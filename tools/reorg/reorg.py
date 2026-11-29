#!/usr/bin/env python3
"""Reorganise the compact Lean proof by meaning units — a pure, verifiable MOVE.

    python3 reorg.py namespaces   # once: which namespaces opened in the project exist in Mathlib
    python3 reorg.py generate     # write the Lean files of the repository (Lib/, units/, index.tsv, lakefile)
    python3 reorg.py check        # the MOVE checker (no compiling)
    python3 reorg.py build        # copy to the build directory and run `lake build` there
    python3 reorg.py repair       # give the declarations named in build errors their full
                                  # original attribute environment (data/full_env.tsv)
    python3 reorg.py all          # generate, check (must pass), build, repair & repeat, REPORT.md

Inputs are only read: the Lean project grh-compact (sources and .ilean files), the map
map rhw/rh-repro/data/map-compact and the store rhw/rh-repro/runs/TR3/store.sqlite (opened read-only;
paths relative to $RH_ROOT).  Rerunning after the
decomposition changes regenerates everything from the store's current state.
"""
import argparse
import json
import os
import shutil
import subprocess
import sys
import time
from collections import Counter
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE))

import check as checkmod          # noqa: E402
import context                    # noqa: E402
import model as modelmod          # noqa: E402

OUT = HERE.parent.parent          # the product repository root
BUILD = OUT                       # built in place (.lake/ is git-ignored)
STATE = Path(os.environ.get('RH_STATE', HERE / 'state'))   # results of the last run (not committed)


def cmd_namespaces(args):
    M = modelmod.Model()
    context.track(M)
    cands = set()
    for p in M.pieces:
        seen = []
        for o in list(p.opens) + (context.opened_names(p) if p.kind != 'context' else []):
            cands.update(context.open_variants(o, p.namespace, seen))
            seen.append(o)
    work = Path(args.tmp) / 'reorg_namespaces'
    work.mkdir(parents=True, exist_ok=True)
    (work / 'cands.txt').write_text('\n'.join(sorted(cands)) + '\n')
    (work / 'ns.lean').write_text((HERE / 'MathlibNamespaces.lean').read_text()
                                  .replace('@CANDS@', str(work / 'cands.txt'))
                                  .replace('@OUT@', str(work / 'found.txt')))
    # `lake env lean` only reads the original project's build
    subprocess.run(['lake', 'env', 'lean', str(work / 'ns.lean')], cwd=modelmod.PROJECT, check=True)
    found = (work / 'found.txt').read_text().split()
    (HERE / 'data').mkdir(exist_ok=True)
    (HERE / 'data' / 'mathlib_namespaces.txt').write_text('\n'.join(sorted(found)) + '\n')
    print(f'{len(cands)} candidates, {len(found)} are Mathlib namespaces')


def generate(out):
    import emit
    import layout
    import placement
    import tree
    t0 = time.time()
    M = modelmod.Model()
    S = placement.Store()
    P = placement.Placement(M, S)
    T = tree.ExplanationTree(S, P.report)
    tree.finalize(M, P, T)
    L = layout.Layout(M, P, T, P.report)
    E = emit.Emitter(M, P, T, L, S, out)
    E.write()
    write_module_files(M, L)
    stats = summarize(M, P, T, L, E, S)
    stats['seconds'] = round(time.time() - t0, 1)
    STATE.mkdir(exist_ok=True)
    (STATE / 'generate.json').write_text(json.dumps(stats, indent=1, ensure_ascii=False))
    return stats


def write_module_files(M, L):
    """state/module_files.json: original module -> the new modules that together hold every piece of
    its original environment (the module and everything it imported), with their whole transitive
    closure in original order.  Used to re-point the imports of the reconstructed
    proofs (tools/reconstructed.py)."""
    import layout as layoutmod
    out = {}
    files_of = {}
    for p in M.pieces:
        if p.gid in L.seg_of:
            files_of.setdefault(p.module, set()).add(L.seg_of[p.gid])
    unit_files = {f for parts in L.unit_parts.values() for f in parts}
    dropped = {}
    for m in M.order:
        fs = set()
        for v in M.visible[m]:
            fs |= files_of.get(v, set())
        # a unit's file may also hold pieces of modules that m did not import (and import what they
        # need): leave such files out, so that the environment is not larger than the original one
        vis = M.visible[m]
        impure = {f for f in fs & unit_files if any(p.module not in vis for p in L.content.get(f, []))}
        if impure:
            dropped[m] = sorted(L.files[f] for f in impure)
            fs -= impure
        # the whole transitive closure, in the original order of the files' contents (Lean prefers
        # the later of two instances / simp lemmas of equal priority, so the order matters)
        clo = set(fs)
        for f in fs:
            x = L.G.reach[f]
            while x:
                low = x & -x
                clo.add(low.bit_length() - 1)
                x ^= low

        def first(i):
            c = L.content.get(i)
            return (c[0].gid if c else 10 ** 9, L.files[i])
        out[m] = [layoutmod.module_name(L.files[f]) for f in sorted(clo, key=first)]
    STATE.mkdir(exist_ok=True)
    (STATE / 'module_files.json').write_text(json.dumps(out, indent=0, ensure_ascii=False))
    (STATE / 'module_files_dropped.json').write_text(json.dumps(dropped, indent=0, ensure_ascii=False))


