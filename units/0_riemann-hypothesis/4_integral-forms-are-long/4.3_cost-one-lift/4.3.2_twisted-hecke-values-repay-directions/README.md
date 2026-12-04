# Theorem 4.3.2 · Twisted Hecke values repay the directions

*How do twisted Hecke L-values repay the cost of each direction?*

`U0.5.3.2` · Novelty: **new idea**

**Statement:** For a regular family of twists θ and each lift index j, the inverse ratio Γ_j(1)/Γ_j(θ_ι^j) of untwisted to twisted products of squared Hecke L-values on the three line pairs of index j has height at most 10m·x^999 + k(6B₀ − U). The k/2 rank-one points on the main line are each bounded by 6B₀ − U via Claim 4.3.2a, and the 5m ramified points are each bounded by x^999; squaring doubles the total to k(6B₀ − U) + 10m·x^999.

**Why it is needed:** This step supplies the saving used when Step 5 of the parent’s proof combines the estimates, and the saving cancels from both sides to give the final comparison (5.1). The parent’s determinant identity includes a power of the inverse Hecke L-value product ratio. The height estimate for that factor supplies the negative contribution −kU before multiplication by D_r. Using the regularity bound alone would lose that saving.

**How it is proved** (*the summary given to the AI, verbatim*): By [Lemma 4.3.2.A10](../../../../../long_paper.md#a-Data-Pair-lValueProd_eq), the target is the square of a product of inverse point ratios up to ℓ-adic units, with regularity charging 5m factors at x^999 each and [Proposition 4.3.2.A7](../../../../../long_paper.md#a-Data-Pair-ratio_eq_intAlgPart_div) converting the k/2 upper main-line factors to inverse ratios of normalised squared lift norms. Retain [Theorem 4.3.2.1 · Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](4.3.2.1_some-jet-is-no-more-divisible/)’s lower bound in a translated average via [Lemma 4.3.2.A13](../../../../../long_paper.md#a-exists_twisted_classSum_ge), absorbing its character into the splitting character and splitting it between two untwisted flat pairs via [Proposition 4.3.2.A14](../../../../../long_paper.md#a-Data-exists_factorisation_le), with [Proposition 4.3.2.A19](../../../../../long_paper.md#a-Data-Pair-norm_conj_intAlgPart_le) controlling conjugates of the common geometric-mean witness V built from their factors, the jet witness and the fixed ramified pair’s untwisted factor. Unfold [Theorem 4.3.2.2 · Block test forms](4.3.2.2_block-test-forms/) and divide by the auxiliary ratio ρ, combining pairings at conjugate embeddings for the same twist to bound V·V̄·ρ²/(N³‖Ξ_ϑ‖²) via [Proposition 4.3.2.A22](../../../../../long_paper.md#a-DenominatorLe-rank_one_bound), then balance jet losses from [Lemma 4.3.2.A18](../../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk) against [Lemma 4.3.1.3a](../4.3.1_comparison-forms/4.3.1.3_integrality-size-line-multipliers/paper.md#l-5-3-1-3a)’s saving and apply regularity to ρ⁻² for 6B₀−U per rank-one factor before squaring.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Sharp divisibility bound for a Taylor coefficient** → [Theorem 4.3.2.1 · Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](4.3.2.1_some-jet-is-no-more-divisible/)
>
> The proof hinges on bounding how divisible the twisted rank-one lift’s squared norm can be, using one normalization across all primes and embeddings. The doubled Taylor-coefficient losses add up to the prime sum in U, and projection adds a denominator loss γ_ℓ at each prime, so further losses would weaken the stated height bound only if they exceeded the remaining margin. [Theorem 4.3.2.1](4.3.2.1_some-jet-is-no-more-divisible/) gives the argument a Taylor coefficient to start from, and character averaging and a test pairing carry its divisibility bound over to the squared norm.

### Depends on (56)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Lemma 4.3.1.3a](../4.3.1_comparison-forms/4.3.1.3_integrality-size-line-multipliers/paper.md#l-5-3-1-3a)

**Sub-theorems (2)**

- [Theorem 4.3.2.1 · Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](4.3.2.1_some-jet-is-no-more-divisible/) — *Why can't all normalized theta jets be divisible beyond p^{F(p)}?* — Theorem 4.3.2.1 supplies a nonzero η with |ση| ≤ exp(fmb/k) and, for each ℓ and ι, a multi-index α and point x₀ such that the scaled jet coefficient satisfies |ι(κ₀^{12}∏m_τ!·c_α/η)| ≥ ℓ^{−F(ℓ)}.
- [Theorem 4.3.2.2 · Block test forms](4.3.2.2_block-test-forms/) — *How to build a test form with an explicit kernel pairing?* — Theorem 4.3.2.2 supplies, for the rank-one pair p, the twist ϑ, the flat pairs q, q₂, q₃ and the character β/ψ, an ℓ-integral tested form Ξ with ⟨Ξ, 𝒦_ϑ(g)⟩·N³·κ₀^{2z−12} = (∏_τ …

**Propositions (8)**

- [Proposition 4.3.2.A7](../../../../../long_paper.md#a-Data-Pair-ratio_eq_intAlgPart_div) (**given to the AI**) `Exact Rallis ratio identity` — For p = (ν, z) with z ≥ 2, some A₀ ≠ 0 gives A_p(ϑ) = A₀·L^(S∪Q(ϑ))(z, (νϑ)⁻¹) for all twists ϑ, and ρ_p(ϑ) = A_p(ϑ)/A_p(1).
- [Proposition 4.3.2.A14](../../../../../long_paper.md#a-Data-exists_factorisation_le) (**given to the AI**) `factorisation bound` — For a finite group G and a, b : G → ℂ with V^{|G|} = ∏_χ a(χ)b(χ), every ψ ∈ G factors as ψ = φχ with |ιV| ≤ |ι(a(φ)b(χ))|.
- [Proposition 4.3.2.A19](../../../../../long_paper.md#a-Data-Pair-norm_conj_intAlgPart_le) (**given to the AI**) `Flat factor size bound` — For a flat pair p, every conjugate of the untwisted algebraic part A_p(1) under Aut ℂ has modulus ≤ exp(x³⁴).
- [Proposition 4.3.2.A22](../../../../../long_paper.md#a-DenominatorLe-rank_one_bound) (**given to the AI**) `Sharp rank-one projection` — For the lift line ℂΞ₀ of ι-adic denominator ≤ β, trivial stabilizers and h classes at the chosen level give |ι(h·⟨Ξ, pr Ξ′⟩)| ≤ e^β for integral tested forms.
- [Proposition 4.3.2.A23](../../../../../long_paper.md#a-Data-Pair-log_norm_map_norm_sq_trivialLift) `log_norm_map_norm_sq_trivialLift` — For admissible pairs of weight −c and |n| = 2z ≥ 4, log|σ(‖Ξ_p(1)‖²)| = c₀ + ρ + Σ_τ st(c(τ) − z) with fixed c₀, ρ ≥ −4f, and ρ ≤ 4f if p is flat on n.
- [Proposition 4.3.2.A24](../../../../../long_paper.md#a-LValueData-map_trivialLift) `map_trivialLift` — For Galois-related lift data X, Y, σ(per^D·Ξ_X(h)_i) = t^D·l·b_Y(u)·m_σ(h)·Ξ_Y(h)_{π_σ i}, with |t| = Ω^{−1/2} and l ≠ 0.
- [Proposition 4.3.2.A26](../../../../../long_paper.md#a-LValueData-inner_trivialLift_self_eq_L) `inner_trivialLift_self_eq_L` — For a rank 2k ≥ 4 lift from U(1), ⟨Ξ_X, Ξ_X⟩ = C_{M,Q}·h(κ)·#WeylIndex(n, κ)·L^S(k, μ⁻¹), with C_{M,Q} ≠ 0 depending only on k, M, Q.
- [Proposition 4.3.2.A33](../../../../../long_paper.md#a-Data-Pair-isIntegralMeasure_intAlgPart) `isIntegralMeasure_intAlgPart` — For a pair p of rank 2z ≥ 4, A_p(ϑ′) = Σ_a c_a·ϑ′(u_a) for all tame ϑ′ of modulus Q, with finitely many u_a ∈ U(1)(𝔸) and c_a integral at ℓ ∤ Nm(Q).

**Lemmas (44)**

44 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.2.1.1.A14](../../../../../long_paper.md#a-Parameters-placePerm_spec) · [Lemma 2.2.A4](../../../../../long_paper.md#a-Data-jetSize_le_add) · [Lemma 2.2.A6](../../../../../long_paper.md#a-Data-norm_map_star_piG_sq) · [Lemma 2.3.2.A4](../../../../../long_paper.md#a-Data-norm_star_piG_le_one) · [Lemma 4.1.2.A11](../../../../../long_paper.md#a-Data-TameChar-IsIntegralMeasure-norm_apply_one_le) · [Lemma 4.1.3.A6](../../../../../long_paper.md#a-Data-card_classAut_dvd_chosenGroupOrder) · [Lemma 4.2.1.A7](../../../../../long_paper.md#a-Data-chi_hasWeight) · [Lemma 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen) · [Lemma 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one) · [Lemma 4.3.1.3.A5](../../../../../long_paper.md#a-Data-norm_mul_gProd_pow_mem_modulus) · [Lemma 4.3.1.A6](../../../../../long_paper.md#a-Data-prod_q_chosenPlace) · [Lemma 4.3.2.A1](../../../../../long_paper.md#a-HeightLe-mono) · [Lemma 4.3.2.1.A15](../../../../../long_paper.md#a-Parameters-exists_algEquiv_norm_eq) · [Lemma 4.3.2.A2](../../../../../long_paper.md#a-HeightLe-mul) · [Lemma 4.3.2.A3](../../../../../long_paper.md#a-HeightLe-prod) · [Lemma 4.3.2.A4](../../../../../long_paper.md#a-HeightLe-pow) · [Lemma 4.3.2.A5](../../../../../long_paper.md#a-Data-IsFitFamily-heightLe_of_eq_zpow_mul) · [Lemma 4.3.2.A6](../../../../../long_paper.md#a-Data-Pair-ratio_ne_zero_and_real) · [Proposition 4.3.2.A7](../../../../../long_paper.md#a-Data-Pair-ratio_eq_intAlgPart_div) (**given to the AI**) · [Lemma 4.3.2.A8](../../../../../long_paper.md#a-Data-Pair-intAlgPart_ne_zero) · [Lemma 4.3.2.A9](../../../../../long_paper.md#a-Data-Pair-trivialLift_ne_zero) · [Lemma 4.3.2.A10](../../../../../long_paper.md#a-Data-Pair-lValueProd_eq) · [Lemma 4.3.2.A12](../../../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel) · [Lemma 4.3.2.A13](../../../../../long_paper.md#a-exists_twisted_classSum_ge) · [Proposition 4.3.2.A14](../../../../../long_paper.md#a-Data-exists_factorisation_le) (**given to the AI**) · [Lemma 4.3.2.A15](../../../../../long_paper.md#a-Data-exists_isFlat) · [Lemma 4.3.2.A16](../../../../../long_paper.md#a-Data-nominalWeight_le_w_sub) · [Lemma 4.3.2.A17](../../../../../long_paper.md#a-Data-w_le_nominalWeight_add) · [Lemma 4.3.2.A18](../../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk) · [Proposition 4.3.2.A19](../../../../../long_paper.md#a-Data-Pair-norm_conj_intAlgPart_le) (**given to the AI**) · [Lemma 4.3.2.A20](../../../../../long_paper.md#a-LValueData-theta_eq_inner_kernelForm) · [Lemma 4.3.2.A21](../../../../../long_paper.md#a-LValueData-inner_trivialLift) · [Proposition 4.3.2.A22](../../../../../long_paper.md#a-DenominatorLe-rank_one_bound) (**given to the AI**) · [Lemma 4.3.2.A25](../../../../../long_paper.md#a-LValueData-trivialLift_eq_stdClassSum_translate) · [Lemma 4.3.2.A27](../../../../../long_paper.md#a-AuxPair-levelIndicator_support_and_normSq) · [Lemma 4.3.2.A28](../../../../../long_paper.md#a-AuxPair-lift_auxDatum_eq_lift_modDatum) · [Lemma 4.3.2.A29](../../../../../long_paper.md#a-LevelPlaces-LevelForm-inner_eq_petersson) · [Lemma 4.3.2.A30](../../../../../long_paper.md#a-LevelPlaces-card_levelModulus_resRing) · [Lemma 4.3.2.A31](../../../../../long_paper.md#a-LevelPlaces-card_GL_levelModulus) · [Lemma 4.3.2.A32](../../../../../long_paper.md#a-LValueData-hookNumber_eq_prod_factorial) · [Lemma 4.3.2.A34](../../../../../long_paper.md#a-Data-Pair-trivialLift_apply) · [Lemma 4.3.2.A35](../../../../../long_paper.md#a-Data-Pair-weylGauge_pointKernel_le_one) · [Lemma 4.4.A22](../../../../../long_paper.md#a-Parameters-smul_vacuumDatum_mem_standardData) · [Lemma 4.4.A23](../../../../../long_paper.md#a-Parameters-mem_raises_of_dvd)

[Open Appendix A](../../../../../long_paper.md#app-5-3-2)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.A16](../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (cited) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [Theorem 4.3.2.A11](../../../../../long_paper.md#a-AutChar-finite_tameChars) (cited) — Standard finiteness of ray class groups (finiteness of the class number and of the unit index); see e.g. Neukirch, Algebraic Number Theory, Ch. VI

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.3.2>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.3.2)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../long_paper.md#u-U0-5-3-2))
- Lean: `Data.heightLe_inv_heckeValueProd_div` (see Files below)

<details><summary>中文</summary>

#### 定理 4.3.2 · 扭 Hecke 值补偿方向

*扭曲 Hecke L 值如何偿还每个方向的代价？*

新颖度：**新想法**

**陈述：**对于正则的扭曲族 θ 及每个提升指标 j，在指标为 j 的三个线对上，Hecke L 值平方的未扭乘积与扭曲乘积之逆比 Γ_j(1)/Γ_j(θ_ι^j) 的高度至多为 10m·x^999 + k(6B₀ − U)。主线上 k/2 个秩一点中的每一点由断言 4.3.2a 界定为 6B₀ − U，5m 个分歧点中的每一点界定为 x^999；平方使总量加倍，得到 k(6B₀ − U) + 10m·x^999。

**为什么需要：**上一级证明的第 5 步在合并各项估计时用到这一步给出的节省量，两边的这部分节省量相消后就得到最后的比较式 (5.1)。上一级的行列式恒等式中含有 Hecke L 值乘积之比的倒数的一个幂。对这部分作高度估计，在乘以 D_r 之前就得到负项 −kU。若只用正则性给出的上界，就会失去这部分节省。

**怎么证** (*AI 测试所用的总结原文*)：由 [Data.Pair.lValueProd_eq]，目标量等于各点处比值的倒数之积的平方，相差一个 ℓ-进单位因子。正则性对 5m 个因子各计入 x^999 的代价，而 [Data.Pair.ratio_eq_intAlgPart_div] 将上侧主线上的 k/2 个因子转化为归一化提升范数平方之比的倒数。借助 [exists_twisted_classSum_ge]，在平移后的平均中保留 [Data.depth_indicator_jet] 的下界，将其特征吸收到分裂特征中，再借助 [Data.exists_factorisation_le] 将该下界分配到两个未扭曲的平坦对上。共同的几何平均见证元 V 由这两个对的因子、射流见证元和固定分歧对的未扭曲因子构成，其各个共轭由 [Data.Pair.norm_conj_intAlgPart_le] 控制。展开 [Data.exists_test_form_inner_kernelForm] 并除以辅助比值 ρ，将同一扭曲在共轭嵌入处的配对合并，借助 [DenominatorLe.rank_one_bound] 给出 V·V̄·ρ²/(N³‖Ξ_ϑ‖²) 的上界。随后，用 [Data.heightLe_norm_trivialLift_sq] 带来的增益平衡 [Data.primeSum_eq_sum_localAsk] 带来的射流损失，并在平方之前对 ρ⁻² 应用正则性，为每个秩一因子取得 6B₀−U。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**Taylor 系数的精确整除性界** → [定理 4.3.2.1 · 某喷射的整除性不超过预期：对接近名义值的次数 n_σ…](4.3.2.1_some-jet-is-no-more-divisible/)
>
> 证明的关键是用同一个归一化因子，在所有素数及其对应的嵌入下控制扭曲秩一提升的平方范数的整除程度。泰勒系数带来的损失加倍后求和，恰好得到 U 中的素数和，而投影的分母还在每个素数 ℓ 处带来 γ_ℓ 的损失，因此只有额外损失超过剩余的余量，才会抬高最终给出的高度上界。[定理 4.3.2.1](4.3.2.1_some-jet-is-no-more-divisible/) 让证明从一个泰勒系数入手，再借助特征标平均和测试配对，把这个系数的整除性界传递到平方范数上。

#### 依赖 (56)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[引理 4.3.1.3a](../4.3.1_comparison-forms/4.3.1.3_integrality-size-line-multipliers/paper.md#l-5-3-1-3a)

**子定理 (2)**

- [定理 4.3.2.1 · 某喷射的整除性不超过预期：对接近名义值的次数 n_σ…](4.3.2.1_some-jet-is-no-more-divisible/) — *为何归一化 theta 射流不能都被高于 p^{F(p)} 的幂整除?* — 定理 4.3.2.1 给出一个满足 |ση| ≤ exp(fmb/k) 的非零 η，并且对每个 ℓ 和 ι 给出一个多重指标 α 与一点 x₀，使得经缩放的射流系数满足 |ι(κ₀^{12}∏m_τ!·c_α/η)| ≥ ℓ^{−F(ℓ)}。这一 ℓ 进下界是 U 中素数和部分的来源。
- [定理 4.3.2.2 · 块检验形式](4.3.2.2_block-test-forms/) — *如何构造与核形式配对可显式算出的测试形式？* — 定理 4.3.2.2 对秩一对 p、扭曲 ϑ、平坦对 q、q₂、q₃ 以及特征标 β/ψ，给出一个 ℓ 整的检验形式 Ξ，使得对所有 g 有 ⟨Ξ, 𝒦_ϑ(g)⟩·N³·κ₀^{2z−12} = (∏_τ m_τ!/α!)·A_q(1)A_{q₃}(1)A_{q₂}(ϑ)·Θ_{1,β/ψ}[δ_{x₀}, x^α]\(1, g;

**命题 (8)**

- [命题 4.3.2.A7](../../../../../long_paper.md#a-Data-Pair-ratio_eq_intAlgPart_div) (**AI 测试中提供**) `Exact Rallis ratio identity` — 对 z ≥ 2 的 p = (ν, z)，存在 A₀ ≠ 0，使所有扭曲 ϑ 满足 A_p(ϑ) = A₀·L^(S∪Q(ϑ))(z, (νϑ)⁻¹)，且 ρ_p(ϑ) = A_p(ϑ)/A_p(1)。
- [命题 4.3.2.A14](../../../../../long_paper.md#a-Data-exists_factorisation_le) (**AI 测试中提供**) `factorisation bound` — 对有限群 G 及 a, b : G → ℂ，若 V^{|G|} = ∏_χ a(χ)b(χ)，则每个 ψ ∈ G 可写成 ψ = φχ 且 |ιV| ≤ |ι(a(φ)b(χ))|。
- [命题 4.3.2.A19](../../../../../long_paper.md#a-Data-Pair-norm_conj_intAlgPart_le) (**AI 测试中提供**) `Flat factor size bound` — 对平坦对 p，未扭曲代数部分 A_p(1) 在 Aut ℂ 下的每个共轭值的模均 ≤ exp(x³⁴)。
- [命题 4.3.2.A22](../../../../../long_paper.md#a-DenominatorLe-rank_one_bound) (**AI 测试中提供**) `Sharp rank-one projection` — 若提升直线 ℂΞ₀ 的 ι-进分母 ≤ β，且选定层级具有平凡稳定子和 h 个类，则对整检验形式有 |ι(h·⟨Ξ, pr Ξ′⟩)| ≤ e^β。
- [命题 4.3.2.A23](../../../../../long_paper.md#a-Data-Pair-log_norm_map_norm_sq_trivialLift) `log_norm_map_norm_sq_trivialLift` — 对权重为 −c 且 |n| = 2z ≥ 4 的可容许配对，log|σ(‖Ξ_p(1)‖²)| = c₀ + ρ + Σ_τ st(c(τ) − z)，其中 c₀ 固定，ρ ≥ −4f，且若 p 在 n 上平坦，则 ρ ≤ 4f。
- [命题 4.3.2.A24](../../../../../long_paper.md#a-LValueData-map_trivialLift) `map_trivialLift` — 对满足所述伽罗瓦关系的提升数据 X, Y，σ(per^D·Ξ_X(h)_i) = t^D·l·b_Y(u)·m_σ(h)·Ξ_Y(h)_{π_σ i}，其中 |t| = Ω^{−1/2} 且 l ≠ 0。
- [命题 4.3.2.A26](../../../../../long_paper.md#a-LValueData-inner_trivialLift_self_eq_L) `inner_trivialLift_self_eq_L` — 对来自 U(1) 的秩 2k ≥ 4 的提升，⟨Ξ_X, Ξ_X⟩ = C_{M,Q}·h(κ)·#WeylIndex(n, κ)·L^S(k, μ⁻¹)，其中 C_{M,Q} ≠ 0 仅依赖于 k, M, Q。
- [命题 4.3.2.A33](../../../../../long_paper.md#a-Data-Pair-isIntegralMeasure_intAlgPart) `isIntegralMeasure_intAlgPart` — 对秩为 2z ≥ 4 的配对 p，所有模为 Q 的驯特征 ϑ′ 均满足 A_p(ϑ′) = Σ_a c_a·ϑ′(u_a)，其中 u_a ∈ U(1)(𝔸) 仅有有限个，且 c_a 在 ℓ ∤ Nm(Q) 处为整。

**引理 (44)**

本节用到 44 个常规结果，在详细证明的附录 A 中证明。

[引理 2.2.1.1.A14](../../../../../long_paper.md#a-Parameters-placePerm_spec) · [引理 2.2.A4](../../../../../long_paper.md#a-Data-jetSize_le_add) · [引理 2.2.A6](../../../../../long_paper.md#a-Data-norm_map_star_piG_sq) · [引理 2.3.2.A4](../../../../../long_paper.md#a-Data-norm_star_piG_le_one) · [引理 4.1.2.A11](../../../../../long_paper.md#a-Data-TameChar-IsIntegralMeasure-norm_apply_one_le) · [引理 4.1.3.A6](../../../../../long_paper.md#a-Data-card_classAut_dvd_chosenGroupOrder) · [引理 4.2.1.A7](../../../../../long_paper.md#a-Data-chi_hasWeight) · [引理 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen) · [引理 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one) · [引理 4.3.1.3.A5](../../../../../long_paper.md#a-Data-norm_mul_gProd_pow_mem_modulus) · [引理 4.3.1.A6](../../../../../long_paper.md#a-Data-prod_q_chosenPlace) · [引理 4.3.2.A1](../../../../../long_paper.md#a-HeightLe-mono) · [引理 4.3.2.1.A15](../../../../../long_paper.md#a-Parameters-exists_algEquiv_norm_eq) · [引理 4.3.2.A2](../../../../../long_paper.md#a-HeightLe-mul) · [引理 4.3.2.A3](../../../../../long_paper.md#a-HeightLe-prod) · [引理 4.3.2.A4](../../../../../long_paper.md#a-HeightLe-pow) · [引理 4.3.2.A5](../../../../../long_paper.md#a-Data-IsFitFamily-heightLe_of_eq_zpow_mul) · [引理 4.3.2.A6](../../../../../long_paper.md#a-Data-Pair-ratio_ne_zero_and_real) · [命题 4.3.2.A7](../../../../../long_paper.md#a-Data-Pair-ratio_eq_intAlgPart_div) (**AI 测试中提供**) · [引理 4.3.2.A8](../../../../../long_paper.md#a-Data-Pair-intAlgPart_ne_zero) · [引理 4.3.2.A9](../../../../../long_paper.md#a-Data-Pair-trivialLift_ne_zero) · [引理 4.3.2.A10](../../../../../long_paper.md#a-Data-Pair-lValueProd_eq) · [引理 4.3.2.A12](../../../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel) · [引理 4.3.2.A13](../../../../../long_paper.md#a-exists_twisted_classSum_ge) · [命题 4.3.2.A14](../../../../../long_paper.md#a-Data-exists_factorisation_le) (**AI 测试中提供**) · [引理 4.3.2.A15](../../../../../long_paper.md#a-Data-exists_isFlat) · [引理 4.3.2.A16](../../../../../long_paper.md#a-Data-nominalWeight_le_w_sub) · [引理 4.3.2.A17](../../../../../long_paper.md#a-Data-w_le_nominalWeight_add) · [引理 4.3.2.A18](../../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk) · [命题 4.3.2.A19](../../../../../long_paper.md#a-Data-Pair-norm_conj_intAlgPart_le) (**AI 测试中提供**) · [引理 4.3.2.A20](../../../../../long_paper.md#a-LValueData-theta_eq_inner_kernelForm) · [引理 4.3.2.A21](../../../../../long_paper.md#a-LValueData-inner_trivialLift) · [命题 4.3.2.A22](../../../../../long_paper.md#a-DenominatorLe-rank_one_bound) (**AI 测试中提供**) · [引理 4.3.2.A25](../../../../../long_paper.md#a-LValueData-trivialLift_eq_stdClassSum_translate) · [引理 4.3.2.A27](../../../../../long_paper.md#a-AuxPair-levelIndicator_support_and_normSq) · [引理 4.3.2.A28](../../../../../long_paper.md#a-AuxPair-lift_auxDatum_eq_lift_modDatum) · [引理 4.3.2.A29](../../../../../long_paper.md#a-LevelPlaces-LevelForm-inner_eq_petersson) · [引理 4.3.2.A30](../../../../../long_paper.md#a-LevelPlaces-card_levelModulus_resRing) · [引理 4.3.2.A31](../../../../../long_paper.md#a-LevelPlaces-card_GL_levelModulus) · [引理 4.3.2.A32](../../../../../long_paper.md#a-LValueData-hookNumber_eq_prod_factorial) · [引理 4.3.2.A34](../../../../../long_paper.md#a-Data-Pair-trivialLift_apply) · [引理 4.3.2.A35](../../../../../long_paper.md#a-Data-Pair-weylGauge_pointKernel_le_one) · [引理 4.4.A22](../../../../../long_paper.md#a-Parameters-smul_vacuumDatum_mem_standardData) · [引理 4.4.A23](../../../../../long_paper.md#a-Parameters-mem_raises_of_dvd)

[打开附录 A](../../../../../long_paper.md#app-5-3-2)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.A16](../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel) (引用) — Gross, Algebraic modular forms, Israel J. Math. 113 (1999), §4 (finiteness of the class set)
- [定理 4.3.2.A11](../../../../../long_paper.md#a-AutChar-finite_tameChars) (引用) — Standard finiteness of ray class groups (finiteness of the class number and of the unit index); see e.g. Neukirch, Algebraic Number Theory, Ch. VI

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.heightLe_inv_heckeValueProd_div` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/Proof.lean:814](Proof.lean#L814)

Other declarations of the own layer: 4 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.3 · The cost of one lift](../)

**Theorems below it:**

- [Theorem 4.3.2.1 · Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](4.3.2.1_some-jet-is-no-more-divisible/)
- [Theorem 4.3.2.2 · Block test forms](4.3.2.2_block-test-forms/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions`.
