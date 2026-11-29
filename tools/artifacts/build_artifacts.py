#!/usr/bin/env python3
"""Build the per-unit intermediate-artifact package (GitHub Release assets).

    RH_ROOT=<root> TMPDIR=<scratch> python3.12 -I tools/artifacts/build_artifacts.py [--jobs N] [--only U0.3.1,...]

Inputs (read-only, all below $RH_ROOT):
  rh-work/product/units.tsv                        unit -> folder in the main repo (re-read every run)
  rhw/rh-repro/runs/<RUN>/units/<UNIT>/             per-unit pipeline files (calls, nav, events, Lean files)
  rhw/rh-repro/runs/<RUN>/store.sqlite              unit records, library, appendix results
  rhw/rh-repro/runs/TR3/restructure_journal.jsonl   refine operations
  rh-work/artifacts/<UNIT>/                         summary-sufficiency check material (may be absent)
  rh-work/findings/                                 Lean round-trip findings (records.jsonl, final/)
  rh-work/reader/{cards,checks,app/questions,explainer/units}/<UNIT>.json
  rh-work/libtriage/{triage,opus,entries}.jsonl     preliminary triage of Lib "literature" entries
Outputs (deleted and regenerated on every run):
  rh-work/product_artifacts/units/<folder below Units/>/{1_decomposition,...,6_reader,logs.tar.gz,INDEX.md}
  rh-work/product_artifacts/release/rh-unit-artifacts*.tar.gz, ASSETS.tsv
  rh-work/product_artifacts/README.md, COVERAGE.tsv, PRIVACY_SCAN_artifacts.md (+ _hits.tsv)
Every file written (including every member of logs.tar.gz) goes through redact.redact().
"""
import argparse
import csv
import difflib
import hashlib
import io
import json
import multiprocessing as mp
import os
import re
import shutil
import sqlite3
import subprocess
import sys
import tarfile
import time
from collections import Counter, defaultdict
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from redact import redact  # noqa: E402

ROOT = Path(os.environ['RH_ROOT'])
WORK = ROOT / 'rh-work'
REPRO = ROOT / 'rhw' / 'rh-repro'
RUNS = REPRO / 'runs'
RUN_NAMES = ['TR1', 'TR2', 'TR3']
UNITS_TSV = WORK / 'product' / 'units.tsv'
OUT = WORK / 'product_artifacts'
UNITS_OUT = OUT / 'units'
RELEASE = OUT / 'release'
SUMMARY_SRC = WORK / 'artifacts'
FINDINGS = WORK / 'findings'
READER = WORK / 'reader'
LIBTRIAGE = WORK / 'libtriage'
ASSET_LIMIT = 1_900_000_000          # keep each asset safely under GitHub's 2 GB
MAIN_ASSET = 'rh-unit-artifacts'

CALL_RX = re.compile(r'^call-(\d+)-([a-z_]+)-(\d+)\.json$')
ROLE_WORDS = {
    'splitter': 'splitter-summarizer (writes the plan)',
    'plan_review': 'editor reviewing the plan',
    'prover': 'receiver / preliminary prover (sufficiency test)',
    'editor': 'editor (writes the paper)',
    'lean_prover': 'Lean prover',
    'back_translation': 'back-translator (paper statement -> Lean proposition)',
}


# ----------------------------------------------------------------------------- small helpers
def load_json(p, default=None):
    try:
        with open(p, encoding='utf-8') as fh:
            return json.load(fh)
    except Exception:
        return default


def load_jsonl(p):
    out = []
    try:
        with open(p, encoding='utf-8') as fh:
            for line in fh:
                line = line.strip()
                if line:
                    try:
                        out.append(json.loads(line))
                    except Exception:
                        pass
    except FileNotFoundError:
        pass
    return out


def read_text(p):
    with open(p, encoding='utf-8', errors='replace') as fh:
        return fh.read()


def sha(b):
    return hashlib.sha256(b).hexdigest()


def cell(s, limit=None):
    s = '' if s is None else (s if isinstance(s, str) else json.dumps(s, ensure_ascii=False))
    if limit and len(s) > limit:
        s = s[:limit] + '…'
    return s.replace('|', '\\|').replace('\r', '').replace('\n', '<br>')


def jdump(o):
    return json.dumps(o, ensure_ascii=False, indent=2)


def uid_key(u):
    return [int(x) if x.isdigit() else x for x in u[1:].split('.')]


USER_PAREN = re.compile(r'\s*\((?:[^()]*?)\b(?:user|users)\b(?:[^()]*?)\)', re.I)


def neutral(text):
    """Drop parenthetical remarks that refer to the person running the pipeline."""
    if isinstance(text, str):
        return USER_PAREN.sub('', text)
    if isinstance(text, dict):
        return {k: neutral(v) for k, v in text.items()}
    if isinstance(text, list):
        return [neutral(v) for v in text]
    return text


def strip_root(folder):
    """Folder path below the main repo's unit root (accepts `Units/` or `units/`)."""
    return re.sub(r'^[Uu]nits/', '', folder)


def md_any(obj, level=3, key=None):
    """Generic readable Markdown rendering of a JSON value."""
    h = '#' * min(level, 6)
    if obj is None or obj == '' or obj == [] or obj == {}:
        return '_(empty)_\n'
    if isinstance(obj, str):
        return obj.strip() + '\n'
    if isinstance(obj, (int, float, bool)):
        return f'{obj}\n'
    if isinstance(obj, list):
        if all(isinstance(x, (str, int, float, bool)) for x in obj):
            if all(isinstance(x, str) and len(x) < 160 and '\n' not in x for x in obj):
                return ''.join(f'- {x}\n' for x in obj)
            return '\n'.join(f'{i}. {str(x).strip()}\n' for i, x in enumerate(obj, 1))
        parts = []
        for i, x in enumerate(obj, 1):
            title = None
            if isinstance(x, dict):
                title = x.get('name') or x.get('id') or x.get('kind') or x.get('step')
            parts.append(f'{h} {i}.' + (f' {title}' if title else '') + '\n\n' + md_any(x, level + 1))
        return '\n'.join(parts)
    if isinstance(obj, dict):
        short, long_ = [], []
        for k, v in obj.items():
            if isinstance(v, (int, float, bool)) or v is None or (
                    isinstance(v, str) and len(v) <= 160 and '\n' not in v):
                short.append(f'- **{k}**: {v if v not in (None, "") else "—"}')
            else:
                long_.append((k, v))
        out = '\n'.join(short) + ('\n\n' if short else '')
        for k, v in long_:
            out += f'{h} {k}\n\n' + md_any(v, level + 1) + '\n'
        return out
    return str(obj) + '\n'


# ----------------------------------------------------------------------------- global sources
G = {}


def load_globals(units):
    G['units'] = units
    G['by_id'] = {u['unit']: u for u in units}
    # findings
    recs = load_jsonl(FINDINGS / 'records.jsonl')
    G['findings_by_unit'] = defaultdict(list)
    for r in recs:
        for ref in r.get('units') or []:
            G['findings_by_unit'][ref.split('/')[-1]].append(r)
    items = load_json(FINDINGS / 'final' / 'items.json', []) or []
    G['orig_items'] = {x['id']: x for x in items}
    G['judge_opus'] = load_json(FINDINGS / 'final' / 'judge_opus.json', {}) or {}
    G['judge_codex'] = load_json(FINDINGS / 'final' / 'judge_codex.json', {}) or {}
    G['adjudication'] = load_json(FINDINGS / 'final' / 'adjudication.json', {}) or {}
    # library triage
    G['triage'] = {x['name']: x for x in load_jsonl(LIBTRIAGE / 'triage.jsonl')}
    G['triage_opus'] = {x['name']: x for x in load_jsonl(LIBTRIAGE / 'opus.jsonl')}
    G['triage_entries'] = {x['name']: x for x in load_jsonl(LIBTRIAGE / 'entries.jsonl')}
    # restructure journal
    G['journal'] = load_jsonl(RUNS / 'TR3' / 'restructure_journal.jsonl')
    # merged children: every store record with merged_into, TR3 first
    merged = {}
    for run in reversed(RUN_NAMES):
        db = RUNS / run / 'store.sqlite'
        if not db.exists():
            continue
        con = sqlite3.connect(db.as_uri() + '?mode=ro', uri=True)
        for uid, status, rec in con.execute('select id,status,record from units'):
            r = json.loads(rec)
            if r.get('merged_into') and uid not in merged:
                merged[uid] = dict(run=run, status=status, record=r)
        con.close()
    G['merged'] = merged


_CON = {}


def store(run):
    if run not in _CON:
        p = RUNS / run / 'store.sqlite'
        _CON[run] = sqlite3.connect(p.as_uri() + '?mode=ro', uri=True) if p.exists() else None
    return _CON[run]


def store_record(run, uid):
    con = store(run)
    if con is None:
        return None
    row = con.execute('select parent,status,record from units where id=?', (uid,)).fetchone()
    if not row:
        return None
    return dict(parent=row[0], status=row[1], record=json.loads(row[2]))


