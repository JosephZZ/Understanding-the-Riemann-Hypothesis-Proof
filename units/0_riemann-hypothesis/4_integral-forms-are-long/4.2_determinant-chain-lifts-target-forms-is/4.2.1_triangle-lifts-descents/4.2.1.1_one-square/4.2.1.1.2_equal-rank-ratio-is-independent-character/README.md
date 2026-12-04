# Theorem 4.2.1.1.2 · The equal-rank ratio is independent of the character

*Why can the equal-rank ratio be made character-independent?*

`U0.5.2.1.1.1.2` · Novelty: **new idea**

**Statement:** For a hermitian space W of rank 2k + 2q with q negative signs and weight μ ≥ k at every infinite place, a suitable rapidly decreasing real datum v makes the equal-rank ratio R_{ℍ⊕W}(𝔠, v) = |λ|²/Π_𝔠(rk/2) the same non-zero number for every split tame character 𝔠 of weight μ.

**Why it is needed:** This step lets the proof use one rule to measure the cost of switching the order of two moves. The exchange with an implicit constant (I1) gives a formula for |c_i|² involving both an L-value product and an equal-rank ratio, which the parent absorbs into C before applying Claim 4.2.1.1a to compare the two routes. The real datum supplied here gives the parent a common nonzero multiplier, so it can attribute all the variation in |c_i|² across the character family to the L-value product.