def summarize(M, P, T, L, E, S):
    dest_counts = Counter()
    decl_counts = Counter()
    for p in M.pieces:
        d = P.dest.get(p.gid)
        if d is None:
            continue
        group = d[0]
        dest_counts[(group, p.kind)] += 1
        n = len(set(p.names) | {M.map_name[i] for i in M.map_ids_of.get(p.gid, ())})
        decl_counts[group] += n
    per_unit = Counter()
    for p in M.pieces:
        d = P.dest.get(p.gid)
        if d and d[0] == 'unit' and p.kind == 'decl':
            per_unit[d[1]] += 1
    files = Counter(f.split('/')[0] for f in L.files)
    split = Counter()
    for dest, n in L.count.items():
        split[n] += 1
    report = {k: sorted(set(v), key=v.index) for k, v in P.report.items()}
    return dict(
        pieces=len(M.pieces),
        pieces_by_kind=dict(Counter(p.kind for p in M.pieces)),
        lean_names_ilean=len(M.decl_piece),
        map_declarations_in_project=len(M.map_piece),
        reachable_pieces=len(P.reachable),
        reachable_by_term_only=len(P.reachable_term),
        pieces_by_destination={f'{a}/{b}': c for (a, b), c in sorted(dest_counts.items())},
        declaration_names_by_destination=dict(decl_counts),
        declaration_pieces_per_unit=dict(sorted(per_unit.items(), key=lambda x: unit_sort(x[0]))),
        files=dict(files),
        destinations_split_into_n_files={str(k): v for k, v in sorted(split.items())},
        index_rows=E.index_rows,
        generated=dict(E.generated),
        open_namespace_imports=len(L.open_deps),
        units=len(T.paths),
        unit_paths={u: T.paths[u] for u in sorted(T.paths, key=unit_sort)},
        report=report,
        rows_seen=dict(P.rows_seen),
    )


def unit_sort(u):
    return [int(x) for x in u[1:].split('.') if x.isdigit()]


def cmd_generate(args):
    stats = generate(Path(args.out))
    print(json.dumps({k: v for k, v in stats.items() if k not in ('unit_paths', 'report')},
                     indent=1, ensure_ascii=False))
    for k, v in stats['report'].items():
        print(f'{k}: {len(v)}')


def cmd_check(args):
    ok, res = checkmod.check(modelmod.SRC, Path(args.out))
    STATE.mkdir(exist_ok=True)
    (STATE / 'check.json').write_text(json.dumps(res, indent=1, ensure_ascii=False))
    print(json.dumps(res, indent=1, ensure_ascii=False))
    if not ok:
        print('CHECK FAILED', file=sys.stderr)
        sys.exit(1)
    return res


def cmd_build(args):
    out, build = Path(args.out), Path(args.build)
    if not (STATE / 'check.json').exists() or not json.loads((STATE / 'check.json').read_text())['PASS']:
        sys.exit('the MOVE check has not passed; refusing to build')
    build.mkdir(parents=True, exist_ok=True)
    # sources: mirror the generated tree (keep .lake)
    if build.resolve() != out.resolve():
        subprocess.run(['rsync', '-a', '--delete', '--exclude', '.lake/', f'{out}/', f'{build}/'],
                       check=True)
    packages = build / '.lake' / 'packages'
    if not packages.exists():
        packages.parent.mkdir(parents=True, exist_ok=True)
        # a full copy: the original project's packages are never written to
        subprocess.run(['cp', '-a', str(modelmod.PROJECT / '.lake' / 'packages'), str(packages)],
                       check=True)
    log = STATE / 'build.log'
    t0 = time.time()
    with open(log, 'w') as fh:
        r = subprocess.run(['lake', 'build', '--no-ansi'] + (['-j', str(args.jobs)] if args.jobs else []),
                           cwd=build, stdout=fh, stderr=subprocess.STDOUT)
    secs = round(time.time() - t0)
    res = dict(returncode=r.returncode, seconds=secs, log=str(log))
    (STATE / 'build.json').write_text(json.dumps(res, indent=1))
    summarize_build(log, build)
    print(json.dumps(res, indent=1))
    return res


