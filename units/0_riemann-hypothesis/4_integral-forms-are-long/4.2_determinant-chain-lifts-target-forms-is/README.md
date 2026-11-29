# 4.2 The determinant of the chain of lifts on the target forms is non-zero and …

*Theorem 4.2* · `U0.5.2`

**Statement.** The determinant of the chain of lifts on the target forms is non-zero and equals |c(ϑ)|^{D_r} times the product of the m single-lift determinants λ_j(ϑ^j), with constants c(ϑ) that cost at most m² squares, i.e. height at most 2m²·t·x^999 on regular families of twists.

**Summary (core idea).** By the Rallis inner product formula, the Gram form of the j-th single lift on W_j and that of the first lift of row j−1 on Y₀ are constants times one and the same Hecke operator, and the square law relating lifts to transposed lifts (the exchange identity) shows that the Gram form of the whole chain is, up to a constant costing at most m² squares, the product of these m first-row Gram forms. Taking determinants, rigid labels (from the attached Galois representations) make Hecke operators have equal traces on good forms, hence equal determinants and dimensions, which gives Z(ϑ) = |c(ϑ)|^{D_r}∏_j λ_j(ϑ^j); non-vanishing comes from the injectivity of the chain, which the triangle also provides.

## Explanation

*What is new.* The intermediate result is a multiplicativity law for Gram determinants of theta lifts. The Gram determinant of a composite of m lifts on the good forms of Y₀ splits into the product of the Gram determinants of m separate single lifts, each living on a different unitary group W_j. The only correction is a constant |c(ϑ)|^D. Its arithmetic size is controlled: 'c costs n squares' means that for every regular family of twists (θ_ι), the family |c(θ_ι)/c(1)|^{−2} has height at most 2n·t·x^999. The vehicle is a single Hecke operator p_j(ϑ), away from the chosen places. It represents, through the Rallis inner product formula, both the Gram form of the first lift of row j−1 of the triangle on Y₀ and the Gram form of the single lift θ_j^*(ϑ^j) on W_j.

*Problem solved.* The parent result compares the chain determinant at a regular twist θ_ι with the untwisted one, Z(1)/Z(θ_ι), and needs both numbers to be non-zero so that the product of a family and its inverse is the constant 1. The chain maps Y₀ to Y_m as a composite of m successive lifts, while the parent bounds the height of the inverse family Z(1)/Z(θ_ι) through the single-lift determinants λ_j on the spaces W_j. The forward family Z(θ_ι)/Z(1) it bounds directly from integrality. This section bridges the two. Non-vanishing comes from injectivity of the chain. The factorization rewrites Z(1)/Z(θ_ι) as |c(1)/c(θ_ι)|^{D_r} times a product P_ι of ratios of single-lift determinants. The leftover constant has height bounded by m² squares, which the parent then shows is at most 2·log b·𝓑.

*Why it is introduced.* The result is used in the proof of Proposition 5.6 (the inverse squared ratio) and in the final comparison step of Theorem 5 (integral forms are long). In Proposition 5.6, the non-vanishing of Z(1) and Z(θ_ι) and the factorization are divided against each other to obtain Z(1)²/Z(θ_ι)² = P_ι²·Q_ι^{D_r}. Here Q_ι = |c(θ_ι)/c(1)|^{−2}, and the bound 'c costs m² squares' controls its height. In the comparison step of Theorem 5, non-vanishing makes R_ι²·Z(1)²/Z(θ_ι)² equal to 1 at every index, so the product formula forces the height bound c* ≥ 0, which yields the inequality for h_main.

*Key idea.* By the Rallis inner product formula, the Gram form of the first lift of row j−1 on Y₀ and the Gram form of θ_j^*(ϑ^j) on W_j are multiples of the same Rallis series. Each term of that series is a Hecke-operator matrix coefficient on both spaces at once, so the limit is one operator p_j(ϑ) ∈ 𝓗. The triangle of lifts telescopes the Gram form of the whole chain into a constant κ costing m² squares, times an operator with determinant ∏_j C_{j−1}^D det(p_j|_R). Equal traces of all powers p^k on the good forms of Y₀ and of W_j (trace transfer, using rigid labels on both), combined with Newton's identities, give det(p_j|_{G(Y₀)}) = det(p_j|_{G(W_j)}). This determinant is λ_j up to the explicit factor (A_jδ(ϑ))^D.

*Difficulty.* The depth lies in two places. First, the transfer of determinants between Y₀ and W_j: these are forms on two different unitary groups, and det(p_j) on the good forms of Y₀ is matched with det(p_j) on the good forms of W_j only through trace transfer of all powers p^k followed by Newton's identities. Trace transfer needs rigid labels on both spaces, which in turn requires checking the hypotheses of label uniqueness for the untwisted chain ι_1 (including that the parahoric characters χ_l = ω_x^{l+c} are pairwise distinct at a chosen place) and for the trivial-twist single lift θ_j^*(1). Second, the telescoping of the chain through the triangle: the Gram form of the m-fold composite is reduced to the first-row Gram forms by an induction that moves transposed lifts across the squares, each move costing one square, which is where κ costing m² squares comes from. Secondary checks: the Rallis series on Y₀ and on W_j must be literally the same (matching characters, ranks ρ_0 = r and ρ_1 = r + t, and the modulus 𝔪(ϑ), since ϑ^j has the same ramification set as ϑ), and the index and weight factors and the powers of δ(ϑ) must cancel, leaving a norm power that costs nothing.

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.volume_iota_eq_prod_liftVolume` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/Proof.lean:661](Proof.lean#L661)

**Parent:** [Theorem 4: Integral forms are long](../)

**Theorems below it:**

- [Theorem 4.2.1: The triangle of lifts and descents](4.2.1_triangle-lifts-descents/)
- [Theorem 4.2.2: Uniqueness of the primitive label in a Hecke eigen-part](4.2.2_uniqueness-primitive-label-hecke-eigen-part/)
- [Theorem 4.2.3: Trace transfer for good forms](4.2.3_trace-transfer-good-forms/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is`.
