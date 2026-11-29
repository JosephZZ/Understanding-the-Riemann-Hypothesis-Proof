# 4.2.1.1.1.1.2 Equal-rank constancy of the theta integral

*Theorem 4.2.1.1.1.1.2* · `U0.5.2.1.1.1.1.1.2`

**Question.** Why is the equal-rank theta integral constant in g?

**Statement.** Equal-rank constancy: for a hermitian space X of even rank containing an adapted hyperbolic plane, the theta integral of the pair (X, X) with finite datum χ⁻¹∘det at the tame places is a constant function on the group.

**Summary (core idea).** Viewed as a theta lift into the zero space, the function g ↦ θ(g) is an automorphic function that is spherical off the tame places and transforms at the tame places by a character of the determinant. Its constant term along the isotropic line of the hyperbolic plane obeys a Levi law (the tower property), and weak strong approximation for a unitary group containing a hyperbolic plane forces such a function to be constant.

## Explanation

Theorem 5.2.1.1.1.1 (§5.2.1.1.1.1) builds, at the top of the exchange tower, a large-side datum whose slices are unitary transports of v⊠v₁. After the transport is undone, the theta term factors into a V′-theta term times the equal-rank theta kernel of the pair (W₁, W₁), which must still be integrated over [U(W₁)]. Proposition 5.2.1.1.1.1.2 (§5.2.1.1.1.1.2) shows that this integral is a single number λ_𝔠(v₁), independent of the group element. So the large-side slice is a fixed multiple of the small-side slice, and the constant is the equal-rank ratio.

Consider a hermitian space X of even rank n with an adapted hyperbolic plane. The object is the equal-rank theta integral Θ = Θ_L(v, Φ_χ) of the pair (X, X). It is built from a rapidly decreasing real datum v and the finite datum Φ_χ(y) = χ(det y)⁻¹ on GL_n(O_S), with both characters equal to ν⁻¹υ^{n/2}. The claim is that Θ(g) = Θ(1) for all g ∈ U(X)(𝔸). The device behind this is to read (X, X) as a pair with a small side of rank zero. Then Φ_χ is the standard row datum of the empty 0 × n matrix, and its partner is the column datum Ψ₀, the function equal to 1 on the one-point space of n × 0 matrices.

A priori, Θ has only partial invariance. It is right-invariant under elements of U(X)(𝔸_f) supported on S ∪ S̄, and under elements of the standard maximal compact K_f that are trivial at S. Its constant term along the isotropic line lE is controlled by the tower property. This local information must be upgraded to constancy on all of U(X)(𝔸). In particular, the constant term must not depend on the GL₁-coordinate of the Levi.

Write Θ = 𝒟Ψ₀, with 𝒟 the equivariant lift and coefficient c = 0. Any g_S acts trivially on the one-point space, and the equivariance character is trivial because υ⁰ = 1. So the equivariance law becomes plain right-invariance. The tower property gives the constant term along lE as γ·Θ⁰(h). Because rk V = rk W, the right-hand side does not involve the GL₁-coordinate t; for unequal ranks the formula would hold only at t = 1. Strong approximation for the isotropic unitary group and its unipotent radical then forces Θ to be constant. It is used in a conditional form: if Θ is invariant under the unipotent radical, its restriction to the Levi is t-independent. The subtle points are the bookkeeping with empty matrices and the role of equal ranks. All real depth lies in the tower property and strong approximation.

<details><summary>中文</summary>

**问题。** 为何等秩 theta 积分与 g 无关？

定理 5.2.1.1.1.1（§5.2.1.1.1.1）在交换塔的顶端构造了一个大侧数据，其各切片是 v⊠v₁ 的酉迁移。撤销迁移之后，theta 项分解为一个 V′-theta 项乘以对 (W₁, W₁) 的等秩 theta 核，而后者仍须在 [U(W₁)] 上积分。命题 5.2.1.1.1.1.2（§5.2.1.1.1.1.2）证明这个积分是单个数 λ_𝔠(v₁)，与群元无关。因此大侧切片是小侧切片的固定倍数，而该常数正是等秩比。

考虑一个偶数秩 n 的 hermitian 空间 X，带有一个适配的双曲平面。所研究的对象是对 (X, X) 的等秩 theta 积分 Θ = Θ_L(v, Φ_χ)。它由一个速降的实数据 v 以及 GL_n(O_S) 上的有限数据 Φ_χ(y) = χ(det y)⁻¹ 构造而成，两个特征均等于 ν⁻¹υ^{n/2}。断言是：对所有 g ∈ U(X)(𝔸)，有 Θ(g) = Θ(1)。其背后的技巧是把 (X, X) 看作小侧秩为零的对。这样，Φ_χ 就是空的 0 × n 矩阵的标准行数据，而它的伙伴是列数据 Ψ₀，即在 n × 0 矩阵构成的单点空间上恒等于 1 的函数。

先验地，Θ 只具有部分不变性。它在 U(X)(𝔸_f) 中支撑于 S ∪ S̄ 的元素下右不变，并在标准极大紧子群 K_f 中于 S 处平凡的元素下右不变。它沿迷向直线 lE 的常数项由塔性质控制。必须把这些局部信息提升为在整个 U(X)(𝔸) 上的常值性。特别地，常数项不得依赖于 Levi 的 GL₁-坐标。

写 Θ = 𝒟Ψ₀，其中 𝒟 为等变提升，系数 c = 0。任意 g_S 在单点空间上平凡地作用，并且由于 υ⁰ = 1，等变特征是平凡的。于是等变律化为单纯的右不变性。塔性质给出沿 lE 的常数项为 γ·Θ⁰(h)。由于 rk V = rk W，右端不涉及 GL₁-坐标 t；若秩不相等，该公式仅在 t = 1 时成立。随后，迷向酉群及其幂幺根的强逼近迫使 Θ 为常值。强逼近是以条件形式使用的：若 Θ 在幂幺根下不变，则其在 Levi 上的限制与 t 无关。微妙之处在于空矩阵的记账以及等秩所起的作用。全部真正的深度都在于塔性质与强逼近。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `thetaLarge_eq_apply_one_of_even_rank` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/Proof.lean:216](Proof.lean#L216)

**Parent:** [Theorem 4.2.1.1.1.1: Top of the tower: if the big space is the equal-rank block W₁ plus as many …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral`.
