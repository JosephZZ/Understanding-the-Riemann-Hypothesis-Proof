# Theorem 4.1.3.2.3.2.2 · Exponent bounds by cuts

*Why does a rank-free power of ℓ kill every cup product?*

`U0.5.1.3.2.2.2.2.2` · Journal tier: **key idea**

**Statement:** When the Hodge–Tate jumps of two paired sides S, S′ lie in opposite low-plus-far windows and the letters are organised by cuts at most 2J+1 steps apart, a power ℓ^e with e ≥ 51κ makes every cup product of a class of S with a class of S′ a coboundary, where κ is an explicit polynomial in J, 𝔡, log_ℓ b and the window widths and does not depend on the rank.

**Why it is needed:** This step keeps the cost of combining two pieces under control as they grow. In the cases ℓ ≤ Q and ℓ > Q with λ ≥ h³, the parent uses the chosen cuts to obtain a power of ℓ, independent of rank, that makes every cup product a coboundary. Without that uniform exponent, the crystalline length estimate would lack the input it needs to give a bound proportional to rank.

**How it is proved** (*the summary given to the AI, verbatim*): [Proposition 4.1.3.2.3.2.2.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_at_cut) supplies cut killers, and [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) lifts all three sides over ℓ^κ with negated jumps shifted down at E, while the exceptional leading lift uses [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) for the pure E-power killer, [Theorem 4.1.3.2.3.2.2.1 · Long gap: over an unramified chart, suppose ℓ^κ kills the cokernel l letters …](4.1.3.2.3.2.2.1_long-gap/) for depth 2b, and [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) to transport it to the cut. Use the floor −u−A(a) on both sides, maximized with s_l on the leading side (S if ε(i_t)=+1, S' otherwise), where A(a)=η for a≤2J and 0 otherwise. Regular depth is s_i[a=0]−u+A(⌊a/2⌋), and exceptional depth is s_l+3A(⌊a/2⌋) off the transported 2b spike. Since l≤2J+1, A(⌊a/2⌋) covers A(a) and, for a≥l, A(a−l). Use the current cut’s third-side profile in the regular case and the transported previous cut’s profile in the exceptional case. Crossed steps lie in two windows per level through 4J+1, so [Lemma 4.1.3.2.3.2.2.A3](../../../../../../../../../long_paper.md#a-Lift-sum_twoWindows_le) bounds the rank-independent cost, [Proposition 4.1.3.2.3.2.2.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_costs) gives points over ℓ^{25κ} whose own exponents meet the required floors by the jump conditions, and [Theorem 4.1.3.2.3.2.1 · The walk along cuts](../4.1.3.2.3.2.1_walk-along-cuts/) combines the deep points with the third-side lifts to make the scaled cup a coboundary for e≥51κ.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Extending the depth margin across cuts**
>
> The depth at each cut must absorb the partner’s exponents from the previous cut at a cost independent of rank. Frobenius shifts those exponents to higher levels, where the original margin may have ended and (D2) can fail. Extending the depth margin across cuts with A(⌊a/2⌋) keeps the margin in place through the largest shift, while limiting the increases to a fixed range of levels and two short windows of steps per level.

### Depends on (13)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.1.3.2.3.2.1 · The walk along cuts](../4.1.3.2.3.2.1_walk-along-cuts/)

**Sub-theorems (1)**

- [Theorem 4.1.3.2.3.2.2.1 · Long gap: over an unramified chart, suppose ℓ^κ kills the cokernel l letters …](4.1.3.2.3.2.2.1_long-gap/) — *How to build a point of depth A across a long gap?* — Supplies the long-gap theorem (Theorem 4.1.3.2.3.2.2.1).

**Propositions (5)**

- [Proposition 4.1.3.2.3.2.2.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_at_cut) (**given to the AI**) `Cut cokernel killers` — Under the jump and numerical bounds, ℓ^κ E^(sᵢ) annihilates the cokernel of T at any cut i satisfying (a) or (b).
- [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**given to the AI**) `killsCokernel_of_isUnramified` — For an unramified chart with ℓ ≥ 5, if every allowed jump u satisfies u ≤ (ℓ−3)(s+t), then ℓ^s E^t kills the cokernel at every letter i.
- [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) (**given to the AI**) `Frobenius transport of points` — For a side S, c ∈ C_S and e, l ≥ 0, w ∈ 𝒫^S_{σ⁻ˡi}(ℓᵉ c; o, o′) implies φˡw ∈ 𝒫^S_i(ℓᵉ c; φ_l^[0]o, φ_l^[1]o′).
- [Proposition 4.1.3.2.3.2.2.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_costs) (**given to the AI**) `Depth raising by steps` — A point over ℓ^e c at i with depth o and own exponents o₁ yields one over ℓ^e′ c with depth o′ and own exponents imp(o₁, o′) if e′ ≥ e + Σ_I cost(a,y).
- [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**given to the AI**) `Localized Cokernel Lift` — If ℓ^κ E^s annihilates the cokernel at letter i, every class c has a point there over ℓ^κ c with both own exponents and depth equal to ρ_{−s}.

**Lemmas (7)**

7 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.1.3.2.3.2.2.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_at_cut) (**given to the AI**) · [Proposition 4.1.3.2.3.2.2.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_costs) (**given to the AI**) · [Lemma 4.1.3.2.3.2.2.A3](../../../../../../../../../long_paper.md#a-Lift-sum_twoWindows_le) · [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le) (**given to the AI**) · [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**given to the AI**) · [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**given to the AI**) · [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) (**given to the AI**)

[Open Appendix A](../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-2)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.2.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.2.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-2-2))
- Lean: `Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_cut_windows` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.2.2 · 由割给出的指数界

