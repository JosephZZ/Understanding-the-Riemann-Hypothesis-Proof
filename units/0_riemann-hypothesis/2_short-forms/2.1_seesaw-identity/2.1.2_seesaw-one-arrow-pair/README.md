# Theorem 2.1.2 · The seesaw for one arrow pair

*How do two constant terms merge into one theta functional?*

`U0.3.1.4` · Novelty: **new idea**

**Statement:** For an arrow pair 𝒴 → 𝒴′ → 𝒴″, the double Bessel integral over [B] × [B′] of a function P generic for 𝒴, against the two consecutive constant terms at the string maps T and T′, equals an iterated integral over the compact definite quotients [U(X)] × [U(X′)] of P(incl(x)t) times a fixed constant z times the theta functional θ(Ω_{a,b}(x, g, ιk) · ev ϱ(T_st)(f ⊠ f′)), where T_st = (T^♯, T′) is the stacked string map.

**Why it is needed:** This step lets the proof work through the chain two links at a time. In Step 3 of the parent theorem’s induction for Claim 2.1b, it rewrites the double Bessel integral as an iterated integral over definite unitary groups involving a single theta functional. After Step 4 factors the datum, Step 5 identifies the resulting integral with a matrix coefficient of two composed theta lifts. The induction needs that conversion to identify the final unfolded function as the matrix coefficient used in the final pairing.

