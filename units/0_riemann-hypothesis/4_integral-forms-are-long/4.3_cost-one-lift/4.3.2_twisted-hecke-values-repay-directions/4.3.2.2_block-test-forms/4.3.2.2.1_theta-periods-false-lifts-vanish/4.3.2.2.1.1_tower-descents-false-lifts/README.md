# 4.3.2.2.1.1 The tower of descents for false lifts

*Theorem 4.3.2.2.1.1* · `U0.5.3.2.3.1.1`

**Question.** Why do a false lift's theta descents vanish up the tower?

**Statement.** The tower of descents for false lifts: if a form Ξ on the definite space of rank n is killed by the theta lift to U(W), by the reflection sums at the chosen places and by one Hecke polynomial at a split place, then the matrix coefficients of Ξ have vanishing theta descents to U(W ⊕ ℍ^N), for all data that are the vacuum off the level places.

**Summary (core idea).** At the bottom of the tower, the reflection sums at the chosen places force the datum onto the vacuum there. The descents of the matrix coefficients to U(W) then reduce to lifts whose archimedean datum is the Weil representation integrated against a rapid function on the compact side. Because the archimedean datum of the pair is an edge of the real theta correspondence, every such lift of the highest-weight coefficient is a real convolution of θ(Ξ) = 0, and cyclicity of the highest vector extends the vanishing to all coefficients. One then climbs the Witt tower one hyperbolic plane at a time. The part of the descent coming from the zero term of the kernel along the new isotropic line is a lower descent, which already vanishes. On the rest, the Hecke polynomial at the split place, transferred through the theta correspondence, acts by an invertible scalar because the test value is small, so the rest vanishes too.

## Explanation

The parent result, Theorem 5.3.2.2.1 (§5.3.2.2.1), shows that theta periods of a false lift Ξ vanish. It rewrites a class sum as a period over a block U(I_l) of a function F built from theta kernels and conjugate matrix coefficients of Ξ. The Rallis–Walls principle kills that period, but only once every descent of F to U(ℍ^N) vanishes. Through the block factorisation of the theta kernel, this reduces to the vanishing of all theta descents of the matrix coefficients of Ξ to U(ℍ^N ⊕ W), which is what this section supplies.

A false lift is a form Ξ on the definite group U(V), dim V = n, whose theta lift θΞ to U(W) vanishes, and which is also killed by reflection sums at chosen places and by a Hecke polynomial H_w(t_w) at a split place w. Let Y_u be the conjugate matrix coefficient of Ξ along u in the archimedean type V_κ. Let D(W′, a′, S, Y) say that the descent of Y to U(W′) with character a′ vanishes for every datum that is the vacuum off S ∪ S̄. Theorem 5.3.2.2.1.1 asserts D(ℍ^N ⊕ W, aυ^p, S, Y_u) for every u, where p = |N|, provided n > 2r + 2p + 3. The difficulty is the gap between hypothesis and conclusion. The hypothesis θΞ = 0 is a single descent: one coefficient, one distinguished Fock vector P_{v⁺}, one auxiliary finite datum Υ, and the target is U(W) only.

Proposition 5.3.2.2.1.1a closes the archimedean part of this gap. Up to a nonzero constant, θΞ = 0 says that the descent of conj F_Ξ = Y_{v⁺} with datum v_{P_{v⁺}} ⊗ Υ vanishes. Because P_{v⁺} is an edge, Li's reproducing property writes the descent with any polynomial Fock vector as a convolution of this distinguished descent, so those vanish too. Real translations keep polynomial vectors polynomial, and v⁺ is cyclic in V_κ, so every Y_u inherits the vanishing. The subtle point is a switch of viewpoint. The reproducing property is applied with the two groups exchanged, to a form of conjugate type, and this requires knowing the type of conj F_Ξ. One must also pass between the characters (a, b) and (a, 1), which differ by the factor b(det g).

