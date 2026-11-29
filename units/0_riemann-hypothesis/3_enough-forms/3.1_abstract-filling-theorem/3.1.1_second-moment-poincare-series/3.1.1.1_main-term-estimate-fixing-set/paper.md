<!-- Theorem 3.1.1.1 (§3.1.1.1): the section of the Full Proof for this theorem; the whole Full Proof is ../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1"></a>

##### 3.1.1.1. The main-term estimate on a fixing set

**Theorem 3.1.1.1.** Let (E, 𝔰, S) be an admissible filling datum: E a CM field with f infinite places (complex embeddings Φ_v), scale b, k = dim X₀, ϱ hyperbolic planes, n = ϱ + 1, main energy 𝖽 = D_c²/(deg·mass), and let A(c, s, c′) be the amplitude sums over all rational elements (for classes c, c′ and s ∈ 𝖦). Let Σ be a set of chosen places above q₀, and for each w ∈ Σ let D(w) be a datum (a side and a nonzero coordinate vector over the residue field k_w). Let Ω_Σ ⊆ 𝖦 be the fixing set: the s ∈ 𝖦 lying in the vector fixer of D(w) for every w ∈ Σ and, unless Σ consists of all chosen places above q₀, having all leading principal minors of the frame Gram matrix Z(s_w) nonzero at some chosen place w above q₀. Then
  ν⁻² Σ_{c,c′} Σ_{s∈Ω_Σ} ‖A(c, s, c′)‖²_HS ≤ (1 − b⁻⁴)·(1 + 9b⁻⁴)·𝖽·(b^{6k})^{−|Σ|},
where ν is the unipotent covolume and ‖·‖_HS the Hilbert–Schmidt norm.

This section proves the following estimate. Let Σ be a set of chosen places above q₀ and D a choice of fixed-vector data at the places of Σ. Then the energy of all amplitude sums over the fixing set Ω_Σ is at most (1 − b⁻⁴)(1 + 9b⁻⁴)·𝖽·b^{−6k|Σ|}.

**What it says.** Imposing that s fix one nonzero vector at a chosen place w costs a factor b^{−6k} in the energy. The estimate is sharp up to 1 + O(b⁻⁴): the main term is the identity contribution 𝖽.

