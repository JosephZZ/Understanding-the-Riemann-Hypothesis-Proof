# Theorem 4.2 · Factorization of the chain

`U0.5.2` · Novelty: **technical**

**Statement:** For every m-fold twist ϑ, the determinant 𝔷(ϑ) = det(Θ_ϑ^*Θ_ϑ) of the chain of m theta lifts Y₀ → Y_m, restricted to the target forms R, is non-zero and equals |c(ϑ)|^D ∏_{j=1}^m λ_j(ϑ^j), where λ_j(ϑ^j) is the determinant of the j-th single lift from W_j at the twist ϑ^j, D = dim R, and c costs at most m² squares.

**Why it is needed:** This step lets the proof estimate the combined effect of several operations by estimating them one at a time. The parent uses the factorization to bound the height of the reciprocal squared ratio from the single-lift estimates and the controlled cost of the scalar factor. If either chain determinant vanished, one of the squared ratios would be undefined and the comparison by the product formula would fail.

**How it is proved** (*the summary given to the AI, verbatim*): The weighted first-arrow and corresponding single-lift Gram forms are multiples of the same Rallis series at ϑ^j, so [Proposition 4.2.A7](../../../../long_paper.md#a-Data-exists_common_hecke_rallis) supplies one Hecke operator for both. Moving transposed lifts across the triangle [Theorem 4.2.1 · The triangle of lifts and descents](4.2.1_triangle-lifts-descents/) yields an operator whose determinant is the first-arrow determinant product, with a Gram form scalar costing at most m² squares and weights canceled by the level index [Proposition 4.2.A14](../../../../long_paper.md#a-IsTriangle-inner_weightedChain_eq), while Petersson comparison transfers weighted-chain injectivity [Proposition 4.4.1.A5](../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) to the full chain. The injective untwisted chain and untwisted auxiliary lifts [Proposition 4.3.1.2.A3](../../../../long_paper.md#a-Data-auxLift_injective) meet the spherical and tame parahoric conditions for rigid labels [Theorem 4.2.2 · Uniqueness of the primitive label in a Hecke eigen-part](4.2.2_uniqueness-primitive-label-hecke-eigen-part/), so trace transfer [Theorem 4.2.3 · Trace transfer for good forms](4.2.3_trace-transfer-good-forms/) matches dimensions and power traces, hence Hecke determinants, and the shared modulus makes the level factors cancel, leaving a zero-cost norm factor and the nonzero factorization with |c(ϑ)|^{D_r}.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Reducing the chain and transferring determinants** → [Theorem 4.2.1 · The triangle of lifts and descents](4.2.1_triangle-lifts-descents/), [Theorem 4.2.3 · Trace transfer for good forms](4.2.3_trace-transfer-good-forms/)
>
> The proof hinges on pulling apart the chain’s Gram determinant with a controlled scalar cost, then matching each factor across two groups. In the composite Gram form, later lifts intervene between a lift and its adjoint, and even the same Hecke operator can have different determinants on different spaces. [Theorem 4.2.1](4.2.1_triangle-lifts-descents/) supplies the triangle’s descents, adjoint to the first lifts on base forms, and tracks the cost of swapping a lift and a descent in each square, while [Theorem 4.2.3](4.2.3_trace-transfer-good-forms/) lets the same traces of powers determine both determinants.

### Depends on (29)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (3)**

- [Theorem 4.2.1 · The triangle of lifts and descents](4.2.1_triangle-lifts-descents/) — *How to build descents that commute with lifts up to scalars?* — Supplies the triangle of lifts (Theorem 4.2.1) with the cost hypothesis.
- [Theorem 4.2.2 · Uniqueness of the primitive label in a Hecke eigen-part](4.2.2_uniqueness-primitive-label-hecke-eigen-part/) — *Why does a Hecke eigen-part carry at most one primitive label?* — Label uniqueness (Theorem 4.2.2) is applied in Step 7.
- [Theorem 4.2.3 · Trace transfer for good forms](4.2.3_trace-transfer-good-forms/) — *Why are Hecke traces on good forms independent of the signs?* — Trace transfer (Theorem 4.2.3) gives tr(p^k|_{G(Y₀)}) = tr(p^k|_{G(W_j)}) for all k ≥ 0 (Step 8).

**Propositions (5)**

- [Proposition 4.3.1.2.A3](../../../../long_paper.md#a-Data-auxLift_injective) (**given to the AI**) `adjoint-lift injectivity` — For every tame twist, the adjoint lift θ_j^* from principal-level forms on U(W_j) to forms on V_j is injective.
- [Proposition 4.2.A7](../../../../long_paper.md#a-Data-exists_common_hecke_rallis) (**given to the AI**) `common Hecke operator` — If a·Σ_γ R_j converges to B on F(V) and a′·Σ_γ R_j to B′ on F(V′), one p ∈ 𝓗 gives B(z, y) = a⟨z, py⟩ and B′(z, y) = a′⟨z, py⟩.
- [Proposition 4.2.1.A10](../../../../long_paper.md#a-Data-hasSum_inner_triLift) (**given to the AI**) `Sharp First-Lift Nonvanishing` — For i < m and y ∈ B, any v representing ⟨ay, ax⟩ lies in B, with v = 0 forcing y = 0. A twist-independent Cᵢ makes the coset series sum to w₀(ϑ)·⟨ax, ay⟩.
- [Proposition 4.4.1.A5](../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) (**given to the AI**) `weighted chain injectivity` — In the triangle, the weighted chain of the first n arrows in row i is injective on base vectors: if i + n ≤ m and U⁽ⁿ⁾(jᵢy) = 0, then y = 0.
- [Proposition 4.2.A14](../../../../long_paper.md#a-IsTriangle-inner_weightedChain_eq) (**given to the AI**) `inner_weightedChain_eq` — For i + n = m there is κ costing n² squares such that ⟨W^{(i)}_n j_i x, W^{(i)}_n j_i s y⟩ = κ(ϑ)(w_0w_1^n/w_n)⟨x, sTy⟩, det T = ∏_{k≥i} det S_k(ϑ).

**Lemmas (18)**

18 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar) · [Lemma 4.1.A9](../../../../long_paper.md#a-Data-lifts_auxLift) · [Lemma 4.2.A1](../../../../long_paper.md#a-Data-CostsSquares-mul) · [Proposition 4.2.1.A10](../../../../long_paper.md#a-Data-hasSum_inner_triLift) (**given to the AI**) · [Lemma 4.2.A2](../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow) · [Lemma 4.2.A3](../../../../long_paper.md#a-Data-TameChar-ψ_eq_one) · [Lemma 4.2.A4](../../../../long_paper.md#a-Data-algFormRep_iota) · [Lemma 4.2.A5](../../../../long_paper.md#a-Data-auxLift_injective_and_hasSum_inner) · [Lemma 4.2.A6](../../../../long_paper.md#a-Data-auxLift_principalRep) · [Lemma 4.2.A8](../../../../long_paper.md#a-Data-exists_isSphericalWith_iota) · [Lemma 4.2.A9](../../../../long_paper.md#a-Data-hasParahoricType_chosenGLRep) · [Lemma 4.2.A10](../../../../long_paper.md#a-Data-inner_iotaAtLevel) · [Lemma 4.2.A11](../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one) · [Lemma 4.2.A12](../../../../long_paper.md#a-Data-omega_zpow_ne_one) · [Lemma 4.2.A13](../../../../long_paper.md#a-Data-stdLevelIndex_lastResLevel_eq) · [Lemma 4.2.A15](../../../../long_paper.md#a-normDet_sq_eq_pow_mul_det) · [Proposition 4.3.1.2.A3](../../../../long_paper.md#a-Data-auxLift_injective) (**given to the AI**) · [Proposition 4.4.1.A5](../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) (**given to the AI**)

[Open Appendix A](../../../../long_paper.md#app-5-2)

**Cited results (3)**

3 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.A19](../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (cited) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [Theorem 2.3.4.1.3.1.A1](../../../../long_paper.md#a-Function-Injective-of_ker) (cited) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra
- [Theorem 4.1.3.A15](../../../../long_paper.md#a-charpoly_eq_mul_of_trace_pow_add) (cited) — Standard algebra (Newton's identities)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../long_paper.md#u-U0-5-2))
- Lean: `Data.volume_iota_eq_prod_liftVolume` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2 · Factorization of the chain

新颖度：**技术性**

**陈述：**对于每个 m 重扭曲 ϑ，由 m 次 theta 提升组成的链 Y₀ → Y_m 限制在目标形式空间 R 上所得的行列式 𝔷(ϑ) = det(Θ_ϑ^*Θ_ϑ) 非零，且等于 |c(ϑ)|^D ∏_{j=1}^m λ_j(ϑ^j)，其中 λ_j(ϑ^j) 是扭曲为 ϑ^j 时从 W_j 出发的第 j 次单独提升的行列式，D = dim R，且 c 的代价至多为 m² 个平方。

**为什么需要：**这一步把对多步操作总效果的估计化为逐步估计。上一级证明利用这一分解，通过单步提升的估计和标量因子可控的高度代价，给出比值平方的倒数的高度上界。只要有一个提升链行列式为零，两个平方比值中就有一个无定义，因而无法用乘积公式进行比较。

**怎么证** (*AI 测试所用的总结原文*)：加权首箭头及相应单次提升的 Gram 形式都是同一个 Rallis 级数在 ϑ^j 处的值的倍数，因此 [Data.exists_common_hecke_rallis] 为两者提供同一个 Hecke 算子。借助 [Data.exists_isTriangle] 将转置提升移过三角形，得到一个算子，其行列式等于首箭头行列式的乘积，其中 Gram 形式的标量至多耗费 m² 个平方，权重则由级别指数抵消 [IsTriangle.inner_weightedChain_eq]。与此同时，Petersson 比较将加权链的单射性 [IsTriangle.eq_zero_of_weightedChain] 转移到整条链。单射的未扭曲链和未扭曲的辅助提升 [Data.auxLift_injective] 满足刚性标签 [Data.occurringLabels_subsingleton] 所要求的球性条件和驯拟抛物条件，因此迹转移 [Data.trace_heckeOnGood_eq] 使维数和各次幂的迹一致，从而使 Hecke 行列式一致。共同的模数使级别因子相消，留下一个零开销的范数因子和含有 |c(ϑ)|^{D_r} 的非零因式分解。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**提升链的逐步化简与行列式转移** → [定理 4.2.1 · 提升与下降的三角形](4.2.1_triangle-lifts-descents/), [定理 4.2.3 · 好形式的迹转移](4.2.3_trace-transfer-good-forms/)
>
> 证明的难点在于，既要拆开整条链的 Gram 行列式并控制引入的标量代价，又要把所得因子在两个群之间逐一对应起来。在复合提升的 Gram 形式中，后续提升夹在一次提升及其伴随之间，而同一个 Hecke 算子在不同空间上的行列式也可能不同。[定理 4.2.1](4.2.1_triangle-lifts-descents/) 给出三角形中的下降算子（它们在基底形式的配对中与各行首个提升互为伴随），并记录在每个方格中交换提升与下降次序的代价，而[定理 4.2.3](4.2.3_trace-transfer-good-forms/) 让两边的行列式都能由同一组算子幂的迹确定。

#### 依赖 (29)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (3)**

- [定理 4.2.1 · 提升与下降的三角形](4.2.1_triangle-lifts-descents/) — *如何构造在相差标量意义下与提升交换的下降？* — 给出满足代价假设的提升三角阵列（定理 4.2.1）。该定理用在两处：通过下降映射和方格关系进行归纳，将加权链的 Gram 型化为 κ(ϑ)·(w_0w_1^m/w_m)·⟨x, T(ϑ)y⟩，其中 det T = ∏ det S_i，且 κ 的代价为 m² 个平方（第 2 步）；通过关于第一支箭头的关系，得到链在 F(Y₀) 上的单射性（第 6 步）。
- [定理 4.2.2 · Hecke 特征部分中本原标签的唯一性](4.2.2_uniqueness-primitive-label-hecke-eigen-part/) — *为何一个 Hecke 特征部分至多含一个本原标签？* — 第 7 步应用标签唯一性（定理 4.2.2）。取 L = ι_1，即未扭曲的链，可得到 Y₀ 上的刚性标签，此时驯 parahoric 型的特征标 χ_l = ω_x^{l+c} 两两不同。取 L = θ_j^*(1)，即平凡扭曲下的单次提升，可得到 W_j 上的刚性标签。
- [定理 4.2.3 · 好形式的迹转移](4.2.3_trace-transfer-good-forms/) — *为何好形式上的 Hecke 迹与符号无关？* — 迹传递（定理 4.2.3）给出对所有 k ≥ 0 均成立的等式 tr(p^k|_{G(Y₀)}) = tr(p^k|_{G(W_j)})（第 8 步）。由 Newton 恒等式，得到两空间维数相同，且 det(p_j(ϑ)|_R) = det(p_j(ϑ)|_{G(W_j)})，从而将链行列式的第 j 个因子与 λ_j(ϑ^j) 对应起来。

**命题 (5)**

- [命题 4.3.1.2.A3](../../../../long_paper.md#a-Data-auxLift_injective) (**AI 测试中提供**) `adjoint-lift injectivity` — 对每个驯顺扭，从 U(W_j) 上主层级形式到 V_j 上形式的伴随提升 θ_j^* 是单射。
- [命题 4.2.A7](../../../../long_paper.md#a-Data-exists_common_hecke_rallis) (**AI 测试中提供**) `common Hecke operator` — 若 a·Σ_γ R_j 在 F(V) 上收敛到 B，a′·Σ_γ R_j 在 F(V′) 上收敛到 B′，则存在同一个 p ∈ 𝓗 使 B(z, y) = a⟨z, py⟩ 且 B′(z, y) = a′⟨z, py⟩。
- [命题 4.2.1.A10](../../../../long_paper.md#a-Data-hasSum_inner_triLift) (**AI 测试中提供**) `Sharp First-Lift Nonvanishing` — 对 i < m 和 y ∈ B，表示 ⟨ay, ax⟩ 的任意 v 都属于 B，且 v = 0 蕴含 y = 0。存在与扭曲无关的 Cᵢ，使陪集级数收敛到 w₀(ϑ)·⟨ax, ay⟩。
- [命题 4.4.1.A5](../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) (**AI 测试中提供**) `weighted chain injectivity` — 在该三角形中，第 i 行前 n 个箭头的加权链在基部向量上是单射，即若 i + n ≤ m 且 U⁽ⁿ⁾(jᵢy) = 0，则 y = 0。
- [命题 4.2.A14](../../../../long_paper.md#a-IsTriangle-inner_weightedChain_eq) (**AI 测试中提供**) `inner_weightedChain_eq` — 对 i + n = m，存在代价为 n² 个平方的 κ，使 ⟨W^{(i)}_n j_i x, W^{(i)}_n j_i s y⟩ = κ(ϑ)(w_0w_1^n/w_n)⟨x, sTy⟩，其中 det T = ∏_{k≥i} det S_k(ϑ)。

**引理 (18)**

本节用到 18 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar) · [引理 4.1.A9](../../../../long_paper.md#a-Data-lifts_auxLift) · [引理 4.2.A1](../../../../long_paper.md#a-Data-CostsSquares-mul) · [命题 4.2.1.A10](../../../../long_paper.md#a-Data-hasSum_inner_triLift) (**AI 测试中提供**) · [引理 4.2.A2](../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow) · [引理 4.2.A3](../../../../long_paper.md#a-Data-TameChar-ψ_eq_one) · [引理 4.2.A4](../../../../long_paper.md#a-Data-algFormRep_iota) · [引理 4.2.A5](../../../../long_paper.md#a-Data-auxLift_injective_and_hasSum_inner) · [引理 4.2.A6](../../../../long_paper.md#a-Data-auxLift_principalRep) · [引理 4.2.A8](../../../../long_paper.md#a-Data-exists_isSphericalWith_iota) · [引理 4.2.A9](../../../../long_paper.md#a-Data-hasParahoricType_chosenGLRep) · [引理 4.2.A10](../../../../long_paper.md#a-Data-inner_iotaAtLevel) · [引理 4.2.A11](../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one) · [引理 4.2.A12](../../../../long_paper.md#a-Data-omega_zpow_ne_one) · [引理 4.2.A13](../../../../long_paper.md#a-Data-stdLevelIndex_lastResLevel_eq) · [引理 4.2.A15](../../../../long_paper.md#a-normDet_sq_eq_pow_mul_det) · [命题 4.3.1.2.A3](../../../../long_paper.md#a-Data-auxLift_injective) (**AI 测试中提供**) · [命题 4.4.1.A5](../../../../long_paper.md#a-IsTriangle-eq_zero_of_weightedChain) (**AI 测试中提供**)

[打开附录 A](../../../../long_paper.md#app-5-2)

**引用的结果 (3)**

引用了 3 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.A19](../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel) (引用) — Standard: K₀ is compact and the subgroup is open. See V. Platonov, A. Rapinchuk, Algebraic groups and number theory
- [定理 2.3.4.1.3.1.A1](../../../../long_paper.md#a-Function-Injective-of_ker) (引用) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra
- [定理 4.1.3.A15](../../../../long_paper.md#a-charpoly_eq_mul_of_trace_pow_add) (引用) — Standard algebra (Newton's identities)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.volume_iota_eq_prod_liftVolume` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/Proof.lean:661](Proof.lean#L661)

**Parent:** [Theorem 4 · Integral forms are long](../)

**Theorems below it:**

- [Theorem 4.2.1 · The triangle of lifts and descents](4.2.1_triangle-lifts-descents/)
- [Theorem 4.2.2 · Uniqueness of the primitive label in a Hecke eigen-part](4.2.2_uniqueness-primitive-label-hecke-eigen-part/)
- [Theorem 4.2.3 · Trace transfer for good forms](4.2.3_trace-transfer-good-forms/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is`.
