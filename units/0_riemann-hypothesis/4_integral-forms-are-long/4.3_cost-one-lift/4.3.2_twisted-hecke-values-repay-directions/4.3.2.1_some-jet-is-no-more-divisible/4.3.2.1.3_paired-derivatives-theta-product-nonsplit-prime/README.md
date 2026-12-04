# Theorem 4.3.2.1.3 · Paired derivatives of a theta product at a nonsplit prime

*How do paired derivatives of Θ force a large six-fold split?*

`U0.5.3.2.2.3` · Novelty: **technical**

**Statement:** At a prime p not split in K, differentiating Θ(ϖz) once along the Frobenius partner variable z_{σ*} for each of the y_σ slots of a Frobenius packing yields one exponent b = D + τ ≤ n with |b| = Σ y_σ(p^{i_σ}+1) that has a six-fold split of size p^{(1−1/(p−1))|τ| + ρ_p|b| + Σ v_p(τ_σ!)}.

**Why it is needed:** This step supplies one of the two pieces the proof uses to show that a quantity is large enough. At nonsplit primes, the parent uses paired derivatives to bound the first six blocks and a separate estimate for the remaining degrees in six more blocks. Without the gain from paired differentiation, the twelve-block bound would lose the contribution needed to offset the loss left by Katz’s estimate when it is used on the remainder.

**How it is proved** (*the summary given to the AI, verbatim*): After rescaling the variables by a root ϖ of ϖ^{p−1} = −p, the theta product becomes V·exp(κΨ) with integral V, Ψ and |κ| > 1, and Frobenius makes the derivative of Ψ in the partner variable −p^iσ reduce modulo the maximal ideal to a nonzero multiple of z_σ^{p^i} in lowest weight; so each derivative along a partner variable gains a factor κ while leaving an integral cofactor Q whose reduction has lowest term a nonzero multiple of z^{Σ y_σ p^{i_σ} e_σ}. That coefficient of Q is a unit, and expanding it in Q = (Q·Θ(ϖz))·Θ⁻¹(ϖz) with the ultrametric inequality yields one large product of a coefficient of Θ⁻¹ and one of Θ, which the carrying hypotheses turn into the six-fold split.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Weighted lowest terms modulo the maximal ideal**
>
> The derivative gains must survive in a unit coefficient of the cofactor at the exponent prescribed by the packing. Competing contributions at that exponent could cancel modulo the maximal ideal, costing the proof its lower bound on a single product of coefficients. By tracking weighted lowest terms modulo the maximal ideal, the proof gives inactive places enough weight to put their terms above the prescribed term, while the packing excludes shorter active partners. The unique lowest terms then multiply to give the required unit coefficient.

### Depends on (11)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.3.2.1.3.1 · Normal form of theta products at a nonsplit prime](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/) — *Why does a rescaled theta product stay integral on the null cone?* — Provides the normal form Θ(ϖz) = exp(κΨ)·V with |ϖ| = p^{−ρ_p}, |κ| = p^{1−1/(p−1)}, and Ψ, V integral, together with the exact support of ∂_xΨ̄ (monomials z_y^{p^j}, j odd, (−p^j)y = x);

**Lemmas (1)**

1 routine result used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.A2](../../../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one)

