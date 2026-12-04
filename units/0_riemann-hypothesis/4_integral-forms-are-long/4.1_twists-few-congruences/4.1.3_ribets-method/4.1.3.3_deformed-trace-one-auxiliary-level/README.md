# Theorem 4.1.3.3 · The deformed trace at one auxiliary level

*How to turn a Ribet element into an integral Hecke operator?*

`U0.5.1.3.3` · Novelty: **technical**

**Statement:** From a Ribet element b with witness f at one auxiliary Taylor–Wiles level Q, this section builds s = A^{|J|+1}·f_o in the integral Hecke algebra with v_ℓ(m·s(π)) ≤ γ, such that d·c·diag(s)y is integral whenever y is the part of a base-level form l (with d·l integral) supported on the lifts.

**Why it is needed:** This step lets the proof use a bound it already has to control the pieces it picks out. The parent’s determinant estimate combines one Hecke operator per spanning lift, and the deformed trace carries the Ribet coefficient’s valuation bound over to the eigenvalue at the chosen lift. Without the guarantee that applying each operator and multiplying by a fixed factor makes the projected tested forms integral, the parent could not use those operators to bound the denominators.

**How it is proved** (*the summary given to the AI, verbatim*): Choose a Hecke element \(A\) vanishing off the congruence class of \(\pi\) with \(A(\pi)\) a unit. With integral characteristic-polynomial coefficients, apply (3) to the evaluation images of \(\mathbb T`X_j`\) and the ideal \(I=(\ell^\nu\operatorname{tr}N(g),\,r^\tau_{j,g}-X_jr^\phi_{j,g})_{j,g}\), using the tie’s unreduced traces. This gives \(b\in\mathbb T\), \(f\in\mathbb T`X_j`\), \(bf\in I\), \(b|_{\mathcal X}=0\), and \(f_d|_{\mathcal X}=0\) for every proper divisor \(d\) of \(\prod_jX_j\), whose coefficient satisfies \(f_{\mathrm{top}}(\pi)=\delta\). On the cyclic module modulo \(\ell^\nu\), weight squarefree monomials by group sums at present places and tie operators at absent places, so the shift from [Theorem 4.1.3.3.1 · The one-prime tie at a Taylor–Wiles place](4.1.3.3.1_one-prime-tie-taylorwiles-place/) makes \(2n!\) times the deformed trace annihilate the ideal. Rewrite a multiple of Ribet’s relation using \(p(b)\equiv p(0)\bmod b\), then multiply the weighted lower terms by \((c^2Ap(b))^k\), with \(k=|J|+1\), and eliminate them by degree raising and averaging using their vanishing coefficients on the lifts, so divisibility gives \(c\,s(y)=V(l)\) for integral \(V\) and \(s=A^k f_{\mathrm{top}}\), with \(v_\ell(ms(\pi))=v_\ell(m\delta)\).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Degree-raising induction with Higman averaging**
>
> The proof hinges on making every lower term vanish after operator substitution. Lower coefficients can still act outside the lifts, so the proof uses the full group sum weighted by A·p(b)·f_e, which kills z in B. The factor p(b) ensures agreement before and after projection, and the local tie needs its nonvanishing alongside A’s congruence condition. Degree-raising induction turns failures of invariance into higher-degree terms, starting where repeated variables give zero, and Higman averaging uses that invariance and the weighted sum to kill the term after another factor of P.

### Depends on (9)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.1.3.3.1 · The one-prime tie at a Taylor–Wiles place](4.1.3.3.1_one-prime-tie-taylorwiles-place/) — *How to tie the inertia trace to Frobenius at one place?* — Theorem 4.1.3.3.1 (local tie) supplies at each w_j the local operator F_j.

**Lemmas (1)**

