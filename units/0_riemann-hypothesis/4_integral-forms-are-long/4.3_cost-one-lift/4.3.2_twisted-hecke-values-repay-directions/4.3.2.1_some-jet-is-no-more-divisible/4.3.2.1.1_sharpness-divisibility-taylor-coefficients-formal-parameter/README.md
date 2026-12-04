# Theorem 4.3.2.1.1 · Sharpness of the divisibility of Taylor coefficients in the formal parameter

*Why is the divisibility of n!·f_n sharp in every degree?*

`U0.5.3.2.2.1` · Novelty: **technical**

**Statement:** For every degree n there is an integral power series f in the formal parameter φ̂ of the CM curve whose normalised Taylor coefficient satisfies |n!·f_n| ≥ p^{λn} with λ = ρ_p − 1/(p−1), so the expected divisibility |n!·f_n| ≤ p^{λn} cannot be improved at any single degree.

**Why it is needed:** This step keeps some of the factors in a later product from becoming too small. The parent uses Katz sharpness to find integral series with coefficients large enough for the six-block estimates at split primes and for the unpaired degrees in nonsplit case (B). Without this input, the lower bound for the twelve-block product would be missing the contribution from those degrees.

**How it is proved** (*the summary given to the AI, verbatim*): The best normalised coefficients c_k = max_{f ∈ 𝔬[[φ̂]]} |k!·f_k| / p^{(ρ_p − 1/(p−1))k} are submultiplicative by the integral addition formula for φ, so if one of them were below 1 they would be summable and tend to 0. Then the integral series in φ̂ attached to a uniformiser above p, rescaled by ϖ with |ϖ| = p^{−ρ_p}, would reduce modulo the maximal ideal to a polynomial P with P − P^q = X for some power q > 1 of p, which is impossible by comparing degrees.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Reduction to a polynomial right inverse**
>
> The proof hinges on making a strict improvement in one degree control the entire tail of the rescaled Lubin–Tate inverse. Otherwise infinitely many coefficients could survive reduction, leaving no polynomial degree to compare. The integral addition formula makes that one improvement force the normalised bounds to decay. **Reduction to a polynomial right inverse** then erases the tail while preserving the inverse identity, but the composition cannot have degree one because its outer polynomial has degree greater than one.

### Depends on (7)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.3.2.1.3.1.1 · Normal form of theta series at nonsplit primes](../4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/)

**Lemmas (1)**

1 routine result used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.3.2.1.1.A2](../../../../../../../long_paper.md#a-constantCoeff_subst_mv)

[Open Appendix A](../../../../../../../long_paper.md#app-5-3-2-1-1)

**Cited results (6)**

6 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.2.1.1.A19](../../../../../../../long_paper.md#a-constantCoeff_linearSeries) (cited) — Immediate
- [Theorem 4.3.2.1.1.A1](../../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_add_mem_multiPhiRing) (cited) — Literature: Euler's addition formula for the Weierstrass function, in the integral form of the formal group law of an elliptic curve (J. Silverman, The Arith…
- [Theorem 4.3.2.1.1.A3](../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one) (cited) — Standard fact about valuation rings of non-archimedean fields
- [Theorem 4.3.2.1.1.A4](../../../../../../../long_paper.md#a-rpow_le_norm_factorial) (cited) — Standard: Legendre's formula v_p(n!) = (n − s_p(n))/(p − 1) ≤ n/(p − 1)
- [Theorem 4.3.2.1.A5](../../../../../../../long_paper.md#a-CMLattice-isSeriesGenerator_translatedWpDeriv) (cited) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.A24](../../../../../../../long_paper.md#a-exists_monomial_max_norm_coeff) (cited) — Elementary background lemma (ultrametric inequality and truncation); no citation recorded

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-3-2-2-1))
- Lean: `CMLattice.katz_divisibility_limit` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.1.1 · 形式参数中 Taylor 系数整除性的精确性

*为何 n!·f_n 的整除性在每个次数都无法改进？*

新颖度：**技术性**

**陈述：**对每个次数 n，存在 CM 曲线形式参数 φ̂ 的一个整幂级数 f，其规范化 Taylor 系数满足 |n!·f_n| ≥ p^{λn}，其中 λ = ρ_p − 1/(p−1)；因此预期的整除性 |n!·f_n| ≤ p^{λn} 在任何单一次数上都无法改进。

**为什么需要：**这一步防止后面要相乘的一些量过小。上一级利用 Katz 界的尖锐性，选出系数足够大的整系数级数，用于分裂素数处的六块估计，也用于不分裂情形 (B) 中未配对的剩余次数。缺少这一步，十二块乘积的下界就少了这些次数的贡献。

**怎么证** (*AI 测试所用的总结原文*)：最佳归一化系数 c_k = max_{f ∈ 𝔬[[φ̂]]} |k!·f_k| / p^{(ρ_p − 1/(p−1))k} 由 φ 的整加法公式是次可乘的，因此若其中某一个小于 1，则它们可求和且趋于 0。于是，与 p 上方的一个一致化元相伴的 φ̂ 中的整级数，经满足 |ϖ| = p^{−ρ_p} 的 ϖ 重新标度后，模极大理想将约化为一个多项式 P，对 p 的某个幂 q > 1 满足 P − P^q = X，而比较次数可知这是不可能的。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**约化为多项式右逆**
>
> 证明的关键是让某一阶整除性的严格改进控制重标度后的 Lubin–Tate 逆级数的整个尾部。否则，约化后仍可能有无穷多个非零系数，无法比较多项式的次数。整加法公式把这一阶的改进传递到高阶，迫使归一化的上界趋于零。**约化为多项式右逆**使尾部消失，同时保留求逆恒等式，但复合中的外层多项式次数大于一，复合结果不可能是一次式。

#### 依赖 (7)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.3.2.1.3.1.1 · 非分裂素数处 theta 级数的标准形](../4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/)

**引理 (1)**

本节用到 1 个常规结果，在详细证明的附录 A 中证明。

[引理 4.3.2.1.1.A2](../../../../../../../long_paper.md#a-constantCoeff_subst_mv)

[打开附录 A](../../../../../../../long_paper.md#app-5-3-2-1-1)

**引用的结果 (6)**

引用了 6 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.2.1.1.A19](../../../../../../../long_paper.md#a-constantCoeff_linearSeries) (引用) — Immediate
- [定理 4.3.2.1.1.A1](../../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_add_mem_multiPhiRing) (引用) — Literature: Euler's addition formula for the Weierstrass function, in the integral form of the formal group law of an elliptic curve (J. Silverman, The Arith…
- [定理 4.3.2.1.1.A3](../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one) (引用) — Standard fact about valuation rings of non-archimedean fields
- [定理 4.3.2.1.1.A4](../../../../../../../long_paper.md#a-rpow_le_norm_factorial) (引用) — Standard: Legendre's formula v_p(n!) = (n − s_p(n))/(p − 1) ≤ n/(p − 1)
- [定理 4.3.2.1.A5](../../../../../../../long_paper.md#a-CMLattice-isSeriesGenerator_translatedWpDeriv) (引用) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.A24](../../../../../../../long_paper.md#a-exists_monomial_max_norm_coeff) (引用) — Elementary background lemma (ultrametric inequality and truncation); no citation recorded

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `CMLattice.katz_divisibility_limit` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/Proof.lean:103](Proof.lean#L103)

**Parent:** [Theorem 4.3.2.1 · Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter`.
