# Theorem 3.1.1.1.3.1.2.1 · The frame-volume kernel

*How are all frame-volume ratios dominated by one integrable kernel?*

`U0.4.1.1.1.5.1.3.1` · Novelty: **new idea**

**Statement:** For y in the real unitary group G₁ with Bessel size at most θ, every frame-volume ratio (Δ(y)/Δ(γ⁻¹y))^{k+n} counts as admissible when γ has frame Gram matrix Z, is in normal form from index j, and has X₀-part V + A R ι_σ* ζ on the first j frame vectors; all admissible ratios are bounded by one kernel K(A) = c₀·det(1 + G(A)*G(A))^{−(k+n)}, with G(A) = AS + c affine in A, and Hua's determinant integral bounds the mass of K.

**Why it is needed:** This step gives the proof one bound it can use for many terms at once. In the orbit estimate, the parent groups terms by the residues of their middle coordinates and uses the same kernel at each real place to control the local volume ratios at the corresponding lattice shifts. Without a common kernel of controlled mass, the disjointness of the translated averaging regions would not suffice to bound each residue class by one kernel integral times the box count.

**How it is proved** (*the summary given to the AI, verbatim*): Write I=Fι for the first j columns, t=γIz⁻¹, p=F*Jt, and M=BγI−ι for the volume projection B with BF=1. For b≥j, normal form gives Fx=γFy′ with x,y′ supported through b and |x_b|=y′_b=1. Unitarity gives p*x=z^{−*}I*JFy′=0 since I*JF=0. These pairs and the first j coordinate columns give triangular changes reducing Δ(γ⁻¹y)/Δ(y) to |det(1+p*M)|. Choose unipotent Bessel ω with ‖ωy‖≤θ and let T be θ times its leading unitriangular frame block. Set C=Tp*B, Θ=−CtT*, and Y=JtT*−C*. Then CF=Tp* cancels F*Y, giving Y*JY=W*W with W=X₀*Y and G=Wι_σ affine in A. From y⁻¹I=QT for the contraction Q=θ⁻¹(ωy)⁻¹I, D=Cy satisfies DQ=1. The identity (1−J)J(1−J)=−(1−J)² gives −CJC*=DD*, so Bessel and Ostrowski–Taussky bound det(1+G*G) by 2^j|det Θ|. Hua bounds the mass of the kernel proportional to det(1+G*G)^{−(k+n)}.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Positivity for Ostrowski–Taussky**
>
> The proof hinges on showing that Θ + Θ* − (1 + W*W) is positive semidefinite. The indefinite form hides the sign that the determinant lower bound depends on. To apply Ostrowski–Taussky, the proof cancels the frame coordinates and uses an exact identity to turn the remaining indefinite term into a Euclidean Gram matrix. The difference then splits into a square from the negative line and a term whose positivity follows from Bessel’s inequality and the norm bound on the translated base point.

