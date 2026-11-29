# 2.2.1 Galois conjugates of theta jets

*Theorem 2.2.1* · `U0.3.2.1.1`

**Question.** How does σ act on Taylor jets of theta functions?

**Statement.** Galois conjugates of theta jets: for σ fixing K, there is a σ-semilinear map L on the finite part such that σ of the Taylor series (at the standard scale) of the theta function of a finite datum f is the Taylor series, at a period t with |t|² = 1/Ω and with the infinite places permuted by σ, of the theta function of Lf; moreover L intertwines the finite Weil action up to the multiplier ratio, keeps translated integral vacua bounded by exp(C(N₁n+1)²), and sends vacuum data to scaled conjugated vacuum data.

**Summary (core idea).** The rank-one theory of complex multiplication supplies a generator F of the finite part whose translates ϱ(αx)F have their Taylor series carried by σ to Taylor series, at a period of absolute value Ω^{-1/2}, of translates ϱ(αb_σx)F′; since such a Taylor series determines a datum of the finite part, this defines a σ-semilinear L that intertwines the Heisenberg operators up to b_σ, and the known Galois law for the finite Weil representation upgrades this to the Weil action and to vacuum data. The uniform bound holds because L acts on values at finite points by σ, so the scalar in front of the conjugated vacuum is controlled by the bound for conjugates of integral vacuum values, while translates of the unit vacuum are bounded pointwise by a sum of Gaussians over 1-separated lattice points.

## Explanation

Theorem 3.2 (§3.2) bounds every Galois conjugate of every value of the composite lift. It does so through operator norms of jets of theta kernels. To treat an arbitrary automorphism σ of ℂ fixing K, that argument needs two inputs. The first is a way to rewrite σ applied to a jet of a theta function as a jet, at a period t with |t|² = 1/Ω, of the theta function of a transformed datum. The second is a uniform pointwise bound exp(C_P(N₁n+1)²) on the transformed translated vacua, which feeds the parent's Gaussian-integral estimate. Theorem 3.2.1 (§3.2.1) supplies both.

The new object is a σ-semilinear Galois-conjugation operator L on theta data. For a datum f in the finite part 𝒲_f, Lf is the unique datum in 𝒲_f with the following property. Its Taylor series at the new period t, with variables renamed by the permutation of infinite places induced by σ, equals the coefficientwise σ-conjugate of the Taylor series of f at the standard scale. Uniqueness holds because the jet map is injective on the finite part. Put simply, L is what σ does to theta functions, read off through their Taylor coefficients and expressed again as a theta datum. The theorem also controls L. It commutes with the finite Weil representation up to the ratio σΔ/Δ, which has absolute value one. It sends vacuum data to c·ω(z·1_n) applied to the conjugated vacuum, with c ≠ 0. Finally, it keeps every translated integral vacuum below exp(C_P(N₁n+1)²).

The subsection provides a generator F and a second datum F′ with σ(jet of ϱ(αx)F) = jet of ϱ(αb_σx)F′. Because jets determine finite data, this prescribes L on a spanning set. On the standard line, translation by a large integer N fixes F₁ and translation by Nb fixes F₁′. Comparing the two through the Heisenberg composition law forces σ∘ψ₀ = ψ₀(b b̄ ·). From this identity follows the Heisenberg compatibility L(ϱ(αx)f) = ϱ(αbx)Lf. Together these are the hypotheses of Shimura's Galois law, which then yields Weil-equivariance and the vacuum formula. The subtle point is that the Galois twist is not assumed. It is derived from the jet relation, using that b_σ does not depend on V. Note also that L is canonical only on 𝒲_f. The sup bound combines three ingredients: an integrality bound on the vacuum, unitarity, and a separation-plus-packing estimate for the Gaussian lattice sum Σ_γ exp(−π‖a(γ)‖²/√d). Every constant must be tracked carefully to fit the final shape.

