# 4.1.3.3.1 The one-prime tie at a Taylor–Wiles place

*Theorem 4.1.3.3.1* · `U0.5.1.3.3.1`

**Question.** How to tie the inertia trace to Frobenius at one place?

**Statement.** At a Taylor–Wiles place where the Hecke polynomials of the relevant base-level eigensystems are a root string times a divisor of e, there is an integral local operator F such that, modulo ℓ^ν and up to 2·n!, F times the inertia trace tr((τ−1)g) equals the group sum times the Frobenius trace tr((φ−1)e(φ)g). Moreover F fixes the lifts up to the group sum.

**Summary (core idea).** Work on the stabiliser H of a line in GL_n(k_w), with the character a given by the discrete logarithm of the top-left entry, and form B(f) = G(U_ϖ)·Σ_{h∈H} f(a(h))ρ(h), where G is the twisted root-string polynomial (X − q^{t−1})·e. Local–global compatibility at w makes U_ϖ act as Frobenius on the a-eigenspaces of H and makes tame inertia act as the determinant character where GL_n(k_w) acts through det, so a first-order construction with Higman's averaging operator turns the B(f) into an integral local operator F that ties tr((τ−1)g) to tr((φ−1)e(φ)g); the lifts do not move because, by the chain lemma for unitary unramified representations, every base-level eigenform with T ≠ 0 is orthogonal to the image of G(U_ϖ) on pro-p-Iwahori vectors.

## Explanation

We are inside Proposition 5.1.3.3 (§5.1.3.3). There, a Ribet relation f·b ∈ I at one auxiliary Taylor–Wiles level is evaluated by substituting operators for variables: each monomial X^e becomes a product of reduced local operators σ(F_j) or σ(M_j). For this substitution to work, the parent needs two local facts at each Taylor–Wiles place w_j. First, the local ties must kill the tie generators of I. Second, the lifts must not move. This section supplies, at a single place w, the operator F that delivers both.

The new object is the local tie operator F at w. Write Γ = GL_n(k_w) and let K ⊂ Γ be the line stabiliser. On K one takes the character λ, the discrete logarithm to base ε̄ of the top-left entry, valued in ℤ/ℓ^ν. Its transfer to Γ is λ^tr = d∘det. From λ one forms the weighted sums W_λ(f) = Σ_{p∈K} f(λ(p))ρ(p). These are followed by a Hecke polynomial, B(f) = G(U_ϖ)∘W_λ(f), and then conjugated by the coset sums S⁺ = Σ ρ(r_η) and S⁻ = Σ ρ(r_η⁻¹). The result is F = −S⁺B(v)S⁻, where v is an integer lift of ℤ/m.

F must be integral and local at w, and it must satisfy two requirements. The first is a tie: modulo ℓ^ν and up to the factor 2·n!, F converts the inertia trace tr((N(τ)−1)N(g)) into N times the Frobenius trace tr((N(φ)−1)e(N(φ))N(g)). The second is near-equivariance: c·F(ρ(g)−1) must equal a multiple N·Z of the group sum, with h(T)·N_all·Z = 0.

Three inputs are combined. Local–global compatibility for the line-stabiliser type, Proposition 5.1.3.3.1g, turns the inertia trace into a Frobenius trace on λ-eigenvectors, at the cost of G(U_ϖ). By Proposition 5.1.3.3.1f, the tame generator acts by the scalar ψ(d(ε)) on λ^tr-eigenvectors. The chain lemma of Tadić–Bernstein, used via the root-string hypothesis in Proposition 5.1.3.3.1e, gives h(T)·N_all·B(1) = 0. A purely algebraic first-order construction then assembles these inputs into F. It inserts the quadratic weight −v(v+k), whose k-difference is 2k·v mod m, and passes from the K-sum to a Γ-sum through S⁺ and S⁻. Neither this choice of F nor the weight is visible from the statement. The factor n! comes from [Γ:K] ≡ n mod ℓ^ν in the transfer computation. A further subtlety is that the polynomial p₀ = (X − q^{t−1})e replaces (X − 1)e. The two agree only modulo ℓ^ν, which holds because ℓ^ν divides q − 1.

<details><summary>中文</summary>

**问题。** 如何在单个位处把惯性迹联系到 Frobenius 迹？

我们处于命题 5.1.3.3（§5.1.3.3）之中。在那里，某个辅助 Taylor–Wiles 层级上的 Ribet 关系 f·b ∈ I 通过以算子代换变量来求值：每个单项式 X^e 变为约化局部算子 σ(F_j) 或 σ(M_j) 的乘积。为使这一代换奏效，上级论证在每个 Taylor–Wiles 位 w_j 处需要两个局部事实。第一，局部关联必须消去 I 的关联生成元。第二，提升必须保持不动。本节在单个位 w 处给出同时实现这两点的算子 F。

新对象是 w 处的局部关联算子 F。记 Γ = GL_n(k_w)，并令 K ⊂ Γ 为直线稳定子群。在 K 上取特征 λ，即左上角元素以 ε̄ 为底的离散对数，取值于 ℤ/ℓ^ν。它到 Γ 的转移为 λ^tr = d∘det。由 λ 构造加权和 W_λ(f) = Σ_{p∈K} f(λ(p))ρ(p)。随后复合一个 Hecke 多项式，得 B(f) = G(U_ϖ)∘W_λ(f)，再以陪集和 S⁺ = Σ ρ(r_η) 与 S⁻ = Σ ρ(r_η⁻¹) 进行共轭。结果为 F = −S⁺B(v)S⁻，其中 v 是 ℤ/m 的一个整数提升。

F 必须是整的且在 w 处是局部的，并且必须满足两项要求。第一项是关联：在模 ℓ^ν 且相差因子 2·n! 的意义下，F 将惯性迹 tr((N(τ)−1)N(g)) 转化为 N 乘以 Frobenius 迹 tr((N(φ)−1)e(N(φ))N(g))。第二项是近似等变性：c·F(ρ(g)−1) 必须等于群和的倍数 N·Z，且 h(T)·N_all·Z = 0。

这里结合了三个输入。直线稳定子型的局部–整体相容性（命题 5.1.3.3.1g）以引入 G(U_ϖ) 为代价，将 λ-本征向量上的惯性迹转化为 Frobenius 迹。由命题 5.1.3.3.1f，驯顺生成元在 λ^tr-本征向量上以标量 ψ(d(ε)) 作用。Tadić–Bernstein 的链引理通过命题 5.1.3.3.1e 中的根串假设被使用，给出 h(T)·N_all·B(1) = 0。随后一个纯代数的一阶构造将这些输入组装成 F。它插入二次权重 −v(v+k)，其 k-差分为 2k·v mod m，并通过 S⁺ 与 S⁻ 从 K 上的和过渡到 Γ 上的和。F 的这一选取以及该权重都无法从命题陈述中看出。因子 n! 来自转移计算中的 [Γ:K] ≡ n mod ℓ^ν。另一个微妙之处在于，用多项式 p₀ = (X − q^{t−1})e 代替了 (X − 1)e。二者仅在模 ℓ^ν 下一致，这之所以成立，是因为 ℓ^ν 整除 q − 1。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `BaseLevel.exists_tie` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.3_deformed-trace-one-auxiliary-level/4.1.3.3.1_one-prime-tie-taylorwiles-place/Proof.lean:492](Proof.lean#L492)

**Parent:** [Theorem 4.1.3.3: The deformed trace at one auxiliary level](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.3_deformed-trace-one-auxiliary-level/4.1.3.3.1_one-prime-tie-taylorwiles-place`.
