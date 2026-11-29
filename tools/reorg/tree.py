"""The explanation tree (folder nesting) and the final destination of every piece.

Folders follow the nesting of the long paper's sections (labels.json) and are named by the display
number of the section and a slug: Theorem 2.1 is the folder `2.1_<slug>` inside the folder of
Theorem 2; the main theorem is the root folder `units/0_<slug>`; a known result cited inside a
section (no number of its own) is the folder `cited/<slug>` inside that section's folder.

Final destinations (applied on top of `placement.Placement`, whose rules decide which pieces are a
unit's own layer):
  ('unit', U)               the unit's own layer         -> <folder of U>/Proof.lean
  ('Lib', file)             the background library       -> Lib/... (the original file, verbatim)
  ('sup', U, file)          supporting declarations of the project's own code (definitions,
                            theorem-library entries, bookkeeping, helpers), placed in the folder
                            of the most specific unit U whose subtree contains every unit that
                            (transitively) uses them  -> <folder of U>/support/<original path>
  ('unreach', file)         declarations not reachable from riemannHypothesis
                                                         -> <root folder>/unreachable/<orig path>
"""
import os
import re
import unicodedata
from collections import defaultdict

ROOT_UNIT = 'U0'


def slug(title, words=6):
    t = title.split(':')[0].split('…')[0]
    t = re.sub(r'\([^)]*\)', ' ', t)
    t = unicodedata.normalize('NFKD', t).replace("'", '').replace('\u2019', '')
    t = ''.join(ch for ch in t if ord(ch) < 128)
    ws = re.findall(r'[a-z0-9]+', t.lower())
    drop = {'the', 'a', 'an', 'of', 'for', 'at', 'on', 'in', 'to', 'and', 'by', 'with'}
    keep = [w for w in ws if w not in drop] or ws
    return '-'.join(keep[:words]) or 'unit'


class ExplanationTree:
    def __init__(self, store, report):
        self.labels = store.labels
        self.units = store.units
        self.section = {u: v['section'] for u, v in self.labels.items()}
        by_section = {s: u for u, s in self.section.items()}
        if len(by_section) != len(self.section):
            raise ValueError('two units share a section number')
        self.parent = {}
        for u, s in self.section.items():
            if u == ROOT_UNIT:
                continue
            ps = s.rsplit('.', 1)[0] if '.' in s else '0'
            self.parent[u] = by_section[ps]
        self.children = defaultdict(list)
        for u, p in self.parent.items():
            self.children[p].append(u)
        for p in self.children:
            self.children[p].sort(key=lambda u: [int(x) for x in self.section[u].split('.')])
        self.names = {}
        for p in [ROOT_UNIT] + sorted(self.children, key=self.depth):
            pass
        used = defaultdict(set)
        for u in sorted(self.section, key=lambda u: [int(x) for x in self.section[u].split('.')]):
            title = self.labels[u]['title'].split(':')[0]
            if re.search(r'[≤≥=<>^·∏∑]', title):
                # a formula-like title: name the folder after the unit's Lean theorem instead
                thm = ((self.units[u]['record'].get('theorems') or [u])[0]).rsplit('.', 1)[-1]
                title = re.sub(r'(?<=[a-z0-9])(?=[A-Z])', ' ', thm).replace('_', ' ')
            # folders carry the Full Proof's display number; a known result cited inside a section
            # (no number of its own) goes to the parent's cited/ folder
            dn = self.labels[u].get('display_number')
            if os.environ.get('RH_FOLDER_NAMING') == 'section':
                # the earlier naming by internal section id (used only by tools/rename_check.py)
                base = f'{self.section[u]}_{slug(title)}'
            else:
                base = f'{dn}_{slug(title)}' if dn is not None else f'cited/{slug(title)}'
            name, k = base, 2
            sib = used[self.parent.get(u)]
            while name in sib:
                name, k = f'{base}-{k}', k + 1
            sib.add(name)
            self.names[u] = name
        self.paths = {}
        for u in sorted(self.section, key=self.depth):
            self.paths[u] = (f'units/{self.names[u]}' if u == ROOT_UNIT
                             else f'{self.paths[self.parent[u]]}/{self.names[u]}')
        self.users = defaultdict(set)   # unit-graph users (for reports)
        for a, b in store.edges:
            self.users[b].add(a)

    def depth(self, u):
        return 0 if u == ROOT_UNIT else len(self.section[u].split('.'))

    def chain(self, u):
        out = [u]
        while out[-1] in self.parent:
            out.append(self.parent[out[-1]])
        return out[::-1]

    def lca(self, units):
        units = list(units)
        if not units:
            return ROOT_UNIT
        chains = [self.chain(u) for u in units]
        common = ROOT_UNIT
        for level in zip(*chains):
            if all(x == level[0] for x in level):
                common = level[0]
            else:
                break
        return common

    def file(self, u):
        return self.paths[u] + '/Proof.lean'

    def folder_children(self, u):
        return list(self.children.get(u, ()))


