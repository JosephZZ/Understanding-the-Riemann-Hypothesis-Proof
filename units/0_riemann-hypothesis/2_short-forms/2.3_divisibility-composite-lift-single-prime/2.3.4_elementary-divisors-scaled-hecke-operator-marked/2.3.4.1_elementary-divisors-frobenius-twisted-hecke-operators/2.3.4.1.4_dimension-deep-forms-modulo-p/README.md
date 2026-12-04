# Theorem 2.3.4.1.4 · Dimension of deep forms modulo p: the sum over d < M of the dimensions of the …

*How is the total dimension of deep forms bounded?*

`U0.3.3.3.1.4` · Novelty: **new idea**

**Statement:** Over a field K of characteristic p, the spaces V_d of forms all of whose GL_k(W)-translates contain only monomials of depth at least d satisfy ∑_{d<M} dim V_d ≤ (1+z)μ^N, where μ is the number of degree-n exponent vectors in k variables.

**Why it is needed:** This step puts a ceiling on the loss from two parts of the calculation. In Step 6, the parent counts deep residue forms to bound the combined contribution of the two determinants to the exponent of p by (1+z)|X||I|. Without this count, the depth factorization leaves the determinant contribution unquantified, so the parent cannot obtain the z term in its index bound.

**How it is proved** (*the summary given to the AI, verbatim*): Use unipotents 1+A with A²=0 and A supported on the paired entries and full remaining block to turn depth at least d for every translate into order-d vanishing at points indexed by residue-field tuples, treating non-deep variables as scalars. The reciprocal costs P (deep b<2r) and P^{2r} (deep b≥2r) multiply to the point count. For target letter i, use unpowered paired coordinates (a+r,i) if i is even and (a,i) if i is odd. For row a use the remaining columns at the even letter i−J(a), raised to P^{J(a)}, with J(a)∈{2a,2a+1}. Specializing x_{b,s} to the indicator of b≥⌊((i−s) mod N)/2⌋ makes the Frobenius system upper triangular with diagonal ±1, giving coordinate-power relations with polynomials of cost below 1, so [Proposition 2.3.4.1.4.A3](../../../../../../../long_paper.md#a-exists_le_cost_of_vanishing) forces a supported monomial of cost at least d in each nonzero form of V_d. Projection onto coefficients of cost at least d is therefore injective, and counting levels per monomial bounds the dimension sum by μ^N times (1 plus the mean cost), with exponent symmetry, alternating parity, and the size bound giving mean cost at most z.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Frobenius shifts and triangular specialization**
>
> The proof hinges on choosing coordinate powers of cost below one that together recover all the residue-field entries of the translating matrices. If the powers lose information, different entry tuples could give the same point, and if they cost too much, the resulting relations fall outside the weighted Nullstellensatz’s hypotheses. Frobenius shifts bring the entries into a common embedding within the cost limit, and a triangular specialization to zeros and ones shows that the coefficient matrix is invertible.

### Depends on (7)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 2.3.4.1.4.A3](../../../../../../../long_paper.md#a-exists_le_cost_of_vanishing) (**given to the AI**) `weighted multiplicity Nullstellensatz` — If at ≥ ∏_u κ_u distinct points each X_u^κ_u agrees with a polynomial of cost < 1, then every nonzero f vanishing there to order ≥ d has a monomial of cost ≥ d.

**Lemmas (5)**

5 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.1.2.2.A3](../../../../../../../long_paper.md#a-TwistingData-one_lt_P) · [Lemma 2.3.4.1.3.1.A3](../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr) · [Lemma 2.3.4.1.3.1.A5](../../../../../../../long_paper.md#a-TwistingData-polyAction_polyOfCoeffs) · [Lemma 2.3.4.1.4.A1](../../../../../../../long_paper.md#a-TwistingData-card_residueField) · [Lemma 2.3.4.1.4.A2](../../../../../../../long_paper.md#a-TwistingData-sum_deepIndicator)

[Open Appendix A](../../../../../../../long_paper.md#app-3-3-4-1-4)

**Cited results (1)**

1 result cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.1.3.1.A1](../../../../../../../long_paper.md#a-Function-Injective-of_ker) (cited) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3.1.4>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4.1.4)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-3-3-3-1-4))
- Lean: `TwistingData.sum_finrank_deepForms_le` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4.1.4 · 模 p 深形式的维数：对 d < M 求和的…维数…

*深形式的维数总和如何控制？*

新颖度：**新想法**

**陈述：**在特征 p 的域 K 上，由所有 GL_k(W)-平移都只含深度至少为 d 的单项式的形式构成的空间 V_d 满足 ∑_{d<M} dim V_d ≤ (1+z)μ^N，其中 μ 是 k 个变量中次数为 n 的指数向量的个数。

**为什么需要：**这一步给计算中两部分造成的损失设定了上限。在第 6 步，父节点通过计数深层剩余形式，把两个行列式对 p 的幂次的总贡献控制在 (1+z)|X||I| 以内。缺少这一计数，仅凭深度分解无法量化行列式的贡献，也就无法得到指数上界中的 z 项。

**怎么证** (*AI 测试所用的总结原文*)：使用幺幂元 1+A，其中 A²=0，且 A 的支撑位于成对条目和整个剩余块上，将每个平移的深度至少为 d 的条件转化为在由剩余域元组索引的点处 d 阶消失的条件，并将非深变量视为标量。代价的倒数 P（深变量 b<2r）和 P^{2r}（深变量 b≥2r）相乘得到点数。对于目标字母 i，当 i 为偶数时使用未取幂的成对坐标 (a+r,i)，当 i 为奇数时使用 (a,i)。对于第 a 行，使用偶数字母 i−J(a) 处的剩余列并取 P^{J(a)} 次幂，其中 J(a)∈{2a,2a+1}。将 x_{b,s} 特化为条件 b≥⌊((i−s) mod N)/2⌋ 的示性值，使 Frobenius 系统成为对角元为 ±1 的上三角系统，得到坐标幂与代价低于 1 的多项式之间的关系。因此，[exists_le_cost_of_vanishing] 保证 V_d 的每个非零形式的支撑中都有一个代价至少为 d 的单项式。于是，投影到代价至少为 d 的单项式的系数是单射。逐个单项式统计层数，得到维数之和的上界为 μ^N 与（1 加上平均代价）的乘积，而指数对称性、奇偶交替和大小界给出平均代价至多为 z。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**Frobenius 移位与上三角特化**
>
> 证明的难点在于选出一组代价都小于 1 的坐标幂，同时能从中恢复平移矩阵在剩余域中的全部条目。若这些幂丢失了信息，不同的条目组合就可能给出同一个点；若代价过高，得到的幂关系就不满足加权组合零点定理的假设。弗罗贝尼乌斯移位在代价限制内把各条目的嵌入统一起来，再把系数中的变量特化为 0 或 1，使系数矩阵呈三角形，由此证明原矩阵可逆。

#### 依赖 (7)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 2.3.4.1.4.A3](../../../../../../../long_paper.md#a-exists_le_cost_of_vanishing) (**AI 测试中提供**) `weighted multiplicity Nullstellensatz` — 若在 ≥ ∏_u κ_u 个不同点上，每个 X_u^κ_u 都与一个代价 < 1 的多项式取值相同，则在这些点上消失阶 ≥ d 的每个非零 f 都含有一个代价 ≥ d 的单项式。

**引理 (5)**

本节用到 5 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.1.2.2.A3](../../../../../../../long_paper.md#a-TwistingData-one_lt_P) · [引理 2.3.4.1.3.1.A3](../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr) · [引理 2.3.4.1.3.1.A5](../../../../../../../long_paper.md#a-TwistingData-polyAction_polyOfCoeffs) · [引理 2.3.4.1.4.A1](../../../../../../../long_paper.md#a-TwistingData-card_residueField) · [引理 2.3.4.1.4.A2](../../../../../../../long_paper.md#a-TwistingData-sum_deepIndicator)

[打开附录 A](../../../../../../../long_paper.md#app-3-3-4-1-4)

**引用的结果 (1)**

引用了 1 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.1.3.1.A1](../../../../../../../long_paper.md#a-Function-Injective-of_ker) (引用) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.sum_finrank_deepForms_le` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.4_dimension-deep-forms-modulo-p/Proof.lean:117](Proof.lean#L117)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 2.3.4.1 · Elementary divisors of Frobenius-twisted Hecke operators](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.4_dimension-deep-forms-modulo-p`.
