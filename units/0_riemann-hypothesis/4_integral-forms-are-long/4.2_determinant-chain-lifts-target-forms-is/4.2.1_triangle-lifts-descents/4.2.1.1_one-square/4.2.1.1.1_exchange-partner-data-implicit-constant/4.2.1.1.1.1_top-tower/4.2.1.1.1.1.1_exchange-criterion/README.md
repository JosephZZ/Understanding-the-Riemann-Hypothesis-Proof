# Theorem 4.2.1.1.1.1.1 · The exchange criterion

`U0.5.2.1.1.1.1.1.1` · Journal tier: **key idea**

**Statement:** If, for every real group element h, there is a translate of h by U(V′) × U(W₁) at which the [U(W₁)]-integral of the theta functional of a large-side real slice of v equals ρ(h)·l(𝔠)/(ν_E(z)|z|^{n/2}) times the small-side theta functional of a slice of v′ (period hypothesis (4)), and either the slices of v are supported on Gram matrices represented by the signs t′ of V′ or t′ is all negative (hypothesis (5)), then the theta integrals over U(L), L = V′ ⊕ W₁, and over U(V′) satisfy the standard exchange with factor |l(𝔠)|²/Π𝔠(n/2), n = rk W₁.

**Why it is needed:** This step turns a comparison of individual pieces into a comparison of the whole. At the top of the tower, the parent invokes it after checking the period identity and showing that the Gram matrices on the support are represented by V′, obtaining the standard exchange with factor |λ_𝔠(v₁)|²/Π_𝔠(j). Without this step, the parent would still have to show that the agreement on slices gives equality of the full integrals.

**How it is proved** (*the summary given to the AI, verbatim*): [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) realizes the scaled theta difference as an equivariant lift, and [Theorem A] reduces its vanishing on standard column data to centre coefficients along D on the dual frame’s standard column, at invertible Gram indices unrepresented by t′ and at T = J_{V′} with q = α·x_{V′}·Y and Y_f unitary up to integral change of basis. At standard tests, invertible-Gram unfolding with [Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) and [Theorem 4.2.1.1.1.1.1.A5](../../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum) gives slice periods with stabilisers U(W₁) and the trivial group, and integral frame extension confines the large-side contribution to the finite block-diagonal saturation of K_f, where compact invariance and the translated slice-period identity give the inner integral for integration in stages with cutoff ρ there and zero elsewhere, yielding after determinant cancellation proportionality by l(𝔠) times a scalar of fixed positive modulus. At invertible indices unrepresented by t′, `thetaTerm_stdDatum_spec` gives vanishing by automatic Gram support on the small side and the support alternative on the large side, while positivity of μ at every infinite place gives the strict bound for [Theorem 4.2.1.1.1.1.1.2 · Vanishing of the Fourier coefficients at indices that are not negative](4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/) under the sign alternative.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Finite-place cutoff and integration in stages**
>
> At the standard index, the real slice identity must yield a single scalar relating the two Fourier coefficients. The real translate leaves the finite data to be matched, and any determinant factor still depending on the outer variable would prevent taking the scalar outside the integral. The finite-place cutoff uses integral Witt’s theorem to move every contributing finite point into a compact subgroup that fixes the datum. With the real translate, integration in stages exposes the slice period, and the determinant factors cancel down to a constant.

### Depends on (5)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: `thetaTerm_stdDatum_spec` · [Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) · [Theorem 4.2.1.1.1.1.1.A5](../../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum)

**Sub-theorems (2)**

- [Theorem 4.2.1.1.1.1.1.1 · Vanishing of an equivariant lift on standard column data](4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data/) — *When does an equivariant lift kill all standard column data?* — Vanishing criterion (Theorem 4.2.1.1.1.1.1.1): reduces 𝒟(stdCol(ζ)) = 0 for all integral ζ to the vanishing of the centre coefficients 𝒲_{ȷT}(𝒟Ψ₀) at the standard index T = J_{V′}, with Levi factor q …
- [Theorem 4.2.1.1.1.1.1.2 · Vanishing of the Fourier coefficients at indices that are not negative](4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/) — *Why do theta Fourier coefficients vanish at non-negative indices?* — Negative-index vanishing (Theorem 4.2.1.1.1.1.1.2): in case (5)(b), where t′ = (−1,…,−1) and no support condition on v is available, it gives vanishing of the large-side coefficient at invertible T …

**Propositions (1)**

