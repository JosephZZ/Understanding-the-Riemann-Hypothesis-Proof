# Theorem 4.3.2.2.1.1.2 · Descents up a tower of hyperbolic planes

*Why does vanishing of descents propagate up the hyperbolic tower?*

`U0.5.3.2.3.1.1.2` · Novelty: **technical**

**Statement:** If all theta descents of an automorphic function Y on a totally definite unitary group U(V) to U(W) vanish at S, and H_w(X)Y = 0 at a split place w with |X| = q^{(r+2−2n)/2}, then all descents of Y to U(W ⊕ ℍ^p) with character twisted by υ_1^p also vanish at S, provided n > 2r + 2p + 3.

**Why it is needed:** This step carries an established vanishing result to successively larger spaces. In its final step, after using the reflection sums to free the finite data at the base, the parent transfers the split-place Hecke relation to each conjugate matrix coefficient with test value conj t_w and applies this result to add the hyperbolic planes with the corresponding character twist. Without this step, the parent would have vanishing at U(W) but no way to reach U(ℍ^N ⊕ W).

**How it is proved** (*the summary given to the AI, verbatim*): At each one-plane induction step, reduce by density to Fock–vacuum data, move the source Hecke operator to the conjugate place by bilinear adjointness, and use [Theorem 4.3.2.2.1.1.2.A3](../../../../../../../../../long_paper.md#a-hecke_transfer_of_equivariant) to obtain sphericity and a rescaled annihilator after canceling nonzero factors. Induction and [Proposition 4.3.2.2.1.1.2.A1](../../../../../../../../../long_paper.md#a-DescentsVanish-integral_sourceTerm_eq_zero) kill the new line’s constant-term integral, while at large height a rational isometry carries a short isotropic lattice vector to the new line’s generator. Averaging Heisenberg differences via Weil equivariance gives the remainder’s difference criterion, and isometric translations carry over the height bound from [Theorem 4.3.2.2.1.1.2.A7](../../../../../../../../../long_paper.md#a-ThetaKernel-moderate_growth), so [Theorem 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le) gives boundedness by definiteness of the source and [Proposition 4.3.2.2.1.1.2.A2](../../../../../../../../../long_paper.md#a-eq_zero_of_heckePolyOp_eq_zero) forces vanishing because the rank bound makes the transferred parameter small enough.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Constant-term subtraction along the new isotropic line**
>
> The transferred Hecke relation forces vanishing only if the new descent is uniformly bounded. Near the cusp, the theta kernel’s constant term can persist, and the growth bound for the full kernel gives no uniform bound. Constant-term subtraction along the new isotropic line removes an average whose integral vanishes by induction. It also writes the remainder as an average of translation differences, so the cusp estimate applies once a rational change of representative makes the line’s generator a short lattice vector.

### Depends on (48)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.3.2.2.1.1.2.A3](../../../../../../../../../long_paper.md#a-hecke_transfer_of_equivariant) · [Theorem 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le) · [Theorem 4.3.2.2.1.1.2.A7](../../../../../../../../../long_paper.md#a-ThetaKernel-moderate_growth)

**Propositions (2)**

- [Proposition 4.3.2.2.1.1.2.A1](../../../../../../../../../long_paper.md#a-DescentsVanish-integral_sourceTerm_eq_zero) (**given to the AI**) `integral_sourceTerm_eq_zero` — (Tower property.) If Y's descents to U(W₁) with character a vanish at S, then ∫_{[U(V)]} θ((ω_{aυ_1^p}(g,h)f)⁰)Y(h)dh = 0 for f vacuum at S and all g.
- [Proposition 4.3.2.2.1.1.2.A2](../../../../../../../../../long_paper.md#a-eq_zero_of_heckePolyOp_eq_zero) (**given to the AI**) `eq_zero_of_heckePolyOp_eq_zero` — A bounded F on U(U)(𝔸), spherical at a split place w, with H_w(X)F = 0 for some X with q_w^{d+1}|X| ≤ 1, is zero.

**Cited results (46)**

46 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-projOn_vacElem) (cited) — Standard property of the vacuum vector of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [Theorem 2.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 2.1.2.A12](../../../../../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic) (cited) — Background result on mixed models
- [Theorem 2.1.2.A16](../../../../../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_along_k) (cited) — Standard property of Schwartz–Bruhat functions
- [Theorem 2.1.2.A18](../../../../../../../../../long_paper.md#a-quotMean_const) (cited) — Standard
- [Theorem 2.1.2.A19](../../../../../../../../../long_paper.md#a-isCovolOneLattice_ratVectors) (cited) — Standard (Tate's thesis; Weil, Basic Number Theory)
- [Theorem 2.1.2.A34](../../../../../../../../../long_paper.md#a-continuous_pairWeil) (cited) — Weil, Sur certains groupes d'opérateurs unitaires
- [Theorem 2.1.2.A43](../../../../../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure) (cited) — A. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963); A. Weil, Sur la formule de Siegel dans la théorie des groupes …
- [Theorem 2.2.1.A14](../../../../../../../../../long_paper.md#a-Space-one_le_firstMinimum) (cited) — Standard consequence of the product formula for definite hermitian lattices (Cassels, An Introduction to the Geometry of Numbers)
- [Theorem 2.2.1.A20](../../../../../../../../../long_paper.md#a-Space-vacElem_mem_finitePart) (cited) — Immediate from the definition of 𝒲_f (ϱ(0) is the identity)
- [Theorem 2.2.1.A21](../../../../../../../../../long_paper.md#a-Space-ω_ϱ) (cited) — Defining property of the Weil representation (Weil, Acta Math. 1964)
- [Theorem 4.1.1.A5](../../../../../../../../../long_paper.md#a-FinPlace-one_lt_q) (cited) — Standard algebraic number theory (Neukirch, Algebraic Number Theory, Ch. I)
- [Theorem 4.1.2.1.1.1.A23](../../../../../../../../../long_paper.md#a-q_star) (cited) — Standard: the involution is a field automorphism carrying one residue field onto the other
- [Theorem 4.2.1.1.A1](../../../../../../../../../long_paper.md#a-weightedNorm_polyVector_ne_top) (cited) — Standard property of the Fock model (polynomial times Gaussian); no specific source recorded
- [Theorem 4.2.1.1.1.1.1.1.A11](../../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage) (cited) — Background result from the theorem library on adapted splittings
- [Theorem 4.2.1.1.1.1.1.2.A2](../../../../../../../../../long_paper.md#a-HasLeftInv-of_ne_zero) (cited) — Standard linear algebra
- [Theorem 4.2.1.1.1.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-ext_integrated) (cited) — Background density statement for the Fock–Schrödinger model of the Weil representation, cited
- [Theorem 4.2.1.1.1.1.1.A20](../../../../../../../../../long_paper.md#a-Space-name_boxIndicator) (cited) — Standard: the indicator of the integral lattice is the spherical vector (Weil, Acta Math. 111 (1964))
- [Theorem 4.2.1.1.1.1.1.A23](../../../../../../../../../long_paper.md#a-WeilData-baseChange_upsilonU1) (cited) — Standard: definition of base change
- [Theorem 4.2.1.1.1.1.1.A31](../../../../../../../../../long_paper.md#a-isSchwartzBruhat_boxIndicator) (cited) — Standard
- [Theorem 4.2.1.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-varrho_pairWeil) (cited) — Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 111 (1964)
- [Theorem 4.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) (cited) — Standard consequence of compactness of [U(V)] for definite V (Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)); ci…
- [Theorem 4.3.2.2.1.1.1.A8](../../../../../../../../../long_paper.md#a-ThetaKernel-exists_clm_lift) (cited) — Standard convergence of theta integrals (Weil, Sur la formule de Siegel dans la théorie des groupes classiques, 1965)
- [Theorem 4.3.2.2.1.1.1.A9](../../../../../../../../../long_paper.md#a-ThetaKernel-lift_equivariant) (cited) — Standard equivariance of theta integrals (Kudla, Notes on the local theta correspondence)
- [Theorem 4.3.2.2.1.1.2.A3](../../../../../../../../../long_paper.md#a-hecke_transfer_of_equivariant) (cited) (**given to the AI**) — Rallis, Langlands' functoriality and the Weil representation, Amer. J. Math. 104 (1982); uses commutativity of the spherical Hecke algebra of GL_d and the Ei…
- [Theorem 4.3.2.2.1.1.2.A4](../../../../../../../../../long_paper.md#a-heckePolyOp_adjoint) (cited) — Standard adjointness of spherical Hecke operators at a split place (the coset decomposition is stable under inversion composed with conjugation)
- [Theorem 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le) (cited) (**given to the AI**) — Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996); proof by Poisson summation in the isotropic direction. Step 4 of this section depend…
- [Theorem 4.3.2.2.1.1.2.A6](../../../../../../../../../long_paper.md#a-ThetaKernel-fixesLeft_lift) (cited) — Standard; follows from left invariance of the theta kernel (Weil 1965)
- [Theorem 4.3.2.2.1.1.2.A7](../../../../../../../../../long_paper.md#a-ThetaKernel-moderate_growth) (cited) (**given to the AI**) — Standard moderate growth of theta kernels of unitary dual pairs (Weil 1965; Kudla's notes on theta)
- [Theorem 4.3.2.2.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-exists_short_isotropic) (cited) — Reduction theory; Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996)
- [Theorem 4.3.2.2.1.1.2.A9](../../../../../../../../../long_paper.md#a-Space-exists_short_basis_matrix) (cited) — Minkowski's second theorem / reduction theory (standard)
- [Theorem 4.3.2.2.1.1.2.A10](../../../../../../../../../long_paper.md#a-Space-witt) (cited) — Witt's extension theorem for hermitian forms (standard)
- [Theorem 4.3.2.2.1.1.2.A11](../../../../../../../../../long_paper.md#a-Space-firstMinimum_le_one) (cited) — Immediate from the definition of the capped first minimum
- [Theorem 4.3.2.2.1.1.2.A12](../../../../../../../../../long_paper.md#a-Space-one_le_height) (cited) — Immediate from λ(g) ≤ 1
- [Theorem 4.3.2.2.1.1.2.A13](../../../../../../../../../long_paper.md#a-Space-height_pos) (cited) — Immediate from the definition
- [Theorem 4.3.2.2.1.1.2.A14](../../../../../../../../../long_paper.md#a-Space-IsRapid-bounded) (cited) — Immediate from the definition (height ≥ 1)
- [Theorem 4.3.2.2.1.1.2.A15](../../../../../../../../../long_paper.md#a-norm_quotMean_le) (cited) — Standard measure theory
- [Theorem 4.3.2.2.1.1.2.A16](../../../../../../../../../long_paper.md#a-WeilData-charUnramifiedAt_upsilon) (cited) — Choice of splitting character (standard)
- [Theorem 4.3.2.2.1.1.2.A17](../../../../../../../../../long_paper.md#a-FinPlace-IsSplit-star) (cited) — Standard
- [Theorem 4.3.2.2.1.1.A4](../../../../../../../../../long_paper.md#a-HeckeChar-norm_atUnif) (cited) — Standard fact: a unitary character takes values in the unit circle; it holds at every finite place, unramified or not
- [Theorem 4.3.2.2.1.1.A10](../../../../../../../../../long_paper.md#a-map_heckePolyOp) (cited) — Standard: H_w(T) is a finite combination of translations with coefficients polynomial in T
- [Theorem 4.3.2.2.1.A7](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-comp_mul_right) (cited) — Standard; cf. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)
- [Theorem 4.3.2.2.1.A11](../../../../../../../../../long_paper.md#a-Space-projOn_integrated) (cited) — Standard; immediate from the construction of the datum
- [Theorem 4.3.2.2.1.A13](../../../../../../../../../long_paper.md#a-Space-projOn_ϱ) (cited) — Standard property of the Heisenberg action
- [Theorem 4.3.2.2.1.A14](../../../../../../../../../long_paper.md#a-ThetaKernel-integrable_theta_mul) (cited) — Standard moderate growth of theta kernels
- [Theorem 4.3.2.2.1.A15](../../../../../../../../../long_paper.md#a-ThetaKernel-theta_rat_mul) (cited) — Standard (Weil)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.3.1.1.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.2.1.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-5-3-2-3-1-1-2))
- Lean: `descentsVanish_add_planes` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.2.1.1.2 · 沿双曲平面塔的下降

*为何下降的消失能沿双曲平面塔向上传递？*

新颖度：**技术性**

**陈述：**设全定酉群 U(V) 上的自守函数 Y 到 U(W) 的所有 theta 下降在 S 处为零，且在分裂位 w 处 H_w(X)Y = 0，其中 |X| = q^{(r+2−2n)/2}；则只要 n > 2r + 2p + 3，Y 到 U(W ⊕ ℍ^p)、特征扭以 υ_1^p 的所有下降在 S 处也为零。

**为什么需要：**这一步把已有的消失结论逐级推广到更大的空间。上一级证明先用反射和解除对塔底有限位数据的限制，最后取测试值 conj t_w，把分裂位的 Hecke 关系传给每个共轭矩阵系数，再应用本结果添加双曲平面，并相应扭曲特征。缺了这一步，上一级证明只能得到 U(W) 上的下降为零，无法推广到 U(ℍ^N ⊕ W)。

**怎么证** (*AI 测试所用的总结原文*)：在每个添入一个平面的归纳步骤中，利用稠密性归约到 Fock–真空数据，通过双线性伴随关系将源端 Hecke 算子移到共轭素位，并利用 [hecke_transfer_of_equivariant] 在约去非零因子后得到球性和重新缩放的零化子。归纳法和 [DescentsVanish.integral_sourceTerm_eq_zero] 使新直线的常数项积分为零，而当高度足够大时，有理等距变换将一个短的各向同性格向量送到新直线的生成元。利用 Weil 等变性对 Heisenberg 差分取平均，得到余项的差分判据，并通过等距平移传递 [ThetaKernel.moderate_growth] 给出的高度界，因此借助源空间的定号性可由 [exists_norm_name_le] 得到有界性。由于秩界使转移后的参数足够小，[eq_zero_of_heckePolyOp_eq_zero] 迫使余项消失。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**沿新增各向同性直线减去常数项**
>
> 要从转移后的 Hecke 关系推出消失，必须证明新一层的 theta 下降一致有界。趋近尖点时，theta 核的常数项可能不衰减，而整个核的增长估计不足以给出一致上界。沿新添的各向同性直线减去常数项，减去的平均项在积分后由归纳假设消失。余项也因此可写成平移前后之差的平均，只要通过有理变换更换代表元，使该直线的生成向量成为短格向量，就能应用尖点估计。

#### 依赖 (48)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.3.2.2.1.1.2.A3](../../../../../../../../../long_paper.md#a-hecke_transfer_of_equivariant) · [定理 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le) · [定理 4.3.2.2.1.1.2.A7](../../../../../../../../../long_paper.md#a-ThetaKernel-moderate_growth)

**命题 (2)**

- [命题 4.3.2.2.1.1.2.A1](../../../../../../../../../long_paper.md#a-DescentsVanish-integral_sourceTerm_eq_zero) (**AI 测试中提供**) `integral_sourceTerm_eq_zero` — （塔性质。）若 Y 以特征 a 下降到 U(W₁) 的下降在 S 处为零，则对 S 处为真空的 f 及所有 g，∫_{[U(V)]} θ((ω_{aυ_1^p}(g,h)f)⁰)Y(h)dh = 0。
- [命题 4.3.2.2.1.1.2.A2](../../../../../../../../../long_paper.md#a-eq_zero_of_heckePolyOp_eq_zero) (**AI 测试中提供**) `eq_zero_of_heckePolyOp_eq_zero` — U(U)(𝔸) 上在分裂位 w 处球形的有界函数 F，若对某满足 q_w^{d+1}|X| ≤ 1 的 X 有 H_w(X)F = 0，则 F = 0。

**引用的结果 (46)**

引用了 46 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-projOn_vacElem) (引用) — Standard property of the vacuum vector of the Weil representation (Kudla, 'Notes on the local theta correspondence', 1996)
- [定理 2.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 2.1.2.A12](../../../../../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic) (引用) — Background result on mixed models
- [定理 2.1.2.A16](../../../../../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_along_k) (引用) — Standard property of Schwartz–Bruhat functions
- [定理 2.1.2.A18](../../../../../../../../../long_paper.md#a-quotMean_const) (引用) — Standard
- [定理 2.1.2.A19](../../../../../../../../../long_paper.md#a-isCovolOneLattice_ratVectors) (引用) — Standard (Tate's thesis; Weil, Basic Number Theory)
- [定理 2.1.2.A34](../../../../../../../../../long_paper.md#a-continuous_pairWeil) (引用) — Weil, Sur certains groupes d'opérateurs unitaires
- [定理 2.1.2.A43](../../../../../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure) (引用) — A. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963); A. Weil, Sur la formule de Siegel dans la théorie des groupes …
- [定理 2.2.1.A14](../../../../../../../../../long_paper.md#a-Space-one_le_firstMinimum) (引用) — Standard consequence of the product formula for definite hermitian lattices (Cassels, An Introduction to the Geometry of Numbers)
- [定理 2.2.1.A20](../../../../../../../../../long_paper.md#a-Space-vacElem_mem_finitePart) (引用) — Immediate from the definition of 𝒲_f (ϱ(0) is the identity)
- [定理 2.2.1.A21](../../../../../../../../../long_paper.md#a-Space-ω_ϱ) (引用) — Defining property of the Weil representation (Weil, Acta Math. 1964)
- [定理 4.1.1.A5](../../../../../../../../../long_paper.md#a-FinPlace-one_lt_q) (引用) — Standard algebraic number theory (Neukirch, Algebraic Number Theory, Ch. I)
- [定理 4.1.2.1.1.1.A23](../../../../../../../../../long_paper.md#a-q_star) (引用) — Standard: the involution is a field automorphism carrying one residue field onto the other
- [定理 4.2.1.1.A1](../../../../../../../../../long_paper.md#a-weightedNorm_polyVector_ne_top) (引用) — Standard property of the Fock model (polynomial times Gaussian); no specific source recorded
- [定理 4.2.1.1.1.1.1.1.A11](../../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage) (引用) — Background result from the theorem library on adapted splittings
- [定理 4.2.1.1.1.1.1.2.A2](../../../../../../../../../long_paper.md#a-HasLeftInv-of_ne_zero) (引用) — Standard linear algebra
- [定理 4.2.1.1.1.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-ext_integrated) (引用) — Background density statement for the Fock–Schrödinger model of the Weil representation, cited
- [定理 4.2.1.1.1.1.1.A20](../../../../../../../../../long_paper.md#a-Space-name_boxIndicator) (引用) — Standard: the indicator of the integral lattice is the spherical vector (Weil, Acta Math. 111 (1964))
- [定理 4.2.1.1.1.1.1.A23](../../../../../../../../../long_paper.md#a-WeilData-baseChange_upsilonU1) (引用) — Standard: definition of base change
- [定理 4.2.1.1.1.1.1.A31](../../../../../../../../../long_paper.md#a-isSchwartzBruhat_boxIndicator) (引用) — Standard
- [定理 4.2.1.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-varrho_pairWeil) (引用) — Weil, Sur certains groupes d'opérateurs unitaires, Acta Math. 111 (1964)
- [定理 4.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) (引用) — Standard consequence of compactness of [U(V)] for definite V (Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)); ci…
- [定理 4.3.2.2.1.1.1.A8](../../../../../../../../../long_paper.md#a-ThetaKernel-exists_clm_lift) (引用) — Standard convergence of theta integrals (Weil, Sur la formule de Siegel dans la théorie des groupes classiques, 1965)
- [定理 4.3.2.2.1.1.1.A9](../../../../../../../../../long_paper.md#a-ThetaKernel-lift_equivariant) (引用) — Standard equivariance of theta integrals (Kudla, Notes on the local theta correspondence)
- [定理 4.3.2.2.1.1.2.A3](../../../../../../../../../long_paper.md#a-hecke_transfer_of_equivariant) (引用) (**AI 测试中提供**) — Rallis, Langlands' functoriality and the Weil representation, Amer. J. Math. 104 (1982); uses commutativity of the spherical Hecke algebra of GL_d and the Ei…
- [定理 4.3.2.2.1.1.2.A4](../../../../../../../../../long_paper.md#a-heckePolyOp_adjoint) (引用) — Standard adjointness of spherical Hecke operators at a split place (the coset decomposition is stable under inversion composed with conjugation)
- [定理 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le) (引用) (**AI 测试中提供**) — Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996); proof by Poisson summation in the isotropic direction. Step 4 of this section depend…
- [定理 4.3.2.2.1.1.2.A6](../../../../../../../../../long_paper.md#a-ThetaKernel-fixesLeft_lift) (引用) — Standard; follows from left invariance of the theta kernel (Weil 1965)
- [定理 4.3.2.2.1.1.2.A7](../../../../../../../../../long_paper.md#a-ThetaKernel-moderate_growth) (引用) (**AI 测试中提供**) — Standard moderate growth of theta kernels of unitary dual pairs (Weil 1965; Kudla's notes on theta)
- [定理 4.3.2.2.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-exists_short_isotropic) (引用) — Reduction theory; Harris, Kudla, Sweet, Theta dichotomy for unitary groups, JAMS 9 (1996)
- [定理 4.3.2.2.1.1.2.A9](../../../../../../../../../long_paper.md#a-Space-exists_short_basis_matrix) (引用) — Minkowski's second theorem / reduction theory (standard)
- [定理 4.3.2.2.1.1.2.A10](../../../../../../../../../long_paper.md#a-Space-witt) (引用) — Witt's extension theorem for hermitian forms (standard)
- [定理 4.3.2.2.1.1.2.A11](../../../../../../../../../long_paper.md#a-Space-firstMinimum_le_one) (引用) — Immediate from the definition of the capped first minimum
- [定理 4.3.2.2.1.1.2.A12](../../../../../../../../../long_paper.md#a-Space-one_le_height) (引用) — Immediate from λ(g) ≤ 1
- [定理 4.3.2.2.1.1.2.A13](../../../../../../../../../long_paper.md#a-Space-height_pos) (引用) — Immediate from the definition
- [定理 4.3.2.2.1.1.2.A14](../../../../../../../../../long_paper.md#a-Space-IsRapid-bounded) (引用) — Immediate from the definition (height ≥ 1)
- [定理 4.3.2.2.1.1.2.A15](../../../../../../../../../long_paper.md#a-norm_quotMean_le) (引用) — Standard measure theory
- [定理 4.3.2.2.1.1.2.A16](../../../../../../../../../long_paper.md#a-WeilData-charUnramifiedAt_upsilon) (引用) — Choice of splitting character (standard)
- [定理 4.3.2.2.1.1.2.A17](../../../../../../../../../long_paper.md#a-FinPlace-IsSplit-star) (引用) — Standard
- [定理 4.3.2.2.1.1.A4](../../../../../../../../../long_paper.md#a-HeckeChar-norm_atUnif) (引用) — Standard fact: a unitary character takes values in the unit circle; it holds at every finite place, unramified or not
- [定理 4.3.2.2.1.1.A10](../../../../../../../../../long_paper.md#a-map_heckePolyOp) (引用) — Standard: H_w(T) is a finite combination of translations with coefficients polynomial in T
- [定理 4.3.2.2.1.A7](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-comp_mul_right) (引用) — Standard; cf. Borel, Some finiteness properties of adele groups over number fields, Publ. IHES 16 (1963)
- [定理 4.3.2.2.1.A11](../../../../../../../../../long_paper.md#a-Space-projOn_integrated) (引用) — Standard; immediate from the construction of the datum
- [定理 4.3.2.2.1.A13](../../../../../../../../../long_paper.md#a-Space-projOn_ϱ) (引用) — Standard property of the Heisenberg action
- [定理 4.3.2.2.1.A14](../../../../../../../../../long_paper.md#a-ThetaKernel-integrable_theta_mul) (引用) — Standard moderate growth of theta kernels
- [定理 4.3.2.2.1.A15](../../../../../../../../../long_paper.md#a-ThetaKernel-theta_rat_mul) (引用) — Standard (Weil)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `descentsVanish_add_planes` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/Proof.lean:304](Proof.lean#L304)

**Parent:** [Theorem 4.3.2.2.1.1 · The tower of descents for false lifts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes`.
