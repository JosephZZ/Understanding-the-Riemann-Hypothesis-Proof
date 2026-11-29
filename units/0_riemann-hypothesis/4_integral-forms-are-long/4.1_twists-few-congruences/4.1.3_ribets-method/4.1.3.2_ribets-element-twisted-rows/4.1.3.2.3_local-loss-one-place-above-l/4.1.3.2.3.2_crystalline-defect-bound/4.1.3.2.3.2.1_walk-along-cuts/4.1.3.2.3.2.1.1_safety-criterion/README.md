# 4.1.3.2.3.2.1.1 Safety criterion: if elements x, w over ℓ^{e₁}c and x' over ℓ^{e₂}c' of the …

*Theorem 4.1.3.2.3.2.1.1* · `U0.5.1.3.2.2.2.2.1.1`

**Question.** Why do safe pairings make the scaled cup product vanish?

**Statement.** Safety criterion: if elements x, w over ℓ^{e₁}c and x' over ℓ^{e₂}c' of the extension lattices tensored with W(C^♭) have safe Galois and Frobenius defects against each other, then the cup product of c with ℓ^{e}c' is a continuous coboundary for every e ≥ e₁+e₂+e₃.

**Summary (core idea).** Over W(C^♭) the two classes become coboundaries up to their defects, so the ℓ^{e₁+e₂+e₃}-scaled cup product equals the (safe) cup product of the Galois defects (S0) plus the coboundary of an explicit W(C^♭)⊗ℤ/ℓ^m(1)-valued cochain D. The Frobenius defects (S1)–(S3) make (φ−1)D small, so the Artin–Schreier–Witt sequence over the tilt replaces D, modulo the small part (which meets ℤ/ℓ^m(1) trivially), by a continuous ℤ/ℓ^m(1)-valued cochain κ. This kills the scaled cup product on the subgroup Γ', and restriction–corestriction to Γ', whose index is prime to ℓ, then kills the ℓ^m-torsion class on all of Γ.

## Explanation

We are at the final step of the walk along cuts. The parent result, Theorem 5.1.3.2.3.2.1 (§5.1.3.2.3.2.1), carries the deep points chosen at each cut forward by Frobenius and sums them into lifts X, W, X′. It then checks, letter by letter, that four pairings (S0)–(S3) of these lifts are safe. Proposition 5.1.3.2.3.2.1.1 converts those four conditions into the conclusion: if x, w lift ℓ^{e₁}c and x′ lifts ℓ^{e₂}c′, and the four pairings are e₃-safe on the open subgroup Γ′, then the cup product of c with ℓ^e c′ is a continuous coboundary for every e ≥ e₁ + e₂ + e₃.

The new notion is safety. Inside M = W(C^♭) ⊗ ℤ/ℓ^m(1), one singles out the small part 𝒮 = W(𝔪^♭)·(1⊗1), the Witt vectors whose components all lie in the maximal ideal of the tilt. A pair (u, v) is e₃-safe if ℓ^{e₃}⟨π₁u, π₁v⟩ lies in 𝒮. The point of this notion is that 𝒮 meets the constants ℤ/ℓ^m(1) only in 0. An identity between constants that holds modulo 𝒮 is therefore exact.

The hypotheses are smallness conditions on finitely many pairings over a period ring. The conclusion is an exact vanishing in Galois cohomology. To bridge the two, one needs a single cochain g ↦ D_g with values in M that does two things at once, each only modulo 𝒮. It must be a primitive of ℓ^{e₁+e₂+e₃} times the cup-product cocycle, and it must be Frobenius-invariant. Once both hold, Artin–Schreier–Witt theory over the tilt forces D_g to be a constant modulo 𝒮.

