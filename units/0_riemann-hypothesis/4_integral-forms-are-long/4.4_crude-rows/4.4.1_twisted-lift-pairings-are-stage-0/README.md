# 4.4.1 Twisted lift pairings are stage-0 grid periods

*Theorem 4.4.1* · `U0.5.4.1.1`

**Question.** How do twisted lift pairings become stage-0 grid periods?

**Statement.** Twisted lift pairings are grid periods: there is a surjection r, independent of the twist, from the forms of grid level on the bordered space at the far end of the first column onto the forms of principal level on Y₀, such that pairing any form Ξ on Y_m with the twisted chain of lifts of rφ gives, after multiplying by the level index, one fixed multiple of a stage-0 grid period with tidy data.

**Summary (core idea).** The descent along the first column of a grid is adjoint to the chain of lifts, so pairing a form on Y_m with the chain of lifts of a form on Y₀ becomes a restriction period over Y₀ of descended forms; the descents are short sums of evaluations at edge data, and averaging over coset representatives of the node levels makes this datum equivariant under admissible families, i.e. a tidy stage-0 grid period. The map r is restriction to Y₀ after the bordered descent, which is onto because it is adjoint to the weighted chain, injective by the triangle theorem, and r stays onto because no nonzero form on Y₀ is orthogonal to all restrictions of deep-level forms on Y₀ ⊕ ⟨1⟩.

## Explanation

Theorem 5.4 (§5.4) has to control the coordinates of the twisted chain of lifts ι_ϑ(y), namely its pairings with automorphic functions of delta forms, for a spanning set of forms y of principal level on Y₀. Its plan pushes these pairings through a bordered grid until they become end periods. Theorem 5.4.1 is the first step of that plan. It rewrites every such pairing as a grid period at the start of the grid, on path 0, with constants that do not depend on the twist.

The new object is a transport map r from grid-level forms φ at the far end (0, m) of the first column of the grid to forms of principal level on Y₀. To build rφ, descend φ to Y₀ ⊕ ⟨1⟩ by the untwisted composite descent, restrict the result along x ↦ (x ⊕ 1)g at a fixed real point g, and take the Petersson representative of this restriction. For forms f on Y₀ fixed by K_Y(ϑ, 0) for some twist ϑ, such as the descended form of Ξ, pairing against rφ then computes the stage-0 diagonal period D_g of f against the untwisted descent of φ. The theorem states the following. After multiplication by the level index [K₀ : K_Y(ϑ, m)], the pairing of any form Ξ on Y_m with the twisted chain L_ϑ(rφ) equals a fixed constant α times a stage-0 grid period with tidy data Λ(ϑ) of order 4m on path 0. Before this result, the pairings depended on ϑ through lifts taken modulo 𝔪_ϑ. Afterwards the twist enters only through Λ(ϑ) and the period itself, while r, g and α are uniform in ϑ. Later stages rely on exactly this uniformity.

Lemma 5.4.1b identifies the level index in each twisted lift with the triangle weight w_n(ϑ) = |GL_{r_n}(O/𝔪_ϑ)|. A theta lift is adjoint to its transpose by Fubini, and together these facts move the whole weighted chain onto Ξ. The pairing thus becomes the integral of the descended Ξ against y, and the choice y = rφ turns it into a diagonal period D_g. Expanding this period over edge data then produces a tidy grid period. The subtle point is that the expansion into leg descents is equivariant only under node levels. Averaging over coset representatives, using invariance of D_g under simultaneous translation, upgrades it to equivariance under all admissible families. This step also requires careful bookkeeping that compares weights over 𝔪_ϑ with indices over 𝔟_ϑ.

