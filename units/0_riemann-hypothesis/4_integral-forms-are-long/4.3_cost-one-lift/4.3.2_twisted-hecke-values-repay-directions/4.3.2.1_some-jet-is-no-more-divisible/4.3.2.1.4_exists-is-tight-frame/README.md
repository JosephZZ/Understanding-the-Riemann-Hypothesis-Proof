# 4.3.2.1.4 If (d·N₁)^6·(R+1) ≤ M, then for every ring homomorphism ι : ℂ → ℂ_p there is a …

*Theorem 4.3.2.1.4* · `U0.5.3.2.2.4`

**Question.** How to construct a tight frame with a vector cancelling s₁?

**Statement.** If (d·N₁)^6·(R+1) ≤ M, then for every ring homomorphism ι : ℂ → ℂ_p there is a tight frame of length M in E ∩ αÔ, with all multiplicities at least R, containing a vector v such that ι(s₁·conj τ(v)) is a p-adic unit for every τ in the CM type.

**Summary (core idea).** To the frame of N-th roots of unity one adds, for each prime l | N, the explicit frame ζ^j([k=0]a^i + (tμ_l/N)(a^i − a^k)) with a = ζ^{N/l}, where t = c̄₀ + nz, n = c₀c̄₀ and nz² + z + 1 ≡ 0 mod N, so that t t̄ = nNe makes the frame identity hold with an integer length coprime to N; the Frobenius coin problem then matches every length M ≥ (dN)^6(R+1), and integrality comes from μ_l·P′(ζ)(a−1) ∈ N·O_E at the places above c₀ and from c₀^N t ∈ N·O_E elsewhere. For the unit condition one takes the vector 1 when ι(s₁) is a unit, and otherwise (then every place φ_τ divides c₀ and p | N) the vector tμ_p(1−a)/N for l = p, whose product with ι(s₁) is −φ_τ(tV_p), a unit because t ≡ 1 mod c₀ and p ∤ μ_p.

## Explanation

Theorem 5.3.2.1 (§5.3.2.1) realises the twelve-block product as the Taylor series of a standard theta function built from a tight frame. It then passes its p-adic lower bound to a single indicator datum by a vacuum expansion and the ultrametric inequality. That step needs a supply of tight frames with four properties: a prescribed length M, all vectors in the lattice E ∩ αÔ, all multiplicities at least R, and one vector v whose p-adic size exactly offsets s₁ in every direction τ of the CM type, so that |ι(s₁·conj τ(v))|_p = 1. This section supplies such frames for every M ≥ (d·N)⁶(R+1) in the CM field E = K(ζ). The parent applies it with M = g and R = 3|n|. The distinguished vector is what lets Katz-sharp series be used in every direction.

The powers ζ^x already form a tight frame of length N, but they are units. When |ι(s₁)|_p ≠ 1, then p | N and |ι(s₁)| equals |φ_τ(P′(ζ))|. So the frame needs a vector divisible by P′(ζ) to exactly the right extent. The natural candidate tμ_p(1 − ζ^{N/p})/N cannot simply be added to the frame, because that destroys the Gram identity.

The repair is an explicit auxiliary family of frame vectors for each prime l | N, namely u = ζ^j(δ_{k0}a_l^i + T_l(a_l^i − a_l^k)). Here a_l = ζ^{N/l} is a primitive l-th root of unity and T_l = tμ_l/N. The element t = 1 − c₀ + nz is chosen so that t·t̄ = nNe and c₀^N t ∈ N·O_E. Each family has scalar Gram matrix c_l·[σ = τ], with c_l = N + μ_l(1 + 2n(z + lμ_l e)). Its vectors are in general not integral at the places containing c₀; only P′(ζ)u is guaranteed to be integral there.

