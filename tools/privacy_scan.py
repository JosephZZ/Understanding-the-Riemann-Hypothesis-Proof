#!/usr/bin/env python3
"""Scan the repository and the artifact package for identifiers and text to review before publishing.

    RH_ROOT=<work> python3 tools/privacy_scan.py   -> PRIVACY_SCAN.md

Categories: machine / account identifiers (home and work paths, user names, host names, e-mail
addresses, config directories, session ids, keys); the words "user", "\u7528\u6237", "\u8001\u677f"; Chinese text
outside the places where it is expected (the zh explanation blocks of the unit READMEs, and inside
the artifact package the zh reader texts and the pipeline prompts).  Archives (.tar.gz) are scanned
member by member.  Every hit is listed.
"""
import io
import os
import re
import sys
import tarfile
from collections import defaultdict
from pathlib import Path

HERE = Path(__file__).resolve().parent
OUT = HERE.parent
ROOT = Path(os.environ['RH_ROOT'])
ARTIFACTS = ROOT / 'rh-work' / 'product_artifacts'

sys.path.insert(0, str(HERE / 'artifacts'))
from redact import scan as id_scan  # noqa: E402  (the identifier patterns, built from fragments)

WORDS = re.compile('\\b[Uu]sers?\\b|\u7528\u6237|\u8001\u677f')   # user(s), and the two Chinese words
CJK = re.compile('[\u4e00-\u9fff]')
SELF = set()
TEXT_EXT = {'.md', '.lean', '.json', '.jsonl', '.tsv', '.txt', '.py', '.sh', '.toml', '.html',
            '.log', '.csv', '.yaml', '.yml', ''}


def zh_allowed(name, line, in_details):
    n = name.replace('\\', '/')
    if n.endswith('README.md') and in_details:
        return True
    if n.startswith('product/docs/'):
        return True   # the site: its zh pages and bilingual strings
    if '/6_reader/' in n or n.endswith('_zh.md') or '.zh.' in n:
        return True
    if '/call-' in n or 'logs' in n or '/prompts/' in n:
        return True   # pipeline prompts and model outputs inside the raw call logs
    return False


def scan_text(name, text, hits):
    if any(name.endswith(x) for x in SELF):
        hits['scanner pattern definitions (self-references, expected)'].append((name, 0, 'pattern text'))
        return
    for cat, i, snip in id_scan(text, words=False):
        hits[cat].append((name, i, snip + ' (masked)'))
    in_details = False
    zh = []
    for i, line in enumerate(text.split('\n'), 1):
        if '<details><summary>' in line and CJK.search(line):
            in_details = True
        if '</details>' in line:
            in_details = False
        for m in WORDS.finditer(line):
            a = max(0, m.start() - 50)
            hits['word: ' + m.group(0).lower()].append((name, i, line[a:m.end() + 50].strip()))
        if CJK.search(line) and not zh_allowed(name, line, in_details):
            zh.append((i, line.strip()[:60]))
    if zh:
        hits['Chinese text outside expected places (one entry per file)'].append(
            (name, zh[0][0], f'{len(zh)} lines, first: {zh[0][1]}'))


def walk(base, label, hits, skip=('.lake', '.local', '.git', '__pycache__', 'state')):
    nfiles = 0
    for p in sorted(base.rglob('*')):
        if not p.is_file() or any(s in p.relative_to(base).parts for s in skip):
            continue
        name = f'{label}/{p.relative_to(base)}'
        if p.name.startswith('PRIVACY_SCAN'):
            continue
        if p.name.endswith('.tar.gz') or p.name.endswith('.tgz'):
            with tarfile.open(p) as tf:
                for m in tf:
                    if m.isfile():
                        data = tf.extractfile(m).read()
                        nfiles += 1
                        scan_bytes(f'{name}!{m.name}', data, hits)
            continue
        nfiles += 1
        scan_bytes(name, p.read_bytes(), hits)
    return nfiles


def scan_bytes(name, data, hits):
    if Path(name.split('!')[-1]).suffix not in TEXT_EXT:
        return
    try:
        text = data.decode('utf-8')
    except UnicodeDecodeError:
        return
    scan_text(name, text, hits)


def main():
    hits = defaultdict(list)
    n1 = walk(OUT, 'product', hits)
    n2 = walk(ARTIFACTS, 'product_artifacts', hits, skip=('units',)) \
        if '--artifacts' in sys.argv and ARTIFACTS.exists() else 0
    out = ['# Privacy scan', '',
           f'Scanned {n1} files of this repository (git-ignored `.lake/`, `.local/` and tool state '
           f'excluded) and {n2} files of the artifact package (the release archives member by member, '
           'plus its top-level files; the unpacked `units/` tree is the archive content).', '',
           'Every remaining hit is listed for review. Expected hits: the word "user" in pipeline '
           'prompts and in mathematical prose ("users of a lemma"); identifiers should be zero.', '']
    cats = sorted(hits, key=lambda c: (c.startswith(('word', 'Chinese', 'scanner')), c))
    out.append('| category | hits | files |')
    out.append('|---|---|---|')
    for c in cats:
        out.append(f'| {c} | {len(hits[c])} | {len({h[0] for h in hits[c]})} |')
    if not hits:
        out.append('| (none) | 0 | 0 |')
    out.append('')
    for c in cats:
        out.append(f'## {c} ({len(hits[c])})')
        out.append('')
        for name, i, snip in hits[c]:
            snip = snip.replace('|', '\\|').replace('`', "'")
            out.append(f'- `{name}:{i}` — {snip}')
        out.append('')
    (OUT / 'PRIVACY_SCAN.md').write_text('\n'.join(out))
    print({c: len(v) for c, v in hits.items()})


if __name__ == '__main__':
    main()
