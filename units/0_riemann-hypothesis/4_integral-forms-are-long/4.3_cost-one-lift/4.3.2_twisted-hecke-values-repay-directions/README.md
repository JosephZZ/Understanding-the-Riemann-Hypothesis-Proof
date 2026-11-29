# 4.3.2 Twisted Hecke values repay the directions

*Theorem 4.3.2* · `U0.5.3.2`

**Question.** How do twisted Hecke L-values repay the cost of each direction?

**Statement.** Twisted Hecke values repay the directions: for a regular family of twists θ and 1 ≤ j ≤ m, the inverse ratios Γ_j(1)/Γ_j(θ_ι^j) of products of Hecke L-values have height at most 10m·x^999 + k(6B₀ − U).

**Summary (core idea).** Splitting Γ_j(θ^j)/Γ_j(1) into the squared L-value ratios at its points, the 5m ramified points cost at most x^999 each by regularity, while each of the k/2 rank-one points on the main line repays one direction: by the Rallis inner product formula its inverse ratio is ‖Ξ_1‖²/‖Ξ_ϑ‖² for the theta lifts Ξ_ϑ of the trivial character from U(1), and the untwisted norm is small by the archimedean size of jets. The twisted norm cannot be small at any ℓ, because an integral test form pairs with Ξ_ϑ to a product of untwisted algebraic L-values times a theta jet that is no more divisible than the forced power, while the few-congruences condition bounds the denominator of the projection onto the line ℂΞ_ϑ.

## Explanation

The parent result, Theorem 5.3 (§5.3), writes the ratio λ_j(1)/λ_j(θ^j) of untwisted and twisted determinants as an inverse Hecke-value ratio times det G_{θ^j}/det G_1, and controls the determinant factor by archimedean size and the regularity denominator bound. What remains is Γ_j(1)/Γ_j(θ_ι^j), the inverse ratio of untwisted to twisted products of squared Hecke L-values on the three line pairs of index j. Theorem 5.3.2 bounds its height by 10m·x^999 + k(6B₀ − U). Raised to the power D, this is exactly where the cost −kU enters the parent bound.

Up to a power of Nm(Q), which is invisible ℓ-adically, the quotient is a product of squared inverse ratios 1/ρ_p of lower pairs. Here ρ_p(ϑ) = |L^{S∪Q(ϑ)}(z,(νϑ)^{-1})| / |L^S(z,ν^{-1})| measures a twisted partial Hecke L-value against the untwisted one. A regularity bound x^999 is available at every point, but charging every point of the main line at that rate would produce no gain. Instead, Proposition 5.3.2a proves at each of the k/2 rank-one points that ι ↦ 1/ρ_p(θ_ι^j) has height at most 6B₀ − U, where U = Σ_σ (st(w₀(σ)) − Ask(w(σ), σ)) is the cost of one direction. Only the 5m ramified points are charged at x^999, and squaring yields the stated total. In the paper's words, each such ratio repays one direction.

The Rallis inner product formula gives 1/ρ_p(ϑ) = Nm(Q)^{2z−1}·‖Ξ_p(1)‖²/‖Ξ_p(ϑ)‖². The numerator is short by a separately established size estimate. The real task is to show that ‖Ξ_p(ϑ)‖² is ℓ-adically large for all primes ℓ simultaneously, with total loss equal to the prime sum Σ_σ Ask(w(σ), σ). To do this, one pairs Ξ_p(ϑ) with a block test form of rank (2z−20)+4+4+12. The pairing unfolds into a class sum over U(1) of three algebraic parts of auxiliary flat pairs times a rank-12 theta jet, and character orthogonality isolates the jet. Lemma 5.3.2b then gives the local lower bound |ιV|·ℓ^{−F(ℓ)} ≤ |ι(N²⟨Ξ, Ξ_p(ϑ)⟩/ρ_{q₂}(ϑ))|. The subtle point is uniformity in ℓ. The character ψ selected by the class average depends on ℓ and ι, so the auxiliary parts could vary in archimedean size. This is cured by fixing in advance one algebraic number V, a |G|-th root of a product over all characters, which dominates every factorisation ψ = ψ₃ψ₁. The reader should also check that the jet-scale power (π̄·per)^{D_p} matches the jet degree |α| = D_p.

The two subsections supply the two inputs to this lower bound. Theorem 5.3.2.1 (§5.3.2.1) provides a nonzero η whose conjugates are at most exp(fmb/k). For each ℓ and ι, it also provides a multi-index α and a point x₀ at which the scaled jet coefficient has ℓ-adic size at least ℓ^{−F(ℓ)}; this is the source of the prime-sum part of U. Theorem 5.3.2.2 (§5.3.2.2) constructs the ℓ-integral block test form Ξ. Its pairing with the twisted kernel, multiplied by N³·κ₀^{2z−12}, equals (∏_τ m_τ!/α!)·A_q(1)A_{q₃}(1)A_{q₂}(ϑ) times that rank-12 theta jet for all g, which is the identity that lets ⟨Ξ, Ξ_p(ϑ)⟩ be unfolded and bounded below. We turn first to jet non-divisibility, then to the block test forms.

