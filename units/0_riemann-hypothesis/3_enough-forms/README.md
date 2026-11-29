# 3 Enough forms

*Theorem 3* · `U0.4`

**Question.** How do few translates span almost all target forms?

**Statement.** Theorem B (enough forms): a few translates of the projected Poincaré series already span all but a share 4/b² of the target forms.

**Summary (core idea).** A second moment of translates of the Poincaré series against the good forms shows that every subspace F of the target forms is escaped by some translate: the Petersson products unfold to amplitude sums whose identity term dominates once the dimension of the target forms is bounded by a mass formula, so only about a (1 + share of F)/2 part of the source forms is sent into F. Restricting to ramified source forms costs only a share of order 1/N, since each ramification condition removes few forms; a greedy choice of translates, driven by a logarithmic potential in the missing share, then fills all but a share 4/b² using about log(1 + b²) translates per unit of dimension.

## Explanation

The Main Theorem reduces the Riemann Hypothesis to an arithmetic inequality m·rem ≤ (log b)²·𝓑. That inequality comes from weighing two estimates for the lengths of integral automorphic forms on definite unitary groups. Theorem 3 (§3) supplies short forms: images of integral ramified source forms under a multiple of the projected Poincaré maps 𝔓_s, whose chains of theta lifts are small. Theorem 5 (§5) says integral forms are long, but only for a family that spans all but a share 4/b² of the target forms. Theorem 4 (§4) closes this gap. It shows there are enough short forms: the images 𝔓_s(𝒞^ram), for s in a set t ⊆ 𝖦 of translates with #t·dim 𝒞 ≤ 5·D_r·log(1 + b²), span at least (1 − 4/b²)·D_r dimensions of the target space ℛ. Because the set of translates is small, the index stays at most 5·D_r·log(1 + b²)·𝓑. The missing share 4/b² costs only O(x⁹⁹) in the final inequality. Along the way the section shows that the source space 𝒞 and the target space ℛ are both non-zero, so in particular D_r > 0.

The new concept is spreadness. Take a family of linear maps B_s : V → W and a parameter η. The family is spread with parameter η if, for every subspace F ⊆ W of share φ = dim F/dim W, some member of the family pulls F back to at most a ((1+φ)/2 + η) share of V. Informally, no subspace of the target can capture much more than half of the source under every map, so some map always escapes F. Spreadness measures how well the family s ↦ 𝔓_s avoids being trapped in any proper part of the target. It is paired with a logarithmic potential ψ(t) = 5D·log(1 + u(t)/η), where u(t) is the share of W not yet covered by the span of the chosen maps. The potential turns the qualitative escape property into a count of how many maps are needed.

A single map 𝔓_s is defined on the ramified forms 𝒞^ram ⊆ 𝒞, so its image has dimension at most dim 𝒞. Even in the best case one therefore needs at least D_r/dim 𝒞 translates to cover ℛ. The difficulty is to come close to this trivial lower bound with an explicit set of translates. The section achieves this, filling ℛ up to a share 4/b² while exceeding the lower bound only by a factor log(1 + b²). It must also pass from all source forms to the ramified forms 𝒞^ram = T(𝒞), and it must exclude the degenerate case D_r = 0.

The argument has three steps. First, the projected translates ρ(e₀)ρ(s)P are spread with parameter (19/2)b⁻⁴. Second, precomposing with the ramifying operator T = ∏_{w∈S_N}(1 − z_w) enlarges preimages by at most a share f/(N−1) ≤ f·b⁻⁹, which is negligible because N − 1 ≥ b⁹. Hence the family s ↦ 𝔓_s∘T is spread with parameter b⁻². Applying this to F = ℛ itself rules out D_r = 0. Third, a greedy selection chooses the translates. As long as the missing share u exceeds 4η, each added translate lowers the potential 5D·log(1 + u/η) by at least dim 𝒞. This gives a span of share at least 1 − 4b⁻² from at most 5·D_r·log(1 + b²)/dim 𝒞 translates. The subtle point is that neither the potential nor the threshold is suggested by the statement. The function u ↦ (u/2 − η)/(u + η) is increasing and equals 1/5 at u = 4η, which is exactly what makes each greedy step pay for itself. The greedy set is also found indirectly, as an admissible set with maximal span, using the ascending chain condition. A second delicate point is checking the hypotheses of the filling theorem for the actual data. The bad-share bound Re(1 − g_i)(1) ≤ f·ε_i + b⁻⁹ ≤ b⁻⁸/2 comes from counting labels over finite fields and relies on the size inequalities (S1)–(S3). The section also uses Green's classification of the irreducible characters of GL_r over finite fields and Green's degree formula.

All the depth lies in the single subsection. Theorem 4.1 (§4.1) is an abstract filling theorem, proved by a second-moment argument on the amplitude sums. It assumes three things: unitary translates of the source vectors have Gram correlations equal to a positive multiple of the amplitude sums; the central projection R = ρ(g₀⊗g₁) has small bad share, Re(1 − g_i)(1) ≤ b⁻⁸/2; and the rank of R is at most the mass bound. Under these assumptions, the projected translates R∘ρ(s)∘Q are spread with parameter (19/2)b⁻⁴. Taking R = ρ(e₀) gives the spreadness of the projected translates on all source forms. The present section then adds the passage to ramified forms and the greedy count. We now turn to that filling theorem.

<details><summary>中文</summary>

