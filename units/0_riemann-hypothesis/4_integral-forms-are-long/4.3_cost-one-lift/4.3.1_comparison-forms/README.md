# 4.3.1 Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …

*Theorem 4.3.1* · `U0.5.3.1`

**Question.** How do comparison forms isolate the twist in one scalar?

**Statement.** Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j, depending linearly on a table, that see the twist ϑ only through one number γ_ϑ (u_ϑ*Ξ_ϑ = γ_ϑ·A with |γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1) and A onto the good forms), are orthogonal to the false lifts, and are of controlled size when untwisted.

**Summary (core idea).** The comparison form Ξ_ϑζ is an explicit class sum of point forms built from line multipliers, and pairing a good form F with u_ϑ*Ξ_ϑζ unfolds into integrals of F against products of a fixed (twist-independent) carrier theta form F♮_i and theta series of the table; since the twisted theta data reproduce F♮_i up to a single scalar c_ϑ with |c_ϑ|² proportional to 1/Γ_j(ϑ), all u_ϑ*Ξ_ϑ are proportional to one map A, with γ_ϑ = conj(c_1/c_ϑ). That such products of theta forms detect every good form makes A onto (and, the target forms being nonzero, c_ϑ ≠ 0), false lifts are invisible because the table theta series of Ξ_ϑ*Ξ vanish for a false lift Ξ, and integrality and size come from the class-sum formula together with the integrality and smallness of the line multipliers.

## Explanation

Theorem 5.3 (§5.3) bounds the cost of one lift: the height of the ratio λ_j(1)/λ_j(θ^j) of untwisted to twisted determinants of the j-th good theta lift. Its engine is a Cauchy–Binet-type identity λ_j(ϑ)·det G_ϑ = h_j^D·|γ_ϑ|^{2D}·det(AA*). That identity only makes sense once the twisted lifts u_ϑ have been tied to one twist-free map A through a single scalar γ_ϑ. Theorem 5.3.1 (§5.3.1) supplies this link, together with the integrality and size information the parent needs for its ℓ-adic and archimedean Gram bounds.

The new object is the comparison map Ξ_ϑ. It sends a table ζ = (ζ_a), indexed by pairs a = (i, c) of a choice and a class of principal level ϖ², to a form on V_j. It sums point forms built from the glued lattice L_i, weighted by the scaled line multipliers conj(β₁·y^{ϑ,j}_{Q_i}(h))·ζ_a, with an overall factor g^{loss}. The theorem states that u_ϑ*Ξ_ϑ = γ_ϑ·A with γ_ϑ = conj(κ_1/κ_ϑ) nonzero, |γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1), and A = u_1*Ξ_1 onto the good forms on U(W_j). In addition, Ξ_ϑ(A*y) is orthogonal to false lifts, Ξ_ϑ is integral away from the conductor of ϑ, and Ξ_1 has controlled size.

Each u_ϑ is built from twist-dependent data, so comparing them looks hopeless. The trick is that the carrier theta forms F♮_i do not depend on ϑ, yet for every ϑ they equal one scalar κ_ϑ times a twisted coset kernel sum, with |κ_ϑ|² = C/Γ_j(ϑ). Unfolding the comparison pairing gives conj(κ_ϑ)·⟨F, u_ϑ*Ξ_ϑζ⟩ = R(F, ζ), where R is built from integrals of conj(F·F♮_i)·θ°_ζ over [U(W_j)] and does not depend on ϑ. The twist therefore enters only through one number. The subtle point is that κ_ϑ ≠ 0 is not computed. If κ_ϑ vanished, detection of good forms (Proposition 5.3.1.2) would force the good forms on U(W_j) to be zero, contradicting their dimension D_r ≠ 0, which rests on Lemma 0.A2 together with a further lemma. One must also check that the carrier-product integrals converge, and track the complex conjugations.

Three subsections carry this out. Proposition 5.3.1.1 (§5.3.1.1) shows that the twisted theta forms of one lift lie on one line. This yields the single scalar and the formula for |γ_ϑ/γ_1|². Proposition 5.3.1.2 (§5.3.1.2) shows that products of carrier theta forms with table theta series detect good forms. This gives both the non-vanishing of κ_ϑ and the surjectivity of A. Proposition 5.3.1.3 (§5.3.1.3) supplies the nonzero line scale β₁ that enters Ξ_ϑ, with integrality and size bounds for the line multipliers. Its non-vanishing cancels the prefactor conj(β₁) of R.

