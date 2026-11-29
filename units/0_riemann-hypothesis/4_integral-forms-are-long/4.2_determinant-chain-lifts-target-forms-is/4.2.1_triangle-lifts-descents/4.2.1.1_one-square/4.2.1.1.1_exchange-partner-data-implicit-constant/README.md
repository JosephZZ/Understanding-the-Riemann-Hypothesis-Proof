# 4.2.1.1.1 Exchange for partner data with an implicit constant

*Theorem 4.2.1.1.1* · `U0.5.2.1.1.1.1`

**Question.** How do complementary-rank theta integrals compare for partner data?

**Statement.** Exchange with an implicit constant: theta integrals of complementary rank over U(V) and U(U), for partner data at a split tame set, agree up to a constant c with C·|c|² equal to the L-value product Π(rk V − rk W/2) times the equal-rank ratio of the space ℍ ⊕ X.

**Summary (core idea).** The identity is first established at the top of a Witt tower — after adding to the big space as many hyperbolic planes as rk U, the large side is the small side plus an equal-rank block, so the exchange constant is governed by the equal-rank theta value λ — and is then brought down to the given ranks by taking constant terms along the added hyperbolic planes, each plane shifting the L-value product by one step while the equal-rank ratio is carried along unchanged. This gives the exchange on the standard pairs of determinant data; equivariance of the difference of the two theta integrals under integral matrices at the tame places extends it to all partner data, and the flip of the theta kernel to the opposite space of U puts the small side in the stated form with a constant of the same modulus.

## Explanation

Theorem 5.2.1.1 (§5.2.1.1) compares two routes around a square of theta edges, one through A and one through A′. By seesaw identities, both routes are slices of theta integrals on W = U₁ ⊕ U₂, one against A and one against A′. To link them, the parent needs an identity between two theta integrals of complementary rank, with the size of the constant tied to an L-value product. Theorem 5.2.1.1.1 (§5.2.1.1.1) supplies this identity. The parent applies it with X = W, one hyperbolic plane, and U = V′.

The new object is an exchange identity valid for all partner data. Partners are pairs of functions over F_S: Φ on r × n matrices, supported on the r-rows k^r of k⁻¹, and Ψ on n × b matrices, supported on the first b columns k_b of k, for k ∈ GL_n(O_S). They are linked by Φ(k^r) = χ(det k)·Ψ(k_b). Here W has even rank n = b + r and becomes ℍ ⊕ X after adding p ≥ 1 hyperbolic planes. For every partner pair (Φ, Ψ) for χ with Ψ locally constant, the identity says that the theta integral over [U(V)] (rank r) of a datum with S-component Φ equals c times the theta integral over [U(U)] (rank b) of a datum with S-component Ψ, as functions on U(W)(𝔸). The constant satisfies C|c|² = Π_𝔠(r − n/2)·R_𝔠(ℍ ⊕ X, z), where C does not depend on the character 𝔠. This controls c only up to the equal-rank ratio of ℍ ⊕ X, which is a priori character-dependent. The parent deals with the resulting uniformity question separately.

The tower machinery yields a standard exchange only for the standard row and column data. It also uses the opposite space U⁻ as small side, with the flipped real datum y^φ. This section converts that into the identity actually needed: one valid for arbitrary partner pairs with Ψ locally constant, integrating over [U(U)] with the original datum, and keeping exact control of |c|².

There are three moves. First, the subsections produce a standard exchange for (W, V, U⁻) with factor R_𝔠(Y₀, z), where Y₀ = ℍ ⊕ X. Second, the difference of the two sides, viewed as a function of Ψ, is GL_n(F_S)-equivariant. Its kernel is therefore a stable space containing one standard datum, and a lemma in the appendix shows that such a space contains every partner. Third, the flip of the theta kernel turns the integral over [U(U⁻)] into one over [U(U)], up to a factor of modulus one. The flip also introduces a unit of norm −1 at S. The partner law absorbs it at the cost of χ(t)^b, which also has modulus one, so |c′| = |c|. The subtle point is the bookkeeping. The zero terms must be prescribed along reversed splittings so that the iterated zero term is exactly y^φ. In addition, the sign count relies on the hypothesis 1 + neg(X) = p + neg(V) + neg(U).

The first move is assembled from the two subsections. Theorem 5.2.1.1.1.1 (§5.2.1.1.1.1), taken with V′ = U⁻ and v₁ = z, gives a standard exchange at the top of the tower with factor R_𝔠(Y₀, z). Its small-side datum has a prescribed zero term. Proposition 5.2.1.1.1.2 (§5.2.1.1.1.2) then removes b + p hyperbolic planes, descending to a standard exchange for (W, V, U⁻) with the same factor. Under this descent the small-side datum becomes the iterated zero term y^φ. We begin at the top of the tower.

