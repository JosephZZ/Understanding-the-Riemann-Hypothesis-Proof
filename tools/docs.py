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
LONGPAPER = Path(os.environ.get('RH_EXPOSITION_LONGPAPER_DIR', WORK / 'longpaper'))
LONG = LONGPAPER / 'long_paper.md'
LABELS = LONGPAPER / 'labels.json'
# split_apply10 corrections layer (Lean-verified statement fixes), off unless RH_EXPOSITION_CORRECTIONS is set
CORR = Path(os.environ['RH_EXPOSITION_CORRECTIONS']) if os.environ.get('RH_EXPOSITION_CORRECTIONS') else None
GUIDE = WORK / 'reader/guide/guide.en.md'
CARDS = WORK / 'reader/cards'
EXPL = WORK / 'reader/explainer/units'
QUESTIONS = WORK / 'reader/app/questions'
OVERLAY = WORK / 'split_apply4/overlay.json'
NODEFS_OVERLAY = WORK / 'nodefs_fix/core_overlay.json'   # final core ideas (clauses added in the receiver test without definitions)
STRICT_RESULTS = WORK / 'summarytest_nolemma/final_sol/results.json'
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



ISSUES_LEAD = (
    "Below are 32 places in the original Lean proof where the name or the docstring of a declaration says something other than "
    "what the Lean code actually states. For example, `Lift.KummerChart.differentExp` reads as the exponent of the different, but "
    "is defined as a proxy (0 if e = 1, and v_p(e)+1 otherwise).\n\n"
    "None of them is an error: the proof compiles with only the standard axioms, and an independent kernel recheck found nothing "
    "wrong (nanoda checked 209,630 declarations with no type errors; leanchecker replayed 794 modules). They matter for people "
    "reading the code.\n\n"
    "We say an issue **misleads a reader of the proof** when a step of the argument works only with what the code actually states: "
    "read with the meaning the name suggests, that step would be false, so a reader who trusts the name would think the proof has a "
    "gap. 6 of the 32 mislead in this sense; for the other 26 the difference does not affect any step.\n\n"
    "How we found them: we rebuilt each theorem's proof in Lean from our own mathematical text, with a prover that could not see "
    "the original proof. Wherever the original code did not match our text, the prover reported it: 600 reports over the 113 "
    "theorems, merged into 532 cases. Two blind judges classified each case as our error, a misleading statement in the original, "
    "both, or a documented convention, with a third call settling disagreements. The 32 cases on the original's side (or both) are "
    "listed here, each checked against the original source. Two further judges assigned each issue a category and decided whether "
    "it misleads a reader of the proof (agreement 31/32 and 28/32; the rest settled by one adjudication). Each entry ends with a "
    "suggested fix, offered only as a suggestion. We list them in the hope that they are useful to the authors.\n\n")


def issues_md(t):
    """Plain-language intro and labels for the issues list (the source file keeps the internal process wording)."""
    head, sep, rest = t.partition('## Counts')
    title = head.split('\n', 1)[0]
    t = title + '\n\n' + ISSUES_LEAD + sep + rest
    t = t.replace('| Load-bearing |', '| Misleads about a step |').replace('**Load-bearing:**', '**Misleads a reader of the proof?**')
    t = t.replace('6 of the 32 issues are load-bearing.', '6 of the 32 mislead a reader about a step of the proof.')
    t = t.replace('147 of them are load-bearing.', '147 of them affected a step of the argument.')
    LB = json.loads((WORK / 'longpaper' / 'labels.json').read_text())['units']
    def units(m):
        out, seen = [], set()
        for u in re.findall(r'TR\d+/(U0(?:\.\d+)*)', m.group(1)):
            if u in LB and u not in seen:
                seen.add(u); out.append(LB[u]['label'] + ' · ' + LB[u]['title'])
        return '- **In our explanation:** ' + ('; '.join(out) or '—')
    t = re.sub(r'^- \*\*Units:\*\* (.*)$', units, t, flags=re.M)
    return t

