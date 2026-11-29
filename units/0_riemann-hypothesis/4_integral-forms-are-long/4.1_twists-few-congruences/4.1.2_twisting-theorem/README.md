# 4.1.2 The twisting theorem: for finitely many rows and any exponent M, one …

*Theorem 4.1.2* · `U0.5.1.2`

**Question.** How to choose one twist making all twisted Selmer modules short?

**Statement.** The twisting theorem: for finitely many rows and any exponent M, one anticyclotomic m-fold twist, of modulus prime to ℓ, makes the Selmer groups modulo ℓ^M of all twisted rows short for each of its first m powers, while keeping the ℓ-adic size of the L-value ratios of ramified pairs bounded.

**Summary (core idea).** Balanced lattices of the rows give each twisted Selmer group a fixed length budget, and integral measures interpolating the twisted L-values, whose norm relations multiply them by Euler factors when a prime is added to the modulus, control the L-value ratios. Adding tamely ramified auxiliary primes with tied local conditions and choosing the character values there as roots of unity then cuts down all these Selmer groups for the first m powers at once while the Euler factors stay ℓ-adically close to units.

## Explanation

Theorem 5.1 (§5.1) must produce, for each prime ℓ and embedding ι : ℂ ≃ ℚ̄_ℓ, one anticyclotomic m-fold twist θ_ι that serves all of its first m powers at once. Its plan is that Ribet's method, the next step in Theorem 5.1.3 (§5.1.3), turns short twisted Selmer groups of the relevant ℓ-adic rows into the denominator bound β_ℓ·log ℓ, and these local budgets sum to at most B₀. Theorem 5.1.2 (§5.1.2) supplies the twist. It takes the finitely many rows and an arbitrary exponent M. It chooses one anticyclotomic m-fold twist τ, tamely ramified at auxiliary places of norm prime to ℓ. For each power τ^d with 1 ≤ d ≤ m, the Selmer modules modulo ℓ^M of all twisted rows then have normalised length at most (10·f·n + 1)·cr_ℓ. In addition, every L-value ratio of a ramified pair satisfies |ι ratio(p, τ^d, s)| ≥ ℓ^{−9cr_ℓ}.

The new ingredient is a common test element σ_w, a tame generator of inertia at a chosen place w of norm exactly g_i. Two objects are measured at it. First, each row gets a lattice u that is balanced for its crystalline relations above ℓ. Its defect, together with the valuations of det(u(σ_w) − 1) and det(u(σ_w^{−c}) − 1), has normalised length at most 10·f·n·cr_ℓ. Second, each ramified pair and sign gives a family of interpolated values: Galois characters together with values that are integral combinations of character values. Through val(Q, ψ_τ) = ιF(1)·N(Q)^{m₀}·ratio^{m₀+1}, these values control the ℓ-adic size of the L-value ratios at twists. Adding an Euler factor raises their valuations by at most 8c.

The difficulty is conversion. The anticyclotomic twisting theorem speaks of balanced representations, families and a Galois character, not of rows, ramified pairs and m-fold twists. This section builds the inputs that theorem needs and translates its output back into the setting of the parent.

The key idea is to let σ_w serve both as the inertial element at which the lattices are balanced and as the element at which every family character is close to 1. Because w has norm exactly g_i, the family characters at σ_w are nontrivial characters of 𝔽_{g_i}^×, so they lie within v_ℓ(g_i − 1) ≤ cr_ℓ of 1. The twisting theorem can therefore run with c = η = cr_ℓ, and each family valuation grows by at most 9cr_ℓ. The output character ψ comes from U(1), so class field theory writes it as the avatar of a tame character τ. The bound Σ v_ℓ(ψ^d(σ_P) − 1) ≤ cr_ℓ forces every power τ^d with d ≤ m to be ramified at each auxiliary place, so τ is an m-fold twist. Care is needed at three points. The first is the budget in Lemma 5.1.2a, where the Bloch–Kato count, the tame places and a scalar element add up to (4f + 3)·n·cr_ℓ. The second is the choice of w. The third is showing that the relations of the original lattice remain crystalline relations of the twisted lattice over a larger coefficient ring.

Everything rests on the one subsection, Theorem 5.1.2.2 (§5.1.2.2). It is applied to the balanced lattices, the families from ramified pairs, z = σ_w and c = η = cr_ℓ. It returns the auxiliary set and the character ψ. Its powers ψ^d are auxiliary twists with Selmer modules of length at most B_i + cr_ℓ, and they raise family valuations by at most 9cr_ℓ. We now turn to that theorem.

