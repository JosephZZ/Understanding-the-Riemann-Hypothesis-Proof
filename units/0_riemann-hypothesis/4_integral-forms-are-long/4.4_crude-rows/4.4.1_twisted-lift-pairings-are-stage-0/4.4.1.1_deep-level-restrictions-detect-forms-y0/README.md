# 4.4.1.1 Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form …

*Theorem 4.4.1.1* · `U0.5.4.1.1.1`

**Question.** Why do translated deep-level restrictions detect forms on Y₀?

**Statement.** Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form of principal level on Y₀ orthogonal to all restrictions x ↦ φ((x ⊕ 1)g) of grid-level forms φ on Y₀ ⊕ ⟨1⟩ is zero.

**Summary (core idea).** A Poincaré series on U(Y₀ ⊕ ⟨1⟩) of very deep level made from a discrete series coefficient is, near any point, a single coefficient, so pairing its restriction with y gives, by the reproducing property of y, the value y(x) times a branching integral of the two discrete series coefficients over the real points of U(Y₀), up to a small error. Laplace's method, applied to the steep shape of the two Harish-Chandra parameters at a suitably rotated point g, bounds that branching integral from below, so orthogonality forces y to be small at a point where it nearly attains its maximum, whence y = 0.

## Explanation

Theorem 5.4.1 (§5.4.1) rewrites the pairing of a form Ξ on Yₘ with the twisted chain of lifts of rφ as a stage-0 grid period. That reduction depends on the map r, which sends grid-level forms on the bordered space Z₀,₀ = Y₀ ⊕ ⟨1⟩ to forms of principal level on Y₀, being onto. Surjectivity has two sources: the untwisted descent is onto at grid level, and deep-level restrictions detect forms on Y₀. This section proves the second. It also fixes the real point g at which every period in the parent is taken.

The new object is a detection statement. Grid-level forms on Z₀,₀ have type −μ at infinity and are fixed by K(π̄^b₁). Forms of principal level on Y₀ have type λ and are fixed by K(π̄). The claim is that the restrictions x ↦ φ((x ⊕ 1)g), all translated by one real point g, span enough to detect every form of principal level: a form orthogonal to all of them must vanish. A form orthogonal to the range of r is orthogonal to all these restrictions, so it is zero, and r is onto.

Fix a point x where |y| is nearly maximal. Near x, a Poincaré series of very deep level built from the discrete series coefficient of type −μ is a single coefficient. Pair its translated restriction with y and average against the reproducing kernel. The result is y(x) times a product of real branching integrals, up to an error ≪ sup|y|. Each branching integral integrates the lowest-K-type coefficient of λ at r against the conjugate of the coefficient of −μ at ω⁻¹(r ⊕ 1)ω. Orthogonality therefore forces y = 0, provided these integrals are not too small. The lower bound comes from Laplace's method, and it needs one non-obvious choice. The rotation ω is an arrowhead conjugation whose entries are Lagrange interpolation weights at the interlaced lowest K-type weights of λ = 2ς and μ = 2ς + 1. These doubled parameters have a steep, alternating-sign shape. Under ω the linear phase vanishes identically, so the integrand near 1 becomes a non-oscillating Gaussian bump. ω is unitary for the indefinite form by the Lagrange identity together with the alternating signs. The remainder of the section is bookkeeping of constants. One check is that the grid level is deep enough: |Φ(π̄^b₁)| = (g₀g₁)^(b₁/2) with b₁ ≥ b, while ⌈x⌉·20A(f+1)(3r+2) ≤ x⁴⁰ ≤ b.

Much of the deep work lies in the single subsection, Proposition 5.4.1.1.1 (§5.4.1.1.1), with the rest in Laplace's method. It is a vanishing criterion: under explicit size conditions on gaps, level and branching integrals, a form of large-gap type λ that is orthogonal to all translated restrictions of deep-level forms of type λ′ must vanish. This section applies it with V = Y₀ and λ′ = −μ. The constants are A = r⁴, N = 20(2r+1)², β = (g₀g₁)^(⌈x⌉/2) and Q = β^(20A(f+1)). The rotation ω supplies the required lower bound on the branching integrals. The criterion then provides the point g, and one may take g = ω. We now turn to that criterion.