def main():
    S = placement.Store()
    T = treemod.ExplanationTree(S, defaultdict(list))
    labels = json.loads(LABELS.read_text())
    core_ideas = (load_json(OVERLAY) or {}).get('core_idea', {})
    for u, t in (load_json(NODEFS_OVERLAY) or {}).items():   # takes precedence, as in the reader
        core_ideas[u] = {'new': t}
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

    site = SiteCards(folder, unit_of_anchor, local_anchor_unit)

    # ------------------------------------------------------------------ per unit
    for u in T.paths:
        d = OUT / folder[u]
        d.mkdir(parents=True, exist_ok=True)
        v = L[u]
        rec = dict(S.units[u]['record'], _status=S.units[u]['status'])
        if u in core_ideas:
            rec['core_idea'] = core_ideas[u]['new']
        head = f'{v["label"]} (§{v["display_number"]})' if v.get('display_number') not in (None, '0') \
            else v['label']
        if u in section_text:
            body = fix_links(section_text[u], u)
        else:
            body = f'# {v["title"]}\n\n*This result has no section of its own in the Detailed Proof.*\n'
        (d / 'paper.md').write_text(
            f'<!-- {head}: the section of the Detailed Proof for this theorem; the whole Detailed Proof is '
            f'{rel(d, OUT / "long_paper.md")} -->\n\n' + redact(body))
        (d / 'README.md').write_text(redact(unit_readme(u, v, rec, d, T, folder, L, index,
                                                        unit_decls, assets, site)))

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


def unit_readme(u, v, rec, d, T, folder, L, index, unit_decls, assets, site=None):
    if site and u in site.N:
        out = site.card(u, d)
    else:
        out = known_head(u, v, rec)
    out += files_nav(u, v, rec, d, T, folder, L, index, unit_decls, assets, site)
    return '\n'.join(out)


def known_head(u, v, rec):
    """A cited known result (no card on the site): label, title, its statement and why it is cited."""
    out = [f'# {v["label"]} · {v["title"]}', '', f'`{u}` · known result (cited, not decomposed further)', '']
    st_fix = CORR / u / 'statement.txt' if CORR else None
    statement = (st_fix.read_text() if st_fix and st_fix.is_file() else rec.get('statement'))
    if statement:
        out += [f'**Statement.** {statement}', '']
    if rec.get('known_claim_reason'):
        out += [f'**Why it is cited.** {rec["known_claim_reason"]}', '']
    return out


def files_nav(u, v, rec, d, T, folder, L, index, unit_decls, assets, site):
    def nav0(x):   # the site's label and title (the Explanation Graph card header)
        if site and x in site.N:
            return f'{site.N[x]["label"]} · {site.N[x]["title"]}'
        return f'{L[x]["label"]}: {L[x]["title"]}'
    out = ['## Files', '']
    out.append('- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed '
               f'Proof; the whole Detailed Proof is [long_paper.md]({rel(d, OUT / "long_paper.md")})).')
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
        out.append(f'**Parent:** [{nav0(parent)}]({rel(d, OUT / folder[parent])}/)')
        out.append('')
    kids = T.folder_children(u)
    if kids:
        out.append('**Theorems below it:**')
        out.append('')
        for c in kids:
            if L[c].get('display_number') is None:
                continue
            out.append(f'- [{nav0(c)}]({T.names[c]}/)')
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
    return out

