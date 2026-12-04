# Theorem 2.1.2 · The seesaw for one arrow pair

*How do two constant terms merge into one theta functional?*

`U0.3.1.4` · Novelty: **new idea**

**Statement:** For an arrow pair 𝒴 → 𝒴′ → 𝒴″, the double Bessel integral over [B] × [B′] of a function P generic for 𝒴, against the two consecutive constant terms at the string maps T and T′, equals an iterated integral over the compact definite quotients [U(X)] × [U(X′)] of P(incl(x)t) times a fixed constant z times the theta functional θ(Ω_{a,b}(x, g, ιk) · ev ϱ(T_st)(f ⊠ f′)), where T_st = (T^♯, T′) is the stacked string map.

**Why it is needed:** This step lets the proof work through the chain two links at a time. In Step 3 of the parent theorem’s induction for Claim 2.1b, it rewrites the double Bessel integral as an iterated integral over definite unitary groups involving a single theta functional. After Step 4 factors the datum, Step 5 identifies the resulting integral with a matrix coefficient of two composed theta lifts. The induction needs that conversion to identify the final unfolded function as the matrix coefficient used in the final pairing.

**How it is proved** (*the summary given to the AI, verbatim*): Odd string parity enables character cancellation via [Theorem 2.1.2.A20](../../../../../long_paper.md#a-Grading-IsGeneric-unipotent_mul_constTerm), so [Theorem 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean) reduces the inner integral to a fixed multiple of the integral over [U(X)]. For the outer integral, [Theorem 2.1.2.A21](../../../../../long_paper.md#a-Grading-constTerm_mul) moves n into n⁻¹T and T′n, while [Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct), [Theorem 2.1.2.A8](../../../../../long_paper.md#a-homHeisOp_arrowProduct), and the adjoint change of variables combine the positive-degree means into z₀⁻¹ times the value at zero of the first zero term of the ϱ(Sn)-translated arrow product of the Weil translates, with S = (T^♯, T′). Matching shifts cancel across the opposite form, making S isotropic so S(n−1) splits off without phase, and the first zero term absorbs its positive-degree part, leaving by parity and the arrow-pair condition the plane coordinates c(n−1)_{v,X′} for the outer Bessel average, which completes the zero term through which [Lemma 2.1.2.A1](../../../../../long_paper.md#a-ArrowPair-zeroTerm_splitting_tripleWeil) descends the triple Weil action of the definite inclusions fixing S.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Decomposing the stacked translation by degree**
>
> The outer unfolding hinges on reducing the unipotent dependence to exactly the periodic coordinates averaged by the second zero term. Extra coordinates or a residual Heisenberg phase would prevent that identification. Decomposing the stacked translation by degree lets the first zero term absorb the positive-degree part, while parity and the arrow-pair condition put the degree-zero part in the isotropic directions of the hyperbolic planes, with only selected degree-one entries as coordinates. Isotropy of the stacked map and orthogonality of the two parts eliminate the two phases, respectively.

### Depends on (47)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct) · [Theorem 2.1.2.A21](../../../../../long_paper.md#a-Grading-constTerm_mul)

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.2.A1](../../../../../long_paper.md#a-ArrowPair-zeroTerm_splitting_tripleWeil) · [Lemma 2.1.2.A2](../../../../../long_paper.md#a-inclX_mul_stringMap_mul_inclX_inv) · [Lemma 2.1.2.A3](../../../../../long_paper.md#a-GradeZeroPart-incl_eq_zero) · [Lemma 2.1.2.A4](../../../../../long_paper.md#a-GradeZeroPart-mem_range_index) · [Lemma 2.1.2.A45](../../../../../long_paper.md#a-string_map_adjoint_identities) · [Lemma 2.1.2.A46](../../../../../long_paper.md#a-arrow_product_of_Weil_operators)

[Open Appendix A](../../../../../long_paper.md#app-3-1-2)

**Cited results (41)**

41 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A9](../../../../../long_paper.md#a-Grading-hasDegreeGe_two_of_odd) (cited) — Standard property of the grading by the isotropic flag (Gan–Gross–Prasad, Astérisque 346 (2012), §12)
- [Theorem 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean) (cited) — Unfolding of Bessel (Fourier–Jacobi) periods along the grade-raising unipotent group; cf. B. Wang Peng Jun, Global theta lifting and automorphic periods asso…
- [Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct) (cited) (**given to the AI**) — Seesaw factorisation of theta functionals for two arrows; standard (Kudla's seesaw, Weil, Sur certains groupes d'opérateurs unitaires). Key: the core idea tu…
- [Theorem 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ) (cited) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 2.1.2.A8](../../../../../long_paper.md#a-homHeisOp_arrowProduct) (cited) — Compatibility of Heisenberg operators with the arrow product; background on the Weil representation (Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 2.1.2.A9](../../../../../long_paper.md#a-pairWeil_homHeisOp) (cited) — Standard conjugation formula for the Weil representation (Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 2.1.2.A10](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_comp) (cited) — Background result on mixed models (zero terms in stages)
- [Theorem 2.1.2.A11](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_iAdelic) (cited) — Background result on mixed models
- [Theorem 2.1.2.A12](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic) (cited) — Background result on mixed models
- [Theorem 2.1.2.A13](../../../../../long_paper.md#a-Space-Splitting-beta_eq_coords) (cited) — Background result on the Heisenberg group (Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 2.1.2.A14](../../../../../long_paper.md#a-Heisenberg-β_zero_right) (cited) — Standard property of the Heisenberg cocycle
- [Theorem 2.1.2.A15](../../../../../long_paper.md#a-Space-homBicharacter_eq) (cited) — Standard formula for the Heisenberg group of a Hom-space
- [Theorem 2.1.2.A16](../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_along_k) (cited) — Standard property of Schwartz–Bruhat functions
- [Theorem 2.1.2.A17](../../../../../long_paper.md#a-quotMean_quotMean) (cited) — Standard Fubini property of Haar probability measures on compact groups
- [Theorem 2.1.2.A18](../../../../../long_paper.md#a-quotMean_const) (cited) — Standard
- [Theorem 2.1.2.A19](../../../../../long_paper.md#a-isCovolOneLattice_ratVectors) (cited) — Standard (Tate's thesis; Weil, Basic Number Theory)
- [Theorem 2.1.2.A20](../../../../../long_paper.md#a-Grading-IsGeneric-unipotent_mul_constTerm) (cited) — B. Wang Peng Jun, Global theta lifting and automorphic periods associated to nilpotent orbits
- [Theorem 2.1.2.A21](../../../../../long_paper.md#a-Grading-constTerm_mul) (cited) (**given to the AI**) — B. Wang Peng Jun, Global theta lifting and automorphic periods associated to nilpotent orbits
- [Theorem 2.1.2.A22](../../../../../long_paper.md#a-Grading-constTermAtT_rat_mul) (cited) — B. Wang Peng Jun, Global theta lifting and automorphic periods associated to nilpotent orbits
- [Theorem 2.1.2.A23](../../../../../long_paper.md#a-Grading-hasDegreeGe_neg_one_stringMap) (cited) — Immediate from the definition of the string map
- [Theorem 2.1.2.A24](../../../../../long_paper.md#a-HasDegreeGe-mul) (cited) — Standard
- [Theorem 2.1.2.A25](../../../../../long_paper.md#a-Grading-mem_unipotent) (cited) — Definition of the grade-raising unipotent group
- [Theorem 2.1.2.A26](../../../../../long_paper.md#a-Grading-gradeOf_stringReversal) (cited) — Immediate from the definition of the grades
- [Theorem 2.1.2.A27](../../../../../long_paper.md#a-Grading-formAdjoint_apply) (cited) — Direct computation
- [Theorem 2.1.2.A28](../../../../../long_paper.md#a-Space-formAdjoint_formAdjoint) (cited) — Standard
- [Theorem 2.1.2.A29](../../../../../long_paper.md#a-Space-formAdjoint_ratCoordMatrix_mul) (cited) — Standard
- [Theorem 2.1.2.A30](../../../../../long_paper.md#a-star_toAdele) (cited) — Standard
- [Theorem 2.1.2.A31](../../../../../long_paper.md#a-kAdelic_mulVec) (cited) — Coordinate identity of frames; standard
- [Theorem 2.1.2.A32](../../../../../long_paper.md#a-x_inv_mulVec_matToVec) (cited) — Coordinate identity of frames; standard
- [Theorem 2.1.2.A33](../../../../../long_paper.md#a-theta_tripleWeil_rat_mul) (cited) — Automorphy of theta functions (Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 2.1.2.A34](../../../../../long_paper.md#a-continuous_pairWeil) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 2.1.2.A35](../../../../../long_paper.md#a-Space-continuous_ω) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 2.1.2.A36](../../../../../long_paper.md#a-G-continuous_det) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 2.1.2.A37](../../../../../long_paper.md#a-G-continuous_onHom) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 2.1.2.A38](../../../../../long_paper.md#a-Grading-continuous_inclX) (cited) — Standard
- [Theorem 2.1.2.A39](../../../../../long_paper.md#a-Grading-isCocompact_ratBessel) (cited) — Standard reduction theory (Borel, Some finiteness properties of adele groups over number fields)
- [Theorem 2.1.2.A40](../../../../../long_paper.md#a-Space-exists_isCompact_of_definite) (cited) — Godement compactness criterion; Borel, Some finiteness properties of adele groups over number fields
- [Theorem 2.1.2.A41](../../../../../long_paper.md#a-cocompact_prod) (cited) — Standard
- [Theorem 2.1.2.A42](../../../../../long_paper.md#a-Grading-isFiniteMeasure_besselMeasure) (cited) — Standard reduction theory
- [Theorem 2.1.2.A43](../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure) (cited) — A. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963); A. Weil, Sur la formule de Siegel dans la théorie des groupes …
- [Theorem 2.1.2.A44](../../../../../long_paper.md#a-integrable_of_cocompact) (cited) — Standard

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.1.4>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-3-1-4))
- Lean: `ArrowPair.integral_constTermAtT_mul` (see Files below)

<details><summary>中文</summary>

#### 定理 2.1.2 · 单个箭头对的跷跷板

*两个常数项如何合并为一个 theta 泛函？*

新颖度：**新想法**

**陈述：**对箭头对 𝒴 → 𝒴′ → 𝒴″，关于 𝒴 为 generic 的函数 P 与弦映射 T 和 T′ 处的两个相继常数项在 [B] × [B′] 上的二重 Bessel 积分，等于紧的定商 [U(X)] × [U(X′)] 上的迭代积分，其被积函数为 P(incl(x)t) 乘以一个固定常数 z 再乘以 theta 泛函 θ(Ω_{a,b}(x, g, ιk) · ev ϱ(T_st)(f ⊠ f′))，其中 T_st = (T^♯, T′) 为堆叠弦映射。

**为什么需要：**这一步让证明沿着整条链每次推进两步。在父定理证明断言 2.1b 的归纳过程中，第 3 步用这一结果把二重贝塞尔积分改写为定号厄米空间的酉群上的迭代积分，其中只涉及一个 theta 泛函。第 4 步将数据分解后，第 5 步把所得积分写成两次 theta 提升复合所得形式的矩阵系数。归纳依靠这一转换，把最后展开得到的函数识别为最终配对所需的矩阵系数。

**怎么证** (*AI 测试所用的总结原文*)：串的奇偶性为奇使得可以通过 [Grading.IsGeneric.unipotent_mul_constTerm] 实现特征标相消，因此 [Grading.integral_besselMeasure_eq_of_mean] 将内层积分化为 [U(X)] 上积分的一个固定倍数。对于外层积分，[Grading.constTerm_mul] 将 n 移入 n⁻¹T 和 T′n，而 [theta_arrowProduct]、[homHeisOp_arrowProduct] 与伴随变量代换将正次数部分的平均合并为如下量的 z₀⁻¹ 倍：对各 Weil 平移的箭头积施以 ϱ(Sn) 平移后，其第一零项在零点的值，其中 S = (T^♯, T′)。相配的平移在相反形式下相消，使 S 为迷向的，因此 S(n−1) 可以无相位地分离出来，且第一零项吸收其正次数部分，从而由奇偶性和箭头对条件，只留下平面坐标 c(n−1)_{v,X′} 供外层 Bessel 平均，该平均补全了零项，[ArrowPair.zeroTerm_splitting_tripleWeil] 通过此零项使固定 S 的定号嵌入的三重 Weil 作用下降。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**按次数分解叠合平移**
>
> 外层积分能否展开，关键在于幺幂变量的影响能否恰好归结为第二次取零项时所平均的周期坐标。只要还依赖别的坐标，或残留海森堡相位，就无法把外层平均认作这个零项。将叠合平移按次数分解后，第一次取零项吸收正次数部分，而奇偶性和箭头对条件把零次部分限制在双曲平面的各向同性方向上，其坐标仅由选定的一次矩阵元给出。叠合映射的各向同性与这两部分的正交性分别消去两个相位。

#### 依赖 (47)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct) · [定理 2.1.2.A21](../../../../../long_paper.md#a-Grading-constTerm_mul)

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.2.A1](../../../../../long_paper.md#a-ArrowPair-zeroTerm_splitting_tripleWeil) · [引理 2.1.2.A2](../../../../../long_paper.md#a-inclX_mul_stringMap_mul_inclX_inv) · [引理 2.1.2.A3](../../../../../long_paper.md#a-GradeZeroPart-incl_eq_zero) · [引理 2.1.2.A4](../../../../../long_paper.md#a-GradeZeroPart-mem_range_index) · [引理 2.1.2.A45](../../../../../long_paper.md#a-string_map_adjoint_identities) · [引理 2.1.2.A46](../../../../../long_paper.md#a-arrow_product_of_Weil_operators)

[打开附录 A](../../../../../long_paper.md#app-3-1-2)

**引用的结果 (41)**

引用了 41 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A9](../../../../../long_paper.md#a-Grading-hasDegreeGe_two_of_odd) (引用) — Standard property of the grading by the isotropic flag (Gan–Gross–Prasad, Astérisque 346 (2012), §12)
- [定理 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean) (引用) — Unfolding of Bessel (Fourier–Jacobi) periods along the grade-raising unipotent group; cf. B. Wang Peng Jun, Global theta lifting and automorphic periods asso…
- [定理 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct) (引用) (**AI 测试中提供**) — Seesaw factorisation of theta functionals for two arrows; standard (Kudla's seesaw, Weil, Sur certains groupes d'opérateurs unitaires). Key: the core idea tu…
- [定理 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ) (引用) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 2.1.2.A8](../../../../../long_paper.md#a-homHeisOp_arrowProduct) (引用) — Compatibility of Heisenberg operators with the arrow product; background on the Weil representation (Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 2.1.2.A9](../../../../../long_paper.md#a-pairWeil_homHeisOp) (引用) — Standard conjugation formula for the Weil representation (Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 2.1.2.A10](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_comp) (引用) — Background result on mixed models (zero terms in stages)
- [定理 2.1.2.A11](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_iAdelic) (引用) — Background result on mixed models
- [定理 2.1.2.A12](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic) (引用) — Background result on mixed models
- [定理 2.1.2.A13](../../../../../long_paper.md#a-Space-Splitting-beta_eq_coords) (引用) — Background result on the Heisenberg group (Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 2.1.2.A14](../../../../../long_paper.md#a-Heisenberg-β_zero_right) (引用) — Standard property of the Heisenberg cocycle
- [定理 2.1.2.A15](../../../../../long_paper.md#a-Space-homBicharacter_eq) (引用) — Standard formula for the Heisenberg group of a Hom-space
- [定理 2.1.2.A16](../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_along_k) (引用) — Standard property of Schwartz–Bruhat functions
- [定理 2.1.2.A17](../../../../../long_paper.md#a-quotMean_quotMean) (引用) — Standard Fubini property of Haar probability measures on compact groups
- [定理 2.1.2.A18](../../../../../long_paper.md#a-quotMean_const) (引用) — Standard
- [定理 2.1.2.A19](../../../../../long_paper.md#a-isCovolOneLattice_ratVectors) (引用) — Standard (Tate's thesis; Weil, Basic Number Theory)
- [定理 2.1.2.A20](../../../../../long_paper.md#a-Grading-IsGeneric-unipotent_mul_constTerm) (引用) — B. Wang Peng Jun, Global theta lifting and automorphic periods associated to nilpotent orbits
- [定理 2.1.2.A21](../../../../../long_paper.md#a-Grading-constTerm_mul) (引用) (**AI 测试中提供**) — B. Wang Peng Jun, Global theta lifting and automorphic periods associated to nilpotent orbits
- [定理 2.1.2.A22](../../../../../long_paper.md#a-Grading-constTermAtT_rat_mul) (引用) — B. Wang Peng Jun, Global theta lifting and automorphic periods associated to nilpotent orbits
- [定理 2.1.2.A23](../../../../../long_paper.md#a-Grading-hasDegreeGe_neg_one_stringMap) (引用) — Immediate from the definition of the string map
- [定理 2.1.2.A24](../../../../../long_paper.md#a-HasDegreeGe-mul) (引用) — Standard
- [定理 2.1.2.A25](../../../../../long_paper.md#a-Grading-mem_unipotent) (引用) — Definition of the grade-raising unipotent group
- [定理 2.1.2.A26](../../../../../long_paper.md#a-Grading-gradeOf_stringReversal) (引用) — Immediate from the definition of the grades
- [定理 2.1.2.A27](../../../../../long_paper.md#a-Grading-formAdjoint_apply) (引用) — Direct computation
- [定理 2.1.2.A28](../../../../../long_paper.md#a-Space-formAdjoint_formAdjoint) (引用) — Standard
- [定理 2.1.2.A29](../../../../../long_paper.md#a-Space-formAdjoint_ratCoordMatrix_mul) (引用) — Standard
- [定理 2.1.2.A30](../../../../../long_paper.md#a-star_toAdele) (引用) — Standard
- [定理 2.1.2.A31](../../../../../long_paper.md#a-kAdelic_mulVec) (引用) — Coordinate identity of frames; standard
- [定理 2.1.2.A32](../../../../../long_paper.md#a-x_inv_mulVec_matToVec) (引用) — Coordinate identity of frames; standard
- [定理 2.1.2.A33](../../../../../long_paper.md#a-theta_tripleWeil_rat_mul) (引用) — Automorphy of theta functions (Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 2.1.2.A34](../../../../../long_paper.md#a-continuous_pairWeil) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 2.1.2.A35](../../../../../long_paper.md#a-Space-continuous_ω) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 2.1.2.A36](../../../../../long_paper.md#a-G-continuous_det) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 2.1.2.A37](../../../../../long_paper.md#a-G-continuous_onHom) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 2.1.2.A38](../../../../../long_paper.md#a-Grading-continuous_inclX) (引用) — Standard
- [定理 2.1.2.A39](../../../../../long_paper.md#a-Grading-isCocompact_ratBessel) (引用) — Standard reduction theory (Borel, Some finiteness properties of adele groups over number fields)
- [定理 2.1.2.A40](../../../../../long_paper.md#a-Space-exists_isCompact_of_definite) (引用) — Godement compactness criterion; Borel, Some finiteness properties of adele groups over number fields
- [定理 2.1.2.A41](../../../../../long_paper.md#a-cocompact_prod) (引用) — Standard
- [定理 2.1.2.A42](../../../../../long_paper.md#a-Grading-isFiniteMeasure_besselMeasure) (引用) — Standard reduction theory
- [定理 2.1.2.A43](../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure) (引用) — A. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963); A. Weil, Sur la formule de Siegel dans la théorie des groupes …
- [定理 2.1.2.A44](../../../../../long_paper.md#a-integrable_of_cocompact) (引用) — Standard

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `ArrowPair.integral_constTermAtT_mul` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair/Proof.lean:232](Proof.lean#L232)

**Parent:** [Theorem 2.1 · The seesaw identity](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair`.
