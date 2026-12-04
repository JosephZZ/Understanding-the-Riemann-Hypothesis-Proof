# Theorem 4.1.3.2.3.2.1.1 · Safety criterion: if elements x, w over ℓ^{e₁}c and x' over ℓ^{e₂}c' of the …

*Why do safe pairings make the scaled cup product vanish?*

`U0.5.1.3.2.2.2.2.1.1` · Novelty: **new idea**

**Statement:** This section proves the safety criterion: if lifts x, w of ℓ^{e₁}c and x′ of ℓ^{e₂}c′ to W(C^♭)-tensored extension lattices make four explicit pairings e₃-safe on Γ′, then the cup-product cochain f(g,h) = ζ(⟨α(c)(g), g·ℓ^e α′(c′)(h)⟩) is a continuous coboundary for every e ≥ e₁+e₂+e₃.

**Why it is needed:** This step turns checks at individual positions into the bound the proof needs. The walk along cuts uses it after verifying (S0)–(S3) letter by letter for the lifts X, W, X′. Without this step, the parent would have all four checks in hand but still need to show that the scaled cup product has a continuous primitive.

**How it is proved** (*the summary given to the AI, verbatim*): Over W(C^♭) the two classes become coboundaries up to their defects, so the ℓ^{e₁+e₂+e₃}-scaled cup product equals the (safe) cup product of the Galois defects (S0) plus the coboundary of an explicit W(C^♭)⊗ℤ/ℓ^m(1)-valued cochain D. The Frobenius defects (S1)–(S3) make (φ−1)D small, so the Artin–Schreier–Witt sequence over the tilt replaces D, modulo the small part (which meets ℤ/ℓ^m(1) trivially), by a continuous ℤ/ℓ^m(1)-valued cochain κ. This kills the scaled cup product on the subgroup Γ', and restriction–corestriction to Γ', whose index is prime to ℓ, then kills the ℓ^m-torsion class on all of Γ.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Artin–Schreier–Witt correction**
>
> The proof needs a single cochain whose coboundary gives the scaled cup product and whose values are fixed by Frobenius, both modulo the small part. A Frobenius defect outside the small part would prevent those values from having constant representatives, blocking an exact identity in the original coefficients. The Artin–Schreier–Witt correction adds a coboundary that contributes zero to the cup-product calculation and is chosen using the second lift so that the Frobenius defect becomes a signed sum of safe pairings.

