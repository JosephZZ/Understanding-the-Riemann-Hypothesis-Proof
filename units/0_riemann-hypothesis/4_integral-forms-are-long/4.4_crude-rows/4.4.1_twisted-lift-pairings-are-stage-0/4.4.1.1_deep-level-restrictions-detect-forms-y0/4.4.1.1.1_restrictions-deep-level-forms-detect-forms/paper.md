<!-- Theorem 4.4.1.1.1 (§4.4.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-4-1-1-1-1"></a>

###### 4.4.1.1.1. Restrictions of deep-level forms detect forms of large-gap type

This section proves the following statement under hypotheses (i)–(vi), including the coordinate bound |λ_{w,i}| ≤ L/2 for all w, i. Let y be a form on U(V) of large-gap type λ and of the chosen level, with V equipped with the adelic frame specified in §0. Suppose y is orthogonal to the restrictions h ↦ φ((h ⊕ 1)(g,1)) of all forms φ of type λ′ and deep principal level K_Z(a) on Z = V ⊕ ⟨1⟩, for a suitable real point g. Then y = 0.

The idea is to look at a point x where |y| is at least half of its supremum.

- **Near the cusp.** Siegel's estimate ([Theorem 4.4.1.1.1.A2](../../../../../../../long_paper.md#a-Space-IsForm-norm_le_of_firstMinimum_lt)) shows that x cannot lie deep in the cusp, because there y varies too little at scale m⁻².
- **Away from the cusp.** The level a is so deep compared with the height of x that a Poincaré series on U(Z) built from ψ_{λ′} collapses, in its period against y, to a single convolution term. This is the restriction lemma, [Proposition 4.4.1.1.1.A16](../../../../../../../long_paper.md#a-norm_poincare_period_sub_le).
- **Using orthogonality.** Orthogonality kills the period. The reproducing property of y and the rank-one formula ([Theorem 4.4.1.1.1.A3](../../../../../../../long_paper.md#a-Space-IsForm-realConv_translate)) turn the remaining convolution into y(x)·∏_w I_w(ω_w), where the I_w are the branching integrals.
- **Conclusion.** The branching integrals are not too small, while the error terms are of size ≪ sup|y|/β. This forces |y(x)| ≤ sup|y|/2, and so y = 0.

The depth lies in the restriction lemma and in the bookkeeping of constants. The constants must be arranged so that every error term carries a factor 1/m, while the branching integrals lose only β^{−Nf}.

**0. Notation and conventions**

**Field and groups.**
- E is the CM field of the admissible data, with f infinite places w and chosen embeddings Φ_w.
- 𝒪_E is the ring of integers, Ô the profinite completion, and 𝔸_f the finite adeles.
- V is a hermitian space of rank n ≥ 1 and signature s with a chosen adelic frame in which the Gram matrix is diag(s) at every infinite place and the identity at the finite adeles.
- G_V = U(V)(𝔸_E), Γ_V = U(V)(E), and G_{V,∞} = ∏_w U(s), where U(s) is the real unitary group of diag(s). G_{V,f} is the finite part.
- Points of G_V are written (r, k) with r ∈ G_{V,∞} and k ∈ G_{V,f}.

**Measures and the Petersson product.** Haar measures are fixed. ∫_{[U(V)]} is the integral over Γ_V\G_V. The Petersson product is ⟨F, F′⟩ = ∫_{[U(V)]} conj F·F′; complex conjugation exchanges its two arguments ([Theorem 4.2.1.A25](../../../../../../../long_paper.md#a-Space-conj_petersson)).

**Norms.**
- ‖·‖ is the operator norm. For u ∈ U(s) one has ‖u‖ ≥ 1, so for u ∈ G_{V,∞} one has 1 ≤ ∏_w ‖u_w‖ and ‖u_w‖ ≤ ∏_{w′} ‖u_{w′}‖ ([Theorem 4.4.1.1.1.A11](../../../../../../../long_paper.md#a-le_prod_opNorm)).
- ‖u⁻¹‖ = ‖u‖, since u⁻¹ = diag(s)·u*·diag(s).
- dist(u, 1) = max_w ‖u_w − 1‖, and ν₀ = vol{r ∈ U(s) : ‖r − 1‖ ≤ 1}.

**The bigger space.** Z = V ⊕ ⟨1⟩ = V ⊥ E·e_{n+1} has signature s ⊕ 1, with the embedding j(h) = h ⊕ 1. For block-diagonal matrices ‖u ⊕ 1‖ = max(‖u‖, 1) = ‖u‖ ([Theorem 4.4.1.1.A12](../../../../../../../long_paper.md#a-norm_fromBlocks)).

**Discrete series data.** For a Harish-Chandra parameter μ:
- ψ_μ is the normalised matrix coefficient of the lowest K-type. It satisfies ψ_μ(1) = 1 ([Theorem 4.4.1.1.1.A5](../../../../../../../long_paper.md#a-dsCoeff_one)), |ψ_μ| ≤ 1, and ψ_μ(g⁻¹) = conj ψ_μ(g).
- deg_μ > 0 is the formal degree ([Theorem 4.4.1.1.1.A6](../../../../../../../long_paper.md#a-formalDegree_pos)).
- e_μ = deg_μ·conj ψ_μ.

We set e(z) = ∏_w e_{λ_w}(z_w) on G_{V,∞} and e′ = ∏_w e_{λ′_w} on G_{Z,∞}. By hypothesis (i) and [Theorem 4.4.1.1.1.A9](../../../../../../../long_paper.md#a-isCuspKernel_typeKernel), e is a cusp kernel of order 4A and e′ a cusp kernel of order 2A. In particular both are integrable.

**Convolution and forms.**
- Right convolution is (R(k)F)(g) = ∫_{G_{V,∞}} k(r) F(g(r,1)) dr.
- A form of type e is a measurable, bounded, left Γ_V-invariant function F on G_V with R(e)F = F (boundedness and measurability: [Theorem 4.4.1.1.1.A1](../../../../../../../long_paper.md#a-Space-IsForm-isBoundedMeasurable)).
- It has level K if it is right K-invariant.
- K_V(b) ⊂ K₀ is the principal congruence subgroup of level b: entries of g − 1 lie in bÔ.

**First minimum.** For x ∈ G_V let Λ_x = {y ∈ E^n : (x⁻¹y)_f ∈ Ô^n}. Let ‖y‖_x = ‖(x⁻¹y)_∞‖, the Euclidean norm on ∏_w ℂ^n. Set

λ(x) = min(1, inf{‖y‖_x : y ∈ Λ_x ∖ 0}).

**Constants from the data.**
- N_E = N₁·d is the cyclotomic conductor times the prime d of the parameters. It lies in the different of E ([Lemma 4.4.A10](../../../../../../../long_paper.md#a-Parameters-cycloConductor_mem_different)).
- κ ≥ 1 is the cusp constant attached to (E, n, N_E) ([Theorem 4.4.1.1.1.A17](../../../../../../../long_paper.md#a-one_le_cuspConst)).
- π̄_g divides a ([Lemma 4.4.A8](../../../../../../../long_paper.md#a-Data-piGBar_dvd_gridLevelGen)) and divides g₀g₁ = π̄_g·conj(π̄_g).
- Whenever π̄_g | b, the chosen level contains K_V(b) ([Lemma 4.4.A9](../../../../../../../long_paper.md#a-Data-principalLevel_le_chosenLevel)). Hence a form of level 𝒦 also has levels K_V(a) and K_V(g₀g₁).
- C₀ = g₀g₁κ² ≥ 1.

**Branching integrals.** For ω_w ∈ U(s ⊕ 1),

I_w(ω_w) = ∫_{U(s)} ψ_{λ_w}(r)·conj ψ_{λ′_w}(ω_w⁻¹ (r ⊕ 1) ω_w) dr.

**Theorem 4.4.1.1.1.** Assume hypotheses (i)–(vi) of the statement, including the coordinate bound |λ_{w,i}| ≤ L/2 for all w, i. Then there is g ∈ G_{Z,∞} with the following property. Let y be a form of type e and level 𝒦 such that ⟨y, h ↦ φ(j(h)(g,1))⟩ = 0 for every form φ of type e′ and level K_Z(a) on U(Z). Then y = 0.

We prove the Theorem with g = ω = (ω_w), where the ω_w are chosen as in (vi). Fix such a y.

**1. Numerical preliminaries**

**Basic sizes.** From (iii), β ≥ 2000 ≥ 16. Since β ≥ 1 and 20A(f+1) ≥ 1, (iv) gives β ≤ m. In particular m ≥ 16.

**The volume ν₀.** The function r ↦ ‖r − 1‖ is continuous and equals 0 < 1 at r = 1, so ν₀ > 0 ([Theorem 4.4.1.1.1.A13](../../../../../../../long_paper.md#a-measure_sublevel_ne_zero)). The identity of U(s) is proper ([Theorem 4.4.1.1.A7](../../../../../../../long_paper.md#a-IsProperMap-monoidHom_id)), so ν₀ < ∞ ([Theorem 4.4.1.1.1.A12](../../../../../../../long_paper.md#a-measure_ball_ne_top_of_isProperMap)).

**Pointwise decay.** The gap of λ_w is at least 4A, so [Theorem 4.4.1.1.1.A14](../../../../../../../long_paper.md#a-norm_dsCoeff_le_pow) with c = 4A gives

|ψ_{λ_w}(g)| ≤ (2/‖g‖)^{4A}.   (P)

**The majorant M.** Put M(z) = ∏_w deg_{λ_w}(2/‖z_w‖)^{2A} on G_{V,∞}. Since 2A > 8n², [Theorem 4.4.1.1.1.A8](../../../../../../../long_paper.md#a-integral_tail_le) applies at each place: each factor deg_{λ_w}(2/‖r‖)^{2A} is integrable on U(s), with integral at most

8(2000(n+L+1)⁶)^{2n²}·4^A ≤ 8β^{2n²}4^A.

Hence M is integrable, being a product of integrable functions of separate variables. Fubini over the places gives ∫ M ≤ (8β^{2n²}4^A)^f.

**Claim (1).**

∫ M ≤ m/(16β) · (β^N (2β)^{3A})^{−f}.   (1)

We bound the factors at one place.
- *Mass factor:* 8β^{2n²}4^A ≤ β·β^{2n²}·β^A ≤ β^{3A}, since 8, 4 ≤ β and 1 + 2n² ≤ 2A.
- *Scale factor:* β^N(2β)^{3A} ≤ β^N β^{6A} ≤ β^{7A}, since 2 ≤ β and N < A.

With 16β ≤ β² this gives (8β^{2n²}4^A)^f·(β^N(2β)^{3A})^f·16β ≤ β^{10Af+2} ≤ β^{20A(f+1)} ≤ m, using β ≥ 1. This is (1).

**2. Reduction to a halving statement**

Being a form, y is bounded. By [Theorem 4.4.1.1.1.A10](../../../../../../../long_paper.md#a-le_of_halving) with c = 0, it suffices to prove:

(H) for every S ≥ 0 with |y| ≤ S on G_V and every x ∈ G_V, |y(x)| ≤ S/2.

Then |y| ≤ 0, i.e. y = 0. Fix S and x, and put δ = m⁻², so that 0 < δ ≤ 1. There are two cases: λ(x) < (δ/C₀)^n, treated in §3, and λ(x) ≥ (δ/C₀)^n, treated in §4.

**3. Points near the cusp**

Assume λ(x) < (δ/C₀)^n.

**Theorem 4.4.1.1.1.A2 (Siegel's estimate near the cusp).** Let F be a form of type a cusp kernel and level K_V(M), for a positive integer M. Let N ≠ 0 lie in the different of E, let κ be the cusp constant attached to (E, n, N), and let 0 < δ ≤ 1. Let g ∈ G_V with λ(g) < (δ/(Mκ²))^n. If |F(gu) − F(g)| ≤ C for every real u with dist(u, 1) ≤ δ, then |F(g)| ≤ C.

We apply it with F = y, M = g₀g₁ (recall that y has level K_V(g₀g₁)), N = N_E ([Lemma 4.4.A10](../../../../../../../long_paper.md#a-Parameters-cycloConductor_mem_different)), κ as in §0, and C = S/2. It remains to show that

|y(xu) − y(x)| ≤ S/2 whenever dist(u, 1) ≤ δ.

**Step 3.1 (writing the difference as an integral).** By the reproducing property y = R(e)y and left invariance of Haar measure (substituting r ↦ u⁻¹r),

y(xu) − y(x) = ∫ e(r) y(xur) dr − ∫ e(r) y(xr) dr = ∫ (e(u⁻¹r) − e(r))·y(xr) dr.

Both integrands are integrable, since e is integrable and y is bounded and measurable.

**Step 3.2 (Lipschitz bound for the kernel).** Fix r and put b = r, a = u⁻¹r. Then
\ne(a) − e(b) = D·(P(a) − P(b)),  where D = ∏_w deg_{λ_w} > 0 and P(z) = ∏_w conj ψ_{λ_w}(z_w).

*One place.* Using ψ(g⁻¹) = conj ψ(g),

conj ψ_{λ_w}(u_w⁻¹r_w) − conj ψ_{λ_w}(r_w) = ψ_{λ_w}(r_w⁻¹u_w) − ψ_{λ_w}(r_w⁻¹).

By [Theorem 4.4.1.1.1.A15](../../../../../../../long_paper.md#a-norm_dsCoeff_sub_le) its modulus is at most 100(n+L+1)⁵‖u_w − 1‖ ≤ β·δ.

*All places.* All factors have modulus at most 1. For two f-tuples of complex numbers of modulus ≤ 1, the difference of the products is at most f times the largest difference of entries; this is the difference estimate for the f-linear product map, which has norm 1. Since f ≤ β,

|P(a) − P(b)| ≤ β·βδ = β²/m².

*Combining with the decay.* By (P), |P(z)| ≤ Q(z)² with Q(z) = ∏_w (2/‖z_w‖)^{2A}. Therefore

|P(a) − P(b)|² ≤ (β²/m²)(|P(a)| + |P(b)|) ≤ (β/m)²(Q(a) + Q(b))².

Multiplying by D and using M = D·Q gives

|e(u⁻¹r) − e(r)| ≤ (β/m)(M(u⁻¹r) + M(r)).

**Step 3.3 (conclusion near the cusp).** By left invariance, ∫M(u⁻¹r) dr = ∫M. With |y| ≤ S and (1),

|y(xu) − y(x)| ≤ S(β/m)·2∫M ≤ 2S(β/m)·m/(16β) = S/8 ≤ S/2.

Here we used (β^N(2β)^{3A})^{−f} ≤ 1. [Theorem 4.4.1.1.1.A2](../../../../../../../long_paper.md#a-Space-IsForm-norm_le_of_firstMinimum_lt) now gives |y(x)| ≤ S/2.

**4. Points away from the cusp**

Assume λ(x) ≥ (δ/C₀)^n.

**Proposition 4.4.1.1.1.A16 (restriction lemma), summarised.** Let d ≥ max(f, 10) and R ≥ 0, with |Φ_w(a)| ≥ R at every w and d² ≤ R·λ(x). For α, ω ∈ G_{Z,∞} define
- φ_α(k) = ∏_w conj ψ_{λ′_w}(α_w⁻¹ k_w ω_w) and ψ_α(r) = φ_α(j(r));
- K_α(γ, h) = φ_α((j(x)⁻¹γj(h))_∞)·1_{K_Z(a)}((j(x)⁻¹γj(h))_f) for γ ∈ U(Z)(E);
- the period P_α = ∫_{[U(V)]} Σ_γ K_α(γ,h) y(h) dh.

Then ψ_α is integrable and

|P_α − μ_a·(R(ψ_α)y)(x)| ≤ μ_a·L_α·S·10/d,

where μ_a = vol K_V(a) and L_α = ∏_w (2‖α_w‖²‖ω_w‖²)^A·16^A·ν₀.

**Checking the hypotheses.** We take d = m and R = m^{3n+2}.
- y has level K_V(a) (§0) and |y| ≤ S.
- a ≠ 0, and |Φ_w(a)| ≥ R by (v).
- The conditions on A and on λ′ are (i)–(ii).
- f ≤ β ≤ m and 10 ≤ m.
- Since C₀ ≤ β ≤ m, we have δ/C₀ ≥ m^{−3}. Hence λ(x) ≥ m^{−3n}, and R·λ(x) ≥ m² = d².

**Step 4.1 (the periods vanish).** Fix α ∈ G_{Z,∞}. By [Theorem 4.4.1.1.1.A9](../../../../../../../long_paper.md#a-isCuspKernel_typeKernel), e′ is a cusp kernel.

**Theorem 4.4.1.1.1.A4 (Poincaré series).** For a cusp kernel e′, a point ξ and a level K, there is a form Q of type e′ and level K with

conj Q(g′) = Σ_{γ ∈ U(Z)(E)} e′((ξγg′)_∞)·1_K((ξγg′)_f).

Apply [Theorem 4.4.1.1.1.A4](../../../../../../../long_paper.md#a-Space-exists_kernel_form) with ξ = (j(x)(α,1))⁻¹ and K = K_Z(a), the principal congruence subgroup of U(Z). Evaluate at g′ = j(h)(ω,1) and write X = j(x)⁻¹γj(h). Then

(ξγg′)_∞ = α⁻¹X_∞ω,   (ξγg′)_f = X_f,   e′(α⁻¹X_∞ω) = D′·φ_α(X_∞),

with D′ = ∏_w deg_{λ′_w} > 0 ([Theorem 4.4.1.1.1.A6](../../../../../../../long_paper.md#a-formalDegree_pos)). Hence conj Q(j(h)(ω,1)) = D′ Σ_γ K_α(γ, h).

Since Q is a form of type e′ and level K_Z(a), the hypothesis gives ⟨y, Q(j(·)(ω,1))⟩ = 0. Conjugating ([Theorem 4.2.1.A25](../../../../../../../long_paper.md#a-Space-conj_petersson)),

0 = ∫_{[U(V)]} conj Q(j(h)(ω,1))·y(h) dh = D′·P_α,

so P_α = 0. [Proposition 4.4.1.1.1.A16](../../../../../../../long_paper.md#a-norm_poincare_period_sub_le) then gives |μ_a·(R(ψ_α)y)(x)| ≤ μ_a·L_α·S·10/m.

**Step 4.2 (cancelling μ_a).** The subgroup K_V(a) of U(V) contains the identity and is open, so μ_a > 0. It is closed in the compact group K₀, hence compact, so μ_a < ∞. Cancelling μ_a,

|(R(ψ_α)y)(x)| ≤ L_α·S·10/m  for every α ∈ G_{Z,∞}.   (2)

**Step 4.3 (translating the convolution).** Write ψ_ω(r) = ∏_w conj ψ_{λ′_w}(ω_w⁻¹(r_w ⊕ 1)ω_w); this is ψ_α for α = ω. For u ∈ G_{V,∞} take α = j(u)ω. Then

ψ_α(r) = ∏_w conj ψ_{λ′_w}(ω_w⁻¹(u_w⁻¹r_w ⊕ 1)ω_w) = ψ_ω(u⁻¹r).

Substituting r ↦ ur,

(R(ψ_α)y)(x) = ∫ψ_ω(u⁻¹r) y(xr) dr = ∫ψ_ω(r) y(xur) dr = (R(ψ_ω)y)(xu).

Moreover ‖α_w‖ ≤ ‖u_w ⊕ 1‖‖ω_w‖ = ‖u_w‖‖ω_w‖. Since ‖ω_w‖² ≤ β, this gives ‖α_w‖²‖ω_w‖² ≤ ‖u_w‖²β². So (2) becomes

|(R(ψ_ω)y)(xu)| ≤ ∏_w (2‖u_w‖²β²)^A 16^A ν₀ · 10S/m.   (3)

**Step 4.4 (an integrable majorant).** By (P), |e(u)| ≤ ∏_w deg_{λ_w}(2/‖u_w‖)^{4A}. At each place,

(2/‖u_w‖)^{4A}(2‖u_w‖²β²)^A16^A = (2/‖u_w‖)^{2A}·2^{7A}β^{2A} ≤ (2/‖u_w‖)^{2A}(2β)^{3A},

because 2^{4A} ≤ β^A. With (3) this gives

|e(u)·(R(ψ_ω)y)(xu)| ≤ M(u)·((2β)^{3A}ν₀)^f·10S/m.

Thus the integrand is integrable, and

|∫ e(u)(R(ψ_ω)y)(xu) du| ≤ ((2β)^{3A}ν₀)^f·(10S/m)·∫M.   (4)

**Step 4.5 (Fubini and the rank-one formula).**

**Theorem 4.4.1.1.1.A3 (rank-one formula).** For a cusp kernel e, a form F of type e and a real point r, convolution by e sends the right translate F(·(r,1)) to conj(e(r))/e(1)·F.

Apply [Theorem 4.4.1.1.1.A7](../../../../../../../long_paper.md#a-integral_mul_realConv) with c = e and k = ψ_ω (both integrable), the map z ↦ x(z,1), and y bounded measurable ([Theorem 4.4.1.1.1.A1](../../../../../../../long_paper.md#a-Space-IsForm-isBoundedMeasurable)):

∫ e(u)(R(ψ_ω)y)(xu) du = ∫ ψ_ω(r) ∫ e(u) y(xur) du dr.

The inner integral is (R(e)(y(·(r,1))))(x), which by [Theorem 4.4.1.1.1.A3](../../../../../../../long_paper.md#a-Space-IsForm-realConv_translate) equals conj(e(r))/e(1)·y(x). Since ψ_λ(1) = 1, we have e(1) = D, and conj e(r) = D ∏_w ψ_{λ_w}(r_w). Fubini over the places then gives

∫ e(u)(R(ψ_ω)y)(xu) du = y(x)·∏_w I_w(ω_w).   (5)

**Step 4.6 (conclusion away from the cusp).** By (vi), |I_w(ω_w)| ≥ ν₀β^{−N} > 0. Combining (5), (4) and (1),

(ν₀β^{−N})^f |y(x)| ≤ ((2β)^{3A}ν₀)^f·(10S/m)·m/(16β)·(β^N(2β)^{3A})^{−f} = ν₀^f β^{−Nf}·10S/(16β).

Hence |y(x)| ≤ 10S/(16β) ≤ S/2.

**5. End of the proof**

§3 and §4 prove (H) for every S and every x, so y = 0 by §2. The point g = ω does not depend on y. ∎

**Remark.** The argument shows more than the Theorem asserts. For *every* choice of witnesses ω_w satisfying (vi), the point g = ω has the stated detecting property. The Theorem itself only asserts that some detecting point exists.

*Source: unit U0.5.4.1.1.1.1, final verified paper of run TR3.*
