# Theorem 4.1.3.2.3.2.3 · Crystalline classes with few low jumps

*How large is the defect when L has few low jumps?*

`U0.5.1.3.2.2.2.2.3` · Novelty: **new idea**

**Statement:** When the Hodge–Tate jumps of a crystalline lattice L and of a class 𝒬 of crystalline lattices lie, letter by letter, in opposite low-plus-far windows, and ℓ ≥ 5 is far from the multiples near 0 and ±b_i over an unramified chart, the crystalline classes of L are cup-orthogonal to 𝒬 either completely (no jumps in [−a,0), or L has only jumps in [−η,0]) or up to an O-length of at most 11f(m(a+1)+rk(L)(W+1))·length(O/ℓO).

**Why it is needed:** This step keeps the loss under control in the last case of the argument. When ℓ > Q and λ < h³, the parent uses the factorial loss to exclude nonzero multiples of ℓ near zero and the far weights, then applies this result to bound the length directly. The spacing check alone gives the parent no estimate for the contribution of the low jumps.

**How it is proved** (*the summary given to the AI, verbatim*): Opposite windows and cancellation between two far jumps bound all three sides’ jumps above by (ℓ−3)a, so [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) gives the cokernel killer E^a on all three sides and the zero different exponent lets [Theorem B] give unscaled cup bounds in the vanishing cases. For the defect bound, cut at every letter, use [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) and [Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) to lift and deepen the tested and third sides without loss to depths raised at E by 2a+η and a, respectively, and apply [Theorem L] to L’s lift conditions at every allowed width with the same sign-dependent depth profiles and local ℤ_ℓ-colength bound as [Theorem 4.1.3.2.3.2.3.1 · Length lost to depth over an unramified chart](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/). Use [Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) to upgrade L’s lifts from ρ₀(k,u) = −u to imp(ρ₀,c*) = ρ₀ ⋆ c*, retaining depth c*. Let the side with the negative far window lead, using the current third-side profile when the tested side leads and its Frobenius transport from the preceding letter when L leads, so that improved exponents and transported far-jump cancellation let [Theorem 4.1.3.2.3.2.1 · The walk along cuts](../4.1.3.2.3.2.1_walk-along-cuts/) give unscaled cup bounds on the intersection of the lift conditions, with [Proposition 4.1.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) giving orthogonality in both parts and reindexing, counting embeddings, and converting lengths yielding the defect bound.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Taking every letter as a cut**
>
> The unscaled cup bound hinges on a strict inequality at step 1 when L leads, after Frobenius transport from the preceding letter. If the third-side jump is small, its transported exponent is zero, and a far jump of L gets none of the extra depth reserved for low jumps. Taking every letter as a cut makes the comparisons from step 2 onward automatic. At step 1, the small third-side jump forces the partner into the opposite far window, so the two far jumps cancel to within W and give the strict inequality.

### Depends on (17)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.1.3.2.3.2.1 · The walk along cuts](../4.1.3.2.3.2.1_walk-along-cuts/)

**Sub-theorems (1)**

- [Theorem 4.1.3.2.3.2.3.1 · Length lost to depth over an unramified chart](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/) — *How much length is lost by lifting constants to deep points?* — Theorem 4.1.3.2.3.2.3.1 (length lost to depth): bounds, at each letter i, the colength of the deep constants DC_i(0;

**Propositions (5)**

- [Proposition 4.1.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**given to the AI**) `Finite-level cup tests` — In a Kummer chart, if x ∈ Z_f(L) satisfies the exponent-e scaled cup bound for all pairings and all c ∈ Z_f(Y) with Y ∈ 𝒬, then p^e·x is cup-orthogonal to 𝒬.
- [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**given to the AI**) `killsCokernel_of_isUnramified` — For an unramified chart with ℓ ≥ 5, if every allowed jump u satisfies u ≤ (ℓ−3)(s+t), then ℓ^s E^t kills the cokernel at every letter i.
- [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**given to the AI**) `Localized Cokernel Lift` — If ℓ^κ E^s annihilates the cokernel at letter i, every class c has a point there over ℓ^κ c with both own exponents and depth equal to ρ_{−s}.
- [Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) (**given to the AI**) `Pointwise Free Deepening` — Under the level-0 step and ℓ-divisibility hypotheses, a point over ℓ^κ c at i with exponents lo and depth o yields one over ℓ^(κ+(8n+4)d)c with exponents lo ⋆ hi and depth hi.
- [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) `Frobenius transport of points` — For a side S, c ∈ C_S and e, l ≥ 0, w ∈ 𝒫^S_{σ⁻ˡi}(ℓᵉ c; o, o′) implies φˡw ∈ 𝒫^S_i(ℓᵉ c; φ_l^[0]o, φ_l^[1]o′).

**Lemmas (5)**

5 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.1.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**given to the AI**) · [Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) (**given to the AI**) · [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**given to the AI**) · [Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) (**given to the AI**) · [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver)

