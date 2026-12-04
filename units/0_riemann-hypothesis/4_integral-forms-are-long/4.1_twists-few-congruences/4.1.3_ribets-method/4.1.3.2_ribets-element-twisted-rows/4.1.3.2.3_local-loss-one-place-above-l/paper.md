<!-- Theorem 4.1.3.2.3 (§4.1.3.2.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2"></a>

###### 4.1.3.2.3. Local loss at one place above ℓ

This section bounds, at one place v of E above a prime ℓ, the local defect in Ribet's method. The local defect is the part of the crystalline cocycles of a Tate dual lattice that fails to be cup-orthogonal to the local class. For the row lattice the bound is [E_v:ℚ_ℓ]·rank·loss_ℓ, and for each cyclotomic lattice it is [E_v:ℚ_ℓ]·rank·loss_ℓ/t.

The proof splits along the two alternatives allowed for the local class.

- **Case A (level prime, tame type).** Here ℓ is a level prime g_n and inertia acts through a tame type. The congruence ℓ ≡ 1 mod N forces the local Galois group to be all of G_ℓ. The tame-type theorem then kills the defect by a power of ℓ whose exponent is polynomial in r. The level prime contributes b₁·v_ℓ(g₀g₁) ≥ b₁ to loss_ℓ, which pays for this.
- **Case B (crystalline).** Here we apply the crystalline defect bound, and the work is to check its hypotheses. Three of them carry content:
  - the Hodge–Tate jumps of the class and of the dual lie in opposite low-plus-far windows around the weight w_{j₀} ([Lemma 4.1.3.2.3a](#l-5-1-3-2-3a));
  - when ℓ ∤ N, the place read by an element of G_ℓ is determined by its action on the (ℓ^f − 1)-th roots of unity;
  - when ℓ is small, no three b-places lie on a short arc of a Frobenius orbit.

The last point is where the three-term (Behrend) condition on the b-places enters ([Proposition 4.1.3.2.3.A22](../../../../../../../long_paper.md#a-not_thick_of_short_arc)).

**1. Setting and notation**

**The data.** Throughout, (N₀, d) are parameters and D is admissible data. We write K = ℚ(√−d) and E = K(ζ), where ζ is a primitive N₁-th root of unity ([Lemma 4.1.3.2.3.A11](../../../../../../../long_paper.md#a-Parameters-isPrimitiveRoot_zeta)), and N = N₁d. Then E ⊂ ℚ(ζ_N). We also use:
- r, the rank of the data, a power of 3;
- t = 5r, which is odd ([Lemma 4.1.3.2.3.A1](../../../../../../../long_paper.md#a-Data-t_odd)), so t ≥ 1;
- h₂ = r⁸ and h = 2h₂;
- m, the number of lifts, and k = r + 1 − m ≥ 1;
- s, with c = ⌊log₃ s⌋ + 5 and N₁ = N₀·3^c·2^s;
- b₁ and b₂, the base weights (b ≤ b₁ < b + N₁);
- g₀ and g₁, the level primes, with g_n ≡ 1 mod N and g_n ≥ b¹⁰;
- λ_ℓ = λ_ℓ(h₂, b₁), the factorial loss;
- loss_ℓ = 10⁶(m/k)(b₁·v_ℓ(g₀g₁) + λ_ℓ).

**Places and signs.** The infinite places of E form a group, identified with Gal(E/K) and with (ℤ/N₁)^×. The place v corresponds to γ_v ∈ Gal(E/K) with γ_v(ζ) = ζ^{cl(v)}. For m | N₁ we write cl_m(v) ∈ (ℤ/m)^× for the class modulo m; it is a homomorphism in v.

The CM type chooses a complex embedding Φ(v) at each place v, with Φ(vv') = Φ(v)∘γ_{v'}. For a complex embedding σ, write [σ] for its place. Put ε(σ) = +1 if σ = Φ([σ]) and ε(σ) = −1 otherwise. By construction of the CM type,
σ(√−d) = ε(σ)·√−d for a fixed √−d ∈ ℂ, and Φ([σ])(ζ) = σ(ζ)^{ε(σ)}.

The b-places satisfy two conditions of the data.
- (5) cl_m(v) = −1 for every m | N₁ with m | N₀·3^c.
- (6) The three-term condition. Here φ = cl_{2^{s+1}}; note 2^{s+1} | N₁ because N₀ is even. For 0 < i < j ≤ 324s and b-places σ, τ, ρ, the equality φ(τ/σ)^j = φ(ρ/σ)^i implies φ(τ/σ) = 1.

We write B(σ) = b₁ if [σ] is a b-place and B(σ) = b₂ otherwise, and w_j(σ) = B(σ) + jh + h₂.

**The local situation.** Fix ι : ℂ ≅ ℚ̄_ℓ and put G_ℓ = Gal(ℚ̄_ℓ/ℚ_ℓ). Let (Γ, j) be a completion group at v for the embedding ψ : E → ℚ̄_ℓ: j is an open embedding and j(Γ) = {g ∈ G_ℓ : g fixes ψ(E) pointwise}. For g ∈ G_ℓ the complex embedding read by g is σ_g = ι⁻¹∘g⁻¹∘ψ. By [Lemma 4.1.3.2.3.A3](../../../../../../../long_paper.md#a-IsCompletionGroup-index_eq_card_range), [G_ℓ : j(Γ)] = [E_v:ℚ_ℓ] is the number of complex embeddings inducing v.

**Coefficient rings and lattices.** Coefficient rings O are finite extensions of ℤ_ℓ inside ℚ̄_ℓ, directed by inclusion; this is the sense of "sufficiently large". Every ℤ_ℓ-embedding γ : O → ℚ̄_ℓ has the form g|_O ([Lemma 4.1.3.2.3.A15](../../../../../../../long_paper.md#a-coeffEmb_surjective)). For each γ we fix such a g_γ and put σ_γ = σ_{g_γ}. Hypothesis (iii) of the theorem makes J(σ_g) depend only on g|_O.

For an O-lattice L with continuous Γ-action we use the following notation.
- mult_γ(L, u) is the multiplicity of the Hodge–Tate jump u of L at γ.
- L^∨(1) is its Tate dual, and Z_f(L) its module of crystalline cocycles.
- For a local class 𝒬, L^{⊥𝒬} is the module of cocycles whose cup product with Z_f(Y) vanishes for every lattice Y of the class.
- The normalised length is the O-length multiplied by v(ϖ), where v(ℓ) = 1. Thus O/ℓO has normalised length 1.

**Local classes.** A lattice Y lies in the local class (F, K, U) if three conditions hold:
1. Y is admissible for the condition F (in particular potentially crystalline);
2. its jumps at γ lie in U(γ);
3. for every s ∈ Γ with j(s) in inertia, every polynomial in K(s) kills s on Y.

K(s) is a tame type with parameters (ℓ, r, N') if it contains X^M − 1, where M = lcm(ℓ^i − 1 : 1 ≤ i ≤ r), together with the image of a monic q ∈ ℤ_ℓ[X] of degree ≤ N'.

A finite set of integers lies in the window (η, ε, b, W) if each member u satisfies |u| ≤ η or εu ∈ [b, b + W].

**2. The theorem**

**Theorem 4.1.3.2.3.** Assume the setting above, and let J be a row type of rank r₀ with t₀ ≤ t, that is, conditions (R1)–(R3) of the precise statement hold with an index j₀ ≤ m. Then for all sufficiently large O the following holds. Let L_∗ and L_c (0 ≤ c < t₀) be O-lattices and (F, K, U) a local class satisfying (i)–(iv). If a member L of the family lies in (F, K, U), then

def_v(L) := normLength( Z_f(L^∨(1)) / (Z_f(L^∨(1)) ∩ L^∨(1)^{⊥(F,K,U)}) ) ≤ [G_ℓ : j(Γ)]·rank_O(L)·loss_ℓ/x,

where x = 1 for L = L_∗ and x = t for L = L_c.

**3. Results used**

**Theorem 4.1.3.2.3.1 (tame types; proved in its own section).** Assume O is a discrete valuation ring finite over ℤ_ℓ and j is surjective, and let κ = r²(N'+1)². Let L be a lattice in the class (F, s ↦ K(s⁻¹), U'). Assume:
- K(s) is a tame type with parameters (ℓ, r, N') whenever j(s) is in inertia;
- for fixed η, W, b and a fixed sign ε, every U(γ) lies in the window (η, −ε, b, W) and every U'(γ) in (η, ε, b, W);
- b + 6(W + η) + κ + 2 < ℓ.

Then ℓ^{3κ+150(η+W+1)}·Z_f(L) ⊂ L^{⊥(F,K,U)}.

**Theorem 4.1.3.2.3.2 (crystalline defect bound; proved in its own section).** Let j be an open embedding and L an O-lattice. Let Q, m, h, μ, G, b, δ, η, W be natural numbers, th a {true, false}-valued function of γ, ε a sign-valued function of γ, and U(γ), U'(γ) finite sets. Put B_γ = b if th(γ) and B_γ = G otherwise, and λ = λ_ℓ(h, b). Assume the following.
- (C1) Q > 0. Also 99(Q² + (W+1)Q + Q + W + m) ≤ h, 99h³ ≤ G, 99(Gh³ + G) ≤ b, 2 log(4b) < m, δ < η, and 99((η + W)Q + η + h) ≤ h³.
- (C2) U(γ) lies in the window (η, −ε(γ), B_γ + δ, W) and U'(γ) in (η, ε(γ), B_γ + δ, W) for all γ.
- (C3) L lies in the class (all, none, U'): the full condition, no inertia condition, jumps in U'.
- (C4) One of two alternatives holds.
  - Either for every γ, every negative u ∈ U(γ) ∪ U'(γ) satisfies 2u ≤ −h, and Σ_{|u|≤η} mult_γ(L, u) ≤ μ;
  - or U'(γ) ⊂ [−η, 0] for every γ.
- (C5) y ≥ 10⁵(rank_O(L)·⌊2λ/Q⌋·m + μλ).
- (C6) There is a Kummer chart of Γ, with ramification index e and residue degree f, satisfying e·f = [G_ℓ : j(Γ)] and e ≤ h. There is also ζ_O ∈ O, a primitive root of unity whose order is the order of the unit group of the letters of the chart.
- (C7) There are functions T (true/false) and s (signs) on ℚ̄_ℓ such that: whenever th(γ) holds or Q < ℓ, th(γ) = T(γ(ζ_O)) and ε(γ) = s(γ(ζ_O)).
- (C8) Either the chart is unramified and ℓ ≥ 7, or ℓ ≤ Q and s is constant.
- (C9) If ℓ ≤ Q, then for every z ∈ ℚ̄_ℓ and all 1 ≤ a, a' ≤ log_ℓ(h³) (integer part): T(z) and T(z^{ℓ^a}) imply that T(z^{ℓ^{a+a'}}) fails.

Then normLength(Z_f(L)/(Z_f(L) ∩ L^{⊥(all,none,U)})) ≤ [G_ℓ : j(Γ)]·y.

**Size estimates.** These follow from the scale inequalities of the admissible data, together with the bound C ≥ max(64, N₀, d, φ(N₀)) on the constant C. Recall the magnitudes:
- r ∈ [x⁵, 3x⁵] and m ∈ [√x, 2√x];
- 2^s = m²², s ≤ 32 log x, and 3^c ≤ 243s;
- log b ≥ 10¹² log x;
- b₁/b₂ ≥ x₁/(2x), with log x₁ ≥ 10⁶ log x.

We use:
- (S1) N₀d ≤ kt.
- (S2) 3t ≤ h₂; in particular h₂ ≥ 3.
- (S3) [E:ℚ] ≤ h₂.
- (S4) h₂³ ≤ 2^{12s}.
- (S5) (kt + 1)·54s < 2^s.
- (S6) b₁ + mh + h₂ + 6(4t + h₂² + 1) + κ + 2 < b¹⁰, where κ = r²((r + t)r + 1)².
- (S7) 2(3κ + 150(h₂² + 4t + 2))·t·k ≤ 10⁶·m·b₁.
- (S8) Condition (C1) for Q = kt, W = 4t, η = h₂² + 1, h = h₂, G = b₂, b = b₁, δ ≤ mh + h₂. Namely: 99((kt)² + (4t+1)kt + kt + 4t + m) ≤ h₂, 99h₂³ ≤ b₂, 99(b₂h₂³ + b₂) ≤ b₁, 2 log(4b₁) < m, mh + h₂ < h₂² + 1, and 99((h₂² + 1 + 4t)kt + h₂² + 1 + h₂) ≤ h₂³.
- (S9) b₂ ≤ b₁.

**(B0)** If ℓ | N, then ℓ ≤ kt. Indeed N | M_ω = (N₀d)^{s+6} ([Lemma 4.1.3.2.3.A10](../../../../../../../long_paper.md#a-Parameters-N₁_mul_d_dvd_M_omega)), so the prime ℓ divides N₀d. Hence ℓ ≤ N₀d ≤ kt by (S1).

**4. The windows**

Put η = h₂² + 1 and W = 4t. Put δ = j₀h + h₂ − 2t, which is a natural number because h₂ ≥ 3t by (S2). Then w_{j₀}(σ) = B(σ) + δ + 2t.
<a id="l-5-1-3-2-3a"></a>
**Lemma 4.1.3.2.3a.** For every γ, write σ = σ_γ and β = B(σ) + δ. Then:
- U(γ) lies in the window (η, −ε(σ), β, W);
- the reflected set −U(γ) − 1 = {−u − 1 : u ∈ U(γ)} lies in the window (η, ε(σ), β, W).

*Proof.* Let u ∈ U(γ). By (ii), u is a jump at γ = g_γ|_O of some member of the family. By (iii), either u = c for some 0 ≤ c < t₀, or u ∈ J(σ). We treat three cases.

1. If u = c, then 0 ≤ u < t₀ ≤ t ≤ η. So |u| ≤ η and |−u−1| ≤ t ≤ η.
2. If u ∈ J(σ) is low (h₂ ≤ 2|u| and |u| ≤ h₂²), then |u| ≤ η and |−u−1| ≤ h₂² + 1 = η.
3. Otherwise, by (R1), |ε(σ)u + w_{j₀}(σ)| ≤ t. So −ε(σ)u ∈ [w_{j₀}(σ) − t, w_{j₀}(σ) + t] ⊂ [β, β + W], which is the far part with sign −ε(σ). For u' = −u − 1 we get ε(σ)u' = −ε(σ)u − ε(σ) ∈ [w_{j₀}(σ) − t − 1, w_{j₀}(σ) + t + 1]. Since t ≥ 1 ([Lemma 4.1.3.2.3.A1](../../../../../../../long_paper.md#a-Data-t_odd)), this lies in [w_{j₀}(σ) − 2t, w_{j₀}(σ) + 2t] = [β, β + W]. ∎

**5. Proof of the theorem**

By [Theorem 4.1.3.2.3.A7](../../../../../../../long_paper.md#a-Lift-exists_kummer_chart) there is a Kummer chart of Γ over Λ = W(F_{ℓ^f}), with Eisenstein element E(z) of degree e, such that:
- e·f = [G_ℓ : j(Γ)];
- j(Γ) fixes Λ and θ(z);
- j(Γ) contains an ℓ^f-Frobenius element φ;
- the chart is unramified (e = 1 and E(z) = z + ℓ) if j(Γ) contains inertia.

The chart depends only on Γ. Since ℓ^f − 1 ≠ 0, [Theorem 4.1.2.1.2.A1](../../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot) shows that every sufficiently large O contains a primitive (ℓ^f − 1)-th root of unity ζ_O. Fix such O and ζ_O, and let the family and the class be as in the theorem. Let L be the member in question, ρ = rank_O L, and M = L^∨(1). Then rank_O M = ρ. By [Theorem 4.1.3.2.2.A10](../../../../../../../long_paper.md#a-Lift-InClass-dual), M lies in the class (F, s ↦ K(s⁻¹), −U − 1). Clearly 0 < x ≤ t.

We split according to the two alternatives in (i). If both hold, either argument applies.

**Case A: ℓ = g_n and K is tame**

*A1 (j is surjective).* Since ℓ = g_n ≡ 1 mod N, we have ℓ ∤ N ([Lemma 4.1.3.2.3.A12](../../../../../../../long_paper.md#a-Parameters-not_dvd_N₁_mul_d_of_modEq_one)). Let g ∈ G_ℓ. By [Theorem 4.1.3.2.3.A18](../../../../../../../long_paper.md#a-exists_apply_eq_pow), g acts on the N-th roots of unity as raising to some power ℓ^q. Since ℓ^q ≡ 1 mod N, g fixes every N-th root of unity. Then g fixes ψ(E) pointwise ([Lemma 4.1.3.2.3.A19](../../../../../../../long_paper.md#a-fixes_emb_of_fixes_rootsOfUnity)), so g ∈ j(Γ).

*A2 (one complex embedding).* For every g ∈ G_ℓ, the element g·1⁻¹ lies in j(Γ), so σ_g = σ_1 =: σ ([Lemma 4.1.3.2.3.A2](../../../../../../../long_paper.md#a-IsCompletionGroup-complexEmbOf_eq_iff)). Consequently B(σ_γ) = B(σ) and ε(σ_γ) = ε(σ) do not depend on γ. By [Lemma 4.1.3.2.3a](#l-5-1-3-2-3a), all U(γ) lie in the single window (η, −ε(σ), β, W), and all −U(γ) − 1 lie in (η, ε(σ), β, W), where β = B(σ) + δ.

*A3 (tame types).* Apply [Theorem 4.1.3.2.3.1](4.1.3.2.3.1_tame-types/paper.md) to M with U' = −U − 1, the tame type with parameters (ℓ, r, (r + t)r) from (i), κ = r²((r + t)r + 1)², and the windows of A2. It remains to check that β + 6(W + η) + κ + 2 < ℓ.

The thin-place base is also bounded by b₁: b₂ ≤ b₁ by (S9). Together with j₀ ≤ m this gives B(σ) + δ ≤ b₁ + mh + h₂, whichever kind of place σ induces. Since ℓ = g_n ≥ b¹⁰, (S6) gives the inequality. Hence

ℓ^{E_T}·Z_f(M) ⊂ M^{⊥(F,K,U)}, where E_T = 3κ + 150(η + W + 1).

*A4 (length).* M is potentially crystalline, since it lies in a class. [Proposition 4.1.3.2.3.A20](../../../../../../../long_paper.md#a-normLength_defect_le) with exponent E_T and S = M^{⊥(F,K,U)} gives def_v(L) ≤ [G_ℓ : j(Γ)]·2E_T·ρ. Since ℓ = g_n divides g₀g₁, v_ℓ(g₀g₁) ≥ 1. Using x ≤ t and dropping λ_ℓ ≥ 0,

loss_ℓ/x ≥ 10⁶(m/k)b₁/t ≥ 2E_T,

where the last inequality is (S7), because η + W + 1 = h₂² + 4t + 2. Hence def_v(L) ≤ [G_ℓ : j(Γ)]·ρ·loss_ℓ/x.

**Case B: F is the full condition and K is empty**

Now M lies in (all, none, −U − 1). We apply [Theorem 4.1.3.2.3.2](4.1.3.2.3.2_crystalline-defect-bound/paper.md) to M with:
- Q = kt, the number of lifts m, h = h₂ in place of h, and μ = ⌊ρm/(kx)⌋;
- G = b₂, b = b₁, and δ, η, W as in §4;
- th(γ) true if and only if σ_γ induces a b-place, and ε(γ) = ε(σ_γ);
- the given U;
- U'(γ) = {v ∈ −U(γ) − 1 : mult_γ(M, v) > 0};
- y = ρ·loss_ℓ/x.

Then λ = λ_ℓ(h₂, b₁) = λ_ℓ, and B_γ = B(σ_γ).

*B1 (a reading lemma).* Let g, g' ∈ G_ℓ with g'(ζ_O) = g(ζ_O)^q. Then g'g⁻¹ raises every (ℓ^f − 1)-th root of unity to the q-th power. Indeed, g(ζ_O) is a primitive (ℓ^f − 1)-th root of unity, and g'g⁻¹ sends it to g(ζ_O)^q. So the cyclotomic character of g'g⁻¹ modulo ℓ^f − 1 is q ([Theorem 4.1.3.2.3.A17](../../../../../../../long_paper.md#a-cycCharMod_eq_of_isPrimitiveRoot)), and the claim follows from [Theorem 4.1.3.2.3.A16](../../../../../../../long_paper.md#a-cycCharMod_eq_iff).

*B2 (the case ℓ ∤ N).* Suppose ℓ ∤ N. Every inertia element fixes the N-th roots of unity ([Theorem 4.1.3.2.3.A14](../../../../../../../long_paper.md#a-apply_eq_self_of_mem_inertiaGroup)), hence fixes ψ(E) ([Lemma 4.1.3.2.3.A19](../../../../../../../long_paper.md#a-fixes_emb_of_fixes_rootsOfUnity)), hence lies in j(Γ). Therefore the chart is unramified: e = 1 and E(z) = z + ℓ. Since θ(E(z)) = 0 ([Theorem 4.1.3.2.3.A4](../../../../../../../long_paper.md#a-Lift-Chart-theta_E)), θ(z) = −ℓ, which every element of G_ℓ fixes.

Consequently, if g(ζ_O) = g'(ζ_O), then σ_g = σ_{g'}. Indeed, B1 (applied with the roles of g and g' exchanged and q = 1) shows that gg'⁻¹ fixes the (ℓ^f − 1)-th roots of unity, hence fixes Λ ([Theorem 4.1.3.2.3.A8](../../../../../../../long_paper.md#a-Lift-fixes_roots_iff_fixesLambda)). It also fixes θ(z). Hence gg'⁻¹ ∈ j(Γ) ([Theorem 4.1.3.2.3.A5](../../../../../../../long_paper.md#a-Lift-KummerChart-chart_isChartOf)), and σ_g = σ_{g'} by [Lemma 4.1.3.2.3.A2](../../../../../../../long_paper.md#a-IsCompletionGroup-complexEmbOf_eq_iff).

Moreover ℓ ≥ 7, because 2, 3, 5 and 7 divide 18480 | N₀ | N.

*B3 (sizes and chart, (C1) and (C6)).* (C1) is (S8), using δ = j₀h + h₂ − 2t ≤ mh + h₂ < h₂² + 1 = η. For (C6), the letters of the chart form a field with ℓ^f elements ([Theorem 4.1.3.2.3.A6](../../../../../../../long_paper.md#a-Lift-card_flatFq)), so their unit group has order ℓ^f − 1 and ζ_O is a primitive root of that order. Also e·f = [G_ℓ : j(Γ)], and
\ne ≤ e·f = [G_ℓ : j(Γ)] = #{complex embeddings inducing v} ≤ [E:ℚ] = 2·#{infinite places} ≤ h₂,

by [Lemma 4.1.3.2.3.A3](../../../../../../../long_paper.md#a-IsCompletionGroup-index_eq_card_range) and [Theorem 4.1.A27](../../../../../../../long_paper.md#a-finrank_eq_two_mul_card_infinitePlace) and (S3).

*B4 (the jump set of M, (C2) and (C3)).* At each embedding γ, take the jump set of M to be U'(γ), the subset of the reflected set −U(γ) − 1 of [Lemma 4.1.3.2.3a](#l-5-1-3-2-3a) on which M has positive jump multiplicity. Since M lies in (all, none, −U − 1), every actual jump of M at γ lies in −U(γ) − 1, and therefore in U'(γ). Thus U'(γ) contains all the jumps required for membership in the crystalline class, and M lies in (all, none, U'), which is (C3). Being a subset of −U(γ) − 1, U'(γ) inherits the window inclusion of [Lemma 4.1.3.2.3a](#l-5-1-3-2-3a). Together with the inclusion for U(γ), this is (C2).

*B5 (labels, (C7)).* Define T(z) to be true if and only if there is g ∈ G_ℓ with σ_g inducing a b-place and g(ζ_O) = z. For each z choose g(z) ∈ G_ℓ as follows:
- if ℓ | N, let g(z) be some g for which σ_g induces a b-place (any g if there is none); this choice does not depend on z;
- if ℓ ∤ N, let g(z) be some g with g(ζ_O) = z (any g if there is none).

Put s(z) = ε(σ_{g(z)}). Now fix γ, and write g = g_γ, so that γ(ζ_O) = g(ζ_O) =: z.

- *If th(γ) holds,* then T(z) holds with witness g. If ℓ | N, then g(z) induces a b-place, and ε(σ_{g(z)}) = ε(σ_g) by [Proposition 4.1.3.2.3.A23](../../../../../../../long_paper.md#a-cm_sign_on_b_places). If ℓ ∤ N, then g(z)(ζ_O) = z = g(ζ_O), so σ_{g(z)} = σ_g by B2. In both cases ε(γ) = s(z).
- *If kt < ℓ,* then ℓ ∤ N by (B0). If T(z) holds with witness g', then g'(ζ_O) = g(ζ_O), so σ_{g'} = σ_g by B2, and th(γ) holds. Thus th(γ) = T(z). The equality ε(γ) = s(z) follows as in the case ℓ ∤ N above.

*B6 ((C8)).* If ℓ | N, then ℓ ≤ kt = Q by (B0), and s is constant because g(z) does not depend on z. If ℓ ∤ N, the chart is unramified and ℓ ≥ 7 by B2.

*B7 (signs and counts, (C4)).* Recall that w_{j₀}(σ) = B(σ) + j₀h + h₂ ≥ h₂. A far row jump u at σ satisfies |ε(σ)u + w_{j₀}(σ)| ≤ t, so by the triangle inequality |u| ≥ w_{j₀}(σ) − t ≥ h₂ − t. Since 3t ≤ h₂ (S2), 2|u| ≥ 2h₂ − 2t ≥ h₂. A low row jump satisfies 2|u| ≥ h₂ by definition. So every row jump u satisfies 2|u| ≥ h₂; this is the gap needed in both negative-jump checks below.

*The row lattice L = L_∗.* Here x = 1, ρ = r₀ by (iv), and μ = ⌊r₀m/k⌋. We verify the first alternative of (C4).

- *Negative members of U(γ).* Let u ∈ U(γ) with u < 0. The cyclotomic jumps c are nonnegative, so u ∈ J(σ_γ) by (ii) and (iii). Hence 2|u| ≥ h₂, that is, 2u ≤ −h₂.
- *Negative members of U'(γ).* Let v ∈ U'(γ) with v < 0. Then mult_γ(M, v) > 0, and by [Theorem 4.1.3.2.3.A9](../../../../../../../long_paper.md#a-Lift-jump_tateDual), u = −v − 1 is a jump of L_∗ at γ, so u ∈ J(σ_γ). Since v < 0, the original row jump u is nonnegative. Hence 2u ≥ h₂, and 2v = −2u − 2 ≤ −h₂.
- *The count.* By [Theorem 4.1.3.2.3.A9](../../../../../../../long_paper.md#a-Lift-jump_tateDual), mult_γ(M, v) = mult_γ(L_∗, −v − 1) = #{u ∈ J(σ_γ) : u = −v − 1}. So each dual jump v ∈ [−η, η] comes from the row jump u = −v − 1. This u satisfies |u| ≤ η + 1 = h₂² + 2 ≤ 2h₂², using h₂ ≥ 3t ≥ 3. The map v ↦ −v − 1 is injective and duality preserves multiplicities. Hence

  Σ_{|v|≤η} mult_γ(M, v) ≤ #{u ∈ J(σ_γ) : |u| ≤ 2h₂²} ≤ r₀m/k

  by (R2). As the left side is an integer, it is at most μ.

*A cyclotomic lattice L = L_c.* By (iii) and [Theorem 4.1.3.2.3.A9](../../../../../../../long_paper.md#a-Lift-jump_tateDual), the only jump of M at γ is −c − 1 ∈ [−t, −1]. Hence U'(γ) ⊂ {−c − 1} ⊂ [−η, 0], which is the second alternative of (C4).

*B8 (spacing, (C9)).* Suppose ℓ ≤ kt, and let z ∈ ℚ̄_ℓ and 1 ≤ a, a' ≤ log_ℓ(h₂³). Suppose, for a contradiction, that T(z), T(z^{ℓ^a}) and T(z^{ℓ^{a+a'}}) all hold. Then there are elements g₀', g₁', g₂' ∈ G_ℓ inducing b-places with

g₀'(ζ_O) = z,  g₁'(ζ_O) = z^{ℓ^a},  g₂'(ζ_O) = z^{ℓ^{a+a'}}.

Let ℓ^{a₀} be the exact power of ℓ dividing N₁, and put ξ = ψ(ζ)^{ℓ^{a₀}}. Then ξ is a primitive root of unity of order N₁/ℓ^{a₀}, which is prime to ℓ ([Lemma 4.1.3.2.3.A11](../../../../../../../long_paper.md#a-Parameters-isPrimitiveRoot_zeta)). The Frobenius element φ ∈ j(Γ) satisfies φ(ξ) = ξ^{ℓ^f} ([Theorem 4.1.3.2.3.A13](../../../../../../../long_paper.md#a-apply_eq_pow_of_isFrob)). Since φ also fixes ψ(E) ∋ ξ, we get ξ^{ℓ^f − 1} = 1. So ξ is an (ℓ^f − 1)-th root of unity.

By B1:
- g₂'g₀'⁻¹(ξ) = ξ^{ℓ^{a+a'}};
- since g₂'(ζ_O) = g₁'(ζ_O)^{ℓ^{a'}}, also g₂'g₁'⁻¹(ξ) = ξ^{ℓ^{a'}}.

By (S4) and ℓ ≥ 2, log_ℓ(h₂³) ≤ log_ℓ(2^{12s}) ≤ 12s. So 0 < a' < a + a' ≤ 24s ≤ 27s. [Proposition 4.1.3.2.3.A22](../../../../../../../long_paper.md#a-not_thick_of_short_arc), applied with g = g₀', g' = g₂', g₁ = g₁', i = a' and n = a + a', shows that σ_{g₁'} does not induce a b-place. This is a contradiction.

*B9 (budget, (C5), and conclusion).* Using ⌊2λ_ℓ/(kt)⌋ ≤ 2λ_ℓ/(kx) (as x ≤ t) and μ ≤ ρm/(kx),

10⁵(ρ·⌊2λ_ℓ/(kt)⌋·m + μλ_ℓ) ≤ 3·10⁵·ρmλ_ℓ/(kx) ≤ ρ·10⁶(m/k)(b₁v_ℓ(g₀g₁) + λ_ℓ)/x = y.

In Case B the class (F, K, U) is (all, none, U). [Theorem 4.1.3.2.3.2](4.1.3.2.3.2_crystalline-defect-bound/paper.md) therefore gives def_v(L) ≤ [G_ℓ : j(Γ)]·ρ·loss_ℓ/x. ∎

**Remarks**

1. In Case A the exponent E_T does not depend on the ramification of v. Only the factor b₁·v_ℓ(g₀g₁) in loss_ℓ pays for it.
2. The ramified crystalline case occurs only for ℓ | N, and then ℓ ≤ kt. There the hypothesis that s is constant, needed by [Theorem 4.1.3.2.3.2](4.1.3.2.3.2_crystalline-defect-bound/paper.md), is exactly the sign lemma [4.1.3.2.3.A23](../../../../../../../long_paper.md#a-cm_sign_on_b_places).
3. The spacing check B8 is where the sparsity of the b-places is spent. Squaring the place ratios removes the CM signs, and the three-term condition then applies to the exponents 2i < 2n ≤ 54s.

*Sub-results:* [Theorem 4.1.3.2.3.1](4.1.3.2.3.1_tame-types/paper.md), [Theorem 4.1.3.2.3.2](4.1.3.2.3.2_crystalline-defect-bound/paper.md).

*Source: unit U0.5.1.3.2.2.2, final verified paper of run TR2.*
