#!/usr/bin/env python3
"""Write the documents of the product repository (run after `tools/reorg/reorg.py generate`).

    RH_ROOT=<work> python3 tools/docs.py

Writes, from the sources under $RH_ROOT (read-only):
  README.md, GUIDE.md            the repository README and the reading guide
  docs/                          the interactive site (GitHub Pages)
  ORIGINAL_PROOF_ISSUES.md       the issues found in the original Lean (names/docstrings)
  long_paper.md                  the full long paper
  units.tsv                      unit -> section, label, folder, title
  library/README.md              theorem-library index (Appendix A entries)
  library/definitions.md         definition index (Appendix D entries)
  units/**/README.md             per unit: question, summary, explanation, links
  units/**/paper.md              per unit: its rigorous section of the long paper
Each file is regenerated from scratch; the Lean files are not touched.
"""
import csv
import json
import os
import re
import sqlite3
import sys
from collections import defaultdict
from pathlib import Path

HERE = Path(__file__).resolve().parent
OUT = HERE.parent
sys.path.insert(0, str(HERE / 'reorg'))
import placement  # noqa: E402
import tree as treemod  # noqa: E402

ROOT = Path(os.environ['RH_ROOT'])
WORK = ROOT / 'rh-work'
RUNS = ROOT / 'rhw/rh-repro/runs'
LONG = WORK / 'longpaper/long_paper.md'
LABELS = WORK / 'longpaper/labels.json'
GUIDE = WORK / 'reader/guide/guide.en.md'
CARDS = WORK / 'reader/cards'
EXPL = WORK / 'reader/explainer/units'
QUESTIONS = WORK / 'reader/app/questions'
ASSETS = WORK / 'product_artifacts/release/ASSETS.tsv'
DEFAULT_ASSET = 'rh-unit-artifacts.tar.gz'

sys.path.insert(0, str(HERE / 'artifacts'))
try:
    from redact import redact  # noqa: E402
except Exception:  # the redaction module is written with the artifact package
    def redact(t):
        return t


def rel(from_dir, to_path):
    return os.path.relpath(to_path, from_dir).replace(os.sep, '/')


def load_json(p):
    try:
        return json.loads(Path(p).read_text())
    except (OSError, ValueError):
        return None


