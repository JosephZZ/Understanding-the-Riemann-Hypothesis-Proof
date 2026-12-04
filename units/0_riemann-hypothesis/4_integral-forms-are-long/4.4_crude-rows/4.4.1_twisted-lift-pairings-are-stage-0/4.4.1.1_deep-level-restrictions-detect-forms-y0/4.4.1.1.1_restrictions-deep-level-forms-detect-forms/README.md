# Theorem 4.4.1.1.1 · Restrictions of deep-level forms detect forms of large-gap type

*Why does orthogonality to deep-level restrictions force y to vanish?*

`U0.5.4.1.1.1.1` · Novelty: **technical**

**Statement:** Under the explicit size conditions (i)–(v) on the gap and order A, the parameters λ′, the constants β and m, and the level a (|Φ_w(a)| ≥ R), if a form y on U(V) of large-gap discrete-series type λ and of the chosen level 𝒦 is orthogonal to all restrictions h ↦ φ((h ⊕ 1)(ω,1)) of forms φ on U(V ⊕ ⟨1⟩) of type λ′ and deep principal level K_Z(a), where ω is a real point whose branching integrals I_w(ω_w) are bounded below by ν₀β^{−N} as in (vi), then y = 0.

**Why it is needed:** This step makes sure the proof’s tests leave nothing undetected. The parent checks the parameter gaps and the depth of the grid level, then uses Laplace’s method to bound the branching integrals at its chosen rotations. It applies this criterion at the real point assembled from those rotations. Without the criterion, the parent could have all those bounds and still have no way to deduce vanishing from orthogonality to the translated restrictions.

