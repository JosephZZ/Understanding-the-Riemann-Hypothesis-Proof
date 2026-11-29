<!-- Theorem 4 (§4): the section of the Full Proof for this theorem; the whole Full Proof is ../../../long_paper.md -->

<a id="u-U0-5"></a>

## 4. Integral forms are long

This section proves the main inequality of the endgame. Suppose almost all target forms (all but at most 4D_r/b² dimensions) are spanned by an independent family y that has small index δ at every prime and whose untwisted lifts have squared covolume at most e^V at every archimedean conjugate. Then the main amount h_main = m·k·U is bounded by (V + 2δ)/D_r plus an error of 3·log b·𝓑.

The proof compares heights. We choose one twist θ_ι for every pair (ℓ, ι), where ℓ is a prime and ι : ℂ ≃ ℚ̄_ℓ. Each twist is adapted to its prime: unramified at ℓ, with few congruences at ℓ, and with controlled L-value ratios. We then study the family of numbers Z(θ_ι)/Z(1) indexed by (ℓ, ι), where Z is the determinant of the chain of m theta lifts restricted to the target forms.

- **Upper bound.** Integrality of the given family at every ℓ, together with the archimedean covolume bound, bounds the height of Z(θ_ι)/Z(1) from above ([Claim 4a](#l-5a)).
- **Inverse bound.** The chain determinant factors into single-lift determinants ([Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md)), and each single lift costs a controlled amount ([Theorem 4.3](4.3_cost-one-lift/paper.md)). Together these bound the height of the inverse family. This bound is where h_main enters with a negative sign.
- **Comparison.** The product of the two families is the constant family 1. The height of 1 is non-negative by the product formula, and this forces the inequality.

The depth lies entirely in [Theorem 4.1](4.1_twists-few-congruences/paper.md) and [Claim 4a](#l-5a), proved in the following sections. What this section adds is the bookkeeping that makes the two bounds meet:
- the identities m·k·B₀ = 𝓑 and m·k·U = h_main;
- the absorption of the constants c(ϑ) and of the term b·D_r into the error 3·log b·𝓑.

**Notation**

We work with fixed admissible data. Their scales x, b satisfy:
- 10¹²·C ≤ log log b, 100 log log b ≤ log x, 10⁶ log x ≤ log x₁, 10⁶ log x₁ ≤ log b;
- m ∈ [√x, 2√x] and r ∈ [x⁵, 3x⁵].

The constant C, which depends only on N₀ and d, is at least 64.

Further notation:
- k = r + 1 − m and t = 5r.
- f ≥ 1 is the number of infinite places of E.
- a is the least multiple of the level integer that is at least xb, so a ≥ xb.
- 𝓑 = f·a·(log b)³ is the error budget and B₀ = 𝓑/(m·k) is the budget per direction.
- U is the cost of one direction and h_main = m·k·U is the main amount.
- D_r is the dimension of the space of target forms.
- For an m-fold twist ϑ:
  - Z(ϑ) = det(u\*u) is the chain determinant, where u = Θ_ϑ is the chain of m theta lifts restricted to the target forms;
  - λ_j(ϑ^j) = det(v\*v) is the j-th single-lift determinant, where v is the j-th good lift at the twist ϑ^j restricted to the good forms.

For each prime ℓ, ℚ̄_ℓ is an algebraic closure of ℚ_ℓ, with the unique absolute value |·| extending the ℓ-adic one (|ℓ| = ℓ⁻¹). An *index* is a pair (ℓ, ι) with ℓ prime and ι : ℂ ≃ ℚ̄_ℓ a field isomorphism.

**Definition (height bound).** A family z = (z_ι) of complex numbers, indexed by the pairs (ℓ, ι), *has height at most c* if there exist:
- a non-zero complex number H,
- a real number α, and
- real numbers e_ℓ, one for each prime ℓ,

such that:
- |σ(H)| ≤ e^α for every automorphism σ of ℂ;
- |ι(H·z_ι)| ≤ e^{e_ℓ} for every prime ℓ and every ι : ℂ ≃ ℚ̄_ℓ;
- α + Σ_{ℓ<M, ℓ prime} e_ℓ ≤ c for all sufficiently large M.

Heights may be negative. The elementary rules for this notion are Lemmas [4.3.2.A1](../../../long_paper.md#a-HeightLe-mono), [4.3.2.A2](../../../long_paper.md#a-HeightLe-mul), [4.A1](../../../long_paper.md#a-HeightLe-nonneg), [4.3.2.A4](../../../long_paper.md#a-HeightLe-pow) and [4.3.2.A3](../../../long_paper.md#a-HeightLe-prod) of the appendix:
- monotonicity ([4.3.2.A1](../../../long_paper.md#a-HeightLe-mono));
- additivity under products ([4.3.2.A2](../../../long_paper.md#a-HeightLe-mul), [4.3.2.A3](../../../long_paper.md#a-HeightLe-prod)) and powers ([4.3.2.A4](../../../long_paper.md#a-HeightLe-pow));
- non-negativity of the height of the constant family 1 ([4.A1](../../../long_paper.md#a-HeightLe-nonneg)).

A function c on m-fold twists *costs n squares* if, for every regular family θ of twists, the family |c(θ_ι)/c(1)|^{−2} has height at most n·2t·x^999. Regular families of twists are those of the definition recalled in [Theorem 4.1](4.1_twists-few-congruences/paper.md):
- the modulus of θ_ι is prime to ℓ;
- the congruence budget B₀ holds for each power θ_ι^j;
- the L-value ratios have height at most x^999.

**Results used**

**Theorem 4.1 (regular families exist; §5.1).** There is a regular family θ = (θ_ι) of m-fold twists.

**Theorem 4.2 (factorization of the chain; §5.2).** There is a function c on m-fold twists that costs m² squares, such that for every m-fold twist ϑ
  Z(ϑ) ≠ 0  and  Z(ϑ) = |c(ϑ)|^{D_r} · ∏_{j=1}^{m} λ_j(ϑ^j).

**Theorem 4.3 (cost of one lift; §5.3).** For every regular family θ and every 1 ≤ j ≤ m, the family λ_j(1)/λ_j(θ_ι^j) has height at most D_r·k·(B₀·log b − U).
<a id="l-5a"></a>
**Claim 4a (integral families bound the twisted chain; §5.4).** Assume the hypotheses on y_1, …, y_n of [Theorem 4](paper.md) below. Then for every regular family θ, the family Z(θ_ι)/Z(1) has height at most V + 2δ + b·D_r.
<a id="l-5b"></a>
**Lemma 4b (sizes)**

The following hold:
- (a) 1 ≤ m ≤ r; hence k = r + 1 − m ≥ 1 and m·k > 0.
- (b) log b·𝓑 ≥ x·b ≥ b.
- (c) m²·2t·x^999 ≤ 2·log b·𝓑.

*Proof.* Since C ≥ 64, we have log log b ≥ 10¹²·64 ≥ 1. Hence:
- log b ≥ e ≥ 1;
- log x ≥ 100·log log b ≥ 64·10¹⁴, so x ≥ e^{64·10¹⁴};
- log b ≥ 10⁶·log x₁ ≥ 10¹²·log x.

(a) We have m ≥ √x ≥ 1. Since x ≥ e, also x^{9/2} ≥ 2, so m ≤ 2√x ≤ x⁵ ≤ r. Therefore k = r + 1 − m ≥ 1.

(b) Since a ≥ x·b, f ≥ 1, x ≥ 1 and log b ≥ 1,
  log b·𝓑 = f·a·(log b)⁴ ≥ f·x·b·(log b)⁴ ≥ x·b ≥ b.

(c) We have t = 5r ≤ 15x⁵ and m² ≤ 4x, so
  m²·2t·x^999 ≤ 120·x^{1005}.
Since 120 ≤ x and 1006 ≤ 10¹²,
  120·x^{1005} ≤ x^{1006} ≤ e^{10¹²·log x} ≤ e^{log b} = b.
Doubling the lower bound in (b) gives 2·log b·𝓑 ≥ 2·x·b ≥ b. Hence m²·2t·x^999 ≤ 2·log b·𝓑. ∎
<a id="l-5c"></a>
**Claim 4c (the inverse squared ratio)**

For every regular family θ of twists, the family
  Z(1)²/Z(θ_ι)²
has height at most 2·D_r·(2·log b·𝓑 − h_main).

*Proof.* Let c be the function of [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md).

**The lifts.** For each j ∈ {1, …, m}, [Theorem 4.3](4.3_cost-one-lift/paper.md) bounds the height of λ_j(1)/λ_j(θ_ι^j) by D_r·k·(B₀·log b − U). By [Lemma 4.3.2.A3](../../../long_paper.md#a-HeightLe-prod), the product family
  P_ι = ∏_{j=1}^{m} λ_j(1)/λ_j(θ_ι^j)
has height at most
  m·D_r·k·(B₀·log b − U) = D_r·(log b·(m·k·B₀) − m·k·U) = D_r·(log b·𝓑 − h_main).
Here we used m·k·B₀ = 𝓑, which is the definition of B₀ (legitimate since m·k > 0 by [Lemma 4b](#l-5b)(a)), and m·k·U = h_main, which is the definition of h_main.

**The constants.** Since c costs m² squares, the family Q_ι = |c(θ_ι)/c(1)|^{−2} has height at most m²·2t·x^999. By [Lemma 4b](#l-5b)(c) and [Lemma 4.3.2.A1](../../../long_paper.md#a-HeightLe-mono), Q_ι has height at most 2·log b·𝓑.

**Combining.** By [Lemma 4.3.2.A4](../../../long_paper.md#a-HeightLe-pow):
- P_ι² has height at most 2·D_r·(log b·𝓑 − h_main);
- Q_ι^{D_r} has height at most D_r·2·log b·𝓑.

By [Lemma 4.3.2.A2](../../../long_paper.md#a-HeightLe-mul), the family P_ι²·Q_ι^{D_r} has height at most
  2·D_r·(log b·𝓑 − h_main) + 2·D_r·log b·𝓑 = 2·D_r·(2·log b·𝓑 − h_main).

It remains to identify this family with Z(1)²/Z(θ_ι)².

Non-vanishing. By [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md), Z(ϑ) ≠ 0 for every twist ϑ, so the product ∏_j λ_j(ϑ^j) is non-zero for ϑ = 1 and ϑ = θ_ι.
- If D_r ≥ 1, then c(1) and c(θ_ι) are also non-zero, and dividing the two factorizations gives
  Z(1)/Z(θ_ι) = |c(1)/c(θ_ι)|^{D_r} · P_ι,
  hence
  Z(1)²/Z(θ_ι)² = P_ι² · |c(θ_ι)/c(1)|^{−2D_r} = P_ι²·Q_ι^{D_r}.
- If D_r = 0, both |c(·)|^{D_r} and Q_ι^{D_r} equal 1, and the same identity holds.

The two families therefore coincide. By [Lemma 4.3.2.A1](../../../long_paper.md#a-HeightLe-mono) (with equality of absolute values and c′ = c), the claim follows. ∎

**Theorem 4 (integral forms are long)**

Let δ, V be real numbers. Let y_1, …, y_n be linearly independent target forms with n ≥ (1 − 4/b²)·D_r, of index at most δ, and such that for every automorphism σ of ℂ the squared covolume at σ of Θ₁(y_1), …, Θ₁(y_n) is at most e^V. Then
  D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ.

*Proof.* By [Theorem 4.1](4.1_twists-few-congruences/paper.md), choose a regular family θ = (θ_ι) of m-fold twists.

**Upper bound.** By [Claim 4a](#l-5a), the family R_ι = Z(θ_ι)/Z(1) has height at most V + 2δ + b·D_r. By [Lemma 4.3.2.A4](../../../long_paper.md#a-HeightLe-pow), R_ι² has height at most 2·(V + 2δ + b·D_r).

**Inverse bound.** By [Claim 4c](#l-5c), the family Z(1)²/Z(θ_ι)² has height at most 2·D_r·(2·log b·𝓑 − h_main).

**Comparison.** By [Lemma 4.3.2.A2](../../../long_paper.md#a-HeightLe-mul), the product family has height at most
  c* = 2·(V + 2δ + b·D_r) + 2·D_r·(2·log b·𝓑 − h_main).
By [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md), Z(1) ≠ 0 and Z(θ_ι) ≠ 0, so this product equals 1 at every index:
  R_ι² · Z(1)²/Z(θ_ι)² = 1.
By [Lemma 4.3.2.A1](../../../long_paper.md#a-HeightLe-mono), the constant family 1 has height at most c*. By [Lemma 4.A1](../../../long_paper.md#a-HeightLe-nonneg) (the product formula), c* ≥ 0. Dividing by 2:
  D_r·h_main ≤ V + 2δ + D_r·b + 2·D_r·log b·𝓑.
Finally, D_r ≥ 0 and b ≤ log b·𝓑 ([Lemma 4b](#l-5b)(b)), so D_r·b ≤ D_r·log b·𝓑. Hence
  D_r·h_main ≤ V + 2δ + 3·D_r·log b·𝓑,
which is the claim. ∎

**Remarks**

1. The comparison uses the twists only through the single family θ. No averaging over twists is needed: one twist per pair (ℓ, ι) suffices, because each twist is adapted to its own prime. Such an adapted family is exactly what the product formula needs.

2. The error 3·log b·𝓑 has three sources, each contributing log b·𝓑:
   - the congruence budget of the single lifts, through m·k·B₀ = 𝓑;
   - the constants c(ϑ), which cost at most m²·2t·x^999 ≤ 2·log b·𝓑; this enters with weight D_r·2 in the squared ratio and therefore contributes 2·log b·𝓑 after halving, together with the first source;
   - the term b·D_r of [Claim 4a](#l-5a).

   The first two together give the 2·log b·𝓑 in [Claim 4c](#l-5c). The total is that 2·log b·𝓑 plus the b·D_r ≤ D_r·log b·𝓑 of [Claim 4a](#l-5a).

*Sub-results:* [Theorem 4.1](4.1_twists-few-congruences/paper.md), [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md), [Theorem 4.3](4.3_cost-one-lift/paper.md), [Theorem 4.4](4.4_crude-rows/paper.md).

*Source: unit U0.5, final verified paper of run TR2.*
