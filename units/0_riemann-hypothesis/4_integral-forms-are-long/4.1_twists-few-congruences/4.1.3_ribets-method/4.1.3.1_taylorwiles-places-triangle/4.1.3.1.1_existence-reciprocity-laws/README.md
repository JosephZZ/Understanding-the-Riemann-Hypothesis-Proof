# Theorem 4.1.3.1.1 · Existence of reciprocity laws

*How to build a nontrivial reciprocity law with prescribed zeros?*

`U0.5.1.3.1.1` · Novelty: **new idea**

**Statement:** Let E be a CM field containing a primitive 5040-th root of unity and having at least 4 infinite places, K = E⁺, and let φ_1,…,φ_n be Frobenius data of E split at level r over pairwise distinct primes of K, and y_1,…,y_k ∈ Γ_E with k ≤ n. Then there are a finite set T of primes of K and a law z : Γ_E → ℤ/ℓ^r of type e at level r relative to Φ = {φ_1,…,φ_n} and T with these properties: z vanishes at every y_β; z(g) is a unit for some g ∈ Γ_E fixing μ_{ℓ^r}; and z obeys a reciprocity law. The reciprocity law says that for split Frobenius data ψ_j over primes off T with z(ψ_j) = 0 for j ≠ j₀, z bounds the tame value at j₀ of every even class that vanishes at the φ_i.

**Why it is needed:** This step supplies the rule that makes the next check work. When choosing the next Taylor–Wiles place, the parent uses a new law relative to the earlier Frobenius elements of the same type. Its zeros on the chosen basis representatives let the basis correction preserve a unit value before the Vandermonde factors are applied. Without reciprocity, the parent would have no way to turn divisibility at the selected Frobenius into a bound on the tame value at the new place.