The paper places the depth in two design choices. First, the rotations by ζ^j and the differences a^i − a^k give every mixed term a factor Σ_i a^i = 0. The mixed terms therefore vanish, and the Gram matrix is again scalar. Second, t must satisfy two congruences at once. This rests on solving nz² + z + 1 ≡ 0 mod N, which is possible because n is nilpotent modulo N. A variant of the classical formula for the different of a cyclotomic field, P′(ζ)(ζ^r − 1)μ = NV, is proved in the appendix. Combined with these congruences, it places every vector in E ∩ αÔ. The subtle point is that the lattice condition is imposed on α⁻¹w rather than on w. This is why the auxiliary vectors may fail to be integral at the places containing c₀, and that failure is exactly what lets v = tμ_p(1 − ζ^{r_p})/N reach size |φ_τ(P′(ζ))|⁻¹ = |ι(s₁)|⁻¹. Finally, since gcd(c, N) = 1, Sylvester's coin theorem writes any length M as (A+R)c + (B+R)N. The paper treats the remaining length bound, Nc ≤ (dN)⁶, as bookkeeping.

<details><summary>中文</summary>

**问题。** 如何构造含抵消 s₁ 向量的紧框架？

定理 5.3.2.1（§5.3.2.1）把十二块乘积实现为由一个紧框架构造的标准 theta 函数的 Taylor 级数。随后，它借助真空展开和超度量不等式，把自身的 p 进下界传递到单个指示数据上。这一步需要一批具有四条性质的紧框架：长度为指定的 M；所有向量都在格 E ∩ αÔ 中；所有重数至少为 R；并且含有一个向量 v，其 p 进大小在 CM 类型的每个方向 τ 上恰好抵消 s₁，使得 |ι(s₁·conj τ(v))|_p = 1。本节在 CM 域 E = K(ζ) 中，对每个 M ≥ (d·N)⁶(R+1) 提供这样的框架。上一级结果在 M = g、R = 3|n| 时应用它。正是这个特殊向量，使得在每个方向上都能使用 Katz-sharp 级数。

幂 ζ^x 本身已构成长度为 N 的紧框架，但它们都是单位。当 |ι(s₁)|_p ≠ 1 时，有 p | N，且 |ι(s₁)| 等于 |φ_τ(P′(ζ))|。因此框架需要一个被 P′(ζ) 整除、且整除程度恰到好处的向量。自然的候选 tμ_p(1 − ζ^{N/p})/N 不能简单地加入框架，因为这样会破坏 Gram 恒等式。

修补办法是对每个素数 l | N 引入一族显式的辅助框架向量，即 u = ζ^j(δ_{k0}a_l^i + T_l(a_l^i − a_l^k))。这里 a_l = ζ^{N/l} 是 l 次本原单位根，T_l = tμ_l/N。元素 t = 1 − c₀ + nz 的选取使得 t·t̄ = nNe 且 c₀^N t ∈ N·O_E。每一族的 Gram 矩阵都是数量矩阵 c_l·[σ = τ]，其中 c_l = N + μ_l(1 + 2n(z + lμ_l e))。这些向量在包含 c₀ 的位处一般不是整的；只有 P′(ζ)u 能保证在这些位处是整的。

论文把深度归于两个设计选择。其一，经 ζ^j 旋转以及差 a^i − a^k 的构造，使每个交叉项都带有因子 Σ_i a^i = 0。于是交叉项全部消失，Gram 矩阵再次成为数量矩阵。其二，t 必须同时满足两个同余式。这依赖于解 nz² + z + 1 ≡ 0 mod N，而由于 n 模 N 幂零，该方程可解。分圆域共轭差积经典公式的一个变体 P′(ζ)(ζ^r − 1)μ = NV 在附录中证明。将它与上述同余式结合，即可把每个向量放入 E ∩ αÔ。微妙之处在于，格条件是加在 α⁻¹w 上而不是 w 上的。这正是辅助向量在包含 c₀ 的位处可以不是整的原因，而恰恰是这种不整性，使得 v = tμ_p(1 − ζ^{r_p})/N 能够达到大小 |φ_τ(P′(ζ))|⁻¹ = |ι(s₁)|⁻¹。最后，由于 gcd(c, N) = 1，Sylvester 硬币定理把任意长度 M 写成 (A+R)c + (B+R)N。论文把剩下的长度界 Nc ≤ (dN)⁶ 视为例行核算。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.exists_isTightFrame` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.4_exists-is-tight-frame/Proof.lean:246](Proof.lean#L246)

Other declarations of the own layer: 6 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 4.3.2.1: Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.4_exists-is-tight-frame`.
