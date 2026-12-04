# Theorem 4.1.3.2.3 · Local loss at one place above ℓ

*How much does Ribet's method lose at a place above ℓ?*

`U0.5.1.3.2.2.2` · Novelty: **technical**

**Statement:** At a place v of E above ℓ, the local defect of a member L of the row-plus-cyclotomic family in the local class is at most [E_v:ℚ_ℓ]·rank(L)·loss_ℓ for the row lattice and that bound divided by t for each cyclotomic lattice; the proof splits along the two alternatives for the local class, using the tame-type theorem when ℓ is a level prime with tame inertia and the crystalline defect bound in the crystalline alternative.

**Why it is needed:** This step keeps the cost of adding the extra pieces under control. The parent uses the estimates at each place above ℓ when it bounds the cocycles block by block for Ribet’s lemma. Without the smaller allowance for each cyclotomic block, the parent could no longer charge their combined loss at most the row’s allowance in its bound on the coefficient’s valuation.

**How it is proved** (*the summary given to the AI, verbatim*): The row-type bounds and Tate duality give opposite low-plus-far windows, and cyclotomic splitting at tame level primes gives the full local group, so [Theorem 4.1.3.2.3.1 · Tame types: an exponent independent of the ramification index](4.1.3.2.3.1_tame-types/) supplies an annihilator whose length cost fits the level-prime budget. In the crystalline case, Teichmüller images determine the embedding when ℓ ∤ N and mark b-place occurrence when ℓ | N, where [Proposition 4.1.3.2.3.A23](../../../../../../../long_paper.md#a-cm_sign_on_b_places) gives a constant sign label agreeing at b-places, while [Proposition 4.1.3.2.3.A22](../../../../../../../long_paper.md#a-not_thick_of_short_arc) excludes triples of thick letters on short Frobenius arcs for ℓ ≤ kt via the prime-to-ℓ part of N₁. With Q = kt, [Theorem 4.1.3.2.3.2 · The crystalline defect bound](4.1.3.2.3.2_crystalline-defect-bound/) bounds the defect using the local degree and factorial loss, with sparse low row jumps controlling the multiplicity cost and the single negative cyclotomic dual jump allowing μ = 0 to give the 1/t share.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Frobenius spacing via squared place ratios**
>
> At small primes, the crystalline argument hinges on ruling out three points marked as b-places on a short Frobenius arc. The defect bound requires this spacing, and the CM signs in the place ratios obstruct a direct use of the three-term condition. The spacing argument squares the place ratios to remove those signs, so the Frobenius exponents give the required relation, and the short arc keeps them within the range where the three-term condition rules out the triple.

### Depends on (30)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (2)**

- [Theorem 4.1.3.2.3.1 · Tame types: an exponent independent of the ramification index](4.1.3.2.3.1_tame-types/) — *Why doesn't the tame-type exponent grow with the ramification index?* — Case A (level prime, tame type): applied to M = L^∨(1) with j surjective and a single window, it gives ℓ^{3κ+150(η+W+1)}·Z_f(M) ⊂ M^{⊥(F,K,U)}.
- [Theorem 4.1.3.2.3.2 · The crystalline defect bound](4.1.3.2.3.2_crystalline-defect-bound/) — *How far can crystalline cocycles fail to be cup-orthogonal?* — Case B (crystalline): applied to the Tate dual of each member, with Q = kt, h = h₂, G = b₂, b = b₁, μ = ⌊ρm/(kx)⌋ and y = ρ·loss_ℓ/x.

**Propositions (3)**

- [Proposition 4.1.3.2.3.A20](../../../../../../../long_paper.md#a-normLength_defect_le) (**given to the AI**) `Crystalline defect estimate` — For a potentially crystalline O-lattice L with j of open image, if ℓᵏ·Z_f(L) ⊂ S, the normalized length of Z_f(L)/(Z_f(L) ∩ S) is ≤ [G_ℓ : j(Γ)]·2k·rank_O L.
- [Proposition 4.1.3.2.3.A22](../../../../../../../long_paper.md#a-not_thick_of_short_arc) (**given to the AI**) `not_thick_of_short_arc` — Spacing of b-places: if g′g⁻¹(ξ) = ξ^{ℓ^n}, g′g₁⁻¹(ξ) = ξ^{ℓ^i} with 0 < i < n ≤ 27s and σ_g, σ_{g′} induce b-places, then σ_{g₁} does not.
- [Proposition 4.1.3.2.3.A23](../../../../../../../long_paper.md#a-cm_sign_on_b_places) (**given to the AI**) `b-place sign constancy` — If ℓ | N = N₁d and σ_g, σ_{g′} (g, g′ ∈ G_ℓ) induce b-places, then ε(σ_g) = ε(σ_{g′}).

**Lemmas (11)**

11 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.3.A1](../../../../../../../long_paper.md#a-Data-t_odd) · [Lemma 4.1.3.2.3.A2](../../../../../../../long_paper.md#a-IsCompletionGroup-complexEmbOf_eq_iff) · [Lemma 4.1.3.2.3.A3](../../../../../../../long_paper.md#a-IsCompletionGroup-index_eq_card_range) · [Lemma 4.1.3.2.3.A10](../../../../../../../long_paper.md#a-Parameters-N₁_mul_d_dvd_M_omega) · [Lemma 4.1.3.2.3.A11](../../../../../../../long_paper.md#a-Parameters-isPrimitiveRoot_zeta) · [Lemma 4.1.3.2.3.A12](../../../../../../../long_paper.md#a-Parameters-not_dvd_N₁_mul_d_of_modEq_one) · [Lemma 4.1.3.2.3.A15](../../../../../../../long_paper.md#a-coeffEmb_surjective) · [Lemma 4.1.3.2.3.A19](../../../../../../../long_paper.md#a-fixes_emb_of_fixes_rootsOfUnity) · [Proposition 4.1.3.2.3.A20](../../../../../../../long_paper.md#a-normLength_defect_le) (**given to the AI**) · [Lemma 4.1.3.2.3.A21](../../../../../../../long_paper.md#a-place_class_ratio) · [Proposition 4.1.3.2.3.A23](../../../../../../../long_paper.md#a-cm_sign_on_b_places) (**given to the AI**)

[Open Appendix A](../../../../../../../long_paper.md#app-5-1-3-2-3)

**Cited results (14)**

14 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.2.A1](../../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot) (cited) — Standard fact: ℚ_ℓ(μ_n) is the splitting field of X^n − 1, hence a finite Galois extension, and roots of unity are integral (Serre, Local Fields, Ch. IV; Neu…
- [Theorem 4.1.3.2.2.A10](../../../../../../../long_paper.md#a-Lift-InClass-dual) (cited) — Standard p-adic Hodge theory: duality of potentially crystalline representations and of their Hodge–Tate weights (Fontaine; Bloch–Kato, §3)
- [Theorem 4.1.3.2.3.A4](../../../../../../../long_paper.md#a-Lift-Chart-theta_E) (cited) — Standard Breuil–Kisin theory: θ(E(z)) = 0 by the choice of E(z) as the minimal polynomial of the chosen uniformiser (Kisin, Crystalline representations and F…
- [Theorem 4.1.3.2.3.A5](../../../../../../../long_paper.md#a-Lift-KummerChart-chart_isChartOf) (cited) — Breuil–Kisin theory of the Kummer tower: the fixer of the chart field is the given local group (Kisin; Breuil)
- [Theorem 4.1.3.2.3.A6](../../../../../../../long_paper.md#a-Lift-card_flatFq) (cited) — Standard: the residue field of W(F_{ℓ^f}) is F_{ℓ^f}
- [Theorem 4.1.3.2.3.A7](../../../../../../../long_paper.md#a-Lift-exists_kummer_chart) (cited) — Breuil–Kisin coordinates for a finite extension of ℚ_ℓ (Kisin, Crystalline representations and F-crystals; Breuil)
- [Theorem 4.1.3.2.3.A8](../../../../../../../long_paper.md#a-Lift-fixes_roots_iff_fixesLambda) (cited) — Standard: W(F_{ℓ^f})[1/ℓ] is the unramified extension of degree f, generated by the (ℓ^f − 1)-th roots of unity
- [Theorem 4.1.3.2.3.A9](../../../../../../../long_paper.md#a-Lift-jump_tateDual) (cited) — Standard behaviour of Hodge–Tate weights under duality and Tate twist (Fontaine)
- [Theorem 4.1.3.2.3.A13](../../../../../../../long_paper.md#a-apply_eq_pow_of_isFrob) (cited) — Standard fact on unramified extensions of ℚ_ℓ (e.g. Serre, Local Fields)
- [Theorem 4.1.3.2.3.A14](../../../../../../../long_paper.md#a-apply_eq_self_of_mem_inertiaGroup) (cited) — Standard: roots of unity of order prime to ℓ generate unramified extensions (Serre, Local Fields)
- [Theorem 4.1.3.2.3.A16](../../../../../../../long_paper.md#a-cycCharMod_eq_iff) (cited) — Standard definition and characterisation of the cyclotomic character
- [Theorem 4.1.3.2.3.A17](../../../../../../../long_paper.md#a-cycCharMod_eq_of_isPrimitiveRoot) (cited) — Standard: the n-th roots of unity are the powers of ζ
- [Theorem 4.1.3.2.3.A18](../../../../../../../long_paper.md#a-exists_apply_eq_pow) (cited) — Standard: ℚ_ℓ(μ_n)/ℚ_ℓ is unramified with Galois group generated by Frobenius (Serre, Local Fields)
- [Theorem 4.1.A27](../../../../../../../long_paper.md#a-finrank_eq_two_mul_card_infinitePlace) (cited) — Standard fact (Neukirch, Algebraic Number Theory, Ch. I §5)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2))
- Lean: `block_defect_le_at_place` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3 · ℓ 上方某一位处的局部损失

*Ribet 方法在 ℓ 上方的一个位处损失多少？*

新颖度：**技术性**

**陈述：**在 E 位于 ℓ 上方的位点 v 处，局部类中“行加分圆”族的成员 L 的局部亏量，对行格至多为 [E_v:ℚ_ℓ]·rank(L)·loss_ℓ，对每个分圆格至多为该界除以 t；证明按局部类的两种情形分开：当 ℓ 是带驯顺惰性的水平素数时使用驯顺型定理，在晶体情形中使用晶体亏量界。

**为什么需要：**这一步控制加入额外部分带来的损失。上层证明为应用 Ribet 引理而逐块估计余循环时，用到 ℓ 上方每个素位的估计。若没有给各分圆块的较小额度，上层证明在估计系数的赋值时，就无法用行块的额度控制所有分圆块的损失之和。

**怎么证** (*AI 测试所用的总结原文*)：行类型界和 Tate 对偶性给出彼此相反的低位加远端窗口，而驯层素数处的分圆分裂给出整个局部群，因此 [Lift.tame_types_exponent] 提供一个零化元，其长度代价在层级素数的预算之内。在结晶情形下，当 ℓ ∤ N 时，Teichmüller 像决定嵌入，当 ℓ | N 时，它们标示 b-位点的出现。此时，[cm_sign_on_b_places] 给出在各 b-位点处一致的常值符号标签，而 [not_thick_of_short_arc] 利用 N₁ 的与 ℓ 互素的部分，在 ℓ ≤ kt 时排除短 Frobenius 弧上的厚字母三元组。取 Q = kt，[crystalline_defect_le] 利用局部次数和阶乘损失给出缺陷界，其中稀疏的低位行跳跃控制重数代价，而唯一的负分圆对偶跳跃使得取 μ = 0 即可得到 1/t 的份额。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用素位之比的平方验证 Frobenius 间距**
>
> 在小素数处，晶体情形的关键是排除同一条 Frobenius 短弧上出现三个带有 b-位标记的点。缺陷上界要求这种间隔，而位之比中的 CM 符号妨碍直接应用三项条件。间隔论证把位之比平方以消去符号，使 Frobenius 指数给出所需的关系，而弧足够短，保证这些指数落在三项条件的适用范围内，从而排除三个点同时出现。

#### 依赖 (30)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (2)**

- [定理 4.1.3.2.3.1 · 驯型：与分歧指数无关的指数](4.1.3.2.3.1_tame-types/) — *为何驯顺型的指数不随分歧指数增长？* — 情形 A（水平素数，驯顺型）：应用于 M = L^∨(1)，其中 j 满射且只有单个窗口，得到 ℓ^{3κ+150(η+W+1)}·Z_f(M) ⊂ M^{⊥(F,K,U)}。随后通过长度计数将亏量界定为 [G_ℓ:j(Γ)]·2E_T·ρ ≤ [G_ℓ:j(Γ)]·ρ·loss_ℓ/x。
- [定理 4.1.3.2.3.2 · 晶体亏量界](4.1.3.2.3.2_crystalline-defect-bound/) — *晶体余圈偏离杯积正交至多多远？* — 情形 B（晶体）：应用于每个成员的 Tate 对偶，取 Q = kt、h = h₂、G = b₂、b = b₁、μ = ⌊ρm/(kx)⌋ 以及 y = ρ·loss_ℓ/x。一旦验证其条件 (C1)–(C9)，即得到行的与秩成比例的份额，以及每个分圆格的 1/t 份额。

**命题 (3)**

- [命题 4.1.3.2.3.A20](../../../../../../../long_paper.md#a-normLength_defect_le) (**AI 测试中提供**) `Crystalline defect estimate` — 对潜在晶体 O-格 L，若 j 的像为开且 ℓᵏ·Z_f(L) ⊂ S，则 Z_f(L)/(Z_f(L) ∩ S) 的归一化长度 ≤ [G_ℓ : j(Γ)]·2k·rank_O L。
- [命题 4.1.3.2.3.A22](../../../../../../../long_paper.md#a-not_thick_of_short_arc) (**AI 测试中提供**) `not_thick_of_short_arc` — b-位的间隔：若 g′g⁻¹(ξ) = ξ^{ℓ^n}，g′g₁⁻¹(ξ) = ξ^{ℓ^i}，0 < i < n ≤ 27s，且 σ_g、σ_{g′} 诱导 b-位，则 σ_{g₁} 不诱导 b-位。
- [命题 4.1.3.2.3.A23](../../../../../../../long_paper.md#a-cm_sign_on_b_places) (**AI 测试中提供**) `b-place sign constancy` — 若 ℓ | N = N₁d 且 σ_g、σ_{g′}（g, g′ ∈ G_ℓ）诱导 b-位，则 ε(σ_g) = ε(σ_{g′})。

**引理 (11)**

本节用到 11 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.3.A1](../../../../../../../long_paper.md#a-Data-t_odd) · [引理 4.1.3.2.3.A2](../../../../../../../long_paper.md#a-IsCompletionGroup-complexEmbOf_eq_iff) · [引理 4.1.3.2.3.A3](../../../../../../../long_paper.md#a-IsCompletionGroup-index_eq_card_range) · [引理 4.1.3.2.3.A10](../../../../../../../long_paper.md#a-Parameters-N₁_mul_d_dvd_M_omega) · [引理 4.1.3.2.3.A11](../../../../../../../long_paper.md#a-Parameters-isPrimitiveRoot_zeta) · [引理 4.1.3.2.3.A12](../../../../../../../long_paper.md#a-Parameters-not_dvd_N₁_mul_d_of_modEq_one) · [引理 4.1.3.2.3.A15](../../../../../../../long_paper.md#a-coeffEmb_surjective) · [引理 4.1.3.2.3.A19](../../../../../../../long_paper.md#a-fixes_emb_of_fixes_rootsOfUnity) · [命题 4.1.3.2.3.A20](../../../../../../../long_paper.md#a-normLength_defect_le) (**AI 测试中提供**) · [引理 4.1.3.2.3.A21](../../../../../../../long_paper.md#a-place_class_ratio) · [命题 4.1.3.2.3.A23](../../../../../../../long_paper.md#a-cm_sign_on_b_places) (**AI 测试中提供**)

[打开附录 A](../../../../../../../long_paper.md#app-5-1-3-2-3)

**引用的结果 (14)**

引用了 14 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.2.A1](../../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot) (引用) — Standard fact: ℚ_ℓ(μ_n) is the splitting field of X^n − 1, hence a finite Galois extension, and roots of unity are integral (Serre, Local Fields, Ch. IV; Neu…
- [定理 4.1.3.2.2.A10](../../../../../../../long_paper.md#a-Lift-InClass-dual) (引用) — Standard p-adic Hodge theory: duality of potentially crystalline representations and of their Hodge–Tate weights (Fontaine; Bloch–Kato, §3)
- [定理 4.1.3.2.3.A4](../../../../../../../long_paper.md#a-Lift-Chart-theta_E) (引用) — Standard Breuil–Kisin theory: θ(E(z)) = 0 by the choice of E(z) as the minimal polynomial of the chosen uniformiser (Kisin, Crystalline representations and F…
- [定理 4.1.3.2.3.A5](../../../../../../../long_paper.md#a-Lift-KummerChart-chart_isChartOf) (引用) — Breuil–Kisin theory of the Kummer tower: the fixer of the chart field is the given local group (Kisin; Breuil)
- [定理 4.1.3.2.3.A6](../../../../../../../long_paper.md#a-Lift-card_flatFq) (引用) — Standard: the residue field of W(F_{ℓ^f}) is F_{ℓ^f}
- [定理 4.1.3.2.3.A7](../../../../../../../long_paper.md#a-Lift-exists_kummer_chart) (引用) — Breuil–Kisin coordinates for a finite extension of ℚ_ℓ (Kisin, Crystalline representations and F-crystals; Breuil)
- [定理 4.1.3.2.3.A8](../../../../../../../long_paper.md#a-Lift-fixes_roots_iff_fixesLambda) (引用) — Standard: W(F_{ℓ^f})[1/ℓ] is the unramified extension of degree f, generated by the (ℓ^f − 1)-th roots of unity
- [定理 4.1.3.2.3.A9](../../../../../../../long_paper.md#a-Lift-jump_tateDual) (引用) — Standard behaviour of Hodge–Tate weights under duality and Tate twist (Fontaine)
- [定理 4.1.3.2.3.A13](../../../../../../../long_paper.md#a-apply_eq_pow_of_isFrob) (引用) — Standard fact on unramified extensions of ℚ_ℓ (e.g. Serre, Local Fields)
- [定理 4.1.3.2.3.A14](../../../../../../../long_paper.md#a-apply_eq_self_of_mem_inertiaGroup) (引用) — Standard: roots of unity of order prime to ℓ generate unramified extensions (Serre, Local Fields)
- [定理 4.1.3.2.3.A16](../../../../../../../long_paper.md#a-cycCharMod_eq_iff) (引用) — Standard definition and characterisation of the cyclotomic character
- [定理 4.1.3.2.3.A17](../../../../../../../long_paper.md#a-cycCharMod_eq_of_isPrimitiveRoot) (引用) — Standard: the n-th roots of unity are the powers of ζ
- [定理 4.1.3.2.3.A18](../../../../../../../long_paper.md#a-exists_apply_eq_pow) (引用) — Standard: ℚ_ℓ(μ_n)/ℚ_ℓ is unramified with Galois group generated by Frobenius (Serre, Local Fields)
- [定理 4.1.A27](../../../../../../../long_paper.md#a-finrank_eq_two_mul_card_infinitePlace) (引用) — Standard fact (Neukirch, Algebraic Number Theory, Ch. I §5)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `block_defect_le_at_place` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/Proof.lean:292](Proof.lean#L292)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3.2 · Ribet's element for twisted rows](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.1 · Tame types: an exponent independent of the ramification index](4.1.3.2.3.1_tame-types/)
- [Theorem 4.1.3.2.3.2 · The crystalline defect bound](4.1.3.2.3.2_crystalline-defect-bound/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l`.
