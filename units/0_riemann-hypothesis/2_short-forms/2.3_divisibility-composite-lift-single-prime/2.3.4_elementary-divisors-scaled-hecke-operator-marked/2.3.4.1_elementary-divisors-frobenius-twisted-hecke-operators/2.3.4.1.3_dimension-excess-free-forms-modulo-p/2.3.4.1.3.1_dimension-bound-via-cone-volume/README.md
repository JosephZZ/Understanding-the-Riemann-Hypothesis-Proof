# Theorem 2.3.4.1.3.1 · Dimension bound via a cone volume: over a field of characteristic p, the …

*How is the dimension of E bounded by a cone volume?*

`U0.3.3.3.1.3.1` · Novelty: **new idea**

**Statement:** Over a field of characteristic p, the space E of excess-free forms for the consecutive pair (a, a+1) has dim E ≤ [L : I∩L]·vol(C∩Σ), proved by a Stepanov-type auxiliary polynomial in which the Frobenius substitution x ↦ x^m replaces multiplicity.

**Why it is needed:** This step lets the proof limit the number of exceptions by measuring a region. The parent uses the Levi coset count and the volume of the positive-level excess cone inside a slab as the starting point for its translation to the level-zero cone. Without this link between dimension and volume, the slab density calculation could give no bound on the space of excess-free forms.

**How it is proved** (*the summary given to the AI, verbatim*): For powers m of q, pack m^{kN} excess-free forms into a Stepanov polynomial using Frobenius dilation, which commutes with Levi translation, and degree-adjusted monomial shifts covering every residue class modulo m. Iwahori triangularity makes a least-weight term among the right coset representative translates least across the Levi orbit. For each within-block adjacent pair, apply [Theorem 2.3.4.1.3.1.1 · The root lemma](2.3.4.1.3.1.1_root-lemma/) with weights b on even letters and −b on odd letters and l = 0. Since w² = p = 0 forces w = 0 in K, the divisibility hypotheses reduce to lower-weight vanishing throughout the orbit and nonvanishing at the selected term. Shift degrees give slab membership after scaling, and excess-freeness and the bound of shift excess by total shift degree give the block-boundary bound h + N(k+1), so, given the within-block inequalities, reading coefficients in the scaled cone–slab intersection across the representatives is injective and the lattice count divided by m^{kN} tends to the volume.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **The root lemma** → [Theorem 2.3.4.1.3.1.1 · The root lemma](2.3.4.1.3.1.1_root-lemma/)
>
> The proof hinges on finding a nonzero coefficient whose rescaled exponent satisfies the cone conditions within each block. Excess-freeness controls only the pair across the block boundary, leaving open the possibility that a nonzero input has all its recorded coefficients zero. Iwahori triangularity preserves the minimum weight found among the coset representative translates throughout the Levi orbit, so [Theorem 2.3.4.1.3.1.1](2.3.4.1.3.1.1_root-lemma/) can certify that the chosen coefficient is among those recorded.

