# Theorem 2.3.4 · Elementary divisors of the scaled Hecke operator at a marked prime

*How far is Y_l from surjective on integral forms mod p^s?*

`U0.3.3.3` · Novelty: **technical**

**Statement:** For a marked prime l above an inert prime p, the scaled Hecke operator Y_l = p^{A_l}T_{l,𝔯} preserves the lattice 𝒜 of integral source forms, and modulo every p^s its image has index in 𝒜 dividing p^c with c ≤ (128A_l log b/(mp) + s/x^{14} + x^{40})·dim V.

**Why it is needed:** This step controls the cost of narrowing the range of inputs. At a served prime, the parent adds the scaled Hecke image at a full mark to a prime-power multiple of the integral lattice and bounds the index of that sum by adding the index exponents for the individual Hecke factors. Without those individual estimates, the parent could still obtain divisibility on the restricted source forms and get the coarser index bound p^{j_p·dim} from p^{j_p}M ⊆ S, leaving the sharper bound required by Theorem 2.3 unproved.

**How it is proved** (*the summary given to the AI, verbatim*): The a-places inducing l or its conjugate form an alternating orbit of length N under −p^{o₀}, and conjugating the odd embeddings makes successive embeddings of the localization at l differ by P-power Frobenius modulo pO, where P=p^{o₀} and the residue field has size P^N. Left-multiplying the Hecke coset representatives by the inverse target l-component in the local maximal compact contained in the source level gives a factorization whose one-row transpose formula absorbs the scaling into a monomial-depth diagonal between twisted symmetric powers of the inverse right factor and inverse parahoric representative, with integral invertible factors off the orbit. Gauge invariance and [Proposition 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) give unrestricted integral arrays, diagonal conjugation and trivial stabilizers give reverse-coset injectivity, and m∣o₀N from non-shortness and conductor divisibility combines with the weight and scale estimates to verify the size conditions for [Theorem 2.3.4.1 · Elementary divisors of Frobenius-twisted Hecke operators](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/), which gives lattice preservation and the index bound.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Elementary divisors of the twisted Hecke sum** → [Theorem 2.3.4.1 · Elementary divisors of Frobenius-twisted Hecke operators](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/)
>
> The proof hinges on finding a single Frobenius-twisted description of the whole Hecke sum. The powers of p in each coset term appear in different coordinates, and the terms can cancel modulo powers of p, so reading off those powers term by term leaves the image index uncontrolled. Conjugating the odd embeddings reveals the same Frobenius pattern in every term, which [Theorem 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/) exploits once the source class and reverse coset uniquely identify each term.

### Depends on (16)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 2.3.4.1 · Elementary divisors of Frobenius-twisted Hecke operators](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/) — *How far from surjective mod p^m is a Frobenius-twisted Hecke operator?* — Theorem 2.3.4.1: once Y_l is written as a Frobenius-twisted Hecke operator on O^{𝒳×I} with injective coset data and the size conditions hold, it gives type (p, f(O^{𝒳×I}), s, (z + κs + y)|𝒳||I|), …

**Propositions (1)**

- [Proposition 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) (**given to the AI**) `Trivial source-level stabilizers` — At the source level K₀, U(E) ∩ gK₀g⁻¹ = {1} for every g ∈ U(𝔸_f).

**Lemmas (14)**

