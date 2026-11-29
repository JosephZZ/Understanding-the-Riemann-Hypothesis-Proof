# 4.3.2.1.3 Paired derivatives of a theta product at a nonsplit prime

*Theorem 4.3.2.1.3* · `U0.5.3.2.2.3`

**Question.** How do paired derivatives of Θ force a large six-fold split?

**Statement.** Paired derivatives: at a nonsplit prime p, differentiating a theta product y_σ times along the partner variable of each Frobenius pair σ, −p^{i_σ}σ produces a six-fold split of an exponent b ≤ n of size p^{(1 − 1/(p−1))|τ| + ρ_p|b| + Σ v_p(τ_σ!)}, larger than Katz's bound.

**Summary (core idea).** After rescaling the variables by a root ϖ of ϖ^{p−1} = −p, the theta product becomes V·exp(κΨ) with integral V, Ψ and |κ| > 1, and Frobenius makes the derivative of Ψ in the partner variable −p^iσ reduce modulo the maximal ideal to a nonzero multiple of z_σ^{p^i} in lowest weight; so each derivative along a partner variable gains a factor κ while leaving an integral cofactor Q whose reduction has lowest term a nonzero multiple of z^{Σ y_σ p^{i_σ} e_σ}. That coefficient of Q is a unit, and expanding it in Q = (Q·Θ(ϖz))·Θ⁻¹(ϖz) with the ultrametric inequality yields one large product of a coefficient of Θ⁻¹ and one of Θ, which the carrying hypotheses turn into the six-fold split.

## Explanation

Theorem 5.3.2.1 (§5.3.2.1) needs a lower bound for a product of twelve block coefficients of a CM theta product. At split primes this comes from Katz-sharp series. At a prime p that does not split in K, half of the twelve blocks must come from a different source: derivatives taken along Frobenius partners. This section supplies that paired half. It assumes Θ(0) = 1, that Θ is carried by one copy of N, and that Θ⁻¹ is carried by five.

The new mechanism is the paired derivative. Write F = Θ(ϖz) = exp(κΨ)·V with Ψ and V integral, where |ϖ| = p^{−ρ_p} and |κ| = p^{1−1/(p−1)} > 1. For any integral Q, a derivative ∂_t(QF) equals κ·R·F with R again integral. So each derivative along a partner variable z_{σ*} extracts one factor κ. A Frobenius packing, as in Proposition 5.3.2.1.2 (§5.3.2.1.2), prescribes y_σ derivatives at each place σ, each paired with an odd Frobenius power i_σ.

The difficulty is that the gain is hidden inside derivatives and could cancel. The packing conditions prevent this: they force the cofactor Q to keep a unit coefficient at D = Σ y_σ p^{i_σ} e_σ, and a unit cannot be cancelled. The result is an exponent b = D + τ ≤ n with |b| = Σ y_σ(p^{i_σ}+1), whose six-fold split has size p^{(1−1/(p−1))|τ| + ρ_p|b| + Σ v_p(τ_σ!)}.

Modulo the maximal ideal, R reduces to ∂_tΨ̄·Q̄. Q̄ is tracked through its lowest term in a weight that gives active places weight 1 and inactive places weight p^M. This weight is the subtle point: it rules out inactive competitors, so the packing only has to exclude shorter odd partners among active places. Then ∂_{σ*}Ψ̄ has the unique lowest term z_σ^{p^{i_σ}}. Expanding coeff_D of Q = Θ⁻¹(ϖz)·(QF) by the ultrametric inequality forces one product of a coefficient of Θ⁻¹ and a coefficient of Θ to be large. In this bookkeeping, the factor (β+τ)!/β! contributes p^{v_p(τ_x!)}. The two rescaling losses combine to exactly p^{−ρ_p|b|}, because the degrees of the two coefficients add to |b|.

