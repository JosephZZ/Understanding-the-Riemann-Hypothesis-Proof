# Theorem 4.1.3.2 · Ribet's element for twisted rows

*How do short Selmer modules yield a small Ribet element?*

`U0.5.1.3.2` · Novelty: **new idea**

**Statement:** If labelled columns u_x have, on a subset 𝓧, the trace of a twisted row ψR_x plus the cyclotomic string 1 + χ + … + χ^{t−1}, and the twisted rows have short Selmer modules, then β(x) = det Σ_g ω(g)(u_x(g) − 1), built from a normalised group-algebra element ω, is a Ribet element at π whose coefficient d satisfies v_ℓ(Mk³·d) ≤ r'·β_ℓ, where r' is the rank of the row.

**Why it is needed:** This step gives the numerical bound needed to control the loss when extracting the desired part. For each spanning lift, Step 7 meets hypothesis (iii) of Theorem 4.1.3.3 by applying Theorem 4.1.3.2, which shows that the determinant is a Ribet element (it vanishes on 𝓧 and f satisfies the trace-ideal and monomial conditions) and uses the short Selmer modules to help bound the valuation of d, the coefficient of ∏_j X_j in f(π). The deformed-trace construction uses this coefficient bound to control the eigenvalue at the chosen lift. Without it, the parent’s determinant argument would lack the required denominator bound.