def main_run(row):
    """The run holding the unit's final work: the `run` column if units.tsv has one, otherwise the
    run whose unit state closed with outcome 'passed' (latest if several), else the reader card's run."""
    if row.get('run') is not None:
        return row['run'] or None
    uid = row['unit']
    passed = []
    for run in RUN_NAMES:
        st = load_json(RUNS / run / 'units' / uid / 'state.json')
        if st and st.get('outcome') == 'passed':
            passed.append(run)
    if passed:
        return passed[-1]
    card = load_json(READER / 'cards' / f'{uid}.json') or {}
    return (card.get('_meta') or {}).get('run')


# ----------------------------------------------------------------------------- per-unit builder
class Unit:
    def __init__(self, row):
        self.row = row
        self.uid = row['unit']
        self.run = main_run(row)
        folder = row['folder']
        rel = strip_root(folder)
        self.rel = rel
        self.dest = UNITS_OUT / rel
        self.udir = RUNS / self.run / 'units' / self.uid if self.run else None
        if self.udir is not None and not self.udir.is_dir():
            self.udir = None
        self.files = []        # (relpath, description)
        self.missing = []      # notes for INDEX
        self.counts = Counter()
        self.state = load_json(self.udir / 'state.json', {}) if self.udir else {}
        rec = store_record(self.run, self.uid) if self.run else None
        self.store_run = self.run
        if rec is None:
            rec = store_record('TR3', self.uid)
            self.store_run = 'TR3'
        self.rec = rec
        self.tr3 = store_record('TR3', self.uid)

    # -- writing
    def write(self, rel, text, desc):
        p = self.dest / rel
        p.parent.mkdir(parents=True, exist_ok=True)
        p.write_text(redact(text), encoding='utf-8')
        self.files.append((rel, desc))
        self.counts[rel.split('/')[0]] += 1

    def copy_text(self, src, rel, desc, transform=None):
        t = read_text(src)
        if transform:
            t = transform(t)
        self.write(rel, t, desc)

    # -- call inventory
    def calls(self):
        if not self.udir:
            return []
        stages = {}
        for e in load_jsonl(self.udir / 'events.jsonl'):
            m = re.match(r'Wrote (call-\S+\.json)', e.get('summary') or '')
            if m:
                stages[m.group(1)] = e.get('stage')
        out = []
        for p in self.udir.iterdir():
            m = CALL_RX.match(p.name)
            if not m:
                continue
            d = load_json(p, {}) or {}
            ans = d.get('answer')
            out.append(dict(path=p, name=p.name, serial=int(m.group(1)), role=m.group(2), k=int(m.group(3)),
                            stage=stages.get(p.name), answer=ans,
                            nav=isinstance(ans, dict) and set(ans) == {'nav'}))
        out.sort(key=lambda c: (c['serial'], c['k']))
        return out

    # ------------------------------------------------------------------ stage 1
    def stage1(self, calls):
        S = '1_decomposition'
        if self.udir and (self.udir / 'observation.json').exists():
            self.copy_text(self.udir / 'observation.json', f'{S}/observation.json',
                           'Observation packet given to the splitter on arrival (raw JSON).')
            obs = load_json(self.udir / 'observation.json', {})
            t = [f'# Observation packet — {self.uid}\n',
                 'What the splitter-summarizer saw when the unit arrived: the statement and the numbered '
                 'rows of the packet (upper context, the Lean statement and docstring, dependency '
                 'statistics, …).\n',
                 f'- **unit**: {obs.get("unit")}', f'- **importance (initial)**: {obs.get("importance")}\n',
                 '## Statement\n', md_any(obs.get('statement')), '## Rows\n']
            rows = obs.get('rows') or {}
            for k in sorted(rows, key=lambda x: int(x) if str(x).isdigit() else 0):
                t.append(f'### Row {k}\n\n' + md_any(rows[k], 4))
            self.write(f'{S}/observation.md', '\n'.join(t), 'Readable rendering of the observation packet.')
        else:
            self.missing.append('1_decomposition: no observation packet ('
                                + ('no observation.json in the run directory).' if self.udir else 'no pipeline run directory for this unit).'))

        # plan versions
        n = 0
        for c in calls:
            if c['role'] == 'splitter' and not c['nav'] and isinstance(c['answer'], dict):
                n += 1
                base = f'{S}/plan_versions/v{n:02d}_call-{c["serial"]}-splitter-{c["k"]}'
                self.write(base + '.md', render_plan(c['answer'], f'Plan version {n} — {self.uid} '
                                                     f'(call {c["serial"]}, stage {c["stage"] or "split"})'),
                           f'Plan version {n}: core idea, proof outline, children, library, coverage table.')
                self.write(base + '.json', jdump(c['answer']), f'Plan version {n}, raw splitter answer.')
        if not n:
            self.missing.append('1_decomposition: no splitter plan versions in the run files.')
        # coverage checks
        if self.udir:
            for p in sorted(self.udir.glob('coverage-*.json'), key=lambda p: int(re.sub(r'\D', '', p.stem) or 0)):
                d = load_json(p, {}) or {}
                t = [f'# Program coverage check `{p.stem}` — {self.uid}\n',
                     'Checks that every direct dependency of the theorem is placed somewhere '
                     '(child unit, theorem/definition library, bookkeeping, mathlib, shell).\n',
                     '## Errors\n', md_any(d.get('errors')), '## Notes\n', md_any(d.get('notes')),
                     '## Rows\n', coverage_table(d.get('rows') or [])]
                self.write(f'{S}/coverage/{p.stem}.md', '\n'.join(t), 'Program coverage check (readable).')
                self.copy_text(p, f'{S}/coverage/{p.name}', 'Program coverage check (raw JSON).')
        # plan reviews
        reviews = [c for c in calls if c['role'] == 'plan_review' and not c['nav'] and isinstance(c['answer'], dict)]
        hist = (self.rec or {}).get('record', {}).get('plan_review_history') or self.state.get('plan_review_history') or []
        if reviews or hist:
            t = [f'# Plan reviews — {self.uid}\n', 'The editor reviews the split plan before it goes to the '
                 'receiver: granularity (at least a section), whether the idea is mathematics, where the '
                 'children are cut, and whether the coverage hides substance in the library.\n']
            for c in reviews:
                a = c['answer']
                t.append(f'## Call {c["serial"]}-{c["k"]} (stage {c["stage"] or "plan_review"}): '
                         f'**{a.get("decision")}**\n\n{(a.get("feedback") or "").strip()}\n')
            if hist:
                t.append('## Review history kept in the unit record\n')
                for h in hist:
                    t.append(f'### Round {h.get("round")}: {h.get("decision")}\n\n' + md_any(
                        {k: v for k, v in h.items() if k not in ('round', 'decision')}, 4))
            self.write(f'{S}/plan_reviews.md', '\n'.join(t), 'Every plan review (decision + feedback).')
        else:
            self.missing.append('1_decomposition: no plan reviews.')
        # receiver drafts
        n = 0
        for c in calls:
            if c['role'] == 'prover' and not c['nav'] and isinstance(c['answer'], dict):
                n += 1
                a = c['answer']
                gaps = a.get('gaps') or []
                t = [f'# Receiver draft {n} — {self.uid} (call {c["serial"]}-{c["k"]})\n',
                     'The receiver sees only the human-language plan (statement, core idea, outline, '
                     'children and library statements) and writes the proof in full; gaps are split into '
                     'structural (the outline is not enough) and detail (a computation left open).\n']
                for kind in ('structural', 'detail'):
                    g = [x for x in gaps if (x.get('kind') if isinstance(x, dict) else '') == kind]
                    t.append(f'## {kind.capitalize()} gaps ({len(g)})\n')
                    t += [f'{i}. {x.get("text", "").strip()}\n' for i, x in enumerate(g, 1)] or ['_(none)_\n']
                other = [x for x in gaps if not (isinstance(x, dict) and x.get('kind') in ('structural', 'detail'))]
                if other:
                    t.append('## Other gaps\n' + md_any(other))
                t.append('## Draft proof\n\n' + (a.get('paper') or '').strip() + '\n')
                self.write(f'{S}/receiver_drafts/draft{n:02d}_call-{c["serial"]}-prover-{c["k"]}.md', '\n'.join(t),
                           f'Receiver draft proof {n} with its structural/detail gaps.')
        if not n:
            self.missing.append('1_decomposition: no receiver (sufficiency-test) drafts.')
        # store record
        if self.rec:
            r = self.rec['record']
            self.write(f'{S}/store_record.json', jdump(neutral(dict(id=self.uid, store=self.store_run, **self.rec))),
                       f'The unit record in the {self.store_run} store (raw JSON).')
            head = (f'# Unit record — {self.uid}\n\nStore: {self.store_run}; status **{self.rec["status"]}**; '
                    f'parent {self.rec["parent"]}.')
            if self.tr3 and self.store_run != 'TR3':
                head += f' In the final TR3 tree this unit has status **{self.tr3["status"]}**.'
            self.write(f'{S}/store_record.md', head + '\n\n' + render_record(neutral(r)),
                       'Readable rendering of the unit record (final plan, gaps, receiver proof, reviews).')
        else:
            self.missing.append('1_decomposition: no store record.')
        self.refine(S)

    def refine(self, S):
        merged = sorted((k for k, v in G['merged'].items() if v['record'].get('merged_into') == self.uid), key=uid_key)
        hist = self.state.get('refine_history') or []
        journal = [e for e in G['journal'] if (e.get('summary') or {}).get('merged_into') == self.uid
                   or (e.get('summary') or {}).get('promoted_to') == self.uid]
        own = (self.rec or {}).get('record', {}).get('restructure') if self.rec else None
        split = self.state.get('split_apply')
        if not (merged or hist or journal or own or split):
            return
        t = [f'# Refine and restructure decisions — {self.uid}\n',
             'Granularity refine: a child judged too thin to be its own section is merged into its parent '
             '(its content becomes a named result in the parent\'s paper), or promoted. Two independent '
             'judges classify the child (named_lemma / appendix / own section); the decision and their '
             'reasons are recorded below as they appear in the store.\n']
        for k in merged:
            v = G['merged'][k]
            r = v['record']
            rs = r.get('restructure') or {}
            reason = rs.get('reason') or ''
            m = re.match(r'two judges:\s*([^.]*)\.\s*(.*)', reason, re.S)
            t.append(f'## {k} → merged into {self.uid}\n')
            t.append(f'- **statement**: {r.get("statement")}')
            t.append(f'- **operation**: {rs.get("op")} ({rs.get("audit")}), applied {rs.get("applied")}')
            t.append(f'- **children moved to**: {rs.get("children_to")}')
            if m:
                t.append(f'- **judges\' labels**: {m.group(1)}\n')
                body = m.group(2)
                parts = re.split(r'\b(opus|sonnet):\s*', body)
                if len(parts) > 2:
                    for i in range(1, len(parts) - 1, 2):
                        t.append(f'**Judge {parts[i]}**: {parts[i + 1].strip()}\n')
                else:
                    t.append(body + '\n')
            elif reason:
                t.append('\n' + reason + '\n')
            t.append(f'Full record of the merged unit: `refine/merged_{k}.md`.\n')
            self.write(f'{S}/refine/merged_{k}.md',
                       f'# Merged unit {k} (merged into {self.uid})\n\nStore: {v["run"]}; status {v["status"]}.\n\n'
                       + render_record(neutral(r)), f'Final record of child {k}, merged into this unit by refine.')
        if hist:
            t.append('## Refine history in the unit state\n')
            for h in hist:
                t.append(f'### {h.get("time")}\n')
                t.append(f'- **absorbed**: {", ".join(h.get("absorbed") or []) or "—"}')
                t.append(f'- **promoted**: {", ".join(h.get("promoted") or []) or "—"}')
                t.append(f'- **to definition**: {", ".join(h.get("to_definition") or []) or "—"}\n')
                if h.get('previous'):
                    prev = h['previous']
                    t.append('Plan before the refine (statement and core idea):\n')
                    t.append(f'> {prev.get("statement", "")}\n')
                    if prev.get('core_idea'):
                        t.append(f'Core idea before: {prev.get("core_idea")}\n')
        if journal:
            t.append('## Restructure journal entries\n')
            t.append('| time | op | target | merged into | reparented |\n|---|---|---|---|---|')
            for e in journal:
                s = e.get('summary') or {}
                t.append(f'| {e.get("time", "")[:19]} | {e.get("op")} | {cell(e.get("action"))} | '
                         f'{s.get("merged_into", "")} | {", ".join(s.get("reparented") or [])} |')
            t.append('')
        if own:
            t.append('## Restructure field of this unit\n' + md_any(own))
        if split:
            t.append('## Split applied to this unit\n')
            t.append('Rule: summary-sufficiency check (METHOD §3.2.3) — a step judged to be a new concept '
                     'is named as its own child unit; the corresponding sections of this unit\'s paper move to '
                     'the child.\n')
            t.append(f'- **new child**: {split.get("child")}')
            t.append(f'- **sections moved**: {split.get("moved_sections")}')
            t.append(f'- **appendix entries removed here**: {split.get("appendix_removed")}')
            t.append(f'- **appendix renumbering**: {split.get("appendix_renumber")}')
            t.append(f'- **Lean**: {neutral(split.get("lean"))}')
            t.append(f'- **applied**: {split.get("time")}\n')
        self.write(f'{S}/refine.md', '\n'.join(t), 'Refine/restructure decisions affecting this unit '
                   '(merges with the two judges\' verdicts, absorbed children, splits).')

    # ------------------------------------------------------------------ stage 2
    def stage2(self, calls):
        S = '2_transcription'
        eds = [c for c in calls if c['role'] == 'editor' and not c['nav'] and isinstance(c['answer'], dict)
               and c['stage'] != 'lean_editor' and 'paper' in c['answer']]
        for i, c in enumerate(eds, 1):
            base = f'{S}/editor_drafts/draft{i:02d}_call-{c["serial"]}-editor-{c["k"]}'
            self.write(base + '.md', render_editor(c['answer'], f'Editor draft {i} — {self.uid} '
                                                   f'(call {c["serial"]}-{c["k"]}, stage {c["stage"] or "editor"})'),
                       f'Editor draft {i}: paper, statement, core idea, appendix, library, correspondence.')
            self.write(base + '.json', jdump(c['answer']), f'Editor draft {i}, raw answer.')
        if eds:
            last = eds[-1]['answer']
            self.write(f'{S}/confirmed_paper_before_lean.md',
                       f'# Confirmed paper before Lean — {self.uid}\n\n(The last editor draft of the writing '
                       f'stage, call {eds[-1]["serial"]}-{eds[-1]["k"]}, which went to back-translation and the '
                       f'Lean prover.)\n\n## Statement\n\n{last.get("statement", "")}\n\n## Precise statement\n\n'
                       f'{last.get("precise_statement", "")}\n\n## Core idea\n\n{last.get("core_idea", "")}\n\n'
                       f'## Paper\n\n{last.get("paper", "")}\n',
                       'The paper as confirmed by the editor before the Lean stage.')
        else:
            self.missing.append('2_transcription: no editor drafts (unit not written in this run, or claimed known).')
        if self.udir and (self.udir / 'paper.md').exists():
            self.copy_text(self.udir / 'paper.md', f'{S}/final_paper.md',
                           'The final paper of the unit as written by the pipeline (after the Lean patch).')
        # appendix
        app = load_json(self.udir / 'appendix.json') if self.udir else None
        rows = []
        if self.store_run and store(self.store_run):
            rows = store(self.store_run).execute(
                'select name,level,key,statement,proof,reason,review,time from appendix_results where unit=? '
                'order by key,name', (self.uid,)).fetchall()
        if app or rows:
            t = [f'# Appendix entries — {self.uid}\n',
                 'Results used by the paper that are proved (or cited) in the appendix, with the level the '
                 'editor gave them and the reason. Level 0 = cited known result, higher levels = proved here '
                 'in increasing detail (see METHOD §3.2.5).\n']
            if app:
                t.append(f'## From the run (`appendix.json`, {len(app)} entries)\n')
                for i, a in enumerate(app, 1):
                    t.append(f'### {i}. {a.get("name")} — level {a.get("level")}\n\n**Reason.** {a.get("reason", "")}\n\n'
                             f'**Statement.** {a.get("statement", "")}\n\n**Proof.** {a.get("proof", "")}\n')
                self.copy_text(self.udir / 'appendix.json', f'{S}/appendix.json', 'Appendix entries (raw JSON).')
            if rows:
                t.append(f'## Appendix results written back to the store ({self.store_run}, {len(rows)} entries)\n')
                t.append('| name | level | key | review | reason |\n|---|---|---|---|---|')
                for r in rows:
                    t.append(f'| {cell(r[0])} | {r[1]} | {r[2]} | {r[6]} | {cell(r[5], 400)} |')
            self.write(f'{S}/appendix.md', '\n'.join(t), 'Appendix entries with levels and reasons.')
        # library written here
        lib_rows = []
        if self.store_run and store(self.store_run):
            for table in ('theorems', 'definitions', 'bookkeeping'):
                for r in store(self.store_run).execute(
                        f'select name,version,status,text from {table} where unit=? order by name,version', (self.uid,)):
                    lib_rows.append((table,) + tuple(r))
        if lib_rows:
            t = [f'# Library entries written by this unit — {self.uid}\n',
                 f'Entries of the shared theorem / definition / bookkeeping libraries whose version was '
                 f'written by this unit (store {self.store_run}; every version).\n',
                 '| library | name | version | status | text |\n|---|---|---|---|---|']
            for lib, name, ver, st, text in lib_rows:
                t.append(f'| {lib} | {cell(name)} | {ver} | {st} | {cell(text)} |')
            self.write(f'{S}/library_written.md', '\n'.join(t), 'Library entries written here (all versions).')
        # cited Lib entries + triage
        self.cited_library(S)

    def cited_library(self, S):
        r = (self.rec or {}).get('record') or {}
        names = {}
        for x in r.get('library') or []:
            names.setdefault(x.get('name'), x)
        for x in r.get('rows') or r.get('coverage') or []:
            if x.get('destination') == 'theorem_library':
                names.setdefault(x.get('name'), dict(name=x.get('name'), library='theorems'))
        cited = [n for n in sorted(n for n in names if n) if n in G['triage']]
        if not cited:
            return
        t = [f'# Cited Lib entries and their triage — {self.uid}\n',
             'Library entries cited by this unit\'s plan that live in the original project\'s `Lib/` folder, '
             'with the preliminary, unverified triage (rh-work/libtriage): three judges j1–j3 and a fourth '
             'judge (opus) read only the one-line statement, the Lean signature/docstring and the file header. '
             'Categories: **A** genuine literature result, **B** textbook-standard fact, **C** '
             'project-internal (should not be cited as literature), **D** cannot tell.\n']
        tally = Counter()
        for n in cited:
            tr, op, en = G['triage'][n], G['triage_opus'].get(n, {}), G['triage_entries'].get(n, {})
            tally[tr.get('majority')] += 1
            t.append(f'## {n}\n')
            t.append(f'- **source file**: {tr.get("source_file")}')
            t.append(f'- **majority**: {tr.get("majority")} ({tr.get("agreement")}); '
                     f'opus: {op.get("category", "—")}')
            if en.get('citations'):
                t.append(f'- **citations recorded**: {"; ".join(en["citations"])}')
            t.append(f'\n**Our library text.** {names[n].get("text") or tr.get("library_text") or ""}\n')
            t.append('| judge | category | reason | source guess |\n|---|---|---|---|')
            for j, v in (tr.get('verdicts') or {}).items():
                t.append(f'| {j} | {v.get("cat")} | {cell(v.get("reason"))} | {cell(v.get("source_guess"))} |')
            if op:
                t.append(f'| opus | {op.get("category")} | {cell(op.get("reason"))} | {cell(op.get("source_guess"))} |')
            t.append('')
        t.insert(2, 'Counts by majority label: ' + ', '.join(f'{k}: {v}' for k, v in sorted(tally.items(), key=str)) + '\n')
        self.write(f'{S}/library_cited.md', '\n'.join(t), 'Cited Lib entries with the library triage verdicts.')

    # ------------------------------------------------------------------ stage 3
    def stage3(self):
        S = '3_summary_check'
        src = SUMMARY_SRC / self.uid
        if not src.is_dir() or not any(src.rglob('*')):
            self.write(f'{S}/MISSING.md',
                       f'# Summary-sufficiency check — {self.uid}\n\nNo material yet: the source folder '
                       f'`rh-work/artifacts/{self.uid}/` does not exist (or is empty) at build time. Expected '
                       'contents: the agents\' summary (core idea + outline), the receiver\'s sketch from the '
                       'summary alone, the judge\'s comparison and adequacy note, gap decisions. Rerun the '
                       'build once it exists.\n', 'Note: summary-check material not available yet.')
            self.missing.append('3_summary_check: source rh-work/artifacts/<UNIT>/ absent at build time.')
            return
        for p in sorted(src.rglob('*')):
            if not p.is_file():
                continue
            rel = p.relative_to(src).as_posix()
            if p.suffix in ('.json', '.jsonl', '.md', '.txt', '.lean', '.tsv', '.diff', ''):
                self.copy_text(p, f'{S}/{rel}', 'Summary-check material (copied).')
                if p.suffix == '.json':
                    d = load_json(p)
                    if d is not None:
                        self.write(f'{S}/{rel[:-5]}.md', f'# {rel} — {self.uid}\n\n' + md_any(d),
                                   'Readable rendering of the JSON above.')
        expected = ['summary', 'sketch', 'judge']
        have = ' '.join(p.name.lower() for p in src.rglob('*'))
        for e in expected:
            if e not in have:
                self.missing.append(f'3_summary_check: no file mentioning "{e}" in rh-work/artifacts/{self.uid}/.')

    # ------------------------------------------------------------------ stage 4
    def stage4(self, calls):
        S = '4_lean'
        if not self.udir:
            self.missing.append('4_lean: no Lean stage (no pipeline run directory).')
            return
        lean_desc = {
            'skeleton.lean': 'Skeleton: the original statement renamed, context completed, proof `sorry`.',
            'proposition-check.lean': 'Back-translated proposition checked against the original statement.',
            'names-check.lean': '#check lookup of the names the translation uses.',
            'nav-check.lean': 'Lean file used by the navigation checker.',
            'nav-fidelity-check.lean': 'Lean file used by the navigation checker for the fidelity proof.',
            'reconstructed.lean': 'Final reconstructed proof (the Lean prover\'s file that passed the checks).',
            'reconstructed-check.lean': 'Program check of the reconstructed proof (whitelist, sorries, axioms).',
            'fidelity.lean': 'Fidelity proof: translated precise statement <-> original statement.',
            'fidelity-check.lean': 'Program check of the fidelity proof.',
            'standard-tools.lean': 'Standard tools available to the Lean prover in this unit\'s region.',
        }
        for p in sorted(self.udir.iterdir()):
            n = p.name
            if n.endswith('.lean') or n.endswith('.lean.recovered'):
                d = lean_desc.get(n)
                if not d:
                    m = re.match(r'(reconstructed|prover-last|prover-last-fidelity)-(\d+)\.lean', n)
                    d = {'reconstructed': 'Reconstructed proof after Lean round {}.',
                         'prover-last': 'Lean prover\'s last file in round {}.',
                         'prover-last-fidelity': 'Lean prover\'s last fidelity file in round {}.'}[m.group(1)].format(
                        m.group(2)) if m else 'Lean file from the run.'
                self.copy_text(p, f'{S}/lean/{n}', d)
            elif n == 'standard-tools.json':
                self.copy_text(p, f'{S}/lean/{n}', 'Standard tools list (raw JSON).')
            elif re.match(r'lean-inputs-\d+\.json', n):
                self.copy_text(p, f'{S}/inputs/{n}', 'Lean statements of dependencies and definitions given '
                                                      'to the Lean prover (raw JSON).')
        # reports
        props = []
        for p in sorted(self.udir.glob('lean-report-*.json'), key=lambda p: int(re.sub(r'\D', '', p.stem) or 0)):
            d = load_json(p, {}) or {}
            self.copy_text(p, f'{S}/reports/{p.name}', 'Lean report (raw JSON).')
            self.write(f'{S}/reports/{p.stem}.md', render_report(d, f'{p.stem} — {self.uid}'),
                       'Lean report: compile result, sorries, axioms, plan gaps, the prover\'s notes, '
                       'deviations and proposals.')
            mr = d.get('model_report') or {}
            if mr.get('proposals'):
                props.append((p.stem, mr['proposals']))
        for p in sorted(self.udir.glob('lean-additions-*.json'), key=lambda p: int(re.sub(r'\D', '', p.stem) or 0)):
            d = load_json(p, {}) or {}
            self.copy_text(p, f'{S}/additions/{p.name}', 'Lean additions (raw JSON).')
            t = [f'# {p.stem} — {self.uid}\n',
                 'What the Lean prover had to add beyond the paper. Lean details go into the correspondence only; '
                 'mathematical steps are patched into the paper (once).\n',
                 f'- **round**: {d.get("round")}  **passed**: {d.get("passed")}  **escalated**: {d.get("escalated")}',
                 f'- **metrics**: {d.get("metrics")}\n', '## Mathematical steps\n', md_any(d.get('math_steps')),
                 '## Lean details\n', md_any(d.get('lean_details'))]
            if d.get('stuck'):
                t += ['## Stuck\n', md_any(d.get('stuck'))]
            self.write(f'{S}/additions/{p.stem}.md', '\n'.join(t), 'Lean additions: Lean details and math steps.')
        if props:
            t = [f'# Proposals from the Lean prover — {self.uid}\n',
                 'Places where the Lean prover proposes that our paper/translation be changed (our translation '
                 'errors and suggested fixes), by report.\n']
            for stem, pr in props:
                t.append(f'## {stem}\n\n' + md_any(pr))
            self.write(f'{S}/proposals.md', '\n'.join(t), 'Proposals (our translation errors) collected from the reports.')
        # back-translation
        bts = [c for c in calls if c['role'] == 'back_translation' and not c['nav'] and isinstance(c['answer'], dict)]
        if bts:
            t = [f'# Back-translated propositions — {self.uid}\n',
                 'An independent back-translator turns the paper\'s precise statement into a Lean proposition; '
                 'it is checked against the original statement (see `lean/proposition-check.lean`).\n']
            for c in bts:
                t.append(f'## Call {c["serial"]}-{c["k"]}\n\n```lean\n{c["answer"].get("proposition", "")}\n```\n')
            self.write(f'{S}/back_translation.md', '\n'.join(t), 'Every back-translated proposition.')
        # lean-loop editor rounds
        le = [c for c in calls if c['role'] == 'editor' and not c['nav'] and isinstance(c['answer'], dict)
              and (c['stage'] == 'lean_editor' or 'structure_suggestion' in c['answer'])]
        if le:
            t = [f'# Editor rounds in the Lean loop — {self.uid}\n',
                 'The editor\'s handling of the Lean prover\'s reports (report_response) and the paper it '
                 'returned each round; the last round is the one-pass paper patch.\n']
            for c in le:
                a = c['answer']
                t.append(f'## Call {c["serial"]}-{c["k"]} (stage {c["stage"]})\n')
                if 'structure_suggestion' in a:
                    t.append('**Structure suggestion (returned to the splitter):**\n\n' + md_any(a['structure_suggestion']))
                    continue
                t.append(f'- **report handled**: {a.get("report_handled")}\n')
                t.append('### Report response\n\n' + md_any(a.get('report_response')))
                t.append('### Precise statement\n\n' + md_any(a.get('precise_statement')))
                t.append(f'### Paper\n\n<details><summary>paper of this round ({len(a.get("paper") or "")} chars)</summary>\n\n'
                         f'{a.get("paper", "")}\n\n</details>\n')
            self.write(f'{S}/editor_lean_rounds.md', '\n'.join(t), 'Editor responses to the Lean reports, per round.')
        # paper patch
        self.paper_patch(S, calls)
        self.escalations(S, calls)

    def paper_patch(self, S, calls):
        st = self.state
        pre = (((st.get('pre_patch_verified') or {}).get('confirmed') or {}).get('editor') or {})
        post = (((st.get('closing') or {}).get('confirmed') or {}).get('editor') or {})
        label_a, label_b = ('verified paper before the one-pass patch (state.pre_patch_verified)',
                            'paper at closing (state.closing)')
        if not (pre.get('paper') and post.get('paper')):
            eds = [c for c in calls if c['role'] == 'editor' and not c['nav'] and isinstance(c['answer'], dict)
                   and c['stage'] != 'lean_editor' and 'paper' in c['answer']]
            final = read_text(self.udir / 'paper.md') if (self.udir / 'paper.md').exists() else None
            if not eds or final is None:
                return
            pre, post = eds[-1]['answer'], dict(paper=final, precise_statement=None)
            label_a, label_b = 'confirmed paper before Lean (last editor draft)', 'final paper.md'
        a, b = pre.get('paper', ''), post.get('paper', '')
        diff = ''.join(difflib.unified_diff(a.splitlines(True), b.splitlines(True), label_a, label_b, n=2))
        self.write(f'{S}/paper_patch.diff', diff or '(no change)\n', f'Unified diff: {label_a} -> {label_b}.')
        ps_changed = post.get('precise_statement') is not None and pre.get('precise_statement') != post.get('precise_statement')
        t = [f'# Paper patch — {self.uid}\n', f'Before: {label_a}. After: {label_b}.\n',
             f'- **paper changed**: {a != b} ({len(a)} → {len(b)} chars; diff in `paper_patch.diff`)',
             f'- **precise statement changed**: {ps_changed}',
             f'- **final_patch mode in state**: {st.get("final_patch")}\n']
        if ps_changed:
            t += ['## Precise statement before\n', pre.get('precise_statement', ''), '\n## Precise statement after\n',
                  post.get('precise_statement', '')]
        self.write(f'{S}/paper_patch.md', '\n'.join(t), 'Summary of the paper patch (before/after).')

    def escalations(self, S, calls):
        st = self.state
        ev = [e for e in load_jsonl(self.udir / 'events.jsonl')
              if e.get('action') in ('escalate', 'limit', 'pause', 'final_patch', 'reopen', 'editor_only', 'return')]
        keys = ['returns', 'reopened', 'reopen_note', 'escalated', 'escalation_cause', 'repair_open',
                'repair_again', 'manual_resumes', 'idle_waived', 'outcome', 'stage']
        inh = st.get('inherited_pass')
        sug = [c for c in calls if c['role'] == 'editor' and isinstance(c['answer'], dict) and 'structure_suggestion' in c['answer']]
        if not (ev or any(st.get(k) for k in keys[:-2]) or inh or sug):
            return
        t = [f'# Escalations, reopens and limits — {self.uid}\n', '## State flags\n']
        for k in keys:
            if k in st:
                t.append(f'- **{k}**: {cell(neutral(st[k]) if isinstance(st[k], str) else st[k])}')
        if inh:
            t.append('\n## Passed by inheritance\n')
            t.append('No separate Lean run was made for this unit; its results are carried by the parent\'s '
                     'reconstructed proof.\n')
            t.append(f'- **parent report**: {inh.get("parent_report")}')
            for k2, v2 in (inh.get('carried_by') or {}).items():
                t.append(f'- {k2}: {v2}')
        if sug:
            t.append('\n## Structure suggestions by the editor\n')
            for c in sug:
                t.append(f'### Call {c["serial"]}-{c["k"]}\n\n' + md_any(c['answer']['structure_suggestion']))
        if ev:
            t.append('\n## Events\n\n| time | stage | role | action | summary |\n|---|---|---|---|---|')
            for e in ev:
                extra = e.get('stuck') or e.get('cause') or ''
                t.append(f'| {e.get("time", "")[:19]} | {e.get("stage")} | {e.get("role")} | {e.get("action")} | '
                         f'{cell(neutral(e.get("summary")))}{"<br>" + cell(neutral(extra)) if extra else ""} |')
        self.write(f'{S}/escalations.md', '\n'.join(t), 'Escalations, reopens, limits and their reasons.')

    # ------------------------------------------------------------------ stage 5
    def stage5(self):
        S = '5_findings'
        recs = G['findings_by_unit'].get(self.uid, [])
        if not recs:
            self.write(f'{S}/NONE.md', f'# Findings — {self.uid}\n\nNo Lean round-trip finding mentions this unit '
                       '(rh-work/findings/records.jsonl).\n', 'Note: no findings for this unit.')
            return
        groups = defaultdict(list)
        for r in recs:
            groups[(r.get('final') or {}).get('side', 'unclassified')].append(r)
        order = [('original', 'Issues on the original side'), ('both', 'Issues on both sides'),
                 ('ours', 'Our translation errors'), ('ours_omission', 'Our omissions'),
                 ('convention', 'Conventions'), ('unclassified', 'Unclassified')]
        t = [f'# Lean round-trip findings — {self.uid}\n',
             'Records from the Lean round trip that mention this unit (in any run), deduplicated into clusters and '
             'labelled by two blind judges (side: original / ours / both / convention; load-bearing). Original-side '
             'issues also carry one of five categories (name_mismatch, boundary_default, docstring_mismatch, '
             'redundant_duplicate, hidden_condition) from two judges plus an adjudicator.\n',
             'Counts: ' + ', '.join(f'{k}: {len(v)}' for k, v in sorted(groups.items())) + '\n']
        for side, title in order:
            if side not in groups:
                continue
            t.append(f'## {title} ({len(groups[side])})\n')
            for r in groups[side]:
                f = r.get('final') or {}
                t.append(f'### {r["id"]}\n')
                t.append(f'- **side**: {f.get("side")}; **load-bearing**: {f.get("load_bearing")} (decided by {f.get("by")})')
                if r['id'] in G['orig_items'] or side in ('original', 'both'):
                    adj = G['adjudication'].get(r['id']) or {}
                    jo, jc = G['judge_opus'].get(r['id']) or {}, G['judge_codex'].get(r['id']) or {}
                    cat = adj.get('category') or (jo.get('category') if jo.get('category') == jc.get('category') else None) \
                        or jo.get('category') or jc.get('category')
                    lb = adj.get('load_bearing') or jo.get('load_bearing')
                    t.append(f'- **category**: {cat} (judge A: {jo.get("category")}, judge B: {jc.get("category")}'
                             f'{", adjudicated" if adj else ""}); **load-bearing (category round)**: {lb}')
                    reason = adj.get('reason') or jo.get('reason')
                    if reason:
                        t.append(f'- **category reason**: {reason}')
                    lbr = adj.get('load_bearing_reason') or jo.get('load_bearing_reason')
                    if lbr:
                        t.append(f'- **load-bearing reason**: {lbr}')
                t.append(f'- **reported in**: {"; ".join(r.get("reported_in") or [])}')
                t.append(f'- **nodes**: {", ".join(r.get("nodes") or [])}')
                if f.get('verified_against_source'):
                    t.append(f'- **verified against source**: {f.get("verified_against_source")}')
                t.append(f'\n**Description.** {r.get("description", "")}\n')
                t.append(f'**Reads as.** {r.get("reads_as", "")}\n')
                t.append(f'**Lean says.** {r.get("lean_says", "")}\n')
                if f.get('labels'):
                    t.append('**Judges\' labels.** ' + ' / '.join(f['labels']) + '\n')
        self.write(f'{S}/findings.md', '\n'.join(t), 'Findings filtered to this unit, grouped by side.')
        slim = [{k: v for k, v in r.items() if k not in ('original_lean_source',)} for r in recs]
        self.write(f'{S}/findings.json', jdump(slim), 'The same findings records (raw JSON, source excerpts omitted).')

    # ------------------------------------------------------------------ stage 6
    def stage6(self):
        S = '6_reader'
        card = load_json(READER / 'cards' / f'{self.uid}.json')
        checks = load_json(READER / 'checks' / f'{self.uid}.json')
        q = load_json(READER / 'app' / 'questions' / f'{self.uid}.json')
        ex = load_json(READER / 'explainer' / 'units' / f'{self.uid}.json')
        if card:
            self.write(f'{S}/card.json', jdump(card), 'Reader card (raw JSON).')
            self.write(f'{S}/card.md', render_card(card, checks), 'Reader card: fields with factual/interpretive '
                       'kind, grounding step, truth verdict and check results.')
        else:
            self.missing.append('6_reader: no reader card.')
        if checks:
            self.write(f'{S}/card_checks.json', jdump(checks), 'Field-by-field truth checks of the card (raw JSON).')
        if q:
            self.write(f'{S}/question.json', jdump(q), 'Reader question (raw JSON).')
            f = q.get('final') or {}
            w = q.get('write1') or {}
            t = [f'# Reader question — {self.uid}\n', f'**{f.get("question")}**\n', f'{f.get("question_zh", "")}\n',
                 f'- **type**: {f.get("type")}', f'- **answer in one line**: {w.get("answer_in_one_line", "")}',
                 f'- **answered**: {f.get("answered")} — {f.get("answered_note", "")}',
                 f'- **natural**: {f.get("natural")} — {f.get("natural_note", "")}', f'- **zh ok**: {f.get("zh_ok")}',
                 f'- **revised**: {q.get("revised")}']
            self.write(f'{S}/question.md', '\n'.join(t), 'The question this unit answers (title in the reader).')
        else:
            self.missing.append('6_reader: no reader question.')
        if ex:
            self.write(f'{S}/explanation.json', jdump(ex), 'Explanation texts with their checks (raw JSON).')
            for lang in ('en', 'zh'):
                paras = ex.get(lang) or []
                if not paras:
                    continue
                t = [f'# Explanation ({lang}) — {self.uid}\n']
                for p in paras:
                    t.append(f'<!-- {p.get("kind")} -->\n{p.get("text", "")}\n' if isinstance(p, dict) else f'{p}\n')
                if lang == 'en':
                    for ck in ('check1', 'check2'):
                        if ex.get(ck):
                            t.append(f'## {ck}: {ex[ck].get("verdict")}\n' + md_any(ex[ck].get('issues'), 3))
                if lang == 'zh' and ex.get('zh_card'):
                    t.append('## Card (zh)\n\n' + md_any(ex['zh_card'], 3))
                self.write(f'{S}/explanation_{lang}.md', '\n'.join(t), f'Explanation text ({lang}).')
        else:
            self.missing.append('6_reader: no explanation text.')

    # ------------------------------------------------------------------ logs
    def logs(self):
        members = []          # (arcname, path, transform)
        seen = {}
        if self.udir:
            for p in sorted(self.udir.iterdir()):
                if p.is_file():
                    members.append((f'{self.run}/{p.name}', p))
                    seen[p.name] = sha(p.read_bytes())
        for run in RUN_NAMES:
            if run == self.run:
                continue
            d = RUNS / run / 'units' / self.uid
            if not d.is_dir():
                continue
            for p in sorted(d.iterdir()):
                if p.is_file() and seen.get(p.name) != sha(p.read_bytes()):
                    members.append((f'other_runs/{run}/{p.name}', p))
        for k, v in sorted(G['merged'].items(), key=lambda kv: uid_key(kv[0])):
            if v['record'].get('merged_into') != self.uid:
                continue
            got = {}
            for run in reversed(RUN_NAMES):
                d = RUNS / run / 'units' / k
                if not d.is_dir():
                    continue
                for p in sorted(d.iterdir()):
                    if p.is_file():
                        h = sha(p.read_bytes())
                        if got.get(p.name) != h:
                            members.append((f'merged/{k}/{run}/{p.name}', p))
                            got.setdefault(p.name, h)
        if not members:
            self.missing.append('logs.tar.gz: no raw pipeline files exist for this unit.')
            return
        cnt = Counter()
        path = self.dest / 'logs.tar.gz'
        with tarfile.open(path, 'w:gz', compresslevel=6) as tf:
            for arc, p in members:
                text = read_text(p)
                if p.name == 'state.json':
                    text = sanitize_state(text)
                data = redact(text).encode('utf-8')
                ti = tarfile.TarInfo(arc)
                ti.size = len(data)
                ti.mtime = int(p.stat().st_mtime)
                ti.mode = 0o644
                tf.addfile(ti, io.BytesIO(data))
                kind = ('call' if p.name.startswith('call-') else 'nav' if p.name.startswith('nav-') else
                        'events' if p.name == 'events.jsonl' else 'state' if p.name == 'state.json' else 'other')
                cnt[(arc.split('/')[0] if not arc.startswith(('other_runs', 'merged')) else arc.split('/')[0], kind)] += 1
        self.files.append(('logs.tar.gz', 'Raw pipeline files, compressed and redacted: '
                           + '; '.join(f'{a}: {n} {k}' for (a, k), n in sorted(cnt.items()))))
        self.log_counts = cnt

    # ------------------------------------------------------------------ index
    def index(self):
        stage_titles = {
            '1_decomposition': 'Decomposition (finding the skeleton)',
            '2_transcription': 'Transcription (writing the paper)',
            '3_summary_check': 'Summary-sufficiency check',
            '4_lean': 'Lean verification',
            '5_findings': 'Findings from the Lean round trip',
            '6_reader': 'Reader card, question and explanation',
        }
        r = self.row
        t = [f'# {self.uid} — {r.get("title", "")}\n',
             f'- **section / label**: {r.get("section")} / {r.get("label")}',
             f'- **folder in the main repo**: `{r.get("folder")}`',
             f'- **main pipeline run**: {self.run or "none (claimed as a known result)"}',
             f'- **status in the final tree**: {(self.tr3 or {}).get("status") or r.get("status", "")}',
             f'- **other runs with material**: '
             + (', '.join(x for x in RUN_NAMES if x != self.run and (RUNS / x / 'units' / self.uid).is_dir()) or 'none'),
             '\nEverything here was produced by the pipeline described in METHOD.md; files ending in `.json` are the '
             'raw records, `.md` files are readable renderings of them. Machine and account identifiers are '
             'replaced by placeholders such as `<work>` and `<session-id>`. Child units have their own folders '
             'next to these stage folders.\n']
        by_stage = defaultdict(list)
        for rel, desc in self.files:
            by_stage[rel.split('/')[0] if '/' in rel else ''].append((rel, desc))
        for st, title in stage_titles.items():
            t.append(f'## {st}/ — {title}\n')
            items = by_stage.get(st, [])
            if not items:
                t.append('_(nothing)_\n')
            else:
                t += [f'- `{rel[len(st) + 1:]}` — {desc}' for rel, desc in sorted(items)] + ['']
        t.append('## logs.tar.gz\n')
        logs = [d for rel, d in self.files if rel == 'logs.tar.gz']
        t.append((logs[0] + '\n\nLayout: `<RUN>/` the main run\'s unit directory (call-<serial>-<role>-<k>.json = '
                  'one model call\'s output: either a navigation request `{"nav": …}` or the role\'s deliverable; '
                  'nav-<serial>-<k>.json = navigation results returned to that call; events.jsonl = every program/'
                  'role event; state.json = the unit\'s checkpointed state), `other_runs/<RUN>/` files from earlier '
                  'or later runs that differ from the main run, `merged/<UNIT>/<RUN>/` files of children merged into '
                  'this unit by refine. The model inputs are not stored per call; they are the role prompts '
                  '(rh-repro/prompts) plus the payload assembled from the files above.\n') if logs else
                 '_(no raw files)_\n')
        t.append('Roles: ' + '; '.join(f'`{k}` = {v}' for k, v in ROLE_WORDS.items()) + '.\n')
        if self.missing:
            t.append('## Missing material\n')
            t += [f'- {m}' for m in self.missing]
        self.write('INDEX.md', '\n'.join(t) + '\n', 'This index.')

    def build(self):
        self.dest.mkdir(parents=True, exist_ok=True)
        calls = self.calls()
        self.stage1(calls)
        self.stage2(calls)
        self.stage3()
        self.stage4(calls)
        self.stage5()
        self.stage6()
        self.logs()
        self.index()
        return dict(unit=self.uid, run=self.run or '', folder=self.rel, missing=self.missing,
                    counts=dict(self.counts), calls=len(calls))


