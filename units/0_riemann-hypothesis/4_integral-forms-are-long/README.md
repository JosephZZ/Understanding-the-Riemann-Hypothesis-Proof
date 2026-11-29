# 4 Integral forms are long

*Theorem 4* · `U0.5`

**Question.** Why must integral forms spanning the target be long?

**Statement.** Theorem C (integral forms are long): if almost all target forms are spanned by an independent family of index at most δ whose untwisted lifts have squared covolume at most e^V at every conjugate, then D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ.

**Summary (core idea).** Choose, for every prime ℓ and every ι : ℂ ≃ ℚ̄_ℓ, a twist with few congruences at ℓ; the determinant Z(ϑ) of the chain of lifts on the target forms factors, through the norms of theta lifts, into one determinant per lift, and each lift multiplies Z by roughly e^{D_r·k·U} when twisted, so Z(1)²/Z(θ)² has height about −2·D_r·h_main. On the other hand the integrality of the twisted lifts of the given family bounds the height of Z(θ)/Z(1) by covolume plus twice the index, and since the product of the two families is the constant 1, whose height is non-negative by the product formula, the main amount is bounded by V + 2δ up to the budget error.

## Explanation

The Main Theorem reduces RH, through GRH for Dirichlet L-functions and a smoothed count of non-split prime powers, to the arithmetic inequality m·rem ≤ (log b)²·𝓑. That inequality is obtained by measuring integral automorphic forms on definite unitary groups in two opposite ways. The upper bounds say integral forms are short: a large independent family of target forms, built from translates of projected Poincaré maps, fills all but a share 4/b² of the target space (the enough-forms result, Theorem 4 (§4)) with small index and short chains of theta lifts. Theorem 5 (§5) supplies the matching lower bound, that integral forms are long. If an independent family of index at most δ spans all but at most 4D_r/b² dimensions of the target forms, and its untwisted lifts have squared covolume at most e^V at every archimedean conjugate, then D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ. The main amount h_main = m·k·U appears with the same coefficient D_r in the upper bounds, so comparing the two cancels it and leaves the arithmetic inequality.

The new object is a comparison family. For each prime ℓ and each isomorphism ι : ℂ ≃ ℚ̄_ℓ one picks a twist θ_ι adapted to ℓ. One then records the ratio Z(θ_ι)/Z(1), where Z(ϑ) = det(u*u) and u is the chain of m theta lifts, twisted by ϑ and restricted to the target forms. The size of such a family is measured by a height bound. A family (z_ι) has height at most c if some non-zero H satisfies |σ(H)| ≤ e^α for every automorphism σ of ℂ and |ι(H·z_ι)| ≤ e^{e_ℓ} for every ι over ℓ, with α + Σ_{ℓ<M} e_ℓ ≤ c for all large M. Heights add under products and scale under powers. The constant family 1 has non-negative height, by the product formula. Read this way, the section says the following. If integral forms span the target space with bounded index and covolume, then the covolume exponent V + 2δ must be at least D_r·h_main, up to the error 3·log b·𝓑.

Three separate estimates are available. Integrality and covolume of the given forms bound the height of Z(θ_ι)/Z(1) from above. The chain factors into single lifts. Each lift has a known cost. The difficulty is to merge these into one inequality on h_main, and that takes careful bookkeeping. One uses the identities m·k·B₀ = 𝓑 and m·k·U = h_main. The constants c(ϑ) from the factorization and a term b·D_r must both be absorbed into the error 3·log b·𝓑. This absorption rests on size estimates collected in Lemma 5b, namely m·k > 0, b ≤ log b·𝓑 and m²·2t·x^999 ≤ 2·log b·𝓑. The section itself is mostly this assembly; as the paper puts it, the depth lies entirely in the four subsections.

