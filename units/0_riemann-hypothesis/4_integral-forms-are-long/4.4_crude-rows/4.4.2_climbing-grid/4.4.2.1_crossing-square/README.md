# Theorem 4.4.2.1 · Crossing a square

*How does tidy data cross a square at cost two?*

`U0.5.4.1.2.1` · Novelty: **new idea**

**Statement:** Given functions M_j (incoming route) and L_j (outgoing route) around a square that satisfy the square law with character χ and constant C, a grid datum Λ tidy of order n for edges containing the incoming edges (p,v), (Q,U) can be replaced by a datum Φ tidy of order n + 2 for the edges with the outgoing edges (U,R), (v,r) in their place, so that Λ applied to the first route and Fourier transformed in the block T equals C·Φ applied to the second route.

**Why it is needed:** This step lets the proof change course one move at a time and keep track of the cost. Theorem 4.4.2 uses it to move the descent past the row lifts one square at a time and to carry the Fourier transform on the extra-line block where the grids join. Without it, the climb would lack the exchange identity needed to reach the next diagonal and the tidy-order bound of 4j + 2 for the stage.

**How it is proved** (*the summary given to the AI, verbatim*): Using the valuation-pair property from [Theorem 4.4.2.1.A2](../../../../../../long_paper.md#a-Modulus-isValuationPair_resRing), [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel) inverts the square law pointwise with factor C when an incoming μ-edge supplies a left-invertible row block, yielding a replacement sum that preserves the data on w and combines the kernel and Fourier variables into the outgoing matrices, with the Fourier variable supplying the T-block. [Lemma 4.4.2.1.A5](../../../../../../long_paper.md#a-graphKernel_equivariant) and the character relations give outgoing equivariance, and the same transformation at the identity family lets [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel) identify the unnormalized and normalized replacement functionals by averaging over right basis changes at p. The nonzero normalized kernel weights and the Fourier weights are roots of unity, and the normalized kernel transfers left invertibility to opposite outgoing blocks on its support, so [Lemma 4.4.2.1.A7](../../../../../../long_paper.md#a-Data-IsShortSum-bind) gives order n + 2 from at most B² outgoing matrix pairs.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Normalizing the kernel by orbit averaging**
>
> The proof hinges on giving the outgoing datum a short-sum form while preserving the exact exchange formula. The kernel divides roots of unity by the size of the change-of-basis group, so its weights may fail the short sum’s root-of-unity requirement. **Orbit averaging** normalizes the kernel by keeping one input matrix per orbit and scaling its weights to cancel the denominator. Equivariance ensures that every change-of-basis translate of this reweighting gives the same datum, and averaging these translates recovers the original formula.

### Depends on (8)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel) (**given to the AI**) `partner kernel lemma` — There is d on Mat_{Ω×B} making d(y)δ(x,y) a root of unity when nonzero, with 𝔼_k d(yk)δ(x,y) = δ(x,y) and L′(y) = cΣ_x δ(x,y)L(x) for square-law pairs.

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.4.2.1.A3](../../../../../../long_paper.md#a-injective_gl_inv_mul_mul) · [Lemma 4.4.2.1.A4](../../../../../../long_paper.md#a-graph-kernel-values) · [Lemma 4.4.2.1.A5](../../../../../../long_paper.md#a-graphKernel_equivariant) · [Lemma 4.4.2.1.A7](../../../../../../long_paper.md#a-Data-IsShortSum-bind)

[Open Appendix A](../../../../../../long_paper.md#app-5-4-2-1)

**Cited results (3)**

3 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.3.3.A8](../../../../../../long_paper.md#a-det_fromBlocks_zero₂₁-) (cited) — Standard linear algebra
- [Theorem 4.4.2.1.A1](../../../../../../long_paper.md#a-det_fromBlocks_one₂₂-) (cited) — Standard linear algebra: the determinant of a block-diagonal matrix (e.g. Lang, Algebra, Ch. XIII)
- [Theorem 4.4.2.1.A2](../../../../../../long_paper.md#a-Modulus-isValuationPair_resRing) (cited) — Standard commutative algebra. By the Chinese remainder theorem, O_E/𝔪 is a finite product of rings O_E/𝔭^k, each a finite chain ring in which one of any two …

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.4.1.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.4.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-4-1-2-1))
- Lean: `Data.IsTidy.exists_square_move` (see Files below)

<details><summary>中文</summary>

#### 定理 4.4.2.1 · 穿越一个方格

*整齐数据如何以代价 2 越过一个方格？*

新颖度：**新想法**

**陈述：**设某方块周围的函数 M_j（入路线）与 L_j（出路线）满足带特征 χ 和常数 C 的方块律，则对包含入边 (p,v)、(Q,U) 的边 n 阶整齐的网格数据 Λ，可以替换为对以出边 (U,R)、(v,r) 取代入边后的边 n + 2 阶整齐的数据 Φ，使得 Λ 作用于第一条路线并在块 T 中作 Fourier 变换，等于 C·Φ 作用于第二条路线。

**为什么需要：**这一步让证明可以逐步改换路线，并算清每一步的代价。定理 4.4.2 用它逐格把下降移过同行的提升，并在两个网格衔接处传递对应于多出的一维空间的矩阵块上的傅里叶变换。缺少这一步，爬升过程就缺少到达下一个对角节点所需的交换恒等式，也无法得到本阶段整洁阶数增量的上界 4j + 2。

**怎么证** (*AI 测试所用的总结原文*)：利用 [Modulus.isValuationPair_resRing] 给出的赋值对性质，当一条入射 μ-边提供一个左可逆的行块时，[exists_partner_kernel] 以因子 C 逐点反演平方法则，得到一个替换和，它保留 w 上的数据，并将核变量和 Fourier 变量合并到出射矩阵中，其中 Fourier 变量提供 T-块。[graphKernel_equivariant] 和特征标关系给出出射等变性，而对恒等族施行同一变换，使 [exists_partner_kernel] 通过对 p 处的右基变换取平均，将未归一化的替换泛函与归一化的替换泛函等同起来。非零的归一化核权重和 Fourier 权重都是单位根，且归一化核在其支撑上将左可逆性传递给相对的出射块，因此 [Data.IsShortSum.bind] 由至多 B² 个出射矩阵对给出阶数 n + 2。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用轨道平均归一化核**
>
> 证明的关键是把换边后的格数据写成短和，同时保证交换公式仍然精确成立。核的权重是单位根除以换基群的阶，因而可能失去短和所要求的单位根性质。**按轨道平均**来归一化核时，每条轨道只保留一个输入矩阵作为代表，并放大其权重以消去分母。等变性保证这套缩放因子经任意换基平移后都给出同一个格数据，而对这些平移取平均就恢复了原公式。

#### 依赖 (8)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel) (**AI 测试中提供**) `partner kernel lemma` — 存在 Mat_{Ω×B} 上的函数 d，使 d(y)δ(x,y) 非零时为单位根，𝔼_k d(yk)δ(x,y) = δ(x,y)，且对满足平方律的对有 L′(y) = cΣ_x δ(x,y)L(x)。

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 4.4.2.1.A3](../../../../../../long_paper.md#a-injective_gl_inv_mul_mul) · [引理 4.4.2.1.A4](../../../../../../long_paper.md#a-graph-kernel-values) · [引理 4.4.2.1.A5](../../../../../../long_paper.md#a-graphKernel_equivariant) · [引理 4.4.2.1.A7](../../../../../../long_paper.md#a-Data-IsShortSum-bind)

[打开附录 A](../../../../../../long_paper.md#app-5-4-2-1)

**引用的结果 (3)**

引用了 3 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.3.3.A8](../../../../../../long_paper.md#a-det_fromBlocks_zero₂₁-) (引用) — Standard linear algebra
- [定理 4.4.2.1.A1](../../../../../../long_paper.md#a-det_fromBlocks_one₂₂-) (引用) — Standard linear algebra: the determinant of a block-diagonal matrix (e.g. Lang, Algebra, Ch. XIII)
- [定理 4.4.2.1.A2](../../../../../../long_paper.md#a-Modulus-isValuationPair_resRing) (引用) — Standard commutative algebra. By the Chinese remainder theorem, O_E/𝔪 is a finite product of rings O_E/𝔭^k, each a finite chain ring in which one of any two …

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.IsTidy.exists_square_move` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/4.4.2.1_crossing-square/Proof.lean:388](Proof.lean#L388)

**Parent:** [Theorem 4.4.2 · Climbing the grid](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/4.4.2.1_crossing-square`.
