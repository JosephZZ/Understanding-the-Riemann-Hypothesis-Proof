# 4.1.3.2.3.2.3.1 Length lost to depth over an unramified chart

*Theorem 4.1.3.2.3.2.3.1* · `U0.5.1.3.2.2.2.2.3.1`

**Question.** How much length is lost by lifting constants to deep points?

**Statement.** Length lost to depth: over an unramified Kummer chart with ℓ ≥ 5, with ℓ far from the multiples near the weights and the jumps of the side in their windows, the constants at a letter i that lift to sufficiently deep points of the Breuil–Kisin localisation have colength at most (2a+1)·n_i + 3(W+1)·r_{σ^{-1}i} + 6a·n_{σ^{-1}i}, where n and r bound f times the low and the total jump multiplicities.

**Summary (core idea).** Because E^a kills the cokernel and ℓ avoids the integers near the weights, every constant lifts at no cost to a point whose Galois differences are already deep at E. The remaining losses come from raising the depth one line at a time: across each line the ℓ-adic price is the cost v_ℓ(n) + 3k of the step, times the jump multiplicity at that line. For a class of sign +1 only the low jumps need to be raised, at total price a·n_i. For a class of sign −1 the depth is raised in two moves: first at E up to the least multiple of ℓ above b_i+W+2a, which by Legendre's formula costs at most a+1 per low line, and then at φE across W+1 (plus 2a) steps of cost at most 3.

## Explanation

Theorem 5.1.3.2.3.2.3 (§5.1.3.2.3.2.3) proves that crystalline classes of a lattice L are cup-orthogonal to an opposite-window class 𝒬, up to a controlled O-length. It does so by a walk along cuts. Where the far jumps of L are negative, the side of L leads, and it pays by requiring its classes to lift to deep points of a sign-dependent depth. This section, Theorem 5.1.3.2.3.2.3.1, bounds that price one letter at a time. Intersecting over letters gives the submodule that cups to zero, and summing the bounds gives its colength 11Σ(n_i(a+1)+r_i(W+1)), which yields the parent's constant.

The new object is the module of deep constants K_i(t, c) at a letter i. A constant is a letter-i component of 1 ⊗ c for a class c. It is deep when it is the image under π of an element y of the Breuil–Kisin localisation 𝒩 with two properties: y has own exponent profile at least ρ_t, and every Galois difference g·y − y, for g in the chart subgroup, has de Rham filtration exponent at least c(k,u) along each line (k,u). Over an unramified Kummer chart with jumps confined to a low window and one far window per letter, and ℓ dividing no nonzero integer near 0 and ±b_j, the theorem bounds the relative length λ(K_i, K_i(0, c^♮_i)) of all constants over the deep ones by (2a+1)n_i + 3(W+1)r_{σ⁻¹i} + 6a·n_{σ⁻¹i}. The bound uses no torsion assumption.

Because ℓ^s E^{a−s} kills the cokernel, ℓ^s times any constant lifts exactly to depth ρ_{2a+η}. The gap hypothesis makes depth raises free, so the only deficit lies along the low jump lines at E. These lines are repaired one integer t at a time. Among f·m_i(t)+1 deep elements, a ℤ_ℓ-relation raises the exponent on the line (0,t) from 0 to 1. The subtle point is that the relation gives only this single step. Deepness, through a fact about Galois invariants (Galois invariants of B_dR/Fil^h are algebraic, after Tate), then lifts the whole line to full depth, at a cost of a·f·m_i(t).

In the negative-window case two further depth moves are needed. Both come from Proposition 5.1.3.2.3.2.3.1.1 (§5.1.3.2.3.2.3.1.1), which bounds the length lost when depth is raised at a single factor φ^a(E). Move A raises the depth to qℓ at E, at a factorial-valuation cost of at most a+1 per low jump, giving (a+1)·n_i. In Move A one must check that far lines at i cost nothing, using minimality of qℓ and the gap hypothesis. Move B sets the target at φE, at three per step, giving 3(W+1)r_{σ⁻¹i} + 6a·n_{σ⁻¹i}. Its monotonicity check rests on the separation u₂ − u₁ > R₀ − η ≥ 2a. We turn now to that proposition.