<details><summary>中文</summary>

**问题。** 伙伴数据的互补秩 theta 积分如何比较？

定理 5.2.1.1（§5.2.1.1）比较绕 theta 边构成的正方形的两条路径，一条经过 A，另一条经过 A′。由 seesaw 恒等式，这两条路径都是 W = U₁ ⊕ U₂ 上 theta 积分的切片，一个与 A 配对，另一个与 A′ 配对。为了将二者联系起来，上级定理需要一个秩互补的两个 theta 积分之间的恒等式，并且其常数的大小与一个 L 值乘积相关联。定理 5.2.1.1.1（§5.2.1.1.1）提供了这一恒等式。上级定理在 X = W、一个双曲平面以及 U = V′ 的情形下应用它。

新的对象是一个对所有伙伴数据都成立的交换恒等式。伙伴是 F_S 上的函数对：Φ 定义在 r × n 矩阵上，支撑在 k⁻¹ 的 r 行 k^r 上；Ψ 定义在 n × b 矩阵上，支撑在 k 的前 b 列 k_b 上，其中 k ∈ GL_n(O_S)。二者由 Φ(k^r) = χ(det k)·Ψ(k_b) 相联系。这里 W 的秩 n = b + r 为偶数，并且在添加 p ≥ 1 个双曲平面后成为 ℍ ⊕ X。该恒等式断言：对每个关于 χ 的伙伴对 (Φ, Ψ)（其中 Ψ 局部常值），S-分量为 Φ 的数据在 [U(V)]（秩 r）上的 theta 积分，作为 U(W)(𝔸) 上的函数，等于 c 乘以 S-分量为 Ψ 的数据在 [U(U)]（秩 b）上的 theta 积分。常数满足 C|c|² = Π_𝔠(r − n/2)·R_𝔠(ℍ ⊕ X, z)，其中 C 不依赖于特征 𝔠。这只把 c 控制到 ℍ ⊕ X 的等秩比为止，而后者先验地依赖于特征。由此产生的一致性问题由上级定理另行处理。

塔的机制只对标准的行数据与列数据给出标准交换。它还以相反空间 U⁻ 作为小侧，并配以翻转后的实数据 y^φ。本节将其转化为真正需要的恒等式：对任意 Ψ 局部常值的伙伴对成立，在 [U(U)] 上以原始数据积分，并对 |c|² 保持精确控制。

共有三步。第一，各小节对 (W, V, U⁻) 给出因子为 R_𝔠(Y₀, z) 的标准交换，其中 Y₀ = ℍ ⊕ X。第二，两侧之差作为 Ψ 的函数是 GL_n(F_S)-等变的。因此其核是一个包含一个标准数据的稳定空间，而附录中的一个引理表明这样的空间包含所有伙伴。第三，theta 核的翻转把 [U(U⁻)] 上的积分变为 [U(U)] 上的积分，相差一个模为 1 的因子。翻转还在 S 处引入一个范数为 −1 的单位。伙伴律以 χ(t)^b 为代价将其吸收，而 χ(t)^b 的模同样为 1，因此 |c′| = |c|。微妙之处在于记账。零项必须沿反向分裂来指定，使得迭代零项恰为 y^φ。此外，符号计数依赖于假设 1 + neg(X) = p + neg(V) + neg(U)。

第一步由两个小节组装而成。定理 5.2.1.1.1.1（§5.2.1.1.1.1）取 V′ = U⁻ 与 v₁ = z，在塔顶给出因子为 R_𝔠(Y₀, z) 的标准交换。其小侧数据具有指定的零项。随后命题 5.2.1.1.1.2（§5.2.1.1.1.2）去掉 b + p 个双曲平面，下降为 (W, V, U⁻) 的具有相同因子的标准交换。在这一下降过程中，小侧数据变为迭代零项 y^φ。我们从塔顶开始。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exchange_of_partners` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/Proof.lean:227](Proof.lean#L227)

**Parent:** [Theorem 4.2.1.1: One square](../)

**Theorems below it:**

- [Theorem 4.2.1.1.1.1: Top of the tower: if the big space is the equal-rank block W₁ plus as many …](4.2.1.1.1.1_top-tower/)
- [Theorem 4.2.1.1.1.2: Removing hyperbolic planes from a standard exchange](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant`.
