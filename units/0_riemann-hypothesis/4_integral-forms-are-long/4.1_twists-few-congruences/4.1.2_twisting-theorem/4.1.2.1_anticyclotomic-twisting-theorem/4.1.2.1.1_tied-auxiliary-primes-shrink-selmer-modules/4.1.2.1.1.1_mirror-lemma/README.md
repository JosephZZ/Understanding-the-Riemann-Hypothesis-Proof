# Theorem 4.1.2.1.1.1 · The mirror lemma

*Why does the mirror condition bound a tied Selmer module by β?*

`U0.5.1.2.3.1.1` · Journal tier: **key idea**

**Statement:** If a tied Selmer module X(J) modulo a contains a class with a unit entry and satisfies the mirror condition at every admissible new prime, then len X(J) ≤ β, the balance of the representation.

**Why it is needed:** This step supplies the upper bound for the remaining cases. In the induction modulo a, these are the rows containing a class with a unit entry. Minimality ensures that their Frobenius values can be matched by tame values at every admissible new prime, since a failure of matching would let a new tie lower the total length. Without the mirror lemma, that matching would leave the length bound for those rows unproved.

**How it is proved** (*the summary given to the AI, verbatim*): Coboundary normalization at γ and [Theorem 4.1.2.1.1.1.A6](../../../../../../../../long_paper.md#a-SplitPlaces-hasFewCocycles_of_central) let the Greenberg–Wiles count [Theorem 4.1.2.1.1.1.A26](../../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) reduce the bound to local terms and dual relations, while the ties and [Theorem 4.1.2.1.1.A6](../../../../../../../../long_paper.md#a-exists_conj_side_detects) bound each tied local term by the coefficient module’s length via one Frobenius evaluation. For the helper tame generator z and h ∈ H′ = [K,G] ∩ U ∩ c(U), with K the normal closure of γ and γ^{−c} and U the split-prime subgroup, the inertia support of zh lets [Proposition 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) supply a prime with Frobenius near zh whose character conditions and two Frobenius congruences ensure admissibility for every row-i slope, so the mirror condition realizes the unit-entry class’s Frobenius pair as relaxed tame values. [Theorem 4.1.2.1.1.1.A5](../../../../../../../../long_paper.md#a-IsTameGeneratorFor-exists_apply_eq_nsmul) expresses these as a common multiple of the evaluations at the ℓ^{M+1}-tame generator from [Theorem 4.1.2.1.1.1.A15](../../../../../../../../long_paper.md#a-exists_isTameGeneratorFor) and its inverse conjugate, so reciprocity on the scaled cocycle and local constancy give isotropy at zh and (zh)^c, and [Theorem 4.1.2.1.1.1.1 · Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit …](4.1.2.1.1.1.1_isotropy-lemma/) bounds the dual cardinality by that of the scalar torsion whose length the balance absorbs.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Mirror matching and reciprocity**
>
> The proof hinges on making the dual pairing agree at each point of the helper coset and at its conjugate. The count needs this symmetry to control the dual term, yet reciprocity takes tame values as inputs and the pairing uses Frobenius values. For mirror matching, Chebotarev supplies a nearby Frobenius at a new prime admissible for every slope, and the mirror condition realizes both values as tame values of one relaxed class. With compatible generators, reciprocity makes the two local contributions cancel, and local constancy carries the equality back.

### Depends on (5)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.1.2.1.1.1.1 · Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit …](4.1.2.1.1.1.1_isotropy-lemma/) — *Why does invariant pairing bound the dual family by d-torsion?* — The isotropy theorem: once Claim 4.1.2.1.1.1b gives conjugation-invariant pairing of every dual relation with t·y along zH′, it bounds #𝒲 by the κ-torsion #V[κ], whose length is at most |n|·v(κ), the …

**Propositions (1)**

- [Proposition 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**given to the AI**) `Anticyclotomic Prime Existence` — Under the inertia hypotheses, there are a prime-norm P ∉ R ∪ R̄ and data (A, γ, φ, h) anticyclotomic at P away from every T ⊆ S ∪ {places above ℓ}, with φ ∈ W, h(φ) = 0.

**Lemmas (3)**

3 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**given to the AI**) · [Lemma 4.1.2.1.1.1.A16](../../../../../../../../long_paper.md#a-idOrConjInv_mem_inertiaAbove) · [Lemma 4.1.2.1.1.1.A22](../../../../../../../../long_paper.md#a-mem_selmerZ1_of_mem_selmerModule)

[Open Appendix A](../../../../../../../../long_paper.md#app-5-1-2-2-1-1)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.2.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.2.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-1-2-3-1-1))
- Lean: `IsPencil.length_le_of_unseen_class` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.2.1.1.1 · 镜像引理

*为何镜像条件使绑定 Selmer 模长度不超过 β？*

期刊分档：**关键**

**陈述：**若模 a 的绑定 Selmer 模 X(J) 含有一个具有单位元分量的类，并且在每个可容许的新素数处满足镜像条件，则 len X(J) ≤ β，即该表示的平衡值。

**为什么需要：**这一步为余下的情形补上所需的上界。在推进到模 a 的归纳步骤中，余下的是含有某个带单位坐标的类的各行。最小性保证这些行的 Frobenius 取值在每个可加入的新素位处都能由驯惯性取值实现，因为一旦匹配失败，就能在新素位加上联立条件，使总长度下降。缺少镜像引理，仅有这种匹配还无法证明这些行的长度上界。

**怎么证** (*AI 测试所用的总结原文*)：在 γ 处用上边界作归一化，并利用 [SplitPlaces.hasFewCocycles_of_central]，可使 Greenberg–Wiles 计数 [selmerZ1.exists_split_primes_relations] 将界的估计归结为局部项和对偶关系。联结关系与 [exists_conj_side_detects] 则通过一次 Frobenius 求值，以系数模的长度为每个受联结的局部项给出上界。对于辅助驯生成元 z 和 h ∈ H′ = [K,G] ∩ U ∩ c(U)，其中 K 是 γ 和 γ^{−c} 的正规闭包，U 是分裂素位子群，zh 的惯性支撑使 [exists_isAnticyclotomicAt] 能给出一个 Frobenius 接近 zh 的素位。该素位的特征条件和两个 Frobenius 同余式保证它对第 i 行的每个斜率都可容许，从而镜像条件使条目为可逆元的类的 Frobenius 对可由放宽的驯求值实现。[IsTameGeneratorFor.exists_apply_eq_nsmul] 将这两个值分别表示为在 [exists_isTameGeneratorFor] 给出的 ℓ^{M+1}-驯生成元及其逆元的共轭处的求值乘以同一倍数，因此对乘以该倍数的上闭链应用互反律，再利用局部常值性，即可得到 zh 和 (zh)^c 处的各向同性。[card_le_torsion_of_isotropic] 以标量挠部的基数为对偶的基数给出上界，而该挠部的长度由平衡关系吸收。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**镜像匹配与互反律**
>
> 证明的关口是让对偶配对在辅助素位对应陪集的每一点及其共轭点处取值相同。计数需要这种对称性来控制对偶项，但互反律需要代入驯惯性取值，而配对用的是弗罗贝尼乌斯取值。为进行镜像匹配，切博塔廖夫定理给出一个对所有斜率都可用的新素位，其弗罗贝尼乌斯元足够接近原来的点，镜像条件再把两个弗罗贝尼乌斯取值实现为同一个放宽分歧限制的类的驯惯性取值。选取相容的生成元后，互反律使两处的局部贡献相消，局部常值性再把所得等式传回原来的点。

#### 依赖 (5)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.1.2.1.1.1.1 · 迷向引理：与具有单位…的上闭链配对的对偶同态…](4.1.2.1.1.1.1_isotropy-lemma/) — *为何不变配对使对偶族不超过 d-挠?* — 迷向性定理：一旦断言 4.1.2.1.1.1b 给出每个对偶关系与 t·y 沿 zH′ 的共轭不变配对，它便把 #𝒲 控制在 κ-挠部分 #V[κ] 以内，后者的长度至多为 |n|·v(κ)，即由平衡所支付的那一项。

**命题 (1)**

- [命题 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**AI 测试中提供**) `Anticyclotomic Prime Existence` — 在惯性群假设下，存在素数范数的 P ∉ R ∪ R̄ 和数据 (A, γ, φ, h)，使其对每个 T ⊆ S ∪ {ℓ 上方的位} 都在 P 处且避开 T 反分圆，并满足 φ ∈ W、h(φ) = 0。

**引理 (3)**

本节用到 3 个常规结果，在详细证明的附录 A 中证明。

[命题 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**AI 测试中提供**) · [引理 4.1.2.1.1.1.A16](../../../../../../../../long_paper.md#a-idOrConjInv_mem_inertiaAbove) · [引理 4.1.2.1.1.1.A22](../../../../../../../../long_paper.md#a-mem_selmerZ1_of_mem_selmerModule)

[打开附录 A](../../../../../../../../long_paper.md#app-5-1-2-2-1-1)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `IsPencil.length_le_of_unseen_class` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/4.1.2.1.1.1_mirror-lemma/Proof.lean:134](Proof.lean#L134)

**Parent:** [Theorem 4.1.2.1.1 · Tied auxiliary primes shrink Selmer modules](../)

**Theorems below it:**

- [Theorem 4.1.2.1.1.1.1 · Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit …](4.1.2.1.1.1.1_isotropy-lemma/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/4.1.2.1.1.1_mirror-lemma`.
