# 4.3.2.2.1.1.1 Vanishing of descents from reflection sums and the auxiliary datum

*Theorem 4.3.2.2.1.1.1* · `U0.5.3.2.3.1.1.1`

**Question.** Why does vanishing for Υ extend to all level data?

**Statement.** Base of the tower: if the reflection sums at the chosen places kill y and the theta lifts to U(W) of a conjugate matrix coefficient of y vanish for data (polynomial Fock vector at infinity) ⊗ (auxiliary datum), then all descents of that coefficient to U(W) vanish for data that are the vacuum off the level places and their conjugates.

**Summary (core idea).** In the mixed model the data at the level places and their conjugates are Schwartz–Bruhat functions of the components at the level places alone, so by continuity and density it suffices to kill the descent for indicators of small cosets z + t·Ô there; translating by a level element 1 + AB^T that fixes such a coset carries the descent to the same descent of a finite-group translate of y. A transvection direction fixing the coset at a chosen place then turns the descent into one of a reflection sum applied to y, which is zero, and one at a twist place multiplies it by a non-trivial value of ψ_w; if no such direction exists, the coset lies, after a change of basis of W at the level places, in the support of the auxiliary datum, whose cosets all contribute the same descent, so hypothesis (iii) kills it.

## Explanation

Theorem 5.3.2.2.1.1 (§5.3.2.2.1.1) climbs a tower of hyperbolic planes U(ℍ^N ⊕ W) by means of a Hecke relation at a split place w, and every climb needs a base. From θΞ = 0, Li's reproducing property and cyclicity of the highest vector, the parent obtains vanishing of descents to U(W) only for polynomial Fock vectors tensored with one auxiliary finite datum Υ. Proposition 5.3.2.2.1.1.1 (§5.3.2.2.1.1.1) turns this into the base: under that vanishing, with the reflection sums at the places M killing y and the characters ψ_w non-trivial at the twist places Q, all descents of Y_y vanish for every datum that is the vacuum at the finite places outside S ∪ S̄.

The new object is the coset datum 1_{z,t}, the indicator of a coset z + tÔ_S in the S-components of n×r matrices, together with a test that sorts such cosets into two kinds. At each level place one stacks the scaled point over the period into an (n+r)×r matrix X_w, the point multiplied on its non-ι rows by a uniformiser at the twist places, and asks whether some integral row annihilating X_w has a non-zero residue on the ι-block.

The gap is between one datum and all of them: the hypothesis tests only the auxiliary residue datum Υ, while the datum over S ∪ S̄ may be an arbitrary Schwartz–Bruhat function. By density of Fock-vacuum data and the decomposition of Schwartz–Bruhat functions into coset indicators, it suffices to show that each coset descent C_z(y) vanishes.

Smith normal form applied to X_w decides the case. If an annihilating row has non-zero ι-residue m, then C_z is invariant under rank-one transvections 1 + x·m acting on y; averaging over them produces |ℛ|·C_z(y) = 0 from the reflection sum when w ∈ M, or ψ_{w₀}(t₀)C_z(y) = C_z(y) with ψ_{w₀}(t₀) ≠ 1 when w ∈ Q. Otherwise a change of basis a_w ∈ GL_r(E_w) moves the coset into the support of Υ, and translating the hypothesis by the element of U(W)(𝔸_f) with components a_w exhibits a positive multiple of C_z(y) as a vanishing descent. The subtle point is the uniformiser normalisation at Q: it is needed only to verify a transposed block condition in Lemma 5.3.2.2.1.1.1c, which a lemma in the appendix uses to compute the action on y, and it must later be undone to show that z_w a_w is integral. Care with conjugate-linearity is also required: since C_z is conjugate-linear in y and |ψ| = 1, the factor ψ_{w₀}(t₀)^{-1} becomes ψ_{w₀}(t₀). With this base established, Proposition 5.3.2.2.1.1.2 (§5.3.2.2.1.1.2) carries the vanishing up the tower.

<details><summary>中文</summary>

**问题。** 为何对 Υ 成立的消失性可推广到所有水平数据？

定理 5.3.2.2.1.1（§5.3.2.2.1.1）借助分裂位 w 处的 Hecke 关系，沿双曲平面塔 U(ℍ^N ⊕ W) 逐级上升，而每一次上升都需要一个起点。由 θΞ = 0、Li 的再生性质以及最高向量的循环性，母定理只能对多项式 Fock 向量与一个辅助有限数据 Υ 的张量积得到到 U(W) 的下降为零。命题 5.3.2.2.1.1.1（§5.3.2.2.1.1.1）将这一结论转化为所需的起点：在上述消没条件下，若 M 中各位处的反射和消灭 y，且特征 ψ_w 在扭曲位 Q 处非平凡，则对于每一个在 S ∪ S̄ 之外的有限位处为真空的数据，Y_y 的所有下降均为零。

新引入的对象是陪集数据 1_{z,t}，即 n×r 矩阵的 S-分量中陪集 z + tÔ_S 的示性函数，以及一个将此类陪集分为两类的判别法。在每个层级位处，将缩放后的点叠放在周期之上，构成 (n+r)×r 矩阵 X_w，其中该点在扭曲位处的非 ι 行乘以一个单值化元；然后考察：是否存在零化 X_w 的某个整行，其在 ι-块上的剩余非零。

缺口在于“一个数据”与“所有数据”之间：假设只检验了辅助剩余数据 Υ，而 S ∪ S̄ 上的数据可以是任意的 Schwartz–Bruhat 函数。由 Fock 真空数据的稠密性以及 Schwartz–Bruhat 函数可分解为陪集示性函数，只需证明每个陪集下降 C_z(y) 为零。

对 X_w 应用 Smith 标准形即可判定属于哪种情形。若某个零化行具有非零 ι-剩余 m，则 C_z 在作用于 y 的秩一平延 1 + x·m 下不变；对这些平延取平均，当 w ∈ M 时由反射和得到 |ℛ|·C_z(y) = 0，当 w ∈ Q 时得到 ψ_{w₀}(t₀)C_z(y) = C_z(y)，而 ψ_{w₀}(t₀) ≠ 1。否则，存在基变换 a_w ∈ GL_r(E_w) 将该陪集移入 Υ 的支集，再用分量为 a_w 的 U(W)(𝔸_f) 中元素平移假设，便可将 C_z(y) 的一个正倍数表示为一个为零的下降。微妙之处在于 Q 处的单值化元归一化：它仅用于验证引理 5.3.2.2.1.1.1c 中的一个转置分块条件，而附录中的一个引理借此计算对 y 的作用；随后又必须将其撤销，以证明 z_w a_w 是整的。共轭线性也需要小心处理：由于 C_z 关于 y 共轭线性且 |ψ| = 1，因子 ψ_{w₀}(t₀)^{-1} 变为 ψ_{w₀}(t₀)。起点确立之后，命题 5.3.2.2.1.1.2（§5.3.2.2.1.1.2）将消没性沿塔向上传递。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `AuxPair.descentsVanish_of_reflectionSum` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/Proof.lean:307](Proof.lean#L307)

**Parent:** [Theorem 4.3.2.2.1.1: The tower of descents for false lifts](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary`.
