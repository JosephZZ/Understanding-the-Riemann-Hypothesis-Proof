# Theorem 4.1.3.2.3.2.1 · The walk along cuts

*How do deep points at cuts yield a scaled cup bound?*

`U0.5.1.3.2.2.2.2.1` · Novelty: **new idea**

**Statement:** Deep points chosen at the cut letters of a Kummer chart, together with third-side points over ℓ^κ, can be transported by Frobenius along each orbit of letters and summed into elements X, W, X′ that satisfy the four safety conditions (S0)–(S3), so the cup product of c with ℓ^E c′ is a continuous coboundary for every E ≥ e + e′ + κ.

**Why it is needed:** This step turns checks at selected places into a bound for the whole calculation. The parent uses the scaled cup-product estimate from the Frobenius walk in the cut-window theorem to obtain a power of ℓ that is independent of rank. Without this estimate, choosing the cuts would leave the parent without the uniform power it needs to obtain a crystalline length bound proportional to rank.

**How it is proved** (*the summary given to the AI, verbatim*): Sum Frobenius transports of both sides’ chosen points from the nearest cut at or before each letter, with ordinary exponent bound 0 and Galois depth bound 1 at newly introduced steps by [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver), so the Frobenius-shifted lifts come from the strictly previous cut, and switch the auxiliary first lift to that previous cut only at cuts where the partner leads. Letter orthogonality makes the tests in [Theorem 4.1.3.2.3.2.1.1 · Safety criterion: if elements x, w over ℓ^{e₁}c and x' over ℓ^{e₂}c' of the …](4.1.3.2.3.2.1.1_safety-criterion/) letterwise, and the summand differences make three tests vanish away from cuts. [Proposition 4.1.3.2.3.2.1.A3](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-smul_sub_mem_kerWithExponents) puts a Galois defect divided by zτ in the kernel with its depth bound intact, and [Theorem 4.1.3.2.3.2.1.2 · The safe move](4.1.3.2.3.2.1.2_safe-move/) uses transported third-side exponents with the transported depth inequality and Galois-stable partner exponents for (S0) at every letter. For (S1) at ¬Q and (S2) at Q, transport the third-side point from the leading side’s D2 witness cut and apply D2 against the pointwise minimum of fresh and transported partner profiles. For (S2) at ¬Q and (S3) at Q, transport D1’s min(−v, partner exponent) bound from the previous cut and use the leading side’s standard lower bound (0 for a < l(i), −v thereafter) for the fresh lift. This yields the coboundary for E ≥ e+e′+κ.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **The Frobenius walk with a choice at each cut**
>
> The proof hinges on keeping the safety inequalities valid where a fresh point meets one carried from the previous cut. Their difference inherits the weaker exponent bound, so a low fresh exponent could make the required sum nonpositive. The Frobenius walk makes shifted lifts start from the strictly previous cut, so three pairings vanish between cuts. Choosing the auxiliary lift according to which side leads cancels another pairing at each cut and lets the leading side’s exponent bound work with the previous cut’s depth inequality to control the mixed pairs.

### Depends on (10)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (2)**

- [Theorem 4.1.3.2.3.2.1.1 · Safety criterion: if elements x, w over ℓ^{e₁}c and x' over ℓ^{e₂}c' of the …](4.1.3.2.3.2.1.1_safety-criterion/) — *Why do safe pairings make the scaled cup product vanish?* — Safety criterion (Theorem 4.1.3.2.3.2.1.1): once X, W lift ℓ^e c, X′ lifts ℓ^{e′} c′, and the pairs (S0)–(S3) are κ-safe, it yields the scaled cup bound with exponent E ≥ e + e′ + κ;
- [Theorem 4.1.3.2.3.2.1.2 · The safe move](4.1.3.2.3.2.1.2_safe-move/) — *How does an exponent inequality make kernel pairs κ-safe?* — Safe move (Theorem 4.1.3.2.3.2.1.2): turns an exponent inequality o + o′ + τ_l^0(o₂) > 0 for kernel elements into κ-safety of (δw, y) and (w, δy).

