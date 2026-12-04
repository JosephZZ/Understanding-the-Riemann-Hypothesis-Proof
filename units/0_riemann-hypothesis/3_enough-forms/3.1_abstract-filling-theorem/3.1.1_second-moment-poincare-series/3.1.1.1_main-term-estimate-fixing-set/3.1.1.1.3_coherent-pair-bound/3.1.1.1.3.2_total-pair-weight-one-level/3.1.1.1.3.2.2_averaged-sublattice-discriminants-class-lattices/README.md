# Theorem 3.1.1.1.3.2.2 · Averaged sublattice discriminants of the class lattices

*Why does averaging over classes save a power of N?*

`U0.4.1.1.1.5.2.2` · Novelty: **technical**

**Statement:** For every s ≥ 0, the sum of disc(L_c ∩ T)^{−(k+1)} over all classes c ∈ 𝒞 and all subspaces T ⊆ X₀ of codimension s is at most #𝒞·N^{−kf}·τ^{s+1}, with τ = b^{kf/4}.

**Why it is needed:** This step keeps the contributions small enough to add up across all groups. After counting the first terms and their partners, the parent sums inverse powers of the discriminants over classes and common links at each codimension. Without the N^{−kf} saving, the normalized bound would still halve from one layer to the next, and the same extra factor N^{kf} in every layer would prevent the proof from obtaining the total bound of 2τ².

