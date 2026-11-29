# 2.3.4.1.3.1 Dimension bound via a cone volume: over a field of characteristic p, the …

*Theorem 2.3.4.1.3.1* · `U0.3.3.3.1.3.1`

**Question.** How is the dimension of E bounded by a cone volume?

**Statement.** Dimension bound via a cone volume: over a field of characteristic p, the dimension of the excess-free forms is at most the number of cosets of the lower Iwahori subgroup in the block-diagonal Levi subgroup times the volume of the excess cone of level h + N(k+1) intersected with the slab of degrees in [n+k, n+k+1].

**Summary (core idea).** This is Stepanov's method with Frobenius: for m a large power of q, embed m^{kN} copies of the excess-free forms into polynomials ∑_u x^{γ(u)} F_u(x^m), which Levi translates respect because x ↦ x^m commutes with the action modulo p, and observe that a term of least weight among all translates has exponent in m·(C ∩ Σ) — at the pair (a, a+1) because the F_u are excess-free, and at every other pair of consecutive indices by the root lemma. Reading these coefficients at Levi coset representatives of the Iwahori subgroup is therefore injective, and counting points of C ∩ Σ on the lattice of mesh 1/m gives the volume as m → ∞.

## Explanation

We are inside the proof of Theorem 3.3.4.1.3 (§3.3.4.1.3). That theorem bounds [GL_k(W):𝒫]·dim E ≤ (1+κ)μ^N for the space E of excess-free forms over a field of characteristic p. Its first step needs a volume to compute, and this section supplies it. Theorem 3.3.4.1.3.1 (§3.3.4.1.3.1) proves dim E ≤ [L : I∩L]·vol(C∩Σ). Here L is the Levi subgroup and I the Iwahori subgroup. C is an excess cone and Σ is the slab of exponents whose per-letter degrees lie in [n+k, n+k+1]. The parent then translates C to the level-0 cone, whose share of every slab is known, and lets a flag count cancel the index.

A form lies in E when all its Levi translates vanish at exponents whose excess at the pair (a, a+1) exceeds h. This condition constrains only one pair of indices. The cone C, however, imposes Frobenius inequalities at every consecutive pair. Its excess is at most h+N(k+1) at (a, a+1) and at most 0 at every other pair. The difficulty is to bound a space defined by one condition by the volume of a region cut out by many.

The tool is a Stepanov-type auxiliary polynomial in which the Frobenius substitution x ↦ x^m, with m = q^t, replaces multiplicity. One takes m^{kN} excess-free forms F_u, indexed by functions u from the kN variables to {0,…,m−1}. One then forms Ψ(F) = ∑_u x^{γ(u)} F_u(x^m). The padding exponents γ(u) are congruent to u modulo m and have per-letter degree in [mk, mk+m). The reading map records the coefficients of the translates r·Ψ(F), for r running over coset representatives of I∩L in L. It reads them at the points mλ with λ in (C∩Σ)∩m⁻¹ℤ^{kN}. This turns the dimension bound into a lattice-point count.

The substitution x ↦ x^m commutes with the GL_k(W)-action (Lemma 3.3.4.1.3.1b), because m is a power of q. Translates of Ψ(F) therefore split along the padding. Take a term of least weight among all translates, with exponent α. Its degrees put α/m in Σ. Excess-freeness, together with the padding's excess bound N(k+1), controls the pair (a, a+1); that loss comes only from the padding. The root lemma gives excess ≤ 0 at every other pair. So the reading map is injective, and m^{kN}·dim E ≤ [L:I∩L]·#(C∩Σ∩m⁻¹ℤ^{kN}). Letting m → ∞ yields the volume. The subtle point is that the root lemma's hypothesis must hold for every g ∈ L, not only for the representatives. This follows from factoring g⁻¹r = ηr′ with η ∈ I∩L, from minimality, and from the fact that Iwahori elements do not lower weight, since off-triangular entries lie in pK = 0.

The one subsection, Proposition 3.3.4.1.3.1.1 (§3.3.4.1.3.1.1), is the root lemma. Suppose an exponent has least weight among the terms of every Levi translate and its coefficient survives. Then, provided the weight gaps c(u_s) − c(ū_s) lie in [2/5, 8/5], it satisfies the Frobenius inequality E·q ≤ M (excess ≤ 0) for each letter and each pair of distinct indices within a Levi block. Since w = 0 here, its divisibility hypotheses collapse to plain non-vanishing. Applied with l = 0 at each pair (b, b+1) with b ≠ a, it furnishes exactly the cone conditions of C away from (a, a+1). We turn to it now.

