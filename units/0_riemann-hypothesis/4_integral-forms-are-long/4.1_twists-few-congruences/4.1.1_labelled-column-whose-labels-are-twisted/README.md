# Theorem 4.1.1 · A labelled column whose labels are the twisted labels of an apt tuple, with no …

*Why do twisted apt labels make a column a row?*

`U0.5.1.1.1` · Novelty: **technical**

**Statement:** A labelled column whose labels are the twisted labels of apt labels, with empty extra level and jumps of row type, satisfies the three local conditions at the level primes (a determinant bound, big image on every lattice, and a scalar inertia element of large residual order) and is therefore a row.

**Why it is needed:** This step checks that the objects prepared for the next stage can be used there. Theorem 4.1 uses it to certify the twisted labelled columns as rows when assembling the finite list for the good lifts and rank-one lines. That certification is needed to apply the twisting theorem to the whole list and obtain a single twist that works for all of them.

**How it is proved** (*the summary given to the AI, verbatim*): At level places away from ℓ, [Proposition 4.1.1.A23](../../../../../long_paper.md#a-exists_inertia_eigenvalues) and semisimplicity from finite inertia image give a uniform inertia exponent prime to the residue characteristic, while [Lemma 4.1.1.A28](../../../../../long_paper.md#a-norm_natCast_le_norm_sub_of_pow_eq_one) and [Lemma 4.1.1.A20](../../../../../long_paper.md#a-ellVal_le_crudeUnit) bound both determinant valuations by r′·cr_ℓ because the tame generator and its conjugate inverse have no eigenvalue 1. At a chosen place above g_l≠ℓ, [Proposition 4.1.1.A26](../../../../../long_paper.md#a-isChosen_chosenPlace) gives trivial tame twist and hence ψ_w=ω_w^j, so the scaling factor has order dividing M_ω and [Lemma 4.1.1.A16](../../../../../long_paper.md#a-IsPrimitiveLabel-scaleRoots) preserves primitivity using M_ω²∣q−1, while [Theorem 4.1.1.A25](../../../../../long_paper.md#a-frobenius_conj_pow_injOn) and [Lemma 4.1.1.A29](../../../../../long_paper.md#a-norm_pow_sub_pow_eq_one) give distinct reductions in the primitive case, letting Frobenius cycling on tame-exponent-one inertia from [Theorem 4.1.1.A13](../../../../../long_paper.md#a-IsPlaceOver-tame_inertia) yield full matrix span for every lattice over sufficiently large coefficient rings and a scalar r′-th arithmetic Frobenius power by [Theorem 4.1.1.A10](../../../../../long_paper.md#a-IsLatticeIn-span_eq_top_of_tame_pair). The norm from [Lemma 4.1.1.A15](../../../../../long_paper.md#a-IsPrimitiveLabel-isPrimitiveRoot_prod_roots), or the name of ω_w^{−j} in rank one, gives a common power y of the inertia eigenvalues and hence scalar inertia, with M_ω∣j·ord(y) by the norm order or [Lemma 4.1.1.A2](../../../../../long_paper.md#a-Data-orderOf_ω), so the prime-to-ℓ part of M_ω exceeding j(4r′+2) forces residual order greater than 4r′+2.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Keeping the Frobenius orbit distinct after reduction**
>
> The proof hinges on keeping the Frobenius orbit of a tame inertia eigenvalue distinct after reduction. If two eigenvalues merge, the tame-pair criterion loses the ability to distinguish their eigenlines and cannot give the full matrix span on every lattice. Since the degree is a power of three, a collision would put an ℓ-power of a primitive label root in the subfield of index three. But q ≡ 1 mod 9 forces the corresponding multiplicative group index to have two distinct prime divisors, so it cannot divide a power of ℓ.

### Depends on (36)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Theorem 4.1.1.A25](../../../../../long_paper.md#a-frobenius_conj_pow_injOn)

**Propositions (2)**

- [Proposition 4.1.1.A23](../../../../../long_paper.md#a-exists_inertia_eigenvalues) (**given to the AI**) `inertia eigenvalue candidates` — Each s∈I_A admits μ with #μ=|r|+t and y^(g_l^(|r|!)−1)=y^(g_l^d−1)=1 (1≤d≤r_D). P=∏(X−y) kills s on R and conjugate s⁻¹. At t=0, 1∉μ for γ, tame generator at chosen v.
- [Proposition 4.1.1.A26](../../../../../long_paper.md#a-isChosen_chosenPlace) (**given to the AI**) `Local Twist Triviality` — If L gives the level places of ϑ, each chosen wᵢ of L is a chosen place of the data, divides π̄, lies above g₀g₁, and the tame part of ϑ is trivial there.

**Lemmas (12)**

12 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.1.A2](../../../../../long_paper.md#a-Data-orderOf_ω) · [Lemma 4.1.1.A3](../../../../../long_paper.md#a-Data-q_eq_g) · [Lemma 4.1.1.A15](../../../../../long_paper.md#a-IsPrimitiveLabel-isPrimitiveRoot_prod_roots) · [Lemma 4.1.1.A16](../../../../../long_paper.md#a-IsPrimitiveLabel-scaleRoots) · [Lemma 4.1.1.A20](../../../../../long_paper.md#a-ellVal_le_crudeUnit) · [Proposition 4.1.1.A23](../../../../../long_paper.md#a-exists_inertia_eigenvalues) (**given to the AI**) · [Proposition 4.1.1.A26](../../../../../long_paper.md#a-isChosen_chosenPlace) (**given to the AI**) · [Lemma 4.1.1.A28](../../../../../long_paper.md#a-norm_natCast_le_norm_sub_of_pow_eq_one) · [Lemma 4.1.1.A29](../../../../../long_paper.md#a-norm_pow_sub_pow_eq_one) · [Lemma 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one) · [Lemma 4.2.3.A6](../../../../../long_paper.md#a-Data-r_pow) · [Lemma 4.2.A11](../../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one)

[Open Appendix A](../../../../../long_paper.md#app-5-1-1)

**Cited results (22)**

22 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.1.A1](../../../../../long_paper.md#a-CoeffRing-eventually_mem) (cited) — Standard fact about ℓ-adic coefficient rings (integral elements lie in the ring of integers of a finite extension); background result, no citation recorded
- [Theorem 4.1.1.A4](../../../../../long_paper.md#a-FinPlace-charP_quotient) (cited) — Standard algebraic number theory (any graduate text, e.g. Neukirch, Algebraic Number Theory, Ch. I)
- [Theorem 4.1.1.A5](../../../../../long_paper.md#a-FinPlace-one_lt_q) (cited) — Standard algebraic number theory (Neukirch, Algebraic Number Theory, Ch. I)
- [Theorem 4.1.1.A6](../../../../../long_paper.md#a-IsFiniteTypeAt-aeval_eq_zero_of_roots) (cited) — Background result (finite image on inertia makes R(s) of finite order, hence semisimple, so its minimal polynomial is the squarefree part of a divisor of P);…
- [Theorem 4.1.1.A7](../../../../../long_paper.md#a-IsFrob-cycChar_eq) (cited) — Standard (action of Frobenius on ℓ-power roots of unity); Serre, Local Fields / any text on Galois representations
- [Theorem 4.1.1.A8](../../../../../long_paper.md#a-IsLabel-root_pow_eq_one) (cited) — Standard finite-field fact (each irreducible factor has degree d ≤ r, so x ∈ 𝔽_{q^d}^×); no citation recorded
- [Theorem 4.1.1.A9](../../../../../long_paper.md#a-IsLabel-scaleRoots) (cited) — Elementary property of labels (Green's parametrisation), background; no citation recorded
- [Theorem 4.1.1.A10](../../../../../long_paper.md#a-IsLatticeIn-span_eq_top_of_tame_pair) (cited) — Background residual-irreducibility criterion (Frobenius permutes residually distinct eigenlines of a tame inertia element cyclically); no specific citation r…
- [Theorem 4.1.1.A11](../../../../../long_paper.md#a-IsPlaceOver-conjPlace_star) (cited) — Standard (complex conjugation transports places); no citation recorded
- [Theorem 4.1.1.A12](../../../../../long_paper.md#a-IsPlaceOver-exists_isFrob) (cited) — Standard (surjectivity of the decomposition group onto the Galois group of the residue extension); Neukirch, Algebraic Number Theory, Ch. I §9
- [Theorem 4.1.1.A13](../../../../../long_paper.md#a-IsPlaceOver-tame_inertia) (cited) — Serre, Local Fields, 1979 (structure of tame inertia)
- [Theorem 4.1.1.A14](../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff) (cited) — Standard algebraic number theory; no citation recorded
- [Theorem 4.1.1.A17](../../../../../long_paper.md#a-card_ResField) (cited) — Definition of the absolute norm; standard
- [Theorem 4.1.1.A18](../../../../../long_paper.md#a-charName_pow_eq_one) (cited) — Green 1955 (parametrisation of characters by names); the name is a group isomorphism
- [Theorem 4.1.1.A19](../../../../../long_paper.md#a-det_aeval_neg_eq_prod_roots) (cited) — Standard linear algebra (triangularisation)
- [Theorem 4.1.1.A21](../../../../../long_paper.md#a-ellVal_le_ellVal) (cited) — Immediate from the definition of the (truncated) valuation; standard
- [Theorem 4.1.1.A22](../../../../../long_paper.md#a-ellVal_mul_le) (cited) — Immediate from multiplicativity of |·|; standard
- [Theorem 4.1.1.A24](../../../../../long_paper.md#a-exists_isTameExponent) (cited) — Standard local class field theory / tame ramification (Serre, Local Fields, Ch. IV); no citation recorded
- [Theorem 4.1.1.A25](../../../../../long_paper.md#a-frobenius_conj_pow_injOn) (cited) (**given to the AI**) — Background finite-field fact, no citation recorded (if ξ^{l^a} lay in 𝔽_{q^{r/3}}, then 1 + Q + Q² with Q = q^{r/3} would divide a power of l, which is impos…
- [Theorem 4.1.1.A27](../../../../../long_paper.md#a-isRoot_of_isRoot_charpoly) (cited) — Standard linear algebra (Cayley–Hamilton / minimal polynomial)
- [Theorem 4.1.1.A30](../../../../../long_paper.md#a-root_pow_card_pow_eq_self_iff) (cited) — Standard finite-field theory (Lidl–Niederreiter, Finite Fields, Ch. 2)
- [Theorem 4.1.A26](../../../../../long_paper.md#a-faithfulChar_injective) (cited) — Standard fact (definition of a faithful character)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-1-1-1))
- Lean: `IsLabelledColumn.isRow` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.1 · 标签为某适当元组之扭标签的带标签列，且无…

*为何扭转的适配标签使列成为行?*

新颖度：**技术性**

**陈述：**一个带标签的列，若其标签是适配标签的扭转标签，额外水平为空且具有行型跳跃，则它在水平素数处满足三个局部条件（行列式界、每个格上的大像，以及一个具有大剩余阶的标量惯性元素），因而是一个行。

**为什么需要：**这一步确认前面准备好的对象能用在接下来的论证中。定理 4.1 在为好提升和秩一线构造有限个行时，用这一步确认经扭曲的带标签列确实是行。有了这一点，才能对整个有限族应用扭曲定理，选出一个对其中所有行都适用的扭曲。

**怎么证** (*AI 测试所用的总结原文*)：在 ℓ 以外的层级位处，[exists_inertia_eigenvalues] 和由惯性像有限所得到的半单性给出一个与剩余特征互素的统一惯性指数。由于驯惯性生成元及其共轭逆元均无特征值 1，[norm_natCast_le_norm_sub_of_pow_eq_one] 和 [ellVal_le_crudeUnit] 给出两个行列式的赋值上界 r′·cr_ℓ。在 g_l≠ℓ 上方选定的位处，[isChosen_chosenPlace] 给出平凡的驯扭曲，因而 ψ_w=ω_w^j，故缩放因子的阶整除 M_ω，而 [IsPrimitiveLabel.scaleRoots] 利用 M_ω²∣q−1 保持本原性。[frobenius_conj_pow_injOn] 和 [norm_pow_sub_pow_eq_one] 在本原情形下给出两两不同的约化。借助 [IsPlaceOver.tame_inertia] 所给的驯指数为一的惯性上的 Frobenius 循环作用，[IsLatticeIn.span_eq_top_of_tame_pair] 给出充分大的系数环上每个格子的全矩阵张成性，并给出算术 Frobenius 的 r′ 次幂为标量。[IsPrimitiveLabel.isPrimitiveRoot_prod_roots] 给出的范数，或秩一情形下以 ω_w^{−j} 表示的元素，给出惯性特征值的共同幂值 y，从而相应的惯性幂作用为标量。由范数的阶或 [Data.orderOf_ω] 得到 M_ω∣j·ord(y)，因此当 M_ω 的与 ℓ 互素部分超过 j(4r′+2) 时，约化后的阶大于 4r′+2。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**保持 Frobenius 轨道在约化后两两不同**
>
> 证明的关键是让驯惯性特征值的弗罗贝尼乌斯轨道在约化后仍两两不同。若两个特征值重合，驯对判据就无法区分相应的特征线，也就无法据此推出每个格上的表示像都张成整个矩阵代数。由于扩张次数是 3 的幂，一旦发生重合，本原标签的一个根取某个 ℓ 幂次后就会落入一个子域，原扩域在该子域上是三次扩张。但 q ≡ 1 mod 9 保证相应乘法群的指数有两个不同的素因子，因此这个指数不可能整除 ℓ 的任何幂。

#### 依赖 (36)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[定理 4.1.1.A25](../../../../../long_paper.md#a-frobenius_conj_pow_injOn)

**命题 (2)**

- [命题 4.1.1.A23](../../../../../long_paper.md#a-exists_inertia_eigenvalues) (**AI 测试中提供**) `inertia eigenvalue candidates` — 每个 s∈I_A 都有多重集 μ，满足 #μ=|r|+t，且其中每个 y 满足 y^(g_l^(|r|!)−1)=y^(g_l^d−1)=1 (1≤d≤r_D)。P=∏(X−y) 零化 R 上的 s 及 s⁻¹ 的共轭。当 t=0 时，存在 γ 使 1∉μ；若 v 是选定的位，则 γ 为选定的驯惯性生成元。
- [命题 4.1.1.A26](../../../../../long_paper.md#a-isChosen_chosenPlace) (**AI 测试中提供**) `Local Twist Triviality` — 若 L 给出 ϑ 的级位，则 L 的每个选定位 wᵢ 都是数据的选定位，整除 π̄，位于 g₀g₁ 上方，且 ϑ 的驯分量在该处平凡。

**引理 (12)**

本节用到 12 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.1.A2](../../../../../long_paper.md#a-Data-orderOf_ω) · [引理 4.1.1.A3](../../../../../long_paper.md#a-Data-q_eq_g) · [引理 4.1.1.A15](../../../../../long_paper.md#a-IsPrimitiveLabel-isPrimitiveRoot_prod_roots) · [引理 4.1.1.A16](../../../../../long_paper.md#a-IsPrimitiveLabel-scaleRoots) · [引理 4.1.1.A20](../../../../../long_paper.md#a-ellVal_le_crudeUnit) · [命题 4.1.1.A23](../../../../../long_paper.md#a-exists_inertia_eigenvalues) (**AI 测试中提供**) · [命题 4.1.1.A26](../../../../../long_paper.md#a-isChosen_chosenPlace) (**AI 测试中提供**) · [引理 4.1.1.A28](../../../../../long_paper.md#a-norm_natCast_le_norm_sub_of_pow_eq_one) · [引理 4.1.1.A29](../../../../../long_paper.md#a-norm_pow_sub_pow_eq_one) · [引理 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one) · [引理 4.2.3.A6](../../../../../long_paper.md#a-Data-r_pow) · [引理 4.2.A11](../../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one)

[打开附录 A](../../../../../long_paper.md#app-5-1-1)

**引用的结果 (22)**

引用了 22 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.1.A1](../../../../../long_paper.md#a-CoeffRing-eventually_mem) (引用) — Standard fact about ℓ-adic coefficient rings (integral elements lie in the ring of integers of a finite extension); background result, no citation recorded
- [定理 4.1.1.A4](../../../../../long_paper.md#a-FinPlace-charP_quotient) (引用) — Standard algebraic number theory (any graduate text, e.g. Neukirch, Algebraic Number Theory, Ch. I)
- [定理 4.1.1.A5](../../../../../long_paper.md#a-FinPlace-one_lt_q) (引用) — Standard algebraic number theory (Neukirch, Algebraic Number Theory, Ch. I)
- [定理 4.1.1.A6](../../../../../long_paper.md#a-IsFiniteTypeAt-aeval_eq_zero_of_roots) (引用) — Background result (finite image on inertia makes R(s) of finite order, hence semisimple, so its minimal polynomial is the squarefree part of a divisor of P);…
- [定理 4.1.1.A7](../../../../../long_paper.md#a-IsFrob-cycChar_eq) (引用) — Standard (action of Frobenius on ℓ-power roots of unity); Serre, Local Fields / any text on Galois representations
- [定理 4.1.1.A8](../../../../../long_paper.md#a-IsLabel-root_pow_eq_one) (引用) — Standard finite-field fact (each irreducible factor has degree d ≤ r, so x ∈ 𝔽_{q^d}^×); no citation recorded
- [定理 4.1.1.A9](../../../../../long_paper.md#a-IsLabel-scaleRoots) (引用) — Elementary property of labels (Green's parametrisation), background; no citation recorded
- [定理 4.1.1.A10](../../../../../long_paper.md#a-IsLatticeIn-span_eq_top_of_tame_pair) (引用) — Background residual-irreducibility criterion (Frobenius permutes residually distinct eigenlines of a tame inertia element cyclically); no specific citation r…
- [定理 4.1.1.A11](../../../../../long_paper.md#a-IsPlaceOver-conjPlace_star) (引用) — Standard (complex conjugation transports places); no citation recorded
- [定理 4.1.1.A12](../../../../../long_paper.md#a-IsPlaceOver-exists_isFrob) (引用) — Standard (surjectivity of the decomposition group onto the Galois group of the residue extension); Neukirch, Algebraic Number Theory, Ch. I §9
- [定理 4.1.1.A13](../../../../../long_paper.md#a-IsPlaceOver-tame_inertia) (引用) — Serre, Local Fields, 1979 (structure of tame inertia)
- [定理 4.1.1.A14](../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff) (引用) — Standard algebraic number theory; no citation recorded
- [定理 4.1.1.A17](../../../../../long_paper.md#a-card_ResField) (引用) — Definition of the absolute norm; standard
- [定理 4.1.1.A18](../../../../../long_paper.md#a-charName_pow_eq_one) (引用) — Green 1955 (parametrisation of characters by names); the name is a group isomorphism
- [定理 4.1.1.A19](../../../../../long_paper.md#a-det_aeval_neg_eq_prod_roots) (引用) — Standard linear algebra (triangularisation)
- [定理 4.1.1.A21](../../../../../long_paper.md#a-ellVal_le_ellVal) (引用) — Immediate from the definition of the (truncated) valuation; standard
- [定理 4.1.1.A22](../../../../../long_paper.md#a-ellVal_mul_le) (引用) — Immediate from multiplicativity of |·|; standard
- [定理 4.1.1.A24](../../../../../long_paper.md#a-exists_isTameExponent) (引用) — Standard local class field theory / tame ramification (Serre, Local Fields, Ch. IV); no citation recorded
- [定理 4.1.1.A25](../../../../../long_paper.md#a-frobenius_conj_pow_injOn) (引用) (**AI 测试中提供**) — Background finite-field fact, no citation recorded (if ξ^{l^a} lay in 𝔽_{q^{r/3}}, then 1 + Q + Q² with Q = q^{r/3} would divide a power of l, which is impos…
- [定理 4.1.1.A27](../../../../../long_paper.md#a-isRoot_of_isRoot_charpoly) (引用) — Standard linear algebra (Cayley–Hamilton / minimal polynomial)
- [定理 4.1.1.A30](../../../../../long_paper.md#a-root_pow_card_pow_eq_self_iff) (引用) — Standard finite-field theory (Lidl–Niederreiter, Finite Fields, Ch. 2)
- [定理 4.1.A26](../../../../../long_paper.md#a-faithfulChar_injective) (引用) — Standard fact (definition of a faithful character)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `IsLabelledColumn.isRow` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.1_labelled-column-whose-labels-are-twisted/Proof.lean:570](Proof.lean#L570)

**Parent:** [Theorem 4.1 · Twists with few congruences](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.1_labelled-column-whose-labels-are-twisted`.