# ----------------------------------------------------------------------------- renderers
def coverage_table(rows):
    if not rows:
        return '_(no rows)_\n'
    by = Counter(r.get('destination') for r in rows)
    out = ['Destinations: ' + ', '.join(f'{k}: {v}' for k, v in by.most_common()) + '\n',
           '| name | destination | target | status |\n|---|---|---|---|']
    for r in rows:
        out.append(f'| {cell(r.get("name"))} | {r.get("destination", "")} | {cell(r.get("target"))} | '
                   f'{cell(r.get("status") or ("automatic" if r.get("automatic") else ""))} |')
    return '\n'.join(out) + '\n'


def render_children(ch):
    if not ch:
        return '_(no children)_\n'
    out = []
    for i, c in enumerate(ch, 1):
        if not isinstance(c, dict):
            out.append(f'{i}. {c}')
            continue
        out.append(f'### {i}. {c.get("name") or c.get("id")}\n')
        for k in ('statement', 'precise_statement', 'parent_role', 'role', 'importance'):
            if c.get(k) not in (None, ''):
                out.append(f'**{k}.** {c[k]}\n')
        rest = {k: v for k, v in c.items() if k not in ('name', 'id', 'statement', 'precise_statement',
                                                       'parent_role', 'role', 'importance')}
        if rest:
            out.append(md_any(rest, 4))
    return '\n'.join(out) + '\n'


