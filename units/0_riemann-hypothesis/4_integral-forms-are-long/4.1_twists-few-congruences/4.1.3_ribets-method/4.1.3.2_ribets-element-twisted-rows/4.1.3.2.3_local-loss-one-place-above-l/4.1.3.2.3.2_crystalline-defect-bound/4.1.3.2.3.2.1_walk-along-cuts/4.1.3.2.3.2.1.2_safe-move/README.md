# Theorem 4.1.3.2.3.2.1.2 · The safe move

*How does an exponent inequality make kernel pairs κ-safe?*

`U0.5.1.3.2.2.2.2.1.2` · Novelty: **technical**

**Statement:** If w and y are kernel elements (π(w) = 0, π′(y) = 0) of two paired sides, lying in exponent lattices with profiles o and o′ at a letter i, and the third side has a point n over ℓ^κ at the letter σ^{−l}i whose exponents o₂ are nonincreasing in the jump and satisfy o + o′ + (Frobenius transport of o₂) > 0 on all relevant jumps, then (δw, y) and (w, δy), with δ = zτ, are κ-safe, i.e. ℓ^κ zτ⟨w, y⟩_P lies in 𝒮 = W(𝔪^♭)·(1⊗1).

**Why it is needed:** This step shows that individual contributions are small enough for the final argument. In the walk along cuts, the parent uses a third-side point to turn an exponent inequality into κ-safety for a letter pair, either directly or through the Galois-difference lemma. At a cut where S′ supplies (D2), for example, this step verifies the contribution to (S1). Without it, that check would remain open and the parent could not apply the safety criterion.

**How it is proved** (*the summary given to the AI, verbatim*): Use [Proposition 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) to recover the kernel components with unchanged exponents and [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) to bring the third point to the same letter with zero-filled exponents. Positivity and jump monotonicity let [Proposition 4.1.3.2.3.2.1.2.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-wittPairing_mem_withExponents) give the tensor a profile summing to 1 with the transported profile at dual jumps, then give the third-pairing lift length-zero standard Tate exponents using [Theorem 4.1.3.2.3.2.1.2.A5](../../../../../../../../../../long_paper.md#a-Lift-Pairing-thirdPairing_equivariant) for equivariance. These exponents let τ make the lift integral by [Lemma 4.1.3.2.3.2.1.2.A2](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-tau_pow_smul_mem_ainfLattice_of_chi), and the lift reduces to the p^κ-weighted side pairing by [Lemma 4.1.3.2.3.2.1.2.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-wittPairing_constantAt_and_thirdPairing), so z sends the integral reduction into the small part by [Theorem 4.1.3.2.3.2.1.2.A1](../../../../../../../../../../long_paper.md#a-Lift-Chart-z_eq_teichmuller) and [Theorem 4.1.3.2.3.2.1.2.A6](../../../../../../../../../../long_paper.md#a-Lift-teichmuller_mem_wittMaxIdeal), with bilinearity allowing zτ on either side.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Lifting the pairing through the third side**
>
> The proof hinges on getting the standard Tate exponent bound for a lift of the weighted pairing. The hypothesis controls exact jump matches, while both steps require bounds at unequal jumps, where the proof could lose the bound that makes one factor of τ enough for integrality. Lifting the pairing through the third side lets the tensor bound complement the transported bound at the dual jump. Monotonicity preserves the required bound when the tensor jump exceeds the input sum or the third-side jump falls below the dual jump.

### Depends on (10)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (3)**

- [Proposition 4.1.3.2.3.2.1.2.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-wittPairing_mem_withExponents) (**given to the AI**) `wittPairing_mem_withExponents` — If y ∈ M^A_i(c′), x ∈ M^L_i(c) and c″(a,v) ≤ c(a,u′) + c′(a,u) whenever u + u′ ≤ v, then the Γ-equivariant pairing gives b(y, x) ∈ M^C_i(c″).
- [Proposition 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) (**given to the AI**) `Kernel exponent strictness` — Every w ∈ Kᵢ(o) lifts to y ∈ M^Y_i(o) with ιy = w, and if w ∈ 𝒩 then y ∈ 𝒩_Y.
- [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) `Frobenius transport of points` — For a side S, c ∈ C_S and e, l ≥ 0, w ∈ 𝒫^S_{σ⁻ˡi}(ℓᵉ c; o, o′) implies φˡw ∈ 𝒫^S_i(ℓᵉ c; φ_l^[0]o, φ_l^[1]o′).

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.3.2.1.2.A2](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-tau_pow_smul_mem_ainfLattice_of_chi) · [Lemma 4.1.3.2.3.2.1.2.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-wittPairing_constantAt_and_thirdPairing) · [Proposition 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) (**given to the AI**) · [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver)

