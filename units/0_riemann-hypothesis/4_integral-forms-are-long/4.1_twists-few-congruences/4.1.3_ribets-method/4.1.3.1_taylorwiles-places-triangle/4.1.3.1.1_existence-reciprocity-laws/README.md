# 4.1.3.1.1 Existence of reciprocity laws

*Theorem 4.1.3.1.1* · `U0.5.1.3.1.1`

**Question.** How to build a nontrivial reciprocity law with prescribed zeros?

**Statement.** Existence of reciprocity laws: given split Frobenius data x_1,…,x_n over distinct primes of E⁺ and at most n elements y_1,…,y_k of Gal(ℚ̄/E), there is a law of type e at level r relative to the Frobenii of the x_i that vanishes at all y_β and takes a unit value somewhere on the kernel of the cyclotomic character mod ℓ^r.

**Summary (core idea).** Pass from E to E⁺ and from the cyclotomic character χ to the even character κ = χ·ε (ε the quadratic character of E/E⁺), so that an even class of twist e on E becomes a cocycle of E⁺ in ℤ/ℓ^r(κ^{−e}); a Greenberg–Wiles count of such cocycles, relaxed at many auxiliary split primes and constrained at the n given primes (with the four infinite places supplying the last unit of room), makes the ℓ-torsion of the relaxed Selmer group so small that some primitive linear relation n among the tame values at the auxiliary primes vanishes at the k indices attached to the y_β. Global reciprocity at split primes extends n to a twisted-equivariant function x_n; its restriction to Gal(ℚ̄/E) is the law, oddness coming from complex conjugation (κ(c) = 1, χ(c) = −1) and the reciprocity property from the relations of x_n at further split primes applied to the cocycle induced by an even class.

## Explanation

Proposition 5.1.3.1 (§5.1.3.1) builds its Taylor–Wiles places one at a time. At each step a Vandermonde choice of the element u silences every earlier law, but not the new law supplied by this section. The reciprocity property of that new law is exactly what bounds the next tame value of the even classes, which is the triangle condition. This section is therefore the source of a fresh law at every step of the recursion.

A law of type e at level r is a locally constant function z on Γ_E with values in ℤ/ℓ^r. It satisfies three conditions. On elements fixing μ_{ℓ^r} it is additive up to the twist χ_r^{e+1} under conjugation. It is odd under complex conjugation, z(b̄) = −z(b). And it satisfies reciprocity: take split Frobenius data ψ_j off a finite set T with z(ψ_j) = 0 for every j ≠ j₀. Then every even class c of twist e that may ramify at the new primes and vanishes at the given φ_i satisfies N·c(τ_{j₀}) = 0 for all N ∈ 2z(ψ_{j₀})·ℤ/ℓ^r. Informally, z is a dual functional whose value at a Frobenius controls the tame value of even classes there. The proposition takes E to be a CM field containing a primitive 5040-th root of unity with at least four infinite places, and sets K = E⁺. Given Frobenius data φ_1,…,φ_n of E split at level r over pairwise distinct primes of K, and elements y_1,…,y_k ∈ Γ_E with k ≤ n, it produces a finite set T of primes of K and a law of type e at level r relative to Φ = {φ_1,…,φ_n} and T that vanishes at every y_β and takes a unit value somewhere on elements fixing μ_{ℓ^r}.

The difficulty is to satisfy three demands at once: prescribed zeros, primitivity (a unit value), and control of tame values through reciprocity.

The key move is to pass from (E, χ) to (K, κ) with κ = χ·ε, which is even although χ is odd. Through the map p(σ) = σ or σc₀, an even class c induces a cocycle X on Γ_K with values in ℤ/ℓ^r(κ^{−e}). The cocycle 2X lies in a Selmer group relaxed at the new primes. A Greenberg–Wiles upper bound, relaxed at auxiliary split primes, is carried out in Proposition 5.1.3.1.1g. It gives #Y[ℓ]·ℓ^{k+1} ≤ ℓ^{#ι}, so the ℓ-torsion is small enough that linear algebra yields a relation n among tame values. This relation vanishes at the k indices of the y_β and has a unit coordinate. The existence of relations at split primes (Gras–Munnier; Hajir–Maire–Ramakrishna) extends n to a function x_n, and one sets z(g) = x_n(g⁻¹). Oddness comes from χ(c₀) = −1 against κ(c₀) = 1, and reciprocity comes from applying the relations of x_n to 2X. Several points need care. The bookkeeping is tight: the n primes and the infinite places must pay for k vanishing conditions, three powers of ℓ lost in bounding trivialised cocycles, and one more power for the unit coordinate. The factor 2 is essential, because X itself need not vanish at complex conjugations, while 2X does. Finally, the 5040-th roots of unity make E/E⁺ unramified at finite places and give κ ≡ 1 mod 4 when ℓ = 2.

