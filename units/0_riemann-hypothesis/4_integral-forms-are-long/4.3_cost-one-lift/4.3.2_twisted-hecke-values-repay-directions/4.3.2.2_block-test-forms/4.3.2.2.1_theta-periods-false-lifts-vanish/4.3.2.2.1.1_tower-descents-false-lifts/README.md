# Theorem 4.3.2.2.1.1 · The tower of descents for false lifts

*Why do a false lift's theta descents vanish up the tower?*

`U0.5.3.2.3.1.1` · Novelty: **technical**

**Statement:** If a form Ξ on the definite unitary group U(V), dim V = n, is killed by the theta lift θ to U(W), by the reflection sums at the chosen places and by the Hecke polynomial H_w(t_w) at a split place w, and n > 2r + 2p + 3, then every conjugated matrix coefficient Y_u of Ξ has vanishing theta descents to U(ℍ^N ⊕ W) with character aυ^p (p = |N|), for all data that are the vacuum at the places outside the level places and their conjugates.

**Why it is needed:** This step extends one known vanishing to all the terms needed to make a larger sum vanish. In Step 5 of the parent proof, the two theta kernels in a descent of F combine into one kernel for a direct sum, and the combined data are still vacuum outside 𝒫 ∪ 𝒫̄ after absorbing the right translation. The parent applies this result to each conjugate matrix coefficient in F, clearing the descent condition needed for the Rallis–Walls principle to make the complementary block period vanish.

**How it is proved** (*the summary given to the AI, verbatim*): Schur unfolding turns the zero theta lift into vanishing of the distinguished descent of the conjugated highest-weight coefficient, and the fitted parameter makes the distinguished Fock vector a half-edge for the swapped correspondence, so the real type’s reproducing property expresses polynomial descents of that coefficient with the auxiliary finite datum as real convolutions of the distinguished descent. Moving real translations into the polynomial data, removing the target determinant twist, and using highest-vector cyclicity give vanishing for every coefficient, including with integrated polynomial data, so [Theorem 4.3.2.2.1.1.1 · Vanishing of descents from reflection sums and the auxiliary datum](4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/) uses reflection sums and twist-place nontriviality to give vanishing for all descents to U(W) with data vacuum off the level. Conjugate-linearity transfers Hecke annihilation to the conjugated test value with unchanged modulus, and the off-level condition, sphericity at w, unramified base change at w̄, and the rank bound let [Theorem 4.3.2.2.1.1.2 · Descents up a tower of hyperbolic planes](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/) propagate vanishing up the hyperbolic tower.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Li’s reproducing property at the real places**
>
> The proof hinges on extending one vanishing descent to every polynomial test vector and every conjugate matrix coefficient. The hypothesis tests a single pair of inputs, while starting the tower requires the whole family. Swapping the groups matches the distinguished vector to the conjugate type, so Li’s reproducing property at the real places writes descents with other polynomials as convolutions of the zero descent. Moving coefficient translations into the test data preserves polynomiality, and the highest-weight orbit spans the representation.

### Depends on (22)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (2)**