### Depends on (12)

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.3.1.1.1.A26](../../../../../../../../../../long_paper.md#a-exists_norm_le_of_besselSize_le) · [Lemma 3.1.1.1.3.1.2.1.A2](../../../../../../../../../../long_paper.md#a-frameVector_eq_sum) · [Lemma 3.1.1.1.3.1.2.1.A3](../../../../../../../../../../long_paper.md#a-frameVolume_pos) · [Lemma 3.1.1.1.3.1.2.1.A6](../../../../../../../../../../long_paper.md#a-norm_inclMatrix_le_one)

[Open Appendix A](../../../../../../../../../../long_paper.md#app-4-1-1-1-3-1-2-1)

**Cited results (8)**

8 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.3.1.1.1.A1](../../../../../../../../../../long_paper.md#a-det_eq_one_of_unitriangular) (cited) — Standard fact (the determinant of a triangular matrix is the product of its diagonal entries)
- [Theorem 3.1.1.1.3.1.1.1.A5](../../../../../../../../../../long_paper.md#a-U-norm_inv) (cited) — Standard fact: J is a signed permutation matrix, so it is Euclidean unitary, and ‖gᴴ‖ = ‖g‖
- [Theorem 3.1.1.1.3.1.1.1.A13](../../../../../../../../../../long_paper.md#a-frameMatrix_unitriangular) (cited) — Immediate from the definition of 𝖴 as block upper unitriangular for the decomposition ℂe₁,…,ℂe_ϱ, X₀⊕ℂz, ℂe*_ϱ,…,ℂe*₁
- [Theorem 3.1.1.1.3.1.2.1.A1](../../../../../../../../../../long_paper.md#a-J₁_eq) (cited) — Standard fact: the coordinate description of the chosen Witt decomposition of the hermitian space (hyperbolic planes, definite part, negative line). Cited, n…
- [Theorem 3.1.1.1.3.1.2.1.A4](../../../../../../../../../../long_paper.md#a-hua_integral_le) (cited) — Literature: Hua, Harmonic Analysis of Functions of Several Complex Variables in the Classical Domains (1963). Key external result: the core idea names Hua's …
- [Theorem 3.1.1.1.3.1.2.1.A5](../../../../../../../../../../long_paper.md#a-norm_det_le_norm_det_of_posSemidef) (cited) — Standard fact: monotonicity of the determinant on positive semidefinite matrices (e.g. Horn–Johnson, Matrix Analysis)
- [Theorem 3.1.1.1.3.1.2.1.A7](../../../../../../../../../../long_paper.md#a-ostrowski_taussky) (cited) — Literature: A. Ostrowski, O. Taussky, On the variation of the determinant of a positive definite matrix (1951). There, |det Θ| ≥ det((Θ + Θ*)/2) when the her…
- [Theorem 3.1.1.1.3.1.2.1.A8](../../../../../../../../../../long_paper.md#a-posSemidef_bessel) (cited) — Standard fact (matrix form of Bessel's inequality): ‖E‖ ≤ 1 means EE* ⪯ 1, and congruence by X preserves positive semidefiniteness

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5.1.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3.1.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../../long_paper.md#u-U0-4-1-1-1-5-1-3-1))
- Lean: `exists_kernel_frameVolume_le` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3.1.2.1 · 框架体积核

*如何用一个可积核控制所有框架体积比？*

新颖度：**新想法**

**陈述：**对实酉群 G₁ 中 Bessel 尺度至多为 θ 的 y，当 γ 具有标架 Gram 矩阵 Z、自指标 j 起处于正规形、且在前 j 个标架向量上的 X₀ 部分为 V + A R ι_σ* ζ 时，相应的标架体积比 (Δ(y)/Δ(γ⁻¹y))^{k+n} 记为容许的；所有容许比值都以同一个核 K(A) = c₀·det(1 + G(A)*G(A))^{−(k+n)} 为界，其中 G(A) = AS + c 关于 A 是仿射的，而 Hua 行列式积分给出 K 的质量界。

**为什么需要：**这一步给出了一个可以同时控制许多项的上界。估计轨道时，上一级证明按中间坐标的剩余类分组，在每个实位用同一个核函数控制局部标架体积比，并按整数格给出的平移对核函数取值。若缺少积分可控的共同核函数，仅凭平移后的平均区域互不相交，还不足以把每个剩余类的贡献控制在一次核积分与盒内计数的乘积以内。

**怎么证** (*AI 测试所用的总结原文*)：将前 j 列记为 I=Fι，令 t=γIz⁻¹，p=F*Jt，并对满足 BF=1 的体积投影 B 令 M=BγI−ι。对 b≥j，标准形给出 Fx=γFy′，其中 x,y′ 的支撑均限于前 b 个坐标，且 |x_b|=y′_b=1。由于 I*JF=0，酉性给出 p*x=z^{−*}I*JFy′=0。这些向量对和前 j 个坐标列给出三角变换，将 Δ(γ⁻¹y)/Δ(y) 化为 |det(1+p*M)|。选取满足 ‖ωy‖≤θ 的 Bessel 幺幂元 ω，令 T 为其位于首部的单位三角标架块的 θ 倍。令 C=Tp*B，Θ=−CtT*，Y=JtT*−C*。于是 CF=Tp* 使 F*Y 中的项相消，得到 Y*JY=W*W，其中 W=X₀*Y，且 G=Wι_σ 关于 A 为仿射的。对于收缩算子 Q=θ⁻¹(ωy)⁻¹I，由 y⁻¹I=QT 可知 D=Cy 满足 DQ=1。恒等式 (1−J)J(1−J)=−(1−J)² 给出 −CJC*=DD*，因此 Bessel 和 Ostrowski–Taussky 不等式给出 det(1+G*G) 的上界 2^j|det Θ|。Hua 给出了与 det(1+G*G)^{−(k+n)} 成正比的核的质量上界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**Ostrowski–Taussky 比较所需的半正定性**
>
> 证明的关键是说明 Θ + Θ* − (1 + W*W) 为半正定。原来的型是不定的，难以直接看出这个差矩阵的符号，而行列式下界的推导恰恰依赖这一点。为应用 Ostrowski–Taussky 不等式，证明先消去标架坐标，再用一个恒等式把余下的不定项化为欧氏内积的 Gram 矩阵。这样，差矩阵就分成两项：一项是负定直线贡献的平方项，另一项的半正定性则由平移后基点的范数界和贝塞尔不等式保证。

#### 依赖 (12)

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.3.1.1.1.A26](../../../../../../../../../../long_paper.md#a-exists_norm_le_of_besselSize_le) · [引理 3.1.1.1.3.1.2.1.A2](../../../../../../../../../../long_paper.md#a-frameVector_eq_sum) · [引理 3.1.1.1.3.1.2.1.A3](../../../../../../../../../../long_paper.md#a-frameVolume_pos) · [引理 3.1.1.1.3.1.2.1.A6](../../../../../../../../../../long_paper.md#a-norm_inclMatrix_le_one)

[打开附录 A](../../../../../../../../../../long_paper.md#app-4-1-1-1-3-1-2-1)

**引用的结果 (8)**

引用了 8 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.3.1.1.1.A1](../../../../../../../../../../long_paper.md#a-det_eq_one_of_unitriangular) (引用) — Standard fact (the determinant of a triangular matrix is the product of its diagonal entries)
- [定理 3.1.1.1.3.1.1.1.A5](../../../../../../../../../../long_paper.md#a-U-norm_inv) (引用) — Standard fact: J is a signed permutation matrix, so it is Euclidean unitary, and ‖gᴴ‖ = ‖g‖
- [定理 3.1.1.1.3.1.1.1.A13](../../../../../../../../../../long_paper.md#a-frameMatrix_unitriangular) (引用) — Immediate from the definition of 𝖴 as block upper unitriangular for the decomposition ℂe₁,…,ℂe_ϱ, X₀⊕ℂz, ℂe*_ϱ,…,ℂe*₁
- [定理 3.1.1.1.3.1.2.1.A1](../../../../../../../../../../long_paper.md#a-J₁_eq) (引用) — Standard fact: the coordinate description of the chosen Witt decomposition of the hermitian space (hyperbolic planes, definite part, negative line). Cited, n…
- [定理 3.1.1.1.3.1.2.1.A4](../../../../../../../../../../long_paper.md#a-hua_integral_le) (引用) — Literature: Hua, Harmonic Analysis of Functions of Several Complex Variables in the Classical Domains (1963). Key external result: the core idea names Hua's …
- [定理 3.1.1.1.3.1.2.1.A5](../../../../../../../../../../long_paper.md#a-norm_det_le_norm_det_of_posSemidef) (引用) — Standard fact: monotonicity of the determinant on positive semidefinite matrices (e.g. Horn–Johnson, Matrix Analysis)
- [定理 3.1.1.1.3.1.2.1.A7](../../../../../../../../../../long_paper.md#a-ostrowski_taussky) (引用) — Literature: A. Ostrowski, O. Taussky, On the variation of the determinant of a positive definite matrix (1951). There, |det Θ| ≥ det((Θ + Θ*)/2) when the her…
- [定理 3.1.1.1.3.1.2.1.A8](../../../../../../../../../../long_paper.md#a-posSemidef_bessel) (引用) — Standard fact (matrix form of Bessel's inequality): ‖E‖ ≤ 1 means EE* ⪯ 1, and congruence by X preserves positive semidefiniteness

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_kernel_frameVolume_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals/3.1.1.1.3.1.2.1_frame-volume-kernel/Proof.lean:109](Proof.lean#L109)

**Parent:** [Theorem 3.1.1.1.3.1.2 · Orbit bound for Schur integrals](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals/3.1.1.1.3.1.2.1_frame-volume-kernel`.
