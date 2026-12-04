# Theorem 4.1.2 · The twisting theorem: for finitely many rows and any exponent M, one …

*How to choose one twist making all twisted Selmer modules short?*

`U0.5.1.2` · Novelty: **technical** · on the crux path

**Statement:** For finitely many rows and any exponent M, one anticyclotomic m-fold twist τ, tamely ramified at auxiliary places of norm prime to ℓ, can be chosen so that for each power τ^d (1 ≤ d ≤ m) the Selmer modules modulo ℓ^M of all twisted rows have normalised length at most (10·f·n + 1)·cr_ℓ, and every L-value ratio of a ramified pair satisfies |ι ratio(p, τ^d, s)| ≥ ℓ^{−9cr_ℓ}.

**Why it is needed:** This step makes one choice work throughout the comparison. Theorem 4.1 applies it to the full list of rows for the good lifts and rank-one lines, then uses Ribet’s method to turn the Selmer length bounds at the relevant powers into local denominator bounds. Without those bounds and control of the inverse L-value ratios at the same powers, the parent’s local-to-global estimates would lack the inputs they need for a single twist with modulus prime to ℓ.

**How it is proved** (*the summary given to the AI, verbatim*): At a chosen place w of norm gᵢ ≠ ℓ, use its tame generator σ_w to measure the row budgets from `IsRow.eventually_isBalanced` and bound v_ℓ(ν_t(σ_w)−1) by cr_ℓ via nontrivial residue values of order dividing gᵢ−1, with norm-one idele factorizations x/xᶜ and reciprocity turning `Data.Pair.exists_isIntegralMeasure` into signed Galois families with Euler-factor growth for the finitely many ramified pairs, whose characters have fixed tame conductor. With these inputs, [Theorem 4.1.2.1 · The anticyclotomic twisting theorem: given finitely many balanced …](4.1.2.1_anticyclotomic-twisting-theorem/) gives simultaneous Selmer and family bounds for one character’s first m powers, and reciprocity identifies it as the inverse avatar of a tame character whose first m powers retain the modulus by finiteness of the tame valuation sums. The modulus norm is an ℓ-adic unit, so interpolation transfers the family bounds to L-value ratios, while triviality on decomposition groups above ℓ lets separating base-ring linear functionals show that the original crystalline relations hold on the twisted lattices after coefficient extension.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **A common tame inertia generator**
>
> The proof hinges on checking the row determinant bounds and the interpolation character bounds at the same inertia element. The twisting theorem needs both checks at once, and even one character value equal to 1 gives an infinite valuation for its difference from 1. The idea is to use a common tame inertia generator at a chosen place of norm exactly g_i, where the row bounds apply and every family character takes a nontrivial value of order dividing g_i−1, giving the required valuation bound.

### Depends on (41)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: `IsRow.eventually_isBalanced` · `Data.Pair.exists_isIntegralMeasure`

**Sub-theorems (1)**

- [Theorem 4.1.2.1 · The anticyclotomic twisting theorem: given finitely many balanced …](4.1.2.1_anticyclotomic-twisting-theorem/) — *How to choose one ψ controlling Selmer lengths and family values?* — The anticyclotomic twisting theorem (Theorem 4.1.2.1).

**Lemmas (11)**