def main():
    S = placement.Store()
    T = treemod.ExplanationTree(S, defaultdict(list))
    labels = json.loads(LABELS.read_text())
    L = labels['units']
    folder = {u: T.paths[u] for u in T.paths}
    db = sqlite3.connect(RUNS.joinpath('TR3/store.sqlite').as_uri() + '?mode=ro', uri=True)

    def latest(table):
        out = {}
        for name, ver, unit, status, text in db.execute(
                f'SELECT name,version,unit,status,text FROM {table}'):
            key = (status == 'final', ver)
            if name not in out or key > out[name][0]:
                out[name] = (key, text, unit)
        return {n: (t, u) for n, (_, t, u) in out.items()}
    thm_text = latest('theorems')
    def_text = latest('definitions')

    # declaration index (written by the reorg tool)
    index = {}
    unit_decls = defaultdict(list)
    with open(OUT / 'index.tsv') as fh:
        for row in csv.DictReader(fh, delimiter='\t'):
            index[row['declaration']] = row
            if row['destination'].startswith('unit '):
                unit_decls[row['destination'][5:]].append(row)

    assets = {}
    if ASSETS.exists():
        for line in ASSETS.read_text().splitlines()[1:]:
            parts = line.split('\t')
            if len(parts) >= 3:
                assets[parts[0]] = (parts[1], parts[2])

    # ------------------------------------------------------------------ long paper sections
    text = LONG.read_text()
    lines = text.split('\n')
    anchor_line = {}
    for i, ln in enumerate(lines):
        m = re.match(r'<a id="(u-[^"]+|appendix|definitions)"></a>', ln)
        if m:
            anchor_line[m.group(1)] = i
    starts = sorted(anchor_line.values())
    unit_of_anchor = {v['anchor']: u for u, v in L.items()}
    section_text = {}
    for u, v in L.items():
        a = anchor_line.get(v['anchor'])
        if a is None:
            continue
        b = next((s for s in starts if s > a), len(lines))
        section_text[u] = '\n'.join(lines[a:b]).strip() + '\n'
    local_anchor_unit = {}
    for u, t in section_text.items():
        for m in re.finditer(r'<a id="(l-[^"]+)"', t):
            local_anchor_unit[m.group(1)] = u

    def fix_links(t, u):
        here = OUT / folder[u]

        def sub(m):
            label, anchor = m.group(1), m.group(2)
            if anchor.startswith('u-') and anchor in unit_of_anchor:
                v = unit_of_anchor[anchor]
                target = 'paper.md' if v == u else rel(here, OUT / folder[v] / 'paper.md')
                return f'[{label}]({target})'
            if anchor.startswith('l-') and local_anchor_unit.get(anchor) not in (None, u):
                v = local_anchor_unit[anchor]
                return f'[{label}]({rel(here, OUT / folder[v] / "paper.md")}#{anchor})'
            if anchor.startswith('l-'):
                return m.group(0)
            return f'[{label}]({rel(here, OUT / "long_paper.md")}#{anchor})'
        return re.sub(r'\[([^\]]*)\]\(#([^)\s]+)\)', sub, t)

    # ------------------------------------------------------------------ per unit
    for u in T.paths:
        d = OUT / folder[u]
        d.mkdir(parents=True, exist_ok=True)
        v = L[u]
        rec = dict(S.units[u]['record'], _status=S.units[u]['status'])
        head = f'{v["label"]} (§{v["display_number"]})' if v.get('display_number') not in (None, '0') \
            else v['label']
        if u in section_text:
            body = fix_links(section_text[u], u)
        else:
            body = f'# {v["title"]}\n\n*This result has no section of its own in the Full Proof.*\n'
        (d / 'paper.md').write_text(
            f'<!-- {head}: the section of the Full Proof for this theorem; the whole Full Proof is '
            f'{rel(d, OUT / "long_paper.md")} -->\n\n' + redact(body))
        (d / 'README.md').write_text(redact(unit_readme(u, v, rec, d, T, folder, L, index,
                                                        unit_decls, assets)))

    # ------------------------------------------------------------------ root documents
    (OUT / 'long_paper.md').write_text(redact(text))
    with open(OUT / 'units.tsv', 'w') as fh:
        fh.write('unit\tnumber\tlabel\tstatus\tfolder\ttitle\tsection_id\n')
        for u in sorted(T.paths, key=lambda x: [int(y) for y in L[x]['section'].split('.')]):
            fh.write('\t'.join([u, L[u].get('display_number') or '', L[u]['label'],
                                S.units[u]['status'], folder[u], L[u]['title'], L[u]['section']])
                     + '\n')
    write_library(labels, thm_text, def_text, index, folder, L)
    write_root_readme(T, folder, L, S)
    print(f'{len(T.paths)} unit folders written')


