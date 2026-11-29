# 4.4 Crude rows: integral twisted lifts and bounded conjugates

*Theorem 4.4* · `U0.5.4.1`

**Question.** How to fill the missing directions with forms having integral, bounded lifts?

**Statement.** Auxiliary forms exist: there is a spanning set of forms of principal level on Y₀ whose chains of lifts are integral at every ι, up to one scalar γ(ϑ)/γ(1) that costs few squares, and whose untwisted lifts have moderate size at every conjugate.

**Summary (core idea).** Pairing the twisted chain of lifts of a form against a delta form reads off one coordinate of its value as a period, and this period is carried through the grid of lifts and transposed lifts, square by square by the square identity, to an end period at the price of one scalar γ(ϑ) costing 2m² squares. The end period is a short sum of class sums of pairings of chains of integral theta kernels, hence integral away from the ramification of the twist after one bounded integer and of controlled size for the trivial twist, so a spanning set of short forms, suitably scaled, gives the auxiliary forms.

## Explanation

Theorem 5 (§5) bounds the main amount h_main by playing two height bounds against each other: an upper bound for the family Z(θ_ι)/Z(1) of twisted-to-untwisted chain determinants, and an upper bound for its inverse squared. The previous section, Theorem 5.3 (§5.3), priced a single lift. To form these determinants, however, the parent must first complete the given independent family to a basis of the target forms, and up to 4D_r/b² directions may be missing. Theorem 5.4 (§5.4) supplies the auxiliary forms for those directions. Their integrality makes the twisted Gram determinant integral in the missing directions, and their size bound controls the untwisted Gram determinant at each conjugate σ. Together these underlie the parent's upper bound V + 2δ + b·D_r.

The new object is an explicit spanning set for the forms of principal level on Y₀, namely y = (t·c(1)·h·N/dim ρ)·rφ. Here φ runs over short grid-level forms at the far end of the bordered grid, and r is a single surjection, independent of the twist, that pushes them down to Y₀. The point of the construction is interpretive. Each coordinate of the twisted chain of lifts ι_ϑ(y), evaluated at a point x, can be read as an end period on the last path of the grid. Concretely, it is the pairing of ι_ϑ(y) with a delta form whose value is a row C_i of an integer matrix C satisfying C·A = h·Id. In this identity A is the pairing matrix between the weight of Y_m and the dual end weight, and h is the hook number.

Integrality and archimedean size are hard to see directly for the algebraic form ι_ϑ(y) on Y_m. For end periods, both are already available. End periods become uniformly integral after multiplication by one integer N ≤ exp(x⁹⁹b²), by an integrality theorem for end periods, and they obey a known end-period size bound. Translating into end periods therefore delivers both properties at once. The twist enters only through one scalar c(ϑ), which costs 2m² squares. In the paper's words, this is "what the later height count can afford."

The key idea is to recover the coordinates of ι_ϑ(y)(x) as pairings vᵀA·ι_ϑ(y)(x) with delta forms of the dual end weight. The vectors v are taken to be the integer rows C_i, and a class-integral identity based on Schur orthogonality makes the recovery work. Each such pairing is a tidy stage-0 grid period. Climbing it to the last path turns it into an end period at the cost of c(ϑ). The difficulties are matters of bookkeeping. First, the delta-form test pairs must be fixed by the end levels, so that the integrality theorem applies. Second, a constant β may vanish, and this is absorbed by a normalisation with ratio of absolute value at most 1. Third, the size step is self-referential: v is chosen from the vector V itself so that vᵀA·V = ‖V‖², which gives ‖V‖² ≲ ‖V‖ and hence a bound on ‖V‖. Finally, a chain of scale inequalities fits the short-basis constant, the hook number and N under exp(x₁²b²).

The two subsections provide the two moves of this translation. Theorem 5.4.1 (§5.4.1) shows that, after multiplication by a level index, the pairing of any form on Y_m with the twisted chain applied to rφ is a fixed constant times a stage-0 grid period with tidy data of order 4m on path 0. It also supplies the twist-independent surjection r, so a short spanning set at the far end of the grid yields a spanning set on Y₀. Proposition 5.4.2 (§5.4.2), applied with j = m, then climbs the grid from path 0 to path m. This produces data tidy of order 4m + 2m² and converts proportionality to T into proportionality to T/c(ϑ); this c(ϑ) is the scalar of the statement. We turn first to Theorem 5.4.1.

