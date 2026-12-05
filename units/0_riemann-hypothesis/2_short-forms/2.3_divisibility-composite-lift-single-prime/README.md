# Theorem 2.3 · Divisibility of the composite lift at a single prime

*How highly is the composite lift divisible by p?*

`U0.3.3` · Novelty: **new idea** · on the crux path

**Statement:** For each prime p there is an 𝒪-module S of source forms, of index dividing p^{err(p)·dim} relative to the integral forms, on which the composite lift B is divisible by p^β for every integer β < G(p) − err(p) + 1, where G(p) = gain(p) if p is a non-split prime below x₁ and G(p) = 0 otherwise; this holds for every twist of modulus prime to p and every good chain datum.

**Why it is needed:** This makes it possible to shorten the forms at a controlled cost. The parent uses the divisibility at each prime to choose a single rational rescaling that cancels the gain terms up to the allowed losses. The size estimate alone cannot ensure that these divisions preserve integrality for the admissible twists or keep the index cost within the required bound.

**How it is proved** (*the summary given to the AI, verbatim*): At served small non-split primes, take \(S=Y^mM+p^{j_p}M\), where \(Y\) is the scaled Hecke product for a full mark from [Proposition 2.3.A7](../../../../long_paper.md#a-Data-exists_isMarked) that eliminates unprotected collisions by [Lemma 2.3.A9](../../../../long_paper.md#a-Data-IsFullMark-collisionSum_evenPlaces_eq_zero), and the jet bonus in [Proposition 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent) cancels the top term in [Proposition 2.3.A10](../../../../long_paper.md#a-Data-IsMarked-sum_lowColumns_le), giving valuation at least \(\mathrm{gain}(p)-2\mathrm{loss}(p)\) on \(Y^mM\) via [Lemma 2.3h](paper.md#l-3-3h). The padding absorbs the empty-mark collision bound from [Lemma 2.3.A5](../../../../long_paper.md#a-Data-collisionSum_le), while [Lemma 2.3.A6](../../../../long_paper.md#a-Data-mul_collisionSum_le_loss) makes that estimate sufficient on \(S=M\) at unserved small non-split primes, and [Lemma 2.3.A3](../../../../long_paper.md#a-HasType-prod) composes the elementary-divisor bounds from [Theorem 2.3.4 · Elementary divisors of the scaled Hecke operator at a marked prime](2.3.4_elementary-divisors-scaled-hecke-operator-marked/) to control the padded module’s index, using \(2m^2f\le x^{14}\) to bound the accumulated padding cost. At \(N\), require the Fourier iterate \(F^{ϱ+1}\phi\) to be integral at \(d_N\), with [Proposition 2.3.A14](../../../../long_paper.md#a-Data-exists_indexDvd_fourierOp_pow) controlling the relative index and [Claim 2.3a](paper.md#l-3-3a) giving valuation at least \(-3mfb\) for ramified forms, while [Lemma 2.3.A12](../../../../long_paper.md#a-Data-IsGoodDatum-gaugeLe_one) gives integrality on \(M\) at the remaining primes.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Place-by-place comparison of jet exponents with the gain**
>
> At small non-split primes, the jet exponents must still cover the gain up to the allowed loss after subtracting interactions between columns at paired places. A coarse bound on these subtractions can leave too few powers of p to guarantee the required divisibility of the composite lift. The place-by-place comparison expands the weighted column count as a geometric series and matches what survives subtraction to the gain at each place and exponent. This isolates collisions between unprotected tops as the only losses that may exceed the allowance. The jet exponents of the m lifts add along the chain, so the guaranteed gain is gain(p) = m·(Σ_τ ask_p(a, τ) + k·F(p)), one copy per lift.

### Depends on (47)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Claim 2.3a](paper.md#l-3-3a) · [Lemma 2.3h](paper.md#l-3-3h)

**Sub-theorems (4)**

- [Theorem 2.3.1 · The Fourier identity at the level prime](2.3.1_fourier-identity-level-prime/) — *How does the paired-lift chain at N reduce to F^{ϱ+1}φ?* — At the level prime N, rewrites the chain of ϱ+1 paired lifts as a scalar t with |t|_N ≤ N^{2mfb} times a chain of single cut lifts applied to F^{ϱ+1}φ.
- [Theorem 2.3.2 · Hecke translates of lift data at a marked set](2.3.2_hecke-translates-lift-data-marked-set/) — *How much can Hecke translation at Λ raise p-adic gauges?* — Bounds the p-adic gauge of every Hecke translate of a lift datum at the primes of a marked set, keeping the jet divisibility J_p up to 𝔯 per column of height ≠ 1.
- [Theorem 2.3.3 · Hecke transfer through the chain at a marked prime](2.3.3_hecke-transfer-through-chain-marked-prime/) — *At what p-adic cost does a Hecke operator cross the lifts?* — Rewrites each source Hecke operator, pushed through the first j+1 lifts and multiplied by p^{δ_p}, as a p-adically integral combination of target Hecke operators.
- [Theorem 2.3.4 · Elementary divisors of the scaled Hecke operator at a marked prime](2.3.4_elementary-divisors-scaled-hecke-operator-marked/) — *How far is Y_l from surjective on integral forms mod p^s?* — Shows that each scaled Hecke operator Y_l preserves the integral lattice, with index of Y_l M + p^s M bounded by (128A_l log b/(mp) + s/x^{14} + x^{40})·dim.

**Propositions (8)**

- [Proposition 2.3.A7](../../../../long_paper.md#a-Data-exists_isMarked) (**given to the AI**) `Full mark construction` — If p < x₁ is served, there is a full marked set Λ at p.
- [Proposition 2.3.A10](../../../../long_paper.md#a-Data-IsMarked-sum_lowColumns_le) (**given to the AI**) `mark cost bound` — If Λ is marked at p and j < m, then #Λ·δ_p + 𝔯·Σ_{σ∈ev(Λ)} r_j(σ) ≤ loss(p)/m + #(tops∩ev(Λ))·a/x₁.
- [Proposition 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent) (**given to the AI**) `jet-exponent bound` — For p ∈ 𝒩 and j < m: J_p(j, ev) ≥ gain(p)/m − coll_p(ev) + ε_p·#(tops∩ev)·a/x₁ − f(log b)²a/(pm).
- [Proposition 2.3.A14](../../../../long_paper.md#a-Data-exists_indexDvd_fourierOp_pow) (**given to the AI**) `Fourier lattice index` — For the Fourier operator F at the non-induced split places above N, integral source forms have index dividing N^e in {φ | F^(ϱ+1)φ is integral at d_N}, e ≤ 4mfb·dim.
- [Proposition 2.3.A22](../../../../long_paper.md#a-Parameters-mem_raises_of_standardData) (**given to the AI**) `mem_raises_of_standardData` — For Φ ∈ Std_δ, the increase of k-gauges from 1 to 1 is at most (|ι(c)|/|ι(δ̄·d)|)^L, with L counting boxes of κ in columns of height < n′.
- [Proposition 2.3.A24](../../../../long_paper.md#a-CMLattice-jet_theta_prod_integral) (**given to the AI**) `jet_theta_prod_integral` — If δ·y_i ∈ Λ and |ι(δ̄)⁻¹·c_{i,x}/d| ≤ 1, the jet of ∏_{i∈I}(U_{y_i}θ)(Σ_x c_{i,x}z_x) along ιQ lies in 𝔬 for Q with coefficients in ι⁻¹(𝔬).
- [Proposition 2.3.2.A6](../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) (**given to the AI**) `Weighted jet gauge criterion` — If the weighted Schur jets of standard data are bounded by B, then ω(1, x·d·y)Ψ raises k-gauges from 1 to 1 by at most max(B, 0).
- [Proposition 2.3.2.A7](../../../../long_paper.md#a-Parameters-norm_jetSeries_le) (**given to the AI**) `Tight-frame jet reduction` — If |ι L(Θ)| ≤ r for every Θ whose ι-image is a theta product of scale |ι(c·s₁)| for δ, then |ι L(T_{c·s}F)| ≤ r for standard F.

**Lemmas (33)**

33 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.1.1.A17](../../../../long_paper.md#a-isAdmissibleComb_name) · [Lemma 2.2.A2](../../../../long_paper.md#a-Data-exists_chain_eq_sum) · [Lemma 2.2.A7](../../../../long_paper.md#a-Data-principalLevel_le_columnLevel) · [Lemma 2.3.A1](../../../../long_paper.md#a-IndexDvd-of_le) · [Lemma 2.3.1.A11](../../../../long_paper.md#a-IsSplitLevel-pairWeilFinite_name) · [Lemma 2.3.A2](../../../../long_paper.md#a-IndexDvd-comap) · [Lemma 2.3.2.A2](../../../../long_paper.md#a-Data-IsMarked-not_dvd_gProd_mul_N) · [Lemma 2.3.2.A4](../../../../long_paper.md#a-Data-norm_star_piG_le_one) · [Lemma 2.3.A3](../../../../long_paper.md#a-HasType-prod) · [Lemma 2.3.A4](../../../../long_paper.md#a-Data-le_loss) · [Lemma 2.3.4.A9](../../../../long_paper.md#a-Data-IsMarked-star_ne) · [Lemma 2.3.4.A10](../../../../long_paper.md#a-Data-IsMarked-valuation_p) · [Lemma 2.3.4.A11](../../../../long_paper.md#a-Data-IsMarked-maxCompactAt_le_columnLevel) · [Lemma 2.3.A5](../../../../long_paper.md#a-Data-collisionSum_le) · [Lemma 2.3.A6](../../../../long_paper.md#a-Data-mul_collisionSum_le_loss) · [Proposition 2.3.A7](../../../../long_paper.md#a-Data-exists_isMarked) (**given to the AI**) · [Lemma 2.3.A8](../../../../long_paper.md#a-Data-IsMarked-card_le) · [Lemma 2.3.A9](../../../../long_paper.md#a-Data-IsFullMark-collisionSum_evenPlaces_eq_zero) · [Proposition 2.3.A10](../../../../long_paper.md#a-Data-IsMarked-sum_lowColumns_le) (**given to the AI**) · [Lemma 2.3.A12](../../../../long_paper.md#a-Data-IsGoodDatum-gaugeLe_one) · [Lemma 2.3.A13](../../../../long_paper.md#a-Data-isSplitLevel_nonInducedPlaces) · [Proposition 2.3.A14](../../../../long_paper.md#a-Data-exists_indexDvd_fourierOp_pow) (**given to the AI**) · [Lemma 2.3.A15](../../../../long_paper.md#a-Data-IsGoodDatum-gaugeLe_chain) · [Lemma 2.3.A16](../../../../long_paper.md#a-Data-GaugeLe-restrictToY_of_diag) · [Lemma 2.3.A17](../../../../long_paper.md#a-Data-GaugeLe-restrictToY) · [Lemma 2.3.A18](../../../../long_paper.md#a-Data-adeleExtension_map_diagN) · [Lemma 2.3.A19](../../../../long_paper.md#a-Data-atPlaces_conj_mem_mirabolic) · [Lemma 2.3.A20](../../../../long_paper.md#a-IsSplitLevel-isSchwartzBruhat_liftFn) · [Lemma 2.3.A21](../../../../long_paper.md#a-Data-isLevel_columnLevel) · [Lemma 2.3.A23](../../../../long_paper.md#a-Parameters-norm_jet_jetSeries_le_one) · [Lemma 2.3.A25](../../../../long_paper.md#a-Parameters-finHeisOp_mem_standardData) · [Lemma 2.3.A26](../../../../long_paper.md#a-Kernel-smul_mem_raises) · [Lemma 2.3.A27](../../../../long_paper.md#a-Data-N_modEq_one)

[Open Appendix A](../../../../long_paper.md#app-3-3)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.A2](../../../../long_paper.md#a-norm_p_eq_inv) (cited) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [Theorem 2.A8](../../../../long_paper.md#a-weylGauge_smul) (cited) — Standard: the sup-norm of coordinates over a valued field is absolutely homogeneous (any text on non-archimedean normed spaces)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../long_paper.md#u-U0-3-3))
- Lean: `Data.exists_indexDvd_Bmu_divisible` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3 · 复合提升在单个素数处的整除性

*复合提升能被 p 的多高次幂整除？*

新颖度：**新想法** · 在难点主线上

**陈述：**对每个素数 p，存在一个源形式的 𝒪-模 S，其相对于整形式的指标整除 p^{err(p)·dim}，并且在 S 上，对每个满足 β < G(p) − err(p) + 1 的整数 β，复合提升 B 都被 p^β 整除，其中当 p 是 x₁ 以下的非分裂素数时 G(p) = gain(p)，否则 G(p) = 0；这一结论对每个模与 p 互素的扭曲以及每个好的链数据都成立。

**为什么需要：**这一步使证明能够以可控的代价缩短这些形式。父节点利用各素数处的整除性选取统一的有理缩放因子，在允许损失的范围内抵消增益项。仅凭大小估计，无法保证除去这些素数幂后，对容许的扭曲仍能保持整性，也无法把指数代价控制在所需范围内。

**怎么证** (*AI 测试所用的总结原文*)：在已覆盖的小非分裂素数处，取 \(S=Y^mM+p^{j_p}M\)，其中 \(Y\) 是 [Data.exists_isMarked] 所给的一个完全标记对应的缩放 Hecke 乘积，它借助 [Data.IsFullMark.collisionSum_evenPlaces_eq_zero] 消去未受保护的碰撞，而 [Data.le_jetExponent] 中的喷射增益抵消 [Data.IsMarked.sum_lowColumns_le] 中的最高项，从而通过 [Data.IsGoodDatum.gaugeLe_markOperator_pow] 得到 \(Y^mM\) 上至少为 \(\mathrm{gain}(p)-2\mathrm{loss}(p)\) 的赋值。填充吸收了 [Data.collisionSum_le] 给出的空标记碰撞界，而 [Data.mul_collisionSum_le_loss] 使该估计在未覆盖的小非分裂素数处对 \(S=M\) 已经足够，并且 [HasType.prod] 将 [Data.IsMarked.hasType_markOperator] 给出的初等因子界合成，以控制填充后模的指数，同时用 \(2m^2f\le x^{14}\) 控制累积的填充代价。在 \(N\) 处，要求 Fourier 迭代 \(F^{ϱ+1}\phi\) 在 \(d_N\) 处整，其中 [Data.exists_indexDvd_fourierOp_pow] 控制相对指数，[Data.gaugeLe_Bmu_at_N] 给出分歧形式至少为 \(-3mfb\) 的赋值，而 [Data.IsGoodDatum.gaugeLe_one] 给出其余素数处 \(M\) 上的整性。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**逐处比较喷射指数与增益**
>
> 在较小的非分裂素数处，扣除配对位置之间的列相互作用后，喷射指数仍须达到增益所要求的水平，差额只能在允许损失之内。若对扣除项估计过粗，所得的 p 的幂次就可能不足以保证复合提升所需的整除性。逐位置比较法将列的加权计数展开成几何级数，再按位置和指数把扣除后的余量与增益逐项对应起来。这样便看出，只有两个未受保护的顶位发生碰撞，才可能使损失超出限额。 m 个提升的 jet 指数沿链相加，因此保证的增益为 gain(p) = m·(Σ_τ ask_p(a, τ) + k·F(p))，每个提升一份。

#### 依赖 (47)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[断言 2.3a](paper.md#l-3-3a) · [引理 2.3h](paper.md#l-3-3h)

**子定理 (4)**

- [定理 2.3.1 · 层级素数处的 Fourier 恒等式](2.3.1_fourier-identity-level-prime/) — *N 处的配对提升链如何化归为 F^{ϱ+1}φ？* — 在水平素数 N 处，将 ϱ+1 个成对提升构成的链改写为一个满足 |t|_N ≤ N^{2mfb} 的标量 t 乘以作用于 F^{ϱ+1}φ 的单个截断提升构成的链。关于 F^{ϱ+1}φ 的假设正是在这里进入的，并由此得到情形 II 中所用的规范界 N^{3mfb}。
- [定理 2.3.2 · 标记集处提升数据的 Hecke 平移](2.3.2_hecke-translates-lift-data-marked-set/) — *Λ 处 Hecke 平移至多使 p 进规范增大多少？* — 在标记集的各素数处，给出提升数据的每个 Hecke 平移的 p 进规范的界，在每个高度 ≠ 1 的列至多损失 𝔯 的前提下保持 jet 可除性 J_p。这是 B(Y_Λ^m v) 的规范指数背后的基础界与输入界。
- [定理 2.3.3 · 标记素数处沿链的 Hecke 转移](2.3.3_hecke-transfer-through-chain-marked-prime/) — *Hecke 算子穿过提升链需多少 p 进代价？* — 将每个源 Hecke 算子经前 j+1 个提升推送并乘以 p^{δ_p} 之后，改写为目标 Hecke 算子的 p 进整组合。这是归纳步骤，给出引理 2.3f 和引理 2.3g 中所用的指数 Σ_j(#Λ·δ_p + 𝔯Σ r_j(σ) − J_p(j, ev(Λ)))。
- [定理 2.3.4 · 标记素数处伸缩 Hecke 算子的初等因子](2.3.4_elementary-divisors-scaled-hecke-operator-marked/) — *Y_l 在整形式上模 p^s 离满射多远？* — 证明每个缩放 Hecke 算子 Y_l 保持整格，且 Y_l M + p^s M 的指标以 (128A_l log b/(mp) + s/x^{14} + x^{40})·dim 为界。对 m·#Λ 个因子求和，即得到受服务模 S 的指标界 3·loss(p)·dim（引理 2.3e）。

**命题 (8)**

- [命题 2.3.A7](../../../../long_paper.md#a-Data-exists_isMarked) (**AI 测试中提供**) `Full mark construction` — 若 p < x₁ 且 p 得到服务，则在 p 处存在一个完整标记集 Λ。
- [命题 2.3.A10](../../../../long_paper.md#a-Data-IsMarked-sum_lowColumns_le) (**AI 测试中提供**) `mark cost bound` — 若 Λ 在 p 处被标记且 j < m，则 #Λ·δ_p + 𝔯·Σ_{σ∈ev(Λ)} r_j(σ) ≤ loss(p)/m + #(tops∩ev(Λ))·a/x₁。
- [命题 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent) (**AI 测试中提供**) `jet-exponent bound` — 对 p ∈ 𝒩 及 j < m：J_p(j, ev) ≥ gain(p)/m − coll_p(ev) + ε_p·#(tops∩ev)·a/x₁ − f(log b)²a/(pm)。
- [命题 2.3.A14](../../../../long_paper.md#a-Data-exists_indexDvd_fourierOp_pow) (**AI 测试中提供**) `Fourier lattice index` — 对 N 上方非诱导分裂处的傅里叶算子 F，整源端形式在 {φ | F^(ϱ+1)φ 在 d_N 处整} 中的指数整除 N^e，其中 e ≤ 4mfb·dim。
- [命题 2.3.A22](../../../../long_paper.md#a-Parameters-mem_raises_of_standardData) (**AI 测试中提供**) `mem_raises_of_standardData` — 若 Φ ∈ Std_δ，则 Φ 将 k-量规从 1 提升到 1 的幅度至多为 (|ι(c)|/|ι(δ̄·d)|)^L，其中 L 为 κ 中高度 < n′ 的列所含方格数。
- [命题 2.3.A24](../../../../long_paper.md#a-CMLattice-jet_theta_prod_integral) (**AI 测试中提供**) `jet_theta_prod_integral` — 若 δ·y_i ∈ Λ 且 |ι(δ̄)⁻¹·c_{i,x}/d| ≤ 1，则对系数在 ι⁻¹(𝔬) 中的 Q，∏_{i∈I}(U_{y_i}θ)(Σ_x c_{i,x}z_x) 沿 ιQ 的喷射属于 𝔬。
- [命题 2.3.2.A6](../../../../long_paper.md#a-Parameters-mem_raises_of_jet_bound) (**AI 测试中提供**) `Weighted jet gauge criterion` — 若标准数据的加权 Schur 喷射以 B 为上界，则 ω(1, x·d·y)Ψ 将 k-量规从 1 提升到 1 的幅度至多为 max(B, 0)。
- [命题 2.3.2.A7](../../../../long_paper.md#a-Parameters-norm_jetSeries_le) (**AI 测试中提供**) `Tight-frame jet reduction` — 若对每个 ι-像为 δ 对应的尺度 |ι(c·s₁)| 的 theta 乘积的 Θ，均有 |ι L(Θ)| ≤ r，则对标准数据 F 有 |ι L(T_{c·s}F)| ≤ r。

**引理 (33)**

本节用到 33 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.1.1.A17](../../../../long_paper.md#a-isAdmissibleComb_name) · [引理 2.2.A2](../../../../long_paper.md#a-Data-exists_chain_eq_sum) · [引理 2.2.A7](../../../../long_paper.md#a-Data-principalLevel_le_columnLevel) · [引理 2.3.A1](../../../../long_paper.md#a-IndexDvd-of_le) · [引理 2.3.1.A11](../../../../long_paper.md#a-IsSplitLevel-pairWeilFinite_name) · [引理 2.3.A2](../../../../long_paper.md#a-IndexDvd-comap) · [引理 2.3.2.A2](../../../../long_paper.md#a-Data-IsMarked-not_dvd_gProd_mul_N) · [引理 2.3.2.A4](../../../../long_paper.md#a-Data-norm_star_piG_le_one) · [引理 2.3.A3](../../../../long_paper.md#a-HasType-prod) · [引理 2.3.A4](../../../../long_paper.md#a-Data-le_loss) · [引理 2.3.4.A9](../../../../long_paper.md#a-Data-IsMarked-star_ne) · [引理 2.3.4.A10](../../../../long_paper.md#a-Data-IsMarked-valuation_p) · [引理 2.3.4.A11](../../../../long_paper.md#a-Data-IsMarked-maxCompactAt_le_columnLevel) · [引理 2.3.A5](../../../../long_paper.md#a-Data-collisionSum_le) · [引理 2.3.A6](../../../../long_paper.md#a-Data-mul_collisionSum_le_loss) · [命题 2.3.A7](../../../../long_paper.md#a-Data-exists_isMarked) (**AI 测试中提供**) · [引理 2.3.A8](../../../../long_paper.md#a-Data-IsMarked-card_le) · [引理 2.3.A9](../../../../long_paper.md#a-Data-IsFullMark-collisionSum_evenPlaces_eq_zero) · [命题 2.3.A10](../../../../long_paper.md#a-Data-IsMarked-sum_lowColumns_le) (**AI 测试中提供**) · [引理 2.3.A12](../../../../long_paper.md#a-Data-IsGoodDatum-gaugeLe_one) · [引理 2.3.A13](../../../../long_paper.md#a-Data-isSplitLevel_nonInducedPlaces) · [命题 2.3.A14](../../../../long_paper.md#a-Data-exists_indexDvd_fourierOp_pow) (**AI 测试中提供**) · [引理 2.3.A15](../../../../long_paper.md#a-Data-IsGoodDatum-gaugeLe_chain) · [引理 2.3.A16](../../../../long_paper.md#a-Data-GaugeLe-restrictToY_of_diag) · [引理 2.3.A17](../../../../long_paper.md#a-Data-GaugeLe-restrictToY) · [引理 2.3.A18](../../../../long_paper.md#a-Data-adeleExtension_map_diagN) · [引理 2.3.A19](../../../../long_paper.md#a-Data-atPlaces_conj_mem_mirabolic) · [引理 2.3.A20](../../../../long_paper.md#a-IsSplitLevel-isSchwartzBruhat_liftFn) · [引理 2.3.A21](../../../../long_paper.md#a-Data-isLevel_columnLevel) · [引理 2.3.A23](../../../../long_paper.md#a-Parameters-norm_jet_jetSeries_le_one) · [引理 2.3.A25](../../../../long_paper.md#a-Parameters-finHeisOp_mem_standardData) · [引理 2.3.A26](../../../../long_paper.md#a-Kernel-smul_mem_raises) · [引理 2.3.A27](../../../../long_paper.md#a-Data-N_modEq_one)

[打开附录 A](../../../../long_paper.md#app-3-3)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.A2](../../../../long_paper.md#a-norm_p_eq_inv) (引用) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [定理 2.A8](../../../../long_paper.md#a-weylGauge_smul) (引用) — Standard: the sup-norm of coordinates over a valued field is absolutely homogeneous (any text on non-archimedean normed spaces)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.exists_indexDvd_Bmu_divisible` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/Proof.lean:588](Proof.lean#L588)

Other declarations of the own layer: 8 (see [index.tsv](../../../../index.tsv)).

**Parent:** [Theorem 2 · Short forms](../)

**Theorems below it:**

- [Theorem 2.3.1 · The Fourier identity at the level prime](2.3.1_fourier-identity-level-prime/)
- [Theorem 2.3.2 · Hecke translates of lift data at a marked set](2.3.2_hecke-translates-lift-data-marked-set/)
- [Theorem 2.3.3 · Hecke transfer through the chain at a marked prime](2.3.3_hecke-transfer-through-chain-marked-prime/)
- [Theorem 2.3.4 · Elementary divisors of the scaled Hecke operator at a marked prime](2.3.4_elementary-divisors-scaled-hecke-operator-marked/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime`.
