# 4.1.3.2.3.2.3 Crystalline classes with few low jumps

*Theorem 4.1.3.2.3.2.3* · `U0.5.1.3.2.2.2.2.3`

**Question.** How large is the defect when L has few low jumps?

**Statement.** Few low jumps: over an unramified chart with ℓ ≥ 5 and ℓ far from all multiples near the weights, the crystalline classes of a lattice L are all cup-orthogonal to the opposite class when no jump lies in [−a, 0) (or L has only non-positive low jumps), and in general the crystalline classes modulo the cup-orthogonal ones have length at most 11f(μ(a+1) + rank·(W+1))·length(O/ℓ), where μ bounds the number of low jumps at each embedding.

**Summary (core idea).** Part (i) needs no construction of points of L: it is a direct citation of the rank-free cup bound at large weights, a result proved earlier that is used here as a known theorem (Theorem B: if P pairs sides T and S with third side R, ℓ^κE^a kills the cokernels of R, T and S at every letter, ℓ divides no nonzero integer within 6(a+η+W) of 0 or ±b_i, U^T_i lies in the window (η, −ε_i, b_i, W) and U^S_i in (η, ε_i, b_i, W), and either no letter jump of T or S lies in [−a, 0) or the chart is unramified with ℓ ≥ 5, η ≥ 1 and every U^S_i ⊆ [−η, 0], then the scaled cup bound with exponent H holds for all classes whenever H ≥ 3(κ + (48(a+η+W)+4)·d), d the different exponent) applied with κ = 0 at exponent H = 0, which is possible because the chart is unramified (d = 0); the hypothesis of (i) is its last alternative, since the letter jump sets add only 0, and 0 ∉ [−a, 0) while 0 ∈ [−η, 0], its condition on cokernels holds with κ = 0 by the cokernel killers at (s, t) = (0, a), and its gap and window conditions are hypothesis (3) and the windows of the statement; this covers both alternatives of (i) and every sign ε_i at once. The rest of this summary concerns part (ii), which runs the walk with every letter a cut. Because ℓ is large compared with all the weights and avoids them, E^a kills the cokernels of every Breuil–Kisin module in sight, so the tested lattices and the Tate duals of the tensor products always have deep enough points at every letter; when there are no small negative jumps the classes of L have such points too, and the walk along cuts, with every letter a cut, makes every cup product a coboundary at no cost. In general a class of L whose constant term at each letter lifts to a sufficiently deep point of the Breuil–Kisin localisation cups to a coboundary in the same way, and the only obstruction to that lifting is a length proportional to the low jumps times a plus the total jumps times the window width, the ℓ-adic price of raising the depth line by line. In this walk every letter is a cut (l = 1): the class side T, with own exponents β = imp(ρ_{−a}, ρ_{2a+η}) and depth ρ_{2a+η}, has back-distance 0, so its point needs no Frobenius step, while the side S of L, with own exponents ω_i = imp(ρ_0, δ_i) and depth δ_i, has back-distance 1, which compares the level-1 entry of δ_i with the third-side exponent χ = imp(ρ_{−a}, ρ_a) transported by one step; T leads at the letter i exactly when ε_i = +1. With l = 1 the standard exponents are std_1(k, u) = 0 for k = 0 and −u for k ≥ 1, and the Frobenius transport φ_1^{[n]} by one step puts the fill value n at step 0 (the inequalities of the walk use fill 0), so from step 2 on every inequality reads −v − 1 < −v and only steps 0 and 1 need a case check against the jump windows.

## Explanation

The parent result, Theorem 5.1.3.2.3.2 (§5.1.3.2.3.2), bounds how far the crystalline cocycles Z_f(L) of a lattice L fail to be cup-orthogonal to a class 𝒬 of crystalline lattices. In most regimes the cut-window route supplies the needed exponent. In the regime ℓ > Q with factorial loss λ < h³, however, ℓ is forced to be large and far from every multiple near the weights, and that route is not the right tool. This section supplies the replacement. Applied with depth a = 2(λ+1), it gives zero defect when there are no small negative jumps, and otherwise a defect of order μλ + rank·W.

Theorem 5.1.3.2.3.2.3 assumes that the Hodge–Tate jumps of L and of 𝒬 lie, letter by letter, in opposite low-plus-far windows, and that ℓ ≥ 5 is far from the multiples near 0 and ±b_i over an unramified chart. Under these hypotheses the defect length(Z_f(L)/(Z_f(L) ∩ Z_f(L)^⊥)) vanishes in two cases: when no jumps lie in [−a,0), or when L has only jumps in [−η,0]. In general the defect is at most 11f(m(a+1) + rk(L)(W+1))·length(O/ℓO). The key object is a submodule V of the class lattice of L. It consists of the classes whose constant term at each letter i lifts to a point of the Breuil–Kisin localisation whose Galois differences lie in a depth profile δ_i, and this profile depends on the sign ε_i. For every class in V, every cup product with a class of an opposite-window side is a continuous coboundary. Since V ⊆ Z_f(L) ∩ Z_f(L)^⊥, the colength of V bounds the defect.

