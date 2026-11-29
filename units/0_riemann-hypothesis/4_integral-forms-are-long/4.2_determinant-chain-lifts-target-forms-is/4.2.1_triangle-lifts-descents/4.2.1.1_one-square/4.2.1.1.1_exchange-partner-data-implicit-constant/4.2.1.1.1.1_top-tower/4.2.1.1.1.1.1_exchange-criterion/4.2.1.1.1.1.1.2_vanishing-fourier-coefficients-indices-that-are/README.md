# 4.2.1.1.1.1.1.2 Vanishing of the Fourier coefficients at indices that are not negative

*Theorem 4.2.1.1.1.1.1.2* · `U0.5.2.1.1.1.1.1.1.3`

**Question.** Why do theta Fourier coefficients vanish at non-negative indices?

**Statement.** Negative-index vanishing: if Y has a positive sign and exactly b more negative signs than Z, and the weight of ν is below the number of positive signs of Z, then the Fourier coefficient at ȷT of the theta integral with characters νυ^b vanishes whenever T is invertible and, at some infinite place, not negative definite. No support assumption on the real datum is needed.

**Summary (core idea).** The coefficient unfolds to an integral, over the stabiliser of a rational frame x with Gram matrix T, of theta functions of the smaller pair (Z, Y); it is zero if no such frame exists. At a real place where T is not negative definite, a real isometry moves a vector of the frame onto a positive basis vector, and the count neg(Y) = b + neg(Z) then leaves a negative line of Y orthogonal to the frame. The circle that rotates this line lies in the stabiliser and acts on every Fock vector as η^N times a holomorphic function of η, with N = pos(Z) − weight ≥ 1, so averaging over it kills every vector and the stabiliser integral vanishes.

## Explanation

Theorem 5.2.1.1.1.1.1 (§5.2.1.1.1.1.1) proves its exchange identity by showing that a difference of theta integrals is an equivariant lift. The preceding Proposition 5.2.1.1.1.1.1.1 (§5.2.1.1.1.1.1.1) shows that such a lift kills every standard column datum as soon as the centre coefficients of the single function 𝒟Ψ₀ vanish at two kinds of base points. One kind consists of invertible indices not represented by the signs of V′ at some real place. In the sign alternative, V′ is negative definite, and no support condition on the slices is available. At those non-negative indices, the parent therefore needs an unconditional vanishing statement for the large-side coefficient. This section supplies it.

The result is a vanishing theorem for Fourier coefficients at non-negative indices. Its setting is a theta integral θ(f) for (X, Y) with characters (νυ₁^b, νυ₁^b), where Y has a positive sign, q(Y) = b + q(Z), and the weight of ν stays below p(Z) at every infinite place. The coefficient W_{ȷT} is taken along the centre of the unipotent radical of the parabolic subgroup stabilising kE^b. The theorem says that this coefficient vanishes whenever T is invertible and, at some real place τ, T_τ is not of the form −c^*c.

If T is not the Gram matrix of a rational frame, unfolding gives an empty sum, and the coefficient is zero. The real difficulty is the represented case. There the coefficient unfolds into a period of a single theta term over the stabiliser H of a rational frame x with Gram matrix T. This period need not vanish for any obvious reason, and the argument must show that it is zero without any condition on the support of the archimedean datum.

By an averaging principle, it suffices to show that the theta term averages to zero over a compact subgroup of H. At a real place where T_τ is not negative, Witt's extension theorem moves a positive vector of the frame's image onto a coordinate axis. The dimension count q(Y) = b + q(Z) then produces a unit row vector r: a linear map into a space of dimension n has a nonzero kernel, because injectivity would contradict a forced vanishing coordinate. From r one builds rotations c_η = 1 + (η̄ − 1)r^*r. Each rotates a single negative line, fixes the frame, and acts on the vacuum of the Fock model by η^N with N = p(Z) − μ_τ. The weight hypothesis is used only to make N ≥ 1. Because the rotations shift the Heisenberg parameter only along coordinates of sign −1, each point evaluation of the circle average becomes the mean over |η| = 1 of an entire function that vanishes at 0. The mean value property therefore kills it. Since Heisenberg translates of the vacuum are dense, no nonzero functional on the Fock space is invariant under the stabiliser's compact part, and the period vanishes.

<details><summary>中文</summary>

**问题。** 为何 theta 积分在非负指标处 Fourier 系数为零？

定理 5.2.1.1.1.1.1（§5.2.1.1.1.1.1）通过证明 theta 积分之差是一个等变提升，来证明其交换恒等式。此前的命题 5.2.1.1.1.1.1.1（§5.2.1.1.1.1.1.1）表明：只要单个函数 𝒟Ψ₀ 的中心系数在两类基点处为零，这样的提升就会消灭每一个标准列资料。其中一类基点由这样的可逆指标组成：它们在某个实位处不能由 V′ 的符号表示。在符号分支中，V′ 是负定的，切片上没有任何支撑条件可用。因此，在这些非负指标处，上级结果需要一个关于大侧系数的无条件消没命题。本节正是提供这一命题。

本节结果是一个关于非负指标处 Fourier 系数的消没定理。其背景是 (X, Y) 的、特征为 (νυ₁^b, νυ₁^b) 的 theta 积分 θ(f)，其中 Y 具有一个正符号，q(Y) = b + q(Z)，且在每个无穷位处 ν 的权都小于 p(Z)。系数 W_{ȷT} 是沿稳定 kE^b 的抛物子群的幂幺根的中心取的。定理断言：只要 T 可逆，且在某个实位 τ 处 T_τ 不具有 −c^*c 的形式，这个系数就为零。

如果 T 不是某个有理标架的 Gram 矩阵，展开后得到空和，系数为零。真正的困难在于可表示的情形。此时系数展开为单个 theta 项在一个 Gram 矩阵为 T 的有理标架 x 的稳定子 H 上的周期。这个周期并没有什么明显的理由为零，论证必须在不对阿基米德资料的支撑施加任何条件的前提下证明它为零。

由平均原理，只需证明 theta 项在 H 的某个紧子群上的平均为零。在 T_τ 非负的实位处，Witt 扩张定理把标架像中的一个正向量移到某个坐标轴上。随后维数计数 q(Y) = b + q(Z) 给出一个单位行向量 r：一个映到 n 维空间的线性映射具有非零核，因为若它是单射，就会与一个被迫为零的坐标相矛盾。由 r 构造旋转 c_η = 1 + (η̄ − 1)r^*r。每个旋转只转动一条负线，固定标架，并以 η^N 作用于 Fock 模型的真空向量，其中 N = p(Z) − μ_τ。权的假设仅用于保证 N ≥ 1。由于这些旋转只沿符号为 −1 的坐标平移 Heisenberg 参数，圆周平均的每个点值都化为一个在 0 处为零的整函数在 |η| = 1 上的平均。于是平均值性质将其消灭。由于真空向量的 Heisenberg 平移是稠密的，Fock 空间上不存在在稳定子紧部分作用下不变的非零泛函，从而周期为零。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `centreCoeff_eq_zero_of_not_negative` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/Proof.lean:208](Proof.lean#L208)

**Parent:** [Theorem 4.2.1.1.1.1.1: The exchange criterion](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are`.
