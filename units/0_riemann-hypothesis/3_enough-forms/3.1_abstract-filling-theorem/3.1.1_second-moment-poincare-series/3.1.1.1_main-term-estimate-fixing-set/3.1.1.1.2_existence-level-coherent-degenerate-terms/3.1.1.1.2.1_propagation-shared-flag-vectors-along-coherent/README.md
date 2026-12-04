# Theorem 3.1.1.1.2.1 · Propagation of shared flag vectors along a coherent term

*How does coherence push shared flag vectors up the flag?*

`U0.4.1.1.1.4.1` · Novelty: **new idea**

**Statement:** For a coherent rational element γ, a vector lying in both the partial flag ⟨f_1,…,f_a⟩ and its γ-translate ⟨γf_1,…,γf_a⟩ with top coefficients (c, c′) forces |c|² = |c′|² and propagates to a shared vector with the same top coefficients at every higher index.

**Why it is needed:** This step rules out exceptions that would force the required pattern to start earlier. The parent chooses the least index from which normal form holds and uses this result to show that a nonzero shared vector whose coefficients in the translated frame vanish from that index onward would force normal form to hold from an earlier index. Both contradictions depend on ruling out such vectors, whether they arise from a vanishing leading minor or from the last column of the adjugate at the top index.

**How it is proved** (*the summary given to the AI, verbatim*): By downward induction on a: at the top index the norm of the shared vector, computed on both sides, gives c c̄ = c′ c̄′ because z is the only frame vector of nonzero norm and γ is an isometry; below the top, shifting the coefficients up by one gives candidate vectors at a+1 that can be corrected into a shared vector exactly when every linear functional killing both flag spans up to a takes the same value on them. For such a functional, the Eichler transformation built from the shared vector at a and the vector representing the functional lies in 𝖴 ∩ γ𝖴γ⁻¹, so coherence equates the additive character at t times the two values for every t ∈ E, and density of E in the finite adeles with nondegeneracy of the finite additive character forces the values to agree.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Eichler transformations as character tests**
>
> The lift hinges on showing that every linear functional vanishing on both original flag spans takes equal values on the two shifted vectors. Any difference survives adjustments to the lower coefficients, while coherence compares character values on elements of 𝖴 conjugate by γ. Eichler transformations built from the shared vector and the functional encode the two values in the character arguments of such a pair. Varying the common scale forces the functional values to agree by density and nondegeneracy of the additive character.

### Depends on (14)

**Lemmas (7)**

