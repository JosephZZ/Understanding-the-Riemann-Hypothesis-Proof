# 4.1.3.2.3.2.3.1.1 Raising the depth at one factor φ^a(E)

*Theorem 4.1.3.2.3.2.3.1.1* · `U0.5.1.3.2.2.2.2.3.1.1`

**Question.** How much can raising depth at φ^a(E) shrink deep constants?

**Statement.** Raising the depth at one factor φ^k E: over an unramified chart, raising a depth system c to c' only at the factor φ^k E shrinks the deep constants by length at most A·r + B·n, where A, plus B on low jumps, bounds the total cost Σ (v_ℓ(n) + 3k) of the steps on each line.

**Summary (core idea).** Raise c towards c' one step (one line u at the factor φ^k E, one unit of depth) at a time, always at the lowest unfinished jump: a deepening operator multiplies by ℓ^{cost} modulo the kernel lattice (each step is run on the lattice of deep elements, not on the deep constants: as D(o) is the projection π(N_o) of the deep elements N_o with exponents −u, [relLength_comap] and antitonicity reduce the step to the length of N_c modulo N_{c⁺} + K_c, K_c the kernel-lattice part with exponents c, and with this target a relation ℓx_j ∈ N_{c⁺} + K_c in [Lift.relLength_le_of_relations] already writes ℓx_j = x′_j + κ_j with κ_j ∈ K_c, which strictness ([Lift.KummerChart.PairingSide.exists_inclKer_eq_of_projTriv_eq_zero]) lifts to Y, so the counting lemma applies to these lifts), and the counting lemma on the graded piece of that line gives a unit combination of any f·mult + 1 elements, so each step loses length at most cost × f·mult, and these losses add up to A·r + B·n. The only extra point is that the counting lemma leaves an error that is merely one more time divisible by E; a free deepening at E across the ℓ-free gap above c_0 makes it divisible by E^{ℓ^k}, and the congruence E^{ℓ^k} ≡ φ^k(E) mod ℓ converts this into the required divisibility by φ^k E, up to ℓ times an element of the kernel lattice.

## Explanation

Theorem 5.1.3.2.3.2.3.1 (§5.1.3.2.3.2.3.1) bounds the colength of those constants at a letter i that lift to deep points of the Breuil–Kisin localisation. In its negative-window case it needs two more depth moves. The first goes, at E, to the nearest multiple of ℓ above b_i+W+2a. The second goes, at φE, to the stated depth. This proposition drives both moves. Applied at E with k = 0, A = 0, B = a+1, it contributes (a+1)·n_i. Applied at φE with k = 1, A = 3(W+1), B = 6a, it contributes 3(W+1)·r_{σ⁻¹i} + 6a·n_{σ⁻¹i}.

A depth system c prescribes, line by line, how deeply the Galois differences of an element must vanish at each factor φ^b(E). The module of deep constants Δ_i(c) consists of the constants at letter i that lift to elements deep for c. If c is raised to c′ only at the factor φ^a(E), this module shrinks, and the section measures the loss as a length. Each step (a,s) on a line (a,u) costs v_ℓ(s) + 3a, weighted by the multiplicity f·m_{i′}(u) of the jump u. If A bounds the total step cost crossed on each line, with an extra B allowed on the low jumps |u| ≤ η, then the total loss is at most A·r_{i′} + B·n_{i′}.

Length bounds need ℤ_ℓ-relations, and these come from a counting lemma. That lemma, however, gives a combination improved either on the desired line (a,u) or only at the factor E. For a ≥ 1, an improvement at E is not the improvement needed at φ^a(E). The central difficulty is therefore to convert an improvement at E into one at φ^a(E), and to do so without spending extra powers of ℓ.