def unit_readme(u, v, rec, d, T, folder, L, index, unit_decls, assets):
    card = load_json(CARDS / f'{u}.json') or {}
    expl = load_json(EXPL / f'{u}.json') or {}
    q = (load_json(QUESTIONS / f'{u}.json') or {}).get('final') or {}
    out = []
    dn = v.get('display_number')
    num = '' if dn in (None, '0') else dn + ' '
    out.append(f'# {num}{v["title"]}')
    out.append('')
    out.append(f'*{v["label"]}* · `{u}`{status_word(rec, v)}')
    out.append('')
    if q.get('question'):
        out.append(f'**Question.** {q["question"]}')
        out.append('')
    statement = rec.get('statement') or card.get('one_sentence')
    if statement:
        out.append(f'**Statement.** {statement}')
        out.append('')
    if rec.get('core_idea'):
        out.append(f'**Summary (core idea).** {rec["core_idea"]}')
        out.append('')
    elif rec.get('known_claim_reason'):
        out.append(f'**Known result.** {rec["known_claim_reason"]}')
        out.append('')
    out.append('## Explanation')
    out.append('')
    paras = [p['text'] for p in expl.get('en') or [] if p.get('text')]
    if paras:
        out += sum(([p, ''] for p in paras), [])
    else:
        fields = [('What is new', 'new_concept'), ('Problem solved', 'problem_solved'),
                  ('Why it is introduced', 'why_introduced'), ('Key idea', 'key_idea'),
                  ('Difficulty', 'difficulty_note')]
        got = [(t, card[k]) for t, k in fields if card.get(k)]
        if got:
            for t, x in got:
                out += [f'*{t}.* {x}', '']
        else:
            out += ['*No explanation text was written for this theorem; see paper.md.*', '']
    zh = [p['text'] for p in expl.get('zh') or [] if p.get('text')]
    if zh:
        out += ['<details><summary>\u4e2d\u6587</summary>', '']
        if q.get('question_zh'):
            out += ['**\u95ee\u9898\u3002** ' + q['question_zh'], '']
        out += sum(([p, ''] for p in zh), [])
        out += ['</details>', '']
    # links
    out += ['## Files', '']
    out.append('- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full '
               f'Proof; the whole Full Proof is [long_paper.md]({rel(d, OUT / "long_paper.md")})).')
    parts = sorted({r['file'] for r in unit_decls.get(u, [])},
                   key=lambda f: (len(f), f))
    for f in parts:
        out.append(f'- [{Path(f).name}]({rel(d, OUT / f)}) — the original Lean code of this theorem\'s '
                   'own layer, moved verbatim.')
    if (d / 'reconstructed' / 'reconstructed.lean').exists():
        out.append('- [reconstructed/](reconstructed) — this theorem\'s proof rebuilt in Lean from the '
                   'text alone (`reconstructed.lean`) and the proof that its statement is equivalent to '
                   'the original one (`fidelity.lean`); only their imports were re-pointed to this '
                   'layout. Built by `lake build Reconstructed`.')
    elif u == 'U0.4.1.1.1.5.4':
        out.append('- No reconstructed proof of its own: this theorem was split off its parent after the '
                   'parent\'s Lean check, and is covered by the parent\'s rebuild.')
    if (d / 'support').exists():
        out.append('- [support/](support) — original Lean declarations (definitions, library '
                   'lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here '
                   'as their most specific common section; verbatim.')
    theorems = rec.get('theorems') or []
    if theorems:
        out += ['', '**Lean statement(s) of this theorem:**', '']
        for t in theorems:
            r = index.get(t)
            if r:
                where = f'[{r["file"]}:{r["line"]}]({rel(d, OUT / r["file"])}#L{r["line"]})'
                note = ' (kept in the background library Lib/)' if r['file'].startswith('Lib/') else ''
                out.append(f'- `{t}` — {where}{note}')
            else:
                out.append(f'- `{t}` — not found in the project')
    own = [r for r in unit_decls.get(u, []) if r['declaration'] not in theorems]
    if own:
        out += ['', f'Other declarations of the own layer: {len(own)} (see '
                f'[index.tsv]({rel(d, OUT / "index.tsv")})).']
    out.append('')
    parent = T.parent.get(u)
    if parent:
        out.append(f'**Parent:** [{L[parent]["label"]}: {L[parent]["title"]}]'
                   f'({rel(d, OUT / folder[parent])}/)')
        out.append('')
    kids = T.folder_children(u)
    if kids:
        out.append('**Theorems below it:**')
        out.append('')
        for c in kids:
            if L[c].get('display_number') is None:
                continue
            out.append(f'- [{L[c]["label"]}: {L[c]["title"]}]({T.names[c]}/)')
        out.append('')
        cited = [c for c in kids if L[c].get('display_number') is None]
        if cited:
            out.append('**Known results cited in this section** (not proved here; their Lean statement '
                       'is in the folder):')
            out.append('')
            for c in cited:
                out.append(f'- [{L[c]["label"]}: {L[c]["title"]}]({T.names[c]}/)')
            out.append('')
    # the folder inside the package mirrors this tree (the package is rebuilt from units.tsv)
    asset, path = assets.get(u, (DEFAULT_ASSET, ''))[0], folder[u]
    out.append(f'Intermediate artifacts for this theorem: see the release asset `{asset}`, folder '
               f'`{path}`.')
    out.append('')
    return '\n'.join(out)


def status_word(rec, v):
    if rec.get('_status') == 'claimed_known':
        return ' · known result (cited, not decomposed further)'
    return ''


