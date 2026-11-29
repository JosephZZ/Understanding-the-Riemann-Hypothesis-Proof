# 3.1.1.1.3.2 Total pair weight at one level

*Theorem 3.1.1.1.3.2* · `U0.4.1.1.1.5.2`

**Question.** How is the total pair weight at one level bounded?

**Statement.** Total pair weight: for each level j, the pair weights summed over all classes c, c′ and all pairs of terms are at most 2τ², where τ = b^{kf/4}.

**Summary (core idea).** Group the pairs by the common link T° of codimension i. Once γ is fixed, the partner γ′ moves the vectors of T° orthogonal to the frame of γ only along the isotropic frame, so its frame values there are controlled by its saturation index; counting γ′ and then γ as integral points on Gram sections therefore costs only a power of b that is small against τ. Here the lattice-point count (Theorem A, [Filling.tsum_invPowWeight_le_of_codim_le]) needs the frame-value index taken with the idele g, while the pair weight carries it taken with the idele 1; the factor [Ô^r : gÔ^r], r = min(j, ϱ), is what bridges the two: by the tower law o(γ; T°) with g divides o(γ; T°) with 1 times [M′ : gM′], M′ the span of the first ϱ conjugated frame rows, and since a term of level j has finite row index i_j ≥ 1 ([Filling.one_le_xRowsIndex_and_saturationIndex]), scaling by g gives [M′ : gM′] = [N_j : gN_j] for the span N_j of the first r rows ([Filling.submoduleIndex_gIdele_smul]), which divides [Ô^r : gÔ^r]. The sublattice-discriminant (zeta-type) bound, summed over classes and subspaces, gives at most |S̄|·#{classes}·N^{−kf}·τ^{i+1}; against the count weight M_i this leaves 2^{−i}τ², a geometric series in i.

## Explanation

Proposition 4.1.1.1.3 (§4.1.1.1.3) expands the energy of the cut amplitude sums at a level j as a double sum over pairs of terms with the same reduction. The diagonal pairs give the link energy. Each remaining product of class sizes of two congruent near representatives is bounded by (C/τ³)(𝔴_j(γ,γ′)+𝔴_j(γ′,γ)). Turning this pointwise bound into the total off-diagonal bound 4Cν²/τ needs one more input: the pair weights must total at most 2τ², with τ = b^{kf/4}. This section supplies that total, so the expansion costs at most a fixed power of τ.

The pair weight 𝔴_j(c,c′;γ,γ′) is nonzero only when γ and γ′ are congruent terms for (c,c′) and both are near class representatives of level j. It is built from their common link T ⊂ X₀. This is the subspace of those x for which some (x,x′) lies in both links. Put m = k − dim T. The weight is then a product of four factors: an inverse count weight M_m⁻¹ containing (2τ²)^m, a discriminant factor disc(L_c ∩ T)^{−(k+1)}, a frame-value index of γ relative to T raised to the power −k, and the saturation index 𝔡(κ′)^{−k} of γ′.

The pairs are sorted by their common link and by γ as a labelled term. The total then becomes a geometric series in the codimension m, and each layer contributes at most 2^{−m}τ². The depth lies in the partner sum over γ′. To count the partners as integral points, the frame-value index of γ′ relative to a subspace of controlled codimension must divide 𝔡(γ′). Lemma 4.1.1.1.3.2c proves this on T′ = T ∩ (γf)^⊥, and this is the only place where the two terms of a pair interact. The link is maximally isotropic and the form on X₀ is definite, so γ′γ⁻¹ − 1 maps T′ into the frame span (e_a, γ′e_a). The principal level gives u = κ′κ⁻¹ ≡ 1 mod g, so every frame value of L_c ∩ T′ equals g·ψ_{κ′}(v) for an integral v in the saturation lattice of γ′. Two further points need tracking. The counting uses an index with the idele g, while the weight carries the index with 1; the factor [Ô^r : gÔ^r] of Theorem 4.1.1.1.3.2.A4 bridges this gap. Also, the constant 2000n⁶ must be absorbed by 10⁵n⁹.