All of this rests on a single subsection, Theorem 3.2.1.1 (§3.2.1.1). It uses the tight frame of N-th roots of unity and the theta function of the CM curve ℂ/Ω₀𝒪_K. From these it builds the generator F, whose translates span the finite part, together with the conjugate datum F′, the adele b_σ and the period t satisfying the jet relation; these define L. Its integrality clause on the standard line supplies the vacuum scale and the bound exp(CN₁²) on conjugates of integral vacuum values. We turn to it next.

<details><summary>中文</summary>

**问题。** σ 如何作用于 theta 函数的 Taylor 级数？

定理 3.2（§3.2）对复合提升的每个值的每个 Galois 共轭给出上界。其做法是借助 theta 核的 jet 的算子范数。为了处理 ℂ 的任意一个固定 K 的自同构 σ，该论证需要两项输入。第一项是一种改写方式：把作用于 theta 函数 jet 上的 σ 改写为某个变换后数据的 theta 函数在周期 t（满足 |t|² = 1/Ω）处的 jet。第二项是对变换后的平移真空的一致逐点上界 exp(C_P(N₁n+1)²)，它被代入上级定理的 Gauss 积分估计。定理 3.2.1（§3.2.1）同时提供了这两项。

新引入的对象是 theta 数据上的一个 σ-半线性 Galois 共轭算子 L。对有限部分 𝒲_f 中的数据 f，Lf 是 𝒲_f 中具有如下性质的唯一数据：它在新周期 t 处的 Taylor 级数，在按 σ 所诱导的无穷位置换对变量重新命名之后，等于 f 在标准尺度处的 Taylor 级数逐系数取 σ-共轭所得的级数。唯一性成立，是因为 jet 映射在有限部分上是单射。简言之，L 就是 σ 对 theta 函数的作用：通过其 Taylor 系数读出，再重新表示为一个 theta 数据。该定理还对 L 给出控制：L 与有限 Weil 表示在相差比值 σΔ/Δ 的意义下交换，而该比值的绝对值为一；L 把真空数据映为 c·ω(z·1_n) 作用于共轭真空，其中 c ≠ 0；最后，L 使每个平移后的整真空都保持在 exp(C_P(N₁n+1)²) 以下。

本小节给出一个生成元 F 和第二个数据 F′，满足 σ(ϱ(αx)F 的 jet) = ϱ(αb_σx)F′ 的 jet。由于 jet 决定有限数据，这就在一个张成集上规定了 L。在标准直线上，以大整数 N 平移保持 F₁ 不变，以 Nb 平移保持 F₁′ 不变。借助 Heisenberg 合成律比较二者，便迫使 σ∘ψ₀ = ψ₀(b b̄ ·)。由这一恒等式可推出 Heisenberg 相容性 L(ϱ(αx)f) = ϱ(αbx)Lf。二者合起来恰是 Shimura Galois 律的假设，由此得到 Weil 等变性与真空公式。微妙之处在于，Galois 扭曲并非假设而来，而是利用 b_σ 不依赖于 V 这一事实，从 jet 关系推导出来的。还需注意，L 仅在 𝒲_f 上是典范的。上确界估计结合了三个要素：真空的整性界、酉性，以及对 Gauss 格点和 Σ_γ exp(−π‖a(γ)‖²/√d) 的分离加堆积估计。每个常数都必须仔细追踪，才能符合最终的形式。

以上一切都依赖于单独一个小节，即定理 3.2.1.1（§3.2.1.1）。它利用 N 次单位根构成的紧框架以及 CM 曲线 ℂ/Ω₀𝒪_K 的 theta 函数，由此构造出生成元 F（其平移张成有限部分），以及满足 jet 关系的共轭数据 F′、adele b_σ 和周期 t；这些定义了 L。它在标准直线上的整性条款提供了真空尺度，以及整真空值的共轭的上界 exp(CN₁²)。下面我们转向该小节。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.exists_semilinear_isJetConjugate` — [units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/Proof.lean:283](Proof.lean#L283)

**Parent:** [Theorem 2.2: Size of the composite lift](../)

**Theorems below it:**

- [Theorem 2.2.1.1: Conjugates of translated theta generators](2.2.1.1_conjugates-translated-theta-generators/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets`.
