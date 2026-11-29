# 3.1.1 Second moment of the Poincaré series: the vector-fixer bootstrap

*Theorem 3.1.1* · `U0.4.1.1`

**Question.** How is the second moment of the translates bounded?

**Statement.** Second moment of the Poincaré series: a nonnegative function of positive type on 𝖦 that is dominated on every subset by the energy of the amplitude sums has total mass at most (1 + 9b⁻⁴) times the main energy, with a further saving b^{-6k} for each chosen place at which it is supported on the fixer of a vector.

**Summary (core idea).** Induct downward on the set of places where Θ is supported on a vector fixer: the main-term estimate bounds the energy, hence the Θ-mass, of the elements whose frame Gram matrix has all leading minors nonzero at some place by (1 − b⁻⁴) times the target bound. The remaining mass sits on a locus where a leading minor vanishes at a place w not yet used; the standard finite-field Fourier bound for determinantal loci controls it by the Θ-masses of vector fixers at w, which the induction hypothesis (one more place, Θ restricted to the fixer) shows to be smaller by b^{−6k}, so this part costs only a share b⁻⁴.

## Explanation

Theorem 4.1 (§4.1) bounds the averaged Hilbert–Schmidt mass that the normalised translates ρ(s)P put into a subspace F. It writes this mass as an inner product of tensors and applies Cauchy–Schwarz, and one factor in that inequality is the second moment of the translates. This section supplies that factor. Applied with no places to the Gram function Θ(s) = E({s}) of the translated tensors, Theorem 4.1.1 gives Σ_s Θ(s) ≤ (1 + 9b⁻⁴)𝖽, which is the main term in the parent's estimate |𝖦|D_c√((1+9b⁻⁴)φ).

The theorem concerns a nonnegative function Θ of positive type on 𝖦 whose mass on every subset Ω is at most the energy E(Ω) of the amplitude sums. For such Θ the total mass is at most (1 + 9b⁻⁴)𝖽, and it improves by a factor b^{−6k} for each chosen place above q₀ at which Θ is supported on a vector fixer. At such a place w the frame is f = (e₁, …, e_ϱ, z) in V_w = k_w^n, with frame Gram matrix Z(γ) = (h(f_j, γ f_l)). A vector fixer is the set of s whose component s_w, or its inverse adjoint, fixes a given nonzero frame combination f d. A fixing set imposes all these conditions and, unless every place is used, also asks for some place where all leading principal minors of Z(s_w′) are nonzero.

The main-term estimate controls only the energy of fixing sets, so Θ might hide mass where some minor vanishes at every place. The proof is a descending induction on the set A of places carrying fixer conditions. Off the fixing set, some minor D_l(Z(s_w)) = det(F₁ᵀ s_w F₀) vanishes at a new place w. A Fourier/character argument for positive-type weights bounds q₀ times the mass of this event by 2M plus q₀^{l+n/2} times the largest vector-fixer mass at w. Restricting Θ to such a fixer preserves positive type, so the induction hypothesis for A ∪ {w} bounds those masses by M·b^{−6k}. This saving beats the Fourier loss because 1000(2ϱ + 2) ≤ k. The subtle point is that the induction must be stated for all inner product spaces at once, since the restricted weight lives in ℓ²(k_w^n) ⊗ H. The trivial frequencies produce the 2M term, which is why the fiber bound is 3M/b¹⁰.

The single subsection, Theorem 4.1.1.1 (§4.1.1.1), is the main-term estimate. It bounds the energy of a fixing set, and hence its Θ-mass, by (1 − b⁻⁴) times the target. The theorem then reduces to showing that the complement carries at most a b⁻⁴ share, which is what the induction above proves. We turn to that estimate next.

<details><summary>中文</summary>

**问题。** 平移族的二阶矩如何被控制？

定理 4.1（§4.1）给出了归一化平移 ρ(s)P 投入子空间 F 中的平均 Hilbert–Schmidt 质量的上界。它将这一质量写成张量的内积，再应用 Cauchy–Schwarz 不等式，而该不等式中的一个因子正是这些平移的二阶矩。本节提供的就是这个因子。将定理 4.1.1 在不取任何位的情形下应用于平移张量的 Gram 函数 Θ(s) = E({s})，可得 Σ_s Θ(s) ≤ (1 + 9b⁻⁴)𝖽，这正是上级定理估计 |𝖦|D_c√((1+9b⁻⁴)φ) 中的主项。

该定理讨论 𝖦 上的非负正型函数 Θ，并要求它在每个子集 Ω 上的质量至多为振幅和的能量 E(Ω)。对这样的 Θ，其总质量至多为 (1 + 9b⁻⁴)𝖽；并且，对于每个选定的、位于 q₀ 之上且 Θ 在该处支撑于某个向量稳定集（vector fixer）上的位，此界改进一个因子 b^{−6k}。在这样的位 w 处，标架为 V_w = k_w^n 中的 f = (e₁, …, e_ϱ, z)，标架 Gram 矩阵为 Z(γ) = (h(f_j, γ f_l))。向量稳定集是指这样的 s 构成的集合：其分量 s_w 或其逆伴随固定某个给定的非零标架组合 f d。固定集（fixing set）施加所有这些条件；并且，除非所有位都被使用，它还要求存在某个位，使得 Z(s_w′) 的所有顺序主子式均非零。

主项估计只控制固定集的能量，因此 Θ 可能把质量藏在每个位上都有某个主子式为零的地方。证明对承载稳定条件的位集 A 作递降归纳。在固定集之外，某个主子式 D_l(Z(s_w)) = det(F₁ᵀ s_w F₀) 在一个新位 w 处为零。一个针对正型权的 Fourier/特征标论证将该事件质量的 q₀ 倍界定为 2M 加上 q₀^{l+n/2} 乘以 w 处最大的向量稳定集质量。将 Θ 限制到这样的稳定集上保持正型性，因此关于 A ∪ {w} 的归纳假设将这些质量界定为 M·b^{−6k}。由于 1000(2ϱ + 2) ≤ k，这一节省胜过 Fourier 论证中的损失。微妙之处在于，归纳必须对所有内积空间同时陈述，因为限制后的权位于 ℓ²(k_w^n) ⊗ H 中。平凡频率产生 2M 项，这就是纤维界为 3M/b¹⁰ 的原因。

唯一的小节，即定理 4.1.1.1（§4.1.1.1），是主项估计。它将固定集的能量，从而其 Θ-质量，界定为目标值的 (1 − b⁻⁴) 倍。于是定理归结为证明补集至多承载 b⁻⁴ 的份额，而这正是上述归纳所证明的。下面我们转向该估计。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.sum_le_of_positive_type` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/Proof.lean:329](Proof.lean#L329)

**Parent:** [Theorem 3.1: Abstract filling theorem (second moment): if translates of a family of source …](../)

**Theorems below it:**

- [Theorem 3.1.1.1: The main-term estimate on a fixing set](3.1.1.1_main-term-estimate-fixing-set/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series`.
