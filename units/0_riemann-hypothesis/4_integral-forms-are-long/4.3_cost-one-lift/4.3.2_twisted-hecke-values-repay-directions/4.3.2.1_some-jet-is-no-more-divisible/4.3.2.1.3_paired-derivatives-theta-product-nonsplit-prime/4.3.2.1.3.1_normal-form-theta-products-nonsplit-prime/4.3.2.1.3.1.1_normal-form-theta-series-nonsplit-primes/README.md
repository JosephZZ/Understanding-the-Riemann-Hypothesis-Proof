# Theorem 4.3.2.1.3.1.1 · Normal form of theta series at nonsplit primes

*How do torsion translates of θ factor at a nonsplit prime?*

`U0.5.3.2.2.3.1.1` · Novelty: **new idea**

**Statement:** After rescaling by a ϖ with |ϖ| = p^{−ρ_p}, the inverse of a μ_Q-equivariant coordinate T ∈ B becomes Y = ϖ^{−1}Z(ϖX) ≡ X − X^q modulo π = ϖ^Q, and the inverse S of Y satisfies S − S^q = X + πE. At a nonsplit prime p ≥ 13, for every n prime to p and every y with ny ∈ Λ, (U_yθ)^(ϖX) = (exp(κψ)·V)(NX) with |N| = 1, V integral and ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+q} mod π.

**Why it is needed:** This step isolates the part of each factor that the proof needs to track when it forms the product. The parent applies the one-variable factorization along each frame linear form, adds the exponents with their common scalar, and multiplies the integral factors. The equation for S and the reduction of the exponent let the parent express that sum in terms of Frobenius couplings, whose vanishing gives the required divisibility on the null cone.