**How it is proved** (*the summary given to the AI, verbatim*): Conjugation splitting lifts scalar images of even classes to E⁺ with action κ⁻ᵉ, where κ=χε. Finite inertia agrees by [Theorem 4.1.3.1.1.A10](../../../../../../../long_paper.md#a-StablyUnram-exists_isUnit_sub_star). Above ℓ, impose vanishing on the full κ-kernel in each decomposition group, giving local ℓ-torsion factors ≤ℓ by procyclicity of the κ-image. Squaring sends this kernel into the local χ-kernel over E, where even classes vanish, so doubled lifts satisfy the condition. Then [Theorem 4.1.2.1.1.1.A26](../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) supplies auxiliary split primes ι for initial Kummer detection on V via ℓʳ-th powers, together with π for χκᵉ-twisted equivariant extension on V and uniform weighted tame-value relations for further split families outside T. Two extra [Theorem 4.1.3.1.1.A12](../../../../../../../long_paper.md#a-chebotarev) Frobenii target inverse cosets modulo V of a generator lift for κ(O) from [Theorem 4.1.3.1.1.A16](../../../../../../../long_paper.md#a-exists_procyclic_generator) and of c₀ if c₀∈O (identity otherwise), extending Kummer detection from V to O for the trivialised-cocycle bound [Theorem 4.1.3.1.1.A9](../../../../../../../long_paper.md#a-SplitPlaces-card_trivialised_of_isHigmanProjective) using [Theorem 4.1.3.1.1.A1](../../../../../../../long_paper.md#a-DiscreteModule-FiniteKilledFixedInj-isHigmanProjective_of_coprime), so the prescribed and infinite places give #Y[ℓ]·ℓ^{k+1}≤ℓ^{#ι} by [Theorem 4.1.3.1.1.A22](../../../../../../../long_paper.md#a-selmerZ1-card_mul_pow_le) and [Theorem 4.1.3.1.1.A15](../../../../../../../long_paper.md#a-exists_primitive_relation) gives a tame-value annihilator vanishing at π(y_β⁻¹) with a unit coordinate. Evaluating its extension on inverses gives the prescribed zeros and a unit at an inverse auxiliary Frobenius, with oddness from χ(c₀)=−1 and κ(c₀)=1 and reciprocity from the weighted relation on doubled scalar lifts via [Lemma 4.1.3.1.A3](../../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Passage to the real subfield with an even twist**
>
> The proof hinges on making even classes meet the same local conditions for the Selmer count and the split-prime relations. A lifted cocycle can take nonzero values on complex conjugations or on the subgroups above ℓ where vanishing is required, so those relations cannot yet be applied. Passing to the real subfield with an even twist makes these elements act trivially, so evaluating on their squares doubles the cocycle value and gives zero. The doubled cocycle meets the local conditions, explaining the factor of two in the tame bound.

### Depends on (39)

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.1.A3](../../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses) · [Lemma 4.1.3.1.A5](../../../../../../../long_paper.md#a-four_dvd_cycChar_sub_one)

[Open Appendix A](../../../../../../../long_paper.md#app-5-1-3-1-1)

**Cited results (37)**

37 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.1.3.1.A1](../../../../../../../long_paper.md#a-Function-Injective-of_ker) (cited) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra
- [Theorem 4.1.2.1.1.1.A1](../../../../../../../long_paper.md#a-IsComplexConj-cycCharMod_eq_neg_one) (cited) — Standard fact. A complex conjugation restricts to complex conjugation on ℚ(μ_m) ⊂ ℂ, which inverts roots of unity (e.g. Washington, Introduction to Cyclotomi…
- [Theorem 4.1.2.1.1.1.A2](../../../../../../../long_paper.md#a-IsComplexConj-false_of_isTotallyComplex) (cited) — Standard fact. An element of Gal(Ω/E) fixes E, but a complex conjugation moves the image of E under every embedding into ℂ, since E has no real embedding (Ne…
- [Theorem 4.1.2.1.1.1.A5](../../../../../../../long_paper.md#a-IsTameGeneratorFor-exists_apply_eq_nsmul) (cited) — Standard tame ramification theory. Additive maps on I_A killed by m factor through the tame quotient modulo m, which is cyclic and generated by δ (Serre, Loc…
- [Theorem 4.1.2.1.1.1.A7](../../../../../../../long_paper.md#a-cmConj_algebraMap) (cited) — Standard property of CM fields: complex conjugation induces the same involution under every embedding (Washington, Introduction to Cyclotomic Fields, §4.1)
- [Theorem 4.1.2.1.1.1.A9](../../../../../../../long_paper.md#a-cocycle_apply_inv) (cited) — Standard: apply the cocycle relation to g^{−1}g = 1 (Serre, Galois Cohomology, I §2)
- [Theorem 4.1.2.1.1.1.A12](../../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq) (cited) — Standard, by definition of the ℓ-adic cyclotomic character as an inverse limit
- [Theorem 4.1.2.1.1.1.A13](../../../../../../../long_paper.md#a-cycChar_conjGal) (cited) — Standard: χ has commutative values, so χ(cgc) = χ(c)χ(g)χ(c) = χ(g)
- [Theorem 4.1.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isTameGeneratorFor) (cited) — Standard tame ramification theory (Serre, Local Fields, IV §2)
- [Theorem 4.1.2.1.1.1.A17](../../../../../../../long_paper.md#a-isComplexConj_cmConj) (cited) — Standard: c is the restriction of complex conjugation along the fixed embedding
- [Theorem 4.1.2.1.1.1.A18](../../../../../../../long_paper.md#a-isOpen_ker_cycCharMod) (cited) — Standard: it is Gal(Ω/E(μ_m)), of finite index
- [Theorem 4.1.2.1.1.1.A26](../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) (cited) — Literature: the Greenberg–Wiles formula, with the dual Selmer group realised by Chebotarev and reciprocity at split primes (Wiles, Modular elliptic curves an…
- [Theorem 4.1.2.1.1.1.A27](../../../../../../../long_paper.md#a-selmerZ1-finite_unramified_cocycles) (cited) — Standard, by the Hermite–Minkowski theorem (Neukirch–Schmidt–Wingberg, Cohomology of Number Fields, VIII §3)
- [Theorem 4.1.2.A22](../../../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (cited) — Standard
- [Theorem 4.1.3.1.A1](../../../../../../../long_paper.md#a-Continuous-of_isOpen_ker) (cited) — Standard fact of point-set topology of groups (e.g. Bourbaki, General Topology, Ch. III)
- [Theorem 4.1.3.1.1.A1](../../../../../../../long_paper.md#a-DiscreteModule-FiniteKilledFixedInj-isHigmanProjective_of_coprime) (cited) — Higman's criterion; J.-P. Serre, Linear Representations of Finite Groups (1977)
- [Theorem 4.1.3.1.1.A2](../../../../../../../long_paper.md#a-DiscreteModule-Z1-eq_zero_on_decompGroup) (cited) — Standard: the decomposition group is topologically generated by inertia and a Frobenius element (Neukirch, Algebraic Number Theory, I §9 and II §9)
- [Theorem 4.1.3.1.1.A3](../../../../../../../long_paper.md#a-IsComplexConj-cycChar_eq_neg_one) (cited) — Standard
- [Theorem 4.1.3.1.1.A4](../../../../../../../long_paper.md#a-IsComplexConj-mul_self) (cited) — Standard
- [Theorem 4.1.3.1.1.A5](../../../../../../../long_paper.md#a-IsPlaceOver-decompGroup_le) (cited) — Standard: the decomposition group is the closure of the group generated by inertia and a Frobenius element (Neukirch, Algebraic Number Theory, I §9)
- [Theorem 4.1.3.1.1.A6](../../../../../../../long_paper.md#a-IsPlaceOver-exists_above) (cited) — Standard (Neukirch, Algebraic Number Theory, I §9)
- [Theorem 4.1.3.1.1.A7](../../../../../../../long_paper.md#a-IsPlaceOver-isPlaceOver_below) (cited) — Standard (restriction of valuation rings)
- [Theorem 4.1.3.1.1.A8](../../../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_lt_one_iff) (cited) — Standard
- [Theorem 4.1.3.1.1.A9](../../../../../../../long_paper.md#a-SplitPlaces-card_trivialised_of_isHigmanProjective) (cited) — Kummer theory with Chebotarev, as in the proof of the Greenberg–Wiles formula; compare Wiles, Modular elliptic curves and Fermat's Last Theorem (1995), Prop.…
- [Theorem 4.1.3.1.1.A10](../../../../../../../long_paper.md#a-StablyUnram-exists_isUnit_sub_star) (cited) — Classical: for ζ a primitive 5040-th root of unity, ζ − ζ̄ = −ζ^{−1}(1 − ζ²), and ζ² has order 2520, which is not a prime power, so 1 − ζ² is a unit (Washing…
- [Theorem 4.1.3.1.1.A11](../../../../../../../long_paper.md#a-algebraMap_ringOfIntegers_mem) (cited) — Standard
- [Theorem 4.1.3.1.1.A12](../../../../../../../long_paper.md#a-chebotarev) (cited) — Chebotarev's density theorem (Milne, Class Field Theory, VIII 7.4)
- [Theorem 4.1.3.1.1.A13](../../../../../../../long_paper.md#a-continuous_cycChar) (cited) — Standard
- [Theorem 4.1.3.1.1.A14](../../../../../../../long_paper.md#a-cycCharMod_eq_one_of_dvd) (cited) — Standard
- [Theorem 4.1.3.1.1.A15](../../../../../../../long_paper.md#a-exists_primitive_relation) (cited) — Elementary linear algebra over ℤ/ℓ^r: the orthogonal of P(Y) reduced modulo ℓ has dimension at least #ι − dim Y[ℓ] ≥ k + 1
- [Theorem 4.1.3.1.1.A16](../../../../../../../long_paper.md#a-exists_procyclic_generator) (cited) — Standard: closed subgroups of ℤ_ℓ^× (ℓ odd) and of 1 + 4ℤ₂ are procyclic (Serre, A Course in Arithmetic, II §3)
- [Theorem 4.1.3.1.1.A17](../../../../../../../long_paper.md#a-finite_natCast_mem) (cited) — Standard
- [Theorem 4.1.3.1.1.A18](../../../../../../../long_paper.md#a-isClosedEmbedding_galois_restrict) (cited) — Infinite Galois theory (Neukirch, Algebraic Number Theory, IV §1)
- [Theorem 4.1.3.1.1.A19](../../../../../../../long_paper.md#a-isClosed_decompGroup) (cited) — Standard
- [Theorem 4.1.3.1.1.A20](../../../../../../../long_paper.md#a-isOpenEmbedding_galois_restrict) (cited) — Infinite Galois theory (Neukirch, Algebraic Number Theory, IV §1)
- [Theorem 4.1.3.1.1.A21](../../../../../../../long_paper.md#a-mem_maximalRealSubfield_iff_star_eq) (cited) — Definition of the maximal real subfield
- [Theorem 4.1.3.1.1.A22](../../../../../../../long_paper.md#a-selmerZ1-card_mul_pow_le) (cited) — Upper-bound form of the Greenberg–Wiles formula, proved without local duality: Wiles, Modular elliptic curves and Fermat's Last Theorem (1995), Prop. 1.6; Da…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-1-3-1-1))
- Lean: `exists_isLaw` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.1.1 · 互反律的存在性

*如何构造有指定零点的非平凡互反律？*

新颖度：**新想法**

**陈述：**设 E 是含有本原 5040 次单位根且至少有 4 个无穷位的 CM 域，K = E⁺；设 φ_1,…,φ_n 是 E 在 r 级上分裂、位于 K 的两两不同素点之上的 Frobenius 数据，y_1,…,y_k ∈ Γ_E，其中 k ≤ n。则存在 K 的素点的有限集 T，以及一个相对于 Φ = {φ_1,…,φ_n} 和 T 的 r 级 e 型的律 z : Γ_E → ℤ/ℓ^r，具有以下性质：z 在每个 y_β 处为零；对某个固定 μ_{ℓ^r} 的 g ∈ Γ_E，z(g) 是单位；并且 z 满足一个互反律。该互反律是说：对位于 T 之外素点之上、且当 j ≠ j₀ 时 z(ψ_j) = 0 的分裂 Frobenius 数据 ψ_j，z 控制每个在 φ_i 处为零的偶类在 j₀ 处的驯顺值。

**为什么需要：**这一步为下一次检验提供所需的规则。上层定理选取下一个 Taylor–Wiles 素位时，需要一个相对于先前同型 Frobenius 元的新律。新律在所选基向量的代表元上取零，因此基向量消去能在乘上 Vandermonde 因子之前保留一个单位值。缺少互反性，上层定理就无法把所选 Frobenius 元处的整除关系转化为对新素位上驯分歧值的控制。

**怎么证** (*AI 测试所用的总结原文*)：共轭分解将偶类的标量像提升到 E⁺，作用为 κ⁻ᵉ，其中 κ=χε。由 [StablyUnram.exists_isUnit_sub_star]，有限惯性相符。在 ℓ 上方，要求在每个分解群的整个 κ-核上消失。由 κ-像的原循环性，所得局部 ℓ-挠因子 ≤ℓ。取平方将此核映入 E 上的局部 χ-核，偶类在该核上消失，因此加倍后的提升满足该条件。随后 [selmerZ1.exists_split_primes_relations] 给出辅助分裂素数 ι，用于通过 ℓʳ 次幂在 V 上作初始 Kummer 检测，还给出用于在 V 上作 χκᵉ-扭曲等变延拓的 π，以及适用于 T 之外其他分裂素数族的统一加权驯惯性值关系。[chebotarev] 另外给出两个 Frobenius 元，分别落在下述两个元素各自模 V 的逆陪集中。一是 [exists_procyclic_generator] 给出的 κ(O) 的生成元的一个提升，二是在 c₀∈O 时取 c₀，否则取单位元。由此将 Kummer 检测从 V 扩展到 O，并借助 [DiscreteModule.FiniteKilledFixedInj.isHigmanProjective_of_coprime] 应用平凡化上闭链的界 [SplitPlaces.card_trivialised_of_isHigmanProjective]。于是由 [selmerZ1.card_mul_pow_le]，指定的位和无穷位给出 #Y[ℓ]·ℓ^{k+1}≤ℓ^{#ι}，而 [exists_primitive_relation] 给出一个在 π(y_β⁻¹) 处消失且有一个单位坐标的驯惯性值零化子。在各逆元上求其延拓的值，得到指定的零值，并在一个辅助 Frobenius 元的逆元处得到单位值。奇性来自 χ(c₀)=−1 和 κ(c₀)=1，互反性则通过 [eq_zero_of_mem_evenClasses] 由加倍后的标量提升所满足的加权关系得出。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**借助偶特征转到实子域**
>
> 证明的关键是让偶类满足 Selmer 计数和分裂素点关系所用的同一组局部条件。提升后的余循环可能在复共轭元或 ℓ 上方要求取零的子群上取非零值，因而无法直接应用这些关系。转到实子域并采用偶扭曲后，这些元素的作用是平凡的，所以在它们的平方上取值，既等于原值的两倍，又等于零。乘以 2 后的余循环满足局部条件，这也解释了驯惯性取值的界中为何有因子 2。

#### 依赖 (39)

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.1.A3](../../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses) · [引理 4.1.3.1.A5](../../../../../../../long_paper.md#a-four_dvd_cycChar_sub_one)

[打开附录 A](../../../../../../../long_paper.md#app-5-1-3-1-1)

**引用的结果 (37)**

引用了 37 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.1.3.1.A1](../../../../../../../long_paper.md#a-Function-Injective-of_ker) (引用) — Standard linear algebra (if f(x) = f(y) then f(x − y) = 0, so x = y); found in any textbook on linear algebra
- [定理 4.1.2.1.1.1.A1](../../../../../../../long_paper.md#a-IsComplexConj-cycCharMod_eq_neg_one) (引用) — Standard fact. A complex conjugation restricts to complex conjugation on ℚ(μ_m) ⊂ ℂ, which inverts roots of unity (e.g. Washington, Introduction to Cyclotomi…
- [定理 4.1.2.1.1.1.A2](../../../../../../../long_paper.md#a-IsComplexConj-false_of_isTotallyComplex) (引用) — Standard fact. An element of Gal(Ω/E) fixes E, but a complex conjugation moves the image of E under every embedding into ℂ, since E has no real embedding (Ne…
- [定理 4.1.2.1.1.1.A5](../../../../../../../long_paper.md#a-IsTameGeneratorFor-exists_apply_eq_nsmul) (引用) — Standard tame ramification theory. Additive maps on I_A killed by m factor through the tame quotient modulo m, which is cyclic and generated by δ (Serre, Loc…
- [定理 4.1.2.1.1.1.A7](../../../../../../../long_paper.md#a-cmConj_algebraMap) (引用) — Standard property of CM fields: complex conjugation induces the same involution under every embedding (Washington, Introduction to Cyclotomic Fields, §4.1)
- [定理 4.1.2.1.1.1.A9](../../../../../../../long_paper.md#a-cocycle_apply_inv) (引用) — Standard: apply the cocycle relation to g^{−1}g = 1 (Serre, Galois Cohomology, I §2)
- [定理 4.1.2.1.1.1.A12](../../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq) (引用) — Standard, by definition of the ℓ-adic cyclotomic character as an inverse limit
- [定理 4.1.2.1.1.1.A13](../../../../../../../long_paper.md#a-cycChar_conjGal) (引用) — Standard: χ has commutative values, so χ(cgc) = χ(c)χ(g)χ(c) = χ(g)
- [定理 4.1.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isTameGeneratorFor) (引用) — Standard tame ramification theory (Serre, Local Fields, IV §2)
- [定理 4.1.2.1.1.1.A17](../../../../../../../long_paper.md#a-isComplexConj_cmConj) (引用) — Standard: c is the restriction of complex conjugation along the fixed embedding
- [定理 4.1.2.1.1.1.A18](../../../../../../../long_paper.md#a-isOpen_ker_cycCharMod) (引用) — Standard: it is Gal(Ω/E(μ_m)), of finite index
- [定理 4.1.2.1.1.1.A26](../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) (引用) — Literature: the Greenberg–Wiles formula, with the dual Selmer group realised by Chebotarev and reciprocity at split primes (Wiles, Modular elliptic curves an…
- [定理 4.1.2.1.1.1.A27](../../../../../../../long_paper.md#a-selmerZ1-finite_unramified_cocycles) (引用) — Standard, by the Hermite–Minkowski theorem (Neukirch–Schmidt–Wingberg, Cohomology of Number Fields, VIII §3)
- [定理 4.1.2.A22](../../../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (引用) — Standard
- [定理 4.1.3.1.A1](../../../../../../../long_paper.md#a-Continuous-of_isOpen_ker) (引用) — Standard fact of point-set topology of groups (e.g. Bourbaki, General Topology, Ch. III)
- [定理 4.1.3.1.1.A1](../../../../../../../long_paper.md#a-DiscreteModule-FiniteKilledFixedInj-isHigmanProjective_of_coprime) (引用) — Higman's criterion; J.-P. Serre, Linear Representations of Finite Groups (1977)
- [定理 4.1.3.1.1.A2](../../../../../../../long_paper.md#a-DiscreteModule-Z1-eq_zero_on_decompGroup) (引用) — Standard: the decomposition group is topologically generated by inertia and a Frobenius element (Neukirch, Algebraic Number Theory, I §9 and II §9)
- [定理 4.1.3.1.1.A3](../../../../../../../long_paper.md#a-IsComplexConj-cycChar_eq_neg_one) (引用) — Standard
- [定理 4.1.3.1.1.A4](../../../../../../../long_paper.md#a-IsComplexConj-mul_self) (引用) — Standard
- [定理 4.1.3.1.1.A5](../../../../../../../long_paper.md#a-IsPlaceOver-decompGroup_le) (引用) — Standard: the decomposition group is the closure of the group generated by inertia and a Frobenius element (Neukirch, Algebraic Number Theory, I §9)
- [定理 4.1.3.1.1.A6](../../../../../../../long_paper.md#a-IsPlaceOver-exists_above) (引用) — Standard (Neukirch, Algebraic Number Theory, I §9)
- [定理 4.1.3.1.1.A7](../../../../../../../long_paper.md#a-IsPlaceOver-isPlaceOver_below) (引用) — Standard (restriction of valuation rings)
- [定理 4.1.3.1.1.A8](../../../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_lt_one_iff) (引用) — Standard
- [定理 4.1.3.1.1.A9](../../../../../../../long_paper.md#a-SplitPlaces-card_trivialised_of_isHigmanProjective) (引用) — Kummer theory with Chebotarev, as in the proof of the Greenberg–Wiles formula; compare Wiles, Modular elliptic curves and Fermat's Last Theorem (1995), Prop.…
- [定理 4.1.3.1.1.A10](../../../../../../../long_paper.md#a-StablyUnram-exists_isUnit_sub_star) (引用) — Classical: for ζ a primitive 5040-th root of unity, ζ − ζ̄ = −ζ^{−1}(1 − ζ²), and ζ² has order 2520, which is not a prime power, so 1 − ζ² is a unit (Washing…
- [定理 4.1.3.1.1.A11](../../../../../../../long_paper.md#a-algebraMap_ringOfIntegers_mem) (引用) — Standard
- [定理 4.1.3.1.1.A12](../../../../../../../long_paper.md#a-chebotarev) (引用) — Chebotarev's density theorem (Milne, Class Field Theory, VIII 7.4)
- [定理 4.1.3.1.1.A13](../../../../../../../long_paper.md#a-continuous_cycChar) (引用) — Standard
- [定理 4.1.3.1.1.A14](../../../../../../../long_paper.md#a-cycCharMod_eq_one_of_dvd) (引用) — Standard
- [定理 4.1.3.1.1.A15](../../../../../../../long_paper.md#a-exists_primitive_relation) (引用) — Elementary linear algebra over ℤ/ℓ^r: the orthogonal of P(Y) reduced modulo ℓ has dimension at least #ι − dim Y[ℓ] ≥ k + 1
- [定理 4.1.3.1.1.A16](../../../../../../../long_paper.md#a-exists_procyclic_generator) (引用) — Standard: closed subgroups of ℤ_ℓ^× (ℓ odd) and of 1 + 4ℤ₂ are procyclic (Serre, A Course in Arithmetic, II §3)
- [定理 4.1.3.1.1.A17](../../../../../../../long_paper.md#a-finite_natCast_mem) (引用) — Standard
- [定理 4.1.3.1.1.A18](../../../../../../../long_paper.md#a-isClosedEmbedding_galois_restrict) (引用) — Infinite Galois theory (Neukirch, Algebraic Number Theory, IV §1)
- [定理 4.1.3.1.1.A19](../../../../../../../long_paper.md#a-isClosed_decompGroup) (引用) — Standard
- [定理 4.1.3.1.1.A20](../../../../../../../long_paper.md#a-isOpenEmbedding_galois_restrict) (引用) — Infinite Galois theory (Neukirch, Algebraic Number Theory, IV §1)
- [定理 4.1.3.1.1.A21](../../../../../../../long_paper.md#a-mem_maximalRealSubfield_iff_star_eq) (引用) — Definition of the maximal real subfield
- [定理 4.1.3.1.1.A22](../../../../../../../long_paper.md#a-selmerZ1-card_mul_pow_le) (引用) — Upper-bound form of the Greenberg–Wiles formula, proved without local duality: Wiles, Modular elliptic curves and Fermat's Last Theorem (1995), Prop. 1.6; Da…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_isLaw` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws/Proof.lean:116](Proof.lean#L116)

**Parent:** [Theorem 4.1.3.1 · Taylor–Wiles places in a triangle](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws`.
