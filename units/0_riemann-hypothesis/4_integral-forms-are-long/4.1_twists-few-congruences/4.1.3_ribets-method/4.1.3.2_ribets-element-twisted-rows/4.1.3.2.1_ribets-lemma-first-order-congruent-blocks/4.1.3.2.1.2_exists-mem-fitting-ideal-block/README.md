# 4.1.3.2.1.2 Ties at auxiliary primes arranged in a triangle put F·∏_{j∈I}X_j into the …

*Theorem 4.1.3.2.1.2* · `U0.5.1.3.2.1.2`

**Question.** How do tied primes force a ∏X_j multiple into the Fitting ideal?

**Statement.** Ties at auxiliary primes arranged in a triangle put F·∏_{j∈I}X_j into the Fitting ideal of a character block, with v(F(0)) at most the triangle cost plus (|I| + |s|)·v(C).

**Summary (core idea).** By duality over O/p, a vector Φ(w) lies in a submodule containing pΦ(O^n) as soon as every form vanishing on its preimage kills w; so first enlarging N to absorb the values on the set L of the triangle cost costs one factor e of valuation at most the length of Z modulo the forms vanishing on L, after which the ordered ties say exactly that C·X_j times the j-th φ-difference lies in the enlarged module plus the earlier φ-differences, and the triangle lemma for Fitting ideals turns this into the factor ∏_{j∈I} C·X_j. Reducing modulo the variables makes every form vanish at the τ's and agree on the φ-pairs, and duality against C-torsion then shows that C·e_g lies in a further enlargement whose Fitting ideal costs at most the length of the remaining forms modulo C-torsion, giving an element with constant term of valuation v(f) + |s|·v(C); the two lengths add up to at most b by the cost half of the triangle cost.

## Explanation

The previous section, Proposition 5.1.3.2.1.1 (§5.1.3.2.1.1), supplied the Cramer-rule construction. This section supplies the Fitting-ideal membership that the parent, Theorem 5.1.3.2.1 (§5.1.3.2.1), needs: an explicit element F·∏_{j∈I}X_j of the Fitting ideal with controlled v(F(0)). The parent proves Ribet's lemma to first order for a block ρ together with characters ξ_e. For each character block it needs a factor d_e·∏_{j∈I_e}X_j in the Fitting ideal with v(d_e(0)) controlled. Multiplying these block determinants gives the coefficient at ∏_j X_j of its Ribet element. This is where tied auxiliary primes create that monomial.

The new notion is the triangle cost b of a module Z of O/p-valued functions on a set G. It is defined relative to points τ_{j,±}, φ_{j,±} and a subset I ⊆ J, and it requires an exceptional set L ⊆ G with two properties. The first is ordered ties: if c ∈ Z vanishes on L, satisfies the τ-ties for all i < j, and satisfies the φ-ties for all i < j in I, then C·c(τ_{j,+}) = C·c(τ_{j,−}). The second is a length bound by b. In effect, b counts the uniformisers one must pay to fill up the Fitting ideal once the forms vanish on L and the variables are killed.

The input is a submodule N ⊆ R^s, with R = O[X_j : j ∈ J]. It contains the images of pO^n, vectors congruent to standard basis vectors, and tie relations Φ(z(τ_{j,±})) − X_j·Φ(z(φ_{j,±})). Assuming hypotheses (i)–(v) and that the module of forms 𝓕(N) has triangle cost b, the goal is an element F·∏_{j∈I}X_j of Fitt(N), for some F ∈ R, with v(F(0)) ≤ b + (|I| + |s|)·v(C). The difficulty is passing from data about O/p-valued forms, namely ties and lengths, to membership in a Fitting ideal over a polynomial ring. Duality for finite O-modules makes this passage.

