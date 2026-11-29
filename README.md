# Understanding the Riemann Hypothesis Proof

A human-readable account of a Lean 4 proof whose root theorem is Mathlib's `RiemannHypothesis`.
The proof is Levent Alpöge's, with Claude (see <https://alpo.ge/remark.pdf>; the Lean project:
[original Lean repository](https://github.com/ORIGINAL-LEAN-REPO-PLACEHOLDER)). This repository takes the main argument of that Lean
proof (`src/New`) apart into 113 theorems, one per section (3 known results are
cited inside their sections), with 62 propositions and 633 lemmas — pieces that a reader with a
graduate background can take in one at a time — and gives each theorem a short explanation, a
precise proof in ordinary mathematical language, and its original Lean code, unchanged. The
background library `src/Lib` is cited, not translated or re-proved.

## How to read it

1. [GUIDE.md](GUIDE.md) — the Proof Overview: the statement, the route of the proof, the key tricks.
2. The Explanation Graph ([site](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/), also in [docs/](docs/)) — the tree of theorems with the
   explanation of every theorem, its propositions and the definitions at hand.
3. [long_paper.md](long_paper.md) — the Full Proof, a precise translation of the Lean proof into
   mathematics ([HTML](docs/long_paper.html)): one section per theorem, Appendix A for propositions,
   lemmas and cited results, Appendix D for the 287 definitions.
4. [units/](units/) — one folder per theorem, nested like the Full Proof's sections: `README.md`
   (explanation), `paper.md` (the theorem's section of the Full Proof), and its Lean code.

## What was checked

- Every declaration of the original Lean project appears exactly once in this repository, byte for
  byte; only `import` lines and scope lines were generated (see [BUILD_REPORT.md](BUILD_REPORT.md)).
  The reorganised project builds, and `#print axioms riemannHypothesis` reports only `propext`,
  `Classical.choice` and `Quot.sound`.
- Every theorem's proof was rebuilt in Lean from the written mathematics (a proof of the theorem's
  statement that uses only the results the text cites) and compiles: 112 own rebuilds,
  and §3.1.1.1.3.4, split off a checked theorem later, is covered by its rebuild. 3
  known results (Behrend 1946, Labesse 2011, Katz 1978) are cited, not re-proved. The rebuilds are largely independent of
  the original proofs (106 of 112 share no non-trivial proof line with them).
- Every theorem's summary passes the receiver check: a reader-model rebuilds the proof sketch from
  the summary alone (113/113).
- The original Lean development was rechecked by independent kernels: nanoda checked 209,630
  declarations with no type errors, and leanchecker replayed 794 modules.
- Detected Issues in the Original Proof ([ORIGINAL_PROOF_ISSUES.md](ORIGINAL_PROOF_ISSUES.md)): the
  original proof compiles and was independently rechecked, and no logical errors were found. We
  detected 32 issues in five categories, places where a name or docstring reads
  differently from what the Lean code states; 6 are load-bearing (the
  argument relies on the point where they differ). None affects correctness; the fixes given there
  are suggestions.

## Re-proved from the explanation

Each theorem's proof was rebuilt in Lean from the human-language text (the 112 own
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
[Lean-Proofs-To-Human-Language](https://github.com/JosephZZ/Lean-Proofs-To-Human-Language).

## Citation

```
@misc{rh-units,
  title  = {Understanding the Riemann Hypothesis Proof},
  note   = {arXiv:XXXX.XXXXX (placeholder)},
}
```