Two counting results finish the argument. Proposition 4.1.1.1.3.2.1 (§4.1.1.1.3.2.1), the lattice-point count of labelled terms, is applied twice. Applied to γ on T, it gives a bound B_m. Applied to the partners on T′, whose codimension is at most m + ϱ + 1, with weight 𝔡, it gives B′_m. Together they satisfy B_m·B′_m ≤ τ^{m+1}. Proposition 4.1.1.1.3.2.2 (§4.1.1.1.3.2.2) averages disc(L_c ∩ T)^{−(k+1)} over classes and subspaces. This cancels M_m down to τ^{m+1}/(2τ²)^m, so each layer contributes at most 2^{−m}τ².

<details><summary>中文</summary>

**问题。** 单一层级上的配对权重总和如何得到上界？

命题 4.1.1.1.3（§4.1.1.1.3）将第 j 层截断振幅和的能量展开为对具有相同约化的项对的二重求和。对角项对给出链接能量。其余每个乘积，即两个同余近代表元的类大小之积，都被 (C/τ³)(𝔴_j(γ,γ′)+𝔴_j(γ′,γ)) 所界。要把这一逐点界转化为整体的非对角界 4Cν²/τ，还需要一个输入：对权重的总和至多为 2τ²，其中 τ = b^{kf/4}。本节给出这一总和的界，从而该展开的代价至多是 τ 的一个固定幂次。

对权重 𝔴_j(c,c′;γ,γ′) 仅当 γ 与 γ′ 是关于 (c,c′) 的同余项、且二者都是第 j 层的近类代表元时才非零。它由二者的公共链接 T ⊂ X₀ 构造而来，T 是由满足以下条件的 x 构成的子空间：存在某个 (x,x′) 同时属于两个链接。令 m = k − dim T。于是该权重是四个因子之积：含有 (2τ²)^m 的逆计数权重 M_m⁻¹，判别式因子 disc(L_c ∩ T)^{−(k+1)}，γ 相对于 T 的标架值指标的 −k 次幂，以及 γ′ 的饱和指标 𝔡(κ′)^{−k}。

将项对按其公共链接以及作为带标记项的 γ 进行分类。总和于是成为关于余维数 m 的几何级数，且每一层的贡献至多为 2^{−m}τ²。难点在于对 γ′ 的伙伴求和。为了将伙伴作为整点来计数，γ′ 相对于某个余维数受控的子空间的标架值指标必须整除 𝔡(γ′)。引理 4.1.1.1.3.2c 在 T′ = T ∩ (γf)^⊥ 上证明了这一点，而这也是项对中两项发生相互作用的唯一之处。由于链接是极大迷向的，且 X₀ 上的形式是定的，γ′γ⁻¹ − 1 将 T′ 映入标架张成 (e_a, γ′e_a)。主水平给出 u = κ′κ⁻¹ ≡ 1 mod g，因此 L_c ∩ T′ 的每个标架值都等于 g·ψ_{κ′}(v)，其中 v 是 γ′ 的饱和格中的某个整向量。另有两点需要留意。计数使用的是关于 idele g 的指标，而权重带有的是关于 1 的指标；定理 4.1.1.1.3.2.A4 中的因子 [Ô^r : gÔ^r] 弥合了这一差距。此外，常数 2000n⁶ 必须被 10⁵n⁹ 吸收。

两个计数结果完成论证。命题 4.1.1.1.3.2.1（§4.1.1.1.3.2.1），即带标记项的格点计数，被使用两次。将其应用于 T 上的 γ，得到界 B_m。将其以权重 𝔡 应用于 T′ 上的伙伴（T′ 的余维数至多为 m + ϱ + 1），得到 B′_m。二者合起来满足 B_m·B′_m ≤ τ^{m+1}。命题 4.1.1.1.3.2.2（§4.1.1.1.3.2.2）对类和子空间平均 disc(L_c ∩ T)^{−(k+1)}。这将 M_m 抵消为 τ^{m+1}/(2τ²)^m，从而每一层的贡献至多为 2^{−m}τ²。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.sum_pairWeight_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/Proof.lean:146](Proof.lean#L146)

**Parent:** [Theorem 3.1.1.1.3: Coherent-pair bound: for a stable set of terms all of one level j, the energy …](../)

**Theorems below it:**

- [Theorem 3.1.1.1.3.2.1: Lattice-point count of labelled terms](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/)
- [Theorem 3.1.1.1.3.2.2: Averaged sublattice discriminants of the class lattices](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level`.
