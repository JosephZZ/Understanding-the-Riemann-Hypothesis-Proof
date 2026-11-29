# 4.2.1 The triangle of lifts and descents

*Theorem 4.2.1* · `U0.5.2.1`

**Question.** How to build descents that commute with lifts up to scalars?

**Statement.** The theta lifts along the rows of the grid of definite hermitian spaces, together with suitably chosen transposed lifts (descents) and weighted by the orders w_n, form a triangle of size m. Across each square, a lift and a transposed lift commute up to a scalar costing one square, and the first arrow of each row is adjoint to the first transposed arrow and injective on the base forms.

**Summary (core idea).** In each square of the grid, going up then down and going down then up give theta integrals of complementary rank. The one-square identity, an exchange of such integrals of Siegel–Weil type, shows that they agree after summing over matched data modulo the modulus, up to a constant whose squared absolute value is a fixed number times the partial Hecke L-values at the critical points 1, …, e, where 2e is the rank difference. A finite Fourier transform on matrices over the residue ring then turns this into the square law for descents defined recursively by the next datum, and on regular families these L-values make the scalar cost exactly one square. The first-arrow law is the Rallis inner product formula for the first lift of each row, together with the adjointness of the first descent. The adjoint law comes from reversing the theta kernel, which turns pairings against transposed descents into pairings against descents along the opposite-side edges (at the near column by reversing the descent kernel and pairing along R; at the far column n+1 by taking Q = flip(P̄) for the polynomial P of R(i, n+1), which gives back P = flip(Q̄) because the signed conjugate transpose is an involution, pairing along F(i, n+1) with Q and then reversing the Q-lift kernel, so that only the nonzero constant c₁′ is divided by); these commute with the lifts by the one-square identity for a second square of equal ranks (e = 0, no L-values), and all its constants are powers of the norm of the modulus, so it costs nothing.

## Explanation

Theorem 5.2 (§5.2) shows that the determinant of the chain of m theta lifts on the target forms is non-zero. It computes this determinant as |c(ϑ)|^D times the product of the single-lift determinants. To get there, the Gram form of the whole chain must be reduced to the product of the m first-row Gram forms, and the chain must be shown to be injective. Theorem 5.2.1 (§5.2.1) supplies both tools. Its square law lets transposed lifts be moved across the m² squares of a triangle at a total cost of at most m² squares. Its first-arrow law gives the injectivity from which non-vanishing follows.

The new object is a triangular array of definite unitary groups, built along each of two grids of definite hermitian spaces. Rows are indexed by an offset i and columns by n, with i + n < m. Horizontal theta lifts a_{i,n} : F(i,n) → F(i,n+1) connect neighbours in a row. Diagonal theta descents d_{i,n} : F(i,n+1) → F(i+1,n) connect neighbouring rows. The descents are theta lifts taken in the transposed direction, along edges whose archimedean discrete-series parameters correspond. The triangle measures how far lifting and descending commute. In each square, a∘d and d∘a differ only by the scalar conj(β)^{−1}·w_{n+2}/w_n, where w_n = #GL_{ρ_n}(O_E/𝔪). The size of β is controlled by partial Hecke L-values through |c_ϑ|² = C·Λ_𝔪(ν_ϑ, t).

Comparing the two orders of lifting and descending is only available for point data, meaning indicators of single matrices, and only one square at a time. To chain squares together, the descent datum on the far side of one square must equal the datum on the near side of the next. Every constant must also be tracked so that each square costs at most one square.

The first descent of each row is defined as the Petersson adjoint of the first lift, realised through the opposite hermitian space. Each later descent takes the datum e_{i,n+1} = (e_{i,n})⁺, given by the next-datum recursion p ↦ p⁺. This recursion is p⁺([[u,s],[0,1]]) = p(−u)/#Mat_{N×B}, and it is zero elsewhere. With this choice, the point-data identity is summed against the descent data through a block partner pair. GL-equivariance collapses these sums and produces exactly the group orders w_n, giving the weighted square law. A second square, whose middle ranks are equal, involves no L-values and yields the adjoint law. It is summed in Fourier form, and theta-kernel reversal plus a flip-scalar translation turn its reverse edges back into descents. The subtle point is this bookkeeping. Each conversion constant must be checked to have the form C·#(O_E/𝔪)^k, so that it costs nothing.

