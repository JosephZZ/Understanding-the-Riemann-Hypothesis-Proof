#!/usr/bin/env python3
"""Privacy scan of the artifact package -> product_artifacts/PRIVACY_SCAN_artifacts.md (+ _hits.tsv).

    RH_ROOT=<root> python3.12 -I tools/artifacts/scan_artifacts.py

Scans every file of rh-work/product_artifacts, every member of every per-unit logs.tar.gz, and the
release archives (each member is matched by sha256 against the tree; members without an identical
copy in the tree are scanned themselves, nested archives included).  Reports
  - identifiers (redact.scan: paths, user/host names, e-mails, config dirs, session ids, keys),
  - the words "user", "\u7528\u6237", "\u8001\u677f",
  - Chinese text, except (a) zh reader / explanation texts (6_reader) and (b) text of the method
    prompts (rh-repro/prompts) quoted inside the logs.
"""
import hashlib
import io
import os
import re
import sys
import tarfile
from collections import Counter, defaultdict
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from redact import scan  # noqa: E402

ROOT = Path(os.environ['RH_ROOT'])
OUT = ROOT / 'rh-work' / 'product_artifacts'
PROMPTS = ROOT / 'rhw' / 'rh-repro' / 'prompts'
CJK_RUN = re.compile(r'[\u3000-\u303f\u4e00-\u9fff\uff00-\uffef][\u3000-\u303f\u4e00-\u9fff\uff00-\uffef\w\s·\uff0c\u3002\u3001\uff1a\uff1b\uff08\uff09“”‘’\u300a\u300b\uff01\uff1f\-—…/.,:;()\'"]*')
CJK = re.compile(r'[\u4e00-\u9fff]')
ESC_CJK = re.compile(r'\\u(4[e-f]|[5-8][0-9a-f]|9[0-9a-f])[0-9a-f]{2}', re.I)
LABEL = re.compile(r'\u5df2\u5728\u5355\u5143\s*U[0-9.]+\s*\u7684\u9644\u5f55\u4e2d\u8bc1\u660e')
ZH_READER = re.compile(r'/6_reader/(explanation_zh\.md|explanation\.json|question\.(json|md))$')


def prompt_corpus():
    text = ''
    if PROMPTS.is_dir():
        for p in PROMPTS.glob('*'):
            if p.is_file():
                text += p.read_text(encoding='utf-8', errors='replace') + '\n'
    return re.sub(r'\s+', '', text)


CORPUS = None


def in_prompts(run):
    k = re.sub(r'\s+', '', run)
    return len(k) >= 2 and k in CORPUS


def scan_text(name, text, hits, stats):
    stats['files'] += 1
    stats['bytes'] += len(text)
    for cat, line, snip in scan(text):
        hits[cat].append((name, line, snip))
    zh_ok = bool(ZH_READER.search(name))
    for i, line in enumerate(text.split('\n'), 1):
        if ESC_CJK.search(line):
            line = re.sub(r'\\u([0-9a-fA-F]{4})', lambda m: chr(int(m.group(1), 16)), line)
        if not CJK.search(line):
            continue
        if zh_ok:
            stats['zh reader lines (allowed)'] += 1
            continue
        runs = [m.group(0).strip() for m in CJK_RUN.finditer(line) if CJK.search(m.group(0))]
        rest = [r for r in runs if not in_prompts(r)]
        if not rest:
            stats['prompt-text lines (allowed)'] += 1
            continue
        r0 = rest[0]
        n_cjk = len(CJK.findall(r0))
        if n_cjk <= 10 or LABEL.fullmatch(r0.strip('"\', ')):
            cat = 'Chinese: short labels (bookkeeping category words, program placeholders such as \u672a\u7ffb\u8bd1)'
        else:
            cat = 'Chinese: longer text (model-written, e.g. judge reasons)'
        hits[cat].append((name, i, r0[:90]))


