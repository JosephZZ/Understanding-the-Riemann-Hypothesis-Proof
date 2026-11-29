# 2.3.4.1.3 Dimension of excess-free forms modulo p: the index of the two-block parahoric …

*Theorem 2.3.4.1.3* · `U0.3.3.3.1.3`

**Question.** How is the dimension of excess-free forms mod p bounded?

**Statement.** Dimension of excess-free forms modulo p: the index of the two-block parahoric subgroup times the dimension of the excess-free forms over a field of characteristic p is at most (1+κ)μ^N, where μ is the number of degree-n monomials in k variables.

**Summary (core idea).** A Stepanov-type count with Frobenius bounds the dimension of the excess-free forms by the number of Levi cosets of the Iwahori subgroup times the volume of a slab cut down by an excess cone. The reason: for a nonzero family of forms F_u, a term of least weight among all Levi translates of ∑_u x^{γ(u)}F_u(x^m), with m a large power of q, has exponent (divided by m) obeying the Frobenius interlacing inequalities at every pair of indices except (a, a+1). Shifting this cone by a fixed vector of negative excess turns it into the interlacing cone, which fills exactly the fraction 1/#(full flags over the residue field) of any slab. Hence the parahoric index times the dimension is at most the volume of a slightly enlarged slab, which is at most (1+κ) times the N-th power of n^{k−1}/(k−1)! ≤ μ.

## Explanation

In the parent result, Theorem 3.3.4.1 (§3.3.4.1), the index of a Frobenius-twisted Hecke operator modulo p^m is controlled by two counts: deep forms and excess-free forms. The pairing lemma charges every failure of the middle matrix to an independent excess-free residue form. This section supplies the excess-free count. Inserted into the pairing-lemma inequality, after the rank μ^N is subtracted, at most κμ^N remains per coset-free block. That yields l ≤ κ|X||I| and hence the term κm|X||I| in the exponent bound l ≤ (z + κm + y)|X||I|. The previous section's approximate projector feeds the pairing lemma in the parent, and the next section treats the deep forms.

Over a field of characteristic p, let E be the space of excess-free forms of degree n at level h for a consecutive pair (a, a+1). The space of all forms of degree n in each of the N letters has dimension μ^N, where μ = C(n+k−1, k−1). Theorem 3.3.4.1.3 states that [GL_k(W):𝒫]·dim E ≤ (1+κ)μ^N, where 𝒫 is the two-block parahoric subgroup. In other words, E fills at most the fraction (1+κ)/[GL_k(W):𝒫] of the ambient space. The proof turns this linear-algebra question into a volume computation. Two objects carry the computation. The excess cone C(h) consists of real exponent vectors whose linear excess forms are at most h at (a, a+1) and at most 0 at the other consecutive pairs. A slab Σ_D consists of nonnegative vectors whose column sums lie in [D_j−1, D_j].

The bound on dim E starts as [L:ℐ∩L] times the volume of C(c) ∩ Σ_{n+k+1}, with c = h+N(k+1). A fixed vector τ = cσ, with σ ∈ C(−1), translates this cone into the level-0 cone C(0) at the cost of slightly enlarging the slab. The level-0 cone is exactly the image of an interlacing cone Π under a Frobenius step map Φ. A telescoping identity for the excess forms shows that Φ(ν) ∈ C(0) holds if and only if ν ∈ Π. Consequently C(0) fills exactly 1/F_k(q) of every slab, where F_k(q) = ∏_{l=1}^k (q^l−1)/(q−1). The same number F_k(q) bounds the number of full flags over 𝔽_q, and hence bounds [GL_k(W):𝒫]·[L:ℐ∩L]. The two factors cancel, leaving the slab volume, which is at most e^{N(k−1)/h}(n^{k−1}/(k−1)!)^N ≤ (1+κ)μ^N. The subtle point is that the shift enlarges each slab coordinate by up to k(h+N(k+1))P^{3a′}. Only the size condition, which keeps this below n/h, limits the loss to a factor 1+κ.

Two subsections supply the ingredients. Theorem 3.3.4.1.3.1 (§3.3.4.1.3.1) gives the starting inequality, which bounds dim E by the index [L:ℐ∩L] times a cone volume. Its proof uses a Stepanov-type auxiliary polynomial in which the Frobenius substitution x ↦ x^m replaces multiplicity. Proposition 3.3.4.1.3.2 (§3.3.4.1.3.2) computes the fraction of every slab occupied by the image of the interlacing cone under the Frobenius step map. Applied to C(0), this gives the exact density 1/F_k(q) that cancels the index.

