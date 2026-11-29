# 1 The one-sided criterion

*Theorem 1* · `U0.1`

**Question.** Why does a one-sided remainder bound force zero-freeness?

**Statement.** A one-sided upper bound x^{β−1} for the smoothed count of non-split prime powers ≡ 1 mod M, holding for every prime d in a suitable residue class, forces every Dirichlet L-function mod M to be zero-free in Re s > β.

**Summary (core idea).** Using a zero-density estimate for quadratic twists, choose a prime d in the class for which no twisted L-function L(s, ξ·(·/d)) vanishes in the relevant box to the right of β. Then, in the explicit formula for R_{M,d}, every pole of its Laplace transform in Re s > β comes from a zero of an untwisted L(s, ξ) and has a residue of one sign on the real axis, so Landau's lemma for functions of one sign rules out every such pole, that is, every zero of L(s, χ) with Re s > β.

## Explanation

The Main Theorem proves RH by deriving GRH for Dirichlet L-functions. It argues by contradiction: a putative zero ρ with Re ρ > β is transferred to the level N₀ = 18480q. The arithmetic engine of the proof plays upper bounds on the lengths of integral automorphic forms against a lower bound. Such a comparison naturally yields only a one-sided inequality, an upper bound R_{N₀,d}(x) ≤ x^{8ε−1/2} for a smoothed count of non-split prime powers ≡ 1 (mod N₀). Theorem 1 (§1) is the bridge from this kind of inequality to zeros. Let β > 1/2, and let a be a unit mod M such that every prime in the class a mod M is ≡ 7 (mod 8) and prime to M. Suppose R_{M,d}(x) ≤ x^{β−1} for all large x and for every prime d ≡ a (mod M). Then every Dirichlet L-function mod M is zero-free in Re s > β. With M = N₀ and the class N₀/2 − 1, this contradicts the assumed zero. The sibling sections, beginning with Theorem 3 (§3) on short forms, are devoted to producing the bound itself.

The new object is the remainder R_{M,d}(x) = Σ_{ν≤x} λ(ν)(1/ν − 1/x) − (log x)/φ(M) − c_{M,d}. The sum runs over prime powers ν ≡ 1 (mod M), weighted by λ(ν) = Λ(ν)(1 − (ν/d)), where (·/d) is the Legendre symbol for an auxiliary prime d. The weight vanishes on split primes, equals 2 log p on odd powers of inert primes, and equals log d at powers of d. So R_{M,d} is a smoothed error term for counting prime powers in the class 1 mod M that do not split with respect to d. Its usefulness comes from the explicit formula. The transform of R_{M,d}(e^v) has residues that count zeros of the functions L̃(s, ξ) positively and zeros of the quadratic twists L̃(s, ξχ_d) negatively. The theorem turns this structure into a criterion: a one-sided bound on R_{M,d}, valid across a whole residue class of auxiliary primes d, forces a zero-free half-plane Re s > β for all characters mod M.

An upper bound on a prime-counting error term does not, in general, control zeros. The tool that converts one-sided information into analytic information is Landau's lemma on Laplace transforms of eventually one-signed functions. It requires the residues of the transform to have nonnegative real part on the real axis. For R_{M,d} this hypothesis fails as it stands: the twisted functions L̃(·, ξχ_d) enter the explicit formula with the opposite sign, so their zeros contribute negative residues. The difficulty this section resolves is to neutralise these negative contributions. Only then can an upper bound alone, which is all the parent's arithmetic delivers, exclude zeros of every L̃(·, χ) mod M in Re s > β.

The trick is to choose the auxiliary prime d after the zero ρ is given. A zero-density theorem for quadratic twists, combined with Dirichlet's theorem on primes in progressions, supplies a prime d ≡ a (mod M) for which every L̃(s, ξχ_d) is zero-free in the box Re s ≥ β, |Im s| ≤ |Im ρ|. Inside this box only zeros of the untwisted functions occur. There the residue of the transform of R_{M,d}(e^v) is Σ_ξ ord_s L̃(·, ξ) / (φ(M)s(1 − s)). On the real interval (β, 1) this is nonnegative, since x(1 − x) > 0 there; non-vanishing of Dirichlet L-functions on Re s ≥ 1 is also used. Landau's lemma then turns R_{M,d}(e^v) ≤ e^{(β−1)v} into the vanishing of the residue at ρ. The orders ord_ρ L̃(·, ξ) are nonnegative integers summing to zero, so each is zero, and ρ is not a zero. The subtle point is the sign bookkeeping. The box must cover both ρ, where the zero is read off, and the real segment (β, 1), where positivity is needed. Because the box depends on the height |Im ρ|, different zeros may require different d. This is why the hypothesis is imposed for every prime d in the class a, not for a single d.

