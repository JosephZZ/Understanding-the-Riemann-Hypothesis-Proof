# Theorem 4.3.1 · Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …

*How do comparison forms isolate the twist in one scalar?*

`U0.5.3.1` · Novelty: **new idea** · on the crux path

**Statement:** For each lift index j, the comparison maps Ξ_ϑ from tables to forms on V_j satisfy u_ϑ*Ξ_ϑ = γ_ϑ·A with one nonzero scalar γ_ϑ = conj(κ_1/κ_ϑ), |γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1), and A = u_1*Ξ_1 onto the good forms on U(W_j). Moreover Ξ_ϑ(A*y) is orthogonal to false lifts, Ξ_ϑ is integral away from the conductor of ϑ, and Ξ_1 has controlled size.

**Why it is needed:** This step lets the proof compare different versions of the same construction. The parent uses the common map in its Cauchy–Binet identity, where surjectivity keeps the common determinant factor from vanishing so it can cancel when the two identities are divided. This leaves a Gram determinant ratio and a power of the inverse Hecke L-value product ratio. The size bound controls the untwisted Gram determinant at the archimedean conjugates, while integrality and orthogonality to false lifts are needed for the bounds at the corresponding primes.

**How it is proved** (*the summary given to the AI, verbatim*): Build comparison forms as class sums of point forms weighted by scaled line multipliers and project the unfolding stack onto its top block, so [Theorem 4.3.1.1 · The twisted theta forms of one lift lie on one line](4.3.1.1_twisted-theta-forms-one-lift-lie/) recovers the fixed carriers with a scalar whose squared modulus is proportional to the reciprocal Hecke product, and [Proposition 4.2.1.1.1.1a](../../4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/paper.md#l-5-2-1-1-1-1a) makes the rescaled pairing twist-independent. Carrier-product detection [Theorem 4.3.1.2 · Products of theta forms detect good forms](4.3.1.2_products-theta-forms-detect-good-forms/) rules out zero scalars because `Data.finrank_rows_eq_finrank_goodForms` transfers target nonvanishing from [Lemma 0.A2](../../../../../long_paper.md#a-Data-finrank_rows_ne_zero), allowing normalization against the trivial twist, and then gives surjectivity using tables supported on one choice. Vanishing of the adjoint table theta series in [Claim 4.3.1b](paper.md#l-5-3-1b) gives false-lift orthogonality via the untwisted pairing, while [Claim 4.3.1c](paper.md#l-5-3-1c) and [Claim 4.3.1d](paper.md#l-5-3-1d) use the scaled line multipliers to give integrality away from the twist level and untwisted size control.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **A common scalar and detection of good forms** → [Theorem 4.3.1.1 · The twisted theta forms of one lift lie on one line](4.3.1.1_twisted-theta-forms-one-lift-lie/), [Theorem 4.3.1.2 · Products of theta forms detect good forms](4.3.1.2_products-theta-forms-detect-good-forms/)
>
> The proof hinges on extracting the same nonzero factor from every term of the unfolded pairing for a given twist, while making the common map reach every good form. A zero factor would prevent normalization, and a proper image would make the determinant vanish. [Theorem 4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/) lets the unfolding use fixed carriers across twists, and [Theorem 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/) rules out both failures because either would leave a nonzero good form whose pairings with all carrier products vanish.

### Depends on (42)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Proposition 4.2.1.1.1.1a](../../4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/paper.md#l-5-2-1-1-1-1a) · [Lemma 0.A2](../../../../../long_paper.md#a-Data-finrank_rows_ne_zero) · [Claim 4.3.1b](paper.md#l-5-3-1b) · [Claim 4.3.1c](paper.md#l-5-3-1c) · [Claim 4.3.1d](paper.md#l-5-3-1d) · `Data.finrank_rows_eq_finrank_goodForms`

**Sub-theorems (3)**

- [Theorem 4.3.1.1 · The twisted theta forms of one lift lie on one line](4.3.1.1_twisted-theta-forms-one-lift-lie/) — *Why is F♮ a scalar multiple of each twisted kernel sum?* — Theorem 4.3.1.1 (twisted theta forms lie on one line): gives F♮_i = κ_ϑ·K_{ϑ,i} with |κ_ϑ|² = C/Γ_j(ϑ).
- [Theorem 4.3.1.2 · Products of theta forms detect good forms](4.3.1.2_products-theta-forms-detect-good-forms/) — *Why is a good form orthogonal to all theta products zero?* — Theorem 4.3.1.2 (carrier products detect good forms): a good form with ∫ conj(F·F♮_i)·θ°_η = 0 for all i and η is zero.
- [Theorem 4.3.1.3 · Integrality and size of the line multipliers](4.3.1.3_integrality-size-line-multipliers/) — *How does a single β₁ make line multipliers integral and small?* — Supplies the line scale β₁, a nonzero constant entering the definition of Ξ_ϑ (through the scaled line multipliers conj(β₁·y^{ϑ,j}_{Q_i}(h))) and the prefactor conj(β₁) of R(F, ζ);

**Propositions (2)**

- [Proposition 4.3.1.A2](../../../../../long_paper.md#a-DividedSplitting-theta_pointForm) `theta_pointForm` — At a divided lattice L, Θ_O(P^e_{hγ}(v))(g) = conj(β_L·θ[Ψ^e_L, P_{v̄}]\(g, h)), with Ψ^e_L supported on G_L·(S mod M²) = ϖ̄·inc.
- [Proposition 4.3.1.A3](../../../../../long_paper.md#a-DividedSplitting-theta_productForm) `theta_productForm` — If L is glued for s and b·b′ = b_O, then Θ_O(P_{h,h′}(y, η))(g) = conj(β_L·Σ_{Y∈Γ} κ_{ȳ}(gỸ, h)·k_η(gỸ, h′)).

**Lemmas (35)**

35 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.1.A17](../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q) · [Lemma 3.1.1.1.3.2.1.A6](../../../../../long_paper.md#a-Filling-encard_integral_le) · [Lemma 4.1.1.A3](../../../../../long_paper.md#a-Data-q_eq_g) · [Lemma 4.1.3.A6](../../../../../long_paper.md#a-Data-card_classAut_dvd_chosenGroupOrder) · [Lemma 4.1.A7](../../../../../long_paper.md#a-Data-isCentralProj_e₀) · [Lemma 4.2.A6](../../../../../long_paper.md#a-Data-auxLift_principalRep) · [Lemma 4.2.A11](../../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one) · [Lemma 4.3.1.A1](../../../../../long_paper.md#a-DividedSplitting-genResidue_smul_eq_iff) · [Lemma 4.3.1.1.A1](../../../../../long_paper.md#a-Data-card_detIndex_add_bigCharExp) · [Lemma 4.3.1.2.A6](../../../../../long_paper.md#a-Data-exists_theta_to_principalForms) · [Lemma 4.3.1.2.A7](../../../../../long_paper.md#a-Data-fitsParams_auxPair) · [Lemma 4.3.1.3.A2](../../../../../long_paper.md#a-Data-card_detIndex) · [Lemma 4.3.1.3.A8](../../../../../long_paper.md#a-Modulus-card_resRing_le) · [Lemma 4.3.1.A4](../../../../../long_paper.md#a-DividedSplitting-theta_stdClassSum_productForm) · [Lemma 4.3.1.A5](../../../../../long_paper.md#a-Data-hasLogBound_f) · [Lemma 4.3.1.A6](../../../../../long_paper.md#a-Data-prod_q_chosenPlace) · [Lemma 4.3.1.A7](../../../../../long_paper.md#a-Data-ideal_untwistedModulus_eq_span) · [Lemma 4.3.1.A8](../../../../../long_paper.md#a-Data-rank_bounds_card_bigIndex) · [Lemma 4.3.1.A9](../../../../../long_paper.md#a-Data-two_mul_card_detIndex_add_le) · [Lemma 4.3.1.A10](../../../../../long_paper.md#a-Data-card_stdClasses_le_exp_mul_log) · [Lemma 4.3.1.A11](../../../../../long_paper.md#a-Space-card_classes_le) · [Lemma 4.3.1.A12](../../../../../long_paper.md#a-classAut_rowFixingLevel_eq_bot) · [Lemma 4.3.1.A13](../../../../../long_paper.md#a-Data-inner_auxLift) · [Lemma 4.3.1.A14](../../../../../long_paper.md#a-DividedSplitting-reduceAt_liftMod_congruenceGroup) · [Lemma 4.3.1.A15](../../../../../long_paper.md#a-AuxPair-innerAt_groupAlgAction) · [Lemma 4.3.1.A16](../../../../../long_paper.md#a-Data-groupAlgAction_auxLift) · [Lemma 4.3.1.A17](../../../../../long_paper.md#a-Data-reflectionSum_mul_e₀) · [Lemma 4.3.1.A18](../../../../../long_paper.md#a-Data-liftTamePart_eq_of_mem_Q) · [Lemma 4.3.1.A19](../../../../../long_paper.md#a-DividedLattice-reduceAt_conj_eq_one) · [Lemma 4.3.1.A20](../../../../../long_paper.md#a-DividedSplitting-stdClassSum_inner_productForm_eq_zero) · [Lemma 4.3.1.A21](../../../../../long_paper.md#a-DividedSplitting-norm_schur_inv_cols_le_weylGauge) · [Lemma 4.3.1.A22](../../../../../long_paper.md#a-DividedSplitting-weylGauge_cartanProduct_le) · [Lemma 4.3.2.2.A10](../../../../../long_paper.md#a-theta_pointForm) · [Lemma 4.3.2.A12](../../../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel) · [Lemma 4.4.A10](../../../../../long_paper.md#a-Parameters-cycloConductor_mem_different)

[Open Appendix A](../../../../../long_paper.md#app-5-3-1)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.A16](../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 4.2.1.1.1.1.1.A28](../../../../../long_paper.md#a-ideleAbs_nonneg_and_ne_zero) (cited) — Standard

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-3-1))
- Lean: `exists_comparison_forms` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.1 · 比较形式：对第 j 个提升，存在 V_j 上的整形式 Ξ_ϑ…

*比较形式如何把扭曲的影响归结为一个标量？*

新颖度：**新想法** · 在难点主线上

**陈述：**对每个提升指标 j，从表到 V_j 上形式的比较映射 Ξ_ϑ 满足 u_ϑ*Ξ_ϑ = γ_ϑ·A，其中 γ_ϑ = conj(κ_1/κ_ϑ) 是单个非零标量，|γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1)，且 A = u_1*Ξ_1 满射到 U(W_j) 上的好形式。此外，Ξ_ϑ(A*y) 与伪提升正交，Ξ_ϑ 在 ϑ 的导子之外是整的，且 Ξ_1 的大小受到控制。

**为什么需要：**这一步让整个证明能够比较同一构造的不同版本。上一级证明在柯西–比内恒等式中用到这个共同映射，其满射性保证共同的行列式因子非零，因此两式相除时可以约去这一因子。相除后得到 Gram 行列式之比与 Hecke L 值乘积之比的倒数的幂的乘积。大小估计用来控制未扭曲的 Gram 行列式在各个阿基米德共轭处的大小，而整性及与伪提升的正交性则是相应素数处的估计所必需的。

**怎么证** (*AI 测试所用的总结原文*)：将比较形式构造为以缩放后的线乘子加权的点形式的类和，并将展开所得的叠阵投影到其顶部块，从而 [Data.cosetKernelSum_eq_fNatural] 恢复固定载体并带有一个标量，其模平方与 Hecke 乘积的倒数成正比，而 [inner_adjoint_comparisonForm] 使重新缩放后的配对与扭曲无关。载体乘积判别 [Data.eq_zero_of_integral_fNatural_tableTheta] 排除了标量为零的情形，因为 [Data.finrank_rows_eq_finrank_goodForms] 将 [Data.finrank_rows_ne_zero] 给出的非零性传递到目标，使得可以相对于平凡扭曲进行归一化，随后用支撑在单个选项上的表得到满射性。[tableTheta_adjoint_eq_zero] 中伴随表 theta 级数的消失通过未扭曲的配对给出伪提升的正交性，而 [comparisonForm_mem_integralForms] 和 [normSqAt_comparisonForm_le] 利用缩放后的线乘子给出扭曲层级之外的整性以及未扭曲情形下的大小控制。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**共同标量与好形式的检出** → [定理 4.3.1.1 · 单个提升的扭 theta 形式共线](4.3.1.1_twisted-theta-forms-one-lift-lie/), [定理 4.3.1.2 · theta 形式之积检测好形式](4.3.1.2_products-theta-forms-detect-good-forms/)
>
> 证明的关键是，对每个扭曲，都要从展开后的配对各项中提出同一个非零因子，同时让公共映射覆盖整个好形式空间。因子为零就无法归一化，而映射的像若是真子空间，行列式就会为零。[定理 4.3.1.1](4.3.1.1_twisted-theta-forms-one-lift-lie/) 让不同扭曲下的展开式都能用固定的载体来写，[定理 4.3.1.2](4.3.1.2_products-theta-forms-detect-good-forms/) 则排除了这两种情形，因为无论哪一种都会出现一个非零好形式，它与所有载体乘积的配对都为零。

#### 依赖 (42)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[命题 4.2.1.1.1.1a](../../4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/paper.md#l-5-2-1-1-1-1a) · [引理 0.A2](../../../../../long_paper.md#a-Data-finrank_rows_ne_zero) · [断言 4.3.1b](paper.md#l-5-3-1b) · [断言 4.3.1c](paper.md#l-5-3-1c) · [断言 4.3.1d](paper.md#l-5-3-1d) · `Data.finrank_rows_eq_finrank_goodForms`

**子定理 (3)**

- [定理 4.3.1.1 · 单个提升的扭 theta 形式共线](4.3.1.1_twisted-theta-forms-one-lift-lie/) — *为何 F♮ 是每个扭曲核和的标量倍？* — 定理 4.3.1.1（扭 theta 形式位于同一条直线上）：给出 F♮_i = κ_ϑ·K_{ϑ,i}，且 |κ_ϑ|² = C/Γ_j(ϑ)。这就是恒等式 (1)，它是单个标量以及公式 |γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1) 的来源。
- [定理 4.3.1.2 · theta 形式之积检测好形式](4.3.1.2_products-theta-forms-detect-good-forms/) — *为何与所有 theta 乘积正交的好形式为零？* — 定理 4.3.1.2（载体乘积检测好形式）：若一个好形式对所有 i 与 η 均满足 ∫ conj(F·F♮_i)·θ°_η = 0，则它为零。由此得到 κ_ϑ ≠ 0（第 2 步）以及 A 的满射性（(iii) 的证明）。
- [定理 4.3.1.3 · 线乘子的整性与大小](4.3.1.3_integrality-size-line-multipliers/) — *单个 β₁ 如何使线乘子既是整的又是小的？* — 提供线尺度 β₁，这是一个非零常数，进入 Ξ_ϑ 的定义（通过缩放后的线乘子 conj(β₁·y^{ϑ,j}_{Q_i}(h))）以及 R(F, ζ) 的前置因子 conj(β₁)；其非零性在 (iii) 的证明中用于消去该前置因子。