Everything above rests on a single subsection. Proposition 5.3.2.1.3.1 (§5.3.2.1.3.1) proves the normal form Θ(ϖz) = exp(κΨ)·V with Ψ and V integral. It also shows that, in the inert unit-scaling case, the reduction of ∂_xΨ is supported exactly on the monomials z_y^{p^j} with j odd and (−p^j)y = x. This is why each partner derivative gains κ, and why ∂_{σ*}Ψ̄ has the lowest term z_σ^{p^{i_σ}}. We turn to it next.

<details><summary>中文</summary>

**问题。** Θ 的成对求导如何给出大的六重分拆？

定理 5.3.2.1（§5.3.2.1）需要对一个 CM theta 乘积的十二个块系数之积给出下界。在分裂素数处，这一下界来自 Katz-sharp 级数。在 K 中不分裂的素数 p 处，十二个块中有一半必须来自另一来源：沿 Frobenius 伙伴所取的导数。本节提供的正是这配对的一半。本节假设 Θ(0) = 1，Θ 由一份 N 承载，而 Θ⁻¹ 由五份 N 承载。

新的机制是配对导数。记 F = Θ(ϖz) = exp(κΨ)·V，其中 Ψ 与 V 是整的，|ϖ| = p^{−ρ_p}，|κ| = p^{1−1/(p−1)} > 1。对任意整的 Q，导数 ∂_t(QF) 等于 κ·R·F，其中 R 仍是整的。因此，沿伙伴变量 z_{σ*} 每求一次导数，便提取出一个因子 κ。Frobenius 装填（如命题 5.3.2.1.2（§5.3.2.1.2）中所述）在每个位 σ 处规定求 y_σ 次导数，每次都与一个奇数次 Frobenius 幂 i_σ 配对。

困难在于，这一增益隐藏在导数之中，可能被抵消。装填条件防止了这种情况：它们迫使余因子 Q 在 D = Σ y_σ p^{i_σ} e_σ 处保有一个单位系数，而单位是无法被抵消的。由此得到一个指数 b = D + τ ≤ n，满足 |b| = Σ y_σ(p^{i_σ}+1)，其六重分裂的大小为 p^{(1−1/(p−1))|τ| + ρ_p|b| + Σ v_p(τ_σ!)}。

模极大理想，R 约化为 ∂_tΨ̄·Q̄。对 Q̄，我们通过其在某个权下的最低项来追踪；该权赋予活跃位权 1，赋予非活跃位权 p^M。这一权的选取是微妙之处：它排除了非活跃位上的竞争项，从而装填只需排除活跃位之间更短的奇数伙伴。于是 ∂_{σ*}Ψ̄ 具有唯一的最低项 z_σ^{p^{i_σ}}。利用超度量不等式展开 Q = Θ⁻¹(ϖz)·(QF) 的 coeff_D，便迫使 Θ⁻¹ 的某个系数与 Θ 的某个系数之积为大。在这一计算中，因子 (β+τ)!/β! 贡献 p^{v_p(τ_x!)}。两处缩放损失合起来恰为 p^{−ρ_p|b|}，因为两个系数的次数之和为 |b|。

以上一切都建立在单独一个小节之上。命题 5.3.2.1.3.1（§5.3.2.1.3.1）证明了正规形式 Θ(ϖz) = exp(κΨ)·V，其中 Ψ 与 V 是整的。它还证明了：在惰性单位缩放情形下，∂_xΨ 的约化恰好支撑在满足 j 为奇数且 (−p^j)y = x 的单项式 z_y^{p^j} 上。这正是每个伙伴导数获得 κ 的原因，也是 ∂_{σ*}Ψ̄ 具有最低项 z_σ^{p^{i_σ}} 的原因。接下来我们转向这一小节。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_hasLargeSplit_of_pairs` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/Proof.lean:201](Proof.lean#L201)

**Parent:** [Theorem 4.3.2.1: Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](../)

**Theorems below it:**

- [Theorem 4.3.2.1.3.1: Normal form of theta products at a nonsplit prime](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime`.
