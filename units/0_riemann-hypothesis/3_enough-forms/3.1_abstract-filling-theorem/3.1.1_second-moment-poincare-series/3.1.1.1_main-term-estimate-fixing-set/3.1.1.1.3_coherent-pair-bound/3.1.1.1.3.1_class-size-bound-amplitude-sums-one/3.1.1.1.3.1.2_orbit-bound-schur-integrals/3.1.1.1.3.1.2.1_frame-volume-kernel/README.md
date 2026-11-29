# 3.1.1.1.3.1.2.1 The frame-volume kernel

*Theorem 3.1.1.1.3.1.2.1* · `U0.4.1.1.1.5.1.3.1`

**Question.** How are all frame-volume ratios dominated by one integrable kernel?

**Statement.** Frame-volume kernel: for a point y of the real unitary group with Bessel size at most θ, the (k+n)-th power of the frame-volume ratio Δ(y)/Δ(γ⁻¹y), over all γ with prescribed frame Gram matrix, normal form from index j and X₀-part of the first j frame images affine in a k×σ matrix A, is dominated by one function K(A) whose total mass is at most ((2θ²)^j/|det z|)^{k+n}·(π^{|σ|}/(|σ|!·θ^{2|σ|}·|det R|²))^k.

**Summary (core idea).** After moving y by a unipotent Bessel element ω to operator norm at most θ, the normal form of γ reduces the inverse volume ratio Δ(γ⁻¹y)/Δ(y) to |det(1 + p*M)| on the first j frame vectors, and the Ostrowski–Taussky inequality compares this with det(1 + G*G), where G is affine in A; the needed positivity is Bessel's inequality for the contraction θ⁻¹(ωy)⁻¹F, made possible by (1 − J)J(1 − J) = −(1 − J)². The kernel is then a constant times det(1 + G*G)^{−(k+n)}, and Hua's upper bound for the determinant integral bounds its mass.

## Explanation

We are inside the orbit bound for Schur integrals, Proposition 4.1.1.1.3.1.2 (§4.1.1.1.3.1.2), which controls the total Schur integral over the infinite double coset of a level-j term. That argument averages over unipotent translates of the base point and colours the orbit by residues of the middle frame data. Within a colour, the frame images differ by integral translates. At each real place the parent then needs a single function that dominates every frame-volume ratio it meets and whose mass can be computed. This section supplies that function and its mass bound.

The frame volume Δ(g) = |det(L* g⁻¹ F)| measures how g⁻¹ moves the frame F = (f_0, …, f_{n−1}) against the negative-eigenspace vectors L = (1 − J)F. A term γ is admissible when it has frame Gram matrix Z, is in normal form from index j, and has X₀-part V + A R ι_σ* ζ on the first j frame vectors. Here A is a free k×σ matrix. The frame-volume kernel is the function K(A) = c₀·det(1_σ + G(A)*G(A))^{−(k+n)}, with c₀ = ((2θ²)^j/|det ζ|)^{k+n} and G(A) = AS + c affine in A. For fixed frame data (ζ, R, S, c) it is a function of A alone, and the only feature of y it involves is the Bessel size θ.

Summing the ratios (Δ(y)/Δ(γ⁻¹y))^{k+n} over admissible γ requires a uniform, integrable majorant with explicit mass, and no feature of y other than θ may enter. The section proves Δ(γ⁻¹y)/Δ(y) ≥ (|det ζ|/(2θ²)^j)·det(1 + G*G) for every admissible γ, so every ratio is bounded by K(A). Because K is a negative power of det(1 + G*G) with G affine, Hua's determinant integral makes its mass explicit.