Everything rests on one subsection, Theorem 5.2.1.1 (§5.2.1.1). For a single square of theta edges with point data, it proves the square law with constant κ/c_i, where κ is common to the whole family. This section applies it twice. With e = t − ε, it gives the point-data law behind the weighted square law. With e = 0 along reverse edges, it gives the commutation with |c_T|² = C_T that drives the adjoint law. We now turn to that one square.

<details><summary>中文</summary>

**问题。** 如何构造在相差标量意义下与提升交换的下降？

定理 5.2（§5.2）证明了目标形式上由 m 个 theta 提升构成的链的行列式非零。它将该行列式计算为 |c(ϑ)|^D 乘以各单个提升行列式之积。为此，必须把整条链的 Gram 型约化为 m 个第一行 Gram 型之积，并且必须证明这条链是单射。定理 5.2.1（§5.2.1）同时提供了这两个工具：其方格律允许将转置提升移过一个三角形中的 m² 个方格，总代价至多为 m² 个方格；其首箭头律给出单射性，由此即得非零性。

新对象是一个由定号酉群构成的三角阵列，分别沿两个定号 Hermite 空间网格之一构造。行以偏移量 i 为指标，列以 n 为指标，且 i + n < m。水平方向的 theta 提升 a_{i,n} : F(i,n) → F(i,n+1) 连接同一行中的相邻位置；对角方向的 theta 下降 d_{i,n} : F(i,n+1) → F(i+1,n) 连接相邻两行。这些下降是沿转置方向取的 theta 提升，所沿的边上阿基米德离散序列参数彼此对应。该三角形度量提升与下降在多大程度上可交换：在每个方格中，a∘d 与 d∘a 仅相差标量 conj(β)^{−1}·w_{n+2}/w_n，其中 w_n = #GL_{ρ_n}(O_E/𝔪)。β 的大小通过 |c_ϑ|² = C·Λ_𝔪(ν_ϑ, t) 由部分 Hecke L 值控制。

比较提升与下降的两种先后次序，只对点数据（即单个矩阵的示性函数）可行，并且每次只能处理一个方格。要把方格串联起来，一个方格远侧的下降数据必须等于下一个方格近侧的数据。此外还必须追踪每一个常数，使每个方格的代价至多为一个方格。

每一行的第一个下降被定义为第一个提升的 Petersson 伴随，通过相反的 Hermite 空间实现。之后的每个下降取数据 e_{i,n+1} = (e_{i,n})⁺，由下一数据递推 p ↦ p⁺ 给出。该递推为 p⁺([[u,s],[0,1]]) = p(−u)/#Mat_{N×B}，在其他位置为零。在这一选取下，通过一对分块配对，将点数据恒等式对下降数据求和；GL 等变性使这些和坍缩，恰好产生群的阶 w_n，从而给出加权方格律。另一个中间秩相等的方格不涉及 L 值，给出伴随律：它以 Fourier 形式求和，并借助 theta 核反转以及翻转标量平移，把其反向边重新转化为下降。微妙之处正在于这种记账：必须逐一验证每个转换常数具有 C·#(O_E/𝔪)^k 的形式，从而不产生代价。

一切都依赖于一个小节，即定理 5.2.1.1（§5.2.1.1）。对于带点数据的单个 theta 边方格，它证明了常数为 κ/c_i 的方格律，其中 κ 对整个族是公共的。本节两次应用该结果：取 e = t − ε，它给出加权方格律背后的点数据律；沿反向边取 e = 0，它给出带 |c_T|² = C_T 的交换关系，由此推出伴随律。下面我们转向这一个方格。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.exists_isTriangle` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/Proof.lean:465](Proof.lean#L465)

**Parent:** [Theorem 4.2: The determinant of the chain of lifts on the target forms is non-zero and …](../)

**Theorems below it:**

- [Theorem 4.2.1.1: One square](4.2.1.1_one-square/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents`.