Integrality of the given forms bounds the height of R_ι = Z(θ_ι)/Z(1) from above by V + 2δ + b·D_r. A second bound comes from factoring the chain into single lifts and paying for each lift and for the constants c(ϑ). It bounds the height of the inverse squared family Z(1)²/Z(θ_ι)² by 2·D_r·(2·log b·𝓑 − h_main), and this is where h_main enters with a negative sign. The product of R_ι² and the inverse squared family is the constant 1, whose height is non-negative. So twice the first bound plus the second is at least zero, and halving gives the theorem. One twist per pair (ℓ, ι) suffices, because each twist is adapted to its own prime. The subtle point is the height notion itself. It is indexed by all isomorphisms ι : ℂ ≃ ℚ̄_ℓ rather than by the places of a fixed number field, and it uses one auxiliary H for all of them. Proving that the height of 1 is non-negative therefore requires showing that H is algebraic. The section also uses, among its known inputs, the norm of an algebraic number as the product of its conjugates and the extension of isomorphisms between algebraically closed fields of characteristic 0 with equal transcendence degree. The three units of log b·𝓑 in the error come from three sources: the congruence budget, the constants c(ϑ) after halving, and the term b·D_r. The degenerate case D_r = 0 is handled separately.

The four subsections supply the ingredients in turn. Theorem 5.1 (§5.1) constructs, for each (ℓ, ι), an anticyclotomic m-fold twist θ_ι with modulus prime to ℓ. At the powers of θ_ι, the good lifts and the rank-one lines have ι-adic denominators at most γ_ℓ = β_ℓ·log ℓ with Σ_ℓ γ_ℓ ≤ B₀, and the inverse L-value ratios of ramified pairs have height at most x^999. These twists form a regular family, and regularity is the hypothesis of the other three results. Theorem 5.2 (§5.2) gives Z(ϑ) ≠ 0 and the factorization Z(ϑ) = |c(ϑ)|^{D_r}·∏_j λ_j(ϑ^j), with c costing m² squares. Through it the inverse ratio splits into single-lift ratios times a constant factor, and the product of the two families becomes exactly 1. Theorem 5.3 (§5.3) bounds the height of each λ_j(1)/λ_j(θ_ι^j) by D_r·k·(B₀·log b − U). Multiplied over the m lifts, this produces D_r·(log b·𝓑 − h_main). Theorem 5a (§5.4) supplies auxiliary forms that complete the given family to a basis of the target forms. It controls the integrality of their rescaled twisted chains and the size of their untwisted chains, which covers the at most 4D_r/b² missing directions in the upper bound V + 2δ + b·D_r. We take them in this order.

<details><summary>中文</summary>

**问题。** 为何张成目标空间的整形式必须很长？

主定理经由 Dirichlet L 函数的广义 Riemann 猜想（GRH）以及非分裂素数幂的光滑计数，把 Riemann 猜想（RH）归结为算术不等式 m·rem ≤ (log b)²·𝓑。该不等式通过以两种相反的方式度量定酉群上的整自守形式而得到。上界说明整形式是短的：由投影 Poincaré 映射的平移构造出一个大的独立目标形式族，它填满目标空间中除占比 4/b² 以外的全部（即足够多形式的结果，定理 4（§4）），且具有小指标和短的 theta 提升链。定理 5（§5）给出与之匹配的下界，即整形式是长的。若一个指标至多为 δ 的独立族张成目标形式中除至多 4D_r/b² 维以外的全部，且其未扭曲提升在每个阿基米德共轭处的余体积平方至多为 e^V，则 D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ。主量 h_main = m·k·U 在上界中以同一系数 D_r 出现，因此比较两者即可将其消去，从而得到该算术不等式。

新对象是一个比较族。对每个素数 ℓ 和每个同构 ι : ℂ ≃ ℚ̄_ℓ，选取一个与 ℓ 相适应的扭曲 θ_ι。然后记录比值 Z(θ_ι)/Z(1)，其中 Z(ϑ) = det(u*u)，u 是由 m 个 theta 提升组成的链，经 ϑ 扭曲并限制在目标形式上。这样一个族的大小用高度界来度量。称族 (z_ι) 的高度至多为 c，是指存在某个非零的 H，使得对 ℂ 的每个自同构 σ 有 |σ(H)| ≤ e^α，对 ℓ 上的每个 ι 有 |ι(H·z_ι)| ≤ e^{e_ℓ}，并且对所有充分大的 M 有 α + Σ_{ℓ<M} e_ℓ ≤ c。高度在乘积下相加，在幂次下按倍数缩放。由乘积公式，常值族 1 的高度非负。按此理解，本节所说的是：若整形式以有界的指标和余体积张成目标空间，则余体积指数 V + 2δ 必至少为 D_r·h_main，误差至多为 3·log b·𝓑。