# ---------------------------------------------------------------------------------- site cards
# The per-theorem README mirrors the theorem card of the Explanation Graph (reader/app/thmcard.js, filled by
# reader/app/reader.js unitHtml from the DATA that site-v1/build_site.py writes into reader.html). The data is read
# from the built site page, so every text (statement, why, summary, crux, dependencies) is the one the site shows.
SITE_TEXT = {
    'en': dict(colon=(':', ' '), stmt='Statement', why='Why it is needed', how='How it is proved', aiTag='the summary given to the AI, verbatim',
               crux='The crux', cruxT='technique', cruxC='sub-problem', others='Other sub-problems', deps='Depends on',
               kids='Sub-theorems', props='Propositions', lemmas='Lemmas', givenTag='given to the AI',
               givenExtra='Also given to the AI:',
               givenNote='Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems '
                         'and of exactly these cited results, nothing else.',
               aiNote='In the receiver test the AI got exactly this summary, the statement, and the statements of the '
                      'results it cites, and had to rebuild the proof route from them.',
               lemmaNote=lambda n: f'{n} routine result{"" if n == 1 else "s"} used here, proved in Appendix A of the '
                                   'Detailed Proof.',
               lemmaAll='Open Appendix A', cited='Cited results', citedTag='cited',
               citedNote=lambda n: f'{n} result{"" if n == 1 else "s"} cited from the background library (src/Lib), from the literature or standard; stated, not proved here.',
               tier='Novelty', tiers=dict(KEY='new idea', TECHNICAL='technical', ROUTINE='routine'),
               links='Links', card='Explanation Graph card', journal='Full Proof (journal style)',
               journalT='this theorem in the Full Proof', formal='Detailed Proof', formalT='this theorem\'s section',
               lp='in the whole Detailed Proof', lean='Lean', leanT='see Files below', mainline='crux path',
               spineNote='on the crux path'),
    'zh': dict(colon=('\uff1a', ''), stmt='\u9648\u8ff0', why='\u4e3a\u4ec0\u4e48\u9700\u8981', how='\u600e\u4e48\u8bc1', aiTag='AI \u6d4b\u8bd5\u6240\u7528\u7684\u603b\u7ed3\u539f\u6587',
               crux='\u5173\u952e', cruxT='\u6280\u5de7', cruxC='\u5b50\u95ee\u9898', others='\u5176\u4ed6\u5b50\u95ee\u9898', deps='\u4f9d\u8d56',
               kids='\u5b50\u5b9a\u7406', props='\u547d\u9898', lemmas='\u5f15\u7406', givenTag='AI \u6d4b\u8bd5\u4e2d\u63d0\u4f9b', givenExtra='AI \u6d4b\u8bd5\u4e2d\u8fd8\u63d0\u4f9b\u4e86\uff1a',
               givenNote='\u6807“AI \u6d4b\u8bd5\u4e2d\u63d0\u4f9b”\u7684\uff1a\u63a5\u6536\u8005\u6d4b\u8bd5\u4e2d\uff0cAI \u62ff\u5230\u4e86\u5b50\u5b9a\u7406\u548c\u8fd9\u51e0\u6761\u7ed3\u679c\u7684\u9648\u8ff0\uff0c\u5176\u4f59\u90fd\u6ca1\u6709\u3002',
               aiNote='\u63a5\u6536\u8005\u6d4b\u8bd5\u4e2d\uff0cAI \u53ea\u62ff\u5230\u8fd9\u6bb5\u603b\u7ed3\u3001\u5b9a\u7406\u9648\u8ff0\u548c\u5b83\u5f15\u7528\u7684\u7ed3\u679c\u7684\u9648\u8ff0\uff0c\u8981\u636e\u6b64\u91cd\u5efa\u8bc1\u660e\u8def\u7ebf\u3002',
               lemmaNote=lambda n: f'\u672c\u8282\u7528\u5230 {n} \u4e2a\u5e38\u89c4\u7ed3\u679c\uff0c\u5728\u8be6\u7ec6\u8bc1\u660e\u7684\u9644\u5f55 A \u4e2d\u8bc1\u660e\u3002',
               lemmaAll='\u6253\u5f00\u9644\u5f55 A', cited='\u5f15\u7528\u7684\u7ed3\u679c', citedTag='\u5f15\u7528',
               citedNote=lambda n: '\u5f15\u7528\u4e86 ' + str(n) + ' \u4e2a\u80cc\u666f\u5e93\uff08src/Lib\uff09\u4e2d\u7684\u7ed3\u679c\uff0c\u6765\u81ea\u6587\u732e\u6216\u5c5e\u4e8e\u6807\u51c6\u7ed3\u679c\uff1b\u53ea\u7ed9\u9648\u8ff0\uff0c\u4e0d\u5728\u6b64\u8bc1\u660e\u3002',
               tier='\u65b0\u9896\u5ea6', tiers=dict(KEY='\u65b0\u60f3\u6cd5', TECHNICAL='\u6280\u672f\u6027', ROUTINE='\u4f8b\u884c'),
               links='\u94fe\u63a5', card='\u89e3\u91ca\u56fe\u5361\u7247', journal='\u5b8c\u6574\u8bc1\u660e\uff08\u671f\u520a\u5f0f\uff09', journalT='\u5b8c\u6574\u8bc1\u660e\u4e2d\u7684\u672c\u5b9a\u7406',
               formal='\u8be6\u7ec6\u8bc1\u660e', formalT='\u672c\u5b9a\u7406\u4e00\u8282', lp='\u5728\u5b8c\u6574\u7684\u8be6\u7ec6\u8bc1\u660e\u4e2d', lean='Lean', leanT='\u89c1\u4e0b\u65b9 Files',
               mainline='\u96be\u70b9\u4e3b\u7ebf', spineNote='\u5728\u96be\u70b9\u4e3b\u7ebf\u4e0a'),
}
KIND_ZH = {'Main Theorem': '\u4e3b\u5b9a\u7406', 'Theorem': '\u5b9a\u7406', 'Proposition': '\u547d\u9898', 'Lemma': '\u5f15\u7406', 'Corollary': '\u63a8\u8bba',
           'Claim': '\u65ad\u8a00'}


