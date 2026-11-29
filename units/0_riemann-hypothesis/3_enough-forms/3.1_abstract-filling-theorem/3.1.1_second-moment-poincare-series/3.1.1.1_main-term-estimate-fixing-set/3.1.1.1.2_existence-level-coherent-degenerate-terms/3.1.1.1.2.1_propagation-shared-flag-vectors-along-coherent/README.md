# 3.1.1.1.2.1 Propagation of shared flag vectors along a coherent term

*Theorem 3.1.1.1.2.1* · `U0.4.1.1.1.4.1`

**Question.** How does coherence push shared flag vectors up the flag?

**Statement.** If γ is coherent and the frame f and its translate γf have a shared flag vector at index a with leading coefficients (c, c′), then c c̄ = c′ c̄′, and they have a shared flag vector with the same leading coefficients at every index b ≥ a.

**Summary (core idea).** By downward induction on a: at the top index the norm of the shared vector, computed on both sides, gives c c̄ = c′ c̄′ because z is the only frame vector of nonzero norm and γ is an isometry; below the top, shifting the coefficients up by one gives candidate vectors at a+1 that can be corrected into a shared vector exactly when every linear functional killing both flag spans up to a takes the same value on them. For such a functional, the Eichler transformation built from the shared vector at a and the vector representing the functional lies in 𝖴 ∩ γ𝖴γ⁻¹, so coherence equates the additive character at t times the two values for every t ∈ E, and density of E in the finite adeles with nondegeneracy of the finite additive character forces the values to agree.

## Explanation

We are inside the proof of Proposition 4.1.1.1.2 (§4.1.1.1.2), which shows that a coherent rational element γ with vanishing term discriminant has a level j ≤ ϱ. That argument takes the least index j from which γ is in normal form and needs this index to be rigid: any relation f x = γ f y with y vanishing from index j on must be trivial. Rigidity is the content of Lemma 4.1.1.1.2.A2, and its downward induction is driven by the propagation result proved in this section. The parent uses it twice, once to show D_j ≠ 0 and once, through the adjugate column, to exclude j = ϱ + 1. This section is also the only place in that part of the argument where coherence is used.

The new object is a shared flag vector at index a with leading coefficients (c, c′). It is a pair of coefficient vectors x, y ∈ E^{ϱ+1} with f x = γ f y, x_a = c, y_a = c′, and x_b = y_b = 0 for all b > a. Here f = (e_1,…,e_ϱ, z) is the frame. Such a pair records a vector lying both in the partial flag ⟨f_1,…,f_a⟩ and in its translate ⟨γf_1,…,γf_a⟩, together with its top coefficient on each side.

Coherence is an analytic hypothesis: the unipotent character satisfies θ(u) = θ(u′) whenever u, u′ ∈ 𝖴(E) and uγ = γu′. This section converts it into a linear-algebraic statement about how the frame meets its γ-translate. If the two flags share a vector at index a, then they share one with the same leading coefficients at every b ≥ a, and moreover |c|² = |c′|².

The argument is a downward induction on the index. At the top index, hermitian norms are compared. Since z is the only frame vector of nonzero norm, |x_{ϱ+1}|² = |y_{ϱ+1}|². The norm identity is proved only there and is inherited through the induction. The inductive step is Corollary 4.1.1.1.2.1b, which raises a shared vector from index a to a+1. First the coefficients are shifted up by one. By linear duality, the shifted combinations can be corrected into a shared vector exactly when l(f x↑) = l(γ f y↑) for every functional l killing both partial flags. To obtain this equality, one builds an Eichler transformation u = E(r·f x, γv, ς), where γv represents l. Its center r·f x lies in the isotropic span ⟨e_1,…,e_a⟩ and its second vector γv represents a functional killing both flags; together these make u block upper unitriangular. The relation uγ = γu′ holds automatically because γ(f y) = f x. The normalisations need care: ς = τh(v,v) with τ + τ̄ = 1 makes u an isometry, and r = −gϖt cancels the normalisation of θ. The two character values are then ψ_f(t·l(f x↑)) and ψ_f(t·l(γ f y↑)). Density of E in 𝔸_f and nondegeneracy of ψ_f force them to agree.

<details><summary>中文</summary>

**问题。** 相干性如何将共享旗向量沿旗向上推?

我们处于命题 4.1.1.1.2（§4.1.1.1.2）的证明之中。该命题表明：项判别式为零的相容有理元 γ 的层级 j ≤ ϱ。该论证取使 γ 从该指标起处于正规形式的最小指标 j，并要求这一指标是刚性的：任何满足 y 从指标 j 起为零的关系 f x = γ f y 都必须是平凡的。刚性正是引理 4.1.1.1.2.A2 的内容，而该引理中的向下归纳由本节证明的传播结果所推动。上级论证两次用到这一结果：一次用于证明 D_j ≠ 0，另一次通过伴随矩阵的列来排除 j = ϱ + 1。在论证的这一部分中，本节也是唯一用到相容性的地方。

新引入的对象是指标 a 处、首项系数为 (c, c′) 的共享旗向量。它是一对系数向量 x, y ∈ E^{ϱ+1}，满足 f x = γ f y，x_a = c，y_a = c′，且对所有 b > a 有 x_b = y_b = 0。这里 f = (e_1,…,e_ϱ, z) 是标架。这样一对向量记录了一个同时位于部分旗 ⟨f_1,…,f_a⟩ 及其平移 ⟨γf_1,…,γf_a⟩ 中的向量，以及它在两侧各自的最高系数。

相容性是一个分析性假设：只要 u, u′ ∈ 𝖴(E) 且 uγ = γu′，幂幺特征就满足 θ(u) = θ(u′)。本节将其转化为一个关于标架与其 γ-平移如何相交的线性代数命题：若两个旗在指标 a 处共享一个向量，则它们在每个 b ≥ a 处都共享一个具有相同首项系数的向量，并且 |c|² = |c′|²。

论证是对指标的向下归纳。在最高指标处，比较 Hermite 范数。由于 z 是唯一范数非零的标架向量，有 |x_{ϱ+1}|² = |y_{ϱ+1}|²。范数恒等式只在该处证明，并通过归纳被继承下去。归纳步骤是推论 4.1.1.1.2.1b，它把一个共享向量从指标 a 提升到 a+1。首先将系数整体上移一位。由线性对偶，移位后的线性组合能被修正为一个共享向量，当且仅当对每个同时零化两个部分旗的泛函 l 都有 l(f x↑) = l(γ f y↑)。为得到这一等式，构造 Eichler 变换 u = E(r·f x, γv, ς)，其中 γv 代表 l。其中心 r·f x 位于迷向张成空间 ⟨e_1,…,e_a⟩ 中，而其第二个向量 γv 代表一个零化两个旗的泛函；二者合起来使 u 为分块上单位三角的。由于 γ(f y) = f x，关系 uγ = γu′ 自动成立。各项归一化需要仔细处理：取 ς = τh(v,v) 且 τ + τ̄ = 1 使 u 成为等距，而 r = −gϖt 抵消了 θ 的归一化。于是两个特征值分别为 ψ_f(t·l(f x↑)) 和 ψ_f(t·l(γ f y↑))。E 在 𝔸_f 中的稠密性以及 ψ_f 的非退化性迫使二者相等。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Filling.hasCommonFlagVector_of_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/Proof.lean:110](Proof.lean#L110)

**Parent:** [Theorem 3.1.1.1.2: Existence of a level for coherent degenerate terms](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent`.
