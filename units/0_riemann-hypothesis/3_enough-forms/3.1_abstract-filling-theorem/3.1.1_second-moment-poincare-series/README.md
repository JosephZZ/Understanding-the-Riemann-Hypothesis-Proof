# Theorem 3.1.1 · Second moment of the Poincaré series: the vector-fixer bootstrap

*How is the second moment of the translates bounded?*

`U0.4.1.1` · Novelty: **new idea**

**Statement:** A nonnegative function Θ of positive type on the finite group 𝖦 whose mass on every subset Ω is at most the energy E(Ω) of the amplitude sums has total mass at most (1 + 9b⁻⁴)·𝖽, improved by a factor b^{−6k} for each chosen place above q₀ at which Θ is supported on the fixer of a nonzero frame vector.

**Why it is needed:** This step controls how much the shifted copies overlap on average. In the parent’s tensor averaging argument, the case with no chosen places bounds the total correlation energy, which supplies one factor in Cauchy–Schwarz. Without that bound, the argument could not control the average mass that the normalized translates put into F.

**How it is proved** (*the summary given to the AI, verbatim*): Induct by reverse inclusion on the chosen fixer places, using [Theorem 3.1.1.1 · The main-term estimate on a fixing set](3.1.1.1_main-term-estimate-fixing-set/) to bound the mass on the fixing set with enough slack to absorb the complement, which is empty on the support in the base case. At an unused place, cover the complement on the support by vanishing leading minors and apply [Proposition 3.1.1.A5](../../../../../long_paper.md#a-card_mul_sum_det_le) to the truncated frame and its Gram image, so the Fourier error is controlled by vector-fixer masses on both sides. Tensoring the positive-type vectors with orbit basis vectors preserves positive type under either fixer restriction, so in a counterexample induction at the enlarged set bounds those masses relative to the total, with a saving that absorbs the Fourier loss because the frame is small relative to the rank, leaving a field-size gain sufficient to sum over the minors.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Fourier estimate and induction on vector fixers**
>
> The proof hinges on keeping the mass where a minor vanishes at a new place within the slack in the main estimate. Even a small set of group elements could carry enough weight to exhaust that slack. A finite-field Fourier estimate controls this mass with an error that amplifies the masses of vector fixers. Tensoring with orbit basis vectors preserves positive type under restriction to each fixer, so induction with one more place gives a saving large enough to absorb the Fourier loss.

### Depends on (9)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 3.1.1.1 · The main-term estimate on a fixing set](3.1.1.1_main-term-estimate-fixing-set/) — *How small is the amplitude energy on the fixing set?* — Main-term estimate (Theorem 3.1.1.1): bounds E(Fix(A, D)), and hence through hypothesis (i) the Θ-mass of the fixing set, by (1 − b⁻⁴)T_A.

**Propositions (2)**

- [Proposition 3.1.1.1.A5](../../../../../long_paper.md#a-Filling-ϱ_le_k) (**given to the AI**) `Rank growth bound` — 1000(2ϱ + 2) ≤ k.
- [Proposition 3.1.1.A5](../../../../../long_paper.md#a-card_mul_sum_det_le) (**given to the AI**) `determinantal Fourier bound` — For Θ ≥ 0 of positive type with fixed-vector sums ≤ Y, q·Σ{Θ(s) : det(F₁ᵀπ(s)F₀) = 0} ≤ 2·Σ_{s∈G}Θ(s) + q^m·√(q^n)·Y.

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.A1](../../../../../long_paper.md#a-Filling-k_le_b) · [Lemma 3.1.1.1.A2](../../../../../long_paper.md#a-Filling-le_levelPrime) · [Proposition 3.1.1.1.A5](../../../../../long_paper.md#a-Filling-ϱ_le_k) (**given to the AI**) · [Lemma 3.1.1.A2](../../../../../long_paper.md#a-Filling-levelPrime_le) · [Lemma 3.1.1.A3](../../../../../long_paper.md#a-Filling-thousand_le_b) · [Lemma 3.1.1.A4](../../../../../long_paper.md#a-Filling-transpose_splitGram)

[Open Appendix A](../../../../../long_paper.md#app-4-1-1)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-4-1-1))
- Lean: `Filling.sum_le_of_positive_type` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1 · Poincaré 级数的二阶矩：向量稳定子自举

*平移族的二阶矩如何被控制？*

新颖度：**新想法**

**陈述：**有限群 𝖦 上的非负正型函数 Θ，若其在每个子集 Ω 上的质量至多为振幅和的能量 E(Ω)，则其总质量至多为 (1 + 9b⁻⁴)·𝖽；并且对于每个选定的、位于 q₀ 之上且 Θ 在该处支撑于某个非零标架向量的稳定集上的位，此界改进一个因子 b^{−6k}。

**为什么需要：**这一步控制各个平移后的副本平均有多大的重叠。父定理证明的第 4 步在不选取任何位点的情形下应用这一结果，为张量平均论证中柯西–施瓦茨不等式所需的一项因子提供总相关能量的上界。缺少这个上界，就无法通过该论证控制归一化后的平移落入 F 的平均质量。

**怎么证** (*AI 测试所用的总结原文*)：按所选固定子位的逆包含关系进行归纳，利用 [Filling.energy_fixingSet_le] 为固定集合上的质量给出上界，并留出足够的余量来吸收补集上的质量，在归纳基例中该补集与支撑的交为空。在一个尚未使用的位上，用前导子式的零点集覆盖补集与支撑的交，并对截断后的标架及其 Gram 像应用 [card_mul_sum_det_le]，从而用两侧向量固定子的质量控制 Fourier 误差。将正型向量与轨道基向量作张量积，在任一侧施加固定子限制时都保持正型性。因此，在反例中，对扩大的集合应用归纳假设，可得到这些质量相对于总质量的上界。由于标架相对于秩较小，所得节省足以吸收 Fourier 损失，剩余的域大小增益足以对各子式求和。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**有限域傅里叶估计与向量固定子归纳**
>
> 证明的关键是，在一个新的位置上，至少有一个子式为零的群元素所承载的质量，必须压在主项估计留出的余量之内。即使这类群元素很少，权重也可能集中在它们上面，耗尽这点余量。有限域上的傅里叶估计能够控制这部分质量，但误差项会放大向量稳定子的质量。借助以轨道元素为指标的基向量作张量积，权重限制到每个稳定子后仍保持正型，因此可以在多加一个位置后应用归纳假设，所得的节省足以抵消傅里叶估计的损失。

#### 依赖 (9)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 3.1.1.1 · 固定集上的主项估计](3.1.1.1_main-term-estimate-fixing-set/) — *固定集上的振幅能量有多小？* — 主项估计（定理 3.1.1.1）：将 E(Fix(A, D))，从而通过假设 (i) 将固定集的 Θ-质量，界定为 (1 − b⁻⁴)T_A。这将定理归结为证明固定集的补集至多承载总质量的 b⁻⁴ 份额。

**命题 (2)**

- [命题 3.1.1.1.A5](../../../../../long_paper.md#a-Filling-ϱ_le_k) (**AI 测试中提供**) `Rank growth bound` — 1000(2ϱ + 2) ≤ k。
- [命题 3.1.1.A5](../../../../../long_paper.md#a-card_mul_sum_det_le) (**AI 测试中提供**) `determinantal Fourier bound` — 对正型的 Θ ≥ 0 且不动向量和 ≤ Y，有 q·Σ{Θ(s) : det(F₁ᵀπ(s)F₀) = 0} ≤ 2·Σ_{s∈G}Θ(s) + q^m·√(q^n)·Y。

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.A1](../../../../../long_paper.md#a-Filling-k_le_b) · [引理 3.1.1.1.A2](../../../../../long_paper.md#a-Filling-le_levelPrime) · [命题 3.1.1.1.A5](../../../../../long_paper.md#a-Filling-ϱ_le_k) (**AI 测试中提供**) · [引理 3.1.1.A2](../../../../../long_paper.md#a-Filling-levelPrime_le) · [引理 3.1.1.A3](../../../../../long_paper.md#a-Filling-thousand_le_b) · [引理 3.1.1.A4](../../../../../long_paper.md#a-Filling-transpose_splitGram)

[打开附录 A](../../../../../long_paper.md#app-4-1-1)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.sum_le_of_positive_type` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/Proof.lean:329](Proof.lean#L329)

**Parent:** [Theorem 3.1 · Abstract filling theorem (second moment): if translates of a family of source …](../)

**Theorems below it:**

- [Theorem 3.1.1.1 · The main-term estimate on a fixing set](3.1.1.1_main-term-estimate-fixing-set/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series`.
