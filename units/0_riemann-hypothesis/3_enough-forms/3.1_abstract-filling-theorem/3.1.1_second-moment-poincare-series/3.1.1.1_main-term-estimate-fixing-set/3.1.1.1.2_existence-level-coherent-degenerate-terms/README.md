# 3.1.1.1.2 Existence of a level for coherent degenerate terms

*Theorem 3.1.1.1.2* · `U0.4.1.1.1.4`

**Question.** Why does a coherent degenerate term have a level j ≤ ϱ?

**Statement.** If γ is coherent and its term discriminant 𝗀(γ) vanishes, then γ has a level j, and necessarily j ≤ ϱ.

**Summary (core idea).** Take j to be the first index from which the flag of the frame f and the flag of its translate γf share vectors with leading coefficients of absolute value one. Coherence makes shared flag vectors propagate upward: an Eichler transformation built from a shared vector lies in 𝖴 ∩ γ𝖴γ⁻¹, and equality of the character values at all its rational multiples, together with the density of E in the finite adeles, removes the only obstruction to the next shared vector. Minimality of j then forbids any relation fx = γfy with y supported below j, and with the norm identity for vectors orthogonal to the isotropic frame vectors this forces D_j ≠ 0 and, when 𝗀(γ) = 0, j ≤ ϱ.

## Explanation

Theorem 4.1.1.1 (§4.1.1.1) bounds the energy of the amplitude sums over a fixing set in two stages. A crude reduction first discards degenerate terms and incoherent pairs, and only then are the surviving link blocks analysed on the open Bruhat cell. Coherent rational elements γ whose term discriminant 𝗀(γ) = |det Z(γ)|² − N²|D_ϱ|² vanishes fall on the degenerate side, and the argument needs a structural handle on them. This section supplies one: every such γ has a level j ≤ ϱ.

The level is defined using the frame f = (e_1, …, e_ϱ, z) and its translate γf. The element γ is in normal form from j upward if, for every frame index a ≥ j, there are coefficient vectors x and y supported on indices ≤ a with f x = γ f y, x_a = c and y_a = 1, where a single c with |c|² = 1 serves every a. Informally, each step of the two flags spanned by f and γf contains a common vector whose top coefficients have a ratio of norm one. A level j must also satisfy two further conditions. The leading j × j minor D_j of the matrix Z(γ) = (h(f_a, γf_b)) must be nonzero, and 𝗀(γ) ≠ 0 must hold exactly when j = ϱ + 1.

The natural candidate is the least normal-form index. It always exists, because ϱ + 1 qualifies trivially. The real work has two parts: proving that this minimal j makes D_j nonzero, and excluding the trivial index ϱ + 1, so that a degenerate coherent term has a genuine level.

Minimality of j combines with propagation to give rigidity, Lemma 4.1.1.1.2b: any relation f x = γ f y in which y vanishes from index j on is trivial, since otherwise propagation would put γ in normal form below j. Suppose D_j = 0. A kernel vector y of the padded leading block then satisfies Z y = 0, and positive definiteness of a middle-part matrix X₀ turns this into γ f y = f x, which is a forbidden relation. If instead j = ϱ + 1, the same argument is applied to the last adjugate column, where Z y = (det Z) e_ϱ and y_ϱ = D_ϱ. Together with 𝗀(γ) = 0 this forces det Z = 0, contradicting D_{ϱ+1} ≠ 0. The hypothesis 𝗀(γ) = 0 is used only in this last step. Passing from P y = 0 to Z y = 0 also needs the normal form of γ⁻¹ and a vector-extension lemma.

All of the depth lies in Proposition 4.1.1.1.2.1 (§4.1.1.1.2.1), the only place where coherence is used, through Eichler transformations in 𝖴 ∩ γ𝖴γ⁻¹. It shows that a vector shared by ⟨f_1,…,f_a⟩ and ⟨γf_1,…,γf_a⟩ with top coefficients (c, c′) forces |c|² = |c′|², and that it propagates to shared vectors with the same coefficients at every higher index. This propagation drives the rigidity lemma, so we turn to it next.

<details><summary>中文</summary>

**问题。** 为何相干退化项存在层级 j ≤ ϱ？

定理 4.1.1.1（§4.1.1.1）分两个阶段对固定集上振幅和的能量给出界。首先通过一个粗略的约化舍弃退化项与非相干对，然后才在开 Bruhat 胞腔上分析剩下的链接块。项判别式 𝗀(γ) = |det Z(γ)|² − N²|D_ϱ|² 为零的相干有理元 γ 落在退化的一侧，论证需要对它们有一个结构上的把握。本节提供了这一点：每个这样的 γ 都有一个层级 j ≤ ϱ。

层级借助标架 f = (e_1, …, e_ϱ, z) 及其平移 γf 来定义。称 γ 从 j 起处于正规形，是指对每个标架指标 a ≥ j，存在支撑在指标 ≤ a 上的系数向量 x 和 y，使得 f x = γ f y，x_a = c 且 y_a = 1，其中同一个满足 |c|² = 1 的 c 对所有 a 都适用。直观地说，由 f 和 γf 张成的两个旗的每一步都包含一个公共向量，其最高系数之比的范数为一。层级 j 还必须满足另外两个条件：矩阵 Z(γ) = (h(f_a, γf_b)) 的 j × j 首主子式 D_j 必须非零，并且 𝗀(γ) ≠ 0 当且仅当 j = ϱ + 1。

自然的候选是最小的正规形指标。它总是存在，因为 ϱ + 1 平凡地满足要求。真正的工作分为两部分：证明这个最小的 j 使 D_j 非零，以及排除平凡指标 ϱ + 1，从而使退化的相干项具有真正的层级。

j 的最小性与传播相结合给出刚性，即引理 4.1.1.1.2b：任何满足 y 从指标 j 起为零的关系 f x = γ f y 都是平凡的，否则传播会使 γ 在 j 以下处于正规形。假设 D_j = 0。那么补齐后的首块的一个核向量 y 满足 Z y = 0，而中间部分矩阵 X₀ 的正定性把这一点转化为 γ f y = f x，这正是被禁止的关系。若 j = ϱ + 1，则将同样的论证应用于伴随矩阵的最后一列，此时 Z y = (det Z) e_ϱ 且 y_ϱ = D_ϱ。结合 𝗀(γ) = 0，这迫使 det Z = 0，与 D_{ϱ+1} ≠ 0 矛盾。假设 𝗀(γ) = 0 仅在这最后一步中用到。从 P y = 0 过渡到 Z y = 0 还需要 γ⁻¹ 的正规形以及一个向量延拓引理。

全部深度都在于命题 4.1.1.1.2.1（§4.1.1.1.2.1），这是唯一用到相干性的地方，借助的是 𝖴 ∩ γ𝖴γ⁻¹ 中的 Eichler 变换。它表明：⟨f_1,…,f_a⟩ 与 ⟨γf_1,…,γf_a⟩ 共有的、最高系数为 (c, c′) 的向量迫使 |c|² = |c′|²，并且它会传播为在每个更高指标处具有相同系数的公共向量。这一传播驱动了刚性引理，因此我们接下来转向它。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Filling.CharsAgree.exists_hasLevel` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/Proof.lean:114](Proof.lean#L114)

**Parent:** [Theorem 3.1.1.1: The main-term estimate on a fixing set](../)

**Theorems below it:**

- [Theorem 3.1.1.1.2.1: Propagation of shared flag vectors along a coherent term](3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms`.
