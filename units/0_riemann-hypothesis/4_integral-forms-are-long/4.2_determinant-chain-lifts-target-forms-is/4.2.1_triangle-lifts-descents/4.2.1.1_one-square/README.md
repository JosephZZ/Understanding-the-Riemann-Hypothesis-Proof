# Theorem 4.2.1.1 · One square

*Why is the archimedean factor relating a square's two routes family-independent?*

`U0.5.2.1.1` · Novelty: **new idea**

**Statement:** For one square of theta edges (U₁ → A → U₂ on top, U₁ → A′ → U₂ on the bottom, with indicator data of single matrices modulo 𝔪), the functions L(x) = l(u_i(x)f) and L′(y) = l(v_i(y)f) satisfy the square law for χ_i with constant κ/c_i. Here |c_i|² = C·Λ_{S_i}(ν_i, e), and κ is the same for every member i of the family.

**Why it is needed:** This step lets the proof switch the order of two moves along a chain. The theorem compares the two routes by summing against paired data, and in §5.3 the parent uses general linear group equivariance to reduce these sums for the recursively chosen descent data to the weighted square law. That summation needs a scalar independent of the matrices to yield the weighted square law, and the scalar’s L-value formula gives the one-square cost in the first grid. The equal-rank comparison supplies the identity the parent sums in Fourier form to obtain the adjoint law with zero square cost.

