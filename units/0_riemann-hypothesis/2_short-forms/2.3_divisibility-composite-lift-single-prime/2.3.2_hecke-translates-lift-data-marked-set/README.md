# Theorem 2.3.2 · Hecke translates of lift data at a marked set

*How much can Hecke translation at Λ raise p-adic gauges?*

`U0.3.3.2.1` · Novelty: **technical**

**Statement:** Translating the j-th lift datum Φ_{x,j} by Hecke double cosets of depth ≤ 𝔯 at the primes of a marked set Λ raises p-adic gauges by at most p^{Σ_{l∈Λ}A_l + 𝔯·Σ_{σ∈ev(Λ)}low_j(σ) − J_p(j,ev(Λ))}, so the jet divisibility J_p survives the translation at a cost of at most 𝔯 per column of height ≠ 1 and one per height-one column at the places above Λ.

**Why it is needed:** This step limits how much is lost when the proof adjusts one link in the chain. At a served non-split prime, the parent applies scaled Hecke operators at a full mark and uses this estimate to control the loss of jet divisibility on an individual lift datum. In Claim 2.3b, the estimate is the base case of the induction over marked primes that bounds the gauge increase for each modified lift datum, and Step 3 needs those individual bounds to carry the gauge bound along the lift chain.

**How it is proved** (*the summary given to the AI, verbatim*): Cartan decomposition isolates diagonal scaling by p on selected indices at marked primes, and [Proposition 2.3.2.A6](../../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) absorbs the integral factors and reduces the gauge bound to weighted Schur jets. [Proposition 2.3.2.A7](../../../../../long_paper.md#a-Parameters-norm_jetSeries_le) reduces the estimate to theta products of scale |ι(π̄_G s₁)| ≤ 1, whose null-cone integrality from [Theorem 4.3.2.1.3.1 · Normal form of theta products at a nonsplit prime](../../../4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/) lets [Theorem 2.3.2.1 · Divisibility of Schur jets at a non-split prime](2.3.2.1_divisibility-schur-jets-non-split-prime/) bound jet valuations below by J_p minus the total charge on unselected entries in height-one columns above marked primes and selected entries at every height above their conjugates, covering the required couplings because they pair conjugate primes when Λ is nonempty and the charge condition is vacuous when Λ is empty. The charge cancels the conjugate box weights and [Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) cancels the determinant weights, leaving one unit per height-one column above marked primes and at most the local Hecke depth per other column below full height because its entries are distinct.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Matching the box charge to diagonal rescaling**
>
> The proof hinges on choosing a box charge that covers every required Frobenius coupling while keeping the loss of jet divisibility within the column budget. Leaving a pair uncovered blocks the jet estimate, and excess charge eats into divisibility box by box. Since the couplings pair conjugate primes, matching the charge to the diagonal rescaling means charging shrinking boxes and unscaled single-box columns above marked primes. Shrinkage exactly offsets the charge on shrinking boxes, and each single-box column above a marked prime pays once.

### Depends on (28)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.3.2.1.3.1 · Normal form of theta products at a nonsplit prime](../../../4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/)

**Sub-theorems (1)**

- [Theorem 2.3.2.1 · Divisibility of Schur jets at a non-split prime](2.3.2.1_divisibility-schur-jets-non-split-prime/) — *How small does null-cone integrality force each Schur jet of Θ?* — Theorem 2.3.2.1: bounds each Schur jet of a theta product that is integral on the null cone by p^{m(i′) − J_p}, where m(i′) is the total charge γ of the target filling.

**Propositions (4)**

- [Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) (**given to the AI**) `marked-set balance identity` — For a marked set Λ at p and G vanishing off Λ, Σ_τ [l(τ)∈Λ]·G(w_e(τ), l(τ)) = Σ_τ [l̄(τ)∈Λ]·G(w_e(τ), l̄(τ)) over infinite places τ.
- [Proposition 2.3.2.A6](../../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) (**given to the AI**) `Weighted jet gauge criterion` — If the weighted Schur jets of standard data are bounded by B, then ω(1, x·d·y)Ψ raises k-gauges from 1 to 1 by at most max(B, 0).
- [Proposition 4.3.2.1.A19](../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**given to the AI**) `Period factor unit criterion` — If p ∤ N₁, then |ι(s₁)|_p = 1 for every ring homomorphism ι from ℂ to ℂ_p.
- [Proposition 2.3.2.A7](../../../../../long_paper.md#a-Parameters-norm_jetSeries_le) (**given to the AI**) `Tight-frame jet reduction` — If |ι L(Θ)| ≤ r for every Θ whose ι-image is a theta product of scale |ι(c·s₁)| for δ, then |ι L(T_{c·s}F)| ≤ r for standard F.

**Lemmas (11)**

11 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.2.A3](../../../../../long_paper.md#a-Data-isLiftWeight_kappa) · [Lemma 2.3.2.A1](../../../../../long_paper.md#a-Data-IsGoodDatum-translateDatum_mem_standardData) · [Lemma 2.3.2.A2](../../../../../long_paper.md#a-Data-IsMarked-not_dvd_gProd_mul_N) · [Lemma 2.3.2.A3](../../../../../long_paper.md#a-Data-IsMarked-star_notMem) · [Lemma 2.3.2.A4](../../../../../long_paper.md#a-Data-norm_star_piG_le_one) · [Proposition 2.3.2.A6](../../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) (**given to the AI**) · [Proposition 2.3.2.A7](../../../../../long_paper.md#a-Parameters-norm_jetSeries_le) (**given to the AI**) · [Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) (**given to the AI**) · [Lemma 2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p) · [Lemma 4.3.2.1.A13](../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_dvd) · [Proposition 4.3.2.1.A19](../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**given to the AI**)

[Open Appendix A](../../../../../long_paper.md#app-3-3-2)

**Cited results (12)**

12 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.A8](../../../../../long_paper.md#a-Kf_le_localLevel) (cited) — Standard (definition of the maximal compact subgroup); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.A2](../../../../../long_paper.md#a-norm_p_eq_inv) (cited) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [Theorem 2.3.2.A5](../../../../../long_paper.md#a-Gf-atPlace_star) (cited) — Standard description of unitary groups at split places (e.g. Bump, Automorphic Forms and Representations)
- [Theorem 2.3.2.A8](../../../../../long_paper.md#a-atSplits_mem_Kf) (cited) — Standard: componentwise description of K_f at split places
- [Theorem 2.3.2.A9](../../../../../long_paper.md#a-atSplits_mem_supportedOn) (cited) — Standard: by construction of the point from its components
- [Theorem 2.3.2.A10](../../../../../long_paper.md#a-basicDoubleCoset_eq) (cited) — Standard: Cartan decomposition / elementary divisors over a discrete valuation ring (e.g. Bump, Automorphic Forms and Representations)
- [Theorem 2.3.2.A11](../../../../../long_paper.md#a-diagGL_mem_basicDoubleCoset) (cited) — Standard: definition of the Hecke double coset
- [Theorem 2.3.2.A12](../../../../../long_paper.md#a-exists_placeOfEmb_extension) (cited) — Standard: universal property of completion (e.g. Neukirch, Algebraic Number Theory, Ch. II)
- [Theorem 2.3.2.A13](../../../../../long_paper.md#a-instIsStdProdHomStdSpace) (cited) — Standard construction of hermitian spaces
- [Theorem 2.3.2.A14](../../../../../long_paper.md#a-le_card_of_mem_basicDoubleCoset) (cited) — Standard: the kernel of the reduction has dimension at most n
- [Theorem 2.3.2.A15](../../../../../long_paper.md#a-placeOfEmb_comp_star) (cited) — Standard: elementary property of places induced by embeddings
- [Theorem 2.3.2.A16](../../../../../long_paper.md#a-tableau_col_injective) (cited) — Standard: columns of standard tableaux strictly increase (Fulton, Young Tableaux)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-3-3-2-1))
- Lean: `Data.IsGoodDatum.mem_raises` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.2 · 标记集处提升数据的 Hecke 平移

*Λ 处 Hecke 平移至多使 p 进规范增大多少？*

新颖度：**技术性**

**陈述：**用标记集 Λ 中素数处深度 ≤ 𝔯 的 Hecke 双陪集平移第 j 个提升数据 Φ_{x,j}，至多使 p 进规度增大 p^{Σ_{l∈Λ}A_l + 𝔯·Σ_{σ∈ev(Λ)}low_j(σ) − J_p(j,ev(Λ))}，因此喷整除性 J_p 在平移后得以保留，代价是在 Λ 上方的位处，每个高度 ≠ 1 的列至多为 𝔯，每个高度为一的列为一。

**为什么需要：**这一步把调整链条中一环所带来的损失控制在一定范围内。对于可用标记的非分裂素数，父节点在完整标记处施加缩放后的 Hecke 算子，并用这里的估计控制单步提升数据损失多少喷射整除性。在断言 2.3b 中，这一估计给出了对标记素数作归纳的基础情形，归纳由此控制每个修改后的提升数据使量规增大的幅度，而第 3 步需要这些逐项上界才能沿提升链传递量规上界。

**怎么证** (*AI 测试所用的总结原文*)：Cartan 分解分离出在标记素位处对选定指标按 p 进行的对角缩放，而 [Parameters.mem_raises_of_jet_bound] 吸收整因子，将规范界归结为加权 Schur 射流。[Parameters.norm_jetSeries_le] 将估计归结为尺度满足 |ι(π̄_G s₁)| ≤ 1 的 theta 乘积。由 [Parameters.thetaProducts_normal_form] 得到的这些乘积在零锥上的整性，使 [norm_schurJet_le] 能将射流赋值从下方界定为 J_p 减去下列条目的总荷量：标记素位之上高度为一的列中的未选条目，以及其共轭素位之上各个高度的选定条目。这就涵盖了所需的耦合，因为 Λ 非空时这些耦合将共轭素位配对，而 Λ 为空时荷量条件自动成立。荷量抵消共轭方格的权重，[Data.IsMarked.sum_inducedPlace_sub_star_eq_zero] 抵消行列式权重，因此标记素位之上每个高度为一的列剩下一个单位，其余未达满高的列则因条目互异而每列至多剩下局部 Hecke 深度那么多单位。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**使格子的荷与对角缩放相匹配**
>
> 证明的关键是选好方格的荷，既让每一组需要考虑的弗罗贝尼乌斯耦合至少有一端带荷，又把喷射整除性的损失控制在逐列限额内。漏掉一组耦合，喷射估计就无法使用，而多赋的荷会逐格削弱整除性。由于耦合两端位于共轭素点上方，可以让荷与对角缩放相配，给缩小的方格和标记素点上方未缩放的单格列赋荷。缩小恰好抵消这些方格的荷，而标记素点上方的单格列各只付出一次代价。

#### 依赖 (28)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.3.2.1.3.1 · 非分裂素数处 theta 乘积的标准形](../../../4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/)

**子定理 (1)**

- [定理 2.3.2.1 · 非分裂素数处 Schur 喷射的整除性](2.3.2.1_divisibility-schur-jets-non-split-prime/) — *零锥整性迫使 Θ 的每个 Schur 射流小到何种程度？* — 定理 2.3.2.1：对在零锥上为整的 theta 乘积的每个 Schur 喷给出界 p^{m(i′) − J_p}，其中 m(i′) 是目标填充的总荷 γ。取 ρ = ρ_p、ω = (χ_K(p)−1)/2 及 S = S_B 应用该定理，即得喷界 (∗∗)。

**命题 (4)**

- [命题 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) (**AI 测试中提供**) `marked-set balance identity` — 对 p 处的标记集 Λ 及在 Λ 外为零的 G，对无穷位 τ 求和有 Σ_τ [l(τ)∈Λ]·G(w_e(τ), l(τ)) = Σ_τ [l̄(τ)∈Λ]·G(w_e(τ), l̄(τ))。
- [命题 2.3.2.A6](../../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) (**AI 测试中提供**) `Weighted jet gauge criterion` — 若标准数据的加权 Schur 喷射以 B 为上界，则 ω(1, x·d·y)Ψ 将 k-量规从 1 提升到 1 的幅度至多为 max(B, 0)。
- [命题 4.3.2.1.A19](../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**AI 测试中提供**) `Period factor unit criterion` — 若 p ∤ N₁，则对每个从 ℂ 到 ℂ_p 的环同态 ι，都有 |ι(s₁)|_p = 1。
- [命题 2.3.2.A7](../../../../../long_paper.md#a-Parameters-norm_jetSeries_le) (**AI 测试中提供**) `Tight-frame jet reduction` — 若对每个 ι-像为 δ 对应的尺度 |ι(c·s₁)| 的 theta 乘积的 Θ，均有 |ι L(Θ)| ≤ r，则对标准数据 F 有 |ι L(T_{c·s}F)| ≤ r。

**引理 (11)**

本节用到 11 个常规结果，在详细证明的附录 A 中证明。

[引理 2.2.A3](../../../../../long_paper.md#a-Data-isLiftWeight_kappa) · [引理 2.3.2.A1](../../../../../long_paper.md#a-Data-IsGoodDatum-translateDatum_mem_standardData) · [引理 2.3.2.A2](../../../../../long_paper.md#a-Data-IsMarked-not_dvd_gProd_mul_N) · [引理 2.3.2.A3](../../../../../long_paper.md#a-Data-IsMarked-star_notMem) · [引理 2.3.2.A4](../../../../../long_paper.md#a-Data-norm_star_piG_le_one) · [命题 2.3.2.A6](../../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) (**AI 测试中提供**) · [命题 2.3.2.A7](../../../../../long_paper.md#a-Parameters-norm_jetSeries_le) (**AI 测试中提供**) · [命题 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) (**AI 测试中提供**) · [引理 2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p) · [引理 4.3.2.1.A13](../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_dvd) · [命题 4.3.2.1.A19](../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**AI 测试中提供**)

[打开附录 A](../../../../../long_paper.md#app-3-3-2)

**引用的结果 (12)**

引用了 12 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.A8](../../../../../long_paper.md#a-Kf_le_localLevel) (引用) — Standard (definition of the maximal compact subgroup); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.A2](../../../../../long_paper.md#a-norm_p_eq_inv) (引用) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [定理 2.3.2.A5](../../../../../long_paper.md#a-Gf-atPlace_star) (引用) — Standard description of unitary groups at split places (e.g. Bump, Automorphic Forms and Representations)
- [定理 2.3.2.A8](../../../../../long_paper.md#a-atSplits_mem_Kf) (引用) — Standard: componentwise description of K_f at split places
- [定理 2.3.2.A9](../../../../../long_paper.md#a-atSplits_mem_supportedOn) (引用) — Standard: by construction of the point from its components
- [定理 2.3.2.A10](../../../../../long_paper.md#a-basicDoubleCoset_eq) (引用) — Standard: Cartan decomposition / elementary divisors over a discrete valuation ring (e.g. Bump, Automorphic Forms and Representations)
- [定理 2.3.2.A11](../../../../../long_paper.md#a-diagGL_mem_basicDoubleCoset) (引用) — Standard: definition of the Hecke double coset
- [定理 2.3.2.A12](../../../../../long_paper.md#a-exists_placeOfEmb_extension) (引用) — Standard: universal property of completion (e.g. Neukirch, Algebraic Number Theory, Ch. II)
- [定理 2.3.2.A13](../../../../../long_paper.md#a-instIsStdProdHomStdSpace) (引用) — Standard construction of hermitian spaces
- [定理 2.3.2.A14](../../../../../long_paper.md#a-le_card_of_mem_basicDoubleCoset) (引用) — Standard: the kernel of the reduction has dimension at most n
- [定理 2.3.2.A15](../../../../../long_paper.md#a-placeOfEmb_comp_star) (引用) — Standard: elementary property of places induced by embeddings
- [定理 2.3.2.A16](../../../../../long_paper.md#a-tableau_col_injective) (引用) — Standard: columns of standard tableaux strictly increase (Fulton, Young Tableaux)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.IsGoodDatum.mem_raises` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.2_hecke-translates-lift-data-marked-set/Proof.lean:364](Proof.lean#L364)

**Parent:** [Theorem 2.3 · Divisibility of the composite lift at a single prime](../)

**Theorems below it:**

- [Theorem 2.3.2.1 · Divisibility of Schur jets at a non-split prime](2.3.2.1_divisibility-schur-jets-non-split-prime/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.2_hecke-translates-lift-data-marked-set`.