def scan_tar(name, data, hits, stats, known=None):
    with tarfile.open(fileobj=io.BytesIO(data), mode='r:gz') as tf:
        for m in tf:
            if not m.isfile():
                continue
            b = tf.extractfile(m).read()
            mname = f'{name}!{m.name}'
            if known is not None:
                h = hashlib.sha256(b).hexdigest()
                if known.get(m.name) == h:
                    stats['release members identical to tree'] += 1
                    continue
                stats['release members not in tree (scanned)'] += 1
            if m.name.endswith('.tar.gz'):
                scan_tar(mname, b, hits, stats)
            else:
                scan_text(mname, b.decode('utf-8', errors='replace'), hits, stats)


def main():
    global CORPUS
    CORPUS = prompt_corpus()
    hits, stats = defaultdict(list), Counter()
    tree_hash = {}
    for p in sorted(OUT.rglob('*')):
        if not p.is_file() or p.name.startswith('PRIVACY_SCAN'):
            continue
        rel = p.relative_to(OUT).as_posix()
        if rel.startswith('release/') and p.name.endswith('.tar.gz'):
            continue
        b = p.read_bytes()
        tree_hash[rel] = hashlib.sha256(b).hexdigest()
        if p.name.endswith('.tar.gz'):
            scan_tar(rel, b, hits, stats)
        else:
            scan_text(rel, b.decode('utf-8', errors='replace'), hits, stats)
    for p in sorted((OUT / 'release').glob('*.tar.gz')):
        scan_tar(f'release/{p.name}', p.read_bytes(), hits, stats, known=tree_hash)

    # write the hit list and the summary
    with open(OUT / 'PRIVACY_SCAN_artifacts_hits.tsv', 'w', encoding='utf-8') as fh:
        fh.write('category\tfile\tline\tsnippet\n')
        for cat in sorted(hits):
            for f, ln, s in hits[cat]:
                fh.write(f'{cat}\t{f}\t{ln}\t{s.replace(chr(9), " ")}\n')
    t = ['# Privacy scan of the artifact package\n',
         f'Scanned {stats["files"]} text files / archive members ({stats["bytes"] / 1e6:.1f} MB of text) under '
         '`product_artifacts/`, including every member of every `logs.tar.gz`. Release archives: '
         f'{stats["release members identical to tree"]} members are byte-identical to scanned tree files; '
         f'{stats["release members not in tree (scanned)"]} were scanned separately.\n',
         f'Allowed and not listed: {stats["zh reader lines (allowed)"]} lines of zh reader/explanation text '
         f'(6_reader), {stats["prompt-text lines (allowed)"]} lines whose Chinese is method-prompt text.\n',
         'Every remaining hit is in `PRIVACY_SCAN_artifacts_hits.tsv` (category, file, line, snippet; identifiers '
         'are masked). Summary by category:\n', '| category | hits | files |\n|---|---|---|']
    for cat in sorted(hits):
        t.append(f'| {cat} | {len(hits[cat])} | {len({f for f, _, _ in hits[cat]})} |')
    if not hits:
        t.append('| (none) | 0 | 0 |')
    t.append('')
    for cat in sorted(hits):
        h = hits[cat]
        t.append(f'## {cat} ({len(h)})\n')
        by_kind = Counter(re.sub(r'.*/', '', f.split('!')[-1]).split('-')[0].split('.')[0] for f, _, _ in h)
        t.append('By file kind: ' + ', '.join(f'{k}: {v}' for k, v in by_kind.most_common(12)) + '\n')
        if cat.startswith('word') or cat.startswith('Chinese'):
            snips = Counter(s for _, _, s in h)
            t.append('Most frequent snippets:\n')
            for s, n in snips.most_common(25):
                t.append(f'- ({n}×) {s.replace("|", "/")}')
            t.append('')
        shown = h if len(h) <= 300 else h[:300]
        t.append('| file | line | snippet |\n|---|---|---|')
        t += [f'| {f} | {ln} | {s.replace("|", "/")[:120]} |' for f, ln, s in shown]
        if len(h) > len(shown):
            t.append(f'| … {len(h) - len(shown)} more in the TSV | | |')
        t.append('')
    (OUT / 'PRIVACY_SCAN_artifacts.md').write_text('\n'.join(t), encoding='utf-8')
    print('privacy scan:', {k: len(v) for k, v in sorted(hits.items())}, dict(stats))


if __name__ == '__main__':
    main()
