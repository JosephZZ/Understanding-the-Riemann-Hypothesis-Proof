# 4.1.3.2.3 Local loss at one place above ℓ

*Theorem 4.1.3.2.3* · `U0.5.1.3.2.2.2`

**Question.** How much does Ribet's method lose at a place above ℓ?

**Statement.** Local loss at one place above ℓ: for a family made of one lattice with row-type Hodge–Tate jumps and lattices with a single cyclotomic jump, the local defect at v of the row lattice is at most [E_v:ℚ_ℓ]·rank·loss_ℓ, and that of each cyclotomic lattice is at most [E_v:ℚ_ℓ]·loss_ℓ/t.

**Summary (core idea).** At a place above a level prime, the local group is all of G_ℓ and inertia acts through a tame type, so a fixed power of ℓ that does not depend on the ramification moves every crystalline class of the Tate dual into the cup-orthogonal part, and this power is negligible against the term b₁·v_ℓ(g₀g₁) of loss_ℓ. Otherwise the family is crystalline, the jumps of the row and of the cyclotomic characters put the jumps of the class and of the dual in opposite windows (low, or far around b₁ or b₂ according as the place read is a b-place), and the Kisin-module bound for crystalline defects applies, using Teichmüller roots to read off thickness and CM sign, Behrend spacing of the b-places to rule out three thick letters on a short Frobenius arc when ℓ is small, and the few low row jumps (at most r'm/k per embedding) or the single dual jump −c−1 of a cyclotomic lattice to obtain the rank-proportional share or the 1/t-share.

## Explanation

Theorem 5.1.3.2 (§5.1.3.2) builds a Ribet element from twisted rows by paying separately for each cost of first-order Ribet's lemma on the block-diagonal models ψR_x ⊕ 1 ⊕ χ ⊕ … ⊕ χ^{t−1}. Theorem 5.1.3.2.3 is the per-place step of that accounting. It supplies the p-adic Hodge theoretic input that bounds the loss at a place v of E above ℓ. The previous section, Proposition 5.1.3.2.2 (§5.1.3.2.2), reduced the local failure of a cocycle to a length of crystalline cocycles of a Tate dual. This section bounds that length.

The new object is the local defect of a member L of the family. It is the normalised length of the crystalline cocycles of the Tate dual L^∨(1), taken modulo those cocycles that are cup-orthogonal to every lattice of the local class. It measures how much Ribet's method loses at v. The theorem bounds the defect of the row lattice by [E_v:ℚ_ℓ]·rank(L)·loss, where the loss term combines b₁·v_ℓ(g₀g₁) with a factorial loss. Each cyclotomic lattice gets the same bound divided by t. Because of this division, the t cyclotomic blocks together cost no more than the row. A supporting device, Lemma 5.1.3.2.3a, places the Hodge–Tate jumps of the class and of the reflected dual set in two opposite 'low-plus-far' windows around a weight w_{j₀}.

The proof splits along the two alternatives allowed for the local class. In the first, ℓ is a level prime and inertia acts through a tame type. The congruence ℓ ≡ 1 mod N forces the local Galois group to be all of G_ℓ, so there is only one window, and a fixed power of ℓ independent of the ramification index kills the defect. The term b₁·v_ℓ(g₀g₁) ≥ b₁ in the loss pays for this power. The second alternative is the full crystalline condition, and most of the work lies there, in checking hypotheses. The labels and signs must be readable from γ(ζ_O) alone. When ℓ | N, the CM sign must be constant on the b-places, which needs a separate ultrametric and congruence argument. For small ℓ, the three-term (Behrend) condition must hold; squaring the place ratios removes the signs so that the condition applies. The row and cyclotomic lattices also satisfy different alternatives of one hypothesis.

The two subsections are the two tools, one for each case. Proposition 5.1.3.2.3.1 (§5.1.3.2.3.1) handles tame types. Applied to the Tate dual, it shows that a fixed power ℓ^H carries every crystalline cocycle into the cup-orthogonal part. A length count then turns this into the required share. Theorem 5.1.3.2.3.2 (§5.1.3.2.3.2) is the crystalline defect bound. Applied to the Tate dual of each member, with parameters matched to kt and to the loss, it yields the rank-proportional share for the row and the 1/t share for each cyclotomic lattice. We turn first to the tame case.

<details><summary>中文</summary>

**问题。** Ribet 方法在 ℓ 上方的一个位处损失多少？

定理 5.1.3.2（§5.1.3.2）通过对块对角模型 ψR_x ⊕ 1 ⊕ χ ⊕ … ⊕ χ^{t−1} 上一阶 Ribet 引理的每一项代价分别计账，从扭曲行构造出一个 Ribet 元。定理 5.1.3.2.3 是这一计账中逐个位点的步骤。它提供 p 进 Hodge 理论的输入，用以控制 E 在 ℓ 上方的位点 v 处的损失。上一节命题 5.1.3.2.2（§5.1.3.2.2）已将上闭链的局部失效归结为某个 Tate 对偶的晶体上闭链的长度。本节对该长度给出上界。

新引入的对象是族中成员 L 的局部亏量。它是 Tate 对偶 L^∨(1) 的晶体上闭链模去那些与局部类中每个格都杯积正交的上闭链之后的规范化长度。它度量 Ribet 方法在 v 处损失了多少。该定理将行格的亏量界定为 [E_v:ℚ_ℓ]·rank(L)·loss，其中损失项由 b₁·v_ℓ(g₀g₁) 与一个阶乘型损失组合而成。每个分圆格得到同样的界再除以 t。正因为这一除法，t 个分圆块合起来的代价不超过行。一个辅助工具引理 5.1.3.2.3a 把该类的 Hodge–Tate 跳跃以及反射对偶集的 Hodge–Tate 跳跃分别置于权 w_{j₀} 周围两个相反的“低端加远端”窗口中。

证明按局部类所允许的两种情形分开。在第一种情形中，ℓ 是水平素数，惰性群通过一个驯顺型作用。同余式 ℓ ≡ 1 mod N 迫使局部 Galois 群就是整个 G_ℓ，因此只有一个窗口，而一个与分歧指数无关的固定 ℓ 幂便可消灭亏量。损失中的项 b₁·v_ℓ(g₀g₁) ≥ b₁ 为这一幂付出代价。第二种情形是完整的晶体条件，大部分工作都在这里，即验证各项假设。标号与符号必须仅由 γ(ζ_O) 即可读出。当 ℓ | N 时，CM 符号必须在 b-位点上保持常值，这需要一个单独的超度量与同余论证。对于较小的 ℓ，三项（Behrend）条件必须成立；将位点比值平方可消去符号，从而使该条件适用。此外，行格与分圆格满足同一假设中的不同选项。

两个小节是两件工具，每种情形各用一件。命题 5.1.3.2.3.1（§5.1.3.2.3.1）处理驯顺型。将其应用于 Tate 对偶，可知一个固定的幂 ℓ^H 把每个晶体上闭链都映入杯积正交部分。随后通过长度计数将此转化为所需的份额。定理 5.1.3.2.3.2（§5.1.3.2.3.2）是晶体亏量界。将其应用于每个成员的 Tate 对偶，并使参数与 kt 及损失相匹配，即得到行的与秩成比例的份额，以及每个分圆格的 1/t 份额。我们先讨论驯顺情形。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `block_defect_le_at_place` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/Proof.lean:292](Proof.lean#L292)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../index.tsv)).

**Parent:** [Theorem 4.1.3.2: Ribet's element for twisted rows](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.1: Tame types: an exponent independent of the ramification index](4.1.3.2.3.1_tame-types/)
- [Theorem 4.1.3.2.3.2: The crystalline defect bound](4.1.3.2.3.2_crystalline-defect-bound/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l`.
