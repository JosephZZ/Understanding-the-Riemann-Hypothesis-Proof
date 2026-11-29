# 4.4.2 Climbing the grid

*Theorem 4.4.2* · `U0.5.4.1.2`

**Question.** How is a period moved from path 0 to path j?

**Statement.** Periods climb the grid: for j ≤ m, tidy data on path 0 can be replaced by tidy data on path j, of order larger by 2j², so that the stage-0 periods are the stage-j periods divided by one scalar d(ϑ) costing 2j² squares.

**Summary (core idea).** By induction it suffices to pass from path j to path j+1: in each of the two grids the transport to the diagonal node (j, j) is rewritten, by j square identities, as transport to (j, j+1) followed by one descent, and then the seesaw identity together with the flip of the line identifies the two grids so that one more square identity carries the diagonal period at (j, j) to the diagonal period at (j+1, j+1). Every square identity contributes a constant costing one square and raises the order of the tidy data by 2, while the constants from the line flip are powers of residue cardinalities and cost nothing, so the step costs at most 4j+2 squares and the whole climb at most 2j².

## Explanation

Theorem 5.4 (§5.4) recovers the coordinates of the twisted chains of lifts as pairings, and Theorem 5.4.1 (§5.4.1) has just turned each pairing into a stage-0 grid period with tidy data of order 4m on path 0. Integrality and size, however, are only available for end periods on the last path. Proposition 5.4.2 is the transport step in between. Taken with j = m, it moves the period from path 0 to path m and produces the scalar c(ϑ), costing 2m² squares, that appears in the parent statement.

The new notion is a route of cost k from path i to path j. Path j is the set of edges obtained by descending the leg from (0,m) to height j and then lifting j times along the row, in both grids 𝒱 and 𝒵. A route consists of a scalar d(ϑ) costing k squares, together with a recipe. The recipe turns any functional Λ that is tidy of order n for path i into one tidy of order n + k for path j. If the new stage-j periods are proportional to a function T of the triple, then the old stage-i periods are proportional to T/d(ϑ). Here the stage-j period is a diagonal period, an integral over the unitary group at the diagonal node (j,j) pairing the transports of Ξ in 𝒱 and of φ in 𝒵. Tidiness means equivariance with a fixed character, plus being a short root-of-unity combination of boundedly many point evaluations. The theorem asserts a route of cost 2j² from path 0 to path j.

The two grids meet only through two identifications: at the diagonal, X¹_{j,j} = X⁰_{j,j} ⊕ L_j, and at the sub-diagonal, X¹_{j,j+1} = X⁰_{j+1,j} = W_j. Moving the period therefore requires two things. Descents must be pushed past lifts in each grid, and the extra line of the 𝒵-grid must be carried from one diagonal node to the next. Throughout, three quantities must stay controlled: the tidiness order, the scalar picked up, and the exact gluing of the two grids.

Routes compose (Lemma 5.4.2a), so everything reduces to a single step from path j to path j+1 (Proposition 5.4.2b), of cost 4j + 2. In each grid, the descent at height j is pushed past the j lifts of the row by j square laws (Lemma 5.4.2e). A seesaw at (j,j) and Fourier duality for a line then carry L_j over to L_{j+1}. Between these moves, one square law swaps descent and lift on the common space W, where the descent of 𝒱 meets the lift of 𝒵. A second seesaw at (j+1,j+1) then reassembles the diagonal period. Since 2j² + 4j + 2 = 2(j+1)², the induction closes. One point needs care. The line flip applies because every diagonal space has odd rank, so the line factor carries the trivial splitting character at the incoming diagonal and one power of υ at the outgoing one. Also, the scalar in fact costs only j² squares; the bound 2j² is recorded to match the growth of the tidiness order.

The engine behind every crossing is Proposition 5.4.2.1 (§5.4.2.1). Given a square law for the two routes around a square, it trades data tidy of order n on the incoming edges for data tidy of order n + 2 on the outgoing edges, at the price of a Fourier transform in one block. It is applied once for each lift crossed and once more for the glued square, with L_j as the Fourier block. We turn to it next.