11 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.1.A20](../../../../../long_paper.md#a-ellVal_le_crudeUnit) · [Lemma 4.1.1.A28](../../../../../long_paper.md#a-norm_natCast_le_norm_sub_of_pow_eq_one) · [Lemma 4.1.2.A10](../../../../../long_paper.md#a-Data-IsChosen-not_star) · [Lemma 4.1.2.A11](../../../../../long_paper.md#a-Data-TameChar-IsIntegralMeasure-norm_apply_one_le) · [Lemma 4.1.2.A25](../../../../../long_paper.md#a-exists_chosen_notMem_placesDividing) · [Lemma 4.1.2.A27](../../../../../long_paper.md#a-exists_tameChar_invAvatar_eq) · [Lemma 4.1.2.A28](../../../../../long_paper.md#a-invAvatar_eq_of_artinMap_eq) · [Lemma 4.1.A3](../../../../../long_paper.md#a-Data-finite_pair) · [Lemma 4.1.3.2.A17](../../../../../long_paper.md#a-placesDividing_union_subset_badPlaces) · [Lemma 4.1.A23](../../../../../long_paper.md#a-coprime_q_of_isAuxiliary) · [Lemma 4.2.A3](../../../../../long_paper.md#a-Data-TameChar-ψ_eq_one)

[Open Appendix A](../../../../../long_paper.md#app-5-1-2)

**Cited results (29)**

29 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.3.A1](../../../../../long_paper.md#a-AutChar-HasWeight-charUnramifiedAt) (cited) — Background result on algebraic Hecke characters: a character whose local component is trivial on the local units is unramified (cf. Neukirch, Algebraic Numbe…
- [Theorem 2.3.3.A14](../../../../../long_paper.md#a-v_uniformizer) (cited) — Definition of a uniformiser
- [Theorem 4.1.1.A17](../../../../../long_paper.md#a-card_ResField) (cited) — Definition of the absolute norm; standard
- [Theorem 4.1.1.A21](../../../../../long_paper.md#a-ellVal_le_ellVal) (cited) — Immediate from the definition of the (truncated) valuation; standard
- [Theorem 4.1.1.A22](../../../../../long_paper.md#a-ellVal_mul_le) (cited) — Immediate from multiplicativity of |·|; standard
- [Theorem 4.1.2.A1](../../../../../long_paper.md#a-AlgHeckeChar-avatar_frob) (cited) — Standard compatibility of ℓ-adic avatars with Frobenius; B. Conrad, Lifting global representations with local properties
- [Theorem 4.1.2.A2](../../../../../long_paper.md#a-AlgHeckeChar-avatar_localArtin) (cited) — Standard property of ℓ-adic avatars of algebraic Hecke characters (Weil; Serre, Abelian ℓ-adic representations)
- [Theorem 4.1.2.A3](../../../../../long_paper.md#a-AlgHeckeChar-continuous_avatar) (cited) — Standard (Serre, Abelian ℓ-adic representations and elliptic curves)
- [Theorem 4.1.2.A4](../../../../../long_paper.md#a-AutChar-HasWeight-apply_eq) (cited) — Standard description of Hecke characters of U(1) by infinity type and local components
- [Theorem 4.1.2.A5](../../../../../long_paper.md#a-AutChar-HasWeight-baseChange_finPart_locIdele) (cited) — Direct computation from BC(ν)(x) = ν(x/x̄) and the local description of ν; standard
- [Theorem 4.1.2.A6](../../../../../long_paper.md#a-AutChar-HasWeight-zpow) (cited) — Immediate from the definition of the weight; standard
- [Theorem 4.1.2.A7](../../../../../long_paper.md#a-AutChar-eq_of_mem_integralU1) (cited) — Standard computation with Hecke characters of U(1)
- [Theorem 4.1.2.A8](../../../../../long_paper.md#a-CoeffRing-normLength_mono) (cited) — Standard (division by the positive constant v_O(ℓ))
- [Theorem 4.1.2.A9](../../../../../long_paper.md#a-CoeffRing-norm_le_one) (cited) — Standard: O is the valuation ring of a finite extension of ℚ_ℓ
- [Theorem 4.1.2.A12](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup) (cited) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [Theorem 4.1.2.A13](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove) (cited) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [Theorem 4.1.2.A14](../../../../../long_paper.md#a-IsHeckeOfType-toAlgebraic_locIdele) (cited) — Standard: the algebraic normalisation only changes archimedean components
- [Theorem 4.1.2.A15](../../../../../long_paper.md#a-IsPlaceOver-artinAt_eq_of_localArtin_eq) (cited) — Serre, Local Fields, 1979
- [Theorem 4.1.2.A16](../../../../../long_paper.md#a-IsPlaceOver-exists_localArtin_eq) (cited) — Serre, Local Fields, 1979
- [Theorem 4.1.2.A17](../../../../../long_paper.md#a-IsPlaceOver-exists_localArtin_eq_tameGenerator) (cited) — Serre, Local Fields, 1979
- [Theorem 4.1.2.A18](../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one) (cited) — Standard
- [Theorem 4.1.2.A19](../../../../../long_paper.md#a-artinMap_locIdele) (cited) — Standard global class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [Theorem 4.1.2.A20](../../../../../long_paper.md#a-artinMap_surjective) (cited) — Standard global class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [Theorem 4.1.2.A21](../../../../../long_paper.md#a-crysCocycles-map) (cited) — Functoriality of crystalline cohomology (Bloch–Kato, L-functions and Tamagawa numbers of motives)
- [Theorem 4.1.2.A22](../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (cited) — Standard
- [Theorem 4.1.2.A23](../../../../../long_paper.md#a-ellVal_le_add_iff) (cited) — Standard manipulation of v_ℓ = max(0, −log_ℓ|·|)
- [Theorem 4.1.2.A24](../../../../../long_paper.md#a-ellVal_pow) (cited) — Standard
- [Theorem 4.1.2.A26](../../../../../long_paper.md#a-exists_divStar) (cited) — Hilbert's Theorem 90 applied place by place; standard
- [Theorem 4.1.2.A29](../../../../../long_paper.md#a-length_mono) (cited) — Standard

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-1-2))
- Lean: `exists_mFoldTwist_selmerLengthLe` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.2 · 扭转定理：对有限多行及任意指数 M，可…

*如何选一个扭使所有扭后 Selmer 模都短?*

新颖度：**技术性** · 在难点主线上

**陈述：**对有限多行和任意指数 M，可以选取一个反分圆 m 重扭曲 τ，它在范数与 ℓ 互素的辅助位处驯顺分歧，使得对每个幂 τ^d（1 ≤ d ≤ m），所有扭曲后的行模 ℓ^M 的 Selmer 模的归一化长度至多为 (10·f·n + 1)·cr_ℓ，并且每个分歧对的每个 L 值比都满足 |ι ratio(p, τ^d, s)| ≥ ℓ^{−9cr_ℓ}。

**为什么需要：**这一步让同一个选择贯穿整个比较过程。定理 4.1 把这一结果用于好提升和秩一线的全部行，再用 Ribet 方法把相关幂次下的 Selmer 模长度上界转化为局部分母上界。若缺少这些上界，或无法在同样的幂次控制 L 值比值的倒数，父定理就无法用同一个模数与 ℓ 互素的扭曲完成从局部到整体的估计。

**怎么证** (*AI 测试所用的总结原文*)：在选定的素位 w 处，其范数满足 gᵢ ≠ ℓ，利用其驯生成元 σ_w 度量 [IsRow.eventually_isBalanced] 给出的行预算，并利用阶整除 gᵢ−1 的非平凡剩余值，以 cr_ℓ 为 v_ℓ(ν_t(σ_w)−1) 的上界。借助范数为一的伊代尔分解 x/xᶜ 和互反律，由 [Data.Pair.exists_isIntegralMeasure] 得到对应于有限多个分歧对的带符号伽罗瓦族，这些族具有欧拉因子增长，其特征标的驯导子固定。利用这些条件，[exists_anticyclotomic_twist] 对同一特征标的前 m 个幂同时给出塞尔默界和族的界。互反律表明，该特征标是某个驯特征标的化身的逆，而驯赋值之和的有限性保证该驯特征标的前 m 个幂保持模数。模数的范数是 ℓ 进单位，因此插值将族的界转移到 L 值之比上。由于该特征标在 ℓ 上方的各分解群上平凡，可用能分离元素的基环线性泛函证明，扩张系数后，原有的晶体关系在扭曲后的格上仍然成立。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**共用一个驯惯性生成元**
>
> 证明的关键是找到同一个惯性元素，使行列式估计和插值族的特征标估计同时成立。扭转定理要求两项估计在同一元素处成立，而只要有一个特征标在该处取值为 1，它与 1 之差的赋值就是无穷大。办法是在范数恰为 g_i 的选定素位取一个共同的驯惯性生成元，此处各行的行列式估计成立，且每个插值族特征标的取值都非平凡、阶都整除 g_i−1，从而得到所需的赋值上界。

#### 依赖 (41)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：`IsRow.eventually_isBalanced` · `Data.Pair.exists_isIntegralMeasure`

**子定理 (1)**

- [定理 4.1.2.1 · 反分圆扭转定理：给定有限多个平衡的…](4.1.2.1_anticyclotomic-twisting-theorem/) — *如何选取同时控制 Selmer 长度与族值的 ψ？* — 反分圆扭曲定理（定理 4.1.2.1）。将其应用于平衡格 u_i、来自分歧对的族、z = σ_w、c = η = cr_ℓ 以及 m = D.m，得到辅助集 I 与特征 ψ。其幂 ψ^d 是常数为 cr_ℓ 的辅助扭曲，其 Selmer 模的长度至多为 B_i + cr_ℓ，并且至多使族赋值增加 9cr_ℓ。

**引理 (11)**

本节用到 11 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.1.A20](../../../../../long_paper.md#a-ellVal_le_crudeUnit) · [引理 4.1.1.A28](../../../../../long_paper.md#a-norm_natCast_le_norm_sub_of_pow_eq_one) · [引理 4.1.2.A10](../../../../../long_paper.md#a-Data-IsChosen-not_star) · [引理 4.1.2.A11](../../../../../long_paper.md#a-Data-TameChar-IsIntegralMeasure-norm_apply_one_le) · [引理 4.1.2.A25](../../../../../long_paper.md#a-exists_chosen_notMem_placesDividing) · [引理 4.1.2.A27](../../../../../long_paper.md#a-exists_tameChar_invAvatar_eq) · [引理 4.1.2.A28](../../../../../long_paper.md#a-invAvatar_eq_of_artinMap_eq) · [引理 4.1.A3](../../../../../long_paper.md#a-Data-finite_pair) · [引理 4.1.3.2.A17](../../../../../long_paper.md#a-placesDividing_union_subset_badPlaces) · [引理 4.1.A23](../../../../../long_paper.md#a-coprime_q_of_isAuxiliary) · [引理 4.2.A3](../../../../../long_paper.md#a-Data-TameChar-ψ_eq_one)

[打开附录 A](../../../../../long_paper.md#app-5-1-2)

**引用的结果 (29)**

引用了 29 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.3.A1](../../../../../long_paper.md#a-AutChar-HasWeight-charUnramifiedAt) (引用) — Background result on algebraic Hecke characters: a character whose local component is trivial on the local units is unramified (cf. Neukirch, Algebraic Numbe…
- [定理 2.3.3.A14](../../../../../long_paper.md#a-v_uniformizer) (引用) — Definition of a uniformiser
- [定理 4.1.1.A17](../../../../../long_paper.md#a-card_ResField) (引用) — Definition of the absolute norm; standard
- [定理 4.1.1.A21](../../../../../long_paper.md#a-ellVal_le_ellVal) (引用) — Immediate from the definition of the (truncated) valuation; standard
- [定理 4.1.1.A22](../../../../../long_paper.md#a-ellVal_mul_le) (引用) — Immediate from multiplicativity of |·|; standard
- [定理 4.1.2.A1](../../../../../long_paper.md#a-AlgHeckeChar-avatar_frob) (引用) — Standard compatibility of ℓ-adic avatars with Frobenius; B. Conrad, Lifting global representations with local properties
- [定理 4.1.2.A2](../../../../../long_paper.md#a-AlgHeckeChar-avatar_localArtin) (引用) — Standard property of ℓ-adic avatars of algebraic Hecke characters (Weil; Serre, Abelian ℓ-adic representations)
- [定理 4.1.2.A3](../../../../../long_paper.md#a-AlgHeckeChar-continuous_avatar) (引用) — Standard (Serre, Abelian ℓ-adic representations and elliptic curves)
- [定理 4.1.2.A4](../../../../../long_paper.md#a-AutChar-HasWeight-apply_eq) (引用) — Standard description of Hecke characters of U(1) by infinity type and local components
- [定理 4.1.2.A5](../../../../../long_paper.md#a-AutChar-HasWeight-baseChange_finPart_locIdele) (引用) — Direct computation from BC(ν)(x) = ν(x/x̄) and the local description of ν; standard
- [定理 4.1.2.A6](../../../../../long_paper.md#a-AutChar-HasWeight-zpow) (引用) — Immediate from the definition of the weight; standard
- [定理 4.1.2.A7](../../../../../long_paper.md#a-AutChar-eq_of_mem_integralU1) (引用) — Standard computation with Hecke characters of U(1)
- [定理 4.1.2.A8](../../../../../long_paper.md#a-CoeffRing-normLength_mono) (引用) — Standard (division by the positive constant v_O(ℓ))
- [定理 4.1.2.A9](../../../../../long_paper.md#a-CoeffRing-norm_le_one) (引用) — Standard: O is the valuation ring of a finite extension of ℚ_ℓ
- [定理 4.1.2.A12](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup) (引用) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [定理 4.1.2.A13](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove) (引用) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [定理 4.1.2.A14](../../../../../long_paper.md#a-IsHeckeOfType-toAlgebraic_locIdele) (引用) — Standard: the algebraic normalisation only changes archimedean components
- [定理 4.1.2.A15](../../../../../long_paper.md#a-IsPlaceOver-artinAt_eq_of_localArtin_eq) (引用) — Serre, Local Fields, 1979
- [定理 4.1.2.A16](../../../../../long_paper.md#a-IsPlaceOver-exists_localArtin_eq) (引用) — Serre, Local Fields, 1979
- [定理 4.1.2.A17](../../../../../long_paper.md#a-IsPlaceOver-exists_localArtin_eq_tameGenerator) (引用) — Serre, Local Fields, 1979
- [定理 4.1.2.A18](../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one) (引用) — Standard
- [定理 4.1.2.A19](../../../../../long_paper.md#a-artinMap_locIdele) (引用) — Standard global class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [定理 4.1.2.A20](../../../../../long_paper.md#a-artinMap_surjective) (引用) — Standard global class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [定理 4.1.2.A21](../../../../../long_paper.md#a-crysCocycles-map) (引用) — Functoriality of crystalline cohomology (Bloch–Kato, L-functions and Tamagawa numbers of motives)
- [定理 4.1.2.A22](../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (引用) — Standard
- [定理 4.1.2.A23](../../../../../long_paper.md#a-ellVal_le_add_iff) (引用) — Standard manipulation of v_ℓ = max(0, −log_ℓ|·|)
- [定理 4.1.2.A24](../../../../../long_paper.md#a-ellVal_pow) (引用) — Standard
- [定理 4.1.2.A26](../../../../../long_paper.md#a-exists_divStar) (引用) — Hilbert's Theorem 90 applied place by place; standard
- [定理 4.1.2.A29](../../../../../long_paper.md#a-length_mono) (引用) — Standard

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_mFoldTwist_selmerLengthLe` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/Proof.lean:802](Proof.lean#L802)

Other declarations of the own layer: 3 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.1 · Twists with few congruences](../)

**Theorems below it:**

- [Theorem 4.1.2.1 · The anticyclotomic twisting theorem: given finitely many balanced …](4.1.2.1_anticyclotomic-twisting-theorem/)

**Known results cited in this section** (not proved here; their Lean statement is in the folder):

- [Known result (Katz 1978): Integral L-value measures: for a ramified pair, the twisted Hecke L-values are …](cited/integral-l-value-measures/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem`.
