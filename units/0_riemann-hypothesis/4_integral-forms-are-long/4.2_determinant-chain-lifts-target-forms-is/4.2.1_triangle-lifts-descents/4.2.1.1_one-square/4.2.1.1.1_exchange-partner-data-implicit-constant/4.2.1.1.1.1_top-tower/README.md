# 4.2.1.1.1.1 Top of the tower: if the big space is the equal-rank block W₁ plus as many …

*Theorem 4.2.1.1.1.1* · `U0.5.2.1.1.1.1.1`

**Question.** How to build the exchange at the top of the tower?

**Statement.** Top of the tower: if the big space is the equal-rank block W₁ plus as many hyperbolic planes as the rank of the small side V′, then for every rapid real datum v of the smaller pair and every rapid equal-rank datum v₁ there are a large-side datum and a small-side datum whose zero term is v that satisfy the standard exchange for (big space, V′ ⊕ W₁, V′), with factor the equal-rank ratio of W₁ and v₁.

**Summary (core idea).** Take the small-side datum with prescribed zero term v and the large-side datum as a smooth section whose slices, near the standard embedding of V′ in V′ ⊕ W₁, are Weil translates of the product datum v ⊠ v₁ — with the Witt transport taken at a normalized frame z(x), constant on each GL_b-orbit, so one block-diagonal real correction cancels it for all B (Lemma 1, normalized frame) —; the theta kernel of a product datum factors, and integrating its W₁-factor over [U(W₁)] gives the equal-rank theta value λ(v₁), which is constant on the group because rk W₁ is even and W₁ contains a hyperbolic plane, so the two data satisfy an identity of periods on every slice with proportionality factor λ(v₁). The large-side cutoff is the product σ(z(x))·σ(k(z(x))⁻¹x); since z(x) depends only on the column space of x, its first factor gives a single ρ(h) = σ(z(h⁻¹x₀)) for all B (when ρ(h) = 0 both sides of the period identity vanish), and the remaining factor, in the transported coordinates, matches the small-side cutoff. An exchange criterion then turns such a slice-wise period identity into the standard exchange: the difference of the two theta integrals is an automorphic function whose Fourier coefficients along the parabolic of the added planes all vanish, so it is zero, and the constant is |λ|²/Π(rk W₁/2), i.e. the equal-rank ratio.

## Explanation

Theorem 5.2.1.1.1 (§5.2.1.1.1) proves the exchange for standard data in two moves. It first builds an exchange at the top of a Witt tower, with the opposite space as small side, and then carries it down by taking zero terms along hyperbolic planes. This section supplies the top of that tower. Here X is W₁ plus b hyperbolic planes, with b = rk V′. From any rapid datum v of (W₁, V′) and any rapid datum v₁ of (W₁, W₁), it builds data Φ for (X, V′ ⊕ W₁) and Φ′ for (X, V′). Φ′ has zero term v, and the pair satisfies the standard exchange with factor R_𝔠(v₁) = |λ_𝔠(v₁)|²/Π_𝔠(j). In the parent's final constant, this equal-rank ratio is the factor that appears alongside the L-value product Π(r − n/2).

The new object is a geometrically transported large-side datum. Near the base frame x₀ = (1_b; 0) there is a smooth local Witt section k(y), a unitary with k(y)x₀c = y. There is also a normalized frame z(x) = x·G(x)⁻¹·xᴴJx₀, which depends only on the column space of x. The large-side slice at x is a bump-function cut-off times the real Weil transport ω(k(z(x))) of the external product v⊠v₁, weighted by conj(det)^{2μ}. The small-side slice at B is a cut-off times |det B|^{2(j+μ)}·κ·v.

The exchange criterion reduces the standard exchange to a period identity, which must hold for every real group element h ∈ U(V)_∞ and every invertible B. The difficulty is to find one large-side datum whose slices are globally smooth, compactly supported and rapid, and yet match the small-side slices exactly at every h. The same datum must also absorb the infinity type of ν_E and the modulus factor |z|^{n/2}.

For each h, a single block-diagonal element p makes diag(p)h equal to k(y)⁻¹, which undoes the transport. The subtle point is that z depends only on column spaces, by Lemma 5.2.1.1.1.1a. As a result, the slice at h⁻¹x₀e is the same transported datum for every e, so one correction serves all B at once. After this correction the large-side slice is a scalar multiple of v⊠v₁, and the theta kernel splits into a V′-part times an equal-rank kernel. The weights are chosen so that ∏ conj(d_w)^{2μ_w}·ν_E(z)|z|^{n/2} = |∏ d_w^{j+μ_w}|². The cut-offs keep everything inside the neighbourhood where the Witt section is valid. A function ρ(h) handles the h at which the construction degenerates.