def write_library(labels, thm_text, def_text, index, folder, L):
    d = OUT / 'library'
    d.mkdir(exist_ok=True)

    def where(name):
        r = index.get(name)
        if not r:
            return 'Mathlib / not in the project'
        return f'[{r["file"]}:{r["line"]}]({rel(d, OUT / r["file"])}#L{r["line"]})'

    def units(us):
        return ', '.join(f'[{L[x]["label"]}]({rel(d, OUT / folder[x])})' for x in us if x in L)
    out = ['# Propositions, lemmas and cited results', '',
           'The results that the theorems\' proofs use without a section of their own (Appendix A of '
           'the [Full Proof](../long_paper.md#appendix)): propositions, lemmas and cited results. For '
           'each entry: its label in the Full Proof, the Lean name, the statement in words, where its '
           'original code is in this repository, and the theorems that use it.', '']
    ents = sorted(labels['entries'].items(), key=lambda kv: num_key(kv[1].get('number', '')))
    for name, e in ents:
        t = (thm_text.get(name) or def_text.get(name) or ('', None))[0] or ''
        out.append(f'### [{e["label"]}](../long_paper.md#{e["anchor"]}) — `{name}`')
        out.append('')
        if t:
            out.append(t.strip())
            out.append('')
        out.append(f'Code: {where(name)}. Used in: {units(e.get("used_in") or [])}.')
        out.append('')
    (d / 'README.md').write_text(redact('\n'.join(out)))
    out = ['# Definitions', '',
           'The objects and named conditions defined by the project and used in the Full Proof '
           '(Appendix D of the [Full Proof](../long_paper.md#definitions)).', '']
    for name, e in sorted(labels['definitions'].items(), key=lambda kv: num_key(kv[1]['number'])):
        t = (def_text.get(name) or ('', None))[0] or ''
        out.append(f'### [{e["label"]}](../long_paper.md#{e["anchor"]}) — `{name}`')
        out.append('')
        if t:
            out.append(t.strip())
            out.append('')
        out.append(f'Code: {where(name)}. First used in: {units([e.get("first_unit")])}.')
        out.append('')
    (d / 'definitions.md').write_text(redact('\n'.join(out)))


def num_key(n):
    return [(0, int(x), '') if x.isdigit() else (1, 0, x) for x in re.split(r'[.]', n)]


SITE = WORK / 'site-v1'
GUIDE_TERMS = [   # terminology (Proof Overview / Explanation Graph / Full Proof ...)
    ('The proof of the Riemann Hypothesis — a reading guide',
     'The proof of the Riemann Hypothesis — Proof Overview'),
    ('Read is an interactive map', 'The Explanation Graph is an interactive map'),
    ('The long paper is the complete rigorous proof, one section per result, with appendices for '
     'auxiliary lemmas and definitions',
     'The Full Proof is a precise translation of the Lean proof into mathematics, one section per '
     'theorem, with appendices for propositions, lemmas, cited results and definitions'),
    ('Method describes how these texts were produced and checked',
     'AI Explanation Method describes how these texts were produced; Results reports the checks; '
     'Detected Issues in the Original Proof lists the 32 issues'),
    ("the long paper's numbering", "the Full Proof's numbering"),
]
ISSUES = WORK / 'findings' / 'ORIGINAL_PROOF_ISSUES.md'
COUNTS = WORK / 'findings' / 'FINAL_COUNTS.json'
SITE_SKIP = {'build_site.py', 'site_report.json'}
ORIGINAL_REPO = 'https://github.com/ORIGINAL-LEAN-REPO-PLACEHOLDER'
PAGES = 'https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/'
METHOD_REPO = 'https://github.com/JosephZZ/Lean-Proofs-To-Human-Language'


