# 4.3.2.1.3.1.1 Normal form of theta series at nonsplit primes

*Theorem 4.3.2.1.3.1.1* · `U0.5.3.2.2.3.1.1`

**Question.** How do torsion translates of θ factor at a nonsplit prime?

**Statement.** One-variable normal form at nonsplit primes. Multiplication by a generator of a prime above p is a Lubin–Tate endomorphism of the formal group of the CM curve. After rescaling by ϖ, every torsion translate of the theta function is exp(κψ) times an integral series, with ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+p^e} modulo π.

**Summary (core idea).** Take the coordinate T obtained from φ̂ by keeping only its degrees ≡ 1 mod q−1, where q = p^e is the norm of a prime above p. This projection is integral because the (q−1)-th roots of unity are p-adic limits of elements of 𝒪_K. In this coordinate, multiplication by a generator a of the prime is an integral series. By the height of the formal group its first unit coefficient is in degree q, which forces |Z_q| = |a|⁻¹ for the inverse series Z. Rescaling by ϖ with ϖ^{q−1} = −1/Z_q then turns Z into the Lubin–Tate series X − X^q modulo π = ϖ^{q−1}.

For the theta translates, Tate's trick writes U_yθ(nmz) as θ^{(nm)²} times an integral series. Averaging over the roots of unity shows that only the part of log θ = −L in degrees ≡ p+1 mod q−1 fails to be integral. Rescaled by ϖ and divided by κ = ϖ^{p+1}/p, this part is ψ. Integrating the integrality of L″ = L₂ + ξ̂ twice along Z identifies ψ modulo π with u₀X² + u₁S^{p+1} + u₂S^{p+q}, and u₁ is a unit at inert primes because there the formal group has height two.

## Explanation

We are inside the parent result, Proposition 5.3.2.1.3.1 (§5.3.2.1.3.1), which shows that at a prime p not split in K, a theta product rescaled by ϖ is integral on the null cone of the Frobenius couplings. The parent works one frame line at a time: it needs, for a single variable, an explicit factorisation of each torsion translate of θ into an exponential part times an integral part. It then sums the exponents over the frame linear forms to get Θ(ϖz) = exp(κΨ)·V. Proposition 5.3.2.1.3.1.1 supplies that one-variable normal form.

Two objects are new. With q = N𝔭 = p^e and Q = q − 1, the coordinate T is the part of the formal parameter in degrees ≡ 1 mod Q. Its compositional inverse Z commutes with X ↦ ζX for Q-th roots of unity ζ, so Z ≡ X mod X^q. After rescaling, Y = ϖ^{−1}Z(ϖX) ≡ X − X^q mod π = ϖ^Q, a Lubin–Tate-type normal form, and its inverse S satisfies S − S^q = X + πE. The second object is ψ: up to the constant κ₀ = ϖ^{p+1}/p, it is the part of log θ in degrees ≡ p+1 mod Q, rescaled by ϖ. It measures the exponential obstruction to integrality, and modulo π it collapses to u₀X² + u₁S^{p+1} + u₂S^{p+q}.

At a nonsplit prime the exponential part of torsion translates must be isolated exactly. For p ≥ 13, n prime to p and ny ∈ Λ, the section proves (U_yθ)^(ϖX) = (exp(κψ)·V)(NX) with |N| = 1, V integral and |κ| = p^{(1−χ_K(p))/2 − 1/(p−1)}. Along the way the height of the formal group fixes the rescaling |ϖ| = p^{−ρ_p}.

