<!-- Theorem 2.3.4 (§2.3.4): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-3-3-3"></a>

#### 2.3.4. Elementary divisors of the scaled Hecke operator at a marked prime

This section proves that for a marked prime l above a prime p, the scaled Hecke operator Y_l = p^{A_l}T_{l,𝔯} maps the lattice 𝒜 of integral source forms into itself and is almost surjective modulo every power p^s: the index of Y_l𝒜 + p^s𝒜 in 𝒜 divides p^c with c ≤ (128A_l log b/(mp) + s/x^{14} + x^{40})·dim V. The analytic heart is [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md) below (elementary divisors of Frobenius-twisted Hecke operators, proved in the section on twisted Hecke operators). The work here is arithmetic: Y_l, written in coordinates at well-chosen class representatives, has to be recognised as such an operator. Three observations make this possible.

1. Because p is inert in K, the tops that induce l or its conjugate l̄ form a single orbit {θ^jτ₀ : j ∈ ℤ/N} under the place θ named by −p^o, where o is the odd order of −p modulo N₀. Passing from θ^jτ₀ to θ^{j+1}τ₀ exchanges l and l̄, and modulo p it acts as the P-th power Frobenius (P = p^o) composed with complex conjugation. These places are the letters of the twist.
2. At the split prime l, the cosets of the basic double coset of index 𝔯 are indexed by GL_k(R_l)/𝒫, where 𝒫 is the two-block parahoric. Each coset contributes a rational element γ = b̃Δg with b̃ and g integral at l. The weight representation evaluated on γ splits into letter matrices of g and b̃ with the diagonal Δ in the middle, and the factor p^{A_l} turns Δ into p^{depth}.
3. The size conditions of [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md) reduce to elementary estimates among the scales x, b, x₁ of the admissible data.

The depth lies in [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md). The new ingredients here are the Frobenius structure of the orbit (Steps 2–3) and the coset bookkeeping (Steps 5–7).

**0. Setting and notation**

We fix parameters (N₀, d) and admissible data for them. We write 𝗌 for the natural number s of the data, which leaves the letter s free for exponents. Put N₁ = N₁(𝗌), K = ℚ(√−d), and E = K(ζ) with ζ a primitive N₁-th root of unity. We fix a prime p and a ring homomorphism ι_p : ℂ → ℂ_p, and put O = {z ∈ ℂ : |ι_p(z)|_p ≤ 1}. Integrality of complex numbers always refers to O.

**Galois group and places.** The prime d does not divide N₁, and K is ramified only at d. Hence K ∩ ℚ(ζ) = ℚ and Gal(E/ℚ) = Gal(K/ℚ) × (ℤ/N₁)^×.

