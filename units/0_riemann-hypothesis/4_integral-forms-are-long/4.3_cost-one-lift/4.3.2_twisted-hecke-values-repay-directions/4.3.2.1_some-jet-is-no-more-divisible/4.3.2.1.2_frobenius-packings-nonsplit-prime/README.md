# Theorem 4.3.2.1.2 · Frobenius packings at a nonsplit prime

*How to pair places so the p-adic loss stays within L?*

`U0.5.3.2.2.2` · Novelty: **new idea**

**Statement:** At a prime p that does not split in K, and for degrees n_σ lying between the nominal weights w(σ) and w(σ) + x^{42}, one can pair each place σ of E with a Frobenius partner σ* = [−p^{i_σ}]σ and a loan y_σ, within the budgets n_t, so that the total p-adic loss is at most L = F(p) + Σ_σ v_p(Λ(n_σ)).

**Why it is needed:** This step limits how much can be lost when the proof works in pairs. At nonsplit primes, the parent uses the allocation of degrees along Frobenius partners to obtain a six-block coefficient bound by paired differentiation. Without this allocation, the parent could not guarantee that the derivatives stay within the available degrees or that the loss on the remaining degrees can be covered.

**How it is proved** (*the summary given to the AI, verbatim*): For p > k, the scale bounds give d < k and hence inertia, and truncation reserves budget to borrow the first Legendre layer from −pσ up to its degree, with the first ask term paying the shortfall and the squared depth block absorbing the remaining valuation. For p ≤ k, borrow ⌊n_σ/p^e⌋ between b-places at odd e < s in the inert case and exclude ramified b-to-b steps modulo N₀. Loan conflicts would give a b-place triple at [−p]-orbit steps 0, i, j with 0 < i < j ≤ 324s. Both powered ratios reduce to (−p)^{ij}, so the three-term condition gives (−p)^i ≡ 1 mod 2^{s+1}, and the 2-adic order bound gives 2^s ≤ (p+1)i, contrary to the scale bounds. F(p) sums the nominal asks max(w(σ)/p^e − w(−p^eσ), 0) over σ and live exponents: odd e ≥ 1 with weight 1 for inert p, and all e ≥ 1 with weight 1/2 for p = d. Bound each live layer by its unweighted ask term, any loan at that exponent, and a geometric error, then sum with the ask weight to obtain the coefficient 1/(p−1)−ρ_p and use factorial divisibility of the depth block to cover the error and 4b₂.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Three-term condition on short Frobenius orbits**
>
> At small primes, the termwise estimate uses a loan for each eligible short odd Frobenius step between b-places, and the pairs must be disjoint. Sharing a lender would charge two loans against the same degree budget. An overlap puts three b-places on a short Frobenius orbit segment. Suitable powers of the two ratios to the starting place agree, so the three-term condition gives $(-p)^i \equiv 1 \pmod{2^{s+1}}$. The 2-adic order bound and scale inequality force the first gap to exceed the segment’s length.

### Depends on (14)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: `Data.ne_d_of_placeClass_eq`

**Lemmas (12)**