- [Theorem 4.3.2.2.1.1.1 · Vanishing of descents from reflection sums and the auxiliary datum](4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/) — *Why does vanishing for Υ extend to all level data?* — Applied with y = Ξ and L = ⟨u,·⟩.
- [Theorem 4.3.2.2.1.1.2 · Descents up a tower of hyperbolic planes](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/) — *Why does vanishing of descents propagate up the hyperbolic tower?* — Applied with W' = ℍ^N ⊕ W, a' = a, Y = Y_u and X = conj t_w.

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.3.2.2.1.A1](../../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff) · [Lemma 4.3.2.2.1.1.A1](../../../../../../../../long_paper.md#a-AuxPair-FitsParams-isEdge) · [Lemma 4.3.2.2.1.1.A2](../../../../../../../../long_paper.md#a-AuxPair-isHCParam_paramV) · [Lemma 4.3.2.2.1.1.A3](../../../../../../../../long_paper.md#a-AuxPair-theta_eq_smul_star_lift_swap)

[Open Appendix A](../../../../../../../../long_paper.md#app-5-3-2-2-1-1)

**Cited results (16)**

16 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.1.1.A19](../../../../../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (cited) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [Theorem 2.1.A6](../../../../../../../../long_paper.md#a-Space-IsForm-conj) (cited) — Standard background on automorphic forms (Borel, Automorphic forms on reductive groups; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966)); c…
- [Theorem 4.2.1.1.1.1.1.2.A10](../../../../../../../../long_paper.md#a-realPairWeil_polyVector) (cited) — Standard computation of the K-types of the Fock model (Kashiwara–Vergne; Howe), cited
- [Theorem 4.2.1.1.2.A5](../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) (cited) — Standard consequence of compactness of [U(V)] for definite V (Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)); ci…
- [Theorem 4.2.1.A28](../../../../../../../../long_paper.md#a-ThetaKernel-lift_omega_left) (cited) — Standard equivariance of the theta kernel; background result
- [Theorem 4.2.1.A29](../../../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (cited) — Standard property of the splitting character; background result
- [Theorem 4.3.2.2.1.1.A4](../../../../../../../../long_paper.md#a-HeckeChar-norm_atUnif) (cited) — Standard fact: a unitary character takes values in the unit circle; it holds at every finite place, unramified or not
- [Theorem 4.3.2.2.1.1.A5](../../../../../../../../long_paper.md#a-IsHalfEdge-lift_isForm_and_eq_realConv) (cited) — J.-S. Li, Theta lifting for unitary representations with nonzero cohomology. Key: the reproducing property is what lets the single vanishing θΞ = 0 control e…
- [Theorem 4.3.2.2.1.1.A6](../../../../../../../../long_paper.md#a-LevelPlaces-LevelForm-mem_sphericalAt) (cited) — Background fact on level structures of algebraic modular forms (standard)
- [Theorem 4.3.2.2.1.1.A7](../../../../../../../../long_paper.md#a-Space-algFormCoeff_algFormRep) (cited) — Standard property of matrix coefficients of algebraic modular forms
- [Theorem 4.3.2.2.1.1.A8](../../../../../../../../long_paper.md#a-Space-isForm_ofAlgForm) (cited) — Standard correspondence between algebraic modular forms and automorphic forms on definite unitary groups (Gross, Algebraic modular forms)
- [Theorem 4.3.2.2.1.1.A9](../../../../../../../../long_paper.md#a-highestVector_cyclic) (cited) — Standard: irreducibility of the highest weight representation
- [Theorem 4.3.2.2.1.1.A10](../../../../../../../../long_paper.md#a-map_heckePolyOp) (cited) — Standard: H_w(T) is a finite combination of translations with coefficients polynomial in T
- [Theorem 4.3.2.2.1.1.A11](../../../../../../../../long_paper.md#a-pairWeil_integrated) (cited) — Standard factorization of the global Weil representation into local components
- [Theorem 4.3.2.2.1.A20](../../../../../../../../long_paper.md#a-gramForm_conjWeylRep) (cited) — Standard invariant form on Weyl modules

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.2.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-3-2-3-1-1))
- Lean: `descentsVanish_hypSum` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.2.1.1 · 伪提升的下降塔

*为何伪提升的 theta 下降沿塔全部消失？*

新颖度：**技术性**

**陈述：**若定酉群 U(V)（dim V = n）上的形式 Ξ 被到 U(W) 的 theta 提升 θ、选定位处的反射和以及分裂位 w 处的 Hecke 多项式 H_w(t_w) 零化，且 n > 2r + 2p + 3，则对于在水平位及其共轭之外的位处均为真空向量的所有数据，Ξ 的每个共轭矩阵系数 Y_u 以特征 aυ^p（p = |N|）到 U(ℍ^N ⊕ W) 的 theta 下降均为零。

**为什么需要：**这一步从一个已知为零的量出发，证明更大的和式中需要处理的各项都为零。上一级证明的第 5 步把 F 的 theta 下降中的两个核合并成直和空间上的一个核，合并后的数据在吸收右平移后，在 𝒫 ∪ 𝒫̄ 之外仍为真空。上一级对 F 中的每个共轭矩阵系数应用本结果，从而满足 Rallis–Walls 原理所需的下降消失条件，进而得到互补块上的周期为零。

**怎么证** (*AI 测试所用的总结原文*)：Schur 展开将 theta 提升为零转化为取共轭后的最高权系数的特选下降消失，而选配的参数使特选 Fock 向量成为交换后的对应中的一条半边，因此实型的再生性质将该系数带辅助有限数据的多项式下降表示为特选下降的实卷积。将实平移移入多项式数据，去掉目标端的行列式扭曲，并利用最高权向量的循环性，可得每个系数都消失，包括使用积分后的多项式数据所得的系数。因此，[AuxPair.descentsVanish_of_reflectionSum] 利用反射求和及扭曲处的非平凡性，证明对在级别外各处取真空的数据，所有到 U(W) 的下降都消失。共轭线性将 Hecke 零化关系传递给取共轭后的测试值，且模保持不变。级别外条件、w 处的球性、w̄ 处的非分歧基变换和秩界使 [descentsVanish_add_planes] 能沿双曲塔向上传递消失性。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**Li 在实位的再生性质**
>
> 证明的关键是从一个下降的消失出发，推出任意多项式测试向量与任意共轭矩阵系数所给出的下降都消失。假设只检验了一对输入，而要启动塔上的递推，必须先让整族下降都消失。交换两个群后，特选向量与共轭类型相匹配，于是李建书在实处的再生性质把更换多项式后得到的下降写成已知为零的下降的卷积。把矩阵系数的平移转移到测试数据上，数据仍是多项式型的，而最高权向量的轨道张成整个表示空间。

#### 依赖 (22)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (2)**

- [定理 4.3.2.2.1.1.1 · 由反射和与辅助数据导出的下降消没](4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/) — *为何对 Υ 成立的消失性可推广到所有水平数据？* — 以 y = Ξ 和 L = ⟨u,·⟩ 应用。由假设 (i)、(ii) 及断言 4.3.2.2.1.1a 得到 D(W, a, S, Y_u)：对于在水平位之外为真空向量的数据，Y_u 到 U(W) 的所有下降均为零（第 1 步）。
- [定理 4.3.2.2.1.1.2 · 沿双曲平面塔的下降](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/) — *为何下降的消失能沿双曲平面塔向上传递？* — 以 W' = ℍ^N ⊕ W、a' = a、Y = Y_u 和 X = conj t_w 应用。一旦验证其假设（自守性、w̄ ∈ S、非分歧性、在 w 处的球性、|X|、H_w(X)Y_u = 0、n > 2r+2p+3），它便把 D(W, a, S, Y_u) 转化为 D(ℍ^N ⊕ W, aυ^p, S, Y_u)（第 2 步）。

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 4.3.2.2.1.A1](../../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff) · [引理 4.3.2.2.1.1.A1](../../../../../../../../long_paper.md#a-AuxPair-FitsParams-isEdge) · [引理 4.3.2.2.1.1.A2](../../../../../../../../long_paper.md#a-AuxPair-isHCParam_paramV) · [引理 4.3.2.2.1.1.A3](../../../../../../../../long_paper.md#a-AuxPair-theta_eq_smul_star_lift_swap)

[打开附录 A](../../../../../../../../long_paper.md#app-5-3-2-2-1-1)

**引用的结果 (16)**

引用了 16 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.1.1.A19](../../../../../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (引用) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [定理 2.1.A6](../../../../../../../../long_paper.md#a-Space-IsForm-conj) (引用) — Standard background on automorphic forms (Borel, Automorphic forms on reductive groups; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966)); c…
- [定理 4.2.1.1.1.1.1.2.A10](../../../../../../../../long_paper.md#a-realPairWeil_polyVector) (引用) — Standard computation of the K-types of the Fock model (Kashiwara–Vergne; Howe), cited
- [定理 4.2.1.1.2.A5](../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) (引用) — Standard consequence of compactness of [U(V)] for definite V (Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)); ci…
- [定理 4.2.1.A28](../../../../../../../../long_paper.md#a-ThetaKernel-lift_omega_left) (引用) — Standard equivariance of the theta kernel; background result
- [定理 4.2.1.A29](../../../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (引用) — Standard property of the splitting character; background result
- [定理 4.3.2.2.1.1.A4](../../../../../../../../long_paper.md#a-HeckeChar-norm_atUnif) (引用) — Standard fact: a unitary character takes values in the unit circle; it holds at every finite place, unramified or not
- [定理 4.3.2.2.1.1.A5](../../../../../../../../long_paper.md#a-IsHalfEdge-lift_isForm_and_eq_realConv) (引用) — J.-S. Li, Theta lifting for unitary representations with nonzero cohomology. Key: the reproducing property is what lets the single vanishing θΞ = 0 control e…
- [定理 4.3.2.2.1.1.A6](../../../../../../../../long_paper.md#a-LevelPlaces-LevelForm-mem_sphericalAt) (引用) — Background fact on level structures of algebraic modular forms (standard)
- [定理 4.3.2.2.1.1.A7](../../../../../../../../long_paper.md#a-Space-algFormCoeff_algFormRep) (引用) — Standard property of matrix coefficients of algebraic modular forms
- [定理 4.3.2.2.1.1.A8](../../../../../../../../long_paper.md#a-Space-isForm_ofAlgForm) (引用) — Standard correspondence between algebraic modular forms and automorphic forms on definite unitary groups (Gross, Algebraic modular forms)
- [定理 4.3.2.2.1.1.A9](../../../../../../../../long_paper.md#a-highestVector_cyclic) (引用) — Standard: irreducibility of the highest weight representation
- [定理 4.3.2.2.1.1.A10](../../../../../../../../long_paper.md#a-map_heckePolyOp) (引用) — Standard: H_w(T) is a finite combination of translations with coefficients polynomial in T
- [定理 4.3.2.2.1.1.A11](../../../../../../../../long_paper.md#a-pairWeil_integrated) (引用) — Standard factorization of the global Weil representation into local components
- [定理 4.3.2.2.1.A20](../../../../../../../../long_paper.md#a-gramForm_conjWeylRep) (引用) — Standard invariant form on Weyl modules

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `descentsVanish_hypSum` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/Proof.lean:384](Proof.lean#L384)

**Parent:** [Theorem 4.3.2.2.1 · Theta periods of false lifts vanish: if a form Ξ on the definite space of rank …](../)

**Theorems below it:**

- [Theorem 4.3.2.2.1.1.1 · Vanishing of descents from reflection sums and the auxiliary datum](4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/)
- [Theorem 4.3.2.2.1.1.2 · Descents up a tower of hyperbolic planes](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts`.