The CM endomorphism of norm q has degree-q coefficient ι(a)(1−ι(a)^Q)Z_q. The height of the formal group, from Theorem 5.3.2.1.3.1.1c and Theorem 5.3.2.1.3.1.1b, makes this coefficient a unit, so choosing ϖ^Q = −Z_q^{−1} normalises Z to Y ≡ X − X^q. Next, the section averages the integrality of logarithms from Theorem 5.3.2.1.3.1.1a over the pairs (ζ^i, ζ^{i(p+1)}), with ζ a Teichmüller root of unity. This isolates exp(Q·[L]_{p+1 mod Q})·θ̂^Q. Combined with the integrality of torsion translates from Theorem 5.3.2.1.3.1.1d, it yields exp(κψ)·V. The subtle step is truncating ψ modulo π. That needs a delicate case-by-case p-adic valuation count, and it is the only place p ≥ 13 enters. Also, degree 2 shares the class of p+1 mod Q only when e = 1, so u₀ can be nonzero only at p = d.

<details><summary>中文</summary>

**问题。** 非分裂素数处 θ 的挠平移如何分解？

我们处于上级结果命题 5.3.2.1.3.1（§5.3.2.1.3.1）之中，该命题证明：在 K 中不分裂的素数 p 处，经 ϖ 缩放后的 theta 乘积在 Frobenius 配对的零锥上是整的。上级结果逐条框架线进行处理：它需要对单个变量，把 θ 的每个挠点平移显式分解为指数部分乘以整部分。然后将指数沿框架线性型求和，得到 Θ(ϖz) = exp(κΨ)·V。命题 5.3.2.1.3.1.1 提供的正是这一单变量标准形。

这里有两个新对象。取 q = N𝔭 = p^e，Q = q − 1，坐标 T 是形式参数中次数 ≡ 1 mod Q 的部分。其复合逆 Z 与映射 X ↦ ζX（ζ 为 Q 次单位根）交换，因此 Z ≡ X mod X^q。缩放之后，Y = ϖ^{−1}Z(ϖX) ≡ X − X^q mod π = ϖ^Q，这是一种 Lubin–Tate 型标准形，其逆 S 满足 S − S^q = X + πE。第二个对象是 ψ：在相差常数 κ₀ = ϖ^{p+1}/p 的意义下，它是 log θ 中次数 ≡ p+1 mod Q 的部分，并经 ϖ 缩放。它度量整性的指数型障碍，且模 π 后退化为 u₀X² + u₁S^{p+1} + u₂S^{p+q}。

在不分裂素数处，必须精确地分离出挠点平移的指数部分。对 p ≥ 13、与 p 互素的 n 以及满足 ny ∈ Λ 的 y，本节证明 (U_yθ)^(ϖX) = (exp(κψ)·V)(NX)，其中 |N| = 1，V 是整的，且 |κ| = p^{(1−χ_K(p))/2 − 1/(p−1)}。在此过程中，形式群的高度确定了缩放 |ϖ| = p^{−ρ_p}。

范数为 q 的 CM 自同态的 q 次系数为 ι(a)(1−ι(a)^Q)Z_q。由定理 5.3.2.1.3.1.1c 与定理 5.3.2.1.3.1.1b 得到的形式群高度使该系数为单位，于是选取 ϖ^Q = −Z_q^{−1} 便把 Z 规范化为 Y ≡ X − X^q。接着，本节将定理 5.3.2.1.3.1.1a 给出的对数整性在数对 (ζ^i, ζ^{i(p+1)}) 上取平均，其中 ζ 为 Teichmüller 单位根。这分离出 exp(Q·[L]_{p+1 mod Q})·θ̂^Q。结合定理 5.3.2.1.3.1.1d 给出的挠点平移的整性，即得 exp(κψ)·V。微妙的一步是将 ψ 模 π 截断。这需要一个精细的逐情形 p 进赋值计数，而这也是 p ≥ 13 唯一用到的地方。此外，只有当 e = 1 时，次数 2 才与 p+1 落在同一模 Q 剩余类中，因此 u₀ 仅在 p = d 时可能非零。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `CMLattice.exists_formal_parameter` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/Proof.lean:104](Proof.lean#L104)

**Parent:** [Theorem 4.3.2.1.3.1: Normal form of theta products at a nonsplit prime](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes`.
