# 2.3.1 The Fourier identity at the level prime

*Theorem 2.3.1* · `U0.3.3.1.1`

**Question.** How does the paired-lift chain at N reduce to F^{ϱ+1}φ?

**Statement.** Fourier identity at the level prime: a chain of paired lifts with paired translates at N, applied to a ramified source form φ, equals a scalar of N-adic size at most N^{2mfb} times the chain of single lifts with data cut to last column ≡ e_n and moved by the diagonal points d_N, applied to F^{ϱ+1}φ.

**Summary (core idea).** Inside each pair of lifts, naming the data at the split places turns the sum over residue classes y of the last column into a sum of lifts cut to last column ≡ y followed by lifts weighted by the additive character of the last row. The cut data are invariant under integral invertible matrices and theta lifts are equivariant, so every y can be moved to e_n, and the resulting translates π(κ_y) (weighted by ψ_N), together with the conjugation by u₀ = d_N^{-1}, pass back through all earlier lifts onto the source form. There, ramification of φ kills the classes with non-unit last entry, and what is left of each pair is exactly the Fourier operator F; doing this for each of the ϱ+1 pairs yields F^{ϱ+1}φ. The price is an integer and a product of values of the lift characters at the determinants of d_N^{±1}; each value has N-adic size at most N^{fb}, so the scalar has size at most N^{2mfb}.

## Explanation

Theorem 3.3 (§3.3) proves that the composite lift is divisible by a suitable power of p on a module of source forms of controlled index, and it argues prime by prime according to the type of p. At the level prime N it passes to source forms whose (ϱ+1)-fold Fourier transform is integral at the diagonal point d_N. Proposition 3.3.1 (§3.3.1) is the reason that choice suffices. It rewrites the chain of ϱ+1 paired lifts at N as a bounded scalar times a chain of single lifts applied to F^{ϱ+1}φ, so the integrality hypothesis on F^{ϱ+1}φ applies directly. It is also where the factor N^{2mfb} in the parent's final bound comes from.

The new object is the Fourier operator at the level prime, F_j = π_j(u₀) Σ_y ψ_N(y_last) π_j(κ_y). The sum runs over residue vectors y with invertible last entry. Here κ_y is an integral invertible matrix whose last row and last column are ≡ y, and u₀ = diag(1,…,1,N⁻¹). The operator is a finite Fourier transform in the last row and column, realised inside π_j, which is right translation conjugated by the diagonal point δ_j. Alongside it the section uses single lifts L_j[f]. The datum of L_j[f] is named by a function f of residue matrices and then moved by the diagonal points (δ_j, δ_{j+1}); for f = 𝐛 the datum is cut to last column ≡ e mod N. These lifts obey two laws. The first is equivariance under integral invertible matrices. The second is a u₀-law, π_{j+1}(u₀)∘L_j[𝐞] = γ_j L_j[𝐛]∘π_j(u₀), which trades a last-row condition for a last-column condition at the cost of a factor γ_j.

At N the good chain datum presents each pair datum as a sum over y of paired Heisenberg translates ϱ(Q_y)Pv ⊗ ϱ(Q′_y)Pv′. The section shows that the chain of these pair maps, applied to a ramified source form φ, equals a scalar t = ∏_i d_i o_i ∏_{l≤2i+1} γ_l times L_{m−1}[𝐛]∘⋯∘L_0[𝐛] applied to F^{ϱ+1}φ, where m = 2(ϱ+1). The scalar t is independent of the data and of φ. The factors o_i and γ_l have N-adic size at most 1, so only the d_i, which come from the diagonal points at the places dividing π, can make t large. Since each d_i has N-adic size at most N^{4fb}, and there are ϱ+1 of them, this gives |ι_N(t)|_N ≤ N^{2mfb}.

The proof has three steps. First, a local computation in the appendix rewrites the paired translates as Σ_z name(1[last column ≡ z]) ⊗ name(ψ_N(last row·z)). Moving the diagonal points into the representation then turns each pair into d_i·π(u₀)Σ_z L[𝐜_z]L[𝐛_z]. Second, a Fourier identity for lift laws, also proved in the appendix, collapses each z-sum. The primitive z form a single orbit of integral matrices and so contribute equally, which produces the count o_i; ramification kills the non-primitive z. Third, the u₀-law converts the last-row character 𝐜 into F and transports F through the whole chain, picking up the factors γ_l. The subtle point is in the local computation. At the places of 𝒮 not dividing π, translation and character swap roles between the two tensor factors, so the identity holds only after summing over z, as a finite Fourier duality, and not term by term. The reader must also check that ramification propagates along the chain, since that is what makes the vanishing and transport steps legitimate at every stage. Finally, γ_j is N-adically at most 1 only because the ranks increase along the chain. The argument rests on the equivariance of theta lifts under the pair Weil action and on the congruence N ≡ 1 modulo the modulus of E. With the level prime settled, Proposition 3.3.2 (§3.3.2) turns to Hecke translates at a marked set.

