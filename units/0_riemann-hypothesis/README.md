# The Riemann Hypothesis

*Main Theorem* · `U0`

**Question.** Why do all non-trivial zeros of ζ have real part 1/2?

**Statement.** The Riemann Hypothesis holds: every non-trivial zero of the Riemann zeta function has real part 1/2.

**Summary (core idea).** By the functional equation it suffices that no Dirichlet L-function vanishes in Re s > 1/2, and by the explicit formula together with Landau's theorem on Laplace transforms of one-signed functions this follows from a one-sided upper bound x^{−1/2+ε} for a smoothed count of prime powers ≡ 1 in a fixed modulus that do not split in an imaginary quadratic field ℚ(√−d). That bound is the main inequality: for target forms on a definite unitary group, carried by a chain of m ≈ √x theta lifts, an upper bound for the lengths and index of their lifts (Theorem A, short forms, applied to enough forms by Theorem B) is played against a lower bound from the product formula for twisted Gram determinants (Theorem C, integral forms are long); the main amounts cancel exactly and leave m times the prime-sum remainder bounded by a small error.

## Explanation

The goal is the Riemann Hypothesis: every non-trivial zero of ζ has real part 1/2. The proof does not attack ζ directly. It runs as a chain of reductions, and each link turns the statement into something more arithmetic. First, by the functional equation of the completed zeta function ξ(s) = π^{−s/2}Γ(s/2)ζ(s), RH follows from the generalized Riemann Hypothesis for Dirichlet L-functions, so it suffices to show that no L(s, χ) vanishes in Re s > 1/2. Second, a hypothetical zero with Re s > 1/2 is transferred to the level N₀ = 18480q. There the one-sided criterion, Theorem 1 (§1), contradicts it, provided one has an upper bound on a smoothed prime count for all primes d ≡ N₀/2 − 1 (mod N₀). That bound is Proposition 0c. Third, Proposition 0c follows from a single arithmetic inequality (⋆), m·rem ≤ (log b)²·𝓑. This inequality is proved by comparing an upper bound and a lower bound for the covolume of theta lifts of integral automorphic forms on definite unitary groups.

In the paper's words, the one-sided bound of Proposition 0c "is where the depth lies." The architecture reflects this. Proposition 0c rests on three automorphic results, Theorem 3 (§3), Theorem 4 (§4) and Theorem 5 (§5). It also rests on Theorem 0a, which guarantees that admissible data exist, together with an explicit identity for the remainder and a window lemma. Theorem 1 (§1) is a separate deep input, used only to turn Proposition 0c into GRH. Everything else is classical fact or bookkeeping: the functional equation, the change of level, the choice of ε and the absorption of error terms. The classical facts include the non-vanishing of L(s, χ) on Re s ≥ 1, quadratic reciprocity (used to identify χ_K(n) with (n/d)), the Chinese remainder theorem, and orthogonality of characters with Abel summation.

The central new quantity is the prime remainder R_{M,d}(x) = Σ_{ν≤x} λ_M(ν)(1/ν − 1/x) − (log x)/φ(M) − c_{M,d}. The sum runs over prime powers ν ≡ 1 (mod M), weighted by Λ(ν)(1 − χ_K(ν)) with K = ℚ(√−d), and smoothed by the factor 1/ν − 1/x. Subtracting the expected main term (log x)/φ(M) and a constant leaves a measure of how far the non-split prime powers in the class 1 mod M exceed their predicted density. Proposition 0c asks only that this excess be small from above, which is why the criterion of Theorem 1 (§1) is called one-sided. The arithmetic side of the proof attaches two further quantities to admissible data. The first is the remainder rem, the excess of weighted prime sums over the a-places. It is exactly a combination of R_{N₀,d}(x), R_{N₀,d}(x₁) and R_{1,d}(x₁) at an auxiliary scale x₁. The second is the error budget 𝓑 = f·a·(log b)³. The inequality (⋆) ties these prime-theoretic quantities to the geometry of automorphic forms.

The difficulty this section resolves is one of translation. The absence of zeros of L(s, χ) in Re s > 1/2 is an analytic statement. What automorphic methods can attack is an arithmetic inequality. This section converts the analytic goal into the single inequality (⋆), which automorphic methods can attack. It then shows how (⋆) yields R_{N₀,d}(x) ≤ x^{8ε−1/2}, the input that Theorem 1 (§1) requires. One obstacle remains on this route, and it is structural. The a-places see the b-places only through the residue class 1 mod N₀. So the remainder rem cannot be expressed through R_{N₀,d}(x) alone: the second scale x₁ necessarily brings in the unwanted term R_{1,d}(x₁). The paper stresses that "the two-scale structure is essential." It cannot be designed away and must be neutralised. The section does this by treating x₁ as a free parameter and moving it with the window lemma.

