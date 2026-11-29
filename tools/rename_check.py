#!/usr/bin/env python3
"""Static check that renaming the unit folders (internal section ids -> display numbers) was a pure
rename of the Lean project.

    RH_ROOT=<work> python3 tools/rename_check.py

It regenerates the tree with the earlier folder naming (RH_FOLDER_NAMING=section) into a scratch
folder under .local/, maps every old folder to its new one through the unit ids, and checks:
  1. every Lean file of the old tree has a counterpart under the new paths, and vice versa;
  2. the two files are identical except for `import` lines, whose modules correspond under the map;
  3. hence the import graphs are isomorphic under the map (checked explicitly as edge sets);
  4. the lakefile targets list the same modules under the map;
  5. every `import` of a project module in the new tree resolves to an existing file;
  6. no file of the new tree mentions an old folder name or old module name.
Writes tools/reorg/state/rename_check.json.
"""
import json
import os
import re
import shutil
import subprocess
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
OUT = HERE.parent
STATE = HERE / 'reorg' / 'state'
SCRATCH = OUT / '.local' / 'rename_check'
sys.path.insert(0, str(HERE / 'reorg'))
import layout as layoutmod  # noqa: E402


def run_old():
    if SCRATCH.exists():
        shutil.rmtree(SCRATCH)
    (SCRATCH / 'tree').mkdir(parents=True)
    env = dict(os.environ, RH_FOLDER_NAMING='section', RH_STATE=str(SCRATCH / 'state'),
               RH_OUT=str(SCRATCH / 'tree'))
    py = sys.executable
    subprocess.run([py, '-I', str(HERE / 'reorg' / 'reorg.py'), 'generate', '--out',
                    str(SCRATCH / 'tree')], env=env, check=True, stdout=subprocess.DEVNULL)
    subprocess.run([py, '-I', str(HERE / 'reconstructed.py')], env=env, check=True,
                   stdout=subprocess.DEVNULL)


def lean_files(root):
    out = {}
    for d in ('Lib', 'units'):
        for p in (root / d).rglob('*.lean'):
            out[str(p.relative_to(root))] = p
    if (root / 'units.lean').exists():
        out['units.lean'] = root / 'units.lean'
    return out


def main():
    run_old()
    old_paths = json.loads((SCRATCH / 'state' / 'generate.json').read_text())['unit_paths']
    new_paths = json.loads((STATE / 'generate.json').read_text())['unit_paths']
    pairs = sorted(((old_paths[u], new_paths[u]) for u in new_paths),
                   key=lambda kv: -len(kv[0]))

    def map_path(p):
        for o, n in pairs:
            if p == o or p.startswith(o + '/'):
                return n + p[len(o):]
        return p
    old = lean_files(SCRATCH / 'tree')
    new = lean_files(OUT)
    # module-name map from the file map
    mmap = {}
    for rel in old:
        if rel == 'units.lean':
            continue
        mmap[layoutmod.module_name(rel)] = layoutmod.module_name(map_path(rel))
    res = dict(old_files=len(old), new_files=len(new), missing=[], extra=[], differing=[],
               unresolved_imports=[], old_names_mentioned=[], edges_old=0, edges_new=0)
    mapped = {map_path(r): r for r in old}
    res['missing'] = sorted(set(mapped) - set(new))
    res['extra'] = sorted(set(new) - set(mapped))
    edges_old, edges_new = set(), set()
    imp = re.compile(r'^import\s+(\S+)\s*$')
    for nrel, orel in mapped.items():
        if nrel not in new:
            continue
        a = old[orel].read_text().split('\n')
        b = new[nrel].read_text().split('\n')
        src_new = layoutmod.module_name(nrel) if nrel != 'units.lean' else 'units'
        if nrel == 'units.lean':   # the aggregate root lists its imports sorted by name
            ia = sorted(mmap.get(m.group(1), m.group(1)) for m in map(imp.match, a) if m)
            ib = sorted(m.group(1) for m in map(imp.match, b) if m)
            if ia != ib:
                res['differing'].append(nrel)
            continue
        if len(a) != len(b):
            res['differing'].append(nrel)
            continue
        same = True
        for x, y in zip(a, b):
            mx, my = imp.match(x), imp.match(y)
            if mx and my:
                if mmap.get(mx.group(1), mx.group(1)) != my.group(1):
                    same = False
                edges_old.add((src_new, mmap.get(mx.group(1), mx.group(1))))
                edges_new.add((src_new, my.group(1)))
            elif x != y:
                same = False
        if not same:
            res['differing'].append(nrel)
    res['edges_old'], res['edges_new'] = len(edges_old), len(edges_new)
    res['import_graph_isomorphic'] = edges_old == edges_new and not res['missing'] \
        and not res['extra']
    # lakefile targets
    roots = lambda t: sorted(re.findall(r'^\s*"(units\.[^"]+)",?\s*$', t, re.M))
    lo = [mmap.get(m, m) for m in roots((SCRATCH / 'tree' / 'lakefile.toml').read_text())]
    ln = roots((OUT / 'lakefile.toml').read_text())
    res['lakefile_targets'] = len(ln)
    res['lakefile_targets_match'] = sorted(lo) == sorted(ln)
    # every project import resolves
    for rel, p in new.items():
        for line in p.read_text().split('\n'):
            m = imp.match(line)
            if not m:
                continue
            mod = m.group(1)
            if mod.split('.')[0] in ('Mathlib', 'Lean', 'Std', 'Init', 'Batteries', 'Qq', 'Aesop'):
                continue
            # dots inside «…» components belong to the folder name
            parts = re.findall(r'«[^»]*»|[^.]+', mod)
            f = OUT / ('/'.join(x.strip('«»') for x in parts) + '.lean')
            if not f.exists():
                res['unresolved_imports'].append(f'{rel}: {mod}')
    # old folder names still mentioned anywhere in the new tree
    old_names = {Path(o).name for o, n in pairs if Path(o).name != Path(n).name}
    pat = re.compile(r'(?<![\w.-])(' + '|'.join(re.escape(x) for x in sorted(old_names, key=len, reverse=True))
                     + r')(?![\w-])')
    for p in OUT.rglob('*'):
        r = p.relative_to(OUT)
        if not p.is_file() or r.parts[0] in ('.lake', '.local', '.git') or 'state' in r.parts \
                or p.suffix not in ('.lean', '.toml', '.md', '.tsv', '.html', '.json'):
            continue
        for i, line in enumerate(p.read_text(errors='replace').split('\n'), 1):
            m = pat.search(line)
            if m and not line.lstrip().startswith('|'):
                res['old_names_mentioned'].append(f'{r}:{i}: {m.group(0)}')
    res['PASS'] = (not res['missing'] and not res['extra'] and not res['differing'] and
                   res['import_graph_isomorphic'] and res['lakefile_targets_match'] and
                   not res['unresolved_imports'] and not res['old_names_mentioned'])
    res['renamed_folders'] = len(old_names)
    (STATE / 'rename_check.json').write_text(json.dumps(res, indent=1, ensure_ascii=False))
    print(json.dumps({k: (v if not isinstance(v, list) else len(v)) for k, v in res.items()},
                     indent=1))


if __name__ == '__main__':
    main()
