# 2.3.3 Hecke transfer through the chain at a marked prime

*Theorem 2.3.3* · `U0.3.3.2.2`

**Question.** At what p-adic cost does a Hecke operator cross the lifts?

**Statement.** Hecke transfer through the chain: at a marked prime l above p, the source Hecke operator T_{l,𝔯}, pushed through the first j+1 theta lifts and multiplied by p^{δ_p}, is a p-integral combination of the target Hecke operators T_{l,i}, i ≤ 𝔯, with coefficients that do not depend on the translation of the chain datum.

**Summary (core idea).** At a split prime l where every lift character is unramified and the theta data are spherical, the unramified theta correspondence for GL_n turns the Hecke polynomial of the target, applied to a lift, into an explicit product of p-integral linear factors times the lift of the source Hecke polynomial with a rescaled variable, and iterating over the j+1 lifts gives P_target(U)·C = Q(U)·C∘P_source(λU) with Q(0) = 1 and Q p-integral (the marked-set balance makes the Frobenius values of the lift characters p-adic units). Inverting Q as a power series and comparing the coefficients of U^𝔯 expresses C∘T_{l,𝔯} through the target T_{l,i}, i ≤ 𝔯, and clearing the scaling λ^𝔯·q^{𝔯(𝔯−1)/2} costs at most p^{δ_p} because the residue degree at l is at most f and the ranks grow only up to n_m.

## Explanation

