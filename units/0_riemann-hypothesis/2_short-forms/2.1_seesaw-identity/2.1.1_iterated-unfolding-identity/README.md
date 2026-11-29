# 2.1.1 The iterated unfolding identity

*Theorem 2.1.1* · `U0.3.1.3`

**Question.** How does the period of the k-fold theta lift become algebraic?

**Statement.** Iterated unfolding: the period of the k-fold chain of theta lifts of a Poincaré series against any form on Y_k equals a fixed constant times a linear functional applied to an admissible, level-invariant finite combination of the values of the data that describe the unfolded Bessel periods.

**Summary (core idea).** Induct on the number of lifts. The case of no lift is the unfolding of the Poincaré series into its Bessel period. At each further step we move the last theta lift onto the test form by adjointness, and unfold the Bessel period of the transposed lift against the previous unfolded function. This unfolds one more stage of the theta integral, and the finite Bessel variable, cut along a fundamental set, turns the period into a finite sum over classes weighted by reciprocal cover multiplicities. These multiplicities divide powers of the norm of the twist's conductor, the classes number at most the cut bound, and the cut is stable under the column level. So each step replaces the data by an admissible, level-invariant combination of themselves, and composing admissible combinations proves the claim.

## Explanation

The seesaw identity, Theorem 3.1 (§3.1), equates the chain of theta lifts of the Poincaré series of cφ with the composite lift of φ through the definite spaces, restricted to Y_m, by testing both sides against an arbitrary form Ξ on Y_m. To do this it needs the period ⟨Ξ, Θ⁽ᵐ⁾(𝒫φ)⟩ in a controlled algebraic shape: a fixed constant κ times a linear functional of an admissible, level-invariant combination of finite data. This section supplies that shape as the case k = m of Theorem 3.1.1 (§3.1.1), which is proved at every stage k ≤ m.

The iterated unfolding identity states that, for any form z on U(Y_k), the period of z against Θ⁽ᵏ⁾(𝒫φ) over [U(Y_k)] equals κ·L(w). The scalar κ depends only on k and an archimedean weight function a, and not on the twist, z, φ or L. The vector w = Σ r(y)S([y]) combines values of an arbitrary function S on tuples of finite cosets. The only requirement on S is the stage-k hypothesis: L(S([y])) must equal the stage-k unfolded Bessel period of z up to the factor a(ξ). The coefficients of w are integral away from the conductor norm n of the twist. For unramified twists their total size is at most N^k, where N = g^{f𝗇²}. Finally, w is invariant under the column levels. In this way a nested integral of theta kernels becomes an algebraic object whose denominators, size and level are controlled uniformly in the twist.

The proof is by induction on k. Adjointness of the theta lift moves the last lift onto z, which produces a form z′ on U(Y_k). A one-step unfolding of Bessel periods then turns stage-k Bessel integrals of z′ into stage-(k+1) periods of z. Integrating over a finite stage cut T converts the remaining integral into a weighted sum of terms c(t)⁻¹L(…) over t in T. This sum is absorbed into a new function S′, so the stage-k hypothesis applies again. The weights 1/c(t) are integral away from n. When the twist is unramified they equal 1 and #T ≤ N, which gives the factor N per step. The subtle point is the order of quantifiers. The constant κ must be fixed before ϑ and S are chosen, and this is possible because neither the subgroup of the cut nor the constants κ(ξ) depend on ϑ. Since each step introduces a new weight function, the statement is proved for all gradings and all a at once.

The cuts come from Theorem 3.1.1.1 (§3.1.1.1). At each stage it provides a compact open subgroup A ⊇ ι(Kₖ), and for every twist a finite set T of cosets. Stability of T under Bₖ ∩ A gives the level invariance of S′, and hence of w. The points of T are integral away from n, and lie in K(g) at stage 0, which yields #T ≤ N. The control of cover multiplicities makes each 1/c(t) integral away from n and keeps c(t) nonzero on the support of the unfolded integrand. We turn now to that construction.

<details><summary>中文</summary>

**问题。** k 重 theta 提升的周期如何化为代数形式？

跷跷板恒等式，即定理 3.1（§3.1），将 cφ 的 Poincaré 级数的 theta 提升链与 φ 经由定空间的复合提升（限制到 Y_m 上）等同起来，其方法是用 Y_m 上任意一个形式 Ξ 来检验两边。为此，它需要周期 ⟨Ξ, Θ⁽ᵐ⁾(𝒫φ)⟩ 具有一种受控的代数形状：一个固定常数 κ 乘以有限数据的某个容许的、水平不变的组合上的线性泛函。本节以定理 3.1.1（§3.1.1）的 k = m 情形提供这一形状，而该定理在每一阶段 k ≤ m 都得到证明。

迭代展开恒等式断言：对 U(Y_k) 上的任意形式 z，z 与 Θ⁽ᵏ⁾(𝒫φ) 在 [U(Y_k)] 上的周期等于 κ·L(w)。标量 κ 只依赖于 k 和一个阿基米德权函数 a，而与扭曲、z、φ 或 L 无关。向量 w = Σ r(y)S([y]) 是任意函数 S 在有限陪集元组上取值的组合。对 S 的唯一要求是第 k 阶段假设：L(S([y])) 必须在相差因子 a(ξ) 的意义下等于 z 的第 k 阶段展开 Bessel 周期。w 的系数在扭曲的导子范数 n 之外是整的。对于非分歧扭曲，它们的总大小至多为 N^k，其中 N = g^{f𝗇²}。最后，w 在列水平下不变。这样，theta 核的嵌套积分就变成了一个代数对象，其分母、大小和水平都关于扭曲一致地受控。

证明对 k 进行归纳。theta 提升的伴随性将最后一个提升移到 z 上，从而得到 U(Y_k) 上的一个形式 z′。随后，Bessel 周期的一步展开把 z′ 的第 k 阶段 Bessel 积分转化为 z 的第 (k+1) 阶段周期。在一个有限的阶段截集 T 上积分，把剩余的积分转化为对 T 中 t 求和的加权和，各项为 c(t)⁻¹L(…)。这个和被吸收进一个新的函数 S′，于是第 k 阶段假设可以再次应用。权重 1/c(t) 在 n 之外是整的。当扭曲非分歧时，它们都等于 1 且 #T ≤ N，这就给出了每一步的因子 N。微妙之处在于量词的次序。常数 κ 必须在选取 ϑ 和 S 之前就固定下来，而这之所以可行，是因为截集的子群和常数 κ(ξ) 都不依赖于 ϑ。由于每一步都引入一个新的权函数，该命题要对所有分次和所有 a 同时证明。

这些截集来自定理 3.1.1.1（§3.1.1.1）。在每一阶段，它提供一个紧开子群 A ⊇ ι(Kₖ)，并对每个扭曲提供一个由陪集构成的有限集 T。T 在 Bₖ ∩ A 下的稳定性给出 S′ 的水平不变性，从而给出 w 的水平不变性。T 中的点在 n 之外是整的，并且在第 0 阶段位于 K(g) 中，由此得到 #T ≤ N。对覆盖重数的控制使每个 1/c(t) 在 n 之外是整的，并保证 c(t) 在展开后被积函数的支集上非零。下面我们转向这一构造。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.exists_isAdmissibleComb_unfolding` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/Proof.lean:788](Proof.lean#L788)

**Parent:** [Theorem 2.1: The seesaw identity](../)

**Theorems below it:**

- [Theorem 2.1.1.1: Finite cuts with controlled cover multiplicities](2.1.1.1_finite-cuts-controlled-cover-multiplicities/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity`.