<details><summary>中文</summary>

**问题。** 如何把周期从路径 0 移到路径 j？

定理 5.4（§5.4）将扭曲提升链的坐标还原为配对，而定理 5.4.1（§5.4.1）刚刚把每个配对转化为路径 0 上、带有 4m 阶整齐数据的第 0 阶段网格周期。然而，整性与大小估计只对最后一条路径上的端周期可用。命题 5.4.2 正是介于两者之间的传输步骤。取 j = m 时，它把周期从路径 0 移到路径 m，并产生母命题中出现的、代价为 2m² 个方格的标量 c(ϑ)。

新概念是从路径 i 到路径 j 的代价为 k 的路线。路径 j 是这样得到的边集：在网格 𝒱 和 𝒵 中，都沿着腿从 (0,m) 下降到高度 j，然后沿行提升 j 次。一条路线由一个代价为 k 个方格的标量 d(ϑ) 与一个配方组成。该配方把任何对路径 i 为 n 阶整齐的泛函 Λ 转化为对路径 j 为 n + k 阶整齐的泛函。若新的第 j 阶段周期与三元组的某个函数 T 成比例，则旧的第 i 阶段周期与 T/d(ϑ) 成比例。这里第 j 阶段周期是一个对角周期，即在对角节点 (j,j) 处酉群上的积分，它配对 Ξ 在 𝒱 中的传输与 φ 在 𝒵 中的传输。整齐性是指：关于一个固定特征标等变，并且是有界多个点取值的短单位根组合。该定理断言存在一条从路径 0 到路径 j、代价为 2j² 的路线。

两个网格仅通过两个等同相联系：在对角线上，X¹_{j,j} = X⁰_{j,j} ⊕ L_j；在次对角线上，X¹_{j,j+1} = X⁰_{j+1,j} = W_j。因此，移动周期需要两件事：在每个网格中必须把下降推过提升，并且必须把 𝒵 网格中多出的那条线从一个对角节点携带到下一个对角节点。在整个过程中，必须控制三个量：整齐性的阶、所获得的标量，以及两个网格的精确粘合。

路线可以复合（引理 5.4.2a），因此一切归结为从路径 j 到路径 j+1 的单步（命题 5.4.2b），其代价为 4j + 2。在每个网格中，借助 j 个方格律（引理 5.4.2e），把高度 j 处的下降推过该行的 j 次提升。随后，(j,j) 处的一个跷跷板与一条线的 Fourier 对偶把 L_j 携带到 L_{j+1}。在这些操作之间，一个方格律在公共空间 W 上交换下降与提升，在那里 𝒱 的下降与 𝒵 的提升相遇。接着，(j+1,j+1) 处的第二个跷跷板重新组装出对角周期。由于 2j² + 4j + 2 = 2(j+1)²，归纳得以完成。有一点需要小心：线翻转之所以适用，是因为每个对角空间都具有奇数秩，从而线因子在进入的对角处携带平凡的分裂特征标，在离开的对角处携带 υ 的一次幂。此外，标量实际上只需代价 j² 个方格；记录界 2j² 是为了与整齐性阶的增长相匹配。

每一次穿越背后的引擎是命题 5.4.2.1（§5.4.2.1）。给定绕一个方格的两条路线的方格律，它以在一个分块中做 Fourier 变换为代价，把入边上的 n 阶整齐数据换成出边上的 n + 2 阶整齐数据。对每次穿越的提升使用它一次，对粘合的方格再使用一次，此时以 L_j 作为 Fourier 分块。我们接下来转向它。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.gridPeriod_climb` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/Proof.lean:536](Proof.lean#L536)

Other declarations of the own layer: 3 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.4: Crude rows: integral twisted lifts and bounded conjugates](../)

**Theorems below it:**

- [Theorem 4.4.2.1: Crossing a square](4.4.2.1_crossing-square/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid`.
