# Theorem 4.1.3.2.3.1 · Tame types: an exponent independent of the ramification index

*Why doesn't the tame-type exponent grow with the ramification index?*

`U0.5.1.3.2.2.2.1` · Novelty: **technical**

**Statement:** When inertia acts on the lattices of a local class through a tame type with parameters (r, N), and the Hodge–Tate jumps of the class and of a dual lattice L lie in opposite low-plus-far windows, the fixed power p^H with H = 3κ + 150(η+W+1) and κ = r²(N+1)² carries every crystalline cocycle of L into the part cup-orthogonal to the class; H does not depend on the ramification index of the type.

**Why it is needed:** This step keeps one part of the argument within the allowance set aside for it. At a level prime with tame inertia, the parent uses cup-orthogonality of the scaled crystalline cocycles of the Tate dual to bound the local defect by a length count. If the scaling exponent grew with the ramification at the place, the level-prime term in the loss could no longer cover that count uniformly.

**How it is proved** (*the summary given to the AI, verbatim*): Pass to the tame Kummer chart of index M ≤ p^{r²}, where [Theorem 4.1.3.2.3.1.A2](../../../../../../../../long_paper.md#a-IsLocalGalois-tame_inertia) makes the chart subgroup’s inertia act trivially on the Dieudonné modules and [Theorem 4.1.3.2.3.1.A5](../../../../../../../../long_paper.md#a-IsPotCrys-isCrystalline_of_inertia_fixes) makes both lattices crystalline on that subgroup. Applying [Theorem 4.1.3.2.3.1.A10](../../../../../../../../long_paper.md#a-Lift-exists_isKilledBy_tateDual_tensor) at t⁻¹ gives the third side’s annihilator at t of degree at most N², and the degree and jump bounds let [Proposition 4.1.3.2.3.1.A9](../../../../../../../../long_paper.md#a-Lift-TameChart-killsCokernel_of_isKilledBy) kill all three cokernels by p^κ, averaging with q(X)(X−1) and paying at most r² powers of p per root of its reduction modulo p. The opposite windows, prime bound and different exponent at most one give the scaled cup bound at a = 0 with exponent 3κ + 150(η+W+1) by [Proposition 4.1.3.2.3.1.A7](../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-SidePairing-scaledCupBounds_of_killsCokernel), and [Proposition 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) gives cup-orthogonality.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **A polynomial in the tame generator**
>
> The cup bound needs a power of p that kills the chart cokernels uniformly in the ramification index. Losing a factor of p at every step of the descent through powers of the chart variable could make the exponent grow with the index. A low-degree polynomial in the tame generator gives multipliers by evaluation at roots with distinct residues modulo p, so its degree bounds the number of costly steps. The bound on the index caps each loss in terms of r alone.

### Depends on (20)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (3)**

- [Proposition 4.1.3.2.3.1.A7](../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-SidePairing-scaledCupBounds_of_killsCokernel) (**given to the AI**) `large-weight cup bound` — For a pairing of sides S, S′ under the jump, cokernel and p-divisibility conditions, the scaled cup bound with exponent H holds for every H ≥ 3(κ + (48(a+η+W)+4)d).
- [Proposition 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**given to the AI**) `Finite-level cup tests` — In a Kummer chart, if x ∈ Z_f(L) satisfies the exponent-e scaled cup bound for all pairings and all c ∈ Z_f(Y) with Y ∈ 𝒬, then p^e·x is cup-orthogonal to 𝒬.
- [Proposition 4.1.3.2.3.1.A9](../../../../../../../../long_paper.md#a-Lift-TameChart-killsCokernel_of_isKilledBy) (**given to the AI**) `tame cokernel killer` — For a tame Kummer chart of index e ≤ p^m with q(β_t) = 0, if m(deg q + 1) ≤ κ and n + κ + 2 < p, then p^κ kills the cokernel of S at every letter.

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**given to the AI**) · [Lemma 4.1.3.2.3.1.A11](../../../../../../../../long_paper.md#a-Lift-exists_tameChart)

[Open Appendix A](../../../../../../../../long_paper.md#app-5-1-3-2-3-1)

**Cited results (15)**

15 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.3.2.3.1.A1](../../../../../../../../long_paper.md#a-IsAdmissible-mono) (cited) — Standard property of admissibility (Fontaine, Le corps des périodes p-adiques, Astérisque 223, 1994); only cited
- [Theorem 4.1.3.2.3.1.A2](../../../../../../../../long_paper.md#a-IsLocalGalois-tame_inertia) (cited) — Structure of tame inertia (Serre, Local Fields, Ch. IV); standard, only cited
- [Theorem 4.1.3.2.3.1.A3](../../../../../../../../long_paper.md#a-IsPotCrys-comp) (cited) — Standard (Fontaine, Représentations p-adiques semi-stables, Astérisque 223, 1994); only cited
- [Theorem 4.1.3.2.3.1.A4](../../../../../../../../long_paper.md#a-IsPotCrys-eventually_linearFrob_eq_one) (cited) — Standard consequence of potential crystallinity (Fontaine, Astérisque 223, 1994); only cited
- [Theorem 4.1.3.2.3.1.A5](../../../../../../../../long_paper.md#a-IsPotCrys-isCrystalline_of_inertia_fixes) (cited) — Crystallinity criterion of p-adic Hodge theory (Fontaine, Astérisque 223, 1994); only cited
- [Theorem 4.1.3.2.3.1.A6](../../../../../../../../long_paper.md#a-IsWeilPair-inv) (cited) — Inertia is a subgroup; standard
- [Theorem 4.1.3.2.3.1.A10](../../../../../../../../long_paper.md#a-Lift-exists_isKilledBy_tateDual_tensor) (cited) — Linear algebra of tensor products and duals of Dieudonné modules (Fontaine, Astérisque 223, 1994); only cited
- [Theorem 4.1.3.2.3.1.A12](../../../../../../../../long_paper.md#a-isAdmissible_comp_iff) (cited) — Standard (Fontaine, Astérisque 223, 1994); only cited
- [Theorem 4.1.3.2.3.1.A13](../../../../../../../../long_paper.md#a-isLocalGalois_padic) (cited) — Standard ramification theory (Serre, Local Fields, Ch. IV)
- [Theorem 4.1.3.2.3.1.A14](../../../../../../../../long_paper.md#a-isUniformiser_ell) (cited) — Standard
- [Theorem 4.1.3.2.3.1.A15](../../../../../../../../long_paper.md#a-isWeilPair_zero_iff) (cited) — Immediate from the definition of Weil pairs; standard
- [Theorem 4.1.3.2.3.1.A16](../../../../../../../../long_paper.md#a-linearFrob_mul) (cited) — Standard property of the Weil–Deligne action on D_pcris (Fontaine, Astérisque 223, 1994)
- [Theorem 4.1.3.2.3.1.A17](../../../../../../../../long_paper.md#a-linearFrob_pow) (cited) — Standard (Fontaine, Astérisque 223, 1994)
- [Theorem 4.1.3.2.3.1.A18](../../../../../../../../long_paper.md#a-map_nearOne) (cited) — Standard topological fact about open embeddings of profinite groups
- [Theorem 4.1.3.2.3.1.A19](../../../../../../../../long_paper.md#a-valuation_natCast_eq_one) (cited) — Standard

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-1))
- Lean: `Lift.tame_types_exponent` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.1 · 驯型：与分歧指数无关的指数

*为何驯顺型的指数不随分歧指数增长？*

新颖度：**技术性**

**陈述：**当惯性通过参数为 (r, N) 的驯顺类型作用在某局部类的格上，且该类与对偶格 L 的 Hodge–Tate 跳跃位于相反的“低端加远端”窗口中时，固定幂 p^H（其中 H = 3κ + 150(η+W+1)，κ = r²(N+1)²）把 L 的每个晶体上闭链送入与该类杯积正交的部分；H 不依赖于该类型的分歧指标。

**为什么需要：**这一步把证明中一处开销控制在预留的额度内。在惯性作用为驯型的层级素数处，上层证明利用 Tate 对偶的晶体余循环乘上固定幂后所得的杯积正交性，通过计算长度来估计局部缺陷。若所需的指数随该素位的分歧程度增大，损失中的层级素数项就无法统一覆盖这一长度估计。

**怎么证** (*AI 测试所用的总结原文*)：转到指数为 M ≤ p^{r²} 的驯 Kummer 坐标图。[IsLocalGalois.tame_inertia] 保证该坐标图子群的惯性群在 Dieudonné 模上作用平凡，而 [IsPotCrys.isCrystalline_of_inertia_fixes] 保证两个格在该子群上都是晶体的。在 t⁻¹ 处应用 [Lift.exists_isKilledBy_tateDual_tensor]，得到第三边在 t 处的一个次数至多为 N² 的零化多项式。次数界和跳跃界使 [Lift.TameChart.killsCokernel_of_isKilledBy] 能用 p^κ 零化全部三个余核，其方法是用 q(X)(X−1) 作平均，对该多项式模 p 约化后的每个根，所耗费的 p 的指数至多为 r²。相对的窗口、素数界以及至多为一的相异理想指数，通过 [Lift.KummerChart.PairingSide.SidePairing.scaledCupBounds_of_killsCokernel] 给出 a = 0 时指数为 3κ + 150(η+W+1) 的缩放杯积界，而 [Lift.KummerChart.mem_cupOrthogonal_of_scaledCupBounds] 给出关于杯积的正交性。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**驯惯性生成元的多项式**
>
> 杯积估计需要用同一个 p 的幂消去 Kummer 坐标下的余核，且所需的幂次不能依赖分歧指数。若沿坐标变量的幂次向下归纳时每一步都要多乘一个 p，所需的幂次就可能随分歧指数增长。对驯惯性生成元施加低次多项式后，各分量上的乘数来自多项式在模 p 互异的单位根处的取值，因此需要多乘 p 的步数至多是多项式的次数。分歧指数的上界又把每一步的损失控制在只依赖 r 的范围内。

#### 依赖 (20)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (3)**

- [命题 4.1.3.2.3.1.A7](../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-SidePairing-scaledCupBounds_of_killsCokernel) (**AI 测试中提供**) `large-weight cup bound` — 对满足跳跃、余核及 p-整除条件的边 S、S′ 的配对，对每个 H ≥ 3(κ + (48(a+η+W)+4)d)，指数为 H 的缩放杯积界成立。
- [命题 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**AI 测试中提供**) `Finite-level cup tests` — 在库默尔图中，若 x ∈ Z_f(L) 对所有配对及所有 Y ∈ 𝒬 的 c ∈ Z_f(Y) 均满足指数 e 的缩放杯积界，则 p^e·x 与 𝒬 杯积正交。
- [命题 4.1.3.2.3.1.A9](../../../../../../../../long_paper.md#a-Lift-TameChart-killsCokernel_of_isKilledBy) (**AI 测试中提供**) `tame cokernel killer` — 对指数 e ≤ p^m 且 q(β_t) = 0 的驯顺 Kummer 图，若 m(deg q + 1) ≤ κ 且 n + κ + 2 < p，则 p^κ 在每个字母处零化 S 的余核。

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[命题 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) (**AI 测试中提供**) · [引理 4.1.3.2.3.1.A11](../../../../../../../../long_paper.md#a-Lift-exists_tameChart)

[打开附录 A](../../../../../../../../long_paper.md#app-5-1-3-2-3-1)

**引用的结果 (15)**

引用了 15 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.3.2.3.1.A1](../../../../../../../../long_paper.md#a-IsAdmissible-mono) (引用) — Standard property of admissibility (Fontaine, Le corps des périodes p-adiques, Astérisque 223, 1994); only cited
- [定理 4.1.3.2.3.1.A2](../../../../../../../../long_paper.md#a-IsLocalGalois-tame_inertia) (引用) — Structure of tame inertia (Serre, Local Fields, Ch. IV); standard, only cited
- [定理 4.1.3.2.3.1.A3](../../../../../../../../long_paper.md#a-IsPotCrys-comp) (引用) — Standard (Fontaine, Représentations p-adiques semi-stables, Astérisque 223, 1994); only cited
- [定理 4.1.3.2.3.1.A4](../../../../../../../../long_paper.md#a-IsPotCrys-eventually_linearFrob_eq_one) (引用) — Standard consequence of potential crystallinity (Fontaine, Astérisque 223, 1994); only cited
- [定理 4.1.3.2.3.1.A5](../../../../../../../../long_paper.md#a-IsPotCrys-isCrystalline_of_inertia_fixes) (引用) — Crystallinity criterion of p-adic Hodge theory (Fontaine, Astérisque 223, 1994); only cited
- [定理 4.1.3.2.3.1.A6](../../../../../../../../long_paper.md#a-IsWeilPair-inv) (引用) — Inertia is a subgroup; standard
- [定理 4.1.3.2.3.1.A10](../../../../../../../../long_paper.md#a-Lift-exists_isKilledBy_tateDual_tensor) (引用) — Linear algebra of tensor products and duals of Dieudonné modules (Fontaine, Astérisque 223, 1994); only cited
- [定理 4.1.3.2.3.1.A12](../../../../../../../../long_paper.md#a-isAdmissible_comp_iff) (引用) — Standard (Fontaine, Astérisque 223, 1994); only cited
- [定理 4.1.3.2.3.1.A13](../../../../../../../../long_paper.md#a-isLocalGalois_padic) (引用) — Standard ramification theory (Serre, Local Fields, Ch. IV)
- [定理 4.1.3.2.3.1.A14](../../../../../../../../long_paper.md#a-isUniformiser_ell) (引用) — Standard
- [定理 4.1.3.2.3.1.A15](../../../../../../../../long_paper.md#a-isWeilPair_zero_iff) (引用) — Immediate from the definition of Weil pairs; standard
- [定理 4.1.3.2.3.1.A16](../../../../../../../../long_paper.md#a-linearFrob_mul) (引用) — Standard property of the Weil–Deligne action on D_pcris (Fontaine, Astérisque 223, 1994)
- [定理 4.1.3.2.3.1.A17](../../../../../../../../long_paper.md#a-linearFrob_pow) (引用) — Standard (Fontaine, Astérisque 223, 1994)
- [定理 4.1.3.2.3.1.A18](../../../../../../../../long_paper.md#a-map_nearOne) (引用) — Standard topological fact about open embeddings of profinite groups
- [定理 4.1.3.2.3.1.A19](../../../../../../../../long_paper.md#a-valuation_natCast_eq_one) (引用) — Standard

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Lift.tame_types_exponent` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types/Proof.lean:149](Proof.lean#L149)

**Parent:** [Theorem 4.1.3.2.3 · Local loss at one place above ℓ](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types`.
