# Theorem 4.2.1.1.1.1 · Top of the tower: if the big space is the equal-rank block W₁ plus as many …

*How to build the exchange at the top of the tower?*

`U0.5.2.1.1.1.1.1` · Novelty: **new idea**

**Statement:** When the big space X is W₁ (of even rank n = 2j) plus b = rk V′ hyperbolic planes, every rapid real datum v of (W₁, V′) and every rapid real datum v₁ of (W₁, W₁) yield rapid real data Φ of (X, V′⊕W₁) and Φ′ of (X, V′), with Φ′ having zero term v along D^∨, that satisfy the standard exchange for (X, V′⊕W₁, V′) with factor R_𝔠(v₁) = |λ_𝔠(v₁)|²/Π_𝔠(j).

**Why it is needed:** This step sets up the comparison that the proof then carries down to the space it needs. The parent starts with the standard exchange at the top of the tower, using the equal-rank ratio as its factor, and descends to W by taking successive zero terms. If the initial small-side zero term were left unspecified, the descent would give no guarantee of reaching the required flipped real datum y^φ on the U⁻ side.

**How it is proved** (*the summary given to the AI, verbatim*): Prescribe the small-side zero term v along the reversed splitting with slices proportional to v along the original splitting, and use smooth Witt transport to build the large-side datum as a rapid section of cutoff Weil translates of v ⊠ v₁, supported where the Gram matrix is represented by V′. Where the relative-position cutoff can contribute, column-space normalization lets one block-diagonal correction for each h with ρ(h) ≠ 0 undo the transport for every B, leaving matching cutoffs and determinant weights that account for the character’s infinity type and idelic modulus, while both sides of the period identity vanish when ρ(h) = 0. Factor the product theta term and, when E contains a primitive 5040th root of unity, use [Theorem 4.2.1.1.1.1.2 · Equal-rank constancy of the theta integral](4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/) to identify the integrated equal-rank factor with its value at the identity and apply [Theorem 4.2.1.1.1.1.1 · The exchange criterion](4.2.1.1.1.1.1_exchange-criterion/) to obtain standard exchange with the equal-rank ratio, with the scalar period identity still to be established over fields lacking that root whenever split tame characters exist.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Witt transport using normalized frames**
>
> For each h, the period identity needs a single block-diagonal correction that works for every basis B. If the transport varied with B, that correction could leave the product datum twisted and prevent the theta term from factoring. Witt transport using normalized frames makes the transport depend only on the column space wherever a slice contributes. Because unitary transport preserves the Gram matrix, the cutoff keeps each contributing Gram matrix in the region where the smooth extension gives the actual inverse.

### Depends on (19)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (2)**

- [Theorem 4.2.1.1.1.1.1 · The exchange criterion](4.2.1.1.1.1.1_exchange-criterion/) — Exchange criterion (Theorem 4.2.1.1.1.1.1): reduces the standard exchange with factor |l(𝔠)|²/Π_𝔠(j) to the slice-wise period identity (P) plus the representability condition (R), both verified in …
- [Theorem 4.2.1.1.1.1.2 · Equal-rank constancy of the theta integral](4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/) — *Why is the equal-rank theta integral constant in g?* — Equal-rank constancy (Theorem 4.2.1.1.1.1.2): the theta integral Θ(v₁)(g) of the pair (W₁, W₁) is constant, equal to λ_𝔠(v₁), so the W₁-factor of the factorized theta term becomes a single number and …

**Propositions (1)**