### Depends on (8)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 2.3.4.1.3.1.1 · The root lemma](2.3.4.1.3.1.1_root-lemma/) — *Why does a least-weight exponent satisfy the Frobenius inequality?* — The root lemma (Theorem 2.3.4.1.3.1.1) is applied with weight ω, l = 0 and the two-block labelling at a′, at every consecutive pair (b, b+1) with b ≠ a.

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.1.3.1.A2](../../../../../../../../long_paper.md#a-TwistingData-excessWeight_mem_Icc) · [Lemma 2.3.4.1.3.1.A3](../../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr) · [Lemma 2.3.4.1.3.1.A4](../../../../../../../../long_paper.md#a-TwistingData-p_dvd_letterMatrix_of_mem_parahoric) · [Lemma 2.3.4.1.3.1.A5](../../../../../../../../long_paper.md#a-TwistingData-polyAction_polyOfCoeffs) · [Lemma 2.3.4.1.3.1.A6](../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration) · [Lemma 2.3.4.1.3.1.A7](../../../../../../../../long_paper.md#a-isBounded_inter_slab)

[Open Appendix A](../../../../../../../../long_paper.md#app-3-3-4-1-3-1)

**Cited results (1)**

1 result cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.1.3.1.A1](../../../../../../../../long_paper.md#a-Function-Injective-of_ker) (cited) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3.1.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4.1.3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-3-3-3-1-3-1))
- Lean: `TwistingData.finrank_excessCond_le_volume` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4.1.3.1 · 经由锥体积的维数界：在特征 p 的域上，…

*如何用锥体积界定 E 的维数？*

新颖度：**新想法**

**陈述：**在特征 p 的域上，关于相邻指标对 (a, a+1) 的无超出形式空间 E 满足 dim E ≤ [L : I∩L]·vol(C∩Σ)；证明使用 Stepanov 型辅助多项式，其中以 Frobenius 代换 x ↦ x^m 代替重数。

**为什么需要：**这一步让证明可以用一个区域的大小来限制例外的数目。父节点以 Levi 子群的陪集数和正层超额锥在薄层内的体积为起点，再把这个区域平移到零层超额锥内。若没有维数与体积之间的这层联系，薄层体积占比公式就无法给出无超额形式空间的维数上界。

**怎么证** (*AI 测试所用的总结原文*)：对 q 的幂 m，利用与 Levi 平移可交换的 Frobenius 伸缩，以及覆盖模 m 每个剩余类的经次数调整的单项式移位，将 m^{kN} 个无超额形式合并到一个 Stepanov 多项式中。由 Iwahori 三角性，在各右陪集代表给出的平移中选出的最小权重项，在整个 Levi 轨道上也具有最小权重。对块内的每个相邻对应用 [TwistingData.root_lemma]，在偶数字母上取权重 b，在奇数字母上取权重 −b，并令 l = 0。由于 w² = p = 0 在 K 中迫使 w = 0，整除性假设化为较低权重项在整个轨道上消失，以及所选项不消失。移位次数保证缩放后落在板状区域内，无超额性以及移位超额不超过总移位次数这一事实给出块边界的界 h + N(k+1)。因此，在满足块内不等式的条件下，从各代表的平移中读取缩放后的锥与板状区域交集内的系数给出单射，且格点数除以 m^{kN} 后趋于该体积。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**根引理** → [定理 2.3.4.1.3.1.1 · 根引理](2.3.4.1.3.1.1_root-lemma/)
>
> 证明的关键是找到一个非零系数，使其指数缩放后满足锥对各块内部的限制。无超额条件只约束分块边界处的那对相邻指标，仅凭这一点，还无法排除输入非零而读出的系数全为零的情形。Iwahori 子群的三角性保证，在陪集代表的作用下找到的最小权重在整个 Levi 轨道上仍然最小，因而可用[定理 2.3.4.1.3.1.1](2.3.4.1.3.1.1_root-lemma/) 确认选中的系数确实会被读到。

#### 依赖 (8)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 2.3.4.1.3.1.1 · 根引理](2.3.4.1.3.1.1_root-lemma/) — *为何最小权指数满足 Frobenius 不等式？* — 在每一对 b ≠ a 的相邻指标 (b, b+1) 处，以权 ω、l = 0 以及在 a′ 处的两块标记应用根引理（定理 2.3.4.1.3.1.1）。它表明最小权指数 α 满足 e_i^{b,b+1}(α) ≤ 0，从而给出 C 在指标对 (a, a+1) 之外的锥条件。

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.1.3.1.A2](../../../../../../../../long_paper.md#a-TwistingData-excessWeight_mem_Icc) · [引理 2.3.4.1.3.1.A3](../../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr) · [引理 2.3.4.1.3.1.A4](../../../../../../../../long_paper.md#a-TwistingData-p_dvd_letterMatrix_of_mem_parahoric) · [引理 2.3.4.1.3.1.A5](../../../../../../../../long_paper.md#a-TwistingData-polyAction_polyOfCoeffs) · [引理 2.3.4.1.3.1.A6](../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration) · [引理 2.3.4.1.3.1.A7](../../../../../../../../long_paper.md#a-isBounded_inter_slab)

[打开附录 A](../../../../../../../../long_paper.md#app-3-3-4-1-3-1)

**引用的结果 (1)**

引用了 1 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.1.3.1.A1](../../../../../../../../long_paper.md#a-Function-Injective-of_ker) (引用) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.finrank_excessCond_le_volume` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/Proof.lean:33](Proof.lean#L33)

**Parent:** [Theorem 2.3.4.1.3 · Dimension of excess-free forms modulo p: the index of the two-block parahoric …](../)

**Theorems below it:**

- [Theorem 2.3.4.1.3.1.1 · The root lemma](2.3.4.1.3.1.1_root-lemma/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume`.
