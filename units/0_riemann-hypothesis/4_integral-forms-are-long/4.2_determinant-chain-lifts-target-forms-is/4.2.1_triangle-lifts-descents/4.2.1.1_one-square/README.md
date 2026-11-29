# 4.2.1.1 One square

*Theorem 4.2.1.1* · `U0.5.2.1.1`

**Question.** Why is the archimedean factor relating a square's two routes family-independent?

**Statement.** One square: in a square of four theta edges, lifting then descending agrees with descending then lifting, after summing over matched data modulo the modulus, up to a constant κ/c, where |c|² is a fixed number times the partial Hecke L-values at 1, …, e, and 2e is the rank difference of the two middle corners.

**Summary (core idea).** By the seesaw identity, pairing lift-then-descent (resp. descent-then-lift) between forms on U₁ and U₂ is a theta integral over [U(A)] (resp. [U(A′)]) of one theta kernel of the pair (U₁ ⊕ U₂, A) (resp. (A′, U₁ ⊕ U₂)), and the exchange theorem for theta integrals of complementary rank equates the two after summing against partner data, with a constant c whose square is governed by the partial L-values at 1, …, e. The exchange theorem only provides some rapidly decreasing vector at infinity on the A-side, so one approximates it by polynomials, each of whose lifts is a real convolution of the fixed edge lift; hence that integral is a uniform multiple κ of the edge composite, while the χ∘det equivariance comes from the Weil action of integral elements on point data together with tameness.

## Explanation

Theorem 5.2.1 (§5.2.1) builds a triangle of theta lifts and descents along each grid. At every square it needs lift-then-descend and descend-then-lift to agree up to a scalar. This section proves that for one square: a top route U₁ → A → U₂ and a bottom route U₁ → A′ → U₂, with indicator data of single matrices modulo 𝔪. Summed against the descent data, the result becomes the parent's weighted square law w_n·a∘d = (κ/c)·w_{n+2}·d∘a. Applied again to a square with equal middle ranks, where no L-values appear, it gives the commutation behind the adjoint law.

The new notion is the square law for one square. Put L(x) = l(u_i(x)f) for the top route and L′(y) = l(v_i(y)f) for the bottom route, both viewed as functions of the finite matrix data. The law has three parts. First, L transforms by χ(det ϱ) under left multiplication by GL_{rk A}(R). Second, L′ transforms by χ(det ϱ) under right multiplication by GL_{rk A′}(R). Third, Σ_y Ψ(y)L′(y) = (κ/c)·Σ_x Φ(x)L(x) for every partner pair (Φ, Ψ). Partner pairs are supported on the last rows x_k of k⁻¹ and the first columns y_k of k, with Φ(x_k) = χ(det k)Ψ(y_k). The constant has two pieces. The piece c carries the L-values: |c_i|² = C·Λ_{S_i}(ν_i, e), where Λ(ν, e) = (∏Nw)^{e²}·∏_{z=1}^{e}|L^S(z,ν)|². The piece κ is an archimedean constant, the same for every member of the family.

The exchange theorem, Theorem 5.2.1.1a, relates the two complementary theta integrals on W = U₁ ⊕ U₂. On the A-side, however, it uses a rapidly decreasing Fock vector ξ that the theorem itself produces, not the polynomial edge datum that defines the top route. This section turns the exchange identity into a statement about the actual edge lifts and descents. It shows that replacing ξ by the edge polynomial costs only one scalar κ, and that κ does not depend on i, 𝔪_i, f, f′ or x. It also verifies the two equivariance conditions.

By the seesaw identities, each route is a slice of a theta integral on W: one taken against A, the other against A′. The exchange theorem links the two. The vector ξ is approximated by polynomial vectors. By Li's theorem, each polynomial lift is a real convolution R(α_P) of the edge lift. Schur orthogonality then shows that each polynomial contributes s(α_P, α_Q) times the top-route pairing T. So every approximant lies on the closed line ℂ·T, the limit lies on it too, and its coefficient is κ. The subtle point is that κ is never computed, and the section does not decide whether κ ≠ 0. Its uniformity rests entirely on the fact that α_R depends only on the polynomial R. The reader must also track the splitting characters through the seesaws and justify each interchange of sums and integrals.

Two subsections supply the constant c. Theorem 5.2.1.1.1 (§5.2.1.1.1) treats a hermitian space W of even rank n = b + r that becomes ℍ ⊕ X after adding p ≥ 1 hyperbolic planes. For every partner pair (Φ, Ψ) for χ with Ψ locally constant, it identifies, up to a constant c, the theta integral over [U(V)] (V of rank r) with the one over [U(U)] (U of rank b). This constant satisfies C|c|² = Π_𝔠(r − n/2)·R_𝔠(ℍ ⊕ X, z), the L-value product times the equal-rank ratio of ℍ ⊕ X, with C independent of the character 𝔠. Taken with X = W, one hyperbolic plane and U = V′, this is the core of Theorem 5.2.1.1a. Proposition 5.2.1.1.2 (§5.2.1.1.2) then chooses a rapidly decreasing real datum that makes the equal-rank ratio the same non-zero number for every split tame character of weight μ. This removes the dependence on the character and leaves |c_i|² = C·Λ_{S_i}(ν_i, e) with C fixed. We take these two subsections in turn.

