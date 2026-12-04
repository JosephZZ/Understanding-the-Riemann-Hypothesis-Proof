# Theorem 4.3 · The cost of one lift

*How is the height cost of twisting one lift bounded?*

`U0.5.3` · Novelty: **routine** · on the crux path

**Statement:** For a regular family of twists θ and each lift index 1 ≤ j ≤ m, the family of ratios λ_j(1)/λ_j(θ_ι^j), comparing the untwisted and twisted determinants det(u*u) of the j-th good theta lift, has height at most D_r·k·(B₀·log b − U).

**Why it is needed:** This step works out how much each stage contributes to the final lower bound. In Claim 4c, the parent proof first bounds the product’s height by combining Theorem 4.3’s height bounds for the single-lift determinant ratios with a separate height bound for the twist-dependent scalar factor, then uses Theorem 4.2’s factorization to show that this product equals the reciprocal of the squared chain determinant ratio. Without the contributions from the individual lifts, the product-formula argument would lose its negative leading term.

**How it is proved** (*the summary given to the AI, verbatim*): The comparison forms [Theorem 4.3.1 · Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](4.3.1_comparison-forms/) isolate the Hecke-value dependence in a scalar, so [Lemma 4.3.A2](../../../../long_paper.md#a-Data-det_compressedGramOp) factors the untwisted-to-twisted lift determinant ratio as the twisted-to-untwisted compressed Gram determinant ratio times the untwisted-to-twisted Hecke-value ratio raised to D_r, the image dimension by lift injectivity and `Data.finrank_rows_eq_finrank_goodForms`. Use the untwisted Gram determinant as the height witness, with [Proposition 4.3.A3](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_arch_le) bounding its conjugates and [Proposition 4.3.A4](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_padic_le) bounding the twisted determinants ℓ-adically using regularity’s denominator bounds and the integrality from modulus coprimality, giving Gram-ratio height at most 3D_r·r·B₀. The inverse Hecke-value estimate [Theorem 4.3.2 · Twisted Hecke values repay the directions](4.3.2_twisted-hecke-values-repay-directions/) contributes the term −kU per dimension, and the admissible scales absorb the remaining errors to give D_r·k·(B₀·log b − U).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Construction of the comparison forms** → [Theorem 4.3.1 · Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](4.3.1_comparison-forms/)
>
> The proof hinges on isolating the saving from the Hecke values in the ratio of the two lift determinants. If the comparison introduced a different determinant factor for each twist, the height of that extra factor could swallow the saving. [Theorem 4.3.1](4.3.1_comparison-forms/) gives both lifts a common reference so that factor cancels, and lets the proof bound the remaining Gram correction using the untwisted determinant at infinity and the twisted one at the relevant primes.

### Depends on (13)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: `Data.finrank_rows_eq_finrank_goodForms`

**Sub-theorems (2)**

- [Theorem 4.3.1 · Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](4.3.1_comparison-forms/) — *How do comparison forms isolate the twist in one scalar?* — Supplies the comparison data (Theorem 4.3.1): scalars γ_ϑ with |γ_ϑ/γ_1|² = Γ(ϑ)/Γ(1), a surjection A onto the good forms, and maps Ξ_ϑ with u_ϑ*Ξ_ϑ = γ_ϑA.
- [Theorem 4.3.2 · Twisted Hecke values repay the directions](4.3.2_twisted-hecke-values-repay-directions/) — *How do twisted Hecke L-values repay the cost of each direction?* — Supplies Theorem 4.3.2: the family of inverse Hecke-value ratios (Γ(θ_ι^j)/Γ(1))^{−1} has height at most 10m·x^{999} + k(6B₀ − U).

**Propositions (2)**

- [Proposition 4.3.A3](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_arch_le) (**given to the AI**) `archimedean Gram bound` — With G: z ↦ h_j·pr_L(ΞΞ^*z) on the range L of the j-th good lift and Ξ satisfying the norm bound with e^β, |σ(det G)| ≤ exp(dim L·β) for all σ ∈ Aut(ℂ).
- [Proposition 4.3.A4](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_padic_le) (**given to the AI**) `ℓ-adic Gram bound` — Under the integrality and testing hypotheses on Ξ, if the lift range L has ι-adic denominator ≤ β, then G = hⱼ·pr_L ΞΞ* on L satisfies |ι(det G)| ≤ exp(dim L·r·β).

**Lemmas (7)**

7 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.3.A1](../../../../long_paper.md#a-Data-adjoint_comp_eq_conj_smul) · [Lemma 4.3.A2](../../../../long_paper.md#a-Data-det_compressedGramOp) · [Lemma 4.3.2.A2](../../../../long_paper.md#a-HeightLe-mul) · [Lemma 4.3.2.A4](../../../../long_paper.md#a-HeightLe-pow) · [Lemma 4.3.2.A5](../../../../long_paper.md#a-Data-IsFitFamily-heightLe_of_eq_zpow_mul) · [Proposition 4.3.A3](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_arch_le) (**given to the AI**) · [Proposition 4.3.A4](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_padic_le) (**given to the AI**)

[Open Appendix A](../../../../long_paper.md#app-5-3)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.A16](../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 4.3.A5](../../../../long_paper.md#a-hookNumber_ne_zero) (cited) — Standard: the hook number is the squared Fock norm ⟨f, f⟩ of a non-zero integral polynomial, hence a positive integer

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../long_paper.md#u-U0-5-3))
- Lean: `Data.heightLe_liftVolume_ratio` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3 · 单次提升的代价

*扭转单个提升的高度代价如何控制？*

新颖度：**例行** · 在难点主线上

**陈述：**对于正则的扭曲族 θ 以及每个提升指标 1 ≤ j ≤ m，比较第 j 个好 theta 提升的未扭曲行列式与扭曲行列式 det(u*u) 的比值族 λ_j(1)/λ_j(θ_ι^j)，其高度至多为 D_r·k·(B₀·log b − U)。

**为什么需要：**这一步算出每个环节对最终下界的贡献。上一级证明在断言 4c 中先结合定理 4.3 给出的各步提升的行列式比值的高度上界，以及单独求得的依赖于扭曲的标量因子的高度上界，得到乘积的高度上界，再用定理 4.2 的分解公式说明该乘积等于提升链的行列式比值平方的倒数。若缺少各步提升的贡献，运用乘积公式时就会失去带负号的主项。

**怎么证** (*AI 测试所用的总结原文*)：比较形式 [exists_comparison_forms] 将对 Hecke 值的依赖集中在一个标量中，因此 [Data.det_compressedGramOp] 将未扭曲与扭曲提升的行列式之比写成扭曲与未扭曲压缩 Gram 行列式之比乘以未扭曲与扭曲 Hecke 值之比的 D_r 次幂，由提升的单射性和 [Data.finrank_rows_eq_finrank_goodForms]，D_r 是像的维数。以未扭曲 Gram 行列式作为高度见证，由 [Data.norm_det_compressedGramOp_arch_le] 约束其共轭，并由 [Data.norm_det_compressedGramOp_padic_le] 利用正则性给出的分母界和模数互素所保证的整性，在 ℓ-进意义下约束扭曲行列式，从而得到至多为 3D_r·r·B₀ 的 Gram 比值高度。Hecke 值倒数的估计 [Data.heightLe_inv_heckeValueProd_div] 在每一维贡献 −kU 项，而容许的尺度吸收其余误差，得到 D_r·k·(B₀·log b − U)。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**比较形式的构造** → [定理 4.3.1 · 比较形式：对第 j 个提升，存在 V_j 上的整形式 Ξ_ϑ…](4.3.1_comparison-forms/)
>
> 证明的关键是从两个提升的行列式之比中分离出 Hecke 值带来的高度节省。若比较时引入的额外行列式因子随扭曲而变，它在比值中贡献的高度就可能抵消这部分节省。[定理 4.3.1](4.3.1_comparison-forms/) 为两个提升提供同一个比较基准，使该因子约去，并使余下的 Gram 修正项可以通过在无穷处估计未扭曲的 Gram 行列式、在相应素数处估计扭曲后的 Gram 行列式来控制。

#### 依赖 (13)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：`Data.finrank_rows_eq_finrank_goodForms`

**子定理 (2)**

- [定理 4.3.1 · 比较形式：对第 j 个提升，存在 V_j 上的整形式 Ξ_ϑ…](4.3.1_comparison-forms/) — *比较形式如何把扭曲的影响归结为一个标量？* — 提供比较数据（定理 4.3.1）：满足 |γ_ϑ/γ_1|² = Γ(ϑ)/Γ(1) 的标量 γ_ϑ、到好形式上的满射 A，以及满足 u_ϑ*Ξ_ϑ = γ_ϑA 的映射 Ξ_ϑ。这些映射针对 L_ϑ^⊥ 经过检验，在导子之外是整的，且在平凡扭曲处的大小至多为 exp(2rB₀)。这些恰好是恒等式 (3.1) 以及阿基米德与 ℓ-adic Gram 界所需的输入；它还给出 dim G_j = …
- [定理 4.3.2 · 扭 Hecke 值补偿方向](4.3.2_twisted-hecke-values-repay-directions/) — *扭曲 Hecke L 值如何偿还每个方向的代价？* — 提供定理 4.3.2：Hecke 值逆比值族 (Γ(θ_ι^j)/Γ(1))^{−1} 的高度至多为 10m·x^{999} + k(6B₀ − U)。取 D 次幂后，它界定 (3.2) 中的标量因子，并且是代价 −kU 的来源。它还提供高度演算的引理（乘积、幂、单调性）。

**命题 (2)**

- [命题 4.3.A3](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_arch_le) (**AI 测试中提供**) `archimedean Gram bound` — 设 L 为第 j 个好提升的像，G: z ↦ h_j·pr_L(ΞΞ^*z)，Ξ 满足含 e^β 的范数界，则对所有 σ ∈ Aut(ℂ) 有 |σ(det G)| ≤ exp(dim L·β)。
- [命题 4.3.A4](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_padic_le) (**AI 测试中提供**) `ℓ-adic Gram bound` — 在 Ξ 的整性与检验假设下，若提升像空间 L 的 ι-进分母 ≤ β，则 L 上的 G = hⱼ·pr_L ΞΞ* 满足 |ι(det G)| ≤ exp(dim L·r·β)。

**引理 (7)**

本节用到 7 个常规结果，在详细证明的附录 A 中证明。

[引理 4.3.A1](../../../../long_paper.md#a-Data-adjoint_comp_eq_conj_smul) · [引理 4.3.A2](../../../../long_paper.md#a-Data-det_compressedGramOp) · [引理 4.3.2.A2](../../../../long_paper.md#a-HeightLe-mul) · [引理 4.3.2.A4](../../../../long_paper.md#a-HeightLe-pow) · [引理 4.3.2.A5](../../../../long_paper.md#a-Data-IsFitFamily-heightLe_of_eq_zpow_mul) · [命题 4.3.A3](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_arch_le) (**AI 测试中提供**) · [命题 4.3.A4](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_padic_le) (**AI 测试中提供**)

[打开附录 A](../../../../long_paper.md#app-5-3)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.A16](../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 4.3.A5](../../../../long_paper.md#a-hookNumber_ne_zero) (引用) — Standard: the hook number is the squared Fock norm ⟨f, f⟩ of a non-zero integral polynomial, hence a positive integer

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.heightLe_liftVolume_ratio` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/Proof.lean:808](Proof.lean#L808)

**Parent:** [Theorem 4 · Integral forms are long](../)

**Theorems below it:**

- [Theorem 4.3.1 · Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](4.3.1_comparison-forms/)
- [Theorem 4.3.2 · Twisted Hecke values repay the directions](4.3.2_twisted-hecke-values-repay-directions/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift`.
