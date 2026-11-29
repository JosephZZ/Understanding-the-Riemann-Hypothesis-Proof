# 4.1.3.2.2 A local crystalline bound for cocycles obeying a family

*Theorem 4.1.3.2.2* · `U0.5.1.3.2.2.1`

**Question.** How far from crystalline can cocycles obeying the family's relations be?

**Statement.** Locally at ℓ, a cocycle of a block that obeys all linear relations of a family in a local class fails to obey the crystalline relations of the block by at most the crystalline classes of its Tate dual that are not cup-orthogonal to the class.

**Summary (core idea).** By local Tate duality, the reductions mod ℓ^m of the crystalline cocycles of L have the crystalline cocycles of L^∨(1) as their orthogonal, so the defect is bounded once every cocycle obeying the relations of the family cups to a coboundary with every class cup-orthogonal to the local class. This holds because, by an Artin–Rees argument, such a cocycle is the image under an equivariant map of a crystalline cocycle on an auxiliary lattice of the class — the graph of the cocycle inside a sum of copies of the family — and the failure of a lift of that map to be equivariant is absorbed into a pairing modulo ℓ^m whose defect is crystalline.

## Explanation

Theorem 5.1.3.2 (§5.1.3.2) builds a Ribet element from a first-order expansion, and each term of that expansion has a cost. The row block ψR_x is paid for by its short Selmer module together with a crystalline loss at the places above ℓ. The cyclotomic blocks also draw on that crystalline-loss bound. This section supplies the fourth step of the parent's plan. It turns the global loss of a block at one place above ℓ into a local invariant of the block, which can then be estimated and fed into the final budget v_ℓ(Mk³·d) ≤ r'·β_ℓ.

The invariant is built from the cup-orthogonal module L^{⊥𝒬}, attached to L = O^d[ρ∘η] and a local class 𝒬 of lattices. It consists of the maps c : Γ → L^∨(1) whose cup product bounds against every crystalline cocycle of every lattice Y in 𝒬, for every pairing of Y and L^∨(1) modulo ℓ^{m'}. Such a pairing is a dual vector ψ whose equivariance defect g·ψ − ψ is ℓ^{m'} times a crystalline cocycle. The defect of the block is λ(Z_f(L^∨(1)); L^{⊥𝒬}). It is the length of the crystalline cocycles of the Tate dual, taken modulo those that are cup-orthogonal to all of 𝒬.

In the parent's argument, a cocycle of ρ modulo ℓ^m is known only to satisfy every linear relation among the matrices u_x(g) − 1. It need not be the reduction of a crystalline cocycle of L. Its cup products with L^{⊥𝒬} are therefore not controlled directly, and neither is its local deviation λ(C; C^f) from the crystalline condition. The proposition proves that λ(C; C^f) ≤ λ(Z_f(L^∨(1)); L^{⊥𝒬}).

Local Tate duality for crystalline conditions gives the required index bound once every such cocycle has a lift whose cup products with L^{⊥𝒬} bound. To produce these lifts, the Artin–Rees lemma builds an auxiliary graph lattice Y ⊂ M_n(O)^X × V. On Y, a cocycle obeying the family's relations becomes t∘a, where a is a genuine crystalline cocycle of Y and t : Y → V is equivariant. Y lies in 𝒬 because its column maps are jointly injective. Lifting t to p : Y → L leaves an equivariance defect divisible by ℓ^m, so p is a pairing modulo ℓ^m. Cup-orthogonality against Y then yields exactly the bounding that duality needs. The subtle point is that Y varies with the cocycle, so orthogonality must be imposed against all of 𝒬 rather than against L alone. Crystallinity of a holds because ℓ^{mk}·a(γ) and η(γ)·β − β have the same first component and the first projection is injective on Y, so the second components never need to be compared. The next section then estimates this local defect at a single place above ℓ.

<details><summary>中文</summary>

**问题。** 满足族关系的上闭链离晶体条件多远？

定理 5.1.3.2（§5.1.3.2）由一个一阶展开构造出一个 Ribet 元，而该展开中的每一项都有其代价。行块 ψR_x 的代价由其短 Selmer 模连同在 ℓ 上方各位处的晶体损失来支付。分圆块同样要用到这一晶体损失界。本节提供上级论证计划中的第四步：它把一个块在 ℓ 上方某一位处的整体损失转化为该块的一个局部不变量，此不变量随后可以被估计，并代入最终的预算 v_ℓ(Mk³·d) ≤ r'·β_ℓ。

该不变量由杯积正交模 L^{⊥𝒬} 构造而成，它附属于 L = O^d[ρ∘η] 以及格的一个局部类 𝒬。它由满足如下条件的映射 c : Γ → L^∨(1) 组成：对 𝒬 中的每个格 Y、Y 与 L^∨(1) 之间的每个模 ℓ^{m'} 配对，以及 Y 的每个晶体上闭链，c 与之的杯积都是上边缘。这样的配对是一个对偶向量 ψ，其等变缺陷 g·ψ − ψ 等于 ℓ^{m'} 乘以一个晶体上闭链。该块的亏量为 λ(Z_f(L^∨(1)); L^{⊥𝒬})，即 Tate 对偶的晶体上闭链模去其中与整个 𝒬 杯积正交者之后所得的长度。

在上级论证中，关于 ρ 的一个模 ℓ^m 上闭链，人们仅知道它满足矩阵 u_x(g) − 1 之间的所有线性关系。它未必是 L 的某个晶体上闭链的约化。因此，它与 L^{⊥𝒬} 的杯积无法直接控制，它相对于晶体条件的局部偏差 λ(C; C^f) 也同样无法直接控制。本命题证明 λ(C; C^f) ≤ λ(Z_f(L^∨(1)); L^{⊥𝒬})。

一旦每个这样的上闭链都有一个提升，使其与 L^{⊥𝒬} 的杯积均为上边缘，晶体条件下的局部 Tate 对偶便给出所需的指数界。为构造这些提升，利用 Artin–Rees 引理构造一个辅助的图格 Y ⊂ M_n(O)^X × V。在 Y 上，一个满足该族关系的上闭链成为 t∘a，其中 a 是 Y 的一个真正的晶体上闭链，而 t : Y → V 是等变的。由于 Y 的各列映射联合单射，Y 属于 𝒬。将 t 提升为 p : Y → L 时，留下的等变缺陷可被 ℓ^m 整除，因此 p 是一个模 ℓ^m 配对。于是，与 Y 的杯积正交性恰好给出对偶所需的上边缘性质。微妙之处在于 Y 随上闭链而变化，因此正交性必须对整个 𝒬 施加，而不能仅对 L 施加。a 的晶体性成立，是因为 ℓ^{mk}·a(γ) 与 η(γ)·β − β 具有相同的第一分量，且第一投影在 Y 上是单射，因此从不需要比较第二分量。下一节随后在 ℓ 上方的单个位处估计这一局部亏量。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `relLength_obeyingCocycles_le` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family/Proof.lean:548](Proof.lean#L548)

**Parent:** [Theorem 4.1.3.2: Ribet's element for twisted rows](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family`.