[Open Appendix A](../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-1-2)

**Cited results (3)**

3 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.3.2.3.2.1.2.A1](../../../../../../../../../../long_paper.md#a-Lift-Chart-z_eq_teichmuller) (cited) — Background result of Breuil–Kisin theory: the embedding 𝔖 → A_inf sends the Kummer variable to [ϖ^♭] (Kisin, Crystalline representations and F-crystals; Bhat…
- [Theorem 4.1.3.2.3.2.1.2.A5](../../../../../../../../../../long_paper.md#a-Lift-Pairing-thirdPairing_equivariant) (cited) — Background result from the library of Galois lattices (standard property of the pairing attached to an extension class). It follows directly from the relatio…
- [Theorem 4.1.3.2.3.2.1.2.A6](../../../../../../../../../../long_paper.md#a-Lift-teichmuller_mem_wittMaxIdeal) (cited) — Standard fact about Witt vectors: [x] has Witt components (x, 0, 0, …), and the non-units of O_{C^♭} form 𝔪^♭ (e.g. Serre, Local Fields, Ch. II §6; Fargues–F…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.2.1.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.2.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-2-1-2))
- Lean: `Lift.KummerChart.PairingSide.SidePairing.isSafe_of_exponents` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.2.1.2 · 安全步

*指数不等式如何使核元素对 κ-安全？*

新颖度：**技术性**

**陈述：**设 w 与 y 是两条配对边上的核元素（π(w) = 0，π′(y) = 0），在字母 i 处分别位于轮廓为 o 和 o′ 的指数格中，并设第三边在字母 σ^{−l}i 处有一个位于 ℓ^κ 之上的点 n，其指数 o₂ 关于跳跃不增，且在所有相关跳跃上满足 o + o′ +（o₂ 的 Frobenius 传送）> 0；则 (δw, y) 与 (w, δy)（其中 δ = zτ）是 κ-安全的，即 ℓ^κ zτ⟨w, y⟩_P 落在 𝒮 = W(𝔪^♭)·(1⊗1) 中。

**为什么需要：**这一步说明各处的贡献足够小，可以用于最后的论证。上层证明沿切点行走时，利用第三侧的点把指数不等式转化为某个字母处一对分量的 κ-安全性，既可直接应用，也可通过 Galois 差分引理应用。例如，在由 S′ 提供 (D2) 的切点，这一步验证了对 (S1) 的贡献。缺少这一步，该项检查便无法完成，上层证明也就无法应用安全判据。

**怎么证** (*AI 测试所用的总结原文*)：利用 [Lift.KummerChart.PairingSide.exists_inclKer_eq_of_projTriv_eq_zero] 恢复核分量，保持指数不变，再利用 [Lift.KummerChart.PairingSide.phi_pow_smul_mem_pointsOver] 将第三个点移到同一字母处，并以零补齐指数。借助正性与跳跃的单调性，利用 [Lift.KummerChart.JumpLattice.wittPairing_mem_withExponents] 为张量赋予一个与对偶跳跃处输运后的分布之和为 1 的分布，再为第三配对的提升赋予长度为零的标准 Tate 指数，其中等变性由 [Lift.Pairing.thirdPairing_equivariant] 给出。由 [Lift.KummerChart.JumpLattice.tau_pow_smul_mem_ainfLattice_of_chi]，这些指数使 τ 能使该提升具有整性，而由 [Lift.KummerChart.PairingSide.wittPairing_constantAt_and_thirdPairing]，该提升约化为以 p^κ 加权的侧配对。因此，由 [Lift.Chart.z_eq_teichmuller] 和 [Lift.teichmuller_mem_wittMaxIdeal]，z 将整提升的约化送入小部分，而双线性允许 zτ 作用于任一侧。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**借助第三侧提升配对**
>
> 证明的难点是让加权配对的提升满足泰特格的标准指数界。假设只控制跳跃指标恰好匹配的情形，而两步都要处理指标不相等的情形，此时可能失去保证乘一次 τ 后就具有整性的指数界。通过第三侧提升配对，可以把张量的指数界选成与对偶跳跃处经搬运的指数界互补。单调性保证所需的界在两种情形下仍然成立：张量跳跃高于输入跳跃之和，或第三侧跳跃低于对偶跳跃。

#### 依赖 (10)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (3)**

- [命题 4.1.3.2.3.2.1.2.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-wittPairing_mem_withExponents) (**AI 测试中提供**) `wittPairing_mem_withExponents` — 若 y ∈ M^A_i(c′)，x ∈ M^L_i(c)，且只要 u + u′ ≤ v 就有 c″(a,v) ≤ c(a,u′) + c′(a,u)，则 Γ-等变配对给出 b(y, x) ∈ M^C_i(c″)。
- [命题 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) (**AI 测试中提供**) `Kernel exponent strictness` — 每个 w ∈ Kᵢ(o) 都可提升为满足 ιy = w 的 y ∈ M^Y_i(o)，且若 w ∈ 𝒩，则 y ∈ 𝒩_Y。
- [命题 4.1.3.2.3.2.3.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) `Frobenius transport of points` — 对一侧 S、c ∈ C_S 且 e, l ≥ 0，若 w ∈ 𝒫^S_{σ⁻ˡi}(ℓᵉ c; o, o′)，则 φˡw ∈ 𝒫^S_i(ℓᵉ c; φ_l^[0]o, φ_l^[1]o′)。

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.3.2.1.2.A2](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-tau_pow_smul_mem_ainfLattice_of_chi) · [引理 4.1.3.2.3.2.1.2.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-wittPairing_constantAt_and_thirdPairing) · [命题 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.3.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver)

[打开附录 A](../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-1-2)

**引用的结果 (3)**

引用了 3 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.3.2.3.2.1.2.A1](../../../../../../../../../../long_paper.md#a-Lift-Chart-z_eq_teichmuller) (引用) — Background result of Breuil–Kisin theory: the embedding 𝔖 → A_inf sends the Kummer variable to [ϖ^♭] (Kisin, Crystalline representations and F-crystals; Bhat…
- [定理 4.1.3.2.3.2.1.2.A5](../../../../../../../../../../long_paper.md#a-Lift-Pairing-thirdPairing_equivariant) (引用) — Background result from the library of Galois lattices (standard property of the pairing attached to an extension class). It follows directly from the relatio…
- [定理 4.1.3.2.3.2.1.2.A6](../../../../../../../../../../long_paper.md#a-Lift-teichmuller_mem_wittMaxIdeal) (引用) — Standard fact about Witt vectors: [x] has Witt components (x, 0, 0, …), and the non-units of O_{C^♭} form 𝔪^♭ (e.g. Serre, Local Fields, Ch. II §6; Fargues–F…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.SidePairing.isSafe_of_exponents` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move/Proof.lean:147](Proof.lean#L147)

**Parent:** [Theorem 4.1.3.2.3.2.1 · The walk along cuts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move`.