Theorem 3.3 (§3.3) proves that, at each prime p, the composite lift B is divisible by a controlled power of p on a suitable module of source forms. At a served non-split prime this divisibility comes from precomposing with the m-th power of scaled Hecke operators Y_l at the primes of a full mark. The argument runs by induction along the chain of theta lifts. At each step, a scaled Hecke operator applied before lift j has to be rewritten as an integral combination of Hecke translates of the j-th lift datum, at a cost of p^{δ_p − A_l}. Proposition 3.3.3 (§3.3.3) supplies this rewriting. It is the inductive step that produces the exponent Σ_j(#Λ·δ_p + 𝔯Σ r_j(σ) − J_p(j, ev(Λ))) used by the parent.

The new object is a Hecke transfer identity for the composite lift C = L_j∘…∘L_0. Let l be a split prime of a marked set at p, let 𝔯 be the least integer with m ≤ p^𝔯, and set δ_p = 𝔯 f (n_m + 𝔯). Then, for l-spherical φ, p^{δ_p}·C(T_{l,𝔯}φ) = ∑_{i≤𝔯} c_i T_{l,i}(Cφ). In words, a source Hecke operator applied before the lifts becomes an explicit combination of target Hecke operators applied after them. The coefficients c_i are built from the coefficients of the power series Q^{−1} and explicit powers of p and q. They depend only on p, l, j and the characters ν_e, so they do not depend on the chain term x or on the form φ, and they are p-adically integral when j < m.

The parent's induction needs three properties together: the rewriting must hold through all of the first j+1 lifts at once, it must be uniform in the chain term, and for j < m it must lose no more than p^{δ_p} in integrality. Getting one identity for the whole chain requires choosing the variables so that the rescalings telescope, and integrality is not automatic.

The starting point is Rallis' unramified Hecke transfer at the split place l. For each lift, it carries the target Hecke polynomial to the lifted source Hecke polynomial at a rescaled variable, up to t+1 linear factors. If the variables are chosen as y_e = p^{h(n_{j+1}−n_e)}, the rescalings telescope along the chain. This gives a single identity P^{(j+1)}(−U)·Cφ = Q(U)·C(P^{(0)}(−U y_0)φ), where Q is a product of linear factors with Q(0) = 1. Inverting Q as a power series and comparing coefficients of U^𝔯 then isolates C T_{l,𝔯}φ. Integrality is the subtle point. The weight formula expresses the p-adic size of each Frobenius value χ_e(ϖ_l) as p^S, where S is a signed sum of weights. A balance identity for marked sets forces S = 0, which uses the fact that no place above Λ is a b-place. For j < m, the comparison δ_p ≥ h𝔯((j+1)(t+1) + 𝔯 − 1), which relies on h ≤ f and n_m ≥ n_{j+1}, absorbs the remaining denominator. Next, Theorem 3.3.4 (§3.3.4) controls the elementary divisors of the scaled operators Y_l.

<details><summary>中文</summary>

**问题。** Hecke 算子穿过提升链需多少 p 进代价？

定理 3.3（§3.3）证明：在每个素数 p 处，复合提升 B 在适当的源形式模上被 p 的一个受控幂整除。在被服务的非分裂素数处，这一整除性来自于预先复合一个完整标记中各素数处的缩放 Hecke 算子 Y_l 的 m 次幂。论证沿 theta 提升链进行归纳。在每一步中，作用于第 j 次提升之前的缩放 Hecke 算子须改写为第 j 个提升数据的 Hecke 平移的整系数组合，代价为 p^{δ_p − A_l}。命题 3.3.3（§3.3.3）提供了这一改写。它是归纳步骤，产生上层结果所用的指数 Σ_j(#Λ·δ_p + 𝔯Σ r_j(σ) − J_p(j, ev(Λ)))。

新对象是关于复合提升 C = L_j∘…∘L_0 的 Hecke 转移恒等式。设 l 为 p 处某个标记集中的分裂素数，𝔯 为满足 m ≤ p^𝔯 的最小整数，并令 δ_p = 𝔯 f (n_m + 𝔯)。则对 l-球型的 φ，有 p^{δ_p}·C(T_{l,𝔯}φ) = ∑_{i≤𝔯} c_i T_{l,i}(Cφ)。换言之，在提升之前作用的源 Hecke 算子，变为在提升之后作用的目标 Hecke 算子的显式组合。系数 c_i 由幂级数 Q^{−1} 的系数以及 p 和 q 的显式幂构造而成。它们只依赖于 p、l、j 和特征 ν_e，因此与链项 x 和形式 φ 无关；并且当 j < m 时它们是 p 进整的。

上层结果的归纳同时需要三条性质：改写必须一次性贯穿前 j+1 次提升成立；它必须关于链项一致；并且当 j < m 时，在整性上的损失不得超过 p^{δ_p}。要对整条链得到单一恒等式，需要选取变量使各次重新缩放相互抵消（伸缩），而整性并非自动成立。

出发点是 Rallis 在分裂位 l 处的非分歧 Hecke 转移。对每次提升，它将目标 Hecke 多项式变为在重新缩放的变量处取值的提升后的源 Hecke 多项式，至多相差 t+1 个线性因子。若取变量 y_e = p^{h(n_{j+1}−n_e)}，则各次重新缩放沿链伸缩相消。由此得到单一恒等式 P^{(j+1)}(−U)·Cφ = Q(U)·C(P^{(0)}(−U y_0)φ)，其中 Q 是线性因子之积且 Q(0) = 1。将 Q 作为幂级数求逆，再比较 U^𝔯 的系数，即可分离出 C T_{l,𝔯}φ。整性是微妙之处。权公式将每个 Frobenius 值 χ_e(ϖ_l) 的 p 进大小表示为 p^S，其中 S 是若干权的带符号和。标记集的平衡恒等式迫使 S = 0，这用到了 Λ 之上没有位是 b 位这一事实。当 j < m 时，比较式 δ_p ≥ h𝔯((j+1)(t+1) + 𝔯 − 1)（依赖于 h ≤ f 和 n_m ≥ n_{j+1}）吸收了剩余的分母。接下来，定理 3.3.4（§3.3.4）控制缩放算子 Y_l 的初等因子。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.IsGoodDatum.exists_hecke_transfer` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.3_hecke-transfer-through-chain-marked-prime/Proof.lean:361](Proof.lean#L361)

**Parent:** [Theorem 2.3: Divisibility of the composite lift at a single prime](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.3_hecke-transfer-through-chain-marked-prime`.