**How it is proved** (*the summary given to the AI, verbatim*): Odd string parity enables character cancellation via [Theorem 2.1.2.A20](../../../../../long_paper.md#a-Grading-IsGeneric-unipotent_mul_constTerm), so [Theorem 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean) reduces the inner integral to a fixed multiple of the integral over [U(X)]. For the outer integral, [Theorem 2.1.2.A21](../../../../../long_paper.md#a-Grading-constTerm_mul) moves n into n⁻¹T and T′n, while [Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct), [Theorem 2.1.2.A8](../../../../../long_paper.md#a-homHeisOp_arrowProduct), and the adjoint change of variables combine the positive-degree means into z₀⁻¹ times the value at zero of the first zero term of the ϱ(Sn)-translated arrow product of the Weil translates, with S = (T^♯, T′). Matching shifts cancel across the opposite form, making S isotropic so S(n−1) splits off without phase, and the first zero term absorbs its positive-degree part, leaving by parity and the arrow-pair condition the plane coordinates c(n−1)_{v,X′} for the outer Bessel average, which completes the zero term through which [Lemma 2.1.2.A1](../../../../../long_paper.md#a-ArrowPair-zeroTerm_splitting_tripleWeil) descends the triple Weil action of the definite inclusions fixing S.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Decomposing the stacked translation by degree**
>
> The outer unfolding hinges on reducing the unipotent dependence to exactly the periodic coordinates averaged by the second zero term. Extra coordinates or a residual Heisenberg phase would prevent that identification. Decomposing the stacked translation by degree lets the first zero term absorb the positive-degree part, while parity and the arrow-pair condition put the degree-zero part in the isotropic directions of the hyperbolic planes, with only selected degree-one entries as coordinates. Isotropy of the stacked map and orthogonality of the two parts eliminate the two phases, respectively.

### Depends on (6)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct) · [Theorem 2.1.2.A21](../../../../../long_paper.md#a-Grading-constTerm_mul)

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.2.A1](../../../../../long_paper.md#a-ArrowPair-zeroTerm_splitting_tripleWeil) · [Lemma 2.1.2.A2](../../../../../long_paper.md#a-inclX_mul_stringMap_mul_inclX_inv) · [Lemma 2.1.2.A3](../../../../../long_paper.md#a-GradeZeroPart-incl_eq_zero) · [Lemma 2.1.2.A4](../../../../../long_paper.md#a-GradeZeroPart-mem_range_index) · [Lemma 2.1.2.A45](../../../../../long_paper.md#a-string_map_adjoint_identities) · [Lemma 2.1.2.A46](../../../../../long_paper.md#a-arrow_product_of_Weil_operators)

[Open Appendix A](../../../../../long_paper.md#app-3-1-2)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.1.4>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-3-1-4))
- Lean: `ArrowPair.integral_constTermAtT_mul` (see Files below)

<details><summary>中文</summary>

#### 定理 2.1.2 · 单个箭头对的跷跷板

*两个常数项如何合并为一个 theta 泛函？*

新颖度：**新想法**

**陈述：**对箭头对 𝒴 → 𝒴′ → 𝒴″，关于 𝒴 为 generic 的函数 P 与弦映射 T 和 T′ 处的两个相继常数项在 [B] × [B′] 上的二重 Bessel 积分，等于紧的定商 [U(X)] × [U(X′)] 上的迭代积分，其被积函数为 P(incl(x)t) 乘以一个固定常数 z 再乘以 theta 泛函 θ(Ω_{a,b}(x, g, ιk) · ev ϱ(T_st)(f ⊠ f′))，其中 T_st = (T^♯, T′) 为堆叠弦映射。

**为什么需要：**这一步让证明沿着整条链每次推进两步。在父定理证明断言 2.1b 的归纳过程中，第 3 步用这一结果把二重贝塞尔积分改写为定号厄米空间的酉群上的迭代积分，其中只涉及一个 theta 泛函。第 4 步将数据分解后，第 5 步把所得积分写成两次 theta 提升复合所得形式的矩阵系数。归纳依靠这一转换，把最后展开得到的函数识别为最终配对所需的矩阵系数。

**怎么证** (*AI 测试所用的总结原文*)：串的奇偶性为奇使得可以通过 [Grading.IsGeneric.unipotent_mul_constTerm] 实现特征标相消，因此 [Grading.integral_besselMeasure_eq_of_mean] 将内层积分化为 [U(X)] 上积分的一个固定倍数。对于外层积分，[Grading.constTerm_mul] 将 n 移入 n⁻¹T 和 T′n，而 [theta_arrowProduct]、[homHeisOp_arrowProduct] 与伴随变量代换将正次数部分的平均合并为如下量的 z₀⁻¹ 倍：对各 Weil 平移的箭头积施以 ϱ(Sn) 平移后，其第一零项在零点的值，其中 S = (T^♯, T′)。相配的平移在相反形式下相消，使 S 为迷向的，因此 S(n−1) 可以无相位地分离出来，且第一零项吸收其正次数部分，从而由奇偶性和箭头对条件，只留下平面坐标 c(n−1)_{v,X′} 供外层 Bessel 平均，该平均补全了零项，[ArrowPair.zeroTerm_splitting_tripleWeil] 通过此零项使固定 S 的定号嵌入的三重 Weil 作用下降。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**按次数分解叠合平移**
>
> 外层积分能否展开，关键在于幺幂变量的影响能否恰好归结为第二次取零项时所平均的周期坐标。只要还依赖别的坐标，或残留海森堡相位，就无法把外层平均认作这个零项。将叠合平移按次数分解后，第一次取零项吸收正次数部分，而奇偶性和箭头对条件把零次部分限制在双曲平面的各向同性方向上，其坐标仅由选定的一次矩阵元给出。叠合映射的各向同性与这两部分的正交性分别消去两个相位。

#### 依赖 (6)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct) · [定理 2.1.2.A21](../../../../../long_paper.md#a-Grading-constTerm_mul)

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.2.A1](../../../../../long_paper.md#a-ArrowPair-zeroTerm_splitting_tripleWeil) · [引理 2.1.2.A2](../../../../../long_paper.md#a-inclX_mul_stringMap_mul_inclX_inv) · [引理 2.1.2.A3](../../../../../long_paper.md#a-GradeZeroPart-incl_eq_zero) · [引理 2.1.2.A4](../../../../../long_paper.md#a-GradeZeroPart-mem_range_index) · [引理 2.1.2.A45](../../../../../long_paper.md#a-string_map_adjoint_identities) · [引理 2.1.2.A46](../../../../../long_paper.md#a-arrow_product_of_Weil_operators)

[打开附录 A](../../../../../long_paper.md#app-3-1-2)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `ArrowPair.integral_constTermAtT_mul` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair/Proof.lean:232](Proof.lean#L232)

**Parent:** [Theorem 2.1 · The seesaw identity](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair`.
