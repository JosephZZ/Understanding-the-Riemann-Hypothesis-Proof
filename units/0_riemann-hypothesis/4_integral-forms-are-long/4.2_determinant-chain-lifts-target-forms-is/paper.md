<!-- Theorem 4.2 (§4.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../long_paper.md -->

<a id="u-U0-5-2"></a>

### 4.2. The determinant of the chain of lifts on the target forms is non-zero and …

**Theorem 4.2.** Let D = D_r be the dimension of the space R of target forms (good forms on U(Y₀)). For an m-fold twist ϑ, meaning that ϑ, ϑ², …, ϑ^m are twists, all with the same ramification set Q(ϑ), let 𝔷(ϑ) = det(Θ_ϑ^\*Θ_ϑ). Here Θ_ϑ : R → (forms on Y_m) is the composite of the m theta lifts Y₀ → Y₁ → ⋯ → Y_m for ϑ, restricted to R. Let λ_j(ϑ^j) = det(u^\*u) for 1 ≤ j ≤ m, where u is the j-th single lift θ_j^\* : (forms on U(W_j)) → (forms on U(V_j)) for the twist ϑ^j, restricted to the good forms on U(W_j). Then there is a complex-valued function c on m-fold twists with the following two properties. First, c costs m² squares: for every regular family (θ_ι) of twists, the family |c(θ_ι)/c(1)|^{−2} has height at most 2m²·t·x^999. Second, for every m-fold twist ϑ, 𝔷(ϑ) ≠ 0 and 𝔷(ϑ) = |c(ϑ)|^D · ∏_{j=1}^m λ_j(ϑ^j).

**What this section proves.** Let ϑ be an m-fold twist. We show that the determinant 𝔷(ϑ) of the chain Θ_ϑ of m theta lifts Y₀ → Y_m, restricted to the target forms R, is non-zero and factors as 𝔷(ϑ) = |c(ϑ)|^D ∏_{j=1}^m λ_j(ϑ^j). Here λ_j(ϑ^j) is the determinant of the single lift from W_j to V_j at the twist ϑ^j, and the constants c(ϑ) cost at most m² squares. In words: up to an arithmetically cheap constant, the chain costs exactly what its m individual lifts cost.

**Idea.** By the Rallis inner product formula, two Gram forms are multiples of the same Rallis series R_j(ϑ^j): the Gram form of the first lift of row j−1 of the triangle, which lives on Y₀, and the Gram form of the single lift from W_j at the twist ϑ^j. Every term of this series is the matrix coefficient of a Hecke operator away from the chosen places. The series therefore converges to the matrix coefficient of one Hecke operator p_j(ϑ), and this operator is the same on Y₀ and on W_j. The triangle ([Theorem 4.2.1](4.2.1_triangle-lifts-descents/paper.md)) turns the Gram form of the chain into a constant κ(ϑ) costing m² squares, times an explicit index, times an operator with determinant ∏_j det(p_j). Finally, the determinant of p_j on the good forms of Y₀ equals its determinant on the good forms of W_j. These are forms on two different unitary groups, and the equality comes from trace transfer ([Theorem 4.2.3](4.2.3_trace-transfer-good-forms/paper.md)), which needs rigid labels on both spaces ([Theorem 4.2.2](4.2.2_uniqueness-primitive-label-hecke-eigen-part/paper.md)).

**Where the depth lies.** The depth is in two places: the transfer of determinants between Y₀ and W_j, and the telescoping of the chain through the triangle. The rest is bookkeeping of constants.

---

**0. Notation and results used**

**Fields, levels and twists.**
- E is the CM field of the data, and M is the product of the chosen places.
- An m-fold twist ϑ is a twist such that ϑ, ϑ², …, ϑ^m are twists. All of them have the same ramification set Q = Q(ϑ).
- Put 𝔪(ϑ) = M·Q(ϑ) and N(ϑ) = #(O_E/𝔪(ϑ)).
- m ≥ 1, since m is a power of 2.

**Forms, the finite group and the Hecke algebra.**
- For a hermitian space V satisfying the gap condition, F(V) denotes the finite-dimensional inner product space of forms of principal level at the chosen places on U(V).
- The finite group 𝖦 = ∏_x GL_r(k_x), over the chosen places x, acts unitarily on F(V) (the principal representation). We write s·y for this action.
- 𝓗 is the Hecke algebra of operators at places away from the chosen places. Every p ∈ 𝓗 acts on F(V) for every V, and commutes with 𝖦.
- G(V) = e₀F(V) is the space of good forms, where e₀ ∈ ℂ[𝖦] is the idempotent of good families of labels. Since p commutes with e₀, it preserves G(V). We write p|_{G(V)} for the restriction; p ↦ p|_{G(V)} is multiplicative.
- R = G(Y₀) is the space of target forms, and D = dim R.
- For a linear map u : U → V with U finite-dimensional, u^\* denotes the adjoint, and det(u^\*u) ≥ 0.

**The chain and the single lifts.**
- ι_ϑ : F(Y₀) → (forms of level J_m(ϑ) on Y_m) is the chain of the m lifts for ϑ.
- Θ_ϑ = ι_ϑ|_R, and 𝔷(ϑ) = det(Θ_ϑ^\*Θ_ϑ).
- For 1 ≤ j ≤ m, θ_j^\*(ϑ) : F(W_j) → (forms on V_j) is the j-th single lift.
- λ_j(ϑ^j) = det(u^\*u), where u = θ_j^\*(ϑ^j)|_{G(W_j)}.
- δ(ϑ) is the level factor. It depends on ϑ only through Q(ϑ).
- R_j(ϑ; y′, y, γ) are the Rallis terms of the j-th lift and the twist ϑ.

**Costs.** A function c on m-fold twists costs n squares if, for every regular family (θ_ι) of twists, the family |c(θ_ι)/c(1)|^{−2} has height at most 2n·t·x^999. In this definition the quotient and the inverse are read with the conventions z/0 = 0 and 0^{−1} = 0, and the definition contains no hypothesis that c(1) ≠ 0. For the constant c constructed below, c(1) ≠ 0 holds whenever D > 0, because 𝔷(1) ≠ 0 (Step 9) and 𝔷(1) = |c(1)|^D ∏_j λ_j(1).

**Triangles.** A triangle of size m consists of the following data, for each value of a parameter ϑ:
- inner product spaces F(i, n);
- arrows a_{i,n} : F(i, n) → F(i, n+1) and transposed arrows d_{i,n} : F(i, n+1) → F(i+1, n);
- non-zero real weights w_n = w_n(ϑ);
- a base inner product space B with isometric embeddings j_i : B → F(i, 0);
- a predicate "costs n squares" on functions of ϑ, and a proposition G (the cost hypothesis).

These are subject to four axioms:
- (T1) The constant 1 costs 0 squares.
- (T2) If c costs n squares, c′ costs n′ squares and n + n′ ≤ N, then cc′ costs N squares.
- (T3) (square law) For i + n + 1 < m there is a scalar β(ϑ) with w_n⟨z, a_{i+1,n}(d_{i,n} y)⟩ = conj(β)^{−1} w_{n+2}⟨z, d_{i,n+1}(a_{i,n+1} y)⟩ for all y, z. If G holds, then in addition β costs one square, and there is a κ costing 0 squares with the following property. For every z ∈ F(i, n+2) there is x ∈ F(i, n+1) such that ⟨a_{i,n+1} y, z⟩ = ⟨y, x⟩ for all y ∈ F(i, n+1), and ⟨d_{i,n} x, y⟩ = κ⟨d_{i,n+1} z, a_{i+1,n} y⟩ for all y ∈ F(i+1, n).
- (T4) (first arrows) For i < m and y ∈ B: ⟨z, a_{i,0}(j_i y)⟩ = ⟨d_{i,0} z, j_{i+1} y⟩ for all z. Moreover there is v ∈ B with j_{i+1} v = d_{i,0} a_{i,0} j_i y, and v = 0 implies y = 0.

The weighted chain of row i is W^{(i)}_n = (w_{n−1}a_{i,n−1}) ∘ ⋯ ∘ (w_0 a_{i,0}) : F(i, 0) → F(i, n).

**Theorem 4.2.1** (triangle of lifts; see the section on the triangle). In the first grid, the following data form a triangle of size m in which the cost hypothesis G holds:
- the theta lifts a_{ϑ,i,n} between the definite spaces at the nodes of the grid;
- suitable transposed lifts;
- the weights w_n(ϑ) = #GL_{ρ_n}(O_E/𝔪(ϑ)), where ρ_n is the rank at node (0, n);
- the cost predicate above;
- B = F(Y₀) and j_i = T_i|_B, where T_i is the passage to row i.

The first arrow of row i on B is a = a_{ϑ,i,0}∘T_i, and the weighted chain of row 0 of length m is denoted u = u_ϑ.

**Theorem 4.2.2** (label uniqueness; see the section on label uniqueness). Let V be a hermitian space of rank r satisfying the gap condition, p a system of Hecke eigenvalues, and x a chosen place. Let L be an injective linear map from F(V) to algebraic forms of some level on a definite unitary group of rank n. Assume:
1. There is a function F on split places off the level such that, for every y in the p-part of F(V) and every split place w off the level, L y is spherical at w with values F(w).
2. There are an embedding of the r indices into {1, …, n} whose image is block 0 of a block function with blocks 0, 1, …, s, and characters ψ, χ_1, …, χ_s of k_x^×, such that every L y has tame parahoric type (ψ; χ_1, …, χ_s) at x with block-0 action g ↦ L(g·y). Here g ∈ GL_r(k_x) acts through the factor x of 𝖦.
3. The χ_l are pairwise distinct.
4. ψ^{M_ω} = 1 and χ_l^{M_ω} = 1 for all l.

Then at most one primitive label of degree r occurs at x in the p-part of F(V).

Recall that a space V has **rigid labels** if this conclusion holds for every p and every chosen place x.

**Theorem 4.2.3** (trace transfer for good forms; see the section on trace transfer). If V and V′ satisfy the gap condition and have rigid labels, then tr(p|_{G(V)}) = tr(p|_{G(V′)}) for every p ∈ 𝓗.

**Known result (Labesse 2011)** (equality of multiplicities; see the section on multiplicities). For 1 ≤ j ≤ m, dim G(W_j) = dim G(Y₀) = D.

---

**1. One Hecke operator for two Gram forms**

Fix an m-fold twist ϑ and 1 ≤ j ≤ m, and put i = j − 1.

**On Y₀.** By [Proposition 4.2.1.A10](../../../../long_paper.md#a-Data-hasSum_inner_triLift) there is a constant C_i, independent of ϑ, such that for x, y ∈ F(Y₀)

  Σ_γ C_i·ρ(γ)⟨x, R(γ)y⟩/#Mat_{ρ_1×ρ_0}(O_E/𝔪(ϑ)) = w_0(ϑ)⟨a x, a y⟩.

The terms of this series are exactly the Rallis terms R_j(ϑ^j; x, y, γ), for three reasons:
- The character of the first lift of row i is the grid character μ⁰_jϑ^jυ^{⌊ρ_1/2⌋}, which is the character of the j-th Rallis term at the twist ϑ^j.
- ρ_0 = r and ρ_1 = n′ = r + t, so #Mat_{ρ_1×ρ_0}(O_E/𝔪) = #(O_E/𝔪)^{n′r}.
- ϑ^j has the same ramification set as ϑ, so both series use the same modulus 𝔪(ϑ) and the same cosets γ.

**On W_j.** By [Lemma 4.2.A5](../../../../long_paper.md#a-Data-auxLift_injective_and_hasSum_inner), applied to the twist ϑ^j, there is a constant A_j ≠ 0, independent of the twist, such that for y′, y ∈ F(W_j)

  Σ_γ A_jδ(ϑ^j)R_j(ϑ^j; y′, y, γ) = ⟨θ_j^\*(ϑ^j)y′, θ_j^\*(ϑ^j)y⟩.

Moreover δ(ϑ^j) = δ(ϑ), because the level factor depends only on the ramification set.

**The common operator.** Y₀ and W_j satisfy the gap condition. [Proposition 4.2.A7](../../../../long_paper.md#a-Data-exists_common_hecke_rallis), applied with V = Y₀, V′ = W_j, a = C_i and a′ = A_jδ(ϑ), gives p_j(ϑ) ∈ 𝓗 with

 (1.1) w_0(ϑ)⟨a x, a y⟩ = C_{j−1}⟨x, p_j(ϑ)y⟩ for x, y ∈ F(Y₀),
 (1.2) ⟨θ_j^\*(ϑ^j)x, θ_j^\*(ϑ^j)y⟩ = A_jδ(ϑ)⟨x, p_j(ϑ)y⟩ for x, y ∈ F(W_j).

**2. The Gram form of the weighted chain**

Let s : R → F(Y₀) be the inclusion and S_i(ϑ) = C_i·p_{i+1}(ϑ)|_R ∈ End R for i < m. By (1.1),

  w_0⟨a(j_i x), a(j_i s y)⟩ = ⟨x, s S_i(ϑ) y⟩  for x ∈ F(Y₀), y ∈ R,

which is the hypothesis of [Proposition 4.2.A14](../../../../long_paper.md#a-IsTriangle-inner_weightedChain_eq) for the triangle of [Theorem 4.2.1](4.2.1_triangle-lifts-descents/paper.md), where G holds. [Proposition 4.2.A14](../../../../long_paper.md#a-IsTriangle-inner_weightedChain_eq) with i = 0 and n = m gives:
- a function κ costing m² squares;
- for each ϑ, an operator T(ϑ) ∈ End R with det T(ϑ) = ∏_{i<m} det S_i(ϑ) = ∏_{j=1}^m C_{j−1}^D det(p_j(ϑ)|_R);
- the identity

 (2.1) ⟨u x, u y⟩ = κ(ϑ)·(w_0w_1^m/w_m)·⟨x, T(ϑ)y⟩  for x ∈ F(Y₀), y ∈ R.

**3. From the weighted chain to Θ_ϑ**

By [Lemma 4.2.A10](../../../../long_paper.md#a-Data-inner_iotaAtLevel), ⟨ι_ϑ x, ι_ϑ y⟩ = [K₀ : J_m(ϑ)]·d·⟨u x, u y⟩, where d ≥ 1 is the number of Weyl indices of Y_m.

By [Lemma 4.2.A13](../../../../long_paper.md#a-Data-stdLevelIndex_lastResLevel_eq) there are a number γ₀ and an integer l, independent of ϑ, with

 (3.0) [K₀ : J_m(ϑ)] = γ₀·N(ϑ)^l·δ(ϑ)^m·w_m/(w_0w_1^m).

The weights w_n(ϑ) are orders of finite general linear groups. Each such group contains the identity, so w_n(ϑ) ≥ 1, and in particular w_n(ϑ) ≠ 0. The quotient w_m/(w_0w_1^m) in (3.0) therefore cancels against its reciprocal in (2.1). For x, y ∈ R this gives

 (3.1) ⟨Θ_ϑ x, Θ_ϑ y⟩ = γ₀·d·N(ϑ)^l·δ(ϑ)^m·κ(ϑ)·⟨x, T(ϑ)y⟩.

**4. The chain determinant**

By [Lemma 4.2.A15](../../../../long_paper.md#a-normDet_sq_eq_pow_mul_det) applied to (3.1),

 (4.1) 𝔷(ϑ) = (γ₀dN(ϑ)^lδ(ϑ)^mκ(ϑ))^D · ∏_{j=1}^m C_{j−1}^D det(p_j(ϑ)|_R).

**5. The single-lift determinants**

Restrict (1.2) to x, y ∈ G(W_j); p_j(ϑ) preserves G(W_j). By [Known result (Labesse 2011)](../../3_enough-forms/cited/equality-multiplicities/paper.md), dim G(W_j) = D. [Lemma 4.2.A15](../../../../long_paper.md#a-normDet_sq_eq_pow_mul_det) then gives

 (5.1) λ_j(ϑ^j) = (A_jδ(ϑ))^D · det(p_j(ϑ)|_{G(W_j)}).

**6. Injectivity of the chain**

**Claim.** For every m-fold twist ϑ, ι_ϑ is injective on F(Y₀).

By [Theorem 2.3.4.1.3.1.A1](../../../../long_paper.md#a-Function-Injective-of_ker) it suffices to show that the kernel is zero. Let ι_ϑ y = 0. By [Lemma 4.2.A10](../../../../long_paper.md#a-Data-inner_iotaAtLevel),

  0 = ⟨ι_ϑ y, ι_ϑ y⟩ = [K₀ : J_m(ϑ)]·d·‖u y‖².

The index is non-zero by [Theorem 2.1.1.A19](../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel), and d ≥ 1. Hence u y = W^{(0)}_m(j_0 y) = 0. [Proposition 4.4.1.A5](../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain), with i = 0 and n = m, gives y = 0.

**7. Rigid labels on Y₀ and on W_j**

**(a) The space Y₀.** Fix p and a chosen place x. We apply [Theorem 4.2.2](4.2.2_uniqueness-primitive-label-hecke-eigen-part/paper.md) with L = ι_1, the untwisted chain, and check its four hypotheses.

*L is injective* by Step 6.

*Sphericity.* By [Lemma 4.2.A8](../../../../long_paper.md#a-Data-exists_isSphericalWith_iota) there is F such that ι_1 y is spherical with values F(w) at every split place w off the level, for every y in the p-part.

*Parahoric type.* Take the block decomposition of the coordinates of Y_m into block 0 (the coordinates of Y₀) and blocks 1, …, m. Let k_x ∈ GL_n(O_x) be block upper triangular modulo x, with block-0 reduction g.
- Embed k_x into the finite adelic group at the split place x, with component 1 at every other place. Call the result k; it lies in K₀.
- The reduction of k at x is the given block upper triangular matrix, with block 0 equal to g.
- At every other level place, the reduction of k is the identity. The identity is block upper triangular with block 0 equal to 1.
- Apply [Lemma 4.2.A4](../../../../long_paper.md#a-Data-algFormRep_iota) with s ∈ 𝖦 equal to g at x and 1 elsewhere. Every diagonal block of an identity matrix has determinant 1, so only the factor at x survives:

  k·ι_1(y) = ∏_{l=1}^m μ_{l,x}(det(k_x)_{ll} mod x)·ι_1(g·y),

where μ_{l,x} is the tame part at x of the character of the l-th lift of the untwisted chain.

This is the tame parahoric type (ψ; χ_1, …, χ_m) at x with block-0 action g ↦ ι_1(g·y), where ψ = 1 and χ_l = μ_{l,x}. By construction of the lift characters, μ_{l,x} = ω_x^{l+c}·(ψ_{1,x})^l, where c is an integer independent of l and ψ_1 is the tame part of the trivial twist. The trivial twist has empty ramification set, so ψ_{1,x} = 1 by [Lemma 4.2.A3](../../../../long_paper.md#a-Data-TameChar-ψ_eq_one). Hence χ_l = ω_x^{l+c}.

*The χ_l are pairwise distinct.* If χ_a = χ_b with a ≠ b in {1, …, m}, then ω_x^{a−b} = 1 with 0 < |a − b| ≤ 8m. This contradicts [Lemma 4.2.A12](../../../../long_paper.md#a-Data-omega_zpow_ne_one), since x is chosen.

*Orders.* χ_l^{M_ω} = 1 by [Lemma 4.2.A11](../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one), applied to the character ω^{l+c}·ψ_1^l, which satisfies (ψ_1^l)_x = 1. Trivially ψ^{M_ω} = 1.

[Theorem 4.2.2](4.2.2_uniqueness-primitive-label-hecke-eigen-part/paper.md) therefore applies for every p and x, so Y₀ has rigid labels.

**(b) The space W_j.** Fix 1 ≤ j ≤ m, p and a chosen place x. We apply [Theorem 4.2.2](4.2.2_uniqueness-primitive-label-hecke-eigen-part/paper.md) with L = θ_j^\*(1), the j-th single lift for the trivial twist.

*L is injective* by [Proposition 4.3.1.2.A3](../../../../long_paper.md#a-Data-auxLift_injective).

*Sphericity.* The trivial twist has empty ramification set. So the level places of the j-th auxiliary pair, closed under conjugation, are exactly the chosen places closed under conjugation. [Lemma 4.1.A9](../../../../long_paper.md#a-Data-lifts_auxLift) therefore applies at every split place w off the level, and shows that θ_j^\*(1)y is spherical at w for every y in the p-part. Its Hecke polynomial is

  F(w)(X) = ∏_{l<n−r}(1 − q_w^{l+r/2}χ_W(w)X) · P_w(q_w^{(n−r)/2}χ_Wχ_V^{−1}(w)X),

where P_w is the Hecke polynomial of p at w, r and n are the ranks of W_j and V_j, and χ_W, χ_V are the splitting characters. Note that the unramified correspondence changes the eigenvalues: the variable is rescaled, and extra factors appear. What matters for [Theorem 4.2.2](4.2.2_uniqueness-primitive-label-hecke-eigen-part/paper.md) is that F(w) depends only on p and w, not on y.

*Parahoric type.* By [Lemma 4.2.A6](../../../../long_paper.md#a-Data-auxLift_principalRep), θ_j^\*(g·y) = g⋆θ_j^\*(y). [Lemma 4.2.A9](../../../../long_paper.md#a-Data-hasParahoricType_chosenGLRep), applied to u = θ_j^\*(1)y, shows that every L y has tame parahoric type (ψ_x^{−1}; 1) at x with block-0 action g ↦ θ_j^\*(1)(g·y). Here:
- block 0 is the image of the coordinates of W_j;
- block 1 is the set of remaining coordinates;
- ψ is the tame character of the auxiliary pair.

*Hypotheses 3 and 4.* There is a single block character, so hypothesis 3 is empty, and that character is 1. By [Lemma 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar), the tame part of the lift character μ⁰_j·1 is the product of the tame parts of μ⁰_j and of the trivial twist, the latter being trivial at x. So ψ_x is of the form ω_x^n times a character trivial at x, and (ψ_x^{−1})^{M_ω} = 1 by [Lemma 4.2.A11](../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one).

[Theorem 4.2.2](4.2.2_uniqueness-primitive-label-hecke-eigen-part/paper.md) applies, so W_j has rigid labels.

**8. Equality of determinants**

Let p ∈ 𝓗 and 1 ≤ j ≤ m. By Step 7, Y₀ and W_j have rigid labels, and both satisfy the gap condition. Since 𝓗 is closed under products and p ↦ p|_{G(V)} is multiplicative, [Theorem 4.2.3](4.2.3_trace-transfer-good-forms/paper.md) applied to p^k gives

  tr((p|_{G(Y₀)})^k) = tr((p|_{G(W_j)})^k)  for all k ≥ 0.

For k = 0 this says the two spaces have the same dimension. By Newton's identities ([Theorem 4.1.3.A15](../../../../long_paper.md#a-charpoly_eq_mul_of_trace_pow_add)), the two operators then have the same characteristic polynomial, and hence the same determinant:

 (8.1) det(p|_{G(Y₀)}) = det(p|_{G(W_j)}).

**9. Assembly**

**The level factor is non-zero.** The left side of (3.0) is non-zero by [Theorem 2.1.1.A19](../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel). Since m ≥ 1, δ(ϑ) = 0 would make the right side vanish. Hence δ(ϑ) ≠ 0.

**The identity.** Since also A_j ≠ 0, (5.1) and (8.1) give

  det(p_j(ϑ)|_R) = λ_j(ϑ^j)/(A_jδ(ϑ))^D.

Substitute this into (4.1). The power δ(ϑ)^{mD} cancels against ∏_j δ(ϑ)^{−D}, which leaves

 (9.1) 𝔷(ϑ) = (κ(ϑ)c₀(ϑ))^D · ∏_{j=1}^m λ_j(ϑ^j),  where c₀(ϑ) = γ₀·d·N(ϑ)^l·∏_{j=1}^m C_{j−1}/A_j.

Put c = κc₀. The numbers 𝔷(ϑ) and λ_j(ϑ^j) are determinants of positive semi-definite operators, hence non-negative reals. Taking absolute values in (9.1) gives

  𝔷(ϑ) = |c(ϑ)|^D ∏_{j=1}^m λ_j(ϑ^j).

**Non-vanishing.** Θ_ϑ is injective by Step 6. For x ∈ R we have ⟨x, Θ_ϑ^\*Θ_ϑx⟩ = ‖Θ_ϑx‖². So Θ_ϑ^\*Θ_ϑx = 0 implies Θ_ϑx = 0, hence x = 0. Thus Θ_ϑ^\*Θ_ϑ has zero kernel. As R is finite-dimensional, Θ_ϑ^\*Θ_ϑ is invertible, and 𝔷(ϑ) = det(Θ_ϑ^\*Θ_ϑ) ≠ 0.

**Cost.** The function c₀ satisfies

  |c₀(ϑ)|² = |γ₀d∏_j C_{j−1}/A_j|² · #(O_E/M·Q(ϑ))^{2l},

with a real constant and an integer exponent independent of ϑ. So c₀ costs 0 squares by [Lemma 4.2.A2](../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow). Since κ costs m² squares, c = κc₀ costs m² squares by [Lemma 4.2.A1](../../../../long_paper.md#a-Data-CostsSquares-mul). ∎

**Remark.** The only arithmetic loss is the triangle constant κ, which costs one square per move of a transposed lift across a square of the triangle; every other constant is a power of a norm or is independent of ϑ.

*Sub-results:* [Theorem 4.2.1](4.2.1_triangle-lifts-descents/paper.md), [Theorem 4.2.2](4.2.2_uniqueness-primitive-label-hecke-eigen-part/paper.md), [Theorem 4.2.3](4.2.3_trace-transfer-good-forms/paper.md).

*Source: unit U0.5.2, final verified paper of run TR3.*
