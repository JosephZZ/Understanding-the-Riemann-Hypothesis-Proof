# Theorem 3.1.1.1.1 · Block bound by the top kernel: for open-cell data sharing the same top entry t …

*Why does the top kernel bound all blocks with entry t?*

`U0.4.1.1.1.3` · Novelty: **technical**

**Statement:** For a family of open-cell blocks sharing a common top entry t, the total of their squared coset sums Y_i is bounded, for every small enough compact open neighbourhood L of 0 at T, by (1+b⁻⁶)·C_pack·Re∑_{p,q}R_{pq}K_L(ω_p,ω_q)/(vol(L)·μ_Z), a quadratic form in the top kernel.

**Why it is needed:** This step lets the proof estimate many contributions together. Once the parent has a common Gram matrix and normalization for the blocks with a given top entry, it uses this estimate to pass from the individual block energies to one top-kernel quadratic form. Without that passage, the parent would lack a single form at each top entry to sum by sieved one-sided Poisson summation.

**How it is proved** (*the summary given to the AI, verbatim*): Group blocks by left class and the X₀-coordinates of γ_i z, forming packets from inverse local term positions and coset pairs (β, A_i(β)) with (n_i)_T⁻¹β̂ in A_i(β), so [Proposition 3.1.1.1.1.A27](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-correlation_smul_eq_cosetAmplitude) gives each packet’s Gram contribution as G·𝖬(K(g))² times its block’s r²-weighted squared coset sum. In a collision, [Proposition 3.1.1.1.1.A25](../../../../../../../long_paper.md#a-Filling-eq_and_mem_classUnip_of_besselS) identifies the right classes and makes the principal-level last-floor quotient Bessel unipotent and hence trivial, while the coset pair recovers the reduction, so [Proposition 3.1.1.1.1.A26](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-eventually_sum_packets_le_energy) bounds the normalized fibre weights by energy on orbits of nearby tail points using coset multiplicity and mass identities. [Proposition 3.1.1.1.1.A19](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-siegel_sum_le_lintegral_quadric) bounds the weighted count by the slice energy integral, which [Lemma 3.1.1.1.1.A28](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-lintegral_energy_le_topKernel) bounds by the top-kernel quadratic form using disintegration, the common top entry and Gram positivity.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Disjointness from floor-group rigidity**
>
> The proof hinges on showing that packets with the same left class and X₀-coordinates occupy disjoint parts of the local energy integral. If two packets in that group overlap, adding their contributions could count the same energy twice and invalidate the bound. Floor-group rigidity uses the matching orbit data and the level congruence to put the quotient of the rational representatives in two subgroups whose only common element is the identity. The matching coset labels then give the same reduction, so the two packets must coincide.

### Depends on (29)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (4)**

- [Proposition 3.1.1.1.1.A19](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-siegel_sum_le_lintegral_quadric) (**given to the AI**) `siegel_sum_le_lintegral_quadric` — Siegel's formula at T, inequality form: for small clopen L ∋ 0, (Σ_z c(z))·vol(L) ≤ (1+b⁻⁶)·#Cl·c_*·(∏_v(|t|_v²−N²))^{k−1}·∫_{h(z,e)∈t+L} f dν.
- [Proposition 3.1.1.1.1.A25](../../../../../../../long_paper.md#a-Filling-eq_and_mem_classUnip_of_besselS) (**given to the AI**) `Principal-level class rigidity` — For admissible filling data, if γ ∈ S is rational and h_c⁻¹γh_d lies in the principal level, then c = d and γ ∈ 𝖴_c(g).
- [Proposition 3.1.1.1.1.A26](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-eventually_sum_packets_le_energy) (**given to the AI**) `energy dominates packets` — Energy dominates disjoint packets: μ_H(K(g))·Σ_θ(Re v_θ*Rv_θ)⁺ ≤ 𝓔(y′) for all e′ near e, k ∈ H_T ∩ K(g) and y′ with ky′ = e′.
- [Proposition 3.1.1.1.1.A27](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-correlation_smul_eq_cosetAmplitude) (**given to the AI**) `unfolding identity` — Unfolding identity on the open cell: 𝒥(q, ((h_c⁻¹σh_{c′})_T)⁻¹)_{(a,b)}·J_∞(γ) = κ_ϱ(q,1)·𝖬(K(g))·A(c, k̄, c′; γ).

**Lemmas (17)**

17 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.1.A1](../../../../../../../long_paper.md#a-Level-IntermediateGroup-exists_coset) · [Lemma 3.1.1.1.1.A2](../../../../../../../long_paper.md#a-Level-isMulRightInvariant_groupMeasure) · [Lemma 3.1.1.1.1.A4](../../../../../../../long_paper.md#a-Filling-termPosition_floorGroup_spec) · [Lemma 3.1.1.1.1.A5](../../../../../../../long_paper.md#a-Membership-mem-map_mem_unitriangularOn) · [Lemma 3.1.1.1.1.A6](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-mem_principalLevel_iff) · [Lemma 3.1.1.1.1.A7](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-reduction_eq_iff) · [Lemma 3.1.1.1.1.A8](../../../../../../../long_paper.md#a-Filling-exists_toPlaces_eq) · [Lemma 3.1.1.1.1.A9](../../../../../../../long_paper.md#a-Level-measureH_spec) · [Lemma 3.1.1.1.1.A10](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-card_reducedImage_mul) · [Lemma 3.1.1.1.1.A11](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-g_pow_mul_unipotentMass) · [Lemma 3.1.1.1.1.A12](../../../../../../../long_paper.md#a-Filling-card_reducedImage_besselS) · [Lemma 3.1.1.1.1.A13](../../../../../../../long_paper.md#a-IntegralPlace-unitaryLevel_le_unitaryLevel_one) · [Lemma 3.1.1.1.1.A14](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-groupMeasure_ne_top) · [Lemma 3.1.1.1.1.A15](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-massRatio_ne_zero_and_ne_top) · [Lemma 3.1.1.1.1.A18](../../../../../../../long_paper.md#a-Filling-N_prime) · [Proposition 3.1.1.1.1.A25](../../../../../../../long_paper.md#a-Filling-eq_and_mem_classUnip_of_besselS) (**given to the AI**) · [Lemma 3.1.1.1.1.A28](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-lintegral_energy_le_topKernel)

[Open Appendix A](../../../../../../../long_paper.md#app-4-1-1-1-1)

**Cited results (8)**

8 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.1.A3](../../../../../../../long_paper.md#a-floorGroup_apply) (cited) — Background fact on floor groups of a hermitian space; definition-level linear algebra, no specific source recorded
- [Theorem 3.1.1.1.1.A16](../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) (cited) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [Theorem 3.1.1.1.1.A17](../../../../../../../long_paper.md#a-mulVec_mem_intVectors_iff) (cited) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [Theorem 3.1.1.1.1.A20](../../../../../../../long_paper.md#a-mem_unitriGroup_of_mem_floorGroup) (cited) — Background fact on floor groups (linear algebra of the Bruhat cell); no specific source recorded
- [Theorem 3.1.1.1.1.A21](../../../../../../../long_paper.md#a-inv_mul_mem_of_orbitPoint_eq) (cited) — Background fact on floor groups; no specific source recorded
- [Theorem 3.1.1.1.1.A22](../../../../../../../long_paper.md#a-unitriGroup_inf_floorGroup_last) (cited) — Background fact on floor groups; no specific source recorded
- [Theorem 3.1.1.1.1.A23](../../../../../../../long_paper.md#a-unipotentBelow_eq_besselU) (cited) — Background fact on floor groups; no specific source recorded
- [Theorem 3.1.1.1.1.A24](../../../../../../../long_paper.md#a-eq_one_of_mem_floorGroup_inf) (cited) — Background fact on floor groups; no specific source recorded

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-4-1-1-1-3))
- Lean: `Filling.IsFillingLevel.sum_blocks_le_topKernel` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.1 · 由顶核给出的块界：对共享同一顶项 t 的开胞数据…

*为何顶核能控制所有顶项为 t 的块？*

新颖度：**技术性**

**陈述：**对于一族共享同一顶端分量 t 的开胞腔块，其陪集和平方 Y_i 的总和，对 T 处 0 的每个足够小的紧开邻域 L，都以 (1+b⁻⁶)·C_pack·Re∑_{p,q}R_{pq}K_L(ω_p,ω_q)/(vol(L)·μ_Z) 为界，这是顶核的一个二次型。

**为什么需要：**这一步让证明可以把许多项的贡献合在一起估计。父节点的证明在第 6 步验证了顶层分量相同的各块具有共同的格拉姆矩阵并满足归一化关系，随后用这里的估计，以一个顶层核二次型来控制这些块的能量之和。缺少这一步，父节点的证明就无法为每个顶层分量得到一个二次型，供第 7 步用带筛的单边泊松求和统一处理。

**怎么证** (*AI 测试所用的总结原文*)：按左类和 γ_i z 的 X₀ 坐标对块分组，再按逆局部项的位置以及满足 (n_i)_T⁻¹β̂ 属于 A_i(β) 的陪集对 (β, A_i(β)) 组成包。于是，[Filling.IsFillingLevel.correlation_smul_eq_cosetAmplitude] 将每个包的 Gram 贡献表示为 G·𝖬(K(g))² 乘以其所在块的陪集和的平方，再以 r² 加权。发生碰撞时，[Filling.eq_and_mem_classUnip_of_besselS] 表明右类相同，并说明主层级的末层商是 Bessel 幺幂的，因而是平凡的，而陪集对可恢复约化结果。由此，[IntegralPlace.IsStdLevel.eventually_sum_packets_le_energy] 利用陪集重数和质量恒等式，以邻近尾部点的轨道上的能量为归一化纤维权重给出上界。[Filling.IsFillingLevel.siegel_sum_le_lintegral_quadric] 以切片能量积分为加权计数给出上界，而 [IntegralPlace.IsStdLevel.lintegral_energy_le_topKernel] 利用测度分解、共同的顶层条目和 Gram 正性，以顶层核的二次型为该积分给出上界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用底层群的刚性证明数据包互不相交**
>
> 证明的关键是，左类和 X₀ 坐标都相同的各个包在局部能量积分中必须互不重叠。若同一组内的两个包有重叠，相加时就可能把同一份能量算两次，使上界失去依据。层群刚性利用相同的轨道数据和给定层的同余条件，迫使两个有理代表元之商同时落在两个子群中，而它们的交集只有单位元。相同的陪集标签又保证约化结果一致，因此发生重叠的两个包必是同一个包。

#### 依赖 (29)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (4)**

- [命题 3.1.1.1.1.A19](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-siegel_sum_le_lintegral_quadric) (**AI 测试中提供**) `siegel_sum_le_lintegral_quadric` — T 处 Siegel 公式的不等式形式：对足够小的含 0 开闭集 L，(Σ_z c(z))·vol(L) ≤ (1+b⁻⁶)·#Cl·c_*·(∏_v(|t|_v²−N²))^{k−1}·∫_{h(z,e)∈t+L} f dν。
- [命题 3.1.1.1.1.A25](../../../../../../../long_paper.md#a-Filling-eq_and_mem_classUnip_of_besselS) (**AI 测试中提供**) `Principal-level class rigidity` — 对容许填充数据，若 γ ∈ S 是有理元且 h_c⁻¹γh_d 属于主层级，则 c = d 且 γ ∈ 𝖴_c(g)。
- [命题 3.1.1.1.1.A26](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-eventually_sum_packets_le_energy) (**AI 测试中提供**) `energy dominates packets` — 能量控制不交包：对 e 附近的所有 e′、k ∈ H_T ∩ K(g) 及满足 ky′ = e′ 的 y′，有 μ_H(K(g))·Σ_θ(Re v_θ*Rv_θ)⁺ ≤ 𝓔(y′)。
- [命题 3.1.1.1.1.A27](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-correlation_smul_eq_cosetAmplitude) (**AI 测试中提供**) `unfolding identity` — 开胞腔上的展开恒等式：𝒥(q, ((h_c⁻¹σh_{c′})_T)⁻¹)_{(a,b)}·J_∞(γ) = κ_ϱ(q,1)·𝖬(K(g))·A(c, k̄, c′; γ)。

**引理 (17)**

本节用到 17 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.1.A1](../../../../../../../long_paper.md#a-Level-IntermediateGroup-exists_coset) · [引理 3.1.1.1.1.A2](../../../../../../../long_paper.md#a-Level-isMulRightInvariant_groupMeasure) · [引理 3.1.1.1.1.A4](../../../../../../../long_paper.md#a-Filling-termPosition_floorGroup_spec) · [引理 3.1.1.1.1.A5](../../../../../../../long_paper.md#a-Membership-mem-map_mem_unitriangularOn) · [引理 3.1.1.1.1.A6](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-mem_principalLevel_iff) · [引理 3.1.1.1.1.A7](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-reduction_eq_iff) · [引理 3.1.1.1.1.A8](../../../../../../../long_paper.md#a-Filling-exists_toPlaces_eq) · [引理 3.1.1.1.1.A9](../../../../../../../long_paper.md#a-Level-measureH_spec) · [引理 3.1.1.1.1.A10](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-card_reducedImage_mul) · [引理 3.1.1.1.1.A11](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-g_pow_mul_unipotentMass) · [引理 3.1.1.1.1.A12](../../../../../../../long_paper.md#a-Filling-card_reducedImage_besselS) · [引理 3.1.1.1.1.A13](../../../../../../../long_paper.md#a-IntegralPlace-unitaryLevel_le_unitaryLevel_one) · [引理 3.1.1.1.1.A14](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-groupMeasure_ne_top) · [引理 3.1.1.1.1.A15](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-massRatio_ne_zero_and_ne_top) · [引理 3.1.1.1.1.A18](../../../../../../../long_paper.md#a-Filling-N_prime) · [命题 3.1.1.1.1.A25](../../../../../../../long_paper.md#a-Filling-eq_and_mem_classUnip_of_besselS) (**AI 测试中提供**) · [引理 3.1.1.1.1.A28](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-lintegral_energy_le_topKernel)

[打开附录 A](../../../../../../../long_paper.md#app-4-1-1-1-1)

**引用的结果 (8)**

引用了 8 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.1.A3](../../../../../../../long_paper.md#a-floorGroup_apply) (引用) — Background fact on floor groups of a hermitian space; definition-level linear algebra, no specific source recorded
- [定理 3.1.1.1.1.A16](../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) (引用) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [定理 3.1.1.1.1.A17](../../../../../../../long_paper.md#a-mulVec_mem_intVectors_iff) (引用) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [定理 3.1.1.1.1.A20](../../../../../../../long_paper.md#a-mem_unitriGroup_of_mem_floorGroup) (引用) — Background fact on floor groups (linear algebra of the Bruhat cell); no specific source recorded
- [定理 3.1.1.1.1.A21](../../../../../../../long_paper.md#a-inv_mul_mem_of_orbitPoint_eq) (引用) — Background fact on floor groups; no specific source recorded
- [定理 3.1.1.1.1.A22](../../../../../../../long_paper.md#a-unitriGroup_inf_floorGroup_last) (引用) — Background fact on floor groups; no specific source recorded
- [定理 3.1.1.1.1.A23](../../../../../../../long_paper.md#a-unipotentBelow_eq_besselU) (引用) — Background fact on floor groups; no specific source recorded
- [定理 3.1.1.1.1.A24](../../../../../../../long_paper.md#a-eq_one_of_mem_floorGroup_inf) (引用) — Background fact on floor groups; no specific source recorded

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.IsFillingLevel.sum_blocks_le_topKernel` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.1_block-bound-top-kernel/Proof.lean:284](Proof.lean#L284)

**Parent:** [Theorem 3.1.1.1 · The main-term estimate on a fixing set](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.1_block-bound-top-kernel`.
