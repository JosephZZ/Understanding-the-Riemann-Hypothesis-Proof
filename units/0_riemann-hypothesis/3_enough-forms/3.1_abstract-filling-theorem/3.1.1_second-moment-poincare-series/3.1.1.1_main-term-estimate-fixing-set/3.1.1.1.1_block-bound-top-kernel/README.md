# 3.1.1.1.1 Block bound by the top kernel: for open-cell data sharing the same top entry t …

*Theorem 3.1.1.1.1* · `U0.4.1.1.1.3`

**Question.** Why does the top kernel bound all blocks with entry t?

**Statement.** Block bound by the top kernel: for open-cell data sharing the same top entry t, the sum over the blocks of the squared coset sums is, for every sufficiently small compact open neighbourhood L of 0 at T, at most (1 + b⁻⁶) times the packet constant times the top-kernel quadratic form of the common Gram matrix, divided by vol(L) and the mass ratio.

**Summary (core idea).** Group the blocks by the rational vector y formed by the X₀-coordinates of γz, which lies on the hermitian quadric N·y*y = t t̄ − N²: Siegel's formula bounds any class-weighted sum over rational points of this quadric by (1 + b⁻⁶)·#Cl·(Siegel constant)·∏_v(|t|_v² − N²)^{k−1} times the integral of a local majorant over the slice h(z,e) ∈ t + L of the quadric at T. At each point the unfolding identity writes every coset amplitude as the product of the local correlation at T and the archimedean Bessel correlation, so the blocks over that point (distinct data occupying disjoint packets) are dominated by the local energy, whose integral over the slice is at most the top-kernel quadratic form; the volume normalisations then assemble into the packet constant.

## Explanation

Theorem 4.1.1.1 (§4.1.1.1) bounds the energy of the amplitude sums over a fixing set by (1 − b⁻⁴)(1 + 9b⁻⁴)·𝖽·b^{−6k|Σ|}. In its plan, every surviving link block lies on the open cell and is written as a sum over p of coset amplitudes at w_{p,t}σ, and after normalisation the Gram matrix of these blocks depends only on the top entry t. At this point the parent needs one bound for all blocks that share t, given by a single quadratic form. Proposition 4.1.1.1.1 (§4.1.1.1.1) supplies it. The parent then sums this bound over all frequencies (t, p) by one-sided Poisson summation and the vector-fixing sieve system.

The result is a packet bound for one frequency class t. Each block's squared coset sum Yᵢ = r²‖∑ₚ Aₚ⁽ⁱ⁾‖² is rewritten as a quadratic form v*Rv in local correlations at T, which are computed from the local Bessel vector. The auxiliary object is the local energy 𝓔(e) at a point e of the floor quadric. It is the infimum, over l ∈ H_ϱ(𝔸) with l⁻¹z = e, of ∫∑ₓ (Re v*Rv)⁺ dμ_H, and it measures how much correlation mass sits over e. The conclusion holds for every small enough compact open neighbourhood L of 0 at T: ∑ Yᵢ ≤ (1 + b⁻⁶)·C_pack·Re∑_{p,q} R_{pq} K_L(ω_p, ω_q)/(vol(L)·μ_Z). Here the top kernel K_L integrates ⟨𝒥(ω,l), 𝒥(ω′,l)⟩ over those l with h(z, l⁻¹z) − ω(ϱ) ∈ L.

The blocks with top entry t differ in class, tail vector and coset data. They must be bounded collectively, and with exactly the right constant, rather than one at a time. This has two parts. First, distinct blocks must occupy disjoint pieces of the local energy, so that nothing is counted twice. Second, the mass ratio μ_Z = 𝖬(Z)𝖬(K(g))/v² must convert into the packet constant C_pack = |S̄|·u·#Cl·c_* with no loss.

Each coset amplitude unfolds as a local correlation at T times an archimedean Bessel correlation. For a fixed tail vector, the blocks and their translates over the |Z/K(g)| cosets of K(g) in Z therefore form disjoint packets inside the integral that defines the energy. The energy at every nearby orbit point dominates their total. Disjointness, Lemma 4.1.1.1.1a, is the delicate step. It rests on a rigidity property of rational elements of the Bessel subgroup: a chain of floor-group facts ending in H_n ∩ 𝖴 = {1}, together with uniqueness of double-coset representatives. Siegel's class-sum formula at T then turns the sum over tail vectors into an integral of the energy over a thin slice {h(z,e) − t ∈ L} of the floor quadric, and the top kernel bounds this integral. The constants match exactly because each block contributes |Z/K(g)| identical packets, and this factor cancels the covering bound 𝖬(Z) ≤ |Z/K(g)|𝖬(K(g)) via two index formulas and u·v = 1. The squared coset sums do not depend on the coset, so this factor appears exactly once on each side; for the count to work, H̄ must be read as the reduction of H(𝔸_f) ∩ K_f.

