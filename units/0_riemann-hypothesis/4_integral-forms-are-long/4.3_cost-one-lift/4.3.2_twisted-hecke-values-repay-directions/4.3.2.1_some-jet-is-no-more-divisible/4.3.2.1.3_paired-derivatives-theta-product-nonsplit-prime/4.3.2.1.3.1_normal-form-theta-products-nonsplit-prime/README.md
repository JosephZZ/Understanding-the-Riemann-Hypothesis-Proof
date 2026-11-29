# 4.3.2.1.3.1 Normal form of theta products at a nonsplit prime

*Theorem 4.3.2.1.3.1* · `U0.5.3.2.2.3.1`

**Question.** Why does a rescaled theta product stay integral on the null cone?

**Statement.** Normal form of theta products at a nonsplit prime: after rescaling by a suitable ϖ with |ϖ| = p^{−ρ_p}, a theta product is exp(κΨ)·V with Ψ, V integral, it stays integral on the 'null cone' of the Frobenius couplings, and when p is inert the reduction of ∂Ψ/∂z_x has nonzero coefficients exactly at the powers z_y^{p^j}, j odd, with (−p^j)y = x.

**Summary (core idea).** Each factor of a theta product is a one-variable theta translate evaluated along a frame line, so the one-variable normal form exp(κψ)·(integral), with ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+p^e} built from a Lubin–Tate series S − S^{p^e} ≡ X, sums up to Θ(ϖz) = exp(κΨ)·V. Modulo π the tight-frame identity Σ_i z_{σ,i}^{p^j} z_{σ′,i} = β^{p^j+1}M·[σ′ = (−p^j)σ] (Frobenius at a nonsplit prime acts as the place −p^j) controls Ψ: on the null cone it kills Ψ, so exp(κΨ) stays integral because |κπ| = p^{−1/(p−1)} absorbs the factorials, and in the inert case it reduces ∂_xΨ to a unit times Σ_i t_i^p z_{x,i}, whose monomials are exactly the z_y^{p^j}, j odd, (−p^j)y = x.

## Explanation

We are inside the analysis of a theta product at a prime p that does not split in K. The parent result, Proposition 5.3.2.1.3 (§5.3.2.1.3), differentiates Θ(ϖz) once along the Frobenius partner variable for each slot of a Frobenius packing. It needs every such derivative to gain a factor of size |κ| = p^{1−1/(p−1)}, and it needs ∂_{σ*}Ψ̄ to have the unique lowest term z_σ^{p^{i_σ}}. This section supplies the structure that makes both possible.

The section introduces two objects. The first is a multi-variable exponential normal form Θ(ϖz) = exp(κΨ)·V, with |ϖ| = p^{−ρ_p}, V integral, and Ψ = Σ_i ψ(λ_i) collecting the one-variable exponents along frame linear forms λ_i. Here Ψ carries the possibly non-integral part, since |κ| > 1. The second is the null cone up to degree B: families Z of integral series without constant term whose Frobenius couplings Σ Z_{σ,k}^{p^j}·Z_{(−p^j)σ,k} vanish in every characteristic-p quotient killing π = ϖ^Q, for the relevant odd j (or every j when p = d).

Each theta factor has the form exp(κψ) times an integral series. Because |κ| > 1, the rescaled product is not obviously integral. The section shows that on the null cone up to degree B, all coefficients of Ψ up to degree B are divisible by π. Since |κ|·|π|·p^{1/(p−1)} = 1, exp(κΨ) then stays integral, so Θ(ϖZ) is integral up to degree B. In the inert unit-scaling case it also shows that the reduced gradient ∂Ψ̄/∂z_x is supported exactly on the monomials z_y^{p^j} with j odd and (−p^j)y = x.

Modulo p and π, the reduced exponent is a combination of sums Σ_i λ_i^{p^a}λ_i^{p^b} with a+b odd. Each of these is a Frobenius power of Σ_i λ_i^{p^c+1} with c odd. Because p is nonsplit, raising a frame row to an odd power p^c acts modulo p as complex conjugation followed by the Galois twist (−p^c). A tight-frame relation then turns the sum into a multiple of the coupling. The subtle point is that only odd c give conjugation in the inert case; at p = d every c works because √−d dies modulo π. The inert case (e = 2) and the case p = d (e = 1) must be handled separately.

