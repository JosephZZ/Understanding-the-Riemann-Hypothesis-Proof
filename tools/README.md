# Regenerating this repository

Everything in this repository except `tools/` is generated from the sources by the scripts here.

```
RH_ROOT=<work> PY=python3.12 tools/make_all.sh            # full run, including `lake build`
RH_ROOT=<work> PY=python3.12 tools/make_all.sh --no-build # layout and documents only
```

`<work>` is the folder that holds the inputs (all read-only):

- `grh-lean/grh-compact/` — the original Lean project (Lean v4.35.0, Mathlib
  `56a005855ea17e0b0958f73ec801ae140b0a1679`), built (its `.ilean` files give Lean's own declaration
  ranges and references);
- `rhw/rh-repro/data/map-compact/` — the declaration dependency map of that project;
- `rhw/rh-repro/runs/TR3/store.sqlite` — the meaning-unit decomposition (unit records, coverage
  tables, library entries);
- `rh-work/longpaper/` — the long paper and its labels (section numbers, titles, anchors);
- `rh-work/reader/` — reading guide, reader cards, explanation texts, question titles;
- the per-unit pipeline material used by `artifacts/build_artifacts.py`.

Python 3.12 (its sqlite is needed for the stores) and the Lean toolchain on `PATH`.

## Steps

1. `reorg/reorg.py generate` decides where every piece of the original project goes and writes the
   Lean files. Rules:
   - `Lib/` (the background library) is copied file by file, verbatim.
   - A unit's own layer — its Lean theorem(s) and the declarations its coverage table marks as part
     of its own proof (`shell`) or that only its proof uses — goes to `Proof.lean` in the unit's
     folder (`Proof_2.lean`, ... if the imports would otherwise form a cycle). A non-theorem
     declaration that something outside the unit needs is not own layer.
   - Every other declaration of the project's own code (definitions, theorem-library entries,
     bookkeeping, helpers) goes to `support/<original path>` in the folder of the most specific unit
     whose subtree contains every unit that (transitively) uses it.
   - Declarations not reachable from `riemannHypothesis` go to `units/0_*/unreachable/`.
   - Declarations with local attributes (`local instance`, `@[local simp]`, ...) and `private`
     declarations stay in one file with the declarations that use them.
   - Folders follow the section numbers of the long paper (`labels.json`).
   Each generated file is a sequence of verbatim pieces of original files; the scope in effect at
   each piece in the original (namespaces, sections, `open`, `variable`, `universe`, `include`,
   `omit`, `set_option`, local attributes) is reproduced by verbatim copies of the original commands,
   and each file imports its whole transitive closure in original order (Lean prefers the later of
   two instances or simp lemmas of equal priority, so declaration order matters).
   `reorg/data/full_env.tsv` and `reorg/data/colocate.tsv` list declarations that need their whole
   original environment or must stay with their original neighbours (filled from build errors by
   `reorg.py repair`).
2. `reorg/reorg.py check` — the MOVE check, independent of the placement code: the multiset of
   declaration blocks (with doc comments and attributes), global commands and comment runs of the new
   tree equals that of the original, byte for byte; every other line is an `import`, `section`,
   `end`, or a verbatim copy of an original scope command; and the text of every declaration range
   Lean recorded in the original build occurs equally often in both trees.
3. `reconstructed.py` (after `generate`) copies each unit's reconstructed proof and fidelity proof into
   `units/**/reconstructed/`, re-pointing only their imports, and writes the `Reconstructed` Lake
   target; `reorg/reorg.py build` runs `lake build` in place; `axioms.py` checks
   `#print axioms riemannHypothesis`; `reconstructed.py --build` runs `lake build Reconstructed` and
   records, per unit, errors, `sorry` and the axioms of both theorems.
4. `docs.py` — `README.md`, per-unit `README.md` and `paper.md`, `library/`, `long_paper.md`,
   `units.tsv`.
5. `artifacts/build_artifacts.py` (optional, `ARTIFACTS=1`) — the per-unit intermediate artifacts,
   packaged separately as release assets (outside this tree).
6. `rename_check.py` — static check that a change of folder naming is a pure rename (regenerates the
   tree with the earlier naming and compares files, imports and Lake targets under the map).
7. `build_report.py`, `privacy_scan.py` — the reports.
