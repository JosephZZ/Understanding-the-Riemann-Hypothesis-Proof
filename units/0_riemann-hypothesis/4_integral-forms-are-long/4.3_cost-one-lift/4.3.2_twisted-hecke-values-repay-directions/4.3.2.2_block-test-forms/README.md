# Theorem 4.3.2.2 · Block test forms

*How to build a test form with an explicit kernel pairing?*

`U0.5.3.2.3` · Novelty: **new idea**

**Statement:** For a rank-one pair p, a twist ϑ with ℓ ∤ Nm(Q_ϑ), and flat pairs q, q₂, q₃ on blocks of ranks 2z − 20, 4, 4, this section builds an ℓ-integral form Ξ on U(2z), orthogonal to the false lifts, with S³·κ₀^{2z−12}·⟨Ξ, K_X(g)⟩ = C_α·A_q(1)·A_{q₃}(1)·A_{q₂}(ϑ)·θ_{1,b}[δ_{x₀}, x^α]\(g, 1) for every g ∈ U(1)(𝔸_f).

**Why it is needed:** This step gives the proof a way to turn a bound on a single coefficient into a bound on the quantity it needs. For the twisted denominator, Lemma 4.3.2b uses character orthogonality to compare the class average in the pairing, after scaling, with the Taylor coefficient of the rank-12 theta term already selected and bounded below by Theorem 4.3.2.1. The pairing identity in step (iv) gives the product of the three auxiliary algebraic factors, and step (vii) divides by the q₂ twist ratio and applies the lower bound for A_q(1)·A_{q₃}(1)·η·A_{q₂}(1) obtained in step (iii) by the multiplicative pigeonhole argument with V. The transfer to a lower bound on the squared norm of the twisted lift depends on both this factorization and the test form’s admissibility for the regularity estimate.

