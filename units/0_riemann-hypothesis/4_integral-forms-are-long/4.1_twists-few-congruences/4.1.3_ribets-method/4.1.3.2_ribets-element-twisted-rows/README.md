# 4.1.3.2 Ribet's element for twisted rows

*Theorem 4.1.3.2* · `U0.5.1.3.2`

**Question.** How do short Selmer modules yield a small Ribet element?

**Statement.** Ribet's element for twisted rows: if labelled columns have traces equal to a twisted row plus the cyclotomic string, and the twisted rows have short Selmer modules, then det Σ_g ω_g(u_x(g) − 1), for a Ribet normaliser ω, is a Ribet element at the given lift whose coefficient d satisfies v_ℓ(Mk³·d) ≤ |r|·β_ℓ.

**Summary (core idea).** By conjugate self-duality and the trace identity, every column is, on a suitable lattice, block diagonal: the twisted row ψR plus the characters cyc^{−e}, so Ribet's lemma for congruent blocks with tied auxiliary primes bounds the coefficient of the Ribet element by the lengths of the extension classes that a congruence could produce. Classes in the twisted row are bounded by its short Selmer module plus the crystalline losses above ℓ; in the cyclotomic characters, the triangle of Taylor–Wiles places cuts down the even classes and the Mazur–Wiles bound controls the odd ones; the level primes and the auxiliary modulus cost only the orders of their tame inertia, and everything fits in the row budget.

## Explanation

The parent result, Theorem 5.1.3 (§5.1.3), bounds the ℓ-adic denominator of a space of lifts. For each lift it needs a Hecke operator at an auxiliary Taylor–Wiles level whose eigenvalue at that lift has valuation at most rβ_ℓ − 3v_ℓ(Mk). The deformed-trace theorem produces this operator from a Ribet element at a prime triangle of auxiliary places, the places chosen in Proposition 5.1.3.1 (§5.1.3.1). This section supplies that Ribet element. Here the short twisted Selmer modules of the rows finally enter, and this is the arithmetic heart of the denominator bound.

The new object is the Ribet normaliser ω = [γ_π a] − y_π[a] + ℓ^{m₀+h₂h} Σ_g θ(g)[g], an element of the group algebra. From labelled columns u_x it gives the function β(x) = det Σ_g ω(g)(u_x(g) − 1). A function β is a Ribet element at π with coefficient d when three things hold. First, β lies in the algebra S. Second, some f ∈ S has f·β in the trace ideal 𝒥. Third, on a subset 𝓧, β vanishes and f has no monomial properly dividing ∏_j X_j. The coefficient d is then the coefficient of ∏_j X_j in f(π). Theorem 5.1.3.2 makes two assumptions: on 𝓧 the columns carry the trace of a twisted row ψR_x plus the cyclotomic string 1 + χ + … + χ^{t−1}, and the twisted rows have short Selmer modules. It concludes that β is such an element with v_ℓ(Mk³d) ≤ r'β_ℓ, where r' is the rank of the row.

The difficulty is to satisfy every hypothesis of Ribet's lemma to first order while keeping all its costs within r'β_ℓ. The first step uses equality of traces. Brauer–Nesbitt gives integral models u'_x that on 𝓧 are literally diag(T_x, 1, χ, …, χ^{t−1}). Its semiprimeness hypothesis is not formal: it uses that T_x(G) spans M_{r'}(O), together with the identity (A E_{ji} A)_{ij} = A_{ij}². Each cost is then paid separately. The short Selmer bound and the crystalline loss (Theorem 5.1.3.2a) pay for the row block. The prime triangle (Theorem 5.1.3.2b) and the Mazur–Wiles bound on odd classes pay for the cyclotomic blocks. The places Q and those above g₀g₁ are neutralised by the polynomials ψ(σ_P) − X and 1 + X + … + X^{Mk−1}. Conjugate self-duality doubles the tie relations to τ^{−c}, and the error terms ℓ^ν d_i are absorbed into the trace ideal. Finally, the strict inequality b₀ < v_O(ℓ^{m₀}) is not an extra hypothesis. It comes from the same budget, because m₀ is chosen larger than r_Dβ_ℓ.

The subsections divide this work. Theorem 5.1.3.2.1 (§5.1.3.2.1) is the engine. Applied to the block-diagonal models, it produces β with a coefficient d₀ whose valuation is bounded by the block cocycle costs b₀ + Σ_e b_e plus terms in the o_v(1) and in C. The final step of the section then fits this sum into the budget. Proposition 5.1.3.2.2 (§5.1.3.2.2) uses local Tate duality to turn the loss of a block at a place above ℓ into a defect bounded by dual crystalline classes. Theorem 5.1.3.2.3 (§5.1.3.2.3) bounds this defect place by place: [E_v:ℚ_ℓ]·r'·loss_ℓ for the row, and that amount divided by t for each cyclotomic block. So in the loss term 4r'f·loss_ℓ, the t cyclotomic blocks together cost no more than the row.

