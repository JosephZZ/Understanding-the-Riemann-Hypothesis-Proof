# 4.2.1.1.1.2 Removing hyperbolic planes from a standard exchange

*Theorem 4.2.1.1.1.2* · `U0.5.2.1.1.1.1.2`

**Question.** How does a standard exchange survive removing hyperbolic planes?

**Statement.** Removing hyperbolic planes: if the big space has p ≥ 1 extra hyperbolic planes and the large side has p extra signs of each kind, a standard exchange for the bigger triple gives, by taking constant terms along the planes, a standard exchange for the smaller triple. The small side and the factor stay the same, and the small-side datum is replaced by its zero term.

**Summary (core idea).** Take the constant term of both sides of the exchange for the bigger triple along an isotropic line of the big space: on the large side the tower property of theta lifts (Rallis) gives γ times the theta integral for the smaller pair at a cone integral f(x), with |γ|²·Π(e) = C·Π(e+1), and on the small side only the zero rational vector survives (the standard column datum lives on full-rank matrices), leaving the vacuum factor times the small-side theta integral of the zero term of y. Dividing by γ gives the exchange with one plane fewer, with the drop Π(e+1) → Π(e) absorbed exactly into |γ|²; planes are removed one at a time by induction, and the cone integral carries determinant vectors onto determinant vectors.

## Explanation

The parent result, Theorem 5.2.1.1.1 (§5.2.1.1.1), obtains its exchange identity by building a standard exchange at the top of a tower, where the ranks are large and the small side is the opposite space U⁻, and then carrying it down to the ranks in its statement. This section is the carrying-down step. The parent applies it to remove b + p hyperbolic planes at once from the big space and the large side. The L-value product shifts one step per plane while the equal-rank factor stays unchanged, and the small-side datum ends up as its iterated zero term, which is the flip y^φ.

The new object is a descent map f, a removal of planes on standard exchanges. A standard exchange for (Y, L, U) is a pair of rapidly decreasing data such that, for every split tame character, the large-side theta integral over [U(L)] on the standard row datum equals c times the small-side theta integral over [U(U)] on the standard column datum, with D|c|² = Π(rk L − rk Y/2)·ℓ(𝔠). For one plane, f is the cone integral: an integral of the datum's real line term over K_∞ × (ℂ^×)^Σ, weighted by a character in a and by |a|^z. For several planes, f is the composite of these one-plane maps. On the small side the datum is simply replaced by its zero term y₀, its slice at plane coordinate 0 in the mixed model. Proposition 5.2.1.1.1.2 states that this turns a standard exchange for (ℍ^p ⊕ W, V′, U) into one for (W, V, U) with the same U and the same ℓ. It adds that every determinant vector for (W, V) lifts to one for (W′, V′).

Two things threaten the descent. The L-value index drops from e + 1 to e. In addition, the constant term of the small-side theta integral unfolds into a sum over all rational vectors ξ of U, and it is not clear that this sum collapses to a single theta integral.

The proof takes constant terms one plane at a time, by strong induction on p. On the large side, Rallis's tower property, in the form of Theorem 5.2.1.1.1.1.2.A1, gives γ times the lower theta integral of the cone integral. The relation |γ|²Π(e) = CΠ(e+1) cancels the index shift exactly, so ℓ survives unchanged. On the small side, the standard column datum is supported on full-rank matrices. This feeds the Harris–Kudla–Sweet invariance criterion, which kills every isotropic ξ ≠ 0 and leaves κ times the theta integral of y₀. The subtle step is matching the integral frame of the splitting with the column datum. Because that datum lives at the conjugate places, the coordinate projection becomes a plain transpose, I′wᵀ = (wI)ᵀ, and only then does the slice formula apply. Note also that f is not claimed to preserve determinant vectors. The section provides only a determinant-vector preimage.

<details><summary>中文</summary>

**问题。** 去掉双曲平面后，标准交换如何保持？

上级结果定理 5.2.1.1.1（§5.2.1.1.1）获得其交换恒等式的方式是：先在塔的顶端构造一个标准交换（此处秩很大，小侧为相反空间 U⁻），再将其下推到定理陈述中的秩。本节就是这一下推步骤。上级结果用它从大空间和大侧一次性去掉 b + p 个双曲平面。每去掉一个平面，L 值乘积就移动一步，而等秩因子保持不变；小侧数据最终成为其迭代零项，即翻转 y^φ。

新对象是下降映射 f，即标准交换上的一种去平面操作。(Y, L, U) 的标准交换是一对速降数据，使得对每个分裂驯顺特征，标准行数据上沿 [U(L)] 的大侧 theta 积分等于 c 乘以标准列数据上沿 [U(U)] 的小侧 theta 积分，且 D|c|² = Π(rk L − rk Y/2)·ℓ(𝔠)。对单个平面，f 是锥积分：将数据的实直线项在 K_∞ × (ℂ^×)^Σ 上积分，权重为关于 a 的一个特征与 |a|^z。对多个平面，f 是这些单平面映射的复合。在小侧，数据直接替换为其零项 y₀，即它在混合模型中平面坐标为 0 处的切片。命题 5.2.1.1.1.2 断言，这一操作把 (ℍ^p ⊕ W, V′, U) 的标准交换变为 (W, V, U) 的标准交换，U 与 ℓ 均不变。该命题还指出，(W, V) 的每个行列式向量都可提升为 (W′, V′) 的行列式向量。

下降过程面临两个威胁。L 值的指标从 e + 1 降为 e。此外，小侧 theta 积分的常数项展开为对 U 的全部有理向量 ξ 的求和，而这一求和是否坍缩为单个 theta 积分并不明显。

证明逐个平面地取常数项，对 p 作强归纳。在大侧，Rallis 塔性质（以定理 5.2.1.1.1.1.2.A1 的形式）给出 γ 乘以锥积分的较低层 theta 积分。关系式 |γ|²Π(e) = CΠ(e+1) 恰好抵消指标的移动，因此 ℓ 保持不变。在小侧，标准列数据支撑在满秩矩阵上。这一点满足 Harris–Kudla–Sweet 不变性判别法的条件，从而消去每个迷向的 ξ ≠ 0，只剩下 κ 乘以 y₀ 的 theta 积分。微妙之处在于使分裂的整标架与列数据相匹配。由于该数据位于共轭位处，坐标投影变为普通转置 I′wᵀ = (wI)ᵀ，此后切片公式方可适用。还需注意，本节并不声称 f 保持行列式向量，而只给出行列式向量原像。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `exists_stdExchange_removing_planes` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/Proof.lean:222](Proof.lean#L222)

**Parent:** [Theorem 4.2.1.1.1: Exchange for partner data with an implicit constant](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange`.
