# 4.1 Twists with few congruences

*Theorem 4.1* · `U0.5.1`

**Question.** How to choose, for each ℓ, a twist with few congruences?

**Statement.** Every admissible datum admits a regular family of m-fold twists: one twist for each prime ℓ and each ι : ℂ ≃ ℚ̄_ℓ, unramified at ℓ, whose powers have few congruences at ℓ and controlled L-value ratios.

**Summary (core idea).** For each prime ℓ, the ℓ-adic Galois representation of every lift W_j → V_j and of every rank-one lift from U(1) is, at every twist ϑ, the twist by the ℓ-adic avatar of ϑ⁻¹ of one fixed representation (a "row") plus a string of cyclotomic powers, and the twisting theorem then produces a single anticyclotomic m-fold twist, of modulus prime to ℓ, whose first m powers make the Selmer groups of all these finitely many twisted rows short while keeping the ℓ-adic size of the L-value ratios of ramified pairs bounded. Ribet's method converts short Selmer groups into small congruence denominators for the lifts, and since the per-prime budgets are built from ℓ-adic valuations of fixed integers (a group order, a bound for odd class groups of E, factorials), they sum over all ℓ to at most B₀ and x^999 respectively.

## Explanation

Theorem 5 (§5) bounds the main amount h_main from above. It shows that D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ. To do so it compares the twisted chain determinants Z(θ_ι) with the untwisted ones Z(1), at one well-chosen twist θ_ι for every prime ℓ and every embedding ι : ℂ ≃ ℚ̄_ℓ. Two height bounds then meet through the product formula. The first is an integrality bound V + 2δ + b·D_r for the family Z(θ_ι)/Z(1). The second is the bound 2·D_r·(2 log b·𝓑 − h_main) for the inverse squared family, obtained by factoring the chain into single lifts. Both bounds need the twists to be good in a precise sense. Theorem 5.1 (§5.1) supplies these twists: it constructs, for every (ℓ, ι), a single anticyclotomic m-fold twist θ_ι, and the resulting collection is a regular family of twists.

A family θ = (θ_ι) is regular when three conditions hold. (a) The modulus of θ_ι has norm prime to ℓ. (b) The twist has few congruences: at every power θ_ι^j, the image 𝒵_j(ϑ) of the j-th good lift, cut out by the good idempotent e₀, and each rank-one line ℂ·Ξ_p(ϑ) have ι-adic denominator at most γ_ℓ = β_ℓ·log ℓ, with Σ_ℓ γ_ℓ ≤ B₀. (c) The inverse ratios of partial L-values of ramified pairs, ι ↦ ρ_p(θ_ι^j, s)⁻¹, have height at most x^999. The ι-adic denominator of a space of lifts measures its congruences with the orthogonal forms. The local budget is the row budget β_ℓ = h₂^{27}(cr_ℓ + v_ℓ(X)) + 4f·loss_ℓ, where cr_ℓ = v_ℓ(Mk) + 2^{−ℓ}, Mk is the product of the orders |GL_{rt}(𝔽_w)| over the chosen places, and X is the integer coming from the bound for odd classes. Regularity is exactly the hypothesis of the cost-of-one-lift bound and of the bound for the constants of the factorisation. The coprime modulus also enters the integrality bound.

The difficulty is simultaneity and uniformity. Different eigensystems, different rank-one lines and different powers j could each demand a different twist, while the parent argument allows only one twist per (ℓ, ι). The local denominator bounds must also be uniform enough to sum over all primes ℓ to at most B₀. In addition, the L-value ratios at the same twist must stay controlled. This section produces one twist that serves all finitely many eigensystems, all rank-one lines and all powers 1 ≤ j ≤ m at once.

The key idea is to translate congruences into Galois cohomology. Ribet's method bounds the ι-adic denominator of a space of lifts by the length of a twisted Selmer group of an ℓ-adic row. A row is attached once to each eigensystem and describes the Galois representations of its lifts at every twist simultaneously. Only finitely many eigensystems (from good forms on W_m) and finitely many rank-one pairs occur. Hence a single anticyclotomic twist can make all the twisted Selmer modules modulo ℓ^M short at once, with M = ⌊rβ_ℓ⌋ + 1, and the denominator is then at most β_ℓ log ℓ. Lemma 5.1e uses prime factorisation, Σ_ℓ v_ℓ(A) log ℓ ≤ log A, to turn the local budgets into the global bound Σ β_ℓ log ℓ ≤ B₀. Two checks are delicate. The first is verifying that the relevant objects are rows (Lemmas 5.1c and 5.1d). This means translating the Harish-Chandra weight into Hodge–Tate jumps and checking the row conditions, using Lemma 5.1b (w_j(σ) > 3h₂²). The second is transferring eigensystems of good forms from W_j to W_m, the standard positive definite hermitian space on which the attached Galois representations are available. This transfer rests on rigidity of labels and a trace comparison.

The three subsections carry out this plan. Proposition 5.1.1 (§5.1.1) shows that a labelled column with twisted apt labels, empty extra level and jumps of row type satisfies three local conditions at the level primes, and is therefore a row. Those conditions are a determinant bound, big image on every lattice, and a scalar inertia element of large residual order. It is an ingredient of Theorem 5.1a, from which Lemmas 5.1c and 5.1d obtain the rows used for the rank-one lines and for the good eigensystems. Theorem 5.1.2 (§5.1.2), the twisting theorem, takes this finite family of rows and M = ⌊rβ_ℓ⌋ + 1 and chooses the twist θ_ι. Its auxiliary modulus gives (a), its short twisted Selmer modules at every power feed (b), and its lower bound on L-value ratios yields (c). Theorem 5.1.3 (§5.1.3), Ribet's method, converts the short Selmer modules into the bound β_ℓ·log ℓ on the ι-adic denominators of 𝒵_j(ϑ) and ℂ·Ξ_p(ϑ). Together with the summation bound of Lemma 5.1e, this gives (b). We take them in turn.

