# Theorem 4.1.2.1 · The anticyclotomic twisting theorem: given finitely many balanced …

*How to choose one ψ controlling Selmer lengths and family values?*

`U0.5.1.2.3` · Novelty: **new idea**

**Statement:** This section proves the anticyclotomic twisting theorem: one character ψ, tamely ramified at a bounded set of auxiliary primes and coming from U(1), is chosen so that for each power ψ^d (1 ≤ d ≤ m) the Selmer modules of the twisted balanced representations ψ^dρ_i modulo ℓ^M have normalised length at most B_i + η, while the valuations of the family values val_k(I, ψ^d) exceed v_ℓ(val_k(∅, 1)) by at most 8c₀ + η.

**Why it is needed:** This step gives the proof one choice that works for both kinds of estimates. After checking the row and interpolation hypotheses at the same tame inertia generator, the parent uses the auxiliary places and Galois character supplied here to construct its tame twist by class field theory. Without that common choice, the parent would lack Selmer bounds and interpolation bounds for the same powers of the twist, which it needs to control the Selmer modules and the L-value ratios together.

**How it is proved** (*the summary given to the AI, verbatim*): Auxiliary primes chosen by Chebotarev, at which the cocycle's value on tame inertia is tied to its value on Frobenius, cut every Selmer group down to its balanced budget; twisting by a character whose value at the tame generator of each added prime is a point 1 + t(u − 1) on a line through 1 makes these ties hold automatically, up to a defect measured by det(uρ(Frob) − 1). Integral character sums give family polynomials at each auxiliary modulus. The Euler-factor axiom bounds the loss per added prime by 8a if v_ℓ(1 − μ_{k,t}(φ)χ(φ)^{±1}) ≤ a for all t and both signs, giving 8c at P₀ for χ = 1 since φ_{P₀} is near z. The first root selection preserves the Selmer and helper-modulus polynomial bounds within δ and gives v_ℓ(u − μ_{k,t}(φ_v)^{±1}) ≤ δ via the monic linear polynomials. The point with u at P₀ and 1 elsewhere has modulus {P₀} and χ(φ_v) = u off P₀, so adjoining each remaining prime at this character costs at most 8δ. The second selection transfers the resulting bounds to the first m powers of a common tuple of ℓ-power roots of unity.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Simultaneous root-of-unity selection** → [Theorem 4.1.2.1.2 · Large values of polynomials at points ζ − 1](4.1.2.1.2_large-values-polynomials-points-1/)
>
> The proof hinges on carrying bounds from different line points to one tuple of roots of unity and all its required powers, with little loss. A choice that works for one polynomial can bring another too close to zero, making its valuation too high to give the needed Selmer or family-value bound. [Theorem 4.1.2.1.2](4.1.2.1.2_large-values-polynomials-points-1/) lets the proof choose a common parameter for all the lines, then replace the coordinates one at a time while controlling every required power.

### Depends on (14)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: `IsPencil.length_le_of_drop_ties` · `exists_roots_of_unity_ellVal_le`

**Sub-theorems (2)**

- [Theorem 4.1.2.1.1 · Tied auxiliary primes shrink Selmer modules](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/) — *Why do boundedly many tied primes cut Selmer modules to balance?* — Theorem 4.1.2.1.1: for every level N it supplies a pencil of at most J₀ tied auxiliary primes, with helper prime P₀ whose Frobenius lies in the chosen neighbourhood W of z, such that the tied Selmer …
- [Theorem 4.1.2.1.2 · Large values of polynomials at points ζ − 1](4.1.2.1.2_large-values-polynomials-points-1/) — *Why are all the F_k large at a common ζ − 1?* — The Gauss-norm root-of-unity lemma underlying Claim 4.1.2.1h: it provides one common ℓ^N-th root of unity at which finitely many polynomials keep nearly their size.

**Propositions (1)**

