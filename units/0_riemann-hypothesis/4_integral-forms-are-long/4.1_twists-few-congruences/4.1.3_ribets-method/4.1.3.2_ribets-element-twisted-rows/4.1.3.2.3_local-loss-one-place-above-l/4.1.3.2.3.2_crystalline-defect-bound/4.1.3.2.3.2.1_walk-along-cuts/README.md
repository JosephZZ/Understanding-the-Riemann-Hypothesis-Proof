# 4.1.3.2.3.2.1 The walk along cuts

*Theorem 4.1.3.2.3.2.1* · `U0.5.1.3.2.2.2.2.1`

**Question.** How do deep points at cuts yield a scaled cup bound?

**Statement.** The walk along cuts: if at every cut letter of a Kummer chart the two paired sides have deep points over ℓ^{e}c and ℓ^{e'}c' and the extension side has a point over ℓ^κ, then the cup product of c with ℓ^{E}c' is a coboundary for every E ≥ e+e'+κ.

**Summary (core idea).** Transport each side's deep point at a cut forward by powers of Frobenius to every letter up to the next cut, and sum over all letters. This gives global Breuil–Kisin lifts X, X_Q of ℓ^{e}c and X' of ℓ^{e'}c' with φX = (the same sum taken with no cuts). By the safety criterion the cup product with exponent e+e'+κ is then a coboundary as soon as finitely many pairings of their Frobenius and Galois defects are safe, and these vanish away from the cuts. At each cut, the safe move, applied with a Frobenius-transported extension-side point, turns the inequalities in the definition of a deep point into safety; the leading flag decides which side's leading inequality (and standard exponents) is spent at that cut.

## Explanation

The parent result, Theorem 5.1.3.2.3.2 (§5.1.3.2.3.2), bounds the crystalline defect by first proving a rank-free statement: some power ℓ^E with E ≲ 10⁴·K·m kills every crystalline cup product. Every case of that proof reaches its exponent the same way. The cut-window bound and the few-low-jumps theorem both produce deep points at suitable cuts and then hand them to this section. Theorem 5.1.3.2.3.2.1 is the common engine. From deep points at the cut letters of a Kummer chart, together with third-side points over ℓ^κ, it shows that the cup product of c with ℓ^E c′ is a continuous coboundary for every E ≥ e + e′ + κ.

The new object is the walk, a global lift built letter by letter. At each letter i one takes the deep point chosen at the nearest cut at or before i and pushes it forward by φ^{d(i)}, where d(i) is the distance back to that cut. Summing over all letters gives X for the side S and X′ for the side S′. A second walk W agrees with X except at cuts where S′ is leading; there it uses the point carried from the previous cut. A flag Q records which side leads at each cut.

The safety criterion asks for global lifts x, w of ℓ^e c and x′ of ℓ^{e′} c′ that make four pairs (S0)–(S3) κ-safe for all g, h ∈ Γ′. The hypotheses supply only local data, namely deep points at individual cut letters. The walk assembles this local data into the required global lifts. It reduces each condition to a letter-wise inequality, which then follows from the depth inequalities (D1) and (D2) and from the standard exponents s_l of the leading side.

The key observation is that φ applied to a walk is again a walk, now started from the strictly previous cut. So, by orthogonality of the letter eigenspaces, each safety pair splits into letter pieces. Away from cuts, (S1)–(S3) vanish trivially. At a cut, Q decides whether W takes the fresh point or the carried one, so only the leading side's (D2) is needed there. The term min(−v, ·) in (D1) pays for the mixed pairs, together with the lower bound o′_i ≥ s_l when S′ leads, or o_i ≥ s_l when S leads. The subtle part is bookkeeping three distance functions. The key identity d_⊥(i) = d_⊤(σ^{−1}i) + 1 is what makes φX a walk. In the mixed cases the argument also splits, non-obviously, into a < l and a ≥ l.

Two subsections supply the tools. Proposition 5.1.3.2.3.2.1.1 (§5.1.3.2.3.2.1.1), the safety criterion, is the final step. Once X and W lift ℓ^e c, X′ lifts ℓ^{e′} c′, and (S0)–(S3) are κ-safe, the cup-product cochain is a continuous coboundary for every exponent at least e + e′ + κ. Proposition 5.1.3.2.3.2.1.2 (§5.1.3.2.3.2.1.2), the safe move, checks the letter pieces. It turns an exponent inequality o + o′ + (Frobenius transport of o₂) > 0 for kernel elements of two paired sides into κ-safety of (δw, y) and (w, δy), with δ = zτ. It is applied directly in some steps and through Lemma 5.1.3.2.3.2.1a in others. The resulting scaled cup bound then feeds the exponent bounds by cuts in the next section.

<details><summary>中文</summary>

**问题。** 割处的深点如何给出缩放杯积界？

上层结果定理 5.1.3.2.3.2（§5.1.3.2.3.2）对晶体亏量给出界，其做法是先证明一个与秩无关的命题：存在某个幂 ℓ^E（其中 E ≲ 10⁴·K·m）零化所有晶体杯积。该证明的每一种情形都以同样的方式得到这个指数。切口窗口界与少低跳跃定理都在合适的切口处产生深点，然后将它们交给本节处理。定理 5.1.3.2.3.2.1 正是这一共同的引擎：由 Kummer 坐标卡切口字母处的深点，连同 ℓ^κ 之上的第三侧点，它证明对每个 E ≥ e + e′ + κ，c 与 ℓ^E c′ 的杯积都是连续上边缘。

新引入的对象是游走，即逐个字母构造的整体提升。在每个字母 i 处，取在 i 处或 i 之前最近的切口处所选的深点，并用 φ^{d(i)} 将其向前推送，其中 d(i) 是回到该切口的距离。对所有字母求和，对侧 S 得到 X，对侧 S′ 得到 X′。第二个游走 W 与 X 一致，只是在 S′ 为主导侧的切口处例外；在那里它使用从前一个切口携带过来的点。标记 Q 记录每个切口处哪一侧为主导侧。

安全性判据要求找到 ℓ^e c 的整体提升 x、w 以及 ℓ^{e′} c′ 的整体提升 x′，使得四对 (S0)–(S3) 对所有 g, h ∈ Γ′ 都是 κ-安全的。而假设只提供局部数据，即各个切口字母处的深点。游走将这些局部数据组装成所需的整体提升。它将每个条件化归为逐字母的不等式，而后者由深度不等式 (D1) 和 (D2) 以及主导侧的标准指数 s_l 推出。

关键观察是：φ 作用于一个游走仍得到一个游走，只是现在从严格在前的切口出发。因此，由字母特征空间的正交性，每一对安全性条件都分解为各字母分量。在切口之外，(S1)–(S3) 平凡地为零。在切口处，Q 决定 W 取新点还是携带来的点，因此那里只需要主导侧的 (D2)。(D1) 中的 min(−v, ·) 项，连同下界 o′_i ≥ s_l（当 S′ 为主导侧时）或 o_i ≥ s_l（当 S 为主导侧时），用来处理混合对。微妙之处在于对三个距离函数的细致追踪。关键恒等式 d_⊥(i) = d_⊤(σ^{−1}i) + 1 正是使 φX 成为游走的原因。在混合情形中，论证还要以并不显然的方式分为 a < l 与 a ≥ l 两种情况。

两个小节提供所需工具。命题 5.1.3.2.3.2.1.1（§5.1.3.2.3.2.1.1）即安全性判据，是最后一步：一旦 X 和 W 提升 ℓ^e c，X′ 提升 ℓ^{e′} c′，且 (S0)–(S3) 是 κ-安全的，则对每个不小于 e + e′ + κ 的指数，杯积上链都是连续上边缘。命题 5.1.3.2.3.2.1.2（§5.1.3.2.3.2.1.2）即安全移动，用于验证各字母分量：它把关于两个配对侧的核元素的指数不等式 o + o′ +（o₂ 的 Frobenius 传输）> 0 转化为 (δw, y) 与 (w, δy) 的 κ-安全性，其中 δ = zτ。它在某些步骤中被直接应用，在另一些步骤中则通过引理 5.1.3.2.3.2.1a 应用。由此得到的缩放杯积界随后用于下一节中借助切口给出的指数界。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_points_at_cuts` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/Proof.lean:156](Proof.lean#L156)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3.2.3.2: The crystalline defect bound](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.1.1: Safety criterion: if elements x, w over ℓ^{e₁}c and x' over ℓ^{e₂}c' of the …](4.1.3.2.3.2.1.1_safety-criterion/)
- [Theorem 4.1.3.2.3.2.1.2: The safe move](4.1.3.2.3.2.1.2_safe-move/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts`.
