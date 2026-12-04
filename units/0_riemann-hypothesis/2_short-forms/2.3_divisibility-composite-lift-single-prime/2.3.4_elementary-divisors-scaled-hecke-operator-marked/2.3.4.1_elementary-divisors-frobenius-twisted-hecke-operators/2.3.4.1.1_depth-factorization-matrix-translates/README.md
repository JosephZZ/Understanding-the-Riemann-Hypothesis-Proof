# Theorem 2.3.4.1.1 · Depth factorization of the matrix of translates

*How does the matrix of translates factor, isolating its w-adic loss?*

`U0.3.3.3.1.1` · Novelty: **new idea**

**Statement:** The matrix J sending a family of forms φ to its depth-weighted translates w^{depth}·ρ(g_e)·φ(π(e)) factors as J = Q·d. Here Q is left-invertible with values satisfying the excess condition modulo w^c at every level h ≥ 2c, and det d divides w^{Σ_{τ<x} |X|·dim V̄_τ}.

**Why it is needed:** This step shows how to measure the loss in two parts of the calculation. The parent factors both depth-weighted translation matrices before applying the pairing lemma to the middle matrix. It needs the slice conditions on the left-invertible factors to apply that lemma and the count of deep residue forms to bound the two determinant contributions to the index.

**How it is proved** (*the summary given to the AI, verbatim*): A Hermite and a Smith reduction write J = Q·K·diag(t)·P with Q left-invertible, and since 𝒫 is exactly the group whose depth-conjugates ρ(h) stay integral, divisibility of the values of J by t_i spreads to all depth-weighted GL_k-translates of the corresponding column of P⁻¹, so each t_i divides w^x and the columns not divisible by w^τ reduce to independent deep forms of depth τ, bounding det d. For the excess condition, a vector killed by J modulo w^x has all depth-weighted translates divisible by w^x, and choosing a term least for w-adic order plus a mixed depth–excess weight among all translates, the root lemma shows that this least weight is at least x, which forces the coefficients at families of excess above 2c to be divisible by an extra w^c.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Minimization with truncated divisibility orders**
>
> The proof hinges on getting extra powers of w for coefficients with large excess from the depth-weighted divisibility. The depth factor can account for all the known powers of w, so inspecting coefficients individually gives no such gain. Minimization with truncated divisibility orders adds depth minus half the excess to the capped order shared across translates. If the minimum fell short, its order would be below the cap, and the Root Lemma would force nonpositive excess, making the original depth bound sufficient.

