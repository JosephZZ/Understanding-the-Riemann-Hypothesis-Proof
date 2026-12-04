<!-- Theorem 2.3.2 (§2.3.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-3-3-2-1"></a>

#### 2.3.2. Hecke translates of lift data at a marked set

This section proves that translating the j-th lift datum by Hecke double cosets of depth at most 𝔯 at the primes of a marked set Λ multiplies p-adic gauges by at most p^{Σ_{l∈Λ}A_l + 𝔯·Σ_{σ∈ev(Λ)}low_j(σ) − J_p(j,ev(Λ))}. The point is that the jet divisibility J_p of [Theorem 2.3.2.1](2.3.2.1_divisibility-schur-jets-non-split-prime/paper.md) survives the translation: the translation is paid for column by column, at most 𝔯 per column of height ≠ 1 and one unit per column of height one, at the places above Λ.

The argument has four ingredients. First, the Cartan decomposition writes the translating element as integral · diagonal · integral, where the diagonal part has entries p on a set J_l of i_l ≤ 𝔯 indices. Second, the gauge criterion ([Proposition 2.3.2.A6](../../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound)) reduces the statement to a weighted bound on Schur jets of standard data: the integral factors are harmless and the diagonal factor rescales the jet variables. Third, [Theorem 2.3.2.1](2.3.2.1_divisibility-schur-jets-non-split-prime/paper.md) bounds the Schur jets of theta products, with a carefully chosen charge. Fourth, the balance identity for marked sets ([Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero)) cancels the determinant contribution of the diagonal factor.

The depth lies in [Theorem 2.3.2.1](2.3.2.1_divisibility-schur-jets-non-split-prime/paper.md), the divisibility of Schur jets at non-split primes, and in the normal form of theta products that feeds it (both proved in their own sections). What is new here is the choice of charge. It has to make the coupling hypothesis of [Theorem 2.3.2.1](2.3.2.1_divisibility-schur-jets-non-split-prime/paper.md) hold, and the total charge of the boxes has to be offset by the rescaling: exactly at the places above Λ̄, and up to the stated cost at the places above Λ.

**1. Notation**

We fix admissible data, a prime p and a ring homomorphism ι : ℂ → ℂ_p. The absolute value of ℂ_p is normalised by |p| = 1/p ([Theorem 2.A2](../../../../../long_paper.md#a-norm_p_eq_inv)).

**Places and primes.** Φ is the set of the f infinite places of E. For τ ∈ Φ, l(τ) is the prime of E induced by ι∘τ, that is, the prime {x ∈ O_E : |ι(τ(x))| < 1}. For a prime λ of E, λ̄ is its complex conjugate. For an integer ν prime to N₁ and σ ∈ Φ, σ_ν σ denotes the place named by ν composed with σ: it corresponds to the automorphism ζ ↦ ζ^ν of E over K.

**Ranks and weights.** For the lift index j we write n = n_j = |X_j| and n′ = n_{j+1} = |X_{j+1}|, so n < n′ and n ≥ 1. κ(τ,h) is the number of columns of height h at τ. By [Lemma 2.2.A3](../../../../../long_paper.md#a-Data-isLiftWeight_kappa), κ fits the ranks n ≤ n′: it has no column of height strictly between n and n′. The source weight of the theta kernel of the j-th lift has determinant exponents ⌊n_{j−1}/2⌋ − w_j(τ) (0 if j = 0). The target weight has determinant exponents

  e_τ = ⌊n/2⌋ − w_{j+1}(τ).

**Fillings and Schur matrices.** A filling i′ of the target type assigns to each τ a chosen standard filling i′_τ of a diagram with κ(τ,h) columns of height h for each h < n′, with entries in {1, …, n′}. Source fillings i are defined in the same way with n in place of n′. The columns of height n′ (respectively n) do not appear in the fillings; they are accounted for by the determinant factor.

For a tuple z = (z_τ) of n′×n matrices, the Schur matrix S_κ(z) has rows indexed by target fillings and columns by source fillings. Its (i′, i)-entry is defined as follows. Substitute z_τ y_τ into the tableau polynomial of i′ and expand the result in the basis of source-tableau polynomials multiplied by ∏_τ det(y_τ)^{κ(τ,n)}; the (i′, i)-entry is the coefficient of the basis element indexed by i. At height n the source filling has no column, and the corresponding factor comes from the full determinant.

Two facts about S_κ are used below. For a power series F in matrix variables z_{τ,b,c}, SchurJet(F) is the matrix whose (i′,i)-entry is the jet of F along the (i′,i)-entry of S_κ(z). For diagonal matrices z_τ = diag(u_τ), S_κ is diagonal with entry ∏_τ ∏_{boxes of i′_τ} u_τ(entry) at i′.

**Gauges.** For a finite adelic point h of a unitary group, R(h) denotes the matrix ∏_τ det(h_τ)^{e_τ}·S_κ((h_τ)_τ) of the weight in question. Here h_τ is the image of h under the extension, to the completion at the prime it induces, of the weight embedding φ_τ(x) = ι(τ(x̄)). The gauge of a vector v at h is gauge_h(v) = max_{i′} |(R(h^{−1})·ι(v))_{i′}|.

A theta datum F raises gauges by at most c (from 1 to 1) if gauge_h(k(ω(g₁,h)F)ξ) ≤ max(c,0)·gauge_{g₁}(ξ) for all g₁, h and all vectors ξ in the source weight space of U(X_j). Here k(F)ξ is the pointwise action of the jet matrix for the datum F on ξ. Below c is always a power of p, hence positive, so max(c,0) = c.

**The lift kernel and standard data.** k is the theta kernel of the j-th lift X_j → X_{j+1}, twisted by ϑ^{j+1}, of scale π̄_G·s, where s is the jet scale. Its jet matrix for F sends ξ to the vector SchurJet(T_{π̄_G s}F)·ξ, where T_a F is the scaled Taylor series of the datum F. The j-th translated datum of x is Φ_{x,j} = ϱ(x_j)θ°, with θ° the normalised vacuum of Hom(X_j, X_{j+1}).

Standard data for δ ∈ O_K are the elements of the span, over {z ∈ ℂ : |ι(z)| ≤ 1}, of the translates ϱ(y)θ° with δy integral at all places above p.

**Numerical quantities.**
- A_l = a·#{τ a top : l(τ) = l} for a prime l.
- 𝔯 is the least natural number with m ≤ p^𝔯.
- ev(Λ) = {σ ∈ Φ : l(σ) ∈ Λ}.
- low_j(σ) = Σ_{h<n′, h≠1} κ(σ,h).
- J_p(j, ev) is the jet exponent: (1/(p−1) − ρ_p)B + ((χ_K(p) − 1)/2)·Σ_{e∈S_B} Σ_σ c(σ, σ_{−p^e}σ, e) − f n′³(⌊log_p B⌋ + 1). Here B = Σ_τ Σ_{h<n′} h κ(τ,h) is the number of boxes, S_B = {e ≤ log_p B : e odd or p = d}, and c is the coupling count for the exempt set ev and target rank n′.

**Theorem 2.3.2.** Let ϑ be a twist with p ∤ levelNorm(ϑ), Ψ a good chain datum for ϑ, x ∈ supp Ψ, j ≥ 0 and Λ a marked set at p. For each l ∈ Λ let g_l ∈ GL_{n′}(E_l) lie in the Hecke double coset of depth i_l, for some i_l ≤ 𝔯. Let g be the finite adelic unitary point with component g_l at each l ∈ Λ and component 1 at every finite place outside Λ ∪ Λ̄. Then ω(1,g)Φ_{x,j} raises k-gauges from 1 to 1 by at most

  p^{Σ_{l∈Λ}A_l + 𝔯·Σ_{σ∈ev(Λ)}low_j(σ) − J_p(j, ev(Λ))}.

The point g exists because Λ contains no conjugate pair ([Lemma 2.3.2.A3](../../../../../long_paper.md#a-Data-IsMarked-star_notMem)). Its component at l̄ is then forced by the unitary structure ([Theorem 2.3.2.A5](../../../../../long_paper.md#a-Gf-atPlace_star)).

We use two results proved in their own sections.

**Theorem 4.3.2.1.3.1 (normal form of theta products at non-split primes).** Suppose χ_K(p) ≠ 1. Then there are ϖ, π ∈ ℂ_p with |ϖ| = p^{−ρ_p} and π integral, |π| = p^{(χ_K(p)−1)/2}, with the following property. For every r ≤ 1, every theta product Θ of scale r for δ = 1, and every B, the series Θ is integral on the null cone of the couplings σ ↦ σ_{−p^e}σ, e ∈ S_B, with parameters ϖ, π, up to degree B. This means: for every family Z = (Z_{σ,c}) of power series over O_{ℂ_p} without constant term whose couplings Σ_x Z_x^{p^e}·Z_{(σ_{−p^e}x₁, x₂)} (e ∈ S_B) vanish in every ring of characteristic p in which π vanishes, all coefficients of Θ(ϖZ) of degree ≤ B have absolute value ≤ 1.

**Theorem 2.3.2.1 (divisibility of Schur jets).** Let κ fit the ranks n ≤ n′, and let B = Σ_τ Σ_{h<n′} hκ(τ,h). Let ϖ, π ∈ ℂ_p with |ϖ| = p^{−ρ} and π integral of absolute value p^{ω}. Let S be a finite set of indices with couplings pr_e : Φ → Φ, and let ev ⊂ Φ. Let γ : Φ × ℕ × {1,…,n′} → ℕ be a charge such that

  (C) for all e ∈ S, σ ∈ Φ, h and b: if σ ∈ ev, or if h = 1 and pr_e σ ∈ ev, then γ(σ,1,b) ≠ 0 or γ(pr_e σ, h, b) ≠ 0.

If Θ is integral on the null cone of (pr, S, ϖ, π) up to degree B, then for all fillings i′, i

  |SchurJet_{i′,i}(Θ)| ≤ p^{m(i′) − [(1/(p−1) − ρ)B + ω Σ_{e∈S}Σ_σ c(σ, pr_e σ, e) − f n′³(⌊log_p B⌋ + 1)]},

where m(i′) = Σ_τ Σ_{h<n′} Σ_{columns of height h of i′_τ} Σ_{boxes} γ(τ, h, entry) is the total charge of the boxes of i′.

**2. Proof of the theorem**

**Step 1 (arithmetic of p).**
- By [Lemma 2.3.2.A2](../../../../../long_paper.md#a-Data-IsMarked-not_dvd_gProd_mul_N), p ∤ g₀g₁ and p ≠ N.
- Since Λ is marked, p does not split in K: χ_K(p) ≠ 1. Every prime dividing N₁ splits in K ([Lemma 4.3.2.1.A13](../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_dvd)), so p ∤ N₁, and therefore |ι(s₁)| = 1 for the period factor s₁ ([Proposition 4.3.2.1.A19](../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one)).
- For every l ∈ Λ, v_l(p) = 1 ([Lemma 2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p)), so p is a uniformiser of E_l.

**Step 2 (Cartan decomposition).** Let l ∈ Λ. Since the double coset of depth i_l is non-empty, i_l ≤ n′ ([Theorem 2.3.2.A14](../../../../../long_paper.md#a-le_card_of_mem_basicDoubleCoset)), so we may choose J_l ⊂ {1, …, n′} with #J_l = i_l. Let t_l be the diagonal matrix with entry p at the indices in J_l and 1 elsewhere. Since p is a uniformiser at l, t_l lies in the double coset of depth i_l ([Theorem 2.3.2.A11](../../../../../long_paper.md#a-diagGL_mem_basicDoubleCoset)). That double coset equals GL_{n′}(O_l)·t_l·GL_{n′}(O_l) ([Theorem 2.3.2.A10](../../../../../long_paper.md#a-basicDoubleCoset_eq)). Hence

  g_l = a_l t_l b_l  with a_l, b_l ∈ GL_{n′}(O_l).

For primes λ ∉ Λ put J_λ = ∅.

**Step 3 (splitting off the integral factors).** For families (h_l)_{l∈Λ}, let ⟨h⟩ denote the unitary point with component h_l at l ∈ Λ and 1 outside Λ ∪ Λ̄. Components at distinct places commute, so h ↦ ⟨h⟩ is a homomorphism, and g = a·t·b with a = ⟨a_l⟩, t = ⟨t_l⟩, b = ⟨b_l⟩. Since every a_l and b_l is integral invertible, a and b lie in the maximal compact subgroup K_f ([Theorem 2.3.2.A8](../../../../../long_paper.md#a-atSplits_mem_Kf)). Hence a and b are integral at all places above p ([Theorem 2.1.1.1.A8](../../../../../long_paper.md#a-Kf_le_localLevel)).

**Step 4 (the components of t).** Let w be a finite place of E. We claim the component of t at w is

  diag(p^{[w∈Λ][i∈J_w] − [w̄∈Λ][i∈J_{w̄}]})_{i=1..n′}.

The cases w ∈ Λ and w̄ ∈ Λ exclude each other ([Lemma 2.3.2.A3](../../../../../long_paper.md#a-Data-IsMarked-star_notMem)).
- If w ∈ Λ, the component is t_w.
- If w̄ ∈ Λ, the component is the conjugate transpose of the inverse of t_{w̄} ([Theorem 2.3.2.A5](../../../../../long_paper.md#a-Gf-atPlace_star)). Since t_{w̄} is diagonal with rational entries, this is diag(p^{−[i∈J_{w̄}]}).
- Otherwise the component is 1 ([Theorem 2.3.2.A9](../../../../../long_paper.md#a-atSplits_mem_supportedOn)).

**Step 5 (the image at τ).** The weight embedding φ_τ = ι∘τ∘(complex conjugation) induces the conjugate prime l̄(τ) ([Theorem 2.3.2.A15](../../../../../long_paper.md#a-placeOfEmb_comp_star)). It extends continuously to E_{l̄(τ)} ([Theorem 2.3.2.A12](../../../../../long_paper.md#a-exists_placeOfEmb_extension)), and this extension fixes p. By Step 4 with w = l̄(τ), the image of t at τ is diag(u_τ) with

  u_τ(b) = p^{[l̄(τ)∈Λ][b∈J_{l̄(τ)}] − [l(τ)∈Λ][b∈J_{l(τ)}]}.

Therefore |u_τ(b)| = p^{ε_τ(b)}, where

  ε_τ(b) = [l(τ)∈Λ][b∈J_{l(τ)}] − [l̄(τ)∈Λ][b∈J_{l̄(τ)}].

**Step 6 (reduction to a jet bound).** By Step 1, p ∤ levelNorm(ϑ), p ≠ N and p ∤ g₀g₁, so Φ_{x,j} is standard data for δ = 1 ([Lemma 2.3.2.A1](../../../../../long_paper.md#a-Data-IsGoodDatum-translateDatum_mem_standardData)). We apply the gauge criterion ([Proposition 2.3.2.A6](../../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound)) with x = a, d = t, y = b, which are allowed by Steps 3 and 5. Put

  C = Σ_{l∈Λ}A_l + 𝔯 Σ_{σ∈ev(Λ)}low_j(σ) − J_p(j, ev(Λ)).

It remains to show the following: for every standard datum F for δ = 1 and all fillings i′, i,

  (∏_τ (∏_b |u_τ(b)|)^{e_τ} · ∏_τ ∏_{boxes of i′_τ}|u_τ(entry)|) · |ι SchurJet_{i′,i}(T_{π̄_G s}F)| ≤ p^C.   (∗)

**Step 7 (the jet bound).** Define the charge

  γ(τ,h,b) = 1 if either [l(τ) ∈ Λ, h = 1 and b ∉ J_{l(τ)}] or [l̄(τ) ∈ Λ and b ∈ J_{l̄(τ)}], and γ(τ,h,b) = 0 otherwise.

The two alternatives exclude each other ([Lemma 2.3.2.A3](../../../../../long_paper.md#a-Data-IsMarked-star_notMem)), so γ is the sum of the two indicators. We claim

  |ι SchurJet_{i′,i}(T_{π̄_G s}F)| ≤ p^{m(i′) − J_p(j, ev(Λ))}.   (∗∗)

The space Hom(X_j, X_{j+1}) is a standard hermitian space ([Theorem 2.3.2.A13](../../../../../long_paper.md#a-instIsStdProdHomStdSpace)), and the (i′,i)-entry of the Schur jet is a linear form on power series. By [Proposition 2.3.2.A7](../../../../../long_paper.md#a-Parameters-norm_jetSeries_le) (with c = π̄_G) it therefore suffices to prove the bound |ι SchurJet_{i′,i}(Θ)| ≤ p^{m(i′) − J_p} for every theta product Θ of scale r = |ι(π̄_G s₁)|.

We have r ≤ 1, because |ι(π̄_G)| ≤ 1 ([Lemma 2.3.2.A4](../../../../../long_paper.md#a-Data-norm_star_piG_le_one)) and |ι(s₁)| = 1 (Step 1). The Schur matrix has integer coefficients, so ι of the Schur jet of a series is the Schur jet of its ι-image. By [Theorem 4.3.2.1.3.1](../../../4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md) (applicable since χ_K(p) ≠ 1) we obtain ϖ, π with |ϖ| = p^{−ρ_p} and |π| = p^{(χ_K(p)−1)/2}, and Θ is integral on the null cone of the couplings pr_e σ = σ_{−p^e}σ, e ∈ S_B, up to degree B.

We apply [Theorem 2.3.2.1](2.3.2.1_divisibility-schur-jets-non-split-prime/paper.md) with ρ = ρ_p, ω = (χ_K(p)−1)/2, S = S_B, ev = ev(Λ) and the charge γ. Its conclusion is (∗∗): the bracket in [Theorem 2.3.2.1](2.3.2.1_divisibility-schur-jets-non-split-prime/paper.md) is exactly J_p(j, ev(Λ)), with f = #Φ and B the number of boxes in columns of height below n′.

It remains to verify condition (C).
- If Λ = ∅, then ev(Λ) = ∅ and (C) is vacuous.
- Otherwise p is served, because Λ is marked. In particular χ_K(p) = −1, hence p ≠ d, and S_B consists of odd e only.

For odd e and χ_K(p) = −1 we have l(σ_{−p^e}σ) = l̄(σ). Indeed, σ_{−p^e}σ = σ∘α, where α is the automorphism of E over K with ζ ↦ ζ^{−p^e}. Since p is inert in K and e is odd, α = c∘Fr_p^e, with c the complex conjugation and Fr_p the Frobenius of the abelian extension E/ℚ, unramified at p. Moreover l(σ∘α) = α^{−1}(l(σ)). Fr_p fixes every prime above p, so l(σ∘α) = c(l(σ)) = l̄(σ).

Now let σ′ = σ_{−p^e}σ, so l(σ′) = l̄(σ) and l̄(σ′) = l(σ). We check (C) in its two cases.
- Suppose σ ∈ ev(Λ), that is, l(σ) ∈ Λ. If b ∉ J_{l(σ)}, then γ(σ,1,b) = 1. If b ∈ J_{l(σ)}, then γ(σ′,h,b) = 1, since l̄(σ′) = l(σ) ∈ Λ and b ∈ J_{l̄(σ′)}.
- Suppose h = 1 and σ′ ∈ ev(Λ), that is, l̄(σ) ∈ Λ. If b ∈ J_{l̄(σ)}, then γ(σ,1,b) = 1. If b ∉ J_{l̄(σ)} = J_{l(σ′)}, then γ(σ′,1,b) = 1.

This proves (∗∗).

**Step 8 (counting exponents).** By Step 5, the left side of (∗) is at most p^X, where

  X = Σ_τ e_τ·s_τ + Σ_τ Σ_{boxes of i′_τ}(γ + ε_τ)(τ, h, entry) − J_p(j, ev(Λ)),

with s_τ = Σ_b ε_τ(b) = [l(τ)∈Λ]·#J_{l(τ)} − [l̄(τ)∈Λ]·#J_{l̄(τ)}. Here we used (∗∗) and m(i′) = Σ_τ Σ_{boxes}γ.

*The determinant term vanishes.* Apply the balance identity ([Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero)) to the lift index j+1 and the function G(c, λ) = #J_λ·(⌊n/2⌋ − c). This gives

  Σ_τ [l(τ)∈Λ]·#J_{l(τ)}·e_τ = Σ_τ [l̄(τ)∈Λ]·#J_{l̄(τ)}·e_τ,

because e_τ = ⌊n/2⌋ − w_{j+1}(τ). Hence Σ_τ e_τ s_τ = 0. The identity holds for every real G, since each summand is restricted to l(τ) ∈ Λ, respectively l̄(τ) ∈ Λ; in any case this G vanishes for λ ∉ Λ, because J_λ = ∅ there.

*The box term, place by place.* We show that for each τ

  Σ_{boxes of i′_τ}(γ + ε_τ) ≤ [l(τ)∈Λ]·(κ(τ,1) + 𝔯·low_j(τ)).   (†)

The case where both l(τ) and l̄(τ) lie in Λ is impossible ([Lemma 2.3.2.A3](../../../../../long_paper.md#a-Data-IsMarked-star_notMem)), which leaves three cases.

(i) l(τ) ∉ Λ and l̄(τ) ∉ Λ. Then γ = ε_τ = 0, and both sides of (†) are 0.

(ii) l̄(τ) ∈ Λ. Then for a box with entry b, γ = [b ∈ J_{l̄(τ)}] and ε_τ(b) = −[b ∈ J_{l̄(τ)}], so γ + ε_τ = 0. Both sides of (†) are 0.

(iii) l(τ) ∈ Λ, with J = J_{l(τ)}. For a box at height h with entry b, γ + ε_τ = [h = 1][b ∉ J] + [b ∈ J].
- A column of height 1 has a single box, and it contributes [b ∉ J] + [b ∈ J] = 1.
- A column of height h ≠ 1 contributes #{boxes with entry in J}. The entries of a column are pairwise distinct ([Theorem 2.3.2.A16](../../../../../long_paper.md#a-tableau_col_injective)), so this is at most #J = i_l ≤ 𝔯.

Summing over the κ(τ,h) columns of each height h < n′, the left side of (†) is at most

  Σ_{h<n′}([h=1]κ(τ,h) + 𝔯[h≠1]κ(τ,h)) = Σ_{h<n′}[h=1]κ(τ,h) + 𝔯·low_j(τ).

The height-one term equals κ(τ,1) if 1 < n′ and 0 otherwise, so it is at most κ(τ,1), because κ(τ,1) ≥ 0. In the present chain we have in fact n ≥ 1 (the last basis vector) and n < n′, so 1 < n′ and the height-one term is exactly κ(τ,1). This proves (†).

*Conclusion.* Since κ(τ,1) = a when τ is a top and 0 otherwise,

  Σ_τ [l(τ)∈Λ]κ(τ,1) = Σ_{l∈Λ} a·#{τ a top : l(τ) = l} = Σ_{l∈Λ}A_l

and

  Σ_τ [l(τ)∈Λ]·𝔯·low_j(τ) = 𝔯 Σ_{σ∈ev(Λ)}low_j(σ).

Summing (†) over τ gives X ≤ C, which is (∗). By [Proposition 2.3.2.A6](../../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound), ω(1,g)Φ_{x,j} raises gauges by at most max(p^C, 0) = p^C. ∎

**3. Remarks**

1. The charge γ is free at the places τ with l̄(τ) ∈ Λ. There the rescaling by p^{−1} shrinks every box with entry in J_{l̄(τ)} by exactly the amount the charge adds back. At the places with l(τ) ∈ Λ, the charge on the height-one boxes outside J and the growth by p on boxes inside J together cost exactly one per height-one column.
2. The charge cannot be dropped. Condition (C) asks for a non-zero charge at one end of every coupling σ ↔ σ_{−p^e}σ that touches ev(Λ). For odd e these couplings pair l(σ) with l̄(σ), and γ is non-zero at one end of each of them.
3. The integral factors a and b only enter through the stability of standard data and the invariance of gauges under integral points. All arithmetic of the translation sits in the diagonal factor.

*Sub-results:* [Theorem 2.3.2.1](2.3.2.1_divisibility-schur-jets-non-split-prime/paper.md).

*Source: unit U0.3.3.2.1, final verified paper of run TR3.*