**问题。** 少量平移如何张成几乎全部目标形式？

主定理将 Riemann 猜想归结为一个算术不等式 m·rem ≤ (log b)²·𝓑。该不等式来自对定酉群上整自守形式长度的两个估计的相互权衡。定理 3（§3）提供短形式：它们是整的分歧源形式在投影 Poincaré 映射 𝔓_s 的某个倍数下的像，其 theta 提升链很小。定理 5（§5）断言整形式是长的，但这只对一个张成目标形式中除 4/b² 比例之外全部的族成立。定理 4（§4）弥合了这一缺口。它证明短形式足够多：对平移集 t ⊆ 𝖦 中的 s，其中 #t·dim 𝒞 ≤ 5·D_r·log(1 + b²)，像 𝔓_s(𝒞^ram) 张成目标空间 ℛ 中至少 (1 − 4/b²)·D_r 维。由于平移集很小，指数至多为 5·D_r·log(1 + b²)·𝓑。缺失的 4/b² 比例在最终不等式中只付出 O(x⁹⁹) 的代价。在此过程中，本节还证明了源空间 𝒞 与目标空间 ℛ 都非零，特别地 D_r > 0。

新概念是铺展性。取一族线性映射 B_s : V → W 和一个参数 η。若对 W 中每个比例为 φ = dim F/dim W 的子空间 F ⊆ W，族中总有某个映射使 F 的原像在 V 中所占比例至多为 ((1+φ)/2 + η)，则称该族以参数 η 铺展。通俗地说，目标空间的任何子空间都不可能在每个映射下都截获源空间远多于一半的部分，因此总有某个映射能逃出 F。铺展性度量族 s ↦ 𝔓_s 在多大程度上避免被困于目标空间的任何真部分之中。与之配套的是对数势函数 ψ(t) = 5D·log(1 + u(t)/η)，其中 u(t) 是 W 中尚未被所选映射的像所张成的部分所覆盖的比例。该势函数将定性的逃逸性质转化为所需映射个数的计数。

单个映射 𝔓_s 定义在分歧形式 𝒞^ram ⊆ 𝒞 上，因此其像的维数至多为 dim 𝒞。于是即便在最好的情形下，也至少需要 D_r/dim 𝒞 个平移才能覆盖 ℛ。困难在于用一个显式的平移集接近这一平凡下界。本节做到了这一点：它将 ℛ 填满至只差 4/b² 的比例，而所用平移个数仅比下界多出一个因子 log(1 + b²)。本节还必须从全部源形式过渡到分歧形式 𝒞^ram = T(𝒞)，并且必须排除退化情形 D_r = 0。

论证分三步。第一，投影平移 ρ(e₀)ρ(s)P 以参数 (19/2)b⁻⁴ 铺展。第二，预先复合分歧算子 T = ∏_{w∈S_N}(1 − z_w) 至多使原像增大 f/(N−1) ≤ f·b⁻⁹ 的比例，由于 N − 1 ≥ b⁹，这可以忽略。因此族 s ↦ 𝔓_s∘T 以参数 b⁻² 铺展。将此应用于 F = ℛ 本身即排除了 D_r = 0。第三，用贪心选择挑出平移。只要缺失比例 u 超过 4η，每添加一个平移就使势函数 5D·log(1 + u/η) 至少下降 dim 𝒞。由此用至多 5·D_r·log(1 + b²)/dim 𝒞 个平移得到比例至少为 1 − 4b⁻² 的张成。微妙之处在于，势函数和阈值都无法从命题的陈述中看出。函数 u ↦ (u/2 − η)/(u + η) 是递增的，并且在 u = 4η 处等于 1/5，这恰恰保证了每一步贪心选择都物有所值。贪心集也是间接得到的：利用升链条件，取为张成最大的容许集。第二个精细之处是对实际数据验证填充定理的假设。坏比例的界 Re(1 − g_i)(1) ≤ f·ε_i + b⁻⁹ ≤ b⁻⁸/2 来自有限域上标号的计数，并依赖于规模不等式 (S1)–(S3)。本节还用到了 Green 对有限域上 GL_r 不可约特征标的分类以及 Green 的次数公式。

全部深度都集中在唯一的小节中。定理 4.1（§4.1）是一个抽象的填充定理，通过对振幅和的二阶矩论证加以证明。它假设三件事：源向量的酉平移的 Gram 相关等于振幅和的某个正倍数；中心投影 R = ρ(g₀⊗g₁) 的坏比例很小，即 Re(1 − g_i)(1) ≤ b⁻⁸/2；R 的秩至多为质量界。在这些假设下，投影平移 R∘ρ(s)∘Q 以参数 (19/2)b⁻⁴ 铺展。取 R = ρ(e₀) 即得投影平移在全部源形式上的铺展性。本节随后补充了向分歧形式的过渡以及贪心计数。下面我们转向该填充定理。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.enough_forms` — [units/0_riemann-hypothesis/3_enough-forms/Proof.lean:788](Proof.lean#L788)

**Parent:** [Main Theorem: The Riemann Hypothesis](../)

**Theorems below it:**

- [Theorem 3.1: Abstract filling theorem (second moment): if translates of a family of source …](3.1_abstract-filling-theorem/)

**Known results cited in this section** (not proved here; their Lean statement is in the folder):

- [Known result (Labesse 2011): Equality of multiplicities: the target forms on U(Y₀) and the good forms on …](cited/equality-multiplicities/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms`.