The key idea is to measure one family of forms in two ways. First, translates of the projected Poincaré maps are used to build a large independent family of target forms. This family fills all but a share 4/b² of the target space, has small index, and its chains of theta lifts are short. Through Hadamard's determinant inequality for Gram matrices, the short lifts give an upper bound on the covolume. Second, Theorem 5 (§5) says integral forms are long and bounds the same covolume from below. In both bounds the main amount h_main appears with the coefficient D_r, so dividing by D_r cancels it. What survives is m·rem ≤ (log b)²·𝓑. Several points are easy to lose in the bookkeeping. The order a appears on both sides of (⋆) and cancels exactly in the final estimate. The missing dimensions D_r − n must be paid for with a crude bound b²x⁹⁹ from a lemma in the appendix. This works only because there are at most (4/b²)D_r of them. Finally, the identity for the remainder writes rem as a·(#B·(R_{N₀,d}(x) − R_{N₀,d}(x₁)) + T·R_{1,d}(x₁)). The window lemma, applied with X = T/#B, then moves x₁ until R_{N₀,d}(x₁) − (T/#B)·R_{1,d}(x₁) ≤ x^{−10⁶}, which isolates R_{N₀,d}(x). Its proof is the most delicate point at this level: a positivity argument with high moments, controlled by the Taylor radius of a Laplace transform at s = 4.

The four subsections supply the pieces of this argument, in two groups. Theorem 1 (§1), the one-sided criterion, closes the chain at the analytic end. Suppose the bound R_{N₀,d}(x) ≤ x^{β−1} holds for all primes d ≡ N₀/2 − 1 (mod N₀). Then the L-functions at level N₀ have no zeros with real part greater than β, which contradicts the zero transferred to level N₀ = 18480q. The other three subsections prove (⋆). Theorem 3 (§3), on short forms, rescales the projected Poincaré maps by a rational q. It produces a spanning set of integral ramified source forms whose lifts have squared size at most exp(h_main − m·rem + log b·𝓑), which bounds the covolume from above. It also bounds the index of the family by #t·dim 𝒞·𝓑. Theorem 4 (§4), on enough forms, supplies the translates. It gives a set t with #t·dim 𝒞 ≤ 5D_r log(1 + b²) whose images span at least (1 − 4/b²)D_r dimensions. This keeps the index at most 5D_r log(1 + b²)𝓑, and the filling theorem inside it also gives D_r > 0. Theorem 5 (§5), integral forms are long, provides the matching lower bound D_r(h_main − 3 log b·𝓑) ≤ V + 2δ. Combined with the upper bounds, it cancels h_main and yields (⋆). We take these in order, beginning with the criterion of §1.

<details><summary>中文</summary>

**问题。** 为何 ζ 的非平凡零点实部都是 1/2？

目标是 Riemann 猜想：ζ 的每个非平凡零点的实部都等于 1/2。证明并不直接处理 ζ，而是由一串归约构成，每一环都把命题转化为更具算术性的形式。第一，由完备化 zeta 函数 ξ(s) = π^{−s/2}Γ(s/2)ζ(s) 的函数方程，RH 可由 Dirichlet L 函数的广义 Riemann 猜想推出，因此只需证明没有任何 L(s, χ) 在 Re s > 1/2 中取零值。第二，把一个假想的满足 Re s > 1/2 的零点转移到水平 N₀ = 18480q。在该水平上，单侧判别法即定理 1（§1）导出矛盾，前提是对所有满足 d ≡ N₀/2 − 1 (mod N₀) 的素数 d，光滑化素数计数都有一个上界。这个上界就是命题 0c。第三，命题 0c 由单个算术不等式 (⋆) m·rem ≤ (log b)²·𝓑 推出。该不等式的证明方法是：对定酉群上整自守形式的 theta 提升的余体积，比较其上界与下界。

用论文自己的话说，命题 0c 的单侧界“是深度所在”。整体架构也体现了这一点。命题 0c 依赖于三个自守结果：定理 3（§3）、定理 4（§4）和定理 5（§5）。它还依赖于保证容许数据存在的定理 0a，以及余项的一个显式恒等式和一个窗口引理。定理 1（§1）是另一个独立的深刻输入，仅用于把命题 0c 转化为 GRH。其余部分都是经典事实或簿记工作：函数方程、水平的变换、ε 的选取以及误差项的吸收。所用的经典事实包括 L(s, χ) 在 Re s ≥ 1 上不为零、二次互反律（用于把 χ_K(n) 等同于 (n/d)）、中国剩余定理，以及特征的正交性与 Abel 求和。

核心的新量是素数余项 R_{M,d}(x) = Σ_{ν≤x} λ_M(ν)(1/ν − 1/x) − (log x)/φ(M) − c_{M,d}。求和遍历满足 ν ≡ 1 (mod M) 的素数幂 ν，权重为 Λ(ν)(1 − χ_K(ν))，其中 K = ℚ(√−d)，并由因子 1/ν − 1/x 加以光滑化。减去预期的主项 (log x)/φ(M) 和一个常数之后，剩下的量衡量的是：模 M 余 1 的类中不分裂素数幂超出其预测密度的程度。命题 0c 只要求这一超出量从上方看是小的，这正是定理 1（§1）的判别法被称为单侧的原因。证明的算术部分还为容许数据附加了两个量。第一个是余项 rem，即 a-位处加权素数和的超出量。它恰好是 R_{N₀,d}(x)、R_{N₀,d}(x₁) 与 R_{1,d}(x₁) 的一个组合，其中 x₁ 是一个辅助尺度。第二个是误差预算 𝓑 = f·a·(log b)³。不等式 (⋆) 把这些素数论的量与自守形式的几何联系起来。

