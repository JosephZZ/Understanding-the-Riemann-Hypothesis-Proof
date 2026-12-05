# Theorem 2 · Short forms

*How can target forms be short yet integral up to small index?*

`U0.3` · Novelty: **technical** · on the crux path

**Statement:** A single positive rational multiple B_s = q·𝔓_s of the projected Poincaré maps sends a spanning set of integral ramified source forms to target forms whose untwisted chains of lifts have size at most exp(h_main − m·rem + 𝓑 log b) at every conjugate, and every finite family of images of integral ramified source forms has index at most |t|·dim 𝒞·𝓑.

**Why it is needed:** This supplies the upper bound for the proof’s main comparison. The parent uses the lengths of theta lifts built from integral source forms to bound the squared covolume from above, bringing the arithmetic remainder into the estimate. Without this upper bound, the comparison with the lower bound could not isolate the remainder.

**How it is proved** (*the summary given to the AI, verbatim*): On ramified inputs, [Theorem 2.1 · The seesaw identity](2.1_seesaw-identity/) identifies the lift chains of P(cφ) with composite lifts, so a positive rational scaling with prime exponents ⌊err(p)−gain*(p)⌋ gives integrality above p on the small-index submodules from [Theorem 2.3 · Divisibility of the composite lift at a single prime](2.3_divisibility-composite-lift-single-prime/) for twists of modulus prime to p and cancels the gains up to weighted losses in [Theorem 2.2 · Size of the composite lift](2.2_size-composite-lift/) on the short spanning set from [Proposition 2.A4](../../../long_paper.md#a-Data-span_short_ramifiedColumns). Matching the top and a-place prime sums isolates −m·rem, Stirling’s bound for the normalized factorial jet and the lower bound on log N give h₀ ≤ h_main − m·rem + 𝓑, and harmonic summation of inverse-prime losses reindexed at p = mc ± 1, together with the upper bound on log N, gives Σₚ err(p) log p ≤ 𝓑. [Proposition 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) uses self-adjointness of the conjugate idempotents, group order and a uniform class count to bound the projection cost within the 𝓑·log b allowance, while lattice-preserving output translations and integral coefficients of the scaled idempotent preserve integrality, so local index bounds pull back to ramified sources and determinant costs multiply across translates.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Divisibility with controlled index** → [Theorem 2.3 · Divisibility of the composite lift at a single prime](2.3_divisibility-composite-lift-single-prime/)
>
> The proof hinges on choosing one rational scale that cancels the prime gains in the size bound up to the allowed losses while keeping the index small. Divide out too little and the remaining gains can swamp the saving from the prime-sum remainder, while dividing out too much can leave denominators in the lifts. [Theorem 2.3](2.3_divisibility-composite-lift-single-prime/) lets the proof match each prime exponent to the gain it must cancel and keep the total index cost across translates within budget. The factor m in −m·rem arises because each lift adds a top row whose size cost st(a) is offset by its prime divisibility Ask(a, τ) up to an expected amount ≈ a·(w̄ + G); the level prime N, with log N ≈ m·(w̄ + G), absorbs these expected amounts for all m stages at once, so only the deviation survives, once per lift.

### Depends on (16)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (3)**

- [Theorem 2.1 · The seesaw identity](2.1_seesaw-identity/) — *Why does the lifted Poincaré series equal a composite lift?* — Seesaw identity: identifies Θ_ϑ(P(cφ)) with the composite lift B^{Ψ_ϑ}_ϑ φ through the definite spaces for a fixed constant c and good chain data Ψ_ϑ.
- [Theorem 2.2 · Size of the composite lift](2.2_size-composite-lift/) — *How large can the conjugates of the composite lift get?* — Archimedean size bound ‖σ(B^Ψ_1 φ(h))‖² ≤ exp(B + h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑).
- [Theorem 2.3 · Divisibility of the composite lift at a single prime](2.3_divisibility-composite-lift-single-prime/) — *How highly is the composite lift divisible by p?* — Divisibility at each prime: on an 𝒪_ι-submodule S of index dividing p^l, with l ≤ err(p)·dim 𝒞, the form p^{−β}·B^Ψ_ϑ φ is ι-integral for β < g̃(p) − err(p) + 1.

**Propositions (2)**

- [Proposition 2.A4](../../../long_paper.md#a-Data-span_short_ramifiedColumns) (**given to the AI**) `short ramified spanning` — The ramified source forms are spanned over ℂ by exp(𝓑)-short ones: integral at all places above all primes, with every conjugate value of squared norm ≤ exp(𝓑).
- [Proposition 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) (**given to the AI**) `Projected class-sum bound` — For a principal-level form z on Y₀ and s ∈ 𝖦, if ‖σ(Θ₁(z)(g))‖² ≤ eᴮ for every g, then ‖Θ₁(|𝖦|·e₀ s z)‖²_σ ≤ exp(x⁹⁹ + B).

**Lemmas (8)**

8 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.A1](../../../long_paper.md#a-exists_rat_log_eq_and_padic_norm_eq) · [Lemma 2.A3](../../../long_paper.md#a-Data-sum_allowedLoss_mul_log_le) · [Lemma 2.3.A2](../../../long_paper.md#a-IndexDvd-comap) · [Proposition 2.A4](../../../long_paper.md#a-Data-span_short_ramifiedColumns) (**given to the AI**) · [Lemma 2.A5](../../../long_paper.md#a-Data-heightPerRow_le) · [Proposition 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) (**given to the AI**) · [Lemma 2.A9](../../../long_paper.md#a-Data-goodProjTranslate_mem_integralForms) · [Lemma 2.A10](../../../long_paper.md#a-IndexDvd-sup)

[Open Appendix A](../../../long_paper.md#app-3)

**Cited results (3)**

3 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.A2](../../../long_paper.md#a-norm_p_eq_inv) (cited) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [Theorem 2.A6](../../../long_paper.md#a-weylNormSq_comp_smul) (cited) — Standard property of a Hermitian norm (any linear algebra text)
- [Theorem 2.A8](../../../long_paper.md#a-weylGauge_smul) (cited) — Standard: the sup-norm of coordinates over a valued field is absolutely homogeneous (any text on non-archimedean normed spaces)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../long_paper.md#u-U0-3))
- Lean: `Data.short_forms` (see Files below)

<details><summary>中文</summary>

#### 定理 2 · 短形式

*目标形式如何既短又在相差小指标的意义下为整？*

新颖度：**技术性** · 在难点主线上

**陈述：**投影 Poincaré 映射的单个正有理倍数 B_s = q·𝔓_s 把一个由整的分歧源形式组成的张成集映为目标形式，其未扭曲提升链在每个共轭处的大小至多为 exp(h_main − m·rem + 𝓑 log b)；并且整的分歧源形式的像的每个有限族的指数至多为 |t|·dim 𝒞·𝓑。

**为什么需要：**这一步为整个证明中的主要比较提供上界。父节点利用由整源形式构造出的 theta 提升的长度，给余体积平方作上界估计，从而把算术余项带入上界。缺少这个上界，就无法通过与下界的比较分离出余项。

**怎么证** (*AI 测试所用的总结原文*)：对于分歧输入，[Data.seesaw] 将 P(cφ) 的提升链等同于复合提升。因此，采用素数指数为 ⌊err(p)−gain*(p)⌋ 的正有理数进行缩放，可使模与 p 互素的扭曲在 [Data.exists_indexDvd_Bmu_divisible] 给出的低指数子模上具有 p 上方各处的整性，并在 [Data.span_short_ramifiedColumns] 给出的短向量张成集上抵消 [Data.weylNormSq_Bmu_le] 中的增益，仅余加权损失。对齐顶部与 a 处的素数和可分离出 −m·rem，归一化阶乘射流的 Stirling 界和 log N 的下界给出 h₀ ≤ h_main − m·rem + 𝓑。将素数倒数损失按 p = mc ± 1 重新编排指标并作调和求和，再结合 log N 的上界，得到 Σₚ err(p) log p ≤ 𝓑。[Data.normSqAt_goodProjTranslate_le] 利用共轭幂等元的自伴性、群的阶和统一的类计数，将投影代价控制在 𝓑·log b 的允许范围内。保持格的输出平移和缩放后的幂等元的整系数维持整性，因此局部指数界可拉回到分歧源端，且各平移的行列式代价相乘。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**指数可控的整除性** → [定理 2.3 · 复合提升在单个素数处的整除性](2.3_divisibility-composite-lift-single-prime/)
>
> 证明的难处在于选出同一个有理缩放因子，把大小上界中的各素数增益抵消到容许误差以内，同时控制指数。除得太少，残留的增益可能淹没素数和余项带来的节省，而除得太多，提升后的形式就可能带有分母。[定理 2.3](2.3_divisibility-composite-lift-single-prime/) 让证明能按需要抵消的增益选定各素数的幂次，并把所有平移合计的指数代价控制在预算内。 −m·rem 中的因子 m 是这样来的：每个提升增加一行顶行，其大小代价 st(a) 被它的素数整除性 Ask(a, τ) 抵消，只差一个预期量 ≈ a·(w̄ + G)；水平素数 N（log N ≈ m·(w̄ + G)）一次性吸收全部 m 个阶段的这些预期量，于是只剩下偏差，每个提升一份。

#### 依赖 (16)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (3)**

- [定理 2.1 · 跷跷板恒等式](2.1_seesaw-identity/) — *为何提升后的 Poincaré 级数等于复合提升？* — 跷跷板恒等式：对固定常数 c 和好链数据 Ψ_ϑ，把 Θ_ϑ(P(cφ)) 等同于穿过定空间的复合提升 B^{Ψ_ϑ}_ϑ φ。在 (a) 部分用于平凡扭曲，在 (b) 部分用于每个扭曲。
- [定理 2.2 · 复合提升的大小](2.2_size-composite-lift/) — *复合提升的共轭值最大能有多大？* — 阿基米德大小界 ‖σ(B^Ψ_1 φ(h))‖² ≤ exp(B + h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑)。在 (a) 部分应用于 qφ，其增益项偿付因子 q²。
- [定理 2.3 · 复合提升在单个素数处的整除性](2.3_divisibility-composite-lift-single-prime/) — *复合提升能被 p 的多高次幂整除？* — 每个素数处的整除性：在指数整除 p^l（其中 l ≤ err(p)·dim 𝒞）的 𝒪_ι-子模 S 上，当 β < g̃(p) − err(p) + 1 时，形式 p^{−β}·B^Ψ_ϑ φ 是 ι-整的。取 β_ℓ = −g_ℓ，这表明 q 乘以复合提升是 ι-整的，由此推出 (b) 部分的指数界。

**命题 (2)**

- [命题 2.A4](../../../long_paper.md#a-Data-span_short_ramifiedColumns) (**AI 测试中提供**) `short ramified spanning` — 分歧源形式在 ℂ 上由 exp(𝓑)-短形式张成：即在所有素数之上的所有位处整，且每个值的每个共轭的范数平方 ≤ exp(𝓑)。
- [命题 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) (**AI 测试中提供**) `Projected class-sum bound` — 设 z 是 Y₀ 上的主级形式且 s ∈ 𝖦。若对每个 g 都有 ‖σ(Θ₁(z)(g))‖² ≤ eᴮ，则 ‖Θ₁(|𝖦|·e₀ s z)‖²_σ ≤ exp(x⁹⁹ + B)。

**引理 (8)**

本节用到 8 个常规结果，在详细证明的附录 A 中证明。

[引理 2.A1](../../../long_paper.md#a-exists_rat_log_eq_and_padic_norm_eq) · [引理 2.A3](../../../long_paper.md#a-Data-sum_allowedLoss_mul_log_le) · [引理 2.3.A2](../../../long_paper.md#a-IndexDvd-comap) · [命题 2.A4](../../../long_paper.md#a-Data-span_short_ramifiedColumns) (**AI 测试中提供**) · [引理 2.A5](../../../long_paper.md#a-Data-heightPerRow_le) · [命题 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) (**AI 测试中提供**) · [引理 2.A9](../../../long_paper.md#a-Data-goodProjTranslate_mem_integralForms) · [引理 2.A10](../../../long_paper.md#a-IndexDvd-sup)

[打开附录 A](../../../long_paper.md#app-3)

**引用的结果 (3)**

引用了 3 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.A2](../../../long_paper.md#a-norm_p_eq_inv) (引用) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [定理 2.A6](../../../long_paper.md#a-weylNormSq_comp_smul) (引用) — Standard property of a Hermitian norm (any linear algebra text)
- [定理 2.A8](../../../long_paper.md#a-weylGauge_smul) (引用) — Standard: the sup-norm of coordinates over a valued field is absolutely homogeneous (any text on non-archimedean normed spaces)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.short_forms` — [units/0_riemann-hypothesis/2_short-forms/Proof.lean:810](Proof.lean#L810)

**Parent:** [Main Theorem · The Riemann Hypothesis](../)

**Theorems below it:**

- [Theorem 2.1 · The seesaw identity](2.1_seesaw-identity/)
- [Theorem 2.2 · Size of the composite lift](2.2_size-composite-lift/)
- [Theorem 2.3 · Divisibility of the composite lift at a single prime](2.3_divisibility-composite-lift-single-prime/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms`.
