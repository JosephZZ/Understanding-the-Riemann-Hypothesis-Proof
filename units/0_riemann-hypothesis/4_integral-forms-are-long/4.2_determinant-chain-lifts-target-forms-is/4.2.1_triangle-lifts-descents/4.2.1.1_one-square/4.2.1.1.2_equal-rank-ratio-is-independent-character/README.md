# 4.2.1.1.2 The equal-rank ratio is independent of the character

*Theorem 4.2.1.1.2* · `U0.5.2.1.1.1.2`

**Question.** Why can the equal-rank ratio be made character-independent?

**Statement.** For a hermitian space W of rank 2k + 2q with q negative signs, and a weight μ ≥ k at every infinite place, there is a rapidly decreasing real datum for which the equal-rank ratio of ℍ ⊕ W takes the same non-zero value for every split tame character of weight μ.

**Summary (core idea).** Run the exchange with implicit constant twice through the zero space, along the same splitting ℍ ⊕ W ≅ ℍ^{q+1} ⊕ J with J definite of rank 2k: from J to 0 with constant b(𝔠) and from 0 back to J with constant c′(𝔠). Fubini for the double integral of a single theta kernel of (J, J) forces b·c′ to equal a character-free number, while the L-value factors Π(k) and Π(−k) are reciprocal, so R(𝔠)² does not depend on 𝔠 and positivity makes R constant. The constant is non-zero because otherwise the exchange criterion with zero small-side datum, descended by removing hyperbolic planes down to the vacuum, would force the theta value of the vacuum over the trivial group, which is 1, to vanish.

## Explanation

The square law of Theorem 5.2.1.1 (§5.2.1.1) needs its constant κ/c_i to behave uniformly across a whole family of characters. Concretely, |c_i|² must be a fixed multiple C of the L-value product Λ(ν_i, e). The previous section, Theorem 5.2.1.1.1 (§5.2.1.1.1), supplies the exchange of theta integrals, but only with an implicit constant: C|c|² equals Π_𝔠(r − n/2) times an equal-rank ratio R_{ℍ⊕X}(𝔠, z), with C independent of 𝔠. This section removes the last possible dependence on the character from that formula.

The quantity being controlled is the equal-rank ratio R_Y(𝔠, z) = |λ_Y(𝔠, z)|²/Π_𝔠(rk Y/2). Here λ_Y is the equal-rank theta integral of z against χ⁻¹∘det, evaluated at 1. The section works with a hermitian space W of rank 2k + 2q that has q negative signs and weight μ ≥ k at every infinite place. Proposition 5.2.1.1.2 shows that a suitable rapidly decreasing real datum v makes R_{ℍ⊕W}(𝔠, v) one and the same non-zero number for every split tame character 𝔠 of weight μ.

A priori R might vary with 𝔠, or vanish altogether, and either outcome would destroy the uniformity the parent needs. Once R is shown to be constant and non-zero, the exchange constant becomes a fixed multiple of the L-value product alone. If R instead vanished identically, the argument would show that no split tame character of weight μ exists.

The device is a round trip through the zero space Z. First replace W by a space X with the same signs that splits as ℍ^q ⊕ J, with J definite of rank 2k, and set Y = ℍ ⊕ X. Then exchange from (J, J) to (J, Z) and back again. Each of the two constants is known only up to a character-dependent normalisation: |c|² is proportional to Π_𝔠(k)·R, and |c′|² to Π_𝔠(−k)·R. On Z, however, a theta integral is just a volume times the value of the datum at 0. Integrating one exchange against the other by Fubini therefore gives cc′ = λ₀ exactly, and λ₀ does not depend on 𝔠. Since Π(k)Π(−k) = 1, this yields R² = BC′|λ₀|², so R is constant. Landherr's theorem then transfers the result from ℍ ⊕ X back to ℍ ⊕ W. Two points are subtle. The degenerate case, in which every equal-rank value vanishes, needs its own contradiction. There, removing hyperbolic planes produces a zero exchange out of Z whose left side is the positive volume m_Z, which is absurd. Verifying this requires a vacuum expansion and showing that a Bochner integral is rapid. The second point concerns zero Hom spaces. On them the Weil operator is guaranteed to be the identity only when the target has no negative coordinates. For that reason the simplification is applied only with target Z or J.

<details><summary>中文</summary>

**问题。** 为何等秩比可取为与特征无关？

定理 5.2.1.1（§5.2.1.1）中的平方律要求其常数 κ/c_i 在整个特征族上一致地表现。具体而言，|c_i|² 必须是 L 值乘积 Λ(ν_i, e) 的一个固定倍数 C。上一节定理 5.2.1.1.1（§5.2.1.1.1）给出了 theta 积分的交换，但其中的常数是隐式的：C|c|² 等于 Π_𝔠(r − n/2) 乘以一个等秩比值 R_{ℍ⊕X}(𝔠, z)，其中 C 与 𝔠 无关。本节消除该公式中对特征的最后一处可能依赖。

所要控制的量是等秩比值 R_Y(𝔠, z) = |λ_Y(𝔠, z)|²/Π_𝔠(rk Y/2)。这里 λ_Y 是 z 关于 χ⁻¹∘det 的等秩 theta 积分在 1 处的取值。本节考虑一个秩为 2k + 2q 的 hermitian 空间 W，它有 q 个负号，且在每个无穷位处权 μ ≥ k。命题 5.2.1.1.2 证明：选取适当的速降实数据 v，可使 R_{ℍ⊕W}(𝔠, v) 对每个权为 μ 的分裂驯顺特征 𝔠 都等于同一个非零数。

先验地，R 可能随 𝔠 变化，也可能恒为零，而无论哪种情形都会破坏上级结果所需的一致性。一旦证明 R 为非零常数，交换常数就只是 L 值乘积本身的一个固定倍数。反之，若 R 恒为零，则该论证表明不存在权为 μ 的分裂驯顺特征。

所用的技巧是经由零空间 Z 的一次往返。首先将 W 换成一个具有相同符号的空间 X，它分解为 ℍ^q ⊕ J，其中 J 是秩为 2k 的定空间，并令 Y = ℍ ⊕ X。然后从 (J, J) 交换到 (J, Z)，再交换回来。两个常数各自只在相差一个依赖于特征的规范化的意义下已知：|c|² 与 Π_𝔠(k)·R 成比例，|c′|² 与 Π_𝔠(−k)·R 成比例。然而在 Z 上，theta 积分不过是一个体积乘以数据在 0 处的值。因此借助 Fubini 将一次交换与另一次交换对积，便精确地得到 cc′ = λ₀，而 λ₀ 与 𝔠 无关。由于 Π(k)Π(−k) = 1，由此得到 R² = BC′|λ₀|²，故 R 为常数。随后 Landherr 定理将结果从 ℍ ⊕ X 转移回 ℍ ⊕ W。有两处微妙之点。其一，退化情形——即所有等秩值都为零——需要单独导出矛盾。在该情形下，去掉双曲平面会得到一个从 Z 出发的零交换，其左边却是正的体积 m_Z，这是荒谬的。验证这一点需要一个真空展开，并证明某个 Bochner 积分是速降的。其二涉及零 Hom 空间。在零 Hom 空间上，只有当目标没有负坐标时，才能保证 Weil 算子是恒等算子。正因如此，这一化简只在目标为 Z 或 J 时使用。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_equalRankThetaRatio_value` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.2_equal-rank-ratio-is-independent-character/Proof.lean:239](Proof.lean#L239)

**Parent:** [Theorem 4.2.1.1: One square](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.2_equal-rank-ratio-is-independent-character`.
