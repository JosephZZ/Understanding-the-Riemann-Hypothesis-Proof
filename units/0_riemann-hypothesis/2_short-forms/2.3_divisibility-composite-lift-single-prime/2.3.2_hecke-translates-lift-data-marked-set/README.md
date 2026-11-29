# 2.3.2 Hecke translates of lift data at a marked set

*Theorem 2.3.2* · `U0.3.3.2.1`

**Question.** How much can Hecke translation at Λ raise p-adic gauges?

**Statement.** Translating the j-th theta datum by Hecke double cosets of depth at most 𝔯 at the primes of a marked set Λ multiplies gauges by at most p^{Σ_{l∈Λ} A_l + 𝔯·Σ_{σ∈ev(Λ)} lowColumns(j,σ) − J_p(j, ev(Λ))}: the jet divisibility J_p survives the translation, up to a cost of at most 𝔯 per column of height ≠ 1 and one unit per column of height one at the places above Λ.

**Summary (core idea).** Each Hecke coset element is integral · diag(p on a set J_l of i_l ≤ 𝔯 coordinates) · integral, the integral factors do not change gauges, and the diagonal factor only rescales the jet variables, so the gauge bound reduces to a weighted bound for matrix (Schur) jets of theta products, which the divisibility of matrix jets at non-split primes gives with valuation J_p up to a charge on the boxes of the target filling. Charging, at places above Λ, the columns of height one whose entry lies off J_l, and, at places above the conjugates, every box whose entry lies in J, the charge exactly cancels the weights at the conjugate places, the determinant weights cancel between Λ and Λ̄ by the balance identity for marked sets, and at places above Λ what remains is one unit per column of height one (giving A_l) and, since a column has distinct entries, at most #J_l ≤ 𝔯 per other column.

## Explanation

Theorem 3.3 (§3.3) proves that the composite lift B is divisible by p^β at each prime p. At a served non-split prime it does this by precomposing with the m-th power Y_Λ^m of scaled Hecke operators at a full mark Λ. When Y is moved onto the lift datum, Hecke translates of that datum appear, and the parent needs to know how large each translate is p-adically. Proposition 3.3.2 (§3.3.2) supplies this. It is the base case and the input bound for the induction in Step 1 of the parent. The difficulty is that the jet exponent J_p, which controls untranslated theta products, must stay available after translation. Translation rescales the Schur-jet variables by p at places above Λ and by p^{−1} at places above Λ̄, so a priori it could destroy that divisibility.

The new ingredient is a charge γ on the boxes of target fillings, chosen to feed the Schur-jet divisibility theorem. Let J_l be the set of indices i_l ≤ 𝔯 at which the Cartan diagonal t_l has entry p. A box at place τ, of height h and entry b, gets charge 1 in two cases: when l(τ) ∈ Λ, h = 1 and b ∉ J_{l(τ)}; or when l̄(τ) ∈ Λ and b ∈ J_{l̄(τ)}. The charge does two jobs. It makes the coupling condition of Proposition 3.3.2.1 hold. It is also matched against the diagonal rescaling of the jet variables. The resulting bound says that a Hecke translate of depth ≤ 𝔯 at Λ raises gauges by at most p^{Σ A_l + 𝔯·Σ low_j(σ) − J_p(j, ev(Λ))}.

By the Cartan decomposition, g_l = a_l·t_l·b_l with a_l and b_l integral and t_l diagonal. The integral factors leave gauges unchanged, so only t_l matters. Above Λ̄, the charge exactly cancels the p^{−1} shrinkage of boxes with entry in J, so translation costs nothing there. Above Λ, the charge on height-one boxes outside J, together with the growth by p on boxes inside J, costs one per height-one column and at most 𝔯 per other column. The determinant exponent is killed by the balance identity for marked sets. Two points need care. The first is place bookkeeping: because the weight embedding is ι∘τ∘(complex conjugation), the image of t at τ is governed by the conjugate prime l̄(τ). The second is the coupling condition. A nonempty marked set makes p served, so χ_K(p) = −1 and only odd e occur. For such e the coupling σ ↔ σ_{−p^e}σ swaps l(σ) and l̄(σ). The paper notes that the charge cannot be dropped: the coupling condition requires non-zero charge at one end of every coupling touching ev(Λ). The argument also rests on the normal form of theta products at non-split primes, Proposition 5.3.2.1.3.1.

