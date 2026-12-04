<!-- Theorem 2.1.1.1 (§2.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-3-1-3-1"></a>

##### 2.1.1.1. Finite cuts with controlled cover multiplicities

This section shows the following. At every stage k of the chain with 0 ≤ k < m, where m is the number of lifts, the integrals of the unfolded functions can be organised as finite sums over cosets of the stage-k level. The weights in these sums (cover multiplicities) have no prime factors except those dividing the conductor norm n of the twist. Precisely, we construct a compact open subgroup A containing the image of the column level. For every twist we construct a finite set T of cosets (a cut) with three properties:
- T is stable under the Bessel elements of A;
- T consists of points integral away from n;
- the cover multiplicity divides a power of n, both on T and at every point where a stage-k unfolded function is non-zero.

The proof has two parts.

The first part is a group-theoretic statement ([Lemma 2.1.1.1a](#l-3-1-1-1a)). Let D be compact, and suppose the conjugates x𝒥x⁻¹ (x ∈ D) are n-power torsion modulo A. Choose one representative in each Bessel orbit meeting D, and saturate by B_k ∩ A. The result is a finite cut. Its cover multiplicity at x is an index [H : H∩A], where H = B_k ∩ x𝒥x⁻¹. This index divides the order of a finite group in which every element has order dividing a power of n. By Cauchy's theorem it therefore divides a power of n.

The second part supplies D. At stage 0 we take D = K(g), and everything follows from the support of the Poincaré series. At stages 1 ≤ k < m lies the depth of the section. By the support theorem for unfolded functions ([Theorem 2.1.1.1.1](2.1.1.1.1_support-unfolded-functions/paper.md)), a point in the support has string valuations within k of their reference values at the places of Q ∪ Q̄, and equal to them at all other places. The string valuations determine the Bessel·K_f-orbit ([Proposition 2.1.1.1.A26](../../../../../../long_paper.md#a-Grading-IsAdaptedAt-exists_mem_besselFin)). Hence the support lies in B_k·Z·K_f, where Z is a finite set of centres supported on Q ∪ Q̄, indexed by a box of valuation vectors. At such a centre, the n-power-torsion condition comes from lifting the exponent in the congruence subgroups at the places of Q.

**0. Setting and notation**

Fix a stage k of the chain with 0 ≤ k < m and put G = U(Y_k)(𝔸_f). For a finite place w of E we use the following notation:
- G_w is the local group;
- x_w is the w-component of x ∈ G;
- 𝔭_w is the maximal ideal of O_w;
- K_w ⊆ G_w is the group of integral points. It is an open subgroup ([Theorem 2.1.1.1.A21](../../../../../../long_paper.md#a-isOpen_Kw)).

The maximal compact subgroup K_f consists of the x ∈ G with x_w ∈ K_w for every finite w. It is compact ([Theorem 2.1.1.1.A13](../../../../../../long_paper.md#a-isCompact_Kf)). A level is a compact open subgroup of G; levels are compact ([Theorem 2.1.1.1.A2](../../../../../../long_paper.md#a-IsLevel-isCompact)). For m ≥ 0 let K_w(m) be the group of elements of K_w congruent to 1 modulo 𝔭_w^{m+1}. Thus K_w(0) consists of the points integral at w whose reduction modulo 𝔭_w is 1 ([Theorem 2.1.1.1.A24](../../../../../../long_paper.md#a-mem_localCongruence_zero)). The groups K_w(m) form a neighbourhood basis of 1 in G_w ([Theorem 2.1.1.1.A22](../../../../../../long_paper.md#a-eventually_localCongruence_subset)).

We use the following objects:
- B_k ⊆ G is the finite Bessel group of the grading of Y_k.
- ι = ι_k : U(X_k)(𝔸_f) → G is the inclusion attached to the grading.
- K_k ⊆ U(X_k)(𝔸_f) is the column level. It consists of the elements of the chosen level of X_k whose last row is ≡ (0, …, 0, 1) modulo π.
- K(g) ⊆ G is the chosen level. By [Theorem 2.1.1.1.A23](../../../../../../long_paper.md#a-mem_levelOf) it consists of the elements of K_f whose reductions at the chosen places are trivial.

For a twist ϑ we use the following objects:
- Q is its conductor set of finite places, and Q̄ is the set of conjugate places.
- n = ∏_{v∈Q} N(v).
- 𝒥 = 𝒥_k(ϑ) is the stage-k level. By [Theorem 2.1.1.1.A23](../../../../../../long_paper.md#a-mem_levelOf) it consists of the elements of K_f whose reductions at the chosen places and at the places of Q are trivial.
- G^{(n)} is the subgroup of points x integral away from n, that is, with x_w ∈ K_w for every finite w ∤ n.

*Points supported on Q.* For a ∈ G let a_Q ∈ G be the point with (a_Q)_w = a_w for w ∈ Q ∪ Q̄ ([Theorem 2.1.1.1.A18](../../../../../../long_paper.md#a-Gf-atPlace_componentOn)) and (a_Q)_w = 1 for every other place ([Theorem 2.1.1.1.A19](../../../../../../long_paper.md#a-Gf-componentOn_mem_supportedOn)).

*Cover multiplicity.* Let S, A ⊆ G be subgroups, J a level, T ⊆ G/J finite and t ∈ G/J. Define c_{A,T}(t) as the number of cosets r(S ∩ A) ∈ S/(S∩A) that contain an element r with r⁻¹t ∈ T. If there are infinitely many such cosets, set c_{A,T}(t) = 0. In the theorem, S = B_k.

*Adapted bases and lines.* Let x_f be the frame of the space, with the flag of the grading. The string indices i carry the involution i ↦ rev(i), and s is the string length. Let e_k = ⌊(m − k + 1)/2⌋, so that the lattice scale of Y_k is (a/ā)^{e_k}, where a is the idele of the data. The reference ideles are ρ_i = (a/ā)^{e_k} c_i, where
- c_i = 1 if s is odd;
- c_i = a⁻¹ if s is even and 2i < s;
- c_i = ā otherwise.

A pair (b, β) with b ∈ GL(Ô) and ideles β = (β_i) is adapted to x ∈ G if (x_f x)·b is triangular along the flag with diagonal entry β_i at the i-th string index. Every x has an adapted pair ([Lemma 2.1.1.1.A14](../../../../../../long_paper.md#a-Grading-exists_isAdaptedAt)). For an adapted pair, the valuation v_w(β_i) depends only on x_w ([Lemma 2.1.1.1.A15](../../../../../../long_paper.md#a-Grading-IsAdaptedBasis-ideleLogVal_eq)).

The grading spans the standard lattice if there is κ ∈ GL(Ô) such that x_f κ is triangular along the flag with string diagonal entries ρ_i. The grading of Y_k has this property ([Lemma 2.1.1.1.A10](../../../../../../long_paper.md#a-Data-spansLattice_gradingY)).

We say x lies near the lines with tolerance ℓ for Q if some adapted pair (b, β) of x satisfies, for every string index i and every finite place w:
- |v_w(β_i) − v_w(ρ_i)| ≤ ℓ if w ∈ Q ∪ Q̄;
- v_w(β_i) = v_w(ρ_i) otherwise.

*Unfolded functions.* P_k(φ; ξ, y) denotes the stage-k unfolded function on U(Y_k)(𝔸) = G_∞ × G, for a source form φ and unfolding points ξ = (ξ_j), y = (y_j). We use the following result, proved in its own section.

**Theorem 2.1.1.1.1 (support of the unfolded functions).** Let φ be a ramified column and y₀ ∈ K(g). If P_k(φ; ξ, y)(g, x) ≠ 0, then x lies near the lines of the grading of Y_k with tolerance k for Q, the reference ideles being taken with exponent e_k.

**Theorem 2.1.1.1.** For 0 ≤ k < m, there is a level A ⊆ G with ι(K_k) ⊆ A such that for every twist ϑ there is a finite set T ⊆ G/𝒥 with the following properties.
(i) For every p ∈ B_k ∩ A and every t: t ∈ T ⟺ pt ∈ T.
(ii) If x𝒥 ∈ T, then x ∈ G^{(n)}. If moreover k = 0, then x ∈ K(g).
(iii) Let x ∈ G satisfy x𝒥 ∈ T, or P_k(φ; ξ, y)(g, x) ≠ 0 for some ramified column φ, some ξ, y with y₀ ∈ K(g), and some g ∈ G_∞. Then c_{A,T}(x𝒥) divides a power of n.

**1. The cut lemma**
<a id="l-3-1-1-1a"></a>
**Lemma 2.1.1.1a.** Make the following assumptions:
- S, A, J, R ⊆ G are subgroups with J ⊆ A ⊆ R, and A, J are levels;
- D ⊆ R is compact;
- q ≥ 1 is an integer;
- W ⊆ G is a set.

Assume moreover:
(H1) for every x ∈ D there is m ≥ 0 with (x u x⁻¹)^{q^m} ∈ A for all u ∈ J;
(H2) for every x ∈ W there is r ∈ S with r x ∈ D.

Then there is a finite set T ⊆ G/J with the following properties.
(i) For p ∈ S ∩ A and every t: t ∈ T ⟺ pt ∈ T.
(ii) If xJ ∈ T, then x ∈ R.
(iii) For every x with xJ ∈ T or x ∈ W, c_{A,T}(xJ) divides q^j for some j.

*Proof.* Let pr : G → G/J be the projection, and let S act on G/J by left multiplication.

*Step 1 (representatives).* Choose a set C ⊆ pr(D) that contains exactly one point of each S-orbit meeting pr(D). Then:
- (a) C ⊆ pr(D);
- (b) two points of C in the same S-orbit are equal;
- (c) every S-orbit that meets pr(D) meets C.

*Step 2 (the cut).* Put T = (S∩A)·C = {pc : p ∈ S∩A, c ∈ C}. We show T is finite. If p ∈ S∩A and c = pr(d) with d ∈ D, then pc = pr(pd) and pd ∈ A·D. The set A·D is compact, being the image of the compact set A × D under multiplication (A is compact by [Theorem 2.1.1.1.A2](../../../../../../long_paper.md#a-IsLevel-isCompact)). Since J is open, pr(A·D) is finite by [Theorem 2.1.1.1.A1](../../../../../../long_paper.md#a-finite_quotient_image_of_isCompact). Hence T ⊆ pr(A·D) is finite.

*Step 3 (stability).* Let p ∈ S∩A. If t = p′c ∈ T, then pt = (pp′)c ∈ T. Conversely, if pt ∈ T then t = p⁻¹(pt) ∈ T. This proves (i).

*Step 4 (integrality).* Let xJ ∈ T, say xJ = p·dJ with p ∈ S∩A and d ∈ D. Then x = pdu for some u ∈ J. Here p ∈ A ⊆ R, d ∈ D ⊆ R and u ∈ J ⊆ A ⊆ R. Hence x ∈ R, which proves (ii).

*Step 5 (reduction to C).* Let x satisfy xJ ∈ T or x ∈ W. We claim xJ lies in the S-orbit of a point of C.
- If xJ ∈ T, then xJ = pc with p ∈ S∩A and c ∈ C.
- If x ∈ W, choose r ∈ S with rx ∈ D by (H2). Then the S-orbit of xJ contains pr(rx) ∈ pr(D), so by (c) it meets C.

In either case xJ = r′·t₀ with r′ ∈ S and t₀ = x₀J ∈ C, where x₀ ∈ D. By [Lemma 2.1.1.A17](../../../../../../long_paper.md#a-coverMultiplicity_smul) (whose proof applies verbatim to any subgroup S), c_{A,T}(xJ) = c_{A,T}(t₀). It therefore suffices to treat t₀.

*Step 6 (the multiplicity is an index).* Let H = Stab_S(t₀) = S ∩ x₀Jx₀⁻¹. We claim that the set of cosets r(S∩A) containing an r with r⁻¹t₀ ∈ T equals {h(S∩A) : h ∈ H}.
- If h ∈ H, then h⁻¹t₀ = t₀ ∈ C ⊆ T.
- Conversely, let r ∈ S with r⁻¹t₀ ∈ T, and write r⁻¹t₀ = pc′ with p ∈ S∩A and c′ ∈ C. Then c′ = (rp)⁻¹t₀ lies in the S-orbit of t₀ ∈ C. By (b), c′ = t₀, so rp ∈ H, and r(S∩A) = (rp)(S∩A).

The group H acts on S/(S∩A), and the set just described is the H-orbit of the identity coset. The stabiliser of that coset in H is H ∩ A. Hence, once we know this set is finite, c_{A,T}(t₀) = [H : H∩A].

We now show finiteness. Since J ⊆ A, we have H ⊆ x₀Jx₀⁻¹ ⊆ x₀Ax₀⁻¹, and x₀Ax₀⁻¹ is compact. Since A is open, [Theorem 2.1.1.1.A3](../../../../../../long_paper.md#a-IsCompact-relIndex_ne_zero) shows that x₀Ax₀⁻¹ ∩ A has finite index in x₀Ax₀⁻¹. The map H/(H∩A) → x₀Ax₀⁻¹/(x₀Ax₀⁻¹ ∩ A) is injective, so [H : H∩A] is finite.

*Step 7 (Cauchy).* Let N = ⋂_{c∈H} c(H∩A)c⁻¹ be the normal core of H∩A in H. It is the kernel of the action of H on the finite set H/(H∩A). Hence Γ = H/N is finite, and [H : H∩A] divides [H : N] = |Γ|, because N ⊆ H∩A.

Let m be as in (H1) for x₀. We show that every h ∈ H satisfies h^{q^m} ∈ N. Fix c ∈ H. Then chc⁻¹ ∈ H fixes x₀J, so chc⁻¹ = x₀u x₀⁻¹ with u ∈ J. By (H1),
c h^{q^m} c⁻¹ = (chc⁻¹)^{q^m} = (x₀ u x₀⁻¹)^{q^m} ∈ A.
This element also lies in H, so c h^{q^m} c⁻¹ ∈ H∩A for every c ∈ H, that is, h^{q^m} ∈ N.

Thus every element of Γ has order dividing q^m. Let ℓ be a prime dividing |Γ|. By Cauchy's theorem Γ has an element of order ℓ, so ℓ | q^m and hence ℓ | q. Writing |Γ| = ∏ ℓ^{e_ℓ}, we get |Γ| | q^j with j = max e_ℓ. Hence c_{A,T}(t₀) = [H : H∩A] divides q^j. ∎

**2. Stage 0**

Let k = 0 and take A = K(g), which is a level.

*The column level.* The filling datum provides three objects: an identification Φ of G with a group H_f, an inclusion j : U(X₀)(𝔸_f) → H_f, and a principal level P ⊆ H_f. Let h ∈ K₀. By [Lemma 2.1.1.1.A6](../../../../../../long_paper.md#a-Data-columnLevel_zero_eq_comap), j(h) ∈ P. By [Lemma 2.1.1.1.A4](../../../../../../long_paper.md#a-Filling-Fits-finiteEquiv_inclX), Φ(ι(h)) = j(h) ∈ P, and by [Lemma 2.1.1.1.A5](../../../../../../long_paper.md#a-Filling-Fits-mem_stdPrincipalLevel_iff) this means ι(h) ∈ K(g). Hence ι(K₀) ⊆ A.

*The cut.* Fix a twist ϑ and apply [Lemma 2.1.1.1a](#l-3-1-1-1a) with:
- S = B₀, A = K(g), J = 𝒥 and q = n;
- R = G^{(n)} ∩ K(g) and D = K(g);
- W the set of x such that P₀(φ; ξ, y)(g, x) ≠ 0 for some ramified column φ, some ξ, y with y₀ ∈ K(g), and some g.

We check the hypotheses.
- J ⊆ A holds by [Lemma 2.1.1.1.A7](../../../../../../long_paper.md#a-Data-levelY_le_chosenLevel).
- A ⊆ R: K(g) ⊆ K_f by definition, and K_f ⊆ G^{(n)} by [Theorem 2.1.1.1.A8](../../../../../../long_paper.md#a-Kf_le_localLevel). The same inclusions give D ⊆ R.
- D is compact by [Theorem 2.1.1.1.A2](../../../../../../long_paper.md#a-IsLevel-isCompact).
- (H1) holds with m = 0: for x ∈ K(g) and u ∈ 𝒥 ⊆ K(g), x u x⁻¹ ∈ K(g).
- (H2) holds by [Lemma 2.1.1.1.A9](../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero): if x ∈ W, some r ∈ B₀ has rx ∈ K(g) = D.

[Lemma 2.1.1.1a](#l-3-1-1-1a) gives T. Properties (i) and (iii) of the theorem are (i) and (iii) of [Lemma 2.1.1.1a](#l-3-1-1-1a). Property (ii) follows from [Lemma 2.1.1.1a](#l-3-1-1-1a)(ii), since R = G^{(n)} ∩ K(g).

**3. Stages 1 ≤ k < m**

**3.1 The group A**

Take A = K_f, which is a level.

Let h ∈ K_k. Then h is integral, and its last row is ≡ (0, …, 0, 1) modulo π. The grading of Y_k spans the standard lattice ([Lemma 2.1.1.1.A10](../../../../../../long_paper.md#a-Data-spansLattice_gradingY)), and the idele of π_N is split squarefree ([Lemma 2.1.1.1.A11](../../../../../../long_paper.md#a-Data-piIdele_spec)). Hence ι(h) ∈ K_f by [Lemma 2.1.1.1.A12](../../../../../../long_paper.md#a-Grading-inclXFin_mem_Kf), and so ι(K_k) ⊆ A.

Fix a twist ϑ. We shall apply [Lemma 2.1.1.1a](#l-3-1-1-1a) with S = B_k, A = K_f, J = 𝒥, R = G^{(n)}, q = n, and W the set of x with P_k(φ; ξ, y)(g, x) ≠ 0 as in (iii). The conditions J ⊆ A (by definition of 𝒥) and A ⊆ R ([Theorem 2.1.1.1.A8](../../../../../../long_paper.md#a-Kf_le_localLevel)) hold. Since k ≠ 0, property (ii) of the theorem only asks for x ∈ G^{(n)}, which is [Lemma 2.1.1.1a](#l-3-1-1-1a)(ii). It remains to construct a compact D ⊆ R satisfying (H1) and (H2).

**3.2 The centres**

For every y ∈ G fix an adapted pair (b_y, β_y) ([Lemma 2.1.1.1.A14](../../../../../../long_paper.md#a-Grading-exists_isAdaptedAt)). Let I be the set of string indices. Define the valuation vector v(y) ∈ ℤ^{I×(Q∪Q̄)} of y by
v(y)_{i,w} = v_w(β_{y,i}) − v_w(β_{1,i})  for i ∈ I and w ∈ Q ∪ Q̄,
where β_1 belongs to the fixed adapted pair of the identity. Let Box_k = {−k, …, k}^{I×(Q∪Q̄)}, a finite set.

For each v ∈ Box_k choose d_v ∈ G as follows:
- if v = v(y) for some y, choose d_v with v(d_v) = v;
- otherwise let d_v be arbitrary, for instance d_v = 1.

Put z_v = (d_v)_Q, the point supported on Q built from d_v, and let Z = {z_v : v ∈ Box_k}. Finally put D = Z·K_f. As the image of the compact set Z × K_f ([Theorem 2.1.1.1.A13](../../../../../../long_paper.md#a-isCompact_Kf)) under multiplication, D is compact.

**3.3 D ⊆ G^{(n)} and condition (H1)**

Let x = zh ∈ D with z ∈ Z and h ∈ K_f.

*Integrality.* Let w ∤ n. By [Lemma 2.1.1.1.A17](../../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q), every place of Q ∪ Q̄ divides n, so w ∉ Q ∪ Q̄. [Theorem 2.1.1.1.A19](../../../../../../long_paper.md#a-Gf-componentOn_mem_supportedOn) gives z_w = 1, hence x_w = h_w ∈ K_w. Therefore x ∈ G^{(n)}.

*Choice of m.* Let w ∈ Q. The set U_w = {g ∈ G_w : x_w g x_w⁻¹ ∈ K_w} is the preimage of the open set K_w ([Theorem 2.1.1.1.A21](../../../../../../long_paper.md#a-isOpen_Kw)) under the continuous map g ↦ x_w g x_w⁻¹. It is therefore an open neighbourhood of 1. By [Theorem 2.1.1.1.A22](../../../../../../long_paper.md#a-eventually_localCongruence_subset), K_w(m) ⊆ U_w for all sufficiently large m. Since Q is finite, we can fix one m with K_w(m) ⊆ U_w for every w ∈ Q.

*Verification of (H1).* Let u ∈ 𝒥. Then (x u x⁻¹)^{n^m} = x u^{n^m} x⁻¹, and we check that its w-component lies in K_w for every finite w. There are three cases.
- w ∈ Q. Since u ∈ 𝒥 ⊆ K_f, u_w is integral. By [Theorem 2.1.1.1.A23](../../../../../../long_paper.md#a-mem_levelOf) the reduction of u at the place w of Q is trivial. Hence u_w ∈ K_w(0) by [Theorem 2.1.1.1.A24](../../../../../../long_paper.md#a-mem_localCongruence_zero). By [Lemma 2.1.1.1.A17](../../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q), w | n, that is, n ∈ 𝔭_w. [Theorem 2.1.1.1.A25](../../../../../../long_paper.md#a-pow_pow_mem_localCongruence) then gives u_w^{n^m} ∈ K_w(m) ⊆ U_w, so x_w u_w^{n^m} x_w⁻¹ ∈ K_w.
- w̄ ∈ Q. By the previous case, the w̄-component of x u^{n^m} x⁻¹ lies in K_{w̄}. [Theorem 2.1.1.1.A20](../../../../../../long_paper.md#a-Gf-atPlace_star_mem_iff) then shows that its w-component lies in K_w.
- w ∉ Q ∪ Q̄. Here z_w = 1 ([Theorem 2.1.1.1.A19](../../../../../../long_paper.md#a-Gf-componentOn_mem_supportedOn)), so x_w = h_w ∈ K_w. Also u_w ∈ K_w, hence h_w u_w^{n^m} h_w⁻¹ ∈ K_w.

Therefore (x u x⁻¹)^{n^m} ∈ K_f = A, which is (H1).

**3.4 Condition (H2): the support lies in B_k·D**

Let x ∈ W. By [Theorem 2.1.1.1.1](2.1.1.1.1_support-unfolded-functions/paper.md) there is an adapted pair (b′, β′) of x such that:
- |v_w(β′_i) − v_w(ρ_i)| ≤ k for w ∈ Q ∪ Q̄;
- v_w(β′_i) = v_w(ρ_i) for every other finite w.

Next apply [Lemma 2.1.1.1.A16](../../../../../../long_paper.md#a-Grading-hasNearLines_zero) to the identity point. Its hypotheses hold: the grading spans the standard lattice ([Lemma 2.1.1.1.A10](../../../../../../long_paper.md#a-Data-spansLattice_gradingY)), we take the level K_f ⊆ K_f, and 1·1 ∈ K_f with 1 ∈ B_k. So the identity has an adapted pair (b″, ν) with v_w(ν_i) = v_w(ρ_i) at every finite w.

By [Lemma 2.1.1.1.A15](../../../../../../long_paper.md#a-Grading-IsAdaptedBasis-ideleLogVal_eq), adapted pairs of the same point have the same string valuations. Hence, for all i and w:
- v_w(β_{x,i}) = v_w(β′_i);
- v_w(β_{1,i}) = v_w(ν_i) = v_w(ρ_i).

Consequently |v(x)_{i,w}| ≤ k for all (i, w) ∈ I × (Q∪Q̄). So v := v(x) ∈ Box_k, and v is attained. Hence d = d_v satisfies v(d) = v(x). Let z = z_v ∈ Z, and compare the adapted pair (b_z, β_z) of z with (b′, β′).
- For w ∈ Q ∪ Q̄ we have z_w = d_w ([Theorem 2.1.1.1.A18](../../../../../../long_paper.md#a-Gf-atPlace_componentOn)). By [Lemma 2.1.1.1.A15](../../../../../../long_paper.md#a-Grading-IsAdaptedBasis-ideleLogVal_eq),
 v_w(β_{z,i}) = v_w(β_{d,i}) = v(d)_{i,w} + v_w(β_{1,i}) = v(x)_{i,w} + v_w(β_{1,i}) = v_w(β_{x,i}) = v_w(β′_i).
- For w ∉ Q ∪ Q̄ we have z_w = 1 ([Theorem 2.1.1.1.A19](../../../../../../long_paper.md#a-Gf-componentOn_mem_supportedOn)). By [Lemma 2.1.1.1.A15](../../../../../../long_paper.md#a-Grading-IsAdaptedBasis-ideleLogVal_eq), v_w(β_{z,i}) = v_w(β_{1,i}) = v_w(ρ_i) = v_w(β′_i).

Thus the string entries of the two adapted pairs have equal valuations at every finite place, for every i, in particular for every i ≤ rev(i). By [Proposition 2.1.1.1.A26](../../../../../../long_paper.md#a-Grading-IsAdaptedAt-exists_mem_besselFin) there is κ ∈ K_f with p := z κ x⁻¹ ∈ B_k. Then p x = z κ ∈ Z·K_f = D, which is (H2).

**3.5 Conclusion**

All hypotheses of [Lemma 2.1.1.1a](#l-3-1-1-1a) are satisfied. The resulting finite set T ⊆ G/𝒥 has properties (i), (ii) and (iii) of the theorem with A = K_f. Together with Section 2 this proves the theorem. ∎

**Remarks**

1. In Step 6 of [Lemma 2.1.1.1a](#l-3-1-1-1a), any compact subgroup containing H can be used to bound [H : H∩A]. For example, x₀Jx₀⁻¹ itself is compact and contains H, and [Theorem 2.1.1.1.A3](../../../../../../long_paper.md#a-IsCompact-relIndex_ne_zero) applies to it equally well.

2. In Section 3.2 the choice of d_v for unattained vectors v is irrelevant. Every z_v is supported on Q ∪ Q̄ whatever d_v is, so Section 3.3 applies to all of D. The orbit argument of Section 3.4 only uses attained vectors.

3. At stages 1 ≤ k < m one cannot use a congruence level at Q as A. The centres z_v have bounded but non-zero denominators at Q ∪ Q̄, and one only has x𝒥x⁻¹ ⊆ K_f after raising to an n-power. This is why A = K_f, and why the multiplicities are controlled only up to powers of n.

*Sub-results:* [Theorem 2.1.1.1.1](2.1.1.1.1_support-unfolded-functions/paper.md).

*Source: unit U0.3.1.3.1, final verified paper of run TR3.*