def finalize(M, P, T):
    """Rewrite P.dest into the final destinations (see module docstring)."""
    dest = P.dest
    report = P.report
    for p in M.pieces:
        d = dest.get(p.gid)
        if d is None:
            continue
        if p.file.startswith('Lib/'):
            if d[0] == 'unit':
                report['lib_piece_of_unit_kept_in_Lib'].append(
                    f'{p.names[:1]} ({p.file}:{p.start}) belongs to unit {d[1]} but stays in Lib/')
            dest[p.gid] = ('Lib', p.file)
            P.group_of.pop(p.gid, None)
    # a unit's own layer keeps only what nothing outside the unit needs: a non-theorem piece of a
    # unit used by a supporting piece or by another unit becomes a supporting piece (with the
    # local-attribute group it belongs to)
    theorems = P.unit_theorem_gids()
    group_root = {g: r for r, ms in P.all_groups.items() for g in ms}
    changed = True
    while changed:
        changed = False
        for p in M.pieces:
            d = dest.get(p.gid)
            if d is None or d[0] in ('Lib', 'unused'):
                continue   # unreachable pieces may import a unit's file; they do not shape it
            for q in P.deps(p):
                dq = dest.get(q.gid)
                if q is p or not dq or dq[0] != 'unit' or q.gid in theorems or dq == d:
                    continue
                r = group_root.get(q.gid)
                members = P.all_groups[r] if r is not None else [q.gid]
                if any(g in theorems for g in members):
                    # a local-attribute group containing a unit theorem stays whole in the unit;
                    # its user imports the unit's file
                    msg = (f'{q.names[:1]} (unit {dq[1]}) is used by {p.names[:1]} '
                           f'({d[1] if d[0] == "unit" else "support"}); kept whole in the unit with '
                           f'its local-attribute group of {len(members)} (contains the unit theorem)')
                    if msg not in report['group_kept_whole_in_unit']:
                        report['group_kept_whole_in_unit'].append(msg)
                    continue
                for g in members:
                    if dest[g][0] == 'unit' and g not in theorems:
                        dest[g] = ('Library', M.pieces[g].file)
                        if r is not None:
                            P.group_of[g] = r
                report['unit_piece_made_support'].append(
                    f'{q.names[:1]} (unit {dq[1]}) is used by {p.names[:1]} '
                    f'({d[1] if d[0] == "unit" else "support"})'
                    + (f'; with its group of {len(members)}' if r is not None else ''))
                changed = True
        for p in M.pieces:
            if p.kind == 'comment' and getattr(p, 'anchor', None) is not None:
                dest[p.gid] = dest[p.anchor.gid]
    # unit sets: which units (transitively, through supporting pieces) use a piece
    users = defaultdict(set)
    for p in M.pieces:
        d = dest.get(p.gid)
        if d is None or d[0] == 'Lib':
            continue
        for q in P.deps(p):
            if q is not p:
                users[q.gid].add(p.gid)
    uset = {}
    support = [p for p in M.pieces if p.gid in dest and dest[p.gid][0] in BOTTOM_OLD]
    for p in sorted(support, key=lambda x: -x.gid):
        s = set()
        for g in users.get(p.gid, ()):
            dg = dest[g]
            if dg[0] == 'unit':
                s.add(dg[1])
            elif dg[0] in BOTTOM_OLD:
                s |= uset.get(g, set())
        uset[p.gid] = s
    # members of one local-attribute group share a file, hence one destination
    groups = defaultdict(list)
    for g, root in P.group_of.items():
        groups[root].append(g)
    for root, members in groups.items():
        s = set()
        for g in members:
            s |= uset.get(g, set())
        for g in members:
            uset[g] = s
    for p in support:
        d = dest[p.gid]
        if d[0] == 'unused':
            dest[p.gid] = ('unreach', p.file)
            continue
        s = uset.get(p.gid, set())
        if not s:
            targets = getattr(p, 'attr_targets', None)
            if p.kind == 'global' and targets:
                t = max(targets, key=lambda q: q.gid)
                if t.gid in uset and uset[t.gid]:
                    s = uset[t.gid]
        if not s:
            report['support_without_unit_user'].append(f'{p.names[:1] or p.file}:{p.start} -> root')
        dest[p.gid] = ('sup', T.lca(s), p.file)
    # groups: unreachable members join the reachable ones
    for root, members in groups.items():
        ds = {dest[g] for g in members}
        if len(ds) > 1:
            live = sorted(d for d in ds if d[0] == 'sup')
            target = live[0] if live else sorted(ds)[0]
            for g in members:
                dest[g] = target
    for p in M.pieces:
        if p.kind == 'comment' and getattr(p, 'anchor', None) is not None:
            dest[p.gid] = dest[p.anchor.gid]
    P.uset = uset


BOTTOM_OLD = ('Definitions', 'Library', 'Bookkeeping', 'unused')