**命题 (2)**

- [命题 4.3.1.A2](../../../../../long_paper.md#a-DividedSplitting-theta_pointForm) `theta_pointForm` — 在除格 L 处，Θ_O(P^e_{hγ}(v))(g) = conj(β_L·θ[Ψ^e_L, P_{v̄}]\(g, h))，其中 Ψ^e_L 的支集满足 G_L·(S mod M²) = ϖ̄·inc。
- [命题 4.3.1.A3](../../../../../long_paper.md#a-DividedSplitting-theta_productForm) `theta_productForm` — 若 L 关于 s 粘合且 b·b′ = b_O，则 Θ_O(P_{h,h′}(y, η))(g) = conj(β_L·Σ_{Y∈Γ} κ_{ȳ}(gỸ, h)·k_η(gỸ, h′))。

**引理 (35)**

本节用到 35 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.1.A17](../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q) · [引理 3.1.1.1.3.2.1.A6](../../../../../long_paper.md#a-Filling-encard_integral_le) · [引理 4.1.1.A3](../../../../../long_paper.md#a-Data-q_eq_g) · [引理 4.1.3.A6](../../../../../long_paper.md#a-Data-card_classAut_dvd_chosenGroupOrder) · [引理 4.1.A7](../../../../../long_paper.md#a-Data-isCentralProj_e₀) · [引理 4.2.A6](../../../../../long_paper.md#a-Data-auxLift_principalRep) · [引理 4.2.A11](../../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one) · [引理 4.3.1.A1](../../../../../long_paper.md#a-DividedSplitting-genResidue_smul_eq_iff) · [引理 4.3.1.1.A1](../../../../../long_paper.md#a-Data-card_detIndex_add_bigCharExp) · [引理 4.3.1.2.A6](../../../../../long_paper.md#a-Data-exists_theta_to_principalForms) · [引理 4.3.1.2.A7](../../../../../long_paper.md#a-Data-fitsParams_auxPair) · [引理 4.3.1.3.A2](../../../../../long_paper.md#a-Data-card_detIndex) · [引理 4.3.1.3.A8](../../../../../long_paper.md#a-Modulus-card_resRing_le) · [引理 4.3.1.A4](../../../../../long_paper.md#a-DividedSplitting-theta_stdClassSum_productForm) · [引理 4.3.1.A5](../../../../../long_paper.md#a-Data-hasLogBound_f) · [引理 4.3.1.A6](../../../../../long_paper.md#a-Data-prod_q_chosenPlace) · [引理 4.3.1.A7](../../../../../long_paper.md#a-Data-ideal_untwistedModulus_eq_span) · [引理 4.3.1.A8](../../../../../long_paper.md#a-Data-rank_bounds_card_bigIndex) · [引理 4.3.1.A9](../../../../../long_paper.md#a-Data-two_mul_card_detIndex_add_le) · [引理 4.3.1.A10](../../../../../long_paper.md#a-Data-card_stdClasses_le_exp_mul_log) · [引理 4.3.1.A11](../../../../../long_paper.md#a-Space-card_classes_le) · [引理 4.3.1.A12](../../../../../long_paper.md#a-classAut_rowFixingLevel_eq_bot) · [引理 4.3.1.A13](../../../../../long_paper.md#a-Data-inner_auxLift) · [引理 4.3.1.A14](../../../../../long_paper.md#a-DividedSplitting-reduceAt_liftMod_congruenceGroup) · [引理 4.3.1.A15](../../../../../long_paper.md#a-AuxPair-innerAt_groupAlgAction) · [引理 4.3.1.A16](../../../../../long_paper.md#a-Data-groupAlgAction_auxLift) · [引理 4.3.1.A17](../../../../../long_paper.md#a-Data-reflectionSum_mul_e₀) · [引理 4.3.1.A18](../../../../../long_paper.md#a-Data-liftTamePart_eq_of_mem_Q) · [引理 4.3.1.A19](../../../../../long_paper.md#a-DividedLattice-reduceAt_conj_eq_one) · [引理 4.3.1.A20](../../../../../long_paper.md#a-DividedSplitting-stdClassSum_inner_productForm_eq_zero) · [引理 4.3.1.A21](../../../../../long_paper.md#a-DividedSplitting-norm_schur_inv_cols_le_weylGauge) · [引理 4.3.1.A22](../../../../../long_paper.md#a-DividedSplitting-weylGauge_cartanProduct_le) · [引理 4.3.2.2.A10](../../../../../long_paper.md#a-theta_pointForm) · [引理 4.3.2.A12](../../../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel) · [引理 4.4.A10](../../../../../long_paper.md#a-Parameters-cycloConductor_mem_different)

[打开附录 A](../../../../../long_paper.md#app-5-3-1)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.A16](../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 4.2.1.1.1.1.1.A28](../../../../../long_paper.md#a-ideleAbs_nonneg_and_ne_zero) (引用) — Standard

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_comparison_forms` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/Proof.lean:1212](Proof.lean#L1212)

Other declarations of the own layer: 16 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.3 · The cost of one lift](../)

**Theorems below it:**

- [Theorem 4.3.1.1 · The twisted theta forms of one lift lie on one line](4.3.1.1_twisted-theta-forms-one-lift-lie/)
- [Theorem 4.3.1.2 · Products of theta forms detect good forms](4.3.1.2_products-theta-forms-detect-good-forms/)
- [Theorem 4.3.1.3 · Integrality and size of the line multipliers](4.3.1.3_integrality-size-line-multipliers/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms`.
