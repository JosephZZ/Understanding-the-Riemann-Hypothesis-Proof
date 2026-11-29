# 2.3 Divisibility of the composite lift at a single prime

*Theorem 2.3* · `U0.3.3`

**Question.** How highly is the composite lift divisible by p?

**Statement.** Divisibility of the composite lift at each prime: on a submodule of integral source forms of small index, the composite lift is divisible by p^{gain(p) − err(p)}, for every twist of modulus prime to p and every good datum.

**Summary (core idea).** Every theta lift in the chain between definite spaces is p-adically integral, and at a non-split prime p < x₁ its jets at the a-places are divisible by the predicted power of p except at collisions, where −p^e pairs two a-places. Applying once per lift a scaled Hecke operator at a full set of marked primes above p removes the collisions, so on its image (enlarged by p^{j_p} times all forms, which already carry spare divisibility) the chain regains gain(p) up to twice the loss, and an elementary-divisor bound for the Hecke operator makes this image of small index; for unserved primes collisions are already negligible. At the level prime N a separate local computation with a Fourier operator at the split places gives the bound on a lattice of index N^{O(mfb·dim)}, and at every other prime the composite lift is integral outright.

## Explanation

Theorem 3 (§3) produces short forms by rescaling the projected Poincaré maps by q = ∏ ℓ^{⌊err(ℓ) − gain(ℓ)⌋}. Theorem 3.2 (§3.2) bounded the size of the composite lift, but its bound carries the term 2Σ gain(p) log p. Dividing by q cancels that term only if q times the composite lift remains integral, and only at a controlled index cost. Theorem 3.3 (§3.3) supplies this p-adic input. It is what part (b) of the parent uses, and it is why q may divide out the gains in part (a). Its local index bound p^{err(p)·dim} is the source of the parent's index cost ℓ^{|t|·err(ℓ)·dim 𝒞}.

The new object is the prime-by-prime divisibility of the composite lift B, measured in p-adic gauges. A form is integral at a point d when its values are integral in the lattice read at gd. The gain G(p) is nonzero only at non-split primes below x₁. There it is a sum of local asks, ask_p(y, σ) = ε_p Σ_e (y/p^e − w((−p^e)σ))⁺, taken over places and admissible exponents. The theorem does not claim that B is divisible on every integral form. It claims divisibility on an 𝒪-module S that the integral forms reach through 𝒪-matrices of determinant dividing p^{err(p)·dim}. On S, B is divisible by p^β for every integer β < G(p) − err(p) + 1. This holds for every twist of modulus prime to p and every good chain datum. Note that S need not lie inside the integral forms; only a relative index statement is proved.

The difficulty sits at the non-split primes. There the jet exponents of the lifts fall short of the ask exactly at collisions. A collision is a pair of tops τ and (−p^e)τ that are both unprotected. To remove them, the section introduces a full mark Λ: a set of primes above p containing one prime from each conjugate pair induced by tops. Before the lift is applied, the scaled Hecke operators Y_l = p^{A_l}T_{l,𝔯} at the primes of Λ are applied, and they protect exactly one place of each collision pair. This works at the served primes. At the unserved primes no mark is used, and one must instead show that the collisions are cheap.

The proof splits by the type of p. At the level prime N, S consists of the forms whose (ϱ+1)-fold Fourier transform is integral at d_N, at index cost N^{4mfb·dim}. At the other primes outside 𝒩, B is simply integral. At non-split p < x₁, the heart of the section is a lemma in its appendix comparing the jet exponent with the ask. The comparison runs place by place and exponent by exponent, through coupling counts, with case work on e = 0, on 1 ≤ e ≤ L_j and on e > L_j. Away from collisions, each lift covers the ask. At served primes, S = Y_Λ^m M + p^{j_p}M, and the summand p^{j_p}M needs its own check, Lemma 3.3i. That check succeeds because j_p = ⌈2mfa/p⌉ ≥ m·coll_p(∅). At unserved primes, a further appendix lemma gives m·coll_p(∅) ≤ loss(p). Either p is short, or there are no collisions, or every collision has e ≥ o₀ > 𝔯 with p^𝔯 ≥ m. One more subtlety arises at N: the strict inequality β < 1 − 4mfb with real b does not give β ≤ −4mfb, so a spare factor mfb is used.

The four subsections supply these ingredients in turn. Proposition 3.3.1 (§3.3.1) treats the level prime. It rewrites the chain of paired lifts as a scalar t with |t|_N ≤ N^{2mfb} times a chain of single cut lifts applied to F^{ϱ+1}φ. This is where the hypothesis on F^{ϱ+1}φ enters, and it gives the gauge bound N^{3mfb}. Proposition 3.3.2 (§3.3.2) bounds the gauges of Hecke translates of lift data at a marked set. It keeps the jet divisibility J_p at a cost of at most 𝔯 per column of height ≠ 1 and one per height-one column at the places above Λ, and it is the base bound for the gauge of B(Y_Λ^m v). Proposition 3.3.3 (§3.3.3) is the inductive step. It turns each source Hecke operator, pushed through the first j+1 lifts and multiplied by p^{δ_p}, into a combination of target Hecke operators whose coefficients are p-adically integral when j < m, which yields the exponent used in Lemmas 3.3f and 3.3g. Finally, Theorem 3.3.4 (§3.3.4) controls the elementary divisors of each Y_l. Summed over the m·#Λ factors, this gives the index bound 3·loss(p)·dim for the served module in Lemma 3.3e.

<details><summary>中文</summary>

**问题。** 复合提升能被 p 的多高次幂整除？

