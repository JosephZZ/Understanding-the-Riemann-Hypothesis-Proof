# Theorem 4.1.3.2.3.2.2.1 · Long gap: over an unramified chart, suppose ℓ^κ kills the cokernel l letters …

*How to build a point of depth A across a long gap?*

`U0.5.1.3.2.2.2.2.2.1` · Novelty: **technical**

**Statement:** Over an unramified chart, suppose E^s kills the cokernel at the letter i, ℓ^κ kills it l ≥ 1 letters earlier at σ^{−l}(i), and the jumps at the l letters in between are at most g. Put N = s + g(1+ℓ+⋯+ℓ^{l−1}) and assume N < A ≤ ℓ^lδ and 3 ≤ ℓ^l. Then every class c has at i a point over ℓ^{κ+4δ}c with exponent min(A, −u−N) at E and depth A at E.

**Why it is needed:** This step gives the argument a way to get started when there is a long gap. In the parent’s exceptional case, it supplies the leading side’s starting point at the far letter, which Frobenius carries to the cut with depth 2b already in place at level t. The parent needs this starting point to raise the leading side to its target depth at the cut.

**How it is proved** (*the summary given to the AI, verbatim*): Multiply the localised point over c_i supplied by [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) by the monic degree-N product E^s∏_{t<l}(φ^tE)^g, using the jump bound and [Proposition 4.1.3.2.3.2.2.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_stdExponent_iff) to land in φ^l(M). Apply [Theorem 4.1.3.2.3.2.2.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frame_theorem) and [Lemma 4.1.3.2.3.2.2.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-letterProj_mem_constantsModE) to expand its ℓ^{4δ}-multiple in points invariant modulo depth A at i, then use [Proposition 4.1.3.2.3.2.2.1.A13](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-coeff_mem_constantsModE) at digit N in both lattices to obtain b with the required profile and depth and, by monicity and N<A, π(b)=ℓ^{4δ}c_i+E^A z₁ with z₁ localised of standard profile. Transport the earlier ℓ^κ-killer by [Lemma 4.1.3.2.3.2.2.1.A10](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_mem_liftIdeal_iff) and use [Proposition 4.1.3.2.3.2.2.1.A12](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_lift_of_mem_liftIdeal) to lift ℓ^κ z₁ to a localised v of standard profile, yielding the desired point ℓ^κ b−E^A v.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **E-adic digit extraction**
>
> The proof hinges on recovering a lift from the frame expansion while keeping the exponent bound and Galois invariance to depth A. Division by E can lower the bound, and correcting a shallower projection error could spoil the depth. **E-adic digit extraction** uses constant digits to preserve invariance and raises surviving positive bounds to A by induction. By monicity, the N-th digit projects to ℓ^{4δ}c_i up to an error of depth A, so multiplying by ℓ^κ and subtracting the lifted error gives the required lift.

### Depends on (21)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (4)**

- [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**given to the AI**) `Localized Cokernel Lift` — If ℓ^κ E^s annihilates the cokernel at letter i, every class c has a point there over ℓ^κ c with both own exponents and depth equal to ρ_{−s}.
- [Proposition 4.1.3.2.3.2.2.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_stdExponent_iff) (**given to the AI**) `Standard Profile Characterization` — For a jump lattice L, x ∈ Mᵢ(s_l) exactly when x ∈ φˡ(M(L)) and x belongs to the letter-i part.
- [Proposition 4.1.3.2.3.2.2.1.A12](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_lift_of_mem_liftIdeal) (**given to the AI**) `Localized Error Lift` — If f ∈ I_{r,l,i}, some t ∈ 𝔖 makes every y ∈ P^l_i(C) lift to an x ∈ P^l_i(Ỹ) with π(x) = (f − r t)·y.
- [Proposition 4.1.3.2.3.2.2.1.A13](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-coeff_mem_constantsModE) (**given to the AI**) `coeff_mem_constantsModE` — Digit extraction. If Σ_a r_a v_a − f(E)c ∈ M_i(s_l[h]), then each d_n = Σ_a w(t^n(r_a))v_a − f_n c lies in C^{l,A}_i(L) ∩ M_i(s_l[h_n]).

**Lemmas (12)**