Two subsections finish the argument. Proposition 5.3.2.2.1.1.1 (§5.3.2.2.1.1.1) is applied with y = Ξ and the functional ⟨u,·⟩. It combines the reflection sums, the nontrivial twist characters and the output of Proposition 5.3.2.2.1.1a to remove Υ, which yields D(W, a, S, Y_u), the base of the tower. Proposition 5.3.2.2.1.1.2 (§5.3.2.2.1.1.2) then climbs from W to ℍ^N ⊕ W with character aυ^p. Its hypotheses are checked here with X = conj t_w: sphericity at w, unramifiedness of a at w̄, the size of |X|, H_w(conj t_w)Y_u = 0, and the dimension bound. Because the Hecke step is semilinear, the test value is conj t_w rather than t_w. We take the base first and then the climb.

<details><summary>中文</summary>

**问题。** 为何伪提升的 theta 下降沿塔全部消失？

上级结果定理 5.3.2.2.1（§5.3.2.2.1）证明伪提升 Ξ 的 theta 周期为零。它把一个类和改写为函数 F 在分块 U(I_l) 上的周期，其中 F 由 theta 核与 Ξ 的共轭矩阵系数构造而成。Rallis–Walls 原理可消去该周期，但前提是 F 到 U(ℍ^N) 的每个下降都为零。借助 theta 核的分块分解，这归结为 Ξ 的矩阵系数到 U(ℍ^N ⊕ W) 的所有 theta 下降均为零，而这正是本节所提供的结果。

所谓伪提升，是指定酉群 U(V)（dim V = n）上的形式 Ξ，它到 U(W) 的 theta 提升 θΞ 为零，并且它还被选定位处的反射和以及某分裂位 w 处的 Hecke 多项式 H_w(t_w) 零化。设 Y_u 为 Ξ 在阿基米德型 V_κ 中沿 u 的共轭矩阵系数。令 D(W′, a′, S, Y) 表示：对于在 S ∪ S̄ 之外为真空向量的每个数据，Y 以特征 a′ 到 U(W′) 的下降为零。定理 5.3.2.2.1.1 断言：只要 n > 2r + 2p + 3，则对每个 u，D(ℍ^N ⊕ W, aυ^p, S, Y_u) 成立，其中 p = |N|。困难在于假设与结论之间的差距。假设 θΞ = 0 只是单个下降：一个系数、一个特殊的 Fock 向量 P_{v⁺}、一个辅助有限数据 Υ，且目标仅为 U(W)。

命题 5.3.2.2.1.1a 弥合了这一差距的阿基米德部分。在相差一个非零常数的意义下，θΞ = 0 意味着 conj F_Ξ = Y_{v⁺} 以数据 v_{P_{v⁺}} ⊗ Υ 的下降为零。由于 P_{v⁺} 是一条边，Li 的再生性质把以任意多项式 Fock 向量为数据的下降写成这一特殊下降的卷积，因此这些下降也为零。实平移把多项式向量仍映为多项式向量，且 v⁺ 在 V_κ 中是循环向量，故每个 Y_u 都继承这一消没性。微妙之处在于视角的转换：再生性质是在交换两个群的角色后、对共轭型的形式应用的，这需要知道 conj F_Ξ 的型。此外还须在特征 (a, b) 与 (a, 1) 之间转换，二者相差因子 b(det g)。

两个小节完成论证。命题 5.3.2.2.1.1.1（§5.3.2.2.1.1.1）以 y = Ξ 及泛函 ⟨u,·⟩ 应用。它结合反射和、非平凡的扭特征以及命题 5.3.2.2.1.1a 的结论来去掉 Υ，从而得到 D(W, a, S, Y_u)，即塔的基础。随后命题 5.3.2.2.1.1.2（§5.3.2.2.1.1.2）以特征 aυ^p 从 W 攀升到 ℍ^N ⊕ W。其假设在此以 X = conj t_w 逐一验证：在 w 处的球性、a 在 w̄ 处的非分歧性、|X| 的大小、H_w(conj t_w)Y_u = 0，以及维数界。由于 Hecke 步骤是半线性的，检验值是 conj t_w 而非 t_w。我们先处理基础，再处理攀升。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `descentsVanish_hypSum` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/Proof.lean:384](Proof.lean#L384)

**Parent:** [Theorem 4.3.2.2.1: Theta periods of false lifts vanish: if a form Ξ on the definite space of rank …](../)

**Theorems below it:**

- [Theorem 4.3.2.2.1.1.1: Vanishing of descents from reflection sums and the auxiliary datum](4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/)
- [Theorem 4.3.2.2.1.1.2: Descents up a tower of hyperbolic planes](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts`.
