# Theorem 4.2.1.1.1 · Exchange for partner data with an implicit constant

*How do complementary-rank theta integrals compare for partner data?*

`U0.5.2.1.1.1.1` · Novelty: **technical**

**Statement:** For a hermitian space W of even rank n = b + r that becomes ℍ ⊕ X after adding p ≥ 1 hyperbolic planes, the theta integral over [U(V)] (rank r) of a datum with S-component Φ equals c times the theta integral over [U(U)] (rank b) of a datum with S-component Ψ, for every partner pair (Φ, Ψ) for χ with Ψ locally constant; the constant satisfies C|c|² = Π_𝔠(r − n/2)·R_𝔠(ℍ ⊕ X, z) with C independent of the character 𝔠.

**Why it is needed:** This step connects the two routes around a square. The parent obtains the rapidly decreasing Fock vector from the exchange theorem in Step 1 and approximates it by polynomials in Step 3. In (SL3), the parent needs the exchange identity to compare the two routes’ theta integrals for a fixed partner pair, with the scalar already multiplying the whole bottom-side integral before its datum is expanded as a sum of matrix indicators. Once the equal-rank ratio is fixed, the L-value product determines how the squared modulus of this scalar varies across the family.

**How it is proved** (*the summary given to the AI, verbatim*): Prescribe the flip of y as the zero term of a datum for U⁻ on ℍ ⊕ X, then use [Theorem 4.2.1.1.1.1 · Top of the tower: if the big space is the equal-rank block W₁ plus as many …](4.2.1.1.1.1_top-tower/) to obtain the standard exchange with the equal-rank ratio and [Theorem 4.2.1.1.1.2 · Removing hyperbolic planes from a standard exchange](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/) to descend to W, recovering the flipped datum by iterated zero terms and lowering the L-value index to rk V − rk W/2. By [Proposition 4.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isEquivariantLift), the lifted difference of the theta integrals has a GL_n(F_S)-stable kernel that contains one standard column datum by the descended exchange, so [Proposition 4.2.1.1.1.A17](../../../../../../../long_paper.md#a-partner_mem_of_stdColDatum) extends vanishing to every locally constant Ψ with a partner by contraction and averaging. The common twist γ(det g) divides the second splitting character by γ, giving the small-side character pair (γ⁻¹υ^{rk W}, γ⁻¹υ^{rk U}) for [Theorem 4.2.1.1.1.A18](../../../../../../../long_paper.md#a-exists_pairTheta_flip), which returns the small-side integral to U with characters (γ, γ), with the kernel flip and the tame-unit partner law contributing only factors of modulus one.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Top-of-tower exchange**
>
> The proof hinges on finding a starting comparison that carries the equal-rank factor and yields the prescribed real datum on the small side after descent to W. The extension to all partners varies only the finite data, so with the wrong real slice the identity would compare the wrong theta integrals. The proof works backward from the required slice and uses [Theorem 4.2.1.1.1.1](4.2.1.1.1.1_top-tower/) to build that requirement into the comparison at the top of the tower.

### Depends on (25)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (2)**

- [Theorem 4.2.1.1.1.1 · Top of the tower: if the big space is the equal-rank block W₁ plus as many …](4.2.1.1.1.1_top-tower/) — *How to build the exchange at the top of the tower?* — Supplies, with Y₁ = Y₀ = ℍ ⊕ X, V′ = U⁻ and v₁ = z, a standard exchange for (ℍ^b ⊕ Y₀, U⁻ ⊕ Y₀, U⁻) with factor R_𝔠(Y₀, z), whose small-side datum has a prescribed zero term w along D^∨.
- [Theorem 4.2.1.1.1.2 · Removing hyperbolic planes from a standard exchange](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/) — *How does a standard exchange survive removing hyperbolic planes?* — Descends that exchange along C = D^∨ ∘ A^∨ (q = b + p planes, L′ = U⁻ ⊕ Y₀, L = V, T = U⁻) to a standard exchange for (W, V, U⁻) with the same factor;

**Propositions (2)**

- [Proposition 4.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**given to the AI**) `equivariant lift lemma` — An equivariant automorphic lift 𝒟 for W exists on a space M of Schwartz–Bruhat functions, with 𝒟Ψ = Θ_L(v, Φ) − c·Θ_S(v′, Ψ) for every locally constant partner Ψ.
- [Proposition 4.2.1.1.1.A17](../../../../../../../long_paper.md#a-partner_mem_of_stdColDatum) (**given to the AI**) `stable-space partner lemma` — If p ∈ P equals r·Ψ_s with r(x) ≠ 0 (s·x = 1), then every locally constant Ψ with a partner Φ lies in P.

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.2.1.1.1.A5](../../../../../../../long_paper.md#a-exists_rapid_with_realSlice) · [Lemma 4.2.1.1.1.A6](../../../../../../../long_paper.md#a-slice_zero_comp) · [Proposition 4.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**given to the AI**) · [Lemma 4.2.1.1.1.A19](../../../../../../../long_paper.md#a-isForm_neg_iff_and_integral_neg)

[Open Appendix A](../../../../../../../long_paper.md#app-5-2-1-1-1)

**Cited results (17)**

17 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.2.1.1.A26](../../../../../../../long_paper.md#a-stdLattice-isVacuum_finVac) (cited) — Standard (lattice model of the Heisenberg representation)
- [Theorem 4.2.1.1.1.A1](../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-measurePreserving_equiv) (cited) — Standard fact about Gaussian measures on Fock models (Folland, Harmonic Analysis in Phase Space). Cited, not proved
- [Theorem 4.2.1.1.1.A2](../../../../../../../long_paper.md#a-Std-vac_realEquiv) (cited) — Background property of standard isometries of the Weil representation (A. Weil, Sur certains groupes d'opérateurs unitaires, 1964). Cited, not proved
- [Theorem 4.2.1.1.1.A3](../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm) (cited) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [Theorem 4.2.1.1.1.A4](../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp) (cited) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [Theorem 4.2.1.1.1.A7](../../../../../../../long_paper.md#a-star_normNegOne_mul_self) (cited) — Part of the fixed Weil data; the local existence of a unit of norm −1 is standard local class field theory. Cited, not proved
- [Theorem 4.2.1.1.1.A8](../../../../../../../long_paper.md#a-TameLocalChar-norm_eq_one) (cited) — Standard: a character of a compact group is unitary. Cited, not proved
- [Theorem 4.2.1.1.1.A9](../../../../../../../long_paper.md#a-isPrimitiveMatrix_firstCols) (cited) — Elementary linear algebra over local rings. Cited, not proved
- [Theorem 4.2.1.1.1.A10](../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum) (cited) — Elementary block-matrix computation from the definitions (block-partner algebra). Cited, not proved
- [Theorem 4.2.1.1.1.A11](../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat) (cited) — Elementary: it is locally constant and supported on integral matrices. Cited, not proved
- [Theorem 4.2.1.1.1.A12](../../../../../../../long_paper.md#a-IsPartner-right_mul) (cited) — Elementary consequence of the definition of partners (block-partner algebra). Cited, not proved
- [Theorem 4.2.1.1.1.A13](../../../../../../../long_paper.md#a-ReadsAt-star) (cited) — Elementary bookkeeping of adelic coordinates. Cited, not proved
- [Theorem 4.2.1.1.1.A14](../../../../../../../long_paper.md#a-ReadsAt-isSchwartzBruhat) (cited) — Elementary property of restricted tensor products of Schwartz–Bruhat spaces. Cited, not proved
- [Theorem 4.2.1.1.1.A16](../../../../../../../long_paper.md#a-IsEquivariantLift-comp_mul_mem_ker) (cited) — Immediate from the equivariance law in the definition of an equivariant lift. Cited, not proved
- [Theorem 4.2.1.1.1.A18](../../../../../../../long_paper.md#a-exists_pairTheta_flip) (cited) — Classical seesaw/flip identity for theta kernels of a dual pair (S. Kudla, Splitting metaplectic covers of dual reductive pairs, 1994; Harris–Kudla–Sweet, 19…
- [Theorem 4.2.1.A32](../../../../../../../long_paper.md#a-negCount_sumElim) (cited) — Elementary counting; background result

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-2-1-1-1-1))
- Lean: `exchange_of_partners` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1.1.1 · 带隐含常数的伙伴数据交换

*伙伴数据的互补秩 theta 积分如何比较？*

新颖度：**技术性**

**陈述：**设 Hermite 空间 W 的秩 n = b + r 为偶数，并且在添加 p ≥ 1 个双曲平面后成为 ℍ ⊕ X；则对每个关于 χ 的伙伴对 (Φ, Ψ)（其中 Ψ 局部常值），S-分量为 Φ 的数据在 [U(V)]（秩 r）上的 theta 积分等于 c 乘以 S-分量为 Ψ 的数据在 [U(U)]（秩 b）上的 theta 积分；常数满足 C|c|² = Π_𝔠(r − n/2)·R_𝔠(ℍ ⊕ X, z)，其中 C 与特征 𝔠 无关。

**为什么需要：**这一步把方格中的两条路径联系起来。上一级在第 1 步用交换定理得到速降 Fock 向量，并在第 3 步用多项式逼近它。对于一对固定的配对数据，上一级在 (SL3) 中需要用交换恒等式比较两条路径的 theta 积分，其中下方路径的整个积分在其数据展开为矩阵示性函数之和之前就已乘上该标量。等秩比值固定后，L 值乘积就决定了这个标量的模平方如何随族成员变化。

**怎么证** (*AI 测试所用的总结原文*)：将 y 的翻转指定为 ℍ ⊕ X 上 U⁻ 的一个资料的零项，再用 [exists_stdExchange_top] 得到具有等秩比值的标准交换，并用 [exists_stdExchange_removing_planes] 下降到 W，通过反复取零项恢复翻转后的资料，并将 L-值指标降至 rk V − rk W/2。由 [exists_isEquivariantLift]，theta 积分之差的提升具有一个 GL_n(F_S)-稳定的核，由下降所得的交换可知该核包含一个标准列资料，因此 [partner_mem_of_stdColDatum] 通过缩并和平均将消失性推广到每个具有搭档的局部常值 Ψ。共同的扭曲 γ(det g) 将第二个分裂特征除以 γ，从而得到供 [exists_pairTheta_flip] 使用的较小一侧的特征对 (γ⁻¹υ^{rk W}, γ⁻¹υ^{rk U})，而该结果将较小一侧的积分转回到 U 上，特征为 (γ, γ)，其中核的翻转和驯单位的搭档律仅贡献模为一的因子。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**塔顶的交换**
>
> 证明的关键是，起始的比较既要带有等秩因子，又要在降到 W 后得到小侧预先指定的实数据。推广到所有配对时只改变有限处的数据，因此实切片一旦选错，所得恒等式比较的就是别的 theta 积分。证明从所需的切片倒推，用[定理 4.2.1.1.1.1](4.2.1.1.1.1_top-tower/) 把这一要求纳入塔顶的比较。

#### 依赖 (25)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (2)**

- [定理 4.2.1.1.1.1 · 塔顶：若大空间为等秩块 W₁ 加上同样多的…](4.2.1.1.1.1_top-tower/) — *如何在塔顶构造标准交换？* — 取 Y₁ = Y₀ = ℍ ⊕ X、V′ = U⁻ 与 v₁ = z，为 (ℍ^b ⊕ Y₀, U⁻ ⊕ Y₀, U⁻) 提供因子为 R_𝔠(Y₀, z) 的标准交换，其小侧数据沿 D^∨ 具有指定的零项 w。
- [定理 4.2.1.1.1.2 · 从标准交换中移去双曲平面](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/) — *去掉双曲平面后，标准交换如何保持？* — 沿 C = D^∨ ∘ A^∨（q = b + p 个平面，L′ = U⁻ ⊕ Y₀，L = V，T = U⁻）将该交换下降为 (W, V, U⁻) 的具有相同因子的标准交换；小侧数据变为迭代零项，它等于 y^φ。

**命题 (2)**

- [命题 4.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**AI 测试中提供**) `equivariant lift lemma` — W 的等变自守提升 𝒟 存在于施瓦茨–布吕阿函数空间 M 上，且对每个局部常值的伙伴数据 Ψ，有 𝒟Ψ = Θ_L(v, Φ) − c·Θ_S(v′, Ψ)。
- [命题 4.2.1.1.1.A17](../../../../../../../long_paper.md#a-partner_mem_of_stdColDatum) (**AI 测试中提供**) `stable-space partner lemma` — 若 p ∈ P 等于 r·Ψ_s 且 r(x) ≠ 0（s·x = 1），则每个具有伙伴 Φ 的局部常值 Ψ 都属于 P。

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 4.2.1.1.1.A5](../../../../../../../long_paper.md#a-exists_rapid_with_realSlice) · [引理 4.2.1.1.1.A6](../../../../../../../long_paper.md#a-slice_zero_comp) · [命题 4.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**AI 测试中提供**) · [引理 4.2.1.1.1.A19](../../../../../../../long_paper.md#a-isForm_neg_iff_and_integral_neg)

[打开附录 A](../../../../../../../long_paper.md#app-5-2-1-1-1)

**引用的结果 (17)**

引用了 17 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.2.1.1.A26](../../../../../../../long_paper.md#a-stdLattice-isVacuum_finVac) (引用) — Standard (lattice model of the Heisenberg representation)
- [定理 4.2.1.1.1.A1](../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-measurePreserving_equiv) (引用) — Standard fact about Gaussian measures on Fock models (Folland, Harmonic Analysis in Phase Space). Cited, not proved
- [定理 4.2.1.1.1.A2](../../../../../../../long_paper.md#a-Std-vac_realEquiv) (引用) — Background property of standard isometries of the Weil representation (A. Weil, Sur certains groupes d'opérateurs unitaires, 1964). Cited, not proved
- [定理 4.2.1.1.1.A3](../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm) (引用) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [定理 4.2.1.1.1.A4](../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp) (引用) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [定理 4.2.1.1.1.A7](../../../../../../../long_paper.md#a-star_normNegOne_mul_self) (引用) — Part of the fixed Weil data; the local existence of a unit of norm −1 is standard local class field theory. Cited, not proved
- [定理 4.2.1.1.1.A8](../../../../../../../long_paper.md#a-TameLocalChar-norm_eq_one) (引用) — Standard: a character of a compact group is unitary. Cited, not proved
- [定理 4.2.1.1.1.A9](../../../../../../../long_paper.md#a-isPrimitiveMatrix_firstCols) (引用) — Elementary linear algebra over local rings. Cited, not proved
- [定理 4.2.1.1.1.A10](../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum) (引用) — Elementary block-matrix computation from the definitions (block-partner algebra). Cited, not proved
- [定理 4.2.1.1.1.A11](../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat) (引用) — Elementary: it is locally constant and supported on integral matrices. Cited, not proved
- [定理 4.2.1.1.1.A12](../../../../../../../long_paper.md#a-IsPartner-right_mul) (引用) — Elementary consequence of the definition of partners (block-partner algebra). Cited, not proved
- [定理 4.2.1.1.1.A13](../../../../../../../long_paper.md#a-ReadsAt-star) (引用) — Elementary bookkeeping of adelic coordinates. Cited, not proved
- [定理 4.2.1.1.1.A14](../../../../../../../long_paper.md#a-ReadsAt-isSchwartzBruhat) (引用) — Elementary property of restricted tensor products of Schwartz–Bruhat spaces. Cited, not proved
- [定理 4.2.1.1.1.A16](../../../../../../../long_paper.md#a-IsEquivariantLift-comp_mul_mem_ker) (引用) — Immediate from the equivariance law in the definition of an equivariant lift. Cited, not proved
- [定理 4.2.1.1.1.A18](../../../../../../../long_paper.md#a-exists_pairTheta_flip) (引用) — Classical seesaw/flip identity for theta kernels of a dual pair (S. Kudla, Splitting metaplectic covers of dual reductive pairs, 1994; Harris–Kudla–Sweet, 19…
- [定理 4.2.1.A32](../../../../../../../long_paper.md#a-negCount_sumElim) (引用) — Elementary counting; background result

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exchange_of_partners` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/Proof.lean:227](Proof.lean#L227)

**Parent:** [Theorem 4.2.1.1 · One square](../)

**Theorems below it:**

- [Theorem 4.2.1.1.1.1 · Top of the tower: if the big space is the equal-rank block W₁ plus as many …](4.2.1.1.1.1_top-tower/)
- [Theorem 4.2.1.1.1.2 · Removing hyperbolic planes from a standard exchange](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant`.
