# 2.3.4.1.3.1.1 The root lemma

*Theorem 2.3.4.1.3.1.1* · `U0.3.3.3.1.3.1.1`

**Question.** Why does a least-weight exponent satisfy the Frobenius inequality?

**Statement.** Root lemma: an exponent that is least, in a weighted w-adic sense, among the terms of all Levi translates of a polynomial satisfies the Frobenius inequality (excess at most 0) at every letter, for every pair of indices in the same Levi block.

**Summary (core idea).** Collapse f to a one-variable polynomial F(T) by substituting powers of T along the root pair (a, a′) and reading one coefficient (the perturbed collapse, Lemma 5.3: F is the coefficient of x^{α′} in ψ(f), where α′ is α with its u_i-exponent moved onto ū_i and ψ = χ − η, with χ sending u_i ↦ ū_i and ū_s ↦ ū_s·T^{qP_s}, and the correction η sending u_s ↦ ε_s ū_s and ū_s ↦ ε_s u_s·T^{P_s} for s ≠ i, where P_s = P^{⟨s−i⟩} and the signs ε_s = ±1 are fixed by the parity of s − i): in one weighting the hypothesis forces deg F ≤ M modulo w^{l+1} with top coefficient ≡ f_α ≠ 0, while translating f by the Levi elements 'swap a, a′ times the transvection by r' and using the Frobenius congruence ι_s(r) ≡ ι_i(r)^{P^{s−i}} mod p shows, in a second weighting, that F vanishes to order E at each of the q points ι_i(r). The slope ω = (c(u_i) − c(ū_i))/q > 0 defines the two weightings (in the first, T has weight −ω and each ū_s has weight c(ū_s) + ωqP_s; in the second, T has weight +ω, u_i has weight c(u_i) − ωq and u_s has weight c(u_s) − ωP_s for s ≠ i; all other variables keep weight c), in both of which u_i and ū_i weigh the same, so the one coefficient F is read twice: in the first weighting η lies at least 1/20 higher and leaves the degree bound and the top coefficient intact, with M = q·Σ_s P_s α(ū_s), while in the second it cancels the cross terms ι_s(r)·ū_s created by the Levi translates, and T^E divides F(T + ι_i(r)) with E = q·α(u_i) + Σ_{s≠i} P_s α(u_s). Stepanov's count of zeros with multiplicity then gives qE ≤ M, which is exactly the statement that the excess is at most 0.

## Explanation

The parent result, Theorem 3.3.4.1.3.1 (§3.3.4.1.3.1), bounds the dimension of the excess-free forms at a consecutive pair (a, a+1) by a cone volume. It does this by reading off coefficients at terms of least weight among all Levi translates of an auxiliary polynomial Ψ(F). That reading is injective only if the least exponent α obeys the Frobenius interlacing inequalities at every consecutive pair. At (a, a+1) this follows because the F_u are excess-free. At every other consecutive pair (b, b+1) the parent applies this root lemma, with l = 0 and the two-block labelling, and obtains excess ≤ 0 there.

The lemma says the following. Suppose α has least weight, meaning w-adic order plus c-weight, among the terms of every Levi translate of f, and suppose f_α is nonzero modulo w^{l+1}. Then for each letter i and each pair of distinct indices a, a′ in one Levi block, E·q ≤ M, provided the gaps c(u_s) − c(ū_s) lie in [2/5, 8/5]. The tool is a one-variable auxiliary polynomial Φ in a new variable T, with coefficients in A = R/w^{l+1}R. One collapses u_i onto its conjugate ū_i and attaches powers of T to the conjugate root variables, with a small correction η. Φ is then the coefficient of the collapsed monomial of α. It is read in two weightings, where T has weight −ω or +ω and ω = (c(u_i) − c(ū_i))/q. M measures the T-degree of Φ, and E measures its order of vanishing at the points ι_i(r).

Minimality is a statement about a multivariable polynomial over R measured by w-adic orders. The lemma converts it into a numerical inequality on α. Here w need not be prime and R need not be a domain, so zeros are counted through pairwise coprime divisors (T − ι_i(r))^E of Φ. This works because lifts of distinct residue classes of W have unit differences. The Levi elements also create cross terms ι_s(r)x_{ū_s} of weight below c(u_s), and η is there to cancel them.