Two subsections complete the argument. Theorem 5.2.1.1.1.1.1 (§5.2.1.1.1.1.1) is the exchange criterion. Once the period identity and a representability condition are checked for Φ, Φ′, the constant λ_𝔠(v₁) and ρ, it converts them into the standard exchange with factor |λ_𝔠(v₁)|²/Π_𝔠(j). Proposition 5.2.1.1.1.1.2 (§5.2.1.1.1.1.2) is equal-rank constancy. It shows that the [U(W₁)]-integral of the equal-rank kernel is the constant λ_𝔠(v₁), independent of g. This makes the factorized left side proportional to the small-side theta term. We turn first to the criterion.

<details><summary>中文</summary>

**问题。** 如何在塔顶构造标准交换？

定理 5.2.1.1.1（§5.2.1.1.1）分两步证明标准数据的交换。第一步在 Witt 塔的顶端建立交换，以对偶空间作为小侧；第二步沿双曲平面取零项，把交换逐层传递下去。本节提供的正是该塔的顶端。这里 X 为 W₁ 加上 b 个双曲平面，其中 b = rk V′。对 (W₁, V′) 的任意速降数据 v 以及 (W₁, W₁) 的任意速降数据 v₁，本节构造 (X, V′ ⊕ W₁) 的数据 Φ 和 (X, V′) 的数据 Φ′。Φ′ 的零项为 v，并且这一对数据满足标准交换，其因子为 R_𝔠(v₁) = |λ_𝔠(v₁)|²/Π_𝔠(j)。在上级结果的最终常数中，这个等秩比值正是与 L 值乘积 Π(r − n/2) 并列出现的因子。

新引入的对象是经几何迁移得到的大侧数据。在基标架 x₀ = (1_b; 0) 附近，存在光滑的局部 Witt 截面 k(y)，它是满足 k(y)x₀c = y 的酉矩阵。另有规范化标架 z(x) = x·G(x)⁻¹·xᴴJx₀，它只依赖于 x 的列空间。x 处的大侧切片定义为鼓包函数截断乘以外积 v⊠v₁ 的实 Weil 迁移 ω(k(z(x)))，并带权 conj(det)^{2μ}。B 处的小侧切片则是截断乘以 |det B|^{2(j+μ)}·κ·v。

交换判据把标准交换归结为一个周期恒等式，该恒等式须对每个实群元 h ∈ U(V)_∞ 和每个可逆的 B 成立。难点在于找到一个大侧数据，其切片在整体上光滑、紧支且速降，同时又在每个 h 处与小侧切片精确吻合。同一个数据还必须吸收 ν_E 的无穷型以及模因子 |z|^{n/2}。

对每个 h，只需一个分块对角元 p 使 diag(p)h 等于 k(y)⁻¹，即可抵消迁移。微妙之处在于，由引理 5.2.1.1.1.1a，z 只依赖于列空间。因此，对每个 e，h⁻¹x₀e 处的切片都是同一个迁移后的数据，于是一次校正即可同时适用于所有 B。经过这一校正，大侧切片成为 v⊠v₁ 的数量倍，theta 核分解为一个 V′ 部分乘以一个等秩核。权重的选取使得 ∏ conj(d_w)^{2μ_w}·ν_E(z)|z|^{n/2} = |∏ d_w^{j+μ_w}|²。截断保证一切都位于 Witt 截面有效的邻域之内。函数 ρ(h) 用于处理构造发生退化的那些 h。

两个小节完成论证。定理 5.2.1.1.1.1.1（§5.2.1.1.1.1.1）是交换判据：一旦对 Φ、Φ′、常数 λ_𝔠(v₁) 和 ρ 验证了周期恒等式及一个可表性条件，它便将其转化为因子为 |λ_𝔠(v₁)|²/Π_𝔠(j) 的标准交换。命题 5.2.1.1.1.1.2（§5.2.1.1.1.1.2）是等秩常值性：它表明等秩核的 [U(W₁)] 积分等于常数 λ_𝔠(v₁)，与 g 无关。这使得分解后的左边与小侧 theta 项成比例。我们首先讨论判据。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_stdExchange_top` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/Proof.lean:225](Proof.lean#L225)

**Parent:** [Theorem 4.2.1.1.1: Exchange for partner data with an implicit constant](../)

**Theorems below it:**

- [Theorem 4.2.1.1.1.1.1: The exchange criterion](4.2.1.1.1.1.1_exchange-criterion/)
- [Theorem 4.2.1.1.1.1.2: Equal-rank constancy of the theta integral](4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower`.
