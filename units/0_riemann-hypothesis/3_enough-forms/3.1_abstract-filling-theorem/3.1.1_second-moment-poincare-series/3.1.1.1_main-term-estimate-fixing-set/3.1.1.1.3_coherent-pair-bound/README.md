# 3.1.1.1.3 Coherent-pair bound: for a stable set of terms all of one level j, the energy …

*Theorem 3.1.1.1.3* · `U0.4.1.1.1.5`

**Question.** Why does level-j energy barely exceed the link energy?

**Statement.** Coherent-pair bound: for a stable set of terms all of one level j, the energy of the cut amplitude sums exceeds the link energy of a chosen set R of links by at most C/(b³⁰·4^{ϱ+1−j}).

**Summary (core idea).** Sort the terms by link and expand the square: diagonal blocks with link in R are the link energy, and every other pair of links is bounded, via the class-size bound, by products of class sizes of near class representatives over the same (c, s, c′), which must be compared with the pair weights produced by lattice-point counting. The comparison is the link-pairing estimate (its splitting of one link against another is proved in its own section): the leading minor of a term controls the discriminant of the directions of its link complementary to the common link of the pair (forcing the common link to have small codimension), the two complements pair integrally and nondegenerately so their discriminants cannot both be small, and when the two links coincide at the top level the vectors fixed by s modulo chosen primes of total norm at least X supply the extra factor X.

## Explanation

Theorem 4.1.1.1 (§4.1.1.1) bounds the energy of the amplitude sums over a fixing set one link block at a time. It evaluates surviving blocks on the open cell, controls blocks with a common top entry by one top-kernel quadratic form, and sums over frequencies. That strategy controls only the link energy, the sum of squared norms of separate link blocks. Proposition 4.1.1.1.3 closes the gap: for a stable set of terms of one level j, the true energy is the link energy plus a negligible error. The parent's plan calls it the analytic core behind its error terms.

Each amplitude sum A_T(c, s, c′) splits as Σ_Λ A_{T,Λ}, with one block for each link Λ = link γ in W ⊕ W. The result is a near-orthogonality statement. For any chosen set R of links, the energy over a set Ω of reductions exceeds the link energy Σ_{Λ∈R}‖A_{T,Λ}‖² by at most C/(b³⁰·4^{ϱ+1−j}). Two invariants drive this. The class gauge G_j(γ) measures a single term. The pair invariant P(γ, γ′) measures the lattice of the common link of two terms.

Expanding the square of an amplitude sum grouped by links produces all pairs of links. The diagonal pairs whose link lies in R make up exactly the link energy, and the remaining pairs must be shown to be negligible. Bounding each block by class sizes leaves products cs_j(G_j(γ))·cs_j(G_j(γ′)) over pairs of congruent terms, and these must be summable. This section shows that each such product is at most (C/τ³)(W_j(γ,γ′) + W_j(γ′,γ)), where the W_j are pair weights. Since the total pair weight is at most 2τ², the off-diagonal error is at most 4C/τ after normalising by ν², and 4C/τ ≤ C/(b³⁰·4^{ϱ+1−j}).

The comparison rests on a link-pairing estimate, P(γ,γ′)·P(γ′,γ)·x′² ≤ (2/g)^{2if}·G_j(γ)·G_j(γ′). It says that two congruent terms with small gauges share a link with a small lattice. The factor (2/g)^{2if} records the gain when the links meet in codimension i ≥ 1. The estimate combines three inputs. First, a lifting result bounds the link discriminant by Δ_j(γ). Second, two explicit test vectors bound the cost of the part of the link transverse to X₀×X₀; here the leading minor complements the term discriminant. Third, a Liouville inequality, built from the product formula and Cauchy–Schwarz for Gram determinants, applies to the link-form pairing of the transverse parts of the two links. This pairing is integral after division by g, because γγ′⁻¹ lies in the principal level subgroup. The subtle part is bookkeeping. Proposition 4.1.1.1.3c tracks three squared discriminants. An extra factor appears only when j = ϱ+1 and i = 0. The final exponent comparison needs a case split on j and i.

The subsections supply these pieces in turn. Proposition 4.1.1.1.3.1 (§4.1.1.1.3.1), the class-size bound, shows that a block vanishes unless s agrees. Otherwise its norm is at most ν·Σ cs_j(G_j(γ)), and this turns the square into class-size products over pairs. Proposition 4.1.1.1.3.2 (§4.1.1.1.3.2) bounds the total pair weight at level j by 2τ². Applied to both orders of each pair, it gives the off-diagonal bound. Proposition 4.1.1.1.3.3 (§4.1.1.1.3.3), the lifting lemma, rescales any basis of a link so that it lifts integrally with controlled discriminant. This bounds the whole link lattice before it is split.

