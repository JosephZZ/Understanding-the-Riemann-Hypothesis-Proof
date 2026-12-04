# Theorem 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes

`U0.5.1.3.2.1` · Novelty: **new idea**

**Statement:** If on a subset 𝓧 every representation u_x is block diagonal, a block ρ_x plus fixed characters ξ_0 = 1, ξ_1, …, ξ_{t−1}, then β(x) = det Σ_g ω_g(u_x(g) − 1) for the normalised combination ω = [γ_π a] − y_π[a] + p₀C·Σ n(g)[g] is a Ribet element at π. Its coefficient c satisfies v(c) ≤ b₀ + Σ_e b_e + t(Σ_w v(o_w(1)) + 2|s|v(C)) + (|J|+1)v(C).

**Why it is needed:** This step turns several separate estimates into one bound the proof can use. In Step 9, the parent bounds B_O term by term, then uses that bound and hypothesis (H5) in the conclusion to verify the strict inequality for the twisted row. In the conclusion, the parent applies Theorem 4.1.3.2.1 using the block cocycle bounds and the tie relations at auxiliary primes to obtain a multiplier that puts the Ribet determinant in the trace ideal and whose specified coefficient d₀ satisfies v_O(d₀) ≤ B_O. Without that coefficient bound, the separate arithmetic estimates would leave the required bound for the Hecke construction unproved.

