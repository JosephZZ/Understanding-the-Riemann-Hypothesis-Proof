# Main Theorem · The Riemann Hypothesis

*Why do all non-trivial zeros of ζ have real part 1/2?*

`U0` · Novelty: **new idea** · on the crux path

**Statement:** Every non-trivial zero of ζ has real part 1/2. The proof reduces RH to GRH for Dirichlet L-functions, then to a one-sided bound on a smoothed count of non-split prime powers, then to an arithmetic inequality m·rem ≤ (log b)²·𝓑 obtained by measuring integral automorphic forms on definite unitary groups.

**Why it is needed:** This step brings the separate estimates together to reach the proof’s final goal. The Riemann Hypothesis matters because it would bound the error in counting primes up to a given number at nearly the square-root scale.

**How it is proved** (*the summary given to the AI, verbatim*): [Claim 0a](paper.md#l-0a) supplies admissible data with many b-places, and [Theorem 3 · Enough forms](3_enough-forms/) and [Theorem 2 · Short forms](2_short-forms/) give a nearly spanning independent family with short untwisted theta lifts and small index, so comparing the upper bound for the log of its squared covolume with the index-adjusted lower bound from [Theorem 4 · Integral forms are long](4_integral-forms-are-long/) and controlling the dimension deficit cancels the main height and yields m·rem ≤ (log b)²𝓑. Sorting prime powers by place class expresses R_{N₀,d}(x) as rem divided by the order a and the number of b-places, plus the correction R_{N₀,d}(x₁) − (T / number of b-places)·R_{1,d}(x₁), and logarithmic-scale polarity lets [Proposition 0.A4](../../long_paper.md#a-IsPolar-exists_window_sub_mul_le) bound this correction from above by a negligible error at an admissible second scale (x₁ enters admissibility only through the scale inequalities, so log x₁ can move within the window with T and the b-places fixed), giving R_{N₀,d}(x) ≤ x^{8ε−1/2} eventually for each prime d ≡ N₀/2 − 1 mod N₀. Inducing characters modulo q to N₀ = 18480q and choosing 0 < ε < 1/100 with 1/2 + 8ε below the putative Dirichlet L-function zero’s real part lets [Theorem 1 · The one-sided criterion](1_one-sided-criterion/) exclude it, giving RH by the zeta functional equation.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Matching covolume bounds** → [Theorem 2 · Short forms](2_short-forms/), [Theorem 4 · Integral forms are long](4_integral-forms-are-long/)
>
> The proof hinges on making the main height enter both bounds for the log of the squared covolume with the same coefficient. The upper bound counts the chosen lifts, so even a few missing dimensions could leave a height term that swamps the arithmetic remainder. [Theorem 2](2_short-forms/) brings the remainder into the upper bound, and [Theorem 4](4_integral-forms-are-long/) ties the same family to a lower bound at full dimension, so controlling the index and the missing dimensions lets the main height cancel. The remainder enters the upper bound once for each of the m lifts, while the allowance per a-place it must fit into, 𝓑/(a·#B) ≤ φ(N₀)(log b)⁴, does not grow with m (𝓑 itself grows with m through f); so the bound on the prime remainder improves like 1/m, and m ≈ √x gives the exponent −1/2 + O(ε).

### Depends on (13)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

Also given to the AI: [Claim 0a](paper.md#l-0a)

**Sub-theorems (4)**

- [Theorem 1 · The one-sided criterion](1_one-sided-criterion/) — *Why does a one-sided remainder bound force zero-freeness?* — Theorem 1 (one-sided criterion): turns the bound R_{N₀,d}(x) ≤ x^{β−1}, valid for all primes d ≡ N₀/2 − 1 (mod N₀), into L̃(ρ, χ′) ≠ 0 for Re ρ > β.
- [Theorem 2 · Short forms](2_short-forms/) — *How can target forms be short yet integral up to small index?* — Theorem 2 (short forms): after rescaling by a rational q, it gives a spanning set S of integral ramified source forms with ‖Θ₁B_sφ‖²_σ ≤ exp(h_main − m·rem + log b·𝓑), which bounds the covolume …
- [Theorem 3 · Enough forms](3_enough-forms/) — *How do few translates span almost all target forms?* — Theorem 3 (enough forms): supplies a set of translates t with #t·dim Col ≤ 5D_r log(1 + b²), whose images span at least (1 − 4/b²)D_r dimensions.
- [Theorem 4 · Integral forms are long](4_integral-forms-are-long/) — *Why must integral forms spanning the target be long?* — Theorem 4 (integral forms are long): the lower bound D_r(h_main − 3 log b·𝓑) ≤ V + 2δ.

**Propositions (1)**

- [Proposition 0.A4](../../long_paper.md#a-IsPolar-exists_window_sub_mul_le) (**given to the AI**) `exists_window_sub_mul_le` — For polar E, E′, there is t₀ such that for all t ≥ t₀ and X ∈ [0, e^t], some u ∈ [t, t²] has E(u) − X·E′(u) ≤ e^{−t}.

**Lemmas (7)**

7 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 0.A1](../../long_paper.md#a-Data-abs_mainHeight_add_remainder_le) · [Lemma 0.A2](../../long_paper.md#a-Data-finrank_rows_ne_zero) · [Lemma 0.A3](../../long_paper.md#a-Data-remainder_eq) · [Lemma 0.A6](../../long_paper.md#a-New-zeta_zeros_on_line) · [Lemma 0.A7](../../long_paper.md#a-Parameters-card_placeClass_eq) · [Lemma 0.A8](../../long_paper.md#a-Parameters-coprime_N₁_d) · [Lemma 0.A9](../../long_paper.md#a-isPolar_primeError)

[Open Appendix A](../../long_paper.md#app-0)

**Cited results (1)**

1 result cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 0.A5](../../long_paper.md#a-LevelPlaces-LevelForm-covolumeSq_le) (cited) — Standard fact: Hadamard's determinant inequality for Gram matrices (any linear algebra text, e.g. Horn–Johnson, Matrix Analysis, Thm. 7.8.1)

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-0)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../long_paper.md#u-U0))
- Lean: `riemannHypothesis` (see Files below)

<details><summary>中文</summary>

#### 主定理 · Riemann 假设

*为何 ζ 的非平凡零点实部都是 1/2？*

新颖度：**新想法** · 在难点主线上

**陈述：**ζ 的每个非平凡零点的实部都等于 1/2。证明把 RH 归约为 Dirichlet L 函数的 GRH，再归约为不分裂素数幂的光滑化计数的一个单侧界，最后归约为一个算术不等式 m·rem ≤ (log b)²·𝓑，该不等式通过度量定酉群上的整自守形式得到。

**为什么需要：**这一步把前面各项估计合在一起，达到整个证明的目标。黎曼猜想之所以重要，是因为它一旦成立，就能把给定上限以内的素数计数误差控制在接近平方根的量级。

**怎么证** (*AI 测试所用的总结原文*)：[exists_data] 给出具有许多 b-位的容许数据，而 [Data.enough_forms] 和 [Data.short_forms] 给出一个几乎张成全空间的线性无关族，其未扭曲 theta 提升较短，且指数较小。将该族余体积的平方的对数上界与 [Data.integral_forms_long] 给出并按指数调整的下界相比较，再控制维数亏损，即可消去高度主项，得到 m·rem ≤ (log b)²𝓑。按位的类别对素数幂分类，可将 R_{N₀,d}(x) 表示为 rem 除以阶 a 和 b-位的个数，再加上修正项 R_{N₀,d}(x₁) − (T / number of b-places)·R_{1,d}(x₁)。利用对数尺度上的极性，[IsPolar.exists_window_sub_mul_le] 在一个容许的第二尺度上给出该修正项的可忽略误差上界（x₁ 仅通过尺度不等式影响容许性，因此在 T 和 b-位固定时，log x₁ 可在窗口内移动），从而对每个满足 d ≡ N₀/2 − 1 mod N₀ 的素数 d，最终都有 R_{N₀,d}(x) ≤ x^{8ε−1/2}。将模 q 的特征标诱导到模 N₀ = 18480q，并选取 0 < ε < 1/100 使 1/2 + 8ε 小于假定的 Dirichlet L-函数零点的实部，即可用 [entireL_ne_zero_of_primeError_le] 排除该零点，再由 ζ 函数的函数方程得到 RH。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**余体积的上下界** → [定理 2 · 短形式](2_short-forms/), [定理 4 · 整形式是长的](4_integral-forms-are-long/)
>
> 证明的关键在于让余体积平方的对数在上下界中有同样的主高度系数。上界按选出的提升个数累加，因此即使只差几个维度，残留的高度项也可能淹没算术余项。[定理 2](2_short-forms/) 把余项带入上界，[定理 4](4_integral-forms-are-long/) 则把同一族提升与按全空间维数计的下界联系起来，因此只要控制住指数和维数缺口，就能消去主高度项。 余项在上界中对 m 个提升各出现一次，而它必须放进的每个 a-位的允许量 𝓑/(a·#B) ≤ φ(N₀)(log b)⁴ 不随 m 增长（𝓑 本身通过 f 随 m 增长）；因此素数余项的界按 1/m 改进，取 m ≈ √x 就得到指数 −1/2 + O(ε)。

#### 依赖 (13)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

AI 测试中还提供了：[断言 0a](paper.md#l-0a)

**子定理 (4)**

- [定理 1 · 单侧判据](1_one-sided-criterion/) — *为何单侧余项上界就能推出无零点？* — 定理 1（单侧判别法）：把对所有满足 d ≡ N₀/2 − 1 (mod N₀) 的素数 d 成立的界 R_{N₀,d}(x) ≤ x^{β−1} 转化为：当 Re ρ > β 时 L̃(ρ, χ′) ≠ 0。这与转移到水平 N₀ = 18480q 的假设零点矛盾。
- [定理 2 · 短形式](2_short-forms/) — *目标形式如何既短又在相差小指标的意义下为整？* — 定理 2（短形式）：用有理数 q 重新标度后，给出一个由整的分歧源形式组成的张成集 S，满足 ‖Θ₁B_sφ‖²_σ ≤ exp(h_main − m·rem + log b·𝓑)，从而借助 Hadamard 不等式界定余体积。它还把该族的指标界定为 #t·dim Col·𝓑。
- [定理 3 · 充足的形式](3_enough-forms/) — *少量平移如何张成几乎全部目标形式？* — 定理 3（足够多的形式）：提供一个平移集合 t，满足 #t·dim Col ≤ 5D_r log(1 + b²)，且其像张成至少 (1 − 4/b²)D_r 维。这使指标 ≤ 5D_r log(1 + b²)𝓑。其中证明的填充定理还给出 D_r > 0。
- [定理 4 · 整形式是长的](4_integral-forms-are-long/) — *为何张成目标空间的整形式必须很长？* — 定理 4（整形式是长的）：下界 D_r(h_main − 3 log b·𝓑) ≤ V + 2δ。与上界结合后，h_main 被消去，从而得到 m·rem ≤ (log b)²·𝓑。

**命题 (1)**

- [命题 0.A4](../../long_paper.md#a-IsPolar-exists_window_sub_mul_le) (**AI 测试中提供**) `exists_window_sub_mul_le` — 对极型的 E、E′，存在 t₀，使得对所有 t ≥ t₀ 及 X ∈ [0, e^t]，存在 u ∈ [t, t²] 满足 E(u) − X·E′(u) ≤ e^{−t}。

**引理 (7)**

本节用到 7 个常规结果，在详细证明的附录 A 中证明。

[引理 0.A1](../../long_paper.md#a-Data-abs_mainHeight_add_remainder_le) · [引理 0.A2](../../long_paper.md#a-Data-finrank_rows_ne_zero) · [引理 0.A3](../../long_paper.md#a-Data-remainder_eq) · [引理 0.A6](../../long_paper.md#a-New-zeta_zeros_on_line) · [引理 0.A7](../../long_paper.md#a-Parameters-card_placeClass_eq) · [引理 0.A8](../../long_paper.md#a-Parameters-coprime_N₁_d) · [引理 0.A9](../../long_paper.md#a-isPolar_primeError)

[打开附录 A](../../long_paper.md#app-0)

**引用的结果 (1)**

引用了 1 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 0.A5](../../long_paper.md#a-LevelPlaces-LevelForm-covolumeSq_le) (引用) — Standard fact: Hadamard's determinant inequality for Gram matrices (any linear algebra text, e.g. Horn–Johnson, Matrix Analysis, Thm. 7.8.1)

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `riemannHypothesis` — [units/0_riemann-hypothesis/Proof.lean:1332](Proof.lean#L1332)

Other declarations of the own layer: 6 (see [index.tsv](../../index.tsv)).

**Theorems below it:**

- [Theorem 1 · The one-sided criterion](1_one-sided-criterion/)
- [Theorem 2 · Short forms](2_short-forms/)
- [Theorem 3 · Enough forms](3_enough-forms/)
- [Theorem 4 · Integral forms are long](4_integral-forms-are-long/)

**Known results cited in this section** (not proved here; their Lean statement is in the folder):

- [Known result (Behrend 1946): Behrend's sphere construction: a cyclic progression of length at least (LM)ⁿ …](cited/behrends-sphere-construction/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis`.
