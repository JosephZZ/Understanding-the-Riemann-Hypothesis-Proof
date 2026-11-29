# 4.1.3.2.3.2 The crystalline defect bound

*Theorem 4.1.3.2.3.2* · `U0.5.1.3.2.2.2.2`

**Question.** How far can crystalline cocycles fail to be cup-orthogonal?

**Statement.** Crystalline defect bound: for a crystalline lattice whose Hodge–Tate jumps, and those of the class, lie in opposite low-plus-far windows, the crystalline cocycles modulo the cup-orthogonal ones have normalised length at most the local index times about 10⁵(rank·⌊2λ/Q⌋·m + μλ), where λ is the factorial loss.

**Summary (core idea).** A crystalline class of L is cup-orthogonal to the class once ℓ^k times it cups to a coboundary with every crystalline class of the class, so the defect is at most index·2·rank·k, and a walk along cut letters of the Kummer chart produces a rank-free exponent k ≈ ⌊2λ/Q⌋·log_ℓ b both when ℓ is small (cutting where thick letters, which are sparse on short Frobenius arcs, permit) and when ℓ is large but the factorial loss λ is at least h³. In the remaining case ℓ is large and divides no integer near 0, ±G or ±b, and the few-low-jumps bound gives a defect of order μλ plus rank times the window width, or none when there are no small negative jumps.

## Explanation

We are inside the local analysis at one place v above ℓ. The parent result, Theorem 5.1.3.2.3 (§5.1.3.2.3), splits along two alternatives for the local class. In the crystalline alternative it applies the present theorem to the Tate dual of each member of the row-plus-cyclotomic family. Its hypotheses hold for three reasons: the Hodge–Tate jumps sit in opposite windows around w_{j₀}, the place is read off from the action on (ℓ^f−1)-th roots of unity, and for small ℓ a three-term condition supplies sparsity of thick letters. The output is the rank-proportional share [E_v:ℚ_ℓ]·rank·loss_ℓ for the row lattice and the 1/t share for each cyclotomic lattice.

