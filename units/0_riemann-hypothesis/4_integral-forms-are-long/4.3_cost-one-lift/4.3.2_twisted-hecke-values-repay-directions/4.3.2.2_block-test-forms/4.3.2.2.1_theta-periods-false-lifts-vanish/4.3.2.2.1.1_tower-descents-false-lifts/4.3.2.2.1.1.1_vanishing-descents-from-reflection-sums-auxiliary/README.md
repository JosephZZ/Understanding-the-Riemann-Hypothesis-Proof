# Theorem 4.3.2.2.1.1.1 · Vanishing of descents from reflection sums and the auxiliary datum

*Why does vanishing for Υ extend to all level data?*

`U0.5.3.2.3.1.1.1` · Novelty: **technical**

**Statement:** If the reflection sums at the places M kill the algebraic modular form y, the characters ψ_w at the twist places Q are non-trivial, and the theta descents of Y_y to U(W) vanish for the single family of data (polynomial Fock vector) ⊗ (auxiliary datum Υ), then the descents of Y_y vanish for every datum that is the vacuum at the finite places outside S ∪ S̄.

**Why it is needed:** This step covers all the starting cases needed for the rest of the argument. The parent first obtains vanishing of the descent to U(W) for polynomial Fock vectors with Υ fixed. Using the reflection sums and the nontrivial twist characters to free the finite datum at the base of the tower gives the split-place Hecke argument the full range of data it needs to start adding hyperbolic planes.

