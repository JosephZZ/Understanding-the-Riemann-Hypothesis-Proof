# 4.1.3.2.3.1 Tame types: an exponent independent of the ramification index

*Theorem 4.1.3.2.3.1* · `U0.5.1.3.2.2.2.1`

**Question.** Why doesn't the tame-type exponent grow with the ramification index?

**Statement.** Tame types: if inertia acts on the lattices of a local class through a tame type, and the Hodge–Tate jumps of the class and of a dual lattice L lie in opposite low-plus-far windows, then a fixed power of p (depending only on the rank bound, the degree bound of the type and the window sizes, not on the ramification index) carries every crystalline cocycle of L into the part cup-orthogonal to the class.

**Summary (core idea).** Over the tamely ramified extension Q_p(p^{1/e}) with e = lcm(p^i − 1 : i ≤ r), the tame type forces inertia to act trivially on the crystalline Dieudonné modules, so all lattices of the class and L become crystalline. Then the monic polynomial of degree ≤ N killing a tame generator, which acts on the Kummer variable by an e-th root of unity, makes a power p^κ with κ governed by log_p e ≤ r² kill the cokernels of the Breuil–Kisin modules of both sides and of their pairing; the rank-free cup-product bound for large weights then applies, and since p ∤ e it loses only a constant independent of e.

## Explanation

Theorem 5.1.3.2.3 (§5.1.3.2.3) bounds the local defect at one place above ℓ by splitting into two alternatives for the local class. This section handles the first alternative: a level prime with tame inertia. There ℓ ≡ 1 mod N makes the local group all of G_ℓ, so there is a single window, and the parent needs the defect killed by a fixed power of ℓ. That cost is absorbed by the term b₁·v_ℓ(g₀g₁) ≥ b₁ in loss_ℓ, which works only if the exponent does not depend on the ramification of the type. Proposition 5.1.3.2.3.1 supplies such an exponent; in its statement the residue characteristic is written p.

The new notion is a tame type with parameters (r, N). It is an inertia condition: the linear Frobenius β_s of every inertia element s is killed by X^M − 1, where M = lcm over 1 ≤ i ≤ r of (p^i − 1), and also by some monic polynomial of degree at most N. Such lattices become crystalline over a tamely ramified extension whose index e = M may be as large as p^{r²}. The main tool is a tame Kummer chart of index e. It consists of an element ϖ with ϖ^e = p, an open subgroup fixing ϖ, and a tame generator t acting on the Kummer variable by z ↦ ζz, where ζ is a primitive e-th root of unity.

Lattices of a tame type are only potentially crystalline, so the crystalline cup bound does not apply to them directly. Passing to the chart restores crystallinity, but the naive costs of working there grow with e. The proposition shows that p^H, with H = 3κ + 150(η+W+1) and κ = r²(N+1)², carries every crystalline cocycle of the dual lattice L into the part cup-orthogonal to the class. This holds whenever the Hodge–Tate jumps lie in opposite low-plus-far windows, and the exponent is uniform in e.

Because p ∤ e, the chart's different exponent is at most 1. This is measured in the chart's normalisation, not as the valuation e − 1 of the different. Tame ramification theory makes every lattice of the class crystalline on the chart subgroup. To kill cokernels, apply Σ Q_k t^k with Q = q(X)(X−1), where q kills β_t. This operator multiplies the z^μ-component by Q(ζ^μ) and maps the Kisin module into z times itself. A descending induction on powers of z pays at most r² powers of p at each bad root μ, where Q(ζ^μ) ≡ 0 mod p, and nothing elsewhere. Since the residues of ζ^k are distinct mod p, there are at most deg q + 1 bad roots, and log_p e ≤ r² because e ≤ ∏(p^i − 1). This gives the killer p^κ. Feeding it into the rank-free cup bound at large weights yields H. The third side, (Y ⊗ L)^∨(1), needs its own jump bound, which uses the opposite signs of the far windows. The argument rests on the structure of tame inertia and on Fontaine's crystallinity criterion. Next, Theorem 5.1.3.2.3.2 (§5.1.3.2.3.2) treats the crystalline alternative.

<details><summary>中文</summary>

**问题。** 为何驯顺型的指数不随分歧指数增长？

定理 5.1.3.2.3（§5.1.3.2.3）通过对局部类分两种情形讨论，来界定 ℓ 上方某一个位处的局部亏量。本节处理第一种情形：具有驯顺惯性的水平素数。此时 ℓ ≡ 1 mod N 使局部群成为整个 G_ℓ，因而只有一个窗口，而上级定理需要用 ℓ 的一个固定幂零化该亏量。这一代价由 loss_ℓ 中的项 b₁·v_ℓ(g₀g₁) ≥ b₁ 吸收，但前提是该指数不依赖于类型的分歧。命题 5.1.3.2.3.1 给出了这样的指数；在其陈述中，剩余特征记为 p。

新概念是参数为 (r, N) 的驯顺类型。这是一个惯性条件：每个惯性元 s 的线性 Frobenius β_s 被 X^M − 1 零化，其中 M = lcm_{1 ≤ i ≤ r}(p^i − 1)，并且还被某个次数至多为 N 的首一多项式零化。这类格在一个驯顺分歧扩张上变为晶体的，该扩张的指标 e = M 可以大到 p^{r²}。主要工具是指标为 e 的驯顺 Kummer 图卡。它由以下资料组成：满足 ϖ^e = p 的元素 ϖ，固定 ϖ 的一个开子群，以及一个驯顺生成元 t，它在 Kummer 变量上的作用为 z ↦ ζz，其中 ζ 是 e 次本原单位根。

驯顺类型的格仅是潜在晶体的，因此晶体杯积界不能直接应用于它们。转到图卡上可以恢复晶体性，但在那里工作的朴素代价随 e 增长。该命题证明：只要 Hodge–Tate 跳跃位于相反的“低端加远端”窗口中，p^H（其中 H = 3κ + 150(η+W+1)，κ = r²(N+1)²）就把对偶格 L 的每个晶体上闭链送入与该类杯积正交的部分；并且该指数关于 e 是一致的。

由于 p ∤ e，图卡的差积指数至多为 1。这是在图卡的规范化下度量的，而不是差积的赋值 e − 1。驯顺分歧理论使得该类的每个格在图卡子群上都是晶体的。为了零化余核，作用算子 Σ Q_k t^k，其中 Q = q(X)(X−1)，q 零化 β_t。该算子把 z^μ 分量乘以 Q(ζ^μ)，并把 Kisin 模映入 z 乘以其自身。对 z 的幂作递降归纳时，在每个满足 Q(ζ^μ) ≡ 0 mod p 的坏根 μ 处至多付出 r² 个 p 的幂，在其他地方则无需付出。由于 ζ^k 的剩余在模 p 下互不相同，坏根至多有 deg q + 1 个；又由于 e ≤ ∏(p^i − 1)，有 log_p e ≤ r²。由此得到零化因子 p^κ。将其代入大权情形下与秩无关的杯积界，即得 H。第三方 (Y ⊗ L)^∨(1) 需要单独的跳跃界，这用到远端窗口符号相反这一事实。论证依赖于驯顺惯性的结构以及 Fontaine 的晶体性判别准则。接下来，定理 5.1.3.2.3.2（§5.1.3.2.3.2）处理晶体情形。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Lift.tame_types_exponent` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types/Proof.lean:149](Proof.lean#L149)

**Parent:** [Theorem 4.1.3.2.3: Local loss at one place above ℓ](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types`.
