# 4.3.2.2.1 Theta periods of false lifts vanish: if a form Ξ on the definite space of rank …

*Theorem 4.3.2.2.1* · `U0.5.3.2.3.1`

**Question.** Why do theta periods of a false lift Ξ vanish?

**Statement.** Theta periods of false lifts vanish: if a form Ξ on the definite space of rank n is killed by the theta lift to U(W), by the reflection sums at the chosen places and by one Hecke polynomial at a split place, then every class sum, over a complementary block U(I_l), of pairings of Ξ with point forms built from theta kernels is zero.

**Summary (core idea).** Because the theta kernel of an orthogonal sum is the product of the kernels of the summands, the class sum is, up to a non-zero theta value on the first block, the adelic period over the complementary group U(I_l) of the product of a theta kernel for (W, I_n) with a matrix coefficient of Ξ. Such a period over the stabiliser of the block I_N vanishes as soon as all theta descents of the matrix coefficients of Ξ to W ⊕ ℍ^N vanish, and they do by the tower of descents for false lifts.

## Explanation

Theorem 5.3.2.2 (§5.3.2.2) builds an ℓ-integral test form on the definite space of rank 2z. Its pairing with the rank-one theta kernel is an explicit product of L-value parts, and it must also be orthogonal to every false lift. After the weight of the innermost block is unfolded into a theta integral, each summand of the pairing of a false lift with the test form becomes a weighted class sum over a complementary block U(I_l) of pairings of Ξ with conjugated theta-kernel vectors. This section shows that every such sum vanishes. The parent applies it with r_W = 1, |N| = 20 and summed block of rank 2z − 20, and so obtains the orthogonality.

The class sums Σ_c f(h_c)/#(Γ_l ∩ h_cKh_c⁻¹) cannot be computed directly. The new object is an automorphic function F(h) = Σ_j θ(v ⊠ d_j)(g,h)·c_j(h·xA) on U(I_n)(𝔸). Each term multiplies a theta kernel by a translated conjugate matrix coefficient c_j of Ξ. The theta datum is split along I_n = I_N ⊕ I_l. On I_l it carries the fixed data defining the kernel vector. On I_N it carries an auxiliary datum v, which is the vacuum at every finite place and whose theta value ϑ is nonzero. Restricted to the block over U(I_l), F reproduces ϑ times the conjugate of the summand. Hence the class sum is, up to a nonzero factor and an index [K₀:K], a period of F over U(I_l).

The proof never evaluates the sum. It recognises the sum as this period, using the block factorisation of theta kernels, a Schur-matrix computation at the real places and Weil's integration formula on the definite group. A principle of Rallis and Walls then says that periods over the stabiliser U(I_l) vanish once all theta descents to U(ℍ^N) vanish. Two points need care. At the real places, re-expanding in the tableau basis yields a representation with no determinant twist, because source and target row spaces coincide; this is why no rank condition is needed. At the finite places, right K-invariance of the summand depends on a specific choice of the matrix A. The datum v may depend on the point chosen, since only its nonvanishing theta value and its vacuum property are used.

The vanishing of descents comes from the single subsection. Multiplying a theta kernel of U(ℍ^N) with the kernel inside F turns every descent of F into a theta descent of a matrix coefficient of Ξ to U(ℍ^N ⊕ W). Theorem 5.3.2.2.1.1 (§5.3.2.2.1.1) shows that for a false lift all such descents vanish, for data that are the vacuum outside the level places and their conjugates. We turn to that tower of descents next.

<details><summary>中文</summary>

**问题。** 为何伪提升 Ξ 的 theta 周期为零？

定理 5.3.2.2（§5.3.2.2）在秩为 2z 的定空间上构造一个 ℓ-整的测试形式。它与秩一 theta 核的配对是若干 L 值部分的显式乘积，同时它还必须与每一个伪提升正交。将最内层块的权展开为一个 theta 积分之后，伪提升与该测试形式之配对的每个求和项，都化为在补块 U(I_l) 上、关于 Ξ 与共轭 theta 核向量之配对的一个加权类和。本节证明每个这样的和都为零。上级节在 r_W = 1、|N| = 20、被求和块的秩为 2z − 20 的情形下应用这一结果，从而得到正交性。

类和 Σ_c f(h_c)/#(Γ_l ∩ h_cKh_c⁻¹) 无法直接计算。新引入的对象是 U(I_n)(𝔸) 上的自守函数 F(h) = Σ_j θ(v ⊠ d_j)(g,h)·c_j(h·xA)。其中每一项都是一个 theta 核与 Ξ 的一个经过平移的共轭矩阵系数 c_j 的乘积。theta 数据沿 I_n = I_N ⊕ I_l 分解：在 I_l 上，它携带定义核向量的固定数据；在 I_N 上，它携带一个辅助数据 v，v 在每个有限位处都是真空向量，且其 theta 值 ϑ 非零。将 F 限制到 U(I_l) 上的块时，F 恰好给出 ϑ 乘以求和项的共轭。因此，在相差一个非零因子与指数 [K₀:K] 的意义下，该类和就是 F 在 U(I_l) 上的一个周期。

证明从不计算这个和本身，而是利用 theta 核的块分解、实位处的一个 Schur 矩阵计算以及定群上的 Weil 积分公式，将这个和识别为上述周期。随后，Rallis 与 Walls 的一个原理指出：一旦到 U(ℍ^N) 的所有 theta 下降都为零，稳定子群 U(I_l) 上的周期便为零。有两点需要留意。在实位处，按表（tableau）基重新展开得到的表示不带行列式扭曲，因为源行空间与目标行空间重合；这正是不需要任何秩条件的原因。在有限位处，求和项的右 K-不变性依赖于矩阵 A 的特定选取。数据 v 可以依赖于所选取的点，因为证明中只用到它的 theta 值非零以及它是真空向量这两点。

下降的消失来自唯一的子节。将 U(ℍ^N) 的一个 theta 核与 F 内部的核相乘，便把 F 的每一个下降转化为 Ξ 的一个矩阵系数到 U(ℍ^N ⊕ W) 的 theta 下降。定理 5.3.2.2.1.1（§5.3.2.2.1.1）证明：对于伪提升，只要数据在水平位及其共轭之外都是真空向量，所有这样的下降都为零。接下来我们转向这一下降塔。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `stdClassSum_period_eq_zero` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/Proof.lean:416](Proof.lean#L416)

**Parent:** [Theorem 4.3.2.2: Block test forms](../)

**Theorems below it:**

- [Theorem 4.3.2.2.1.1: The tower of descents for false lifts](4.3.2.2.1.1_tower-descents-false-lifts/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish`.
