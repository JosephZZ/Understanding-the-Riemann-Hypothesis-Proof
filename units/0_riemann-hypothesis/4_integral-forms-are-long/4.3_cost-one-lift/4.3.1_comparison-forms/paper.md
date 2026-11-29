<!-- Theorem 4.3.1 (§4.3.1): the section of the Full Proof for this theorem; the whole Full Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-3-1"></a>

#### 4.3.1. Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …

**Theorem 4.3.1.** Let D be admissible data and 1 ≤ j ≤ m. For a twist ϑ write u_ϑ for the j-th good lift (the theta lift for ϑ from the good forms on U(W_j) to forms of principal level on V_j), u_ϑ* for its adjoint, Γ_j(ϑ) for the Hecke value product and h_j for the small hook number. Then there exist complex numbers γ_ϑ (one for each twist ϑ), a ℂ-linear map A from the space of tables of index j to the space of good forms on U(W_j), and ℂ-linear maps Ξ_ϑ from tables to forms of principal level on V_j, such that:
(i) γ_ϑ ≠ 0 and |γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1) for every ϑ;
(ii) u_ϑ* ∘ Ξ_ϑ = γ_ϑ·A for every ϑ;
(iii) A is surjective;
(iv) for every ϑ and every good form y on U(W_j), the form Ξ_ϑ(A\*y) is tested against the orthogonal complement of the image of u_ϑ: it is orthogonal to every form Ξ that lies in the image of e₀, is killed by the Hecke polynomial operator H_w(X_w) at some split place w off the chosen places, the places of ϑ and their conjugates, and is orthogonal to the image of u_ϑ;
(v) for every ϑ, every prime l prime to the level norm N(Q_ϑ), every l-adic place φ, and every table ζ such that each conj ζ_a has gauge at most 1 at the representative of its class for φ∘conj, the form Ξ_ϑζ is φ-integral;
(vi) for every table ζ and every automorphism σ of ℂ, h_j·‖Ξ_1ζ‖²_σ ≤ exp(2rB₀)·Σ_a ‖σ(ζ_a)‖².

**What this section proves.** Fix admissible data and a lift index j, 1 ≤ j ≤ m. For every twist ϑ we have the j-th good lift u_ϑ, a theta lift from the good forms on U(W_j) to forms of principal level on V_j. We construct, for every ϑ, a linear comparison map Ξ_ϑ from tables (families ζ = (ζ_a) of small-weight vectors indexed by pairs a = (i, c) of a choice i and a class c of principal level ϖ² on the small space V°) to forms on V_j, such that the composite u_ϑ*∘Ξ_ϑ does not depend on ϑ except through one nonzero scalar γ_ϑ, whose size |γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1) is the ratio of Hecke value products; the common map A = u_1*∘Ξ_1 is onto the good forms; the forms Ξ_ϑ(A\*y) are orthogonal to the false lifts; and the maps Ξ_ϑ are integral away from the conductor of ϑ and, at the trivial twist, of controlled size. The point is that the twist enters only through one number, which is exactly what is needed to compare the twisted lifts with each other.