def summarize_build(log, build):
    import re
    text = Path(log).read_text()
    failed = re.findall(r'^✖ \[\d+/\d+\] Building (\S+)', text, re.M)
    errors = re.findall(r'^error: (\S+?):(\d+):\d+: (.*)$', text, re.M)
    total = re.findall(r'^\S+ \[(\d+)/(\d+)\]', text, re.M)
    jobs = int(total[-1][1]) if total else 0
    sources = [p.relative_to(build) for d in ('Lib', 'units')
               for p in (build / d).rglob('*.lean') if 'artifacts' not in p.parts]
    lib = build / '.lake' / 'build' / 'lib' / 'lean'
    ours = [s for s in sources if (lib / s.with_suffix('.olean')).exists()]
    generated = len(sources)
    lines = [f'- Lake jobs: {jobs}; modules of the new tree compiled (.olean present): {len(ours)} '
             f'of {generated}.',
             f'- Modules that failed: {len(failed)}; error messages: {len(errors)}.']
    for m in failed:
        lines.append(f'  - `{m}`')
    for f, line, msg in errors[:40]:
        lines.append(f'  - {f}:{line}: {msg[:150]}')
    if 'Build completed successfully' in text:
        lines.append('- Lake: **Build completed successfully.**')
    (STATE / 'build_extra.json').write_text(json.dumps(dict(summary=lines, failed=failed,
                                                             olean=len(ours), files=generated), indent=1))
    return lines


def cmd_repair(args):
    """Add the declarations named in the last build's errors to data/full_env.tsv."""
    import re
    blocks = json.loads((STATE / 'blocks.json').read_text())
    text = (STATE / 'build.log').read_text()
    full = HERE / 'data' / 'full_env.tsv'
    colo = HERE / 'data' / 'colocate.tsv'
    have_full = set(full.read_text().splitlines()) if full.exists() else set()
    have_colo = set(colo.read_text().splitlines()) if colo.exists() else set()
    new_full, new_colo = [], []
    for f, line in re.findall(r'^error: (\S+?\.lean):(\d+):\d+:', text, re.M):
        for a, b, orig, key in blocks.get(f, ()):
            if a <= int(line) <= b:
                entry = f'{orig}\t{key}'
                if entry not in have_full:          # level 1: the whole original environment
                    have_full.add(entry)
                    new_full.append(entry)
                elif entry not in have_colo:        # level 2: stay with its original neighbours
                    have_colo.add(entry)
                    new_colo.append(entry)
    for path, new, head in ((full, new_full, 'declarations that need the whole attribute '
                             'environment they saw originally'),
                            (colo, new_colo, 'declarations kept in one file with what they use '
                             'from their own original file')):
        if new:
            fresh = not path.exists() or path.stat().st_size == 0
            with open(path, 'a') as fh:
                if fresh:
                    fh.write(f'# {head} (original file, name); filled by `reorg.py repair`\n')
                fh.write('\n'.join(new) + '\n')
        print(f'{len(new)} declarations added to {path}')
    return new_full + new_colo


def cmd_all(args):
    """generate → check (must pass) → build; while the build fails and `repair` finds new
    declarations to give their full attribute environment, repeat (at most --rounds times)."""
    rounds = []
    for k in range(args.rounds):
        cmd_generate(args)
        cmd_check(args)
        res = cmd_build(args)
        rounds.append(dict(round=k + 1, returncode=res['returncode'], seconds=res['seconds']))
        if res['returncode'] == 0:
            break
        if not cmd_repair(args):
            break
    (STATE / 'rounds.json').write_text(json.dumps(rounds, indent=1))


def cmd_report(args):
    subprocess.run([sys.executable, '-I', str(HERE.parent / 'build_report.py')], check=True)


def main():
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument('step', choices=['namespaces', 'generate', 'check', 'build', 'repair', 'report',
                                     'all'])
    ap.add_argument('--out', default=str(OUT))
    ap.add_argument('--build', default=str(BUILD))
    ap.add_argument('--jobs', type=int, default=0)
    ap.add_argument('--tmp', default=os.environ.get('TMPDIR', '.'))
    ap.add_argument('--rounds', type=int, default=6)
    args = ap.parse_args()
    {'namespaces': cmd_namespaces, 'generate': cmd_generate, 'check': cmd_check,
     'build': cmd_build, 'repair': cmd_repair, 'report': cmd_report, 'all': cmd_all}[args.step](args)


if __name__ == '__main__':
    main()
