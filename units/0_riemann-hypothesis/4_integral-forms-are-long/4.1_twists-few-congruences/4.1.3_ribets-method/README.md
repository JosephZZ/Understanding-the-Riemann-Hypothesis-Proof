# Theorem 4.1.3 · Ribet's method: the ℓ-adic denominator of a space of lifts

*How do short Selmer modules bound the ℓ-adic denominator of lifts?*

`U0.5.1.3` · Novelty: **technical**

**Statement:** If a space Z of forms on a descent pair is spanned by lifts whose twisted rows ψR have short Selmer modules modulo ℓ^M, then for d = dim Z, forms y_a integral at every embedding and tested ι-integral forms y′_b, one has |ι det⟨y_a, pr_Z y′_b⟩| ≤ exp(d·r·β·log ℓ).

**Why it is needed:** This step controls the cost of extracting the pieces the proof needs. The parent uses Ribet’s method to turn the twisting theorem’s Selmer length bounds into local bounds on the ι-adic denominators of the good lifts and rank-one lines. Without this conversion, the parent would lack the local denominator bounds it sums over primes to verify condition (b).

**How it is proved** (*the summary given to the AI, verbatim*): On the labelled levels supplied by [Proposition 4.1.3.A24](../../../../../long_paper.md#a-exists_baseLevel), vary the free part of the Ribet normaliser so its determinant is nonzero on every base eigensystem outside the weak lifts, then choose an integral polynomial with nonzero constant term vanishing at those values. The chosen row R₀ supplies inertia γ with ψ(γ)=cyc(γ)=1, R₀(γ)=y·1 and |(y^{ℓ^ν})^j−1|=1 for all ν≥0 and 1≤j≤4|r|+2. For each g and ν, [Lemma 4.1.3.A26](../../../../../long_paper.md#a-exists_eventually_no_eigenvalue_one) makes the row cofactor at 1, det(1−ψR₀), a unit near some (γ^i)^{ℓ^ν}g, giving the Frobenius density for [Theorem 4.1.3.1 · Taylor–Wiles places in a triangle](4.1.3.1_taylorwiles-places-triangle/) to cut down even classes at places where weak lifts congruent to the chosen lift have cyclotomic root strings with controlled cofactors, and [Theorem 4.1.3.3 · The deformed trace at one auxiliary level](4.1.3.3_deformed-trace-one-auxiliary-level/) combines those strings with the coefficient bound from [Theorem 4.1.3.2 · Ribet's element for twisted rows](4.1.3.2_ribets-element-twisted-rows/) for short twisted Selmer groups to produce a diagonal operator with bounded eigenvalue valuation, composed with the label projection. At one admissible split place, [Proposition 4.1.3.A29](../../../../../long_paper.md#a-isRoot_hecke_string) identifies the surviving weak lifts in the label block orthogonal to Z as false lifts, so testing gives the agreement needed for integrality of Mk³-scaled pairings, and [Proposition 4.1.3.A32](../../../../../long_paper.md#a-norm_gram_det_le_of_operators) converts one such operator per spanning lift into the denominator bound.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **From Selmer length to an integral Hecke action** → [Theorem 4.1.3.2 · Ribet's element for twisted rows](4.1.3.2_ribets-element-twisted-rows/), [Theorem 4.1.3.3 · The deformed trace at one auxiliary level](4.1.3.3_deformed-trace-one-auxiliary-level/)
>
> For each spanning lift, the same Hecke operator must clear denominators on projected tested forms after a fixed scaling and keep the valuation of its eigenvalue on that lift under control. If the eigenvalue is too divisible by ℓ, dividing it out in the determinant estimate puts back more denominator than the bound allows. [Theorem 4.1.3.2](4.1.3.2_ribets-element-twisted-rows/) encodes the Selmer length bound through the Ribet determinant, and [Theorem 4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/) uses the deformed trace to preserve that bound while enforcing integrality.

### Depends on (47)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (3)**

- [Theorem 4.1.3.1 · Taylor–Wiles places in a triangle](4.1.3.1_taylorwiles-places-triangle/) — *How to choose Taylor–Wiles places forming a prime triangle?* — Theorem 4.1.3.1 supplies, in Step 5, the Taylor–Wiles places (w_j) of norm ≡ 1 mod ℓ^ν forming a prime triangle for (g₁⁻¹, t, ty, h₂h, h₂^{22}h).
- [Theorem 4.1.3.2 · Ribet's element for twisted rows](4.1.3.2_ribets-element-twisted-rows/) — *How do short Selmer modules yield a small Ribet element?* — Theorem 4.1.3.2 shows that the Ribet determinant b(x) = det Ω_x(θ) built from the normaliser [γ_{x₀}g₁⁻¹] − s_{x₀}[g₁⁻¹] + ℓ^{M+h₂h}Σθ(g)[g] is a Ribet element at π with coefficient d satisfying …
- [Theorem 4.1.3.3 · The deformed trace at one auxiliary level](4.1.3.3_deformed-trace-one-auxiliary-level/) — *How to turn a Ribet element into an integral Hecke operator?* — Theorem 4.1.3.3 converts the Ribet element into a function σ with v_ℓ(Mk³σ(π)) ≤ rβ.

**Propositions (3)**

- [Proposition 4.1.3.A24](../../../../../long_paper.md#a-exists_baseLevel) (**given to the AI**) `Base level of a label` — For apt c and auxiliary Q, there is a base level B containing im e_c, with Mk·e_c preserving integrality as stated and N_x labelled with the specified inertia.
- [Proposition 4.1.3.A29](../../../../../long_paper.md#a-isRoot_hecke_string) (**given to the AI**) `Hecke string lemma` — Hecke string lemma: if every Galois element has eigenvalue 1 on N, then at a split place w ∤ ℓ, ν_w·q_w^i is a root of S for all 0 ≤ i < t.
- [Proposition 4.1.3.A32](../../../../../long_paper.md#a-norm_gram_det_le_of_operators) (**given to the AI**) `norm_gram_det_le_of_operators` — Determinant bound by operators: if every nonzero p ∈ A admits a linear map G with properties (1)–(3), then |ι det(η_a(x_b))_{a,b}| ≤ e^{γD}.

**Lemmas (17)**

17 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.A1](../../../../../long_paper.md#a-AuxPair-heckePolyOnForms_comm) · [Lemma 4.1.3.A2](../../../../../long_paper.md#a-AuxPair-heckePolyOnForms_eq_smul) · [Lemma 4.1.3.2.A2](../../../../../long_paper.md#a-Data-algebraMap_mem_cycloField) · [Lemma 4.1.3.3.A1](../../../../../long_paper.md#a-BaseLevel-charpoly_mem_heckeAlgebra) · [Lemma 4.1.3.A6](../../../../../long_paper.md#a-Data-card_classAut_dvd_chosenGroupOrder) · [Lemma 4.1.3.A7](../../../../../long_paper.md#a-IsApt-card_le) · [Lemma 4.1.3.A8](../../../../../long_paper.md#a-IsApt-isSymmetric_tupleProj) · [Lemma 4.1.3.A9](../../../../../long_paper.md#a-IsApt-range_tupleProj_mem_invtSubmodule) · [Lemma 4.1.3.A10](../../../../../long_paper.md#a-IsApt-tupleProj_eq_self_of_mem_range) · [Lemma 4.1.3.A16](../../../../../long_paper.md#a-chiOneInv_spec) · [Lemma 4.1.3.A21](../../../../../long_paper.md#a-eventually_heckePoly_eq_string_mul) · [Proposition 4.1.3.A24](../../../../../long_paper.md#a-exists_baseLevel) (**given to the AI**) · [Lemma 4.1.3.A25](../../../../../long_paper.md#a-exists_cycChar_pow_sub_one_dvd) · [Lemma 4.1.3.A26](../../../../../long_paper.md#a-exists_eventually_no_eigenvalue_one) (**given to the AI**) · [Lemma 4.1.3.A27](../../../../../long_paper.md#a-frequently_isSplit_notMem_places) · [Lemma 4.1.3.A31](../../../../../long_paper.md#a-le_of_isotypic_mem) · [Lemma 4.1.3.A33](../../../../../long_paper.md#a-orthogonal_mem_invtSubmodule_hecke)

[Open Appendix A](../../../../../long_paper.md#app-5-1-3)

**Cited results (24)**

24 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.A32](../../../../../long_paper.md#a-weylGauge_le_one_iff) (cited) — Unwinding the definition of the gauge: Schur matrices of integral invertible matrices are integral and invertible (Fulton, Young Tableaux, §8)
- [Theorem 4.1.2.1.A8](../../../../../long_paper.md#a-norm_eq_one_of_continuous) (cited) — Standard: the image under |·| is a compact subgroup of ℝ_{>0}, hence trivial; cf. S. W. Shin, Galois representations arising from some compact Shimura varieties
- [Theorem 4.1.2.A3](../../../../../long_paper.md#a-AlgHeckeChar-continuous_avatar) (cited) — Standard (Serre, Abelian ℓ-adic representations and elliptic curves)
- [Theorem 4.1.2.A9](../../../../../long_paper.md#a-CoeffRing-norm_le_one) (cited) — Standard: O is the valuation ring of a finite extension of ℚ_ℓ
- [Theorem 4.1.2.A13](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove) (cited) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [Theorem 4.1.2.A22](../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (cited) — Standard
- [Theorem 4.1.3.A3](../../../../../long_paper.md#a-BaseLevel-diagOp_apply) (cited) — Background on Hecke algebras of finite level (the Hecke algebra of a finite level is the algebra of functions on its eigensystems)
- [Theorem 4.1.3.A4](../../../../../long_paper.md#a-BaseLevel-eventually_isOffLevel) (cited) — Standard: an open compact level is maximal at all but finitely many places
- [Theorem 4.1.3.A5](../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le) (cited) — Background on levels: auxiliary levels are obtained by shrinking the base level at added places
- [Theorem 4.1.3.A11](../../../../../long_paper.md#a-IsLatticeIn-charpoly_eq_map) (cited) — Standard linear algebra (base change of characteristic polynomials)
- [Theorem 4.1.3.A12](../../../../../long_paper.md#a-Isotypic-attached_galRep) (cited) — Existence of Galois representations for automorphic forms on definite unitary groups (S. W. Shin; G. Chenevier–M. Harris)
- [Theorem 4.1.3.A13](../../../../../long_paper.md#a-Isotypic-isEigenform) (cited) — Definition of isotypic components; background
- [Theorem 4.1.3.A14](../../../../../long_paper.md#a-LevelPlaces-LevelForm-norm_inner_le_one) (cited) — Background on definite forms: the Petersson product is a finite sum over classes weighted by inverse stabiliser orders
- [Theorem 4.1.3.A15](../../../../../long_paper.md#a-charpoly_eq_mul_of_trace_pow_add) (cited) — Standard algebra (Newton's identities)
- [Theorem 4.1.3.A17](../../../../../long_paper.md#a-dvd_iff_ellVal_le) (cited) — Standard property of valuation rings
- [Theorem 4.1.3.A18](../../../../../long_paper.md#a-ellVal_le_iff) (cited) — Normalisation |x| = ℓ^{−v_ℓ(x)}; standard
- [Theorem 4.1.3.A19](../../../../../long_paper.md#a-eval_heckePoly) (cited) — Definition of the standard Hecke polynomial (Satake normalisation); background
- [Theorem 4.1.3.A20](../../../../../long_paper.md#a-eventually_exists_isLatticeIn) (cited) — Standard (compactness and Baire category; e.g. Skinner, A note on the p-adic Galois representations attached to Hilbert modular forms)
- [Theorem 4.1.3.A22](../../../../../long_paper.md#a-eventually_mostFrobenii) (cited) — J. S. Milne, Class Field Theory (Chebotarev density theorem)
- [Theorem 4.1.3.A23](../../../../../long_paper.md#a-eventually_notMem_star_notMem) (cited) — Consequence of the definition of the Frobenius filter (finitely many places excluded); standard
- [Theorem 4.1.3.A28](../../../../../long_paper.md#a-hasHeckePolyAt_of_mem_eigenformsAt) (cited) — Background on spherical Hecke algebras (Satake)
- [Theorem 4.1.3.A30](../../../../../long_paper.md#a-isSphericalWith_of_heckeSplit) (cited) — Background on spherical Hecke algebras (Satake)
- [Theorem 4.1.3.A34](../../../../../long_paper.md#a-tupleIdem_orthogonal) (cited) — Background on idempotents of labels (orthogonality of central idempotents of distinct types)
- [Theorem 4.1.3.A35](../../../../../long_paper.md#a-weylGauge_le_one_of_integralAbove) (cited) — Definition of the gauge; background

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-1-3))
- Lean: `denominatorLe_rowBudget` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3 · Ribet 方法：提升空间的 ℓ-进分母

*短 Selmer 模如何控制提升空间的 ℓ-进分母？*

新颖度：**技术性**

**陈述：**若下降对上的形式空间 Z 由这样一些提升张成，其扭曲行 ψR 具有模 ℓ^M 的短 Selmer 模，则对 d = dim Z、在每个嵌入处都整的形式 y_a 以及受检的 ι-整形式 y′_b，有 |ι det⟨y_a, pr_Z y′_b⟩| ≤ exp(d·r·β·log ℓ)。

**为什么需要：**这一步控制取出证明所需部分时带来的损失。上层定理用 Ribet 方法把扭曲定理给出的 Selmer 模长度上界转化为好提升和秩一线的 ι 进分母的局部上界。缺少这一步，上层定理就无法把各素数处的分母上界加起来验证条件 (b)。

**怎么证** (*AI 测试所用的总结原文*)：在 [exists_baseLevel] 给出的带标签层级上，改变 Ribet 归一化子的自由部分，使其行列式在弱提升之外的每个基底本征系上均非零，然后选取常数项非零且在这些值处消失的整系数多项式。选定的行 R₀ 给出惯性元 γ，满足 ψ(γ)=cyc(γ)=1、R₀(γ)=y·1，且对所有 ν≥0 和 1≤j≤4|r|+2 都有 |(y^{ℓ^ν})^j−1|=1。对每个 g 和 ν，[exists_eventually_no_eigenvalue_one] 使行在 1 处的余因子 det(1−ψR₀) 在某个 (γ^i)^{ℓ^ν}g 附近为单位，从而提供 [exists_isPrimeTriangle] 所需的 Frobenius 稠密性，使其能在与选定提升同余的弱提升具有余因子受控的分圆根串的位缩减偶类；[BaseLevel.exists_diagOp_mem_ellIntegralForms] 将这些根串与 [ribet_columns] 给出的短扭曲 Selmer 群的系数界结合，构造一个本征值赋值有界的对角算子，并将其与标签投影复合。在一个容许的分裂位，[isRoot_hecke_string] 判定标签块中与 Z 正交的剩余弱提升为伪提升，因此检验给出经 Mk³ 缩放的配对具备整性所需的一致性，而 [norm_gram_det_le_of_operators] 利用每个张成提升各自的一个此类算子导出分母界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**从 Selmer 模长度到 Hecke 作用的整性** → [定理 4.1.3.2 · 扭行的 Ribet 元](4.1.3.2_ribets-element-twisted-rows/), [定理 4.1.3.3 · 单个辅助层级处的形变迹](4.1.3.3_deformed-trace-one-auxiliary-level/)
>
> 对每个参与张成的提升，同一个 Hecke 算子既要在乘上固定因子后消去受检形式投影的分母，又要控制它在该提升上的特征值的赋值。若这个特征值被过高次的 ℓ 幂整除，估计行列式时除以它，就会重新引入超出限度的分母。[定理 4.1.3.2](4.1.3.2_ribets-element-twisted-rows/) 借助 Ribet 行列式把 Selmer 模的长度上界转化为赋值控制，[定理 4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/) 则用变形迹在满足整性要求的同时保住这一界。

#### 依赖 (47)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (3)**

- [定理 4.1.3.1 · 三角形排列的 Taylor–Wiles 位](4.1.3.1_taylorwiles-places-triangle/) — *如何选取构成素三角的 Taylor–Wiles 位？* — 定理 4.1.3.1 在第 5 步中提供范数 ≡ 1 mod ℓ^ν 的 Taylor–Wiles 位 (w_j)，它们对 (g₁⁻¹, t, ty, h₂h, h₂^{22}h) 构成素三角。这些位取自 Frobenius 数据集合 W，在其中与 p 同余的弱提升具有分圆根串，且 |det(1 − ψ(φ)R₀(φ))| ≥ 1。
- [定理 4.1.3.2 · 扭行的 Ribet 元](4.1.3.2_ribets-element-twisted-rows/) — *短 Selmer 模如何给出小的 Ribet 元？* — 定理 4.1.3.2 证明，由正规化子 [γ_{x₀}g₁⁻¹] − s_{x₀}[g₁⁻¹] + ℓ^{M+h₂h}Σθ(g)[g] 构造的 Ribet 行列式 b(x) = det Ω_x(θ) 是 π 处的 Ribet 元，其系数 d 满足 v_ℓ(Mk³·d) ≤ rβ。短的扭曲 Selmer 模正是在这里发挥作用，并由此验证定理 4.1.3.3 的假设 (iii)。
- [定理 4.1.3.3 · 单个辅助层级处的形变迹](4.1.3.3_deformed-trace-one-auxiliary-level/) — *如何把 Ribet 元化为整 Hecke 算子？* — 定理 4.1.3.3 将 Ribet 元转化为满足 v_ℓ(Mk³σ(π)) ≤ rβ 的函数 σ。在假设 (supp) 与 (agree) 下应用其整性性质，可得 Mk²·Δ_σ(e_c x_b) 为整。由此得到满足 (G1)–(G3) 的算子 G = Δ_σ ∘ e_c。

**命题 (3)**

- [命题 4.1.3.A24](../../../../../long_paper.md#a-exists_baseLevel) (**AI 测试中提供**) `Base level of a label` — 对适用标记 c 和辅助集 Q，存在包含 im e_c 的基准层级 B，使 Mk·e_c 满足所述整性条件，且 N_x 是具有指定惯性性质的标记列。
- [命题 4.1.3.A29](../../../../../long_paper.md#a-isRoot_hecke_string) (**AI 测试中提供**) `Hecke string lemma` — Hecke 串引理：若每个 Galois 元在 N 上都有特征值 1，则在分裂位 w ∤ ℓ 处，对所有 0 ≤ i < t，ν_w·q_w^i 是 S 的根。
- [命题 4.1.3.A32](../../../../../long_paper.md#a-norm_gram_det_le_of_operators) (**AI 测试中提供**) `norm_gram_det_le_of_operators` — 算子行列式界：若每个非零 p ∈ A 都有满足性质 (1)–(3) 的线性映射 G，则 |ι det(η_a(x_b))_{a,b}| ≤ e^{γD}。

**引理 (17)**

本节用到 17 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.A1](../../../../../long_paper.md#a-AuxPair-heckePolyOnForms_comm) · [引理 4.1.3.A2](../../../../../long_paper.md#a-AuxPair-heckePolyOnForms_eq_smul) · [引理 4.1.3.2.A2](../../../../../long_paper.md#a-Data-algebraMap_mem_cycloField) · [引理 4.1.3.3.A1](../../../../../long_paper.md#a-BaseLevel-charpoly_mem_heckeAlgebra) · [引理 4.1.3.A6](../../../../../long_paper.md#a-Data-card_classAut_dvd_chosenGroupOrder) · [引理 4.1.3.A7](../../../../../long_paper.md#a-IsApt-card_le) · [引理 4.1.3.A8](../../../../../long_paper.md#a-IsApt-isSymmetric_tupleProj) · [引理 4.1.3.A9](../../../../../long_paper.md#a-IsApt-range_tupleProj_mem_invtSubmodule) · [引理 4.1.3.A10](../../../../../long_paper.md#a-IsApt-tupleProj_eq_self_of_mem_range) · [引理 4.1.3.A16](../../../../../long_paper.md#a-chiOneInv_spec) · [引理 4.1.3.A21](../../../../../long_paper.md#a-eventually_heckePoly_eq_string_mul) · [命题 4.1.3.A24](../../../../../long_paper.md#a-exists_baseLevel) (**AI 测试中提供**) · [引理 4.1.3.A25](../../../../../long_paper.md#a-exists_cycChar_pow_sub_one_dvd) · [引理 4.1.3.A26](../../../../../long_paper.md#a-exists_eventually_no_eigenvalue_one) (**AI 测试中提供**) · [引理 4.1.3.A27](../../../../../long_paper.md#a-frequently_isSplit_notMem_places) · [引理 4.1.3.A31](../../../../../long_paper.md#a-le_of_isotypic_mem) · [引理 4.1.3.A33](../../../../../long_paper.md#a-orthogonal_mem_invtSubmodule_hecke)

[打开附录 A](../../../../../long_paper.md#app-5-1-3)

**引用的结果 (24)**

引用了 24 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.A32](../../../../../long_paper.md#a-weylGauge_le_one_iff) (引用) — Unwinding the definition of the gauge: Schur matrices of integral invertible matrices are integral and invertible (Fulton, Young Tableaux, §8)
- [定理 4.1.2.1.A8](../../../../../long_paper.md#a-norm_eq_one_of_continuous) (引用) — Standard: the image under |·| is a compact subgroup of ℝ_{>0}, hence trivial; cf. S. W. Shin, Galois representations arising from some compact Shimura varieties
- [定理 4.1.2.A3](../../../../../long_paper.md#a-AlgHeckeChar-continuous_avatar) (引用) — Standard (Serre, Abelian ℓ-adic representations and elliptic curves)
- [定理 4.1.2.A9](../../../../../long_paper.md#a-CoeffRing-norm_le_one) (引用) — Standard: O is the valuation ring of a finite extension of ℚ_ℓ
- [定理 4.1.2.A13](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove) (引用) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [定理 4.1.2.A22](../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (引用) — Standard
- [定理 4.1.3.A3](../../../../../long_paper.md#a-BaseLevel-diagOp_apply) (引用) — Background on Hecke algebras of finite level (the Hecke algebra of a finite level is the algebra of functions on its eigensystems)
- [定理 4.1.3.A4](../../../../../long_paper.md#a-BaseLevel-eventually_isOffLevel) (引用) — Standard: an open compact level is maximal at all but finitely many places
- [定理 4.1.3.A5](../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le) (引用) — Background on levels: auxiliary levels are obtained by shrinking the base level at added places
- [定理 4.1.3.A11](../../../../../long_paper.md#a-IsLatticeIn-charpoly_eq_map) (引用) — Standard linear algebra (base change of characteristic polynomials)
- [定理 4.1.3.A12](../../../../../long_paper.md#a-Isotypic-attached_galRep) (引用) — Existence of Galois representations for automorphic forms on definite unitary groups (S. W. Shin; G. Chenevier–M. Harris)
- [定理 4.1.3.A13](../../../../../long_paper.md#a-Isotypic-isEigenform) (引用) — Definition of isotypic components; background
- [定理 4.1.3.A14](../../../../../long_paper.md#a-LevelPlaces-LevelForm-norm_inner_le_one) (引用) — Background on definite forms: the Petersson product is a finite sum over classes weighted by inverse stabiliser orders
- [定理 4.1.3.A15](../../../../../long_paper.md#a-charpoly_eq_mul_of_trace_pow_add) (引用) — Standard algebra (Newton's identities)
- [定理 4.1.3.A17](../../../../../long_paper.md#a-dvd_iff_ellVal_le) (引用) — Standard property of valuation rings
- [定理 4.1.3.A18](../../../../../long_paper.md#a-ellVal_le_iff) (引用) — Normalisation |x| = ℓ^{−v_ℓ(x)}; standard
- [定理 4.1.3.A19](../../../../../long_paper.md#a-eval_heckePoly) (引用) — Definition of the standard Hecke polynomial (Satake normalisation); background
- [定理 4.1.3.A20](../../../../../long_paper.md#a-eventually_exists_isLatticeIn) (引用) — Standard (compactness and Baire category; e.g. Skinner, A note on the p-adic Galois representations attached to Hilbert modular forms)
- [定理 4.1.3.A22](../../../../../long_paper.md#a-eventually_mostFrobenii) (引用) — J. S. Milne, Class Field Theory (Chebotarev density theorem)
- [定理 4.1.3.A23](../../../../../long_paper.md#a-eventually_notMem_star_notMem) (引用) — Consequence of the definition of the Frobenius filter (finitely many places excluded); standard
- [定理 4.1.3.A28](../../../../../long_paper.md#a-hasHeckePolyAt_of_mem_eigenformsAt) (引用) — Background on spherical Hecke algebras (Satake)
- [定理 4.1.3.A30](../../../../../long_paper.md#a-isSphericalWith_of_heckeSplit) (引用) — Background on spherical Hecke algebras (Satake)
- [定理 4.1.3.A34](../../../../../long_paper.md#a-tupleIdem_orthogonal) (引用) — Background on idempotents of labels (orthogonality of central idempotents of distinct types)
- [定理 4.1.3.A35](../../../../../long_paper.md#a-weylGauge_le_one_of_integralAbove) (引用) — Definition of the gauge; background

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `denominatorLe_rowBudget` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/Proof.lean:773](Proof.lean#L773)

**Parent:** [Theorem 4.1 · Twists with few congruences](../)

**Theorems below it:**

- [Theorem 4.1.3.1 · Taylor–Wiles places in a triangle](4.1.3.1_taylorwiles-places-triangle/)
- [Theorem 4.1.3.2 · Ribet's element for twisted rows](4.1.3.2_ribets-element-twisted-rows/)
- [Theorem 4.1.3.3 · The deformed trace at one auxiliary level](4.1.3.3_deformed-trace-one-auxiliary-level/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method`.
