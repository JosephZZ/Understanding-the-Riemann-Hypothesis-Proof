<!-- Theorem 2.2.1 (§2.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-3-2-1-1"></a>

#### 2.2.1. Galois conjugates of theta jets

**Theorem 2.2.1.** Let N₀, d and s be natural numbers with 18480 ∣ N₀, d prime, N₀ ∣ 2(d + 1) and N₀ ∤ d + 1. Set K = ℚ(√−d) and E = K(ζ_{N₁}), where ζ_{N₁} is a primitive N₁-th root of unity and N₁ = N₁(s) = N₀·3^{⌊log₃ s⌋+5}·2^s, with ⌊log₃ 0⌋ taken to be 0. Let Ω = Ω(s) > 0, per = per(s) ≠ 0 be the period constant and the standard jet scale. Let C_P = C + 2d + 6 + N₀ + |γ_K| + Σ_ξ |log|P₀′(ξ)|| be the constant of the parameters. Here C is the constant of [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md), γ_K is the Chowla–Selberg constant in Ω, and ξ runs over the primitive N₀-th roots of unity, P₀ = Φ_{N₀}. Let V = E^n be the standard positive definite hermitian space with its standard adelic frame (all signs +1, base point 1). Write 𝒮(V) for its space of data, 𝒲_f ⊂ 𝒮(V) for the finite part, θ for the theta functional, ϱ for the Heisenberg operators and ω for the Weil operators. Write vac for the vacuum, κ₀ ≠ 0 for the vacuum scale (the constant of [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(a) for the standard line) and θ° = κ₀^n·vac. For a datum h and an adelic vector y put h(y) = θ(ϱ(y)h). For a finite adelic vector x, ϱ(αx) denotes the Heisenberg operator of the adelic vector with archimedean part 0 and finite part αx, α the finite idele of the Weil data. For a ∈ ℂ, T_a(f) = Σ_μ (a^{|μ|}/μ!)·θ(v_μ⊗f)·z^μ is the Taylor series in the variables z_{w,i} (w an infinite place of E, i ≤ n). For σ ∈ Aut(ℂ/K), π_σ is the permutation of the infinite places of E given by multiplication by the place of σ∘Φ₁, and ρ_σ renames each variable z_{w,i} to z_{π_σ^{-1}(w),i}. Let R be a set of finite places of E disjoint from its complex conjugate, and let σ ∈ Aut(ℂ/K). Then there exist t ∈ ℂ, c ∈ ℂ, a finite adele z with z z̄ = 1, and a σ-semilinear map L : 𝒮(V) → 𝒮(V) such that: (1) |t|² = 1/Ω; (2) c ≠ 0; (3) σ(T_per(f)) = ρ_σ(T_t(Lf)) for every f ∈ 𝒲_f, σ acting on coefficients; (4) L(ω(g)f) = (σ(Δ(g))/Δ(g))·ω(g)(Lf) for every f ∈ 𝒲_f and every g ∈ U(n)(𝔸_f), Δ the finite multiplier of the Weil representation; (5) |(L(ϱ(αx)ω(g)θ°))(y)| ≤ exp(C_P·(N₁n+1)²) for every finite adelic vector x, every g ∈ U(n)(𝔸_f) and every adelic vector y; (6) L(Ψ⊗vac) = c·ω(z·1_n)((σ∘Ψ)⊗vac) for every function Ψ on finite adelic vectors that is Schwartz–Bruhat above R.

**What is proved.** We fix natural numbers N₀, d and s with 18480 ∣ N₀, d prime, N₀ ∣ 2(d + 1) and N₀ ∤ d + 1. Set K = ℚ(√−d) and E = K(ζ_{N₁}), where ζ_{N₁} is a primitive N₁-th root of unity and N₁ = N₁(s) = N₀·3^{⌊log₃ s⌋+5}·2^s, with ⌊log₃ 0⌋ taken to be 0. We fix the standard positive definite hermitian space V = E^n, a conjugation-disjoint set R of finite places, and σ ∈ Aut(ℂ/K). We construct a σ-semilinear operator L on the data of V. On the finite part 𝒲_f it realises σ on Taylor series of theta functions: σ applied to the Taylor series at the standard scale per equals the Taylor series of Lf at a new period t with |t|² = 1/Ω, with the infinite places permuted by π_σ. We also show three further properties. L is compatible with the finite Weil representation up to the multiplier ratio σΔ/Δ. It sends Ψ⊗vac to c·ω(z)((σ∘Ψ)⊗vac) with c ≠ 0. It satisfies the explicit uniform bound exp(C_P(N₁n+1)²) on all translated integral vacua.

**Idea.** All arithmetic input sits in [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md) (conjugates of translated generators, proved in the next section). It provides F ∈ 𝒲_f with θ(F) = 1 whose finite Heisenberg translates span 𝒲_f. For the fixed σ, one period t and one datum F′ ∈ 𝒲_f give the σ-conjugate jet of ϱ(αx)F as the jet of ϱ(αb_σx)F′ at t with the places permuted, for every x ∈ 𝔸_f^n. Since a finite datum is determined by its jet, this prescribes L on a spanning set. The remaining work is to verify the hypotheses of Shimura's Galois law for the finite Weil representation ([Theorem 2.2.1.A18](../../../../../long_paper.md#a-Space-semilinear_intertwines_weil)). The Heisenberg compatibility L(ϱ(αx)f) = ϱ(αbx)Lf reduces to the identity σ∘ψ₀ = ψ₀(b b̄ ·). This identity is itself forced by the jet relation: translation by αN for a large integer N acts trivially on F and F′. Shimura's law then gives the Weil compatibility and the vacuum formula. The depth is in the analytic bound (5). There one combines the integrality bound on the vacuum from [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md), unitarity, and a lattice-packing estimate for the theta series of a translated Gaussian. Every constant must be tracked to land inside exp(C_P(N₁n+1)²).

**Notation and conventions**

- α is the finite idele of the Weil data. Ô is the profinite completion of the ring of integers of E. ψ₀(u) = ψ_f(ȷαᾱu) is the twisted additive character of 𝔸_{E,f}; it takes values in the unit circle.
- For a finite adelic vector x ∈ 𝔸_f^n, ϱ(αx) is the Heisenberg operator of the adelic vector with archimedean part 0 and finite part αx. For a datum h and an adelic vector y we write h(y) := θ(ϱ(y)h) ([Theorem 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ)). For finite adelic x, h(αx) denotes evaluation at the adelic vector with archimedean part 0 and finite part αx.
- The finite part 𝒲_f is the complex span of the vectors ϱ(αx)vac. It contains vac ([Theorem 2.2.1.A20](../../../../../long_paper.md#a-Space-vacElem_mem_finitePart)) and is stable under the operators ϱ(αx) ([Theorem 2.2.1.A17](../../../../../long_paper.md#a-Space-rho_finVec_mem_finitePart)). It is also stable under the finite Weil operators ω(g), g ∈ U(n)(𝔸_f).
- T_a(f) = Σ_μ (a^{|μ|}/μ!)·θ(v_μ⊗f)·z^μ, with μ running over multi-indices in the variables z_{w,i} (w an infinite place, 1 ≤ i ≤ n) and v_μ the Fock vector of z^μ. T_a is ℂ-linear in f. For a ∈ ℂ^× put J_a := ρ_σ ∘ T_a, with ρ_σ the renaming z_{w,i} ↦ z_{π_σ^{-1}(w),i}. The relation σ(T_per f) = ρ_σ T_t(f′) says that f′ is a σ-jet conjugate of f.
- θ° := κ₀^n·vac, with κ₀ the vacuum scale. Since vac ∈ 𝒲_f, also θ° ∈ 𝒲_f.
- r is the number of infinite places of E. By [Lemma 4.2.3.A7](../../../../../long_paper.md#a-Parameters-card_infinitePlace_E), r = T·φ(N₀) with T = 3^{⌊log₃ s⌋+5}·2^s, so r ≤ T·N₀ = N₁.

**Theorem 2.2.1.1** (conjugates of translated generators; next section). There is a constant C ∈ ℕ with the following property. For each s there are finite adeles b_σ (σ ∈ Aut(ℂ/K)) such that for every standard space V of rank n:
(a) there is κ ≠ 0 with |κ·vac(αx)|_p ≤ 1 at every p-adic place and |σ(κ·vac(αx))| ≤ exp(C N₁²)^n for every σ and every x ∈ 𝔸_f^n;
(b) there is F ∈ 𝒲_f with θ(F) = 1 and 𝒲_f ⊂ span_ℂ{ϱ(αx)F : x ∈ 𝔸_f^n};
(c) for that F and every σ ∈ Aut(ℂ/K) there are t ∈ ℂ and F′ ∈ 𝒲_f with |t|² = 1/Ω and σ(T_per(ϱ(αx)F)) = ρ_σ T_t(ϱ(αb_σx)F′) for every x ∈ 𝔸_f^n.

The vacuum scale κ₀ is the constant κ of (a) for the standard line (n = 1). The adeles b_σ do not depend on V; this matters in Step 3.

Fix σ, and write b = b_σ. Let F, F′, t be as in [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md) for V.

**Step 1. Definition of L**

We have Ω > 0, since Ω is the product of an exponential and 2π/rd_E. Hence |t|² = 1/Ω ≠ 0 and t ≠ 0. By [Lemma 2.2.1.A10](../../../../../long_paper.md#a-Space-eq_zero_of_jetSeries_eq_zero), T_t is injective on 𝒲_f. Since ρ_σ is a bijective renaming of variables, J_t = ρ_σ∘T_t restricted to 𝒲_f is an injective ℂ-linear map from 𝒲_f to formal power series. Choose a ℂ-linear left inverse P of it: P is a linear map from power series to 𝒲_f with P(J_t f) = f for every f ∈ 𝒲_f. Such a P exists by extending the inverse J_t(𝒲_f) → 𝒲_f linearly from a complement of J_t(𝒲_f). Let L₀ : 𝒮(V) → (power series) be L₀(f) = σ(T_per f), σ acting on coefficients. It is σ-semilinear because T_per is ℂ-linear. Define

  L := P ∘ L₀ : 𝒮(V) → 𝒲_f ⊂ 𝒮(V).

Then L is σ-semilinear and takes values in 𝒲_f.

**Step 2. L on the translates of F**

For every x ∈ 𝔸_f^n,

  L(ϱ(αx)F) = ϱ(αbx)F′.   (2.1)

Indeed, ϱ(αbx)F′ ∈ 𝒲_f by [Theorem 2.2.1.A17](../../../../../long_paper.md#a-Space-rho_finVec_mem_finitePart), and L₀(ϱ(αx)F) = J_t(ϱ(αbx)F′) by [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(c). Hence L(ϱ(αx)F) = P(J_t(ϱ(αbx)F′)) = ϱ(αbx)F′.

**Step 3. σ∘ψ₀ = ψ₀(b b̄ ·)**

We show σ(ψ₀(w)) = ψ₀(b b̄ w) for every finite adele w. Work on the standard line V₁ = E¹. Let F₁, F₁′ ∈ 𝒲_f(V₁) and t₁ be the data of [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md) for V₁ and σ; the adele b is the same. By [Theorem 2.2.1.A13](../../../../../long_paper.md#a-Space-isLocallyConstant_rho_finVec) the maps x ↦ ϱ(αx)F₁ and x ↦ ϱ(αx)F₁′ on 𝔸_f are locally constant. Both take the value F₁, F₁′ at x = 0, since ϱ(0) is the identity. So there is a neighbourhood U of 0 on which ϱ(αx)F₁ = F₁ and ϱ(αx)F₁′ = F₁′. The finite set {1, b} is compact. By [Theorem 2.2.1.A24](../../../../../long_paper.md#a-exists_natCast_smul_mem_of_isCompact) there is an integer N ≥ 1 with N, Nb ∈ U, so

  ϱ(αN)F₁ = F₁,  ϱ(αNb)F₁′ = F₁′.

By [Theorem 2.2.1.A25](../../../../../long_paper.md#a-isUnit_natCast_finAdele), N is a unit in 𝔸_f, so w = Nx with x := N^{-1}w. By the composition law ([Theorem 2.2.1.A16](../../../../../long_paper.md#a-Space-rho_finVec)), and since N̄ = N,

  ϱ(α·2x)F₁ = ϱ(α·2x)ϱ(αN)F₁ = ψ₀(½·N·2x)·ϱ(α(2x+N))F₁ = ψ₀(w)·ϱ(α(2x+N))F₁,
  ϱ(αb·2x)F₁′ = ϱ(αb·2x)ϱ(αbN)F₁′ = ψ₀(½·\overline{bN}·b·2x)·ϱ(αb(2x+N))F₁′ = ψ₀(b b̄ w)·ϱ(αb(2x+N))F₁′.

Apply [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(c) at the vectors 2x and 2x+N. Put G := ϱ(αb(2x+N))F₁′. Using the first identity and σ-semilinearity of L₀, [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(c) at 2x gives

  σ(ψ₀(w))·J_{t₁}(G) = σ(T_per(ϱ(α2x)F₁)) = J_{t₁}(ϱ(αb2x)F₁′) = ψ₀(b b̄ w)·J_{t₁}(G).

Here the left equality is [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(c) at 2x+N, multiplied by σ(ψ₀(w)). So (σ(ψ₀(w)) − ψ₀(b b̄ w))·J_{t₁}(G) = 0.

It remains to show G ≠ 0. Suppose F₁′ = 0. Then [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(c) at x = 0 gives σ(T_per F₁) = 0, so T_per F₁ = 0, since σ is injective. Then F₁ = 0 by [Lemma 2.2.1.A10](../../../../../long_paper.md#a-Space-eq_zero_of_jetSeries_eq_zero) (per ≠ 0, F₁ ∈ 𝒲_f), contradicting θ(F₁) = 1. Hence F₁′ ≠ 0. Since ϱ is norm-preserving, G ≠ 0. Also G ∈ 𝒲_f by [Theorem 2.2.1.A17](../../../../../long_paper.md#a-Space-rho_finVec_mem_finitePart), and t₁ ≠ 0, so J_{t₁}(G) ≠ 0 by [Lemma 2.2.1.A10](../../../../../long_paper.md#a-Space-eq_zero_of_jetSeries_eq_zero). Therefore σ(ψ₀(w)) = ψ₀(b b̄ w).

**Step 4. Heisenberg compatibility**

For every f ∈ 𝒲_f and x ∈ 𝔸_f^n,

  L(ϱ(αx)f) = ϱ(αbx)Lf.   (4.1)

Both sides are σ-semilinear in f. By [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(b), 𝒲_f lies in the span of the vectors ϱ(αy)F, so it suffices to take f = ϱ(αy)F. Write y\*x = Σ ȳ_i x_i. By [Theorem 2.2.1.A16](../../../../../long_paper.md#a-Space-rho_finVec), σ-semilinearity and (2.1),

  L(ϱ(αx)ϱ(αy)F) = L(ψ₀(½ y\*x)·ϱ(α(x+y))F) = σ(ψ₀(½ y\*x))·ϱ(αb(x+y))F′.

On the other side, (by)\*(bx) = b̄b·(y\*x), so

  ϱ(αbx)L(ϱ(αy)F) = ϱ(αbx)ϱ(αby)F′ = ψ₀(½ b b̄·y\*x)·ϱ(αb(x+y))F′.

The two agree by Step 3.

**Step 5. The jet relation on 𝒲_f**

For every f ∈ 𝒲_f, σ(T_per f) = ρ_σ T_t(Lf); this is claim (3). Both f ↦ L₀(f) and f ↦ J_t(Lf) are σ-semilinear, so by [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(b) it suffices to take f = ϱ(αx)F. For such f, J_t(L f) = J_t(ϱ(αbx)F′) = L₀(ϱ(αx)F), by (2.1) and [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(c).

**Step 6. Shimura's law, constant coefficients, and c ≠ 0**

The restriction of L to 𝒲_f is a σ-semilinear map 𝒲_f → 𝒲_f. Step 4 gives L(ϱ(αx)f) = ϱ(αbx)Lf on 𝒲_f, and Step 3 gives σ(ψ₀(w)) = ψ₀(b b̄ w). Since R is conjugation-disjoint, Shimura's Galois law for the finite Weil representation applies ([Theorem 2.2.1.A18](../../../../../long_paper.md#a-Space-semilinear_intertwines_weil); Shimura, Theta functions with complex multiplication, 1976). It gives three conclusions. First, b is a unit of 𝔸_f. Second, there are c ∈ ℂ and a finite adele z with z z̄ = 1 such that

  L vac = c·ω(z·1_n)vac,   L(Ψ⊗vac) = c·ω(z·1_n)((σ∘Ψ)⊗vac)  (Ψ Schwartz–Bruhat above R).

Third, L(ω(g)f) = (σΔ(g)/Δ(g))·ω(g)Lf for f ∈ 𝒲_f and g ∈ U(n)(𝔸_f). This proves claims (4) and (6). Claim (1) holds by the choice of t.

*Constant coefficients.* By [Theorem 2.2.1.A4](../../../../../long_paper.md#a-Space-constantCoeff_jetSeries), the constant coefficient of T_a(h) is θ applied to the archimedean vacuum projection of h. For h ∈ 𝒲_f this projection fixes h ([Theorem 2.2.1.A15](../../../../../long_paper.md#a-Space-projReal_of_mem_finitePart)), so the constant coefficient is θ(h). Renaming variables does not change the constant coefficient. Let x ∈ 𝔸_f^n. The datum ϱ(αx)θ° lies in 𝒲_f ([Theorem 2.2.1.A17](../../../../../long_paper.md#a-Space-rho_finVec_mem_finitePart)). By Step 4, L(ϱ(αx)θ°) = ϱ(αbx)Lθ°, and this lies in 𝒲_f because L takes values in 𝒲_f and 𝒲_f is stable under ϱ(αbx). So the projection fixes both data. Comparing constant coefficients in Step 5 for f = ϱ(αx)θ° and using [Theorem 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ) gives

  σ(θ°(αx)) = θ(L ϱ(αx)θ°) = θ(ϱ(αbx)Lθ°) = (Lθ°)(αbx).   (6.1)

*c ≠ 0.* By σ-semilinearity, Lθ° = σ(κ₀)^n·L vac = σ(κ₀)^n c·ω(z·1_n)vac. We first show that θ°(αx₀) ≠ 0 for some x₀. Otherwise [Lemma 2.2.1.A3](../../../../../long_paper.md#a-Parameters-norm_dataInner_le) with M = 0 gives ⟨θ°, θ°⟩ = 0. But ⟨θ°, θ°⟩ = |κ₀|^{2n}⟨vac, vac⟩ = |κ₀|^{2n} ≠ 0 by [Theorem 2.2.1.A9](../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem). If c = 0, then Lθ° = 0, and (6.1) gives σ(θ°(αx₀)) = 0, hence θ°(αx₀) = 0, a contradiction. So c ≠ 0, which is claim (2).

**Step 7. A bound for σ(κ₀)^n c**

By [Theorem 2.2.1.A19](../../../../../long_paper.md#a-Space-vacElem_apply_eq_prod_lineTheta), the vacuum of V at αx is the product of the vacua of the standard line at αx_i, so θ°(αx) = Π_i κ₀·vac₁(αx_i). [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md)(a) for the standard line gives |σ(κ₀·vac₁(αx_i))| ≤ exp(CN₁²). Hence

  |σ(θ°(αx))| ≤ M := exp(CN₁²)^n = exp(CN₁²n)  for all x ∈ 𝔸_f^n.

Since b is a unit, every x′ ∈ 𝔸_f^n has the form bx, and (6.1) gives |(Lθ°)(αx′)| ≤ M for all x′. By [Lemma 2.2.1.A3](../../../../../long_paper.md#a-Parameters-norm_dataInner_le), |⟨Lθ°, Lθ°⟩| ≤ M². [Lemma 2.2.1.A3](../../../../../long_paper.md#a-Parameters-norm_dataInner_le) is stated for any datum of the standard space satisfying the bound; here Lθ° ∈ 𝒲_f in any case. By unitarity of ω ([Theorem 2.2.1.A5](../../../../../long_paper.md#a-Space-dataInner_omega)) and [Theorem 2.2.1.A9](../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem), ⟨Lθ°, Lθ°⟩ = |σ(κ₀)^n c|². Hence

  |σ(κ₀)^n c| ≤ exp(CN₁²n).   (7.1)

**Step 8. The multiplier ratio has absolute value one**

Let g ∈ U(n)(𝔸_f). By [Theorem 2.2.1.A26](../../../../../long_paper.md#a-multiplierRatio_sq), (σΔ(g)/Δ(g))² = υ(det g)/σ(υ(det g)), with υ the character of U(1) of the Weil data. The character υ has a weight ([Theorem 2.2.1.A23](../../../../../long_paper.md#a-WeilData-upsilonU1_hasWeight)), and det g is an adelic point of U(1) with archimedean component 1. By [Theorem 2.2.1.A1](../../../../../long_paper.md#a-AutChar-HasWeight-norm_map_eq_one), applied with the identity and with σ, |υ(det g)| = |σ(υ(det g))| = 1. Hence |σΔ(g)/Δ(g)| = 1.

**Step 9. The supremum of a translated vacuum**

Let x ∈ 𝔸_f^n, g ∈ U(n)(𝔸_f) and y an adelic vector. Since θ° ∈ 𝒲_f and 𝒲_f is stable under ω(g), Steps 4 and 6 give

  L(ϱ(αx)ω(g)θ°) = ϱ(αbx)L(ω(g)θ°) = (σΔ(g)/Δ(g))·σ(κ₀)^n c·ϱ(αbx)ω(g′)vac,  with g′ := g·(z·1_n) ∈ U(n)(𝔸_f).

Put h := ϱ(v)ω(g′)vac, where v is the adelic vector with archimedean part 0 and finite part αbx. By Steps 7 and 8 it suffices to bound |h(y)|.

*Reduction to a lattice sum.* Put u := ϱ(y)h, so h(y) = θ(u) by [Theorem 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ). By [Theorem 2.2.1.A12](../../../../../long_paper.md#a-Space-hasSum_dataInner) (with f = f′ = u), Σ_γ ⟨u, ϱ(γ)u⟩ = |θ(u)|², the sum running over γ ∈ E^n. Hence |θ(u)|² ≤ Σ_γ |⟨u, ϱ(γ)u⟩|. In the Heisenberg group, ϱ(y)ϱ(v) = λ·ϱ(y+v) with |λ| = 1. Put w := y + v and h₀ := ω(g′)vac. By the commutation relation ([Theorem 2.2.1.A22](../../../../../long_paper.md#a-Space-ϱ_swap)), ϱ(γ)ϱ(w) is a scalar of absolute value one times ϱ(w)ϱ(γ). By unitarity of ϱ ([Theorem 2.2.1.A7](../../../../../long_paper.md#a-Space-dataInner_rho)), the adjoint formula for ω ([Theorem 2.2.1.A6](../../../../../long_paper.md#a-Space-dataInner_omega_left)) and the intertwining relation ω(g′^{-1})ϱ(γ) = ϱ(g′^{-1}γ)ω(g′^{-1}) ([Theorem 2.2.1.A21](../../../../../long_paper.md#a-Space-ω_ϱ)),

  |⟨u, ϱ(γ)u⟩| = |⟨h₀, ϱ(γ)h₀⟩| = |⟨vac, ω(g′^{-1})ϱ(γ)ω(g′)vac⟩| = |⟨vac, ϱ(g′^{-1}γ)vac⟩|.

By [Theorem 2.2.1.A8](../../../../../long_paper.md#a-Space-dataInner_rho_of_vacElem), and since Im τ_w(ȷ) = 1/√d at every infinite place w,

  |⟨vac, ϱ(g′^{-1}γ)vac⟩| = exp(−π‖a(γ)‖²/√d)·1[γ ∈ T].

Here a(γ) ∈ ℂ^{r×n} is the vector of archimedean components of g′^{-1}γ, and ‖·‖ is the Euclidean norm. Since g′ is finite, these are the archimedean components of γ. The set T is {γ ∈ E^n : α^{-1}(g′^{-1}γ)_f ∈ Ô^n}. Equivalently, g′^{-1}γ is the vector attached to γ at the moved base point g′, and a(γ) gives the archimedean coordinates in the moved frame. So

  |h(y)|² ≤ Σ_{γ∈T} exp(−π‖a(γ)‖²/√d).   (9.1)

*Separation.* Let γ ≠ δ in T. Then N₁(γ − δ) lies in the base lattice of the moved frame, {η ∈ E^n : (g′^{-1}η)_f ∈ Ô^n}. Indeed, (g′^{-1}N₁(γ−δ))_f = (N₁α)·(α^{-1}(g′^{-1}γ)_f − α^{-1}(g′^{-1}δ)_f), where N₁α is integral by [Lemma 2.2.1.A2](../../../../../long_paper.md#a-Parameters-N₁_mul_α_mem) and Ô is a ring. Moreover N₁(γ−δ) ≠ 0, because N₁ is a positive integer and E has characteristic zero. The moved frame still has all signs +1. By Theorems [2.2.1.A14](../../../../../long_paper.md#a-Space-one_le_firstMinimum) and [2.2.1.A11](../../../../../long_paper.md#a-Space-firstMinimum_le), every nonzero vector of this lattice has archimedean length at least 1. The first minimum is defined as the infimum of the set consisting of 1 and these lengths, so it is at most 1; [Theorem 2.2.1.A14](../../../../../long_paper.md#a-Space-one_le_firstMinimum) says it equals 1 here. Hence

  ‖N₁a(γ) − N₁a(δ)‖ = ‖a(N₁(γ−δ))‖ ≥ 1.

*Packing.* Let δ_ℝ := 2rn be the real dimension of ℂ^{r×n}, and put A := δ_ℝ + 1. Apply [Theorem 2.2.1.A27](../../../../../long_paper.md#a-tsum_le_of_separated) to the points p_γ := N₁a(γ) (γ ∈ T) with m = 1, weights u_γ := exp(‖a(γ)‖) ≥ 1, R := N₁, exponent A > δ_ℝ, and constant c := e^{δ_ℝ}. The hypothesis A ≤ c(A − δ_ℝ) = e^{δ_ℝ} holds because δ_ℝ + 1 ≤ e^{δ_ℝ}. The hypothesis ‖p_γ‖ ≤ R u_γ holds because ‖p_γ‖ = N₁‖a(γ)‖ ≤ N₁(‖a(γ)‖ + 1) ≤ N₁exp(‖a(γ)‖). Hence

  Σ_{γ∈T} exp(−A‖a(γ)‖) ≤ (1 + 2N₁)^{δ_ℝ}·e^{δ_ℝ}.

*Gaussian versus exponential.* For every X ≥ 0, π X²/√d ≥ AX − √d A². Indeed, (X − √d A)² ≥ 0 gives X²/√d + √d A² ≥ 2AX, and πX²/√d ≥ 2X²/√d ≥ X²/√d. Hence exp(−π‖a(γ)‖²/√d) ≤ e^{√d A²}·exp(−A‖a(γ)‖). With (9.1) and 1 + 2N₁ ≤ e^{2N₁},

  |h(y)|² ≤ exp(√d A² + 2N₁δ_ℝ + δ_ℝ).   (9.2)

**Step 10. Conclusion of the bound**

By Steps 8 and 9, (7.1) and (9.2),

  |(L(ϱ(αx)ω(g)θ°))(y)| ≤ exp(CN₁²n + ½(√d A² + (2N₁+1)δ_ℝ)).

Now use the following estimates. Since d is prime, d ≥ 1 and √d ≤ d. Since r ≤ N₁, δ_ℝ = 2rn ≤ 2N₁n and A ≤ 2N₁n + 1. Then:
- CN₁²n ≤ C(N₁n+1)², since n ≤ n² and C ≥ 0;
- ½√d A² ≤ ½d(2N₁n+1)² ≤ 2d(N₁n+1)²;
- ½(2N₁+1)δ_ℝ ≤ 2N₁²n + N₁n ≤ 6(N₁n+1)², trivially for n = 0, and for n ≥ 1 because N₁²n ≤ (N₁n)² and N₁n ≤ (N₁n+1)².

The exponent is therefore at most (C + 2d + 6)(N₁n+1)² ≤ C_P(N₁n+1)². The last inequality holds because C_P exceeds C + 2d + 6 by the nonnegative quantity N₀ + |γ_K| + Σ_ξ |log|P₀′(ξ)||. This proves claim (5), and the theorem. ∎

**Remarks**

1. *Uniqueness and choices.* Fix t. The restriction of L to 𝒲_f is uniquely determined by the jet relation (3), since J_t is injective on 𝒲_f ([Lemma 2.2.1.A10](../../../../../long_paper.md#a-Space-eq_zero_of_jetSeries_eq_zero)): if L′ also satisfies (3), then J_t(Lf) = J_t(L′f), hence Lf = L′f whenever both lie in 𝒲_f. The extension of L to all of 𝒮(V) is not canonical. It depends on the choice of the left inverse P, that is, of a complement of J_t(𝒲_f). The theorem asserts only properties of L on 𝒲_f and on the data ϱ(αx)ω(g)θ°, Ψ⊗vac, which lie in 𝒲_f. Our L takes all its values in 𝒲_f, which is more than the statement requires.

2. *Where the arithmetic enters.* Step 3 shows that the Galois twist σ∘ψ₀ = ψ₀(b b̄ ·) of the additive character is not an extra input. It follows from the jet relation of [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md), applied on the standard line, together with the local constancy of finite translations.

*Sub-results:* [Theorem 2.2.1.1](2.2.1.1_conjugates-translated-theta-generators/paper.md).

*Source: unit U0.3.2.1.1, final verified paper of run TR2.*