**How it is proved** (*the summary given to the AI, verbatim*): Take g = ω and use [Theorem 4.4.1.1.1.A9](../../../../../../../long_paper.md#a-isCuspKernel_typeKernel) and [Theorem 4.4.1.1.1.A4](../../../../../../../long_paper.md#a-Space-exists_kernel_form) to build deep-level Poincaré tests whose periods vanish by orthogonality, while away from the cusp [Proposition 4.4.1.1.1.A16](../../../../../../../long_paper.md#a-norm_poincare_period_sub_le) isolates the subgroup convolution by splitting 2A decay between an integrable shifted envelope and a packing bound on congruence-separated last columns. With α = (z ⊕ 1)ω, kernel averaging via [Theorem 4.4.1.1.1.A3](../../../../../../../long_paper.md#a-Space-IsForm-realConv_translate) gives y(x) times the branching product, while 4A decay from [Theorem 4.4.1.1.1.A14](../../../../../../../long_paper.md#a-norm_dsCoeff_le_pow) absorbs the polynomial error weight and [Theorem 4.4.1.1.1.A8](../../../../../../../long_paper.md#a-integral_tail_le) controls the remaining mass so the branching lower bounds yield halving. Near the cusp, square-root interpolation of 4A decay with [Theorem 4.4.1.1.1.A15](../../../../../../../long_paper.md#a-norm_dsCoeff_sub_le) controls translated kernel differences in L¹, so reproduction bounds variation at scale m⁻² and [Theorem 4.4.1.1.1.A2](../../../../../../../long_paper.md#a-Space-IsForm-norm_le_of_firstMinimum_lt) gives the same halving, forcing vanishing by [Theorem 4.4.1.1.1.A10](../../../../../../../long_paper.md#a-le_of_halving).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Congruence separation and packing**
>
> Away from the cusp, the proof hinges on isolating the subgroup convolution in a period that vanishes by orthogonality. If too many cosets contribute at comparable distances, their combined error can swamp the branching-weighted value of \(y(x)\) after averaging. Congruence separation and packing use the deep level and the lower bound on the shortest lattice vector to separate the images of the added basis vector at the real places, then count them by distance so that rapid decay controls the entire tail.

### Depends on (23)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.4.1.1.1.A2](../../../../../../../long_paper.md#a-Space-IsForm-norm_le_of_firstMinimum_lt) · [Theorem 4.4.1.1.1.A8](../../../../../../../long_paper.md#a-integral_tail_le) · [Theorem 4.4.1.1.1.A14](../../../../../../../long_paper.md#a-norm_dsCoeff_le_pow) · [Theorem 4.4.1.1.1.A15](../../../../../../../long_paper.md#a-norm_dsCoeff_sub_le)

**Propositions (1)**

- [Proposition 4.4.1.1.1.A16](../../../../../../../long_paper.md#a-norm_poincare_period_sub_le) (**given to the AI**) `norm_poincare_period_sub_le` — Under the standing hypotheses, ψ is integrable and |∫_{[U(V)]} Σ_γ K(γ,h)F(h)dh − μ_a·(R(ψ)F)(x)| ≤ μ_a·L·S·10/d.

**Lemmas (3)**

3 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.4.A8](../../../../../../../long_paper.md#a-Data-piGBar_dvd_gridLevelGen) · [Lemma 4.4.A9](../../../../../../../long_paper.md#a-Data-principalLevel_le_chosenLevel) · [Lemma 4.4.A10](../../../../../../../long_paper.md#a-Parameters-cycloConductor_mem_different)

[Open Appendix A](../../../../../../../long_paper.md#app-5-4-1-1-1)

**Cited results (19)**

19 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.2.1.A25](../../../../../../../long_paper.md#a-Space-conj_petersson) (cited) — Standard; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966); Borel, Automorphic forms on reductive groups
- [Theorem 4.4.1.1.1.A1](../../../../../../../long_paper.md#a-Space-IsForm-isBoundedMeasurable) (cited) — Background result: A. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963); A. Weil, Sur la formule de Siegel dans la t…
- [Theorem 4.4.1.1.1.A2](../../../../../../../long_paper.md#a-Space-IsForm-norm_le_of_firstMinimum_lt) (cited) (**given to the AI**) — Siegel's reduction-theoretic estimate near the cusp (standard background; no specific citation recorded). Key: it is what keeps the maximum of |y| away from …
- [Theorem 4.4.1.1.1.A3](../../../../../../../long_paper.md#a-Space-IsForm-realConv_translate) (cited) — Rank-one property of discrete series kernels: Godement, The spectral decomposition of cusp forms, PSPM 9 (1966) 225–234; Satake, Caractérisation de l'espace …
- [Theorem 4.4.1.1.1.A4](../../../../../../../long_paper.md#a-Space-exists_kernel_form) (cited) — Poincaré series of an integrable discrete-series kernel (Godement, Série de Poincaré et Spitzenformen, Sém. Cartan 10). Key: it produces, in §4.1, the test f…
- [Theorem 4.4.1.1.1.A5](../../../../../../../long_paper.md#a-dsCoeff_one) (cited) — Standard: this is the normalisation of a matrix coefficient of a unit vector
- [Theorem 4.4.1.1.1.A6](../../../../../../../long_paper.md#a-formalDegree_pos) (cited) — Standard property of the formal degree of a discrete series (Harish-Chandra)
- [Theorem 4.4.1.1.1.A7](../../../../../../../long_paper.md#a-integral_mul_realConv) (cited) — Fubini's theorem (standard)
- [Theorem 4.4.1.1.1.A8](../../../../../../../long_paper.md#a-integral_tail_le) (cited) (**given to the AI**) — Background result: explicit bounds for the formal degree and for the Haar measure of norm shells (Harish-Chandra's formula and the Cartan decomposition)
- [Theorem 4.4.1.1.1.A9](../../../../../../../long_paper.md#a-isCuspKernel_typeKernel) (cited) — Background result: integrability and reproducing property of discrete series of large parameter (Harish-Chandra; Miller–Schmid)
- [Theorem 4.4.1.1.1.A10](../../../../../../../long_paper.md#a-le_of_halving) (cited) — Elementary property of the supremum: apply the hypothesis with M = sup f
- [Theorem 4.4.1.1.1.A11](../../../../../../../long_paper.md#a-le_prod_opNorm) (cited) — Standard: if ‖u‖ < 1 for some u ∈ U(p,q), then also ‖u⁻¹‖ = ‖u‖ < 1, contradicting 1 = ‖u·u⁻¹‖ ≤ ‖u‖‖u⁻¹‖
- [Theorem 4.4.1.1.1.A12](../../../../../../../long_paper.md#a-measure_ball_ne_top_of_isProperMap) (cited) — Standard: the preimage of a compact set under a proper map is compact, and Haar measure is finite on compact sets
- [Theorem 4.4.1.1.1.A13](../../../../../../../long_paper.md#a-measure_sublevel_ne_zero) (cited) — Standard: the set contains the open neighbourhood {f < r} of 1
- [Theorem 4.4.1.1.1.A14](../../../../../../../long_paper.md#a-norm_dsCoeff_le_pow) (cited) (**given to the AI**) — Background result: decay of discrete series coefficients of large parameter (Flensted-Jensen's realisation)
- [Theorem 4.4.1.1.1.A15](../../../../../../../long_paper.md#a-norm_dsCoeff_sub_le) (cited) (**given to the AI**) — Background result: Lipschitz bound for discrete series coefficients, via the derivative of the representation on the lowest K-type
- [Theorem 4.4.1.1.1.A17](../../../../../../../long_paper.md#a-one_le_cuspConst) (cited) — Immediate from the definition of the cusp constant, a background constant from reduction theory
- [Theorem 4.4.1.1.A7](../../../../../../../long_paper.md#a-IsProperMap-monoidHom_id) (cited) — Standard topology
- [Theorem 4.4.1.1.A12](../../../../../../../long_paper.md#a-norm_fromBlocks) (cited) — Standard linear algebra

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.4.1.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.4.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-4-1-1-1-1))
- Lean: `eq_zero_of_petersson_restrict_eq_zero` (see Files below)

<details><summary>中文</summary>

#### 定理 4.4.1.1.1 · 深层级形式的限制检测大间隙型形式

*为何与深层级限制正交迫使 y 为零？*

新颖度：**技术性**

**陈述：**在关于间隙与阶 A、参数 λ′、常数 β 与 m 以及水平 a（|Φ_w(a)| ≥ R）的明确大小条件 (i)–(v) 下，设 ω 是一个实点，其分歧积分 I_w(ω_w) 如 (vi) 所示以 ν₀β^{−N} 为下界；若 U(V) 上一个具有大间隙离散序列型 λ 且属于所选水平 𝒦 的形式 y，与 U(V ⊕ ⟨1⟩) 上所有型为 λ′、深主水平为 K_Z(a) 的形式 φ 的限制 h ↦ φ((h ⊕ 1)(ω,1)) 都正交，则 y = 0。

**为什么需要：**这一步保证证明中的检验不会漏掉需要找出的对象。父定理先核对参数间隔和网格层级的深度，再用拉普拉斯方法给出所选旋转处的分支积分下界。随后，父定理在由这些旋转组成的实点处应用这一消失判据。少了这个判据，即使得到了这些界，父定理也无法从与所有平移限制正交推出形式为零。

**怎么证** (*AI 测试所用的总结原文*)：取 g = ω，并用 [isCuspKernel_typeKernel] 和 [Space.exists_kernel_form] 构造深层级的 Poincaré 测试函数，其周期积分由正交性而消失，而在远离尖点处，[norm_poincare_period_sub_le] 将 2A 衰减分配给可积的平移包络与由同余条件分隔的末列的堆积界，从而分离出子群卷积。取 α = (z ⊕ 1)ω，通过 [Space.IsForm.realConv_translate] 对核取平均，得到 y(x) 乘以分支乘积，而 [norm_dsCoeff_le_pow] 给出的 4A 衰减吸收多项式误差权重，[integral_tail_le] 控制剩余质量，因而分支下界给出减半估计。在尖点附近，将 4A 衰减与 [norm_dsCoeff_sub_le] 的估计作平方根插值，可在 L¹ 中控制平移后的核之差，因而再生性质控制尺度 m⁻² 上的变动，[Space.IsForm.norm_le_of_firstMinimum_lt] 给出同样的减半估计，再由 [le_of_halving] 得出消失性。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**同余分离与堆积估计**
>
> 远离尖点时，证明的关键是从因正交性而消失的周期积分中分离出子群对应的卷积项。如果距离相近的陪集太多，它们的累积误差就可能在取平均后淹没由分支积分的乘积加权的 \(y(x)\)。同余分离与堆积估计利用深层同余条件和最短格向量长度的下界，使新增基向量的不同像在无穷处彼此分开，再按距离计数，从而用快速衰减控制其余各项的总和。

#### 依赖 (23)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.4.1.1.1.A2](../../../../../../../long_paper.md#a-Space-IsForm-norm_le_of_firstMinimum_lt) · [定理 4.4.1.1.1.A8](../../../../../../../long_paper.md#a-integral_tail_le) · [定理 4.4.1.1.1.A14](../../../../../../../long_paper.md#a-norm_dsCoeff_le_pow) · [定理 4.4.1.1.1.A15](../../../../../../../long_paper.md#a-norm_dsCoeff_sub_le)

**命题 (1)**

- [命题 4.4.1.1.1.A16](../../../../../../../long_paper.md#a-norm_poincare_period_sub_le) (**AI 测试中提供**) `norm_poincare_period_sub_le` — 在基本假设下，ψ 可积，且 |∫_{[U(V)]} Σ_γ K(γ,h)F(h)dh − μ_a·(R(ψ)F)(x)| ≤ μ_a·L·S·10/d。

**引理 (3)**

本节用到 3 个常规结果，在详细证明的附录 A 中证明。

[引理 4.4.A8](../../../../../../../long_paper.md#a-Data-piGBar_dvd_gridLevelGen) · [引理 4.4.A9](../../../../../../../long_paper.md#a-Data-principalLevel_le_chosenLevel) · [引理 4.4.A10](../../../../../../../long_paper.md#a-Parameters-cycloConductor_mem_different)

[打开附录 A](../../../../../../../long_paper.md#app-5-4-1-1-1)

**引用的结果 (19)**

引用了 19 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.2.1.A25](../../../../../../../long_paper.md#a-Space-conj_petersson) (引用) — Standard; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966); Borel, Automorphic forms on reductive groups
- [定理 4.4.1.1.1.A1](../../../../../../../long_paper.md#a-Space-IsForm-isBoundedMeasurable) (引用) — Background result: A. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963); A. Weil, Sur la formule de Siegel dans la t…
- [定理 4.4.1.1.1.A2](../../../../../../../long_paper.md#a-Space-IsForm-norm_le_of_firstMinimum_lt) (引用) (**AI 测试中提供**) — Siegel's reduction-theoretic estimate near the cusp (standard background; no specific citation recorded). Key: it is what keeps the maximum of |y| away from …
- [定理 4.4.1.1.1.A3](../../../../../../../long_paper.md#a-Space-IsForm-realConv_translate) (引用) — Rank-one property of discrete series kernels: Godement, The spectral decomposition of cusp forms, PSPM 9 (1966) 225–234; Satake, Caractérisation de l'espace …
- [定理 4.4.1.1.1.A4](../../../../../../../long_paper.md#a-Space-exists_kernel_form) (引用) — Poincaré series of an integrable discrete-series kernel (Godement, Série de Poincaré et Spitzenformen, Sém. Cartan 10). Key: it produces, in §4.1, the test f…
- [定理 4.4.1.1.1.A5](../../../../../../../long_paper.md#a-dsCoeff_one) (引用) — Standard: this is the normalisation of a matrix coefficient of a unit vector
- [定理 4.4.1.1.1.A6](../../../../../../../long_paper.md#a-formalDegree_pos) (引用) — Standard property of the formal degree of a discrete series (Harish-Chandra)
- [定理 4.4.1.1.1.A7](../../../../../../../long_paper.md#a-integral_mul_realConv) (引用) — Fubini's theorem (standard)
- [定理 4.4.1.1.1.A8](../../../../../../../long_paper.md#a-integral_tail_le) (引用) (**AI 测试中提供**) — Background result: explicit bounds for the formal degree and for the Haar measure of norm shells (Harish-Chandra's formula and the Cartan decomposition)
- [定理 4.4.1.1.1.A9](../../../../../../../long_paper.md#a-isCuspKernel_typeKernel) (引用) — Background result: integrability and reproducing property of discrete series of large parameter (Harish-Chandra; Miller–Schmid)
- [定理 4.4.1.1.1.A10](../../../../../../../long_paper.md#a-le_of_halving) (引用) — Elementary property of the supremum: apply the hypothesis with M = sup f
- [定理 4.4.1.1.1.A11](../../../../../../../long_paper.md#a-le_prod_opNorm) (引用) — Standard: if ‖u‖ < 1 for some u ∈ U(p,q), then also ‖u⁻¹‖ = ‖u‖ < 1, contradicting 1 = ‖u·u⁻¹‖ ≤ ‖u‖‖u⁻¹‖
- [定理 4.4.1.1.1.A12](../../../../../../../long_paper.md#a-measure_ball_ne_top_of_isProperMap) (引用) — Standard: the preimage of a compact set under a proper map is compact, and Haar measure is finite on compact sets
- [定理 4.4.1.1.1.A13](../../../../../../../long_paper.md#a-measure_sublevel_ne_zero) (引用) — Standard: the set contains the open neighbourhood {f < r} of 1
- [定理 4.4.1.1.1.A14](../../../../../../../long_paper.md#a-norm_dsCoeff_le_pow) (引用) (**AI 测试中提供**) — Background result: decay of discrete series coefficients of large parameter (Flensted-Jensen's realisation)
- [定理 4.4.1.1.1.A15](../../../../../../../long_paper.md#a-norm_dsCoeff_sub_le) (引用) (**AI 测试中提供**) — Background result: Lipschitz bound for discrete series coefficients, via the derivative of the representation on the lowest K-type
- [定理 4.4.1.1.1.A17](../../../../../../../long_paper.md#a-one_le_cuspConst) (引用) — Immediate from the definition of the cusp constant, a background constant from reduction theory
- [定理 4.4.1.1.A7](../../../../../../../long_paper.md#a-IsProperMap-monoidHom_id) (引用) — Standard topology
- [定理 4.4.1.1.A12](../../../../../../../long_paper.md#a-norm_fromBlocks) (引用) — Standard linear algebra

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `eq_zero_of_petersson_restrict_eq_zero` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0/4.4.1.1.1_restrictions-deep-level-forms-detect-forms/Proof.lean:365](Proof.lean#L365)

**Parent:** [Theorem 4.4.1.1 · Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0/4.4.1.1.1_restrictions-deep-level-forms-detect-forms`.
