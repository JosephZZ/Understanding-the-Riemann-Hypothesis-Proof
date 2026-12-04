<!-- Theorem 4.1 (§4.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../long_paper.md -->

<a id="u-U0-5-1"></a>

### 4.1. Twists with few congruences

This section proves that every admissible datum admits a *regular family of twists*. For every prime ℓ and every ι : ℂ ≃ ℚ̄_ℓ we construct one m‑fold twist θ_ι with three properties:
- its modulus is prime to ℓ;
- at all its powers θ_ι^j, 1 ≤ j ≤ m, the spaces of lifts that later enter the volume computation have small ι‑adic denominators, and these bounds sum over ℓ to at most B₀;
- the ratios of L‑values of ramified pairs at θ_ι^j have controlled height for each twist sign s ∈ {+1, −1}.

**The idea.** The ι‑adic denominator of a space of lifts measures its congruences with the orthogonal forms. Ribet's method bounds these congruences by the length of a twisted Selmer group ([Theorem 4.1.3](4.1.3_ribets-method/paper.md), §5.1.3). The twisted Galois representations involved come from a single ℓ‑adic representation, a *row*, attached to each Hecke eigensystem. By [Claim 4.1a](#l-5-1a) (proved in part 7 of this section), one row for a descent pair describes the Galois representations of the lifts of the system on pairs over the same field with the same source and target index sets and the corresponding twisted character, simultaneously for *every* tame character allowed by the data. Only finitely many eigensystems occur, so [Theorem 4.1.2](4.1.2_twisting-theorem/paper.md) (§5.1.2) applies. It produces one anticyclotomic twist that makes all the relevant twisted Selmer groups short at once and keeps the L‑value ratios ℓ‑adically bounded. [Theorem 4.1.3](4.1.3_ribets-method/paper.md) then gives the denominator bound β_ℓ·log ℓ, where β_ℓ is the row budget. An elementary prime‑factorisation argument shows Σ_ℓ β_ℓ log ℓ ≤ B₀.

**Where the depth is.** The depth lies in [Claim 4.1a](#l-5-1a), [Theorem 4.1.2](4.1.2_twisting-theorem/paper.md) and [Theorem 4.1.3](4.1.3_ribets-method/paper.md). This section supplies three ingredients:
- the verification that each eigensystem in question really has a row, which requires checking that its Hodge–Tate jumps, suitably shifted, are of row type (Lemmas [4.1c](#l-5-1c) and [4.1d](#l-5-1d));
- the transfer of eigensystems of good forms from W_j to W_m, where the rows are constructed, by rigidity of labels;
- the arithmetic of the budget ([Lemma 4.1e](#l-5-1e)).

**Theorem 4.1.** Let D be admissible data. Then there is a family θ = (θ_ι)_ι of m‑fold twists, indexed by the pairs (ℓ, ι) of a prime ℓ and a field isomorphism ι : ℂ ≃ ℚ̄_ℓ, satisfying (a)–(c).

(a) The norm of the modulus of θ_ι is prime to ℓ.

(b) For each 1 ≤ j ≤ m there are real numbers γ_ℓ, one for each natural number ℓ, with Σ_{ℓ∈T} γ_ℓ ≤ B₀ for every finite set T of primes, such that for every (ℓ, ι) and ϑ = θ_ι^j:
- the ι‑adic denominator of the image 𝒵_j(ϑ) of the j‑th good lift at ϑ is at most γ_ℓ, where 𝒵_j(ϑ) is viewed as forms for the j‑th descent pair O_j(ϑ) and cut out by the good idempotent e₀;
- for every pair p of rank one for j, the ι‑adic denominator of the line ℂ·Ξ_p(ϑ), cut out by the idempotent of the labels X − 1, is at most γ_ℓ.

(c) For every j, every ramified pair p and each sign s ∈ {+1, −1}, the family ι ↦ ρ_p(θ_ι^j, s)⁻¹ of inverse L‑value ratios has height at most x^999.

This is exactly the statement that θ is a regular family. Its definition does not require γ_ℓ ≥ 0, but the γ_ℓ we construct are nonnegative.

**1. Notation and the results used**

*Sizes.* Let ε(σ) = +1 if the complex embedding σ of E lies in the CM type, and ε(σ) = −1 otherwise. We have h₂ = r⁸, h = 2h₂ and t = 5r. Since r is a power of 3, r is odd ([Lemma 4.1.A10](../../../../long_paper.md#a-Data-r_odd)), and hence so is t.

Let a be the order of the data, so that xb ≤ a ≤ e·xb. Let b₁ be the least multiple of N₁ that is ≥ a/x, and b₂ the least multiple of N₁ that is ≥ a/x₁. Thus b ≤ b₁ ≤ e²b and b₂ ≥ a/x₁ ≥ xb/x₁.

The weight of lift j at an infinite place σ is w_j(σ) = w_j⁻(σ) + h₂. Here w_j⁻(σ) = b₁ + jh if σ is a b‑place, and w_j⁻(σ) = b₂ + jh otherwise. In particular, **away from the b‑places we only know w_j(σ) ≥ b/x₁, not w_j(σ) ≥ b.**

We use the following standing size estimates of the data:
- √x ≤ m ≤ 2√x and x⁵ ≤ r ≤ 3x⁵;
- r/2 ≤ k ≤ r;
- h₂ ≤ e^{25}x^{40};
- x^{11} ≤ f ≤ e^{C}x^{11}(log b)^{1/5} ≤ x^{12};
- b^{10} ≤ g₀, g₁ ≤ b^{11}.

The scale inequalities give b ≥ x^{10^{12}}, log x ≥ 100 log log b, and log x₁ ≤ 10⁻⁶ log b.

*Chosen places.* Above each g_i lie exactly f chosen places, all of degree one, so the product of the norms of the chosen places is (g₀g₁)^f. Put Mk = ∏_{w chosen} |GL_{rt}(𝔽_w)|. Then

log Mk ≤ f(rt)² log(g₀g₁) ≤ 22·25·r⁴·f·log b ≤ 44550·e^C·x^{31}(log b)^{6/5} ≤ x^{32},

since 44550·e^C·(log b)^{6/5} ≤ x.

*Row parameter.* For an infinite place σ and 0 ≤ q < r, set
- ς_q(σ) = k/2 − 1 − q if q < k − 1 (note that k is even, since r is odd and m is even);
- ς_q(σ) = −w⁻_{q+2−k}(σ) if q ≥ k − 1.

For k − 1 ≤ q ≤ r − 1 the index i = q + 2 − k runs through 1, …, m. The entries ς_0(σ) > ς_1(σ) > … > ς_{r−1}(σ) are strictly decreasing.

*Descent pairs.* For 1 ≤ j ≤ m and a tame character ϑ, O_j(ϑ) is the j‑th descent pair W_j → V_j, of ranks r and r + t, with character μ_j⁰ϑ. By [Lemma 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar) its pair weight is −w_j. By definition its character is that of O_j(1) times ϑ.

A pair p = (ν, z) consists of an integer 1 ≤ z ≤ t and a character ν of U(1)(𝔸) of weight −c, with z ≤ c(σ) ≤ 4b, whose tame part is supported on the chosen places. It is *ramified* if its tame part is nontrivial exactly at the chosen places. It is *of rank one for j* if:
- m < z ≤ r;
- its tame part is ω^j;
- c(σ) ≤ w_j(σ) ≤ c(σ) + t − r at every place.

Its L‑value datum at ϑ is a descent pair L_p(ϑ) from U(1) to U(2z), with rank difference 2z − 1 and character νϑ (again the character of L_p(1) times ϑ), together with the lift Ξ_p(ϑ) from U(1). For a sign s, ρ_p(ϑ, s) denotes the ratio of partial L‑values |L^{S∪Q(ϑ)}(z, (νϑ^s)⁻¹)|/|L^S(z, ν⁻¹)|.

*Rows.* A row of rank r₀ and rank difference t₀ has Hodge–Tate jumps of row type. A family σ ↦ J(σ) of multisets of integers is *of row type* (r₀, t₀) if 1 ≤ r₀ ≤ r, t₀ ≤ t, and:
- (R1) for some j₀ ≤ m, each u ∈ J(σ) is low (h₂ ≤ 2|u| and |u| ≤ h₂²) or satisfies |ε(σ)u + w_{j₀}(σ)| ≤ t;
- (R2) k·#{u ∈ J(σ) : |u| ≤ 2h₂²} ≤ r₀ m;
- (R3) J(σ) and J(σ̄) together contain at most r₀ negative members.

An ℓ‑adic representation T on the ℚ̄_ℓ-vector space with basis indexed by the source index set of O is a *row for O and a system b serving all twists* if it is a row whose rank difference is that of O, and the following holds. For every tame character ϑ of weight zero whose tame part is supported on a finite set Q disjoint from its conjugate and with product of norms coprime to g₀g₁N, every descent pair V over E with the same source and target index sets as O and character μ_Oϑ, every eigenform on V lifting b, and every Galois representation S attached to its eigensystem, the normalised representation of S has trace ψ·tr T + Σ_{0≤e<t₀} cyc^{−e}, where ψ is the avatar of ϑ⁻¹.

We use three theorems. Theorems [4.1.2](4.1.2_twisting-theorem/paper.md) and [4.1.3](4.1.3_ribets-method/paper.md) are proved in later sections. [Claim 4.1a](#l-5-1a) is proved in part 7 of this section, from the row criterion of §5.1.1.
<a id="l-5-1a"></a>
**Claim 4.1a** (proved in part 7). Let ℓ be a prime and ι : ℂ ≃ ℚ̄_ℓ a field isomorphism. Fix parameters P and admissible data D : Data P, and set E = D.E. Let O be a descent pair W → V₀ over E of ranks r₀ and r₀ + t₀, specifying data for theta lifting, with labels c apt for the trivial twist, rank difference t₀ and pair weight wt_O. Let R be a labelled column for O on the ℚ̄_ℓ-vector space with basis indexed by the source index set of O, with conjugate self‑duality parameter r₀, Hodge–Tate jumps J, labels c and no extra level places, hence unramified away from ℓg₀g₁. Let b(w, i) be a complex-valued system indexed by all finite places w of E and all nonnegative integers i. Assume:
- for every g ∈ Gal(Ω/E), tr R(g) is the limit of ι(b(w, 1)) along most Frobenius data (w, A, s) with s → g;
- the family obtained by subtracting ((r₀ − t₀)/2 − ε(σ)·wt_O(σ)) from each jump in J(σ) at each complex embedding σ of E, with wt_O(σ) taken at its underlying infinite place, is of row type (r₀, t₀).

Then there is a row T for O and b serving all twists.

**Theorem 4.1.2** (§5.1.2). Let ℓ be a prime with ι, let R_i be finitely many rows, and let M ≥ 1. Then there is an m‑fold twist τ such that for every n, with ϑ = τ^n and ψ the avatar of ϑ⁻¹:
- (B1) the modulus Q of ϑ is auxiliary for the bad places at ℓ, ψ is anticyclotomic, and Σ_{P∈Q} v_ℓ(ψ(σ_P) − 1) ≤ cr_ℓ;
- (B2) for each i, the twisted Selmer module of ψR_i modulo ℓ^M has normalised length at most (10f·rank R_i + 1)·cr_ℓ;
- (B3) for every ramified pair p and every sign s, |ι(ρ_p(ϑ, s)⁻¹)| ≤ exp(9 cr_ℓ log ℓ).

**Theorem 4.1.3** (§5.1.3, Ribet's method). Let ϑ satisfy (B1), and put M = ⌊rβ_ℓ⌋ + 1. Let O be a descent pair, E an element of the group algebra, and Z a space of forms on O. Suppose Z is contained in the span of those y ∈ Z with the following properties:
- y lies in the image of the projection of some labels c that are apt for O at ϑ, and this image is contained in the image of E;
- y lifts a Hecke system z;
- z has a row R, for some descent pair V with μ_O = μ_Vϑ, serving all twists;
- the twisted Selmer module of ψR modulo ℓ^M has length as in (B2).

Then the ι‑adic denominator of Z, cut out by E, is at most β_ℓ·log ℓ.

We also use, as a key external input, the existence of Galois representations attached to eigenforms on definite unitary groups ([Theorem 4.1.A34](../../../../long_paper.md#a-sphericalCompat_std): Chenevier–Harris, with Labesse and Barnet‑Lamb–Gee–Geraghty–Taylor). For a Hecke eigenform of weight κ on the standard definite unitary group of rank n over E, there is a continuous ℓ‑adic representation of Gal(Ω/E) of rank n with two properties. At most Frobenius elements of split places off the level, its characteristic polynomial is the ι‑image of the Hecke polynomial (as a limit along most Frobenius data). Its Hodge–Tate jumps are given by κ.

**2. A weight inequality**
<a id="l-5-1b"></a>
**Lemma 4.1b.** For every 1 ≤ j ≤ m and every infinite place σ,

w_j(σ) > 3h₂² ≥ 2h₂² + h₂ ≥ 2h₂² + t.

*Proof.* The unrounded weight at σ is a/x at a b‑place and a/x₁ otherwise. Since a ≥ xb and x₁ ≥ x ≥ 1, both are at least b/x₁. Rounding up to a multiple of N₁ and adding jh + h₂ ≥ 0 preserve this lower bound, so w_j(σ) ≥ b/x₁. By the scale inequalities,

log(b/x₁) = log b − log x₁ ≥ (1 − 10⁻⁶) log b.

On the other hand, 3h₂² ≤ 3e^{50}x^{80}, so log(3h₂²) ≤ 80 log x + 52. Since log b ≥ 10^{12} log x, this is far less than (1 − 10⁻⁶) log b. Finally h₂ = r⁸ ≥ 5r = t. ∎

**3. Rows for the rank‑one lines**
<a id="l-5-1c"></a>
**Lemma 4.1c.** Let p = (ν, z) be a pair of rank one for the index j. Then the constant Hecke system 1 has a row for the descent pair L_p(1) serving all twists.

*Proof.* We apply [Claim 4.1a](#l-5-1a) with the following data:
- O = L_p(1), of ranks 1 and 2z, so r₀ = 1 and t₀ = 2z − 1;
- the labels c_i = X − 1 at all chosen places, which are apt at the trivial twist ([Proposition 4.1.A29](../../../../long_paper.md#a-isApt_rank_one));
- the system b = 1;
- R the trivial character of Gal(Ω/E), with J(σ) = {0}.

*R is a labelled column.* The trivial character satisfies every condition of a labelled column with no extra ramified places. It is continuous, unramified everywhere and conjugate self‑dual. It is of finite type at ℓ with Hodge–Tate jump 0 ([Theorem 4.1.A30](../../../../long_paper.md#a-isFiniteTypeAt_char), its image on inertia being trivial). Every element of inertia at a chosen place is killed by X − 1.

*Trace condition.* We have tr R(Frob_w) = 1 = ι(b(w, 1)) for every w.

*Row type.* Let u be the single shifted jump at σ. The pair weight of L_p(1) is −c, so
\nu = 0 − ((1 − (2z − 1))/2 − ε(σ)(−c(σ))) = z − 1 − ε(σ)c(σ).

We have 1 ≤ r, and 2z − 1 ≤ 2r − 1 ≤ t because z ≤ r.

(R1), with j₀ = j. Since ε(σ)² = 1,

ε(σ)u + w_j(σ) = ε(σ)(z − 1) + (w_j(σ) − c(σ)).

Here 0 ≤ z − 1 ≤ r − 1, and the rank‑one condition gives 0 ≤ w_j(σ) − c(σ) ≤ t − r. So this quantity lies between −(r − 1) and (r − 1) + (t − r) = t − 1. In particular |ε(σ)u + w_j(σ)| ≤ t.

(R2). Using c(σ) ≥ w_j(σ) + r − t, we get

|u| ≥ c(σ) − (z − 1) ≥ c(σ) − r + 1 ≥ w_j(σ) − t + 1 > 2h₂²,

where the last step is [Lemma 4.1b](#l-5-1b). So the count in (R2) is 0.

(R3). Since c(σ) ≥ z, at an embedding with ε(σ) = +1 we get u = z − 1 − c(σ) < 0. At the conjugate embedding (ε = −1) the shifted jump is z − 1 + c(σ̄) ≥ 0. So σ and σ̄ together contribute exactly one negative jump, and 1 ≤ r₀.

[Claim 4.1a](#l-5-1a) now gives the row. ∎

**4. Rows for the good eigensystems**
<a id="l-5-1d"></a>
**Lemma 4.1d.** Let P be a Hecke eigensystem that occurs in a nonzero good form on W_m. Then for every 1 ≤ j ≤ m, P has a row for the untwisted descent pair O_j(1) serving all twists.

*Proof.* (i) *A Harish‑Chandra weight.* The space W_m is the standard positive definite hermitian space of rank r ([Lemma 4.1.A6](../../../../long_paper.md#a-Data-instIsStdERowIndexSpaceWM)). Its doubled infinitesimal parameter is 2ς. At every place this parameter has distinct entries of the right parity and has the gap required by [Lemma 4.1.A24](../../../../long_paper.md#a-exists_isHCParam_of_hasGap). So there is a Harish‑Chandra weight κ (with some e), and the forms of this parameter are algebraic modular forms of weight κ.

(ii) *An algebraic modular form.* Let y ≠ 0 be a good form on W_m in the P‑part. Let L be the identification with algebraic modular forms of weight κ, and put F = L(y). Since L is injective, F ≠ 0. Since L is equivariant for the right regular action of the finite adelic group ([Theorem 4.1.A18](../../../../long_paper.md#a-Space-toAlgForm_formRep)) and y is invariant under the principal level K(g), so is F.

(iii) *A good tuple.* By [Lemma 4.1.A7](../../../../long_paper.md#a-Data-isCentralProj_e₀), e₀ = Σ_c e_c, the sum over the good tuples c of their idempotents. Since y = e₀y ≠ 0, some good tuple c has e_c y ≠ 0. The idempotent e_c is the tensor product of the label idempotents at the chosen places. Hence, for every chosen place i, the component of y under the idempotent of the label c_i is nonzero.

(iv) *F is an eigenform.* Let w be a split place with w and w̄ off the level. The maximal compact subgroup at w is contained in the level group ([Theorem 2.1.1.1.1.A19](../../../../long_paper.md#a-maxCompactAt_le_levelOf)), so F is spherical at w ([Theorem 2.3.4.A27](../../../../long_paper.md#a-levelSpace_anti)). The Hecke operators at w commute with L ([Theorem 4.1.A33](../../../../long_paper.md#a-map_heckeSplit)). The coefficients of the Hecke polynomial at w are, up to sign, the standard Hecke operators T_{w,i} ([Theorem 4.1.A22](../../../../long_paper.md#a-coeff_heckePoly)), and these act on y by P(w, i). So the Hecke polynomial built from P(w, ·) kills F. By [Lemma 4.1.A8](../../../../long_paper.md#a-Data-isEigenform_of_hasHeckePolyAt), F is a Hecke eigenform whose Hecke polynomial at w is H_{P(w)}.

(v) *The column.* Let R be the ℓ‑adic representation of rank r attached to F by [Theorem 4.1.A34](../../../../long_paper.md#a-sphericalCompat_std). Its Hodge–Tate jumps are given by κ. The labels c are apt for O_j(1) at the trivial twist ([Lemma 4.1.A28](../../../../long_paper.md#a-isApt_auxPair)).

At each chosen place, F has parahoric type: the action of an integral matrix depends only on its reduction to the residue field ([Theorem 4.1.A20](../../../../long_paper.md#a-apply_liftResidue_eq), transported through L by [Theorem 4.1.A18](../../../../long_paper.md#a-Space-toAlgForm_formRep)). By (iii), the component of F under the label idempotent of c_i is nonzero. Hence F has product label c_i at every chosen place i ([Theorem 4.1.A13](../../../../long_paper.md#a-HasParahoricType-hasProductLabel)).

Since F has level K(g), the argument in (iv) shows that F is spherical away from the chosen places and their conjugates. The product‑label criterion ([Proposition 4.1.A31](../../../../long_paper.md#a-isLabelledColumn_of_hasProductLabel)), applied with n = r, now shows that R is a labelled column for O_j(1). Its Hodge–Tate jumps are J = jumps of κ, its labels are c_i·(X − 1)^0 = c_i, and it has no extra ramified places.

(vi) *Trace.* By [Theorem 4.1.A1](../../../../long_paper.md#a-Attached-tendsto_charpoly_coeff), along most Frobenius data the coefficient of X^{r−1} in the characteristic polynomial of R(Frob_w) is the limit of the ι‑image of the corresponding coefficient of the Hecke polynomial. This makes sense because r ≥ 1, r being odd. These coefficients are −tr R(Frob_w) and −P(w, 1). So tr R(Frob_w) is the limit of ι(P(w, 1)).

(vii) *Row type.* Fix σ, and let λ_q (0 ≤ q < r) be the entry of κ at position q in decreasing order. By uniqueness of the Harish‑Chandra parameter ([Theorem 4.1.A15](../../../../long_paper.md#a-IsHCParam-eq_hcParameter)), the doubled parameter of W_m at position q in decreasing order is 2ς_q(σ), because the ς_q(σ) decrease. Hence

2ς_q(σ) = 2λ_q + r − 1 − 2q.

The Hodge–Tate jump at position q is q − λ_q if ε(σ) = +1, and λ_q + r − 1 − q if ε(σ) = −1. Substituting λ_q = ς_q(σ) − (r − 1)/2 + q, both formulas give

(r − 1)/2 − ε(σ)ς_q(σ).

The shift in [Claim 4.1a](#l-5-1a) is (r − t)/2 − ε(σ)·(−w_j(σ)). Since r and t are odd, both (r − 1)/2 and (r − t)/2 = −2r are integers. Subtracting, the shifted jumps at σ are

(t − 1)/2 − ε(σ)(ς_q(σ) + w_j(σ)) = ⌊t/2⌋ − ε(σ)(ς_q(σ) + w_j(σ)),  0 ≤ q < r.

By [Lemma 4.1.A32](../../../../long_paper.md#a-isRowType_auxPair) this family is of row type (r, t).

[Claim 4.1a](#l-5-1a) now produces a row for O_j(1) and P serving all twists. ∎

**5. The budget**

For a prime ℓ define the row budget

β_ℓ = h₂^{27}(cr_ℓ + v_ℓ(X)) + 4f·loss_ℓ,

where:
- cr_ℓ = v_ℓ(Mk) + 2^{−ℓ};
- loss_ℓ = 10⁶·(m/k)·(b₁ v_ℓ(g₀g₁) + λ_ℓ(h₂, b₁));
- λ_ℓ(h, b) = v_ℓ((2b)!·Π(h, b)^{h³}), with Π(h, b) = ∏_{max(b−30h³,0) < n ≤ b+30h³} n;
- X is the integer of the bound for odd classes ([Theorem 4.1.A25](../../../../long_paper.md#a-exists_length_shaOdd_le)), with 1 ≤ X ≤ 2^{4(N_E+t+3)^{27}}·h_E, for E ⊂ ℚ(ζ_{N_E}) and t; here N_E = N₁d is the cyclotomic conductor ([Lemma 4.1.3.2.A2](../../../../long_paper.md#a-Data-algebraMap_mem_cycloField)).

Clearly β_ℓ ≥ 0.
<a id="l-5-1e"></a>
**Lemma 4.1e.** For every finite set T of primes:

(i) Σ_{ℓ∈T} β_ℓ log ℓ ≤ B₀;

(ii) Σ_{ℓ∈T} 9 cr_ℓ log ℓ ≤ x^{999}.

*Proof.* Two elementary facts are used throughout. For an integer A ≥ 1, prime factorisation gives

Σ_{ℓ∈T} v_ℓ(A) log ℓ ≤ log A.

Since log ℓ ≤ ℓ,

Σ_{ℓ∈T} 2^{−ℓ} log ℓ ≤ Σ_{n≥1} n 2^{−n} = 2.

Hence

Σ_{ℓ∈T} β_ℓ log ℓ ≤ h₂^{27}(log Mk + 2 + log X) + 4·10⁶ f (m/k)·(b₁ log(g₀g₁) + log (2b₁)! + h₂³ log Π(h₂, b₁)).

We show that each of the two terms is at most B₀/2.

*The second term.* We bound the three summands in the bracket.
- Since g₀g₁ ≤ b^{22} and b₁ ≤ e²b < 8b, we have b₁ log(g₀g₁) ≤ 176 b log b.
- Since (2b₁)! ≤ (2b₁)^{2b₁} and 2b₁ ≤ b², we have log (2b₁)! ≤ 2b₁·2 log b ≤ 32 b log b.
- The product Π(h₂, b₁) has at most 60h₂³ factors, each at most b₁ + 30h₂³ ≤ b². Hence h₂³ log Π(h₂, b₁) ≤ h₂³·60h₂³·2 log b = 120h₂⁶ log b ≤ b log b, because 120h₂⁶ ≤ b.

So the bracket is at most 210 b log b, and the second term is at most 8.4·10⁸·f m b log b/k. This is at most B₀/2 = f a (log b)³/(2mk) if and only if

1.68·10⁹ m² b log b ≤ a(log b)³.

That follows from a ≥ xb together with 1.68·10⁹ m² ≤ 1.68·10⁹·4x ≤ x(log b)².

*The first term.* By §1, log Mk ≤ x^{32}.

For X we first bound h_E. The explicit class number bound ([Theorem 4.1.A21](../../../../long_paper.md#a-classNumber_le)) gives log h_E ≤ (2f + 1)(2f log 2 + log|disc E|). Here [E:ℚ] = 2f ([Theorem 4.1.A27](../../../../long_paper.md#a-finrank_eq_two_mul_card_infinitePlace)), and log|disc E| = 2f log rd_E ≤ 24 f log x ([Theorem 4.1.A19](../../../../long_paper.md#a-abs_discr_eq_rootDiscr_pow) and [Proposition 4.4.1.1.A4](../../../../long_paper.md#a-Data-hasLogBound_rootDisc)). Since f ≤ x^{12}, this gives log h_E ≤ x^{30}.

Next, N_E = N₁d = N₀d·3^c2^s = N₀d·f/φ(N₀) ≤ x^{13}, and t + 3 ≤ 16x⁵. So 4(N_E + t + 3)^{27} log 2 ≤ x^{352}. Together with the bound on h_E, log X ≤ x^{400}.

Since h₂ ≤ e^{25}x^{40}, the first term is at most e^{675}x^{1080}·3x^{400} ≤ x^{1500}. On the other hand, using m ≤ 2√x and k ≤ r ≤ 3x⁵,

B₀/2 = f a (log b)³/(2mk) ≥ x^{11}·xb/(2·2√x·r) ≥ b ≥ x^{10^{12}}.

This proves (i).

(ii) By the two elementary facts, Σ_{ℓ∈T} 9cr_ℓ log ℓ ≤ 9(log Mk + 2) ≤ 9(x^{32} + 2) ≤ x^{999}. ∎

**6. Proof of the theorem**

**Step 1: the finitely many rows.** Fix ℓ and ι. We collect the following rows:
- for each 1 ≤ j ≤ m and each eigensystem P that occurs in a nonzero good form on W_m, a row R_{j,P} for O_j(1) and P serving all twists ([Lemma 4.1d](#l-5-1d));
- for each pair (p, j) with p of rank one for j, a row R′_{p,j} for L_p(1) and the system 1 serving all twists ([Lemma 4.1c](#l-5-1c)).

This family is finite. Only finitely many eigensystems occur in the finite‑dimensional space of good forms on W_m ([Lemma 4.1.A2](../../../../long_paper.md#a-Data-finite_eigenPart)), there are finitely many pairs ([Lemma 4.1.A3](../../../../long_paper.md#a-Data-finite_pair)), and there are finitely many indices j.

**Step 2: the twist.** Apply [Theorem 4.1.2](4.1.2_twisting-theorem/paper.md) to these rows with M = ⌊rβ_ℓ⌋ + 1, and let θ_ι be the resulting m‑fold twist. For every 1 ≤ n ≤ m, θ_ι^n satisfies (B1)–(B3).

**Step 3: (a).** Since m ≥ 1, the index n = 1 is available. The modulus of θ_ι is that of its first power, and by (B1) it is auxiliary for the bad places at ℓ. By [Lemma 4.1.A23](../../../../long_paper.md#a-coprime_q_of_isAuxiliary) the product of its norms is prime to ℓ (and also to g₀g₁N, where N is the level integer of the data).

**Step 4: (b) for the good lifts.** Fix j, put ϑ = θ_ι^j, and let γ_ℓ = β_ℓ log ℓ. Let 𝒩 be the span of the forms y ∈ 𝒵_j(ϑ) that satisfy the hypotheses of [Theorem 4.1.3](4.1.3_ribets-method/paper.md) for O = O_j(ϑ) and E = e₀. We must show 𝒵_j(ϑ) ⊂ 𝒩.

By the spanning criterion ([Lemma 4.1.A11](../../../../long_paper.md#a-Data-range_goodLift_le)), it is enough to show θ_j^\*y ∈ 𝒩 whenever P is an eigensystem, y is a good form on W_j in the P‑part, and c is a good tuple with θ_j^\*y in the image of e_c. If y = 0 this is clear, so let y ≠ 0. Then θ_j^\*y ∈ 𝒵_j(ϑ), and we check the hypotheses of [Theorem 4.1.3](4.1.3_ribets-method/paper.md):
- θ_j^\*y lies in the image of the projection of c, which is apt for O_j(ϑ) at ϑ ([Lemma 4.1.A28](../../../../long_paper.md#a-isApt_auxPair)), and the image of e_c lies in the image of e₀ ([Lemma 4.1.A12](../../../../long_paper.md#a-Data-range_tupleIdem_le));
- θ_j^\*y lifts the system P ([Lemma 4.1.A9](../../../../long_paper.md#a-Data-lifts_auxLift));
- P has a row serving all twists. Since y ≠ 0, P occurs in the good forms on W_j. The spaces W_j and W_m differ only in their signs at the real places and both have rigid labels ([Proposition 4.1.A5](../../../../long_paper.md#a-Data-hasRigidLabels_spaceW)), so by [Proposition 4.1.A4](../../../../long_paper.md#a-Data-goodForms_inf_eigenPart_eq_bot), P occurs in a nonzero good form on W_m. Step 1 therefore gives the row R_{j,P} for V = O_j(1) and P, and μ_{O_j(ϑ)} = μ_{O_j(1)}·ϑ;
- (B2) for the power j bounds the twisted Selmer module of ψR_{j,P} modulo ℓ^M.

Hence θ_j^\*y ∈ 𝒩, and [Theorem 4.1.3](4.1.3_ribets-method/paper.md) gives that the ι‑adic denominator of 𝒵_j(ϑ) is at most β_ℓ log ℓ = γ_ℓ.

**Step 5: (b) for the rank‑one lines.** Let p be of rank one for j, and ϑ = θ_ι^j. Apply [Theorem 4.1.3](4.1.3_ribets-method/paper.md) with O = L_p(ϑ), with E the idempotent of the labels X − 1, and with Z = ℂ·Ξ_p(ϑ). It suffices that Ξ_p(ϑ) itself satisfies the hypotheses:
- Ξ_p(ϑ) lies in the image of the projection of the labels X − 1 ([Lemma 4.1.A35](../../../../long_paper.md#a-trivialLift_mem_range_tupleProj_rank_one)), these labels are apt at ϑ ([Proposition 4.1.A29](../../../../long_paper.md#a-isApt_rank_one)), and the image condition on E is trivial;
- Ξ_p(ϑ) lifts the constant system 1 ([Lemma 4.1.A16](../../../../long_paper.md#a-LValueData-auxPair_lifts_trivialLift));
- the row R′_{p,j} for V = L_p(1) and 1 serves all twists, and μ_{L_p(ϑ)} = μ_{L_p(1)}·ϑ;
- (B2) gives the Selmer bound.

So the ι‑adic denominator of ℂΞ_p(ϑ) is at most γ_ℓ.

The same function γ_ℓ = β_ℓ log ℓ thus serves for every j, every ι over ℓ, the good lifts and all rank‑one lines. By [Lemma 4.1e](#l-5-1e)(i), Σ_{ℓ∈T} γ_ℓ ≤ B₀ for every finite set T of primes. This proves (b).

**Step 6: (c).** Let p be a ramified pair, s ∈ {+1, −1}, and 1 ≤ j ≤ m. By (B3) for the power j, |ι(ρ_p(θ_ι^j, s)⁻¹)| ≤ exp(e_ℓ) with e_ℓ = 9cr_ℓ log ℓ, for every (ℓ, ι). By [Lemma 4.1e](#l-5-1e)(ii), Σ_{ℓ∈T} e_ℓ ≤ x^{999} for every finite set T of primes. [Lemma 4.1.A14](../../../../long_paper.md#a-HeightLe-of_le) then gives that the family has height at most x^{999}. ∎

**Remarks**

1. The weights at non‑b‑places matter only in [Lemma 4.1b](#l-5-1b). There the crude lower bound b/x₁ suffices, because 2h₂² + t is polynomial in x while log x₁ ≤ 10⁻⁶ log b.

2. Two different integers appear and should not be confused. The cyclotomic conductor N_E = N₁d enters the bound for odd classes in [Lemma 4.1e](#l-5-1e). The level integer N of the data enters only the definition of the bad places in Step 3.

3. The proof gives more than the theorem states: one can take γ_ℓ = β_ℓ log ℓ ≥ 0, uniformly in j. The theorem itself asks only for some real γ_ℓ with the stated sum bound.


**7. Proof of [Claim 4.1a](#l-5-1a)**

The row T is the twist of R by the ℓ‑adic avatar of the inverse of the character of O, shifted to the right weight. Twisting keeps R a labelled column, and the row criterion of §5.1.1 turns it into a row. The trace identity is checked at Frobenius elements, where the unramified lift formula factors the Hecke polynomial of the lift, and then extended to the whole Galois group by continuity.

*Setting.* O is a descent pair W → V₀ of ranks r₀ and n = r₀ + t₀, with character μ_O of weight wt_O and tame part ψ_O. The labels c are apt for O at the trivial twist. R is indexed by the source index set of O and is a labelled column for O with conjugate self‑duality parameter r₀, that is, tr R(g^c) = cyc⁻¹(g)^{r₀−1}·tr R(g⁻¹). Its jumps are J, its labels are c and its extra level is empty. Hypothesis (i) is read as follows: for every g ∈ Gal(Ω/E), ι(b(w, 1)) tends to tr R(g) along most Frobenius data (w, A, s) with s → g. Hypothesis (ii) is the row‑type condition on the shifted jumps.

*Conventions.* A Frobenius datum (w, A, s) consists of a finite place w of prime norm q = q_w, a place A of Ω over w, and a geometric Frobenius s at A, so s⁻¹ acts on the residue field as x ↦ x^q. For a character ν of U(1)(𝔸), ν_E denotes its base change x ↦ ν(x/x̄), a Hecke character of E. We write χ(ϖ_w) for the value of a Hecke character χ at the local idele of the chosen uniformiser ϖ_w. The Frobenius value of a character a of U(1)(𝔸) in rank k at w is (a_E·υ^{−k})(ϖ_w)·q^{k/2}. For a descent pair V of ranks r₀ and n, ν_w and ν′_w denote the Frobenius values at w of its characters a_V = υ^{r₋} (in rank r₀) and b_V = μ_V·υ^{n/2} (in rank n). For a sequence z, H_z(X) = Σ_{i≤r₀} (−X)^i q^{i(i−1)/2} z(i). By definition, an eigenform y on V lifts b if at every split place w with w and w̄ off the places of V, y is spherical with Hecke polynomial

P_w(X) = ∏_{0≤l<t₀} (1 − q^l ν_w X) · H_{b(w)}(q^{t₀} ν_w X/ν′_w).

The normalised representation of S is χ_V ⊗ S. Here χ_V is the avatar of an algebraic Hecke character attached to a_V (the normalising character).

**Inputs.** Besides Theorems [4.1.A1](../../../../long_paper.md#a-Attached-tendsto_charpoly_coeff) and [4.1.A22](../../../../long_paper.md#a-coeff_heckePoly), the proof uses seven facts.
- (I1) *Twisting labelled columns.* Let μ be a character of U(1)(𝔸) of weight e whose tame part ψ is trivial at every non‑chosen place. Let k′, j be integers, and let χ be the algebraic Hecke character x ↦ μ(x/x̄)·υ(x)^{−k′}·|x|^{j−k′/2}. Its infinity type is m_σ = j + e(σ) − k′ for σ in the CM type and m_σ = j − e(σ) otherwise. Let χ_ℓ be its avatar. Let R be a labelled column for O with parameter k, jumps J, labels c (apt for O at some twist) and extra level S, and let k₁ satisfy (k₁ − 1) + (2j − k′) = k − 1. Then R ⊗ χ_ℓ is a labelled column for O with parameter k₁ and jumps σ ↦ J(σ) − m_σ. Its labels are the c_i with their roots multiplied by the name of ψ at the chosen place w_i, and its extra level is S. This is [Proposition 4.1.A36](../../../../long_paper.md#a-IsLabelledColumn-twist_avatar).
- (I2) *Row criterion* (§5.1.1). Let c be labels apt for O at a twist ϑ. Let R be a labelled column for O of rank r₀ with parameter k, jumps J, the twisted labels c̃ of c and empty extra level, and suppose J is of row type (r₀, k). Then R is a row with rank difference k and jumps J. Lean: `IsLabelledColumn.isRow`.
- (I3) *Avatars.* The avatar χ_ℓ of an algebraic Hecke character χ is continuous. For most Frobenius data, χ_ℓ(s) = ι(χ(ϖ_w)) (Serre, Abelian ℓ‑adic representations, II–III). Lean: `AlgHeckeChar.continuous_avatar`, `AlgHeckeChar.eventually_avatar_frob`.
- (I4) *Normalising and cyclotomic characters at Frobenius.* If w ∤ ℓ and s is a geometric Frobenius at w, then χ_V(s) = ι(ν_w)⁻¹ ([Lemma 4.1.3.A16](../../../../long_paper.md#a-chiOneInv_spec) with k = 1) and cyc⁻¹(s) = q ([Lemma 4.1.A39](../../../../long_paper.md#a-cycInv_eq_of_isFrob)). Also cyc⁻¹ is continuous ([Lemma 4.1.A40](../../../../long_paper.md#a-continuous_cycInv)).
- (I5) *The Frobenius filter.* (a) For each g, the filter of most Frobenius data with s → g is non‑trivial. This is Chebotarev density. (b) If f is continuous on Gal(Ω/E), then f(s) → f(g) along it. (c) A property of places that holds at all but finitely many places holds for most Frobenius data. In particular, for a finite set Σ of places, most Frobenius data have w ∉ Σ, w̄ ∉ Σ and w ∤ ℓ. Lean: the `NeBot (mostFrobeniiAt E g)` instance and `tendsto_mostFrobeniiAt` (Lib/ClassField/Chebotarev/FrobeniusFilter.lean), `eventually_mostFrobenii`, `eventually_notMem_star_notMem`.
- (I6) *Spherical Hecke eigenvectors.* Let y be spherical at a split place w with T_{w,i}y = t_i·y for all i. Then for every X ∈ ℂ the Hecke operator H_w(X) = Σ_i (−X)^i q^{i(i−1)/2} T_{w,i} acts on y by the scalar Σ_i (−X)^i q^{i(i−1)/2} t_i. If y ≠ 0, its Hecke polynomial Σ_j (−1)^j q^{j(j−1)/2} t_j X^{n−j} is monic of degree n, so t_0 = 1. Lean: `isSphericalWith_of_heckeSplit`, `HasHeckePolyAt.isMonicOfDegree`.
- (I7) *Characters.* For even n, (μ·υ^{n/2})_E·υ^{−n} = μ_E. The inverse of a character of weight e and tame part ψ has weight −e and tame part ψ⁻¹. The tame character ω is trivial at every non‑chosen place ([Lemma 4.2.1.A13](../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen)). Lean (library): `spaceChar_rankTwist`, `AutChar.HasWeight.inv`.

**Step 0 (parity).** By aptness, r₀ and t₀ are odd. Hence n = r₀ + t₀ is even, and a = (r₀ − t₀)/2 is an integer.

**Step 1 (the twist).** By aptness at the trivial twist, ψ_O = ω^j for some 1 ≤ j ≤ m. By (I7), μ = μ_O⁻¹ has weight −wt_O, and its tame part ω^{−j} is trivial at every non‑chosen place. Apply (I1) to μ with k′ = 0 and shift parameter a. The character is χ(x) = μ_O⁻¹(x/x̄)·|x|^a. Its infinity type is m_σ = a − wt_O(σ) on the CM type and a + wt_O(σ) off it, so m_σ = a − ε(σ)·wt_O(σ). The column R has parameter k = r₀. Take k₁ = t₀: the condition (t₀ − 1) + 2a = r₀ − 1 holds by the definition of a. So T = R ⊗ χ_ℓ is a labelled column for O with parameter t₀ and jumps

J_T(σ) = J(σ) − ((r₀ − t₀)/2 − ε(σ)·wt_O(σ)).

Its labels are the c_i with roots multiplied by the name of ψ_O⁻¹ at w_i, which are the twisted labels c̃_i of §5.1.1. Its extra level is empty.

**Step 2 (T is a row).** By hypothesis (ii), J_T is of row type (r₀, t₀). By (I2), applied with ϑ = 1 and k = t₀, T is a row with rank difference t₀ = rank difference of O. This is the first requirement for T to serve all twists.

**Step 3 (reduction to Frobenius data).** Fix a tame character ϑ allowed by the data and a descent pair V over E with the same source and target index sets as O and with μ_V = μ_Oϑ. Fix an eigenform y on V lifting b, with Hecke polynomials H_w = Σ_j (−1)^j q^{j(j−1)/2} t_j^{(w)} X^{n−j}, a Galois representation S attached to them, and g ∈ Gal(Ω/E). Let ψ_ϑ be the avatar of ϑ⁻¹, that is, of the algebraic character x ↦ ϑ⁻¹(x/x̄). Since tr T = χ_ℓ·tr R, we must show

tr(χ_V ⊗ S)(g) = ψ_ϑ(g)·χ_ℓ(g)·tr R(g) + Σ_{0≤e<t₀} cyc⁻¹(g)^e.   (∗)

Let ℱ_g be the filter of most Frobenius data with s → g.
- *Left side.* Since n ≥ 1, tr S(g) = −c_{n−1}(g), where c_{n−1}(g) is the coefficient of X^{n−1} in det(X − S(g)). By [Theorem 4.1.A1](../../../../long_paper.md#a-Attached-tendsto_charpoly_coeff), ι of the coefficient of X^{n−1} in H_w tends to c_{n−1}(g) along ℱ_g. By [Theorem 4.1.A22](../../../../long_paper.md#a-coeff_heckePoly), that coefficient is −t_1^{(w)}. The character χ_V is continuous by (I3), so χ_V(s) → χ_V(g) by (I5b). Hence L(s) = χ_V(s)·ι(t_1^{(w)}) tends to the left side of (∗).
- *Right side.* By hypothesis (i), ι(b(w, 1)) → tr R(g) along ℱ_g. The functions ψ_ϑ, χ_ℓ and cyc⁻¹ are continuous by (I3) and (I4), so (I5b) applies to them. Hence M(s) = ψ_ϑ(s)χ_ℓ(s)·ι(b(w, 1)) + Σ_{e<t₀} cyc⁻¹(s)^e tends to the right side of (∗).

ℱ_g is non‑trivial by (I5a), so limits along it are unique. It refines the filter of most Frobenius data. So it suffices to show L(s) = M(s) for most Frobenius data.

**Step 4 (good Frobenius data).** Most Frobenius data (w, A, s) have the following properties:
- (α) w is split, y is spherical at w, and T_{w,i}y = t_i^{(w)}·y for all i. Indeed, y is an eigenform, so this holds at all but finitely many places of prime norm, and (I5c) applies.
- (β) w and w̄ are not places of V, and w ∤ ℓ, by (I5c).
- (γ) ψ_ϑ(s) = ι(ϑ_E⁻¹(ϖ_w)) and χ_ℓ(s) = ι(χ(ϖ_w)), by (I3).

Fix such a datum, and write t_i = t_i^{(w)}, ν = ν_w, ν′ = ν′_w.

**Step 5 (the lift formula at w).** By (α) and (I6), H_w(X) acts on y by Σ_i (−X)^i q^{i(i−1)/2} t_i. By (α), (β) and the lifting property, it also acts by P_w(X). Since y ≠ 0, for all X ∈ ℂ

Σ_{i≤n} (−X)^i q^{i(i−1)/2} t_i = ∏_{l<t₀} (1 − q^l ν X) · H_{b(w)}(q^{t₀}νX/ν′).

At X = 0 this gives t_0 = b(w, 0), and t_0 = 1 by (I6). So b(w, 0) = 1. Differentiating at X = 0 gives −t_1 = −(Σ_{l<t₀} q^l ν)·b(w, 0) − (q^{t₀}ν/ν′)·b(w, 1). Hence

t_1 = ν·( Σ_{l<t₀} q^l + (q^{t₀}/ν′)·b(w, 1) ).

**Step 6 (character values at s).** By (β) and (I4), χ_V(s) = ι(ν)⁻¹ and cyc⁻¹(s) = q. Therefore

L(s) = ι(ν)⁻¹·ι(t_1) = Σ_{e<t₀} cyc⁻¹(s)^e + ι(q^{t₀}/ν′)·ι(b(w, 1)).

It remains to show ι(q^{t₀}/ν′) = ψ_ϑ(s)·χ_ℓ(s).
- Since n is even, (I7) gives ν′ = (μ_Oϑ)_E(ϖ_w)·q^{n/2}. Base change is multiplicative, and t₀ − n/2 = (t₀ − r₀)/2 = −a. Hence q^{t₀}/ν′ = (μ_O⁻¹)_E(ϖ_w)·ϑ_E⁻¹(ϖ_w)·q^{−a}.
- The norm factor |x|^a takes the value q^{−a} at ϖ_w, since |ϖ_w| = q⁻¹. So χ(ϖ_w) = (μ_O⁻¹)_E(ϖ_w)·q^{−a}.
- By (γ), ψ_ϑ(s)·χ_ℓ(s) = ι(ϑ_E⁻¹(ϖ_w)·(μ_O⁻¹)_E(ϖ_w)·q^{−a}) = ι(q^{t₀}/ν′).

Hence L(s) = M(s) for most Frobenius data. By Step 3, (∗) holds for every g.

**Step 7 (conclusion).** By Step 2, T is a row whose rank difference is that of O. By Steps 3–6, the trace identity (∗) holds for every tame character ϑ allowed by the data, every descent pair V over E with the same source and target index sets as O and character μ_Oϑ, every eigenform on V lifting b and every attached S. So T is a row for O and b serving all twists. ∎

*Lean:* `exists_row_for_all_twists` (units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/Proof.lean). The steps above follow its proof.

*Sub-results:* [Theorem 4.1.1](4.1.1_labelled-column-whose-labels-are-twisted/paper.md), [Theorem 4.1.2](4.1.2_twisting-theorem/paper.md), [Theorem 4.1.3](4.1.3_ribets-method/paper.md).

*Source: unit U0.5.1, final verified paper of run TR2.*
