<!-- Theorem 4.3.2 (§4.3.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-3-2"></a>

#### 4.3.2. Twisted Hecke values repay the directions

**0. What this section proves, and how.**

Fix admissible data and a regular family θ = (θ_ι) of m-fold twists. For each lift index j (1 ≤ j ≤ m) there are three line pairs: the main line (ν₀, z₀) and the two signed lines (ν₊, m), (ν₋, m/2). Γ_j(ϑ) is the product of their partial L-value products at a twist ϑ. We prove ([Theorem 4.3.2](paper.md)) that the family ι ↦ Γ_j(1)/Γ_j(θ_ι^j) has height at most 10m·x^999 + k(6B₀ − U), where U is the cost of one direction. In this sense each such ratio repays one direction.

*Reduction to single ratios.* Up to a power of the norm of the modulus, the quotient Γ_j(θ_ι^j)/Γ_j(1) is the product of the squared L-value ratios ρ_{(ν_i,n)}(θ_ι^j, ε_i)² of all lower pairs of the three lines. By regularity the modulus is prime to ℓ, so this power is invisible ℓ-adically. Every one of these lower pairs is ramified, since its tame part is ω^{±j}, which is non-trivial exactly at the chosen places. The points are charged as follows.
- The 5m points n ≤ 7m/2 on the main line, n ≤ m on the positive line and n ≤ m/2 on the negative line are charged at the ramified bound x^999 supplied by regularity.
- The remaining k/2 points 7m/2 < n ≤ z₀ of the main line are ramified as well. They also have rank one, and for them we use the much stronger bound of [Claim 4.3.2a](#l-5-3-2a): 1/ρ_p(θ_ι^j) has height at most 6B₀ − U.
Squaring doubles the total 5m·x^999 + (k/2)(6B₀ − U), which gives the theorem.

*Where the depth lies: [Claim 4.3.2a](#l-5-3-2a).* For a rank-one pair p, the ratio ρ_p(ϑ) is the ratio A_p(ϑ)/A_p(1) of the normalised squared norms of the lift Ξ_p(ϑ) of the trivial character from U(1) (Rallis inner product formula). The numerator ‖Ξ_p(1)‖² is small by [Claim 4.3.2c](#l-5-3-2c) (part 3.6). The denominator ‖Ξ_p(ϑ)‖² must be shown to be ℓ-adically large for all ℓ simultaneously, and this proceeds in four steps.
1. Pair Ξ_p(ϑ) with an integral test form Ξ. The denominator bound γ_ℓ from regularity controls the orthogonal projection onto ℂΞ_p(ϑ), so a large pairing ⟨Ξ, Ξ_p(ϑ)⟩ forces ‖Ξ_p(ϑ)‖² to be large.
2. The test form comes from a block decomposition of rank 2z = (2z − 20) + 4 + 4 + 12 ([Theorem 4.3.2.2](4.3.2.2_block-test-forms/paper.md)). The pairing unfolds into a class sum over U(1) of the product of three algebraic parts of auxiliary flat pairs and a rank-12 theta jet.
3. The class sum carries a character ψ. By character orthogonality, some ψ gives a class average at least as large as the jet itself. That ψ must then be split as the product of the untwisted splitting characters of two auxiliary flat pairs. To keep the archimedean size of their algebraic parts under control uniformly in ℓ, we fix one algebraic number V with V^{|G|} = ∏_χ (…) and use a multiplicative pigeonhole principle.
4. [Theorem 4.3.2.1](4.3.2.1_some-jet-is-no-more-divisible/paper.md) shows that some jet is no more divisible than ℓ^{F(ℓ)}. Summed over ℓ, these losses give exactly the prime sum, which is the gain −U.

The results proved elsewhere and used here are [Theorem 4.3.2.1](4.3.2.1_some-jet-is-no-more-divisible/paper.md) (some jet is no more divisible than predicted) and [Theorem 4.3.2.2](4.3.2.2_block-test-forms/paper.md) (block test forms). [Claim 4.3.2c](#l-5-3-2c) (the untwisted rank-one lift is short) is stated and proved in part 3.6 of this section. [Lemma 4.3.2.A1](../../../../../long_paper.md#a-HeightLe-mono), [Lemma 4.3.2.A2](../../../../../long_paper.md#a-HeightLe-mul), [Lemma 4.3.2.A3](../../../../../long_paper.md#a-HeightLe-prod), [Lemma 4.3.2.A4](../../../../../long_paper.md#a-HeightLe-pow), [Lemma 4.3.2.A5](../../../../../long_paper.md#a-Data-IsFitFamily-heightLe_of_eq_zpow_mul), [Lemma 4.3.2.A6](../../../../../long_paper.md#a-Data-Pair-ratio_ne_zero_and_real), [Proposition 4.3.2.A7](../../../../../long_paper.md#a-Data-Pair-ratio_eq_intAlgPart_div), [Lemma 4.3.2.A8](../../../../../long_paper.md#a-Data-Pair-intAlgPart_ne_zero), [Lemma 4.3.2.A9](../../../../../long_paper.md#a-Data-Pair-trivialLift_ne_zero), [Lemma 4.3.2.A10](../../../../../long_paper.md#a-Data-Pair-lValueProd_eq), [Lemma 4.2.1.A7](../../../../../long_paper.md#a-Data-chi_hasWeight), [Lemma 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen), [Lemma 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one), [Theorem 4.3.2.A11](../../../../../long_paper.md#a-AutChar-finite_tameChars), [Theorem 2.3.4.A16](../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel), [Lemma 4.3.2.A12](../../../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel), [Lemma 4.3.2.A13](../../../../../long_paper.md#a-exists_twisted_classSum_ge), [Proposition 4.3.2.A14](../../../../../long_paper.md#a-Data-exists_factorisation_le), [Lemma 4.3.2.A15](../../../../../long_paper.md#a-Data-exists_isFlat), [Lemma 4.3.2.A16](../../../../../long_paper.md#a-Data-nominalWeight_le_w_sub), [Lemma 4.3.2.A17](../../../../../long_paper.md#a-Data-w_le_nominalWeight_add), [Lemma 4.3.2.A18](../../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk), [Proposition 4.3.2.A19](../../../../../long_paper.md#a-Data-Pair-norm_conj_intAlgPart_le), [Lemma 4.3.2.A20](../../../../../long_paper.md#a-LValueData-theta_eq_inner_kernelForm), [Lemma 4.3.2.A21](../../../../../long_paper.md#a-LValueData-inner_trivialLift) and [Proposition 4.3.2.A22](../../../../../long_paper.md#a-DenominatorLe-rank_one_bound) are in the appendix.

**Theorem 4.3.2.** Let θ be a regular family of twists and 1 ≤ j ≤ m. Then the family ι ↦ Γ_j(1)/Γ_j(θ_ι^j) has height at most 10m·x^999 + k(6B₀ − U).
<a id="l-5-3-2a"></a>
**Claim 4.3.2a.** Let θ be a regular family of twists, 1 ≤ j ≤ m, and let p be a pair of rank one for j. Then the family ι ↦ 1/ρ_p(θ_ι^j) has height at most 6B₀ − U.

**1. Notation and the objects involved.**

1.1. *Field, places, weights.*
- E is the CM field of the data, f the number of its infinite places, and Φ the set of infinite places.
- The chosen places are the places of E dividing π̄, that is, the places above g₀ and g₁ singled out by π; S denotes the set of chosen places.
- a is the least multiple of the level integer N₁ that is at least x·b. All scale comparisons below use this rounded value.
- The nominal weight is w(σ) = a/x if σ is a b-place and w(σ) = a/x₁ otherwise. In particular w(σ) ≤ a.
- The weight of the j-th lift is w_j(σ) = b_σ + j·h + h₂. Here h = 2h₂, h₂ = r⁸, and b_σ ∈ {b₁, b₂} is the round-up of the nominal weight used for the lifts.
- B₀ = f·a·(log b)³/(m·k), with k = r + 1 − m.
- st(n) = log n! − n·log(Ω/g₀g₁) is the jet size.
- Ask(y, σ) = Σ_{1≤ν≤a} Λ(ν)(1 − χ_K(ν))(y/ν − w(−ν·σ))⁺ is the prime sum.
- ask_ℓ(y, σ) = ((1 − (ℓ/d))/2)·Σ_{e≥1, e odd or ℓ=d} (y/ℓ^e − w(−ℓ^e·σ))⁺ is the local ask.
- F(ℓ) = Σ_σ ask_ℓ(w(σ), σ) is the forced divisibility.
- U = Σ_σ (st(w₀(σ)) − Ask(w(σ), σ)) is the cost of one direction.

1.2. *Pairs.* A pair p = (ν, z) consists of a character ν of U(1)(𝔸) of weight −c, c : Φ → ℕ, and an integer z, subject to:
- 1 ≤ z ≤ t (recall t = 5r);
- z ≤ c(τ) ≤ 4b for all τ;
- the tame part ψ_p of ν is trivial outside the chosen places.
The pair is *ramified* if ψ_p(w) ≠ 1 exactly at the chosen places w.

The pair is *of rank one for j* if all of the following hold:
- m < z ≤ r and 1 ≤ j ≤ m;
- ψ_p = ω^j;
- w_j(τ) + r − t ≤ c(τ) ≤ w_j(τ) for all τ;
- p is attached to the definite space of rank 2z.
By [Lemma 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one) with n = j, a rank-one pair is automatically ramified. The proof of [Theorem 4.3.2](paper.md) uses this: it applies the rank-one bound to points that would otherwise be charged at the ramified bound.

The pair is *flat* on an index set of size 2z if c(τ) = z for all τ and z ≥ 2.

For 1 ≤ n ≤ z the *lower pair* (ν, n) has the same character and point n. In general the lower pair at an integer n is defined with n clamped to the interval [1, z]. Every point used below lies in [1, z], where the clamping does nothing.

The *jet degree* of p is D_p = Σ_τ (c(τ) − z).

1.3. *Twists and L-value ratios.* A twist ϑ is a tame character with modulus Q(ϑ), a finite set of places disjoint from the chosen places. Write Nm(Q) = ∏_{w∈Q} Nw. For a sign s = ±1,
ρ_p(ϑ, s) = |L^{S∪Q(ϑ)}(z, (νϑ^s)^{−1})| / |L^{S}(z, ν^{−1})|,
and ρ_p(ϑ) = ρ_p(ϑ, 1). These are non-zero real numbers ([Lemma 4.3.2.A6](../../../../../long_paper.md#a-Data-Pair-ratio_ne_zero_and_real)). An m-fold twist θ has powers θ^j with the same modulus.

1.4. *The rank-one lift and its algebraic part.* Let p = (ν, z) be a pair with z ≥ 2 attached to a space of rank 2z, and let ϑ be a twist. Let X_p(ϑ) be the theta lift of the trivial character from the definite U(1) to the definite U(2z) with splitting character νϑ, and set
Ξ_p(ϑ) = κ₀^{2z}·(π̄·per)^{D_p}·X_p(ϑ),
where κ₀ is the vacuum scale and per the jet scale. The algebraic part is
A_p(ϑ) = M_k·den_p²·‖Ξ_p(ϑ)‖² / Nm(Q(ϑ))^{2z−1}.
Here M_k = ∏_w |GL_{rt}(𝔽_w)| is the product, over the chosen places w, of the orders of the general linear groups of rank rt over the residue fields, and den_p = g^{4fz}(gd)^{D_p} with g = g₀g₁. The lift of the trivial character is the class sum of the kernel forms: X_p(ϑ) = Σ_{u} 𝒦_ϑ(u z₀) over the classes of U(1) at the chosen level, for any translate z₀. The kernel form satisfies ⟨𝒦_ϑ(g′), y⟩ = θ(y)(1, g′), where θ is the theta descent ([Lemma 4.3.2.A20](../../../../../long_paper.md#a-LValueData-theta_eq_inner_kernelForm)).

1.5. *Heights.* A family y = (y_ι) has height at most c if there are H ∈ ℂ^×, α ∈ ℝ and real numbers e_ℓ such that:
- |σH| ≤ e^α for all σ ∈ Aut ℂ;
- |ι(H·y_ι)| ≤ e^{e_ℓ} for every ι over ℓ;
- α + Σ_{ℓ<M} e_ℓ ≤ c for all large M.
Lemmas [4.3.2.A1](../../../../../long_paper.md#a-HeightLe-mono), [4.3.2.A2](../../../../../long_paper.md#a-HeightLe-mul), [4.3.2.A3](../../../../../long_paper.md#a-HeightLe-prod), [4.3.2.A4](../../../../../long_paper.md#a-HeightLe-pow) and [4.3.2.A5](../../../../../long_paper.md#a-Data-IsFitFamily-heightLe_of_eq_zpow_mul) record the rules used.

1.6. *Regularity.* The family θ is regular if three conditions hold.
- (a) Nm(Q(θ_ι)) is prime to ℓ.
- (b) For each j there is a real function γ on primes with Σ_{ℓ∈T} γ_ℓ ≤ B₀ for every finite set T of primes, such that for every ι over ℓ the ι-adic denominators of the image of the j-th good lift at θ_ι^j, and of the line ℂX_p(θ_ι^j) for every pair p of rank one for j, are at most γ_ℓ. Nonnegativity of γ is not part of the condition and is not used.
- (c) For every j, every ramified pair p and every sign s, the family ι ↦ 1/ρ_p(θ_ι^j, s) has height at most x^999.

1.7. *Line pairs.* For 1 ≤ j ≤ m the three line pairs of index j are:
- the main line (ν₀, z₀) = (μ_j⁰·υ^{j+⌊(t−11m−1)/2⌋}, ⌊(k+7m)/2⌋), whose tame part is ω^j;
- the signed lines (ν_s, e_s) = (υ^{−e_s}χ^{sj}, e_s), s = ±1, with e₊ = m and e₋ = m/2.
Since χ has weight 0 and tame part ω ([Lemma 4.2.1.A7](../../../../../long_paper.md#a-Data-chi_hasWeight)) and υ has trivial tame part, ν_s has tame part ω^{sj}. Since m and k are even, z₀ = 7(m/2) + k/2. With ε₀ = 1 and ε_s = s, define
Λ(S′, λ, z) = (∏_{w∈S′} Nw)^{z²}·∏_{n=1}^{z} |L^{S′}(n, λ)|²  and  Γ_j(ϑ) = ∏_{i∈{0,+,−}} Λ(S ∪ Q(ϑ), (ν_i ϑ^{ε_i})^{−1}, z_i).
For the trivial twist Q = ∅. All L-values occurring are non-zero ([Lemma 4.3.2.A6](../../../../../long_paper.md#a-Data-Pair-ratio_ne_zero_and_real)), so Γ_j(1) and Γ_j(ϑ) are non-zero.

**2. Proof of [Theorem 4.3.2](paper.md) from [Claim 4.3.2a](#l-5-3-2a).**

Fix ι over ℓ and put ϑ = θ_ι^j.

*Step 1 (factorisation).* For a pair (ν, z) and s = ±1, [Lemma 4.3.2.A10](../../../../../long_paper.md#a-Data-Pair-lValueProd_eq) gives
Λ(S ∪ Q, (νϑ^s)^{−1}, z) = Nm(Q)^{z²}·Λ(S, ν^{−1}, z)·∏_{n=1}^{z} ρ_{(ν,n)}(ϑ, s)².
Apply this to the three line pairs and divide by Γ_j(1) = ∏_i Λ(S, ν_i^{−1}, z_i). This gives
Γ_j(1)/Γ_j(ϑ) = Nm(Q(ϑ))^{−Σ_i z_i²} · y_ι,  y_ι = ( ∏_{n=1}^{z₀} ρ_{(ν₀,n)}(ϑ)^{−1} · ∏_{s=±1} ∏_{n=1}^{e_s} ρ_{(ν_s,n)}(ϑ, s)^{−1} )².

*Step 2 (splitting the main line).* Split the range 1 ≤ n ≤ z₀ into 1 ≤ n ≤ 7m/2 and 7m/2 < n ≤ z₀.

(i) *Rank-one points.* For 7m/2 < n ≤ z₀ the lower pair (ν₀, n) has rank one for j, for the following reasons.
- Its character is ν₀, of weight −c with w_j + r − t ≤ c ≤ w_j, by the construction of the main line.
- Its tame part is ω^j.
- m < 7m/2 < n, and n ≤ z₀ = r/2 + 3m + 1/2 ≤ r, because m ≤ 2√x is tiny compared with r ≥ x⁵.
By [Claim 4.3.2a](#l-5-3-2a) each of these k/2 families ι ↦ 1/ρ_{(ν₀,n)}(θ_ι^j) has height at most 6B₀ − U.

(ii) *Ramified points.* For 1 ≤ n ≤ 7m/2 on the main line, and for 1 ≤ n ≤ e_s on the signed line s, the lower pair has tame part ω^{ε j} with 0 < |εj| ≤ m ≤ 8m. By [Lemma 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one) this tame part is non-trivial exactly at the chosen places, so the lower pair is ramified. By regularity (c) the family ι ↦ 1/ρ(θ_ι^j, ε) has height at most x^999. There are 7m/2 + m + m/2 = 5m such points, because m is even.

*Step 3 (adding up).* By Lemmas [4.3.2.A3](../../../../../long_paper.md#a-HeightLe-prod), [4.3.2.A2](../../../../../long_paper.md#a-HeightLe-mul) and [4.3.2.A4](../../../../../long_paper.md#a-HeightLe-pow) the family y has height at most
2·((k/2)(6B₀ − U) + 5m·x^999) = 10m·x^999 + k(6B₀ − U),
using that k is even. By Step 1, Γ_j(1)/Γ_j(θ_ι^j) = Nm(Q(θ_ι^j))^{−Σ z_i²}·y_ι. The modulus of θ_ι^j is that of θ_ι, whose norm is prime to ℓ by regularity (a). [Lemma 4.3.2.A5](../../../../../long_paper.md#a-Data-IsFitFamily-heightLe_of_eq_zpow_mul) therefore gives the same height bound for ι ↦ Γ_j(1)/Γ_j(θ_ι^j). ∎

**3. Proof of [Claim 4.3.2a](#l-5-3-2a).**

Fix j, a pair p = (ν, z) of rank one for j, and the regular family θ. Write Ξ_p(ϑ) as in 1.4. Recall that p is attached to the definite space of rank 2z and that z > m is huge.

**3.1. The class group of U(1) and the character group.**

Let K_ch ⊂ U(1)(𝔸_f) be the principal level at the chosen places. By [Lemma 4.3.2.A12](../../../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel) (with rank 1 ≤ 2n_m), every stabiliser U(1)(E) ∩ gK_chg⁻¹ is trivial. By [Theorem 2.3.4.A16](../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) the set of classes U(1)(E)\U(1)(𝔸_f)/K_ch is finite. Let N be its cardinality.
- N is positive, since the identity determines a class.
- Since all stabilisers are trivial, every class has weight one in the class sum. Hence the class sum of the constant function 1 is N, and dividing by this class sum means dividing by N.

Let G be the group of weight-zero characters of U(1)(𝔸) that are tame on S and trivial outside S, taken modulo the relation that identifies characters with the same values. G is finite by [Theorem 4.3.2.A11](../../../../../long_paper.md#a-AutChar-finite_tameChars).

**3.2. The auxiliary flat pairs and the jet number.**

We have 4 ≤ 2z − 20 ≤ t and 4 ≤ t, since z > m is large and 2z ≤ 2r ≤ t. By [Lemma 4.3.2.A15](../../../../../long_paper.md#a-Data-exists_isFlat), for each χ ∈ G there are:
- a flat pair q_χ on an index set of size 2z − 20, with untwisted splitting character χ;
- a flat pair r_χ on an index set of size 4, with untwisted splitting character χ.
The character χ of [Lemma 4.2.1.A7](../../../../../long_paper.md#a-Data-chi_hasWeight) has weight 0 and tame part ω, and ω is trivial outside the chosen places ([Lemma 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen)). So [Lemma 4.3.2.A15](../../../../../long_paper.md#a-Data-exists_isFlat) also gives a flat pair q₂ on an index set of size 4 with untwisted splitting character χ and tame part ω. By [Lemma 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one) with n = 1, q₂ is ramified.

Next apply [Theorem 4.3.2.1](4.3.2.1_some-jet-is-no-more-divisible/paper.md) with the degrees m_τ = c(τ) − z. Its hypothesis w(τ) ≤ m_τ ≤ w(τ) + x^42 holds:
- Lower bound: c(τ) ≥ w_j(τ) + r − t and z ≤ r give m_τ ≥ w_j(τ) − t. Since t = 5r ≤ r⁸ = h₂, [Lemma 4.3.2.A16](../../../../../long_paper.md#a-Data-nominalWeight_le_w_sub) gives w(τ) ≤ w_j(τ) − h₂ ≤ m_τ.
- Upper bound: m_τ ≤ c(τ) ≤ w_j(τ) ≤ w(τ) + x^42 by [Lemma 4.3.2.A17](../../../../../long_paper.md#a-Data-w_le_nominalWeight_add).
[Theorem 4.3.2.1](4.3.2.1_some-jet-is-no-more-divisible/paper.md) yields a non-zero algebraic number η with |ση| ≤ exp(f·m·b/k) for all σ ∈ Aut ℂ, with the following property. For every modulus 𝔪 whose ideal is (π̄), every prime ℓ and every embedding ι : ℂ → ℂ_ℓ, there are a multi-index α on Φ × {1, …, 12} with Σ_i α(τ, i) = m_τ for every τ, and a point x₀, such that
ℓ^{−F(ℓ)} ≤ |ι(κ₀^{12}·∏_τ m_τ!·c_α/η)|.   (3.1)
Here c_α is the α-th coefficient of the jet series, at scale π̄·per, of the rank-12 theta function of the indicator datum δ_{x₀}⊗vac modulo 𝔪. The degree of the monomial x^α is Σ_τ m_τ = D_p.

We apply (3.1) with the modulus of the rank-12 block. This modulus involves only the chosen places, and the product of the chosen places is the ideal generated by π̄. The same modulus therefore serves for every twist ϑ, including twists whose full level contains further primes, and [Theorem 4.3.2.1](4.3.2.1_some-jet-is-no-more-divisible/paper.md) applies to all of them.

**3.3. The number V.**

All algebraic parts A_{q_χ}(1), A_{r_χ}(1), A_{q₂}(1) are non-zero ([Lemma 4.3.2.A8](../../../../../long_paper.md#a-Data-Pair-intAlgPart_ne_zero)), and η ≠ 0. Since ℂ is algebraically closed, we may choose V ∈ ℂ with
V^{|G|} = ∏_{χ∈G} A_{r_χ}(1)·(A_{q_χ}(1)·η·A_{q₂}(1)).   (3.2)
In particular V ≠ 0.

*Archimedean size.* Let σ ∈ Aut ℂ. [Proposition 4.3.2.A14](../../../../../long_paper.md#a-Data-exists_factorisation_le), applied to σ, to (3.2) with a(χ) = A_{r_χ}(1) and b(χ) = A_{q_χ}(1)·η·A_{q₂}(1), and to the element ψ = 1, gives φ, χ ∈ G with
|σV| ≤ |σA_{r_φ}(1)|·|σA_{q_χ}(1)|·|ση|·|σA_{q₂}(1)|.
By [Proposition 4.3.2.A19](../../../../../long_paper.md#a-Data-Pair-norm_conj_intAlgPart_le) (all three pairs are flat) and [Theorem 4.3.2.1](4.3.2.1_some-jet-is-no-more-divisible/paper.md), the right-hand side is at most exp(3x^34 + f·m·b/k). Since a ≥ x·b, m ≤ 2√x, k ≤ r ≤ 3x⁵ and log b ≥ 10¹² log x, this is at most e^{B₀}. Hence
|σV| ≤ e^{B₀} for all σ ∈ Aut ℂ.   (3.3)

**3.4. The key local inequality.**
<a id="l-5-3-2b"></a>
**Lemma 4.3.2b.** Let ℓ be prime, ι : ℂ → ℂ_ℓ an embedding, and ϑ = θ^j for the twist θ = θ_{(ℓ,·)} of the family at ℓ. Then there is a form Ξ, integral at every embedding above ℓ and tested (orthogonal to the false lifts and to the kernel of the theta descent), such that
|ιV|·ℓ^{−F(ℓ)} ≤ |ι(N²·⟨Ξ, Ξ_p(ϑ)⟩/ρ_{q₂}(ϑ))|.

*Proof.*

(i) *Choice of the splitting character.* Let β = b_p(ϑ)/b_{q₂}(ϑ) be the quotient of the splitting characters of the lift data of p and q₂ at ϑ. Apply (3.1) with the modulus of 3.2, the prime ℓ and ι. This gives α and x₀.

(ii) *Class average.* Let s be the function on U(1)(𝔸_f) defined by
s(g) = Θ_{1,β}[δ_{x₀}, x^α]\(1, g; 1, 1),
the value of the rank-12 theta kernel with splitting characters 1, β, datum δ_{x₀}, polynomial vector x^α and vacuum, at the point (1, g), (1, 1). [Lemma 4.3.2.A13](../../../../../long_paper.md#a-exists_twisted_classSum_ge), applied with the level K_ch and the set S, gives a translate z₁ and ψ ∈ G with
|ι s(1)| ≤ |ι((1/N)·Σ_u ψ(u z₁)·s(u z₁))|,   (3.4)
the sum running over the classes u of U(1) at the chosen level.

(iii) *Splitting ψ.* [Proposition 4.3.2.A14](../../../../../long_paper.md#a-Data-exists_factorisation_le), applied to ι, (3.2) and this ψ, gives ψ₃, ψ₁ ∈ G with ψ₃ψ₁ = ψ and
|ιV| ≤ |ι(A_{r_{ψ₃}}(1)·A_{q_{ψ₁}}(1)·η·A_{q₂}(1))|.   (3.5)

(iv) *The test form.* Apply [Theorem 4.3.2.2](4.3.2.2_block-test-forms/paper.md) to the following data:
- the rank-one pair p and the twist ϑ, whose modulus has norm prime to ℓ by regularity (a);
- the flat pairs q = q_{ψ₁} (rank 2z − 20), q₂ (rank 4, twisted by ϑ) and q₃ = r_{ψ₃} (rank 4, untwisted);
- the point x₀, the multi-index α (whose local degrees are the jet degrees c(τ) − z), and the character β/ψ.
The character condition of [Theorem 4.3.2.2](4.3.2.2_block-test-forms/paper.md) is
(β/ψ)·b_{q₂}(ϑ)·b_{q₃}(1)·b_q(1) = b_p(ϑ).
It holds because b_{q₃}(1) = ψ₃ and b_q(1) = ψ₁ ([Lemma 4.3.2.A15](../../../../../long_paper.md#a-Data-exists_isFlat)) and ψ₃ψ₁ = ψ. [Theorem 4.3.2.2](4.3.2.2_block-test-forms/paper.md) gives an integral tested form Ξ such that, for all g ∈ U(1)(𝔸_f),
⟨Ξ, 𝒦_ϑ(g)⟩·N³·κ₀^{2z−12} = (∏_τ m_τ!/α!)·A_q(1)·A_{q₃}(1)·A_{q₂}(ϑ)·Θ_{1,β/ψ}[δ_{x₀}, x^α]\(1, g; 1, 1).   (3.6)

(v) *Removing the twist by ψ.* Replacing the splitting character β by β/ψ, for a character ψ of weight zero, multiplies the theta kernel by ψ(det g). On U(1) the determinant is the identity, so
Θ_{1,β/ψ}[δ_{x₀}, x^α]\(1, g; 1, 1) = ψ(g)·s(g).

(vi) *Unfolding.* We need ⟨Ξ, X_p(ϑ)⟩ in the order where Ξ is in the first slot. [Lemma 4.3.2.A21](../../../../../long_paper.md#a-LValueData-inner_trivialLift) unfolds the pairing with the lift when the lift is in the first slot:
⟨X_p(ϑ), Ξ⟩ = Σ_u θ(Ξ)(1, u z₁) = Σ_u ⟨𝒦_ϑ(u z₁), Ξ⟩.
Complex conjugation exchanges the two slots. It commutes with the class sum, because the stabiliser weights of the class sum are rational (here all equal to 1). Hence
⟨Ξ, X_p(ϑ)⟩ = Σ_u ⟨Ξ, 𝒦_ϑ(u z₁)⟩.
The pairing is linear in its second slot, so by (3.6) and (v),
N²·⟨Ξ, Ξ_p(ϑ)⟩ = N²κ₀^{2z}(π̄·per)^{D_p}·Σ_u ⟨Ξ, 𝒦_ϑ(u z₁)⟩
= κ₀^{12}(π̄·per)^{D_p}·(∏_τ m_τ!/α!)·A_q(1)A_{q₃}(1)A_{q₂}(ϑ)·(1/N)·Σ_u ψ(u z₁)s(u z₁).

(vii) *Dividing by ρ_{q₂}(ϑ) and comparing.* By [Proposition 4.3.2.A7](../../../../../long_paper.md#a-Data-Pair-ratio_eq_intAlgPart_div), ρ_{q₂}(ϑ) = A_{q₂}(ϑ)/A_{q₂}(1), so dividing by ρ_{q₂}(ϑ) replaces A_{q₂}(ϑ) by A_{q₂}(1). At (g; 1, 1) = (1; 1, 1) the theta kernel does not depend on the splitting characters: s(1) is the value at the origin of the derivative x^α of the rank-12 theta function of δ_{x₀}⊗vac. By definition of the jet series at scale π̄·per,
c_α = (π̄·per)^{|α|}·s(1)/α!.
The total degree |α| = Σ_τ Σ_i α(τ, i) is the sum over the places τ of the prescribed local degrees m_τ, so it equals D_p. Therefore the power of the jet scale in (vi) is exactly the one in c_α, and
κ₀^{12}(π̄·per)^{D_p}·(∏_τ m_τ!/α!)·s(1) = κ₀^{12}·∏_τ m_τ!·c_α.
Combining (vi), (3.4), (3.5) and (3.1):
|ι(N²⟨Ξ, Ξ_p(ϑ)⟩/ρ_{q₂}(ϑ))| ≥ |ι(A_q(1)A_{q₃}(1)A_{q₂}(1))|·|ι(κ₀^{12}∏ m_τ!·c_α)|
= |ι(A_q(1)A_{q₃}(1)·η·A_{q₂}(1))|·|ι(κ₀^{12}∏ m_τ!·c_α/η)|
≥ |ιV|·ℓ^{−F(ℓ)}.  ∎

**3.5. From [Lemma 4.3.2b](#l-5-3-2b) to the height bound.**

We build the bound for 1/ρ_p(θ_ι^j) as a product of three families. Fix ι over ℓ and put ϑ = θ_ι^j.

(1) By [Claim 4.3.2c](#l-5-3-2c) (part 3.6), the constant family ‖Ξ_p(1)‖² has height at most B₀ − Σ_τ st(w₀(τ)).

(2) Since q₂ is ramified (3.2), regularity (c) and [Lemma 4.3.2.A4](../../../../../long_paper.md#a-HeightLe-pow) show that ι ↦ ρ_{q₂}(ϑ)^{−2} has height at most 2x^999.

(3) We claim that the family y″_ι = ρ_{q₂}(ϑ)²/(N³·‖Ξ_p(ϑ)‖²) has height at most 3B₀ + Σ_σ Ask(w(σ), σ). Take the witnesses
H = V·V̄,  α = 2B₀,  e_ℓ = γ_ℓ + 2F(ℓ)·log ℓ,
with γ from regularity (b) for this j. These satisfy the three conditions of 1.5.
- *H is non-zero*, since V ≠ 0.
- *Archimedean bound.* For σ ∈ Aut ℂ, |σ(V V̄)| = |σV|·|(σ∘c)V| ≤ e^{2B₀} by (3.3), where c is complex conjugation.
- *Local bound.* Apply [Lemma 4.3.2b](#l-5-3-2b) at ι, giving a form Ξ, and at ι∘c, giving a form Ξ′. Since N is an integer and ρ_{q₂}(ϑ) is real ([Lemma 4.3.2.A6](../../../../../long_paper.md#a-Data-Pair-ratio_ne_zero_and_real)), (ι∘c)(N²⟨Ξ′, Ξ_p(ϑ)⟩/ρ_{q₂}(ϑ)) = ι(N²⟨Ξ_p(ϑ), Ξ′⟩/ρ_{q₂}(ϑ)). Multiplying the two inequalities gives
|ι(V V̄)|·ℓ^{−2F(ℓ)} ≤ |ι(N⁴⟨Ξ, Ξ_p(ϑ)⟩⟨Ξ_p(ϑ), Ξ′⟩/ρ_{q₂}(ϑ)²)|.
Now use the projection onto the line. Ξ_p(ϑ) ≠ 0 ([Lemma 4.3.2.A9](../../../../../long_paper.md#a-Data-Pair-trivialLift_ne_zero)), and it is a non-zero multiple of X_p(ϑ), so ℂΞ_p(ϑ) = ℂX_p(ϑ). The orthogonal projection onto this line is pr(y) = (⟨Ξ_p(ϑ), y⟩/‖Ξ_p(ϑ)‖²)·Ξ_p(ϑ), where ‖Ξ_p(ϑ)‖² is the real squared norm viewed as a complex number. Hence
N⁴⟨Ξ, Ξ_p(ϑ)⟩⟨Ξ_p(ϑ), Ξ′⟩ = N⟨Ξ, pr Ξ′⟩·N³‖Ξ_p(ϑ)‖².
By regularity (b) the line ℂX_p(ϑ) has ι-adic denominator at most γ_ℓ, and Ξ, Ξ′ are integral test forms at ℓ. [Proposition 4.3.2.A22](../../../../../long_paper.md#a-DenominatorLe-rank_one_bound) therefore gives |ι(N⟨Ξ, pr Ξ′⟩)| ≤ e^{γ_ℓ}. Since ρ_{q₂}(ϑ) ≠ 0, we conclude
|ι(V V̄ · y″_ι)| ≤ e^{γ_ℓ}·ℓ^{2F(ℓ)} = e^{e_ℓ}.
- *Sum condition.* Let M ≥ ⌈x₁⌉. Then Σ_{ℓ<M} γ_ℓ ≤ B₀. By [Lemma 4.3.2.A18](../../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk) with y = w(σ) ≤ a, exchanging the sums over ℓ and σ gives Σ_{ℓ<M} 2F(ℓ) log ℓ = Σ_σ Ask(w(σ), σ). Hence
α + Σ_{ℓ<M} e_ℓ ≤ 3B₀ + Σ_σ Ask(w(σ), σ).
This proves the claim.

*Combining.* By [Lemma 4.3.2.A2](../../../../../long_paper.md#a-HeightLe-mul) the product of the families (1), (2), (3), namely ι ↦ ‖Ξ_p(1)‖²/(N³‖Ξ_p(ϑ)‖²), has height at most
(B₀ − Σ_τ st(w₀(τ))) + 2x^999 + 3B₀ + Σ_σ Ask(w(σ), σ) ≤ 6B₀ − U,
using x^999 ≤ B₀ (a size comparison for admissible data).

Finally compare with 1/ρ_p(ϑ). By [Proposition 4.3.2.A7](../../../../../long_paper.md#a-Data-Pair-ratio_eq_intAlgPart_div) and the definition of A_p (with Nm(∅) = 1, and M_k, den_p cancelling),
1/ρ_p(ϑ) = A_p(1)/A_p(ϑ) = Nm(Q(ϑ))^{2z−1}·‖Ξ_p(1)‖²/‖Ξ_p(ϑ)‖².
Since Nm(Q(ϑ)) and N are positive integers, |ι Nm(Q(ϑ))|^{2z−1} ≤ 1 ≤ |ιN|^{−3}. Hence
|ι(1/ρ_p(ϑ))| ≤ |ι(‖Ξ_p(1)‖²/(N³‖Ξ_p(ϑ)‖²))|,
and [Lemma 4.3.2.A1](../../../../../long_paper.md#a-HeightLe-mono) gives the height bound 6B₀ − U for ι ↦ 1/ρ_p(θ_ι^j). ∎

**3.6. Proof of [Claim 4.3.2c](#l-5-3-2c).**
<a id="l-5-3-2c"></a>
**Claim 4.3.2c (the untwisted rank-one lift is short).** Let 1 ≤ j ≤ m and let p = (ν, z) be a pair of rank one for j, of weight −c. Then the constant family ι ↦ ‖Ξ_p(1)‖² has height at most B₀ − Σ_τ st(w₀(τ)). The lift Ξ_p(1) uses jets taken at scale π̄·per and includes the vacuum factor κ₀^{2z}, as in 1.4. Here w₀ is the weight of lift index 0, that is, w₀(τ) = b_τ + h₂, and the sum runs over the f infinite places τ of E.

*Inputs.* Besides Lemmas [4.3.2.A8](../../../../../long_paper.md#a-Data-Pair-intAlgPart_ne_zero), [4.3.2.A9](../../../../../long_paper.md#a-Data-Pair-trivialLift_ne_zero) and [4.3.2.A15](../../../../../long_paper.md#a-Data-exists_isFlat) we use the following.
- (S1) *Integrality of the untwisted algebraic part* ([Proposition 4.3.2.A33](../../../../../long_paper.md#a-Data-Pair-isIntegralMeasure_intAlgPart) with [Lemma 4.1.2.A11](../../../../../long_paper.md#a-Data-TameChar-IsIntegralMeasure-norm_apply_one_le)). For a pair q attached to the definite space of rank 2z, |ι(A_q(1))| ≤ 1 for every prime ℓ and every ι over ℓ.
- (S2) *Conjugates of the norm of the untwisted lift* ([Proposition 4.3.2.A23](../../../../../long_paper.md#a-Data-Pair-log_norm_map_norm_sq_trivialLift)). Fix an even rank 2z ≥ 4 and an automorphism σ′ of ℂ fixing K. There is a real constant c₀, depending only on σ′ and the rank, such that for every pair p′ = (ν′, z) attached to the space of rank 2z, of weight −c′,
  log|σ′(‖Ξ_{p′}(1)‖²)| = c₀ + ρ + Σ_τ st(c′(τ) − z)
  for some real ρ with ρ ≥ −4f, and ρ ≤ 4f if p′ is flat.
- (S3) *Ω ≤ g₀g₁, and st is non-decreasing* ([Lemma 2.2.A4](../../../../../long_paper.md#a-Data-jetSize_le_add)).
- (S4) *The chosen places* ([Lemma 4.3.1.A6](../../../../../long_paper.md#a-Data-prod_q_chosenPlace)). ∏_w Nw = g^f, the product over the chosen places w, where g = g₀g₁.

*Proof.* Write g = g₀g₁.

**Step 0 (ranks and jet degrees).** Since p has rank one for j, m < z ≤ r. Hence 4 ≤ 2z ≤ 2r ≤ t, because m ≥ 2 and t = 5r. Moreover c(τ) − z ≥ w₀(τ) at every τ. Indeed, c(τ) ≥ w_j(τ) + r − t and z ≤ r give c(τ) − z ≥ w_j(τ) − t = w₀(τ) + j·h − t. This is at least w₀(τ), because j ≥ 1 and h = 2r⁸ ≥ 5r = t. In particular each c(τ) − z is a non-negative integer.

**Step 1 (an auxiliary flat pair).** Apply [Lemma 4.3.2.A15](../../../../../long_paper.md#a-Data-exists_isFlat) to the rank 2z and the trivial character. It gives a flat pair q = (ν_q, z) attached to the space of rank 2z, of parallel weight −z. So D_q = 0, den_q = g^{4fz}, and, since the trivial twist has empty modulus,
  A := A_q(1) = M_k·g^{8fz}·‖Ξ_q(1)‖².

**Step 2 (the multiplier).** A ≠ 0 by [Lemma 4.3.2.A8](../../../../../long_paper.md#a-Data-Pair-intAlgPart_ne_zero), and ‖Ξ_p(1)‖² ≠ 0 by [Lemma 4.3.2.A9](../../../../../long_paper.md#a-Data-Pair-trivialLift_ne_zero). Put
  H := A/‖Ξ_p(1)‖² ≠ 0,
so that H·‖Ξ_p(1)‖² = A.

**Step 3 (finite places).** By (S1), |ι(H·‖Ξ_p(1)‖²)| = |ι(A)| ≤ 1 = e⁰ for every ι over every prime ℓ. Take e_ℓ = 0 for all ℓ.

**Step 4 (archimedean places).** Let σ ∈ Aut ℂ. Then σ maps K to itself and restricts to the identity or to complex conjugation c on K. Put σ′ = σ in the first case and σ′ = c∘σ in the second. Then σ′ fixes K and |σ′(w)| = |σ(w)| for all w ∈ ℂ ([Lemma 4.3.2.1.A15](../../../../../long_paper.md#a-Parameters-exists_algEquiv_norm_eq)). Apply (S2) to σ′ and the rank 2z, once for q and once for p:
- For q, c_q(τ) − z = 0 and st(0) = 0. Since q is flat, log|σ′(‖Ξ_q(1)‖²)| ≤ c₀ + 4f.
- For p, log|σ′(‖Ξ_p(1)‖²)| ≥ c₀ − 4f + Σ_τ st(c(τ) − z).
The integers M_k and g are fixed by σ′. Hence
  log|σ(H)| = log M_k + 8fz·log g + log|σ′(‖Ξ_q(1)‖²)| − log|σ′(‖Ξ_p(1)‖²)| ≤ log M_k + 8fz·log g + 8f − Σ_τ st(c(τ) − z).
The constant c₀ cancels. This is why q was chosen of the same rank as p.

**Step 5 (monotonicity of the jet size).** For integers 0 ≤ l ≤ n,
  st(n) − st(l) = Σ_{l<i≤n} (log i − log(Ω/g)) ≥ 0,
since log i ≥ 0 and Ω/g ≤ 1 by (S3) (this is the monotonicity of [Lemma 2.2.A4](../../../../../long_paper.md#a-Data-jetSize_le_add)). By Step 0, st(c(τ) − z) ≥ st(w₀(τ)) for every τ. Therefore |σ(H)| ≤ e^α for every σ ∈ Aut ℂ, where
  α := log M_k + f·(8z·log g + 8) − Σ_τ st(w₀(τ))
does not depend on σ.

**Step 6 (budget).** With e_ℓ = 0 the sum condition of 1.5 reads α ≤ B₀ − Σ_τ st(w₀(τ)), that is,
  log M_k + f·(8z·log g + 8) ≤ B₀.   (3.7)
We check (3.7) by a size comparison.
- *Left side.* |GL_n(𝔽_q)| ≤ q^{n²}, so by (S4) log M_k ≤ (rt)²·f·log g = 25r⁴·f·log g. With z ≤ r, log g ≥ 1 and r ≥ 2, the left side of (3.7) is at most 34r⁴·f·log g. Now g₀, g₁ ≤ b^{11}, so log g ≤ 22 log b, and r ≤ 3x⁵. Hence the left side is at most 34·81·22·f·x^{20}·log b < 7·10⁴·f·x^{20}·log b.
- *Right side.* B₀ = f·a·(log b)³/(m·k) with a ≥ x·b, m ≤ 2√x and k ≤ r ≤ 3x⁵. So B₀ ≥ f·b·(log b)³/(6x^{4.5}).
- *Comparison.* (3.7) therefore follows from 4.2·10⁵·x^{24.5} ≤ b·(log b)². This holds because log b ≥ 10^{12}·log x, so b ≥ x^{10^{12}}.

So H, α and e_ℓ = 0 witness the height bound B₀ − Σ_τ st(w₀(τ)) for the constant family ‖Ξ_p(1)‖². ∎

*Lean:* `Data.heightLe_norm_trivialLift_sq` (units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/Proof.lean). Lean carries out the size comparison of Step 6 by its logarithmic size calculus (`Data.le_of_hasLogBound`). The explicit constants above are a direct check of the same inequality.

**4. Remarks.**

(a) The normalising factors M_k and den_p in A_p cancel in every ratio A_p(ϑ)/A_p(1). They enter only the archimedean estimate of [Proposition 4.3.2.A19](../../../../../long_paper.md#a-Data-Pair-norm_conj_intAlgPart_le). There M_k ≤ ∏_w Nw^{(rt)²} over the chosen places is part of the size count.

(b) The single number V is what makes the argument uniform in ℓ. The character ψ produced in [Lemma 4.3.2b](#l-5-3-2b) depends on ℓ and ι, but every factorisation ψ = ψ₃ψ₁ supplied by [Proposition 4.3.2.A14](../../../../../long_paper.md#a-Data-exists_factorisation_le) is dominated by V, whose archimedean size (3.3) is fixed once and for all.

(c) Only the points 7m/2 < n ≤ z₀ of the main line use [Claim 4.3.2a](#l-5-3-2a). All other points use the much weaker regularity bound x^999. The total cost 10m·x^999 is negligible against B₀.

*Sub-results:* [Theorem 4.3.2.1](4.3.2.1_some-jet-is-no-more-divisible/paper.md), [Theorem 4.3.2.2](4.3.2.2_block-test-forms/paper.md).

*Source: unit U0.5.3.2, final verified paper of run TR2.*
