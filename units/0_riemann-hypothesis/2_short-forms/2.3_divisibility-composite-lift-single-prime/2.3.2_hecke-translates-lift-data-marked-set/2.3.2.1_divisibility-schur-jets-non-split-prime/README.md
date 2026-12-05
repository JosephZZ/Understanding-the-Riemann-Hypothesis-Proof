# Theorem 2.3.2.1 · Divisibility of Schur jets at a non-split prime

*How small does null-cone integrality force each Schur jet of Θ?*

`U0.3.3.2.1.1` · Novelty: **new idea**

**Statement:** If a p-adic power series Θ in the entries of matrices x_τ has integral Taylor coefficients up to degree B after substituting ϖZ for every integral family Z on the null cone of the Frobenius couplings, then each jet of Θ along an entry of the Schur matrix S_κ(x) satisfies |J_{i'i}| ≤ p^{m}·p^{−B/(p−1)}·|ϖ|^{−B}·|θ|^{−Σc}·p^{|Φ|N³(⌊log_p B⌋+1)}.

**Why it is needed:** This step shows how much of an earlier gain the proof can keep after making an adjustment. Once the Cartan decomposition isolates the diagonal factor, the parent uses the integrality supplied by the normal form of theta products to bound the Schur jets with the diagonal weights. With the parent’s choice of box charges, the unweighted bound in Step 7 has exponent equal to the total charge of the target filling minus J_p, and the weighted bound in Step 8 adds the diagonal rescaling exponents of its boxes after the determinant contribution cancels. The gauge criterion needs this estimate to retain the divisibility measured by J_p after Hecke translation. This factorial divisibility of one lift's jets is the unit of "multiplicity" that the chain of m lifts accumulates.

**How it is proved** (*the summary given to the AI, verbatim*): [Theorem 2.3.2.1.A8](../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis) identifies the Schur row as coordinates of the target minor product in the determinant-weighted source basis, [Theorem 2.3.2.1.A1](../../../../../../long_paper.md#a-PolyRep-coord_mem_of_coeff_mem) bounds the coordinate jets by the coefficient jets, and [Theorem 2.3.2.1.A3](../../../../../../long_paper.md#a-exists_val_coeff_le_val_eval) reduces the estimate to one integral specialization. Build a linear substitution using heightwise frames from [Proposition 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames) to kill nonexceptional Frobenius couplings modulo (p, θ) at the determinant cost encoded by the coupling count, and use charge powers of p to kill the remaining couplings. The transposed substitution sends a matching determinant product to the specialized minor product times a scalar D carrying the frame, scaling and charge factors, so [Theorem 2.3.2.1.A5](../../../../../../long_paper.md#a-jet_subst_linearSeries) and [Theorem 2.3.2.1.A4](../../../../../../long_paper.md#a-jet_monomial) express the scaled jet as a sum of signed factorials times integral degree-B coefficients, and [Theorem 2.3.2.1.A7](../../../../../../long_paper.md#a-padicValNat_factorial_mem_Icc) gives a valuation gain of B/(p−1) up to logarithmic error before dividing the absolute-value bound by |D|.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Constructing frames with controlled determinants**
>
> The proof hinges on killing the Frobenius couplings while keeping the frame determinants large enough p-adically. A surviving coupling can put the substitution outside the null cone, and dividing by small determinants can erase the divisibility gained from factorials. The proof constructs frames with controlled determinants by imposing congruences on the cheaper side where possible, then applies charge factors to the linear substitution to kill exceptional couplings modulo p. Each frame acts by matrix multiplication inside a minor, so it contributes only its determinant to the final divisor.

### Depends on (9)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Propositions (1)**

- [Proposition 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames) (**given to the AI**) `exists_null_coupling_frames` — There are M_{σ,h} ∈ M_h(𝔬) with ∏|det M_{σ,h}|^{κ_σ(h)} ≥ |θ|^{ΣΣ c(σ, pr_e σ, e)} and coupling sums Σ_a m_a^{p^e} m′_a ∈ p𝔬 + θ𝔬 (outside excluded cases).

**Cited results (8)**

8 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.A2](../../../../../../long_paper.md#a-norm_p_eq_inv) (cited) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [Theorem 2.3.2.1.A1](../../../../../../long_paper.md#a-PolyRep-coord_mem_of_coeff_mem) (cited) — Standard fact from the theory of standard bases of Weyl and Schur modules: the standard minor products have distinct leading monomials with coefficient 1, so…
- [Theorem 2.3.2.1.A3](../../../../../../long_paper.md#a-exists_val_coeff_le_val_eval) (cited) — Standard fact: the Gauss norm is attained at an integral point whose reduction avoids the zero sets of the reduced normalised polynomials; the residue field …
- [Theorem 2.3.2.1.A4](../../../../../../long_paper.md#a-jet_monomial) (cited) — Standard: direct from P(∂)F(0); cf. N. Alon, 'Combinatorial Nullstellensatz', and S. Ball and O. Serra, 'Punctured combinatorial Nullstellensätze'
- [Theorem 2.3.2.1.A5](../../../../../../long_paper.md#a-jet_subst_linearSeries) (cited) — Standard chain rule for constant-coefficient differential operators under a linear change of variables; see any text on multivariate Taylor series, e.g. Hörm…
- [Theorem 2.3.2.1.A6](../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat) (cited) — Standard property of the p-adic absolute value; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [Theorem 2.3.2.1.A7](../../../../../../long_paper.md#a-padicValNat_factorial_mem_Icc) (cited) — Legendre's formula, a standard fact; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [Theorem 2.3.2.1.A8](../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis) (cited) — Standard: the action of z on the tensor product of Weyl modules in the standard basis (straightening of bitableaux); see Désarménien–Kung–Rota (1978), Akin–B…

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.2.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.2.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-3-3-2-1-1))
- Lean: `norm_schurJet_le` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.2.1 · 非分裂素数处 Schur 喷射的整除性

*零锥整性迫使 Θ 的每个 Schur 射流小到何种程度？*

新颖度：**新想法**

**陈述：**若矩阵 x_τ 的元素的 p 进幂级数 Θ 满足：对 Frobenius 耦合零锥上的每个整族 Z，代入 ϖZ 后其直到 B 次的 Taylor 系数都是整的，则 Θ 沿 Schur 矩阵 S_κ(x) 的每个元素的射流满足 |J_{i'i}| ≤ p^{m}·p^{−B/(p−1)}·|ϖ|^{−B}·|θ|^{−Σc}·p^{|Φ|N³(⌊log_p B⌋+1)}。

**为什么需要：**这一步确定了证明在一次调整之后还能保住多少先前取得的增益。Cartan 分解分离出对角因子后，父节点利用 theta 乘积的标准形所给出的整性，估计带对角权重的 Schur 喷射。按父节点给格子赋荷的方式，第 7 步的未加权上界的指数等于目标填表的总荷减去 J_p，第 8 步的加权上界在行列式贡献抵消后还要加上各格子的对角缩放指数。量规判据需要这一估计，才能在 Hecke 平移后保住 J_p 所衡量的整除性。 单个提升的 jet 所具有的这种阶乘整除性，正是 m 个提升组成的链所累积的那一份“重数”。

**怎么证** (*AI 测试所用的总结原文*)：[sum_schur_smul_nablaBasis] 表明 Schur 行给出目标子式乘积在行列式加权的源基下的坐标，[PolyRep.coord_mem_of_coeff_mem] 用系数的 jet 约束坐标的 jet，而 [exists_val_coeff_le_val_eval] 将估计归结为一次整特化。利用 [exists_null_coupling_frames] 给出的各高度的标架构造线性代换，以耦合数所刻画的行列式代价消去模 (p, θ) 的非例外 Frobenius 耦合，并用由荷决定的 p 的幂消去其余耦合。转置代换将一个匹配的行列式乘积映为特化后的子式乘积与标量 D 的乘积，其中 D 包含标架、缩放和荷的因子。因此，[jet_subst_linearSeries] 和 [jet_monomial] 将缩放后的 jet 表示为带符号的阶乘与 B 次项的整系数的乘积之和，而 [padicValNat_factorial_mem_Icc] 给出 B/(p−1) 的赋值增益，误差至多为对数级，随后将绝对值上界除以 |D|。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**构造行列式大小可控的标架**
>
> 证明的难点在于消去 Frobenius 耦合，同时让标架行列式的 p 进绝对值足够大。残留的耦合可能使代换落在零锥之外，而除以过小的行列式则可能抵消阶乘带来的整除性增益。为控制标架的行列式，构造标架时只要两侧都可施加同余条件，就选代价较小的一侧，再在线性代换中乘入荷数给出的 p 的幂，使例外耦合模 p 消失。每个标架都以矩阵乘法作用在子式内部，因此它只通过自身的行列式影响最终的除数。

#### 依赖 (9)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**命题 (1)**

- [命题 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames) (**AI 测试中提供**) `exists_null_coupling_frames` — 存在 M_{σ,h} ∈ M_h(𝔬)，使 ∏|det M_{σ,h}|^{κ_σ(h)} ≥ |θ|^{ΣΣ c(σ, pr_e σ, e)}，且（除排除情形外）耦合和 Σ_a m_a^{p^e} m′_a ∈ p𝔬 + θ𝔬。

**引用的结果 (8)**

引用了 8 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.A2](../../../../../../long_paper.md#a-norm_p_eq_inv) (引用) — Standard fact about the normalised p-adic absolute value (any text on p-adic numbers, e.g. Koblitz, p-adic Numbers, p-adic Analysis, and Zeta-Functions)
- [定理 2.3.2.1.A1](../../../../../../long_paper.md#a-PolyRep-coord_mem_of_coeff_mem) (引用) — Standard fact from the theory of standard bases of Weyl and Schur modules: the standard minor products have distinct leading monomials with coefficient 1, so…
- [定理 2.3.2.1.A3](../../../../../../long_paper.md#a-exists_val_coeff_le_val_eval) (引用) — Standard fact: the Gauss norm is attained at an integral point whose reduction avoids the zero sets of the reduced normalised polynomials; the residue field …
- [定理 2.3.2.1.A4](../../../../../../long_paper.md#a-jet_monomial) (引用) — Standard: direct from P(∂)F(0); cf. N. Alon, 'Combinatorial Nullstellensatz', and S. Ball and O. Serra, 'Punctured combinatorial Nullstellensätze'
- [定理 2.3.2.1.A5](../../../../../../long_paper.md#a-jet_subst_linearSeries) (引用) — Standard chain rule for constant-coefficient differential operators under a linear change of variables; see any text on multivariate Taylor series, e.g. Hörm…
- [定理 2.3.2.1.A6](../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat) (引用) — Standard property of the p-adic absolute value; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [定理 2.3.2.1.A7](../../../../../../long_paper.md#a-padicValNat_factorial_mem_Icc) (引用) — Legendre's formula, a standard fact; also recorded in J. Milne, Complex Multiplication (2020), and Birch, 'Weber's class invariants' (1969)
- [定理 2.3.2.1.A8](../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis) (引用) — Standard: the action of z on the tensor product of Weyl modules in the standard basis (straightening of bitableaux); see Désarménien–Kung–Rota (1978), Akin–B…

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `norm_schurJet_le` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.2_hecke-translates-lift-data-marked-set/2.3.2.1_divisibility-schur-jets-non-split-prime/Proof.lean:245](Proof.lean#L245)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../index.tsv)).

**Parent:** [Theorem 2.3.2 · Hecke translates of lift data at a marked set](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.2_hecke-translates-lift-data-marked-set/2.3.2.1_divisibility-schur-jets-non-split-prime`.