**How it is proved** (*the summary given to the AI, verbatim*): On the adapted model over definite J, block theta factorization and vacuum expansion turn the slice periods into rapid equal-rank periods, so universal vanishing and [Theorem 4.2.1.1.1.1.2 · Equal-rank constancy of the theta integral](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/) give a zero small-side exchange by the sign alternative of [Theorem 4.2.1.1.1.1.1 · The exchange criterion](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/), and μ ≥ k lets [Theorem 4.2.1.1.1.2 · Removing hyperbolic planes from a standard exchange](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/) descend a determinant lift to the vacuum, whose positive identity period over U(0) contradicts vanishing whenever a character exists. Starting with a datum whose ratio is nonzero for one character, [Theorem 4.2.1.1.1 · Exchange for partner data with an implicit constant](../4.2.1.1.1_exchange-partner-data-implicit-constant/) gives two exchanges through zero with reciprocal L-value factors, and Fubini on their common determinant-twisted (J,J) kernel identifies the product of exchange constants with a character-independent zero-space value, making the nonnegative ratio constant. Framed comparison and [Proposition 4.2.1.1.1.2.A12](../../../../../../../long_paper.md#a-thetaLarge_move) transport the period up to phase and translation, so group constancy gives the same ratio on ℍ ⊕ W.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Round trip through the zero space**
>
> The proof hinges on pinning down the product of the two exchange constants. Multiplying the two identities cancels the reciprocal L-value factors and leaves the ratio tied to the magnitude of that product, which could still vary with the character. The round trip through the zero space uses the datum produced by the first exchange in the return exchange, so both share a theta kernel. Integrating that kernel in the two orders identifies the product with the value at zero of a fixed datum.

### Depends on (5)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.2.1.1.1 · Exchange for partner data with an implicit constant](../4.2.1.1.1_exchange-partner-data-implicit-constant/) · [Theorem 4.2.1.1.1.1.1 · The exchange criterion](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/) · [Theorem 4.2.1.1.1.2 · Removing hyperbolic planes from a standard exchange](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/) · [Theorem 4.2.1.1.1.1.2 · Equal-rank constancy of the theta integral](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/)

**Propositions (1)**

- [Proposition 4.2.1.1.1.2.A12](../../../../../../../long_paper.md#a-thetaLarge_move) (**given to the AI**) `large-side move` — Under the frame-change hypotheses, each split tame character 𝔠 admits u with |u| = 1 such that I_{W,V}(v, Φ)(g) = u·I_{W₁,V₁}(v, Φ)(kg) for all v, Φ, g.

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.2.1.1.1.1.A11](../../../../../../../long_paper.md#a-thetaOnRealData_boxProd_eq_mul) · [Lemma 4.2.1.1.1.2.A8](../../../../../../../long_paper.md#a-exists_isBaseAdapted) · [Proposition 4.2.1.1.1.2.A12](../../../../../../../long_paper.md#a-thetaLarge_move) (**given to the AI**) · [Lemma 4.2.1.1.2.A10](../../../../../../../long_paper.md#a-name_vacElem_of_isEmpty)

[Open Appendix A](../../../../../../../long_paper.md#app-5-2-1-1-2)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1.1.1.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-2-1-1-1-2))
- Lean: `exists_equalRankThetaRatio_value` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1.1.2 · 等秩比与特征标无关

*为何等秩比可取为与特征无关？*

新颖度：**新想法**

**陈述：**对于秩为 2k + 2q、有 q 个负号且在每个无穷位处权 μ ≥ k 的 hermitian 空间 W，选取适当的速降实数据 v，可使等秩比值 R_{ℍ⊕W}(𝔠, v) = |λ|²/Π_𝔠(rk/2) 对每个权为 μ 的分裂驯顺特征 𝔠 都等于同一个非零数。

**为什么需要：**这一步让证明可以用同一条规则衡量调换两个操作顺序的代价。带隐式常数的交换（I1）给出的 |c_i|² 公式同时含有 L 值乘积和等秩比值，上一级先将这个比值并入 C，再应用断言 4.2.1.1a 比较两条路径。这里选取的实处数据为上一级提供了一个共同的非零乘数，因此 |c_i|² 在特征族中的变化完全由 L 值乘积决定。

**怎么证** (*AI 测试所用的总结原文*)：在定号 J 上的适配模型中，分块 theta 分解和真空展开将切片周期转化为快速衰减的等秩周期，因此普遍消失性与 [thetaLarge_eq_apply_one_of_even_rank] 通过 [stdExchange_of_periods] 的符号二择给出一个为零的小侧交换，而 μ ≥ k 使 [exists_stdExchange_removing_planes] 能将行列式提升下降至真空。只要存在一个特征标，真空在 U(0) 上的恒等元周期为正便与消失性矛盾。从一组对某个特征标具有非零比值的数据出发，[exchange_of_partners] 给出两个经由零空间的交换，其 L 值因子互为倒数。对二者共有的经行列式扭曲的 (J,J) 核应用 Fubini 定理，可将交换常数的乘积等同于一个与特征标无关的零空间值，从而得出该非负比值为常数。带标架的比较和 [thetaLarge_move] 将周期转移过去，所得周期相差一个相位因子及一次平移，因此比值在群上的常值性给出 ℍ ⊕ W 上相同的比值。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**经零空间往返交换**
>
> 证明的关键是确定两个交换常数的乘积。将两条等式相乘，互为倒数的 L 值因子便会相消，但等秩比值仍取决于这个乘积的绝对值，而这个绝对值可能随特征标变化。经过零空间的往返交换把第一次交换得到的数据用于反向交换，使两次交换共用同一个 theta 核。按两种次序对这个核积分，就能算出两个常数的乘积等于一份固定数据在零点的取值。

#### 依赖 (5)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.2.1.1.1 · 带隐含常数的伙伴数据交换](../4.2.1.1.1_exchange-partner-data-implicit-constant/) · [定理 4.2.1.1.1.1.1 · The exchange criterion](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/) · [定理 4.2.1.1.1.2 · 从标准交换中移去双曲平面](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/) · [定理 4.2.1.1.1.1.2 · theta 积分的等秩常值性](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/)

**命题 (1)**

- [命题 4.2.1.1.1.2.A12](../../../../../../../long_paper.md#a-thetaLarge_move) (**AI 测试中提供**) `large-side move` — 在标架变换假设下，对每个分裂驯特征 𝔠，存在满足 |u| = 1 的 u，使所有 v, Φ, g 均满足 I_{W,V}(v, Φ)(g) = u·I_{W₁,V₁}(v, Φ)(kg)。

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 4.2.1.1.1.1.A11](../../../../../../../long_paper.md#a-thetaOnRealData_boxProd_eq_mul) · [引理 4.2.1.1.1.2.A8](../../../../../../../long_paper.md#a-exists_isBaseAdapted) · [命题 4.2.1.1.1.2.A12](../../../../../../../long_paper.md#a-thetaLarge_move) (**AI 测试中提供**) · [引理 4.2.1.1.2.A10](../../../../../../../long_paper.md#a-name_vacElem_of_isEmpty)

[打开附录 A](../../../../../../../long_paper.md#app-5-2-1-1-2)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_equalRankThetaRatio_value` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.2_equal-rank-ratio-is-independent-character/Proof.lean:239](Proof.lean#L239)

**Parent:** [Theorem 4.2.1.1 · One square](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.2_equal-rank-ratio-is-independent-character`.
