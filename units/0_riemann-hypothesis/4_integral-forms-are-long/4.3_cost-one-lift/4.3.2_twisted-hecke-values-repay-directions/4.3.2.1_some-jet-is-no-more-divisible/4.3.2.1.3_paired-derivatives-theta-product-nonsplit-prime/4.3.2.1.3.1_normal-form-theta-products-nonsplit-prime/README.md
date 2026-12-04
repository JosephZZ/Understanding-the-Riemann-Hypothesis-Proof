# Theorem 4.3.2.1.3.1 · Normal form of theta products at a nonsplit prime

*Why does a rescaled theta product stay integral on the null cone?*

`U0.5.3.2.2.3.1` · Novelty: **new idea**

**Statement:** At a prime p that does not split in K, a theta product rescaled by ϖ with |ϖ| = p^{−ρ_p} factors as exp(κΨ)·V with Ψ, V integral; it stays integral on the null cone of the Frobenius couplings, and in the inert unit-scaling case the reduction of ∂Ψ/∂z_x is supported exactly on the monomials z_y^{p^j} with j odd and (−p^j)y = x.

**Why it is needed:** This step shows where each repeated operation gets its gain and which terms can carry that gain through the calculation. In Step 1, the parent uses the exact list of monomials in the reduced derivatives of Ψ to compare their weights and identify the unique lowest term, then in Step 2 it uses the normal form to extract the same scalar at each partner differentiation and applies the lowest-term result. Without that list, the packing argument could not single out a unique lowest term at each step and thereby certify a unit coefficient.

**How it is proved** (*the summary given to the AI, verbatim*): Each factor of a theta product is a one-variable theta translate evaluated along a frame line, so the one-variable normal form exp(κψ)·(integral), with ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+p^e} built from a Lubin–Tate series S − S^{p^e} ≡ X, sums up to Θ(ϖz) = exp(κΨ)·V. Modulo π the tight-frame identity Σ_i z_{σ,i}^{p^j} z_{σ′,i} = β^{p^j+1}M·[σ′ = (−p^j)σ] (Frobenius at a nonsplit prime acts as the place −p^j) controls Ψ: on the null cone it kills Ψ, so exp(κΨ) stays integral because |κπ| = p^{−1/(p−1)} absorbs the factorials, and in the inert case it reduces ∂_xΨ to a unit times Σ_i t_i^p z_{x,i}, whose monomials are exactly the z_y^{p^j}, j odd, (−p^j)y = x.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Frobenius-twisted frame orthogonality**
>
> The proof hinges on reducing the frame sums in the exponent to the couplings that vanish on the null cone. Any extra pairing could leave too little divisibility to absorb the exponential’s factorial denominators. **Frobenius-twisted frame orthogonality** moves a conjugated frame entry to the place selected by Frobenius, so orthogonality cancels every other pairing. At an inert prime this uses odd iterates, and with unit scaling the matched coefficients survive reduction, determining exactly which monomials occur in the reduced derivative.

### Depends on (12)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.3.2.1.3.1.1 · Normal form of theta series at nonsplit primes](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/) — *How do torsion translates of θ factor at a nonsplit prime?* — Theorem 4.3.2.1.3.1.1 (one-variable normal form): gives e, ϖ, π, the Lubin–Tate-type series S with S − S^{p^e} = X + πE, the exponent ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+p^e} mod π, and the factorisation …

**Propositions (1)**