The proof enlarges N in three installments and records the cost of each. First it passes to a module on which all forms vanish on L, paying an element e with v(e) bounded by the first length. Second, it adjoins φ-differences w_j in the order of J, paying C·X_j each time. Read through duality, the ordered-ties property shows that C·X_j·w_j already lies in the module built so far. Third, it adds 𝔪₀R^s to reach every C·e_g. The delicate step is the second. There, the τ-tie at an index i < j outside I comes from the hypothesis X_i·R^s ⊆ N, not from the intermediate module. The third step forgets everything except constant terms, which is why only v(F(0)) is bounded.

<details><summary>中文</summary>

**问题。** 绑定的辅助素数如何把 ∏X_j 的倍元放进 Fitting 理想？

上一节命题 5.1.3.2.1.1（§5.1.3.2.1.1）给出了 Cramer 法则构造。本节提供上级定理 5.1.3.2.1（§5.1.3.2.1）所需的 Fitting 理想成员关系：Fitting 理想中的一个显式元素 F·∏_{j∈I}X_j，其 v(F(0)) 受到控制。上级定理对一个块 ρ 连同特征 ξ_e 一阶地证明 Ribet 引理。对每个特征块，它需要 Fitting 理想中的一个因子 d_e·∏_{j∈I_e}X_j，且 v(d_e(0)) 受到控制。将这些块行列式相乘，便得到其 Ribet 元素在 ∏_j X_j 处的系数。正是在这里，捆绑的辅助素数产生了该单项式。

新概念是集合 G 上取值于 O/p 的函数所成模 Z 的三角代价 b。它相对于点 τ_{j,±}、φ_{j,±} 以及子集 I ⊆ J 来定义，并要求存在一个具有两条性质的例外集 L ⊆ G。第一条是有序捆绑：若 c ∈ Z 在 L 上为零，对所有 i < j 满足 τ-捆绑，并对 I 中所有 i < j 满足 φ-捆绑，则 C·c(τ_{j,+}) = C·c(τ_{j,−})。第二条是以 b 为界的长度界。实质上，b 计数的是：一旦形式在 L 上为零且变量被消去后，为填满 Fitting 理想所必须付出的单值化元个数。

输入是子模 N ⊆ R^s，其中 R = O[X_j : j ∈ J]。它包含 pO^n 的像、与标准基向量同余的向量，以及捆绑关系 Φ(z(τ_{j,±})) − X_j·Φ(z(φ_{j,±}))。在假设 (i)–(v) 下，并假定形式模 𝓕(N) 具有三角代价 b，目标是得到 Fitt(N) 中的一个元素 F·∏_{j∈I}X_j（对某个 F ∈ R），满足 v(F(0)) ≤ b + (|I| + |s|)·v(C)。困难在于从关于 O/p 值形式的数据（即捆绑与长度）过渡到多项式环上 Fitting 理想的成员关系。有限 O-模的对偶性实现了这一过渡。

证明分三步扩大 N，并记录每一步的代价。第一步，过渡到一个所有形式都在 L 上为零的模，付出一个元素 e，其 v(e) 以第一个长度为界。第二步，按 J 的顺序添加 φ-差 w_j，每次付出 C·X_j。经由对偶性解读，有序捆绑性质表明 C·X_j·w_j 已经属于此前构造的模。第三步，添加 𝔪₀R^s 以得到每个 C·e_g。微妙之处在第二步：在那里，指标 i < j 且不在 I 中时的 τ-捆绑来自假设 X_i·R^s ⊆ N，而非来自中间模。第三步遗忘了常数项以外的一切信息，这就是为什么只有 v(F(0)) 受到界定。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_mem_fittingIdeal_block` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/4.1.3.2.1.2_exists-mem-fitting-ideal-block/Proof.lean:63](Proof.lean#L63)

**Parent:** [Theorem 4.1.3.2.1: Ribet's lemma to first order for congruent blocks and tied auxiliary primes](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/4.1.3.2.1.2_exists-mem-fitting-ideal-block`.