### Depends on (19)

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.3.2.1.1.A5](../../../../../../../../../../long_paper.md#a-Lift-Pairing-smul_wittPairing) · [Lemma 4.1.3.2.3.2.1.1.A6](../../../../../../../../../../long_paper.md#a-Lift-wittFst_smul)

[Open Appendix A](../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-1-1)

**Cited results (17)**

17 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.1.A1](../../../../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) (cited) — Standard commutative algebra: ℓ^M ∈ (a) annihilates O/(a)
- [Theorem 4.1.3.2.2.A6](../../../../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem) (cited) — Standard: take y = 1 ⊗ b (Bloch–Kato, §3)
- [Theorem 4.1.3.2.2.A9](../../../../../../../../../../long_paper.md#a-crysCocycles-apply_mul) (cited) — Standard: follows from 1 ⊗ a(g) = g·y − y (Bloch–Kato, §3)
- [Theorem 4.1.3.2.3.1.A13](../../../../../../../../../../long_paper.md#a-isLocalGalois_padic) (cited) — Standard ramification theory (Serre, Local Fields, Ch. IV)
- [Theorem 4.1.3.2.3.2.1.1.A1](../../../../../../../../../../long_paper.md#a-Lift-FrobGroup-phi_mul_comm) (cited) — Standard fact about direct products; background result
- [Theorem 4.1.3.2.3.2.1.1.A2](../../../../../../../../../../long_paper.md#a-crysCocycles-eventually_eq_pow_smul) (cited) — Continuity of crystalline (continuous) cocycles; standard (Bloch–Kato)
- [Theorem 4.1.3.2.3.2.1.1.A3](../../../../../../../../../../long_paper.md#a-isAdmissible_of_cyclotomicGp_zpow) (cited) — Standard: ℤ_ℓ(n) is crystalline (Fontaine)
- [Theorem 4.1.3.2.3.2.1.1.A4](../../../../../../../../../../long_paper.md#a-Lift-Pairing-modPairing_rho) (cited) — Background result: immediate from the definition of a pairing modulo ℓ^m (gψ − ψ ∈ ℓ^m·(cocycle values))
- [Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec) (cited) — Artin–Schreier–Witt theory over the algebraically closed field C^♭ and continuity of the Galois action on W(C^♭) modulo W(𝔪^♭) (Fontaine; Herr). Key: the cor…
- [Theorem 4.1.3.2.3.2.1.1.A8](../../../../../../../../../../long_paper.md#a-Lift-smul_mem_smallPart) (cited) — Background: W(𝔪^♭) is Galois stable and Γ acts on 1⊗1 through χ
- [Theorem 4.1.3.2.3.2.1.1.A9](../../../../../../../../../../long_paper.md#a-isLocalGalois_localFieldOf) (cited) — Standard infinite Galois theory
- [Theorem 4.1.3.2.3.2.1.1.A10](../../../../../../../../../../long_paper.md#a-nearOne_eq_nhds_one) (cited) — Standard topology of embeddings
- [Theorem 4.1.3.2.3.2.1.1.A11](../../../../../../../../../../long_paper.md#a-isLocallyConstant_of_eventually_mul) (cited) — Standard point-set topology of topological groups
- [Theorem 4.1.3.2.3.2.1.1.A12](../../../../../../../../../../long_paper.md#a-nsmul_zmodPowToUnits) (cited) — Standard; immediate from the definition of ζ
- [Theorem 4.1.3.2.3.2.1.1.A13](../../../../../../../../../../long_paper.md#a-map_cyclotomicGp_smul) (cited) — Standard: definition of the cyclotomic character
- [Theorem 4.1.3.2.3.2.1.1.A14](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-index_coprime) (cited) — Background result about Kummer charts (Breuil–Kisin theory; Kisin)
- [Theorem 4.1.3.2.3.2.1.1.A15](../../../../../../../../../../long_paper.md#a-DiscreteModule-index_smul_eq_zero_of_resH2) (cited) — Standard: corestriction ∘ restriction = multiplication by the index (Neukirch–Schmidt–Wingberg, Cohomology of Number Fields, Prop. 1.5.7)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.2.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.2.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-2-1-1))
- Lean: `Lift.Pairing.ScaledCupBounds.of_isSafe` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.2.1.1 · 安全判据：若…中位于 ℓ^{e₁}c 上的元素 x, w 与位于 ℓ^{e₂}c' 上的 x'…

*为何安全配对迫使缩放杯积消失？*

新颖度：**新想法**

**陈述：**本节证明安全性判据：若 ℓ^{e₁}c 的提升 x、w 与 ℓ^{e₂}c′ 的提升 x′（提升到与 W(C^♭) 作张量的扩张格中）使四个显式配对在 Γ′ 上是 e₃-安全的，则对每个 e ≥ e₁+e₂+e₃，杯积上链 f(g,h) = ζ(⟨α(c)(g), g·ℓ^e α′(c′)(h)⟩) 是一个连续上边缘。

**为什么需要：**这一步把各个位置上的检验汇成证明所需的上界。沿切点行走的证明对提升元 X、W、X′ 逐字母检验 (S0)–(S3)，随后用到这一步。缺少这一步，即使四项条件都已检验完毕，上层证明仍需证明乘上相应 ℓ 幂的杯积具有连续的原上链。

**怎么证** (*AI 测试所用的总结原文*)：在 W(C^♭) 上，这两个类在相差其缺陷的意义下成为上边缘，因此 ℓ^{e₁+e₂+e₃} 倍缩放的杯积等于 Galois 缺陷的（安全的）杯积 (S0) 加上一个显式的取值于 W(C^♭)⊗ℤ/ℓ^m(1) 的上链 D 的上边缘。Frobenius 缺陷 (S1)–(S3) 使 (φ−1)D 很小，于是倾斜上的 Artin–Schreier–Witt 序列将 D（模去其小的部分，该部分与 ℤ/ℓ^m(1) 的交平凡）替换为一个连续的取值于 ℤ/ℓ^m(1) 的上链 κ。这在子群 Γ' 上消灭了缩放杯积，而由于 Γ' 的指数与 ℓ 互素，限制–余限制到 Γ' 随即在整个 Γ 上消灭该 ℓ^m-挠类。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**Artin–Schreier–Witt 修正**
>
> 证明的难点是构造同一个上链，使它的上边界等于缩放后的杯积，同时使它的取值在弗罗贝尼乌斯作用下不变，这两个条件都只需模小量部分成立。若弗罗贝尼乌斯偏差落在小量部分之外，就无法用常数代表这些取值，从而无法在原系数中得到精确等式。Artin–Schreier–Witt 修正加入一个上边界，它在计算杯积时的贡献为零，而利用第二个提升来选取这一修正项，恰能使弗罗贝尼乌斯偏差化为安全配对值的带符号和。

#### 依赖 (19)

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.3.2.1.1.A5](../../../../../../../../../../long_paper.md#a-Lift-Pairing-smul_wittPairing) · [引理 4.1.3.2.3.2.1.1.A6](../../../../../../../../../../long_paper.md#a-Lift-wittFst_smul)

[打开附录 A](../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-1-1)

**引用的结果 (17)**

引用了 17 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.1.A1](../../../../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) (引用) — Standard commutative algebra: ℓ^M ∈ (a) annihilates O/(a)
- [定理 4.1.3.2.2.A6](../../../../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem) (引用) — Standard: take y = 1 ⊗ b (Bloch–Kato, §3)
- [定理 4.1.3.2.2.A9](../../../../../../../../../../long_paper.md#a-crysCocycles-apply_mul) (引用) — Standard: follows from 1 ⊗ a(g) = g·y − y (Bloch–Kato, §3)
- [定理 4.1.3.2.3.1.A13](../../../../../../../../../../long_paper.md#a-isLocalGalois_padic) (引用) — Standard ramification theory (Serre, Local Fields, Ch. IV)
- [定理 4.1.3.2.3.2.1.1.A1](../../../../../../../../../../long_paper.md#a-Lift-FrobGroup-phi_mul_comm) (引用) — Standard fact about direct products; background result
- [定理 4.1.3.2.3.2.1.1.A2](../../../../../../../../../../long_paper.md#a-crysCocycles-eventually_eq_pow_smul) (引用) — Continuity of crystalline (continuous) cocycles; standard (Bloch–Kato)
- [定理 4.1.3.2.3.2.1.1.A3](../../../../../../../../../../long_paper.md#a-isAdmissible_of_cyclotomicGp_zpow) (引用) — Standard: ℤ_ℓ(n) is crystalline (Fontaine)
- [定理 4.1.3.2.3.2.1.1.A4](../../../../../../../../../../long_paper.md#a-Lift-Pairing-modPairing_rho) (引用) — Background result: immediate from the definition of a pairing modulo ℓ^m (gψ − ψ ∈ ℓ^m·(cocycle values))
- [定理 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec) (引用) — Artin–Schreier–Witt theory over the algebraically closed field C^♭ and continuity of the Galois action on W(C^♭) modulo W(𝔪^♭) (Fontaine; Herr). Key: the cor…
- [定理 4.1.3.2.3.2.1.1.A8](../../../../../../../../../../long_paper.md#a-Lift-smul_mem_smallPart) (引用) — Background: W(𝔪^♭) is Galois stable and Γ acts on 1⊗1 through χ
- [定理 4.1.3.2.3.2.1.1.A9](../../../../../../../../../../long_paper.md#a-isLocalGalois_localFieldOf) (引用) — Standard infinite Galois theory
- [定理 4.1.3.2.3.2.1.1.A10](../../../../../../../../../../long_paper.md#a-nearOne_eq_nhds_one) (引用) — Standard topology of embeddings
- [定理 4.1.3.2.3.2.1.1.A11](../../../../../../../../../../long_paper.md#a-isLocallyConstant_of_eventually_mul) (引用) — Standard point-set topology of topological groups
- [定理 4.1.3.2.3.2.1.1.A12](../../../../../../../../../../long_paper.md#a-nsmul_zmodPowToUnits) (引用) — Standard; immediate from the definition of ζ
- [定理 4.1.3.2.3.2.1.1.A13](../../../../../../../../../../long_paper.md#a-map_cyclotomicGp_smul) (引用) — Standard: definition of the cyclotomic character
- [定理 4.1.3.2.3.2.1.1.A14](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-index_coprime) (引用) — Background result about Kummer charts (Breuil–Kisin theory; Kisin)
- [定理 4.1.3.2.3.2.1.1.A15](../../../../../../../../../../long_paper.md#a-DiscreteModule-index_smul_eq_zero_of_resH2) (引用) — Standard: corestriction ∘ restriction = multiplication by the index (Neukirch–Schmidt–Wingberg, Cohomology of Number Fields, Prop. 1.5.7)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.Pairing.ScaledCupBounds.of_isSafe` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.1_safety-criterion/Proof.lean:119](Proof.lean#L119)

**Parent:** [Theorem 4.1.3.2.3.2.1 · The walk along cuts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.1_safety-criterion`.
