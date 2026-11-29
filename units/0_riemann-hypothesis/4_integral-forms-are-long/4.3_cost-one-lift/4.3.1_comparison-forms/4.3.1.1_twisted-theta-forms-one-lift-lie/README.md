# 4.3.1.1 The twisted theta forms of one lift lie on one line

*Theorem 4.3.1.1* · `U0.5.3.1.1`

**Question.** Why is F♮ a scalar multiple of each twisted kernel sum?

**Statement.** Twisted theta forms lie on one line: for the j-th lift, the twist-independent carrier theta forms F♮_i on U(W_j) are reproduced by the twisted coset kernel sums with the line multipliers as coefficients, up to one scalar c_ϑ per twist ϑ with |c_ϑ|² = C/Γ_j(ϑ).

**Summary (core idea).** F♮_i is the integral of the twist-independent carrier form against a theta kernel; two exchange identities of Siegel–Weil type — one writing the carrier as a class sum of twisted theta kernels, one trading the remaining integral for a class sum of theta kernels with explicit determinant polynomials — turn it, for every twist ϑ, into a finite class sum times a constant whose squared modulus is a fixed number divided by the three Hecke L-value products that make up Γ_j(ϑ). Collapsing that class sum onto the cosets of the row stabilizer of w, and splitting the determinant polynomial into a part in the variables of W_j and a part on the lattice L⁺, identifies it with the twisted coset kernel sum whose coefficients are the line multipliers.

## Explanation

Theorem 5.3.1 (§5.3.1) constructs, for each lift index j, comparison maps Ξ_ϑ that may depend on the twist ϑ only through a single nonzero scalar γ_ϑ, with |γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1). When the parent unfolds the comparison pairing ⟨F, u_ϑ*Ξ_ϑζ⟩, explicitly twisted kernel sums appear. This section, Proposition 5.3.1.1 (§5.3.1.1), shows that all of these twisted sums are scalar multiples of one twist-free form. The next section then shows that products of theta forms detect good forms.

The identity compares two objects. The first is the carrier theta form F♮_i on U(W_j). It is the theta lift of the carrier form 𝒞, which is itself a theta lift of the constant function 1, and its polynomial is the line polynomial times the minors of the choice i. No twist enters it. The second is the twisted coset kernel sum 𝒦_ϑ(w; y). This is a class sum over U(V″), taken at the level of the row stabilizer of w, of (W_j, V″)-theta kernels with twisted character μ_j⁰ϑ·υ^{e_j}. Its coefficients y_{ϑ,i,l}, the line multipliers, appear when the kernel is split along I_j⁻ ⊕ L⁺. The proposition states that F♮_i = c_ϑ·𝒦_ϑ(w; y_{ϑ,i}) for every ϑ, and that |c_ϑ|² = C/Γ_j(ϑ). Here C does not depend on ϑ, and Γ_j(ϑ) is a product of three partial Hecke L-value factors, one for each line pair of index j.

The difficulty is that F♮_i contains no twist, while the unfolded pairing is twisted. The proposition rewrites the twist-free form as an explicitly twisted object and isolates all of the dependence on ϑ in one scalar whose absolute value is known. The parent can then replace each twisted sum by F♮_i/c_ϑ. This makes conj(c_ϑ)·⟨F, u_ϑ*Ξ_ϑζ⟩ a quantity independent of ϑ, from which it reads off γ_ϑ = conj(c_1/c_ϑ) and the required ratio. (The parent writes this scalar as κ_ϑ.)

The argument has three steps. First, the carrier is reproduced as a twisted class sum over U(I_{3m}), which contributes the two signed-line L-value factors. Second, this is glued with an exchange identity that carries stacked-determinant data, which contributes the main-line factor. Third, the level is reduced from the standard level to the row stabilizer, and the stacked determinants are Laplace-expanded as Σ_l P_l Q_{i,l}. After these steps the kernel factors along W_j ⊕ I_j⁻ ⊕ L⁺, and its last two factors, summed against the carrier coefficients, are by definition the line multipliers. The depth lies in the two exchange inputs; the rest is careful bookkeeping of characters and weights. One subtle point is that the main-pair exponent j + (t−11m−1)/2 is a nonnegative integer only because 5r ≥ 11m + 1, which requires a separate inequality. Another is that this section does not rule out C = 0; non-vanishing must come from elsewhere.

