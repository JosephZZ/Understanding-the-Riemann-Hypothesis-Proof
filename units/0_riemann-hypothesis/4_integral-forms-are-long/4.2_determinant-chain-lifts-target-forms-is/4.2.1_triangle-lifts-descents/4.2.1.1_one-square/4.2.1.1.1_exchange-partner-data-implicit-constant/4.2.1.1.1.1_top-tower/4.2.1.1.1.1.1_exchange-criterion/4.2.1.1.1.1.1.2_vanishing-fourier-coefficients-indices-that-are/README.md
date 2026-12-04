# Theorem 4.2.1.1.1.1.1.2 · Vanishing of the Fourier coefficients at indices that are not negative

*Why do theta Fourier coefficients vanish at non-negative indices?*

`U0.5.2.1.1.1.1.1.1.3` · Novelty: **technical**

**Statement:** When Y has a positive sign, q(Y) = b + q(Z), and the weight of ν stays below p(Z) at every infinite place, the Fourier coefficient at ȷT of the theta integral θ(f) for (X, Y) with characters (νυ₁^b, νυ₁^b) vanishes for every invertible T that fails to be negative semidefinite at some infinite place.

**Why it is needed:** This step rules out extra contributions on one side of the comparison. In the all-negative case for V′, the exchange argument uses it to kill the large-side central Fourier coefficients at the required indices that the signs of V′ cannot represent. The slice support condition is unavailable in this case, so without this step those coefficient checks would remain open.

