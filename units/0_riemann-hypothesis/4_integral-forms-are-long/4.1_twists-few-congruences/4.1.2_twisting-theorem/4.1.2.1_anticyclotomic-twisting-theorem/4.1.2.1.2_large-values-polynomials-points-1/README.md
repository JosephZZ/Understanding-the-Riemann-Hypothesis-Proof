# 4.1.2.1.2 Large values of polynomials at points ζ − 1

*Theorem 4.1.2.1.2* · `U0.5.1.2.3.4`

**Question.** Why are all the F_k large at a common ζ − 1?

**Statement.** Fix 0 < r < 1 with |ℓ| < r^{ℓ−1} and finitely many thresholds y_k > 0. For all large N, and then all large coefficient rings O, polynomials F_k over O whose Gauss norm at radius r is at least y_k all satisfy |F_k(ζ − 1)| ≥ r·y_k at one common ℓ^N-th root of unity ζ ∈ O.

**Summary (core idea).** If every ℓ^N-th root of unity fails for some F_k, let P be the product of the F_k. For a primitive ℓ^{j+1}-th root of unity η, the points η^i − 1 lie strictly inside the disc of radius r^{1/ℓ^j}. Differentiate (X+1)^{ℓ^{j+1}} − 1 = ∏_i (X − (η^i − 1)), raise P to a suitable power, and compare Gauss norms. This forces the Gauss norm of P to grow by a fixed power of r^{−1/(j+1)} between the radii r^{1/ℓ^j} and r^{1/ℓ^{j+1}}. Because the harmonic series diverges, these factors multiply to more than the gap between ‖P‖_r ≥ ∏ y_k and the bound 1 at radius ≤ 1, which is impossible.

## Explanation

The anticyclotomic twisting theorem, Theorem 5.1.2.2 (§5.1.2.2), must choose a twisting character, and it does so by choosing roots of unity. Selmer lengths of twists are bounded by valuations of polynomials in the twist parameters, and the family values are polynomials in the same parameters. To keep every valuation within O(δ) of its bound, the parent needs one tuple ζ of ℓ^N-th roots of unity at which all of these polynomials are large at the same time. It needs such a choice twice: first for the point u on a line, then for ζ in all variables at once. This section supplies the root-of-unity lemma behind both choices. The previous section, Theorem 5.1.2.2.1 (§5.1.2.2.1), bounded the Selmer modules by tied auxiliary primes.

The tool is the Gauss norm ‖F‖_ρ = max_i |c_i| ρ^i of a polynomial F = Σ c_i X^i. It is a multiplicative non-archimedean absolute value and is nondecreasing in ρ. The result is a simultaneous 'no small values' principle. Suppose 0 < r < 1 and |ℓ| < r^{ℓ−1}, and suppose finitely many F_k ∈ O[X] satisfy ‖F_k‖_r ≥ y_k. Then, for N large and any sufficiently large coefficient ring O, a single ζ with ζ^{ℓ^N} = 1 gives |F_k(ζ − 1)| ≥ r·y_k for every k. The difficulty is that the points ζ − 1 do not lie on the circle of radius r, since |ζ − 1| = |ℓ|^{1/φ(ord ζ)}. A maximum principle on one circle therefore says nothing here. The bound on N depends only on r, ℓ and the y_k, because degrees never enter the argument.

The proof is by contradiction. Suppose that at every ℓ^N-th root of unity some F_k is small, and set P = ∏F_k. The argument works along the radii ρ_j = r^{1/ℓ^j}, which rise toward 1. At each level, differentiating (X+1)^{ℓ^{j+1}} − 1 = ∏(X − (η^i − 1)) gives an interpolation identity. The small values, raised to the power m = a(j+1) with r^a < |ℓ|, are beaten by the derivative term ℓ^{j+1}(X+1)^{ℓ^{j+1}−1}P^m. This lets one compute the Gauss norm of the quotient exactly at ρ_j and ρ_{j+1}. Monotonicity in the radius then forces ‖P‖ to grow by r^{−1/(a(j+1))}. Telescoping over the levels gives total growth r^{−H_N/a}, which is impossible, because ∏y_k ≤ ‖P‖ ≤ 1 while the harmonic sum H_N diverges. The subtle point is what each hypothesis does. The condition |ℓ| < r^{ℓ−1} serves only to place every η^i − 1 strictly inside the disc of radius ρ_j. The ζ obtained satisfies ζ^{ℓ^N} = 1 but need not have exact order ℓ^N.