The single subsection, Proposition 3.3.2.1 (§3.3.2.1), provides the engine. It bounds each Schur jet of a theta product that is integral on the null cone of the Frobenius couplings. The bound is p raised to the total charge of the target filling minus J_p. Applied with the charge γ above, it yields the jet bound from which this section's estimate follows. The next sibling then carries Hecke operators through the chain itself.

<details><summary>中文</summary>

**问题。** Λ 处 Hecke 平移至多使 p 进规范增大多少？

定理 3.3（§3.3）证明了复合提升 B 在每个素数 p 处都能被 p^β 整除。在受服务的（served）非分裂素数处，其做法是先复合上完全标记 Λ 处缩放 Hecke 算子的 m 次幂 Y_Λ^m。当把 Y 移到提升数据上时，会出现该数据的 Hecke 平移，而上级定理需要知道每个平移在 p 进意义下有多大。命题 3.3.2（§3.3.2）提供了这一信息。它是上级定理第 1 步中归纳法的基础情形和输入界。困难在于：控制未平移 theta 乘积的喷指数 J_p 在平移之后必须仍然可用。平移会在 Λ 上方的位处把 Schur 喷变量缩放 p 倍，在 Λ̄ 上方的位处缩放 p^{−1} 倍，因此先验地看，它可能破坏这一整除性。

新的要素是目标填充的格子上的一个荷 γ，其选取是为了给 Schur 喷整除性定理提供输入。设 J_l 为 Cartan 对角元 t_l 的分量等于 p 的那些指标 i_l ≤ 𝔯 构成的集合。位于位 τ、高度为 h、填入值为 b 的格子在以下两种情形下得到荷 1：当 l(τ) ∈ Λ、h = 1 且 b ∉ J_{l(τ)} 时；或当 l̄(τ) ∈ Λ 且 b ∈ J_{l̄(τ)} 时。这个荷承担两项任务。它使命题 3.3.2.1 的耦合条件成立。它还与喷变量的对角缩放相抵配。由此得到的界表明：Λ 处深度 ≤ 𝔯 的 Hecke 平移至多使规度增大 p^{Σ A_l + 𝔯·Σ low_j(σ) − J_p(j, ev(Λ))}。

由 Cartan 分解，g_l = a_l·t_l·b_l，其中 a_l 与 b_l 是整的，t_l 是对角的。整因子不改变规度，因此只有 t_l 起作用。在 Λ̄ 上方，荷恰好抵消填入值属于 J 的格子所受的 p^{−1} 收缩，因此平移在那里不付出任何代价。在 Λ 上方，J 之外的高度为一的格子上的荷，连同 J 之内的格子按 p 的增长，对每个高度为一的列代价为一，对其他每列代价至多为 𝔯。行列式指数被标记集的平衡恒等式消去。有两点需要小心。第一是位的记账：由于权嵌入是 ι∘τ∘（复共轭），t 在 τ 处的像由共轭素数 l̄(τ) 决定。第二是耦合条件。非空标记集使 p 成为受服务的素数，因此 χ_K(p) = −1，且只出现奇数 e。对这样的 e，耦合 σ ↔ σ_{−p^e}σ 交换 l(σ) 与 l̄(σ)。论文指出荷不能省去：耦合条件要求每个触及 ev(Λ) 的耦合在其某一端具有非零荷。论证还依赖于非分裂素数处 theta 乘积的标准形，即命题 5.3.2.1.3.1。

唯一的小节，命题 3.3.2.1（§3.3.2.1），提供了核心引擎。它对在 Frobenius 耦合零锥上为整的 theta 乘积的每个 Schur 喷给出界。该界为 p 的幂，指数是目标填充的总荷减去 J_p。将其应用于上述荷 γ，便得到喷界，本节的估计由此推出。下一个同级小节则将 Hecke 算子沿链本身传递。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.IsGoodDatum.mem_raises` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.2_hecke-translates-lift-data-marked-set/Proof.lean:364](Proof.lean#L364)

**Parent:** [Theorem 2.3: Divisibility of the composite lift at a single prime](../)

**Theorems below it:**

- [Theorem 2.3.2.1: Divisibility of Schur jets at a non-split prime](2.3.2.1_divisibility-schur-jets-non-split-prime/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.2_hecke-translates-lift-data-marked-set`.
