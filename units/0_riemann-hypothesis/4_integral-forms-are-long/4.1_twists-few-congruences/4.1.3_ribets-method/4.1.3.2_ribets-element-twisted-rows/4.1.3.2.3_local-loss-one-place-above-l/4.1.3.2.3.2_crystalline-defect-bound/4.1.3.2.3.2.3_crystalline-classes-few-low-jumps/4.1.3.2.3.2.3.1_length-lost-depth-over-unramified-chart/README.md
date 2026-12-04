# Theorem 4.1.3.2.3.2.3.1 · Length lost to depth over an unramified chart

*How much length is lost by lifting constants to deep points?*

`U0.5.1.3.2.2.2.2.3.1` · Novelty: **technical**

**Statement:** Over an unramified Kummer chart with jumps confined to a low window and one far window per letter, and ℓ dividing no nonzero integer near 0 and ±b_j, the constants at a letter i that lift to deep points of the Breuil–Kisin localisation have colength at most (2a+1)n_i + 3(W+1)r_{σ⁻¹i} + 6a·n_{σ⁻¹i} in all constants K_i.

**Why it is needed:** This step bounds how much of the original collection the proof has to set aside. The parent forms a submodule V from the classes of L whose constants lift to the required depth at every letter. The walk along cuts gives vanishing cup products on V, and the sum of the local colength bounds is what lets the parent bound the defect of cup-orthogonality.

**How it is proved** (*the summary given to the AI, verbatim*): With the cokernel killers E^a and ℓ^a from [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified), [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) gives lifts by dividing out the E-power, and [Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) deepens them freely to ρ_{2a+η}, with own-exponent shift −η for all constants and zero for ℓ^a multiples. For −η ≤ t < 0, [Proposition 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le) makes the (0,t) exponent positive via a relation with one coefficient 1, [Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) advances shift t to t+1, and [Theorem 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations) bounds the total loss by a·n_i using multiplicity and ℓ^a-annihilation of successive constant quotients. For the negative far window, apply [Theorem 4.1.3.2.3.2.3.1.1 · Raising the depth at one factor φ^a(E)](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/) twice, rounding E-depth up to the least ℓ-multiple at or above target, with zero far-line cost and a factorial valuation bounding low-line cost by a+1, then raising φE-depth at σ⁻¹i by W+1 per line plus 2a on low lines, at most three per step by the gap, while relaxing E-depth to target.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Upgrading a positive filtration exponent**
>
> The proof hinges on bringing the lifts themselves to the required filtration depth on the low jump lines at E. A linear relation raises the exponent on the current line from zero to one, which can still leave it far short of the target. Since the Galois differences already reach the required depth, the lift gives an invariant class modulo that depth, and the Galois-invariants argument upgrades the positive exponent to full depth by forcing that class to vanish.

### Depends on (16)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.1.3.2.3.2.3.1.1 · Raising the depth at one factor φ^a(E)](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/) — *How much can raising depth at φ^a(E) shrink deep constants?* — Theorem 4.1.3.2.3.2.3.1.1 (raising the depth at one factor): used for Move A at E (k=0, A=0, B=a+1), giving (a+1)·n_i, and for Move B at φE (k=1, A=3(W+1), B=6a), giving 3(W+1)·r_{σ⁻¹i} + 6a·n_{σ⁻¹i}.

**Propositions (4)**

- [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**given to the AI**) `killsCokernel_of_isUnramified` — For an unramified chart with ℓ ≥ 5, if every allowed jump u satisfies u ≤ (ℓ−3)(s+t), then ℓ^s E^t kills the cokernel at every letter i.
- [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**given to the AI**) `Localized Cokernel Lift` — If ℓ^κ E^s annihilates the cokernel at letter i, every class c has a point there over ℓ^κ c with both own exponents and depth equal to ρ_{−s}.
- [Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) (**given to the AI**) `Pointwise Free Deepening` — Under the level-0 step and ℓ-divisibility hypotheses, a point over ℓ^κ c at i with exponents lo and depth o yields one over ℓ^(κ+(8n+4)d)c with exponents lo ⋆ hi and depth hi.
- [Proposition 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le) (**given to the AI**) `counting lemma` — Unramified chart, jump u of multiplicity ≤ N at σ^{−k}l: any fN+1 elements of 𝒩 ∩ M_l(o) have a ℤ_ℓ-combination (some β_j = 1) in the level-0 plus raised-profile part.

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le) · [Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) · [Lemma 4.1.3.2.3.2.3.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-cost_le_of_isUnramified) · [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**given to the AI**) · [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**given to the AI**) · [Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) (**given to the AI**)

