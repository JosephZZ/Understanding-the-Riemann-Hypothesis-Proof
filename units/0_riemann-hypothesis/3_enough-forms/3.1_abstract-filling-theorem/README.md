# 3.1 Abstract filling theorem (second moment): if translates of a family of source …

*Theorem 3.1* · `U0.4.1`

**Question.** Why can't all projected translates crowd into one subspace F?

**Statement.** Abstract filling theorem (second moment): if translates of a family of source vectors have Gram correlations given by amplitude sums, and the projection onto the good part has small bad share and rank at most the mass bound, then every subspace of its range is escaped by some projected translate, which sends into it at most about a (1 + share)/2 part of the source space.

**Summary (core idea).** For each translate s, a Hilbert–Schmidt inequality bounds the dimension of the preimage of F by the energy of the translated source vectors inside F, plus their defect from orthonormality and their bad part; the Gram identity turns defect and bad part into amplitude sums off the identity (outside the Bessel subgroup, or weighted by the small bad idempotents), each O(b⁻⁴D_c). Averaging over 𝖦, Cauchy–Schwarz in the tensor square bounds the energy in F by the geometric mean of dim F (controlled by the rank bound) and the second moment of the translates (controlled by the main-term estimate, where the mass in the denominator cancels), so AM–GM and pigeonhole give some s with preimage of dimension about (1 + φ)/2·D_c.

## Explanation

Theorem 4 (§4) has to show that a modest number of translates of the ramified source forms already span most of the target space ℛ. Its greedy selection works only if the family of projected translates is spread. That means: for every subspace F of share φ, some translate pulls F back to at most a ((1+φ)/2 + O(b⁻⁴)) share of the source forms. Theorem 4.1 (§4.1) is exactly this spreadness statement, a Petersson-type second moment. Its hypotheses are three. The unitary translates of the source vectors Qe_ι have Gram correlations equal to a positive multiple of the amplitude sums. The central projection R = ρ(g₀⊗g₁) has small bad share, Re(1 − g_i)(1) ≤ b⁻⁸/2. And its rank satisfies dim R(V) ≤ |𝖦|·deg·mass(r). Under these, for every subspace F ⊆ R(V) of share φ, some projected translate Rρ(s)Q pulls F back to at most a ((1+φ)/2 + 19/(2b⁴)) share of the source space. Taking R = ρ(e₀) gives the parent the spreadness of the projected translates on all source forms. The parent then precomposes with the ramifying operator T and runs its logarithmic-potential greedy selection.

The new object is the Hilbert–Schmidt mass H_s = Σ_{ι,y} |⟨f_y, ρ(s)Pe_ι⟩|². Here (f_y) is an orthonormal basis of F, and ρ(s)P is the normalised translate of the source vectors. H_s measures how much of the source space the translate s sends into F. The key reformulation writes H_s = ⟨w_s, w_F⟩, with tensors w_s = Σ_ι conj(ρ(s)Pe_ι) ⊗ ρ(s)Pe_ι and w_F = Σ_y conj(f_y) ⊗ f_y in V̄⊗V. Averaging H_s over the group then becomes a statement about the single tensor Σ_s w_s. Its squared norm is |𝖦| times the total energy of the amplitude sums.

The dimension of the preimage (Rρ(s)Q)⁻¹(F) is controlled by H_s, but only up to two errors. First, P is not exactly an isometry; these non-Bessel terms contribute at most b⁻⁴D_c. Second, ρ(s)P has mass outside R, and the bad idempotents 1 − g_i contribute at most 4b⁻⁴D_c, uniformly in s. Once both defects are bounded, the averaged second moment of H_s alone decides the share.

A trace and Hilbert–Schmidt comparison bounds the preimage dimension by H_s plus the two defects. Averaging over s gives Σ_s H_s = ⟨Σ_s w_s, w_F⟩. Cauchy–Schwarz, with ‖Σ_s w_s‖² ≤ |𝖦|(1+9b⁻⁴)𝖽, then produces the geometric mean √((1+9b⁻⁴)φ). AM–GM turns this into (1+9b⁻⁴+φ)/2, so the main term is (1+φ)/2 rather than φ precisely because Cauchy–Schwarz yields a geometric mean. The mass outside R is split through 1 − g₀⊗g₁ = h₀ + h₁ − h₀₁, so each bad idempotent 1 − g_i can be handled on its own factor. Bessel terms are treated by Cauchy–Schwarz against the phase integrals, and non-Bessel terms by the energy bound. The subtlest step is the Bessel trace bound. It rewrites the trace, for each conjugating y in the maximal level, as D_c times the phase χ_g at conjugates of lifts of t. It then integrates over the level, using ϰ(Z) ≤ 2M(Z)²M(K(g)) and Σ_t |x(t)|² = x(1). The final constant collects the three losses: 19/2 = 9/2 + 1 + 4.

The single subsection supplies the energy input to the averaging step. Theorem 4.1.1 (§4.1.1) bounds a nonnegative function Θ of positive type on 𝖦, whose mass on every subset is at most the energy of the amplitude sums. Its total mass is at most (1 + 9b⁻⁴)·𝖽, with further savings when Θ lives on fixers of frame vectors. Here it is used without chosen places, on the Gram function Θ(a⁻¹b) = ⟨w_a, w_b⟩ of the translated tensors. The resulting bound Σ_s Θ(s) ≤ (1+9b⁻⁴)𝖽 controls ‖Σ_s w_s‖², and hence the averaged captured mass. We turn to it next.

