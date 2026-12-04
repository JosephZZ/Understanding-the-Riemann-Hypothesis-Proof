# Theorem 2.2.1.1.1 · Tight frames give integral theta data

*How to build an integral theta datum from a tight frame?*

`U0.3.2.1.1.1.1` · Novelty: **new idea**

**Statement:** From a tight frame (w_i, m_i) of E and a CM lattice C whose area is normalized to A = |ϖ|²M√d/(2N), the product of CM theta monomials pulled back along the linear forms L_{i,k}(z) = (b/s)Σ_τ conj τ(w_i) z_{τ,k} is the theta function of a datum F of the finite part. The global translates of F factor as products of translated CM monomials, F is p-adically integral at every finite adelic point, and F admits a vacuum expansion.

**Why it is needed:** This step breaks a calculation with many variables into smaller calculations with one variable each. The parent uses the construction on the original CM curve and its conjugate to obtain F and F′, then relies on the product formulas to apply Shimura’s reciprocity law one Taylor factor at a time. The vacuum expansion lets the parent transfer p-adic integrality from the translates of F to a nonzero multiple of the vacuum and bound its conjugates using the same one-variable factors.

**How it is proved** (*the summary given to the AI, verbatim*): Multiply the CM monomials pulled back along the frame forms, using tightness and area normalization to make the weighted sum of the pulled-back Hermitian forms standard so [Theorem 2.2.1.1.1.A10](../../../../../../../long_paper.md#a-thetaShift_prod) factors twisted shifts, and use trace integrality [Lemma 2.2.1.1.1.A7](../../../../../../../long_paper.md#a-Parameters-herm_mem_quadInt) and the lattice’s module structure to put the frame images of −r(δ̄γ) in the period lattice when α⁻¹γ is integral, giving normalized invariance for ω̄ by [Theorem 2.2.1.1.A5](../../../../../../../long_paper.md#a-CMLattice-monomialSection_mem) and [Theorem 2.2.1.1.1.A2](../../../../../../../long_paper.md#a-CMLattice-multiplier_eq_canonicalMultiplier). The Fock dictionary [Theorem 2.2.1.1.1.A12](../../../../../../../long_paper.md#a-Space-exists_entireTheta_eq) gives the datum and vacuum expansion, while [Theorem 2.2.1.1.1.A13](../../../../../../../long_paper.md#a-entireTheta_translate_finiteImage) turns global translates into twisted shifts and [Lemma 2.2.1.1.1.A16](../../../../../../../long_paper.md#a-Space-jetSeries_eq_prod) gives their theta values and scaled Taylor series. Finite approximation [Theorem 2.2.1.1.A22](../../../../../../../long_paper.md#a-exists_finiteImage_approx) reduces evaluations to global theta values via [Theorem 2.1.2.A7](../../../../../../../long_paper.md#a-Space-θ_ϱ), and clearing denominators makes the factor shifts torsion modulo the period lattice, so [Theorem 2.2.1.1.1.A3](../../../../../../../long_paper.md#a-CMLattice-norm_monomialSection_le) and [Theorem 2.2.1.1.1.A4](../../../../../../../long_paper.md#a-CMLattice-norm_translate_le_naiveHeight_pow) give p-adic integrality of each translated factor at zero.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Matching Hermitian forms by a tight frame**
>
> The proof hinges on making the weighted sum of the pulled-back Hermitian forms equal the standard form exactly. Even an overall scale error would change the twisted translation law, putting the product outside the hypotheses of the theta correspondence that constructs F. Matching the forms by a tight frame cancels the cross terms between distinct embeddings, and the prescribed lattice area sets each diagonal coefficient to one. The CM multipliers then combine into the canonical multiplier, and global translates can be computed factor by factor.

### Depends on (22)

**Lemmas (3)**

3 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.2.1.1.1.A7](../../../../../../../long_paper.md#a-Parameters-herm_mem_quadInt) · [Lemma 2.2.1.1.1.A15](../../../../../../../long_paper.md#a-Space-taylor_line_eq_subst_jetSeries) · [Lemma 2.2.1.1.1.A16](../../../../../../../long_paper.md#a-Space-jetSeries_eq_prod)

[Open Appendix A](../../../../../../../long_paper.md#app-3-2-1-1-1)

**Cited results (19)**

19 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.2.A7](../../../../../../../long_paper.md#a-Space-θ_ϱ) (cited) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [Theorem 2.2.1.1.1.A1](../../../../../../../long_paper.md#a-CMLattice-differentiable_monomialSection) (cited) — Standard: θ, σ and φθ³ are entire (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves, Ch. I, II)
- [Theorem 2.2.1.1.1.A2](../../../../../../../long_paper.md#a-CMLattice-multiplier_eq_canonicalMultiplier) (cited) — Silverman, Advanced Topics in the Arithmetic of Elliptic Curves (place confirmed at second hand); compared with Silverman, The Arithmetic of Elliptic Curves
- [Theorem 2.2.1.1.1.A3](../../../../../../../long_paper.md#a-CMLattice-norm_monomialSection_le) (cited) — Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020) (place confirmed at second hand)
- [Theorem 2.2.1.1.1.A4](../../../../../../../long_paper.md#a-CMLattice-norm_translate_le_naiveHeight_pow) (cited) — Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020). Key: the integrality (2) rests on it (Step 6)
- [Theorem 2.2.1.1.1.A5](../../../../../../../long_paper.md#a-sigma_apply_zero) (cited) — Standard (Silverman, The Arithmetic of Elliptic Curves, Ch. VI)
- [Theorem 2.2.1.1.1.A6](../../../../../../../long_paper.md#a-area_pos) (cited) — Standard fact about lattices in ℂ
- [Theorem 2.2.1.1.1.A8](../../../../../../../long_paper.md#a-coe_mem_Ô) (cited) — Standard (Neukirch, Algebraic Number Theory, Ch. I)
- [Theorem 2.2.1.1.1.A9](../../../../../../../long_paper.md#a-thetaShift_of_mem) (cited) — Definition of theta functions (Birkenhake–Lange, Complex Abelian Varieties, Ch. 3)
- [Theorem 2.2.1.1.1.A10](../../../../../../../long_paper.md#a-thetaShift_prod) (cited) — Immediate from the definition of twisted translation (Birkenhake–Lange, Complex Abelian Varieties, Ch. 3)
- [Theorem 2.2.1.1.1.A11](../../../../../../../long_paper.md#a-differentiable_thetaShift) (cited) — Standard: a product of an exponential of an affine function with a translate
- [Theorem 2.2.1.1.1.A12](../../../../../../../long_paper.md#a-Space-exists_entireTheta_eq) (cited) — Dictionary between the Fock model and classical theta functions; cf. Beauville, Theta functions, old and new, Thm 3.5; Mumford, Tata Lectures on Theta I. Key…
- [Theorem 2.2.1.1.1.A13](../../../../../../../long_paper.md#a-entireTheta_translate_finiteImage) (cited) — Standard compatibility of the Heisenberg action with Fock theta functions (Mumford, Tata Lectures on Theta III)
- [Theorem 2.2.1.1.1.A14](../../../../../../../long_paper.md#a-exists_forall_mul_mem_Ô) (cited) — Standard (Neukirch, Algebraic Number Theory, Ch. VI)
- [Theorem 2.2.1.1.A5](../../../../../../../long_paper.md#a-CMLattice-monomialSection_mem) (cited) — Standard theory of theta functions
- [Theorem 2.2.1.1.A7](../../../../../../../long_paper.md#a-CMLattice-θ_zero) (cited) — Standard normalization (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves)
- [Theorem 2.2.1.1.A22](../../../../../../../long_paper.md#a-exists_finiteImage_approx) (cited) — Strong approximation combined with local constancy
- [Theorem 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex) (cited) — Standard property of CM fields
- [Theorem 2.2.1.A17](../../../../../../../long_paper.md#a-Space-rho_finVec_mem_finitePart) (cited) — Immediate from the definition of 𝒲_f and the Heisenberg group law (Weil, Acta Math. 1964)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.2.1.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.2.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-3-2-1-1-1-1))
- Lean: `Parameters.exists_finitePart_of_isTightFrame` (see Files below)

<details><summary>中文</summary>

#### 定理 2.2.1.1.1 · 紧框架给出整 theta 数据

*如何由紧框架构造整的 theta 数据？*

新颖度：**新想法**

**陈述：**由 E 的一个紧框架 (w_i, m_i) 和一个面积正规化为 A = |ϖ|²M√d/(2N) 的 CM 格 C 出发，将 CM theta 单项式沿线性型 L_{i,k}(z) = (b/s)Σ_τ conj τ(w_i) z_{τ,k} 拉回后的乘积，是有限部分的某个数据 F 的 theta 函数。F 的整体平移分解为平移后的 CM 单项式的乘积，F 在每个有限 adèle 点处都是 p 进整的，并且 F 允许真空展开。

**为什么需要：**这一步把一个涉及许多变量的计算拆成若干单变量计算。父节点分别对原 CM 曲线及其共轭曲线应用这一构造，得到 F 和 F′，再借助乘积公式对泰勒级数的各个因子逐一应用 Shimura 互反律。借助真空展开式，父节点把 F 的平移项的 p 进整性传给真空的一个非零倍数，并用同一批一元因子控制这个倍数的共轭值。

**怎么证** (*AI 测试所用的总结原文*)：将沿标架形式拉回的 CM 单项式相乘，利用紧性和面积归一化使拉回的 Hermitian 形式的加权和成为标准形式，从而由 [thetaShift_prod] 分解扭曲平移，并利用迹的整性 [Parameters.herm_mem_quadInt] 和格的模结构，在 α⁻¹γ 为整元素时使 −r(δ̄γ) 的标架像落在周期格中，从而由 [CMLattice.monomialSection_mem] 和 [CMLattice.multiplier_eq_canonicalMultiplier] 得到 ω̄ 的归一化不变性。Fock 对应 [Space.exists_entireTheta_eq] 给出数据和真空展开，[entireTheta_translate_finiteImage] 将全局平移化为扭曲平移，而 [Space.jetSeries_eq_prod] 给出其 theta 值和缩放后的 Taylor 级数。有限逼近 [exists_finiteImage_approx] 通过 [Space.θ_ϱ] 将求值化归为全局 theta 值，而清除分母使各因子的平移模周期格成为挠元，从而由 [CMLattice.norm_monomialSection_le] 和 [CMLattice.norm_translate_le_naiveHeight_pow] 得到每个平移后因子在零点取值的 p-进整性。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用紧标架匹配厄米型**
>
> 证明的关键是让拉回的厄米型的加权和与标准厄米型完全一致。哪怕只差一个整体倍数，扭曲平移的变换律也会改变，使乘积无法满足构造 F 所用的 theta 对应的条件。用紧标架匹配厄米型，可以消去不同嵌入之间的交叉项，而规定的格面积恰好使每个对角系数都等于一。这样，各个 CM 因子的乘子相乘就得到典范乘子，全局平移也可以逐因子计算。

#### 依赖 (22)

**引理 (3)**

本节用到 3 个常规结果，在详细证明的附录 A 中证明。

[引理 2.2.1.1.1.A7](../../../../../../../long_paper.md#a-Parameters-herm_mem_quadInt) · [引理 2.2.1.1.1.A15](../../../../../../../long_paper.md#a-Space-taylor_line_eq_subst_jetSeries) · [引理 2.2.1.1.1.A16](../../../../../../../long_paper.md#a-Space-jetSeries_eq_prod)

[打开附录 A](../../../../../../../long_paper.md#app-3-2-1-1-1)

**引用的结果 (19)**

引用了 19 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.2.A7](../../../../../../../long_paper.md#a-Space-θ_ϱ) (引用) — Basic property of the theta functional and Heisenberg operators (Weil, Sur certains groupes d'opérateurs unitaires)
- [定理 2.2.1.1.1.A1](../../../../../../../long_paper.md#a-CMLattice-differentiable_monomialSection) (引用) — Standard: θ, σ and φθ³ are entire (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves, Ch. I, II)
- [定理 2.2.1.1.1.A2](../../../../../../../long_paper.md#a-CMLattice-multiplier_eq_canonicalMultiplier) (引用) — Silverman, Advanced Topics in the Arithmetic of Elliptic Curves (place confirmed at second hand); compared with Silverman, The Arithmetic of Elliptic Curves
- [定理 2.2.1.1.1.A3](../../../../../../../long_paper.md#a-CMLattice-norm_monomialSection_le) (引用) — Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020) (place confirmed at second hand)
- [定理 2.2.1.1.1.A4](../../../../../../../long_paper.md#a-CMLattice-norm_translate_le_naiveHeight_pow) (引用) — Birch, Weber's class invariants (1969); J. Milne, Complex Multiplication (2020). Key: the integrality (2) rests on it (Step 6)
- [定理 2.2.1.1.1.A5](../../../../../../../long_paper.md#a-sigma_apply_zero) (引用) — Standard (Silverman, The Arithmetic of Elliptic Curves, Ch. VI)
- [定理 2.2.1.1.1.A6](../../../../../../../long_paper.md#a-area_pos) (引用) — Standard fact about lattices in ℂ
- [定理 2.2.1.1.1.A8](../../../../../../../long_paper.md#a-coe_mem_Ô) (引用) — Standard (Neukirch, Algebraic Number Theory, Ch. I)
- [定理 2.2.1.1.1.A9](../../../../../../../long_paper.md#a-thetaShift_of_mem) (引用) — Definition of theta functions (Birkenhake–Lange, Complex Abelian Varieties, Ch. 3)
- [定理 2.2.1.1.1.A10](../../../../../../../long_paper.md#a-thetaShift_prod) (引用) — Immediate from the definition of twisted translation (Birkenhake–Lange, Complex Abelian Varieties, Ch. 3)
- [定理 2.2.1.1.1.A11](../../../../../../../long_paper.md#a-differentiable_thetaShift) (引用) — Standard: a product of an exponential of an affine function with a translate
- [定理 2.2.1.1.1.A12](../../../../../../../long_paper.md#a-Space-exists_entireTheta_eq) (引用) — Dictionary between the Fock model and classical theta functions; cf. Beauville, Theta functions, old and new, Thm 3.5; Mumford, Tata Lectures on Theta I. Key…
- [定理 2.2.1.1.1.A13](../../../../../../../long_paper.md#a-entireTheta_translate_finiteImage) (引用) — Standard compatibility of the Heisenberg action with Fock theta functions (Mumford, Tata Lectures on Theta III)
- [定理 2.2.1.1.1.A14](../../../../../../../long_paper.md#a-exists_forall_mul_mem_Ô) (引用) — Standard (Neukirch, Algebraic Number Theory, Ch. VI)
- [定理 2.2.1.1.A5](../../../../../../../long_paper.md#a-CMLattice-monomialSection_mem) (引用) — Standard theory of theta functions
- [定理 2.2.1.1.A7](../../../../../../../long_paper.md#a-CMLattice-θ_zero) (引用) — Standard normalization (Silverman, Advanced Topics in the Arithmetic of Elliptic Curves)
- [定理 2.2.1.1.A22](../../../../../../../long_paper.md#a-exists_finiteImage_approx) (引用) — Strong approximation combined with local constancy
- [定理 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex) (引用) — Standard property of CM fields
- [定理 2.2.1.A17](../../../../../../../long_paper.md#a-Space-rho_finVec_mem_finitePart) (引用) — Immediate from the definition of 𝒲_f and the Heisenberg group law (Weil, Acta Math. 1964)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.exists_finitePart_of_isTightFrame` — [units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data/Proof.lean:172](Proof.lean#L172)

**Parent:** [Theorem 2.2.1.1 · Conjugates of translated theta generators](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data`.