**Propositions (2)**

- [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) (**given to the AI**) `Frobenius transport of points` — For a side S, c ∈ C_S and e, l ≥ 0, w ∈ 𝒫^S_{σ⁻ˡi}(ℓᵉ c; o, o′) implies φˡw ∈ 𝒫^S_i(ℓᵉ c; φ_l^[0]o, φ_l^[1]o′).
- [Proposition 4.1.3.2.3.2.1.A3](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-smul_sub_mem_kerWithExponents) (**given to the AI**) `Galois defect normalization` — For x ∈ 𝒫^S_i(ℓ^e c; o₁, o) and g ∈ Γ′, δ⁻¹(gx − x) ∈ Kᵢ(o), where δ = zτ_ε.

**Lemmas (5)**

5 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.3.2.1.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-isSafe_sum) · [Proposition 4.1.3.2.3.2.1.A3](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-smul_sub_mem_kerWithExponents) (**given to the AI**) · [Lemma 4.1.3.2.3.2.1.A4](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-sub_mem_kerWithExponents_of_pointsOver) · [Lemma 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents) · [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) (**given to the AI**)

[Open Appendix A](../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-1)

**Cited results (1)**

1 result cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.3.2.3.2.1.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-sum_letterProj) (cited) — Background result: the eigenspace decomposition for the action of the cyclic group of (ℓ^f − 1)-th roots of unity of Λ, i.e. orthogonality of its characters …

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-2-1))
- Lean: `Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_points_at_cuts` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.2.1 · 沿割的游走

*割处的深点如何给出缩放杯积界？*

新颖度：**新想法**

**陈述：**在 Kummer 坐标卡的切口字母处选取的深点，连同 ℓ^κ 之上的第三侧点，可以沿每条字母轨道用 Frobenius 传输并求和，得到满足四个安全性条件 (S0)–(S3) 的元素 X、W、X′，从而对每个 E ≥ e + e′ + κ，c 与 ℓ^E c′ 的杯积都是连续上边缘。

**为什么需要：**这一步把在选定位置做的检查汇成一个整体上界。上层证明在切窗口定理中用到沿 Frobenius 轨道传递深点所得的杯积估计（将第二个输入 c′ 乘以 ℓ^E），由此得到一个与秩无关的 ℓ 的幂。缺少这一估计，仅凭切点的选取就无法得到上层证明所需的统一幂次，也就无法据此导出与秩成正比的晶体长度上界。

**怎么证** (*AI 测试所用的总结原文*)：对每个字母，将两侧选定的点从不晚于该字母的最近切分点经 Frobenius 输运后求和。[Lift.KummerChart.PairingSide.phi_pow_smul_mem_pointsOver] 在新引入的步上给出普通指数界 0 和 Galois 深度界 1，因此经 Frobenius 移位的提升来自严格在前的切分点。仅在对侧主导的切分点，才将第一个辅助提升改为来自该在前切分点的提升。字母间的正交性使 [Lift.Pairing.ScaledCupBounds.of_isSafe] 中的检验可逐字母进行，而求和项之差使三项检验在切分点之外为零。[Lift.KummerChart.PairingSide.smul_sub_mem_kerWithExponents] 将 Galois 缺陷除以 zτ 所得的商置于核中，并保持其深度界。[Lift.KummerChart.PairingSide.SidePairing.isSafe_of_exponents] 利用输运后的第三侧指数、输运后的深度不等式以及在 Galois 作用下稳定的对侧指数，在每个字母处验证 (S0)。对于 ¬Q 处的 (S1) 和 Q 处的 (S2)，从主导侧的 D2 见证切分点输运第三侧的点，并对当前与输运后的对侧分布的逐点最小值应用 D2。对于 ¬Q 处的 (S2) 和 Q 处的 (S3)，从前一个切分点输运 D1 的 min(−v, partner exponent) 界，并对当前提升使用主导侧的标准下界（a < l(i) 时为 0，此后为 −v）。由此得到 E ≥ e+e′+κ 时的上边界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**在切点作选择的 Frobenius 行走**
>
> 证明的关键在于，当切点上新选的点与从前一切点传来的点相遇时，安全性不等式仍须成立。两点之差只能沿用较弱的指数下界，因此新点的指数若太低，所需的和就可能不再为正。Frobenius 行走使移位后的提升都从当前位置之前最近的切点出发，从而让切点之间的三项配对消失。在每个切点，按哪一侧主导来选择辅助提升，又能消去一项配对，并将主导侧的指数下界与前一切点的深度不等式合用，控制余下的混合配对。

