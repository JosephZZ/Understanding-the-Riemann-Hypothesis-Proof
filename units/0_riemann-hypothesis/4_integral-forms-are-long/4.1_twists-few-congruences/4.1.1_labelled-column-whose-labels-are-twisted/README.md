# 4.1.1 A labelled column whose labels are the twisted labels of an apt tuple, with no …

*Theorem 4.1.1* · `U0.5.1.1.1`

**Question.** Why do twisted apt labels make a column a row?

**Statement.** A labelled column whose labels are the twisted labels of an apt tuple, with no extra level and with jumps of row type, is a row: a primitive label at a level prime forces big image and a scalar inertia element, and the tame eigenvalues bound the determinants at the level primes.

**Summary (core idea).** At a level prime g_l ≠ ℓ the apt tuple supplies a label that is primitive (or X − 1 in rank one). Twisting by a character of order dividing M_ω, where M_ω² | q − 1, keeps it primitive. So a tame inertia element s acts with eigenvalues the Frobenius orbit ι(ξ^{q^i}) of a generator ξ of 𝔽_{q^{r'}}^×. These eigenvalues stay distinct after reduction, which forces every lattice to span all matrices and makes a Frobenius power scalar. A suitable power of s acts by the norm of ξ, whose order contains the prime-to-ℓ factor p^{s+6} of M_ω and is therefore residually large. At every place above g₀g₁, each tame eigenvalue is a root of unity ≠ 1 of order dividing g^d − 1 with d ≤ r, so v_ℓ(det(R(γ) − 1)) is at most the rank times the crude unit.

## Explanation

Theorem 5.1 (§5.1) attaches an ℓ-adic row to each relevant Hecke eigensystem and then chooses a single anticyclotomic twist that makes all the twisted Selmer groups short. The twisting theorem that produces this twist, Theorem 5.1.2 (§5.1.2), applies only to rows. So the parent needs to know that its objects really are rows. Specifically, the twist of the given column by the avatar of the inverse character must be a row. Proposition 5.1.1 (§5.1.1) supplies this, and with it the big-image and scalar hypotheses of the twisting theorem.

The result is a criterion for rowness. A row is a conjugate self-dual ℓ-adic Galois representation that is a column of empty level with jumps of row type, and that also satisfies three local conditions at the level primes g₀, g₁. The first is a determinant bound: at places above g₀g₁ not above ℓ, for a suitable element γ (the tame generator at chosen places), the ℓ-adic valuation of det(R(γ′) − 1) is at most n·cr_ℓ for both γ′ = γ and γ′ = (γ^c)^{-1}. The second is big image: every lattice over a large enough coefficient ring spans the full matrix algebra, and a suitable element acts on it by a scalar. The third asks for an inertia element at a place above g₀g₁ (not above ℓ) acting by a scalar y such that (y^{ℓ^a})^t stays residually different from 1 for all a ≥ 0 and 1 ≤ t ≤ 4n + 2.

The first two row conditions are hypotheses. The three local ones are not visible from the column, which only provides polynomial information through its labels. These are finite-field polynomials, and at a chosen place an inertia element of tame exponent 1 is killed by the polynomial built from the roots of the twisted label. The section has to turn this polynomial information into determinant, image and scalar statements.

Aptness guarantees a chosen place above each level prime carrying either a primitive label of rank n or, in rank one, the label X − 1. In the primitive case the roots generate 𝔽_{q^n}^×. Because n is a power of 3 and q ≡ 1 mod 9, the n Frobenius conjugates stay pairwise distinct after every ℓ-power map. Frobenius permutes these residually distinct eigenvalues cyclically, which yields full span of every lattice. This distinctness is the subtle point. Otherwise 1 + Q + Q², with Q a power of q, would be a power of ℓ, which is impossible since it is ≡ 3 mod 9 and exceeds 3. All roots share a common e-th power, so R(s)^e is a scalar of controlled order. In rank one only the weaker divisibility M_ω | j·x holds, but the size conditions 2^s = m^{22} ≥ x^{11} > m(4r_D + 2) still force the required residual nontriviality. Finally, the tame eigenvalues x ≠ 1 above g₀g₁ satisfy x^{g_i^d − 1} = 1 with bounded d. This bounds v_ℓ(x − 1) and hence the determinant. The arguments rest on the structure of tame inertia, Frobenius acting through the cyclotomic character, a residual-irreducibility criterion for tame pairs, and standard finite-field facts.

<details><summary>中文</summary>

**问题。** 为何扭转的适配标签使列成为行?

定理 5.1（§5.1）为每个相关的 Hecke 特征系附上一个 ℓ-adic 行，然后选取单个反分圆扭转，使得所有扭转后的 Selmer 群都是短的。产生这一扭转的扭转定理，即定理 5.1.2（§5.1.2），只适用于行。因此母节需要知道它所处理的对象确实是行。具体而言，给定的列被逆特征的化身扭转之后必须是一个行。命题 5.1.1（§5.1.1）提供了这一点，并随之提供了扭转定理所需的大像假设和标量假设。

该结果是一个判定“行性”的准则。行是一个共轭自对偶的 ℓ-adic Galois 表示，它是一个空水平、具有行型跳跃的列，并且还在水平素数 g₀、g₁ 处满足三个局部条件。第一个是行列式界：在位于 g₀g₁ 之上而不在 ℓ 之上的位处，对适当的元素 γ（在选定位处取驯顺生成元），对 γ′ = γ 和 γ′ = (γ^c)^{-1} 两者，det(R(γ′) − 1) 的 ℓ-adic 赋值都至多为 n·cr_ℓ。第二个是大像：在足够大的系数环上，每个格都张成整个矩阵代数，并且某个适当的元素在其上以标量作用。第三个要求在 g₀g₁ 之上（而不在 ℓ 之上）的某个位处存在一个惯性元素，它以标量 y 作用，使得对所有 a ≥ 0 和 1 ≤ t ≤ 4n + 2，(y^{ℓ^a})^t 在剩余意义下始终不等于 1。

前两个行条件是假设。三个局部条件则无法从列本身看出，列只通过其标签提供多项式信息。这些标签是有限域上的多项式，在选定位处，驯顺指数为 1 的惯性元素被由扭转标签的根构造的多项式零化。本节必须把这种多项式信息转化为关于行列式、像和标量的陈述。

适配性保证在每个水平素数之上存在一个选定位，其上带有秩为 n 的本原标签，或在秩一情形下带有标签 X − 1。在本原情形，诸根生成 𝔽_{q^n}^×。由于 n 是 3 的幂且 q ≡ 1 mod 9，这 n 个 Frobenius 共轭在每次 ℓ 次幂映射之后仍两两不同。Frobenius 循环置换这些剩余意义下互不相同的特征值，由此得到每个格都张成整个空间。这种互异性是微妙之处。否则 1 + Q + Q²（Q 为 q 的某个幂）将是 ℓ 的幂，而这是不可能的，因为它 ≡ 3 mod 9 且大于 3。所有根有公共的 e 次幂，因此 R(s)^e 是一个阶可控的标量。在秩一情形只成立较弱的整除关系 M_ω | j·x，但大小条件 2^s = m^{22} ≥ x^{11} > m(4r_D + 2) 仍迫使所需的剩余非平凡性成立。最后，g₀g₁ 之上的驯顺特征值 x ≠ 1 满足 x^{g_i^d − 1} = 1，其中 d 有界。这给出 v_ℓ(x − 1) 的界，从而给出行列式的界。这些论证依赖于驯顺惯性的结构、Frobenius 通过分圆特征作用、驯顺对的剩余不可约性判据，以及标准的有限域事实。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `IsLabelledColumn.isRow` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.1_labelled-column-whose-labels-are-twisted/Proof.lean:570](Proof.lean#L570)

**Parent:** [Theorem 4.1: Twists with few congruences](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.1_labelled-column-whose-labels-are-twisted`.
