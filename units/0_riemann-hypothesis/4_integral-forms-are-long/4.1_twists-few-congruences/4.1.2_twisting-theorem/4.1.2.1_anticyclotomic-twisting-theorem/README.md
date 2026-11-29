# 4.1.2.1 The anticyclotomic twisting theorem: given finitely many balanced …

*Theorem 4.1.2.1* · `U0.5.1.2.3`

**Question.** How to choose one ψ controlling Selmer lengths and family values?

**Statement.** The anticyclotomic twisting theorem: given finitely many balanced representations and finitely many families of interpolated L-values, one anticyclotomic character, tamely ramified at auxiliary primes, keeps for all its first m powers the Selmer lengths of the twisted representations within η of their budgets and raises the valuations of the family values by at most 8c + η.

**Summary (core idea).** Auxiliary primes chosen by Chebotarev, at which the cocycle's value on tame inertia is tied to its value on Frobenius, cut every Selmer group down to its balanced budget; twisting by a character whose value at the tame generator of each added prime is a point 1 + t(u − 1) on a line through 1 makes these ties hold automatically, up to a defect measured by det(uρ(Frob) − 1). Since Selmer lengths and family values are bounded by valuations of polynomials in the character values, one first picks a root of unity u on the line and then a tuple of ℓ-power roots of unity at all added primes, keeping all these valuations — and the Euler factors contributed by the added primes — within a small δ of their values at the trivial character.

## Explanation

Theorem 5.1.2 (§5.1.2) needs one anticyclotomic m-fold twist that shortens the Selmer modules of all its balanced rows modulo ℓ^M while keeping every ramified L-value ratio ℓ-adically large. This section is the engine that produces it. The parent applies Theorem 5.1.2.2 with z = σ_w and c₀ = η = cr_ℓ to the balanced rows and the L-value families. It obtains a modulus and a character ψ, identifies ψ through class field theory with the avatar of a tame character τ, and uses the auxiliary-twist bound to force τ to be an m-fold twist. The family bound 8c₀ + η becomes the parent's loss 9cr_ℓ.

The central device is the point character χ_y(g) = ∏_j y_j^{[h_j(g)]}. It is attached to a pencil J of auxiliary primes and a tuple y of ℓ^N-th roots of unity. Through it, each twist of ρ_i becomes a point y in parameter space, and both quantities to be controlled become valuations of polynomials in y. The Selmer length of ρ_{i,y} is bounded by v(F_i(y)) for a polynomial F_i that is sharp at a chosen base point, and the family values are polynomial values V_{k,I}(y). The output is ψ = χ_ζ for a well-chosen ζ, with Σ_v v_ℓ(ψ(γ_v) − 1) ≤ η.

A pencil of tied auxiliary primes cuts the Selmer modules of the untwisted ρ_i down to their balance β_i, but only under ties c(γ_v) = t_{v,i}c(φ_v). A tie is not the Selmer condition of any twist. The task is to carry this bound, available only at the trivial twist, to an honest character. For all powers ψ^d with d ≤ m simultaneously, that character must keep the Selmer lengths within η of B_i and the family valuations within 8c₀ + η of their starting values, and it must be genuinely ramified at each auxiliary prime. Every loss along the way is O(δ).

The route passes through a line. At u = 1 the pencil bound holds but the ties are not realised. At a nontrivial ℓ-power root of unity u on the line y_v = 1 + t_{v,i}(u − 1), Theorem 5.1.2.2g realises the ties at the cost v_ℓ det(uρ_i(φ_v^±) − 1). This cost is made at most δ by keeping u away from the roots of finitely many monic polynomials; at the same time the Selmer and family valuations exceed the bounds b_s that hold at u = 1 by at most δ, and (F3) adds at most 8δ per auxiliary prime to the family values. A one-variable application of Theorem 5.1.2.2h chooses u. A second application, in all variables at a higher level, then moves to a tuple ζ that works for every ζ^d, d ≤ m, using the polynomials X^d − 1. The bookkeeping is order-dependent: J₀ comes first, then δ with (8J₀ + 2)δ < η, then the levels, and the coefficient ring is enlarged to meet finitely many conditions at once.

Two subsections supply the inputs. Theorem 5.1.2.2.1 (§5.1.2.2.1) provides, at every level N, a pencil of at most J₀ tied auxiliary primes that bounds the tied Selmer modules by β_i. Because J₀ is independent of N, it fixes δ before any level is chosen. Proposition 5.1.2.2.2 (§5.1.2.2.2) is the Gauss-norm lemma behind Theorem 5.1.2.2h: one common ℓ^N-th root of unity at which finitely many polynomials nearly keep their size. It is what makes both the choice of u and the choice of ζ possible.

