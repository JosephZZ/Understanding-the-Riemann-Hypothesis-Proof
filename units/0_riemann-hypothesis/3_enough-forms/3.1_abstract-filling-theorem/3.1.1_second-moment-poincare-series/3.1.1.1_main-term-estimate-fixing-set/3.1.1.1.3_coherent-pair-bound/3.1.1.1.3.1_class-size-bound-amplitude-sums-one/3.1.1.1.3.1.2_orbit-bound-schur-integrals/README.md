# Theorem 3.1.1.1.3.1.2 · Orbit bound for Schur integrals

*How is the Schur-integral sum over an infinite orbit bounded?*

`U0.4.1.1.1.5.1.3` · Novelty: **technical**

**Statement:** The sum of the Schur integrals S_{c,c′}(δ) over the whole infinite double coset 𝒪 = 𝖴⁰_c(g)γ𝖴⁰_{c′}(g) of a level-j term γ is at most ν·|ℬ|·τ²·(b⁴g)^{−mkf}·(i/√λ)^{k+1}, with m = min(ϱ, j), i = i_j(κ) the row index and λ = Δ_j(γ).

**Why it is needed:** This step lets the proof handle infinitely many terms together. When the minor dominates or ties, the parent uses weighted Cauchy–Schwarz to bound the sum of absolute amplitudes by the geometric mean of the Schur sums over a double coset and its inverse. Without estimates for both factors, the argument would stop at those two infinite sums.

