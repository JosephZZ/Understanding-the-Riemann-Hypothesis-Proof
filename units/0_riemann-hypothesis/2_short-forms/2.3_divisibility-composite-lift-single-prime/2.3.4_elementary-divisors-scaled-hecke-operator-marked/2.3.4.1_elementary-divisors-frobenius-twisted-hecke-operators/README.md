# 2.3.4.1 Elementary divisors of Frobenius-twisted Hecke operators

*Theorem 2.3.4.1* · `U0.3.3.3.1`

**Question.** How far from surjective mod p^m is a Frobenius-twisted Hecke operator?

**Statement.** Elementary divisors of Frobenius-twisted Hecke operators: an operator which, in coordinates, is a sum over the cosets of a two-block parahoric subgroup of tensor products of symmetric powers of Frobenius-conjugate letters, weighted by p raised to the depth of each monomial, preserves its lattice and is onto modulo p^m up to an index p^{(z + κm + y)·rank}.

**Summary (core idea).** Writing p^{depth} = w^{depth}·w^{depth} with w² = p, and turning the left factor around by a diagonal form that intertwines ρ(γᵀ) with ρ(γ)ᵀ, the operator becomes a transposed product of two depth-weighted translate matrices, each of which is a left-invertible matrix whose columns obey the excess condition times a matrix whose determinant is controlled by the dimensions of the deep forms modulo p. The two left-invertible parts are glued by an approximate projector (an average over generic matrices that acts as a fixed power of p on forms obeying the excess condition), so a pairing argument bounds the failure to be onto modulo p^m by m times the excess of the dimension of excess-free forms modulo p over the rank; the two dimension counts, for excess-free forms (by flags and a cone volume) and for deep forms (by averaging), then give the index p^{(z + κm + y)·rank}.

## Explanation

Theorem 3.3.4 (§3.3.4) bounds how far the scaled Hecke operator Y_l = p^{A_l}T_{l,𝔯} is from being surjective on the lattice 𝒜 of integral source forms, modulo p^s. Its first steps rewrite Y_l, in coordinates at class representatives, as a sum over cosets of the two-block parahoric, with p^{A_l} turning the Hecke diagonal into powers p^{depth}. Theorem 3.3.4.1 (§3.3.4.1) is the abstract statement that finishes the job. Once the parent checks the size conditions, this theorem is exactly the asserted elementary-divisor estimate.

The new object is the Frobenius-twisted Hecke operator A on vectors indexed by X×I. It sums, over left cosets ω = γ_ω𝒫 of the parahoric 𝒫 ⊂ GL_k(W), the matrices ρ(g)·D·ρ(γ_ω⁻¹). Here ρ(g) = ⊗_s Sym^n(ι_s(g)) and D = diag(p^{depth β}). These matrices are tensored with invertible multiplicity matrices and composed with a source map. The failure of surjectivity is measured by a type (p, 𝒜, m, C): Y preserves 𝒜, and Y(𝒜) + p^m𝒜 has index in 𝒜 dividing p^l with l ≤ C. The theorem gives C = (z + κm + y)|X||I|.

The diagonal powers p^{depth} make the matrix non-invertible over O, so the index must be controlled piece by piece. The proof bounds the exponent by L = Σ + K|X||I| + ml. The determinant contribution Σ is controlled by deep residue forms. The fixed power p^K of a projector contributes (c/2 − 1)|X||I|. The term ml is controlled by excess-free residue forms. Adding these, the ±1 cancel, and c/2 ≤ y gives the bound.

The trick is to split p^{depth} = w^{depth}·w^{depth} and absorb projector weights b by a change of variables. The operator then becomes 𝒯₂ᵀ(𝒰⊗diag b)𝒯₁. The left half can be written as a transpose because of the symmetry b_αρ(gᵀ)_{αβ} = b_βρ(g)_{βα}. Each translation matrix factors as Q_i·d_i, with Q_i left-invertible. A pairing lemma then handles the middle: the projector makes a pairing congruent to p^K·1 modulo a power of w, and each elementary divisor spoiling this congruence yields an independent excess-free residue form. The subtle points are coset conventions and balanced levels. The convention ρ(γ_ω⁻¹) lets the second translation hit every coset, and a finite injective self-map being bijective supplies surjectivity. The levels must satisfy y ≥ 2c and y − (4c+2) ≥ 2c.