[Open Appendix A](../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-3)

**Cited results (6)**

6 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.3.2.2.A3](../../../../../../../../../long_paper.md#a-relLength_comap) (cited) — Standard: second isomorphism theorem (e.g. Atiyah–Macdonald, Ch. 2 and 6)
- [Theorem 4.1.3.2.3.2.3.A1](../../../../../../../../../long_paper.md#a-IsPotCrys-exists_hasJumps) (cited) — Fontaine; Brinon–Conrad, CMI notes on p-adic Hodge theory (2009)
- [Theorem 4.1.3.2.3.2.3.A2](../../../../../../../../../long_paper.md#a-card_algHom_eq_finrank) (cited) — Standard: the number of embeddings of a finite separable extension equals its degree (e.g. Neukirch, Algebraic Number Theory, Ch. II)
- [Theorem 4.1.3.2.3.2.3.A3](../../../../../../../../../long_paper.md#a-Lift-isUnit_teichmuller_sub) (cited) — Standard property of Teichmüller representatives: the difference reduces to a nonzero element of the residue field (Serre, Local Fields, Ch. II §4)
- [Theorem 4.1.3.2.3.2.3.A4](../../../../../../../../../long_paper.md#a-relLength_iInf_le) (cited) — Standard: S/(S ∩ ⋂C_j) embeds into ⊕_j S/(S ∩ C_j); e.g. Atiyah–Macdonald, Ch. 6
- [Theorem 4.1.3.2.A18](../../../../../../../../../long_paper.md#a-relLength_mono) (cited) — Standard: S/(S ∩ T) ≅ (S + T)/T

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.2.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.2.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-2-3))
- Lean: `Lift.KummerChart.few_low_jumps` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.2.3 · 低跳跃较少的晶体类

*L 的低跳跃很少时，缺陷有多大？*

新颖度：**新想法**

**陈述：**当晶体格 L 与一类晶体格 𝒬 的 Hodge–Tate 跳跃逐字母地落在相反的“低加远”窗口中，且在非分歧图卡上 ℓ ≥ 5 远离 0 及 ±b_i 附近的倍数时，L 的晶体类与 𝒬 杯积正交：要么完全正交（没有跳跃落在 [−a,0) 中，或 L 只有落在 [−η,0] 中的跳跃），要么在至多 11f(m(a+1)+rk(L)(W+1))·length(O/ℓO) 的 O-长度误差内正交。

**为什么需要：**这一步把论证中最后一种情形的损失控制在允许范围内。当 ℓ > Q 且 λ < h³ 时，上层证明先用阶乘损失排除零点和远端权重附近的非零 ℓ 倍数，再用本结果直接估计长度。仅凭间距条件，上层证明无法估计低位跳点带来的损失。

**怎么证** (*AI 测试所用的总结原文*)：相反的窗口以及两个远跳跃之间的抵消，使三侧跳跃的上界均为 (ℓ−3)a，因此 [Lift.KummerChart.PairingSide.killsCokernel_of_isUnramified] 在三侧均给出余核的零化子 E^a，而不同理想的指数为零，使 [Theorem B] 在消失情形下给出未经缩放的杯积界。为估计缺陷，在每个字母处切分，用 [Lift.KummerChart.PairingSide.pointsOver_nonempty_of_killsCokernel] 和 [Lift.KummerChart.PairingSide.pointsOver_nonempty_of_noMultipleNear] 对受检侧和第三侧作无损提升并加深，使它们在 E 处的深度分别提高 2a+η 和 a，并在每个允许的宽度上对 L 的提升条件应用 [Theorem L]，所用的依赖符号的深度分布和局部 ℤ_ℓ-余长度界与 [Lift.KummerChart.PairingSide.exists_relLength_deepConstants_le] 中相同。用 [Lift.KummerChart.JumpLattice.mem_withExponents_of_deep] 将 L 的提升从 ρ₀(k,u) = −u 改进至 imp(ρ₀,c*) = ρ₀ ⋆ c*，并保持深度 c*。令具有负远窗口的一侧为主导侧，在受检侧主导时使用当前的第三侧分布，在 L 主导时使用该分布从前一个字母经 Frobenius 输运所得的分布，使改进后的指数和经输运的远跳跃抵消允许 [Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_points_at_cuts] 在提升条件的交集上给出未经缩放的杯积界，再由 [Lift.KummerChart.mem_cupOrthogonal_of_scaledCupBounds] 得到两个部分中的正交性，并通过重新编排指标、计数嵌入和换算长度得到缺陷界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**把每个字母都取作切点**
>
> 要在不缩放的情况下得到杯积界，关键是当 L 主导时，从前一字母经 Frobenius 转移后，第 1 步仍须满足一个严格不等式。第三侧的跳跃较小时，转移过来的指数为零，而 L 的远端跳跃也没有低位跳跃才有的额外深度。将每个字母都设为切点后，从第 2 步起的比较自动成立。第 1 步中，第三侧的小跳跃迫使配对的跳跃落入符号相反的远端窗口，两个远端跳跃相消后的余量至多为 W，从而保证所需的严格不等式。

#### 依赖 (17)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.1.3.2.3.2.1 · 沿割的游走](../4.1.3.2.3.2.1_walk-along-cuts/)

**子定理 (1)**

- [定理 4.1.3.2.3.2.3.1 · 非分歧坐标卡上因深度损失的长度](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/) — *常数提升到深点会损失多少长度?* — 定理 4.1.3.2.3.2.3.1（因深度而损失的长度）：在每个字母 i 处，将深常数 DC_i(0;

**命题 (5)**

- [命题 4.1.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**AI 测试中提供**) `Finite-level cup tests` — 在库默尔图中，若 x ∈ Z_f(L) 对所有配对及所有 Y ∈ 𝒬 的 c ∈ Z_f(Y) 均满足指数 e 的缩放杯积界，则 p^e·x 与 𝒬 杯积正交。
- [命题 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**AI 测试中提供**) `killsCokernel_of_isUnramified` — 对 ℓ ≥ 5 的非分歧图，若每个允许跳跃 u 满足 u ≤ (ℓ−3)(s+t)，则 ℓ^s E^t 在每个字母 i 处零化余核。
- [命题 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**AI 测试中提供**) `Localized Cokernel Lift` — 若 ℓ^κ E^s 零化字母 i 处的余核，则每个类 c 在该处都有一个位于 ℓ^κ c 上的点，其自身指数与深度均为 ρ_{−s}。
- [命题 4.1.3.2.3.2.3.1.A9](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) (**AI 测试中提供**) `Pointwise Free Deepening` — 在第 0 层步进和 ℓ 整除性假设下，i 处 ℓ^κ c 上指数为 lo、深度为 o 的点给出 ℓ^(κ+(8n+4)d)c 上指数为 lo ⋆ hi、深度为 hi 的点。
- [命题 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) `Frobenius transport of points` — 对一侧 S、c ∈ C_S 且 e, l ≥ 0，若 w ∈ 𝒫^S_{σ⁻ˡi}(ℓᵉ c; o, o′)，则 φˡw ∈ 𝒫^S_i(ℓᵉ c; φ_l^[0]o, φ_l^[1]o′)。

**引理 (5)**

本节用到 5 个常规结果，在详细证明的附录 A 中证明。

[命题 4.1.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**AI 测试中提供**) · [引理 4.1.3.2.3.2.3.1.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.3.1.A9](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver)

[打开附录 A](../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-3)

**引用的结果 (6)**

引用了 6 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.3.2.2.A3](../../../../../../../../../long_paper.md#a-relLength_comap) (引用) — Standard: second isomorphism theorem (e.g. Atiyah–Macdonald, Ch. 2 and 6)
- [定理 4.1.3.2.3.2.3.A1](../../../../../../../../../long_paper.md#a-IsPotCrys-exists_hasJumps) (引用) — Fontaine; Brinon–Conrad, CMI notes on p-adic Hodge theory (2009)
- [定理 4.1.3.2.3.2.3.A2](../../../../../../../../../long_paper.md#a-card_algHom_eq_finrank) (引用) — Standard: the number of embeddings of a finite separable extension equals its degree (e.g. Neukirch, Algebraic Number Theory, Ch. II)
- [定理 4.1.3.2.3.2.3.A3](../../../../../../../../../long_paper.md#a-Lift-isUnit_teichmuller_sub) (引用) — Standard property of Teichmüller representatives: the difference reduces to a nonzero element of the residue field (Serre, Local Fields, Ch. II §4)
- [定理 4.1.3.2.3.2.3.A4](../../../../../../../../../long_paper.md#a-relLength_iInf_le) (引用) — Standard: S/(S ∩ ⋂C_j) embeds into ⊕_j S/(S ∩ C_j); e.g. Atiyah–Macdonald, Ch. 6
- [定理 4.1.3.2.A18](../../../../../../../../../long_paper.md#a-relLength_mono) (引用) — Standard: S/(S ∩ T) ≅ (S + T)/T

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.few_low_jumps` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/Proof.lean:194](Proof.lean#L194)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3.2.3.2 · The crystalline defect bound](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.3.1 · Length lost to depth over an unramified chart](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps`.