<details><summary>中文</summary>

**问题。** 为何单侧余项上界就能推出无零点？

主定理通过推导 Dirichlet L 函数的广义 Riemann 猜想（GRH）来证明 Riemann 猜想。证明采用反证法：将一个假想的、满足 Re ρ > β 的零点 ρ 转移到水平 N₀ = 18480q。证明的算术核心是用整自守形式长度的上界与一个下界相互比较。这种比较自然只能给出单侧不等式，即对模 N₀ 余 1 的非分裂素数幂的光滑化计数给出上界 R_{N₀,d}(x) ≤ x^{8ε−1/2}。定理 1（§1）正是从这类不等式通向零点的桥梁。设 β > 1/2，a 是模 M 的单位，使得剩余类 a mod M 中的每个素数都 ≡ 7 (mod 8) 且与 M 互素。假设对所有充分大的 x 以及每个素数 d ≡ a (mod M)，都有 R_{M,d}(x) ≤ x^{β−1}。那么每个模 M 的 Dirichlet L 函数在 Re s > β 中都没有零点。取 M = N₀ 及剩余类 N₀/2 − 1，即与所假设的零点矛盾。各同级章节（从关于短形式的定理 3（§3）开始）则致力于证明该上界本身。

本节引入的新对象是余项 R_{M,d}(x) = Σ_{ν≤x} λ(ν)(1/ν − 1/x) − (log x)/φ(M) − c_{M,d}。求和遍历满足 ν ≡ 1 (mod M) 的素数幂，权重为 λ(ν) = Λ(ν)(1 − (ν/d))，其中 (·/d) 是关于辅助素数 d 的 Legendre 符号。该权重在分裂素数上为零，在惰性素数的奇次幂上等于 2 log p，在 d 的幂上等于 log d。因此，R_{M,d} 是对剩余类 1 mod M 中关于 d 不分裂的素数幂进行计数时的光滑化误差项。它的用处来自显式公式：R_{M,d}(e^v) 的变换的留数以正号计入函数 L̃(s, ξ) 的零点，而以负号计入二次扭曲 L̃(s, ξχ_d) 的零点。该定理把这一结构转化为一个判别准则：只要关于 R_{M,d} 的单侧界对整个剩余类中的辅助素数 d 都成立，就能推出所有模 M 特征的 L 函数在半平面 Re s > β 中无零点。

一般而言，素数计数误差项的上界并不能控制零点。将单侧信息转化为解析信息的工具是关于最终保号函数的 Laplace 变换的 Landau 引理。该引理要求变换的留数在实轴上具有非负实部。对 R_{M,d} 而言，这一假设原样并不成立：扭曲函数 L̃(·, ξχ_d) 以相反的符号进入显式公式，因此它们的零点贡献负的留数。本节要解决的困难就是消除这些负贡献。只有这样，仅凭一个上界（而这正是上级章节的算术论证所能提供的全部）才能排除每个模 M 的 L̃(·, χ) 在 Re s > β 中的零点。

关键技巧是在零点 ρ 给定之后再选取辅助素数 d。将二次扭曲的零点密度定理与 Dirichlet 关于算术级数中素数的定理相结合，可以得到一个素数 d ≡ a (mod M)，使得每个 L̃(s, ξχ_d) 在矩形区域 Re s ≥ β，|Im s| ≤ |Im ρ| 中都没有零点。在该区域内只出现未扭曲函数的零点。在那里，R_{M,d}(e^v) 的变换的留数为 Σ_ξ ord_s L̃(·, ξ) / (φ(M)s(1 − s))。在实区间 (β, 1) 上它是非负的，因为那里 x(1 − x) > 0；这里还用到了 Dirichlet L 函数在 Re s ≥ 1 上不为零。于是 Landau 引理把 R_{M,d}(e^v) ≤ e^{(β−1)v} 转化为在 ρ 处留数为零。各阶数 ord_ρ L̃(·, ξ) 是和为零的非负整数，故每个都为零，从而 ρ 不是零点。微妙之处在于符号的记账。该矩形区域必须同时覆盖 ρ（在此读出零点）和实线段 (β, 1)（在此需要正性）。由于区域依赖于高度 |Im ρ|，不同的零点可能需要不同的 d。这就是为什么假设要对剩余类 a 中的每个素数 d 成立，而不是仅对单个 d 成立。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `entireL_ne_zero_of_primeError_le` — [units/0_riemann-hypothesis/1_one-sided-criterion/Proof.lean:34](Proof.lean#L34)

**Parent:** [Main Theorem: The Riemann Hypothesis](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/1_one-sided-criterion`.
