# 4.1.3.2.3.2.2 Exponent bounds by cuts

*Theorem 4.1.3.2.3.2.2* · `U0.5.1.3.2.2.2.2.2`

**Question.** Why does a rank-free power of ℓ kill every cup product?

**Statement.** Exponent bounds by cuts: if the jumps of two paired sides lie in opposite low-plus-far windows, and between consecutive cuts either the far windows of the leading side have the right sign (or fall into the low window) or a single large far letter is followed by a long gap of small jumps, then ℓ^e with e ≥ 51κ, a power independent of the rank, makes every cup product of the two sides a coboundary.

**Summary (core idea).** At every cut letter a cokernel killer gives points of the two sides and of the third side over ℓ^κ. The depth of the sides' points is then raised over the 4J+2 Frobenius levels reaching back past the previous cut, crossing only the integers in the two windows of each letter, so the total cost is independent of the rank, and the walk along cuts turns these deep points into a cup bound with exponent 51κ. The side that leads between two cuts must keep non-negative own exponents up to the previous cut; the sign condition ensures this, since its far jumps there are negative or lie in the low window, and where the signs disagree, the long-gap lemma at the single large far letter supplies a point of depth 2b whose Frobenius transport serves as the deep point instead.

## Explanation

The parent result, Theorem 5.1.3.2.3.2 (§5.1.3.2.3.2), bounds the failure of crystalline cocycles to be cup-orthogonal by a length that is linear in the rank. It does this in two steps. First it finds an exponent E ≲ 10⁴·K·m such that ℓ^E kills every crystalline cup product, with E independent of the rank. The crystalline defect estimate then converts this into a length bound. This section is the cut-window theorem that supplies such an E. It covers the case ℓ ≤ Q, with cuts at clear letters among sparse thick letters, and the case ℓ > Q with λ ≥ h³, with cuts at letters followed by a thin letter or a small far centre. The theorem assumes that the Hodge–Tate jumps of two paired sides S and S′ lie in opposite low-plus-far windows, and that cuts are at most 2J+1 steps apart. Under these assumptions, ℓ^e with e ≥ 51κ makes every cup product a coboundary. Here κ is an explicit polynomial in J, 𝔡, the base-ℓ logarithm of b and the window widths.

The central object is a deep point at a cut. At a cut letter i, it is an element of the Breuil–Kisin lattice of the extension defined by a class c, lying over ℓ^{25κ}c. Its own exponents are prescribed, and so is its depth, which is the exponent profile of its Galois differences. The depth must satisfy two positivity conditions, (D1) and (D2), against the partner side and the third side. The target own exponents involve a slack A(a), which equals η for a ≤ 2J and 0 beyond. The target depth uses the larger slack A(⌊a/2⌋).

Raising the depth of a point costs the ℓ-adic valuations of every step crossed. A priori these steps could range over many jumps, and the cost would then grow with the rank. Here, every step crossed at each of the 4J+2 relevant levels lies in one of two short windows of radius about W. One window is centred at 0, the other at ±β(σ^{−a}i). By a cost lemma, Lemma 5.1.3.2.3.2.2a, the total cost is therefore at most (4J+2)·72X < 24κ. The section must also handle an exceptional configuration: the leading side meets a single large far letter of the wrong sign. In that case a cokernel killer alone gives no usable starting point.

The walk along cuts, Theorem 5.1.3.2.3.2.1 (§5.1.3.2.3.2.1), reduces the cup bound to a local construction at each cut. That construction needs a deep point of S and a deep point of S′, each over ℓ^{25κ}, and a third-side point over ℓ^κ. This gives 25κ+25κ+κ = 51κ. Each deep point starts from a cokernel killer (or, in the long-gap case, from the long-gap theorem at the far letter σ^{−t}i, transported to the cut by φ^t) and is then raised to a target that differs from its own exponents only at levels a ≤ 4J+1, so all crossed steps stay in the two windows. The subtle point is the slack A(⌊a/2⌋) rather than A(a). It keeps a low-window margin up to level 4J+1. That margin is exactly enough to absorb, in (D2), the partner's exponents carried over from the previous cut by up to 2J+1 levels, and so the walk closes. Verifying (D1) and (D2) requires a case split on the level and careful tracking of the signs of the far windows.

The one subsection, Proposition 5.1.3.2.3.2.2.1 (§5.1.3.2.3.2.2.1), is the long-gap theorem, and it handles the exceptional configuration. It is applied at the far letter σ^{−t}i with gap J+1, A = 2b and δ = X. This yields a point over ℓ^{κ+4X}c of depth 2b at that letter. Frobenius transport by φ^t carries this point to the cut, where it becomes the starting point of the leading side's deep point.

