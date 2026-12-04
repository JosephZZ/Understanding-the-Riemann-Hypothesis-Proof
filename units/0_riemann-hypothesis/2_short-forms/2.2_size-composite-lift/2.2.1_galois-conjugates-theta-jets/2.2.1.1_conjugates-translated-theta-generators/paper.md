<!-- Theorem 2.2.1.1 (§2.2.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-3-2-1-1-1"></a>

##### 2.2.1.1. Conjugates of translated theta generators

This section proves the conjugation theorem stated below ([Theorem 2.2.1.1](paper.md)). Fix natural numbers N₀ and d with 18480 ∣ N₀, d prime, N₀ ∣ 2(d + 1), and N₀ ∤ d + 1. We choose C ∈ ℕ depending only on the parameters and, for each level s, finite adeles b_σ of E indexed by σ ∈ Aut(ℂ/K), common to all standard hermitian spaces V over E. For each such V of rank r we produce a datum F in the finite part with θ(F) = 1 whose translates ϱ(αx)F for x ∈ 𝔸_f^n span the finite part. For each σ there is one period t of absolute value Ω^{-1/2} and one datum F′ in the finite part such that for every x ∈ 𝔸_f^n, σ transforms the Taylor series of ϱ(αx)F at the standard scale into that of ϱ(αb_σx)F′ at t, with variables at the infinite places renamed by π_σ⁻¹. For each V a nonzero multiple of its vacuum has integral values at every p-adic place and every finite adelic vector, and its conjugates over K are bounded in absolute value by exp(CN²)^r. The idea is to take for F the datum supplied by the tight-frame theorem ([Theorem 2.2.1.1.1](2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md) below) applied to the frame of N-th roots of unity and to the theta function of the CM curve C₀ = ℂ/Ω₀𝒪_K. The Taylor series of a global translate of F is then a product of Taylor series of twisted translates of θ_{C₀} at points of KΩ₀, and Shimura's reciprocity law for CM theta functions ([Theorem 2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta)) says exactly how σ acts on such series. The depth lies in two places. First, the period: σ multiplies Ω₀ by a transcendental factor Ω_σ, and only the specific normalization per = s₁A/Ω₀, with s₁ the vacuum root divided by the Chowla–Selberg unit, makes the transformed period t_σ = σ(s₁)A/Ω_σ have absolute value independent of σ; this is where the Chowla–Selberg formula (Theorem CS) enters. Second, integrality and size: the vacuum expansion of F writes a nonzero multiple of the vacuum as a finite combination of translates of F with coefficients of absolute value one, so that integrality and the bound for all conjugates of the vacuum reduce to those of the finitely many CM theta functions θ_{C₀^σ}.

**Notation**

Let d be the prime of the parameters, K = ℚ(√−d), 𝒪_K its ring of integers, N = N₁(s), ζ ∈ E a primitive N-th root of unity, E = K(ζ), and f = [E : K] the number of infinite places of E (all complex). For every infinite place v of E let Φ_v : E → ℂ be the K-linear embedding inducing v; it is unique, since the complex conjugate of a K-linear embedding is not K-linear. The infinite places form a group isomorphic to Gal(E/K), v ↦ g_v, with Φ_{vv′} = Φ_v ∘ g_{v′}; in particular Φ_v = Φ₁ ∘ g_v. For σ ∈ Aut(ℂ/K) let u_σ be the place of the K-linear embedding σ∘Φ₁ and π_σ(v) = u_σ·v.

Let 𝔸_f = 𝔸_{E,f} be the finite adeles of E, Ô ⊂ 𝔸_f the integral adeles, and α the finite idele of the Weil data of E. For a finite adelic vector x ∈ 𝔸_f^n we write αx for the adelic vector with archimedean component 0 and finite component αx. For a global vector γ ∈ E^n its finite image is γ^♭ = α^{-1}γ ∈ 𝔸_f^n, so that αγ^♭ = γ.

Let V be the standard positive definite hermitian space of rank r over E, with coordinates indexed by a finite set n, |n| = r. We write 𝒮(V) for the space of data, ϱ(y) for the Heisenberg operators (y an adelic vector), θ for the theta functional, vac for the vacuum and ⟨·,·⟩ for the pairing of data, conjugate-linear in the first and linear in the second variable. Every datum g has an attached function g̃ on adelic vectors with

  θ(ϱ(y)g) = g̃(y)  ([2.1.2.A7](../../../../../../long_paper.md#a-Space-θ_ϱ)).

We use the Heisenberg operators only through the following identities.

(H1) Composition ([2.2.1.A16](../../../../../../long_paper.md#a-Space-rho_finVec)): for finite vectors x, y, ϱ(αx)ϱ(αy) = κ(x, y)·ϱ(α(x+y)), where κ(x, y) = ψ₀(½·y\*x) is a value of the standard additive character ψ₀ of 𝔸_f; here y\*x = Σ_k ȳ_k x_k. Every value of ψ₀ has absolute value one under every multiplicative map into a normed field ([4.3.2.1.A20](../../../../../../long_paper.md#a-Parameters-norm_map_psi₀)); in particular this holds under every σ ∈ Aut(ℂ) and every ι : ℂ → ℂ_p.

(H2) Vacuum pairing ([2.2.1.A8](../../../../../../long_paper.md#a-Space-dataInner_rho_of_vacElem), using [2.2.1.1.A17](../../../../../../long_paper.md#a-Space-heisRep_right_rho), [2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac), [2.2.1.1.A26](../../../../../../long_paper.md#a-stdLattice-isVacuum_finVac)): ⟨vac, ϱ(y)vac⟩ = e(y), where e is the vacuum function: a Gaussian in the archimedean component of y times ψ_f(½c₀ȷ·y_f\*y_f) if α^{-1}y_f ∈ Ô^n and 0 otherwise. For a finite vector αx (archimedean component 0, so the Gaussian factor is 1) this reads e(αx) = 𝟙[x ∈ Ô^n]·sc(x), where sc(x) = ψ_f(½c₀ȷαᾱ·x\*x) is the semicharacter; sc(x) is a value of ψ₀, hence has absolute value one under every multiplicative map. Moreover ⟨vac, vac⟩ = 1 ([2.2.1.A9](../../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem)).

(H3) The finite part 𝒲_f ⊆ 𝒮(V) is the span of the vectors 𝔥(x)vac := sc(x)·ϱ(αx)vac, x ∈ 𝔸_f^n. For g ∈ 𝒲_f the map x ↦ ϱ(αx)g is locally constant on 𝔸_f^n ([2.2.1.A13](../../../../../../long_paper.md#a-Space-isLocallyConstant_rho_finVec)). Let P_∞ be the real vacuum projection; P_∞g = g for g ∈ 𝒲_f ([2.2.1.A15](../../../../../../long_paper.md#a-Space-projReal_of_mem_finitePart)).

(H4) Taylor series. For t ∈ ℂ and g ∈ 𝒮(V), T_t(g) is the power series in the variables z_{v,k} (v an infinite place, k ∈ n) whose coefficient at z^a is t^{|a|}/a! times the theta functional of the Fock vector of z^a tensored with g. Its constant coefficient is θ(P_∞g) ([2.2.1.A4](../../../../../../long_paper.md#a-Space-constantCoeff_jetSeries)). For σ ∈ Aut(ℂ), σ(T) applies σ to the coefficients of a series T. We say that g′ is a σ-jet conjugate of g with periods (t, t′) if

  σ(T_t(g)) = T_{t′}(g′)[z_{v,k} ↦ z_{π_σ^{-1}(v),k}],
\ni.e. the right side is obtained from T_{t′}(g′) by replacing each variable z_{v,k} by z_{π_σ^{-1}(v),k}.

CM lattices. For a lattice Λ ⊂ ℂ with complex multiplication by 𝒪_K let θ_Λ be its normalized theta function, θ_Λ(0) = 1 ([2.2.1.1.A7](../../../../../../long_paper.md#a-CMLattice-θ_zero)), and for y ∈ ℂ let U^Λ_y be the twisted translation of weight one,

  (U^Λ_y g)(z) = exp(−π(zȳ + |y|²/2)/area(Λ))·g(z + y).

U^Λ_0 is the identity ([2.2.1.1.A27](../../../../../../long_paper.md#a-thetaShift_zero)). For a function g holomorphic at 0, 𝒯[g] is its Taylor series at 0 in one variable. Substitution of a series without constant term (a linear form in the z_{v,k}, [2.2.1.1.A19](../../../../../../long_paper.md#a-constantCoeff_linearSeries)) into a one-variable series is well defined, and applying σ to coefficients commutes with products and with such substitutions. Let C₀ be the fixed curve with lattice Λ_{C₀} = Ω₀𝒪_K ([4.3.2.1.A17](../../../../../../long_paper.md#a-Parameters-latticeModule_cmCurve)); thus Ω₀ ∈ Λ_{C₀} ([4.3.2.1.A22](../../../../../../long_paper.md#a-Parameters-omega₀_mem_cmCurve_lattice)) and area(Λ_{C₀}) = |Ω₀|²·√d/2 ([2.2.1.1.A16](../../../../../../long_paper.md#a-QuadField-area_eq_of_eq_scaledIdeal), the norm of 𝒪_K being 1). For σ ∈ Aut(ℂ/K), C₀^σ denotes the conjugate lattice: the lattice with complex multiplication by 𝒪_K attached by [2.2.1.1.A3](../../../../../../long_paper.md#a-CMLattice-exists_galConjugate) to the number σ(a₁(C₀)); it depends on σ only through σ(a₁(C₀)).

Periods. Let A = (2π/√d)^{1/2}, γ_K = γ − Re L′/L(1, χ_K) (γ Euler's constant), rd_E the root discriminant of E and Ω = e^{γ_K}·2π/rd_E. Let χ(x) = υ(x)|x|^{-1/2} on finite ideles of E (υ the splitting character), s₀ the principal f-th root of χ(α)^{-1}, u the unit of Theorem CS for C₀, s₁ = s₀/u and per = s₁A/Ω₀.

**Results used**

**Theorem 2.2.1.1.A2** (main theorem of complex multiplication for theta functions; Shimura, *Theta functions with complex multiplication*, Duke Math. J. 43 (1976); [2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta)). Let C have complex multiplication by 𝒪_K with Λ_C = Ω₀𝒪_K, and σ ∈ Aut(ℂ/K). There are Ω_σ ∈ ℂ^× with area(C^σ) = |Ω_σ|²√d/2, a positive integer e_σ with e_σΩ_σ ∈ Λ_{C^σ}, a finite idele β_σ of K and elements a_σ(S) ∈ K for finite subsets S ⊂ K, such that β_σ is a cluster point of a_σ(S) as S increases, and for every finite S ⊂ K and every x ∈ S

  σ(𝒯[U^C_{xΩ₀}θ_C]) = 𝒯[U^{C^σ}_{xΩ_σa_σ(S)}θ_{C^σ}].

**Theorem CS** (Chowla–Selberg formula; Chowla–Selberg, J. reine angew. Math. 227 (1967); [2.2.1.1.A1](../../../../../../long_paper.md#a-CMLattice-chowla_selberg)). For C with complex multiplication by 𝒪_K there is u ∈ ℂ with |ι(u)|_p = 1 for all primes p and all ι : ℂ → ℂ_p, and

  area(C^σ)·|σ(u)|² = π·e^{γ_K}·(2π/√d)  for every σ ∈ Aut(ℂ/K).

**Theorem 2.2.1.1.1** (tight frames give integral theta data; proved in the preceding section). Over the cyclotomic field E = K(ζ_{N₁(s)}) with its fixed CM type and Weil data, let δ ∈ 𝒪_K with δδ̄ = N′ ≠ 0, let (w_i, m_i)_{i∈I} be a tight frame of E of length M′ (every α^{-1}w_i ∈ Ô and Σ_i m_iΦ_v(w_i)·conj Φ_{v′}(w_i) = M′·[v = v′]), for each (i, k) ∈ I × n let S_{i,k} be a monomial section of degree m_i of a curve C with complex multiplication by 𝒪_K, and let ω ∈ Λ_C with area(Λ_C) = |ω|²·M′√d/(2N′). Then there is F ∈ 𝒲_f such that: (1) for every γ ∈ E^n, with G_{i,k} = U^{C, m_i}_{y_{i,k}}S_{i,k} the twisted translate of weight m_i by y_{i,k} = (ω/δ̄)·(−Σ_vΦ_v(γ_k)·conj Φ_v(w_i)), one has θ(ϱ(γ^♭)F) = ∏_{i,k}G_{i,k}(0) and, for every c ∈ ℂ,

  T_c(ϱ(γ^♭)F) = ∏_{i,k} 𝒯[G_{i,k}]\(L_{i,k}),  L_{i,k} = Σ_v (ω/δ̄)A^{-1}c·conj Φ_v(w_i)·z_{v,k};

(2) |ι(F̃(αx))|_p ≤ 1 for every prime p, every ι : ℂ → ℂ_p and every x ∈ 𝔸_f^n; (3) F has a vacuum expansion for (δ, N′): a nonempty finite set J with |J| = N′^{2fr}, finite vectors x_j (j ∈ J) with δx_j integral, and a natural number m such that for every linear form ℓ on 𝒮(V)

  Σ_{j∈J} m·ℓ(ϱ(αx_j)vac)·ϱ(−αx_j)F = |J|·ℓ(F)·vac.  (VE)

**Theorem 2.2.1.1.** Fix natural numbers N₀ and d with 18480 ∣ N₀, d prime, N₀ ∣ 2(d + 1), and N₀ ∤ d + 1. There is C ∈ ℕ such that for every s there are finite adeles b_σ of E (σ ∈ Aut(ℂ/K)) with the following property for every standard V of rank r. (a) There is c ∈ ℂ^× with |ι(c·vãc(αx))|_p ≤ 1 for all primes p, all ι : ℂ → ℂ_p and all x ∈ 𝔸_f^n, and |σ(c·vãc(αx))| ≤ exp(CN²)^r for all σ ∈ Aut(ℂ/K) and all x. (b) There is F ∈ 𝒲_f with θ(F) = 1 and 𝒲_f ⊆ span{ϱ(αx)F : x ∈ 𝔸_f^n}, such that for every σ ∈ Aut(ℂ/K) there are t with |t|² = 1/Ω and F′ ∈ 𝒲_f for which ϱ(αb_σx)F′ is a σ-jet conjugate of ϱ(αx)F with periods (per, t), for every x ∈ 𝔸_f^n.

**Proof**

**Step 1 (CM data and a uniform bound).** For each σ ∈ Aut(ℂ/K) apply [Theorem 2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta) to C₀ (with Λ_{C₀} = Ω₀𝒪_K, [4.3.2.1.A17](../../../../../../long_paper.md#a-Parameters-latticeModule_cmCurve)); this gives Ω_σ, e_σ, β_σ and a_σ(S) as there. Put b_σ := β̂_σ, the image of β_σ in the finite ideles of E. These depend only on σ and s, not on V.

Next we fix the constant C. By [2.2.1.1.A6](../../../../../../long_paper.md#a-CMLattice-norm_a₁_le_one), |ι(a₁(C₀))|₂ ≤ 1 for every embedding ι : ℂ → ℂ₂ (in particular for every field isomorphism of ℂ with the completion of an algebraic closure of ℚ₂), so a₁(C₀) is algebraic over ℚ by [2.2.1.1.A23](../../../../../../long_paper.md#a-isAlgebraic_of_padic). Let P ∈ ℚ[X] be its minimal polynomial. For each of the finitely many roots ρ of P that is the coefficient a₁ of some lattice with complex multiplication by 𝒪_K, let C_ρ be the lattice attached to ρ by [2.2.1.1.A3](../../../../../../long_paper.md#a-CMLattice-exists_galConjugate). The theta multiplier of C_ρ is an Appell–Humbert datum ([2.2.1.1.A4](../../../../../../long_paper.md#a-CMLattice-isAppellHumbert_multiplier)), so is its multiple of weight one ([2.2.1.1.A9](../../../../../../long_paper.md#a-IsAppellHumbert-nsmul)), and θ_{C_ρ} is a theta section for it ([2.2.1.1.A5](../../../../../../long_paper.md#a-CMLattice-monomialSection_mem), with the monomial θ). By [2.2.1.1.A8](../../../../../../long_paper.md#a-IsAppellHumbert-isCompact_range_norm_thetaShift) the set {|U^{C_ρ}_yθ_{C_ρ}(0)| : y ∈ ℂ} is compact. A finite union of compact sets is compact, hence bounded; let M ≥ 0 be a real upper bound:

  |U^{C_ρ}_yθ_{C_ρ}(0)| ≤ M  for all such ρ and all y ∈ ℂ.  (1.1)

For σ ∈ Aut(ℂ/K), σ(a₁(C₀)) is again a root of P, and it is the coefficient a₁ of C₀^σ ([2.2.1.1.A3](../../../../../../long_paper.md#a-CMLattice-exists_galConjugate)); so C₀^σ = C_{σ(a₁(C₀))} and (1.1) applies to C₀^σ. Put C := ⌈M⌉ + 4. It depends only on the parameters.

**Step 2 (the datum F).** Fix s and V. Let I = {(j, l) : 0 ≤ j, l < N} and w_{(j,l)} = ζ^j. By [2.2.1.1.A12](../../../../../../long_paper.md#a-Parameters-isTightFrame_zeta_pow) (with each power ζ^j taken N times) and [2.2.1.1.A10](../../../../../../long_paper.md#a-IsTightFrame-repeat_vectors), (w_i)_{i∈I} with all multiplicities 1 is a tight frame of length N². For every positive integer e apply [Theorem 2.2.1.1.1](2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md) with δ = Ne (so δδ̄ = (Ne)²), this frame, M′ = N², and all monomials S_{i,k} = θ (degree 1 = m_i). The area hypothesis area(Λ) = |ω|²·N²√d/(2(Ne)²) = |ω/e|²√d/2 holds in the two cases we use:

- e = 1, C = C₀, ω = Ω₀ ∈ Λ_{C₀}: area(Λ_{C₀}) = |Ω₀|²√d/2 by [2.2.1.1.A16](../../../../../../long_paper.md#a-QuadField-area_eq_of_eq_scaledIdeal).
- e = e_σ, C = C₀^σ, ω = e_σΩ_σ ∈ Λ_{C₀^σ}: area(Λ_{C₀^σ}) = |Ω_σ|²√d/2 by [Theorem 2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta).

The first case gives F ∈ 𝒲_f with properties (1)–(3) of [Theorem 2.2.1.1.1](2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md); we write J, x_j, m for its vacuum expansion (here |J| = N^{2fr}). For each σ the second case gives F′_σ ∈ 𝒲_f with property (1) for C₀^σ, ω = e_σΩ_σ, δ = Ne_σ.

*θ(F) = 1.* Take γ = 0 in [Theorem 2.2.1.1.1](2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md)(1): 0^♭ = 0 and ϱ(0) is the identity, every shift y_{i,k} is 0, so G_{i,k} = U^{C₀}_0θ_{C₀} = θ_{C₀} ([2.2.1.1.A27](../../../../../../long_paper.md#a-thetaShift_zero)) and θ(F) = ∏_{i,k}θ_{C₀}(0) = 1 ([2.2.1.1.A7](../../../../../../long_paper.md#a-CMLattice-θ_zero)).

**Step 3 (a multiple of the vacuum as a combination of translates of F).** Take ℓ = θ in (VE): Σ_j m·θ(ϱ(αx_j)vac)·ϱ(−αx_j)F = |J|·θ(F)·vac = |J|·vac. Apply the linear functional v ↦ ⟨vac, v⟩ (vacuum in the first slot, linear in the second): by (H2)

  Σ_j m·θ(ϱ(αx_j)vac)·⟨vac, ϱ(−αx_j)F⟩ = |J|·⟨vac, vac⟩ = |J| ≠ 0,

since J is nonempty. Hence some summand is nonzero: there is j₀ ∈ J with m ≠ 0 and ⟨vac, ϱ(−αx_{j₀})F⟩ ≠ 0. Put

  c := |J|·m^{-1}·⟨vac, ϱ(−αx_{j₀})F⟩ ≠ 0.

Now take in (VE) the linear form ℓ(g) = m^{-1}⟨vac, ϱ(−αx_{j₀})g⟩. The right side becomes c·vac. On the left, by (H1),

  m·ℓ(ϱ(αx_j)vac) = ⟨vac, ϱ(−αx_{j₀})ϱ(αx_j)vac⟩ = κ(−x_{j₀}, x_j)·⟨vac, ϱ(α(x_j − x_{j₀}))vac⟩ = κ(−x_{j₀}, x_j)·e(α(x_j − x_{j₀})).

By (H2), with the normalized finite difference x_j − x_{j₀}, e(α(x_j − x_{j₀})) = 𝟙[x_j − x_{j₀} ∈ Ô^n]·sc(x_j − x_{j₀}). Equivalently, the actual finite component α(x_j − x_{j₀}) lies in αÔ^n. Let J₀ = {j ∈ J : x_j − x_{j₀} ∈ Ô^n} and λ_j = κ(−x_{j₀}, x_j)·sc(x_j − x_{j₀}). We obtain

  c·vac = Σ_{j∈J₀} λ_j·ϱ(−αx_j)F,  |μ(λ_j)| = 1 for every multiplicative map μ into a normed field.  (3.1)

**Step 4 (integrality of c·vac).** Let x ∈ 𝔸_f^n. By [2.1.2.A7](../../../../../../long_paper.md#a-Space-θ_ϱ), (3.1) and (H1),

  c·vãc(αx) = θ(ϱ(αx)(c·vac)) = Σ_{j∈J₀} λ_j·θ(ϱ(αx)ϱ(−αx_j)F) = Σ_{j∈J₀} λ_j κ(x, −x_j)·F̃(α(x − x_j)).  (4.1)

Let p be a prime and ι : ℂ → ℂ_p. Each summand satisfies |ι(λ_jκ(x, −x_j)F̃(α(x − x_j)))|_p = |ι(F̃(α(x − x_j)))|_p ≤ 1, by (H1), (3.1) and [Theorem 2.2.1.1.1](2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md)(2). A finite sum of elements of ℂ_p of absolute value at most one has absolute value at most one: the empty sum is 0; and if a sum has absolute value at most one, adjoining another summand of absolute value at most one preserves this bound by the ultrametric inequality |a + b|_p ≤ max(|a|_p, |b|_p). By induction on the number of summands (including the case J₀ = ∅), |ι(c·vãc(αx))|_p ≤ 1.

**Step 5 (the translates of F span 𝒲_f).** By (3.1), vac = c^{-1}Σ_{j∈J₀}λ_jϱ(−αx_j)F, so by (H1), for every y ∈ 𝔸_f^n,

  𝔥(y)vac = sc(y)ϱ(αy)vac = c^{-1}Σ_{j∈J₀} sc(y)λ_jκ(y, −x_j)·ϱ(α(y − x_j))F ∈ span{ϱ(αx)F : x}.

The vectors 𝔥(y)vac span 𝒲_f (H3), so 𝒲_f ⊆ span{ϱ(αx)F}. Together with F ∈ 𝒲_f and θ(F) = 1 (Step 2) this gives the first half of (b).

**Step 6 (the period).** Fix σ ∈ Aut(ℂ/K) and put t_σ := σ(s₁)A/Ω_σ = σ(s₀)A/(σ(u)Ω_σ). By [2.2.1.1.A13](../../../../../../long_paper.md#a-Parameters-norm_gal_vacuumRoot), |σ(s₀)|² = rd_E/√d. By [Theorem 2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta), |Ω_σ|² = 2·area(Λ_{C₀^σ})/√d, and by Theorem CS, area(Λ_{C₀^σ})|σ(u)|² = π e^{γ_K}(2π/√d); hence |σ(u)|²|Ω_σ|² = 2πe^{γ_K}(2π/√d)/√d. With A² = 2π/√d,

  |t_σ|² = (rd_E/√d)·(2π/√d)·√d / (2πe^{γ_K}·2π/√d) = rd_E/(2πe^{γ_K}) = 1/Ω.

**Step 7 (jet conjugation).** Fix σ and let F′ = F′_σ (Step 2) and t = t_σ. We show that ϱ(αb_σx)F′ is a σ-jet conjugate of ϱ(αx)F with periods (per, t) for every x ∈ 𝔸_f^n.

*Reduction to global vectors.* The maps x ↦ ϱ(αx)F and x ↦ ϱ(αb_σx)F′ are locally constant: the first by (H3), the second as the composition of the locally constant map y ↦ ϱ(αy)F′ (H3) with the continuous map x ↦ b_σx. The jet-conjugacy condition at x depends only on the pair (ϱ(αx)F, ϱ(αb_σx)F′), so the set of x where it holds and its complement are both open. In particular the set where it holds is closed. The finite images γ^♭ of global vectors γ ∈ E^n are dense in 𝔸_f^n ([2.2.1.1.A21](../../../../../../long_paper.md#a-denseRange_finiteImage), strong approximation), so it suffices to treat x = γ^♭.

*Choice of a global approximation of β_σ.* Fix γ ∈ E^n. For k ∈ n and 0 ≤ j < N put t_{k,j} := −Tr_{E/K}(γ_kζ̄^j)/N ∈ K, and let S₀ ⊂ K be the finite set of these numbers. For z a finite idele of K let ẑ be its image in the finite adeles of E. The map z ↦ ẑγ^♭ is continuous ([2.2.1.1.A20](../../../../../../long_paper.md#a-continuous_adeleMap)), and y ↦ ϱ(αy)F′ is locally constant, so U := {z : ϱ(α ẑγ^♭)F′ = ϱ(α b_σγ^♭)F′} is a neighbourhood of β_σ. Since β_σ is a cluster point of a_σ(S) as S increases, there is a finite S ⊇ S₀ with T := a_σ(S) ∈ U. As T ∈ K, T̂γ^♭ = (Tγ)^♭ ([2.2.1.1.A18](../../../../../../long_paper.md#a-adeleMap_algebraMap)), and therefore

  ϱ(αb_σγ^♭)F′ = ϱ(α(Tγ)^♭)F′.  (7.1)

*The left side.* Apply [Theorem 2.2.1.1.1](2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md)(1) to F (C = C₀, ω = Ω₀, δ = N, so δ̄ = N) with c = per. For i = (j, l) the shift is

  y_{i,k} = (Ω₀/N)·(−Σ_vΦ_v(γ_k)·conj Φ_v(ζ^j)) = (Ω₀/N)·(−Σ_vΦ_v(γ_kζ̄^j)) = Ω₀·t_{k,j},

using conj Φ_v(ζ^j) = Φ_v(ζ̄^j) ([2.2.1.1.A25](../../../../../../long_paper.md#a-map_star_complex)) and that the trace from E to K is the sum of the K-embeddings ([2.2.1.1.A11](../../../../../../long_paper.md#a-Parameters-coe_trace_eq_sum)). Since per = s₁A/Ω₀ and ζ̄ = ζ^{-1} ([2.2.1.1.A15](../../../../../../long_paper.md#a-Parameters-star_ζ)), the linear forms are L_{i,k} = (s₁/N)Σ_vΦ_v(ζ^{-j})z_{v,k}. Thus

  T_per(ϱ(γ^♭)F) = ∏_{(j,l)∈I, k∈n} 𝒯[U^{C₀}_{Ω₀t_{k,j}}θ_{C₀}]\((s₁/N)Σ_vΦ_v(ζ^{-j})z_{v,k}).

Apply σ to the coefficients. σ commutes with products and substitutions; since t_{k,j} ∈ S₀ ⊆ S, [Theorem 2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta) gives σ(𝒯[U^{C₀}_{Ω₀t_{k,j}}θ_{C₀}]) = 𝒯[U^{C₀^σ}_{t_{k,j}Ω_σT}θ_{C₀^σ}]. On the linear forms, σ(Φ_v(ζ^{-j})) = Φ_{π_σ(v)}(ζ^{-j}) ([2.2.1.1.A14](../../../../../../long_paper.md#a-Parameters-placePerm_spec)), so

  σ(L_{i,k}) = (σ(s₁)/N)Σ_vΦ_{π_σ(v)}(ζ^{-j})z_{v,k} = (σ(s₁)/N)Σ_wΦ_w(ζ^{-j})z_{π_σ^{-1}(w),k}.

*The right side.* Apply [Theorem 2.2.1.1.1](2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md)(1) to F′ (C = C₀^σ, ω = e_σΩ_σ, δ = Ne_σ) with the global vector Tγ and c = t. Since T ∈ K and each Φ_w is K-linear, Φ_w(Tγ_k) = TΦ_w(γ_k), and the same computation as above gives the shifts

  y′_{i,k} = (e_σΩ_σ/(Ne_σ))·(−Σ_wΦ_w(Tγ_k)·conj Φ_w(ζ^j)) = Ω_σ T t_{k,j}.

The linear forms are L′_{i,k} = Σ_w(Ω_σ/N)A^{-1}t·conj Φ_w(ζ^j)z_{w,k} = (σ(s₁)/N)Σ_wΦ_w(ζ^{-j})z_{w,k}, because t = σ(s₁)A/Ω_σ. Hence

  T_t(ϱ((Tγ)^♭)F′) = ∏_{(j,l), k} 𝒯[U^{C₀^σ}_{Ω_σTt_{k,j}}θ_{C₀^σ}]\((σ(s₁)/N)Σ_wΦ_w(ζ^{-j})z_{w,k}).

Replacing each z_{w,k} by z_{π_σ^{-1}(w),k} turns L′_{i,k} into σ(L_{i,k}). Comparing factor by factor, σ(T_per(ϱ(γ^♭)F)) = T_t(ϱ((Tγ)^♭)F′)[z_{w,k} ↦ z_{π_σ^{-1}(w),k}]. By (7.1) the right side is T_t(ϱ(αb_σγ^♭)F′) with the variables renamed. This proves the jet conjugacy at γ^♭, hence, by the reduction, at every x. With Step 6 this completes (b).

**Step 8 (bound for the conjugates).** Let σ ∈ Aut(ℂ/K) and y ∈ 𝔸_f^n.

First, finite translation preserves 𝒲_f. The space 𝒲_f is spanned by the vectors 𝔥(z)vac, and by (H1) ϱ(αy)𝔥(z)vac = sc(z)κ(y, z)ϱ(α(y+z))vac is a scalar multiple of 𝔥(y + z)vac (sc(y+z) ≠ 0, having absolute value one). Hence ϱ(αy)𝒲_f ⊆ 𝒲_f. So ϱ(αy)F and ϱ(αb_σy)F′ lie in 𝒲_f, and P_∞ fixes them (H3). By (H4) their Taylor series have constant coefficients θ(ϱ(αy)F) and θ(ϱ(αb_σy)F′).

Comparing constant coefficients in the jet conjugacy of Step 7 (renaming variables does not change the constant coefficient) and using [2.1.2.A7](../../../../../../long_paper.md#a-Space-θ_ϱ) gives

  σ(F̃(αy)) = σ(θ(ϱ(αy)F)) = θ(ϱ(αb_σy)F′).

By [2.2.1.1.A22](../../../../../../long_paper.md#a-exists_finiteImage_approx) there is γ ∈ E^n with ϱ(αγ^♭)F′ = ϱ(αb_σy)F′. By [Theorem 2.2.1.1.1](2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md)(1) for F′,

  θ(ϱ(αγ^♭)F′) = ∏_{i,k}U^{C₀^σ}_{y′_{i,k}}θ_{C₀^σ}(0),

a product of |I|·r = N²r factors, each of absolute value at most M ≤ M + 1 ≤ e^M by (1.1) (recall C₀^σ = C_{σ(a₁(C₀))}). Hence

  |σ(F̃(αy))| ≤ e^{MN²r}  for every y ∈ 𝔸_f^n.  (8.1)

Apply σ to (4.1). The coefficients satisfy |σ(λ_jκ(x, −x_j))| = 1, so by the triangle inequality and (8.1)

  |σ(c·vãc(αx))| ≤ Σ_{j∈J₀}|σ(F̃(α(x − x_j)))| ≤ |J|·e^{MN²r} = N^{2fr}·e^{MN²r}.

By [4.2.3.A7](../../../../../../long_paper.md#a-Parameters-card_infinitePlace_E), f = 3^c2^sφ(N₀) ≤ 3^c2^sN₀ = N. Since log N ≤ N, N^{2fr} = e^{2fr·log N} ≤ e^{2N²r}. Also M ≤ ⌈M⌉, so

  |σ(c·vãc(αx))| ≤ e^{(⌈M⌉+2)N²r} ≤ (e^{(⌈M⌉+4)N²})^r = exp(CN²)^r.

Together with Step 4 this proves (a), and [Theorem 2.2.1.1](paper.md) is proved. ∎

**Remarks**

1. The ideles b_σ come only from Shimura's reciprocity law for the single curve C₀ and do not depend on V; the constant C comes only from the finitely many conjugates of C₀ and does not depend on s.
2. Only the weight-one theta function θ_{C₀} enters; the tight frame of N-th roots of unity, each repeated N times, makes the Taylor series of the translates of F products of one-variable CM Taylor series. On these, σ acts through [Theorem 2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta).

*Sub-results:* [Theorem 2.2.1.1.1](2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md).

*Source: unit U0.3.2.1.1.1, final verified paper of run TR3.*