<details><summary>中文</summary>

**问题。** 如何构造有指定零点的非平凡互反律？

命题 5.1.3.1（§5.1.3.1）逐个构造其 Taylor–Wiles 位。在每一步中，对元素 u 作 Vandermonde 式的选取，可以使此前所有的律失效，但无法消去本节新提供的律。这一新律的互反性质恰好控制了偶类的下一个驯顺值，而这正是三角条件。因此，本节在递归的每一步都提供一个新的律。

r 级 e 型的律是 Γ_E 上取值于 ℤ/ℓ^r 的局部常值函数 z，它满足三个条件。在固定 μ_{ℓ^r} 的元素上，它在共轭作用下相差扭 χ_r^{e+1} 意义下是可加的。它在复共轭下是奇的，即 z(b̄) = −z(b)。并且它满足互反性：取有限集 T 之外的分裂 Frobenius 数据 ψ_j，使得对每个 j ≠ j₀ 有 z(ψ_j) = 0；那么每个扭为 e、允许在新素点处分歧且在给定的 φ_i 处为零的偶类 c，对所有 N ∈ 2z(ψ_{j₀})·ℤ/ℓ^r 都满足 N·c(τ_{j₀}) = 0。直观地说，z 是一个对偶泛函，它在某个 Frobenius 处的值控制着偶类在该处的驯顺值。该命题取 E 为含有本原 5040 次单位根、且至少有四个无穷位的 CM 域，并令 K = E⁺。给定 E 在 r 级上分裂、位于 K 的两两不同素点之上的 Frobenius 数据 φ_1,…,φ_n，以及元素 y_1,…,y_k ∈ Γ_E（其中 k ≤ n），它给出 K 的素点的有限集 T，以及一个相对于 Φ = {φ_1,…,φ_n} 和 T 的 r 级 e 型的律，该律在每个 y_β 处为零，并在某个固定 μ_{ℓ^r} 的元素上取单位值。

困难在于同时满足三项要求：给定的零点、本原性（取单位值），以及通过互反性控制驯顺值。

关键一步是从 (E, χ) 过渡到 (K, κ)，其中 κ = χ·ε；尽管 χ 是奇的，κ 却是偶的。通过映射 p(σ) = σ 或 σc₀，偶类 c 诱导出 Γ_K 上取值于 ℤ/ℓ^r(κ^{−e}) 的上闭链 X。上闭链 2X 落在于新素点处放宽的 Selmer 群中。命题 5.1.3.1.1g 给出了一个在辅助分裂素点处放宽的 Greenberg–Wiles 上界。它给出 #Y[ℓ]·ℓ^{k+1} ≤ ℓ^{#ι}，因此 ℓ-挠足够小，从而线性代数给出驯顺值之间的一个关系 n。这个关系在 y_β 对应的 k 个指标处为零，并有一个单位坐标。分裂素点处关系的存在性（Gras–Munnier；Hajir–Maire–Ramakrishna）把 n 延拓为函数 x_n，然后令 z(g) = x_n(g⁻¹)。奇性来自 χ(c₀) = −1 与 κ(c₀) = 1 的对照，互反性则来自将 x_n 的关系应用于 2X。有几点需要留意。计数非常紧：n 个素点和无穷位必须支付 k 个零化条件、在界定平凡化上闭链时损失的三个 ℓ 的幂，以及为得到单位坐标所需的再一个 ℓ 的幂。因子 2 是必不可少的，因为 X 本身未必在复共轭处为零，而 2X 则为零。最后，5040 次单位根使 E/E⁺ 在有限位处非分歧，并在 ℓ = 2 时给出 κ ≡ 1 mod 4。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_isLaw` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws/Proof.lean:116](Proof.lean#L116)

**Parent:** [Theorem 4.1.3.1: Taylor–Wiles places in a triangle](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws`.