- [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**given to the AI**) `equivariant lift lemma` — An equivariant automorphic lift 𝒟 for W exists on a space M of Schwartz–Bruhat functions, with 𝒟Ψ = Θ_L(v, Φ) − c·Θ_S(v′, Ψ) for every locally constant partner Ψ.

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.2.1.1.1.1.1.A8](../../../../../../../../../long_paper.md#a-IntegralFrame-exists_stdRowDatum_eq_stdDatum) · [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**given to the AI**)

[Open Appendix A](../../../../../../../../../long_paper.md#app-5-2-1-1-1-1-1)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1.1.1.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1.1.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-5-2-1-1-1-1-1-1))
- Lean: `stdExchange_of_periods` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1.1.1.1.1 · The exchange criterion

期刊分档：**关键**

**陈述：**If, for every real group element h, there is a translate of h by U(V′) × U(W₁) at which the [U(W₁)]-integral of the theta functional of a large-side real slice of v equals ρ(h)·l(𝔠)/(ν_E(z)|z|^{n/2}) times the small-side theta functional of a slice of v′ (period hypothesis (4)), and either the slices of v are supported on Gram matrices represented by the signs t′ of V′ or t′ is all negative (hypothesis (5)), then the theta integrals over U(L), L = V′ ⊕ W₁, and over U(V′) satisfy the standard exchange with factor |l(𝔠)|²/Π𝔠(n/2), n = rk W₁.

**为什么需要：**这一步把逐块做出的比较合成整体的比较。塔顶构造在验证周期恒等式、确认支集上的 Gram 矩阵可由 V′ 表示之后，调用这条判据得到标准交换，交换因子为 |λ_𝔠(v₁)|²/Π_𝔠(j)。没有这一步，还需要证明切片上的一致性能够推出整体积分的等式。

**怎么证** (*AI 测试所用的总结原文*)：[exists_isEquivariantLift] 将缩放后的 theta 差实现为一个等变提升，而 [Theorem A] 将其在标准列数据上的消失归结为对偶标架的标准列沿 D 的中心系数的消失，所考察的指标为 t′ 不表出的可逆 Gram 指标，以及 T = J_{V′}，其中 q = α·x_{V′}·Y，且 Y_f 经整基变换后为酉的。在标准测试下，结合 [Space.Splitting.sourceTerm_levi] 和 [ReadsAt.sourceTerm_localDatum] 的可逆 Gram 展开给出稳定子分别为 U(W₁) 和平凡群的切片周期。整标架延拓将大侧的贡献限制在 K_f 的有限分块对角饱和集内，其中紧群不变性和平移后的切片周期恒等式给出分步积分所需的内层积分，该积分在此集合上带有截断 ρ，在其余各处为零。约去行列式因子后得到比例关系，比例因子为 l(𝔠) 乘以一个模为固定正数的标量。在 t′ 不表出的可逆指标处，[thetaTerm_stdDatum_spec] 由小侧自动满足的 Gram 支撑条件及大侧的支撑二择得出消失性，而 μ 在每个无穷处均为正，从而在符号二择下给出应用 [centreCoeff_eq_zero_of_not_negative] 所需的严格界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**有限处截断与分步积分**
>
> 在标准指标处，必须从实切片恒等式推出两个傅里叶系数之间有一个统一的比例常数。实处的平移还留下有限处的数据需要匹配，而行列式因子若仍依赖外层积分变量，就无法把比例因子提出积分号。有限处截断借助整环上的 Witt 定理，把有限部分中所有有贡献的点移入固定该数据的紧子群。再配合实处的平移，分步积分便得到切片周期，行列式因子相消后只留下常数。

#### 依赖 (5)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：`thetaTerm_stdDatum_spec` · [定理 4.2.1.1.1.1.1.A4](../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) · [定理 4.2.1.1.1.1.1.A5](../../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum)

**子定理 (2)**

- [定理 4.2.1.1.1.1.1.1 · 等变提升在标准列数据上的消没](4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data/) — *等变提升何时零化全部标准列数据？* — Vanishing criterion (Theorem 4.2.1.1.1.1.1.1): reduces 𝒟(stdCol(ζ)) = 0 for all integral ζ to the vanishing of the centre coefficients 𝒲_{ȷT}(𝒟Ψ₀) at the standard index T = J_{V′}, with Levi factor q …
- [定理 4.2.1.1.1.1.1.2 · 非负指标处 Fourier 系数的消没](4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/) — *为何 theta 积分在非负指标处 Fourier 系数为零？* — Negative-index vanishing (Theorem 4.2.1.1.1.1.1.2): in case (5)(b), where t′ = (−1,…,−1) and no support condition on v is available, it gives vanishing of the large-side coefficient at invertible T …

**命题 (1)**

- [命题 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**AI 测试中提供**) `equivariant lift lemma` — W 的等变自守提升 𝒟 存在于施瓦茨–布吕阿函数空间 M 上，且对每个局部常值的伙伴数据 Ψ，有 𝒟Ψ = Θ_L(v, Φ) − c·Θ_S(v′, Ψ)。

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[引理 4.2.1.1.1.1.1.A8](../../../../../../../../../long_paper.md#a-IntegralFrame-exists_stdRowDatum_eq_stdDatum) · [命题 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../../long_paper.md#app-5-2-1-1-1-1-1)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `stdExchange_of_periods` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/Proof.lean:265](Proof.lean#L265)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../../../index.tsv)).

**Parent:** [Theorem 4.2.1.1.1.1 · Top of the tower: if the big space is the equal-rank block W₁ plus as many …](../)

**Theorems below it:**

- [Theorem 4.2.1.1.1.1.1.1 · Vanishing of an equivariant lift on standard column data](4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data/)
- [Theorem 4.2.1.1.1.1.1.2 · Vanishing of the Fourier coefficients at indices that are not negative](4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion`.
