# Theorem 2.3.4.1.3 · Dimension of excess-free forms modulo p: the index of the two-block parahoric …

*How is the dimension of excess-free forms mod p bounded?*

`U0.3.3.3.1.3` · Journal tier: **technical**

**Statement:** Over a field of characteristic p, the space E of excess-free forms of degree n at level h for the pair (a, a+1) satisfies [GL_k(W):𝒫]·dim E ≤ (1+κ)μ^N, where 𝒫 is the two-block parahoric subgroup and μ = C(n+k−1, k−1) is the number of degree-n monomials in k variables.

**Why it is needed:** This step puts a limit on how many exceptions the proof has to account for. The parent applies the pairing lemma to the middle factor, associating each exceptional elementary divisor with an excess-free residue form in a linearly independent family. Without a bound on the size of that family, the parent could not limit the exceptional contribution to the index exponent to κm|X||I|.

**How it is proved** (*the summary given to the AI, verbatim*): The Stepanov count with Frobenius [Theorem 2.3.4.1.3.1 · Dimension bound via a cone volume: over a field of characteristic p, the …](2.3.4.1.3.1_dimension-bound-via-cone-volume/) bounds the dimension by a cone-slice volume weighted by the Levi Iwahori index, and a controlled nonnegative translation moves the slice into the level-zero cone in a shifted slab. The Frobenius step map sends the interlacing cone onto the level-zero cone, so its slab fraction from [Claim 2.3.1a](../../../2.3.1_fourier-identity-level-prime/paper.md#l-3-3-1a) cancels the full-flag upper bound on the product of the Levi Iwahori and parahoric indices. A simplex-layer estimate for each letter and the size conditions [Definition 2.3.4.D1](../../../../../../../long_paper.md#d-HeckeSizes) bound the remaining slab volume by (1 + κ)μ^N.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Universal slab density** → [Theorem 2.3.4.1.3.2 · The image of the interlacing cone under the Frobenius step map fills the same …](2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/)
>
> The proof hinges on matching the level-zero cone’s share of the shifted slab to the reciprocal of the full flag count that bounds the product of the two indices. That count multiplies any error in the volume bound, which could eat up the small margin for the shift. [Theorem 2.3.4.1.3.2](2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/) lets us compute the fraction with one letter at the same q, where a triangular change of variables has determinant equal to the full flag count.

### Depends on (8)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Claim 2.3.1a](../../../2.3.1_fourier-identity-level-prime/paper.md#l-3-3-1a)

**Sub-theorems (2)**

- [Theorem 2.3.4.1.3.1 · Dimension bound via a cone volume: over a field of characteristic p, the …](2.3.4.1.3.1_dimension-bound-via-cone-volume/) — *How is the dimension of E bounded by a cone volume?* — Theorem 2.3.4.1.3.1: gives the starting inequality dim E ≤ [L:ℐ∩L]·vol(C(h+N(k+1)) ∩ Σ_{n+k+1}), which turns the linear-algebra bound into a cone-volume bound.
- [Theorem 2.3.4.1.3.2 · The image of the interlacing cone under the Frobenius step map fills the same …](2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/) — *What fraction of each slab does the cone's Φ-image fill?* — Claim 2.3.4.1.3a: any Ω with Φ(ν) ∈ Ω ⇔ ν ∈ Π satisfies F_k(q)·vol(Ω ∩ Σ_D) = vol(Σ_D) for every D;

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.1.2.2.A3](../../../../../../../long_paper.md#a-TwistingData-one_lt_P) · [Lemma 2.3.4.1.3.A1](../../../../../../../long_paper.md#a-TwistingData-excessWeight_dotProduct_permStep) · [Lemma 2.3.4.1.3.1.A7](../../../../../../../long_paper.md#a-isBounded_inter_slab) · [Lemma 2.3.4.1.3.A2](../../../../../../../long_paper.md#a-TwistingData-exists_mem_excessCone_mem_Icc) (**given to the AI**) · [Lemma 2.3.4.1.3.A3](../../../../../../../long_paper.md#a-index_borel_le) · [Lemma 2.3.4.1.3.A4](../../../../../../../long_paper.md#a-volume_sum_mem_Icc_le)

[Open Appendix A](../../../../../../../long_paper.md#app-3-3-4-1-3)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3.1.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4.1.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-3-3-3-1-3))
- Lean: `TwistingData.index_mul_finrank_excessCond_le` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4.1.3 · 模 p 无余量形式的维数：双块 parahoric 的指数…

*模 p 无过剩形式的维数如何得到上界？*

期刊分档：**技术性**

**陈述：**在特征 p 的域上，对 (a, a+1) 在水平 h 处的 n 次无超额形式所成的空间 E 满足 [GL_k(W):𝒫]·dim E ≤ (1+κ)μ^N，其中 𝒫 是双块 parahoric 子群，μ = C(n+k−1, k−1) 是 k 个变量的 n 次单项式的个数。

**为什么需要：**这一步给证明中需要处理的例外数目设定了上限。父节点对中间因子应用配对引理，把每个例外初等因子对应到一个无超额剩余形式，且所得形式线性无关。若没有这组形式的数目上界，父节点就无法把例外初等因子对指数中 p 的幂次的贡献控制在 κm|X||I| 以内。

**怎么证** (*AI 测试所用的总结原文*)：结合 Frobenius 的 Stepanov 计数 [TwistingData.finrank_excessCond_le_volume] 以 Levi 的 Iwahori 子群指数为权，用锥体截片的体积给出维数上界，而一个受控的非负平移将截片移入平移后板层内的零层锥。Frobenius 步进映射将交错锥满射到零层锥，因此 [prod_mul_volume_inter_slab] 给出的板层体积占比抵消了 Levi 的 Iwahori 子群指数与拟抛物子群指数之积的完全旗上界。对每个字母的单纯形分层估计与大小条件 [HeckeSizes] 一起将剩余的板层体积控制在 (1 + κ)μ^N 以内。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**薄层体积占比的普适性** → [定理 2.3.4.1.3.2 · 交错锥在 Frobenius 步映射下的像填满同一…](2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/)
>
> 证明的关键是让零级锥在平移后的薄层中所占的比例恰好等于完全旗标数的倒数，因为完全旗标数是两个群指数乘积的上界。体积上界若估得偏大，误差就会被这个旗标数放大，可能耗尽留给平移的少量余量。[定理 2.3.4.1.3.2](2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/) 让我们在保持 q 不变的情况下，把比例的计算化归到单字母情形，此时一个三角变量代换的行列式恰好等于完全旗标数。

#### 依赖 (8)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[断言 2.3.1a](../../../2.3.1_fourier-identity-level-prime/paper.md#l-3-3-1a)

**子定理 (2)**

- [定理 2.3.4.1.3.1 · 经由锥体积的维数界：在特征 p 的域上，…](2.3.4.1.3.1_dimension-bound-via-cone-volume/) — *如何用锥体积界定 E 的维数？* — 定理 2.3.4.1.3.1：给出起始不等式 dim E ≤ [L:ℐ∩L]·vol(C(h+N(k+1)) ∩ Σ_{n+k+1})，把线性代数的界转化为锥体积的界。
- [定理 2.3.4.1.3.2 · 交错锥在 Frobenius 步映射下的像填满同一…](2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/) — *交错锥的 Φ 像占每个板块多大比例？* — 断言 2.3.4.1.3a：任何满足 Φ(ν) ∈ Ω ⇔ ν ∈ Π 的 Ω，对每个 D 都有 F_k(q)·vol(Ω ∩ Σ_D) = vol(Σ_D)；应用于 Ω = C(0)，即得精确比例 1/F_k(q)。

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.1.2.2.A3](../../../../../../../long_paper.md#a-TwistingData-one_lt_P) · [引理 2.3.4.1.3.A1](../../../../../../../long_paper.md#a-TwistingData-excessWeight_dotProduct_permStep) · [引理 2.3.4.1.3.1.A7](../../../../../../../long_paper.md#a-isBounded_inter_slab) · [引理 2.3.4.1.3.A2](../../../../../../../long_paper.md#a-TwistingData-exists_mem_excessCone_mem_Icc) (**AI 测试中提供**) · [引理 2.3.4.1.3.A3](../../../../../../../long_paper.md#a-index_borel_le) · [引理 2.3.4.1.3.A4](../../../../../../../long_paper.md#a-volume_sum_mem_Icc_le)

[打开附录 A](../../../../../../../long_paper.md#app-3-3-4-1-3)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.index_mul_finrank_excessCond_le` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/Proof.lean:77](Proof.lean#L77)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 2.3.4.1 · Elementary divisors of Frobenius-twisted Hecke operators](../)

**Theorems below it:**

- [Theorem 2.3.4.1.3.1 · Dimension bound via a cone volume: over a field of characteristic p, the …](2.3.4.1.3.1_dimension-bound-via-cone-volume/)
- [Theorem 2.3.4.1.3.2 · The image of the interlacing cone under the Frobenius step map fills the same …](2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p`.
