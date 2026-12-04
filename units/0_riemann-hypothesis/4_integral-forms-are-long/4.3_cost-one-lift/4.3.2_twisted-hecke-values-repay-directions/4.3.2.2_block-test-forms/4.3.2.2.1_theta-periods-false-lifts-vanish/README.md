# Theorem 4.3.2.2.1 · Theta periods of false lifts vanish: if a form Ξ on the definite space of rank …

*Why do theta periods of a false lift Ξ vanish?*

`U0.5.3.2.3.1` · Novelty: **technical**

**Statement:** If a form Ξ on the definite unitary group U(I_n) is a false lift (it satisfies the hypotheses of Theorem 4.3.2.2.1.1), then every weighted class sum over a complementary block U(I_l) of the pairings of Ξ with point forms whose values are conjugated theta-kernel vectors vanishes.

**Why it is needed:** This step shows that the form built for the proof has no unwanted contribution. In Step 6 of the parent proof, the two four-row blocks are held fixed and the finite sums are exchanged, so the sum over the largest block becomes the inner theta period in equation (4). The parent needs that inner period to vanish to conclude that its test form is orthogonal to the false lifts.

**How it is proved** (*the summary given to the AI, verbatim*): Use [Theorem 4.3.2.2.1.A9](../../../../../../../long_paper.md#a-Space-eq_zero_of_realVec) to choose a real translate of the first-block vacuum with nonzero theta value at (g,h₁) and unchanged finite data, then form F by summing the augmented kernels against right-translated conjugate matrix coefficients of Ξ. Target factorisation [Theorem 4.3.2.2.1.A31](../../../../../../../long_paper.md#a-theta_boxProd_target), equivariance of C and Gram invariance identify the block restriction with that value times the conjugated summand, whose right K-invariance lets [Theorem 4.3.2.2.1.A10](../../../../../../../long_paper.md#a-Space-integral_quotMeasure_eq_classSum) identify the period with a nonzero multiple of the conjugated class sum. Source factorisation [Theorem 4.3.2.2.1.A30](../../../../../../../long_paper.md#a-theta_boxProd_source) combines the kernels and inverse Weil translation [Theorem 4.2.1.A28](../../../../../../../long_paper.md#a-ThetaKernel-lift_omega_left) absorbs the shifts, reducing U(ℍ^N) descents to coefficient descents to U(ℍ^N ⊕ W) while preserving the vacuum outside the level places and their conjugates, so [Theorem 4.3.2.2.1.1 · The tower of descents for false lifts](4.3.2.2.1.1_tower-descents-false-lifts/) gives descent vanishing and [Theorem 4.3.2.2.1.A28](../../../../../../../long_paper.md#a-period_eq_zero) gives period vanishing using F’s right invariance under the part of K₀ supported on that complement.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Realizing the class sum as a block period**
>
> The proof hinges on recovering the conjugate summand along the complementary block up to a nonzero factor. A residual real action could change the summand under averaging, while dependence on finite class representatives would prevent the integral from recovering the class weights. To realize the sum as a block period, the proof pairs the split theta kernel with translated matrix coefficients so the real actions cancel, and uses the chosen finite shift to ensure right K-invariance. A real translation of the vacuum makes the fixed-block factor nonzero.

### Depends on (51)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.3.2.2.1.A9](../../../../../../../long_paper.md#a-Space-eq_zero_of_realVec)

**Sub-theorems (1)**

- [Theorem 4.3.2.2.1.1 · The tower of descents for false lifts](4.3.2.2.1.1_tower-descents-false-lifts/) — *Why do a false lift's theta descents vanish up the tower?* — Theorem 4.3.2.2.1.1: for a false lift Ξ, all theta descents of its conjugate matrix coefficients c_u to U(ℍ^N ⊕ W) with character aυ^N vanish for data that are the vacuum outside 𝒫 ∪ 𝒫̄.

**Propositions (1)**

- [Proposition 4.3.2.2.1.A2](../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) (**given to the AI**) `Block-triangular level action` — For y of level K_O and character χ_O, if k ∈ K₀ with red_w(k)ι=ιs_w on M and red_w(k)ᵀι=ιs_wᵀ on Q, then π(k)y=∏_{w∈M∪Q}ψ_w(det s_w)⁻¹·ρ_M((s_w)_{w∈M})y.

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.3.1.2.A25](../../../../../../../long_paper.md#a-realPairWeil_fockLetters) · [Lemma 4.3.2.2.1.A1](../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff) · [Proposition 4.3.2.2.1.A2](../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) (**given to the AI**) · [Lemma 4.3.2.2.1.A16](../../../../../../../long_paper.md#a-atPlace_twistPlace_eq_one) · [Lemma 4.3.2.2.1.A19](../../../../../../../long_paper.md#a-exists_reduceAt_mul_incl_eq) · [Lemma 4.3.2.2.1.A22](../../../../../../../long_paper.md#a-inner_pointForm)

[Open Appendix A](../../../../../../../long_paper.md#app-5-3-2-2-1)

**Cited results (43)**

43 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A15](../../../../../../../long_paper.md#a-Space-projOn_vacElem) (cited) — Standard property of the vacuum vector of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [Theorem 2.1.1.1.1.A18](../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.1.1.A19](../../../../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (cited) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [Theorem 2.1.2.A7](../../../../../../../long_paper.md#a-Space-θ_ϱ) (cited) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 2.2.1.A9](../../../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem) (cited) — Normalisation of the vacuum in the Schrödinger model (Weil, Acta Math. 1964)
- [Theorem 2.3.2.1.A8](../../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis) (cited) — Standard: the action of z on the tensor product of Weyl modules in the standard basis (straightening of bitableaux); see Désarménien–Kung–Rota (1978), Akin–B…
- [Theorem 2.3.3.A12](../../../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq) (cited) — Standard: the vacuum spans the line of K-fixed vectors of the unramified Weil representation, on which K acts through the splitting characters (Kudla, Notes …
- [Theorem 2.3.4.A16](../../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 2.3.4.A30](../../../../../../../long_paper.md#a-schur_map) (cited) — Fulton, Young Tableaux, §8; Goodman–Wallach 2009
- [Theorem 4.2.1.1.1.1.1.1.A8](../../../../../../../long_paper.md#a-Gf-supportedOn_compl) (cited) — Standard: the components of a unitary element at w and at w̄ determine each other
- [Theorem 4.2.1.1.1.1.1.A35](../../../../../../../long_paper.md#a-pairWeil_integrated_right) (cited) — Standard: restricted tensor product structure of the Weil representation
- [Theorem 4.2.1.1.1.2.A5](../../../../../../../long_paper.md#a-Space-varrho_pairWeil) (cited) — Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 111 (1964)
- [Theorem 4.2.1.1.2.A5](../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) (cited) — Standard consequence of compactness of [U(V)] for definite V (Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)); ci…
- [Theorem 4.2.1.1.A6](../../../../../../../long_paper.md#a-continuous_pairTheta) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 4.2.1.A28](../../../../../../../long_paper.md#a-ThetaKernel-lift_omega_left) (cited) — Standard equivariance of the theta kernel; background result
- [Theorem 4.2.1.A29](../../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (cited) — Standard property of the splitting character; background result
- [Theorem 4.3.2.2.1.A3](../../../../../../../long_paper.md#a-G-isClosedEmbedding_blockEmb) (cited) — Standard fact about adelic points of a closed subgroup
- [Theorem 4.3.2.2.1.A4](../../../../../../../long_paper.md#a-Gf-commute_supportedOn_trivialOn) (cited) — Standard: the restricted product is componentwise
- [Theorem 4.3.2.2.1.A5](../../../../../../../long_paper.md#a-Gf-supportedOn_mono) (cited) — Standard; immediate from the definition of support
- [Theorem 4.3.2.2.1.A6](../../../../../../../long_paper.md#a-Kf-reduceAt_eq_one_of_atPlace) (cited) — Standard; see Platonov–Rapinchuk, Algebraic groups and number theory
- [Theorem 4.3.2.2.1.A7](../../../../../../../long_paper.md#a-Space-IsAutomorphic-comp_mul_right) (cited) — Standard; cf. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)
- [Theorem 4.3.2.2.1.A8](../../../../../../../long_paper.md#a-Space-boxProd_projOn) (cited) — Standard property of the Schrödinger model
- [Theorem 4.3.2.2.1.A9](../../../../../../../long_paper.md#a-Space-eq_zero_of_realVec) (cited) (**given to the AI**) — Standard property of the theta distribution in the Fock model
- [Theorem 4.3.2.2.1.A10](../../../../../../../long_paper.md#a-Space-integral_quotMeasure_eq_classSum) (cited) — Standard unfolding of the automorphic quotient of a definite group (Weil's integration formula)
- [Theorem 4.3.2.2.1.A11](../../../../../../../long_paper.md#a-Space-projOn_integrated) (cited) — Standard; immediate from the construction of the datum
- [Theorem 4.3.2.2.1.A12](../../../../../../../long_paper.md#a-Space-projOn_name_vacElem) (cited) — Standard; immediate from the construction of the datum
- [Theorem 4.3.2.2.1.A13](../../../../../../../long_paper.md#a-Space-projOn_ϱ) (cited) — Standard property of the Heisenberg action
- [Theorem 4.3.2.2.1.A14](../../../../../../../long_paper.md#a-ThetaKernel-integrable_theta_mul) (cited) — Standard moderate growth of theta kernels
- [Theorem 4.3.2.2.1.A15](../../../../../../../long_paper.md#a-ThetaKernel-theta_rat_mul) (cited) — Standard (Weil)
- [Theorem 4.3.2.2.1.A17](../../../../../../../long_paper.md#a-blockEmb_mem_Gamma_iff) (cited) — Standard
- [Theorem 4.3.2.2.1.A18](../../../../../../../long_paper.md#a-dataInner_pairWeil) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 4.3.2.2.1.A20](../../../../../../../long_paper.md#a-gramForm_conjWeylRep) (cited) — Standard invariant form on Weyl modules
- [Theorem 4.3.2.2.1.A21](../../../../../../../long_paper.md#a-inf_trivialOn_le_levelOf) (cited) — Standard; Platonov–Rapinchuk, Algebraic groups and number theory
- [Theorem 4.3.2.2.1.A23](../../../../../../../long_paper.md#a-instIsProbabilityMeasureSubtypeGeneralLinearGroupComplexMemSubgroupUSignMatrixOfNatForallUnitsIntVolume) (cited) — Standard normalisation
- [Theorem 4.3.2.2.1.A24](../../../../../../../long_paper.md#a-modKernel_mul_Kf_right) (cited) — Standard action of K₀ on data in the Schrödinger model
- [Theorem 4.3.2.2.1.A25](../../../../../../../long_paper.md#a-pairTheta_mul) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 4.3.2.2.1.A26](../../../../../../../long_paper.md#a-pairWeil_boxProd_source) (cited) — Standard
- [Theorem 4.3.2.2.1.A27](../../../../../../../long_paper.md#a-pairWeil_boxProd_target) (cited) — Standard
- [Theorem 4.3.2.2.1.A28](../../../../../../../long_paper.md#a-period_eq_zero) (cited) — Fourier coefficients of theta lifts as periods over stabilisers: S. Rallis, On the Howe duality conjecture, Compositio Math. (1984); Walls, arXiv:1501.01565,…
- [Theorem 4.3.2.2.1.A29](../../../../../../../long_paper.md#a-projOn_pairWeil) (cited) — Standard
- [Theorem 4.3.2.2.1.A30](../../../../../../../long_paper.md#a-theta_boxProd_source) (cited) — Standard
- [Theorem 4.3.2.2.1.A31](../../../../../../../long_paper.md#a-theta_boxProd_target) (cited) — Standard
- [Theorem 4.3.2.2.1.A32](../../../../../../../long_paper.md#a-upsilonU1_det_of_mem_Kf) (cited) — Standard: υ is unramified on the norm-one units

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-3-2-3-1))
- Lean: `stdClassSum_period_eq_zero` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.2.1 · 伪提升的 theta 周期为零：若秩为…的定空间上的形式 Ξ…

*为何伪提升 Ξ 的 theta 周期为零？*

新颖度：**技术性**

**陈述：**若定酉群 U(I_n) 上的形式 Ξ 是伪提升（即满足定理 4.3.2.2.1.1 的假设），则在补块 U(I_l) 上，Ξ 与取值为共轭 theta 核向量的点形式之配对的每一个加权类和都为零。

**为什么需要：**这一步说明，证明所构造的形式不含需要排除的成分。上一级证明的第 6 步固定两个四行块，再交换两个有限和，使最大块上的求和成为式 (4) 中的内层 theta 周期。上一级证明需要这个内层周期消失，才能得出测试形式与所有伪提升正交。

**怎么证** (*AI 测试所用的总结原文*)：用 [Space.eq_zero_of_realVec] 选取第一块真空的一个实平移，使其在 (g,h₁) 处的 theta 值非零且有限数据不变，然后将增广核与 Ξ 的经右平移的共轭矩阵系数相乘求和，构造 F。目标端因子分解 [theta_boxProd_target]、C 的等变性和 Gram 不变性表明，块限制等于该值乘以共轭求和项。该求和项的右 K-不变性使得可以利用 [Space.integral_quotMeasure_eq_classSum] 将周期积分表示为共轭类和的非零倍数。源端因子分解 [theta_boxProd_source] 合并各核，逆 Weil 平移 [ThetaKernel.lift_omega_left] 吸收各平移，从而将 U(ℍ^N) 上的下降归约为到 U(ℍ^N ⊕ W) 的系数下降，同时保持级别所涉及的位及其共轭位之外的真空。因此，[descentsVanish_hypSum] 给出下降的消失，而 [period_eq_zero] 利用 F 在 K₀ 中支撑于该补集的部分的右作用下的不变性，给出周期积分的消失。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**将类和写成分块周期**
>
> 证明的关键是沿互补块精确还原求和项的复共轭，只差一个非零因子。实处的作用若未抵消，取平均就可能改变求和项，而有限处的取值若依赖类代表元，积分就无法还原类权重。为把类和写成分块周期积分，证明将分块的 theta 核与平移后的矩阵系数配对，使实处的作用彼此抵消，并借助选定的有限处平移保证右 K 不变性。只在实处平移真空数据，就能使固定块的因子非零。

#### 依赖 (51)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.3.2.2.1.A9](../../../../../../../long_paper.md#a-Space-eq_zero_of_realVec)

**子定理 (1)**

- [定理 4.3.2.2.1.1 · 伪提升的下降塔](4.3.2.2.1.1_tower-descents-false-lifts/) — *为何伪提升的 theta 下降沿塔全部消失？* — 定理 4.3.2.2.1.1：对于伪提升 Ξ，只要数据在 𝒫 ∪ 𝒫̄ 之外都是真空向量，其共轭矩阵系数 c_u 到 U(ℍ^N ⊕ W)、特征为 aυ^N 的所有 theta 下降都为零。取 u = C(e_j) 应用该定理，即得步骤 5：F 到 U(ℍ^N) 的每一个下降都为零。

**命题 (1)**

- [命题 4.3.2.2.1.A2](../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) (**AI 测试中提供**) `Block-triangular level action` — 设 y 的级为 K_O、特征标为 χ_O。若 k ∈ K₀，且在 M 上有 red_w(k)ι=ιs_w、在 Q 上有 red_w(k)ᵀι=ιs_wᵀ，则 π(k)y=∏_{w∈M∪Q}ψ_w(det s_w)⁻¹·ρ_M((s_w)_{w∈M})y。

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 4.3.1.2.A25](../../../../../../../long_paper.md#a-realPairWeil_fockLetters) · [引理 4.3.2.2.1.A1](../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff) · [命题 4.3.2.2.1.A2](../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) (**AI 测试中提供**) · [引理 4.3.2.2.1.A16](../../../../../../../long_paper.md#a-atPlace_twistPlace_eq_one) · [引理 4.3.2.2.1.A19](../../../../../../../long_paper.md#a-exists_reduceAt_mul_incl_eq) · [引理 4.3.2.2.1.A22](../../../../../../../long_paper.md#a-inner_pointForm)

[打开附录 A](../../../../../../../long_paper.md#app-5-3-2-2-1)

**引用的结果 (43)**

引用了 43 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A15](../../../../../../../long_paper.md#a-Space-projOn_vacElem) (引用) — Standard property of the vacuum vector of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [定理 2.1.1.1.1.A18](../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.1.1.A19](../../../../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (引用) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [定理 2.1.2.A7](../../../../../../../long_paper.md#a-Space-θ_ϱ) (引用) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 2.2.1.A9](../../../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem) (引用) — Normalisation of the vacuum in the Schrödinger model (Weil, Acta Math. 1964)
- [定理 2.3.2.1.A8](../../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis) (引用) — Standard: the action of z on the tensor product of Weyl modules in the standard basis (straightening of bitableaux); see Désarménien–Kung–Rota (1978), Akin–B…
- [定理 2.3.3.A12](../../../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq) (引用) — Standard: the vacuum spans the line of K-fixed vectors of the unramified Weil representation, on which K acts through the splitting characters (Kudla, Notes …
- [定理 2.3.4.A16](../../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 2.3.4.A30](../../../../../../../long_paper.md#a-schur_map) (引用) — Fulton, Young Tableaux, §8; Goodman–Wallach 2009
- [定理 4.2.1.1.1.1.1.1.A8](../../../../../../../long_paper.md#a-Gf-supportedOn_compl) (引用) — Standard: the components of a unitary element at w and at w̄ determine each other
- [定理 4.2.1.1.1.1.1.A35](../../../../../../../long_paper.md#a-pairWeil_integrated_right) (引用) — Standard: restricted tensor product structure of the Weil representation
- [定理 4.2.1.1.1.2.A5](../../../../../../../long_paper.md#a-Space-varrho_pairWeil) (引用) — Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 111 (1964)
- [定理 4.2.1.1.2.A5](../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) (引用) — Standard consequence of compactness of [U(V)] for definite V (Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)); ci…
- [定理 4.2.1.1.A6](../../../../../../../long_paper.md#a-continuous_pairTheta) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 4.2.1.A28](../../../../../../../long_paper.md#a-ThetaKernel-lift_omega_left) (引用) — Standard equivariance of the theta kernel; background result
- [定理 4.2.1.A29](../../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (引用) — Standard property of the splitting character; background result
- [定理 4.3.2.2.1.A3](../../../../../../../long_paper.md#a-G-isClosedEmbedding_blockEmb) (引用) — Standard fact about adelic points of a closed subgroup
- [定理 4.3.2.2.1.A4](../../../../../../../long_paper.md#a-Gf-commute_supportedOn_trivialOn) (引用) — Standard: the restricted product is componentwise
- [定理 4.3.2.2.1.A5](../../../../../../../long_paper.md#a-Gf-supportedOn_mono) (引用) — Standard; immediate from the definition of support
- [定理 4.3.2.2.1.A6](../../../../../../../long_paper.md#a-Kf-reduceAt_eq_one_of_atPlace) (引用) — Standard; see Platonov–Rapinchuk, Algebraic groups and number theory
- [定理 4.3.2.2.1.A7](../../../../../../../long_paper.md#a-Space-IsAutomorphic-comp_mul_right) (引用) — Standard; cf. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)
- [定理 4.3.2.2.1.A8](../../../../../../../long_paper.md#a-Space-boxProd_projOn) (引用) — Standard property of the Schrödinger model
- [定理 4.3.2.2.1.A9](../../../../../../../long_paper.md#a-Space-eq_zero_of_realVec) (引用) (**AI 测试中提供**) — Standard property of the theta distribution in the Fock model
- [定理 4.3.2.2.1.A10](../../../../../../../long_paper.md#a-Space-integral_quotMeasure_eq_classSum) (引用) — Standard unfolding of the automorphic quotient of a definite group (Weil's integration formula)
- [定理 4.3.2.2.1.A11](../../../../../../../long_paper.md#a-Space-projOn_integrated) (引用) — Standard; immediate from the construction of the datum
- [定理 4.3.2.2.1.A12](../../../../../../../long_paper.md#a-Space-projOn_name_vacElem) (引用) — Standard; immediate from the construction of the datum
- [定理 4.3.2.2.1.A13](../../../../../../../long_paper.md#a-Space-projOn_ϱ) (引用) — Standard property of the Heisenberg action
- [定理 4.3.2.2.1.A14](../../../../../../../long_paper.md#a-ThetaKernel-integrable_theta_mul) (引用) — Standard moderate growth of theta kernels
- [定理 4.3.2.2.1.A15](../../../../../../../long_paper.md#a-ThetaKernel-theta_rat_mul) (引用) — Standard (Weil)
- [定理 4.3.2.2.1.A17](../../../../../../../long_paper.md#a-blockEmb_mem_Gamma_iff) (引用) — Standard
- [定理 4.3.2.2.1.A18](../../../../../../../long_paper.md#a-dataInner_pairWeil) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 4.3.2.2.1.A20](../../../../../../../long_paper.md#a-gramForm_conjWeylRep) (引用) — Standard invariant form on Weyl modules
- [定理 4.3.2.2.1.A21](../../../../../../../long_paper.md#a-inf_trivialOn_le_levelOf) (引用) — Standard; Platonov–Rapinchuk, Algebraic groups and number theory
- [定理 4.3.2.2.1.A23](../../../../../../../long_paper.md#a-instIsProbabilityMeasureSubtypeGeneralLinearGroupComplexMemSubgroupUSignMatrixOfNatForallUnitsIntVolume) (引用) — Standard normalisation
- [定理 4.3.2.2.1.A24](../../../../../../../long_paper.md#a-modKernel_mul_Kf_right) (引用) — Standard action of K₀ on data in the Schrödinger model
- [定理 4.3.2.2.1.A25](../../../../../../../long_paper.md#a-pairTheta_mul) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 4.3.2.2.1.A26](../../../../../../../long_paper.md#a-pairWeil_boxProd_source) (引用) — Standard
- [定理 4.3.2.2.1.A27](../../../../../../../long_paper.md#a-pairWeil_boxProd_target) (引用) — Standard
- [定理 4.3.2.2.1.A28](../../../../../../../long_paper.md#a-period_eq_zero) (引用) — Fourier coefficients of theta lifts as periods over stabilisers: S. Rallis, On the Howe duality conjecture, Compositio Math. (1984); Walls, arXiv:1501.01565,…
- [定理 4.3.2.2.1.A29](../../../../../../../long_paper.md#a-projOn_pairWeil) (引用) — Standard
- [定理 4.3.2.2.1.A30](../../../../../../../long_paper.md#a-theta_boxProd_source) (引用) — Standard
- [定理 4.3.2.2.1.A31](../../../../../../../long_paper.md#a-theta_boxProd_target) (引用) — Standard
- [定理 4.3.2.2.1.A32](../../../../../../../long_paper.md#a-upsilonU1_det_of_mem_Kf) (引用) — Standard: υ is unramified on the norm-one units

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `stdClassSum_period_eq_zero` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/Proof.lean:416](Proof.lean#L416)

**Parent:** [Theorem 4.3.2.2 · Block test forms](../)

**Theorems below it:**

- [Theorem 4.3.2.2.1.1 · The tower of descents for false lifts](4.3.2.2.1.1_tower-descents-false-lifts/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish`.
