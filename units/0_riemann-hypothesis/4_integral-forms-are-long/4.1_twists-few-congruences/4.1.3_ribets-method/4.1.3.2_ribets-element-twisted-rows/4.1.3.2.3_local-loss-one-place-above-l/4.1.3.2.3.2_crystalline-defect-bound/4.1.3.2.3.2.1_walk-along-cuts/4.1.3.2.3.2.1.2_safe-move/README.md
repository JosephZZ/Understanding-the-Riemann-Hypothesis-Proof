# 4.1.3.2.3.2.1.2 The safe move

*Theorem 4.1.3.2.3.2.1.2* · `U0.5.1.3.2.2.2.2.1.2`

**Question.** How does an exponent inequality make kernel pairs κ-safe?

**Statement.** The safe move: if w and y are Breuil–Kisin elements of the two paired sides that lie in the kernel of the projection to the trivial part, have exponent profiles o and o′ at a letter i, and a point of the third side over p^κ at the letter σ^{−l}i has jump-nonincreasing exponents o₂ with o(a,u) + o′(a,u′) + [a ≥ l]·o₂(a−l, −u−u′−1) > 0 for all steps and jumps, then the pairs (zτ·w, y) and (w, zτ·y) are safe at level κ.

**Summary (core idea).** After transporting the third-side point by φ^l to the letter i, its third pairing with w⊗y reduces modulo p^m to exactly p^κ⟨w,y⟩, because its trivial component is p^κ at the letter i while its dual component pairs into p^m. Exponents add under pairings, so the inequality (together with monotonicity of o₂ in the jump) gives this value in O(1) the standard exponents; τ then makes it A_inf-integral, and multiplying by z = [ϖ^♭] pushes it into W(𝔪^♭), which is safety.

## Explanation

Theorem 5.1.3.2.3.2.1 (§5.1.3.2.3.2.1) builds the elements X, W, X′ by carrying deep points forward by Frobenius along the letters of a Kummer chart and summing. These sums must satisfy the four safety conditions (S0)–(S3) letter by letter, and the safety criterion of the previous section then turns safety into a coboundary. This section supplies the single local mechanism of that walk. At each cut, with the third-side point taken there or transported from an earlier cut, it turns a deep point's inequalities into the safety of that letter's contribution. It gives (S1) and (S3) directly, and (S0) and (S2) with the two sides exchanged.

The safe move concerns two kernel elements, w and y, with π(w) = 0 and π′(y) = 0. Multiplying one of them by the unit δ = zτ makes their pairing, weighted by ℓ^κ, small: ℓ^κ zτ⟨w, y⟩_P lies in 𝒮 = W(𝔪^♭)·(1⊗1). The device behind this is the third side of the pairing. Its extension lattice is T^∨(1) ⊕ O, and it carries the pairing β((λ, o), s) = ℓ^m λ(s) + o·ψ(s). Modulo ℓ^m, β recovers ⟨ , ⟩_P weighted by the trivial-part image of the third-side element, so a point over ℓ^κ contributes the factor ℓ^κ. Because β is equivariant, the exponent profiles of its inputs add.

After passing to kernels, both safety assertions reduce to the single claim ℓ^κ zτ⟨w′, y′⟩_P ∈ 𝒮. Smallness, however, is not directly an exponent condition. The third side converts this safety statement into an exponent statement.

Transport the third point to N = φ^l n at the letter i and set X = β(N, w′⊗y′). Since π₃(N) = ℓ^κ·1_i, X reduces to ℓ^κ⟨w′, y′⟩_P. The exponent-addition lemma is applied twice, first to the tensor map and then to β. Together with positivity, o + o′ + (transported o₂) > 0, and monotonicity of o₂, this places X in the standard exponent lattice M_i(s₀) of O(1). The frame theorem for Breuil–Kisin modules then makes τX integral over A_inf. Multiplying by z = [ϖ^♭], the Teichmüller lift of a non-unit, puts the result in W(𝔪^♭). The subtle point is the bookkeeping. The transported profile vanishes below l, and monotonicity is used twice to absorb slack. Each factor of δ has its own job, τ for integrality and z for smallness, and neither suffices alone. The depth o₃ of the third point is never used.

<details><summary>中文</summary>

**问题。** 指数不等式如何使核元素对 κ-安全？

定理 5.1.3.2.3.2.1（§5.1.3.2.3.2.1）通过沿 Kummer 图表的各个字母用 Frobenius 将深点向前推送并求和，构造出元素 X、W、X′。这些和必须逐个字母地满足四个安全条件 (S0)–(S3)，而上一节的安全性判据随后把安全性转化为上边缘。本节提供这一遍历过程中唯一的局部机制：在每个切口处，取第三边的点于该处，或从更早的切口传送而来，它把深点所满足的不等式转化为该字母贡献的安全性。它直接给出 (S1) 和 (S3)，并在交换两边之后给出 (S0) 和 (S2)。

安全移动涉及两个核元素 w 与 y，满足 π(w) = 0 和 π′(y) = 0。将其中之一乘以单位 δ = zτ，可使它们以 ℓ^κ 加权的配对变小：ℓ^κ zτ⟨w, y⟩_P 落在 𝒮 = W(𝔪^♭)·(1⊗1) 中。其背后的工具是配对的第三边。第三边的扩张格为 T^∨(1) ⊕ O，并带有配对 β((λ, o), s) = ℓ^m λ(s) + o·ψ(s)。模 ℓ^m 时，β 还原出以第三边元素的平凡部分像加权的 ⟨ , ⟩_P，因此位于 ℓ^κ 之上的点贡献因子 ℓ^κ。由于 β 是等变的，其输入的指数轮廓相加。

过渡到核之后，两个安全性断言都归结为同一个论断 ℓ^κ zτ⟨w′, y′⟩_P ∈ 𝒮。然而，“小”并不直接是一个指数条件。第三边把这一安全性陈述转化为指数陈述。

将第三个点传送到字母 i 处的 N = φ^l n，并令 X = β(N, w′⊗y′)。由于 π₃(N) = ℓ^κ·1_i，X 约化为 ℓ^κ⟨w′, y′⟩_P。指数相加引理被使用两次，先用于张量映射，再用于 β。结合正性条件 o + o′ + (传送后的 o₂) > 0 以及 o₂ 的单调性，这使 X 落在 O(1) 的标准指数格 M_i(s₀) 中。随后，Breuil–Kisin 模的框架定理使 τX 在 A_inf 上整。再乘以 z = [ϖ^♭]（一个非单位元的 Teichmüller 提升），便把结果放入 W(𝔪^♭)。微妙之处在于记账：传送后的轮廓在 l 以下为零，而单调性被使用两次以吸收余量。δ 的每个因子各司其职，τ 负责整性，z 负责“小”，二者单独都不够。第三个点的深度 o₃ 从未被使用。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.SidePairing.isSafe_of_exponents` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move/Proof.lean:147](Proof.lean#L147)

**Parent:** [Theorem 4.1.3.2.3.2.1: The walk along cuts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move`.
