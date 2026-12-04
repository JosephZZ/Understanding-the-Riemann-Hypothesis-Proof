# Theorem 3.1 · Abstract filling theorem (second moment): if translates of a family of source …

*Why can't all projected translates crowd into one subspace F?*

`U0.4.1` · Novelty: **technical**

**Statement:** This section proves the abstract filling theorem: if unitary translates of the source vectors Qe_ι have Gram correlations equal to a positive multiple of the amplitude sums, and the central projection R = ρ(g₀⊗g₁) has small bad share (Re(1−g_i)(1) ≤ b⁻⁸/2) and rank at most the mass bound (dim R(V) ≤ |𝖦|·deg·mass(r)), then for every subspace F ⊆ R(V) of share φ some projected translate Rρ(s)Q pulls F back to at most a ((1+φ)/2 + 19/(2b⁴)) share of the source space.

**Why it is needed:** This step makes sure there is a way to fill part of the gap whenever it is still large. The parent uses it to establish spreadness for the projected Poincaré maps on the full source before applying the ramifying operator. Without that control on preimage dimensions, the greedy selection would have no guaranteed way to enlarge its current span.

**How it is proved** (*the summary given to the AI, verbatim*): Normalize using the Bessel identity term [Lemma 3.1.A2](../../../../long_paper.md#a-Filling-amplitudeSum_besselS_one) and apply [Lemma 3.1.A5](../../../../long_paper.md#a-finrank_sub_le_re_inner_dyadSum) to bound each preimage dimension by the energy captured in F plus the Gram defect and discarded mass. Drop the nonnegative overlap of the two bad projections to bound the discarded mass by their separate contributions, then use the Gram identity with [Proposition 3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le) to control the defect and off-Bessel errors and with [Proposition 3.1.A11](../../../../long_paper.md#a-Filling-re_trace_besselS_le) to control the Bessel traces. Pair the average of the translate dyads with the dyad of F using [Lemma 3.1.A4](../../../../long_paper.md#a-inner_dyadSum), which also realizes amplitude energy as a positive-type Gram kernel, so [Theorem 3.1.1 · Second moment of the Poincaré series: the vector-fixer bootstrap](3.1.1_second-moment-poincare-series/) bounds the second moment and Cauchy–Schwarz combines it with the rank bound, canceling the degree and mass factors before AM–GM and pigeonholing give the spread bound.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Tensor averaging of captured mass**
>
> The proof hinges on controlling the average mass that the translates place in an arbitrary subspace F. The available energy bound measures overlaps between translates, so the difficulty is turning it into a limit on how much they can all concentrate in F. Tensor averaging of captured mass pairs each vector with its complex conjugate, letting the same tensors encode both kinds of overlap. Cauchy–Schwarz then bounds the average in terms of the energy and the square root of the dimension of F.

### Depends on (14)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 3.1.1 · Second moment of the Poincaré series: the vector-fixer bootstrap](3.1.1_second-moment-poincare-series/) — *How is the second moment of the translates bounded?* — Applied, with no chosen places, to the Gram function Θ(a⁻¹b) = ⟨w_a, w_b⟩ of the translated tensors w_s;

**Propositions (2)**

- [Proposition 3.1.A11](../../../../long_paper.md#a-Filling-re_trace_besselS_le) (**given to the AI**) `bad-type trace bound` — For an admissible filling datum S and central idempotent x of ℂ[𝖦ᵢ] with Re x(1) ≤ b⁻⁸/2, Re Σ_{t∈𝖦ᵢ} x(t)τ(t) ≤ b⁻⁴·D_c.
- [Proposition 3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le) (**given to the AI**) `off-Bessel row bound` — For admissible filling data, the row ℓ²-norms of the matrix M of central-idempotent-weighted amplitudes outside the Bessel subgroup sum to ≤ b⁻⁴·D_c.

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.A1](../../../../long_paper.md#a-Filling-unipCovolume_pos) · [Lemma 3.1.A2](../../../../long_paper.md#a-Filling-amplitudeSum_besselS_one) · [Lemma 3.1.A3](../../../../long_paper.md#a-inner_sum_sum_eq_card_mul) · [Lemma 3.1.A4](../../../../long_paper.md#a-inner_dyadSum) · [Lemma 3.1.A5](../../../../long_paper.md#a-finrank_sub_le_re_inner_dyadSum) · [Proposition 3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le) (**given to the AI**)

[Open Appendix A](../../../../long_paper.md#app-4-1)

**Cited results (5)**

5 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.A6](../../../../long_paper.md#a-IsCentralProj-self_adjoint) (cited) — Standard representation theory of finite groups: central idempotents are sums of the self-adjoint primitive central idempotents (χ(1)/|G|)Σ_s \overline{χ(s)}…
- [Theorem 3.1.A7](../../../../long_paper.md#a-IsClassFunction-commute) (cited) — Standard fact about group algebras (e.g. Serre, Linear Representations of Finite Groups, §2.5)
- [Theorem 3.1.A8](../../../../long_paper.md#a-IsCentralProj-one_sub) (cited) — Standard algebra: (1−e)² = 1 − 2e + e² = 1 − e, and 1 − e has a class-function coefficient function whenever e does
- [Theorem 3.1.A9](../../../../long_paper.md#a-IsCentralProj-piTensorElem) (cited) — Standard algebra: ℂ[∏G_i] ≅ ⊗ℂ[G_i], and the tensor product of idempotents with class-function coefficients is an idempotent whose coefficient function, a pr…
- [Theorem 3.1.A10](../../../../long_paper.md#a-asAlgebraHom_piTensorElem_mulSingle) (cited) — Standard: the pure tensor is the image of x under the inclusion ℂ[G_i] → ℂ[∏G_j] induced by the i-th factor inclusion

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../long_paper.md#u-U0-4-1))
- Lean: `Filling.Fits.exists_translate_finrank_comap_le` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1 · 抽象填充定理（二阶矩）：若源族的平移…

*为何投影平移不能全挤进同一子空间 F？*

新颖度：**技术性**

**陈述：**本节证明抽象填充定理：若源向量 Qe_ι 的酉平移的 Gram 相关等于振幅和的一个正倍数，且中心投影 R = ρ(g₀⊗g₁) 的坏占比很小（Re(1−g_i)(1) ≤ b⁻⁸/2）、秩不超过质量界（dim R(V) ≤ |𝖦|·deg·mass(r)），则对每个占比为 φ 的子空间 F ⊆ R(V)，存在某个投影平移 Rρ(s)Q，使 F 的拉回至多占源空间的 ((1+φ)/2 + 19/(2b⁴)) 比例。

**为什么需要：**这一步保证，只要缺口还够大，就总有办法补上一部分。定理 3 的证明用它得到整个源空间上的投影庞加莱映射族的分散性，再施加分歧化算子。若无法控制原像的维数，贪心选取就无法保证当前张成空间还能扩大。

**怎么证** (*AI 测试所用的总结原文*)：利用单位元处的 Bessel 项 [Filling.amplitudeSum_besselS_one] 进行归一化，并应用 [finrank_sub_le_re_inner_dyadSum]，以 F 所捕获的能量、Gram 亏量和舍弃质量之和作为各原像维数的上界。舍去两个坏投影的非负重叠项，以二者各自贡献之和作为舍弃质量的上界，再利用 Gram 恒等式，结合 [Filling.sum_norm_amplitudeSum_le] 控制亏量和 Bessel 部分以外的误差，并结合 [Filling.re_trace_besselS_le] 控制 Bessel 迹。利用 [inner_dyadSum] 将平移所得并矢的平均与 F 的并矢配对，该恒等式也将振幅能量表示为正型 Gram 核，从而由 [Filling.sum_le_of_positive_type] 控制二阶矩，再用 Cauchy–Schwarz 不等式结合二阶矩界与秩界，消去次数因子和质量因子，最后由 AM–GM 不等式和鸽巢原理得到展布界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用张量求平均捕获质量**
>
> 证明的关键是控制各个平移落入任意子空间 F 的平均质量。已有的能量界衡量的是平移之间的重叠，难点在于怎样用它限制这些平移在同一个 F 中的集中程度。捕获质量的张量平均法将每个向量与其复共轭作张量积，使同一组张量能同时表示两种重叠。再用柯西–施瓦茨不等式，就能用能量和 F 的维数的平方根来控制这个平均值。

#### 依赖 (14)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 3.1.1 · Poincaré 级数的二阶矩：向量稳定子自举](3.1.1_second-moment-poincare-series/) — *平移族的二阶矩如何被控制？* — 在不选定任何素位的情形下，应用于平移张量 w_s 的 Gram 函数 Θ(a⁻¹b) = ⟨w_a, w_b⟩；它给出 Σ_sΘ(s) ≤ (1+9b⁻⁴)𝖽，从而界定 ‖Σ_s w_s‖²，进而界定第 4 步中的平均捕获质量 Σ_s H_s。

**命题 (2)**

- [命题 3.1.A11](../../../../long_paper.md#a-Filling-re_trace_besselS_le) (**AI 测试中提供**) `bad-type trace bound` — 对容许填充数据 S 及满足 Re x(1) ≤ b⁻⁸/2 的 ℂ[𝖦ᵢ] 中心幂等元 x，有 Re Σ_{t∈𝖦ᵢ} x(t)τ(t) ≤ b⁻⁴·D_c。
- [命题 3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le) (**AI 测试中提供**) `off-Bessel row bound` — 对容许填充数据，由贝塞尔子群外的振幅经中心幂等元加权所得的矩阵 M，其各行 ℓ² 范数之和 ≤ b⁻⁴·D_c。

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.A1](../../../../long_paper.md#a-Filling-unipCovolume_pos) · [引理 3.1.A2](../../../../long_paper.md#a-Filling-amplitudeSum_besselS_one) · [引理 3.1.A3](../../../../long_paper.md#a-inner_sum_sum_eq_card_mul) · [引理 3.1.A4](../../../../long_paper.md#a-inner_dyadSum) · [引理 3.1.A5](../../../../long_paper.md#a-finrank_sub_le_re_inner_dyadSum) · [命题 3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le) (**AI 测试中提供**)

[打开附录 A](../../../../long_paper.md#app-4-1)

**引用的结果 (5)**

引用了 5 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.A6](../../../../long_paper.md#a-IsCentralProj-self_adjoint) (引用) — Standard representation theory of finite groups: central idempotents are sums of the self-adjoint primitive central idempotents (χ(1)/|G|)Σ_s \overline{χ(s)}…
- [定理 3.1.A7](../../../../long_paper.md#a-IsClassFunction-commute) (引用) — Standard fact about group algebras (e.g. Serre, Linear Representations of Finite Groups, §2.5)
- [定理 3.1.A8](../../../../long_paper.md#a-IsCentralProj-one_sub) (引用) — Standard algebra: (1−e)² = 1 − 2e + e² = 1 − e, and 1 − e has a class-function coefficient function whenever e does
- [定理 3.1.A9](../../../../long_paper.md#a-IsCentralProj-piTensorElem) (引用) — Standard algebra: ℂ[∏G_i] ≅ ⊗ℂ[G_i], and the tensor product of idempotents with class-function coefficients is an idempotent whose coefficient function, a pr…
- [定理 3.1.A10](../../../../long_paper.md#a-asAlgebraHom_piTensorElem_mulSingle) (引用) — Standard: the pure tensor is the image of x under the inclusion ℂ[G_i] → ℂ[∏G_j] induced by the i-th factor inclusion

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.Fits.exists_translate_finrank_comap_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/Proof.lean:341](Proof.lean#L341)

**Parent:** [Theorem 3 · Enough forms](../)

**Theorems below it:**

- [Theorem 3.1.1 · Second moment of the Poincaré series: the vector-fixer bootstrap](3.1.1_second-moment-poincare-series/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem`.