The raise proceeds one line and one step at a time, always on the smallest jump u that still has to be raised. Each step is bounded by the relation criterion for lengths: a deepening operator of cost T gives ℓ^T X ⊆ X′, and the counting lemma supplies the relations. Together they give a one-step bound f·m(u)·cost(a,s), and these bounds sum to the stated total. When the improvement lands only at E, the conversion runs as follows. First, a free deepening raises the E-order by ℓ^a; it costs nothing because no multiple of ℓ lies in the window crossed. Second, the congruence E^{ℓ^a} ≡ φ^a(E) mod ℓ, valid since E = z + ℓ, trades this E-power for φ^a(E). Third, the factor ℓ lost in the trade is cancelled by saturation, since ℓ is not divisible by any φ^b(E) (Bhatt–Morrow–Scholze). This conversion is delicate. It requires the exact profile raised by ℓ^a at level 0, combined with a specific operation on exponent profiles. The case c(0,v) < 0 works only because the window hypothesis, applied to the multiple 0 of ℓ, forces c(0,v)+ℓ^a ≤ 0. Choosing the smallest unraised jump supplies the ordering c(a,u) < c(a,v) for v < u that the counting lemma requires.

<details><summary>中文</summary>

**问题。** 在 φ^a(E) 处提高深度，深常数至多损失多少？

定理 5.1.3.2.3.2.3.1（§5.1.3.2.3.2.3.1）给出了字母 i 处那些可提升到 Breuil–Kisin 局部化中深点的常数的余长度的界。在其负窗口情形中，还需要再做两次深度移动。第一次在 E 处，移到 b_i+W+2a 之上最近的 ℓ 的倍数。第二次在 φE 处，移到所述深度。本命题驱动这两次移动。在 E 处取 k = 0、A = 0、B = a+1 应用时，它贡献 (a+1)·n_i。在 φE 处取 k = 1、A = 3(W+1)、B = 6a 应用时，它贡献 3(W+1)·r_{σ⁻¹i} + 6a·n_{σ⁻¹i}。

深度系统 c 逐条线地规定一个元素的 Galois 差在每个因子 φ^b(E) 处必须以多深的阶消失。深常数模 Δ_i(c) 由字母 i 处那些可提升为对 c 而言是深的元素的常数构成。若仅在因子 φ^a(E) 处把 c 提升为 c′，该模会缩小，本节以长度来度量这一损失。线 (a,u) 上的每一步 (a,s) 的代价为 v_ℓ(s) + 3a，并以跳 u 的重数 f·m_{i′}(u) 加权。若 A 界住每条线上所跨越的总步代价，且在低跳 |u| ≤ η 上额外允许 B，则总损失至多为 A·r_{i′} + B·n_{i′}。

长度的界需要 ℤ_ℓ-关系，而这些关系来自一个计数引理。然而，该引理给出的组合要么在所需的线 (a,u) 上得到改进，要么仅在因子 E 处得到改进。当 a ≥ 1 时，在 E 处的改进并不是在 φ^a(E) 处所需的改进。因此核心困难在于把 E 处的改进转化为 φ^a(E) 处的改进，并且在此过程中不额外消耗 ℓ 的幂。

提升过程一次处理一条线、一步，始终作用于仍需提升的最小跳 u。每一步由长度的关系判别法控制：代价为 T 的加深算子给出 ℓ^T X ⊆ X′，而计数引理提供所需的关系。二者合起来给出单步界 f·m(u)·cost(a,s)，这些界求和即得所述总界。当改进仅落在 E 处时，转化按如下方式进行。第一，一次免费加深把 E-阶提高 ℓ^a；它不耗费任何代价，因为所跨越的窗口中不含 ℓ 的倍数。第二，由于 E = z + ℓ，同余式 E^{ℓ^a} ≡ φ^a(E) mod ℓ 成立，借此把这个 E 的幂换成 φ^a(E)。第三，交换中损失的因子 ℓ 由饱和性抵消，因为 ℓ 不被任何 φ^b(E) 整除（Bhatt–Morrow–Scholze）。这一转化是精细的。它需要在层级 0 处恰好提升 ℓ^a 的精确剖面，并结合指数剖面上的一种特定运算。情形 c(0,v) < 0 之所以可行，仅仅是因为将窗口假设应用于 ℓ 的倍数 0 时，迫使 c(0,v)+ℓ^a ≤ 0。选择最小的未提升跳，提供了计数引理所要求的序条件：对 v < u 有 c(a,u) < c(a,v)。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.relLength_deepConstants_le` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/Proof.lean:152](Proof.lean#L152)

**Parent:** [Theorem 4.1.3.2.3.2.3.1: Length lost to depth over an unramified chart](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le`.
