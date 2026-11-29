# 4.1.2.1.1.1 The mirror lemma

*Theorem 4.1.2.1.1.1* · `U0.5.1.2.3.1.1`

**Question.** Why does the mirror condition bound a tied Selmer module by β?

**Statement.** Mirror lemma: a tied Selmer module containing a class with a unit entry has length at most its balance β, provided that at every admissible new prime its Frobenius values are tame values of classes relaxed at that prime.

**Summary (core idea).** A Greenberg–Wiles count bounds the length of the tied Selmer module by the balanced local budget plus the size of a dual group of relations at split primes; at the tied primes the local terms are small because a tie makes a local class determined by a single value. The mirror condition is then used at a new Chebotarev prime whose Frobenius approximates any element of the relevant coset, together with the reciprocity relation at that prime and its conjugate. Reciprocity needs tame generators for the modulus ℓ^{M+1} that kills the module, which the chosen γ_P need not be: take a fresh tame generator δ at A ([exists_isTameGeneratorFor]); δ^{−c} is one at Ā because c inverts roots of unity; and the tame-inertia lemma ([IsTameGeneratorFor.exists_apply_eq_nsmul]) applied to the paired map g ↦ (x′(g), x′(g^{−c})), which is additive on I_A, gives a single k with x′(γ_P) = k·x′(δ) and x′(γ_P^{−c}) = k·x′(δ^{−c}), so reciprocity is applied at δ and δ^{−c} to multiples of k·x′. This forces every dual relation to pair conjugation-invariantly with the class having a unit entry, so the isotropy lemma bounds the dual group by the (α − χα′)-torsion of (O/a)^n, which the balance already pays for.

## Explanation

We are inside the proof of Theorem 5.1.2.2.1 (§5.1.2.2.1), which builds, uniformly in the level N, pencils of at most J₀ tied auxiliary primes that cut every tied Selmer module modulo a down to its balance. That argument picks a pencil of minimal total length. In a row where some class has a unit entry, it needs a criterion that yields length at most β. Theorem 5.1.2.2.1.1 (§5.1.2.2.1.1) is that criterion. If its mirror hypothesis fails at some admissible new prime, the parent's tilting step ties that prime with slope t^{−1} and strictly lowers the total length, which contradicts minimality.

The new notion is the mirror condition. Let P be any new auxiliary prime that could be added to the pencil J with any slope. The condition asks that, for every class y′ of X(J), the pair of Frobenius values (y′(φ_P), y′(φ_P^{−c})) also occurs as the pair of tame values (x′(γ_P), x′(γ_P^{−c})) of some class x′ in the larger module X(J ∪ {P}), which may ramify at P and P̄. In this sense the Frobenius data of X(J) at P are mirrored by the tame data of classes relaxed at P and P̄.

A Greenberg–Wiles count bounds the length of X(J) by local terms plus the size of a dual group 𝒲 of relations at split primes. Ties make each pencil place cost at most one copy of V = (O/a)^n. The terms at S, together with #𝒲, are paid for by the balance inequality, but only once #𝒲 ≤ #V[κ] is known, where κ = α − χ(g_b^c)α′. That torsion bound needs a conjugation-invariance (isotropy) of the pairing with y along zH′, and there is no direct way to check it.

The mirror condition supplies the isotropy. By Chebotarev one chooses a new admissible prime P whose Frobenius lies arbitrarily close to zh, where z is a tame generator. The mirror condition converts y into a class x′, relaxed at P and P̄, whose tame values are the Frobenius values of y. Reciprocity at the pair P, P̄ then forces equal pairings at φ_P and φ_P^c, and local constancy carries this equality back to zh. There are two subtle points. The subgroup U is not stable under conjugation, so the argument works on H′ = H ∩ c^{−1}(H), which still contains all commutators with γ. And checking that J ∪ {P} is again a pencil for every slope requires careful bookkeeping of the anticyclotomic characters.