#### 依赖 (10)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (2)**

- [定理 4.1.3.2.3.2.1.1 · 安全判据：若…中位于 ℓ^{e₁}c 上的元素 x, w 与位于 ℓ^{e₂}c' 上的 x'…](4.1.3.2.3.2.1.1_safety-criterion/) — *为何安全配对迫使缩放杯积消失？* — 安全性判据（定理 4.1.3.2.3.2.1.1）：一旦 X、W 提升 ℓ^e c，X′ 提升 ℓ^{e′} c′，且各对 (S0)–(S3) 是 κ-安全的，它就给出指数 E ≥ e + e′ + κ 的缩放杯积界；这是证明的最后一步。
- [定理 4.1.3.2.3.2.1.2 · 安全步](4.1.3.2.3.2.1.2_safe-move/) — *指数不等式如何使核元素对 κ-安全？* — 安全移动（定理 4.1.3.2.3.2.1.2）：把关于核元素的指数不等式 o + o′ + τ_l^0(o₂) > 0 转化为 (δw, y) 与 (w, δy) 的 κ-安全性。它在步骤 7a 和 7d 中被直接使用，在步骤 5、7b 和 7c 中则通过引理 4.1.3.2.3.2.1a 使用。

**命题 (2)**

- [命题 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) (**AI 测试中提供**) `Frobenius transport of points` — 对一侧 S、c ∈ C_S 且 e, l ≥ 0，若 w ∈ 𝒫^S_{σ⁻ˡi}(ℓᵉ c; o, o′)，则 φˡw ∈ 𝒫^S_i(ℓᵉ c; φ_l^[0]o, φ_l^[1]o′)。
- [命题 4.1.3.2.3.2.1.A3](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-smul_sub_mem_kerWithExponents) (**AI 测试中提供**) `Galois defect normalization` — 对 x ∈ 𝒫^S_i(ℓ^e c; o₁, o) 和 g ∈ Γ′，有 δ⁻¹(gx − x) ∈ Kᵢ(o)，其中 δ = zτ_ε。

**引理 (5)**

本节用到 5 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.3.2.1.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-isSafe_sum) · [命题 4.1.3.2.3.2.1.A3](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-smul_sub_mem_kerWithExponents) (**AI 测试中提供**) · [引理 4.1.3.2.3.2.1.A4](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-sub_mem_kerWithExponents_of_pointsOver) · [引理 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents) · [命题 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-1)

**引用的结果 (1)**

引用了 1 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.3.2.3.2.1.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-sum_letterProj) (引用) — Background result: the eigenspace decomposition for the action of the cyclic group of (ℓ^f − 1)-th roots of unity of Λ, i.e. orthogonality of its characters …

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_points_at_cuts` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/Proof.lean:156](Proof.lean#L156)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3.2.3.2 · The crystalline defect bound](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.1.1 · Safety criterion: if elements x, w over ℓ^{e₁}c and x' over ℓ^{e₂}c' of the …](4.1.3.2.3.2.1.1_safety-criterion/)
- [Theorem 4.1.3.2.3.2.1.2 · The safe move](4.1.3.2.3.2.1.2_safe-move/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts`.
