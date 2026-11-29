# 3.1.1.1.3.2.1 Lattice-point count of labelled terms

*Theorem 3.1.1.1.3.2.1* · `U0.4.1.1.1.5.2.1`

**Question.** Why is the index-weighted count of labelled terms bounded?

**Statement.** Lattice-point count of labelled terms: for a subspace T of X₀ of codimension at most s, the sum of w(κ)^{−k} over labelled terms whose frame-value index relative to T divides w(κ) is at most b^{2000 n⁶ (s+1) f}.

**Summary (core idea).** Sort the labelled terms by their frame-product matrix, an integral matrix of bounded size that takes only a power of b many values; with it fixed, the weight w(κ)^{−k} exactly pays for the number of residue classes of the frame values along T modulo a small integral idele built from the leading minor, so it remains to show that one residue class (refined by the isotropic frame coordinates) contains at most one term. Within such a class a frame-fixing unipotent makes two terms agree off the isotropic frame, and the shortness of their shared vectors forces the remaining difference to be the frame image of a further integral frame-fixing unipotent, so the two terms are the same chosen representative; every factor counted is a norm bounded by a power of b.

## Explanation

We are inside the bound on the total pair weight at one level, Proposition 4.1.1.1.3.2 (§4.1.1.1.3.2). There, each contributing pair (γ, γ′) is sorted by its common link T of codimension m. The term weight is then factored into a discriminant, an inverse power of a frame-value index of γ, and an inverse power of the saturation index of γ′. Summing those inverse powers needs a lattice-point count, and this section, Proposition 4.1.1.1.3.2.1, supplies it as Theorem 4.1.1.1.3.2.1a. The parent uses it twice. The first use is for the partners γ′ on T′ = T ∩ (γf)^⊥, of codimension at most m + ϱ + 1, weighted by the saturation index. The second is for γ on T, weighted by [Ô^r : gÔ^r]·o(c, κ, 1, T). The next sibling then handles the discriminant factor.

The new object is the frame-value index I_T(κ) of a term position κ relative to a subspace T ⊆ X₀. It compares two lattices. The first is spanned by the middle frame values of κ, meaning the X₀- and z-coordinates of κf, paired against a primitive basis of T in L_c. The second is g times the lattice spanned by the frame products ξ(κ) with the isotropic frame vectors. The index is recorded as 0 if it is infinite. Read as a weight, it expresses rigidity: terms whose frame values agree modulo the index lattice are essentially unique.

Fix a level j, a class c and a label t, and let ω be any natural-valued weight divisible term by term by I_T(κ_p), where T has codimension at most s. The difficulty is that these weights are lattice indices, not counts of terms. The result is that Σ ω(κ_p)^{−k} is at most b^{2000n⁶(s+1)f}. This bound depends on T only through s, and its exponent is linear in s + 1. Beyond divisibility by I_T and the inequality k ≥ dim T, nothing about ω is used.

First fix the frame-product matrix Z. Only polynomially many occur, because its entries are algebraic integers bounded at every infinite place. An index-weighted lattice count then turns the weights into a count of terms whose middle frame values are congruent modulo an explicit lattice K, at a cost of a power of [Ô : dÔ]. Two congruent terms are joined by frame-fixing unipotents. One aligns all coordinates except the e-coordinates. The other is an Eichler–Siegel element 1 + g·xσx*J, which closes the remaining gap. After colouring modulo d, a near representative is fixed by its double coset, so each colour class holds at most one term. The subtle point is finding the skew-hermitian σ. This needs a case split, j = ϱ+1 versus j ≤ ϱ, and a vanishing of certain adjugate entries. Those entries vanish because they are algebraic integers below 1 at every infinite place; this uses that shared frame vectors are short and depends on choosing d with the factor q₀^{n⁴}. Finally, the per-fibre moduli d must be replaced by a uniform bound before the colouring can be applied.

<details><summary>中文</summary>

**问题。** 为何指数加权的标记项计数有界？

我们处于单一层级上总配对权重的界——命题 4.1.1.1.3.2（§4.1.1.1.3.2）——的证明之中。在那里，每个有贡献的配对 (γ, γ′) 按其余维数为 m 的公共链接 T 进行分类。随后，项的权重被分解为三个因子：一个判别式、γ 的某个框架值指数的负幂，以及 γ′ 的饱和指数的负幂。对这些负幂求和需要一个格点计数，而本节，即命题 4.1.1.1.3.2.1，以定理 4.1.1.1.3.2.1a 的形式提供了这一计数。上级结果两次使用它。第一次用于 T′ = T ∩ (γf)^⊥ 上的伙伴 γ′，其余维数至多为 m + ϱ + 1，权重为饱和指数。第二次用于 T 上的 γ，权重为 [Ô^r : gÔ^r]·o(c, κ, 1, T)。随后的同级一节再处理判别式因子。

新引入的对象是项位置 κ 相对于子空间 T ⊆ X₀ 的框架值指数 I_T(κ)。它比较两个格。第一个格由 κ 的中间框架值（即 κf 的 X₀ 坐标与 z 坐标）与 T 在 L_c 中的一组本原基配对所张成。第二个格是 g 乘以由框架乘积 ξ(κ) 与迷向框架向量所张成的格。若该指数为无穷，则记为 0。将其视为权重时，它刻画的是刚性：框架值模指数格同余的项在本质上是唯一的。

固定层级 j、类 c 和标签 t，并设 ω 是任意取自然数值的权重，且逐项被 I_T(κ_p) 整除，其中 T 的余维数至多为 s。困难在于这些权重是格的指数，而不是项的个数。结论是 Σ ω(κ_p)^{−k} 至多为 b^{2000n⁶(s+1)f}。该界仅通过 s 依赖于 T，且其指数关于 s + 1 是线性的。除了被 I_T 整除以及不等式 k ≥ dim T 之外，关于 ω 不使用任何其他性质。

首先固定框架乘积矩阵 Z。只会出现多项式多个这样的矩阵，因为其元素是在每个无穷位处都有界的代数整数。随后，一个按指数加权的格点计数将这些权重转化为对中间框架值模一个显式格 K 同余的项的计数，代价是 [Ô : dÔ] 的一个幂。两个同余的项由固定框架的幂幺元连接起来。其中一个使除 e 坐标之外的所有坐标对齐。另一个是 Eichler–Siegel 元 1 + g·xσx*J，它弥合剩余的差距。在模 d 着色之后，一个近代表元由其双陪集确定，因此每个颜色类至多含有一个项。微妙之处在于找到斜 Hermite 矩阵 σ。这需要分情形讨论（j = ϱ+1 与 j ≤ ϱ），并需要某些伴随矩阵元素为零。这些元素之所以为零，是因为它们是在每个无穷位处绝对值都小于 1 的代数整数；这一点利用了共享框架向量是短的，并依赖于选取带有因子 q₀^{n⁴} 的 d。最后，必须将逐纤维选取的模 d 替换为一个一致的界，才能应用着色论证。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.tsum_invPowWeight_le_of_codim_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.1_lattice-point-count-labelled-terms/Proof.lean:136](Proof.lean#L136)

**Parent:** [Theorem 3.1.1.1.3.2: Total pair weight at one level](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.1_lattice-point-count-labelled-terms`.
