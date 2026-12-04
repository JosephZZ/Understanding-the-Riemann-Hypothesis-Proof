# Theorem 4.4.2 · Climbing the grid

*How is a period moved from path 0 to path j?*

`U0.5.4.1.2` · Novelty: **new idea**

**Statement:** For every j ≤ m there is a route of cost 2j² from path 0 to path j. Tidy data on the first path of the two grids 𝒱 and 𝒵 can be traded for tidy data on path j, of order larger by 2j². If the stage-j diagonal periods of the new data are proportional to a function T of the triple, then the stage-0 periods of the old data are proportional to T/d(ϑ) for a single scalar d(ϑ) costing 2j² squares.

**Why it is needed:** This step puts the quantities the proof needs to control into a form it can estimate. Theorem 4.4 uses it to transfer the lift pairings from periods on the first path to end periods on the last path, with one rescaling factor shared by all pairings for each twist. Without this transfer, the end-period estimates would leave the denominators of the twisted lift values and the sizes of the untwisted values at their conjugates uncontrolled.

**How it is proved** (*the summary given to the AI, verbatim*): Compose adjacent routes from path s to path s+1 using [Theorem 4.2.1.1 · One square](../../4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/) and [Theorem 4.4.2.1 · Crossing a square](4.4.2.1_crossing-square/) to push each descent past s row lifts and cross the central square, raising tidy order by 4s+2 at that step and by 2j² on reaching path j. Split off the diagonal line by [Lemma 4.4.2.A2](../../../../../long_paper.md#a-Data-gridSpace_diag) and identify the common space by [Lemma 4.4.2.A3](../../../../../long_paper.md#a-Data-gridSpace_subdiag), so [Theorem 4.4.2.A8](../../../../../long_paper.md#a-exists_modKernel_flip_line) Fourier-transforms the column indicator and transforms the line polynomial, with odd diagonal block ranks supplying splitting characters 1 and υ. Two applications of [Theorem 4.4.2.A9](../../../../../long_paper.md#a-seesaw_periods) use the next diagonal’s line theta kernel as a shared weight on the common space to transfer proportionality backward at every real translate, with the inner seesaw matching each block polynomial with its product with the fixed flipped line polynomial, the outer seesaw matching spanning block–line products [Theorem 4.2.1.1.A9](../../../../../long_paper.md#a-mem_rename_range_mul) with their block factors, the central move relating the outer seesaw’s incoming Fourier sum of weights to the inner seesaw’s outgoing row-indicator pairing, and the divisor costing at most 2s+1 squares per step by multiplying the square normalizations [Proposition 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one) and dividing by the zero-cost flip factor [Lemma 4.2.A2](../../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Two seesaws and Fourier duality for a line**
>
> The move between adjacent diagonal nodes hinges on matching the two theta-kernel factorizations on the common space W. If the incoming Fourier weights are off, the square law cannot link the periods and pass proportionality back. Two seesaws bring both periods to W, where Fourier duality for a line uses splitting characters from odd ranks to sum over rows k with weights from column x₂. Using the square law, [Theorem 4.4.2.1](4.4.2.1_crossing-square/) gives (5.2), which §5.6 uses to match the averages up to a scalar, with y₂ supplying outgoing indicator weights.

### Depends on (27)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.2.1.1 · One square](../../4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/)

**Sub-theorems (1)**

- [Theorem 4.4.2.1 · Crossing a square](4.4.2.1_crossing-square/) — *How does tidy data cross a square at cost two?* — The square-crossing exchange: given a square law for the two routes around a square, it trades data tidy of order n for the two incoming edges for data tidy of order n+2 for the two outgoing edges, …

**Propositions (1)**

- [Proposition 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one) (**given to the AI**) `Tameness and square cost` — For the given pair and each twist ϑ, (νϑⁿ)⁻¹ is tame for 𝔪 = M^eQ(ϑ), and any c with |c(ϑ)|² = C·Λ(𝔪; (νϑⁿ)⁻¹; z) for twist-independent C costs one square.

**Lemmas (13)**

13 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.3.A1](../../../../../long_paper.md#a-Data-t_odd) · [Lemma 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul) · [Lemma 4.2.1.A4](../../../../../long_paper.md#a-Data-CostsSquares-one) · [Lemma 4.2.1.A5](../../../../../long_paper.md#a-Data-card_gridIndex) · [Proposition 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one) (**given to the AI**) · [Lemma 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen) · [Lemma 4.2.A2](../../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow) · [Lemma 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one) · [Lemma 4.4.2.A1](../../../../../long_paper.md#a-Data-card_gridIndex_le) · [Lemma 4.4.2.A2](../../../../../long_paper.md#a-Data-gridSpace_diag) · [Lemma 4.4.2.A3](../../../../../long_paper.md#a-Data-gridSpace_subdiag) · [Lemma 4.4.2.A4](../../../../../long_paper.md#a-Data-isEdgeFamily_grid) · [Lemma 4.4.2.A5](../../../../../long_paper.md#a-Data-mu₀_hasWeight)

[Open Appendix A](../../../../../long_paper.md#app-5-4-2)

**Cited results (12)**

12 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 4.2.1.1.A6](../../../../../long_paper.md#a-continuous_pairTheta) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 4.2.1.1.A9](../../../../../long_paper.md#a-mem_rename_range_mul) (cited) — Standard algebra (expand into monomials)
- [Theorem 4.2.1.1.A11](../../../../../long_paper.md#a-modKernel_sum_left) (cited) — Standard seesaw factorization of the Weil representation; no specific source recorded
- [Theorem 4.2.1.1.A22](../../../../../long_paper.md#a-modKernel_sum_right) (cited) — Standard seesaw factorization of the Weil representation; no specific source recorded
- [Theorem 4.2.1.A2](../../../../../long_paper.md#a-AutChar-HasWeight-mul) (cited) — Standard property of Hecke characters; background result
- [Theorem 4.2.1.A32](../../../../../long_paper.md#a-negCount_sumElim) (cited) — Elementary counting; background result
- [Theorem 4.3.1.1.A9](../../../../../long_paper.md#a-modKernel_reindex) (cited) — Standard naturality of the Weil representation under isometries; background result
- [Theorem 4.4.2.A6](../../../../../long_paper.md#a-Space-integrable_moderate_mul_forms) (cited) — Howe, Transcending classical invariant theory, JAMS 2 (1989); Rallis, Injectivity properties of liftings associated to Weil representations
- [Theorem 4.4.2.A7](../../../../../long_paper.md#a-ThetaKernel-isModerate) (cited) — Standard estimate for theta functions of the Weil representation (e.g. Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 4.4.2.A8](../../../../../long_paper.md#a-exists_modKernel_flip_line) (cited) — J.-S. Li, Crelle 428 (1992) (Fourier duality of the Weil representation for a line); the core idea names it because it turns the line kernel of the diagonal …
- [Theorem 4.4.2.A9](../../../../../long_paper.md#a-seesaw_periods) (cited) — S. Kudla, Seesaw dual reductive pairs (1984); Howe, JAMS 2 (1989); Rallis, Injectivity properties of liftings associated to Weil representations. The core id…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.4.1.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.4.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-4-1-2))
- Lean: `Data.gridPeriod_climb` (see Files below)

<details><summary>中文</summary>

#### 定理 4.4.2 · 沿网格攀升

*如何把周期从路径 0 移到路径 j？*

新颖度：**新想法**

**陈述：**对每个 j ≤ m，存在一条从路径 0 到路径 j、代价为 2j² 的路线。两个网格 𝒱 和 𝒵 的第一条路径上的整齐数据可以换成路径 j 上的整齐数据，其阶增大 2j²。若新数据的第 j 阶段对角周期与三元组的某个函数 T 成比例，则旧数据的第 0 阶段周期与 T/d(ϑ) 成比例，其中 d(ϑ) 是单个代价为 2j² 个方格的标量。

**为什么需要：**这一步把证明需要控制的量化成可以估计的形式。定理 4.4 用它把提升配对从第一条路径上的周期转到最后一条路径上的末端周期，同一扭曲下的所有配对共用一个缩放标量。缺少这一步，末端周期的估计就无法控制扭曲提升值的分母，也无法约束未扭曲提升值在各个共轭处的大小。

**怎么证** (*AI 测试所用的总结原文*)：用 [one_square] 和 [Data.IsTidy.exists_square_move] 复合从路径 s 到路径 s+1 的相邻路线，将每次下降移过 s 次行提升并穿过中央方格，使整齐阶在该步提高 4s+2，到达路径 j 时累计提高 2j²。用 [Data.gridSpace_diag] 分离出对角线，并用 [Data.gridSpace_subdiag] 识别公共空间，从而由 [exists_modKernel_flip_line] 对列示性函数作傅里叶变换并变换直线多项式，其中奇数秩的对角块给出分裂特征标 1 和 υ。两次应用 [seesaw_periods]，以紧接着的对角线的直线 theta 核作为公共空间上的共同权重，在每个实平移处向后传递比例关系。内层跷跷板将每个块多项式与它和固定的翻转后直线多项式的乘积相匹配，外层跷跷板将起张成作用的块–直线乘积 [mem_rename_range_mul] 与其块因子相匹配，中央移动将外层跷跷板传入的权重傅里叶和与内层跷跷板传出的行示性函数配对联系起来。将方格归一化因子 [Data.exists_isTameFor_costsSquares_one] 相乘，再除以零代价的翻转因子 [Data.CostsSquares.of_norm_sq_eq_mul_card_zpow]，所得除因子每步至多耗费 2s+1 个方格。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**两次跷跷板与一维空间的傅里叶对偶**
>
> 在相邻的对角节点之间过渡，关键在于让两种 theta 核分解在公共空间 W 上衔接起来。若入边的傅里叶权重有偏差，方格律就无法联结两侧的周期，也就无法把比例关系传回前一个节点。两次应用跷跷板恒等式把两侧的周期转到 W 上，再借助奇数秩给出的分裂特征标，利用直线的傅里叶对偶对行指标 k 求和，权重来自列 x₂。[定理 4.4.2.1](4.4.2.1_crossing-square/) 以方格律为假设得到 (5.2)，第 5.6 节用它将两侧的平均值联系起来，两者相差一个标量因子，出边的权重由 y₂ 的示性函数给出。

#### 依赖 (27)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.2.1.1 · 单个方格](../../4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/)

**子定理 (1)**

- [定理 4.4.2.1 · 穿越一个方格](4.4.2.1_crossing-square/) — *整齐数据如何以代价 2 越过一个方格？* — 方格穿越交换：给定绕一个方格的两条路线的方格律，它把两条入边上的 n 阶整齐数据换成两条出边上的 n+2 阶整齐数据，并在一个分块中做 Fourier 变换。在引理 4.4.2e 中对每次穿越的提升使用一次，在第 2 步中对粘合的方格使用一次（以线 L_j 作为 Fourier 分块），从而得到 Π_{j+1} 上的整齐族 Φ₀。

**命题 (1)**

- [命题 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one) (**AI 测试中提供**) `Tameness and square cost` — 对给定的对和每个扭曲 ϑ，(νϑⁿ)⁻¹ 对 𝔪 = M^eQ(ϑ) 是驯的；若 |c(ϑ)|² = C·Λ(𝔪; (νϑⁿ)⁻¹; z) 且 C 与扭曲无关，则 c 的平方代价为一。

**引理 (13)**

本节用到 13 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.3.A1](../../../../../long_paper.md#a-Data-t_odd) · [引理 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul) · [引理 4.2.1.A4](../../../../../long_paper.md#a-Data-CostsSquares-one) · [引理 4.2.1.A5](../../../../../long_paper.md#a-Data-card_gridIndex) · [命题 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one) (**AI 测试中提供**) · [引理 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen) · [引理 4.2.A2](../../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow) · [引理 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one) · [引理 4.4.2.A1](../../../../../long_paper.md#a-Data-card_gridIndex_le) · [引理 4.4.2.A2](../../../../../long_paper.md#a-Data-gridSpace_diag) · [引理 4.4.2.A3](../../../../../long_paper.md#a-Data-gridSpace_subdiag) · [引理 4.4.2.A4](../../../../../long_paper.md#a-Data-isEdgeFamily_grid) · [引理 4.4.2.A5](../../../../../long_paper.md#a-Data-mu₀_hasWeight)

[打开附录 A](../../../../../long_paper.md#app-5-4-2)

**引用的结果 (12)**

引用了 12 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 4.2.1.1.A6](../../../../../long_paper.md#a-continuous_pairTheta) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 4.2.1.1.A9](../../../../../long_paper.md#a-mem_rename_range_mul) (引用) — Standard algebra (expand into monomials)
- [定理 4.2.1.1.A11](../../../../../long_paper.md#a-modKernel_sum_left) (引用) — Standard seesaw factorization of the Weil representation; no specific source recorded
- [定理 4.2.1.1.A22](../../../../../long_paper.md#a-modKernel_sum_right) (引用) — Standard seesaw factorization of the Weil representation; no specific source recorded
- [定理 4.2.1.A2](../../../../../long_paper.md#a-AutChar-HasWeight-mul) (引用) — Standard property of Hecke characters; background result
- [定理 4.2.1.A32](../../../../../long_paper.md#a-negCount_sumElim) (引用) — Elementary counting; background result
- [定理 4.3.1.1.A9](../../../../../long_paper.md#a-modKernel_reindex) (引用) — Standard naturality of the Weil representation under isometries; background result
- [定理 4.4.2.A6](../../../../../long_paper.md#a-Space-integrable_moderate_mul_forms) (引用) — Howe, Transcending classical invariant theory, JAMS 2 (1989); Rallis, Injectivity properties of liftings associated to Weil representations
- [定理 4.4.2.A7](../../../../../long_paper.md#a-ThetaKernel-isModerate) (引用) — Standard estimate for theta functions of the Weil representation (e.g. Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 4.4.2.A8](../../../../../long_paper.md#a-exists_modKernel_flip_line) (引用) — J.-S. Li, Crelle 428 (1992) (Fourier duality of the Weil representation for a line); the core idea names it because it turns the line kernel of the diagonal …
- [定理 4.4.2.A9](../../../../../long_paper.md#a-seesaw_periods) (引用) — S. Kudla, Seesaw dual reductive pairs (1984); Howe, JAMS 2 (1989); Rallis, Injectivity properties of liftings associated to Weil representations. The core id…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.gridPeriod_climb` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/Proof.lean:536](Proof.lean#L536)

Other declarations of the own layer: 3 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.4 · Crude rows: integral twisted lifts and bounded conjugates](../)

**Theorems below it:**

- [Theorem 4.4.2.1 · Crossing a square](4.4.2.1_crossing-square/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid`.