First move y by an element ω of the unipotent Bessel group so that ‖ωy‖ ≤ θ. The normal form of γ then turns the inverse ratio into |det(1_j + p*M)|. Normalising by T = θ·N(ω)_{[j][j]} rewrites this as |det Θ|, which produces both the factor θ^{2j} and the factor θ^{2|σ|}. The Ostrowski–Taussky inequality gives |det H| ≤ 2^j|det Θ| with H = 1 + W*W, and det(1 + W*W) ≥ det(1 + G*G). The subtle point is the hypothesis Θ + Θ* − H ⪰ 0, which looks indefinite. It is in fact an exact identity, Θ + Θ* − H = D(1 − QQ*)D* + (uT*)*(uT*). This rests on −CJC* = DD*, which follows from (1 − J)J(1 − J) = −(1 − J)², together with DQ = 1. The matrix Q = θ⁻¹(ωy)⁻¹I is a contraction, so Bessel's inequality finishes the argument. This is the only place where the size of y enters.

<details><summary>中文</summary>

**问题。** 如何用一个可积核控制所有框架体积比？

我们处于 Schur 积分的轨道界，即命题 4.1.1.1.3.1.2（§4.1.1.1.3.1.2）之中；该命题控制 level-j 项的无限双陪集上 Schur 积分的总和。那里的论证对基点的幂单平移取平均，并按中间标架数据的剩余类对轨道着色。在同一颜色内，各标架像之间相差整平移。于是在每个实位处，上层论证需要一个单一的函数，它控制所遇到的每一个标架体积比，并且其质量可以计算。本节提供这一函数及其质量界。

标架体积 Δ(g) = |det(L* g⁻¹ F)| 度量 g⁻¹ 如何相对于负特征子空间向量 L = (1 − J)F 移动标架 F = (f_0, …, f_{n−1})。若 γ 具有标架 Gram 矩阵 Z，自指标 j 起处于正规形，并且在前 j 个标架向量上的 X₀ 部分为 V + A R ι_σ* ζ，则称 γ 是容许的。这里 A 是一个自由的 k×σ 矩阵。标架体积核是函数 K(A) = c₀·det(1_σ + G(A)*G(A))^{−(k+n)}，其中 c₀ = ((2θ²)^j/|det ζ|)^{k+n}，G(A) = AS + c 关于 A 是仿射的。对固定的标架数据 (ζ, R, S, c)，它仅是 A 的函数，并且它所涉及的 y 的唯一特征是 Bessel 尺度 θ。

对容许的 γ 求比值 (Δ(y)/Δ(γ⁻¹y))^{k+n} 之和，需要一个一致的、可积的、质量显式的控制函数，并且除 θ 之外 y 的任何其他特征都不得出现。本节证明：对每个容许的 γ，有 Δ(γ⁻¹y)/Δ(y) ≥ (|det ζ|/(2θ²)^j)·det(1 + G*G)，因此每个比值都以 K(A) 为界。由于 K 是 det(1 + G*G) 的负幂且 G 为仿射的，Hua 行列式积分使其质量得以显式给出。

首先用幂单 Bessel 群中的元素 ω 移动 y，使得 ‖ωy‖ ≤ θ。此时 γ 的正规形把逆比值化为 |det(1_j + p*M)|。用 T = θ·N(ω)_{[j][j]} 进行归一化，可将其改写为 |det Θ|，由此同时产生因子 θ^{2j} 与因子 θ^{2|σ|}。Ostrowski–Taussky 不等式给出 |det H| ≤ 2^j|det Θ|，其中 H = 1 + W*W，并且 det(1 + W*W) ≥ det(1 + G*G)。微妙之处在于假设 Θ + Θ* − H ⪰ 0，它看上去是不定的。事实上它是一个精确恒等式：Θ + Θ* − H = D(1 − QQ*)D* + (uT*)*(uT*)。这依赖于 −CJC* = DD*（它由 (1 − J)J(1 − J) = −(1 − J)² 推出）以及 DQ = 1。矩阵 Q = θ⁻¹(ωy)⁻¹I 是一个压缩，因此 Bessel 不等式完成论证。这是 y 的大小唯一出现的地方。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_kernel_frameVolume_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals/3.1.1.1.3.1.2.1_frame-volume-kernel/Proof.lean:109](Proof.lean#L109)

**Parent:** [Theorem 3.1.1.1.3.1.2: Orbit bound for Schur integrals](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals/3.1.1.1.3.1.2.1_frame-volume-kernel`.
