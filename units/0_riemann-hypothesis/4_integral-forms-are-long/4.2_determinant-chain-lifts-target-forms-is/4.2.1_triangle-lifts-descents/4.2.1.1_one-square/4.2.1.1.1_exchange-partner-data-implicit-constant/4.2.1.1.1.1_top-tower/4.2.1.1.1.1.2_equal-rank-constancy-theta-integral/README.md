# Theorem 4.2.1.1.1.1.2 · Equal-rank constancy of the theta integral

*Why is the equal-rank theta integral constant in g?*

`U0.5.2.1.1.1.1.1.2` · Novelty: **routine**

**Statement:** For a hermitian space X of even rank n with an adapted hyperbolic plane, the large-side theta integral Θ = Θ_L(v, Φ_χ) of the equal-rank pair (X, X), built from a rapidly decreasing real datum v and the finite datum Φ_χ(y) = χ(det y)⁻¹ on GL_n(O_S), satisfies Θ(g) = Θ(1) for all g ∈ U(X)(𝔸).

**Why it is needed:** This step gives the larger argument a fixed multiplier. After undoing the transport and factoring the theta term, the parent integrates the equal-rank factor and uses the same scalar λ_𝔠(v₁) for every g. A factor that varied with g would prevent the parent from matching the large-side and small-side slices by a fixed multiple in the period identity.