- For ν ∈ (ℤ/N₁)^× let g_ν ∈ Gal(E/K) send ζ to ζ^ν.
- Let c_∞ : x ↦ x̄ be complex conjugation of the CM field E. It is the non-trivial element of Gal(K/ℚ) times −1.
- The infinite places of E are Φ_ν = Φ_1∘g_ν for ν ∈ (ℤ/N₁)^×. We identify the set of infinite places with the group (ℤ/N₁)^×, so that Φ_{νσ} = Φ_σ∘g_ν. We call Φ_ν the place named by ν.
- Every embedding satisfies Φ(x̄) = conj Φ(x) ([Theorem 2.2.1.1.A25](../../../../../long_paper.md#a-map_star_complex)).
- For an infinite place σ, the prime induced by σ is 𝔓(σ) = {x ∈ O_E : |ι_pΦ_σ(x)|_p < 1}.
- The tops are the infinite places σ ≡ 1 (mod N₀). Write 𝒯 for their set.

**Source forms.** Let X₀ be the hermitian space of rank k = r + 1 − m over E with the identity form, and U its unitary group. Let K_max ⊂ U(𝔸_f) be the stabiliser of the standard lattice, K₀ ⊆ K_max the level of the source forms (stage 0), and 𝒳 = U(E)\U(𝔸_f)/K₀, a finite set.

For each infinite place τ let S_τ be the irreducible polynomial representation of GL_k of highest weight (a, 0, …, 0) if τ ∈ 𝒯, and the trivial one-dimensional representation otherwise. Let S = ⊗_τ S_τ, with standard coordinates indexed by I = ∏_τ I_τ. An element γ ∈ U(E) (a k×k matrix over E with γ̄ᵀγ = 1) acts on S by ρ(γ) = ⊗_τ S_τ(Φ_τ(γ̄)). Here Φ_τ(γ̄) is the complex matrix obtained by applying x ↦ Φ_τ(x̄) to the entries of γ.

The source forms are

V = {φ : U(𝔸_f) → S | φ(γgκ) = ρ(γ)φ(g) for γ ∈ U(E), κ ∈ K₀},

a finite-dimensional complex vector space ([Theorem 2.3.4.A16](../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel); the transformation rule is [Theorem 2.3.4.A28](../../../../../long_paper.md#a-levelSpace_smoothFormRep_apply)). Since γ⁻¹ = γ̄ᵀ for γ ∈ U(E) ([Theorem 2.3.4.A17](../../../../../long_paper.md#a-U-inv_val_eq_conjTranspose)), we have Φ_τ(γ̄)ᵀ = Φ_τ(γ⁻¹).

At a top τ the matrices of S_τ are symmetric powers ([Theorem 2.3.4.A31](../../../../../long_paper.md#a-schur_one_row_eq_symPowMatrix)). There is a bijection ψ_τ from I_τ onto the set Mon_a of monomials of degree a in k variables such that

c^a·S_τ(z)_{ξη} = Sym^a(c·zᵀ)_{ψ_τ(η), ψ_τ(ξ)} for all c ∈ ℂ and z ∈ GL_k(ℂ).

Here Sym^a(A) is the matrix indexed by Mon_a whose (α, β) entry is the coefficient of X^α in A·X^β; it is multiplicative. The matrix coefficients of every S_τ are integer polynomials in the matrix entries and the inverse determinant ([Theorem 2.3.4.A30](../../../../../long_paper.md#a-schur_map)).

**Integral source forms.** For g ∈ U(𝔸_f) and ξ ∈ S, let ‖ξ‖_g be the largest p-adic absolute value of a coordinate of ρ_p(g⁻¹)ι_p(ξ). Here ρ_p(h) = ⊗_τ S_τ(h_τ), and h_τ ∈ GL_k(ℂ_p) is the image of the component of h at the prime induced by the embedding ι_p∘Φ_τ∘c_∞ ([Theorem 2.3.4.A26](../../../../../long_paper.md#a-isEquiv_placeOfEmb) identifies this prime). Three rules follow from the definition.

- (G1) If g is integral at all primes above p, then ‖ξ‖_g ≤ 1 if and only if all coordinates of ξ lie in O ([Theorem 2.3.4.A32](../../../../../long_paper.md#a-weylGauge_le_one_iff)).
- (G2) For γ ∈ U(E), ι_p(ρ(γ)ξ) = ρ_p(γ)ι_p(ξ), hence ‖ρ(γ)ξ‖_{γg} = ‖ξ‖_g.
- (G3) For κ ∈ K_max, ‖ξ‖_{gκ} = ‖ξ‖_g. Indeed ρ_p(κ⁻¹) and its inverse have integral entries ([Theorem 2.3.4.A30](../../../../../long_paper.md#a-schur_map)), so ρ_p(κ⁻¹) preserves the maximum norm.

The integral source forms are 𝒜 = {φ ∈ V : ‖φ(g)‖_g ≤ 1 for all g}. By the ultrametric inequality, 𝒜 is an O-submodule of V.

**Type of an endomorphism.** Let M be an O-module, Y ∈ End_O(M), s ∈ ℕ and c ∈ ℝ. We say Y has type (p, M, s, c) if Y(M) ⊆ M and the index of Y(M) + p^sM in M divides p^{c'} for some natural number c' ≤ c.

**Hecke operators.** Let l be a prime of E above p with l ≠ l̄, and let v be the place of E⁺ below l. Projection to the l-component gives U(E⁺_v) ≅ GL_k(E_l). We write ι_l : GL_k(E_l) → U(𝔸_f) for the corresponding embedding, with component h at v and 1 elsewhere. For a rational γ ∈ U(E), the l-component is the matrix of γ, viewed in GL_k(E) ⊂ GL_k(E_l).

Let K_l = GL_k(O_l) and let ϖ be a uniformiser of E_l. For 0 ≤ i ≤ k, the basic double coset is

B_i = {y ∈ GL_k(E_l) : y and ϖy⁻¹ are integral and v_l(det y) = i}.

It is bi-invariant under K_l ([Theorem 2.3.4.A18](../../../../../long_paper.md#a-isBiInvariant_basicDoubleCoset)). It contains every diagonal matrix with i entries ϖ and the other entries 1 ([Theorem 2.3.2.A11](../../../../../long_paper.md#a-diagGL_mem_basicDoubleCoset)). It equals K_l y K_l for each of its elements y ([Theorem 2.3.2.A10](../../../../../long_paper.md#a-basicDoubleCoset_eq)). Suppose ι_l(K_l) ⊆ K₀. Then every φ ∈ V is right invariant under ι_l(K_l) ([Theorem 2.3.4.A27](../../../../../long_paper.md#a-levelSpace_anti)), and the Hecke operator

(T_{l,i}φ)(g) = Σ_{y ∈ B_i/K_l} φ(g·ι_l(y))

is independent of the choice of coset representatives.

**Marked sets.** A marked set at p is a set Λ of primes of E such that:

1. p < x₁ and χ_K(p) ≠ 1;
2. each l ∈ Λ equals 𝔓(τ) for some top τ;
3. if l ∈ Λ then l̄ ∉ Λ;
4. Λ ≠ ∅ only if p is served: χ_K(p) = −1, p ≢ ±1 (mod m), and the order o₀(p) of −p in (ℤ/N₀)^× is odd and at most 𝔯.

Here 𝔯 = 𝔯(p) is the least natural number with m ≤ p^𝔯. For a prime l put A_l = a·#{τ ∈ 𝒯 : 𝔓(τ) = l} and Y_l = p^{A_l}T_{l,𝔯}.

**Theorem 2.3.4.** Let Λ be a marked set at p and l ∈ Λ. Then for every s ∈ ℕ, the operator Y_l = p^{A_l}T_{l,𝔯}, viewed as an O-linear endomorphism of V, has type

(p, 𝒜, s, (128·A_l·log b/(mp) + s/x^{14} + x^{40})·dim_ℂ V).

The Theorem will be deduced from the following result.

**Theorem 2.3.4.1** (elementary divisors of Frobenius-twisted Hecke operators; proved in the section on twisted Hecke operators). Let 𝒲 be a commutative local ring and R a commutative domain which is a valuation ring of characteristic 0. Suppose we are given twisting data over 𝒲 with values in R:

- a prime p and an exponent o with P = p^o ≥ 5;
- ring homomorphisms ι_j : 𝒲 → R for the letters j ∈ ℤ/N;
- a parity on the letters with j + 1 even if and only if j is odd;
- an element w ∈ R with w² = p;
- the Frobenius congruence ι_{j+1}(x) ≡ ι_j(x)^P (mod pR) for all x ∈ 𝒲 and all j;
- the residue field of 𝒲 has exactly P^N elements.

For g ∈ GL_k(𝒲) let g_j = ι_j(g) if j is even and g_j = ι_j(g^{−ᵀ}) if j is odd. Put ρ_n(g) = ⊗_j Sym^n(g_j), a matrix indexed by families β = (β_j)_{j∈ℤ/N} of degree-n monomials in the variables X_0, …, X_{k−1}. For r > 0, call the variable (i, j) deep if j is even and i ≥ r, or if j is odd and i < r. Let depth_r(β) be the total degree of β in the deep variables. Let 𝒫_r ⊂ GL_k(𝒲) be the two-block parahoric subgroup: matrices whose entries (i, i') with i < r ≤ i' lie in the maximal ideal.

Suppose p is not invertible in R, and the following size conditions hold, with c₀ = 2k(k+1)oN² + 2:

- (S1) 0 < r and 2r ≤ k;
- (S2) κ ≤ 1 ≤ y;
- (S3) 2ℓ = N;
- (S4) Nnk(ℓ+2) + n + k < P^ℓ;
- (S5) 6c₀ + 2 ≤ y;
- (S6) 2(N+2)k/y ≤ κ;
- (S7) (y + N(k+1))·k·P^{3r} + k + 2 ≤ n/y;
- (S8) Nn(P^{−2r} + r²/(kP)) ≤ z.

Let 𝒳 and H be finite sets, and I a finite set with a bijection I ≅ (ℤ/N → Mon_n) × H, written ξ ↦ (ξ_M, ξ_H). Let M be an R-module, f : R^{𝒳×I} → M an R-linear map, and Y ∈ End_R(M). Let

src : 𝒳 × GL_k(𝒲)/𝒫_r → 𝒳,  g : 𝒳 × GL_k(𝒲)/𝒫_r → GL_k(𝒲),  u : 𝒳 × GL_k(𝒲)/𝒫_r → GL_H(R)

be maps such that e ↦ (src(e), (g_eᵀ)⁻¹𝒫_r) is injective. For each coset b, let b̃ be the representative selected by the fixed classical choice operator from the fiber over b of the quotient map. Suppose Y(f(F)) = f(AF) for all F, where

(AF)(x, ξ) = Σ_b Σ_η u_{(x,b)}(ξ_H, η_H)·[ρ_n(g_{(x,b)})·diag(p^{depth_r})·ρ_n(b̃⁻¹)]_{η_M, ξ_M}·F(src(x,b), η).

Then for every m ∈ ℕ, Y has type (p, f(R^{𝒳×I}), m, (z + κm + y)·|𝒳|·|I|).

**Proof of the Theorem**

**Step 1: arithmetic of p and l.** Since l ∈ Λ, the set Λ is non-empty, so p is served. Thus χ_K(p) = −1, p is not short, and o := o₀(p) is odd with 1 ≤ o ≤ 𝔯. Consequently:

- p ≥ 13 ([Lemma 2.3.4.A2](../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one));
- p ∤ N₁d, and p is unramified in E ([Lemma 2.3.4.A3](../../../../../long_paper.md#a-inert_prime_places));
- p ∈ l ([Lemma 2.3.4.A8](../../../../../long_paper.md#a-Data-IsMarked-p_mem));
- l ≠ l̄ ([Lemma 2.3.4.A9](../../../../../long_paper.md#a-Data-IsMarked-star_ne));
- v_l(p) = 1, so p is a uniformiser at l ([Lemma 2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p));
- ι_l(K_l) ⊆ K₀ ([Lemma 2.3.4.A11](../../../../../long_paper.md#a-Data-IsMarked-maxCompactAt_le_columnLevel)).

We take ϖ = p. Then T_{l,𝔯} and Y_l are defined on V. Moreover p is not invertible in O, since |ι_p(p)|_p < 1 ([Theorem 2.3.4.A29](../../../../../long_paper.md#a-norm_p_lt_one)). Thus O/pO is a non-zero ring of characteristic p.

Let ω be the place named by −p. Its order is O_p, the order of −p in (ℤ/N₁)^×. The order o of −p modulo N₀ divides O_p. Since o is odd, θ := ω^o is the place named by (−p)^o = −p^o, and it has order N := O_p/o, so O_p = oN. By [Lemma 2.3.4.A7](../../../../../long_paper.md#a-Data-IsServed-m_dvd_orderOf), m divides oN. As m is even ([Lemma 2.3.4.A1](../../../../../long_paper.md#a-Data-m_even)), oN is even. Put P = p^o.

**Step 2: the letters.** By condition (2) choose τ₀ ∈ 𝒯 with 𝔓(τ₀) = l. For j ∈ ℤ/N set t(j) = θ^jτ₀; this is well defined since θ^N = 1.

(a) The map t is injective. If θ^iτ₀ = θ^jτ₀, then θ^{i−j} = 1, so i ≡ j (mod N).

(b) The image of t is Q := {σ ∈ 𝒯 : 𝔓(σ) ∈ {l, l̄}}. By [Lemma 2.3.4.A3](../../../../../long_paper.md#a-inert_prime_places)(c), an infinite place σ satisfies 𝔓(σ) ∈ {l, l̄} if and only if σ = ω^iτ₀ for some i ≥ 0. Since τ₀ ≡ 1 (mod N₀), such a σ is a top if and only if (−p)^i ≡ 1 (mod N₀). This holds if and only if o | i, that is, if and only if σ = θ^{i/o}τ₀.

(c) Call a letter j even if 𝔓(t(j)) = l and odd otherwise; in the odd case 𝔓(t(j)) = l̄. The place t(j+1) = θ·t(j) is the product of t(j) with the place named by −p^o, and o is odd. So [Lemma 2.3.4.A4](../../../../../long_paper.md#a-Data-inducedPlace_neg_pow_mul_of_odd) gives 𝔓(t(j+1)) = conj 𝔓(t(j)). Since l ≠ l̄, the letter j + 1 is even if and only if j is odd.

(d) We count the even letters by translation by one in the cyclic orbit. By (c), the bijection j ↦ j + 1 of ℤ/N carries the even letters onto the odd letters. Hence the number ℓ of even letters satisfies 2ℓ = N, and ℓ ≥ 1. The tops τ with 𝔓(τ) = l lie in Q, so by (a) and (b) they are exactly the t(j) with j even. Hence A_l = aℓ.

**Step 3: twisting data.** Let R_l = {x ∈ E : v_l(x) ≥ 0} be the localisation of O_E at l. It is a discrete valuation ring with uniformiser p and residue field O_E/l. By [Lemma 2.3.4.A5](../../../../../long_paper.md#a-Parameters-q_eq_inert), #(O_E/l) = p^{lcm(oN,2)} = p^{oN} = P^N, because oN is even.

For a letter j define ι_j : R_l → ℂ by

ι_j(x) = Φ_{t(j)}(x) if j is even,  ι_j(x) = Φ_{t(j)}(x̄) if j is odd.

The same formulas define ι_j on all of E. These maps take R_l into O. By [Theorem 2.3.4.A26](../../../../../long_paper.md#a-isEquiv_placeOfEmb), |ι_pΦ_σ(x)|_p ≤ 1 if and only if v_{𝔓(σ)}(x) ≥ 0. For j even, 𝔓(t(j)) = l. For j odd, the embedding ι_p∘Φ_{t(j)}∘c_∞ induces the conjugate of 𝔓(t(j)) = l̄ ([Theorem 2.3.2.A15](../../../../../long_paper.md#a-placeOfEmb_comp_star)), that is, l. Put w = √p ∈ ℂ. Then |ι_p(w)|_p² = |p|_p < 1, so w ∈ O and w² = p.

We claim that (p, o, (ι_j)_j, parity, w) is twisting data over R_l with values in O and with N letters. The prime is p; P = p^o ≥ 13 ≥ 5; the parity alternates by Step 2(c); w² = p; and the residue field has P^N elements. It remains to check the Frobenius congruence

ι_{j+1}(x) ≡ ι_j(x)^P (mod pO) for x ∈ R_l.

Let π : O → O/pO be the projection and F(y) = y^p the Frobenius endomorphism of O/pO. By [Theorem 2.3.4.A15](../../../../../long_paper.md#a-Ideal-mk_span_eq_iff_dvd_sub), the congruence says that the two ring homomorphisms π∘ι_{j+1} and F^o∘π∘ι_j from R_l to O/pO are equal. Since R_l is a localisation of O_E, by the universal property of localisation a ring homomorphism out of R_l is determined by its restriction to O_E. So it suffices to prove the congruence for x ∈ O_E.

Let φ = π∘Φ_{t(j)} : O_E → O/pO; algebraic integers lie in O. Since t(j+1) is the product of t(j) with the place named by −p^o, we have Φ_{t(j+1)} = Φ_{t(j)}∘g_{−p^o}. There are two cases.

- If j is even, then j + 1 is odd, ι_{j+1}(x) = Φ_{t(j)}(g_{−p^o}(x̄)), and ι_j(x) = Φ_{t(j)}(x).
- If j is odd, then ι_{j+1}(x) = Φ_{t(j)}(g_{−p^o}x) and ι_j(x) = Φ_{t(j)}(x̄).

Write y = x̄ in the first case and y = x in the second. In both cases the congruence reads

φ(g_{−p^o}y) = φ(ȳ)^{p^o} for all y ∈ O_E.

This is [Lemma 2.3.4.A6](../../../../../long_paper.md#a-Parameters-frob_ext) with c = c_∞, sign −1, n = o and v = −p^o. The first condition there holds because g_{−p^o} is the automorphism named by (−1)·p^o. The second condition reads χ_K(p)^o·(−1)·φ(√−d) = (−1)^o·(−1)·φ(√−d) = φ(√−d), which is true because o is odd.

**Step 4: coordinates at integral class representatives.** Choose representatives ρ_x (x ∈ 𝒳) of 𝒳 that are integral at all primes above p ([Theorem 2.3.4.A23](../../../../../long_paper.md#a-exists_reps_integralAbove)). All stabilisers U(E) ∩ gK₀g⁻¹ are trivial ([Proposition 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot)). Consequently evaluation φ ↦ (φ(ρ_x))_x is an isomorphism V → S^𝒳:

- it is injective by [Theorem 2.3.4.A20](../../../../../long_paper.md#a-eq_of_eq_on_class_reps);
- it is surjective: given (v_x), the function φ(γρ_xκ) = ρ(γ)v_x is well defined and lies in V. Indeed, if γρ_xκ = γ'ρ_xκ', then γ'⁻¹γ ∈ U(E) ∩ ρ_xK₀ρ_x⁻¹ = {1}.

In particular dim V = |𝒳|·|I| ([Theorem 2.3.4.A24](../../../../../long_paper.md#a-finrank_levelSpace_smoothFormRep)). Let f : O^{𝒳×I} → V be the O-linear map sending F to the form with f(F)(ρ_x) = (F(x, ξ))_ξ. It is injective.

We claim that f(O^{𝒳×I}) = 𝒜.

- If φ ∈ 𝒜, then ‖φ(ρ_x)‖_{ρ_x} ≤ 1. Since ρ_x is integral above p, (G1) shows that all coordinates of φ(ρ_x) lie in O, so φ ∈ f(O^{𝒳×I}).
- Conversely, let φ = f(F) and g ∈ U(𝔸_f). Write g = γρ_xκ with γ ∈ U(E) and κ ∈ K₀ ([Theorem 2.3.4.A21](../../../../../long_paper.md#a-exists_eq_map_mul_rep_mul)). Then φ(g) = ρ(γ)φ(ρ_x). By (G2), (G3) (note K₀ ⊆ K_max) and (G1), ‖φ(g)‖_g = ‖φ(ρ_x)‖_{ρ_x} ≤ 1.

**Step 5: the coset decomposition of T_{l,𝔯}.** Index the basis of X₀ by 0, …, k−1. Let Δ = diag(p, …, p, 1, …, 1) ∈ GL_k(E), with p in the positions i < 𝔯. Let 𝒫 ⊂ GL_k(R_l) be the two-block parahoric subgroup of block size 𝔯: the matrices β whose entries β_{ii'} with i < 𝔯 ≤ i' lie in the maximal ideal pR_l. It contains the kernel of reduction GL_k(R_l) → GL_k(O_E/l), and O_E/l is finite, so GL_k(R_l)/𝒫 is finite. For each coset b fix a representative b̃ ∈ GL_k(R_l). The completion O_l has the same residue field O_E/l, so these cosets also index the cosets of the corresponding parahoric subgroup of GL_k(O_l). The comparison with the local double coset is made directly in (5.3).

(5.1) *For β ∈ GL_k(R_l), Δ⁻¹βΔ ∈ K_l if and only if β ∈ 𝒫.* Indeed (Δ⁻¹βΔ)_{ii'} = p^{[i'<𝔯] − [i<𝔯]}·β_{ii'}. Since v_l(p) = 1, all these entries are integral if and only if v_l(β_{ii'}) ≥ 1 whenever i < 𝔯 ≤ i'. Applying the same reasoning to β⁻¹, we get Δ⁻¹βΔ ∈ K_l if and only if both β and β⁻¹ satisfy this condition. Since 𝒫 is a group, this holds if and only if β ∈ 𝒫.

(5.2) *If h ∈ GL_k(E) lies in K_l, then h ∈ GL_k(R_l).* This holds because E ∩ O_l = R_l; apply it to the entries of h and h⁻¹.

(5.3) *Fix x ∈ 𝒳 and put y_b = ρ_{x,l}⁻¹·b̃·Δ ∈ GL_k(E_l), where ρ_{x,l} is the l-component of ρ_x. Then b ↦ y_bK_l is a bijection from GL_k(R_l)/𝒫 onto B_𝔯/K_l.*

- y_b ∈ B_𝔯. We have ρ_{x,l} ∈ K_l (ρ_x is integral above p), b̃ ∈ GL_k(R_l) ⊆ K_l, and Δ ∈ B_𝔯 ([Theorem 2.3.2.A11](../../../../../long_paper.md#a-diagGL_mem_basicDoubleCoset)). Now use the bi-invariance ([Theorem 2.3.4.A18](../../../../../long_paper.md#a-isBiInvariant_basicDoubleCoset)).
- Injectivity. y_{b'}⁻¹y_b = Δ⁻¹b̃'⁻¹b̃Δ lies in K_l if and only if b̃'⁻¹b̃ ∈ 𝒫, by (5.1).
- Surjectivity. Let z ∈ B_𝔯. By [Theorem 2.3.2.A10](../../../../../long_paper.md#a-basicDoubleCoset_eq), z = κ₁Δκ₂ with κ₁, κ₂ ∈ K_l, so zK_l = κ₁ΔK_l. Apply weak approximation above p ([Theorem 2.3.4.A22](../../../../../long_paper.md#a-exists_mul_mem_integralAbove)) to the point ρ_x·ι_l(κ₁) and the diagonal element ι_l(Δ)⁻¹. This gives γ ∈ U(E) such that h := γρ_xι_l(κ₁) and ι_l(Δ)⁻¹hι_l(Δ) are integral at all primes above p. At l we get γ_lρ_{x,l}κ₁ ∈ K_l, so γ_l ∈ K_l. By (5.2), γ_l = β for some β ∈ GL_k(R_l), and moreover Δ⁻¹βρ_{x,l}κ₁Δ ∈ K_l. Let b be the coset of β⁻¹. Then b̃ = β⁻¹π with π ∈ 𝒫, and Δ⁻¹πΔ ∈ K_l by (5.1). Hence y_bK_l = ρ_{x,l}⁻¹β⁻¹ΔK_l. Finally (κ₁Δ)⁻¹·ρ_{x,l}⁻¹β⁻¹Δ = (Δ⁻¹βρ_{x,l}κ₁Δ)⁻¹ ∈ K_l, so y_bK_l = zK_l.

Now apply the coset formula for Hecke operators ([Theorem 2.3.4.A25](../../../../../long_paper.md#a-heckeFun_eq_sum_pullback)) to the indicator function of B_𝔯, which is right K_l-invariant by [Theorem 2.3.4.A18](../../../../../long_paper.md#a-isBiInvariant_basicDoubleCoset), and to the map b ↦ y_b, whose values all lie in B_𝔯. Together with (5.3) this gives, for φ ∈ V,

(Y_lφ)(ρ_x) = p^{A_l}·Σ_{b ∈ GL_k(R_l)/𝒫} φ(ρ_x·ι_l(y_b)).   (5.4)

For each pair e = (x, b), use [Theorem 2.3.4.A21](../../../../../long_paper.md#a-exists_eq_map_mul_rep_mul) to write

ρ_x·ι_l(y_b) = γ_e·ρ_{src(e)}·κ_e,  with γ_e ∈ U(E), src(e) ∈ 𝒳, κ_e ∈ K₀.

Then

(Y_lφ)(ρ_x) = p^{A_l}·Σ_b ρ(γ_{(x,b)})·φ(ρ_{src(x,b)}).   (5.5)

We record the local behaviour of γ_e.

- (i) At l. The l-component of ρ_xι_l(y_b) is b̃Δ, so (b̃Δ)⁻¹γ_e = (ρ_{src(e),l}κ_{e,l})⁻¹ ∈ K_l, using K₀ ⊆ K_max. By (5.2) there is g_e ∈ GL_k(R_l) with γ_e = b̃·Δ·g_e, an equality of matrices in GL_k(E).
- (ii) At a prime w above p with w ∉ {l, l̄}. The element ι_l(y_b) has trivial component at w, so γ_e = ρ_{x,w}κ_{e,w}⁻¹ρ_{src(e),w}⁻¹ ∈ GL_k(O_w).

**Step 6: the matrix coefficients.** Let H = ∏_{τ∉Q} I_τ. Using Step 2(a),(b), identify I with (ℤ/N → Mon_a) × H via

ξ ↦ ((ψ_{t(j)}(ξ_{t(j)}))_j, (ξ_τ)_{τ∉Q}),

and write ξ = (ξ_M, ξ_H). For e = (x, b) let u_e = ⊗_{τ∉Q} S_τ(Φ_τ(γ̄_e)), a matrix indexed by H. We show that u_e ∈ GL_H(O) and that

p^{A_l}·ρ(γ_e)_{ξη} = u_e(ξ_H, η_H)·[ρ_a(g_e⁻¹)·diag(p^{depth_𝔯})·ρ_a(b̃⁻¹)]_{η_M, ξ_M},   (6.1)

where ρ_a and depth_𝔯 refer to the twisting data of Step 3, with n = a.

(a) *The factor u_e.* For τ ∉ Q not a top, S_τ is trivial and contributes 1. Let τ ∉ Q be a top. Then 𝔓(τ) ∉ {l, l̄}. The prime w induced by ι_p∘Φ_τ∘c_∞ is the conjugate of 𝔓(τ) ([Theorem 2.3.2.A15](../../../../../long_paper.md#a-placeOfEmb_comp_star)); it lies above p and is neither l nor l̄. By Step 5(ii), γ_e ∈ GL_k(O_w). Hence the entries of Φ_τ(γ̄_e) and of its inverse lie in O ([Theorem 2.3.4.A26](../../../../../long_paper.md#a-isEquiv_placeOfEmb)), and by [Theorem 2.3.4.A30](../../../../../long_paper.md#a-schur_map) the same holds for S_τ(Φ_τ(γ̄_e)). Hence u_e ∈ GL_H(O).

(b) *The letters.* Let j be a letter and τ = t(j). Put ε_j = 1 if j is even and ε_j = 0 if j is odd, and D_j = diag(p^{[(i,j) deep]})_i. Recall that (i, j) is deep if j is even and i ≥ 𝔯, or if j is odd and i < 𝔯. Let h_j denote the letter matrices of [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md): h_j = ι_j(h) for j even and h_j = ι_j(h^{−ᵀ}) for j odd. We claim

p^{ε_j}·Φ_τ(γ̄_e)ᵀ = (g_e⁻¹)_j·D_j·(b̃⁻¹)_j.

- If j is even: Φ_τ(γ̄_e)ᵀ = Φ_τ(γ_e⁻¹) = ι_j(g_e⁻¹)·Φ_τ(Δ⁻¹)·ι_j(b̃⁻¹), and p·Φ_τ(Δ⁻¹) = diag(p^{[i≥𝔯]}) = D_j.
- If j is odd: Φ_τ(γ̄_e) = ι_j(γ_e) entrywise, so Φ_τ(γ̄_e)ᵀ = ι_j(g_e)ᵀ·Δ·ι_j(b̃)ᵀ, because Δ has rational entries. Moreover ι_j(h)ᵀ = ι_j((h⁻¹)^{−ᵀ}) = (h⁻¹)_j, and Δ = diag(p^{[i<𝔯]}) = D_j.

(c) *Assembling.* By the one-row formula with c = p^{ε_j}, and writing ξ_j = ψ_τ(ξ_τ),

p^{aε_j}·S_τ(Φ_τ(γ̄_e))_{ξ_τη_τ} = Sym^a((g_e⁻¹)_j D_j (b̃⁻¹)_j)_{η_j, ξ_j}.

By Step 2(d), Σ_j aε_j = aℓ = A_l. Take the product over the letters and use the multiplicativity of Sym^a and of Kronecker products:

p^{A_l}·∏_{τ∈Q} S_τ(Φ_τ(γ̄_e))_{ξ_τη_τ} = [ρ_a(g_e⁻¹)·(⊗_j Sym^a(D_j))·ρ_a(b̃⁻¹)]_{η_M, ξ_M}.

By [Lemma 2.3.4.A14](../../../../../long_paper.md#a-TwistingData-diagonal_pow_depth), ⊗_j Sym^a(D_j) = diag(p^{depth_𝔯}). Multiplying by the factors with τ ∉ Q gives (6.1).

Now combine (5.5), (6.1) and the definition of f. For F ∈ O^{𝒳×I}, the forms Y_l(f(F)) and f(AF) take the same value at every ρ_x, where

(AF)(x, ξ) = Σ_b Σ_η u_{(x,b)}(ξ_H, η_H)·[ρ_a(g_{(x,b)}⁻¹)·diag(p^{depth_𝔯})·ρ_a(b̃⁻¹)]_{η_M, ξ_M}·F(src(x,b), η).

By [Theorem 2.3.4.A20](../../../../../long_paper.md#a-eq_of_eq_on_class_reps), Y_l(f(F)) = f(AF). This is the hypothesis of [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md) for the maps src, e ↦ g_e⁻¹ and e ↦ u_e.

**Step 7: injectivity.** [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md) requires the map e ↦ (src(e), ((g_e⁻¹)ᵀ)⁻¹𝒫) = (src(e), g_eᵀ𝒫) to be injective. Let e = (x, b) and e' = (x', b') satisfy src(e) = src(e') and g_eᵀ𝒫 = g_{e'}ᵀ𝒫. Then β := (g_eᵀ)⁻¹g_{e'}ᵀ = (g_{e'}g_e⁻¹)ᵀ lies in 𝒫.

First, γ_eγ_{e'}⁻¹ has l-component in K_l. By Step 5(i), γ_eγ_{e'}⁻¹ = b̃·Δ(g_eg_{e'}⁻¹)Δ⁻¹·b̃'⁻¹. Since g_eg_{e'}⁻¹ = β^{−ᵀ} and Δ is diagonal, Δ(g_eg_{e'}⁻¹)Δ⁻¹ = (Δ⁻¹βΔ)^{−ᵀ}, which lies in K_l by (5.1).

Next, y := ρ_{x'}⁻¹γ_{e'}γ_e⁻¹ρ_x lies in K₀. From the decompositions, y = ι_l(y_{b'})κ_{e'}⁻¹κ_eι_l(y_b)⁻¹. Put κ := κ_{e'}⁻¹κ_e ∈ K₀. Away from v, y agrees with κ. At v, the l-component of y is ρ_{x',l}⁻¹(γ_{e'}γ_e⁻¹)_lρ_{x,l}, which lies in K_l by the previous paragraph and the integrality of the representatives. Hence y = ι_l(k)·κ with k = y_lκ_l⁻¹ ∈ K_l; here κ_l ∈ K_l because K₀ ⊆ K_max. By [Lemma 2.3.4.A11](../../../../../long_paper.md#a-Data-IsMarked-maxCompactAt_le_columnLevel), ι_l(k) ∈ K₀, and therefore y ∈ K₀.

Thus γ_{e'}γ_e⁻¹ρ_xK₀ = ρ_{x'}K₀. Since all stabilisers are trivial ([Proposition 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot)), [Theorem 2.3.4.A19](../../../../../long_paper.md#a-eq_and_eq_one_of_doubleCoset_rep) gives x = x' and γ_e = γ_{e'}. Then b̃Δg_e = b̃'Δg_{e'}, so Δ⁻¹(b̃⁻¹b̃')Δ = g_eg_{e'}⁻¹ ∈ GL_k(R_l) ⊆ K_l. By (5.1), b̃⁻¹b̃' ∈ 𝒫, that is, b = b'.

**Step 8: the size conditions.** Apply [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md) with the following parameters: P = p^o, exponent o, N letters, rank k, n = a, r = 𝔯, ℓ as in Step 2, κ = x^{−14}, y = x^{40}, z = 128A_l·log b/(mp), and c₀ = 2k(k+1)oN² + 2. We use the bounds of [Lemma 2.3.4.A13](../../../../../long_paper.md#a-size_bounds):

- N ≤ N₁ ≤ x^{12};
- 100m ≤ k ≤ x⁶;
- xb ≤ a ≤ e·xb (the rounded weight bounds);
- b ≥ x^{10^{12}}, 2 log b ≤ m, and log b ≥ (log x)⁶;
- since 13 ≤ p < x₁: 1 ≤ o ≤ 𝔯 ≤ log x and P^{3𝔯} ≤ b^{1/2}.

We check (S1)–(S8).

- (S1) 0 < 𝔯, and 2𝔯 ≤ 2 log x ≤ 100m ≤ k.
- (S2) κ = x^{−14} ≤ 1 ≤ x^{40} = y.
- (S3) 2ℓ = N by Step 2(d).
- (S4) Large residue field. Since p ≥ 9 and 2ℓ = N, P^ℓ = p^{oℓ} ≥ 3^{oN} ≥ e^{oN} ≥ e^m ≥ e^{2 log b} = b². Here oN ≥ m because m divides oN (Step 1). On the other side, ℓ + 2 ≤ N + 2 ≤ 3x^{12}, and the upper bound a ≤ e·xb ≤ 3xb gives Nak(ℓ+2) + a + k ≤ x^{12}·3xb·x⁶·3x^{12} + 3xb + x⁶ ≤ 10x^{31}b < b².
- (S5) 6c₀ + 2 = 6(2(k + k²)oN² + 2) + 2 ≤ 6(4x^{12}·x·x^{24} + 2) + 2 ≤ x^{40} = y.
- (S6) 2(N+2)k/y ≤ 2(x^{12} + 2)x⁶/x^{40} ≤ x^{−14} = κ.
- (S7) Large degree. We have (y + N(k+1))·k·P^{3𝔯} + k + 2 ≤ (x^{40} + 2x^{18})·x⁶·b^{1/2} + x⁶ + 2 ≤ 3x^{46}b^{1/2}. The lower bound a ≥ xb gives n/y = a/x^{40} ≥ b/x^{39}. Finally 3x^{85} ≤ b^{1/2}.
- (S8) Main loss. Since o ≥ 1 and 𝔯 ≥ 1, P ≥ p and P^{2𝔯} ≥ p^{2𝔯} ≥ p^{𝔯+1} ≥ mp, using m ≤ p^𝔯. Hence P^{−2𝔯} + 𝔯²/(kP) ≤ (1 + 𝔯²m/k)/(mp) ≤ (1 + (log x)²/100)/(mp) ≤ 64 log b/(mp). Since Na = 2ℓa = 2A_l, we get Na(P^{−2𝔯} + 𝔯²/(kP)) ≤ 128A_l log b/(mp) = z.

**Step 9: conclusion.** Steps 3, 6, 7 and 8 verify all hypotheses of [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md) for M = V (as an O-module), Y = Y_l, the map f of Step 4, and the representatives b̃ of Step 5. [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md) shows that Y_l has type

(p, f(O^{𝒳×I}), s, (z + s·x^{−14} + x^{40})·|𝒳|·|I|).

By Step 4, f(O^{𝒳×I}) = 𝒜 and |𝒳|·|I| = dim_ℂ V. This is the Theorem. ∎

**Remarks.**

1. The exponent bound has three parts: the genuine loss z, proportional to A_l log b/(mp); the term s/x^{14}, which grows with the modulus; and the fixed slack x^{40}.
2. The oddness of o = o₀(p) is used twice. It makes the place named by −p^o carry l to l̄ ([Lemma 2.3.4.A4](../../../../../long_paper.md#a-Data-inducedPlace_neg_pow_mul_of_odd)), so that the letters alternate. It also makes the sign condition in [Lemma 2.3.4.A6](../../../../../long_paper.md#a-Parameters-frob_ext) hold, so that this place acts as Frobenius^o composed with complex conjugation.
3. The second scale x₁ enters only through p < x₁, in the bound P^{3𝔯} ≤ b^{1/2} used for (S7).

*Sub-results:* [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/paper.md).

*Source: unit U0.3.3.3, final verified paper of run TR2.*