<details><summary>中文</summary>

**问题。** 为何方格两路径间的阿基米德因子与族无关？

定理 5.2.1（§5.2.1）沿每个网格构造一个由 theta 提升与下降组成的三角形。在每个方块处，它都需要“先提升后下降”与“先下降后提升”在相差一个标量的意义下一致。本节对单个方块证明这一点：上路径为 U₁ → A → U₂，下路径为 U₁ → A′ → U₂，其示性数据是模 𝔪 的单个矩阵。将结果对下降数据求和，便得到上级节所需的加权方块律 w_n·a∘d = (κ/c)·w_{n+2}·d∘a。再将其应用于中间秩相等、不出现 L 值的方块，便得到伴随律背后的交换关系。

新概念是单个方块的方块律。对上路径令 L(x) = l(u_i(x)f)，对下路径令 L′(y) = l(v_i(y)f)，二者都视为有限矩阵数据的函数。该定律由三部分组成。第一，L 在 GL_{rk A}(R) 的左乘作用下按 χ(det ϱ) 变换。第二，L′ 在 GL_{rk A′}(R) 的右乘作用下按 χ(det ϱ) 变换。第三，对每个伙伴对 (Φ, Ψ)，有 Σ_y Ψ(y)L′(y) = (κ/c)·Σ_x Φ(x)L(x)。伙伴对支撑在 k⁻¹ 的末行 x_k 与 k 的首列 y_k 上，且满足 Φ(x_k) = χ(det k)Ψ(y_k)。常数由两部分构成。c 这一部分承载 L 值：|c_i|² = C·Λ_{S_i}(ν_i, e)，其中 Λ(ν, e) = (∏Nw)^{e²}·∏_{z=1}^{e}|L^S(z,ν)|²。κ 这一部分是一个阿基米德常数，对族中每个成员都相同。

交换定理，即定理 5.2.1.1a，联系了 W = U₁ ⊕ U₂ 上两个互补的 theta 积分。然而在 A 侧，它使用的是由该定理本身给出的速降 Fock 向量 ξ，而不是定义上路径的多项式边数据。本节把交换恒等式转化为关于实际的边提升与边下降的陈述。它证明：用边多项式替换 ξ 只付出一个标量 κ 的代价，且 κ 不依赖于 i、𝔪_i、f、f′ 或 x。本节还验证了两个等变性条件。

由跷跷板恒等式，每条路径都是 W 上某个 theta 积分的一个切片：一条是对 A 取的，另一条是对 A′ 取的。交换定理把二者联系起来。用多项式向量逼近向量 ξ。由 Li 定理，每个多项式提升都是边提升的一个实卷积 R(α_P)。随后 Schur 正交性表明，每个多项式贡献的是 s(α_P, α_Q) 乘以上路径配对 T。因此每个逼近项都落在闭直线 ℂ·T 上，极限也落在其上，其系数即为 κ。微妙之处在于 κ 从未被计算出来，本节也不判定 κ ≠ 0 是否成立。κ 的一致性完全依赖于 α_R 只依赖于多项式 R 这一事实。读者还必须追踪分裂特征在各跷跷板中的变化，并论证每一次求和与积分的交换。

两个小节提供常数 c。定理 5.2.1.1.1（§5.2.1.1.1）处理偶数秩 n = b + r 的 Hermite 空间 W，它在添加 p ≥ 1 个双曲平面后成为 ℍ ⊕ X。对于关于 χ 的每个伙伴对 (Φ, Ψ)（其中 Ψ 局部常值），该定理在相差常数 c 的意义下，把 [U(V)]（V 的秩为 r）上的 theta 积分与 [U(U)]（U 的秩为 b）上的 theta 积分等同起来。该常数满足 C|c|² = Π_𝔠(r − n/2)·R_𝔠(ℍ ⊕ X, z)，即 L 值乘积乘以 ℍ ⊕ X 的等秩比，其中 C 与特征 𝔠 无关。取 X = W、一个双曲平面以及 U = V′，这便是定理 5.2.1.1a 的核心。命题 5.2.1.1.2（§5.2.1.1.2）随后选取一个速降的实数据，使得对每个权为 μ 的分裂驯顺特征，等秩比都是同一个非零数。这消除了对特征的依赖，留下 |c_i|² = C·Λ_{S_i}(ν_i, e)，其中 C 固定。下面依次讨论这两个小节。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `one_square` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/Proof.lean:287](Proof.lean#L287)

**Parent:** [Theorem 4.2.1: The triangle of lifts and descents](../)

**Theorems below it:**

- [Theorem 4.2.1.1.1: Exchange for partner data with an implicit constant](4.2.1.1.1_exchange-partner-data-implicit-constant/)
- [Theorem 4.2.1.1.2: The equal-rank ratio is independent of the character](4.2.1.1.2_equal-rank-ratio-is-independent-character/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square`.
