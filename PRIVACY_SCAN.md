# Privacy scan

Scanned 1984 files of this repository (git-ignored `.lake/`, `.local/` and tool state excluded) and 0 files of the artifact package (the release archives member by member, plus its top-level files; the unpacked `units/` tree is the archive content).

Every remaining hit is listed for review. Expected hits: the word "user" in pipeline prompts and in mathematical prose ("users of a lemma"); identifiers should be zero.

| category | hits | files |
|---|---|---|
| username | 1 | 1 |
| word: user | 18 | 7 |
| word: users | 40 | 10 |

## username (1)

- `product/LICENSE:3` — Zi…(6 chars) (masked)

## word: user (18)

- `product/docs/index.html:57` — #graph svg{width:100%;height:100%;display:block;user-select:none}
- `product/docs/index.html:63` — px;flex:none;color:var(--muted);text-align:center;user-select:none}
- `product/docs/reader.html:57` — #graph svg{width:100%;height:100%;display:block;user-select:none}
- `product/docs/reader.html:63` — px;flex:none;color:var(--muted);text-align:center;user-select:none}
- `product/tools/artifacts/build_artifacts.py:118` — USER_PAREN = re.compile(r'\s*\((?:[^()]*?)\b(?:user\|users)\b(?:[^()]*?)\)', re.I)
- `product/tools/artifacts/build_artifacts.py:1313` — user names, host names, e-mail addresses, account/conf
- `product/tools/artifacts/build_artifacts.py:1314` — placeholders ('<work>', '<home>', '<user>', '<host>', '<session-id>', …). Orchestration no
- `product/tools/artifacts/redact.py:7` — eplaces: work/home/data paths, per-uid temp dirs, user names, host names, e-mail
- `product/tools/artifacts/redact.py:10` — words "user", "\u7528\u6237", "\u8001\u677f".  The patterns a
- `product/tools/artifacts/redact.py:41` — -9])(?:' + '\|'.join(_U) + r')(?![A-Za-z0-9])'), '<user>'),
- `product/tools/artifacts/redact.py:60` — the review words "user", "\u7528\u6237", "\u8001\u677f" (with context)."
- `product/tools/artifacts/scan_artifacts.py:9` — - identifiers (redact.scan: paths, user/host names, e-mails, config dirs, session ids, ke
- `product/tools/artifacts/scan_artifacts.py:10` — - the words "user", "\u7528\u6237", "\u8001\u677f",
- `product/tools/privacy_scan.py:6` — chine / account identifiers (home and work paths, user names, host names, e-mail
- `product/tools/privacy_scan.py:7` — onfig directories, session ids, keys); the words "user", "\u7528\u6237", "\u8001\u677f"; Chinese text
- `product/tools/privacy_scan.py:28` — ('\\b[Uu]sers?\\b\|\u7528\u6237\|\u8001\u677f')   # user(s), and the two Chinese words
- `product/tools/privacy_scan.py:111` — it is listed for review. Expected hits: the word "user" in pipeline '
- `product/tools/reorg/tree.py:152` — # its user imports the unit's file

## word: users (40)

- `product/BUILD_REPORT.md:173` — in the unit (the most specific common unit); its users import the unit's file \|
- `product/BUILD_REPORT.md:188` — \| private declaration in the same file as all its users \|
- `product/BUILD_REPORT.md:824` — Lib/Cohomology/ProperBaseChange/KummerLine.lean; users: ['exists_noetherian_fg_filtration'] in Lib/Cohom
- `product/docs/method/index.html:726` — llest cluster containing this theorem and all its users; nothing outside the range is touched; other decl
- `product/tools/artifacts/build_artifacts.py:118` — ER_PAREN = re.compile(r'\s*\((?:[^()]*?)\b(?:user\|users)\b(?:[^()]*?)\)', re.I)
- `product/tools/artifacts/redact.py:25` — ('path', re.compile(r'/Users/(?:' + '\|'.join(_U) + r')(?=/\|\b)', re.I), '<home
- `product/tools/build_report.py:37` — in the unit (the most specific common unit); its users import '
- `product/tools/build_report.py:60` — 'private declaration in the same file as all its users',
- `product/tools/privacy_scan.py:112` — 'prompts and in mathematical prose ("users of a lemma"); identifiers should be zero.', '']
- `product/tools/reorg/emit.py:189` — users = sorted(T.users.get(u, ()), key=layoutmod.unit_k
- `product/tools/reorg/emit.py:189` — users = sorted(T.users.get(u, ()), key=layoutmod.unit_key)
- `product/tools/reorg/emit.py:190` — if users:
- `product/tools/reorg/emit.py:191` — text += ['Used by: ' + ', '.join(users), '']
- `product/tools/reorg/layout.py:5` — re is one, else into the IndirectSubunits/ of the users' nearest
- `product/tools/reorg/layout.py:49` — self.users = defaultdict(set)
- `product/tools/reorg/layout.py:52` — self.users[b].add(a)
- `product/tools/reorg/layout.py:53` — roots = [u for u in S.units if not self.users[u]]
- `product/tools/reorg/layout.py:72` — # topological order (users before used)
- `product/tools/reorg/layout.py:87` — us = self.users[u]
- `product/tools/reorg/layout.py:347` — declaration is only visible in its own file: its users must be there too."""
- `product/tools/reorg/layout.py:352` — users = [q for q in M.pieces if q.gid in self.seg_of an
- `product/tools/reorg/layout.py:353` — bad = [q for q in users if self.seg_of[q.gid] != self.seg_of[p.gid]]
- `product/tools/reorg/layout.py:355` — f'{self.files[self.seg_of[p.gid]]}; users: '
- `product/tools/reorg/layout.py:356` — 1]} in {self.files[self.seg_of[q.gid]]}' for q in users))
- `product/tools/reorg/placement.py:20` — their users; if all users are in one unit, that unit; if they
- `product/tools/reorg/placement.py:20` — their users; if all users are in one unit, that unit; if they are in severa
- `product/tools/reorg/placement.py:497` — users = defaultdict(set)
- `product/tools/reorg/placement.py:501` — users[q.gid].add(p.gid)
- `product/tools/reorg/placement.py:502` — self.users = users
- `product/tools/reorg/placement.py:502` — self.users = users
- `product/tools/reorg/placement.py:508` — # theorems: users come later in the global order, so go backwards
- `product/tools/reorg/placement.py:513` — ds = [dest.get(g) for g in users[p.gid]]
- `product/tools/reorg/placement.py:643` — file.  Likewise a 'private' declaration and its users.  Each such group gets a file of its
- `product/tools/reorg/placement.py:809` — f'{M.pieces[root].names[:1]}: its users are in units {[u[1] for u in units]}')
- `product/tools/reorg/tree.py:85` — self.users = defaultdict(set)   # unit-graph users (for repo
- `product/tools/reorg/tree.py:85` — self.users = defaultdict(set)   # unit-graph users (for reports)
- `product/tools/reorg/tree.py:87` — self.users[b].add(a)
- `product/tools/reorg/tree.py:173` — users = defaultdict(set)
- `product/tools/reorg/tree.py:180` — users[q.gid].add(p.gid)
- `product/tools/reorg/tree.py:185` — for g in users.get(p.gid, ()):