*为何与秩无关的 ℓ 幂消去所有杯积？*

期刊分档：**关键**

**陈述：**当两个配对侧 S、S′ 的 Hodge–Tate 跳跃位于相反的“低端加远端”窗口中，且字母按相邻间隔至多 2J+1 步的切口组织时，幂 ℓ^e（e ≥ 51κ）使 S 的类与 S′ 的类的每个杯积都成为上边缘，其中 κ 是关于 J、𝔡、log_ℓ b 以及窗口宽度的显式多项式，且与秩无关。

**为什么需要：**这一步把合并两部分的代价控制住，即使两部分的规模继续增大也是如此。在 ℓ ≤ Q 以及 ℓ > Q 且 λ ≥ h³ 这两种情形中，上层证明用选好的切点得到一个与秩无关的 ℓ 的幂，乘上它后所有杯积都成为上边界。缺少这个统一的指数，晶体缺陷的长度估计就无法在这两种情形中给出与秩成正比的上界。

**怎么证** (*AI 测试所用的总结原文*)：[Lift.KummerChart.PairingSide.killsCokernel_at_cut] 给出各切分点的零化子，[Lift.KummerChart.PairingSide.pointsOver_nonempty_of_killsCokernel] 给出 ℓ^κ 上三侧的提升，并在 E 处下移取负后的跳跃。例外的主导提升使用 [Lift.KummerChart.PairingSide.killsCokernel_of_isUnramified] 得到纯 E 幂零化子，使用 [Lift.KummerChart.PairingSide.pointsOver_nonempty_of_long_gap] 达到深度 2b，再用 [Lift.KummerChart.PairingSide.phi_pow_smul_mem_pointsOver] 将其输运至切分点。两侧均使用下限 −u−A(a)，在主导侧（ε(i_t)=+1 时为 S，否则为 S'）将其与 s_l 取最大值，其中 a≤2J 时 A(a)=η，否则为 0。常规深度为 s_i[a=0]−u+A(⌊a/2⌋)，在输运后的 2b 尖峰以外，例外深度为 s_l+3A(⌊a/2⌋)。由于 l≤2J+1，A(⌊a/2⌋) 覆盖 A(a)，并在 a≥l 时也覆盖 A(a−l)。常规情形使用当前切分点的第三侧分布，例外情形使用从前一切分点输运来的第三侧分布。所跨越的步位于直至 4J+1 的各层的两个窗口内，因此 [Lift.sum_twoWindows_le] 给出与秩无关的代价界。[Lift.KummerChart.PairingSide.pointsOver_nonempty_of_costs] 给出 ℓ^{25κ} 上的点，跳跃条件保证这些点自身的指数满足所需下限。[Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_points_at_cuts] 将深点与第三侧提升结合，使缩放后的杯积在 e≥51κ 时成为上边界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**为跨切点传递保留深度余量**
>
> 每个切点的深度都要吸收配对方在前一个切点的指数，而加深的代价必须与秩无关。Frobenius 将这些指数移到更高层，原有的余量在这些层可能已经消失，使 (D2) 无法保持严格正性。用 A(⌊a/2⌋) 跨切点延长深度余量，即使平移距离最大也能保留所需的余量，同时将加深限制在固定的层数范围内，每层跨过的步都落在两个短窗口内。

