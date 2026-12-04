# Theorem 4.4.1.1 · Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form …

*Why do translated deep-level restrictions detect forms on Y₀?*

`U0.5.4.1.1.1` · Novelty: **technical**

**Statement:** There is a real point g of U(Z_{0,0}), with Z_{0,0} = Y₀ ⊕ ⟨1⟩, such that a form of principal level on Y₀ that is orthogonal to every translated restriction x ↦ φ((x ⊕ 1)g) of a grid-level form φ on Z_{0,0} must vanish.

**Why it is needed:** This step makes sure the proof can reach every object it needs at the starting point. The parent fixes the real point g and defines r by untwisted descent, translated restriction at g, and Petersson representation. The untwisted descent is already onto at grid level, and this step rules out a nonzero principal-level form on Y₀ orthogonal to the image of r. Without this step, surjectivity of r would remain unproved.

**How it is proved** (*the summary given to the AI, verbatim*): From the shared steep shape of the target and unnegated grid parameters, [Proposition 4.4.1.1.A8](../../../../../../long_paper.md#a-IsSteep-exists_isTwoFactor_restriction) supplies bounded rotations defining g and cancelling the phase against the negated grid type, and [Proposition 4.4.1.1.A9](../../../../../../long_paper.md#a-IsTwoFactor-laplace_method) uses the gap preserved by negation to bound the local branching integrals below in magnitude. The admissible scales supply the required size bounds and grid depth, the root discriminant bound [Proposition 4.4.1.1.A4](../../../../../../long_paper.md#a-Data-hasLogBound_rootDisc) helps control the cusp constant, and reproduction by the large-gap kernel makes y cuspidal and bounded. In [Theorem 4.4.1.1.1 · Restrictions of deep-level forms detect forms of large-gap type](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/), a cusp estimate places near-maximal values of |y| away from the cusp, where normalized conjugated restriction periods are approximated by their Poincaré identity-coset terms and reproducing-kernel averaging recovers y(x) times the branching product with an error too small to permit orthogonality for nonzero y.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Phase cancellation by Lagrange interpolation**
>
> The proof hinges on keeping every real branching integral large enough in magnitude. A residual linear phase can make contributions near the identity cancel, letting the error swamp the main term. Phase cancellation by Lagrange interpolation uses the interlaced weights to build a rotation that preserves the indefinite Hermitian form and makes the two linear phase terms agree exactly. Laplace’s method then gives the required lower bound from the resulting Gaussian peak.

### Depends on (16)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.4.1.1.1 · Restrictions of deep-level forms detect forms of large-gap type](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/) — *Why does orthogonality to deep-level restrictions force y to vanish?* — The vanishing criterion (Theorem 4.4.1.1.1): under explicit size conditions on gaps, level and branching integrals, orthogonality to all translated restrictions of deep-level forms of type λ′ forces …

**Propositions (3)**

- [Proposition 4.4.1.1.A4](../../../../../../long_paper.md#a-Data-hasLogBound_rootDisc) (**given to the AI**) `root discriminant bound` — The root discriminant of E satisfies x^{10} ≤ rd_E ≤ x^{12}.
- [Proposition 4.4.1.1.A8](../../../../../../long_paper.md#a-IsSteep-exists_isTwoFactor_restriction) (**given to the AI**) `steep restriction rotation` — For steep l, l′ (bound B, l′ with a gap), some ω with ‖ω‖ ≤ (n+1)²(6B)^{2M+1} makes j(r) = (r, ω⁻¹(r⊕1)ω) satisfy the two-factor hypotheses for l, −l′, φ = 0.
- [Proposition 4.4.1.1.A9](../../../../../../long_paper.md#a-IsTwoFactor-laplace_method) (**given to the AI**) `Laplace lower bound` — Under the two-factor and gap/size hypotheses, ν{s : ‖j₁(s)−1‖ ≤ 1} ≤ β^{20(n+n′)²}·|∫_S θ dν|, θ(s) = ψ_l(j₁s)·conj ψ_k(j₂s)·e^{−φ(s)}.

**Lemmas (4)**

4 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.4.1.1.A1](../../../../../../long_paper.md#a-Data-abs_gridParam_le) · [Lemma 4.4.1.1.A2](../../../../../../long_paper.md#a-Data-exists_isSteep) · [Lemma 4.4.1.1.A3](../../../../../../long_paper.md#a-Data-hasGap_gridParam) · [Proposition 4.4.1.1.A4](../../../../../../long_paper.md#a-Data-hasLogBound_rootDisc) (**given to the AI**)

[Open Appendix A](../../../../../../long_paper.md#app-5-4-1-1)

**Cited results (8)**

8 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.2.1.1.A25](../../../../../../long_paper.md#a-map_star_complex) (cited) — Standard property of CM fields
- [Theorem 3.1.1.1.3.1.1.1.A5](../../../../../../long_paper.md#a-U-norm_inv) (cited) — Standard fact: J is a signed permutation matrix, so it is Euclidean unitary, and ‖gᴴ‖ = ‖g‖
- [Theorem 4.4.1.1.A5](../../../../../../long_paper.md#a-HCParam-HasGap-mono) (cited) — Immediate from the definition of gap; standard (Harish-Chandra parameters of discrete series, e.g. Knapp, Representation Theory of Semisimple Groups, Ch. IX)
- [Theorem 4.4.1.1.A6](../../../../../../long_paper.md#a-HCParam-HasGap-neg) (cited) — Immediate from the definition of gap, since distinctness, parity and differences are preserved under negation; standard
- [Theorem 4.4.1.1.A7](../../../../../../long_paper.md#a-IsProperMap-monoidHom_id) (cited) — Standard topology
- [Theorem 4.4.1.1.A10](../../../../../../long_paper.md#a-instIsMulRightInvariantSubtypeGeneralLinearGroupComplexMemSubgroupUVolume) (cited) — Standard: reductive groups are unimodular (e.g. Knapp, Lie Groups Beyond an Introduction, Ch. VIII)
- [Theorem 4.4.1.1.A11](../../../../../../long_paper.md#a-isProperMap_inl) (cited) — Standard: a closed embedding of a closed subgroup
- [Theorem 4.4.1.1.A12](../../../../../../long_paper.md#a-norm_fromBlocks) (cited) — Standard linear algebra

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.4.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.4.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-4-1-1-1))
- Lean: `Data.eq_zero_of_orthogonal_gridLevelForms` (see Files below)

<details><summary>中文</summary>

#### 定理 4.4.1.1 · 深层级限制检测 Y₀ 上的形式：对适当的实点 g，形式…

*为何平移后的深层级限制能检测 Y₀ 上的形式？*

新颖度：**技术性**

**陈述：**存在 U(Z_{0,0}) 的一个实点 g（其中 Z_{0,0} = Y₀ ⊕ ⟨1⟩），使得 Y₀ 上主层级的形式若与 Z_{0,0} 上每个网格层级形式 φ 的每个平移限制 x ↦ φ((x ⊕ 1)g) 都正交，则必为零。

**为什么需要：**这一步保证证明在起点能得到所需的每个对象。父定理固定实点 g，依次作未扭曲下降、在 g 处取平移限制，再取 Petersson 代表元，由此定义 r。未扭曲下降在网格层级上已经是满射，而这一步排除了 Y₀ 上与 r 的像正交的非零主层级形式。少了这一步，r 的满射性仍无法得到证明。

**怎么证** (*AI 测试所用的总结原文*)：由目标参数和未取负的网格参数共有的陡峭形状，[IsSteep.exists_isTwoFactor_restriction] 给出有界旋转，这些旋转定义 g，并在与取负后的网格型配对时抵消相位。[IsTwoFactor.laplace_method] 利用取负后保持不变的间隙，给出局部分支积分绝对值的下界。容许尺度提供所需的大小界和网格深度，根判别式界 [Data.hasLogBound_rootDisc] 有助于控制尖点常数，而大间隙核的再生性质使 y 满足尖点条件且有界。在 [eq_zero_of_petersson_restrict_eq_zero] 中，尖点估计表明 |y| 的近最大值出现在远离尖点的地方。在这些地方，归一化后的共轭限制周期可用相应的 Poincaré 恒等陪集项近似，再生核平均则近似给出 y(x) 与分支乘积之积，误差小到足以排除 y 非零时的正交性。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**用拉格朗日插值抵消相位**
>
> 证明的关键在于，每个实位的分支积分都必须有足够大的绝对值。若线性相位没有消去，单位元附近的积分贡献就可能相互抵消，使主项被误差淹没。消去相位的办法是用拉格朗日插值从交错的权重构造一个保持不定厄米型的旋转，使两项线性相位完全吻合。这样，拉普拉斯法就能从得到的高斯峰推出所需的下界。

#### 依赖 (16)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.4.1.1.1 · 深层级形式的限制检测大间隙型形式](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/) — *为何与深层级限制正交迫使 y 为零？* — 消没判据（定理 4.4.1.1.1）：在关于间隙、层级和分支积分的显式大小条件下，与型 λ′ 的深层级形式的所有平移限制正交，迫使型 λ 的形式为零。应用时取 V = Y₀，λ′ = −μ，常数 A = r⁴，N = 20(2r+1)²，L = ⌈20b⌉，β = (g₀g₁)^{⌈x⌉/2}，Q = β^{20A(f+1)}，并由它给出 g。

**命题 (3)**

- [命题 4.4.1.1.A4](../../../../../../long_paper.md#a-Data-hasLogBound_rootDisc) (**AI 测试中提供**) `root discriminant bound` — E 的根判别式满足 x^{10} ≤ rd_E ≤ x^{12}。
- [命题 4.4.1.1.A8](../../../../../../long_paper.md#a-IsSteep-exists_isTwoFactor_restriction) (**AI 测试中提供**) `steep restriction rotation` — 对陡峭的 l、l′（界 B，l′ 有间隙），存在 ‖ω‖ ≤ (n+1)²(6B)^{2M+1} 的 ω，使 j(r) = (r, ω⁻¹(r⊕1)ω) 对 l、−l′ 及 φ = 0 满足双因子假设。
- [命题 4.4.1.1.A9](../../../../../../long_paper.md#a-IsTwoFactor-laplace_method) (**AI 测试中提供**) `Laplace lower bound` — 在双因子及间隙/大小假设下，ν{s : ‖j₁(s)−1‖ ≤ 1} ≤ β^{20(n+n′)²}·|∫_S θ dν|，其中 θ(s) = ψ_l(j₁s)·conj ψ_k(j₂s)·e^{−φ(s)}。

**引理 (4)**

本节用到 4 个常规结果，在详细证明的附录 A 中证明。

[引理 4.4.1.1.A1](../../../../../../long_paper.md#a-Data-abs_gridParam_le) · [引理 4.4.1.1.A2](../../../../../../long_paper.md#a-Data-exists_isSteep) · [引理 4.4.1.1.A3](../../../../../../long_paper.md#a-Data-hasGap_gridParam) · [命题 4.4.1.1.A4](../../../../../../long_paper.md#a-Data-hasLogBound_rootDisc) (**AI 测试中提供**)

[打开附录 A](../../../../../../long_paper.md#app-5-4-1-1)

**引用的结果 (8)**

引用了 8 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.2.1.1.A25](../../../../../../long_paper.md#a-map_star_complex) (引用) — Standard property of CM fields
- [定理 3.1.1.1.3.1.1.1.A5](../../../../../../long_paper.md#a-U-norm_inv) (引用) — Standard fact: J is a signed permutation matrix, so it is Euclidean unitary, and ‖gᴴ‖ = ‖g‖
- [定理 4.4.1.1.A5](../../../../../../long_paper.md#a-HCParam-HasGap-mono) (引用) — Immediate from the definition of gap; standard (Harish-Chandra parameters of discrete series, e.g. Knapp, Representation Theory of Semisimple Groups, Ch. IX)
- [定理 4.4.1.1.A6](../../../../../../long_paper.md#a-HCParam-HasGap-neg) (引用) — Immediate from the definition of gap, since distinctness, parity and differences are preserved under negation; standard
- [定理 4.4.1.1.A7](../../../../../../long_paper.md#a-IsProperMap-monoidHom_id) (引用) — Standard topology
- [定理 4.4.1.1.A10](../../../../../../long_paper.md#a-instIsMulRightInvariantSubtypeGeneralLinearGroupComplexMemSubgroupUVolume) (引用) — Standard: reductive groups are unimodular (e.g. Knapp, Lie Groups Beyond an Introduction, Ch. VIII)
- [定理 4.4.1.1.A11](../../../../../../long_paper.md#a-isProperMap_inl) (引用) — Standard: a closed embedding of a closed subgroup
- [定理 4.4.1.1.A12](../../../../../../long_paper.md#a-norm_fromBlocks) (引用) — Standard linear algebra

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.eq_zero_of_orthogonal_gridLevelForms` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0/Proof.lean:384](Proof.lean#L384)

**Parent:** [Theorem 4.4.1 · Twisted lift pairings are stage-0 grid periods](../)

**Theorems below it:**

- [Theorem 4.4.1.1.1 · Restrictions of deep-level forms detect forms of large-gap type](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0`.
