# Theorem 3.1.1.1.3.2.1 · Lattice-point count of labelled terms

*Why is the index-weighted count of labelled terms bounded?*

`U0.4.1.1.1.5.2.1` · Novelty: **technical**

**Statement:** For a fixed level j, class c and label t, the weighted sum Σ ω(κ_p)^{−k} over labelled terms is at most b^{2000n⁶(s+1)f}, provided T ⊆ X₀ has codimension ≤ s and each ω(κ_p) is a multiple of the frame-value index I_T(κ_p).

**Why it is needed:** This step lets the proof bound a sum over pairs by counting one side at a time. The parent fixes the common link and the first term, then uses the lattice-point count to sum over partners on T′ with the saturation index as the weight. It uses the count again to sum over first terms on T with the adjusted frame-value index as the weight. The estimate for each codimension layer needs both sums to be controlled.

**How it is proved** (*the summary given to the AI, verbatim*): Bounded integral frame-product matrices give polynomially many fibres, and within each fibre [Proposition 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr) reduces the weighted count to bounding middle-frame congruence class sizes after adjoining the integrality preimage under g⁻¹(Y⁻¹)* to the comparison lattice, where Y is the padded leading block and d = q₀^{n⁴}g det(YY*). [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) supplies the middle displacement for a first frame-fixing unipotent, leaving only the e-coordinates to colour modulo d. Within one colour, shared-vector shortness forces columns indexed at least j of (Ξ/d) adj(Y) to vanish for the e-coordinate gap Ξ. Set X = Ξ/d, Δ = det Y and Θ = Xα, where α is the first ϱ columns of adj(Y) and ξ is the first ϱ rows of Z. The integral parameter σ = q₀^{n⁴}(Δ̄Θ − ΔΘ* − (ξα)*Θ) is skew-hermitian by X*ξ = −ξ*X from unitarity. The identities ξα = ΔI at full level and Θξ = ΔX at lower levels give gσξ = Ξ, so the second frame-fixing unipotent closes the gap. Equal corrected frame images together with the common label identify the terms by double-coset rigidity.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Eichler–Siegel correction**
>
> The proof hinges on finding an integral skew-Hermitian parameter that closes the remaining gap in the e-coordinates exactly. At lower levels, the padded rows introduce extra terms into the adjugate calculation that would spoil the match. The Eichler–Siegel correction uses short shared vectors and a large modulus to put the relevant scaled algebraic integers below one in absolute value at every embedding. This forces the extra terms to vanish, so the skew relation from unitarity gives the required parameter.

### Depends on (41)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (2)**

- [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) (**given to the AI**) `frame-image difference` — For rational γ, γ′ of level j with Z(γ′) = Z(γ), under the column condition, γ′f − γf has X₀-coordinates g·lξ (C_c l integral) and zero z- and e*-coordinates.
- [Proposition 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr) (**given to the AI**) `tsum_inv_index_pow_le_of_congr` — Index-weighted lattice count: if every K-congruent subset D ⊆ B has at most x elements, then Σ_{a∈B} ω(a)^{−l} ≤ [Ô : dÔ]^{|σ|(|σ|+s′)}·x.

**Lemmas (21)**

