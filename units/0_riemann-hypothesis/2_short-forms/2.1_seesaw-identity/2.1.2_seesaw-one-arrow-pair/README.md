# 2.1.2 The seesaw for one arrow pair

*Theorem 2.1.2* · `U0.3.1.4`

**Question.** How do two constant terms merge into one theta functional?

**Statement.** For an arrow pair 𝒴 → 𝒴′ → 𝒴″, the double Bessel integral over [B] × [B′] of a generic function against the two consecutive constant terms equals one fixed constant times an integral over the definite groups [U(X)] × [U(X′)] of the theta functional of the Weil translate of the zero term of the stacked datum.

**Summary (core idea).** Because the string of 𝒴 has odd length, the integrand is invariant under the unipotent part of B, so the inner Bessel integral collapses to [U(X)]; in the outer one the unipotent part of B′ moves the two constant terms by Heisenberg translations along the q hyperbolic planes. By the seesaw factorisation θ(f ⊠ f′) = z·θ(f)θ(f′), the product of the two constant terms is one zero term of the arrow-product datum on Hom(V′, V⁻ ⊕ V″); averaging over the plane translations completes it to the zero term along the arrow pair's splitting, and the intertwining property turns the action of (incl a, incl b, incl k) into the Weil action of (a, b, ιk) for the definite spaces.

## Explanation

Theorem 3.1 (§3.1) identifies the chain of indefinite theta lifts of a Poincaré series with the composite lift through the definite spaces X₀, …, X_m. It does so by testing against a form Ξ and unfolding the m theta integrals one arrow pair at a time; the previous section, Theorem 3.1.1 (§3.1.1), packaged that iterated unfolding. The induction step of the parent's argument rests on Proposition 3.1.2 (§3.1.2): for each arrow pair 𝒴 → 𝒴′ → 𝒴″, the two unfoldings collapse to a theta integral over the definite groups. Its output is the form on which the parent then works on the definite side.

The new object is the stacked datum and its zero term. Schwartz data f on Hom(V, V′) and f′ on Hom(V′, V″) are glued into one datum f ⊠ f′ on Hom(V′, V⁻ ⊕ V″). This is translated by the Heisenberg operator of the stacked string map Tₛₜ = (T♯, T′), then pushed down to Hom(X′, X⁻ ⊕ X″) by the zero term ev, which averages over isotropic frames of a two-stage splitting. The resulting Φ₀ = ev ϱ(Tₛₜ)(f ⊠ f′) lives on the definite spaces, and its theta functional records, in one object, the product of the two consecutive constant terms once both Bessel integrals are unfolded.

The double Bessel integral over [B] × [B′] has integrand P(gt) times two separate constant terms, at T and at T′, on the full adelic groups U(V) × U(V′). This section turns it into an iterated integral over the compact quotients [U(X)] × [U(X′)] of P(incl(x)t) times z·θ(Ω_{a,b}(x, g, ιk)Φ₀), where z = κκ′/z₀ does not depend on a, b, f, f′, k, P or t.

Unfold [B] first: this is trivial, because the character of the generic function P under the unipotent group of 𝒴 cancels the character produced by the constant term, leaving only U(X). Then unfold [B′]: moving n into the evaluation points and applying the seesaw identity θ(f ⊠ f′) = z₀θ(f)θ(f′) turns the product of constant terms into the zero term of ϱ(Tₛₜn)(f₁ ⊠ f₂) at 0. Isotropy, Tₛₜ♯Tₛₜ = −TT♯ + T′♯T′ = 0, together with a parity count (grades on V⁻ ⊕ V″ even, string grades of V′ odd), makes this a periodic function of the degree-one row of n alone; its mean is the zero term along the splitting, whose intertwining with the Weil operators carries everything down to X, X′, X″. The delicate point is this outer unfolding: one must show Tₛₜ(n − 1) splits as ι(Y_n) + U_n with U_n of strictly positive degree, using the parity count and a condition forcing grade-zero rows of Tₛₜ to vanish outside the columns v(Q), and that no Heisenberg cocycle appears. Equality of the constants of 𝒴 and 𝒴′ enters only to give TT♯ = S_{𝒴′}, hence isotropy.

<details><summary>中文</summary>

**问题。** 两个常数项如何合并为一个 theta 泛函？

定理 3.1（§3.1）将 Poincaré 级数的一串不定 theta 提升，与经由定空间 X₀, …, X_m 的复合提升等同起来。其方法是与一个形式 Ξ 配对检验，并逐个箭头对地展开 m 个 theta 积分；上一节定理 3.1.1（§3.1.1）已将这一迭代展开整理成型。上层论证的归纳步骤依赖于命题 3.1.2（§3.1.2）：对每个箭头对 𝒴 → 𝒴′ → 𝒴″，两次展开塌缩为定群上的一个 theta 积分。其输出正是上层论证随后在定空间一侧加以处理的形式。

新对象是堆叠数据及其零项。Hom(V, V′) 上的 Schwartz 数据 f 与 Hom(V′, V″) 上的 Schwartz 数据 f′ 被粘合为 Hom(V′, V⁻ ⊕ V″) 上的单个数据 f ⊠ f′。先用堆叠弦映射 Tₛₜ = (T♯, T′) 的 Heisenberg 算子对其作平移，再通过零项 ev 将其下推到 Hom(X′, X⁻ ⊕ X″)，零项 ev 是对一个两阶段分裂的迷向标架取平均。所得的 Φ₀ = ev ϱ(Tₛₜ)(f ⊠ f′) 位于定空间上，其 theta 泛函在两个 Bessel 积分都展开之后，以单一对象记录了两个相继常数项的乘积。

[B] × [B′] 上的二重 Bessel 积分，其被积函数是 P(gt) 乘以分别在 T 与 T′ 处、定义于完整 adèle 群 U(V) × U(V′) 上的两个常数项。本节将其化为紧商 [U(X)] × [U(X′)] 上的迭代积分，被积函数为 P(incl(x)t) 乘以 z·θ(Ω_{a,b}(x, g, ιk)Φ₀)，其中 z = κκ′/z₀ 不依赖于 a、b、f、f′、k、P 或 t。

先展开 [B]：这一步是平凡的，因为 generic 函数 P 在 𝒴 的幂幺群下的特征标与常数项产生的特征标相互抵消，只剩下 U(X)。再展开 [B′]：将 n 移入取值点，并应用 seesaw 恒等式 θ(f ⊠ f′) = z₀θ(f)θ(f′)，把常数项的乘积化为 ϱ(Tₛₜn)(f₁ ⊠ f₂) 在 0 处的零项。迷向性 Tₛₜ♯Tₛₜ = −TT♯ + T′♯T′ = 0，连同奇偶性计数（V⁻ ⊕ V″ 上的分次为偶数，V′ 的弦分次为奇数），使之成为仅依赖于 n 的一次行的周期函数；其平均即为沿该分裂的零项，而零项与 Weil 算子的缠绕关系将一切下推到 X、X′、X″ 上。微妙之处在于这一外层展开：须借助奇偶性计数以及一个迫使 Tₛₜ 的零次行在列 v(Q) 之外为零的条件，证明 Tₛₜ(n − 1) 分解为 ι(Y_n) + U_n，其中 U_n 的次数严格为正，并证明不出现 Heisenberg 上闭链。𝒴 与 𝒴′ 的常数相等这一条件仅用于得到 TT♯ = S_{𝒴′}，从而得到迷向性。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `ArrowPair.integral_constTermAtT_mul` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair/Proof.lean:232](Proof.lean#L232)

**Parent:** [Theorem 2.1: The seesaw identity](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair`.
