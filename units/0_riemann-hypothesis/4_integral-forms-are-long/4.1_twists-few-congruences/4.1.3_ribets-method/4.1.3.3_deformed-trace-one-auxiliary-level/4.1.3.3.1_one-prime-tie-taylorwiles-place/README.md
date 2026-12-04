# Theorem 4.1.3.3.1 · The one-prime tie at a Taylor–Wiles place

*How to tie the inertia trace to Frobenius at one place?*

`U0.5.1.3.3.1` · Novelty: **new idea**

**Statement:** At a single Taylor–Wiles place w, this section builds an integral local operator F = −S⁺B(v)S⁻ which, modulo ℓ^ν and up to the factor 2·n!, converts the inertia trace tr((N(τ)−1)N(g)) into N times the Frobenius trace tr((N(φ)−1)e(N(φ))N(g)), and which commutes with GL_n(k_w) up to multiples N·Z of the group sum with h(T)·N_all·Z = 0.

**Why it is needed:** This step lets the proof replace each whole product of symbols with operations that can be combined in any order. When the parent substitutes products of local operators into the Ribet relation, these identities make the tie generators vanish after multiplication by 2·n!. They also rewrite the failure of invariance under the auxiliary group as a term of one higher degree. Without that rewrite, the induction could not eliminate the lower-degree terms and isolate the top coefficient.

