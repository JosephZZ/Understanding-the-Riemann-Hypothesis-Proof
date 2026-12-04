# Theorem 4.3.1.1 · The twisted theta forms of one lift lie on one line

*Why is F♮ a scalar multiple of each twisted kernel sum?*

`U0.5.3.1.1` · Novelty: **technical** · on the crux path

**Statement:** For a fixed lift index j, the twist-independent carrier theta form F♮_i on U(W_j) equals, for every twist ϑ, one scalar c_ϑ times the twisted coset kernel sum 𝒦_ϑ(w; y_{ϑ,i}) whose coefficients are the line multipliers, with |c_ϑ|² = C/Γ_j(ϑ) and C independent of ϑ.

**Why it is needed:** This step lets the proof compare different versions of the same construction using a single number. When the parent unfolds the comparison pairing, it uses one scalar for each twist to replace all the twisted kernel sums by their fixed carrier forms. Without this replacement, the parent would lack a common expression for the rescaled pairing to compare with the untwisted one. The Hecke L-value formula then gives the required squared modulus of the comparison scalar.

**How it is proved** (*the summary given to the AI, verbatim*): [Proposition 4.3.1.1.A8](../../../../../../long_paper.md#a-explicit_matching_of_sum) glues the twisted carrier class sum from [Proposition 4.3.1.1.A11](../../../../../../long_paper.md#a-stdClassSum_carrierXi_eq_carrierForm) to the determinant-row exchange [Proposition 4.3.1.1.A7](../../../../../../long_paper.md#a-explicit_matching) by a character-weighted general linear average that supplies partner data and twist-independent normalization, while the carrier and exchange scalars supply the signed-line and main-line factors in the squared scalar’s denominator. The factorization u·w = u_i makes the averaged trace invariant under the row stabilizer, so [Lemma 4.3.1.1.A12](../../../../../../long_paper.md#a-stdClassSum_rowStabilizer_eq) unfolds through the unique coset on the invertible-block support and uses its block determinant to produce the product datum. Laplace expansion [Lemma 4.3.1.1.A5](../../../../../../long_paper.md#a-Data-stdClassSum_carrierXi_eq_lineMultiplier) separates the stacked determinants, and [Lemma 4.3.1.1.A14](../../../../../../long_paper.md#a-kernel_of_orthogonal_sum) factors each term over W_j, I_j⁻, and L⁺, so the I_j⁻ theta constant times the carrier-weighted L⁺ sum gives the line multipliers of the W_j coset sum.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Carrier reproduction and determinant-data exchange**
>
> The hard step is to make the carrier and lift kernels fit a single exchange identity. The exchange requires a character weight set by the number of stacked determinants, and choosing the wrong rows changes the polynomial in the lift integral. The proof combines carrier reproduction with determinant-data exchange, using a character-weighted average to supply the matching finite data and choosing rows that recover the line polynomial and the prescribed minors. The two identities together account for all three twist-dependent L-value factors.

### Depends on (20)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (3)**

- [Proposition 4.3.1.1.A7](../../../../../../long_paper.md#a-explicit_matching) (**given to the AI**) `explicit matching identity` — There is C ≥ 0 such that for each tame α there is c with |c|² = C/Λ_𝔪(α⁻¹υ^{rk V′+d}, d) matching c·Σ_h θ^{W,I_a} with ∫_{[U(V′)]} θ^{V′,W}.
- [Proposition 4.3.1.1.A8](../../../../../../long_paper.md#a-explicit_matching_of_sum) (**given to the AI**) `Gluing exchange identities` — For the matching datum Φ_f, ∫_{[U(V)]} F(x)·θ^{V,U}_{a,β′}[f,P]\(x,g) dx = κ′κ·|GL_b(O/𝔫)|⁻¹·Σ_u Σ_h Ξ(h)·K(Φ_f,h,u).
- [Proposition 4.3.1.1.A11](../../../../../../long_paper.md#a-stdClassSum_carrierXi_eq_carrierForm) (**given to the AI**) `carrier class-sum identity` — For even m there is C such that for each tame weight-0 c, some γ with |γ|² = C/(Λ_𝔪(c⁻¹υ^m, m)Λ_𝔪(cυ^{m/2}, m/2)) gives γ·Σ_h Ξ°_c(h)θ(x, h) = 𝒞(x).

**Lemmas (12)**

12 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.A1](../../../../../../long_paper.md#a-Data-m_even) · [Lemma 4.3.1.1.A1](../../../../../../long_paper.md#a-Data-card_detIndex_add_bigCharExp) · [Lemma 4.3.1.1.A2](../../../../../../long_paper.md#a-Data-carrierChar_hasWeight) · [Lemma 4.3.1.1.A3](../../../../../../long_paper.md#a-Data-isTameFor_twistedChi) · [Lemma 4.3.1.1.A4](../../../../../../long_paper.md#a-Data-places_modulus_eq_union) · [Lemma 4.3.1.1.A5](../../../../../../long_paper.md#a-Data-stdClassSum_carrierXi_eq_lineMultiplier) · [Proposition 4.3.1.1.A8](../../../../../../long_paper.md#a-explicit_matching_of_sum) (**given to the AI**) · [Lemma 4.3.1.1.A10](../../../../../../long_paper.md#a-realPairWeil_stackedDetProd) · [Lemma 4.3.1.1.A12](../../../../../../long_paper.md#a-stdClassSum_rowStabilizer_eq) · [Lemma 4.3.1.1.A13](../../../../../../long_paper.md#a-block_partners) · [Lemma 4.3.1.1.A14](../../../../../../long_paper.md#a-kernel_of_orthogonal_sum) · [Lemma 4.3.1.3.A15](../../../../../../long_paper.md#a-levelModulus_ideal_le)

[Open Appendix A](../../../../../../long_paper.md#app-5-3-1-1)

**Cited results (5)**

5 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 4.2.1.1.A14](../../../../../../long_paper.md#a-IsTameFor-mul) (cited) — Immediate from the definition of tameness; no specific source recorded
- [Theorem 4.3.1.1.A6](../../../../../../long_paper.md#a-classSum_comm) (cited) — Fubini for finite sums; standard
- [Theorem 4.3.1.1.A9](../../../../../../long_paper.md#a-modKernel_reindex) (cited) — Standard naturality of the Weil representation under isometries; background result

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-3-1-1))
- Lean: `Data.cosetKernelSum_eq_fNatural` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.1.1 · 单个提升的扭 theta 形式共线

*为何 F♮ 是每个扭曲核和的标量倍？*

新颖度：**技术性** · 在难点主线上

**陈述：**对固定的提升指标 j，U(W_j) 上与扭无关的载体 theta 形式 F♮_i 对每个扭 ϑ 都等于一个标量 c_ϑ 乘以带扭陪集核和 𝒦_ϑ(w; y_{ϑ,i})（其系数为线乘子），其中 |c_ϑ|² = C/Γ_j(ϑ)，且 C 与 ϑ 无关。

**为什么需要：**这一步让整个证明可以用一个数来比较同一构造的不同版本。上一级证明展开比较配对时，对每个扭曲都用同一个标量把各个扭曲核和换成相应的固定载体形式。缺少这一替换，缩放后的配对就没有共同的表达式可与未扭曲的配对比较。Hecke L 值公式随后给出所需的比较标量的模平方。

**怎么证** (*AI 测试所用的总结原文*)：[explicit_matching_of_sum] 通过按特征标加权的一般线性群平均，将 [stdClassSum_carrierXi_eq_carrierForm] 给出的扭曲载体类和与 [explicit_matching] 给出的行列式行交换拼接起来。该平均提供配对数据和与扭曲无关的归一化，而载体标量和交换标量提供标量平方的分母中的带符号线因子和主线因子。分解 u·w = u_i 使平均后的迹在行稳定子作用下不变，因此 [stdClassSum_rowStabilizer_eq] 通过可逆块支撑集上的唯一陪集展开，并利用该陪集的块行列式得到乘积数据。拉普拉斯展开 [Data.stdClassSum_carrierXi_eq_lineMultiplier] 将叠置的行列式分开，而 [kernel_of_orthogonal_sum] 将每一项分解为分别对应于 W_j、I_j⁻ 和 L⁺ 的因子的乘积，因此 I_j⁻ 的 theta 常数乘以按载体加权的 L⁺ 和，给出 W_j 陪集和的线乘子。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**载体重构与行列式数据交换**
>
> 难处在于让载体核与提升核能够一起套用同一个交换恒等式。交换恒等式要求特征标的权重由叠置行列式的个数决定，而选错行就会改变提升积分中的多项式。证明将载体再现与带行列式数据的交换结合起来，用特征标加权平均配齐有限数据，并选取恰当的行来恢复线多项式和指定的子式。两个恒等式合在一起给出全部三个随扭曲变化的 L 值因子。

#### 依赖 (20)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (3)**

- [命题 4.3.1.1.A7](../../../../../../long_paper.md#a-explicit_matching) (**AI 测试中提供**) `explicit matching identity` — 存在 C ≥ 0，使对每个驯顺的 α，存在 |c|² = C/Λ_𝔪(α⁻¹υ^{rk V′+d}, d) 的 c，令 c·Σ_h θ^{W,I_a} 与 ∫_{[U(V′)]} θ^{V′,W} 相等。
- [命题 4.3.1.1.A8](../../../../../../long_paper.md#a-explicit_matching_of_sum) (**AI 测试中提供**) `Gluing exchange identities` — 对匹配数据 Φ_f，有 ∫_{[U(V)]} F(x)·θ^{V,U}_{a,β′}[f,P]\(x,g) dx = κ′κ·|GL_b(O/𝔫)|⁻¹·Σ_u Σ_h Ξ(h)·K(Φ_f,h,u)。
- [命题 4.3.1.1.A11](../../../../../../long_paper.md#a-stdClassSum_carrierXi_eq_carrierForm) (**AI 测试中提供**) `carrier class-sum identity` — 对偶数 m，存在 C，使对每个权 0 的驯顺 c，存在 |γ|² = C/(Λ_𝔪(c⁻¹υ^m, m)Λ_𝔪(cυ^{m/2}, m/2)) 的 γ，满足 γ·Σ_h Ξ°_c(h)θ(x, h) = 𝒞(x)。

**引理 (12)**

本节用到 12 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.A1](../../../../../../long_paper.md#a-Data-m_even) · [引理 4.3.1.1.A1](../../../../../../long_paper.md#a-Data-card_detIndex_add_bigCharExp) · [引理 4.3.1.1.A2](../../../../../../long_paper.md#a-Data-carrierChar_hasWeight) · [引理 4.3.1.1.A3](../../../../../../long_paper.md#a-Data-isTameFor_twistedChi) · [引理 4.3.1.1.A4](../../../../../../long_paper.md#a-Data-places_modulus_eq_union) · [引理 4.3.1.1.A5](../../../../../../long_paper.md#a-Data-stdClassSum_carrierXi_eq_lineMultiplier) · [命题 4.3.1.1.A8](../../../../../../long_paper.md#a-explicit_matching_of_sum) (**AI 测试中提供**) · [引理 4.3.1.1.A10](../../../../../../long_paper.md#a-realPairWeil_stackedDetProd) · [引理 4.3.1.1.A12](../../../../../../long_paper.md#a-stdClassSum_rowStabilizer_eq) · [引理 4.3.1.1.A13](../../../../../../long_paper.md#a-block_partners) · [引理 4.3.1.1.A14](../../../../../../long_paper.md#a-kernel_of_orthogonal_sum) · [引理 4.3.1.3.A15](../../../../../../long_paper.md#a-levelModulus_ideal_le)

[打开附录 A](../../../../../../long_paper.md#app-5-3-1-1)

**引用的结果 (5)**

引用了 5 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 4.2.1.1.A14](../../../../../../long_paper.md#a-IsTameFor-mul) (引用) — Immediate from the definition of tameness; no specific source recorded
- [定理 4.3.1.1.A6](../../../../../../long_paper.md#a-classSum_comm) (引用) — Fubini for finite sums; standard
- [定理 4.3.1.1.A9](../../../../../../long_paper.md#a-modKernel_reindex) (引用) — Standard naturality of the Weil representation under isometries; background result

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.cosetKernelSum_eq_fNatural` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.1_twisted-theta-forms-one-lift-lie/Proof.lean:468](Proof.lean#L468)

**Parent:** [Theorem 4.3.1 · Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.1_twisted-theta-forms-one-lift-lie`.
