# Theorem 4 · Integral forms are long

*Why must integral forms spanning the target be long?*

`U0.5` · Novelty: **new idea** · on the crux path

**Statement:** If all but at most 4D_r/b² dimensions of the target forms are spanned by an independent family of index at most δ whose untwisted lifts have squared covolume at most e^V at every archimedean conjugate, then D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ.

**Why it is needed:** This step shows that the quantities measured in the proof cannot be too small. The main argument uses it to bound the squared covolume of the same family of theta lifts from below, accounting for the family’s index and the few dimensions it misses. The comparison isolates the arithmetic remainder because this lower bound supplies the leading term that cancels the one in the upper bound.

**How it is proved** (*the summary given to the AI, verbatim*): Choose, for every prime ℓ and every ι : ℂ ≃ ℚ̄_ℓ, a twist with few congruences at ℓ; the determinant Z(ϑ) of the chain of lifts on the target forms factors, through the norms of theta lifts, into one determinant per lift, and each lift multiplies Z by roughly e^{D_r·k·U} when twisted, so Z(1)²/Z(θ)² has height about −2·D_r·h_main. On the other hand the integrality of the twisted lifts of the given family bounds the height of Z(θ)/Z(1) by covolume plus twice the index, and since the product of the two families is the constant 1, whose height is non-negative by the product formula, the main amount is bounded by V + 2δ up to the budget error.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Adapted twists and the cost of one lift** → [Theorem 4.1 · Twists with few congruences](4.1_twists-few-congruences/), [Theorem 4.3 · The cost of one lift](4.3_cost-one-lift/)
>
> The proof hinges on getting a tight height bound for the inverse of the very determinant ratio that integrality controls. Choosing twists independently for the lifts could spoil exact cancellation, and accumulated congruence errors could bury the negative main term. [Theorem 4.1](4.1_twists-few-congruences/) supplies one twist per prime and embedding whose powers work at every stage, [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/) ties the lift factors to the chain determinant, and [Theorem 4.3](4.3_cost-one-lift/) lets their contributions add up to the full negative main term within the error budget. [Theorem 4](./) splits the budget into B₀ = 𝓑/(m·k) per direction, and two per-lift costs grow with m: Lemma 4.1e needs 1.68·10⁹·m²·b·log b ≤ a(log b)³ and Claim 4.3.1d needs 704·m² ≤ x·Λ². Both are proved from m ≤ 2√x and would fail for m ≈ x. These checks keep the chain near √x. (Lemma 2.A3 at the level prime also uses m ≤ 2√x, but only through a crude bound.)

### Depends on (17)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: `Data.heightLe_volume_rows`

**Sub-theorems (4)**

- [Theorem 4.1 · Twists with few congruences](4.1_twists-few-congruences/) — *How to choose, for each ℓ, a twist with few congruences?* — Provides the regular family θ = (θ_ι) of m-fold twists, one per index (ℓ, ι), at which the chain is compared with the untwisted chain;
- [Theorem 4.2 · Factorization of the chain](4.2_determinant-chain-lifts-target-forms-is/) — Gives Z(ϑ) ≠ 0 and Z(ϑ) = |c(ϑ)|^{D_r}·∏_j λ_j(ϑ^j) with c costing m² squares, so the inverse ratio splits into single-lift ratios times a constant factor Q_ι^{D_r}, and the product of the two …
- [Theorem 4.3 · The cost of one lift](4.3_cost-one-lift/) — *How is the height cost of twisting one lift bounded?* — Bounds the height of each λ_j(1)/λ_j(θ_ι^j) by D_r·k·(B₀·log b − U);
- [Theorem 4.4 · Crude rows: integral twisted lifts and bounded conjugates](4.4_crude-rows/) — *How to fill the missing directions with forms having integral, bounded lifts?* — Supplies auxiliary forms that complete the given family to a basis of the target forms, with controlled integrality of the rescaled twisted chain and controlled size of the untwisted chain;

**Propositions (1)**