[Open Appendix A](../../../../../../../long_paper.md#app-5-3-2-1-3)

**Cited results (9)**

9 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.2.1.A4](../../../../../../../long_paper.md#a-jet_monomial) (cited) — Standard: direct from P(∂)F(0); cf. N. Alon, 'Combinatorial Nullstellensatz', and S. Ball and O. Serra, 'Punctured combinatorial Nullstellensätze'
- [Theorem 2.3.2.1.A6](../../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat) (cited) — Standard property of the p-adic absolute value; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [Theorem 4.3.2.1.1.A3](../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one) (cited) — Standard fact about valuation rings of non-archimedean fields
- [Theorem 4.3.2.1.3.A1](../../../../../../../long_paper.md#a-jet_mul_X) (cited) — Immediate from the definition of the jet, as used in N. Alon, Combinatorial Nullstellensatz, and S. Ball, O. Serra, Punctured combinatorial Nullstellensätze
- [Theorem 4.3.2.1.3.A2](../../../../../../../long_paper.md#a-map_pderiv) (cited) — Standard fact on formal power series (differentiation is defined coefficientwise by integer factors)
- [Theorem 4.3.2.1.3.A3](../../../../../../../long_paper.md#a-pderiv_subst) (cited) — Standard chain rule for formal power series
- [Theorem 4.3.2.1.A8](../../../../../../../long_paper.md#a-HasLargeSplit-mono) (cited) — Elementary background lemma; no citation recorded
- [Theorem 4.3.2.1.A9](../../../../../../../long_paper.md#a-HasLargeSplit-mul) (cited) — Elementary background lemma; no citation recorded
- [Theorem 4.3.2.1.A11](../../../../../../../long_paper.md#a-IsLowestTerm-mul) (cited) — Elementary background lemma; no citation recorded

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.2.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.1.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-3-2-2-3))
- Lean: `exists_hasLargeSplit_of_pairs` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.1.3 · 非分裂素数处 theta 乘积的配对导数

*Θ 的成对求导如何给出大的六重分拆？*

新颖度：**技术性**

**陈述：**在 K 中不分裂的素数 p 处，对 Frobenius 装填的每个 y_σ 槽位，沿 Frobenius 伙伴变量 z_{σ*} 对 Θ(ϖz) 各求一次导数，便得到一个指数 b = D + τ ≤ n，满足 |b| = Σ y_σ(p^{i_σ}+1)，且其六重分裂的大小为 p^{(1−1/(p−1))|τ| + ρ_p|b| + Σ v_p(τ_σ!)}。

**为什么需要：**要证明一个量足够大，整个论证需要两部分估计，这一步给出其中一部分。在不分裂素数处，上一级用配对求导估计前六块，再用另外六块处理剩余次数。对剩余次数使用 Katz 估计时，十二块的下界需要靠配对求导带来的增益弥补该估计留下的损失。

**怎么证** (*AI 测试所用的总结原文*)：用 ϖ^{p−1} = −p 的一个根 ϖ 重新标度变量后，theta 乘积变为 V·exp(κΨ)，其中 V、Ψ 是整的且 |κ| > 1；Frobenius 使 Ψ 关于伙伴变量 −p^iσ 的导数模极大理想约化为最低权中 z_σ^{p^i} 的一个非零倍数；因此每次沿伙伴变量求导获得一个因子 κ，同时留下一个整余因子 Q，其约化的最低项是 z^{Σ y_σ p^{i_σ} e_σ} 的一个非零倍数。Q 的该系数是单位，在 Q = (Q·Θ(ϖz))·Θ⁻¹(ϖz) 中将其展开并利用超度量不等式，得到 Θ⁻¹ 的一个系数与 Θ 的一个系数的一个大乘积，而承载假设将其转化为六重分裂。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**模极大理想约化后的加权最低项**
>
> 求导带来的增益必须落实到余因子中由装填指定的指数上，那里必须有一个单位系数。若有别的项也贡献到这个指数，它们就可能模极大理想相消，使证明失去对单个系数乘积所需的下界。证明在模极大理想后追踪加权最低项，给非活跃位足够大的权重，使它们的项高于指定项，同时利用装填条件排除活跃位上次数更低的配对项。这样，每一步唯一的最低项相乘，就给出所需的单位系数。

#### 依赖 (11)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.3.2.1.3.1 · 非分裂素数处 theta 乘积的标准形](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/) — *缩放后的 theta 乘积为何在零锥上仍是整的？* — 给出正规形式 Θ(ϖz) = exp(κΨ)·V，其中 |ϖ| = p^{−ρ_p}，|κ| = p^{1−1/(p−1)}，Ψ 与 V 是整的，并给出 ∂_xΨ̄ 的精确支撑（单项式 z_y^{p^j}，j 为奇数，(−p^j)y = x）；正是这一点使每个伙伴导数获得 κ，并给出 ∂_{σ*}Ψ̄ 的最低项 z_σ^{p^{i_σ}}。

**引理 (1)**

本节用到 1 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.A2](../../../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one)

[打开附录 A](../../../../../../../long_paper.md#app-5-3-2-1-3)

**引用的结果 (9)**

引用了 9 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.2.1.A4](../../../../../../../long_paper.md#a-jet_monomial) (引用) — Standard: direct from P(∂)F(0); cf. N. Alon, 'Combinatorial Nullstellensatz', and S. Ball and O. Serra, 'Punctured combinatorial Nullstellensätze'
- [定理 2.3.2.1.A6](../../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat) (引用) — Standard property of the p-adic absolute value; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [定理 4.3.2.1.1.A3](../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one) (引用) — Standard fact about valuation rings of non-archimedean fields
- [定理 4.3.2.1.3.A1](../../../../../../../long_paper.md#a-jet_mul_X) (引用) — Immediate from the definition of the jet, as used in N. Alon, Combinatorial Nullstellensatz, and S. Ball, O. Serra, Punctured combinatorial Nullstellensätze
- [定理 4.3.2.1.3.A2](../../../../../../../long_paper.md#a-map_pderiv) (引用) — Standard fact on formal power series (differentiation is defined coefficientwise by integer factors)
- [定理 4.3.2.1.3.A3](../../../../../../../long_paper.md#a-pderiv_subst) (引用) — Standard chain rule for formal power series
- [定理 4.3.2.1.A8](../../../../../../../long_paper.md#a-HasLargeSplit-mono) (引用) — Elementary background lemma; no citation recorded
- [定理 4.3.2.1.A9](../../../../../../../long_paper.md#a-HasLargeSplit-mul) (引用) — Elementary background lemma; no citation recorded
- [定理 4.3.2.1.A11](../../../../../../../long_paper.md#a-IsLowestTerm-mul) (引用) — Elementary background lemma; no citation recorded

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_hasLargeSplit_of_pairs` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/Proof.lean:201](Proof.lean#L201)

**Parent:** [Theorem 4.3.2.1 · Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](../)

**Theorems below it:**

- [Theorem 4.3.2.1.3.1 · Normal form of theta products at a nonsplit prime](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime`.
