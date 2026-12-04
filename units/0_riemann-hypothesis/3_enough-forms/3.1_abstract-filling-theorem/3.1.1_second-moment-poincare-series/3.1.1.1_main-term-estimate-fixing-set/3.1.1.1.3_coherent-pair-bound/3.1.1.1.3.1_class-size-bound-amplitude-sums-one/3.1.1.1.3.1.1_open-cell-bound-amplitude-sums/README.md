# Theorem 3.1.1.1.3.1.1 · Open-cell bound for amplitude sums

*How does unfolding bound the amplitude sum on the open cell?*

`U0.4.1.1.1.5.1.1` · Novelty: **technical**

**Statement:** For a stable set T of terms with nonzero discriminant 𝗀, the cut amplitude sum A_T(c, s, c′) has norm at most Σ_γ ν·cs_{ϱ+1}(∏_v|𝗀(γ)|_v), summed over the near class representatives γ.

**Why it is needed:** This step keeps terms together so that their cancellation helps bound the sum. The parent uses it on the discriminant-dominated part, which lies at the top level, where both row indices are one and the class gauge equals the discriminant size. Without this step, the parent would lack a class-size bound for that part that preserves cancellation among its amplitudes.

**How it is proved** (*the summary given to the AI, verbatim*): Choose one representative per mixed orbit, preferring near class representatives, and use the unique selecting pair per right coset to normalize the indicator weighted by the right box weight via [Proposition 3.1.1.1.3.1.1.A9](../../../../../../../../../long_paper.md#a-Filling-isBoxPartition_epsilon), with freeness following because the frame-fixing right factor forces the left to fix the image frame and nonzero discriminant supplies the frame-product inverse giving fixed vectors with identity dual-frame coordinates. [Lemma 3.1.1.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-Filling-hasSum_amplitudeSum_change_of_weight) gives absolute unfolding and tail control, while boxing the left argument via [Lemma 3.1.1.1.3.1.1.A2](../../../../../../../../../long_paper.md#a-Filling-exists_classUnip_mul_mem_boxedPoints) and preserving nearness under frame-fixing factors leave only selected near class representatives. With local discriminant positivity from [Lemma 3.1.1.1.3.1.1.A5](../../../../../../../../../long_paper.md#a-Filling-gramDiscReal_realFrameGram_ratToInf), tensorize the box-scale bounds of [Theorem 3.1.1.1.3.1.1.1 · Open-cell estimate at one real place: if γ lies in the open cell and Box(ρ) …](3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place/) via [Theorem 3.1.1.1.3.1.1.A13](../../../../../../../../../long_paper.md#a-IsL2Contraction-pi) and average to choose a weight-preserving translate, writing the compactly supported cut integral as full minus error and using the discriminant norm lower bound from integrality and [Lemma 3.1.1.1.3.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-IsNear-le_classSize_and_cellMass_le) to bound each norm by half the covolume times the top-level class size.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Open-cell estimate at one real place** → [Theorem 3.1.1.1.3.1.1.1 · Open-cell estimate at one real place: if γ lies in the open cell and Box(ρ) …](3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place/)
>
> Each surviving integral needs a weight-preserving translate confining the weighted cut integrand to A, with the nonzero cut kernel and weight giving box membership and frame preservation transferring it back. Loose bounds multiply across real places and could exhaust the class-size allowance before adding the cutoff error. [Theorem 3.1.1.1.3.1.1.1](3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place/) supplies local bounds and a full-measure set of admissible choices, [Theorem 3.1.1.1.3.1.1](./).A13 bounds the average squared norm of the weighted full-kernel integral over A, and we choose from the intersection with the positive-measure set at or below that average.

### Depends on (20)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 3.1.1.1.3.1.1.1 · Open-cell estimate at one real place: if γ lies in the open cell and Box(ρ) …](3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place/) — *How is the open-cell kernel's averaged L² norm bounded at one place?* — Theorem 3.1.1.1.3.1.1.1: at each infinite place, for γ_v with positive local discriminant and a boxed witness point, it gives a random translate t_v ∈ 𝖴⁰H, a compact set A_v containing the relevant …

**Propositions (1)**

- [Proposition 3.1.1.1.3.1.1.A9](../../../../../../../../../long_paper.md#a-Filling-isBoxPartition_epsilon) (**given to the AI**) `isBoxPartition_epsilon` — If E contains a primitive 5040th root of unity and the filling datum is admissible, every class c has a box partition weight ω (0 ≤ ω ≤ 1, Σ_u α(u)ω(u_∞y) = 1).

**Lemmas (15)**

15 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.A1](../../../../../../../../../long_paper.md#a-Filling-unipCovolume_pos) · [Lemma 3.1.1.1.3.1.A1](../../../../../../../../../long_paper.md#a-Filling-IsNear-mul_of_mem_besselU0) · [Lemma 3.1.1.1.3.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-IsNear-le_classSize_and_cellMass_le) · [Lemma 3.1.1.1.3.1.1.A2](../../../../../../../../../long_paper.md#a-Filling-exists_classUnip_mul_mem_boxedPoints) · [Lemma 3.1.1.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-Filling-frameImage_mul) · [Lemma 3.1.1.1.3.1.1.A4](../../../../../../../../../long_paper.md#a-Filling-frameImage_mul_of_mem_besselU0) · [Lemma 3.1.1.1.3.1.1.A5](../../../../../../../../../long_paper.md#a-Filling-gramDiscReal_realFrameGram_ratToInf) · [Lemma 3.1.1.1.3.1.1.A6](../../../../../../../../../long_paper.md#a-Filling-hasLevel_last) · [Lemma 3.1.1.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-Filling-hasSum_amplitudeSum_change_of_weight) · [Lemma 3.1.1.1.3.1.1.A8](../../../../../../../../../long_paper.md#a-Filling-inCut_of_besselKernel_ne_zero) · [Lemma 3.1.1.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-Filling-isIntegral_frameProducts) · [Lemma 3.1.1.1.3.1.1.A11](../../../../../../../../../long_paper.md#a-Filling-one_le_b) · [Lemma 3.1.1.1.3.1.1.A12](../../../../../../../../../long_paper.md#a-Filling-ϱ_le) · [Lemma 3.1.1.1.3.1.1.A15](../../../../../../../../../long_paper.md#a-frameVector_mul) · [Lemma 3.1.1.1.A9](../../../../../../../../../long_paper.md#a-Filling-frameScaleSq_pos)

[Open Appendix A](../../../../../../../../../long_paper.md#app-4-1-1-1-3-1-1)

**Cited results (3)**

3 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.3.1.1.A13](../../../../../../../../../long_paper.md#a-IsL2Contraction-pi) (cited) — Standard background: Fubini–Tonelli together with the tensor product of bounded integral operators; no specific citation
- [Theorem 3.1.1.1.3.1.1.A14](../../../../../../../../../long_paper.md#a-eq_one_of_mem_besselU_of_fix) (cited) — Standard linear algebra on the unipotent group 𝖴, from the background library; no specific citation
- [Theorem 3.1.1.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-one_le_prod_norm_Φ) (cited) — Standard background: the norm of a nonzero algebraic integer is a nonzero rational integer; no specific citation

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-4-1-1-1-5-1-1))
- Lean: `Filling.enorm_amplitudeSum_le_classSize_top` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3.1.1 · 振幅和的开胞界

*开胞上的振幅和如何经展开得界？*

新颖度：**技术性**

**陈述：**对判别式 𝗀 非零的稳定项集 T，截断振幅和 A_T(c, s, c′) 的范数至多为 Σ_γ ν·cs_{ϱ+1}(∏_v|𝗀(γ)|_v)，其中求和遍历近类代表元 γ。

**为什么需要：**这一步把各项保留在同一个和里，利用它们之间的抵消来控制总量。上一步用它处理判别式占优的部分，这部分处于最高层，两个行指数都等于一，类量度就等于判别式的大小。缺了这一步，上一步就无法在保留振幅之间抵消的同时，用类大小控制这一部分。

**怎么证** (*AI 测试所用的总结原文*)：对每个混合轨道选取一个代表元，优先选取近类代表元，并通过 [Filling.isBoxPartition_epsilon]，利用每个右陪集唯一的选择对来归一化按右盒权重加权的示性函数。自由性源于固定标架的右因子迫使左因子固定像标架，而非零判别式保证标架乘积可逆，其逆给出一组不动向量，这些向量的对偶标架坐标构成单位矩阵。[Filling.hasSum_amplitudeSum_change_of_weight] 给出绝对收敛的展开并控制尾项，而通过 [Filling.exists_classUnip_mul_mem_boxedPoints] 将左侧自变量移入盒中，加上固定标架的因子保持邻近性，使得只剩下选定的近类代表元。利用 [Filling.gramDiscReal_realFrameGram_ratToInf] 给出的局部判别式正性，通过 [IsL2Contraction.pi] 将 [BesselSystem.open_cell] 的盒尺度估计张量化，再取平均以选出一个保持权重的平移。将紧支撑的截断积分写成完整积分减去误差，并结合由整性得到的判别式范数下界与 [Filling.IsNear.le_classSize_and_cellMass_le]，将每个范数控制在余体积的一半乘以顶层类的大小以内。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**单个实处的开胞腔估计** → [定理 3.1.1.1.3.1.1.1 · 单个实位处的开胞估计：若 γ 位于开胞中且 Box(ρ)…](3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place/)
>
> 对每个仍有贡献的积分，都要选一个保持权重的平移，使带权截断被积函数只在 A 内非零。截断核和权重非零保证平移后的点入盒，再由标架不变推出积分变量也在盒内。各实处的上界相乘，估计一旦过松，就可能在计入截断误差前用尽类大小所允许的余量。[定理 3.1.1.1.3.1.1.1](3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place/) 给出局部估计，并保证满足所有局部条件的选择构成满测度集；[定理 3.1.1.1.3.1.1](./).A13 控制 A 上带权完整核积分的范数平方的平均值，而范数平方不超过该平均值的选择构成正测度集，因此可从两集合的交集中选定平移。

#### 依赖 (20)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 3.1.1.1.3.1.1.1 · 单个实位处的开胞估计：若 γ 位于开胞中且 Box(ρ)…](3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place/) — *在单个位上，开胞核的平均 L² 范数如何得到上界？* — 定理 3.1.1.1.3.1.1.1：在每个无穷位处，对局部判别式为正且有盒内见证点的 γ_v，给出一个随机平移 t_v ∈ 𝖴⁰H、一个包含相关支撑的紧集 A_v，以及完整 Bessel 核被一个质量 ≤ cellMass(γ_v) 的测度控制的平均 L² 界。这些局部界之积给出每个近代表元所需界的主要一半 νa/2。

**命题 (1)**

- [命题 3.1.1.1.3.1.1.A9](../../../../../../../../../long_paper.md#a-Filling-isBoxPartition_epsilon) (**AI 测试中提供**) `isBoxPartition_epsilon` — 若 E 含 5040 次本原单位根且填充数据容许，则每个类 c 都有盒划分权 ω（0 ≤ ω ≤ 1，Σ_u α(u)ω(u_∞y) = 1）。

**引理 (15)**

本节用到 15 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.A1](../../../../../../../../../long_paper.md#a-Filling-unipCovolume_pos) · [引理 3.1.1.1.3.1.A1](../../../../../../../../../long_paper.md#a-Filling-IsNear-mul_of_mem_besselU0) · [引理 3.1.1.1.3.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-IsNear-le_classSize_and_cellMass_le) · [引理 3.1.1.1.3.1.1.A2](../../../../../../../../../long_paper.md#a-Filling-exists_classUnip_mul_mem_boxedPoints) · [引理 3.1.1.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-Filling-frameImage_mul) · [引理 3.1.1.1.3.1.1.A4](../../../../../../../../../long_paper.md#a-Filling-frameImage_mul_of_mem_besselU0) · [引理 3.1.1.1.3.1.1.A5](../../../../../../../../../long_paper.md#a-Filling-gramDiscReal_realFrameGram_ratToInf) · [引理 3.1.1.1.3.1.1.A6](../../../../../../../../../long_paper.md#a-Filling-hasLevel_last) · [引理 3.1.1.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-Filling-hasSum_amplitudeSum_change_of_weight) · [引理 3.1.1.1.3.1.1.A8](../../../../../../../../../long_paper.md#a-Filling-inCut_of_besselKernel_ne_zero) · [引理 3.1.1.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-Filling-isIntegral_frameProducts) · [引理 3.1.1.1.3.1.1.A11](../../../../../../../../../long_paper.md#a-Filling-one_le_b) · [引理 3.1.1.1.3.1.1.A12](../../../../../../../../../long_paper.md#a-Filling-ϱ_le) · [引理 3.1.1.1.3.1.1.A15](../../../../../../../../../long_paper.md#a-frameVector_mul) · [引理 3.1.1.1.A9](../../../../../../../../../long_paper.md#a-Filling-frameScaleSq_pos)

[打开附录 A](../../../../../../../../../long_paper.md#app-4-1-1-1-3-1-1)

**引用的结果 (3)**

引用了 3 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.3.1.1.A13](../../../../../../../../../long_paper.md#a-IsL2Contraction-pi) (引用) — Standard background: Fubini–Tonelli together with the tensor product of bounded integral operators; no specific citation
- [定理 3.1.1.1.3.1.1.A14](../../../../../../../../../long_paper.md#a-eq_one_of_mem_besselU_of_fix) (引用) — Standard linear algebra on the unipotent group 𝖴, from the background library; no specific citation
- [定理 3.1.1.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-one_le_prod_norm_Φ) (引用) — Standard background: the norm of a nonzero algebraic integer is a nonzero rational integer; no specific citation

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.enorm_amplitudeSum_le_classSize_top` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/Proof.lean:147](Proof.lean#L147)

**Parent:** [Theorem 3.1.1.1.3.1 · The class-size bound for amplitude sums of one level](../)

**Theorems below it:**

- [Theorem 3.1.1.1.3.1.1.1 · Open-cell estimate at one real place: if γ lies in the open cell and Box(ρ) …](3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums`.
