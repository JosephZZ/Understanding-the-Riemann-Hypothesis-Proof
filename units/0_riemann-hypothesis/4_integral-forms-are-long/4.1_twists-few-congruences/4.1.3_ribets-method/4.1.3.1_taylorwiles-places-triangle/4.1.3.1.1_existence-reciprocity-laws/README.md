# Theorem 4.1.3.1.1 · Existence of reciprocity laws

*How to build a nontrivial reciprocity law with prescribed zeros?*

`U0.5.1.3.1.1` · Journal tier: **key idea**

**Statement:** Let E be a CM field containing a primitive 5040-th root of unity and having at least 4 infinite places, K = E⁺, and let φ_1,…,φ_n be Frobenius data of E split at level r over pairwise distinct primes of K, and y_1,…,y_k ∈ Γ_E with k ≤ n. Then there are a finite set T of primes of K and a law z : Γ_E → ℤ/ℓ^r of type e at level r relative to Φ = {φ_1,…,φ_n} and T with these properties: z vanishes at every y_β; z(g) is a unit for some g ∈ Γ_E fixing μ_{ℓ^r}; and z obeys a reciprocity law. The reciprocity law says that for split Frobenius data ψ_j over primes off T with z(ψ_j) = 0 for j ≠ j₀, z bounds the tame value at j₀ of every even class that vanishes at the φ_i.

**Why it is needed:** This step supplies the rule that makes the next check work. When choosing the next Taylor–Wiles place, the parent uses a new law relative to the earlier Frobenius elements of the same type. Its zeros on the chosen basis representatives let the basis correction preserve a unit value before the Vandermonde factors are applied. Without reciprocity, the parent would have no way to turn divisibility at the selected Frobenius into a bound on the tame value at the new place.