- [Proposition 4.1.2.1.A7](../../../../../../long_paper.md#a-exists_sharp_fitting_poly) (**given to the AI**) `exists_sharp_fitting_poly` — There is F ∈ O₁[X_j] with v(F(y₀)) ≤ length Sel_{S′}(ρ_{y₀}, 𝓛; O₁/ℓ^M) and length Sel_{S′}(ρ_y, 𝓛; O₂/ℓ^M) ≤ v_{O₂}(F(y)) for all O₂ over O₁, y ∈ O₂^σ.

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.2.1.A4](../../../../../../long_paper.md#a-IsPencil-pointChar_idOrConjInv) · [Lemma 4.1.2.1.A6](../../../../../../long_paper.md#a-dvd_one_add_mul_pow_sub_one)

[Open Appendix A](../../../../../../long_paper.md#app-5-1-2-2)

**Cited results (9)**

9 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.1.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_mem) (cited) — Standard fact about ℓ-adic coefficient rings (integral elements lie in the ring of integers of a finite extension); background result, no citation recorded
- [Theorem 4.1.1.A21](../../../../../../long_paper.md#a-ellVal_le_ellVal) (cited) — Immediate from the definition of the (truncated) valuation; standard
- [Theorem 4.1.2.1.A1](../../../../../../long_paper.md#a-CoeffRing-dvd_iff_norm_le) (cited) — Standard fact about discrete valuation rings (e.g. Serre, Local Fields, Ch. I–II)
- [Theorem 4.1.2.1.A2](../../../../../../long_paper.md#a-CoeffRing-isUnit_iff_norm_eq_one) (cited) — Standard fact about discrete valuation rings (e.g. Serre, Local Fields, Ch. I)
- [Theorem 4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) (cited) — Standard: v_ℓ = v_O·v_ℓ(ϖ) for a uniformiser ϖ of O (e.g. Serre, Local Fields)
- [Theorem 4.1.2.1.A5](../../../../../../long_paper.md#a-continuous_conjGal) (cited) — Standard: conjugation and inversion are continuous in a profinite group
- [Theorem 4.1.2.1.A8](../../../../../../long_paper.md#a-norm_eq_one_of_continuous) (cited) — Standard: the image under |·| is a compact subgroup of ℝ_{>0}, hence trivial; cf. S. W. Shin, Galois representations arising from some compact Shimura varieties
- [Theorem 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing) (cited) — Standard: complex conjugation is an automorphism of E fixing ℓ
- [Theorem 4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono) (cited) — Standard (division by the positive constant v_O(ℓ))

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.2.3>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-1-2-3))
- Lean: `exists_anticyclotomic_twist` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.2.1 · 反分圆扭转定理：给定有限多个平衡的…

*如何选取同时控制 Selmer 长度与族值的 ψ？*

新颖度：**新想法**

**陈述：**本节证明反分圆扭转定理：选取一个特征 ψ，它来自 U(1)，在一个有界的辅助素数集合处驯顺分歧，使得对每个幂 ψ^d（1 ≤ d ≤ m），扭转后的平衡表示 ψ^dρ_i 在模 ℓ^M 下的 Selmer 模的正规化长度至多为 B_i + η，而族值 val_k(I, ψ^d) 的赋值至多比 v_ℓ(val_k(∅, 1)) 多出 8c₀ + η。

**为什么需要：**这一步让证明中的两类估计可以共用一个选择。父定理在同一个驯惯性生成元处验证各行与插值族所需的条件后，用这里给出的辅助素位和伽罗瓦特征，通过类域论构造驯扭曲。若缺少这个共同的选择，父定理就无法在同一扭曲的相同幂次下同时获得 Selmer 模的上界和插值估值的上界，也就无法一并控制 Selmer 模与 L 值比值。

**怎么证** (*AI 测试所用的总结原文*)：由 Chebotarev 选出的辅助素数将每个 Selmer 群缩减至其平衡预算。在这些素数处，上闭链在驯惯性上的值与它在 Frobenius 上的值相联结。用特征标作扭曲，使该特征标在每个新增素数的驯惯性生成元上取值为过 1 的直线上的点 1 + t(u − 1)，这些联结便在由 det(uρ(Frob) − 1) 度量的缺陷范围内自动成立。具有整性的特征标和给出每个辅助模数对应的族多项式。若对所有 t 和两个符号均有 v_ℓ(1 − μ_{k,t}(φ)χ(φ)^{±1}) ≤ a，则 Euler 因子公理将每个新增素数造成的损失控制在 8a 以内。由于 φ_{P₀} 接近 z，对 χ = 1，在 P₀ 处的损失上界为 8c。第一次选根在 δ 的容差内保持 Selmer 多项式和辅助模数多项式的界，并通过首一线性多项式给出 v_ℓ(u − μ_{k,t}(φ_v)^{±1}) ≤ δ。在 P₀ 处取 u、其余各处取 1 的点具有模数 {P₀}，且在 P₀ 之外有 χ(φ_v) = u，因此在此特征标下添入其余每个素数的代价至多为 8δ。第二次选择将所得的界转移到由 ℓ-幂阶单位根组成的同一元组的前 m 个幂上。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**同时选取单位根** → [定理 4.1.2.1.2 · 多项式在点 ζ − 1 处的大值](4.1.2.1.2_large-values-polynomials-points-1/)
>
> 证明的难点是把在各条直线上分别得到的界，几乎无损地转移到同一组单位根及其所需的各次幂上。对一个多项式合适的取值，可能让另一个多项式的值过于接近零，使其赋值过高，无法给出所需的 Selmer 长度界或族值的赋值界。[定理 4.1.2.1.2](4.1.2.1.2_large-values-polynomials-points-1/) 使得证明可以先为各条直线选定同一个参数值，再逐个替换坐标，同时控制所需的各次幂。

#### 依赖 (14)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：`IsPencil.length_le_of_drop_ties` · `exists_roots_of_unity_ellVal_le`

**子定理 (2)**

- [定理 4.1.2.1.1 · 绑定辅助素数缩小 Selmer 模](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/) — *为何有界个绑定辅助素数足以把 Selmer 模压到平衡？* — 定理 4.1.2.1.1：对每个层级 N，它提供一个至多含 J₀ 个绑定辅助素数的束，其中辅助素数 P₀ 的 Frobenius 位于 z 的选定邻域 W 中，使得未扭转的 ρ_i 在模 ℓ^M 下的绑定 Selmer 模长度 ≤ β_i（界 (5.1)）；J₀ 与 N 无关，由此确定满足 (8J₀ + 2)δ < η 的 δ。
- [定理 4.1.2.1.2 · 多项式在点 ζ − 1 处的大值](4.1.2.1.2_large-values-polynomials-points-1/) — *为何所有 F_k 在同一 ζ − 1 处都取大值?* — 断言 4.1.2.1h 背后的 Gauss 范数单位根引理：它提供一个公共的 ℓ^N 次单位根，使有限多个多项式在该处几乎保持其大小。正是它使得在直线上选取 u（第 4 步）以及在全部变量中选取 ζ（第 6 步）成为可能。

**命题 (1)**

- [命题 4.1.2.1.A7](../../../../../../long_paper.md#a-exists_sharp_fitting_poly) (**AI 测试中提供**) `exists_sharp_fitting_poly` — 存在 F ∈ O₁[X_j]，使 v(F(y₀)) ≤ length Sel_{S′}(ρ_{y₀}, 𝓛; O₁/ℓ^M)，且对所有 O₁ 上的 O₂ 及 y ∈ O₂^σ 有 length Sel_{S′}(ρ_y, 𝓛; O₂/ℓ^M) ≤ v_{O₂}(F(y))。

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.2.1.A4](../../../../../../long_paper.md#a-IsPencil-pointChar_idOrConjInv) · [引理 4.1.2.1.A6](../../../../../../long_paper.md#a-dvd_one_add_mul_pow_sub_one)

[打开附录 A](../../../../../../long_paper.md#app-5-1-2-2)

**引用的结果 (9)**

引用了 9 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.1.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_mem) (引用) — Standard fact about ℓ-adic coefficient rings (integral elements lie in the ring of integers of a finite extension); background result, no citation recorded
- [定理 4.1.1.A21](../../../../../../long_paper.md#a-ellVal_le_ellVal) (引用) — Immediate from the definition of the (truncated) valuation; standard
- [定理 4.1.2.1.A1](../../../../../../long_paper.md#a-CoeffRing-dvd_iff_norm_le) (引用) — Standard fact about discrete valuation rings (e.g. Serre, Local Fields, Ch. I–II)
- [定理 4.1.2.1.A2](../../../../../../long_paper.md#a-CoeffRing-isUnit_iff_norm_eq_one) (引用) — Standard fact about discrete valuation rings (e.g. Serre, Local Fields, Ch. I)
- [定理 4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) (引用) — Standard: v_ℓ = v_O·v_ℓ(ϖ) for a uniformiser ϖ of O (e.g. Serre, Local Fields)
- [定理 4.1.2.1.A5](../../../../../../long_paper.md#a-continuous_conjGal) (引用) — Standard: conjugation and inversion are continuous in a profinite group
- [定理 4.1.2.1.A8](../../../../../../long_paper.md#a-norm_eq_one_of_continuous) (引用) — Standard: the image under |·| is a compact subgroup of ℝ_{>0}, hence trivial; cf. S. W. Shin, Galois representations arising from some compact Shimura varieties
- [定理 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing) (引用) — Standard: complex conjugation is an automorphism of E fixing ℓ
- [定理 4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono) (引用) — Standard (division by the positive constant v_O(ℓ))

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_anticyclotomic_twist` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/Proof.lean:342](Proof.lean#L342)

Other declarations of the own layer: 2 (see [index.tsv](../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.2 · The twisting theorem: for finitely many rows and any exponent M, one …](../)

**Theorems below it:**

- [Theorem 4.1.2.1.1 · Tied auxiliary primes shrink Selmer modules](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/)
- [Theorem 4.1.2.1.2 · Large values of polynomials at points ζ − 1](4.1.2.1.2_large-values-polynomials-points-1/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem`.