The main input is the one-variable theory of Proposition 5.3.2.1.3.1.1 (§5.3.2.1.3.1.1). It provides ϖ, π, the series S with S − S^q = X + πE, the exponent ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+q} mod π, and the factorisation of each rescaled theta series as (exp(κψ)·V)(NX) with |N| = 1. Applying it factor by factor along the frame linear forms yields the normal form used here, so we turn to it next.

<details><summary>中文</summary>

**问题。** 缩放后的 theta 乘积为何在零锥上仍是整的？

我们正处于对在 K 中不分裂的素数 p 处 theta 乘积的分析之中。上级结果命题 5.3.2.1.3（§5.3.2.1.3）针对 Frobenius 填充的每个槽位，沿 Frobenius 伙伴变量对 Θ(ϖz) 求一次导数。它要求每个这样的导数都获得一个大小为 |κ| = p^{1−1/(p−1)} 的因子，并且要求 ∂_{σ*}Ψ̄ 具有唯一的最低项 z_σ^{p^{i_σ}}。本节提供使这两点成为可能的结构。

本节引入两个对象。第一个是多变量指数正规形式 Θ(ϖz) = exp(κΨ)·V，其中 |ϖ| = p^{−ρ_p}，V 是整的，而 Ψ = Σ_i ψ(λ_i) 汇集了沿框架线性形式 λ_i 的单变量指数。由于 |κ| > 1，可能非整的部分由 Ψ 承载。第二个是直到 B 次的零锥：由无常数项的整系数级数构成的族 Z，其 Frobenius 耦合 Σ Z_{σ,k}^{p^j}·Z_{(−p^j)σ,k} 在每个零化 π = ϖ^Q 的特征 p 商中都消失，这里 j 取相关的奇数（当 p = d 时取所有 j）。

每个 theta 因子都形如 exp(κψ) 乘以一个整系数级数。由于 |κ| > 1，重新缩放后的乘积并不显然是整的。本节证明：在直到 B 次的零锥上，Ψ 直到 B 次的所有系数都能被 π 整除。由于 |κ|·|π|·p^{1/(p−1)} = 1，exp(κΨ) 于是保持为整的，因此 Θ(ϖZ) 直到 B 次是整的。在惰性单位缩放情形，本节还证明约化梯度 ∂Ψ̄/∂z_x 恰好支撑在满足 j 为奇数且 (−p^j)y = x 的单项式 z_y^{p^j} 上。

模 p 和 π 后，约化指数是若干和式 Σ_i λ_i^{p^a}λ_i^{p^b}（a+b 为奇数）的组合。其中每一个都是某个 Σ_i λ_i^{p^c+1}（c 为奇数）的 Frobenius 幂。由于 p 不分裂，将框架的一行升到奇数次幂 p^c，模 p 后的作用相当于复共轭再接 Galois 扭转 (−p^c)。随后，紧框架关系将该和式化为耦合的一个倍数。微妙之处在于：在惰性情形，只有奇数 c 才给出共轭；而在 p = d 时，每个 c 都可行，因为 √−d 模 π 为零。惰性情形（e = 2）与 p = d 的情形（e = 1）必须分开处理。

主要输入是命题 5.3.2.1.3.1.1（§5.3.2.1.3.1.1）的单变量理论。它提供 ϖ、π、满足 S − S^q = X + πE 的级数 S、指数 ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+q} mod π，以及每个重新缩放后的 theta 级数的分解 (exp(κψ)·V)(NX)，其中 |N| = 1。沿框架线性形式逐个因子地应用它，便得到此处所用的正规形式，因此我们接下来转向它。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.thetaProducts_normal_form` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/Proof.lean:174](Proof.lean#L174)

**Parent:** [Theorem 4.3.2.1.3: Paired derivatives of a theta product at a nonsplit prime](../)

**Theorems below it:**

- [Theorem 4.3.2.1.3.1.1: Normal form of theta series at nonsplit primes](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime`.
