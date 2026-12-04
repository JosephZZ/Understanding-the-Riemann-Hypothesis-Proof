# Theorem 3.1.1.1.2 · Existence of a level for coherent degenerate terms

*Why does a coherent degenerate term have a level j ≤ ϱ?*

`U0.4.1.1.1.4` · Novelty: **routine**

**Statement:** If a rational element γ is coherent and its term discriminant 𝗀(γ) = |det Z(γ)|² − N²|D_ϱ|² vanishes, then the least index j from which γ is in normal form is a level for γ: D_j(Z(γ)) ≠ 0, and j ≤ ϱ.

**Why it is needed:** This step lets the proof use bounds it already has for some of the terms in the sum. In the parent’s crude reduction, induction on the level bounds the contribution of the coherent degenerate terms. If those terms could still occur at the top level, the induction would leave their contribution uncontrolled.

**How it is proved** (*the summary given to the AI, verbatim*): Take j minimal for normal form, allowing the vacuous index ϱ + 1, and use [Theorem 3.1.1.1.2.1 · Propagation of shared flag vectors along a coherent term](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/), where coherence on conjugate Eichler transformations propagates the leading pair and norm comparison at z gives equal leading norms, so normalization and minimality rule out nontrivial relations fx = γfy with y supported below j. Normal form puts any padded leading block kernel vector in the kernel of Z, and the norm identity uses positive definiteness at an infinite place of X₀, the full orthogonal complement of the hyperbolic planes and Ez, to turn a nonzero such vector into a forbidden relation, proving D_j ≠ 0. At the vacuous index, vanishing discriminant lets the same identity turn the last adjugate column into a forbidden relation, excluding that index.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Propagation of shared flag vectors** → [Theorem 3.1.1.1.2.1 · Propagation of shared flag vectors along a coherent term](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/)
>
> The proof hinges on ruling out a nonzero shared vector whose coefficients in the translated frame vanish from the least normal-form index onward. The leading-minor and adjugate arguments each give a single relation, leaving open whether all later flag steps fit the same normal form. [Theorem 3.1.1.1.2.1](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/) lets the proof use that one relation to start normal form earlier, contradicting minimality.