<details><summary>中文</summary>

**问题。** 为何 F♮ 是每个扭曲核和的标量倍？

定理 5.3.1（§5.3.1）对每个提升指标 j 构造比较映射 Ξ_ϑ，它们对扭 ϑ 的依赖只能通过单个非零标量 γ_ϑ 体现，且 |γ_ϑ/γ_1|² = Γ_j(ϑ)/Γ_j(1)。当上级结果展开比较配对 ⟨F, u_ϑ*Ξ_ϑζ⟩ 时，会出现显式带扭的核和。本节即命题 5.3.1.1（§5.3.1.1），证明所有这些带扭的和都是同一个不带扭的形式的标量倍。下一节随后证明 theta 形式的乘积能够检测好形式。

该恒等式比较两个对象。第一个是 U(W_j) 上的载体 theta 形式 F♮_i。它是载体形式 𝒞 的 theta 提升，而 𝒞 本身是常函数 1 的 theta 提升；其多项式为线多项式乘以选择 i 的子式。其中不涉及任何扭。第二个是带扭陪集核和 𝒦_ϑ(w; y)。这是 U(V″) 上、在 w 的行稳定子水平下取的类和，求和对象是具有带扭特征 μ_j⁰ϑ·υ^{e_j} 的 (W_j, V″)-theta 核。其系数 y_{ϑ,i,l}，即线乘子，出现在将核沿 I_j⁻ ⊕ L⁺ 分解之时。该命题断言：对每个 ϑ，F♮_i = c_ϑ·𝒦_ϑ(w; y_{ϑ,i})，且 |c_ϑ|² = C/Γ_j(ϑ)。这里 C 不依赖于 ϑ，而 Γ_j(ϑ) 是三个部分 Hecke L 值因子之积，指标 j 的每一对线各贡献一个。

困难在于 F♮_i 不含扭，而展开后的配对是带扭的。该命题将这个不带扭的形式改写为显式带扭的对象，并把对 ϑ 的全部依赖集中到一个绝对值已知的标量中。于是上级结果可以将每个带扭的和替换为 F♮_i/c_ϑ。这使得 conj(c_ϑ)·⟨F, u_ϑ*Ξ_ϑζ⟩ 成为与 ϑ 无关的量，由此读出 γ_ϑ = conj(c_1/c_ϑ) 以及所需的比值。（上级结果将此标量记为 κ_ϑ。）

论证分三步。第一，将载体重新表示为 U(I_{3m}) 上的带扭类和，这贡献两个带符号线的 L 值因子。第二，将其与一个携带叠置行列式数据的交换恒等式拼接，这贡献主线因子。第三，将水平从标准水平降到行稳定子，并将叠置行列式按 Laplace 展开为 Σ_l P_l Q_{i,l}。经过这些步骤后，核沿 W_j ⊕ I_j⁻ ⊕ L⁺ 分解，其后两个因子与载体系数配对求和，按定义即为线乘子。深刻之处在于两个交换输入；其余部分是对特征与权的细致记账。一个微妙之处是：主对指数 j + (t−11m−1)/2 之所以为非负整数，仅仅是因为 5r ≥ 11m + 1，而这需要单独的不等式。另一个微妙之处是：本节并不排除 C = 0；非消失性必须另行得到。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.cosetKernelSum_eq_fNatural` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.1_twisted-theta-forms-one-lift-lie/Proof.lean:468](Proof.lean#L468)

**Parent:** [Theorem 4.3.1: Comparison forms: for the j-th lift there are integral forms Ξ_ϑ on V_j …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.1_twisted-theta-forms-one-lift-lie`.