<details><summary>中文</summary>

**问题。** 为何投影平移不能全挤进同一子空间 F？

定理 4（§4）需要证明：分歧源形式的适量平移已经张成目标空间 ℛ 的大部分。其贪心选取只有在投影平移族是分散的情形下才能奏效。这意味着：对每个占比为 φ 的子空间 F，存在某个平移，使 F 的拉回至多占源形式的 ((1+φ)/2 + O(b⁻⁴)) 比例。定理 4.1（§4.1）恰好就是这一分散性命题，即一个 Petersson 型二阶矩。其假设有三条。源向量 Qe_ι 的酉平移的 Gram 相关等于振幅和的一个正倍数。中心投影 R = ρ(g₀⊗g₁) 的坏占比很小，即 Re(1 − g_i)(1) ≤ b⁻⁸/2。并且其秩满足 dim R(V) ≤ |𝖦|·deg·mass(r)。在这些条件下，对每个占比为 φ 的子空间 F ⊆ R(V)，存在某个投影平移 Rρ(s)Q，使 F 的拉回至多占源空间的 ((1+φ)/2 + 19/(2b⁴)) 比例。取 R = ρ(e₀)，便为上级结果给出投影平移在全部源形式上的分散性。上级结果随后与分歧算子 T 作预复合，并执行其对数势贪心选取。

新对象是 Hilbert–Schmidt 质量 H_s = Σ_{ι,y} |⟨f_y, ρ(s)Pe_ι⟩|²。这里 (f_y) 是 F 的一组标准正交基，ρ(s)P 是源向量的归一化平移。H_s 度量平移 s 将源空间中多少部分送入 F。关键的重新表述是写成 H_s = ⟨w_s, w_F⟩，其中张量 w_s = Σ_ι conj(ρ(s)Pe_ι) ⊗ ρ(s)Pe_ι 与 w_F = Σ_y conj(f_y) ⊗ f_y 位于 V̄⊗V 中。于是，H_s 在群上的平均就化为关于单个张量 Σ_s w_s 的命题。该张量的范数平方等于 |𝖦| 乘以振幅和的总能量。

原像 (Rρ(s)Q)⁻¹(F) 的维数由 H_s 控制，但仅在相差两项误差的意义下成立。其一，P 并非严格的等距；这些非 Bessel 项的贡献至多为 b⁻⁴D_c。其二，ρ(s)P 在 R 之外有质量，坏幂等元 1 − g_i 的贡献至多为 4b⁻⁴D_c，且关于 s 一致。一旦这两个缺陷都得到控制，占比就仅由 H_s 的平均二阶矩决定。

通过迹与 Hilbert–Schmidt 范数的比较，可将原像维数界为 H_s 加上上述两个缺陷。对 s 求平均得 Σ_s H_s = ⟨Σ_s w_s, w_F⟩。再结合 ‖Σ_s w_s‖² ≤ |𝖦|(1+9b⁻⁴)𝖽 使用 Cauchy–Schwarz 不等式，便得到几何平均 √((1+9b⁻⁴)φ)。AM–GM 不等式将其化为 (1+9b⁻⁴+φ)/2；因此主项之所以是 (1+φ)/2 而非 φ，正是因为 Cauchy–Schwarz 给出的是几何平均。R 之外的质量通过 1 − g₀⊗g₁ = h₀ + h₁ − h₀₁ 进行拆分，从而每个坏幂等元 1 − g_i 都可以在其自身的因子上单独处理。Bessel 项通过与相位积分作 Cauchy–Schwarz 来处理，非 Bessel 项则通过能量界来处理。最精细的一步是 Bessel 迹界。对最大层级中的每个共轭元 y，它把迹改写为 D_c 乘以相位 χ_g 在 t 的提升的共轭处的值。然后在该层级上积分，利用 ϰ(Z) ≤ 2M(Z)²M(K(g)) 以及 Σ_t |x(t)|² = x(1)。最终常数汇总了三项损失：19/2 = 9/2 + 1 + 4。

唯一的小节为平均步骤提供能量输入。定理 4.1.1（§4.1.1）对 𝖦 上一个非负的正型函数 Θ 给出界，该函数在每个子集上的质量至多为振幅和的能量。其总质量至多为 (1 + 9b⁻⁴)·𝖽；当 Θ 支撑在标架向量的稳定子上时，还有进一步的节省。这里使用它时不选定任何素位，作用于平移张量的 Gram 函数 Θ(a⁻¹b) = ⟨w_a, w_b⟩。由此得到的界 Σ_s Θ(s) ≤ (1+9b⁻⁴)𝖽 控制了 ‖Σ_s w_s‖²，从而控制了平均捕获质量。下面我们转向这一小节。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.Fits.exists_translate_finrank_comap_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/Proof.lean:341](Proof.lean#L341)

**Parent:** [Theorem 3: Enough forms](../)

**Theorems below it:**

- [Theorem 3.1.1: Second moment of the Poincaré series: the vector-fixer bootstrap](3.1.1_second-moment-poincare-series/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem`.
