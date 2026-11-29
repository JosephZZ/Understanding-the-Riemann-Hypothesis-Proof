# 4.4.1.1.1 Restrictions of deep-level forms detect forms of large-gap type

*Theorem 4.4.1.1.1* · `U0.5.4.1.1.1.1`

**Question.** Why does orthogonality to deep-level restrictions force y to vanish?

**Statement.** Deep-level restrictions detect forms: under explicit size conditions on the Harish-Chandra parameters, the level and the branching integrals, there is a real point g such that a form of type λ and principal level on U(V) that is orthogonal to all restrictions x ↦ φ((x ⊕ 1)g) of forms φ of type λ' and deep principal level on U(V ⊕ ⟨1⟩) is zero.

**Summary (core idea).** A Poincaré series on U(V ⊕ ⟨1⟩) of very deep level a, built from a translate of the discrete series coefficient of λ', reduces near any point x away from the cusp to a single term, so pairing its restriction with y gives, by the reproducing property of y and the rank-one formula, y(x) times the product over the infinite places of the branching integrals ∫ψ_λ(r) conj ψ_λ'(ω⁻¹(r⊕1)ω) dr, up to an error of size sup|y|/m (this estimate is applied at the same point x for every translate α = (z ⊕ 1)ω, which turns (R(ψ_ω)y)(xz) into (R(ψ_α)y)(x), and since ‖α_w‖ ≤ ‖z_w‖‖ω_w‖ the error grows only polynomially in z and is integrable against the reproducing kernel e of y); the assumed lower bound for these integrals then forces |y(x)| ≤ sup|y|/2. Near the cusp the same bound follows from Siegel's argument together with the smoothness of y, and a form that is everywhere at most half its own supremum vanishes.

## Explanation

Proposition 5.4.1.1 (§5.4.1.1) must find a real point g of the unitary group of Z₀,₀ = Y₀ ⊕ ⟨1⟩ such that a principal-level form on Y₀ orthogonal to every translated restriction of a grid-level form on Z₀,₀ must vanish. Its plan has two parts. The first is a vanishing criterion: deep-level Poincaré series and the rank-one formula reduce vanishing to a lower bound for certain branching integrals. The second is that lower bound itself, obtained by Laplace's method after choosing a rotation. Proposition 5.4.1.1.1 (§5.4.1.1.1) supplies the first part, under explicit size conditions. The parent then only has to check that the grid level is deep enough and that the branching integrals are not too small.

The new object is the branching integral I_w(ω_w) = ∫ ψ_{λ_w}(r)·conj ψ_{λ′_w}(ω_w⁻¹(r ⊕ 1)ω_w) dr over U(s). It measures how strongly the lowest-K-type coefficient of the discrete series λ′ of U(s ⊕ 1), restricted to U(s) after rotation by ω_w, overlaps the coefficient of λ_w. The criterion is of halving type. At a point x where |y| is at least half its supremum, orthogonality forces |y(x)| ≤ sup|y|/2, and therefore y = 0.

There are two obstacles. First, a near-maximum point of |y| might lie deep in the cusp. Second, away from the cusp, the period of y against a Poincaré series on U(Z) is an infinite sum over U(Z)(E), and it must be shown to collapse to one computable term. Both must be controlled with explicit constants. Every error term has to carry a factor 1/m, while the branching integrals lose only β^{−Nf}.

Near the cusp, Siegel's estimate, Lemma 5.4.1.1.1a, rules out x. A Lipschitz bound for the kernel shows that y varies too little at scale m⁻². This case uses only that bound and the reproducing property, not orthogonality. Away from the cusp, the proof unfolds the period over cosets of U(Z)(E)/U(V)(E). The deep level a, through a congruence condition, forces the vectors attached to nontrivial cosets to be at least d² apart. A packing estimate then makes their total contribution small, leaving the single term μ_a·(R(ψ_α)y)(x). Orthogonality makes the period zero. The proof then averages over translates α = j(u)ω against e(u) and applies the rank-one formula, which turns this term into y(x)·∏_w I_w(ω_w), with error ≪ sup|y|/β. The lower bound |I_w(ω_w)| ≥ ν₀β^{−N} beats this error. The delicate points are the restriction lemma's separation and packing argument, and the bookkeeping d = m, R = m^{3n+2}, β^{20A(f+1)} ≤ m.

<details><summary>中文</summary>

**问题。** 为何与深层级限制正交迫使 y 为零？

命题 5.4.1.1（§5.4.1.1）需要找到 Z₀,₀ = Y₀ ⊕ ⟨1⟩ 的酉群中的一个实点 g，使得 Y₀ 上的主水平形式若与 Z₀,₀ 上网格水平形式的每一个平移限制都正交，则必为零。其方案分为两部分。第一部分是一个消没判别法：深水平 Poincaré 级数与秩一公式把消没问题归结为某些分歧积分的下界。第二部分是该下界本身，在选定一个旋转之后由 Laplace 方法得到。命题 5.4.1.1.1（§5.4.1.1.1）在明确的大小条件下给出第一部分。于是上级命题只需验证网格水平足够深，并且分歧积分不太小。

新引入的对象是分歧积分 I_w(ω_w) = ∫ ψ_{λ_w}(r)·conj ψ_{λ′_w}(ω_w⁻¹(r ⊕ 1)ω_w) dr，积分在 U(s) 上进行。它度量 U(s ⊕ 1) 的离散序列 λ′ 的最低 K 型系数经 ω_w 旋转后限制到 U(s) 上时，与 λ_w 的系数重叠的程度。该判别法属于“减半”型：在 |y| 至少达到其上确界一半的点 x 处，正交性迫使 |y(x)| ≤ sup|y|/2，从而 y = 0。

这里有两个障碍。第一，|y| 的近似最大值点可能位于尖点深处。第二，在远离尖点处，y 与 U(Z) 上一个 Poincaré 级数的周期是关于 U(Z)(E) 的无穷和，必须证明它坍缩为单独一个可计算的项。两者都必须用明确的常数加以控制。每个误差项都必须带有因子 1/m，而分歧积分只损失 β^{−Nf}。

在尖点附近，Siegel 估计（引理 5.4.1.1.1a）排除了 x：核的 Lipschitz 界表明 y 在尺度 m⁻² 上变化太小。这一情形只用到该界与再生性质，不用正交性。在远离尖点处，证明将周期按 U(Z)(E)/U(V)(E) 的陪集展开。深水平 a 通过一个同余条件迫使非平凡陪集所对应的向量彼此相距至少 d²。随后一个堆积估计使它们的总贡献很小，只剩下单独一项 μ_a·(R(ψ_α)y)(x)。正交性使周期为零。接着证明对平移 α = j(u)ω 以 e(u) 为权作平均，并应用秩一公式，把这一项化为 y(x)·∏_w I_w(ω_w)，误差 ≪ sup|y|/β。下界 |I_w(ω_w)| ≥ ν₀β^{−N} 压过这一误差。精细之处在于限制引理中的分离与堆积论证，以及参数记账 d = m，R = m^{3n+2}，β^{20A(f+1)} ≤ m。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `eq_zero_of_petersson_restrict_eq_zero` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0/4.4.1.1.1_restrictions-deep-level-forms-detect-forms/Proof.lean:365](Proof.lean#L365)

**Parent:** [Theorem 4.4.1.1: Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0/4.4.1.1.1_restrictions-deep-level-forms-detect-forms`.