14 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.A1](../../../../../long_paper.md#a-Data-m_even) · [Lemma 2.3.4.A2](../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one) · [Lemma 2.3.4.A3](../../../../../long_paper.md#a-inert_prime_places) · [Lemma 2.3.4.A4](../../../../../long_paper.md#a-Data-inducedPlace_neg_pow_mul_of_odd) · [Lemma 2.3.4.A5](../../../../../long_paper.md#a-Parameters-q_eq_inert) · [Lemma 2.3.4.A6](../../../../../long_paper.md#a-Parameters-frob_ext) · [Lemma 2.3.4.A7](../../../../../long_paper.md#a-Data-IsServed-m_dvd_orderOf) · [Lemma 2.3.4.A8](../../../../../long_paper.md#a-Data-IsMarked-p_mem) · [Lemma 2.3.4.A9](../../../../../long_paper.md#a-Data-IsMarked-star_ne) · [Lemma 2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p) · [Lemma 2.3.4.A11](../../../../../long_paper.md#a-Data-IsMarked-maxCompactAt_le_columnLevel) · [Proposition 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) (**given to the AI**) · [Lemma 2.3.4.A13](../../../../../long_paper.md#a-size_bounds) · [Lemma 2.3.4.A14](../../../../../long_paper.md#a-TwistingData-diagonal_pow_depth)

[Open Appendix A](../../../../../long_paper.md#app-3-3-4)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-3-3-3))
- Lean: `Data.IsMarked.hasType_markOperator` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4 · 标记素数处伸缩 Hecke 算子的初等因子

*Y_l 在整形式上模 p^s 离满射多远？*

新颖度：**技术性**

**陈述：**对惰性素数 p 之上的标记素数 l，缩放 Hecke 算子 Y_l = p^{A_l}T_{l,𝔯} 保持整源形式构成的格 𝒜，并且对每个 p^s，其像在模 p^s 意义下于 𝒜 中的指标整除 p^c，其中 c ≤ (128A_l log b/(mp) + s/x^{14} + x^{40})·dim V。

**为什么需要：**这一步控制了缩小输入范围的代价。在可用标记的素数处，父节点把完整标记处的缩放 Hecke 像与整格的一个素数幂倍数相加，再把各个 Hecke 因子给出的 p 的指数上界相加，每个因子的上界计入 m 次，以控制所得子模的指数。缺少逐因子的估计，仍可在缩小后的源形式空间上得到所需的整除性，并由 p^{j_p}M ⊆ S 得到较粗的指数上界 p^{j_p·dim}，定理 2.3 所需的更紧上界则仍待证明。

**怎么证** (*AI 测试所用的总结原文*)：诱导 l 或其共轭的 a-位在 −p^{o₀} 的作用下形成一个长度为 N 的交替轨道。对奇数位的嵌入取共轭后，l 处局部化的相邻嵌入模 pO 相差一个 P 次幂 Frobenius，其中 P=p^{o₀}，剩余域的大小为 P^N。目标的 l-分量属于源级别所含的局部极大紧子群，用该分量的逆左乘 Hecke 陪集代表元，得到一个分解。其单行转置公式把缩放吸收到一个以单项式表示深度的对角矩阵中，该对角矩阵位于右因子的逆与拟抛物代表元的逆各自的扭曲对称幂之间，轨道外的因子则整且可逆。规范不变性和 [Data.classAut_columnLevel_eq_bot] 给出不受限制的整系数阵列，对角共轭和平凡稳定子给出反向陪集映射的单射性。由非短性和导子整除性得到的 m∣o₀N，连同权重和缩放估计，验证了 [TwistingData.hasType_twisted_hecke] 所需的大小条件，由该结果得到格的保持性和指数界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**扭曲 Hecke 和的初等因子** → [定理 2.3.4.1 · Frobenius 扭 Hecke 算子的初等因子](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/)
>
> 证明的难点在于把整个 Hecke 和式写成统一的 Frobenius 扭曲形式。各陪集项中的 p 幂显现在不同的坐标下，而各项相加时可能在模 p 的幂意义下相消，因此逐项读出幂次仍无法控制像的指数。对奇数位置的嵌入取共轭后，各项都呈现出同样的 Frobenius 关系，再由源类和反向陪集唯一确定各项，[定理 2.3.4.1](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/) 便可利用这一共同结构处理整个和式。

#### 依赖 (16)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 2.3.4.1 · Frobenius 扭 Hecke 算子的初等因子](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/) — *Frobenius 扭曲 Hecke 算子模 p^m 离满射有多远？* — 定理 2.3.4.1：一旦将 Y_l 写成 O^{𝒳×I} 上具有单射陪集数据的 Frobenius 扭曲 Hecke 算子，且尺寸条件成立，它便给出类型 (p, f(O^{𝒳×I}), s, (z + κs + y)|𝒳||I|)；由于 f(O^{𝒳×I}) = 𝒜 且 |𝒳||I| = dim V，这恰好就是所断言的界。

**命题 (1)**

- [命题 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) (**AI 测试中提供**) `Trivial source-level stabilizers` — 在源端层级 K₀，对每个 g ∈ U(𝔸_f)，都有 U(E) ∩ gK₀g⁻¹ = {1}。

**引理 (14)**

本节用到 14 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.A1](../../../../../long_paper.md#a-Data-m_even) · [引理 2.3.4.A2](../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one) · [引理 2.3.4.A3](../../../../../long_paper.md#a-inert_prime_places) · [引理 2.3.4.A4](../../../../../long_paper.md#a-Data-inducedPlace_neg_pow_mul_of_odd) · [引理 2.3.4.A5](../../../../../long_paper.md#a-Parameters-q_eq_inert) · [引理 2.3.4.A6](../../../../../long_paper.md#a-Parameters-frob_ext) · [引理 2.3.4.A7](../../../../../long_paper.md#a-Data-IsServed-m_dvd_orderOf) · [引理 2.3.4.A8](../../../../../long_paper.md#a-Data-IsMarked-p_mem) · [引理 2.3.4.A9](../../../../../long_paper.md#a-Data-IsMarked-star_ne) · [引理 2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p) · [引理 2.3.4.A11](../../../../../long_paper.md#a-Data-IsMarked-maxCompactAt_le_columnLevel) · [命题 2.3.4.A12](../../../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot) (**AI 测试中提供**) · [引理 2.3.4.A13](../../../../../long_paper.md#a-size_bounds) · [引理 2.3.4.A14](../../../../../long_paper.md#a-TwistingData-diagonal_pow_depth)

[打开附录 A](../../../../../long_paper.md#app-3-3-4)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.IsMarked.hasType_markOperator` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/Proof.lean:502](Proof.lean#L502)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 2.3 · Divisibility of the composite lift at a single prime](../)

**Theorems below it:**

- [Theorem 2.3.4.1 · Elementary divisors of Frobenius-twisted Hecke operators](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked`.