def render_library(lib):
    if not lib:
        return '_(none)_\n'
    out = ['| library | name | human name | text |\n|---|---|---|---|']
    for x in lib:
        out.append(f'| {x.get("library", "")} | {cell(x.get("name"))} | {cell(x.get("human_name"))} | {cell(x.get("text"))} |')
    return '\n'.join(out) + '\n'


def render_plan(a, title):
    t = [f'# {title}\n', '## Statement\n', md_any(a.get('statement')), '## Precise statement\n',
         md_any(a.get('precise_statement')), '## Core idea\n', md_any(a.get('core_idea')), '## Proof outline\n',
         md_any(a.get('proof_outline')), '## Children (new meaning units)\n', render_children(a.get('children')),
         '## Existing units used\n', md_any(a.get('existing')),
         '## References\n', ', '.join(f'`{x}`' for x in a.get('references') or []) or '_(none)_', '\n',
         '## Library entries (drafts)\n', render_library(a.get('library')),
         '## Coverage table\n', coverage_table(a.get('rows') or [])]
    return '\n'.join(t)


def render_record(r):
    t = [render_plan(r, 'Final plan').split('\n', 1)[1]]
    if r.get('used_units'):
        t.append('## Used units\n' + md_any(r['used_units']))
    if r.get('gaps'):
        t.append('## Receiver gaps (final)\n' + md_any(r['gaps']))
    if r.get('prover_paper'):
        t.append('## Receiver proof (final sufficiency test)\n\n' + r['prover_paper'] + '\n')
    if r.get('plan_review_history'):
        t.append('## Plan review history\n' + md_any(r['plan_review_history']))
    if r.get('paper_proof'):
        t.append('## Paper proof\n\n' + r['paper_proof'] + '\n')
    skip = {'statement', 'precise_statement', 'core_idea', 'proof_outline', 'children', 'existing', 'references',
            'library', 'rows', 'coverage', 'used_units', 'gaps', 'prover_paper', 'plan_review_history', 'paper_proof'}
    rest = {k: neutral(v) for k, v in r.items() if k not in skip and v not in (None, '', [], {}, False)}
    if rest:
        t.append('## Other fields\n' + md_any(rest))
    return '\n'.join(t)


