# 4.1.2.1.1.1.1 Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit …

*Theorem 4.1.2.1.1.1.1* · `U0.5.1.2.3.1.1.1`

**Question.** Why does invariant pairing bound the dual family by d-torsion?

**Statement.** Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit entry is conjugation-invariant along a coset zH are at most as many as the (α − χ(cg)α′)-torsion points of (O/I)^n.

**Summary (core idea).** The conjugation-invariance relation on the coset zH is quadratic in the point, so differencing it along conjugates of the commutator τ = [g₀, γ] (whose cocycle value has a unit entry), with weights 1, −(s+1), s supplied by the scalar element γ, leaves a bilinear identity: every x_w on H is determined by the single functional x_w(cτ), and this functional kills (α − χ(cg)α′)A. Since y(τ) generates A under the full matrix algebra spanned by ρ(G), w ↦ x_w(cτ) is injective into the dual of A/(α − χ(cg)α′)A, whose size is that of the (α − χ(cg)α′)-torsion.

## Explanation

We are inside the mirror lemma, Theorem 5.1.2.2.1.1 (§5.1.2.2.1.1), which bounds the length of a tied Selmer module by the balance β through a Greenberg–Wiles count. That count has a dual side which must also be bounded, and the bound has to be paid for by the balance. The parent's mirror hypothesis and its Chebotarev argument establish that every dual relation pairs conjugation-invariantly with the class y, which has a unit entry, along a coset zH. Proposition 5.1.2.2.1.1.1 turns this invariance into a torsion bound. A family of χ-equivariant dual-valued homomorphisms x_w on U, separated by their values and each pairing c-invariantly with the cocycle y along the coset zH, has at most |A[d]| members, where A = (O/I)^n and d = α − χ(c(g))α′. The parent then uses this as the torsion term that the balance absorbs.

The central object is a single functional φ_w = x_w(cτ) on A. Here τ = [g₀,γ] is a commutator in H on which the cocycle has a unit entry, namely y(τ) = (1 − s)y(g₀). The proposition shows that this one functional encodes the whole homomorphism x_w. It is killed by d, so it is a character of the finite group A/dA, and different members of the family give different characters. The size of the dual family is therefore measured by the d-torsion A[d].

A priori, the dual relations x_w are arbitrary equivariant homomorphisms on the whole group U with values in the Pontryagin dual of A. Nothing visible bounds how many there are. The invariance condition along zH is what rigidifies them.

The invariance is a quadratic condition along zH. Polarizing it shows that the pairing E(h,h′) = x(h)(y(h′)) − x(ch)(y(ch′)) is antisymmetric on H. Next, conjugation by γ, where ρ(γ) = s·1, multiplies one half of this identity by s⁻¹ and the other by s. Since s² − 1 = (s−1)(s+1) is a unit, the two halves separate. The paper locates the depth of the argument in this separation step. The result expresses x_w(b) on the vectors Tρ(k)y(τ) in terms of φ_w. Because ρ(G) spans all matrices and y(τ) has a unit entry, these vectors generate A, so φ_w determines x_w on H. The commutators [g,γ] then carry this to all of U, again using the unit s − 1. The remaining steps are bookkeeping with the cocycle and equivariance identities, and the hypothesis c∘c = id is never used. The count closes with duality for finite abelian groups, under which Hom(A/dA, ℚ/ℤ) has exactly |A/dA| elements. The first isomorphism theorem gives |A/dA| = |A[d]|.

<details><summary>中文</summary>

**问题。** 为何不变配对使对偶族不超过 d-挠?

我们目前处于镜像引理，即定理 5.1.2.2.1.1（§5.1.2.2.1.1）之中。该定理通过 Greenberg–Wiles 计数，用平衡量 β 来界定一个绑定 Selmer 模的长度。这一计数有一个对偶侧，它同样必须被界定，而且这个界必须由平衡量来支付。上层的镜像假设及其 Chebotarev 论证表明：每个对偶关系都沿陪集 zH 与类 y（它具有一个单位分量）共轭不变地配对。命题 5.1.2.2.1.1.1 把这种不变性转化为一个挠界。设 x_w 是 U 上一族 χ-等变、取值于对偶的同态，它们由各自的取值相互区分，且每一个都沿陪集 zH 与上闭链 y 作 c-不变配对；那么这一族至多有 |A[d]| 个成员，其中 A = (O/I)^n，d = α − χ(c(g))α′。随后，上层将此作为由平衡量吸收的挠项。

核心对象是 A 上的单个泛函 φ_w = x_w(cτ)。这里 τ = [g₀,γ] 是 H 中的一个换位子，上闭链在其上具有一个单位分量，即 y(τ) = (1 − s)y(g₀)。该命题表明，这一个泛函就编码了整个同态 x_w。它被 d 零化，因此是有限群 A/dA 的一个特征；而族中不同的成员给出不同的特征。因此，对偶族的大小由 d-挠 A[d] 来衡量。

先验地，对偶关系 x_w 是整个群 U 上取值于 A 的 Pontryagin 对偶的任意等变同态。没有任何明显的东西能界定它们的个数。正是沿 zH 的不变性条件使它们刚性化。

该不变性是沿 zH 的一个二次条件。对其作极化，可知配对 E(h,h′) = x(h)(y(h′)) − x(ch)(y(ch′)) 在 H 上是反对称的。接着，用满足 ρ(γ) = s·1 的 γ 作共轭，会把这一恒等式的一半乘以 s⁻¹，另一半乘以 s。由于 s² − 1 = (s−1)(s+1) 是单位，这两半便可分离。论文认为论证的深度在于这一分离步骤。其结果是用 φ_w 来表示 x_w(b) 在向量 Tρ(k)y(τ) 上的取值。由于 ρ(G) 张成全体矩阵且 y(τ) 具有一个单位分量，这些向量生成 A，因此 φ_w 决定了 x_w 在 H 上的取值。随后，换位子 [g,γ] 再次利用单位 s − 1，把这一点推广到整个 U。其余步骤只是利用上闭链恒等式和等变恒等式的例行推演，而假设 c∘c = id 从未被用到。计数最后由有限 Abel 群的对偶性完成：在此对偶下，Hom(A/dA, ℚ/ℤ) 恰有 |A/dA| 个元素。第一同构定理给出 |A/dA| = |A[d]|。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `card_le_torsion_of_isotropic` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/4.1.2.1.1.1_mirror-lemma/4.1.2.1.1.1.1_isotropy-lemma/Proof.lean:47](Proof.lean#L47)

**Parent:** [Theorem 4.1.2.1.1.1: The mirror lemma](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/4.1.2.1.1.1_mirror-lemma/4.1.2.1.1.1.1_isotropy-lemma`.
