# 4.1.3.2.3.2.2.1 Long gap: over an unramified chart, suppose ℓ^κ kills the cokernel l letters …

*Theorem 4.1.3.2.3.2.2.1* · `U0.5.1.3.2.2.2.2.2.1`

**Question.** How to build a point of depth A across a long gap?

**Statement.** Long gap: over an unramified chart, suppose ℓ^κ kills the cokernel l letters back, E^s kills it at i, and the jumps in between are at most g. Then every class has at i a point over ℓ^{κ+4δ}c of depth A at E, for any A > s + g(1+ℓ+…+ℓ^{l−1}) with A ≤ ℓ^l δ.

**Summary (core idea).** Multiplying the point over c supplied by the E^s-killer by the monic polynomial f(E) = E^s·∏_{t<l}(φ^tE)^g of degree N clears the negative exponents at the l letters in between, so the product lies in the l-th Frobenius transport of the Breuil–Kisin module, and the frame theorem writes ℓ^{4δ} times it as an 𝔖-combination of points invariant modulo E^A. Reading off the E^N-digit of the coefficients (which, f being monic of degree N, recovers ℓ^{4δ} times the original point up to depth A) gives a combination invariant modulo E^A whose image misses ℓ^{4δ}c only by E^A times an element of standard exponents, and the ℓ^κ-killer l letters back, transported by φ^l, lifts this error to the extension.

## Explanation

Theorem 5.1.3.2.3.2.2 (§5.1.3.2.3.2.2) bounds cup products by building, at every cut, a deep point of each paired side over ℓ^{25κ} times a class. Usually such a point starts from a cokernel killer. In the parent's second case, however, the stretch before the cut is a single large far letter of the wrong sign followed by a long gap of small jumps. There the parent applies this section's long-gap result at the far letter with gap J+1 and A = 2b. It then transports the resulting point to the cut by Frobenius, which gives the starting point of the leading side's deep point, already of depth 2b at level t.

The new object is a deep point manufactured across a gap of l letters. Suppose that over an unramified chart E^s kills the cokernel at the letter i, that ℓ^κ kills it l ≥ 1 letters earlier at σ^{−l}(i), and that the jumps in between are at most g. Set N = s + g(1+ℓ+⋯+ℓ^{l−1}). If N < A ≤ ℓ^lδ and 3 ≤ ℓ^l, then every class c has at i a point over ℓ^{κ+4δ}c with depth A at E and exponent min(A, −u−N) there. The integer N records exactly what the length of the gap costs, since each step back from i contributes a factor φ^t(E)^g of degree gℓ^t.

On its own, the killer E^s gives only a point over c with poor exponent −s−u at E and no useful depth. The task is to raise the depth to a prescribed large A while losing only the fixed factor ℓ^{4δ} in the class.

The point is multiplied by the monic polynomial f(E) = E^s∏_{t<l}φ^t(E)^g of degree N. Each factor φ^t(E)^g raises the exponent at level t by g, so the product lands in φ^l(M). There Kisin's frame theorem writes ℓ^{4δ}f(E)y as a combination of points that are invariant modulo Fil^A, and this frame theorem is the sole source of the ℓ^{4δ} loss. Next one extracts the N-th E-adic digit, using the expansion r = w(r) + E·t(r). Because f is monic of degree N, this digit still maps to ℓ^{4δ}c_i, up to an error of depth A. Wherever the digit's exponent is positive, an improvement lemma for deep invariant elements raises it to A. The error, once divided by E^A, is lifted by the ℓ^κ-killer, transported l letters forward by Frobenius. The subtle step is the digit extraction. It is an induction on the digit, run simultaneously over all coefficient families, polynomials and profiles h ≤ A. The final exponent bound needs a separate case check according to whether min(A, g−u) is at most N.

<details><summary>中文</summary>

**问题。** 如何跨长间隔构造深度为 A 的点？

定理 5.1.3.2.3.2.2（§5.1.3.2.3.2.2）通过在每个切点处为每个配对侧构造一个位于某个类的 ℓ^{25κ} 倍之上的深点，来控制杯积。通常这样的点从一个余核零化子出发。然而在父结果的第二种情形中，切点之前的那一段由单个符号错误的大远字母，以及其后一长段小跳跃的间隙构成。此时父结果在该远字母处应用本节的长间隙结果，取间隙为 J+1、A = 2b。随后借助 Frobenius 将所得的点传送到切点，由此得到主导侧深点的起点，它在层级 t 处已具有深度 2b。

新对象是跨越 l 个字母的间隙构造出来的深点。设在某个非分歧图卡上，E^s 在字母 i 处零化余核，ℓ^κ 在早 l ≥ 1 个字母的 σ^{−l}(i) 处零化余核，且两者之间的跳跃至多为 g。令 N = s + g(1+ℓ+⋯+ℓ^{l−1})。若 N < A ≤ ℓ^lδ 且 3 ≤ ℓ^l，则每个类 c 在 i 处都有一个位于 ℓ^{κ+4δ}c 之上的点，它在 E 处深度为 A，且在该处的指数为 min(A, −u−N)。整数 N 恰好记录了间隙长度的代价，因为从 i 每往回退一步都贡献一个次数为 gℓ^t 的因子 φ^t(E)^g。

单靠零化子 E^s，只能得到一个位于 c 之上的点，它在 E 处的指数 −s−u 很差，也没有有用的深度。任务是把深度提升到预先给定的大数 A，而在类上只损失固定因子 ℓ^{4δ}。

将该点乘以次数为 N 的首一多项式 f(E) = E^s∏_{t<l}φ^t(E)^g。每个因子 φ^t(E)^g 将层级 t 处的指数提高 g，因此乘积落入 φ^l(M)。在那里，Kisin 标架定理把 ℓ^{4δ}f(E)y 写成若干模 Fil^A 不变的点的组合，而这一标架定理是 ℓ^{4δ} 损失的唯一来源。接着利用展开式 r = w(r) + E·t(r) 提取第 N 个 E-进数位。由于 f 是 N 次首一多项式，该数位仍映到 ℓ^{4δ}c_i，误差的深度为 A。在该数位的指数为正之处，关于深不变元的改进引理将其提升到 A。误差除以 E^A 之后，由经 Frobenius 向前传送 l 个字母的 ℓ^κ-零化子提升。微妙的一步是数位提取。它是对数位的归纳，同时对所有系数族、多项式以及轮廓 h ≤ A 进行。最终的指数界需要根据 min(A, g−u) 是否至多为 N 另作分情形检验。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.pointsOver_nonempty_of_long_gap` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.2_exponent-bounds-cuts/4.1.3.2.3.2.2.1_long-gap/Proof.lean:145](Proof.lean#L145)

**Parent:** [Theorem 4.1.3.2.3.2.2: Exponent bounds by cuts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.2_exponent-bounds-cuts/4.1.3.2.3.2.2.1_long-gap`.