def render_editor(a, title):
    t = [f'# {title}\n', f'- **importance**: {a.get("importance")}', f'- **report handled**: {a.get("report_handled")}\n',
         '## Statement\n', md_any(a.get('statement')), '## Precise statement\n', md_any(a.get('precise_statement')),
         '## Core idea\n', md_any(a.get('core_idea')), '## Key formulas\n', md_any(a.get('key_formulas')),
         '## Paper\n', md_any(a.get('paper')), '## Insights\n', md_any(a.get('insights'))]
    if a.get('alternative'):
        t += ['## Alternative argument\n', md_any(a['alternative'])]
    t += ['## Grades given to children\n', md_any(a.get('child_grades'))]
    corr = a.get('correspondence') or []
    t.append('## Correspondence (mathematics ↔ Lean)\n')
    if corr and all(isinstance(x, dict) for x in corr):
        t.append('| mathematics | Lean |\n|---|---|')
        t += [f'| {cell(x.get("human"))} | {cell(x.get("lean"))} |' for x in corr]
        t.append('')
    else:
        t.append(md_any(corr))
    t += ['## Library entries\n', render_library(a.get('library'))]
    app = a.get('appendix') or []
    t.append(f'## Appendix entries ({len(app)})\n')
    for i, x in enumerate(app, 1):
        t.append(f'### {i}. {x.get("name")} — level {x.get("level")}\n\n**Reason.** {x.get("reason", "")}\n\n'
                 f'**Statement.** {x.get("statement", "")}\n\n**Proof.** {x.get("proof", "")}\n')
    if a.get('report_response'):
        t += ['## Response to the Lean report\n', md_any(a['report_response'])]
    return '\n'.join(t)


