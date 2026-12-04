# Theorem 4.1.2.1.1.1 · The mirror lemma

*Why does the mirror condition bound a tied Selmer module by β?*

`U0.5.1.2.3.1.1` · Novelty: **new idea**

**Statement:** If a tied Selmer module X(J) modulo a contains a class with a unit entry and satisfies the mirror condition at every admissible new prime, then len X(J) ≤ β, the balance of the representation.

**Why it is needed:** This step supplies the upper bound for the remaining cases. In the induction modulo a, these are the rows containing a class with a unit entry. Minimality ensures that their Frobenius values can be matched by tame values at every admissible new prime, since a failure of matching would let a new tie lower the total length. Without the mirror lemma, that matching would leave the length bound for those rows unproved.

**How it is proved** (*the summary given to the AI, verbatim*): Coboundary normalization at γ and [Theorem 4.1.2.1.1.1.A6](../../../../../../../../long_paper.md#a-SplitPlaces-hasFewCocycles_of_central) let the Greenberg–Wiles count [Theorem 4.1.2.1.1.1.A26](../../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) reduce the bound to local terms and dual relations, while the ties and [Theorem 4.1.2.1.1.A6](../../../../../../../../long_paper.md#a-exists_conj_side_detects) bound each tied local term by the coefficient module’s length via one Frobenius evaluation. For the helper tame generator z and h ∈ H′ = [K,G] ∩ U ∩ c(U), with K the normal closure of γ and γ^{−c} and U the split-prime subgroup, the inertia support of zh lets [Proposition 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) supply a prime with Frobenius near zh whose character conditions and two Frobenius congruences ensure admissibility for every row-i slope, so the mirror condition realizes the unit-entry class’s Frobenius pair as relaxed tame values. [Theorem 4.1.2.1.1.1.A5](../../../../../../../../long_paper.md#a-IsTameGeneratorFor-exists_apply_eq_nsmul) expresses these as a common multiple of the evaluations at the ℓ^{M+1}-tame generator from [Theorem 4.1.2.1.1.1.A15](../../../../../../../../long_paper.md#a-exists_isTameGeneratorFor) and its inverse conjugate, so reciprocity on the scaled cocycle and local constancy give isotropy at zh and (zh)^c, and [Theorem 4.1.2.1.1.1.1 · Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit …](4.1.2.1.1.1.1_isotropy-lemma/) bounds the dual cardinality by that of the scalar torsion whose length the balance absorbs.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Mirror matching and reciprocity**
>
> The proof hinges on making the dual pairing agree at each point of the helper coset and at its conjugate. The count needs this symmetry to control the dual term, yet reciprocity takes tame values as inputs and the pairing uses Frobenius values. For mirror matching, Chebotarev supplies a nearby Frobenius at a new prime admissible for every slope, and the mirror condition realizes both values as tame values of one relaxed class. With compatible generators, reciprocity makes the two local contributions cancel, and local constancy carries the equality back.

### Depends on (43)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.1.2.1.1.1.1 · Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit …](4.1.2.1.1.1.1_isotropy-lemma/) — *Why does invariant pairing bound the dual family by d-torsion?* — The isotropy theorem: once Claim 4.1.2.1.1.1b gives conjugation-invariant pairing of every dual relation with t·y along zH′, it bounds #𝒲 by the κ-torsion #V[κ], whose length is at most |n|·v(κ), the …

**Propositions (1)**

- [Proposition 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**given to the AI**) `Anticyclotomic Prime Existence` — Under the inertia hypotheses, there are a prime-norm P ∉ R ∪ R̄ and data (A, γ, φ, h) anticyclotomic at P away from every T ⊆ S ∪ {places above ℓ}, with φ ∈ W, h(φ) = 0.

**Lemmas (3)**

3 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**given to the AI**) · [Lemma 4.1.2.1.1.1.A16](../../../../../../../../long_paper.md#a-idOrConjInv_mem_inertiaAbove) · [Lemma 4.1.2.1.1.1.A22](../../../../../../../../long_paper.md#a-mem_selmerZ1_of_mem_selmerModule)

[Open Appendix A](../../../../../../../../long_paper.md#app-5-1-2-2-1-1)

**Cited results (38)**

38 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.1.A11](../../../../../../../../long_paper.md#a-IsPlaceOver-conjPlace_star) (cited) — Standard (complex conjugation transports places); no citation recorded
- [Theorem 4.1.2.1.1.A1](../../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) (cited) — Standard commutative algebra: ℓ^M ∈ (a) annihilates O/(a)
- [Theorem 4.1.2.1.1.1.A1](../../../../../../../../long_paper.md#a-IsComplexConj-cycCharMod_eq_neg_one) (cited) — Standard fact. A complex conjugation restricts to complex conjugation on ℚ(μ_m) ⊂ ℂ, which inverts roots of unity (e.g. Washington, Introduction to Cyclotomi…
- [Theorem 4.1.2.1.1.1.A2](../../../../../../../../long_paper.md#a-IsComplexConj-false_of_isTotallyComplex) (cited) — Standard fact. An element of Gal(Ω/E) fixes E, but a complex conjugation moves the image of E under every embedding into ℂ, since E has no real embedding (Ne…
- [Theorem 4.1.2.1.1.1.A3](../../../../../../../../long_paper.md#a-IsFrob-conjPlace_conjGal) (cited) — Standard fact: transport of structure by c (Neukirch, Algebraic Number Theory, I §9)
- [Theorem 4.1.2.1.1.1.A4](../../../../../../../../long_paper.md#a-IsOpen-preimage_of_continuous) (cited) — Standard topology (definition of continuity)
- [Theorem 4.1.2.1.1.1.A5](../../../../../../../../long_paper.md#a-IsTameGeneratorFor-exists_apply_eq_nsmul) (cited) — Standard tame ramification theory. Additive maps on I_A killed by m factor through the tame quotient modulo m, which is cyclic and generated by δ (Serre, Loc…
- [Theorem 4.1.2.1.1.1.A6](../../../../../../../../long_paper.md#a-SplitPlaces-hasFewCocycles_of_central) (cited) — Literature: the dual side of the Greenberg–Wiles formula (Darmon–Diamond–Taylor, Fermat's Last Theorem, Thm. 2.19; Milne, Arithmetic Duality Theorems). In th…
- [Theorem 4.1.2.1.1.1.A7](../../../../../../../../long_paper.md#a-cmConj_algebraMap) (cited) — Standard property of CM fields: complex conjugation induces the same involution under every embedding (Washington, Introduction to Cyclotomic Fields, §4.1)
- [Theorem 4.1.2.1.1.1.A8](../../../../../../../../long_paper.md#a-cmConj_cmConj) (cited) — Standard fact about complex conjugation
- [Theorem 4.1.2.1.1.1.A9](../../../../../../../../long_paper.md#a-cocycle_apply_inv) (cited) — Standard: apply the cocycle relation to g^{−1}g = 1 (Serre, Galois Cohomology, I §2)
- [Theorem 4.1.2.1.1.1.A10](../../../../../../../../long_paper.md#a-conjGal_conjGal) (cited) — Standard, since c² = 1
- [Theorem 4.1.2.1.1.1.A11](../../../../../../../../long_paper.md#a-conjGal_mem_inertiaGroup_iff) (cited) — Standard transport of structure by c (Neukirch, Algebraic Number Theory, I §9)
- [Theorem 4.1.2.1.1.1.A12](../../../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq) (cited) — Standard, by definition of the ℓ-adic cyclotomic character as an inverse limit
- [Theorem 4.1.2.1.1.1.A13](../../../../../../../../long_paper.md#a-cycChar_conjGal) (cited) — Standard: χ has commutative values, so χ(cgc) = χ(c)χ(g)χ(c) = χ(g)
- [Theorem 4.1.2.1.1.1.A15](../../../../../../../../long_paper.md#a-exists_isTameGeneratorFor) (cited) — Standard tame ramification theory (Serre, Local Fields, IV §2)
- [Theorem 4.1.2.1.1.1.A17](../../../../../../../../long_paper.md#a-isComplexConj_cmConj) (cited) — Standard: c is the restriction of complex conjugation along the fixed embedding
- [Theorem 4.1.2.1.1.1.A18](../../../../../../../../long_paper.md#a-isOpen_ker_cycCharMod) (cited) — Standard: it is Gal(Ω/E(μ_m)), of finite index
- [Theorem 4.1.2.1.1.1.A19](../../../../../../../../long_paper.md#a-length_ker_le_addVal_det) (cited) — Standard, via the Smith normal form over a principal ideal domain (Bourbaki, Algebra VII §4)
- [Theorem 4.1.2.1.1.1.A20](../../../../../../../../long_paper.md#a-length_le_of_card_dvd_or_le) (cited) — Standard: #X = q^{len X} for finite O-modules, with q the residue cardinality
- [Theorem 4.1.2.1.1.1.A21](../../../../../../../../long_paper.md#a-map_cycChar_smul) (cited) — Standard: definition of the cyclotomic character
- [Theorem 4.1.2.1.1.1.A23](../../../../../../../../long_paper.md#a-q_star) (cited) — Standard: the involution is a field automorphism carrying one residue field onto the other
- [Theorem 4.1.2.1.1.1.A24](../../../../../../../../long_paper.md#a-relLength_bot) (cited) — Standard
- [Theorem 4.1.2.1.1.1.A25](../../../../../../../../long_paper.md#a-relLength_le_of_inj) (cited) — Standard
- [Theorem 4.1.2.1.1.1.A26](../../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) (cited) — Literature: the Greenberg–Wiles formula, with the dual Selmer group realised by Chebotarev and reciprocity at split primes (Wiles, Modular elliptic curves an…
- [Theorem 4.1.2.1.1.1.A27](../../../../../../../../long_paper.md#a-selmerZ1-finite_unramified_cocycles) (cited) — Standard, by the Hermite–Minkowski theorem (Neukirch–Schmidt–Wingberg, Cohomology of Number Fields, VIII §3)
- [Theorem 4.1.2.1.1.1.A28](../../../../../../../../long_paper.md#a-valuation_star) (cited) — Standard transport of structure by the CM involution
- [Theorem 4.1.2.1.1.A2](../../../../../../../../long_paper.md#a-smul_quot_eq_zero_of_dvd) (cited) — Standard: b ∈ (a)
- [Theorem 4.1.2.1.1.A3](../../../../../../../../long_paper.md#a-instFiniteQuotSpanOfHasFiniteQuotientsOfNeZero) (cited) — Standard property of the coefficient ring (a discrete valuation ring with finite residue field): O/(ϖ^r) has finite length r with finite graded pieces
- [Theorem 4.1.2.1.1.A6](../../../../../../../../long_paper.md#a-exists_conj_side_detects) (cited) — Standard structure of tame ramification: on inertia, a cocycle is a homomorphism killed by ℓ^M, so it factors through the pro-ℓ tame quotient, which is topol…
- [Theorem 4.1.2.1.1.A7](../../../../../../../../long_paper.md#a-selmerModule_mono) (cited) — Immediate from the definition of the Selmer module
- [Theorem 4.1.2.1.1.A8](../../../../../../../../long_paper.md#a-relLength_add_length_inf) (cited) — Additivity of length in short exact sequences (Atiyah–Macdonald, Ch. 6)
- [Theorem 4.1.2.1.1.A9](../../../../../../../../long_paper.md#a-relLength_ker) (cited) — Standard: A/(A ∩ ker F) ≅ F(A) ⊆ B′, together with monotonicity of length
- [Theorem 4.1.2.1.A5](../../../../../../../../long_paper.md#a-continuous_conjGal) (cited) — Standard: conjugation and inversion are continuous in a profinite group
- [Theorem 4.1.2.1.A9](../../../../../../../../long_paper.md#a-star_mem_placesDividing) (cited) — Standard: complex conjugation is an automorphism of E fixing ℓ
- [Theorem 4.1.2.A12](../../../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup) (cited) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [Theorem 4.1.2.A22](../../../../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (cited) — Standard
- [Theorem 4.1.2.A29](../../../../../../../../long_paper.md#a-length_mono) (cited) — Standard

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.2.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.2.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../long_paper.md#u-U0-5-1-2-3-1-1))
- Lean: `IsPencil.length_le_of_unseen_class` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.2.1.1.1 · 镜像引理

*为何镜像条件使绑定 Selmer 模长度不超过 β？*

新颖度：**新想法**

**陈述：**若模 a 的绑定 Selmer 模 X(J) 含有一个具有单位元分量的类，并且在每个可容许的新素数处满足镜像条件，则 len X(J) ≤ β，即该表示的平衡值。

**为什么需要：**这一步为余下的情形补上所需的上界。在推进到模 a 的归纳步骤中，余下的是含有某个带单位坐标的类的各行。最小性保证这些行的 Frobenius 取值在每个可加入的新素位处都能由驯惯性取值实现，因为一旦匹配失败，就能在新素位加上联立条件，使总长度下降。缺少镜像引理，仅有这种匹配还无法证明这些行的长度上界。

**怎么证** (*AI 测试所用的总结原文*)：在 γ 处用上边界作归一化，并利用 [SplitPlaces.hasFewCocycles_of_central]，可使 Greenberg–Wiles 计数 [selmerZ1.exists_split_primes_relations] 将界的估计归结为局部项和对偶关系。联结关系与 [exists_conj_side_detects] 则通过一次 Frobenius 求值，以系数模的长度为每个受联结的局部项给出上界。对于辅助驯生成元 z 和 h ∈ H′ = [K,G] ∩ U ∩ c(U)，其中 K 是 γ 和 γ^{−c} 的正规闭包，U 是分裂素位子群，zh 的惯性支撑使 [exists_isAnticyclotomicAt] 能给出一个 Frobenius 接近 zh 的素位。该素位的特征条件和两个 Frobenius 同余式保证它对第 i 行的每个斜率都可容许，从而镜像条件使条目为可逆元的类的 Frobenius 对可由放宽的驯求值实现。[IsTameGeneratorFor.exists_apply_eq_nsmul] 将这两个值分别表示为在 [exists_isTameGeneratorFor] 给出的 ℓ^{M+1}-驯生成元及其逆元的共轭处的求值乘以同一倍数，因此对乘以该倍数的上闭链应用互反律，再利用局部常值性，即可得到 zh 和 (zh)^c 处的各向同性。[card_le_torsion_of_isotropic] 以标量挠部的基数为对偶的基数给出上界，而该挠部的长度由平衡关系吸收。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**镜像匹配与互反律**
>
> 证明的关口是让对偶配对在辅助素位对应陪集的每一点及其共轭点处取值相同。计数需要这种对称性来控制对偶项，但互反律需要代入驯惯性取值，而配对用的是弗罗贝尼乌斯取值。为进行镜像匹配，切博塔廖夫定理给出一个对所有斜率都可用的新素位，其弗罗贝尼乌斯元足够接近原来的点，镜像条件再把两个弗罗贝尼乌斯取值实现为同一个放宽分歧限制的类的驯惯性取值。选取相容的生成元后，互反律使两处的局部贡献相消，局部常值性再把所得等式传回原来的点。

#### 依赖 (43)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.1.2.1.1.1.1 · 迷向引理：与具有单位…的上闭链配对的对偶同态…](4.1.2.1.1.1.1_isotropy-lemma/) — *为何不变配对使对偶族不超过 d-挠?* — 迷向性定理：一旦断言 4.1.2.1.1.1b 给出每个对偶关系与 t·y 沿 zH′ 的共轭不变配对，它便把 #𝒲 控制在 κ-挠部分 #V[κ] 以内，后者的长度至多为 |n|·v(κ)，即由平衡所支付的那一项。

**命题 (1)**

- [命题 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**AI 测试中提供**) `Anticyclotomic Prime Existence` — 在惯性群假设下，存在素数范数的 P ∉ R ∪ R̄ 和数据 (A, γ, φ, h)，使其对每个 T ⊆ S ∪ {ℓ 上方的位} 都在 P 处且避开 T 反分圆，并满足 φ ∈ W、h(φ) = 0。

**引理 (3)**

本节用到 3 个常规结果，在详细证明的附录 A 中证明。

[命题 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) (**AI 测试中提供**) · [引理 4.1.2.1.1.1.A16](../../../../../../../../long_paper.md#a-idOrConjInv_mem_inertiaAbove) · [引理 4.1.2.1.1.1.A22](../../../../../../../../long_paper.md#a-mem_selmerZ1_of_mem_selmerModule)

[打开附录 A](../../../../../../../../long_paper.md#app-5-1-2-2-1-1)

**引用的结果 (38)**

引用了 38 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.1.A11](../../../../../../../../long_paper.md#a-IsPlaceOver-conjPlace_star) (引用) — Standard (complex conjugation transports places); no citation recorded
- [定理 4.1.2.1.1.A1](../../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) (引用) — Standard commutative algebra: ℓ^M ∈ (a) annihilates O/(a)
- [定理 4.1.2.1.1.1.A1](../../../../../../../../long_paper.md#a-IsComplexConj-cycCharMod_eq_neg_one) (引用) — Standard fact. A complex conjugation restricts to complex conjugation on ℚ(μ_m) ⊂ ℂ, which inverts roots of unity (e.g. Washington, Introduction to Cyclotomi…
- [定理 4.1.2.1.1.1.A2](../../../../../../../../long_paper.md#a-IsComplexConj-false_of_isTotallyComplex) (引用) — Standard fact. An element of Gal(Ω/E) fixes E, but a complex conjugation moves the image of E under every embedding into ℂ, since E has no real embedding (Ne…
- [定理 4.1.2.1.1.1.A3](../../../../../../../../long_paper.md#a-IsFrob-conjPlace_conjGal) (引用) — Standard fact: transport of structure by c (Neukirch, Algebraic Number Theory, I §9)
- [定理 4.1.2.1.1.1.A4](../../../../../../../../long_paper.md#a-IsOpen-preimage_of_continuous) (引用) — Standard topology (definition of continuity)
- [定理 4.1.2.1.1.1.A5](../../../../../../../../long_paper.md#a-IsTameGeneratorFor-exists_apply_eq_nsmul) (引用) — Standard tame ramification theory. Additive maps on I_A killed by m factor through the tame quotient modulo m, which is cyclic and generated by δ (Serre, Loc…
- [定理 4.1.2.1.1.1.A6](../../../../../../../../long_paper.md#a-SplitPlaces-hasFewCocycles_of_central) (引用) — Literature: the dual side of the Greenberg–Wiles formula (Darmon–Diamond–Taylor, Fermat's Last Theorem, Thm. 2.19; Milne, Arithmetic Duality Theorems). In th…
- [定理 4.1.2.1.1.1.A7](../../../../../../../../long_paper.md#a-cmConj_algebraMap) (引用) — Standard property of CM fields: complex conjugation induces the same involution under every embedding (Washington, Introduction to Cyclotomic Fields, §4.1)
- [定理 4.1.2.1.1.1.A8](../../../../../../../../long_paper.md#a-cmConj_cmConj) (引用) — Standard fact about complex conjugation
- [定理 4.1.2.1.1.1.A9](../../../../../../../../long_paper.md#a-cocycle_apply_inv) (引用) — Standard: apply the cocycle relation to g^{−1}g = 1 (Serre, Galois Cohomology, I §2)
- [定理 4.1.2.1.1.1.A10](../../../../../../../../long_paper.md#a-conjGal_conjGal) (引用) — Standard, since c² = 1
- [定理 4.1.2.1.1.1.A11](../../../../../../../../long_paper.md#a-conjGal_mem_inertiaGroup_iff) (引用) — Standard transport of structure by c (Neukirch, Algebraic Number Theory, I §9)
- [定理 4.1.2.1.1.1.A12](../../../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq) (引用) — Standard, by definition of the ℓ-adic cyclotomic character as an inverse limit
- [定理 4.1.2.1.1.1.A13](../../../../../../../../long_paper.md#a-cycChar_conjGal) (引用) — Standard: χ has commutative values, so χ(cgc) = χ(c)χ(g)χ(c) = χ(g)
- [定理 4.1.2.1.1.1.A15](../../../../../../../../long_paper.md#a-exists_isTameGeneratorFor) (引用) — Standard tame ramification theory (Serre, Local Fields, IV §2)
- [定理 4.1.2.1.1.1.A17](../../../../../../../../long_paper.md#a-isComplexConj_cmConj) (引用) — Standard: c is the restriction of complex conjugation along the fixed embedding
- [定理 4.1.2.1.1.1.A18](../../../../../../../../long_paper.md#a-isOpen_ker_cycCharMod) (引用) — Standard: it is Gal(Ω/E(μ_m)), of finite index
- [定理 4.1.2.1.1.1.A19](../../../../../../../../long_paper.md#a-length_ker_le_addVal_det) (引用) — Standard, via the Smith normal form over a principal ideal domain (Bourbaki, Algebra VII §4)
- [定理 4.1.2.1.1.1.A20](../../../../../../../../long_paper.md#a-length_le_of_card_dvd_or_le) (引用) — Standard: #X = q^{len X} for finite O-modules, with q the residue cardinality
- [定理 4.1.2.1.1.1.A21](../../../../../../../../long_paper.md#a-map_cycChar_smul) (引用) — Standard: definition of the cyclotomic character
- [定理 4.1.2.1.1.1.A23](../../../../../../../../long_paper.md#a-q_star) (引用) — Standard: the involution is a field automorphism carrying one residue field onto the other
- [定理 4.1.2.1.1.1.A24](../../../../../../../../long_paper.md#a-relLength_bot) (引用) — Standard
- [定理 4.1.2.1.1.1.A25](../../../../../../../../long_paper.md#a-relLength_le_of_inj) (引用) — Standard
- [定理 4.1.2.1.1.1.A26](../../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) (引用) — Literature: the Greenberg–Wiles formula, with the dual Selmer group realised by Chebotarev and reciprocity at split primes (Wiles, Modular elliptic curves an…
- [定理 4.1.2.1.1.1.A27](../../../../../../../../long_paper.md#a-selmerZ1-finite_unramified_cocycles) (引用) — Standard, by the Hermite–Minkowski theorem (Neukirch–Schmidt–Wingberg, Cohomology of Number Fields, VIII §3)
- [定理 4.1.2.1.1.1.A28](../../../../../../../../long_paper.md#a-valuation_star) (引用) — Standard transport of structure by the CM involution
- [定理 4.1.2.1.1.A2](../../../../../../../../long_paper.md#a-smul_quot_eq_zero_of_dvd) (引用) — Standard: b ∈ (a)
- [定理 4.1.2.1.1.A3](../../../../../../../../long_paper.md#a-instFiniteQuotSpanOfHasFiniteQuotientsOfNeZero) (引用) — Standard property of the coefficient ring (a discrete valuation ring with finite residue field): O/(ϖ^r) has finite length r with finite graded pieces
- [定理 4.1.2.1.1.A6](../../../../../../../../long_paper.md#a-exists_conj_side_detects) (引用) — Standard structure of tame ramification: on inertia, a cocycle is a homomorphism killed by ℓ^M, so it factors through the pro-ℓ tame quotient, which is topol…
- [定理 4.1.2.1.1.A7](../../../../../../../../long_paper.md#a-selmerModule_mono) (引用) — Immediate from the definition of the Selmer module
- [定理 4.1.2.1.1.A8](../../../../../../../../long_paper.md#a-relLength_add_length_inf) (引用) — Additivity of length in short exact sequences (Atiyah–Macdonald, Ch. 6)
- [定理 4.1.2.1.1.A9](../../../../../../../../long_paper.md#a-relLength_ker) (引用) — Standard: A/(A ∩ ker F) ≅ F(A) ⊆ B′, together with monotonicity of length
- [定理 4.1.2.1.A5](../../../../../../../../long_paper.md#a-continuous_conjGal) (引用) — Standard: conjugation and inversion are continuous in a profinite group
- [定理 4.1.2.1.A9](../../../../../../../../long_paper.md#a-star_mem_placesDividing) (引用) — Standard: complex conjugation is an automorphism of E fixing ℓ
- [定理 4.1.2.A12](../../../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup) (引用) — Local–global compatibility of class field theory (Neukirch, Algebraic Number Theory, Ch. VI)
- [定理 4.1.2.A22](../../../../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (引用) — Standard
- [定理 4.1.2.A29](../../../../../../../../long_paper.md#a-length_mono) (引用) — Standard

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