<details><summary>中文</summary>

**问题。** 如何选一个扭使所有扭后 Selmer 模都短?

定理 5.1（§5.1）需要对每个素数 ℓ 和每个嵌入 ι : ℂ ≃ ℚ̄_ℓ 构造一个反分圆 m 重扭曲 θ_ι，使其前 m 个幂同时适用。其思路是：下一步定理 5.1.3（§5.1.3）中的 Ribet 方法把相关 ℓ-adic 行的短扭曲 Selmer 群转化为分母界 β_ℓ·log ℓ，而这些局部预算之和至多为 B₀。定理 5.1.2（§5.1.2）提供所需的扭曲。它的输入是有限多行和任意指数 M。它选取一个反分圆 m 重扭曲 τ，τ 在范数与 ℓ 互素的辅助位处驯顺分歧。于是，对每个幂 τ^d（1 ≤ d ≤ m），所有扭曲后的行模 ℓ^M 的 Selmer 模的归一化长度至多为 (10·f·n + 1)·cr_ℓ。此外，每个分歧对的每个 L 值比都满足 |ι ratio(p, τ^d, s)| ≥ ℓ^{−9cr_ℓ}。

新的要素是一个公共检验元 σ_w，即在选定的、范数恰为 g_i 的位 w 处惯性群的一个驯顺生成元。有两类对象在 σ_w 处被度量。其一，每一行配有一个格 u，它对其在 ℓ 上方的晶体关系是平衡的。该格的亏量连同 det(u(σ_w) − 1) 与 det(u(σ_w^{−c}) − 1) 的赋值，其归一化长度至多为 10·f·n·cr_ℓ。其二，每个分歧对及符号给出一个插值值族：若干 Galois 特征，以及一些为特征值整系数组合的值。通过 val(Q, ψ_τ) = ιF(1)·N(Q)^{m₀}·ratio^{m₀+1}，这些值控制扭曲处 L 值比的 ℓ-adic 大小。添加一个 Euler 因子至多使其赋值增加 8c。

难点在于转换。反分圆扭曲定理所讨论的是平衡表示、族与一个 Galois 特征，而不是行、分歧对与 m 重扭曲。本节构造该定理所需的输入，并把它的输出翻译回上级结果的框架中。

关键想法是让 σ_w 同时充当两个角色：既是使各个格达到平衡的惯性元，又是使每个族特征都接近 1 的元。由于 w 的范数恰为 g_i，族特征在 σ_w 处的取值是 𝔽_{g_i}^× 的非平凡特征，因而它们与 1 的距离不超过 v_ℓ(g_i − 1) ≤ cr_ℓ。因此扭曲定理可以取 c = η = cr_ℓ 来运行，每个族赋值至多增加 9cr_ℓ。输出特征 ψ 来自 U(1)，于是类域论把它写成某个驯顺特征 τ 的化身。界 Σ v_ℓ(ψ^d(σ_P) − 1) ≤ cr_ℓ 迫使每个幂 τ^d（d ≤ m）在每个辅助位处都分歧，故 τ 是一个 m 重扭曲。有三处需要小心。第一是引理 5.1.2a 中的预算，其中 Bloch–Kato 计数、驯顺位以及一个标量元合计为 (4f + 3)·n·cr_ℓ。第二是 w 的选取。第三是证明原格的关系在更大的系数环上仍是扭曲格的晶体关系。

一切都依赖于唯一的子节，即定理 5.1.2.2（§5.1.2.2）。将它应用于这些平衡格、来自分歧对的族、z = σ_w 以及 c = η = cr_ℓ，它给出辅助集与特征 ψ。其幂 ψ^d 是辅助扭曲，其 Selmer 模的长度至多为 B_i + cr_ℓ，并且它们至多使族赋值增加 9cr_ℓ。下面我们转向该定理。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_mFoldTwist_selmerLengthLe` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/Proof.lean:802](Proof.lean#L802)

Other declarations of the own layer: 3 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.1: Twists with few congruences](../)

**Theorems below it:**

- [Theorem 4.1.2.1: The anticyclotomic twisting theorem: given finitely many balanced …](4.1.2.1_anticyclotomic-twisting-theorem/)

**Known results cited in this section** (not proved here; their Lean statement is in the folder):

- [Known result (Katz 1978): Integral L-value measures: for a ramified pair, the twisted Hecke L-values are …](cited/integral-l-value-measures/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem`.
