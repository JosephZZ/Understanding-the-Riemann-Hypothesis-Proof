# 4.3.1.2 Products of theta forms detect good forms

*Theorem 4.3.1.2* · `U0.5.3.1.4`

**Question.** Why is a good form orthogonal to all theta products zero?

**Statement.** Products of theta forms detect all good forms: a good form on U(W_j) orthogonal to every product of a carrier theta form F♮_i with a table theta series vanishes.

**Summary (core idea).** The complex conjugate of a good form is a theta lift with holomorphic archimedean data, hence holomorphic; if it were nonzero, Siegel's argument would put its near-maximal points away from the cusp, and there combinations of the carrier theta forms approximate a fixed holomorphic kernel K₀ with K₀(1) large. The reproducing formula of the stable-range basis problem turns the weighted integral of F against such a combination over the real group into a combination of the given pairings with table theta series, which vanish by hypothesis, so the isolation estimate forces K₀(1) to be small, a contradiction.

## Explanation

We are inside Theorem 5.3.1 (§5.3.1), which builds comparison forms for the j-th lift and shows that the pulled-back maps u_ϑ*Ξ_ϑ are all proportional to a single map A = u₁*Ξ₁ onto the good forms on U(W_j). The previous subsection placed the twisted theta forms of one lift on one line, with a twist scalar κ. The parent unfolds the comparison pairing to obtain conj(κ)·⟨F, u*Ξζ⟩ = R(F, ζ), where R is assembled from products of F with carrier theta forms F♮ᵢ and table theta series θ°. Two facts remain open: that κ is nonzero, and that A is surjective. Both follow from the detection statement proved here.

The new ingredient is non-degeneracy. The carrier theta forms F♮ᵢ are theta integrals of the carrier form over a unitary group of signature (2m, m). The table theta series θ° are sums, over the classes of the definite space V°, of conjugated theta kernels carrying Fock polynomials. Proposition 5.3.1.2 asserts that, for 1 ≤ j ≤ m, a good form on U(W_j) whose pairings with all products F♮ᵢ·θ° vanish is zero; in fact finitely many single-class families of tables already suffice. If F is good and orthogonal to the image of A, it annihilates these products and so vanishes. This gives surjectivity. Because the space of good forms is nonzero, the same argument forbids κ = 0.

The proof argues by contradiction. A good F is itself a theta lift: θⱼθⱼ* is injective on a finite-dimensional space of principal-level forms, hence surjective. So conj F is holomorphic of weight Λ. Siegel's argument then gives a point z with |F| ≤ 2|F(z)|. Every point where |F| reaches at least |F(z)| stays away from the cusp, in the sense that its first minimum is bounded below. Near such a point, a combination K of carrier theta forms approximates a target K₀. The stable-range reproducing formula, Theorem 5.3.1.2.A26, applies because the rank of V° exceeds 2r. It turns the weighted integral ∫F(xh)K(h)mκ(h)dh, with mκ a highest-vector holomorphic discrete series coefficient, into a combination of the hypothesised vanishing integrals. An isolation estimate then bounds |K₀(1)| by a small quantity, contradicting the choice of K₀. The substance lies in the cited theorems. What remains is careful verification: holomorphy of conj F via joint harmonics, the stable range, keeping compact translates of the seed polynomial in the right span, and the conjugation bookkeeping that matches reproduced integrals to the hypothesis. The next subsection turns to integrality and size of the line multipliers.

<details><summary>中文</summary>

**问题。** 为何与所有 theta 乘积正交的好形式为零？

我们处于定理 5.3.1（§5.3.1）之中。该定理为第 j 个提升构造比较形式，并证明拉回映射 u_ϑ*Ξ_ϑ 都与同一个映射 A = u₁*Ξ₁ 成比例，其中 A 映到 U(W_j) 上的好形式。上一小节已将同一提升的扭曲 theta 形式置于同一条直线上，比例由扭曲标量 κ 给出。上级定理展开比较配对，得到 conj(κ)·⟨F, u*Ξζ⟩ = R(F, ζ)，其中 R 由 F 与载体 theta 形式 F♮ᵢ 及表 theta 级数 θ° 的乘积组装而成。尚有两件事未解决：κ 非零，以及 A 是满射。二者都由此处证明的检测命题推出。

新的要素是非退化性。载体 theta 形式 F♮ᵢ 是载体形式在符号为 (2m, m) 的酉群上的 theta 积分。表 theta 级数 θ° 是对定空间 V° 的各个类求和，被加项为带有 Fock 多项式的共轭 theta 核。命题 5.3.1.2 断言：当 1 ≤ j ≤ m 时，U(W_j) 上的好形式若与所有乘积 F♮ᵢ·θ° 的配对都为零，则它为零；事实上，有限多个单类表族就已足够。若 F 是好形式且与 A 的像正交，则它零化这些乘积，从而为零。由此得到满射性。由于好形式空间非零，同一论证排除了 κ = 0。

证明采用反证法。好形式 F 本身是一个 theta 提升：θⱼθⱼ* 在主水平形式构成的有限维空间上是单射，因而是满射。于是 conj F 是权为 Λ 的全纯形式。随后 Siegel 的论证给出一点 z，使得 |F| ≤ 2|F(z)|。凡是 |F| 至少达到 |F(z)| 的点都远离尖点，意即其第一极小有下界。在这样的点附近，载体 theta 形式的某个组合 K 逼近目标 K₀。由于 V° 的秩超过 2r，稳定域再生公式（定理 5.3.1.2.A26）适用。它把加权积分 ∫F(xh)K(h)mκ(h)dh（其中 mκ 是全纯离散序列的最高向量系数）化为假设中为零的那些积分的组合。随后一个孤立估计用一个很小的量界住 |K₀(1)|，与 K₀ 的选取矛盾。实质内容在于所引用的定理。余下的是细致的验证：借助联合调和多项式证明 conj F 的全纯性，验证稳定域条件，保证种子多项式的紧群平移留在正确的张成空间中，以及通过共轭的簿记使再生出的积分与假设相匹配。下一小节转向线乘子的整性与大小。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.eq_zero_of_integral_fNatural_tableTheta` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.2_products-theta-forms-detect-good-forms/Proof.lean:498](Proof.lean#L498)

**Parent:** [Theorem 4.3.1: Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.2_products-theta-forms-detect-good-forms`.