**How it is proved** (*the summary given to the AI, verbatim*): Add augmentation multiples of the normaliser to the trace-ideal relations to force specialised ρ-cocycles to vanish at γ_π and impose the character coboundary condition, then use determinant–length duality to bound the ρ determinant at π and X=0. Dropping level coordinates forces vanishing at δ_w, so detection on s and duality modulo p give identity rows patched across characters, while [Theorem 4.1.3.2.1.2 · Ties at auxiliary primes arranged in a triangle put F·∏_{j∈I}X_j into the …](4.1.3.2.1.2_exists-mem-fitting-ideal-block/) bounds v(d_e(0)) for reduced character Fitting elements d_e∏_{j∈I_e}X_j modulo earlier-variable colon ideals, with the ordered product absorbing those errors modulo variable squares. Glue the blocks on every lift using scalar and Lagrange elements, extract determinant factors from the level rows and Schur complement, and sum the annihilators from [Theorem 4.1.3.2.1.1 · Ribet's Cramer-rule construction.](4.1.3.2.1.1_ribets-cramer-rule-construction/), which include the trivial-character trace factors, to eliminate proper-divisor coefficients and isolate the bounded full squarefree coefficient, while the trivial character makes β vanish on the lifts.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Block assembly and ordered telescoping**
>
> The proof hinges on getting the exact multiplier coefficient at the product of all auxiliary variables while making every proper-divisor coefficient vanish. Each character’s weighted sum of reduced block determinants is known only modulo an ideal set by the earlier variables, so its error could spoil the vanishing or invalidate the valuation bound. Assembling the blocks and summing gives a product of these weighted sums, and ordered telescoping multiplies each error by the earlier blocks’ variables, forcing a repeated variable in every error monomial.

### Depends on (10)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (2)**

- [Theorem 4.1.3.2.1.1 · Ribet's Cramer-rule construction.](4.1.3.2.1.1_ribets-cramer-rule-construction/) — *How does Cramer's rule turn row relations into a function in S?* — Ribet's Cramer-rule construction: shows β ∈ S.
- [Theorem 4.1.3.2.1.2 · Ties at auxiliary primes arranged in a triangle put F·∏_{j∈I}X_j into the …](4.1.3.2.1.2_exists-mem-fitting-ideal-block/) — *How do tied primes force a ∏X_j multiple into the Fitting ideal?* — Triangle Fitting lemma: applied to each character block after the ι₀-coordinates are eliminated, and modulo (𝔮 : P_e), it gives d_e with d_e·∏_{I_e}X_j ∈ Fitt(N_e) and v(d_e(0)) ≤ b_e + (|I_e| + …

**Cited results (8)**

8 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.1.A2](../../../../../../../long_paper.md#a-smul_quot_eq_zero_of_dvd) (cited) — Standard: b ∈ (a)
- [Theorem 4.1.2.1.1.A11](../../../../../../../long_paper.md#a-length_le_of_le_map) (cited) — Standard: length(A′) ≤ length(F(A)) ≤ length(A), since F(A) is a quotient of A
- [Theorem 4.1.3.2.1.A1](../../../../../../../long_paper.md#a-addVal_prod) (cited) — Standard fact, cited and not proved: the valuation is a monoid homomorphism to ℕ ∪ {∞}. See J.-P. Serre, Local Fields, Ch. I, §1
- [Theorem 4.1.3.2.1.A2](../../../../../../../long_paper.md#a-det_fromBlocks_one₁₁-) (cited) — Standard fact (Schur complement), cited: R. Horn and C. Johnson, Matrix Analysis, 2nd ed., §0.8.5
- [Theorem 4.1.3.2.1.A3](../../../../../../../long_paper.md#a-det_fromBlocks_zero₁₂-) (cited) — Standard fact (determinant of a block triangular matrix), cited: N. Bourbaki, Algebra, Ch. III, §8; S. Lang, Algebra, XIII §4
- [Theorem 4.1.3.2.1.A4](../../../../../../../long_paper.md#a-exists_rows_addVal_det_le) (cited) — Standard fact over a discrete valuation ring, cited and not proved. The structure theorem (Smith normal form) shows that the valuation of the zeroth Fitting …
- [Theorem 4.1.3.2.1.A5](../../../../../../../long_paper.md#a-fittingIdeal-sup_smul_top_le) (cited) — Standard fact (multilinearity of the determinant in the rows), cited: Stacks Project, Tag 07Z6; D. G. Northcott, Finite Free Resolutions, Ch. 3
- [Theorem 4.1.3.2.1.A6](../../../../../../../long_paper.md#a-mem_of_forall_form_eq_zero) (cited) — Standard duality, cited: Hom(−, O/p) is faithful on finitely generated O-modules killed by p, by the structure theorem for finitely generated modules over a …

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.2.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../long_paper.md#u-U0-5-1-3-2-1))
- Lean: `ribet_first_order` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.2.1 · Ribet's lemma to first order for congruent blocks and tied auxiliary primes

新颖度：**新想法**

**陈述：**If on a subset 𝓧 every representation u_x is block diagonal, a block ρ_x plus fixed characters ξ_0 = 1, ξ_1, …, ξ_{t−1}, then β(x) = det Σ_g ω_g(u_x(g) − 1) for the normalised combination ω = [γ_π a] − y_π[a] + p₀C·Σ n(g)[g] is a Ribet element at π. Its coefficient c satisfies v(c) ≤ b₀ + Σ_e b_e + t(Σ_w v(o_w(1)) + 2|s|v(C)) + (|J|+1)v(C).

**为什么需要：**这一步把几项分头得到的估计合成证明所需的一个上界。上层定理在第 9 步逐项估计 B_O，随后在结论中用所得的界和假设 (H5) 验证扭曲行块的严格不等式。上层定理在结论中利用各块的余循环上界和辅助素位的联结关系，应用定理 4.1.3.2.1 得到一个乘子，使 Ribet 行列式乘上它后落入迹理想，且该乘子的指定系数 d₀ 满足 v_O(d₀) ≤ B_O。缺少这个系数上界，各项算术估计就无法给出构造 Hecke 算子所需的界。

**怎么证** (*AI 测试所用的总结原文*)：将正规化子的增广倍数加入迹理想的关系式，迫使特化后的 ρ-上闭链在 γ_π 处消失，并施加特征标的上边界条件，然后利用行列式–长度对偶性给出 ρ 行列式在 π 及 X=0 处的界。去掉层级坐标迫使这些上闭链在 δ_w 处消失，因此借助在 s 上的检测和模 p 的对偶性得到跨特征标拼接的单位行，而 [exists_mem_fittingIdeal_block] 对模去前序变量的冒号理想后所得的约化特征标 Fitting 元素 d_e∏_{j∈I_e}X_j 给出 v(d_e(0)) 的界，有序乘积在模去变量平方后吸收这些误差。利用标量元素和 Lagrange 元素在每个提升上黏合各块，从层级行和 Schur 补中提取行列式因子，并将 [exists_ribet_element_cramer] 给出的零化元相加，这些零化元包含平凡特征标的迹因子，从而消去真因子对应的系数，分离出有界的全变量无平方单项式的系数，同时平凡特征标使 β 在各提升上消失。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**分块拼合与有序望远镜求和**
>
> 证明的难点是精确求出乘子中全体辅助变量乘积项的系数，同时使这个单项式的每个真因子所对应的系数都为零。对每个特征标，约化块行列式的加权和只能在模相应理想的意义下确定，而该理想由先前各块的变量决定，因此误差可能使本应为零的系数出现，也可能使赋值上界失去依据。分块拼接后求和，得到这些加权和的乘积，再按顺序作望远镜展开，使每处误差都乘上先前各块的变量，从而让误差中的每个单项式都含有重复的变量。

#### 依赖 (10)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (2)**

- [定理 4.1.3.2.1.1 · Ribet 的 Cramer 法则构造。](4.1.3.2.1.1_ribets-cramer-rule-construction/) — *Cramer 法则如何把行关系化为 S 中的函数？* — Ribet's Cramer-rule construction: shows β ∈ S.
- [定理 4.1.3.2.1.2 · 三角形排列的辅助素数处绑定将 F·∏_{j∈I}X_j 置于…](4.1.3.2.1.2_exists-mem-fitting-ideal-block/) — *绑定的辅助素数如何把 ∏X_j 的倍元放进 Fitting 理想？* — Triangle Fitting lemma: applied to each character block after the ι₀-coordinates are eliminated, and modulo (𝔮 : P_e), it gives d_e with d_e·∏_{I_e}X_j ∈ Fitt(N_e) and v(d_e(0)) ≤ b_e + (|I_e| + …

**引用的结果 (8)**

引用了 8 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.1.A2](../../../../../../../long_paper.md#a-smul_quot_eq_zero_of_dvd) (引用) — Standard: b ∈ (a)
- [定理 4.1.2.1.1.A11](../../../../../../../long_paper.md#a-length_le_of_le_map) (引用) — Standard: length(A′) ≤ length(F(A)) ≤ length(A), since F(A) is a quotient of A
- [定理 4.1.3.2.1.A1](../../../../../../../long_paper.md#a-addVal_prod) (引用) — Standard fact, cited and not proved: the valuation is a monoid homomorphism to ℕ ∪ {∞}. See J.-P. Serre, Local Fields, Ch. I, §1
- [定理 4.1.3.2.1.A2](../../../../../../../long_paper.md#a-det_fromBlocks_one₁₁-) (引用) — Standard fact (Schur complement), cited: R. Horn and C. Johnson, Matrix Analysis, 2nd ed., §0.8.5
- [定理 4.1.3.2.1.A3](../../../../../../../long_paper.md#a-det_fromBlocks_zero₁₂-) (引用) — Standard fact (determinant of a block triangular matrix), cited: N. Bourbaki, Algebra, Ch. III, §8; S. Lang, Algebra, XIII §4
- [定理 4.1.3.2.1.A4](../../../../../../../long_paper.md#a-exists_rows_addVal_det_le) (引用) — Standard fact over a discrete valuation ring, cited and not proved. The structure theorem (Smith normal form) shows that the valuation of the zeroth Fitting …
- [定理 4.1.3.2.1.A5](../../../../../../../long_paper.md#a-fittingIdeal-sup_smul_top_le) (引用) — Standard fact (multilinearity of the determinant in the rows), cited: Stacks Project, Tag 07Z6; D. G. Northcott, Finite Free Resolutions, Ch. 3
- [定理 4.1.3.2.1.A6](../../../../../../../long_paper.md#a-mem_of_forall_form_eq_zero) (引用) — Standard duality, cited: Hom(−, O/p) is faithful on finitely generated O-modules killed by p, by the structure theorem for finitely generated modules over a …

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `ribet_first_order` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/Proof.lean:84](Proof.lean#L84)

**Parent:** [Theorem 4.1.3.2 · Ribet's element for twisted rows](../)

**Theorems below it:**

- [Theorem 4.1.3.2.1.1 · Ribet's Cramer-rule construction.](4.1.3.2.1.1_ribets-cramer-rule-construction/)
- [Theorem 4.1.3.2.1.2 · Ties at auxiliary primes arranged in a triangle put F·∏_{j∈I}X_j into the …](4.1.3.2.1.2_exists-mem-fitting-ideal-block/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks`.
