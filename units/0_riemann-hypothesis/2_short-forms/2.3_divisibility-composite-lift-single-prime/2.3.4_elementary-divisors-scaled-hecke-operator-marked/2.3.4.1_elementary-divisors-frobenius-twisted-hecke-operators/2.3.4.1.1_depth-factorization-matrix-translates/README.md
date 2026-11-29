# 2.3.4.1.1 Depth factorization of the matrix of translates

*Theorem 2.3.4.1.1* · `U0.3.3.3.1.1`

**Question.** How does the matrix of translates factor, isolating its w-adic loss?

**Statement.** Depth factorization: the matrix of depth-weighted translates φ ↦ (w^{depth}ρ(g_e)φ(s(e)))_e factors as a left-invertible matrix, whose columns satisfy the excess condition modulo w^c, times a square matrix whose determinant divides w raised to the total dimension of the deep forms modulo the maximal ideal.

**Summary (core idea).** A Hermite and a Smith reduction write J = Q·K·diag(t)·P with Q left-invertible, and since 𝒫 is exactly the group whose depth-conjugates ρ(h) stay integral, divisibility of the values of J by t_i spreads to all depth-weighted GL_k-translates of the corresponding column of P⁻¹, so each t_i divides w^x and the columns not divisible by w^τ reduce to independent deep forms of depth τ, bounding det d. For the excess condition, a vector killed by J modulo w^x has all depth-weighted translates divisible by w^x, and choosing a term least for w-adic order plus a mixed depth–excess weight among all translates, the root lemma shows that this least weight is at least x, which forces the coefficients at families of excess above 2c to be divisible by an extra w^c.

## Explanation

Theorem 3.3.4.1 (§3.3.4.1) bounds the elementary divisors of a Frobenius-twisted Hecke operator. It does this by rewriting that operator, after a diagonal change of variables, as 𝒯₂ᵀ(𝒰⊗diag b)𝒯₁, where 𝒯₁ and 𝒯₂ are two depth-weighted translation matrices. Before the parent can estimate an index, it must know how much w-adic degeneracy these two matrices carry. This section supplies that information. It is applied twice: once with the transposed elements gₑᵀ and once with the coset representatives γ⁻¹.

The new object is the matrix J of depth-weighted translates. It sends a family of forms φ to all translates ρ(gₑ)φ(π(e)), and it scales each monomial coefficient by w raised to the number of deep variables in that monomial, via D = diag(w^{depth β}). The elements gₑ are chosen so that their inverses meet every coset of a two-block parahoric subgroup 𝒫. The section factors J as Q·d. Here Q is left-invertible, so RQ = 1, and it loses nothing. The square factor d carries all the w-adic loss. That loss is measured by residual deep forms V̄τ: forms over the residue field all of whose translates vanish on monomials of depth below τ.

The section proves two facts. First, det d divides w raised to the total dimension of the V̄τ with τ < x, taken over X. In the parent, this gives the deep-form contribution to the index exponent. Second, the values of Q satisfy the excess condition modulo w^c at every level h ≥ 2c. This means that, after any Levi translate, coefficients of monomials whose excess exceeds h become divisible by w^c. This is exactly what the parent's pairing lemma needs when it compares the middle matrix Q₂ᵀ(𝒰⊗diag b)Q₁ with p^{(k+k²)o₀N²}·1.

Hermite and Smith normal forms over valuation domains give J = QK·diag(t)·P. The engine of the proof is a translation lemma: conjugating a parahoric element past D costs no powers of w. Divisibility of Jφ therefore spreads to the depth-weighted translate w^{depth β}(ρ(γ)φ(y))_β for every γ ∈ GLₖ(W), since each such γ lies in some coset gₑ⁻¹𝒫. Applied to the columns of P⁻¹, the lemma shows that each elementary divisor not dividing w^τ yields a residual deep form, and this bounds det d. For the excess condition, write w^x·Qj = Jψ and choose a monomial minimizing a truncated w-order plus the weight depth − excess/2. The delicate point is the truncation at x − ω, which guarantees that a minimizer exists. Either the truncation is active, or the Root Lemma, Proposition 3.3.4.1.3.1.1, forces non-positive excess. Its filtration hypothesis must be checked on all exponent vectors, not only on monomial families, and one must check that ω(u_s) − ω(ū_s) ∈ [2/5, 8/5], which uses the bound e_i ∈ [−1/5, 1] coming from P ≥ 5. In both cases the total weight is at least x, and w^c-divisibility follows.