12 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.A2](../../../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one) · [Lemma 4.3.2.1.2.A1](../../../../../../../long_paper.md#a-Data-instHasLogUpperCastRealSLogLogX₁) · [Lemma 4.3.2.1.2.A2](../../../../../../../long_paper.md#a-Data-summable_localAsk) · [Lemma 4.3.2.1.2.A3](../../../../../../../long_paper.md#a-Data-three_term) (**given to the AI**) · [Lemma 4.3.2.1.2.A4](../../../../../../../long_paper.md#a-Parameters-isCoprime_N₀_of_not_dvd) · [Lemma 4.3.2.1.2.A5](../../../../../../../long_paper.md#a-Parameters-placeClass_placeOfInt) · [Lemma 4.3.2.1.2.A6](../../../../../../../long_paper.md#a-Parameters-placeOfInt_pow) · [Lemma 4.3.2.1.2.A7](../../../../../../../long_paper.md#a-Parameters-two_pow_dvd_N₁) · [Lemma 4.3.2.1.2.A9](../../../../../../../long_paper.md#a-hasSum_live_inv_pow) · [Lemma 4.3.2.1.2.A11](../../../../../../../long_paper.md#a-Data-c_ge) · [Lemma 4.3.2.1.A7](../../../../../../../long_paper.md#a-Data-nominalWeight_add_le) · [Lemma 4.3.2.1.A13](../../../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_dvd)

[Open Appendix A](../../../../../../../long_paper.md#app-5-3-2-1-2)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.3.2.1.2.A8](../../../../../../../long_paper.md#a-chiK_cases) (cited) — Standard property of the Kronecker symbol of the imaginary quadratic field ℚ(√−d) with prime discriminant divisor d (e.g. Ireland–Rosen, A Classical Introduc…
- [Theorem 4.3.2.1.2.A10](../../../../../../../long_paper.md#a-two_pow_le_of_pow_eq_one) (cited) — Standard elementary number theory: the lifting-the-exponent lemma for the 2-adic valuation of q^o − 1

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.2.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-3-2-2-2))
- Lean: `Data.exists_isFrobPacking` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.1.2 · 非分裂素数处的 Frobenius 填装

*如何将各个位配对，使 p 进损失不超过 L？*

新颖度：**新想法**

**陈述：**在 K 中不分裂的素数 p 处，对介于名义权 w(σ) 与 w(σ) + x^{42} 之间的次数 n_σ，可以在预算 n_t 之内，为 E 的每个位 σ 配上一个 Frobenius 伙伴 σ* = [−p^{i_σ}]σ 及借额 y_σ，使总 p 进损失至多为 L = F(p) + Σ_σ v_p(Λ(n_σ))。

**为什么需要：**这一步控制证明中配对操作带来的损失。遇到不分裂素数时，上一级证明按 Frobenius 配对分配次数，再用配对求导得到六块的系数下界。缺少这项分配，就无法保证求导所用的次数在各处的可用范围内，也无法保证剩余次数带来的损失能得到补偿。

**怎么证** (*AI 测试所用的总结原文*)：当 p > k 时，尺度界给出 d < k，从而 p 是惰性的。截断预留了预算，用于从 −pσ 借用第一 Legendre 层，借用量以该层的次数为限，由第一个需求项补足差额，并由深度块的平方吸收剩余的赋值。当 p ≤ k 时，在惰性情形下对奇数 e < s 在 b-位之间借用 ⌊n_σ/p^e⌋，并排除模 N₀ 的从 b-位到 b-位的分歧步。借用冲突会给出一个 b-位三元组，位于 [−p]-轨道的第 0, i, j 步，其中 0 < i < j ≤ 324s。两个比值取幂后均化为 (−p)^{ij}，因此三项条件给出 (−p)^i ≡ 1 mod 2^{s+1}，而 2 进乘法阶的界给出 2^s ≤ (p+1)i，与尺度界矛盾。F(p) 对 σ 和有效指数的名义需求量 max(w(σ)/p^e − w(−p^eσ), 0) 加权求和。对惰性的 p，有效指数为奇数 e ≥ 1，权重为 1。对 p = d，有效指数为所有 e ≥ 1，权重为 1/2。以不加权的需求项、该指数处的任何借用量以及一个几何误差项之和为每个有效层的上界，再按需求权重求和，得到系数 1/(p−1)−ρ_p，并利用深度块的阶乘整除性补偿误差和 4b₂。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**短 Frobenius 轨道上的三项条件**
>
> 小素数情形下，逐项估计为两个 b-位之间每个符合条件的短程奇数步 Frobenius 跳步安排一笔借额，各配对必须互不重叠。共用一个出借方会让两笔借额占用同一处的次数预算。配对一旦重叠，同一段短 Frobenius 轨道上就会出现三个 b-位。后两个位各自与起点的比值取适当的幂后同余，三项条件由此给出 $(-p)^i \equiv 1 \pmod{2^{s+1}}$。再由乘法阶的下界和尺度不等式可知，前两个位之间的步数超过了整段轨道的长度。

#### 依赖 (14)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：`Data.ne_d_of_placeClass_eq`

**引理 (12)**

本节用到 12 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.A2](../../../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one) · [引理 4.3.2.1.2.A1](../../../../../../../long_paper.md#a-Data-instHasLogUpperCastRealSLogLogX₁) · [引理 4.3.2.1.2.A2](../../../../../../../long_paper.md#a-Data-summable_localAsk) · [引理 4.3.2.1.2.A3](../../../../../../../long_paper.md#a-Data-three_term) (**AI 测试中提供**) · [引理 4.3.2.1.2.A4](../../../../../../../long_paper.md#a-Parameters-isCoprime_N₀_of_not_dvd) · [引理 4.3.2.1.2.A5](../../../../../../../long_paper.md#a-Parameters-placeClass_placeOfInt) · [引理 4.3.2.1.2.A6](../../../../../../../long_paper.md#a-Parameters-placeOfInt_pow) · [引理 4.3.2.1.2.A7](../../../../../../../long_paper.md#a-Parameters-two_pow_dvd_N₁) · [引理 4.3.2.1.2.A9](../../../../../../../long_paper.md#a-hasSum_live_inv_pow) · [引理 4.3.2.1.2.A11](../../../../../../../long_paper.md#a-Data-c_ge) · [引理 4.3.2.1.A7](../../../../../../../long_paper.md#a-Data-nominalWeight_add_le) · [引理 4.3.2.1.A13](../../../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_dvd)

[打开附录 A](../../../../../../../long_paper.md#app-5-3-2-1-2)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.3.2.1.2.A8](../../../../../../../long_paper.md#a-chiK_cases) (引用) — Standard property of the Kronecker symbol of the imaginary quadratic field ℚ(√−d) with prime discriminant divisor d (e.g. Ireland–Rosen, A Classical Introduc…
- [定理 4.3.2.1.2.A10](../../../../../../../long_paper.md#a-two_pow_le_of_pow_eq_one) (引用) — Standard elementary number theory: the lifting-the-exponent lemma for the 2-adic valuation of q^o − 1

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.exists_isFrobPacking` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.2_frobenius-packings-nonsplit-prime/Proof.lean:197](Proof.lean#L197)

**Parent:** [Theorem 4.3.2.1 · Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.2_frobenius-packings-nonsplit-prime`.
