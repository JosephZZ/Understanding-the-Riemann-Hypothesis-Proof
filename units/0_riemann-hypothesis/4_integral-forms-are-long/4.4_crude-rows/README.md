# Theorem 4.4 · Crude rows: integral twisted lifts and bounded conjugates

*How to fill the missing directions with forms having integral, bounded lifts?*

`U0.5.4.1` · Novelty: **new idea**

**Statement:** The forms of principal level on Y₀ are spanned by explicit forms y whose twisted chains of lifts, rescaled by a single scalar c(ϑ)/c(1) costing 2m² squares, are integral at every place prime to the ramification of ϑ, and whose untwisted chains have every Galois conjugate of every value of squared norm at most exp(x₁²b²).

**Why it is needed:** This step supplies the few pieces missing at the start of the argument. Theorem 4 projects the extra forms into the target space and uses them to complete the given family to a basis. Without integrality of the rescaled twisted lifts and bounds at every conjugate for the untwisted lifts, the added directions would leave the height of the squared determinant ratio uncontrolled.

**How it is proved** (*the summary given to the AI, verbatim*): Map the short spanning forms from [Proposition 4.4.A17](../../../../long_paper.md#a-span_isShort_eq_top) through the twist-independent surjection of [Theorem 4.4.1 · Twisted lift pairings are stage-0 grid periods](4.4.1_twisted-lift-pairings-are-stage-0/), then use its tidy period identity, [Theorem 4.4.2 · Climbing the grid](4.4.2_climbing-grid/), and [Proposition 4.4.A4](../../../../long_paper.md#a-Data-gridPeriod_eq_endPeriod) to express level-indexed lift pairings as a fixed multiple of end periods divided by γ(ϑ), which costs 2m² squares. At representatives integral above ℓ, use rows of C from [Theorem 4.4.A14](../../../../long_paper.md#a-exists_dual_pairing_of_isHCParam) as delta tests and rescale the images by the hook number h, the common denominator-clearing integer from [Lemma 4.3.2.1a](../4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/paper.md#l-5-3-2-1a), and a nonzero normalization involving γ(1), so C·A = h·Id gives integrality of the γ(ϑ)/γ(1)-corrected lifts away from twist ramification. For the trivial twist, norm-realizing delta tests at a level with trivial stabilisers let [Proposition 4.4.A3](../../../../long_paper.md#a-Data-endPeriod_le) bound each squared conjugate lift norm by a controlled multiple of the norm itself, yielding the squared-norm bound exp(x₁²b²) by the scale inequalities.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Transfer to the last path** → [Theorem 4.4.2 · Climbing the grid](4.4.2_climbing-grid/)
>
> The proof hinges on using the estimates on the last path while keeping a single normalization for the whole lift. If the transfer factor varied with the coordinate test, clearing the end-period denominators could still leave denominators in the lift after a common rescaling. [Theorem 4.4.2](4.4.2_climbing-grid/) lets the twist alone determine the factor, so the proof can rescale the lift before choosing which coordinate to test.

### Depends on (55)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Lemma 4.3.2.1a](../4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/paper.md#l-5-3-2-1a) · [Theorem 4.4.A14](../../../../long_paper.md#a-exists_dual_pairing_of_isHCParam)

**Sub-theorems (2)**

- [Theorem 4.4.1 · Twisted lift pairings are stage-0 grid periods](4.4.1_twisted-lift-pairings-are-stage-0/) — *How do twisted lift pairings become stage-0 grid periods?* — Theorem 4.4.1: identifies i(ϑ)·∫Ξ·ι_ϑ(rφ) with α times a stage-0 grid period with data Λ(ϑ) tidy of order 4m on path 0, and supplies the twist-independent surjection r carrying grid-level forms onto …
- [Theorem 4.4.2 · Climbing the grid](4.4.2_climbing-grid/) — *How is a period moved from path 0 to path j?* — Theorem 4.4.2 with j = m: moves the period from path 0 to path m, producing grid data Φ(ϑ) tidy of order 4m + 2m² and transferring proportionality to T into proportionality to T/c(ϑ), with c(ϑ) …

**Propositions (9)**

- [Proposition 4.4.A3](../../../../long_paper.md#a-Data-endPeriod_le) (**given to the AI**) `end-period size bound` — For the trivial twist, tidy Λ of order 4m + 2m² and fixed end-node forms y with conjugate squared Weyl norms ≤ B, B′: |σ(E(Λ; y))| ≤ exp(x²⁰⁰b²)·√B·√B′.
- [Proposition 4.4.A4](../../../../long_paper.md#a-Data-gridPeriod_eq_endPeriod) (**given to the AI**) `Last-stage period comparison` — For each grid datum family Λ and real point g, a constant β gives Pₘ(Λ; ϑ, Ξ, φ; g) = β·E(Λ(ϑ); (Ξ, φ)) for every twist ϑ and all end-node forms Ξ, φ.
- [Proposition 4.4.A17](../../../../long_paper.md#a-span_isShort_eq_top) (**given to the AI**) `Short forms span` — If K has trivial stabilizers and B ≥ c^(6M) for the stated c and M, B-short forms span the space of algebraic modular forms of weight (κ, e) and level K over ℂ.
- [Proposition 2.3.2.A6](../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) `Weighted jet gauge criterion` — If the weighted Schur jets of standard data are bounded by B, then ω(1, x·d·y)Ψ raises k-gauges from 1 to 1 by at most max(B, 0).
- [Proposition 2.3.2.A7](../../../../long_paper.md#a-Parameters-norm_jetSeries_le) `Tight-frame jet reduction` — If |ι L(Θ)| ≤ r for every Θ whose ι-image is a theta product of scale |ι(c·s₁)| for δ, then |ι L(T_{c·s}F)| ≤ r for standard F.
- [Proposition 4.4.A21](../../../../long_paper.md#a-exists_branching_pairing) `exists_branching_pairing` — Interlacing l, l′ yields an integral branching matrix B with block character ∏_τ u_τ^{N_τ}, a Weyl norm bound, and a period formula over K.
- [Proposition 2.3.A24](../../../../long_paper.md#a-CMLattice-jet_theta_prod_integral) `jet_theta_prod_integral` — If δ·y_i ∈ Λ and |ι(δ̄)⁻¹·c_{i,x}/d| ≤ 1, the jet of ∏_{i∈I}(U_{y_i}θ)(Σ_x c_{i,x}z_x) along ιQ lies in 𝔬 for Q with coefficients in ι⁻¹(𝔬).
- [Proposition 2.3.A22](../../../../long_paper.md#a-Parameters-mem_raises_of_standardData) `mem_raises_of_standardData` — For Φ ∈ Std_δ, the increase of k-gauges from 1 to 1 is at most (|ι(c)|/|ι(δ̄·d)|)^L, with L counting boxes of κ in columns of height < n′.
- [Proposition 4.4.A24](../../../../long_paper.md#a-Data-endPeriod_mem) `endPeriod_mem` — For a tidy grid under (i)–(iii), E(Λ; y) is a sum of N′·∏_{j=0}^m c(V, j)·∏_{j=0}^{m−1} c(Z, j) terms a with |σ(M·a)| ≤ R and N′ ≤ τ_ϑ^n.

**Lemmas (29)**

29 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.1.1.A17](../../../../long_paper.md#a-isAdmissibleComb_name) · [Lemma 2.1.1.1.A7](../../../../long_paper.md#a-Data-levelY_le_chosenLevel) · [Lemma 2.2.1.A2](../../../../long_paper.md#a-Parameters-N₁_mul_α_mem) · [Proposition 2.3.2.A6](../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) · [Proposition 2.3.2.A7](../../../../long_paper.md#a-Parameters-norm_jetSeries_le) · [Proposition 2.3.A22](../../../../long_paper.md#a-Parameters-mem_raises_of_standardData) · [Proposition 2.3.A24](../../../../long_paper.md#a-CMLattice-jet_theta_prod_integral) · [Lemma 4.1.A24](../../../../long_paper.md#a-exists_isHCParam_of_hasGap) · [Lemma 4.2.1.A9](../../../../long_paper.md#a-Data-gridChar_hasWeight) · [Lemma 4.3.1.3.A5](../../../../long_paper.md#a-Data-norm_mul_gProd_pow_mem_modulus) · [Lemma 4.3.1.A5](../../../../long_paper.md#a-Data-hasLogBound_f) · [Lemma 4.3.2.1.2.A11](../../../../long_paper.md#a-Data-c_ge) · [Lemma 4.3.2.1.A21](../../../../long_paper.md#a-Parameters-norm_periodFactor_mul_conj_le_one) · [Lemma 4.3.2.A12](../../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel) · [Lemma 4.4.A1](../../../../long_paper.md#a-Data-boxes_endWeightData_le) · [Lemma 4.4.A2](../../../../long_paper.md#a-Data-endLevel_le_principalLevel) · [Proposition 4.4.A3](../../../../long_paper.md#a-Data-endPeriod_le) (**given to the AI**) · [Proposition 4.4.A4](../../../../long_paper.md#a-Data-gridPeriod_eq_endPeriod) (**given to the AI**) · [Lemma 4.4.A5](../../../../long_paper.md#a-Data-isHCParam_Y) · [Lemma 4.4.A6](../../../../long_paper.md#a-Data-isStd_gridSpace) · [Lemma 4.4.A7](../../../../long_paper.md#a-Data-isStd_spaceY) · [Lemma 4.4.A8](../../../../long_paper.md#a-Data-piGBar_dvd_gridLevelGen) · [Lemma 4.4.A9](../../../../long_paper.md#a-Data-principalLevel_le_chosenLevel) · [Lemma 4.4.A10](../../../../long_paper.md#a-Parameters-cycloConductor_mem_different) · [Proposition 4.4.A17](../../../../long_paper.md#a-span_isShort_eq_top) (**given to the AI**) · [Lemma 4.4.A19](../../../../long_paper.md#a-Parameters-inv_α_mem) · [Lemma 4.4.A20](../../../../long_paper.md#a-Data-instHasLogBoundCastRealNMHAddHMulOfScientificTrueLogXIteEqBoolOfNat) · [Lemma 4.4.A22](../../../../long_paper.md#a-Parameters-smul_vacuumDatum_mem_standardData) · [Lemma 4.4.A23](../../../../long_paper.md#a-Parameters-mem_raises_of_dvd)

[Open Appendix A](../../../../long_paper.md#app-5-4)

**Cited results (15)**

15 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.A19](../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (cited) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [Theorem 2.3.4.A16](../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 2.3.4.A27](../../../../long_paper.md#a-levelSpace_anti) (cited) — Immediate from the definitions
- [Theorem 2.3.4.A28](../../../../long_paper.md#a-levelSpace_smoothFormRep_apply) (cited) — Definition of algebraic modular forms (Gross 1999, §4; cf. Goodman–Wallach 2009)
- [Theorem 3.1.1.1.3.2.2.A12](../../../../long_paper.md#a-classIntegral_eq_classSum) (cited) — G. Shimura, Introduction to the Arithmetic Theory of Automorphic Functions (1971); Greenberg–Voight, Lattice methods for algebraic modular forms on classical…
- [Theorem 4.1.3.A35](../../../../long_paper.md#a-weylGauge_le_one_of_integralAbove) (cited) — Definition of the gauge; background
- [Theorem 4.3.2.2.A11](../../../../long_paper.md#a-weylGauge_deltaForm_le) (cited) — Background on integral structures of algebraic modular forms (Gross): the values are integral translates of v
- [Theorem 4.3.A5](../../../../long_paper.md#a-hookNumber_ne_zero) (cited) — Standard: the hook number is the squared Fock norm ⟨f, f⟩ of a non-zero integral polynomial, hence a positive integer
- [Theorem 4.4.A11](../../../../long_paper.md#a-Space-integral_mul_eq_classIntegral) (cited) — Standard: Schur orthogonality on the compact real group; Gross, Algebraic modular forms (1999)
- [Theorem 4.4.A12](../../../../long_paper.md#a-Space-isAutomorphic_algFormCoeff) (cited) — Standard; Gross, Algebraic modular forms (1999)
- [Theorem 4.4.A13](../../../../long_paper.md#a-classSum_deltaForm) (cited) — Standard; Goodman–Wallach, Symmetry, Representations, and Invariants (2009)
- [Theorem 4.4.A14](../../../../long_paper.md#a-exists_dual_pairing_of_isHCParam) (cited) (**given to the AI**) — Highest-weight theory of Schur modules; Jantzen, Representations of Algebraic Groups (2003), II.2. Key: Steps 4, 7 and 8 read coordinates and norms through A…
- [Theorem 4.4.A15](../../../../long_paper.md#a-hookNumber_le) (cited) — Standard estimate for the Fock norm of a product of minors
- [Theorem 4.4.A16](../../../../long_paper.md#a-hookNumber_pos) (cited) — Standard: it is the squared Fock norm of a nonzero integral polynomial
- [Theorem 4.4.A18](../../../../long_paper.md#a-weylNormSq_deltaForm_le) (cited) — Standard property of delta forms; Gross (1999)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.4.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.4)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../long_paper.md#u-U0-5-4-1))
- Lean: `Data.crude_rows` (see Files below)

<details><summary>中文</summary>

#### 定理 4.4 · 粗糙行：整扭提升与有界共轭

*如何用提升整且有界的形式补足缺失方向？*

新颖度：**新想法**

**陈述：**Y₀ 上的主水平形式由显式形式 y 张成：它们的扭曲提升链在以单个标量 c(ϑ)/c(1)（代价为 2m² 个平方）重新标度后，在每个与 ϑ 的分歧互素的位处都是整的；而它们的非扭曲链的每个值的每个 Galois 共轭的范数平方至多为 exp(x₁²b²)。

**为什么需要：**这一步为证明补上了原先缺少的几项。定理 4 将这些补充形式投影到目标空间，用它们把给定的形式族补成一组基。若缺少缩放后扭曲提升的整性，或缺少未扭曲提升在每个共轭处的大小上界，就无法控制新增方向对行列式比值平方的高度所作的贡献。

**怎么证** (*AI 测试所用的总结原文*)：通过 [Data.exists_isTidy_integral_eq_gridPeriod] 给出的与扭转无关的满射，将 [span_isShort_eq_top] 所给出的短生成形式映入目标，再利用该满射的规整周期恒等式以及 [Data.gridPeriod_climb] 和 [Data.gridPeriod_eq_endPeriod]，将按层级索引的提升配对表示为末端周期除以 γ(ϑ) 后的固定倍数，代价为 2m² 个平方。对于在 ℓ 上方的素位处为整的代表元，取 [exists_dual_pairing_of_isHCParam] 给出的 C 的各行作 δ 检验，并用钩数 h、[Data.exists_mul_endPeriod_mem_embValRing] 给出的统一清除分母的整数以及涉及 γ(1) 的非零归一化因子重新缩放这些像，从而由 C·A = h·Id 得到经 γ(ϑ)/γ(1) 校正的提升在扭转的分歧处之外的整性。对于平凡扭转，在稳定子平凡的层级上取实现范数的 δ 检验，便可用 [Data.endPeriod_le] 将每个共轭提升的范数平方控制在该范数本身的一个受控倍数以内，再由尺度不等式得到范数平方的界 exp(x₁²b²)。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**转移到最后一条路径** → [定理 4.4.2 · 沿网格攀升](4.4.2_climbing-grid/)
>
> 证明的关键是既能用上最后一条路径上的估计，又能让整个提升共用一个归一化因子。若转移因子随坐标测试而变，即使清除了末端周期的分母，统一缩放后的提升仍可能有坐标不整。借助[定理 4.4.2](4.4.2_climbing-grid/)，归一化因子只由扭转决定，因此在选定要测试的坐标之前就能对整个提升作统一缩放。

#### 依赖 (55)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[引理 4.3.2.1a](../4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/paper.md#l-5-3-2-1a) · [定理 4.4.A14](../../../../long_paper.md#a-exists_dual_pairing_of_isHCParam)

**子定理 (2)**

- [定理 4.4.1 · 扭提升配对是第 0 阶段网格周期](4.4.1_twisted-lift-pairings-are-stage-0/) — *扭提升配对如何化为第0阶网格周期？* — 定理 4.4.1：把 i(ϑ)·∫Ξ·ι_ϑ(rφ) 等同于 α 乘以路径 0 上数据 Λ(ϑ) 为 4m 阶规整的第 0 阶段网格周期，并提供与扭曲无关的满射 r，它把网格水平形式映满 Y₀ 上的主水平形式，因此网格远端处的一个短张成集给出 Y₀ 上的一个张成集。
- [定理 4.4.2 · 沿网格攀升](4.4.2_climbing-grid/) — *如何把周期从路径 0 移到路径 j？* — 取 j = m 的定理 4.4.2：把周期从路径 0 移到路径 m，产生 4m + 2m² 阶规整的网格数据 Φ(ϑ)，并把与 T 成比例转化为与 T/c(ϑ) 成比例，其中 c(ϑ) 的代价为 2m² 个平方；这个 c 就是陈述中的标量。

**命题 (9)**

- [命题 4.4.A3](../../../../long_paper.md#a-Data-endPeriod_le) (**AI 测试中提供**) `end-period size bound` — 对平凡扭、阶为 4m + 2m² 的整洁 Λ 及端点处固定的形式 y（共轭值的 Weyl 范数平方 ≤ B、B′）：|σ(E(Λ; y))| ≤ exp(x²⁰⁰b²)·√B·√B′。
- [命题 4.4.A4](../../../../long_paper.md#a-Data-gridPeriod_eq_endPeriod) (**AI 测试中提供**) `Last-stage period comparison` — 对每个网格数据族 Λ 和实点 g，存在常数 β，使任意扭曲 ϑ 及所有末端节点形式 Ξ, φ 满足 Pₘ(Λ; ϑ, Ξ, φ; g) = β·E(Λ(ϑ); (Ξ, φ))。
- [命题 4.4.A17](../../../../long_paper.md#a-span_isShort_eq_top) (**AI 测试中提供**) `Short forms span` — 若 K 的稳定子平凡，且给定的 c 和 M 满足 B ≥ c^(6M)，则 B-短形式在 ℂ 上张成权 (κ, e)、层级 K 的代数模形式空间。
- [命题 2.3.2.A6](../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) `Weighted jet gauge criterion` — 若标准数据的加权 Schur 喷射以 B 为上界，则 ω(1, x·d·y)Ψ 将 k-量规从 1 提升到 1 的幅度至多为 max(B, 0)。
- [命题 2.3.2.A7](../../../../long_paper.md#a-Parameters-norm_jetSeries_le) `Tight-frame jet reduction` — 若对每个 ι-像为 δ 对应的尺度 |ι(c·s₁)| 的 theta 乘积的 Θ，均有 |ι L(Θ)| ≤ r，则对标准数据 F 有 |ι L(T_{c·s}F)| ≤ r。
- [命题 4.4.A21](../../../../long_paper.md#a-exists_branching_pairing) `exists_branching_pairing` — 若 l, l′ 交错，则存在整数分支配对矩阵 B，其分块特征为 ∏_τ u_τ^{N_τ}，并满足 Weyl 范数界及以 K 上积分表示的周期公式。
- [命题 2.3.A24](../../../../long_paper.md#a-CMLattice-jet_theta_prod_integral) `jet_theta_prod_integral` — 若 δ·y_i ∈ Λ 且 |ι(δ̄)⁻¹·c_{i,x}/d| ≤ 1，则对系数在 ι⁻¹(𝔬) 中的 Q，∏_{i∈I}(U_{y_i}θ)(Σ_x c_{i,x}z_x) 沿 ιQ 的喷射属于 𝔬。
- [命题 2.3.A22](../../../../long_paper.md#a-Parameters-mem_raises_of_standardData) `mem_raises_of_standardData` — 若 Φ ∈ Std_δ，则 Φ 将 k-量规从 1 提升到 1 的幅度至多为 (|ι(c)|/|ι(δ̄·d)|)^L，其中 L 为 κ 中高度 < n′ 的列所含方格数。
- [命题 4.4.A24](../../../../long_paper.md#a-Data-endPeriod_mem) `endPeriod_mem` — 对满足 (i)–(iii) 的规整网格，E(Λ; y) 可写成 N′·∏_{j=0}^m c(V, j)·∏_{j=0}^{m−1} c(Z, j) 个项 a 的和，其中各项满足 |σ(M·a)| ≤ R，且 N′ ≤ τ_ϑ^n。

**引理 (29)**

本节用到 29 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.1.1.A17](../../../../long_paper.md#a-isAdmissibleComb_name) · [引理 2.1.1.1.A7](../../../../long_paper.md#a-Data-levelY_le_chosenLevel) · [引理 2.2.1.A2](../../../../long_paper.md#a-Parameters-N₁_mul_α_mem) · [命题 2.3.2.A6](../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) · [命题 2.3.2.A7](../../../../long_paper.md#a-Parameters-norm_jetSeries_le) · [命题 2.3.A22](../../../../long_paper.md#a-Parameters-mem_raises_of_standardData) · [命题 2.3.A24](../../../../long_paper.md#a-CMLattice-jet_theta_prod_integral) · [引理 4.1.A24](../../../../long_paper.md#a-exists_isHCParam_of_hasGap) · [引理 4.2.1.A9](../../../../long_paper.md#a-Data-gridChar_hasWeight) · [引理 4.3.1.3.A5](../../../../long_paper.md#a-Data-norm_mul_gProd_pow_mem_modulus) · [引理 4.3.1.A5](../../../../long_paper.md#a-Data-hasLogBound_f) · [引理 4.3.2.1.2.A11](../../../../long_paper.md#a-Data-c_ge) · [引理 4.3.2.1.A21](../../../../long_paper.md#a-Parameters-norm_periodFactor_mul_conj_le_one) · [引理 4.3.2.A12](../../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel) · [引理 4.4.A1](../../../../long_paper.md#a-Data-boxes_endWeightData_le) · [引理 4.4.A2](../../../../long_paper.md#a-Data-endLevel_le_principalLevel) · [命题 4.4.A3](../../../../long_paper.md#a-Data-endPeriod_le) (**AI 测试中提供**) · [命题 4.4.A4](../../../../long_paper.md#a-Data-gridPeriod_eq_endPeriod) (**AI 测试中提供**) · [引理 4.4.A5](../../../../long_paper.md#a-Data-isHCParam_Y) · [引理 4.4.A6](../../../../long_paper.md#a-Data-isStd_gridSpace) · [引理 4.4.A7](../../../../long_paper.md#a-Data-isStd_spaceY) · [引理 4.4.A8](../../../../long_paper.md#a-Data-piGBar_dvd_gridLevelGen) · [引理 4.4.A9](../../../../long_paper.md#a-Data-principalLevel_le_chosenLevel) · [引理 4.4.A10](../../../../long_paper.md#a-Parameters-cycloConductor_mem_different) · [命题 4.4.A17](../../../../long_paper.md#a-span_isShort_eq_top) (**AI 测试中提供**) · [引理 4.4.A19](../../../../long_paper.md#a-Parameters-inv_α_mem) · [引理 4.4.A20](../../../../long_paper.md#a-Data-instHasLogBoundCastRealNMHAddHMulOfScientificTrueLogXIteEqBoolOfNat) · [引理 4.4.A22](../../../../long_paper.md#a-Parameters-smul_vacuumDatum_mem_standardData) · [引理 4.4.A23](../../../../long_paper.md#a-Parameters-mem_raises_of_dvd)

[打开附录 A](../../../../long_paper.md#app-5-4)

**引用的结果 (15)**

引用了 15 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.A19](../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (引用) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [定理 2.3.4.A16](../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 2.3.4.A27](../../../../long_paper.md#a-levelSpace_anti) (引用) — Immediate from the definitions
- [定理 2.3.4.A28](../../../../long_paper.md#a-levelSpace_smoothFormRep_apply) (引用) — Definition of algebraic modular forms (Gross 1999, §4; cf. Goodman–Wallach 2009)
- [定理 3.1.1.1.3.2.2.A12](../../../../long_paper.md#a-classIntegral_eq_classSum) (引用) — G. Shimura, Introduction to the Arithmetic Theory of Automorphic Functions (1971); Greenberg–Voight, Lattice methods for algebraic modular forms on classical…
- [定理 4.1.3.A35](../../../../long_paper.md#a-weylGauge_le_one_of_integralAbove) (引用) — Definition of the gauge; background
- [定理 4.3.2.2.A11](../../../../long_paper.md#a-weylGauge_deltaForm_le) (引用) — Background on integral structures of algebraic modular forms (Gross): the values are integral translates of v
- [定理 4.3.A5](../../../../long_paper.md#a-hookNumber_ne_zero) (引用) — Standard: the hook number is the squared Fock norm ⟨f, f⟩ of a non-zero integral polynomial, hence a positive integer
- [定理 4.4.A11](../../../../long_paper.md#a-Space-integral_mul_eq_classIntegral) (引用) — Standard: Schur orthogonality on the compact real group; Gross, Algebraic modular forms (1999)
- [定理 4.4.A12](../../../../long_paper.md#a-Space-isAutomorphic_algFormCoeff) (引用) — Standard; Gross, Algebraic modular forms (1999)
- [定理 4.4.A13](../../../../long_paper.md#a-classSum_deltaForm) (引用) — Standard; Goodman–Wallach, Symmetry, Representations, and Invariants (2009)
- [定理 4.4.A14](../../../../long_paper.md#a-exists_dual_pairing_of_isHCParam) (引用) (**AI 测试中提供**) — Highest-weight theory of Schur modules; Jantzen, Representations of Algebraic Groups (2003), II.2. Key: Steps 4, 7 and 8 read coordinates and norms through A…
- [定理 4.4.A15](../../../../long_paper.md#a-hookNumber_le) (引用) — Standard estimate for the Fock norm of a product of minors
- [定理 4.4.A16](../../../../long_paper.md#a-hookNumber_pos) (引用) — Standard: it is the squared Fock norm of a nonzero integral polynomial
- [定理 4.4.A18](../../../../long_paper.md#a-weylNormSq_deltaForm_le) (引用) — Standard property of delta forms; Gross (1999)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.crude_rows` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/Proof.lean:517](Proof.lean#L517)

Other declarations of the own layer: 1 (see [index.tsv](../../../../index.tsv)).

**Parent:** [Theorem 4 · Integral forms are long](../)

**Theorems below it:**

- [Theorem 4.4.1 · Twisted lift pairings are stage-0 grid periods](4.4.1_twisted-lift-pairings-are-stage-0/)
- [Theorem 4.4.2 · Climbing the grid](4.4.2_climbing-grid/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows`.
