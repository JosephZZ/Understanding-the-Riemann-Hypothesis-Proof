# 2.3.4 Elementary divisors of the scaled Hecke operator at a marked prime

*Theorem 2.3.4* · `U0.3.3.3`

**Question.** How far is Y_l from surjective on integral forms mod p^s?

**Statement.** Elementary divisors of a scaled Hecke operator: for a marked prime l, the operator p^{A_l}T_{l,𝔯} preserves the integral source forms and is onto modulo p^s up to an index p^{O((A_l log b/(mp) + s/x^{14} + x^{40})·dim)}.

**Summary (core idea).** The a-places inducing l or its conjugate form a single orbit under the place named by −p^{o₀}, which acts on the residue field at l as the o₀-th power of Frobenius followed by complex conjugation, so in coordinates given by class representatives p^{A_l}T_{l,𝔯} is a Frobenius-twisted Hecke operator: a sum over the cosets of a two-block parahoric of tensor products of symmetric powers whose letters alternate between a matrix and its inverse transpose, are Frobenius-conjugate modulo p, and are weighted by p raised to the depth of each monomial. The general elementary-divisor bound for such twisted Hecke operators then gives the claim, its size hypotheses holding because the weight a = xb is huge while the rank k ≈ x⁵, the number of letters and p^{o₀𝔯} are small on the scale of b.

## Explanation

We are inside the proof of Theorem 3.3 (§3.3), which establishes divisibility of the composite lift at a single prime p. In its hardest case, a served non-split prime, the parent protects one place of every collision pair by precomposing the lift with the m-th power of scaled Hecke operators attached to a full mark. That trick only pays off if the module S = Y^m M + p^{j_p}M it produces has controlled index in the integral forms. Theorem 3.3.4 (§3.3.4) supplies the needed estimate for a single factor: summed over the m·#Λ factors, its bound gives the parent an index exponent of at most 3·loss(p)·dim. It follows the Hecke transfer of Proposition 3.3.3 (§3.3.3), which moves Hecke operators through the chain.

The object is the scaled Hecke operator Y_l = p^{A_l}T_{l,𝔯} at a marked prime l above an inert prime p. Here T_{l,𝔯} sums a form over the cosets of the basic double coset B_𝔯 at the split prime l, with 𝔯 the least integer satisfying m ≤ p^𝔯, and the factor p^{A_l}, where A_l is a times the number of tops inducing l, clears denominators coming from the weight representation. The result says Y_l is of type (p, 𝒜, s, c): it maps the lattice 𝒜 of integral source forms into itself, and the index of Y_l𝒜 + p^s𝒜 in 𝒜 divides p^c with c ≤ (128A_l log b/(mp) + s/x^{14} + x^{40})·dim V. The three terms are a genuine loss, a term growing with the modulus, and a fixed slack.

The work is arithmetic: Y_l must be recognised as a Frobenius-twisted Hecke operator. Since p is inert and o is odd, the place θ named by −p^o swaps l and l̄ and acts modulo p as the P-th power Frobenius (P = p^o) composed with complex conjugation. The tops above l and l̄ thus form one cyclic orbit θ^jτ₀, whose members serve as letters: even letters induce l, odd ones l̄, and consecutive letters satisfy ι_{j+1}(x) ≡ ι_j(x)^P. In coordinates at class representatives integral above p, cosets are indexed by GL_k(R_l)/𝒫 for the two-block parahoric 𝒫; each contributes γ = b̃Δg, and p^{A_l} turns the symmetric-power image of Δ into diag(p^{depth}). The subtle points are the coset matching via rational representatives and weak approximation, injectivity of the coset data through trivial stabilisers, and parity: odd letters use x̄ and the inverse transpose, and the oddness of o is used twice.

The single subsection does the abstract work. Theorem 3.3.4.1 (§3.3.4.1) shows that any endomorphism presented by a Frobenius-twisted Hecke operator on O^{X×I}, with injective coset data and size conditions satisfied, preserves its image lattice and has index of Y(𝒜) + p^m𝒜 bounded by p^l with l ≤ (z + κm + y)|X||I|. Once the size conditions are checked with κ = x^{−14}, y = x^{40} and z = 128A_l log b/(mp), and since the image lattice is 𝒜 and |X||I| = dim V, this is exactly the asserted bound. We now turn to that theorem.

