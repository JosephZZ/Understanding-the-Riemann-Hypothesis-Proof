# Theorem 4.3.2.1.4 · If (d·N₁)^6·(R+1) ≤ M, then for every ring homomorphism ι : ℂ → ℂ_p there is a …

*How to construct a tight frame with a vector cancelling s₁?*

`U0.5.3.2.2.4` · Novelty: **technical**

**Statement:** For every sufficiently large length M ≥ (d·N)⁶(R+1), the CM field E = K(ζ) carries a tight frame of length M in the lattice E ∩ αÔ, with all multiplicities at least R, containing a vector v with |ι(s₁·conj τ(v))|_p = 1 for every τ in the CM type.

**Why it is needed:** This step lets the proof combine its estimates without losing strength in any direction. The parent uses the tight frame to build the standard theta function whose Taylor series realizes the twelve-block product. Its distinguished vector gives a p-adic unit coordinate in every direction after scaling by the period factor, so the sharp one-variable coefficient bound applies in each direction. Without this realization, the parent could not use the vacuum expansion to pass the lower bound to a single indicator datum.

**How it is proved** (*the summary given to the AI, verbatim*): To the frame of N-th roots of unity one adds, for each prime l | N, the explicit frame ζ^j([k=0]a^i + (tμ_l/N)(a^i − a^k)) with a = ζ^{N/l}, where t = c̄₀ + nz, n = c₀c̄₀ and nz² + z + 1 ≡ 0 mod N, so that t t̄ = nNe makes the frame identity hold with an integer length coprime to N; the Frobenius coin problem then matches every length M ≥ (dN)^6(R+1), and integrality comes from μ_l·P′(ζ)(a−1) ∈ N·O_E at the places above c₀ and from c₀^N t ∈ N·O_E elsewhere. For the unit condition one takes the vector 1 when ι(s₁) is a unit, and otherwise (then every place φ_τ divides c₀ and p | N) the vector tμ_p(1−a)/N for l = p, whose product with ι(s₁) is −φ_τ(tV_p), a unit because t ≡ 1 mod c₀ and p ∤ μ_p.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Cancellation by rotated root-of-unity differences**
>
> The frame must contain a vector that exactly offsets the period factor at every relevant p-adic place while keeping its Gram matrix scalar. For a nonunit period factor, adding that vector alone would spoil the Gram identity, while requiring it to be integral everywhere would rule out the size it needs. Cancellation by rotated root-of-unity differences makes the mixed terms vanish when summed over a full cycle. A congruence for the coefficient and the formula for the cyclotomic different give the required local integrality while preserving that exact size.

### Depends on (13)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 4.3.2.1.A19](../../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**given to the AI**) `Period factor unit criterion` — If p ∤ N₁, then |ι(s₁)|_p = 1 for every ring homomorphism ι from ℂ to ℂ_p.

**Lemmas (10)**

