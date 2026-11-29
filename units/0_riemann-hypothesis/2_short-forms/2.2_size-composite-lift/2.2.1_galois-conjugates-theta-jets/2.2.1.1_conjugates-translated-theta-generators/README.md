# 2.2.1.1 Conjugates of translated theta generators

*Theorem 2.2.1.1* · `U0.3.2.1.1.1`

**Question.** How to build a generator whose σ-conjugate jets are again theta jets?

**Statement.** Conjugates of translated generators: there is a datum F generating the finite part under finite Heisenberg translations such that, for every automorphism σ of ℂ fixing K, σ applied to the Taylor series at the standard scale of each translate ϱ(αx)F is the Taylor series, at a period t with |t|² = 1/Ω and with the infinite places permuted by σ, of the translate ϱ(αb_σx)F′ of a second datum F′ of the finite part; moreover a fixed nonzero multiple of the vacuum has p-adically integral values at finite points, with all conjugates at most exp(C·N₁²) per coordinate.

**Summary (core idea).** Build F so that, at global points γ, the Taylor series of the translate ϱ(αγ)F is a product, along a tight frame of roots of unity, of one-variable Taylor series of CM theta functions of a fixed lattice Λ translated to torsion points; Shimura's reciprocity law sends σ of each factor to the corresponding factor for the conjugate lattice σΛ at the torsion point moved by the idele β_σ, with the variable rescaled by a period Ω_σ, and these reassemble into the Taylor series of ϱ(αβ_σγ)F′ for the analogous datum F′ built from σΛ, at a period t with |t|² = 1/Ω by the Chowla–Selberg formula, after which density of global points and local constancy give all x. The vacuum expansion attached to F writes a nonzero multiple of the vacuum as a finite combination of translates of F, so vacuum values at finite points are sums of values of F, which are p-adically integral and, at every conjugate, products of theta values of the finitely many conjugate lattices, hence uniformly bounded.

## Explanation

Theorem 3.2.1 (§3.2.1) builds, for each automorphism σ of ℂ fixing K, a σ-semilinear operator L on theta data. It does so by matching σ-conjugated jets of translates of one generator F with jets of translates of a second datum F′. Since jets determine data, L is then well defined. This section, Theorem 3.2.1.1 (§3.2.1.1), supplies these ingredients. It gives a generator F whose translates span the finite part 𝒲_f, the conjugate datum F′, a multiplier b_σ and a period t with |t|² = 1/Ω satisfying the jet relation. It also gives a nonzero multiple c·vac of the vacuum whose values are p-adically integral, with all conjugates bounded by exp(CN²)^r. That bound feeds the parent's uniform estimate on translated integral vacua.

The new object is the theta generator F. It is built from the frame of N-th roots of unity ζ^j, 0 ≤ j < N, each taken N times, together with the weight-one theta function θ_{C₀} of the CM curve C₀ = ℂ/Ω₀𝒪_K. For every global vector γ ∈ Eⁿ, the Taylor series of the translate ϱ(γ♭)F factors as a product of N²r one-variable Taylor series. Each factor is a twisted translate of θ_{C₀} at a point Ω₀tₖⱼ, where tₖⱼ = −Tr_{E/K}(γₖζ̄^j)/N lies in K. Thus theta values of a rank-r hermitian space become products of values of a single CM theta function at K-rational multiples of its period.

The point of this factorisation is that a direct treatment would face multivariable, higher-rank objects. For one-variable CM theta functions, by contrast, Shimura's reciprocity law (Theorem 3.2.1.1.A2) states exactly how σ acts. It turns each factor into the corresponding factor for C₀^σ. Building F′ the same way from C₀^σ then gives a factor-by-factor match. The subtle point is that the law involves elements a_σ(S) ∈ K that depend on a finite set S; only their cluster point β_σ is canonical. The proof first reduces to global vectors by local constancy and strong approximation, then picks S containing all tₖⱼ with a_σ(S) close to β_σ. The period is normalised as s₁A/Ω₀, where s₁ is the vacuum root divided by the Chowla–Selberg unit. This normalisation makes |t_σ|² = 1/Ω for every σ. Finally, the vacuum expansion writes c·vac as a combination of translates of F with unimodular coefficients. Integrality and the bound therefore pass from the finitely many conjugates of θ_{C₀}, which are finite in number because a₁(C₀) is algebraic.

