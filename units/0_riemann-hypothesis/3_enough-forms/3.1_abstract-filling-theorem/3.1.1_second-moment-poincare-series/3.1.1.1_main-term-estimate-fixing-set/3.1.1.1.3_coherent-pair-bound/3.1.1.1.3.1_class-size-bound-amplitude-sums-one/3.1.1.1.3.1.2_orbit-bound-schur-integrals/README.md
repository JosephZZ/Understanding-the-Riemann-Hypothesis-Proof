# 3.1.1.1.3.1.2 Orbit bound for Schur integrals

*Theorem 3.1.1.1.3.1.2* · `U0.4.1.1.1.5.1.3`

**Question.** How is the Schur-integral sum over an infinite orbit bounded?

**Statement.** Orbit bound for Schur integrals. Let the datum be admissible, and let γ be a term of level j over (c, s, c′) with position κ = h_c⁻¹γh_{c′}. Put m = min(ϱ, j), i = i_j(κ), λ = Δ_j(γ) and 𝒪 = 𝖴⁰_c(g)γ𝖴⁰_{c′}(g). Then Σ_{δ∈𝒪} S_{c,c′}(δ) ≤ ν·|ℬ|·τ²·(b⁴g)^{−mkf}·(i/√λ)^{k+1}.

**Summary (core idea).** Averaging over a unit ball of frame-fixing unipotent translates turns the orbit sum into a lattice-point count: colouring the double coset by the residues of its k+1 middle frame coordinates modulo the lattice spanned by the first m rows of Z(κ) costs i^{k+1}, and inside one colour the frame images are integral translates of one another, so their frame-volume ratios are dominated by translates of a single kernel whose mass is bounded by Hua's determinant integral. Distinct integral translates have disjoint unit balls after rescaling, so each colour costs one kernel mass; the box partition costs one factor τ, and in the kernel mass the k-independent part costs another τ while each of the k remaining factors per place gives (b⁴g)^{−m} times one power of 1/√λ, the large gap g ≥ b¹⁹ paying for the cut size θ.

## Explanation

Proposition 4.1.1.1.3.1 (§4.1.1.1.3.1) bounds the cut amplitude sum of a stable set of level-j terms by class sizes. Where the discriminant dominates, the open-cell bound of the preceding section suffices. On the remaining part, where N^f·Δ_j dominates the class gauge, the terms are grouped into double cosets of the frame-fixing class unipotent groups. Each coset is then estimated by Cauchy–Schwarz with the Schur weight. Both resulting factors need the present result, Proposition 4.1.1.1.3.1.2 (§4.1.1.1.3.1.2), applied once at γ and once at γ⁻¹.

The new object is the orbit bound itself. For a level-j term γ, it is a uniform estimate for the total Schur integral over its whole double coset 𝒪 = 𝖴⁰_c(g)γ𝖴⁰_{c′}(g): the sum of S_{c,c′}(δ) over δ ∈ 𝒪 is at most ν·|ℬ|·τ²·(b⁴g)^{−mkf}·(i/√λ)^{k+1}. Here m = min(ϱ, j), i = i_j(κ) is the row index, and λ = Δ_j(γ). The estimate is built from three ingredients. The first is an averaging variable x, which moves the base point by real frame-fixing unipotents s(x). The second is a colouring of the orbit by the residues of the k+1 middle coordinates modulo a lattice K; it produces at most i^{k+1} colours. The third is a family of matrices l_δ, one for each element of a colour, with C_c^{X₀}·l_δ integral, such that the X₀-coordinates of δ𝔣 − p₀𝔣 equal g·l_δ·ξ.

Schur's test needs this bound for every term, but the coset is infinite, so a termwise estimate cannot simply be summed. The section resolves this as follows. The left translations are absorbed by averaging the base point over a unit ball of real unipotent translates. The right translations are controlled by integrality. As a result, the orbit costs only one kernel integral per colour, times a box count.

Within a colour, elements differ by integral translates g·l·ξ. Hence, at each real place, the frame-volume ratio is dominated by a single kernel evaluated at x_v + L_v(l_δ). A nonzero integral vector cannot be small at every infinite place, so distinct l give disjoint translated unit balls. At each averaging point, all contributing elements therefore share one evaluation point, and what remains is a box count costing one factor τ. Integrating the kernel supplies the second, k-independent factor τ. The subtle point is the bookkeeping of basis scales. The averaging radii are chosen so that the k-th powers of the scales cancel between det z_v and det R_v, leaving only N^{k(j−m)}, which matches the normalisation in Δ_j. The case j = ϱ+1 needs separate treatment.

