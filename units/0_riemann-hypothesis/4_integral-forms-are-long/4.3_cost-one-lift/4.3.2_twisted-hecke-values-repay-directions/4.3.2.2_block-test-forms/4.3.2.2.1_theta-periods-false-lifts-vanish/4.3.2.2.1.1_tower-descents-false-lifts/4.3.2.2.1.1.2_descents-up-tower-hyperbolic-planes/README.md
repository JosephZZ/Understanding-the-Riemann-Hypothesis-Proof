# 4.3.2.2.1.1.2 Descents up a tower of hyperbolic planes

*Theorem 4.3.2.2.1.1.2* · `U0.5.3.2.3.1.1.2`

**Question.** Why does vanishing of descents propagate up the hyperbolic tower?

**Statement.** Descents up a tower of hyperbolic planes: suppose all descents of an automorphic function Y on a definite unitary group to U(W) vanish, and Y is killed by the Hecke polynomial at a split place w evaluated at a sufficiently small number. Then all its descents to U(W ⊕ ℍ^p), with the character twisted by υ^p, vanish.

**Summary (core idea).** Climb one hyperbolic plane at a time: on W ⊕ ℍ^{l+1}, the part of the descent coming from the constant term of the theta kernel along the new isotropic line is a descent to W ⊕ ℍ^l and vanishes by induction, while the rest is bounded on the whole adelic group because the kernel minus its constant term decays into the cusp, so the descent is a bounded function. Through the unramified theta correspondence at the split place, the Hecke polynomial killing Y becomes, up to invertible factors, a Hecke polynomial at a parameter so small that it acts injectively on bounded spherical functions, so the descent is zero.

## Explanation

Theorem 5.3.2.2.1.1 (§5.3.2.2.1.1) has reached the base of its tower. With the auxiliary datum removed by Proposition 5.3.2.2.1.1.1 (§5.3.2.2.1.1.1), the theta descents of Y_u to U(W) vanish for every datum that is the vacuum at the finite places outside S ∪ S̄. It remains to climb to U(ℍ^N ⊕ W) with character aυ^N, using the Hecke polynomial H_w(t_w) that kills Ξ at the split place w. This section supplies that climb. Applied with Y = Y_u and X = conj t_w, it turns vanishing at U(W) into vanishing at the top. Its hypothesis n > 2r + 2p + 3 matches the parent's n > 2r + 2N + 3.

The new device splits a theta functional along a newly added isotropic line k. The zero term φ⁰ averages the datum φ over the isotropic directions x ↦ u⟨k,x⟩ with u ∈ V. This gives a datum for the smaller pair (W₁, V), where W₁ = W ⊕ ℍ^l. The remainder ℓ(φ) = θ(φ) − θ(φ⁰) is what is left over. Integrated against Y, the zero term is a descent one step lower in the Witt tower. The remainder is exactly the part of the theta kernel that decays toward the cusp.

A descent F to the larger group is a priori an arbitrary automorphic function on a non-compact group. The section shows F = 0 in two steps. First it transfers Y's Hecke relation to a relation H_w(X′)F = 0. The parameter X′ is small enough that the Hecke polynomial is injective on bounded functions, and the dimension hypothesis is exactly what makes it small enough. Second, it proves that F is bounded.

The proof adds one hyperbolic plane at a time, by induction on p, and the character is twisted by υ_1 at each step. Rallis's unramified theta correspondence at w̄ gives the relation H_w(X′)F = 0 with q^{m+1}|X′| ≤ 1. For boundedness, F is written as a remainder integral plus a zero-term integral along k. The zero-term integral is a descent to U(W ⊕ ℍ^l) and vanishes by induction. The remainder is bounded uniformly by the Harris–Kudla–Sweet decay of theta kernels toward the cusp. That bound applies only after a rational element γ moves g so that k becomes a short lattice vector; γ comes from reduction theory and Witt's theorem. Several subtleties remain. The phase of β = 1_n(w̄) must be kept in X′. The non-vanishing of the transfer factors 1 − q^jαX needs p ≥ 1, so the case p = 0 is handled by the tower property alone. The decay lemma's difference-bound condition is checked through the invariance properties of ℓ. Uniformity in h relies on the height being identically 1 on the definite group U(V).

<details><summary>中文</summary>

**问题。** 为何下降的消失能沿双曲平面塔向上传递？

定理 5.3.2.2.1.1（§5.3.2.2.1.1）已抵达其塔的底层。命题 5.3.2.2.1.1.1（§5.3.2.2.1.1.1）去掉了辅助资料之后，对于每个在 S ∪ S̄ 之外的有限位处为真空的资料，Y_u 到 U(W) 的 theta 下降均为零。剩下的任务是借助在分裂位 w 处零化 Ξ 的 Hecke 多项式 H_w(t_w)，向上攀升到带特征 aυ^N 的 U(ℍ^N ⊕ W)。本节提供的正是这一攀升。取 Y = Y_u 与 X = conj t_w 应用本节结果，便把 U(W) 处的消没转化为塔顶处的消没。本节的假设 n > 2r + 2p + 3 与上级结果的假设 n > 2r + 2N + 3 相吻合。

本节的新工具是沿一条新添加的迷向直线 k 拆分 theta 泛函。零项 φ⁰ 是将资料 φ 沿迷向方向 x ↦ u⟨k,x⟩（u ∈ V）取平均所得，它给出较小的对 (W₁, V) 的一个资料，其中 W₁ = W ⊕ ℍ^l。余项 ℓ(φ) = θ(φ) − θ(φ⁰) 即剩下的部分。与 Y 积分后，零项是 Witt 塔中低一层的下降。余项恰好是 theta 核中朝尖点方向衰减的那一部分。

到更大群的下降 F 先验地只是非紧群上的一个任意自守函数。本节分两步证明 F = 0。第一步，把 Y 的 Hecke 关系转移为关系 H_w(X′)F = 0。参数 X′ 足够小，使得 Hecke 多项式在有界函数上是单射，而维数假设恰恰保证了它足够小。第二步，证明 F 有界。

证明对 p 归纳，每次添加一个双曲平面，并在每一步把特征扭以 υ_1。在 w̄ 处的 Rallis 非分歧 theta 对应给出关系 H_w(X′)F = 0，且 q^{m+1}|X′| ≤ 1。为证有界性，将 F 写成沿 k 的余项积分与零项积分之和。零项积分是到 U(W ⊕ ℍ^l) 的下降，由归纳假设为零。余项由 theta 核朝尖点方向的 Harris–Kudla–Sweet 衰减一致地控制。但这一界只有在用一个有理元 γ 移动 g、使 k 成为短格向量之后才适用；γ 来自约化理论与 Witt 定理。此外还有若干细微之处。β = 1_n(w̄) 的相位必须保留在 X′ 中。转移因子 1 − q^jαX 的非零性需要 p ≥ 1，因此 p = 0 的情形仅凭塔性质处理。衰减引理的差分界条件通过 ℓ 的不变性来验证。关于 h 的一致性依赖于高度在定群 U(V) 上恒等于 1。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `descentsVanish_add_planes` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/Proof.lean:304](Proof.lean#L304)

**Parent:** [Theorem 4.3.2.2.1.1: The tower of descents for false lifts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes`.