<details><summary>中文</summary>

**问题。** 如何选取同时控制 Selmer 长度与族值的 ψ？

定理 5.1.2（§5.1.2）需要一个反分圆 m 重扭转，它在模 ℓ^M 下缩短其所有平衡行的 Selmer 模，同时使每个分歧 L 值比在 ℓ-进意义下保持较大。本节正是产生这一扭转的引擎。上级结果将定理 5.1.2.2 以 z = σ_w 和 c₀ = η = cr_ℓ 应用于平衡行和 L 值族。由此得到一个模数和一个特征 ψ，通过类域论把 ψ 等同于某个驯顺特征 τ 的化身，并利用辅助扭转界迫使 τ 成为 m 重扭转。族界 8c₀ + η 即成为上级结果中的损失 9cr_ℓ。

核心工具是点特征 χ_y(g) = ∏_j y_j^{[h_j(g)]}。它依附于一个辅助素数束 J 和一个由 ℓ^N 次单位根组成的元组 y。借助它，ρ_i 的每个扭转都成为参数空间中的一个点 y，而需要控制的两个量都成为 y 的多项式的赋值。ρ_{i,y} 的 Selmer 长度由 v(F_i(y)) 界定，其中多项式 F_i 在选定的基点处是精确的；族值则是多项式值 V_{k,I}(y)。输出为对适当选取的 ζ 取 ψ = χ_ζ，满足 Σ_v v_ℓ(ψ(γ_v) − 1) ≤ η。

一个绑定辅助素数束能把未扭转的 ρ_i 的 Selmer 模削减到其平衡量 β_i，但仅在绑定条件 c(γ_v) = t_{v,i}c(φ_v) 下成立。绑定条件并不是任何扭转的 Selmer 条件。任务是把这个仅在平凡扭转处可用的界转移到一个真正的特征上。对所有幂 ψ^d（d ≤ m）同时成立地，该特征必须使 Selmer 长度与 B_i 相差不超过 η，使族值的赋值与其初始值相差不超过 8c₀ + η，并且必须在每个辅助素数处真正分歧。沿途的每一项损失都是 O(δ)。

路线经过一条直线。在 u = 1 处束界成立，但绑定条件未被实现。在直线 y_v = 1 + t_{v,i}(u − 1) 上取一个非平凡的 ℓ 幂次单位根 u，定理 5.1.2.2g 以代价 v_ℓ det(uρ_i(φ_v^±) − 1) 实现绑定条件。通过让 u 远离有限多个首一多项式的根，该代价被控制在至多 δ；与此同时，Selmer 赋值与族值赋值至多比在 u = 1 处成立的界 b_s 多出 δ，而 (F3) 对每个辅助素数至多给族值增加 8δ。对定理 5.1.2.2h 作一次单变量应用来选取 u。随后在更高层级上对全部变量作第二次应用，利用多项式 X^d − 1 移到一个对每个 ζ^d（d ≤ m）都适用的元组 ζ。参数记账依赖于次序：先取 J₀，再取满足 (8J₀ + 2)δ < η 的 δ，然后取各层级，并扩大系数环以同时满足有限多个条件。

两个小节提供所需输入。定理 5.1.2.2.1（§5.1.2.2.1）在每个层级 N 上提供一个至多含 J₀ 个绑定辅助素数的束，它以 β_i 界定绑定 Selmer 模。由于 J₀ 与 N 无关，它在选定任何层级之前就确定了 δ。命题 5.1.2.2.2（§5.1.2.2.2）是定理 5.1.2.2h 背后的 Gauss 范数引理：存在一个公共的 ℓ^N 次单位根，使有限多个多项式在该处几乎保持其大小。正是它使得 u 的选取和 ζ 的选取都成为可能。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_anticyclotomic_twist` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/Proof.lean:342](Proof.lean#L342)

Other declarations of the own layer: 2 (see [index.tsv](../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.2: The twisting theorem: for finitely many rows and any exponent M, one …](../)

**Theorems below it:**

- [Theorem 4.1.2.1.1: Tied auxiliary primes shrink Selmer modules](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/)
- [Theorem 4.1.2.1.2: Large values of polynomials at points ζ − 1](4.1.2.1.2_large-values-polynomials-points-1/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem`.