<details><summary>中文</summary>

**问题。** 为何平移后的深层级限制能检测 Y₀ 上的形式？

定理 5.4.1（§5.4.1）把 Yₘ 上的形式 Ξ 与 rφ 的扭曲提升链的配对改写为一个第 0 阶段的网格周期。这一约化要求映射 r 是满射；r 把加边空间 Z₀,₀ = Y₀ ⊕ ⟨1⟩ 上网格层级的形式映为 Y₀ 上主层级的形式。满射性有两个来源：未扭曲的下降在网格层级上是满射，以及深层级的限制能够检测 Y₀ 上的形式。本节证明后者。本节还确定了实点 g，上级结果中的所有周期都在该点处取。

本节引入的新对象是一个检测命题。Z₀,₀ 上网格层级的形式在无穷处具有型 −μ，并在 K(π̄^b₁) 下不变。Y₀ 上主层级的形式具有型 λ，并在 K(π̄) 下不变。命题断言：限制 x ↦ φ((x ⊕ 1)g)（全部用同一个实点 g 平移）所张成的空间足够大，可以检测每一个主层级的形式：与它们全部正交的形式必为零。与 r 的像正交的形式也与所有这些限制正交，因而为零，于是 r 是满射。

取一点 x，使 |y| 在该处近乎达到最大值。在 x 附近，由型 −μ 的离散序列系数构造的极深层级 Poincaré 级数只剩单独一个系数。将其平移后的限制与 y 配对，并对再生核取平均。所得结果为 y(x) 乘以若干实分支积分之积，误差 ≪ sup|y|。每个分支积分是把 λ 在 r 处的最低 K 型系数与 −μ 在 ω⁻¹(r ⊕ 1)ω 处的系数的共轭相乘后积分。因此，只要这些积分不太小，正交性就迫使 y = 0。下界来自 Laplace 方法，并且需要一个不显然的选择。旋转 ω 是一个箭头形共轭，其元素是在 λ = 2ς 与 μ = 2ς + 1 的交错最低 K 型权处的 Lagrange 插值权。这些加倍参数具有陡峭、符号交替的形状。在 ω 之下，线性相位恒等于零，因此被积函数在 1 附近成为一个不振荡的 Gauss 型峰。由 Lagrange 恒等式以及符号的交替性，ω 对于该不定形式是酉的。本节其余部分是常数的核算。其中一项检验是网格层级足够深：|Φ(π̄^b₁)| = (g₀g₁)^(b₁/2)，其中 b₁ ≥ b，而 ⌈x⌉·20A(f+1)(3r+2) ≤ x⁴⁰ ≤ b。

深层工作的很大一部分集中在唯一的子节命题 5.4.1.1.1（§5.4.1.1.1）中，其余部分在 Laplace 方法中。它是一个消没判据：在关于间隙、层级和分支积分的显式大小条件下，一个大间隙型 λ 的形式若与型 λ′ 的深层级形式的所有平移限制都正交，则必为零。本节取 V = Y₀ 与 λ′ = −μ 应用该判据。常数取为 A = r⁴，N = 20(2r+1)²，β = (g₀g₁)^(⌈x⌉/2)，Q = β^(20A(f+1))。旋转 ω 提供分支积分所需的下界。判据随即给出点 g，并且可以取 g = ω。下面我们转向这一判据。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.eq_zero_of_orthogonal_gridLevelForms` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0/Proof.lean:384](Proof.lean#L384)

**Parent:** [Theorem 4.4.1: Twisted lift pairings are stage-0 grid periods](../)

**Theorems below it:**

- [Theorem 4.4.1.1.1: Restrictions of deep-level forms detect forms of large-gap type](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0`.
