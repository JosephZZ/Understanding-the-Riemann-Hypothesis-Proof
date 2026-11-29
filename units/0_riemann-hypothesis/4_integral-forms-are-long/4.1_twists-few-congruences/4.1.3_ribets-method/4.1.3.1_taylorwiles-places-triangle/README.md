# 4.1.3.1 Taylor–Wiles places in a triangle

*Theorem 4.1.3.1* · `U0.5.1.3.1`

**Question.** How to choose Taylor–Wiles places forming a prime triangle?

**Statement.** Taylor–Wiles places in a triangle: there is a finite ordered index set with types such that for every ν ≥ 1 one can choose Taylor–Wiles places of level ℓ^ν, with Frobenii in a prescribed generic set, that cut down the even classes of the cyclotomic twists one after another and turn the rest into coboundaries up to ℓ^{yh}, at total cost at most y^{22}h.

**Summary (core idea).** The places are chosen one at a time, in lexicographic order of (twist, point of a fixed detecting set), each by Chebotarev with Frobenius approximating a carefully built element: before choosing it, one produces (by the Greenberg–Wiles existence of reciprocity laws at split primes) an odd "law" that vanishes at all earlier Frobenii and bounds the tame values of even classes through its value at the new Frobenius, and the Frobenius is made to imitate the commutator g_i = (γ⁻¹i)⁻¹(iγ⁻¹) times u/ū, where u is obtained by a Vandermonde-type conjugation trick, so that all earlier laws vanish at it, the new law takes a controlled non-zero value, and each even class takes the value 2z(g_i). The reciprocity law then yields the step-by-step killing of tame values, while vanishing at the new Frobenii means vanishing of 2z at all commutators g_i, which by Sah's lemma and the detecting set makes 2z a coboundary up to the bounded factor d(γ⁻¹).

## Explanation

Theorem 5.1.3 (§5.1.3) bounds the ℓ-adic denominator of a space of lifts by Ribet's method. It forms a Ribet element and turns it into a Hecke operator through the deformed-trace theorem, applied at an auxiliary level of Taylor–Wiles places that form a prime triangle. Proposition 5.1.3.1 (§5.1.3.1) supplies these places, which are where the tie relations of the trace ideal are imposed. They are drawn from a generic set W of Frobenius data. On W, the weak lifts congruent to the given lift have the cyclotomic root string and |det(1 − ψ(φ)R₀(φ))| ≥ 1.

A prime triangle is an ordered family of auxiliary places x_j = (w_j, A_j, φ_j). The index j = (e, i) runs lexicographically over pairs consisting of a twist e in {1,…,t−1} and a point i of a small detecting set p for cocycles unramified outside ℓ. Each place has norm q_j ≡ 1 mod ℓ^ν and carries a law z_j. A law is an odd, locally constant function on G_E, twisted-additive on ker κ, whose reciprocity property controls the tame value c(τ_j) of even classes. The triangle condition is this: if an even class vanishes at the tame generators of all earlier places and at the earlier Frobenii of its own type, then ℓ^{yh} kills its tame value at place j.

The places must do two jobs that look incompatible. First, they must kill the even classes that the twist alone cannot kill: an even class vanishing at their Frobenii must become a coboundary after multiplication by χ(γ)^e − 1. Second, they must carry laws whose reciprocity bounds tame values in triangular order. Both jobs must be done at a total cost of at most y^{22}h.

Each Frobenius is aimed by Chebotarev at δ^{ℓ^ν}·g_j·g_j^c·u·(u^c)⁻¹, where g_j = (γ⁻¹i)⁻¹(iγ⁻¹) is the Sah element of i. Complex conjugation separates the two jobs. Even classes satisfy c(g^c) = c(g), while laws satisfy z(b^c) = −z(b). So even classes see only 2c(g_j), laws see only 2z(u), and δ^{ℓ^ν} is invisible mod ℓ^ν. Vanishing at the Frobenius therefore gives 2c(g_j) = 0. Sah's lemma and the detecting-set theorem then yield d(γ⁻¹)·2c(g) = d(g)·2c(γ⁻¹) for all g. The element u silences earlier laws: a basis change removes those of the same type, and a Vandermonde multiplier ∏(m^{e+1} − m^{a+1}), built from conjugation by γ, removes the others. The new law keeps its unit value before the multiplier is applied, so 2r(φ_x) is a unit multiple of 4∏(m^e − m^a), which divides ℓ^{yh} by Lemma 5.1.3.1a. The bookkeeping is subtle in two places. Earlier places must be stripped from the class's ramification allowance before reciprocity applies. And the new law need not be nonzero at its own Frobenius.