<details><summary>中文</summary>

**问题。** 模 p 无过剩形式的维数如何得到上界？

在上级结果定理 3.3.4.1（§3.3.4.1）中，Frobenius 扭曲 Hecke 算子模 p^m 的指数由两个计数控制：深形式的个数与无超额形式的个数。配对引理把中间矩阵的每一次失效都归到一个独立的无超额剩余形式上。本节给出无超额形式的计数。将其代入配对引理的不等式，减去秩 μ^N 之后，每个无陪集块至多剩下 κμ^N。由此得到 l ≤ κ|X||I|，从而得到指数界 l ≤ (z + κm + y)|X||I| 中的项 κm|X||I|。上一节的近似投影算子在上级结果中为配对引理提供输入，下一节则处理深形式。

在特征 p 的域上，设 E 为相邻对 (a, a+1) 在水平 h 处的 n 次无超额形式所成的空间。关于 N 个字母中每一个均为 n 次的全体形式所成空间的维数为 μ^N，其中 μ = C(n+k−1, k−1)。定理 3.3.4.1.3 断言 [GL_k(W):𝒫]·dim E ≤ (1+κ)μ^N，其中 𝒫 是双块 parahoric 子群。换言之，E 至多占据整个空间的 (1+κ)/[GL_k(W):𝒫] 比例。证明将这一线性代数问题转化为体积计算。该计算依赖两个对象。超额锥 C(h) 由这样的实指数向量组成：其线性超额形式在 (a, a+1) 处不超过 h，在其余相邻对处不超过 0。薄板 Σ_D 由列和落在 [D_j−1, D_j] 中的非负向量组成。

对 dim E 的界最初是 [L:ℐ∩L] 乘以 C(c) ∩ Σ_{n+k+1} 的体积，其中 c = h+N(k+1)。取定向量 τ = cσ，其中 σ ∈ C(−1)，它将该锥平移到水平 0 的锥 C(0) 中，代价是薄板略微扩大。水平 0 的锥恰好是交错锥 Π 在 Frobenius 步进映射 Φ 下的像。超额形式的一个望远镜恒等式表明：Φ(ν) ∈ C(0) 当且仅当 ν ∈ Π。因此 C(0) 恰好占据每个薄板的 1/F_k(q)，其中 F_k(q) = ∏_{l=1}^k (q^l−1)/(q−1)。同一个数 F_k(q) 是 𝔽_q 上完全旗个数的上界，从而也是 [GL_k(W):𝒫]·[L:ℐ∩L] 的上界。两个因子相互抵消，只剩下薄板的体积，而它至多为 e^{N(k−1)/h}(n^{k−1}/(k−1)!)^N ≤ (1+κ)μ^N。微妙之处在于，平移会使每个薄板坐标扩大至多 k(h+N(k+1))P^{3a′}。只有规模条件（它保证这一扩大量小于 n/h）才能把损失限制在因子 1+κ 之内。

两个小节提供所需的组成部分。定理 3.3.4.1.3.1（§3.3.4.1.3.1）给出起始不等式，即用指数 [L:ℐ∩L] 乘以一个锥体积来界定 dim E。其证明使用 Stepanov 型辅助多项式，其中以 Frobenius 代换 x ↦ x^m 代替重数。命题 3.3.4.1.3.2（§3.3.4.1.3.2）计算交错锥在 Frobenius 步进映射下的像在每个薄板中所占的比例。将其应用于 C(0)，便得到恰好抵消该指数的精确密度 1/F_k(q)。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.index_mul_finrank_excessCond_le` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/Proof.lean:77](Proof.lean#L77)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 2.3.4.1: Elementary divisors of Frobenius-twisted Hecke operators](../)

**Theorems below it:**

- [Theorem 2.3.4.1.3.1: Dimension bound via a cone volume: over a field of characteristic p, the …](2.3.4.1.3.1_dimension-bound-via-cone-volume/)
- [Theorem 2.3.4.1.3.2: The image of the interlacing cone under the Frobenius step map fills the same …](2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p`.
