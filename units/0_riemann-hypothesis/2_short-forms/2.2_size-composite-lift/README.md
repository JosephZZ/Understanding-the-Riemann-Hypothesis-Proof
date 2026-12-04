# Theorem 2.2 · Size of the composite lift

*How large can the conjugates of the composite lift get?*

`U0.3.2` · Novelty: **technical**

**Statement:** For the trivial twist, every Galois conjugate of every value of the composite lift B^Ψφ of a source form φ is bounded by the size of φ times exp(h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑), where 𝓑 = f·a·(log b)³.

**Why it is needed:** This step controls how much the quantities used for the proof’s upper bound can grow. After the seesaw identity rewrites the chain as an untwisted composite lift, the parent uses this estimate to bound its squared norm at every conjugate. Without an estimate that tracks the prime gains explicitly, the parent could not show that the rational rescaling offsets them up to the allowed losses.

**How it is proved** (*the summary given to the AI, verbatim*): Joint invariance unrolls the lift into plain class sums, with principal level inclusion giving the class count via [Proposition 4.3.1.3.A3](../../../../long_paper.md#a-Data-card_stdClasses_le_exp) and lift-weight compatibility letting [Lemma 2.1.1.1a](../2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities/paper.md#l-3-1-1-1a) bound conjugated Schur jets of integral vacuum translates at scale π̄_g. Counting columns strictly below the target rank isolates one nominal a-row at each a-place and k−1 base rows per place, with factorial increments controlling excess jet costs and nonnegative jet sizes allowing k base rows in the upper bound. The triangle inequality combines the class count, coefficient bound and products of stage bounds before squaring, then [Proposition 2.2.A8](../../../../long_paper.md#a-Data-weylNormSq_restrictToY_le) gives the height-one restriction saving up to a loss, the local ask identity cancels the height’s prime sums against twice the logarithmically weighted gains, and the scale inequalities absorb the remaining costs into the error budget.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Gaussian estimate for Schur jets**
>
> The bound on the conjugated jets has to track each weight row separately so the nominal row costs fit within the jet terms in the height. A single factorial for the total derivative order would inflate even the nominal costs, leaving a gap the estimate for the extra boxes cannot cover. The Gaussian estimate for Schur jets bounds the polynomial by a product of row powers, then uses the exponential series to extract each row’s factorial while keeping enough Gaussian decay for the integral to converge.

### Depends on (17)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Lemma 2.1.1.1a](../2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities/paper.md#l-3-1-1-1a)

**Sub-theorems (1)**

- [Theorem 2.2.1 · Galois conjugates of theta jets](2.2.1_galois-conjugates-theta-jets/) — *How does σ act on Taylor jets of theta functions?* — Supplies the conjugation step behind the Schur jet estimate.

**Propositions (2)**

- [Proposition 4.3.1.3.A3](../../../../long_paper.md#a-Data-card_stdClasses_le_exp) (**given to the AI**) `Uniform class count` — A standard definite unitary group of rank ≤ nₘ has at most exp(x³⁰) classes at any open compact level K containing the principal level at π̄_g·π.
- [Proposition 2.2.A8](../../../../long_paper.md#a-Data-weylNormSq_restrictToY_le) (**given to the AI**) `Restriction norm bound` — For admissible data and F of the prescribed weight, ‖σ((RF)(h))‖² ≤ exp(x⁷⁰ − (Σ_τ n_τ)·log N)·‖σ(F(ι(h)))‖² for every σ and h.

**Lemmas (12)**

12 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.2.A1](../../../../long_paper.md#a-Data-diagramWeight_le_by_index) · [Lemma 2.2.A2](../../../../long_paper.md#a-Data-exists_chain_eq_sum) · [Lemma 2.2.A3](../../../../long_paper.md#a-Data-isLiftWeight_kappa) · [Lemma 2.2.A4](../../../../long_paper.md#a-Data-jetSize_le_add) · [Lemma 2.2.A5](../../../../long_paper.md#a-Data-le_branchExp) · [Lemma 2.2.A6](../../../../long_paper.md#a-Data-norm_map_star_piG_sq) · [Lemma 2.2.A7](../../../../long_paper.md#a-Data-principalLevel_le_columnLevel) · [Proposition 2.2.A8](../../../../long_paper.md#a-Data-weylNormSq_restrictToY_le) (**given to the AI**) · [Lemma 2.2.A9](../../../../long_paper.md#a-IsAdmissibleCoeffs-size_le) · [Proposition 4.3.1.3.A3](../../../../long_paper.md#a-Data-card_stdClasses_le_exp) (**given to the AI**) · [Lemma 4.3.2.1.A15](../../../../long_paper.md#a-Parameters-exists_algEquiv_norm_eq) · [Lemma 4.3.2.A18](../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk)

[Open Appendix A](../../../../long_paper.md#app-3-2)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.2.A10](../../../../long_paper.md#a-sqrt_weylNormSq_sum_le) (cited) — Standard: the triangle inequality for a norm, together with additivity of σ
- [Theorem 2.A6](../../../../long_paper.md#a-weylNormSq_comp_smul) (cited) — Standard property of a Hermitian norm (any linear algebra text)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../long_paper.md#u-U0-3-2))
- Lean: `Data.weylNormSq_Bmu_le` (see Files below)

<details><summary>中文</summary>

#### 定理 2.2 · 复合提升的大小

*复合提升的共轭值最大能有多大？*

新颖度：**技术性**

**陈述：**对平凡扭曲，源形式 φ 的复合提升 B^Ψφ 的每个值的每个 Galois 共轭都以 φ 的尺寸乘以 exp(h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑) 为界，其中 𝓑 = f·a·(log b)³。

**为什么需要：**这一步控制证明中用来建立上界的量会增大多少。跷跷板恒等式把提升链改写为无扭曲的复合提升后，父节点用这个估计控制每个共轭下的平方范数。如果估计没有明确列出各素数处的增益，父节点就无法证明有理缩放能在允许损失的范围内抵消这些增益。

**怎么证** (*AI 测试所用的总结原文*)：联合不变性将提升展开为普通的类和，其中主水平包含关系通过 [Data.card_stdClasses_le_exp] 给出类数，而提升与权重的相容性使得 [Parameters.norm_jet_le_of_isAdmissibleComb] 能在尺度 π̄_g 上界定整真空平移的共轭 Schur 喷射。对严格低于目标秩的列进行计数，在每个 a-位置分离出一个名义 a-行，并在每个位置分离出 k−1 个基行，其中阶乘增量控制额外的喷射代价，而喷射大小的非负性允许在上界中使用 k 个基行。三角不等式在平方之前将类数、系数界和各阶段界的乘积结合起来，随后 [Data.weylNormSq_restrictToY_le] 给出高度一限制带来的节省，允许有一项损失；局部 ask 恒等式使高度中的素数和与对数加权收益的两倍相抵消，而尺度不等式将剩余代价吸收到误差预算中。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**Schur jet 的高斯积分估计**
>
> 要让基准行的代价落在高度中射流项给出的额度内，共轭射流的估计就必须逐行保留权重信息。若对总求导阶数统一取阶乘，光是基准行的代价就会被抬高，而对多出格子的估计无法弥补这一差额。Schur 射流的高斯估计先把多项式控制为按行取幂的乘积，再用指数级数提取各行的阶乘，同时保留足够的高斯衰减以保证积分收敛。

#### 依赖 (17)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[引理 2.1.1.1a](../2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities/paper.md#l-3-1-1-1a)

**子定理 (1)**

- [定理 2.2.1 · theta 喷射的 Galois 共轭](2.2.1_galois-conjugates-theta-jets/) — *σ 如何作用于 theta 函数的 Taylor 级数？* — 给出 Schur jet 估计背后的共轭步骤。一个 σ-半线性算子将 theta jet 的 σ 像改写为某个变换后数据的 theta 函数在满足 |t|² = 1/Ω 的周期 t 处的 jet。同一小节对变换后的平移真空给出一致界 exp(C_P(N₁n+1)²)，该界用于 Gaussian 积分估计。

**命题 (2)**

- [命题 4.3.1.3.A3](../../../../long_paper.md#a-Data-card_stdClasses_le_exp) (**AI 测试中提供**) `Uniform class count` — 秩 ≤ nₘ 的标准定酉群在任何包含 π̄_g·π 处主层级的开紧层级 K 上至多有 exp(x³⁰) 个类。
- [命题 2.2.A8](../../../../long_paper.md#a-Data-weylNormSq_restrictToY_le) (**AI 测试中提供**) `Restriction norm bound` — 对容许数据及指定权的 F，任意 σ 和 h 均满足 ‖σ((RF)(h))‖² ≤ exp(x⁷⁰ − (Σ_τ n_τ)·log N)·‖σ(F(ι(h)))‖²。

**引理 (12)**

本节用到 12 个常规结果，在详细证明的附录 A 中证明。

[引理 2.2.A1](../../../../long_paper.md#a-Data-diagramWeight_le_by_index) · [引理 2.2.A2](../../../../long_paper.md#a-Data-exists_chain_eq_sum) · [引理 2.2.A3](../../../../long_paper.md#a-Data-isLiftWeight_kappa) · [引理 2.2.A4](../../../../long_paper.md#a-Data-jetSize_le_add) · [引理 2.2.A5](../../../../long_paper.md#a-Data-le_branchExp) · [引理 2.2.A6](../../../../long_paper.md#a-Data-norm_map_star_piG_sq) · [引理 2.2.A7](../../../../long_paper.md#a-Data-principalLevel_le_columnLevel) · [命题 2.2.A8](../../../../long_paper.md#a-Data-weylNormSq_restrictToY_le) (**AI 测试中提供**) · [引理 2.2.A9](../../../../long_paper.md#a-IsAdmissibleCoeffs-size_le) · [命题 4.3.1.3.A3](../../../../long_paper.md#a-Data-card_stdClasses_le_exp) (**AI 测试中提供**) · [引理 4.3.2.1.A15](../../../../long_paper.md#a-Parameters-exists_algEquiv_norm_eq) · [引理 4.3.2.A18](../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk)

[打开附录 A](../../../../long_paper.md#app-3-2)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.2.A10](../../../../long_paper.md#a-sqrt_weylNormSq_sum_le) (引用) — Standard: the triangle inequality for a norm, together with additivity of σ
- [定理 2.A6](../../../../long_paper.md#a-weylNormSq_comp_smul) (引用) — Standard property of a Hermitian norm (any linear algebra text)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.weylNormSq_Bmu_le` — [units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/Proof.lean:387](Proof.lean#L387)

**Parent:** [Theorem 2 · Short forms](../)

**Theorems below it:**

- [Theorem 2.2.1 · Galois conjugates of theta jets](2.2.1_galois-conjugates-theta-jets/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift`.
