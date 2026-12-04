# Theorem 2.1 · The seesaw identity

*Why does the lifted Poincaré series equal a composite lift?*

`U0.3.1` · Novelty: **technical**

**Statement:** There is one non-zero constant c, the same for every twist ϑ, such that the chain of m theta lifts along the indefinite spaces Y₀ → ⋯ → Y_m applied to the Poincaré series of cφ equals the composite lift of φ along the definite spaces X₀ → ⋯ → X_m restricted to Y_m, with a good chain datum Ψ for ϑ: ι_ϑ(𝒫(cφ)) = B^Ψ_ϑ(φ).

**Why it is needed:** This step lets the proof apply two estimates to the objects it constructs. The parent uses it to rewrite the chain of theta lifts of a Poincaré series as a composite lift through definite spaces. That rewrite is what allows the parent to use the size bound at every conjugate for the untwisted lift and the integrality argument at each prime for every admissible twist.

**How it is proved** (*the summary given to the AI, verbatim*): For a ramified source form, test the lift against arbitrary forms on Y_m and unfold the theta integrals successively, using [Claim 2.1b](paper.md#l-3-1b) to identify the terminal function on the embedded definite group as a matrix coefficient of the paired chain and Schur orthogonality to express its Bessel period as a scalar times the restriction pairing of [Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map) (ii). [Theorem 2.1.1 · The iterated unfolding identity](2.1.1_iterated-unfolding-identity/) at the last grading (stage m−1) then gives the tested lift as one twist-independent scalar times this pairing evaluated on an admissible tensor, with column invariance from finite-evaluation equivariance, while [Claim 2.1a](paper.md#l-3-1a) supplies the reduced-vacuum expansion for a single nonzero source rescaling that clears the denominator. [Proposition 2.1.A2](../../../../long_paper.md#a-Data-exists_isGoodDatum_of_invariant) converts the normalized tensor into a good chain datum by expanding into level-qN translates and recovering the chain-at-N identity by projection, and [Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map) (i) turns the resulting equality of restricted pairings into equality of the lifts.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **The seesaw for one arrow pair** → [Theorem 2.1.2 · The seesaw for one arrow pair](2.1.2_seesaw-one-arrow-pair/)
>
> The proof hinges on recovering a matrix coefficient of the definite lifts after each pair of unfolding steps. The induction gives that description of the previous function only on a translate of the definite subgroup, while the Bessel integral samples it along a different subgroup. [Theorem 2.1.2](2.1.2_seesaw-one-arrow-pair/) lets the proof use the previous coefficient in an integral where the theta kernel factors, so two applications of the theta lift formula give the next matrix coefficient.

### Depends on (47)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Claim 2.1a](paper.md#l-3-1a) · [Claim 2.1b](paper.md#l-3-1b)

**Sub-theorems (2)**

- [Theorem 2.1.1 · The iterated unfolding identity](2.1.1_iterated-unfolding-identity/) — *How does the period of the k-fold theta lift become algebraic?*
- [Theorem 2.1.2 · The seesaw for one arrow pair](2.1.2_seesaw-one-arrow-pair/) — *How do two constant terms merge into one theta functional?*

**Propositions (9)**

- [Proposition 2.1.A2](../../../../long_paper.md#a-Data-exists_isGoodDatum_of_invariant) (**given to the AI**) `Good Datum Criterion` — If admissible w is fixed by all column-level families with bₘ = 1, some good chain datum Ψ for ϑ satisfies 𝓛_φ(w) = Σₓ Ψ(x)·Θ_{Φₓ}(φ) for every source form φ.
- [Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map) (**given to the AI**) `Last-stage restriction` — For restriction R, Θ⁽ᵐ⁾(y)=R(Σₓ Ψ(x)·Θ_{Φₓ}(φ)) implies ι_ϑ(y)=B^Ψ_ϑ(φ). If F(k)=coeffₜ(ψ)(diag(k,1)), then ∫_{[U(Yₘ)]} F·x̄=c(t)·⟨x,Rψ⟩ for some c(t).
- [Proposition 2.1.A20](../../../../long_paper.md#a-zeroTermFin_finHeisOp_vacElem) `zeroTermFin_finHeisOp_vacElem` — For integral B = i·g + k·c, one C works for every y in ev_D(ϱ_f(y)vac) = ζ·C·ω(1, g)ϱ_f(B^∗y)vac, with ζ zero or a root of unity.
- [Proposition 2.1.A22](../../../../long_paper.md#a-exists_isAdmissibleEval_std) `exists_isAdmissibleEval_std` — There exist a unitary neighbour k = diag(κ)·γ ⊗ 1 and C such that, for eligible n, x, τ⁻¹(ω(1, k)ϱ_f(x)vac) is admissible with bounds n, |Ô/β|^{|T × X′|}, 1.
- [Proposition 2.1.A23](../../../../long_paper.md#a-isAdmissibleEval_finEval) `isAdmissibleEval_finEval` — Under hA and hM, ev_R satisfies (I3) with bounds n, |Ô/β|^{|S|}, 1 and translates with β̄t, β̄t′ integral away from n.
- [Proposition 2.1.A24](../../../../long_paper.md#a-Data-isAdmissibleEval_pairEvalY) `isAdmissibleEval_pairEvalY` — Each ev_i is admissible for blockwise scaled x integral away from n prime to N, with bounds n, g^{f·|S_i|}, 1 without a switch and π_g t, π_g t′ integral away from n.
- [Proposition 3.1.1.1.1.A25](../../../../long_paper.md#a-Filling-eq_and_mem_classUnip_of_besselS) `Principal-level class rigidity` — For admissible filling data, if γ ∈ S is rational and h_c⁻¹γh_d lies in the principal level, then c = d and γ ∈ 𝖴_c(g).
- [Proposition 2.1.A27](../../../../long_paper.md#a-Filling-Fits-poincare_bessel_normal_form) `poincare_bessel_normal_form` — At z with z_f ∈ K(g), P_ψ(n·ι_{𝒴₀}(a)·z) = ψ_E(−σ(n)/(gϖ))·⟨A(a_∞⁻¹ψ(a_fη)), W(z_∞)⟩; the character factor is 1 at n = 1.
- [Proposition 3.1.1.1.3.1.1.A9](../../../../long_paper.md#a-Filling-isBoxPartition_epsilon) `isBoxPartition_epsilon` — If E contains a primitive 5040th root of unity and the filling datum is admissible, every class c has a box partition weight ω (0 ≤ ω ≤ 1, Σ_u α(u)ω(u_∞y) = 1).

**Lemmas (35)**

35 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.A1](../../../../long_paper.md#a-ArrowPair-finEval_inclXFin) · [Lemma 2.1.1.1.1.A17](../../../../long_paper.md#a-isAdmissibleComb_name) · [Lemma 2.1.1.1.A5](../../../../long_paper.md#a-Filling-Fits-mem_stdPrincipalLevel_iff) · [Lemma 2.1.1.1.A10](../../../../long_paper.md#a-Data-spansLattice_gradingY) · [Lemma 2.1.1.A14](../../../../long_paper.md#a-IsAdmissibleComb-of_eq_isOfFinOrder_smul) · [Lemma 2.1.1.A18](../../../../long_paper.md#a-div_mem_integralAway) · [Proposition 2.1.A2](../../../../long_paper.md#a-Data-exists_isGoodDatum_of_invariant) (**given to the AI**) · [Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map) (**given to the AI**) · [Lemma 2.1.A4](../../../../long_paper.md#a-IsAdmissibleComb-bind) · [Lemma 2.1.A5](../../../../long_paper.md#a-IsAdmissibleComb-normUnit_smul) · [Lemma 2.1.A7](../../../../long_paper.md#a-IsAdmissibleComb-map) · [Lemma 2.1.A8](../../../../long_paper.md#a-IsAdmissibleComb-single) · [Lemma 2.1.A9](../../../../long_paper.md#a-IsAdmissibleComb-smul) · [Lemma 2.1.A10](../../../../long_paper.md#a-IsAdmissibleComb-map_bilinear) · [Lemma 2.1.A11](../../../../long_paper.md#a-IsAdmissibleComb-pure) · [Lemma 2.1.A12](../../../../long_paper.md#a-isAdmissibleComb_weil_vacElem) · [Lemma 2.1.A13](../../../../long_paper.md#a-localLevel_le_integralAbove_of_coprime) · [Lemma 2.1.A14](../../../../long_paper.md#a-Parameters-norm_finMultiplier_eq_one) · [Lemma 2.1.A15](../../../../long_paper.md#a-AutChar-HasWeight-norm_padic_det) · [Lemma 2.1.A16](../../../../long_paper.md#a-star_mem_weightedTranslations) · [Lemma 2.1.A17](../../../../long_paper.md#a-mulVec_mem_weightedTranslations) · [Lemma 2.1.A18](../../../../long_paper.md#a-inv_xFin_mulVec_mem_of_spansLattice) · [Lemma 2.1.A19](../../../../long_paper.md#a-zeroTermFin_spec) · [Lemma 2.1.A21](../../../../long_paper.md#a-IsSplitLevel-exists_sub_residueOverN_mem_iff) · [Lemma 2.1.A25](../../../../long_paper.md#a-ArrowPair-arrowTensor_finEval) · [Lemma 2.1.A26](../../../../long_paper.md#a-Filling-Fits-poincare_rat_mul) · [Lemma 2.1.A28](../../../../long_paper.md#a-besselU_dense) · [Lemma 2.1.A29](../../../../long_paper.md#a-Filling-exists_besselU_approx) · [Lemma 2.1.A30](../../../../long_paper.md#a-Filling-unipotentChar_eq_of_mem_principalLevel) · [Lemma 2.1.A31](../../../../long_paper.md#a-Filling-besselFn_adelicToInf_mul) · [Lemma 2.1.A32](../../../../long_paper.md#a-Filling-Fits-tsum_cutBessel_classUnip) · [Lemma 2.2.A3](../../../../long_paper.md#a-Data-isLiftWeight_kappa) · [Lemma 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar) · [Lemma 3.1.1.1.3.2.2.A1](../../../../long_paper.md#a-Filling-IsAdmissible-columnLevel_eq) · [Lemma 3.1.1.1.3.A13](../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel)

[Open Appendix A](../../../../long_paper.md#app-3-1)

**Cited results (1)**

1 result cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.A6](../../../../long_paper.md#a-Space-IsForm-conj) (cited) — Standard background on automorphic forms (Borel, Automorphic forms on reductive groups; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966)); c…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../long_paper.md#u-U0-3-1))
- Lean: `Data.seesaw` (see Files below)

<details><summary>中文</summary>

#### 定理 2.1 · 跷跷板恒等式

*为何提升后的 Poincaré 级数等于复合提升？*

新颖度：**技术性**

**陈述：**存在一个非零常数 c，对每个扭曲 ϑ 都相同，使得作用于 cφ 的 Poincaré 级数、沿不定空间 Y₀ → ⋯ → Y_m 的 m 次 theta 提升链，等于 φ 沿定空间 X₀ → ⋯ → X_m 的复合提升限制到 Y_m 上，其中所用的是关于 ϑ 的好链资料 Ψ：ι_ϑ(𝒫(cφ)) = B^Ψ_ϑ(φ)。

**为什么需要：**这一步让两种估计都能用于证明中构造出的对象。父节点借此把庞加莱级数的 theta 提升链改写为经过各个定型空间的复合提升。有了这一改写，父节点就能在无扭曲情形下对每个共轭应用大小上界，并对每个容许的扭曲在各个素数处应用整性论证。

**怎么证** (*AI 测试所用的总结原文*)：对于一个分歧的源形式，将其提升与 Y_m 上的任意形式配对检验，并逐次展开 theta 积分。利用 [Data.unfoldStage_even] 将嵌入的定号群上的末端函数识别为配对链的一个矩阵系数，再利用 Schur 正交性将其 Bessel 周期表示为一个标量乘以 [Data.exists_last_stage_map] (ii) 中的限制配对。随后，在最后一个分次（阶段 m−1），[Data.exists_isAdmissibleComb_unfolding] 将提升的检验配对表示为一个与扭曲无关的标量乘以该限制配对在一个容许张量上的取值，其中列不变性来自有限求值的等变性。[Data.exists_isAdmissibleComb_reducedVacuum] 则给出约化真空展开，使得对源形式作一次非零缩放即可清除分母。[Data.exists_isGoodDatum_of_invariant] 通过将归一化张量展开为级别 qN 的平移，并通过投影恢复级别 N 处的链恒等式，将其转化为一个好的链数据。[Data.exists_last_stage_map] (i) 再由所得限制配对的相等推出提升相等。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**单个箭头对的跷跷板恒等式** → [定理 2.1.2 · 单个箭头对的跷跷板](2.1.2_seesaw-one-arrow-pair/)
>
> 证明的关键是每展开两步，都要把所得函数写成定号空间上 θ 提升的矩阵系数。归纳假设只在定号子群的一个平移上给出上一阶段函数的矩阵系数表达，而贝塞尔积分沿另一个子群取值。借助[定理 2.1.2](2.1.2_seesaw-one-arrow-pair/)，可以在 θ 核能够分解的积分中代入上一阶段的矩阵系数，再连续两次应用 θ 提升公式，就得到下一阶段的矩阵系数。

#### 依赖 (47)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[断言 2.1a](paper.md#l-3-1a) · [断言 2.1b](paper.md#l-3-1b)

**子定理 (2)**

- [定理 2.1.1 · 迭代展开恒等式](2.1.1_iterated-unfolding-identity/) — *k 重 theta 提升的周期如何化为代数形式？*
- [定理 2.1.2 · 单个箭头对的跷跷板](2.1.2_seesaw-one-arrow-pair/) — *两个常数项如何合并为一个 theta 泛函？*

**命题 (9)**

- [命题 2.1.A2](../../../../long_paper.md#a-Data-exists_isGoodDatum_of_invariant) (**AI 测试中提供**) `Good Datum Criterion` — 若容许的 w 被所有满足 bₘ = 1 的列层级族固定，则存在 ϑ 的良好链数据 Ψ，使每个源端形式 φ 都满足 𝓛_φ(w) = Σₓ Ψ(x)·Θ_{Φₓ}(φ)。
- [命题 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map) (**AI 测试中提供**) `Last-stage restriction` — 对限制映射 R，Θ⁽ᵐ⁾(y)=R(Σₓ Ψ(x)·Θ_{Φₓ}(φ)) 蕴含 ι_ϑ(y)=B^Ψ_ϑ(φ)。若 F(k)=coeffₜ(ψ)(diag(k,1))，则存在 c(t) 使 ∫_{[U(Yₘ)]} F·x̄=c(t)·⟨x,Rψ⟩。
- [命题 2.1.A20](../../../../long_paper.md#a-zeroTermFin_finHeisOp_vacElem) `zeroTermFin_finHeisOp_vacElem` — 若 B = i·g + k·c 整，则存在同一常数 C，使每个 y 都满足 ev_D(ϱ_f(y)vac) = ζ·C·ω(1, g)ϱ_f(B^∗y)vac，其中 ζ 为零或单位根。
- [命题 2.1.A22](../../../../long_paper.md#a-exists_isAdmissibleEval_std) `exists_isAdmissibleEval_std` — 存在由邻向量给出的酉元 k = diag(κ)·γ ⊗ 1 和常数 C，使得对符合条件的 n, x，τ⁻¹(ω(1, k)ϱ_f(x)vac) 可容许，其界为 n, |Ô/β|^{|T × X′|}, 1。
- [命题 2.1.A23](../../../../long_paper.md#a-isAdmissibleEval_finEval) `isAdmissibleEval_finEval` — 在 hA 和 hM 下，ev_R 满足 (I3)，其界为 n, |Ô/β|^{|S|}, 1，且平移参数满足 β̄t, β̄t′ 在 n 之外整。
- [命题 2.1.A24](../../../../long_paper.md#a-Data-isAdmissibleEval_pairEvalY) `isAdmissibleEval_pairEvalY` — 若 n 与 N 互素且 x 按块缩放后在 n 之外整，则各 ev_i 均可容许，无需切换即可取得界 n, g^{f·|S_i|}, 1，且 π_g t, π_g t′ 在 n 之外整。
- [命题 3.1.1.1.1.A25](../../../../long_paper.md#a-Filling-eq_and_mem_classUnip_of_besselS) `Principal-level class rigidity` — 对容许填充数据，若 γ ∈ S 是有理元且 h_c⁻¹γh_d 属于主层级，则 c = d 且 γ ∈ 𝖴_c(g)。
- [命题 2.1.A27](../../../../long_paper.md#a-Filling-Fits-poincare_bessel_normal_form) `poincare_bessel_normal_form` — 若 z_f ∈ K(g)，则 P_ψ(n·ι_{𝒴₀}(a)·z) = ψ_E(−σ(n)/(gϖ))·⟨A(a_∞⁻¹ψ(a_fη)), W(z_∞)⟩；当 n = 1 时，特征因子为 1。
- [命题 3.1.1.1.3.1.1.A9](../../../../long_paper.md#a-Filling-isBoxPartition_epsilon) `isBoxPartition_epsilon` — 若 E 含 5040 次本原单位根且填充数据容许，则每个类 c 都有盒划分权 ω（0 ≤ ω ≤ 1，Σ_u α(u)ω(u_∞y) = 1）。

**引理 (35)**

本节用到 35 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.A1](../../../../long_paper.md#a-ArrowPair-finEval_inclXFin) · [引理 2.1.1.1.1.A17](../../../../long_paper.md#a-isAdmissibleComb_name) · [引理 2.1.1.1.A5](../../../../long_paper.md#a-Filling-Fits-mem_stdPrincipalLevel_iff) · [引理 2.1.1.1.A10](../../../../long_paper.md#a-Data-spansLattice_gradingY) · [引理 2.1.1.A14](../../../../long_paper.md#a-IsAdmissibleComb-of_eq_isOfFinOrder_smul) · [引理 2.1.1.A18](../../../../long_paper.md#a-div_mem_integralAway) · [命题 2.1.A2](../../../../long_paper.md#a-Data-exists_isGoodDatum_of_invariant) (**AI 测试中提供**) · [命题 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map) (**AI 测试中提供**) · [引理 2.1.A4](../../../../long_paper.md#a-IsAdmissibleComb-bind) · [引理 2.1.A5](../../../../long_paper.md#a-IsAdmissibleComb-normUnit_smul) · [引理 2.1.A7](../../../../long_paper.md#a-IsAdmissibleComb-map) · [引理 2.1.A8](../../../../long_paper.md#a-IsAdmissibleComb-single) · [引理 2.1.A9](../../../../long_paper.md#a-IsAdmissibleComb-smul) · [引理 2.1.A10](../../../../long_paper.md#a-IsAdmissibleComb-map_bilinear) · [引理 2.1.A11](../../../../long_paper.md#a-IsAdmissibleComb-pure) · [引理 2.1.A12](../../../../long_paper.md#a-isAdmissibleComb_weil_vacElem) · [引理 2.1.A13](../../../../long_paper.md#a-localLevel_le_integralAbove_of_coprime) · [引理 2.1.A14](../../../../long_paper.md#a-Parameters-norm_finMultiplier_eq_one) · [引理 2.1.A15](../../../../long_paper.md#a-AutChar-HasWeight-norm_padic_det) · [引理 2.1.A16](../../../../long_paper.md#a-star_mem_weightedTranslations) · [引理 2.1.A17](../../../../long_paper.md#a-mulVec_mem_weightedTranslations) · [引理 2.1.A18](../../../../long_paper.md#a-inv_xFin_mulVec_mem_of_spansLattice) · [引理 2.1.A19](../../../../long_paper.md#a-zeroTermFin_spec) · [引理 2.1.A21](../../../../long_paper.md#a-IsSplitLevel-exists_sub_residueOverN_mem_iff) · [引理 2.1.A25](../../../../long_paper.md#a-ArrowPair-arrowTensor_finEval) · [引理 2.1.A26](../../../../long_paper.md#a-Filling-Fits-poincare_rat_mul) · [引理 2.1.A28](../../../../long_paper.md#a-besselU_dense) · [引理 2.1.A29](../../../../long_paper.md#a-Filling-exists_besselU_approx) · [引理 2.1.A30](../../../../long_paper.md#a-Filling-unipotentChar_eq_of_mem_principalLevel) · [引理 2.1.A31](../../../../long_paper.md#a-Filling-besselFn_adelicToInf_mul) · [引理 2.1.A32](../../../../long_paper.md#a-Filling-Fits-tsum_cutBessel_classUnip) · [引理 2.2.A3](../../../../long_paper.md#a-Data-isLiftWeight_kappa) · [引理 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar) · [引理 3.1.1.1.3.2.2.A1](../../../../long_paper.md#a-Filling-IsAdmissible-columnLevel_eq) · [引理 3.1.1.1.3.A13](../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel)

[打开附录 A](../../../../long_paper.md#app-3-1)

**引用的结果 (1)**

引用了 1 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.A6](../../../../long_paper.md#a-Space-IsForm-conj) (引用) — Standard background on automorphic forms (Borel, Automorphic forms on reductive groups; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966)); c…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.seesaw` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/Proof.lean:913](Proof.lean#L913)

Other declarations of the own layer: 4 (see [index.tsv](../../../../index.tsv)).

**Parent:** [Theorem 2 · Short forms](../)

**Theorems below it:**

- [Theorem 2.1.1 · The iterated unfolding identity](2.1.1_iterated-unfolding-identity/)
- [Theorem 2.1.2 · The seesaw for one arrow pair](2.1.2_seesaw-one-arrow-pair/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity`.
