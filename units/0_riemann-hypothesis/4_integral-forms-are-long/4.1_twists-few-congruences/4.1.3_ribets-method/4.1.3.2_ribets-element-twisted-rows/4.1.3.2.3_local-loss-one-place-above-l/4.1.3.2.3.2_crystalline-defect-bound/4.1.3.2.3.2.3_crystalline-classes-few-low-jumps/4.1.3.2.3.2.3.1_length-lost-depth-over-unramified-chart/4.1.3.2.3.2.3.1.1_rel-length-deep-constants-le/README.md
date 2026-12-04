# Theorem 4.1.3.2.3.2.3.1.1 · Raising the depth at one factor φ^a(E)

*How much can raising depth at φ^a(E) shrink deep constants?*

`U0.5.1.3.2.2.2.2.3.1.1` · Novelty: **technical**

**Statement:** Over an unramified Kummer chart, raising a depth system c to c′ only at the factor φ^a(E) shrinks the module of deep constants Δ_i(c) by a length of at most A·r_{i′} + B·n_{i′}, where A (plus B on the low jumps |u| ≤ η) bounds the total step cost Σ cost(a,s) crossed on each line (a,u).

**Why it is needed:** This step controls how much the proof loses when it tightens a requirement. In the negative far window, the parent adjusts the depth first at E and then at φE, using the factorial valuation at E and the cost of three per step at φE. It needs this result to turn those cost calculations into two colength bounds that it can add to its initial estimate.

**How it is proved** (*the summary given to the AI, verbatim*): Raise depth one step at the least unfinished jump, where lower jumps have strictly greater current depth, and use [Theorem 4.1.3.2.2.A3](../../../../../../../../../../../long_paper.md#a-relLength_comap) and [Theorem 4.1.3.2.A18](../../../../../../../../../../../long_paper.md#a-relLength_mono) to bound the loss by the relative length of the deep lifts modulo the raised deep lifts plus the current kernel lattice. [Proposition 4.1.3.2.3.2.3.1.1.A9](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_reaches_deep) annihilates this quotient by $\ell^T$ for step cost $T$, while [Proposition 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) lifts the kernel terms to $Y$, where [Proposition 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le) gives a combination $t$ with one coefficient $1$ and a raised-depth relation $\ell t-w$ for an error $w$ at $E$. Use zero-cost $\Psi$ to deepen $w$ across the $\ell$-free gap and preserve the raised depth of $\ell t-w$. The $lo\star hi$ rule upgrades $\Psi w$'s $E$-exponent bound from $c_0(v)+1$ to $c_0(v)+\ell^k$ because the open gap excludes $0$. With $q=E^{-\ell^k}\Psi w$ and $\ell\kappa=E^{\ell^k}-\varphi^k(E)$, subtract the kernel correction $n_0=\kappa q-(\Psi t-t)$ to get $\ell(t-n_0)=\Psi(\ell t-w)+\varphi^k(E)q$ before cancelling $\ell$ from the exponent conditions by [Lemma 4.1.3.2.3.2.3.1.1.A5](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_smul) and summing the bounds from [Theorem 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations), each the step cost times residue degree times jump multiplicity.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Transferring depth by Frobenius congruence**
>
> Each step needs a relation that reaches the higher depth at φ^a(E) within the allotted cost. When a is positive, counting may leave all the extra depth at E, so the length criterion cannot yet be applied. Deepening the error for free across an interval with no multiple of ℓ gives a power of E that the Frobenius congruence replaces by φ^a(E) modulo ℓ. A correction in the projection kernel absorbs the congruence error, and saturation cancels ℓ from the depth conditions.

### Depends on (21)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (3)**

- [Proposition 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le) (**given to the AI**) `counting lemma` — Unramified chart, jump u of multiplicity ≤ N at σ^{−k}l: any fN+1 elements of 𝒩 ∩ M_l(o) have a ℤ_ℓ-combination (some β_j = 1) in the level-0 plus raised-profile part.
- [Proposition 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) (**given to the AI**) `Kernel exponent strictness` — Every w ∈ Kᵢ(o) lifts to y ∈ M^Y_i(o) with ιy = w, and if w ∈ 𝒩 then y ∈ 𝒩_Y.
- [Proposition 4.1.3.2.3.2.3.1.1.A9](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_reaches_deep) (**given to the AI**) `deepening lemma` — For a finite step set I, there is an additive deepening operator Φ: 𝒩 → 𝒩 of cost Σ cost(b,s) mapping D_j(o) into D_j(o′) whenever I contains all intermediate steps.

**Lemmas (11)**

11 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.2.3.2.3.1.1.A1](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-map_mem_withExponents) · [Lemma 4.1.3.2.3.2.3.1.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-wittMap_mem_kisinLoc) · [Lemma 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) · [Lemma 4.1.3.2.3.2.3.1.1.A4](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_smul_mem_kisinLoc) · [Lemma 4.1.3.2.3.2.3.1.1.A5](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_smul) · [Lemma 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents) · [Lemma 4.1.3.2.3.2.3.1.1.A7](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-Reaches-mem_of_stable) · [Proposition 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) (**given to the AI**) · [Lemma 4.1.3.2.3.2.3.1.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-kerWithExponents_le_deepElements) · [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le) · [Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) (**given to the AI**)