<details><summary>中文</summary>

**问题。** 比较形式如何把扭曲的影响归结为一个标量？

定理 5.3（§5.3）给出单次提升代价的界：即第 j 个好的 theta 提升的未扭行列式与扭行列式之比 λ_j(1)/λ_j(θ^j) 的高度。其核心是一个 Cauchy–Binet 型恒等式 λ_j(ϑ)·det G_ϑ = h_j^D·|γ_ϑ|^{2D}·det(AA*)。只有当扭提升 u_ϑ 已经通过单个标量 γ_ϑ 与一个不含扭的映射 A 联系起来之后，这一恒等式才有意义。定理 5.3.1（§5.3.1）正是提供了这一联系，同时给出上级定理在 ℓ-adic 与阿基米德 Gram 界中所需的整性与大小信息。

新引入的对象是比较映射 Ξ_ϑ。它将一个表 ζ = (ζ_a) 映为 V_j 上的一个形式，其中指标 a = (i, c) 取遍由一个选择与一个主水平 ϖ² 的类组成的对。它对由粘合格 L_i 构造的点形式求和，权重为缩放后的线乘子 conj(β₁·y^{ϑ,j}_{Q_i}(h))·ζ_a，并带有总因子 g^{loss}。定理断言：u_ϑ*Ξ_ϑ = γ_ϑ·A，其中 γ_ϑ = conj(κ_1/κ_ϑ) 非零，|γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1)，且 A = u_1*Ξ_1 满射到 U(W_j) 上的好形式。此外，Ξ_ϑ(A*y) 与伪提升正交，Ξ_ϑ 在 ϑ 的导子之外是整的，且 Ξ_1 的大小受到控制。

每个 u_ϑ 都由依赖于扭的数据构造，因此比较它们看起来毫无希望。关键技巧在于：载体 theta 形式 F♮_i 不依赖于 ϑ，然而对每个 ϑ，它们都等于一个标量 κ_ϑ 乘以一个扭陪集核和，且 |κ_ϑ|² = C/Γ_j(ϑ)。展开比较配对得到 conj(κ_ϑ)·⟨F, u_ϑ*Ξ_ϑζ⟩ = R(F, ζ)，其中 R 由 conj(F·F♮_i)·θ°_ζ 在 [U(W_j)] 上的积分构成，且不依赖于 ϑ。因此扭仅通过一个数进入。微妙之处在于 κ_ϑ ≠ 0 并非通过计算得到。若 κ_ϑ 为零，则好形式的检测（命题 5.3.1.2）将迫使 U(W_j) 上的好形式为零，这与其维数 D_r ≠ 0 矛盾，而后者依赖于引理 0.A2 以及另一个引理。此外还须验证载体乘积积分收敛，并追踪复共轭。

三个小节完成这一工作。命题 5.3.1.1（§5.3.1.1）证明同一提升的扭 theta 形式位于同一条直线上。由此得到单个标量以及 |γ_ϑ/γ_1|² 的公式。命题 5.3.1.2（§5.3.1.2）证明载体 theta 形式与表 theta 级数的乘积能够检测好形式。这同时给出 κ_ϑ 的非零性与 A 的满射性。命题 5.3.1.3（§5.3.1.3）提供进入 Ξ_ϑ 的非零线尺度 β₁，以及线乘子的整性与大小界。其非零性用于消去 R 的前置因子 conj(β₁)。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_comparison_forms` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/Proof.lean:1212](Proof.lean#L1212)

Other declarations of the own layer: 16 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.3: The cost of one lift](../)

**Theorems below it:**

- [Theorem 4.3.1.1: The twisted theta forms of one lift lie on one line](4.3.1.1_twisted-theta-forms-one-lift-lie/)
- [Theorem 4.3.1.2: Products of theta forms detect good forms](4.3.1.2_products-theta-forms-detect-good-forms/)
- [Theorem 4.3.1.3: Integrality and size of the line multipliers](4.3.1.3_integrality-size-line-multipliers/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms`.
