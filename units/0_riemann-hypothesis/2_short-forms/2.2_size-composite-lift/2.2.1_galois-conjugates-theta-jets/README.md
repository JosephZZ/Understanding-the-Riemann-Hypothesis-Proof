# Theorem 2.2.1 · Galois conjugates of theta jets

*How does σ act on Taylor jets of theta functions?*

`U0.3.2.1.1` · Novelty: **technical**

**Statement:** For each automorphism σ of ℂ fixing K, a σ-semilinear operator L on theta data realises σ on Taylor series of theta functions of the finite part. The new series are taken at a period t with |t|² = 1/Ω and with the infinite places permuted. L commutes with the finite Weil representation up to the unimodular ratio σΔ/Δ, sends vacuum data to c·ω(z)(conjugated vacuum data) with c ≠ 0, and keeps every translated integral vacuum below exp(C_P(N₁n+1)²).

**Why it is needed:** This step lets one size estimate cover every version of the quantity the proof has to check. The parent’s Gaussian integral for the Schur jet estimate uses the conjugated Taylor series at the new period and the uniform bound on the transformed vacuum translates. Without these inputs, the integral could not give a bound on the jet operators that holds across all conjugates.

**How it is proved** (*the summary given to the AI, verbatim*): [Theorem 2.2.1.1 · Conjugates of translated theta generators](2.2.1.1_conjugates-translated-theta-generators/) supplies spanning translated jet conjugacies and rank-one vacuum bounds, and jet injectivity [Lemma 2.2.1.A10](../../../../../long_paper.md#a-Space-eq_zero_of_jetSeries_eq_zero) gives the σ-semilinear map at the nonzero conjugate scale. Comparing standard-line jets across stabilizing shifts from local constancy [Theorem 2.2.1.A13](../../../../../long_paper.md#a-Space-isLocallyConstant_rho_finVec) forces the additive-character twist and Heisenberg covariance, so for conjugation-disjoint R, [Theorem 2.2.1.A18](../../../../../long_paper.md#a-Space-semilinear_intertwines_weil) gives invertibility of b, the Weil multiplier ratio, and the vacuum and replacement formulas. Constant terms of translated jets recover conjugated values, proving c ≠ 0 and bounding the transformed integral vacuum scalar via tensor products, [Lemma 2.2.1.A3](../../../../../long_paper.md#a-Parameters-norm_dataInner_le), and unitarity, while [Theorem 2.2.1.A26](../../../../../long_paper.md#a-multiplierRatio_sq) and [Theorem 2.2.1.A1](../../../../../long_paper.md#a-AutChar-HasWeight-norm_map_eq_one) give a unit-modulus ratio, and theta unfolding [Theorem 2.2.1.A12](../../../../../long_paper.md#a-Space-hasSum_dataInner) reduces the squared pointwise estimate to packing [Theorem 2.2.1.A27](../../../../../long_paper.md#a-tsum_le_of_separated) for Gaussian vacuum coefficients [Theorem 2.2.1.A8](../../../../../long_paper.md#a-Space-dataInner_rho_of_vacElem) on a moved support made unit-separated by scaling by N₁ using [Lemma 2.2.1.A2](../../../../../long_paper.md#a-Parameters-N₁_mul_α_mem) and [Theorem 2.2.1.A14](../../../../../long_paper.md#a-Space-one_le_firstMinimum).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Gaussian lattice sum and volume packing**
>
> The proof hinges on bounding the transformed vacuum uniformly as the evaluation point and finite Weil operator vary. The operator changes which lattice points contribute, and a cluster near the origin could make the sum large because each of those points carries nearly full weight. Unitarity removes the translations from the estimate, leaving a Gaussian lattice sum. Clearing denominators gives a uniform lower bound on the spacing, so volume packing controls how many points can lie within each radius.

### Depends on (30)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 2.2.1.1 · Conjugates of translated theta generators](2.2.1.1_conjugates-translated-theta-generators/) — *How to build a generator whose σ-conjugate jets are again theta jets?* — Supplies the generator F (θ(F)=1, translates spanning 𝒲_f), the conjugate datum F′, the adele b_σ (depending on σ but not on V) and the period t with |t|²=1/Ω satisfying the jet relation;

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.2.1.A2](../../../../../long_paper.md#a-Parameters-N₁_mul_α_mem) · [Lemma 2.2.1.A3](../../../../../long_paper.md#a-Parameters-norm_dataInner_le) · [Lemma 2.2.1.A10](../../../../../long_paper.md#a-Space-eq_zero_of_jetSeries_eq_zero) · [Lemma 4.2.3.A7](../../../../../long_paper.md#a-Parameters-card_infinitePlace_E)

[Open Appendix A](../../../../../long_paper.md#app-3-2-1)

**Cited results (25)**

25 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ) (cited) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 2.2.1.A1](../../../../../long_paper.md#a-AutChar-HasWeight-norm_map_eq_one) (cited) — Standard property of algebraic Hecke characters (type A₀): on finite points their values are roots of unity times algebraic numbers all of whose conjugates h…
- [Theorem 2.2.1.A4](../../../../../long_paper.md#a-Space-constantCoeff_jetSeries) (cited) — Basic property of the Fock model: the monomial 1 corresponds to the archimedean vacuum (Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 1964; B…
- [Theorem 2.2.1.A5](../../../../../long_paper.md#a-Space-dataInner_omega) (cited) — Standard property of the Weil representation (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A6](../../../../../long_paper.md#a-Space-dataInner_omega_left) (cited) — Standard consequence of unitarity of the Weil representation (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A7](../../../../../long_paper.md#a-Space-dataInner_rho) (cited) — Standard property of the Schrödinger representation of the Heisenberg group (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A8](../../../../../long_paper.md#a-Space-dataInner_rho_of_vacElem) (cited) — Explicit Gaussian matrix coefficient of the vacuum in the Schrödinger model (Weil, Acta Math. 1964; Mumford, Tata Lectures on Theta III)
- [Theorem 2.2.1.A9](../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem) (cited) — Normalisation of the vacuum in the Schrödinger model (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A11](../../../../../long_paper.md#a-Space-firstMinimum_le) (cited) — Immediate from the definition of the first minimum (Cassels, An Introduction to the Geometry of Numbers)
- [Theorem 2.2.1.A12](../../../../../long_paper.md#a-Space-hasSum_dataInner) (cited) — Unfolding of the theta pairing (Poisson summation; Weil, Acta Math. 1964)
- [Theorem 2.2.1.A13](../../../../../long_paper.md#a-Space-isLocallyConstant_rho_finVec) (cited) — Smoothness of finite-part vectors of the Weil representation (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A14](../../../../../long_paper.md#a-Space-one_le_firstMinimum) (cited) — Standard consequence of the product formula for definite hermitian lattices (Cassels, An Introduction to the Geometry of Numbers)
- [Theorem 2.2.1.A15](../../../../../long_paper.md#a-Space-projReal_of_mem_finitePart) (cited) — Basic property of the finite part in the Schrödinger model (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A16](../../../../../long_paper.md#a-Space-rho_finVec) (cited) — Heisenberg group law (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A17](../../../../../long_paper.md#a-Space-rho_finVec_mem_finitePart) (cited) — Immediate from the definition of 𝒲_f and the Heisenberg group law (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A18](../../../../../long_paper.md#a-Space-semilinear_intertwines_weil) (cited) — Shimura, Theta functions with complex multiplication, Duke Math. J. 43 (1976) 673–696. It is the key external input of Step 6: the section's core idea names it
- [Theorem 2.2.1.A19](../../../../../long_paper.md#a-Space-vacElem_apply_eq_prod_lineTheta) (cited) — Tensor-product structure of the vacuum (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A20](../../../../../long_paper.md#a-Space-vacElem_mem_finitePart) (cited) — Immediate from the definition of 𝒲_f (ϱ(0) is the identity)
- [Theorem 2.2.1.A21](../../../../../long_paper.md#a-Space-ω_ϱ) (cited) — Defining property of the Weil representation (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A22](../../../../../long_paper.md#a-Space-ϱ_swap) (cited) — Heisenberg group law (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A23](../../../../../long_paper.md#a-WeilData-upsilonU1_hasWeight) (cited) — Standard construction of splitting characters (Harris–Kudla–Sweet, Theta dichotomy for unitary groups, JAMS 1996)
- [Theorem 2.2.1.A24](../../../../../long_paper.md#a-exists_natCast_smul_mem_of_isCompact) (cited) — Standard topology of the finite adeles: N! → 0 in the profinite integers (Cassels–Fröhlich, Algebraic Number Theory)
- [Theorem 2.2.1.A25](../../../../../long_paper.md#a-isUnit_natCast_finAdele) (cited) — Standard: it is a unit at almost every place and nonzero at all places (Cassels–Fröhlich, Algebraic Number Theory)
- [Theorem 2.2.1.A26](../../../../../long_paper.md#a-multiplierRatio_sq) (cited) — Shimura, Theta functions with complex multiplication, Duke Math. J. 43 (1976) 673–696
- [Theorem 2.2.1.A27](../../../../../long_paper.md#a-tsum_le_of_separated) (cited) — Standard volume-packing argument in the geometry of numbers (Cassels, An Introduction to the Geometry of Numbers)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.2.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-3-2-1-1))
- Lean: `Parameters.exists_semilinear_isJetConjugate` (see Files below)

<details><summary>中文</summary>

#### 定理 2.2.1 · theta 喷射的 Galois 共轭

*σ 如何作用于 theta 函数的 Taylor 级数？*

新颖度：**技术性**

**陈述：**对 ℂ 的每个固定 K 的自同构 σ，theta 数据上的一个 σ-半线性算子 L 在有限部分 theta 函数的 Taylor 级数上实现了 σ。新的级数取在满足 |t|² = 1/Ω 的周期 t 处，并且无穷位经过置换。L 与有限 Weil 表示在相差模为一的比值 σΔ/Δ 的意义下交换，把真空数据映为 c·ω(z)（共轭真空数据），其中 c ≠ 0，并使每个平移后的整真空保持在 exp(C_P(N₁n+1)²) 以下。

**为什么需要：**这一步让证明可以用同一个上界覆盖所考察的各种情形。父节点在估计 Schur jet 时，把新周期下的共轭泰勒级数和变换后真空平移项的一致上界用于高斯积分。缺少这两项输入，该积分就无法给出对所有共轭都成立的 jet 算子范数界。

**怎么证** (*AI 测试所用的总结原文*)：[Parameters.exists_isJetConjugate_generator] 给出具有张成性的平移射流共轭关系和秩一真空上界，而射流的单射性 [Space.eq_zero_of_jetSeries_eq_zero] 给出非零共轭尺度下的 σ-半线性映射。利用局部常值性 [Space.isLocallyConstant_rho_finVec]，比较各个起稳定作用的平移下的标准直线射流，迫使加性特征扭曲和 Heisenberg 协变性成立，因此对于与其共轭不交的 R，[Space.semilinear_intertwines_weil] 给出 b 的可逆性、Weil 乘子之比以及真空公式和替换公式。平移射流的常数项恢复共轭后的值，从而证明 c ≠ 0，并通过张量积、[Parameters.norm_dataInner_le] 和酉性控制变换后的积分真空标量，而 [multiplierRatio_sq] 和 [AutChar.HasWeight.norm_map_eq_one] 给出模为一的比值，且 theta 展开 [Space.hasSum_dataInner] 将逐点平方估计归结为对移位后支撑上的 Gaussian 真空系数 [Space.dataInner_rho_of_vacElem] 应用堆积估计 [tsum_le_of_separated]，其中利用 [Parameters.N₁_mul_α_mem] 和 [Space.one_le_firstMinimum]，通过按 N₁ 缩放使该支撑中不同点之间的距离至少为一。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**高斯格点和与体积装填估计**
>
> 证明的关键是，无论求值点和有限 Weil 算子如何变化，都要对变换后的真空给出统一的逐点上界。算子会改变参与求和的格点，若原点附近聚集了太多格点，每个点的权重又都接近一，总和就可能很大。利用酉性消去估计中的平移，剩下的是一个高斯格点和。清除分母后可得到统一的格点间距下界，再用体积装填控制每个半径内的格点数。

#### 依赖 (30)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 2.2.1.1 · 平移 theta 生成元的共轭](2.2.1.1_conjugates-translated-theta-generators/) — *如何构造σ共轭后 jet 仍为 theta jet 的生成元？* — 提供生成元 F（θ(F)=1，其平移张成 𝒲_f）、共轭数据 F′、adele b_σ（依赖于 σ 但不依赖于 V），以及满足 jet 关系、且 |t|²=1/Ω 的周期 t；这些定义了 L 并给出 jet 共轭性断言。其在标准直线上的整性条款提供了真空尺度 κ₀，以及第 7 步中所用的整真空值的共轭的上界 exp(CN₁²)。

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 2.2.1.A2](../../../../../long_paper.md#a-Parameters-N₁_mul_α_mem) · [引理 2.2.1.A3](../../../../../long_paper.md#a-Parameters-norm_dataInner_le) · [引理 2.2.1.A10](../../../../../long_paper.md#a-Space-eq_zero_of_jetSeries_eq_zero) · [引理 4.2.3.A7](../../../../../long_paper.md#a-Parameters-card_infinitePlace_E)

[打开附录 A](../../../../../long_paper.md#app-3-2-1)

**引用的结果 (25)**

引用了 25 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ) (引用) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 2.2.1.A1](../../../../../long_paper.md#a-AutChar-HasWeight-norm_map_eq_one) (引用) — Standard property of algebraic Hecke characters (type A₀): on finite points their values are roots of unity times algebraic numbers all of whose conjugates h…
- [定理 2.2.1.A4](../../../../../long_paper.md#a-Space-constantCoeff_jetSeries) (引用) — Basic property of the Fock model: the monomial 1 corresponds to the archimedean vacuum (Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 1964; B…
- [定理 2.2.1.A5](../../../../../long_paper.md#a-Space-dataInner_omega) (引用) — Standard property of the Weil representation (Weil, Acta Math. 1964)
- [定理 2.2.1.A6](../../../../../long_paper.md#a-Space-dataInner_omega_left) (引用) — Standard consequence of unitarity of the Weil representation (Weil, Acta Math. 1964)
- [定理 2.2.1.A7](../../../../../long_paper.md#a-Space-dataInner_rho) (引用) — Standard property of the Schrödinger representation of the Heisenberg group (Weil, Acta Math. 1964)
- [定理 2.2.1.A8](../../../../../long_paper.md#a-Space-dataInner_rho_of_vacElem) (引用) — Explicit Gaussian matrix coefficient of the vacuum in the Schrödinger model (Weil, Acta Math. 1964; Mumford, Tata Lectures on Theta III)
- [定理 2.2.1.A9](../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem) (引用) — Normalisation of the vacuum in the Schrödinger model (Weil, Acta Math. 1964)
- [定理 2.2.1.A11](../../../../../long_paper.md#a-Space-firstMinimum_le) (引用) — Immediate from the definition of the first minimum (Cassels, An Introduction to the Geometry of Numbers)
- [定理 2.2.1.A12](../../../../../long_paper.md#a-Space-hasSum_dataInner) (引用) — Unfolding of the theta pairing (Poisson summation; Weil, Acta Math. 1964)
- [定理 2.2.1.A13](../../../../../long_paper.md#a-Space-isLocallyConstant_rho_finVec) (引用) — Smoothness of finite-part vectors of the Weil representation (Weil, Acta Math. 1964)
- [定理 2.2.1.A14](../../../../../long_paper.md#a-Space-one_le_firstMinimum) (引用) — Standard consequence of the product formula for definite hermitian lattices (Cassels, An Introduction to the Geometry of Numbers)
- [定理 2.2.1.A15](../../../../../long_paper.md#a-Space-projReal_of_mem_finitePart) (引用) — Basic property of the finite part in the Schrödinger model (Weil, Acta Math. 1964)
- [定理 2.2.1.A16](../../../../../long_paper.md#a-Space-rho_finVec) (引用) — Heisenberg group law (Weil, Acta Math. 1964)
- [定理 2.2.1.A17](../../../../../long_paper.md#a-Space-rho_finVec_mem_finitePart) (引用) — Immediate from the definition of 𝒲_f and the Heisenberg group law (Weil, Acta Math. 1964)
- [定理 2.2.1.A18](../../../../../long_paper.md#a-Space-semilinear_intertwines_weil) (引用) — Shimura, Theta functions with complex multiplication, Duke Math. J. 43 (1976) 673–696. It is the key external input of Step 6: the section's core idea names it
- [定理 2.2.1.A19](../../../../../long_paper.md#a-Space-vacElem_apply_eq_prod_lineTheta) (引用) — Tensor-product structure of the vacuum (Weil, Acta Math. 1964)
- [定理 2.2.1.A20](../../../../../long_paper.md#a-Space-vacElem_mem_finitePart) (引用) — Immediate from the definition of 𝒲_f (ϱ(0) is the identity)
- [定理 2.2.1.A21](../../../../../long_paper.md#a-Space-ω_ϱ) (引用) — Defining property of the Weil representation (Weil, Acta Math. 1964)
- [定理 2.2.1.A22](../../../../../long_paper.md#a-Space-ϱ_swap) (引用) — Heisenberg group law (Weil, Acta Math. 1964)
- [定理 2.2.1.A23](../../../../../long_paper.md#a-WeilData-upsilonU1_hasWeight) (引用) — Standard construction of splitting characters (Harris–Kudla–Sweet, Theta dichotomy for unitary groups, JAMS 1996)
- [定理 2.2.1.A24](../../../../../long_paper.md#a-exists_natCast_smul_mem_of_isCompact) (引用) — Standard topology of the finite adeles: N! → 0 in the profinite integers (Cassels–Fröhlich, Algebraic Number Theory)
- [定理 2.2.1.A25](../../../../../long_paper.md#a-isUnit_natCast_finAdele) (引用) — Standard: it is a unit at almost every place and nonzero at all places (Cassels–Fröhlich, Algebraic Number Theory)
- [定理 2.2.1.A26](../../../../../long_paper.md#a-multiplierRatio_sq) (引用) — Shimura, Theta functions with complex multiplication, Duke Math. J. 43 (1976) 673–696
- [定理 2.2.1.A27](../../../../../long_paper.md#a-tsum_le_of_separated) (引用) — Standard volume-packing argument in the geometry of numbers (Cassels, An Introduction to the Geometry of Numbers)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.exists_semilinear_isJetConjugate` — [units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/Proof.lean:283](Proof.lean#L283)

**Parent:** [Theorem 2.2 · Size of the composite lift](../)

**Theorems below it:**

- [Theorem 2.2.1.1 · Conjugates of translated theta generators](2.2.1.1_conjugates-translated-theta-generators/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets`.
