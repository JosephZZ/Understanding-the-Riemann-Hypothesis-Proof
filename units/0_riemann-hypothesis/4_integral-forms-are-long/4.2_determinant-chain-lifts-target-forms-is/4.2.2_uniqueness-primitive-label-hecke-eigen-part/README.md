# 4.2.2 Uniqueness of the primitive label in a Hecke eigen-part

*Theorem 4.2.2* · `U0.5.2.2`

**Question.** Why does a Hecke eigen-part carry at most one primitive label?

**Statement.** Label uniqueness: if the forms on V embed injectively into definite algebraic forms, spherically off the level and with a tame parahoric type at a chosen place x, then in each Hecke eigen-part at most one primitive label occurs at x.

**Summary (core idea).** All forms in the eigen-part share one Hecke eigensystem and so carry one attached Galois representation. Local–global compatibility at the tamely ramified place x then gives the characteristic polynomial of a tame inertia generator: it is the image of the ψ-twisted label times linear factors coming from the characters χ_l, which have order dividing M_ω. A second primitive label would need all its roots among these M_ω-torsion values. That is impossible, because the product of the roots of a primitive label generates 𝔽_q^×, whose order q − 1 exceeds M_ω.

## Explanation

Theorem 5.2 (§5.2) computes the determinant of a chain of theta lifts by transferring traces of Hecke operators between the good forms of Y₀ and those of each Wⱼ. Its next step, the trace transfer of Theorem 5.2.3 (§5.2.3), works only for spaces with rigid labels: the local label at a chosen place x must be determined by the Hecke eigensystem. This section supplies that rigidity. Applied to the chain ι₁ on Y₀ and to the single lifts θⱼ* on Wⱼ, it gives equal traces, hence equal determinants and dimensions, and so the formula Z(ϑ) = |c(ϑ)|^D ∏ⱼ λⱼ(ϑʲ).

The new object is the set of occurring labels at x for an eigensystem p. A primitive label of degree r is a monic irreducible polynomial c over the residue field kₓ whose roots generate 𝔽_{q^r}^×. Such a label occurs if its idempotent e_c is nonzero on some form in the p-part of V. Assume the forms embed injectively into forms on a definite unitary group of rank n, spherical with common Hecke values off the level and with a tame parahoric type at x. Under these hypotheses the theorem says the set of occurring labels has at most one element.

Without this result, a single Hecke eigen-part could mix forms whose local components at x carry different primitive labels. The eigensystem would then not pin down the label, and the trace comparison in the parent would have no rigid local data to match.

The label is read off a tame inertia element through the single Galois representation ρ attached to the common eigensystem. Twisting an occurring label c by the name a_ψ turns it into a product label of the image form. Local–global compatibility at x then forces R_c(ρ(σ)) = 0. The roots of R_c are the values ιT(β), for β a root of the twisted label, together with M_ω-torsion values. Suppose two distinct labels occurred. Their twisted roots are disjoint and lie outside kₓ, so every eigenvalue of ρ(σ) would be M_ω-torsion. But det ρ(σ)^{M_ω} = ιT(N(c_ψ))^{M_ω}, where N(c_ψ) is a primitive (q−1)-th root of unity and q − 1 > M_ω. This is a contradiction. Three points need care. First, one must keep the twists and names straight: c versus c_ψ, the names a_χ taken through the fixed character T, and the isomorphism ι : ℂ → ℚ̄₂. Second, a single ρ and σ serve for every label; this is legitimate because the eigensystem is built from the prescribed Hecke values alone, independent of the form. Third, the inequality M_ω < q − 1 is not proved here but comes from the earlier choice of places. The proof rests on the existence of Galois representations for definite unitary groups and on local–global compatibility at tame level.

<details><summary>中文</summary>

**问题。** 为何一个 Hecke 特征部分至多含一个本原标签？

定理 5.2（§5.2）通过在 Y₀ 的好形式与每个 Wⱼ 的好形式之间转移 Hecke 算子的迹，来计算一串 theta 提升的行列式。其下一步，即定理 5.2.3（§5.2.3）中的迹转移，只对具有刚性标签的空间成立：在选定位 x 处的局部标签必须由 Hecke 特征系决定。本节提供的正是这种刚性。将其应用于 Y₀ 上的链 ι₁ 以及 Wⱼ 上的单个提升 θⱼ*，便得到迹相等，从而行列式与维数相等，进而得到公式 Z(ϑ) = |c(ϑ)|^D ∏ⱼ λⱼ(ϑʲ)。

新的对象是特征系 p 在 x 处的出现标签集合。r 次本原标签是剩余域 kₓ 上的首一不可约多项式 c，其根生成 𝔽_{q^r}^×。若其幂等元 e_c 在 V 的 p 部分中的某个形式上非零，则称该标签出现。假设这些形式单射地嵌入到秩为 n 的定酉群上的形式中，这些形式在水平之外是球的且具有共同的 Hecke 值，并在 x 处具有驯顺的 parahoric 型。在这些假设下，定理断言出现标签的集合至多含一个元素。

若没有这一结果，单个 Hecke 特征部分可能混杂着在 x 处的局部分量带有不同本原标签的形式。这样一来特征系就无法确定标签，而上层结果中的迹比较也就没有可供匹配的刚性局部数据。

标签是通过附着于共同特征系的单个 Galois 表示 ρ，从一个驯顺惯性元素上读出的。用名 a_ψ 对出现的标签 c 作扭转，便将其变为像形式的一个乘积标签。x 处的局部–整体相容性随即迫使 R_c(ρ(σ)) = 0。R_c 的根是值 ιT(β)（其中 β 取遍扭转后标签的根）以及若干 M_ω-挠值。假设有两个不同的标签出现。它们扭转后的根互不相交且不在 kₓ 中，因此 ρ(σ) 的每个特征值都只能是 M_ω-挠的。但 det ρ(σ)^{M_ω} = ιT(N(c_ψ))^{M_ω}，其中 N(c_ψ) 是 (q−1) 次本原单位根，且 q − 1 > M_ω。这就得到矛盾。有三点需要留意。第一，必须分清各种扭转与名：c 与 c_ψ 的区别、经由固定特征 T 取得的名 a_χ，以及同构 ι : ℂ → ℚ̄₂。第二，同一个 ρ 和 σ 适用于所有标签；这之所以合法，是因为特征系仅由给定的 Hecke 值构造，与具体形式无关。第三，不等式 M_ω < q − 1 并非在此证明，而是来自先前对位的选取。证明依赖于定酉群的 Galois 表示的存在性，以及驯顺水平处的局部–整体相容性。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.occurringLabels_subsingleton` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.2_uniqueness-primitive-label-hecke-eigen-part/Proof.lean:554](Proof.lean#L554)

**Parent:** [Theorem 4.2: The determinant of the chain of lifts on the target forms is non-zero and …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.2_uniqueness-primitive-label-hecke-eigen-part`.
