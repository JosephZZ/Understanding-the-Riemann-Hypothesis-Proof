# 4.3.1.3 Integrality and size of the line multipliers

*Theorem 4.3.1.3* · `U0.5.3.1.7.1`

**Question.** How does a single β₁ make line multipliers integral and small?

**Statement.** Integrality and smallness of line multipliers: for each lift index j there is one nonzero constant β₁ such that, for every choice i, twist ϑ and point h, the conjugated scaled line multiplier conj(β₁·y^{ϑ,j}_{Q_i}(h)) is integral at every prime not dividing the norm N(Q) of the ramified places of ϑ, and, when ϑ is unramified everywhere, has squared size at most exp(r·B₀) at every conjugate.

**Summary (core idea).** Up to two factors of the chosen group order, which clear the stabiliser weights of the class sums, the line multiplier is a double class sum of products of three theta kernels modulo ideals—the carrier coefficient, the theta constant of the lift and the L⁺-theta function against the line polynomial—so a single constant that clears the denominators of the line polynomial and of these three kernels works for every twist, choice and point. Integrality at a prime p not dividing N(Q) comes from moving each class representative by a rational element to a point integral above p (the two scalar kernels are unchanged, while the vector kernel changes by the Schur matrix of the translation, by the translation identity for the vector kernel (Lemma 3): both characters of the L⁺-kernel equal μ, of weight −#D_τ, so its automorphy factor cancels exactly against the determinant factor of the #D_τ stacked determinants, and by the CM property Φ_τ(γ̄) = conj Φ_τ(γ) the remaining Schur matrix S(γ⁻¹) is exactly the change of the p-adic gauge from h to γh, whence the conjugate in conj(β₁y)) and applying the integrality of theta kernels modulo an ideal, whose modulus contains N(Q)·g²; the size bound comes from the archimedean bounds for these kernels and for the line polynomial on short bases, all of whose costs (class numbers, residue-ring sizes, the denominator) are of logarithmic size far below r·B₀.

## Explanation

Theorem 5.3.1 (§5.3.1) builds, for each lift index j, comparison maps Ξ_ϑ from tables to forms on V_j. Beyond proportionality, it must show that Ξ_ϑ is integral away from the conductor of ϑ and that Ξ_1 has controlled size. Both maps are assembled from scaled line multipliers conj(β₁·y(h)), and the same constant appears as the prefactor conj(β₁) of the pairing R(F, ζ). Proposition 5.3.1.3 (§5.3.1.3) supplies this line scale β₁. Its non-vanishing lets the parent cancel the prefactor, and its normalising effect yields the integrality and size inputs.

The line multiplier y(h) is a vector whose coordinates are indexed by the tableaux of the weight k⁺. It equals a scalar theta constant Θ₁(h) times a class sum, over U(I_{3m}), of carrier coefficients multiplied by vectors of theta kernels. Integrality at p is measured by a gauge: one first untwists the vector by the Schur matrix of h⁻¹, then takes the largest p-adic absolute value of its coordinates. The scale β₁ = M_k²·c₂·H·c₀·conj(c₁)·c combines a stabiliser-order bound M_k, the hook-number denominator H and the constants of crude theta-kernel bounds. It depends only on j, so a single scale serves uniformly for every choice i, every twist ϑ and every point h.

A priori the multipliers carry hook-number denominators, class-sum weights 1/#Γ_c and polynomial coefficients built from a basis matrix. Worse, the crude integrality bound for theta kernels applies only at points integral above p. The proposition proves two things. First, conj(β₁·y) is integral in the gauge for every prime p prime to N(Q). Second, when Q = ∅, its squared Weyl norm is at most exp(r·B₀) at every conjugate.

A sign change of the left space turns the scalar theta constant into a conjugate theta kernel, so conj(β₁y) becomes a weighted double class sum of products of three kernels, each integral and small. To reach points integral above p, one translates by rational points. The scalar kernels are unchanged because the relevant characters have weight 0. The vector kernel changes exactly by a Schur matrix, since the automorphy factor and the stacked-determinant factor cancel. By the CM property, this Schur matrix is the conjugate of the change of gauge from h to γh, so the gauge absorbs it. The delicate step is the translation identity, Lemma 5.3.1.3c. Each row of the stacked determinants must transform correctly, and the weight of μ at τ, equal to −#D_τ, must match. The conjugation bookkeeping explains why the statement concerns conj(β₁y). The size bound is routine apart from one input: a short-basis theorem for hermitian lattices, which keeps the polynomial coefficients below g⁴.

<details><summary>中文</summary>

**问题。** 单个 β₁ 如何使线乘子既是整的又是小的？

定理 5.3.1（§5.3.1）对每个提升指标 j 构造从数表到 V_j 上形式的比较映射 Ξ_ϑ。除比例性之外，它还须证明 Ξ_ϑ 在 ϑ 的导子之外是整的，并且 Ξ_1 的大小受控。这两个映射都由缩放后的线乘子 conj(β₁·y(h)) 拼装而成，而同一常数又作为配对 R(F, ζ) 的前置因子 conj(β₁) 出现。命题 5.3.1.3（§5.3.1.3）提供这一线尺度 β₁。它的非零性使父定理得以消去该前置因子，而它的归一化作用则给出整性与大小方面的输入。

线乘子 y(h) 是一个向量，其坐标由权 k⁺ 的 Young 表标记。它等于一个标量 theta 常数 Θ₁(h) 乘以一个在 U(I_{3m}) 上的类和，该类和由载体系数与 theta 核向量的乘积构成。在 p 处的整性用一个规范来度量：先用 h⁻¹ 的 Schur 矩阵对向量解除扭曲，再取其各坐标 p 进绝对值的最大值。尺度 β₁ = M_k²·c₂·H·c₀·conj(c₁)·c 综合了稳定子阶数界 M_k、钩长数分母 H 以及 theta 核粗略界中的常数。它只依赖于 j，因此单一尺度对每个选择 i、每个扭曲 ϑ 和每个点 h 一致适用。

先验地，这些乘子带有钩长数分母、类和权重 1/#Γ_c，以及由一个基矩阵构造的多项式系数。更糟的是，theta 核的粗略整性界只适用于在 p 之上为整的点。该命题证明两件事。第一，对每个与 N(Q) 互素的素数 p，conj(β₁·y) 在该规范下是整的。第二，当 Q = ∅ 时，它在每个共轭处的 Weyl 范数平方至多为 exp(r·B₀)。

对左空间作符号变换，可将标量 theta 常数变为一个共轭 theta 核，从而 conj(β₁y) 成为三个核之乘积的加权二重类和，其中每个核都是整的且较小。为了到达在 p 之上为整的点，用有理点作平移。标量核保持不变，因为相关特征的权为 0。向量核恰好改变一个 Schur 矩阵，因为自守因子与堆叠行列式因子相互抵消。由 CM 性质，这个 Schur 矩阵是规范从 h 变到 γh 时变换的共轭，因此被规范吸收。精细的一步是平移恒等式，即引理 5.3.1.3c。堆叠行列式的每一行都必须正确变换，并且 μ 在 τ 处的权（等于 −#D_τ）必须匹配。共轭的记账解释了为何命题陈述的对象是 conj(β₁y)。大小界除一个输入外都是常规的：该输入是关于 hermitian 格的短基定理，它使多项式系数保持在 g⁴ 以下。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.lineMultiplier_integral_and_small` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.3_integrality-size-line-multipliers/Proof.lean:383](Proof.lean#L383)

**Parent:** [Theorem 4.3.1: Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.3_integrality-size-line-multipliers`.