In the first weighting, Φ has degree at most M, and its T^M-coefficient is f_α ≢ 0. In the second, one applies g_r = swap·transvection(±r) and Taylor-shifts T ↦ T + ι_i(r). The sign is chosen so that the Frobenius congruence turns the shift into a gain of w² = p, which gives vanishing of order E at ι_i(r). One lift from each of the q residue classes yields q coprime factors, so E·q ≤ deg Φ ≤ M, as in Stepanov's method. The subtle point is the bookkeeping of the two weightings. The variables u_i and ū_i must have equal weight in both, so that one coefficient can be read twice. The correction η must be invisible in the first weighting and cancel the cross terms in the second. The bound 8/5 < 2 keeps the error term below the Frobenius gain. The gap bounds are not tight; what is essential is P ≥ 5 and the fixed gap 1/20 of the substitution lemma.

<details><summary>中文</summary>

**问题。** 为何最小权指数满足 Frobenius 不等式？

上级结果定理 3.3.4.1.3.1（§3.3.4.1.3.1）用一个锥体积来界定连续对 (a, a+1) 处无超额形式的维数。其做法是：在辅助多项式 Ψ(F) 的所有 Levi 平移的项中，读取最小权项处的系数。仅当最小指数 α 在每个连续对处都满足 Frobenius 交错不等式时，这种读取才是单射。在 (a, a+1) 处，这一点由 F_u 无超额得到。在其余每个连续对 (b, b+1) 处，上级结果取 l = 0 并采用双块标记来应用本根引理，从而得到该处超额 ≤ 0。

引理内容如下。设 α 在 f 的每个 Levi 平移的项中都具有最小权（权指 w-进阶加 c-权），并设 f_α 模 w^{l+1} 非零。那么，只要间隙 c(u_s) − c(ū_s) 落在 [2/5, 8/5] 中，对每个字母 i 以及同一 Levi 块中的每对不同指标 a, a′，都有 E·q ≤ M。所用工具是关于新变量 T 的单变量辅助多项式 Φ，其系数属于 A = R/w^{l+1}R。具体做法是将 u_i 合并到其共轭 ū_i 上，并在共轭根变量上附加 T 的幂，再加上一个小修正 η。于是 Φ 就是 α 合并后的单项式的系数。对 Φ 采用两种赋权来读取：T 的权分别为 −ω 或 +ω，其中 ω = (c(u_i) − c(ū_i))/q。M 度量 Φ 的 T-次数，E 度量其在点 ι_i(r) 处的消没阶。

极小性是关于 R 上一个多变量多项式、以 w-进阶度量的陈述。本引理将其转化为关于 α 的数值不等式。这里 w 不必是素元，R 也不必是整环，因此零点通过 Φ 的两两互素因子 (T − ι_i(r))^E 来计数。之所以可行，是因为 W 的不同剩余类的提升之差为单位。此外，Levi 元会产生权低于 c(u_s) 的交叉项 ι_s(r)x_{ū_s}，η 正是用来消去这些交叉项的。

在第一种赋权下，Φ 的次数至多为 M，且其 T^M 系数为 f_α ≢ 0。在第二种赋权下，作用 g_r = swap·transvection(±r)，并作 Taylor 平移 T ↦ T + ι_i(r)。符号的选取使得 Frobenius 同余把这一平移转化为 w² = p 的增益，由此得到在 ι_i(r) 处 E 阶消没。从 q 个剩余类中各取一个提升，便得到 q 个互素因子，因而 E·q ≤ deg Φ ≤ M，正如 Stepanov 方法。微妙之处在于两种赋权的记账。变量 u_i 与 ū_i 在两种赋权下必须同权，这样同一个系数才能被读取两次。修正 η 在第一种赋权下必须不可见，而在第二种赋权下必须消去交叉项。界 8/5 < 2 保证误差项低于 Frobenius 增益。间隙的界并非最优；本质的是 P ≥ 5 以及代换引理中的固定间隙 1/20。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.root_lemma` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/Proof.lean:22](Proof.lean#L22)

**Parent:** [Theorem 2.3.4.1.3.1: Dimension bound via a cone volume: over a field of characteristic p, the …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma`.
