# Theorem 4.2.3 · Trace transfer for good forms

*Why are Hecke traces on good forms independent of the signs?*

`U0.5.2.3` · Novelty: **technical**

**Statement:** For two hermitian spaces of rank r over the CM field E that satisfy the gap condition at infinity and have rigid labels, every Hecke operator away from the chosen places has the same trace on the good forms of principal level K(g), whatever the signs at the infinite places.

**Why it is needed:** This step moves each calculation from the chain to the corresponding single step. The parent uses it to match the traces of all powers of the same Hecke operator on the target forms and on the good forms of the auxiliary group, then uses Newton’s identities to match the determinants. Without the trace comparison, the parent could not identify the chain factor with the corresponding single-lift determinant.

**How it is proved** (*the summary given to the AI, verbatim*): Use common Hecke projectors to split the principal-level trace against the good idempotent by eigensystem, then subtract the tensor idempotents obtained by replacing primitive labels with cubic twists absent on both eigenparts, leaving both traces unchanged. Under rigidity, [Proposition 4.2.3.A9](../../../../../long_paper.md#a-exists_labelIdem_eq_off_irreducible) supplies those twists with matching local coefficients on reducible characteristic polynomials, so the subtraction leaves support only on tuples with irreducible characteristic polynomial at some chosen place. Irreducible reduction makes every element of each contributing principal-level coset elliptic at that place, and [Theorem 4.2.3.A8](../../../../../long_paper.md#a-Space-exists_trace_eq) equates the coset traces across the two signatures.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Correction by cubic twists**
>
> For each Hecke eigensystem, the same correction must preserve the good projector’s action on both spaces and leave only elliptic cosets. Simply dropping cosets the trace formula cannot compare could change the trace on good forms. Correction by cubic twists subtracts projectors with primitive labels absent from both eigenspaces. On matrices with reducible characteristic polynomial, cuspidal characters contribute only when the determinant is a cube, so the twist preserves those local coefficients and the subtraction cancels terms that are reducible at every chosen place.

### Depends on (12)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.2.3.A8](../../../../../long_paper.md#a-Space-exists_trace_eq)

**Propositions (1)**

- [Proposition 4.2.3.A9](../../../../../long_paper.md#a-exists_labelIdem_eq_off_irreducible) (**given to the AI**) `exists_labelIdem_eq_off_irreducible` — Cubic-twist lemma: for each c there is P with e_P(γ) = e_c(γ) on γ with reducible characteristic polynomial; if c is a primitive label of degree r, so is P, and P ∉ S ∪ T.

**Lemmas (9)**

9 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.A2](../../../../../long_paper.md#a-Data-finite_eigenPart) · [Lemma 4.1.A7](../../../../../long_paper.md#a-Data-isCentralProj_e₀) · [Lemma 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one) · [Lemma 4.2.3.A2](../../../../../long_paper.md#a-Data-exists_hecke_proj_eigenPart) · [Lemma 4.2.3.A3](../../../../../long_paper.md#a-Data-iSup_eigenPart) · [Lemma 4.2.3.A4](../../../../../long_paper.md#a-Data-isCuspKernel_paramW) · [Lemma 4.2.3.A5](../../../../../long_paper.md#a-Data-m_pow) · [Lemma 4.2.3.A6](../../../../../long_paper.md#a-Data-r_pow) · [Lemma 4.2.3.A7](../../../../../long_paper.md#a-Parameters-card_infinitePlace_E)

[Open Appendix A](../../../../../long_paper.md#app-5-2-3)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.A27](../../../../../long_paper.md#a-finrank_eq_two_mul_card_infinitePlace) (cited) — Standard fact (Neukirch, Algebraic Number Theory, Ch. I §5)
- [Theorem 4.2.3.A8](../../../../../long_paper.md#a-Space-exists_trace_eq) (cited) (**given to the AI**) — Labesse, Changement de base CM et séries discrètes (2011), Thms 5.4–5.5; Arthur and Clozel, Simple algebras, base change, and the advanced theory of the trac…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-2-3))
- Lean: `Data.trace_heckeOnGood_eq` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.3 · 好形式的迹转移

*为何好形式上的 Hecke 迹与符号无关？*

新颖度：**技术性**

**陈述：**对 CM 域 E 上两个在无穷处满足间隙条件且具有刚性标签的秩 r hermitian 空间，无论无穷位处的符号如何，选定位之外的每个 Hecke 算子在主水平 K(g) 的好形式上都具有相同的迹。

**为什么需要：**这一步把提升链中每一项的计算转到相应的单步提升上。上一级证明用它比较同一个 Hecke 算子各次幂在目标形式与辅助群的好形式上的迹，再用 Newton 恒等式得到两边的行列式相等。缺少这一步迹比较，就无法把提升链中的该因子认定为相应的单步提升行列式。

**怎么证** (*AI 测试所用的总结原文*)：使用共同的 Hecke 投影算子，按本征值系统分解主层级上与好幂等元配对的迹，再减去用在两个本征分量中均未出现的三次扭曲替换本原标签所得的张量幂等元，两个迹因而都保持不变。在刚性假设下，[exists_labelIdem_eq_off_irreducible] 给出这些扭曲，使相应的局部系数在特征多项式可约时相同。因此，相减后的支撑仅包含在至少一个选定的位点处具有不可约特征多项式的元组。约化后特征多项式的不可约性保证，每个有贡献的主层级陪集中的所有元素在该位点处均为椭圆元。[Space.exists_trace_eq] 给出两种符号型下相应陪集的迹相等。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用三次扭曲修正投影**
>
> 对每组 Hecke 本征值，必须用同一个修正保持好形式投影在两个空间中的作用，同时让迹的展开只剩椭圆陪集。直接删去迹公式无法比较的陪集，可能改变好形式上的迹。三次扭转修正法减去带有本原标签的投影，这些标签在两边相应的本征空间中都不出现。对于特征多项式可约的矩阵，尖点特征标只有在行列式为立方时才可能非零，因此扭转保持这些局部系数，相减后便消去了在所有选定处特征多项式都可约的项。

#### 依赖 (12)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.2.3.A8](../../../../../long_paper.md#a-Space-exists_trace_eq)

**命题 (1)**

- [命题 4.2.3.A9](../../../../../long_paper.md#a-exists_labelIdem_eq_off_irreducible) (**AI 测试中提供**) `exists_labelIdem_eq_off_irreducible` — 三次扭引理：对每个 c 存在 P，使对特征多项式可约的 γ 有 e_P(γ) = e_c(γ)；若 c 是 r 次本原标签，则 P 亦然，且 P ∉ S ∪ T。

**引理 (9)**

本节用到 9 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.A2](../../../../../long_paper.md#a-Data-finite_eigenPart) · [引理 4.1.A7](../../../../../long_paper.md#a-Data-isCentralProj_e₀) · [引理 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one) · [引理 4.2.3.A2](../../../../../long_paper.md#a-Data-exists_hecke_proj_eigenPart) · [引理 4.2.3.A3](../../../../../long_paper.md#a-Data-iSup_eigenPart) · [引理 4.2.3.A4](../../../../../long_paper.md#a-Data-isCuspKernel_paramW) · [引理 4.2.3.A5](../../../../../long_paper.md#a-Data-m_pow) · [引理 4.2.3.A6](../../../../../long_paper.md#a-Data-r_pow) · [引理 4.2.3.A7](../../../../../long_paper.md#a-Parameters-card_infinitePlace_E)

[打开附录 A](../../../../../long_paper.md#app-5-2-3)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.A27](../../../../../long_paper.md#a-finrank_eq_two_mul_card_infinitePlace) (引用) — Standard fact (Neukirch, Algebraic Number Theory, Ch. I §5)
- [定理 4.2.3.A8](../../../../../long_paper.md#a-Space-exists_trace_eq) (引用) (**AI 测试中提供**) — Labesse, Changement de base CM et séries discrètes (2011), Thms 5.4–5.5; Arthur and Clozel, Simple algebras, base change, and the advanced theory of the trac…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.trace_heckeOnGood_eq` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.3_trace-transfer-good-forms/Proof.lean:664](Proof.lean#L664)

**Parent:** [Theorem 4.2 · Factorization of the chain](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.3_trace-transfer-good-forms`.