The single subsection, Proposition 4.1.1.1.3.1.2.1 (§4.1.1.1.3.1.2.1), supplies the frame-volume kernel used above. At each real place, it dominates all admissible frame-volume ratios by one kernel K(A) = c₀·det(1 + G(A)*G(A))^{−(k+n)}, where G(A) is affine in the translation parameter A. Its mass is bounded through Hua's determinant integral. This is exactly the integral that the colour-by-colour count consumes, and we turn to it now.

<details><summary>中文</summary>

**问题。** 无限轨道上 Schur 积分之和的上界如何得到？

命题 4.1.1.1.3.1（§4.1.1.1.3.1）用类的大小来界定由 j 层项构成的稳定集的截断振幅和。在判别式占主导的部分，前一节的开胞腔界已经足够。在其余部分，即 N^f·Δ_j 压过类规范量的部分，把这些项按固定标架的类幂幺群的双陪集分组。随后对每个陪集用带 Schur 权的 Cauchy–Schwarz 不等式进行估计。由此得到的两个因子都需要本结果，即命题 4.1.1.1.3.1.2（§4.1.1.1.3.1.2），在 γ 处和在 γ⁻¹ 处各应用一次。

新的对象就是轨道界本身。对 j 层项 γ，它是对其整个双陪集 𝒪 = 𝖴⁰_c(g)γ𝖴⁰_{c′}(g) 上 Schur 积分总和的一致估计：S_{c,c′}(δ) 对 δ ∈ 𝒪 求和至多为 ν·|ℬ|·τ²·(b⁴g)^{−mkf}·(i/√λ)^{k+1}。这里 m = min(ϱ, j)，i = i_j(κ) 是行指标，λ = Δ_j(γ)。该估计由三个要素构成。第一是平均变量 x，它通过固定标架的实幂幺元 s(x) 移动基点。第二是按 k+1 个中间坐标模格 K 的剩余类对轨道进行着色；它至多产生 i^{k+1} 种颜色。第三是一族矩阵 l_δ，每种颜色中的每个元素对应一个，满足 C_c^{X₀}·l_δ 为整的，且 δ𝔣 − p₀𝔣 的 X₀ 坐标等于 g·l_δ·ξ。

Schur 检验需要对每一项都有这一界，但陪集是无限的，因此不能简单地把逐项估计加起来。本节的解决方式如下。左平移通过在实幂幺平移构成的单位球上对基点取平均而被吸收。右平移则由整性控制。结果是，整条轨道的代价仅为每种颜色一个核积分，再乘以一个盒计数。

在同一颜色内，各元素相差整平移 g·l·ξ。因此在每个实位处，标架体积比被单个核在 x_v + L_v(l_δ) 处的取值所控制。非零整向量不可能在所有无穷位处都很小，因此不同的 l 给出互不相交的平移单位球。于是在每个平均点处，所有有贡献的元素共享同一个取值点，剩下的只是一个盒计数，代价为一个因子 τ。对核积分则给出第二个与 k 无关的因子 τ。微妙之处在于基的尺度的记账。平均半径的选取使得尺度的 k 次幂在 det z_v 与 det R_v 之间相消，只剩下 N^{k(j−m)}，这与 Δ_j 中的归一化相吻合。j = ϱ+1 的情形需要单独处理。

唯一的子节，即命题 4.1.1.1.3.1.2.1（§4.1.1.1.3.1.2.1），提供了上面所用的标架体积核。在每个实位处，它用单个核 K(A) = c₀·det(1 + G(A)*G(A))^{−(k+n)} 控制所有容许的标架体积比，其中 G(A) 关于平移参数 A 是仿射的。其质量通过 Hua 的行列式积分来界定。这正是逐颜色计数所消耗的积分，我们现在就转向它。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.tsum_schurIntegral_le` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals/Proof.lean:147](Proof.lean#L147)

**Parent:** [Theorem 3.1.1.1.3.1: The class-size bound for amplitude sums of one level](../)

**Theorems below it:**

- [Theorem 3.1.1.1.3.1.2.1: The frame-volume kernel](3.1.1.1.3.1.2.1_frame-volume-kernel/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals`.
