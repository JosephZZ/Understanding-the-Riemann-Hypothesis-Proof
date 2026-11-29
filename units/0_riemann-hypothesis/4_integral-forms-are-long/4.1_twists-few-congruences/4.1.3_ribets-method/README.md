# 4.1.3 Ribet's method: the ℓ-adic denominator of a space of lifts

*Theorem 4.1.3* · `U0.5.1.3`

**Question.** How do short Selmer modules bound the ℓ-adic denominator of lifts?

**Statement.** Ribet's method: a space of lifts whose rows have short twisted Selmer groups has ℓ-adic denominator (congruence number with the forms orthogonal to it) at most the row budget β_ℓ·log ℓ.

**Summary (core idea).** By a determinant lemma it suffices to find, for each spanning lift, a Hecke operator that acts on every lift by a scalar, has scalar of valuation at most |r|·β at the given lift, and keeps integral tested forms integral after projection to the lifts. Such an operator comes from Ribet's element det Σ_g ω_g(ρ_x(g) − 1), where ρ_x is the normalised representation ψ·R_x ⊕ (cyclotomic string). Its valuation at the lift is bounded by the length of the short twisted Selmer group of the row together with the crystalline losses, since congruences with other eigensystems produce extension classes of the twisted row by the string. Taylor–Wiles places arranged in a triangle kill the even classes and turn the trace ideal into an operator at an auxiliary level. Eigensystems whose representation still contains the trivial string are false lifts, against which the tested forms are orthogonal, so they do not obstruct integrality.

## Explanation

Theorem 5.1 (§5.1) needs a single anticyclotomic twist at whose powers the good lifts and the rank-one lines have ι-adic denominator at most γ_ℓ = β_ℓ·log ℓ. This is condition (b) of a regular family. The twisting theorem of §5.1.2 does not give this bound directly. It supplies only short Selmer modules modulo ℓ^M for the rows attached to the relevant Hecke eigensystems. Theorem 5.1.3 (§5.1.3) closes the gap: Ribet's method converts short twisted Selmer modules into the denominator bound. The parent applies it to the spaces of good lifts and to the rank-one lines. It then sums these local budgets over primes, by prime factorisation, to stay below B₀.

The new object is the ℓ-adic denominator of a space Z of lifts on a descent pair. It is measured by the determinant det⟨y_a, pr_Z y′_b⟩. This matrix pairs forms y_a that are integral at every embedding with the orthogonal projections onto Z of ι-integral forms y′_b. A small denominator means that projecting integral forms onto Z creates little ℓ-adic denominator, so the lifts in Z have few congruences with forms outside Z. The theorem states the following. Suppose Z is spanned by lifts whose twisted rows ψR have short Selmer modules modulo ℓ^M, and let d = dim Z. Then |ι det⟨y_a, pr_Z y′_b⟩| ≤ exp(d·r·β·log ℓ) whenever the y′_b are tested forms. Two auxiliary notions do the work. A weak lift is an eigensystem whose normalised representation N_x has eigenvalue 1 at every Galois element. A tested form is orthogonal to im e₀ ∩ ker H_w(X_w) ∩ Z^⊥ for every admissible split place w; in other words, it is orthogonal to the false lifts outside Z.

Short Selmer modules are information about Galois representations, while the conclusion is an automorphic statement about Petersson pairings of integral forms. The bridge is a Hecke operator G_p built for each lift p spanning Z, with three properties. It acts by a scalar on every lift. Its eigenvalue at p has valuation at most rβ − 3v_ℓ(Mk). Finally, Mk²·G_p sends projections of tested integral forms to integral forms. The construction must also handle eigensystems that are congruent to p but are not lifts in Z. These weak or false lifts could otherwise spoil integrality.

A determinant bound by operators, proved in the appendix, reduces everything to building one such operator per lift. The operator has the form G = Δ_σ ∘ e_c. The function σ comes from a deformed trace at an auxiliary level of Taylor–Wiles places forming a prime triangle. Its input is a Ribet determinant b(x) = det Ω_x(θ), which is a Ribet element at p of small valuation precisely because the Selmer modules are short. The subtle point is that this only controls the lifts spanning Z. The free part θ of the normaliser is chosen by induction on the finite set of non-weak eigensystems (Lemma 5.1.3a). This choice makes the implication 'p(b(x)) ≠ 0 ⇒ x is a weak lift' available. A separating polynomial then isolates the weak lifts. A Hecke string lemma shows that a weak lift orthogonal to Z is killed by H_u(X_u) at a single split place u, so tested forms do not see it. The proof requires careful bookkeeping of powers of Mk. One factor comes from e_c, one from Proposition 5.1.3.3, and one from the stabiliser orders, which together give Mk³.

The three subsections supply the ingredients of G in turn. Proposition 5.1.3.1 (§5.1.3.1) chooses, one at a time, Taylor–Wiles places of norm ≡ 1 mod ℓ^ν forming the required prime triangle. They are drawn from Frobenius data where the congruent weak lifts have the cyclotomic root string. Theorem 5.1.3.2 (§5.1.3.2) is where the short twisted Selmer modules enter. It shows that the Ribet determinant is a Ribet element at π with coefficient d satisfying v_ℓ(Mk³·d) ≤ rβ. Proposition 5.1.3.3 (§5.1.3.3) turns this Ribet element into the function σ and proves the integrality property that makes Mk²·Δ_σ(e_c x_b) integral.

