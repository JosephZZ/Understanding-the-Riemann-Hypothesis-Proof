<!-- Theorem 3.1.1.1 (§3.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1"></a>

##### 3.1.1.1. The main-term estimate on a fixing set

**Theorem 3.1.1.1.** Let (E, 𝔰, S) be an admissible filling datum: E a CM field with f infinite places (complex embeddings Φ_v), scale b, k = dim X₀, ϱ hyperbolic planes, n = ϱ + 1, main energy 𝖽 = D_c²/(deg·mass), and let A(c, s, c′) be the amplitude sums over all rational elements (for classes c, c′ and s ∈ 𝖦). Let Σ be a set of chosen places above q₀, and for each w ∈ Σ let D(w) be a datum (a side and a nonzero coordinate vector over the residue field k_w). Let Ω_Σ ⊆ 𝖦 be the fixing set: the s ∈ 𝖦 lying in the vector fixer of D(w) for every w ∈ Σ and, unless Σ consists of all chosen places above q₀, having all leading principal minors of the frame Gram matrix Z(s_w) nonzero at some chosen place w above q₀. Then
  ν⁻² Σ_{c,c′} Σ_{s∈Ω_Σ} ‖A(c, s, c′)‖²_HS ≤ (1 − b⁻⁴)·(1 + 9b⁻⁴)·𝖽·(b^{6k})^{−|Σ|},
where ν is the unipotent covolume and ‖·‖_HS the Hilbert–Schmidt norm.

This section proves the following estimate. Let Σ be a set of chosen places above q₀ and D a choice of fixed-vector data at the places of Σ. Then the energy of all amplitude sums over the fixing set Ω_Σ is at most (1 − b⁻⁴)(1 + 9b⁻⁴)·𝖽·b^{−6k|Σ|}.

**What it says.** Imposing that s fix one nonzero vector at a chosen place w costs a factor b^{−6k} in the energy. The estimate is sharp up to 1 + O(b⁻⁴): the main term is the identity contribution 𝖽.

**Idea.** By the crude reduction ([Claim 3.1.1.1a](#l-4-1-1-1a), proved below), only the nondegenerate terms matter, sorted by their link Λ. When Σ is not all chosen places, every s ∈ Ω_Σ has nonvanishing leading minors at some chosen place. This forces every term over (c, s, c′) onto the open cell. There the Bruhat decomposition writes the Λ-block as a sum over p of coset amplitudes at w_{p,t}σ ([Proposition 3.1.1.1.A22](../../../../../../long_paper.md#a-Filling-exists_hasSum_cosetAmplitude)).

The decisive observation concerns the vectors of normalised Bessel correlations. By the band-limit property of the Bessel systems ([Proposition 3.1.1.1.A13](../../../../../../long_paper.md#a-BesselSystem-band_limits)), their Gram matrix is the product of the local band-limit forms. It depends only on the top entry t = h(z, σz), not on the Levi element σ. So all blocks sharing a top entry are controlled at once by a single top-kernel quadratic form ([Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md), Section 6.3).

Summing these forms over all frequencies (t, p) is one-sided Poisson summation over all places, sieved ([Proposition 3.1.1.1.A23](../../../../../../long_paper.md#a-Filling-sieve)). It uses the sieve system with the vector-fixing saving produced by [Claim 3.1.1.1b](#l-4-1-1-1b) (proved below). After cancelling the packet constant against standing hypothesis (12), what remains is (1 + O(b⁻⁴))·b^{−6k|Σ|}·𝖽.

**Where the depth lies.** The depth is in [Claim 3.1.1.1b](#l-4-1-1-1b) and [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md) and in the global sieve. Claims [3.1.1.1a](#l-4-1-1-1a) and [3.1.1.1b](#l-4-1-1-1b) are proved at the end of this section; the rest of the section assembles the pieces. Its two genuinely non-formal points are:
- the σ-independence of the Gram matrix (Step 6), with the normalisation identity ρ_p·𝔥(ω_p) = r√G_t produced by the product formula;
- the double limit (over truncations in p and over the finite set T of places) that brings the global block down to finitely many local data (Steps 4–5).

**Notation**

E is a CM field with f infinite places v and complex embeddings Φ_v. We use the following data.
- b ≥ 1000 is the scale ([Lemma 3.1.1.A3](../../../../../../long_paper.md#a-Filling-thousand_le_b)); k = dim X₀; ϱ is the number of hyperbolic planes; n = ϱ + 1.
- N is the level, a prime ([Lemma 3.1.1.1.1.A18](../../../../../../long_paper.md#a-Filling-N_prime)); g is the modulus; κ_v are the weights; q₀ is the level prime.
- For an infinite place v and 0 ≤ a ≤ ϱ, the squared frame scale is l_{v,a} = κ_v^{2(ϱ−a)}/N > 0 ([Lemma 3.1.1.1.A9](../../../../../../long_paper.md#a-Filling-frameScaleSq_pos)). In particular l_{v,ϱ} = 1/N. Put d_a = k − 1 + 2(ϱ − a).
- τ = b^{kf/4} is the tail scale, so τ⁴ = b^{kf} ([Lemma 3.1.1.1.A12](../../../../../../long_paper.md#a-Filling-tailScale_pow_four)).
- 𝖽 is the main energy, 𝖽₁ the Bessel energy, ν > 0 the unipotent covolume.
- ℬ = ∏_v I_v is the set of Bessel coordinates.
- deg = ∏_v deg_v > 0 is the Bessel degree ([Lemma 3.1.1.1.A8](../../../../../../long_paper.md#a-Filling-besselDegree_pos)); c_G > 0 is the open-cell constant ([Lemma 3.1.1.1.A10](../../../../../../long_paper.md#a-Shape-openCellConst_pos)); C_pack is the packet constant.
- Π = ∏_v ∏_{a=0}^{ϱ} l_{v,a}^{k+2(ϱ−a)} is the frame-scale product.
- For a family A(c, s, c′) and Ω ⊆ 𝖦, the energy is ℰ_Ω(A) = ν⁻² Σ_{c,c′} Σ_{s∈Ω} ‖A(c, s, c′)‖².
- For a set 𝒯 of rational elements, a set Ω and a set R of links, the link energy is
  ℒ(𝒯, Ω, R) = Σ_{c,c′} Σ_{s∈Ω} Σ_{Λ∈R} ‖A_Λ(c, s, c′)‖² ∈ [0, ∞].
  Here A_Λ is the amplitude sum over the terms γ ∈ 𝒯 with link(γ) = Λ.

The Weyl element w_x attached to a tuple x = (x_0, …, x_ϱ) of units is the one used throughout. For a tuple p = (p_0, …, p_{ϱ−1}) of units of E and a unit t, write (p, t) for the padded tuple (p_0, …, p_{ϱ−1}, t), and w_{p,t} := w_{(p,t)}.

Throughout, y := (b^{6k})^{−|Σ|}. By the definition of the chosen places ([Lemma 3.1.1.1.A3](../../../../../../long_paper.md#a-Filling-card_chosenPlaces)), |Σ| ≤ f; since b ≥ 1 this gives
  b^{−6kf} ≤ y ≤ 1.   (0.1)

**Results used**
<a id="l-4-1-1-1a"></a>
**Claim 3.1.1.1a (crude reduction; proved in the part *Proof of [Claim 3.1.1.1a](#l-4-1-1-1a)* below).** Let S be an admissible filling datum over a CM field E containing a primitive 5040th root of unity. Let 𝒯 be a stable set of rational elements and Ω ⊆ 𝖦. Let X ≥ 1 be such that every s ∈ Ω satisfies the fixing condition with norm at least X. Let R be a set of links, and C a real number satisfying:
- C ≥ 𝖽₁;
- C ≥ τ²⁰𝖽₁ if some term is in normal form from index 0;
- C ≥ τ¹²𝖽/X^k if R omits some link.

Suppose the link energy of the nondegenerate terms satisfies ℒ(𝒯 ∩ {term discriminant ≠ 0}, Ω, R) ≤ w·ν². Then the energy of the full amplitude sums over 𝒯 satisfies
  ℰ_Ω(A) ≤ (1 + b⁻⁴)²·w + b⁻¹²·C.
<a id="l-4-1-1-1b"></a>
**Claim 3.1.1.1b (finite sieve system with vector-fixing saving; proved in the part *Proof of [Claim 3.1.1.1b](#l-4-1-1-1b)* below).** Let T be a conjugation-stable finite set of finite places with g⁻¹ integral off T, and let (P, F) be a filling level on T. Here F is a standard level of modulus g for S’s lattice-basis Hermitian form over A = ∏_{w∈T} E_w, equipped with an integral basis of the middle space consisting of 3ϱ + 7 hyperbolic pairs and an orthonormal part of rank k − 6ϱ − 13. The integral place P carries the character ψ, the global standard character restricted to T. Then there is an intermediate group Z with K(g) ⊆ Z ⊆ K such that:
- (i) whenever κ in the level group has reduction in Ω_Σ, its component κ_T at T lies in Z;
- (ii) for every compact open subgroup L of ∏_{w∈T} E_w, the forms J′_j = floor form_j/μ_Z (j ≤ ϱ) and J′_{ϱ+1} = K_L/(vol L·μ_Z) form a sieve system on ∏_{w∈T} E_w.

Here K_L is the top kernel and μ_Z the mass ratio. The sieve system in (ii) has bottom bound (1 + b⁻⁶)·(b^{6k})^{−|Σ|}, finite head weights of exponent n⁶, and frequency bound the frequency gain.

**Theorem 3.1.1.1.1 (block bound by the top kernel; Section 6.3).** Let T be a finite set of places as above with a filling level (P, F) and intermediate group Z. Let (c_j, c′_j, n̄_j, σ_j)_{j∈J} be finitely many distinct data with the following properties:
- each σ_j fixes all e_a, e\*_a (a < ϱ);
- h(z, σ_j z) = t for a common unit t with |Φ_v(t)| > N at every infinite place;
- the components (n_j)_T lie in Z, and all term positions of σ_j and of w_{p,t}σ_j are integral off T.

Let T₀ be a finite set of units containing t. For p ∈ T₀^ϱ put ω_p for the image of (p, t) at T. Let R be a matrix and ρ_p, r real numbers such that:
- R is the Gram matrix of the vectors ρ_p·𝒥(w_{p,t}σ_j) for every j, where 𝒥 is the Bessel correlation at the real places;
- ρ_p·𝔥(ω_p) = r·√G_t, with G_t = ∏_v(|Φ_v(t)|² − N²)^{k−1} and 𝔥 the head density.

Then for every sufficiently small compact open neighbourhood L of 0,
  Σ_j r²·‖Σ_{p∈T₀^ϱ} A_T(c_j, s_j, c′_j; w_{p,t}σ_j)‖² ≤ (1 + b⁻⁶)·C_pack·Re Σ_{p,q} R_{pq}·K_L(ω_p, ω_q)/(vol L·μ_Z).
Here s_j is the reduction of n_j and A_T is the coset amplitude.

**Step 1. Reduction to a link-energy bound**

The Weil data on E supply the primitive 5040th root of unity required by [Claim 3.1.1.1a](#l-4-1-1-1a). We apply [Claim 3.1.1.1a](#l-4-1-1-1a) with the following data.
- 𝒯 = all rational elements (trivially stable), and Ω = Ω_Σ.
- X = q₀^{|Σ|}. Every s ∈ Ω_Σ fixes the nonzero vector D(w) at each w ∈ Σ, and each residue field k_w has q₀ elements, so s satisfies the fixing condition with norm at least X. Also X ≥ 1.
- R = all links if Σ is not the set of all chosen places above q₀, and R = ∅ otherwise.
- C = y𝖽 and w = (1 + b⁻⁴)·y·𝖽.

We verify the hypotheses on C.

*The bound on 𝖽₁.* By standing hypothesis (7) ([Lemma 3.1.1.1.A6](../../../../../../long_paper.md#a-Filling-IsAdmissible-besselEnergy_le)), τ⁴⁴𝖽₁ ≤ 𝖽. We also have y⁻¹ = b^{6k|Σ|} ≤ b^{6kf} = (τ⁴)⁶ = τ²⁴. Hence
  τ²⁰𝖽₁ = τ⁻²⁴·τ⁴⁴𝖽₁ ≤ y·𝖽.   (1.1)
Since τ⁴ = b^{kf} ≥ 1000, we have τ ≥ 2. Together with 𝖽₁ ≥ 0, (1.1) gives both 𝖽₁ ≤ τ²⁰𝖽₁ ≤ C and τ²⁰𝖽₁ ≤ C.

*The third condition.* It is needed only when R omits a link, that is, when Σ consists of all chosen places, so |Σ| = f ([Lemma 3.1.1.1.A3](../../../../../../long_paper.md#a-Filling-card_chosenPlaces)). Then X^k = q₀^{kf} ≥ b^{10kf} ([Lemma 3.1.1.1.A2](../../../../../../long_paper.md#a-Filling-le_levelPrime)), and τ¹² = (τ⁴)³ = b^{3kf}. Since 𝖽 ≥ 0,
  τ¹²𝖽/X^k ≤ b^{−7kf}𝖽 ≤ b^{−6kf}𝖽 = y𝖽 = C.

Hence it suffices to prove
  ℒ(𝒯 ∩ {term discriminant ≠ 0}, Ω_Σ, R) ≤ w·ν².   (1.2)

Given (1.2), [Claim 3.1.1.1a](#l-4-1-1-1a) gives ℰ_{Ω_Σ}(A) ≤ ((1 + u)³ + u³)·y𝖽 with u = b⁻⁴ ∈ (0, 10⁻¹²]. Moreover
  (1 − u)(1 + 9u) − (1 + u)³ − u³ = 5u − 12u² − 2u³ ≥ 0.
Since y𝖽 ≥ 0, this is the asserted bound.

If R = ∅, the left side of (1.2) is 0. **From now on Σ is not the set of all chosen places, and R is the set of all links.** The left side of (1.2) is the supremum of its finite partial sums. So it suffices to prove the following. Let F be a finite set of quadruples (c, s, c′, Λ) with s ∈ Ω_Σ and A_Λ(c, s, c′) ≠ 0. Then
  Σ_{(c,s,c′,Λ)∈F} ‖A_Λ(c, s, c′)‖² ≤ w·ν².   (1.3)

**Step 2. All terms lie on the open cell**

Fix j = (c, s, c′, Λ) ∈ F. Since Σ is not all chosen places and s ∈ Ω_Σ, there is a chosen place w above q₀ at which every leading principal minor of the frame Gram matrix Z(s_w) is nonzero.

Let γ be any term over (c, s, c′). Then s is the reduction of the term position h_c⁻¹γh_{c′}. We use two facts:
- the frame Gram matrix of the term position is the image of the frame products (h(f_a, γf_b)) of γ ([Lemma 3.1.1.1.A18](../../../../../../long_paper.md#a-Filling-frameGram_termPosition));
- reduction commutes with forming split Gram matrices and determinants ([Lemma 3.1.1.1.A17](../../../../../../long_paper.md#a-Filling-map_splitGram_latMiddle)).

Together they show that the l-th leading minor of the frame products of γ reduces at w to the l-th leading minor of Z(s_w). If the former vanished, so would the latter. Hence **every term over (c, s, c′) has all leading principal minors of its frame products nonzero.**

**Step 3. Open-cell expansion of each block**

By Step 2 and A_Λ(c, s, c′) ≠ 0, [Proposition 3.1.1.1.A22](../../../../../../long_paper.md#a-Filling-exists_hasSum_cosetAmplitude) applies to each j ∈ F. It provides:
- a unit t_j of E;
- an element σ_j fixing all e_a, e\*_a (a < ϱ) with h(z, σ_j z) = t_j and |Φ_v(t_j)| > N at every infinite place v;
- a lift n_j of s to the level group;
- the identity Λ = link(w_{1}σ_j);
- a family L_j(p) indexed by tuples p ∈ (E^×)^ϱ.

The family L_j satisfies
  Σ_p L_j(p) = A_Λ(c, s, c′)  (convergent along finite sets of tuples),   L_j(p) = lim_T A_T(c, s, c′; w_{p,t_j}σ_j),   (3.1)
where the limit is over finite sets T of places, ordered by inclusion.

**Step 4. First limit: truncation in p**

By (3.1), for every j the norms ‖Σ_{p∈𝒫} L_j(p)‖² converge to ‖A_{Λ_j}(c_j, s_j, c′_j)‖² as 𝒫 runs through the finite sets of tuples. So to prove (1.3) it suffices to show frequently, i.e. for 𝒫 in a cofinal family, that
  Σ_{j∈F} ‖Σ_{p∈𝒫} L_j(p)‖² ≤ w·ν².

*The cofinal family.* Let 𝒜 be any finite set of tuples. Let T₀ ⊂ E^× be the union of the coordinate sets of the tuples in 𝒜 together with the top entries t_j, j ∈ F. The Cartesian power T₀^ϱ contains every tuple of 𝒜. Hence the Cartesian powers T₀^ϱ, for finite T₀ containing all t_j, are cofinal among finite sets of tuples. Convergence of the block series therefore gives convergence along them.

So fix such a T₀ and put 𝒫 = T₀^ϱ. Define
  r := |ℬ|⁻¹·∏_v (√c_G·∏_{a=0}^{ϱ} l_{v,a}^{d_a}) > 0
(positive by Lemmas [3.1.1.1.A9](../../../../../../long_paper.md#a-Filling-frameScaleSq_pos) and [3.1.1.1.A10](../../../../../../long_paper.md#a-Shape-openCellConst_pos)). It suffices to prove
  r²·Σ_{j∈F} ‖Σ_{p∈T₀^ϱ} L_j(p)‖² ≤ r²·w·ν².   (4.1)

**Step 5. Second limit: passage to a finite set of places**

By (3.1), as T → ∞ the left side of (4.1) is the limit of
  r²·Σ_{j∈F} ‖Σ_{p∈T₀^ϱ} A_T(c_j, s_j, c′_j; w_{p,t_j}σ_j)‖².
It therefore suffices to prove this bound frequently in T, i.e. for arbitrarily large T.

By [Lemma 3.1.1.1.A19](../../../../../../long_paper.md#a-Filling-exists_places_integralOff), for arbitrarily large finite sets T of finite places the following hold:
- T is conjugation-stable;
- t and t⁻¹ are integral off T for all t ∈ T₀;
- g⁻¹ and N⁻¹ are integral off T;
- the lattice basis matrix and its inverse are integral off T.

Moreover, there are only finitely many term positions of the σ_j and of the w_{p,t_j}σ_j (j ∈ F, p ∈ T₀^ϱ), and each is integral off every sufficiently large T. So all of these can be required as well.

Fix such a T. By [Proposition 3.1.1.1.A21](../../../../../../long_paper.md#a-Filling-exists_isFillingLevel) there is a filling level (P, F) on T. By [Claim 3.1.1.1b](#l-4-1-1-1b) there is an intermediate group Z with properties (i), (ii).

Group F by top entry: for each value t of the map j ↦ t_j, let F_t = {j ∈ F : t_j = t}. Step 6 checks the hypotheses of [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md) for each F_t. [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md) then gives, for each t, an eventual statement in the compact open neighbourhood L of 0. There are finitely many t, so these hold simultaneously for all L inside some closed ball of radius ε about 0. Since the metric on ∏_T E_w is ultrametric, the closed ball V of radius ε is a compact open additive subgroup containing 0. We use it as L.

**Step 6. Hypotheses of [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md)**

Fix a value t and apply [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md) to the data (c_j, c′_j, n̄_j, σ_j)_{j∈F_t}.

*Distinctness.* Suppose j, j′ ∈ F_t give the same (c, c′, n̄, σ). Their links agree, since Λ_j = link(w_1σ_j) = Λ_{j′}. Their middle components agree, since s_j = reduction of n_j = s_{j′}. Hence j = j′.

*Levi condition and top entry.* Each σ_j fixes all e_a, e\*_a and satisfies h(z, σ_jz) = t with |Φ_v(t)| > N (Step 3). Each n_j reduces to s_j ∈ Ω_Σ, so (n_j)_T ∈ Z by [Claim 3.1.1.1b](#l-4-1-1-1b)(i). The integrality of all term positions holds by the choice of T.

*The Gram matrix.* Fix an infinite place v. The image of σ_j at v lies in the Levi subgroup U(X₀ ⊕ ℂz) of elements fixing all hyperbolic pairs e_a, e\*_a. By [Lemma 3.1.1.1.A14](../../../../../../long_paper.md#a-Filling-realFrameGram_ratToInf), the top entry of its real frame Gram matrix is Φ_v(h(z, σ_jz))/N = Φ_v(t)/N.

By [Lemma 3.1.1.1.A15](../../../../../../long_paper.md#a-Filling-ratToInf_weylElem_mul), the image at v of w_{p,t}σ_j is w_{x_v(p)}·(σ_j)_v, where
  x_v(p)_a = l_{v,a}·Φ_v(p_a) (a < ϱ),   x_v(p)_ϱ = l_{v,ϱ}·Φ_v(t) = Φ_v(t)/N.
Thus x_v(p) and x_v(q) have the same last entry, equal to the top entry of the real frame Gram matrix of (σ_j)_v.

The band-limit identity ([Proposition 3.1.1.1.A13](../../../../../../long_paper.md#a-BesselSystem-band_limits)) therefore applies. Put
  s_v(x) = √c_G·(√(|x_ϱ|² − 1))^{k−1}·|I_v|⁻¹·∏_{a<ϱ}|x_a|^{d_a}
for the normalising scalar of the local correlation. [Proposition 3.1.1.1.A13](../../../../../../long_paper.md#a-BesselSystem-band_limits) gives
  ⟨s_v(x_v(p))·𝒥_v(w_{x_v(p)}(σ_j)_v), s_v(x_v(q))·𝒥_v(w_{x_v(q)}(σ_j)_v)⟩ = J_{v,n}(x_v(p), x_v(q)),   (6.1)
where J_{v,·} are the band-limit forms of the local Bessel system at v. Note that the right side does not depend on j.

Now put ρ_p := ∏_v s_v(x_v(p)) and R_{pq} := ∏_v J_{v,n}(x_v(p), x_v(q)). We claim that R is the Gram matrix of the vectors ρ_p·𝒥(w_{p,t}σ_j) for every j ∈ F_t. We prove this coordinate by coordinate.

The global Bessel function is the tensor product of the local ones. So for a pair of global indices β = (β_v), β′ = (β′_v) ∈ ℬ, the correlation integrand of 𝒥(w_{p,t}σ_j)_{ββ′} is the product over v of the local correlation integrands. By Fubini, 𝒥(w_{p,t}σ_j)_{ββ′} = ∏_v 𝒥_v(w_{x_v(p)}(σ_j)_v)_{β_vβ′_v}.

The global inner product is a sum over pairs of coordinate tuples. Reindexing a pair of tuples as a tuple of pairs and distributing the finite sums turns the inner product of the two global tensors into the product over v of the local inner products. Since the ρ_p are real, (6.1) gives
  ⟨ρ_p𝒥(w_{p,t}σ_j), ρ_q𝒥(w_{q,t}σ_j)⟩ = ∏_v J_{v,n}(x_v(p), x_v(q)) = R_{pq}.

*The normalisation identity ρ_p·𝔥(ω_p) = r·√G_t.* Fix v. Since x_v(p)_ϱ = Φ_v(t)/N and N > 0,
  (√(|x_ϱ|² − 1))^{k−1} = N^{−(k−1)}·(√(|Φ_v(t)|² − N²))^{k−1} = l_{v,ϱ}^{d_ϱ}·(√(|Φ_v(t)|² − N²))^{k−1},
which is exactly the top frame-scale factor. For a < ϱ,
  |x_a|^{d_a} = l_{v,a}^{d_a}·|Φ_v(p_a)|^{d_a}.

By definition, the head density is 𝔥(ω_p) = ∏_{a<ϱ} md(p_a)^{d_a/2}, a product of local moduli at T. The p_a are units integral off T together with their inverses. So the product formula over T ([Lemma 3.1.1.1.A20](../../../../../../long_paper.md#a-IntegralPlace-md_evalPlaces_rpow_half)) gives md(p_a)^{1/2} = (∏_v |Φ_v(p_a)|)⁻¹. Hence
  𝔥(ω_p) = ∏_{a<ϱ}∏_v |Φ_v(p_a)|^{−d_a}.
These factors cancel the factors |Φ_v(p_a)|^{d_a} in ρ_p.

What remains is the product of three things:
- the frame-scale factors ∏_v √c_G ∏_{a=0}^{ϱ} l_{v,a}^{d_a};
- the local square roots ∏_v (√(|Φ_v(t)|² − N²))^{k−1} = √G_t;
- the product ∏_v |I_v|⁻¹ = |ℬ|⁻¹ of the reciprocals of the local coordinate counts.

This is exactly r·√G_t.

All hypotheses of [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md) are verified. With L = V it gives, for each t,
  Σ_{j∈F_t} r²‖Σ_{p∈T₀^ϱ} A_T(c_j, s_j, c′_j; w_{p,t}σ_j)‖² ≤ (1 + b⁻⁶)·C_pack·Re Σ_{p,q} R_{pq}·K_V(ω_p, ω_q)/(vol V·μ_Z).   (6.2)

**Step 7. The global sieve and the final count**

Sum (6.2) over the values t ∈ U := {t_j : j ∈ F} ⊆ T₀. Recall R_{pq} = ∏_v J_{v,n}(x_v(p,t), x_v(q,t)), and K_V/(vol V·μ_Z) = J′_n is the top form of the sieve system of [Claim 3.1.1.1b](#l-4-1-1-1b)(ii) for L = V. Write
  𝒮 := Re Σ_{t∈U} Σ_{p,q∈T₀^ϱ} ∏_v J_{v,n}(x_v(p,t), x_v(q,t))·J′_n(ω_{p,t}, ω_{q,t}).
Then
  r²·Σ_{j∈F}‖Σ_p A_T(…)‖² ≤ (1 + b⁻⁶)·C_pack·𝒮.   (7.1)

*Applying the sieve.* The hypotheses of the global sieve ([Proposition 3.1.1.1.A23](../../../../../../long_paper.md#a-Filling-sieve)) hold:
- T is conjugation-stable;
- the elements of T₀ are T-units;
- g⁻¹ is T-integral;
- the forms J′ form a sieve system with bottom bound e = (1 + b⁻⁶)·y ([Claim 3.1.1.1b](#l-4-1-1-1b)(ii)).

The sieve gives
  𝒮 ≤ ∏_{a=0}^{ϱ}(vol(Ô)/∏_v l_{v,a}²)·((1 + b⁻¹⁰)^f·e/deg + deg⁻¹·b^{−6kf−10}).   (7.2)
In the bracket, the product of local degrees has been combined into the positive global degree deg = ∏_v deg_v ([Lemma 3.1.1.1.A8](../../../../../../long_paper.md#a-Filling-besselDegree_pos)). Each term of the bracket is nonnegative, and vol(Ô) > 0 ([Theorem 3.1.1.1.A11](../../../../../../long_paper.md#a-volÔ_ne_zero)).

*Nonnegativity of the multiplier.* The multiplier (1 + b⁻⁶)·C_pack is nonnegative. Indeed, C_pack = |S̄|·u·#Cl·c_* is a product of nonnegative counting factors and the nonnegative Siegel constant. So (7.2) may be multiplied by it.

*Substituting the packet bound.* Standing hypothesis (12) ([Lemma 3.1.1.1.A7](../../../../../../long_paper.md#a-Filling-IsAdmissible-packetConst_mul_mass_le)) reads
  C_pack ≤ (1 + b⁻⁹)·𝖽·deg·c_G^f·vol(Ô)^{−n}·(νΠ/|ℬ|)².
Since (k + 2(ϱ − a)) − 1 = d_a,
  (νΠ/|ℬ|)²·∏_{a=0}^{ϱ}∏_v l_{v,a}^{−2} = ν²|ℬ|^{−2}∏_v∏_a l_{v,a}^{2d_a},
and hence
  c_G^f·(νΠ/|ℬ|)²·∏_a∏_v l_{v,a}^{−2} = r²ν².
Combining (7.1), (7.2) and this identity, the factors deg and vol(Ô)^n cancel:
  r²·Σ_{j∈F}‖Σ_p A_T(…)‖² ≤ r²ν²𝖽·(1 + b⁻⁶)(1 + b⁻⁹)·[(1 + b⁻¹⁰)^f(1 + b⁻⁶)·y + b⁻¹⁰·b^{−6kf}].

*The elementary estimates.* We have f ≤ b/1000 ([Lemma 3.1.1.1.A4](../../../../../../long_paper.md#a-Filling-f_le_b)). Put z = b⁻⁹/1000 ∈ [0, 1]. By Taylor's bound, exp(z) ≤ 1 + 2z on [0, 1]. Hence
  (1 + b⁻¹⁰)^f ≤ exp(f·b⁻¹⁰) ≤ exp(z) ≤ 1 + b⁻⁹.

Put u = b⁻¹ ∈ (0, 10⁻³]. By (0.1), b^{−6kf} ≤ y. Also (1 + u⁶)(1 + u⁹) = 1 + u⁶ + u⁹ + u¹⁵ ≤ 1 + 2u⁶. Therefore the bracket is at most (1 + 2u⁶ + u¹⁰)·y, and the whole right side is at most r²ν²𝖽y·(1 + 2u⁶)(1 + 2u⁶ + u¹⁰).

We have
  (1 + 5u⁶) − (1 + 2u⁶)(1 + 2u⁶ + u¹⁰) = u⁶(1 − 4u⁶ − u⁴ − 2u¹⁰) ≥ 0  for 0 ≤ u ≤ 10⁻³.
Finally 5u² ≤ 1 gives 5u⁶ ≤ u⁴. Since 𝖽, y ≥ 0, we conclude
  r²·Σ_{j∈F}‖Σ_{p∈T₀^ϱ} A_T(c_j, s_j, c′_j; w_{p,t_j}σ_j)‖² ≤ r²ν²·(1 + b⁻⁴)y𝖽 = r²·w·ν².

**Conclusion**

This holds for all sufficiently large admissible T. Letting T → ∞ (Step 5) gives (4.1). Letting T₀ grow (Step 4) gives (1.3). Taking the supremum over F gives (1.2), and Step 1 completes the proof. ∎

**Proof of [Claim 3.1.1.1a](#l-4-1-1-1a) (crude reduction)**

We first fix what [Claim 3.1.1.1a](#l-4-1-1-1a) compares. For a set U of rational elements, A^full_U(c, s, c′) and A^cut_U(c, s, c′) denote the amplitude sums over the terms γ ∈ U over (c, s, c′), built from the full and from the cut Bessel functions. In [Claim 3.1.1.1a](#l-4-1-1-1a) the energy on the left is that of A^full_𝒯, and the link energy ℒ in the hypothesis is formed with the cut sums A^cut, as in the coherent-pair bound (I6) below. A term is an element of 𝒯 over some (c, s, c′) with s ∈ Ω. γ is *coherent* if the finite unipotent character takes equal values at u and u′ whenever u, u′ are rational points of 𝖴 with uγ = γu′. The *level* of γ is as in the section on the existence of a level: γ has level j (0 ≤ j ≤ ϱ + 1) if it is in normal form from j, the j-th leading principal minor D_j of its frame products Z(γ) is nonzero, and 𝗀(γ) ≠ 0 exactly when j = ϱ + 1. Here 𝗀(γ) = |D_{ϱ+1}|² − N²|D_ϱ|² is the term discriminant.

Two signs are automatic. First, C ≥ 𝖽₁ ≥ 0, since 𝖽₁ is a product of cardinalities. Second, w ≥ 0, since 0 ≤ ℒ ≤ w·ν² and ν > 0.

**Inputs.**
- (I1) *Weighted triangle inequality* ([Lemma 3.1.1.1.A27](../../../../../../long_paper.md#a-Filling-energy_add_le)). For families A, B and every ε > 0, ℰ_Ω(A + B) ≤ (1 + ε)ℰ_Ω(A) + (1 + ε⁻¹)ℰ_Ω(B).
- (I2) *Bessel tail bound* ([Lemma 3.1.1.1.A33](../../../../../../long_paper.md#a-Filling-energy_sub_cut_le)). For every set U of rational elements, ℰ_Ω(A^full_U − A^cut_U) ≤ b⁻³⁰𝖽₁.
- (I3) *Additivity* ([Lemma 3.1.1.1.A28](../../../../../../long_paper.md#a-Filling-amplitudeSum_split)). A_U = A_{U∩V} + A_{U∖V} for all sets U, V, for cut and full sums alike.
- (I4) *Invariance under 𝖴* ([Lemma 3.1.1.1.3.1.A5](../../../../../../long_paper.md#a-Filling-frameDisc_frameGram_besselU_mul), [Lemma 3.1.1.1.A29](../../../../../../long_paper.md#a-Filling-isStable_hasLevel)). The sets {𝗀 ≠ 0}, {𝗀 = 0} and {γ has level j} are stable, and the intersection of two stable sets is stable.
- (I5) *Sign of the term discriminant* ([Lemma 3.1.1.1.A30](../../../../../../long_paper.md#a-Filling-map_termDisc_eq_norm)). For every rational γ and every infinite place v, Φ_v(𝗀(γ)) is a non-negative real number.
- (I6) *Coherent-pair bound* (proved in the child section "Coherent-pair bound", unit U0.4.1.1.1.5). Let j ∈ {0, …, ϱ + 1}, let 𝒯′ be a stable set all of whose elements have level j, and let X ≥ 1 be an integer with every s ∈ Ω satisfying the fixing condition with norm at least X. Let R′ be a set of links and w′ ≥ 0, C′ real with (i) C′ ≥ 𝖽₁; (ii) C′ ≥ τ²⁰𝖽₁ if some term of 𝒯′ is in normal form from index 0; (iii) C′ ≥ τ¹²𝖽/X^k if j = ϱ + 1 and R′ omits some link. If ℒ(𝒯′, Ω, R′) ≤ w′ν², then ℰ_Ω(A^cut_{𝒯′}) ≤ w′ + C′/(b³⁰·4^{ϱ+1−j}). Lean: `Filling.energy_le_of_level_pairs`.
- (I7) *Level of coherent degenerate terms* (proved in the child section "Existence of a level for coherent degenerate terms", unit U0.4.1.1.1.4). A coherent γ with 𝗀(γ) = 0 has a level j, and j ≤ ϱ. Lean: `Filling.CharsAgree.exists_hasLevel`.
- (I8) *Incoherent terms cancel* ([Lemma 3.1.1.1.A35](../../../../../../long_paper.md#a-Filling-amplitudeSum_eq_zero_of_not_charsAgree)). If 𝒯′ is stable and contains no coherent element, then A^cut_{𝒯′}(c, s, c′) = 0 for all (c, s, c′).

**Step 1 (nondegenerate terms have the top level).** Let γ satisfy 𝗀(γ) ≠ 0. Then γ has level ϱ + 1. Normal form from ϱ + 1 is vacuous, since there are no frame indices a ≥ ϱ + 1, and clause (iii) holds since 𝗀(γ) ≠ 0. It remains to see D_{ϱ+1} ≠ 0. If D_{ϱ+1} = 0, then 𝗀(γ) = −N²|D_ϱ|², so Φ_v(𝗀(γ)) = −N²|Φ_v(D_ϱ)|² ≤ 0 at every v. By (I5) also Φ_v(𝗀(γ)) ≥ 0. Hence Φ_v(𝗀(γ)) = 0 and 𝗀(γ) = 0, a contradiction. Lean: `Filling.hasLevel_last`.

**Step 2 (a crude bound below a level).** *Claim.* Let 0 ≤ n ≤ ϱ + 1, and let 𝒯′ ⊆ 𝒯 be stable. Suppose every coherent γ ∈ 𝒯′ has a level j < n. Then
  ℰ_Ω(A^cut_{𝒯′}) ≤ C/(b³⁰·4^{ϱ+1−n}).
Lean: `Filling.energy_le_of_level_lt`.

*Proof of the claim.* Induction on n.

For n = 0, no element of 𝒯′ is coherent. By (I8) all sums A^cut_{𝒯′} vanish, so the energy is 0 ≤ C/(b³⁰4^{ϱ+1}), since C ≥ 0.

Let n ≤ ϱ and assume the claim for n. Let 𝒯′ satisfy the hypothesis for n + 1. Let 𝒯′_n be the elements of 𝒯′ of level n, and 𝒯′_< = 𝒯′ ∖ 𝒯′_n. Both are stable by (I4). By (I3) and (I1) with ε = 1,
  ℰ_Ω(A^cut_{𝒯′}) ≤ 2ℰ_Ω(A^cut_{𝒯′_<}) + 2ℰ_Ω(A^cut_{𝒯′_n}).
- *The set 𝒯′_<.* A coherent γ ∈ 𝒯′_< has a level j < n + 1, and j ≠ n because γ ∉ 𝒯′_n. So j < n, and the induction hypothesis gives ℰ_Ω(A^cut_{𝒯′_<}) ≤ C/(b³⁰4^{ϱ+1−n}).
- *The set 𝒯′_n.* Apply (I6) with j = n, R′ = ∅, w′ = 0 and C′ = C. The link energy over R′ = ∅ is 0 = w′ν². Condition (i) is C ≥ 𝖽₁. Condition (ii) holds because a term of 𝒯′_n is a term of 𝒯, and [Claim 3.1.1.1a](#l-4-1-1-1a) assumes (ii) for 𝒯. Condition (iii) is void because n ≤ ϱ. So ℰ_Ω(A^cut_{𝒯′_n}) ≤ C/(b³⁰4^{ϱ+1−n}).

Adding, ℰ_Ω(A^cut_{𝒯′}) ≤ 4C/(b³⁰4^{ϱ+1−n}) = C/(b³⁰4^{ϱ+1−(n+1)}). This proves the claim.

**Step 3 (cutting the Bessel tails).** By (I1) with ε = b⁴, applied to A^full_𝒯 = (A^full_𝒯 − A^cut_𝒯) + A^cut_𝒯, and by (I2), which uses the root-of-unity hypothesis, together with C ≥ 𝖽₁,
  ℰ_Ω(A^full_𝒯) ≤ (1 + b⁴)·b⁻³⁰C + (1 + b⁻⁴)·ℰ_Ω(A^cut_𝒯).        ([3.1.1.A3](../../../../../../long_paper.md#a-Filling-thousand_le_b))

**Step 4 (splitting off the degenerate terms).** Put 𝒯⁺ = 𝒯 ∩ {𝗀 ≠ 0} and 𝒯⁰ = 𝒯 ∩ {𝗀 = 0}. Both are stable by (I4). By (I3) and (I1) with ε = b⁴,
  ℰ_Ω(A^cut_𝒯) ≤ (1 + b⁴)·ℰ_Ω(A^cut_{𝒯⁰}) + (1 + b⁻⁴)·ℰ_Ω(A^cut_{𝒯⁺}).        ([3.1.1.1.1.A18](../../../../../../long_paper.md#a-Filling-N_prime))

**Step 5 (the nondegenerate terms).** By Step 1, every element of 𝒯⁺ has level ϱ + 1. Apply (I6) to 𝒯⁺ with j = ϱ + 1, R′ = R, w′ = w and C′ = C. Its hypotheses hold. 𝒯⁺ is stable. X is as in [Claim 3.1.1.1a](#l-4-1-1-1a). w ≥ 0. Conditions (i)–(iii) are those of [Claim 3.1.1.1a](#l-4-1-1-1a), since terms of 𝒯⁺ are terms of 𝒯. The link-energy hypothesis is exactly the hypothesis ℒ(𝒯 ∩ {𝗀 ≠ 0}, Ω, R) ≤ wν² of [Claim 3.1.1.1a](#l-4-1-1-1a). Since 4^{ϱ+1−(ϱ+1)} = 1,
  ℰ_Ω(A^cut_{𝒯⁺}) ≤ w + b⁻³⁰C.

**Step 6 (the degenerate terms).** Let γ ∈ 𝒯⁰ be coherent. By (I7) it has a level j ≤ ϱ < ϱ + 1. So Step 2 with n = ϱ + 1 applies to 𝒯⁰:
  ℰ_Ω(A^cut_{𝒯⁰}) ≤ b⁻³⁰C.

**Step 7 (arithmetic).** Insert Steps 5 and 6 into ([3.1.1.1.1.A18](../../../../../../long_paper.md#a-Filling-N_prime)), and the result into ([3.1.1.A3](../../../../../../long_paper.md#a-Filling-thousand_le_b)):
  ℰ_Ω(A^full_𝒯) ≤ (1 + b⁻⁴)²w + b⁻³⁰C·[(1 + b⁴) + (1 + b⁻⁴)(1 + b⁴) + (1 + b⁻⁴)²].
The bracket equals 2b⁴ + 4 + 3b⁻⁴ + b⁻⁸ ≤ 3b⁴ ≤ b¹⁸, since b ≥ 1000 ([Lemma 3.1.1.A3](../../../../../../long_paper.md#a-Filling-thousand_le_b)). Since C ≥ 0, the error term is at most b⁻¹²C. Hence
  ℰ_Ω(A^full_𝒯) ≤ (1 + b⁻⁴)²·w + b⁻¹²·C. ∎

*Lean:* `Filling.energy_le_of_linkEnergy_le` (units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/support/Filling/CrudeEnergy_2.lean:191).

**Proof of [Claim 3.1.1.1b](#l-4-1-1-1b) (finite sieve system with vector-fixing saving)**

**Setting.** Fix T and the filling level (P, F) as in [Claim 3.1.1.1b](#l-4-1-1-1b). Write A = ∏_{w∈T} E_w, R ⊂ A for its integers, ψ for the additive character of the filling level (the global standard character restricted to T, [Proposition 3.1.1.1.A21](../../../../../../long_paper.md#a-Filling-exists_isFillingLevel)), and md for the local modulus. Let K be the integral unitary group of F, K(g) ⊆ K its principal congruence subgroup of modulus g, 𝖬 the Haar measure of the level, and v ∈ (0, ∞) the unipotent mass, i.e. the product of the floor volumes. Put n = ϱ + 1. For a group Z with K(g) ⊆ Z ⊆ K we use:
- the Bessel vector W_Z, whose coordinate at a coset K(g)a ⊆ Z is χ_g(y·a⁻¹), where χ_g is the phase of modulus g;
- the bottom value ϰ(Z) = ∫ |∫_Z χ_g(yxy⁻¹) d𝖬(y)|² d𝖬(x);
- the mass ratio μ_Z = 𝖬(Z)·𝖬(K(g))/v², which lies in (0, ∞);
- the floor forms 𝓘_j(p, q; ω) of W_Z (j ≤ ϱ, ω a weight function, p, q sequences of units of A);
- the top kernel K_L(p, q) = ∫ ⟨𝒥(p, l), 𝒥(q, l)⟩ dl, the integral over the l in the top floor group with h(z, l⁻¹z) − p_ϱ ∈ L, where 𝒥 is the correlation vector of W_Z.
In [Claim 3.1.1.1b](#l-4-1-1-1b)(ii) the floor forms are taken with weight ω = 1: J′_j(p, q) = 𝓘_j(p, q; 1)/μ_Z for j ≤ ϱ, and J′_{ϱ+1}(p, q) = K_L(p, q)/(vol L·μ_Z).

*Sieve systems.* With the unit map u(c) = c for a unit c and u(c) = 1 otherwise, the frequency map ι(x) = g⁻¹x⁻¹, bottom bound E₀, head weights Λ and frequency bound β, the forms J′_0, …, J′_{ϱ+1} form a sieve system for the character ψ if:
- (a) ψ(0) = 1;
- (b) for i ≤ ϱ, sequences p, q and ξ ∈ A, the function c ↦ ψ(ξc)·J′_{i+1}(p[i ← u(c)], q[i ← u(c)]) is integrable on A; its integral is J′_i(p, q) if ξ = 0, and has absolute value at most β(ξ)Λ_i(p)Λ_i(q) if ξ is a unit;
- (c) for sequences a_1, …, a_m with a common entry at position ϱ, the matrix (J′_{ϱ+1}(a_r, a_s))_{r,s} is positive semidefinite;
- (d) J′_{ϱ+1} is jointly continuous;
- (e) |J′_0(p, q)| ≤ E₀;
- (f) for i < ϱ and ξ = ι(p_i) − ι(q_i) a unit, |J′_{i+1}(p, q)| ≤ β(ξ)Λ_{i+1}(p)Λ_{i+1}(q).
In [Claim 3.1.1.1b](#l-4-1-1-1b), E₀ = (1 + b⁻⁶)·(b^{6k})^{−|Σ|}, the head weights are Λ_i(p) = ∏_{l<i}[R : p_0⋯p_lR]^{n⁶/2} (zero as soon as some p_0⋯p_l is not integral), and β is the frequency gain β(ξ) = [R : ξR]^{(k−n⁷)/2}·den(ξ)^{−6}·b^{n⁹f}, with den(ξ) = [R : R ∩ ξ⁻¹R].

**Inputs.** Besides [Lemma 3.1.1.A3](../../../../../../long_paper.md#a-Filling-thousand_le_b), [Lemma 3.1.1.1.1.A18](../../../../../../long_paper.md#a-Filling-N_prime), [Lemma 3.1.1.1.A1](../../../../../../long_paper.md#a-Filling-levelPrime_prime), [Lemma 3.1.1.1.A2](../../../../../../long_paper.md#a-Filling-le_levelPrime), [Lemma 3.1.1.1.A3](../../../../../../long_paper.md#a-Filling-card_chosenPlaces), [Lemma 3.1.1.1.A4](../../../../../../long_paper.md#a-Filling-f_le_b), [Proposition 3.1.1.1.A5](../../../../../../long_paper.md#a-Filling-ϱ_le_k), [Lemma 3.1.1.1.A6](../../../../../../long_paper.md#a-Filling-IsAdmissible-besselEnergy_le), [Lemma 3.1.1.1.A7](../../../../../../long_paper.md#a-Filling-IsAdmissible-packetConst_mul_mass_le), [Lemma 3.1.1.1.A8](../../../../../../long_paper.md#a-Filling-besselDegree_pos), [Lemma 3.1.1.1.A9](../../../../../../long_paper.md#a-Filling-frameScaleSq_pos), [Lemma 3.1.1.1.A10](../../../../../../long_paper.md#a-Shape-openCellConst_pos), [Theorem 3.1.1.1.A11](../../../../../../long_paper.md#a-volÔ_ne_zero), [Lemma 3.1.1.1.A12](../../../../../../long_paper.md#a-Filling-tailScale_pow_four), [Proposition 3.1.1.1.A13](../../../../../../long_paper.md#a-BesselSystem-band_limits), [Lemma 3.1.1.1.A14](../../../../../../long_paper.md#a-Filling-realFrameGram_ratToInf), [Lemma 3.1.1.1.A15](../../../../../../long_paper.md#a-Filling-ratToInf_weylElem_mul), [Lemma 3.1.1.1.A16](../../../../../../long_paper.md#a-Membership-mem-ratToInf_mem_unitriangularOn), [Lemma 3.1.1.1.A17](../../../../../../long_paper.md#a-Filling-map_splitGram_latMiddle), [Lemma 3.1.1.1.A18](../../../../../../long_paper.md#a-Filling-frameGram_termPosition), [Lemma 3.1.1.1.A19](../../../../../../long_paper.md#a-Filling-exists_places_integralOff), [Lemma 3.1.1.1.A20](../../../../../../long_paper.md#a-IntegralPlace-md_evalPlaces_rpow_half), [Proposition 3.1.1.1.A21](../../../../../../long_paper.md#a-Filling-exists_isFillingLevel), [Proposition 3.1.1.1.A22](../../../../../../long_paper.md#a-Filling-exists_hasSum_cosetAmplitude) and [Proposition 3.1.1.1.A23](../../../../../../long_paper.md#a-Filling-sieve), the proof uses the following properties of standard levels, of the datum and of local fields.
- (I1) *Datum conditions.* 10¹⁰n⁴ ≤ n⁶, 3n⁶ + 12 ≤ n⁷ ≤ k ([Lemma 3.1.1.1.A36](../../../../../../long_paper.md#a-Filling-pow_chain)); ϱ ≥ 10⁵ ([Lemma 3.1.1.1.3.1.1.A12](../../../../../../long_paper.md#a-Filling-ϱ_le)); 2^{−ϱ} ≤ b⁻⁶ ([Lemma 3.1.1.1.A37](../../../../../../long_paper.md#a-Filling-pow_six_le)); g = q₀q₁ ≤ b²³ ([Lemma 3.1.1.1.3.2.1.A8](../../../../../../long_paper.md#a-Filling-g_le_b_pow)); f ≤ b/1000 ([Lemma 3.1.1.1.A4](../../../../../../long_paper.md#a-Filling-f_le_b)); q₀ ≥ b¹⁰ ([Lemma 3.1.1.1.A2](../../../../../../long_paper.md#a-Filling-le_levelPrime)).
- (I2) *Modulus of g.* md(g) = g^{−2f} on A ([Lemma 3.1.1.1.A38](../../../../../../long_paper.md#a-Filling-IsFillingLevel-md_g)).
- (I3) *Floor estimate at a unit frequency* ([Proposition 3.1.1.1.A117](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-enorm_floorForm_le)). Let K(g) ⊆ Z ⊆ K, j ≤ ϱ, and t, K′ ≥ 0 with t + 10¹⁰n⁴ ≤ k and K′ ≥ 10¹⁰n⁴. Let ξ be a unit, and suppose either ω(x) = ψ(ξ·Z(x)_{j+1,j+1}) (the (j+1)-st diagonal entry of the frame Gram matrix of x), or j = i + 1, ω = 1 and ξ = g⁻¹(p_i⁻¹ − q_i⁻¹). Then
  |𝓘_j(p, q; ω)| ≤ μ_Z·[R : ξR]^{t/2}·den(ξ)^{−6}·(2/md g)^{K′}·Λ^{(K′)}_j(p)·Λ^{(K′)}_j(q),
  where Λ^{(K′)} is the head weight of exponent K′.
- (I4) *Descent.* W_Z is a cut vector ([Lemma 3.1.1.1.A40](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-isCut_besselVector)), and for j ≤ ϱ the floor majorant of W_Z has finite integral ([Lemma 3.1.1.1.A116](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-lintegral_formMajorant_ne_top)). For i < ϱ and every η ∈ A, the function c ↦ ψ(ηc)·𝓘_{i+1}(p[i ← u(c)], q[i ← u(c)]; 1) is integrable, with integral 𝓘_i(p, q; x ↦ ψ(η·Z(x)_{i+1,i+1})) ([Lemma 3.1.1.1.A86](../../../../../../long_paper.md#a-Gauge-integral_floorForm_succ), with t = 1).
- (I5) *Unfolding of the top floor.* For every ξ ∈ A, the function l ↦ ψ(ξ·h(z, l⁻¹z))·⟨𝒥(p, l), 𝒥(q, l)⟩ is integrable on the top floor group, with integral 𝓘_ϱ(p, q; x ↦ ψ(ξ·h(z, xz))) ([Proposition 3.1.1.1.A97](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-floorForm_top_eq_integral)).
- (I6) *Positivity and continuity of the top kernel.* If the a_r share their entry at position ϱ and (x_r) is a complex vector, then Σ_{r,s} x̄_r x_s K_L(a_r, a_s) is real and non-negative ([Lemma 3.1.1.1.1.A28](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-lintegral_energy_le_topKernel), with the rank-one matrix x x*). K_L is jointly continuous ([Lemma 3.1.1.1.A99](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-continuous_topKernel)).
- (I7) *The floor-0 form.* |𝓘_0(p, q; 1)| ≤ ϰ(Z)/v² ([Lemma 3.1.1.1.A87](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-enorm_integral_phase_eq_upperPairing)(b)).
- (I8) *Bottom-value bound.* If t + 10¹⁰n⁴ ≤ k, then ϰ(Z) ≤ 𝖬(Z)·𝖬(K(g))·(𝖬(Z) + vol(R ∖ R^×)^{t+1}·2^{−n}) ([Proposition 3.1.1.1.A115](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-floorZeroForm_le_main_term)).
- (I9) *Volumes.* vol(R) = 1 (Lib: `SemilocalField.volume_O`). K is the box set of the level, and 𝖬(K) ≤ 1 + 2^{−n} ([Lemma 3.1.1.1.A79](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-groupMeasure_boxSet_le)). If vol(R ∖ R^×) ≤ 1/B for some B ≥ 2, then 𝖬(K) ≥ 2^{−n} ([Lemma 3.1.1.1.A74](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-inv_two_pow_le_groupMeasure)). If every place of T is a chosen place or the conjugate of one, then vol(R ∖ R^×) ≤ b⁻⁹ ([Lemma 3.1.1.1.A39](../../../../../../long_paper.md#a-Filling-volume_nonunits_le)).
- (I10) *Product structure.* Split T into the conjugation-stable parts T_s = T ∩ {s, s̄} for s ∈ Σ and the rest T_∗. Each part carries a filling level ([Proposition 3.1.1.1.A21](../../../../../../long_paper.md#a-Filling-exists_isFillingLevel)). The unitary group of A is the product of those of the parts. Under this splitting K, K(g), the phase χ_g and the character ψ factor, and the Haar measure 𝖬 is a fixed positive multiple c_T of the product measure ([Lemma 3.1.1.1.A47](../../../../../../long_paper.md#a-Filling-IsFillingLevel-exists_intermediateGroup_lines-product_splitting)).
- (I11) Almost every c ∈ A is a unit (Lean: `Place.ae_isUnit`). Fubini holds for the skew product (l, y) ↦ (l, h(z, l⁻¹z) − y), which preserves the product of Haar measures (Lean: `integral_skew_product`).

**Step 1 (choice of Z: the vector-fixing saving).** *Claim.* There is Z with K(g) ⊆ Z ⊆ K such that
- (1a) Z contains the T-component of every κ in the level group whose reduction lies in Ω_Σ;
- (1b) ϰ(Z)·𝖬(K)·b^{6k|Σ|} ≤ ϰ(K)·𝖬(Z).
Lean: `Filling.IsFillingLevel.exists_intermediateGroup_lines`, with the one-place case `Filling.IsFillingLevel.exists_intermediateGroup_one_prime`.

*One place.* Let s ∈ Σ and work on T_s with its filling level. Let H_s be the stabiliser of the nonzero vector D(s) in the residue group at s, for the side recorded in D(s). Let Z_s ⊆ K be the set of elements whose reduction at s lies in H_s. Then K(g) ⊆ Z_s, since elements of K(g) reduce to 1 at s. The group GL_m(𝔽_{q₀}) acts transitively on the nonzero vectors of 𝔽_{q₀}^m, so H_s has index q₀^m − 1. Reduction from K onto the residue group is surjective, so [K : Z_s] = q₀^m − 1. Here m = k + 2ϱ + 1 ≥ k is the rank of the whole space (basis e_1, …, e_ϱ, the k basis vectors of X₀, z, e\*_1, …, e\*_ϱ), and the residue field at s has q₀ elements. By (I1),
  [K : Z_s] ≥ q₀^k − 1 ≥ b^{10k} − 1 ≥ 2b^{6k}.
Put t = k − 10¹⁰n⁴. By (I9), vol(R ∖ R^×) ≤ b⁻⁹ and 2^{−n} ≤ 𝖬(K). Since 𝖬(Z_s) = 𝖬(K)/[K : Z_s],
  b^{6k}·(𝖬(Z_s) + b^{−9(t+1)}·2^{−n}) ≤ 𝖬(K)/2 + b^{6k−9(t+1)}·𝖬(K) ≤ 𝖬(K).
The last step uses 9(t + 1) − 6k = 3k − 9·10¹⁰n⁴ + 9 ≥ 1, which holds because k ≥ n⁷ ≥ 3n⁶ ≥ 3·10¹⁰n⁴ by (I1), together with b ≥ 2. By (I8) (with vol(R ∖ R^×)^{t+1} ≤ b^{−9(t+1)}),
  ϰ(Z_s)·𝖬(K)·b^{6k} ≤ 𝖬(Z_s)𝖬(K(g))·𝖬(K)².
On the other hand, restricting the outer integral in ϰ(K) to K(g) gives ϰ(K) ≥ 𝖬(K)²𝖬(K(g)) ([Lemma 3.1.1.1.A46](../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-floorZeroForm_on_congGroup) with Z = K). Hence ϰ(Z_s)·𝖬(K)·b^{6k} ≤ ϰ(K)·𝖬(Z_s). On the rest T_∗ take Z_∗ = K, with the trivial inequality ϰ(K)𝖬(K) ≤ ϰ(K)𝖬(K).

*Product.* By (I10), let Z be the subgroup of K whose components lie in Z_s on T_s (s ∈ Σ) and in Z_∗ = K on T_∗. Then K(g) ⊆ Z ⊆ K. Under the splitting, 𝖬(Z) = c_T·∏ 𝖬(Z_·). Since the phase factors, ϰ(Z) = c_T³·∏ ϰ(Z_·), and the same holds for K. Multiplying the one-place inequalities over the parts gives (1b).

For (1a), let κ reduce into Ω_Σ. Then for every s ∈ Σ the reduction of κ at s fixes D(s), so the T_s-component of κ lies in Z_s. The T_∗-component of κ is integral, so it lies in K. Hence κ_T ∈ Z. This is assertion (i) of [Claim 3.1.1.1b](#l-4-1-1-1b).

From now on Z is this group, and L is a compact open subgroup of A. Then 0 < vol L < ∞, since L is open, non-empty and compact.

**Step 2 (the floor bound in the normalisation of [Claim 3.1.1.1b](#l-4-1-1-1b)).** *Claim.* Let j ≤ ϱ, let ξ be a unit, and let ω be as in (I3). Then
  |𝓘_j(p, q; ω)|/μ_Z ≤ β(ξ)·Λ_j(p)·Λ_j(q).
*Proof.* Apply (I3) with t = k − n⁷ and K′ = n⁶. The hypotheses t + 10¹⁰n⁴ ≤ k and n⁶ ≥ 10¹⁰n⁴ hold by (I1). Divide by μ_Z ∈ (0, ∞). By (I2) and (I1), 2/md(g) = 2g^{2f} ≤ 2b^{46f} ≤ b^{47f}. Since 47 ≤ n³,
  (2/md g)^{n⁶} ≤ b^{47f·n⁶} ≤ b^{n⁹f}.
With [R : ξR]^{(k−n⁷)/2}·den(ξ)^{−6}·b^{n⁹f} = β(ξ), this is the claim.

**Step 3 (property (b) for i < ϱ: descent).** Here J′_{i+1} = 𝓘_{i+1}(·, ·; 1)/μ_Z. By (I4) with η = ξ, the function c ↦ ψ(ξc)·J′_{i+1}(p[i ← u(c)], q[i ← u(c)]) is integrable, with integral 𝓘_i(p, q; ψ(ξ·Z_{i+1,i+1}))/μ_Z. If ξ = 0 the weight is ψ(0) = 1, and the integral is J′_i(p, q). If ξ is a unit, Step 2 (first case of (I3), j = i) bounds its absolute value by β(ξ)Λ_i(p)Λ_i(q).

**Step 4 (property (b) for i = ϱ: the top kernel).** The correlation vector 𝒥(p, l) depends only on p_0, …, p_{ϱ−1}. So replacing the ϱ-th entry by u(c) changes only the domain of integration in K_L, and
  K_L(p[ϱ ← u(c)], q[ϱ ← u(c)]) = ∫ 1_L(h(z, l⁻¹z) − u(c))·G(l) dl,   G(l) = ⟨𝒥(p, l), 𝒥(q, l)⟩.
By (I11) we may replace u(c) by c for almost every c. Substitute c = h(z, l⁻¹z) − y. For fixed l this is a translation of A, so it preserves Haar measure, and Fubini applies to the skew product (I11). Integrability holds because L is compact, ψ is continuous and l ↦ G(l) is integrable by (I5). We obtain
  ∫_A ψ(ξc)·K_L(p[ϱ ← u(c)], q[ϱ ← u(c)]) dc = ∫ ψ(ξ·h(z, l⁻¹z))·G(l) dl · ∫_L ψ(−ξy) dy = 𝓘_ϱ(p, q; ψ(ξ·h(z, ·z)))·∫_L ψ(−ξy) dy,
using (I5) in the last step. Divide by vol L·μ_Z.
- For ξ = 0, ∫_L ψ(0) dy = vol L, and the integral is 𝓘_ϱ(p, q; 1)/μ_Z = J′_ϱ(p, q).
- For a unit ξ, |∫_L ψ(−ξy) dy| ≤ vol L since |ψ| = 1. Step 2 (first case, j = ϱ, where Z_{ϱ+1,ϱ+1} = h(z, ·z)) gives the bound β(ξ)Λ_ϱ(p)Λ_ϱ(q).

**Step 5 (property (f)).** Let i < ϱ and let ξ = ι(p_i) − ι(q_i) = g⁻¹(p_i⁻¹ − q_i⁻¹) be a unit. Here g is the image of the global g at T, which is the modulus of the filling level ([Proposition 3.1.1.1.A21](../../../../../../long_paper.md#a-Filling-exists_isFillingLevel)). Then J′_{i+1}(p, q) = 𝓘_{i+1}(p, q; 1)/μ_Z, and Step 2 (second case of (I3), j = i + 1, ω = 1) gives |J′_{i+1}(p, q)| ≤ β(ξ)Λ_{i+1}(p)Λ_{i+1}(q).

**Step 6 (properties (c), (d)).** Let a_1, …, a_m share their entry at position ϱ, and let x ∈ ℂ^m. By (I6), Σ_{r,s} x̄_r x_s K_L(a_r, a_s) is real and non-negative. K_L is hermitian: conjugating the integrand ⟨𝒥(a_r, l), 𝒥(a_s, l)⟩ exchanges r and s, and the domain depends only on the common entry at ϱ. So the matrix (K_L(a_r, a_s)) is positive semidefinite, and so is its quotient by the positive constant vol L·μ_Z. This is (c). Property (d) is the continuity in (I6), divided by the same constant.

**Step 7 (property (e): the bottom bound).** By (I7), |J′_0(p, q)| ≤ ϰ(Z)/(v²μ_Z) = ϰ(Z)/(𝖬(Z)𝖬(K(g))). By (1b), this is at most ϰ(K)/(𝖬(K)𝖬(K(g))·b^{6k|Σ|}). Here 0 < 𝖬(K) < ∞, since K is open and compact. Apply (I8) to Z = K, and use vol(R ∖ R^×) ≤ vol(R) = 1 from (I9):
  ϰ(K) ≤ 𝖬(K)𝖬(K(g))·(𝖬(K) + 2^{−n}).
By (I9), 𝖬(K) ≤ 1 + 2^{−n}. Hence
  |J′_0(p, q)| ≤ (1 + 2·2^{−n})/b^{6k|Σ|} = (1 + 2^{−ϱ})/b^{6k|Σ|} ≤ (1 + b⁻⁶)·(b^{6k})^{−|Σ|},
by (I1). This is (e) with E₀ = (1 + b⁻⁶)(b^{6k})^{−|Σ|}.

**Step 8 (property (a)).** ψ(0) = 1 for any additive character.

Steps 3–8 prove assertion (ii) for every compact open subgroup L, with the stated bottom bound, head weights and frequency bound. Together with (1a), this proves [Claim 3.1.1.1b](#l-4-1-1-1b). ∎

*Lean:* `Filling.IsFillingLevel.exists_finite_sieveSystem` (units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/Proof.lean:568).

**Remarks**

1. The Levi elements σ_j are not assumed unipotent. All the band-limit identity needs is that their images at the real places fix the hyperbolic pairs, and that the top entry of their real frame Gram matrix is Φ_v(t)/N.
2. The case Σ = all chosen places is the one where no link block is kept. There the whole saving b^{−6kf} comes from the fixing condition inside [Claim 3.1.1.1a](#l-4-1-1-1a), through X = q₀^f ≥ b^{10f}.

*Sub-results:* [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md), [Theorem 3.1.1.1.2](3.1.1.1.2_existence-level-coherent-degenerate-terms/paper.md), [Theorem 3.1.1.1.3](3.1.1.1.3_coherent-pair-bound/paper.md).

*Source: unit U0.4.1.1.1, final verified paper of run TR2.*