定理 3（§3）通过将投影 Poincaré 映射乘以 q = ∏ ℓ^{⌊err(ℓ) − gain(ℓ)⌋} 进行重新缩放来构造短形式。定理 3.2（§3.2）给出了复合提升大小的界，但该界中含有项 2Σ gain(p) log p。除以 q 能够消去这一项，前提是 q 乘以复合提升仍然是整的，并且只付出可控的指标代价。定理 3.3（§3.3）正是提供这一 p 进输入。上级定理的 (b) 部分用到的就是它，而 (a) 部分中 q 之所以可以除掉这些增益，原因也在于此。它的局部指标界 p^{err(p)·dim} 正是上级定理中指标代价 ℓ^{|t|·err(ℓ)·dim 𝒞} 的来源。

这里的新对象是复合提升 B 逐个素数的可除性，用 p 进规范来度量。称一个形式在点 d 处是整的，是指它的值在 gd 处读取的格中是整的。增益 G(p) 仅在 x₁ 以下的非分裂素数处非零。在这些素数处，它是局部需求（ask）之和：ask_p(y, σ) = ε_p Σ_e (y/p^e − w((−p^e)σ))⁺，对各个位和容许指数求和。该定理并不断言 B 在每个整形式上都可除。它断言的是在一个 𝒪-模 S 上的可除性，整形式可以通过行列式整除 p^{err(p)·dim} 的 𝒪-矩阵到达 S。在 S 上，对每个满足 β < G(p) − err(p) + 1 的整数 β，B 都被 p^β 整除。这一结论对每个模与 p 互素的扭曲以及每个好的链数据都成立。注意 S 未必包含在整形式之中；所证明的只是一个相对指标的结论。

困难集中在非分裂素数处。在那里，提升的 jet 指数恰好在碰撞处达不到需求。所谓碰撞，是指一对顶 τ 与 (−p^e)τ，二者都未受保护。为消除碰撞，本节引入完全标记 Λ：它是 p 之上的一个素数集合，从由顶诱导的每个共轭对中恰含一个素数。在施加提升之前，先施加 Λ 中各素数处的缩放 Hecke 算子 Y_l = p^{A_l}T_{l,𝔯}，它们恰好保护每个碰撞对中的一个位。这在受服务的素数处行之有效。在未受服务的素数处不使用标记，而必须转而证明碰撞的代价很小。

证明按 p 的类型分情形进行。在水平素数 N 处，S 由那些 (ϱ+1) 重 Fourier 变换在 d_N 处为整的形式组成，指标代价为 N^{4mfb·dim}。在 𝒩 之外的其他素数处，B 直接就是整的。在非分裂的 p < x₁ 处，本节的核心是其附录中的一个引理，它将 jet 指数与需求进行比较。这一比较通过耦合计数逐位、逐指数地进行，并分 e = 0、1 ≤ e ≤ L_j 和 e > L_j 三种情形讨论。在碰撞之外，每个提升都覆盖了需求。在受服务的素数处，S = Y_Λ^m M + p^{j_p}M，而被加项 p^{j_p}M 需要单独验证，即引理 3.3i。该验证之所以成立，是因为 j_p = ⌈2mfa/p⌉ ≥ m·coll_p(∅)。在未受服务的素数处，附录中的另一个引理给出 m·coll_p(∅) ≤ loss(p)：要么 p 是短的，要么不存在碰撞，要么每个碰撞都满足 e ≥ o₀ > 𝔯 且 p^𝔯 ≥ m。在 N 处还有一个细微之处：对实数 b，严格不等式 β < 1 − 4mfb 并不能推出 β ≤ −4mfb，因此要用到一个富余因子 mfb。

四个小节依次提供这些要素。命题 3.3.1（§3.3.1）处理水平素数。它将成对提升构成的链改写为一个满足 |t|_N ≤ N^{2mfb} 的标量 t 乘以作用于 F^{ϱ+1}φ 的单个截断提升构成的链。关于 F^{ϱ+1}φ 的假设正是在这里进入的，并由此得到规范界 N^{3mfb}。命题 3.3.2（§3.3.2）给出提升数据在标记集处的 Hecke 平移的规范的界。它保持 jet 可除性 J_p，在 Λ 之上的位处，对每个高度 ≠ 1 的列至多付出 𝔯 的代价，对每个高度为一的列付出 1 的代价；它是 B(Y_Λ^m v) 的规范的基础界。命题 3.3.3（§3.3.3）是归纳步骤。它把每个源 Hecke 算子经前 j+1 个提升推送并乘以 p^{δ_p} 之后，写成目标 Hecke 算子的组合，当 j < m 时其系数是 p 进整的，由此得到引理 3.3f 和 3.3g 中所用的指数。最后，定理 3.3.4（§3.3.4）控制每个 Y_l 的初等因子。对 m·#Λ 个因子求和，即得到引理 3.3e 中受服务模的指标界 3·loss(p)·dim。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.exists_indexDvd_Bmu_divisible` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/Proof.lean:588](Proof.lean#L588)

Other declarations of the own layer: 8 (see [index.tsv](../../../../index.tsv)).

**Parent:** [Theorem 2: Short forms](../)

**Theorems below it:**

- [Theorem 2.3.1: The Fourier identity at the level prime](2.3.1_fourier-identity-level-prime/)
- [Theorem 2.3.2: Hecke translates of lift data at a marked set](2.3.2_hecke-translates-lift-data-marked-set/)
- [Theorem 2.3.3: Hecke transfer through the chain at a marked prime](2.3.3_hecke-transfer-through-chain-marked-prime/)
- [Theorem 2.3.4: Elementary divisors of the scaled Hecke operator at a marked prime](2.3.4_elementary-divisors-scaled-hecke-operator-marked/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime`.