12 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.1.3.2.3.2.2.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_stdExponent_iff) (**given to the AI**) · [Lemma 4.1.3.2.3.2.2.1.A7](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-letterProj_mem_of_valueFieldPoints) · [Lemma 4.1.3.2.3.2.2.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-letterProj_mem_constantsModE) · [Lemma 4.1.3.2.3.2.2.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-constantAt_mem_locLetterPart) · [Lemma 4.1.3.2.3.2.2.1.A10](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_mem_liftIdeal_iff) · [Lemma 4.1.3.2.3.2.2.1.A11](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-coordRetract) · [Proposition 4.1.3.2.3.2.2.1.A12](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_lift_of_mem_liftIdeal) (**given to the AI**) · [Lemma 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) · [Lemma 4.1.3.2.3.2.3.1.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_smul_mem_kisinLoc) · [Lemma 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents) · [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le) · [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**given to the AI**)

[Open Appendix A](../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-2-1)

**Cited results (5)**

5 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.3.2.3.2.2.1.A1](../../../../../../../../../../long_paper.md#a-Lift-Chart-exists_dvd_sub_sum_z_pow) (cited) — Weierstrass division in Λ[[z]] by the distinguished polynomial φ^n(E), which has degree ℓ^n e (Weierstrass preparation; e.g. Lang, Cyclotomic Fields, Ch. 5)
- [Theorem 4.1.3.2.3.2.2.1.A2](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-phi_pow_smul_z) (cited) — Part of the Breuil–Kisin set-up: the Frobenius on 𝔖 extends Frobenius on Λ and raises z to the ℓ-th power (Kisin, Crystalline representations and F-crystals,…
- [Theorem 4.1.3.2.3.2.2.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frame_theorem) (cited) — Kisin, Crystalline representations and F-crystals (2006), with the integral comparison of A_inf-lattices. The core idea of this section names it: it supplies…
- [Theorem 4.1.3.2.3.2.2.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-wittMap_mem_frobKisinAinf) (cited) — Functoriality of the Breuil–Kisin module (Kisin 2006)
- [Theorem 4.1.3.2.3.2.2.1.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-comp_wittMap_mem_forms) (cited) — Equivariance of F; part of the standard set-up of forms on Breuil–Kisin lattices

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.2.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.2.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-2-2-1))
- Lean: `Lift.KummerChart.PairingSide.pointsOver_nonempty_of_long_gap` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.2.2.1 · 长间隙：在非分歧坐标卡上，设 ℓ^κ 零化 l 个字母…的余核…

*如何跨长间隔构造深度为 A 的点？*

新颖度：**技术性**

**陈述：**在某个非分歧图卡上，设 E^s 在字母 i 处零化余核，ℓ^κ 在早 l ≥ 1 个字母的 σ^{−l}(i) 处零化余核，且其间 l 个字母处的跳跃至多为 g。令 N = s + g(1+ℓ+⋯+ℓ^{l−1})，并假设 N < A ≤ ℓ^lδ 且 3 ≤ ℓ^l。则每个类 c 在 i 处都有一个位于 ℓ^{κ+4δ}c 之上的点，它在 E 处的指数为 min(A, −u−N)，在 E 处的深度为 A。

**为什么需要：**这一步给出了遇到长间隔时继续论证的起点。在上层证明的例外情形中，它先在远端字母处给出主导侧的起始点，再由 Frobenius 将该点传到切点，此时第 t 层已具有深度 2b。上层证明依靠这个起始点，才能把切点处主导侧的点加深到目标深度。

**怎么证** (*AI 测试所用的总结原文*)：将 [Lift.KummerChart.PairingSide.pointsOver_nonempty_of_killsCokernel] 给出的位于 c_i 上方的局部化点乘以次数为 N 的首一乘积 E^s∏_{t<l}(φ^tE)^g，利用跳跃界和 [Lift.KummerChart.JumpLattice.mem_withExponents_stdExponent_iff] 使所得结果落在 φ^l(M) 中。应用 [Lift.KummerChart.JumpLattice.frame_theorem] 和 [Lift.KummerChart.JumpLattice.letterProj_mem_constantsModE]，将其 ℓ^{4δ} 倍展开为在 i 处模深度 A 不变的点的组合，再对两个格的第 N 数位应用 [Lift.KummerChart.JumpLattice.coeff_mem_constantsModE]，得到具有所需轮廓和深度的 b。由首一性和 N<A 得到 π(b)=ℓ^{4δ}c_i+E^A z₁，其中 z₁ 是具有标准轮廓的局部化元素。通过 [Lift.KummerChart.PairingSide.phi_pow_mem_liftIdeal_iff] 转移先前的零化因子 ℓ^κ，并用 [Lift.KummerChart.PairingSide.exists_lift_of_mem_liftIdeal] 将 ℓ^κ z₁ 提升为具有标准轮廓的局部化元素 v，从而得到所需的点 ℓ^κ b−E^A v。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**提取 E 进展开的系数**
>
> 证明的关口在于从标架展开中得到一个提升，同时保住指数下界和模深度 A 的伽罗瓦不变性。除以 E 可能降低指数下界，而投影误差若达不到深度 A，校正时就可能破坏这一深度。**E 进数位提取**用常数数位保持不变性，并通过归纳把仍为正的指数下界提高到 A。由于多项式首一，第 N 位的投影与 ℓ^{4δ}c_i 只相差一个深度至少为 A 的误差，因此乘以 ℓ^κ 后减去相应的误差提升，就得到所需的提升。