<details><summary>中文</summary>

**问题。** 为何顶核能控制所有顶项为 t 的块？

定理 4.1.1.1（§4.1.1.1）将固定集上振幅和的能量界定为 (1 − b⁻⁴)(1 + 9b⁻⁴)·𝖽·b^{−6k|Σ|}。在其证明方案中，每个保留下来的链接块都位于开胞腔上，并写成 w_{p,t}σ 处陪集振幅关于 p 的和；经过归一化后，这些块的 Gram 矩阵只依赖于顶端分量 t。此时，上级结果需要对所有共享同一个 t 的块给出一个统一的界，且该界由单个二次型给出。命题 4.1.1.1.1（§4.1.1.1.1）提供了这一界。随后，上级结果借助单边 Poisson 求和与向量固定筛系统，将此界对所有频率 (t, p) 求和。

该结果是针对单个频率类 t 的包界。每个块的陪集和平方 Yᵢ = r²‖∑ₚ Aₚ⁽ⁱ⁾‖² 被改写为 T 处局部相关的二次型 v*Rv，这些局部相关由局部 Bessel 向量计算得到。辅助对象是底层二次曲面上一点 e 处的局部能量 𝓔(e)。它定义为在满足 l⁻¹z = e 的 l ∈ H_ϱ(𝔸) 上，∫∑ₓ (Re v*Rv)⁺ dμ_H 的下确界，度量了位于 e 之上的相关质量的多少。结论对 T 处 0 的每个足够小的紧开邻域 L 成立：∑ Yᵢ ≤ (1 + b⁻⁶)·C_pack·Re∑_{p,q} R_{pq} K_L(ω_p, ω_q)/(vol(L)·μ_Z)。这里顶核 K_L 是 ⟨𝒥(ω,l), 𝒥(ω′,l)⟩ 在满足 h(z, l⁻¹z) − ω(ϱ) ∈ L 的那些 l 上的积分。

顶端分量为 t 的各个块在类、尾向量和陪集数据上互不相同。必须对它们整体地、并以恰好正确的常数加以控制，而不是逐个估计。这包含两部分。第一，不同的块必须占据局部能量中互不相交的部分，从而不会有任何重复计数。第二，质量比 μ_Z = 𝖬(Z)𝖬(K(g))/v² 必须无损地转化为包常数 C_pack = |S̄|·u·#Cl·c_*。

每个陪集振幅都展开为 T 处的局部相关与一个阿基米德 Bessel 相关的乘积。因此，对固定的尾向量，这些块及其在 Z 中 K(g) 的 |Z/K(g)| 个陪集上的平移，在定义能量的积分中构成互不相交的包。每个邻近轨道点处的能量都控制它们的总和。不相交性，即引理 4.1.1.1.1a，是其中的精细步骤。它依赖于 Bessel 子群中有理元的一个刚性性质：一串关于底层群的事实，最终得到 H_n ∩ 𝖴 = {1}，再加上双陪集代表元的唯一性。随后，T 处的 Siegel 类和公式将关于尾向量的和转化为能量在底层二次曲面的薄片 {h(z,e) − t ∈ L} 上的积分，而顶核控制这一积分。常数之所以恰好吻合，是因为每个块贡献 |Z/K(g)| 个相同的包，这一因子通过两个指数公式以及 u·v = 1 与覆盖界 𝖬(Z) ≤ |Z/K(g)|𝖬(K(g)) 相抵消。陪集和平方不依赖于陪集，因此这一因子在两边各恰好出现一次；为使计数成立，H̄ 必须理解为 H(𝔸_f) ∩ K_f 的约化。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.IsFillingLevel.sum_blocks_le_topKernel` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.1_block-bound-top-kernel/Proof.lean:284](Proof.lean#L284)

**Parent:** [Theorem 3.1.1.1: The main-term estimate on a fixing set](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.1_block-bound-top-kernel`.
