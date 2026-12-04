# Theorem 2.1.1.1.1 · Support of the unfolded functions

*Where can the stage-k unfolded function P_k be non-zero?*

`U0.3.1.3.1.1` · Novelty: **technical**

**Statement:** Wherever the stage-k unfolded function P_k of a ramified source form is non-zero at g, the string lines of the lattice of g_f sit exactly at their reference position at every finite place outside the conductor places Q ∪ Q̄ of the twist, and within k valuation steps of it at the places of Q ∪ Q̄.

**Why it is needed:** This step lets the proof make a finite selection that covers every contribution. The parent chooses centres from bounded string-valuation vectors and uses matching valuations to move each point in the support, by a Bessel element, into one of the translates of K_f. Without this match, the finite cut could miss a Bessel orbit that contributes to the integral.

**How it is proved** (*the summary given to the AI, verbatim*): Start the induction with [Lemma 2.1.1.1.A9](../../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero) for Bessel support at the chosen level and [Lemma 2.1.1.1.A10](../../../../../../../long_paper.md#a-Data-spansLattice_gradingY) for the reference lines. A nonzero unfolding integral gives simultaneous nonvanishing of the preceding stage and the theta constant term, and [Proposition 2.1.1.1.1.A5](../../../../../../../long_paper.md#a-Grading-HasNearLines-step) increases tolerance by one on Q ∪ Q̄ and preserves exact agreement elsewhere, using [Proposition 2.1.1.1.1.A6](../../../../../../../long_paper.md#a-Grading-IsAdaptedAt-ideleLogVal_add_rev_nonpos) for the reverse-pair bound and [Lemma 2.1.1.1.1.A17](../../../../../../../long_paper.md#a-isAdmissibleComb_name) for the vacuum expansion whose conjugate-modulus integrality gives Heisenberg invariance. In the exceptional odd-string Bessel configuration, [Proposition 2.1.1.A7](../../../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) removes the unipotent factor up to a nonzero scalar, and resetting unused auxiliary entries lets [Claim 2.1b](../../../paper.md#l-3-1b) give a paired-lift coefficient in which [Lemma 2.1.1.1.1.A16](../../../../../../../long_paper.md#a-chain₂_equivariant) transports the ramifying scalar through unchanged data since the untwisted diagonal action and unramified character factors are trivial, so the stage level absorbs the translation and the ramified difference cancels.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Cancellation by central translation**
>
> The induction hinges on ruling out one configuration at the middle line of an odd-length string. The lattice argument leaves the valuation bound for reversed pairs open there, blocking the step that controls the next stage’s support. In **cancellation by central translation**, ramification gives a difference of two forms, and equivariance carries the shift through the paired lifts using the same data. The even-stage formula uses one functional for both coefficients, and the exceptional configuration lets the stage level absorb the shift, so the coefficients cancel.

### Depends on (35)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Claim 2.1b](../../../paper.md#l-3-1b)

**Propositions (4)**

- [Proposition 2.1.1.A4](../../../../../../../long_paper.md#a-Data-filling_fits) (**given to the AI**) `Global filling fit` — Admissible filling data fit Y₀ and its lattice, with prescribed Bessel types, standard indexing, an idempotent type kernel and the required base-point factorization.
- [Proposition 2.1.1.A7](../../../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) (**given to the AI**) `Genericity under unfolding` — For 0 ≤ k < m, every twist ϑ and source form φ, and all ξ, y, the unfolded function Pₖ(ξ, y; Yₖ^♮) is generic for the grading Yₖ^♮.
- [Proposition 2.1.1.1.1.A5](../../../../../../../long_paper.md#a-Grading-HasNearLines-step) (**given to the AI**) `near-lines step` — One step of the lines: if x is near the lines of Y (exponent e, tolerance k) and C_T(ω(x,x′)Θ) ≠ 0, then x′ is near the lines of Y′ with exponent e′ and tolerance k+1.
- [Proposition 2.1.1.1.1.A6](../../../../../../../long_paper.md#a-Grading-IsAdaptedAt-ideleLogVal_add_rev_nonpos) (**given to the AI**) `reverse-pair bound` — Reverse-pair bound: for an adapted basis (b, β) at a finite point x (with a non-fixing hypothesis when s is odd), ord_w β_i + ord_{w̄} β_{s−1−i} ≥ 0 for all i, w.

**Lemmas (18)**

18 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.1.1.A2](../../../../../../../long_paper.md#a-Data-exists_eq_sub_centralGen) · [Lemma 2.1.1.1.1.A3](../../../../../../../long_paper.md#a-Data-scalarFin_centralGen_mem) · [Lemma 2.1.1.1.1.A4](../../../../../../../long_paper.md#a-Data-valuation_shift_const_eq_ideleA_norm) · [Lemma 2.1.1.1.1.A10](../../../../../../../long_paper.md#a-IsAdmissibleCoeffs-support_subset) · [Lemma 2.1.1.1.1.A16](../../../../../../../long_paper.md#a-chain₂_equivariant) · [Lemma 2.1.1.1.1.A17](../../../../../../../long_paper.md#a-isAdmissibleComb_name) · [Lemma 2.1.1.1.1.A20](../../../../../../../long_paper.md#a-pairWeilFinite_scalarFin) · [Lemma 2.1.1.1.1.A21](../../../../../../../long_paper.md#a-span_piGBar) · [Lemma 2.1.1.1.1.A24](../../../../../../../long_paper.md#a-levelPlaces_not_above_N) · [Lemma 2.1.1.1.A9](../../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero) · [Lemma 2.1.1.1.A10](../../../../../../../long_paper.md#a-Data-spansLattice_gradingY) · [Lemma 2.1.1.1.A11](../../../../../../../long_paper.md#a-Data-piIdele_spec) · [Lemma 2.1.1.1.A16](../../../../../../../long_paper.md#a-Grading-hasNearLines_zero) · [Proposition 2.1.1.A4](../../../../../../../long_paper.md#a-Data-filling_fits) (**given to the AI**) · [Proposition 2.1.1.A7](../../../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) (**given to the AI**) · [Lemma 2.1.1.A9](../../../../../../../long_paper.md#a-Data-unfoldStage_update) · [Lemma 2.3.1.A1](../../../../../../../long_paper.md#a-Data-charUnramifiedAt_rankTwist_of_N_mem) · [Lemma 2.3.1.A2](../../../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces)

[Open Appendix A](../../../../../../../long_paper.md#app-3-1-1-1-1)

**Cited results (13)**

13 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A1](../../../../../../../long_paper.md#a-CharUnramifiedAt-det_maxCompactAt_eq_one) (cited) — Standard fact on unramified characters of local unitary groups (see e.g. Tate, 'Number theoretic background', Corvallis 1979)
- [Theorem 2.1.1.1.1.A7](../../../../../../../long_paper.md#a-Grading-IsGeneric-unipotent_mul) (cited) — Background on Fourier–Jacobi (Bessel) coefficients; see Gan–Gross–Prasad, 'Symplectic local root numbers, central critical L-values, and restriction problems…
- [Theorem 2.1.1.1.1.A8](../../../../../../../long_paper.md#a-Grading-exists_unipotent_mul_inclX) (cited) — Standard structure of Bessel subgroups (Levi decomposition); Gan–Gross–Prasad, Astérisque 346 (2012), §12
- [Theorem 2.1.1.1.1.A9](../../../../../../../long_paper.md#a-Grading-hasDegreeGe_two_of_odd) (cited) — Standard property of the grading by the isotropic flag (Gan–Gross–Prasad, Astérisque 346 (2012), §12)
- [Theorem 2.1.1.1.1.A11](../../../../../../../long_paper.md#a-Modulus-generator_spec) (cited) — Standard adelic fact (Weil, Basic Number Theory, Ch. V)
- [Theorem 2.1.1.1.1.A12](../../../../../../../long_paper.md#a-Modulus-valued_generator) (cited) — Standard adelic fact (Weil, Basic Number Theory, Ch. V)
- [Theorem 2.1.1.1.1.A13](../../../../../../../long_paper.md#a-Space-finHeisOp_comm) (cited) — Standard Heisenberg commutation relation (Kudla, 'Notes on the local theta correspondence', 1996)
- [Theorem 2.1.1.1.1.A14](../../../../../../../long_paper.md#a-Space-finHeisOp_vacElem) (cited) — Standard property of the lattice model of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [Theorem 2.1.1.1.1.A15](../../../../../../../long_paper.md#a-Space-projOn_vacElem) (cited) — Standard property of the vacuum vector of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [Theorem 2.1.1.1.1.A18](../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.1.1.1.1.A19](../../../../../../../long_paper.md#a-maxCompactAt_le_levelOf) (cited) — Immediate from the definition of principal-type level groups; standard (Bump, Automorphic Forms and Representations, §3.2)
- [Theorem 2.1.1.1.1.A22](../../../../../../../long_paper.md#a-stdLattice-mem_stdLattice_iff_psi₀) (cited) — Standard self-duality of Ô^n for the standard character (Tate's thesis)
- [Theorem 2.1.1.1.1.A23](../../../../../../../long_paper.md#a-stdLattice-smul_mem_stdLattice) (cited) — Standard: the standard lattice is an Ô-module

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.1.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.1.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-3-1-3-1-1))
- Lean: `Data.hasNearLines_of_unfoldStage_ne_zero` (see Files below)

<details><summary>中文</summary>

#### 定理 2.1.1.1.1 · 展开函数的支集

*第 k 步展开函数 P_k 何处可非零？*

新颖度：**技术性**

**陈述：**凡是分歧源形式的阶段 k 展开函数 P_k 在 g 处非零之处，g_f 的格的弦线在扭曲的导子位 Q ∪ Q̄ 之外的每个有限位上恰好位于其参考位置，而在 Q ∪ Q̄ 的各位上与参考位置相差不超过 k 个赋值步长。

**为什么需要：**这一步使证明能够用有限次选取涵盖所有有贡献的情形。父节点根据有界的弦赋值向量选取中心，并利用赋值相同这一条件，用贝塞尔群元素把支集中的每个点移入 K_f 的某个平移中。缺少这种匹配，有限截集就可能漏掉对积分有贡献的贝塞尔轨道。

**怎么证** (*AI 测试所用的总结原文*)：用 [Filling.Fits.exists_besselFin_mul_mem_of_ne_zero] 给出所选层级处的 Bessel 支集，并用 [Data.spansLattice_gradingY] 给出参考直线，以此开始归纳。非零的展开积分给出前一阶段和 theta 常数项的同时非零性，而 [Grading.HasNearLines.step] 在 Q ∪ Q̄ 上将容差增加一，并在其余各处保持精确一致。这里用 [Grading.IsAdaptedAt.ideleLogVal_add_rev_nonpos] 给出反向对的界，并用 [isAdmissibleComb_name] 给出真空展开，其共轭模数的整性保证 Heisenberg 不变性。在例外的奇串 Bessel 构型中，[Data.isGeneric_unfoldStage] 在相差一个非零标量的意义下消去幺幂因子。重置未使用的辅助条目后，[Data.unfoldStage_even] 给出成对提升系数。由于未扭曲的对角作用和非分歧特征标因子均为平凡的，[chain₂_equivariant] 在数据保持不变的情况下传递引入分歧的标量，从而阶段层级吸收平移，分歧差项抵消。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**利用中心平移抵消**
>
> 归纳的关键是排除奇数长度串的中间直线上唯一的例外情形。格的论证在这里无法确立反向配对的赋值界，因此归纳步无法控制下一阶段的支撑。**中心平移消去法**利用分歧把源形式写成两个形式之差，再借助等变性，用同一组数据将平移沿成对提升传递下去。偶数阶段的公式用同一个线性泛函求出两个系数，而例外情形恰好使该阶段的水平子群吸收这次平移，于是两个系数相等并相消。

#### 依赖 (35)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[断言 2.1b](../../../paper.md#l-3-1b)

**命题 (4)**

- [命题 2.1.1.A4](../../../../../../../long_paper.md#a-Data-filling_fits) (**AI 测试中提供**) `Global filling fit` — 容许填充数据与 Y₀ 及其格相容，具有指定的贝塞尔型、标准索引、幂等的型核以及所要求的基点分解。
- [命题 2.1.1.A7](../../../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) (**AI 测试中提供**) `Genericity under unfolding` — 对 0 ≤ k < m、任意扭曲 ϑ 和源端形式 φ 以及所有 ξ, y，展开函数 Pₖ(ξ, y; Yₖ^♮) 关于分次 Yₖ^♮ 是泛型的。
- [命题 2.1.1.1.1.A5](../../../../../../../long_paper.md#a-Grading-HasNearLines-step) (**AI 测试中提供**) `near-lines step` — 线的一步：若 x 靠近 Y 的线（指数 e，容差 k）且 C_T(ω(x,x′)Θ) ≠ 0，则 x′ 以指数 e′、容差 k+1 靠近 Y′ 的线。
- [命题 2.1.1.1.1.A6](../../../../../../../long_paper.md#a-Grading-IsAdaptedAt-ideleLogVal_add_rev_nonpos) (**AI 测试中提供**) `reverse-pair bound` — 反向对界：对有限点 x 处的适配基 (b, β)（s 为奇数时附加非固定假设），对所有 i、w 有 ord_w β_i + ord_{w̄} β_{s−1−i} ≥ 0。

**引理 (18)**

本节用到 18 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.1.1.A2](../../../../../../../long_paper.md#a-Data-exists_eq_sub_centralGen) · [引理 2.1.1.1.1.A3](../../../../../../../long_paper.md#a-Data-scalarFin_centralGen_mem) · [引理 2.1.1.1.1.A4](../../../../../../../long_paper.md#a-Data-valuation_shift_const_eq_ideleA_norm) · [引理 2.1.1.1.1.A10](../../../../../../../long_paper.md#a-IsAdmissibleCoeffs-support_subset) · [引理 2.1.1.1.1.A16](../../../../../../../long_paper.md#a-chain₂_equivariant) · [引理 2.1.1.1.1.A17](../../../../../../../long_paper.md#a-isAdmissibleComb_name) · [引理 2.1.1.1.1.A20](../../../../../../../long_paper.md#a-pairWeilFinite_scalarFin) · [引理 2.1.1.1.1.A21](../../../../../../../long_paper.md#a-span_piGBar) · [引理 2.1.1.1.1.A24](../../../../../../../long_paper.md#a-levelPlaces_not_above_N) · [引理 2.1.1.1.A9](../../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero) · [引理 2.1.1.1.A10](../../../../../../../long_paper.md#a-Data-spansLattice_gradingY) · [引理 2.1.1.1.A11](../../../../../../../long_paper.md#a-Data-piIdele_spec) · [引理 2.1.1.1.A16](../../../../../../../long_paper.md#a-Grading-hasNearLines_zero) · [命题 2.1.1.A4](../../../../../../../long_paper.md#a-Data-filling_fits) (**AI 测试中提供**) · [命题 2.1.1.A7](../../../../../../../long_paper.md#a-Data-isGeneric_unfoldStage) (**AI 测试中提供**) · [引理 2.1.1.A9](../../../../../../../long_paper.md#a-Data-unfoldStage_update) · [引理 2.3.1.A1](../../../../../../../long_paper.md#a-Data-charUnramifiedAt_rankTwist_of_N_mem) · [引理 2.3.1.A2](../../../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces)

[打开附录 A](../../../../../../../long_paper.md#app-3-1-1-1-1)

**引用的结果 (13)**

引用了 13 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A1](../../../../../../../long_paper.md#a-CharUnramifiedAt-det_maxCompactAt_eq_one) (引用) — Standard fact on unramified characters of local unitary groups (see e.g. Tate, 'Number theoretic background', Corvallis 1979)
- [定理 2.1.1.1.1.A7](../../../../../../../long_paper.md#a-Grading-IsGeneric-unipotent_mul) (引用) — Background on Fourier–Jacobi (Bessel) coefficients; see Gan–Gross–Prasad, 'Symplectic local root numbers, central critical L-values, and restriction problems…
- [定理 2.1.1.1.1.A8](../../../../../../../long_paper.md#a-Grading-exists_unipotent_mul_inclX) (引用) — Standard structure of Bessel subgroups (Levi decomposition); Gan–Gross–Prasad, Astérisque 346 (2012), §12
- [定理 2.1.1.1.1.A9](../../../../../../../long_paper.md#a-Grading-hasDegreeGe_two_of_odd) (引用) — Standard property of the grading by the isotropic flag (Gan–Gross–Prasad, Astérisque 346 (2012), §12)
- [定理 2.1.1.1.1.A11](../../../../../../../long_paper.md#a-Modulus-generator_spec) (引用) — Standard adelic fact (Weil, Basic Number Theory, Ch. V)
- [定理 2.1.1.1.1.A12](../../../../../../../long_paper.md#a-Modulus-valued_generator) (引用) — Standard adelic fact (Weil, Basic Number Theory, Ch. V)
- [定理 2.1.1.1.1.A13](../../../../../../../long_paper.md#a-Space-finHeisOp_comm) (引用) — Standard Heisenberg commutation relation (Kudla, 'Notes on the local theta correspondence', 1996)
- [定理 2.1.1.1.1.A14](../../../../../../../long_paper.md#a-Space-finHeisOp_vacElem) (引用) — Standard property of the lattice model of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [定理 2.1.1.1.1.A15](../../../../../../../long_paper.md#a-Space-projOn_vacElem) (引用) — Standard property of the vacuum vector of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [定理 2.1.1.1.1.A18](../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.1.1.1.1.A19](../../../../../../../long_paper.md#a-maxCompactAt_le_levelOf) (引用) — Immediate from the definition of principal-type level groups; standard (Bump, Automorphic Forms and Representations, §3.2)
- [定理 2.1.1.1.1.A22](../../../../../../../long_paper.md#a-stdLattice-mem_stdLattice_iff_psi₀) (引用) — Standard self-duality of Ô^n for the standard character (Tate's thesis)
- [定理 2.1.1.1.1.A23](../../../../../../../long_paper.md#a-stdLattice-smul_mem_stdLattice) (引用) — Standard: the standard lattice is an Ô-module

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.hasNearLines_of_unfoldStage_ne_zero` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities/2.1.1.1.1_support-unfolded-functions/Proof.lean:733](Proof.lean#L733)

**Parent:** [Theorem 2.1.1.1 · Finite cuts with controlled cover multiplicities](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities/2.1.1.1.1_support-unfolded-functions`.