**How it is proved** (*the summary given to the AI, verbatim*): The empty matrix gives Φχ a singleton partner on the rank-zero small side, and [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) realizes θ as its automorphic lift, right-invariant under the standard finite maximal compact off S and under the full subgroup supported on S ∪ S̄, the latter because the tame action fixes the partner and the rank-zero character is trivial. Applying [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) to the adapted splitting on both copies of X gives a smaller equal-rank theta integral up to scale, so the line constant term is independent of the Levi GL₁-coordinate. If θ is left-invariant under the unipotent radical, it agrees with its constant term on the Levi, giving the conditional GL₁-independence that [Theorem 4.2.1.1.1.1.2.A2](../../../../../../../../../long_paper.md#a-IsAutFunction-apply_eq_apply_one) combines with finite right-invariance to deduce constancy by weak strong approximation.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Rank-zero specialization of the equivariant lift**
>
> The proof hinges on getting right-invariance under the full group at the tame places and their conjugates. A change in the partner datum or a surviving character factor in the transformation law would leave a hypothesis of strong approximation unverified. The rank-zero specialization of the equivariant lift reads the given finite datum as the row datum of an empty matrix, so the group fixes the partner on its one-point space and the equivariance character is trivial.

### Depends on (8)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (2)**

- [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**given to the AI**) `equivariant lift lemma` — An equivariant automorphic lift 𝒟 for W exists on a space M of Schwartz–Bruhat functions, with 𝒟Ψ = Θ_L(v, Φ) − c·Θ_S(v′, Ψ) for every locally constant partner Ψ.
- [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) (**given to the AI**) `Constant term tower property` — Tower property. The larger theta lift’s plane constant term at m(1,g) equals γ·Θ^L_{W,V}(𝒞(v′), R_σ(ζ))(g), with γ ≠ 0 and |γ|²Π(e) = CΠ(e+1).

**Lemmas (2)**

2 routine results used here, proved in Appendix A of the Detailed Proof.

[Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) (**given to the AI**) · [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**given to the AI**)

[Open Appendix A](../../../../../../../../../long_paper.md#app-5-2-1-1-1-1-2)

**Cited results (4)**

4 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-isVacuum_realVac) (cited) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [Theorem 4.2.1.1.1.1.2.A2](../../../../../../../../../long_paper.md#a-IsAutFunction-apply_eq_apply_one) (cited) — Strong approximation for isotropic unitary groups and their unipotent radicals; see Platonov–Rapinchuk, Algebraic Groups and Number Theory, Ch. 7. Key: Step …
- [Theorem 4.2.1.1.1.1.A9](../../../../../../../../../long_paper.md#a-isRapidDatum_vacVector) (cited) — Standard (Gaussian moments are finite)
- [Theorem 4.2.1.1.1.A10](../../../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum) (cited) — Elementary block-matrix computation from the definitions (block-partner algebra). Cited, not proved

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.2.1.1.1.1.1.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.2.1.1.1.1.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-5-2-1-1-1-1-1-2))
- Lean: `thetaLarge_eq_apply_one_of_even_rank` (see Files below)

<details><summary>中文</summary>

#### 定理 4.2.1.1.1.1.2 · theta 积分的等秩常值性

*为何等秩 theta 积分与 g 无关？*

新颖度：**例行**

**陈述：**对于带有适配双曲平面的偶数秩 n 的 hermitian 空间 X，由速降实数据 v 与 GL_n(O_S) 上的有限数据 Φ_χ(y) = χ(det y)⁻¹ 构造的等秩对 (X, X) 的大侧 theta 积分 Θ = Θ_L(v, Φ_χ) 满足：对所有 g ∈ U(X)(𝔸)，Θ(g) = Θ(1)。

**为什么需要：**这一步为上一级论证提供一个固定的乘数。上一级撤销搬运，将 theta 项分解，再对其中的等秩因子积分，从而对每个 g 都能使用同一个标量 λ_𝔠(v₁)。如果这个因子随 g 变化，周期恒等式中就无法把大侧切片写成小侧切片的固定倍数。

**怎么证** (*AI 测试所用的总结原文*)：空矩阵为 Φχ 在秩为零的小侧给出一个单点伙伴，[exists_isEquivariantLift] 将 θ 实现为该伙伴的自守提升。θ 在 S 以外各有限处的标准极大紧子群下右不变，也在支撑于 S ∪ S̄ 的整个子群下右不变，后者是因为驯作用固定该伙伴，且秩为零的特征标是平凡的。将 [exists_constant_term_thetaLarge] 应用于 X 的两个副本上的适配分裂，得到一个较低秩的等秩 theta 积分，相差一个标量因子，因此直线常数项与 Levi 的 GL₁ 坐标无关。若 θ 在幺幂根基下左不变，则它在 Levi 上与其常数项一致，从而在这一条件下与 GL₁ 坐标无关。[IsAutFunction.apply_eq_apply_one] 将这一性质与有限处的右不变性结合，通过弱形式的强逼近推出 θ 为常值。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**等变提升的零秩特化**
>
> 证明的关键是得到对驯分歧处及其共轭处整个群的右不变性。若变换公式中配对数据发生变化，或仍有特征标因子，强逼近所需的右不变性就尚未得到验证。等变提升的秩零特化把给定的有限数据看作空矩阵的行数据，这样群作用固定单点空间上的配对数据，等变公式中的特征标也变得平凡。

#### 依赖 (8)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (2)**

- [命题 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**AI 测试中提供**) `equivariant lift lemma` — W 的等变自守提升 𝒟 存在于施瓦茨–布吕阿函数空间 M 上，且对每个局部常值的伙伴数据 Ψ，有 𝒟Ψ = Θ_L(v, Φ) − c·Θ_S(v′, Ψ)。
- [命题 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) (**AI 测试中提供**) `Constant term tower property` — 塔性质。较大西塔提升沿该平面在 m(1,g) 处的常数项等于 γ·Θ^L_{W,V}(𝒞(v′), R_σ(ζ))(g)，其中 γ ≠ 0 且 |γ|²Π(e) = CΠ(e+1)。

**引理 (2)**

本节用到 2 个常规结果，在详细证明的附录 A 中证明。

[命题 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) (**AI 测试中提供**) · [命题 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) (**AI 测试中提供**)

[打开附录 A](../../../../../../../../../long_paper.md#app-5-2-1-1-1-1-2)

**引用的结果 (4)**

引用了 4 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-isVacuum_realVac) (引用) — Standard fact on the Schrödinger model (Folland, Harmonic Analysis in Phase Space, Ch. 1)
- [定理 4.2.1.1.1.1.2.A2](../../../../../../../../../long_paper.md#a-IsAutFunction-apply_eq_apply_one) (引用) — Strong approximation for isotropic unitary groups and their unipotent radicals; see Platonov–Rapinchuk, Algebraic Groups and Number Theory, Ch. 7. Key: Step …
- [定理 4.2.1.1.1.1.A9](../../../../../../../../../long_paper.md#a-isRapidDatum_vacVector) (引用) — Standard (Gaussian moments are finite)
- [定理 4.2.1.1.1.A10](../../../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum) (引用) — Elementary block-matrix computation from the definitions (block-partner algebra). Cited, not proved

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `thetaLarge_eq_apply_one_of_even_rank` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/Proof.lean:216](Proof.lean#L216)

**Parent:** [Theorem 4.2.1.1.1.1 · Top of the tower: if the big space is the equal-rank block W₁ plus as many …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral`.