**How it is proved** (*the summary given to the AI, verbatim*): Evaluate (X−q^{t−1})e(X) at αU_ϖ on weighted line-stabilizer sums, using [Lemma 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log) for the logarithm and its determinant transfer and [Theorem 4.1.3.3.1.A13](../../../../../../../long_paper.md#a-chain_lemma) for orthogonality to spherical base-level forms with T(x) ≠ 0. Via [Lemma 4.1.3.3.1.A2](../../../../../../../long_paper.md#a-BaseLevel-weightedSum_ext), the n!-shift difference selects characters on which [Theorem 4.1.3.3.1.A15](../../../../../../../long_paper.md#a-hecke_eq_frob_on_parahoricEigenspace) inserts the Frobenius polynomial into the inertia trace, while [Theorem 4.1.3.3.1.A14](../../../../../../../long_paper.md#a-galRep_of_parahoric_type) identifies scalar inertia with translation by γ on transfer eigenspaces, so constant transfer weights give group-sum annihilation of the inertia trace. With averaging from [Theorem 4.1.3.3.A2](../../../../../../../long_paper.md#a-BaseLevel-exists_higman_operator), [Proposition 4.1.3.3.1.A4](../../../../../../../long_paper.md#a-one_prime_first_order) constructs F by coset sums, gives the lift congruence, and uses a quadratic weight difference to obtain the group-summed Frobenius trace identity with factor 2·n! modulo ℓ^ν, where q^{t−1} reduces to 1.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Quadratic finite difference and character transfer**
>
> The proof hinges on choosing an integral weight that detects inertia and makes changes of lift harmless. The unweighted group sum kills the inertia trace, and an arbitrary weight can leave an error that makes the substitution depend on the lifts. A quadratic finite difference gives the linear weight, and character transfer aligns the shifts for the line stabilizer and the full group. Averaging makes the lift error a multiple of the group sum, with a coefficient killed by the same operator that kills the constant-weight term.

### Depends on (4)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 4.1.3.3.1.A4](../../../../../../../long_paper.md#a-one_prime_first_order) (**given to the AI**) `first-order lemma` — Under the standing hypotheses, there is F ∈ 𝒜 (e.g. F = −S⁺B(v)S⁻) with σ(c·F·(ρ(g)−1)) = σ(N·Z), L·Z = 0, and 2k·σ(F)σ(h(t)) = 2k·σ(N)σ(r) under (A), (B).

**Lemmas (3)**

3 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.3.1.A1](../../../../../../../long_paper.md#a-mul_weightedSum) · [Lemma 4.1.3.3.1.A2](../../../../../../../long_paper.md#a-BaseLevel-weightedSum_ext) · [Lemma 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log)

[Open Appendix A](../../../../../../../long_paper.md#app-5-1-3-3-1)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-1-3-3-1))
- Lean: `BaseLevel.exists_tie` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.3.1 · Taylor–Wiles 位处的单素数绑定

*如何在单个位处把惯性迹联系到 Frobenius 迹？*

新颖度：**新想法**

**陈述：**在单个 Taylor–Wiles 位 w 处，本节构造一个整的局部算子 F = −S⁺B(v)S⁻，它在模 ℓ^ν 且相差因子 2·n! 的意义下将惯性迹 tr((N(τ)−1)N(g)) 转化为 N 乘以 Frobenius 迹 tr((N(φ)−1)e(N(φ))N(g))，并且与 GL_n(k_w) 交换，误差为群和的倍数 N·Z，其中 h(T)·N_all·Z = 0。

**为什么需要：**这一步让证明可以把每组相乘的符号整体换成一组可按任意顺序组合的运算。上层证明把局部算子的乘积代入 Ribet 关系时，这些恒等式保证纽结生成元的代换结果乘以 2·n! 后为零。它们还把辅助群作用下偏离不变性的差项改写成次数高一次的项。少了这一步，归纳就无法消去低次项并分离出最高次项的系数。

**怎么证** (*AI 测试所用的总结原文*)：在加权直线稳定子和上，将 (X−q^{t−1})e(X) 在 αU_ϖ 处求值，用 [exists_line_stabilizer_log] 得到对数及其行列式转移，并用 [chain_lemma] 得到与满足 T(x) ≠ 0 的球形基准层级形式的正交性。通过 [BaseLevel.weightedSum_ext]，n!-平移差选出相应的特征标，在这些特征标上，[hecke_eq_frob_on_parahoricEigenspace] 将 Frobenius 多项式纳入惯性迹，而 [galRep_of_parahoric_type] 将标量惯性识别为转移本征空间上由 γ 给出的平移，因此常数转移权重使群求和零化惯性迹。借助 [BaseLevel.exists_higman_operator] 给出的平均，[one_prime_first_order] 通过陪集求和构造 F，给出提升同余，并利用二次权重差得到模 ℓ^ν 的群求和 Frobenius 迹恒等式，其因子为 2·n!，其中 q^{t−1} 约化为 1。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**二次权重的有限差分与特征转移**
>
> 证明的关键是选取一个整值权重，既能捕捉惯性迹的信息，又能使代入结果不受提升选取的影响。无权的群求和会消去惯性迹，随意选取权重又可能留下使代入结果依赖于提升的误差。对二次权重取有限差分得到线性权重，再借助特征标转移，使直线稳定子与全群所对应的平移相吻合。平均使更换提升产生的误差成为群和的倍数，其系数也被消去常权项的那个算子消去。

#### 依赖 (4)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 4.1.3.3.1.A4](../../../../../../../long_paper.md#a-one_prime_first_order) (**AI 测试中提供**) `first-order lemma` — 在基本假设下，存在 F ∈ 𝒜（如 F = −S⁺B(v)S⁻），使 σ(c·F·(ρ(g)−1)) = σ(N·Z)、L·Z = 0，且在 (A)、(B) 下 2k·σ(F)σ(h(t)) = 2k·σ(N)σ(r)。

**引理 (3)**

本节用到 3 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.3.1.A1](../../../../../../../long_paper.md#a-mul_weightedSum) · [引理 4.1.3.3.1.A2](../../../../../../../long_paper.md#a-BaseLevel-weightedSum_ext) · [引理 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log)

[打开附录 A](../../../../../../../long_paper.md#app-5-1-3-3-1)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `BaseLevel.exists_tie` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.3_deformed-trace-one-auxiliary-level/4.1.3.3.1_one-prime-tie-taylorwiles-place/Proof.lean:492](Proof.lean#L492)

**Parent:** [Theorem 4.1.3.3 · The deformed trace at one auxiliary level](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.3_deformed-trace-one-auxiliary-level/4.1.3.3.1_one-prime-tie-taylorwiles-place`.
