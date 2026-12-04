<!-- Theorem 4.3.1.2 (§4.3.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-3-1-4"></a>

##### 4.3.1.2. Products of theta forms detect good forms

**Theorem 4.3.1.2.** Let 1 ≤ j ≤ m and let F be a good form on U(W_j). Assume that for every choice i (a matrix modulo ϖ² with 3m rows indexed by the carrier index and columns indexed by the r + 9m + 1 big indices, together with a line choice), and for every family ζ = (ζ(c))_c of small-weight vectors indexed by the classes c of U(V°) at principal level ϖ², we have
∫_{[U(W_j)]} conj( F(g) · F♮_i(g) ) · θ°_ζ(g) dg = 0,
where F♮_i is the carrier theta form of choice i, θ°_ζ is the table theta series of ζ, and the integral is taken against the quotient measure of U(W_j). Then F = 0.

Fix 1 ≤ j ≤ m. This section proves that a good form F on U(W_j) is determined by its pairings with products F♮_i·θ°_ζ. Here F♮_i runs over the carrier theta forms and θ°_ζ over the table theta series.

The argument is by contradiction. If F ≠ 0, we first show that conj F is holomorphic of an explicit weight Λ. The reason is that the map θ_jθ_j^\* is injective on a finite-dimensional space, hence surjective, so F is itself a theta lift with holomorphic archimedean data.

Siegel's argument ([Theorem 4.3.1.2.A14](../../../../../../long_paper.md#a-exists_near_max) below, after Poor–Yuen) then produces a point z with |F| ≤ 2|F(z)|. It also shows that every point x with |F(x)| ≥ |F(z)| has large first minimum. At such points the approximation theorem ([Proposition 4.3.1.2.A5](../../../../../../long_paper.md#a-Data-exists_fNatural_approx)) gives a combination K = Σ c_a F♮_a(x·) that is uniformly close to a fixed function K₀, where K₀(1) is large compared with the error.

The reproducing formula in the stable range ([Theorem 4.3.1.2.A26](../../../../../../long_paper.md#a-reproducing_formula_modKernel), after Böcherer and J.-S. Li) rewrites the weighted integral ∫ F(xh)K(h)m_κ(h)dh as a linear combination of the integrals ∫ F·F♮_a·θ[1_incl, Q]\(·, h_c). Each of these is, up to complex conjugation, one of the vanishing integrals in the hypothesis. The isolation estimate ([Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation)) turns the vanishing of all these weighted integrals into the bound |K₀(1)| ≤ 4ε(5b)^{7ν} + ε, which contradicts the choice of K₀.

The depth lies in the four cited theorems: Siegel's argument, the approximation theorem, the reproducing formula and isolation. The work done here consists of:
- showing that conj F is holomorphic;
- checking the hypotheses of the reproducing formula, namely the stable range, the weights, holomorphy of the seed polynomial, and closure of its translates under the compact group;
- identifying the resulting theta integrals with the hypothesis;
- the numerical bookkeeping that feeds [Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation).

The auxiliary results used are collected in the appendix as [Lemma 4.3.1.2.A1](../../../../../../long_paper.md#a-AuxPair-FitsParams-exists_isJointHarmonic), [Lemma 4.3.1.2.A2](../../../../../../long_paper.md#a-AuxPair-realPairWeil_harmonicPoly), [Proposition 4.3.1.2.A3](../../../../../../long_paper.md#a-Data-auxLift_injective), [Lemma 4.3.1.2.A4](../../../../../../long_paper.md#a-Data-conjHolWeight_kernelWeight_bounds), [Proposition 4.3.1.2.A5](../../../../../../long_paper.md#a-Data-exists_fNatural_approx), [Lemma 4.3.1.2.A6](../../../../../../long_paper.md#a-Data-exists_theta_to_principalForms), [Lemma 4.3.1.2.A7](../../../../../../long_paper.md#a-Data-fitsParams_auxPair), [Lemma 4.3.1.2.A8](../../../../../../long_paper.md#a-Data-goodForms_mem_rapidOfLevel), [Lemma 4.3.1.2.A9](../../../../../../long_paper.md#a-Data-isPosFirstOrder_orderW), [Proposition 4.3.1.2.A10](../../../../../../long_paper.md#a-Data-mul_fNatural_mem_rapidOfLevel_and_hol), [Lemma 4.3.1.2.A11](../../../../../../long_paper.md#a-Data-paramW_lt_of_orderW_lt), [Theorem 4.3.1.2.A12](../../../../../../long_paper.md#a-IsHolOfWeight-sum), [Theorem 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel), [Theorem 4.2.1.A29](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow), [Theorem 4.3.1.2.A13](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_zpow), [Theorem 4.3.1.2.A14](../../../../../../long_paper.md#a-exists_near_max), [Theorem 4.3.1.2.A15](../../../../../../long_paper.md#a-integral_mul_sum_const_mul), [Theorem 4.3.1.2.A16](../../../../../../long_paper.md#a-isAdelicHol_pairTheta), [Theorem 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac), [Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation), [Theorem 4.3.1.2.A18](../../../../../../long_paper.md#a-letterPoly_highestVector_holomorphic), [Theorem 4.3.1.2.A19](../../../../../../long_paper.md#a-mem_holomorphicData_of_highestVector), [Theorem 4.3.1.2.A20](../../../../../../long_paper.md#a-mul_modKernel_mem_rapidOfLevel), [Theorem 4.3.1.2.A21](../../../../../../long_paper.md#a-mul_sum_mem_rapidOfLevel), [Theorem 4.3.1.2.A22](../../../../../../long_paper.md#a-prod_mem_holomorphicData), [Theorem 4.3.1.2.A23](../../../../../../long_paper.md#a-prod_tableauPoly_mem_nabla), [Theorem 4.3.1.2.A24](../../../../../../long_paper.md#a-range_toPoly), [Lemma 4.3.1.2.A25](../../../../../../long_paper.md#a-realPairWeil_fockLetters), [Theorem 4.3.1.2.A26](../../../../../../long_paper.md#a-reproducing_formula_modKernel), [Theorem 4.3.1.2.A27](../../../../../../long_paper.md#a-star_mem_rapidOfLevel) and [Theorem 2.3.2.1.A8](../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis).

**1. Setting and notation**

**1.1. The space W_j.** E is the CM field of the data and r is the rank. W_j is the rank-r diagonal hermitian space over E whose diagonal entries ε_c (c running over the basis) are the signs of the j-th lift at the real places. The number of negative signs of W_j is r₋ = m − j. The group U(W_j)(ℝ) = ∏_τ U(W_j)(E_τ) is the product of the unitary groups at the infinite places τ.

**1.2. Parameter and order.** Let ς_τ be the row parameter at τ; it is strictly decreasing in the basis number. Write n(c) for the basis number of the basis vector c. The doubled parameter of W_j at τ is
l_τ(c) = 2ς_τ(n(c)).

Let ord be the numbering of the basis of W_j that belongs to the auxiliary pair (W_j, V_j) at the trivial twist. By [Lemma 4.3.1.2.A7](../../../../../../long_paper.md#a-Data-fitsParams_auxPair)(b), within each sign class ord numbers the basis vectors so that ε·l_τ decreases. We use the integer-valued order
o(c) = −1 − ord(c) if ε_c = +1,  o(c) = ord(c) if ε_c = −1.
Thus the positive vectors come first, in reversed numbering.

By [Lemma 4.3.1.2.A9](../../../../../../long_paper.md#a-Data-isPosFirstOrder_orderW), o is injective and puts every positive vector before every negative one; that is, o is a positive-first order. By [Lemma 4.3.1.2.A11](../../../../../../long_paper.md#a-Data-paramW_lt_of_orderW_lt), within either sign class the doubled parameter l_τ strictly increases with o.

**1.3. Weights.** Weights are integer vectors indexed by the basis, one for each real place τ.
- A weight u is K-dominant for o if u(b) ≤ u(a) whenever ε_a = ε_b and o(a) < o(b).
- u has holomorphic gap γ if u(a) + γ ≤ u(b) whenever ε_a = +1 and ε_b = −1.

We use two weights.
- **Λ_τ.** This is the lowest K-type λ + ρ − 2ρ_c of the discrete series of U(W_j)(E_τ) with Harish-Chandra parameter λ = −l_τ, for the signs ε.
- **κ_τ.** This is the staircase weight of the pair (W_j, V°), built from the column diagram k⁻_τ of the auxiliary pair placed in the negative letters, with no columns in the positive letters, and with shift j − m/2.

For a dominant weight u, m_u denotes the product over the real places of the powers of the leading principal minors prescribed by u. It is the matrix coefficient of the highest vector of the holomorphic discrete series of weight u.

A function φ on U(W_j)(ℝ) may be holomorphic of weight u (for the order o). A function Φ on U(W_j)(𝔸) is called adelic-holomorphic of weight u if h ↦ Φ(g·h) is holomorphic of weight u on U(W_j)(ℝ) for every adelic g.

The size parameter is ν = 2f t³, where f is the number of infinite places of E and t = 5r.

**1.4. Levels and forms.**
- Let π ∈ 𝒪_K with ππ̄ = g₀g₁, and put ϖ = π̄, viewed in 𝒪_E. The chosen places are the prime divisors of ϖ.
- For an integer a of E, the principal level of a is the principal congruence subgroup modulo a.
- A function on U(W_j)(𝔸) is rapidly decreasing of level a if it is rapidly decreasing on the automorphic quotient and invariant under the principal level of a.
- The forms of principal level on U(W_j) are the forms of parameter ς that are fixed by the principal level at the chosen places. They form a finite-dimensional inner-product space ([Theorem 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel)).
- The good forms are the image, on this space, of the good idempotent e₀ of the group algebra of the finite group of the data.

**1.5. The lift θ_j.** Let (W_j, V_j) be the j-th auxiliary pair, with V_j definite. For a form Ξ on V_j put
θ_jΞ(g) = Σ_c w_c · conj θ( ω(g, h_c) φ_{conj Ξ(h_c)} ).
The sum runs over the classes c of U(V_j) at the level of the pair, with representatives h_c and rational weights w_c = 1/#(Γ ∩ h_c K h_c⁻¹). Here φ_ξ is the distinguished Fock datum of the pair attached to the vector ξ: at infinity it is the polynomial vector of the harmonic polynomial P_ξ in the Fock model, and at the finite places it is the vacuum or the auxiliary datum.

By [Lemma 4.3.1.2.A6](../../../../../../long_paper.md#a-Data-exists_theta_to_principalForms), θ_j is a linear map from forms on V_j to forms of principal level on W_j. We write θ_j^\* for its adjoint. By [Proposition 4.3.1.2.A3](../../../../../../long_paper.md#a-Data-auxLift_injective), θ_j^\* is injective.

**1.6. Theta kernels modulo an ideal.** Let a, β be splitting characters, P a polynomial and Ψ a function on matrices modulo an ideal 𝔪. We write
θ_{a,β}[Ψ, P]\(g, h) = θ( ω_{a,β}(g, h)(v_P ⊗ Ψ ⊗ vac) ),
the theta function of the Weil representation applied to the polynomial vector of P, the datum Ψ, and the vacuum.

**1.7. Carrier theta forms.** Let i = (u, λ) be a choice: a matrix u modulo ϖ² with rows indexed by the carrier index and columns by the big index, together with a line choice λ. Then F♮_i(g) is the integral, over the quotient of the auxiliary unitary group of signature (2m, m), of the carrier form times the theta kernel at (g, 1, h_λ). The datum of this kernel is y ↦ ψ′(tr y·u) modulo ϖ², with splitting character υ^m on one side and the carrier character on the other. Its polynomial is the line polynomial times the product of the minors prescribed by i.

**1.8. The space V°.** V° is the definite auxiliary space attached to the small index. Its classes c at principal level ϖ² are the double cosets U(V°)(E)\U(V°)(𝔸_f)/K(ϖ²), with chosen representatives h_c.

**1.9. Table theta series.** For each basis vector of V°, the letters of the negative basis vectors of W_j are the corresponding variables. For a small-weight vector ξ, P_ξ denotes the polynomial in these letters attached to ξ, with column diagram k⁻ for the order ord. For a family ζ = (ζ(c))_c put
θ°_ζ(g) = Σ_c conj θ_{υ^{m−j}, υ^{m/2−j}}[1_incl, P_{conj ζ(c)}]\(g, h_c).
Here 1_incl is the indicator of the standard inclusion matrix modulo ϖ². The splitting character on the W_j-side is υ raised to the number r₋ = m − j of negative signs of W_j. The splitting character on the V°-side is υ^{m/2−j}.

**2. conj F is holomorphic of weight Λ**

**(a) F is a theta lift.** For a form F′ of principal level,
⟨θ_jθ_j^\* F′, F′⟩ = ‖θ_j^\* F′‖².
Hence ker(θ_jθ_j^\*) = ker θ_j^\*, which is 0 by [Proposition 4.3.1.2.A3](../../../../../../long_paper.md#a-Data-auxLift_injective). The space of forms of principal level is finite-dimensional ([Theorem 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel)), so the injective endomorphism θ_jθ_j^\* is surjective. Choose F′ with θ_jθ_j^\* F′ = F and put Ξ = θ_j^\* F′. Then F = θ_jΞ.

**(b) Holomorphy of the data.** By §1.5,
conj F(g) = Σ_c w_c θ( ω(g, h_c) φ_{conj Ξ(h_c)} ),
since the weights w_c are rational and therefore fixed by conjugation. It suffices to show that, for every vector ξ, the archimedean component of φ_{conj ξ} is holomorphic archimedean theta data of weight Λ for the order o. Granting this, [Theorem 4.3.1.2.A16](../../../../../../long_paper.md#a-isAdelicHol_pairTheta) shows that each summand is adelic-holomorphic of weight Λ, and [Theorem 4.3.1.2.A12](../../../../../../long_paper.md#a-IsHolOfWeight-sum) shows that the finite sum is as well.

The parameter l fits the pair (W_j, V_j) by [Lemma 4.3.1.2.A7](../../../../../../long_paper.md#a-Data-fitsParams_auxPair). [Lemma 4.3.1.2.A1](../../../../../../long_paper.md#a-AuxPair-FitsParams-exists_isJointHarmonic) therefore gives, at each infinite place w, a polynomial Φ_w with the following properties:
- Φ_w is joint harmonic for (V_j, W_j), with weights r₋ and −(⌊n/2⌋ + wt_w), and with parameters l′_w (the parameter of V_j) and −l_w;
- the harmonic polynomial of the highest vector of the V_j-type is ∏_w Φ_w;
- the lowest K-type of −l_w equals the staircase weight of the pair.

Since o is a positive-first order and l increases with o within each sign class ([Lemma 4.3.1.2.A11](../../../../../../long_paper.md#a-Data-paramW_lt_of_orderW_lt)), [Theorem 4.3.1.2.A22](../../../../../../long_paper.md#a-prod_mem_holomorphicData) shows that ∏_w Φ_w, the product of joint harmonics, is holomorphic archimedean data of weight Λ. This settles the highest vector.

To pass from the highest vector to an arbitrary vector ξ we use [Theorem 4.3.1.2.A19](../../../../../../long_paper.md#a-mem_holomorphicData_of_highestVector). Its first hypothesis is equivariance. By [Lemma 4.3.1.2.A2](../../../../../../long_paper.md#a-AuxPair-realPairWeil_harmonicPoly), the real Weil action of y ∈ U(V_j)(ℝ) sends P_{conj ξ} to P_{conj(ρ(y)ξ)}, where ρ is the conjugate Weyl representation. So ξ ↦ φ_{conj ξ} intertwines the compact group with the type of V_j. Its second hypothesis is that the Harish-Chandra entries on the definite side are distinct. These entries are distinct because the parameter l′_w of the joint harmonic Φ_w is a Harish-Chandra parameter of V_j: the matching conditions of joint harmonicity force a gap between consecutive entries. [Theorem 4.3.1.2.A19](../../../../../../long_paper.md#a-mem_holomorphicData_of_highestVector) now shows that φ_{conj ξ} is holomorphic data of weight Λ for every ξ.

The same reasoning applies on the indefinite side. The standing gap hypothesis for the parameter of W makes the entries of l_τ distinct, which is what the highest-vector construction in §5(b) needs.

Conclusion: **conj F is adelic-holomorphic of weight Λ for the order o.**

**3. Weights and regularity**

By [Lemma 4.3.1.2.A4](../../../../../../long_paper.md#a-Data-conjHolWeight_kernelWeight_bounds), at every real place τ:
- |Λ_τ(a)| ≤ 5b for every a;
- Λ_τ and κ_τ are K-dominant for o;
- both have holomorphic gap 300ν.

By [Proposition 4.3.1.2.A10](../../../../../../long_paper.md#a-Data-mul_fNatural_mem_rapidOfLevel_and_hol), for every choice i:
- F·F♮_i is rapidly decreasing of level ϖ²;
- F♮_i is adelic-holomorphic of weight Λ − κ.

By [Lemma 4.3.1.2.A8](../../../../../../long_paper.md#a-Data-goodForms_mem_rapidOfLevel), F is rapidly decreasing of level a for every multiple a of ϖ. We use this with a = g₀g₁√−d, which is divisible by ϖ = π̄ because π̄·π = g₀g₁. By [Theorem 4.3.1.2.A27](../../../../../../long_paper.md#a-star_mem_rapidOfLevel), conj F is then rapidly decreasing of the conjugate level ς := conj(g₀g₁√−d). This level satisfies ς̄ = −ς. At every infinite place, the imaginary part of ς has absolute value g₀g₁√d, and its sign is fixed by the choice of √−d in the CM type, so it lies in (0, b²³]. Indeed g₀g₁ ≤ b²² because g_i ∈ [b¹⁰, b¹¹], and √d ≤ b by the scale inequalities.

**4. A point near the maximum, and the approximating function**

Suppose F ≠ 0, so that conj F ≠ 0.

**Theorem 4.3.1.2.A14 (Siegel's argument; Poor–Yuen, Math. Ann. 318 (2000), Thm. 1.3; [Theorem 4.3.1.2.A14](../../../../../../long_paper.md#a-exists_near_max)).** Let Φ ≠ 0 have the following properties:
- Φ is rapidly decreasing of a level ς with ς̄ = −ς and all imaginary parts of ς in (0, c], where c ≥ 1;
- Φ is holomorphic with weights in [−B, B], where B ≥ 2, and holomorphic gap at least 1.

Then there is a point z with Φ(z) ≠ 0 and |Φ| ≤ 2|Φ(z)| everywhere. Moreover, every g with |Φ(g)| ≥ |Φ(z)| has first minimum at least (Bc)^{−1/2}.

We apply [Theorem 4.3.1.2.A14](../../../../../../long_paper.md#a-exists_near_max) to Φ = conj F with B = 5b and c = b²³. The hypotheses hold for the following reasons:
- the level ς satisfies them by §3;
- the weights lie in [−5b, 5b] by [Lemma 4.3.1.2.A4](../../../../../../long_paper.md#a-Data-conjHolWeight_kernelWeight_bounds);
- the gap is 300ν ≥ 1 since ν > 0;
- B = 5b ≥ 2 and c = b²³ ≥ 1 by the scale inequalities.

We obtain z with:
(4.1) F(z) ≠ 0 and |F(x)| ≤ 2|F(z)| for all x;
(4.2) every x with |F(x)| ≥ |F(z)| has first minimum ≥ (5b·b²³)^{−1/2} = (5b²⁴)^{−1/2}.

**Proposition 4.3.1.2.A5 (approximation by carrier theta forms; [Proposition 4.3.1.2.A5](../../../../../../long_paper.md#a-Data-exists_fNatural_approx)).** There are a bounded function K₀ on U(W_j)(ℝ), say |K₀| ≤ C, and a real number ε with the following two properties.
- 4ε(5b)^{7ν} + ε < |K₀(1)|.
- For every g whose first minimum is at least (5b²⁴)^{−1/2}, there are coefficients (c_a) with
|Σ_a c_a F♮_a(g·y) − K₀(y)| ≤ ‖y‖^{6ν} ε for all y ∈ U(W_j)(ℝ).

**5. Reproducing the weighted integral**

Fix x with |F(x)| ≥ |F(z)|.

**(a) The approximant.** By (4.2) and [Proposition 4.3.1.2.A5](../../../../../../long_paper.md#a-Data-exists_fNatural_approx) there are coefficients c_a such that
K(h) := Σ_a c_a F♮_a(x·h)
satisfies |K(h) − K₀(h)| ≤ ‖h‖^{6ν}ε for all real h. Each F♮_a is adelic-holomorphic of weight Λ − κ (§3), so K is holomorphic of weight Λ − κ by [Theorem 4.3.1.2.A12](../../../../../../long_paper.md#a-IsHolOfWeight-sum). Put
ψ := F · Σ_a c_a F♮_a.
Each F·F♮_a is rapidly decreasing of level ϖ² (§3), so ψ is rapidly decreasing of level ϖ² by [Theorem 4.3.1.2.A21](../../../../../../long_paper.md#a-mul_sum_mem_rapidOfLevel). Since conj(conj F) = F, the integral that appears in the isolation estimate is
∫ conj(conj F(xh)) K(h) m_κ(h) dh = ∫ ψ(xh) m_κ(h) dh.

**Theorem 4.3.1.2.A26 (reproducing formula in the stable range; Böcherer 1983, J.-S. Li, Crelle 428 (1992); [Theorem 4.3.1.2.A26](../../../../../../long_paper.md#a-reproducing_formula_modKernel)).** Suppose the following hold:
- S is a space of rank n and the auxiliary rank is n′ > 2n;
- (N) ≠ (1) is a modulus;
- the splitting characters have the right weights;
- Q₀ ≠ 0 is a holomorphic polynomial of dominant weight u with m_u integrable;
- at each class, the polynomials Q_i span the real-group translates of Q₀.

Then for every x there are constants a_i such that, for every ψ rapidly decreasing of level N,
∫ ψ(xh) m_u(h) dh = Σ_i a_i ∫ ψ(g) θ[1_incl, Q_i]\(g, c_i) dg.

**(b) The hypotheses of [Theorem 4.3.1.2.A26](../../../../../../long_paper.md#a-reproducing_formula_modKernel).** We take S = W_j, auxiliary space V°, modulus ϖ², u = κ, and splitting characters υ^{m−j} on the W_j-side and υ^{m/2−j} on the V°-side. We check each hypothesis in turn.

*Stable range.* Write k = r + 1 − m. The rank bounds of the data give 6r ≤ n_m, k > 100m + 9, and t = 5r. From k > 100m + 9 we get r = k + m − 1 > 101m + 8. The big index has r + 9m + 1 elements. The padding p = t − (r + 9m + 1) = 4r − 9m − 1 therefore satisfies p − r = 3r − 9m − 1 > 0, so p > r. V° has rank r + p, which is therefore greater than 2r: the pair is in the stable range.

*Modulus.* (ϖ²) ≠ (1) because the chosen places, the prime divisors of ϖ, form a nonempty set.

*Characters.* υ^{m−j} has weight (m − j)·wt(υ) and trivial tame part by [Theorem 4.2.1.A29](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow). υ^{m/2−j}, an integral power that may be negative, has weight (m/2 − j)·wt(υ) and trivial tame part by [Theorem 4.3.1.2.A13](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_zpow). These are the weights required by [Theorem 4.3.1.2.A26](../../../../../../long_paper.md#a-reproducing_formula_modKernel), since m − j is the number of negative signs of W_j.

*The seed.* Q₀ is the polynomial, in the negative letters with column diagram k⁻, of the highest vector of weight κ. It is holomorphic by [Theorem 4.3.1.2.A18](../../../../../../long_paper.md#a-letterPoly_highestVector_holomorphic). The hypotheses of [Theorem 4.3.1.2.A18](../../../../../../long_paper.md#a-letterPoly_highestVector_holomorphic) hold as follows:
- o is a positive-first order ([Lemma 4.3.1.2.A9](../../../../../../long_paper.md#a-Data-isPosFirstOrder_orderW));
- l increases with o within each sign class ([Lemma 4.3.1.2.A11](../../../../../../long_paper.md#a-Data-paramW_lt_of_orderW_lt)), with distinct entries by the standing gap (§2(b));
- the parameters correspond under the theta correspondence and the basis is ordered compatibly ([Lemma 4.3.1.2.A7](../../../../../../long_paper.md#a-Data-fitsParams_auxPair)(a),(b));
- the column-length condition of [Lemma 4.3.1.2.A7](../../../../../../long_paper.md#a-Data-fitsParams_auxPair)(c) holds.

Q₀ has weight κ, and κ is dominant by [Lemma 4.3.1.2.A4](../../../../../../long_paper.md#a-Data-conjHolWeight_kernelWeight_bounds). Integrability of m_κ is exactly the premise under which [Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation) asks for the vanishing integral, so it may be assumed here.

*Spanning.* For every class c we take as spanning family the polynomials Q_ι, the Fock polynomials in the negative letters of the basis polynomials ∇_ι of the weight-κ⁻ space of polynomials. We must show that the translates of Q₀ under the compact group U(V°)(ℝ) lie in their span.
- Expand the polynomial of the highest vector in the tableau basis: Q₀ = Σ_ι q_ι Q_ι.
- By [Lemma 4.3.1.2.A25](../../../../../../long_paper.md#a-realPairWeil_fockLetters), the Weil action of y ∈ U(V°)(ℝ) on a Fock polynomial in the letters of sign −1 substitutes y⁻¹ into the variables.
- By [Theorem 2.3.2.1.A8](../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis), the row substitution by y⁻¹ of a basis polynomial ∇_ι is Σ_{ι′} S_κ(y⁻¹)_{ι′ι} ∇_{ι′}, where S_κ is the Schur matrix. This expansion carries no power of det(y): the determinant exponent is zero because the row ranks before and after the substitution are equal at every place.
- Apply the linear letter substitution and then the Fock-vector map, both of which are linear. This shows that each translate of Q₀ is a linear combination of the Q_ι.
<a id="l-5-3-1-2a"></a>
Claim 4.3.1.2a.1 therefore gives constants a_{c,ι} with
(5.1) ∫_{U(W_j)(ℝ)} ψ(xh) m_κ(h) dh = Σ_c Σ_ι a_{c,ι} ∫_{[U(W_j)]} ψ(g) θ[1_incl, Q_ι]\(g, h_c) dg.

**(c) Every term on the right of (5.1) vanishes.** Fix c and ι.

First, by [Theorem 4.3.1.2.A20](../../../../../../long_paper.md#a-mul_modKernel_mem_rapidOfLevel), each F·F♮_a·θ[1_incl, Q_ι]\(·, h_c) is rapidly decreasing of level ϖ², and in particular integrable on the quotient. [Theorem 4.3.1.2.A20](../../../../../../long_paper.md#a-mul_modKernel_mem_rapidOfLevel) applies because F·F♮_a is rapidly decreasing of level ϖ², the ideal (ϖ²) is generated by ϖ², and the character of the kernel has a weight and is unramified outside the chosen places. By [Theorem 4.3.1.2.A15](../../../../../../long_paper.md#a-integral_mul_sum_const_mul),
∫ ψ θ[1_incl, Q_ι]\(·, h_c) = Σ_a c_a ∫ F F♮_a θ[1_incl, Q_ι]\(·, h_c).
It suffices to show that each integral on the right is 0.

Next we express Q_ι through a vector. By [Theorem 4.3.1.2.A23](../../../../../../long_paper.md#a-prod_tableauPoly_mem_nabla), ∇_ι is a product of tableau polynomials lying in the span of polynomials of polynomial vectors. By [Theorem 4.3.1.2.A24](../../../../../../long_paper.md#a-range_toPoly) it is therefore the polynomial of some vector v, so that Q_ι = P_v in the notation of §1.9.

Now take ζ = δ_c · conj v, the family with value conj v at the class c and 0 at the other classes. The polynomial map and the theta kernel are linear, so the terms of θ°_ζ at classes other than c vanish, and
θ°_ζ(g) = conj θ_{υ^{m−j}, υ^{m/2−j}}[1_incl, Q_ι]\(g, h_c).
The hypothesis with this ζ and with i = a reads
∫ conj(F F♮_a) · conj θ[1_incl, Q_ι]\(·, h_c) = 0.
Taking complex conjugates gives ∫ F F♮_a θ[1_incl, Q_ι]\(·, h_c) = 0.

Hence the right-hand side of (5.1) is 0, and so
(5.2) ∫ conj(conj F(xh)) · K(h) · m_κ(h) dh = 0.

**6. The contradiction**

**Proposition 4.3.1.2.A17 (isolation; [Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation)).** Let Φ be continuous and adelic-holomorphic of weight k, with |Φ| ≤ 2|Φ(z)| and Φ(z) ≠ 0. Let K₀ be bounded. Assume the following, for every x with |Φ(x)| ≥ |Φ(z)|, under the premise that m_w is integrable: there is K holomorphic of weight k − w with
|K(h) − K₀(h)| ≤ ‖h‖^{6ν} ε  and  ∫ conj Φ(xh) K(h) m_w(h) dh = 0.
Then |K₀(1)| ≤ 4εB^{7ν} + ε.
<a id="l-5-3-1-2b"></a>
Claim 4.3.1.2b.1 has numerical hypotheses, namely ν ≤ b and B = 5b ≥ 10¹³. We check them from the scale bounds. Put L = log b.
- With f infinite places and t = 5r we have ν = 2f t³ ≥ 2f r³.
- The upper bounds on f and on t ≤ 15x⁵ give log ν ≤ 26 log x + (log L)/5 + C + 26, where C is the constant of the data.
- The scale inequalities give 10⁶ log x ≤ log x₁ and 10⁶ log x₁ ≤ L, hence log x ≤ L/10¹². They also give C ≤ (log L)/10¹² and L ≥ 10¹³.
- Using log L ≤ L, the bound becomes log ν ≤ 26L/10¹² + L/5 + L/10¹² + 26. This is less than L, because L ≥ 10¹³.

Thus ν ≤ b, and 5b ≥ b ≥ L ≥ 10¹³.

We apply [Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation) with the following data:
- Φ = conj F, which is continuous, and adelic-holomorphic of weight k = Λ by §2;
- the point z of (4.1);
- w = κ, which is dominant with gap 300ν by [Lemma 4.3.1.2.A4](../../../../../../long_paper.md#a-Data-conjHolWeight_kernelWeight_bounds);
- B = 5b;
- K₀ from [Proposition 4.3.1.2.A5](../../../../../../long_paper.md#a-Data-exists_fNatural_approx), which is bounded by C.

The hypothesis of [Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation) holds for every x with |F(x)| ≥ |F(z)|. Indeed, K from §5(a) is holomorphic of weight Λ − κ and within ‖h‖^{6ν}ε of K₀, and (5.2) is the required vanishing. [Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation) gives
|K₀(1)| ≤ 4ε(5b)^{7ν} + ε.
This contradicts [Proposition 4.3.1.2.A5](../../../../../../long_paper.md#a-Data-exists_fNatural_approx). Hence F = 0. ∎

**Remark**

The hypothesis is used only for families ζ supported at a single class, with value the conjugate of a basis vector. The argument therefore shows a stronger statement: orthogonality to the products F♮_i·θ°_ζ, for those finitely many ζ, already forces F = 0.

*Source: unit U0.5.3.1.4, final verified paper of run TR2.*
