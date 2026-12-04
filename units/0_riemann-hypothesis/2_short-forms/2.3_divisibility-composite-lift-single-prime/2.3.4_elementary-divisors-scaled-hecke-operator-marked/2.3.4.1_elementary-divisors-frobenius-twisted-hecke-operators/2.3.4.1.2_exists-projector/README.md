# Theorem 2.3.4.1.2 · An approximate projector modulo w^c

*How to build an approximate projector onto excess-condition forms modulo w^c?*

`U0.3.3.3.1.2` · Novelty: **new idea**

**Statement:** For every level θ and every c ≥ 0, this section builds a matrix Z and divided-power weights b such that every ZF satisfies the excess condition at level θ modulo w^c. Against any form satisfying the excess condition at level θ−(4c+2), diag(b)Z acts as the scalar p^{(k+k²)o₀N²} modulo w^c, and diag(b) intertwines ρ(γᵀ) with ρ(γ)ᵀ.

**Why it is needed:** This step lets the proof count the exceptions that can make its bound larger. In Step 3, the projector makes the auxiliary pairing agree with a scalar matrix modulo w^c, meeting the pairing lemma’s requirement modulo w^{c−1} so it can assign each exceptional elementary divisor an excess-free residue form and ensure the forms are linearly independent. In Step 5, the parent uses the weighted transpose identity to identify the pairing expression with the Hecke operator.

**How it is proved** (*the summary given to the AI, verbatim*): Apply a Levi-invariant class mean letter by letter to the polynomial entries of the generic Frobenius operator: the mean that sees all weights returns p^{k²o₀N²} times the value at the identity, which is the identity matrix, and subtracting a second mean that agrees with it above a weight threshold makes the values obey the excess condition, while divided-power diagonal weights b supply the missing p^{ko₀N²} and intertwine ρ(γᵀ) with ρ(γ)ᵀ. Every correction term vanishes modulo w^c, because a coefficient of the Frobenius operator is divisible by w^c as soon as the monomial's weight lies far from the excess of its row.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Frobenius coefficient divisibility** → [Theorem 2.3.4.1.2.2 · What this section proves](2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/)
>
> The truncation must make high-excess output vanish modulo w^c while preserving the scalar action in the weighted pairing. The cutoff selects monomials, so high-excess rows can still survive, and the corrections from truncation could change the pairing. Moving conjugation onto the Frobenius operator lets [Theorem 2.3.4.1.2.2](2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/) handle both directions of the gap, with low row weight against high excess in the image and high row weight against low excess in the corrections.

### Depends on (6)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (2)**

