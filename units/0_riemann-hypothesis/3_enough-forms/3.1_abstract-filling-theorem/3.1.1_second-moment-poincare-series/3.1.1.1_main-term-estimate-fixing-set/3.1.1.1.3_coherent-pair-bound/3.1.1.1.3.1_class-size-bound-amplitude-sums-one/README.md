# 3.1.1.1.3.1 The class-size bound for amplitude sums of one level

*Theorem 3.1.1.1.3.1* · `U0.4.1.1.1.5.1`

**Question.** How are amplitude sums at a single level bounded by class sizes?

**Statement.** Class-size bound: for a stable set of terms of one level j, the cut amplitude sum over (c, s, c′) vanishes unless s agrees, and is at most ν times the sum, over its near class representatives γ, of the class size cs_j of the class gauge G_j(γ).

**Summary (core idea).** Characters on the unipotent cosets cancel unless s agrees; otherwise split the terms according to which part of the class gauge dominates. Where the term discriminant dominates, the term lies in the open cell and the orbit sum unfolds to an integral of the Bessel kernel over the open cell, bounded by the open-cell estimate; where N^f times the leading minor dominates, Schur's test sums the absolute amplitudes over each double coset 𝖴⁰_c(g)γ𝖴⁰_{c′}(g).

## Explanation

The parent result, Proposition 4.1.1.1.3 (§4.1.1.1.3), bounds the energy of the cut amplitude sums of a stable set of level-j terms. It groups the terms by link and expands the square, and it must then control every off-diagonal pair by a product of class sizes of two congruent near representatives γ, γ′. The link-pairing estimate turns that product into pair weights. This section supplies the per-block bound: the cut amplitude sum A_T(c, s, c′) vanishes unless s agrees, and otherwise its norm is at most ν·Σ cs_j(G_j(γ)), summed over the near class representatives γ.

The new object is the class gauge G_j(γ) = max(∏_v|𝗀(γ)|_v, N^f·Δ_j(γ)) / (i_j(κ)·i_j(κ⁻¹)). It weighs two sizes of a term against each other: the archimedean size of its term discriminant 𝗀(γ), and its normalised j-th leading principal minor Δ_j(γ). Both are corrected by the row indices of the position κ and of κ⁻¹. Inserted into the class size cs_j, the gauge gives one explicit bound for each double coset that has a near representative. G_j is the same quantity that appears on the right side of the link-pairing estimate, P(γ,γ′)·P(γ′,γ)·x′² ≤ (2/g)^{2if}·G_j(γ)·G_j(γ′), which is what lets the parent convert products of class sizes into pair weights.

Two methods are available, and neither works for every term. The open-cell bound keeps the cancellation inside the sum, but it requires 𝗀 ≠ 0. Discarding the cancellation and using Cauchy–Schwarz with the Schur weight gives the class-size bound only when the discriminant is not too large compared with the minor. The section therefore splits T by the stable set K = {γ : N^f·Δ_j(γ) < ∏_v|𝗀(γ)|_v}. On K we have 𝗀 ≠ 0 and the level is ϱ + 1. Both row indices equal 1 at the top level, by a lattice-equality argument that is easy to overlook, so the gauge collapses to ∏_v|𝗀|_v. Off K the argument passes to absolute amplitudes and applies |a|(δ) ≤ √(S_{c,c′}(δ)·S_{c′,c}(δ⁻¹)) on each coset. An exponent count using |ℬ| ≤ τ⁸ and N^f ≤ τ then matches cs_j(G_j(γ)). For j ≤ ϱ the count leaves slack τ⁴, but at j = ϱ + 1 it needs the small-Bessel-energy hypothesis τ⁴⁴·𝖽₁ ≤ 𝖽.

The first subsection handles the discriminant-dominated half of the split, and the second supplies the input for the other half. Proposition 4.1.1.1.3.1.1 (§4.1.1.1.3.1.1) treats the discriminant-dominated half T ∩ K and keeps the cancellation inside the amplitude sum. Proposition 4.1.1.1.3.1.2 (§4.1.1.1.3.1.2) bounds the sum of Schur integrals over a whole double coset. It is applied at γ and at γ⁻¹ to control both Cauchy–Schwarz factors in the thin-class bound, Lemma 4.1.1.1.3.1a. The second application requires checking that γ⁻¹ is a level-j term over (c′, s⁻¹, c) with position κ⁻¹ and the same normalised minor, which rests on Z(γ⁻¹) = Z(γ)* and on the invariance of N_{E/ℚ} under conjugation. We turn first to the open-cell bound.