- [Proposition 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) (**given to the AI**) `Projected class-sum bound` — For a principal-level form z on Y₀ and s ∈ 𝖦, if ‖σ(Θ₁(z)(g))‖² ≤ eᴮ for every g, then ‖Θ₁(|𝖦|·e₀ s z)‖²_σ ≤ exp(x⁹⁹ + B).

**Lemmas (12)**

12 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.1.A7](../../../long_paper.md#a-Data-levelY_le_chosenLevel) · [Lemma 2.1.1.A2](../../../long_paper.md#a-Data-card_Y_le) · [Proposition 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) (**given to the AI**) · [Lemma 2.A9](../../../long_paper.md#a-Data-goodProjTranslate_mem_integralForms) · [Lemma 4.A1](../../../long_paper.md#a-HeightLe-nonneg) · [Lemma 4.A2](../../../long_paper.md#a-exists_extend_basis_of_span_eq_top) · [Lemma 4.A3](../../../long_paper.md#a-Data-le_of_hasLogBound) · [Lemma 4.3.2.A1](../../../long_paper.md#a-HeightLe-mono) · [Lemma 4.3.2.A2](../../../long_paper.md#a-HeightLe-mul) · [Lemma 4.3.2.A3](../../../long_paper.md#a-HeightLe-prod) · [Lemma 4.3.2.A4](../../../long_paper.md#a-HeightLe-pow) · [Lemma 4.3.2.A12](../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel)

[Open Appendix A](../../../long_paper.md#app-5)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../long_paper.md#u-U0-5))
- Lean: `Data.integral_forms_long` (see Files below)

<details><summary>中文</summary>

#### 定理 4 · 整形式是长的

*为何张成目标空间的整形式必须很长？*

新颖度：**新想法** · 在难点主线上

**陈述：**若目标形式中除至多 4D_r/b² 维以外的全部由一个指标至多为 δ 的独立族张成，且其未扭曲提升在每个阿基米德共轭处的余体积平方至多为 e^V，则 D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ。

**为什么需要：**这一步说明，证明中衡量的量不能太小。主证明用它给同一族 theta 提升的余体积平方提供下界，同时计入这族形式的指数以及它未能张成的少数维度。这个下界的主项与上界的主项相消，使比较能够分离出算术余项。

**怎么证** (*AI 测试所用的总结原文*)：对每个素数 ℓ 和每个 ι : ℂ ≃ ℚ̄_ℓ，选取一个在 ℓ 处同余较少的扭；提升链在目标形式上的行列式 Z(ϑ) 经由 theta 提升的范数分解为每个提升各一个的行列式，而每个提升在被扭时将 Z 乘以大约 e^{D_r·k·U}，因此 Z(1)²/Z(θ)² 的高度约为 −2·D_r·h_main。另一方面，给定族的扭提升的整性将 Z(θ)/Z(1) 的高度界定为不超过余体积加上两倍指数，又因为两族之积为常数 1，由乘积公式其高度非负，故主量在预算误差范围内以 V + 2δ 为界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**扭曲的选取与单步提升的代价** → [定理 4.1 · 同余较少的扭](4.1_twists-few-congruences/), [定理 4.3 · 单次提升的代价](4.3_cost-one-lift/)
>
> 证明的关键是对整性所控制的那个行列式比值的倒数给出足够精确的高度上界。若各步提升独立选取扭曲，两边相乘时就可能无法恰好抵消，累积的同余误差也可能淹没带负号的主项。[定理 4.1](4.1_twists-few-congruences/) 为每对素数和嵌入选出一个扭曲，其各次幂在相应步骤都适用，[定理 4.2](4.2_determinant-chain-lifts-target-forms-is/) 把各步提升的因子与整条链的行列式联系起来，[定理 4.3](4.3_cost-one-lift/) 则让各步的贡献相加后保留完整的负主项，并把误差控制在预算内。 [定理 4](./) 把预算按方向分成 B₀ = 𝓑/(m·k)，而每个提升有两项代价随 m 增长：引理 4.1e 需要 1.68·10⁹·m²·b·log b ≤ a(log b)³，断言 4.3.1d 需要 704·m² ≤ x·Λ²。两者都由 m ≤ 2√x 证明，在 m ≈ x 时会不成立。正是这些检验把链长限制在 √x 附近。（水平素数处的引理 2.A3 也用到 m ≤ 2√x，但只是通过一个粗略的估计。）

#### 依赖 (17)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：`Data.heightLe_volume_rows`

**子定理 (4)**

- [定理 4.1 · 同余较少的扭](4.1_twists-few-congruences/) — *如何对每个 ℓ 选取同余很少的扭?* — 提供 m 重扭曲的正则族 θ = (θ_ι)，每个指标 (ℓ, ι) 对应一个，在这些扭曲处将链与未扭曲链进行比较；正则性是其余三个结果的假设。
- [定理 4.2 · Factorization of the chain](4.2_determinant-chain-lifts-target-forms-is/) — 给出 Z(ϑ) ≠ 0 以及 Z(ϑ) = |c(ϑ)|^{D_r}·∏_j λ_j(ϑ^j)，其中 c 的代价为 m² 个平方，从而逆比值分解为单个提升的比值乘以常数因子 Q_ι^{D_r}，且两族的乘积恰好为 1。
- [定理 4.3 · 单次提升的代价](4.3_cost-one-lift/) — *扭转单个提升的高度代价如何控制？* — 以 D_r·k·(B₀·log b − U) 界定每个 λ_j(1)/λ_j(θ_ι^j) 的高度；对 m 个提升相乘得到 D_r·(log b·𝓑 − h_main)，h_main 正是在这里以负号进入。
- [定理 4.4 · 粗糙行：整扭提升与有界共轭](4.4_crude-rows/) — *如何用提升整且有界的形式补足缺失方向？* — 提供辅助形式，把给定族补全为目标形式的一组基，并控制重标度扭曲链的整性与未扭曲链的大小；这是作为断言 4a 引用的 Z(θ_ι)/Z(1) 的上界 V + 2δ + b·D_r 的基础，覆盖至多 4D_r/b² 个缺失方向。

**命题 (1)**

- [命题 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) (**AI 测试中提供**) `Projected class-sum bound` — 设 z 是 Y₀ 上的主级形式且 s ∈ 𝖦。若对每个 g 都有 ‖σ(Θ₁(z)(g))‖² ≤ eᴮ，则 ‖Θ₁(|𝖦|·e₀ s z)‖²_σ ≤ exp(x⁹⁹ + B)。

**引理 (12)**

本节用到 12 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.1.A7](../../../long_paper.md#a-Data-levelY_le_chosenLevel) · [引理 2.1.1.A2](../../../long_paper.md#a-Data-card_Y_le) · [命题 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) (**AI 测试中提供**) · [引理 2.A9](../../../long_paper.md#a-Data-goodProjTranslate_mem_integralForms) · [引理 4.A1](../../../long_paper.md#a-HeightLe-nonneg) · [引理 4.A2](../../../long_paper.md#a-exists_extend_basis_of_span_eq_top) · [引理 4.A3](../../../long_paper.md#a-Data-le_of_hasLogBound) · [引理 4.3.2.A1](../../../long_paper.md#a-HeightLe-mono) · [引理 4.3.2.A2](../../../long_paper.md#a-HeightLe-mul) · [引理 4.3.2.A3](../../../long_paper.md#a-HeightLe-prod) · [引理 4.3.2.A4](../../../long_paper.md#a-HeightLe-pow) · [引理 4.3.2.A12](../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel)

[打开附录 A](../../../long_paper.md#app-5)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.integral_forms_long` — [units/0_riemann-hypothesis/4_integral-forms-are-long/Proof.lean:1103](Proof.lean#L1103)

Other declarations of the own layer: 4 (see [index.tsv](../../../index.tsv)).

**Parent:** [Main Theorem · The Riemann Hypothesis](../)

**Theorems below it:**

- [Theorem 4.1 · Twists with few congruences](4.1_twists-few-congruences/)
- [Theorem 4.2 · Factorization of the chain](4.2_determinant-chain-lifts-target-forms-is/)
- [Theorem 4.3 · The cost of one lift](4.3_cost-one-lift/)
- [Theorem 4.4 · Crude rows: integral twisted lifts and bounded conjugates](4.4_crude-rows/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long`.
