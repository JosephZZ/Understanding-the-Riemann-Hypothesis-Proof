# Theorem 4.3.1.2 · Products of theta forms detect good forms

*Why is a good form orthogonal to all theta products zero?*

`U0.5.3.1.4` · Novelty: **new idea** · on the crux path

**Statement:** For 1 ≤ j ≤ m, a good form F on U(W_j) whose pairings with all products F♮_i·θ°_ζ (carrier theta form times table theta series) vanish must be zero; in fact finitely many single-class families ζ already suffice.

**Why it is needed:** This step makes sure the comparison reaches every case it needs to cover. After unfolding the pairing, the parent uses tables supported on one choice i at a time (a line choice and a matrix whose rows are indexed by the carrier indices) to test the good forms orthogonal to the common image. Ruling out a nonzero form in that orthogonal complement makes the common map surjective. Earlier, in Step 2, the parent rules out a zero twist scalar because it would make every carrier form vanish, so applying the detection theorem directly to every good form would force the whole good-form space to be zero.

**How it is proved** (*the summary given to the AI, verbatim*): [Proposition 4.3.1.2.A3](../../../../../../long_paper.md#a-Data-auxLift_injective) makes θ_jθ_j^* surjective in finite dimension, realizing F as a theta lift whose conjugate is adelic-holomorphic because [Theorem 4.3.1.2.A19](../../../../../../long_paper.md#a-mem_holomorphicData_of_highestVector) extends joint-harmonic holomorphy to all class vectors by compact equivariance and distinct Harish-Chandra entries, and [Theorem 4.3.1.2.A16](../../../../../../long_paper.md#a-isAdelicHol_pairTheta) transfers it to the kernels. If F is nonzero, [Theorem 4.3.1.2.A14](../../../../../../long_paper.md#a-exists_near_max) bounds the first minimum from below at near-maximal points, where [Proposition 4.3.1.2.A5](../../../../../../long_paper.md#a-Data-exists_fNatural_approx) supplies translated carrier combinations approximating K₀ with a strict lower bound on |K₀(1)| and [Proposition 4.3.1.2.A10](../../../../../../long_paper.md#a-Data-mul_fNatural_mem_rapidOfLevel_and_hol) supplies carrier holomorphy and product decay. Under the integrability premise for m_κ, [Theorem 4.3.1.2.A26](../../../../../../long_paper.md#a-reproducing_formula_modKernel) uses a negative-letter highest-vector seed made holomorphic by [Theorem 4.3.1.2.A18](../../../../../../long_paper.md#a-letterPoly_highestVector_holomorphic), with compact translates in the tableau span by Weil substitution and Schur re-expansion, to express the weighted integral through conjugates of single-class pairings, whose vanishing gives [Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation)’s contradictory upper bound on |K₀(1)|.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Stable-range reproducing formula**
>
> The proof hinges on the weighted integral vanishing exactly at every point where |F| is near its maximum. The carrier approximation controls the error in the test function, but even one theta term beyond the prescribed pairings could leave a contribution that blocks the isolation estimate. The stable-range reproducing formula gives an exact expansion: the tableau polynomials span the compact translates of the seed, and single-class tables identify the resulting pairings as conjugates of the prescribed zero pairings.

### Depends on (33)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (4)**

- [Proposition 4.3.1.2.A3](../../../../../../long_paper.md#a-Data-auxLift_injective) (**given to the AI**) `adjoint-lift injectivity` — For every tame twist, the adjoint lift θ_j^* from principal-level forms on U(W_j) to forms on V_j is injective.
- [Proposition 4.3.1.2.A5](../../../../../../long_paper.md#a-Data-exists_fNatural_approx) (**given to the AI**) `exists_fNatural_approx` — For 1 ≤ j ≤ m there are bounded K₀ and ε with 4ε(5b)^{7ν}+ε < |K₀(1)| such that Σ_a c_a F♮_a(g·y) approximates K₀(y) within ‖y‖^{6ν}ε for suitable g.
- [Proposition 4.3.1.2.A10](../../../../../../long_paper.md#a-Data-mul_fNatural_mem_rapidOfLevel_and_hol) (**given to the AI**) `Carrier holomorphy and decay` — For a good form F on U(Wⱼ), each F·F♮_i is rapidly decreasing of level ϖ², and F♮_i is adelic-holomorphic of weight Λ − κ.
- [Proposition 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation) (**given to the AI**) `isolation` — If every x with |Φ(x)| ≥ |Φ(z)| admits holomorphic K within ‖h‖^{6ν}ε of K₀ with ∫ conj Φ(xh)K(h)m_w(h)dh = 0, then |K₀(1)| ≤ 4εB^{7ν} + ε.

**Lemmas (11)**

11 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.3.1.2.A1](../../../../../../long_paper.md#a-AuxPair-FitsParams-exists_isJointHarmonic) · [Lemma 4.3.1.2.A2](../../../../../../long_paper.md#a-AuxPair-realPairWeil_harmonicPoly) · [Proposition 4.3.1.2.A3](../../../../../../long_paper.md#a-Data-auxLift_injective) (**given to the AI**) · [Lemma 4.3.1.2.A4](../../../../../../long_paper.md#a-Data-conjHolWeight_kernelWeight_bounds) · [Lemma 4.3.1.2.A6](../../../../../../long_paper.md#a-Data-exists_theta_to_principalForms) · [Lemma 4.3.1.2.A7](../../../../../../long_paper.md#a-Data-fitsParams_auxPair) · [Lemma 4.3.1.2.A8](../../../../../../long_paper.md#a-Data-goodForms_mem_rapidOfLevel) · [Lemma 4.3.1.2.A9](../../../../../../long_paper.md#a-Data-isPosFirstOrder_orderW) · [Proposition 4.3.1.2.A10](../../../../../../long_paper.md#a-Data-mul_fNatural_mem_rapidOfLevel_and_hol) (**given to the AI**) · [Lemma 4.3.1.2.A11](../../../../../../long_paper.md#a-Data-paramW_lt_of_orderW_lt) · [Lemma 4.3.1.2.A25](../../../../../../long_paper.md#a-realPairWeil_fockLetters)

[Open Appendix A](../../../../../../long_paper.md#app-5-3-1-2)

**Cited results (18)**

18 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.3.2.1.A8](../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis) (cited) — Standard: the action of z on the tensor product of Weyl modules in the standard basis (straightening of bitableaux); see Désarménien–Kung–Rota (1978), Akin–B…
- [Theorem 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 4.2.1.A29](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (cited) — Standard property of the splitting character; background result
- [Theorem 4.3.1.2.A12](../../../../../../long_paper.md#a-IsHolOfWeight-sum) (cited) — Standard: holomorphy of a given weight is a linear condition
- [Theorem 4.3.1.2.A13](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_zpow) (cited) — Standard property of powers of a Hecke character
- [Theorem 4.3.1.2.A14](../../../../../../long_paper.md#a-exists_near_max) (cited) — Siegel's argument; Poor–Yuen, Math. Ann. 318 (2000), Thm. 1.3. This is Theorem 4.1, and the core idea names it
- [Theorem 4.3.1.2.A15](../../../../../../long_paper.md#a-integral_mul_sum_const_mul) (cited) — Standard linearity of the integral (cited in Davidson 1987)
- [Theorem 4.3.1.2.A16](../../../../../../long_paper.md#a-isAdelicHol_pairTheta) (cited) — Literature: Davidson 1987
- [Theorem 4.3.1.2.A18](../../../../../../long_paper.md#a-letterPoly_highestVector_holomorphic) (cited) — Literature: Böcherer, Math. Z. 183 (1983); J.-S. Li, Crelle 428 (1992); Bargmann's reproducing formula
- [Theorem 4.3.1.2.A19](../../../../../../long_paper.md#a-mem_holomorphicData_of_highestVector) (cited) — Literature: Kashiwara–Vergne, as used in Davidson 1987
- [Theorem 4.3.1.2.A20](../../../../../../long_paper.md#a-mul_modKernel_mem_rapidOfLevel) (cited) — Literature: Davidson 1987
- [Theorem 4.3.1.2.A21](../../../../../../long_paper.md#a-mul_sum_mem_rapidOfLevel) (cited) — Standard (cited in Davidson 1987)
- [Theorem 4.3.1.2.A22](../../../../../../long_paper.md#a-prod_mem_holomorphicData) (cited) — Literature: Davidson 1987
- [Theorem 4.3.1.2.A23](../../../../../../long_paper.md#a-prod_tableauPoly_mem_nabla) (cited) — Standard theory of Schur modules
- [Theorem 4.3.1.2.A24](../../../../../../long_paper.md#a-range_toPoly) (cited) — Standard theory of Schur modules
- [Theorem 4.3.1.2.A26](../../../../../../long_paper.md#a-reproducing_formula_modKernel) (cited) — Böcherer, Math. Z. 183 (1983); J.-S. Li, Crelle 428 (1992); Bargmann's reproducing formula. This is Theorem 5.1, and the core idea names it
- [Theorem 4.3.1.2.A27](../../../../../../long_paper.md#a-star_mem_rapidOfLevel) (cited) — Standard (cited in Davidson 1987)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.1.4>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-3-1-4))
- Lean: `Data.eq_zero_of_integral_fNatural_tableTheta` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.1.2 · theta 形式之积检测好形式

*为何与所有 theta 乘积正交的好形式为零？*

新颖度：**新想法** · 在难点主线上

**陈述：**当 1 ≤ j ≤ m 时，U(W_j) 上的好形式 F 若与所有乘积 F♮_i·θ°_ζ（载体 theta 形式乘以表 theta 级数）的配对都为零，则必为零；事实上，有限多个单类族 ζ 就已足够。

**为什么需要：**这一步保证比较能够覆盖所需的全部情形。上一级证明展开配对后，用每次只在一个选项 i 上可以取非零值的表来检验与共同像正交的好形式，其中每个选项由一个直线选择和一个矩阵组成，矩阵的行以载体指标为下标。排除这个正交补中的非零好形式，就得到共同映射的满射性。在此前的第 2 步，上一级证明排除了扭曲标量为零的可能，因为标量为零会使所有载体形式恒为零，此时将检测定理直接应用于每个好形式，就会迫使整个好形式空间为零。

**怎么证** (*AI 测试所用的总结原文*)：[Data.auxLift_injective] 使 θ_jθ_j^* 在有限维情形下为满射，从而将 F 实现为一个 theta 提升。该提升的共轭是阿代尔全纯的，因为 [mem_holomorphicData_of_highestVector] 利用紧群等变性和互异的 Harish-Chandra 参数分量，将联合调和向量的全纯性推广到所有类向量，而 [isAdelicHol_pairTheta] 将这一全纯性传递给各个核。若 F 非零，则 [exists_near_max] 在接近最大值的点给出第一极小值的下界。在这些点，[Data.exists_fNatural_approx] 提供逼近 K₀ 的经平移的载体组合，并给出 |K₀(1)| 的严格下界，而 [Data.mul_fNatural_mem_rapidOfLevel_and_hol] 给出载体的全纯性及乘积的衰减性。在 m_κ 的可积性假设下，[reproducing_formula_modKernel] 采用一个由 [letterPoly_highestVector_holomorphic] 保证全纯的负字母最高权向量作为种子。经 Weil 代换和 Schur 重新展开，该向量在紧群下的平移落在诸表所张成的空间中，从而可用单类配对的共轭表示加权积分。这些配对的消失给出 [isolation] 中导致矛盾的 |K₀(1)| 上界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**稳定范围内的再生公式**
>
> 证明的关口在于，凡是 |F| 接近最大值的点，加权积分都必须恰好为零。载体 theta 形式的逼近只控制测试函数的误差，展开中哪怕有一项超出给定配对的范围，也可能留下无法控制的贡献，使隔离估计无法应用。稳定范围内的再生公式给出精确展开，其中种子多项式在紧群作用下的平移都落在杨表多项式的张成空间内，而只支撑在单个类上的表保证展开所得的配对恰是已知为零的配对的复共轭。

#### 依赖 (33)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (4)**

- [命题 4.3.1.2.A3](../../../../../../long_paper.md#a-Data-auxLift_injective) (**AI 测试中提供**) `adjoint-lift injectivity` — 对每个驯顺扭，从 U(W_j) 上主层级形式到 V_j 上形式的伴随提升 θ_j^* 是单射。
- [命题 4.3.1.2.A5](../../../../../../long_paper.md#a-Data-exists_fNatural_approx) (**AI 测试中提供**) `exists_fNatural_approx` — 对 1 ≤ j ≤ m，存在有界 K₀ 及 ε，满足 4ε(5b)^{7ν}+ε < |K₀(1)|，使对合适的 g，Σ_a c_a F♮_a(g·y) 以误差 ‖y‖^{6ν}ε 逼近 K₀(y)。
- [命题 4.3.1.2.A10](../../../../../../long_paper.md#a-Data-mul_fNatural_mem_rapidOfLevel_and_hol) (**AI 测试中提供**) `Carrier holomorphy and decay` — 对 U(Wⱼ) 上的良好形式 F，每个 F·F♮_i 都是层级 ϖ² 的快速衰减形式，且 F♮_i 是权 Λ − κ 的阿代尔全纯形式。
- [命题 4.3.1.2.A17](../../../../../../long_paper.md#a-isolation) (**AI 测试中提供**) `isolation` — 若每个 |Φ(x)| ≥ |Φ(z)| 的 x 都有与 K₀ 相差不超过 ‖h‖^{6ν}ε 且 ∫ conj Φ(xh)K(h)m_w(h)dh = 0 的全纯 K，则 |K₀(1)| ≤ 4εB^{7ν} + ε。

**引理 (11)**

本节用到 11 个常规结果，在详细证明的附录 A 中证明。

[引理 4.3.1.2.A1](../../../../../../long_paper.md#a-AuxPair-FitsParams-exists_isJointHarmonic) · [引理 4.3.1.2.A2](../../../../../../long_paper.md#a-AuxPair-realPairWeil_harmonicPoly) · [命题 4.3.1.2.A3](../../../../../../long_paper.md#a-Data-auxLift_injective) (**AI 测试中提供**) · [引理 4.3.1.2.A4](../../../../../../long_paper.md#a-Data-conjHolWeight_kernelWeight_bounds) · [引理 4.3.1.2.A6](../../../../../../long_paper.md#a-Data-exists_theta_to_principalForms) · [引理 4.3.1.2.A7](../../../../../../long_paper.md#a-Data-fitsParams_auxPair) · [引理 4.3.1.2.A8](../../../../../../long_paper.md#a-Data-goodForms_mem_rapidOfLevel) · [引理 4.3.1.2.A9](../../../../../../long_paper.md#a-Data-isPosFirstOrder_orderW) · [命题 4.3.1.2.A10](../../../../../../long_paper.md#a-Data-mul_fNatural_mem_rapidOfLevel_and_hol) (**AI 测试中提供**) · [引理 4.3.1.2.A11](../../../../../../long_paper.md#a-Data-paramW_lt_of_orderW_lt) · [引理 4.3.1.2.A25](../../../../../../long_paper.md#a-realPairWeil_fockLetters)

[打开附录 A](../../../../../../long_paper.md#app-5-3-1-2)

**引用的结果 (18)**

引用了 18 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.3.2.1.A8](../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis) (引用) — Standard: the action of z on the tensor product of Weyl modules in the standard basis (straightening of bitableaux); see Désarménien–Kung–Rota (1978), Akin–B…
- [定理 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 4.2.1.A29](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (引用) — Standard property of the splitting character; background result
- [定理 4.3.1.2.A12](../../../../../../long_paper.md#a-IsHolOfWeight-sum) (引用) — Standard: holomorphy of a given weight is a linear condition
- [定理 4.3.1.2.A13](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_zpow) (引用) — Standard property of powers of a Hecke character
- [定理 4.3.1.2.A14](../../../../../../long_paper.md#a-exists_near_max) (引用) — Siegel's argument; Poor–Yuen, Math. Ann. 318 (2000), Thm. 1.3. This is Theorem 4.1, and the core idea names it
- [定理 4.3.1.2.A15](../../../../../../long_paper.md#a-integral_mul_sum_const_mul) (引用) — Standard linearity of the integral (cited in Davidson 1987)
- [定理 4.3.1.2.A16](../../../../../../long_paper.md#a-isAdelicHol_pairTheta) (引用) — Literature: Davidson 1987
- [定理 4.3.1.2.A18](../../../../../../long_paper.md#a-letterPoly_highestVector_holomorphic) (引用) — Literature: Böcherer, Math. Z. 183 (1983); J.-S. Li, Crelle 428 (1992); Bargmann's reproducing formula
- [定理 4.3.1.2.A19](../../../../../../long_paper.md#a-mem_holomorphicData_of_highestVector) (引用) — Literature: Kashiwara–Vergne, as used in Davidson 1987
- [定理 4.3.1.2.A20](../../../../../../long_paper.md#a-mul_modKernel_mem_rapidOfLevel) (引用) — Literature: Davidson 1987
- [定理 4.3.1.2.A21](../../../../../../long_paper.md#a-mul_sum_mem_rapidOfLevel) (引用) — Standard (cited in Davidson 1987)
- [定理 4.3.1.2.A22](../../../../../../long_paper.md#a-prod_mem_holomorphicData) (引用) — Literature: Davidson 1987
- [定理 4.3.1.2.A23](../../../../../../long_paper.md#a-prod_tableauPoly_mem_nabla) (引用) — Standard theory of Schur modules
- [定理 4.3.1.2.A24](../../../../../../long_paper.md#a-range_toPoly) (引用) — Standard theory of Schur modules
- [定理 4.3.1.2.A26](../../../../../../long_paper.md#a-reproducing_formula_modKernel) (引用) — Böcherer, Math. Z. 183 (1983); J.-S. Li, Crelle 428 (1992); Bargmann's reproducing formula. This is Theorem 5.1, and the core idea names it
- [定理 4.3.1.2.A27](../../../../../../long_paper.md#a-star_mem_rapidOfLevel) (引用) — Standard (cited in Davidson 1987)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.eq_zero_of_integral_fNatural_tableTheta` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.2_products-theta-forms-detect-good-forms/Proof.lean:498](Proof.lean#L498)

**Parent:** [Theorem 4.3.1 · Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.2_products-theta-forms-detect-good-forms`.
