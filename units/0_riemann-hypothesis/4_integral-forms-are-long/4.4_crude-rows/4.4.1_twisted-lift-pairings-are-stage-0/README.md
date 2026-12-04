# Theorem 4.4.1 · Twisted lift pairings are stage-0 grid periods

*How do twisted lift pairings become stage-0 grid periods?*

`U0.5.4.1.1` · Novelty: **technical**

**Statement:** After multiplying by the level index [K₀ : K_Y(ϑ, m)], the pairing of any form Ξ on Y_m with the twisted chain of lifts L_ϑ(rφ) equals a fixed constant α times a stage-0 grid period P₀(Λ; ϑ, Ξ, φ; g) with tidy data Λ(ϑ) of order 4m on path 0, where r : G_m → 𝒜₀ is a single surjection, independent of the twist, from grid-level forms at node (0, m) of the bordered grid onto forms of principal level on Y₀.

**Why it is needed:** This step puts the quantities the proof needs to control into a form it can work with. Theorem 4.4 uses it to push a short spanning set of grid-level forms down to Y₀ and to express the lift pairings with delta forms as periods on the first path. Without this step, the transfer to the last path would have no starting periods for a spanning set on Y₀.

**How it is proved** (*the summary given to the AI, verbatim*): At the real point g supplied by [Theorem 4.4.1.1 · Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form …](4.4.1.1_deep-level-restrictions-detect-forms-y0/), compose untwisted bordered descent with the chosen-level Petersson representative map for restriction [Lemma 4.4.1.A2](../../../../../long_paper.md#a-Data-exists_restrict_bordered), which is surjective by detection and preserves twisted-level pairings by compact averaging. Adjointness [Lemma 4.4.1.A4](../../../../../long_paper.md#a-Data-iotaPlus_adjoint_weightedChain) and weighted-chain injectivity [Proposition 4.4.1.A5](../../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) in the bordered triangle [Theorem 4.2.1 · The triangle of lifts and descents](../../4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/) make bordered descent surjective, and matching level indices to triangle weights lets adjointness move the lift chain onto Ξ and restriction give the diagonal period of the two descents weighted by the terminal index. [Proposition 4.4.1.A1](../../../../../long_paper.md#a-Data-exists_isTidy_diagonalPeriodForm_eq) expands the descents into finer matrix indicators and uses character-weighted coset averaging, with block extension and simultaneous translation invariance, to obtain a stage-0 grid period tidy of order 4m on path 0, with a twist-independent scalar from weight-to-grid-index ratios.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Averaging over node-level cosets**
>
> The proof hinges on making the edge coefficients transform correctly under every admissible family of translations while still giving the same diagonal period. The edge-by-edge expansion gives the required rule only within the node levels, which falls short of tidiness. Character-weighted averaging over the cosets of the node levels gives the full transformation rule and preserves the period because translating both factors together preserves the integral.

### Depends on (14)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.2.1 · The triangle of lifts and descents](../../4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/)

**Sub-theorems (1)**

- [Theorem 4.4.1.1 · Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form …](4.4.1.1_deep-level-restrictions-detect-forms-y0/) — *Why do translated deep-level restrictions detect forms on Y₀?* — Supplies the real point g and the fact that a form of principal level on Y₀ orthogonal to all restrictions x ↦ ψ((x ⊕ 1)g) of grid-level forms ψ ∈ G₀ is zero;

**Propositions (2)**

- [Proposition 4.4.1.A1](../../../../../long_paper.md#a-Data-exists_isTidy_diagonalPeriodForm_eq) (**given to the AI**) `tidy diagonal period identity` — There are C ∈ ℂ independent of the twist and grid data Λ(ϑ), tidy of order 4m on path 0, with w_m(ϑ)·D_g(ι^ϑ_0 Ξ, ι^Z_0 φ) = C·P₀(Λ; ϑ, Ξ, φ; g).
- [Proposition 4.4.1.A5](../../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) (**given to the AI**) `weighted chain injectivity` — In the triangle, the weighted chain of the first n arrows in row i is injective on base vectors: if i + n ≤ m and U⁽ⁿ⁾(jᵢy) = 0, then y = 0.

**Lemmas (7)**

7 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.1.A7](../../../../../long_paper.md#a-Data-levelY_le_chosenLevel) · [Lemma 4.4.1.A2](../../../../../long_paper.md#a-Data-exists_restrict_bordered) · [Lemma 4.4.1.A3](../../../../../long_paper.md#a-Data-gridModulus_one_ideal) · [Lemma 4.4.1.A4](../../../../../long_paper.md#a-Data-iotaPlus_adjoint_weightedChain) · [Proposition 4.4.1.A5](../../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) (**given to the AI**) · [Lemma 4.4.1.A6](../../../../../long_paper.md#a-LevelPlaces-ker_reductionK₀_eq) · [Lemma 4.4.1.A9](../../../../../long_paper.md#a-diagonal_period_translation)

[Open Appendix A](../../../../../long_paper.md#app-5-4-1)

**Cited results (4)**

4 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.A23](../../../../../long_paper.md#a-mem_levelOf) (cited) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory (definition of principal congruence subgroups)
- [Theorem 2.3.4.A27](../../../../../long_paper.md#a-levelSpace_anti) (cited) — Immediate from the definitions
- [Theorem 4.4.1.A7](../../../../../long_paper.md#a-Space-finite_levelSpace) (cited) — Standard finiteness of automorphic forms of fixed type and level (Harish-Chandra, Automorphic forms on semisimple Lie groups; Borel–Jacquet, Automorphic form…
- [Theorem 4.4.1.A8](../../../../../long_paper.md#a-isOpen_principalLevel) (cited) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory (place confirmed at second hand)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.4.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.4.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-4-1-1))
- Lean: `Data.exists_isTidy_integral_eq_gridPeriod` (see Files below)

<details><summary>中文</summary>

#### 定理 4.4.1 · 扭提升配对是第 0 阶段网格周期

*扭提升配对如何化为第0阶网格周期？*

新颖度：**技术性**

**陈述：**乘以水平指数 [K₀ : K_Y(ϑ, m)] 之后，Y_m 上任意形式 Ξ 与扭提升链 L_ϑ(rφ) 的配对，等于一个固定常数 α 乘以路径 0 上、带有 4m 阶整齐数据 Λ(ϑ) 的第 0 阶段网格周期 P₀(Λ; ϑ, Ξ, φ; g)；其中 r : G_m → 𝒜₀ 是一个与扭无关的单一满射，将带边网格节点 (0, m) 处的网格水平形式映到 Y₀ 上的主水平形式。

**为什么需要：**这一步把证明需要控制的量改写成后续可以处理的形式。定理 4.4 用它把一组短的网格层级形式下推成 Y₀ 上的张成集，并把提升与 δ 形式的配对写成第一条路径上的周期。少了这一步，就无法为 Y₀ 上的一组张成形式提供转移到最后一条路径所需的起始周期。

**怎么证** (*AI 测试所用的总结原文*)：在 [Data.eq_zero_of_orthogonal_gridLevelForms] 给出的实点 g 处，将无扭曲的加边下降与限制的选定层级 Petersson 代表元映射 [Data.exists_restrict_bordered] 复合，后一个映射由检测性质可知是满射，并通过紧群平均保持扭曲层级的配对。加边三角形 [Data.exists_isTriangle] 中的伴随性 [Data.iotaPlus_adjoint_weightedChain] 和加权链的单射性 [IsTriangle.eq_zero_of_weightedChain] 使加边下降成为满射，而将层级指数与三角形权重对应起来后，可利用伴随性将提升链移到 Ξ 上，再通过限制得到以末端指数加权的两个下降的对角周期。[Data.exists_isTidy_diagonalPeriodForm_eq] 将下降展开为更细的矩阵示性函数，并结合分块扩张和同时平移不变性，利用按特征加权的陪集平均，得到路径 0 上具有 4m 阶整齐性的阶段 0 网格周期，其中与扭曲无关的标量来自权重与网格指数之比。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**对节点层级的陪集取平均**
>
> 证明的关键是让逐边展开的系数在每个容许的平移族作用下都按规定变换，同时仍给出同一个对角周期。逐边展开只在各节点的层子群内给出所需的变换规律，尚未满足数据的整齐性要求。对节点层子群的陪集按特征标加权平均，就能得到完整的变换规律，而两个因子同时平移保持积分值，因此平均也保留了周期值。

#### 依赖 (14)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.2.1 · 提升与下降的三角形](../../4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/)

**子定理 (1)**

- [定理 4.4.1.1 · 深层级限制检测 Y₀ 上的形式：对适当的实点 g，形式…](4.4.1.1_deep-level-restrictions-detect-forms-y0/) — *为何平移后的深层级限制能检测 Y₀ 上的形式？* — 给出实点 g，并证明 Y₀ 上与网格水平形式 ψ ∈ G₀ 的所有限制 x ↦ ψ((x ⊕ 1)g) 都正交的主水平形式为零；结合 ι^Z_0 到 G₀ 上的满射性，这证明了 r 是满射（证明的第 2 步）。

**命题 (2)**

- [命题 4.4.1.A1](../../../../../long_paper.md#a-Data-exists_isTidy_diagonalPeriodForm_eq) (**AI 测试中提供**) `tidy diagonal period identity` — 存在与扭无关的 C ∈ ℂ 及在路径 0 上 4m 阶整齐的网格数据 Λ(ϑ)，使 w_m(ϑ)·D_g(ι^ϑ_0 Ξ, ι^Z_0 φ) = C·P₀(Λ; ϑ, Ξ, φ; g)。
- [命题 4.4.1.A5](../../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) (**AI 测试中提供**) `weighted chain injectivity` — 在该三角形中，第 i 行前 n 个箭头的加权链在基部向量上是单射，即若 i + n ≤ m 且 U⁽ⁿ⁾(jᵢy) = 0，则 y = 0。

**引理 (7)**

本节用到 7 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.1.A7](../../../../../long_paper.md#a-Data-levelY_le_chosenLevel) · [引理 4.4.1.A2](../../../../../long_paper.md#a-Data-exists_restrict_bordered) · [引理 4.4.1.A3](../../../../../long_paper.md#a-Data-gridModulus_one_ideal) · [引理 4.4.1.A4](../../../../../long_paper.md#a-Data-iotaPlus_adjoint_weightedChain) · [命题 4.4.1.A5](../../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) (**AI 测试中提供**) · [引理 4.4.1.A6](../../../../../long_paper.md#a-LevelPlaces-ker_reductionK₀_eq) · [引理 4.4.1.A9](../../../../../long_paper.md#a-diagonal_period_translation)

[打开附录 A](../../../../../long_paper.md#app-5-4-1)

**引用的结果 (4)**

引用了 4 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.A23](../../../../../long_paper.md#a-mem_levelOf) (引用) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory (definition of principal congruence subgroups)
- [定理 2.3.4.A27](../../../../../long_paper.md#a-levelSpace_anti) (引用) — Immediate from the definitions
- [定理 4.4.1.A7](../../../../../long_paper.md#a-Space-finite_levelSpace) (引用) — Standard finiteness of automorphic forms of fixed type and level (Harish-Chandra, Automorphic forms on semisimple Lie groups; Borel–Jacquet, Automorphic form…
- [定理 4.4.1.A8](../../../../../long_paper.md#a-isOpen_principalLevel) (引用) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory (place confirmed at second hand)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.exists_isTidy_integral_eq_gridPeriod` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/Proof.lean:512](Proof.lean#L512)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.4 · Crude rows: integral twisted lifts and bounded conjugates](../)

**Theorems below it:**

- [Theorem 4.4.1.1 · Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form …](4.4.1.1_deep-level-restrictions-detect-forms-y0/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0`.
