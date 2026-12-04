# Theorem 4.1.3.2.2 · A local crystalline bound for cocycles obeying a family

*How far from crystalline can cocycles obeying the family's relations be?*

`U0.5.1.3.2.2.1` · Novelty: **technical**

**Statement:** Locally at ℓ, a mod-ℓ^m cocycle of ρ that obeys every linear relation among the matrices u_x(g) − 1 fails to obey the relations of the crystalline cocycles of L = O^d[ρ∘η] by a length at most λ(Z_f(L^∨(1)); L^{⊥𝒬}), the length of the crystalline cocycles of the Tate dual modulo those cup-orthogonal to the whole local class 𝒬.

**Why it is needed:** This step puts a limit on one of the losses in the overall argument. In Step 4 of Claim 4.1.3.2a, the parent uses the local crystalline bound (I1), proved here using local Tate duality, to bound the gap between the family’s relations and the crystalline relations for each block by its local defect. Without this estimate, the parent would have a loss at ℓ it could not account for when bounding the valuation of the Ribet element’s coefficient.

**How it is proved** (*the summary given to the AI, verbatim*): Crystalline reductions of the block obey its crystalline relations, so the defect is bounded by the relative length of the restricted cocycles modulo those reductions. The Artin–Rees graph [Proposition 4.1.3.2.2.A2](../../../../../../../long_paper.md#a-obeyingCocycles-exists_graph_subrepresentation) realizes each restricted cocycle as an equivariant image of a graph cocycle that is crystalline by saturation [Theorem 4.1.3.2.2.A8](../../../../../../../long_paper.md#a-crysCocycles-of_smul) because a nonzero multiple is a coboundary, and jointly injective columns put the graph lattice in the class [Theorem 4.1.3.2.2.A11](../../../../../../../long_paper.md#a-Lift-InClass-of_jointly_injective). The graph images and the block’s crystalline reductions are continuous cocycles by equivariance and [Theorem 4.1.3.2.2.A7](../../../../../../../long_paper.md#a-crysCocycles-continuous_comp), and integral lifts of their equivariant maps define pairings with the Tate dual modulo ℓ^m because the divided equivariance defects are crystalline by the same saturation, so cup-orthogonality to the class supplies the cup coboundaries needed for [Lemma 4.1.3.2.2.A1](../../../../../../../long_paper.md#a-IsPotCrys-relIndex_dvd_of_orthogonal) to give the required index divisibility.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Artin–Rees graph construction**
>
> The proof hinges on showing that the cup products needed for local Tate duality are coboundaries. The family’s linear relations leave open whether the cocycle has a crystalline lift in L, so orthogonality on L leaves these cup products uncontrolled. The Artin–Rees graph construction makes the matrix projection injective, so one can check on the matrix component alone that a nonzero multiple is a coboundary. This gives a crystalline representative on a lattice in 𝒬, where the assumed orthogonality supplies the required vanishing.

### Depends on (15)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 4.1.3.2.2.A2](../../../../../../../long_paper.md#a-obeyingCocycles-exists_graph_subrepresentation) (**given to the AI**) `exists_graph_subrepresentation` — If c annihilates all θ killing every u_x − 1, there are k ≥ 0 and a G-stable Y ⊂ M × (O/a)^d, injective onto M, with ((u_x(g)−1)_x + a^k v, c(g)) ∈ Y.

**Lemmas (1)**

1 routine result used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.2.A1](../../../../../../../long_paper.md#a-IsPotCrys-relIndex_dvd_of_orthogonal)

[Open Appendix A](../../../../../../../long_paper.md#app-5-1-3-2-2)

**Cited results (13)**

13 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.1.A1](../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) (cited) — Standard commutative algebra: ℓ^M ∈ (a) annihilates O/(a)
- [Theorem 4.1.2.1.1.1.A20](../../../../../../../long_paper.md#a-length_le_of_card_dvd_or_le) (cited) — Standard: #X = q^{len X} for finite O-modules, with q the residue cardinality
- [Theorem 4.1.2.1.1.A3](../../../../../../../long_paper.md#a-instFiniteQuotSpanOfHasFiniteQuotientsOfNeZero) (cited) — Standard property of the coefficient ring (a discrete valuation ring with finite residue field): O/(ϖ^r) has finite length r with finite graded pieces
- [Theorem 4.1.3.2.2.A3](../../../../../../../long_paper.md#a-relLength_comap) (cited) — Standard: second isomorphism theorem (e.g. Atiyah–Macdonald, Ch. 2 and 6)
- [Theorem 4.1.3.2.2.A4](../../../../../../../long_paper.md#a-comp_mem_obeying) (cited) — Standard: reduction is O-linear and commutes with matrices
- [Theorem 4.1.3.2.2.A5](../../../../../../../long_paper.md#a-exists_perfect_pairing) (cited) — Standard: trace form and inverse different (Serre, Local Fields, III; Milne, Arithmetic Duality Theorems)
- [Theorem 4.1.3.2.2.A6](../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem) (cited) — Standard: take y = 1 ⊗ b (Bloch–Kato, §3)
- [Theorem 4.1.3.2.2.A7](../../../../../../../long_paper.md#a-crysCocycles-continuous_comp) (cited) — Bloch–Kato, §3 (continuity of crystalline cocycles and of their reductions)
- [Theorem 4.1.3.2.2.A8](../../../../../../../long_paper.md#a-crysCocycles-of_smul) (cited) — Bloch–Kato, §3: Z_f is saturated because B_cris ⊗ T is torsion-free and ℚ_ℓ-linear
- [Theorem 4.1.3.2.2.A9](../../../../../../../long_paper.md#a-crysCocycles-apply_mul) (cited) — Standard: follows from 1 ⊗ a(g) = g·y − y (Bloch–Kato, §3)
- [Theorem 4.1.3.2.2.A10](../../../../../../../long_paper.md#a-Lift-InClass-dual) (cited) — Standard p-adic Hodge theory: duality of potentially crystalline representations and of their Hodge–Tate weights (Fontaine; Bloch–Kato, §3)
- [Theorem 4.1.3.2.2.A11](../../../../../../../long_paper.md#a-Lift-InClass-of_jointly_injective) (cited) — Standard p-adic Hodge theory: potentially crystalline representations and their inertia types and Hodge–Tate jumps are stable under subrepresentations of dir…
- [Theorem 4.1.3.2.A18](../../../../../../../long_paper.md#a-relLength_mono) (cited) — Standard: S/(S ∩ T) ≅ (S + T)/T

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-1-3-2-2-1))
- Lean: `relLength_obeyingCocycles_le` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.2 · 服从族的上闭链的局部晶体界

*满足族关系的上闭链离晶体条件多远？*

新颖度：**技术性**

**陈述：**在 ℓ 处局部地看，ρ 的一个满足矩阵 u_x(g) − 1 之间所有线性关系的模 ℓ^m 上闭链，其偏离 L = O^d[ρ∘η] 的晶体上闭链所满足关系的程度，以长度计至多为 λ(Z_f(L^∨(1)); L^{⊥𝒬})，即 Tate 对偶的晶体上闭链模去其中与整个局部类 𝒬 杯积正交者之后所得的长度。

**为什么需要：**这一步给整个论证中的一项损失设定了上限。在断言 4.1.3.2a 的第 4 步，上层定理引用本节借助局部 Tate 对偶性证明的局部晶体上界 (I1)，以每个块的局部缺陷为上界，控制该块中族所施加的关系与晶体关系之间的差距。缺少这一估计，上层定理在给 Ribet 元的系数赋值求上界时，就无法计入 ℓ 处的这项损失。

**怎么证** (*AI 测试所用的总结原文*)：该块的晶体约化满足其晶体关系，因此缺陷以受限上闭链模这些约化的相对长度为上界。Artin–Rees 图 [obeyingCocycles.exists_graph_subrepresentation] 将每个受限上闭链实现为图上的一个上闭链的等变像。由于该图上的上闭链的一个非零倍数是上边界，饱和性 [crysCocycles.of_smul] 保证它是晶体的。各列映射联合单射，因此由 [Lift.InClass.of_jointly_injective] 可知图格属于该类。由等变性和 [crysCocycles.continuous_comp]，这些图上的上闭链的像与该块的晶体约化都是连续上闭链。其等变映射的整提升定义了与 Tate 对偶的模 ℓ^m 配对，因为由同一饱和性可知，对等变性缺陷取商后所得的量仍是晶体的。因此，与该类的杯积正交性给出所需的杯积上边界，从而由 [IsPotCrys.relIndex_dvd_of_orthogonal] 得到所需的指数整除性。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**Artin–Rees 图像构造**
>
> 证明的关键是验证局部 Tate 对偶所要求的杯积都是上边界。表示族的线性关系并不能确定该上循环在 L 中是否有晶体提升，因此仅凭 L 上的正交性无法控制这些杯积。Artin–Rees 图像构造使到矩阵分量的投影成为单射，因此只需在矩阵分量上验证图像中的上循环的某个非零倍数是上边界。这样就在 𝒬 中的一个格上得到了晶体代表，从而可用假设中的正交性推出所需的杯积类消失。

#### 依赖 (15)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 4.1.3.2.2.A2](../../../../../../../long_paper.md#a-obeyingCocycles-exists_graph_subrepresentation) (**AI 测试中提供**) `exists_graph_subrepresentation` — 若 c 零化所有零化每个 u_x − 1 的 θ，则存在 k ≥ 0 及 G-稳定的 Y ⊂ M × (O/a)^d，其到 M 的投影单射，且 ((u_x(g)−1)_x + a^k v, c(g)) ∈ Y。

**引理 (1)**

本节用到 1 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.2.A1](../../../../../../../long_paper.md#a-IsPotCrys-relIndex_dvd_of_orthogonal)

[打开附录 A](../../../../../../../long_paper.md#app-5-1-3-2-2)

**引用的结果 (13)**

引用了 13 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.1.A1](../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) (引用) — Standard commutative algebra: ℓ^M ∈ (a) annihilates O/(a)
- [定理 4.1.2.1.1.1.A20](../../../../../../../long_paper.md#a-length_le_of_card_dvd_or_le) (引用) — Standard: #X = q^{len X} for finite O-modules, with q the residue cardinality
- [定理 4.1.2.1.1.A3](../../../../../../../long_paper.md#a-instFiniteQuotSpanOfHasFiniteQuotientsOfNeZero) (引用) — Standard property of the coefficient ring (a discrete valuation ring with finite residue field): O/(ϖ^r) has finite length r with finite graded pieces
- [定理 4.1.3.2.2.A3](../../../../../../../long_paper.md#a-relLength_comap) (引用) — Standard: second isomorphism theorem (e.g. Atiyah–Macdonald, Ch. 2 and 6)
- [定理 4.1.3.2.2.A4](../../../../../../../long_paper.md#a-comp_mem_obeying) (引用) — Standard: reduction is O-linear and commutes with matrices
- [定理 4.1.3.2.2.A5](../../../../../../../long_paper.md#a-exists_perfect_pairing) (引用) — Standard: trace form and inverse different (Serre, Local Fields, III; Milne, Arithmetic Duality Theorems)
- [定理 4.1.3.2.2.A6](../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem) (引用) — Standard: take y = 1 ⊗ b (Bloch–Kato, §3)
- [定理 4.1.3.2.2.A7](../../../../../../../long_paper.md#a-crysCocycles-continuous_comp) (引用) — Bloch–Kato, §3 (continuity of crystalline cocycles and of their reductions)
- [定理 4.1.3.2.2.A8](../../../../../../../long_paper.md#a-crysCocycles-of_smul) (引用) — Bloch–Kato, §3: Z_f is saturated because B_cris ⊗ T is torsion-free and ℚ_ℓ-linear
- [定理 4.1.3.2.2.A9](../../../../../../../long_paper.md#a-crysCocycles-apply_mul) (引用) — Standard: follows from 1 ⊗ a(g) = g·y − y (Bloch–Kato, §3)
- [定理 4.1.3.2.2.A10](../../../../../../../long_paper.md#a-Lift-InClass-dual) (引用) — Standard p-adic Hodge theory: duality of potentially crystalline representations and of their Hodge–Tate weights (Fontaine; Bloch–Kato, §3)
- [定理 4.1.3.2.2.A11](../../../../../../../long_paper.md#a-Lift-InClass-of_jointly_injective) (引用) — Standard p-adic Hodge theory: potentially crystalline representations and their inertia types and Hodge–Tate jumps are stable under subrepresentations of dir…
- [定理 4.1.3.2.A18](../../../../../../../long_paper.md#a-relLength_mono) (引用) — Standard: S/(S ∩ T) ≅ (S + T)/T

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `relLength_obeyingCocycles_le` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family/Proof.lean:548](Proof.lean#L548)

**Parent:** [Theorem 4.1.3.2 · Ribet's element for twisted rows](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family`.
