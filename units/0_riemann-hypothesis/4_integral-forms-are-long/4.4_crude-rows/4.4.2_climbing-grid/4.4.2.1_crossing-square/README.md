# 4.4.2.1 Crossing a square

*Theorem 4.4.2.1* · `U0.5.4.1.2.1`

**Question.** How does tidy data cross a square at cost two?

**Statement.** Crossing a square: if the functions attached to the two routes around a square of the grids satisfy the square law with character χ and constant C, then tidy data of order n on a set of edges containing the two incoming edges of the square can be replaced by tidy data of order n + 2 on the set with the two outgoing edges instead, so that the old data applied to the first route (Fourier transformed in the extra block T) equal C times the new data applied to the second route.

**Summary (core idea).** Define the new datum by replacing, in every edge datum, the two incoming matrices by all possible pairs of outgoing matrices, weighted by the kernel that inverts the square law pointwise times the additive character pairing the two T-blocks; the square law then converts the old period into C times the new one term by term. Equivariance of the new datum comes from the equivariance of this kernel together with the matching of edge characters around the square, and the short-sum property from an averaging over GL_[p] that replaces the kernel by a root-of-unity-valued one transmitting left invertibility from the old edges to the opposite new ones, each edge datum being replaced by at most (matrices per edge)² new ones, so the order grows by 2.

## Explanation

Proposition 5.4.2 (§5.4.2) climbs the grids 𝒱 and 𝒵 from path j to path j+1 through a chain of square identities. The j turns that push the descent at height j past the j lifts of a row (Lemma 4.1) are such identities, and so is the diagonal step, where one square law in 𝒱 swaps descent-then-lift for lift-then-descent. Each of these steps crosses one square of the grid. Proposition 5.4.2.1 (§5.4.2.1) handles the bookkeeping for a single crossing. Each square raises the order of tidy data by exactly two and carries a Fourier block across, and adding up these increments over all the climbs gives the total cost of 2j² for the route from path 0 to path j.

The new object is the exchanged datum Φ. Suppose functions M_j on the incoming route and L_j on the outgoing route satisfy the square law with character χ and constant C. Then a datum Λ that is tidy of order n on edges containing the incoming edges (p,v), (Q,U) is replaced by a datum Φ that is tidy of order n+2, with the outgoing edges (U,R), (v,r) taking their place. The two data are linked by an exact identity: Λ applied to the first route and Fourier transformed in the block T equals C·Φ applied to the second route.

The difficulty is that the square law holds only on average. It is a family of averaged identities, one for each partner pair, and none of them is a pointwise formula as it stands. Inverting it brings in a kernel δ whose coefficients are 1/|GL(I_p)| times roots of unity, so substituting δ directly does not visibly keep sums short. Yet Φ must transform by the correct edge characters, and it must be a sum of at most B^(n+2) terms with root-of-unity coefficients.

The key move is to choose a good partner pair and invert the square law pointwise: M_j(y) = C Σ_x δ(x,y) L_j(x) whenever some row block of y has a left inverse. Because 𝔬 need not be local, completing such a y to an invertible matrix requires the valuation-pair property. Substituting the formula under Λ, the summation variable x = [x¹ | x²] and the Fourier variable K become the new edge matrices: x¹ sits on (v,r), and x² stacked over K sits on (U,R). Equivariance follows from the transformation rule of δ, since the character relations around the square cancel the scalars exactly. The subtle point is shortness. It is certified with the normalised kernel d·δ, whose non-zero values are roots of unity. This kernel agrees with δ only after averaging over GL(I_p), and the equivariance identity for the identity family supplies that average for free.

<details><summary>中文</summary>

**问题。** 整齐数据如何以代价 2 越过一个方格？

命题 5.4.2（§5.4.2）借助一串方块恒等式，在网格 𝒱 与 𝒵 中从路径 j 攀升到路径 j+1。将高度 j 处的下降推过某一行的 j 个提升（引理 4.1）所需的 j 次转动都是这样的恒等式；对角步亦然，在这一步中，𝒱 中的一条方块律把“先下降后提升”换成“先提升后下降”。每一步都跨过网格中的一个方块。命题 5.4.2.1（§5.4.2.1）处理单次跨越的记账工作。每跨过一个方块，整齐数据的阶恰好升高二，并将一个 Fourier 块传递过去；把所有攀升中的这些增量加总，便得到从路径 0 到路径 j 这条路线的总代价 2j²。

新对象是交换后的数据 Φ。设入路线上的函数 M_j 与出路线上的函数 L_j 满足带特征 χ 和常数 C 的方块律。那么，在包含入边 (p,v)、(Q,U) 的边上 n 阶整齐的数据 Λ，可以替换为一个 n+2 阶整齐的数据 Φ，其中出边 (U,R)、(v,r) 取代了入边的位置。两者由一个精确恒等式联系：Λ 作用于第一条路线并在块 T 中作 Fourier 变换，等于 C·Φ 作用于第二条路线。

困难在于方块律只在平均意义下成立。它是一族平均恒等式，每个伙伴对对应一个，其中没有一个本身是逐点公式。对它求逆会引入一个核 δ，其系数是 1/|GL(I_p)| 乘以单位根，因此直接代入 δ 并不能明显地保持和式短小。然而 Φ 必须按正确的边特征变换，而且必须是至多 B^(n+2) 项、系数为单位根的和。

关键一步是选取一个合适的伙伴对，逐点地对方块律求逆：只要 y 的某个行块有左逆，就有 M_j(y) = C Σ_x δ(x,y) L_j(x)。由于 𝔬 未必是局部环，把这样的 y 补全为可逆矩阵需要用到赋值对性质。将该公式代入 Λ 之下后，求和变量 x = [x¹ | x²] 与 Fourier 变量 K 成为新的边矩阵：x¹ 位于 (v,r) 上，x² 叠在 K 之上位于 (U,R) 上。等变性由 δ 的变换规则得出，因为方块周围的特征关系恰好使标量相互抵消。微妙之处在于短小性。它是借助归一化核 d·δ 来证实的，该核的非零值均为单位根。这个核只有在对 GL(I_p) 取平均之后才与 δ 一致，而恒等族的等变性恒等式恰好无偿地提供了这一平均。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.IsTidy.exists_square_move` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/4.4.2.1_crossing-square/Proof.lean:388](Proof.lean#L388)

**Parent:** [Theorem 4.4.2: Climbing the grid](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/4.4.2.1_crossing-square`.