Theorem 5.4 also needs r to be surjective, so that a short spanning set at the far end of the grid yields a spanning set on Y₀. Proposition 5.4.1d supplies half of this: the untwisted descent maps the grid-level forms at (0, m) onto those at (0, 0), by an orthogonality argument that reduces to injectivity of weighted chains on base vectors of a triangle. The other half comes from the subsection, Proposition 5.4.1.1 (§5.4.1.1), which provides the real point g and shows that a form of principal level on Y₀ orthogonal to all such translated restrictions must vanish. The grid periods produced here are then climbed to later paths by Proposition 5.4.2 (§5.4.2).

<details><summary>中文</summary>

**问题。** 扭提升配对如何化为第0阶网格周期？

定理 5.4（§5.4）需要对 Y₀ 上一组主水平形式 y 的张成集，控制扭提升链 ι_ϑ(y) 的坐标，即它与 delta 形式的自守函数之间的配对。其方案是将这些配对沿一个带边网格逐步推进，直至它们成为终端周期。定理 5.4.1 是该方案的第一步：它把每个这样的配对改写为网格起点、即路径 0 上的网格周期，且所涉常数与扭无关。

新引入的对象是一个传输映射 r，它把网格第一列远端 (0, m) 处的网格水平形式 φ 映为 Y₀ 上的主水平形式。构造 rφ 的方法如下：先用非扭复合下降将 φ 下降到 Y₀ ⊕ ⟨1⟩，再在一个固定实点 g 处沿 x ↦ (x ⊕ 1)g 对所得结果作限制，最后取该限制的 Petersson 代表元。对于 Y₀ 上对某个扭 ϑ 被 K_Y(ϑ, 0) 固定的形式 f（例如 Ξ 的下降形式），与 rφ 配对便计算出 f 与 φ 的非扭下降之间的第 0 阶段对角周期 D_g。定理的内容如下：乘以水平指数 [K₀ : K_Y(ϑ, m)] 之后，Y_m 上任意形式 Ξ 与扭链 L_ϑ(rφ) 的配对，等于一个固定常数 α 乘以路径 0 上、带有 4m 阶整齐数据 Λ(ϑ) 的第 0 阶段网格周期。在此结果之前，这些配对经由模 𝔪_ϑ 所取的提升而依赖于 ϑ；在此之后，扭只通过 Λ(ϑ) 和周期本身进入，而 r、g 与 α 关于 ϑ 一致。后续各阶段所依赖的正是这种一致性。

引理 5.4.1b 将每个扭提升中的水平指数等同于三角权 w_n(ϑ) = |GL_{r_n}(O/𝔪_ϑ)|。由 Fubini 定理，theta 提升与其转置互为伴随；结合这两点，可将整个加权链转移到 Ξ 上。于是配对化为下降后的 Ξ 与 y 的积分，而取 y = rφ 便将其化为对角周期 D_g。再将该周期按边数据展开，即得到一个整齐的网格周期。微妙之处在于：展开为腿下降的过程仅在节点水平下是等变的。利用 D_g 在同时平移下的不变性，对陪集代表元取平均，可将其提升为在所有容许族下的等变性。这一步还需要细致的簿记，以比较 𝔪_ϑ 上的权与 𝔟_ϑ 上的指数。

定理 5.4 还需要 r 是满射，以便网格远端的一个简短张成集能给出 Y₀ 上的张成集。命题 5.4.1d 提供了其中一半：非扭下降将 (0, m) 处的网格水平形式满射到 (0, 0) 处的网格水平形式，其证明是一个正交性论证，归结为加权链在三角形基向量上的单射性。另一半来自子节命题 5.4.1.1（§5.4.1.1），它给出实点 g，并证明 Y₀ 上与所有此类平移限制都正交的主水平形式必为零。此处得到的网格周期随后由命题 5.4.2（§5.4.2）提升到后续路径上。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.exists_isTidy_integral_eq_gridPeriod` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/Proof.lean:512](Proof.lean#L512)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 4.4: Crude rows: integral twisted lifts and bounded conjugates](../)

**Theorems below it:**

- [Theorem 4.4.1.1: Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form …](4.4.1.1_deep-level-restrictions-detect-forms-y0/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0`.
