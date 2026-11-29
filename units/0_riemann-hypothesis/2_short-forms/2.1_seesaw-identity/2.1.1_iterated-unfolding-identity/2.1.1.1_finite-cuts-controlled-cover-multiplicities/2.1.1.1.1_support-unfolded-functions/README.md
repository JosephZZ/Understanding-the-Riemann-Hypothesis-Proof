# 2.1.1.1.1 Support of the unfolded functions

*Theorem 2.1.1.1.1* · `U0.3.1.3.1.1`

**Question.** Where can the stage-k unfolded function P_k be non-zero?

**Statement.** Support of the unfolded function: if the stage-k unfolded function of a ramified source form is non-zero at a point x, then the lines of the lattice of x lie within k valuation steps of their reference position at the places of the twist's conductor and its conjugate, and exactly at the reference position at all other finite places.

**Summary (core idea).** Induct on k: at stage 0 the Bessel coefficient of φ is supported, up to Bessel translation, on the chosen level, so the lines sit exactly at their reference position; each unfolding step writes P_{k+1} as an integral of P_k against a constant term of the theta datum of the next lift, and because that datum is invariant only under Heisenberg translation by the generator of the twist's conductor, the lines can move by at most one more valuation step at Q ∪ Q̄ and nowhere else. The one remaining freedom, in paired directions at the places above the level prime N, is excluded because φ is ramified: at such a point the central unit at N would act trivially on the even-stage matrix coefficient, which therefore kills ψ − z_wψ.

## Explanation

Theorem 3.1.1.1 (§3.1.1.1) builds, at every stage k ≥ 1, a finite cut of cosets out of a compact set of the form Z·K_f. Here Z is a finite set of centres supported on the conductor places Q ∪ Q̄ of the twist, indexed by the box of string-valuation vectors of width k. The construction only works if every point where a stage-k unfolded function is non-zero actually lands in that box. Proposition 3.1.1.1.1 supplies exactly this hitting condition.

The new notion is a support condition: the finite part g_f lies near the lines of the stage-k grading, with tolerance k at Q. Take a basis of the lattice of g_f adapted to the flag of the grading. Its string diagonal entries βᵢ are compared in valuation with reference ideles ρᵢ, built from a = α/χ̄ and the lattice scale (a/ā) raised to the stage exponent. The proposition says that wherever the unfolded function Pₖ of a ramified source form is non-zero, these valuations agree exactly with the reference ones at every finite place outside Q ∪ Q̄. At the places of Q ∪ Q̄ they differ by at most k. Each unfolding stage therefore widens the box by one step, and only at the conductor places.

The functions Pₖ are defined recursively, as integrals of Pₖ₋₁ against constant terms of theta data, so their support cannot be read off the definition. The real depth lies in one hypothesis needed at the new point: a reverse-pair bound requiring that the valuation of β′ᵢ at w plus the valuation of the paired entry at w̄ be non-negative. At the middle line of an odd string this bound can fail. The bad case is when a conjugate of the local compact group attached to X lies in the one attached to Y, at a place w dividing π_N.

The proof inducts on k. A non-zero value of Pₖ₊₁ forces a non-zero value of Pₖ at a shifted point, together with a non-zero constant term of the theta datum. That datum is invariant under Heisenberg translations by a generator of the modulus times the standard lattice, so a one-step lemma moves the lines by at most one step, and only at Q. The bad configuration is excluded by the ramification of the source form. There, right translation by a central unit is absorbed into the stage level, so Pₖ₊₁ cannot distinguish ψ from z_wψ, and its value on ψ − z_wψ vanishes. This cancellation works only at even stages. It needs the genericity law of Gan–Gross–Prasad and four further facts: a common functional, independence from the last auxiliary point, triviality of a pair character at a split unramified place, and absorption into the level. The parity bookkeeping between the stage exponents and the string lengths is also easy to get wrong.

<details><summary>中文</summary>

**问题。** 第 k 步展开函数 P_k 何处可非零？

定理 3.1.1.1（§3.1.1.1）在每个阶段 k ≥ 1，从形如 Z·K_f 的紧集出发构造一个有限的陪集切分。这里 Z 是一个有限的中心集合，支撑在扭曲的导子位 Q ∪ Q̄ 上，以宽度为 k 的弦赋值向量盒子为指标。只有当阶段 k 的展开函数的每个非零点确实落在这个盒子中时，该构造才成立。命题 3.1.1.1.1 恰好提供了这一命中条件。

新概念是一个支撑条件：有限部分 g_f 位于阶段 k 分次的各条线附近，在 Q 处容差为 k。取 g_f 的格的一组与该分次的旗相适配的基。将其弦对角元 βᵢ 在赋值意义下与参考 idele ρᵢ 作比较，ρᵢ 由 a = α/χ̄ 以及取阶段指数次幂的格尺度 (a/ā) 构造而成。命题断言：凡是分歧源形式的展开函数 Pₖ 非零之处，在 Q ∪ Q̄ 之外的每个有限位上，这些赋值与参考赋值完全相等；在 Q ∪ Q̄ 的各位上，二者相差至多 k。因此，每一个展开阶段都把盒子加宽一步，且仅在导子位处加宽。

函数 Pₖ 是递归定义的，即 Pₖ₋₁ 对 theta 数据的常数项的积分，因此其支撑无法从定义中直接读出。真正的难点在于新点处所需的一个假设：反向配对界，要求 β′ᵢ 在 w 处的赋值加上与之配对的元素在 w̄ 处的赋值为非负。在奇数长度弦的中间线上，这个界可能不成立。坏情形是：在某个整除 π_N 的位 w 处，附属于 X 的局部紧群的某个共轭包含在附属于 Y 的局部紧群中。

证明对 k 归纳。Pₖ₊₁ 的一个非零值迫使 Pₖ 在一个平移后的点处取非零值，同时 theta 数据的某个常数项非零。该数据在以模的一个生成元乘以标准格所给出的 Heisenberg 平移下不变，因此一个单步引理使各条线至多移动一步，且仅在 Q 处移动。坏构形由源形式的分歧性排除。在那里，由中心单位作右平移会被吸收进阶段水平，因此 Pₖ₊₁ 无法区分 ψ 与 z_wψ，其在 ψ − z_wψ 上的值为零。这一抵消仅在偶数阶段成立。它需要 Gan–Gross–Prasad 的一般性（genericity）法则以及另外四个事实：一个公共泛函、与最后一个辅助点无关、配对特征在分裂非分歧位处平凡，以及吸收进水平。阶段指数与弦长之间的奇偶性记账也很容易出错。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.hasNearLines_of_unfoldStage_ne_zero` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities/2.1.1.1.1_support-unfolded-functions/Proof.lean:733](Proof.lean#L733)

**Parent:** [Theorem 2.1.1.1: Finite cuts with controlled cover multiplicities](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities/2.1.1.1.1_support-unfolded-functions`.