<details><summary>中文</summary>

**问题。** 单一层级的振幅和如何由类大小给出上界？

上一级结果命题 4.1.1.1.3（§4.1.1.1.3）给出了 j 层项的稳定集的截断振幅和的能量上界。它按链接对各项分组并展开平方，随后必须用两个同余近代表元 γ、γ′ 的类大小之积来控制每一个非对角项对。链接配对估计把这一乘积转化为配对权。本节提供逐块的上界：截断振幅和 A_T(c, s, c′) 除非 s 相符否则为零，而在 s 相符时其范数至多为 ν·Σ cs_j(G_j(γ))，求和遍历近类代表元 γ。

新引入的对象是类规度 G_j(γ) = max(∏_v|𝗀(γ)|_v, N^f·Δ_j(γ)) / (i_j(κ)·i_j(κ⁻¹))。它把一个项的两种大小相互比较：其项判别式 𝗀(γ) 的阿基米德大小，以及其归一化的第 j 个顺序主子式 Δ_j(γ)。两者都用位置 κ 与 κ⁻¹ 的行指标加以修正。将规度代入类大小 cs_j，便对每个具有近代表元的双陪集给出一个显式上界。G_j 正是出现在链接配对估计右端的那个量，P(γ,γ′)·P(γ′,γ)·x′² ≤ (2/g)^{2if}·G_j(γ)·G_j(γ′)，这使得上一级结果能够把类大小之积转化为配对权。

可用的方法有两种，但没有一种对所有项都适用。开胞界将相消保留在和式内部，但要求 𝗀 ≠ 0。舍弃相消、利用带 Schur 权的 Cauchy–Schwarz 不等式，只有当判别式相对于子式不太大时才能给出类大小界。因此本节用稳定集 K = {γ : N^f·Δ_j(γ) < ∏_v|𝗀(γ)|_v} 将 T 分拆。在 K 上有 𝗀 ≠ 0，且层数为 ϱ + 1。在顶层两个行指标都等于 1——这依赖于一个容易被忽略的格相等论证——于是规度退化为 ∏_v|𝗀|_v。在 K 之外，论证转向振幅的绝对值，并在每个陪集上应用 |a|(δ) ≤ √(S_{c,c′}(δ)·S_{c′,c}(δ⁻¹))。随后利用 |ℬ| ≤ τ⁸ 与 N^f ≤ τ 进行指数计数，即可与 cs_j(G_j(γ)) 吻合。当 j ≤ ϱ 时，计数留有余量 τ⁴；但在 j = ϱ + 1 时，则需要小 Bessel 能量假设 τ⁴⁴·𝖽₁ ≤ 𝖽。

第一小节处理分拆中判别式占优的一半，第二小节则为另一半提供输入。命题 4.1.1.1.3.1.1（§4.1.1.1.3.1.1）处理判别式占优的一半 T ∩ K，并将相消保留在振幅和内部。命题 4.1.1.1.3.1.2（§4.1.1.1.3.1.2）给出 Schur 积分在整个双陪集上之和的上界。它分别在 γ 与 γ⁻¹ 处应用，以控制薄类界（引理 4.1.1.1.3.1a）中 Cauchy–Schwarz 不等式的两个因子。第二次应用需要验证 γ⁻¹ 是 (c′, s⁻¹, c) 上的 j 层项，其位置为 κ⁻¹ 且具有相同的归一化子式，这依赖于 Z(γ⁻¹) = Z(γ)* 以及 N_{E/ℚ} 在共轭下的不变性。我们首先讨论开胞界。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.enorm_amplitudeSum_le_classSize` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/Proof.lean:201](Proof.lean#L201)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../../index.tsv)).

**Parent:** [Theorem 3.1.1.1.3: Coherent-pair bound: for a stable set of terms all of one level j, the energy …](../)

**Theorems below it:**

- [Theorem 3.1.1.1.3.1.1: Open-cell bound for amplitude sums](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/)
- [Theorem 3.1.1.1.3.1.2: Orbit bound for Schur integrals](3.1.1.1.3.1.2_orbit-bound-schur-integrals/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one`.
