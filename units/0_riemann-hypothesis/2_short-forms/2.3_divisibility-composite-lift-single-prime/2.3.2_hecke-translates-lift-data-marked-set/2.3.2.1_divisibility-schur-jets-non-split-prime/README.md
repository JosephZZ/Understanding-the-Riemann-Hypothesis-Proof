# 2.3.2.1 Divisibility of Schur jets at a non-split prime

*Theorem 2.3.2.1* · `U0.3.3.2.1.1`

**Question.** How small does null-cone integrality force each Schur jet of Θ?

**Statement.** Divisibility of matrix jets at non-split primes: a power series that is integral on the null cone of the Frobenius couplings has Schur jets of p-adic valuation at least (1/(p−1) − ρ)·(boxes) + ω·(coupling counts) − (a logarithmic error), less the total charge of the boxes of the target filling. This requires the charge to be nonzero at one end of every coupling that the exempt places do not already pay for.

**Summary (core idea).** Expanding a row of the Schur matrix in the basis of minor products reduces the bound, through a point of the unit polydisc that attains the Gauss norm, to the jet of Θ along one product of minors of z·y. By the chain rule, this jet equals, up to a constant, the jet of Θ(ϖZ) along a product of determinants of new variables, where Z is built from frames that kill every Frobenius coupling modulo p and θ. The frames pay each coupling on the cheaper side, at a determinant cost of |θ| to the power of the coupling count, and the charges p^g kill the exempt couplings. The null-cone hypothesis then makes the coefficients integral, and Legendre's formula for the factorials in jets of monomials yields the gain B/(p−1) up to the logarithmic error.

## Explanation

Proposition 3.3.2 (§3.3.2) studies how translating the j-th lift datum by Hecke double cosets at the primes of a marked set Λ changes its p-adic gauges. In the Cartan decomposition the diagonal factor rescales the jet variables by p or p^{−1}, and that rescaling has to be paid for column by column. Proposition 3.3.2.1 (§3.3.2.1) supplies the payment mechanism. It is a general divisibility bound for Schur jets, and the parent applies it with a charge equal to 1 exactly on the boxes shrunk by p^{−1} and on the height-one boxes not rescaled at Λ. With this charge the subtracted quantity in the bound is precisely the jet exponent J_p, which is the divisibility that survives translation.

The object is the Schur jet J_{i′i} = ⟨S_κ(x)_{i′i}, Θ⟩, the value at 0 of the constant-coefficient operator S_κ(∂)_{i′i} applied to a p-adic power series Θ. Here S_κ(x) is the matrix of the substitution Y ↦ xY on minor products of standard fillings. The hypothesis is null-cone integrality: Θ(ϖZ) has integral coefficients up to degree B for every integral family Z without constant term whose Frobenius couplings Σ Z^{p^e} Z_{pr_e} vanish modulo (p, θ). The conclusion carries two pieces of bookkeeping. A coupling count Σc, built from minima of the column statistics t, r, D, prices the couplings. A charge on boxes pays for the couplings that cannot otherwise be killed, and its total is m.

The difficulty is that the hypothesis only concerns one restricted class of substitutions, those on the null cone. From it one must extract a quantitative gain of p^{−B/(p−1)} for every coordinate of the Schur matrix at once. The losses must be explicit: |θ|^{−Σc} for the couplings, p^{m} for the charges, and only a logarithmic factorial loss.

The Gauss norm lemma and the unitriangularity of standard bases show that a single integral specialisation Y = y₀ controls every Schur coordinate. One then builds an explicit linear family Z(w) on the null cone. Frames kill the Frobenius couplings modulo (p, θ) at determinant cost at least |θ|^{Σc}, and charge powers p^{g} handle the rest. Because the frames enter only through their determinants, the pullback of a product of determinants is exactly a constant D times b′_{i′}(xy₀). The chain rule then rewrites D·⟨b′_{i′}(xy₀), Θ⟩, which controls the jet, as a signed sum of terms d!·Θ(ϖZ)_d with |d| = B, and Legendre's formula bounds |d!|. The subtle point is the choice of frames. Each coupling can be killed on the Frobenius side modulo θ^{1/p^e}, on the partner side modulo θ, or by a congruence against a height-one column, and taking the cheapest option yields the three minima in the count. Couplings at exempt height-one places cannot be killed this way, so a nonzero charge at one end makes them divisible by p at price p^{m}. Columns of height at least N are excluded.