<details><summary>中文</summary>

**问题。** 为何所有 F_k 在同一 ζ − 1 处都取大值?

反分圆扭曲定理，即定理 5.1.2.2（§5.1.2.2），需要选取一个扭曲特征标，而这是通过选取单位根来实现的。扭曲的 Selmer 长度由扭曲参数的多项式的赋值所界定，而族的取值也是同一组参数的多项式。为了使每个赋值都与其界相差不超过 O(δ)，上级论证需要一组 ℓ^N 次单位根 ζ，使得所有这些多项式在该处同时取大值。这样的选取需要进行两次：先是对直线上的点 u，然后是对所有变量同时选取 ζ。本节提供支撑这两次选取的单位根引理。上一节，即定理 5.1.2.2.1（§5.1.2.2.1），用绑定的辅助素数界定了 Selmer 模。

所用的工具是多项式 F = Σ c_i X^i 的 Gauss 范数 ‖F‖_ρ = max_i |c_i| ρ^i。它是一个乘性的非阿基米德绝对值，并且关于 ρ 单调不减。所得结果是一个同时的“无小值”原理。设 0 < r < 1 且 |ℓ| < r^{ℓ−1}，并设有限多个 F_k ∈ O[X] 满足 ‖F_k‖_r ≥ y_k。那么当 N 充分大、且系数环 O 充分大时，存在单个满足 ζ^{ℓ^N} = 1 的 ζ，使得对每个 k 都有 |F_k(ζ − 1)| ≥ r·y_k。困难在于点 ζ − 1 并不落在半径为 r 的圆上，因为 |ζ − 1| = |ℓ|^{1/φ(ord ζ)}。因此单个圆上的最大模原理在这里不起作用。N 的界只依赖于 r、ℓ 和 y_k，因为论证中从不涉及次数。

证明采用反证法。假设在每个 ℓ^N 次单位根处都有某个 F_k 取小值，并令 P = ∏F_k。论证沿着趋向 1 递增的半径 ρ_j = r^{1/ℓ^j} 逐层进行。在每一层，对 (X+1)^{ℓ^{j+1}} − 1 = ∏(X − (η^i − 1)) 求导，得到一个插值恒等式。将小值取 m = a(j+1) 次幂（其中 r^a < |ℓ|）后，它们被导数项 ℓ^{j+1}(X+1)^{ℓ^{j+1}−1}P^m 压倒。这使得商在 ρ_j 和 ρ_{j+1} 处的 Gauss 范数可以精确计算。于是关于半径的单调性迫使 ‖P‖ 增长 r^{−1/(a(j+1))} 倍。对各层累乘得到总增长 r^{−H_N/a}，而这是不可能的，因为 ∏y_k ≤ ‖P‖ ≤ 1，而调和和 H_N 发散。微妙之处在于每个假设各自的作用。条件 |ℓ| < r^{ℓ−1} 仅用于将所有 η^i − 1 严格置于半径为 ρ_j 的圆盘内部。所得的 ζ 满足 ζ^{ℓ^N} = 1，但其阶不必恰为 ℓ^N。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_root_of_unity_eval_large` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.2_large-values-polynomials-points-1/Proof.lean:82](Proof.lean#L82)

**Parent:** [Theorem 4.1.2.1: The anticyclotomic twisting theorem: given finitely many balanced …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.2_large-values-polynomials-points-1`.
