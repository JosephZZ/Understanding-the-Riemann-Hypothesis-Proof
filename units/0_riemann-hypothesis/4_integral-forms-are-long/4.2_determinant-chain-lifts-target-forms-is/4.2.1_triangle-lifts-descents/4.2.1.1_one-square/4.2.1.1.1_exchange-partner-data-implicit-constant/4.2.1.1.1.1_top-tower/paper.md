<!-- Theorem 4.2.1.1.1.1 (§4.2.1.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-5-2-1-1-1-1-1"></a>

###### 4.2.1.1.1.1. Top of the tower: if the big space is the equal-rank block W₁ plus as many …

**Overview**

This section proves the top case of the exchange tower over a CM field E with its fixed CM type and Weil data (so E contains a primitive 5040th root of unity). The big space X is W₁ plus b = rk V′ hyperbolic planes, the large side is V = V′⊕W₁, and the small side is V′. The spaces in the statement have fixed adelic frames in which their Gram matrices are diagonal sign matrices at every infinite place and identity matrices at every finite place. Given a rapidly decreasing real datum v of (W₁, V′) and a rapidly decreasing real datum v₁ of the equal-rank pair (W₁, W₁), we construct a large-side datum Φ and a small-side datum Φ′ with zero term v. We then show that they satisfy the standard exchange with factor the equal-rank ratio R_𝔠(v₁).

The exchange criterion ([Theorem 4.2.1.1.1.1.1](4.2.1.1.1.1.1_exchange-criterion/paper.md), proved in the first subsection) reduces the standard exchange to a *period identity*. For every real group element h ∈ U(V)_∞ there must be an adelic point p ∈ U(V′)(𝔸) × U(W₁)(𝔸) such that the following holds, where p̃ is the real component of the block-diagonal image of p in U(V). Integrate over [U(W₁)], against the equal-rank theta kernel, the slice of Φ at (p̃h)⁻¹(B;0), transported by p̃h. The result must be ρ(h)·l(𝔠)/(ν_E(z)|z|^{n/2}) times the slice of Φ′ at B.

We realise this by a geometric construction near the base frame x₀ = (1_b; 0). A smooth local form of Witt's theorem gives unitary k(y), depending smoothly on y, with k(y)x₀c = y. We let the slice of Φ at x be a scalar cut-off times ω(k(z(x)))(v⊠v₁), where z(x) is a normalized frame of the column space of x. For a given h, one choice of p makes p̃h equal to k(z(h⁻¹x₀))⁻¹, and this undoes the transport. The theta term of the product datum then factors as a theta term for V′ times the equal-rank theta kernel of (W₁, W₁) ([Lemma 4.2.1.1.1.1.A11](../../../../../../../../long_paper.md#a-thetaOnRealData_boxProd_eq_mul)). Integrating over [U(W₁)] turns the kernel into the constant λ_𝔠(v₁), by equal-rank constancy ([Theorem 4.2.1.1.1.1.2](4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/paper.md), proved in the second subsection).

The depth lies in this construction. The smooth Witt section, the normalized frame and the support of the bump function make the slices globally smooth, compactly supported and rapid, and yet exactly matched at every h. The determinant weights are forced by the arithmetic: conj(det)^{2μ} on the large side and |det|^{2(j+μ)} on the small side are exactly what absorbs the infinity type of the base change ν_E and the modulus factor |z|^{n/2}.

**Statement**

**Theorem 4.2.1.1.1.1.** Let E be a CM field with its fixed CM type and Weil data (so E contains a primitive 5040th root of unity). Let X, W₁, V′ be hermitian spaces over E of ranks 2b+n, n, b, with n = 2j even. Let D be an adapted splitting of X into b hyperbolic planes and W₁, with reverse D^∨, and let D₁ be an adapted splitting of W₁ into a hyperbolic plane and a hermitian space W. Each of X, W₁, W, and V′ comes with a fixed adelic frame in which its Gram matrix is the diagonal matrix of its signs at every infinite place and the identity at every finite place. Let μ be an integer-valued function on the infinite places, and let σ′ be an ordering of coordinates. Let v be a rapidly decreasing real datum of (W₁, V′), and let v₁ be one of (W₁, W₁). Then there are rapidly decreasing real data Φ of (X, V′⊕W₁) and Φ′ of (X, V′) with two properties:
(i) the zero term of Φ′ along D^∨ is v;
(ii) (Φ, Φ′) satisfy the standard exchange for (X, V′⊕W₁, V′) with weight μ, ordering σ′ and factor R_𝔠(v₁) = |λ_𝔠(v₁)|²/Π_𝔠(j).

The weight μ is an arbitrary integer-valued function. Strict positivity of μ at every infinite place is part of the definition of a split tame character of weight μ. If it fails, there are no such characters, and (ii) only requires Φ and Φ′ to be rapidly decreasing. Throughout we put M_w := max(μ_w, 0). For every split tame character of weight μ one has M_w = μ_w.

**Setting and notation**

1. **Infinite places.** E is a CM field, so every infinite place w is complex and E_w = ℂ. An element of a real group or of a real coordinate space is a family indexed by the infinite places. Maps defined on one component are applied componentwise. For an adelic matrix we use its family of infinite components.

2. **Forms.** At each infinite place, the forms of V′, W₁ and V = V′⊕W₁ in their fixed adelic frames are the sign matrices J′, J₁ and J = diag(J′, J₁). These are hermitian involutions, so J′ is invertible with J′⁻¹ = J′. Put U(J) = {g ∈ GL_{b+n}(ℂ) : gᴴJg = J}. For g ∈ U(J) we have g⁻¹ = JgᴴJ. Moreover |det g| = 1 ([Theorem 4.2.1.1.1.1.A5](../../../../../../../../long_paper.md#a-U-norm_det)).

3. **Frames.** Let Mat = Mat_{(b+n)×b}(ℂ) and let 𝕄 = ∏_w Mat. For x ∈ Mat put G(x) = xᴴJx ∈ Mat_b(ℂ), and let x₀ = (1_b; 0). Then G(x₀) = J′. For g ∈ U(J) and e ∈ Mat_b(ℂ) we have G(gx) = G(x) and G(xe) = eᴴG(x)e. For x ∈ Mat, x^top denotes its first b rows.

4. **Slices.** Let T ∈ {V, V′} and let Ψ be a real datum of (X, T). The mixed model of D identifies Ψ with a function on ∏_w Mat_{rk T × b}(ℂ) with values in real data of (W₁, T). We write Sl_D(Ψ; x) for its value at x. The zero term along D^∨ is Sl_{D^∨}(Ψ; 0).

5. **Rapid data.** The weighted norms of a Fock vector φ on ℂ^d are mom_N(φ) = ∫(1+‖y‖)^N |φ(y)| dy ∈ [0, ∞], where ‖·‖ is the sup norm and dy is Lebesgue measure divided by π^d. The vector φ is rapidly decreasing if all mom_N(φ) are finite.

6. **Real Weil action.** Let a = (a_w) be an integer weight and h ∈ U(V)_∞. Then ω_a(h) is the operator on real data of (W₁, V) given by ∏_w det(h_w)^{a_w} times the Fock operator of the coordinate map induced by h. This is the real Weil representation of the pair (W₁, V) at (1, h) with weights (a, 0). The map h ↦ ω_a(h) is a homomorphism.

7. **External products.** The coordinates of (W₁, V) are the union of those of (W₁, V′) and of (W₁, W₁). For real data φ of (W₁, V′) and φ₁ of (W₁, W₁), let φ⊠φ₁ be their external product, a real datum of (W₁, V). Concretely, let ρ be the real Heisenberg action and vac the Gaussian vacuum y ↦ exp(−|y|²/2) ([Theorem 2.1.1.1.1.A18](../../../../../../../../long_paper.md#a-isVacuum_realVac)). Then
   φ⊠φ₁ = ∫ φ(y′) ρ(y′, 0) ( ∫ φ₁(y₁) ρ(0, y₁) vac dy₁ ) dy′.
   External products f⊠F of finite data are defined in the same way.

8. **Characters and theta.** Let 𝔠 = (ν, ψ, S) be a split tame character of weight μ, and let χ = χ_𝔠 be its finite character. Let α = α_𝔠 be ν⁻¹ twisted by the rank of W₁, the character used in the theta integrals below. Let F_𝔠 be the finite datum χ⁻¹∘det at the tame places, with the vacuum elsewhere.
   For the pair (W₁, T), characters α′, β′, a finite datum f, a rational matrix a, (g, u) and a real datum φ, write θ^T_{α′,β′}(f; a; g, u; φ) for the theta term at a. This is the theta functional applied to the Heisenberg translate by a of the Weil transform of the datum built from φ and f.
   Let ϑ_{α,α}(v₁, F_𝔠)(g, l) be the theta kernel of (W₁, W₁), and put
   Θ(v₁)(g) = ∫_{[U(W₁)]} ϑ_{α,α}(v₁, F_𝔠)(g, l) dl.
   This is the theta integral of the pair (W₁, W₁). Finally λ_𝔠(v₁) = Θ(v₁)(1) and R_𝔠(v₁) = |λ_𝔠(v₁)|²/Π_𝔠(j).

**Results used**

**Theorem 4.2.1.1.1.1.1 (exchange criterion; first subsection).** Let D, D₁, μ, σ′ be as above. Let Φ and Φ′ be rapidly decreasing real data of (X, V) and (X, V′). Let l be a complex-valued function on split tame characters of weight μ. Let ρ : U(V)_∞ → ℝ satisfy ρ ≥ 0 and ρ ≠ 0 on a neighbourhood of 1. Assume conditions (P) and (R).

(P) Let 𝔠 be a split tame character of weight μ and let h ∈ U(V)_∞. Then there is p = (p′, p₁) ∈ U(V′)(𝔸) × U(W₁)(𝔸) with the following property. Let p̃ be the real component of the block-diagonal image of p in U(V). Let B be an invertible b×b adelic matrix, and let z = (det B_w)_w, regarded as an idele with all finite components 1. Then for all β, f, a, g ∈ U(W₁)(𝔸) and y′ ∈ U(V′)(𝔸):
∫_{[U(W₁)]} θ^V_{α,αβ}(f⊠F_𝔠; (a;0); g, diag(y′,l); ω_{j−μ}(p̃h) Sl_D(Φ; (p̃h)⁻¹(B;0))) dl = ρ(h)·l(𝔠) / (ν_E(z)·(√|z|_𝔸)^n) · θ^{V′}_{α,β}(f; a; g, y′; Sl_D(Φ′; B)).

(R) If Sl_D(Φ; x) ≠ 0, then at every infinite place w one has x_wᴴJx_w = cᴴJ′c for some c ∈ Mat_b(ℂ). An alternative sign condition is also allowed; we do not use it.

Then (Φ, Φ′) satisfy the standard exchange for (X, V, V′) with weight μ, ordering σ′ and factor |l(𝔠)|²/Π_𝔠(j).

**Theorem 4.2.1.1.1.1.2 (equal-rank constancy; second subsection).** Suppose W₁ has even rank and an adapted splitting D₁ along a hyperbolic plane. Let 𝔠 be a split tame character and v₁ a rapidly decreasing real datum of (W₁, W₁). Then Θ(v₁)(g) = λ_𝔠(v₁) for every g.

We also use the product factorization ([Lemma 4.2.1.1.1.1.A11](../../../../../../../../long_paper.md#a-thetaOnRealData_boxProd_eq_mul)). For product data and block-diagonal group elements, a theta term at a point (a; 0) equals the V′-theta term at a times the theta kernel of (W₁, W₁):
θ^V_{α,αβ}(f⊠F; (a;0); g, diag(y′,l); φ⊠φ₁) = θ^{V′}_{α,β}(f; a; g, y′; φ)·ϑ_{α,α}(φ₁, F)(g, l).

**Step 1. Local geometry at the base frame**

All constructions in this step are made at one infinite place and then applied componentwise.

**(a) A smooth inverse.** Consider inversion A ↦ A⁻¹ on Mat_b(ℂ), viewed as a real vector space. The adjugate adj(A) has polynomial entries in the real and imaginary parts of the entries of A, and det A is a polynomial. Since det J′ = ±1 ≠ 0, near J′ inversion agrees with A ↦ det(A)⁻¹·adj(A), a quotient of polynomials with non-vanishing denominator. Hence inversion is real-analytic at J′. By [Theorem 4.2.1.1.1.1.A6](../../../../../../../../long_paper.md#a-exists_contDiff_eventuallyEq) there are a smooth map γ : Mat_b(ℂ) → Mat_b(ℂ) and an open neighbourhood O ⊂ GL_b(ℂ) of J′ such that γ(A) = A⁻¹ for A ∈ O.

**(b) A smooth Witt section.** J is hermitian and G(x₀) = J′ is invertible. By [Lemma 4.2.1.1.1.1.A7](../../../../../../../../long_paper.md#a-exists_contDiff_witt) there are a smooth map k : Mat → U(J) and an open neighbourhood N of x₀ with the following property: for every y ∈ N there is c₀ ∈ Mat_b(ℂ) with k(y)x₀c₀ = y. The map y ↦ k(y)⁻¹ = Jk(y)ᴴJ is also smooth.

**(c) The normalized frame.** Put z(x) = x·γ(G(x))·xᴴJx₀ for x ∈ Mat. This is a smooth map Mat → Mat. Since G(x₀) = J′ ∈ O, we get z(x₀) = x₀J′⁻¹J′ = x₀.

**(d) The cut-off.** Let K = {y ∈ N : G(y) ∈ O}. It is an open neighbourhood of x₀, because G is continuous and G(x₀) = J′ ∈ O. Since 𝕄 is a finite-dimensional real vector space, there is a smooth compactly supported σ : 𝕄 → [0, 1] with two properties: σ(x₀, …, x₀) = 1, and every y in the closed support of σ satisfies y_w ∈ K for all w.

**(e) Relative position.** For y, x ∈ 𝕄 put w(y, x)_w = k(y_w)⁻¹x_w. This is a smooth function of (y, x).
<a id="l-5-2-1-1-1-1a"></a>
**Proposition 4.2.1.1.1.1a** (normalized frame). (a) Let x ∈ Mat with z(x) ∈ K. Then there is c ∈ Mat_b(ℂ) with k(z(x))x₀c = x and cᴴJ′c = G(x).
(b) Let h ∈ U(J), e ∈ GL_b(ℂ) and x = h⁻¹x₀e. If G(x) ∈ O, then z(x) = z(h⁻¹x₀).

*Proof.* (a) Put y = z(x) and m = xᴴJx₀ ∈ Mat_b(ℂ), so that y = x·γ(G(x))·m. Then
G(y) = mᴴ γ(G(x))ᴴ G(x) γ(G(x)) m.
Since y ∈ K, G(y) ∈ O is invertible. Taking determinants gives |det(γ(G(x))m)|²·det G(x) ≠ 0. Hence the b×b matrix γ(G(x))m is invertible. Since y ∈ N, there is c₀ with k(y)x₀c₀ = y = x·γ(G(x))m. Put c = c₀(γ(G(x))m)⁻¹; then k(y)x₀c = x. Finally, since k(y) ∈ U(J) and x₀ᴴJx₀ = J′,
cᴴJ′c = (k(y)x₀c)ᴴ J (k(y)x₀c) = G(x).

(b) We have G(h⁻¹x₀) = G(x₀) = J′ and G(x) = eᴴJ′e. Since J′ and G(x) lie in O, γ(J′) = J′⁻¹ and γ(G(x)) = e⁻¹J′⁻¹e^{−ᴴ}. Therefore
z(x) = h⁻¹x₀e · e⁻¹J′⁻¹e^{−ᴴ} · eᴴ(h⁻¹x₀)ᴴJx₀ = h⁻¹x₀ · J′⁻¹ · (h⁻¹x₀)ᴴJx₀ = z(h⁻¹x₀). ∎

**Step 2. Rapidity of the product datum**

**Theorem 4.2.1.1.1.1.A12.** Let φ be a rapidly decreasing real datum of (W₁, V′) and φ₁ one of (W₁, W₁). Then φ⊠φ₁ is rapidly decreasing; in fact mom_N(φ⊠φ₁) ≤ mom_N(vac)·mom_N(φ₁)·mom_N(φ) for every N.

*Proof.* Fix N and use the integral formula of notation item 7. Put the translation variable y₁ into its own block and set the complementary block to zero. This preserves the sup norm: ‖(0, y₁)‖ = ‖y₁‖. By [Theorem 4.2.1.1.1.1.A13](../../../../../../../../long_paper.md#a-weightedNorm_realHeisOp_le), mom_N(ρ(0, y₁)vac) ≤ (1+‖y₁‖)^N·mom_N(vac). By [Theorem 4.2.1.1.1.1.A12](../../../../../../../../long_paper.md#a-weightedNorm_integral_le) and then [Theorem 4.2.1.1.1.1.A10](../../../../../../../../long_paper.md#a-lintegral_weightedNorm_smul_le), the inner integral Ψ₁ = ∫ φ₁(y₁)ρ(0, y₁)vac dy₁ satisfies mom_N(Ψ₁) ≤ mom_N(vac)·mom_N(φ₁).

The same estimate applies to the outer integral. Since ‖(y′, 0)‖ = ‖y′‖, [Theorem 4.2.1.1.1.1.A13](../../../../../../../../long_paper.md#a-weightedNorm_realHeisOp_le) gives mom_N(ρ(y′, 0)Ψ₁) ≤ (1+‖y′‖)^N·mom_N(vac)·mom_N(φ₁). Theorems [4.2.1.1.1.1.A12](../../../../../../../../long_paper.md#a-weightedNorm_integral_le) and [4.2.1.1.1.1.A10](../../../../../../../../long_paper.md#a-lintegral_weightedNorm_smul_le) then give mom_N(φ⊠φ₁) ≤ mom_N(vac)·mom_N(φ₁)·mom_N(φ). All three factors are finite: the first by [Theorem 4.2.1.1.1.1.A9](../../../../../../../../long_paper.md#a-isRapidDatum_vacVector), the others by hypothesis. ∎

**Step 3. The small-side datum Φ′**

For x = (x_w) ∈ ∏_w Mat_b(ℂ) put
τ′(x) = σ((x;0)) · |∏_w det(x_w)^{j+M_w}|².
This function has the following properties.
- It is smooth: σ is smooth, x ↦ (x;0) is linear, and |P|² is smooth for a polynomial P.
- It is non-negative.
- τ′(1) = σ(x₀, …, x₀) = 1 ≠ 0.
- It has compact support. If τ′(x) ≠ 0, then (x;0) lies in the support of σ, and x = x₀ᴴ(x;0). So the closed support of τ′ is a closed subset of the image of the compact support of σ under the continuous map y ↦ (x₀ᴴy_w)_w. That image is compact by [Theorem 4.2.1.1.1.1.A2](../../../../../../../../long_paper.md#a-IsCompact-image_auto).

The reverse D^∨ is adapted ([Theorem 4.2.1.1.1.A3](../../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm)). Apply [Lemma 4.2.1.1.1.A5](../../../../../../../../long_paper.md#a-exists_rapid_with_realSlice) to D^∨, in its form with D and D^∨ exchanged, to v and τ′. This gives κ ∈ ℂ and a rapidly decreasing real datum Φ′ of (X, V′) such that
Sl_{D^∨}(Φ′; 0) = v,  and  Sl_D(Φ′; B) = τ′(B)·κ·v for all B.
Here the real Weil image of v under the identity is v itself.

**Step 4. The large-side datum Φ**

Put ξ = v⊠v₁. It is rapidly decreasing by [Theorem 4.2.1.1.1.1.A12](../../../../../../../../long_paper.md#a-weightedNorm_integral_le). For y, x ∈ 𝕄 define
τ(y, x) = σ(y)·σ(w(y,x))·∏_w conj(det w(y,x)_w^top)^{2M_w}·κ·ω_{j−M}(k(y))ξ,
where κ is the constant of Step 3 and k(y) = (k(y_w))_w. Since |det k(y_w)| = 1 ([Theorem 4.2.1.1.1.1.A5](../../../../../../../../long_paper.md#a-U-norm_det)), the scalar in ω_{j−M}(k(y)) is
∏_w det k(y_w)^{j−M_w} = ∏_w det k(y_w)^j·conj(det k(y_w))^{M_w},
a smooth function of y.

We claim there is a rapidly decreasing real datum Φ of (X, V) with
Sl_D(Φ; x) = τ(z(x), x) for every x ∈ 𝕄. The slices are thus built at the normalized frame z(x) of [Proposition 4.2.1.1.1.1a](#l-5-2-1-1-1-1a) (normalized frame): the Witt transport k(z(x)) depends only on the column space of x, so it is constant on each orbit h⁻¹x₀·GL_b, and one adelic correction p undoes it through p̃ for all B at once (Step 5).
This follows from [Theorem 4.2.1.1.1.1.A3](../../../../../../../../long_paper.md#a-MixedModel-exists_section) in the mixed model of D, with three inputs.
- The scalar function is s(x) = σ(z(x))·σ(w(z(x),x))·∏_w conj(det w(z(x),x)_w^top)^{2M_w}·κ·∏_w det k(z(x)_w)^j·conj(det k(z(x)_w))^{M_w}.
- The unitary family is x ↦ the element (1, k(z(x))), acting by the Fock operator of z ↦ k(z(x))z.
- The datum is ξ.

The hypotheses of [Theorem 4.2.1.1.1.1.A3](../../../../../../../../long_paper.md#a-MixedModel-exists_section) hold. The function s is smooth by Step 1(b), (c), (e). Its support is compact. If s(x) ≠ 0, then z(x) and w(z(x), x) lie in the support of σ. Moreover x_w = k(z(x)_w)·w(z(x), x)_w. So the closed support of s is a closed subset of the image of supp σ × supp σ under the continuous map (p, q) ↦ (k(p_w)q_w)_w, and that image is compact by [Theorem 4.2.1.1.1.1.A2](../../../../../../../../long_paper.md#a-IsCompact-image_auto). The unitary family depends smoothly on x. The datum ξ is rapidly decreasing.

**Step 5. Verification of the exchange criterion**

Put ρ(h) = σ((z(h_w⁻¹x₀))_w) for h ∈ U(V)_∞, and l(𝔠) = λ_𝔠(v₁). We verify the hypotheses of [Theorem 4.2.1.1.1.1.1](4.2.1.1.1.1.1_exchange-criterion/paper.md) for (Φ, Φ′, l, ρ).

**(a) ρ.** We have ρ ≥ 0 because σ takes values in [0, 1]. The function ρ is continuous, and ρ(1) = σ(z(x₀), …) = σ(x₀, …, x₀) = 1. So ρ ≠ 0 near 1. Both Φ and Φ′ are rapidly decreasing by Steps 3 and 4.

**(b) The period identity (P).** Let 𝔠 be a split tame character of weight μ. Then μ_w > 0 for all w, so M = μ. Fix h ∈ U(V)_∞ and put y = (z(h_w⁻¹x₀))_w ∈ 𝕄, so that ρ(h) = σ(y).

*Claim C.* Let e ∈ ∏_w GL_b(ℂ) and x = (h_w⁻¹x₀e_w)_w. Then τ(z(x), x) = τ(y, x).

If σ(w(y*, x)) = 0 for every y*, both sides vanish, since τ(·, x) contains the factor σ(w(·, x)). Otherwise choose y* with w(y*, x) in the support of σ. Then w(y*, x)_w ∈ K, and
G(x_w) = G(k(y\*_w)⁻¹x_w) = G(w(y*, x)_w) ∈ O.
[Proposition 4.2.1.1.1.1a](#l-5-2-1-1-1-1a)(b) gives z(x_w) = z(h_w⁻¹x₀) = y_w.

*Case σ(y) = 0.* Take p = 1. For B as in (P), the slice point h⁻¹(B;0) has components h_w⁻¹x₀B_w. By Step 4 and Claim C, the slice there is τ(y, ·), which contains the factor σ(y) = 0. Hence the left side of (P) is 0. The right side is 0 because ρ(h) = σ(y) = 0.

*Case σ(y) ≠ 0.* Then y_w ∈ K for each w. [Proposition 4.2.1.1.1.1a](#l-5-2-1-1-1-1a)(a), applied to h_w⁻¹x₀ (whose normalized frame is y_w), gives c_w with k(y_w)x₀c_w = h_w⁻¹x₀ and c_wᴴJ′c_w = G(h_w⁻¹x₀) = J′. Hence u_w := c_w ∈ U(J′). Put g_w = h_w·k(y_w)·diag(u_w, 1) ∈ U(J). Then g_wx₀ = h_wk(y_w)x₀u_w = x₀, so the first block of columns of g_w is that of the identity. Since J′ is invertible, [Theorem 4.2.1.1.1.1.A4](../../../../../../../../long_paper.md#a-U-mem_range_sum) gives g_w = diag(1, q_w) with q_w ∈ U(J₁). Let p ∈ U(V′)(𝔸) × U(W₁)(𝔸) have real component (u, q⁻¹) and finite component 1, so p̃ = diag(u, q⁻¹). From h k(y) diag(u,1) = diag(1,q),
diag(1, q⁻¹)·h = diag(u⁻¹, 1)·k(y)⁻¹,  hence  diag(u, q⁻¹)·h = k(y)⁻¹.

Now fix B, z, β, f, a, g, y′ as in (P), and put d_w = det B_w = z_w ≠ 0. The slice point is (p̃h)⁻¹(B;0), with components
x_w = k(y_w)x₀B_w = h_w⁻¹x₀u_w⁻¹B_w.
By Step 4 and Claim C (with e = u⁻¹B), the slice there equals τ(y, x). Here w(y, x)_w = x₀B_w = (B_w; 0), whose first b rows form B_w. Hence
Sl_D(Φ; x) = σ(y)·σ((B;0))·∏_w conj(d_w)^{2μ_w}·κ·ω_{j−μ}(k(y))ξ.
Since ω_{j−μ} is a homomorphism and p̃h = k(y)⁻¹,
ω_{j−μ}(p̃h)·Sl_D(Φ; x) = σ(y)·σ((B;0))·∏_w conj(d_w)^{2μ_w}·κ·(v⊠v₁).

Apply [Lemma 4.2.1.1.1.1.A11](../../../../../../../../long_paper.md#a-thetaOnRealData_boxProd_eq_mul) with F = F_𝔠, and then [Theorem 4.2.1.1.1.1.2](4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/paper.md). The left side of (P) becomes
σ(y)σ((B;0))∏_w conj(d_w)^{2μ_w}κ · θ^{V′}_{α,β}(f; a; g, y′; v) · ∫_{[U(W₁)]} ϑ_{α,α}(v₁, F_𝔠)(g, l) dl
= σ(y)σ((B;0))∏_w conj(d_w)^{2μ_w}κ · θ^{V′}_{α,β}(f; a; g, y′; v) · λ_𝔠(v₁).

By Step 3, Sl_D(Φ′; B) = σ((B;0))·|∏_w d_w^{j+μ_w}|²·κ·v. So the right side of (P) is
σ(y)·λ_𝔠(v₁)/Δ · σ((B;0))·|∏_w d_w^{j+μ_w}|²·κ · θ^{V′}_{α,β}(f; a; g, y′; v),  with  Δ := ν_E(z)·(√|z|_𝔸)^n.

It remains to show ∏_w conj(d_w)^{2μ_w} = |∏_w d_w^{j+μ_w}|²/Δ. [Theorem 4.2.1.1.1.1.A1](../../../../../../../../long_paper.md#a-AutChar-HasWeight-baseChange_apply_inf) gives ν_E(z) = ∏_w (d_w/|d_w|)^{2μ_w}. [Theorem 4.2.1.1.1.1.A8](../../../../../../../../long_paper.md#a-ideleAbs_eq_prod_of_v_eq_one) gives |z|_𝔸 = ∏_w |d_w|², the normalized absolute value at complex places. Since n = 2j, (√|z|_𝔸)^n = ∏_w |d_w|^{2j}. Hence
Δ·∏_w conj(d_w)^{2μ_w} = ∏_w (d_w·conj(d_w))^{2μ_w}·|d_w|^{−2μ_w}·|d_w|^{2j} = ∏_w |d_w|^{2(j+μ_w)} = |∏_w d_w^{j+μ_w}|².
Each d_w is non-zero because B is invertible, so the right-hand side |∏_w d_w^{j+μ_w}|² is non-zero. The last identity writes this non-zero number as Δ times ∏_w conj(d_w)^{2μ_w}. Hence Δ ≠ 0, the division is valid, and (P) holds.

**(c) Representability (R).** Suppose Sl_D(Φ; x) ≠ 0. By Step 4 this slice is τ(z(x), x), so σ(z(x)) ≠ 0 and z(x)_w ∈ K for every w. [Proposition 4.2.1.1.1.1a](#l-5-2-1-1-1-1a)(a) gives c_w with c_wᴴJ′c_w = G(x_w) = x_wᴴJx_w.

**Conclusion.** By [Theorem 4.2.1.1.1.1.1](4.2.1.1.1.1.1_exchange-criterion/paper.md), (Φ, Φ′) satisfy the standard exchange for (X, V′⊕W₁, V′) with factor |λ_𝔠(v₁)|²/Π_𝔠(j) = R_𝔠(v₁). By Step 3 the zero term of Φ′ along D^∨ is v. ∎

**Remarks**

1. The only role of the normalization z is to make the transport k(z(x)) depend on the column space of x, through Claim C. This is what lets a single correction p work for every B.
2. If μ is not positive at every infinite place, Steps 1–4 still produce rapidly decreasing Φ and Φ′ with Sl_{D^∨}(Φ′; 0) = v, and condition (P) is vacuous.

*Sub-results:* [Theorem 4.2.1.1.1.1.1](4.2.1.1.1.1.1_exchange-criterion/paper.md), [Theorem 4.2.1.1.1.1.2](4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/paper.md).

*Source: unit U0.5.2.1.1.1.1.1, final verified paper of run TR3.*