**Idea.** By the crude reduction ([Claim 3.1.1.1a](#l-4-1-1-1a), Section 6.1), only the nondegenerate terms matter, sorted by their link Λ. When Σ is not all chosen places, every s ∈ Ω_Σ has nonvanishing leading minors at some chosen place. This forces every term over (c, s, c′) onto the open cell. There the Bruhat decomposition writes the Λ-block as a sum over p of coset amplitudes at w_{p,t}σ ([Lemma 3.1.1.1.A22](../../../../../../long_paper.md#a-Filling-exists_hasSum_cosetAmplitude)).

The decisive observation concerns the vectors of normalised Bessel correlations. By the band-limit property of the Bessel systems ([Lemma 3.1.1.1.A13](../../../../../../long_paper.md#a-BesselSystem-band_limits)), their Gram matrix is the product of the local band-limit forms. It depends only on the top entry t = h(z, σz), not on the Levi element σ. So all blocks sharing a top entry are controlled at once by a single top-kernel quadratic form ([Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md), Section 6.3).

Summing these forms over all frequencies (t, p) is one-sided Poisson summation over all places, sieved ([Proposition 3.1.1.1.A23](../../../../../../long_paper.md#a-Filling-sieve)). It uses the sieve system with the vector-fixing saving produced by [Claim 3.1.1.1b](#l-4-1-1-1b) (Section 6.2). After cancelling the packet constant against standing hypothesis (12), what remains is (1 + O(b⁻⁴))·b^{−6k|Σ|}·𝖽.

**Where the depth lies.** The depth is in [Claim 3.1.1.1b](#l-4-1-1-1b) and [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md) and in the global sieve. The present section assembles them. Its two genuinely non-formal points are:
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
**Claim 3.1.1.1a (crude reduction; Section 6.1).** Let 𝒯 be a stable set of rational elements and Ω ⊆ 𝖦. Let X ≥ 1 be such that every s ∈ Ω satisfies the fixing condition with norm at least X. Let R be a set of links, and C a real number satisfying:
- C ≥ 𝖽₁;
- C ≥ τ²⁰𝖽₁ if some term is in normal form from index 0;
- C ≥ τ¹²𝖽/X^k if R omits some link.

Suppose the link energy of the nondegenerate terms satisfies ℒ(𝒯 ∩ {term discriminant ≠ 0}, Ω, R) ≤ w·ν². Then the energy of the full amplitude sums over 𝒯 satisfies
  ℰ_Ω(A) ≤ (1 + b⁻⁴)²·w + b⁻¹²·C.
<a id="l-4-1-1-1b"></a>
**Claim 3.1.1.1b (finite sieve system with vector-fixing saving; Section 6.2).** Let T be a conjugation-stable finite set of finite places with g⁻¹ integral off T, and let (P, F) be a filling level on T. Then there is an intermediate group Z with K(g) ⊆ Z ⊆ K such that:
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

We apply [Claim 3.1.1.1a](#l-4-1-1-1a) with the following data.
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

By Step 2 and A_Λ(c, s, c′) ≠ 0, [Lemma 3.1.1.1.A22](../../../../../../long_paper.md#a-Filling-exists_hasSum_cosetAmplitude) applies to each j ∈ F. It provides:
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

Fix such a T. By [Lemma 3.1.1.1.A21](../../../../../../long_paper.md#a-Filling-exists_isFillingLevel) there is a filling level (P, F) on T. By [Claim 3.1.1.1b](#l-4-1-1-1b) there is an intermediate group Z with properties (i), (ii).

Group F by top entry: for each value t of the map j ↦ t_j, let F_t = {j ∈ F : t_j = t}. Step 6 checks the hypotheses of [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md) for each F_t. [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md) then gives, for each t, an eventual statement in the compact open neighbourhood L of 0. There are finitely many t, so these hold simultaneously for all L inside some closed ball of radius ε about 0. Since the metric on ∏_T E_w is ultrametric, the closed ball V of radius ε is a compact open additive subgroup containing 0. We use it as L.

**Step 6. Hypotheses of [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md)**

Fix a value t and apply [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md) to the data (c_j, c′_j, n̄_j, σ_j)_{j∈F_t}.

*Distinctness.* Suppose j, j′ ∈ F_t give the same (c, c′, n̄, σ). Their links agree, since Λ_j = link(w_1σ_j) = Λ_{j′}. Their middle components agree, since s_j = reduction of n_j = s_{j′}. Hence j = j′.

*Levi condition and top entry.* Each σ_j fixes all e_a, e\*_a and satisfies h(z, σ_jz) = t with |Φ_v(t)| > N (Step 3). Each n_j reduces to s_j ∈ Ω_Σ, so (n_j)_T ∈ Z by [Claim 3.1.1.1b](#l-4-1-1-1b)(i). The integrality of all term positions holds by the choice of T.

*The Gram matrix.* Fix an infinite place v. The image of σ_j at v lies in the Levi subgroup U(X₀ ⊕ ℂz) of elements fixing all hyperbolic pairs e_a, e\*_a. By [Lemma 3.1.1.1.A14](../../../../../../long_paper.md#a-Filling-realFrameGram_ratToInf), the top entry of its real frame Gram matrix is Φ_v(h(z, σ_jz))/N = Φ_v(t)/N.

By [Lemma 3.1.1.1.A15](../../../../../../long_paper.md#a-Filling-ratToInf_weylElem_mul), the image at v of w_{p,t}σ_j is w_{x_v(p)}·(σ_j)_v, where
  x_v(p)_a = l_{v,a}·Φ_v(p_a) (a < ϱ),   x_v(p)_ϱ = l_{v,ϱ}·Φ_v(t) = Φ_v(t)/N.
Thus x_v(p) and x_v(q) have the same last entry, equal to the top entry of the real frame Gram matrix of (σ_j)_v.

The band-limit identity ([Lemma 3.1.1.1.A13](../../../../../../long_paper.md#a-BesselSystem-band_limits)) therefore applies. Put
  s_v(x) = √c_G·(√(|x_ϱ|² − 1))^{k−1}·|I_v|⁻¹·∏_{a<ϱ}|x_a|^{d_a}
for the normalising scalar of the local correlation. [Lemma 3.1.1.1.A13](../../../../../../long_paper.md#a-BesselSystem-band_limits) gives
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

**Remarks**

1. The Levi elements σ_j are not assumed unipotent. All the band-limit identity needs is that their images at the real places fix the hyperbolic pairs, and that the top entry of their real frame Gram matrix is Φ_v(t)/N.
2. The case Σ = all chosen places is the one where no link block is kept. There the whole saving b^{−6kf} comes from the fixing condition inside [Claim 3.1.1.1a](#l-4-1-1-1a), through X = q₀^f ≥ b^{10f}.

*Sub-results:* [Theorem 3.1.1.1.1](3.1.1.1.1_block-bound-top-kernel/paper.md), [Theorem 3.1.1.1.2](3.1.1.1.2_existence-level-coherent-degenerate-terms/paper.md), [Theorem 3.1.1.1.3](3.1.1.1.3_coherent-pair-bound/paper.md).

*Source: unit U0.4.1.1.1, final verified paper of run TR2.*
