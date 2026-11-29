# 3.1.1.1.3.3 The lifting lemma

*Theorem 3.1.1.1.3.3* · `U0.4.1.1.1.5.3`

**Question.** Why does a term's leading minor bound its link's discriminant?

**Statement.** (Lifting lemma.) Let γ be a term over (c, s, c′) of level j, with position κ, and put w₀ = i_j(κ)·i_j(κ⁻¹)·𝔡(κ). Then w₀ ≠ 0, i.e. the three indices are finite. Moreover, for every basis v of the link of γ there is an invertible adelic matrix e such that v·e has integral lifts at c and d(v, e)·w₀² ≤ Δ_j(γ)².

**Summary (core idea).** Lift the given basis of the link to vectors orthogonal to X and γX, add the vectors of X ∩ γX that the normal form from j supplies, and complete the whole family to a primitive family in the unimodular lattice of c; Jacobi's complementary-minor identity then equates the discriminant of its orthogonal complement, spanned by the e_a and the κe_a with a < j, which is a bordered Gram determinant computed by the leading minor D_j, with the link discriminant times the squares of two lattice indices. Comparing the lattices spanned by the rows of Z(κ) and of Z(κ⁻¹) shows that these two indices are nonzero multiples of i_j(κ) and of i_j(κ⁻¹)·𝔡(κ), which gives the inequality.

## Explanation

Proposition 4.1.1.1.3 (§4.1.1.1.3) bounds the energy of the cut amplitude sums at one level j by the link energy plus a small error. Having just seen in Proposition 4.1.1.1.3.2 (§4.1.1.1.3.2) that the pair weights at a fixed level have bounded total, we now supply one of the three inputs to the link-pairing estimate on which the parent rests; the other two are an exact test-vector identity and a Liouville inequality for the link-form pairing. The parent's guiding principle is that the leading minor of a term controls the discriminant of the directions of its link. Proposition 4.1.1.1.3.3, combined with a lemma of the parent section, supplies exactly this. The parent uses it to bound the discriminant of the whole link lattice before splitting that lattice into common, kernel-transverse and pair-transverse parts.

The lemma ties three objects together. The first is the link of a level-j term γ with position κ: the pairs (y^W, (γ⁻¹y)^W) for vectors y orthogonal to X and γX. The second is its integral structure: a basis v of the link, rescaled by an adelic g, lifts to lattice vectors of the class c. The third is the link discriminant d(v,g) = |N_{E/ℚ} det(v*Q₁v)|·[det g]². It is measured in the link metric Q₁ = ½·diag(T,T) + N⁻¹L*L. The statement is d(v,g)·w₀² ≤ Δ_j(γ)². The loss w₀ = i_j(κ)·i_j(κ⁻¹)·𝔡(κ) is a nonzero product of three indices attached to κ. Two row indices measure how far the conjugated first rows of the frame Gram matrices for κ and κ⁻¹ are from generating the lattice of all ϱ rows. A saturation index measures how far the lattice spanned by e_a and κe_a is from its saturation.

The link is defined only rationally, through orthogonality to X and γX. To relate its integral discriminant to the minor of the term's frame Gram matrix, one needs a lattice complement computation. One also needs control of every lattice index lost along the way.

Lift a basis of the link and complete the lifts to a primitive matrix Ξ in the unimodular lattice of c. The orthogonal complement of Ξ is spanned by the vectors e_a, together with κe_a for small a. Jacobi's complementary-minor identity is then applied with a carefully chosen border and shift N. The border makes the modified Gram matrix of the lifts exactly diag(N⁻¹·1, v*Q₁v). The shift is chosen so that h(z,z) + N = 0, which makes the bordered Gram matrix block anti-triangular. Its determinant is then explicit, and the result is an exact equality between d(v,g), squared index factors, and Δ_j(γ)². The subtle part is what follows: the inequality enters only through lattice bookkeeping. Relation (3.2), saying that the conjugated rows b ≥ j of Z(γ) are combinations of the first j rows, together with the integrality of Uα from primitive completion, bounds the first index by [det α]. A saturation lattice and one part of Jacobi's identity bound the other two. The case j = ϱ+1 must also be kept separate, since Δ_{ϱ+1} involves a division by N^{2f}.

