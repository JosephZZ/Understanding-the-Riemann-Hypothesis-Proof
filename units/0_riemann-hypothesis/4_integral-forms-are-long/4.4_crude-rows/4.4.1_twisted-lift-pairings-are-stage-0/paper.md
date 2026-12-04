<!-- Theorem 4.4.1 (§4.4.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-4-1-1"></a>

#### 4.4.1. Twisted lift pairings are stage-0 grid periods

This section proves a single identity, the Theorem below. Take a form Ξ on Y_m of the archimedean type conjugate to that of the lifted forms and a form of principal level and of the prescribed archimedean type on Y₀ that has the special shape rφ. Pair Ξ with the twisted chain of lifts of rφ and multiply by the level index [K₀ : K_Y(ϑ, m)]. The result is one fixed multiple of a stage-0 grid period whose datum is tidy. Here φ runs over the grid-level forms at the far end (0, m) of the first column of the bordered grid. The map r does not depend on the twist, and it is surjective, so the identity covers every form of principal level on Y₀ of the archimedean type prescribed by D.

The proof has three steps.
1. A theta lift and its transposed lift with the same datum are adjoint (Fubini on the theta integral). The level index carried by each lift in the chain is exactly the triangle weight ([Lemma 4.3.2.A31](../../../../../long_paper.md#a-LevelPlaces-card_GL_levelModulus)). Together these move the whole chain of lifts onto Ξ: the pairing equals the pairing of the composite descent ι_0^ϑ Ξ on Y₀ with rφ.
2. We define rφ as the Petersson representative of the deep-level restriction x ↦ (ι^Z_0 φ)((x ⊕ 1)g). The pairing then becomes the diagonal period D_g(ι^ϑ_0 Ξ, ι^Z_0 φ) of the two descents.
<a id="l-5-4-1a"></a>3. Lemma 4.4.1a.1 rewrites this diagonal period as a tidy stage-0 grid period.

The depth is in two places.
- Surjectivity of r. It needs that deep-level restrictions detect forms on Y₀ ([Theorem 4.4.1.1](4.4.1.1_deep-level-restrictions-detect-forms-y0/paper.md), proved in the following section). It also needs that the untwisted descent is onto at grid level ([Claim 4.4.1c](#l-5-4-1c)). This last fact is where the injectivity of weighted chains in a triangle enters.
- [Proposition 4.4.1.A1](../../../../../long_paper.md#a-Data-exists_isTidy_diagonalPeriodForm_eq). There the descents are expanded as a short sum of descents along individual edges. The resulting datum is equivariant only under the node levels. Averaging it over coset representatives, using that the diagonal period is invariant under simultaneous translation, makes it equivariant under all admissible families.

**1. Notation and conventions**

**Fields, groups and levels.**
- O = O_E is the ring of integers. For each Hermitian space W in play, K₀ = K₀(W) is the stabiliser of the fixed lattice in the finite adelic group.
- For a nonzero ideal 𝔞, K(𝔞) = {k ∈ K₀ : k ≡ 1 mod 𝔞} is the principal congruence subgroup. It is open ([Theorem 4.4.1.A8](../../../../../long_paper.md#a-isOpen_principalLevel)).
- M is the product of the chosen places. The chosen level is K(g) = K(M), the set of elements of K₀ that reduce to 1 at every chosen place.
- For an m-fold twist ϑ with ramification set Q_ϑ, write 𝔪_ϑ = M · ∏_{v ∈ Q_ϑ} 𝔭_v. Since the chosen places are disjoint from Q_ϑ, 𝔪_ϑ is a product of distinct primes, the level places of ϑ.
- K_Y(ϑ, j) ⊆ K₀(Y_j) is the set of elements reducing to 1 at every chosen place and at every place of Q_ϑ. By [Theorem 2.1.1.1.A23](../../../../../long_paper.md#a-mem_levelOf) and [Lemma 4.4.1.A6](../../../../../long_paper.md#a-LevelPlaces-ker_reductionK₀_eq), K_Y(ϑ, j) is the kernel of the reduction map K₀(Y_j) → GL_{r_j}(O/𝔪_ϑ), where r_j = dim Y_j. By [Lemma 2.1.1.1.A7](../../../../../long_paper.md#a-Data-levelY_le_chosenLevel), K_Y(ϑ, j) ⊆ K(g).
- The grid level generator is γ = π̄^{b₁}. The grid level is K(γ). Since the chosen places divide γ, K(γ) ⊆ K(g).

**Forms and integrals.**
- Forms are automorphic forms of the fixed type at infinity. A form is of level K if it is fixed by right translation by K. Translation by a smaller group fixes it too ([Theorem 2.3.4.A27](../../../../../long_paper.md#a-levelSpace_anti)).
- 𝒜₀ is the space of forms on U(Y₀) of the archimedean type prescribed by D, with doubled parameter `Data.paramW`, and of level K(g), the forms of principal level. For the fixed type and an open compact level, the space of forms is finite-dimensional ([Theorem 4.4.1.A7](../../../../../long_paper.md#a-Space-finite_levelSpace)).
- We use the bilinear pairing ∫ f · h over [U(W)] and the Petersson product ⟨y, h⟩ = ∫ ȳ · h. Complex conjugation y ↦ ȳ carries forms of one type to forms of the conjugate type and commutes with right translation. In particular it preserves the level.
- All integrals over [U(W)] are quotient integrals of left U(F)-invariant functions. In the underlying setup they are computed against a cutoff-weighted measure on the adelic group, which gives the quotient integral on such functions. Only this, and the resulting invariance of the quotient integral under right translation, is used below.

**The two grids.**
- In the grid V of the twist ϑ, node (0, n) of the first column carries the forms on U(Y_n).
- In the bordered grid Z, node (0, n) carries the forms on U(Z_{0,n}), with Z_{0,0} = Y₀ ⊕ ⟨1⟩.
- The triangle modulus of V for ϑ is 𝔪_ϑ. The triangle modulus of Z is M^{b₁}; it does not depend on the twist, and its ideal is (γ) ([Lemma 4.4.1.A3](../../../../../long_paper.md#a-Data-gridModulus_one_ideal)).
- The weights are w_n(ϑ) = |GL_{r_n}(O/𝔪_ϑ)| for V and w^Z_n = |GL_{r^Z_n}(O/(γ))| for Z. Here r^Z_n is the rank at node (0, n) of Z.

**Lifts and descents.**
- θ^ϑ_n is the theta lift from node (0, n) to node (0, n+1) of V. Its finite datum is the indicator of the standard inclusion modulo 𝔪_ϑ, and it uses the characters of the chain. By construction of the chain, θ^ϑ_n is the theta lift from Y_n to Y_{n+1} for ϑ. The lifts θ^Z_n along the first column of Z are defined in the same way, for the trivial twist and modulo (γ).
- The weighted chain is U^{(i)} = (w_{i−1}θ_{i−1}) ∘ ⋯ ∘ (w_0θ_0), with U^{(0)} = id.
- The point descent is δ_b = w_b · θ_b^t, where θ_b^t is the transposed lift with the same finite datum.
- The composite descent is ι_b = δ_b ∘ δ_{b+1} ∘ ⋯ ∘ δ_{m−1} from node (0, m) to node (0, b), with ι_m = id. We write ι^ϑ_b in V for the twist ϑ and ι^Z_b in Z for the trivial twist.
- The chain of lifts L_ϑ is defined in the precise statement.
- G_n is the space of forms at node (0, n) of Z that are of grid level K(γ).

**Periods.**
- For a real point g of U(Y₀ ⊕ ⟨1⟩), the stage-0 diagonal period is
  D_g(f, F) = ∫_{[U(Y₀)]} f(x) F((x ⊕ 1)g) dx,
  for f on Y₀ and F on Y₀ ⊕ ⟨1⟩. This is the diagonal period at stage j = 0: the flip scalar enters through its j-th power, which is 1 here.
- Edge data S put a matrix modulo the grid modulus 𝔟_ϑ = M^{b₁}Q_ϑ on each edge. The leg descent d_{S,b} is the composite of the descents from (0, m) down to (0, b) whose finite data are the indicators of the matrices S(e) on the leg edges.
- The stage-0 grid period is
  P₀(Λ; ϑ, Ξ, φ; g) = Λ(ϑ)(S ↦ D_g(N_m(ϑ) · d^V_{S,0}Ξ, d^Z_{S,0}φ)).
  Here N_n(ϑ) is the index of the node level at node (0, n) of V in GL_{r_n}(O/𝔟_ϑ). That node level is trivial, so N_n(ϑ) = |GL_{r_n}(O/𝔟_ϑ)|.
- Path 0 consists of the leg edges (0, i) → (0, i+1), 0 ≤ i < m, of both grids. Tidy data are those of the definition of tidy data.

**Theorem 4.4.1.** There exist tidy data Λ(ϑ) of order 4m on path 0, a real point g, a constant α and a surjective linear map r : G_m → 𝒜₀, all independent of ϑ except Λ, such that
  [K₀ : K_Y(ϑ, m)] · ∫_{[U(Y_m)]} Ξ · L_ϑ(rφ) = α · P₀(Λ; ϑ, Ξ, φ; g)
for all ϑ, all forms Ξ on Y_m of the archimedean type conjugate to that of the lifted forms and all φ ∈ G_m.

**2. Weights are level indices**

**Lemma 4.3.2.A31.** For every twist ϑ and every n, w_n(ϑ) = [K₀(Y_n) : K_Y(ϑ, n)].

*Proof.* Let ρ : K₀(Y_n) → GL_{r_n}(O/𝔪_ϑ) be reduction modulo 𝔪_ϑ.

First, ρ is surjective. In a basis of the lattice, K₀(Y_n) is the product over the finite places of GL_{r_n}(O_v). By the Chinese remainder theorem, O/𝔪_ϑ = ∏_{v | 𝔪_ϑ} O_v/𝔭_v. Every invertible matrix over O_v/𝔭_v lifts to a matrix over O_v, and that lift has unit determinant.

Second, the kernel of ρ is K_Y(ϑ, n). Indeed, by [Lemma 4.4.1.A6](../../../../../long_paper.md#a-LevelPlaces-ker_reductionK₀_eq) the kernel consists of the elements reducing to 1 at every level place of ϑ, and by [Theorem 2.1.1.1.A23](../../../../../long_paper.md#a-mem_levelOf) these are exactly the elements of K_Y(ϑ, n).

Hence [K₀(Y_n) : K_Y(ϑ, n)] = |GL_{r_n}(O/𝔪_ϑ)|. Since r_n is the rank at node (0, n) of V and 𝔪_ϑ is the triangle modulus of V, the right side is w_n(ϑ). ∎
<a id="l-5-4-1b"></a>
**Corollary 4.4.1b.** For every ϑ and every n ≤ m, the composite λ^ϑ_{n−1} ∘ ⋯ ∘ λ^ϑ_0 equals the weighted chain U_ϑ^{(n)} on 𝒜₀. In particular
  L_ϑ = U_ϑ^{(m)}.   (2.2)

*Proof.* By [Lemma 4.3.2.A31](../../../../../long_paper.md#a-LevelPlaces-card_GL_levelModulus), the level index [K₀ : K_Y(ϑ, j)] in λ^ϑ_j equals the grid weight w_j(ϑ). So λ^ϑ_j = w_j(ϑ)θ^ϑ_j is exactly the j-th weighted arrow of the first column of V. Both composites are the identity at length 0. Passing from length n to n+1, both append the same weighted arrow w_n(ϑ)θ^ϑ_n. Induction on n gives equality at every length n ≤ m, in particular at length m. ∎

**3. The untwisted descent is onto at grid level**
<a id="l-5-4-1c"></a>
**Claim 4.4.1c.** ι^Z_0(G_m) = G₀.

*Proof.* Write K₁ = ι^Z_0(G_m).

*K₁ ⊆ G₀.* By [Lemma 4.4.1.A4](../../../../../long_paper.md#a-Data-iotaPlus_adjoint_weightedChain) for Z, the trivial twist and i = 1, every ι^Z_0 φ is fixed by the principal congruence subgroup of the triangle modulus of Z. By [Lemma 4.4.1.A3](../../../../../long_paper.md#a-Data-gridModulus_one_ideal) that subgroup is the grid level K(γ). Hence K₁ ⊆ G₀.

*Orthogonal decomposition.* The space G₀ is finite-dimensional by [Theorem 4.4.1.A7](../../../../../long_paper.md#a-Space-finite_levelSpace), since K(γ) is open by [Theorem 4.4.1.A8](../../../../../long_paper.md#a-isOpen_principalLevel). Hence G₀ = K₁ ⊕ (K₁^⊥ ∩ G₀), where the orthogonal complement is taken for the Petersson product. It remains to show that K₁^⊥ ∩ G₀ = 0.

*The complement is zero.* Let z ∈ G₀ be orthogonal to K₁, and put y = z̄. This is a form at node (0, 0) of the conjugate type, fixed by K(γ). Apply [Lemma 4.4.1.A4](../../../../../long_paper.md#a-Data-iotaPlus_adjoint_weightedChain) for Z with i = m, using ι^Z_m = id. It gives two things:
- the form U(y) := U_Z^{(m)}(y) at node (0, m) is fixed by K(γ);
- ∫ φ · U(y) = ∫ (ι^Z_0 φ) · y for all φ.

Take φ = \overline{U(y)}, which lies in G_m. Then
‖U(y)‖² = ∫ \overline{U(y)} · U(y) = ∫ (ι^Z_0 φ) · z̄ = \overline{⟨ι^Z_0 φ, z⟩} = 0,
because ι^Z_0 φ ∈ K₁ and z ⟂ K₁. So U_Z^{(m)}(y) = 0.

The first column of Z, with the lifts θ^Z_n, their transposes and the weights w^Z_n, is a triangle of size m. Its base vectors in row 0 are the forms at node (0, 0). By [Proposition 4.4.1.A5](../../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) (with i = 0, n = m), the weighted chain is injective on base vectors. Hence y = 0, and so z = 0. ∎

**4. Proof of the Theorem**

**Theorem 4.4.1.1** (deep-level restrictions detect forms on Y₀; proved in the following section). There is a real point g of U(Y₀ ⊕ ⟨1⟩) with the following property. If y ∈ 𝒜₀ satisfies ∫_{[U(Y₀)]} ȳ(x) φ((x ⊕ 1)g) dx = 0 for all φ ∈ G₀, then y = 0.

*Step 1 (choices).*
- Fix g as in [Theorem 4.4.1.1](4.4.1.1_deep-level-restrictions-detect-forms-y0/paper.md).
- [Proposition 4.4.1.A1](../../../../../long_paper.md#a-Data-exists_isTidy_diagonalPeriodForm_eq) gives a constant C and tidy data Λ(ϑ) of order 4m on path 0 such that
  w_m(ϑ) · D_{g'}(ι^ϑ_0 Ξ, ι^Z_0 φ) = C · P₀(Λ; ϑ, Ξ, φ; g')
  for every real point g', every Ξ on Y_m of the archimedean type conjugate to that of the lifted forms and every φ at node (0, m) of Z.
- [Lemma 4.4.1.A2](../../../../../long_paper.md#a-Data-exists_restrict_bordered), for this g, gives a linear map r₀ : G₀ → 𝒜₀ such that ⟨y, r₀ψ⟩ = D_g(ȳ, ψ) for every twist ϑ, every ψ ∈ G₀ and every form y on Y₀ of the prescribed archimedean type fixed by K_Y(ϑ, 0).
- By [Claim 4.4.1c](#l-5-4-1c), ι^Z_0 maps G_m into G₀. Define
  r := r₀ ∘ (ι^Z_0|_{G_m}) : G_m → 𝒜₀   and   α := C.
- None of r, g, α depends on ϑ.

*Step 2 (r is surjective).* Because 𝒜₀ is finite-dimensional, it suffices to show that the orthogonal complement of r(G_m) in 𝒜₀ is zero.

Let y ∈ 𝒜₀ be orthogonal to r(G_m), and let ψ ∈ G₀. By [Claim 4.4.1c](#l-5-4-1c), ψ = ι^Z_0 φ for some φ ∈ G_m. Hence ⟨y, r₀ψ⟩ = ⟨y, rφ⟩ = 0. A vanishing inner product stays zero after swapping the arguments, so the order does not matter here.

Now apply [Lemma 4.4.1.A2](../../../../../long_paper.md#a-Data-exists_restrict_bordered) with the trivial twist. This is allowed because y is fixed by K(g), hence by the smaller group K_Y(1, 0) ([Lemma 2.1.1.1.A7](../../../../../long_paper.md#a-Data-levelY_le_chosenLevel) and [Theorem 2.3.4.A27](../../../../../long_paper.md#a-levelSpace_anti)). We get
∫_{[U(Y₀)]} ȳ(x) ψ((x ⊕ 1)g) dx = ⟨y, r₀ψ⟩ = 0 for all ψ ∈ G₀.
By [Theorem 4.4.1.1](4.4.1.1_deep-level-restrictions-detect-forms-y0/paper.md), y = 0. Hence r is onto.

*Step 3 (the identity).* Fix ϑ, Ξ and φ ∈ G_m, and put y = rφ ∈ 𝒜₀.

(a) By (2.2), the left-hand side is
[K₀ : K_Y(ϑ, m)] · ∫ Ξ · U_ϑ^{(m)}(y).

(b) Since Ξ has the conjugate archimedean type, apply [Lemma 4.4.1.A4](../../../../../long_paper.md#a-Data-iotaPlus_adjoint_weightedChain) in V for the twist ϑ with i = m, using ι^ϑ_m = id:
∫ Ξ · U_ϑ^{(m)}(y) = ∫ (ι^ϑ_0 Ξ) · y.

(c) We check that ι^ϑ_0 Ξ is fixed by K_Y(ϑ, 0). By [Lemma 4.4.1.A4](../../../../../long_paper.md#a-Data-iotaPlus_adjoint_weightedChain) in V with i = 1, ι^ϑ_0 Ξ is fixed by every u ∈ K₀(Y₀) that reduces to 1 modulo the triangle modulus 𝔪_ϑ. By [Theorem 2.1.1.1.A23](../../../../../long_paper.md#a-mem_levelOf) and [Lemma 4.4.1.A6](../../../../../long_paper.md#a-LevelPlaces-ker_reductionK₀_eq), every element of K_Y(ϑ, 0) is such a u. This invariance suffices for the level condition. The form may be fixed by a larger group.

The descent takes Ξ to a form of the conjugate type on Y₀. Hence y' := \overline{ι^ϑ_0 Ξ} has the prescribed archimedean type and is also fixed by K_Y(ϑ, 0). [Lemma 4.4.1.A2](../../../../../long_paper.md#a-Data-exists_restrict_bordered) applied to y' and ψ = ι^Z_0 φ gives
∫ (ι^ϑ_0 Ξ) · rφ = ⟨y', r₀ψ⟩ = D_g(ι^ϑ_0 Ξ, ι^Z_0 φ).

(d) Combining (a), (b), (c) with [Lemma 4.3.2.A31](../../../../../long_paper.md#a-LevelPlaces-card_GL_levelModulus) (n = m) and [Proposition 4.4.1.A1](../../../../../long_paper.md#a-Data-exists_isTidy_diagonalPeriodForm_eq):
[K₀ : K_Y(ϑ, m)] ∫ Ξ · L_ϑ(rφ) = w_m(ϑ) · D_g(ι^ϑ_0 Ξ, ι^Z_0 φ) = C · P₀(Λ; ϑ, Ξ, φ; g) = α · P₀(Λ; ϑ, Ξ, φ; g). ∎

**Remarks.**
1. The twist enters the right-hand side only through Λ(ϑ) and the period itself. The map r, the point g and the constant α are uniform in ϑ. This is what later stages use.
2. For the level condition in Step 3(c), it suffices that the descended form ι^ϑ_0 Ξ is fixed by K_Y(ϑ, 0).

*Sub-results:* [Theorem 4.4.1.1](4.4.1.1_deep-level-restrictions-detect-forms-y0/paper.md).

*Source: unit U0.5.4.1.1, final verified paper of run TR2.*
