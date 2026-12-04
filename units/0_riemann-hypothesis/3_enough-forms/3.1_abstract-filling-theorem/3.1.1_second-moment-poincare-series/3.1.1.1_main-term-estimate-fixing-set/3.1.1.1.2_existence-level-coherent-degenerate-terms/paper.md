<!-- Theorem 3.1.1.1.2 (§3.1.1.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-4"></a>

###### 3.1.1.1.2. Existence of a level for coherent degenerate terms

This section proves the following. For a fixed filling datum S of shape 𝔰 over E as in §1, if a rational element γ of the unitary group of V is coherent and its term discriminant 𝗀(γ) vanishes, then γ has a level j, and j ≤ ϱ.

The level is constructed canonically. Let j be the least index from which the frame f and its translate γf share flag vectors whose top coefficients have ratio of norm one. The work is to show that the j-th leading principal minor of Z(γ) does not vanish, and that j cannot be the trivial index ϱ + 1.

Both facts rest on one rigidity statement ([Lemma 3.1.1.1.2b](#l-4-1-1-1-2b)): any linear relation f x = γ f y in which y vanishes from index j on is trivial. [Lemma 3.1.1.1.2b](#l-4-1-1-1-2b) comes from the propagation theorem ([Claim 3.1.1.1.2a](#l-4-1-1-1-2a), [Theorem 3.1.1.1.2.1](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/paper.md)). That theorem is where coherence of the finite unipotent character from S enters, through Eichler transformations lying in 𝖴 ∩ γ𝖴γ^{-1}. The positive-definiteness of the identity form on X₀ ([Lemma 3.1.1.1.2.A3](../../../../../../../long_paper.md#a-Filling-norm_sq_middle_part_eq)) then converts a degeneracy of Z(γ) into exactly such a relation. The depth of the section lies in [Claim 3.1.1.1.2a](#l-4-1-1-1-2a); what follows is the bookkeeping that makes the minimal index work.

**1. Setting and notation**

We work in the fixed setting of this chapter.
- E is a CM field with complex conjugation x ↦ x̄; for x ∈ E write |x|² = x x̄ ∈ E. For each infinite place v let Φ_v : E → ℂ be the corresponding embedding. Since E is CM, Φ_v(x̄) is the complex conjugate of Φ_v(x).
- Fix a filling datum S of shape 𝔰 over E, and take the prime N from S.
- V is a hermitian space over E with form h, conjugate-linear in the first and linear in the second variable. The orthogonal decomposition is V = ⊕_{i=1}^{ϱ} ⟨e_i, e_i^\*⟩ ⊕ ⟨z⟩ ⊕ X₀, where the ⟨e_i, e_i^\*⟩ are hyperbolic planes, h(z, z) = −N, and X₀ is positive definite with the identity Gram matrix in its chosen E-basis.
- The frame is f = (f_0, …, f_ϱ) = (e_1, …, e_ϱ, z), indexed from 0, so that f_ϱ = z. For x ∈ E^{ϱ+1} write f x = Σ_b x_b f_b. The only nonzero product among frame vectors is h(f_ϱ, f_ϱ) = −N. Hence
  h(f x, f y) = −N x̄_ϱ y_ϱ.   (1.1)
- For a rational element γ of the unitary group, Z = Z(γ) = (h(f_a, γ f_b))_{a,b}. By linearity in the second variable, (Z y)_a = h(f_a, γ f y). By conjugate-linearity in the first variable,
  Σ_a ȳ′_a (Z y)_a = h(f y′, γ f y)   for all y′ ∈ E^{ϱ+1}.   (1.2)
- D_l = D_l(Z) is the l-th leading principal minor (D_0 = 1, D_{ϱ+1} = det Z), and 𝗀(γ) = |D_{ϱ+1}|² − N² |D_ϱ|².
- **Shared flag vector.** Let a be a frame index and c, c′ ∈ E. The pair (f, γf) has a shared flag vector at a with leading coefficients (c, c′) if there are x, y ∈ E^{ϱ+1} with f x = γ f y, x_a = c, y_a = c′ and x_b = y_b = 0 for b > a.
- **Normal form.** For 0 ≤ j ≤ ϱ + 1, γ is in normal form from j if there is c with |c|² = 1 such that (f, γf) has a shared flag vector at a with leading coefficients (c, 1) for every frame index a ≥ j.
- **Level.** γ has level j (0 ≤ j ≤ ϱ + 1) if three conditions hold:
  (i) γ is in normal form from j;
  (ii) D_j ≠ 0;
  (iii) 𝗀(γ) ≠ 0 exactly when j = ϱ + 1.
  The definition does not impose j ≤ ϱ as a separate condition. That bound is carried by clause (iii): when 𝗀(γ) = 0, clause (iii) says exactly that j ≤ ϱ.
- **Coherence.** γ is coherent if the finite unipotent character χ from S takes equal values at u and u′ whenever u, u′ are rational points of 𝖴 with uγ = γu′.

**Theorem 3.1.1.1.2.** Let γ be a rational element of the unitary group of V for the fixed filling datum S in §1, and suppose γ is coherent with 𝗀(γ) = 0. Then γ has a level j, and j ≤ ϱ.

We use the propagation theorem in the following form.
<a id="l-4-1-1-1-2a"></a>
**Claim 3.1.1.1.2a ([Theorem 3.1.1.1.2.1](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/paper.md)).** Let γ be coherent, and suppose (f, γf) has a shared flag vector at a with leading coefficients (c, c′). Then:
- |c|² = |c′|²;
- (f, γf) has a shared flag vector with leading coefficients (c, c′) at every frame index b ≥ a.

**2. The minimal index**

The set of indices j ∈ {0, …, ϱ + 1} from which γ is in normal form is nonempty: it contains ϱ + 1. To see this, take c = 1, which satisfies |c|² = 1. Every frame index is at most ϱ, so no frame index a satisfies a ≥ ϱ + 1, and no shared flag vectors have to be supplied.

Fix the least j such that γ is in normal form from j. Minimality means: for no index a < j is γ in normal form from a.
<a id="l-4-1-1-1-2b"></a>
**Lemma 3.1.1.1.2b (rigidity below the minimal index).** Let x, y ∈ E^{ϱ+1} satisfy f x = γ f y, and suppose y_a = 0 for every frame index a ≥ j. Then x = y = 0.

*Proof.* We show x_a = y_a = 0 by downward induction on the frame index a, from a = ϱ down to a = 0.

Fix a and assume x_b = y_b = 0 for all b > a. Then (x, y) is a shared flag vector at a with leading coefficients (x_a, y_a). By [Claim 3.1.1.1.2a](#l-4-1-1-1-2a), |x_a|² = |y_a|².

Suppose y_a ≠ 0. Since y vanishes at all indices ≥ j, this forces a < j. Put c = x_a / y_a. The scaled pair (y_a^{-1} x, y_a^{-1} y) is a shared flag vector at a with leading coefficients (c, 1). By [Claim 3.1.1.1.2a](#l-4-1-1-1-2a):
- |c|² = |1|² = 1;
- (f, γf) has a shared flag vector with leading coefficients (c, 1) at every frame index b ≥ a.

This says γ is in normal form from a < j, contradicting the minimality of j. Hence y_a = 0. Then |x_a|² = x_a x̄_a = 0, and since E is a field, x_a = 0. This completes the induction. ∎

**3. The leading minor D_j is nonzero**

Suppose D_j = 0. Let P be the padded leading block of Z at j: its rows of index < j are those of Z, and its rows of index ≥ j are those of the identity matrix. By [Lemma 3.1.1.1.2.A6](../../../../../../../long_paper.md#a-Filling-det_paddedLeading), det P = D_j = 0. Hence there is y ∈ E^{ϱ+1}, y ≠ 0, with P y = 0. Reading P y = 0 row by row:
- (Z y)_a = 0 for a < j;
- y_a = 0 for a ≥ j.   (3.1)

*Claim: Z y = 0.* Let w ∈ E^{ϱ+1} be arbitrary.
- By [Lemma 3.1.1.1.2.A4](../../../../../../../long_paper.md#a-IsNormalForm-inv), γ^{-1} is in normal form from j.
- By [Lemma 3.1.1.1.2.A5](../../../../../../../long_paper.md#a-Filling-exists_frameImage_eq_of_isNormalForm) applied to γ^{-1} and the vector w̄, there are x′, y′ ∈ E^{ϱ+1} with y′_a = w̄_a for all a ≥ j and f x′ = γ^{-1} f y′. In other words, f y′ = γ f x′.
- By (1.2), unitarity of γ, and (1.1):
  Σ_a ȳ′_a (Z y)_a = h(f y′, γ f y) = h(γ f x′, γ f y) = h(f x′, f y) = −N x̄′_ϱ y_ϱ.

This expression vanishes:
- if j ≤ ϱ, then y_ϱ = 0 by (3.1);
- if j = ϱ + 1, then every term (Z y)_a vanishes by (3.1).

Now compare with Σ_a w_a (Z y)_a. The terms with a < j vanish in both sums, because (Z y)_a = 0 there. For a ≥ j we have w_a = ȳ′_a. Hence
  Σ_a w_a (Z y)_a = Σ_a ȳ′_a (Z y)_a = 0.
Since w is arbitrary, Z y = 0. This proves the claim.

Thus Z y = 0 · e_ϱ. Put t = γ f y and choose an infinite place v (a number field has at least one). [Lemma 3.1.1.1.2.A3](../../../../../../../long_paper.md#a-Filling-norm_sq_middle_part_eq) with D = 0 gives
  N h_v(t₀, t₀) = |Φ_v 0|² − N² |Φ_v y_ϱ|² = −N² |Φ_v y_ϱ|² ≤ 0.
Hence t = f x for some x ∈ E^{ϱ+1}, that is, f x = γ f y. By (3.1), y vanishes at all indices ≥ j, so [Lemma 3.1.1.1.2b](#l-4-1-1-1-2b) gives y = 0. This contradicts the choice of y. Therefore D_j ≠ 0.

**4. The index j is at most ϱ**

Suppose j = ϱ + 1. Then §3 gives det Z = D_{ϱ+1} ≠ 0.

By [Theorem 3.1.1.1.2.A7](../../../../../../../long_paper.md#a-exists_mulVec_eq_single_det) there is y ∈ E^{ϱ+1} with Z y = (det Z) e_ϱ and y_ϱ = D_ϱ. Put t = γ f y and fix an infinite place v. [Lemma 3.1.1.1.2.A3](../../../../../../../long_paper.md#a-Filling-norm_sq_middle_part_eq) with D = det Z gives
  N h_v(t₀, t₀) = |Φ_v det Z|² − N² |Φ_v D_ϱ|² = Φ_v(𝗀(γ)) = 0.
The middle equality holds because Φ_v commutes with conjugation and Φ_v(N) = N.

Hence t = f x for some x, that is, f x = γ f y. The hypothesis of [Lemma 3.1.1.1.2b](#l-4-1-1-1-2b) is vacuous here, since no frame index is ≥ ϱ + 1. So [Lemma 3.1.1.1.2b](#l-4-1-1-1-2b) gives y = 0, and therefore (det Z) e_ϱ = Z · 0 = 0. Thus det Z = 0, contradicting det Z ≠ 0. Hence j ≤ ϱ.

**5. Conclusion**

The index j from §2 satisfies:
- (i) γ is in normal form from j, by construction;
- (ii) D_j ≠ 0, by §3;
- (iii) j ≤ ϱ by §4, and 𝗀(γ) = 0 by hypothesis, so both sides of "𝗀(γ) ≠ 0 ⟺ j = ϱ + 1" are false and clause (iii) holds.

Hence γ has level j, and j ≤ ϱ. ∎

*Remark.* The level found here is the least index from which γ is in normal form. The nonvanishing of D_j is not an extra choice: it is forced by minimality together with [Claim 3.1.1.1.2a](#l-4-1-1-1-2a) and the definiteness of X₀. Neither half uses 𝗀(γ) = 0 except §4, which excludes the trivial index ϱ + 1.

*Sub-results:* [Theorem 3.1.1.1.2.1](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/paper.md).

*Source: unit U0.4.1.1.1.4, final verified paper of run TR3.*
