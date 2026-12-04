# Theorem 3.1.1.1.3.3 · The lifting lemma

*Why does a term's leading minor bound its link's discriminant?*

`U0.4.1.1.1.5.3` · Novelty: **technical**

**Statement:** Every basis v of the link of a level-j term γ with position κ can be rescaled by an adelic g so that vg lifts integrally to the lattice of the class c, with link discriminant d(v,g) bounded by d(v,g)·(i_j(κ)·i_j(κ⁻¹)·𝔡(κ))² ≤ Δ_j(γ)², and the three lattice indices are finite.

**Why it is needed:** This step supplies a size bound that helps keep the error in the sum under control. In the link-pairing estimate, the parent uses the leading minor, with the lattice indices accounted for, to control the discriminant of the whole link before splitting it into common and transverse directions. The transverse estimates need that initial bound, and the Liouville argument needs the integral lifts to deduce divisibility of the pairing.

**How it is proved** (*the summary given to the AI, verbatim*): Correct orthogonal link lifts to have zero tail coordinates and adjoin kernel vectors with identity tails, using [Lemma 3.1.1.1.2.A4](../../../../../../../../long_paper.md#a-IsNormalForm-inv) and [Lemma 3.1.1.1.2.A5](../../../../../../../../long_paper.md#a-Filling-exists_frameImage_eq_of_isNormalForm) to prescribe tails and [Lemma 3.1.1.1.2.A2](../../../../../../../../long_paper.md#a-Filling-star_mul_last_eq_of_frameImage_eq) to force both z-coordinates of each shared vector to vanish when one is set to zero, then apply [Theorem 3.1.1.1.3.3.A5](../../../../../../../../long_paper.md#a-exists_isPrimitiveMatrix_mul_fromBlocks) in class coordinates to obtain integral lifts of ve and auxiliary block a. After frame transport by [Lemma 3.1.1.1.3.3.A2](../../../../../../../../long_paper.md#a-Filling-classCoord_mul_isotropicFramePair), [Theorem 3.1.1.1.3.3.A4](../../../../../../../../long_paper.md#a-Filling-jacobi_perp_discriminant) identifies the completed family’s orthogonal complement as the span of F=(all eₐ, κeₐ for a<j), and the transported border ((e*_b)_{b≥j}, z, γz) with N added to every border diagonal entry gives d(v,e)·([det a]·i(F))² = Δⱼ(γ)², with i(F) the preimage lattice index, dual-tail pairings giving the auxiliary identity block, [Lemma 3.1.1.1.3.3.A3](../../../../../../../../long_paper.md#a-Filling-framePair_last_eq_zFormPair_mul) giving the z-term in the metric correction and [Lemma 3.1.1.1.3.3.A1](../../../../../../../../long_paper.md#a-Filling-HasLevel-abs_norm_bordered_det) giving the determinant. Opposite-frame pairings give row relations whose coefficient matrix becomes integral after multiplication by a, and [Theorem 3.1.1.1.3.3.A6](../../../../../../../../long_paper.md#a-Filling-frameGram_inv) identifies the inverse rows, so [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) and saturation give iⱼ(κ) ∣ [det a] and iⱼ(κ⁻¹)·𝔡(κ) ∣ i(F), yielding finiteness and the bound.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Bordered Jacobi identity and index divisibility**
>
> The proof hinges on matching the link discriminant to the term’s leading principal minor while keeping track of the lattice factors. Even an exact determinant equality would leave the bound out of reach if its lattice factor were uncontrolled. The bordered Jacobi identity relates the determinants after lift pairings isolate the link metric and the shift makes h(z,z) + N vanish, letting Lemma 3.1.1.1.3.3.A1 extract the minor via normal form. The row relations and lattice saturation then show that the product of the three required indices divides the lattice factor.

### Depends on (32)

**Lemmas (16)**

16 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime) · [Lemma 3.1.1.1.2.A2](../../../../../../../../long_paper.md#a-Filling-star_mul_last_eq_of_frameImage_eq) · [Lemma 3.1.1.1.2.A4](../../../../../../../../long_paper.md#a-IsNormalForm-inv) · [Lemma 3.1.1.1.2.A5](../../../../../../../../long_paper.md#a-Filling-exists_frameImage_eq_of_isNormalForm) · [Lemma 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram) · [Lemma 3.1.1.1.3.2.1.A10](../../../../../../../../long_paper.md#a-Filling-termsOver-isIntMatrix_termPosition) · [Lemma 3.1.1.1.3.3.A1](../../../../../../../../long_paper.md#a-Filling-HasLevel-abs_norm_bordered_det) · [Lemma 3.1.1.1.3.3.A2](../../../../../../../../long_paper.md#a-Filling-classCoord_mul_isotropicFramePair) · [Lemma 3.1.1.1.3.3.A3](../../../../../../../../long_paper.md#a-Filling-framePair_last_eq_zFormPair_mul) · [Lemma 3.1.1.1.3.4.A2](../../../../../../../../long_paper.md#a-Filling-card_eq_finrank_colSpan) · [Lemma 3.1.1.1.3.4.A4](../../../../../../../../long_paper.md#a-Filling-xRows_conjTranspose_mul_eq) · [Lemma 3.1.1.1.3.A14](../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle) · [Lemma 3.1.1.1.3.A15](../../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram) · [Lemma 3.1.1.1.3.A18](../../../../../../../../long_paper.md#a-Filling-finrank_link) · [Lemma 3.1.1.1.3.A21](../../../../../../../../long_paper.md#a-Filling-HasLevel-minorNorm_pos) · [Lemma 3.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition)

[Open Appendix A](../../../../../../../../long_paper.md#app-4-1-1-1-3-3)

**Cited results (16)**

16 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.3.A1](../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (cited) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [Theorem 3.1.1.1.3.1.A7](../../../../../../../../long_paper.md#a-colLattice_le) (cited) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [Theorem 3.1.1.1.3.1.A8](../../../../../../../../long_paper.md#a-col_mem_colLattice) (cited) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [Theorem 3.1.1.1.3.A2](../../../../../../../../long_paper.md#a-genIndex_natCast) (cited) — Standard (index of nO in O is n^{[E:ℚ]}); only cited
- [Theorem 3.1.1.1.3.2.1.A20](../../../../../../../../long_paper.md#a-genIndex_algebraMap) (cited) — Standard algebraic number theory (product formula; Neukirch, Ch. III)
- [Theorem 3.1.1.1.3.2.1.A21](../../../../../../../../long_paper.md#a-genIndex_pos) (cited) — Standard: the module of a Haar measure is positive (Weil, Basic Number Theory)
- [Theorem 3.1.1.1.3.2.1.A23](../../../../../../../../long_paper.md#a-star_algebraMap_finAdele) (cited) — Standard: conjugation extends continuously to 𝔸_f
- [Theorem 3.1.1.1.3.2.A3](../../../../../../../../long_paper.md#a-Filling-exists_mul_eq_of_col_mem_range) (cited) — Standard linear algebra (e.g. Bourbaki, Algèbre, Ch. II)
- [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) (cited) — Standard group theory: K′/(K′ ∩ K) embeds in (P(M) + K)/K, which is a quotient of M/(M ∩ D) (e.g. Lang, Algebra, Ch. I)
- [Theorem 3.1.1.1.3.3.A4](../../../../../../../../long_paper.md#a-Filling-jacobi_perp_discriminant) (cited) — Jacobi's complementary-minor identity for a Gram matrix and its inverse (e.g. Horn–Johnson, Matrix Analysis, §0.8.4), applied to the saturated decomposition …
- [Theorem 3.1.1.1.3.3.A5](../../../../../../../../long_paper.md#a-exists_isPrimitiveMatrix_mul_fromBlocks) (cited) — Standard elementary-divisor theory over the maximal order: saturated sublattices have compatible bases (e.g. O'Meara, Introduction to Quadratic Forms, §81)
- [Theorem 3.1.1.1.3.3.A6](../../../../../../../../long_paper.md#a-Filling-frameGram_inv) (cited) — Standard: h(f_a, γ⁻¹f_l) = h(γf_a, f_l) = conj h(f_l, γf_a)
- [Theorem 3.1.1.1.3.3.A7](../../../../../../../../long_paper.md#a-submoduleIndex_colLattice_intVectors) (cited) — Standard (elementary divisors over Ô)
- [Theorem 3.1.1.1.3.3.A8](../../../../../../../../long_paper.md#a-det_fromBlocks_zero₂₁-) (cited) — Standard linear algebra
- [Theorem 3.1.1.1.3.3.A9](../../../../../../../../long_paper.md#a-genIndex_det_conj) (cited) — Standard: multiplicativity of the generalised index and [d̄] = [d]
- [Theorem 3.1.1.1.3.3.A10](../../../../../../../../long_paper.md#a-ne_zero_and_le_of_dvd) (cited) — Elementary arithmetic

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-4-1-1-1-5-3))
- Lean: `Filling.exists_lifts_linkDiscSq_le` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3.3 · 提升引理

*为何项的首主子式能界住其链接的判别式？*

新颖度：**技术性**

**陈述：**对位置为 κ 的第 j 层项 γ 的链接的任意一组基 v，都可以用某个 adelic 的 g 重新缩放，使得 vg 整地提升到类 c 的格中，且链接判别式 d(v,g) 满足 d(v,g)·(i_j(κ)·i_j(κ⁻¹)·𝔡(κ))² ≤ Δ_j(γ)²，其中三个格指标均有限。

**为什么需要：**这一步给出所需的大小上界，帮助控制求和中的误差。上一步在进行链接配对估计时，先计入格指数，用顺序主子式控制整个链接的判别式，再把链接分成公共部分和横向部分。横向估计依赖这个初始上界，刘维尔论证则需要借助整提升推出配对值的整除性。

**怎么证** (*AI 测试所用的总结原文*)：修正正交联结的提升，使其尾部坐标为零，并添入尾部坐标组成单位矩阵的核向量。用 [IsNormalForm.inv] 和 [Filling.exists_frameImage_eq_of_isNormalForm] 指定尾部坐标，再用 [Filling.star_mul_last_eq_of_frameImage_eq] 保证每个共有向量的一个 z 坐标设为零时，其两个 z 坐标均为零，然后在类坐标中应用 [exists_isPrimitiveMatrix_mul_fromBlocks]，得到 ve 和辅助块 a 的整提升。经 [Filling.classCoord_mul_isotropicFramePair] 转移标架后，[Filling.jacobi_perp_discriminant] 将补全后的族的正交补确定为 F=(all eₐ, κeₐ for a<j) 所张成的空间。将转移后的边框 ((e*_b)_{b≥j}, z, γz) 的每个对角元都加上 N，得到 d(v,e)·([det a]·i(F))² = Δⱼ(γ)²，其中 i(F) 是原像格的指数。对偶尾部的配对给出辅助单位块，[Filling.framePair_last_eq_zFormPair_mul] 给出度量修正中的 z 项，[Filling.HasLevel.abs_norm_bordered_det] 给出行列式。相对标架之间的配对给出行关系，其系数矩阵乘以 a 后成为整矩阵，而 [Filling.frameGram_inv] 确定逆矩阵的各行。因此，由 [Filling.submoduleIndex_dvd_of_le] 和饱和性得到 iⱼ(κ) ∣ [det a] 和 iⱼ(κ⁻¹)·𝔡(κ) ∣ i(F)，从而得到有限性和所求的界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**加边的雅可比恒等式与格指数整除性**
>
> 证明的难点在于把联结空间的判别式同该项的顺序主子式联系起来，同时追踪其中的格因子。即使得到精确的行列式等式，若其中的格因子无法控制，所需的上界仍推不出来。计算提升向量的配对可分离出联结空间的度量，而正交补一侧的平移使 h(z,z) + N 为零，引理 3.1.1.1.3.3.A1 再利用正规形从行列式中提取该子式，加边的雅可比恒等式把两侧的行列式联系起来。最后，借助行关系与格的饱和化，证明所需的三个指数之积整除等式中的格因子。

#### 依赖 (32)

**引理 (16)**

本节用到 16 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime) · [引理 3.1.1.1.2.A2](../../../../../../../../long_paper.md#a-Filling-star_mul_last_eq_of_frameImage_eq) · [引理 3.1.1.1.2.A4](../../../../../../../../long_paper.md#a-IsNormalForm-inv) · [引理 3.1.1.1.2.A5](../../../../../../../../long_paper.md#a-Filling-exists_frameImage_eq_of_isNormalForm) · [引理 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram) · [引理 3.1.1.1.3.2.1.A10](../../../../../../../../long_paper.md#a-Filling-termsOver-isIntMatrix_termPosition) · [引理 3.1.1.1.3.3.A1](../../../../../../../../long_paper.md#a-Filling-HasLevel-abs_norm_bordered_det) · [引理 3.1.1.1.3.3.A2](../../../../../../../../long_paper.md#a-Filling-classCoord_mul_isotropicFramePair) · [引理 3.1.1.1.3.3.A3](../../../../../../../../long_paper.md#a-Filling-framePair_last_eq_zFormPair_mul) · [引理 3.1.1.1.3.4.A2](../../../../../../../../long_paper.md#a-Filling-card_eq_finrank_colSpan) · [引理 3.1.1.1.3.4.A4](../../../../../../../../long_paper.md#a-Filling-xRows_conjTranspose_mul_eq) · [引理 3.1.1.1.3.A14](../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle) · [引理 3.1.1.1.3.A15](../../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram) · [引理 3.1.1.1.3.A18](../../../../../../../../long_paper.md#a-Filling-finrank_link) · [引理 3.1.1.1.3.A21](../../../../../../../../long_paper.md#a-Filling-HasLevel-minorNorm_pos) · [引理 3.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition)

[打开附录 A](../../../../../../../../long_paper.md#app-4-1-1-1-3-3)

**引用的结果 (16)**

引用了 16 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.3.A1](../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (引用) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [定理 3.1.1.1.3.1.A7](../../../../../../../../long_paper.md#a-colLattice_le) (引用) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [定理 3.1.1.1.3.1.A8](../../../../../../../../long_paper.md#a-col_mem_colLattice) (引用) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [定理 3.1.1.1.3.A2](../../../../../../../../long_paper.md#a-genIndex_natCast) (引用) — Standard (index of nO in O is n^{[E:ℚ]}); only cited
- [定理 3.1.1.1.3.2.1.A20](../../../../../../../../long_paper.md#a-genIndex_algebraMap) (引用) — Standard algebraic number theory (product formula; Neukirch, Ch. III)
- [定理 3.1.1.1.3.2.1.A21](../../../../../../../../long_paper.md#a-genIndex_pos) (引用) — Standard: the module of a Haar measure is positive (Weil, Basic Number Theory)
- [定理 3.1.1.1.3.2.1.A23](../../../../../../../../long_paper.md#a-star_algebraMap_finAdele) (引用) — Standard: conjugation extends continuously to 𝔸_f
- [定理 3.1.1.1.3.2.A3](../../../../../../../../long_paper.md#a-Filling-exists_mul_eq_of_col_mem_range) (引用) — Standard linear algebra (e.g. Bourbaki, Algèbre, Ch. II)
- [定理 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) (引用) — Standard group theory: K′/(K′ ∩ K) embeds in (P(M) + K)/K, which is a quotient of M/(M ∩ D) (e.g. Lang, Algebra, Ch. I)
- [定理 3.1.1.1.3.3.A4](../../../../../../../../long_paper.md#a-Filling-jacobi_perp_discriminant) (引用) — Jacobi's complementary-minor identity for a Gram matrix and its inverse (e.g. Horn–Johnson, Matrix Analysis, §0.8.4), applied to the saturated decomposition …
- [定理 3.1.1.1.3.3.A5](../../../../../../../../long_paper.md#a-exists_isPrimitiveMatrix_mul_fromBlocks) (引用) — Standard elementary-divisor theory over the maximal order: saturated sublattices have compatible bases (e.g. O'Meara, Introduction to Quadratic Forms, §81)
- [定理 3.1.1.1.3.3.A6](../../../../../../../../long_paper.md#a-Filling-frameGram_inv) (引用) — Standard: h(f_a, γ⁻¹f_l) = h(γf_a, f_l) = conj h(f_l, γf_a)
- [定理 3.1.1.1.3.3.A7](../../../../../../../../long_paper.md#a-submoduleIndex_colLattice_intVectors) (引用) — Standard (elementary divisors over Ô)
- [定理 3.1.1.1.3.3.A8](../../../../../../../../long_paper.md#a-det_fromBlocks_zero₂₁-) (引用) — Standard linear algebra
- [定理 3.1.1.1.3.3.A9](../../../../../../../../long_paper.md#a-genIndex_det_conj) (引用) — Standard: multiplicativity of the generalised index and [d̄] = [d]
- [定理 3.1.1.1.3.3.A10](../../../../../../../../long_paper.md#a-ne_zero_and_le_of_dvd) (引用) — Elementary arithmetic

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.exists_lifts_linkDiscSq_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.3_lifting-lemma/Proof.lean:125](Proof.lean#L125)

**Parent:** [Theorem 3.1.1.1.3 · Crude reduction: the energy of the cut amplitude sums exceeds the link energy by a small error (Theorem 1)](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.3_lifting-lemma`.
