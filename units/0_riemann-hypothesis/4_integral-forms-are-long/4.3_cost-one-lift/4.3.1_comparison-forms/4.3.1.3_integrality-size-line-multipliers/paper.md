<!-- Theorem 4.3.1.3 (§4.3.1.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-3-1-7-1"></a>

##### 4.3.1.3. Integrality and size of the line multipliers

This section proves that one nonzero constant β₁, depending only on the lift index j, makes all the conjugated line multipliers conj(β₁·y^{ϑ,j}_{Q_i}(h)) p-adically integral at h (in the sense of the gauge) for every prime p prime to N(Q), and, for twists with Q = ∅, of squared size at most exp(r·B₀) at every conjugate. The line multiplier is a product of a scalar theta constant with a class sum, over U(I_{3m}), of the carrier coefficient times a vector of theta kernels. After the sign change of the left space ([Lemma 4.3.1.3a](#l-5-3-1-3a)) the scalar becomes the conjugate of a theta kernel of a definite pair, so conj(β₁y) is a weighted double class sum of products of three theta kernels ([Lemma 4.3.1.3b](#l-5-3-1-3b)). Each kernel is integral and small by the crude bounds for theta kernels modulo an ideal ([Proposition 4.3.1.3.A13](../../../../../../long_paper.md#a-exists_modKernel_integral_bound)). Two points need care. First, [Proposition 4.3.1.3.A13](../../../../../../long_paper.md#a-exists_modKernel_integral_bound)(i) only gives integrality at points integral above p; we reach such points by translating with rational points ([Theorem 2.3.4.A22](../../../../../../long_paper.md#a-exists_mul_mem_integralAbove)). The two scalar kernels are invariant under this translation, but the vector kernel is not: it changes by the Schur matrix of the translation ([Proposition 4.3.1.3c](#l-5-3-1-3c)). This is the deepest step: the determinant factors produced by the stacked determinants cancel exactly against the automorphy factor of the kernel, and the remaining Schur matrix is exactly the change of the p-adic gauge from h to the integral point γh. Second, the size bound is a comparison of magnitudes ([Lemma 4.3.1.3d](#l-5-3-1-3d)), whose only non-routine input is the short basis of the lattice at the class h♭, which keeps the polynomial coefficients below g⁴.

**1. Notation and statement**

Throughout, E is the CM field of the data, f the number of its infinite places, Φ the CM type with embeddings Φ_τ : E → ℂ (τ ∈ Φ). Every embedding of E into ℂ commutes with complex conjugation: Φ_τ(x̄) = conj Φ_τ(x) ([Theorem 2.2.1.1.A25](../../../../../../long_paper.md#a-map_star_complex)). We write g = g₀g₁, ϖ for the product of the chosen places, M_k for the order of ∏_w GL_{rt}(𝔽_w) (w over the chosen places, 𝔽_w the residue field), and 𝗁, 𝗁₂, 𝗁′ = 𝗁₂ − ⌊(t+1)/2⌋ for the gap, the half gap and the reduced half gap of the data. Fix j with 1 ≤ j ≤ m.

*Twists and moduli.* A twist ϑ is a tame character of U(1)(𝔸) of weight 0 together with a finite set Q of finite places containing the support of its tame part; N(Q) = ∏_{v∈Q} N(v). Its level modulus is 𝔪 = ϖ²Q, whose ideal is ϖ²·∏_{v∈Q} v. (Only Q enters the hypotheses below: the size bound is proved under Q = ∅, which implies but is not equivalent to ϑ being unramified, since Q may be larger than the support of the tame part.)

*Spaces.* V″ is the standard definite hermitian space with orthonormal basis indexed by the r indices of W_j, the padding indices (a block of j and a block of 3m − j) and the 6m+1 indices of I_{6m+1}; so rank V″ = r + 9m + 1. L⁺ = I_{3m−j} ⊕ I_{6m+1} ⊕ I_{3m}, of rank 12m + 1 − j. −I_j denotes I_j with the hermitian form negated.

*Characters.* υ is the splitting character of U(1); μ⁰_j ϑ is the character of the j-th lift, of weight −w_j and tame part ω^jϑ ([Lemma 2.3.3.A6](../../../../../../long_paper.md#a-Data-hasWeight_liftChar)), where w_j(τ) = b_{1 or 2} + j𝗁 + 𝗁₂ (b₁ at thick τ, b₂ otherwise). Put e_j = j + ⌊(t+k−1)/2⌋ and μ = μ⁰_jϑ·υ^{e_j}; by [Theorem 4.2.1.A3](../../../../../../long_paper.md#a-AutChar-HasWeight-mul_upsilonU1_pow), μ has weight −w_j + e_j. Put χ_j = χ^j·ϑ, χ the fixed weight-zero character with tame part ω; it has weight 0 ([Lemma 4.3.1.3.A6](../../../../../../long_paper.md#a-Data-twistedChi_hasWeight)).

*Theta kernels.* For definite standard spaces S, T, characters α, β of known weight, a modulus 𝔫, a function Ψ of S × T-matrices modulo 𝔫 and a polynomial P in the matrix variables (x_τ)_{τ∈Φ}, θ^{S,T}_{α,β}[Ψ, P]\(g, h) denotes the theta kernel modulo 𝔫: the theta function of the Weil representation vector ω_{α,β}(g,h)(v_P ⊗ Ψ ⊗ vac) at the points g ∈ U(S)(𝔸_f), h ∈ U(T)(𝔸_f). It is bilinear in (Ψ, P).

*Class sums.* For a function F on U(I_n)(𝔸_f) and a level K, Σ\*_x F(x) = Σ_c F(x_c)/#Γ_c is the weighted class sum over the double cosets U(I_n)(E)\U(I_n)(𝔸_f)/K with chosen representatives x_c, Γ_c = U(I_n)(E) ∩ x_c K x_c⁻¹. We use the standard level K_f. Complex conjugation and every automorphism of ℂ commute with Σ* (the weights are rational).

*Weight space, Schur matrix, norms.* k⁺ is the weight (a tuple of Young diagrams indexed by τ) of the untwisted auxiliary pair on V″; κ⁺_τ(h) is its number of columns of length h. Vectors of the weight space have coordinates indexed by the tableaux of k⁺. For a tuple z = (z_τ) of square matrices, S(z) is the Schur matrix by which z acts on ⊗_τ (Weyl module of k⁺_τ) in the tableau basis; for a rational point γ we write S(γ) = S((Φ_τ(γ))_τ). ‖·‖ is the Weyl (Gram) norm, and for an automorphism φ of ℂ, φ(v) is φ applied coordinatewise.

*Gauge.* Let p be a prime and ι_p : ℂ → ℂ_p a field embedding. For each τ, x ↦ ι_p(Φ_τ(x̄)) is an embedding of E into ℂ_p; extended to the finite adeles it maps h ∈ U(V″)(𝔸_f) to a matrix over ℂ_p. Let R_p(h) be the Schur matrix of the tuple of these matrices. The gauge of v at h is gauge_{p,h}(v) = max_l |(R_p(h⁻¹)·ι_p(v))_l|_p. A point is integral above p if its components at all places above p lie in GL of the local integers.

*The line multiplier.* A choice is i = (u, i′) with u a 3m × V″ matrix over O_E/ϖ² and i′ = (h♭, sel): h♭ a representative of a class of U(I_{6m+1}) at the principal level of (π̄_g)², and sel(τ, κ) (τ ∈ Φ, 1 ≤ κ ≤ 𝗁′) a list of 2m row indices among 6m+1. By the short basis theorem ([Theorem 4.3.1.3.A9](../../../../../../long_paper.md#a-Space-exists_short_basis_stdSpace), applied with the integer N₁d of the different, [Lemma 4.4.A10](../../../../../../long_paper.md#a-Parameters-cycloConductor_mem_different)) choose a basis matrix B ∈ GL_{6m+1}(E) with h♭⁻¹B integral at every finite place and |ϕ(B_ab)| ≤ 6N₁d·(f(6m+1))² for every embedding ϕ : E → ℂ; put Y = Y_i = Bᵀ.

The ingredients of y = y^{ϑ,j}_{Q_i} are:
- the theta constant Θ₁(h) = θ^{−I_j, V″}_{υ^j, μ}[δ, 1]\(1, h) modulo 𝔪, with δ the indicator function of the matrix of the inclusion of I_j as the first padding block of V″;
- the carrier coefficient Ξ°(c) = Σ\*_v θ₀(v, c), c ∈ U(I_{3m})(𝔸_f), where θ₀(v, c) = θ^{I_m, I_{3m}}_{χ_j, 1}[1, 1]\(v, c) modulo the unit ideal and v runs over the classes of U(I_m) at K_f;
- the datum Φ_L(u): for a V″ × L⁺ matrix z modulo 𝔪, Φ_L(u)(z) = Σ_{G∈GL_{3m}(O_E/ϖ²)} ψ′(tr(z′Gu)) if the columns of z in I_{3m−j} ⊕ I_{6m+1} are the standard inclusion (into the second padding block and into I_{6m+1}), and 0 otherwise; z′ denotes the last 3m columns reduced modulo ϖ², ψ′ the chosen additive character;
- the line polynomial: for each τ, the determinant index set D_τ = {(h, a) : h < k+j−1, a < κ⁺_τ(h)} ⊔ {1, …, 𝗁′}, with the 2m-row matrices η_{τκ}(Y) (columns indexed by the k+j−1 positive indices of W_j and by L⁺): for κ = (h, a), row a′ is the basis vector h + a′ of W_{j,+} if h + a′ < k+j−1 and otherwise the basis vector a′ of I_{3m−j}; for κ in the second part, the rows are (0, 0, y, 0) with y the rows sel(τ, κ) of Φ_τ(Y), placed in the I_{6m+1} block. F^{(Y)} = ∏_τ ∏_{κ∈D_τ} det[η_{τκ}(Y); x_τ] (the stacked determinant, columns ordered by the fixed bijection between 2m + rank V″ and k + j − 1 + rank L⁺ indices). The line polynomial is the vector Q^{(Y)}_i = (Q^{(Y)}_{i,l})_l of coordinates of F^{(Y)} on the first k+j−1 columns in the weight k⁺ (Fock pairing with the basis of weight k⁺, divided by the hook number); each Q_{i,l} is a polynomial in the L⁺ variables. We write Q_{i,l} for Q^{(Y_i)}_{i,l}.

Then

  y_l(h) = Θ₁(h) · Σ\*_c Ξ°(c) · θ₂[Φ_L(u), Q_{i,l}]\(g_c, h),

where θ₂ = θ^{L⁺, V″}_{μ, μ} modulo 𝔪 and g_c = (1, h♭, c) ∈ U(L⁺)(𝔸_f), the class sum over the classes of U(I_{3m}) at K_f.

**Theorem 4.3.1.3.** There is β₁ ≠ 0 such that for all i, ϑ, h, with y := conj(β₁·y^{ϑ,j}_{Q_i}(h)):
(a) gauge_{p,h}(y) ≤ 1 for every prime p with (p, N(Q)) = 1 and every embedding ι_p : ℂ → ℂ_p;
(b) if Q = ∅, then ‖φ(y)‖² ≤ exp(r·B₀) for every automorphism φ of ℂ.

**2. The constant and the unfolding**

We use the determinant counts and the common denominator of the line polynomial. Put 𝒩 = 31m·Σ_τ #D_τ. By [Proposition 4.3.1.3.A4](../../../../../../long_paper.md#a-Data-exists_denom_linePolyCoords) there are n ≤ 𝒩 and an integer H with 0 < H ≤ n^{3n} such that for every choice i and every matrix Y′, every H·Q^{(Y′)}_{i,l} is homogeneous of degree n, with coefficients in every subring of ℂ containing all Φ_τ(Y′_ab).
<a id="l-5-3-1-3a"></a>
**Lemma 4.3.1.3a (sign change).** There is c ∈ ℂ with |c| = 1 such that for all h,
  conj(Θ₁′(h)) = c·Θ₁(h),  Θ₁′(h) := θ^{I_j, V″}_{1, μ̄}[δ′, 1]\(1, h) modulo 𝔪,
where μ̄ = μ⁻¹υ^{rank V″} and δ′(x) = conj δ(ηx), η the unit of O_E/𝔪 of the sign change.

*Proof.* [Theorem 4.3.1.3.A14](../../../../../../long_paper.md#a-exists_modKernel_neg_left) for the pair (I_j, V″) with left character 1, right character μ̄, datum δ′, polynomial 1 and left point 1 gives conj Θ₁′(h) = c·θ^{−I_j,V″}_{1·υ^j, μ̄⁻¹υ^{rank V″}}[Ψ′, 1]\(1, h) with Ψ′(x) = conj δ′(η⁻¹x) = δ(x) and μ̄⁻¹υ^{rank V″} = μ. ∎

By Theorems [4.2.1.A1](../../../../../../long_paper.md#a-AutChar-HasWeight-inv) and [4.2.1.A3](../../../../../../long_paper.md#a-AutChar-HasWeight-mul_upsilonU1_pow), μ̄ has a weight; 1 has weight 0 ([Theorem 4.3.1.3.A1](../../../../../../long_paper.md#a-AutChar-HasWeight-one)). Let c₀, c₁, c₂ ≠ 0 be the constants of [Proposition 4.3.1.3.A13](../../../../../../long_paper.md#a-exists_modKernel_integral_bound) for the pairs (I_m, I_{3m}) in degree 0, (I_j, V″) in degree 0 and (L⁺, V″) in degree n, respectively. Put

  β₁ = M_k²·c₂·H·c₀·conj(c₁)·c ≠ 0.
<a id="l-5-3-1-3b"></a>
**Lemma 4.3.1.3b (unfolding).** For all i, ϑ, h,
  conj(β₁·y(h)) = M_k · Σ\*_c M_k · Σ\*_v conj( c₀θ₀(v, c) · conj(c₁Θ₁′(h)) · c₂·Θ₂(c, h) ),
where Θ₂(c, h) = (θ₂[Φ_L(u), H·Q_{i,l}]\(g_c, h))_l.

*Proof.* By [Lemma 4.3.1.3a](#l-5-3-1-3a), c·Θ₁ = conj Θ₁′, so β₁Θ₁ = M_k² c₂ H c₀·conj(c₁Θ₁′). Expand Ξ°(c) = Σ\*_v θ₀(v, c), pull the constants into the double class sum (linearity of Σ*), and use H·θ₂[Φ_L, Q_{i,l}] = θ₂[Φ_L, H·Q_{i,l}] (linearity in the polynomial). Finally conjugation commutes with Σ* and M_k is real. ∎

**3. The translation identity**

For matrices A = (A_τ), G = (G_τ) and a polynomial P in the matrix variables x_τ, let P^{(A,G)} denote the substitution x_τ ↦ A_τᵀ x_τ G_τᵀ.
<a id="l-5-3-1-3c"></a>
**Proposition 4.3.1.3c (translation identity for the vector kernel).** Let δ₁ ∈ U(I_{6m+1})(E), δ₂ ∈ U(I_{3m})(E), δ = (1, δ₁, δ₂) ∈ U(L⁺)(E) and γ ∈ U(V″)(E). Then for all g ∈ U(L⁺)(𝔸_f), h ∈ U(V″)(𝔸_f),

  (θ₂[Φ_L(u), H·Q^{(Y)}_{i,l}]\(g, h))_l = S(γ⁻¹)·(θ₂[Φ_L(u), H·Q^{(Yδ₁ᵀ)}_{i,l}]\(δg, γh))_l.

*Proof.* Write #D_τ for the number of determinant indices at τ. By [Lemma 2.3.3.A6](../../../../../../long_paper.md#a-Data-hasWeight_liftChar) and [Theorem 4.2.1.A3](../../../../../../long_paper.md#a-AutChar-HasWeight-mul_upsilonU1_pow) the weight of μ at τ is −w_j(τ) + e_j = −#D_τ, by the identity #D_τ + e_j = w_j(τ) established with the determinant rows.

(1) *Automorphy.* By [Proposition 4.3.1.3.A17](../../../../../../long_paper.md#a-modKernel_embFin_mul) (both characters equal to μ),
  θ₂[Ψ, P]\(δg, γh) = λ·θ₂[Ψ, P^{(Φ(γ⁻¹), Φ(δ))}]\(g, h),  λ = ∏_τ Φ_τ(det γ)^{#D_τ}·Φ_τ(det δ)^{−#D_τ}.

(2) *The stacked determinants.* Let G_τ be the block diagonal matrix diag(1_{k+j−1}, Φ_τ(δ)) acting on the columns (k+j−1 positive indices of W_j, then L⁺). We claim η_{τκ}(Y)·G_τᵀ = η_{τκ}(Yδ₁ᵀ) for every κ. A row of the first kind is a standard basis row either in the block of the k+j−1 positive indices or in the block I_{3m−j} of L⁺; both blocks are fixed by G_τ (δ has the component 1 on I_{3m−j}), so the row is unchanged, as is the corresponding row of η_{τκ}(Yδ₁ᵀ). A row of the second kind is (0, 0, y, 0) with y a selected row of Φ_τ(Y); right multiplication by G_τᵀ sends it to (0, 0, y·Φ_τ(δ₁)ᵀ, 0), which is the same selected row of Φ_τ(Yδ₁ᵀ). Hence F^{(Yδ₁ᵀ)} is the stacked determinant product of the matrices η_{τκ}(Y)·G_τᵀ, and [Lemma 4.3.1.3.A24](../../../../../../long_paper.md#a-twoSidedSubst_stackedDetProd) gives
  (F^{(Yδ₁ᵀ)})^{(Φ(γ⁻¹), G)} = s·F^{(Y)},  s = ∏_τ (det Φ_τ(γ⁻¹)·det G_τ)^{#D_τ} = ∏_τ Φ_τ(det γ)^{−#D_τ}·Φ_τ(det δ)^{#D_τ},
since det G_τ = det Φ_τ(δ) = Φ_τ(det δ) and det Φ_τ(γ⁻¹) = Φ_τ(det γ)⁻¹.

(3) *Coordinates.* By [Proposition 4.3.1.3.A23](../../../../../../long_paper.md#a-twoSidedSubst_firstColsCoord) (with A = Φ(γ⁻¹) on the rows and Φ(δ) on the L⁺ columns), for every l,
  (Σ_{l′} S(γ⁻¹)_{ll′}·Q^{(Yδ₁ᵀ)}_{i,l′})^{(Φ(γ⁻¹), Φ(δ))} = s·Q^{(Y)}_{i,l}.

(4) By linearity of θ₂ in the polynomial, (1) and (3),
  Σ_{l′} S(γ⁻¹)_{ll′} θ₂[Φ_L, H·Q^{(Yδ₁ᵀ)}_{i,l′}]\(δg, γh) = λ·s·θ₂[Φ_L, H·Q^{(Y)}_{i,l}]\(g, h),
and λ·s = 1: the automorphy factor and the determinant factor cancel exactly. ∎

**Conjugation and the gauge.** For a rational point γ ∈ U(V″)(E), R_p(γ) is the Schur matrix of (ι_p(Φ_τ(γ̄)))_τ ([Theorem 4.3.1.3.A10](../../../../../../long_paper.md#a-adeleExtension_algebraMap)). Since Φ_τ(γ̄) = conj Φ_τ(γ) entrywise ([Theorem 2.2.1.1.A25](../../../../../../long_paper.md#a-map_star_complex)) and ring homomorphisms commute with Schur matrices ([Theorem 4.3.1.3.A16](../../../../../../long_paper.md#a-map_weightRep)), R_p(γ)·ι_p(conj w) = ι_p(conj(S(γ)w)) for every vector w. Hence, R_p being multiplicative,

  gauge_{p,h}(conj(S(γ⁻¹)w)) = |R_p(h⁻¹)R_p(γ⁻¹)ι_p(conj w)| = |R_p((γh)⁻¹)ι_p(conj w)| = gauge_{p,γh}(conj w).   (3.1)

**4. Magnitudes**

Write L = log x, B = log b, ℓ = log B, and C for the constant of the parameters; C ≥ 64 and N₀, d, φ(N₀) ≤ C. The scale inequalities give B ≥ 10¹²L and ℓ ≥ 10¹²C. Recall m ∈ [√x, 2√x], so m ≤ exp(L/2 + 2); f = φ(N₀)T with T = 3^c2^s, 2^s = m^{22} ≥ x^{11}, so exp(11L) ≤ f ≤ exp(11L + ℓ/5 + C); log g ≤ 22B and g ≥ b²⁰ = exp(20B); log M_k ≤ x³²; r ≥ k; a ≥ x·b; and the recorded bounds b₁, b₂, 𝗁, m𝗁 ≤ exp(B + 2).
<a id="l-5-3-1-3d"></a>
**Lemma 4.3.1.3d.** (i) 𝒩 ≤ g. (ii) The ranks m, 3m, j, rank V″, rank L⁺ are all at most 40k. (iii) 4 log M_k + 4x³⁰ + 6x₁ + 72fm² log g + 15𝒩 log g ≤ r·B₀. (iv) 6N₁d·(f(6m+1))² ≤ g⁴.

*Proof.* (i) By [Lemma 4.3.1.3.A2](../../../../../../long_paper.md#a-Data-card_detIndex), #D_τ ≤ b₁ + b₂ + 𝗁 + m𝗁 ≤ 4exp(B + 2), so 𝒩 ≤ 124mf·exp(B + 2), and log 𝒩 ≤ log 124 + L/2 + 2 + 11L + ℓ/5 + C + B + 2 ≤ B + 11.5L + ℓ/5 + C + 9 ≤ 20B ≤ log g.
(ii) rank V″ = r + j + (3m − j) + 6m + 1 = r + 9m + 1 = k + 10m, since k = r + 1 − m. From r ≥ x⁵ and m ≤ 2√x we get k ≥ 13m. Hence rank V″ ≤ k + 10m ≤ 2k; rank L⁺ = 12m + 1 − j ≤ 12m ≤ k; and m, 3m, j ≤ k.
(iii) Using log g ≤ 22B, n ≤ 𝒩, the bound of (i) and log M_k ≤ x³² = exp(32L) ≤ exp(B): log(15𝒩 log g) ≤ B + 11.5L + 1.2ℓ + C + 15, log(72fm² log g) ≤ 12L + 1.2ℓ + C + 12, 4x³⁰ + 4log M_k ≤ 8exp(32L) and 6x₁ ≤ 6exp(B/10⁶); so the left side is at most exp(B + 11.5L + 1.2ℓ + C + 20). On the other side, r·B₀ = r·f·a·B³/(m·k) ≥ f·x·b·B³/m ≥ exp(11L + L + B + 3ℓ − L/2 − 2) = exp(B + 11.5L + 3ℓ − 2). Since 1.8ℓ ≥ 1.8·10¹²C > C + 22, the left side is smaller.
(iv) With N₁ = N₀T, N₀, d ≤ C, T ≤ exp(11L + ℓ/5), 6m + 1 ≤ 7m and the bounds on m and f, log(6N₁d(f(6m+1))²) ≤ 34L + 3ℓ/5 + 4C + 10 ≤ 80B ≤ log g⁴. ∎

In particular, for every automorphism σ of ℂ and every embedding Φ_τ, the entries of Y_i satisfy |σΦ_τ(Y_ab)| ≤ 6N₁d(f(6m+1))² ≤ g⁴, because σ∘Φ_τ is again an embedding of E into ℂ and the short basis bound holds for all embeddings.

**5. Proof of (a): integrality**

Fix p with (p, N(Q)) = 1 and ι_p, and put ι = ι_p∘conj, again an embedding of ℂ into ℂ_p.

*Reduction to one term.* The ranks m and 3m are within the bounds of [Lemma 4.1.3.A6](../../../../../../long_paper.md#a-Data-card_classAut_dvd_chosenGroupOrder), so all stabiliser orders #Γ_v, #Γ_c at K_f divide M_k. By [Lemma 4.3.1.3b](#l-5-3-1-3b) and [Theorem 4.3.1.3.A25](../../../../../../long_paper.md#a-weylGauge_classSum_le_one) applied twice (first to the class sum over c, then to the one over v), it suffices to show gauge_{p,h}(conj(T_{v,c})) ≤ 1 for all representatives v, c, where T_{v,c} = c₀θ₀(v, c)·conj(c₁Θ₁′(h))·c₂Θ₂(c, h).

*Integral points.* By [Theorem 2.3.4.A22](../../../../../../long_paper.md#a-exists_mul_mem_integralAbove) (applied with the identity as the second matrix) choose rational points γ_v, γ_c, γ_♭, γ_h of U(I_m), U(I_{3m}), U(I_{6m+1}), U(V″) such that γ_v v, γ_c c, γ_♭h♭ and γ_h h are integral above p.

*The scalar factor.* Write conj(T_{v,c}) = s·conj(c₂Θ₂(c, h)) with s = conj(c₀θ₀(v,c))·c₁Θ₁′(h); by [Theorem 2.A8](../../../../../../long_paper.md#a-weylGauge_smul) its gauge is |ι_p(s)|·gauge_{p,h}(conj(c₂Θ₂)), and ι_p(s) = ι(c₀θ₀(v,c))·ι_p(c₁Θ₁′(h)). The scalar kernels are invariant under rational translation: by [Proposition 4.3.1.3.A17](../../../../../../long_paper.md#a-modKernel_embFin_mul), θ₀(γ_v v, γ_c c) = θ₀(v, c), since both characters χ_j and 1 have weight 0 (so the automorphy factor is 1) and the polynomial 1 is unchanged by substitution; likewise Θ₁′(γ_h h) = Θ₁′(h), since the left character 1 has weight 0 and the left point is not translated. Now [Proposition 4.3.1.3.A13](../../../../../../long_paper.md#a-exists_modKernel_integral_bound)(i) applies with q = N(Q): for θ₀ the modulus is the unit ideal and the datum 1 is integral; for Θ₁′ the datum δ′ takes the values 0 and 1, and N(Q)·g² lies in the ideal of 𝔪 by [Lemma 4.3.1.3.A5](../../../../../../long_paper.md#a-Data-norm_mul_gProd_pow_mem_modulus); the polynomial 1 has integral coefficients and the points γ_v v, γ_c c, γ_h h are integral above p. Hence |ι(c₀θ₀(v,c))| ≤ 1 and |ι_p(c₁Θ₁′(h))| ≤ 1, so |ι_p(s)| ≤ 1.

*The vector factor.* Apply [Proposition 4.3.1.3c](#l-5-3-1-3c) with δ = (1, γ_♭, γ_c) and γ = γ_h: c₂Θ₂(c, h) = S(γ_h⁻¹)·W with W_l = c₂θ₂[Φ_L(u), H·Q^{(Y′)}_{i,l}]\(δg_c, γ_h h), Y′ = Y_iγ_♭ᵀ. By (3.1), gauge_{p,h}(conj(c₂Θ₂)) = gauge_{p,γ_h h}(conj W), and since γ_h h is integral above p, [Theorem 2.3.4.A32](../../../../../../long_paper.md#a-weylGauge_le_one_iff) reduces the claim to |ι(W_l)| ≤ 1 for every l. This is [Proposition 4.3.1.3.A13](../../../../../../long_paper.md#a-exists_modKernel_integral_bound)(i) with the embedding ι, for which we check the hypotheses:
- δg_c = (1, γ_♭h♭, γ_c c) is integral above p ([Lemma 4.3.1.3.A22](../../../../../../long_paper.md#a-sum_mem_integralAbove)), and γ_h h is integral above p;
- the datum Φ_L(u) takes values that are 0 or sums of values of additive characters, hence integral away from N(Q); N(Q)·g² lies in the ideal of 𝔪 ([Lemma 4.3.1.3.A5](../../../../../../long_paper.md#a-Data-norm_mul_gProd_pow_mem_modulus));
- H·Q^{(Y′)}_{i,l} is homogeneous of degree n ([Proposition 4.3.1.3.A4](../../../../../../long_paper.md#a-Data-exists_denom_linePolyCoords)), and its coefficients are ι-integral: by [Proposition 4.3.1.3.A4](../../../../../../long_paper.md#a-Data-exists_denom_linePolyCoords) it suffices that ι(Φ_τ(Y′_ab)) is integral for all τ, a, b. Let σ = ι∘Φ_τ : E → ℂ_p, extended to finite adeles. Then Y′ᵀ = γ_♭B = (γ_♭h♭)·(h♭⁻¹B); σ(γ_♭h♭) lies in GL of the integers of ℂ_p ([Theorem 4.3.1.3.A11](../../../../../../long_paper.md#a-adeleExtension_mem_intGL)), the entries of σ(h♭⁻¹B) have absolute value at most 1 because h♭⁻¹B is integral at every finite place ([Theorem 4.3.1.3.A18](../../../../../../long_paper.md#a-norm_adeleExtension_le_one)), and σ agrees with the embedding on E ([Theorem 4.3.1.3.A10](../../../../../../long_paper.md#a-adeleExtension_algebraMap)); the product of integral matrices is integral ([Theorem 3.1.1.1.3.A4](../../../../../../long_paper.md#a-IsIntMatrix-mul)).
Hence gauge_{p,h}(conj(T_{v,c})) ≤ |ι_p(s)|·1 ≤ 1, which proves (a).

**6. Proof of (b): size**

Assume Q = ∅, so N(Q) = 1 and 𝔪 = ϖ². Let φ be an automorphism of ℂ and σ = φ∘conj, so φ(conj z) = σ(z).

*Reduction.* By [Lemma 4.3.1.3b](#l-5-3-1-3b) and [Theorem 2.A6](../../../../../../long_paper.md#a-weylNormSq_comp_smul), ‖φ(y)‖² = M_k⁴‖φ(Σ\*_cΣ\*_v conj T_{v,c})‖². By [Theorem 4.3.1.3.A20](../../../../../../long_paper.md#a-sqrt_weylNormSq_classSum_le) applied to both class sums, ‖φ(Σ\*_cΣ\*_v conj T_{v,c})‖ ≤ #Cl₃ₘ·#Cl_m·max_{v,c} ‖σ(T_{v,c})‖, where #Cl_n is the number of classes of U(I_n) at K_f. Since K_f contains the principal level at π̄_g·π ([Theorem 4.3.1.3.A19](../../../../../../long_paper.md#a-principalLevel_le_Kf)) and m, 3m ≤ n_m, [Proposition 4.3.1.3.A3](../../../../../../long_paper.md#a-Data-card_stdClasses_le_exp) gives #Cl_m, #Cl₃ₘ ≤ exp(x³⁰).

*The vector kernel.* Let M = #GL_{3m}(O_E/ϖ²). The values of Φ_L(u) and of all its conjugates have absolute value at most M (each is 0 or a sum of M roots of unity). By [Theorem 4.3.1.3.A12](../../../../../../long_paper.md#a-card_GL_le), M ≤ #(O_E/ϖ²)^{9m²}; by [Lemma 4.3.1.3.A5](../../../../../../long_paper.md#a-Data-norm_mul_gProd_pow_mem_modulus) (with N(Q) = 1) and [Lemma 4.3.1.3.A15](../../../../../../long_paper.md#a-levelModulus_ideal_le), g² lies in the ideal of ϖ², so [Lemma 4.3.1.3.A8](../../../../../../long_paper.md#a-Modulus-card_resRing_le) gives #(O_E/ϖ²) ≤ g^{4f} and M ≤ g^{36fm²}.
We bound ‖σ(c₂Θ₂(c,h))‖ by duality ([Theorem 4.3.1.3.A21](../../../../../../long_paper.md#a-sqrt_weylNormSq_le_of_dual)). Let A be a coefficient vector with |σ(A·w)| ≤ ‖σ(w)‖ for all w. By bilinearity, A·c₂Θ₂ = c₂θ₂[Φ_L(u), P_A]\(g_c, h) with P_A = Σ_l A_l·H·Q_{i,l}, homogeneous of degree n ≤ 𝒩 ≤ g ([Lemma 4.3.1.3d](#l-5-3-1-3d)(i)). For z with all |σ(z_x)| ≤ g⁴, put w = (H·Q_{i,l}(z))_l; then |σ(P_A(z))| = |σ(A·w)| ≤ ‖σ(w)‖ = H·‖σ(Q_i(z))‖ ≤ H·g^{9𝒩/2}, by [Proposition 4.3.1.3.A7](../../../../../../long_paper.md#a-Data-weylNormSq_linePolyCoords_le), whose hypothesis on Y_i holds by [Lemma 4.3.1.3d](#l-5-3-1-3d)(iv) (end of Section 4). [Proposition 4.3.1.3.A13](../../../../../../long_paper.md#a-exists_modKernel_integral_bound)(ii) applies (q = 1, ranks ≤ 40k by [Lemma 4.3.1.3d](#l-5-3-1-3d)(ii)) and gives |σ(A·c₂Θ₂)| ≤ e^{x₁}·M·H·g^{9𝒩/2}. Hence ‖σ(c₂Θ₂(c,h))‖ ≤ e^{x₁}·M·H·g^{9𝒩/2}.

*The scalar kernels.* By [Proposition 4.3.1.3.A13](../../../../../../long_paper.md#a-exists_modKernel_integral_bound)(ii) with datum 1 (M = 1) and polynomial 1 (bound 1), |σ(c₀θ₀(v,c))| ≤ e^{x₁}; with datum δ′, whose conjugates have absolute value ≤ 1, and the automorphism φ, |σ(conj(c₁Θ₁′(h)))| = |φ(c₁Θ₁′(h))| ≤ e^{x₁}. By [Theorem 2.A6](../../../../../../long_paper.md#a-weylNormSq_comp_smul), ‖σ(T_{v,c})‖ ≤ e^{3x₁}·M·H·g^{9𝒩/2}.

*Conclusion.* Altogether
  ‖φ(y)‖² ≤ M_k⁴·e^{4x³⁰}·e^{6x₁}·M²·H²·g^{9𝒩},
and log of the right side is at most 4 log M_k + 4x³⁰ + 6x₁ + 72fm² log g + 15𝒩 log g, using 2 log M ≤ 72fm² log g and 2 log H ≤ 6n log n ≤ 6𝒩 log g (n ≤ 𝒩 ≤ g). By [Lemma 4.3.1.3d](#l-5-3-1-3d)(iii) this is at most r·B₀, which proves (b). ∎

**Remarks**

1. The gauge is formed with the embeddings x ↦ ι_p(Φ_τ(x̄)), whereas the translation identity of [Proposition 4.3.1.3c](#l-5-3-1-3c) involves S(γ) formed with Φ_τ(γ). This is why the statement concerns conj(β₁y) and why the sign change is arranged so that the vector kernel appears conjugated: by the CM property the two Schur matrices are complex conjugate, and (3.1) holds.
2. The constant β₁ is independent of i, ϑ and h because each constant of [Proposition 4.3.1.3.A13](../../../../../../long_paper.md#a-exists_modKernel_integral_bound) depends only on the pair of spaces and the degree, H only on j, and the sign-change constant only on the pair (I_j, V″).

*Source: unit U0.5.3.1.7.1, final verified paper of run TR3.*
