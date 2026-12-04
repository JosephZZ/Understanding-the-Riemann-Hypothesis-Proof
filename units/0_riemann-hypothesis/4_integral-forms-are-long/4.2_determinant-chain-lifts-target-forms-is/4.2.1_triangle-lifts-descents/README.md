# Theorem 4.2.1 · The triangle of lifts and descents

*How to build descents that commute with lifts up to scalars?*

`U0.5.2.1` · Novelty: **technical**

**Statement:** Along each of the two grids of definite hermitian spaces, the paper constructs theta descents from row i to row i+1 so that the first-row theta lifts, these descents and the weights w_n = #GL_{ρ_n}(O_E/𝔪) satisfy a square law up to a scalar (costing one square in the first grid, with an adjoint law costing nothing), and so that the first lift of each row is adjoint to the first descent and injective on base forms.

**Why it is needed:** This step lets the proof take a long chain apart one link at a time. In the determinant calculation, the parent needs to move a descent across each square to peel off the first-lift Gram factors row by row, at a total cost of at most m² squares. It also needs the first-arrow law to establish injectivity of the chain and hence rule out a zero determinant.

**How it is proved** (*the summary given to the AI, verbatim*): Archimedean correspondence supplies horizontal edges, and block reversal gives transposed and reverse parameter correspondences [Proposition 4.2.1.A14](../../../../../long_paper.md#a-Data-paramsCorrespond_first_arrow), while the opposite-space adjoint datum [Proposition 4.2.1.A21](../../../../../long_paper.md#a-IsEdgeFamily-exists_adjoint_first_arrow) seeds the next-datum recursion and doubling with level equivariance [Proposition 4.2.1.A10](../../../../../long_paper.md#a-Data-hasSum_inner_triLift) makes the first-arrow composite injective into the next row’s base. With tameness from [Proposition 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one), [Theorem 4.2.1.1 · One square](4.2.1.1_one-square/) relates partner sums of point-data composites and [Proposition 4.2.1.A26](../../../../../long_paper.md#a-SquareLaw-sum_eq_nextDatum) produces the GL-order weights, while in the first grid the denominator’s squared norm is proportional to the cost criterion’s partial L-value product for the tame character itself, omitting Euler factors at modulus primes and their conjugates and including the same modulus norm power, so the conjugate reciprocal of the square scalar costs one square when nonzero. For the first-grid adjoint law, combine the horizontal adjoint, Fourier kernel reversal on the transposed edges [Theorem 4.2.1.A30](../../../../../long_paper.md#a-exists_conj_modKernel_eq_swap), and twist-uniform polynomial pairing [Theorem 4.2.1.A23](../../../../../long_paper.md#a-IsEdgeFamily-petersson_descent_eq) with [Proposition 4.2.1.A27](../../../../../long_paper.md#a-SquareLaw-sum_fourier_eq_nextDatum) in a second [Theorem 4.2.1.1 · One square](4.2.1.1_one-square/) with equal middle ranks, pairing in opposite directions and using the signed conjugate transpose of the later reverse-edge polynomial as the test to keep both pairing scalars in the numerator, with zero cost following from the modulus norm powers in the squared scalar norms.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Comparing the two paths around one square** → [Theorem 4.2.1.1 · One square](4.2.1.1_one-square/)
>
> The proof hinges on making the comparison of the two paths through one square carry over to the next while controlling the scalar’s cost. If the scalar varied with the matrix data, it would stay inside the sums, blocking a comparison of the two composite maps by a single factor. The recursion matches the descent data across neighboring squares, and [Theorem 4.2.1.1](4.2.1.1_one-square/) lets the scalar be pulled out in both summations, with equal middle ranks removing the L-value contribution in the adjoint law.

### Depends on (46)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.2.1.1 · One square](4.2.1.1_one-square/) — *Why is the archimedean factor relating a square's two routes family-independent?* — Applied to the square X^i_{n+1}, X^i_{n+2}, X^{i+1}_n, X^{i+1}_{n+1} with e = t − ε, it gives the point-data square law with constant κ/c_ϑ and |c_ϑ|² = C·Λ_{𝔪(ϑ)}(ν_ϑ, t − ε);

**Propositions (6)**

- [Proposition 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one) (**given to the AI**) `Tameness and square cost` — For the given pair and each twist ϑ, (νϑⁿ)⁻¹ is tame for 𝔪 = M^eQ(ϑ), and any c with |c(ϑ)|² = C·Λ(𝔪; (νϑⁿ)⁻¹; z) for twist-independent C costs one square.
- [Proposition 4.2.1.A10](../../../../../long_paper.md#a-Data-hasSum_inner_triLift) (**given to the AI**) `Sharp First-Lift Nonvanishing` — For i < m and y ∈ B, any v representing ⟨ay, ax⟩ lies in B, with v = 0 forcing y = 0. A twist-independent Cᵢ makes the coset series sum to w₀(ϑ)·⟨ax, ay⟩.
- [Proposition 4.2.1.A14](../../../../../long_paper.md#a-Data-paramsCorrespond_first_arrow) (**given to the AI**) `Transposed Edge Correspondence` — For i + j < m, the negated grid parameters with weights δ correspond by local theta lifting of discrete series in both directions between (0,j) and (0,j+1).
- [Proposition 4.2.1.A21](../../../../../long_paper.md#a-IsEdgeFamily-exists_adjoint_first_arrow) (**given to the AI**) `First Descent Adjointness` — For the paired edge families, each datum Ψ modulo 𝔪 admits a datum Ψ′ with ⟨x, Lift_Ψ y⟩ = ⟨Desc_{Ψ′} x, νy⟩ for all source forms y and target forms x.
- [Proposition 4.2.1.A26](../../../../../long_paper.md#a-SquareLaw-sum_eq_nextDatum) (**given to the AI**) `next-datum summation` — If L, L′ are χ-equivariant under GL_Q, GL_P and matched (up to c) by all partner pairs, then #GL_P(R)·Σ_y p(y)L′(y; ι_P) = c·#GL_Q(R)·Σ_x p⁺(x)L(ι_N | x).
- [Proposition 4.2.1.A27](../../../../../long_paper.md#a-SquareLaw-sum_fourier_eq_nextDatum) (**given to the AI**) `Fourier next-datum summation` — In the Fourier setting (P = Q = N ⊔ T), Σ_y 𝓕(p̄)(y)L′(y; ι_P) = γ·c·Σ_x 𝓕(conj p⁺)(x)L(ι_N | x) for some γ with |γ|²·#R^{t(t+2n)} = 1.

**Lemmas (20)**

20 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.3.A1](../../../../../long_paper.md#a-Data-t_odd) · [Lemma 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul) · [Lemma 4.2.1.A4](../../../../../long_paper.md#a-Data-CostsSquares-one) · [Lemma 4.2.1.A5](../../../../../long_paper.md#a-Data-card_gridIndex) · [Lemma 4.2.1.A6](../../../../../long_paper.md#a-Data-card_neg_gridSigns_eq_sum) · [Lemma 4.2.1.A7](../../../../../long_paper.md#a-Data-chi_hasWeight) · [Proposition 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one) (**given to the AI**) · [Lemma 4.2.1.A9](../../../../../long_paper.md#a-Data-gridChar_hasWeight) · [Proposition 4.2.1.A10](../../../../../long_paper.md#a-Data-hasSum_inner_triLift) (**given to the AI**) · [Lemma 4.2.1.A11](../../../../../long_paper.md#a-Data-isPrimitiveMulChar_of_isTameFor) · [Lemma 4.2.1.A12](../../../../../long_paper.md#a-Data-k_add_t_add_one_le_h₂) · [Lemma 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen) · [Proposition 4.2.1.A14](../../../../../long_paper.md#a-Data-paramsCorrespond_first_arrow) (**given to the AI**) · [Lemma 4.2.1.A15](../../../../../long_paper.md#a-Data-paramsCorrespond_grid) · [Lemma 4.2.1.A16](../../../../../long_paper.md#a-Data-r_add_six_le_t) · [Proposition 4.2.1.A21](../../../../../long_paper.md#a-IsEdgeFamily-exists_adjoint_first_arrow) (**given to the AI**) · [Proposition 4.2.1.A26](../../../../../long_paper.md#a-SquareLaw-sum_eq_nextDatum) (**given to the AI**) · [Proposition 4.2.1.A27](../../../../../long_paper.md#a-SquareLaw-sum_fourier_eq_nextDatum) (**given to the AI**) · [Lemma 4.2.A2](../../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow) · [Lemma 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one)

[Open Appendix A](../../../../../long_paper.md#app-5-2-1)

**Cited results (19)**

19 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 3.A7](../../../../../long_paper.md#a-Space-inner_formRep) (cited) — Standard fact: invariance of Haar measure on U(F)\U(𝔸) (Borel, Automorphic forms on reductive groups, Park City; Satake, Sém. Cartan 10, exp. 9 bis)
- [Theorem 4.1.2.A6](../../../../../long_paper.md#a-AutChar-HasWeight-zpow) (cited) — Immediate from the definition of the weight; standard
- [Theorem 4.2.1.A1](../../../../../long_paper.md#a-AutChar-HasWeight-inv) (cited) — Standard property of Hecke characters (weights and tame parts are multiplicative); background result
- [Theorem 4.2.1.A2](../../../../../long_paper.md#a-AutChar-HasWeight-mul) (cited) — Standard property of Hecke characters; background result
- [Theorem 4.2.1.A3](../../../../../long_paper.md#a-AutChar-HasWeight-mul_upsilonU1_pow) (cited) — Standard consequence of multiplicativity of weights and the triviality of the tame part of υ; background result
- [Theorem 4.2.1.A17](../../../../../long_paper.md#a-G-onHom_scalarFin) (cited) — Standard property of the Weil representation (action of the centre); background result
- [Theorem 4.2.1.A18](../../../../../long_paper.md#a-IsArrow-formRep_formLift_of_eq_smul) (cited) — Standard equivariance of theta lifts; background result
- [Theorem 4.2.1.A19](../../../../../long_paper.md#a-IsArrow-inner_formLift_adjoint) (cited) — Standard (Fubini for the theta integral); background result
- [Theorem 4.2.1.A20](../../../../../long_paper.md#a-IsConjKernelPair-form_mem_rapidFunctions) (cited) — J.-S. Li, Crelle 428 (1992)
- [Theorem 4.2.1.A22](../../../../../long_paper.md#a-IsEdgeFamily-isArrow_modDatum) (cited) — J.-S. Li, Crelle 428 (1992)
- [Theorem 4.2.1.A23](../../../../../long_paper.md#a-IsEdgeFamily-petersson_descent_eq) (cited) — J.-S. Li, Crelle 428 (1992)
- [Theorem 4.2.1.A24](../../../../../long_paper.md#a-Modulus-isPrimitive_primAddChar) (cited) — Standard (the trace form is nondegenerate on O_E/𝔪 via the different); background result
- [Theorem 4.2.1.A25](../../../../../long_paper.md#a-Space-conj_petersson) (cited) — Standard; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966); Borel, Automorphic forms on reductive groups
- [Theorem 4.2.1.A28](../../../../../long_paper.md#a-ThetaKernel-lift_omega_left) (cited) — Standard equivariance of the theta kernel; background result
- [Theorem 4.2.1.A29](../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (cited) — Standard property of the splitting character; background result
- [Theorem 4.2.1.A30](../../../../../long_paper.md#a-exists_conj_modKernel_eq_swap) (cited) — J.-S. Li, Crelle 428 (1992)
- [Theorem 4.2.1.A31](../../../../../long_paper.md#a-isEdgeFamily_of_paramsCorrespond) (cited) — J.-S. Li, Crelle 428 (1992)
- [Theorem 4.2.1.A32](../../../../../long_paper.md#a-negCount_sumElim) (cited) — Elementary counting; background result

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-2-1))
- Lean: `Data.exists_isTriangle` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1 · 提升与下降的三角形

*如何构造在相差标量意义下与提升交换的下降？*

新颖度：**技术性**

**陈述：**沿两个定号 Hermite 空间网格中的每一个，本文构造了从第 i 行到第 i+1 行的 theta 下降，使得第一行的 theta 提升、这些下降以及权重 w_n = #GL_{ρ_n}(O_E/𝔪) 在相差一个标量的意义下满足方格律（在第一个网格中代价为一个方格，另有代价为零的伴随律），并使每一行的第一个提升与第一个下降互为伴随，且在基形式上是单射。

**为什么需要：**这一步让整个证明可以把一条长链逐段拆开。上一级在计算行列式时，需要把下降映射移过各个方格，逐行分离首个提升的 Gram 因子，总代价至多为 m² 个方格。上一级还需要用首箭头关系证明提升链的单射性，从而保证行列式非零。

**怎么证** (*AI 测试所用的总结原文*)：阿基米德对应给出水平边，分块反转给出转置边和反向边的参数对应 [Data.paramsCorrespond_first_arrow]，而相反空间中的伴随数据 [IsEdgeFamily.exists_adjoint_first_arrow] 为下一数据的递归提供起点，保持层级等变性的倍增 [Data.hasSum_inner_triLift] 使首箭头的复合映射单射到下一行的基部。借助 [Data.exists_isTameFor_costsSquares_one] 给出的驯性，[one_square] 将点数据复合映射的两组对应求和联系起来，[SquareLaw.sum_eq_nextDatum] 给出 GL 阶数权重。在第一个网格中，分母的范数平方与代价判据中驯特征本身的部分 L 值乘积成正比，该乘积省去模数的素因子及其共轭处的 Euler 因子，并包含模数范数的同一次幂，因此平方标量非零时，其共轭倒数的代价为一个平方。对于第一个网格的伴随律，在中间秩相等的第二次 [one_square] 应用中，将水平伴随、转置边上的 Fourier 核反转 [exists_conj_modKernel_eq_swap] 和对各扭曲统一适用的多项式配对 [IsEdgeFamily.petersson_descent_eq] 与 [SquareLaw.sum_fourier_eq_nextDatum] 结合起来，沿相反方向进行配对，并以较后的反向边多项式的带符号共轭转置作为测试多项式，使两个配对标量均留在分子中。标量范数平方中的模数范数幂使代价为零。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**比较同一方格的两条路径** → [定理 4.2.1.1 · 单个方格](4.2.1.1_one-square/)
>
> 证明的关口在于让一个方块中两条路径的比较能接到下一个方块，同时控制比例因子的代价。若比例因子随矩阵数据而变，它就会留在求和号内，无法通过提取一个共同因子来比较两个复合映射。递推使相邻方块的下降数据衔接起来，而[定理 4.2.1.1](4.2.1.1_one-square/) 使比例因子在两种求和中都能提出，其中伴随律的计算利用两个中间秩相等，消去了 L 值的贡献。

#### 依赖 (46)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.2.1.1 · 单个方格](4.2.1.1_one-square/) — *为何方格两路径间的阿基米德因子与族无关？* — 应用于方格 X^i_{n+1}、X^i_{n+2}、X^{i+1}_n、X^{i+1}_{n+1} 且取 e = t − ε 时，它给出常数为 κ/c_ϑ、且 |c_ϑ|² = C·Λ_{𝔪(ϑ)}(ν_ϑ, t − ε) 的点数据方格律；再沿反向边应用于一个中间秩相等的方格（e = 0）时，它给出带 |c_T|² = C_T 的交换关系，由此推出伴随律。

**命题 (6)**

- [命题 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one) (**AI 测试中提供**) `Tameness and square cost` — 对给定的对和每个扭曲 ϑ，(νϑⁿ)⁻¹ 对 𝔪 = M^eQ(ϑ) 是驯的；若 |c(ϑ)|² = C·Λ(𝔪; (νϑⁿ)⁻¹; z) 且 C 与扭曲无关，则 c 的平方代价为一。
- [命题 4.2.1.A10](../../../../../long_paper.md#a-Data-hasSum_inner_triLift) (**AI 测试中提供**) `Sharp First-Lift Nonvanishing` — 对 i < m 和 y ∈ B，表示 ⟨ay, ax⟩ 的任意 v 都属于 B，且 v = 0 蕴含 y = 0。存在与扭曲无关的 Cᵢ，使陪集级数收敛到 w₀(ϑ)·⟨ax, ay⟩。
- [命题 4.2.1.A14](../../../../../long_paper.md#a-Data-paramsCorrespond_first_arrow) (**AI 测试中提供**) `Transposed Edge Correspondence` — 对 i + j < m，带权 δ 的取负网格参数在 (0,j) 和 (0,j+1) 之间的两个方向上均满足离散级数的局部西塔对应。
- [命题 4.2.1.A21](../../../../../long_paper.md#a-IsEdgeFamily-exists_adjoint_first_arrow) (**AI 测试中提供**) `First Descent Adjointness` — 对成对的边族，每个模 𝔪 的数据 Ψ 都有相应的数据 Ψ′，使所有源端形式 y 和目标端形式 x 满足 ⟨x, Lift_Ψ y⟩ = ⟨Desc_{Ψ′} x, νy⟩。
- [命题 4.2.1.A26](../../../../../long_paper.md#a-SquareLaw-sum_eq_nextDatum) (**AI 测试中提供**) `next-datum summation` — 若 L、L′ 分别在 GL_Q、GL_P 下 χ-等变且对所有伙伴对（相差因子 c）匹配，则 #GL_P(R)·Σ_y p(y)L′(y; ι_P) = c·#GL_Q(R)·Σ_x p⁺(x)L(ι_N | x)。
- [命题 4.2.1.A27](../../../../../long_paper.md#a-SquareLaw-sum_fourier_eq_nextDatum) (**AI 测试中提供**) `Fourier next-datum summation` — 在傅里叶情形（P = Q = N ⊔ T）下，Σ_y 𝓕(p̄)(y)L′(y; ι_P) = γ·c·Σ_x 𝓕(conj p⁺)(x)L(ι_N | x)，其中某 γ 满足 |γ|²·#R^{t(t+2n)} = 1。

**引理 (20)**

本节用到 20 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.3.A1](../../../../../long_paper.md#a-Data-t_odd) · [引理 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul) · [引理 4.2.1.A4](../../../../../long_paper.md#a-Data-CostsSquares-one) · [引理 4.2.1.A5](../../../../../long_paper.md#a-Data-card_gridIndex) · [引理 4.2.1.A6](../../../../../long_paper.md#a-Data-card_neg_gridSigns_eq_sum) · [引理 4.2.1.A7](../../../../../long_paper.md#a-Data-chi_hasWeight) · [命题 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one) (**AI 测试中提供**) · [引理 4.2.1.A9](../../../../../long_paper.md#a-Data-gridChar_hasWeight) · [命题 4.2.1.A10](../../../../../long_paper.md#a-Data-hasSum_inner_triLift) (**AI 测试中提供**) · [引理 4.2.1.A11](../../../../../long_paper.md#a-Data-isPrimitiveMulChar_of_isTameFor) · [引理 4.2.1.A12](../../../../../long_paper.md#a-Data-k_add_t_add_one_le_h₂) · [引理 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen) · [命题 4.2.1.A14](../../../../../long_paper.md#a-Data-paramsCorrespond_first_arrow) (**AI 测试中提供**) · [引理 4.2.1.A15](../../../../../long_paper.md#a-Data-paramsCorrespond_grid) · [引理 4.2.1.A16](../../../../../long_paper.md#a-Data-r_add_six_le_t) · [命题 4.2.1.A21](../../../../../long_paper.md#a-IsEdgeFamily-exists_adjoint_first_arrow) (**AI 测试中提供**) · [命题 4.2.1.A26](../../../../../long_paper.md#a-SquareLaw-sum_eq_nextDatum) (**AI 测试中提供**) · [命题 4.2.1.A27](../../../../../long_paper.md#a-SquareLaw-sum_fourier_eq_nextDatum) (**AI 测试中提供**) · [引理 4.2.A2](../../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow) · [引理 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one)

[打开附录 A](../../../../../long_paper.md#app-5-2-1)

**引用的结果 (19)**

引用了 19 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 3.A7](../../../../../long_paper.md#a-Space-inner_formRep) (引用) — Standard fact: invariance of Haar measure on U(F)\U(𝔸) (Borel, Automorphic forms on reductive groups, Park City; Satake, Sém. Cartan 10, exp. 9 bis)
- [定理 4.1.2.A6](../../../../../long_paper.md#a-AutChar-HasWeight-zpow) (引用) — Immediate from the definition of the weight; standard
- [定理 4.2.1.A1](../../../../../long_paper.md#a-AutChar-HasWeight-inv) (引用) — Standard property of Hecke characters (weights and tame parts are multiplicative); background result
- [定理 4.2.1.A2](../../../../../long_paper.md#a-AutChar-HasWeight-mul) (引用) — Standard property of Hecke characters; background result
- [定理 4.2.1.A3](../../../../../long_paper.md#a-AutChar-HasWeight-mul_upsilonU1_pow) (引用) — Standard consequence of multiplicativity of weights and the triviality of the tame part of υ; background result
- [定理 4.2.1.A17](../../../../../long_paper.md#a-G-onHom_scalarFin) (引用) — Standard property of the Weil representation (action of the centre); background result
- [定理 4.2.1.A18](../../../../../long_paper.md#a-IsArrow-formRep_formLift_of_eq_smul) (引用) — Standard equivariance of theta lifts; background result
- [定理 4.2.1.A19](../../../../../long_paper.md#a-IsArrow-inner_formLift_adjoint) (引用) — Standard (Fubini for the theta integral); background result
- [定理 4.2.1.A20](../../../../../long_paper.md#a-IsConjKernelPair-form_mem_rapidFunctions) (引用) — J.-S. Li, Crelle 428 (1992)
- [定理 4.2.1.A22](../../../../../long_paper.md#a-IsEdgeFamily-isArrow_modDatum) (引用) — J.-S. Li, Crelle 428 (1992)
- [定理 4.2.1.A23](../../../../../long_paper.md#a-IsEdgeFamily-petersson_descent_eq) (引用) — J.-S. Li, Crelle 428 (1992)
- [定理 4.2.1.A24](../../../../../long_paper.md#a-Modulus-isPrimitive_primAddChar) (引用) — Standard (the trace form is nondegenerate on O_E/𝔪 via the different); background result
- [定理 4.2.1.A25](../../../../../long_paper.md#a-Space-conj_petersson) (引用) — Standard; Godement, The spectral decomposition of cusp forms, PSPM 9 (1966); Borel, Automorphic forms on reductive groups
- [定理 4.2.1.A28](../../../../../long_paper.md#a-ThetaKernel-lift_omega_left) (引用) — Standard equivariance of the theta kernel; background result
- [定理 4.2.1.A29](../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) (引用) — Standard property of the splitting character; background result
- [定理 4.2.1.A30](../../../../../long_paper.md#a-exists_conj_modKernel_eq_swap) (引用) — J.-S. Li, Crelle 428 (1992)
- [定理 4.2.1.A31](../../../../../long_paper.md#a-isEdgeFamily_of_paramsCorrespond) (引用) — J.-S. Li, Crelle 428 (1992)
- [定理 4.2.1.A32](../../../../../long_paper.md#a-negCount_sumElim) (引用) — Elementary counting; background result

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.exists_isTriangle` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/Proof.lean:465](Proof.lean#L465)

**Parent:** [Theorem 4.2 · Factorization of the chain](../)

**Theorems below it:**

- [Theorem 4.2.1.1 · One square](4.2.1.1_one-square/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents`.