7 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.A1](../../../../../../../../long_paper.md#a-Filling-levelPrime_prime) · [Lemma 3.1.1.1.2.1.A2](../../../../../../../../long_paper.md#a-Filling-simpleRootSum_adelicToFin) · [Lemma 3.1.1.1.2.1.A3](../../../../../../../../long_paper.md#a-Filling-simpleRootSum_ratToAdelic) · [Lemma 3.1.1.1.2.1.A4](../../../../../../../../long_paper.md#a-Filling-varpi_ne_zero) · [Lemma 3.1.1.1.2.1.A10](../../../../../../../../long_paper.md#a-exists_mem_besselU_eq_eichlerMap) · [Lemma 3.1.1.1.2.1.A12](../../../../../../../../long_paper.md#a-exists_star_vecMul_eq) · [Lemma 3.1.1.1.2.1.A13](../../../../../../../../long_paper.md#a-frameImage_mulVec)

[Open Appendix A](../../../../../../../../long_paper.md#app-4-1-1-1-2-1)

**Cited results (7)**

7 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.2.1.A1](../../../../../../../../long_paper.md#a-DenseRange-eq) (cited) — Standard point-set topology (e.g. Bourbaki, General Topology, Ch. I)
- [Theorem 3.1.1.1.2.1.A5](../../../../../../../../long_paper.md#a-U-form_mulVec_mulVec) (cited) — Standard: definition of the unitary group (γ*Jγ = J)
- [Theorem 3.1.1.1.2.1.A6](../../../../../../../../long_paper.md#a-continuous_ψf) (cited) — Standard property of the standard additive character of the adeles (Tate's thesis)
- [Theorem 3.1.1.1.2.1.A7](../../../../../../../../long_paper.md#a-denseRange_algebraMap_finAdele) (cited) — Strong approximation for the additive group (standard, e.g. Cassels–Fröhlich, Ch. II)
- [Theorem 3.1.1.1.2.1.A8](../../../../../../../../long_paper.md#a-eichlerMap_mulVec) (cited) — Definition of the Eichler transformation unwound; standard (Eichler, Quadratische Formen und orthogonale Gruppen)
- [Theorem 3.1.1.1.2.1.A9](../../../../../../../../long_paper.md#a-eq_of_ψf) (cited) — Nondegeneracy (self-duality) of the standard additive character (Tate's thesis)
- [Theorem 3.1.1.1.2.1.A11](../../../../../../../../long_paper.md#a-exists_mulVec_eq_of_annihilator) (cited) — Standard linear algebra: a vector lies in a subspace iff every functional vanishing on the subspace kills it, applied to Pp − P′q and the span of the columns…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.4.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-4-1-1-1-4-1))
- Lean: `Filling.hasCommonFlagVector_of_le` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.2.1 · 共享旗向量沿相干项的传播

*相干性如何将共享旗向量沿旗向上推?*

新颖度：**新想法**

**陈述：**对相容有理元 γ，若一个向量同时位于部分旗 ⟨f_1,…,f_a⟩ 及其 γ-平移 ⟨γf_1,…,γf_a⟩ 中，且最高系数为 (c, c′)，则必有 |c|² = |c′|²，并且它可以传播为每个更高指标处具有相同最高系数的共享向量。

**为什么需要：**这一步排除了会迫使所需规律更早成立的例外。上一层证明取正规形开始成立的最小指标，并用本结果说明，若某个非零共有向量在平移后的标架中从该指标起的系数全为零，正规形就会从更早的指标开始成立。无论是从顺序主子式为零出发，还是在最高指标处利用伴随矩阵的最后一列，两处反证都依赖于排除这样的向量。

**怎么证** (*AI 测试所用的总结原文*)：对 a 作向下归纳：在最高指标处，在两边计算共享向量的范数给出 c c̄ = c′ c̄′，因为 z 是唯一范数非零的标架向量且 γ 是等距；在最高指标之下，将系数上移一位得到 a+1 处的候选向量，它们可以修正为一个共享向量，当且仅当每个零化两个旗直到 a 的张成的线性泛函在它们上取相同的值。对这样的泛函，由 a 处的共享向量和表示该泛函的向量构造的 Eichler 变换属于 𝖴 ∩ γ𝖴γ⁻¹，因此相干性使得对每个 t ∈ E，t 处的加法特征乘以两个值彼此相等，而 E 在有限阿代尔中的稠密性连同有限加法特征的非退化性迫使两个值一致。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用 Eichler 变换检验特征标**
>
> 要把共有向量提升一阶，关键是证明，任何在原来两个旗标子空间上都为零的线性泛函，在两个移位向量上的取值都相同。只要这两个取值有差，调整低阶系数就无法消除这个差，而相干性只比较 𝖴 中由 γ 共轭的元素的特征标值。用共有向量和该泛函构造一对这样的 Eichler 变换，就能把两个泛函值分别写进特征标的自变量。让两边的缩放因子同步变化，再利用稠密性和加法特征标的非退化性，就能推出两个泛函值相等。

#### 依赖 (14)

**引理 (7)**

本节用到 7 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.A1](../../../../../../../../long_paper.md#a-Filling-levelPrime_prime) · [引理 3.1.1.1.2.1.A2](../../../../../../../../long_paper.md#a-Filling-simpleRootSum_adelicToFin) · [引理 3.1.1.1.2.1.A3](../../../../../../../../long_paper.md#a-Filling-simpleRootSum_ratToAdelic) · [引理 3.1.1.1.2.1.A4](../../../../../../../../long_paper.md#a-Filling-varpi_ne_zero) · [引理 3.1.1.1.2.1.A10](../../../../../../../../long_paper.md#a-exists_mem_besselU_eq_eichlerMap) · [引理 3.1.1.1.2.1.A12](../../../../../../../../long_paper.md#a-exists_star_vecMul_eq) · [引理 3.1.1.1.2.1.A13](../../../../../../../../long_paper.md#a-frameImage_mulVec)

[打开附录 A](../../../../../../../../long_paper.md#app-4-1-1-1-2-1)

**引用的结果 (7)**

引用了 7 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.2.1.A1](../../../../../../../../long_paper.md#a-DenseRange-eq) (引用) — Standard point-set topology (e.g. Bourbaki, General Topology, Ch. I)
- [定理 3.1.1.1.2.1.A5](../../../../../../../../long_paper.md#a-U-form_mulVec_mulVec) (引用) — Standard: definition of the unitary group (γ*Jγ = J)
- [定理 3.1.1.1.2.1.A6](../../../../../../../../long_paper.md#a-continuous_ψf) (引用) — Standard property of the standard additive character of the adeles (Tate's thesis)
- [定理 3.1.1.1.2.1.A7](../../../../../../../../long_paper.md#a-denseRange_algebraMap_finAdele) (引用) — Strong approximation for the additive group (standard, e.g. Cassels–Fröhlich, Ch. II)
- [定理 3.1.1.1.2.1.A8](../../../../../../../../long_paper.md#a-eichlerMap_mulVec) (引用) — Definition of the Eichler transformation unwound; standard (Eichler, Quadratische Formen und orthogonale Gruppen)
- [定理 3.1.1.1.2.1.A9](../../../../../../../../long_paper.md#a-eq_of_ψf) (引用) — Nondegeneracy (self-duality) of the standard additive character (Tate's thesis)
- [定理 3.1.1.1.2.1.A11](../../../../../../../../long_paper.md#a-exists_mulVec_eq_of_annihilator) (引用) — Standard linear algebra: a vector lies in a subspace iff every functional vanishing on the subspace kills it, applied to Pp − P′q and the span of the columns…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Filling.hasCommonFlagVector_of_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/Proof.lean:110](Proof.lean#L110)

**Parent:** [Theorem 3.1.1.1.2 · Existence of a level for coherent degenerate terms](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent`.