The single subsection, Theorem 3.2.1.1.1 (§3.2.1.1.1), provides the machine behind both F and F′. From a tight frame and a CM lattice of suitably normalised area, it produces a datum of the finite part whose global translates factor into translated CM monomials. That datum is p-adically integral at every finite adelic point and admits a vacuum expansion. Applied once to C₀ and once to C₀^σ, it yields F and F′, to which we now turn.

<details><summary>中文</summary>

**问题。** 如何构造σ共轭后 jet 仍为 theta jet 的生成元？

定理 3.2.1（§3.2.1）对 ℂ 的每个固定 K 的自同构 σ，在 theta 数据上构造一个 σ-半线性算子 L。其做法是将一个生成元 F 的各平移的 σ-共轭 jet 与第二个数据 F′ 的各平移的 jet 相匹配。由于 jet 决定数据，L 因而是良定义的。本节，即定理 3.2.1.1（§3.2.1.1），提供这些要素。它给出一个生成元 F，其各平移张成有限部分 𝒲_f；给出共轭数据 F′、乘子 b_σ 以及满足 |t|² = 1/Ω 的周期 t，使 jet 关系成立。它还给出真空的一个非零倍数 c·vac，其取值是 p-进整的，且其所有共轭都以 exp(CN²)^r 为界。这一界被用于上一级定理中关于平移整真空的一致估计。

新对象是 theta 生成元 F。它由 N 次单位根 ζ^j（0 ≤ j < N，每个取 N 次）构成的框架，以及 CM 曲线 C₀ = ℂ/Ω₀𝒪_K 的权一 theta 函数 θ_{C₀} 构造而成。对每个整体向量 γ ∈ Eⁿ，平移 ϱ(γ♭)F 的 Taylor 级数分解为 N²r 个单变量 Taylor 级数的乘积。每个因子是 θ_{C₀} 在点 Ω₀tₖⱼ 处的扭平移，其中 tₖⱼ = −Tr_{E/K}(γₖζ̄^j)/N 属于 K。于是，秩 r 埃尔米特空间的 theta 值化为单个 CM theta 函数在其周期的 K-有理倍数处取值的乘积。

这一分解的意义在于：若直接处理，将面对多变量、高秩的对象。而对于单变量 CM theta 函数，Shimura 互反律（定理 3.2.1.1.A2）确切地给出了 σ 的作用方式。它把每个因子变为 C₀^σ 对应的因子。以同样方式由 C₀^σ 构造 F′，便得到逐个因子的匹配。微妙之处在于：该互反律涉及依赖于有限集 S 的元素 a_σ(S) ∈ K；只有它们的聚点 β_σ 是典范的。证明首先借助局部常值性和强逼近化归到整体向量，然后选取包含所有 tₖⱼ 的 S，使 a_σ(S) 接近 β_σ。周期被规范化为 s₁A/Ω₀，其中 s₁ 是真空根除以 Chowla–Selberg 单位。这一规范化使得对每个 σ 都有 |t_σ|² = 1/Ω。最后，真空展开将 c·vac 写成 F 的各平移以单模系数构成的组合。因此，整性与界可以从 θ_{C₀} 的有限多个共轭传递过来；这些共轭之所以只有有限多个，是因为 a₁(C₀) 是代数的。

唯一的子节，即定理 3.2.1.1.1（§3.2.1.1.1），提供了同时构造 F 和 F′ 的机制。由一个紧框架和一个面积经适当规范化的 CM 格，它产生有限部分中的一个数据，其整体平移分解为平移 CM 单项式的乘积。该数据在每个有限 adele 点处是 p-进整的，并且具有真空展开。将其分别应用于 C₀ 和 C₀^σ，即得到 F 和 F′，下面我们转向这一部分。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.exists_isJetConjugate_generator` — [units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/Proof.lean:187](Proof.lean#L187)

**Parent:** [Theorem 2.2.1: Galois conjugates of theta jets](../)

**Theorems below it:**

- [Theorem 2.2.1.1.1: Tight frames give integral theta data](2.2.1.1.1_tight-frames-give-integral-theta-data/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators`.