10 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.2.1.1.A12](../../../../../../../long_paper.md#a-Parameters-isTightFrame_zeta_pow) · [Lemma 4.3.2.1.4.A1](../../../../../../../long_paper.md#a-Parameters-adeleExtension_alpha) · [Lemma 4.3.2.1.4.A2](../../../../../../../long_paper.md#a-Parameters-c₀InE_mul_one_sub) · [Lemma 4.3.2.1.4.A3](../../../../../../../long_paper.md#a-Parameters-dvd_norm_c₀) · [Lemma 4.3.2.1.4.A4](../../../../../../../long_paper.md#a-Parameters-exists_cyclotomic_different_factor) · [Lemma 4.3.2.1.4.A5](../../../../../../../long_paper.md#a-Parameters-isPrimitiveRoot_zetaInt) · [Lemma 4.3.2.1.4.A6](../../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor) (**given to the AI**) · [Lemma 4.3.2.1.4.A7](../../../../../../../long_paper.md#a-Parameters-relDifferentGen_ne_zero) · [Lemma 4.3.2.1.4.A8](../../../../../../../long_paper.md#a-Parameters-star_c₀InE) · [Proposition 4.3.2.1.A19](../../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**given to the AI**)

[Open Appendix A](../../../../../../../long_paper.md#app-5-3-2-1-4)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex) (cited) — Standard property of CM fields
- [Theorem 4.3.2.1.4.A9](../../../../../../../long_paper.md#a-norm_ringOfIntegers_le) (cited) — Standard fact: algebraic integers have p-adic absolute value at most 1 under every embedding (e.g. Neukirch, Algebraic Number Theory, Ch. II)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2.2.4>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2.1.4)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-3-2-2-4))
- Lean: `Parameters.exists_isTightFrame` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2.1.4 · 若 (d·N₁)^6·(R+1) ≤ M，则对每个环同态 ι : ℂ → ℂ_p 存在…

*如何构造含抵消 s₁ 向量的紧框架？*

新颖度：**技术性**

**陈述：**对每个充分大的长度 M ≥ (d·N)⁶(R+1)，CM 域 E = K(ζ) 中都存在格 E ∩ αÔ 里长度为 M 的紧框架，其所有重数至少为 R，且含有一个向量 v，使得对 CM 类型中的每个 τ 都有 |ι(s₁·conj τ(v))|_p = 1。

**为什么需要：**这一步让整个证明能够把各项估计合在一起，同时保住每个方向上的估计力度。上一级用这个紧框架构造标准 theta 函数，使它的 Taylor 级数实现十二块的乘积。选出的向量经周期因子缩放后，在每个方向上的坐标都是 p 进单位，因此单变量系数的尖锐界可用于每个方向。缺少这一实现，上一级就无法通过真空展开把下界传给单个示性数据。

**怎么证** (*AI 测试所用的总结原文*)：在 N 次单位根构成的框架之外，对每个素数 l | N 再添加显式框架 ζ^j([k=0]a^i + (tμ_l/N)(a^i − a^k))，其中 a = ζ^{N/l}，t = c̄₀ + nz，n = c₀c̄₀，且 nz² + z + 1 ≡ 0 mod N，从而 t t̄ = nNe 使框架恒等式以一个与 N 互素的整数长度成立；随后 Frobenius 硬币问题使每个长度 M ≥ (dN)^6(R+1) 都能被匹配，而整性来自：在 c₀ 之上的位处有 μ_l·P′(ζ)(a−1) ∈ N·O_E，在其他位处有 c₀^N t ∈ N·O_E。对于单位条件，当 ι(s₁) 为单位时取向量 1；否则（此时每个位 φ_τ 都整除 c₀ 且 p | N）对 l = p 取向量 tμ_p(1−a)/N，它与 ι(s₁) 的乘积为 −φ_τ(tV_p)，这是一个单位，因为 t ≡ 1 mod c₀ 且 p ∤ μ_p。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**利用旋转后的单位根之差消去交叉项**
>
> 框架既要包含一个在所有相关的 p 进赋值下都能恰好抵消周期因子大小的向量，又要保持 Gram 矩阵为标量矩阵。当周期因子为 p 进非单位时，单独加入这个向量会破坏 Gram 恒等式，而要求它处处整又会使它无法达到所需的 p 进大小。把单位根的幂差作旋转，并对完整周期求和，混合项就会相消。系数满足的同余式与分圆域的不同理想公式共同保证所需的局部整性，同时保留这个向量恰好的 p 进大小。

#### 依赖 (13)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 4.3.2.1.A19](../../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**AI 测试中提供**) `Period factor unit criterion` — 若 p ∤ N₁，则对每个从 ℂ 到 ℂ_p 的环同态 ι，都有 |ι(s₁)|_p = 1。

**引理 (10)**

本节用到 10 个常规结果，在详细证明的附录 A 中证明。

[引理 2.2.1.1.A12](../../../../../../../long_paper.md#a-Parameters-isTightFrame_zeta_pow) · [引理 4.3.2.1.4.A1](../../../../../../../long_paper.md#a-Parameters-adeleExtension_alpha) · [引理 4.3.2.1.4.A2](../../../../../../../long_paper.md#a-Parameters-c₀InE_mul_one_sub) · [引理 4.3.2.1.4.A3](../../../../../../../long_paper.md#a-Parameters-dvd_norm_c₀) · [引理 4.3.2.1.4.A4](../../../../../../../long_paper.md#a-Parameters-exists_cyclotomic_different_factor) · [引理 4.3.2.1.4.A5](../../../../../../../long_paper.md#a-Parameters-isPrimitiveRoot_zetaInt) · [引理 4.3.2.1.4.A6](../../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor) (**AI 测试中提供**) · [引理 4.3.2.1.4.A7](../../../../../../../long_paper.md#a-Parameters-relDifferentGen_ne_zero) · [引理 4.3.2.1.4.A8](../../../../../../../long_paper.md#a-Parameters-star_c₀InE) · [命题 4.3.2.1.A19](../../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one) (**AI 测试中提供**)

[打开附录 A](../../../../../../../long_paper.md#app-5-3-2-1-4)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex) (引用) — Standard property of CM fields
- [定理 4.3.2.1.4.A9](../../../../../../../long_paper.md#a-norm_ringOfIntegers_le) (引用) — Standard fact: algebraic integers have p-adic absolute value at most 1 under every embedding (e.g. Neukirch, Algebraic Number Theory, Ch. II)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.exists_isTightFrame` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.4_exists-is-tight-frame/Proof.lean:246](Proof.lean#L246)

Other declarations of the own layer: 6 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 4.3.2.1 · Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.4_exists-is-tight-frame`.
