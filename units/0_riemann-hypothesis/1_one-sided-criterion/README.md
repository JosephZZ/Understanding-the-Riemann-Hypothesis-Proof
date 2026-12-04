# Theorem 1 · The one-sided criterion

*Why does a one-sided remainder bound force zero-freeness?*

`U0.1` · Novelty: **new idea**

**Statement:** Let β > 1/2 and let a be a unit mod M such that every prime in the class a mod M is ≡ 7 (mod 8) and prime to M; if the one-sided bound R_{M,d}(x) ≤ x^{β−1} on the smoothed remainder for non-split prime powers ≡ 1 mod M holds for all large x and every prime d ≡ a (mod M), then every Dirichlet L-function mod M is zero-free in Re s > β.

**Why it is needed:** This step turns an upper estimate into the contradiction the proof needs. After transferring the hypothetical Dirichlet L-function zero to level N₀, the parent applies the criterion to the upper bound on the smoothed prime-counting remainder, with β below the real part of that zero. Without this step, the arithmetic argument would give the upper bound but leave the transferred zero unruled out.

**How it is proved** (*the summary given to the AI, verbatim*): Using a zero-density estimate for quadratic twists, choose a prime d in the class for which no twisted L-function L(s, ξ·(·/d)) vanishes in the relevant box to the right of β. Then, in the explicit formula for R_{M,d}, every pole of its Laplace transform in Re s > β comes from a zero of an untwisted L(s, ξ) and has a residue of one sign on the real axis, so Landau's lemma for functions of one sign rules out every such pole, that is, every zero of L(s, χ) with Re s > β.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Choosing the auxiliary prime**
>
> The same auxiliary prime d must give Landau’s lemma nonnegative residues on the real axis and make a vanishing residue at ρ rule out an untwisted zero there. The explicit formula subtracts the multiplicities of twisted zeros, so they can make a real residue negative or cancel an untwisted zero’s contribution at ρ. A zero-density estimate at the height of ρ lets us choose d in the prescribed class so that all twists are zero-free in a box containing ρ and the real interval (β, 1).

### Depends on (5)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Lemmas (1)**

1 routine result used here, proved in Appendix A of the Detailed Proof.

[Lemma 0.A9](../../../long_paper.md#a-isPolar_primeError) (**given to the AI**)

[Open Appendix A](../../../long_paper.md#app-1)

**Cited results (4)**

4 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 1.A1](../../../long_paper.md#a-IsPolar-landau) (cited) — Literature result: H. L. Montgomery and R. C. Vaughan, Multiplicative number theory I. Classical theory (2007), Lemma 15.1 (Landau's theorem on Laplace trans…
- [Theorem 1.A2](../../../long_paper.md#a-entireL_ne_zero) (cited) — Standard fact: H. L. Montgomery and R. C. Vaughan, Multiplicative number theory I. Classical theory (2007), non-vanishing of L(s, χ) on Re s ≥ 1
- [Theorem 1.A3](../../../long_paper.md#a-exists_entireL_quadTwist_ne_zero) (cited) — Literature result: a zero-density estimate for quadratic twists, combined with Dirichlet's theorem; compare M. Jutila, On mean values of Dirichlet polynomial…
- [Theorem 1.A4](../../../long_paper.md#a-tendsto_sub_mul_logDeriv_entireL) (cited) — Standard fact about entire functions that are not identically zero; see H. L. Montgomery and R. C. Vaughan, Multiplicative number theory I. Classical theory …

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../long_paper.md#u-U0-1))
- Lean: `entireL_ne_zero_of_primeError_le` (see Files below)

<details><summary>中文</summary>

#### 定理 1 · 单侧判据

*为何单侧余项上界就能推出无零点？*

新颖度：**新想法**

**陈述：**设 β > 1/2，a 是模 M 的单位，使得剩余类 a mod M 中的每个素数都 ≡ 7 (mod 8) 且与 M 互素；若关于模 M 余 1 的非分裂素数幂的光滑化余项的单侧界 R_{M,d}(x) ≤ x^{β−1} 对所有充分大的 x 及每个素数 d ≡ a (mod M) 成立，则每个模 M 的 Dirichlet L 函数在 Re s > β 中无零点。

**为什么需要：**这一步用一个上界导出整个证明所需的矛盾。上一级证明先把假设存在的狄利克雷 L 函数零点转移到模数 N₀，再对该模数下的平滑素数计数余项上界应用这一判据，其中 β 取在该零点的实部以下。缺少这一步，算术论证虽能给出上界，却无法排除转移过来的零点。

**怎么证** (*AI 测试所用的总结原文*)：利用二次扭的零点密度估计，在该类中选取一个素数 d，使得没有任何扭 L-函数 L(s, ξ·(·/d)) 在 β 右侧的相关方框内为零。于是在 R_{M,d} 的显式公式中，其 Laplace 变换在 Re s > β 中的每个极点都来自某个未扭 L(s, ξ) 的零点，且在实轴上的留数具有同一符号，因此关于单符号函数的 Landau 引理排除了每个这样的极点，即排除了 L(s, χ) 满足 Re s > β 的每个零点。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**选取辅助素数**
>
> 证明必须用同一个辅助素数 d，让实轴上的留数满足朗道引理的非负性要求，同时让 ρ 处留数为零足以排除原 L 函数在该点有零点。显式公式会减去扭转后的零点重数，这可能使实轴上的留数变负，也可能抵消原 L 函数在 ρ 处的零点贡献。按 ρ 的高度应用零点密度估计，就能在指定的剩余类中选出 d，使所有扭转后的 L 函数在同时包含 ρ 和实区间 (β, 1) 的矩形区域内都没有零点。

#### 依赖 (5)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**引理 (1)**

本节用到 1 个常规结果，在详细证明的附录 A 中证明。

[引理 0.A9](../../../long_paper.md#a-isPolar_primeError) (**AI 测试中提供**)

[打开附录 A](../../../long_paper.md#app-1)

**引用的结果 (4)**

引用了 4 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 1.A1](../../../long_paper.md#a-IsPolar-landau) (引用) — Literature result: H. L. Montgomery and R. C. Vaughan, Multiplicative number theory I. Classical theory (2007), Lemma 15.1 (Landau's theorem on Laplace trans…
- [定理 1.A2](../../../long_paper.md#a-entireL_ne_zero) (引用) — Standard fact: H. L. Montgomery and R. C. Vaughan, Multiplicative number theory I. Classical theory (2007), non-vanishing of L(s, χ) on Re s ≥ 1
- [定理 1.A3](../../../long_paper.md#a-exists_entireL_quadTwist_ne_zero) (引用) — Literature result: a zero-density estimate for quadratic twists, combined with Dirichlet's theorem; compare M. Jutila, On mean values of Dirichlet polynomial…
- [定理 1.A4](../../../long_paper.md#a-tendsto_sub_mul_logDeriv_entireL) (引用) — Standard fact about entire functions that are not identically zero; see H. L. Montgomery and R. C. Vaughan, Multiplicative number theory I. Classical theory …

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `entireL_ne_zero_of_primeError_le` — [units/0_riemann-hypothesis/1_one-sided-criterion/Proof.lean:34](Proof.lean#L34)

**Parent:** [Main Theorem · The Riemann Hypothesis](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/1_one-sided-criterion`.