<details><summary>中文</summary>

**问题。** 为何项的首主子式能界住其链接的判别式？

命题 4.1.1.1.3（§4.1.1.1.3）用链接能量加上一个小误差，来控制某一层 j 上截断振幅和的能量。命题 4.1.1.1.3.2（§4.1.1.1.3.2）刚刚表明，固定层上的配对权重总和有界。现在我们提供父命题所依赖的链接配对估计的三个输入之一；另外两个输入是一个精确的测试向量恒等式，以及关于链接形式配对的一个 Liouville 不等式。父命题的指导思想是：一个项的顺序主子式控制其链接中各方向的判别式。命题 4.1.1.1.3.3 与父节中的一个引理相结合，恰好给出这一点。父命题借此先控制整个链接格的判别式，再将该格分解为公共部分、核横截部分与配对横截部分。

该引理把三个对象联系在一起。第一个是位置为 κ 的第 j 层项 γ 的链接：即对所有与 X 和 γX 正交的向量 y，所得的对 (y^W, (γ⁻¹y)^W)。第二个是它的整结构：链接的一组基 v 经某个 adelic 的 g 重新缩放后，可以提升为类 c 的格中的向量。第三个是链接判别式 d(v,g) = |N_{E/ℚ} det(v*Q₁v)|·[det g]²，它是在链接度量 Q₁ = ½·diag(T,T) + N⁻¹L*L 下度量的。结论为 d(v,g)·w₀² ≤ Δ_j(γ)²。其中损失因子 w₀ = i_j(κ)·i_j(κ⁻¹)·𝔡(κ) 是与 κ 相关的三个指标的非零乘积。两个行指标度量的是：κ 与 κ⁻¹ 的标架 Gram 矩阵经共轭后的前几行，距离生成全部 ϱ 行所生成的格还差多远。饱和指标度量的是：由 e_a 与 κe_a 张成的格距离其饱和化还差多远。

链接只是在有理意义下、通过与 X 和 γX 的正交性来定义的。要把它的整判别式与该项标架 Gram 矩阵的子式联系起来，需要做一个格的正交补计算。同时还需要控制在此过程中损失的每一个格指标。

将链接的一组基提升，并把这些提升补全为类 c 的幺模格中的一个本原矩阵 Ξ。Ξ 的正交补由向量 e_a 以及 a 较小时的 κe_a 张成。随后，在精心选取的加边与平移 N 下应用 Jacobi 互补子式恒等式。加边的选取使得提升向量的修正 Gram 矩阵恰好为 diag(N⁻¹·1, v*Q₁v)。平移的选取使得 h(z,z) + N = 0，从而加边 Gram 矩阵成为分块反三角矩阵。于是其行列式可以显式写出，由此得到 d(v,g)、指标因子的平方与 Δ_j(γ)² 之间的一个精确等式。微妙之处在于其后的部分：不等式仅通过格的指标核算进入。关系式 (3.2) 指出 Z(γ) 经共轭后的第 b ≥ j 行是前 j 行的组合，它与由本原补全得到的 Uα 的整性一起，用 [det α] 控制第一个指标。一个饱和格与 Jacobi 恒等式的一部分控制另外两个指标。情形 j = ϱ+1 也必须单独处理，因为 Δ_{ϱ+1} 中含有除以 N^{2f} 的运算。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.exists_lifts_linkDiscSq_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.3_lifting-lemma/Proof.lean:125](Proof.lean#L125)

**Parent:** [Theorem 3.1.1.1.3: Coherent-pair bound: for a stable set of terms all of one level j, the energy …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.3_lifting-lemma`.