<details><summary>中文</summary>

**问题。** 为何与秩无关的 ℓ 幂消去所有杯积？

上一级结果，即定理 5.1.3.2.3.2（§5.1.3.2.3.2），用一个关于秩线性的长度来界定晶体上闭链偏离杯正交的程度。它分两步完成。第一步，找到一个指数 E ≲ 10⁴·K·m，使得 ℓ^E 零化所有晶体杯积，且 E 与秩无关。随后，晶体缺陷估计将这一结论转化为长度界。本节即是提供这样一个 E 的切口窗口定理。它涵盖两种情形：ℓ ≤ Q 的情形，此时切口取在稀疏的粗字母之间的清晰字母处；以及 ℓ > Q 且 λ ≥ h³ 的情形，此时切口取在其后紧跟一个细字母或一个小远中心的字母处。该定理假设两个配对侧 S 与 S′ 的 Hodge–Tate 跳跃位于相反的“低端加远端”窗口中，并且相邻切口之间至多相隔 2J+1 步。在这些假设下，当 e ≥ 51κ 时，ℓ^e 使每个杯积都成为上边缘。这里 κ 是关于 J、𝔡、b 的以 ℓ 为底的对数以及窗口宽度的显式多项式。

核心对象是切口处的深点。在切口字母 i 处，深点是由类 c 所定义的扩张的 Breuil–Kisin 格中的一个元素，位于 ℓ^{25κ}c 之上。它自身的指数是预先规定的，它的深度（即其 Galois 差分的指数轮廓）也是预先规定的。深度必须针对配对侧和第三侧满足两个正性条件 (D1) 与 (D2)。目标自身指数中含有一个松弛量 A(a)，当 a ≤ 2J 时它等于 η，超出此范围时为 0。目标深度则使用较大的松弛量 A(⌊a/2⌋)。

提升一个点的深度，其代价是所跨越的每一步的 ℓ 进赋值。先验地，这些步可能遍及许多跳跃，此时代价会随秩增长。而在这里，在 4J+2 个相关层级中的每一层上，所跨越的每一步都落在两个半径约为 W 的短窗口之一中。一个窗口以 0 为中心，另一个以 ±β(σ^{−a}i) 为中心。因此，由代价引理（引理 5.1.3.2.3.2.2a），总代价至多为 (4J+2)·72X < 24κ。本节还必须处理一种例外构形：领先侧遇到单个符号错误的大远字母。在这种情形下，仅凭余核消灭子无法给出可用的起点。

沿切口行进定理，即定理 5.1.3.2.3.2.1（§5.1.3.2.3.2.1），将杯积界归结为每个切口处的局部构造。该构造需要 S 的一个深点和 S′ 的一个深点（各自位于 ℓ^{25κ} 之上），以及第三侧的一个位于 ℓ^κ 之上的点。由此得到 25κ+25κ+κ = 51κ。每个深点都从一个余核消灭子出发（或者在长间隙情形下，从远字母 σ^{−t}i 处的长间隙定理出发，再经 φ^t 搬运到切口），然后被提升到一个目标，该目标与其自身指数仅在层级 a ≤ 4J+1 处不同，因此所有跨越的步都停留在这两个窗口中。微妙之处在于采用松弛量 A(⌊a/2⌋) 而非 A(a)。它使低端窗口的余量一直保持到层级 4J+1。这一余量恰好足以在 (D2) 中吸收配对侧从前一个切口搬运过来、至多跨越 2J+1 个层级的指数，从而使行进得以闭合。验证 (D1) 与 (D2) 需要按层级分情形讨论，并仔细追踪远端窗口的符号。

唯一的子节，即命题 5.1.3.2.3.2.2.1（§5.1.3.2.3.2.2.1），是长间隙定理，它处理上述例外构形。它在远字母 σ^{−t}i 处以间隙 J+1、A = 2b 和 δ = X 应用。由此得到一个位于 ℓ^{κ+4X}c 之上、在该字母处深度为 2b 的点。通过 φ^t 作 Frobenius 搬运，将这个点带到切口，在那里它成为领先侧深点的起点。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_cut_windows` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.2_exponent-bounds-cuts/Proof.lean:154](Proof.lean#L154)

**Parent:** [Theorem 4.1.3.2.3.2: The crystalline defect bound](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.2.1: Long gap: over an unramified chart, suppose ℓ^κ kills the cokernel l letters …](4.1.3.2.3.2.2.1_long-gap/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.2_exponent-bounds-cuts`.