<details><summary>中文</summary>

**问题。** Y_l 在整形式上模 p^s 离满射多远？

我们现在处于定理 3.3（§3.3）的证明之中，该定理在单个素数 p 处建立复合提升的整除性。在其最困难的情形，即受服务的非分裂素数情形中，上层证明通过将提升预先复合上与某个完整标记相关联的缩放 Hecke 算子的 m 次幂，来保护每个碰撞对中的一个位。这一技巧只有在它所产生的模 S = Y^m M + p^{j_p}M 在整形式中的指标可控时才奏效。定理 3.3.4（§3.3.4）为单个因子提供了所需的估计：对 m·#Λ 个因子求和后，其界给出上层证明一个至多为 3·loss(p)·dim 的指标指数。本节紧接命题 3.3.3（§3.3.3）的 Hecke 转移，后者将 Hecke 算子沿链条传递。

研究对象是惰性素数 p 之上的标记素数 l 处的缩放 Hecke 算子 Y_l = p^{A_l}T_{l,𝔯}。这里 T_{l,𝔯} 将一个形式在分裂素数 l 处基本双陪集 B_𝔯 的各陪集上求和，其中 𝔯 是满足 m ≤ p^𝔯 的最小整数；因子 p^{A_l}（其中 A_l 等于 a 乘以诱导 l 的顶的个数）用于消去来自权表示的分母。结论是 Y_l 属于类型 (p, 𝒜, s, c)：它将整源形式构成的格 𝒜 映入自身，并且 Y_l𝒜 + p^s𝒜 在 𝒜 中的指标整除 p^c，其中 c ≤ (128A_l log b/(mp) + s/x^{14} + x^{40})·dim V。这三项分别是真正的损失、随模增长的项以及一个固定余量。

这里的工作是算术性的：必须将 Y_l 识别为一个 Frobenius 扭曲的 Hecke 算子。由于 p 是惰性的且 o 为奇数，由 −p^o 所指定的位 θ 交换 l 与 l̄，并且在模 p 意义下作用为 P 次幂 Frobenius（P = p^o）与复共轭的复合。于是 l 与 l̄ 之上的顶构成一条循环轨道 θ^jτ₀，其成员充当字母：偶数位字母诱导 l，奇数位字母诱导 l̄，相邻字母满足 ι_{j+1}(x) ≡ ι_j(x)^P。在 p 之上整的类代表元处的坐标中，陪集由 GL_k(R_l)/𝒫 标号，其中 𝒫 为双块仿抛物子群；每个陪集贡献 γ = b̃Δg，而 p^{A_l} 将 Δ 的对称幂像变为 diag(p^{depth})。微妙之处在于：借助有理代表元与弱逼近进行陪集匹配；通过平凡稳定子得到陪集数据的单射性；以及奇偶性：奇数位字母使用 x̄ 与逆转置，并且 o 的奇性被使用了两次。

唯一的小节完成抽象部分的工作。定理 3.3.4.1（§3.3.4.1）表明：任何由 O^{X×I} 上的 Frobenius 扭曲 Hecke 算子所给出、具有单射陪集数据且满足尺寸条件的自同态，都保持其像格，并且 Y(𝒜) + p^m𝒜 的指标以 p^l 为界，其中 l ≤ (z + κm + y)|X||I|。一旦在 κ = x^{−14}、y = x^{40}、z = 128A_l log b/(mp) 下验证了尺寸条件，又由于像格就是 𝒜 且 |X||I| = dim V，这恰好就是所断言的界。下面我们转向该定理。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.IsMarked.hasType_markOperator` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/Proof.lean:502](Proof.lean#L502)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../index.tsv)).

**Parent:** [Theorem 2.3: Divisibility of the composite lift at a single prime](../)

**Theorems below it:**

- [Theorem 2.3.4.1: Elementary divisors of Frobenius-twisted Hecke operators](2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked`.
