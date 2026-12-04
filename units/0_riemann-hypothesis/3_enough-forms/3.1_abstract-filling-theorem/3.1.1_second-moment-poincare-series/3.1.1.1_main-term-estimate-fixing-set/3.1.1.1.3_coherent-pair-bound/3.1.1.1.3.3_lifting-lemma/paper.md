<!-- Theorem 3.1.1.1.3.3 (§3.1.1.1.3.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-5-3"></a>

###### 3.1.1.1.3.3. The lifting lemma

This section proves the lifting lemma ([Theorem 3.1.1.1.3.3](paper.md)). Let γ be a term of level j with position κ. The link of γ is a (k+1)-dimensional space of pairs of middle vectors. We show that every basis v of it can be rescaled by an invertible adelic matrix g with two properties. First, the vectors of vg lift to vectors of the lattice of the class c that are orthogonal to X and γX. Second, the squared discriminant d(v,g) of the lattice they span, measured with the link metric Q₁, satisfies d(v,g)·w₀² ≤ Δ_j(γ)². Here w₀ = i_j(κ)·i_j(κ⁻¹)·𝔡(κ) is a product of three lattice indices attached to κ, and part of the statement is that these indices are finite.

**Idea.** Lifts of link vectors are vectors orthogonal to X and γX. We complete a family of such lifts to a primitive matrix Ξ in the unimodular lattice of c. Its orthogonal complement is then spanned by

F = (e_0, …, e_{ϱ−1}, κe_0, …, κe_{j−1}),

that is, by **all** frame vectors e_a together with the images κe_a for a < j only. Jacobi's complementary-minor identity ([Theorem 3.1.1.1.3.3.A4](../../../../../../../../long_paper.md#a-Filling-jacobi_perp_discriminant)) relates the discriminant of Ξ, taken for a modified form J + N⁻¹Jpp\*J, to the Gram determinant of F bordered by p = (e\*_b for b ≥ j, z, κz), with a shift N on the border. Two computations make the identity useful.

1. The border is chosen so that the modified Gram matrix of the lifts is exactly diag(N⁻¹·1, v\*Q₁v). The link metric appears by itself: its part ½·diag(T,T) comes from the form on the lifts, and its part N⁻¹L\*L comes from the border vectors z and γz.
2. The shift N makes the entry h(z,z) + N vanish. As a result the bordered Gram matrix is block anti-triangular, and its determinant is ±|det B|², where B is essentially a minor of Z(γ). The normal form of γ reduces det B to −ζN·D_j(Z(γ)) ([Lemma 3.1.1.1.3.3.A1](../../../../../../../../long_paper.md#a-Filling-HasLevel-abs_norm_bordered_det)).

The rest of the proof compares the lattices that occur in Jacobi's identity with those that define i_j(κ), i_j(κ⁻¹) and 𝔡(κ). The one substantive input here is relation (3.2). It says that the conjugated rows of Z(γ) with index b ≥ j are combinations of the first j rows. The coefficients are read off from the lifts, and they become integral after primitive completion.

**1. Notation and conventions**

**Frame and indices.** Frame indices run over 0, …, ϱ, with f_a = e_a for a ≤ ϱ−1 and f_ϱ = z. For the level j ∈ {0, …, ϱ+1} put

j′ = min(j, ϱ),  σ = {b : j ≤ b ≤ ϱ−1}.

Thus σ is empty when j ≥ ϱ, and j′ + |σ| = ϱ. The space W = X₀ ⊕ Ez has dimension k+1, so dim V = 2ϱ + k + 1.

**Coordinates.** Write y = Σ_a y^X_a e_a + y^W + Σ_a y^\*_a e\*_a for y ∈ V or y ∈ V ⊗ 𝔸_f. The Gram matrix J pairs e_a with e\*_a by the identity, and the e_a and the e\*_a are isotropic and orthogonal to W. Hence

h(e\*_a, y) = y^X_a,  h(e_a, y) = y^\*_a.

In particular, y ⊥ X if and only if y^\* = 0. Also z ∈ W and h(z,z) = −N.

**Link.** For γ in the unitary group G(E), let λ_γ(y) = (y^W, (γ⁻¹y)^W) ∈ W ⊕ W. Let Ker_γ = {y ∈ V : y ⊥ X, y ⊥ γX}. The link is link γ = λ_γ(Ker_γ). Further:

- L : W ⊕ W → E² is L(w, w′) = (h(z,w), h(z,w′)).
- The link metric is Q₁ = ½·diag(T,T) + N⁻¹L\*L.
- E_γ = (e_0, …, e_{ϱ−1}, γe_0, …, γe_{ϱ−1}). Its columns span X + γX, so Ker_γ = {y : E_γ\*Jy = 0}.

**Frame Gram matrix, level, Δ_j.** Let Z(γ) = (h(f_a, γf_l))_{0≤a,l≤ϱ}, and let D_i be its i-th leading principal minor (D_0 = 1).

γ has level j if:

- (L1) it is in normal form from j: there is a scalar ζ such that for every a with j ≤ a ≤ ϱ there are x^{(a)}, y^{(a)} ∈ E^{ϱ+1}, supported on {0, …, a}, with x^{(a)}_a = ζ, y^{(a)}_a = 1 and Σ_b x^{(a)}_b f_b = Σ_b y^{(a)}_b γf_b;
- (L2) D_j(Z(γ)) ≠ 0;
- (L3) a condition on the term discriminant, which is not used here.

We set Δ_j(γ) = |N_{E/ℚ}(D_j(Z(γ)))| for j ≤ ϱ, and Δ_{ϱ+1}(γ) = |N_{E/ℚ}(D_{ϱ+1}(Z(γ)))|/N^{2f}. Recall |N_{E/ℚ}(a)| = ∏_v |a|_v² over the infinite places ([Theorem 3.1.1.1.3.A1](../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq)).

**Adelic conventions.** 𝔸_f denotes the finite adeles of E and Ô its integral elements. Vectors in Ô^m are called integral. A matrix is integral if its entries lie in Ô. A matrix is primitive if it is integral and has an integral left inverse.

For invertible d ∈ 𝔸_f the generalised index [d] = [Ô : dÔ] is the factor by which multiplication by d⁻¹ scales Haar measure on 𝔸_f. For integral d this is the order of Ô/dÔ. In general it need not be an integer; for example [N⁻¹] = N^{−2f}. We put [d] = 0 if d is not invertible. The generalised index has the following properties:

- it is multiplicative;
- [d] = |N_{E/ℚ}(d)| for d ∈ E^× ([Theorem 3.1.1.1.3.2.1.A20](../../../../../../../../long_paper.md#a-genIndex_algebraMap));
- [N] = N^{2f} ([Theorem 3.1.1.1.3.A2](../../../../../../../../long_paper.md#a-genIndex_natCast));
- [d] > 0 for invertible d ([Theorem 3.1.1.1.3.2.1.A21](../../../../../../../../long_paper.md#a-genIndex_pos)).

For a square adelic matrix A we write [det A].

For Ô-submodules A, B of 𝔸_f^m, the *index of B in A* means [A : A ∩ B], and it is 0 when infinite. In every instance below B ⊆ A, so this is the ordinary index [A : B]. An Ô-module generated by given vectors contains every one of them, and is contained in every Ô-module containing them (Theorems [3.1.1.1.3.1.A7](../../../../../../../../long_paper.md#a-colLattice_le) and [3.1.1.1.3.1.A8](../../../../../../../../long_paper.md#a-col_mem_colLattice)).

**Classes.** For a class c let B_c = h_cB₀ be the class basis and C_c = B_c⁻¹ the class coordinates. Let J_lat = B₀\*JB₀, with form h_lat; it is unimodular ([Lemma 3.1.1.1.3.A14](../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle)). These satisfy:

- h_lat(C_cv, C_cw) = h(v,w), that is, C_c\*J_latC_c = J ([Lemma 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram)). The same holds for the middle blocks ([Lemma 3.1.1.1.3.A15](../../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram)).
- C_c is the identity on X ⊗ 𝔸_f and on X* ⊗ 𝔸_f, and it preserves W ⊗ 𝔸_f and fixes z. Hence (C_cy)^X = y^X for all y, and in lattice coordinates e_a, z, e\*_a are standard basis vectors.
- In particular h_lat(e_a, y) = h(e_a, C_c⁻¹y) = y^\*_a, so e_a is h_lat-isotropic and h_lat-orthogonal to e_b and to z.

**Position.** The position of γ is κ = C_cγC_{c′}⁻¹. If γ is a term over (c, s, c′), then κ is integral ([Lemma 3.1.1.1.3.2.1.A10](../../../../../../../../long_paper.md#a-Filling-termsOver-isIntMatrix_termPosition)). Put Z_lat(κ) = (h_lat(f_a, κf_l))_{a,l}. Then Z_lat(κ) = Z(γ) in 𝔸_f ([Lemma 3.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition)) and Z_lat(κ⁻¹) = Z_lat(κ)* ([Theorem 3.1.1.1.3.3.A6](../../../../../../../../long_paper.md#a-Filling-frameGram_inv)).

**Row index.** For a ≤ ϱ−1 let ρ_a(κ) ∈ 𝔸_f^{ϱ+1} be the complex conjugate of row a of Z_lat(κ). Put

𝓛(κ) = Σ_{a≤ϱ−1} Ôρ_a(κ),  𝓛_j(κ) = Σ_{a<j′} Ôρ_a(κ) ⊆ 𝓛(κ).

The row index i_j(κ) is the index of 𝓛_j(κ) in 𝓛(κ). The row index i_j(κ⁻¹) is defined in the same way.

**Saturation index.** Put E_κ = (e_0, …, e_{ϱ−1}, κe_0, …, κe_{ϱ−1}), Λ_E = E_κÔ^{2ϱ} and Λ_sat = Ô^{dim V} ∩ E_κ𝔸_f^{2ϱ}. The saturation index 𝔡(κ) is the index of Λ_E in Λ_sat.

**Integral lifts.** Let m be an adelic matrix with columns in (W ⊕ W) ⊗ 𝔸_f. We say m has integral lifts at c (for γ) if there are a matrix t over E with columns in Ker_γ and an adelic matrix w such that C_ctw is integral and λ_γ(t)w = m.

**Link discriminant.** For g ∈ GL_τ(𝔸_f) put d(v,g) = |N_{E/ℚ} det(v\*Q₁v)|·[det g]².

**2. The theorem**

**Theorem 3.1.1.1.3.3.** Let γ be a term over (c, s, c′) of level j, with position κ. Let v be a matrix over E with columns (indexed by τ) in W ⊕ W, with a left inverse, and with column span link γ. Put w₀ = i_j(κ)·i_j(κ⁻¹)·𝔡(κ). Then w₀ ≠ 0, and there is g ∈ GL_τ(𝔸_f) such that vg has integral lifts at c and d(v,g)·w₀² ≤ Δ_j(γ)².

Since v has a left inverse, its columns are linearly independent. Hence |τ| = dim link γ = k + 1 (Lemmas [3.1.1.1.3.4.A2](../../../../../../../../long_paper.md#a-Filling-card_eq_finrank_colSpan) and [3.1.1.1.3.A18](../../../../../../../../long_paper.md#a-Filling-finrank_link)).

**3. Proof**

Throughout, Y = (e\*_b)_{b∈σ} and R_γ = (z, γz).

**Step 1 (rational lifts).** We construct a matrix u = (u_σ | u_τ) over E, with columns indexed by σ ⊔ τ, such that:

- (1.1) E_γ\*Ju = 0, i.e. every column of u lies in Ker_γ;
- (1.2) λ_γ(u) = (0 | v);
- (1.3) Y\*Ju = (1_σ | 0), i.e. u^X_{b′,b} = δ_{b′b} and u^X_{b′,i} = 0 for b′, b ∈ σ and i ∈ τ.

By [Theorem 3.1.1.1.3.2.A3](../../../../../../../../long_paper.md#a-Filling-exists_mul_eq_of_col_mem_range) it suffices to construct each column separately. Fix a column index. Let μ ∈ W ⊕ W be its target link value: 0 for an index b ∈ σ, the column v_i for an index i ∈ τ. Let θ ∈ E^σ be its target X-coordinates: δ_b for b ∈ σ, 0 for i ∈ τ.

Since μ ∈ link γ, there is t ∈ Ker_γ with λ_γ(t) = μ.

*Case j = ϱ+1.* Here σ = ∅ and condition (1.3) is empty; take the column to be t.

*Case j ≤ ϱ.* Let y ∈ E^{ϱ+1} have y_a = θ_a − t^X_a for a ∈ σ, y_a = 0 for a < j, and y_ϱ = 0.

- By hypothesis γ is in normal form from j, so γ⁻¹ is too ([Lemma 3.1.1.1.2.A4](../../../../../../../../long_paper.md#a-IsNormalForm-inv)).
- [Lemma 3.1.1.1.2.A5](../../../../../../../../long_paper.md#a-Filling-exists_frameImage_eq_of_isNormalForm) applied to γ⁻¹ gives x, y′ ∈ E^{ϱ+1} with y′_a = y_a for all a ≥ j and Σ_b x_b f_b = γ⁻¹Σ_b y′_b f_b.
- Since ϱ ≥ j, we get y′_ϱ = y_ϱ = 0. By [Lemma 3.1.1.1.2.A2](../../../../../../../../long_paper.md#a-Filling-star_mul_last_eq_of_frameImage_eq) (for γ⁻¹), x_ϱx̄_ϱ = y′_ϱȳ′_ϱ = 0, hence x_ϱ = 0.

Put w = Σ_b y′_b f_b. Then w ∈ X, because y′_ϱ = 0, and γ⁻¹w = Σ_b x_b f_b ∈ X, because x_ϱ = 0. Consequently:

- h(e_a, w) = 0, since X is totally isotropic;
- h(γe_a, w) = h(e_a, γ⁻¹w) = 0, since γ is unitary;
- λ_γ(w) = (w^W, (γ⁻¹w)^W) = 0.

So t + w ∈ Ker_γ and λ_γ(t + w) = μ. Moreover, for a ∈ σ,

(t + w)^X_a = t^X_a + y′_a = θ_a.

We take the column to be t + w.

**Step 2 (primitive completion and integral lifts).** Let ℓ be a left inverse of v and put K = [Y\*J ; ℓλ_γ]. By (1.2) and (1.3), Ku = [[1_σ, 0], [0, ℓv]] = 1. Hence (KB_c)(C_cu) = 1, so C_cu has a left inverse.

By primitive completion ([Theorem 3.1.1.1.3.3.A5](../../../../../../../../long_paper.md#a-exists_isPrimitiveMatrix_mul_fromBlocks)), there are α ∈ GL_σ(𝔸_f), g ∈ GL_τ(𝔸_f) and an adelic matrix β such that

Ξ = C_cuA,  A = [[α, β], [0, g]],

is primitive.

*Integral lifts.* The τ-columns of Ξ are C_cu(β; g), which is integral. By (1.2), λ_γ(u)(β; g) = (0 | v)(β; g) = vg. Taking t = u and w = (β; g), we see that **vg has integral lifts at c**.

*Integrality of α and Uα.* Since C_c does not change X-coordinates, the X-coordinates of Ξ_σ = C_cu_σα equal those of u_σα. By (1.3), the rows b ∈ σ of (u_σ)^X form the identity, so the X-rows b ∈ σ of Ξ_σ form α. Since Ξ is integral, **α is integral**. Likewise, let U = (u^X_{a,b})_{a<j′, b∈σ}. The X-rows a < j′ of Ξ_σ form Uα, so **Uα is integral**.

**Step 3 (orthogonality in lattice coordinates and the row relation).**

*Orthogonality.* By [Lemma 3.1.1.1.3.3.A2](../../../../../../../../long_paper.md#a-Filling-classCoord_mul_isotropicFramePair), C_cE_γ = E_κ. Then [Lemma 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram) and (1.1) give

(3.1) E_κ\*J_latΞ = (C_cE_γ)\*J_lat(C_cu)A = E_γ\*JuA = 0.

*Row relation.* Fix b ∈ σ and let y = u_b be the corresponding column. By (1.1), y is orthogonal to every e_a and every γe_a. By [Lemma 3.1.1.1.3.3.A3](../../../../../../../../long_paper.md#a-Filling-framePair_last_eq_zFormPair_mul) and (1.2),

(h(z, y), h(γz, y)) = L(λ_γ(y)) = L(0) = 0.

So y is orthogonal to the whole frame f and to γf. (By Lemmas [3.1.1.1.3.3.A2](../../../../../../../../long_paper.md#a-Filling-classCoord_mul_isotropicFramePair) and [3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram), the same holds in lattice coordinates: C_cy is h_lat-orthogonal to f and to κf.)

We now use the row-pairing identity, which underlies [Lemma 3.1.1.1.3.4.A4](../../../../../../../../long_paper.md#a-Filling-xRows_conjTranspose_mul_eq). Since y ⊥ X we have y^\* = 0. By (1.2) the first component of λ_γ(y) vanishes, so y^W = 0. Hence y = Σ_a y^X_a e_a, and for every frame index l,

0 = h(γf_l, y) = Σ_a y^X_a h(γf_l, e_a) = Σ_a y^X_a · conj(Z(γ)_{a,l}).

In other words, Σ_{a≤ϱ−1} y^X_a ρ_a(γ) = 0, where ρ_a(γ) is the conjugate of row a of Z(γ). By (1.3), y^X_{b′} = δ_{bb′} for b′ ∈ σ. Since Z_lat(κ) = Z(γ), this gives

(3.2) ρ_b(κ) = −Σ_{a<j′} U_{a,b} ρ_a(κ)  for all b ∈ σ.

**Step 4 (Jacobi's identity).** We use [Theorem 3.1.1.1.3.3.A4](../../../../../../../../long_paper.md#a-Filling-jacobi_perp_discriminant), a lattice form of Jacobi's complementary-minor identity for a Gram matrix and its inverse (see Horn–Johnson, *Matrix Analysis*, §0.8.4, applied to the saturated decomposition given by a primitive complement). Its statement is as follows. Let J be unimodular hermitian over Ô of size m. Let F be integral of size m × s, n primitive of size m × t with F\*Jn = 0 and s + t = m, p adelic of size m × r, and c invertible in 𝔸_f. Put M = (F|p)\*J(F|p) + diag(0_s, c·1_r). Assume F has a left inverse or [det M] ≠ 0. Then:

- (J1) every adelic vector y with n\*Jy = 0 lies in F𝔸_f^s;
- (J2) [det n\*(J + c⁻¹Jpp\*J)n] · i(F)² · [c]^r = [det M], where i(F) = [{x : Fx ∈ Ô^m} : Ô^s].

We apply it with the following data:

- J := J_lat, which is unimodular ([Lemma 3.1.1.1.3.A14](../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle)).
- F := C_c(e_0, …, e_{ϱ−1}, γe_0, …, γe_{j′−1}) = (e_0, …, e_{ϱ−1}, κe_0, …, κe_{j′−1}) ([Lemma 3.1.1.1.3.3.A2](../../../../../../../../long_paper.md#a-Filling-classCoord_mul_isotropicFramePair)). It is integral because κ is integral ([Lemma 3.1.1.1.3.2.1.A10](../../../../../../../../long_paper.md#a-Filling-termsOver-isIntMatrix_termPosition)) and the e_a are standard basis vectors.
- n := Ξ. We have F\*J_latΞ = 0 by (3.1), since the columns of F are columns of E_κ.
- The sizes match: (ϱ + j′) + (|σ| + k + 1) = 2ϱ + k + 1 = dim V.
- p := C_c(Y | R_γ) and c := N, which is invertible in 𝔸_f since N is a nonzero rational number ([Lemma 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime)).

Let P = (e_0, …, e_{ϱ−1}, γe_0, …, γe_{j′−1}, Y, z, γz). Then (F | p) = C_cP, and by [Lemma 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram)

M = P\*JP + diag(0, N·1_{|σ|+2}).

This is the bordered matrix of [Lemma 3.1.1.1.3.3.A1](../../../../../../../../long_paper.md#a-Filling-HasLevel-abs_norm_bordered_det). By [Lemma 3.1.1.1.3.3.A1](../../../../../../../../long_paper.md#a-Filling-HasLevel-abs_norm_bordered_det), [Lemma 3.1.1.1.3.A21](../../../../../../../../long_paper.md#a-Filling-HasLevel-minorNorm_pos) and [Theorem 3.1.1.1.3.2.1.A20](../../../../../../../../long_paper.md#a-genIndex_algebraMap), [det M] = (N^{2f}Δ_j(γ))² ≠ 0. Writing i_F = i(F), Jacobi's identity yields (J1) and

(J2) [det Ξ\*(J_lat + N⁻¹J_lat pp\*J_lat)Ξ] · i_F² · [N]^{|σ|+2} = (N^{2f}Δ_j(γ))².

**Step 5 (the modified Gram matrix of the lifts is the link metric).** Put Q = (Y | R_γ)\*Ju. By [Lemma 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram),

- Ξ\*J_latΞ = A\*u\*JuA,
- Ξ\*J_latp = A\*u\*J(Y | R_γ) = A\*Q*.

Hence

Ξ\*(J_lat + N⁻¹J_latpp\*J_lat)Ξ = A\*HA,  H = u\*Ju + N⁻¹Q\*Q.

This identity is between adelic images of rational matrices; the middle blocks are identified by [Lemma 3.1.1.1.3.A15](../../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram).

*The matrix Q.* By (1.3), Y\*Ju = (1_σ | 0). By [Lemma 3.1.1.1.3.3.A3](../../../../../../../../long_paper.md#a-Filling-framePair_last_eq_zFormPair_mul) and (1.2), R_γ\*Ju = Lλ_γ(u) = (0 | Lv). So Q = [[1_σ, 0], [0, Lv]] and Q\*Q = diag(1_σ, v\*L\*Lv).

*The matrix u\*Ju.* Let y, y′ ∈ Ker_γ. Since y^\* = y′^\* = 0, the e_a are isotropic and X ⊥ W, we get h(y, y′) = (y^W)\*T(y′^W). Also γ⁻¹y ⊥ X, because h(e_a, γ⁻¹y) = h(γe_a, y) = 0, and likewise for y′. Applying the same formula to γ⁻¹y, γ⁻¹y′ and using unitarity,

h(y, y′) = h(γ⁻¹y, γ⁻¹y′) = ((γ⁻¹y)^W)\*T(γ⁻¹y′)^W.

Averaging the two expressions gives h(y, y′) = λ_γ(y)*·½diag(T,T)·λ_γ(y′). Hence, by (1.2),
\nu\*Ju = (0 | v)*·½diag(T,T)·(0 | v) = diag(0, v*·½diag(T,T)·v).

*Conclusion.* Adding the two pieces,

(5.1) H = diag(N⁻¹·1_σ, v\*Q₁v).

**Step 6 (the main identity).** We evaluate both factors of the left side of (J2).

- By [Theorem 3.1.1.1.3.3.A9](../../../../../../../../long_paper.md#a-genIndex_det_conj), [det A\*HA] = [det H]·[det A]².
- By [Theorem 3.1.1.1.3.3.A8](../../../../../../../../long_paper.md#a-det_fromBlocks_zero₂₁-), det A = det α · det g.
- By (5.1) and Theorems [3.1.1.1.3.2.1.A20](../../../../../../../../long_paper.md#a-genIndex_algebraMap) and [3.1.1.1.3.2.1.A23](../../../../../../../../long_paper.md#a-star_algebraMap_finAdele), [det H] = |N_{E/ℚ}(N^{−|σ|} det v\*Q₁v)| = N^{−2f|σ|}·|N_{E/ℚ}(det v\*Q₁v)|.
- By [Theorem 3.1.1.1.3.A2](../../../../../../../../long_paper.md#a-genIndex_natCast), [N]^{|σ|+2} = N^{2f(|σ|+2)}.

Substituting into (J2) and cancelling N^{4f} gives

(6.1) d(v, g)·([det α]·i_F)² = Δ_j(γ)².

Since Δ_j(γ) > 0 ([Lemma 3.1.1.1.3.A21](../../../../../../../../long_paper.md#a-Filling-HasLevel-minorNorm_pos)), we get i_F ≠ 0.

**Step 7 (comparison of indices).** We use the following divisibility principle ([Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le)). Let φ be additive, M, M′ subgroups of its source and P, P′ subgroups of its target, with φ(M) ⊆ P and P′ ⊆ φ(M′) + P. Then the index of P in P′ divides the index of M in M′.

*(a) i_j(κ) divides [det α].* Since α is integral and invertible, [det α] = [Ô^σ : αÔ^σ] ([Theorem 3.1.1.1.3.3.A7](../../../../../../../../long_paper.md#a-submoduleIndex_colLattice_intVectors)), and it is positive ([Theorem 3.1.1.1.3.2.1.A21](../../../../../../../../long_paper.md#a-genIndex_pos)). Define

φ(x) = Σ_{a<j′} (−Ux)_a ρ_a(κ)  for x ∈ 𝔸_f^σ.

We check the two hypotheses of [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le).

- By (3.2), φ(δ_b) = ρ_b(κ) for b ∈ σ. Since 𝓛(κ) is generated by the ρ_a with a < j′, which lie in 𝓛_j(κ), and the ρ_b with b ∈ σ, we get 𝓛(κ) ⊆ φ(Ô^σ) + 𝓛_j(κ).
- Since Uα is integral (Step 2), φ(αÔ^σ) ⊆ 𝓛_j(κ).
<a id="l-4-1-1-1-3-3a"></a>
Lemma 3.1.1.1.3.3a.21 gives i_j(κ) | [Ô^σ : αÔ^σ] = [det α]. Hence i_j(κ) ≠ 0 and i_j(κ) ≤ [det α] ([Theorem 3.1.1.1.3.3.A10](../../../../../../../../long_paper.md#a-ne_zero_and_le_of_dvd)).

*(b) i_j(κ⁻¹)·𝔡(κ) divides i_F.* Let G be the matrix with rows h_lat(f_l, ·), l = 0, …, ϱ. Then:

- G e_a = 0, by the isotropy of e_a in lattice coordinates.
- G κe_a is column a of Z_lat(κ). This equals ρ_a(κ⁻¹), because Z_lat(κ⁻¹) = Z_lat(κ)*.

Put Λ_F = FÔ^{ϱ+j′}. Then G(Λ_E) = 𝓛(κ⁻¹) and G(Λ_F) ⊆ 𝓛_j(κ⁻¹). By [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le), i_j(κ⁻¹) divides the index of Λ_F in Λ_E.

Next, Λ_F ⊆ Λ_E ⊆ Λ_sat, the second inclusion because E_κ is integral. Hence

[Λ_sat : Λ_F] = 𝔡(κ)·[Λ_E : Λ_F],

and therefore i_j(κ⁻¹)·𝔡(κ) divides [Λ_sat : Λ_F].

Finally, let Π_F = {x : Fx ∈ Ô^{dim V}}, so that i_F = [Π_F : Ô^{ϱ+j′}]. Take y ∈ Λ_sat and write y = E_κr. By (3.1), Ξ\*J_laty = (E_κ\*J_latΞ)\*r = 0. So by (J1) we can write y = Fx, and then x ∈ Π_F. Thus Λ_sat ⊆ F(Π_F) + Λ_F. [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le), applied to x ↦ Fx, gives [Λ_sat : Λ_F] | i_F.

Since i_F ≠ 0, we conclude that i_j(κ⁻¹)·𝔡(κ) ≠ 0 and i_j(κ⁻¹)·𝔡(κ) ≤ i_F.

**Step 8 (conclusion).** By Step 7, w₀ = i_j(κ)·(i_j(κ⁻¹)𝔡(κ)) is nonzero and w₀ ≤ [det α]·i_F. Since d(v, g) ≥ 0, (6.1) gives

d(v, g)·w₀² ≤ d(v, g)·([det α]·i_F)² = Δ_j(γ)².

Together with Step 2 this proves [Theorem 3.1.1.1.3.3](paper.md). ∎

**4. Remarks**

1. For j = ϱ+1 the set σ is empty. Then α is the empty matrix with [det α] = 1, and i_j(κ) = 1. The whole loss is i_{ϱ+1}(κ⁻¹)·𝔡(κ), and the division by N^{2f} in Δ_{ϱ+1} matches det B = D_{ϱ+1}(Z(γ)) in [Lemma 3.1.1.1.3.3.A1](../../../../../../../../long_paper.md#a-Filling-HasLevel-abs_norm_bordered_det).
2. In fact (6.1) is an equality. The only inequalities in the proof are the index comparisons of Step 7.

*Source: unit U0.4.1.1.1.5.3, final verified paper of run TR3.*