1 routine result used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.3.A1](../../../../../../long_paper.md#a-BaseLevel-charpoly_mem_heckeAlgebra)

[Open Appendix A](../../../../../../long_paper.md#app-5-1-3-3)

**Cited results (7)**

7 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.1.A21](../../../../../../long_paper.md#a-ellVal_le_ellVal) (cited) — Immediate from the definition of the (truncated) valuation; standard
- [Theorem 4.1.3.3.A2](../../../../../../long_paper.md#a-BaseLevel-exists_higman_operator) (cited) — Key external result. It is Taylor–Wiles freeness at auxiliary primes, up to the stabiliser orders (Taylor–Wiles 1995; L. Clozel, M. Harris, R. Taylor, Automo…
- [Theorem 4.1.3.3.A3](../../../../../../long_paper.md#a-BaseLevel-localOps-commute_heckeAction) (cited) — Background result from the Taylor–Wiles setup (Clozel–Harris–Taylor 2008)
- [Theorem 4.1.3.3.A4](../../../../../../long_paper.md#a-BaseLevel-mem_baseLevel_iff_residueRep_fixed) (cited) — Background result from the Taylor–Wiles setup (Clozel–Harris–Taylor 2008)
- [Theorem 4.1.3.3.A5](../../../../../../long_paper.md#a-BaseLevel-residueRep_mem_localOps) (cited) — Background result from the Taylor–Wiles setup (Clozel–Harris–Taylor 2008)
- [Theorem 4.1.3.3.A6](../../../../../../long_paper.md#a-commute_of_mem_localGroupAlgebra) (cited) — Standard fact: elements supported at w commute with elements trivial at w in the restricted product
- [Theorem 4.1.3.A5](../../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le) (cited) — Background on levels: auxiliary levels are obtained by shrinking the base level at added places

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.3)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-1-3-3))
- Lean: `BaseLevel.exists_diagOp_mem_ellIntegralForms` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.3 · 单个辅助层级处的形变迹

*如何把 Ribet 元化为整 Hecke 算子？*

新颖度：**技术性**

**陈述：**从一个在某个辅助 Taylor–Wiles 水平 Q 上带有见证 f 的 Ribet 元 b 出发，本节在整 Hecke 代数中构造 s = A^{|J|+1}·f_o，使得 v_ℓ(m·s(π)) ≤ γ，并且只要 y 是基水平形式 l（d·l 为整）支撑在提升上的部分，d·c·diag(s)y 就为整。

**为什么需要：**这一步让证明能用已有的上界来控制取出的部分。上层定理的行列式估计要综合张成空间的各个提升所对应的 Hecke 算子，而变形迹构造把 Ribet 系数的赋值上界转移到算子在所选提升上的特征值。若不能保证对被检验形式的投影施加算子、再乘以固定因子后得到整形式，上层定理就无法用这些算子控制分母。

**怎么证** (*AI 测试所用的总结原文*)：选取一个 Hecke 元素 \(A\)，使其在 \(\pi\) 的同余类之外消失，且 \(A(\pi)\) 为单位。利用特征多项式系数的整性，对 \(\mathbb T[X_j]\) 的求值像和理想 \(I=(\ell^\nu\operatorname{tr}N(g),\,r^\tau_{j,g}-X_jr^\phi_{j,g})_{j,g}\) 应用 (3)，其中使用联结的未经约化的迹。这给出 \(b\in\mathbb T\)、\(f\in\mathbb T[X_j]\)、\(bf\in I\)、\(b|_{\mathcal X}=0\)，且对 \(\prod_jX_j\) 的每个真因子 \(d\)，都有 \(f_d|_{\mathcal X}=0\)，而该乘积的系数满足 \(f_{\mathrm{top}}(\pi)=\delta\)。在模 \(\ell^\nu\) 的循环模上，对无平方因子单项式，在其包含的位用群和加权，在其不包含的位用联结算子加权，从而 [BaseLevel.exists_tie] 给出的移位使变形迹的 \(2n!\) 倍零化该理想。用 \(p(b)\equiv p(0)\bmod b\) 改写 Ribet 关系的一个倍式，再将加权的低次项乘以 \((c^2Ap(b))^k\)，其中 \(k=|J|+1\)，并利用其系数在提升上消失这一事实，通过提高次数和取平均消去这些项，于是整除性给出 \(c\,s(y)=V(l)\)，其中 \(V\) 是整的，\(s=A^k f_{\mathrm{top}}\)，且 \(v_\ell(ms(\pi))=v_\ell(m\delta)\)。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**结合 Higman 平均的升次归纳**
>
> 证明的关键是让所有低次项在算子代换后消失。低次系数在提升空间之外仍可能有非零作用，因此证明利用全群求和经 A·p(b)·f_e 加权后会湮灭 B 中的向量 z。因子 p(b) 保证投影前后的作用相同，而局部联结既需要 p(b) 非零，也需要 A 给出的同余条件。升次归纳从变量重复、代换结果为零的情形出发，把不满足群不变性产生的差项化为更高次的项，再用 Higman 平均法结合所得的群不变性与加权求和，使该项再乘一次 P 后消失。

#### 依赖 (9)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.1.3.3.1 · Taylor–Wiles 位处的单素数绑定](4.1.3.3.1_one-prime-tie-taylorwiles-place/) — *如何在单个位处把惯性迹联系到 Frobenius 迹？* — 定理 4.1.3.3.1（局部纽带）在每个 w_j 处提供局部算子 F_j。其 (b) 部分，即 σ(M_j)r = 0 以及 2n!·σ(F_j)r = 2n!·σ(M_j)σ(h(tr[(X−1)ε;

**引理 (1)**

本节用到 1 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.3.A1](../../../../../../long_paper.md#a-BaseLevel-charpoly_mem_heckeAlgebra)

[打开附录 A](../../../../../../long_paper.md#app-5-1-3-3)

**引用的结果 (7)**

引用了 7 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.1.A21](../../../../../../long_paper.md#a-ellVal_le_ellVal) (引用) — Immediate from the definition of the (truncated) valuation; standard
- [定理 4.1.3.3.A2](../../../../../../long_paper.md#a-BaseLevel-exists_higman_operator) (引用) — Key external result. It is Taylor–Wiles freeness at auxiliary primes, up to the stabiliser orders (Taylor–Wiles 1995; L. Clozel, M. Harris, R. Taylor, Automo…
- [定理 4.1.3.3.A3](../../../../../../long_paper.md#a-BaseLevel-localOps-commute_heckeAction) (引用) — Background result from the Taylor–Wiles setup (Clozel–Harris–Taylor 2008)
- [定理 4.1.3.3.A4](../../../../../../long_paper.md#a-BaseLevel-mem_baseLevel_iff_residueRep_fixed) (引用) — Background result from the Taylor–Wiles setup (Clozel–Harris–Taylor 2008)
- [定理 4.1.3.3.A5](../../../../../../long_paper.md#a-BaseLevel-residueRep_mem_localOps) (引用) — Background result from the Taylor–Wiles setup (Clozel–Harris–Taylor 2008)
- [定理 4.1.3.3.A6](../../../../../../long_paper.md#a-commute_of_mem_localGroupAlgebra) (引用) — Standard fact: elements supported at w commute with elements trivial at w in the restricted product
- [定理 4.1.3.A5](../../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le) (引用) — Background on levels: auxiliary levels are obtained by shrinking the base level at added places

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `BaseLevel.exists_diagOp_mem_ellIntegralForms` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.3_deformed-trace-one-auxiliary-level/Proof.lean:497](Proof.lean#L497)

**Parent:** [Theorem 4.1.3 · Ribet's method: the ℓ-adic denominator of a space of lifts](../)

**Theorems below it:**

- [Theorem 4.1.3.3.1 · The one-prime tie at a Taylor–Wiles place](4.1.3.3.1_one-prime-tie-taylorwiles-place/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.3_deformed-trace-one-auxiliary-level`.