- [Proposition 4.3.2.1.3.1.A1](../../../../../../../../long_paper.md#a-Parameters-exists_frame_rows_frob) (**given to the AI**) `exists_frame_rows_frob` — For p non-split in K and a tight frame, a_{σ,j} = β·ι(conj σ(w_j)) ∈ 𝔬, and Σ_j g(a_{σ,j})^{p^c}g(a_{σ′,j}) = g(β)^{p^c+1}M if σ′ = (−p^c)σ, else 0.

**Lemmas (3)**

3 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.A2](../../../../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one) · [Lemma 4.3.2.1.3.1.A2](../../../../../../../../long_paper.md#a-coeff_sum_frob_ne_zero_iff) · [Lemma 4.3.2.1.3.1.A5](../../../../../../../../long_paper.md#a-sum_pow_eq_zero_of_null)

[Open Appendix A](../../../../../../../../long_paper.md#app-5-3-2-1-3-1)

**Cited results (7)**

7 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.A2](../../../../../../../../long_paper.md#a-norm_p_eq_inv) (cited) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [Theorem 2.2.1.1.A19](../../../../../../../../long_paper.md#a-constantCoeff_linearSeries) (cited) — Immediate
- [Theorem 2.3.4.1.A1](../../../../../../../../long_paper.md#a-CharP-of_eq_zero) (cited) — Standard fact: the characteristic divides p and is not 1. See any standard algebra text, e.g. Lang, Algebra, Ch. II
- [Theorem 4.3.2.1.1.A3](../../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one) (cited) — Standard fact about valuation rings of non-archimedean fields
- [Theorem 4.3.2.1.1.A4](../../../../../../../../long_paper.md#a-rpow_le_norm_factorial) (cited) — Standard: Legendre's formula v_p(n!) = (n − s_p(n))/(p − 1) ≤ n/(p − 1)
- [Theorem 4.3.2.1.3.1.A3](../../../../../../../../long_paper.md#a-expSubst_sum) (cited) — Standard identity of formal exponentials; cited after Birch, Weber's class invariants (1969), and J. Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.3.1.A4](../../../../../../../../long_paper.md#a-instCharPResidueFieldSubtypePadicComplexMemSubringValRingCp) (cited) — Standard fact on ℂ_p; see e.g. Robert, A Course in p-adic Analysis, Ch. 3

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.2.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.1.3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-3-2-2-3-1))
- Lean: `Parameters.thetaProducts_normal_form` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.1.3.1 · 非分裂素数处 theta 乘积的标准形

*缩放后的 theta 乘积为何在零锥上仍是整的？*

新颖度：**新想法**

**陈述：**在 K 中不分裂的素数 p 处，用满足 |ϖ| = p^{−ρ_p} 的 ϖ 重新缩放后的 theta 乘积分解为 exp(κΨ)·V，其中 Ψ、V 是整的；它在 Frobenius 耦合的零锥上保持为整的，并且在惰性单位缩放情形，∂Ψ/∂z_x 的约化恰好支撑在满足 j 为奇数且 (−p^j)y = x 的单项式 z_y^{p^j} 上。

**为什么需要：**这一步说明每次重复操作的增益从何而来，以及哪些项能让这一增益保留到计算结束。上一级证明在第 1 步根据 Ψ 的约化偏导数中出现的全部单项式比较权重，找出唯一的最低项，随后在第 2 步利用标准形，在每次沿配对变量求导时提出同一个标量，并用到第 1 步关于最低项的结论。缺少这份精确的列表，就无法利用配置条件在每一步选出唯一的最低项，从而保证所追踪的系数是单位。

**怎么证** (*AI 测试所用的总结原文*)：theta 乘积的每个因子都是沿某条框架直线求值的单变量 theta 平移，因此单变量正规形式 exp(κψ)·(整)，其中 ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+p^e} 由 Lubin–Tate 级数 S − S^{p^e} ≡ X 构造，求和后得到 Θ(ϖz) = exp(κΨ)·V。模 π，紧框架恒等式 Σ_i z_{σ,i}^{p^j} z_{σ′,i} = β^{p^j+1}M·[σ′ = (−p^j)σ]（非分裂素数处的 Frobenius 作用为位 −p^j）控制 Ψ：在零锥上它使 Ψ 消失，因此 exp(κΨ) 保持整性，因为 |κπ| = p^{−1/(p−1)} 吸收了阶乘；在惰性情形，它将 ∂_xΨ 化为一个单位乘以 Σ_i t_i^p z_{x,i}，其单项式恰为 z_y^{p^j}，j 为奇数，(−p^j)y = x。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**Frobenius 扭转下的标架正交性**
>
> 证明的难点在于把指数中沿标架求和得到的项化为在零锥上消失的耦合项。若有额外的配对项留下，指数的整除性就可能不足以抵消指数级数中的阶乘分母。**Frobenius 扭转的标架正交性**借助 Frobenius 将取过复共轭的标架系数移到扭转指定的位，再用正交性消去其余配对。在惰性素数处，这一步用的是奇数次迭代，而单位缩放使匹配项的系数在约化后仍非零，从而准确判定导数约化后出现哪些单项式。

#### 依赖 (12)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.3.2.1.3.1.1 · 非分裂素数处 theta 级数的标准形](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/) — *非分裂素数处 θ 的挠平移如何分解？* — 定理 4.3.2.1.3.1.1（单变量正规形式）：给出 e、ϖ、π、满足 S − S^{p^e} = X + πE 的 Lubin–Tate 型级数 S、指数 ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+p^e} mod π，以及分解 F_y(ϖX) = (exp(κψ)·V_y)(NX)。沿框架线性形式逐个因子地应用它，便得到 Θ(ϖz) = exp(κΨ)·V。

**命题 (1)**

- [命题 4.3.2.1.3.1.A1](../../../../../../../../long_paper.md#a-Parameters-exists_frame_rows_frob) (**AI 测试中提供**) `exists_frame_rows_frob` — 对在 K 中不分裂的 p 及紧标架，a_{σ,j} = β·ι(conj σ(w_j)) ∈ 𝔬，且当 σ′ = (−p^c)σ 时 Σ_j g(a_{σ,j})^{p^c}g(a_{σ′,j}) = g(β)^{p^c+1}M，否则为 0。

**引理 (3)**

本节用到 3 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.A2](../../../../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one) · [引理 4.3.2.1.3.1.A2](../../../../../../../../long_paper.md#a-coeff_sum_frob_ne_zero_iff) · [引理 4.3.2.1.3.1.A5](../../../../../../../../long_paper.md#a-sum_pow_eq_zero_of_null)

[打开附录 A](../../../../../../../../long_paper.md#app-5-3-2-1-3-1)

**引用的结果 (7)**

引用了 7 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.A2](../../../../../../../../long_paper.md#a-norm_p_eq_inv) (引用) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [定理 2.2.1.1.A19](../../../../../../../../long_paper.md#a-constantCoeff_linearSeries) (引用) — Immediate
- [定理 2.3.4.1.A1](../../../../../../../../long_paper.md#a-CharP-of_eq_zero) (引用) — Standard fact: the characteristic divides p and is not 1. See any standard algebra text, e.g. Lang, Algebra, Ch. II
- [定理 4.3.2.1.1.A3](../../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one) (引用) — Standard fact about valuation rings of non-archimedean fields
- [定理 4.3.2.1.1.A4](../../../../../../../../long_paper.md#a-rpow_le_norm_factorial) (引用) — Standard: Legendre's formula v_p(n!) = (n − s_p(n))/(p − 1) ≤ n/(p − 1)
- [定理 4.3.2.1.3.1.A3](../../../../../../../../long_paper.md#a-expSubst_sum) (引用) — Standard identity of formal exponentials; cited after Birch, Weber's class invariants (1969), and J. Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.3.1.A4](../../../../../../../../long_paper.md#a-instCharPResidueFieldSubtypePadicComplexMemSubringValRingCp) (引用) — Standard fact on ℂ_p; see e.g. Robert, A Course in p-adic Analysis, Ch. 3

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.thetaProducts_normal_form` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/Proof.lean:174](Proof.lean#L174)

**Parent:** [Theorem 4.3.2.1.3 · Paired derivatives of a theta product at a nonsplit prime](../)

**Theorems below it:**

- [Theorem 4.3.2.1.3.1.1 · Normal form of theta series at nonsplit primes](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime`.
