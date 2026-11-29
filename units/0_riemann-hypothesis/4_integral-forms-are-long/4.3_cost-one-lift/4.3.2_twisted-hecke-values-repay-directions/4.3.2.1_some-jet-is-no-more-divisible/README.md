# 4.3.2.1 Some jet is no more divisible than predicted: for degrees n_σ near the nominal …

*Theorem 4.3.2.1* · `U0.5.3.2.2`

**Question.** Why can't all normalized theta jets be divisible beyond p^{F(p)}?

**Statement.** Some jet is no more divisible than predicted: for degrees n_σ near the nominal weights, a scaled Taylor coefficient of total degree n_σ in each place σ of the rank-12 theta function of an indicator datum has p-adic size at least p^{−F(p)} at every prime p, after multiplication by κ₀^{12}·∏_σ n_σ! and division by one fixed nonzero algebraic number t whose conjugates are at most exp(f·m·b/k).

**Summary (core idea).** Expanding the Heisenberg translates in the vacuum expansion of an integral theta datum into indicator data and keeping the p-adically largest term, the jet of an indicator datum is bounded below by a jet of a product of one-variable theta functions of the CM curve along the lines of a tight frame, which factors as twelve coefficients of such products, so it suffices to split the degree into twelve pieces whose best achievable coefficients multiply to at least p^{−F(p)}. At split primes this is the sharpness of Katz's divisibility (some integral series in the formal parameter has n-th derivative of exact size p^{(ρ_p − 1/(p−1))n}); at nonsplit primes one packs the places into pairs σ, −p^iσ exchanged by Frobenius, which the three-term condition on the b-places allows, and differentiating along these pairs recovers exactly the forced divisibility.

## Explanation

The parent result, Theorem 5.3.2 (§5.3.2), bounds the height of the ratios Γ_j(1)/Γ_j(θ^j). It does this by controlling each rank-one factor through a Rallis-type identity, and that control needs a lower bound on ‖Ξ_p(ϑ)‖ at every prime ℓ simultaneously. In the parent, pairing Ξ_p(ϑ) with an integral test form produces a class sum of a rank-12 theta jet times algebraic parts of auxiliary pairs. Character orthogonality and a multiplicative pigeonhole then reduce everything to one question: is that jet small p-adically? Theorem 5.3.2.1 answers it with a loss of at most ℓ^{F(ℓ)} at each ℓ. Summed over ℓ, these losses are exactly the prime-sum part of the cost U.

The new notion is jet non-divisibility. Take degrees n_σ between the nominal weights w(σ) and w(σ) + x^{42}. Some Taylor coefficient of total degree n_σ in each place σ of the rank-12 theta series of some indicator datum, scaled by κ₀^{12}·∏ n_σ! and divided by a fixed nonzero t, has p-adic size at least p^{−F(p)}. In other words, the jet is no more divisible than the forced divisibility predicts. The normaliser t must be chosen once, independently of 𝔪, p and ι, with all conjugates at most exp(fmb/k). It combines three pieces: a level factor g^{24f}, the depth-loss integers Λ(ν) = ((ν′+1)⋯(ν′+h))², and one vacuum value. The hard case is a prime that does not split in K. There Katz's divisibility of jets is not sharp, so a naive bound loses too much.

The section works with a bookkeeping device. N(β) records the largest β-coefficient of G·Θ as G ranges over integral series. A k-fold split writes β as a sum of k pieces whose N-values have product at least r. The goal is a 12-fold split of n of size p^{−F(p) − Σ v_p Λ(n_σ) + Σ v_p(n_σ!)}. Every integral series is carried by six copies of N, because Θ⁻¹ costs only five. This rests on a four-square trick: with Σ j_b² = −2, one has Θ⁻¹ = (VΘ)·∏ Θ(j_b z). At split primes, Katz-sharp series used twice give the twelve blocks. At nonsplit primes, six blocks come from paired derivatives along Frobenius partners and six cover the remainder. The delicate point is Case (B), where error terms −2fb₂ must exactly match a 4b₂ allowance. A standard theta function then turns the bound into one for a single indicator datum, through its vacuum expansion and the ultrametric inequality.

The four subsections supply these ingredients. Proposition 5.3.2.1.1 (§5.3.2.1.1) shows that Katz's divisibility is sharp in each degree. Through Lemma 5.3.2.1d it builds the six-fold splits that settle split primes and the unpaired remainder in Case (B). Proposition 5.3.2.1.2 (§5.3.2.1.2) chooses Frobenius partners and loans at a nonsplit prime, bounding the leftover loss by F(p) + Σ v_p Λ(n_σ). Proposition 5.3.2.1.3 (§5.3.2.1.3) differentiates along those partners to produce the paired six-fold split. Proposition 5.3.2.1.4 (§5.3.2.1.4) provides the tight frame. The frame has multiplicities c_i ≥ 3|n| and contains a vector w_{i₀} whose coordinates ι(s₁·conj τ(w_{i₀})) are p-adic units, which lets Katz-sharp series be used in every direction; the standard theta function is built from this frame.