**How it is proved** (*the summary given to the AI, verbatim*): [Proposition 3.1.1.1.3.1.2.A8](../../../../../../../../../long_paper.md#a-Filling-lintegral_boxCutoff_le_of_average) supplies ν·|ℬ| and reduces the orbit sum to uniform bounds on unipotent polydisc averages, with at most i^{k+1} colours from residues of the columns of the conjugate-transposed middle block modulo the g-scaled Ô-span of the first m conjugated frame Gram rows. Within each colour, [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) gives shift labels integral in class coordinates, and radii proportional to inverse frame scales let [Theorem 3.1.1.1.3.1.2.1 · The frame-volume kernel](3.1.1.1.3.1.2.1_frame-volume-kernel/) bound the volume-ratio powers by translates of a common kernel at each place. Integrality of the Hermitian norm separates polydiscs with distinct labels, so contributors share an evaluation point and their frame images differ only along isotropic frame directions, giving a box-count factor τ via [Proposition 3.1.1.1.3.1.2.A10](../../../../../../../../../long_paper.md#a-Filling-tsum_classCutoff_box_le), while frame-scale cancellation, minor integrality and the size of g bound the kernel mass by τ·(b⁴g)^{−mkf}·λ^{−(k+1)/2}, with τ absorbing the rank-independent loss.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Disjointness of translated averaging regions**
>
> The proof hinges on bounding the infinite orbit’s total weight pointwise within each residue class after shifting the averaging regions. Overlapping shifts would make terms contribute from different evaluation points, so a single box count would miss part of the weight. Disjointness of translated averaging regions follows from integrality, since overlap would make the shift difference so small at every infinite place that it must vanish. Terms sharing a shift have frame images differing only along isotropic frame directions, so one box count and one kernel integral suffice per class.

### Depends on (32)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 3.1.1.1.3.1.2.1 · The frame-volume kernel](3.1.1.1.3.1.2.1_frame-volume-kernel/) — *How are all frame-volume ratios dominated by one integrable kernel?* — Supplies the frame-volume kernel: at each real place v it gives a measurable K_v ≥ 0 dominating (Δ(y_v)/Δ(δ′⁻¹y_v))^{k+n} for all δ′ whose X₀-part on the first j frame vectors is V_v + …

**Propositions (4)**

- [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) (**given to the AI**) `frame-image difference` — For rational γ, γ′ of level j with Z(γ′) = Z(γ), under the column condition, γ′f − γf has X₀-coordinates g·lξ (C_c l integral) and zero z- and e*-coordinates.
- [Proposition 3.1.1.1.3.1.2.A8](../../../../../../../../../long_paper.md#a-Filling-lintegral_boxCutoff_le_of_average) (**given to the AI**) `lintegral_boxCutoff_le_of_average` — Averaging lemma: if ∫_B F(u·s(x)·y)dμ(x) ≤ C for all u ∈ 𝖴⁰_∞ and boxed y, then ∫𝔟_c(y)·∏_v‖W_v(y_v)‖²·F(y)dy ≤ C·ν·|ℬ|.
- [Proposition 3.1.1.1.3.A9](../../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**given to the AI**) `Tail scale power bound` — If e ≤ 10⁵·n⁹·f, then b^e ≤ τ.
- [Proposition 3.1.1.1.3.1.2.A10](../../../../../../../../../long_paper.md#a-Filling-tsum_classCutoff_box_le) (**given to the AI**) `frame count` — Frame count: if contributing frame vectors differ pairwise by vectors of a real subspace V (and the stated conditions hold), then Σ_p w_p ≤ b^{6n²·dim V}·x.

**Lemmas (23)**

23 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-k_le_b) · [Lemma 3.1.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-levelPrime_prime) · [Lemma 3.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-N_prime) · [Lemma 3.1.1.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-Filling-isIntegral_frameProducts) · [Lemma 3.1.1.1.3.1.1.A12](../../../../../../../../../long_paper.md#a-Filling-ϱ_le) · [Lemma 3.1.1.1.3.1.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-N_le) · [Lemma 3.1.1.1.3.1.2.A2](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-one_le_abs_kappa) · [Lemma 3.1.1.1.3.1.2.A3](../../../../../../../../../long_paper.md#a-Filling-col_eq_zero_of_norm_lt_one) · [Lemma 3.1.1.1.3.1.2.A4](../../../../../../../../../long_paper.md#a-Filling-det_submatrix_realFrameGram_ratToInf) · [Lemma 3.1.1.1.3.1.2.A5](../../../../../../../../../long_paper.md#a-Filling-frameVector_sub_eq_sum) · [Lemma 3.1.1.1.3.1.2.A6](../../../../../../../../../long_paper.md#a-Filling-kappa_ne_zero) · [Lemma 3.1.1.1.3.1.2.A7](../../../../../../../../../long_paper.md#a-Filling-le_g) · [Lemma 3.1.1.1.3.1.2.A9](../../../../../../../../../long_paper.md#a-Filling-terms_of_class_spec) · [Lemma 3.1.1.1.3.1.2.A11](../../../../../../../../../long_paper.md#a-IsNormalForm-besselU_mul) · [Lemma 3.1.1.1.3.1.2.A12](../../../../../../../../../long_paper.md#a-IsNormalForm-ratToInf) · [Lemma 3.1.1.1.3.1.2.A13](../../../../../../../../../long_paper.md#a-frameVolume_mul_left) · [Lemma 3.1.1.1.3.1.2.A14](../../../../../../../../../long_paper.md#a-frameX₀Part_unipotentOf_inv_mul) · [Lemma 3.1.1.1.3.1.2.A17](../../../../../../../../../long_paper.md#a-realFrameGram_mul_invariant) · [Lemma 3.1.1.1.3.2.1.A12](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_colouring) · [Proposition 3.1.1.1.3.A9](../../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**given to the AI**) · [Lemma 3.1.1.1.3.A22](../../../../../../../../../long_paper.md#a-Filling-one_le_xRowsIndex_and_saturationIndex) · [Lemma 3.1.1.1.A14](../../../../../../../../../long_paper.md#a-Filling-realFrameGram_ratToInf) · [Lemma 3.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition)

[Open Appendix A](../../../../../../../../../long_paper.md#app-4-1-1-1-3-1-2)

**Cited results (4)**

4 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.3.A1](../../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (cited) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [Theorem 3.1.1.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-one_le_prod_norm_Φ) (cited) — Standard background: the norm of a nonzero algebraic integer is a nonzero rational integer; no specific citation
- [Theorem 3.1.1.1.3.1.2.A15](../../../../../../../../../long_paper.md#a-lintegral_pi_prod) (cited) — Standard measure theory (Tonelli's theorem), e.g. Folland, Real Analysis, §2.5
- [Theorem 3.1.1.1.3.1.2.A16](../../../../../../../../../long_paper.md#a-mem_besselU0_iff_unipotentOf) (cited) — Standard structure of the unipotent radical of the Bessel subgroup (Heisenberg-type coordinates); background result

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5.1.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-4-1-1-1-5-1-3))
- Lean: `Filling.tsum_schurIntegral_le` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3.1.2 · Schur 积分的轨道界

*无限轨道上 Schur 积分之和的上界如何得到？*

新颖度：**技术性**

**陈述：**j 层项 γ 的整个无限双陪集 𝒪 = 𝖴⁰_c(g)γ𝖴⁰_{c′}(g) 上 Schur 积分 S_{c,c′}(δ) 的总和至多为 ν·|ℬ|·τ²·(b⁴g)^{−mkf}·(i/√λ)^{k+1}，其中 m = min(ϱ, j)，i = i_j(κ) 为行指标，λ = Δ_j(γ)。

**为什么需要：**这一步让证明能够把无穷多项放在一起估计。顺序主子式占优或两者相等时，上一级证明用加权柯西–施瓦茨不等式，以双陪集及其逆双陪集上的两个 Schur 积分和的几何平均来控制绝对振幅之和。若缺少对这两个因子的估计，论证就会停在这两个无穷和上。

**怎么证** (*AI 测试所用的总结原文*)：[Filling.lintegral_boxCutoff_le_of_average] 给出 ν·|ℬ|，并将轨道和归约为对幺幂多圆盘平均值的一致估计，其中将中间块共轭转置后的各列对前 m 个共轭标架 Gram 行的 Ô-张成模经 g 缩放所得的子模取剩余类，得到至多 i^{k+1} 种颜色。在每种颜色内，[Filling.HasLevel.exists_frameImage_toRows₂_eq_add] 给出在类坐标中为整的平移标签，而与标架尺度的倒数成比例的半径使 [exists_kernel_frameVolume_le] 能够在每个位处用同一个核的平移来控制体积比的幂。Hermitian 范数的整性使标签不同的多圆盘彼此分离，因此有贡献的各项共用一个取值点，且其标架像仅沿各向同性的标架方向有差异，从而通过 [Filling.tsum_classCutoff_box_le] 得到盒计数因子 τ，而标架尺度的抵消、子式的整性以及 g 的大小将核的质量控制在 τ·(b⁴g)^{−mkf}·λ^{−(k+1)/2} 以内，其中 τ 吸收与秩无关的损失。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**平移后平均区域的不相交性**
>
> 证明的难点在于，平移平均区域后，必须逐点控制同一剩余类中所有轨道项的总权重。若不同平移得到的区域有重叠，重叠处的各项就会在不同的点取值，一次盒内计数便无法涵盖全部权重。整性保证不同平移得到的平均区域互不相交，因为一旦重叠，平移之差在每个无穷位都小到只能为零。共用同一个平移的项，其标架像只在迷向标架方向上有差异，因此每个剩余类只需一次盒内计数和一个核积分。

#### 依赖 (32)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 3.1.1.1.3.1.2.1 · 框架体积核](3.1.1.1.3.1.2.1_frame-volume-kernel/) — *如何用一个可积核控制所有框架体积比？* — 提供标架体积核：在每个实位 v 处，它给出一个可测的 K_v ≥ 0，对所有在前 j 个标架向量上的 X₀ 部分为 V_v + A·R_v·ι_σ*·z_v 的 δ′，控制 (Δ(y_v)/Δ(δ′⁻¹y_v))^{k+n}，且总质量以 ((2θ²)^j/|det z_v|)^{k+n}·(π^m/(m!θ^{2m}|det R_v|²))^k 为界；该核在 §5 中使用，并在 §7–§8 …

**命题 (4)**

- [命题 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) (**AI 测试中提供**) `frame-image difference` — 对层级 j 且 Z(γ′) = Z(γ) 的有理元 γ、γ′，在列条件下，γ′f − γf 的 X₀ 坐标为 g·lξ（C_c l 整），z 坐标与 e* 坐标为零。
- [命题 3.1.1.1.3.1.2.A8](../../../../../../../../../long_paper.md#a-Filling-lintegral_boxCutoff_le_of_average) (**AI 测试中提供**) `lintegral_boxCutoff_le_of_average` — 平均引理：若对所有 u ∈ 𝖴⁰_∞ 及盒内 y 有 ∫_B F(u·s(x)·y)dμ(x) ≤ C，则 ∫𝔟_c(y)·∏_v‖W_v(y_v)‖²·F(y)dy ≤ C·ν·|ℬ|。
- [命题 3.1.1.1.3.A9](../../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**AI 测试中提供**) `Tail scale power bound` — 若 e ≤ 10⁵·n⁹·f，则 b^e ≤ τ。
- [命题 3.1.1.1.3.1.2.A10](../../../../../../../../../long_paper.md#a-Filling-tsum_classCutoff_box_le) (**AI 测试中提供**) `frame count` — 标架计数：若有贡献的标架向量两两之差属于实子空间 V（且所述条件成立），则 Σ_p w_p ≤ b^{6n²·dim V}·x。

**引理 (23)**

本节用到 23 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-k_le_b) · [引理 3.1.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-levelPrime_prime) · [引理 3.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-N_prime) · [引理 3.1.1.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-Filling-isIntegral_frameProducts) · [引理 3.1.1.1.3.1.1.A12](../../../../../../../../../long_paper.md#a-Filling-ϱ_le) · [引理 3.1.1.1.3.1.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-N_le) · [引理 3.1.1.1.3.1.2.A2](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-one_le_abs_kappa) · [引理 3.1.1.1.3.1.2.A3](../../../../../../../../../long_paper.md#a-Filling-col_eq_zero_of_norm_lt_one) · [引理 3.1.1.1.3.1.2.A4](../../../../../../../../../long_paper.md#a-Filling-det_submatrix_realFrameGram_ratToInf) · [引理 3.1.1.1.3.1.2.A5](../../../../../../../../../long_paper.md#a-Filling-frameVector_sub_eq_sum) · [引理 3.1.1.1.3.1.2.A6](../../../../../../../../../long_paper.md#a-Filling-kappa_ne_zero) · [引理 3.1.1.1.3.1.2.A7](../../../../../../../../../long_paper.md#a-Filling-le_g) · [引理 3.1.1.1.3.1.2.A9](../../../../../../../../../long_paper.md#a-Filling-terms_of_class_spec) · [引理 3.1.1.1.3.1.2.A11](../../../../../../../../../long_paper.md#a-IsNormalForm-besselU_mul) · [引理 3.1.1.1.3.1.2.A12](../../../../../../../../../long_paper.md#a-IsNormalForm-ratToInf) · [引理 3.1.1.1.3.1.2.A13](../../../../../../../../../long_paper.md#a-frameVolume_mul_left) · [引理 3.1.1.1.3.1.2.A14](../../../../../../../../../long_paper.md#a-frameX₀Part_unipotentOf_inv_mul) · [引理 3.1.1.1.3.1.2.A17](../../../../../../../../../long_paper.md#a-realFrameGram_mul_invariant) · [引理 3.1.1.1.3.2.1.A12](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_colouring) · [命题 3.1.1.1.3.A9](../../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) (**AI 测试中提供**) · [引理 3.1.1.1.3.A22](../../../../../../../../../long_paper.md#a-Filling-one_le_xRowsIndex_and_saturationIndex) · [引理 3.1.1.1.A14](../../../../../../../../../long_paper.md#a-Filling-realFrameGram_ratToInf) · [引理 3.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition)

[打开附录 A](../../../../../../../../../long_paper.md#app-4-1-1-1-3-1-2)

**引用的结果 (4)**

引用了 4 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.3.A1](../../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq) (引用) — Standard fact (the norm is the product over all embeddings, which come in conjugate pairs); only cited
- [定理 3.1.1.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-one_le_prod_norm_Φ) (引用) — Standard background: the norm of a nonzero algebraic integer is a nonzero rational integer; no specific citation
- [定理 3.1.1.1.3.1.2.A15](../../../../../../../../../long_paper.md#a-lintegral_pi_prod) (引用) — Standard measure theory (Tonelli's theorem), e.g. Folland, Real Analysis, §2.5
- [定理 3.1.1.1.3.1.2.A16](../../../../../../../../../long_paper.md#a-mem_besselU0_iff_unipotentOf) (引用) — Standard structure of the unipotent radical of the Bessel subgroup (Heisenberg-type coordinates); background result

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.tsum_schurIntegral_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals/Proof.lean:147](Proof.lean#L147)

**Parent:** [Theorem 3.1.1.1.3.1 · The class-size bound for amplitude sums of one level](../)

**Theorems below it:**

- [Theorem 3.1.1.1.3.1.2.1 · The frame-volume kernel](3.1.1.1.3.1.2.1_frame-volume-kernel/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals`.