The four subsections supply these ingredients. Proposition 3.3.4.1.1 (§3.3.4.1.1) gives the depth factorization, applied twice, with slices satisfying the excess condition the pairing lemma needs. Theorem 3.3.4.1.2 (§3.3.4.1.2) builds the approximate projector and its transpose symmetry. Theorem 3.3.4.1.3 (§3.3.4.1.3) counts excess-free forms modulo p, yielding the term κm|X||I|. Proposition 3.3.4.1.4 (§3.3.4.1.4) counts deep forms, bounding Σ and yielding the term z|X||I|.

<details><summary>中文</summary>

**问题。** Frobenius 扭曲 Hecke 算子模 p^m 离满射有多远？

定理 3.3.4（§3.3.4）估计了缩放 Hecke 算子 Y_l = p^{A_l}T_{l,𝔯} 在整源形式构成的格 𝒜 上、模 p^s 意义下距离满射有多远。其前几步在类代表元处的坐标中，将 Y_l 改写为对两块 parahoric 子群的陪集求和，其中 p^{A_l} 把 Hecke 对角部分变为幂次 p^{depth}。定理 3.3.4.1（§3.3.4.1）是完成这一工作的抽象陈述。一旦母定理验证了尺寸条件，本定理恰好就是所断言的初等因子估计。

新对象是作用于以 X×I 为指标的向量上的 Frobenius 扭曲 Hecke 算子 A。它对 parahoric 子群 𝒫 ⊂ GL_k(W) 的左陪集 ω = γ_ω𝒫 求和矩阵 ρ(g)·D·ρ(γ_ω⁻¹)，其中 ρ(g) = ⊗_s Sym^n(ι_s(g))，D = diag(p^{depth β})。这些矩阵与可逆的重数矩阵作张量积，再与一个源映射复合。满射性的缺失由类型 (p, 𝒜, m, C) 来度量：Y 保持 𝒜，且 Y(𝒜) + p^m𝒜 在 𝒜 中的指数整除 p^l，其中 l ≤ C。本定理给出 C = (z + κm + y)|X||I|。

对角线上的幂次 p^{depth} 使矩阵在 O 上不可逆，因此必须逐部分地控制指数。证明将指数界定为 L = Σ + K|X||I| + ml。行列式的贡献 Σ 由深剩余形式控制。投影算子的固定幂次 p^K 贡献 (c/2 − 1)|X||I|。项 ml 由无盈余剩余形式控制。将这些相加，±1 相互抵消，再由 c/2 ≤ y 即得所需的界。

技巧在于将 p^{depth} 拆分为 w^{depth}·w^{depth}，并通过变量替换吸收投影算子的权重 b。于是算子变为 𝒯₂ᵀ(𝒰⊗diag b)𝒯₁。左半部分之所以能写成转置，是由于对称性 b_αρ(gᵀ)_{αβ} = b_βρ(g)_{βα}。每个平移矩阵都分解为 Q_i·d_i，其中 Q_i 左可逆。随后由一个配对引理处理中间部分：投影算子使某个配对模 w 的某个幂次同余于 p^K·1，而每个破坏此同余的初等因子都产生一个独立的无盈余剩余形式。微妙之处在于陪集约定和层级的平衡。约定 ρ(γ_ω⁻¹) 使第二次平移能遍及每个陪集，而有限集到自身的单射必为双射这一事实提供了满射性。层级须满足 y ≥ 2c 以及 y − (4c+2) ≥ 2c。

四个小节分别提供这些要素。命题 3.3.4.1.1（§3.3.4.1.1）给出深度分解，该分解被使用两次，其切片满足配对引理所需的盈余条件。定理 3.3.4.1.2（§3.3.4.1.2）构造近似投影算子及其转置对称性。定理 3.3.4.1.3（§3.3.4.1.3）计数模 p 的无盈余形式，得到项 κm|X||I|。命题 3.3.4.1.4（§3.3.4.1.4）计数深形式，从而界定 Σ 并得到项 z|X||I|。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.hasType_twisted_hecke` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/Proof.lean:69](Proof.lean#L69)

**Parent:** [Theorem 2.3.4: Elementary divisors of the scaled Hecke operator at a marked prime](../)

**Theorems below it:**

- [Theorem 2.3.4.1.1: Depth factorization of the matrix of translates](2.3.4.1.1_depth-factorization-matrix-translates/)
- [Theorem 2.3.4.1.2: An approximate projector modulo w^c](2.3.4.1.2_exists-projector/)
- [Theorem 2.3.4.1.3: Dimension of excess-free forms modulo p: the index of the two-block parahoric …](2.3.4.1.3_dimension-excess-free-forms-modulo-p/)
- [Theorem 2.3.4.1.4: Dimension of deep forms modulo p: the sum over d < M of the dimensions of the …](2.3.4.1.4_dimension-deep-forms-modulo-p/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators`.
