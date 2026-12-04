<!-- Theorem 3.1.1.1.3.1.2 (§3.1.1.1.3.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-5-1-3"></a>

###### 3.1.1.1.3.1.2. Orbit bound for Schur integrals

**What this section proves.** Schur's test for the absolute amplitudes requires, for every term γ, a bound on the sum of the Schur integrals over the whole double coset 𝒪 = 𝖴⁰_c(g)γ𝖴⁰_{c′}(g) of frame-fixing unipotent translates of γ. The orbit is infinite, so the bound must come from an averaging argument: the left translations by 𝖴⁰_c(g) are absorbed by averaging the base point over a unit ball of real frame-fixing unipotent elements, and the right translations are controlled by integrality. The theorem says that, for an admissible filling datum over a CM field E containing a primitive 5040th root of unity, the orbit costs only ν·|ℬ|·τ² times a power saving (b⁴g)^{−mkf} times (i/√λ)^{k+1}, where the row index i counts how many colours the orbit splits into and λ is the size of the leading minor of the frame products.

**Idea and depth.** Inside one colour class the frame images of the elements differ by g·l·ξ with l integral ([Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add), the difference of frame images). At each real place, the frame-volume ratio of an element is dominated by a single kernel K_v evaluated at x_v + L_v(l), where x is the averaging variable ([Theorem 3.1.1.1.3.1.2.1](3.1.1.1.3.1.2.1_frame-volume-kernel/paper.md), the frame-volume kernel, whose proof via Hua's determinant integral is given in its own section). The decisive observation is that two different integral matrices l, l′ produce translated unit balls that do not meet, because a nonzero integral vector cannot be small at every infinite place ([Lemma 3.1.1.1.3.1.2.A3](../../../../../../../../../long_paper.md#a-Filling-col_eq_zero_of_norm_lt_one)). Hence, at each point x, all contributing elements share the same evaluation point; there the remaining sum is a box count ([Proposition 3.1.1.1.3.1.2.A10](../../../../../../../../../long_paper.md#a-Filling-tsum_classCutoff_box_le)) costing one factor τ. Integrating the kernel gives the explicit factor, and a final numerical comparison, using the standing size conditions, produces the stated exponents.

**Theorem 3.1.1.1.3.1.2.** Let E be the ambient stably unramified CM field (so E contains a primitive 5040th root of unity) and let the filling datum be admissible. Let γ be a term of level j over (c, s, c′), κ = h_c⁻¹γh_{c′}, m = min(ϱ, j), i = i_j(κ), λ = Δ_j(γ) = |N_{E/ℚ}(D_j(Z(γ)))|/N^{2f(j−ϱ)₊} and 𝒪 = 𝖴⁰_c(g)γ𝖴⁰_{c′}(g). Then

  Σ_{δ∈𝒪} S_{c,c′}(δ) ≤ ν·|ℬ|·τ²·(b⁴g)^{−mkf}·(i/√λ)^{k+1}.

**0. Notation and conventions**

- n = ϱ + 1; the frame is f = (f_0, …, f_ϱ) = (e_1, …, e_ϱ, z), indexed by a ∈ {0, …, ϱ}; e\*_a are the isotropic partners; X₀ has dimension k. f is the number of infinite places v, Φ_v the corresponding embedding.
- Basis scales at v: σ_v(a) = κ_v^{ϱ−a}/√N on the frame vector of index a (including a = ϱ, where σ_v(ϱ) = 1/√N), 1 on the basis of X₀. In the normalised basis ê_x = σ_v(x)e_x, the real image γ_v of a rational element γ has entries (γ_v)_{xy} = Φ_v(γ_{xy})·σ_v(y)/σ_v(x). By [Lemma 3.1.1.1.A14](../../../../../../../../../long_paper.md#a-Filling-realFrameGram_ratToInf) the real frame Gram matrix satisfies Z(γ_v)_{ab} = σ_v(a)σ_v(b)Φ_v(Z(γ)_{ab}).
- The frame vectors of a point y are y⁻¹f_a; the frame volume Δ(y) depends on y only through its frame vectors.
- I_j = {a ∈ {0, …, ϱ−1} : a < j} = {0, …, m−1}; |I_j| = m. ι : ℂ^{I_j} → ℂ^ϱ is the coordinate inclusion, ι_σ : ℂ^{I_j} → ℂ^j the inclusion into the first j coordinates (I_j ⊆ {0, …, j−1}).
- β_c is the class cut-off and 𝔟_c = 𝟙_{boxed}·β_c the box cut-off, boxed points being those y with ‖y_v⁻¹f_a‖ ≤ b^{2n²} (the box size) and Bessel size of y_v at most θ := b^{6n+2} at every v. The Schur weight is w_{c′}(y; δ) = 𝔟_{c′}(δ_∞⁻¹y)·∏_v (Δ(y_v)/Δ(δ_v⁻¹y_v))^{k+n}, and S_{c,c′}(δ) = ∫ 𝔟_c(y)∏_v‖W_v(y_v)‖² w_{c′}(y; δ) dy.
- 𝖴⁰_∞ = ∏_v 𝖴⁰_v is the real frame-fixing unipotent group; by [Theorem 3.1.1.1.3.1.2.A16](../../../../../../../../../long_paper.md#a-mem_besselU0_iff_unipotentOf) its elements at v are exactly the u(q, r) with q a complex ϱ×k matrix and r a real ϱ×ϱ matrix. We write u(q) for u(q, 0).
- The standing size conditions give b ≥ 1000, k ≤ b ([Lemma 3.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-k_le_b)), N ≤ b^{60n} ([Lemma 3.1.1.1.3.1.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-N_le)), b¹⁹ ≤ g ([Lemma 3.1.1.1.3.1.2.A7](../../../../../../../../../long_paper.md#a-Filling-le_g)), ϱ ≥ 10⁵ ([Lemma 3.1.1.1.3.1.1.A12](../../../../../../../../../long_paper.md#a-Filling-ϱ_le)), |κ_v| ≥ 1 ([Lemma 3.1.1.1.3.1.2.A2](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-one_le_abs_kappa)), N ≥ 2 ([Lemma 3.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-N_prime)), and b^e ≤ τ whenever e ≤ 10⁵n⁹f ([Proposition 3.1.1.1.3.A9](../../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale)).

**1. Interchanging sum and integral**

The orbit 𝒪 is countable and all integrands are nonnegative and measurable, so by Tonelli

  Σ_{δ∈𝒪} S_{c,c′}(δ) = ∫ 𝔟_c(y)·∏_v‖W_v(y_v)‖²·F(y) dy,  F(y) := Σ_{δ∈𝒪} w_{c′}(y; δ).

**F is invariant under 𝖴⁰_c(g).** Let ρ ∈ 𝖴⁰_c(g). Each ρ_v fixes all frame vectors, so (ρ_v y_v)⁻¹f_a = y_v⁻¹f_a and Δ(ρ_v y_v) = Δ(y_v) ([Lemma 3.1.1.1.3.1.2.A13](../../../../../../../../../long_paper.md#a-frameVolume_mul_left)). Hence w_{c′}(ρ_∞y; δ) = 𝔟_{c′}((ρ⁻¹δ)_∞⁻¹y)·∏_v(Δ(y_v)/Δ((ρ⁻¹δ)_v⁻¹y_v))^{k+n} = w_{c′}(y; ρ⁻¹δ), and δ ↦ ρ⁻¹δ is a bijection of 𝒪. So F(ρ_∞y) = F(y).

**2. Averaging over unipotent translates**

Let X be the set of tuples x = (x_v)_v, x_v a complex k×I_j matrix, with every entry of absolute value < 1. With Lebesgue measure on each complex entry, vol(X) = π^{kmf} ≥ 1. Put

  R_v = diag(πg/(b·σ_v(a)))_{a∈I_j},  s(x)_v = u(ι·(x_vR_v)*) ∈ 𝖴⁰_v.

The map s is continuous, hence measurable. By the averaging lemma ([Proposition 3.1.1.1.3.1.2.A8](../../../../../../../../../long_paper.md#a-Filling-lintegral_boxCutoff_le_of_average)), it suffices to prove: for every u ∈ 𝖴⁰_∞ and every boxed y,

  ∫_X F(u·s(x)·y) dx ≤ C := τ²·(b⁴g)^{−mkf}·(i/√λ)^{k+1}.  (2.1)

The theorem then follows with the factor ν·|ℬ|. Fix u and a boxed y for the rest of the proof, and write u_v = u(q_v, r_v) ([Theorem 3.1.1.1.3.1.2.A16](../../../../../../../../../long_paper.md#a-mem_besselU0_iff_unipotentOf)); only q_v enters below, since [Lemma 3.1.1.1.3.1.2.A14](../../../../../../../../../long_paper.md#a-frameX₀Part_unipotentOf_inv_mul) involves only the first parameter.

**3. Colouring the orbit**

By [Lemma 3.1.1.1.3.1.2.A9](../../../../../../../../../long_paper.md#a-Filling-terms_of_class_spec), every δ ∈ 𝒪 has level j, has the same frame products Z(δ) = Z(γ) =: Z, lies over (c, s, c′), and, with κ_δ = h_c⁻¹δh_{c′}, every column of (mid(κ_δ𝔣) − mid(κ𝔣))* lies in

  K′ := g·Ô⟨conjugated rows of index < ϱ of Z(κ)⟩.

These columns are indexed by the k + 1 middle coordinates; call them φ(δ, t). Let K := g·Ô⟨conjugated rows of index < m of Z(κ)⟩ ⊆ K′. Multiplication by the idele g is an isomorphism, so [K′ : K] equals the index of the Ô-span of the first m rows in the Ô-span of the first ϱ rows, which is the row index i = i_j(κ). (The row index is defined as a relative index with the convention that an infinite index is recorded as 0; [Lemma 3.1.1.1.3.A22](../../../../../../../../../long_paper.md#a-Filling-one_le_xRowsIndex_and_saturationIndex) shows i ≥ 1, so here it is a genuine finite index.) By the colouring lemma ([Lemma 3.1.1.1.3.2.1.A12](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_colouring)), applied to the weights δ ↦ ∫_X w_{c′}(u s(x) y; δ) dx, the bound (2.1) follows from:

**Claim.** For every nonempty B ⊆ 𝒪 such that φ(δ, t) − φ(δ′, t) ∈ K for all δ, δ′ ∈ B and all t,

  Σ_{δ∈B} ∫_X w_{c′}(u s(x) y; δ) dx ≤ C′ := τ²·(b⁴g)^{−mkf}·λ^{−(k+1)/2}.  (3.1)

Fix such a B and an element p₀ ∈ B.

**4. Integral translates inside a colour**

Let ξ be the family of rows of Z with index in I_j. For δ ∈ B, the columns of (mid(κ_δ𝔣) − mid(κ_{p₀}𝔣))* are φ(δ, t) − φ(p₀, t) ∈ K. Since the frame Gram matrix of the position κ_{p₀} is the image of the frame products Z ([Lemma 3.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition)), K = g·Ô⟨columns of ξ*⟩. Thus the hypothesis of [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) (difference of frame images, with the pair (p₀, δ), the common matrix Z, the index set R = I_j, and the classes c, c′) is satisfied with the difference lying in the first summand. [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) gives a matrix l_δ ∈ M_{X₀×I_j}(E) with C_c^{X₀}·l_δ integral such that

  δ𝔣 − p₀𝔣 has X₀-coordinates g·l_δ·ξ and vanishing z- and dual coordinates.  (4.1)

Put L_v(l) := (b/π)·Φ_v(l) (entrywise), a complex k×I_j matrix, and L(l) = (L_v(l))_v.

**5. The kernel at each real place**

Fix v. Let p₀,v be the real image of p₀ and Z_v := Z(p₀,v) its real frame Gram matrix; let z_v be its leading j×j block.

(i) *z_v is invertible.* By [Lemma 3.1.1.1.3.1.2.A4](../../../../../../../../../long_paper.md#a-Filling-det_submatrix_realFrameGram_ratToInf), det z_v = ∏_{a<j}σ_v(a)²·Φ_v(D_j(Z)), and D_j(Z) ≠ 0 because γ has level j, while σ_v(a) ≠ 0 since κ_v ≠ 0 ([Lemma 3.1.1.1.3.1.2.A6](../../../../../../../../../long_paper.md#a-Filling-kappa_ne_zero)). R_v is invertible since π, g, b and σ_v(a) are nonzero.

(ii) *The kernel.* Since y is boxed, the Bessel size of y_v is at most θ. Apply [Theorem 3.1.1.1.3.1.2.1](3.1.1.1.3.1.2.1_frame-volume-kernel/paper.md) at the point y_v with σ = I_j embedded by ι_σ, the matrix R_v, the frame matrix Z_v, and V_v := (X₀-part of the frame image of u_v⁻¹p₀,v) restricted to the first j columns. It yields a measurable K_v ≥ 0 on complex k×I_j matrices with

  ∫K_v ≤ ((2θ²)^j/|det z_v|)^{k+n}·(π^m/(m!·θ^{2m}·|det R_v|²))^k,  (5.1)

such that (Δ(y_v)/Δ(δ′⁻¹y_v))^{k+n} ≤ K_v(A) for every δ′ with real frame Gram matrix Z_v, in normal form from index j, whose X₀-part on the first j frame vectors is V_v + A·R_v·ι_σ*·z_v.

(iii) *The elements to which the kernel applies.* Let δ ∈ B and x ∈ X, and put δ′ := (u_v s(x)_v)⁻¹δ_v = s(x)_v⁻¹u_v⁻¹δ_v. Then δ′⁻¹y_v = δ_v⁻¹(u s(x) y)_v and Δ(y_v) = Δ((u s(x) y)_v) ([Lemma 3.1.1.1.3.1.2.A13](../../../../../../../../../long_paper.md#a-frameVolume_mul_left)), so

  Δ((u s(x) y)_v)/Δ(δ_v⁻¹(u s(x) y)_v) = Δ(y_v)/Δ(δ′⁻¹y_v).

We check the three conditions on δ′.
- *Frame Gram matrix.* u_v and s(x)_v fix the frame, so Z(δ′) = Z(δ_v) ([Lemma 3.1.1.1.3.1.2.A17](../../../../../../../../../long_paper.md#a-realFrameGram_mul_invariant)), and Z(δ_v) = Z(p₀,v) = Z_v by [Lemma 3.1.1.1.A14](../../../../../../../../../long_paper.md#a-Filling-realFrameGram_ratToInf) since Z(δ) = Z(p₀) = Z.
- *Normal form.* δ has level j, so it is in normal form from index j; so is δ_v ([Lemma 3.1.1.1.3.1.2.A12](../../../../../../../../../long_paper.md#a-IsNormalForm-ratToInf)), and so is δ′, obtained from δ_v by left multiplication by an element of the Bessel unipotent group ([Lemma 3.1.1.1.3.1.2.A11](../../../../../../../../../long_paper.md#a-IsNormalForm-besselU_mul)).
- *X₀-part.* [Lemma 3.1.1.1.3.1.2.A14](../../../../../../../../../long_paper.md#a-frameX₀Part_unipotentOf_inv_mul), applied twice, gives
  X₀(δ′) = X₀(u_v⁻¹δ_v) + (x_vR_v)ι*·(rows < ϱ of Z_v) = X₀(δ_v) + q_v*·(rows < ϱ of Z_v) + x_vR_vι*·(rows < ϱ of Z_v),
  and likewise X₀(u_v⁻¹p₀,v) = X₀(p₀,v) + q_v*·(rows < ϱ of Z_v). Here ι* applied on the left of a matrix with rows indexed by {0, …, ϱ−1} selects its rows indexed by I_j; restricting the columns to the first j then gives exactly the I_j-rows of the leading block z_v, because both inclusions send each selected index to the same frame index. Thus (ι*·rows < ϱ of Z_v)|_{first j columns} = ι_σ*·z_v, and no vanishing condition on the unselected rows is needed. Next, by (4.1) and the convention of §0, for x ∈ X₀ and b < j,
  (X₀(δ_v) − X₀(p₀,v))_{x,b} = Φ_v(g(l_δξ)_{x,b})·σ_v(b) = Σ_{a∈I_j} (g·Φ_v(l_{δ,xa})/σ_v(a))·σ_v(a)σ_v(b)Φ_v(Z_{ab}) = Σ_{a∈I_j}(L_v(l_δ)R_v)_{xa}·(Z_v)_{ab},
  since g/σ_v(a) = (b/π)·(πg/(bσ_v(a))). Altogether

  X₀(δ′)|_{first j} = V_v + (x_v + L_v(l_δ))·R_v·ι_σ*·z_v.  (5.2)

Hence, for all δ ∈ B and x ∈ X,

  w_{c′}(u s(x) y; δ) ≤ 𝔟_{c′}(δ_∞⁻¹u s(x) y)·∏_v K_v(x_v + L_v(l_δ)).  (5.3)

**6. Disjointness of the translated balls**

Fix a point x (in the full space of tuples of complex k×I_j matrices) and set, for δ ∈ B,

  ω_δ(x) := 𝟙_X(x − L(l_δ))·w_{c′}(u·s(x − L(l_δ))·y; δ).

**Lemma.** If ω_δ(x) ≠ 0 and ω_{δ′}(x) ≠ 0, then l_δ = l_{δ′}.

*Proof.* Both x − L(l_δ) and x − L(l_{δ′}) lie in X, so every entry of L_v(l_δ) − L_v(l_{δ′}) has absolute value < 2, i.e. |Φ_v((l_δ − l_{δ′})_{xa})| < 2π/b for every v, every row x and every a ∈ I_j. Summing over the k rows and using π ≤ 4, k ≤ b and b ≥ 1000,
  Σ_x |Φ_v((l_δ − l_{δ′})_{xa})|² < k·(2π/b)² ≤ 64k/b² ≤ 64/b < 1
at every v. The matrix C_c^{X₀}(l_δ − l_{δ′}) is integral, so by [Lemma 3.1.1.1.3.1.2.A3](../../../../../../../../../long_paper.md#a-Filling-col_eq_zero_of_norm_lt_one) every column of l_δ − l_{δ′} vanishes. ∎

**7. The box count at a fixed point**

By translation invariance of Lebesgue measure, ∫_X w_{c′}(u s(x) y; δ) dx = ∫ ω_δ(x) dx for each δ, so by Tonelli the left side of (3.1) equals ∫ Σ_{δ∈B} ω_δ(x) dx. We show, for every x,

  Σ_{δ∈B} ω_δ(x) ≤ τ·∏_v K_v(x_v).  (7.1)

Fix x. If every ω_δ(x) vanishes, the sum is 0 and (7.1) holds since its right side is nonnegative. Otherwise choose q ∈ B with ω_q(x) ≠ 0. By §6, every δ with ω_δ(x) ≠ 0 has l_δ = l_q, so all nonzero weights are evaluated at the same point: with a := x − L(l_q) and y′ := u·s(a)·y, ω_δ(x) = 𝟙_X(a)·w_{c′}(y′; δ) for these δ. Moreover, if δ_∞⁻¹y′ were not boxed for such a δ, the box cut-off 𝔟_{c′}(δ_∞⁻¹y′) would vanish and (5.3) would force ω_δ(x) = 0; so every contributing δ has δ_∞⁻¹y′ boxed. By (5.3), for every δ ∈ B (trivially when ω_δ(x) = 0),

  ω_δ(x) ≤ β_{c′}(δ_∞⁻¹y′)·∏_v K_v(a_v + L_v(l_q)) = β_{c′}(δ_∞⁻¹y′)·∏_v K_v(x_v).

We apply the frame count ([Proposition 3.1.1.1.3.1.2.A10](../../../../../../../../../long_paper.md#a-Filling-tsum_classCutoff_box_le)) to the weights (ω_δ(x))_{δ∈B} with all classes equal to c′ and δ_p = γ_p = δ (so the injectivity hypothesis is trivial and γ_p ∈ δ_p𝖴_{c′}(g)), the point y′, and the bound x̄ := ∏_vK_v(x_v). For contributing δ: δ lies over (c, s, c′) ([Lemma 3.1.1.1.3.1.2.A9](../../../../../../../../../long_paper.md#a-Filling-terms_of_class_spec)), and δ_∞⁻¹y′ is boxed (just shown). For two contributing δ, δ′, (4.1) with l_δ = l_{δ′} = l_q shows that δ𝔣 and δ′𝔣 agree in all coordinates except those along the isotropic frame vectors; by [Lemma 3.1.1.1.3.1.2.A5](../../../../../../../../../long_paper.md#a-Filling-frameVector_sub_eq_sum) the frame vectors of δ_v⁻¹y′_v and δ′_v⁻¹y′_v differ, for each frame index b, by a combination Σ_{a<ϱ} c_{a,b}·y′_v⁻¹e_a. They therefore differ by a vector of the real subspace

  V := ∏_v { (Σ_{a<ϱ} c_{a,b}·y′_v⁻¹e_a)_{b=0,…,ϱ} : c ∈ ℂ^{ϱ×(ϱ+1)} },

the image of a real-linear map from a space of real dimension 2ϱ(ϱ+1)f, so dim_ℝ V ≤ 2ϱnf. [Proposition 3.1.1.1.3.1.2.A10](../../../../../../../../../long_paper.md#a-Filling-tsum_classCutoff_box_le) gives Σ_δ ω_δ(x) ≤ b^{6n²·2ϱnf}·x̄, and 12ϱn³ ≤ 10⁵n⁹ gives b^{12ϱn³f} ≤ τ ([Proposition 3.1.1.1.3.A9](../../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale)). This proves (7.1).

Integrating (7.1) and using Tonelli for products ([Theorem 3.1.1.1.3.1.2.A15](../../../../../../../../../long_paper.md#a-lintegral_pi_prod)) and (5.1):

  Σ_{δ∈B} ∫_X w_{c′}(u s(x) y; δ) dx ≤ τ·∏_v ∫K_v ≤ τ·∏_v P_v,  (7.2)

with P_v the right side of (5.1).

**8. The numerical estimate**

It remains to show ∏_v P_v ≤ τ·(b⁴g)^{−mkf}·λ^{−(k+1)/2}; together with (7.2) this is (3.1).

*Expanding P_v.* By §5(i), |det z_v| = ∏_{a<j}σ_v(a)²·|Φ_v(D)| with D := D_j(Z), and |det R_v|² = (πg/b)^{2m}∏_{a∈I_j}σ_v(a)^{−2}. Since I_j consists of the indices a < j other than a = ϱ, and σ_v(ϱ)^{−2} = N,
  ∏_{a<j}σ_v(a)^{−2(k+n)}·∏_{a∈I_j}σ_v(a)^{2k} = N^{k(j−m)}·∏_{a<j}σ_v(a)^{−2n}.
Collecting the powers of k,

  P_v = Q^k·N^{k(j−m)}·|Φ_v(D)|^{−(k+n)}·(2θ²)^{jn}∏_{a<j}σ_v(a)^{−2n},  Q := 2^jθ^{2(j−m)}b^{2m}/(m!·π^m·g^{2m}).

*The k-part.* Q ≤ (b⁴g)^{−m} is equivalent to 2^jθ^{2(j−m)}b^{6m} ≤ π^m·m!·g^m. If j ≤ ϱ, then j = m and 2^mb^{6m} ≤ π^mb^{19m} ≤ π^m g^m ([Lemma 3.1.1.1.3.1.2.A7](../../../../../../../../../long_paper.md#a-Filling-le_g)). If j = ϱ + 1, then m = ϱ, θ² = b^{12n+4} = b^{12ϱ+16}, and the left side is 2^{ϱ+1}b^{18ϱ+16}, while π^ϱ ϱ! g^ϱ ≥ b^{19ϱ}; and 2^{ϱ+1}b^{16} ≤ b^ϱ because b ≥ 1000 and ϱ ≥ 10⁵.

*The n-part.* Since |κ_v| ≥ 1, σ_v(a)^{−2} = N·|κ_v|^{−2(ϱ−a)} ≤ N, so (2θ²)^{jn}∏_{a<j}σ_v(a)^{−2n} ≤ (2θ²N)^{jn} ≤ (b^{1+12n+4+60n})^{n²} = b^{(72n+5)n²}, using 2 ≤ b, N ≤ b^{60n} and j ≤ n. Over all places this is at most b^{(72n+5)n²f} ≤ τ ([Proposition 3.1.1.1.3.A9](../../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale)).

*The minor.* D is the determinant of a matrix of algebraic integers (the frame products of the term γ are algebraic integers, [Lemma 3.1.1.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-Filling-isIntegral_frameProducts); this integrality is proved for terms over (c, s, c′), which is our standing assumption, not for arbitrary rational elements), and D ≠ 0. By [Theorem 3.1.1.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-one_le_prod_norm_Φ), ∏_v|Φ_v(D)| ≥ 1, so ∏_v|Φ_v(D)|^{−(k+n)} ≤ ∏_v|Φ_v(D)|^{−(k+1)}. By [Theorem 3.1.1.1.3.A1](../../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq), λ = ∏_v|Φ_v(D)|²/N^{2f(j−m)} (note (j−ϱ)₊ = j − m), hence λ^{−(k+1)/2} = ∏_v|Φ_v(D)|^{−(k+1)}·N^{f(k+1)(j−m)} ≥ ∏_v|Φ_v(D)|^{−(k+1)}·N^{fk(j−m)}, as N ≥ 1.

Multiplying the three estimates over v,

  ∏_v P_v ≤ (b⁴g)^{−mkf}·N^{fk(j−m)}·∏_v|Φ_v(D)|^{−(k+1)}·τ ≤ τ·(b⁴g)^{−mkf}·λ^{−(k+1)/2}.

With (7.2) this gives (3.1); by §3 it gives (2.1) with the factor i^{k+1}; and by §2 it gives the theorem. ∎

**Remark.** The two factors τ have different origins: one pays for the box count at a fixed averaging point (§7), the other absorbs the parts of the kernel mass that do not grow with k (§8). Everything proportional to k is matched exactly: the k-th powers of the basis scales cancel between the leading block z_v and the averaging radii R_v, leaving only N^{k(j−m)}, which is precisely the normalisation in Δ_j.

*Sub-results:* [Theorem 3.1.1.1.3.1.2.1](3.1.1.1.3.1.2.1_frame-volume-kernel/paper.md).

*Source: unit U0.4.1.1.1.5.1.3, final verified paper of run TR3.*