- [Proposition 4.2.1.1.1.1a (normalized frame)](paper.md#l-5-2-1-1-1-1a) — (a) If z(x) ∈ K, some c has k(z(x))x₀c = x and cᴴJ′c = G(x). (b) For x = h⁻¹x₀e, h ∈ U(J), e ∈ GL_b(ℂ), G(x) ∈ O: z(x) = z(h⁻¹x₀).

**Lemmas (3)**

3 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.2.1.1.1.1.A7](../../../../../../../../long_paper.md#a-exists_contDiff_witt) · [Lemma 4.2.1.1.1.1.A11](../../../../../../../../long_paper.md#a-thetaOnRealData_boxProd_eq_mul) · [Lemma 4.2.1.1.1.A5](../../../../../../../../long_paper.md#a-exists_rapid_with_realSlice)

[Open Appendix A](../../../../../../../../long_paper.md#app-5-2-1-1-1-1)

**Cited results (13)**

13 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 4.2.1.1.1.1.A1](../../../../../../../../long_paper.md#a-AutChar-HasWeight-baseChange_apply_inf) (cited) — Background result: the infinity type of the base change of a character of U(1) of given weight. Standard; no specific citation recorded
- [Theorem 4.2.1.1.1.1.A2](../../../../../../../../long_paper.md#a-IsCompact-image_auto) (cited) — Standard topology
- [Theorem 4.2.1.1.1.1.A3](../../../../../../../../long_paper.md#a-MixedModel-exists_section) (cited) — Background result of the mixed-model theory of the Weil representation, proved earlier in the development; cited without proof
- [Theorem 4.2.1.1.1.1.A4](../../../../../../../../long_paper.md#a-U-mem_range_sum) (cited) — Standard linear algebra of block unitary matrices
- [Theorem 4.2.1.1.1.1.A5](../../../../../../../../long_paper.md#a-U-norm_det) (cited) — Standard
- [Theorem 4.2.1.1.1.1.A6](../../../../../../../../long_paper.md#a-exists_contDiff_eventuallyEq) (cited) — Standard analysis (multiply by a bump function)
- [Theorem 4.2.1.1.1.1.A8](../../../../../../../../long_paper.md#a-ideleAbs_eq_prod_of_v_eq_one) (cited) — Standard (product formula conventions for ideles)
- [Theorem 4.2.1.1.1.1.A9](../../../../../../../../long_paper.md#a-isRapidDatum_vacVector) (cited) — Standard (Gaussian moments are finite)
- [Theorem 4.2.1.1.1.1.A10](../../../../../../../../long_paper.md#a-lintegral_weightedNorm_smul_le) (cited) — Routine integral estimate from the definition of weighted norms; background result
- [Theorem 4.2.1.1.1.1.A12](../../../../../../../../long_paper.md#a-weightedNorm_integral_le) (cited) — Standard (Minkowski's integral inequality)
- [Theorem 4.2.1.1.1.1.A13](../../../../../../../../long_paper.md#a-weightedNorm_realHeisOp_le) (cited) — Routine estimate (change of variables and the triangle inequality); background result
- [Theorem 4.2.1.1.1.A3](../../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm) (cited) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1.1.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-2-1-1-1-1-1))
- Lean: `exists_stdExchange_top` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1.1.1.1 · 塔顶：若大空间为等秩块 W₁ 加上同样多的…

*如何在塔顶构造标准交换？*

新颖度：**新想法**

**陈述：**在交换塔的顶端，即 X = W₁ ⊕ b 个双曲平面、b = rk V′ 时，可以从 (W₁, V′) 的任意速降数据 v 和 (W₁, W₁) 的任意速降数据 v₁ 出发，构造 (X, V′⊕W₁) 的速降数据 Φ 和 (X, V′) 的速降数据 Φ′，使得 Φ′ 的零项为 v，且 (Φ, Φ′) 满足标准交换，其因子为等秩比值 R_𝔠(v₁) = |λ_𝔠(v₁)|²/Π_𝔠(j)。

**为什么需要：**这一步先建立比较关系，供证明逐步将它传到所需的空间。上一级从塔顶的标准交换出发，以等秩比值为交换因子，逐次取零项下降到 W。如果起初不指定小侧的零项，下降后就无法保证在 U⁻ 一侧得到所需的翻转实处数据 y^φ。

**怎么证** (*AI 测试所用的总结原文*)：沿反向分裂指定小侧的零项 v，使沿原分裂的切片与 v 成比例，并利用光滑 Witt 输运，将大侧数据构造为 v ⊠ v₁ 的经截断的 Weil 平移所成的速降截面，其支撑位于 Gram 矩阵由 V′ 表示之处。在相对位置截断可能有贡献的地方，列空间归一化使得对每个满足 ρ(h) ≠ 0 的 h，只需一个块对角修正即可对所有 B 撤销输运，留下相匹配的截断以及体现特征的无穷型和 idèle 模的行列式权重，而当 ρ(h) = 0 时，周期恒等式两边均为零。将乘积 theta 项分解成因子，并在 E 含有本原 5040 次单位根时，利用 [thetaLarge_eq_apply_one_of_even_rank] 将积分后的等秩因子等同于其在单位元处的值，再应用 [stdExchange_of_periods] 得到带有等秩比值的标准交换，而对于不含该单位根的域，只要存在分裂驯特征，就仍需证明标量周期恒等式。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用归一化标架做 Witt 搬运**
>
> 对每个 h，周期恒等式都要求同一个分块对角校正适用于所有基底 B。若输运随 B 改变，固定的校正就可能无法还原乘积数据，使 theta 项无法按所需方式分解。用归一化标架作 Witt 输运，就能让有贡献的切片上的输运只依赖于列空间。由于酉输运保持 Gram 矩阵，截断保证这些矩阵都落在光滑延拓确实给出矩阵逆的区域内。

#### 依赖 (19)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (2)**

- [定理 4.2.1.1.1.1.1 · The exchange criterion](4.2.1.1.1.1.1_exchange-criterion/) — 交换判据（定理 4.2.1.1.1.1.1）。一旦对 (Φ, Φ′, l = λ_𝔠(v₁), ρ) 验证了周期恒等式 (P) 和可表性条件 (R)，它便将其转化为因子为 |λ_𝔠(v₁)|²/Π_𝔠(j) 的标准交换。
- [定理 4.2.1.1.1.1.2 · theta 积分的等秩常值性](4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/) — *为何等秩 theta 积分与 g 无关？* — 等秩常值性（定理 4.2.1.1.1.1.2）。它表明等秩 theta 核 ϑ_{α,α}(v₁, F_𝔠)(g, l) 的 [U(W₁)] 积分等于常数 λ_𝔠(v₁)，与 g 无关，从而 (P) 分解后的左边与小侧 theta 项成比例。

**命题 (1)**

- [命题 4.2.1.1.1.1a (normalized frame)](paper.md#l-5-2-1-1-1-1a) — (a) 若 z(x) ∈ K，则存在 c 使 k(z(x))x₀c = x 且 cᴴJ′c = G(x)。(b) 对 x = h⁻¹x₀e（h ∈ U(J)，e ∈ GL_b(ℂ)），若 G(x) ∈ O，则 z(x) = z(h⁻¹x₀)。

**引理 (3)**

本节用到 3 个常规结果，在详细证明的附录 A 中证明。

[引理 4.2.1.1.1.1.A7](../../../../../../../../long_paper.md#a-exists_contDiff_witt) · [引理 4.2.1.1.1.1.A11](../../../../../../../../long_paper.md#a-thetaOnRealData_boxProd_eq_mul) · [引理 4.2.1.1.1.A5](../../../../../../../../long_paper.md#a-exists_rapid_with_realSlice)

[打开附录 A](../../../../../../../../long_paper.md#app-5-2-1-1-1-1)

**引用的结果 (13)**

引用了 13 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 4.2.1.1.1.1.A1](../../../../../../../../long_paper.md#a-AutChar-HasWeight-baseChange_apply_inf) (引用) — Background result: the infinity type of the base change of a character of U(1) of given weight. Standard; no specific citation recorded
- [定理 4.2.1.1.1.1.A2](../../../../../../../../long_paper.md#a-IsCompact-image_auto) (引用) — Standard topology
- [定理 4.2.1.1.1.1.A3](../../../../../../../../long_paper.md#a-MixedModel-exists_section) (引用) — Background result of the mixed-model theory of the Weil representation, proved earlier in the development; cited without proof
- [定理 4.2.1.1.1.1.A4](../../../../../../../../long_paper.md#a-U-mem_range_sum) (引用) — Standard linear algebra of block unitary matrices
- [定理 4.2.1.1.1.1.A5](../../../../../../../../long_paper.md#a-U-norm_det) (引用) — Standard
- [定理 4.2.1.1.1.1.A6](../../../../../../../../long_paper.md#a-exists_contDiff_eventuallyEq) (引用) — Standard analysis (multiply by a bump function)
- [定理 4.2.1.1.1.1.A8](../../../../../../../../long_paper.md#a-ideleAbs_eq_prod_of_v_eq_one) (引用) — Standard (product formula conventions for ideles)
- [定理 4.2.1.1.1.1.A9](../../../../../../../../long_paper.md#a-isRapidDatum_vacVector) (引用) — Standard (Gaussian moments are finite)
- [定理 4.2.1.1.1.1.A10](../../../../../../../../long_paper.md#a-lintegral_weightedNorm_smul_le) (引用) — Routine integral estimate from the definition of weighted norms; background result
- [定理 4.2.1.1.1.1.A12](../../../../../../../../long_paper.md#a-weightedNorm_integral_le) (引用) — Standard (Minkowski's integral inequality)
- [定理 4.2.1.1.1.1.A13](../../../../../../../../long_paper.md#a-weightedNorm_realHeisOp_le) (引用) — Routine estimate (change of variables and the triangle inequality); background result
- [定理 4.2.1.1.1.A3](../../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm) (引用) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_stdExchange_top` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/Proof.lean:225](Proof.lean#L225)

**Parent:** [Theorem 4.2.1.1.1 · Exchange for partner data with an implicit constant](../)

**Theorems below it:**

- [Theorem 4.2.1.1.1.1.1 · The exchange criterion](4.2.1.1.1.1.1_exchange-criterion/)
- [Theorem 4.2.1.1.1.1.2 · Equal-rank constancy of the theta integral](4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower`.
