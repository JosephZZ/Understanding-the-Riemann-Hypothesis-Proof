<!-- Theorem 4.3.1 (§4.3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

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

**Idea.** The carrier theta forms F♮_i on U(W_j) do not depend on ϑ. [Theorem 4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/paper.md) (twisted theta forms lie on one line) says that for each ϑ they are reproduced by the twisted coset kernel sums of the line multipliers, up to a single scalar κ_ϑ with |κ_ϑ|² = C/Γ_j(ϑ). [Claim 4.3.1a](#l-5-3-1a) (unfolding of the comparison pairing) converts this into the identity conj(κ_ϑ)·⟨F, u_ϑ\*Ξ_ϑζ⟩ = R(F, ζ), with R independent of ϑ. Everything else follows formally from this identity together with [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md) (products of carrier theta forms with table theta series detect good forms), [Lemma 0.A2](../../../../../long_paper.md#a-Data-finrank_rows_ne_zero) (the space of target forms is nonzero) and the equality of dimensions in [Known result (Labesse 2011)](../../../3_enough-forms/cited/equality-multiplicities/paper.md). The depth lies in [Theorem 4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/paper.md), [Claim 4.3.1a](#l-5-3-1a) and [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md); the present section assembles them. Claims [4.3.1a](#l-5-3-1a), [4.3.1b](#l-5-3-1b), [4.3.1c](#l-5-3-1c) and [4.3.1d](#l-5-3-1d) have no sections of their own; they are stated and proved at the end of this section, before the appendix.

**Notation.** For a choice i let L_i be the glued lattice of i and β_{L_i} its Weil scalar; β₁ is the line scale of index j; y^{ϑ,j}_{Q_i} are the line multipliers; Γ is the congruence group (r×r matrices over the residue ring modulo ϖ² congruent to 1 modulo ϖ); g^{loss} is the power of the integer g = g₀g₁ attached to the splitting of V_j; θ°_η is the table theta series of a family η = (η(c)) of small-weight vectors indexed by the classes c of U(V°). For a choice i and a twist ϑ let w_{ϑ,i} be the matrix modulo ϖ² obtained by stacking the rows of the matrix of i over the generator scalar of the splitting of V_j at ϑ, and let
K_{ϑ,i} = the coset kernel sum for (W_j, V″), formed from the auxiliary pair of (ϑ, j) using the large summand V″ of V_j, with the large character of (ϑ, j), the matrix w_{ϑ,i}, the standard inclusion, and coefficients y^{ϑ,j}_{Q_i}.
The comparison map Ξ_ϑ is the one recalled in the definitions: Ξ_ϑζ = g^{loss}·Σ_{a=(i,c)} (class sum over the level fixing the rows of w_{ϑ,i} of the point forms at (h, c) built from L_i and conj(β₁·y^{ϑ,j}_{Q_i}(h))·ζ_a). Inner products on forms are linear in the second variable.

**Step 1 (one scalar per twist).** Apply [Theorem 4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/paper.md) with the index set given by the disjoint union of the carrier indices and the big indices. It gives a constant C and numbers c_ϑ with |c_ϑ|² = C/Γ_j(ϑ) such that F♮_i(g) = c_ϑ·(coset kernel sum for w, with coefficients y^{ϑ,j}_{Q_i})(g) whenever the matrix of i equals u·w. Take u = (1 | 0), the block row consisting of the identity on the carrier indices and zero on the big indices, and w = w_{ϑ,i}; by block multiplication (1 | 0)·w_{ϑ,i} is the top block of w_{ϑ,i}, which is the matrix of i. Writing κ_ϑ := c_ϑ we obtain, for all ϑ, i and g,
  F♮_i(g) = κ_ϑ·K_{ϑ,i}(g),   |κ_ϑ|² = C/Γ_j(ϑ).   (1)

**Step 2 (κ_ϑ ≠ 0).** Suppose κ_ϑ = 0 for some ϑ. Then by (1) every F♮_i vanishes identically, so for every good form F on U(W_j), every choice i and every family η, ∫ conj(F·F♮_i)·θ°_η = 0. By [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md) every good form on U(W_j) is zero, so the space of good forms on U(W_j) has dimension 0. By [Known result (Labesse 2011)](../../../3_enough-forms/cited/equality-multiplicities/paper.md) this dimension equals D_r, the dimension of the space of target forms, which is nonzero by [Lemma 0.A2](../../../../../long_paper.md#a-Data-finrank_rows_ne_zero). This contradiction shows κ_ϑ ≠ 0 for all ϑ. In particular, by (1), C/Γ_j(ϑ) = |κ_ϑ|² ≠ 0, so C ≠ 0 and Γ_j(ϑ) ≠ 0 for every ϑ.

**Step 3 (regularity of the carrier products).** The integrals ∫ conj(F·F♮_i)·θ°_η over [U(W_j)] appearing below are taken with respect to the quotient measure and converge. Indeed, apply (1) at the trivial twist ϑ = 1, with the block projection (1 | 0) of Step 1: each F♮_i is the scalar κ_1 times K_{1,i}, a finite sum of theta kernels for (W_j, V″) modulo the untwisted modulus. Because the twist has no places, this modulus is generated by π̄² (its ideal is the product of the chosen primes), and the character of the kernel has a weight and is unramified outside the chosen places. A good form F is of principal level at the chosen places, hence rapidly decreasing of level π̄². By the multiplication lemma for theta kernels (input (B3) in the proof of [Claim 4.3.1a](#l-5-3-1a) below, a library lemma: if F is rapidly decreasing of level N, N generates the ideal of the modulus and the kernel character has a weight and is unramified outside its places, then F times any such kernel in the first variable is again rapidly decreasing of level N), the product of F with each kernel lies in the space of forms rapidly decreasing of level π̄². That space is closed under finite sums and scalar multiples (including the scalar 0), so F·F♮_i is rapidly decreasing of level π̄²; so is its complex conjugate, and continuous rapidly decreasing functions are integrable on the quotient. This is the regularity of the carrier products required by [Claim 4.3.1a](#l-5-3-1a) and [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md).

**Step 4 (the unfolding identity).** By (1), the hypothesis of [Claim 4.3.1a](#l-5-3-1a) (proved below) holds with κ = κ_ϑ for every ϑ. Hence for every good form F on U(W_j) and every table ζ,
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
so it suffices to show ⟨y, Aζ⟩ = 0. By [Claim 4.3.1b](#l-5-3-1b) (comparison forms see no false lifts, proved below), every table theta series θ°_{ζ(i,·)} vanishes identically, so R(y, ζ) = 0, and (2) at ϑ = 1 gives conj(κ_1)·⟨y, u_1\*Ξ_1ζ⟩ = 0. Since κ_1 ≠ 0, ⟨y, Aζ⟩ = 0.

**Proof of (v).** This is [Claim 4.3.1c](#l-5-3-1c) (comparison forms are integral away from the conductor of the twist), stated and proved below.

**Proof of (vi).** This is [Claim 4.3.1d](#l-5-3-1d) (size of the untwisted comparison form), stated and proved below. ∎

**Remark.** The only information about the twist that survives in u_ϑ\*Ξ_ϑ is the scalar γ_ϑ, and its absolute value is governed by the ratio of the Hecke value products Γ_j(ϑ)/Γ_j(1), that is, by partial L-values of the twisted line characters. The non-vanishing of γ_ϑ is not a computation: it comes from the fact that the good forms on U(W_j) are nonzero ([Lemma 0.A2](../../../../../long_paper.md#a-Data-finrank_rows_ne_zero) with [Known result (Labesse 2011)](../../../3_enough-forms/cited/equality-multiplicities/paper.md)) and are detected by the carrier products ([Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md)).

**Proofs of Claims [4.3.1a](#l-5-3-1a), [4.3.1b](#l-5-3-1b), [4.3.1c](#l-5-3-1c) and [4.3.1d](#l-5-3-1d).**

This part states and proves the four results used above that have no section of their own. Fix j with 1 ≤ j ≤ m. Besides the notation above we use the following.
- For a choice i and a twist ϑ, J_{ϑ,i} is the level on V″ fixing the rows of w_{ϑ,i}, and γ_{L_i} is the point of the glued lattice L_i.
- For classes h of V″ and c of V°, a vector y of positive letters and a vector η of the small weight, P_i(h, c; y, η) is the product point form of L_i: the delta form on V_j at diag(h, c)·γ_{L_i} whose value there is the Cartan product y·η.
- y_i^ϑ(h) := y^{ϑ,j}_{Q_i}(h) is the line multiplier, and h_c is the fixed representative of a class c of V°.

With this notation the comparison map is
  Ξ_ϑζ = g^{loss}·Σ_{a=(i,c)} Σ_{[h]} P_i(h, c; conj(β₁·y_i^ϑ(h)), ζ_a),   (3)
where the inner sum is the class sum over the classes h of V″ at the level J_{ϑ,i}.

Two facts are used several times.
- (C1) *Free levels.* The level J_{ϑ,i} and the principal level ϖ² on V° lie in the principal level at the chosen places, and V″, V° have rank at most 2n_m. Hence every stabiliser U(E) ∩ gJg⁻¹ is trivial ([Lemma 4.3.1.A12](../../../../../long_paper.md#a-classAut_rowFixingLevel_eq_bot) and [Lemma 4.3.2.A12](../../../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel)). So every class has weight 1, and the class sums in (3) and in the table theta series are plain finite sums.
- (C2) *Twist independence.* The splitting V_j = V″ ⊕ V° has index data independent of ϑ. Hence Γ, the loss exponent and the matrices w_{ϑ,i} are the same as at the trivial twist. The lattice L_i is chosen once, glued for the untwisted splitting, and read as glued for every ϑ with the same point γ_{L_i}. So its Weil scalar β_{L_i} = χ(δ)·|δ|^{−r/2}, with δ = det γ_{L_i} at the chosen places, does not depend on ϑ. Lean: `splittingV`, `glueLattice`.
<a id="l-5-3-1a"></a>
**Claim 4.3.1a (unfolding of the comparison pairing).** Let ϑ be a twist and κ ∈ ℂ, and suppose that F♮_i(g) = κ·K_{ϑ,i}(g) for every choice i and every g ∈ U(W_j)(𝔸). Then for every good form F on U(W_j) and every table ζ, each function conj(F·F♮_i)·θ°_{ζ(i,·)} is integrable on [U(W_j)] for the quotient measure, and
  conj(κ)·⟨F, u_ϑ\*Ξ_ϑζ⟩ = R(F, ζ),
with R(F, ζ) = #Γ·g^{loss}·conj(β₁)·Σ_i conj(β_{L_i})·∫_{[U(W_j)]} conj(F·F♮_i)·θ°_{ζ(i,·)} as in (2). Here Γ, g^{loss} and β_{L_i} are those of the untwisted splitting; by (C2) they coincide with those at ϑ. The right-hand side does not depend on ϑ.

*Inputs.*
- (B1) *Adjointness.* Let Θ_ϑ be the theta lift from forms on V_j to functions on U(W_j) for the pair (W_j, V_j) at ϑ. Then ⟨u_ϑF, Ξ⟩ = ∫_{[U(W_j)]} conj(F(g))·Θ_ϑ(Ξ)(g) dg for every good form F and every form Ξ on V_j ([Lemma 4.3.1.A13](../../../../../long_paper.md#a-Data-inner_auxLift)).
- (B2) *Theta lift of a glued class sum* ([Lemma 4.3.1.A4](../../../../../long_paper.md#a-DividedSplitting-theta_stdClassSum_productForm), from Propositions [4.3.1.A3](../../../../../long_paper.md#a-DividedSplitting-theta_productForm) and [4.3.1.A2](../../../../../long_paper.md#a-DividedSplitting-theta_pointForm)). Let L be a lattice glued for the matrix s of a choice, in the sense of [Proposition 4.3.1.A3](../../../../../long_paper.md#a-DividedSplitting-theta_productForm). Let b, b′ be characters of U(1) with b·b′ equal to the splitting character of the pair (W_j, V_j). Let c ∈ ℂ, let y be a function of the classes h of V″ with values in vectors of positive letters, let η be a vector of the small weight and h′ a class of V°. Then
  Θ_ϑ(Σ_{[h]} P(h, h′; conj(c·y(h)), η))(g) = conj(β_L·c)·Σ_{Y∈Γ} conj(K(gỸ)·k(gỸ, h′)).
  Here P is the product point form of L and the class sum is at the level fixing the rows of s stacked over ϖ·1. K is the coset kernel sum with character b, the matrix s stacked over ϖ·1, the standard inclusion and coefficients y. k(·, h′) is the theta kernel of the pair (W_j, V°) modulo ϖ² at (·, h′), with character b′, datum the indicator of the standard inclusion, and harmonic polynomial given by conj η in the negative letters. Ỹ is the standard lift of Y to the finite adeles.
- (B3) *Theta kernels preserve rapid decay.* Let N generate the ideal of a modulus 𝔪, and let the kernel character have a weight and be unramified outside the places of 𝔪. If F is rapidly decreasing of level N on U(S), then F times any theta kernel of a pair (S, T) modulo 𝔪, in the first variable, is again rapidly decreasing of level N. Lean: `mul_modKernel_mem_rapidOfLevel` (Lib/Weil/Lift/Staircase.lean).
- (B4) *Integration facts.* (a) The complex conjugate of a function rapidly decreasing of level N is rapidly decreasing of level N. (b) A continuous rapidly decreasing function is integrable on the automorphic quotient. (c) If G is continuous and left-invariant under the rational points, then ∫ G(gx) dg = ∫ G(g) dg for every x, and G(·x) is integrable exactly when G is. Lean: `star_mem_rapidOfLevel`, `Space.IsRapid.integrable`, `Space.integral_comp_mul_right`.
- (B5) *Γ lies in the level of F.* For Y ∈ Γ the lift Ỹ is integral and reduces to the identity at each chosen place ([Lemma 4.3.1.A14](../../../../../long_paper.md#a-DividedSplitting-reduceAt_liftMod_congruenceGroup)). A good form has principal level at the chosen places, so F(gỸ) = F(g) (`mem_levelOf`).

*Proof.*

**Step 1 (adjointness).** By (B1), with Ξ = Ξ_ϑζ,
  conj(κ)·⟨F, u_ϑ\*Ξ_ϑζ⟩ = conj(κ)·⟨u_ϑF, Ξ_ϑζ⟩ = ∫ conj(κ)·conj(F(g))·Θ_ϑ(Ξ_ϑζ)(g) dg.

**Step 2 (expansion).** By (3) and the linearity of Θ_ϑ,
  Θ_ϑ(Ξ_ϑζ)(g) = g^{loss}·Σ_{a=(i,c)} Θ_ϑ(S_a)(g),   S_a := Σ_{[h]} P_i(h, c; conj(β₁·y_i^ϑ(h)), ζ_a).

**Step 3 (the characters).** Take b = μ⁰_jϑ·υ^{j+⌊(t+k−1)/2⌋}, the large character of (ϑ, j), and b′ = υ^{m/2−j}. The splitting character of (W_j, V_j) is μ⁰_jϑ·υ^{⌊(r+t)/2⌋}, since V_j has rank r + t. The exponents agree: k − 1 = r − m and m = 2ϱ + 2 is even, so
  j + ⌊(t + k − 1)/2⌋ + m/2 − j = ⌊(t + r − m)/2⌋ + m/2 = ⌊(t + r)/2⌋.
By its choice, L_i is glued for the matrix of the choice i (the matrix w_{ϑ,i}, which does not depend on ϑ by (C2)). So (B2) applies with L = L_i, s = the matrix of i, c = β₁, y = y_i^ϑ, η = ζ_a and h′ = c. With these choices K = K_{ϑ,i}, and
  Θ_ϑ(S_a)(g) = conj(β_{L_i}·β₁)·Σ_{Y∈Γ} conj(K_{ϑ,i}(gỸ)·k_a(gỸ)),
where k_a(g′) is the V°-kernel at (g′, c) with polynomial given by conj ζ_a.

**Step 4 (the hypothesis and the table theta series).** By hypothesis conj(κ)·conj(K_{ϑ,i}) = conj(F♮_i). The V°-kernel is the same for every twist: the space W_j, the character υ^{m/2−j} and the modulus ϖ² (whose ideal is (π̄²)) do not involve ϑ. So, by the definition of the table theta series, Σ_c conj(k_{(i,c)}(g′)) = θ°_{ζ(i,·)}(g′). Steps 1–3 and the hypothesis give
  conj(κ)·conj(F(g))·Θ_ϑ(Ξ_ϑζ)(g) = g^{loss}·conj(β₁)·Σ_i conj(β_{L_i})·Σ_{Y∈Γ} Σ_c conj(F(g))·conj(F♮_i(gỸ)·k_{(i,c)}(gỸ)).

**Step 5 (removing Γ from F).** By (B5), F(g) = F(gỸ). Hence the summand at (i, c, Y) equals G_{i,c}(gỸ), where
  G_{i,c} := conj(F·F♮_i·k_{(i,c)}).

**Step 6 (integrability).** By Step 3 of the proof above, F·F♮_i is rapidly decreasing of level π̄². The modulus ϖ² has ideal generated by π̄², and υ^{m/2−j} has a weight and trivial tame part (`WeilData.hasWeight_upsilonU1_zpow`; [Lemma 4.3.1.A7](../../../../../long_paper.md#a-Data-ideal_untwistedModulus_eq_span)). So (B3) shows that F·F♮_i·k_{(i,c)} is rapidly decreasing of level π̄². By (B4)(a), so is G_{i,c}. G_{i,c} is continuous and left-invariant under the rational points, so by (B4)(b),(c) both G_{i,c} and G_{i,c}(·Ỹ) are integrable, with ∫ G_{i,c}(gỸ) dg = ∫ G_{i,c}(g) dg.

**Step 7 (integration).** The integrand of Step 1 is a finite sum of integrable functions, so we may integrate term by term:
  conj(κ)·⟨F, u_ϑ\*Ξ_ϑζ⟩ = g^{loss}·conj(β₁)·Σ_i conj(β_{L_i})·Σ_{Y∈Γ} Σ_c ∫ G_{i,c} = #Γ·g^{loss}·conj(β₁)·Σ_i conj(β_{L_i})·Σ_c ∫ G_{i,c}.
Finally Σ_c G_{i,c} = conj(F·F♮_i)·θ°_{ζ(i,·)} by Step 4. This function is integrable as a finite sum of integrable functions, and its integral is Σ_c ∫ G_{i,c}. This is R(F, ζ).

**Step 8 (independence of ϑ).** The carrier theta forms F♮_i and the table theta series θ°_{ζ(i,·)} are defined without ϑ, and so are β₁ and g. By (C2), so are Γ, the loss exponent and β_{L_i}. ∎

*Lean:* `inner_adjoint_comparisonForm` (units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/Proof.lean).
<a id="l-5-3-1b"></a>
**Claim 4.3.1b (comparison forms see no false lifts).** Let ϑ be a twist and let Ξ be a false lift for ϑ. That is, Ξ is a form on V_j such that (a) Ξ lies in the image of the good idempotent e₀, acting through the group algebra of ∏_w GL_r(k_w) over the chosen places w; (b) H_w(X_w)Ξ = 0 for some split place w outside the chosen places, the places of ϑ and their conjugates, at which the forms of the level of V_j are spherical, where X_w is the test value; (c) Ξ is orthogonal to the image of u_ϑ. Let ζ := Ξ_ϑ\*Ξ. Then θ°_{ζ(i,·)}(g) = 0 for every choice i and every g ∈ U(W_j)(𝔸_f).

*Inputs.*
- (E1) *The theta lift down.* There is a linear map θ_j from forms on V_j to forms of principal level on U(W_j) that is the theta lift for the pair (W_j, V_j) at ϑ ([Lemma 4.3.1.2.A6](../../../../../long_paper.md#a-Data-exists_theta_to_principalForms)). The good lift u_ϑ is, by definition, the restriction of θ_j* to the good forms.
- (E2) *The good idempotent.* e₀ is a central idempotent of the group algebra and acts self-adjointly on forms: ⟨e₀x, y⟩ = ⟨x, e₀y⟩. The good forms on U(W_j) are, by definition, the image of e₀ on the forms of principal level ([Lemma 4.1.A7](../../../../../long_paper.md#a-Data-isCentralProj_e₀), [Lemma 4.3.1.A15](../../../../../long_paper.md#a-AuxPair-innerAt_groupAlgAction)).
- (E3) *Equivariance.* θ_j\*(e·y) = e·θ_j\*(y) for every element e of the group algebra ([Lemma 4.3.1.A16](../../../../../long_paper.md#a-Data-groupAlgAction_auxLift)).
- (E4) *Reflection sums kill e₀.* Let χ be a character with χ^{M_ω} = 1 and l ≠ 0. A pure tensor over the chosen places, one of whose factors is the reflection sum Σ_h χ(det h)^{−1}·h over the invertible h = 1 + u·l, has product zero with e₀ ([Lemma 4.3.1.A17](../../../../../long_paper.md#a-Data-reflectionSum_mul_e₀)).
- (E5) *Tame parts.* At a chosen place w, the tame part of the character of the j-th lift is ω_w^j·ϑ_w with ϑ_w = 1, since the places of ϑ are not chosen ([Lemma 2.1.1.1.A17](../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q)); so its M_ω-th power is 1 ([Lemma 4.2.A11](../../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one)). At a place w of ϑ the tame part equals ψ_ϑ(w) ([Lemma 4.3.1.A18](../../../../../long_paper.md#a-Data-liftTamePart_eq_of_mem_Q)), and ψ_ϑ(w) ≠ 1 by the definition of a twist.
- (E6) *Archimedean fit.* The parameter of the good forms on U(W_j) fits the pair (W_j, V_j) ([Lemma 4.3.1.2.A7](../../../../../long_paper.md#a-Data-fitsParams_auxPair)).
- (E7) *Vanishing of theta periods of false lifts.* This is the theorem of the section "Theta periods of false lifts vanish", in the section on block test forms, specialised to the splitting V_j = V″ ⊕ V°. For a class c of V° and g ∈ U(W_j)(𝔸_f), let v_g(c) be the vector of the small weight with ⟨v_g(c), η⟩ = conj(k(g, h_c; η)) for all η, where k(g, h_c; η) is the V°-kernel of Step 3 of [Claim 4.3.1a](#l-5-3-1a) with polynomial given by conj η. Its hypotheses are: (P1) the archimedean fit (E6); (P2) the tame character is non-trivial at the places of ϑ (E5); (P3) 2r + 2(r + 9m + 1) + 3 < r + t; the square of the chosen modulus is generated by ϖ². Suppose Ξ is killed by θ_j, by every reflection sum at the chosen places, and by H_w(X_w) for a split place w as in [Claim 4.3.1b](#l-5-3-1b)(b). Then for every glued lattice L, every class x of V″, every vector y of positive letters and every g,
  Σ_{[c]} ⟨P_L(x, c; y, v_g(c)), Ξ⟩ = 0,
  the class sum over the classes of V° at principal level ϖ². This specialisation is [Lemma 4.3.1.A20](../../../../../long_paper.md#a-DividedSplitting-stdClassSum_inner_productForm_eq_zero).

*Proof.* Write Ξ = e₀x.

**Step 1 (θ_jΞ = 0).** By (E2), e₀Ξ = Ξ. By (E2) and (E3),
  ‖θ_jΞ‖² = ⟨Ξ, θ_j\*θ_jΞ⟩ = ⟨e₀Ξ, θ_j\*θ_jΞ⟩ = ⟨Ξ, e₀θ_j\*θ_jΞ⟩ = ⟨Ξ, θ_j\*(e₀θ_jΞ)⟩.
Now e₀θ_jΞ is a good form on U(W_j), so θ_j\*(e₀θ_jΞ) = u_ϑ(e₀θ_jΞ) lies in the image of u_ϑ. By (c) the last pairing is 0. Hence θ_jΞ = 0.

**Step 2 (reflection sums).** Let T be a pure tensor over the chosen places with a reflection sum factor at a chosen place w, formed with the tame character at w and some l ≠ 0. By (E5) that character satisfies χ^{M_ω} = 1. The group algebra acts multiplicatively, so T·Ξ = (T·e₀)·x = 0 by (E4).

**Step 3 (the period identity).** The rank condition (P3) reads 18m + 5 < 2r. It holds because r + 1 = k + m and k > 100m + 9 give r > 101m + 8 ([Lemma 4.3.1.A8](../../../../../long_paper.md#a-Data-rank_bounds_card_bigIndex)). The square of the chosen modulus has ideal (π̄²), generated by ϖ² ([Lemma 4.3.1.A7](../../../../../long_paper.md#a-Data-ideal_untwistedModulus_eq_span)). With (E5), (E6), Steps 1 and 2 and hypothesis (b), the hypotheses of (E7) hold. So for every choice i, every class h of V″, every vector y and every g,
  Σ_{[c]} ⟨P_i(h, c; y, v_g(c)), Ξ⟩ = 0.   (4)

**Step 4 (plain sums).** By (C1), the class sums over the levels J_{ϑ,i} and over the principal level ϖ² on V° are plain sums over representatives.

**Step 5 (unfolding the table theta series).** Fix i and g. Let v ∈ Tables be the table with v_{(i,c)} = v_g(c) and v_{(i′,c)} = 0 for i′ ≠ i. The kernel k(g, h_c; η) depends conjugate-linearly on η, through the polynomial of conj η. So, unwinding the definition of θ° and using Step 4,
  θ°_{ζ(i,·)}(g) = Σ_c conj(k(g, h_c; ζ_{(i,c)})) = Σ_c ⟨v_g(c), ζ_{(i,c)}⟩ = ⟨v, ζ⟩.
Since ζ = Ξ_ϑ\*Ξ, ⟨v, ζ⟩ = ⟨Ξ_ϑv, Ξ⟩.

**Step 6 (each term vanishes).** Expand Ξ_ϑv by (3). The inner product is conjugate-linear in the first slot, and g^{loss} is a positive integer. The product point form is linear in its last vector, so the terms with i′ ≠ i vanish. Exchanging the two finite sums,
  ⟨Ξ_ϑv, Ξ⟩ = g^{loss}·Σ_{[h]} Σ_{[c]} ⟨P_i(h, c; conj(β₁·y_i^ϑ(h)), v_g(c)), Ξ⟩,
with h over the classes of V″ at J_{ϑ,i}. By Step 4 the inner sum over c is the class sum at principal level ϖ². By (4) with y = conj(β₁·y_i^ϑ(h)) it vanishes for each h. Hence θ°_{ζ(i,·)}(g) = ⟨Ξ_ϑv, Ξ⟩ = 0. ∎

*Lean:* `tableTheta_adjoint_eq_zero` (units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/Proof.lean).
<a id="l-5-3-1c"></a>
**Claim 4.3.1c (comparison forms are integral away from the conductor of the twist).** Let ϑ be a twist, l a prime prime to N(Q_ϑ), and φ : ℂ → ℂ_l an l-adic place. Let ζ be a table such that, for every a = (i, c), conj ζ_a has gauge at most 1 at h_c for the place φ∘conj. Then Ξ_ϑζ is φ-integral: for every g ∈ U(V_j)(𝔸_f), the value (Ξ_ϑζ)(g) has gauge at most 1 at g, in the weight of V_j.

Here the gauge of a vector ξ at a point g is the largest l-adic absolute value of a coordinate of g⁻¹·φ(ξ) in Weyl's lattice of the weight representation.

*Inputs.*
- (F1) *Integrality of the line multipliers.* This is part (a) of the integrality and size of the line multipliers, proved in the child section of that name. The line scale β₁ is the nonzero constant it provides, which depends only on j. For every choice i, every twist ϑ, every point h, every prime l prime to N(Q_ϑ) and every l-adic place, the vector conj(β₁·y_i^ϑ(h)) has gauge at most 1 at h. Lean: `Data.lineMultiplier_integral_and_small`, `lineScale`.
- (F2) *Gauge of a delta form.* Let the level lie in the stabiliser of the standard lattice, and let its character take values of finite order. Then every value of the delta form attached to (x, v) has gauge at most the gauge of v at x. Lean: `weylGauge_deltaForm_le` (Lib/Adelic/CuspForms/ClassReps.lean), with `isOfFinOrder_level_char`.
- (F3) *Gauge at a glued point.* Let L be glued for the splitting along the stacked rows of a choice, and let M ≠ 0 be an integer in the ideal of the chosen places. Then for vectors y, η and classes h₁, h₂, the gauge of the Cartan product y·η at diag(h₁, h₂)·γ_L is at most |M|_l^{−loss}·gauge_φ(y at h₁)·gauge_{φ∘conj}(conj η at h₂). This is [Lemma 4.3.1.A22](../../../../../long_paper.md#a-DividedSplitting-weylGauge_cartanProduct_le).
- (F4) *Elementary gauge facts.* gauge(λξ) = |φ(λ)|_l·gauge(ξ). The φ-integral forms form a module over the valuation ring of ℂ_l, so they are closed under finite sums (ultrametric inequality). Lean: `weylGauge_smul`, `LevelForm.integralForms`.

*Proof.*

**Step 1 (reduction to one term).** By (3) and (C1), Ξ_ϑζ = Σ_{a=(i,c)} Σ_h g^{loss}·P_i(h, c; y, ζ_a), a finite plain sum, with y = conj(β₁·y_i^ϑ(h)). By (F4) it suffices to show that each term g^{loss}·P_i(h, c; y, ζ_a) is φ-integral.

**Step 2 (one term).** Fix a, h and a point x. By (F4), the gauge of g^{loss}·P_i(h, c; y, ζ_a)(x) at x is |g|_l^{loss} times the gauge of P_i(h, c; y, ζ_a)(x). The level of the forms on V_j lies in the standard maximal compact subgroup, and its character has values of finite order. By (F2) this gauge is at most the gauge of the Cartan product y·ζ_a at diag(h, h_c)·γ_{L_i}.

**Step 3 (the glued point).** The integer g = g₀g₁ = π·π̄ is nonzero and lies in the ideal of the chosen places, which is generated by π̄. By (F3) with M = g,
  gauge(y·ζ_a at diag(h, h_c)·γ_{L_i}) ≤ |g|_l^{−loss}·gauge_φ(y at h)·gauge_{φ∘conj}(conj ζ_a at h_c).

**Step 4 (combination).** By Steps 2 and 3 the gauge of the term at x is at most
  |g|_l^{loss}·|g|_l^{−loss}·gauge_φ(y at h)·gauge_{φ∘conj}(conj ζ_a at h_c) = gauge_φ(y at h)·gauge_{φ∘conj}(conj ζ_a at h_c),
since g ≠ 0 in ℂ_l. The first factor is at most 1 by (F1), because l is prime to N(Q_ϑ). The second is at most 1 by hypothesis. So every term, and hence Ξ_ϑζ, is φ-integral. ∎

*Lean:* `comparisonForm_mem_integralForms` (units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/Proof.lean).
<a id="l-5-3-1d"></a>
**Claim 4.3.1d (size of the untwisted comparison form).** For every table ζ and every automorphism σ of ℂ,
  h_j·‖Ξ_1ζ‖²_σ ≤ exp(2rB₀)·Σ_a ‖σ(ζ_a)‖².
Here h_j is the small hook number, the hook number of the small weight k⁻ of the untwisted auxiliary pair in the rank of V°. ‖φ‖²_σ = Σ_{[x]} (1/#Aut(x))·‖σ(φ(x))‖² is the weighted class sum over the classes x of the level of V_j, and ‖·‖² is the squared Gram norm.

*Inputs.*
- (G1) *Smallness of the untwisted line multipliers.* This is part (b) of the integrality and size of the line multipliers, proved in the child section of that name. For the trivial twist (Q = ∅), every choice i, every point h and every φ ∈ Aut ℂ, ‖φ(conj(β₁·y_i^1(h)))‖² ≤ exp(rB₀). Lean: `Data.lineMultiplier_integral_and_small`.
- (G2) *Delta forms.* If the level character has values of finite order, then every value of the delta form δ_x(v) satisfies ‖σ(δ_x(v)(g))‖² ≤ #Aut(x)²·‖σ(v)‖². Lean: `weylNormSq_deltaForm_le`.
- (G3) *Stabilisers.* For a level inside the standard maximal compact subgroup and a space of rank at most 2n_m, #Aut(x) divides the chosen group order M_k = ∏_w |GL_{rt}(𝔽_w)| ([Lemma 4.1.3.A6](../../../../../long_paper.md#a-Data-card_classAut_dvd_chosenGroupOrder)).
- (G4) *Cartan products.* σ commutes with the Cartan product, and ‖y·η‖² = ‖y‖²·‖η‖². Lean: `map_cartanProduct`, `weylNormSq_cartanProduct`.
- (G5) *Class sums.* (a) √‖σ(Σ_k v_k)‖² ≤ Σ_k √‖σ(v_k)‖². (b) If √‖σ(f(x))‖² ≤ B for all x, then √‖σ(Σ_{[x]} f(x))‖² ≤ (number of classes)·B. (c) If √F(x) ≤ B for all x, then the weighted class sum of F is at most (number of classes)·B². Lean: `sqrt_weylNormSq_sum_le`, `sqrt_weylNormSq_classSum_le`, `classSum_le_card_mul_sq`.
- (G6) *Class numbers.* Let G ≥ 1 be an integer and n an index set with #n ≤ 2n_m. If a level K contains the principal level of G, then U(I_n) has at most exp(x^{29}(1 + log G)) classes at level K ([Lemma 4.3.1.A10](../../../../../long_paper.md#a-Data-card_stdClasses_le_exp_mul_log)).
- (G7) *Residue rings.* If a positive integer k lies in the ideal of a modulus, the residue ring has at most k^{2f} elements ([Lemma 4.3.1.3.A8](../../../../../long_paper.md#a-Modulus-card_resRing_le)).
- (G8) *Column counts.* At every infinite place τ, Σ_{h<|V″|} k⁺_τ(h) (the number of determinant indices) is at most 5b/2. Every column count of k⁻ is at most the gap h = 2r⁸. The first bound is [Lemma 4.3.1.A9](../../../../../long_paper.md#a-Data-two_mul_card_detIndex_add_le) (with [Lemma 4.3.1.3.A2](../../../../../long_paper.md#a-Data-card_detIndex)). For the second, by definition k⁻_τ(h′) = max(0, min(ρ_τ(r−h′−1), −w_j(τ) − ⌊t/2⌋) − ρ_τ(r−h′) − 1), with indices truncated at 0, ρ_τ(i) = k/2 − 1 − i for i < k − 1 and ρ_τ(i) = 𝗁₂ − w_{i+2−k}(τ) for i ≥ k − 1. If r − h′ = 0 the expression inside the maximum is −1. Otherwise put i = r − h′ ≥ 1. If i < k − 1, then ρ_τ(i−1) − ρ_τ(i) = 1. If i ≥ k, then ρ_τ(i−1) − ρ_τ(i) = w_{i+2−k}(τ) − w_{i+1−k}(τ) = h. If i = k − 1, the minimum is at most −w_j(τ) − ⌊t/2⌋, and −w_j(τ) − ⌊t/2⌋ − ρ_τ(k−1) − 1 = w_1(τ) − w_j(τ) − 𝗁₂ − ⌊t/2⌋ − 1 < 0 since j ≥ 1. Hence k⁻_τ(h′) ≤ h − 1 for all h′.
- (G9) *Hook numbers.* If Σ_τ Σ_{h<N_τ} h·κ_τ(h) ≤ L, then the hook number of (κ, N) is at most L^{3L}. Lean: `hookNumber_le`.
- (G10) *Sizes.* For admissible data: √x ≤ m ≤ 2√x; x⁵ ≤ r ≤ 3x⁵; t = 5r and k = r + 1 − m ≤ r; g ≤ b^{22}; a ≥ x·b; log b ≥ 10^{12}·log x; f ≤ x^{11}·log b; ∏_w Nw = g^f over the chosen places. The bounds on m, r, t, g and log b are defining conditions of admissible data, a = N₁⌈xb/N₁⌉ ≥ xb by definition, and k = r + 1 − m by [Lemma 4.3.1.A8](../../../../../long_paper.md#a-Data-rank_bounds_card_bigIndex); the bound on f is [Lemma 4.3.1.A5](../../../../../long_paper.md#a-Data-hasLogBound_f) and the product formula is [Lemma 4.3.1.A6](../../../../../long_paper.md#a-Data-prod_q_chosenPlace).

*Proof.* Fix ζ and σ. Write y_i(h) := conj(β₁·y_i^1(h)), and put
  S := exp(rB₀)·Σ_a ‖σ(ζ_a)‖² ≥ 0.
Since exp(2rB₀) = exp(rB₀)·exp(rB₀), we must show h_j·‖Ξ_1ζ‖²_σ ≤ exp(rB₀)·S.

**Step 1 (one point form).** Fix a class x of V_j, an index a = (i, c) and a class h, and let v := y_i(h)·ζ_a. By (G2) and (G3),
  ‖σ(P_i(h, c; y_i(h), ζ_a)(x))‖² ≤ M_k²·‖σ(v)‖².
By (G4), ‖σ(v)‖² = ‖σ(y_i(h))‖²·‖σ(ζ_a)‖² ≤ exp(rB₀)·Σ_{a′} ‖σ(ζ_{a′})‖² = S. The inequality uses (G1) and the fact that one nonnegative term is at most the sum. Hence √‖σ(P_i(…)(x))‖² ≤ M_k·√S.

**Step 2 (the class sum over h).** Let N_i be the number of classes of V″ at J_{1,i}. By (G5)(b),
  √‖σ(Σ_{[h]} P_i(h, c; y_i(h), ζ_a)(x))‖² ≤ N_i·M_k·√S.

**Step 3 (the sum over table indices).** Let #A be the number of table indices a. By (G5)(a),
  √‖σ(Σ_a Σ_{[h]} P_i(…)(x))‖² ≤ #A·max_i N_i·M_k·√S.

**Step 4 (the norm).** By (3), Ξ_1ζ = g^{loss}·Σ_a Σ_{[h]} P_i(…), and σ fixes the integer g^{loss}. Let N_V be the number of classes of the level of V_j at the trivial twist. By (G5)(c),
  ‖Ξ_1ζ‖²_σ ≤ N_V·g^{2·loss}·(#A·max_i N_i·M_k)²·S.
So it suffices to show
  h_j·g^{2·loss}·N_V·(#A·max_i N_i·M_k)² ≤ exp(rB₀).   (5)

**Step 5 (the counts).** Write Λ := log b. All index sets below have at most 2n_m elements.
- *Class numbers.* The levels J_{1,i} on V″, the level of V_j at the trivial twist, the principal level ϖ² on V° and the principal level (π̄²) on I_{6m+1} all contain the principal level of g², because π̄² divides g². By (G6) and g ≤ b^{22}, each of these class numbers has logarithm at most x^{29}(1 + 44Λ) ≤ 45x^{29}Λ.
- *M_k.* |GL_n(𝔽_q)| ≤ q^{n²} and ∏_w Nw = g^f, so log M_k ≤ (rt)²·f·log g ≤ 25r⁴·22fΛ ≤ 5·10⁴·x^{20}fΛ.
- *#A.* A table index is a choice and a class of V° at level ϖ². A choice consists of a 3m × (r + 9m + 1) matrix over the residue ring modulo ϖ², and a line choice. A line choice is a class of I_{6m+1} at level (π̄²) together with, for each of the f infinite places and each of the h′ ≤ r⁸ reduced half-gap indices, a list of 2m indices among 6m + 1. By (G7) with k = g², the residue ring has at most g^{4f} elements. Hence
  log #A ≤ 4f·3m(r + 9m + 1)·log g + 2·45x^{29}Λ + 2m·f·r⁸·log(6m + 1) ≤ 10⁵·x^{41}fΛ.
- *Loss.* By definition, loss = Σ_τ (3m·Σ_{h<|V″|} k⁺_τ(h) + |V°|·Σ_{h<|V°|} k⁻_τ(h)), with |V°| = t − 9m − 1 ≤ t. By (G8), loss ≤ f·(3m·5b/2 + t²·2r⁸) = f·(7.5mb + 50r^{10}). Since b ≥ x^{10^{12}} is far larger than 50r^{10}, loss ≤ 8fmb. Hence log g^{2·loss} ≤ 16fmb·22Λ = 352·fmbΛ.
- *Hook number.* L := Σ_τ Σ_{h<|V°|} h·k⁻_τ(h) ≤ f·t²·2r⁸ ≤ 3·10⁶·f·x^{50}. By (G9), log h_j ≤ 3L·log L. Also log L ≤ log(3·10⁶) + log f + 50 log x ≤ Λ. So log h_j ≤ 10⁷·f·x^{50}·Λ.

**Step 6 (comparison of sizes).** By Step 5, the logarithm of the left side of (5) is at most
  352·fmbΛ + 10⁷fx^{50}Λ + 45x^{29}Λ + 2(10⁵x^{41}fΛ + 45x^{29}Λ + 5·10⁴x^{20}fΛ) ≤ 352·fmbΛ + 2·10⁷·fx^{50}Λ.
On the other side, rB₀ = r·f·a·Λ³/(m·k) ≥ f·x·b·Λ³/m, since k ≤ r and a ≥ x·b. Each half suffices for one term:
- 352·fmbΛ ≤ ½·fxbΛ³/m, because it is equivalent to 704m² ≤ xΛ², and m² ≤ 4x while Λ² ≥ 2816;
- 2·10⁷·fx^{50}Λ ≤ ½·fxbΛ³/m, because m ≤ 2√x reduces it to 8·10⁷·x^{49.5} ≤ bΛ², which holds since b ≥ x^{10^{12}}.
This proves (5), and therefore h_j·‖Ξ_1ζ‖²_σ ≤ exp(rB₀)·S = exp(2rB₀)·Σ_a ‖σ(ζ_a)‖². ∎

*Lean:* `normSqAt_comparisonForm_le` (units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/Proof.lean). Lean carries out the comparison of Step 6 by its logarithmic size calculus (`Data.le_of_hasLogBound`). The explicit constants above are a direct check of the same inequality.

*Sub-results:* [Theorem 4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/paper.md), [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/paper.md), [Theorem 4.3.1.3](4.3.1.3_integrality-size-line-multipliers/paper.md).

*Source: unit U0.5.3.1, final verified paper of run TR2.*