The new object is the defect [Z_f(L) : L^{⊥𝒬}]. This is the length of the crystalline cocycles of L modulo those c that are cup-orthogonal to the class 𝒬. Being cup-orthogonal means the following: for every Y ∈ 𝒬, every pairing P of Y with L modulo some ℓ^{m'}, and every crystalline class a of Y, the cup product (g,h) ↦ ⟨a(g), g·c(h)⟩_P is a continuous coboundary. The theorem bounds this defect by ι·10⁵(rk L·⌊2λ/Q⌋·m + μλ), which is linear in rk L. Here ι is the local index and μ bounds the number of low jumps of L. The bound is governed by one arithmetic number, the factorial loss λ = v_ℓ(P_{h,b}). This number controls ℓ through 2b < ℓ(λ+1), detects whether ℓ divides integers near the weight b, and fixes the exponent budget K = ⌊2λ/Q⌋.

The cup-product machinery produces statements of a different shape: either a power ℓ^E kills cup products, or a length bound holds under arithmetic conditions on ℓ. This section converts them into one length bound, in three regimes. In the first two regimes, ℓ ≤ Q and ℓ > Q with λ ≥ h³, it proves a rank-free inclusion ℓ^E·Z_f(L) ⊂ L^{⊥𝒬} with E ≤ 10⁴·K·m. A crystalline defect estimate from the appendix then turns this inclusion into the length bound 2E·rk L·ι. In the third regime, ℓ > Q with λ < h³, the inequalities λ < h³ and 2b < ℓ(λ+1) together force ℓ > 9G, which excludes nonzero multiples of ℓ near 0 and ±(G+δ). The subtle point concerns multiples near ±(b+δ). Such a multiple would be a factor of the product defining P_{h,b}, so ℓ^{h³} would divide P_{h,b}. By Lemma 5.1.3.2.3.2a this forces λ ≥ h³, a contradiction. Beyond this step, the difficulty is careful parameter bookkeeping and the choice of cut letters.

Three subsections supply the machinery. Theorem 5.1.3.2.3.2.1 (§5.1.3.2.3.2.1) transports deep points at cut letters along Frobenius orbits. This yields a scaled cup bound with exponent e + e′ + κ, which underlies every exponent bound used here. On that foundation, the cut-window result Theorem 5.1.3.2.3.2.2 (§5.1.3.2.3.2.2) gives the rank-free exponent. It enters through Proposition 5.1.3.2.3.2b (sparse thick letters, for ℓ ≤ Q) and Proposition 5.1.3.2.3.2c (two weight sizes, for ℓ > Q with λ ≥ h³). Finally, Theorem 5.1.3.2.3.2.3 (§5.1.3.2.3.2.3) handles the regime λ < h³. It gives zero defect when no jumps lie in [−a,0) or when L has only jumps in [−η,0], and, in the subcase λ ≥ ⌊h/5⌋ where L has at most μ jumps in [−η,η], a normalised bound of 11f(μ(2λ+3) + rk L·(W+1)). We begin with the walk along cuts.

<details><summary>中文</summary>

**问题。** 晶体余圈偏离杯积正交至多多远？

我们处于 ℓ 上方某一位 v 处的局部分析之中。上层结果定理 5.1.3.2.3（§5.1.3.2.3）按局部类的两种情形分别处理。在晶体情形中，它将本定理应用于行加分圆族中每个成员的 Tate 对偶。本定理的假设成立，原因有三：Hodge–Tate 跳跃位于 w_{j₀} 两侧相对的窗口中；该位可由在 (ℓ^f−1) 次单位根上的作用读出；对于较小的 ℓ，一个三项条件提供了厚字母的稀疏性。所得结果是：对行格给出与秩成比例的份额 [E_v:ℚ_ℓ]·rank·loss_ℓ，对每个分圆格给出 1/t 份额。

新引入的对象是缺陷 [Z_f(L) : L^{⊥𝒬}]。它是 L 的晶体上闭链模去那些与类 𝒬 杯积正交的 c 之后的长度。杯积正交的含义如下：对每个 Y ∈ 𝒬、Y 与 L 模某个 ℓ^{m'} 的每个配对 P，以及 Y 的每个晶体类 a，杯积 (g,h) ↦ ⟨a(g), g·c(h)⟩_P 都是一个连续上边缘。本定理将这一缺陷界定为 ι·10⁵(rk L·⌊2λ/Q⌋·m + μλ)，该界关于 rk L 是线性的。这里 ι 是局部指标，μ 是 L 的低跳跃个数的上界。该界由单个算术量——阶乘损失 λ = v_ℓ(P_{h,b})——所支配。这个量通过 2b < ℓ(λ+1) 控制 ℓ，检测 ℓ 是否整除权 b 附近的整数，并确定指数预算 K = ⌊2λ/Q⌋。

杯积工具给出的结论形式各异：要么某个幂 ℓ^E 消灭杯积，要么在关于 ℓ 的算术条件下成立某个长度界。本节将它们转化为统一的长度界，分三种情形处理。在前两种情形，即 ℓ ≤ Q 以及 ℓ > Q 且 λ ≥ h³ 时，本节证明一个与秩无关的包含关系 ℓ^E·Z_f(L) ⊂ L^{⊥𝒬}，其中 E ≤ 10⁴·K·m。随后，附录中的一个晶体缺陷估计将此包含关系转化为长度界 2E·rk L·ι。在第三种情形，即 ℓ > Q 且 λ < h³ 时，不等式 λ < h³ 与 2b < ℓ(λ+1) 合起来迫使 ℓ > 9G，从而排除了 ℓ 在 0 和 ±(G+δ) 附近的非零倍数。微妙之处在于 ±(b+δ) 附近的倍数。这样的倍数会是定义 P_{h,b} 的乘积中的一个因子，从而 ℓ^{h³} 整除 P_{h,b}。由引理 5.1.3.2.3.2a，这迫使 λ ≥ h³，矛盾。除这一步之外，难点在于细致的参数记账以及切割字母的选取。

三个小节提供所需工具。定理 5.1.3.2.3.2.1（§5.1.3.2.3.2.1）沿 Frobenius 轨道搬运切割字母处的深点。由此得到指数为 e + e′ + κ 的缩放杯积界，它是这里用到的每个指数界的基础。在此基础上，切割窗口结果定理 5.1.3.2.3.2.2（§5.1.3.2.3.2.2）给出与秩无关的指数。它通过命题 5.1.3.2.3.2b（稀疏厚字母，适用于 ℓ ≤ Q）和命题 5.1.3.2.3.2c（两种权的大小，适用于 ℓ > Q 且 λ ≥ h³）发挥作用。最后，定理 5.1.3.2.3.2.3（§5.1.3.2.3.2.3）处理 λ < h³ 的情形。当 [−a,0) 中没有跳跃，或 L 只有位于 [−η,0] 中的跳跃时，它给出零缺陷；而在子情形 λ ≥ ⌊h/5⌋ 中，若 L 在 [−η,η] 中至多有 μ 个跳跃，它给出正规化界 11f(μ(2λ+3) + rk L·(W+1))。我们从沿切割的游走开始。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `crystalline_defect_le` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/Proof.lean:321](Proof.lean#L321)

Other declarations of the own layer: 2 (see [index.tsv](../../../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3.2.3: Local loss at one place above ℓ](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.1: The walk along cuts](4.1.3.2.3.2.1_walk-along-cuts/)
- [Theorem 4.1.3.2.3.2.2: Exponent bounds by cuts](4.1.3.2.3.2.2_exponent-bounds-cuts/)
- [Theorem 4.1.3.2.3.2.3: Crystalline classes with few low jumps](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound`.
