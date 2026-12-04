# Theorem 4.2.2 · Uniqueness of the primitive label in a Hecke eigen-part

*Why does a Hecke eigen-part carry at most one primitive label?*

`U0.5.2.2` · Novelty: **technical**

**Statement:** At a chosen place x, the forms in one Hecke eigen-part of V carry at most one primitive label of degree r, because the label can be read off the action of a tame inertia element through the single Galois representation attached to the common eigensystem.

**Why it is needed:** This step lets the proof match the data on the two sides of its comparison. Applied to the untwisted chain and the untwisted single lifts, it supplies the rigid labels required for trace transfer on both sides. If a label could vary within a Hecke eigen-part, the trace transfer would lose the local data it needs to match the traces and hence the determinants.

**How it is proved** (*the summary given to the AI, verbatim*): [Theorem 4.1.A13](../../../../../long_paper.md#a-HasParahoricType-hasProductLabel) transfers each occurring label to a product label whose ψ-twisted factor stays primitive by [Lemma 4.1.1.A16](../../../../../long_paper.md#a-IsPrimitiveLabel-scaleRoots). The common off-level eigensystem lets us use one representation from [Theorem 4.1.A34](../../../../../long_paper.md#a-sphericalCompat_std), so [Theorem 4.2.2.A1](../../../../../long_paper.md#a-Attached-isLabelledAt) supplies annihilators and a determinant formula for the same tame inertia matrix. Two distinct twists have disjoint roots, so every inertia eigenvalue would be an auxiliary M_ω-torsion character value, making the determinant and hence the twisted root product M_ω-torsion, contrary to the order given by [Lemma 4.1.1.A15](../../../../../long_paper.md#a-IsPrimitiveLabel-isPrimitiveRoot_prod_roots) and the bound in [Lemma 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Determinant contradiction from a common inertia action**
>
> The proof hinges on making two labels impose incompatible constraints on the same tame inertia matrix. Even when the twisted root sets are disjoint, both descriptions can still allow the same auxiliary eigenvalues. The determinant argument uses local–global compatibility to force every eigenvalue into that overlap. The M_ω-th power must then send the determinant to one, yet in the determinant formula that power kills the auxiliary factors and leaves a nontrivial power of the twisted root product.

### Depends on (17)

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.1.A15](../../../../../long_paper.md#a-IsPrimitiveLabel-isPrimitiveRoot_prod_roots) · [Lemma 4.1.1.A16](../../../../../long_paper.md#a-IsPrimitiveLabel-scaleRoots) · [Lemma 4.1.A8](../../../../../long_paper.md#a-Data-isEigenform_of_hasHeckePolyAt) · [Lemma 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one)

[Open Appendix A](../../../../../long_paper.md#app-5-2-2)

**Cited results (13)**

13 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.3.A9](../../../../../long_paper.md#a-FinPlace-natCast_mem_iff_dvd) (cited) — Standard: a prime ideal above p meets ℤ in pℤ (any algebraic number theory text, e.g. Neukirch, Ch. I §8)
- [Theorem 4.1.1.A14](../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff) (cited) — Standard algebraic number theory; no citation recorded
- [Theorem 4.1.1.A18](../../../../../long_paper.md#a-charName_pow_eq_one) (cited) — Green 1955 (parametrisation of characters by names); the name is a group isomorphism
- [Theorem 4.1.1.A24](../../../../../long_paper.md#a-exists_isTameExponent) (cited) — Standard local class field theory / tame ramification (Serre, Local Fields, Ch. IV); no citation recorded
- [Theorem 4.1.1.A27](../../../../../long_paper.md#a-isRoot_of_isRoot_charpoly) (cited) — Standard linear algebra (Cayley–Hamilton / minimal polynomial)
- [Theorem 4.1.3.3.1.A9](../../../../../long_paper.md#a-reduceGL_surjective) (cited) — Platonov–Rapinchuk, Algebraic groups and number theory
- [Theorem 4.1.A13](../../../../../long_paper.md#a-HasParahoricType-hasProductLabel) (cited) — Literature (formalised background): local theory of parahoric types and Deligne–Lusztig labels for GL_r over finite fields
- [Theorem 4.1.A26](../../../../../long_paper.md#a-faithfulChar_injective) (cited) — Standard fact (definition of a faithful character)
- [Theorem 4.1.A34](../../../../../long_paper.md#a-sphericalCompat_std) (cited) — Literature: Chenevier–Harris, Construction of automorphic Galois representations II, Camb. J. Math. 1 (2013), Thm 3.2.3; Labesse, Changement de base CM et sé…
- [Theorem 4.2.2.A1](../../../../../long_paper.md#a-Attached-isLabelledAt) (cited) — Literature: Harris–Taylor, The geometry and cohomology of some simple Shimura varieties (2001); Taylor–Yoshida, Compatibility of local and global Langlands c…
- [Theorem 4.2.2.A2](../../../../../long_paper.md#a-exists_heckeSplit_eq_smul) (cited) — Standard theory of the spherical Hecke algebra of GL_n over a local field (Satake isomorphism; e.g. Cartier, Representations of p-adic groups, Corvallis 1979)
- [Theorem 4.2.2.A3](../../../../../long_paper.md#a-exists_ringEquiv_extend) (cited) — Steinitz's theorem (Steinitz 1910; e.g. Lang, Algebra)
- [Theorem 4.2.2.A4](../../../../../long_paper.md#a-mk_complex_eq_mk_padicAlgCl) (cited) — Standard set theory and ℓ-adic analysis

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-2-2))
- Lean: `Data.occurringLabels_subsingleton` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.2 · Hecke 特征部分中本原标签的唯一性

*为何一个 Hecke 特征部分至多含一个本原标签？*

新颖度：**技术性**

**陈述：**在选定的位 x 处，V 的同一个 Hecke 特征部分中的形式至多带有一个 r 次本原标签，因为该标签可以通过附着于共同特征系的单个 Galois 表示，从一个驯顺惯性元素的作用上读出。

**为什么需要：**这一步让证明能把比较两边的数据对应起来。将它用于未扭曲的提升链和各个未扭曲的单步提升，就得到两边进行迹转移所需的标签刚性。如果标签可以在同一个 Hecke 特征子空间内变化，迹转移就缺少配对所需的局部数据，因而无法借由迹的相等得到行列式的相等。

**怎么证** (*AI 测试所用的总结原文*)：[HasParahoricType.hasProductLabel] 将每个出现的标签转移为一个乘积标签，其中经 ψ 扭曲的因子由 [IsPrimitiveLabel.scaleRoots] 保持本原性。共同的层级外本征值系统使我们可以使用 [sphericalCompat_std] 中的同一个表示，因此 [Attached.isLabelledAt] 为同一个驯惯性矩阵提供零化多项式和行列式公式。两个不同扭曲的根集不相交，因此每个惯性特征值都将是一个辅助 M_ω-挠特征标的值，从而行列式以及扭曲后的根之积也都是 M_ω-挠元，这与 [IsPrimitiveLabel.isPrimitiveRoot_prod_roots] 给出的阶和 [Data.dvd_card_resField_sub_one] 中的界相矛盾。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用同一惯性作用的行列式反证**
>
> 证明的关键是让两个标签对同一个驯惯性作用矩阵给出相互矛盾的约束。即使扭转后的标签根集互不相交，两种描述仍可能允许相同的辅助特征值。行列式反证法利用局部–整体相容性，把所有特征值限制在两组候选值的交集中。这样，行列式的 M_ω 次幂就必须等于 1，可按行列式公式取同一次幂，辅助因子都变成 1，扭转后标签各根的乘积的 M_ω 次幂却不等于 1。

#### 依赖 (17)

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.1.A15](../../../../../long_paper.md#a-IsPrimitiveLabel-isPrimitiveRoot_prod_roots) · [引理 4.1.1.A16](../../../../../long_paper.md#a-IsPrimitiveLabel-scaleRoots) · [引理 4.1.A8](../../../../../long_paper.md#a-Data-isEigenform_of_hasHeckePolyAt) · [引理 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one)

[打开附录 A](../../../../../long_paper.md#app-5-2-2)

**引用的结果 (13)**

引用了 13 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.3.A9](../../../../../long_paper.md#a-FinPlace-natCast_mem_iff_dvd) (引用) — Standard: a prime ideal above p meets ℤ in pℤ (any algebraic number theory text, e.g. Neukirch, Ch. I §8)
- [定理 4.1.1.A14](../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff) (引用) — Standard algebraic number theory; no citation recorded
- [定理 4.1.1.A18](../../../../../long_paper.md#a-charName_pow_eq_one) (引用) — Green 1955 (parametrisation of characters by names); the name is a group isomorphism
- [定理 4.1.1.A24](../../../../../long_paper.md#a-exists_isTameExponent) (引用) — Standard local class field theory / tame ramification (Serre, Local Fields, Ch. IV); no citation recorded
- [定理 4.1.1.A27](../../../../../long_paper.md#a-isRoot_of_isRoot_charpoly) (引用) — Standard linear algebra (Cayley–Hamilton / minimal polynomial)
- [定理 4.1.3.3.1.A9](../../../../../long_paper.md#a-reduceGL_surjective) (引用) — Platonov–Rapinchuk, Algebraic groups and number theory
- [定理 4.1.A13](../../../../../long_paper.md#a-HasParahoricType-hasProductLabel) (引用) — Literature (formalised background): local theory of parahoric types and Deligne–Lusztig labels for GL_r over finite fields
- [定理 4.1.A26](../../../../../long_paper.md#a-faithfulChar_injective) (引用) — Standard fact (definition of a faithful character)
- [定理 4.1.A34](../../../../../long_paper.md#a-sphericalCompat_std) (引用) — Literature: Chenevier–Harris, Construction of automorphic Galois representations II, Camb. J. Math. 1 (2013), Thm 3.2.3; Labesse, Changement de base CM et sé…
- [定理 4.2.2.A1](../../../../../long_paper.md#a-Attached-isLabelledAt) (引用) — Literature: Harris–Taylor, The geometry and cohomology of some simple Shimura varieties (2001); Taylor–Yoshida, Compatibility of local and global Langlands c…
- [定理 4.2.2.A2](../../../../../long_paper.md#a-exists_heckeSplit_eq_smul) (引用) — Standard theory of the spherical Hecke algebra of GL_n over a local field (Satake isomorphism; e.g. Cartier, Representations of p-adic groups, Corvallis 1979)
- [定理 4.2.2.A3](../../../../../long_paper.md#a-exists_ringEquiv_extend) (引用) — Steinitz's theorem (Steinitz 1910; e.g. Lang, Algebra)
- [定理 4.2.2.A4](../../../../../long_paper.md#a-mk_complex_eq_mk_padicAlgCl) (引用) — Standard set theory and ℓ-adic analysis

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.occurringLabels_subsingleton` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.2_uniqueness-primitive-label-hecke-eigen-part/Proof.lean:554](Proof.lean#L554)

**Parent:** [Theorem 4.2 · Factorization of the chain](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.2_uniqueness-primitive-label-hecke-eigen-part`.