**How it is proved** (*the summary given to the AI, verbatim*): Seesaw and transposition relate the paired composites to theta integrals on U₁ ⊕ U₂ with the same outer twist, and [Lemma 4.1.3.2.3a](../../../4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/paper.md#l-5-1-3-2-3a) gives a single rapidly decreasing A-side Fock vector whose integral equals c times the integral for the product of the A′ edge polynomials on partner data, with the prescribed |c|². Uniform real convolution reduces block-polynomial lifts to edge lifts, and orthogonality for the common cuspidal type after conjugating one lift puts each polynomial pairing vector in the span of the family-wide A-route pairing vector. On partner support, [Theorem 4.2.1.1.A5](../../../../../../long_paper.md#a-pairTheta_decay_of_onto) and rapid decay of the test forms justify A-side Fubini and coordinatewise convergence under weighted polynomial approximation, so closedness of that span gives a common κ, and when E contains a primitive 5040th root of unity, [Theorem 4.2.1.1.A21](../../../../../../long_paper.md#a-pairTheta_modDatum_decay) supplies the A′-side Fubini step that yields the partner factor κ/c, while the integral Weil action and tameness give χ∘det equivariance.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Exchange for partner data** → [Theorem 4.2.1.1.1 · Exchange for partner data with an implicit constant](4.2.1.1.1_exchange-partner-data-implicit-constant/)
>
> The proof hinges on crossing between the two middle groups and recovering the top-route edge data with one correction factor for the whole family. The seesaw identities leave two separate integrals, and replacing the test vector from the exchange could change different pairings by different factors. [Theorem 4.2.1.1.1](4.2.1.1.1_exchange-partner-data-implicit-constant/) bridges the middle groups, while real convolution and Schur orthogonality make each polynomial approximant scale the top-route pairings for matrices whose transpose has a left inverse by the same factor, a property that survives in the limit.

### Depends on (32)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Lemma 4.1.3.2.3a](../../../4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/paper.md#l-5-1-3-2-3a) · [Theorem 4.2.1.1.A5](../../../../../../long_paper.md#a-pairTheta_decay_of_onto) · [Theorem 4.2.1.1.A21](../../../../../../long_paper.md#a-pairTheta_modDatum_decay)

**Sub-theorems (2)**

- [Theorem 4.2.1.1.1 · Exchange for partner data with an implicit constant](4.2.1.1.1_exchange-partner-data-implicit-constant/) — *How do complementary-rank theta integrals compare for partner data?* — Supplies the identity between the theta integral over [U(V)] (rank r) and the one over [U(U)] (rank b) for partner data, up to a constant c with C·|c|² equal to the L-value product times the …
- [Theorem 4.2.1.1.2 · The equal-rank ratio is independent of the character](4.2.1.1.2_equal-rank-ratio-is-independent-character/) — *Why can the equal-rank ratio be made character-independent?* — Chooses a rapidly decreasing real datum that makes the equal-rank ratio of ℍ ⊕ W the same non-zero number for every split tame character of weight μ.

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.2.1.1.A7](../../../../../../long_paper.md#a-exists_integrable_kernel_bound) · [Lemma 4.2.1.1.A19](../../../../../../long_paper.md#a-integral_integral_sum_eq)

[Open Appendix A](../../../../../../long_paper.md#app-5-2-1-1)

**Cited results (28)**

28 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.1.1.A16](../../../../../../long_paper.md#a-IsArrow-integral_mul_formLift_swap) (cited) — Standard adjointness of theta lifts, obtained by Fubini's theorem applied to the theta kernel; see e.g. S. Kudla, Notes on the local theta correspondence, an…
- [Theorem 2.1.2.A43](../../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure) (cited) — A. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963); A. Weil, Sur la formule de Siegel dans la théorie des groupes …
- [Theorem 4.2.1.1.A1](../../../../../../long_paper.md#a-weightedNorm_polyVector_ne_top) (cited) — Standard property of the Fock model (polynomial times Gaussian); no specific source recorded
- [Theorem 4.2.1.1.A2](../../../../../../long_paper.md#a-Modulus-isSchwartzBruhat_liftFn) (cited) — Standard fact (locally constant, compactly supported at finite places); no specific source recorded
- [Theorem 4.2.1.1.A3](../../../../../../long_paper.md#a-Modulus-disjoint_places_star) (cited) — Part of the standing conventions on moduli; no specific source recorded
- [Theorem 4.2.1.1.A4](../../../../../../long_paper.md#a-isPrimitiveMatrix_of_liftFn_ne_zero) (cited) — Elementary property of reduction modulo 𝔪; no specific source recorded
- [Theorem 4.2.1.1.A5](../../../../../../long_paper.md#a-pairTheta_decay_of_onto) (cited) (**given to the AI**) — Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996)
- [Theorem 4.2.1.1.A6](../../../../../../long_paper.md#a-continuous_pairTheta) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 4.2.1.1.A8](../../../../../../long_paper.md#a-exists_tendsto_weightedNorm) (cited) — Standard density of polynomial vectors in the Fock model; no specific source recorded
- [Theorem 4.2.1.1.A9](../../../../../../long_paper.md#a-mem_rename_range_mul) (cited) — Standard algebra (expand into monomials)
- [Theorem 4.2.1.1.A10](../../../../../../long_paper.md#a-IsEdgeFamily-exists_lift_eq_realConv) (cited) — J.-S. Li, Crelle 428 (1992). Key external result: the uniformity of κ in Step 5 rests on α_R depending only on R
- [Theorem 4.2.1.1.A11](../../../../../../long_paper.md#a-modKernel_sum_left) (cited) — Standard seesaw factorization of the Weil representation; no specific source recorded
- [Theorem 4.2.1.1.A12](../../../../../../long_paper.md#a-Space-IsForm-petersson_realConv_realConv) (cited) — Schur orthogonality for the discrete series; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966); Borel, Automorphic forms on reductive groups …
- [Theorem 4.2.1.1.A13](../../../../../../long_paper.md#a-IsTameFor-inv) (cited) — Immediate from the definition of tameness; no specific source recorded
- [Theorem 4.2.1.1.A14](../../../../../../long_paper.md#a-IsTameFor-mul) (cited) — Immediate from the definition of tameness; no specific source recorded
- [Theorem 4.2.1.1.A15](../../../../../../long_paper.md#a-IsTameFor-apply_det) (cited) — Standard (the tame part of ν at the places of 𝔪 factors through the residue ring); no specific source recorded
- [Theorem 4.2.1.1.A16](../../../../../../long_paper.md#a-reductionK₀_liftMod) (cited) — Standard (surjectivity of reduction for split local groups); no specific source recorded
- [Theorem 4.2.1.1.A17](../../../../../../long_paper.md#a-pairWeil_modDatum_single) (cited) — J.-S. Li, Crelle 428 (1992)
- [Theorem 4.2.1.1.A18](../../../../../../long_paper.md#a-hasLeftInv_invLastRows_transpose) (cited) — Elementary linear algebra
- [Theorem 4.2.1.1.A20](../../../../../../long_paper.md#a-invFirstRows_mul_firstCols) (cited) — Elementary linear algebra
- [Theorem 4.2.1.1.A21](../../../../../../long_paper.md#a-pairTheta_modDatum_decay) (cited) (**given to the AI**) — Theta kernel decay for primitive data; no specific source recorded
- [Theorem 4.2.1.1.A22](../../../../../../long_paper.md#a-modKernel_sum_right) (cited) — Standard seesaw factorization of the Weil representation; no specific source recorded
- [Theorem 4.2.1.1.A23](../../../../../../long_paper.md#a-ThetaKernel-integral_lift_eq_integral_descent) (cited) — Standard (Fubini's theorem applied to the theta kernel); no specific source recorded
- [Theorem 4.2.1.A18](../../../../../../long_paper.md#a-IsArrow-formRep_formLift_of_eq_smul) (cited) — Standard equivariance of theta lifts; background result
- [Theorem 4.2.1.A20](../../../../../../long_paper.md#a-IsConjKernelPair-form_mem_rapidFunctions) (cited) — J.-S. Li, Crelle 428 (1992)
- [Theorem 4.2.1.A22](../../../../../../long_paper.md#a-IsEdgeFamily-isArrow_modDatum) (cited) — J.-S. Li, Crelle 428 (1992)
- [Theorem 4.2.1.A29](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (cited) — Standard property of the splitting character; background result

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-2-1-1))
- Lean: `one_square` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1.1 · 单个方格

*为何方格两路径间的阿基米德因子与族无关？*

新颖度：**新想法**

**陈述：**对于由 theta 边构成的单个方块（上路径为 U₁ → A → U₂，下路径为 U₁ → A′ → U₂，示性数据是模 𝔪 的单个矩阵），函数 L(x) = l(u_i(x)f) 与 L′(y) = l(v_i(y)f) 满足关于 χ_i、常数为 κ/c_i 的方块律。其中 |c_i|² = C·Λ_{S_i}(ν_i, e)，且 κ 对族中每个成员 i 都相同。

**为什么需要：**这一步让证明可以调换链条上两个操作的先后顺序。定理借助配对数据下的和式比较两条路径，上一级在 §5.3 中利用一般线性群的等变性，把递归选取的下降数据所对应的和式化为带权方格关系。这一步求和需要标量不随矩阵变化，才能得到带权方格关系，而标量的 L 值公式表明，第一张网格中带权方格关系的代价为一格。中间两点等秩时的比较还提供了上一级以 Fourier 形式求和所需的恒等式，由此得到代价为零格的伴随关系。

**怎么证** (*AI 测试所用的总结原文*)：Seesaw 和转置将配对的复合映射与 U₁ ⊕ U₂ 上具有相同外部扭曲的 theta 积分联系起来，而 [exchange_theorem] 给出单个快速衰减的 A 侧 Fock 向量，其积分等于配对数据上 A′ 边多项式之积所对应积分的 c 倍，其中 |c|² 取指定值。一致的实卷积将块多项式提升化为边提升，对其中一个提升取共轭后，共同尖点型的正交性使每个多项式配对向量都落在整个族的 A 路径配对向量所张成的空间中。在配对方的支集上，[pairTheta_decay_of_onto] 和测试形式的快速衰减保证了 A 侧可应用 Fubini 定理，并保证加权多项式逼近下的逐坐标收敛，所以该张成空间的闭性给出一个共同的 κ，而当 E 含有一个本原 5040 次单位根时，[pairTheta_modDatum_decay] 使 A′ 侧也可应用 Fubini 定理，从而得到配对方的因子 κ/c，同时整 Weil 作用和驯性给出 χ∘det 等变性。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**配对数据的交换** → [定理 4.2.1.1.1 · 带隐含常数的伙伴数据交换](4.2.1.1.1_exchange-partner-data-implicit-constant/)
>
> 证明的关键是跨过两个中间群之间的差异，并在回到上路的边数据时，让整个族共用一个修正因子。跷跷板恒等式只把两条路线各自写成积分，而替换交换中得到的测试向量时，不同配对可能会乘上不同的因子。[定理 4.2.1.1.1](4.2.1.1.1_exchange-partner-data-implicit-constant/) 搭起两个中间群之间的桥梁，实群上的卷积与 Schur 正交性则使每个多项式近似都将转置有左逆的矩阵所对应的上路配对乘以同一个因子，这一性质在取极限后仍然成立。

#### 依赖 (32)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[引理 4.1.3.2.3a](../../../4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/paper.md#l-5-1-3-2-3a) · [定理 4.2.1.1.A5](../../../../../../long_paper.md#a-pairTheta_decay_of_onto) · [定理 4.2.1.1.A21](../../../../../../long_paper.md#a-pairTheta_modDatum_decay)

**子定理 (2)**

- [定理 4.2.1.1.1 · 带隐含常数的伙伴数据交换](4.2.1.1.1_exchange-partner-data-implicit-constant/) — *伙伴数据的互补秩 theta 积分如何比较？* — 对伙伴数据给出 [U(V)]（秩 r）上的 theta 积分与 [U(U)]（秩 b）上的 theta 积分之间的恒等式，二者相差常数 c，且 C·|c|² 等于 L 值乘积乘以 ℍ ⊕ X 的等秩比。取 X = W、一个双曲平面以及 U = V′，这便是第 1 步与第 6 步中所用交换定理 (E) 的核心。
- [定理 4.2.1.1.2 · 等秩比与特征标无关](4.2.1.1.2_equal-rank-ratio-is-independent-character/) — *为何等秩比可取为与特征无关？* — 选取一个速降的实数据，使得对每个权为 μ 的分裂驯顺特征，ℍ ⊕ W 的等秩比都是同一个非零数。这消除了对特征的依赖，从而如交换定理所断言的那样，|c_i|² = C·Λ_{S_i}(ν_i, e)，其中 C 固定。

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[引理 4.2.1.1.A7](../../../../../../long_paper.md#a-exists_integrable_kernel_bound) · [引理 4.2.1.1.A19](../../../../../../long_paper.md#a-integral_integral_sum_eq)

[打开附录 A](../../../../../../long_paper.md#app-5-2-1-1)

**引用的结果 (28)**

引用了 28 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.1.1.A16](../../../../../../long_paper.md#a-IsArrow-integral_mul_formLift_swap) (引用) — Standard adjointness of theta lifts, obtained by Fubini's theorem applied to the theta kernel; see e.g. S. Kudla, Notes on the local theta correspondence, an…
- [定理 2.1.2.A43](../../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure) (引用) — A. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963); A. Weil, Sur la formule de Siegel dans la théorie des groupes …
- [定理 4.2.1.1.A1](../../../../../../long_paper.md#a-weightedNorm_polyVector_ne_top) (引用) — Standard property of the Fock model (polynomial times Gaussian); no specific source recorded
- [定理 4.2.1.1.A2](../../../../../../long_paper.md#a-Modulus-isSchwartzBruhat_liftFn) (引用) — Standard fact (locally constant, compactly supported at finite places); no specific source recorded
- [定理 4.2.1.1.A3](../../../../../../long_paper.md#a-Modulus-disjoint_places_star) (引用) — Part of the standing conventions on moduli; no specific source recorded
- [定理 4.2.1.1.A4](../../../../../../long_paper.md#a-isPrimitiveMatrix_of_liftFn_ne_zero) (引用) — Elementary property of reduction modulo 𝔪; no specific source recorded
- [定理 4.2.1.1.A5](../../../../../../long_paper.md#a-pairTheta_decay_of_onto) (引用) (**AI 测试中提供**) — Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996)
- [定理 4.2.1.1.A6](../../../../../../long_paper.md#a-continuous_pairTheta) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 4.2.1.1.A8](../../../../../../long_paper.md#a-exists_tendsto_weightedNorm) (引用) — Standard density of polynomial vectors in the Fock model; no specific source recorded
- [定理 4.2.1.1.A9](../../../../../../long_paper.md#a-mem_rename_range_mul) (引用) — Standard algebra (expand into monomials)
- [定理 4.2.1.1.A10](../../../../../../long_paper.md#a-IsEdgeFamily-exists_lift_eq_realConv) (引用) — J.-S. Li, Crelle 428 (1992). Key external result: the uniformity of κ in Step 5 rests on α_R depending only on R
- [定理 4.2.1.1.A11](../../../../../../long_paper.md#a-modKernel_sum_left) (引用) — Standard seesaw factorization of the Weil representation; no specific source recorded
- [定理 4.2.1.1.A12](../../../../../../long_paper.md#a-Space-IsForm-petersson_realConv_realConv) (引用) — Schur orthogonality for the discrete series; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966); Borel, Automorphic forms on reductive groups …
- [定理 4.2.1.1.A13](../../../../../../long_paper.md#a-IsTameFor-inv) (引用) — Immediate from the definition of tameness; no specific source recorded
- [定理 4.2.1.1.A14](../../../../../../long_paper.md#a-IsTameFor-mul) (引用) — Immediate from the definition of tameness; no specific source recorded
- [定理 4.2.1.1.A15](../../../../../../long_paper.md#a-IsTameFor-apply_det) (引用) — Standard (the tame part of ν at the places of 𝔪 factors through the residue ring); no specific source recorded
- [定理 4.2.1.1.A16](../../../../../../long_paper.md#a-reductionK₀_liftMod) (引用) — Standard (surjectivity of reduction for split local groups); no specific source recorded
- [定理 4.2.1.1.A17](../../../../../../long_paper.md#a-pairWeil_modDatum_single) (引用) — J.-S. Li, Crelle 428 (1992)
- [定理 4.2.1.1.A18](../../../../../../long_paper.md#a-hasLeftInv_invLastRows_transpose) (引用) — Elementary linear algebra
- [定理 4.2.1.1.A20](../../../../../../long_paper.md#a-invFirstRows_mul_firstCols) (引用) — Elementary linear algebra
- [定理 4.2.1.1.A21](../../../../../../long_paper.md#a-pairTheta_modDatum_decay) (引用) (**AI 测试中提供**) — Theta kernel decay for primitive data; no specific source recorded
- [定理 4.2.1.1.A22](../../../../../../long_paper.md#a-modKernel_sum_right) (引用) — Standard seesaw factorization of the Weil representation; no specific source recorded
- [定理 4.2.1.1.A23](../../../../../../long_paper.md#a-ThetaKernel-integral_lift_eq_integral_descent) (引用) — Standard (Fubini's theorem applied to the theta kernel); no specific source recorded
- [定理 4.2.1.A18](../../../../../../long_paper.md#a-IsArrow-formRep_formLift_of_eq_smul) (引用) — Standard equivariance of theta lifts; background result
- [定理 4.2.1.A20](../../../../../../long_paper.md#a-IsConjKernelPair-form_mem_rapidFunctions) (引用) — J.-S. Li, Crelle 428 (1992)
- [定理 4.2.1.A22](../../../../../../long_paper.md#a-IsEdgeFamily-isArrow_modDatum) (引用) — J.-S. Li, Crelle 428 (1992)
- [定理 4.2.1.A29](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (引用) — Standard property of the splitting character; background result

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `one_square` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/Proof.lean:287](Proof.lean#L287)

**Parent:** [Theorem 4.2.1 · The triangle of lifts and descents](../)

**Theorems below it:**

- [Theorem 4.2.1.1.1 · Exchange for partner data with an implicit constant](4.2.1.1.1_exchange-partner-data-implicit-constant/)
- [Theorem 4.2.1.1.2 · The equal-rank ratio is independent of the character](4.2.1.1.2_equal-rank-ratio-is-independent-character/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square`.