本节解决的困难在于转译。L(s, χ) 在 Re s > 1/2 中无零点是一个分析命题，而自守方法能够处理的是算术不等式。本节把这一分析目标转化为单个不等式 (⋆)，后者可以用自守方法处理。随后说明 (⋆) 如何给出 R_{N₀,d}(x) ≤ x^{8ε−1/2}，即定理 1（§1）所需的输入。这条路线上还剩一个障碍，而且是结构性的。a-位只能通过模 N₀ 余 1 的剩余类看到 b-位。因此余项 rem 无法仅用 R_{N₀,d}(x) 表示：第二个尺度 x₁ 必然引入不想要的项 R_{1,d}(x₁)。论文强调“双尺度结构是本质的”。它无法通过设计规避，只能被中和。本节的做法是把 x₁ 视为自由参数，并借助窗口引理移动它。

关键想法是用两种方式度量同一族形式。首先，利用投影 Poincaré 映射的平移构造一个大的独立目标形式族。这个族填满目标空间中除占比 4/b² 以外的全部，指标很小，且其 theta 提升链很短。借助 Gram 矩阵的 Hadamard 行列式不等式，短的提升给出余体积的一个上界。其次，定理 5（§5）断言整形式是长的，并从下方界定同一个余体积。在两个界中，主量 h_main 都以系数 D_r 出现，因此除以 D_r 后它被消去。剩下的就是 m·rem ≤ (log b)²·𝓑。有几点在簿记中容易被忽略。阶 a 出现在 (⋆) 的两边，并在最终估计中恰好消去。缺失的维数 D_r − n 必须用附录中一个引理给出的粗糙界 b²x⁹⁹ 来支付。这之所以可行，仅仅因为它们至多有 (4/b²)D_r 个。最后，余项的恒等式把 rem 写成 a·(#B·(R_{N₀,d}(x) − R_{N₀,d}(x₁)) + T·R_{1,d}(x₁))。然后取 X = T/#B 应用窗口引理，移动 x₁ 直到 R_{N₀,d}(x₁) − (T/#B)·R_{1,d}(x₁) ≤ x^{−10⁶}，从而把 R_{N₀,d}(x) 分离出来。窗口引理的证明是这一层面上最精细之处：它是一个使用高阶矩的正性论证，由某个 Laplace 变换在 s = 4 处的 Taylor 半径加以控制。

四个小节分两组提供这一论证的各个部分。定理 1（§1），即单侧判别法，在分析一端封闭整个链条。假设对所有满足 d ≡ N₀/2 − 1 (mod N₀) 的素数 d，界 R_{N₀,d}(x) ≤ x^{β−1} 成立。那么水平 N₀ 上的 L 函数没有实部大于 β 的零点，这与转移到水平 N₀ = 18480q 的零点矛盾。另外三个小节证明 (⋆)。定理 3（§3）关于短形式，它用一个有理数 q 对投影 Poincaré 映射重新标度。它产生一个由整的分歧源形式组成的张成集，其提升的平方大小至多为 exp(h_main − m·rem + log b·𝓑)，从而从上方界定余体积。它还把该族的指标界定为 #t·dim 𝒞·𝓑。定理 4（§4）关于足够多的形式，它提供所需的平移。它给出一个集合 t，满足 #t·dim 𝒞 ≤ 5D_r log(1 + b²)，且其像张成至少 (1 − 4/b²)D_r 维。这使指标至多为 5D_r log(1 + b²)𝓑，而其中包含的填充定理还给出 D_r > 0。定理 5（§5）即“整形式是长的”，提供相匹配的下界 D_r(h_main − 3 log b·𝓑) ≤ V + 2δ。与上界结合后，它消去 h_main 并给出 (⋆)。下面依次讨论，从 §1 的判别法开始。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `riemannHypothesis` — [units/0_riemann-hypothesis/Proof.lean:1332](Proof.lean#L1332)

Other declarations of the own layer: 6 (see [index.tsv](../../index.tsv)).

**Theorems below it:**

- [Theorem 1: The one-sided criterion](1_one-sided-criterion/)
- [Theorem 2: Short forms](2_short-forms/)
- [Theorem 3: Enough forms](3_enough-forms/)
- [Theorem 4: Integral forms are long](4_integral-forms-are-long/)

**Known results cited in this section** (not proved here; their Lean statement is in the folder):

- [Known result (Behrend 1946): Behrend's sphere construction: a cyclic progression of length at least (LM)ⁿ …](cited/behrends-sphere-construction/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis`.
