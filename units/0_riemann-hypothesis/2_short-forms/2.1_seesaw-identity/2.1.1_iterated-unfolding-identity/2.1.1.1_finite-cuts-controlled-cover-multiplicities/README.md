# 2.1.1.1 Finite cuts with controlled cover multiplicities

*Theorem 2.1.1.1* · `U0.3.1.3.1`

**Question.** How to choose a finite cut with weights integral away from n?

**Statement.** At every stage k of the chain there is a compact open subgroup A of U(Y_k)(𝔸_f), containing the column level, such that for every twist there is a finite set of cosets of the stage-k level (a cut) with three properties. The cut is stable under the finite Bessel group inside A. Its classes are integral away from the norm n of the twist's conductor, and lie in the chosen level at stage 0. Every class of the cut, and every class where an unfolded function of stage k is non-zero, has cover multiplicity dividing a power of n.

**Summary (core idea).** Suppose every relevant class can be moved by the finite Bessel group into a fixed compact set C, and conjugation by each point of C sends some n-power of the level into A. Then one (B∩A)-orbit of classes for each Bessel orbit meeting C gives a finite cut, and each cover multiplicity is the index of a group in which every element has order dividing a power of n, so it divides a power of n. At stage 0 the set C is the chosen level, which contains the support of the Bessel coefficient up to Bessel translation. At stage k ≥ 1, non-vanishing of the unfolded function keeps the lines of the lattice of a point within k valuation steps of their reference position at the conductor places, and fixes them exactly elsewhere. Since equal lines mean the same Bessel orbit, C can be taken as finitely many translates of the maximal compact subgroup by points supported on the conductor places.

## Explanation

We are inside the inductive proof of Theorem 3.1.1 (§3.1.1), which shows that at every stage k ≤ m the period of the k-fold theta lift of a Poincaré series equals κ·L(w), with w a level-invariant admissible combination of size at most N^k. Each inductive step integrates over a stage cut T, rewriting a stage-k Bessel integral as a weighted sum Σ_{t∈T} c(t)⁻¹(…) and absorbing this sum into a new function S′. For that step to work, the weights 1/c(t) must introduce no denominators away from the conductor norm n of the twist, which gives the per-step size factor, and the cut must be stable under the column level, which gives the level invariance of w. Theorem 3.1.1.1 (§3.1.1.1) supplies exactly such cuts.

A cut is a finite set T of cosets of the stage-k level 𝒥 that meets every Bessel orbit relevant to the unfolded functions. Its cover multiplicity c(t) counts how many cosets r(B_k ∩ A), with r a Bessel element, carry t back into T; this is the weight 1/c(t) attached to each class once a Bessel integral becomes a finite sum. The section shows that c(t) equals an index [H : H∩A], where H = B_k ∩ x𝒥x⁻¹. A priori the support of an unfolded function could meet infinitely many orbits, and these indices could have arbitrary prime factors. The theorem produces, for every twist, a finite cut stable under B_k ∩ A, integral away from n (and in K(g) when k = 0), whose multiplicities divide a power of n, both on the cut and on the whole support.

The engine is an abstract cut lemma: pick one representative in each Bessel orbit meeting a compact set D, then saturate by B_k ∩ A. If the conjugates x𝒥x⁻¹ are n-power torsion modulo A, then H modulo the normal core of H∩A is a finite group whose elements all have n-power order, so by Cauchy's theorem its order divides a power of n. At stage 0 one takes D = A = K(g). At stages k ≥ 1 the subtle point is that the centres z_v from which the cut is built have bounded but non-zero denominators at Q ∪ Q̄, so x𝒥x⁻¹ lands in K_f only after raising to an n-power; this forces A = K_f, and one takes D = Z·K_f, with lifting the exponent at the places of Q supplying the torsion and Witt's theorem showing that equal string valuations give the same B_k·K_f-orbit.