<details><summary>中文</summary>

**问题。** 常数提升到深点会损失多少长度?

定理 5.1.3.2.3.2.3（§5.1.3.2.3.2.3）证明：格 L 的晶体类与反向窗口类 𝒬 在相差一个受控的 O-长度的意义下杯积正交。其证明方式是沿切口的游走。在 L 的远跳为负的地方，由 L 一侧领先，其代价是要求 L 的类提升到深度依赖于符号的深点。本节，即定理 5.1.3.2.3.2.3.1，逐个字母地界定这一代价。对所有字母取交，便得到杯积为零的子模；将这些界相加，便得到其余长度 11Σ(n_i(a+1)+r_i(W+1))，由此给出上级定理中的常数。

新引入的对象是字母 i 处的深常数模 K_i(t, c)。所谓常数，是指某个类 c 所对应的 1 ⊗ c 的字母 i 分量。若一个常数是 Breuil–Kisin 局部化 𝒩 中某元素 y 在 π 下的像，且 y 具有以下两条性质，则称该常数是深的：y 自身的指数轮廓至少为 ρ_t；并且对坐标卡子群中的每个 g，Galois 差 g·y − y 沿每条线 (k,u) 的 de Rham 滤过指数至少为 c(k,u)。在非分歧 Kummer 坐标卡上，若每个字母的跳跃都限制在一个低窗口和一个远窗口之内，且 ℓ 不整除 0 及 ±b_j 附近的任何非零整数，则该定理将全体常数相对于深常数的相对长度 λ(K_i, K_i(0, c^♮_i)) 界定为不超过 (2a+1)n_i + 3(W+1)r_{σ⁻¹i} + 6a·n_{σ⁻¹i}。这一界不需要任何挠假设。

由于 ℓ^s E^{a−s} 零化余核，任一常数乘以 ℓ^s 后都恰好提升到深度 ρ_{2a+η}。间隙假设使得提高深度不付出代价，因此唯一的亏缺位于 E 处的低跳跃线上。这些线逐个整数 t 地加以修补。在 f·m_i(t)+1 个深元素之中，一个 ℤ_ℓ-关系把线 (0,t) 上的指数从 0 提高到 1。微妙之处在于，该关系只给出这一步。随后是深性——借助一个关于 Galois 不变量的事实（B_dR/Fil^h 的 Galois 不变量是代数的，源于 Tate）——把整条线提升到完全深度，代价为 a·f·m_i(t)。

在负窗口情形中，还需要另外两次深度操作。二者都来自命题 5.1.3.2.3.2.3.1.1（§5.1.3.2.3.2.3.1.1），该命题界定了在单个因子 φ^a(E) 处提高深度时损失的长度。操作 A 将 E 处的深度提高到 qℓ，每个低跳跃的阶乘赋值代价至多为 a+1，总计 (a+1)·n_i。在操作 A 中，须利用 qℓ 的极小性和间隙假设，验证 i 处的远线不产生代价。操作 B 将目标设在 φE 处，每步代价为三，总计 3(W+1)r_{σ⁻¹i} + 6a·n_{σ⁻¹i}。其单调性检验依赖于间隔条件 u₂ − u₁ > R₀ − η ≥ 2a。下面我们转向该命题。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Lift.KummerChart.PairingSide.exists_relLength_deepConstants_le` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/Proof.lean:154](Proof.lean#L154)

**Parent:** [Theorem 4.1.3.2.3.2.3: Crystalline classes with few low jumps](../)

**Theorems below it:**

- [Theorem 4.1.3.2.3.2.3.1.1: Raising the depth at one factor φ^a(E)](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart`.