**Idea.** The carrier theta forms F♮_i on U(W_j) do not depend on ϑ. [Theorem 4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/paper.md) (twisted theta forms lie on one line) says that for each ϑ they are reproduced by the twisted coset kernel sums of the line multipliers, up to a single scalar κ_ϑ with |κ_ϑ|² = C/Γ_j(ϑ). Theorem B (unfolding of the comparison pairing) converts this into the identity conj(κ_ϑ)·⟨F, u_ϑ\*Ξ_ϑζ⟩ = R(F, ζ), with R independent of ϑ. Everything else follows formally from this identity together with [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md) (products of carrier theta forms with table theta series detect good forms), [Lemma 0.A2](../../../../../long_paper.md#a-Data-finrank_rows_ne_zero) (the space of target forms is nonzero) and the equality of dimensions in [Known result (Labesse 2011)](../../../3_enough-forms/cited/equality-multiplicities/paper.md). The depth lies in Theorems [4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/paper.md), B and [4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md); the present section assembles them.

**Notation.** For a choice i let L_i be the glued lattice of i and β_{L_i} its Weil scalar; β₁ is the line scale of index j; y^{ϑ,j}_{Q_i} are the line multipliers; Γ is the congruence group (r×r matrices over the residue ring modulo ϖ² congruent to 1 modulo ϖ); g^{loss} is the power of the integer g = g₀g₁ attached to the splitting of V_j; θ°_η is the table theta series of a family η = (η(c)) of small-weight vectors indexed by the classes c of U(V°). For a choice i and a twist ϑ let w_{ϑ,i} be the matrix modulo ϖ² obtained by stacking the rows of the matrix of i over the generator scalar of the splitting of V_j at ϑ, and let
K_{ϑ,i} = the coset kernel sum of the auxiliary pair of (ϑ, j), with the large character of (ϑ, j), the matrix w_{ϑ,i}, the standard inclusion, and coefficients y^{ϑ,j}_{Q_i}.
The comparison map Ξ_ϑ is the one recalled in the definitions: Ξ_ϑζ = g^{loss}·Σ_{a=(i,c)} (class sum over the level fixing the rows of w_{ϑ,i} of the point forms at (h, c) built from L_i and conj(β₁·y^{ϑ,j}_{Q_i}(h))·ζ_a). Inner products on forms are linear in the second variable.

**Step 1 (one scalar per twist).** Apply [Theorem 4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/paper.md) with the index set given by the disjoint union of the carrier indices and the big indices. It gives a constant C and numbers c_ϑ with |c_ϑ|² = C/Γ_j(ϑ) such that F♮_i(g) = c_ϑ·(coset kernel sum for w, with coefficients y^{ϑ,j}_{Q_i})(g) whenever the matrix of i equals u·w. Take u = (1 | 0), the block row consisting of the identity on the carrier indices and zero on the big indices, and w = w_{ϑ,i}; by block multiplication (1 | 0)·w_{ϑ,i} is the top block of w_{ϑ,i}, which is the matrix of i. Writing κ_ϑ := c_ϑ we obtain, for all ϑ, i and g,
  F♮_i(g) = κ_ϑ·K_{ϑ,i}(g),   |κ_ϑ|² = C/Γ_j(ϑ).   (1)

**Step 2 (κ_ϑ ≠ 0).** Suppose κ_ϑ = 0 for some ϑ. Then by (1) every F♮_i vanishes identically, so for every good form F on U(W_j), every choice i and every family η, ∫ conj(F·F♮_i)·θ°_η = 0. By [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md) every good form on U(W_j) is zero, so the space of good forms on U(W_j) has dimension 0. By [Known result (Labesse 2011)](../../../3_enough-forms/cited/equality-multiplicities/paper.md) this dimension equals D_r, the dimension of the space of target forms, which is nonzero by [Lemma 0.A2](../../../../../long_paper.md#a-Data-finrank_rows_ne_zero). This contradiction shows κ_ϑ ≠ 0 for all ϑ. In particular, by (1), C/Γ_j(ϑ) = |κ_ϑ|² ≠ 0, so C ≠ 0 and Γ_j(ϑ) ≠ 0 for every ϑ.

**Step 3 (regularity of the carrier products).** The integrals ∫ conj(F·F♮_i)·θ°_η over [U(W_j)] appearing below are taken with respect to the quotient measure and converge. Indeed, apply (1) at the trivial twist ϑ = 1, with the block projection (1 | 0) of Step 1: each F♮_i is the scalar κ_1 times K_{1,i}, a finite sum of theta kernels of the auxiliary pair modulo the untwisted modulus. Because the twist has no places, this modulus is generated by π̄² (its ideal is the product of the chosen primes), and the character of the kernel has a weight and is unramified outside the chosen places. A good form F is of principal level at the chosen places, hence rapidly decreasing of level π̄². By the multiplication lemma for theta kernels (proved with the unfolding, Theorem B: if F is rapidly decreasing of level N, N generates the ideal of the modulus and the kernel character has a weight and is unramified outside its places, then F times any such kernel in the first variable is again rapidly decreasing of level N), the product of F with each kernel lies in the space of forms rapidly decreasing of level π̄². That space is closed under finite sums and scalar multiples (including the scalar 0), so F·F♮_i is rapidly decreasing of level π̄²; so is its complex conjugate, and continuous rapidly decreasing functions are integrable on the quotient. This is the regularity of the carrier products required by Theorem B and [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md).

**Step 4 (the unfolding identity).** By (1), the hypothesis of Theorem B holds with κ = κ_ϑ for every ϑ. Hence for every good form F on U(W_j) and every table ζ,
  conj(κ_ϑ)·⟨F, u_ϑ\*Ξ_ϑζ⟩ = R(F, ζ),   (2)
  R(F, ζ) := #Γ·g^{loss}·conj(β₁)·Σ_i conj(β_{L_i})·∫_{[U(W_j)]} conj(F·F♮_i)·θ°_{ζ(i,·)},
where ζ(i,·) is the family c ↦ ζ_{(i,c)}. The right-hand side of (2) does not depend on ϑ: the carrier theta forms, the glued lattices and their Weil scalars, the line scale and the table theta series are all independent of the twist.

**Step 5 (definitions).** Put
  γ_ϑ := conj(κ_1/κ_ϑ),   A := u_1*∘Ξ_1,
with Ξ_ϑ the comparison map of (ϑ, j). These are well defined by Step 2.

**Proof of (i).** γ_ϑ ≠ 0 since κ_1 and κ_ϑ are nonzero, and γ_1 = 1. By (1),
  |γ_ϑ/γ_1|² = |κ_1|²/|κ_ϑ|² = (C/Γ_j(1))/(C/Γ_j(ϑ)) = Γ_j(ϑ)/Γ_j(1),
using C ≠ 0 and Γ_j(1), Γ_j(ϑ) ≠ 0 from Step 2.

**Proof of (ii).** Fix a table ζ. Both u_ϑ\*Ξ_ϑζ and γ_ϑAζ are good forms on U(W_j), so it suffices to check that they have the same inner product with every good form F. By (2) for ϑ and for 1,
  ⟨F, u_ϑ\*Ξ_ϑζ⟩ = R(F,ζ)/conj(κ_ϑ),   ⟨F, γ_ϑAζ⟩ = γ_ϑ·⟨F, u_1\*Ξ_1ζ⟩ = conj(κ_1/κ_ϑ)·R(F,ζ)/conj(κ_1) = R(F,ζ)/conj(κ_ϑ).

**Proof of (iii).** The space of good forms on U(W_j) is a finite-dimensional inner product space (it is a subspace of the forms of fixed level and type on U(W_j), finite-dimensional by [Theorem 2.3.4.A16](../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel)), so it suffices to show that a good form F orthogonal to the image of A is zero. Fix a choice i and a family η = (η(c)) of small-weight vectors, and let ζ be the table with ζ_{(i,c)} = η(c) and ζ_{(i',c)} = 0 for i' ≠ i. Then 0 = ⟨F, Aζ⟩, so by (2) at ϑ = 1, R(F, ζ) = conj(κ_1)·0 = 0. Since θ° is linear in its family, θ°_{ζ(i',·)} = 0 for i' ≠ i, and only the term i survives:
  0 = #Γ·g^{loss}·conj(β₁)·conj(β_{L_i})·∫ conj(F·F♮_i)·θ°_η.
All prefactors are nonzero: Γ is a finite group, so #Γ ≥ 1; g^{loss} is a power of the positive integer g; β₁ ≠ 0 by the definition of the line scale; and β_{L_i} = χ(δ)·|δ|^{−r/2} ≠ 0 because |χ(δ)| = 1 and the module |δ| of the idele δ is positive ([Theorem 4.2.1.1.1.1.1.A28](../../../../../long_paper.md#a-ideleAbs_nonneg_and_ne_zero)). Hence ∫ conj(F·F♮_i)·θ°_η = 0 for all i and η, and F = 0 by [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md).

**Proof of (iv).** Let y be a good form on U(W_j) and let Ξ be a false lift for ϑ: a form in the image of e₀, killed by H_w(X_w) at some admissible split place w, and orthogonal to the image of u_ϑ. Put ζ := Ξ_ϑ\*Ξ. Then
  ⟨Ξ, Ξ_ϑ(A\*y)⟩ = ⟨Ξ_ϑ\*Ξ, A\*y⟩ = ⟨Aζ, y⟩,
so it suffices to show ⟨y, Aζ⟩ = 0. By Theorem E (comparison forms see no false lifts), every table theta series θ°_{ζ(i,·)} vanishes identically, so R(y, ζ) = 0, and (2) at ϑ = 1 gives conj(κ_1)·⟨y, u_1\*Ξ_1ζ⟩ = 0. Since κ_1 ≠ 0, ⟨y, Aζ⟩ = 0.

**Proof of (v).** This is Theorem F (comparison forms are integral away from the conductor of the twist).

**Proof of (vi).** This is Theorem G (size of the untwisted comparison form). ∎

**Remark.** The only information about the twist that survives in u_ϑ\*Ξ_ϑ is the scalar γ_ϑ, and its absolute value is governed by the ratio of the Hecke value products Γ_j(ϑ)/Γ_j(1), that is, by partial L-values of the twisted line characters. The non-vanishing of γ_ϑ is not a computation: it comes from the fact that the good forms on U(W_j) are nonzero ([Lemma 0.A2](../../../../../long_paper.md#a-Data-finrank_rows_ne_zero) with [Known result (Labesse 2011)](../../../3_enough-forms/cited/equality-multiplicities/paper.md)) and are detected by the carrier products ([Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md)).

*Sub-results:* [Theorem 4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/paper.md), [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md), [Theorem 4.3.1.3](4.3.1.3_integrality-size-line-multipliers/paper.md).

*Source: unit U0.5.3.1, final verified paper of run TR2.*
