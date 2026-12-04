# Theorem 4.1.3.2.1.2 · Ties at auxiliary primes arranged in a triangle put F·∏_{j∈I}X_j into the …

*How do tied primes force a ∏X_j multiple into the Fitting ideal?*

`U0.5.1.3.2.1.2` · Novelty: **technical**

**Statement:** If the module of forms 𝓕(N) attached to a submodule N ⊆ R^s (R = O[X_j : j ∈ J]) has triangle cost b, then Fitt(N) contains F·∏_{j∈I}X_j for some F ∈ R with v(F(0)) ≤ b + (|I| + |s|)·v(C).

**Why it is needed:** This step lets the proof bound how much each piece contributes to the final calculation. After the common elimination rows reduce each character block, the parent uses the triangle Fitting lemma to obtain the block factor carrying its assigned auxiliary variables. The parent uses the constant terms d_e(0) of the polynomial parts d_e of these factors when estimating the specified coefficient of the assembled multiplier. Without this step, the tie relations would leave the character blocks’ contributions to that estimate uncontrolled.

**How it is proved** (*the summary given to the AI, verbatim*): Use [Theorem 4.1.3.2.1.2.A1](../../../../../../../../long_paper.md#a-fittingIdeal-exists_cost_le_relLength) for two length-bounded enlargements, first absorbing the images on L and later using C-torsion forms to absorb the C-scaled basis after setting the variables to zero. For j ∈ I, the earlier φ-differences in I and the hypothesis X_i·R^s ⊆ N for earlier i outside I give the premises of the ordered ties in [Definition 4.1.3.2.D1](../../../../../../../../long_paper.md#d-HasTriangleCost), so duality via [Theorem 4.1.3.2.1.A6](../../../../../../../../long_paper.md#a-mem_of_forall_form_eq_zero) puts the C-scaled τ-difference and hence C·X_j times the corresponding φ-difference in the current module, letting [Theorem 4.1.3.2.1.2.A2](../../../../../../../../long_paper.md#a-fittingIdeal-triangle) supply the product of the C·X_j factors. The diagonal determinant times the second enlargement factor lifts with the same constant term by [Theorem 4.1.3.2.1.A5](../../../../../../../../long_paper.md#a-fittingIdeal-sup_smul_top_le), and [Definition 4.1.3.2.D1](../../../../../../../../long_paper.md#d-HasTriangleCost) bounds the combined valuation cost of the enlargements because the specialized forms vanish on L and at every τ-point and agree on the adjoined φ-pairs.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Ordered ties via finite-module duality**
>
> Before adjoining each φ-difference, its C·X_j multiple must already lie in the current module T. This lets determinant expansion bring the result with these factors into Fitt(K), then multiplication by e into Fitt(N). The ordered ties use earlier adjoined differences in I and the original variable hypothesis outside I. Finite-module duality puts the scaled τ-difference’s image in T once all O-linear forms to O/p vanishing on Φ⁻¹(T) kill the difference, and the τ–φ relation gives the required multiple.

### Depends on (4)

**Cited results (4)**

4 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.3.2.1.2.A1](../../../../../../../../long_paper.md#a-fittingIdeal-exists_cost_le_relLength) (cited) — Background result about Fitting ideals, cited and not proved here. It is proved by induction on N: each time a missing vector Φ(w) is adjoined, one uniformis…
- [Theorem 4.1.3.2.1.2.A2](../../../../../../../../long_paper.md#a-fittingIdeal-triangle) (cited) — Background Fitting-ideal manipulation, cited and not proved here. Adjoin the w_j one at a time in increasing order; if r·w ∈ K then r·Fitt(K + Rw) ⊆ Fitt(K),…
- [Theorem 4.1.3.2.1.A5](../../../../../../../../long_paper.md#a-fittingIdeal-sup_smul_top_le) (cited) — Standard fact (multilinearity of the determinant in the rows), cited: Stacks Project, Tag 07Z6; D. G. Northcott, Finite Free Resolutions, Ch. 3
- [Theorem 4.1.3.2.1.A6](../../../../../../../../long_paper.md#a-mem_of_forall_form_eq_zero) (cited) — Standard duality, cited: Hom(−, O/p) is faithful on finitely generated O-modules killed by p, by the structure theorem for finitely generated modules over a …

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.1.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-1-3-2-1-2))
- Lean: `exists_mem_fittingIdeal_block` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.1.2 · 三角形排列的辅助素数处绑定将 F·∏_{j∈I}X_j 置于…

*绑定的辅助素数如何把 ∏X_j 的倍元放进 Fitting 理想？*

新颖度：**技术性**

**陈述：**若与子模 N ⊆ R^s（R = O[X_j : j ∈ J]）相伴的形式模 𝓕(N) 具有三角代价 b，则 Fitt(N) 包含 F·∏_{j∈I}X_j，其中 F ∈ R 满足 v(F(0)) ≤ b + (|I| + |s|)·v(C)。

**为什么需要：**这一步让整个证明能够估计各部分对最终计算的贡献。上层定理用共用的消元行化简各个特征标块后，应用三角 Fitting 引理，得到带有分配给该块的辅助变量的因子。估计拼合后乘子的指定系数时，上层定理要用到各因子中多项式部分 d_e 的常数项 d_e(0)。缺少这一步，联结关系就无法给出各特征标块在这项估计中所需的界。

**怎么证** (*AI 测试所用的总结原文*)：使用 [fittingIdeal.exists_cost_le_relLength] 进行两次长度受限的扩张，先吸收 L 上的像，随后在将变量置零后，利用 C-挠形式吸收经 C 缩放的基。对 j ∈ I，I 中先前的 φ-差以及关于 I 外先前的 i 的假设 X_i·R^s ⊆ N 给出了 [HasTriangleCost] 中有序关联的前提，因此通过 [mem_of_forall_form_eq_zero] 运用对偶性可知，经 C 缩放的 τ-差属于当前模，进而 C·X_j 乘以相应的 φ-差也属于当前模，从而可用 [fittingIdeal.triangle] 得到各 C·X_j 因子的乘积。由 [fittingIdeal.sup_smul_top_le]，对角行列式与第二次扩张的因子的乘积可以提升，且常数项相同。由于特化后的形式在 L 上和每个 τ-点处均为零，并且在每个添入的 φ-对上取值相同，[HasTriangleCost] 给出了两次扩张的总赋值代价的上界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用有限模对偶性处理有序联结**
>
> 每添入一个 φ 差向量之前，必须先证明它乘以 C·X_j 后已属于当前模 T。有了这一步，才能通过行列式展开把乘上这些因子的结果带回 Fitt(K)，再乘以 e 回到 Fitt(N)。应用有序等值条件时，I 内的较早指标借助已添入的差向量，I 外的较早指标则借助关于变量的原假设。每个在 Φ⁻¹(T) 上取零、以 O/p 为值的 O-线性形式也在乘以 C 的 τ 差向量上取零，有限模对偶由此推出该差向量的像属于 T，再用 τ 与 φ 之间的关系得到所需的倍数。

#### 依赖 (4)

**引用的结果 (4)**

引用了 4 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.3.2.1.2.A1](../../../../../../../../long_paper.md#a-fittingIdeal-exists_cost_le_relLength) (引用) — Background result about Fitting ideals, cited and not proved here. It is proved by induction on N: each time a missing vector Φ(w) is adjoined, one uniformis…
- [定理 4.1.3.2.1.2.A2](../../../../../../../../long_paper.md#a-fittingIdeal-triangle) (引用) — Background Fitting-ideal manipulation, cited and not proved here. Adjoin the w_j one at a time in increasing order; if r·w ∈ K then r·Fitt(K + Rw) ⊆ Fitt(K),…
- [定理 4.1.3.2.1.A5](../../../../../../../../long_paper.md#a-fittingIdeal-sup_smul_top_le) (引用) — Standard fact (multilinearity of the determinant in the rows), cited: Stacks Project, Tag 07Z6; D. G. Northcott, Finite Free Resolutions, Ch. 3
- [定理 4.1.3.2.1.A6](../../../../../../../../long_paper.md#a-mem_of_forall_form_eq_zero) (引用) — Standard duality, cited: Hom(−, O/p) is faithful on finitely generated O-modules killed by p, by the structure theorem for finitely generated modules over a …

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_mem_fittingIdeal_block` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/4.1.3.2.1.2_exists-mem-fitting-ideal-block/Proof.lean:63](Proof.lean#L63)

**Parent:** [Theorem 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/4.1.3.2.1.2_exists-mem-fitting-ideal-block`.