- [Theorem 2.3.4.1.2.1 · A Levi-invariant class mean](2.3.4.1.2.1_levi-invariant-class-mean/) — *How to average over Levi conjugates without dividing by p?* — Theorem CM (Levi-invariant class means) supplies, for each letter, the full mean κ_j (Q always true) and the truncated mean λ_j (row weight > θ−(2c+1)).
- [Theorem 2.3.4.1.2.2 · What this section proves](2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/) — *Why does w^c divide Frobenius coefficients far from the excess?* — Theorem FD (Frobenius coefficient divisibility) shows that w^c divides the coefficient of x^ν in Φ(ψ)_{βγ} for the Levi-conjugated twisted generic matrices, when ν is balanced off one letter i and …

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.1.2.A1](../../../../../../../long_paper.md#a-ClassMean-exists_invariant_diagonal_form) · [Lemma 2.3.4.1.2.A2](../../../../../../../long_paper.md#a-TwistingData-degree_le_of_coeff_frobOperator) · [Lemma 2.3.4.1.2.A3](../../../../../../../long_paper.md#a-TwistingData-frobOperator_map) · [Lemma 2.3.4.1.2.A4](../../../../../../../long_paper.md#a-exists_tensor_dual)

[Open Appendix A](../../../../../../../long_paper.md#app-3-3-4-1-2)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3.1.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-3-3-3-1-2))
- Lean: `TwistingData.exists_projector` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4.1.2 · 模 w^c 的近似投影算子

*如何构造模 w^c 下到满足超额条件的形式上的近似投影算子？*

新颖度：**新想法**

**陈述：**对每个水平 θ 和每个 c ≥ 0，本节构造矩阵 Z 和除幂权 b，使得每个 ZF 都在模 w^c 意义下满足水平 θ 的超额条件；对任何满足水平 θ−(4c+2) 的超额条件的形式，diag(b)Z 在模 w^c 意义下作用为标量 p^{(k+k²)o₀N²}；并且 diag(b) 将 ρ(γᵀ) 与 ρ(γ)ᵀ 缠结起来。

**为什么需要：**这一步让证明能够数清可能使上界变大的例外。第 3 步中，投影算子使辅助配对矩阵模 w^c 与一个标量矩阵同余，满足配对引理模 w^{c−1} 的要求，从而为每个例外初等因子配上一个无超额剩余形式，并保证所得形式线性无关。第 5 步中，父节点用加权转置恒等式证明配对表达式对应于 Hecke 算子。

**怎么证** (*AI 测试所用的总结原文*)：对一般 Frobenius 算子的多项式元素逐字母地施加一个 Levi 不变的类平均：看到所有权的平均返回 p^{k²o₀N²} 乘以在单位元处的值，即单位矩阵；减去另一个在某权阈值以上与之一致的平均，可使这些值满足超出条件，而除幂对角权 b 补足所缺的 p^{ko₀N²}，并使 ρ(γᵀ) 与 ρ(γ)ᵀ 相互缠结。每个修正项模 w^c 均为零，因为一旦单项式的权远离其所在行的超出量，Frobenius 算子的系数便被 w^c 整除。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**Frobenius 系数整除性** → [定理 2.3.4.1.2.2 · 本节所证内容](2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/)
>
> 截断既要让输出中超额高的行在模 w^c 意义下消失，又要保住加权配对中的标量作用。截断按单项式筛选，超额高的行仍可能留下，而截断产生的修正项也可能改变配对值。把共轭移到弗罗贝尼乌斯算子上后，[定理 2.3.4.1.2.2](2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/) 就能处理方向相反的两种差距，即像中的低行权重与高超额之差，以及修正项中的高行权重与低超额之差。

#### 依赖 (6)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (2)**

- [定理 2.3.4.1.2.1 · Levi 不变的类平均](2.3.4.1.2.1_levi-invariant-class-mean/) — *如何不除以 p 而对 Levi 共轭取平均？* — 定理 CM（Levi 不变类平均）为每个字母提供完整平均 κ_j（Q 恒为真）和截断平均 λ_j（行权 > θ−(2c+1)）。它给出它们的 Levi 不变性、在不平衡单项式上的消失性，以及在次数不超过 D 时的取值 p^{k²o₀N}·α(I)。其性质 (d) 使每个修正项 −λ_s 都可以化归为生成元 l∘c_s(u)。
- [定理 2.3.4.1.2.2 · 本节所证内容](2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/) — *为何远离超额的 Frobenius 系数被 w^c 整除？* — 定理 FD（Frobenius 系数整除性）证明：对于 Levi 共轭的扭曲一般矩阵，当 ν 在除一个字母 i 之外是平衡的，且 |e_{i+ℓ}(β) − rw(ν_i)| > 2c+1 时，w^c 整除 Φ(ψ)_{βγ} 中 x^ν 的系数。借助引理 2.3.4.1.2a，它同时给出 (i) 以及 (ii) 中所有误差项的消失。

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.1.2.A1](../../../../../../../long_paper.md#a-ClassMean-exists_invariant_diagonal_form) · [引理 2.3.4.1.2.A2](../../../../../../../long_paper.md#a-TwistingData-degree_le_of_coeff_frobOperator) · [引理 2.3.4.1.2.A3](../../../../../../../long_paper.md#a-TwistingData-frobOperator_map) · [引理 2.3.4.1.2.A4](../../../../../../../long_paper.md#a-exists_tensor_dual)

[打开附录 A](../../../../../../../long_paper.md#app-3-3-4-1-2)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.exists_projector` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector/Proof.lean:41](Proof.lean#L41)

**Parent:** [Theorem 2.3.4.1 · Elementary divisors of Frobenius-twisted Hecke operators](../)

**Theorems below it:**

- [Theorem 2.3.4.1.2.1 · A Levi-invariant class mean](2.3.4.1.2.1_levi-invariant-class-mean/)
- [Theorem 2.3.4.1.2.2 · What this section proves](2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector`.