**How it is proved** (*the summary given to the AI, verbatim*): Average over right translates by representatives for the cosets of the pulled-back lattice stabiliser in K₀, using rational transport and [Lemma 3.1.1.1.3.2.2.A15](../../../../../../../../../long_paper.md#a-Filling-isIntMatrix_middleBaseChange_mul) to put each transported class sublattice inside a single-row congruence sublattice whose index in the corresponding sublattice of uÔ^k lower-bounds the discriminant ratio. The relative-product test [Lemma 3.1.1.1.3.2.2.A5](../../../../../../../../../long_paper.md#a-Filling-inclHFin_mem_latStabilizer) separates the inverse rows of the column-level-adjusted representatives modulo π̄, so [Proposition 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr) bounds the inverse-index sum per subspace and [Proposition 3.1.1.1.3.2.2.A9](../../../../../../../../../long_paper.md#a-Filling-tsum_sublatticeDisc_inv_le) bounds the remaining single-lattice sum, with [Lemma 3.1.1.1.3.2.2.A2](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-le_relIndex) supplying the level saving and [Proposition 3.1.1.1.3.2.2.A8](../../../../../../../../../long_paper.md#a-Filling-size_le), [Proposition 3.1.1.1.A5](../../../../../../../../../long_paper.md#a-Filling-ϱ_le_k) and [Lemma 3.1.1.1.3.1.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-N_le) absorbing the losses into τ^{s+1}. Right-translation invariance from [Theorem 3.1.1.1.3.2.2.A13](../../../../../../../../../long_paper.md#a-classIntegral_sum) transfers the pointwise average bound to the class sum via [Theorem 3.1.1.1.3.2.2.A12](../../../../../../../../../long_paper.md#a-classIntegral_eq_classSum), with unit weights from [Lemma 3.1.1.1.3.2.2.A3](../../../../../../../../../long_paper.md#a-Filling-classSum_eq_sum).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Coset averaging using one row**
>
> The proof hinges on getting a saving in N by controlling the discriminant weights on each subspace. The reference lattice bound is independent of N, so applying it to each coset gives the same bound after averaging. **Coset averaging using one row** uses the row’s divisibility condition to strengthen the discriminant lower bound and its residue modulo π̄ to distinguish the cosets, keeping the weighted sum small enough for division by the number of cosets to give the required saving.

### Depends on (29)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (4)**

- [Proposition 3.1.1.1.3.2.2.A8](../../../../../../../../../long_paper.md#a-Filling-size_le) (**given to the AI**) `Single-lattice constant bound` — (200·f·k·rd_E)¹⁰⁰⁰ ≤ b.
- [Proposition 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr) (**given to the AI**) `tsum_inv_index_pow_le_of_congr` — Index-weighted lattice count: if every K-congruent subset D ⊆ B has at most x elements, then Σ_{a∈B} ω(a)^{−l} ≤ [Ô : dÔ]^{|σ|(|σ|+s′)}·x.
- [Proposition 3.1.1.1.3.2.2.A9](../../../../../../../../../long_paper.md#a-Filling-tsum_sublatticeDisc_inv_le) (**given to the AI**) `Uniform single-lattice bound` — For u ∈ U(E^k)(𝔸_f) and s ≥ 0, Σ_{T ⊆ E^k, codim T = s} disc(T ∩ uÔ^k)^(−(k+1)) ≤ (200fk·rd_E)^(f(k+1)s).
- [Proposition 3.1.1.1.A5](../../../../../../../../../long_paper.md#a-Filling-ϱ_le_k) (**given to the AI**) `Rank growth bound` — 1000(2ϱ + 2) ≤ k.

**Lemmas (16)**

16 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 3.1.1.1.3.1.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-N_le) · [Lemma 3.1.1.1.3.2.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-columnLevel_eq) · [Lemma 3.1.1.1.3.2.2.A2](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-le_relIndex) · [Lemma 3.1.1.1.3.2.2.A3](../../../../../../../../../long_paper.md#a-Filling-classSum_eq_sum) · [Lemma 3.1.1.1.3.2.2.A4](../../../../../../../../../long_paper.md#a-Filling-hasFiniteType_columnLevel) · [Lemma 3.1.1.1.3.2.2.A5](../../../../../../../../../long_paper.md#a-Filling-inclHFin_mem_latStabilizer) · [Lemma 3.1.1.1.3.2.2.A6](../../../../../../../../../long_paper.md#a-Filling-piBar_mem) · [Lemma 3.1.1.1.3.2.2.A7](../../../../../../../../../long_paper.md#a-Filling-piBar_mul_star) · [Proposition 3.1.1.1.3.2.2.A8](../../../../../../../../../long_paper.md#a-Filling-size_le) (**given to the AI**) · [Proposition 3.1.1.1.3.2.2.A9](../../../../../../../../../long_paper.md#a-Filling-tsum_sublatticeDisc_inv_le) (**given to the AI**) · [Lemma 3.1.1.1.3.2.2.A15](../../../../../../../../../long_paper.md#a-Filling-isIntMatrix_middleBaseChange_mul) · [Lemma 3.1.1.1.3.4.A10](../../../../../../../../../long_paper.md#a-Filling-sublatticeDisc_mul_index_sq_le) · [Lemma 3.1.1.1.3.A13](../../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel) · [Lemma 3.1.1.1.3.A16](../../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [Proposition 3.1.1.1.A5](../../../../../../../../../long_paper.md#a-Filling-ϱ_le_k) (**given to the AI**) · [Lemma 3.1.1.1.A12](../../../../../../../../../long_paper.md#a-Filling-tailScale_pow_four)

[Open Appendix A](../../../../../../../../../long_paper.md#app-4-1-1-1-3-2-2)

**Cited results (9)**

9 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.A16](../../../../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 3.1.1.1.1.A16](../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) (cited) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [Theorem 3.1.1.1.3.A2](../../../../../../../../../long_paper.md#a-genIndex_natCast) (cited) — Standard (index of nO in O is n^{[E:ℚ]}); only cited
- [Theorem 3.1.1.1.3.2.2.A10](../../../../../../../../../long_paper.md#a-IsIntMatrix-isInt_transpose) (cited) — Standard linear algebra over Ô
- [Theorem 3.1.1.1.3.2.2.A11](../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix_inv) (cited) — Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra (standard)
- [Theorem 3.1.1.1.3.2.2.A12](../../../../../../../../../long_paper.md#a-classIntegral_eq_classSum) (cited) — G. Shimura, Introduction to the Arithmetic Theory of Automorphic Functions (1971); Greenberg–Voight, Lattice methods for algebraic modular forms on classical…
- [Theorem 3.1.1.1.3.2.2.A13](../../../../../../../../../long_paper.md#a-classIntegral_sum) (cited) — G. Shimura, Introduction to the Arithmetic Theory of Automorphic Functions (1971); Greenberg–Voight, Lattice methods for algebraic modular forms on classical…
- [Theorem 3.1.1.1.3.2.2.A14](../../../../../../../../../long_paper.md#a-genIndex_star) (cited) — Standard: complex conjugation permutes the finite places and preserves local indices
- [Theorem 3.1.1.1.3.A4](../../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (cited) — Standard; only cited

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.4.1.1.1.5.2.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-3.1.1.1.3.2.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-4-1-1-1-5-2-2))
- Lean: `Filling.sum_latticeDisc_inv_le` (see Files below)

<details><summary>中文</summary>

#### 定理 3.1.1.1.3.2.2 · 类格的平均子格判别式

*为何对类取平均能省出 N 的幂次？*

新颖度：**技术性**

**陈述：**对每个 s ≥ 0，disc(L_c ∩ T)^{−(k+1)} 对所有类 c ∈ 𝒞 以及所有余维数为 s 的子空间 T ⊆ X₀ 求和，至多为 #𝒞·N^{−kf}·τ^{s+1}，其中 τ = b^{kf/4}。

**为什么需要：**这一步压低了各组的贡献，使它们加起来仍然足够小。分别对首项及其配对项计数后，上一级证明在每个余维层内对各个类和公共链接求判别式负幂之和。缺少 N^{−kf} 这一节省因子时，归一化后的上界仍会逐层减半，每层却都会多出同一个因子 N^{kf}，因而无法推出 2τ² 的总上界。

**怎么证** (*AI 测试所用的总结原文*)：对拉回的格稳定子在 K₀ 中的陪集代表元所给出的右平移取平均，利用有理传输和 [Filling.isIntMatrix_middleBaseChange_mul] 将每个传输后的类子格置于一个单行同余子格中，该同余子格在 uÔ^k 的相应子格中的指数给出判别式之比的下界。相对乘积检验 [Filling.inclHFin_mem_latStabilizer] 使经列层级调整的代表元的逆矩阵行在模 π̄ 意义下彼此可区分，因此 [Filling.tsum_inv_index_pow_le_of_congr] 控制每个子空间上的指数倒数之和，而 [Filling.tsum_sublatticeDisc_inv_le] 控制剩余的单格求和，其中 [Filling.IsAdmissible.le_relIndex] 提供层级上的节省，[Filling.size_le]、[Filling.ϱ_le_k] 和 [Filling.IsAdmissible.N_le] 将损失吸收到 τ^{s+1} 中。由 [classIntegral_sum] 给出的右平移不变性通过 [classIntegral_eq_classSum] 将逐点平均的界传递到类和，权重由 [Filling.classSum_eq_sum] 给出，均为一。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用单行同余条件作陪集平均**
>
> 证明的关键在于控制每个子空间上的判别式权重，从而在平均后得到 N 的负幂因子。参考格的计数上界与 N 无关，若对每个陪集都套用这个上界，取平均后上界依然相同。**用单行做陪集平均**时，同一行的整除条件抬高了判别式的下界，而它模 π̄ 的余类又能区分各个陪集，使加权和足够小，除以陪集数后就能得到所需的负幂因子。

#### 依赖 (29)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (4)**

- [命题 3.1.1.1.3.2.2.A8](../../../../../../../../../long_paper.md#a-Filling-size_le) (**AI 测试中提供**) `Single-lattice constant bound` — (200·f·k·rd_E)¹⁰⁰⁰ ≤ b。
- [命题 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr) (**AI 测试中提供**) `tsum_inv_index_pow_le_of_congr` — 按指数加权的格计数：若每个 K-同余子集 D ⊆ B 至多有 x 个元素，则 Σ_{a∈B} ω(a)^{−l} ≤ [Ô : dÔ]^{|σ|(|σ|+s′)}·x。
- [命题 3.1.1.1.3.2.2.A9](../../../../../../../../../long_paper.md#a-Filling-tsum_sublatticeDisc_inv_le) (**AI 测试中提供**) `Uniform single-lattice bound` — 对 u ∈ U(E^k)(𝔸_f) 和 s ≥ 0，有 Σ_{T ⊆ E^k, codim T = s} disc(T ∩ uÔ^k)^(−(k+1)) ≤ (200fk·rd_E)^(f(k+1)s)。
- [命题 3.1.1.1.A5](../../../../../../../../../long_paper.md#a-Filling-ϱ_le_k) (**AI 测试中提供**) `Rank growth bound` — 1000(2ϱ + 2) ≤ k。

**引理 (16)**

本节用到 16 个常规结果，在详细证明的附录 A 中证明。

[引理 3.1.1.1.3.1.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-N_le) · [引理 3.1.1.1.3.2.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-columnLevel_eq) · [引理 3.1.1.1.3.2.2.A2](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-le_relIndex) · [引理 3.1.1.1.3.2.2.A3](../../../../../../../../../long_paper.md#a-Filling-classSum_eq_sum) · [引理 3.1.1.1.3.2.2.A4](../../../../../../../../../long_paper.md#a-Filling-hasFiniteType_columnLevel) · [引理 3.1.1.1.3.2.2.A5](../../../../../../../../../long_paper.md#a-Filling-inclHFin_mem_latStabilizer) · [引理 3.1.1.1.3.2.2.A6](../../../../../../../../../long_paper.md#a-Filling-piBar_mem) · [引理 3.1.1.1.3.2.2.A7](../../../../../../../../../long_paper.md#a-Filling-piBar_mul_star) · [命题 3.1.1.1.3.2.2.A8](../../../../../../../../../long_paper.md#a-Filling-size_le) (**AI 测试中提供**) · [命题 3.1.1.1.3.2.2.A9](../../../../../../../../../long_paper.md#a-Filling-tsum_sublatticeDisc_inv_le) (**AI 测试中提供**) · [引理 3.1.1.1.3.2.2.A15](../../../../../../../../../long_paper.md#a-Filling-isIntMatrix_middleBaseChange_mul) · [引理 3.1.1.1.3.4.A10](../../../../../../../../../long_paper.md#a-Filling-sublatticeDisc_mul_index_sq_le) · [引理 3.1.1.1.3.A13](../../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel) · [引理 3.1.1.1.3.A16](../../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) · [命题 3.1.1.1.A5](../../../../../../../../../long_paper.md#a-Filling-ϱ_le_k) (**AI 测试中提供**) · [引理 3.1.1.1.A12](../../../../../../../../../long_paper.md#a-Filling-tailScale_pow_four)

[打开附录 A](../../../../../../../../../long_paper.md#app-4-1-1-1-3-2-2)

**引用的结果 (9)**

引用了 9 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.A16](../../../../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 3.1.1.1.1.A16](../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) (引用) — Background (Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)
- [定理 3.1.1.1.3.A2](../../../../../../../../../long_paper.md#a-genIndex_natCast) (引用) — Standard (index of nO in O is n^{[E:ℚ]}); only cited
- [定理 3.1.1.1.3.2.2.A10](../../../../../../../../../long_paper.md#a-IsIntMatrix-isInt_transpose) (引用) — Standard linear algebra over Ô
- [定理 3.1.1.1.3.2.2.A11](../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix_inv) (引用) — Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra (standard)
- [定理 3.1.1.1.3.2.2.A12](../../../../../../../../../long_paper.md#a-classIntegral_eq_classSum) (引用) — G. Shimura, Introduction to the Arithmetic Theory of Automorphic Functions (1971); Greenberg–Voight, Lattice methods for algebraic modular forms on classical…
- [定理 3.1.1.1.3.2.2.A13](../../../../../../../../../long_paper.md#a-classIntegral_sum) (引用) — G. Shimura, Introduction to the Arithmetic Theory of Automorphic Functions (1971); Greenberg–Voight, Lattice methods for algebraic modular forms on classical…
- [定理 3.1.1.1.3.2.2.A14](../../../../../../../../../long_paper.md#a-genIndex_star) (引用) — Standard: complex conjugation permutes the finite places and preserves local indices
- [定理 3.1.1.1.3.A4](../../../../../../../../../long_paper.md#a-IsIntMatrix-mul) (引用) — Standard; only cited

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Filling.sum_latticeDisc_inv_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/Proof.lean:126](Proof.lean#L126)

**Parent:** [Theorem 3.1.1.1.3.2 · Total pair weight at one level](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices`.
