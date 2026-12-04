# Theorem 4.1.2.1.1 · Tied auxiliary primes shrink Selmer modules

*Why do boundedly many tied primes cut Selmer modules to balance?*

`U0.5.1.2.3.1` · Novelty: **technical**

**Statement:** For finitely many balanced representations ρ_i and a divisor a of ℓ^M, there is a bound J₀ independent of the level N such that at every level N some pencil of at most J₀ tied auxiliary primes makes each tied Selmer module X_i(J, x; a) have O-length at most its balance β_i.

**Why it is needed:** This step sets up the starting estimates for the proof’s later choices. The twisting argument starts with auxiliary primes whose ties relate cocycle values at inertia and Frobenius and give the Selmer bounds at the trivial twist. The parent uses the cap on the number of primes to fix the allowed loss before choosing the root-of-unity level. A cap that depended on the level would leave that loss undetermined at this step.

**How it is proved** (*the summary given to the AI, verbatim*): Induct on the modulus from the helper supplied by [Proposition 4.1.2.1.1.1.A14](../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt), minimizing total length at the larger modulus under the smaller budgets and a level-independent cap on prime count plus total length obtained by tame evaluation on the starting pencil. Division by the uniformizer handles rows with entirely divisible values, while [Theorem 4.1.2.1.1.1 · The mirror lemma](4.1.2.1.1.1_mirror-lemma/) bounds the other rows once relaxed tame evaluations realize their Frobenius pairs at every admissible prime. If realization fails at the larger modulus, [Proposition 4.1.2.1.1.A12](../../../../../../../long_paper.md#a-tilting) supplies a common unit parameter s whose inverse slope bounds the new row length at both moduli by the realizable part of the tame kernel, which [Theorem 4.1.2.1.1.A6](../../../../../../../long_paper.md#a-exists_conj_side_detects) identifies with the old module, and with zero slopes elsewhere the smaller budgets hold and the strict length drop pays for the added prime, contradicting minimality.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Length descent by tilting**
>
> If the mirror condition fails, adding a prime must lower the total Selmer length enough to offset the extra prime while preserving the bounds at the smaller modulus. Allowing ramification at that prime and its conjugate can introduce new classes even as the tie cuts others out. Length descent by tilting uses one unit slope at both moduli to bound the affected row’s new length by that of the old classes whose Frobenius values can be matched by tame values. Those classes form a proper submodule at the larger modulus, contradicting minimality.

### Depends on (16)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.1.2.1.1.1 · The mirror lemma](4.1.2.1.1.1_mirror-lemma/) — *Why does the mirror condition bound a tied Selmer module by β?* — Theorem 4.1.2.1.1.1 (the mirror theorem) gives ℓ_O X_i(J, x;

**Propositions (2)**

- [Proposition 4.1.2.1.1.1.A14](../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**given to the AI**) `Anticyclotomic Prime Existence` — Under the inertia hypotheses, there are a prime-norm P ∉ R ∪ R̄ and data (A, γ, φ, h) anticyclotomic at P away from every T ⊆ S ∪ {places above ℓ}, with φ ∈ W, h(φ) = 0.
- [Proposition 4.1.2.1.1.A12](../../../../../../../long_paper.md#a-tilting) (**given to the AI**) `tilting` — Tilting lemma: some T ⊆ κ with |T| ≤ |m| satisfies length(Y ∩ ker(sΦ₀−Φ₁)) ≤ length(Y ∩ ker Φ₀ ∩ Φ₁⁻¹(Φ₀(Y))) for all s ∈ O with s̄ ∉ T.

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.1.2.1.1.1.A14](../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**given to the AI**) · [Lemma 4.1.2.1.1.A5](../../../../../../../long_paper.md#a-exists_corepresenting_coords)

[Open Appendix A](../../../../../../../long_paper.md#app-5-1-2-2-1)

**Cited results (11)**

11 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.1.A1](../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) (cited) — Standard commutative algebra: ℓ^M ∈ (a) annihilates O/(a)
- [Theorem 4.1.2.1.1.A2](../../../../../../../long_paper.md#a-smul_quot_eq_zero_of_dvd) (cited) — Standard: b ∈ (a)
- [Theorem 4.1.2.1.1.A3](../../../../../../../long_paper.md#a-instFiniteQuotSpanOfHasFiniteQuotientsOfNeZero) (cited) — Standard property of the coefficient ring (a discrete valuation ring with finite residue field): O/(ϖ^r) has finite length r with finite graded pieces
- [Theorem 4.1.2.1.1.A4](../../../../../../../long_paper.md#a-comp_mem_obeying_iff) (cited) — Standard linear algebra: F commutes with the action of matrices over O, so F(Σ_g f(g)c(g)) = Σ_g f(g)F(c(g)); injectivity gives the converse
- [Theorem 4.1.2.1.1.A6](../../../../../../../long_paper.md#a-exists_conj_side_detects) (cited) — Standard structure of tame ramification: on inertia, a cocycle is a homomorphism killed by ℓ^M, so it factors through the pro-ℓ tame quotient, which is topol…
- [Theorem 4.1.2.1.1.A7](../../../../../../../long_paper.md#a-selmerModule_mono) (cited) — Immediate from the definition of the Selmer module
- [Theorem 4.1.2.1.1.A8](../../../../../../../long_paper.md#a-relLength_add_length_inf) (cited) — Additivity of length in short exact sequences (Atiyah–Macdonald, Ch. 6)
- [Theorem 4.1.2.1.1.A9](../../../../../../../long_paper.md#a-relLength_ker) (cited) — Standard: A/(A ∩ ker F) ≅ F(A) ⊆ B′, together with monotonicity of length
- [Theorem 4.1.2.1.1.A10](../../../../../../../long_paper.md#a-relLength_eq_zero) (cited) — Standard: a module of length zero is zero
- [Theorem 4.1.2.1.1.A11](../../../../../../../long_paper.md#a-length_le_of_le_map) (cited) — Standard: length(A′) ≤ length(F(A)) ≤ length(A), since F(A) is a quotient of A
- [Theorem 4.1.2.A29](../../../../../../../long_paper.md#a-length_mono) (cited) — Standard

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.2.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.2.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-1-2-3-1))
- Lean: `exists_isPencil` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.2.1.1 · 绑定辅助素数缩小 Selmer 模

*为何有界个绑定辅助素数足以把 Selmer 模压到平衡？*

新颖度：**技术性**

**陈述：**对有限多个平衡表示 ρ_i 和 ℓ^M 的一个因子 a，存在一个与水平 N 无关的界 J₀，使得在每个水平 N 上，某一束至多 J₀ 个绑定辅助素数使每个绑定 Selmer 模 X_i(J, x; a) 的 O-长度至多为其平衡值 β_i。

**为什么需要：**这一步为证明接下来的选择提供起始估计。扭曲论证以一组辅助素位为基础，用联立条件把余循环在惯性元和 Frobenius 元处的取值联系起来，从而在平凡扭曲处得到 Selmer 模的长度上界。父定理利用辅助素位数目的上界，在选取单位根的层级之前先确定容许的损失。如果这个上界依赖于层级，这一步就无法预先确定容许的损失。

**怎么证** (*AI 测试所用的总结原文*)：从 [exists_isAnticyclotomicAt] 给出的辅助数据出发，对模数作归纳。在满足较小模数的预算约束以及素位数与总长度之和的上界约束的条件下，使较大模数处的总长度最小。这个与层级无关的上界由对初始线束作驯求值得到。对于取值均可被一致化参数整除的行，通过除以该参数来处理。对于其余各行，一旦放宽的驯求值能在每个可容许素位实现其 Frobenius 对，[IsPencil.length_le_of_unseen_class] 就给出这些行的长度上界。若在较大模数处无法实现，[tilting] 就给出一个共同的可逆参数 s，其逆斜率使新行在两个模数处的长度均以驯核可实现部分的长度为上界，而 [exists_conj_side_detects] 将这一部分等同于原来的模。在其余各处取零斜率即可满足较小模数的预算，且长度的严格下降足以抵消新增素位的代价，从而与极小性矛盾。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用倾斜法降低长度**
>
> 若镜像条件失效，加入一个素位就必须让 Selmer 模的总长度下降，足以抵消素位数的增加，同时保住较小模数下各行的长度界。新的联结条件会排除一些类，而允许在该素位及其共轭处分歧又可能引入新的类。倾斜法用同一个单位斜率控制两个模数下受影响一行的新模长度，其上界是原模中弗罗贝尼乌斯值可由驯分歧值匹配的类所组成的子模的长度。在较大模数下，这是一个真子模，因而总长度严格下降，与最小性矛盾。

#### 依赖 (16)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.1.2.1.1.1 · 镜像引理](4.1.2.1.1.1_mirror-lemma/) — *为何镜像条件使绑定 Selmer 模长度不超过 β？* — 定理 4.1.2.1.1.1（镜像定理）在含有具单位分量之类的行中给出 ℓ_O X_i(J, x;

**命题 (2)**

- [命题 4.1.2.1.1.1.A14](../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**AI 测试中提供**) `Anticyclotomic Prime Existence` — 在惯性群假设下，存在素数范数的 P ∉ R ∪ R̄ 和数据 (A, γ, φ, h)，使其对每个 T ⊆ S ∪ {ℓ 上方的位} 都在 P 处且避开 T 反分圆，并满足 φ ∈ W、h(φ) = 0。
- [命题 4.1.2.1.1.A12](../../../../../../../long_paper.md#a-tilting) (**AI 测试中提供**) `tilting` — 倾斜引理：存在 |T| ≤ |m| 的 T ⊆ κ，使对所有 s̄ ∉ T 的 s ∈ O，有 length(Y ∩ ker(sΦ₀−Φ₁)) ≤ length(Y ∩ ker Φ₀ ∩ Φ₁⁻¹(Φ₀(Y)))。

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[命题 4.1.2.1.1.1.A14](../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**AI 测试中提供**) · [引理 4.1.2.1.1.A5](../../../../../../../long_paper.md#a-exists_corepresenting_coords)

[打开附录 A](../../../../../../../long_paper.md#app-5-1-2-2-1)

**引用的结果 (11)**

引用了 11 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.1.A1](../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) (引用) — Standard commutative algebra: ℓ^M ∈ (a) annihilates O/(a)
- [定理 4.1.2.1.1.A2](../../../../../../../long_paper.md#a-smul_quot_eq_zero_of_dvd) (引用) — Standard: b ∈ (a)
- [定理 4.1.2.1.1.A3](../../../../../../../long_paper.md#a-instFiniteQuotSpanOfHasFiniteQuotientsOfNeZero) (引用) — Standard property of the coefficient ring (a discrete valuation ring with finite residue field): O/(ϖ^r) has finite length r with finite graded pieces
- [定理 4.1.2.1.1.A4](../../../../../../../long_paper.md#a-comp_mem_obeying_iff) (引用) — Standard linear algebra: F commutes with the action of matrices over O, so F(Σ_g f(g)c(g)) = Σ_g f(g)F(c(g)); injectivity gives the converse
- [定理 4.1.2.1.1.A6](../../../../../../../long_paper.md#a-exists_conj_side_detects) (引用) — Standard structure of tame ramification: on inertia, a cocycle is a homomorphism killed by ℓ^M, so it factors through the pro-ℓ tame quotient, which is topol…
- [定理 4.1.2.1.1.A7](../../../../../../../long_paper.md#a-selmerModule_mono) (引用) — Immediate from the definition of the Selmer module
- [定理 4.1.2.1.1.A8](../../../../../../../long_paper.md#a-relLength_add_length_inf) (引用) — Additivity of length in short exact sequences (Atiyah–Macdonald, Ch. 6)
- [定理 4.1.2.1.1.A9](../../../../../../../long_paper.md#a-relLength_ker) (引用) — Standard: A/(A ∩ ker F) ≅ F(A) ⊆ B′, together with monotonicity of length
- [定理 4.1.2.1.1.A10](../../../../../../../long_paper.md#a-relLength_eq_zero) (引用) — Standard: a module of length zero is zero
- [定理 4.1.2.1.1.A11](../../../../../../../long_paper.md#a-length_le_of_le_map) (引用) — Standard: length(A′) ≤ length(F(A)) ≤ length(A), since F(A) is a quotient of A
- [定理 4.1.2.A29](../../../../../../../long_paper.md#a-length_mono) (引用) — Standard

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_isPencil` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/Proof.lean:194](Proof.lean#L194)

**Parent:** [Theorem 4.1.2.1 · The anticyclotomic twisting theorem: given finitely many balanced …](../)

**Theorems below it:**

- [Theorem 4.1.2.1.1.1 · The mirror lemma](4.1.2.1.1.1_mirror-lemma/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules`.
