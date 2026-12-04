# Theorem 2.3.1 · The Fourier identity at the level prime

*How does the paired-lift chain at N reduce to F^{ϱ+1}φ?*

`U0.3.3.1.1` · Novelty: **new idea**

**Statement:** At the level prime N, a chain of ϱ+1 paired theta lifts whose pair data are sums of paired translates at N, applied to a ramified source form φ, equals a constant t, with |ι_N(t)|_N ≤ N^{2mfb}, times the chain of m = 2(ϱ+1) single lifts with data cut to last column ≡ e mod N and moved by the diagonal points, applied to F^{ϱ+1}φ.

**Why it is needed:** This step keeps the cost of an exceptional case under control. At the level prime N, the parent imposes integrality on the iterated Fourier transform and uses the cut lifts to carry that control through the chain. Without the Fourier identity, this integrality condition would leave the gauge of the original paired chain uncontrolled.

**How it is proved** (*the summary given to the AI, verbatim*): [Proposition 2.3.1.A12](../../../../../long_paper.md#a-IsSplitLevel-translateSum_eq_sum_name) expands the vacuum-projected paired translates into last-column cuts and last-row characters, with translation and character exchanging factors on S away from π and equality after summation, while the split Weil action and theta equivariance absorb the diagonal substitutions into the lift data, cancel intermediate translations, and leave u₀ at each pair’s output. Integral equivariance and row-to-column conjugation by u₀ give the laws for [Proposition 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul), which collapses the primitive orbit, uses ramification to discard vectors with a zero local component and nonunit corner residues, and transports one Fourier operator per pair to the source, leaving every lift cut to e_n. Orbit counts are integral and transport factors have N-adic size at most one by base-change cancellation and rank monotonicity, so two middle-rank determinant factors per pair, each bounded by N^{2fb}, give |ι(t)| ≤ N^{2mfb}.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Finite Fourier duality and transport**
>
> The proof hinges on extracting a Fourier operator from each paired sum and moving it back to the source. At some places above N, translation and multiplication by a character switch factors, so the terms cannot be matched individually. Finite Fourier duality matches the full sums, and ramification at each stage kills the degenerate terms, leaving a single orbit of residue vectors. Diagonal scaling turns a last-row condition into a last-column condition, allowing equivariance to carry the Fourier operator back through the lifts.

### Depends on (17)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (2)**

- [Proposition 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul) (**given to the AI**) `lift-law Fourier identity` — Fourier identity for lift laws: for ramified φ, T_{p−1}∘⋯∘T_0(φ) = ∏_{i<p}(d_i o_i ∏_{l≤2i+1}γ_l)·L_{2p−1}[𝐛]∘⋯∘L_0[𝐛]\(F_0^pφ).
- [Proposition 2.3.1.A12](../../../../../long_paper.md#a-IsSplitLevel-translateSum_eq_sum_name) (**given to the AI**) `two-level pair expansion` — At split levels 𝒮 and Π, Σ_y ϱ(Q_y)Pv ⊗ ϱ(Q′_y)Pv′ = Σ_{z∈Aʳ′} name(S ↦ 𝐛̃_z(SD))(v) ⊗ name(S ↦ 𝐜̃_z(D′S))(v′), where P projects to the vacuum above N.

**Lemmas (13)**

13 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.1.A1](../../../../../long_paper.md#a-Data-charUnramifiedAt_rankTwist_of_N_mem) · [Lemma 2.3.1.A2](../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces) · [Lemma 2.3.1.A3](../../../../../long_paper.md#a-Data-mem_ramified_of_mem_ramifiedColumns) · [Lemma 2.3.1.A4](../../../../../long_paper.md#a-Data-n_mono) · [Lemma 2.3.1.A5](../../../../../long_paper.md#a-Data-norm_detCharAt_diagN_le) · [Lemma 2.3.1.A6](../../../../../long_paper.md#a-Data-spaceChar_rankTwist) · [Lemma 2.3.1.A8](../../../../../long_paper.md#a-IsSplitLevel-detCharAt_inclGL) · [Lemma 2.3.1.A9](../../../../../long_paper.md#a-IsSplitLevel-diagN_eq_sdiff_mul) · [Lemma 2.3.1.A10](../../../../../long_paper.md#a-IsSplitLevel-lastRowDatum_conj_u₀) · [Lemma 2.3.1.A11](../../../../../long_paper.md#a-IsSplitLevel-pairWeilFinite_name) · [Proposition 2.3.1.A12](../../../../../long_paper.md#a-IsSplitLevel-translateSum_eq_sum_name) (**given to the AI**) · [Lemma 2.3.1.A15](../../../../../long_paper.md#a-detChar_diagN_formula) · [Lemma 2.3.A13](../../../../../long_paper.md#a-Data-isSplitLevel_nonInducedPlaces)

[Open Appendix A](../../../../../long_paper.md#app-3-3-1)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.1.A13](../../../../../long_paper.md#a-Kernel-lift_equivariant) (cited) — Standard equivariance of theta lifts (see e.g. S. Kudla, Notes on the local theta correspondence; R. Howe, θ-series and invariant theory)
- [Theorem 2.3.1.A14](../../../../../long_paper.md#a-liftIntegralFn_mul) (cited) — Elementary background fact (R. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-3-3-1-1))
- Lean: `Data.chain₂_pairTranslates_eq_smul_chain` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.1 · 层级素数处的 Fourier 恒等式

*N 处的配对提升链如何化归为 F^{ϱ+1}φ？*

新颖度：**新想法**

**陈述：**在水平素数 N 处，由 ϱ+1 个成对 theta 提升构成、其对资料为 N 处成对平移之和的链，作用于分歧源形式 φ，等于一个满足 |ι_N(t)|_N ≤ N^{2mfb} 的常数 t，乘以作用于 F^{ϱ+1}φ 的由 m = 2(ϱ+1) 个单提升构成的链，其中各单提升的资料被截断为最后一列 ≡ e mod N 并经对角点移动。

**为什么需要：**这一步把一个例外情形的代价控制在允许范围内。在水平素数 N 处，上一级论证要求迭代傅里叶变换后的源形式满足整性条件，再通过截取后的逐步提升沿链传递这一控制。缺少傅里叶恒等式，就无法从这个整性条件控制原先成对提升链的量规。

**怎么证** (*AI 测试所用的总结原文*)：[IsSplitLevel.translateSum_eq_sum_name] 将经真空投影的成对平移展开为末列截断和末行特征标，其中平移与特征标在 S 上远离 π 处互换因子，并在求和后给出等式，而分裂 Weil 作用和 theta 等变性将对角代换吸收到提升数据中，抵消中间的平移，并在每一对的输出端留下 u₀。整等变性和由 u₀ 实现的行到列的共轭给出 [IsSplitLevel.compUpTo_pairs_eq_smul] 所用的运算律，该结果化简本原轨道，利用分歧性丢弃具有零局部分量的向量和非单位的角部剩余类，并将每一对中的一个 Fourier 算子输运到源端，使每个提升都截断至 e_n。轨道计数为整数，且由基变换下的抵消与秩的单调性，输运因子的 N-进大小至多为一，因此每一对的两个中间秩行列式因子各以 N^{2fb} 为上界，从而得到 |ι(t)| ≤ N^{2mfb}。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**有限傅里叶对偶与算子传递**
>
> 证明的关键是从每个配对和式中提取一个傅里叶算子，并把它移回源端。在 N 上方的某些位置，平移与乘以特征这两种操作在两个因子之间互换，因此无法逐项对应。有限傅里叶对偶使整个和式相等，而每一步的分歧性使退化项消失，留下的剩余类向量恰好构成一个轨道。对角缩放把末行条件变成末列条件，再借助等变性将傅里叶算子沿提升链移回源端。

#### 依赖 (17)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (2)**

- [命题 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul) (**AI 测试中提供**) `lift-law Fourier identity` — 提升律的 Fourier 恒等式：对分歧的 φ，T_{p−1}∘⋯∘T_0(φ) = ∏_{i<p}(d_i o_i ∏_{l≤2i+1}γ_l)·L_{2p−1}[𝐛]∘⋯∘L_0[𝐛]\(F_0^pφ)。
- [命题 2.3.1.A12](../../../../../long_paper.md#a-IsSplitLevel-translateSum_eq_sum_name) (**AI 测试中提供**) `two-level pair expansion` — 在分裂层级 𝒮 和 Π 上，Σ_y ϱ(Q_y)Pv ⊗ ϱ(Q′_y)Pv′ = Σ_{z∈Aʳ′} name(S ↦ 𝐛̃_z(SD))(v) ⊗ name(S ↦ 𝐜̃_z(D′S))(v′)，其中 P 投影到 N 上方的真空数据。

**引理 (13)**

本节用到 13 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.1.A1](../../../../../long_paper.md#a-Data-charUnramifiedAt_rankTwist_of_N_mem) · [引理 2.3.1.A2](../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces) · [引理 2.3.1.A3](../../../../../long_paper.md#a-Data-mem_ramified_of_mem_ramifiedColumns) · [引理 2.3.1.A4](../../../../../long_paper.md#a-Data-n_mono) · [引理 2.3.1.A5](../../../../../long_paper.md#a-Data-norm_detCharAt_diagN_le) · [引理 2.3.1.A6](../../../../../long_paper.md#a-Data-spaceChar_rankTwist) · [引理 2.3.1.A8](../../../../../long_paper.md#a-IsSplitLevel-detCharAt_inclGL) · [引理 2.3.1.A9](../../../../../long_paper.md#a-IsSplitLevel-diagN_eq_sdiff_mul) · [引理 2.3.1.A10](../../../../../long_paper.md#a-IsSplitLevel-lastRowDatum_conj_u₀) · [引理 2.3.1.A11](../../../../../long_paper.md#a-IsSplitLevel-pairWeilFinite_name) · [命题 2.3.1.A12](../../../../../long_paper.md#a-IsSplitLevel-translateSum_eq_sum_name) (**AI 测试中提供**) · [引理 2.3.1.A15](../../../../../long_paper.md#a-detChar_diagN_formula) · [引理 2.3.A13](../../../../../long_paper.md#a-Data-isSplitLevel_nonInducedPlaces)

[打开附录 A](../../../../../long_paper.md#app-3-3-1)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.1.A13](../../../../../long_paper.md#a-Kernel-lift_equivariant) (引用) — Standard equivariance of theta lifts (see e.g. S. Kudla, Notes on the local theta correspondence; R. Howe, θ-series and invariant theory)
- [定理 2.3.1.A14](../../../../../long_paper.md#a-liftIntegralFn_mul) (引用) — Elementary background fact (R. Howe, θ-series and invariant theory; T. Tamagawa, On the zeta functions of a division algebra)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.chain₂_pairTranslates_eq_smul_chain` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.1_fourier-identity-level-prime/Proof.lean:363](Proof.lean#L363)

**Parent:** [Theorem 2.3 · Divisibility of the composite lift at a single prime](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.1_fourier-identity-level-prime`.
