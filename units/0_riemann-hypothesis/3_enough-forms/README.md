# Theorem 3 · Enough forms

*How do few translates span almost all target forms?*

`U0.4` · Novelty: **technical**

**Statement:** For admissible data both the source space 𝒞 and the target space ℛ are non-zero. A set t ⊆ 𝖦 of translates with #t·dim 𝒞 ≤ 5·D_r·log(1 + b²) already makes the images 𝔓_s(𝒞^ram), s ∈ t, span at least (1 − 4/b²)·D_r dimensions of ℛ.

**Why it is needed:** This step gives the proof enough material for its two estimates to apply to the same collection. When the parent compares bounds on the squared covolume of the same family of theta lifts Θ₁yᵢ, the chosen translates supply the target forms y₁, …, yₙ, which span most of Y as required by the lower bound. Without control on the number of translates, the index term could be too large to obtain the needed bound on the arithmetic remainder.

**How it is proved** (*the summary given to the AI, verbatim*): [Proposition 2.3.4.A12](../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) and [Proposition 3.A5](../../../long_paper.md#a-Data-exists_besselSystem) give a nonempty source basis indexed by classes and Bessel coordinates, and [Proposition 2.1.1.A4](../../../long_paper.md#a-Data-filling_fits) enables [Lemma 3.A3](../../../long_paper.md#a-Filling-Fits-petersson_poincare) to express translated Gram correlations as amplitude sums times the principal-level volume. Tensoring the per-prime sums of good-tuple idempotents gives the target projection, while the bad-share estimate [Lemma 3.A4](../../../long_paper.md#a-bad_share_le) from character degrees and polynomial and totient counts and the mass rank bound [Lemma 2.3.4.1.3.1.1a](../2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/paper.md#l-3-3-4-1-3-1-1a) let the second moment [Theorem 3.1 · Abstract filling theorem (second moment): if translates of a family of source …](3.1_abstract-filling-theorem/) bound preimages on all source forms. Precomposing with the scaled ramifying operator gives the desired images, and the central-scaling class fibres in [Lemma 3.A2](../../../long_paper.md#a-Data-ramifyingOp_finrank_comap_and_short) bound the extra preimage share by f/(N−1), yielding spreadness with parameter b⁻², which forces positive target rank under the zero-share convention and lets [Proposition 3.A1](../../../long_paper.md#a-exists_few_translates) reach the required span within budget via a greedy logarithmic potential.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Greedy selection with a logarithmic potential**
>
> The proof hinges on reaching the required span within the budget for translates. Each translate has the same cost, even as the guaranteed gain in dimension shrinks. Greedy selection with a logarithmic potential gives each new dimension more weight as the uncovered share shrinks, so every step lowers the potential by at least the cost of one translate until the span is large enough.

### Depends on (21)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Lemma 2.3.4.1.3.1.1a](../2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/paper.md#l-3-3-4-1-3-1-1a) · [Theorem 2.1 · The seesaw identity](../2_short-forms/2.1_seesaw-identity/)

**Sub-theorems (1)**

- [Theorem 3.1 · Abstract filling theorem (second moment): if translates of a family of source …](3.1_abstract-filling-theorem/) — *Why can't all projected translates crowd into one subspace F?* — The filling theorem. If the translates of the Poincaré series have Gram matrix κ·(amplitude sums), the central idempotents have bad share Re(1 − g_i)(1) ≤ b⁻⁸/2, and rank R ≤ |𝖦|·deg·mass_r, then the …

**Propositions (4)**

- [Proposition 2.3.4.A12](../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) (**given to the AI**) `Trivial source-level stabilizers` — At the source level K₀, U(E) ∩ gK₀g⁻¹ = {1} for every g ∈ U(𝔸_f).
- [Proposition 2.1.1.A4](../../../long_paper.md#a-Data-filling_fits) (**given to the AI**) `Global filling fit` — Admissible filling data fit Y₀ and its lattice, with prescribed Bessel types, standard indexing, an idempotent type kernel and the required base-point factorization.
- [Proposition 3.A1](../../../long_paper.md#a-exists_few_translates) (**given to the AI**) `exists_few_translates` — For maps B_s: V → W spread with parameter η, some finite t ⊆ Θ has #t·dim V ≤ 5·dim W·log(1+1/η) and dim Σ_{s∈t} B_s(V) ≥ (1−4η)·dim W.
- [Proposition 3.A5](../../../long_paper.md#a-Data-exists_besselSystem) (**given to the AI**) `exists_besselSystem` — For admissible data D and an infinite place v, there is a Bessel system on the real group G₁ with scale b and count f, of type (l_v, κ_v).

**Lemmas (11)**

11 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 2.1.1.A4](../../../long_paper.md#a-Data-filling_fits) (**given to the AI**) · [Lemma 2.1.1.A21](../../../long_paper.md#a-Data-hasGap_signsY_paramW) · [Proposition 2.3.4.A12](../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) (**given to the AI**) · [Lemma 3.A2](../../../long_paper.md#a-Data-ramifyingOp_finrank_comap_and_short) · [Lemma 3.A3](../../../long_paper.md#a-Filling-Fits-petersson_poincare) · [Lemma 3.A4](../../../long_paper.md#a-bad_share_le) · [Lemma 3.A10](../../../long_paper.md#a-Data-isConjApart_chosen) · [Lemma 4.1.2.A10](../../../long_paper.md#a-Data-IsChosen-not_star) · [Lemma 4.1.A6](../../../long_paper.md#a-Data-instIsStdERowIndexSpaceWM) · [Lemma 4.1.A24](../../../long_paper.md#a-exists_isHCParam_of_hasGap) · [Lemma 4.4.1.1.A3](../../../long_paper.md#a-Data-hasGap_gridParam)

[Open Appendix A](../../../long_paper.md#app-4)

**Cited results (5)**

5 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.A16](../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 3.A6](../../../long_paper.md#a-finite_levelSpace_smoothFormRep) (cited) — Standard fact (Gross, Algebraic modular forms, 1999; finite-dimensional invariants as in Goodman–Wallach, Symmetry, Representations, and Invariants, 2009)
- [Theorem 3.A7](../../../long_paper.md#a-Space-inner_formRep) (cited) — Standard fact: invariance of Haar measure on U(F)\U(𝔸) (Borel, Automorphic forms on reductive groups, Park City; Satake, Sém. Cartan 10, exp. 9 bis)
- [Theorem 3.A8](../../../long_paper.md#a-isCentralProj_sum_tupleIdem) (cited) — Standard fact: the label idempotents are the central idempotents of Green's irreducible characters (Green, The characters of the finite general linear groups…
- [Theorem 3.A9](../../../long_paper.md#a-measureReal_pos_of_isLevel) (cited) — Standard fact: Haar measure is positive on non-empty open sets (any text on Haar measure, e.g. Folland, A Course in Abstract Harmonic Analysis, §2.2)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../long_paper.md#u-U0-4))
- Lean: `Data.enough_forms` (see Files below)

<details><summary>中文</summary>

#### 定理 3 · 充足的形式

*少量平移如何张成几乎全部目标形式？*

新颖度：**技术性**

**陈述：**对容许数据，源空间 𝒞 与目标空间 ℛ 都非零。一个满足 #t·dim 𝒞 ≤ 5·D_r·log(1 + b²) 的平移集 t ⊆ 𝖦 就已足以使像 𝔓_s(𝒞^ram)（s ∈ t）张成 ℛ 中至少 (1 − 4/b²)·D_r 维。

**为什么需要：**这一步为两项估计准备了足够多的共同对象。主定理的证明在第 4 节比较同一族 theta 提升 Θ₁yᵢ 的余体积平方的上下界时，所选平移给出的目标形式 y₁, …, yₙ 张成了 Y 的绝大部分，满足应用下界的要求。如果平移的数量得不到控制，由指标产生的项 2δ 就可能过大，使比较无法给出所需的算术余项上界。

**怎么证** (*AI 测试所用的总结原文*)：[Data.classAut_columnLevel_eq_bot] 和 [Data.exists_besselSystem] 给出一个由类和 Bessel 坐标索引的非空源空间基，而 [Data.filling_fits] 使 [Filling.Fits.petersson_poincare] 能将平移后的 Gram 相关量表示为振幅之和乘以主层级体积。将各素数处的好元组幂等元之和作张量积，得到目标投影，而由特征标次数、多项式计数和欧拉函数计数得出的坏部分占比估计 [bad_share_le]，以及质量给出的秩界 [Data.finrank_rows_le_mass]，使得可以通过二阶矩 [Filling.Fits.exists_translate_finrank_comap_le] 对全体源形式上的原像给出上界。与缩放后的分歧算子作前复合给出所需的像，而 [Data.ramifyingOp_finrank_comap_and_short] 中中心缩放的类纤维将额外的原像占比限制在 f/(N−1) 以内，从而得到参数为 b⁻² 的分散性，这在零占比约定下迫使目标秩为正，并使 [exists_few_translates] 能利用贪心的对数势函数在预算内达到所需的张成空间。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用对数势函数进行贪心选取**
>
> 证明的关键是在给定的平移次数上限内，把张成空间扩展到所需维数。每次平移的代价相同，但随着张成空间扩大，每一步能保证增加的维数越来越少。带对数势函数的贪心选取让未覆盖的比例越小，新增的每一维权重越大，因此在达到所需维数之前，每一步的势函数降幅都足以抵付一次平移的代价。

#### 依赖 (21)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[引理 2.3.4.1.3.1.1a](../2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/paper.md#l-3-3-4-1-3-1-1a) · [定理 2.1 · 跷跷板恒等式](../2_short-forms/2.1_seesaw-identity/)

**子定理 (1)**

- [定理 3.1 · 抽象填充定理（二阶矩）：若源族的平移…](3.1_abstract-filling-theorem/) — *为何投影平移不能全挤进同一子空间 F？* — 填充定理。若 Poincaré 级数的平移的 Gram 矩阵为 κ·(振幅和)，中心幂等元的坏比例满足 Re(1 − g_i)(1) ≤ b⁻⁸/2，且 rank R ≤ |𝖦|·deg·mass_r，则族 R∘ρ(s)∘Q 以参数 (19/2)b⁻⁴ 铺展。取 R = ρ(e₀) 应用此定理，即得断言 2.1，即投影平移在全部源形式上的铺展性。

**命题 (4)**

- [命题 2.3.4.A12](../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) (**AI 测试中提供**) `Trivial source-level stabilizers` — 在源端层级 K₀，对每个 g ∈ U(𝔸_f)，都有 U(E) ∩ gK₀g⁻¹ = {1}。
- [命题 2.1.1.A4](../../../long_paper.md#a-Data-filling_fits) (**AI 测试中提供**) `Global filling fit` — 容许填充数据与 Y₀ 及其格相容，具有指定的贝塞尔型、标准索引、幂等的型核以及所要求的基点分解。
- [命题 3.A1](../../../long_paper.md#a-exists_few_translates) (**AI 测试中提供**) `exists_few_translates` — 对参数为 η 的分散线性映射族 B_s: V → W，存在有限 t ⊆ Θ，使 #t·dim V ≤ 5·dim W·log(1+1/η) 且 dim Σ_{s∈t} B_s(V) ≥ (1−4η)·dim W。
- [命题 3.A5](../../../long_paper.md#a-Data-exists_besselSystem) (**AI 测试中提供**) `exists_besselSystem` — 对容许数据 D 及无穷位 v，实群 G₁ 上存在尺度为 b、计数为 f、类型为 (l_v, κ_v) 的 Bessel 系统。

**引理 (11)**

本节用到 11 个常规结果，在详细证明的附录 A 中证明。

[命题 2.1.1.A4](../../../long_paper.md#a-Data-filling_fits) (**AI 测试中提供**) · [引理 2.1.1.A21](../../../long_paper.md#a-Data-hasGap_signsY_paramW) · [命题 2.3.4.A12](../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) (**AI 测试中提供**) · [引理 3.A2](../../../long_paper.md#a-Data-ramifyingOp_finrank_comap_and_short) · [引理 3.A3](../../../long_paper.md#a-Filling-Fits-petersson_poincare) · [引理 3.A4](../../../long_paper.md#a-bad_share_le) · [引理 3.A10](../../../long_paper.md#a-Data-isConjApart_chosen) · [引理 4.1.2.A10](../../../long_paper.md#a-Data-IsChosen-not_star) · [引理 4.1.A6](../../../long_paper.md#a-Data-instIsStdERowIndexSpaceWM) · [引理 4.1.A24](../../../long_paper.md#a-exists_isHCParam_of_hasGap) · [引理 4.4.1.1.A3](../../../long_paper.md#a-Data-hasGap_gridParam)

[打开附录 A](../../../long_paper.md#app-4)

**引用的结果 (5)**

引用了 5 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.A16](../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 3.A6](../../../long_paper.md#a-finite_levelSpace_smoothFormRep) (引用) — Standard fact (Gross, Algebraic modular forms, 1999; finite-dimensional invariants as in Goodman–Wallach, Symmetry, Representations, and Invariants, 2009)
- [定理 3.A7](../../../long_paper.md#a-Space-inner_formRep) (引用) — Standard fact: invariance of Haar measure on U(F)\U(𝔸) (Borel, Automorphic forms on reductive groups, Park City; Satake, Sém. Cartan 10, exp. 9 bis)
- [定理 3.A8](../../../long_paper.md#a-isCentralProj_sum_tupleIdem) (引用) — Standard fact: the label idempotents are the central idempotents of Green's irreducible characters (Green, The characters of the finite general linear groups…
- [定理 3.A9](../../../long_paper.md#a-measureReal_pos_of_isLevel) (引用) — Standard fact: Haar measure is positive on non-empty open sets (any text on Haar measure, e.g. Folland, A Course in Abstract Harmonic Analysis, §2.2)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.enough_forms` — [units/0_riemann-hypothesis/3_enough-forms/Proof.lean:788](Proof.lean#L788)

**Parent:** [Main Theorem · The Riemann Hypothesis](../)

**Theorems below it:**

- [Theorem 3.1 · Abstract filling theorem (second moment): if translates of a family of source …](3.1_abstract-filling-theorem/)

**Known results cited in this section** (not proved here; their Lean statement is in the folder):

- [Known result (Labesse 2011): Equality of multiplicities: the target forms on U(Y₀) and the good forms on …](cited/equality-multiplicities/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms`.
