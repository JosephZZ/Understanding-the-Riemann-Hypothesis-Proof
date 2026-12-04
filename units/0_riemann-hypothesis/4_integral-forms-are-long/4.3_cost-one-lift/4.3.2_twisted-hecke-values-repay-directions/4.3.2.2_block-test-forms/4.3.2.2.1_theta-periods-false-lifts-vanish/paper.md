<!-- Theorem 4.3.2.2.1 (§4.3.2.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-3-1"></a>

###### 4.3.2.2.1. Theta periods of false lifts vanish: if a form Ξ on the definite space of rank …

**Theorem 4.3.2.2.1.** Let E be a CM field with a chosen CM type and Weil data, and let (M, Q, W, ι, ψ) be an auxiliary pair. Here M (the chosen places) and Q (the twist places) are disjoint finite sets of split finite places of E with residue fields k_w, and 𝒫 = M ∪ Q. W is a hermitian space of positive rank r with numbered orthogonal basis b_1,…,b_r of signs s_i. ι : {1,…,r} ↪ {1,…,n} is an injection with r < n. ψ = (ψ_w) are the tame characters, trivial off 𝒫. Put a = υ^{r₋}, where υ is the splitting character and r₋ is the number of negative signs of W. Let Ξ be an algebraic modular form on G_n = U(I_n) of weight (κ_O, d_O), level K_O and character χ_O, where K_O = {k ∈ K₀ : red_w(k) fixes the columns indexed by ι for w ∈ M, and preserves the span of the coordinate vectors outside ι for w ∈ Q} and χ_O(k) = ∏_{w∈Q} ψ_w(det red_w(k)_{ι,ι})⁻¹. Assume the hypotheses (H) of [Theorem 4.3.2.2.1.1](4.3.2.2.1.1_tower-descents-false-lifts/paper.md) for an integer N: the parameter of W fits the pair (with basis vectors of each sign numbered by decreasing signed parameter at each infinite place); ψ_w ≠ 1 for w ∈ Q; 2r + 2N + 3 < n; the theta lift of Ξ to U(W) vanishes; the reflection sums at the places of M kill Ξ; and the Hecke polynomial at a split place outside 𝒫 ∪ 𝒫̄, evaluated at the test value, kills Ξ.

Fix the following data.
(1) A decomposition {1,…,n} = 𝒩 ⊔ ℒ with |𝒩| = N and |ℒ| = l, and the block embedding D : G_N × G_l → G_n.
(2) An arbitrary weight κ for U(I_l), with coordinate space V_κ and representation ρ_{κ,0} of the compact group G_l(ℝ).
(3) A conjugate-linear map C : V_κ → V_{κ_O} with ρ_{κ_O,d_O}(D(1,y)) C(ζ) = C(ρ_{κ,0}(y) ζ) for all y ∈ G_l(ℝ) and ζ ∈ V_κ.
(4) For each w ∈ M, an n×r matrix Y_w over k_w of rank r.
(5) An injection e′ : {1,…,r} → 𝒩.
(6) An element A ∈ K₀ supported at 𝒫 with red_w(A)·ι = Y_w for w ∈ M and red_w(A)ᵀ·e′ = ι for w ∈ Q (one exists by [Lemma 4.3.2.2.1.A19](../../../../../../../long_paper.md#a-exists_reduceAt_mul_incl_eq)). For z ∈ G_n(𝔸_f) and v ∈ V_{κ_O}, let P_z(v) denote the delta form of level (K_O, χ_O) with value v at zA.
(7) A character b, a modulus 𝔪 whose places lie in 𝒫, and a function Ψ on Hom(W, I_l) modulo 𝔪. Let P_i be the i-th standard basis polynomial of weight κ written in the negative letters of W. Let kv(g,h) ∈ V_κ be the vector whose i-th coordinate is the complex conjugate of θ_{a,b}(v_{P_i} ⊗ Ψ ⊗ vac)(g,(1,h)), for g ∈ U(W)(𝔸) and h ∈ G_l(𝔸_f).
(8) Elements g ∈ U(W)(𝔸) and h₁ ∈ G_N(𝔸_f), and an element x ∈ G_n(𝔸_f) supported at M.
(9) An open subgroup K ⊂ K₀(G_l) such that every k ∈ K satisfies two conditions: Ψ(red_𝔪(k)⁻¹T) = Ψ(T) for all T; and x⁻¹D(1,k)x ∈ K₀ with red_w(x⁻¹D(1,k)x)·Y_w = Y_w for all w ∈ M.

Put f(h) = ⟨P_{D(h₁,h)x}(C(kv(g,h))), Ξ⟩. Then
  Σ_{c ∈ Γ_l\G_l(𝔸_f)/K} f(h_c) / #(Γ_l ∩ h_c K h_c⁻¹) = 0.

**What this section proves.** Let Ξ be an algebraic modular form on the definite unitary group G_n = U(I_n). Ξ has the weight (κ_O, d_O), level and character attached to an auxiliary pair (M, Q, W, ι, ψ), and it is a *false lift*: it satisfies the hypotheses (H) of [Theorem 4.3.2.2.1.1](4.3.2.2.1.1_tower-descents-false-lifts/paper.md) (see the following section), with the Hecke hypothesis at a split place outside M, Q and their conjugates. We show that certain weighted class sums over a complementary block G_l = U(I_l) ⊂ G_n vanish. The summand at h is the pairing of Ξ with a *point form*: the delta form at D(h₁,h)xA whose value is C applied to the vector kv(g,h) of conjugated theta kernels of the pair (W, I_l). This vanishing is what makes the test forms of the parent section orthogonal to the false lifts.

**Idea.** The proof does not compute the class sum. Instead it shows that the class sum is, up to an explicit nonzero factor, a *period* over [G_l] of an automorphic function F on G_n(𝔸). F is a sum of products of a theta kernel of the pair (W, I_n) with a conjugate matrix coefficient of Ξ. The theta datum is a box product v ⊠ d_j, split along I_n = I_N ⊕ I_l. Here d_j are the data defining kv, and v is an auxiliary datum on Hom(W, I_N), chosen depending on (g,h₁) so that its theta value at (g,(1,h₁)) is nonzero. All theta descents of F to U(ℍ^N) vanish: multiplying the two theta kernels turns such a descent into a theta descent of a matrix coefficient of Ξ to U(ℍ^N ⊕ W), and [Theorem 4.3.2.2.1.1](4.3.2.2.1.1_tower-descents-false-lifts/paper.md) says these vanish. A known principle then applies: periods over the stabiliser U(I_l) are Fourier-type coefficients of the descents to U(ℍ^N), so they vanish when all descents vanish (Rallis; Walls). The depth is in [Theorem 4.3.2.2.1.1](4.3.2.2.1.1_tower-descents-false-lifts/paper.md) and in this period principle. The work in this section is to recognise the class sum as such a period. This needs a careful computation at the real places, where the compact group acts on the polynomial data, together with the equivariance of C and the invariance of the Gram form. At the finite places, the point form must be right-invariant under K. That uses the specific choice of the element A.

---

**Setting and notation**

E is a CM field with a chosen CM type and Weil data. For a hermitian space S over E, U(S) denotes its unitary group. G_m = U(I_m) is the definite group of the sum of m norms, Γ_m = G_m(rational points), and K₀ = K₀(G_m) ⊂ G_m(𝔸_f) is the standard maximal compact subgroup. For a split finite place w with residue field k_w, red_w : K₀ → GL_m(k_w) is reduction. An element of G_m(𝔸_f) is *supported* on a set S of places if its components outside S are trivial.

The auxiliary pair consists of the following:
- disjoint finite sets M (chosen places) and Q (twist places) of split places, with 𝒫 = M ∪ Q;
- a hermitian space W of positive rank r with numbered orthogonal basis b_1,…,b_r of signs s_i;
- an injection ι : {1,…,r} ↪ {1,…,n} with r < n;
- tame characters ψ_w of k_w^×, trivial for w ∉ 𝒫.

Put a = υ^{r₋}, where υ is the splitting character of U(1) and r₋ is the number of negative signs. The level is K_O ⊂ K₀, consisting of the k whose reduction fixes the ι-columns at every w ∈ M and preserves the span of the coordinate vectors outside ι at every w ∈ Q. Its character is χ_O(k) = ∏_{w∈Q} ψ_w(det red_w(k)_{ι,ι})⁻¹.

Ξ is a form of weight (κ_O, d_O), level K_O and character χ_O. This means Ξ : G_n(𝔸_f) → V_{κ_O} satisfies Ξ(γzk) = χ_O(k)·ρ(γ)Ξ(z) for γ ∈ Γ_n and k ∈ K_O, where ρ = ρ_{κ_O,d_O} is the representation of the compact group G_n(ℝ) on the coordinate space V_{κ_O}. G denotes the integral Gram form on V_{κ_O}. It is conjugate-linear in the first variable and ρ-invariant ([Theorem 4.3.2.2.1.A20](../../../../../../../long_paper.md#a-gramForm_conjWeylRep)). These forms make up a finite-dimensional space ([Theorem 2.3.4.A16](../../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel)), with the inner product ⟨φ₁,φ₂⟩ = Σ_c G(φ₁(z_c), φ₂(z_c))/#(Γ_n ∩ z_cK_Oz_c⁻¹), summed over Γ_n\G_n(𝔸_f)/K_O.

For hermitian spaces S, T and characters α (for U(T)) and β (for U(S)), let ω_{α,β} be the Weil representation of U(S)(𝔸) × U(T)(𝔸) on Schwartz data on Hom(S,T)(𝔸). Its theta kernel is θ_{α,β}(φ)(s,t) = θ(ω_{α,β}(s,t)φ). Here θ is the theta distribution, and vac is the vacuum datum; at the real places vac is the Gaussian ([Theorem 2.1.1.1.1.A18](../../../../../../../long_paper.md#a-isVacuum_realVac)). A datum is *the vacuum at a set S of places* if its components there are vac. ϱ(y) is translation by an adelic vector y, and y is *real* if its finite components vanish.

The data (1)–(9) of the statement are fixed. In particular:
- the decomposition is {1,…,n} = 𝒩 ⊔ ℒ with block embedding D, and the first-block point is h₁ ∈ G_N(𝔸_f);
- κ is an arbitrary weight for G_l, and C : V_κ → V_{κ_O} is a conjugate-linear map with ρ(D(1,y))C(ζ) = C(ρ_{κ,0}(y)ζ);
- A ∈ K₀ is supported at 𝒫, with red_w(A)ι = Y_w for w ∈ M and red_w(A)ᵀe′ = ι for w ∈ Q ([Lemma 4.3.2.2.1.A19](../../../../../../../long_paper.md#a-exists_reduceAt_mul_incl_eq)), where e′ : {1,…,r} → 𝒩 is an injection and each Y_w is an n×r matrix over k_w of rank r;
- d_i = v_{P_i} ⊗ Ψ ⊗ vac is the datum on Hom(W, I_l) whose real component is the Fock vector of the basis polynomial P_i in the negative letters, whose component at the places of 𝔪 is Ψ, and which is vac elsewhere;
- Θ_i(g,h) = θ_{a,b}(d_i)(g,(1,h)), and kv(g,h) = conj Θ(g,h).

The *point form* P_z(v) is the delta form of level (K_O, χ_O) with value v at zA.

Two results are used as already established.

**Theorem 4.3.2.2.1.1** (following section). Assume (H). For every u ∈ V_{κ_O}, consider the conjugate matrix coefficient c_u(h) = conj G(u, ρ(h_∞)⁻¹ Ξ(h_f)) on G_n(𝔸). Its theta descents to U(ℍ^N ⊕ W) with character aυ^N vanish for all data that are the vacuum at the finite places outside 𝒫 ∪ 𝒫̄. That is, ∫_{[G_n]} θ_{aυ^N,1}(Φ)(s,h) c_u(h) dh = 0 for all s ∈ U(ℍ^N ⊕ W)(𝔸) and every such Φ.

**Theorem 4.3.2.2.1.A28** (vanishing of periods; Rallis, *On the Howe duality conjecture* (1984); Walls, arXiv:1501.01565, Prop. 2.1.1). Let n = n₁ + n₂, let T be a set of finite places closed under conjugation, and let 𝒴 be a continuous function on G_n(𝔸) that is left Γ_n-invariant and right invariant under K₀ ∩ {supported on T}. Suppose every theta descent of 𝒴 to U(ℍ^{n₁}) with character υ^{n₁} vanishes for data that are the vacuum at T. Then ∫_{[G_{n₂}]} 𝒴(D(h₁,u)) du = 0 for every h₁ ∈ G_{n₁}(𝔸).

Throughout, let T denote the set of finite places outside 𝒫 ∪ 𝒫̄.

**Step 1. Unwinding the summand**

By [Lemma 4.3.2.2.1.A22](../../../../../../../long_paper.md#a-inner_pointForm), for all h ∈ G_l(𝔸_f),

  f(h) = G( C(kv(g,h)), Ξ(D(h₁,h)·x·A) ).   (1.1)

**Step 2. The auxiliary datum v**

Consider the datum ω_{a,b⁻¹}(g,(1,h₁))·vac on Hom(W, I_N). By unitarity ([Theorem 4.3.2.2.1.A18](../../../../../../../long_paper.md#a-dataInner_pairWeil)) and [Theorem 2.2.1.A9](../../../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem), its norm is ⟨vac,vac⟩ = 1, so it is nonzero. By [Theorem 4.3.2.2.1.A9](../../../../../../../long_paper.md#a-Space-eq_zero_of_realVec) there is a real vector y with θ(ϱ(y)·ω_{a,b⁻¹}(g,(1,h₁))vac) ≠ 0. By [Theorem 4.2.1.1.1.2.A5](../../../../../../../long_paper.md#a-Space-varrho_pairWeil), ϱ(y)ω_{a,b⁻¹}(g,(1,h₁)) = ω_{a,b⁻¹}(g,(1,h₁))ϱ(y′), where y′ is again real. Put v := ϱ(y′)·vac. Then

  ϑ := θ_{a,b⁻¹}(v)(g,(1,h₁)) ≠ 0.   (2.1)

Note that v is chosen *after* g and h₁ are fixed and may depend on them. Unlike v, the data d_i are fixed in advance. What matters about v is that it is the vacuum at every finite place: y′ has zero finite components, so this follows from Theorems [4.3.2.2.1.A13](../../../../../../../long_paper.md#a-Space-projOn_ϱ) and [2.1.1.1.1.A15](../../../../../../../long_paper.md#a-Space-projOn_vacElem).

**Step 3. The function F**

Let e_j run over the coordinate basis of V_κ. Identify Hom(W, I_N ⊕ I_l) with Hom(W, I_n) via the decomposition, and put

  φ_j := v ⊠ d_j.

Each φ_j is the vacuum at every place of T. By [Theorem 4.3.2.2.1.A8](../../../../../../../long_paper.md#a-Space-boxProd_projOn) it suffices to check this for the two factors. For v it holds by Step 2. The datum d_j is the vacuum outside the places of 𝔪 (Theorems [4.3.2.2.1.A11](../../../../../../../long_paper.md#a-Space-projOn_integrated) and [4.3.2.2.1.A12](../../../../../../../long_paper.md#a-Space-projOn_name_vacElem)), and these lie in 𝒫.

Let c_j := c_{C(e_j)}, that is, c_j(h) = conj G(C(e_j), ρ(h_∞)⁻¹Ξ(h_f)). Let Y_j(h) := c_j(h·(1,xA)) be its right translate by the finite element xA. By [Lemma 4.3.2.2.1.A1](../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff) and [Theorem 4.3.2.2.1.A7](../../../../../../../long_paper.md#a-Space-IsAutomorphic-comp_mul_right), Y_j is automorphic (continuous and left Γ_n-invariant). By [Theorem 4.2.1.1.2.A5](../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) it is rapidly decreasing. Define, for h ∈ G_n(𝔸),

  F(h) := Σ_j θ_{a,1}(φ_j)(g,h) · Y_j(h).

**Step 4. Invariance properties of F**

(i) F is continuous, by [Theorem 4.2.1.1.A6](../../../../../../../long_paper.md#a-continuous_pairTheta) and the continuity of the Y_j.

(ii) F(γh) = F(h) for γ ∈ Γ_n. The theta kernel is left invariant under rational points ([Theorem 4.3.2.2.1.A15](../../../../../../../long_paper.md#a-ThetaKernel-theta_rat_mul)), and so is each Y_j.

(iii) F(hm) = F(h) for every m ∈ K₀ supported on T. The element x is supported on M ⊂ 𝒫, hence on 𝒫 ([Theorem 4.3.2.2.1.A5](../../../../../../../long_paper.md#a-Gf-supportedOn_mono)), and A is supported on 𝒫; so xA is supported on 𝒫. Since m is supported on T, it is trivial on 𝒫 ([Theorem 4.2.1.1.1.1.1.1.A8](../../../../../../../long_paper.md#a-Gf-supportedOn_compl)), and m commutes with xA ([Theorem 4.3.2.2.1.A4](../../../../../../../long_paper.md#a-Gf-commute_supportedOn_trivialOn)).
- *Theta factor.* By [Theorem 4.3.2.2.1.A25](../../../../../../../long_paper.md#a-pairTheta_mul), θ_{a,1}(φ_j)(g,hm) = θ(ω_{a,1}(g,h)ω_{a,1}(1,m)φ_j). Since φ_j is the vacuum on T, [Theorem 2.3.3.A12](../../../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq) gives ω_{a,1}(1,m)φ_j = a(det m)φ_j. Moreover a(det m) = υ(det m)^{r₋} = 1 by [Theorem 4.3.2.2.1.A32](../../../../../../../long_paper.md#a-upsilonU1_det_of_mem_Kf).
- *Coefficient factor.* m has trivial archimedean component, so Y_j(hm) = conj G(C(e_j), ρ(h_∞)⁻¹ Ξ(h_f·xA·m)). Since m is trivial at every place of 𝒫, it lies in K_O ([Theorem 4.3.2.2.1.A21](../../../../../../../long_paper.md#a-inf_trivialOn_le_levelOf)). Its reductions at the places of Q are trivial ([Theorem 4.3.2.2.1.A6](../../../../../../../long_paper.md#a-Kf-reduceAt_eq_one_of_atPlace)), so χ_O(m) = 1. Hence Ξ(h_f xA m) = Ξ(h_f xA).

**Step 5. All descents of F to U(ℍ^N) vanish**

Let ψ′ be a datum on Hom(ℍ^N, I_n) that is the vacuum on T, and let a′ ∈ U(ℍ^N)(𝔸). The character aυ^N = υ^{r₋+N} is a splitting character of the appropriate weight ([Theorem 4.2.1.A29](../../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow)). We must show

  ∫_{[G_n]} θ_{υ^N,1}(ψ′)(a′,h) F(h) dh = 0.

Each product θ_{υ^N,1}(ψ′)(a′,h)·θ_{a,1}(φ_j)(g,h)·Y_j(h) is integrable, since a theta kernel times a rapidly decreasing automorphic function is integrable ([Theorem 4.3.2.2.1.A14](../../../../../../../long_paper.md#a-ThetaKernel-integrable_theta_mul)). So the integral is the sum over j of the separate integrals.

On Hom(ℍ^N ⊕ W, I_n), Theorems [4.3.2.2.1.A30](../../../../../../../long_paper.md#a-theta_boxProd_source) and [4.3.2.2.1.A26](../../../../../../../long_paper.md#a-pairWeil_boxProd_source) give

  θ_{υ^N,1}(ψ′)(a′,h) · θ_{a,1}(φ_j)(g,h) = θ_{aυ^N,1}(ψ′ ⊠ φ_j)((a′,g),h).

The j-th integral is therefore the theta lift of Y_j = c_j(·(1,xA)) to U(ℍ^N ⊕ W) with datum ψ′ ⊠ φ_j, evaluated at (a′,g). By equivariance of theta lifts ([Theorem 4.2.1.A28](../../../../../../../long_paper.md#a-ThetaKernel-lift_omega_left)), this equals the theta lift of c_j with datum

  Φ_j := ω_{aυ^N,1}(1,(1,xA)⁻¹)(ψ′ ⊠ φ_j).

The datum ψ′ ⊠ φ_j is the vacuum on T ([Theorem 4.3.2.2.1.A8](../../../../../../../long_paper.md#a-Space-boxProd_projOn) and Step 3). The element (xA)⁻¹ is trivial on T. So Φ_j is the vacuum on T ([Theorem 4.3.2.2.1.A29](../../../../../../../long_paper.md#a-projOn_pairWeil)). [Theorem 4.3.2.2.1.1](4.3.2.2.1.1_tower-descents-false-lifts/paper.md), applied with u = C(e_j), shows that this lift vanishes. Summing over j gives the claim.

**Step 6. The period of F vanishes**

Apply [Theorem 4.3.2.2.1.A28](../../../../../../../long_paper.md#a-period_eq_zero) with n₁ = N, n₂ = l, T as above (it is closed under conjugation) and 𝒴 = F. The hypotheses hold by Step 4(i)–(iii) and Step 5. Hence

  ∫_{[G_l]} F(D((1,h₁),u)) du = 0.   (6.1)

**Step 7. F on the block**

**Claim.** For y ∈ G_l(ℝ) and h ∈ G_l(𝔸_f),

  F(D((1,h₁),(y,h))) = ϑ · conj f(h).   (7.1)

*(a) Splitting the theta kernel.* Write the trivial splitting character of U(W) as b⁻¹·b, assigning b⁻¹ to the summand I_N and b to I_l. By Theorems [4.3.2.2.1.A31](../../../../../../../long_paper.md#a-theta_boxProd_target) and [4.3.2.2.1.A27](../../../../../../../long_paper.md#a-pairWeil_boxProd_target),

  θ_{a,1}(v ⊠ d_j)(g, D((1,h₁),(y,h))) = θ_{a,b⁻¹}(v)(g,(1,h₁)) · θ_{a,b}(d_j)(g,(y,h)) = ϑ · θ_{a,b}(d_j)(g,(y,h)).

*(b) The real action.* Since (g,(y,h)) = (g,(1,h))·(1,(y,1)), [Theorem 4.3.2.2.1.A25](../../../../../../../long_paper.md#a-pairTheta_mul) gives θ_{a,b}(d_j)(g,(y,h)) = θ(ω_{a,b}(g,(1,h)) ω_{a,b}(1,(y,1)) d_j). The element (1,(y,1)) is real, so by [Theorem 4.2.1.1.1.1.1.A35](../../../../../../../long_paper.md#a-pairWeil_integrated_right) it acts only on the real component v_{P_j}, through the real Weil action. By [Lemma 4.3.1.2.A25](../../../../../../../long_paper.md#a-realPairWeil_fockLetters) (with sign c = −1), this action substitutes y⁻¹ into the negative letters of P_j.

Next, expand P_j(substituted by y⁻¹) in the basis (P_i) using the Schur matrix of weight κ ([Theorem 2.3.2.1.A8](../../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis)). The substitution acts on the row space ℂ^l of the target I_l, and this row space is the same on both sides of the substitution. Therefore the determinant correction in the Schur expansion has exponent zero. This is why the representation that appears is ρ_{κ,0}, with no determinant twist. For the same reason the expansion holds for every weight κ, with no rank restriction involving W. By definition, ρ_{κ,0}(y) is obtained from this Schur matrix by complex conjugation. [Theorem 2.3.4.A30](../../../../../../../long_paper.md#a-schur_map), applied to complex conjugation as a ring homomorphism, turns the expansion into the following identity for the vectors Θ_y := (θ_{a,b}(d_j)(g,(y,h)))_j:

  conj Θ_y = ρ_{κ,0}(y)⁻¹ · kv(g,h).   (7.2)

*(c) The coefficient.* Put Ξ′ := Ξ(D(h₁,h)xA). The archimedean component of D((1,h₁),(y,h))·(1,xA) is D(1,y), and its finite component is D(h₁,h)xA. Hence

  Y_j(D((1,h₁),(y,h))) = conj G(C(e_j), ρ(D(1,y))⁻¹ Ξ′).

By ρ-invariance of the Gram form ([Theorem 4.3.2.2.1.A20](../../../../../../../long_paper.md#a-gramForm_conjWeylRep)) and the equivariance of C,

  G(C(e_j), ρ(D(1,y))⁻¹Ξ′) = G(ρ(D(1,y))C(e_j), Ξ′) = G(C(ρ_{κ,0}(y)e_j), Ξ′).

*(d) Assembling.* By (a) and (c),

  conj F(D((1,h₁),(y,h))) = conj ϑ · Σ_j conj(Θ_{y,j}) · G(C(ρ_{κ,0}(y)e_j), Ξ′).

The map ξ ↦ G(C(ξ), Ξ′) is complex-linear, being the composite of the two conjugate-linear maps C and G(·,Ξ′). Hence the sum equals G(C(ρ_{κ,0}(y)·conj Θ_y), Ξ′). By (7.2) this is G(C(kv(g,h)), Ξ′), which is f(h) by (1.1). This proves (7.1).

**Step 8. f is right K-invariant**

Let k ∈ K and h ∈ G_l(𝔸_f). We show f(hk) = f(h) by treating the two ingredients of (1.1) separately.

*(a) The kernel vector.* [Theorem 4.3.2.2.1.A24](../../../../../../../long_paper.md#a-modKernel_mul_Kf_right) shows that Θ_i(g,hk) is the kernel of the same polynomial with Ψ replaced by a(det k)·Ψ(red_𝔪(k)⁻¹·). Here a(det k) = 1 by [Theorem 4.3.2.2.1.A32](../../../../../../../long_paper.md#a-upsilonU1_det_of_mem_Kf), and Ψ(red_𝔪(k)⁻¹T) = Ψ(T) by hypothesis (9). Hence kv(g,hk) = kv(g,h).

*(b) The form.* We have D(h₁,hk)xA = D(h₁,h)xA · k′, where

  k′ := A⁻¹·(x⁻¹D(1,k)x)·A.

By hypothesis (9), x⁻¹D(1,k)x ∈ K₀, so k′ ∈ K₀. We apply [Proposition 4.3.2.2.1.A2](../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) to the right regular representation, the vector Ξ, and s_w = 1 for all w ∈ 𝒫. Two conditions must be checked.
- *At w ∈ M:* red_w(k′)ι = red_w(A)⁻¹ red_w(x⁻¹D(1,k)x) Y_w = red_w(A)⁻¹ Y_w = ι.
- *At w ∈ Q:* x is supported on M, so it is trivial at the twist places ([Lemma 4.3.2.2.1.A16](../../../../../../../long_paper.md#a-atPlace_twistPlace_eq_one)). Hence red_w(x⁻¹D(1,k)x) = red_w(D(1,k)) is block diagonal, with the identity on the 𝒩-block. Since red_w(A)ᵀe′ = ι, we have red_w(A)^{−ᵀ}ι = e′. The columns of e′ lie in the 𝒩-block, so red_w(D(1,k))ᵀe′ = e′. Therefore red_w(k′)ᵀι = red_w(A)ᵀ red_w(D(1,k))ᵀ e′ = red_w(A)ᵀe′ = ι.
<a id="l-5-3-2-2-1b"></a>
Lemma 4.3.2.2.1b.2 now gives Ξ(zk′) = ∏_w ψ_w(det 1)⁻¹ · Ξ(z) = Ξ(z) for z = D(h₁,h)xA, because the representation of ∏_{w∈M} GL_r(k_w) evaluated at the identity is the identity. Together with (a) and (1.1), this proves f(hk) = f(h).

**Step 9. Conclusion**

Consider the function u ↦ F(D((1,h₁),u)) on G_l(𝔸).
- It is continuous: D is a closed embedding ([Theorem 4.3.2.2.1.A3](../../../../../../../long_paper.md#a-G-isClosedEmbedding_blockEmb)), and F is continuous.
- It is left Γ_l-invariant: for γ ∈ Γ_l, D((1,h₁),γu) = D(1,γ)·D((1,h₁),u), and D(1,γ) ∈ Γ_n by [Theorem 4.3.2.2.1.A17](../../../../../../../long_paper.md#a-blockEmb_mem_Gamma_iff); then apply Step 4(ii).
- Its integral over the archimedean part is ∫_{G_l(ℝ)} F(D((1,h₁),(y,h))) dy = ϑ·conj f(h). This follows from (7.1) and the fact that the Haar measure on the compact group G_l(ℝ) has mass one ([Theorem 4.3.2.2.1.A23](../../../../../../../long_paper.md#a-instIsProbabilityMeasureSubtypeGeneralLinearGroupComplexMemSubgroupUSignMatrixOfNatForallUnitsIntVolume)).
- This archimedean integral is right K-invariant in h, by Step 8.

Weil's formula ([Theorem 4.3.2.2.1.A10](../../../../../../../long_paper.md#a-Space-integral_quotMeasure_eq_classSum)) together with (6.1) therefore gives

  0 = [K₀:K]⁻¹ · Σ_{c} ϑ·conj f(h_c)/#(Γ_l ∩ h_cKh_c⁻¹) = [K₀:K]⁻¹ · ϑ · conj( Σ_c f(h_c)/#(Γ_l ∩ h_cKh_c⁻¹) ).

The sum is finite, and its weights are rational, so they commute with complex conjugation. The index [K₀:K] is finite and nonzero ([Theorem 2.1.1.A19](../../../../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel)), and ϑ ≠ 0 by (2.1). Hence the class sum of f vanishes. ∎

**Remarks**

1. *No rank condition on κ is needed.* The only place where the weight κ interacts with the ranks is the Schur expansion in Step 7(b). There source and target row spaces coincide, so the expansion is valid for every κ.

2. *Degenerate weights.* The statement is sometimes formulated with the extra hypothesis that κ fits the ranks (r, l). This means that r ≤ l at every real place and that no diagram κ_τ has a column of height strictly between r and l. That formulation is equivalent to the one proved here, because the excluded case is trivial, as follows. Since n = N + l and 2r + 2N + 3 < n, we have r < l. Suppose that at some real place τ the diagram κ_τ has a column of height j with r < j < l. A height-j minor uses j letters, numbered 1,…,j. At most r of these numbers are numbers of basis vectors of W, so at least one letter number is not the number of any basis vector. After substituting into the negative letters, the corresponding column of every height-j minor is zero. Every tableau polynomial P_i contains such a minor at τ as a factor, so all P_i vanish after substitution. Hence all coordinates of kv(g,h) vanish, every point-form pairing is zero, and f ≡ 0.

3. *The auxiliary datum v.* v is used only through the nonvanishing (2.1) and the fact that it is the vacuum at all finite places. Its role is to supply the first block of the theta datum, so that the theta kernel of (W, I_n) restricts on D(G_N × G_l) to the product of a nonzero constant and the theta kernels defining kv.

*Sub-results:* [Theorem 4.3.2.2.1.1](4.3.2.2.1.1_tower-descents-false-lifts/paper.md).

*Source: unit U0.5.3.2.3.1, final verified paper of run TR3.*