#### 依赖 (21)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (4)**

- [命题 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**AI 测试中提供**) `Localized Cokernel Lift` — 若 ℓ^κ E^s 零化字母 i 处的余核，则每个类 c 在该处都有一个位于 ℓ^κ c 上的点，其自身指数与深度均为 ρ_{−s}。
- [命题 4.1.3.2.3.2.2.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_stdExponent_iff) (**AI 测试中提供**) `Standard Profile Characterization` — 对跳跃格 L，x ∈ Mᵢ(s_l) 当且仅当 x ∈ φˡ(M(L)) 且 x 属于字母 i 对应的部分。
- [命题 4.1.3.2.3.2.2.1.A12](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_lift_of_mem_liftIdeal) (**AI 测试中提供**) `Localized Error Lift` — 若 f ∈ I_{r,l,i}，则存在 t ∈ 𝔖，使每个 y ∈ P^l_i(C) 都能提升到满足 π(x) = (f − r t)·y 的 x ∈ P^l_i(Ỹ)。
- [命题 4.1.3.2.3.2.2.1.A13](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-coeff_mem_constantsModE) (**AI 测试中提供**) `coeff_mem_constantsModE` — 数位提取。若 Σ_a r_a v_a − f(E)c ∈ M_i(s_l[h])，则每个 d_n = Σ_a w(t^n(r_a))v_a − f_n c 属于 C^{l,A}_i(L) ∩ M_i(s_l[h_n])。

**引理 (12)**

本节用到 12 个常规结果，在详细证明的附录 A 中证明。

[命题 4.1.3.2.3.2.2.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_stdExponent_iff) (**AI 测试中提供**) · [引理 4.1.3.2.3.2.2.1.A7](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-letterProj_mem_of_valueFieldPoints) · [引理 4.1.3.2.3.2.2.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-letterProj_mem_constantsModE) · [引理 4.1.3.2.3.2.2.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-constantAt_mem_locLetterPart) · [引理 4.1.3.2.3.2.2.1.A10](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_mem_liftIdeal_iff) · [引理 4.1.3.2.3.2.2.1.A11](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-coordRetract) · [命题 4.1.3.2.3.2.2.1.A12](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_lift_of_mem_liftIdeal) (**AI 测试中提供**) · [引理 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) · [引理 4.1.3.2.3.2.3.1.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_smul_mem_kisinLoc) · [引理 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents) · [引理 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le) · [命题 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-2-1)

**引用的结果 (5)**

引用了 5 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.3.2.3.2.2.1.A1](../../../../../../../../../../long_paper.md#a-Lift-Chart-exists_dvd_sub_sum_z_pow) (引用) — Weierstrass division in Λ[[z]] by the distinguished polynomial φ^n(E), which has degree ℓ^n e (Weierstrass preparation; e.g. Lang, Cyclotomic Fields, Ch. 5)
- [定理 4.1.3.2.3.2.2.1.A2](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-phi_pow_smul_z) (引用) — Part of the Breuil–Kisin set-up: the Frobenius on 𝔖 extends Frobenius on Λ and raises z to the ℓ-th power (Kisin, Crystalline representations and F-crystals,…
- [定理 4.1.3.2.3.2.2.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frame_theorem) (引用) — Kisin, Crystalline representations and F-crystals (2006), with the integral comparison of A_inf-lattices. The core idea of this section names it: it supplies…
- [定理 4.1.3.2.3.2.2.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-wittMap_mem_frobKisinAinf) (引用) — Functoriality of the Breuil–Kisin module (Kisin 2006)
- [定理 4.1.3.2.3.2.2.1.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-comp_wittMap_mem_forms) (引用) — Equivariance of F; part of the standard set-up of forms on Breuil–Kisin lattices

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.pointsOver_nonempty_of_long_gap` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.2_exponent-bounds-cuts/4.1.3.2.3.2.2.1_long-gap/Proof.lean:145](Proof.lean#L145)

**Parent:** [Theorem 4.1.3.2.3.2.2 · Exponent bounds by cuts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.2_exponent-bounds-cuts/4.1.3.2.3.2.2.1_long-gap`.
