# 3.1.1.1.3.2.2 Averaged sublattice discriminants of the class lattices

*Theorem 3.1.1.1.3.2.2* · `U0.4.1.1.1.5.2.2`

**Question.** Why does averaging over classes save a power of N?

**Statement.** Class-averaged sublattice-discriminant bound: for an admissible datum and every s ≥ 0, the sum over all classes c and all subspaces T of X₀ of codimension s of disc(L_c ∩ T)^{−(k+1)} is at most #{classes}·N^{−kf}·τ^{s+1}.

**Summary (core idea).** Averaging over the right translates by the cosets of the lattice stabiliser in the maximal compact subgroup — at least (N^k/b)^f of them by the large-index hypothesis — reduces the class sum to a single lattice uÔ^k, where the zeta-type bound for sublattice discriminants applies. The gain comes from the level: in the translate indexed by a coset, the lattice L_c ∩ T is forced to have the coordinate given by one row of that coset divisible by π̄, which multiplies its discriminant by an index; different cosets have different rows modulo π̄, so these index weights add up to only N^{f(s+1)}, far less than the number of cosets.

## Explanation

We are inside the proof of Proposition 4.1.1.1.3.2 (§4.1.1.1.3.2), which bounds the total pair weight at a fixed level j by 2τ², with τ = b^{kf/4}, by layering the pairs according to the codimension of their common link T. In each layer the term weight splits into a discriminant factor disc(L_c ∩ T) and further index factors. The preceding Proposition 4.1.1.1.3.2.1 (§4.1.1.1.3.2.1) bounds, by a lattice-point count of labelled terms, a weighted sum whose weights are multiples of the frame-value index. This section handles the discriminant factor: for every s ≥ 0, the sum of disc(L_c ∩ T)^{−(k+1)} over all classes c and all subspaces T ⊆ X₀ of codimension s is at most #𝒞·N^{−kf}·τ^{s+1}. This factor cancels the count weight (2τ²)^s down to 2^{−s}τ² per layer.

For a single lattice uÔ^k, a crude zeta-type count bounds Σ_T disc(T ∩ uÔ^k)^{−(k+1)} by a quantity that does not depend on the level N at all. The parent, however, needs a saving of N^{−kf} on the class sum. That saving must come from the structure of the class lattices L_c, where a base change places the denominator π̄ in one coordinate, the row k₀, and from averaging over the many cosets of the lattice stabiliser.

The new tool is a coset index. Fix u ∈ G and translate a class by the cosets φ of K₀ ∩ ι⁻¹K_V in K₀. Let r(φ) be the k₀-th row of the inverse coset representative. For a subspace T′, form the Ô-span M′ of the entries of r(φ)·u⁻¹·m, where m is a basis of T′ ∩ uÔ^k; the index ι_φ(T′) = [M′ : M′ ∩ π̄Ô] measures how far that row fails to be divisible by π̄ on T′. After a rational isometry P, one has disc(L_c ∩ T) ≥ d_u(PT)·ι_φ(PT).

Distinct cosets have rows incongruent modulo π̄, so an index-weighted lattice count bounds Σ_φ ι_φ^{−(k+1)} by N^{f(s+1)}, while there are at least (N^k/b)^f cosets. Because only the single row k₀ matters, the loss is N^{f(s+1)} rather than N^{fk(s+1)}, against a coset count of order N^{fk}; the size hypotheses, with k ≥ 2000n, absorb the constants into τ^{s+1}. Two further points are delicate: the coset representative must be adjusted so that a correcting factor lies in the stabiliser, which uses level compatibility; and the passage from a bound for every translate u to a bound for the class sum is not combinatorial but uses positivity and right-translation invariance of the invariant integral over Γ\G, which expresses that integral as a weighted class sum.

<details><summary>中文</summary>

**问题。** 为何对类取平均能省出 N 的幂次？

我们处于命题 4.1.1.1.3.2（§4.1.1.1.3.2）的证明之中。该命题按配对的公共链接 T 的余维数对配对进行分层，从而把固定层级 j 上的总配对权重界定为 2τ²，其中 τ = b^{kf/4}。在每一层中，项的权重分解为一个判别式因子 disc(L_c ∩ T) 与其他若干指标因子。前一个命题 4.1.1.1.3.2.1（§4.1.1.1.3.2.1）通过对带标记的项作格点计数，界定了一个加权和，其权重是标架值指标的倍数。本节处理判别式因子：对每个 s ≥ 0，disc(L_c ∩ T)^{−(k+1)} 对所有类 c 以及所有余维数为 s 的子空间 T ⊆ X₀ 求和，至多为 #𝒞·N^{−kf}·τ^{s+1}。这一因子将计数权重 (2τ²)^s 抵消为每层 2^{−s}τ²。

对单个格 uÔ^k，一个粗略的 zeta 型计数可将 Σ_T disc(T ∩ uÔ^k)^{−(k+1)} 界定为一个完全不依赖于水平 N 的量。然而，上级论证需要在类和上节省一个因子 N^{−kf}。这一节省必须来自类格 L_c 的结构——在那里，一次基变换把分母 π̄ 置于某一个坐标即第 k₀ 行中——以及来自对格稳定子的众多陪集取平均。

新工具是一个陪集指标。固定 u ∈ G，并用 K₀ ∩ ι⁻¹K_V 在 K₀ 中的陪集 φ 平移一个类。令 r(φ) 为陪集代表元之逆的第 k₀ 行。对子空间 T′，取 m 为 T′ ∩ uÔ^k 的一组基，并令 M′ 为 r(φ)·u⁻¹·m 各分量的 Ô-张成；指标 ι_φ(T′) = [M′ : M′ ∩ π̄Ô] 度量了该行在 T′ 上偏离被 π̄ 整除的程度。经过一个有理等距 P 之后，有 disc(L_c ∩ T) ≥ d_u(PT)·ι_φ(PT)。

不同陪集的行模 π̄ 互不同余，因此一个以指标加权的格点计数可将 Σ_φ ι_φ^{−(k+1)} 界定为 N^{f(s+1)}，而陪集个数至少为 (N^k/b)^f。由于只有单独一行 k₀ 起作用，损失是 N^{f(s+1)} 而非 N^{fk(s+1)}，与之相比陪集个数的量级为 N^{fk}；在 k ≥ 2000n 的条件下，规模假设将各常数吸收进 τ^{s+1}。另有两点较为微妙：必须调整陪集代表元，使得一个修正因子落在稳定子中，这要用到水平相容性；而从对每个平移 u 成立的界过渡到类和的界并非组合论证，而是利用 Γ\G 上不变积分的正性与右平移不变性，该积分可表示为一个加权类和。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Filling.sum_latticeDisc_inv_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/Proof.lean:126](Proof.lean#L126)

**Parent:** [Theorem 3.1.1.1.3.2: Total pair weight at one level](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices`.