**How it is proved** (*the summary given to the AI, verbatim*): Conjugation splitting lifts scalar images of even classes to E⁺ with action κ⁻ᵉ, where κ=χε. Finite inertia agrees by [Theorem 4.1.3.1.1.A10](../../../../../../../long_paper.md#a-StablyUnram-exists_isUnit_sub_star). Above ℓ, impose vanishing on the full κ-kernel in each decomposition group, giving local ℓ-torsion factors ≤ℓ by procyclicity of the κ-image. Squaring sends this kernel into the local χ-kernel over E, where even classes vanish, so doubled lifts satisfy the condition. Then [Theorem 4.1.2.1.1.1.A26](../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) supplies auxiliary split primes ι for initial Kummer detection on V via ℓʳ-th powers, together with π for χκᵉ-twisted equivariant extension on V and uniform weighted tame-value relations for further split families outside T. Two extra [Theorem 4.1.3.1.1.A12](../../../../../../../long_paper.md#a-chebotarev) Frobenii target inverse cosets modulo V of a generator lift for κ(O) from [Theorem 4.1.3.1.1.A16](../../../../../../../long_paper.md#a-exists_procyclic_generator) and of c₀ if c₀∈O (identity otherwise), extending Kummer detection from V to O for the trivialised-cocycle bound [Theorem 4.1.3.1.1.A9](../../../../../../../long_paper.md#a-SplitPlaces-card_trivialised_of_isHigmanProjective) using [Theorem 4.1.3.1.1.A1](../../../../../../../long_paper.md#a-DiscreteModule-FiniteKilledFixedInj-isHigmanProjective_of_coprime), so the prescribed and infinite places give #Y[ℓ]·ℓ^{k+1}≤ℓ^{#ι} by [Theorem 4.1.3.1.1.A22](../../../../../../../long_paper.md#a-selmerZ1-card_mul_pow_le) and [Theorem 4.1.3.1.1.A15](../../../../../../../long_paper.md#a-exists_primitive_relation) gives a tame-value annihilator vanishing at π(y_β⁻¹) with a unit coordinate. Evaluating its extension on inverses gives the prescribed zeros and a unit at an inverse auxiliary Frobenius, with oddness from χ(c₀)=−1 and κ(c₀)=1 and reciprocity from the weighted relation on doubled scalar lifts via [Lemma 4.1.3.1.A3](../../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Passage to the real subfield with an even twist**
>
> The proof hinges on making even classes meet the same local conditions for the Selmer count and the split-prime relations. A lifted cocycle can take nonzero values on complex conjugations or on the subgroups above ℓ where vanishing is required, so those relations cannot yet be applied. Passing to the real subfield with an even twist makes these elements act trivially, so evaluating on their squares doubles the cocycle value and gives zero. The doubled cocycle meets the local conditions, explaining the factor of two in the tame bound.

### Depends on (2)

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.1.A3](../../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses) · [Lemma 4.1.3.1.A5](../../../../../../../long_paper.md#a-four_dvd_cycChar_sub_one)

[Open Appendix A](../../../../../../../long_paper.md#app-5-1-3-1-1)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-1-3-1-1))
- Lean: `exists_isLaw` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.1.1 · 互反律的存在性

*如何构造有指定零点的非平凡互反律？*

期刊分档：**关键**

**陈述：**设 E 是含有本原 5040 次单位根且至少有 4 个无穷位的 CM 域，K = E⁺；设 φ_1,…,φ_n 是 E 在 r 级上分裂、位于 K 的两两不同素点之上的 Frobenius 数据，y_1,…,y_k ∈ Γ_E，其中 k ≤ n。则存在 K 的素点的有限集 T，以及一个相对于 Φ = {φ_1,…,φ_n} 和 T 的 r 级 e 型的律 z : Γ_E → ℤ/ℓ^r，具有以下性质：z 在每个 y_β 处为零；对某个固定 μ_{ℓ^r} 的 g ∈ Γ_E，z(g) 是单位；并且 z 满足一个互反律。该互反律是说：对位于 T 之外素点之上、且当 j ≠ j₀ 时 z(ψ_j) = 0 的分裂 Frobenius 数据 ψ_j，z 控制每个在 φ_i 处为零的偶类在 j₀ 处的驯顺值。

**为什么需要：**这一步为下一次检验提供所需的规则。上层定理选取下一个 Taylor–Wiles 素位时，需要一个相对于先前同型 Frobenius 元的新律。新律在所选基向量的代表元上取零，因此基向量消去能在乘上 Vandermonde 因子之前保留一个单位值。缺少互反性，上层定理就无法把所选 Frobenius 元处的整除关系转化为对新素位上驯分歧值的控制。

**怎么证** (*AI 测试所用的总结原文*)：共轭分解将偶类的标量像提升到 E⁺，作用为 κ⁻ᵉ，其中 κ=χε。由 [StablyUnram.exists_isUnit_sub_star]，有限惯性相符。在 ℓ 上方，要求在每个分解群的整个 κ-核上消失。由 κ-像的原循环性，所得局部 ℓ-挠因子 ≤ℓ。取平方将此核映入 E 上的局部 χ-核，偶类在该核上消失，因此加倍后的提升满足该条件。随后 [selmerZ1.exists_split_primes_relations] 给出辅助分裂素数 ι，用于通过 ℓʳ 次幂在 V 上作初始 Kummer 检测，还给出用于在 V 上作 χκᵉ-扭曲等变延拓的 π，以及适用于 T 之外其他分裂素数族的统一加权驯惯性值关系。[chebotarev] 另外给出两个 Frobenius 元，分别落在下述两个元素各自模 V 的逆陪集中。一是 [exists_procyclic_generator] 给出的 κ(O) 的生成元的一个提升，二是在 c₀∈O 时取 c₀，否则取单位元。由此将 Kummer 检测从 V 扩展到 O，并借助 [DiscreteModule.FiniteKilledFixedInj.isHigmanProjective_of_coprime] 应用平凡化上闭链的界 [SplitPlaces.card_trivialised_of_isHigmanProjective]。于是由 [selmerZ1.card_mul_pow_le]，指定的位和无穷位给出 #Y[ℓ]·ℓ^{k+1}≤ℓ^{#ι}，而 [exists_primitive_relation] 给出一个在 π(y_β⁻¹) 处消失且有一个单位坐标的驯惯性值零化子。在各逆元上求其延拓的值，得到指定的零值，并在一个辅助 Frobenius 元的逆元处得到单位值。奇性来自 χ(c₀)=−1 和 κ(c₀)=1，互反性则通过 [eq_zero_of_mem_evenClasses] 由加倍后的标量提升所满足的加权关系得出。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**借助偶特征转到实子域**
>
> 证明的关键是让偶类满足 Selmer 计数和分裂素点关系所用的同一组局部条件。提升后的余循环可能在复共轭元或 ℓ 上方要求取零的子群上取非零值，因而无法直接应用这些关系。转到实子域并采用偶扭曲后，这些元素的作用是平凡的，所以在它们的平方上取值，既等于原值的两倍，又等于零。乘以 2 后的余循环满足局部条件，这也解释了驯惯性取值的界中为何有因子 2。

#### 依赖 (2)

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.1.A3](../../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses) · [引理 4.1.3.1.A5](../../../../../../../long_paper.md#a-four_dvd_cycChar_sub_one)

[打开附录 A](../../../../../../../long_paper.md#app-5-1-3-1-1)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_isLaw` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws/Proof.lean:116](Proof.lean#L116)

**Parent:** [Theorem 4.1.3.1 · Taylor–Wiles places in a triangle](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws`.