<details><summary>中文</summary>

**问题。** 平移矩阵如何分解以隔离 w-进损失？

定理 3.3.4.1（§3.3.4.1）给出了 Frobenius 扭曲 Hecke 算子的初等因子的界。其做法是：经过一次对角变量替换后，将该算子改写为 𝒯₂ᵀ(𝒰⊗diag b)𝒯₁，其中 𝒯₁ 与 𝒯₂ 是两个深度加权平移矩阵。上层定理在估计指标之前，必须知道这两个矩阵带有多少 w-进退化。本节提供的正是这一信息。它被应用两次：一次取转置元素 gₑᵀ，一次取陪集代表元 γ⁻¹。

新对象是深度加权平移矩阵 J。它把一族形式 φ 映到所有平移 ρ(gₑ)φ(π(e))，并通过 D = diag(w^{depth β}) 将每个单项式系数乘以 w 的幂次，其指数等于该单项式中深变量的个数。元素 gₑ 的选取使得它们的逆与双块仿抛物子群 𝒫 的每个陪集都相交。本节将 J 分解为 Q·d。其中 Q 左可逆，即 RQ = 1，因而不造成任何损失。方阵因子 d 承担了全部 w-进损失。这一损失由剩余深形式 V̄τ 来度量：V̄τ 由剩余域上的这样一些形式组成，它们的所有平移在深度小于 τ 的单项式上均为零。

本节证明两个事实。第一，det d 整除 w 的幂次，其指数为所有 τ < x 的 V̄τ 在 X 上的总维数。在上层定理中，这给出深形式对指标指数的贡献。第二，Q 的取值在每个层级 h ≥ 2c 上满足模 w^c 的超额条件。这意味着，经过任意 Levi 平移后，超额大于 h 的单项式的系数都被 w^c 整除。这恰好是上层定理中的配对引理在将中间矩阵 Q₂ᵀ(𝒰⊗diag b)Q₁ 与 p^{(k+k²)o₀N²}·1 比较时所需要的。

赋值整环上的 Hermite 标准形与 Smith 标准形给出 J = QK·diag(t)·P。证明的核心是一个平移引理：将仿抛物元素与 D 交换位置时不损失任何 w 的幂次。因此，Jφ 的整除性传递到对每个 γ ∈ GLₖ(W) 的深度加权平移 w^{depth β}(ρ(γ)φ(y))_β 上，因为每个这样的 γ 都落在某个陪集 gₑ⁻¹𝒫 中。将该引理应用于 P⁻¹ 的各列，可知每个不整除 w^τ 的初等因子都产生一个剩余深形式，由此得到 det d 的界。对于超额条件，记 w^x·Qj = Jψ，并选取一个单项式，使截断 w-阶加上权重 depth − excess/2 取到最小。精妙之处在于在 x − ω 处的截断，它保证了极小元的存在。要么截断起作用，要么根引理（命题 3.3.4.1.3.1.1）迫使超额非正。须在所有指数向量上（而不仅是在单项式族上）验证根引理的滤过假设，并且须验证 ω(u_s) − ω(ū_s) ∈ [2/5, 8/5]，这用到由 P ≥ 5 得到的界 e_i ∈ [−1/5, 1]。在两种情形下，总权重都至少为 x，从而得到 w^c-整除性。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.exists_depth_factorization` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.1_depth-factorization-matrix-translates/Proof.lean:43](Proof.lean#L43)

**Parent:** [Theorem 2.3.4.1: Elementary divisors of Frobenius-twisted Hecke operators](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.1_depth-factorization-matrix-translates`.