**How it is proved** (*the summary given to the AI, verbatim*): Project φ̂ onto degrees ≡ 1 mod q−1 by [Theorem 4.3.2.1.3.1.1.A4](../../../../../../../../../long_paper.md#a-congruencePart_eq_sum), using [Theorem 4.3.2.1.3.1.1.A15](../../../../../../../../../long_paper.md#a-mem_normPairClosure_of_pow_eq) and [Proposition 4.3.2.1.A4](../../../../../../../../../long_paper.md#a-CMLattice-exists_log_theta) for integral dilations and twists, to obtain T with sparse inverse Z. The degree-q endomorphism coefficient is a unit by sparsity and [Theorem 4.3.2.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-CMLattice-exists_unit_coeff_degree_le) at nonsplit primes and by contradiction using [Theorem 4.3.2.1.3.1.1.A17](../../../../../../../../../long_paper.md#a-CMLattice-one_le_norm_coeff_translatedWp_nonsplit) at split primes, fixing the rescaling of Z, with [Lemma 4.3.2.1.3.1.1.A6](../../../../../../../../../long_paper.md#a-exists_norm_eq_inv_pow_bounds) and integral Z′ giving X−X^q modulo π before inversion to S. At nonsplit p ≥ 13, multiply twists to isolate L in degrees ≡ p+1 mod q−1 and, for n prime to p, take δ = n(q−1) so that [Theorem 4.3.2.1.3.1.1.A18](../../../../../../../../../long_paper.md#a-CMLattice-rescale_translate_eq_theta_pow_mul) writes every translate with ny ∈ Λ after dilation by δ as θ̂^{δ²} times a factor in 𝔬[[φ]], then match that theta power by raising the twist product to n²(q−1) to extract a common exponential with an integral factor after rescaling, while [Lemma 4.3.2.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-norm_coeff_le_of_deriv) leaves two monomials modulo π after quadratic subtraction, composition with Z, projection and normalized rescaling, yielding S^{p+1} and S^{p+q} by substitution, with a quadratic contribution possible only at ramification and u₁ a unit at inert primes by [Theorem 4.3.2.1.3.1.1.A17](../../../../../../../../../long_paper.md#a-CMLattice-one_le_norm_coeff_translatedWp_nonsplit).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Coefficient valuation bounds in one residue class**
>
> The proof hinges on making the higher terms of the rescaled exponent vanish modulo π before substituting S. Recovering the coefficients from derivatives involves two divisions by degree indices, which can undo the gain from rescaling and leave extra terms in the later Frobenius calculation. Coefficient valuation bounds in one residue class track when those indices are divisible by p, showing that for p ≥ 13 every higher coefficient in that class still has a factor of π.

### Depends on (27)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 4.3.2.1.A4](../../../../../../../../../long_paper.md#a-CMLattice-exists_log_theta) (**given to the AI**) `log-theta integrality` — For prime d ≡ 7 (mod 8), θ̂ = exp(−L) with L₀ = L₁ = 0, L″ = L₂ + ξ̂ and |ι(√−d)L₂| ≤ 1. For (α, ν) ∈ 𝒩, φ̂(αX), exp(νL)·θ̂(αX) and (νL − L(αX))′ lie in B.

**Lemmas (3)**

3 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.3.2.1.3.1.1.A5](../../../../../../../../../long_paper.md#a-coeff_subst_tangent) · [Lemma 4.3.2.1.3.1.1.A6](../../../../../../../../../long_paper.md#a-exists_norm_eq_inv_pow_bounds) · [Lemma 4.3.2.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-norm_coeff_le_of_deriv)

[Open Appendix A](../../../../../../../../../long_paper.md#app-5-3-2-1-3-1-1)

**Cited results (23)**

23 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.A2](../../../../../../../../../long_paper.md#a-norm_p_eq_inv) (cited) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [Theorem 2.3.4.A29](../../../../../../../../../long_paper.md#a-norm_p_lt_one) (cited) — Standard
- [Theorem 4.1.2.A18](../../../../../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one) (cited) — Standard
- [Theorem 4.3.2.1.A2](../../../../../../../../../long_paper.md#a-CMLattice-deriv_translatedWpDeriv_zero) (cited) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [Theorem 4.3.2.1.2.A8](../../../../../../../../../long_paper.md#a-chiK_cases) (cited) — Standard property of the Kronecker symbol of the imaginary quadratic field ℚ(√−d) with prime discriminant divisor d (e.g. Ireland–Rosen, A Classical Introduc…
- [Theorem 4.3.2.1.3.1.1.A1](../../../../../../../../../long_paper.md#a-IsAIC-exists_pow_eq) (cited) — Standard (Krasner's lemma); e.g. Robert, A Course in p-adic Analysis
- [Theorem 4.3.2.1.3.1.1.A2](../../../../../../../../../long_paper.md#a-norm_lt_one_of_eq_mul_add_mul) (cited) — Immediate from the ultrametric inequality; standard. Cited in Birch, Weber's class invariants; J. Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-map_sqrt_neg_sq) (cited) — ι is a field homomorphism; standard
- [Theorem 4.3.2.1.3.1.1.A4](../../../../../../../../../long_paper.md#a-congruencePart_eq_sum) (cited) — Standard orthogonality of characters of ℤ/m (discrete Fourier inversion)
- [Theorem 4.3.2.1.3.1.1.A8](../../../../../../../../../long_paper.md#a-CMLattice-mul_mem_of_quadInt) (cited) — Definition of complex multiplication by O_K; Silverman, Advanced Topics in the Arithmetic of Elliptic Curves, Ch. II; Silverman, The Arithmetic of Elliptic C…
- [Theorem 4.3.2.1.3.1.1.A9](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-of_mem) (cited) — Standard inversion of integral power series tangent to the identity; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-exists_subst_inverse) (cited) — Standard Lagrange inversion over 𝔬; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.3.1.1.A11](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-smul_mem) (cited) — Immediate from the definition; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.3.1.1.A12](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-rescale_mem) (cited) — Composition of integral series; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.3.1.1.A13](../../../../../../../../../long_paper.md#a-CMLattice-deriv_mem_phiSeriesRing) (cited) — Integrality of the invariant differential; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.3.1.1.A14](../../../../../../../../../long_paper.md#a-CMLattice-taylorVia_translatedWp_mem_phiSeriesRing) (cited) — Integrality of the Weierstrass coordinate in the parameter φ; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.3.1.1.A15](../../../../../../../../../long_paper.md#a-mem_normPairClosure_of_pow_eq) (cited) — ζ is a limit of images of high q-power iterates of elements of O_K; standard (Teichmüller lifts), cf. J. Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-CMLattice-exists_unit_coeff_degree_le) (cited) — Height of the formal group of a CM curve: the reduction of an isogeny of degree q has inseparable degree at most q. Silverman, The Arithmetic of Elliptic Cur…
- [Theorem 4.3.2.1.3.1.1.A17](../../../../../../../../../long_paper.md#a-CMLattice-one_le_norm_coeff_translatedWp_nonsplit) (cited) — Height of the formal group of a CM curve (the Hasse invariant vanishes exactly at nonsplit primes); Silverman, The Arithmetic of Elliptic Curves; Deuring; Gr…
- [Theorem 4.3.2.1.3.1.1.A18](../../../../../../../../../long_paper.md#a-CMLattice-rescale_translate_eq_theta_pow_mul) (cited) — Integrality of torsion translates of CM theta functions (local heights and Tate's trick); standard CM theory, cf. J. Milne, Complex Multiplication (2020). Th…
- [Theorem 4.3.2.1.A5](../../../../../../../../../long_paper.md#a-CMLattice-isSeriesGenerator_translatedWpDeriv) (cited) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [Theorem 4.3.2.1.A6](../../../../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_zero) (cited) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [Theorem 4.3.2.1.A12](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-exists_mul_eq_one) (cited) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.2.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.1.3.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-5-3-2-2-3-1-1))
- Lean: `CMLattice.exists_formal_parameter` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.1.3.1.1 · 非分裂素数处 theta 级数的标准形

*非分裂素数处 θ 的挠平移如何分解？*

新颖度：**新想法**

**陈述：**用满足 |ϖ| = p^{−ρ_p} 的 ϖ 缩放后，μ_Q 等变坐标 T ∈ B 的逆变为 Y = ϖ^{−1}Z(ϖX) ≡ X − X^q 模 π = ϖ^Q，且 Y 的逆 S 满足 S − S^q = X + πE。在不分裂素数 p ≥ 13 处，对每个与 p 互素的 n 及每个满足 ny ∈ Λ 的 y，有 (U_yθ)^(ϖX) = (exp(κψ)·V)(NX)，其中 |N| = 1，V 是整的，且 ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+q} mod π。

**为什么需要：**这一步从每个因子中分离出在合成乘积时需要追踪的部分。上一级证明把一元分解应用到标架的各个线性形式上，将带有共同标量的指数部分相加，并把整系数因子相乘。S 所满足的方程和指数部分的约化式使上一级证明能把这个和写成 Frobenius 耦合的组合，从而利用这些耦合在零锥上的消失得到所需的整除性。

**怎么证** (*AI 测试所用的总结原文*)：通过 [congruencePart_eq_sum] 将 φ̂ 投影到次数 ≡ 1 mod q−1 的部分，并借助 [mem_normPairClosure_of_pow_eq] 和 [CMLattice.exists_log_theta] 处理整伸缩与扭曲，得到逆级数 Z 为稀疏级数的 T。自同态的 q 次项系数是单位元，这在非分裂素数处由稀疏性和 [CMLattice.exists_unit_coeff_degree_le] 得出，在分裂素数处则利用 [CMLattice.one_le_norm_coeff_translatedWp_nonsplit] 反证得出。由此确定 Z 的重标度，并借助 [exists_norm_eq_inv_pow_bounds] 和 Z′ 的整性，在求逆得到 S 之前得到模 π 的 X−X^q。在非分裂的 p ≥ 13 处，将扭曲相乘以分离出次数 ≡ p+1 mod q−1 的 L。对与 p 互素的 n，取 δ = n(q−1)，于是 [CMLattice.rescale_translate_eq_theta_pow_mul] 将每个满足 ny ∈ Λ 的平移在按 δ 伸缩后写成 θ̂^{δ²} 与 𝔬[[φ]] 中一个因子的乘积。再将扭曲的乘积取 n²(q−1) 次幂以匹配该 theta 幂，从而在重标度后提取出一个带有整因子的共同指数函数。减去二次项、与 Z 复合、投影并作归一化重标度之后，由 [norm_coeff_le_of_deriv] 可知模 π 只剩两个单项式，经代入得到 S^{p+1} 和 S^{p+q}。二次项只可能在分歧处有贡献，且由 [CMLattice.one_le_norm_coeff_translatedWp_nonsplit] 可知 u₁ 在惰性素数处是单位元。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**单个剩余类中的系数赋值估计**
>
> 证明的关键是，在代入 S 之前，让缩放后的指数中高次项模 π 消失。由导数还原系数时，两次除以次数指标都可能抵消缩放带来的 p 进赋值增益，使后续的 Frobenius 计算中留下多余的项。把系数的赋值估计限制在一个同余类中，就能追踪这些指标何时被 p 整除，并证明当 p ≥ 13 时，该同余类中每个高次项的系数仍含有因子 π。

#### 依赖 (27)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 4.3.2.1.A4](../../../../../../../../../long_paper.md#a-CMLattice-exists_log_theta) (**AI 测试中提供**) `log-theta integrality` — 对素数 d ≡ 7 (mod 8)，有 θ̂ = exp(−L)，其中 L₀ = L₁ = 0、L″ = L₂ + ξ̂ 且 |ι(√−d)L₂| ≤ 1。对 (α, ν) ∈ 𝒩，φ̂(αX)、exp(νL)·θ̂(αX) 和 (νL − L(αX))′ 均属于 B。

**引理 (3)**

本节用到 3 个常规结果，在详细证明的附录 A 中证明。

[引理 4.3.2.1.3.1.1.A5](../../../../../../../../../long_paper.md#a-coeff_subst_tangent) · [引理 4.3.2.1.3.1.1.A6](../../../../../../../../../long_paper.md#a-exists_norm_eq_inv_pow_bounds) · [引理 4.3.2.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-norm_coeff_le_of_deriv)

[打开附录 A](../../../../../../../../../long_paper.md#app-5-3-2-1-3-1-1)

**引用的结果 (23)**

引用了 23 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.A2](../../../../../../../../../long_paper.md#a-norm_p_eq_inv) (引用) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [定理 2.3.4.A29](../../../../../../../../../long_paper.md#a-norm_p_lt_one) (引用) — Standard
- [定理 4.1.2.A18](../../../../../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one) (引用) — Standard
- [定理 4.3.2.1.A2](../../../../../../../../../long_paper.md#a-CMLattice-deriv_translatedWpDeriv_zero) (引用) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [定理 4.3.2.1.2.A8](../../../../../../../../../long_paper.md#a-chiK_cases) (引用) — Standard property of the Kronecker symbol of the imaginary quadratic field ℚ(√−d) with prime discriminant divisor d (e.g. Ireland–Rosen, A Classical Introduc…
- [定理 4.3.2.1.3.1.1.A1](../../../../../../../../../long_paper.md#a-IsAIC-exists_pow_eq) (引用) — Standard (Krasner's lemma); e.g. Robert, A Course in p-adic Analysis
- [定理 4.3.2.1.3.1.1.A2](../../../../../../../../../long_paper.md#a-norm_lt_one_of_eq_mul_add_mul) (引用) — Immediate from the ultrametric inequality; standard. Cited in Birch, Weber's class invariants; J. Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-map_sqrt_neg_sq) (引用) — ι is a field homomorphism; standard
- [定理 4.3.2.1.3.1.1.A4](../../../../../../../../../long_paper.md#a-congruencePart_eq_sum) (引用) — Standard orthogonality of characters of ℤ/m (discrete Fourier inversion)
- [定理 4.3.2.1.3.1.1.A8](../../../../../../../../../long_paper.md#a-CMLattice-mul_mem_of_quadInt) (引用) — Definition of complex multiplication by O_K; Silverman, Advanced Topics in the Arithmetic of Elliptic Curves, Ch. II; Silverman, The Arithmetic of Elliptic C…
- [定理 4.3.2.1.3.1.1.A9](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-of_mem) (引用) — Standard inversion of integral power series tangent to the identity; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-exists_subst_inverse) (引用) — Standard Lagrange inversion over 𝔬; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.3.1.1.A11](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-smul_mem) (引用) — Immediate from the definition; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.3.1.1.A12](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-rescale_mem) (引用) — Composition of integral series; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.3.1.1.A13](../../../../../../../../../long_paper.md#a-CMLattice-deriv_mem_phiSeriesRing) (引用) — Integrality of the invariant differential; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.3.1.1.A14](../../../../../../../../../long_paper.md#a-CMLattice-taylorVia_translatedWp_mem_phiSeriesRing) (引用) — Integrality of the Weierstrass coordinate in the parameter φ; Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.3.1.1.A15](../../../../../../../../../long_paper.md#a-mem_normPairClosure_of_pow_eq) (引用) — ζ is a limit of images of high q-power iterates of elements of O_K; standard (Teichmüller lifts), cf. J. Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-CMLattice-exists_unit_coeff_degree_le) (引用) — Height of the formal group of a CM curve: the reduction of an isogeny of degree q has inseparable degree at most q. Silverman, The Arithmetic of Elliptic Cur…
- [定理 4.3.2.1.3.1.1.A17](../../../../../../../../../long_paper.md#a-CMLattice-one_le_norm_coeff_translatedWp_nonsplit) (引用) — Height of the formal group of a CM curve (the Hasse invariant vanishes exactly at nonsplit primes); Silverman, The Arithmetic of Elliptic Curves; Deuring; Gr…
- [定理 4.3.2.1.3.1.1.A18](../../../../../../../../../long_paper.md#a-CMLattice-rescale_translate_eq_theta_pow_mul) (引用) — Integrality of torsion translates of CM theta functions (local heights and Tate's trick); standard CM theory, cf. J. Milne, Complex Multiplication (2020). Th…
- [定理 4.3.2.1.A5](../../../../../../../../../long_paper.md#a-CMLattice-isSeriesGenerator_translatedWpDeriv) (引用) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)
- [定理 4.3.2.1.A6](../../../../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_zero) (引用) — Background result: Silverman, Advanced Topics in the Arithmetic of Elliptic Curves; Silverman, The Arithmetic of Elliptic Curves
- [定理 4.3.2.1.A12](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-exists_mul_eq_one) (引用) — Background result: Birch, Weber's class invariants (1969); Milne, Complex Multiplication (2020)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `CMLattice.exists_formal_parameter` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/Proof.lean:104](Proof.lean#L104)

**Parent:** [Theorem 4.3.2.1.3.1 · Normal form of theta products at a nonsplit prime](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes`.