<details><summary>中文</summary>

**问题。** 为何归一化 theta 射流不能都被高于 p^{F(p)} 的幂整除?

上级结果定理 5.3.2（§5.3.2）给出比值 Γ_j(1)/Γ_j(θ^j) 的高度上界。其做法是通过一个 Rallis 型恒等式控制每个秩一因子，而这种控制需要在每个素数 ℓ 处同时给出 ‖Ξ_p(ϑ)‖ 的下界。在上级结果中，将 Ξ_p(ϑ) 与一个整测试形式配对，得到一个类和，其各项是秩 12 theta 射流（jet）与辅助对的代数部分之积。借助特征标正交性和乘法鸽笼原理，一切归结为一个问题：该射流在 p-进意义下是否很小？定理 5.3.2.1 对此作出回答：在每个 ℓ 处至多损失 ℓ^{F(ℓ)}。将这些损失对 ℓ 求和，恰好得到代价 U 中的素数和部分。

新概念是射流的非整除性。取介于名义权 w(σ) 与 w(σ) + x^{42} 之间的次数 n_σ。对某个指示数据的秩 12 theta 级数，存在某个在每个位 σ 处总次数为 n_σ 的 Taylor 系数，乘以 κ₀^{12}·∏ n_σ! 并除以一个固定的非零数 t 之后，其 p-进大小至少为 p^{−F(p)}。换言之，该射流被 p 整除的程度不超过强制整除性所预言的程度。规范化因子 t 必须一次性选定，与 𝔪、p 和 ι 无关，且其所有共轭至多为 exp(fmb/k)。它由三部分组成：水平因子 g^{24f}、深度损失整数 Λ(ν) = ((ν′+1)⋯(ν′+h))²，以及一个真空值。困难情形是在 K 中不分裂的素数。在那里，Katz 关于射流的整除性结果并非精确的，因此朴素的估计损失过大。

本节使用一种记账工具。N(β) 记录当 G 遍历整级数时 G·Θ 的 β-系数的最大值。一个 k 重分拆把 β 写成 k 个部分之和，使其 N 值之积至少为 r。目标是构造 n 的一个 12 重分拆，其大小为 p^{−F(p) − Σ v_p Λ(n_σ) + Σ v_p(n_σ!)}。每个整级数都由 N 的六个副本承载，因为 Θ⁻¹ 只需五个副本。这依赖于一个四平方技巧：取 Σ j_b² = −2，则有 Θ⁻¹ = (VΘ)·∏ Θ(j_b z)。在分裂素数处，将 Katz 精确级数使用两次即得十二个块。在不分裂素数处，六个块来自沿 Frobenius 伙伴的配对导数，另外六个块覆盖剩余部分。微妙之处在于情形 (B)，其中误差项 −2fb₂ 必须恰好与 4b₂ 的余量相匹配。随后，一个标准 theta 函数通过其真空展开和超度量不等式，把该界转化为关于单个指示数据的界。

四个小节提供这些要素。命题 5.3.2.1.1（§5.3.2.1.1）证明 Katz 的整除性在每个次数上都是精确的。通过引理 5.3.2.1d，它构造出六重分拆，从而解决分裂素数的情形以及情形 (B) 中未配对的剩余部分。命题 5.3.2.1.2（§5.3.2.1.2）在不分裂素数处选取 Frobenius 伙伴和借量，并将剩余损失界定为 F(p) + Σ v_p Λ(n_σ)。命题 5.3.2.1.3（§5.3.2.1.3）沿这些伙伴求导，得到配对的六重分拆。命题 5.3.2.1.4（§5.3.2.1.4）提供紧框架。该框架的重数满足 c_i ≥ 3|n|，并包含一个向量 w_{i₀}，其坐标 ι(s₁·conj τ(w_{i₀})) 均为 p-进单位，这使得 Katz 精确级数可以在每个方向上使用；标准 theta 函数即由此框架构造。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.depth_indicator_jet` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/Proof.lean:375](Proof.lean#L375)

**Parent:** [Theorem 4.3.2: Twisted Hecke values repay the directions](../)

**Theorems below it:**

- [Theorem 4.3.2.1.1: Sharpness of the divisibility of Taylor coefficients in the formal parameter](4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/)
- [Theorem 4.3.2.1.2: Frobenius packings at a nonsplit prime](4.3.2.1.2_frobenius-packings-nonsplit-prime/)
- [Theorem 4.3.2.1.3: Paired derivatives of a theta product at a nonsplit prime](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/)
- [Theorem 4.3.2.1.4: If (d·N₁)^6·(R+1) ≤ M, then for every ring homomorphism ι : ℂ → ℂ_p there is a …](4.3.2.1.4_exists-is-tight-frame/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible`.