def render_report(d, title):
    mr = d.get('model_report') or {}
    t = [f'# {title}\n', '## Program checks\n',
         f'- **passed**: {d.get("passed")}  **compiled**: {d.get("compiled")}  **sorries**: {d.get("sorries")}  '
         f'**clean declarations**: {d.get("clean_declarations")}',
         f'- **axioms**: {", ".join(d.get("axioms") or [])}',
         f'- **whitelist violations (offending)**: {md_any(d.get("offending")).strip()}\n',
         '### Errors\n', md_any(d.get('errors')), '### Remaining goals\n', md_any(d.get('goals')),
         '### Plan gaps (lemmas the prover added)\n', md_any(d.get('plan_gaps'), 4),
         '### Fidelity check\n', md_any(d.get('fidelity_result'), 4),
         '### Reconstruction check\n', md_any({k: v for k, v in (d.get('reconstruction_result') or {}).items()
                                                if k != 'plan_gaps'}, 4)]
    if d.get('alternative_result'):
        t += ['### Alternative-argument check\n', md_any(d['alternative_result'], 4)]
    if d.get('library_review'):
        t += ['### Library review\n', md_any(d['library_review'], 4)]
    t.append("## The Lean prover's report\n")
    for k in ('compilation', 'sorry_goals', 'stuck', 'deviations', 'proposals', 'findings', 'library_issues',
              'lean_notes', 'additions'):
        if k in mr:
            t.append(f'### {k}\n\n' + md_any(mr[k], 4))
    rest = {k: v for k, v in mr.items() if k not in ('compilation', 'sorry_goals', 'stuck', 'deviations', 'proposals',
                                                    'findings', 'library_issues', 'lean_notes', 'additions')}
    if rest:
        t.append(md_any(rest, 3))
    return '\n'.join(t)


