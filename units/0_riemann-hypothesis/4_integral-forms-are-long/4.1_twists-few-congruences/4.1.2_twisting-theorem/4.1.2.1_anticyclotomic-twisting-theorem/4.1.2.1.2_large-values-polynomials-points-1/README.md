# Theorem 4.1.2.1.2 · Large values of polynomials at points ζ − 1

*Why are all the F_k large at a common ζ − 1?*

`U0.5.1.2.3.4` · Novelty: **new idea**

**Statement:** If 0 < r < 1 and |ℓ| < r^{ℓ−1}, then for N large and any sufficiently large coefficient ring O, finitely many polynomials F_k ∈ O[X] with Gauss norm ‖F_k‖_r ≥ y_k all satisfy |F_k(ζ − 1)| ≥ r·y_k at one common root of unity ζ with ζ^{ℓ^N} = 1, regardless of their degrees.

**Why it is needed:** This step lets the proof make one choice that meets several requirements at once. The parent uses it first to choose the root of unity for the parameter shared by all the lines, then again at each coordinate to build a common tuple for every required power of the twist. Without this step, the separate bounds would give no guarantee that those choices keep all the relevant polynomial valuations low at the same time.

**How it is proved** (*the summary given to the AI, verbatim*): If every ℓ^N-th root in O fails for some F_k, take P = ∏_k F_k and use [Theorem 4.1.2.1.2.A1](../../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot) to choose a primitive ℓ^{j+1}-th root η in sufficiently large O for each j < N, with [Theorem 4.1.2.1.2.A3](../../../../../../../long_paper.md#a-norm_zeta_sub_one_pow) and [Theorem 4.1.2.1.2.A2](../../../../../../../long_paper.md#a-norm_pow_sub_one_le_norm_sub_one) placing the shifts η^i − 1 strictly inside radius ρ_j = r^{1/ℓ^j}. Differentiate the linear factorization of (1+X)^{ℓ^{j+1}} − 1 and use divisibility by its linear factors to form an interpolation quotient whose numerator is dominated in Gauss norm by the derivative times P^{a(j+1)}, since choosing an integer a with r^a < |ℓ| makes the correction terms smaller. Monotonicity of the quotient’s Gauss norm between consecutive radii forces harmonic growth in the log Gauss norm of P, contradicting for large N the initial lower bound and the upper bound of 1 from [Theorem 4.1.2.A9](../../../../../../../long_paper.md#a-CoeffRing-norm_le_one).

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Powered interpolation at two radii**
>
> The proof hinges on turning a small value at every shifted root into a forced rise in the product’s Gauss norm between consecutive radii. The small factor can vary from point to point, and as the derivative coefficient shrinks, interpolation corrections could obscure the quotient’s norm. Powered interpolation at two radii multiplies each small value by the remaining factors, then raises the result to a power that grows with the level, letting the derivative term determine the quotient’s norm exactly and its monotonicity force the rise.

### Depends on (4)

**Cited results (4)**

4 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.2.A1](../../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot) (cited) — Standard fact: ℚ_ℓ(μ_n) is the splitting field of X^n − 1, hence a finite Galois extension, and roots of unity are integral (Serre, Local Fields, Ch. IV; Neu…
- [Theorem 4.1.2.1.2.A2](../../../../../../../long_paper.md#a-norm_pow_sub_one_le_norm_sub_one) (cited) — Standard fact: η^i − 1 = (η − 1)(1 + η + … + η^{i−1}) and the second factor has absolute value ≤ 1 by the ultrametric inequality (cf. Washington, Introductio…
- [Theorem 4.1.2.1.2.A3](../../../../../../../long_paper.md#a-norm_zeta_sub_one_pow) (cited) — Standard fact: (1 − ζ)^{φ(ℓ^n)} generates the ideal (ℓ) (Washington, Introduction to Cyclotomic Fields, Lemma 1.4; Neukirch, Algebraic Number Theory, Ch. II …
- [Theorem 4.1.2.A9](../../../../../../../long_paper.md#a-CoeffRing-norm_le_one) (cited) — Standard: O is the valuation ring of a finite extension of ℚ_ℓ

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.2.3.4>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.2.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-1-2-3-4))
- Lean: `exists_root_of_unity_eval_large` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.2.1.2 · 多项式在点 ζ − 1 处的大值

*为何所有 F_k 在同一 ζ − 1 处都取大值?*

新颖度：**新想法**

**陈述：**若 0 < r < 1 且 |ℓ| < r^{ℓ−1}，则当 N 充分大、且系数环 O 充分大时，有限多个满足 Gauss 范数 ‖F_k‖_r ≥ y_k 的多项式 F_k ∈ O[X]，无论其次数如何，都在某个共同的满足 ζ^{ℓ^N} = 1 的单位根 ζ 处满足 |F_k(ζ − 1)| ≥ r·y_k。

**为什么需要：**这一步让证明可以用同一个选择同时满足多项要求。父定理先用它为所有直线共用的参数选取一个单位根，再逐个坐标应用它，得到适用于扭曲的所有所需幂次的同一组参数。缺少这一步，各自的上界就无法保证这些选择能同时让所有相关多项式的估值保持在较低水平。

**怎么证** (*AI 测试所用的总结原文*)：如果 O 中的每个 ℓ^N 次单位根都对某个 F_k 失效，则取 P = ∏_k F_k，并利用 [CoeffRing.eventually_primitiveRoot]，对每个 j < N 在充分大的 O 中选取一个本原 ℓ^{j+1} 次单位根 η。[norm_zeta_sub_one_pow] 和 [norm_pow_sub_one_le_norm_sub_one] 保证平移量 η^i − 1 严格落在半径 ρ_j = r^{1/ℓ^j} 内。对 (1+X)^{ℓ^{j+1}} − 1 的线性因式分解求导，并利用可被其各线性因式整除这一点构造一个插值商。选取满足 r^a < |ℓ| 的整数 a，可使修正项更小，从而使该商分子的 Gauss 范数不超过导数与 P^{a(j+1)} 的乘积的 Gauss 范数。该商的 Gauss 范数在相邻半径之间的单调性迫使 P 的 Gauss 范数的对数按调和级数增长。当 N 足够大时，这与初始下界以及 [CoeffRing.norm_le_one] 给出的上界 1 矛盾。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**取幂插值与相邻半径比较**
>
> 证明的关键是，如何从每个平移后的根处都有一个小值，推出乘积的高斯范数在相邻半径之间必然增长。取值小的因子可能因点而异，而且随着导数项的系数变小，插值修正项可能使商的范数无法精确算出。两个半径上的幂次插值把每个小值乘上其余因子，再取随层数增大的幂，使导数项占优，从而精确算出商的范数，再由商的范数随半径单调不减推出乘积的范数必然增长。

#### 依赖 (4)

**引用的结果 (4)**

引用了 4 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.2.A1](../../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot) (引用) — Standard fact: ℚ_ℓ(μ_n) is the splitting field of X^n − 1, hence a finite Galois extension, and roots of unity are integral (Serre, Local Fields, Ch. IV; Neu…
- [定理 4.1.2.1.2.A2](../../../../../../../long_paper.md#a-norm_pow_sub_one_le_norm_sub_one) (引用) — Standard fact: η^i − 1 = (η − 1)(1 + η + … + η^{i−1}) and the second factor has absolute value ≤ 1 by the ultrametric inequality (cf. Washington, Introductio…
- [定理 4.1.2.1.2.A3](../../../../../../../long_paper.md#a-norm_zeta_sub_one_pow) (引用) — Standard fact: (1 − ζ)^{φ(ℓ^n)} generates the ideal (ℓ) (Washington, Introduction to Cyclotomic Fields, Lemma 1.4; Neukirch, Algebraic Number Theory, Ch. II …
- [定理 4.1.2.A9](../../../../../../../long_paper.md#a-CoeffRing-norm_le_one) (引用) — Standard: O is the valuation ring of a finite extension of ℚ_ℓ

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_root_of_unity_eval_large` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.2_large-values-polynomials-points-1/Proof.lean:82](Proof.lean#L82)

**Parent:** [Theorem 4.1.2.1 · The anticyclotomic twisting theorem: given finitely many balanced …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.2_large-values-polynomials-points-1`.
