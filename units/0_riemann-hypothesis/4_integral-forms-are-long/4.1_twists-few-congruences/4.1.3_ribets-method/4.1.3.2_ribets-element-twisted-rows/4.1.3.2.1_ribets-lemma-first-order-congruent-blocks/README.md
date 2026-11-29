# 4.1.3.2.1 Ribet's lemma to first order for congruent blocks and tied auxiliary primes

*Theorem 4.1.3.2.1* · `U0.5.1.3.2.1`

**Statement.** Ribet's lemma to first order, for congruent blocks and tied auxiliary primes: if a family of representations is a block ρ plus characters ξ_0 = 1, ξ_1, …, ξ_{t−1} on a subset 𝓧, then the determinant of a normalised Ribet combination of the u_x(g) − 1 is a Ribet element whose coefficient has valuation at most the cocycle bound for ρ, plus the triangle costs of the characters, plus explicit losses.

**Summary (core idea).** Elements of the group algebra built from the scalar elements γ_x and from Lagrange interpolation in a separate the block ρ from the characters and the characters from each other, so the module of relations that the rows u(g) − 1 satisfy modulo the trace ideal splits: in the ρ-block its dual modulo p₀ is the cocycle module of ρ_π, so a matrix of relations has determinant of valuation at most b₀, while in each character block the dual modulo p is a module of cocycles for ξ_e with triangle cost b_e, and the ties at the auxiliary primes put a multiple of ∏_{j∈I_e}X_j with small constant term into its Fitting ideal. The coordinates of a finite spanning set s₀ cost nothing: since cocycles of each character that vanish on s are zero, duality modulo p gives relations m_{e,i} in N that are the identity on s₀ under η_e, and correcting w ↦ w + Σ_j(δ_ij − w_j)·m_{e,j} one character at a time yields a single set of rows ν_i with η_e(ν_i)|_{s₀} = e_i for every e, so each character block is presented on s alone. Ribet's Cramer-rule construction turns the resulting block-diagonal matrix of relations into an annihilator f of β in the trace ideal whose coefficient of ∏_j X_j at π is the product of the block determinants and constant terms (by block-triangularity and the Schur complement of the identity s₀-block, det η_e(M) = ∏_w o_w(1)·C^{|s|}·det B_e: the level rows o_w([δ_w])e_w cost ∏_w o_w(1), and the Lagrange weights q_e fall only on the |s| rows of s), and adding up the valuations gives the bound.

## Explanation

*What is new.* The relation module N: all vectors μ ∈ Λ[G]^ι whose image V(μ) = Σ_i μ_i([x_i] − 1) lies in the trace ideal 𝔗 plus (ker η_0)·V(ω'), where β(x) = det u_x(V(ω')). Here Λ = O[X_j]. Its elements are relations among the u_x(g) − 1 that hold modulo the trace ideal; they include cocycle relations, tie relations z(τ_ℓ) − X_jε_j([φ_ℓ])z(φ_ℓ), p-multiples and augmentation multiples of ω'. Any square matrix with rows in N produces an annihilator f of β with fβ ∈ 𝒥. The block-diagonal structure lets the determinant of such a matrix factor into a ρ-block part and one part per character. The coefficient of f at the monomial P = ∏_J X_j is the Ribet coefficient c, and the theorem bounds v(c) by a sum of separately computable costs.

*Problem solved.* The parent result needs a Ribet element at π whose coefficient d has a bounded valuation, and each part of that bound must be payable by a different input. The row block is paid by short Selmer modules together with the crystalline loss above ℓ, the cyclotomic characters by the prime triangle and the Mazur–Wiles bound on odd classes, and the level places by annihilating polynomials of tame generators. This section produces an annihilator of β in the trace ideal whose leading coefficient at ∏_J X_j splits exactly into separate factors: det ψ₀(B₀) for the ρ-block, d_e(0) for each character ξ_e, o_w(1) for each level place, and explicit powers of C. Then v(det ψ₀(B₀)) ≤ b₀ by duality with the cocycle module 𝓒₀, v(d_e(0)) ≤ b_e + (|I_e| + |s|)v(C) by the triangle Fitting lemma, the level rows cost v(o_w(1)) each per character, and the remaining factors are powers of C. These sum to the right-hand side B_O that the parent's Step 9 bounds term by term.

*Why it is introduced.* In the Conclusion of the parent proof, after verifying b₀ < v_O(ℓ^{m₀}), the parent invokes this theorem on the block-diagonal integral models u'_x = ψR_x ⊕ 1 ⊕ χ ⊕ … ⊕ χ^{t−1}. The theorem gives the Ribet element at π with coefficient d₀ and v_O(d₀) ≤ B_O. In Step 9 the parent takes B_O, the right-hand side of this theorem's bound, as its budget and proves 3v_ℓ(Mk) + ν_O(B_O) ≤ r'β_ℓ term by term. That is how the bound on the Ribet coefficient reduces to bounds on cocycles of the twisted row, costs of the cyclotomic blocks and orders of tame inertia.

*Key idea.* Ribet's Cramer-rule construction turns any square matrix with rows in the relation module N into an annihilator f of β with f(x) = det u_x(M)·tr u_x(h). So it suffices to build relation matrices with controlled determinant. An idempotent-like element k, equal to 0 on every ρ_x-block and 1 on every character, glues a duality-built ρ-block matrix B₀ (v(det) ≤ b₀) to character-block matrices; Lagrange elements q_e separate the characters, and each character block is built from triangle-Fitting elements d_e·∏_{I_e}X_j. Summing over all expansion choices and working modulo polynomials with no monomial dividing ∏X_j gives first-order vanishing on 𝓧 with leading coefficient det ψ₀(B₀)·C·a₁^t·∏_e d_e(0).

*Difficulty.* Three points are delicate. First, the coboundary condition required by hypothesis (10) is not formal: it comes from the augmentation multiples ([g] − 1)ω' of the normaliser, and the factor p₀ is what makes u = (1 − y_π) + p₀κ'ϱ invertible. Second, the character blocks are only computed modulo (𝔮 : P_e), with auxiliary indices sorted by the monotone map ty; a telescoping argument (Step 9) shows that the ordered product still has the exact coefficient ∏_e d_e(0) at ∏_J X_j. Third, Step 7 builds rows ν_i that are simultaneously δ-vectors on ι₀ for every character, which allows the Schur complement to eliminate the s₀-coordinates. The tie relations also hold only after applying χ_x, not in the group algebra itself.

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `ribet_first_order` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/Proof.lean:84](Proof.lean#L84)

**Parent:** [Theorem 4.1.3.2: Ribet's element for twisted rows](../)

**Theorems below it:**

- [Theorem 4.1.3.2.1.1: Ribet's Cramer-rule construction.](4.1.3.2.1.1_ribets-cramer-rule-construction/)
- [Theorem 4.1.3.2.1.2: Ties at auxiliary primes arranged in a triangle put F·∏_{j∈I}X_j into the …](4.1.3.2.1.2_exists-mem-fitting-ideal-block/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks`.
