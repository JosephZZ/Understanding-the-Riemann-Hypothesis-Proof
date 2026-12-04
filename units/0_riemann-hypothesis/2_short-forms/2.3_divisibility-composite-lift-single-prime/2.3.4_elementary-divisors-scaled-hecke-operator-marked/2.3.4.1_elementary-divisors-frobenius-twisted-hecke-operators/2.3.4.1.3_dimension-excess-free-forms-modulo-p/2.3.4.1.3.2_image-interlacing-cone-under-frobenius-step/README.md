# Theorem 2.3.4.1.3.2 · The image of the interlacing cone under the Frobenius step map fills the same …

*What fraction of each slab does the cone's Φ-image fill?*

`U0.3.3.3.1.3.2.1` · Journal tier: **key idea**

**Statement:** The image Φ(C) of the interlacing cone under the Frobenius step map occupies the fraction Δ(id)/k! · ∑_{π∈S_k} sgn π/Δ(π) of every slab Σ_D, where Δ(π) = |det(1 − q^{−1}A_π)| = ∏_{cycles of π}(1 − q^{−ℓ}) and q = P^N.

**Why it is needed:** This step reduces a volume calculation to a simpler case. Once the parent identifies the level-zero excess cone with the Frobenius image of the interlacing cone, it uses the universal slab density to pass to a one-letter case with the same k and q. There the density is the reciprocal of the full flag count, which bounds the product of the two indices. Without universality, the one-letter calculation could not justify cancelling that factor in the original setting.

**How it is proved** (*the summary given to the AI, verbatim*): A point of the cone whose image is positive is strictly decreasing in each letter, so summing the cone indicator over all reorderings of the letters counts each point once, and this count is a product over letters of determinants of 0/1 interlacing matrices; expanded by Leibniz, it becomes a signed sum, over families σ of permutations, of positivity indicators of twisted step maps Φ_σ. Integrating, each Φ_σ is a linear change of variables onto the slab whose determinant is (block-cyclically) a fixed constant times det(1 − q^{−1}A_π) for π the composite of the family, and collecting families with the same composite gives the formula.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Pointwise determinant identity**
>
> The proof hinges on recovering the cone’s interlacing test for each array from positivity tests with different pairings. Positivity checks only the chosen pairs, so an unsigned count would include arrays that fail to interlace. The pointwise determinant identity puts the signs into comparison determinants, where sorting each letter contributes the same sign once through rows and once through columns, so the signs cancel. In the only ordering that can contribute, the sorted determinants test both the cone inequalities and whether every step-map entry is strictly positive.

### Depends on (2)

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.1.3.1.A7](../../../../../../../../long_paper.md#a-isBounded_inter_slab) · [Lemma 2.3.4.1.3.2.A1](../../../../../../../../long_paper.md#a-det_interlacing_indicator)

[Open Appendix A](../../../../../../../../long_paper.md#app-3-3-4-1-3-2)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3.1.3.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4.1.3.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-3-3-3-1-3-2-1))
- Lean: `volume_inter_slab_eq_signed_sum` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4.1.3.2 · 交错锥在 Frobenius 步映射下的像填满同一…

*交错锥的 Φ 像占每个板块多大比例？*

期刊分档：**关键**

**陈述：**交错锥在 Frobenius 步进映射下的像 Φ(C) 在每个平板 Σ_D 中所占比例为 Δ(id)/k! · ∑_{π∈S_k} sgn π/Δ(π)，其中 Δ(π) = |det(1 − q^{−1}A_π)| = ∏_{cycles of π}(1 − q^{−ℓ})，且 q = P^N。

**为什么需要：**这一步把体积计算化到一个更简单的情形。父节点将零层无超额锥识别为交错锥在 Frobenius 步进映射下的像后，利用薄层体积占比的普适性，把计算化到 k 和 q 相同的单字母情形。在这个情形中，占比是完全旗标数的倒数，而完全旗标数给出两个群指数乘积的上界。若没有这种普适性，就无法用单字母情形的计算在原来的情形中消去这一因子。

**怎么证** (*AI 测试所用的总结原文*)：锥中像为正的点在每个字母中严格递减，因此将锥的示性函数对字母的所有重排求和时，每个点恰被计数一次，而该计数是逐字母的 0/1 交错矩阵行列式之积；按 Leibniz 公式展开后，它变成对置换族 σ 的带符号求和，被加项为扭阶梯映射 Φ_σ 的正性示性函数。积分后，每个 Φ_σ 都是到平板区域上的线性变量替换，其行列式（按块循环地）等于一个固定常数乘以 det(1 − q^{−1}A_π)，其中 π 为该族的复合，将具有相同复合的族归并即得该公式。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**逐点行列式恒等式**
>
> 证明的关键在于，对每个数组，都要从不同配对下的正性检验中恢复交错锥的判定条件。正性只检验选中的配对，因此不带符号的计数会把不满足交错条件的数组也算进去。逐点行列式恒等式把这些符号纳入比较矩阵的行列式，每个字母下的坐标排序在行和列上各产生一次相同的符号，两者在乘积中抵消。在唯一可能计入的排列下，排序后的行列式同时检验锥的不等式是否成立、步进映射的各项是否严格为正。

#### 依赖 (2)

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.1.3.1.A7](../../../../../../../../long_paper.md#a-isBounded_inter_slab) · [引理 2.3.4.1.3.2.A1](../../../../../../../../long_paper.md#a-det_interlacing_indicator)

[打开附录 A](../../../../../../../../long_paper.md#app-3-3-4-1-3-2)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `volume_inter_slab_eq_signed_sum` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/Proof.lean:11](Proof.lean#L11)

**Parent:** [Theorem 2.3.4.1.3 · Dimension of excess-free forms modulo p: the index of the two-block parahoric …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step`.
