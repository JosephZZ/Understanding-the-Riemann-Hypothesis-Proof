# Theorem 4.1.3.2.1.1 · Ribet's Cramer-rule construction.

*How does Cramer's rule turn row relations into a function in S?*

`U0.5.1.3.2.1.1` · Novelty: **routine**

**Statement:** Ribet's Cramer-rule construction: from row relations V(M_p) ∈ T + 𝔞V(w), it produces an element f of the function ring S that equals det(M)·tr u_x(h) wherever u_x(𝔞h) = 0 and satisfies f·β ∈ 𝒥, where β = det u(V(w)) is itself shown to lie in S.

**Why it is needed:** This step turns several separate relations into a single quantity the proof can estimate. After assembling the blocks, the parent invokes part (i) in Step 11, which establishes that the Ribet determinant β belongs to the function ring S by using Amitsur’s theorem and the characteristic-polynomial coefficients. It then invokes part (ii), which uses Cramer’s rule to turn each relation matrix into a multiplier that sends the determinant into the prescribed trace module. Without this construction, the block estimates would leave open whether the coefficient they control comes from a multiplier with the required trace property.

**How it is proved** (*the summary given to the AI, verbatim*): Since the characteristic polynomials of the u(g) have coefficients in S, Amitsur's formula shows that every element of the group algebra over S, and every square matrix over it, has characteristic polynomial over S, so by Cayley–Hamilton the adjugates of V(w) and of the relation matrix M exist as polynomials in them with determinants in S. Multiplying the relations by the adjugate of M (Cramer's rule) writes (det M − m)·V(w), with m in 𝔞, as a combination of trace-ideal elements; f is the trace of (det M − m)·h, which equals det M·tr h wherever 𝔞h dies, and cyclicity of the trace together with the adjugate of V(w) shows that f·β is a sum of traces of trace-ideal elements, hence lies in 𝒥.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Extending characteristic-polynomial integrality**
>
> The proof hinges on carrying out Cramer’s rule over S when the hypothesis gives characteristic-polynomial coefficients only for individual group elements. If combining the rows requires scalars outside S, the trace-ideal argument no longer guarantees that the resulting product belongs to 𝒥. Amitsur’s theorem and its block-matrix extension carry this coefficient control to group-algebra elements and the relation matrix, giving polynomial formulas over S for both adjugates and keeping the final trace in S.

### Depends on (3)

**Lemmas (1)**

1 routine result used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.1.1.A2](../../../../../../../../long_paper.md#a-amitsur_charpoly_mem_matrix)

[Open Appendix A](../../../../../../../../long_paper.md#app-5-1-3-2-1-1)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.3.2.1.1.A1](../../../../../../../../long_paper.md#a-amitsur_charpoly_mem_of_span) (cited) — Literature: S. A. Amitsur, On the characteristic polynomial of a sum of matrices, Linear and Multilinear Algebra 8 (1980), 177–182; G. Chenevier 2014, (1.5).…
- [Theorem 4.1.3.2.1.1.A3](../../../../../../../../long_paper.md#a-exists_adjugate_of_charpoly_mem) (cited) — Standard fact: an immediate consequence of the Cayley–Hamilton theorem (e.g. Lang, Algebra, Ch. XIV), applied to ρ(w) with the characteristic polynomial coef…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-1-3-2-1-1))
- Lean: `exists_ribet_element_cramer` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.1.1 · Ribet 的 Cramer 法则构造。

*Cramer 法则如何把行关系化为 S 中的函数？*

新颖度：**例行**

**陈述：**Ribet 的 Cramer 法则构造：由行关系 V(M_p) ∈ T + 𝔞V(w) 出发，构造函数环 S 中的一个元素 f，它在 u_x(𝔞h) = 0 处等于 det(M)·tr u_x(h)，并满足 f·β ∈ 𝒥，其中 β = det u(V(w)) 本身也被证明属于 S。

**为什么需要：**这一步把分头得到的几条关系合在一起，得到一个可供后续估计的量。上层定理拼合各块后，在第 11 步引用第 (i) 部分的结论，即由特征多项式的系数借助 Amitsur 定理可知 Ribet 行列式 β 属于函数环 S。接着引用第 (ii) 部分，用 Cramer 法则从每个关系矩阵构造一个乘子，使它与该行列式的乘积落入指定的迹模。缺少这一构造，即使各块的估计能控制指定系数，也无法确定该系数来自满足所需迹条件的乘子。

**怎么证** (*AI 测试所用的总结原文*)：由于 u(g) 的特征多项式系数在 S 中，Amitsur 公式表明 S 上群代数的每个元素以及其上的每个方阵都具有 S 上的特征多项式，因此由 Cayley–Hamilton，V(w) 与关系矩阵 M 的伴随矩阵作为它们的多项式存在，且行列式在 S 中。将关系乘以 M 的伴随矩阵（Cramer 法则），把 (det M − m)·V(w)（其中 m 属于 𝔞）写成迹理想元素的组合；f 是 (det M − m)·h 的迹，它在 𝔞h 消失之处等于 det M·tr h，而迹的循环性连同 V(w) 的伴随矩阵表明 f·β 是迹理想元素之迹的和，从而属于 𝒥。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**推广特征多项式系数的整性**
>
> 证明的关口是，仅凭单个群元素的特征多项式系数属于 S，就要在 S 上实施克拉默法则。如果合并各行关系需要用到 S 之外的标量，迹理想就无法保证所得乘积属于 𝒥。阿米茨尔定理及其分块矩阵推广把对系数的控制扩展到群代数元素和关系矩阵，使两个伴随矩阵都能用系数在 S 中的多项式表示，最后取出的迹也属于 S。

#### 依赖 (3)

**引理 (1)**

本节用到 1 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.1.1.A2](../../../../../../../../long_paper.md#a-amitsur_charpoly_mem_matrix)

[打开附录 A](../../../../../../../../long_paper.md#app-5-1-3-2-1-1)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.3.2.1.1.A1](../../../../../../../../long_paper.md#a-amitsur_charpoly_mem_of_span) (引用) — Literature: S. A. Amitsur, On the characteristic polynomial of a sum of matrices, Linear and Multilinear Algebra 8 (1980), 177–182; G. Chenevier 2014, (1.5).…
- [定理 4.1.3.2.1.1.A3](../../../../../../../../long_paper.md#a-exists_adjugate_of_charpoly_mem) (引用) — Standard fact: an immediate consequence of the Cayley–Hamilton theorem (e.g. Lang, Algebra, Ch. XIV), applied to ρ(w) with the characteristic polynomial coef…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_ribet_element_cramer` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/4.1.3.2.1.1_ribets-cramer-rule-construction/Proof.lean:17](Proof.lean#L17)

**Parent:** [Theorem 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/4.1.3.2.1.1_ribets-cramer-rule-construction`.
