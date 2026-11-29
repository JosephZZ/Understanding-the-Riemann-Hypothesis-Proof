# 4.2.3 Trace transfer for good forms

*Theorem 4.2.3* · `U0.5.2.3`

**Question.** Why are Hecke traces on good forms independent of the signs?

**Statement.** Trace transfer for good forms: on two hermitian spaces with rigid labels, every Hecke operator away from the chosen places has the same trace on the good forms.

**Summary (core idea).** Write the trace of a Hecke operator on the good forms as a trace on all forms of principal level against the good idempotent and, one Hecke eigen-part at a time, subtract the idempotents of label families in which every primitive label is replaced by a cubic twist occurring in that eigen-part on neither space (possible since rigid labels leave at most two of the three twists to avoid): this does not change the trace, and because a cuspidal character of GL_r over a finite field agrees with its cubic twists on elements with reducible characteristic polynomial, the new test function at the chosen places is supported on elements with irreducible characteristic polynomial at some chosen place. For such test functions, with a discrete-series cusp kernel of large gap at infinity, the simple trace formula has only elliptic terms and gives the same trace on all unitary groups that differ only at the real places.

## Explanation

Theorem 5.2 (§5.2) computes the determinant of a chain of theta lifts. It identifies the j-th factor with a single-lift determinant λ_j by showing that the Hecke operator p_{j−1} has the same determinant on the good forms of W_j and on the target forms of Y₀. Equal traces of all Hecke operators, powers of p_{j−1} included, give this. With p = 1 they give equal dimensions, and through Newton's identities they give equal characteristic polynomials. Theorem 5.2.3 (§5.2.3) supplies exactly this trace equality. Take two hermitian spaces of rank r over the CM field E that satisfy the gap condition at infinity and have rigid labels. Then every Hecke operator away from the chosen places has the same trace on the good forms of principal level K(g), whatever the signs at the infinite places. Rigid labels, which Theorem 5.2 (§5.2) obtains from attached Galois representations, are the hypothesis that makes the transfer to good forms possible.

The good forms are cut out by the good idempotent e₀ = Σ_{c∈𝒢} e_c. This idempotent lives in the group algebra of the finite group 𝖦 = ∏_w GL_r(k_w). The natural tool is a comparison of simple trace formulas for unitary groups that differ only at the real places. That comparison cannot be applied to e₀ itself, because e₀ has mass on non-elliptic elements of 𝖦.

This section therefore corrects e₀ separately for each Hecke eigensystem q. The q-corrected good idempotent is e₀ minus Σ_{c∈𝒢} e_{Q_q(c)}. Here each label of a good family is replaced by a cubic twist ξ·c, whose roots are multiplied by a cube root of unity ξ. The twist is chosen so that the new primitive label occurs in the q-part of neither space. The subtracted projector then kills the q-part, so on the q-part the corrected element acts exactly like e₀. Unlike e₀, however, it is supported only on elements with at least one component whose characteristic polynomial is irreducible.

At most two primitive labels occur in the q-part of V or V′, and there are three distinct twists, so one twist always avoids them. Three facts drive the support claim: r is a power of 3, 9 divides |k_w| − 1, and cuspidal characters vanish away from powers of an irreducible polynomial. Together they force the twist factor χ_ξ(det γ) to equal 1 wherever the characteristic polynomial is reducible. The lifted cosets kγ̃K(g) that survive are then elliptic at a chosen place. Each term τ_W(kγ̃) is therefore covered by the comparison of Labesse and Arthur–Clozel and is independent of the signs. The subtle point is that the correction depends on q and on both spaces at once. The eigensystems must first be separated by Hecke projectors π_q, built by Lagrange interpolation, so that one group-algebra element acts on both spaces. Within the cubic-twist lemma, showing that det γ is a cube uses that r is odd and that the relevant exponent j satisfies 3 | j, where j | r and r is a power of 3. Distinctness of the three twists, and the fact that ξα still generates 𝔽_{q^r}^×, use 9 | q − 1.

<details><summary>中文</summary>

**问题。** 为何好形式上的 Hecke 迹与符号无关？

定理 5.2（§5.2）计算一串 theta 提升的行列式。为把第 j 个因子等同于单次提升的行列式 λ_j，它证明 Hecke 算子 p_{j−1} 在 W_j 的好形式上与在 Y₀ 的目标形式上具有相同的行列式。所有 Hecke 算子（包括 p_{j−1} 的各次幂）的迹相等即可推出这一点：取 p = 1 得到维数相等，再经由 Newton 恒等式得到特征多项式相等。定理 5.2.3（§5.2.3）恰好提供这一迹等式。设 CM 域 E 上两个秩为 r 的 hermitian 空间在无穷处满足间隙条件且具有刚性标签，则无论无穷位处的符号如何，选定位之外的每个 Hecke 算子在主水平 K(g) 的好形式上都具有相同的迹。刚性标签由定理 5.2（§5.2）通过附属的 Galois 表示得到，正是这一假设使得向好形式的转移成为可能。

好形式由好幂等元 e₀ = Σ_{c∈𝒢} e_c 截出。该幂等元位于有限群 𝖦 = ∏_w GL_r(k_w) 的群代数中。自然的工具是比较仅在实位处不同的酉群的简单迹公式。但这一比较无法直接应用于 e₀ 本身，因为 e₀ 在 𝖦 的非椭圆元上有质量。

因此，本节对每个 Hecke 特征系 q 分别修正 e₀。q-修正好幂等元定义为 e₀ 减去 Σ_{c∈𝒢} e_{Q_q(c)}。其中，好族的每个标签被替换为一个三次扭曲 ξ·c，即其根乘以一个三次单位根 ξ。扭曲的选取使得新的本原标签不出现在任一空间的 q-部分中。于是被减去的投影算子将 q-部分消灭，因此在 q-部分上修正后的元素的作用与 e₀ 完全相同。然而与 e₀ 不同，它仅支撑在至少有一个分量的特征多项式不可约的元素上。

在 V 或 V′ 的 q-部分中至多出现两个本原标签，而存在三个互不相同的扭曲，因此总有一个扭曲能避开它们。支撑性论断依赖三个事实：r 是 3 的幂，9 整除 |k_w| − 1，以及尖点特征标在不可约多项式的幂之外取值为零。三者合起来迫使扭曲因子 χ_ξ(det γ) 在特征多项式可约之处等于 1。于是保留下来的提升陪集 kγ̃K(g) 在某个选定位处是椭圆的。因此每一项 τ_W(kγ̃) 都被 Labesse 与 Arthur–Clozel 的比较定理所涵盖，从而与符号无关。微妙之处在于，修正同时依赖于 q 以及两个空间。必须先用由 Lagrange 插值构造的 Hecke 投影算子 π_q 将各特征系分离开，从而使同一个群代数元素作用于两个空间。在三次扭曲引理中，证明 det γ 是立方用到 r 为奇数，以及相关指数 j 满足 3 | j，其中 j | r 且 r 是 3 的幂。三个扭曲互不相同，以及 ξα 仍生成 𝔽_{q^r}^×，这两点用到 9 | q − 1。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.trace_heckeOnGood_eq` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.3_trace-transfer-good-forms/Proof.lean:664](Proof.lean#L664)

**Parent:** [Theorem 4.2: The determinant of the chain of lifts on the target forms is non-zero and …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.3_trace-transfer-good-forms`.