<details><summary>中文</summary>

**问题。** 零锥整性迫使 Θ 的每个 Schur 射流小到何种程度？

命题 3.3.2（§3.3.2）研究：在标记集 Λ 中的素数处用 Hecke 双陪集平移第 j 个提升数据时，其 p 进规度如何变化。在 Cartan 分解中，对角因子把射流变量按 p 或 p^{−1} 伸缩，而这种伸缩必须逐列付出代价。命题 3.3.2.1（§3.3.2.1）提供了支付机制。它是关于 Schur 射流的一个一般整除性界，上层结果应用它时所取的费用恰好在被 p^{−1} 压缩的格子上以及在 Λ 处未被伸缩的高度为一的格子上等于 1。取此费用时，界中被减去的量恰好是射流指数 J_p，这正是在平移下得以保留的整除性。

研究对象是 Schur 射流 J_{i′i} = ⟨S_κ(x)_{i′i}, Θ⟩，即常系数算子 S_κ(∂)_{i′i} 作用于 p 进幂级数 Θ 后在 0 处的值。这里 S_κ(x) 是代换 Y ↦ xY 在标准填充的子式乘积上的矩阵。假设是零锥整性：对每个无常数项、且其 Frobenius 耦合 Σ Z^{p^e} Z_{pr_e} 模 (p, θ) 为零的整族 Z，Θ(ϖZ) 直到 B 次的系数都是整的。结论附带两项记账。由列统计量 t、r、D 的最小值构成的耦合计数 Σc 为耦合定价。格子上的费用为那些无法以其他方式消去的耦合付账，其总和为 m。

难点在于假设只涉及一类受限的代换，即零锥上的代换。由此必须对 Schur 矩阵的每个坐标同时提取出 p^{−B/(p−1)} 的定量增益。损失必须是显式的：耦合带来 |θ|^{−Σc}，费用带来 p^{m}，阶乘只带来对数级的损失。

Gauss 范数引理与标准基的单位三角性表明，单个整特殊化 Y = y₀ 即可控制所有 Schur 坐标。接着在零锥上构造一个显式的线性族 Z(w)。标架以至少 |θ|^{Σc} 的行列式代价把 Frobenius 耦合模 (p, θ) 消去，其余部分由费用幂 p^{g} 处理。由于标架只通过其行列式进入，行列式乘积的拉回恰好是常数 D 乘以 b′_{i′}(xy₀)。链式法则随后把控制射流的 D·⟨b′_{i′}(xy₀), Θ⟩ 改写为满足 |d| = B 的项 d!·Θ(ϖZ)_d 的带符号和，而 Legendre 公式给出 |d!| 的界。微妙之处在于标架的选取。每个耦合可以在 Frobenius 一侧模 θ^{1/p^e} 消去，也可以在配对一侧模 θ 消去，或者通过与一个高度为一的列的同余消去；取最便宜的选择就得到计数中的三个最小值。豁免的高度为一位置上的耦合无法以这种方式消去，因此在一端放置非零费用，使其以 p^{m} 的代价被 p 整除。高度至少为 N 的列被排除在外。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `norm_schurJet_le` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.2_hecke-translates-lift-data-marked-set/2.3.2.1_divisibility-schur-jets-non-split-prime/Proof.lean:245](Proof.lean#L245)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../index.tsv)).

**Parent:** [Theorem 2.3.2: Hecke translates of lift data at a marked set](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.2_hecke-translates-lift-data-marked-set/2.3.2.1_divisibility-schur-jets-non-split-prime`.