### Depends on (8)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 3.1.1.1.2.1 · Propagation of shared flag vectors along a coherent term](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/) — *How does coherence push shared flag vectors up the flag?* — The propagation theorem: under coherence, a shared flag vector at index a with leading coefficients (c, c′) forces |c|² = |c′|² and yields shared flag vectors with the same coefficients at every b ≥ …

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.2.A1](../../../../../../../long_paper.md#a-Filling-frameProducts_mulVec_of_frameImage_eq) · [Lemma 3.1.1.1.2.A2](../../../../../../../long_paper.md#a-Filling-star_mul_last_eq_of_frameImage_eq) · [Lemma 3.1.1.1.2.A3](../../../../../../../long_paper.md#a-Filling-norm_sq_middle_part_eq) · [Lemma 3.1.1.1.2.A4](../../../../../../../long_paper.md#a-IsNormalForm-inv) · [Lemma 3.1.1.1.2.A5](../../../../../../../long_paper.md#a-Filling-exists_frameImage_eq_of_isNormalForm) · [Lemma 3.1.1.1.2.A6](../../../../../../../long_paper.md#a-Filling-det_paddedLeading)

[Open Appendix A](../../../../../../../long_paper.md#app-4-1-1-1-2)

**Cited results (1)**

1 result cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.2.A7](../../../../../../../long_paper.md#a-exists_mulVec_eq_single_det) (cited) — Standard linear algebra (adjugate identity Z·adj(Z) = det(Z)·I; take y the last column of adj(Z), whose last entry is the cofactor D_ϱ(Z)); see e.g. Horn–Joh…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.4>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-4-1-1-1-4))
- Lean: `Filling.CharsAgree.exists_hasLevel` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.2 · 相干退化项的层级存在性

*为何相干退化项存在层级 j ≤ ϱ？*

新颖度：**例行**

**陈述：**若有理元 γ 是相干的，且其项判别式 𝗀(γ) = |det Z(γ)|² − N²|D_ϱ|² 为零，则使 γ 从该处起处于正规形的最小指标 j 是 γ 的一个层级：D_j(Z(γ)) ≠ 0，且 j ≤ ϱ。

**为什么需要：**这一步让证明可以用已有的估计控制和式中的一部分项。定理 3.1.1.1 的粗略化简（断言 3.1.1.1a）用按层归纳来控制相干退化项的贡献。若这些项仍可能出现在最高层，归纳就无法控制它们的贡献。

**怎么证** (*AI 测试所用的总结原文*)：取使标准形成立的最小 j，允许条件为空的指标 ϱ + 1，并应用 [Filling.hasCommonFlagVector_of_le]，其中共轭 Eichler 变换之间的相容性传播首对，而在 z 处比较范数可得首项范数相等，因此归一化和极小性排除了 y 支撑于 j 以下的非平凡关系 fx = γfy。标准形使前导块的任一核向量在补零后都属于 Z 的核，而范数恒等式利用 X₀ 在某个无穷位上的正定性，将任一这样的非零向量化为已被排除的关系，从而证明 D_j ≠ 0，其中 X₀ 是双曲平面与 Ez 的全正交补。在条件为空的指标处，判别式为零使同一恒等式将伴随矩阵的最后一列化为已被排除的关系，从而排除该指标。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**旗标共有向量的传播** → [定理 3.1.1.1.2.1 · 共享旗向量沿相干项的传播](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/)
>
> 证明的关键是排除这样一种非零公共向量，其在变换后的标架中从正规形的最小起始指标起系数全为零。顺序主子式和伴随矩阵的论证各只给出一个关系，单凭这一关系，还无法确定后续各级旗标能否满足同一正规形的要求。借助[定理 3.1.1.1.2.1](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/)，仅凭这一关系就能把正规形的起点提前，与所选指标的最小性矛盾。

#### 依赖 (8)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 3.1.1.1.2.1 · 共享旗向量沿相干项的传播](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/) — *相干性如何将共享旗向量沿旗向上推?* — 传播定理：在相干性下，指标 a 处首项系数为 (c, c′) 的公共旗向量迫使 |c|² = |c′|²，并在每个 b ≥ a 处给出具有相同系数的公共旗向量。它驱动引理 3.1.1.1.2b 中的向下归纳（最小指标以下的刚性），而 D_j ≠ 0 与 j ≤ ϱ 都依赖于这一引理；它也是唯一用到相干性的地方。

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.2.A1](../../../../../../../long_paper.md#a-Filling-frameProducts_mulVec_of_frameImage_eq) · [引理 3.1.1.1.2.A2](../../../../../../../long_paper.md#a-Filling-star_mul_last_eq_of_frameImage_eq) · [引理 3.1.1.1.2.A3](../../../../../../../long_paper.md#a-Filling-norm_sq_middle_part_eq) · [引理 3.1.1.1.2.A4](../../../../../../../long_paper.md#a-IsNormalForm-inv) · [引理 3.1.1.1.2.A5](../../../../../../../long_paper.md#a-Filling-exists_frameImage_eq_of_isNormalForm) · [引理 3.1.1.1.2.A6](../../../../../../../long_paper.md#a-Filling-det_paddedLeading)

[打开附录 A](../../../../../../../long_paper.md#app-4-1-1-1-2)

**引用的结果 (1)**

引用了 1 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.2.A7](../../../../../../../long_paper.md#a-exists_mulVec_eq_single_det) (引用) — Standard linear algebra (adjugate identity Z·adj(Z) = det(Z)·I; take y the last column of adj(Z), whose last entry is the cofactor D_ϱ(Z)); see e.g. Horn–Joh…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Filling.CharsAgree.exists_hasLevel` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/Proof.lean:114](Proof.lean#L114)

**Parent:** [Theorem 3.1.1.1 · The main-term estimate on a fixing set](../)

**Theorems below it:**

- [Theorem 3.1.1.1.2.1 · Propagation of shared flag vectors along a coherent term](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms`.