<details><summary>中文</summary>

**问题。** 为何 j 层能量几乎不超过链能量？

定理 4.1.1.1（§4.1.1.1）逐个链接块地界定固定集上振幅和的能量。它在开胞腔上计算存活的块，用一个顶核二次型控制具有共同顶端分量的块，并对频率求和。这一策略只控制链接能量，即各个链接块范数平方之和。命题 4.1.1.1.3 填补了这一缺口：对于同一层级 j 的项构成的稳定集，真实能量等于链接能量加上一个可忽略的误差。上级证明的计划称之为其误差项背后的分析核心。

每个振幅和 A_T(c, s, c′) 分解为 Σ_Λ A_{T,Λ}，其中对 W ⊕ W 中的每个链接 Λ = link γ 各有一个块。该结果是一个近正交性命题。对任意选定的链接集合 R，在约化集合 Ω 上的能量超出链接能量 Σ_{Λ∈R}‖A_{T,Λ}‖² 的部分至多为 C/(b³⁰·4^{ϱ+1−j})。驱动这一结果的是两个不变量。类规度 G_j(γ) 度量单个项。对不变量 P(γ, γ′) 度量两个项的公共链接的格。

将按链接分组的振幅和平方展开，会产生所有链接对。链接属于 R 的对角对恰好构成链接能量，而其余的对必须证明是可忽略的。用类大小界定每个块后，剩下的是对同余项对求和的乘积 cs_j(G_j(γ))·cs_j(G_j(γ′))，这些乘积必须是可求和的。本节证明每个这样的乘积至多为 (C/τ³)(W_j(γ,γ′) + W_j(γ′,γ))，其中 W_j 是对权重。由于总对权重至多为 2τ²，按 ν² 归一化后非对角误差至多为 4C/τ，而 4C/τ ≤ C/(b³⁰·4^{ϱ+1−j})。

这一比较依赖于一个链接配对估计：P(γ,γ′)·P(γ′,γ)·x′² ≤ (2/g)^{2if}·G_j(γ)·G_j(γ′)。它表明，两个规度较小的同余项共享一个格较小的链接。因子 (2/g)^{2if} 记录了链接在余维数 i ≥ 1 处相交时的增益。该估计结合了三个要素。第一，一个提升结果用 Δ_j(γ) 界定链接判别式。第二，两个显式测试向量界定链接中横截于 X₀×X₀ 的部分的代价；这里首主子式与项判别式互补。第三，一个由乘积公式和 Gram 行列式的 Cauchy–Schwarz 不等式构造的 Liouville 不等式，被应用于两个链接横截部分的链接形式配对。该配对除以 g 后是整的，因为 γγ′⁻¹ 属于主层级子群。微妙之处在于记账。命题 4.1.1.1.3c 需要追踪三个平方判别式。额外因子仅在 j = ϱ+1 且 i = 0 时出现。最后的指数比较需要对 j 和 i 分情形讨论。

各小节依次提供这些部分。命题 4.1.1.1.3.1（§4.1.1.1.3.1），即类大小界，表明除非 s 相符，否则块为零；在 s 相符时其范数至多为 ν·Σ cs_j(G_j(γ))，这将平方转化为对各对求和的类大小乘积。命题 4.1.1.1.3.2（§4.1.1.1.3.2）将层级 j 上的总对权重界定为 2τ²。将其应用于每一对的两种次序，即得到非对角界。命题 4.1.1.1.3.3（§4.1.1.1.3.3），即提升引理，对链接的任意基进行重标度，使其能以受控的判别式整提升。这在链接格被拆分之前界定了整个链接格。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.energy_le_of_level_pairs` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/Proof.lean:239](Proof.lean#L239)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 3.1.1.1: The main-term estimate on a fixing set](../)

**Theorems below it:**

- [Theorem 3.1.1.1.3.1: The class-size bound for amplitude sums of one level](3.1.1.1.3.1_class-size-bound-amplitude-sums-one/)
- [Theorem 3.1.1.1.3.2: Total pair weight at one level](3.1.1.1.3.2_total-pair-weight-one-level/)
- [Theorem 3.1.1.1.3.3: The lifting lemma](3.1.1.1.3.3_lifting-lemma/)
- [Theorem 3.1.1.1.3.4: The link-pairing estimate](3.1.1.1.3.4_link-pairing-estimate/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound`.
