# 4.3.2.2 Block test forms

*Theorem 4.3.2.2* · `U0.5.3.2.3`

**Question.** How to build a test form with an explicit kernel pairing?

**Statement.** Block test forms: for a rank-one pair (ν, z), a twist ϑ of conductor prime to ℓ and flat pairs on blocks of ranks 2z − 20, 4 and 4, there is an integral form on the definite space of rank 2z, orthogonal to the false lifts, whose pairing with the theta kernel of the twisted rank-one lift is an explicit constant times the algebraic L-value parts of the three flat pairs (two untwisted, one twisted by ϑ) times a rank-12 theta jet.

**Summary (core idea).** Split the definite space of rank 2z into orthogonal blocks of ranks 12, 4, 4 and 2z − 20, and take for Ξ a superposition of point forms whose components on the last three blocks are weighted by the normalised rank-one lifts of three flat pairs (one twisted by ϑ), and whose component on the rank-12 block is an integral vector with Fock polynomial a multiple of x^α. The theta kernel of an orthogonal sum is the product of the kernels of the blocks, so pairing Ξ with the kernel of the twisted rank-one lift reproduces on each weighted block the squared norm of that lift and leaves a theta jet on the rank-12 block; Ξ is integral at ℓ because normalised rank-one lifts are integral at primes prime to the conductor, and it is orthogonal to the false lifts because these have vanishing theta periods.

## Explanation

*What is new.* The block test form Ξ. The rows of I_{2z} are split into blocks R₁₂, R₄, R₄′, R_L of sizes 12, 4, 4, 2z − 20. Ξ is a triple weighted sum of point forms P_{z(h₁,h₂,h₃)}(c), where z = (1 ⊕ (h₂ ⊕ h₃)) ⊕ h₁. A point form is a delta form at one adelic point with a fixed integer weight vector c. The vector c carries the jet monomial x^α on the 12-block. Each of the three other blocks is summed over its unitary class set, weighted by the conjugate of the rank-one lift of the corresponding flat pair: (q, 1) on R_L, (q₃, 1) on R₄′ and (q₂, ϑ) on R₄. Ξ is built to be a 'test form at ℓ'. That means it is integral for every embedding ℂ → ℂ_ℓ, and it is orthogonal to the spaces 𝒵_w = im(e₀) ∩ ker H_w(t_w) ∩ ker θ_O of false lifts. Its pairing with the ϑ-twisted kernel form K_X is a product of three L-value algebraic parts and a rank-12 theta jet.

*Problem solved.* The parent result must show that the twisted norm ‖Ξ_p(ϑ)‖² is ℓ-adically large for all ℓ. By regularity, a large pairing of Ξ_p(ϑ) with an integral test form forces this, so one needs such a form whose pairing can be computed. For each ℓ with ℓ ∤ Nm(Q_ϑ), this section supplies a test form at ℓ: it is integral for every embedding ℂ → ℂ_ℓ and orthogonal to every 𝒵_w. Its pairing with the twisted kernel form K_X(g) equals an explicit constant times A_q(1)·A_{q₃}(1)·A_{q₂}(ϑ)·θ_{1,b}[δ_{x₀}, x^α](g, 1). The parent result then treats the resulting class sum by character orthogonality, the multiplicative pigeonhole with one number V, and the jet non-divisibility of Proposition J.

*Why it is introduced.* The parent result cites this result as Proposition T in step (iv) of the proof of Lemma K. There it is applied with q = q_{ψ₁} (rank 2z − 20), q₂ (rank 4, twisted by ϑ), q₃ = r_{ψ₃} (rank 4, untwisted) and the character β/ψ. It yields the integral tested form Ξ and identity (3.6), which expresses ⟨Ξ, 𝒦_ϑ(g)⟩ through A_q(1)·A_{q₃}(1)·A_{q₂}(ϑ) and a rank-12 theta jet. In the parent's four-step lower bound on ‖Ξ_p(ϑ)‖², this is step 2. It supplies the integral test form required by step 1, where regularity converts a large pairing ⟨Ξ, Ξ_p(ϑ)⟩ into a large twisted norm. It also turns that pairing into a class sum over U(1) of three algebraic parts times a rank-12 theta jet. Steps 3–4 (character orthogonality, splitting ψ with the pigeonhole on V, and Proposition J) then work on that class sum.

*Key idea.* Pairing one point form with K_X gives a theta kernel whose datum factors by row block. The seesaw factorisation of theta kernels then splits this kernel into a rank-12 jet times the three flat kernel forms K_{q₂,ϑ}(g,h₂), K_{q₃,1}(g,h₃) and K_{q,1}(g,h₁). Applying the reproducing identity S·⟨Ξ_Y, K_Y(g)⟩ = ‖Ξ_Y‖² of a rank-one lift three times, from the inside out, turns each weighted block sum into an algebraic part A. Orthogonality to a false lift y needs a further step. One expands the weight of the (2z − 20)-block as a class sum of kernel forms and swaps the two class sums. Each inner sum over h₁ is then a theta period of y, which vanishes by Theorem P.

*Difficulty.* There are three subtle points. (a) The inner product is conjugate-linear in the first slot, so the weights in the weighted sums are conjugates of the lifts. The map C fed into Theorem P must also be conjugate-linear, C(ζ) = ζ̄·c, so that it reproduces the factor conj(K_{q,1}(g,h₁)). (b) Only A_{q₂} carries the twist, because the row e′ that meets the twist places lies in the block R₄. (c) Checking the hypotheses of Theorem P is detailed work. It includes the invariance of the level K_q, the vanishing of the reflection sums via the apt labels X − 1, and (P3), which needs 2z > 45 and follows from z > m ≥ 10⁴. Integrality uses property (c2): c is fixed by every element that is the identity on the R₁₂ columns, so translating by z⁻¹ does not change the gauge.

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.exists_test_form_inner_kernelForm` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/Proof.lean:605](Proof.lean#L605)

**Parent:** [Theorem 4.3.2: Twisted Hecke values repay the directions](../)

**Theorems below it:**

- [Theorem 4.3.2.2.1: Theta periods of false lifts vanish: if a form Ξ on the definite space of rank …](4.3.2.2.1_theta-periods-false-lifts-vanish/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms`.