<details><summary>中文</summary>

**问题。** 短 Selmer 模如何给出小的 Ribet 元？

上级结果定理 5.1.3（§5.1.3）给出一个提升空间的 ℓ 进分母的界。对每个提升，它需要一个位于辅助 Taylor–Wiles 水平上的 Hecke 算子，使其在该提升处的特征值的赋值至多为 rβ_ℓ − 3v_ℓ(Mk)。形变迹定理从一个位于辅助位素数三角处的 Ribet 元构造出这个算子，这些位由命题 5.1.3.1（§5.1.3.1）选定。本节提供这个 Ribet 元。正是在这里，各行的短扭曲 Selmer 模终于登场，这是分母界的算术核心。

新对象是 Ribet 规范化元 ω = [γ_π a] − y_π[a] + ℓ^{m₀+h₂h} Σ_g θ(g)[g]，它是群代数中的一个元素。由带标记的列 u_x，它给出函数 β(x) = det Σ_g ω(g)(u_x(g) − 1)。若以下三点成立，则称函数 β 是 π 处系数为 d 的 Ribet 元。第一，β 属于代数 S。第二，存在某个 f ∈ S 使得 f·β 属于迹理想 𝒥。第三，在子集 𝓧 上，β 为零，且 f 没有真整除 ∏_j X_j 的单项式。此时系数 d 是 f(π) 中 ∏_j X_j 的系数。定理 5.1.3.2 有两个假设：在 𝓧 上，这些列的迹等于扭曲行 ψR_x 的迹加上分圆串 1 + χ + … + χ^{t−1}；并且这些扭曲行具有短 Selmer 模。其结论是：β 是这样一个 Ribet 元，且 v_ℓ(Mk³d) ≤ r'β_ℓ，其中 r' 是该行的秩。

难点在于：既要在一阶意义下满足 Ribet 引理的每一个假设，又要把它的全部代价控制在 r'β_ℓ 之内。第一步利用迹的相等。Brauer–Nesbitt 定理给出整模型 u'_x，它们在 𝓧 上恰好就是 diag(T_x, 1, χ, …, χ^{t−1})。其中的半素性假设并非形式上的：它用到 T_x(G) 张成 M_{r'}(O)，以及恒等式 (A E_{ji} A)_{ij} = A_{ij}²。随后各项代价分别支付。短 Selmer 界与晶体损失（定理 5.1.3.2a）支付行块的代价。素数三角（定理 5.1.3.2b）与关于奇类的 Mazur–Wiles 界支付分圆块的代价。位 Q 以及 g₀g₁ 之上的位由多项式 ψ(σ_P) − X 和 1 + X + … + X^{Mk−1} 消除。共轭自对偶性把连结关系加倍到 τ^{−c}，误差项 ℓ^ν d_i 被吸收进迹理想。最后，严格不等式 b₀ < v_O(ℓ^{m₀}) 并不是额外的假设。它来自同一预算，因为 m₀ 被选得大于 r_Dβ_ℓ。

各小节分担这项工作。定理 5.1.3.2.1（§5.1.3.2.1）是引擎。将它应用于分块对角模型，便得到 β，其系数 d₀ 的赋值以分块上闭链代价 b₀ + Σ_e b_e 加上关于 o_v(1) 和 C 的项为界。本节的最后一步再把这个和纳入预算。命题 5.1.3.2.2（§5.1.3.2.2）利用局部 Tate 对偶，把一个块在 ℓ 之上某个位处的损失转化为一个由对偶晶体类控制的缺陷。定理 5.1.3.2.3（§5.1.3.2.3）逐位地界定这一缺陷：对行而言为 [E_v:ℚ_ℓ]·r'·loss_ℓ，对每个分圆块而言为该量除以 t。因此在损失项 4r'f·loss_ℓ 中，t 个分圆块的总代价不超过行的代价。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `ribet_columns` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/Proof.lean:801](Proof.lean#L801)

Other declarations of the own layer: 5 (see [index.tsv](../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3: Ribet's method: the ℓ-adic denominator of a space of lifts](../)

**Theorems below it:**

- [Theorem 4.1.3.2.1: Ribet's lemma to first order for congruent blocks and tied auxiliary primes](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/)
- [Theorem 4.1.3.2.2: A local crystalline bound for cocycles obeying a family](4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family/)
- [Theorem 4.1.3.2.3: Local loss at one place above ℓ](4.1.3.2.3_local-loss-one-place-above-l/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows`.
