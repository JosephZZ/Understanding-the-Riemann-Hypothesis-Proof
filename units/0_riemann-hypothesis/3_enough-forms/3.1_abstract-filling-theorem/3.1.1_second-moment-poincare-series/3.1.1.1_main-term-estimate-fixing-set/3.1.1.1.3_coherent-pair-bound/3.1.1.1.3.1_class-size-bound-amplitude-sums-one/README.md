# Theorem 3.1.1.1.3.1 · The class-size bound for amplitude sums of one level

*How are amplitude sums at a single level bounded by class sizes?*

`U0.4.1.1.1.5.1` · Novelty: **technical**

**Statement:** For a stable set T of level-j terms, the cut amplitude sum A_T(c, s, c′) vanishes when s does not agree. When s agrees, its norm is at most ν·Σ cs_j(G_j(γ)), summed over the near class representatives γ, where the class gauge G_j(γ) takes the larger of the term discriminant size ∏_v|𝗀(γ)|_v and the minor size N^f·Δ_j(γ), divided by two row indices.

**Why it is needed:** This step puts a limit on how much each group can contribute. When the parent squares the sum of the link-block norms, it uses this bound to control the contribution outside the selected diagonal pairs by products of class sizes for terms with the same reduction. In [§4](../../../../../../4_integral-forms-are-long/)(c), the parent uses the pair inequality from [§3](../../../../../) to bound those products by pair weights and thereby control the remaining contribution.

**How it is proved** (*the summary given to the AI, verbatim*): Unipotent character equivariance forces vanishing unless s agrees, and unitriangular invariance of the discriminant and leading minors makes the split by the dominant gauge term stable. When the discriminant norm strictly dominates the scaled minor, the terms lie in the top-level open cell, where both row indices are one and [Theorem 3.1.1.1.3.1.1 · Open-cell bound for amplitude sums](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/) gives the bound with the discriminant norm as the gauge. Otherwise, bound the norm by the sum of absolute amplitudes, use the Schur estimate and boxed support to retain only near terms, and use `Filling.tsum_amplitudeAbs_class_le` on each double coset through its chosen representative, which is near and has the same reduction because the frame-fixing class unipotents preserve both.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Splitting by the dominant quantity**
>
> The proof hinges on making both estimates fit the same class gauge, including the product of the two row indices. Taking absolute values loses cancellation, leaving a bound too loose when the discriminant size exceeds the scaled minor. **Splitting by the dominant quantity** preserves stability and keeps cancellation on the discriminant side, where both row indices are one. On the minor side, inversion preserves the normalized minor, so Cauchy–Schwarz pairs a double coset with its inverse to obtain the required product.

### Depends on (11)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: `Filling.tsum_amplitudeAbs_class_le`

**Sub-theorems (2)**