21 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-levelPrime_prime) · [Lemma 3.1.1.1.2.A6](../../../../../../../../../long_paper.md#a-Filling-det_paddedLeading) · [Lemma 3.1.1.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-Filling-frameImage_mul) · [Lemma 3.1.1.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-Filling-isIntegral_frameProducts) · [Lemma 3.1.1.1.3.2.1.A2](../../../../../../../../../long_paper.md#a-Filling-HasLevel-norm_shared_vector_lt) · [Lemma 3.1.1.1.3.2.1.A3](../../../../../../../../../long_paper.md#a-Filling-IsLabelledTerm-eq_of_frameImage_eq) · [Lemma 3.1.1.1.3.2.1.A4](../../../../../../../../../long_paper.md#a-Filling-IsNear-norm_frameProducts_le) · [Lemma 3.1.1.1.3.2.1.A5](../../../../../../../../../long_paper.md#a-Filling-IsNear-norm_map_leadingMinor_le) · [Lemma 3.1.1.1.3.2.1.A6](../../../../../../../../../long_paper.md#a-Filling-encard_integral_le) · [Lemma 3.1.1.1.3.2.1.A7](../../../../../../../../../long_paper.md#a-Filling-exists_mem_classUnip) · [Lemma 3.1.1.1.3.2.1.A8](../../../../../../../../../long_paper.md#a-Filling-g_le_b_pow) · [Lemma 3.1.1.1.3.2.1.A9](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_ne_zero) · [Lemma 3.1.1.1.3.2.1.A10](../../../../../../../../../long_paper.md#a-Filling-termsOver-isIntMatrix_termPosition) · [Lemma 3.1.1.1.3.2.1.A12](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_colouring) · [Lemma 3.1.1.1.3.2.1.A13](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_encard_range_le) · [Lemma 3.1.1.1.3.A6](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_intVectors) · [Lemma 3.1.1.1.3.A11](../../../../../../../../../long_paper.md#a-Filling-termsOver-mul) · [Lemma 3.1.1.1.3.A14](../../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle) · [Lemma 3.1.1.1.3.A16](../../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [Lemma 3.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition) · [Lemma 3.1.1.A2](../../../../../../../../../long_paper.md#a-Filling-levelPrime_le)

[Open Appendix A](../../../../../../../../../long_paper.md#app-4-1-1-1-3-2-1)

**Cited results (18)**

18 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.2.1.1.A25](../../../../../../../../../long_paper.md#a-map_star_complex) (cited) — Standard property of CM fields
- [Theorem 3.1.1.1.3.A1](../../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (cited) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [Theorem 3.1.1.1.3.1.A8](../../../../../../../../../long_paper.md#a-col_mem_colLattice) (cited) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [Theorem 3.1.1.1.3.2.1.A14](../../../../../../../../../long_paper.md#a-IsIntMatrix-adjugate) (cited) — Standard linear algebra over commutative rings (e.g. Lang, Algebra, Ch. XIII)
- [Theorem 3.1.1.1.3.2.1.A15](../../../../../../../../../long_paper.md#a-IsIntMatrix-smul) (cited) — Standard: Ô is a ring
- [Theorem 3.1.1.1.3.2.1.A16](../../../../../../../../../long_paper.md#a-IsIntMatrix-sub) (cited) — Standard: Ô is a ring
- [Theorem 3.1.1.1.3.2.1.A17](../../../../../../../../../long_paper.md#a-IsPrimitiveMatrix-mul_iff) (cited) — Standard fact on primitive matrices over Ô (e.g. Newman, Integral Matrices)
- [Theorem 3.1.1.1.3.2.1.A18](../../../../../../../../../long_paper.md#a-algebraMap_mem_Ô) (cited) — Standard algebraic number theory (Neukirch, Ch. I–II)
- [Theorem 3.1.1.1.3.2.1.A19](../../../../../../../../../long_paper.md#a-eq_zero_of_norm_Φ) (cited) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory. Its norm is an integer of absolute value less than 1
- [Theorem 3.1.1.1.3.2.1.A20](../../../../../../../../../long_paper.md#a-genIndex_algebraMap) (cited) — Standard algebraic number theory (product formula; Neukirch, Ch. III)
- [Theorem 3.1.1.1.3.2.1.A21](../../../../../../../../../long_paper.md#a-genIndex_pos) (cited) — Standard: the module of a Haar measure is positive (Weil, Basic Number Theory)
- [Theorem 3.1.1.1.3.2.1.A22](../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff) (cited) — Standard characterisation of primitive matrices over Ô
- [Theorem 3.1.1.1.3.2.1.A23](../../../../../../../../../long_paper.md#a-star_algebraMap_finAdele) (cited) — Standard: conjugation extends continuously to 𝔸_f
- [Theorem 3.1.1.1.3.2.1.A24](../../../../../../../../../long_paper.md#a-star_mem_Ô) (cited) — Standard: conjugation permutes the finite places and their rings of integers
- [Theorem 3.1.1.1.3.2.A4](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) (cited) — Standard group theory: K′/(K′ ∩ K) embeds in (P(M) + K)/K, which is a quotient of M/(M ∩ D) (e.g. Lang, Algebra, Ch. I)
- [Theorem 3.1.1.1.3.2.A6](../../../../../../../../../long_paper.md#a-IsIntMatrix-mulVec) (cited) — Standard: Ô is a ring
- [Theorem 3.1.1.1.3.A4](../../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (cited) — Standard; only cited
- [Theorem 3.1.1.1.3.A5](../../../../../../../../../long_paper.md#a-IsIntMatrix-det_mem) (cited) — Standard; only cited

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-4-1-1-1-5-2-1))
- Lean: `Filling.tsum_invPowWeight_le_of_codim_le` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3.2.1 · 带标签项的格点计数

*为何指数加权的标记项计数有界？*

新颖度：**技术性**

**陈述：**对固定的层级 j、类 c 和标签 t，只要 T ⊆ X₀ 的余维数 ≤ s 且每个 ω(κ_p) 都是框架值指数 I_T(κ_p) 的倍数，则对带标签项的加权和 Σ ω(κ_p)^{−k} 至多为 b^{2000n⁶(s+1)f}。

**为什么需要：**这一步让证明能通过依次对两边计数来给出配对总和的上界。上层定理的证明先固定公共链接和首项，用格点计数控制配对项在 T′ 上以饱和指数为权重的和。然后再用一次格点计数，控制首项在 T 上以修正后的标架取值指数为权重的和。每个余维层的估计都需要控制这两个和。

**怎么证** (*AI 测试所用的总结原文*)：有界的整标架乘积矩阵给出多项式数量的纤维，而在每个纤维内，将 g⁻¹(Y⁻¹)* 下整性条件的原像添入比较格后，[Filling.tsum_inv_index_pow_le_of_congr] 将加权计数归结为估计中间标架同余类的大小，其中 Y 是经填充的首块，且 d = q₀^{n⁴}g det(YY*)。[Filling.HasLevel.exists_frameImage_toRows₂_eq_add] 给出第一个固定标架的幺幂元所需的中间位移，因而只需将 e-坐标模 d 着色。在同一颜色内，共有向量的短性迫使 e-坐标差 Ξ 所对应的 (Ξ/d) adj(Y) 中指标至少为 j 的列为零。令 X = Ξ/d，Δ = det Y，Θ = Xα，其中 α 是 adj(Y) 的前 ϱ 列，ξ 是 Z 的前 ϱ 行。由于酉性给出 X*ξ = −ξ*X，整参数 σ = q₀^{n⁴}(Δ̄Θ − ΔΘ* − (ξα)*Θ) 是斜 Hermite 的。满层级时的恒等式 ξα = ΔI 和较低层级时的恒等式 Θξ = ΔX 给出 gσξ = Ξ，因而第二个固定标架的幺幂元消去该差。校正后的标架像相同且标签相同，由双陪集刚性可知这些项相同。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**Eichler–Siegel 修正**
>
> 证明的关键在于找到一个整的斜厄米参数，恰好消去 e 坐标上剩余的差值。在较低层级，补入的行会在伴随矩阵的计算中产生多余项，使校正后的坐标无法精确吻合。在 Eichler–Siegel 校正中，模 d 同余保证相关条目经缩放后是代数整数，而公共向量足够短、模数足够大，使这些整数在每个嵌入下的绝对值都小于一。这样一来，多余项必为零，再利用酉性给出的斜厄米关系，就能构造出所需的参数。

#### 依赖 (41)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (2)**

- [命题 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) (**AI 测试中提供**) `frame-image difference` — 对层级 j 且 Z(γ′) = Z(γ) 的有理元 γ、γ′，在列条件下，γ′f − γf 的 X₀ 坐标为 g·lξ（C_c l 整），z 坐标与 e* 坐标为零。
- [命题 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr) (**AI 测试中提供**) `tsum_inv_index_pow_le_of_congr` — 按指数加权的格计数：若每个 K-同余子集 D ⊆ B 至多有 x 个元素，则 Σ_{a∈B} ω(a)^{−l} ≤ [Ô : dÔ]^{|σ|(|σ|+s′)}·x。

**引理 (21)**

本节用到 21 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-levelPrime_prime) · [引理 3.1.1.1.2.A6](../../../../../../../../../long_paper.md#a-Filling-det_paddedLeading) · [引理 3.1.1.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-Filling-frameImage_mul) · [引理 3.1.1.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-Filling-isIntegral_frameProducts) · [引理 3.1.1.1.3.2.1.A2](../../../../../../../../../long_paper.md#a-Filling-HasLevel-norm_shared_vector_lt) · [引理 3.1.1.1.3.2.1.A3](../../../../../../../../../long_paper.md#a-Filling-IsLabelledTerm-eq_of_frameImage_eq) · [引理 3.1.1.1.3.2.1.A4](../../../../../../../../../long_paper.md#a-Filling-IsNear-norm_frameProducts_le) · [引理 3.1.1.1.3.2.1.A5](../../../../../../../../../long_paper.md#a-Filling-IsNear-norm_map_leadingMinor_le) · [引理 3.1.1.1.3.2.1.A6](../../../../../../../../../long_paper.md#a-Filling-encard_integral_le) · [引理 3.1.1.1.3.2.1.A7](../../../../../../../../../long_paper.md#a-Filling-exists_mem_classUnip) · [引理 3.1.1.1.3.2.1.A8](../../../../../../../../../long_paper.md#a-Filling-g_le_b_pow) · [引理 3.1.1.1.3.2.1.A9](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_ne_zero) · [引理 3.1.1.1.3.2.1.A10](../../../../../../../../../long_paper.md#a-Filling-termsOver-isIntMatrix_termPosition) · [引理 3.1.1.1.3.2.1.A12](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_colouring) · [引理 3.1.1.1.3.2.1.A13](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_encard_range_le) · [引理 3.1.1.1.3.A6](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_intVectors) · [引理 3.1.1.1.3.A11](../../../../../../../../../long_paper.md#a-Filling-termsOver-mul) · [引理 3.1.1.1.3.A14](../../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle) · [引理 3.1.1.1.3.A16](../../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [引理 3.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition) · [引理 3.1.1.A2](../../../../../../../../../long_paper.md#a-Filling-levelPrime_le)

[打开附录 A](../../../../../../../../../long_paper.md#app-4-1-1-1-3-2-1)

**引用的结果 (18)**

引用了 18 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.2.1.1.A25](../../../../../../../../../long_paper.md#a-map_star_complex) (引用) — Standard property of CM fields
- [定理 3.1.1.1.3.A1](../../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (引用) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [定理 3.1.1.1.3.1.A8](../../../../../../../../../long_paper.md#a-col_mem_colLattice) (引用) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [定理 3.1.1.1.3.2.1.A14](../../../../../../../../../long_paper.md#a-IsIntMatrix-adjugate) (引用) — Standard linear algebra over commutative rings (e.g. Lang, Algebra, Ch. XIII)
- [定理 3.1.1.1.3.2.1.A15](../../../../../../../../../long_paper.md#a-IsIntMatrix-smul) (引用) — Standard: Ô is a ring
- [定理 3.1.1.1.3.2.1.A16](../../../../../../../../../long_paper.md#a-IsIntMatrix-sub) (引用) — Standard: Ô is a ring
- [定理 3.1.1.1.3.2.1.A17](../../../../../../../../../long_paper.md#a-IsPrimitiveMatrix-mul_iff) (引用) — Standard fact on primitive matrices over Ô (e.g. Newman, Integral Matrices)
- [定理 3.1.1.1.3.2.1.A18](../../../../../../../../../long_paper.md#a-algebraMap_mem_Ô) (引用) — Standard algebraic number theory (Neukirch, Ch. I–II)
- [定理 3.1.1.1.3.2.1.A19](../../../../../../../../../long_paper.md#a-eq_zero_of_norm_Φ) (引用) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory. Its norm is an integer of absolute value less than 1
- [定理 3.1.1.1.3.2.1.A20](../../../../../../../../../long_paper.md#a-genIndex_algebraMap) (引用) — Standard algebraic number theory (product formula; Neukirch, Ch. III)
- [定理 3.1.1.1.3.2.1.A21](../../../../../../../../../long_paper.md#a-genIndex_pos) (引用) — Standard: the module of a Haar measure is positive (Weil, Basic Number Theory)
- [定理 3.1.1.1.3.2.1.A22](../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff) (引用) — Standard characterisation of primitive matrices over Ô
- [定理 3.1.1.1.3.2.1.A23](../../../../../../../../../long_paper.md#a-star_algebraMap_finAdele) (引用) — Standard: conjugation extends continuously to 𝔸_f
- [定理 3.1.1.1.3.2.1.A24](../../../../../../../../../long_paper.md#a-star_mem_Ô) (引用) — Standard: conjugation permutes the finite places and their rings of integers
- [定理 3.1.1.1.3.2.A4](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) (引用) — Standard group theory: K′/(K′ ∩ K) embeds in (P(M) + K)/K, which is a quotient of M/(M ∩ D) (e.g. Lang, Algebra, Ch. I)
- [定理 3.1.1.1.3.2.A6](../../../../../../../../../long_paper.md#a-IsIntMatrix-mulVec) (引用) — Standard: Ô is a ring
- [定理 3.1.1.1.3.A4](../../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (引用) — Standard; only cited
- [定理 3.1.1.1.3.A5](../../../../../../../../../long_paper.md#a-IsIntMatrix-det_mem) (引用) — Standard; only cited

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.tsum_invPowWeight_le_of_codim_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.1_lattice-point-count-labelled-terms/Proof.lean:136](Proof.lean#L136)

**Parent:** [Theorem 3.1.1.1.3.2 · Total pair weight at one level](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.1_lattice-point-count-labelled-terms`.
