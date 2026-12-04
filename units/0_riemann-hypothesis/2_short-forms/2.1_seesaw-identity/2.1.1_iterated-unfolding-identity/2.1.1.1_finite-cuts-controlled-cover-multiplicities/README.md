# Theorem 2.1.1.1 · Finite cuts with controlled cover multiplicities

*How to choose a finite cut with weights integral away from n?*

`U0.3.1.3.1` · Novelty: **technical**

**Statement:** At each stage k there is a compact open subgroup A ⊇ ι(K_k) of G = U(Y_k)(𝔸_f) such that, for every twist ϑ, a finite set T of 𝒥-cosets exists that is stable under B_k ∩ A, consists of points integral away from the conductor norm n (and in K(g) when k = 0), and on which, as well as on the support of every stage-k unfolded function, the cover multiplicity divides a power of n.

**Why it is needed:** This step makes a finite calculation possible and keeps the divisions it introduces under control. In each inductive step, the parent uses the cut to replace the remaining Bessel integral by a weighted sum and absorbs that sum into a new data function. The cut must meet every orbit contributing to the integral, and admissibility requires the reciprocal weights to be integral away from the twist conductor (the size estimate applies only to unramified twists, where every weight equals 1 and the cut has at most N elements). Stability lets the parent reindex the sum under the column level to obtain the level invariance needed for the induction.

