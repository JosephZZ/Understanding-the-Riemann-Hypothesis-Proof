# Theorem 4.1 · Twists with few congruences

*How to choose, for each ℓ, a twist with few congruences?*

`U0.5.1` · Novelty: **technical** · on the crux path

**Statement:** For every prime ℓ and every ι : ℂ ≃ ℚ̄_ℓ one can choose a single anticyclotomic m-fold twist θ_ι whose modulus is prime to ℓ, at whose powers the good lifts and the rank-one lines have ι-adic denominators at most γ_ℓ = β_ℓ·log ℓ with Σ_ℓ γ_ℓ ≤ B₀, and at whose powers the inverse L-value ratios of ramified pairs have height at most x^999; this is a regular family of twists.

**Why it is needed:** This step finds, for each case, one change that works throughout the calculation. For each prime and embedding at that prime, Theorem 4 uses the twist chosen for that pair to compare the twisted and untwisted chain determinants. A loss of control at any stage would break the estimate that adds up the single-lift height bounds to bound the reciprocal squared ratio.

**How it is proved** (*the summary given to the AI, verbatim*): Label rigidity [Proposition 4.1.A5](../../../../long_paper.md#a-Data-hasRigidLabels_spaceW) and the sign gaps let [Proposition 4.1.A4](../../../../long_paper.md#a-Data-goodForms_inf_eigenPart_eq_bot) transfer good eigensystems from W_j to standard W_m, where [Theorem 4.1.A34](../../../../long_paper.md#a-sphericalCompat_std) attaches Frobenius-compatible representations and [Proposition 4.1.A31](../../../../long_paper.md#a-isLabelledColumn_of_hasProductLabel) makes them columns using apt good-tuple product labels. The trivial character supplies rank-one columns, while the uniform weight floor b/x₁, rank-sized offsets from −sgn(σ)w_j(σ) for initial-block and rank-one jumps, and conjugate pairing give row type, with only the m-entry block contributing to the low-jump count because ς_q(σ)+w_j(σ) there is an odd half-gap multiple of magnitude below mh, so [Claim 4.1a](paper.md#l-5-1a) gives finitely many rows serving every tame twist and [Theorem 4.1.2 · The twisting theorem: for finitely many rows and any exponent M, one …](4.1.2_twisting-theorem/) gives one m-fold twist per (ℓ, ι) with modulus norm prime to ℓ and simultaneous Selmer and local inverse-ratio bounds at its first m powers. At the common Selmer exponent, [Theorem 4.1.3 · Ribet's method: the ℓ-adic denominator of a space of lifts](4.1.3_ribets-method/) bounds denominators using e₀ for good lifts and the X−1 tuple idempotent for rank-one lines, while prime factorisation, the summable tail and scale estimates give budget B₀ using the uniform odd-class bound X≤2^{4(N_E+t+3)^27}h_E from [Theorem 4.1.A25](../../../../long_paper.md#a-exists_length_shaOdd_le), with h_E controlled by [Theorem 4.1.A21](../../../../long_paper.md#a-classNumber_le) and [Proposition 4.4.1.1.A4](../../../../long_paper.md#a-Data-hasLogBound_rootDisc), and give inverse-ratio height at most x^999 via [Lemma 4.1.A14](../../../../long_paper.md#a-HeightLe-of_le).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **One twist for all rows and powers** → [Theorem 4.1.2 · The twisting theorem: for finitely many rows and any exponent M, one …](4.1.2_twisting-theorem/)
>
> The determinant comparison hinges on controlling congruences and inverse L-value ratios at successive powers of a single twist. Choosing twists separately could give bounds for pieces of different chains, leaving gaps in the estimate for any one determinant. [Theorem 4.1.2](4.1.2_twisting-theorem/) chooses the auxiliary places jointly for the entire finite list of rows.

### Depends on (58)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Claim 4.1a](paper.md#l-5-1a)

**Sub-theorems (3)**

- [Theorem 4.1.1 · A labelled column whose labels are the twisted labels of an apt tuple, with no …](4.1.1_labelled-column-whose-labels-are-twisted/) — *Why do twisted apt labels make a column a row?* — An ingredient of Claim 4.1a (§5.1.1): it shows that the twist of the given labelled column by the avatar of the inverse character is a row, since an inertia element at a level prime gives big image …
- [Theorem 4.1.2 · The twisting theorem: for finitely many rows and any exponent M, one …](4.1.2_twisting-theorem/) — *How to choose one twist making all twisted Selmer modules short?* — Theorem 4.1.2: for the finite family of rows and M = ⌊rβ_ℓ⌋ + 1, chooses the m-fold twist θ_ι.
- [Theorem 4.1.3 · Ribet's method: the ℓ-adic denominator of a space of lifts](4.1.3_ribets-method/) — *How do short Selmer modules bound the ℓ-adic denominator of lifts?* — Theorem 4.1.3 (Ribet's method): converts the short twisted Selmer modules into the bound β_ℓ·log ℓ on the ι-adic denominators of 𝒵_j(ϑ) (Step 4) and of ℂ·Ξ_p(ϑ) (Step 5), giving condition (b).

**Propositions (7)**

- [Proposition 4.1.A4](../../../../long_paper.md#a-Data-goodForms_inf_eigenPart_eq_bot) (**given to the AI**) `real-sign transfer` — For rigidly labelled V and V′ differing only in real signs, with parameter gaps ≥ 2r⁸ for both, vanishing of good forms in the q-part on V′ implies vanishing on V.
- [Proposition 4.4.1.1.A4](../../../../long_paper.md#a-Data-hasLogBound_rootDisc) (**given to the AI**) `root discriminant bound` — The root discriminant of E satisfies x^{10} ≤ rd_E ≤ x^{12}.
- [Proposition 4.1.A5](../../../../long_paper.md#a-Data-hasRigidLabels_spaceW) (**given to the AI**) `Source label rigidity` — For 1 ≤ j ≤ m, Wⱼ has rigid labels: each Hecke-eigen part has at most one degree-r primitive label at each chosen place above g₀ or g₁.
- [Proposition 4.1.A29](../../../../long_paper.md#a-isApt_rank_one) (**given to the AI**) `Rank-one label aptness` — For a rank-one critical pair p and any twist ϑ, the labels X − 1 at all chosen places are apt for the descent pair O_p(ϑ) of the lift from U(1).
- [Proposition 4.1.A31](../../../../long_paper.md#a-isLabelledColumn_of_hasProductLabel) (**given to the AI**) `Product-label criterion` — Under the product-label hypotheses, R is a labelled column for O of level S, with Hodge–Tate jumps of κ and labels cᵢ·(X − 1)^(n−r).
- [Proposition 4.1.A36](../../../../long_paper.md#a-IsLabelledColumn-twist_avatar) `twist_avatar` — The twist R′ = χ_ℓ ⊗ R is a labelled column for O with parameter k₁, jumps J(σ) − m_σ, extra level S, and each label c_i’s roots multiplied by x_i.
- [Proposition 4.1.1.A26](../../../../long_paper.md#a-isChosen_chosenPlace) `Local Twist Triviality` — If L gives the level places of ϑ, each chosen wᵢ of L is a chosen place of the data, divides π̄, lies above g₀g₁, and the tame part of ϑ is trivial there.

**Lemmas (31)**

31 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar) · [Proposition 4.1.1.A26](../../../../long_paper.md#a-isChosen_chosenPlace) · [Lemma 4.1.A2](../../../../long_paper.md#a-Data-finite_eigenPart) · [Lemma 4.1.2.A10](../../../../long_paper.md#a-Data-IsChosen-not_star) · [Lemma 4.1.A3](../../../../long_paper.md#a-Data-finite_pair) · [Lemma 4.1.3.2.A2](../../../../long_paper.md#a-Data-algebraMap_mem_cycloField) · [Lemma 4.1.3.A16](../../../../long_paper.md#a-chiOneInv_spec) · [Proposition 4.1.A4](../../../../long_paper.md#a-Data-goodForms_inf_eigenPart_eq_bot) (**given to the AI**) · [Proposition 4.1.A5](../../../../long_paper.md#a-Data-hasRigidLabels_spaceW) (**given to the AI**) · [Lemma 4.1.A6](../../../../long_paper.md#a-Data-instIsStdERowIndexSpaceWM) · [Lemma 4.1.A7](../../../../long_paper.md#a-Data-isCentralProj_e₀) · [Lemma 4.1.A8](../../../../long_paper.md#a-Data-isEigenform_of_hasHeckePolyAt) · [Lemma 4.1.A9](../../../../long_paper.md#a-Data-lifts_auxLift) · [Lemma 4.1.A10](../../../../long_paper.md#a-Data-r_odd) · [Lemma 4.1.A11](../../../../long_paper.md#a-Data-range_goodLift_le) · [Lemma 4.1.A12](../../../../long_paper.md#a-Data-range_tupleIdem_le) · [Lemma 4.1.A14](../../../../long_paper.md#a-HeightLe-of_le) · [Lemma 4.1.A16](../../../../long_paper.md#a-LValueData-auxPair_lifts_trivialLift) · [Lemma 4.1.A23](../../../../long_paper.md#a-coprime_q_of_isAuxiliary) · [Lemma 4.1.A24](../../../../long_paper.md#a-exists_isHCParam_of_hasGap) · [Lemma 4.1.A28](../../../../long_paper.md#a-isApt_auxPair) · [Proposition 4.1.A29](../../../../long_paper.md#a-isApt_rank_one) (**given to the AI**) · [Proposition 4.1.A31](../../../../long_paper.md#a-isLabelledColumn_of_hasProductLabel) (**given to the AI**) · [Lemma 4.1.A32](../../../../long_paper.md#a-isRowType_auxPair) · [Lemma 4.1.A35](../../../../long_paper.md#a-trivialLift_mem_range_tupleProj_rank_one) · [Lemma 4.1.A37](../../../../long_paper.md#a-avatar_conjGal_mul) · [Lemma 4.1.A38](../../../../long_paper.md#a-isLabelledAt_avatar) · [Lemma 4.1.A39](../../../../long_paper.md#a-cycInv_eq_of_isFrob) · [Lemma 4.1.A40](../../../../long_paper.md#a-continuous_cycInv) · [Lemma 4.2.1.A13](../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen) · [Proposition 4.4.1.1.A4](../../../../long_paper.md#a-Data-hasLogBound_rootDisc) (**given to the AI**)

[Open Appendix A](../../../../long_paper.md#app-5-1)

**Cited results (17)**

17 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A19](../../../../long_paper.md#a-maxCompactAt_le_levelOf) (cited) — Immediate from the definition of principal-type level groups; standard (Bump, Automorphic Forms and Representations, §3.2)
- [Theorem 2.3.4.A27](../../../../long_paper.md#a-levelSpace_anti) (cited) — Immediate from the definitions
- [Theorem 4.1.A1](../../../../long_paper.md#a-Attached-tendsto_charpoly_coeff) (cited) — Literature (formalised background): approximation over valued fields (Kaplansky, The Weierstrass theorem in fields with valuations; Prolla; Dieudonné 1944) t…
- [Theorem 4.1.A13](../../../../long_paper.md#a-HasParahoricType-hasProductLabel) (cited) — Literature (formalised background): local theory of parahoric types and Deligne–Lusztig labels for GL_r over finite fields
- [Theorem 4.1.A15](../../../../long_paper.md#a-IsHCParam-eq_hcParameter) (cited) — Standard fact (Harish-Chandra parametrisation for compact unitary groups; e.g. Knapp, Representation Theory of Semisimple Groups)
- [Theorem 4.1.A17](../../../../long_paper.md#a-LevelPlaces-isConjApart_chosenPlace) (cited) — Standard fact about split places in CM extensions: the chosen places divide π̄, where π·π̄ = g₀g₁ with g₀, g₁ split
- [Theorem 4.1.A18](../../../../long_paper.md#a-Space-toAlgForm_formRep) (cited) — Standard fact (Gross, Algebraic modular forms, Israel J. Math. 113 (1999))
- [Theorem 4.1.A19](../../../../long_paper.md#a-abs_discr_eq_rootDiscr_pow) (cited) — Standard fact (definition of the root discriminant)
- [Theorem 4.1.A20](../../../../long_paper.md#a-apply_liftResidue_eq) (cited) — Standard fact: the principal congruence subgroup is the kernel of reduction and fixes such forms
- [Theorem 4.1.A21](../../../../long_paper.md#a-classNumber_le) (cited) — Standard fact (Minkowski's bound; Neukirch, Algebraic Number Theory, Ch. I §6)
- [Theorem 4.1.A22](../../../../long_paper.md#a-coeff_heckePoly) (cited) — Standard fact (Satake isomorphism for GL_n)
- [Theorem 4.1.A25](../../../../long_paper.md#a-exists_length_shaOdd_le) (cited) — Literature: B. Mazur, A. Wiles, Class fields of abelian extensions of Q; C. Greither, Class groups of abelian fields, and the main conjecture, Ann. Inst. Fou…
- [Theorem 4.1.A26](../../../../long_paper.md#a-faithfulChar_injective) (cited) — Standard fact (definition of a faithful character)
- [Theorem 4.1.A27](../../../../long_paper.md#a-finrank_eq_two_mul_card_infinitePlace) (cited) — Standard fact (Neukirch, Algebraic Number Theory, Ch. I §5)
- [Theorem 4.1.A30](../../../../long_paper.md#a-isFiniteTypeAt_char) (cited) — Literature: B. Conrad, Lifting global representations with local properties
- [Theorem 4.1.A33](../../../../long_paper.md#a-map_heckeSplit) (cited) — Standard fact (Gross, Algebraic modular forms)
- [Theorem 4.1.A34](../../../../long_paper.md#a-sphericalCompat_std) (cited) — Literature: Chenevier–Harris, Construction of automorphic Galois representations II, Camb. J. Math. 1 (2013), Thm 3.2.3; Labesse, Changement de base CM et sé…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../long_paper.md#u-U0-5-1))
- Lean: `exists_isFitFamily` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1 · 同余较少的扭

*如何对每个 ℓ 选取同余很少的扭?*

新颖度：**技术性** · 在难点主线上

**陈述：**对每个素数 ℓ 和每个 ι : ℂ ≃ ℚ̄_ℓ，可以选取一个反分圆 m 重扭 θ_ι，其模与 ℓ 互素；在其各幂处，好提升与秩一线的 ι-进分母至多为 γ_ℓ = β_ℓ·log ℓ，且 Σ_ℓ γ_ℓ ≤ B₀；在其各幂处，分歧对的逆 L 值之比的高度至多为 x^999；这构成一个正则扭族。

**为什么需要：**这一步为每种情形找到一种适用于整个计算过程的调整方式。对每个素数及其上的每个嵌入，定理 4 都用为该组合选定的扭曲来比较扭曲前后的提升链行列式。只要有一步失去控制，就无法把各步提升的高度上界加起来，得到行列式比值平方的倒数的高度上界。

**怎么证** (*AI 测试所用的总结原文*)：标签刚性 [Data.hasRigidLabels_spaceW] 和符号间隙使 [Data.goodForms_inf_eigenPart_eq_bot] 能将良特征值系从 W_j 转移到标准 W_m。在 W_m 上，[sphericalCompat_std] 为这些特征值系配备与 Frobenius 相容的表示，[isLabelledColumn_of_hasProductLabel] 则利用适当的良元组乘积标签将这些表示构造成列。平凡特征标给出秩一列。统一的权重下界 b/x₁、初始块和秩一跳跃相对于 −sgn(σ)w_j(σ) 的秩大小偏移量，以及共轭配对，共同确定行类型。只有含 m 个条目的块对低跳跃计数有贡献，因为该块中的 ς_q(σ)+w_j(σ) 是半间隙的奇数倍，且绝对值小于 mh。因此，[exists_row_for_all_twists] 给出适用于所有驯扭曲的有限多个行，[exists_mFoldTwist_selmerLengthLe] 则对每个 (ℓ, ι) 给出一个 m 重扭曲，其模数的范数与 ℓ 互素，且其前 m 个幂同时满足塞尔默界和局部比值倒数的界。在共同的塞尔默指数处，[denominatorLe_rowBudget] 对良提升使用 e₀，对秩一直线使用 X−1 元组幂等元，从而控制分母。素因子分解、可求和的尾项和尺度估计结合 [exists_length_shaOdd_le] 给出的统一奇类界 X≤2^{4(N_E+t+3)^27}h_E，得到预算 B₀，其中 h_E 由 [classNumber_le] 和 [Data.hasLogBound_rootDisc] 控制，并经 [HeightLe.of_le] 得到比值倒数的高度至多为 x^999。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**适用于所有行及各次幂的同一个扭曲** → [定理 4.1.2 · 扭转定理：对有限多行及任意指数 M，可…](4.1.2_twisting-theorem/)
>
> 行列式比较的关键，是在同一个扭曲的连续各次幂上同时控制同余和 L 值比的倒数。若逐项选取扭曲，所得的界可能分属不同的链，无法拼成对同一个行列式的完整估计。[定理 4.1.2](4.1.2_twisting-theorem/) 把有限多个行放在一起，为它们统一选取辅助素位。

#### 依赖 (58)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[断言 4.1a](paper.md#l-5-1a)

**子定理 (3)**

- [定理 4.1.1 · 标签为某适当元组之扭标签的带标签列，且无…](4.1.1_labelled-column-whose-labels-are-twisted/) — *为何扭转的适配标签使列成为行?* — 断言 4.1a（§5.1.1）的一个组成部分：它证明给定带标号列被逆特征标的化身扭后是一个行，因为水平素数处的一个惯性元给出大像和一个标量幂。由此它支撑了本节在引理 4.1c（秩一线，L_p(1)）和引理 4.1d（好特征系，O_j(1)）中由断言 4.1a 得到的、服务于所有扭的行。
- [定理 4.1.2 · 扭转定理：对有限多行及任意指数 M，可…](4.1.2_twisting-theorem/) — *如何选一个扭使所有扭后 Selmer 模都短?* — 定理 4.1.2：对有限行族及 M = ⌊rβ_ℓ⌋ + 1，选取 m 重扭 θ_ι。其输出给出一个辅助模（从而得到 (a)）、对每个幂的短扭 Selmer 模 (B2)，以及 |ι(ρ_p(ϑ,s)⁻¹)| ≤ exp(9cr_ℓ log ℓ)，由此得到 (c)。
- [定理 4.1.3 · Ribet 方法：提升空间的 ℓ-进分母](4.1.3_ribets-method/) — *短 Selmer 模如何控制提升空间的 ℓ-进分母？* — 定理 4.1.3（Ribet 方法）：把短扭 Selmer 模转化为 𝒵_j(ϑ)（第 4 步）和 ℂ·Ξ_p(ϑ)（第 5 步）的 ι-进分母的界 β_ℓ·log ℓ，从而给出条件 (b)。

**命题 (7)**

- [命题 4.1.A4](../../../../long_paper.md#a-Data-goodForms_inf_eigenPart_eq_bot) (**AI 测试中提供**) `real-sign transfer` — 若刚性标记的 V 和 V′ 仅在实处符号上不同，且两者的参数间隙均 ≥ 2r⁸，则 V′ 上 q 部分的良好形式全为零意味着 V 上相应的良好形式也全为零。
- [命题 4.4.1.1.A4](../../../../long_paper.md#a-Data-hasLogBound_rootDisc) (**AI 测试中提供**) `root discriminant bound` — E 的根判别式满足 x^{10} ≤ rd_E ≤ x^{12}。
- [命题 4.1.A5](../../../../long_paper.md#a-Data-hasRigidLabels_spaceW) (**AI 测试中提供**) `Source label rigidity` — 对 1 ≤ j ≤ m，Wⱼ 具有刚性标记，即每个赫克特征部分在 g₀ 或 g₁ 上方的每个选定处至多有一个 r 次本原标记。
- [命题 4.1.A29](../../../../long_paper.md#a-isApt_rank_one) (**AI 测试中提供**) `Rank-one label aptness` — 对秩一临界对 p 和任意扭曲 ϑ，各选定处的标记 X − 1 均适用于从 U(1) 提升的下降对 O_p(ϑ)。
- [命题 4.1.A31](../../../../long_paper.md#a-isLabelledColumn_of_hasProductLabel) (**AI 测试中提供**) `Product-label criterion` — 在乘积标记假设下，R 是 O 的层级 S 的标记列，霍奇–泰特跳跃为 κ 的跳跃，标记为 cᵢ·(X − 1)^(n−r)。
- [命题 4.1.A36](../../../../long_paper.md#a-IsLabelledColumn-twist_avatar) `twist_avatar` — 扭转 R′ = χ_ℓ ⊗ R 是 O 的带标签列，其参数为 k₁，跳跃为 J(σ) − m_σ，附加层级为 S，且每个标签 c_i 的根均乘以 x_i。
- [命题 4.1.1.A26](../../../../long_paper.md#a-isChosen_chosenPlace) `Local Twist Triviality` — 若 L 给出 ϑ 的级位，则 L 的每个选定位 wᵢ 都是数据的选定位，整除 π̄，位于 g₀g₁ 上方，且 ϑ 的驯分量在该处平凡。

**引理 (31)**

本节用到 31 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar) · [命题 4.1.1.A26](../../../../long_paper.md#a-isChosen_chosenPlace) · [引理 4.1.A2](../../../../long_paper.md#a-Data-finite_eigenPart) · [引理 4.1.2.A10](../../../../long_paper.md#a-Data-IsChosen-not_star) · [引理 4.1.A3](../../../../long_paper.md#a-Data-finite_pair) · [引理 4.1.3.2.A2](../../../../long_paper.md#a-Data-algebraMap_mem_cycloField) · [引理 4.1.3.A16](../../../../long_paper.md#a-chiOneInv_spec) · [命题 4.1.A4](../../../../long_paper.md#a-Data-goodForms_inf_eigenPart_eq_bot) (**AI 测试中提供**) · [命题 4.1.A5](../../../../long_paper.md#a-Data-hasRigidLabels_spaceW) (**AI 测试中提供**) · [引理 4.1.A6](../../../../long_paper.md#a-Data-instIsStdERowIndexSpaceWM) · [引理 4.1.A7](../../../../long_paper.md#a-Data-isCentralProj_e₀) · [引理 4.1.A8](../../../../long_paper.md#a-Data-isEigenform_of_hasHeckePolyAt) · [引理 4.1.A9](../../../../long_paper.md#a-Data-lifts_auxLift) · [引理 4.1.A10](../../../../long_paper.md#a-Data-r_odd) · [引理 4.1.A11](../../../../long_paper.md#a-Data-range_goodLift_le) · [引理 4.1.A12](../../../../long_paper.md#a-Data-range_tupleIdem_le) · [引理 4.1.A14](../../../../long_paper.md#a-HeightLe-of_le) · [引理 4.1.A16](../../../../long_paper.md#a-LValueData-auxPair_lifts_trivialLift) · [引理 4.1.A23](../../../../long_paper.md#a-coprime_q_of_isAuxiliary) · [引理 4.1.A24](../../../../long_paper.md#a-exists_isHCParam_of_hasGap) · [引理 4.1.A28](../../../../long_paper.md#a-isApt_auxPair) · [命题 4.1.A29](../../../../long_paper.md#a-isApt_rank_one) (**AI 测试中提供**) · [命题 4.1.A31](../../../../long_paper.md#a-isLabelledColumn_of_hasProductLabel) (**AI 测试中提供**) · [引理 4.1.A32](../../../../long_paper.md#a-isRowType_auxPair) · [引理 4.1.A35](../../../../long_paper.md#a-trivialLift_mem_range_tupleProj_rank_one) · [引理 4.1.A37](../../../../long_paper.md#a-avatar_conjGal_mul) · [引理 4.1.A38](../../../../long_paper.md#a-isLabelledAt_avatar) · [引理 4.1.A39](../../../../long_paper.md#a-cycInv_eq_of_isFrob) · [引理 4.1.A40](../../../../long_paper.md#a-continuous_cycInv) · [引理 4.2.1.A13](../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen) · [命题 4.4.1.1.A4](../../../../long_paper.md#a-Data-hasLogBound_rootDisc) (**AI 测试中提供**)

[打开附录 A](../../../../long_paper.md#app-5-1)

**引用的结果 (17)**

引用了 17 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A19](../../../../long_paper.md#a-maxCompactAt_le_levelOf) (引用) — Immediate from the definition of principal-type level groups; standard (Bump, Automorphic Forms and Representations, §3.2)
- [定理 2.3.4.A27](../../../../long_paper.md#a-levelSpace_anti) (引用) — Immediate from the definitions
- [定理 4.1.A1](../../../../long_paper.md#a-Attached-tendsto_charpoly_coeff) (引用) — Literature (formalised background): approximation over valued fields (Kaplansky, The Weierstrass theorem in fields with valuations; Prolla; Dieudonné 1944) t…
- [定理 4.1.A13](../../../../long_paper.md#a-HasParahoricType-hasProductLabel) (引用) — Literature (formalised background): local theory of parahoric types and Deligne–Lusztig labels for GL_r over finite fields
- [定理 4.1.A15](../../../../long_paper.md#a-IsHCParam-eq_hcParameter) (引用) — Standard fact (Harish-Chandra parametrisation for compact unitary groups; e.g. Knapp, Representation Theory of Semisimple Groups)
- [定理 4.1.A17](../../../../long_paper.md#a-LevelPlaces-isConjApart_chosenPlace) (引用) — Standard fact about split places in CM extensions: the chosen places divide π̄, where π·π̄ = g₀g₁ with g₀, g₁ split
- [定理 4.1.A18](../../../../long_paper.md#a-Space-toAlgForm_formRep) (引用) — Standard fact (Gross, Algebraic modular forms, Israel J. Math. 113 (1999))
- [定理 4.1.A19](../../../../long_paper.md#a-abs_discr_eq_rootDiscr_pow) (引用) — Standard fact (definition of the root discriminant)
- [定理 4.1.A20](../../../../long_paper.md#a-apply_liftResidue_eq) (引用) — Standard fact: the principal congruence subgroup is the kernel of reduction and fixes such forms
- [定理 4.1.A21](../../../../long_paper.md#a-classNumber_le) (引用) — Standard fact (Minkowski's bound; Neukirch, Algebraic Number Theory, Ch. I §6)
- [定理 4.1.A22](../../../../long_paper.md#a-coeff_heckePoly) (引用) — Standard fact (Satake isomorphism for GL_n)
- [定理 4.1.A25](../../../../long_paper.md#a-exists_length_shaOdd_le) (引用) — Literature: B. Mazur, A. Wiles, Class fields of abelian extensions of Q; C. Greither, Class groups of abelian fields, and the main conjecture, Ann. Inst. Fou…
- [定理 4.1.A26](../../../../long_paper.md#a-faithfulChar_injective) (引用) — Standard fact (definition of a faithful character)
- [定理 4.1.A27](../../../../long_paper.md#a-finrank_eq_two_mul_card_infinitePlace) (引用) — Standard fact (Neukirch, Algebraic Number Theory, Ch. I §5)
- [定理 4.1.A30](../../../../long_paper.md#a-isFiniteTypeAt_char) (引用) — Literature: B. Conrad, Lifting global representations with local properties
- [定理 4.1.A33](../../../../long_paper.md#a-map_heckeSplit) (引用) — Standard fact (Gross, Algebraic modular forms)
- [定理 4.1.A34](../../../../long_paper.md#a-sphericalCompat_std) (引用) — Literature: Chenevier–Harris, Construction of automorphic Galois representations II, Camb. J. Math. 1 (2013), Thm 3.2.3; Labesse, Changement de base CM et sé…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_isFitFamily` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/Proof.lean:921](Proof.lean#L921)

Other declarations of the own layer: 3 (see [index.tsv](../../../../index.tsv)).

**Parent:** [Theorem 4 · Integral forms are long](../)

**Theorems below it:**

- [Theorem 4.1.1 · A labelled column whose labels are the twisted labels of an apt tuple, with no …](4.1.1_labelled-column-whose-labels-are-twisted/)
- [Theorem 4.1.2 · The twisting theorem: for finitely many rows and any exponent M, one …](4.1.2_twisting-theorem/)
- [Theorem 4.1.3 · Ribet's method: the ℓ-adic denominator of a space of lifts](4.1.3_ribets-method/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences`.
