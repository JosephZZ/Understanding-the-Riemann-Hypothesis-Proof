<!-- Theorem 3.1.1.1.3.4 (§3.1.1.1.3.4): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-5-4"></a>

###### 3.1.1.1.3.4. The link-pairing estimate

**Overview.** We fix an admissible filling datum over a stably unramified CM field E. This section proves the link-pairing estimate, [Theorem 3.1.1.1.3.4](paper.md). Let γ be a term of level j over (c,s,c′), where s agrees and satisfies the fixing condition with norm at least x, and let γ′ ∈ G(E) be arbitrary. Then link γ splits against link γ ∩ link γ′. The part of link γ transverse to the intersection carries integral lifts whose squared discriminant, multiplied by (P(γ,γ′)·x′)², is at most G_j(γ)².

The link is split into three blocks m₀ | u | y. The block m₀ is the part of the intersection killed by the z-pairing, u is a complement of it inside the intersection, and y is a complement of the intersection. The lifting lemma ([Theorem 3.1.1.1.3.3](../3.1.1.1.3.3_lifting-lemma/paper.md)) bounds the discriminant of the whole basis by the leading minor. Two explicit test vectors ([Proposition 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq)) give the minor bound ([Claim 3.1.1.1.3.4a](#l-4-1-1-1-3-4a)) for the z-transverse block u, and a sublattice-index bound controls the block m₀. The notions of an agreeing element of 𝖦 and of the fixing condition with norm at least x are those of the datum; they enter only through [3.1.1.1.3.A24](../../../../../../../../long_paper.md#a-Filling-le_genIndex_det_of_fixesNormAtLeast).

**0. Notation and conventions**

**0.1. Fields and indices.**
- E is a CM field containing a primitive 5040-th root of unity, and f is the number of its infinite places, so [E:ℚ] = 2f. For each infinite place v we fix a complex embedding σ_v and put |a|_v = |σ_v(a)| and ‖a‖_∞ = ∏_v |a|_v.
- Bars denote complex conjugation of E. Every embedding commutes with it ([2.2.1.1.A25](../../../../../../../../long_paper.md#a-map_star_complex)), and |N_{E/ℚ}(a)| = ∏_v |a|_v² ([3.1.1.1.3.A1](../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq)).
- O is the ring of integers of E, Ô its profinite completion, and 𝔸_f the finite adeles.
- For a ∈ 𝔸_f^×, the generalised index [a] = [Ô : aÔ] is the factor by which multiplication by a⁻¹ scales Haar measure. It is multiplicative and satisfies [ā] = [a]. It is a positive integer when a is integral ([3.1.1.1.3.A3](../../../../../../../../long_paper.md#a-one_le_genIndex)), and [n] = n^{2f} for a positive integer n ([3.1.1.1.3.A2](../../../../../../../../long_paper.md#a-genIndex_natCast)).
- We extend [·] by 0 to non-invertible finite adeles. Every determinant to which a lower bound on [·] is applied below is first shown to be invertible.
- Matrices over E are regarded as finite adelic matrices through the diagonal embedding.

**Theorem 3.1.1.1.3.2.1.A20.** For a ∈ E^×, [a] = |N_{E/ℚ}(a)|.

*Proof.* By definition [a] = ∏_p |a|_p^{−1}, the product over the finite places with normalised absolute values. The product formula gives ∏_p |a|_p · ∏_v |a|_v² = 1. Hence [a] = ∏_v |a|_v² = |N_{E/ℚ}(a)| by [3.1.1.1.3.A1](../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq). ∎

**0.2. The space and the link.** V is the hermitian space of the datum. Its form h is conjugate-linear in the first variable, and V = X ⊕ W ⊕ X* with X = ⟨e₁,…,e_ϱ⟩, X* = ⟨e\*₁,…,e\*_ϱ⟩ and W = X₀ ⊕ Ez, where dim X₀ = k. The form satisfies:
- X and X* are isotropic and orthogonal to W, and h(e_a, e\*_b) = δ_{ab};
- z ⊥ X₀ and h(z,z) = −N;
- the restriction h₀ of h to X₀ is positive definite at every infinite place.

For a matrix p with columns in X₀ we write Gram(p) = (h₀(p_α, p_β)). The frame is f = (f₁,…,f_{ϱ+1}) = (e₁,…,e_ϱ,z). For q ∈ V, [q] denotes its W-component. G is the unitary group of (V,h); its rational points are called rational elements.

For γ ∈ G(E) put Y_γ = (X + γX)^⊥ and ℓ_γ(y) = ([y],[γ⁻¹y]). The **link** of γ is link γ = ℓ_γ(Y_γ) ⊂ W ⊕ W. On W ⊕ W we use three forms:
- the link form F(p,q) = h(p₁,q₁) − h(p₂,q₂);
- the z-pairing L(p) = (h(z,p₁), h(z,p₂)) ∈ E²;
- the link metric Q₁(p,q) = ½(h(p₁,q₁) + h(p₂,q₂)) + N⁻¹·⟨L(p), L(q)⟩, where ⟨·,·⟩ is the standard hermitian product on E².

Explicitly, for p = (x₁+α₁z, x₂+α₂z) and q = (x′₁+α′₁z, x′₂+α′₂z) with x's in X₀, we have L(p) = −N(α₁,α₂), so ker L = X₀ × X₀, and
  F(p,q) = h₀(x₁,x′₁) − N·ᾱ₁α′₁ − h₀(x₂,x′₂) + N·ᾱ₂α′₂,
  Q₁(p,q) = ½h₀(x₁,x′₁) + ½h₀(x₂,x′₂) + (N/2)(ᾱ₁α′₁ + ᾱ₂α′₂).
Put Θ(x₁+α₁z, x₂+α₂z) = (2x₁ − 2α₁z, −2x₂ + 2α₂z). The formulas give
  Q₁(p, Θq) = F(p,q),  F(Θp, q) = 4·Q₁(p,q),  hence Q₁(Θp, Θq) = 4·Q₁(p,q).   (0.1)
For matrices v, u with columns in W ⊕ W we write v\*Q₁u and v\*Fu for the matrices of pairings.

Basic facts about links (proved in the appendix):
- link γ is F-isotropic ([3.1.1.1.3.A17](../../../../../../../../long_paper.md#a-Filling-gram_linkForm_eq_zero_of_le_link)) and has dimension k+1 ([3.1.1.1.3.A18](../../../../../../../../long_paper.md#a-Filling-finrank_link));
- link γ is its own F-orthogonal ([3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal));
- Q₁ is positive definite at every infinite place ([3.1.1.1.3.A20](../../../../../../../../long_paper.md#a-Filling-linkMetric_posDef)).

**Squared link discriminant.** For a matrix v over E of link vectors with t columns and e ∈ GL_t(𝔸_f), put
  d(v,e) = |N_{E/ℚ} det(v\*Q₁v)|·[det e]².
This is the squared discriminant of the Ô-lattice with adelic basis ve. Indeed, the Gram determinant of ve is det(e*·v\*Q₁v·e) = det(v\*Q₁v)·(conjugate of det e)·det e. Since [·] is multiplicative and invariant under conjugation, [det Gram(ve)] = [det(v\*Q₁v)]·[det e]², which equals d(v,e) by [Theorem 3.1.1.1.3.2.1.A20](../../../../../../../../long_paper.md#a-genIndex_algebraMap). In particular a change of basis e contributes exactly [det e]².

**0.3. Classes, positions, terms.** For a class c let h_c be its representative, B₀ the adapted basis of Λ₀, and C_c = (h_cB₀)⁻¹ the class coordinates. In these coordinates the form has Gram matrix J_lat = B₀\*JB₀, the split Gram matrix of the lattice middle Gram matrix T_lat; T_lat is unimodular ([3.1.1.1.3.A14](../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle)). We write h_lat for the form with Gram matrix J_lat. The class coordinates satisfy:
- C_c fixes e_a, z and e\*_a;
- C_c carries J to J_lat ([3.1.1.1.3.A15](../../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram));
- on X₀, C_c acts through the class coordinates H_c, an isometry of (X₀, h₀) onto the X₀-part L_c of the lattice of c ([3.1.1.1.3.A16](../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀)).

For a vector q in lattice coordinates, q_X, q_mid and q_{X*} denote its coordinates on the e_a, on the lattice basis of the middle space X₀ ⊕ Ez, and on the e\*_a.

The position of γ for (c,c′) is κ = C_cγC_{c′}⁻¹. It preserves J_lat and satisfies κe_a = C_cγe_a and κz = C_cγz. The element γ is a term over (c,s,c′) if κ is an integral element of the lattice stabiliser with reduction s ∈ 𝖦; κ then has integral entries ([3.1.1.1.1.A16](../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix)). Terms compose and invert ([3.1.1.1.3.A11](../../../../../../../../long_paper.md#a-Filling-termsOver-mul), [3.1.1.1.3.A12](../../../../../../../../long_paper.md#a-Filling-termsOver-inv)). By [3.1.1.1.3.A13](../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel), an integral κ₀ in the lattice stabiliser with trivial reduction satisfies κ₀ − 1 ∈ g·M(Ô).

An adelic matrix m with columns in W ⊕ W has **integral lifts at c for γ** if m = ℓ_γ(t)·w, where t is a matrix over E with columns in Y_γ, w is an adelic matrix, and C_c·t·w is integral. If m has integral lifts, so does mU for every integral matrix U.

**0.4. Frame products and level.** Let Z(γ) = (h(f_a, γf_b))_{a,b} be the matrix of frame products and D_l = D_l(γ) its l-th leading principal minor, with D₀ = 1. Put Δ_j(γ) = |N_{E/ℚ} D_j(γ)|/N^{2f(j−ϱ)₊}, where (j−ϱ)₊ = max(j−ϱ, 0). The term discriminant is 𝗀(γ) = D_{ϱ+1}D̄_{ϱ+1} − N²·D_ϱD̄_ϱ.

γ has **level** j ∈ {0,…,ϱ+1} if:
(1) γ is in normal form from index j: there is c with |c| = 1 such that for every frame index a ≥ j (indices counted from 0, so z has index ϱ) there are coefficient vectors x, y supported on indices ≤ a with Σ_b x_b f_b = Σ_b y_b γf_b, x_a = c and y_a = 1;
(2) D_j(γ) ≠ 0;
(3) 𝗀(γ) ≠ 0 exactly when j = ϱ+1.
Since every embedding commutes with conjugation, |c| = 1 gives cc̄ = 1.

**0.5. Indices and gauges.** For a position κ we use:
- the row index i_j(κ): the index of the Ô-span of the conjugated first min(j,ϱ) rows of the frame Gram matrix of κ in the span of its conjugated first ϱ rows;
- the saturation index 𝔡(κ): the index of the Ô-span of the e_a and κe_a in the integral vectors of their span;
- for a subspace V ⊂ X₀, the frame-value index o(c,κ,V) = [M : M ∩ M′]. Here M is the Ô-module of vectors (h_lat(κf_l, H_cy))_l, where y runs over the integral vectors of V ⊗ 𝔸_f for H_c. These form the Ô-lattice with the sublattice basis m_V. M′ is the Ô-span of the vectors (h_lat(κf_l, e_a))_l for a ≤ ϱ;
- disc(L_c ∩ V) = [det Gram(m_V)]^{1/2}.

The **class gauge** of a term γ over (c,s,c′) with position κ is
  G_j(γ) = max(‖𝗀(γ)‖_∞, N^f·Δ_j(γ)) / (i_j(κ)·i_j(κ⁻¹)).
The **common link** T°(γ,γ′) ⊂ X₀ is the set of x for which some (x,x′) lies in link γ ∩ link γ′ ∩ ker L; it is symmetric in γ, γ′. The **pair invariant** is P(γ,γ′) = disc(L_c ∩ T°)·o(c,κ,T°)·𝔡(κ), where κ is the position of γ.

**0.6. Result used.** The following lifting lemma is cited; it is proved in its own section.

**Theorem 3.1.1.1.3.3** (lifting lemma; [3.1.1.1.3.3](../3.1.1.1.3.3_lifting-lemma/paper.md)). Let γ be a term over (c,s,c′) of level j with position κ, and put w₀ = i_j(κ)·i_j(κ⁻¹)·𝔡(κ). Then w₀ ≠ 0. Moreover, for every matrix v whose columns form a basis of link γ, there is e ∈ GL(𝔸_f) such that ve has integral lifts at c for γ and d(v,e)·w₀² ≤ Δ_j(γ)².

**1. The z-pairing through frame products**

The following identity expresses the z-pairing of a link vector through products with the frame.

**Lemma 3.1.1.1.3.3.A3.** For any κ ∈ G and any vector q, (h(z,q), h(κz,q)) = L(ℓ_κ(q)) with ℓ_κ(q) = ([q],[κ⁻¹q]). The same identity holds for h_lat in lattice coordinates.

*Proof.* z is orthogonal to X and X*, so h(z,q) = h(z,[q]). Also h(κz,q) = h(z,κ⁻¹q) = h(z,[κ⁻¹q]). For h_lat, use that C_c fixes z, e_a, e\*_a and is an isometry. ∎

**2. The link-pairing estimate**

We first construct two test vectors in the link, then prove the minor bound for families of link vectors that are transverse to ker L, and finally split a link against another.

**2.1. Test vectors**

**Proposition 3.1.1.1.3.4.A9.** Let γ have level j.

(a) There are a₁, a₂ ∈ X₀ and u ∈ E with 𝗀(γ) = D_j·D̄_j·(1 − uū) such that ε₁ = (a₁ − z, uz) and ε₂ = (ūz, a₂ − z) lie in link γ. For every q ∈ link γ, Q₁(ε_i, q) = L(q)_i for i = 1, 2. In particular, for ε = (ε₁ ε₂),
  ε\*Q₁ε = Lε = N·(1, −ū; −u, 1),  det(Lε) = N²(1 − uū).

(b) If j ≤ ϱ, then L(link γ) has dimension at most 1.

*Proof.* (a) By [3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq) there are a₁ and u with ε₁ ∈ link γ and 𝗀(γ) = D_jD̄_j(1 − uū). By [3.1.1.1.3.4.A8](../../../../../../../../long_paper.md#a-Filling-HasLevel-inv), γ⁻¹ has level j, so [3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq) gives (a₂ − z, u₂z) ∈ link γ⁻¹ for some a₂, u₂. Substituting y = γ⁻¹y′ shows link γ⁻¹ = {([γ⁻¹y′],[y′])}, the swap of link γ. Hence (u₂z, a₂ − z) ∈ link γ.

Now let q = (x′₁+α′₁z, x′₂+α′₂z) ∈ link γ. Isotropy ([3.1.1.1.3.A17](../../../../../../../../long_paper.md#a-Filling-gram_linkForm_eq_zero_of_le_link)) gives F(ε₁,q) = h₀(a₁,x′₁) + Nα′₁ + Nūα′₂ = 0. Therefore
  Q₁(ε₁,q) = ½h₀(a₁,x′₁) − (N/2)α′₁ + (N/2)ūα′₂ = −Nα′₁ = L(q)₁.
Likewise F((u₂z, a₂−z), q) = −Nū₂α′₁ − h₀(a₂,x′₂) − Nα′₂ = 0. Therefore Q₁((u₂z, a₂−z), q) = −Nα′₂ = L(q)₂.

Isotropy also gives F(ε₁, (u₂z, a₂−z)) = Nu₂ − Nū = 0, so u₂ = ū. Finally Lε₁ = (N, −Nu) and Lε₂ = (−Nū, N).

(b) Normal form at the index ϱ of z gives c ≠ 0 and coefficients with c·z + Σ_{b<ϱ} x_b e_b = γz + Σ_{b<ϱ} y_b γe_b. For y ∈ Y_γ = (X + γX)^⊥, pairing with y gives c̄·h(z,y) = h(γz,y). By [Lemma 3.1.1.1.3.3.A3](../../../../../../../../long_paper.md#a-Filling-framePair_last_eq_zFormPair_mul), L(ℓ_γ(y)) = (h(z,y), h(γz,y)), and the second coordinate equals c̄ times the first. So L(link γ) lies in a line. ∎

**2.2. The minor bound**

The test vectors compare the leading minor with the discriminant of any family of link vectors on which L is injective.
<a id="l-4-1-1-1-3-4a"></a>
**Claim 3.1.1.1.3.4a.** Let γ be a term over (c,s,c′) of level j with position κ. Assume s agrees and satisfies the fixing condition with norm at least x, where x ≥ 0 is an integer. Let y be a matrix over E with r columns in link γ such that Ly has rank r. Let v ∈ GL_r(𝔸_f), and let w have integral lifts at c for γ with Lw = (Ly)v. Then:
(i) r ≤ 1 + (j−ϱ)₊;
(ii) Δ_j(γ)² ≤ d(y,v)·max(‖𝗀(γ)‖_∞, N^fΔ_j(γ))²;
(iii) if j = ϱ+1 and dim(link γ ∩ ker L) + r = k+1, then x²·Δ_j(γ)² ≤ d(y,v)·max(‖𝗀(γ)‖_∞, N^fΔ_j(γ))².

*Proof.* Write Δ = Δ_j(γ) and μ = max(‖𝗀(γ)‖_∞, N^fΔ).

(a) *An integral unit determinant.* By [3.1.1.1.3.4.A6](../../../../../../../../long_paper.md#a-Filling-HasIntegralLifts-exists_isIntMatrix) (with [Lemma 3.1.1.1.3.3.A3](../../../../../../../../long_paper.md#a-Filling-framePair_last_eq_zFormPair_mul)) there is an integral matrix n in lattice coordinates with:
- h_lat(e_a, n) = h_lat(κe_a, n) = 0 for a ≤ ϱ;
- (h_lat(z,n), h_lat(κz,n)) = Lw = (Ly)v.
Let P be the matrix of products h_lat(f_a, n_β) and h_lat(κf_a, n_β); that is, P = (f | κf)*·J_lat·n. Its entries are integral because κ is integral ([3.1.1.1.1.A16](../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix)), J_lat is integral ([3.1.1.1.3.A14](../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle)), and n is integral ([3.1.1.1.3.A4](../../../../../../../../long_paper.md#a-IsIntMatrix-mul)). Its rows at the e_a and κe_a vanish, and its rows at z and κz form (Ly)v.

Since the 2×r matrix Ly has rank r, [3.1.1.1.3.4.A1](../../../../../../../../long_paper.md#a-minors_eq_zero_iff) gives an injective choice ρ of r of its two rows with det((Ly)_ρ) ≠ 0. Let δ be the determinant of the corresponding r×r block of P. Then δ = det((Ly)_ρ)·det v, and δ is integral ([3.1.1.1.3.A5](../../../../../../../../long_paper.md#a-IsIntMatrix-det_mem)).

δ is also invertible. The rational number det((Ly)_ρ) is a nonzero element of E, so its image in 𝔸_f is a unit, with inverse the image of its reciprocal. Multiplying by det v, the determinant of an invertible adelic matrix, preserves this. Hence [δ] ≥ 1 by [3.1.1.1.3.A3](../../../../../../../../long_paper.md#a-one_le_genIndex).

(b) *Comparison with the test vectors.* Take ε from [Proposition 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq), matching row 1 of L (the z-row) with ε₁ and row 2 (the κz-row) with ε₂. Let ε_ρ consist of the ε_i with i in ρ. By [Proposition 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq), (Ly)_ρ = ε_ρ\*Q₁y.

(c) *Liouville.* Apply [3.1.1.1.3.A23](../../../../../../../../long_paper.md#a-Filling-liouville_gram) with Q = Q₁ (positive definite by [3.1.1.1.3.A20](../../../../../../../../long_paper.md#a-Filling-linkMetric_posDef)), a = ε_ρ, b = y, the left factor 1 and the right factor v. Here det(a\*Q₁b) = det((Ly)_ρ) ≠ 0. It gives, for every 0 ≤ x₀ ≤ [δ],
  x₀² ≤ |N_{E/ℚ} det(ε_ρ\*Q₁ε_ρ)|·d(y,v).   (2.1)

(d) *The test-vector factor.* By [Proposition 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq), ε_ρ\*Q₁ε_ρ is the ρ×ρ block of N·(1, −ū; −u, 1). We distinguish r.
- r = 0: the determinant is 1, and Δ² ≤ (N^fΔ)² since N ≥ 1 ([3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime)).
- r = 1: the block is (N), and |N_{E/ℚ}(N)|·Δ² = N^{2f}Δ² = (N^fΔ)².
- r = 2: then L(link γ) = E², so j = ϱ+1 by [Proposition 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq)(b). Hence Δ = |N D_{ϱ+1}|/N^{2f}, and the block is the whole matrix, with determinant N²(1 − uū). Using [3.1.1.1.3.A1](../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) and 𝗀 = D_{ϱ+1}D̄_{ϱ+1}(1 − uū),
  |N_{E/ℚ}(N²(1−uū))|·Δ² = N^{4f}·|N(1−uū)|·|N D_{ϱ+1}|²/N^{4f} = |N_{E/ℚ}(𝗀(γ))| = ‖𝗀(γ)‖_∞².
In every case |N_{E/ℚ} det(ε_ρ\*Q₁ε_ρ)|·Δ² ≤ μ².

The case analysis also proves (i). If r ≤ 1 there is nothing to show, and if r = 2 we found j = ϱ+1, so 2 = 1 + (j−ϱ)₊.

(e) *Proof of (ii).* Take x₀ = 1 ≤ [δ] in (2.1) and multiply by Δ²:
  Δ² ≤ d(y,v)·(|N det(ε_ρ\*Q₁ε_ρ)|·Δ²) ≤ d(y,v)·μ².

(f) *Proof of (iii).* Let j = ϱ+1. By level condition (3), 𝗀(γ) ≠ 0, so 1 − uū ≠ 0 and Lε is invertible. [3.1.1.1.3.4.A3](../../../../../../../../long_paper.md#a-Filling-exists_basis_extend_ker), applied with A = L and the columns of ε in link γ, gives dim(link γ ∩ ker L) = (k+1) − 2. The hypothesis then forces r = 2, so ρ selects both rows z and κz.

The two columns of n are integral vectors. Their products with e_a and κe_a vanish, and the 2×2 block of their products with z and κz has determinant ±δ, which is invertible. Since κ is integral and its reduction s agrees and satisfies the fixing condition with norm at least x, [3.1.1.1.3.A24](../../../../../../../../long_paper.md#a-Filling-le_genIndex_det_of_fixesNormAtLeast) gives x ≤ [δ]. Then (2.1) with x₀ = x, multiplied by Δ², gives x²Δ² ≤ d(y,v)·μ² as in (e). ∎

**2.3. Splitting a link against another**

Combining the lifting lemma, the minor bound and a sublattice-index bound, we now prove the main result of this section.

**Theorem 3.1.1.1.3.4.** Let γ be a term over (c,s,c′) of level j with position κ, where s agrees and satisfies the fixing condition with norm at least x (an integer x ≥ 0). Let γ′ ∈ G(E) be arbitrary. Put Λ = link γ, Λ′ = link γ′, L_∩ = Λ ∩ Λ′, T° = T°(γ,γ′), and i = k+1 − dim L_∩. Then:
(a) disc(L_c ∩ T°) > 0 and o(c,κ,T°) ≥ 1;
(b) k ≤ dim T° + i + (j−ϱ)₊, and if i = 0 then L_∩ = Λ;
(c) there are a basis M of L_∩, a matrix y with i columns in Λ, linearly independent modulo L_∩ and such that (M | y) is a basis of Λ, an adelic matrix z and v ∈ GL_i(𝔸_f), such that Mz + yv has integral lifts at c for γ and
  (P(γ,γ′)·x′)²·d(y,v) ≤ G_j(γ)²,
where x′ = x if j = ϱ+1 and i = 0, and x′ = 1 otherwise.

*Proof.* Write Δ = Δ_j(γ) and μ = max(‖𝗀(γ)‖_∞, N^fΔ).

(a′) *Decomposing the link.* Let L₀ = L_∩ ∩ ker L, and let m₀ be a basis of L₀. Write its columns as (p, p₂) with p, p₂ having columns in X₀.

Isotropy of Λ gives Gram(p) = Gram(p₂), hence m₀\*Q₁m₀ = Gram(p). This matrix is invertible by [3.1.1.1.3.4.A5](../../../../../../../../long_paper.md#a-Filling-det_gram_linkMetric_ne_zero), so p has independent columns. By definition T° is the span of p, so dim T° = dim L₀ =: t ([3.1.1.1.3.4.A2](../../../../../../../../long_paper.md#a-Filling-card_eq_finrank_colSpan)).

Apply [3.1.1.1.3.4.A3](../../../../../../../../long_paper.md#a-Filling-exists_basis_extend_ker) with A = m₀\*Q₁ and the columns of m₀ in L_∩. It gives u with columns in L_∩ that are Q₁-orthogonal to L₀, such that (m₀ | u) is a basis of L_∩ and no nonzero combination of u lies in L₀. Let r be the number of columns of u, and put M = (m₀ | u).

Apply [3.1.1.1.3.4.A3](../../../../../../../../long_paper.md#a-Filling-exists_basis_extend_ker) again with A = M\*Q₁ and the columns of M in Λ. It gives y with columns in Λ that are Q₁-orthogonal to L_∩, such that (M | y) is a basis of Λ and y is independent modulo L_∩. By [3.1.1.1.3.A18](../../../../../../../../long_paper.md#a-Filling-finrank_link), y has (k+1) − dim L_∩ = i columns.

(b′) *Lifting.* [Theorem 3.1.1.1.3.3](../3.1.1.1.3.3_lifting-lemma/paper.md) applied to the basis (m₀ | u | y) of Λ gives e with (m₀|u|y)e having integral lifts and
  d((m₀|u|y), e)·w₀² ≤ Δ²,  where w₀ = i_j(κ)i_j(κ⁻¹)𝔡(κ) > 0.

(c′) *Splitting the discriminant.* Since M and y are Q₁-orthogonal, [3.1.1.1.3.4.A7](../../../../../../../../long_paper.md#a-Filling-HasIntegralLifts-exists_orthogonal_split) gives a₁, v, z such that M a₁ and Mz + yv have integral lifts and
  d(M,a₁)·d(y,v) = d((M|y), e).
Since m₀ and u are Q₁-orthogonal, [3.1.1.1.3.4.A7](../../../../../../../../long_paper.md#a-Filling-HasIntegralLifts-exists_orthogonal_split) applied to M a₁ gives a, b, z₂ such that m₀a and m₀z₂ + ub have integral lifts and
  d(m₀,a)·d(u,b) = d(M,a₁).

(d′) *The minor bound.* Lu has independent columns: if Lut = 0, then ut ∈ L_∩ ∩ ker L = L₀ = span(m₀), so t = 0. Since Lm₀ = 0, the family m₀z₂ + ub has integral lifts and L(m₀z₂ + ub) = (Lu)b. If i = 0, then L_∩ = Λ (equal dimensions) and dim(Λ ∩ ker L) + r = dim L₀ + r = k+1.
<a id="l-4-1-1-1-3-4b"></a>
Claim 3.1.1.1.3.4b.2 therefore applies to (u, b) and gives r ≤ 1 + (j−ϱ)₊ and
  (x′Δ)² ≤ d(u,b)·μ².
When j = ϱ+1 and i = 0 we use part (iii); otherwise part (ii).

Counting dimensions, k+1 = t + r + i ≤ dim T° + 1 + (j−ϱ)₊ + i, which proves (b). The last assertion of (b) was shown above.

(e′) *The lattice of the common link.* The family m₀a has integral lifts at c for γ, and the first component of each of its columns lies in X₀ (its z-part vanishes). [3.1.1.1.3.4.A6](../../../../../../../../long_paper.md#a-Filling-HasIntegralLifts-exists_isIntMatrix) gives an integral n in lattice coordinates with:
- h_lat(e_a,n) = h_lat(κe_a,n) = 0;
- (h_lat(z,n), h_lat(κz,n)) = L(m₀a) = 0;
- n_mid = H_c p a.
By [3.1.1.1.3.4.A4](../../../../../../../../long_paper.md#a-Filling-xRows_conjTranspose_mul_eq), (h_lat(κf_l, H_c p a))_l = −Σ_{a′≤ϱ} (h_lat(κf_l, e_{a′}))_l·(n_X)_{a′}. So every column of the matrix of products h_lat(κf_l, ·) applied to H_c p a lies in M′, because n_X is integral. Also H_c p a is integral.

Apply [3.1.1.1.3.4.A10](../../../../../../../../long_paper.md#a-Filling-sublatticeDisc_mul_index_sq_le) with V = T°, the t columns of p, the change of basis a, the class coordinates H_c (an isometry onto L_c, [3.1.1.1.3.A16](../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀)), and K = M′. The quantity D of that lemma is
  D = [det Gram(p)]·[det a]² = |N det(m₀\*Q₁m₀)|·[det a]² = d(m₀,a)
(by [Theorem 3.1.1.1.3.2.1.A20](../../../../../../../../long_paper.md#a-genIndex_algebraMap) and the description of d in §0.2). It is nonzero by [3.1.1.1.3.4.A5](../../../../../../../../long_paper.md#a-Filling-det_gram_linkMetric_ne_zero). The lemma gives disc(L_c∩T°) > 0, o(c,κ,T°) ≥ 1 (this is (a)), and
  (disc(L_c∩T°)·o(c,κ,T°))² ≤ d(m₀,a).

(f′) *Assembly.* Write P = P(γ,γ′) = disc·o·𝔡(κ). Using (e′), (d′), (c′) and (b′) in turn,
  P²x′²·d(y,v)·Δ² = (disc·o)²·𝔡(κ)²·(x′Δ)²·d(y,v)
    ≤ d(m₀,a)·𝔡(κ)²·d(u,b)·μ²·d(y,v)
    = 𝔡(κ)²·μ²·d((m₀|u|y), e)
    ≤ 𝔡(κ)²·μ²·Δ²/w₀²
    = G_j(γ)²·Δ².
Since Δ > 0 ([3.1.1.1.3.A21](../../../../../../../../long_paper.md#a-Filling-HasLevel-minorNorm_pos)), dividing by Δ² proves (c), with z the adelic matrix from (c′). ∎

*Source: unit U0.4.1.1.1.5.4, final verified paper of run TR3.*