[Open Appendix A](../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-3-1)

**Cited results (5)**

5 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.1.A10](../../../../../../../../../../long_paper.md#a-relLength_eq_zero) (cited) — Standard: a module of length zero is zero
- [Theorem 4.1.3.2.2.A3](../../../../../../../../../../long_paper.md#a-relLength_comap) (cited) — Standard: second isomorphism theorem (e.g. Atiyah–Macdonald, Ch. 2 and 6)
- [Theorem 4.1.3.2.3.2.3.1.A1](../../../../../../../../../../long_paper.md#a-Lift-relLength_trans) (cited) — Standard additivity of length along a filtration, as in any commutative algebra text
- [Theorem 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations) (cited) — Standard length estimate over a discrete valuation ring. The successive quotients of L/(L∩L′) by powers of ℓ are F_ℓ-spaces of dimension at most m, and there…
- [Theorem 4.1.3.2.3.2.3.1.A3](../../../../../../../../../../long_paper.md#a-jump_extension_le) (cited) — Standard p-adic Hodge theory: Hodge–Tate multiplicities are additive in short exact sequences, and the trivial representation has only the jump 0 (Fontaine)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.2.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.2.3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-2-3-1))
- Lean: `Lift.KummerChart.PairingSide.exists_relLength_deepConstants_le` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.2.3.1 · 非分歧坐标卡上因深度损失的长度

*常数提升到深点会损失多少长度?*

新颖度：**技术性**

**陈述：**在非分歧 Kummer 坐标卡上，若每个字母的跳跃都限制在一个低窗口和一个远窗口之内，且 ℓ 不整除 0 及 ±b_j 附近的任何非零整数，则字母 i 处能够提升到 Breuil–Kisin 局部化中深点的常数，在全体常数 K_i 中的余长度至多为 (2a+1)n_i + 3(W+1)r_{σ⁻¹i} + 6a·n_{σ⁻¹i}。

**为什么需要：**这一步控制了证明中需要舍去的部分有多大。上层证明取子模 V，由 L 中那些在每个字母处的常数都能提升到所需深度的类组成。沿切点行走可证明 V 上的杯积消失，而将各字母处的余长度上界相加，才能进一步控制杯积正交性的缺陷。

**怎么证** (*AI 测试所用的总结原文*)：利用 [Lift.KummerChart.PairingSide.killsCokernel_of_isUnramified] 给出的余核零化元 E^a 和 ℓ^a，[Lift.KummerChart.PairingSide.pointsOver_nonempty_of_killsCokernel] 通过除以 E 的幂给出提升，而 [Lift.KummerChart.PairingSide.pointsOver_nonempty_of_noMultipleNear] 可将这些提升自由加深至 ρ_{2a+η}，所有常数的自身指数偏移为 −η，ℓ^a 的倍数的偏移为零。对于 −η ≤ t < 0，[Lift.KummerChart.JumpLattice.exists_comb_of_jumpMultiplicity_le] 利用一条其中有一个系数为 1 的关系使 (0,t) 指数变为正数，[Lift.KummerChart.JumpLattice.mem_withExponents_of_deep] 将偏移从 t 推进到 t+1，而 [Lift.relLength_le_of_relations] 利用重数以及逐次常数商被 ℓ^a 零化这一事实，将总损失控制在 a·n_i 以内。对于负向远端区间，应用 [Lift.KummerChart.PairingSide.relLength_deepConstants_le] 两次，先将 E 深度向上取整到不低于目标的最小 ℓ 的倍数，远端直线的代价为零，低位直线的代价由一个阶乘的赋值控制在 a+1 以内。随后将 σ⁻¹i 处的 φE 深度按每条直线提高 W+1，并对低位直线额外提高 2a。由间隙可知每步至多涉及三条直线，同时将 E 深度放宽至目标值。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**由正滤过指数达到指定深度**
>
> 证明的关键是让提升元本身在 E 处的低跳跃线上达到所需的滤过深度。一个线性关系把当前线上的指数从零提高到一，此时离目标深度可能仍有很大差距。由于伽罗瓦差已达到所需深度，提升元在模去该深度后给出一个不变类，而伽罗瓦不变量论证表明，指数一旦为正，这个不变类就必为零，提升元也就达到了所需深度。

#### 依赖 (16)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.1.3.2.3.2.3.1.1 · 在单个因子 φ^a(E) 处提升深度](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/) — *在 φ^a(E) 处提高深度，深常数至多损失多少？* — 定理 4.1.3.2.3.2.3.1.1（在单个因子处提高深度）：用于 E 处的操作 A（k=0，A=0，B=a+1），给出 (a+1)·n_i；以及 φE 处的操作 B（k=1，A=3(W+1)，B=6a），给出 3(W+1)·r_{σ⁻¹i} + 6a·n_{σ⁻¹i}。

**命题 (4)**

- [命题 4.1.3.2.3.2.3.1.A7](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**AI 测试中提供**) `killsCokernel_of_isUnramified` — 对 ℓ ≥ 5 的非分歧图，若每个允许跳跃 u 满足 u ≤ (ℓ−3)(s+t)，则 ℓ^s E^t 在每个字母 i 处零化余核。
- [命题 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**AI 测试中提供**) `Localized Cokernel Lift` — 若 ℓ^κ E^s 零化字母 i 处的余核，则每个类 c 在该处都有一个位于 ℓ^κ c 上的点，其自身指数与深度均为 ρ_{−s}。
- [命题 4.1.3.2.3.2.3.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) (**AI 测试中提供**) `Pointwise Free Deepening` — 在第 0 层步进和 ℓ 整除性假设下，i 处 ℓ^κ c 上指数为 lo、深度为 o 的点给出 ℓ^(κ+(8n+4)d)c 上指数为 lo ⋆ hi、深度为 hi 的点。
- [命题 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le) (**AI 测试中提供**) `counting lemma` — 非分歧图中，若跳跃 u 在 σ^{−k}l 处重数 ≤ N，则 𝒩 ∩ M_l(o) 中任意 fN+1 个元素有某个 ℤ_ℓ-组合（某 β_j = 1）落在 0 层部分与提升轮廓部分之和中。

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le) · [引理 4.1.3.2.3.2.3.1.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) · [引理 4.1.3.2.3.2.3.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-cost_le_of_isUnramified) · [命题 4.1.3.2.3.2.3.1.A7](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (**AI 测试中提供**) · [命题 4.1.3.2.3.2.3.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-3-1)

**引用的结果 (5)**

引用了 5 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.1.A10](../../../../../../../../../../long_paper.md#a-relLength_eq_zero) (引用) — Standard: a module of length zero is zero
- [定理 4.1.3.2.2.A3](../../../../../../../../../../long_paper.md#a-relLength_comap) (引用) — Standard: second isomorphism theorem (e.g. Atiyah–Macdonald, Ch. 2 and 6)
- [定理 4.1.3.2.3.2.3.1.A1](../../../../../../../../../../long_paper.md#a-Lift-relLength_trans) (引用) — Standard additivity of length along a filtration, as in any commutative algebra text
- [定理 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations) (引用) — Standard length estimate over a discrete valuation ring. The successive quotients of L/(L∩L′) by powers of ℓ are F_ℓ-spaces of dimension at most m, and there…
- [定理 4.1.3.2.3.2.3.1.A3](../../../../../../../../../../long_paper.md#a-jump_extension_le) (引用) — Standard p-adic Hodge theory: Hodge–Tate multiplicities are additive in short exact sequences, and the trivial representation has only the jump 0 (Fontaine)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.exists_relLength_deepConstants_le` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/Proof.lean:154](Proof.lean#L154)

**Parent:** [Theorem 4.1.3.2.3.2.3 · Crystalline classes with few low jumps](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.3.1.1 · Raising the depth at one factor φ^a(E)](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart`.