### Depends on (10)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 2.3.4.1.3.1.1 · The root lemma](../2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/)

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.1.1.A5](../../../../../../../long_paper.md#a-TwistingData-card_le_finrank_translatesIn) · [Lemma 2.3.4.1.A2](../../../../../../../long_paper.md#a-TwistingData-w_ne_zero) · [Lemma 2.3.4.1.3.1.A2](../../../../../../../long_paper.md#a-TwistingData-excessWeight_mem_Icc) · [Lemma 2.3.4.1.3.1.A4](../../../../../../../long_paper.md#a-TwistingData-p_dvd_letterMatrix_of_mem_parahoric) · [Lemma 2.3.4.1.3.1.A5](../../../../../../../long_paper.md#a-TwistingData-polyAction_polyOfCoeffs) · [Lemma 2.3.4.A14](../../../../../../../long_paper.md#a-TwistingData-diagonal_pow_depth)

[Open Appendix A](../../../../../../../long_paper.md#app-3-3-4-1-1)

**Cited results (4)**

4 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.1.1.A1](../../../../../../../long_paper.md#a-IsValuationPair-hermite) (cited) — Standard: valuation domains are elementary divisor rings (I. Kaplansky, Elementary divisors and modules, Trans. AMS 66 (1949)). Proof by column reduction, ch…
- [Theorem 2.3.4.1.1.A2](../../../../../../../long_paper.md#a-IsValuationPair-smith_normal_form) (cited) — Standard; cited in the source after R. Howe, θ-series and invariant theory, and T. Tamagawa, On the zeta functions of a division algebra. Proof: repeatedly m…
- [Theorem 2.3.4.1.1.A3](../../../../../../../long_paper.md#a-isValuationPair_top) (cited) — Standard: this is the setting in which Lemmas A.1 and A.2 are proved
- [Theorem 2.3.4.1.1.A4](../../../../../../../long_paper.md#a-kroneckerPi_mul) (cited) — Standard multilinear algebra: the (α,β) entry of both sides is ∏_s Σ_{γ_s}(A_s)_{α_sγ_s}(B_s)_{γ_sβ_s}, expanded by distributivity

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-3-3-3-1-1))
- Lean: `TwistingData.exists_depth_factorization` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4.1.1 · 平移矩阵的深度分解

*平移矩阵如何分解以隔离 w-进损失？*

新颖度：**新想法**

**陈述：**将一族形式 φ 映到其深度加权平移 w^{depth}·ρ(g_e)·φ(π(e)) 的矩阵 J 分解为 J = Q·d。其中 Q 左可逆，其取值在每个层级 h ≥ 2c 上满足模 w^c 的超额条件，且 det d 整除 w^{Σ_{τ<x} |X|·dim V̄_τ}。

**为什么需要：**这一步让证明能够估算计算中两处的损失。父节点先分解两个带深度权重的平移矩阵，再对中间矩阵应用配对引理。要应用该引理，左可逆因子的切片必须满足相应条件，而要估计两个行列式对指数的贡献，则需要用到深层剩余形式的计数。

**怎么证** (*AI 测试所用的总结原文*)：一次 Hermite 约化与一次 Smith 约化将 J 写成 J = Q·K·diag(t)·P，其中 Q 左可逆；由于 𝒫 恰为其深度共轭 ρ(h) 保持整性的群，J 的值被 t_i 整除这一性质扩散到 P⁻¹ 相应列的所有深度加权 GL_k-平移，因此每个 t_i 整除 w^x，且不被 w^τ 整除的列约化为深度 τ 的独立深形式，从而界定 det d。对于超出条件，一个模 w^x 被 J 零化的向量，其所有深度加权平移都被 w^x 整除；在所有平移中选取关于 w-进阶加上深度–超出混合权为最小的项，根引理表明这一最小权至少为 x，这迫使超出量大于 2c 的族处的系数被额外的 w^c 整除。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**截断整除阶后取最小值**
>
> 证明的关键是从按深度加权后的整除性中，推出超额较大的项的系数还能被更高次的 w 整除。已知的 w 的幂次可能全由深度因子提供，逐个考察系数便得不到额外的整除性。截断整除阶的极小化方法先将各个平移下的共同整除阶截断，再加上深度减去超额的一半，取所得分数的最小值。若最小值低于所需下界，达到最小值的项的整除阶就尚未触及截断上限，根引理便迫使该项的超额非正，此时原有的深度整除界已足以达到所需下界。

#### 依赖 (10)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 2.3.4.1.3.1.1 · 根引理](../2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/)

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.1.1.A5](../../../../../../../long_paper.md#a-TwistingData-card_le_finrank_translatesIn) · [引理 2.3.4.1.A2](../../../../../../../long_paper.md#a-TwistingData-w_ne_zero) · [引理 2.3.4.1.3.1.A2](../../../../../../../long_paper.md#a-TwistingData-excessWeight_mem_Icc) · [引理 2.3.4.1.3.1.A4](../../../../../../../long_paper.md#a-TwistingData-p_dvd_letterMatrix_of_mem_parahoric) · [引理 2.3.4.1.3.1.A5](../../../../../../../long_paper.md#a-TwistingData-polyAction_polyOfCoeffs) · [引理 2.3.4.A14](../../../../../../../long_paper.md#a-TwistingData-diagonal_pow_depth)

[打开附录 A](../../../../../../../long_paper.md#app-3-3-4-1-1)

**引用的结果 (4)**

引用了 4 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.1.1.A1](../../../../../../../long_paper.md#a-IsValuationPair-hermite) (引用) — Standard: valuation domains are elementary divisor rings (I. Kaplansky, Elementary divisors and modules, Trans. AMS 66 (1949)). Proof by column reduction, ch…
- [定理 2.3.4.1.1.A2](../../../../../../../long_paper.md#a-IsValuationPair-smith_normal_form) (引用) — Standard; cited in the source after R. Howe, θ-series and invariant theory, and T. Tamagawa, On the zeta functions of a division algebra. Proof: repeatedly m…
- [定理 2.3.4.1.1.A3](../../../../../../../long_paper.md#a-isValuationPair_top) (引用) — Standard: this is the setting in which Lemmas A.1 and A.2 are proved
- [定理 2.3.4.1.1.A4](../../../../../../../long_paper.md#a-kroneckerPi_mul) (引用) — Standard multilinear algebra: the (α,β) entry of both sides is ∏_s Σ_{γ_s}(A_s)_{α_sγ_s}(B_s)_{γ_sβ_s}, expanded by distributivity

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.exists_depth_factorization` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.1_depth-factorization-matrix-translates/Proof.lean:43](Proof.lean#L43)

**Parent:** [Theorem 2.3.4.1 · Elementary divisors of Frobenius-twisted Hecke operators](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.1_depth-factorization-matrix-translates`.