[Open Appendix A](../../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-3-1-1)

**Cited results (7)**

7 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.1.A10](../../../../../../../../../../../long_paper.md#a-relLength_eq_zero) (cited) — Standard: a module of length zero is zero
- [Theorem 4.1.3.2.2.A3](../../../../../../../../../../../long_paper.md#a-relLength_comap) (cited) — Standard: second isomorphism theorem (e.g. Atiyah–Macdonald, Ch. 2 and 6)
- [Theorem 4.1.3.2.3.2.2.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-phi_pow_smul_z) (cited) — Part of the Breuil–Kisin set-up: the Frobenius on 𝔖 extends Frobenius on Λ and raises z to the ℓ-th power (Kisin, Crystalline representations and F-crystals,…
- [Theorem 4.1.3.2.3.2.3.1.A1](../../../../../../../../../../../long_paper.md#a-Lift-relLength_trans) (cited) — Standard additivity of length along a filtration, as in any commutative algebra text
- [Theorem 4.1.3.2.3.2.3.1.1.A11](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-not_frobE_dvd_p) (cited) — Standard fact on Breuil–Kisin/A_inf theory: φ^b(E) is a distinguished element and ℓ is not divisible by it (Bhatt–Morrow–Scholze, Integral p-adic Hodge theory)
- [Theorem 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations) (cited) — Standard length estimate over a discrete valuation ring. The successive quotients of L/(L∩L′) by powers of ℓ are F_ℓ-spaces of dimension at most m, and there…
- [Theorem 4.1.3.2.A18](../../../../../../../../../../../long_paper.md#a-relLength_mono) (cited) — Standard: S/(S ∩ T) ≅ (S + T)/T

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.2.2.2.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.3.2.3.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../../../long_paper.md#u-U0-5-1-3-2-2-2-2-3-1-1))
- Lean: `Lift.KummerChart.PairingSide.relLength_deepConstants_le` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.3.2.3.1.1 · 在单个因子 φ^a(E) 处提升深度

*在 φ^a(E) 处提高深度，深常数至多损失多少？*

新颖度：**技术性**

**陈述：**在非分歧 Kummer 坐标卡上，仅在因子 φ^a(E) 处把深度系统 c 提升为 c′，会使深常数模 Δ_i(c) 缩小至多 A·r_{i′} + B·n_{i′} 的长度，其中 A（在低跳 |u| ≤ η 上再加 B）界住每条线 (a,u) 上所跨越的总步代价 Σ cost(a,s)。

**为什么需要：**这一步控制了证明在收紧条件时会损失多少。对负远窗口，上层证明先在 E 处、再在 φE 处调整深度，分别利用 E 处的阶乘赋值和 φE 处每步为三的代价。上层证明需要用这一步把两项代价分别转化为余长度上界，才能将它们计入初始估计。

**怎么证** (*AI 测试所用的总结原文*)：在最小的尚未完成的跳跃处将深度提高一步，此时更低的跳跃具有严格更大的当前深度；用 [relLength_comap] 和 [relLength_mono] 将损失控制在深提升模提高深度后的深提升与当前核格之和所得商的相对长度以内。对于一步的代价 $T$，[Lift.KummerChart.PairingSide.exists_reaches_deep] 以 $\ell^T$ 零化此商，而 [Lift.KummerChart.PairingSide.exists_inclKer_eq_of_projTriv_eq_zero] 将核中的各项提升到 $Y$，其中 [Lift.KummerChart.JumpLattice.exists_comb_of_jumpMultiplicity_le] 给出一个有一个系数为 $1$ 的线性组合 $t$，以及在 $E$ 处误差为 $w$ 的提高深度后的关系 $\ell t-w$。用零代价的 $\Psi$ 跨越无 $\ell$ 的间隙加深 $w$，并保持 $\ell t-w$ 提高后的深度。由于开间隙不含 $0$，$lo\star hi$ 规则将 $\Psi w$ 在 $E$ 处的指数界从 $c_0(v)+1$ 提高到 $c_0(v)+\ell^k$。令 $q=E^{-\ell^k}\Psi w$ 和 $\ell\kappa=E^{\ell^k}-\varphi^k(E)$，减去核修正项 $n_0=\kappa q-(\Psi t-t)$，得到 $\ell(t-n_0)=\Psi(\ell t-w)+\varphi^k(E)q$，再用 [Lift.KummerChart.JumpLattice.mem_withExponents_of_smul] 从指数条件中约去 $\ell$，并对 [Lift.relLength_le_of_relations] 给出的各个界求和，每个界均为该步的代价乘以剩余域次数再乘以跳跃重数。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**利用 Frobenius 同余转移深度**
>
> 每一步都必须在给定代价内得到一个达到 φ^a(E) 处更高深度要求的关系式。当 a 为正时，计数可能只在 E 处增加深度，因而还无法应用长度判据。先跨过一个不含 ℓ 的倍数的区间，无代价地加深误差项，使它含有所需的 E 幂，再用 Frobenius 同余在模 ℓ 意义下把这个幂换成 φ^a(E)。用投影核中的元素吸收同余产生的误差，再由饱和性从深度条件中消去 ℓ。

#### 依赖 (21)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (3)**

- [命题 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le) (**AI 测试中提供**) `counting lemma` — 非分歧图中，若跳跃 u 在 σ^{−k}l 处重数 ≤ N，则 𝒩 ∩ M_l(o) 中任意 fN+1 个元素有某个 ℤ_ℓ-组合（某 β_j = 1）落在 0 层部分与提升轮廓部分之和中。
- [命题 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) (**AI 测试中提供**) `Kernel exponent strictness` — 每个 w ∈ Kᵢ(o) 都可提升为满足 ιy = w 的 y ∈ M^Y_i(o)，且若 w ∈ 𝒩，则 y ∈ 𝒩_Y。
- [命题 4.1.3.2.3.2.3.1.1.A9](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_reaches_deep) (**AI 测试中提供**) `deepening lemma` — 对有限步集 I，存在代价为 Σ cost(b,s) 的加性加深算子 Φ: 𝒩 → 𝒩，只要 I 包含所有中间步，它就把 D_j(o) 映入 D_j(o′)。

**引理 (11)**

本节用到 11 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.2.3.2.3.1.1.A1](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-map_mem_withExponents) · [引理 4.1.3.2.3.2.3.1.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-wittMap_mem_kisinLoc) · [引理 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) · [引理 4.1.3.2.3.2.3.1.1.A4](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_smul_mem_kisinLoc) · [引理 4.1.3.2.3.2.3.1.1.A5](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_smul) · [引理 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents) · [引理 4.1.3.2.3.2.3.1.1.A7](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-Reaches-mem_of_stable) · [命题 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) (**AI 测试中提供**) · [引理 4.1.3.2.3.2.3.1.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-kerWithExponents_le_deepElements) · [引理 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le) · [引理 4.1.3.2.3.2.3.1.A5](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../../../../long_paper.md#app-5-1-3-2-3-2-3-1-1)

**引用的结果 (7)**

引用了 7 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.1.A10](../../../../../../../../../../../long_paper.md#a-relLength_eq_zero) (引用) — Standard: a module of length zero is zero
- [定理 4.1.3.2.2.A3](../../../../../../../../../../../long_paper.md#a-relLength_comap) (引用) — Standard: second isomorphism theorem (e.g. Atiyah–Macdonald, Ch. 2 and 6)
- [定理 4.1.3.2.3.2.2.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-phi_pow_smul_z) (引用) — Part of the Breuil–Kisin set-up: the Frobenius on 𝔖 extends Frobenius on Λ and raises z to the ℓ-th power (Kisin, Crystalline representations and F-crystals,…
- [定理 4.1.3.2.3.2.3.1.A1](../../../../../../../../../../../long_paper.md#a-Lift-relLength_trans) (引用) — Standard additivity of length along a filtration, as in any commutative algebra text
- [定理 4.1.3.2.3.2.3.1.1.A11](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-not_frobE_dvd_p) (引用) — Standard fact on Breuil–Kisin/A_inf theory: φ^b(E) is a distinguished element and ℓ is not divisible by it (Bhatt–Morrow–Scholze, Integral p-adic Hodge theory)
- [定理 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations) (引用) — Standard length estimate over a discrete valuation ring. The successive quotients of L/(L∩L′) by powers of ℓ are F_ℓ-spaces of dimension at most m, and there…
- [定理 4.1.3.2.A18](../../../../../../../../../../../long_paper.md#a-relLength_mono) (引用) — Standard: S/(S ∩ T) ≅ (S + T)/T

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.relLength_deepConstants_le` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/Proof.lean:152](Proof.lean#L152)

**Parent:** [Theorem 4.1.3.2.3.2.3.1 · Length lost to depth over an unramified chart](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le`.
