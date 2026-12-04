# Theorem 4.3.2.1 · Some jet is no more divisible than predicted: for degrees n_σ near the nominal …

*Why can't all normalized theta jets be divisible beyond p^{F(p)}?*

`U0.5.3.2.2` · Novelty: **new idea**

**Statement:** For degrees n_σ between the nominal weights w(σ) and w(σ) + x^{42}, there is one nonzero number t, independent of the modulus 𝔪, the prime p and the embedding ι and with all conjugates at most exp(fmb/k), such that some Taylor coefficient of total degree n_σ in each place σ of the rank-12 theta series of some indicator datum D_{𝔪,x₀}, multiplied by κ₀^{12}·∏_σ n_σ! and divided by t, has p-adic absolute value at least p^{−F(p)}.

**Why it is needed:** This step keeps a quantity the proof divides by from becoming too small. In the parent’s estimate of the twisted denominator, character orthogonality turns the selected Taylor coefficient into a lower bound for a class average in the pairing with the integral test form. The parent combines this with a fixed lower bound on the auxiliary product to control the lift norm. Without the coefficient estimate, the argument would lose control of the local losses that add up to the prime-sum part of U.

**How it is proved** (*the summary given to the AI, verbatim*): Build Θ from the high-multiplicity frame supplied by [Theorem 4.3.2.1.4 · If (d·N₁)^6·(R+1) ≤ M, then for every ring homomorphism ι : ℂ → ℂ_p there is a …](4.3.2.1.4_exists-is-tight-frame/), with a linear form whose coefficients are p-adic units, and use four squares in ℤ_p summing to −2 and [Proposition 4.3.2.1.A4](../../../../../../long_paper.md#a-CMLattice-exists_log_theta) to factor Θ⁻¹ into five series whose coefficients are bounded by the monomial maxima, giving six-fold splits for integral parameter series. At split primes, combine the six-fold splits for n and zero obtained by applying [Theorem 4.3.2.1.1 · Sharpness of the divisibility of Taylor coefficients in the formal parameter](4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/) along that form, while at nonsplit primes [Proposition 4.3.2.1.A19](../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) gives unit scale, [Theorem 4.3.2.1.2 · Frobenius packings at a nonsplit prime](4.3.2.1.2_frobenius-packings-nonsplit-prime/) budgets the loss, and [Theorem 4.3.2.1.3 · Paired derivatives of a theta product at a nonsplit prime](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/) supplies the paired-derivative gain, with a unit coefficient from tightness or the Katz bound handling the remainder. [Theorem 2.2.1.1.1 · Tight frames give integral theta data](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data/) realizes the twelve maximizing blocks in an integral datum whose vacuum expansion and [Theorem 4.3.2.1.A23](../../../../../../long_paper.md#a-exists_heis_vacElem_eq_sum_modDatum) transfer the bound ultrametrically to an indicator coefficient, using a fixed denominator formed from the level and depth factors and a nonzero scaled vacuum value, with conjugates controlled by admissibility and the rank-one bound from [Theorem 2.2.1.1 · Conjugates of translated theta generators](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/) at the prescribed scale κ₀, multiplied across the twelve coordinates.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Frobenius packing and paired derivatives** → [Theorem 4.3.2.1.2 · Frobenius packings at a nonsplit prime](4.3.2.1.2_frobenius-packings-nonsplit-prime/), [Theorem 4.3.2.1.3 · Paired derivatives of a theta product at a nonsplit prime](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/)
>
> At a nonsplit prime, the proof hinges on getting enough gain from paired degrees within the degree limit of each variable. Katz’s estimate alone can give too small a p-adic lower bound after factorial normalization, and losses on the unpaired degrees can eat into the gain. [Theorem 4.3.2.1.2](4.3.2.1.2_frobenius-packings-nonsplit-prime/) fits the pairing to the degree limits and factorial losses, and [Theorem 4.3.2.1.3](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/) turns that pairing into a stronger coefficient bound by differentiating along Frobenius partners.

### Depends on (40)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 2.2.1.1.1 · Tight frames give integral theta data](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data/) · [Theorem 2.2.1.1 · Conjugates of translated theta generators](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/) · [Theorem 4.3.2.1.A23](../../../../../../long_paper.md#a-exists_heis_vacElem_eq_sum_modDatum)

**Sub-theorems (4)**

- [Theorem 4.3.2.1.1 · Sharpness of the divisibility of Taylor coefficients in the formal parameter](4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/) — *Why is the divisibility of n!·f_n sharp in every degree?* — Theorem 4.3.2.1.1 (sharpness of Katz's divisibility): for each degree it gives an integral series f in φ̂ with |n!·f_n| ≥ p^{(ρ_p − 1/(p−1))n}.
- [Theorem 4.3.2.1.2 · Frobenius packings at a nonsplit prime](4.3.2.1.2_frobenius-packings-nonsplit-prime/) — *How to pair places so the p-adic loss stays within L?* — Theorem 4.3.2.1.2 (Frobenius packings): at a nonsplit prime it chooses partners σ* = (−p^{i_σ})σ and loans y_σ satisfying alternative (A) or (B).
- [Theorem 4.3.2.1.3 · Paired derivatives of a theta product at a nonsplit prime](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/) — *How do paired derivatives of Θ force a large six-fold split?* — Theorem 4.3.2.1.3 (paired derivatives): applied to Θ, which is carried by one copy while Θ⁻¹ is carried by five, it gives b ≤ n with a 6-fold split of size p^{(1−1/(p−1))|τ| + ρ_p|b| + Σ v_p(τ_σ!)}.
- [Theorem 4.3.2.1.4 · If (d·N₁)^6·(R+1) ≤ M, then for every ring homomorphism ι : ℂ → ℂ_p there is a …](4.3.2.1.4_exists-is-tight-frame/) — *How to construct a tight frame with a vector cancelling s₁?* — Theorem 4.3.2.1.4 (tight frames): with M = g and R = 3|n| it gives a tight frame in E ∩ αÔ with multiplicities c_i ≥ 3|n|.

**Propositions (2)**

- [Proposition 4.3.2.1.A4](../../../../../../long_paper.md#a-CMLattice-exists_log_theta) (**given to the AI**) `log-theta integrality` — For prime d ≡ 7 (mod 8), θ̂ = exp(−L) with L₀ = L₁ = 0, L″ = L₂ + ξ̂ and |ι(√−d)L₂| ≤ 1. For (α, ν) ∈ 𝒩, φ̂(αX), exp(νL)·θ̂(αX) and (νL − L(αX))′ lie in B.
- [Proposition 4.3.2.1.A19](../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**given to the AI**) `Period factor unit criterion` — If p ∤ N₁, then |ι(s₁)|_p = 1 for every ring homomorphism ι from ℂ to ℂ_p.

**Lemmas (11)**

11 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.3.2.1.A7](../../../../../../long_paper.md#a-Data-nominalWeight_add_le) · [Lemma 4.3.2.1.A13](../../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_dvd) · [Lemma 4.3.2.1.A14](../../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_modEq_one) · [Lemma 4.3.2.1.A15](../../../../../../long_paper.md#a-Parameters-exists_algEquiv_norm_eq) · [Lemma 4.3.2.1.A16](../../../../../../long_paper.md#a-Parameters-exists_intVacuum_ne_zero) · [Lemma 4.3.2.1.A17](../../../../../../long_paper.md#a-Parameters-latticeModule_cmCurve) · [Lemma 4.3.2.1.A18](../../../../../../long_paper.md#a-Parameters-norm_intVacuum_le) · [Proposition 4.3.2.1.A19](../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**given to the AI**) · [Lemma 4.3.2.1.A20](../../../../../../long_paper.md#a-Parameters-norm_map_psi₀) · [Lemma 4.3.2.1.A21](../../../../../../long_paper.md#a-Parameters-norm_periodFactor_mul_conj_le_one) · [Lemma 4.3.2.1.A22](../../../../../../long_paper.md#a-Parameters-omega₀_mem_cmCurve_lattice)

[Open Appendix A](../../../../../../long_paper.md#app-5-3-2-1)

**Cited results (23)**

23 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.2.1.1.A7](../../../../../../long_paper.md#a-CMLattice-θ_zero) (cited) — Standard normalization (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves)
- [Theorem 2.2.1.1.A10](../../../../../../long_paper.md#a-IsTightFrame-repeat_vectors) (cited) — Immediate from the definition of a tight frame
- [Theorem 2.2.1.1.A16](../../../../../../long_paper.md#a-QuadField-area_eq_of_eq_scaledIdeal) (cited) — Standard (Silverman, The Arithmetic of Elliptic Curves; Advanced Topics, Ch. II)
- [Theorem 2.2.1.1.A19](../../../../../../long_paper.md#a-constantCoeff_linearSeries) (cited) — Immediate
- [Theorem 2.2.1.1.A27](../../../../../../long_paper.md#a-thetaShift_zero) (cited) — Immediate from the definition
- [Theorem 2.2.1.A16](../../../../../../long_paper.md#a-Space-rho_finVec) (cited) — Heisenberg group law (Weil, Acta Math. 1964)
- [Theorem 2.3.2.1.A6](../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat) (cited) — Standard property of the p-adic absolute value; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [Theorem 2.3.2.1.A7](../../../../../../long_paper.md#a-padicValNat_factorial_mem_Icc) (cited) — Legendre's formula, a standard fact; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [Theorem 2.3.2.A13](../../../../../../long_paper.md#a-instIsStdProdHomStdSpace) (cited) — Standard construction of hermitian spaces
- [Theorem 4.1.2.A18](../../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one) (cited) — Standard
- [Theorem 4.3.2.1.A1](../../../../../../long_paper.md#a-CMLattice-analyticAt_translatedWpDeriv_zero) (cited) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [Theorem 4.3.2.1.A2](../../../../../../long_paper.md#a-CMLattice-deriv_translatedWpDeriv_zero) (cited) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [Theorem 4.3.2.1.A3](../../../../../../long_paper.md#a-CMLattice-differentiable_θ) (cited) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [Theorem 4.3.2.1.A5](../../../../../../long_paper.md#a-CMLattice-isSeriesGenerator_translatedWpDeriv) (cited) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.A6](../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_zero) (cited) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [Theorem 4.3.2.1.A8](../../../../../../long_paper.md#a-HasLargeSplit-mono) (cited) — Elementary background lemma; no citation recorded
- [Theorem 4.3.2.1.A9](../../../../../../long_paper.md#a-HasLargeSplit-mul) (cited) — Elementary background lemma; no citation recorded
- [Theorem 4.3.2.1.A10](../../../../../../long_paper.md#a-IsCarriedBy-mul) (cited) — Elementary background lemma (ultrametric inequality); no citation recorded
- [Theorem 4.3.2.1.A11](../../../../../../long_paper.md#a-IsLowestTerm-mul) (cited) — Elementary background lemma; no citation recorded
- [Theorem 4.3.2.1.A12](../../../../../../long_paper.md#a-IsSeriesGenerator-exists_mul_eq_one) (cited) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.A23](../../../../../../long_paper.md#a-exists_heis_vacElem_eq_sum_modDatum) (cited) (**given to the AI**) — Background result on the Weil representation (Davidson, 1987)
- [Theorem 4.3.2.1.A24](../../../../../../long_paper.md#a-exists_monomial_max_norm_coeff) (cited) — Elementary background lemma (ultrametric inequality and truncation); no citation recorded
- [Theorem 4.3.2.1.A25](../../../../../../long_paper.md#a-expSubst_add) (cited) — Standard fact

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-3-2-2))
- Lean: `Data.depth_indicator_jet` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.1 · 某喷射的整除性不超过预期：对接近名义值的次数 n_σ…

*为何归一化 theta 射流不能都被高于 p^{F(p)} 的幂整除?*

新颖度：**新想法**

**陈述：**对于介于名义权 w(σ) 与 w(σ) + x^{42} 之间的次数 n_σ，存在一个非零数 t，它与模 𝔪、素数 p 和嵌入 ι 无关，且所有共轭至多为 exp(fmb/k)，使得某个指示数据 D_{𝔪,x₀} 的秩 12 theta 级数的某个在每个位 σ 处总次数为 n_σ 的 Taylor 系数，乘以 κ₀^{12}·∏_σ n_σ! 并除以 t 之后，其 p-进绝对值至少为 p^{−F(p)}。

**为什么需要：**这一步防止证明中用作除数的量变得过小。上一级估计扭曲后的分母时，利用特征标正交性，把所选 Taylor 系数的下界转化为与整测试形式配对所得的类平均的下界。再结合辅助因子乘积的固定下界，就能控制提升的范数。缺少这个系数估计，就无法控制各素数处的损失，而这些损失相加正是 U 中的素数和部分。

**怎么证** (*AI 测试所用的总结原文*)：用 [Parameters.exists_isTightFrame] 给出的高重数标架构造 Θ，其中采用一个系数均为 p-进单位的线性形式，并利用 ℤ_p 中和为 −2 的四个平方及 [CMLattice.exists_log_theta] 将 Θ⁻¹ 分解为五个级数，这些级数的系数以单项式最大值为上界，从而得到整参数级数的六重分解。在分裂素数处，将沿该线性形式应用 [CMLattice.katz_divisibility_limit] 得到的对应于 n 和零的六重分解结合起来。在不分裂素数处，[Parameters.norm_iota_periodFactor_eq_one] 给出单位尺度，[Data.exists_isFrobPacking] 为损失分配预算，[exists_hasLargeSplit_of_pairs] 给出配对导数带来的增益，并用紧标架性质所保证的单位系数或 Katz 界处理余项。[Parameters.exists_finitePart_of_isTightFrame] 在一个整数据中实现取得最大值的十二个块，借助该数据的真空展开和 [exists_heis_vacElem_eq_sum_modDatum]，以超度量方式将该界传递到一个示性函数的系数。这里使用由水平因子、深度因子和一个非零的缩放后真空值构成的固定分母，并用容许性和 [Parameters.exists_isJetConjugate_generator] 在指定尺度 κ₀ 上给出的秩一界控制共轭量，将该秩一界在十二个坐标上相乘。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**Frobenius 配置与配对求导** → [定理 4.3.2.1.2 · 非分裂素数处的 Frobenius 填装](4.3.2.1.2_frobenius-packings-nonsplit-prime/), [定理 4.3.2.1.3 · 非分裂素数处 theta 乘积的配对导数](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/)
>
> 在非分裂素数处，证明的关键是在各变量的次数限制内，从配对部分取得足够的增益。单靠 Katz 的估计，乘上阶乘后所得的 p 进绝对值下界可能太小，而未配对部分的损失又可能抵消一部分增益。[定理 4.3.2.1.2](4.3.2.1.2_frobenius-packings-nonsplit-prime/) 使配对兼顾次数限制和阶乘带来的损失，[定理 4.3.2.1.3](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/) 则沿 Frobenius 配对方向求导，把配对转化为更强的系数下界。

#### 依赖 (40)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 2.2.1.1.1 · 紧框架给出整 theta 数据](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data/) · [定理 2.2.1.1 · 平移 theta 生成元的共轭](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/) · [定理 4.3.2.1.A23](../../../../../../long_paper.md#a-exists_heis_vacElem_eq_sum_modDatum)

**子定理 (4)**

- [定理 4.3.2.1.1 · 形式参数中 Taylor 系数整除性的精确性](4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/) — *为何 n!·f_n 的整除性在每个次数都无法改进？* — 定理 4.3.2.1.1（Katz 整除性的精确性）：对每个次数，它给出一个关于 φ̂ 的整级数 f，满足 |n!·f_n| ≥ p^{(ρ_p − 1/(p−1))n}。引理 4.3.2.1d 利用它构造每个指数的 6 重分拆。这就是分裂素数处的全部论证；在不分裂素数处，它覆盖情形 (B) 中未配对的剩余部分 n′。在情形 (A) 中，剩余部分则改由显式级数 ℓ_x 处理。
- [定理 4.3.2.1.2 · 非分裂素数处的 Frobenius 填装](4.3.2.1.2_frobenius-packings-nonsplit-prime/) — *如何将各个位配对，使 p 进损失不超过 L？* — 定理 4.3.2.1.2（Frobenius 填装）：在不分裂素数处，它选取伙伴 σ* = (−p^{i_σ})σ 和满足选项 (A) 或 (B) 的借量 y_σ。这两个选项将剩余损失界定为 L = F(p) + Σ v_p Λ(n_σ)，从而完成断言 4.3.2.1e 的情形 (A) 和 (B)。
- [定理 4.3.2.1.3 · 非分裂素数处 theta 乘积的配对导数](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/) — *Θ 的成对求导如何给出大的六重分拆？* — 定理 4.3.2.1.3（配对导数）：将其应用于 Θ（Θ 由一个副本承载，而 Θ⁻¹ 由五个副本承载），得到 b ≤ n 以及一个大小为 p^{(1−1/(p−1))|τ| + ρ_p|b| + Σ v_p(τ_σ!)} 的 6 重分拆。这是不分裂素数处 12 重分拆中配对的那一半。
- [定理 4.3.2.1.4 · 若 (d·N₁)^6·(R+1) ≤ M，则对每个环同态 ι : ℂ → ℂ_p 存在…](4.3.2.1.4_exists-is-tight-frame/) — *如何构造含抵消 s₁ 向量的紧框架？* — 定理 4.3.2.1.4（紧框架）：取 M = g 和 R = 3|n|，它给出 E ∩ αÔ 中重数满足 c_i ≥ 3|n| 的紧框架。该框架包含一个向量 w_{i₀}，其坐标 ι(s₁·conj τ(w_{i₀})) 均为 p-进单位，这使得 Katz 精确级数可以在每个方向上使用（引理 4.3.2.1d）。第 5 节的标准 theta 函数也正是由该框架构造的。

**命题 (2)**

- [命题 4.3.2.1.A4](../../../../../../long_paper.md#a-CMLattice-exists_log_theta) (**AI 测试中提供**) `log-theta integrality` — 对素数 d ≡ 7 (mod 8)，有 θ̂ = exp(−L)，其中 L₀ = L₁ = 0、L″ = L₂ + ξ̂ 且 |ι(√−d)L₂| ≤ 1。对 (α, ν) ∈ 𝒩，φ̂(αX)、exp(νL)·θ̂(αX) 和 (νL − L(αX))′ 均属于 B。
- [命题 4.3.2.1.A19](../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**AI 测试中提供**) `Period factor unit criterion` — 若 p ∤ N₁，则对每个从 ℂ 到 ℂ_p 的环同态 ι，都有 |ι(s₁)|_p = 1。

**引理 (11)**

本节用到 11 个常规结果，在详细证明的附录 A 中证明。

[引理 4.3.2.1.A7](../../../../../../long_paper.md#a-Data-nominalWeight_add_le) · [引理 4.3.2.1.A13](../../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_dvd) · [引理 4.3.2.1.A14](../../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_modEq_one) · [引理 4.3.2.1.A15](../../../../../../long_paper.md#a-Parameters-exists_algEquiv_norm_eq) · [引理 4.3.2.1.A16](../../../../../../long_paper.md#a-Parameters-exists_intVacuum_ne_zero) · [引理 4.3.2.1.A17](../../../../../../long_paper.md#a-Parameters-latticeModule_cmCurve) · [引理 4.3.2.1.A18](../../../../../../long_paper.md#a-Parameters-norm_intVacuum_le) · [命题 4.3.2.1.A19](../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**AI 测试中提供**) · [引理 4.3.2.1.A20](../../../../../../long_paper.md#a-Parameters-norm_map_psi₀) · [引理 4.3.2.1.A21](../../../../../../long_paper.md#a-Parameters-norm_periodFactor_mul_conj_le_one) · [引理 4.3.2.1.A22](../../../../../../long_paper.md#a-Parameters-omega₀_mem_cmCurve_lattice)

[打开附录 A](../../../../../../long_paper.md#app-5-3-2-1)

**引用的结果 (23)**

引用了 23 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.2.1.1.A7](../../../../../../long_paper.md#a-CMLattice-θ_zero) (引用) — Standard normalization (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves)
- [定理 2.2.1.1.A10](../../../../../../long_paper.md#a-IsTightFrame-repeat_vectors) (引用) — Immediate from the definition of a tight frame
- [定理 2.2.1.1.A16](../../../../../../long_paper.md#a-QuadField-area_eq_of_eq_scaledIdeal) (引用) — Standard (Silverman, The Arithmetic of Elliptic Curves; Advanced Topics, Ch. II)
- [定理 2.2.1.1.A19](../../../../../../long_paper.md#a-constantCoeff_linearSeries) (引用) — Immediate
- [定理 2.2.1.1.A27](../../../../../../long_paper.md#a-thetaShift_zero) (引用) — Immediate from the definition
- [定理 2.2.1.A16](../../../../../../long_paper.md#a-Space-rho_finVec) (引用) — Heisenberg group law (Weil, Acta Math. 1964)
- [定理 2.3.2.1.A6](../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat) (引用) — Standard property of the p-adic absolute value; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [定理 2.3.2.1.A7](../../../../../../long_paper.md#a-padicValNat_factorial_mem_Icc) (引用) — Legendre's formula, a standard fact; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [定理 2.3.2.A13](../../../../../../long_paper.md#a-instIsStdProdHomStdSpace) (引用) — Standard construction of hermitian spaces
- [定理 4.1.2.A18](../../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one) (引用) — Standard
- [定理 4.3.2.1.A1](../../../../../../long_paper.md#a-CMLattice-analyticAt_translatedWpDeriv_zero) (引用) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [定理 4.3.2.1.A2](../../../../../../long_paper.md#a-CMLattice-deriv_translatedWpDeriv_zero) (引用) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [定理 4.3.2.1.A3](../../../../../../long_paper.md#a-CMLattice-differentiable_θ) (引用) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [定理 4.3.2.1.A5](../../../../../../long_paper.md#a-CMLattice-isSeriesGenerator_translatedWpDeriv) (引用) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.A6](../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_zero) (引用) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [定理 4.3.2.1.A8](../../../../../../long_paper.md#a-HasLargeSplit-mono) (引用) — Elementary background lemma; no citation recorded
- [定理 4.3.2.1.A9](../../../../../../long_paper.md#a-HasLargeSplit-mul) (引用) — Elementary background lemma; no citation recorded
- [定理 4.3.2.1.A10](../../../../../../long_paper.md#a-IsCarriedBy-mul) (引用) — Elementary background lemma (ultrametric inequality); no citation recorded
- [定理 4.3.2.1.A11](../../../../../../long_paper.md#a-IsLowestTerm-mul) (引用) — Elementary background lemma; no citation recorded
- [定理 4.3.2.1.A12](../../../../../../long_paper.md#a-IsSeriesGenerator-exists_mul_eq_one) (引用) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.A23](../../../../../../long_paper.md#a-exists_heis_vacElem_eq_sum_modDatum) (引用) (**AI 测试中提供**) — Background result on the Weil representation (Davidson, 1987)
- [定理 4.3.2.1.A24](../../../../../../long_paper.md#a-exists_monomial_max_norm_coeff) (引用) — Elementary background lemma (ultrametric inequality and truncation); no citation recorded
- [定理 4.3.2.1.A25](../../../../../../long_paper.md#a-expSubst_add) (引用) — Standard fact

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.depth_indicator_jet` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/Proof.lean:375](Proof.lean#L375)

**Parent:** [Theorem 4.3.2 · Twisted Hecke values repay the directions](../)

**Theorems below it:**

- [Theorem 4.3.2.1.1 · Sharpness of the divisibility of Taylor coefficients in the formal parameter](4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/)
- [Theorem 4.3.2.1.2 · Frobenius packings at a nonsplit prime](4.3.2.1.2_frobenius-packings-nonsplit-prime/)
- [Theorem 4.3.2.1.3 · Paired derivatives of a theta product at a nonsplit prime](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/)
- [Theorem 4.3.2.1.4 · If (d·N₁)^6·(R+1) ≤ M, then for every ring homomorphism ι : ℂ → ℂ_p there is a …](4.3.2.1.4_exists-is-tight-frame/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible`.