<details><summary>中文</summary>

**问题。** 如何用锥体积界定 E 的维数？

我们正处于定理 3.3.4.1.3（§3.3.4.1.3）的证明之中。该定理对特征 p 的域上无超出形式构成的空间 E 给出界 [GL_k(W):𝒫]·dim E ≤ (1+κ)μ^N。其证明的第一步需要一个可计算的体积，本节正是提供这一体积。定理 3.3.4.1.3.1（§3.3.4.1.3.1）证明 dim E ≤ [L : I∩L]·vol(C∩Σ)。这里 L 是 Levi 子群，I 是 Iwahori 子群。C 是一个超出锥，Σ 是由每个字母的次数落在 [n+k, n+k+1] 中的指数构成的条带。随后，上级证明将 C 平移到 0 层锥（其在每个条带中所占的份额是已知的），并利用旗计数消去指标。

一个形式属于 E，当且仅当它的所有 Levi 平移在那些于指标对 (a, a+1) 处超出量大于 h 的指数上都为零。这一条件只约束一对指标。然而，锥 C 在每一对相邻指标处都施加 Frobenius 不等式：其在 (a, a+1) 处的超出量至多为 h+N(k+1)，在其余每一对处至多为 0。困难在于：要用一个由许多条件切出的区域的体积，去界定一个仅由一个条件定义的空间。

所用工具是一个 Stepanov 型辅助多项式，其中以 Frobenius 代换 x ↦ x^m（m = q^t）代替重数。取 m^{kN} 个无超出形式 F_u，以从 kN 个变量到 {0,…,m−1} 的函数 u 为指标。然后构造 Ψ(F) = ∑_u x^{γ(u)} F_u(x^m)。填充指数 γ(u) 模 m 同余于 u，且每个字母的次数落在 [mk, mk+m) 中。读取映射记录平移 r·Ψ(F) 的系数，其中 r 遍历 I∩L 在 L 中的陪集代表元；读取位置为点 mλ，其中 λ 取遍 (C∩Σ)∩m⁻¹ℤ^{kN}。这便把维数界转化为格点计数。

由于 m 是 q 的幂，代换 x ↦ x^m 与 GL_k(W) 作用交换（引理 3.3.4.1.3.1b）。因此 Ψ(F) 的平移沿填充分解。在所有平移中取权最小的一项，设其指数为 α。由次数可知 α/m 属于 Σ。无超出性连同填充的超出量界 N(k+1) 控制了指标对 (a, a+1)；这一损失仅来自填充。根引理给出在其余每一对处超出量 ≤ 0。于是读取映射是单射，从而 m^{kN}·dim E ≤ [L:I∩L]·#(C∩Σ∩m⁻¹ℤ^{kN})。令 m → ∞ 即得体积。微妙之处在于，根引理的假设必须对每个 g ∈ L 成立，而不仅对代表元成立。这一点来自分解 g⁻¹r = ηr′（其中 η ∈ I∩L）、极小性，以及 Iwahori 元素不降低权这一事实——后者成立是因为非三角位置的元素落在 pK = 0 中。

唯一的小节，命题 3.3.4.1.3.1.1（§3.3.4.1.3.1.1），即根引理。设某个指数在每个 Levi 平移的各项中具有最小权，且其系数不为零。那么，只要权差 c(u_s) − c(ū_s) 落在 [2/5, 8/5] 中，它对每个字母以及同一 Levi 块内每一对不同指标都满足 Frobenius 不等式 E·q ≤ M（超出量 ≤ 0）。由于此处 w = 0，其整除性假设退化为单纯的非零条件。在每一对 b ≠ a 的 (b, b+1) 处以 l = 0 应用该命题，恰好给出 C 在 (a, a+1) 之外的锥条件。下面我们转向这一命题。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.finrank_excessCond_le_volume` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/Proof.lean:33](Proof.lean#L33)

**Parent:** [Theorem 2.3.4.1.3: Dimension of excess-free forms modulo p: the index of the two-block parahoric …](../)

**Theorems below it:**

- [Theorem 2.3.4.1.3.1.1: The root lemma](2.3.4.1.3.1.1_root-lemma/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume`.
