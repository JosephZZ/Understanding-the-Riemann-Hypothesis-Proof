# 2.3.4.1.3.2 The image of the interlacing cone under the Frobenius step map fills the same …

*Theorem 2.3.4.1.3.2* · `U0.3.3.3.1.3.2.1`

**Question.** What fraction of each slab does the cone's Φ-image fill?

**Statement.** The image of the interlacing cone under the Frobenius step map fills the same fraction Δ(id)/k! · ∑_π sgn(π)/Δ(π) of every slab, where Δ(π) = |det(1 − q^{−1}A_π)| and q = P^N.

**Summary (core idea).** A point of the cone whose image is positive is strictly decreasing in each letter, so summing the cone indicator over all reorderings of the letters counts each point once, and this count is a product over letters of determinants of 0/1 interlacing matrices; expanded by Leibniz, it becomes a signed sum, over families σ of permutations, of positivity indicators of twisted step maps Φ_σ. Integrating, each Φ_σ is a linear change of variables onto the slab whose determinant is (block-cyclically) a fixed constant times det(1 − q^{−1}A_π) for π the composite of the family, and collecting families with the same composite gives the formula.

## Explanation

We are inside the dimension count of Theorem 3.3.4.1.3 (§3.3.4.1.3). Its first step, Theorem 3.3.4.1.3.1 (§3.3.4.1.3.1), bounds the dimension of excess-free forms by a flag count times the volume of an excess cone inside a slab Σ_D, the nonnegative arrays whose letter sums lie in [D_j − 1, D_j]. The parent identifies the level-0 excess cone as the image Φ(C) of the interlacing cone under the Frobenius step map. It therefore needs to know exactly what proportion of every slab this image fills, and this section supplies that proportion.

The new objects are the twisted step maps Φ_σ(ν)(b, j) = ε_j(P ν(b, j+1) − ν(σ_j(b), j)), one for each family σ = (σ_j) of permutations of the k coordinates of each letter. Each is the step map Φ with the coordinates of letter j shuffled by σ_j before subtracting. Each Φ_σ is invertible, and the set of arrays on which it is positive with the slab constraints is the preimage of the open slab, so its volume is vol(Σ_D)/|det Φ_σ|. The determinant depends on σ only through the composite permutation π = σ_0σ_1⋯σ_{N−1}: |det Φ_σ| = q^k Δ(π), where Δ(π) = |det(1 − q^{−1}A_π)| = ∏ over cycles of π of (1 − q^{−ℓ}) and q = P^N.

The resulting fraction is Δ(id)/k! · ∑_{π∈S_k} sgn π/Δ(π). It depends only on k and q, and not on the signs ε_j, on D, or on the factorisation q = P^N. This universality is what lets the parent evaluate the ratio with a single letter, obtaining 1/∏_{l=1}^{k}(q^l−1)/(q−1). In the parent, the same factor ∏_{l=1}^{k}(q^l−1)/(q−1) bounds the flag count times the index of the two-block parahoric subgroup, so the two cancel and leave the slab volume.

The key step is a pointwise identity. Sum the cone indicator over all reorderings of coordinates within each letter, and compare it with a signed sum, over families σ, of the indicators that Φ_σ is positive. After sorting each letter, both sides become a product of interlacing conditions. On the right this follows from Leibniz's formula: the signed sum factors into determinants of 0/1 comparison matrices, and each such determinant equals 1 exactly when two sorted sequences interlace. The subtle points are these. On the left, positivity and the cone conditions force strict decrease, so only the sorting family contributes. On the right, the re-indexing signs cancel because each one appears twice around the cycle ℤ/N. Ties need no separate case, because both sides exclude them through strictness. Integration then turns each σ-term into vol(Σ_D)/|det Φ_σ|. A block-cyclic determinant computation, using det(1 − XY) = det(1 − YX) and a finite geometric series for a nilpotent part, reduces each determinant to det(1 − q^{−1}A_π). Grouping the families by their composite π, with care over the order of composition, gives the formula.

<details><summary>中文</summary>

**问题。** 交错锥的 Φ 像占每个板块多大比例？

我们正处于定理 3.3.4.1.3（§3.3.4.1.3）的维数计数之中。其第一步，即定理 3.3.4.1.3.1（§3.3.4.1.3.1），将无超额形式的维数界定为旗计数乘以平板 Σ_D 内某个超额锥的体积；这里 Σ_D 是各字母之和落在 [D_j − 1, D_j] 中的非负阵列全体。上级定理将 0 层超额锥识别为交错锥在 Frobenius 步进映射下的像 Φ(C)。因此它需要确切知道这个像在每个平板中所占的比例，而本节正是给出这一比例。

新引入的对象是扭曲步进映射 Φ_σ(ν)(b, j) = ε_j(P ν(b, j+1) − ν(σ_j(b), j))，其中 σ = (σ_j) 取遍每个字母的 k 个坐标上的置换族，每个置换族对应一个映射。每个 Φ_σ 都是在相减之前先用 σ_j 打乱字母 j 的坐标所得到的步进映射 Φ。每个 Φ_σ 都可逆，并且使其为正且满足平板约束的阵列集合恰是开平板的原像，因此其体积为 vol(Σ_D)/|det Φ_σ|。该行列式仅通过复合置换 π = σ_0σ_1⋯σ_{N−1} 依赖于 σ：|det Φ_σ| = q^k Δ(π)，其中 Δ(π) = |det(1 − q^{−1}A_π)| = ∏ 取遍 π 的轮换的 (1 − q^{−ℓ})，且 q = P^N。

所得比例为 Δ(id)/k! · ∑_{π∈S_k} sgn π/Δ(π)。它只依赖于 k 和 q，而与符号 ε_j、D 以及分解 q = P^N 无关。正是这种普适性使上级定理可以只用一个字母来计算该比值，得到 1/∏_{l=1}^{k}(q^l−1)/(q−1)。在上级定理中，同一个因子 ∏_{l=1}^{k}(q^l−1)/(q−1) 界定了旗计数与双块 parahoric 子群指标的乘积，于是两者相互抵消，只剩下平板体积。

关键步骤是一个逐点恒等式。将锥的示性函数对每个字母内坐标的所有重排求和，并将其与 Φ_σ 为正的示性函数对置换族 σ 的带符号和相比较。对每个字母排序之后，两边都化为若干交错条件的乘积。右边这一点来自 Leibniz 公式：带符号和分解为若干 0/1 比较矩阵的行列式之积，而每个这样的行列式恰在两个已排序序列交错时等于 1。微妙之处如下。在左边，正性与锥条件迫使严格递减，因此只有排序族有贡献。在右边，重新编号带来的符号相互抵消，因为每个符号沿循环 ℤ/N 恰好出现两次。相等的情形无需单独处理，因为两边都通过严格性将其排除。随后积分将每个 σ 项化为 vol(Σ_D)/|det Φ_σ|。利用 det(1 − XY) = det(1 − YX) 以及幂零部分的有限几何级数，一个分块循环行列式的计算将每个行列式化为 det(1 − q^{−1}A_π)。按复合置换 π 对置换族分组（并注意复合的次序），即得该公式。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `volume_inter_slab_eq_signed_sum` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/Proof.lean:11](Proof.lean#L11)

**Parent:** [Theorem 2.3.4.1.3: Dimension of excess-free forms modulo p: the index of the two-block parahoric …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step`.