<details><summary>中文</summary>

**问题。** 扭曲 Hecke L 值如何偿还每个方向的代价？

上一级结果定理 5.3（§5.3）将未扭与扭曲行列式之比 λ_j(1)/λ_j(θ^j) 写成一个 Hecke 值逆比乘以 det G_{θ^j}/det G_1，并借助阿基米德尺寸与正则性分母界控制行列式因子。剩下的是 Γ_j(1)/Γ_j(θ_ι^j)，即在指标为 j 的三个线对上，Hecke L 值平方的未扭乘积与扭曲乘积之逆比。定理 5.3.2 把它的高度界定为至多 10m·x^999 + k(6B₀ − U)。取 D 次幂后，代价 −kU 恰在此处进入上一级的界。

除去一个 Nm(Q) 的幂（它在 ℓ 进意义下不可见）之外，该商是若干低阶对的平方逆比 1/ρ_p 的乘积。这里 ρ_p(ϑ) = |L^{S∪Q(ϑ)}(z,(νϑ)^{-1})| / |L^S(z,ν^{-1})| 衡量扭曲的部分 Hecke L 值相对于未扭值的大小。正则性界 x^999 在每一点都可用，但若主线上的每一点都按此代价计入，将得不到任何增益。为此，命题 5.3.2a 在 k/2 个秩一点中的每一点上证明 ι ↦ 1/ρ_p(θ_ι^j) 的高度至多为 6B₀ − U，其中 U = Σ_σ (st(w₀(σ)) − Ask(w(σ), σ)) 是一个方向的代价。只有 5m 个分歧点按 x^999 计入，平方后即得所述总量。用论文的话说，每个这样的比值偿付一个方向。

Rallis 内积公式给出 1/ρ_p(ϑ) = Nm(Q)^{2z−1}·‖Ξ_p(1)‖²/‖Ξ_p(ϑ)‖²。由另行建立的尺寸估计，分子是短的。真正的任务是证明 ‖Ξ_p(ϑ)‖² 对所有素数 ℓ 同时在 ℓ 进意义下是大的，且总损失等于素数和 Σ_σ Ask(w(σ), σ)。为此，将 Ξ_p(ϑ) 与一个秩为 (2z−20)+4+4+12 的分块检验形式配对。该配对展开为 U(1) 上的类和，其各项是辅助平坦对的三个代数部分乘以一个秩 12 的 theta 射流，而特征标正交性把该射流分离出来。随后引理 5.3.2b 给出局部下界 |ιV|·ℓ^{−F(ℓ)} ≤ |ι(N²⟨Ξ, Ξ_p(ϑ)⟩/ρ_{q₂}(ϑ))|。微妙之处在于关于 ℓ 的一致性。类平均所选出的特征标 ψ 依赖于 ℓ 和 ι，因此辅助部分的阿基米德尺寸可能随之变化。解决办法是预先固定一个代数数 V——它是关于所有特征标的某个乘积的 |G| 次根——它控制每一个分解 ψ = ψ₃ψ₁。读者还应核对射流尺度的幂 (π̄·per)^{D_p} 与射流次数 |α| = D_p 相匹配。

两个小节为这一下界提供两项输入。定理 5.3.2.1（§5.3.2.1）给出一个非零的 η，其各共轭至多为 exp(fmb/k)。对每个 ℓ 和 ι，它还给出一个多重指标 α 和一点 x₀，使得在该点处经缩放的射流系数的 ℓ 进尺寸至少为 ℓ^{−F(ℓ)}；这正是 U 中素数和部分的来源。定理 5.3.2.2（§5.3.2.2）构造 ℓ 整的分块检验形式 Ξ。它与扭曲核的配对乘以 N³·κ₀^{2z−12} 后，对所有 g 等于 (∏_τ m_τ!/α!)·A_q(1)A_{q₃}(1)A_{q₂}(ϑ) 乘以那个秩 12 的 theta 射流；正是这一恒等式使得 ⟨Ξ, Ξ_p(ϑ)⟩ 能够被展开并得到下界。我们先讨论射流的不可整除性，再讨论分块检验形式。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.heightLe_inv_heckeValueProd_div` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/Proof.lean:814](Proof.lean#L814)

Other declarations of the own layer: 4 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.3: The cost of one lift](../)

**Theorems below it:**

- [Theorem 4.3.2.1: Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](4.3.2.1_some-jet-is-no-more-divisible/)
- [Theorem 4.3.2.2: Block test forms](4.3.2.2_block-test-forms/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions`.