The isotropy argument just described is Proposition 5.1.2.2.1.1b. The single subsection converts its output into the count. Proposition 5.1.2.2.1.1.1 (§5.1.2.2.1.1.1), the isotropy lemma, shows that a family of separated equivariant dual homomorphisms pairing c-invariantly with a cocycle along a coset has at most |A[d]| members. Applied here, this bounds #𝒲 by #V[κ], whose length is at most |n|·v(κ), exactly the term the balance pays for. We turn to it now.

<details><summary>中文</summary>

**问题。** 为何镜像条件使绑定 Selmer 模长度不超过 β？

我们正处于定理 5.1.2.2.1（§5.1.2.2.1）的证明之中。该定理关于水平 N 一致地构造由至多 J₀ 个绑定辅助素数组成的束（pencil），使得每个模 a 的绑定 Selmer 模都被削减到其平衡值。该论证选取总长度最小的束。在某个类具有单位元分量的行中，需要一个能给出长度至多为 β 的判据。定理 5.1.2.2.1.1（§5.1.2.2.1.1）正是这一判据。若其镜像假设在某个可容许的新素数处不成立，则上级定理的倾斜步骤会以斜率 t^{−1} 绑定该素数，并严格降低总长度，这与最小性矛盾。

新的概念是镜像条件。设 P 为任一可以以任意斜率加入束 J 的新辅助素数。该条件要求：对 X(J) 的每个类 y′，其 Frobenius 值对 (y′(φ_P), y′(φ_P^{−c})) 也作为更大的模 X(J ∪ {P}) 中某个类 x′ 的驯顺值对 (x′(γ_P), x′(γ_P^{−c})) 出现，其中 x′ 允许在 P 与 P̄ 处分歧。在这个意义下，X(J) 在 P 处的 Frobenius 数据被在 P 与 P̄ 处放宽的类的驯顺数据所镜像。

Greenberg–Wiles 计数将 X(J) 的长度上界控制为局部项加上分裂素数处关系的对偶群 𝒲 的大小。绑定使得每个束位置的代价至多为一份 V = (O/a)^n。S 处的项连同 #𝒲 由平衡不等式支付，但前提是已知 #𝒲 ≤ #V[κ]，其中 κ = α − χ(g_b^c)α′。这一挠界需要与 y 的配对沿 zH′ 具有共轭不变性（迷向性），而这一点无法直接验证。

镜像条件提供了所需的迷向性。由 Chebotarev 定理，可以选取一个新的可容许素数 P，使其 Frobenius 任意接近 zh，其中 z 是一个驯顺生成元。镜像条件把 y 转化为一个在 P 与 P̄ 处放宽的类 x′，其驯顺值即为 y 的 Frobenius 值。随后，在素数对 P、P̄ 处的互反律迫使在 φ_P 与 φ_P^c 处的配对相等，而局部常值性又把这一等式传回到 zh。这里有两个微妙之处。子群 U 在共轭下不稳定，因此论证在 H′ = H ∩ c^{−1}(H) 上进行，它仍包含所有与 γ 的换位子。此外，验证 J ∪ {P} 对每个斜率仍构成一个束，需要对反分圆特征做细致的记录。

上面描述的迷向性论证即为命题 5.1.2.2.1.1b。唯一的子节将其结论转化为计数。命题 5.1.2.2.1.1.1（§5.1.2.2.1.1.1），即迷向性引理，证明了：一族可分离的等变对偶同态，若沿某个陪集与一个上闭链作 c 不变的配对，则其成员个数至多为 |A[d]|。应用于此处，它把 #𝒲 控制在 #V[κ] 以内，而后者的长度至多为 |n|·v(κ)，恰好是平衡所支付的那一项。我们现在转向它。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `IsPencil.length_le_of_unseen_class` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/4.1.2.1.1.1_mirror-lemma/Proof.lean:134](Proof.lean#L134)

**Parent:** [Theorem 4.1.2.1.1: Tied auxiliary primes shrink Selmer modules](../)

**Theorems below it:**

- [Theorem 4.1.2.1.1.1.1: Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit …](4.1.2.1.1.1.1_isotropy-lemma/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/4.1.2.1.1.1_mirror-lemma`.
