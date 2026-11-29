# 4.3 The cost of one lift

*Theorem 4.3* · `U0.5.3`

**Question.** How is the height cost of twisting one lift bounded?

**Statement.** The cost of one lift: for a regular family of twists θ and 1 ≤ j ≤ m, the ratio λ_j(1)/λ_j(θ_ι^j) of the untwisted to the twisted determinant of the j-th lift has height at most D_r·k·(B₀·log b − U).

**Summary (core idea).** Integral comparison forms Ξ_ϑ on V_j see the twist only through one scalar, u_ϑ*Ξ_ϑ = γ_ϑ·A with |γ_ϑ/γ_1|² a ratio Γ_j(ϑ)/Γ_j(1) of products of Hecke L-values, so the volume ratio λ_j(1)/λ_j(ϑ) equals (Γ_j(1)/Γ_j(ϑ))^{D_r} times the ratio of the determinants of the compressed Gram operators h·pr Ξ_ϑΞ_ϑ* on the image of the lift. That determinant is bounded at every archimedean place by the size of the untwisted comparison forms and at every ℓ by their integrality together with the few-congruences condition of the regular family, while the ratios of twisted to untwisted Hecke values repay the cost U of each of the k directions; comparing the resulting errors with the sizes of the parameters gives D_r·k·(B₀·log b − U).

## Explanation

In the parent result, Theorem 5 (§5), the height of the inverse family Z(1)/Z(θ_ι) of chain determinants is bounded by factoring the chain into single lifts and paying for each lift separately. That proof therefore needs a height bound for every single-lift ratio λ_j(1)/λ_j(θ_ι^j), which compares the untwisted and twisted determinants det(u*u) of the j-th good theta lift. Theorem 5.3 (§5.3) supplies it. For a regular family of twists θ and each 1 ≤ j ≤ m, this family of ratios has height at most D_r·k·(B₀·log b − U). Each twisted lift is thus larger than the untwisted one by about e^{D_r·k·U}, up to the budget. Multiplied over the m lifts, this yields D_r·(log b·𝓑 − h_main), and this is where h_main enters the parent inequality with a negative sign.

The new object is the compressed Gram operator G_ϑ. For a twist ϑ, it is the endomorphism z ↦ h·pr(Ξ_ϑΞ_ϑ* z) of the range L_ϑ of the j-th lift. Here Ξ_ϑ are comparison maps from tables to forms, h is the hook number, and pr is orthogonal projection onto L_ϑ. Its determinant g(ϑ) = det G_ϑ is tied to the covolume λ(ϑ) = det(u_ϑ*u_ϑ) of the lift by the identity λ(ϑ)·g(ϑ) = h^D·|γ_ϑ|^{2D}·det(AA*). The Gram determinant therefore absorbs everything about λ(ϑ) except the single scalar |γ_ϑ|².

The ratio λ(1)/λ(ϑ) has no direct handle. This section splits it into two factors that can be estimated independently. The first is an inverse ratio of products of Hecke L-values, (Γ(ϑ)/Γ(1))^{−D}, whose height is already bounded. The second is a ratio g(ϑ)/g(1) of Gram determinants. The untwisted determinant is controlled archimedeanly by an explicit size bound. The twisted one is controlled ℓ-adically by the congruence-number bound in the definition of regularity. The section then checks that all error terms, 3rB₀ + 6kB₀ + 10m·x^{999}, fit into the budget k·B₀·log b.

The key point is that the twisted determinant can be compared with the untwisted one through forms that see the twist only through a single number. Since u_ϑ*Ξ_ϑ = γ_ϑ·A, a Cauchy–Binet-type identity gives the relation between λ(ϑ) and det G_ϑ stated above. Dividing the cases ϑ = 1 and ϑ = θ^j gives λ(1)/λ(ϑ) = (g(ϑ)/g(1))·(Γ(ϑ)/Γ(1))^{−D}. In the height of g(θ^j)/g(1), the roles are deliberately split. The auxiliary number g(1) needs only archimedean control, through eigenvalue estimates combining Cauchy–Schwarz with a projection inequality for tested forms. The twisted g(θ^j) needs only ℓ-adic control, through an Auerbach basis and the denominator bound β_ℓ. Together these give 3DrB₀. One subtlety is that the archimedean bound must hold at every σ ∈ Aut(ℂ), not only the identity; this requires an auxiliary table ζ′ with σ̄∘ζ′ = σ∘ζ. The final budget check relies on the enormous size relations among x, b, m, r and k imposed by admissibility. Half the budget absorbs 3rB₀ + 6kB₀, and the other half absorbs 10m·x^{999}.

Two subsections supply the inputs. Theorem 5.3.1 (§5.3.1) provides the comparison data. It gives scalars γ_ϑ with |γ_ϑ/γ_1|² = Γ(ϑ)/Γ(1), a surjection A onto the good forms, and maps Ξ_ϑ with u_ϑ*Ξ_ϑ = γ_ϑA. Their values Ξ_ϑ(A*y) are orthogonal to false lifts, and the maps are integral away from the conductor and of size at most exp(2rB₀) at the trivial twist. These are exactly what the identity and the two Gram bounds require. Theorem 5.3.2 (§5.3.2) bounds the height of the inverse Hecke-value ratios by 10m·x^{999} + k(6B₀ − U). Raised to the power D, this controls the scalar factor and is the source of the cost −kU. We take them in this order before turning to the crude rows of Theorem 5.4 (§5.4).