**How it is proved** (*the summary given to the AI, verbatim*): Continuity [Theorem 4.3.2.2.1.1.1.A8](../../../../../../../../../long_paper.md#a-ThetaKernel-exists_clm_lift), Fock density [Theorem 4.2.1.1.1.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-ext_integrated), mixed-model localization [Theorem 4.3.2.2.1.1.1.A7](../../../../../../../../../long_paper.md#a-Space-name_schrodingerAct_boxIndicator), and coset spanning [Theorem 4.3.2.2.1.1.1.A6](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-mem_of_cosets) reduce vanishing to polynomial Fock vectors paired with finite coset indicators. Apply Smith normal form [Lemma 4.3.2.2.1.1.1.A1](../../../../../../../../../long_paper.md#a-AuxPair-exists_annihilator_or_congr_inclMatrix) to the center stacked over the scaled identity, weighting complementary center rows by a uniformizer at twist places, so an integral annihilating row with nonzero block residue gives rank-one coset stabilizers whose transport [Theorem 4.3.2.2.1.1.1.A18](../../../../../../../../../long_paper.md#a-pairWeil_name_of_mem) [Theorem 4.3.2.2.1.1.1.A9](../../../../../../../../../long_paper.md#a-ThetaKernel-lift_equivariant) uses the inverse determinant twist of ρ [Proposition 4.3.2.2.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) under the reduced lower-left vanishing condition at chosen places and upper-right vanishing condition at twist places (with ι first), forcing vanishing by reflection-sum averaging or a nontrivial twist scalar. If all annihilator block residues vanish, the resulting W-basis change pulls back the auxiliary datum [Theorem 4.3.2.2.1.1.1.A19](../../../../../../../../../long_paper.md#a-pairWeil_name_on), equivariance transfers the assumed vanishing to that pullback [Theorem 4.3.2.2.1.1.1.A16](../../../../../../../../../long_paper.md#a-lift_mul_right), and its same-scale coset expansion [Theorem 4.3.2.2.1.1.1.A5](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-eq_sum_cosetIndicator) forces the target descent to vanish because its weight is nonzero and transport equates the weighted descents of all support cosets.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Smith normal form and coset transport**
>
> The proof hinges on forcing each coset’s descent to vanish. A coset symmetry is useful only if its action on the form can be computed, and the auxiliary sum could vanish by cancellation. With the rows outside the distinguished block scaled by a uniformiser at twist places, Smith normal form gives either a symmetry satisfying the required block condition or a basis change putting the coset in the auxiliary datum’s support. Coset transport makes the weighted contributions in the translated sum equal, so each vanishes.

### Depends on (36)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 4.3.2.2.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) (**given to the AI**) `Block-triangular level action` — For y of level K_O and character χ_O, if k ∈ K₀ with red_w(k)ι=ιs_w on M and red_w(k)ᵀι=ιs_wᵀ on Q, then π(k)y=∏_{w∈M∪Q}ψ_w(det s_w)⁻¹·ρ_M((s_w)_{w∈M})y.

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.3.2.2.1.A1](../../../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff) · [Lemma 4.3.2.2.1.1.1.A1](../../../../../../../../../long_paper.md#a-AuxPair-exists_annihilator_or_congr_inclMatrix) · [Lemma 4.3.2.2.1.1.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-exists_atPlace_eq) · [Proposition 4.3.2.2.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) (**given to the AI**)

[Open Appendix A](../../../../../../../../../long_paper.md#app-5-3-2-2-1-1-1)

**Cited results (31)**

31 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-projOn_vacElem) (cited) — Standard property of the vacuum vector of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [Theorem 2.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.3.3.A12](../../../../../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq) (cited) — Standard: the vacuum spans the line of K-fixed vectors of the unramified Weil representation, on which K acts through the splitting characters (Kudla, Notes …
- [Theorem 2.3.3.A14](../../../../../../../../../long_paper.md#a-v_uniformizer) (cited) — Definition of a uniformiser
- [Theorem 4.2.1.1.1.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-ext_integrated) (cited) — Background density statement for the Fock–Schrödinger model of the Weil representation, cited
- [Theorem 4.2.1.1.1.1.1.A28](../../../../../../../../../long_paper.md#a-ideleAbs_nonneg_and_ne_zero) (cited) — Standard
- [Theorem 4.2.1.1.1.1.1.A31](../../../../../../../../../long_paper.md#a-isSchwartzBruhat_boxIndicator) (cited) — Standard
- [Theorem 4.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) (cited) — Standard consequence of compactness of [U(V)] for definite V (Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)); ci…
- [Theorem 4.3.2.2.1.1.1.A3](../../../../../../../../../long_paper.md#a-Gf-mulVec_mem_integralBox) (cited) — Standard: definition of the maximal compact subgroup as the integral points (e.g. Platonov–Rapinchuk, Algebraic Groups and Number Theory)
- [Theorem 4.3.2.2.1.1.1.A4](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-comp_mulVec) (cited) — Standard (Bruhat 1961; Weil, Basic Number Theory)
- [Theorem 4.3.2.2.1.1.1.A5](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-eq_sum_cosetIndicator) (cited) — Standard structure of Schwartz–Bruhat functions (Bruhat 1961; Tate's thesis)
- [Theorem 4.3.2.2.1.1.1.A6](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-mem_of_cosets) (cited) — Standard: Schwartz–Bruhat functions are finite combinations of coset indicators (Bruhat 1961)
- [Theorem 4.3.2.2.1.1.1.A7](../../../../../../../../../long_paper.md#a-Space-name_schrodingerAct_boxIndicator) (cited) — Standard description of the mixed model of the Weil representation (Kudla, Notes on the local theta correspondence)
- [Theorem 4.3.2.2.1.1.1.A8](../../../../../../../../../long_paper.md#a-ThetaKernel-exists_clm_lift) (cited) — Standard convergence of theta integrals (Weil, Sur la formule de Siegel dans la théorie des groupes classiques, 1965)
- [Theorem 4.3.2.2.1.1.1.A9](../../../../../../../../../long_paper.md#a-ThetaKernel-lift_equivariant) (cited) — Standard equivariance of theta integrals (Kudla, Notes on the local theta correspondence)
- [Theorem 4.3.2.2.1.1.1.A10](../../../../../../../../../long_paper.md#a-eq_inclMatrix_mul_iff) (cited) — Elementary linear algebra
- [Theorem 4.3.2.2.1.1.1.A11](../../../../../../../../../long_paper.md#a-idem_mul_mem_Ô) (cited) — Standard property of adeles (Cassels–Fröhlich, Algebraic Number Theory)
- [Theorem 4.3.2.2.1.1.1.A12](../../../../../../../../../long_paper.md#a-instIsSchwartzBruhatCosetIndicator) (cited) — Standard (Bruhat 1961; Weil, Basic Number Theory)
- [Theorem 4.3.2.2.1.1.1.A13](../../../../../../../../../long_paper.md#a-isSchwartzBruhat_residueDatum) (cited) — Davidson 1987 (work found, no place given)
- [Theorem 4.3.2.2.1.1.1.A14](../../../../../../../../../long_paper.md#a-isUnit_of_mapMatrix) (cited) — Standard commutative algebra (Atiyah–Macdonald)
- [Theorem 4.3.2.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-liftFn_eq_residueDatum) (cited) — Davidson 1987 (work found, no place given)
- [Theorem 4.3.2.2.1.1.1.A16](../../../../../../../../../long_paper.md#a-lift_mul_right) (cited) — Standard equivariance of theta integrals (Kudla, Notes on the local theta correspondence)
- [Theorem 4.3.2.2.1.1.1.A17](../../../../../../../../../long_paper.md#a-pairWeil_integrated_fin) (cited) — Standard factorisation of the global Weil representation (Weil 1964)
- [Theorem 4.3.2.2.1.1.1.A18](../../../../../../../../../long_paper.md#a-pairWeil_name_of_mem) (cited) — Standard formula for the linear action in the Schrödinger model (Kudla, Notes on the local theta correspondence)
- [Theorem 4.3.2.2.1.1.1.A19](../../../../../../../../../long_paper.md#a-pairWeil_name_on) (cited) — Standard formula for the split Weil representation at split places (Kudla, Notes on the local theta correspondence)
- [Theorem 4.3.2.2.1.1.1.A20](../../../../../../../../../long_paper.md#a-residueDatum_congr) (cited) — Davidson 1987 (work found, no place given)
- [Theorem 4.3.2.2.1.1.1.A21](../../../../../../../../../long_paper.md#a-residue_eq_iff_valuation_sub_lt_one) (cited) — Standard (Serre, Local Fields)
- [Theorem 4.3.2.2.1.1.1.A22](../../../../../../../../../long_paper.md#a-v_inv) (cited) — Standard (Serre, Local Fields)
- [Theorem 4.3.2.2.1.1.1.A23](../../../../../../../../../long_paper.md#a-v_uniformizer_inv_mul_le_one_iff) (cited) — Standard (Serre, Local Fields)
- [Theorem 4.3.2.2.1.1.A7](../../../../../../../../../long_paper.md#a-Space-algFormCoeff_algFormRep) (cited) — Standard property of matrix coefficients of algebraic modular forms
- [Theorem 4.3.2.2.1.A32](../../../../../../../../../long_paper.md#a-upsilonU1_det_of_mem_Kf) (cited) — Standard: υ is unramified on the norm-one units

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.3.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.2.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-5-3-2-3-1-1-1))
- Lean: `AuxPair.descentsVanish_of_reflectionSum` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.2.1.1.1 · 由反射和与辅助数据导出的下降消没

*为何对 Υ 成立的消失性可推广到所有水平数据？*

新颖度：**技术性**

**陈述：**若 M 中各位处的反射和消灭代数模形式 y，扭曲位 Q 处的特征 ψ_w 非平凡，且 Y_y 到 U(W) 的 theta 下降对单一数据族（多项式 Fock 向量）⊗（辅助数据 Υ）为零，则对于每一个在 S ∪ S̄ 之外的有限位处为真空的数据，Y_y 的下降均为零。

**为什么需要：**这一步把后续论证所需的各种起始情形都处理掉。上一级证明先在固定 Υ 的情况下，得到配任意多项式 Fock 向量的到 U(W) 的下降为零。这里用反射和与非平凡扭曲特征解除塔底对有限位数据的限制，使分裂位的 Hecke 论证能够从所需的全部数据出发，逐步添加双曲平面。

**怎么证** (*AI 测试所用的总结原文*)：利用连续性 [ThetaKernel.exists_clm_lift]、Fock 稠密性 [Space.ext_integrated]、混合模型的局部化 [Space.name_schrodingerAct_boxIndicator] 和陪集示性函数的张成性质 [IsSchwartzBruhat.mem_of_cosets]，将待证的消失性归约为多项式 Fock 向量与有限处的陪集示性函数配对为零。对将中心叠放在缩放后的单位矩阵上方所得的矩阵应用 Smith 标准形 [AuxPair.exists_annihilator_or_congr_inclMatrix]，并在扭曲位处用一致化参数对中心的互补行加权。于是，块剩余类非零的整系数零化行给出秩一陪集稳定子。在选定位处左下块约化后为零、扭曲位处右上块为零的条件下（ι 在首位），稳定子的传输 [pairWeil_name_of_mem] [ThetaKernel.lift_equivariant] 使用对 ρ 作逆行列式扭曲所得的表示 [AuxPair.smul_chosenGLRep_eq]，再通过对反射和取平均或利用非平凡的扭曲标量迫使配对为零。若零化行的块剩余类全为零，则所得的 W-基变换拉回辅助数据 [pairWeil_name_on]，等变性将所假设的消失性传递到该拉回 [lift_mul_right]。其同尺度陪集展开 [IsSchwartzBruhat.eq_sum_cosetIndicator] 迫使目标下降为零，因为目标下降的权重非零，且传输使支撑中所有陪集的加权下降相等。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**Smith 标准形与陪集搬移**
>
> 证明的关口是让每个陪集的下降都为零。要利用陪集的对称性，就得算出它在模形式上的作用，而辅助数据对应的和可能因各项抵消而为零。在扭曲处用一致化元缩放指定块之外的行后，史密斯标准形要么给出满足所需分块条件的对称性，要么给出将该陪集移入辅助数据支集的基变换。陪集输运使平移后的和中各陪集的加权贡献相等，因此每一项都为零。

#### 依赖 (36)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 4.3.2.2.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) (**AI 测试中提供**) `Block-triangular level action` — 设 y 的级为 K_O、特征标为 χ_O。若 k ∈ K₀，且在 M 上有 red_w(k)ι=ιs_w、在 Q 上有 red_w(k)ᵀι=ιs_wᵀ，则 π(k)y=∏_{w∈M∪Q}ψ_w(det s_w)⁻¹·ρ_M((s_w)_{w∈M})y。

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 4.3.2.2.1.A1](../../../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff) · [引理 4.3.2.2.1.1.1.A1](../../../../../../../../../long_paper.md#a-AuxPair-exists_annihilator_or_congr_inclMatrix) · [引理 4.3.2.2.1.1.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-exists_atPlace_eq) · [命题 4.3.2.2.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../../long_paper.md#app-5-3-2-2-1-1-1)

**引用的结果 (31)**

引用了 31 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-projOn_vacElem) (引用) — Standard property of the vacuum vector of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [定理 2.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.3.3.A12](../../../../../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq) (引用) — Standard: the vacuum spans the line of K-fixed vectors of the unramified Weil representation, on which K acts through the splitting characters (Kudla, Notes …
- [定理 2.3.3.A14](../../../../../../../../../long_paper.md#a-v_uniformizer) (引用) — Definition of a uniformiser
- [定理 4.2.1.1.1.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-ext_integrated) (引用) — Background density statement for the Fock–Schrödinger model of the Weil representation, cited
- [定理 4.2.1.1.1.1.1.A28](../../../../../../../../../long_paper.md#a-ideleAbs_nonneg_and_ne_zero) (引用) — Standard
- [定理 4.2.1.1.1.1.1.A31](../../../../../../../../../long_paper.md#a-isSchwartzBruhat_boxIndicator) (引用) — Standard
- [定理 4.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) (引用) — Standard consequence of compactness of [U(V)] for definite V (Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)); ci…
- [定理 4.3.2.2.1.1.1.A3](../../../../../../../../../long_paper.md#a-Gf-mulVec_mem_integralBox) (引用) — Standard: definition of the maximal compact subgroup as the integral points (e.g. Platonov–Rapinchuk, Algebraic Groups and Number Theory)
- [定理 4.3.2.2.1.1.1.A4](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-comp_mulVec) (引用) — Standard (Bruhat 1961; Weil, Basic Number Theory)
- [定理 4.3.2.2.1.1.1.A5](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-eq_sum_cosetIndicator) (引用) — Standard structure of Schwartz–Bruhat functions (Bruhat 1961; Tate's thesis)
- [定理 4.3.2.2.1.1.1.A6](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-mem_of_cosets) (引用) — Standard: Schwartz–Bruhat functions are finite combinations of coset indicators (Bruhat 1961)
- [定理 4.3.2.2.1.1.1.A7](../../../../../../../../../long_paper.md#a-Space-name_schrodingerAct_boxIndicator) (引用) — Standard description of the mixed model of the Weil representation (Kudla, Notes on the local theta correspondence)
- [定理 4.3.2.2.1.1.1.A8](../../../../../../../../../long_paper.md#a-ThetaKernel-exists_clm_lift) (引用) — Standard convergence of theta integrals (Weil, Sur la formule de Siegel dans la théorie des groupes classiques, 1965)
- [定理 4.3.2.2.1.1.1.A9](../../../../../../../../../long_paper.md#a-ThetaKernel-lift_equivariant) (引用) — Standard equivariance of theta integrals (Kudla, Notes on the local theta correspondence)
- [定理 4.3.2.2.1.1.1.A10](../../../../../../../../../long_paper.md#a-eq_inclMatrix_mul_iff) (引用) — Elementary linear algebra
- [定理 4.3.2.2.1.1.1.A11](../../../../../../../../../long_paper.md#a-idem_mul_mem_Ô) (引用) — Standard property of adeles (Cassels–Fröhlich, Algebraic Number Theory)
- [定理 4.3.2.2.1.1.1.A12](../../../../../../../../../long_paper.md#a-instIsSchwartzBruhatCosetIndicator) (引用) — Standard (Bruhat 1961; Weil, Basic Number Theory)
- [定理 4.3.2.2.1.1.1.A13](../../../../../../../../../long_paper.md#a-isSchwartzBruhat_residueDatum) (引用) — Davidson 1987 (work found, no place given)
- [定理 4.3.2.2.1.1.1.A14](../../../../../../../../../long_paper.md#a-isUnit_of_mapMatrix) (引用) — Standard commutative algebra (Atiyah–Macdonald)
- [定理 4.3.2.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-liftFn_eq_residueDatum) (引用) — Davidson 1987 (work found, no place given)
- [定理 4.3.2.2.1.1.1.A16](../../../../../../../../../long_paper.md#a-lift_mul_right) (引用) — Standard equivariance of theta integrals (Kudla, Notes on the local theta correspondence)
- [定理 4.3.2.2.1.1.1.A17](../../../../../../../../../long_paper.md#a-pairWeil_integrated_fin) (引用) — Standard factorisation of the global Weil representation (Weil 1964)
- [定理 4.3.2.2.1.1.1.A18](../../../../../../../../../long_paper.md#a-pairWeil_name_of_mem) (引用) — Standard formula for the linear action in the Schrödinger model (Kudla, Notes on the local theta correspondence)
- [定理 4.3.2.2.1.1.1.A19](../../../../../../../../../long_paper.md#a-pairWeil_name_on) (引用) — Standard formula for the split Weil representation at split places (Kudla, Notes on the local theta correspondence)
- [定理 4.3.2.2.1.1.1.A20](../../../../../../../../../long_paper.md#a-residueDatum_congr) (引用) — Davidson 1987 (work found, no place given)
- [定理 4.3.2.2.1.1.1.A21](../../../../../../../../../long_paper.md#a-residue_eq_iff_valuation_sub_lt_one) (引用) — Standard (Serre, Local Fields)
- [定理 4.3.2.2.1.1.1.A22](../../../../../../../../../long_paper.md#a-v_inv) (引用) — Standard (Serre, Local Fields)
- [定理 4.3.2.2.1.1.1.A23](../../../../../../../../../long_paper.md#a-v_uniformizer_inv_mul_le_one_iff) (引用) — Standard (Serre, Local Fields)
- [定理 4.3.2.2.1.1.A7](../../../../../../../../../long_paper.md#a-Space-algFormCoeff_algFormRep) (引用) — Standard property of matrix coefficients of algebraic modular forms
- [定理 4.3.2.2.1.A32](../../../../../../../../../long_paper.md#a-upsilonU1_det_of_mem_Kf) (引用) — Standard: υ is unramified on the norm-one units

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `AuxPair.descentsVanish_of_reflectionSum` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/Proof.lean:307](Proof.lean#L307)

**Parent:** [Theorem 4.3.2.2.1.1 · The tower of descents for false lifts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary`.