def lab_zh(s):
    for a, b in KIND_ZH.items():
        if s.startswith(a + ' ') or s == a:
            return b + s[len(a):]
    return s


def one_line(s):   # reader.js oneLine: the first sentence of a child's role
    s = re.sub(r'\s+', ' ', str(s or '')).strip()
    m = re.match(r'^(.{25,}?[.;\u3002\uff1b])(\s|$)', s)
    if m and len(m.group(1)) <= 200:
        return m.group(1)
    return re.sub(r'\s\S*$', '', s[:200]) + ' …' if len(s) > 200 else s


def md_esc(t):
    """Keep math such as [f,P](x,g) from rendering as a Markdown link (renders the same text)."""
    return (t or '').replace('](', ']\\(')


def _js_escape(x):
    return re.sub(r'[.*+?^${}()|[\]\\]', lambda m: '\\' + m.group(0), x)


class SiteCards:
    def __init__(self, folder, unit_of_anchor, local_anchor_unit):
        page = (SITE / 'reader.html').read_text(encoding='utf-8')
        m = re.search(r'const DATA=(\{.*?\});</script>', page, re.S)
        self.D = json.loads(m.group(1))
        self.N = self.D['nodes']
        self.folder, self.unit_of_anchor, self.local_anchor_unit = folder, unit_of_anchor, local_anchor_unit
        self.SEC = {n['num']: k for k, n in self.N.items() if n.get('num')}
        self.LNAME = {}
        for k, n in self.N.items():
            x = (n.get('lean') or {}).get('name')
            if x and x not in self.LNAME:
                self.LNAME[x] = k
        self.LEMA = {a: lab for n in self.N.values() for lab, a in (n.get('lem') or [])}
        M = {}
        for k, n in self.N.items():
            for x in (n['label'], n.get('label_zh')):
                if x and re.search(r'\d', x):
                    M[x] = k
        self.CM = M
        ks = sorted(M, key=len, reverse=True)
        self.CRE = re.compile('(' + '|'.join(_js_escape(x).replace(' ', r'\s?') for x in ks) + r')(?![\d.]*\d)')

    # ---- language helpers (reader.js)
    def label(self, k, lang):
        n = self.N[k]
        return n['label_zh'] if lang == 'zh' else n['label']

    def title(self, k, lang):
        n = self.N[k]
        return (n.get('title_zh') or n['title']) if lang == 'zh' else n['title']

    def quest(self, k, lang):
        q = self.N[k].get('q')
        if not q:
            return ''
        return (q.get('zh') or q['en']) if lang == 'zh' else q['en']

    def card_of(self, k, lang):
        n = self.N[k]
        if lang == 'zh' and n.get('card_zh'):
            c = dict(n['card_zh'])
            for f in n.get('zh_stale') or []:
                if (n.get('card') or {}).get(f):
                    c[f] = n['card'][f]
            return c
        return n.get('card') or {}

    # ---- links, relative to the README's folder d
    def unit_href(self, k, d):
        return rel(d, OUT / self.folder[k]) + '/'

    def lp_href(self, anchor, d):
        """An anchor of the Detailed Proof: the unit's paper.md for its section or a claim inside it, else
        long_paper.md (appendices)."""
        if anchor in self.unit_of_anchor:
            return rel(d, OUT / self.folder[self.unit_of_anchor[anchor]] / 'paper.md')
        if anchor in self.local_anchor_unit:
            return rel(d, OUT / self.folder[self.local_anchor_unit[anchor]] / 'paper.md') + '#' + anchor
        return rel(d, OUT / 'long_paper.md') + '#' + anchor

    def linkify(self, s, d):   # reader.js linkify: §N -> the section's theorem
        def sub(m):
            k = self.SEC.get(m.group(1))
            return f'[§{m.group(1)}]({self.unit_href(k, d)})' if k else m.group(0)
        return re.sub(r'§\s?(\d+(?:\.\d+)*)(?!\d)', sub, md_esc(s))

    def core_links(self, s, d, lang):   # reader.js coreLinks: [LeanName] -> the named result
        D = self.D

        def sub(m):
            x = m.group(1)
            if x in self.LNAME:
                k = self.LNAME[x]
                return f'[{self.label(k, lang)} · {self.title(k, lang)}]({self.unit_href(k, d)})'
            nm = (D.get('named') or {}).get(x)
            if nm:
                return f'[{nm.get("label_zh") or nm["label"] if lang == "zh" else nm["label"]}]({self.lp_href(nm["anchor"], d)})'
            q = (D.get('lname') or {}).get(x)
            if q:
                return f'[{lab_zh(q["label"]) if lang == "zh" else q["label"]}]({self.lp_href(q["href"].split("#", 1)[1], d)})'
            an = 'a-' + x.replace('.', '-')
            if an in self.LEMA:
                return f'[{lab_zh(self.LEMA[an]) if lang == "zh" else self.LEMA[an]}]({self.lp_href(an, d)})'
            if re.match(r"^[A-Za-z][\w.'ₚ₀-₉]*[._][\w.'ₚ₀-₉]*$", x, re.A) or re.match(r'^[a-z]+[A-Z]\w*$', x, re.A):
                return f'`{x}`'
            return m.group(0)
        return re.sub(r'\[([^\]\s]+)\]', sub, md_esc(s))

    def crux_rich(self, s, d):   # reader.js cruxRich: theorem labels -> links (bold kept as Markdown)
        def sub(m):
            t = m.group(0)
            k = self.CM.get(t) or self.CM.get(re.sub(r'\s', ' ', t)) or next(
                (self.CM[x] for x in self.CM if re.sub(r'\s', '', x) == re.sub(r'\s', '', t)), None)
            return f'[{t}]({self.unit_href(k, d)})' if k else t
        return self.CRE.sub(sub, md_esc(s))

    # ---- the card
    def fields(self, u, d, lang):
        D, n, S = self.D, self.N[u], SITE_TEXT[lang]
        c = self.card_of(u, lang)
        W = (D.get('wwh') or {}).get(u) or {}
        W = W.get(lang) or W.get('en') or {}
        out = []
        C0, C1 = S['colon']
        what = W.get('what')
        if what:
            out += [f'**{S["stmt"]}{C0}**{C1}{self.linkify(what, d)}', '']
        if c.get('one_sentence'):
            out += [f'**{S["stmt"]}{C0}**{C1}{self.linkify(c["one_sentence"], d)}', '']
        if W.get('why'):
            out += [f'**{S["why"]}{C0}**{C1}{self.linkify(W["why"], d)}', '']
        how = W.get('how') or {}
        core = n.get('core')
        if core and not what:
            txt = self.core_links(core, d, 'en') if lang == 'en' else self.linkify(n.get('core_zh') or core, d)
            out += [f'**{S["how"]}** (*{S["aiTag"]}*){C0}{C1}{txt}', '', f'<sub>{S["aiNote"]}</sub>', '']
        elif how.get('approach'):
            out += [f'**{S["how"]}{C0}**{C1}{self.linkify(how["approach"], d)}', '']
        cr = how.get('crux') or {}
        if cr.get('name'):
            links = [f'[{self.label(k, lang)} · {self.title(k, lang)}]({self.unit_href(k, d)})'
                     for k in cr.get('children') or [] if k in self.N]
            head = (f'> **{S["crux"]}** · {S["cruxT"] if cr.get("kind") == "technique" else S["cruxC"]}{C0}{C1}'
                    f'**{cr["name"]}**' + (' → ' + ', '.join(links) if links else ''))
            out += [head, '>', '> ' + self.crux_rich(cr.get('text') or '', d), '']
        if not (core and not what):
            oth = [x for x in how.get('others') or [] if x.get('child') in self.N]
            if oth:
                out += [f'**{S["others"]}{C0}**', '']
                out += [f'- [{self.label(x["child"], lang)} · {self.title(x["child"], lang)}]'
                        f'({self.unit_href(x["child"], d)}): {self.linkify(x["text"], d)}' for x in oth]
                out.append('')
        out += self.deps(u, d, lang, c)
        return out

    def deps(self, u, d, lang, c):
        D, n, S = self.D, self.N[u], SITE_TEXT[lang]
        GV = list((D.get('given') or {}).get(u) or [])
        gvA = {'a-' + x.replace('.', '-') for x in GV}
        kids = [k for k in n.get('children') or [] if k in self.N]
        props = [x for x in n.get('nr') or [] if x in (D.get('named') or {})]
        lem = n.get('lem') or []
        nl = n.get('l1') or 0
        cit = n.get('cit') or []
        nd = len(kids) + len(props) + nl + len(cit)
        if not nd and not GV:
            return []
        hd = '###' if lang == 'en' else '####'
        out = [f'{hd} {S["deps"]} ({nd})', '']
        if GV:
            out += [f'*{S["givenNote"]}*', '']
            kl = {(self.N[k].get('lean') or {}).get('name') for k in n.get('children') or [] if k in self.N}
            la = {x[1] for x in lem}
            extra = [x for x in GV if x not in kl and x not in set(n.get('nr') or []) and 'a-' + x.replace('.', '-') not in la]
            if extra:
                out += [S['givenExtra'] + ('' if lang == 'zh' else ' ') + ' · '.join(self.core_links('[' + x + ']', d, lang) for x in extra), '']
        if kids:
            roles = {r.get('unit'): r.get('role') for r in c.get('children_roles') or [] if isinstance(r, dict)}
            out += [f'**{S["kids"]} ({len(kids)})**', '']
            for k in kids:
                qq = self.quest(k, lang) or self.title(k, lang)
                role = md_esc(one_line(roles.get(k))) if roles.get(k) else ''
                out.append(f'- [{self.label(k, lang)} · {self.title(k, lang)}]({self.unit_href(k, d)})'
                           + (f' — *{qq}*' if qq and qq != self.title(k, lang) else '')
                           + (f' — {role}' if role else ''))
            out.append('')
        if props:
            out += [f'**{S["props"]} ({len(props)})**', '']
            for x in props:
                r = D['named'][x]
                lab = (r.get('label_zh') or r['label']) if lang == 'zh' else r['label']
                st = (r.get('st_zh') or r['st']) if lang == 'zh' else r['st']
                name = '' if r.get('kind') == 'in_section' else r.get('name') or ''
                out.append(f'- [{lab}]({self.lp_href(r["anchor"], d)})'
                           + (f' (**{S["givenTag"]}**)' if x in GV else '')
                           + (f' `{name}`' if name else '') + f' — {md_esc(st)}')
            out.append('')
        if nl:
            out += [f'**{S["lemmas"]} ({nl})**', '', S['lemmaNote'](nl), '']
            if lem:
                out += [' · '.join(f'[{lab_zh(lab) if lang == "zh" else lab}]({self.lp_href(a, d)})'
                                   + (f' (**{S["givenTag"]}**)' if a in gvA else '') for lab, a in lem), '']
            out += [f'[{S["lemmaAll"]}]({self.lp_href(n.get("lemblock") or "appendix", d)})', '']
        if cit:
            out += [f'**{S["cited"]} ({len(cit)})**', '', S['citedNote'](len(cit)), '']
            out += [f'- [{lab_zh(lab) if lang == "zh" else lab}]({self.lp_href(a, d)}) ({S["citedTag"]})'
                    + (f' (**{S["givenTag"]}**)' if a in gvA else '') + (f' — {md_esc(src)}' if src else '') for lab, a, src in cit]
            out.append('')
        return out

    def card(self, u, d):
        D, n = self.D, self.N[u]
        S = SITE_TEXT['en']
        out = [f'# {self.label(u, "en")} · {self.title(u, "en")}', '']
        q = self.quest(u, 'en')
        if q and q != self.title(u, 'en'):   # the card header's question
            out += [f'*{q}*', '']
        body = self.fields(u, d, 'en')
        # header line: id, tier, crux path, links (the card's header icons)
        bits = [f'`{u}`']
        t = (D.get('tier') or {}).get(u)
        if t:
            bits.append(f'{S["tier"]}: **{S["tiers"][t["tier"]]}**')
        if u in set(D.get('spine') or []):
            bits.append(S['spineNote'])
        out += [' · '.join(bits), '']
        out += body
        out += [f'### {S["links"]}', '']
        out.append(f'- {S["card"]}: <{PAGES}reader.html?unit={u}>')
        jv = (D.get('jv') or {}).get(u)
        if jv:
            out.append(f'- {S["journal"]}: [{S["journalT"]}]({PAGES}{jv})')
        lp = rel(d, OUT / 'long_paper.md')
        out.append(f'- {S["formal"]}: [{S["formalT"]}](paper.md) ([{S["lp"]}]({lp}#{n["anchor"]}))')
        out.append(f'- {S["lean"]}: `{(n.get("lean") or {}).get("name", "")}` ({S["leanT"]})')
        out.append('')
        Z = SITE_TEXT['zh']
        out += ['<details><summary>\u4e2d\u6587</summary>', '', f'#### {self.label(u, "zh")} · {self.title(u, "zh")}', '']
        q = self.quest(u, 'zh')
        if q and q != self.title(u, 'zh'):
            out += [f'*{q}*', '']
        if t:
            out += [f'{Z["tier"]}\uff1a**{Z["tiers"][t["tier"]]}**' + (f' · {Z["spineNote"]}' if u in set(D.get('spine') or []) else ''), '']
        out += self.fields(u, d, 'zh')
        out += ['</details>', '']
        return out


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
           'the [Detailed Proof](../long_paper.md#appendix)): propositions, lemmas and cited results. For '
           'each entry: its label in the Detailed Proof, the Lean name, the statement in words, where its '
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
           'The objects and named conditions defined by the project and used in the Detailed Proof '
           '(Appendix D of the [Detailed Proof](../long_paper.md#definitions)).', '']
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
GUIDE_TERMS = [   # terminology (Proof Overview / Explanation Graph / Detailed Proof ...)
    ('The proof of the Riemann Hypothesis — a reading guide',
     'The proof of the Riemann Hypothesis — Proof Overview'),
    ('Read is an interactive map', 'The Explanation Graph is an interactive map'),
    ('The long paper is the complete rigorous proof, one section per result, with appendices for '
     'auxiliary lemmas and definitions',
     'The Detailed Proof in Human Language is a precise translation of the Lean proof into mathematics, one section per '
     'theorem, with appendices for propositions, lemmas, cited results and definitions'),
    ('Method describes how these texts were produced and checked',
     'AI Explanation Method describes how these texts were produced; Results reports the checks; '
     'Detected Issues in the Original Proof lists the 32 issues'),
    ("the long paper's numbering", "the Detailed Proof's numbering"),
]
ISSUES = WORK / 'findings' / 'ORIGINAL_PROOF_ISSUES.md'
COUNTS = WORK / 'findings' / 'FINAL_COUNTS.json'
SITE_SKIP = {'build_site.py', 'site_report.json', '_check'}
ORIGINAL_RELEASE = 'https://alpo.ge'   # original release (2026-11-20), with the note remark.pdf
ORIGINAL_REPO = 'https://github.com/lsernau/grh-lean'   # the compact version we use (grh-compact)
PAGES = 'https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/'
METHOD_REPO = 'https://github.com/JosephZZ/Lean-Proofs-To-Math'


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
        if p.suffix in ('.html', '.js', '.css', '.md', '.txt', '.json') and r.parts[0] != 'vendor':   # third-party code is copied as is
            t.write_text(redact(p.read_text()))
        else:
            shutil.copy2(p, t)
    (OUT / 'docs' / '.nojekyll').write_text('')
    if ISSUES.exists():
        (OUT / 'ORIGINAL_PROOF_ISSUES.md').write_text(redact(issues_md(ISSUES.read_text())))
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
    n_cit = nc.get('level0_citations', '?')
    n_def = f"{len(json.loads(LABELS.read_text())['definitions']):,}"   # Appendix D entries of the Detailed Proof
    strict = json.loads(STRICT_RESULTS.read_text())['totals']
    if strict['unjudged'] or sum(strict.values()) != len(live):
        raise ValueError('The receiver evaluation must cover the live units')
    # re-proof independence: leandiff/REPORT.md (rebuilds sharing no non-trivial proof line)
    INDEP = 106
    out = f"""# Understanding the Riemann Hypothesis Proof

> **To see the results, [click on this site]({PAGES}).** The site is rendered from the content in this repository.

A human-readable account of a Lean 4 proof whose root theorem is Mathlib's `RiemannHypothesis`.
The proof is Levent Alpöge's, with Claude: it was released at <{ORIGINAL_RELEASE}> with the note
<https://alpo.ge/remark.pdf>. We work from its compact version, `grh-compact` in
[lsernau/grh-lean]({ORIGINAL_REPO}). This repository takes the main argument of that Lean
proof (`src/New`) apart into {len(live)} theorems, one per section ({len(known)} known results are
cited inside their sections), with {n_prop} propositions and {n_lem} lemmas — pieces that a reader with a
graduate background can take in one at a time — and gives each theorem a short explanation, a
precise proof in ordinary mathematical language, and its original Lean code, unchanged. The
background library `src/Lib` is cited, not translated or re-proved.

## How to read it

1. The Proof Overview ([site]({PAGES}overview.html), also [GUIDE.md](GUIDE.md)): the statement, the route of the proof, the key tricks.
2. The Explanation Graph ([site]({PAGES}), also in [docs/](docs/)) — the tree of theorems with the
   explanation of every theorem, its propositions and the definitions at hand.
3. The Full Proof ([HTML](docs/journal.html)) — the proof written as a concise journal-style paper.
4. [long_paper.md](long_paper.md) — the Detailed Proof in Human Language, a precise translation of
   the Lean proof into mathematics ([HTML](docs/long_paper.html)): one section per theorem,
   Appendix A for propositions, lemmas and cited results, Appendix D for the {n_def} definitions.
5. [units/](units/) — one folder per theorem, nested like the Detailed Proof's sections: `README.md`
   (explanation), `paper.md` (the theorem's section of the Detailed Proof), and its Lean code.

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
- Every precise statement in the Detailed Proof was re-checked clause by clause against its Lean
  statement.
- In the receiver test, a reader model in a fresh read-only session saw only each theorem's
  precise statement, its core idea (one short paragraph), and the precise statements of its child
  units and of the named results the core idea cites; it saw no definitions, proof, outline or
  lemma library, and sketched the proof. A separate judge compared each sketch with the reference proof.
  Reader and judge are both GPT-6.2 Sol. Of the {len(live)} sketches, {strict['sufficient']} were
  sufficient, {strict['partial']} partial, and {strict['insufficient']} insufficient.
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

- `units/` — the tree of theorems. Folders are named by the theorem's number in the Detailed Proof and a
  slug (`2_short-forms` holds Theorem 2, *Short forms*); a known result cited inside a section sits in
  that section's `cited/` folder. In each theorem's folder: `README.md`, `paper.md`, `Proof.lean`
  (the theorem's own original Lean code; `Proof_2.lean`, ... when split), `support/` (original
  declarations used only inside this theorem's subtree, placed at their most specific common
  section, by original file), and `reconstructed/` (the proof rebuilt from the text, and its
  fidelity proof).
- `Lib/` — the background library of the original project, unchanged.
- `library/` — the library of propositions, lemmas and cited results (Appendix A entries with their
  statements and code locations) and the definitions.
- `long_paper.md` (the Detailed Proof in Human Language), `GUIDE.md` (the Proof Overview), `ORIGINAL_PROOF_ISSUES.md`,
  `docs/` (the site: Proof Overview, Explanation Graph, Full Proof (journal style), Detailed Proof
  in Human Language, Detected Issues in the Original Proof, AI Explanation Method, Results).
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
[Lean-Proofs-To-Math]({METHOD_REPO}).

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