What remains is to verify that the support of the unfolded functions really lies in the Bessel saturation of Z·K_f. This is the role of the one subsection, Proposition 3.1.1.1.1 (§3.1.1.1.1): wherever the stage-k unfolded function of a ramified source form is non-zero, the string lines sit at their reference position at every finite place outside Q ∪ Q̄ and within k valuation steps of it on Q ∪ Q̄. That places the valuation vector in the box {−k,…,k}^{I×(Q∪Q̄)}, so by the equal-lines lemma a Bessel element moves the point into Z·K_f, which is precisely hypothesis (H2) of the cut lemma for k ≥ 1. We turn to it now.

<details><summary>中文</summary>

**问题。** 如何选取权重仅含 n 幂分母的有限切割?

我们正处于定理 3.1.1（§3.1.1）的归纳证明之中。该定理表明：在每个阶段 k ≤ m，Poincaré 级数的 k 重 theta 提升的周期等于 κ·L(w)，其中 w 是一个水平不变、规模至多为 N^k 的容许组合。每一步归纳都在一个阶段截集 T 上积分，把第 k 阶段的 Bessel 积分改写为加权和 Σ_{t∈T} c(t)⁻¹(…)，并将这个和吸收进一个新函数 S′ 中。要使这一步行得通，权重 1/c(t) 除了扭曲的导子范数 n 之外不能引入任何分母，由此得到每一步的规模因子；同时截集必须在列水平下稳定，由此得到 w 的水平不变性。定理 3.1.1.1（§3.1.1.1）恰好提供了这样的截集。

截集是第 k 阶段水平 𝒥 的陪集组成的有限集 T，它与展开函数所涉及的每一个 Bessel 轨道都相交。其覆盖重数 c(t) 计数有多少个陪集 r(B_k ∩ A)（其中 r 为 Bessel 元）把 t 带回 T 中；一旦 Bessel 积分化为有限和，这就是附在每个类上的权重 1/c(t)。本节证明 c(t) 等于一个指数 [H : H∩A]，其中 H = B_k ∩ x𝒥x⁻¹。先验地，展开函数的支集可能与无穷多个轨道相交，而这些指数也可能具有任意的素因子。该定理对每个扭曲构造出一个有限截集，它在 B_k ∩ A 下稳定，在 n 之外是整的（当 k = 0 时还位于 K(g) 中），并且无论在截集上还是在整个支集上，其覆盖重数都整除 n 的某个幂。

核心工具是一个抽象截集引理：在与紧集 D 相交的每个 Bessel 轨道中选取一个代表元，然后用 B_k ∩ A 进行饱和化。若共轭 x𝒥x⁻¹ 模 A 是 n 幂挠的，则 H 模 H∩A 的正规核是一个有限群，其所有元素的阶都是 n 的幂，于是由 Cauchy 定理，其阶整除 n 的某个幂。在第 0 阶段取 D = A = K(g)。在第 k ≥ 1 阶段，微妙之处在于：用以构造截集的中心 z_v 在 Q ∪ Q̄ 处具有有界但非零的分母，因此 x𝒥x⁻¹ 只有在升到某个 n 次幂之后才落入 K_f；这迫使取 A = K_f，并取 D = Z·K_f，其中在 Q 的位处的升幂提供了挠性，而 Witt 定理表明弦赋值相等则给出同一个 B_k·K_f-轨道。

剩下要验证的是：展开函数的支集确实落在 Z·K_f 的 Bessel 饱和之中。这正是唯一的子节命题 3.1.1.1.1（§3.1.1.1.1）的作用：在分歧源形式的第 k 阶段展开函数不为零之处，弦线在 Q ∪ Q̄ 之外的每个有限位处都位于其参考位置，而在 Q ∪ Q̄ 上与参考位置相差不超过 k 个赋值步长。这使赋值向量落入方盒 {−k,…,k}^{I×(Q∪Q̄)} 中，于是由等线引理，某个 Bessel 元把该点移入 Z·K_f，而这恰是 k ≥ 1 时截集引理的假设 (H2)。我们现在转向这一命题。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.exists_stage_cut` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities/Proof.lean:796](Proof.lean#L796)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../index.tsv)).

**Parent:** [Theorem 2.1.1: The iterated unfolding identity](../)

**Theorems below it:**

- [Theorem 2.1.1.1.1: Support of the unfolded functions](2.1.1.1.1_support-unfolded-functions/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities`.
