# Theorem 4.1.3.2.3.2 · The crystalline defect bound

*How far can crystalline cocycles fail to be cup-orthogonal?*

`U0.5.1.3.2.2.2.2` · Novelty: **new idea**

**Statement:** When the Hodge–Tate jumps of a crystalline lattice L and of a class 𝒬 of crystalline lattices lie in opposite low-plus-far windows, the crystalline cocycles Z_f(L) fail to be cup-orthogonal to 𝒬 by a normalised length of at most ι·10⁵(rk L·⌊2λ/Q⌋·m + μλ), where ι is the local index, λ = λ_ℓ(h,b) is the factorial loss and μ bounds the number of low jumps of L.

**Why it is needed:** This step keeps the loss from each piece within the proof’s allowance. In the crystalline case, the parent applies it to each Tate dual after checking the opposite windows, the place labels, and the spacing at small primes, using the row dual’s small-jump count and the single small negative jump of each cyclotomic dual. Without this step, those checks would leave the parent without a length estimate that fits the row’s allowance and the smaller allowance for each cyclotomic lattice.

**How it is proved** (*the summary given to the AI, verbatim*): The factorial loss is λ = v_ℓ((2b)!·(∏_{max(b−30h³,0)<n≤b+30h³} n)^{h³}), so 2b < ℓ(λ+1) by Legendre’s formula. On the universal sides with opposite letter windows, for ℓ≤Q absorb thin far windows into the low window and use sparsity to bound gaps between zero-offset cuts whose next ⌊log_ℓ(h³)⌋ letters are thin, with any interior thick letter immediately after that run, while for ℓ>Q and λ≥h³ put q=⌊(b+δ)/ℓ⌋ and K=⌊2λ/Q⌋ and cut where the offset is below the far centre, using max(0,q−7K) before thick successors and zero otherwise, so a thin noncut’s centre is at most q−7K, leaving slack for its Frobenius-weighted contribution, while the threshold q+12K stays within 19K of the offset at cuts before thick successors. [Theorem 4.1.3.2.3.2.2 · Exponent bounds by cuts](4.1.3.2.3.2.2_exponent-bounds-cuts/) gives a rank-free exponent via [Theorem 4.1.3.2.3.2.1 · The walk along cuts](4.1.3.2.3.2.1_walk-along-cuts/), which turns deep points into cup coboundaries, and [Proposition 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) gives orthogonality after scaling so [Proposition 4.1.3.2.3.A20](../../../../../../../../long_paper.md#a-normLength_defect_le) yields the rank-linear length bound. For ℓ>Q and λ<h³, prime size excludes nonzero multiples of ℓ near zero and the thin centres, while a multiple near a thick centre would force λ≥h³, so [Theorem 4.1.3.2.3.2.3 · Crystalline classes with few low jumps](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/) gives vanishing or bounds the defect through low-jump multiplicity and window width.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Exponent bounds by cuts and length bounds from few low jumps** → [Theorem 4.1.3.2.3.2.2 · Exponent bounds by cuts](4.1.3.2.3.2.2_exponent-bounds-cuts/), [Theorem 4.1.3.2.3.2.3 · Crystalline classes with few low jumps](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/)
>
> The proof hinges on keeping the scaling exponent within the factorial-loss budget, with a direct estimate needed for large primes of small loss. Any excess in the exponent is multiplied by the rank in the length bound, and a nearby multiple of ℓ blocks the direct estimate. Sparsity or carefully chosen offsets place the cuts within budget for [Theorem 4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/), and [Theorem 4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/) applies once the factorial product rules out multiples near the larger far weight, where any such multiple would contribute at least h³ to the loss.

### Depends on (12)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (3)**

- [Theorem 4.1.3.2.3.2.1 · The walk along cuts](4.1.3.2.3.2.1_walk-along-cuts/) — *How do deep points at cuts yield a scaled cup bound?* — The walk along cuts: deep points at cut letters give a scaled cup bound with exponent e + e' + κ.
- [Theorem 4.1.3.2.3.2.2 · Exponent bounds by cuts](4.1.3.2.3.2.2_exponent-bounds-cuts/) — *Why does a rank-free power of ℓ kill every cup product?* — The cut-window theorem, applied through Claim 4.1.3.2.3.2b (sparse thick letters, Case ℓ ≤ Q) and Claim 4.1.3.2.3.2c (two sizes, Case ℓ > Q with λ ≥ h³).
- [Theorem 4.1.3.2.3.2.3 · Crystalline classes with few low jumps](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/) — *How large is the defect when L has few low jumps?* — The few-low-jumps theorem, used in Case ℓ > Q with λ < h³, with b_i = β_i and depth a = 2(λ+1).

**Propositions (2)**

- [Proposition 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**given to the AI**) `Finite-level cup tests` — In a Kummer chart, if x ∈ Z_f(L) satisfies the exponent-e scaled cup bound for all pairings and all c ∈ Z_f(Y) with Y ∈ 𝒬, then p^e·x is cup-orthogonal to 𝒬.
- [Proposition 4.1.3.2.3.A20](../../../../../../../../long_paper.md#a-normLength_defect_le) (**given to the AI**) `Crystalline defect estimate` — For a potentially crystalline O-lattice L with j of open image, if ℓᵏ·Z_f(L) ⊂ S, the normalized length of Z_f(L)/(Z_f(L) ∩ S) is ≤ [G_ℓ : j(Γ)]·2k·rank_O L.

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**given to the AI**) · [Proposition 4.1.3.2.3.A20](../../../../../../../../long_paper.md#a-normLength_defect_le) (**given to the AI**)

[Open Appendix A](../../../../../../../../long_paper.md#app-5-1-3-2-3-2)

**Cited results (5)**

5 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.1.A10](../../../../../../../../long_paper.md#a-relLength_eq_zero) (cited) — Standard: a module of length zero is zero
- [Theorem 4.1.2.1.A3](../../../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) (cited) — Standard: v_ℓ = v_O·v_ℓ(ϖ) for a uniformiser ϖ of O (e.g. Serre, Local Fields)
- [Theorem 4.1.2.A8](../../../../../../../../long_paper.md#a-CoeffRing-normLength_mono) (cited) — Standard (division by the positive constant v_O(ℓ))
- [Theorem 4.1.3.2.A1](../../../../../../../../long_paper.md#a-CoeffRing-normLength_natCast_mul) (cited) — Standard: linearity of n ↦ n·v_ℓ(ϖ_O)
- [Theorem 4.1.3.2.3.2.A1](../../../../../../../../long_paper.md#a-length_quot_span_eq_addVal) (cited) — Standard fact on discrete valuation rings: if a = uϖ^n, then O/aO has the composition series O ⊃ ϖO ⊃ … ⊃ ϖ^nO. See Serre, Local Fields, Ch. I, or Atiyah–Mac…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-2))
- Lean: `crystalline_defect_le` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.2 · 晶体亏量界

*晶体余圈偏离杯积正交至多多远？*

新颖度：**新想法**

**陈述：**当晶体格 L 与一类晶体格 𝒬 的 Hodge–Tate 跳跃位于相对的“低端加远端”窗口中时，晶体上闭链 Z_f(L) 偏离与 𝒬 杯积正交的程度，以正规化长度计，至多为 ι·10⁵(rk L·⌊2λ/Q⌋·m + μλ)，其中 ι 是局部指标，λ = λ_ℓ(h,b) 是阶乘损失，μ 是 L 的低跳跃个数的上界。

**为什么需要：**这一步把各部分的损失控制在证明允许的额度内。在晶体情形，上层证明核对方向相反的窗口、素位标签以及小素数处的间距后，对每个 Tate 对偶应用这一结果，其中用到行格子对偶的小跳点个数和各分圆格子对偶唯一的小负跳点。缺少这一步，仅凭这些核对，上层证明无法得到符合行格子额度和各分圆格子较小额度的长度估计。

**怎么证** (*AI 测试所用的总结原文*)：阶乘损失为 λ = v_ℓ((2b)!·(∏_{max(b−30h³,0)<n≤b+30h³} n)^{h³})，因此由 Legendre 公式可知 2b < ℓ(λ+1)。在具有相反字母窗口的通用侧上，当 ℓ≤Q 时，将薄远窗口并入低窗口，并利用稀疏性控制零偏移切分点之间的间隔。这些切分点之后的 ⌊log_ℓ(h³)⌋ 个字母都是薄字母，间隔内若有厚字母，则紧接在这一串字母之后。当 ℓ>Q 且 λ≥h³ 时，令 q=⌊(b+δ)/ℓ⌋ 和 K=⌊2λ/Q⌋，在偏移低于远窗口中心处切分，在后继字母为厚字母时用 max(0,q−7K)，其余情形用零。于是，未切分的薄字母的中心至多为 q−7K，为其 Frobenius 加权贡献留出余量，而在后继字母为厚字母的切分点，阈值 q+12K 与偏移的距离不超过 19K。[Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_cut_windows] 通过 [Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_points_at_cuts] 给出与秩无关的指数，后者利用深点使杯积成为上边界。[Lift.KummerChart.mem_cupOrthogonal_of_scaledCupBounds] 给出缩放后的正交性，因此 [normLength_defect_le] 给出随秩线性增长的长度界。当 ℓ>Q 且 λ<h³ 时，素数的大小排除了零和薄窗口中心附近 ℓ 的非零倍数，而厚窗口中心附近若有 ℓ 的倍数，就会迫使 λ≥h³，因此 [Lift.KummerChart.few_low_jumps] 给出消失结论，或通过低跳跃的重数和窗口宽度控制缺陷。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**由切点控制指数，由少量低位跳点控制长度** → [定理 4.1.3.2.3.2.2 · 由割给出的指数界](4.1.3.2.3.2.2_exponent-bounds-cuts/), [定理 4.1.3.2.3.2.3 · 低跳跃较少的晶体类](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/)
>
> 证明的关键是把缩放所用的指数控制在阶乘损失给出的预算内，而素数大、损失小时则需要直接估计。指数一旦超出预算，超出的部分就会在长度上界中被秩放大，而权值附近若有 ℓ 的倍数，直接估计就无法使用。借助稀疏性或精心选取的偏移量布置切点，可让[定理 4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/) 所需的指数落在预算内，而较大的远端权值附近若有 ℓ 的倍数，就会通过阶乘乘积给损失至少贡献 h³，从而在损失小时排除这种倍数，使[定理 4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/) 得以应用。

#### 依赖 (12)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (3)**

- [定理 4.1.3.2.3.2.1 · 沿割的游走](4.1.3.2.3.2.1_walk-along-cuts/) — *割处的深点如何给出缩放杯积界？* — 沿切割的游走：切割字母处的深点给出指数为 e + e' + κ 的缩放杯积界。它是切割窗口定理的基础，从而也是这里用到的所有指数界的基础。
- [定理 4.1.3.2.3.2.2 · 由割给出的指数界](4.1.3.2.3.2.2_exponent-bounds-cuts/) — *为何与秩无关的 ℓ 幂消去所有杯积？* — 切割窗口定理，通过断言 4.1.3.2.3.2b（稀疏厚字母，情形 ℓ ≤ Q）和断言 4.1.3.2.3.2c（两种大小，情形 ℓ > Q 且 λ ≥ h³）加以应用。它给出与秩无关的指数 10⁴·K·x，其中 x ≤ m。
- [定理 4.1.3.2.3.2.3 · 低跳跃较少的晶体类](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/) — *L 的低跳跃很少时，缺陷有多大？* — 少低跳跃定理，用于情形 ℓ > Q 且 λ < h³，取 b_i = β_i 及深度 a = 2(λ+1)。当任何 U(g) ∪ U'(g) 中都没有元素落在 [−a,0) 中，或对所有 g 有 U'(g) ⊂ [−η,0] 时，部分 (F) 给出 Z_f(L) ⊂ L^{⊥𝒬}（零缺陷）。部分 (Bd) 应用于子情形 λ ≥ ⌊h/5⌋（此时 L 在每个 g 处于 [−η,η] 中至多有 μ …

**命题 (2)**

- [命题 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**AI 测试中提供**) `Finite-level cup tests` — 在库默尔图中，若 x ∈ Z_f(L) 对所有配对及所有 Y ∈ 𝒬 的 c ∈ Z_f(Y) 均满足指数 e 的缩放杯积界，则 p^e·x 与 𝒬 杯积正交。
- [命题 4.1.3.2.3.A20](../../../../../../../../long_paper.md#a-normLength_defect_le) (**AI 测试中提供**) `Crystalline defect estimate` — 对潜在晶体 O-格 L，若 j 的像为开且 ℓᵏ·Z_f(L) ⊂ S，则 Z_f(L)/(Z_f(L) ∩ S) 的归一化长度 ≤ [G_ℓ : j(Γ)]·2k·rank_O L。

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[命题 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**AI 测试中提供**) · [命题 4.1.3.2.3.A20](../../../../../../../../long_paper.md#a-normLength_defect_le) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../long_paper.md#app-5-1-3-2-3-2)

**引用的结果 (5)**

引用了 5 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.1.A10](../../../../../../../../long_paper.md#a-relLength_eq_zero) (引用) — Standard: a module of length zero is zero
- [定理 4.1.2.1.A3](../../../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) (引用) — Standard: v_ℓ = v_O·v_ℓ(ϖ) for a uniformiser ϖ of O (e.g. Serre, Local Fields)
- [定理 4.1.2.A8](../../../../../../../../long_paper.md#a-CoeffRing-normLength_mono) (引用) — Standard (division by the positive constant v_O(ℓ))
- [定理 4.1.3.2.A1](../../../../../../../../long_paper.md#a-CoeffRing-normLength_natCast_mul) (引用) — Standard: linearity of n ↦ n·v_ℓ(ϖ_O)
- [定理 4.1.3.2.3.2.A1](../../../../../../../../long_paper.md#a-length_quot_span_eq_addVal) (引用) — Standard fact on discrete valuation rings: if a = uϖ^n, then O/aO has the composition series O ⊃ ϖO ⊃ … ⊃ ϖ^nO. See Serre, Local Fields, Ch. I, or Atiyah–Mac…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `crystalline_defect_le` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/Proof.lean:321](Proof.lean#L321)

Other declarations of the own layer: 2 (see [index.tsv](../../../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3.2.3 · Local loss at one place above ℓ](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.1 · The walk along cuts](4.1.3.2.3.2.1_walk-along-cuts/)
- [Theorem 4.1.3.2.3.2.2 · Exponent bounds by cuts](4.1.3.2.3.2.2_exponent-bounds-cuts/)
- [Theorem 4.1.3.2.3.2.3 · Crystalline classes with few low jumps](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound`.
