# Theorem 2.2.1.1 · Conjugates of translated theta generators

*How to build a generator whose σ-conjugate jets are again theta jets?*

`U0.3.2.1.1.1` · Novelty: **new idea**

**Statement:** Using the tight frame of N-th roots of unity and the theta function of the CM curve C₀ = ℂ/Ω₀𝒪_K, one builds a generator F of the finite part whose translates have σ-conjugate Taylor series equal to Taylor series of translates of a second datum F′ at a period t with |t|² = 1/Ω, and a nonzero multiple c·vac of the vacuum whose values are p-adically integral with all conjugates bounded by exp(CN²)^r.

**Why it is needed:** This step lets the proof carry the same calculation over to every case it needs to check. In Step 1, the parent defines L using a left inverse of the Taylor-series map at the new period. Without the match between the standard-scale series after coefficientwise conjugation by σ and the new-period series with variables renamed, Step 2 could not identify L on the spanning translates, and Step 5 could not prove the Taylor-series identity on the finite part. Without the bounds on conjugates of the scaled vacuum values on the standard line, Step 7 could not bound the scaled coefficient σ(κ₀)^n c.

**How it is proved** (*the summary given to the AI, verbatim*): Apply [Theorem 2.2.1.1.1 · Tight frames give integral theta data](2.2.1.1.1_tight-frames-give-integral-theta-data/) with each N-th root repeated N times, normalized weight-one sections, and marked point and denominator pairs (Ω₀,N) and (e_σΩ_σ,Ne_σ), so zero shift gives θ(F)=1. [Theorem 2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta) matches the torsion jet factors using a common global approximation to the reciprocity idele and inverse place renaming at t=σ(s₁)A/Ω_σ, whose squared modulus is 1/Ω by [Theorem 2.2.1.1.A1](../../../../../../long_paper.md#a-CMLattice-chowla_selberg) and [Lemma 2.2.1.1.A13](../../../../../../long_paper.md#a-Parameters-norm_gal_vacuumRoot), and local constancy and density extend the match adelically. Testing the vacuum expansion with θ and then a translated vacuum pairing expresses a nonzero vacuum multiple in integral translates with unit character coefficients, giving spanning and p-adic integrality, while compactness uniformly bounds the N²n theta factors in each conjugated jet constant on the finitely many lattices indexed by conjugates of the p-adically integral, hence algebraic, a₁, yielding exp(CN²)^n with at most N^{4fn} summands and f≤N.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Factorwise Shimura reciprocity**
>
> For each conjugation, one adelic multiplier must match every translated Taylor series at a period of prescribed absolute value. Shimura’s approximation depends on the finite set of shifts, so the factor identities alone leave the multiplier tied to the chosen translate. Factorwise Shimura reciprocity uses one approximation for all factors of each product, and local constancy makes that approximation act exactly like the fixed idele. The Chowla–Selberg normalization cancels the effect of the conjugate lattice’s area on the period’s absolute value.

### Depends on (40)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 2.2.1.1.1 · Tight frames give integral theta data](2.2.1.1.1_tight-frames-give-integral-theta-data/) — *How to build an integral theta datum from a tight frame?* — This is the tight-frame theorem (Theorem 2.2.1.1.1).

**Lemmas (9)**

9 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.2.1.1.A11](../../../../../../long_paper.md#a-Parameters-coe_trace_eq_sum) · [Lemma 2.2.1.1.A12](../../../../../../long_paper.md#a-Parameters-isTightFrame_zeta_pow) · [Lemma 2.2.1.1.A13](../../../../../../long_paper.md#a-Parameters-norm_gal_vacuumRoot) · [Lemma 2.2.1.1.A14](../../../../../../long_paper.md#a-Parameters-placePerm_spec) · [Lemma 2.2.1.1.A15](../../../../../../long_paper.md#a-Parameters-star_ζ) · [Lemma 4.2.3.A7](../../../../../../long_paper.md#a-Parameters-card_infinitePlace_E) · [Lemma 4.3.2.1.A17](../../../../../../long_paper.md#a-Parameters-latticeModule_cmCurve) · [Lemma 4.3.2.1.A20](../../../../../../long_paper.md#a-Parameters-norm_map_psi₀) · [Lemma 4.3.2.1.A22](../../../../../../long_paper.md#a-Parameters-omega₀_mem_cmCurve_lattice)

[Open Appendix A](../../../../../../long_paper.md#app-3-2-1-1)

**Cited results (30)**

30 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.1.2.A7](../../../../../../long_paper.md#a-Space-θ_ϱ) (cited) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 2.2.1.1.A1](../../../../../../long_paper.md#a-CMLattice-chowla_selberg) (cited) — Chowla–Selberg, On Epstein's zeta-function, J. reine angew. Math. 227 (1967). Key external result: it fixes |t_σ|² = 1/Ω in Step 6
- [Theorem 2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta) (cited) — Shimura, Theta functions with complex multiplication, Duke Math. J. 43 (1976); see also Shimura, Introduction to the Arithmetic Theory of Automorphic Functio…
- [Theorem 2.2.1.1.A3](../../../../../../long_paper.md#a-CMLattice-exists_galConjugate) (cited) — Standard fact of CM theory (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves, Ch. II)
- [Theorem 2.2.1.1.A4](../../../../../../long_paper.md#a-CMLattice-isAppellHumbert_multiplier) (cited) — Standard theory of theta functions (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves)
- [Theorem 2.2.1.1.A5](../../../../../../long_paper.md#a-CMLattice-monomialSection_mem) (cited) — Standard theory of theta functions
- [Theorem 2.2.1.1.A6](../../../../../../long_paper.md#a-CMLattice-norm_a₁_le_one) (cited) — Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [Theorem 2.2.1.1.A7](../../../../../../long_paper.md#a-CMLattice-θ_zero) (cited) — Standard normalization (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves)
- [Theorem 2.2.1.1.A8](../../../../../../long_paper.md#a-IsAppellHumbert-isCompact_range_norm_thetaShift) (cited) — Standard fact about theta functions (periodicity of |exp(−B(a,a)/2)g(a)| modulo the lattice); see Mumford, Abelian Varieties, §1–3
- [Theorem 2.2.1.1.A9](../../../../../../long_paper.md#a-IsAppellHumbert-nsmul) (cited) — Standard (Mumford, Abelian Varieties)
- [Theorem 2.2.1.1.A10](../../../../../../long_paper.md#a-IsTightFrame-repeat_vectors) (cited) — Immediate from the definition of a tight frame
- [Theorem 2.2.1.1.A16](../../../../../../long_paper.md#a-QuadField-area_eq_of_eq_scaledIdeal) (cited) — Standard (Silverman, The Arithmetic of Elliptic Curves; Advanced Topics, Ch. II)
- [Theorem 2.2.1.1.A17](../../../../../../long_paper.md#a-Space-heisRep_right_rho) (cited) — Basic identification in the construction of the Weil representation
- [Theorem 2.2.1.1.A18](../../../../../../long_paper.md#a-adeleMap_algebraMap) (cited) — Standard
- [Theorem 2.2.1.1.A19](../../../../../../long_paper.md#a-constantCoeff_linearSeries) (cited) — Immediate
- [Theorem 2.2.1.1.A20](../../../../../../long_paper.md#a-continuous_adeleMap) (cited) — Standard
- [Theorem 2.2.1.1.A21](../../../../../../long_paper.md#a-denseRange_finiteImage) (cited) — Strong approximation (Cassels–Fröhlich, Algebraic Number Theory, Ch. II)
- [Theorem 2.2.1.1.A22](../../../../../../long_paper.md#a-exists_finiteImage_approx) (cited) — Strong approximation combined with local constancy
- [Theorem 2.2.1.1.A23](../../../../../../long_paper.md#a-isAlgebraic_of_padic) (cited) — Standard (a transcendental number can be sent to an element of arbitrarily large absolute value); cf. Cox, Primes of the form x²+ny² (1989)
- [Theorem 2.2.1.1.A24](../../../../../../long_paper.md#a-map_eq_self_of_mem_quadInt) (cited) — Immediate
- [Theorem 2.2.1.1.A25](../../../../../../long_paper.md#a-map_star_complex) (cited) — Standard property of CM fields
- [Theorem 2.2.1.1.A26](../../../../../../long_paper.md#a-stdLattice-isVacuum_finVac) (cited) — Standard (lattice model of the Heisenberg representation)
- [Theorem 2.2.1.1.A27](../../../../../../long_paper.md#a-thetaShift_zero) (cited) — Immediate from the definition
- [Theorem 2.2.1.A4](../../../../../../long_paper.md#a-Space-constantCoeff_jetSeries) (cited) — Basic property of the Fock model: the monomial 1 corresponds to the archimedean vacuum (Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 1964; B…
- [Theorem 2.2.1.A8](../../../../../../long_paper.md#a-Space-dataInner_rho_of_vacElem) (cited) — Explicit Gaussian matrix coefficient of the vacuum in the Schrödinger model (Weil, Acta Math. 1964; Mumford, Tata Lectures on Theta III)
- [Theorem 2.2.1.A9](../../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem) (cited) — Normalisation of the vacuum in the Schrödinger model (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A13](../../../../../../long_paper.md#a-Space-isLocallyConstant_rho_finVec) (cited) — Smoothness of finite-part vectors of the Weil representation (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A15](../../../../../../long_paper.md#a-Space-projReal_of_mem_finitePart) (cited) — Basic property of the finite part in the Schrödinger model (Weil, Acta Math. 1964)
- [Theorem 2.2.1.A16](../../../../../../long_paper.md#a-Space-rho_finVec) (cited) — Heisenberg group law (Weil, Acta Math. 1964)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.2.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.2.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-3-2-1-1-1))
- Lean: `Parameters.exists_isJetConjugate_generator` (see Files below)

<details><summary>中文</summary>

#### 定理 2.2.1.1 · 平移 theta 生成元的共轭

*如何构造σ共轭后 jet 仍为 theta jet 的生成元？*

新颖度：**新想法**

**陈述：**利用 N 次单位根构成的紧框架以及 CM 曲线 C₀ = ℂ/Ω₀𝒪_K 的 theta 函数，构造有限部分的一个生成元 F，使其各平移的 σ-共轭 Taylor 级数等于第二个数据 F′ 的各平移在满足 |t|² = 1/Ω 的周期 t 处的 Taylor 级数；并构造真空的一个非零倍数 c·vac，其取值是 p-进整的，且所有共轭均以 exp(CN²)^r 为界。

**为什么需要：**这一步让证明能把同一套计算用于需要检验的各种情形。父节点在第 1 步用新周期下泰勒级数映射的一个左逆定义 L。如果不能将标准尺度下的级数逐项施加 σ 后与重命名变量后的新周期级数匹配，第 2 步就无法确定 L 在这族张成有限部分的平移项上的取值，第 5 步也无法证明有限部分上的泰勒级数恒等式。缺少标准直线上缩放后的真空值的共轭上界，第 7 步就无法给缩放后的系数 σ(κ₀)^n c 建立上界。

**怎么证** (*AI 测试所用的总结原文*)：应用 [Parameters.exists_finitePart_of_isTightFrame]，将每个 N 次单位根重复 N 次，使用归一化的权一截面，并取标记点与分母的配对 (Ω₀,N) 和 (e_σΩ_σ,Ne_σ)，从而零平移给出 θ(F)=1。[CMLattice.complex_multiplication_theta] 利用互反 idèle 的共同全局近似，并在 t=σ(s₁)A/Ω_σ 处对各位作逆向重标记，使挠点处的射流因子相匹配。由 [CMLattice.chowla_selberg] 和 [Parameters.norm_gal_vacuumRoot]，t 的模平方为 1/Ω，而局部常值性和稠密性将这一匹配推广到 adèle 上。先用 θ 检验真空展开，再用平移后的真空配对检验，从而将真空向量的一个非零倍数写成整平移所得向量的线性组合，系数由特征取值给出且均为单位元，由此得到张成性和 p-进整性。同时，在由 a₁ 的各个共轭所标记的有限多个格上，紧性为每个共轭射流常数中的 N²n 个 theta 因子给出一致上界，其中 a₁ 是 p-进整的，因而是代数的。由此得到 exp(CN²)^n，求和项至多有 N^{4fn} 个，且 f≤N。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**逐因子应用 Shimura 互反律**
>
> 对每个共轭作用，必须用同一个有限伊代尔作乘子，在绝对值预先指定的周期下匹配所有平移后的泰勒级数。志村互反律给出的近似取决于平移参数的有限集合，单凭各因子的等式，乘子的选择仍取决于所考察的平移。逐因子应用志村互反律时，对每个乘积的所有因子选用同一个近似，再利用局部常值性，使这个近似与固定的有限伊代尔作用完全一致。Chowla–Selberg 归一化则消去了共轭格的面积对周期绝对值的影响。

#### 依赖 (40)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 2.2.1.1.1 · 紧框架给出整 theta 数据](2.2.1.1.1_tight-frames-give-integral-theta-data/) — *如何由紧框架构造整的 theta 数据？* — 这是紧框架定理（定理 2.2.1.1.1）。它给出 F（对应 C₀，ω = Ω₀，δ = N）和 F′_σ（对应 C₀^σ，ω = e_σΩ_σ，δ = Ne_σ），以及整体平移处 theta 值与 Taylor 级数的乘积公式、F̃(αx) 的 p-进整性，和用于通过 F 的各平移表示 c·vac 的真空展开（VE）。

**引理 (9)**

本节用到 9 个常规结果，在详细证明的附录 A 中证明。

[引理 2.2.1.1.A11](../../../../../../long_paper.md#a-Parameters-coe_trace_eq_sum) · [引理 2.2.1.1.A12](../../../../../../long_paper.md#a-Parameters-isTightFrame_zeta_pow) · [引理 2.2.1.1.A13](../../../../../../long_paper.md#a-Parameters-norm_gal_vacuumRoot) · [引理 2.2.1.1.A14](../../../../../../long_paper.md#a-Parameters-placePerm_spec) · [引理 2.2.1.1.A15](../../../../../../long_paper.md#a-Parameters-star_ζ) · [引理 4.2.3.A7](../../../../../../long_paper.md#a-Parameters-card_infinitePlace_E) · [引理 4.3.2.1.A17](../../../../../../long_paper.md#a-Parameters-latticeModule_cmCurve) · [引理 4.3.2.1.A20](../../../../../../long_paper.md#a-Parameters-norm_map_psi₀) · [引理 4.3.2.1.A22](../../../../../../long_paper.md#a-Parameters-omega₀_mem_cmCurve_lattice)

[打开附录 A](../../../../../../long_paper.md#app-3-2-1-1)

**引用的结果 (30)**

引用了 30 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.1.2.A7](../../../../../../long_paper.md#a-Space-θ_ϱ) (引用) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 2.2.1.1.A1](../../../../../../long_paper.md#a-CMLattice-chowla_selberg) (引用) — Chowla–Selberg, On Epstein's zeta-function, J. reine angew. Math. 227 (1967). Key external result: it fixes |t_σ|² = 1/Ω in Step 6
- [定理 2.2.1.1.A2](../../../../../../long_paper.md#a-CMLattice-complex_multiplication_theta) (引用) — Shimura, Theta functions with complex multiplication, Duke Math. J. 43 (1976); see also Shimura, Introduction to the Arithmetic Theory of Automorphic Functio…
- [定理 2.2.1.1.A3](../../../../../../long_paper.md#a-CMLattice-exists_galConjugate) (引用) — Standard fact of CM theory (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves, Ch. II)
- [定理 2.2.1.1.A4](../../../../../../long_paper.md#a-CMLattice-isAppellHumbert_multiplier) (引用) — Standard theory of theta functions (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves)
- [定理 2.2.1.1.A5](../../../../../../long_paper.md#a-CMLattice-monomialSection_mem) (引用) — Standard theory of theta functions
- [定理 2.2.1.1.A6](../../../../../../long_paper.md#a-CMLattice-norm_a₁_le_one) (引用) — Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [定理 2.2.1.1.A7](../../../../../../long_paper.md#a-CMLattice-θ_zero) (引用) — Standard normalization (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves)
- [定理 2.2.1.1.A8](../../../../../../long_paper.md#a-IsAppellHumbert-isCompact_range_norm_thetaShift) (引用) — Standard fact about theta functions (periodicity of |exp(−B(a,a)/2)g(a)| modulo the lattice); see Mumford, Abelian Varieties, §1–3
- [定理 2.2.1.1.A9](../../../../../../long_paper.md#a-IsAppellHumbert-nsmul) (引用) — Standard (Mumford, Abelian Varieties)
- [定理 2.2.1.1.A10](../../../../../../long_paper.md#a-IsTightFrame-repeat_vectors) (引用) — Immediate from the definition of a tight frame
- [定理 2.2.1.1.A16](../../../../../../long_paper.md#a-QuadField-area_eq_of_eq_scaledIdeal) (引用) — Standard (Silverman, The Arithmetic of Elliptic Curves; Advanced Topics, Ch. II)
- [定理 2.2.1.1.A17](../../../../../../long_paper.md#a-Space-heisRep_right_rho) (引用) — Basic identification in the construction of the Weil representation
- [定理 2.2.1.1.A18](../../../../../../long_paper.md#a-adeleMap_algebraMap) (引用) — Standard
- [定理 2.2.1.1.A19](../../../../../../long_paper.md#a-constantCoeff_linearSeries) (引用) — Immediate
- [定理 2.2.1.1.A20](../../../../../../long_paper.md#a-continuous_adeleMap) (引用) — Standard
- [定理 2.2.1.1.A21](../../../../../../long_paper.md#a-denseRange_finiteImage) (引用) — Strong approximation (Cassels–Fröhlich, Algebraic Number Theory, Ch. II)
- [定理 2.2.1.1.A22](../../../../../../long_paper.md#a-exists_finiteImage_approx) (引用) — Strong approximation combined with local constancy
- [定理 2.2.1.1.A23](../../../../../../long_paper.md#a-isAlgebraic_of_padic) (引用) — Standard (a transcendental number can be sent to an element of arbitrarily large absolute value); cf. Cox, Primes of the form x²+ny² (1989)
- [定理 2.2.1.1.A24](../../../../../../long_paper.md#a-map_eq_self_of_mem_quadInt) (引用) — Immediate
- [定理 2.2.1.1.A25](../../../../../../long_paper.md#a-map_star_complex) (引用) — Standard property of CM fields
- [定理 2.2.1.1.A26](../../../../../../long_paper.md#a-stdLattice-isVacuum_finVac) (引用) — Standard (lattice model of the Heisenberg representation)
- [定理 2.2.1.1.A27](../../../../../../long_paper.md#a-thetaShift_zero) (引用) — Immediate from the definition
- [定理 2.2.1.A4](../../../../../../long_paper.md#a-Space-constantCoeff_jetSeries) (引用) — Basic property of the Fock model: the monomial 1 corresponds to the archimedean vacuum (Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 1964; B…
- [定理 2.2.1.A8](../../../../../../long_paper.md#a-Space-dataInner_rho_of_vacElem) (引用) — Explicit Gaussian matrix coefficient of the vacuum in the Schrödinger model (Weil, Acta Math. 1964; Mumford, Tata Lectures on Theta III)
- [定理 2.2.1.A9](../../../../../../long_paper.md#a-Space-dataInner_vacElem_vacElem) (引用) — Normalisation of the vacuum in the Schrödinger model (Weil, Acta Math. 1964)
- [定理 2.2.1.A13](../../../../../../long_paper.md#a-Space-isLocallyConstant_rho_finVec) (引用) — Smoothness of finite-part vectors of the Weil representation (Weil, Acta Math. 1964)
- [定理 2.2.1.A15](../../../../../../long_paper.md#a-Space-projReal_of_mem_finitePart) (引用) — Basic property of the finite part in the Schrödinger model (Weil, Acta Math. 1964)
- [定理 2.2.1.A16](../../../../../../long_paper.md#a-Space-rho_finVec) (引用) — Heisenberg group law (Weil, Acta Math. 1964)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.exists_isJetConjugate_generator` — [units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/Proof.lean:187](Proof.lean#L187)

**Parent:** [Theorem 2.2.1 · Galois conjugates of theta jets](../)

**Theorems below it:**

- [Theorem 2.2.1.1.1 · Tight frames give integral theta data](2.2.1.1.1_tight-frames-give-integral-theta-data/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators`.