**How it is proved** (*the summary given to the AI, verbatim*): At stage zero take A=C=K(g), using [Lemma 2.1.1.1.A9](../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero) to absorb the cutoff’s Bessel shift into the Poincaré translate and move support into C. At positive stages take A=K_f and truncate representatives of attained profiles in the finite box from [Theorem 2.1.1.1.1 · Support of the unfolded functions](2.1.1.1.1_support-unfolded-functions/) to Q∪Q̄, matching support valuations by [Lemma 2.1.1.1.A15](../../../../../../long_paper.md#a-Grading-IsAdaptedBasis-ideleLogVal_eq) and the identity’s reference valuations from [Lemma 2.1.1.1.A16](../../../../../../long_paper.md#a-Grading-hasNearLines_zero), so the resulting K_f-cosets form a compact C integral away from n and meeting support orbits by [Proposition 2.1.1.1.A26](../../../../../../long_paper.md#a-Grading-IsAdaptedAt-exists_mem_besselFin). Saturating one class from C per Bessel orbit by B∩A gives a finite cut whose multiplicities are stabiliser indices dividing finite normal-core quotient orders, with exponent dividing a power of n because for each c∈C a single n-power sends the c-conjugated level into A, automatically at stage zero and by [Theorem 2.1.1.1.A25](../../../../../../long_paper.md#a-pow_pow_mem_localCongruence) at Q and conjugation symmetry at Q̄ thereafter, so [Cauchy’s theorem] gives divisibility by a power of n.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **The stabilizer’s action on cosets**
>
> Every prime dividing the cover multiplicity must divide n, or the reciprocal weight introduces an unwanted denominator. The local power bound sends elements into a possibly nonnormal subgroup, so applying Cauchy’s theorem to control the index takes another step. The stabilizer’s action on cosets makes the index divide the order of a finite permutation group. The bound applies to every conjugate, so a single power of n makes every permutation the identity, and Cauchy’s theorem rules out primes outside n.

### Depends on (30)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 2.1.1.1.1 · Support of the unfolded functions](2.1.1.1.1_support-unfolded-functions/) — *Where can the stage-k unfolded function P_k be non-zero?* — Theorem 2.1.1.1.1 (support of the unfolded functions): a point in the support of a stage-k unfolded function has string valuations equal to the reference values outside Q ∪ Q̄ and within k of them on …

**Propositions (2)**

- [Proposition 2.1.1.A4](../../../../../../long_paper.md#a-Data-filling_fits) (**given to the AI**) `Global filling fit` — Admissible filling data fit Y₀ and its lattice, with prescribed Bessel types, standard indexing, an idempotent type kernel and the required base-point factorization.
- [Proposition 2.1.1.1.A26](../../../../../../long_paper.md#a-Grading-IsAdaptedAt-exists_mem_besselFin) (**given to the AI**) `exists_mem_besselFin` — Equal lines, same orbit. If adapted bases at x, x′ have v_w(β′_i) = v_w(β_i) (finite w, i ≤ rev(i)), then x′κx⁻¹ lies in the finite Bessel group for some κ ∈ K_f.

**Lemmas (14)**

14 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.1.1.1.A4](../../../../../../long_paper.md#a-Filling-Fits-finiteEquiv_inclX) · [Lemma 2.1.1.1.A5](../../../../../../long_paper.md#a-Filling-Fits-mem_stdPrincipalLevel_iff) · [Lemma 2.1.1.1.A6](../../../../../../long_paper.md#a-Data-columnLevel_zero_eq_comap) · [Lemma 2.1.1.1.A7](../../../../../../long_paper.md#a-Data-levelY_le_chosenLevel) · [Lemma 2.1.1.1.A9](../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero) · [Lemma 2.1.1.1.A10](../../../../../../long_paper.md#a-Data-spansLattice_gradingY) · [Lemma 2.1.1.1.A11](../../../../../../long_paper.md#a-Data-piIdele_spec) · [Lemma 2.1.1.1.A12](../../../../../../long_paper.md#a-Grading-inclXFin_mem_Kf) · [Lemma 2.1.1.1.A14](../../../../../../long_paper.md#a-Grading-exists_isAdaptedAt) · [Lemma 2.1.1.1.A15](../../../../../../long_paper.md#a-Grading-IsAdaptedBasis-ideleLogVal_eq) · [Lemma 2.1.1.1.A16](../../../../../../long_paper.md#a-Grading-hasNearLines_zero) · [Lemma 2.1.1.1.A17](../../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q) · [Proposition 2.1.1.A4](../../../../../../long_paper.md#a-Data-filling_fits) (**given to the AI**) · [Lemma 2.1.1.A17](../../../../../../long_paper.md#a-coverMultiplicity_smul)

[Open Appendix A](../../../../../../long_paper.md#app-3-1-1-1)

**Cited results (13)**

13 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.A1](../../../../../../long_paper.md#a-finite_quotient_image_of_isCompact) (cited) — Standard fact of topological groups (the cosets cL, c ∈ C, form an open cover of C); see Bourbaki, General Topology, Ch. III
- [Theorem 2.1.1.1.A2](../../../../../../long_paper.md#a-IsLevel-isCompact) (cited) — Standard (by definition of a level); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A3](../../../../../../long_paper.md#a-IsCompact-relIndex_ne_zero) (cited) — Standard fact of topological groups; see Bourbaki, General Topology, Ch. III
- [Theorem 2.1.1.1.A8](../../../../../../long_paper.md#a-Kf_le_localLevel) (cited) — Standard (definition of the maximal compact subgroup); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A13](../../../../../../long_paper.md#a-isCompact_Kf) (cited) — Standard (Tychonoff); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A18](../../../../../../long_paper.md#a-Gf-atPlace_componentOn) (cited) — Standard property of restricted products; see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A19](../../../../../../long_paper.md#a-Gf-componentOn_mem_supportedOn) (cited) — Standard property of restricted products; see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A20](../../../../../../long_paper.md#a-Gf-atPlace_star_mem_iff) (cited) — Standard (the components at w and w̄ of a unitary point determine each other via the conjugation); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A21](../../../../../../long_paper.md#a-isOpen_Kw) (cited) — Standard; see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A22](../../../../../../long_paper.md#a-eventually_localCongruence_subset) (cited) — Standard (the congruence subgroups form a neighbourhood basis of 1); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A23](../../../../../../long_paper.md#a-mem_levelOf) (cited) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory (definition of principal congruence subgroups)
- [Theorem 2.1.1.1.A24](../../../../../../long_paper.md#a-mem_localCongruence_zero) (cited) — Standard (definition of the congruence subgroups); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [Theorem 2.1.1.1.A25](../../../../../../long_paper.md#a-pow_pow_mem_localCongruence) (cited) — Standard (binomial expansion: if g = 1 + X with X ≡ 0 mod 𝔭_w^{j+1}, then g^q ≡ 1 mod 𝔭_w^{j+2}); see e.g. Serre, Lie Algebras and Lie Groups, Part II

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.1.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-3-1-3-1))
- Lean: `Data.exists_stage_cut` (see Files below)

<details><summary>中文</summary>

#### 定理 2.1.1.1 · 覆盖重数受控的有限割

*如何选取权重仅含 n 幂分母的有限切割?*

新颖度：**技术性**

**陈述：**在每个阶段 k，存在 G = U(Y_k)(𝔸_f) 的紧开子群 A ⊇ ι(K_k)，使得对每个扭曲 ϑ，都存在一个由 𝒥-陪集组成的有限集 T：它在 B_k ∩ A 下稳定，由在导子范数 n 之外为整的点组成（当 k = 0 时还位于 K(g) 中），并且在 T 上以及在每个第 k 阶段展开函数的支集上，覆盖重数都整除 n 的某个幂。

**为什么需要：**这一步把计算化为有限求和，并控制求和时引入的分母。父节点在每一步归纳中都用截集把剩余的贝塞尔积分化为加权和，再把这个和纳入新的数据函数。截集必须遇到每条对积分有贡献的轨道，而可容许性要求覆盖重数的倒数在扭曲导子之外保持整性（大小估计只适用于无分歧扭曲，此时每个权重都等于 1，截集至多有 N 个元素）。截集的稳定性使父节点能通过替换求和指标吸收列水平群的作用，从而得到归纳所需的水平不变性。

**怎么证** (*AI 测试所用的总结原文*)：在第零阶段取 A=C=K(g)，利用 [Filling.Fits.exists_besselFin_mul_mem_of_ne_zero] 将截断函数的 Bessel 平移吸收到 Poincaré 平移中，并将支集移入 C。在正阶段取 A=K_f，将 [Data.hasNearLines_of_unfoldStage_ne_zero] 给出的有限盒中已实现的型的代表元截断到 Q∪Q̄，借助 [Grading.IsAdaptedBasis.ideleLogVal_eq] 和 [Grading.hasNearLines_zero] 给出的单位元的参考赋值匹配支集上的赋值。所得 K_f-陪集构成紧集 C，它在 n 之外整，并由 [Grading.IsAdaptedAt.exists_mem_besselFin] 可知它与支集轨道相交。对每个 Bessel 轨道取 C 中的一个类，再用 B∩A 将其饱和，得到一个有限截集，其重数是稳定子的指数，整除相应的有限正规核商群的阶，而这些商群的指数整除 n 的某个幂。这是因为对每个 c∈C，存在 n 的一个幂，使经 c 共轭的层级子群中的所有元素取该次幂后都落入 A。这在第零阶段自动成立，此后的阶段在 Q 处由 [pow_pow_mem_localCongruence] 保证，在 Q̄ 处由共轭对称性保证。因此，由 [Cauchy’s theorem] 可知这些重数整除 n 的某个幂。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**稳定子在陪集上的作用**
>
> 覆盖重数的每个素因子都必须整除 n，否则取倒数作权重时，分母就会引入不整除 n 的素因子。局部同余只能保证元素取幂后落入一个可能不正规的子群，要用柯西定理控制这个指数，还需要一步。稳定子在陪集上的作用使这个指数整除一个有限置换群的阶。幂次界对所有共轭元都成立，因此用 n 的同一个幂作指数，就能把每个置换化为恒等置换，再由柯西定理排除不整除 n 的素因子。

#### 依赖 (30)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 2.1.1.1.1 · 展开函数的支集](2.1.1.1.1_support-unfolded-functions/) — *第 k 步展开函数 P_k 何处可非零？* — 定理 2.1.1.1.1（展开函数的支集）：第 k 阶段展开函数支集中的点，其弦赋值在 Q ∪ Q̄ 之外等于参考值，在 Q ∪ Q̄ 上与参考值相差不超过 k。这使其赋值向量落入 Box_k，于是由等线引理，某个 Bessel 元把它移入 Z·K_f，而这正是 k ≥ 1 时截集引理的假设 (H2)。

**命题 (2)**

- [命题 2.1.1.A4](../../../../../../long_paper.md#a-Data-filling_fits) (**AI 测试中提供**) `Global filling fit` — 容许填充数据与 Y₀ 及其格相容，具有指定的贝塞尔型、标准索引、幂等的型核以及所要求的基点分解。
- [命题 2.1.1.1.A26](../../../../../../long_paper.md#a-Grading-IsAdaptedAt-exists_mem_besselFin) (**AI 测试中提供**) `exists_mem_besselFin` — 线相同则轨道相同。若 x、x′ 处的适配基满足 v_w(β′_i) = v_w(β_i)（有限 w，i ≤ rev(i)），则对某 κ ∈ K_f，x′κx⁻¹ 属于有限 Bessel 群。

**引理 (14)**

本节用到 14 个常规结果，在详细证明的附录 A 中证明。

[引理 2.1.1.1.A4](../../../../../../long_paper.md#a-Filling-Fits-finiteEquiv_inclX) · [引理 2.1.1.1.A5](../../../../../../long_paper.md#a-Filling-Fits-mem_stdPrincipalLevel_iff) · [引理 2.1.1.1.A6](../../../../../../long_paper.md#a-Data-columnLevel_zero_eq_comap) · [引理 2.1.1.1.A7](../../../../../../long_paper.md#a-Data-levelY_le_chosenLevel) · [引理 2.1.1.1.A9](../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero) · [引理 2.1.1.1.A10](../../../../../../long_paper.md#a-Data-spansLattice_gradingY) · [引理 2.1.1.1.A11](../../../../../../long_paper.md#a-Data-piIdele_spec) · [引理 2.1.1.1.A12](../../../../../../long_paper.md#a-Grading-inclXFin_mem_Kf) · [引理 2.1.1.1.A14](../../../../../../long_paper.md#a-Grading-exists_isAdaptedAt) · [引理 2.1.1.1.A15](../../../../../../long_paper.md#a-Grading-IsAdaptedBasis-ideleLogVal_eq) · [引理 2.1.1.1.A16](../../../../../../long_paper.md#a-Grading-hasNearLines_zero) · [引理 2.1.1.1.A17](../../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q) · [命题 2.1.1.A4](../../../../../../long_paper.md#a-Data-filling_fits) (**AI 测试中提供**) · [引理 2.1.1.A17](../../../../../../long_paper.md#a-coverMultiplicity_smul)

[打开附录 A](../../../../../../long_paper.md#app-3-1-1-1)

**引用的结果 (13)**

引用了 13 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.A1](../../../../../../long_paper.md#a-finite_quotient_image_of_isCompact) (引用) — Standard fact of topological groups (the cosets cL, c ∈ C, form an open cover of C); see Bourbaki, General Topology, Ch. III
- [定理 2.1.1.1.A2](../../../../../../long_paper.md#a-IsLevel-isCompact) (引用) — Standard (by definition of a level); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A3](../../../../../../long_paper.md#a-IsCompact-relIndex_ne_zero) (引用) — Standard fact of topological groups; see Bourbaki, General Topology, Ch. III
- [定理 2.1.1.1.A8](../../../../../../long_paper.md#a-Kf_le_localLevel) (引用) — Standard (definition of the maximal compact subgroup); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A13](../../../../../../long_paper.md#a-isCompact_Kf) (引用) — Standard (Tychonoff); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A18](../../../../../../long_paper.md#a-Gf-atPlace_componentOn) (引用) — Standard property of restricted products; see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A19](../../../../../../long_paper.md#a-Gf-componentOn_mem_supportedOn) (引用) — Standard property of restricted products; see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A20](../../../../../../long_paper.md#a-Gf-atPlace_star_mem_iff) (引用) — Standard (the components at w and w̄ of a unitary point determine each other via the conjugation); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A21](../../../../../../long_paper.md#a-isOpen_Kw) (引用) — Standard; see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A22](../../../../../../long_paper.md#a-eventually_localCongruence_subset) (引用) — Standard (the congruence subgroups form a neighbourhood basis of 1); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A23](../../../../../../long_paper.md#a-mem_levelOf) (引用) — V. Platonov, A. Rapinchuk, Algebraic groups and number theory (definition of principal congruence subgroups)
- [定理 2.1.1.1.A24](../../../../../../long_paper.md#a-mem_localCongruence_zero) (引用) — Standard (definition of the congruence subgroups); see Platonov–Rapinchuk, Algebraic Groups and Number Theory
- [定理 2.1.1.1.A25](../../../../../../long_paper.md#a-pow_pow_mem_localCongruence) (引用) — Standard (binomial expansion: if g = 1 + X with X ≡ 0 mod 𝔭_w^{j+1}, then g^q ≡ 1 mod 𝔭_w^{j+2}); see e.g. Serre, Lie Algebras and Lie Groups, Part II

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.exists_stage_cut` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities/Proof.lean:796](Proof.lean#L796)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../index.tsv)).

**Parent:** [Theorem 2.1.1 · The iterated unfolding identity](../)

**Theorems below it:**

- [Theorem 2.1.1.1.1 · Support of the unfolded functions](2.1.1.1.1_support-unfolded-functions/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities`.
