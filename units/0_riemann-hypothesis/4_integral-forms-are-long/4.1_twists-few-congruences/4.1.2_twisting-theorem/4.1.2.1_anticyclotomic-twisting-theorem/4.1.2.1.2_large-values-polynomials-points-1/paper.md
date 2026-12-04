<!-- Theorem 4.1.2.1.2 (§4.1.2.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-1-2-3-4"></a>

###### 4.1.2.1.2. Large values of polynomials at points ζ − 1

Throughout, ℓ is a fixed prime and |·| is the absolute value on ℚ̄_ℓ extending the ℓ-adic one. It is non-archimedean and 0 < |ℓ| < 1. Coefficient rings are the rings of integers of finite Galois extensions of ℚ_ℓ inside ℚ̄_ℓ, ordered by inclusion. This ordered set is directed, because the compositum of two finite Galois extensions is finite Galois. Consequently, finitely many statements that each hold for all sufficiently large coefficient rings hold simultaneously for all sufficiently large coefficient rings.

**Theorem 4.1.2.1.2.** Let 0 < r < 1 with |ℓ| < r^{ℓ−1}. Let κ be finite and let y_k > 0 for k ∈ κ. Then there is N₀ such that for every N ≥ N₀ the following holds for all sufficiently large coefficient rings O. Let F_k ∈ O[X] (k ∈ κ) be polynomials of arbitrary degree such that, for each k, some coefficient c_{k,i} of X^i in F_k satisfies |c_{k,i}| r^i ≥ y_k. Then there is ζ ∈ O with ζ^{ℓ^N} = 1 and |F_k(ζ − 1)| ≥ r y_k for all k.

*What this section proves and where the depth lies.* The hypothesis says that each F_k has Gauss norm at least y_k at radius r. The conclusion says that one root of unity ζ of ℓ-power order makes all the values F_k(ζ − 1) almost as large as that Gauss norm, simultaneously. The points ζ − 1 lie inside the disc of radius r only up to the scale |ζ − 1| = |ℓ|^{1/φ(ord ζ)}, so the theorem is not a maximum-principle statement on a single circle.

The argument is by contradiction and works level by level. Suppose every ℓ^N-th root of unity is "bad", meaning some F_k is small at ζ − 1. For each j < N, take a primitive ℓ^{j+1}-th root of unity η. An interpolation identity, obtained by differentiating (X+1)^{ℓ^{j+1}} − 1 = ∏(X − (η^i − 1)), writes a multiple of (X+1)^{ℓ^{j+1}} − 1 as a sum dominated by ℓ^{j+1}(X+1)^{ℓ^{j+1}−1}P^m, where P = ∏F_k. Computing Gauss norms of this identity at two consecutive radii ρ_j = r^{1/ℓ^j} and ρ_{j+1} shows that ‖P‖ must grow by a definite factor r^{−1/(a(j+1))} from radius ρ_j to radius ρ_{j+1}. The Gauss norm of P stays between ∏y_k and 1, while the factors multiply to r^{−H_N/a} with H_N the harmonic sum, which is unbounded. Degrees of the F_k never enter.

**Gauss norms**

For ρ > 0 and F = Σ_i c_i X^i ∈ ℚ̄_ℓ[X], put ‖F‖_ρ = max_i |c_i| ρ^i. We use the following standard facts (Gauss's lemma for the Gauss norm; see e.g. Bosch–Güntzer–Remmert, *Non-Archimedean Analysis*, §5.1).

- (G1) ‖F‖_ρ ≤ x if and only if |c_i| ρ^i ≤ x for all i. The maximum is attained at some i.
- (G2) For fixed F, the function ρ ↦ ‖F‖_ρ is nondecreasing.
- (G3) ‖·‖_ρ is a multiplicative non-archimedean absolute value on ℚ̄_ℓ[X]. In particular ‖Σ_s G_s‖_ρ ≤ max_s ‖G_s‖_ρ over a nonempty finite sum, and ‖G + H‖_ρ = ‖H‖_ρ whenever ‖G‖_ρ < ‖H‖_ρ.
- (G4) For a constant b we have ‖b‖_ρ = |b|, and ‖X − b‖_ρ = max(|b|, ρ).

The hypothesis on F_k says exactly that ‖F_k‖_r ≥ y_k, by (G1).

**Proof of the theorem**

**Step 0: choice of constants.** Since 0 < |ℓ| and 0 < r < 1, there is a natural number a with r^a < |ℓ|. Then a ≥ 1, because |ℓ| < 1. Put C = a Σ_{k∈κ} log y_k, and let H_N = Σ_{j=1}^{N} 1/j. Since H_N → ∞ and log r < 0, there is N₀ with H_N log r < C for all N ≥ N₀.

Fix N ≥ N₀. By [Theorem 4.1.2.1.2.A1](../../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot), applied to n = ℓ^{j+1} for each of the finitely many j = 0, …, N−1, and by directedness, every sufficiently large coefficient ring O contains, for each j < N, a primitive ℓ^{j+1}-th root of unity η_j. Fix such an O, and fix F_k ∈ O[X] satisfying the hypothesis. Suppose, for contradiction:

(★) for every ζ ∈ O with ζ^{ℓ^N} = 1 there is k ∈ κ with |F_k(ζ − 1)| < r y_k.

We shall show H_N log r ≥ C, which contradicts the choice of N₀.

**Step 1: radii and the product polynomial.** For j ≥ 0 put ρ_j = r^{1/ℓ^j}. Since 0 < r < 1 and the exponents 1/ℓ^j decrease, we have

r = ρ_0 ≤ ρ_1 ≤ ρ_2 ≤ … ≤ 1,  and ρ_j^{ℓ^j} = r.

Write ‖·‖_t for ‖·‖_{ρ_t}. Let P = ∏_{k∈κ} F_k. For each k let Q_k = ∏_{k'≠k} F_{k'}, so that F_k Q_k = P. Put π_t = ‖P‖_t = ∏_k ‖F_k‖_t, which holds by (G3).

(1a) ‖F_k‖_t ≥ y_k for every t ≥ 0. Indeed, the coefficient c_{k,i} from the hypothesis gives |c_{k,i}| ρ_t^i ≥ |c_{k,i}| r^i ≥ y_k, because ρ_t ≥ r.

(1b) ‖F_k‖_t ≤ 1 for every t. Every coefficient lies in O, so it has absolute value ≤ 1 by [Theorem 4.1.2.A9](../../../../../../../long_paper.md#a-CoeffRing-norm_le_one), and ρ_t ≤ 1. Then apply (G1).

Hence 0 < ∏_k y_k ≤ π_t ≤ 1 for all t.

**Step 2: one level.** We show that for every 0 ≤ j < N,

(2) a(j+1)·(log π_j − log π_{j+1}) ≤ (ℓ − 1) log r.

Fix j < N. Let η = η_j, n = ℓ^{j+1}, m = a(j+1), and b_i = η^i − 1 for 0 ≤ i < n. Since n divides ℓ^N, we have (η^i)^{ℓ^N} = 1. By (★) we may choose, for each i, an index k(i) ∈ κ with

|c_i| < r y_{k(i)},  where c_i := F_{k(i)}(b_i) ∈ O.

(2a) *The points b_i are small:* |b_i| < ρ_j for all i. First, |η| ≤ 1 by [Theorem 4.1.2.A9](../../../../../../../long_paper.md#a-CoeffRing-norm_le_one), so [Theorem 4.1.2.1.2.A2](../../../../../../../long_paper.md#a-norm_pow_sub_one_le_norm_sub_one) gives |b_i| = |η^i − 1| ≤ |η − 1|. Next, φ(n) = ℓ^j(ℓ − 1). [Theorem 4.1.2.1.2.A3](../../../../../../../long_paper.md#a-norm_zeta_sub_one_pow) and the hypothesis on r give

|η − 1|^{ℓ^j(ℓ−1)} = |ℓ| < r^{ℓ−1} = (ρ_j^{ℓ^j})^{ℓ−1} = ρ_j^{ℓ^j(ℓ−1)}.

Hence |η − 1| < ρ_j.

(2b) *An interpolation identity.* Since η is a primitive n-th root of unity, η^0, …, η^{n−1} are n distinct roots of X^n − 1. Therefore X^n − 1 = ∏_{i<n}(X − η^i). Substituting X + 1 for X gives

Π(X) := (X+1)^n − 1 = ∏_{i<n} (X − b_i).

Differentiating with the product rule gives

n (X+1)^{n−1} = Σ_{i<n} E_i,  where E_i := ∏_{i'≠i} (X − b_{i'}).

(2c) *A divisibility.* Fix i and write k = k(i). The polynomial F_k(X) − F_k(b_i) vanishes at b_i, so X − b_i divides c_i − F_k. Multiplying by Q_k, X − b_i divides c_i Q_k − F_k Q_k = c_i Q_k − P. Since u − v divides u^m − v^m, X − b_i divides (c_i Q_k)^m − P^m. Multiplying by E_i, the polynomial Π = E_i·(X − b_i) divides E_i·((c_i Q_{k(i)})^m − P^m). This holds for every i, so Π divides the sum of these terms. All factors X − b_i are monic with b_i ∈ O, so the quotient lies in O[X]. Thus there is S ∈ O[X] with

Π·S = Σ_i E_i (c_i Q_{k(i)})^m − (Σ_i E_i) P^m = Σ_i E_i (c_i Q_{k(i)})^m − n (X+1)^{n−1} P^m.  (†)

The second equality uses (2b).

(2d) *Gauss norms of (†).* Let t ≥ j. By (2a) and monotonicity of the radii, |b_i| < ρ_j ≤ ρ_t. So (G4) gives ‖X − b_i‖_t = ρ_t, and by multiplicativity

‖Π‖_t = ρ_t^n,  ‖E_i‖_t = ρ_t^{n−1} ≤ 1.

Also ‖X + 1‖_t = max(1, ρ_t) = 1, and |n| = |ℓ|^{j+1}. Hence

‖n (X+1)^{n−1} P^m‖_t = |ℓ|^{j+1} π_t^m.

For each i, write k = k(i). Using ‖E_i‖_t ≤ 1, the bound |c_i| < r y_k, (1a), F_k Q_k = P, and finally r^a < |ℓ| with π_t > 0 and j + 1 ≥ 1, we get

‖E_i (c_i Q_k)^m‖_t ≤ |c_i|^m ‖Q_k‖_t^m ≤ (r y_k)^m ‖Q_k‖_t^m ≤ r^m (‖F_k‖_t ‖Q_k‖_t)^m = (r^a)^{j+1} π_t^m < |ℓ|^{j+1} π_t^m.

The sum over i in (†) is nonempty, since n ≥ 1. By (G3) its Gauss norm is < |ℓ|^{j+1} π_t^m = ‖n(X+1)^{n−1}P^m‖_t. By the equality case of (G3), the right side of (†) therefore has Gauss norm |ℓ|^{j+1} π_t^m. Dividing by ‖Π‖_t = ρ_t^n gives

‖S‖_t = ρ_t^{−n} |ℓ|^{j+1} π_t^{m}  for every t ≥ j.  (‡)

In particular ‖S‖_t > 0.

(2e) *Comparing two radii.* By (G2), ‖S‖_j ≤ ‖S‖_{j+1}. Taking logarithms in (‡) for t = j and t = j + 1 gives

−n log ρ_j + (j+1) log|ℓ| + m log π_j ≤ −n log ρ_{j+1} + (j+1) log|ℓ| + m log π_{j+1}.

Now n log ρ_j = ℓ^{j+1}·(log r)/ℓ^j = ℓ log r and n log ρ_{j+1} = log r. Hence m(log π_j − log π_{j+1}) ≤ (ℓ − 1) log r, which is (2).

**Step 3: telescoping.** Since ℓ ≥ 2 and log r < 0, we have (ℓ − 1) log r ≤ log r. Dividing (2) by j + 1 gives

a(log π_j − log π_{j+1}) ≤ (log r)/(j+1)  for 0 ≤ j < N.

Summing over j = 0, …, N−1, the left side telescopes:

a log π_0 − a log π_N ≤ H_N log r.

By Step 1, π_0 ≥ ∏_k y_k and π_N ≤ 1, and a ≥ 0. So the left side is at least a Σ_k log y_k = C. Thus C ≤ H_N log r, contradicting H_N log r < C. Hence (★) fails, which means some ζ ∈ O with ζ^{ℓ^N} = 1 satisfies |F_k(ζ − 1)| ≥ r y_k for all k. ∎

**Remarks**

1. The root of unity produced has the form ζ = η_j^i for some level j < N. It satisfies ζ^{ℓ^N} = 1 but need not have exact order ℓ^N.
2. The hypothesis |ℓ| < r^{ℓ−1} is used only in (2a). It guarantees that for every j, all the points η_j^i − 1 lie strictly inside the disc of radius ρ_j. As a result the factor Π has the same Gauss norm ρ_t^{ℓ^{j+1}} as X^{ℓ^{j+1}} at the two radii ρ_j and ρ_{j+1}, and the gap between n log ρ_j = ℓ log r and n log ρ_{j+1} = log r is what produces the growth.
3. The exponent a, with r^a < |ℓ|, is what lets the small values |c_i| < r y_{k(i)}, raised to the power a(j+1), beat the factor |ℓ|^{j+1} coming from the derivative of (X+1)^{ℓ^{j+1}}.

*Source: unit U0.5.1.2.3.4, final verified paper of run TR3.*