现有三个独立的估计。给定形式的整性与余体积从上方界定 Z(θ_ι)/Z(1) 的高度。链可分解为单个提升的乘积。每个提升的代价是已知的。困难在于把这些合并为关于 h_main 的单一不等式，而这需要细致的记账。需用到恒等式 m·k·B₀ = 𝓑 和 m·k·U = h_main。分解中的常数 c(ϑ) 与一项 b·D_r 都必须被吸收进误差 3·log b·𝓑 中。这一吸收依赖于引理 5b 中汇集的大小估计，即 m·k > 0、b ≤ log b·𝓑 以及 m²·2t·x^999 ≤ 2·log b·𝓑。本节本身主要就是这一组装工作；正如论文所言，深度完全在于四个小节之中。

给定形式的整性从上方以 V + 2δ + b·D_r 界定 R_ι = Z(θ_ι)/Z(1) 的高度。第二个界来自把链分解为单个提升，并为每个提升以及常数 c(ϑ) 付出代价。它以 2·D_r·(2·log b·𝓑 − h_main) 界定逆平方族 Z(1)²/Z(θ_ι)² 的高度，h_main 正是在这里以负号进入。R_ι² 与逆平方族的乘积是常值 1，其高度非负。因此第一个界的两倍加上第二个界至少为零，再除以二即得定理。每对 (ℓ, ι) 只需一个扭曲，因为每个扭曲都与其自身的素数相适应。微妙之处在于高度概念本身。它以所有同构 ι : ℂ ≃ ℚ̄_ℓ 为指标，而不是以某个固定数域的素位为指标，并且对所有这些同构使用同一个辅助的 H。因此证明 1 的高度非负需要证明 H 是代数的。本节在已知输入中还用到：代数数的范数等于其共轭的乘积，以及具有相同超越次数的特征 0 代数闭域之间同构的延拓。误差中的三个单位 log b·𝓑 来自三个来源：同余预算、除以二之后的常数 c(ϑ)，以及项 b·D_r。退化情形 D_r = 0 单独处理。

四个小节依次提供各项要素。定理 5.1（§5.1）对每个 (ℓ, ι) 构造一个模与 ℓ 互素的反分圆 m 重扭曲 θ_ι。在 θ_ι 的各次幂处，好的提升与秩一直线的 ι-进分母至多为 γ_ℓ = β_ℓ·log ℓ，且 Σ_ℓ γ_ℓ ≤ B₀；分歧对的逆 L 值比的高度至多为 x^999。这些扭曲构成一个正则族，而正则性是其余三个结果的假设。定理 5.2（§5.2）给出 Z(ϑ) ≠ 0 以及分解 Z(ϑ) = |c(ϑ)|^{D_r}·∏_j λ_j(ϑ^j)，其中 c 的代价为 m² 个平方。借助它，逆比值分解为单个提升的比值乘以一个常数因子，两族的乘积恰好为 1。定理 5.3（§5.3）以 D_r·k·(B₀·log b − U) 界定每个 λ_j(1)/λ_j(θ_ι^j) 的高度。对 m 个提升相乘，得到 D_r·(log b·𝓑 − h_main)。定理 5a（§5.4）提供辅助形式，把给定族补全为目标形式的一组基。它控制这些辅助形式的重标度扭曲链的整性及其未扭曲链的大小，从而在上界 V + 2δ + b·D_r 中覆盖至多 4D_r/b² 个缺失方向。我们按此顺序依次讨论。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.integral_forms_long` — [units/0_riemann-hypothesis/4_integral-forms-are-long/Proof.lean:1103](Proof.lean#L1103)

Other declarations of the own layer: 4 (see [index.tsv](../../../index.tsv)).

**Parent:** [Main Theorem: The Riemann Hypothesis](../)

**Theorems below it:**

- [Theorem 4.1: Twists with few congruences](4.1_twists-few-congruences/)
- [Theorem 4.2: The determinant of the chain of lifts on the target forms is non-zero and …](4.2_determinant-chain-lifts-target-forms-is/)
- [Theorem 4.3: The cost of one lift](4.3_cost-one-lift/)
- [Theorem 4.4: Crude rows: integral twisted lifts and bounded conjugates](4.4_crude-rows/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long`.
