# Theorem 3.1.1.1.3.4 · The link-pairing estimate

`U0.4.1.1.1.5.4` · Novelty: **new idea**

**Statement:** For a term γ of level j (whose reduction s agrees and satisfies the fixing condition with norm at least x) and any rational element γ′, link γ splits as a basis M of link γ ∩ link γ′ plus i complementary vectors y, with k ≤ dim T° + i + (j−ϱ)₊, and the transverse lattice spanned by y has integral lifts with (P(γ,γ′)·x′)²·d(y,v) ≤ G_j(γ)².

**Why it is needed:** This step helps keep the contributions left over from the main calculation small. The proof of Theorem 3.1.1.1.3 applies it to each remaining pair in both orders in step (a) of the proof of Claim 3.1.1.1.3b, then uses Liouville’s inequality on the pairing of the transverse vectors. The discriminant bounds in both orders are needed to bound the products of class sizes by the pair weights.

**How it is proved** (*the summary given to the AI, verbatim*): Split the link Q₁-orthogonally along the intersection and its z-pairing kernel, using [Theorem 3.1.1.1.3.3 · The lifting lemma](../3.1.1.1.3.3_lifting-lemma/) to bound the total squared discriminant and [Lemma 3.1.1.1.3.4.A7](../../../../../../../../long_paper.md#a-Filling-HasIntegralLifts-exists_orthogonal_split) to factor it by adelic triangularization. Apply [Proposition 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq) to γ and γ⁻¹ and swap the inverse-link vector’s components so isotropy makes the test vectors represent the z-pairings, whose rank is at most one below top level by normal form and two on the full link at top level by the term discriminant, then use [Lemma 3.1.1.1.3.A23](../../../../../../../../long_paper.md#a-Filling-liouville_gram) with an invertible integral pairing minor and matching test-vector Gram determinant for the transverse lower bound, with [Proposition 3.1.1.1.3.A24](../../../../../../../../long_paper.md#a-Filling-le_genIndex_det_of_fixesNormAtLeast) supplying x at top level when i = 0. Isotropy makes the kernel’s first projection isometric, and [Lemma 3.1.1.1.3.4.A4](../../../../../../../../long_paper.md#a-Filling-xRows_conjTranspose_mul_eq) puts the projected lifts’ frame values in the defining submodule, so [Lemma 3.1.1.1.3.4.A10](../../../../../../../../long_paper.md#a-Filling-sublatticeDisc_mul_index_sq_le) supplies the common-link factor in the complement bound.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Test vectors for the z-pairing**
>
> Bounding the transverse squared discriminant requires a sharp lower bound for the block detected by the z-pairing in the two links’ intersection. The whole-link bound controls only the product, so a weak lower bound leaves too much room for the transverse factor. Test vectors for the z-pairing turn a nonzero integral minor into a Gram determinant comparison, with the full test-vector Gram determinant tied to the term discriminant. When the links coincide at the top level, the fixing condition strengthens the lower bound on that same minor’s index.

### Depends on (33)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 3.1.1.1.3.3 · The lifting lemma](../3.1.1.1.3.3_lifting-lemma/)

**Propositions (3)**

- [Proposition 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**given to the AI**) `maximal isotropy of links` — A vector of W ⊕ W lies in link γ iff it is F-orthogonal to link γ; i.e. link γ is a maximal isotropic subspace for F.
- [Proposition 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq) (**given to the AI**) `Frame-supported test vector` — If γ has level j, then link γ contains (a − z, u·z) with a ∈ X₀, u ∈ E and 𝗀(γ) = Dⱼ·D̄ⱼ·(1 − uū).
- [Proposition 3.1.1.1.3.A24](../../../../../../../../long_paper.md#a-Filling-le_genIndex_det_of_fixesNormAtLeast) (**given to the AI**) `fixing-norm index bound` — If κ's reduction fixes with norm at least x and t₁, t₂ pair to zero with all e_a, κe_a, then x ≤ [δ] whenever δ, their 2×2 pairing determinant with z, κz, is invertible.

**Lemmas (22)**

22 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime) · [Lemma 3.1.1.1.3.4.A2](../../../../../../../../long_paper.md#a-Filling-card_eq_finrank_colSpan) · [Lemma 3.1.1.1.3.4.A3](../../../../../../../../long_paper.md#a-Filling-exists_basis_extend_ker) · [Lemma 3.1.1.1.3.4.A4](../../../../../../../../long_paper.md#a-Filling-xRows_conjTranspose_mul_eq) · [Lemma 3.1.1.1.3.4.A5](../../../../../../../../long_paper.md#a-Filling-det_gram_linkMetric_ne_zero) · [Lemma 3.1.1.1.3.4.A6](../../../../../../../../long_paper.md#a-Filling-HasIntegralLifts-exists_isIntMatrix) · [Lemma 3.1.1.1.3.4.A7](../../../../../../../../long_paper.md#a-Filling-HasIntegralLifts-exists_orthogonal_split) · [Lemma 3.1.1.1.3.4.A8](../../../../../../../../long_paper.md#a-Filling-HasLevel-inv) · [Proposition 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq) (**given to the AI**) · [Lemma 3.1.1.1.3.4.A10](../../../../../../../../long_paper.md#a-Filling-sublatticeDisc_mul_index_sq_le) · [Lemma 3.1.1.1.3.A11](../../../../../../../../long_paper.md#a-Filling-termsOver-mul) · [Lemma 3.1.1.1.3.A12](../../../../../../../../long_paper.md#a-Filling-termsOver-inv) · [Lemma 3.1.1.1.3.A13](../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel) · [Lemma 3.1.1.1.3.A14](../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle) · [Lemma 3.1.1.1.3.A15](../../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram) · [Lemma 3.1.1.1.3.A16](../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [Lemma 3.1.1.1.3.A17](../../../../../../../../long_paper.md#a-Filling-gram_linkForm_eq_zero_of_le_link) · [Lemma 3.1.1.1.3.A18](../../../../../../../../long_paper.md#a-Filling-finrank_link) · [Proposition 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**given to the AI**) · [Lemma 3.1.1.1.3.A20](../../../../../../../../long_paper.md#a-Filling-linkMetric_posDef) · [Lemma 3.1.1.1.3.A21](../../../../../../../../long_paper.md#a-Filling-HasLevel-minorNorm_pos) · [Lemma 3.1.1.1.3.A23](../../../../../../../../long_paper.md#a-Filling-liouville_gram)

[Open Appendix A](../../../../../../../../long_paper.md#app-4-1-1-1-3-4)

**Cited results (8)**

8 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.2.1.1.A25](../../../../../../../../long_paper.md#a-map_star_complex) (cited) — Standard property of CM fields
- [Theorem 3.1.1.1.1.A16](../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) (cited) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [Theorem 3.1.1.1.3.A1](../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (cited) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [Theorem 3.1.1.1.3.A2](../../../../../../../../long_paper.md#a-genIndex_natCast) (cited) — Standard (index of nO in O is n^{[E:ℚ]}); only cited
- [Theorem 3.1.1.1.3.A3](../../../../../../../../long_paper.md#a-one_le_genIndex) (cited) — Standard fact about indices of open subgroups; only cited
- [Theorem 3.1.1.1.3.A4](../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (cited) — Standard; only cited
- [Theorem 3.1.1.1.3.4.A1](../../../../../../../../long_paper.md#a-minors_eq_zero_iff) (cited) — Standard linear algebra; only cited
- [Theorem 3.1.1.1.3.A5](../../../../../../../../long_paper.md#a-IsIntMatrix-det_mem) (cited) — Standard; only cited

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5.4>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3.4)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-4-1-1-1-5-4))
- Lean: `Filling.exists_link_split_le_classGauge` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3.4 · The link-pairing estimate

新颖度：**新想法**

**陈述：**For a term γ of level j (whose reduction s agrees and satisfies the fixing condition with norm at least x) and any rational element γ′, link γ splits as a basis M of link γ ∩ link γ′ plus i complementary vectors y, with k ≤ dim T° + i + (j−ϱ)₊, and the transverse lattice spanned by y has integral lifts with (P(γ,γ′)·x′)²·d(y,v) ≤ G_j(γ)².

**为什么需要：**这一步有助于控制主要计算之外余下的贡献。在定理 3.1.1.1.3 的证明中，先在断言 3.1.1.1.3b 的证明第 (a) 步对每个余下的配对按两个次序各应用一次这个估计，再对横向向量之间的配对应用刘维尔不等式。要用配对权重控制类大小的乘积，两个次序的判别式上界都不可少。

**怎么证** (*AI 测试所用的总结原文*)：将链接沿交空间及其 z-配对的核作 Q₁-正交分解，用 [Filling.exists_lifts_linkDiscSq_le] 控制总判别式的平方，并用 [Filling.HasIntegralLifts.exists_orthogonal_split] 通过阿代尔三角化将其分解为乘积。对 γ 和 γ⁻¹ 应用 [Filling.HasLevel.exists_mem_link_termDisc_eq]，并交换逆链接向量的分量，使各向同性保证测试向量表示 z-配对，由标准形可知这些配对在最高层级以下的秩至多为一，由项判别式可知它们在最高层级的整个链接上的秩为二，然后用 [Filling.liouville_gram] 配合一个可逆的整配对子式及相应的测试向量 Gram 行列式，得到横向下界，其中在最高层级且 i = 0 时由 [Filling.le_genIndex_det_of_fixesNormAtLeast] 给出 x。各向同性使核到第一分量的投影为等距映射，而 [Filling.xRows_conjTranspose_mul_eq] 使投影后的提升的标架取值落在定义子模中，因此 [Filling.sublatticeDisc_mul_index_sq_le] 给出补空间界中的公共链接因子。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**z 配对的测试向量**
>
> 要控制横向部分的判别式平方，就必须给两个联结的交集中由 z-配对检出的那一块一个足够强的下界。整个联结的上界只控制各因子的乘积，因此这块的下界一旦偏弱，横向因子的上界就会过大。z-配对的测试向量把一个非零整子式纳入 Gram 行列式的比较，而测试向量的完整 Gram 行列式与项的判别式相联系。当两个联结在最高层重合时，固定条件给出同一个子式的指数的更强下界。

#### 依赖 (33)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 3.1.1.1.3.3 · 提升引理](../3.1.1.1.3.3_lifting-lemma/)

**命题 (3)**

- [命题 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**AI 测试中提供**) `maximal isotropy of links` — W ⊕ W 中的向量属于 link γ 当且仅当它与 link γ 关于 F 正交；即 link γ 是 F 的极大迷向子空间。
- [命题 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq) (**AI 测试中提供**) `Frame-supported test vector` — 若 γ 的层级为 j，则 link γ 含有 (a − z, u·z)，其中 a ∈ X₀、u ∈ E，且 𝗀(γ) = Dⱼ·D̄ⱼ·(1 − uū)。
- [命题 3.1.1.1.3.A24](../../../../../../../../long_paper.md#a-Filling-le_genIndex_det_of_fixesNormAtLeast) (**AI 测试中提供**) `fixing-norm index bound` — 若 κ 的约化以范数至少 x 满足固定条件，且 t₁、t₂ 与所有 e_a、κe_a 的乘积为零，则当它们与 z、κz 的 2×2 乘积行列式 δ 可逆时，x ≤ [δ]。

**引理 (22)**

本节用到 22 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime) · [引理 3.1.1.1.3.4.A2](../../../../../../../../long_paper.md#a-Filling-card_eq_finrank_colSpan) · [引理 3.1.1.1.3.4.A3](../../../../../../../../long_paper.md#a-Filling-exists_basis_extend_ker) · [引理 3.1.1.1.3.4.A4](../../../../../../../../long_paper.md#a-Filling-xRows_conjTranspose_mul_eq) · [引理 3.1.1.1.3.4.A5](../../../../../../../../long_paper.md#a-Filling-det_gram_linkMetric_ne_zero) · [引理 3.1.1.1.3.4.A6](../../../../../../../../long_paper.md#a-Filling-HasIntegralLifts-exists_isIntMatrix) · [引理 3.1.1.1.3.4.A7](../../../../../../../../long_paper.md#a-Filling-HasIntegralLifts-exists_orthogonal_split) · [引理 3.1.1.1.3.4.A8](../../../../../../../../long_paper.md#a-Filling-HasLevel-inv) · [命题 3.1.1.1.3.4.A9](../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq) (**AI 测试中提供**) · [引理 3.1.1.1.3.4.A10](../../../../../../../../long_paper.md#a-Filling-sublatticeDisc_mul_index_sq_le) · [引理 3.1.1.1.3.A11](../../../../../../../../long_paper.md#a-Filling-termsOver-mul) · [引理 3.1.1.1.3.A12](../../../../../../../../long_paper.md#a-Filling-termsOver-inv) · [引理 3.1.1.1.3.A13](../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel) · [引理 3.1.1.1.3.A14](../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle) · [引理 3.1.1.1.3.A15](../../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram) · [引理 3.1.1.1.3.A16](../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [引理 3.1.1.1.3.A17](../../../../../../../../long_paper.md#a-Filling-gram_linkForm_eq_zero_of_le_link) · [引理 3.1.1.1.3.A18](../../../../../../../../long_paper.md#a-Filling-finrank_link) · [命题 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**AI 测试中提供**) · [引理 3.1.1.1.3.A20](../../../../../../../../long_paper.md#a-Filling-linkMetric_posDef) · [引理 3.1.1.1.3.A21](../../../../../../../../long_paper.md#a-Filling-HasLevel-minorNorm_pos) · [引理 3.1.1.1.3.A23](../../../../../../../../long_paper.md#a-Filling-liouville_gram)

[打开附录 A](../../../../../../../../long_paper.md#app-4-1-1-1-3-4)

**引用的结果 (8)**

引用了 8 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.2.1.1.A25](../../../../../../../../long_paper.md#a-map_star_complex) (引用) — Standard property of CM fields
- [定理 3.1.1.1.1.A16](../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) (引用) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [定理 3.1.1.1.3.A1](../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (引用) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [定理 3.1.1.1.3.A2](../../../../../../../../long_paper.md#a-genIndex_natCast) (引用) — Standard (index of nO in O is n^{[E:ℚ]}); only cited
- [定理 3.1.1.1.3.A3](../../../../../../../../long_paper.md#a-one_le_genIndex) (引用) — Standard fact about indices of open subgroups; only cited
- [定理 3.1.1.1.3.A4](../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (引用) — Standard; only cited
- [定理 3.1.1.1.3.4.A1](../../../../../../../../long_paper.md#a-minors_eq_zero_iff) (引用) — Standard linear algebra; only cited
- [定理 3.1.1.1.3.A5](../../../../../../../../long_paper.md#a-IsIntMatrix-det_mem) (引用) — Standard; only cited

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- No reconstructed proof of its own: this theorem was split off its parent after the parent's Lean check, and is covered by the parent's rebuild.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.exists_link_split_le_classGauge` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.4_link-pairing-estimate/Proof.lean:181](Proof.lean#L181)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../../index.tsv)).

**Parent:** [Theorem 3.1.1.1.3 · Crude reduction: the energy of the cut amplitude sums exceeds the link energy by a small error (Theorem 1)](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.4_link-pairing-estimate`.