- [Theorem 3.1.1.1.3.1.1 · Open-cell bound for amplitude sums](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/) — *How does unfolding bound the amplitude sum on the open cell?* — Theorem 3.1.1.1.3.1.1 (open-cell bound): bounds ‖A_{T∩K}‖ for the discriminant-dominated, open-cell half by ν·Σ cs_{ϱ+1}(∏_v|𝗀(γ)|_v), keeping the cancellation inside the amplitude sum.
- [Theorem 3.1.1.1.3.1.2 · Orbit bound for Schur integrals](3.1.1.1.3.1.2_orbit-bound-schur-integrals/) — *How is the Schur-integral sum over an infinite orbit bounded?* — Theorem 3.1.1.1.3.1.2 (orbit bound for Schur integrals): bounds Σ_{δ∈𝒪} S_{c,c′}(δ) by ν·|ℬ|·τ²·(b⁴g)^{−mkf}·(i_j(κ)/√Δ_j(γ))^{k+1}.

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.3.1.A1](../../../../../../../../long_paper.md#a-Filling-IsNear-mul_of_mem_besselU0) · [Lemma 3.1.1.1.3.1.A2](../../../../../../../../long_paper.md#a-Filling-amplitudeAbs_sq_le) · [Lemma 3.1.1.1.3.1.A3](../../../../../../../../long_paper.md#a-Filling-amplitudeSum_eq_zero_of_not_agrees) · [Lemma 3.1.1.1.3.1.A4](../../../../../../../../long_paper.md#a-Filling-enorm_amplitude_le) · [Lemma 3.1.1.1.3.1.A5](../../../../../../../../long_paper.md#a-Filling-frameDisc_frameGram_besselU_mul) · [Lemma 3.1.1.1.3.A11](../../../../../../../../long_paper.md#a-Filling-termsOver-mul)

[Open Appendix A](../../../../../../../../long_paper.md#app-4-1-1-1-3-1)

**Cited results (3)**

3 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.3.1.A6](../../../../../../../../long_paper.md#a-Filling-leadingMinor_frameGram_besselU_mul) (cited) — Standard linear algebra: the change is by unitriangular row and column operations, which preserve leading principal minors (see, e.g., Horn–Johnson, Matrix A…
- [Theorem 3.1.1.1.3.1.A7](../../../../../../../../long_paper.md#a-colLattice_le) (cited) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [Theorem 3.1.1.1.3.1.A8](../../../../../../../../long_paper.md#a-col_mem_colLattice) (cited) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-4-1-1-1-5-1))
- Lean: `Filling.enorm_amplitudeSum_le_classSize` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3.1 · 单层振幅和的类大小界

*单一层级的振幅和如何由类大小给出上界？*

新颖度：**技术性**

**陈述：**对 j 层项的稳定集 T，当 s 不相符时截断振幅和 A_T(c, s, c′) 为零；当 s 相符时，其范数至多为 ν·Σ cs_j(G_j(γ))，求和遍历近类代表元 γ，其中类规度 G_j(γ) 取项判别式大小 ∏_v|𝗀(γ)|_v 与子式大小 N^f·Δ_j(γ) 中的较大者，再除以两个行指标。

**为什么需要：**这一步限制了每一组能有多大的贡献。在父定理的证明中，把各链接块的范数之和平方时，用这个估计将所选对角项以外的贡献控制为具有相同约化的项所对应的类大小乘积。父定理的证明在 [§4](../../../../../../4_integral-forms-are-long/)(c) 中利用 [§3](../../../../../) 得到的配对不等式，用配对权重给这些乘积建立上界，从而控制余下的贡献。

**怎么证** (*AI 测试所用的总结原文*)：幺幂特征等变性迫使各项在 s 不相符时消失，而判别式和顺序主子式在单位三角变换下的不变性使按占主导地位的规函数项所作的划分保持稳定。当判别式的范数严格大于经缩放的子式时，各项位于最高层的开胞腔中，其中两个行指标均为一，且 [Filling.enorm_amplitudeSum_le_classSize_top] 给出以判别式的范数为规函数的上界。否则，用各振幅的绝对值之和控制范数，利用 Schur 估计和盒状支撑仅保留邻近项，并通过选定的代表元对每个双陪集应用 [Filling.tsum_amplitudeAbs_class_le]，该代表元是邻近的且具有相同的约化，因为该类中固定标架的幺幂元保持这两种性质。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**按占优的量拆分**
>
> 证明的难点在于让两种估计都符合由同一个类尺度给出的上界，连两个行指标的乘积也要对上。取绝对值会丢掉振幅之间的抵消，当判别式的大小超过缩放后的子式时，所得上界就太松。**按主导量拆分**既保持了稳定性，也在判别式占优的一侧保留了抵消，而这一侧的两个行指标都等于一。在子式主导的一侧，取逆保持归一化子式不变，因此用柯西–施瓦茨不等式将双陪集与其逆配对，恰好得到所需的行指标乘积。

#### 依赖 (11)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：`Filling.tsum_amplitudeAbs_class_le`

**子定理 (2)**

- [定理 3.1.1.1.3.1.1 · 振幅和的开胞界](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/) — *开胞上的振幅和如何经展开得界？* — 定理 3.1.1.1.3.1.1（开胞界）：对判别式占优的开胞一半，以 ν·Σ cs_{ϱ+1}(∏_v|𝗀(γ)|_v) 控制 ‖A_{T∩K}‖，并将相消保留在振幅和内部。
- [定理 3.1.1.1.3.1.2 · Schur 积分的轨道界](3.1.1.1.3.1.2_orbit-bound-schur-integrals/) — *无限轨道上 Schur 积分之和的上界如何得到？* — 定理 3.1.1.1.3.1.2（Schur 积分的轨道界）：以 ν·|ℬ|·τ²·(b⁴g)^{−mkf}·(i_j(κ)/√Δ_j(γ))^{k+1} 控制 Σ_{δ∈𝒪} S_{c,c′}(δ)。它分别在 γ 与 γ⁻¹ 处应用，以控制薄类界（引理 3.1.1.1.3.1a）中 Cauchy–Schwarz 不等式的两个因子。

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.3.1.A1](../../../../../../../../long_paper.md#a-Filling-IsNear-mul_of_mem_besselU0) · [引理 3.1.1.1.3.1.A2](../../../../../../../../long_paper.md#a-Filling-amplitudeAbs_sq_le) · [引理 3.1.1.1.3.1.A3](../../../../../../../../long_paper.md#a-Filling-amplitudeSum_eq_zero_of_not_agrees) · [引理 3.1.1.1.3.1.A4](../../../../../../../../long_paper.md#a-Filling-enorm_amplitude_le) · [引理 3.1.1.1.3.1.A5](../../../../../../../../long_paper.md#a-Filling-frameDisc_frameGram_besselU_mul) · [引理 3.1.1.1.3.A11](../../../../../../../../long_paper.md#a-Filling-termsOver-mul)

[打开附录 A](../../../../../../../../long_paper.md#app-4-1-1-1-3-1)

**引用的结果 (3)**

引用了 3 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.3.1.A6](../../../../../../../../long_paper.md#a-Filling-leadingMinor_frameGram_besselU_mul) (引用) — Standard linear algebra: the change is by unitriangular row and column operations, which preserve leading principal minors (see, e.g., Horn–Johnson, Matrix A…
- [定理 3.1.1.1.3.1.A7](../../../../../../../../long_paper.md#a-colLattice_le) (引用) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [定理 3.1.1.1.3.1.A8](../../../../../../../../long_paper.md#a-col_mem_colLattice) (引用) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.enorm_amplitudeSum_le_classSize` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/Proof.lean:201](Proof.lean#L201)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../../index.tsv)).

**Parent:** [Theorem 3.1.1.1.3 · Crude reduction: the energy of the cut amplitude sums exceeds the link energy by a small error (Theorem 1)](../)

**Theorems below it:**

- [Theorem 3.1.1.1.3.1.1 · Open-cell bound for amplitude sums](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/)
- [Theorem 3.1.1.1.3.1.2 · Orbit bound for Schur integrals](3.1.1.1.3.1.2_orbit-bound-schur-integrals/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one`.
