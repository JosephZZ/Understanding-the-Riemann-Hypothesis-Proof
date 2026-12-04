# Theorem 4.2.1.1.1.1.1.1 · Vanishing of an equivariant lift on standard column data

*When does an equivariant lift kill all standard column data?*

`U0.5.2.1.1.1.1.1.1.1` · Novelty: **new idea**

**Statement:** An equivariant lift 𝒟 from Schwartz–Bruhat data at the tame places S to automorphic functions on U(X) kills every standard column datum Ψ_z, as soon as the centre coefficients of the single function 𝒟Ψ₀ (Ψ₀ the frame datum) vanish at two kinds of base points: Levi points coming from the unimodular lattice of a fixed hermitian space V′ at index ȷJ′, and invertible indices not represented by the signs of V′ at some real place.

**Why it is needed:** This step lets the proof settle the comparison of the two sides by checking just a few types of terms. In the exchange criterion, the parent subtracts the scaled small-side theta integral from the large-side one and uses this step to reduce the comparison to specified central Fourier coefficients of a single frame datum. Without this reduction, matching the stabilizer periods at the standard index and proving vanishing at the other required indices would still leave the comparison for general column data open.

**How it is proved** (*the summary given to the AI, verbatim*): With standard row data as partners and kernel stability, [Proposition 4.2.1.1.1.1.1.1.A1](../../../../../../../../../../long_paper.md#a-IntegralFrame-partner_mem_of_unimodular_vanishing) reduces vanishing to shear tests, and weak approximation, Fourier inversion and the shear law reduce those tests to coefficients of 𝒟Ψ₀ at finite adelic points trivial at S with (δ⁻¹T)_S primitive, where Fourier support gives T = ȷβ with β hermitian and primitivity gives invertibility. With the extra plane staged and integral right invariance off S ∪ S̄, [Proposition 4.2.1.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-freitag) reduces to base points whose frame action is γ off S ∪ S̄, with T[γ] primitive there, and the identity elsewhere, using bordered radical invariance from tame equivariance and [Theorem 4.2.1.1.1.1.1.1.A13](../../../../../../../../../../long_paper.md#a-shear_invariant) via the trivial upper-right shear character. Hermitian symmetry extends tame primitivity to S̄, completing finite unimodularity, so for matching signatures t′ in the stably unramified setting, [Theorem 4.2.1.1.1.1.1.1.A16](../../../../../../../../../../long_paper.md#a-exists_orthonormal_Ô) supplies an integral orthonormal basis and [Theorem 4.2.1.1.1.1.1.1.A17](../../../../../../../../../../long_paper.md#a-Space-exists_eq_move) supplies the rational isometry and compatible adelic frames for Levi transport to (i), while a real signature mismatch for β gives (ii).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Matrix Gauss sum over shears**
>
> The proof hinges on getting from vanishing at primitive indices on the frame datum to vanishing for every standard column datum. A single shear only multiplies a test value by a phase, so any nonzero value at an unchecked index survives. The matrix Gauss sum over shears uses determinant character weights so that only primitive indices contribute to the tests. Rescaling the variables in that same sum gives the frame datum times the cutoff needed to reach all the column data.

### Depends on (31)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.2.1.1.1.1.1.1.A13](../../../../../../../../../../long_paper.md#a-shear_invariant)

**Propositions (2)**

- [Proposition 4.2.1.1.1.1.1.1.A1](../../../../../../../../../../long_paper.md#a-IntegralFrame-partner_mem_of_unimodular_vanishing) (**given to the AI**) `partner_mem_of_unimodular_vanishing` — If membership in P holds for all Φ ∈ M killed by every functional with the stated S_w-equivariance, then every locally constant Ψ on M_{m×p}(F) with a partner lies in P.
- [Proposition 4.2.1.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-freitag) (**given to the AI**) `Adelic Unitary Freitag Principle` — Freitag’s principle. Under (RI) and (Base), the coefficient f^D_T(g) vanishes for every g ∈ U(X)(𝔸_f) supported on Σ′.

**Lemmas (1)**

1 routine result used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.2.1.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-freitag) (**given to the AI**)

[Open Appendix A](../../../../../../../../../../long_paper.md#app-5-2-1-1-1-1-1-1)

**Cited results (28)**

28 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 3.1.1.1.2.1.A1](../../../../../../../../../../long_paper.md#a-DenseRange-eq) (cited) — Standard point-set topology (e.g. Bourbaki, General Topology, Ch. I)
- [Theorem 3.1.1.1.3.2.1.A22](../../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff) (cited) — Standard characterisation of primitive matrices over Ô
- [Theorem 3.1.1.1.3.2.2.A11](../../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix_inv) (cited) — Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra (standard)
- [Theorem 4.2.1.1.1.1.1.1.A2](../../../../../../../../../../long_paper.md#a-ReadsAt-hasIntegralConductor_psi) (cited) — Standard: α makes Ô self-dual for ψ_f(ȷαᾱ·), and the places of S are split; from the theorem library
- [Theorem 4.2.1.1.1.1.1.1.A3](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-exists_linear_centreCoeff) (cited) — Background result from the theorem library on centre coefficients of equivariant lifts
- [Theorem 4.2.1.1.1.1.1.1.A4](../../../../../../../../../../long_paper.md#a-Space-weak_approximation) (cited) — Weak approximation for unitary groups (Platonov–Rapinchuk, Algebraic Groups and Number Theory, Ch. 7)
- [Theorem 4.2.1.1.1.1.1.1.A5](../../../../../../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_radicalCentre) (cited) — Standard: z(M) is rational for rational M, and f is left Γ-invariant and continuous (Dieudonné, La géométrie des groupes classiques, 1955)
- [Theorem 4.2.1.1.1.1.1.1.A6](../../../../../../../../../../long_paper.md#a-IsDualFamily-eq_zero_of_coeff) (cited) — Fourier inversion on a compact abelian group (standard harmonic analysis)
- [Theorem 4.2.1.1.1.1.1.1.A7](../../../../../../../../../../long_paper.md#a-isDualFamily_ratMatrices) (cited) — Self-duality of 𝔸_E/E for the standard character (Tate's thesis; Weil, Basic Number Theory)
- [Theorem 4.2.1.1.1.1.1.1.A8](../../../../../../../../../../long_paper.md#a-Gf-supportedOn_compl) (cited) — Standard: the components of a unitary element at w and at w̄ determine each other
- [Theorem 4.2.1.1.1.1.1.1.A9](../../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff_isIntegralUnit_det) (cited) — Standard linear algebra (adjugate formula)
- [Theorem 4.2.1.1.1.1.1.1.A11](../../../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage) (cited) — Background result from the theorem library on adapted splittings
- [Theorem 4.2.1.1.1.1.1.1.A12](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-centreCoeff_shear) (cited) — Background result from the theorem library (equivariance of 𝒟 at S)
- [Theorem 4.2.1.1.1.1.1.1.A13](../../../../../../../../../../long_paper.md#a-shear_invariant) (cited) (**given to the AI**) — Background result from the theorem library on shears of standard data
- [Theorem 4.2.1.1.1.1.1.1.A14](../../../../../../../../../../long_paper.md#a-Space-Splitting-exists_eq_radicalElt_mul_levi) (cited) — Standard Levi decomposition of the parabolic stabilising an isotropic frame
- [Theorem 4.2.1.1.1.1.1.1.A15](../../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff_mem_intGL) (cited) — Standard: a left inverse of a square matrix is a two-sided inverse
- [Theorem 4.2.1.1.1.1.1.1.A16](../../../../../../../../../../long_paper.md#a-exists_orthonormal_Ô) (cited) — Classification of unimodular hermitian lattices over unramified local rings (Jacobowitz, Hermitian forms over local fields, Amer. J. Math. 84, 1962)
- [Theorem 4.2.1.1.1.1.1.1.A17](../../../../../../../../../../long_paper.md#a-Space-exists_eq_move) (cited) — Landherr's Hasse principle for hermitian forms (W. Landherr, Abh. Math. Sem. Hamburg 12, 1938)
- [Theorem 4.2.1.1.1.1.1.1.A18](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_rat_mul) (cited) — Standard change of variables in the Fourier coefficient (Dieudonné 1955; Jacobowitz 1962; First, JPAA 219, 2015)
- [Theorem 4.2.1.1.1.1.1.1.A19](../../../../../../../../../../long_paper.md#a-Space-Splitting-levi_mem_Γ) (cited) — Immediate from the definition: the frames and coordinates are rational after conjugating by the point x
- [Theorem 4.2.1.1.1.1.1.1.A20](../../../../../../../../../../long_paper.md#a-Space-Splitting-levi_conj_radicalElt) (cited) — Direct matrix computation from the definitions
- [Theorem 4.2.1.1.1.1.1.A7](../../../../../../../../../../long_paper.md#a-gram_inv_of_gram_eq) (cited) — Elementary linear algebra: the isometries of a hermitian form form a group
- [Theorem 4.2.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-IntegralFrame-blocks_spec) (cited) — Standard property of adapted (orthonormal-integral) frames
- [Theorem 4.2.1.1.1.A3](../../../../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm) (cited) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [Theorem 4.2.1.1.1.A4](../../../../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp) (cited) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [Theorem 4.2.1.1.1.A10](../../../../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum) (cited) — Elementary block-matrix computation from the definitions (block-partner algebra). Cited, not proved
- [Theorem 4.2.1.1.1.A11](../../../../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat) (cited) — Elementary: it is locally constant and supported on integral matrices. Cited, not proved
- [Theorem 4.2.1.1.1.A16](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-comp_mul_mem_ker) (cited) — Immediate from the equivariance law in the definition of an equivariant lift. Cited, not proved

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1.1.1.1.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1.1.1.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../../long_paper.md#u-U0-5-2-1-1-1-1-1-1-1))
- Lean: `IsEquivariantLift.apply_stdColDatum_eq_zero` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1.1.1.1.1.1 · 等变提升在标准列数据上的消没

*等变提升何时零化全部标准列数据？*

新颖度：**新想法**

**陈述：**从温顺位集 S 处的 Schwartz–Bruhat 数据到 U(X) 上自守函数的等变提升 𝒟，只要单个函数 𝒟Ψ₀（Ψ₀ 为框架数据）的中心系数在两类基点处为零——即在指标 ȷJ′ 处来自固定 hermite 空间 V′ 的幺模格的 Levi 点，以及在某个实位处不被 V′ 的符号所表示的可逆指标——就会消去每一个标准列数据 Ψ_z。

**为什么需要：**这一步让证明只核对几类项，就能完成两边的比较。在交换判据中，父节点将大侧 theta 积分减去乘有比例常数的小侧 theta 积分，再用这一步把比较归结为单个标架数据的指定中心 Fourier 系数。若没有这一步，即使在标准指标处配好了稳定子周期积分，并证明了其余所需系数消失，也还无法完成对一般列数据的比较。

**怎么证** (*AI 测试所用的总结原文*)：以标准行数据为配对对象并利用核的稳定性，[IntegralFrame.partner_mem_of_unimodular_vanishing] 将消失性归约为剪切检验，而弱逼近、Fourier 反演和剪切变换律将这些检验归约为 𝒟Ψ₀ 在 S 处平凡且满足 (δ⁻¹T)_S 为本原的有限阿代尔点处的系数，其中 Fourier 支撑给出 T = ȷβ 且 β 为厄米矩阵，本原性则给出可逆性。在额外平面已就位且在 S ∪ S̄ 之外具有对整元素右乘的不变性时，[freitag] 将问题归约到其标架作用在 S ∪ S̄ 之外为 γ、且 T[γ] 在这些地方为本原、标架作用在其余地方为恒等的基点。这一步利用温和等变性给出的加边根基不变性，并借助平凡的右上剪切特征标应用 [shear_invariant]。厄米对称性将温和本原性延拓到 S̄，从而确立所有有限处的幺模性。因此，在稳定非分歧情形下，若符号型 t′ 相配，则 [exists_orthonormal_Ô] 给出整的标准正交基，[Space.exists_eq_move] 给出有理等距变换及相容的阿代尔标架，经 Levi 转移得到 (i)，而 β 在实处的符号型不匹配时得到 (ii)。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**剪切的矩阵 Gauss 和**
>
> 证明的难点在于，怎样从框架数据在本原指标处的测试值为零，推出所有标准列数据的提升都为零。单次剪切只给测试值乘上一个相位因子，因此假设未覆盖的指标一旦有非零值，剪切也消不掉它。对剪切取矩阵高斯和，以行列式特征加权，就能让测试中只有本原指标留下贡献。再对同一个和式作变量缩放，所得恰是框架数据乘上一个截断函数，借此就能把结论推广到所有标准列数据。

#### 依赖 (31)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.2.1.1.1.1.1.1.A13](../../../../../../../../../../long_paper.md#a-shear_invariant)

**命题 (2)**

- [命题 4.2.1.1.1.1.1.1.A1](../../../../../../../../../../long_paper.md#a-IntegralFrame-partner_mem_of_unimodular_vanishing) (**AI 测试中提供**) `partner_mem_of_unimodular_vanishing` — 若被所有具指定 S_w-等变性的泛函零化的 Φ ∈ M 都属于 P，则 M_{m×p}(F) 上每个具有伙伴的局部常值 Ψ 都属于 P。
- [命题 4.2.1.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-freitag) (**AI 测试中提供**) `Adelic Unitary Freitag Principle` — 弗赖塔格原理。在 (RI) 和 (Base) 条件下，对每个支撑于 Σ′ 的 g ∈ U(X)(𝔸_f)，系数 f^D_T(g) 均为零。

**引理 (1)**

本节用到 1 个常规结果，在详细证明的附录 A 中证明。

[命题 4.2.1.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-freitag) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../../../long_paper.md#app-5-2-1-1-1-1-1-1)

**引用的结果 (28)**

引用了 28 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 3.1.1.1.2.1.A1](../../../../../../../../../../long_paper.md#a-DenseRange-eq) (引用) — Standard point-set topology (e.g. Bourbaki, General Topology, Ch. I)
- [定理 3.1.1.1.3.2.1.A22](../../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff) (引用) — Standard characterisation of primitive matrices over Ô
- [定理 3.1.1.1.3.2.2.A11](../../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix_inv) (引用) — Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra (standard)
- [定理 4.2.1.1.1.1.1.1.A2](../../../../../../../../../../long_paper.md#a-ReadsAt-hasIntegralConductor_psi) (引用) — Standard: α makes Ô self-dual for ψ_f(ȷαᾱ·), and the places of S are split; from the theorem library
- [定理 4.2.1.1.1.1.1.1.A3](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-exists_linear_centreCoeff) (引用) — Background result from the theorem library on centre coefficients of equivariant lifts
- [定理 4.2.1.1.1.1.1.1.A4](../../../../../../../../../../long_paper.md#a-Space-weak_approximation) (引用) — Weak approximation for unitary groups (Platonov–Rapinchuk, Algebraic Groups and Number Theory, Ch. 7)
- [定理 4.2.1.1.1.1.1.1.A5](../../../../../../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_radicalCentre) (引用) — Standard: z(M) is rational for rational M, and f is left Γ-invariant and continuous (Dieudonné, La géométrie des groupes classiques, 1955)
- [定理 4.2.1.1.1.1.1.1.A6](../../../../../../../../../../long_paper.md#a-IsDualFamily-eq_zero_of_coeff) (引用) — Fourier inversion on a compact abelian group (standard harmonic analysis)
- [定理 4.2.1.1.1.1.1.1.A7](../../../../../../../../../../long_paper.md#a-isDualFamily_ratMatrices) (引用) — Self-duality of 𝔸_E/E for the standard character (Tate's thesis; Weil, Basic Number Theory)
- [定理 4.2.1.1.1.1.1.1.A8](../../../../../../../../../../long_paper.md#a-Gf-supportedOn_compl) (引用) — Standard: the components of a unitary element at w and at w̄ determine each other
- [定理 4.2.1.1.1.1.1.1.A9](../../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff_isIntegralUnit_det) (引用) — Standard linear algebra (adjugate formula)
- [定理 4.2.1.1.1.1.1.1.A11](../../../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage) (引用) — Background result from the theorem library on adapted splittings
- [定理 4.2.1.1.1.1.1.1.A12](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-centreCoeff_shear) (引用) — Background result from the theorem library (equivariance of 𝒟 at S)
- [定理 4.2.1.1.1.1.1.1.A13](../../../../../../../../../../long_paper.md#a-shear_invariant) (引用) (**AI 测试中提供**) — Background result from the theorem library on shears of standard data
- [定理 4.2.1.1.1.1.1.1.A14](../../../../../../../../../../long_paper.md#a-Space-Splitting-exists_eq_radicalElt_mul_levi) (引用) — Standard Levi decomposition of the parabolic stabilising an isotropic frame
- [定理 4.2.1.1.1.1.1.1.A15](../../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff_mem_intGL) (引用) — Standard: a left inverse of a square matrix is a two-sided inverse
- [定理 4.2.1.1.1.1.1.1.A16](../../../../../../../../../../long_paper.md#a-exists_orthonormal_Ô) (引用) — Classification of unimodular hermitian lattices over unramified local rings (Jacobowitz, Hermitian forms over local fields, Amer. J. Math. 84, 1962)
- [定理 4.2.1.1.1.1.1.1.A17](../../../../../../../../../../long_paper.md#a-Space-exists_eq_move) (引用) — Landherr's Hasse principle for hermitian forms (W. Landherr, Abh. Math. Sem. Hamburg 12, 1938)
- [定理 4.2.1.1.1.1.1.1.A18](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_rat_mul) (引用) — Standard change of variables in the Fourier coefficient (Dieudonné 1955; Jacobowitz 1962; First, JPAA 219, 2015)
- [定理 4.2.1.1.1.1.1.1.A19](../../../../../../../../../../long_paper.md#a-Space-Splitting-levi_mem_Γ) (引用) — Immediate from the definition: the frames and coordinates are rational after conjugating by the point x
- [定理 4.2.1.1.1.1.1.1.A20](../../../../../../../../../../long_paper.md#a-Space-Splitting-levi_conj_radicalElt) (引用) — Direct matrix computation from the definitions
- [定理 4.2.1.1.1.1.1.A7](../../../../../../../../../../long_paper.md#a-gram_inv_of_gram_eq) (引用) — Elementary linear algebra: the isometries of a hermitian form form a group
- [定理 4.2.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-IntegralFrame-blocks_spec) (引用) — Standard property of adapted (orthonormal-integral) frames
- [定理 4.2.1.1.1.A3](../../../../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm) (引用) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [定理 4.2.1.1.1.A4](../../../../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp) (引用) — Elementary property of adapted Witt decompositions (Kudla–Rallis). Cited, not proved
- [定理 4.2.1.1.1.A10](../../../../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum) (引用) — Elementary block-matrix computation from the definitions (block-partner algebra). Cited, not proved
- [定理 4.2.1.1.1.A11](../../../../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat) (引用) — Elementary: it is locally constant and supported on integral matrices. Cited, not proved
- [定理 4.2.1.1.1.A16](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-comp_mul_mem_ker) (引用) — Immediate from the equivariance law in the definition of an equivariant lift. Cited, not proved

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `IsEquivariantLift.apply_stdColDatum_eq_zero` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data/Proof.lean:213](Proof.lean#L213)

**Parent:** [Theorem 4.2.1.1.1.1.1 · The exchange criterion](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data`.
