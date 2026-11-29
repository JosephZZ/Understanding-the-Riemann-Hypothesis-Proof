# 2.2 Size of the composite lift

*Theorem 2.2* · `U0.3.2`

**Question.** How large can the conjugates of the composite lift get?

**Statement.** Size of the composite lift: for the trivial twist, every Galois conjugate of every value of the composite lift of a source form is at most the size of the form times exp of the height per row, twice the total gains at the non-split primes below x₁, and the error budget.

**Summary (core idea).** The composite lift is the restriction to Y_m of a combination of m-fold chains of definite theta lifts. Each lift is a finite class sum of jets of CM theta functions, and at every conjugate a jet of order λ costs at most its jet size log λ! + λ·log(g₀g₁/Ω) (the archimedean jet bound); restriction to Y_m divides by powers of π̄_N and so saves about |𝒯|·a·log N. Summing jet sizes over the lifts, places and rows of the weights gives m times the jet sizes of the a-places and of k idle directions. The gains in the bound only add back the prime sums subtracted in the height per row, since each prime sum is twice the sum of the local asks over the non-split primes below x₁; class counts, coefficient sizes and excess row lengths fit in the error budget.

## Explanation

Theorem 3 (§3) produces short forms by rescaling the projected Poincaré maps by q = ∏ ℓ^{⌊err(ℓ) − gain(ℓ)⌋. This factor divides out the divisibility of the composite lift that is guaranteed at each prime. The division keeps forms integral but costs 2 log q in size, and that cost has to be paid from somewhere. Theorem 3.1 (§3.1) has already rewritten the chain of lifts of a Poincaré series as the composite lift B^Ψφ through the definite spaces X₀, …, X_m. The present section supplies the archimedean half of part (a) of the parent result. It shows that, for the trivial twist, every Galois conjugate of every value of B^Ψφ is at most the size of φ times exp(h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑), where 𝓑 = f·a·(log b)³. The gain term in this bound is what pays for the factor q², up to an error of at most 2Σ err(ℓ) log ℓ ≤ 2𝓑.

The object being measured is a Ψ-weighted combination of chains of m definite theta lifts, followed by restriction to Y_m. That restriction multiplies by ∏_τ τ(π̄)^{−n_τ} and applies an integral branching matrix. The bound holds uniformly in σ ∈ Aut(ℂ) and in the point h. It is organised by the jet size st(l) = log l! − l·log(Ω/g), where Ω is the Chowla–Selberg period and g = g₀g₁. The section shows that the jet sizes of the rows of the lift weights, summed over all stages, reproduce the jet-size part of the height per row h₀.

Each definite theta lift is a sum over class representatives of a theta-kernel jet, and these must be turned into a precise bound. The nominal rows contribute, over all stages and places, m·Σ_{τ∈𝒯} st(a) + m·(k−1)·Σ_σ st(w₀(σ)). The restriction to Y_m saves T·a·log N. Everything else must fit into 𝓑. That includes the row excess, the number of class tuples, the coefficient size Σ_x|σΨ(x)|, the branching matrix, and the constants of the jet estimate. The largest of these is the row-excess cost of at most 475·b·log b per place and stage.

The key observation is that, at a level with trivial class automorphism groups, a definite theta lift is a plain class sum. Its effect on conjugate sizes is therefore an operator-norm bound for a Schur jet of the theta kernel. The Schur jet estimate bounds this norm by half the sum of st(λ) over the rows λ of the lift weight. The prime-sum part of h₀ then cancels exactly against 2Σ gain(p) log p. This works because each prime sum is twice a sum of local asks, and the local asks vanish at split primes. The difficulty is bookkeeping. One must check that the characters of each stage make κ a lift weight relative to the second character, so that Theorem 3.2a applies to the very kernel in use. One must also compare true rows with nominal ones and show that each of six error terms is at most 𝓑/6; the row-excess term needs 5700 ≤ √x·(log b)². A subtle point is that h₀ contains k·U while the rows give only (k − 1)·st(w₀). The surplus may be discarded only because st ≥ 0, which follows from Ω ≤ g.

The single subsection, Theorem 3.2.1 (§3.2.1), supplies the conjugation step behind the Schur jet estimate. It constructs a σ-semilinear operator that rewrites σ of a theta jet as a jet of the theta function of a transformed datum. That jet is taken at a period t with |t|² = 1/Ω, with the infinite places permuted. The same subsection bounds every transformed translated vacuum by exp(C_P(N₁n+1)²), and this is the input to the Gaussian-integral estimate. With the size bound in hand, the next sibling, Theorem 3.3 (§3.3), turns to the matching p-adic divisibility.

<details><summary>中文</summary>

**问题。** 复合提升的共轭值最大能有多大？

定理 3（§3）通过将投影后的 Poincaré 映射乘以缩放因子 q = ∏ ℓ^{⌊err(ℓ) − gain(ℓ)⌋ 来构造短形式。这一因子除去了复合提升在每个素数处必然具有的整除性。这种除法保持了形式的整性，但在尺寸上付出 2 log q 的代价，而这一代价必须从某处得到补偿。定理 3.1（§3.1）已将 Poincaré 级数的提升链改写为经由定空间 X₀, …, X_m 的复合提升 B^Ψφ。本节给出上级结果 (a) 部分中的阿基米德一半。它证明：对平凡扭曲，B^Ψφ 的每个值的每个 Galois 共轭都至多为 φ 的尺寸乘以 exp(h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑)，其中 𝓑 = f·a·(log b)³。该界中的 gain 项正是用来补偿因子 q² 的，误差至多为 2Σ err(ℓ) log ℓ ≤ 2𝓑。

所度量的对象是 m 个定 theta 提升所成之链的 Ψ 加权组合，随后限制到 Y_m。该限制乘以 ∏_τ τ(π̄)^{−n_τ}，并作用一个整的分歧矩阵。此界关于 σ ∈ Aut(ℂ) 和点 h 一致成立。它以 jet 尺寸 st(l) = log l! − l·log(Ω/g) 来组织，其中 Ω 是 Chowla–Selberg 周期，g = g₀g₁。本节证明：提升权各行的 jet 尺寸对所有阶段求和后，恰好重现每行高度 h₀ 中的 jet 尺寸部分。

每个定 theta 提升都是 theta 核 jet 在类代表元上的求和，必须将其转化为精确的界。名义行在所有阶段和所有位上的贡献为 m·Σ_{τ∈𝒯} st(a) + m·(k−1)·Σ_σ st(w₀(σ))。限制到 Y_m 节省 T·a·log N。其余一切都必须纳入 𝓑 之中，包括行超出量、类元组的个数、系数尺寸 Σ_x|σΨ(x)|、分歧矩阵，以及 jet 估计中的常数。其中最大的是行超出代价，在每个位、每个阶段至多为 475·b·log b。

关键观察在于：在类自同构群平凡的水平上，定 theta 提升就是一个单纯的类求和。因此它对共轭尺寸的影响就是 theta 核的某个 Schur jet 的算子范数界。Schur jet 估计将该范数界为提升权各行 λ 上 st(λ) 之和的一半。h₀ 中的素数和部分随后与 2Σ gain(p) log p 恰好相消。这之所以成立，是因为每个素数和都是局部 ask 之和的两倍，而局部 ask 在分裂素数处为零。难点在于记账。须验证每一阶段的特征标使 κ 成为相对于第二个特征标的提升权，从而定理 3.2a 恰好适用于所使用的核。还须将真实行与名义行比较，并证明六个误差项中每一项都至多为 𝓑/6；其中行超出项需要 5700 ≤ √x·(log b)²。一个微妙之处是：h₀ 含有 k·U，而各行只给出 (k − 1)·st(w₀)。多出的部分之所以可以舍去，仅仅是因为 st ≥ 0，而这由 Ω ≤ g 推出。

唯一的小节——定理 3.2.1（§3.2.1）——给出 Schur jet 估计背后的共轭步骤。它构造一个 σ-半线性算子，将 theta jet 的 σ 像改写为某个变换后数据的 theta 函数的 jet。该 jet 取在满足 |t|² = 1/Ω 的周期 t 处，且无穷位被置换。同一小节将每个变换后的平移真空界为 exp(C_P(N₁n+1)²)，这是 Gaussian 积分估计的输入。在得到尺寸界之后，下一个并列小节定理 3.3（§3.3）转向与之匹配的 p 进整除性。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.weylNormSq_Bmu_le` — [units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/Proof.lean:387](Proof.lean#L387)

**Parent:** [Theorem 2: Short forms](../)

**Theorems below it:**

- [Theorem 2.2.1: Galois conjugates of theta jets](2.2.1_galois-conjugates-theta-jets/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift`.