**How it is proved** (*the summary given to the AI, verbatim*): Sum point forms on the full space over the three orthogonal flat blocks with normalized lift weights, stacking the residues and placing the twist row in the q₂ block, with [Lemma 4.3.2.2.A6](../../../../../../long_paper.md#a-exists_int_vector_harmonicPoly_eq) supplying the integral jet vector fixed by the flat blocks and [Lemma 4.3.2.2.A2](../../../../../../long_paper.md#a-Data-Pair-xiSum_mem) preserving integrality. Conjugating the descent from [Lemma 4.3.2.2.A10](../../../../../../long_paper.md#a-theta_pointForm) gives the pairing kernel, which [Theorem 4.3.2.2.A8](../../../../../../long_paper.md#a-modKernelI_block) factors using the product datum, product polynomial and matching splitting characters into the multinomial-scaled rank-12 jet and three flat kernels, and [Proposition 4.3.2.2.A1](../../../../../../long_paper.md#a-Data-Pair-smul_apply_xiSum) turns the weighted flat pairings into algebraic L-value factors. Unfolding the innermost lift into U(1) kernels that scale the fixed vector gives, by first-slot conjugation, periods that vanish by [Theorem 4.3.2.2.1 · Theta periods of false lifts vanish: if a form Ξ on the definite space of rank …](4.3.2.2.1_theta-periods-false-lifts-vanish/), with [Proposition 4.1.A29](../../../../../../long_paper.md#a-isApt_rank_one) supplying the nonroot condition under which [Theorem 4.3.2.2.A9](../../../../../../long_paper.md#a-reflectionSum_mul_labelIdem) makes the reflection sums annihilate the false lifts.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Rewriting the block sum as theta periods**
>
> Orthogonality hinges on showing that the weighted sum over the largest block cancels against a false lift with the two four-row blocks held fixed. The lift values used as weights hide the individual kernel contributions, and the vanishing argument needs exactly the right conjugation on each kernel weight. Expanding the lift into kernels and swapping the class sums rewrites each inner sum as a theta period, with conjugate-linearity in the first slot of the pairing supplying the required weight.

### Depends on (24)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.3.2.2.1 · Theta periods of false lifts vanish: if a form Ξ on the definite space of rank …](4.3.2.2.1_theta-periods-false-lifts-vanish/) — *Why do theta periods of a false lift Ξ vanish?* — Theorem 4.3.2.2.1 (vanishing of theta periods of false lifts) is applied with O = O_X, r = 1, N = R₁₂ ⊔ R₄ ⊔ R₄′ (|N| = 20), L = R_L, x = 1, Ψ = Ψ_{(q,1)}, K = K_q and C(ζ) = ζ̄·c.

**Propositions (2)**

- [Proposition 4.3.2.2.A1](../../../../../../long_paper.md#a-Data-Pair-smul_apply_xiSum) (**given to the AI**) `smul_apply_xiSum` — If a conjugate-linear L satisfies L(F(h)) = B·A·K_Y(g, h) for all h, then S·κ₀^{|n_{q′}|}·L(Σ_{q′,ϑ′}[F]) = B·A_{q′}(ϑ′)·A.
- [Proposition 4.1.A29](../../../../../../long_paper.md#a-isApt_rank_one) (**given to the AI**) `Rank-one label aptness` — For a rank-one critical pair p and any twist ϑ, the labels X − 1 at all chosen places are apt for the descent pair O_p(ϑ) of the lift from U(1).

**Lemmas (9)**

9 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.1.A17](../../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q) · [Proposition 4.1.A29](../../../../../../long_paper.md#a-isApt_rank_one) (**given to the AI**) · [Lemma 4.3.2.2.1.A19](../../../../../../long_paper.md#a-exists_reduceAt_mul_incl_eq) · [Lemma 4.3.2.2.A2](../../../../../../long_paper.md#a-Data-Pair-xiSum_mem) · [Lemma 4.3.2.2.A3](../../../../../../long_paper.md#a-LValueData-fitsParams_auxPair) · [Lemma 4.3.2.2.A4](../../../../../../long_paper.md#a-LValueData-kernelForm_of_jetDeg_eq_zero) · [Lemma 4.3.2.2.A6](../../../../../../long_paper.md#a-exists_int_vector_harmonicPoly_eq) · [Lemma 4.3.2.2.A10](../../../../../../long_paper.md#a-theta_pointForm) · [Lemma 4.3.2.A20](../../../../../../long_paper.md#a-LValueData-theta_eq_inner_kernelForm)

[Open Appendix A](../../../../../../long_paper.md#app-5-3-2-2)

**Cited results (12)**

12 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.1.1.1.A8](../../../../../../long_paper.md#a-Kf_le_localLevel) (cited) — Standard (definition of the maximal compact subgroup); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A23](../../../../../../long_paper.md#a-mem_levelOf) (cited) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory (definition of principal congruence subgroups)
- [Theorem 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 4.1.A17](../../../../../../long_paper.md#a-LevelPlaces-isConjApart_chosenPlace) (cited) — Standard fact about split places in CM extensions: the chosen places divide π̄, where π·π̄ = g₀g₁ with g₀, g₁ split
- [Theorem 4.1.A26](../../../../../../long_paper.md#a-faithfulChar_injective) (cited) — Standard fact (definition of a faithful character)
- [Theorem 4.3.1.1.A6](../../../../../../long_paper.md#a-classSum_comm) (cited) — Fubini for finite sums; standard
- [Theorem 4.3.2.2.A5](../../../../../../long_paper.md#a-LevelPlaces-isOfFinOrder_level_char) (cited) — Background: the level character factors through a finite quotient
- [Theorem 4.3.2.2.A7](../../../../../../long_paper.md#a-modDatum_factor) (cited) — Background on Schwartz–Bruhat data: a function of residues modulo 𝔪 is the same locally constant function whether read modulo 𝔪 or modulo 𝔪′
- [Theorem 4.3.2.2.A8](../../../../../../long_paper.md#a-modKernelI_block) (cited) — Standard: the Weil representation of an orthogonal sum is the tensor product of the Weil representations (Kudla's seesaw)
- [Theorem 4.3.2.2.A9](../../../../../../long_paper.md#a-reflectionSum_mul_labelIdem) (cited) — Background from the representation theory of GL_r over finite fields (Green's theory of cuspidal characters)
- [Theorem 4.3.2.2.A11](../../../../../../long_paper.md#a-weylGauge_deltaForm_le) (cited) — Background on integral structures of algebraic modular forms (Gross): the values are integral translates of v

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-3-2-3))
- Lean: `Data.exists_test_form_inner_kernelForm` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.2 · 块检验形式

*如何构造与核形式配对可显式算出的测试形式？*

新颖度：**新想法**

**陈述：**For a rank-one pair p, a twist ϑ with ℓ ∤ Nm(Q_ϑ), and flat pairs q, q₂, q₃ on blocks of ranks 2z − 20, 4, 4, this section builds an ℓ-integral form Ξ on U(2z), orthogonal to the false lifts, with S³·κ₀^{2z−12}·⟨Ξ, K_X(g)⟩ = C_α·A_q(1)·A_{q₃}(1)·A_{q₂}(ϑ)·θ_{1,b}[δ_{x₀}, x^α]\(g, 1) for every g ∈ U(1)(𝔸_f).

**为什么需要：**这一步把单个系数的下界转化为证明所需的下界。为了估计扭曲后的分母，引理 4.3.2b 用特征标正交性把配对中的类平均经缩放后与秩 12 的 theta 项中的 Taylor 系数比较，该系数及其下界已由定理 4.3.2.1 给出。第 (iv) 步的配对恒等式给出三个辅助代数因子的乘积，第 (vii) 步除以 q₂ 的扭曲比值，再应用第 (iii) 步借助 V 和乘法形式的抽屉原理得到的 A_q(1)·A_{q₃}(1)·η·A_{q₂}(1) 的下界。要借助正则性把配对的下界转化为扭曲提升的范数平方的下界，既需要这个分解，也需要测试形式满足正则性估计的适用条件。

**怎么证** (*AI 测试所用的总结原文*)：在全空间上，以归一化的提升权重对三个正交平坦块所对应的点形式求和，将剩余类叠置并把扭曲行放入 q₂ 块，其中 [exists_int_vector_harmonicPoly_eq] 给出由各平坦块固定的整 jet 向量，[Data.Pair.xiSum_mem] 保持整性。对 [theta_pointForm] 给出的下降取共轭，得到配对核。[modKernelI_block] 利用乘积数据、乘积多项式和相匹配的分裂特征标，将配对核分解为以多项式展开的多项系数缩放的秩为 12 的 jet 核与三个平坦核的乘积，而 [Data.Pair.smul_apply_xiSum] 将加权的平坦配对化为代数 L 值因子。将最内层提升展开为对固定向量作标量乘法的 U(1) 核，通过对第一变量取共轭得到周期积分，由 [stdClassSum_period_eq_zero] 可知这些积分为零。[isApt_rank_one] 给出非根条件，在此条件下 [reflectionSum_mul_labelIdem] 使反射和零化伪提升。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**将分块求和改写成 theta 周期**
>
> 正交性的关键是，固定两个四行块后，最大块上的加权和与假提升配对时必须恰好抵消为零。作为权重的提升值把各个核的贡献合在了一起，而要用上周期的消失性，每个核权重的共轭都必须恰到好处。将提升展开为核的类和，再交换求和次序，就能把每个内层和改写成一个 theta 周期，所需的核权重恰由配对在第一变量上的共轭线性给出。

#### 依赖 (24)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.3.2.2.1 · 伪提升的 theta 周期为零：若秩为…的定空间上的形式 Ξ…](4.3.2.2.1_theta-periods-false-lifts-vanish/) — *为何伪提升 Ξ 的 theta 周期为零？* — Theorem 4.3.2.2.1 (vanishing of theta periods of false lifts) is applied with O = O_X, r = 1, N = R₁₂ ⊔ R₄ ⊔ R₄′ (|N| = 20), L = R_L, x = 1, Ψ = Ψ_{(q,1)}, K = K_q and C(ζ) = ζ̄·c.

**命题 (2)**

- [命题 4.3.2.2.A1](../../../../../../long_paper.md#a-Data-Pair-smul_apply_xiSum) (**AI 测试中提供**) `smul_apply_xiSum` — 若共轭线性泛函 L 对所有 h 满足 L(F(h)) = B·A·K_Y(g, h)，则 S·κ₀^{|n_{q′}|}·L(Σ_{q′,ϑ′}[F]) = B·A_{q′}(ϑ′)·A。
- [命题 4.1.A29](../../../../../../long_paper.md#a-isApt_rank_one) (**AI 测试中提供**) `Rank-one label aptness` — 对秩一临界对 p 和任意扭曲 ϑ，各选定处的标记 X − 1 均适用于从 U(1) 提升的下降对 O_p(ϑ)。

**引理 (9)**

本节用到 9 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.1.A17](../../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q) · [命题 4.1.A29](../../../../../../long_paper.md#a-isApt_rank_one) (**AI 测试中提供**) · [引理 4.3.2.2.1.A19](../../../../../../long_paper.md#a-exists_reduceAt_mul_incl_eq) · [引理 4.3.2.2.A2](../../../../../../long_paper.md#a-Data-Pair-xiSum_mem) · [引理 4.3.2.2.A3](../../../../../../long_paper.md#a-LValueData-fitsParams_auxPair) · [引理 4.3.2.2.A4](../../../../../../long_paper.md#a-LValueData-kernelForm_of_jetDeg_eq_zero) · [引理 4.3.2.2.A6](../../../../../../long_paper.md#a-exists_int_vector_harmonicPoly_eq) · [引理 4.3.2.2.A10](../../../../../../long_paper.md#a-theta_pointForm) · [引理 4.3.2.A20](../../../../../../long_paper.md#a-LValueData-theta_eq_inner_kernelForm)

[打开附录 A](../../../../../../long_paper.md#app-5-3-2-2)

**引用的结果 (12)**

引用了 12 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.1.1.1.A8](../../../../../../long_paper.md#a-Kf_le_localLevel) (引用) — Standard (definition of the maximal compact subgroup); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A23](../../../../../../long_paper.md#a-mem_levelOf) (引用) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory (definition of principal congruence subgroups)
- [定理 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 4.1.A17](../../../../../../long_paper.md#a-LevelPlaces-isConjApart_chosenPlace) (引用) — Standard fact about split places in CM extensions: the chosen places divide π̄, where π·π̄ = g₀g₁ with g₀, g₁ split
- [定理 4.1.A26](../../../../../../long_paper.md#a-faithfulChar_injective) (引用) — Standard fact (definition of a faithful character)
- [定理 4.3.1.1.A6](../../../../../../long_paper.md#a-classSum_comm) (引用) — Fubini for finite sums; standard
- [定理 4.3.2.2.A5](../../../../../../long_paper.md#a-LevelPlaces-isOfFinOrder_level_char) (引用) — Background: the level character factors through a finite quotient
- [定理 4.3.2.2.A7](../../../../../../long_paper.md#a-modDatum_factor) (引用) — Background on Schwartz–Bruhat data: a function of residues modulo 𝔪 is the same locally constant function whether read modulo 𝔪 or modulo 𝔪′
- [定理 4.3.2.2.A8](../../../../../../long_paper.md#a-modKernelI_block) (引用) — Standard: the Weil representation of an orthogonal sum is the tensor product of the Weil representations (Kudla's seesaw)
- [定理 4.3.2.2.A9](../../../../../../long_paper.md#a-reflectionSum_mul_labelIdem) (引用) — Background from the representation theory of GL_r over finite fields (Green's theory of cuspidal characters)
- [定理 4.3.2.2.A11](../../../../../../long_paper.md#a-weylGauge_deltaForm_le) (引用) — Background on integral structures of algebraic modular forms (Gross): the values are integral translates of v

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.exists_test_form_inner_kernelForm` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/Proof.lean:605](Proof.lean#L605)

**Parent:** [Theorem 4.3.2 · Twisted Hecke values repay the directions](../)

**Theorems below it:**

- [Theorem 4.3.2.2.1 · Theta periods of false lifts vanish: if a form Ξ on the definite space of rank …](4.3.2.2.1_theta-periods-false-lifts-vanish/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms`.
