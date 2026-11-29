# 2.3.4.1.4 Dimension of deep forms modulo p: the sum over d < M of the dimensions of the …

*Theorem 2.3.4.1.4* · `U0.3.3.3.1.4`

**Question.** How is the total dimension of deep forms bounded?

**Statement.** Dimension of deep forms modulo p: the sum over d < M of the dimensions of the spaces of forms all of whose translates have depth at least d is at most (1+z)μ^N.

**Summary (core idea).** A non-zero deep form of level d must have a non-zero coefficient at a family of monomials whose weighted cost (deep variables with b ≥ 2r costing P^{−2r}, the other deep variables 1/P) is at least d, by a Stepanov-type vanishing argument along Frobenius-twisted unipotent translates; so dim V_d is at most the number of families of cost at least d. Summing over d bounds the total by the sum of 1 + cost over all families, and since by symmetry each variable has mean exponent n/k and is deep for only half of the letters, the mean cost is at most z.

## Explanation

Theorem 3.3.4.1 (§3.3.4.1) shows that a Frobenius-twisted Hecke operator is surjective modulo p^m up to an index p^l with l ≤ (z + κm + y)|X||I|. Its proof factors each depth-weighted translation matrix as 𝒯_i = Q_i d_i, with Q_i left-invertible and det d_i dividing w^Σ, where the exponent Σ is counted by deep forms. This section bounds that count. It caps Σ by (1+z)|X||I| and so produces the term z|X||I| in the parent's exponent. The previous sibling did the corresponding count for excess-free forms.

Over a field K of characteristic p, a form is a coefficient vector F on families β = (β_s)_{s∈ℤ/N} of degree-n exponent vectors, read as a polynomial in variables x_{b,s}. A variable is deep when s is even and b ≥ r, or s is odd and b < r, and the depth of β counts its deep exponents. V_d consists of the forms all of whose GL_k(W)-translates ρ(g)F contain only monomials of depth at least d. The result is ∑_{d<M} dim V_d ≤ (1+z)μ^N, where μ is the number of degree-n exponent vectors in k variables. The new tool is a weight ω(β), a discounted depth in which a deep variable counts P^{−1} if b < 2r and P^{−2r} if b ≥ 2r. Unlike membership in V_d, weight can be detected from a single non-zero coefficient.

The trouble is that V_d is defined by a condition on every translate of a form, so its dimension is not directly visible. The section resolves this by making V_d inject into the coordinates of weight ≥ d, which can be counted.

Read a non-zero F ∈ V_d as a polynomial in the deep variables. It vanishes to order d at the translates of a generic point by unipotent matrices 1 + A with A² = 0. The Frobenius congruence ι_{s+j} = ι_s^{P^j} makes each deep variable, raised to a suitable power, a polynomial of cost < 1 at all these points simultaneously. The weighted combinatorial Nullstellensatz with multiplicity then gives a monomial with F(β) ≠ 0 and ω(β) ≥ d. Summing over d reduces the bound to μ^N plus the total weight, which row symmetry evaluates. The subtle step lies in Proposition 3.3.4.1.4a. Root variables and shifts must be chosen so that every needed power costs < 1, and the resulting system Φ must be shown invertible. This is done through a specialization that makes Φ upper triangular with diagonal ±1. The costs are tuned so that the point count matches exactly, and the hypothesis 2r < N is what makes the cost P^{−2r} affordable.

<details><summary>中文</summary>

**问题。** 深形式的维数总和如何控制？

定理 3.3.4.1（§3.3.4.1）表明，Frobenius 扭曲 Hecke 算子在模 p^m 下是满射，至多相差一个指数 p^l，其中 l ≤ (z + κm + y)|X||I|。其证明将每个深度加权平移矩阵分解为 𝒯_i = Q_i d_i，其中 Q_i 左可逆，det d_i 整除 w^Σ，而指数 Σ 由深形式计数。本节给出这一计数的上界。它将 Σ 控制在 (1+z)|X||I| 以内，从而产生上级结果指数中的项 z|X||I|。前一个同级小节对无盈余形式做了相应的计数。

在特征 p 的域 K 上，一个形式是定义在族 β = (β_s)_{s∈ℤ/N} 上的系数向量 F，其中各 β_s 为次数为 n 的指数向量；F 被视为变量 x_{b,s} 的多项式。当 s 为偶数且 b ≥ r，或 s 为奇数且 b < r 时，称变量是深的；β 的深度计其深指数。V_d 由这样的形式组成：其所有 GL_k(W)-平移 ρ(g)F 只含深度至少为 d 的单项式。结论是 ∑_{d<M} dim V_d ≤ (1+z)μ^N，其中 μ 是 k 个变量中次数为 n 的指数向量的个数。新工具是权 ω(β)，它是一种打了折扣的深度：深变量在 b < 2r 时计为 P^{−1}，在 b ≥ 2r 时计为 P^{−2r}。与是否属于 V_d 不同，权可以从单个非零系数检测出来。

困难在于 V_d 是由对一个形式的每个平移所施加的条件来定义的，因此其维数无法直接看出。本节的解决办法是使 V_d 单射地嵌入权 ≥ d 的坐标所构成的空间，而后者是可以计数的。

将非零的 F ∈ V_d 视为深变量的多项式。它在一般点经满足 A² = 0 的幂幺矩阵 1 + A 平移所得的诸点处以 d 阶消没。Frobenius 同余 ι_{s+j} = ι_s^{P^j} 使得每个深变量在取适当幂次后，在所有这些点上同时成为代价 < 1 的多项式。于是带重数的加权组合零点定理给出一个满足 F(β) ≠ 0 且 ω(β) ≥ d 的单项式。对 d 求和，即将上界归结为 μ^N 加上总权，而总权可由行对称性算出。微妙的步骤在命题 3.3.4.1.4a 中。必须选取根变量和移位量，使每个所需幂次的代价都 < 1，并且必须证明所得的系统 Φ 可逆。这通过一个特殊化来完成，它使 Φ 成为对角元为 ±1 的上三角矩阵。各代价经过精确调校，使点数恰好吻合，而假设 2r < N 正是使代价 P^{−2r} 可以承受的条件。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.sum_finrank_deepForms_le` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.4_dimension-deep-forms-modulo-p/Proof.lean:117](Proof.lean#L117)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 2.3.4.1: Elementary divisors of Frobenius-twisted Hecke operators](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.4_dimension-deep-forms-modulo-p`.
