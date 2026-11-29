# 4.3.2.1.1 Sharpness of the divisibility of Taylor coefficients in the formal parameter

*Theorem 4.3.2.1.1* · `U0.5.3.2.2.1`

**Question.** Why is the divisibility of n!·f_n sharp in every degree?

**Statement.** Sharpness of Katz's divisibility: for every n, some integral power series in the formal parameter φ of the CM curve has n-th Taylor coefficient, times n!, of p-adic absolute value at least p^{(ρ_p − 1/(p−1))n}.

**Summary (core idea).** The best normalised coefficients c_k = max_{f ∈ 𝔬[[φ̂]]} |k!·f_k| / p^{(ρ_p − 1/(p−1))k} are submultiplicative by the integral addition formula for φ, so if one of them were below 1 they would be summable and tend to 0. Then the integral series in φ̂ attached to a uniformiser above p, rescaled by ϖ with |ϖ| = p^{−ρ_p}, would reduce modulo the maximal ideal to a polynomial P with P − P^q = X for some power q > 1 of p, which is impossible by comparing degrees.

## Explanation

Theorem 5.3.2.1 (§5.3.2.1) needs, in every place σ, some Taylor coefficient of degree n_σ of a rank-12 theta function that is not too small p-adically. It obtains this by bounding from below a product of twelve largest block coefficients. Proposition 5.3.2.1.1 (§5.3.2.1.1) supplies the basic input: a lower bound for the best coefficient in each single degree. At split primes this is the whole argument, used twice through Katz-sharp series. At nonsplit primes it covers the unpaired remainder in Case (B), while in Case (A) the remainder is handled by the explicit series ℓ_x; the paired derivatives along Frobenius partners, organised by the Frobenius packings of the next sibling, handle the rest.

Write λ = ρ_p − 1/(p−1). Here the weight ρ_p records how p behaves in K = ℚ(√−d): it is 1/(p−1) if p splits, 1/(p²−1) if p is inert, and 1/(2(p−1)) if p = d. For integral series f in the formal parameter φ̂ of the CM curve, the expected divisibility is |n!·f_n| ≤ p^{λn}. The new object is the extremal normalised coefficient c_n, the maximum of |n!·g_n| / p^{λn} over integral series g. It measures how close the best integral series comes to the expected bound in degree n, and the maximum is attained by a single power φ̂^{j(n)}. The proposition asserts c_n ≥ 1 for every n. So the divisibility cannot be improved at any degree, and this holds at every prime: split, inert, the ramified prime p = d, and the nonsplit primes below 13.

The proof is by contradiction. The integral addition formula φ̂(u+w) = H(φ̂(u), φ̂(w)), combined with the binomial formula for coefficients, makes the extremal coefficients submultiplicative: c_{n+k} ≤ c_n·c_k. Hence a single c_n < 1 forces Σ c_k to converge, so c_k → 0. This is then applied to the integral ϖ-rescaled Lubin–Tate inverse series S, proved in a separate section, which satisfies S − S^{p^e} = X + πE. All but finitely many coefficients of S would then lie in the maximal ideal 𝔪, so S would reduce to a polynomial P with (X − X^q)∘P = X. That is impossible, because deg(Q∘P) = q·deg P is never 1. Two subtle points deserve attention. First, only the first part of the cited integrality result is used, and that part holds at every prime; the restriction p ≥ 13 at nonsplit primes enters only its second part, which is not needed. Second, the two-variable extremal step is applied to the pair (φ̂(u), φ̂(w)), and the binomial factor (n+k)!/(n!k!) is exactly what converts the bound into the normalisation by n! and k!.

<details><summary>中文</summary>

**问题。** 为何 n!·f_n 的整除性在每个次数都无法改进？

定理 5.3.2.1（§5.3.2.1）需要在每个位 σ 处，找到一个秩 12 theta 函数的某个 n_σ 次 Taylor 系数，且它在 p 进意义下不太小。该定理通过对十二个最大块系数之积给出下界来得到这一点。命题 5.3.2.1.1（§5.3.2.1.1）提供基本输入：对每个单一次数中最佳系数的下界。在分裂素数处，这就是全部论证，并通过 Katz-sharp 级数使用两次。在非分裂素数处，它在情形 (B) 中处理未配对的剩余部分，而在情形 (A) 中剩余部分由显式级数 ℓ_x 处理；其余部分则由沿 Frobenius 伙伴的配对导数处理，这些导数按下一个同级小节中的 Frobenius 配组来组织。

记 λ = ρ_p − 1/(p−1)。这里权重 ρ_p 记录 p 在 K = ℚ(√−d) 中的分解方式：若 p 分裂，则为 1/(p−1)；若 p 惰性，则为 1/(p²−1)；若 p = d，则为 1/(2(p−1))。对于 CM 曲线形式参数 φ̂ 的整级数 f，预期的整除性为 |n!·f_n| ≤ p^{λn}。新引入的对象是极值规范化系数 c_n，即 |n!·g_n| / p^{λn} 在所有整级数 g 上的最大值。它衡量在 n 次处最佳整级数与预期界的接近程度，并且该最大值由单个幂 φ̂^{j(n)} 取到。该命题断言对每个 n 都有 c_n ≥ 1。因此该整除性在任何次数上都无法改进，并且这对每个素数都成立：分裂素数、惰性素数、分歧素数 p = d，以及小于 13 的非分裂素数。

证明采用反证法。整的加法公式 φ̂(u+w) = H(φ̂(u), φ̂(w)) 与系数的二项式公式相结合，使极值系数具有次乘性：c_{n+k} ≤ c_n·c_k。因此只要有一个 c_n < 1，就迫使 Σ c_k 收敛，从而 c_k → 0。随后将此应用于整的 ϖ-重标度 Lubin–Tate 逆级数 S（在另一节中证明），它满足 S − S^{p^e} = X + πE。于是 S 除有限多个系数外都落在 𝔪 中，从而 S 约化为一个多项式 P，满足 (X − X^q)∘P = X。这是不可能的，因为 deg(Q∘P) = q·deg P 永远不等于 1。有两处细节值得注意。第一，所引用的整性结果只用到其第一部分，而这一部分对每个素数都成立；非分裂素数处的限制 p ≥ 13 只出现在其第二部分，而第二部分并不需要。第二，二元极值步骤应用于数对 (φ̂(u), φ̂(w))，而二项式因子 (n+k)!/(n!k!) 恰好把该界转化为按 n! 与 k! 的规范化。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `CMLattice.katz_divisibility_limit` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/Proof.lean:103](Proof.lean#L103)

**Parent:** [Theorem 4.3.2.1: Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter`.
