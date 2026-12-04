# Theorem 4.2.1.1.1.2 · Removing hyperbolic planes from a standard exchange

*How does a standard exchange survive removing hyperbolic planes?*

`U0.5.2.1.1.1.1.2` · Novelty: **technical**

**Statement:** Taking constant terms along p hyperbolic planes turns a standard exchange for (W′ = ℍ^p ⊕ W, V′, U) into one for (W, V, U): the small side U and the factor ℓ are unchanged, the large-side datum becomes its cone integral, the small-side datum becomes its zero term, and every determinant vector for (W, V) lifts to one for (W′, V′).

**Why it is needed:** This step brings the comparison to where the proof needs it. In Step 3, the parent removes b + p hyperbolic planes along the reversed splittings to carry the exchange down to W with the same factor, taking successive zero terms to obtain the flipped real datum y^φ on the U⁻ side. Without this descent, the parent would have no exchange on W for standard column data to extend to locally constant column data with partners.

**How it is proved** (*the summary given to the AI, verbatim*): For one plane, [Proposition 4.2.1.1.1.2.A12](../../../../../../../../long_paper.md#a-thetaLarge_move) permits replacing the large side by a reindexed hyperbolic sum up to a unit phase, and with the common test ζI′, [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) gives the character-independent cone map and the normalization that absorbs the L-value shift, preserving ℓ. On the small side, [Theorem 4.2.1.1.1.1.1.A14](../../../../../../../../long_paper.md#a-ReadsAt-isTargetBounded) permits unfolding over rational vectors by [Theorem 4.2.1.1.1.2.A9](../../../../../../../../long_paper.md#a-integral_thetaIntegral_lineRadical), [Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) transports source slices, and the conjugate-place transpose identity lets [Theorem 4.2.1.1.1.1.1.A5](../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum) recover the lower column datum, giving the lower integral at y₀ times the vacuum factor from the zero vector, while [Theorem 4.2.1.1.1.2.A6](../../../../../../../../long_paper.md#a-constTermAt_smul_k) supplies a second zero slice whose translation invariance, transported by Weil covariance, combines with full-rank column support to give vanishing of nonzero isotropic terms by [Theorem 4.2.1.1.1.2.A10](../../../../../../../../long_paper.md#a-name_eq_zero_of_invariant). Factor the adapted splitting and use strong induction to compose the cone maps, zero slices, and determinant-vector lifts supplied by [Proposition 4.2.1.1.1.2.A11](../../../../../../../../long_paper.md#a-surjOn_cone_integral_detVectors) under the rank and weight hypotheses.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Frame matching and full-rank vanishing**
>
> Removing one plane hinges on eliminating every contribution from a nonzero isotropic vector on the small side. With translation invariance in hand, it suffices to show that the pairing is nonzero throughout the support of the sliced datum. Matching the frame at the conjugate places turns the projection into the ordinary transpose of the embedding, so the slice formula reveals full-rank support. Full rank supplies the nonzero pairing required by the Harris–Kudla–Sweet vanishing criterion.

### Depends on (33)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.2.1.1.1.1.1.A5](../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum) · [Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) · [Theorem 4.2.1.1.1.2.A6](../../../../../../../../long_paper.md#a-constTermAt_smul_k) · [Theorem 4.2.1.1.1.2.A10](../../../../../../../../long_paper.md#a-name_eq_zero_of_invariant)

**Propositions (3)**

- [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) (**given to the AI**) `Constant term tower property` — Tower property. The larger theta lift’s plane constant term at m(1,g) equals γ·Θ^L_{W,V}(𝒞(v′), R_σ(ζ))(g), with γ ≠ 0 and |γ|²Π(e) = CΠ(e+1).
- [Proposition 4.2.1.1.1.2.A11](../../../../../../../../long_paper.md#a-surjOn_cone_integral_detVectors) (**given to the AI**) `Determinant vector lifting` — Under the rank and splitting hypotheses, every determinant vector of type (k, j) for (W, V) is the cone integral of one of the same type for (W′, V′).
- [Proposition 4.2.1.1.1.2.A12](../../../../../../../../long_paper.md#a-thetaLarge_move) (**given to the AI**) `large-side move` — Under the frame-change hypotheses, each split tame character 𝔠 admits u with |u| = 1 such that I_{W,V}(v, Φ)(g) = u·I_{W₁,V₁}(v, Φ)(kg) for all v, Φ, g.

**Lemmas (5)**

5 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) (**given to the AI**) · [Lemma 4.2.1.1.1.2.A8](../../../../../../../../long_paper.md#a-exists_isBaseAdapted) · [Proposition 4.2.1.1.1.2.A11](../../../../../../../../long_paper.md#a-surjOn_cone_integral_detVectors) (**given to the AI**) · [Proposition 4.2.1.1.1.2.A12](../../../../../../../../long_paper.md#a-thetaLarge_move) (**given to the AI**) · [Lemma 4.2.1.1.1.A6](../../../../../../../../long_paper.md#a-slice_zero_comp)

[Open Appendix A](../../../../../../../../long_paper.md#app-5-2-1-1-1-2)

**Cited results (25)**

25 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.1.2.A12](../../../../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic) (cited) — Background result on mixed models
- [Theorem 3.1.1.1.3.A4](../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (cited) — Standard; only cited
- [Theorem 4.2.1.1.1.1.1.1.A11](../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage) (cited) — Background result from the theorem library on adapted splittings
- [Theorem 4.2.1.1.1.1.1.2.A2](../../../../../../../../long_paper.md#a-HasLeftInv-of_ne_zero) (cited) — Standard linear algebra
- [Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) (cited) (**given to the AI**) — Standard formula for the action of the Levi factor in the mixed model: Weil, Sur certains groupes d'opérateurs unitaires (1964); Kudla, Splitting metaplectic…
- [Theorem 4.2.1.1.1.1.1.A5](../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum) (cited) (**given to the AI**) — Background computation of the mixed model of a localised datum (zero term and slices of the Weil representation; cf. Mœglin–Vignéras–Waldspurger, LNM 1291). …
- [Theorem 4.2.1.1.1.1.1.A10](../../../../../../../../long_paper.md#a-IntegralFrame-blocks_spec) (cited) — Standard property of adapted (orthonormal-integral) frames
- [Theorem 4.2.1.1.1.1.1.A13](../../../../../../../../long_paper.md#a-Membership-mem-transpose_mem_schwartzBruhat) (cited) — Standard (Weil, Basic Number Theory)
- [Theorem 4.2.1.1.1.1.1.A14](../../../../../../../../long_paper.md#a-ReadsAt-isTargetBounded) (cited) — Standard decay of theta kernels (Weil 1965; Kudla, Seesaw dual reductive pairs, 1984)
- [Theorem 4.2.1.1.1.1.1.A38](../../../../../../../../long_paper.md#a-rankTwist_eq_mul_of_splitting) (cited) — Standard: ⌊(rk W + 2b)/2⌋ = ⌊rk W/2⌋ + b
- [Theorem 4.2.1.1.1.2.A1](../../../../../../../../long_paper.md#a-MixedModel-isRapidDatum_slice) (cited) — Background fact on mixed Fock models (Weil representation theory)
- [Theorem 4.2.1.1.1.2.A2](../../../../../../../../long_paper.md#a-Space-Splitting-homTarget_kAdelic) (cited) — Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 111 (1964)
- [Theorem 4.2.1.1.1.2.A3](../../../../../../../../long_paper.md#a-Space-coordMatrix_mul_ne_zero) (cited) — Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996)
- [Theorem 4.2.1.1.1.2.A4](../../../../../../../../long_paper.md#a-Space-exists_splitting) (cited) — Standard Witt theory of hermitian spaces
- [Theorem 4.2.1.1.1.2.A5](../../../../../../../../long_paper.md#a-Space-varrho_pairWeil) (cited) — Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 111 (1964)
- [Theorem 4.2.1.1.1.2.A6](../../../../../../../../long_paper.md#a-constTermAt_smul_k) (cited) (**given to the AI**) — Background computation of the constant term of a theta integral along a line (Rallis 1984)
- [Theorem 4.2.1.1.1.2.A7](../../../../../../../../long_paper.md#a-constTermAt_zero) (cited) — Background computation of the constant term of a theta integral along a line (Rallis 1984)
- [Theorem 4.2.1.1.1.2.A9](../../../../../../../../long_paper.md#a-integral_thetaIntegral_lineRadical) (cited) — Standard unfolding of the constant term of a theta integral (Rallis 1984)
- [Theorem 4.2.1.1.1.2.A10](../../../../../../../../long_paper.md#a-name_eq_zero_of_invariant) (cited) (**given to the AI**) — Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996)
- [Theorem 4.2.1.1.1.A4](../../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp) (cited) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [Theorem 4.2.1.1.1.A11](../../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat) (cited) — Elementary: it is locally constant and supported on integral matrices. Cited, not proved
- [Theorem 4.2.1.1.1.A13](../../../../../../../../long_paper.md#a-ReadsAt-star) (cited) — Elementary bookkeeping of adelic coordinates. Cited, not proved
- [Theorem 4.2.1.1.1.A14](../../../../../../../../long_paper.md#a-ReadsAt-isSchwartzBruhat) (cited) — Elementary property of restricted tensor products of Schwartz–Bruhat spaces. Cited, not proved
- [Theorem 4.2.1.A32](../../../../../../../../long_paper.md#a-negCount_sumElim) (cited) — Elementary counting; background result

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1.1.1.1.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1.1.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-2-1-1-1-1-2))
- Lean: `exists_stdExchange_removing_planes` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1.1.1.2 · 从标准交换中移去双曲平面

*去掉双曲平面后，标准交换如何保持？*

新颖度：**技术性**

**陈述：**沿 p 个双曲平面取常数项，把 (W′ = ℍ^p ⊕ W, V′, U) 的标准交换变为 (W, V, U) 的标准交换：小侧 U 与因子 ℓ 不变，大侧数据变为其锥积分，小侧数据变为其零项，并且 (W, V) 的每个行列式向量都可提升为 (W′, V′) 的行列式向量。

**为什么需要：**这一步把已有的比较带到证明需要用它的地方。上一级在第 3 步沿反向分解移去 b + p 个双曲平面，把交换降到 W 并保留原来的交换因子，同时逐次取零项，在 U⁻ 一侧得到翻转后的实处数据 y^φ。没有这一步，上一级就无法从 W 上的标准列数据出发，把交换恒等式推广到具有配对数据的局部常值列数据。

**怎么证** (*AI 测试所用的总结原文*)：对于一个平面，[thetaLarge_move] 允许用重新编索引的双曲和替换大侧，两者相差一个单位相位因子，而在采用共同的检验函数 ζI′ 时，[exists_constant_term_thetaLarge] 给出与特征标无关的锥映射以及吸收 L 值偏移的归一化，并保持 ℓ 不变。在小侧，[ReadsAt.isTargetBounded] 允许借助 [integral_thetaIntegral_lineRadical] 将积分展开为对有理向量的求和，[Space.Splitting.sourceTerm_levi] 转移源切片，而共轭素位处的转置恒等式使 [ReadsAt.sourceTerm_localDatum] 能够恢复下层列数据，从而得到 y₀ 处的下层积分乘以零向量给出的真空因子，同时 [constTermAt_smul_k] 给出第二个零切片，其平移不变性经由 Weil 协变性转移后，与满秩列支撑相结合，由 [name_eq_zero_of_invariant] 得出非零各向同性项消失。将适配分裂分解，并在秩与权重的假设下用强归纳法复合锥映射、零切片以及 [surjOn_cone_integral_detVectors] 给出的行列式向量提升。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**标架匹配与满秩消失**
>
> 去掉一个双曲平面的难点，在于消去小侧常数项中每个非零迷向向量的贡献。有了平移不变性，只要证明配对在切片数据的整个支集上处处非零，就能推出这些项消失。在共轭位处匹配标架后，坐标投影可写成嵌入的普通转置，于是切片公式给出支集上的满秩性。满秩保证了 Harris–Kudla–Sweet 消失判据所需的非零配对。

#### 依赖 (33)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.2.1.1.1.1.1.A5](../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum) · [定理 4.2.1.1.1.1.1.A4](../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) · [定理 4.2.1.1.1.2.A6](../../../../../../../../long_paper.md#a-constTermAt_smul_k) · [定理 4.2.1.1.1.2.A10](../../../../../../../../long_paper.md#a-name_eq_zero_of_invariant)

**命题 (3)**

- [命题 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) (**AI 测试中提供**) `Constant term tower property` — 塔性质。较大西塔提升沿该平面在 m(1,g) 处的常数项等于 γ·Θ^L_{W,V}(𝒞(v′), R_σ(ζ))(g)，其中 γ ≠ 0 且 |γ|²Π(e) = CΠ(e+1)。
- [命题 4.2.1.1.1.2.A11](../../../../../../../../long_paper.md#a-surjOn_cone_integral_detVectors) (**AI 测试中提供**) `Determinant vector lifting` — 在秩与分裂假设下，(W, V) 的每个 (k, j) 型行列式向量都是 (W′, V′) 的某个同型行列式向量的锥积分。
- [命题 4.2.1.1.1.2.A12](../../../../../../../../long_paper.md#a-thetaLarge_move) (**AI 测试中提供**) `large-side move` — 在标架变换假设下，对每个分裂驯特征 𝔠，存在满足 |u| = 1 的 u，使所有 v, Φ, g 均满足 I_{W,V}(v, Φ)(g) = u·I_{W₁,V₁}(v, Φ)(kg)。

**引理 (5)**

本节用到 5 个常规结果，在详细证明的附录 A 中证明。

[命题 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) (**AI 测试中提供**) · [引理 4.2.1.1.1.2.A8](../../../../../../../../long_paper.md#a-exists_isBaseAdapted) · [命题 4.2.1.1.1.2.A11](../../../../../../../../long_paper.md#a-surjOn_cone_integral_detVectors) (**AI 测试中提供**) · [命题 4.2.1.1.1.2.A12](../../../../../../../../long_paper.md#a-thetaLarge_move) (**AI 测试中提供**) · [引理 4.2.1.1.1.A6](../../../../../../../../long_paper.md#a-slice_zero_comp)

[打开附录 A](../../../../../../../../long_paper.md#app-5-2-1-1-1-2)

**引用的结果 (25)**

引用了 25 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.1.2.A12](../../../../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic) (引用) — Background result on mixed models
- [定理 3.1.1.1.3.A4](../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (引用) — Standard; only cited
- [定理 4.2.1.1.1.1.1.1.A11](../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage) (引用) — Background result from the theorem library on adapted splittings
- [定理 4.2.1.1.1.1.1.2.A2](../../../../../../../../long_paper.md#a-HasLeftInv-of_ne_zero) (引用) — Standard linear algebra
- [定理 4.2.1.1.1.1.1.A4](../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) (引用) (**AI 测试中提供**) — Standard formula for the action of the Levi factor in the mixed model: Weil, Sur certains groupes d'opérateurs unitaires (1964); Kudla, Splitting metaplectic…
- [定理 4.2.1.1.1.1.1.A5](../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum) (引用) (**AI 测试中提供**) — Background computation of the mixed model of a localised datum (zero term and slices of the Weil representation; cf. Mœglin–Vignéras–Waldspurger, LNM 1291). …
- [定理 4.2.1.1.1.1.1.A10](../../../../../../../../long_paper.md#a-IntegralFrame-blocks_spec) (引用) — Standard property of adapted (orthonormal-integral) frames
- [定理 4.2.1.1.1.1.1.A13](../../../../../../../../long_paper.md#a-Membership-mem-transpose_mem_schwartzBruhat) (引用) — Standard (Weil, Basic Number Theory)
- [定理 4.2.1.1.1.1.1.A14](../../../../../../../../long_paper.md#a-ReadsAt-isTargetBounded) (引用) — Standard decay of theta kernels (Weil 1965; Kudla, Seesaw dual reductive pairs, 1984)
- [定理 4.2.1.1.1.1.1.A38](../../../../../../../../long_paper.md#a-rankTwist_eq_mul_of_splitting) (引用) — Standard: ⌊(rk W + 2b)/2⌋ = ⌊rk W/2⌋ + b
- [定理 4.2.1.1.1.2.A1](../../../../../../../../long_paper.md#a-MixedModel-isRapidDatum_slice) (引用) — Background fact on mixed Fock models (Weil representation theory)
- [定理 4.2.1.1.1.2.A2](../../../../../../../../long_paper.md#a-Space-Splitting-homTarget_kAdelic) (引用) — Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 111 (1964)
- [定理 4.2.1.1.1.2.A3](../../../../../../../../long_paper.md#a-Space-coordMatrix_mul_ne_zero) (引用) — Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996)
- [定理 4.2.1.1.1.2.A4](../../../../../../../../long_paper.md#a-Space-exists_splitting) (引用) — Standard Witt theory of hermitian spaces
- [定理 4.2.1.1.1.2.A5](../../../../../../../../long_paper.md#a-Space-varrho_pairWeil) (引用) — Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 111 (1964)
- [定理 4.2.1.1.1.2.A6](../../../../../../../../long_paper.md#a-constTermAt_smul_k) (引用) (**AI 测试中提供**) — Background computation of the constant term of a theta integral along a line (Rallis 1984)
- [定理 4.2.1.1.1.2.A7](../../../../../../../../long_paper.md#a-constTermAt_zero) (引用) — Background computation of the constant term of a theta integral along a line (Rallis 1984)
- [定理 4.2.1.1.1.2.A9](../../../../../../../../long_paper.md#a-integral_thetaIntegral_lineRadical) (引用) — Standard unfolding of the constant term of a theta integral (Rallis 1984)
- [定理 4.2.1.1.1.2.A10](../../../../../../../../long_paper.md#a-name_eq_zero_of_invariant) (引用) (**AI 测试中提供**) — Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996)
- [定理 4.2.1.1.1.A4](../../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp) (引用) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [定理 4.2.1.1.1.A11](../../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat) (引用) — Elementary: it is locally constant and supported on integral matrices. Cited, not proved
- [定理 4.2.1.1.1.A13](../../../../../../../../long_paper.md#a-ReadsAt-star) (引用) — Elementary bookkeeping of adelic coordinates. Cited, not proved
- [定理 4.2.1.1.1.A14](../../../../../../../../long_paper.md#a-ReadsAt-isSchwartzBruhat) (引用) — Elementary property of restricted tensor products of Schwartz–Bruhat spaces. Cited, not proved
- [定理 4.2.1.A32](../../../../../../../../long_paper.md#a-negCount_sumElim) (引用) — Elementary counting; background result

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_stdExchange_removing_planes` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/Proof.lean:222](Proof.lean#L222)

**Parent:** [Theorem 4.2.1.1.1 · Exchange for partner data with an implicit constant](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange`.