The trick is to build an auxiliary element y into D_g. This y solves the Artin–Schreier–Witt equation φy − y = Q(w̄, (φ−1)x̄′), which is solvable because φ − 1 is surjective on M. With this choice, φD_g − D_g and the coboundary defect of D_g are each, exactly, sums of error terms. These error terms are precisely the four safety hypotheses. The verification is a term-by-term cancellation ending in the operator identity −(φ−1) + g(φ−1) − (g−1)φ + (g−1) = 0. A subtle point is that 𝒮 is not a W(C^♭)-module, so the argument may use only that 𝒮 is an additive, Γ-stable subgroup. Replacing D_g by a constant gives an exact coboundary identity on Γ′. Continuity follows from Theorem 5.1.3.2.3.2.1.1.A7 and the behaviour of crystalline cocycles near 1. Finally, restriction–corestriction transports the vanishing to Γ: corestriction after restriction is multiplication by [Γ:Γ′], which is prime to ℓ, and the class is killed by ℓ^m.

<details><summary>中文</summary>

**问题。** 为何安全配对迫使缩放杯积消失？

我们来到沿割点行进的最后一步。上级结果定理 5.1.3.2.3.2.1（§5.1.3.2.3.2.1）将在每个割点处选取的深点经 Frobenius 向前传递，并将它们求和得到提升 X、W、X′。随后它逐个字母地验证这些提升的四个配对 (S0)–(S3) 是安全的。命题 5.1.3.2.3.2.1.1 将这四个条件转化为结论：若 x、w 是 ℓ^{e₁}c 的提升，x′ 是 ℓ^{e₂}c′ 的提升，且这四个配对在开子群 Γ′ 上是 e₃-安全的，则对每个 e ≥ e₁ + e₂ + e₃，c 与 ℓ^e c′ 的杯积是一个连续上边缘。

新的概念是安全性。在 M = W(C^♭) ⊗ ℤ/ℓ^m(1) 中，取出其小部分 𝒮 = W(𝔪^♭)·(1⊗1)，即所有分量都落在倾斜的极大理想中的 Witt 向量。若 ℓ^{e₃}⟨π₁u, π₁v⟩ 属于 𝒮，则称一对 (u, v) 是 e₃-安全的。这一概念的要点在于，𝒮 与常数 ℤ/ℓ^m(1) 的交仅为 0。因此，常数之间模 𝒮 成立的恒等式实际上是精确成立的。

假设是周期环上有限多个配对的小性条件，结论则是 Galois 上同调中的精确消没。为了在两者之间架起桥梁，需要一个取值于 M 的上链 g ↦ D_g，它同时满足两件事，且每件事都只需模 𝒮 成立：它必须是 ℓ^{e₁+e₂+e₃} 乘以杯积上闭链的一个原函数，并且必须是 Frobenius 不变的。一旦两者都成立，倾斜上的 Artin–Schreier–Witt 理论便迫使 D_g 模 𝒮 为一个常数。

技巧在于将一个辅助元素 y 嵌入 D_g。这个 y 解 Artin–Schreier–Witt 方程 φy − y = Q(w̄, (φ−1)x̄′)，该方程可解是因为 φ − 1 在 M 上是满射。在这一选取下，φD_g − D_g 与 D_g 的上边缘偏差都精确地等于若干误差项之和，而这些误差项恰好就是四个安全性假设。验证过程是逐项相消，最终归结为算子恒等式 −(φ−1) + g(φ−1) − (g−1)φ + (g−1) = 0。一个微妙之处在于 𝒮 不是 W(C^♭)-模，因此论证只能使用 𝒮 是加法的、Γ-稳定的子群这一事实。将 D_g 替换为常数，便得到 Γ′ 上精确的上边缘恒等式。连续性由定理 5.1.3.2.3.2.1.1.A7 以及晶体上闭链在 1 附近的行为得出。最后，借助限制–上限制将消没性传递到 Γ：限制之后再作上限制等于乘以 [Γ:Γ′]，它与 ℓ 互素，而该类被 ℓ^m 零化。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.Pairing.ScaledCupBounds.of_isSafe` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.1_safety-criterion/Proof.lean:119](Proof.lean#L119)

**Parent:** [Theorem 4.1.3.2.3.2.1: The walk along cuts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.1_safety-criterion`.
