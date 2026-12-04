# Theorem 3.1.1.1.3 · Crude reduction: the energy of the cut amplitude sums exceeds the link energy by a small error (Theorem 1)

*Why does level-j energy barely exceed the link energy?*

`U0.4.1.1.1.5` · Novelty: **new idea**

**Statement:** For a stable set T of rational elements all of one level j, and a set Ω of reductions satisfying the fixing condition with norm at least X, if the link energy of T over Ω and a chosen set R of links is at most wν², then the energy of T over Ω is at most w + C/(b³⁰·4^{ϱ+1−j}), provided C dominates 𝖽₁ and, in the relevant cases, τ²⁰𝖽₁ and τ¹²𝖽/X^k.

**Why it is needed:** This step keeps the terms left out of the main calculation from spoiling the bound. In the parent’s crude reduction, Step 3 uses (I2) to bound the Bessel-tail error, and Steps 5 and 6 use this result to bound the cut energy of the nondegenerate terms by their link energy plus a small error and to control the cut energy of the degenerate terms. Separate link-block estimates miss the interactions between different links and the contributions of omitted blocks, so they cannot control the full sum on their own. When every chosen place has a fixing condition, the parent takes the link set to be empty and obtains the bound directly from the reduction.

**How it is proved** (*the summary given to the AI, verbatim*): Use the triangle inequality to bound the squared amplitude norm by the square of the sum of the link amplitude norms, so the diagonal pairs in R give the link energy and [Theorem 3.1.1.1.3.1 · The class-size bound for amplitude sums of one level](3.1.1.1.3.1_class-size-bound-amplitude-sums-one/) bounds the remaining pairs by class-size products of congruent near representatives. Apply [Theorem 3.1.1.1.3.4 · The link-pairing estimate](3.1.1.1.3.4_link-pairing-estimate/) in both orders for gauge and codimension control, using integral lifts from [Theorem 3.1.1.1.3.3 · The lifting lemma](3.1.1.1.3.3_lifting-lemma/) and the fixing-norm gain for coincident top-level links from [Proposition 3.1.1.1.3.A24](../../../../../../../long_paper.md#a-Filling-le_genIndex_det_of_fixesNormAtLeast), then use [Lemma 3.1.1.1.3.A23](../../../../../../../long_paper.md#a-Filling-liouville_gram) for a discriminant gain per complementary direction because [Proposition 3.1.1.1.3.A19](../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) gives nondegeneracy and the trivial reduction of the position of γγ′⁻¹ gives divisibility by g on integral lifts. These bounds, admissibility, and the hypotheses on C control the class-size products by symmetrized pair weights, and [Theorem 3.1.1.1.3.2 · Total pair weight at one level](3.1.1.1.3.2_total-pair-weight-one-level/) bounds the normalized excess by 4C/τ, which the tail-scale bound reduces to the stated error.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Splitting two links at their intersection** → [Theorem 3.1.1.1.3.4 · The link-pairing estimate](3.1.1.1.3.4_link-pairing-estimate/)
>
> The proof hinges on making the class-size products for pairs left out of the link energy small enough that their sum fits within the error bound. Shared directions pair to zero, so a nonzero intersection makes the full pairing determinant vanish, and coincident links leave no transverse directions. Applied in both orders, [Theorem 3.1.1.1.3.4](3.1.1.1.3.4_link-pairing-estimate/) lets the product formula turn divisibility of the transverse pairing into a saving while retaining the gain from the fixing condition when top-level links coincide.

### Depends on (32)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Proposition 3.1.1.1.3.4.A9](../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq)

**Sub-theorems (4)**

- [Theorem 3.1.1.1.3.1 · The class-size bound for amplitude sums of one level](3.1.1.1.3.1_class-size-bound-amplitude-sums-one/) — *How are amplitude sums at a single level bounded by class sizes?* — Class-size bound (Theorem 3.1.1.1.3.1): each link block ‖A_{T,Λ}(c,s,c′)‖ vanishes unless s agrees, and otherwise is at most ν·Σ cs_j(G_j(γ)) over near class representatives with link Λ.
- [Theorem 3.1.1.1.3.2 · Total pair weight at one level](3.1.1.1.3.2_total-pair-weight-one-level/) — *How is the total pair weight at one level bounded?* — Total pair weight (Theorem 3.1.1.1.3.2): Σ W_j(γ,γ′) ≤ 2τ² for each level.
- [Theorem 3.1.1.1.3.3 · The lifting lemma](3.1.1.1.3.3_lifting-lemma/) — *Why does a term's leading minor bound its link's discriminant?* — Lifting lemma (Theorem 3.1.1.1.3.3): every basis of link γ can be rescaled to have integral lifts at c with d(v,e)·(i_j(κ)i_j(κ⁻¹)𝔡(κ))² ≤ Δ_j(γ)².
- [Theorem 3.1.1.1.3.4 · The link-pairing estimate](3.1.1.1.3.4_link-pairing-estimate/) — Link-pairing estimate (Theorem 3.1.1.1.3.4): splits link γ into a basis of link γ ∩ link γ′ plus i transverse vectors y with integral lifts and (P(γ,γ′)·x′)²·d(y,v) ≤ G_j(γ)², and gives k ≤ dim T° + …

**Propositions (3)**

- [Proposition 3.1.1.1.3.A9](../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**given to the AI**) `Tail scale power bound` — If e ≤ 10⁵·n⁹·f, then b^e ≤ τ.
- [Proposition 3.1.1.1.3.A19](../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**given to the AI**) `maximal isotropy of links` — A vector of W ⊕ W lies in link γ iff it is F-orthogonal to link γ; i.e. link γ is a maximal isotropic subspace for F.
- [Proposition 3.1.1.1.3.A24](../../../../../../../long_paper.md#a-Filling-le_genIndex_det_of_fixesNormAtLeast) (**given to the AI**) `fixing-norm index bound` — If κ's reduction fixes with norm at least x and t₁, t₂ pair to zero with all e_a, κe_a, then x ≤ [δ] whenever δ, their 2×2 pairing determinant with z, κz, is invertible.

**Lemmas (18)**

18 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.3.A6](../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_intVectors) · [Lemma 3.1.1.1.3.A7](../../../../../../../long_paper.md#a-Filling-IsAdmissible-codimFactor_le_one) · [Lemma 3.1.1.1.3.A8](../../../../../../../long_paper.md#a-Filling-IsAdmissible-mainEnergy_le) · [Proposition 3.1.1.1.3.A9](../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**given to the AI**) · [Lemma 3.1.1.1.3.A10](../../../../../../../long_paper.md#a-Filling-summable_amplitude) · [Lemma 3.1.1.1.3.A11](../../../../../../../long_paper.md#a-Filling-termsOver-mul) · [Lemma 3.1.1.1.3.A12](../../../../../../../long_paper.md#a-Filling-termsOver-inv) · [Lemma 3.1.1.1.3.A13](../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel) · [Lemma 3.1.1.1.3.A14](../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle) · [Lemma 3.1.1.1.3.A15](../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram) · [Lemma 3.1.1.1.3.A16](../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [Lemma 3.1.1.1.3.A17](../../../../../../../long_paper.md#a-Filling-gram_linkForm_eq_zero_of_le_link) · [Lemma 3.1.1.1.3.A18](../../../../../../../long_paper.md#a-Filling-finrank_link) · [Proposition 3.1.1.1.3.A19](../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**given to the AI**) · [Lemma 3.1.1.1.3.A20](../../../../../../../long_paper.md#a-Filling-linkMetric_posDef) · [Lemma 3.1.1.1.3.A21](../../../../../../../long_paper.md#a-Filling-HasLevel-minorNorm_pos) · [Lemma 3.1.1.1.3.A22](../../../../../../../long_paper.md#a-Filling-one_le_xRowsIndex_and_saturationIndex) · [Lemma 3.1.1.1.3.A23](../../../../../../../long_paper.md#a-Filling-liouville_gram)

[Open Appendix A](../../../../../../../long_paper.md#app-4-1-1-1-3)

**Cited results (7)**

7 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex) (cited) — Standard property of CM fields
- [Theorem 3.1.1.1.1.A16](../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) (cited) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [Theorem 3.1.1.1.3.A1](../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (cited) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [Theorem 3.1.1.1.3.A2](../../../../../../../long_paper.md#a-genIndex_natCast) (cited) — Standard (index of nO in O is n^{[E:ℚ]}); only cited
- [Theorem 3.1.1.1.3.A3](../../../../../../../long_paper.md#a-one_le_genIndex) (cited) — Standard fact about indices of open subgroups; only cited
- [Theorem 3.1.1.1.3.A4](../../../../../../../long_paper.md#a-IsIntMatrix-mul) (cited) — Standard; only cited
- [Theorem 3.1.1.1.3.A5](../../../../../../../long_paper.md#a-IsIntMatrix-det_mem) (cited) — Standard; only cited

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-4-1-1-1-5))
- Lean: `Filling.energy_le_of_level_pairs` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3 · Crude reduction: the energy of the cut amplitude sums exceeds the link energy by a small error (Theorem 1)

*为何 j 层能量几乎不超过链能量？*

新颖度：**新想法**

**陈述：**对于全部属于同一层级 j 的有理元构成的稳定集 T，截断振幅和在约化集合 Ω 上的能量超出任意选定的链接集合 R 所承载的链接能量的部分至多为 C/(b³⁰·4^{ϱ+1−j})。

**为什么需要：**这一步控制主要计算中略去的项，使它们不致破坏所需的上界。上一步的粗略化简在第 3 步用 (I2) 控制贝塞尔尾项的误差，再在第 5 步和第 6 步用这个结果，以链接能量加上一项小误差作为非退化项截断能量的上界，并控制退化项的截断能量。逐块估计无法涵盖不同链接之间的交叉项，也无法涵盖未选入的块的贡献，因此单靠这些估计无法控制总和。若每个选定位点都施加了固定向量条件，上一步就取空链接集，直接由化简得到所需上界。

**怎么证** (*AI 测试所用的总结原文*)：用三角不等式，以各链接的振幅范数之和的平方作为振幅范数平方的上界。这样，R 中的对角对给出链接能量，而 [Filling.enorm_amplitudeSum_le_classSize] 用同余的邻近代表元所对应的类大小的乘积来界定其余各对。按两种次序应用 [Filling.exists_link_split_le_classGauge] 来控制规范量和余维，利用 [Filling.exists_lifts_linkDiscSq_le] 给出的整提升以及 [Filling.le_genIndex_det_of_fixesNormAtLeast] 给出的重合顶层链接的固定范数增益。随后用 [Filling.liouville_gram] 在每个补方向上获得判别式增益，因为 [mem_link_iff_orthogonal] 给出非退化性，而 γγ′⁻¹ 的位置具有平凡的约化，从而在整提升上得到被 g 整除的性质。这些界、容许性以及关于 C 的假设通过对称化的配对权重控制类大小的乘积，而 [Filling.sum_pairWeight_le] 给出归一化超额的上界 4C/τ，尾部尺度界再将其降至所述误差。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**沿交集分解两个链接** → [定理 3.1.1.1.3.4 · The link-pairing estimate](3.1.1.1.3.4_link-pairing-estimate/)
>
> 证明的关键是压低链能量未涵盖的那些配对的类大小乘积，使它们的总和落在所需的误差范围内。公共方向与两边的配对都为零，因此只要交集非零，完整配对的行列式就为零，而两条链重合时，横向方向也全部消失。对每一对按两个次序应用[定理 3.1.1.1.3.4](3.1.1.1.3.4_link-pairing-estimate/)，就能用乘积公式把横向配对的整除性转化为增益，并在最高层的两条链重合时保住固定条件带来的增益。

#### 依赖 (32)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[命题 3.1.1.1.3.4.A9](../../../../../../../long_paper.md#a-Filling-HasLevel-exists_mem_link_termDisc_eq)

**子定理 (4)**

- [定理 3.1.1.1.3.1 · 单层振幅和的类大小界](3.1.1.1.3.1_class-size-bound-amplitude-sums-one/) — *单一层级的振幅和如何由类大小给出上界？* — 定理 3.1.1.1.3.1（类大小界）：证明每个链接块 A_{T,Λ}(c,s,c′) 除非 s 相符否则为零，在 s 相符时其范数至多为对近类代表元求和的 ν·Σ_γ cs_j(G_j(γ))；这将展开后的平方转化为对 (γ,γ′) 对求和的类大小乘积之和。
- [定理 3.1.1.1.3.2 · 单层的总对权重](3.1.1.1.3.2_total-pair-weight-one-level/) — *单一层级上的配对权重总和如何得到上界？* — 定理 3.1.1.1.3.2（总对权重）：给出界 Σ_{c,c′}Σ_{γ,γ′} W_j(γ,γ′) ≤ 2τ²；将其应用于每一对的两种次序，即可把逐点界 (C/τ³)(W_j(γ,γ′)+W_j(γ′,γ)) 转化为总非对角界 4Cν²/τ。
- [定理 3.1.1.1.3.3 · 提升引理](3.1.1.1.3.3_lifting-lemma/) — *为何项的首主子式能界住其链接的判别式？* — 定理 3.1.1.1.3.3（提升引理）：对 link γ 的任意基 v，给出一个 adèle 重标度 e，使其在 c 处有整提升，且 d(v,e)·(i_j(κ)i_j(κ⁻¹)𝔡(κ))² ≤ Δ_j(γ)²；用于定理 3.1.1.1.3.4 的步骤 (b′)，在整个链接格被拆分为公共部分、核横截部分和对横截部分之前界定其判别式。
- [定理 3.1.1.1.3.4 · The link-pairing estimate](3.1.1.1.3.4_link-pairing-estimate/)

**命题 (3)**

- [命题 3.1.1.1.3.A9](../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**AI 测试中提供**) `Tail scale power bound` — 若 e ≤ 10⁵·n⁹·f，则 b^e ≤ τ。
- [命题 3.1.1.1.3.A19](../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**AI 测试中提供**) `maximal isotropy of links` — W ⊕ W 中的向量属于 link γ 当且仅当它与 link γ 关于 F 正交；即 link γ 是 F 的极大迷向子空间。
- [命题 3.1.1.1.3.A24](../../../../../../../long_paper.md#a-Filling-le_genIndex_det_of_fixesNormAtLeast) (**AI 测试中提供**) `fixing-norm index bound` — 若 κ 的约化以范数至少 x 满足固定条件，且 t₁、t₂ 与所有 e_a、κe_a 的乘积为零，则当它们与 z、κz 的 2×2 乘积行列式 δ 可逆时，x ≤ [δ]。

**引理 (18)**

本节用到 18 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.3.A6](../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_intVectors) · [引理 3.1.1.1.3.A7](../../../../../../../long_paper.md#a-Filling-IsAdmissible-codimFactor_le_one) · [引理 3.1.1.1.3.A8](../../../../../../../long_paper.md#a-Filling-IsAdmissible-mainEnergy_le) · [命题 3.1.1.1.3.A9](../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**AI 测试中提供**) · [引理 3.1.1.1.3.A10](../../../../../../../long_paper.md#a-Filling-summable_amplitude) · [引理 3.1.1.1.3.A11](../../../../../../../long_paper.md#a-Filling-termsOver-mul) · [引理 3.1.1.1.3.A12](../../../../../../../long_paper.md#a-Filling-termsOver-inv) · [引理 3.1.1.1.3.A13](../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel) · [引理 3.1.1.1.3.A14](../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle) · [引理 3.1.1.1.3.A15](../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram) · [引理 3.1.1.1.3.A16](../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [引理 3.1.1.1.3.A17](../../../../../../../long_paper.md#a-Filling-gram_linkForm_eq_zero_of_le_link) · [引理 3.1.1.1.3.A18](../../../../../../../long_paper.md#a-Filling-finrank_link) · [命题 3.1.1.1.3.A19](../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**AI 测试中提供**) · [引理 3.1.1.1.3.A20](../../../../../../../long_paper.md#a-Filling-linkMetric_posDef) · [引理 3.1.1.1.3.A21](../../../../../../../long_paper.md#a-Filling-HasLevel-minorNorm_pos) · [引理 3.1.1.1.3.A22](../../../../../../../long_paper.md#a-Filling-one_le_xRowsIndex_and_saturationIndex) · [引理 3.1.1.1.3.A23](../../../../../../../long_paper.md#a-Filling-liouville_gram)

[打开附录 A](../../../../../../../long_paper.md#app-4-1-1-1-3)

**引用的结果 (7)**

引用了 7 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex) (引用) — Standard property of CM fields
- [定理 3.1.1.1.1.A16](../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) (引用) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [定理 3.1.1.1.3.A1](../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (引用) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [定理 3.1.1.1.3.A2](../../../../../../../long_paper.md#a-genIndex_natCast) (引用) — Standard (index of nO in O is n^{[E:ℚ]}); only cited
- [定理 3.1.1.1.3.A3](../../../../../../../long_paper.md#a-one_le_genIndex) (引用) — Standard fact about indices of open subgroups; only cited
- [定理 3.1.1.1.3.A4](../../../../../../../long_paper.md#a-IsIntMatrix-mul) (引用) — Standard; only cited
- [定理 3.1.1.1.3.A5](../../../../../../../long_paper.md#a-IsIntMatrix-det_mem) (引用) — Standard; only cited

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.energy_le_of_level_pairs` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/Proof.lean:239](Proof.lean#L239)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 3.1.1.1 · The main-term estimate on a fixing set](../)

**Theorems below it:**

- [Theorem 3.1.1.1.3.1 · The class-size bound for amplitude sums of one level](3.1.1.1.3.1_class-size-bound-amplitude-sums-one/)
- [Theorem 3.1.1.1.3.2 · Total pair weight at one level](3.1.1.1.3.2_total-pair-weight-one-level/)
- [Theorem 3.1.1.1.3.3 · The lifting lemma](3.1.1.1.3.3_lifting-lemma/)
- [Theorem 3.1.1.1.3.4 · The link-pairing estimate](3.1.1.1.3.4_link-pairing-estimate/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound`.