<details><summary>中文</summary>

**问题。** 如何用提升整且有界的形式补足缺失方向？

定理 5（§5）通过让两个高度界相互制约来界定主量 h_main：一个是扭曲链行列式与非扭曲链行列式之比所成的族 Z(θ_ι)/Z(1) 的上界，另一个是其逆的平方的上界。上一节定理 5.3（§5.3）估计了单个提升的代价。然而，为了构造这些行列式，上级节必须先把给定的线性无关族补全为目标形式的一组基，而缺失的方向可能多达 4D_r/b² 个。定理 5.4（§5.4）为这些方向提供辅助形式。它们的整性使扭曲 Gram 行列式在缺失方向上是整的，而它们的大小界在每个共轭 σ 处控制非扭曲 Gram 行列式。二者共同支撑了上级节的上界 V + 2δ + b·D_r。

新对象是 Y₀ 上主水平形式的一个显式张成集，即 y = (t·c(1)·h·N/dim ρ)·rφ。这里 φ 取遍加边网格远端处的短网格水平形式，r 是一个与扭曲无关的满射，它把这些形式推到 Y₀ 上。这一构造的要点在于其诠释意义：扭曲提升链 ι_ϑ(y) 在点 x 处取值后的每个坐标，都可以读作网格最后一条路径上的一个端周期。具体而言，它是 ι_ϑ(y) 与一个 delta 形式的配对，该 delta 形式的值是满足 C·A = h·Id 的整数矩阵 C 的一行 C_i。在这一恒等式中，A 是 Y_m 的权与对偶端权之间的配对矩阵，h 是钩数。

对于 Y_m 上的代数形式 ι_ϑ(y)，整性与阿基米德大小都难以直接看出。而对于端周期，这两者都已具备：根据端周期的整性定理，端周期在乘以一个整数 N ≤ exp(x⁹⁹b²) 后一致地成为整的，并且它们满足一个已知的端周期大小界。因此，转化为端周期便同时给出这两个性质。扭曲仅通过一个标量 c(ϑ) 进入，其代价为 2m² 个平方。用论文的话说，这正是“后续的高度计数所能承受的”。

关键想法是把 ι_ϑ(y)(x) 的坐标恢复为与对偶端权的 delta 形式的配对 vᵀA·ι_ϑ(y)(x)。向量 v 取为整数行 C_i，而一个基于 Schur 正交性的类积分恒等式使这种恢复得以实现。每个这样的配对都是一个规整的第 0 阶段网格周期。把它爬升到最后一条路径，就以 c(ϑ) 为代价将其变为端周期。困难之处在于记账。第一，delta 形式检验对必须被端水平固定，以便整性定理适用。第二，常数 β 可能为零，这通过一个绝对值至多为 1 的比值归一化来吸收。第三，大小估计这一步是自指的：v 取自向量 V 本身，使得 vᵀA·V = ‖V‖²，由此得到 ‖V‖² ≲ ‖V‖，从而给出 ‖V‖ 的界。最后，一串尺度不等式把短基常数、钩数和 N 都控制在 exp(x₁²b²) 之下。

两个小节分别提供这一转化的两个步骤。定理 5.4.1（§5.4.1）表明，乘以一个水平指标后，Y_m 上任一形式与作用于 rφ 的扭曲链的配对，等于一个固定常数乘以路径 0 上一个具有 4m 阶规整数据的第 0 阶段网格周期。它还提供与扭曲无关的满射 r，因此网格远端处的一个短张成集给出 Y₀ 上的一个张成集。随后，取 j = m 应用命题 5.4.2（§5.4.2），把网格从路径 0 爬升到路径 m。这产生 4m + 2m² 阶规整的数据，并把与 T 成比例转化为与 T/c(ϑ) 成比例；这个 c(ϑ) 就是陈述中的标量。我们首先讨论定理 5.4.1。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.crude_rows` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/Proof.lean:517](Proof.lean#L517)

Other declarations of the own layer: 1 (see [index.tsv](../../../../index.tsv)).

**Parent:** [Theorem 4: Integral forms are long](../)

**Theorems below it:**

- [Theorem 4.4.1: Twisted lift pairings are stage-0 grid periods](4.4.1_twisted-lift-pairings-are-stage-0/)
- [Theorem 4.4.2: Climbing the grid](4.4.2_climbing-grid/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows`.