**How it is proved** (*the summary given to the AI, verbatim*): [Theorem 4.2.1.1.1.1.1.A2](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_integral_eq_tsum) handles unrepresented indices, [Theorem 4.2.1.1.1.1.1.A15](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_eq_integral_stabilizer) unfolds over the left quotient of the ambient adelic group by the rational stabiliser, and [Theorem 4.2.1.1.1.1.1.2.A5](../../../../../../../../../../long_paper.md#a-integral_quotMeasure_eq_zero_of_mean) reduces vanishing to compact stabiliser averaging. At the chosen real place, [Theorem 4.2.1.1.1.1.1.2.A1](../../../../../../../../../../long_paper.md#a-herm_represents_one) and [Theorem 4.2.1.1.1.1.1.2.A3](../../../../../../../../../../long_paper.md#a-witt) put a positive coordinate vector in the transformed frame span, making one constraint redundant so the signature count gives each vacuum translate a line in the negative coordinate subspace orthogonal to the transformed frame and the translate’s columns from negative directions of Z. Via [Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi), [Theorem 4.2.1.1.1.1.1.A35](../../../../../../../../../../long_paper.md#a-pairWeil_integrated_right), and [Theorem 4.2.1.1.1.1.1.2.A6](../../../../../../../../../../long_paper.md#a-instIsMulRightInvariantOfCompactSpace_lib), averaging gives a Fock functional invariant under these line rotations, while [Theorem 4.2.1.1.1.1.1.2.A10](../../../../../../../../../../long_paper.md#a-realPairWeil_polyVector), [Theorem 4.2.1.1.1.1.1.2.A11](../../../../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-weilRep_heisOp), and [Theorem 4.2.1.1.1.1.1.2.A12](../../../../../../../../../../long_paper.md#a-beta_mul_realVac) give each rotated translate pointwise as η^N times a holomorphic factor with N = pos(Z) − μ(τ) > 0, so [Theorem 4.2.1.1.1.1.1.2.A13](../../../../../../../../../../long_paper.md#a-integral_toCircle) kills the rotation average and [Theorem 4.2.1.1.1.1.1.2.A9](../../../../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-hom_ext) and [Theorem 4.2.1.1.1.1.1.2.A8](../../../../../../../../../../long_paper.md#a-Space-ext_integrated) extend vanishing by density.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Circle averaging on a negative line**
>
> For each vacuum translate, the proof needs a rotation that fixes the frame and makes each point evaluation holomorphic in the circle parameter. There are as many constraints as unknowns, and rotating the wrong coordinates could introduce conjugate powers that cancel the vacuum’s positive power. Witt’s theorem puts a positive coordinate axis in the frame’s span, making one constraint redundant and leaving a negative line to rotate. By the mean value property, circle averaging on that line gives the value at zero, where the vacuum factor vanishes.

### Depends on (21)

**Cited results (21)**

21 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.1.2.A34](../../../../../../../../../../long_paper.md#a-continuous_pairWeil) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 2.3.4.1.3.1.A1](../../../../../../../../../../long_paper.md#a-Function-Injective-of_ker) (cited) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra
- [Theorem 4.2.1.1.1.1.1.A2](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_integral_eq_tsum) (cited) — Unfolding of Fourier coefficients of theta lifts into periods over stabilisers: Rallis, On the Howe duality conjecture, Compositio Math. 51 (1984); P. Walls,…
- [Theorem 4.2.1.1.1.1.1.2.A1](../../../../../../../../../../long_paper.md#a-herm_represents_one) (cited) — Standard linear algebra (pick v with v^*βv > 0 and rescale)
- [Theorem 4.2.1.1.1.1.1.2.A2](../../../../../../../../../../long_paper.md#a-HasLeftInv-of_ne_zero) (cited) — Standard linear algebra
- [Theorem 4.2.1.1.1.1.1.2.A3](../../../../../../../../../../long_paper.md#a-witt) (cited) — Witt's extension theorem for hermitian forms; standard (e.g. Scharlau, Quadratic and Hermitian Forms, Ch. 7)
- [Theorem 4.2.1.1.1.1.1.2.A4](../../../../../../../../../../long_paper.md#a-isCompact_maxCompact) (cited) — Standard: product of compact groups U(n) ∩ U(diag s) and of the compact integral points at finite places (Tychonoff)
- [Theorem 4.2.1.1.1.1.1.2.A5](../../../../../../../../../../long_paper.md#a-integral_quotMeasure_eq_zero_of_mean) (cited) — Background result on integration over homogeneous spaces (Bourbaki, Intégration VII), cited
- [Theorem 4.2.1.1.1.1.1.2.A6](../../../../../../../../../../long_paper.md#a-instIsMulRightInvariantOfCompactSpace_lib) (cited) — Bourbaki, Intégration VII, 1963
- [Theorem 4.2.1.1.1.1.1.2.A7](../../../../../../../../../../long_paper.md#a-strongIntegral_apply) (cited) — Standard property of the Bochner (strong) integral
- [Theorem 4.2.1.1.1.1.1.2.A8](../../../../../../../../../../long_paper.md#a-Space-ext_integrated) (cited) — Background density statement for the Fock–Schrödinger model of the Weil representation, cited
- [Theorem 4.2.1.1.1.1.1.2.A9](../../../../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-hom_ext) (cited) — Standard: the Heisenberg translates of the vacuum span a dense subspace of the Fock model
- [Theorem 4.2.1.1.1.1.1.2.A10](../../../../../../../../../../long_paper.md#a-realPairWeil_polyVector) (cited) — Standard computation of the K-types of the Fock model (Kashiwara–Vergne; Howe), cited
- [Theorem 4.2.1.1.1.1.1.2.A11](../../../../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-weilRep_heisOp) (cited) — Standard defining property of the Weil representation
- [Theorem 4.2.1.1.1.1.1.2.A12](../../../../../../../../../../long_paper.md#a-beta_mul_realVac) (cited) — Standard Gaussian computation in the Fock model
- [Theorem 4.2.1.1.1.1.1.2.A13](../../../../../../../../../../long_paper.md#a-integral_toCircle) (cited) — Standard complex analysis (Cauchy's integral formula)
- [Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) (cited) — Standard formula for the action of the Levi factor in the mixed model: Weil, Sur certains groupes d'opérateurs unitaires (1964); Kudla, Splitting metaplectic…
- [Theorem 4.2.1.1.1.1.1.A15](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_eq_integral_stabilizer) (cited) — Walls, The theta correspondence, periods of automorphic forms and special values of standard automorphic L-functions, arXiv 1501.01565, Prop. 2.1.1; Rallis, …
- [Theorem 4.2.1.1.1.1.1.A26](../../../../../../../../../../long_paper.md#a-gram_map_real) (cited) — Standard: immediate from the definition
- [Theorem 4.2.1.1.1.1.1.A35](../../../../../../../../../../long_paper.md#a-pairWeil_integrated_right) (cited) — Standard: restricted tensor product structure of the Weil representation

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1.1.1.1.1.1.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1.1.1.1.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../../long_paper.md#u-U0-5-2-1-1-1-1-1-1-3))
- Lean: `centreCoeff_eq_zero_of_not_negative` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1.1.1.1.1.2 · 非负指标处 Fourier 系数的消没

*为何 theta 积分在非负指标处 Fourier 系数为零？*

新颖度：**技术性**

**陈述：**当 Y 具有一个正符号、q(Y) = b + q(Z)，且在每个无穷位处 ν 的权都小于 p(Z) 时，(X, Y) 的、特征为 (νυ₁^b, νυ₁^b) 的 theta 积分 θ(f) 在 ȷT 处的 Fourier 系数，对每个在某个无穷位处不是半负定的可逆 T 都为零。

**为什么需要：**这一步排除了比较中一侧多出来的贡献。在 V′ 的符号全负的情形下，交换论证用这一步消去大侧在 V′ 的符号无法表示的那些待检指标处的中心 Fourier 系数。此时无法利用切片的支集条件，少了这一步，这些系数就无法完成核验。

**怎么证** (*AI 测试所用的总结原文*)：[Space.Splitting.centreCoeff_integral_eq_tsum] 处理未被表出的指标，[Space.Splitting.centreCoeff_eq_integral_stabilizer] 在环境阿代尔群关于有理稳定子群的左商上展开积分，而 [integral_quotMeasure_eq_zero_of_mean] 将消失性归结为对紧稳定子群取平均。在选定的实位，[herm_represents_one] 和 [witt] 使变换后标架的张成空间包含一个正坐标向量，从而使一个约束成为冗余条件。由正负惯性指数计数可知，对每个真空平移，负坐标子空间中都有一条直线，既与变换后的标架正交，也与该平移中来自 Z 的负方向的各列正交。借助 [Space.Splitting.sourceTerm_levi]、[pairWeil_integrated_right] 和 [instIsMulRightInvariantOfCompactSpace_lib]，取平均可得一个在这些直线的旋转下不变的 Fock 泛函，而 [realPairWeil_polyVector]、[Heisenberg.IsVacuum.weilRep_heisOp] 和 [beta_mul_realVac] 将每个旋转后的平移逐点表示为 η^N 乘以一个全纯因子，其中 N = pos(Z) − μ(τ) > 0。因此 [integral_toCircle] 使旋转平均为零，而 [Heisenberg.IsVacuum.hom_ext] 和 [Space.ext_integrated] 利用稠密性推广这一消失结论。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**负直线上的圆周平均**
>
> 对真空向量的每个平移，证明都需要找到一种旋转，既固定标架，又使旋转后的向量在各点的取值都能关于圆周参数全纯延拓。约束与未知数一样多，而旋转若牵动了不该变动的坐标，就可能引入共轭幂，抵消真空因子的正次幂。维特定理把一条正号坐标轴移入标架张成的空间，使一个约束变得多余，从而留出一条可供旋转的负直线。由全纯函数的平均值性质，对这条直线上的旋转作圆周平均，得到的就是原点处的值，而真空因子在原点为零。

#### 依赖 (21)

**引用的结果 (21)**

引用了 21 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.1.2.A34](../../../../../../../../../../long_paper.md#a-continuous_pairWeil) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 2.3.4.1.3.1.A1](../../../../../../../../../../long_paper.md#a-Function-Injective-of_ker) (引用) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra
- [定理 4.2.1.1.1.1.1.A2](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_integral_eq_tsum) (引用) — Unfolding of Fourier coefficients of theta lifts into periods over stabilisers: Rallis, On the Howe duality conjecture, Compositio Math. 51 (1984); P. Walls,…
- [定理 4.2.1.1.1.1.1.2.A1](../../../../../../../../../../long_paper.md#a-herm_represents_one) (引用) — Standard linear algebra (pick v with v^*βv > 0 and rescale)
- [定理 4.2.1.1.1.1.1.2.A2](../../../../../../../../../../long_paper.md#a-HasLeftInv-of_ne_zero) (引用) — Standard linear algebra
- [定理 4.2.1.1.1.1.1.2.A3](../../../../../../../../../../long_paper.md#a-witt) (引用) — Witt's extension theorem for hermitian forms; standard (e.g. Scharlau, Quadratic and Hermitian Forms, Ch. 7)
- [定理 4.2.1.1.1.1.1.2.A4](../../../../../../../../../../long_paper.md#a-isCompact_maxCompact) (引用) — Standard: product of compact groups U(n) ∩ U(diag s) and of the compact integral points at finite places (Tychonoff)
- [定理 4.2.1.1.1.1.1.2.A5](../../../../../../../../../../long_paper.md#a-integral_quotMeasure_eq_zero_of_mean) (引用) — Background result on integration over homogeneous spaces (Bourbaki, Intégration VII), cited
- [定理 4.2.1.1.1.1.1.2.A6](../../../../../../../../../../long_paper.md#a-instIsMulRightInvariantOfCompactSpace_lib) (引用) — Bourbaki, Intégration VII, 1963
- [定理 4.2.1.1.1.1.1.2.A7](../../../../../../../../../../long_paper.md#a-strongIntegral_apply) (引用) — Standard property of the Bochner (strong) integral
- [定理 4.2.1.1.1.1.1.2.A8](../../../../../../../../../../long_paper.md#a-Space-ext_integrated) (引用) — Background density statement for the Fock–Schrödinger model of the Weil representation, cited
- [定理 4.2.1.1.1.1.1.2.A9](../../../../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-hom_ext) (引用) — Standard: the Heisenberg translates of the vacuum span a dense subspace of the Fock model
- [定理 4.2.1.1.1.1.1.2.A10](../../../../../../../../../../long_paper.md#a-realPairWeil_polyVector) (引用) — Standard computation of the K-types of the Fock model (Kashiwara–Vergne; Howe), cited
- [定理 4.2.1.1.1.1.1.2.A11](../../../../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-weilRep_heisOp) (引用) — Standard defining property of the Weil representation
- [定理 4.2.1.1.1.1.1.2.A12](../../../../../../../../../../long_paper.md#a-beta_mul_realVac) (引用) — Standard Gaussian computation in the Fock model
- [定理 4.2.1.1.1.1.1.2.A13](../../../../../../../../../../long_paper.md#a-integral_toCircle) (引用) — Standard complex analysis (Cauchy's integral formula)
- [定理 4.2.1.1.1.1.1.A4](../../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) (引用) — Standard formula for the action of the Levi factor in the mixed model: Weil, Sur certains groupes d'opérateurs unitaires (1964); Kudla, Splitting metaplectic…
- [定理 4.2.1.1.1.1.1.A15](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_eq_integral_stabilizer) (引用) — Walls, The theta correspondence, periods of automorphic forms and special values of standard automorphic L-functions, arXiv 1501.01565, Prop. 2.1.1; Rallis, …
- [定理 4.2.1.1.1.1.1.A26](../../../../../../../../../../long_paper.md#a-gram_map_real) (引用) — Standard: immediate from the definition
- [定理 4.2.1.1.1.1.1.A35](../../../../../../../../../../long_paper.md#a-pairWeil_integrated_right) (引用) — Standard: restricted tensor product structure of the Weil representation

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `centreCoeff_eq_zero_of_not_negative` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/Proof.lean:208](Proof.lean#L208)

**Parent:** [Theorem 4.2.1.1.1.1.1 · The exchange criterion](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are`.
