# Theorem 2.3.4.1.2.2 · What this section proves

*Why does w^c divide Frobenius coefficients far from the excess?*

`U0.3.3.3.1.2.2` · Journal tier: **technical**

**Statement:** In every row β of the Frobenius operator F built from the conjugated, Frobenius-twisted generic matrices ψ(s,d), the coefficient of a monomial X^ν is divisible by w^c whenever ν is balanced (row weight equals column weight) at every letter j ≠ i and |E_{i+ℓ}(β) − R_i(ν)| > 2c+1.

**Why it is needed:** This step makes the unwanted contributions drop out of the calculation. When the approximate projector uses the difference of the full and truncated means, coefficient divisibility makes the surviving low-row-weight monomials vanish modulo w^c in high-excess rows. The scalar calculation needs the same divisibility after moving the conjugation onto the Frobenius matrix, since otherwise the correction terms from the truncated means could survive modulo w^c.

**How it is proved** (*the summary given to the AI, verbatim*): Choose the sign of the w-adic Gauss weights to make the excess minus the row weight positive, and scale them by powers of P around the cycle, using row-minus-column weights away from i and the row weight alone at the wraparound. The scaling makes the pure Frobenius powers meet the entry bounds, while the Frobenius congruence supplies enough w-divisibility to cover the homogeneous errors. With root indices deep and conjugate root indices shallow, [Proposition 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem) converts the entry bounds into a row bound governed by the signed excess, and balance cancels the weights away from i so the remaining gap forces divisibility even after the filtration loss.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Choosing the Gauss filtration weights**
>
> The same weights must make the pure Frobenius powers meet entry bounds that telescope to a row bound and keep those bounds valid for the conjugated entries. If an error monomial’s weight falls too far below its entry’s required level, divisibility by w² cannot cover the gap. The Gauss filtration weights scale by powers of P around the cycle, leaving room for the extra column term at the wraparound, and stay small enough that the fixed degree of the error monomials keeps the gap at most two.

### Depends on (6)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem) (**given to the AI**) `frobOperator_mem` — Row filtration bound: under the filtration bounds on ψ(s,d), each entry F_{βγ} of the Frobenius operator lies in G(Σ_{s,b} β_s(b)x(b,s) − N·n·k·(ℓ+2)·u).

**Lemmas (5)**

5 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.1.2.2.A1](../../../../../../../../long_paper.md#a-TwistingData-X_mem_gaussFiltration) · [Lemma 2.3.4.1.2.2.A3](../../../../../../../../long_paper.md#a-TwistingData-one_lt_P) · [Lemma 2.3.4.1.2.2.A4](../../../../../../../../long_paper.md#a-TwistingData-p_dvd_cj_frobenius_sub) · [Lemma 2.3.4.1.3.1.1.A2](../../../../../../../../long_paper.md#a-TwistingData-one_add_val_sub_one_sub) · [Lemma 2.3.4.1.4.A1](../../../../../../../../long_paper.md#a-TwistingData-card_residueField)

[Open Appendix A](../../../../../../../../long_paper.md#app-3-3-4-1-2-2)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3.1.2.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4.1.2.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-3-3-3-1-2-2))
- Lean: `TwistingData.pow_dvd_coeff_conj_frobOperator` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4.1.2.2 · 本节所证内容

*为何远离超额的 Frobenius 系数被 w^c 整除？*

期刊分档：**技术性**

**陈述：**设 F 是由经共轭和 Frobenius 扭转的通用矩阵 ψ(s,d) 构造的 Frobenius 算子，则在 F 的每一行 β 中，只要 ν 在每个字母 j ≠ i 处平衡（行权等于列权）且 |E_{i+ℓ}(β) − R_i(ν)| > 2c+1，单项式 X^ν 的系数就被 w^c 整除。

**为什么需要：**这一步让计算中多余的贡献消失。近似投影算子用全类平均与截断类平均之差取值时，系数的整除性使保留下来的低行权重单项式在高超额的行中模 w^c 消失。在证明算子按标量作用时，把共轭移到 Frobenius 矩阵上之后仍需要同样的整除性，否则截断类平均产生的修正项可能在模 w^c 意义下留下贡献。

**怎么证** (*AI 测试所用的总结原文*)：选择 w 进 Gauss 权重的符号，使超额减去行权重为正，并沿循环按 P 的幂缩放这些权重。在 i 以外使用行权重减列权重，在循环回到起点处只使用行权重。缩放使纯 Frobenius 幂满足各矩阵元的界，而 Frobenius 同余提供了足以处理齐次误差的 w 进整除性。当根指标处于深层、共轭根指标处于浅层时，[TwistingData.frobOperator_mem] 将各矩阵元的界转化为由带符号的超额控制的行界。平衡性使 i 以外的权重抵消，因此即使计入滤过损失，剩余差额仍能保证整除性。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**选取 Gauss 滤过的权重**
>
> 同一组权重既要让纯 Frobenius 幂满足矩阵元的界，使这些界合并时中间项逐项抵消、得到整行的界，又要让这些界对共轭后的矩阵元仍然成立。若误差中某个单项式的权重比该矩阵元所需的层级低得太多，仅凭系数能被 w² 整除就不足以弥补差距。Gauss 滤过的权重沿循环按 P 的幂缩放，在回到起点时留出余量吸收多出的列权重项，同时把权重控制得足够小，利用误差单项式的固定次数将所需层级超出单项式权重的差值控制在二以内。

#### 依赖 (6)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem) (**AI 测试中提供**) `frobOperator_mem` — 行滤过界：在 ψ(s,d) 的滤过界假设下，Frobenius 算子的每个元素 F_{βγ} 属于 G(Σ_{s,b} β_s(b)x(b,s) − N·n·k·(ℓ+2)·u)。

**引理 (5)**

本节用到 5 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.1.2.2.A1](../../../../../../../../long_paper.md#a-TwistingData-X_mem_gaussFiltration) · [引理 2.3.4.1.2.2.A3](../../../../../../../../long_paper.md#a-TwistingData-one_lt_P) · [引理 2.3.4.1.2.2.A4](../../../../../../../../long_paper.md#a-TwistingData-p_dvd_cj_frobenius_sub) · [引理 2.3.4.1.3.1.1.A2](../../../../../../../../long_paper.md#a-TwistingData-one_add_val_sub_one_sub) · [引理 2.3.4.1.4.A1](../../../../../../../../long_paper.md#a-TwistingData-card_residueField)

[打开附录 A](../../../../../../../../long_paper.md#app-3-3-4-1-2-2)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.pow_dvd_coeff_conj_frobOperator` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector/2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/Proof.lean:28](Proof.lean#L28)

**Parent:** [Theorem 2.3.4.1.2 · An approximate projector modulo w^c](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector/2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator`.