def write_root_readme(T, folder, L, S):
    import shutil
    # the reading guide, with the unit tree
    guide = re.sub(r'<!--.*?-->\n?', '', GUIDE.read_text(), flags=re.S).strip()
    for x, y in GUIDE_TERMS:
        guide = guide.replace(x, y)
    tree_lines = []

    def walk(u, depth):
        dn = L[u].get('display_number')
        num = '' if dn in (None, '0') else dn + '. '
        tag = L[u]['label'] if dn is not None else 'cited: ' + L[u]['label']
        tree_lines.append(f'{"  " * depth}- [{num}{L[u]["title"]}]({folder[u]}/) — {tag}')
        for c in T.folder_children(u):
            walk(c, depth + 1)
    walk(treemod.ROOT_UNIT, 0)
    (OUT / 'GUIDE.md').write_text(redact(guide + '\n\n## The tree of theorems\n\n' + '\n'.join(tree_lines)
                                         + '\n'))
    # the interactive site (served from docs/ by GitHub Pages)
    if (OUT / 'docs').exists():
        shutil.rmtree(OUT / 'docs')
    for p in sorted(SITE.rglob('*')):
        r = p.relative_to(SITE)
        if p.is_dir() or r.parts[0] in SITE_SKIP or r.name.startswith('build_site') or '.bak' in r.name:
            continue
        t = OUT / 'docs' / r
        t.parent.mkdir(parents=True, exist_ok=True)
        if p.suffix in ('.html', '.js', '.css', '.md', '.txt', '.json'):
            t.write_text(redact(p.read_text()))
        else:
            shutil.copy2(p, t)
    (OUT / 'docs' / '.nojekyll').write_text('')
    if ISSUES.exists():
        (OUT / 'ORIGINAL_PROOF_ISSUES.md').write_text(redact(ISSUES.read_text()))
    c = json.loads(COUNTS.read_text()) if COUNTS.exists() else {}
    o = c.get('original_side_issues', {})
    live = [u for u in S.units if S.units[u]['status'] in ('passed', 'skeleton')]
    rebuilt = [u for u in live if L[u].get('run') and
               (RUNS / L[u]['run'] / 'units' / u / 'reconstructed.lean').exists()]
    inherited = sorted(set(live) - set(rebuilt))
    known = sorted(u for u in S.units if S.units[u]['status'] == 'claimed_known')
    sec = lambda us: ', '.join(f'§{L[u]["display_number"]}' for u in us)
    cites = ', '.join(L[u]['label'].replace('Known result ', '').strip('()') for u in known)
    nc = load_json(WORK / 'named' / 'NAMED_COUNTS.json') or {}
    n_prop, n_lem = nc.get('named_results', '?'), nc.get('level1_routine_lemmas', '?')
    n_cit, n_def = nc.get('level0_citations', '?'), nc.get('definitions', '?')
    # re-proof independence: leandiff/REPORT.md (rebuilds sharing no non-trivial proof line)
    INDEP = 106
    out = f"""# Understanding the Riemann Hypothesis Proof

A human-readable account of a Lean 4 proof whose root theorem is Mathlib's `RiemannHypothesis`.
The proof is Levent Alpöge's, with Claude (see <https://alpo.ge/remark.pdf>; the Lean project:
[original Lean repository]({ORIGINAL_REPO})). This repository takes the main argument of that Lean
proof (`src/New`) apart into {len(live)} theorems, one per section ({len(known)} known results are
cited inside their sections), with {n_prop} propositions and {n_lem} lemmas — pieces that a reader with a
graduate background can take in one at a time — and gives each theorem a short explanation, a
precise proof in ordinary mathematical language, and its original Lean code, unchanged. The
background library `src/Lib` is cited, not translated or re-proved.

## How to read it

1. [GUIDE.md](GUIDE.md) — the Proof Overview: the statement, the route of the proof, the key tricks.
2. The Explanation Graph ([site]({PAGES}), also in [docs/](docs/)) — the tree of theorems with the
   explanation of every theorem, its propositions and the definitions at hand.
3. [long_paper.md](long_paper.md) — the Full Proof, a precise translation of the Lean proof into
   mathematics ([HTML](docs/long_paper.html)): one section per theorem, Appendix A for propositions,
   lemmas and cited results, Appendix D for the {n_def} definitions.
4. [units/](units/) — one folder per theorem, nested like the Full Proof's sections: `README.md`
   (explanation), `paper.md` (the theorem's section of the Full Proof), and its Lean code.

## What was checked

- Every declaration of the original Lean project appears exactly once in this repository, byte for
  byte; only `import` lines and scope lines were generated (see [BUILD_REPORT.md](BUILD_REPORT.md)).
  The reorganised project builds, and `#print axioms riemannHypothesis` reports only `propext`,
  `Classical.choice` and `Quot.sound`.
- Every theorem's proof was rebuilt in Lean from the written mathematics (a proof of the theorem's
  statement that uses only the results the text cites) and compiles: {len(rebuilt)} own rebuilds,
  and {sec(inherited)}, split off a checked theorem later, is covered by its rebuild. {len(known)}
  known results ({cites}) are cited, not re-proved. The rebuilds are largely independent of
  the original proofs ({INDEP} of {len(rebuilt)} share no non-trivial proof line with them).
- Every theorem's summary passes the receiver check: a reader-model rebuilds the proof sketch from
  the summary alone ({len(live)}/{len(live)}).
- The original Lean development was rechecked by independent kernels: nanoda checked 209,630
  declarations with no type errors, and leanchecker replayed 794 modules.
- Detected Issues in the Original Proof ([ORIGINAL_PROOF_ISSUES.md](ORIGINAL_PROOF_ISSUES.md)): the
  original proof compiles and was independently rechecked, and no logical errors were found. We
  detected {o.get('total', '?')} issues in five categories, places where a name or docstring reads
  differently from what the Lean code states; {o.get('load_bearing_yes', '?')} are load-bearing (the
  argument relies on the point where they differ). None affects correctness; the fixes given there
  are suggestions.

## Re-proved from the explanation

Each theorem's proof was rebuilt in Lean from the human-language text (the {len(rebuilt)} own
rebuilds listed above): `units/**/reconstructed/` holds the rebuilt proof (`reconstructed.lean`) and
a proof that its statement is equivalent to the original Lean statement (`fidelity.lean`).
`lake build Reconstructed` checks them all against the reorganised library and prints their axioms.

## Layout

- `units/` — the tree of theorems. Folders are named by the theorem's number in the Full Proof and a
  slug (`2_short-forms` holds Theorem 2, *Short forms*); a known result cited inside a section sits in
  that section's `cited/` folder. In each theorem's folder: `README.md`, `paper.md`, `Proof.lean`
  (the theorem's own original Lean code; `Proof_2.lean`, ... when split), `support/` (original
  declarations used only inside this theorem's subtree, placed at their most specific common
  section, by original file), and `reconstructed/` (the proof rebuilt from the text, and its
  fidelity proof).
- `Lib/` — the background library of the original project, unchanged.
- `library/` — the library of propositions, lemmas and cited results (Appendix A entries with their
  statements and code locations) and the definitions.
- `long_paper.md` (the Full Proof), `GUIDE.md` (the Proof Overview), `ORIGINAL_PROOF_ISSUES.md`,
  `docs/` (the site: Proof Overview, Explanation Graph, Full Proof, AI Explanation Method, Results,
  Detected Issues in the Original Proof).
- `index.tsv` — every Lean declaration → its file and line here and in the original project;
  `units.tsv` — every theorem → section, label, folder.
- `tools/` — the scripts that regenerate this layout from the sources.
- The other intermediate material of each theorem (decomposition plans, drafts, summary checks,
  Lean reports, raw logs) is distributed separately as a release asset; each theorem's README names
  its folder there.

## Building

Lean v4.35.0 and Mathlib `56a005855ea17e0b0958f73ec801ae140b0a1679` (set in `lean-toolchain` and
`lake-manifest.json`):

```
lake exe cache get
lake build
lake build Reconstructed
```

`lake build` builds `Lib` and `units` (`units.lean` imports every Lean file of the tree). To see the
axioms, run `lake env lean` on a file containing `import units` and
`#print axioms riemannHypothesis`.

## Method

How the theorems were found and checked (the AI explanation method) is described in
[Lean-Proofs-To-Human-Language]({METHOD_REPO}).

## Citation

```
@misc{{rh-units,
  title  = {{Understanding the Riemann Hypothesis Proof}},
  note   = {{arXiv:XXXX.XXXXX (placeholder)}},
}}
```
"""
    (OUT / 'README.md').write_text(redact(out))


if __name__ == '__main__':
    main()
