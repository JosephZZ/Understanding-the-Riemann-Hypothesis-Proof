# 3.1.1.1 The main-term estimate on a fixing set

*Theorem 3.1.1.1* · `U0.4.1.1.1`

**Question.** How small is the amplitude energy on the fixing set?

**Statement.** Main-term estimate: the energy of the amplitude sums over the fixing set of a set Σ of chosen places is at most (1 − b⁻⁴)(1 + 9b⁻⁴)·𝖽·b^{−6k|Σ|}.

**Summary (core idea).** A crude reduction replaces the Bessel vectors by their cut versions and discards the degenerate terms (outside the open cell) and the incoherent level pairs; what remains is the total energy of the nondegenerate terms sorted by their links. When Σ contains every chosen place above q₀, the frequency gain of the fixed vectors already makes everything negligible. Otherwise, each link block unfolds on the open cell into coset amplitudes. Open-cell blocks are grouped by their top entry t: by the band limits, the Gram matrix of the normalised correlation vectors is ∏_v J_{v,n}(x_v(p,t), x_v(q,t)), which depends on t but not on the Levi element σ, and the product formula matches its normalisation to the finite head density (ρ_p·𝔥(ω_p) = r·√G_t), so one top-kernel quadratic form bounds each group and supplies the product of local forms used by the global sieve. One-sided Poisson summation, sieved over all places with classes of frames fixing the vectors D(w) (each class of mass at most the Siegel mass times b^{−6k} per place of Σ), then bounds the frequencies. Since each lift n_j of a term reduces to s_j ∈ Ω_Σ, the sieve-system result gives (n_j)_T ∈ Z for the same intermediate group K(g) ⊆ Z ⊆ K that is used in its sieve system; this is the fixing hypothesis of the block bound, and it is how the vector-fixing condition on s reaches the frequency sieve. Each block costs at most the packet constant times the Siegel mass (Schur orthogonality, Plancherel, Siegel's mass formula), and the packet hypothesis turns this into 𝖽.

## Explanation

Theorem 4.1.1 (§4.1.1) bounds the total mass of a nonnegative positive-type function Θ on the finite group 𝖦, whose mass on every subset Ω is at most the energy E(Ω) of the amplitude sums, by (1 + 9b⁻⁴)·𝖽. There is an extra saving b^{−6k} for each chosen place above q₀ at which Θ is supported on the fixer of a nonzero frame vector. It argues by descending induction on the set of places carrying such fixer conditions. In that induction the fixing set supplies the main term. This section bounds the mass of the fixing set by (1 − b⁻⁴) times the target bound. The parent then only has to show that the complement of the fixing set carries at most a b⁻⁴ share.

The object of this section is the energy ℰ_Ω(A) = ν⁻² Σ_{c,c′} Σ_{s∈Ω} ‖A(c,s,c′)‖² of the amplitude sums over the fixing set Ω_Σ. Every s in Ω_Σ fixes the nonzero vector D(w) at each place w of Σ. When Σ is not all of the chosen places, every such s also has all leading principal minors of its frame Gram matrix nonzero at some chosen place above q₀. The result says the energy is at most (1 − b⁻⁴)(1 + 9b⁻⁴)·𝖽·b^{−6k|Σ|}. In words, it is the identity contribution 𝖽, which is sharp up to 1 + O(b⁻⁴), times a factor b^{−6k} for each fixed vector.

The difficulty is that the energy is a sum over infinitely many link blocks with varying Levi elements σ. Each block, once shown to lie on the open cell, is itself an infinite sum over tuples p of coset amplitudes at w_{p,t}σ. All of this must be reduced to finitely many local data. The control must be uniform enough that a global sieve returns 𝖽 up to a factor 1 + O(b⁻⁴), together with the saving b^{−6k|Σ|}.

After a crude reduction to nondegenerate terms, the hypothesis that Σ is not all chosen places forces every term onto the open cell. There the Bruhat decomposition expands each block over p. The key observation concerns the normalised Bessel correlation vectors of the blocks. Their Gram matrix R_{pq} = ∏_v J_{v,n}(x_v(p), x_v(q)) is a product of local band-limit forms and depends only on the top entry t, not on σ. A normalisation ρ_p·𝔥(ω_p) = r√G_t, verified through the product formula for global units, makes the head density cancel the scale factors. As a result, all blocks sharing t are governed by one top-kernel quadratic form. Summing these forms over all frequencies (t, p) is done by sieved one-sided Poisson summation over all places, combined with the vector-fixing sieve. Cancelling the packet constant against a standing hypothesis of the paper then gives the bound. The subtle point is a double limit, first over truncations in p and then over finite sets of places, with one compact open subgroup chosen for all t at once. When Σ is all the chosen places, no block is kept, and the saving comes from the fixing condition alone.

The subsections supply the ingredients. Proposition 4.1.1.1.1 (§4.1.1.1.1) is the one cited directly. For each family of open-cell blocks with a common top entry t, it bounds their squared coset sums by (1 + b⁻⁶)·C_pack times the top-kernel quadratic form, and the global sieve step then sums these bounds. Proposition 4.1.1.1.2 (§4.1.1.1.2) shows that a coherent rational element with vanishing term discriminant has a level j ≤ ϱ. Proposition 4.1.1.1.3 (§4.1.1.1.3) shows that, for a stable set of terms of one level j, the energy of the cut amplitude sums exceeds any chosen link energy by at most C/(b³⁰·4^{ϱ+1−j}). This section's text does not cite these last two explicitly. We take the three in turn.

<details><summary>中文</summary>

**问题。** 固定集上的振幅能量有多小？

定理 4.1.1（§4.1.1）考虑有限群 𝖦 上一个非负的正定型函数 Θ，它在每个子集 Ω 上的质量都不超过振幅和的能量 E(Ω)；该定理将 Θ 的总质量界定为 (1 + 9b⁻⁴)·𝖽。对于 q₀ 之上每个选定的位，若 Θ 在该位支撑于某个非零标架向量的固定子群上，则额外获得一个节省因子 b^{−6k}。其证明对带有此类固定子条件的位集合作递降归纳。在该归纳中，固定集提供主项。本节将固定集的质量界定为目标界的 (1 − b⁻⁴) 倍。于是上级结果只需证明固定集的补集所占份额至多为 b⁻⁴。

本节研究的对象是振幅和在固定集 Ω_Σ 上的能量 ℰ_Ω(A) = ν⁻² Σ_{c,c′} Σ_{s∈Ω} ‖A(c,s,c′)‖²。Ω_Σ 中的每个 s 在 Σ 的每个位 w 处都固定非零向量 D(w)。当 Σ 不是全部选定位时，每个这样的 s 还满足：在 q₀ 之上的某个选定位处，其标架 Gram 矩阵的所有顺序主子式均非零。结论是该能量至多为 (1 − b⁻⁴)(1 + 9b⁻⁴)·𝖽·b^{−6k|Σ|}。换言之，它等于单位元贡献 𝖽（在相差 1 + O(b⁻⁴) 的意义下是精确的）乘以每个被固定向量对应的因子 b^{−6k}。

困难在于，能量是对无穷多个链接块求和，而各块的 Levi 元 σ 各不相同。每个块一旦被证明位于开胞腔上，其本身又是对元组 p 的无穷和，求和项为在 w_{p,t}σ 处的陪集振幅。所有这些都必须归结为有限多个局部数据。并且这种控制必须足够一致，使得一个整体筛法能够在相差因子 1 + O(b⁻⁴) 的意义下给出 𝖽，同时带有节省因子 b^{−6k|Σ|}。

先粗略地归约到非退化项之后，Σ 不是全部选定位这一假设迫使每一项都落在开胞腔上。在那里，Bruhat 分解将每个块按 p 展开。关键观察涉及各块的归一化 Bessel 相关向量。它们的 Gram 矩阵 R_{pq} = ∏_v J_{v,n}(x_v(p), x_v(q)) 是局部带限形式的乘积，只依赖于顶项 t，而与 σ 无关。通过整体单位的乘积公式验证的归一化 ρ_p·𝔥(ω_p) = r√G_t 使得头部密度恰好抵消尺度因子。因此，所有具有相同 t 的块都由同一个顶核二次型控制。将这些二次型对所有频率 (t, p) 求和，是通过在所有位上进行筛选的单边 Poisson 求和、并结合向量固定筛来完成的。再将包常数与本文的一个全文假设相抵消，即得所需的界。微妙之处在于一个二重极限：先对 p 的截断取极限，再对有限位集取极限，且须对所有 t 同时选取同一个紧开子群。当 Σ 是全部选定位时，不保留任何块，节省完全来自固定条件本身。

各小节提供所需的组成部分。命题 4.1.1.1.1（§4.1.1.1.1）是被直接引用的那一个。对每一族具有共同顶项 t 的开胞腔块，它将这些块的陪集和的平方界定为 (1 + b⁻⁶)·C_pack 乘以顶核二次型，随后整体筛法步骤将这些界加起来。命题 4.1.1.1.2（§4.1.1.1.2）证明：项判别式为零的相容有理元具有层级 j ≤ ϱ。命题 4.1.1.1.3（§4.1.1.1.3）证明：对于由同一层级 j 的项构成的稳定集，截断振幅和的能量超出任意选定链接能量的量至多为 C/(b³⁰·4^{ϱ+1−j})。本节正文并未显式引用后两个命题。下面依次讨论这三者。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Filling.energy_fixingSet_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/Proof.lean:646](Proof.lean#L646)

Other declarations of the own layer: 7 (see [index.tsv](../../../../../../index.tsv)).

**Parent:** [Theorem 3.1.1: Second moment of the Poincaré series: the vector-fixer bootstrap](../)

**Theorems below it:**

- [Theorem 3.1.1.1.1: Block bound by the top kernel: for open-cell data sharing the same top entry t …](3.1.1.1.1_block-bound-top-kernel/)
- [Theorem 3.1.1.1.2: Existence of a level for coherent degenerate terms](3.1.1.1.2_existence-level-coherent-degenerate-terms/)
- [Theorem 3.1.1.1.3: Coherent-pair bound: for a stable set of terms all of one level j, the energy …](3.1.1.1.3_coherent-pair-bound/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set`.