<details><summary>中文</summary>

**问题。** N 处的配对提升链如何化归为 F^{ϱ+1}φ？

定理 3.3（§3.3）证明：在一个指标受控的源形式模上，复合提升可被 p 的适当方幂整除；其论证按 p 的类型逐个素数进行。在水平素数 N 处，它转而考虑这样的源形式：其 (ϱ+1) 重 Fourier 变换在对角点 d_N 处是整的。命题 3.3.1（§3.3.1）说明了为何这一选取就已足够。它把 N 处 ϱ+1 个成对提升构成的链改写为一个有界标量乘以作用在 F^{ϱ+1}φ 上的单提升链，从而关于 F^{ϱ+1}φ 的整性假设可以直接适用。母定理最终界中的因子 N^{2mfb} 也正是由此而来。

新引入的对象是水平素数处的 Fourier 算子 F_j = π_j(u₀) Σ_y ψ_N(y_last) π_j(κ_y)。求和遍历最后一个分量可逆的剩余类向量 y。这里 κ_y 是一个整可逆矩阵，其最后一行与最后一列均 ≡ y，且 u₀ = diag(1,…,1,N⁻¹)。该算子是在最后一行与最后一列上的有限 Fourier 变换，并在 π_j 内部实现，而 π_j 是经对角点 δ_j 共轭后的右平移。与之并用的还有本节的单提升 L_j[f]。L_j[f] 的资料由剩余类矩阵上的一个函数 f 命名，然后经对角点 (δ_j, δ_{j+1}) 移动；当 f = 𝐛 时，资料被截断为最后一列 ≡ e mod N。这些提升满足两条法则。第一条是关于整可逆矩阵的等变性。第二条是 u₀-法则 π_{j+1}(u₀)∘L_j[𝐞] = γ_j L_j[𝐛]∘π_j(u₀)，它以一个因子 γ_j 为代价，把最后一行上的条件换成最后一列上的条件。

在 N 处，好的链资料把每个对资料表示为对 y 求和的成对 Heisenberg 平移 ϱ(Q_y)Pv ⊗ ϱ(Q′_y)Pv′。本节证明：由这些对映射构成的链作用于分歧源形式 φ，等于标量 t = ∏_i d_i o_i ∏_{l≤2i+1} γ_l 乘以作用于 F^{ϱ+1}φ 的 L_{m−1}[𝐛]∘⋯∘L_0[𝐛]，其中 m = 2(ϱ+1)。标量 t 与资料及 φ 均无关。因子 o_i 与 γ_l 的 N-进大小至多为 1，因此只有来自整除 π 的位处对角点的 d_i 可能使 t 变大。由于每个 d_i 的 N-进大小至多为 N^{4fb}，且共有 ϱ+1 个，便得到 |ι_N(t)|_N ≤ N^{2mfb}。

证明分三步。第一步，附录中的一个局部计算把成对平移改写为 Σ_z name(1[last column ≡ z]) ⊗ name(ψ_N(last row·z))。再把对角点移入表示中，每一对便化为 d_i·π(u₀)Σ_z L[𝐜_z]L[𝐛_z]。第二步，同样在附录中证明的提升法则的 Fourier 恒等式使每个关于 z 的和坍缩。本原的 z 构成整矩阵作用下的单一轨道，因而贡献相等，由此产生计数 o_i；非本原的 z 被分歧性消去。第三步，u₀-法则把最后一行上的特征标 𝐜 转化为 F，并把 F 沿整条链传递，同时产生因子 γ_l。微妙之处在于局部计算。在 𝒮 中不整除 π 的位处，平移与特征标在两个张量因子之间互换角色，因此该恒等式只有在对 z 求和之后才成立，作为一种有限 Fourier 对偶，而不是逐项成立。读者还须验证分歧性沿链传播，因为正是这一点保证了消去与传递步骤在每一阶段都合法。最后，γ_j 的 N-进大小至多为 1，仅仅是因为秩沿链递增。论证依赖于 theta 提升在对 Weil 作用下的等变性，以及同余式 N ≡ 1 模 E 的模数。水平素数的情形解决之后，命题 3.3.2（§3.3.2）转而处理标记集合处的 Hecke 平移。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.chain₂_pairTranslates_eq_smul_chain` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.1_fourier-identity-level-prime/Proof.lean:363](Proof.lean#L363)

**Parent:** [Theorem 2.3: Divisibility of the composite lift at a single prime](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.1_fourier-identity-level-prime`.