#### 依赖 (13)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.1.3.2.3.2.1 · 沿割的游走](../4.1.3.2.3.2.1_walk-along-cuts/)

**子定理 (1)**

- [定理 4.1.3.2.3.2.2.1 · 长间隙：在非分歧坐标卡上，设 ℓ^κ 零化 l 个字母…的余核…](4.1.3.2.3.2.2.1_long-gap/) — *如何跨长间隔构造深度为 A 的点？* — 提供长间隙定理（定理 4.1.3.2.3.2.2.1）。在长间隙情形下，它在单个大远字母 σ^{−t}i 处以间隙 J+1、A = 2b 和 δ = X 应用，得到一个位于 ℓ^{κ+4X}c 之上、在该处深度为 2b 的点。经 φ^t 搬运到切口后，这个点就是领先侧深点的起点。

**命题 (5)**

- [命题 4.1.3.2.3.2.2.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_at_cut) (**AI 测试中提供**) `Cut cokernel killers` — 在跳跃界与数值界下，ℓ^κ E^(sᵢ) 零化 T 在每个满足 (a) 或 (b) 的切点 i 处的余核。
- [命题 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**AI 测试中提供**) `killsCokernel_of_isUnramified` — 对 ℓ ≥ 5 的非分歧图，若每个允许跳跃 u 满足 u ≤ (ℓ−3)(s+t)，则 ℓ^s E^t 在每个字母 i 处零化余核。
- [命题 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) (**AI 测试中提供**) `Frobenius transport of points` — 对一侧 S、c ∈ C_S 且 e, l ≥ 0，若 w ∈ 𝒫^S_{σ⁻ˡi}(ℓᵉ c; o, o′)，则 φˡw ∈ 𝒫^S_i(ℓᵉ c; φ_l^[0]o, φ_l^[1]o′)。
- [命题 4.1.3.2.3.2.2.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_costs) (**AI 测试中提供**) `Depth raising by steps` — 若 e′ ≥ e + Σ_I cost(a,y)，则 i 处 ℓ^e c 上深度为 o、自身指数为 o₁ 的点给出 ℓ^e′ c 上深度为 o′、自身指数为 imp(o₁, o′) 的点。
- [命题 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**AI 测试中提供**) `Localized Cokernel Lift` — 若 ℓ^κ E^s 零化字母 i 处的余核，则每个类 c 在该处都有一个位于 ℓ^κ c 上的点，其自身指数与深度均为 ρ_{−s}。

**引理 (7)**

本节用到 7 个常规结果，在详细证明的附录 A 中证明。

[命题 4.1.3.2.3.2.2.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_at_cut) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.2.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_costs) (**AI 测试中提供**) · [引理 4.1.3.2.3.2.2.A3](../../../../../../../../../long_paper.md#a-Lift-sum_twoWindows_le) · [引理 4.1.3.2.3.2.3.1.A4](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-2)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_cut_windows` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.2_exponent-bounds-cuts/Proof.lean:154](Proof.lean#L154)

**Parent:** [Theorem 4.1.3.2.3.2 · The crystalline defect bound](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.2.1 · Long gap: over an unramified chart, suppose ℓ^κ kills the cokernel l letters …](4.1.3.2.3.2.2.1_long-gap/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.2_exponent-bounds-cuts`.
