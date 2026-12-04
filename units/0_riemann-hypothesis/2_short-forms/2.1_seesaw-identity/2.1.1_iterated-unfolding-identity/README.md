# Theorem 2.1.1 · The iterated unfolding identity

*How does the period of the k-fold theta lift become algebraic?*

`U0.3.1.3` · Novelty: **new idea**

**Statement:** At every stage k ≤ m, the Petersson period of the k-fold theta lift Θ^{(k)}(𝒫φ) of a Poincaré series against an arbitrary form z on U(Y_k) equals κ·L(w). Here κ is independent of the twist, z, φ and L, and w is a level-invariant admissible combination, of size at most N^k = (g^{f𝗇²})^k, of values S([y]) of any function S whose pairings L(S([y])) describe the stage-k unfolded Bessel periods of z.

**Why it is needed:** This step turns a calculation with several layers into a finite sum. In proving the seesaw identity, the parent pairs both constructions with an arbitrary form on Y_m and uses this step to unfold the successive theta integrals on the Poincaré-series side. The resulting finite data feed into the expansion in reduced vacua, and the unfolding constant κ is independent of the twist, so the proof’s chosen rescaling works for every twist (if C = 0, both sides vanish and c = 1 works for any κ).

**How it is proved** (*the summary given to the AI, verbatim*): Induct on the number of lifts for every grading of the prescribed length and Gram parameter and every coefficient function, unfolding at the identity by [Lemma 2.1.1.A10](../../../../../long_paper.md#a-Filling-Fits-integral_poincare). In the fixed predecessor grading, use [Proposition 2.1.1.A6](../../../../../long_paper.md#a-Data-isArrow_datumY) and [Theorem 2.1.1.A16](../../../../../long_paper.md#a-IsArrow-integral_mul_formLift_swap) to transpose the normalized last lift onto the test form, then use [Proposition 2.1.1.A7](../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) and [Theorem 2.1.1.A13](../../../../../long_paper.md#a-Grading-integral_besselGroup_unfold) to identify the inner Bessel average divided by the predecessor twist-level index with the integrable successor period after replacing the current auxiliary entries. Apply the successor hypothesis on ambient cut classes modulo the predecessor twist level using the stage-zero chosen-level property, then apply [Proposition 2.1.1.A11](../../../../../long_paper.md#a-Grading-exists_integral_eq_sum_over_cut) with a twist-independent compact open subgroup containing the embedded column level, classes stable under its finite Bessel intersection, and multiplicities dividing a conductor power on the cut and wherever the predecessor unfolded function is nonzero for ramified sources with y₀ in the chosen level, yielding an inverse-multiplicity sum of updated S-values for induction and a twist-independent coefficient by index–volume cancellation, with admissibility from off-conductor support and integrality, the unramified class bound and [Lemma 2.1.A4](../../../../../long_paper.md#a-IsAdmissibleComb-bind), and invariance by reindexing via [Lemma 2.1.1.A17](../../../../../long_paper.md#a-coverMultiplicity_smul).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Finite cuts with controlled cover multiplicities** → [Theorem 2.1.1.1 · Finite cuts with controlled cover multiplicities](2.1.1.1_finite-cuts-controlled-cover-multiplicities/)
>
> The induction hinges on turning the remaining integral into a finite sum without losing control of its coefficients or its level symmetry. An overlap count can introduce a denominator at a prime outside the conductor, and for an unramified twist too many classes can push the sum past its size bound. [Theorem 2.1.1.1](2.1.1.1_finite-cuts-controlled-cover-multiplicities/) lets the proof fix the scalar before choosing the twist and absorb the sum into a new data function whose column-level symmetry follows by reindexing.

### Depends on (46)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 2.1.1.1 · Finite cuts with controlled cover multiplicities](2.1.1.1_finite-cuts-controlled-cover-multiplicities/) — *How to choose a finite cut with weights integral away from n?* — Supplies the stage cuts T_ϑ (Theorem 2.1.1.1).

**Propositions (6)**

- [Proposition 2.1.1.A4](../../../../../long_paper.md#a-Data-filling_fits) (**given to the AI**) `Global filling fit` — Admissible filling data fit Y₀ and its lattice, with prescribed Bessel types, standard indexing, an idempotent type kernel and the required base-point factorization.
- [Proposition 2.1.1.A6](../../../../../long_paper.md#a-Data-isArrow_datumY) (**given to the AI**) `Chain theta type compatibility` — For j < m, Φⱼ lifts forms of type Yⱼ to type Yⱼ₊₁, and its transpose lifts forms of conjugate type back. Both source types are rapidly decreasing.
- [Proposition 2.1.1.A7](../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) (**given to the AI**) `Genericity under unfolding` — For 0 ≤ k < m, every twist ϑ and source form φ, and all ξ, y, the unfolded function Pₖ(ξ, y; Yₖ^♮) is generic for the grading Yₖ^♮.
- [Proposition 2.1.1.A11](../../../../../long_paper.md#a-Grading-exists_integral_eq_sum_over_cut) (**given to the AI**) `exists_integral_eq_sum_over_cut` — Integration over a cut. Under the integrability and support hypotheses, ∫_{B(F)∖G} P·y = κ·Σ_{t∈T} c(t)⁻¹b(t), with κ depending only on Y, A and a.
- [Proposition 3.A5](../../../../../long_paper.md#a-Data-exists_besselSystem) `exists_besselSystem` — For admissible data D and an infinite place v, there is a Bessel system on the real group G₁ with scale b and count f, of type (l_v, κ_v).
- [Proposition 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) `Trivial source-level stabilizers` — At the source level K₀, U(E) ∩ gK₀g⁻¹ = {1} for every g ∈ U(𝔸_f).

**Lemmas (34)**

34 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.A1](../../../../../long_paper.md#a-Data-absNorm_piGBar) · [Lemma 2.1.1.1.A6](../../../../../long_paper.md#a-Data-columnLevel_zero_eq_comap) · [Lemma 2.1.1.1.A11](../../../../../long_paper.md#a-Data-piIdele_spec) · [Lemma 2.1.1.A2](../../../../../long_paper.md#a-Data-card_Y_le) · [Lemma 2.1.1.A3](../../../../../long_paper.md#a-Data-chosenLevel_inf_trivialOn_le) · [Proposition 2.1.1.A4](../../../../../long_paper.md#a-Data-filling_fits) (**given to the AI**) · [Lemma 2.1.1.A5](../../../../../long_paper.md#a-Data-instIsAdmissibleEFilling) · [Proposition 2.1.1.A6](../../../../../long_paper.md#a-Data-isArrow_datumY) (**given to the AI**) · [Proposition 2.1.1.A7](../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) (**given to the AI**) · [Lemma 2.1.1.A8](../../../../../long_paper.md#a-Data-piGBar_ne_zero) · [Lemma 2.1.1.A9](../../../../../long_paper.md#a-Data-unfoldStage_update) · [Lemma 2.1.1.A10](../../../../../long_paper.md#a-Filling-Fits-integral_poincare) · [Lemma 2.1.1.A14](../../../../../long_paper.md#a-IsAdmissibleComb-of_eq_isOfFinOrder_smul) · [Lemma 2.1.1.A15](../../../../../long_paper.md#a-IsAdmissibleComb-of_sum) · [Lemma 2.1.1.A17](../../../../../long_paper.md#a-coverMultiplicity_smul) · [Lemma 2.1.1.A18](../../../../../long_paper.md#a-div_mem_integralAway) · [Lemma 2.1.1.A21](../../../../../long_paper.md#a-Data-hasGap_signsY_paramW) · [Lemma 2.1.1.A22](../../../../../long_paper.md#a-Data-exists_spaceY) · [Lemma 2.1.1.A23](../../../../../long_paper.md#a-Filling-Fits-reduction_finiteEquiv_iff) · [Lemma 2.1.1.A24](../../../../../long_paper.md#a-Data-log_filling_besselDegree_mem_Icc) · [Lemma 2.1.1.A25](../../../../../long_paper.md#a-Data-card_besselCoord_mul_factorial_le) · [Lemma 2.1.1.A26](../../../../../long_paper.md#a-Data-relIndex_latStabilizer) · [Lemma 2.1.1.A27](../../../../../long_paper.md#a-Data-card_classes_filling) · [Lemma 2.1.A4](../../../../../long_paper.md#a-IsAdmissibleComb-bind) · [Lemma 2.3.1.A2](../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces) · [Proposition 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) · [Lemma 3.1.1.1.1.A12](../../../../../long_paper.md#a-Filling-card_reducedImage_besselS) · [Lemma 3.1.1.1.3.2.2.A5](../../../../../long_paper.md#a-Filling-inclHFin_mem_latStabilizer) · [Lemma 4.1.2.A10](../../../../../long_paper.md#a-Data-IsChosen-not_star) · [Lemma 4.2.3.A4](../../../../../long_paper.md#a-Data-isCuspKernel_paramW) · [Lemma 4.3.2.A16](../../../../../long_paper.md#a-Data-nominalWeight_le_w_sub) · [Lemma 4.3.2.A17](../../../../../long_paper.md#a-Data-w_le_nominalWeight_add) · [Lemma 4.4.1.1.A3](../../../../../long_paper.md#a-Data-hasGap_gridParam) · [Lemma 4.4.A9](../../../../../long_paper.md#a-Data-principalLevel_le_chosenLevel)

[Open Appendix A](../../../../../long_paper.md#app-3-1-1)

**Cited results (5)**

5 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.A12](../../../../../long_paper.md#a-Grading-inclX_mem_besselGroup) (cited) — Standard property of Bessel (Gan–Gross–Prasad) subgroups: U(X) is the Levi part fixing the string. See W.T. Gan, B. Gross, D. Prasad, Astérisque 346 (2012)
- [Theorem 2.1.1.A13](../../../../../long_paper.md#a-Grading-integral_besselGroup_unfold) (cited) — B. Wang, Global theta lifting and automorphic periods associated to nilpotent orbits, J. Number Theory 271 (2025), Prop. 3.2; cf. W.T. Gomez–C.-B. Zhu, GAFA …
- [Theorem 2.1.1.A16](../../../../../long_paper.md#a-IsArrow-integral_mul_formLift_swap) (cited) — Standard adjointness of theta lifts, obtained by Fubini's theorem applied to the theta kernel; see e.g. S. Kudla, Notes on the local theta correspondence, an…
- [Theorem 2.1.1.A19](../../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (cited) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [Theorem 2.1.1.A20](../../../../../long_paper.md#a-relIndex_principalLevel_le) (cited) — Standard: the quotient embeds in GL_n(O_E/𝔞). See V. Platonov, A. Rapinchuk, Algebraic groups and number theory

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.1.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-3-1-3))
- Lean: `Data.exists_isAdmissibleComb_unfolding` (see Files below)

<details><summary>中文</summary>

#### 定理 2.1.1 · 迭代展开恒等式

*k 重 theta 提升的周期如何化为代数形式？*

新颖度：**新想法**

**陈述：**在每一阶段 k ≤ m，Poincaré 级数的 k 重 theta 提升 Θ^{(k)}(𝒫φ) 与 U(Y_k) 上任意形式 z 的 Petersson 周期等于 κ·L(w)。这里 κ 与扭曲、z、φ 和 L 无关，而 w 是一个水平不变的容许组合，其大小至多为 N^k = (g^{f𝗇²})^k，由任意函数 S 的值 S([y]) 组成，只要 S 的配对 L(S([y])) 刻画 z 的第 k 阶段展开 Bessel 周期。

**为什么需要：**这一步把层层嵌套的计算化为有限求和。证明跷跷板恒等式时，父节点将两种构造分别与 Y_m 上的任意形式配对，并借助这一步依次展开庞加莱级数一侧的 theta 积分。所得有限数据用于按约化真空向量展开，而展开积分所得的常数 κ 与扭曲无关，因此证明中选定的缩放因子适用于所有扭曲（若 C = 0，等式两边均为零，无论 κ 取何值，取 c = 1 即可）。

**怎么证** (*AI 测试所用的总结原文*)：对每个具有指定长度和 Gram 参数的分次以及每个系数函数，按提升次数归纳，并用 [Filling.Fits.integral_poincare] 在单位元处展开。在固定的前驱分次中，利用 [Data.isArrow_datumY] 和 [IsArrow.integral_mul_formLift_swap] 将归一化后的最后一次提升转置到测试形式上，再利用 [Data.isGeneric_unfoldStage] 和 [Grading.integral_besselGroup_unfold]，在替换当前辅助条目后，将内层 Bessel 平均除以前驱扭曲层的指数所得的量等同于可积的后继周期。利用第零阶段所选层的性质，将后继归纳假设应用于模前驱扭曲层的环境截切类，再应用 [Grading.exists_integral_eq_sum_over_cut]，其中使用一个与扭曲无关且包含嵌入的列层的紧开子群，各类在该子群与 Bessel 群的有限交下稳定，并且对满足 y₀ 属于所选层的分歧源，在截切上及前驱展开函数非零的所有地方，重数均整除导子的某个幂。由此得到供归纳使用的、以重数的倒数为权的更新后 S-值之和，并通过指数与体积相消得到与扭曲无关的系数。可容许性来自导子之外的支撑与整性、非分歧类的界以及 [IsAdmissibleComb.bind]，而不变性则通过 [coverMultiplicity_smul] 重新编指标得到。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**覆盖重数可控的有限截集** → [定理 2.1.1.1 · 覆盖重数受控的有限割](2.1.1.1_finite-cuts-controlled-cover-multiplicities/)
>
> 归纳的关键是把剩下的积分化为有限和，同时控制系数并保住水平不变性。覆盖重数一旦取倒数，就可能在分母里引入不整除导子的素因子；对无分歧扭曲，类数过多又会使总大小超出上界。借助[定理 2.1.1.1](2.1.1.1_finite-cuts-controlled-cover-multiplicities/)，证明可以在选定扭曲之前固定标量，再把有限和并入新的数据函数，并通过重排求和指标得到所需的列水平不变性。

#### 依赖 (46)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 2.1.1.1 · 覆盖重数受控的有限割](2.1.1.1_finite-cuts-controlled-cover-multiplicities/) — *如何选取权重仅含 n 幂分母的有限切割?* — 提供阶段截集 T_ϑ（定理 2.1.1.1）。性质 (T3) 使每个 1/c(t) 属于 R_{n_ϑ}（整性），在非分歧时 c(t)=1，并使 c(t) 在展开后被积函数的支集上满足 c(t) ≠ 0。性质 (T2) 使 T 中的点在 n_ϑ 之外是整的，且在第 0 阶段位于 K(g) 中，这给出 #T ≤ N 并保持 y′_0 ∈ K(g)。性质 (T1)，即在 B_f ∩ A ⊇ …

**命题 (6)**

- [命题 2.1.1.A4](../../../../../long_paper.md#a-Data-filling_fits) (**AI 测试中提供**) `Global filling fit` — 容许填充数据与 Y₀ 及其格相容，具有指定的贝塞尔型、标准索引、幂等的型核以及所要求的基点分解。
- [命题 2.1.1.A6](../../../../../long_paper.md#a-Data-isArrow_datumY) (**AI 测试中提供**) `Chain theta type compatibility` — 对 j < m，Φⱼ 将 Yⱼ 型形式提升为 Yⱼ₊₁ 型形式，其转置提升沿反方向作用于共轭型形式。两种源端形式均快速衰减。
- [命题 2.1.1.A7](../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) (**AI 测试中提供**) `Genericity under unfolding` — 对 0 ≤ k < m、任意扭曲 ϑ 和源端形式 φ 以及所有 ξ, y，展开函数 Pₖ(ξ, y; Yₖ^♮) 关于分次 Yₖ^♮ 是泛型的。
- [命题 2.1.1.A11](../../../../../long_paper.md#a-Grading-exists_integral_eq_sum_over_cut) (**AI 测试中提供**) `exists_integral_eq_sum_over_cut` — 沿割的积分。在可积性与支撑假设下，∫_{B(F)∖G} P·y = κ·Σ_{t∈T} c(t)⁻¹b(t)，其中 κ 仅依赖于 Y、A 和 a。
- [命题 3.A5](../../../../../long_paper.md#a-Data-exists_besselSystem) `exists_besselSystem` — 对容许数据 D 及无穷位 v，实群 G₁ 上存在尺度为 b、计数为 f、类型为 (l_v, κ_v) 的 Bessel 系统。
- [命题 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) `Trivial source-level stabilizers` — 在源端层级 K₀，对每个 g ∈ U(𝔸_f)，都有 U(E) ∩ gK₀g⁻¹ = {1}。

**引理 (34)**

本节用到 34 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.A1](../../../../../long_paper.md#a-Data-absNorm_piGBar) · [引理 2.1.1.1.A6](../../../../../long_paper.md#a-Data-columnLevel_zero_eq_comap) · [引理 2.1.1.1.A11](../../../../../long_paper.md#a-Data-piIdele_spec) · [引理 2.1.1.A2](../../../../../long_paper.md#a-Data-card_Y_le) · [引理 2.1.1.A3](../../../../../long_paper.md#a-Data-chosenLevel_inf_trivialOn_le) · [命题 2.1.1.A4](../../../../../long_paper.md#a-Data-filling_fits) (**AI 测试中提供**) · [引理 2.1.1.A5](../../../../../long_paper.md#a-Data-instIsAdmissibleEFilling) · [命题 2.1.1.A6](../../../../../long_paper.md#a-Data-isArrow_datumY) (**AI 测试中提供**) · [命题 2.1.1.A7](../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) (**AI 测试中提供**) · [引理 2.1.1.A8](../../../../../long_paper.md#a-Data-piGBar_ne_zero) · [引理 2.1.1.A9](../../../../../long_paper.md#a-Data-unfoldStage_update) · [引理 2.1.1.A10](../../../../../long_paper.md#a-Filling-Fits-integral_poincare) · [引理 2.1.1.A14](../../../../../long_paper.md#a-IsAdmissibleComb-of_eq_isOfFinOrder_smul) · [引理 2.1.1.A15](../../../../../long_paper.md#a-IsAdmissibleComb-of_sum) · [引理 2.1.1.A17](../../../../../long_paper.md#a-coverMultiplicity_smul) · [引理 2.1.1.A18](../../../../../long_paper.md#a-div_mem_integralAway) · [引理 2.1.1.A21](../../../../../long_paper.md#a-Data-hasGap_signsY_paramW) · [引理 2.1.1.A22](../../../../../long_paper.md#a-Data-exists_spaceY) · [引理 2.1.1.A23](../../../../../long_paper.md#a-Filling-Fits-reduction_finiteEquiv_iff) · [引理 2.1.1.A24](../../../../../long_paper.md#a-Data-log_filling_besselDegree_mem_Icc) · [引理 2.1.1.A25](../../../../../long_paper.md#a-Data-card_besselCoord_mul_factorial_le) · [引理 2.1.1.A26](../../../../../long_paper.md#a-Data-relIndex_latStabilizer) · [引理 2.1.1.A27](../../../../../long_paper.md#a-Data-card_classes_filling) · [引理 2.1.A4](../../../../../long_paper.md#a-IsAdmissibleComb-bind) · [引理 2.3.1.A2](../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces) · [命题 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) · [引理 3.1.1.1.1.A12](../../../../../long_paper.md#a-Filling-card_reducedImage_besselS) · [引理 3.1.1.1.3.2.2.A5](../../../../../long_paper.md#a-Filling-inclHFin_mem_latStabilizer) · [引理 4.1.2.A10](../../../../../long_paper.md#a-Data-IsChosen-not_star) · [引理 4.2.3.A4](../../../../../long_paper.md#a-Data-isCuspKernel_paramW) · [引理 4.3.2.A16](../../../../../long_paper.md#a-Data-nominalWeight_le_w_sub) · [引理 4.3.2.A17](../../../../../long_paper.md#a-Data-w_le_nominalWeight_add) · [引理 4.4.1.1.A3](../../../../../long_paper.md#a-Data-hasGap_gridParam) · [引理 4.4.A9](../../../../../long_paper.md#a-Data-principalLevel_le_chosenLevel)

[打开附录 A](../../../../../long_paper.md#app-3-1-1)

**引用的结果 (5)**

引用了 5 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.A12](../../../../../long_paper.md#a-Grading-inclX_mem_besselGroup) (引用) — Standard property of Bessel (Gan–Gross–Prasad) subgroups: U(X) is the Levi part fixing the string. See W.T. Gan, B. Gross, D. Prasad, Astérisque 346 (2012)
- [定理 2.1.1.A13](../../../../../long_paper.md#a-Grading-integral_besselGroup_unfold) (引用) — B. Wang, Global theta lifting and automorphic periods associated to nilpotent orbits, J. Number Theory 271 (2025), Prop. 3.2; cf. W.T. Gomez–C.-B. Zhu, GAFA …
- [定理 2.1.1.A16](../../../../../long_paper.md#a-IsArrow-integral_mul_formLift_swap) (引用) — Standard adjointness of theta lifts, obtained by Fubini's theorem applied to the theta kernel; see e.g. S. Kudla, Notes on the local theta correspondence, an…
- [定理 2.1.1.A19](../../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (引用) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [定理 2.1.1.A20](../../../../../long_paper.md#a-relIndex_principalLevel_le) (引用) — Standard: the quotient embeds in GL_n(O_E/𝔞). See V. Platonov, A. Rapinchuk, Algebraic groups and number theory

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.exists_isAdmissibleComb_unfolding` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/Proof.lean:788](Proof.lean#L788)

**Parent:** [Theorem 2.1 · The seesaw identity](../)

**Theorems below it:**

- [Theorem 2.1.1.1 · Finite cuts with controlled cover multiplicities](2.1.1.1_finite-cuts-controlled-cover-multiplicities/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity`.
