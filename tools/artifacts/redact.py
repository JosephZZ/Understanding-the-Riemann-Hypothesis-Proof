"""Redaction of machine and account identifiers, reusable by every publishing script.

    from redact import redact, scan
    clean = redact(text)          # identifiers -> neutral placeholders
    hits  = scan(text)            # [(category, line_no, snippet), ...] for review

redact() replaces: work/home/data paths, per-uid temp dirs, user names, host names, e-mail
addresses, account/config directories (CLAUDE_CONFIG_DIR values etc.), session ids (UUIDs) and
API keys/tokens.  scan() reports the same identifiers (masked) plus, for human review only, the
words "user", "\u7528\u6237", "\u8001\u677f".  The patterns are built from fragments so that the identifiers do not
appear verbatim in this file.
"""
import re

_U = ['zhou' + 'zi' + 'heng', 'joseph' + 'zi' + 'heng', 'zi' + 'heng']      # longest first
_H = ['UCLA' + 'CG', 'gpu-' + 'pro6k', r'lion\.cs\.ucla\.edu', r'[\w-]+\.cs\.ucla\.edu']
_WORK = '/zhi_' + 'backup/' + _U[2]
_HOME = r'/home/(?:' + '|'.join(_U) + r')'

# (category, compiled pattern, replacement); applied in order.
RULES = [
    ('path', re.compile(re.escape(_WORK) + r'(?=/|\b)'), '<work>'),
    ('path', re.compile(r'/zhi_' + r'backup(?=/|\b)'), '<disk>'),
    ('path', re.compile(_HOME + r'(?=/|\b)', re.I), '<home>'),
    ('path', re.compile(r'/Users/(?:' + '|'.join(_U) + r')(?=/|\b)', re.I), '<home>'),
    ('path', re.compile(r'/data/rh-' + r'graph(?=/|\b)'), '<data>'),
    ('path', re.compile(r'/tmp/(?:rhv2|claude)-\d+'), '<tmp>'),
    ('config dir', re.compile(r'(CLAUDE_CONFIG_DIR|CODEX_HOME)\s*=\s*[^\s"\';]+'), r'\1=<config>'),
    ('config dir', re.compile(r'\.claude-[\w.-]+'), '.<config>'),
    ('key', re.compile(r'\b(?:sk-ant-[A-Za-z0-9_-]{16,}|sk-[A-Za-z0-9_-]{20,}|ghp_[A-Za-z0-9]{20,}|'
                       r'gho_[A-Za-z0-9]{20,}|github_pat_[A-Za-z0-9_]{20,}|AKIA[0-9A-Z]{16}|'
                       r'xox[abp]-[A-Za-z0-9-]{10,})'), '<secret>'),
    ('key', re.compile(r'(?i)((?:api[_-]?key|token|secret|password|authorization)["\']?\s*[:=]\s*'
                       r'["\']?)(?:Bearer\s+)?[A-Za-z0-9_\-./+=]{16,}'), r'\1<secret>'),
    ('email', re.compile(r'[A-Za-z0-9._%+-]+@[A-Za-z0-9-]+(?:\.[A-Za-z0-9-]+)*\.'
                         r'(?:com|edu|org|net|io|cn|ai|dev|me|us|uk)\b'), '<email>'),
    ('session id', re.compile(r'\b[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}\b', re.I),
     '<session-id>'),
    ('session id', re.compile(r'\bsession_[0-9A-Za-z]{16,}'), '<session-id>'),
    ('hostname', re.compile(r'(?i)\b(?:' + '|'.join(_H) + r')\b'), '<host>'),
    ('username', re.compile(r'(?i)(?<![A-Za-z0-9])(?:' + '|'.join(_U) + r')(?![A-Za-z0-9])'), '<user>'),
]

WORDS = re.compile(r'(?i)\busers?\b|\u7528\u6237|\u8001\u677f')


def redact(text: str) -> str:
    """Replace machine/account identifiers in `text` by neutral placeholders."""
    for _, rx, rep in RULES:
        text = rx.sub(rep, text)
    return text


def _mask(s):
    return f'{s[:2]}…({len(s)} chars)'


def scan(text: str, words: bool = True):
    """Return [(category, line_no, snippet)] for identifiers (masked) and, if `words`,
    the review words "user", "\u7528\u6237", "\u8001\u677f" (with context)."""
    hits = []
    for i, line in enumerate(text.split('\n'), 1):
        covered = []
        for cat, rx, _ in RULES:
            for m in rx.finditer(line):
                if any(a <= m.start() < b for a, b in covered):
                    continue      # already reported as part of a longer identifier
                covered.append(m.span())
                hits.append((cat, i, _mask(m.group(0))))
        if words:
            for m in WORDS.finditer(line):
                a = max(0, m.start() - 60)
                hits.append(('word: ' + m.group(0).lower(), i, line[a:m.end() + 60].strip()))
    return hits


if __name__ == '__main__':
    import sys
    data = sys.stdin.read()
    if len(sys.argv) > 1 and sys.argv[1] == 'scan':
        for h in scan(data):
            print(*h, sep='\t')
    else:
        sys.stdout.write(redact(data))