<details><summary>中文</summary>

**问题。** 扭转单个提升的高度代价如何控制？

在上级结果定理 5（§5）中，链行列式的逆族 Z(1)/Z(θ_ι) 的高度是这样界定的：把链分解为单个提升，并对每个提升分别付出代价。因此，该证明需要对每一个单提升比值 λ_j(1)/λ_j(θ_ι^j) 给出高度界，该比值比较的是第 j 个好 theta 提升的未扭曲行列式与扭曲行列式 det(u*u)。定理 5.3（§5.3）提供了这一界。对于正则的扭曲族 θ 以及每个 1 ≤ j ≤ m，这一比值族的高度至多为 D_r·k·(B₀·log b − U)。于是，在预算允许的误差范围内，每个扭曲提升都比未扭曲提升大约 e^{D_r·k·U} 倍。对 m 个提升取乘积，即得到 D_r·(log b·𝓑 − h_main)，h_main 正是由此以负号进入上级不等式的。

新引入的对象是压缩 Gram 算子 G_ϑ。对于扭曲 ϑ，它是第 j 个提升的像空间 L_ϑ 上的自同态 z ↦ h·pr(Ξ_ϑΞ_ϑ* z)。其中 Ξ_ϑ 是从表到形式的比较映射，h 是钩数，pr 是到 L_ϑ 上的正交投影。其行列式 g(ϑ) = det G_ϑ 通过恒等式 λ(ϑ)·g(ϑ) = h^D·|γ_ϑ|^{2D}·det(AA*) 与提升的余体积 λ(ϑ) = det(u_ϑ*u_ϑ) 相联系。因此，除单个标量 |γ_ϑ|² 之外，λ(ϑ) 的全部信息都被这一 Gram 行列式吸收。

比值 λ(1)/λ(ϑ) 无法直接处理。本节将其拆分为两个可以独立估计的因子。第一个是 Hecke L 值乘积的逆比值 (Γ(ϑ)/Γ(1))^{−D}，其高度已有界。第二个是 Gram 行列式的比值 g(ϑ)/g(1)。未扭曲的行列式由一个显式的大小界在阿基米德意义下控制；扭曲的行列式则由正则性定义中的同余数界在 ℓ-adic 意义下控制。随后本节验证全部误差项 3rB₀ + 6kB₀ + 10m·x^{999} 都能纳入预算 k·B₀·log b 之内。

关键在于，扭曲行列式可以通过一些只经由单个数感知扭曲的形式与未扭曲行列式相比较。由于 u_ϑ*Ξ_ϑ = γ_ϑ·A，一个 Cauchy–Binet 型恒等式给出上述 λ(ϑ) 与 det G_ϑ 之间的关系。将 ϑ = 1 与 ϑ = θ^j 两种情形相除，得到 λ(1)/λ(ϑ) = (g(ϑ)/g(1))·(Γ(ϑ)/Γ(1))^{−D}。在 g(θ^j)/g(1) 的高度中，两者的角色是有意分开的。辅助数 g(1) 只需要阿基米德控制，这通过将 Cauchy–Schwarz 不等式与受检验形式的投影不等式相结合的特征值估计实现。扭曲的 g(θ^j) 只需要 ℓ-adic 控制，这通过 Auerbach 基和分母界 β_ℓ 实现。两者合起来给出 3DrB₀。一个微妙之处在于，阿基米德界必须对每个 σ ∈ Aut(ℂ) 成立，而不仅仅是恒等映射；这需要一个满足 σ̄∘ζ′ = σ∘ζ 的辅助表 ζ′。最后的预算检验依赖于可容许性所施加的 x、b、m、r、k 之间极其悬殊的大小关系。一半预算吸收 3rB₀ + 6kB₀，另一半吸收 10m·x^{999}。

两个小节提供所需的输入。定理 5.3.1（§5.3.1）提供比较数据。它给出满足 |γ_ϑ/γ_1|² = Γ(ϑ)/Γ(1) 的标量 γ_ϑ、到好形式上的满射 A，以及满足 u_ϑ*Ξ_ϑ = γ_ϑA 的映射 Ξ_ϑ。这些映射的值 Ξ_ϑ(A*y) 与伪提升正交，映射在导子之外是整的，且在平凡扭曲处的大小至多为 exp(2rB₀)。这些恰好是上述恒等式及两个 Gram 界所需要的。定理 5.3.2（§5.3.2）将 Hecke 值逆比值的高度界定为 10m·x^{999} + k(6B₀ − U)。取 D 次幂后，它控制标量因子，并且是代价 −kU 的来源。我们按此顺序处理这两部分，然后再转向定理 5.4（§5.4）的粗略行。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.heightLe_liftVolume_ratio` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/Proof.lean:808](Proof.lean#L808)

**Parent:** [Theorem 4: Integral forms are long](../)

**Theorems below it:**

- [Theorem 4.3.1: Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](4.3.1_comparison-forms/)
- [Theorem 4.3.2: Twisted Hecke values repay the directions](4.3.2_twisted-hecke-values-repay-directions/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift`.