<details><summary>中文</summary>

**问题。** 如何对每个 ℓ 选取同余很少的扭?

定理 5（§5）给出主量 h_main 的上界。它证明 D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ。为此，它对每个素数 ℓ 和每个嵌入 ι : ℂ ≃ ℚ̄_ℓ，在一个精心选取的扭 θ_ι 处，比较扭链行列式 Z(θ_ι) 与未扭的 Z(1)。随后两个高度界通过乘积公式相会。第一个是族 Z(θ_ι)/Z(1) 的整性界 V + 2δ + b·D_r。第二个是逆平方族的界 2·D_r·(2 log b·𝓑 − h_main)，它通过把链分解为单个提升而得到。两个界都要求这些扭在某种精确意义下是好的。定理 5.1（§5.1）提供了这些扭：它对每个 (ℓ, ι) 构造一个反分圆 m 重扭 θ_ι，所得的集合构成一个正则扭族。

称族 θ = (θ_ι) 是正则的，如果以下三个条件成立。(a) θ_ι 的模的范数与 ℓ 互素。(b) 该扭只有少量同余：在每个幂 θ_ι^j 处，由好幂等元 e₀ 截出的第 j 个好提升的像 𝒵_j(ϑ)，以及每条秩一线 ℂ·Ξ_p(ϑ)，其 ι-进分母至多为 γ_ℓ = β_ℓ·log ℓ，且 Σ_ℓ γ_ℓ ≤ B₀。(c) 分歧对的部分 L 值之比的逆 ι ↦ ρ_p(θ_ι^j, s)⁻¹ 的高度至多为 x^999。提升空间的 ι-进分母度量它与正交形式之间的同余。局部预算是行预算 β_ℓ = h₂^{27}(cr_ℓ + v_ℓ(X)) + 4f·loss_ℓ，其中 cr_ℓ = v_ℓ(Mk) + 2^{−ℓ}，Mk 是在所选各位上阶 |GL_{rt}(𝔽_w)| 的乘积，X 是来自奇类界的整数。正则性恰好是单个提升代价界以及分解常数界的假设。互素的模也进入整性界。

困难在于同时性与一致性。不同的特征系、不同的秩一线以及不同的幂 j 可能各自要求不同的扭，而上层论证对每个 (ℓ, ι) 只允许一个扭。局部分母界还必须足够一致，使其对所有素数 ℓ 求和后至多为 B₀。此外，同一扭处的 L 值之比也必须保持受控。本节构造一个扭，同时适用于所有有限多个特征系、所有秩一线以及所有幂 1 ≤ j ≤ m。

关键思想是把同余问题转化为 Galois 上同调问题。Ribet 方法用某个 ℓ-进行的扭 Selmer 群的长度来界定提升空间的 ι-进分母。行对每个特征系只附着一次，并同时描述其提升在每个扭处的 Galois 表示。只出现有限多个特征系（来自 W_m 上的好形式）和有限多个秩一对。因此，单个反分圆扭可以使所有模 ℓ^M 的扭 Selmer 模同时变短，其中 M = ⌊rβ_ℓ⌋ + 1，于是分母至多为 β_ℓ log ℓ。引理 5.1e 利用素因子分解 Σ_ℓ v_ℓ(A) log ℓ ≤ log A，把局部预算转化为整体界 Σ β_ℓ log ℓ ≤ B₀。有两处验证较为微妙。第一处是验证相关对象是行（引理 5.1c 和 5.1d）。这需要把 Harish-Chandra 权转化为 Hodge–Tate 跳跃，并利用引理 5.1b（w_j(σ) > 3h₂²）验证行条件。第二处是把好形式的特征系从 W_j 转移到 W_m，后者是标准正定 Hermite 空间，其上附着的 Galois 表示是可用的。这一转移依赖于标号的刚性和迹比较。

三个小节实施这一计划。命题 5.1.1（§5.1.1）证明：一个具有扭适宜标号、空额外水平且跳跃为行型的带标号列，在水平素数处满足三个局部条件，因而是一个行。这些条件是：行列式界、在每个格上的大像，以及一个剩余阶很大的标量惯性元。它是定理 5.1a 的一个组成部分，引理 5.1c 和 5.1d 由定理 5.1a 得到用于秩一线和好特征系的行。定理 5.1.2（§5.1.2），即扭定理，取这一有限行族及 M = ⌊rβ_ℓ⌋ + 1，并选取扭 θ_ι。其辅助模给出 (a)，其在每个幂处的短扭 Selmer 模为 (b) 提供输入，其关于 L 值之比的下界给出 (c)。定理 5.1.3（§5.1.3），即 Ribet 方法，把短 Selmer 模转化为 𝒵_j(ϑ) 和 ℂ·Ξ_p(ϑ) 的 ι-进分母的界 β_ℓ·log ℓ。结合引理 5.1e 的求和界，这就给出 (b)。下面依次讨论。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_isFitFamily` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/Proof.lean:921](Proof.lean#L921)

Other declarations of the own layer: 3 (see [index.tsv](../../../../index.tsv)).

**Parent:** [Theorem 4: Integral forms are long](../)

**Theorems below it:**

- [Theorem 4.1.1: A labelled column whose labels are the twisted labels of an apt tuple, with no …](4.1.1_labelled-column-whose-labels-are-twisted/)
- [Theorem 4.1.2: The twisting theorem: for finitely many rows and any exponent M, one …](4.1.2_twisting-theorem/)
- [Theorem 4.1.3: Ribet's method: the ℓ-adic denominator of a space of lifts](4.1.3_ribets-method/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences`.