CARD_FIELDS = ['title', 'one_sentence', 'new_concept', 'problem_solved', 'why_introduced', 'key_idea',
               'children_roles', 'known_results_used', 'difficulty_note']


def render_card(card, checks):
    kinds = card.get('_kind') or {}
    meta = card.get('_meta') or {}
    interp = meta.get('interp') or {}
    t = [f'# Reader card — {card.get("unit")}\n',
         'Factual fields must be supported sentence by sentence by this unit\'s paper; interpretive fields must have '
         'a grounding step (the step of the parent\'s paper that cites this unit, located and quoted by the program) '
         'and be judged true (METHOD §3.2.8).\n',
         f'- **paper run**: {meta.get("run")}; parent {meta.get("parent")}; children {", ".join(meta.get("children") or [])}',
         f'- **factual checks**: initial pass {meta.get("initial_pass")}, revised {meta.get("revised")}, final pass '
         f'{meta.get("final_pass")}; dropped fields: {", ".join(meta.get("dropped") or []) or "—"}; contested: '
         f'{", ".join(meta.get("contested") or []) or "—"}',
         f'- **interpretive checks**: initial pass {meta.get("interp_initial_pass")}, revised {meta.get("interp_revised")}, '
         f'final pass {meta.get("interp_final_pass")}\n']
    fields = [f for f in CARD_FIELDS if f in card] + [f for f in card if f not in CARD_FIELDS and not f.startswith('_')
                                                       and f not in ('unit', 'evidence', 'grounding')]
    rounds = [k for k in ('check1', 'check2', 'check3') if (checks or {}).get(k)]
    for f in fields:
        v = card.get(f)
        kind = 'interpretive' if kinds.get(f) == 'interpretation' else 'factual'
        t.append(f'## {f} ({kind})\n')
        t.append(md_any(v, 3) if v not in (None, '') else '_(field empty or dropped)_\n')
        if kind == 'interpretive':
            g = (card.get('grounding') or {}).get(f) or {}
            iv = interp.get(f) or {}
            t.append(f'- **grounding step**: {iv.get("grounding_step") or g.get("where")}')
            t.append(f'- **grounding quote**: {iv.get("grounding_quote") or g.get("quote")}')
            t.append(f'- **grounded**: {iv.get("grounding")}; **truth**: {iv.get("truth")}; **verdict**: {iv.get("verdict")}\n')
        ev = (card.get('evidence') or {}).get(f)
        if ev:
            t.append('<details><summary>evidence</summary>\n\n' + md_any(ev, 4) + '\n</details>\n')
        for rk in rounds:
            fv = ((checks[rk].get('fields') or {}).get(f)) if isinstance(checks[rk], dict) else None
            if fv:
                t.append(f'- check {rk[-1]}: **{fv.get("verdict")}**' + (f' — {fv.get("note")}' if fv.get('note') else ''))
        t.append('')
    return '\n'.join(t)


def sanitize_state(text):
    try:
        d = json.loads(text)
    except Exception:
        return neutral(text)
    note = []
    if 'split_apply' in d:
        s = d.pop('split_apply')
        d['split_applied'] = {k: s.get(k) for k in ('time', 'child', 'moved_sections', 'appendix_removed',
                                                    'appendix_renumber')}
        note.append('split details summarized in 1_decomposition/refine.md')
    if 'inherited_pass' in d:
        s = d.pop('inherited_pass')
        d['inherited_pass'] = {'how': 'passed by inheritance from the parent; no separate Lean run was made',
                               'parent_report': s.get('parent_report'), 'carried_by': s.get('carried_by')}
    if note:
        d['_note'] = '; '.join(note)

    def walk(x):
        if isinstance(x, dict):
            return {k: walk(v) for k, v in x.items()}
        if isinstance(x, list):
            return [walk(v) for v in x]
        return neutral(x)
    return json.dumps(walk(d), ensure_ascii=False, indent=2)


# ----------------------------------------------------------------------------- driver
def build_one(row):
    try:
        return Unit(row).build()
    except Exception as e:  # keep going; report at the end
        import traceback
        return dict(unit=row['unit'], error=f'{e}\n{traceback.format_exc()}')


def read_units():
    with open(UNITS_TSV, encoding='utf-8') as fh:
        rows = list(csv.DictReader(fh, delimiter='\t'))
    return [r for r in rows if r.get('unit')]


def dir_size(p):
    return sum(f.stat().st_size for f in Path(p).rglob('*') if f.is_file())