**How it is proved** (*the summary given to the AI, verbatim*): Trace equality, the nondegenerate trace form, and semiprimeness from row big image give block-diagonal twisted-row and cyclotomic lattices on the lifts, while conjugate self-duality doubles the ties with shared variables and ℓ^ν-scaled traces absorb the Frobenius corrections. On the full family, [Theorem 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/) gives the Ribet element and coefficient estimate using tame vanishing to impose Selmer conditions, short Selmer to bound the crystalline row part, [Lemma 4.1.2a](../../4.1.2_twisting-theorem/paper.md#l-5-1-2a) to bound total crystalline loss since the twist is trivial on decomposition groups above ℓ, and `hasTriangleCost_tateTwist` to bound cyclotomic costs via even-class reduction, crystalline losses, and the odd-class bound v_ℓ(X). Vanishing at both τ_{j,±} for each j removes triangle ramification, so adjoin them to the prime triangle’s detector s for cyclotomic cocycles unramified outside ℓ, where (|J| + |s|)·h₂h ≤ h₂^22·h. The inertia identity supplies annihilators at Q and its conjugates, [Proposition 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues) with finite-type inertia supplies them at level primes away from ℓ, and the row budget gives the strict row threshold and v_ℓ(Mk³d) ≤ r′β_ℓ.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Ribet’s lemma to first order** → [Theorem 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/)
>
> The proof hinges on making the separate cocycle bounds control one coefficient in a trace-ideal relation for the whole family. Vanishing on the split models leaves ideal membership to be proved, and if the row bound reaches its cutoff, the first-order argument cannot proceed. [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/) uses the paired auxiliary-prime ties, with one variable shared by each pair, to bring the block bounds into a single valuation budget.

### Depends on (46)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Lemma 4.1.2a](../../4.1.2_twisting-theorem/paper.md#l-5-1-2a) · `hasTriangleCost_tateTwist`

**Sub-theorems (3)**

- [Theorem 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/) — Theorem 4.1.3.2.1, the engine: applied to the block-diagonal models u'_x, it produces the Ribet element β with a coefficient d₀ satisfying v_O(d₀) ≤ b₀ + Σ_e b_e + t(Σ_v v_O(o_v(1)) + 2|s|v_O(C)) + …
- [Theorem 4.1.3.2.2 · A local crystalline bound for cocycles obeying a family](4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family/) — *How far from crystalline can cocycles obeying the family's relations be?* — Turns the loss of a block at a place above ℓ (relations of the family u versus the crystalline relations) into a local defect bounded by dual crystalline classes via local Tate duality;
- [Theorem 4.1.3.2.3 · Local loss at one place above ℓ](4.1.3.2.3_local-loss-one-place-above-l/) — *How much does Ribet's method lose at a place above ℓ?* — Gives the per-place p-adic Hodge theoretic bound on these defects: [E_v:ℚ_ℓ]·r'·loss_ℓ for the row block and that amount divided by t for each cyclotomic block, so that the t cyclotomic blocks …

**Propositions (1)**

- [Proposition 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues) (**given to the AI**) `inertia eigenvalue candidates` — Each s∈I_A admits μ with #μ=|r|+t and y^(g_l^(|r|!)−1)=y^(g_l^d−1)=1 (1≤d≤r_D). P=∏(X−y) kills s on R and conjugate s⁻¹. At t=0, 1∉μ for γ, tame generator at chosen v.

**Lemmas (20)**

20 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues) (**given to the AI**) · [Lemma 4.1.2.1.1.1.A16](../../../../../../long_paper.md#a-idOrConjInv_mem_inertiaAbove) · [Lemma 4.1.3.2.A2](../../../../../../long_paper.md#a-Data-algebraMap_mem_cycloField) · [Lemma 4.1.3.2.A3](../../../../../../long_paper.md#a-IsColumn-eq_one_of_mem_inertiaAbove) · [Lemma 4.1.3.2.3.A3](../../../../../../long_paper.md#a-IsCompletionGroup-index_eq_card_range) · [Lemma 4.1.3.2.A5](../../../../../../long_paper.md#a-IsLatticeIn-continuous) · [Lemma 4.1.3.2.A6](../../../../../../long_paper.md#a-IsLatticeIn-eq_one) · [Lemma 4.1.3.2.A7](../../../../../../long_paper.md#a-IsLatticeIn-exists_algHom) · [Lemma 4.1.3.2.A8](../../../../../../long_paper.md#a-IsLatticeIn-trace_eq) · [Lemma 4.1.3.2.A9](../../../../../../long_paper.md#a-IsNewPlaces-cycInv_withConjInv) · [Lemma 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero) · [Lemma 4.1.3.2.A12](../../../../../../long_paper.md#a-card_le_of_subset_placesAboveG) · [Lemma 4.1.3.2.A14](../../../../../../long_paper.md#a-g_pow_sub_one_dvd_chosenGroupOrder) · [Lemma 4.1.3.2.A15](../../../../../../long_paper.md#a-isTraceIdeal_withConjInv) · [Lemma 4.1.3.2.A16](../../../../../../long_paper.md#a-obeyingCocycles-mem_selmerModule) · [Lemma 4.1.3.2.A17](../../../../../../long_paper.md#a-placesDividing_union_subset_badPlaces) · [Lemma 4.1.3.2.A19](../../../../../../long_paper.md#a-star_mem_placesAboveG) · [Lemma 4.1.3.2.A20](../../../../../../long_paper.md#a-inClass_of_isLatticeIn) · [Lemma 4.1.3.2.A21](../../../../../../long_paper.md#a-tateTwist_smul) · [Lemma 4.1.3.2.A22](../../../../../../long_paper.md#a-sum_complexEmbOf_le)

[Open Appendix A](../../../../../../long_paper.md#app-5-1-3-2)

**Cited results (22)**

22 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.1.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_mem) (cited) — Standard fact about ℓ-adic coefficient rings (integral elements lie in the ring of integers of a finite extension); background result, no citation recorded
- [Theorem 4.1.1.A6](../../../../../../long_paper.md#a-IsFiniteTypeAt-aeval_eq_zero_of_roots) (cited) — Background result (finite image on inertia makes R(s) of finite order, hence semisimple, so its minimal polynomial is the squarefree part of a divisor of P);…
- [Theorem 4.1.1.A14](../../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff) (cited) — Standard algebraic number theory; no citation recorded
- [Theorem 4.1.1.A22](../../../../../../long_paper.md#a-ellVal_mul_le) (cited) — Immediate from multiplicativity of |·|; standard
- [Theorem 4.1.2.1.1.A8](../../../../../../long_paper.md#a-relLength_add_length_inf) (cited) — Additivity of length in short exact sequences (Atiyah–Macdonald, Ch. 6)
- [Theorem 4.1.2.1.2.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot) (cited) — Standard fact: ℚ_ℓ(μ_n) is the splitting field of X^n − 1, hence a finite Galois extension, and roots of unity are integral (Serre, Local Fields, Ch. IV; Neu…
- [Theorem 4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) (cited) — Standard: v_ℓ = v_O·v_ℓ(ϖ) for a uniformiser ϖ of O (e.g. Serre, Local Fields)
- [Theorem 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing) (cited) — Standard: complex conjugation is an automorphism of E fixing ℓ
- [Theorem 4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono) (cited) — Standard (division by the positive constant v_O(ℓ))
- [Theorem 4.1.2.A9](../../../../../../long_paper.md#a-CoeffRing-norm_le_one) (cited) — Standard: O is the valuation ring of a finite extension of ℚ_ℓ
- [Theorem 4.1.2.A12](../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup) (cited) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [Theorem 4.1.2.A13](../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove) (cited) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [Theorem 4.1.2.A24](../../../../../../long_paper.md#a-ellVal_pow) (cited) — Standard
- [Theorem 4.1.2.A29](../../../../../../long_paper.md#a-length_mono) (cited) — Standard
- [Theorem 4.1.3.2.A1](../../../../../../long_paper.md#a-CoeffRing-normLength_natCast_mul) (cited) — Standard: linearity of n ↦ n·v_ℓ(ϖ_O)
- [Theorem 4.1.3.2.A4](../../../../../../long_paper.md#a-IsFromU1-apply_idOrConjInv) (cited) — Standard property of anticyclotomic characters (class field theory)
- [Theorem 4.1.3.2.A11](../../../../../../long_paper.md#a-IsTraceNondeg-exists_conj_of_trace_eq) (cited) — Brauer–Nesbitt theorem (Curtis–Reiner, Representation Theory of Finite Groups and Associative Algebras, §30)
- [Theorem 4.1.3.2.A13](../../../../../../long_paper.md#a-ellVal_natCast) (cited) — Standard normalisation
- [Theorem 4.1.3.2.A18](../../../../../../long_paper.md#a-relLength_mono) (cited) — Standard: S/(S ∩ T) ≅ (S + T)/T
- [Theorem 4.1.3.A11](../../../../../../long_paper.md#a-IsLatticeIn-charpoly_eq_map) (cited) — Standard linear algebra (base change of characteristic polynomials)
- [Theorem 4.1.3.A20](../../../../../../long_paper.md#a-eventually_exists_isLatticeIn) (cited) — Standard (compactness and Baire category; e.g. Skinner, A note on the p-adic Galois representations attached to Hilbert modular forms)
- [Theorem 4.1.A25](../../../../../../long_paper.md#a-exists_length_shaOdd_le) (cited) — Literature: B. Mazur, A. Wiles, Class fields of abelian extensions of Q; C. Greither, Class groups of abelian fields, and the main conjecture, Ann. Inst. Fou…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-1-3-2))
- Lean: `ribet_columns` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2 · 扭行的 Ribet 元

*短 Selmer 模如何给出小的 Ribet 元？*

新颖度：**新想法**

**陈述：**若带标记的列 u_x 在子集 𝓧 上的迹等于扭曲行 ψR_x 的迹加上分圆串 1 + χ + … + χ^{t−1}，且这些扭曲行具有短 Selmer 模，则由一个规范化的群代数元素 ω 构造的 β(x) = det Σ_g ω(g)(u_x(g) − 1) 是 π 处的 Ribet 元，其系数 d 满足 v_ℓ(Mk³·d) ≤ r'·β_ℓ，其中 r' 是该行的秩。

**为什么需要：**这一步给出一个数值上界，用来控制取出所需部分时的损失。上层证明的第 7 步对每个参与张成的提升应用定理 4.1.3.2，以验证定理 4.1.3.3 的假设 (iii)：定理 4.1.3.2 说明该行列式是 Ribet 元（它在 𝓧 上为零，且 f 满足迹理想和单项式条件），并借助短 Selmer 模给出 f(π) 中 ∏_j X_j 的系数 d 的赋值上界。变形迹构造借助这个系数上界，控制算子在所选提升上的特征值。缺少这一上界，上层定理的行列式论证就无法得到所需的分母界。

**怎么证** (*AI 测试所用的总结原文*)：迹相等、非退化迹形式以及由行的大像得到的半素性，在各提升上给出块对角的扭曲行格和分圆格，而共轭自对偶性使联结加倍且共用变量，经 ℓ^ν 缩放的迹则吸收 Frobenius 修正项。在全族上，[ribet_first_order] 给出 Ribet 元素和系数估计。该估计利用驯惯性上的消失施加 Selmer 条件，用短 Selmer 群控制行的晶体部分。由于扭曲在 ℓ 上方的分解群上平凡，可以用 [sum_blockLoss_le] 控制总晶体损失，并用 [hasTriangleCost_tateTwist] 通过偶类约化、晶体损失和奇类的界 v_ℓ(X) 控制分圆代价。对每个 j，在两个 τ_{j,±} 处均消失可消除三角分歧，因此将它们加入素数三角形的检测集 s，以检测在 ℓ 之外不分歧的分圆上闭链，其中 (|J| + |s|)·h₂h ≤ h₂^22·h。惯性恒等式给出 Q 及其共轭处的零化子，[exists_inertia_eigenvalues] 结合有限型惯性给出异于 ℓ 的层级素数处的零化子，而行预算给出严格的行阈值以及 v_ℓ(Mk³d) ≤ r′β_ℓ。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**一阶 Ribet 引理** → [定理 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/)
>
> 证明的关口在于，如何用各块的余循环界控制整个族的迹理想关系中的一个指定系数。行列式在分块模型上消失之后，仍须证明乘积属于迹理想，而行块的界一旦达到阈值，一阶论证就无法应用。[定理 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/) 借助辅助素位上成对的联结关系，让每对关系共用一个变量，从而把各块的界合并为一个总的赋值上界。

#### 依赖 (46)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[引理 4.1.2a](../../4.1.2_twisting-theorem/paper.md#l-5-1-2a) · `hasTriangleCost_tateTwist`

**子定理 (3)**

- [定理 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/) — 定理 4.1.3.2.1，即引擎：将其应用于分块对角模型 u'_x，得到 Ribet 元 β，其系数 d₀ 满足 v_O(d₀) ≤ b₀ + Σ_e b_e + t(Σ_v v_O(o_v(1)) + 2|s|v_O(C)) + (|J|+1)v_O(C)，随后第 9 步用预算界定这一量。
- [定理 4.1.3.2.2 · 服从族的上闭链的局部晶体界](4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family/) — *满足族关系的上闭链离晶体条件多远？* — 借助局部 Tate 对偶，把一个块在 ℓ 之上某个位处的损失（族 u 的关系相对于晶体关系的差距）转化为一个由对偶晶体类控制的局部缺陷；这为行块（第 6 步）和分圆块（第 7 步）所用的晶体损失界 Σ_i ν_O(L_{M_i}) ≤ 4r'f·loss_ℓ 提供输入。
- [定理 4.1.3.2.3 · ℓ 上方某一位处的局部损失](4.1.3.2.3_local-loss-one-place-above-l/) — *Ribet 方法在 ℓ 上方的一个位处损失多少？* — 给出这些缺陷的逐位 p 进 Hodge 理论界：对行块为 [E_v:ℚ_ℓ]·r'·loss_ℓ，对每个分圆块为该量除以 t，从而在损失项 4r'f·loss_ℓ 中，t 个分圆块的总代价不超过行的代价。

**命题 (1)**

- [命题 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues) (**AI 测试中提供**) `inertia eigenvalue candidates` — 每个 s∈I_A 都有多重集 μ，满足 #μ=|r|+t，且其中每个 y 满足 y^(g_l^(|r|!)−1)=y^(g_l^d−1)=1 (1≤d≤r_D)。P=∏(X−y) 零化 R 上的 s 及 s⁻¹ 的共轭。当 t=0 时，存在 γ 使 1∉μ；若 v 是选定的位，则 γ 为选定的驯惯性生成元。

**引理 (20)**

本节用到 20 个常规结果，在详细证明的附录 A 中证明。

[命题 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues) (**AI 测试中提供**) · [引理 4.1.2.1.1.1.A16](../../../../../../long_paper.md#a-idOrConjInv_mem_inertiaAbove) · [引理 4.1.3.2.A2](../../../../../../long_paper.md#a-Data-algebraMap_mem_cycloField) · [引理 4.1.3.2.A3](../../../../../../long_paper.md#a-IsColumn-eq_one_of_mem_inertiaAbove) · [引理 4.1.3.2.3.A3](../../../../../../long_paper.md#a-IsCompletionGroup-index_eq_card_range) · [引理 4.1.3.2.A5](../../../../../../long_paper.md#a-IsLatticeIn-continuous) · [引理 4.1.3.2.A6](../../../../../../long_paper.md#a-IsLatticeIn-eq_one) · [引理 4.1.3.2.A7](../../../../../../long_paper.md#a-IsLatticeIn-exists_algHom) · [引理 4.1.3.2.A8](../../../../../../long_paper.md#a-IsLatticeIn-trace_eq) · [引理 4.1.3.2.A9](../../../../../../long_paper.md#a-IsNewPlaces-cycInv_withConjInv) · [引理 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero) · [引理 4.1.3.2.A12](../../../../../../long_paper.md#a-card_le_of_subset_placesAboveG) · [引理 4.1.3.2.A14](../../../../../../long_paper.md#a-g_pow_sub_one_dvd_chosenGroupOrder) · [引理 4.1.3.2.A15](../../../../../../long_paper.md#a-isTraceIdeal_withConjInv) · [引理 4.1.3.2.A16](../../../../../../long_paper.md#a-obeyingCocycles-mem_selmerModule) · [引理 4.1.3.2.A17](../../../../../../long_paper.md#a-placesDividing_union_subset_badPlaces) · [引理 4.1.3.2.A19](../../../../../../long_paper.md#a-star_mem_placesAboveG) · [引理 4.1.3.2.A20](../../../../../../long_paper.md#a-inClass_of_isLatticeIn) · [引理 4.1.3.2.A21](../../../../../../long_paper.md#a-tateTwist_smul) · [引理 4.1.3.2.A22](../../../../../../long_paper.md#a-sum_complexEmbOf_le)

[打开附录 A](../../../../../../long_paper.md#app-5-1-3-2)

**引用的结果 (22)**

引用了 22 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.1.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_mem) (引用) — Standard fact about ℓ-adic coefficient rings (integral elements lie in the ring of integers of a finite extension); background result, no citation recorded
- [定理 4.1.1.A6](../../../../../../long_paper.md#a-IsFiniteTypeAt-aeval_eq_zero_of_roots) (引用) — Background result (finite image on inertia makes R(s) of finite order, hence semisimple, so its minimal polynomial is the squarefree part of a divisor of P);…
- [定理 4.1.1.A14](../../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff) (引用) — Standard algebraic number theory; no citation recorded
- [定理 4.1.1.A22](../../../../../../long_paper.md#a-ellVal_mul_le) (引用) — Immediate from multiplicativity of |·|; standard
- [定理 4.1.2.1.1.A8](../../../../../../long_paper.md#a-relLength_add_length_inf) (引用) — Additivity of length in short exact sequences (Atiyah–Macdonald, Ch. 6)
- [定理 4.1.2.1.2.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot) (引用) — Standard fact: ℚ_ℓ(μ_n) is the splitting field of X^n − 1, hence a finite Galois extension, and roots of unity are integral (Serre, Local Fields, Ch. IV; Neu…
- [定理 4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) (引用) — Standard: v_ℓ = v_O·v_ℓ(ϖ) for a uniformiser ϖ of O (e.g. Serre, Local Fields)
- [定理 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing) (引用) — Standard: complex conjugation is an automorphism of E fixing ℓ
- [定理 4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono) (引用) — Standard (division by the positive constant v_O(ℓ))
- [定理 4.1.2.A9](../../../../../../long_paper.md#a-CoeffRing-norm_le_one) (引用) — Standard: O is the valuation ring of a finite extension of ℚ_ℓ
- [定理 4.1.2.A12](../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup) (引用) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [定理 4.1.2.A13](../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove) (引用) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [定理 4.1.2.A24](../../../../../../long_paper.md#a-ellVal_pow) (引用) — Standard
- [定理 4.1.2.A29](../../../../../../long_paper.md#a-length_mono) (引用) — Standard
- [定理 4.1.3.2.A1](../../../../../../long_paper.md#a-CoeffRing-normLength_natCast_mul) (引用) — Standard: linearity of n ↦ n·v_ℓ(ϖ_O)
- [定理 4.1.3.2.A4](../../../../../../long_paper.md#a-IsFromU1-apply_idOrConjInv) (引用) — Standard property of anticyclotomic characters (class field theory)
- [定理 4.1.3.2.A11](../../../../../../long_paper.md#a-IsTraceNondeg-exists_conj_of_trace_eq) (引用) — Brauer–Nesbitt theorem (Curtis–Reiner, Representation Theory of Finite Groups and Associative Algebras, §30)
- [定理 4.1.3.2.A13](../../../../../../long_paper.md#a-ellVal_natCast) (引用) — Standard normalisation
- [定理 4.1.3.2.A18](../../../../../../long_paper.md#a-relLength_mono) (引用) — Standard: S/(S ∩ T) ≅ (S + T)/T
- [定理 4.1.3.A11](../../../../../../long_paper.md#a-IsLatticeIn-charpoly_eq_map) (引用) — Standard linear algebra (base change of characteristic polynomials)
- [定理 4.1.3.A20](../../../../../../long_paper.md#a-eventually_exists_isLatticeIn) (引用) — Standard (compactness and Baire category; e.g. Skinner, A note on the p-adic Galois representations attached to Hilbert modular forms)
- [定理 4.1.A25](../../../../../../long_paper.md#a-exists_length_shaOdd_le) (引用) — Literature: B. Mazur, A. Wiles, Class fields of abelian extensions of Q; C. Greither, Class groups of abelian fields, and the main conjecture, Ann. Inst. Fou…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `ribet_columns` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/Proof.lean:801](Proof.lean#L801)

Other declarations of the own layer: 5 (see [index.tsv](../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3 · Ribet's method: the ℓ-adic denominator of a space of lifts](../)

**Theorems below it:**

- [Theorem 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/)
- [Theorem 4.1.3.2.2 · A local crystalline bound for cocycles obeying a family](4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family/)
- [Theorem 4.1.3.2.3 · Local loss at one place above ℓ](4.1.3.2.3_local-loss-one-place-above-l/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows`.
