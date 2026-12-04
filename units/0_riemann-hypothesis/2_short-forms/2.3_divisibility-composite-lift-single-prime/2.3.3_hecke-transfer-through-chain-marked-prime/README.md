# Theorem 2.3.3 · Hecke transfer through the chain at a marked prime

*At what p-adic cost does a Hecke operator cross the lifts?*

`U0.3.3.2.2` · Novelty: **technical**

**Statement:** At a split prime l of a marked set at p, the Hecke operator T_{l,𝔯} on the initial space, pushed through the first j+1 theta lifts of the chain and multiplied by p^{δ_p}, equals a combination ∑_{i≤𝔯} c_i T_{l,i} of Hecke operators on the target, with coefficients independent of the chain term and p-adically integral when j < m.

**Why it is needed:** This lets the proof change the order of operations at a controlled cost. In the induction at a served prime, the parent moves a scaled source Hecke operator through an initial segment of the lift chain and rewrites its action as an integral combination of Hecke translates of the current lift datum. Without control of the coefficients, this rewriting could lose more divisibility than the induction allows.

**How it is proved** (*the summary given to the AI, verbatim*): At l and l̄, [Lemma 2.3.3.A7](../../../../../long_paper.md#a-Data-mem_integralAfter) gives integral supported translations, so [Lemma 2.3.3.A8](../../../../../long_paper.md#a-Data-projOn_translateDatum) gives the local vacuum, while [Theorem 2.3.3.A1](../../../../../long_paper.md#a-AutChar-HasWeight-charUnramifiedAt) turns tame triviality at both places into unramifiedness, making the determinant action from [Theorem 2.3.3.A12](../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq) trivial by [Theorem 2.1.1.1.1.A1](../../../../../long_paper.md#a-CharUnramifiedAt-det_maxCompactAt_eq_one). With equivariance from [Theorem 2.3.1.A13](../../../../../long_paper.md#a-Kernel-lift_equivariant), [Theorem 2.3.3.A11](../../../../../long_paper.md#a-hecke_transfer_of_pairing) transfers spherical Hecke polynomials one lift at a time, and the common base change from [Lemma 2.3.1.A6](../../../../../long_paper.md#a-Data-spaceChar_rankTwist) lets the rescalings telescope to give a translation-independent factor with constant term one and p-integral coefficients, since [Theorem 2.3.3.A2](../../../../../long_paper.md#a-AutChar-HasWeight-norm_padic_eq_prod) gives a signed weight sum on y/ȳ for the uniformizer idele y and [Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) cancels it, making the base-change values p-adic units. [Theorem 2.3.3.A13](../../../../../long_paper.md#a-sum_coeff_invOfUnit_smul_eq) isolates the transferred operator by inverting that factor and extracting degree 𝔯, and the residue-degree and rank bounds ensure p^{δ_p} clears the source normalization denominator when j < m.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Cancellation of character weights at a marked prime**
>
> The proof hinges on keeping the inverse of the chain’s transfer factor p-adically integral when extracting the source Hecke operator. Denominators in the Frobenius values could pass into the inverse series and exceed what the prescribed scaling can clear. Cancellation of character weights at the marked prime resolves this: the weights at infinite places inducing l and l̄ have equal totals and enter with opposite signs. Each Frobenius value is thus a p-adic unit, leaving only the explicit normalization denominator to clear.

### Depends on (29)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) (**given to the AI**) `marked-set balance identity` — For a marked set Λ at p and G vanishing off Λ, Σ_τ [l(τ)∈Λ]·G(w_e(τ), l(τ)) = Σ_τ [l̄(τ)∈Λ]·G(w_e(τ), l̄(τ)) over infinite places τ.

**Lemmas (16)**

16 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.1.1.A10](../../../../../long_paper.md#a-IsAdmissibleCoeffs-support_subset) · [Lemma 2.1.1.1.A17](../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q) · [Lemma 2.3.1.A4](../../../../../long_paper.md#a-Data-n_mono) · [Lemma 2.3.1.A6](../../../../../long_paper.md#a-Data-spaceChar_rankTwist) · [Lemma 2.3.2.A2](../../../../../long_paper.md#a-Data-IsMarked-not_dvd_gProd_mul_N) · [Lemma 2.3.3.A4](../../../../../long_paper.md#a-Data-IsMarked-notMem_thick) · [Lemma 2.3.3.A5](../../../../../long_paper.md#a-Data-exists_residue_char_of_order) · [Lemma 2.3.3.A6](../../../../../long_paper.md#a-Data-hasWeight_liftChar) · [Lemma 2.3.3.A7](../../../../../long_paper.md#a-Data-mem_integralAfter) · [Lemma 2.3.3.A8](../../../../../long_paper.md#a-Data-projOn_translateDatum) · [Lemma 2.3.4.A1](../../../../../long_paper.md#a-Data-m_even) · [Lemma 2.3.4.A5](../../../../../long_paper.md#a-Parameters-q_eq_inert) · [Lemma 2.3.4.A7](../../../../../long_paper.md#a-Data-IsServed-m_dvd_orderOf) · [Lemma 2.3.4.A8](../../../../../long_paper.md#a-Data-IsMarked-p_mem) · [Lemma 2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p) · [Lemma 4.2.A3](../../../../../long_paper.md#a-Data-TameChar-ψ_eq_one)

[Open Appendix A](../../../../../long_paper.md#app-3-3-3)

**Cited results (12)**

12 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A1](../../../../../long_paper.md#a-CharUnramifiedAt-det_maxCompactAt_eq_one) (cited) — Standard fact on unramified characters of local unitary groups (see e.g. Tate, 'Number theoretic background', Corvallis 1979)
- [Theorem 2.A2](../../../../../long_paper.md#a-norm_p_eq_inv) (cited) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [Theorem 2.3.1.A13](../../../../../long_paper.md#a-Kernel-lift_equivariant) (cited) — Standard equivariance of theta lifts (see e.g. S. Kudla, Notes on the local theta correspondence; R. Howe, θ-series and invariant theory)
- [Theorem 2.3.2.A15](../../../../../long_paper.md#a-placeOfEmb_comp_star) (cited) — Standard: elementary property of places induced by embeddings
- [Theorem 2.3.3.A1](../../../../../long_paper.md#a-AutChar-HasWeight-charUnramifiedAt) (cited) — Background result on algebraic Hecke characters: a character whose local component is trivial on the local units is unramified (cf. Neukirch, Algebraic Numbe…
- [Theorem 2.3.3.A2](../../../../../long_paper.md#a-AutChar-HasWeight-norm_padic_eq_prod) (cited) — Weight formula for the p-adic size of algebraic Hecke characters (Shimura–Taniyama type; cf. Schappacher, Periods of Hecke Characters, Ch. 0). Key: the integ…
- [Theorem 2.3.3.A9](../../../../../long_paper.md#a-FinPlace-natCast_mem_iff_dvd) (cited) — Standard: a prime ideal above p meets ℤ in pℤ (any algebraic number theory text, e.g. Neukirch, Ch. I §8)
- [Theorem 2.3.3.A10](../../../../../long_paper.md#a-adeleExtension_star) (cited) — Standard: functoriality of completions under the field automorphism x ↦ x̄
- [Theorem 2.3.3.A11](../../../../../long_paper.md#a-hecke_transfer_of_pairing) (cited) — Unramified theta correspondence for GL_n at a split place (Rallis, Langlands' functoriality and the Weil representation, Amer. J. Math. 1982). Key: Lemma 5, …
- [Theorem 2.3.3.A12](../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq) (cited) — Standard: the vacuum spans the line of K-fixed vectors of the unramified Weil representation, on which K acts through the splitting characters (Kudla, Notes …
- [Theorem 2.3.3.A13](../../../../../long_paper.md#a-sum_coeff_invOfUnit_smul_eq) (cited) — Standard: an identity of polynomials in U with vector coefficients, multiplied by the inverse power series of Q
- [Theorem 2.3.3.A14](../../../../../long_paper.md#a-v_uniformizer) (cited) — Definition of a uniformiser

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.2.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-3-3-2-2))
- Lean: `Data.IsGoodDatum.exists_hecke_transfer` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.3 · 标记素数处沿链的 Hecke 转移

*Hecke 算子穿过提升链需多少 p 进代价？*

新颖度：**技术性**

**陈述：**在 p 处某个标记集的分裂素数 l 处，初始空间上的 Hecke 算子 T_{l,𝔯} 经链的前 j+1 次 theta 提升推送并乘以 p^{δ_p} 后，等于目标上 Hecke 算子的组合 ∑_{i≤𝔯} c_i T_{l,i}，其系数与链项无关，且当 j < m 时是 p 进整的。

**为什么需要：**这一步让证明能够调整操作的顺序，同时把代价控制在所需范围内。在可用标记的素数处，父节点在归纳中把缩放后的源 Hecke 算子移过提升链的前一段，再把它的作用改写为当前提升数据的 Hecke 平移的线性组合，其中各系数在 p 进意义下都是整的。如果控制不了这些系数，改写造成的整除性损失就可能超过归纳所允许的范围。

**怎么证** (*AI 测试所用的总结原文*)：在 l 和 l̄ 处，[Data.mem_integralAfter] 给出支撑在整点上的平移，因此 [Data.projOn_translateDatum] 给出局部真空，而 [AutChar.HasWeight.charUnramifiedAt] 由两处的驯平凡性推出非分歧性，再由 [CharUnramifiedAt.det_maxCompactAt_eq_one] 得出 [pairWeil_eq_smul_of_projOn_eq] 中的行列式作用是平凡的。借助 [Kernel.lift_equivariant] 给出的等变性，[hecke_transfer_of_pairing] 按提升逐一转移球形 Hecke 多项式，而 [Data.spaceChar_rankTwist] 给出的共同基变换使各次重标度相继抵消，得到一个与平移无关且常数项为一的 p-整系数因子。对于由一致化元构成的伊代尔 y，[AutChar.HasWeight.norm_padic_eq_prod] 给出 y/ȳ 上的带符号权重和，[Data.IsMarked.sum_inducedPlace_sub_star_eq_zero] 使该和为零，从而使基变换的取值都是 p-进单位。[sum_coeff_invOfUnit_smul_eq] 通过对该因子求逆并提取 𝔯 次项来分离出转移后的算子，而剩余域次数和秩的界保证在 j < m 时，p^{δ_p} 清除源端归一化的分母。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**标记素数处特征权重的抵消**
>
> 证明的关键是，提取源空间的 Hecke 算子时，链上转移因子的逆级数必须保持 p 进整性。Frobenius 值若带有 p 进分母，这些分母就可能传到逆级数中，超出预定倍数所能清除的范围。解决办法是在标记素处利用特征权重的抵消：诱导 l 和 l̄ 的两组无穷处权重总和相等，在计算中却以相反的符号出现。因此每个 Frobenius 值都是 p 进单位，只需清除显式归一化带来的分母。

#### 依赖 (29)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) (**AI 测试中提供**) `marked-set balance identity` — 对 p 处的标记集 Λ 及在 Λ 外为零的 G，对无穷位 τ 求和有 Σ_τ [l(τ)∈Λ]·G(w_e(τ), l(τ)) = Σ_τ [l̄(τ)∈Λ]·G(w_e(τ), l̄(τ))。

**引理 (16)**

本节用到 16 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.1.1.A10](../../../../../long_paper.md#a-IsAdmissibleCoeffs-support_subset) · [引理 2.1.1.1.A17](../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q) · [引理 2.3.1.A4](../../../../../long_paper.md#a-Data-n_mono) · [引理 2.3.1.A6](../../../../../long_paper.md#a-Data-spaceChar_rankTwist) · [引理 2.3.2.A2](../../../../../long_paper.md#a-Data-IsMarked-not_dvd_gProd_mul_N) · [引理 2.3.3.A4](../../../../../long_paper.md#a-Data-IsMarked-notMem_thick) · [引理 2.3.3.A5](../../../../../long_paper.md#a-Data-exists_residue_char_of_order) · [引理 2.3.3.A6](../../../../../long_paper.md#a-Data-hasWeight_liftChar) · [引理 2.3.3.A7](../../../../../long_paper.md#a-Data-mem_integralAfter) · [引理 2.3.3.A8](../../../../../long_paper.md#a-Data-projOn_translateDatum) · [引理 2.3.4.A1](../../../../../long_paper.md#a-Data-m_even) · [引理 2.3.4.A5](../../../../../long_paper.md#a-Parameters-q_eq_inert) · [引理 2.3.4.A7](../../../../../long_paper.md#a-Data-IsServed-m_dvd_orderOf) · [引理 2.3.4.A8](../../../../../long_paper.md#a-Data-IsMarked-p_mem) · [引理 2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p) · [引理 4.2.A3](../../../../../long_paper.md#a-Data-TameChar-ψ_eq_one)

[打开附录 A](../../../../../long_paper.md#app-3-3-3)

**引用的结果 (12)**

引用了 12 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A1](../../../../../long_paper.md#a-CharUnramifiedAt-det_maxCompactAt_eq_one) (引用) — Standard fact on unramified characters of local unitary groups (see e.g. Tate, 'Number theoretic background', Corvallis 1979)
- [定理 2.A2](../../../../../long_paper.md#a-norm_p_eq_inv) (引用) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [定理 2.3.1.A13](../../../../../long_paper.md#a-Kernel-lift_equivariant) (引用) — Standard equivariance of theta lifts (see e.g. S. Kudla, Notes on the local theta correspondence; R. Howe, θ-series and invariant theory)
- [定理 2.3.2.A15](../../../../../long_paper.md#a-placeOfEmb_comp_star) (引用) — Standard: elementary property of places induced by embeddings
- [定理 2.3.3.A1](../../../../../long_paper.md#a-AutChar-HasWeight-charUnramifiedAt) (引用) — Background result on algebraic Hecke characters: a character whose local component is trivial on the local units is unramified (cf. Neukirch, Algebraic Numbe…
- [定理 2.3.3.A2](../../../../../long_paper.md#a-AutChar-HasWeight-norm_padic_eq_prod) (引用) — Weight formula for the p-adic size of algebraic Hecke characters (Shimura–Taniyama type; cf. Schappacher, Periods of Hecke Characters, Ch. 0). Key: the integ…
- [定理 2.3.3.A9](../../../../../long_paper.md#a-FinPlace-natCast_mem_iff_dvd) (引用) — Standard: a prime ideal above p meets ℤ in pℤ (any algebraic number theory text, e.g. Neukirch, Ch. I §8)
- [定理 2.3.3.A10](../../../../../long_paper.md#a-adeleExtension_star) (引用) — Standard: functoriality of completions under the field automorphism x ↦ x̄
- [定理 2.3.3.A11](../../../../../long_paper.md#a-hecke_transfer_of_pairing) (引用) — Unramified theta correspondence for GL_n at a split place (Rallis, Langlands' functoriality and the Weil representation, Amer. J. Math. 1982). Key: Lemma 5, …
- [定理 2.3.3.A12](../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq) (引用) — Standard: the vacuum spans the line of K-fixed vectors of the unramified Weil representation, on which K acts through the splitting characters (Kudla, Notes …
- [定理 2.3.3.A13](../../../../../long_paper.md#a-sum_coeff_invOfUnit_smul_eq) (引用) — Standard: an identity of polynomials in U with vector coefficients, multiplied by the inverse power series of Q
- [定理 2.3.3.A14](../../../../../long_paper.md#a-v_uniformizer) (引用) — Definition of a uniformiser

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.IsGoodDatum.exists_hecke_transfer` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.3_hecke-transfer-through-chain-marked-prime/Proof.lean:361](Proof.lean#L361)

**Parent:** [Theorem 2.3 · Divisibility of the composite lift at a single prime](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.3_hecke-transfer-through-chain-marked-prime`.
