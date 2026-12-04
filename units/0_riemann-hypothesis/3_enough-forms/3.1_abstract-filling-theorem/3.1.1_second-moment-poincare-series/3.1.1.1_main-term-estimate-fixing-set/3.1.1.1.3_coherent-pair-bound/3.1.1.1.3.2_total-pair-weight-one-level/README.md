# Theorem 3.1.1.1.3.2 · Total pair weight at one level

*How is the total pair weight at one level bounded?*

`U0.4.1.1.1.5.2` · Novelty: **new idea**

**Statement:** At a fixed level j, the pair weights 𝔴_j(c, c′; γ, γ′), summed over all pairs of classes and all pairs of rational elements, total at most 2τ² with τ = b^{kf/4}; the bound comes from layering the pairs by the codimension m of their common link and showing each layer contributes at most 2^{−m}τ².

**Why it is needed:** This step keeps many small errors from adding up to a large one. In the energy estimate in [§4](../../../../../../4_integral-forms-are-long/)(c) of the parent’s proof, each remaining product of class sizes is bounded by a small factor times the sum of the two ordered pair weights. The bound on their total is what turns those individual comparisons into a normalized error of at most 4C/τ.

**How it is proved** (*the summary given to the AI, verbatim*): Group contributing pairs by first class, shared label and common link \(T^\circ\) of codimension \(i\), then cut to \(L=T^\circ\cap(\gamma f)^\perp\) of codimension at most \(i+\varrho+1\), where isotropy from [Proposition 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) and definiteness on \(X_0\) give \((\gamma'\gamma^{-1}-1)x\in X+\gamma'X\) for \(x\in L\). In adapted coordinates, congruence gives each integral cut vector \(y\) the lift \(-g^{-1}(\kappa'\kappa^{-1}-1)y\) in the partner’s saturation lattice, whose frame values multiplied by \(g\) equal those of \(y\), so the partner’s index at \(g\) divides its saturation index, while finite-index row truncation makes the first term’s index at \(g\) divide its unscaled index times the row multiplier. Apply [Theorem 3.1.1.1.3.2.1 · Lattice-point count of labelled terms](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/) to partners on \(L\) and first terms on \(T^\circ\), bound the product by \(\tau^{i+1}\) using [Proposition 3.1.1.1.3.A9](../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale), then sum over labels, apply [Theorem 3.1.1.1.3.2.2 · Averaged sublattice discriminants of the class lattices](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/) and divide by the count weight to get \(2^{-i}\tau^2\) per layer and at most \(2\tau^2\) overall.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Orthogonal cut for the partner count**
>
> The partner sum hinges on finding a single cut on which each partner’s frame-value index divides its saturation index. The lattice-point count needs that divisibility to use the given weights, and each dimension lost weakens its bound. The orthogonal cut imposes just the first term’s frame conditions, so the same cut serves every partner. On it, link geometry puts the difference in the partner’s frame span, and congruence lets us divide by g to obtain integral lifts in its saturation lattice.

### Depends on (19)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (2)**

- [Theorem 3.1.1.1.3.2.1 · Lattice-point count of labelled terms](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/) — *Why is the index-weighted count of labelled terms bounded?* — Theorem 3.1.1.1.3.2.1, the lattice-point count of labelled terms, is applied twice.
- [Theorem 3.1.1.1.3.2.2 · Averaged sublattice discriminants of the class lattices](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/) — *Why does averaging over classes save a power of N?* — Theorem 3.1.1.1.3.2.2, the class-averaged discriminant bound, sums disc(L_c ∩ T)^{−(k+1)} over classes c and common links T of codimension m.

**Propositions (2)**

- [Proposition 3.1.1.1.3.A9](../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**given to the AI**) `Tail scale power bound` — If e ≤ 10⁵·n⁹·f, then b^e ≤ τ.
- [Proposition 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**given to the AI**) `maximal isotropy of links` — A vector of W ⊕ W lies in link γ iff it is F-orthogonal to link γ; i.e. link γ is a maximal isotropic subspace for F.

**Lemmas (9)**

9 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime) · [Lemma 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram) · [Lemma 3.1.1.1.3.2.A2](../../../../../../../../long_paper.md#a-Filling-eq_zero_of_ratMiddle_form_eq_zero) · [Lemma 3.1.1.1.3.2.A5](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_gIdele_smul) · [Proposition 3.1.1.1.3.A9](../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**given to the AI**) · [Lemma 3.1.1.1.3.A13](../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel) · [Lemma 3.1.1.1.3.A16](../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [Proposition 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**given to the AI**) · [Lemma 3.1.1.1.3.A22](../../../../../../../../long_paper.md#a-Filling-one_le_xRowsIndex_and_saturationIndex)

[Open Appendix A](../../../../../../../../long_paper.md#app-4-1-1-1-3-2)

**Cited results (6)**

6 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.3.1.A7](../../../../../../../../long_paper.md#a-colLattice_le) (cited) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [Theorem 3.1.1.1.3.1.A8](../../../../../../../../long_paper.md#a-col_mem_colLattice) (cited) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [Theorem 3.1.1.1.3.2.A3](../../../../../../../../long_paper.md#a-Filling-exists_mul_eq_of_col_mem_range) (cited) — Standard linear algebra (e.g. Bourbaki, Algèbre, Ch. II)
- [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) (cited) — Standard group theory: K′/(K′ ∩ K) embeds in (P(M) + K)/K, which is a quotient of M/(M ∩ D) (e.g. Lang, Algebra, Ch. I)
- [Theorem 3.1.1.1.3.2.A6](../../../../../../../../long_paper.md#a-IsIntMatrix-mulVec) (cited) — Standard: Ô is a ring
- [Theorem 3.1.1.1.3.A4](../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (cited) — Standard; only cited

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-4-1-1-1-5-2))
- Lean: `Filling.sum_pairWeight_le` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3.2 · 单层的总对权重

*单一层级上的配对权重总和如何得到上界？*

新颖度：**新想法**

**陈述：**在固定的第 j 层，对权重 𝔴_j(c, c′; γ, γ′) 对所有类对和所有有理元对求和，总和至多为 2τ²，其中 τ = b^{kf/4}；该界来自按公共链接的余维数 m 对项对分层，并证明每一层的贡献至多为 2^{−m}τ²。

**为什么需要：**这一步防止许多小误差累积成过大的误差。在上一级定理证明的 [§4](../../../../../../4_integral-forms-are-long/)(c) 中，估计能量时用两个次序的配对权重之和乘以一个小因子，来控制每个剩余的类大小乘积。控制这些权重的总和，才能由逐项估计得到至多为 4C/τ 的归一化误差。

**怎么证** (*AI 测试所用的总结原文*)：按第一项的类、共享标签以及余维为 \(i\) 的公共链接 \(T^\circ\) 对有贡献的配对分组，然后截取余维至多为 \(i+\varrho+1\) 的 \(L=T^\circ\cap(\gamma f)^\perp\)。由 [mem_link_iff_orthogonal] 给出的各向同性和 \(X_0\) 上的定号性可知，对 \(x\in L\) 有 \((\gamma'\gamma^{-1}-1)x\in X+\gamma'X\)。在适配坐标中，同余关系为截取子空间中的每个整向量 \(y\) 给出它在配对项的饱和格中的提升 \(-g^{-1}(\kappa'\kappa^{-1}-1)y\)，该提升的标架值乘以 \(g\) 后等于 \(y\) 的标架值，因此配对项在 \(g\) 处的指数整除其饱和指数，而有限指数的行截断使第一项在 \(g\) 处的指数整除其未缩放指数与行乘数之积。对 \(L\) 上的配对项和 \(T^\circ\) 上的第一项应用 [Filling.tsum_invPowWeight_le_of_codim_le]，用 [Filling.pow_le_tailScale] 将乘积控制在 \(\tau^{i+1}\) 以内，然后对标签求和，应用 [Filling.sum_latticeDisc_inv_le] 并除以计数权重，得到每层的界 \(2^{-i}\tau^2\) 和至多为 \(2\tau^2\) 的总界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用正交截面计数配对项**
>
> 配对项求和的关键是找到同一个截面，使每个配对项的标架取值指数都整除其饱和指数。格点计数要用原有权重，就必须有这一整除关系，而截面每少一维，计数上界就会变差。正交截取只施加首项标架给出的正交条件，因此同一截面适用于所有配对项。在这个截面上，链接的几何性质使差向量落在配对项对应的标架张成空间内，而同余条件保证除以 g 后得到的提升仍是其饱和格中的整向量。

#### 依赖 (19)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (2)**

- [定理 3.1.1.1.3.2.1 · 带标签项的格点计数](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/) — *为何指数加权的标记项计数有界？* — 定理 3.1.1.1.3.2.1，即带标记项的格点计数，被使用两次。一次以权重 𝔡 应用于 T′ = T ∩ (γf)^⊥（余维数 ≤ m + ϱ + 1）上的伙伴 γ′，得到 B′_m。一次以权重 [Ô^r : gÔ^r]·o(c, κ, 1, T) 应用于 T（余维数 m）上的 γ，得到 B_m。
- [定理 3.1.1.1.3.2.2 · 类格的平均子格判别式](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/) — *为何对类取平均能省出 N 的幂次？* — 定理 3.1.1.1.3.2.2，即类平均判别式界，将 disc(L_c ∩ T)^{−(k+1)} 对类 c 和余维数为 m 的公共链接 T 求和。它给出 #classes·N^{−kf}·τ^{m+1}，从而将计数权重 M_m 抵消为 τ^{m+1}/(2τ²)^m。

**命题 (2)**

- [命题 3.1.1.1.3.A9](../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**AI 测试中提供**) `Tail scale power bound` — 若 e ≤ 10⁵·n⁹·f，则 b^e ≤ τ。
- [命题 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**AI 测试中提供**) `maximal isotropy of links` — W ⊕ W 中的向量属于 link γ 当且仅当它与 link γ 关于 F 正交；即 link γ 是 F 的极大迷向子空间。

**引理 (9)**

本节用到 9 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime) · [引理 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram) · [引理 3.1.1.1.3.2.A2](../../../../../../../../long_paper.md#a-Filling-eq_zero_of_ratMiddle_form_eq_zero) · [引理 3.1.1.1.3.2.A5](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_gIdele_smul) · [命题 3.1.1.1.3.A9](../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**AI 测试中提供**) · [引理 3.1.1.1.3.A13](../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel) · [引理 3.1.1.1.3.A16](../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [命题 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal) (**AI 测试中提供**) · [引理 3.1.1.1.3.A22](../../../../../../../../long_paper.md#a-Filling-one_le_xRowsIndex_and_saturationIndex)

[打开附录 A](../../../../../../../../long_paper.md#app-4-1-1-1-3-2)

**引用的结果 (6)**

引用了 6 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.3.1.A7](../../../../../../../../long_paper.md#a-colLattice_le) (引用) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [定理 3.1.1.1.3.1.A8](../../../../../../../../long_paper.md#a-col_mem_colLattice) (引用) — Background fact on lattices; cf. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra
- [定理 3.1.1.1.3.2.A3](../../../../../../../../long_paper.md#a-Filling-exists_mul_eq_of_col_mem_range) (引用) — Standard linear algebra (e.g. Bourbaki, Algèbre, Ch. II)
- [定理 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) (引用) — Standard group theory: K′/(K′ ∩ K) embeds in (P(M) + K)/K, which is a quotient of M/(M ∩ D) (e.g. Lang, Algebra, Ch. I)
- [定理 3.1.1.1.3.2.A6](../../../../../../../../long_paper.md#a-IsIntMatrix-mulVec) (引用) — Standard: Ô is a ring
- [定理 3.1.1.1.3.A4](../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (引用) — Standard; only cited

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.sum_pairWeight_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/Proof.lean:146](Proof.lean#L146)

**Parent:** [Theorem 3.1.1.1.3 · Crude reduction: the energy of the cut amplitude sums exceeds the link energy by a small error (Theorem 1)](../)

**Theorems below it:**

- [Theorem 3.1.1.1.3.2.1 · Lattice-point count of labelled terms](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/)
- [Theorem 3.1.1.1.3.2.2 · Averaged sublattice discriminants of the class lattices](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level`.
