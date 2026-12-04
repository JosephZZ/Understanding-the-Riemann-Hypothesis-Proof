# Theorem 2.3.4.1.3.1.1 · The root lemma

*Why does a least-weight exponent satisfy the Frobenius inequality?*

`U0.3.3.3.1.3.1.1` · Journal tier: **key idea**

**Statement:** If an exponent α is a least term of every Levi translate of f, measured by w-adic order plus a weighting c, and its coefficient f_α is not divisible by w^{l+1}, then α satisfies the Frobenius inequality E·q ≤ M (excess ≤ 0) at every letter i for each pair of indices a ≠ a′ in one Levi block, provided the weight gaps c(u_s) − c(ū_s) lie in [2/5, 8/5].

**Why it is needed:** This step helps ensure that the terms the proof counts detect every nonzero input. The parent takes a least-weight term among the Levi translates of its auxiliary polynomial and uses the root lemma to get the Frobenius inequalities at the remaining consecutive pairs within each block. Without those inequalities, the term could lie outside the region where the parent reads coefficients, leaving injectivity unproved.

**How it is proved** (*the summary given to the AI, verbatim*): Collapse u_i onto ū_i, mark each conjugate variable by T^{qP_s}, and add a parity-signed exchange correction using T^{P_s} away from i, where P_s = P^{⟨s−i⟩}, before extracting the collapsed coefficient modulo w^{l+1}. Two weightings tie u_i and ū_i and give T opposite weights, so [Lemma 2.3.4.1.3.1.A6](../../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration) uses the correction’s weight gain in the first to give degree M = qΣ_s P_s α(ū_s) with leading coefficient the nonzero class of f_α, and uses Taylor-shift cancellation modulo w² in the second to give multiplicity at least E = qα(u_i) + Σ_{s≠i} P_s α(u_s) at every ι_i(r) via the correction, Levi products of a swap and a signed transvection, and [Lemma 2.3.4.1.3.1.A3](../../../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr). The q residue classes counted by [Lemma 2.3.4.1.4.A1](../../../../../../../../../long_paper.md#a-TwistingData-card_residueField) give shift centers with pairwise unit differences, so [Lemma 2.3.4.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-stepanov_count) gives qE ≤ M, the excess inequality.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Perturbed collapse with two weightings**
>
> The proof hinges on forcing high-order zeros in the same polynomial whose leading coefficient must survive. Cross terms from the Levi action would otherwise fall below the weight needed to force the shifted polynomial’s low-degree coefficients to vanish. The **perturbed collapse with two weightings** makes the exchange correction heavy enough to preserve the leading coefficient in the first weighting, while in the second it cancels cross terms away from the merged pair and the transvection sign allows Frobenius cancellation at that pair.

### Depends on (7)

**Propositions (1)**

- [Proposition 2.3.4.1.3.1.1e (perturbed collapse)](paper.md#l-3-3-4-1-3-1-1e) — The polynomial Φ ∈ A[T], A = R/w^{l+1}R (image of the T-coefficient of x^{π_*α} in (χ−η)(f)), is nonzero and satisfies deg Φ ≤ M.

**Lemmas (6)**

6 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.1.3.1.1.A1](../../../../../../../../../long_paper.md#a-TwistingData-five_mul_P_pow_le_q) · [Lemma 2.3.4.1.3.1.1.A2](../../../../../../../../../long_paper.md#a-TwistingData-one_add_val_sub_one_sub) · [Lemma 2.3.4.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-stepanov_count) · [Lemma 2.3.4.1.3.1.A3](../../../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr) · [Lemma 2.3.4.1.3.1.A6](../../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration) · [Lemma 2.3.4.1.4.A1](../../../../../../../../../long_paper.md#a-TwistingData-card_residueField)

[Open Appendix A](../../../../../../../../../long_paper.md#app-3-3-4-1-3-1-1)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3.1.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4.1.3.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-3-3-3-1-3-1-1))
- Lean: `TwistingData.root_lemma` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4.1.3.1.1 · 根引理

*为何最小权指数满足 Frobenius 不等式？*

期刊分档：**关键**

**陈述：**若指数 α 在 f 的每个 Levi 平移的项中都具有最小权（w-进阶加 c-权），且其系数 f_α 模 w^{l+1} 非零，则只要权间隙 c(u_s) − c(ū_s) 落在 [2/5, 8/5] 中，对每个字母 i 以及同一 Levi 块中的每对不同指标 a, a′，α 都满足 Frobenius 不等式 E·q ≤ M（超额 ≤ 0）。

**为什么需要：**这一步帮助保证，证明所计数的项能检出每个非零输入。父节点从辅助多项式经 Levi 群作用所得的各项中取一个权重最小的项，再用根引理得到各块内其余相邻指标对的 Frobenius 不等式。缺少这些不等式，该项就可能落在父节点读取系数的区域之外，因而无法证明系数读取映射是单射。

**怎么证** (*AI 测试所用的总结原文*)：将 u_i 并入 ū_i，用 T^{qP_s} 标记每个共轭变量，并在 i 以外用 T^{P_s} 加入一个按奇偶性取符号的交换修正，其中 P_s = P^{⟨s−i⟩}，然后模 w^{l+1} 提取合并后的系数。两套赋权均使 u_i 和 ū_i 同权，并使 T 在两套赋权下的权重互为相反数。[aeval_sub_mem_of_gaussFiltration] 利用修正项在第一套赋权下的权重增量，得到次数 M = qΣ_s P_s α(ū_s)，其首项系数为 f_α 的非零类。该引理还利用第二套赋权下泰勒平移模 w² 的抵消，借助该修正项、交换变换与带符号的剪切变换的 Levi 乘积以及 [TwistingData.frobenius_pow_congr]，得到在每个 ι_i(r) 处的重数至少为 E = qα(u_i) + Σ_{s≠i} P_s α(u_s)。由 [TwistingData.card_residueField] 计得的 q 个剩余类给出两两之差均为单位元的平移中心，因此 [stepanov_count] 给出超额不等式 qE ≤ M。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**两套权重下的带修正合并代换**
>
> 证明的关键是让同一个多项式既保住非零的首项系数，又在各个平移中心达到所需的消失阶数。若交叉项没有消去，Levi 作用产生的这些项就会低于权重门槛，无法保证平移后多项式的低次项系数为零。**双赋权下的带修正合并**使交换修正项在第一套赋权下的权重足够高，从而保住首项系数，又在第二套赋权下消去合并变量对之外的交叉项，而合并处则靠选定剪切变换的符号，借助 Frobenius 同余实现抵消。

#### 依赖 (7)

**命题 (1)**

- [命题 2.3.4.1.3.1.1e (perturbed collapse)](paper.md#l-3-3-4-1-3-1-1e) — 多项式 Φ ∈ A[T]（A = R/w^{l+1}R，为 (χ−η)(f) 中 x^{π_*α} 系数的像）非零，且 deg Φ ≤ M。

**引理 (6)**

本节用到 6 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.1.3.1.1.A1](../../../../../../../../../long_paper.md#a-TwistingData-five_mul_P_pow_le_q) · [引理 2.3.4.1.3.1.1.A2](../../../../../../../../../long_paper.md#a-TwistingData-one_add_val_sub_one_sub) · [引理 2.3.4.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-stepanov_count) · [引理 2.3.4.1.3.1.A3](../../../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr) · [引理 2.3.4.1.3.1.A6](../../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration) · [引理 2.3.4.1.4.A1](../../../../../../../../../long_paper.md#a-TwistingData-card_residueField)

[打开附录 A](../../../../../../../../../long_paper.md#app-3-3-4-1-3-1-1)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.root_lemma` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/Proof.lean:22](Proof.lean#L22)

**Parent:** [Theorem 2.3.4.1.3.1 · Dimension bound via a cone volume: over a field of characteristic p, the …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma`.