The recursion relies on its subsection, Proposition 5.1.3.1.1 (§5.1.3.1.1), the existence theorem for laws. At each step it provides a new law of type e relative to the earlier Frobenii. This law vanishes on prescribed elements and takes a unit value somewhere in ker κ. Its reciprocity law bounds the tame value at the new place, and that bound is exactly the triangle condition. We turn now to that existence theorem.

<details><summary>中文</summary>

**问题。** 如何选取构成素三角的 Taylor–Wiles 位？

定理 5.1.3（§5.1.3）用 Ribet 方法给出提升空间的 ℓ-adic 分母的界。它构造一个 Ribet 元，并借助形变迹定理将其转化为一个 Hecke 算子；该定理应用于由构成素数三角的 Taylor–Wiles 位所给出的辅助水平。命题 5.1.3.1（§5.1.3.1）提供这些位，迹理想的捆绑关系正是在这些位上施加的。它们取自 Frobenius 数据的一个一般集合 W。在 W 上，与给定提升同余的弱提升具有分圆根串，并且 |det(1 − ψ(φ)R₀(φ))| ≥ 1。

素数三角是一族有序的辅助位 x_j = (w_j, A_j, φ_j)。指标 j = (e, i) 按字典序遍历这样的二元组：e 是 {1,…,t−1} 中的一个扭，i 是对在 ℓ 外非分歧的上闭链起检测作用的一个小检测集 p 中的一点。每个位的范数满足 q_j ≡ 1 mod ℓ^ν，并带有一个律 z_j。律是 G_E 上的奇的局部常值函数，在 ker κ 上是扭加性的，其互反性质控制偶类的驯顺值 c(τ_j)。三角条件如下：若一个偶类在所有更早的位的驯顺生成元处以及其自身类型的更早的 Frobenius 处均为零，则 ℓ^{yh} 零化它在位 j 处的驯顺值。

这些位必须完成两项看似互不相容的任务。第一，它们必须消灭仅靠扭无法消灭的偶类：在它们的 Frobenius 处为零的偶类，乘以 χ(γ)^e − 1 之后必须成为上边缘。第二，它们必须带有律，其互反性按三角顺序给出驯顺值的界。两项任务都必须以至多 y^{22}h 的总代价完成。

每个 Frobenius 都借助 Chebotarev 定理瞄准 δ^{ℓ^ν}·g_j·g_j^c·u·(u^c)⁻¹，其中 g_j = (γ⁻¹i)⁻¹(iγ⁻¹) 是 i 的 Sah 元。复共轭将两项任务分离开来。偶类满足 c(g^c) = c(g)，而律满足 z(b^c) = −z(b)。因此偶类只看到 2c(g_j)，律只看到 2z(u)，而 δ^{ℓ^ν} 在模 ℓ^ν 下不可见。于是在 Frobenius 处为零给出 2c(g_j) = 0。再由 Sah 引理和检测集定理，对所有 g 得到 d(γ⁻¹)·2c(g) = d(g)·2c(γ⁻¹)。元素 u 使更早的律沉默：一次基变换消去同类型的律，而由 γ 共轭构造的 Vandermonde 乘子 ∏(m^{e+1} − m^{a+1}) 消去其他类型的律。新律在施加乘子之前保持其单位值，因此 2r(φ_x) 是 4∏(m^e − m^a) 的单位倍数，而由引理 5.1.3.1a，后者整除 ℓ^{yh}。记账在两处颇为微妙。在应用互反性之前，必须先从该类的分歧许可中剔除更早的位。并且新律在其自身的 Frobenius 处未必非零。

该递归依赖于其子节，即命题 5.1.3.1.1（§5.1.3.1.1），律的存在性定理。在每一步，它相对于更早的 Frobenius 提供一个类型为 e 的新律。这个律在指定的元素上为零，并在 ker κ 中某处取单位值。其互反律给出新位处驯顺值的界，而这个界恰好就是三角条件。下面我们转向这一存在性定理。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_isPrimeTriangle` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/Proof.lean:494](Proof.lean#L494)

**Parent:** [Theorem 4.1.3: Ribet's method: the ℓ-adic denominator of a space of lifts](../)

**Theorems below it:**

- [Theorem 4.1.3.1.1: Existence of reciprocity laws](4.1.3.1.1_existence-reciprocity-laws/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle`.