All the cup bounds hold with exponent 0. This is possible because the unramified chart has different exponent 0 and ℓ is far from the b_i, so deepening at E costs nothing. The proof applies the walk along cuts, Theorem 5.1.3.2.3.2.1 (§5.1.3.2.3.2.1), with every letter taken as a cut. Then only steps 0 and 1 need checking, because from step 2 on every inequality reads −v−1 < −v. The class side and the third side receive points for free, since E^a kills their cokernels. Only the side of L pays: it leads exactly at the letters with ε_i = −1, and the price is that its classes must lie in V. The delicate case is step 1 with |t| ≤ a and u far, where a hypothesis forces the partner jump to be far with the opposite sign. A second subtle point is the passage from ℤ_ℓ-length to O-length, which is made before the defect is known to have finite length.

Everything therefore reduces to the colength of V, and the single subsection controls it. Theorem 5.1.3.2.3.2.3.1 (§5.1.3.2.3.2.3.1) bounds, at each letter i, the colength of the deep constants by (2a+1)n_i + 3(W+1)r_{σ⁻¹i} + 6a·n_{σ⁻¹i}. Summing over letters, and over the embeddings attached to each letter, gives the colength 11Σ(n_i(a+1) + r_i(W+1)) of V, from which the general bound above is obtained after the passage from ℤ_ℓ-length to O-length. Its supporting lemmas also supply the free ingredients used in the walk: E^a kills the cokernels, the initial points exist, and deepening is loss-free. We turn to that subsection now.

<details><summary>中文</summary>

**问题。** L 的低跳跃很少时，缺陷有多大？

上级结果定理 5.1.3.2.3.2（§5.1.3.2.3.2）控制格 L 的晶体上闭链 Z_f(L) 偏离与一类晶体格 𝒬 杯积正交的程度。在大多数情形下，切口窗口路线即可给出所需的指数。然而在 ℓ > Q 且阶乘损失 λ < h³ 的情形中，ℓ 被迫很大，并且远离权附近的每个倍数，此时该路线并不是合适的工具。本节提供替代方法。取深度 a = 2(λ+1) 应用本节结果，在不存在小的负跳跃时得到零缺陷，否则得到 μλ + rank·W 量级的缺陷。

定理 5.1.3.2.3.2.3 假设 L 与 𝒬 的 Hodge–Tate 跳跃逐字母地落在相反的“低加远”窗口中，并且在非分歧图卡上 ℓ ≥ 5 远离 0 及 ±b_i 附近的倍数。在这些假设下，缺陷 length(Z_f(L)/(Z_f(L) ∩ Z_f(L)^⊥)) 在两种情形下为零：没有跳跃落在 [−a,0) 中，或者 L 只有落在 [−η,0] 中的跳跃。一般情形下，缺陷至多为 11f(m(a+1) + rk(L)(W+1))·length(O/ℓO)。关键对象是 L 的类格的一个子模 V。它由这样的类组成：其在每个字母 i 处的常数项可以提升到 Breuil–Kisin 局部化中的一个点，且该点的 Galois 差落在深度轮廓 δ_i 中，而该轮廓依赖于符号 ε_i。对 V 中的每个类，它与相反窗口一侧的类的每个杯积都是连续上边缘。由于 V ⊆ Z_f(L) ∩ Z_f(L)^⊥，V 的余长度控制缺陷。

所有杯积界都以指数 0 成立。之所以可能，是因为非分歧图卡的差积指数为 0，且 ℓ 远离各 b_i，因此在 E 处加深不付出任何代价。证明应用沿切口游走，即定理 5.1.3.2.3.2.1（§5.1.3.2.3.2.1），并把每个字母都取作切口。于是只需检验第 0 步和第 1 步，因为从第 2 步起每个不等式都形如 −v−1 < −v。类一侧和第三侧免费获得点，因为 E^a 零化它们的余核。只有 L 一侧需要付出代价：它恰好在 ε_i = −1 的字母处领先，代价是其类必须属于 V。精细的情形是第 1 步中 |t| ≤ a 且 u 远的情形，此时某个假设迫使配对跳跃是远的且符号相反。另一个微妙之处是从 ℤ_ℓ-长度到 O-长度的过渡，这一过渡是在尚不知道缺陷具有有限长度之前完成的。

因此一切归结为 V 的余长度，而唯一的子节控制了它。定理 5.1.3.2.3.2.3.1（§5.1.3.2.3.2.3.1）在每个字母 i 处将深常数的余长度界定为 (2a+1)n_i + 3(W+1)r_{σ⁻¹i} + 6a·n_{σ⁻¹i}。对字母以及附属于每个字母的嵌入求和，得到 V 的余长度 11Σ(n_i(a+1) + r_i(W+1))，再经过从 ℤ_ℓ-长度到 O-长度的过渡，即得上述一般界。其辅助引理还提供了游走中使用的免费要素：E^a 零化余核、初始点存在、以及加深无损失。下面转向该子节。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.few_low_jumps` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/Proof.lean:194](Proof.lean#L194)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3.2.3.2: The crystalline defect bound](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.3.1: Length lost to depth over an unramified chart](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps`.