def package(units, results):
    RELEASE.mkdir(parents=True, exist_ok=True)
    total = dir_size(UNITS_OUT)
    tops = sorted({strip_root(u['folder']).split('/')[0] for u in units})
    assets = []    # (asset name, list of top-level dirs or None for all)
    if total < ASSET_LIMIT:
        assets.append((f'{MAIN_ASSET}.tar.gz', None))
    else:
        # split by second-level subtree (children of the root unit folder); the root unit's own files go in
        # the main asset
        root = tops[0]
        subs = sorted(p.name for p in (UNITS_OUT / root).iterdir() if p.is_dir() and re.match(r'\d', p.name)
                      and not re.match(r'\d_(decomposition|transcription|summary_check|lean|findings|reader)$', p.name))
        assets.append((f'{MAIN_ASSET}.tar.gz', 'ROOT'))
        for s in subs:
            assets.append((f'{MAIN_ASSET}-{s}.tar.gz', s))
    asset_of = {}
    for name, part in assets:
        out = RELEASE / name
        if part is None:
            cmd = ['tar', '--sort=name', '--owner=0', '--group=0', '--numeric-owner', '-czf', str(out), '-C', str(OUT), 'units']
        elif part == 'ROOT':
            root = tops[0]
            excl = [f'--exclude=units/{root}/{s}' for _, s in assets if s not in (None, 'ROOT')]
            cmd = ['tar', '--sort=name', '--owner=0', '--group=0', '--numeric-owner', *excl, '-czf', str(out), '-C', str(OUT), 'units']
        else:
            cmd = ['tar', '--sort=name', '--owner=0', '--group=0', '--numeric-owner', '-czf', str(out), '-C', str(OUT),
                   f'units/{tops[0]}/{part}']
        subprocess.run(cmd, check=True)
    for u in units:
        rel = strip_root(u['folder'])
        a = f'{MAIN_ASSET}.tar.gz'
        if len(assets) > 1:
            parts = rel.split('/')
            if len(parts) > 1 and any(s == parts[1] for _, s in assets):
                a = f'{MAIN_ASSET}-{parts[1]}.tar.gz'
        asset_of[u['unit']] = a
    with open(RELEASE / 'ASSETS.tsv', 'w', encoding='utf-8') as fh:
        fh.write('unit\tasset\tpath\n')
        for u in sorted(units, key=lambda u: uid_key(u['unit'])):
            fh.write(f'{u["unit"]}\t{asset_of[u["unit"]]}\tunits/{strip_root(u["folder"])}\n')
    sizes = {p.name: p.stat().st_size for p in RELEASE.glob('*.tar.gz')}
    for n, s in sizes.items():
        if s > 2_000_000_000:
            raise SystemExit(f'asset {n} exceeds 2 GB ({s} bytes)')
    return total, sizes


def write_coverage(results):
    with open(OUT / 'COVERAGE.tsv', 'w', encoding='utf-8') as fh:
        fh.write('unit\trun\tfiles_1\tfiles_2\tfiles_3\tfiles_4\tfiles_5\tfiles_6\tcalls\tmissing\n')
        for r in sorted(results, key=lambda r: uid_key(r['unit'])):
            c = r.get('counts', {})
            fh.write('\t'.join([r['unit'], r.get('run', ''), *[str(c.get(s, 0)) for s in (
                '1_decomposition', '2_transcription', '3_summary_check', '4_lean', '5_findings', '6_reader')],
                str(r.get('calls', 0)), ' | '.join(r.get('missing', [])) or r.get('error', '')[:200]]) + '\n')


def write_readme(units, results, total, sizes):
    n_missing3 = sum(1 for r in results if any(m.startswith('3_summary_check') for m in r.get('missing', [])))
    runs = Counter(r.get('run') or 'none' for r in results)
    t = f"""# Per-unit intermediate artifacts

This package holds, for each of the {len(units)} meaning units of the reorganized Lean proof, everything the
pipeline produced on the way to that unit's paper and Lean proof. It accompanies the main repository: unit
`U` lives in the main repo at `units/<path>` (formerly `Units/<path>`) and here at `units/<path>` (same nesting).
`release/ASSETS.tsv` maps every unit to the release asset and the folder inside it.

Built by `tools/artifacts/build_artifacts.py` (rerunnable; regenerates everything from the pipeline files).

## What a unit folder contains

| folder | contents | sources |
|---|---|---|
| `1_decomposition/` | observation packet, every plan version (core idea, outline, children, library, coverage table), program coverage checks, plan reviews, the receiver's draft proofs with structural/detail gaps, the final unit record, refine/restructure decisions (merges with the two judges' verdicts) | `runs/<RUN>/units/<U>/` (observation.json, call-*-splitter/plan_review/prover-*.json, coverage-*.json, state.json), `store.sqlite` units table, `restructure_journal.jsonl` |
| `2_transcription/` | editor drafts, the paper confirmed before Lean, the final paper, appendix entries with levels and reasons, library entries written by the unit, cited Lib entries with their (preliminary) triage | call-*-editor-*.json, paper.md, appendix.json, store tables theorems/definitions/bookkeeping/appendix_results, `libtriage/` |
| `3_summary_check/` | summary-sufficiency check: summary, receiver sketch from the summary alone, judge comparison, gap decisions | `rh-work/artifacts/<U>/` (a `MISSING.md` note where it does not exist yet) |
| `4_lean/` | skeleton, back-translated propositions and their checks, reconstructed proofs, fidelity proofs, Lean reports, additions (Lean details / math steps), proposals, editor rounds in the Lean loop, the paper patch (diff), escalations/reopens | *.lean, lean-report-*.json, lean-additions-*.json, lean-inputs-*.json, call-*-back_translation/editor-*.json, state.json, events.jsonl |
| `5_findings/` | Lean round-trip findings mentioning the unit: original-side issues (five categories, load-bearing), our translation errors, conventions | `rh-work/findings/records.jsonl`, `findings/final/` |
| `6_reader/` | reader card (factual / interpretive fields, grounding step, truth verdicts, check results), the reader question, explanation texts (en, zh) | `rh-work/reader/{{cards,checks,app/questions,explainer/units}}/<U>.json` |
| `logs.tar.gz` | all raw files of the unit's run directory: every model call's output (`call-<serial>-<role>-<k>.json`), navigation results (`nav-*.json`), `events.jsonl`, `state.json`; differing files from other runs (`other_runs/`); files of children merged into the unit (`merged/`) | the run directories |
| `INDEX.md` | one page describing every file of the folder and listing missing material | — |

`.json` files are the raw records; `.md` files are readable renderings. Child units are subfolders next to the
stage folders.

## Coverage

- Units: {len(units)}; main run: {', '.join(f'{k}: {v}' for k, v in sorted(runs.items()))} ("none" = claimed known
  results, which have only their store record and reader material if any).
- Units without summary-check material at build time: {n_missing3}.
- Per-unit file counts and missing material: `COVERAGE.tsv`.

## Size

- Unpacked tree: {total / 1e6:.1f} MB.
- Release assets: {', '.join(f'`{k}` {v / 1e6:.1f} MB' for k, v in sorted(sizes.items()))}.

## Privacy

Every file (and every member of every `logs.tar.gz`) passes through `tools/artifacts/redact.py`: machine paths,
user names, host names, e-mail addresses, account/config directories, session ids and keys are replaced by
placeholders (`<work>`, `<home>`, `<user>`, `<host>`, `<session-id>`, …). Orchestration notes are not included;
restructurings are described neutrally from the data. `PRIVACY_SCAN_artifacts.md` lists what remains for review.

## Rerun

```
RH_ROOT=<root> TMPDIR=<scratch> python3.12 -I tools/artifacts/build_artifacts.py      # build + package + scan
RH_ROOT=<root> python3.12 -I tools/artifacts/scan_artifacts.py                          # scan only
```
"""
    (OUT / 'README.md').write_text(redact(t), encoding='utf-8')


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--jobs', type=int, default=min(8, os.cpu_count() or 2))
    ap.add_argument('--only', default='')
    ap.add_argument('--no-package', action='store_true')
    ap.add_argument('--no-scan', action='store_true')
    args = ap.parse_args()
    t0 = time.time()
    units = read_units()
    load_globals(units)
    if args.only:
        sel = set(args.only.split(','))
        todo = [u for u in units if u['unit'] in sel]
    else:
        todo = units
        for p in (UNITS_OUT, RELEASE):
            if p.exists():
                shutil.rmtree(p)
    UNITS_OUT.mkdir(parents=True, exist_ok=True)
    ctx = mp.get_context('fork')
    with ctx.Pool(args.jobs) as pool:
        results = list(pool.imap_unordered(build_one, todo))
    errs = [r for r in results if 'error' in r]
    for r in errs:
        print('ERROR', r['unit'], r['error'], file=sys.stderr)
    print(f'{len(results) - len(errs)} units built in {time.time() - t0:.0f}s')
    if args.only:
        return
    write_coverage(results)
    total, sizes = (dir_size(UNITS_OUT), {}) if args.no_package else package(units, results)
    write_readme(units, results, total, sizes)
    print(f'tree {total / 1e6:.1f} MB; assets {sizes}')
    if not args.no_scan:
        import scan_artifacts
        scan_artifacts.main()
    print(f'done in {time.time() - t0:.0f}s')
    if errs:
        sys.exit(1)


if __name__ == '__main__':
    main()