<details><summary>中文</summary>

**问题。** 短 Selmer 模如何控制提升空间的 ℓ-进分母？

定理 5.1（§5.1）需要一个反分圆扭曲，使得在其各次幂处，好提升与秩一直线的 ι-进分母至多为 γ_ℓ = β_ℓ·log ℓ。这正是正则族的条件 (b)。§5.1.2 的扭曲定理并不直接给出这一界。它只对与相关 Hecke 特征系统相联系的行，给出模 ℓ^M 的短 Selmer 模。定理 5.1.3（§5.1.3）填补了这一缺口：Ribet 方法将短的扭曲 Selmer 模转化为分母界。上级结果将其应用于好提升空间和秩一直线。随后借助素因子分解，将这些局部预算对素数求和，使总量保持在 B₀ 以下。

新引入的对象是下降对上提升空间 Z 的 ℓ-进分母。它由行列式 det⟨y_a, pr_Z y′_b⟩ 来度量。该矩阵将在每个嵌入处都整的形式 y_a，与 ι-整形式 y′_b 在 Z 上的正交投影配对。分母小意味着把整形式投影到 Z 上只产生很小的 ℓ-进分母，因而 Z 中的提升与 Z 之外的形式之间同余很少。定理的内容如下。设 Z 由这样一些提升张成，其扭曲行 ψR 具有模 ℓ^M 的短 Selmer 模，并令 d = dim Z。则只要 y′_b 是受检形式，就有 |ι det⟨y_a, pr_Z y′_b⟩| ≤ exp(d·r·β·log ℓ)。起关键作用的是两个辅助概念。弱提升是这样一个特征系统，其正规化表示 N_x 在每个 Galois 元处都有特征值 1。受检形式是对每个容许分裂位 w 都与 im e₀ ∩ ker H_w(X_w) ∩ Z^⊥ 正交的形式；换言之，它与 Z 之外的伪提升正交。

短 Selmer 模是关于 Galois 表示的信息，而结论则是关于整形式的 Petersson 配对的自守性陈述。连接两者的桥梁，是为张成 Z 的每个提升 p 构造的 Hecke 算子 G_p，它具有三条性质。它在每个提升上都以标量作用。它在 p 处的特征值的赋值至多为 rβ − 3v_ℓ(Mk)。最后，Mk²·G_p 将受检整形式的投影映为整形式。构造还必须处理那些与 p 同余但并非 Z 中提升的特征系统。否则这些弱提升或伪提升可能破坏整性。

附录中证明的一个“借助算子的行列式界”，把整个问题归结为对每个提升构造一个这样的算子。该算子形如 G = Δ_σ ∘ e_c。函数 σ 来自在一个辅助层级上的形变迹，该层级由构成素三角的 Taylor–Wiles 位组成。其输入是 Ribet 行列式 b(x) = det Ω_x(θ)，它是 p 处的一个小赋值 Ribet 元，这恰恰是因为 Selmer 模是短的。微妙之处在于，这只控制了张成 Z 的那些提升。正规化子的自由部分 θ 是通过对有限个非弱特征系统所成集合归纳选取的（引理 5.1.3a）。这一选取使蕴涵关系“p(b(x)) ≠ 0 ⇒ x 是弱提升”得以成立。随后用一个分离多项式把弱提升分离出来。一个 Hecke 串引理表明，与 Z 正交的弱提升在某单个分裂位 u 处被 H_u(X_u) 零化，因此受检形式看不到它。证明需要对 Mk 的幂次作细致的记账。一个因子来自 e_c，一个来自命题 5.1.3.3，一个来自稳定子的阶，三者合起来给出 Mk³。

三个小节依次提供 G 的各个组成部分。命题 5.1.3.1（§5.1.3.1）逐个选取范数 ≡ 1 mod ℓ^ν 的 Taylor–Wiles 位，使其构成所需的素三角。这些位取自同余弱提升具有分圆根串的 Frobenius 数据。定理 5.1.3.2（§5.1.3.2）是短的扭曲 Selmer 模发挥作用之处。它证明 Ribet 行列式是 π 处的 Ribet 元，其系数 d 满足 v_ℓ(Mk³·d) ≤ rβ。命题 5.1.3.3（§5.1.3.3）将这个 Ribet 元转化为函数 σ，并证明使 Mk²·Δ_σ(e_c x_b) 为整的整性性质。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `denominatorLe_rowBudget` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/Proof.lean:773](Proof.lean#L773)

**Parent:** [Theorem 4.1: Twists with few congruences](../)

**Theorems below it:**

- [Theorem 4.1.3.1: Taylor–Wiles places in a triangle](4.1.3.1_taylorwiles-places-triangle/)
- [Theorem 4.1.3.2: Ribet's element for twisted rows](4.1.3.2_ribets-element-twisted-rows/)
- [Theorem 4.1.3.3: The deformed trace at one auxiliary level](4.1.3.3_deformed-trace-one-auxiliary-level/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method`.
