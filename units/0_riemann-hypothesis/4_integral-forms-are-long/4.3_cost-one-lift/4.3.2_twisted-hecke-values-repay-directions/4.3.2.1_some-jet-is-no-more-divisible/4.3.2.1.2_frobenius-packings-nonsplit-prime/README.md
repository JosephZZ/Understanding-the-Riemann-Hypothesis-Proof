# 4.3.2.1.2 Frobenius packings at a nonsplit prime

*Theorem 4.3.2.1.2* · `U0.5.3.2.2.2`

**Question.** How to pair places so the p-adic loss stays within L?

**Statement.** Frobenius packings at a nonsplit prime: for degrees n_σ within x^{42} above the nominal weights and a prime p that does not split in K, there is an admissible pairing of places with partners −p^iσ whose loss is paid by the forced divisibility F(p) plus the p-adic valuation of the depth-loss integers.

**Summary (core idea).** If p > k, every place σ is paired with its Frobenius partner −pσ and receives about (n_σ − c)/p derivatives, capped by the degree at the partner; then Legendre's formula charges v_p(n_σ!) to the first term of the ask plus the depth-loss integer, whose squared block of c consecutive integers absorbs both the top c factors of n_σ! and the second Legendre term. If p ≤ k, the three-term (Behrend) condition on the b-places, combined with the large 2-adic order of −p, gives each b-place at most one b-place partner −p^eσ with e odd and small. Pairing along these partners is admissible, and a termwise comparison of the geometric series Σ_e n_σ/p^e with the ask shows the loss (1/(p−1) − ρ_p)n_σ is covered up to a remainder of size about c/p, which the factor c! inside the depth-loss integer pays.

## Explanation

Theorem 5.3.2.1 (§5.3.2.1) must show that some suitably scaled Taylor coefficient of the rank-12 theta series has p-adic size at least p^{−F(p)}. At split primes this follows from a twelve-fold split. At primes p that do not split in K, the parent instead differentiates in pairs along Frobenius partners. Proposition 5.3.2.1.2 (§5.3.2.1.2) supplies the combinatorial input for this step. It decides which places are paired and how much each partner contributes, and it shows that the p-adic loss left over is paid for.

The new object is a Frobenius packing (Definition 5.3.2.1.2a). To each place σ of E it assigns an exponent i_σ and a loan y_σ ≥ 0. The loan is lent by the partner σ* = [−p^{i_σ}]σ and is charged to the partner's budget. Three conditions apply. First, a nonzero loan requires i_σ odd and χ(p) = −1. Second, no earlier odd Frobenius step of one borrower lands on another borrower's partner. Third, at each place t, p^{i_t}y_t plus all loans that t grants is at most n_t. Loans reduce the loss at σ. When p is large the loss is v_p(n_σ!) − y_σ, and in general it is (1/(p−1) − ρ_p)n_σ + 4b₂ − y_σ.

Suppose w(σ) ≤ n_σ ≤ w(σ) + x^{42}. The task is to find a packing whose total loss is at most L = F(p) + Σ_σ v_p(Λ(n_σ)). Here F(p) is the forced divisibility built from ask terms, and Λ(ν) = ((ν′+1)⋯(ν′+h))² are depth-loss integers. This bound is what closes the parent's nonsplit cases. The danger lies in the budget condition: if the borrowing pairs collided, the budget at some place could be overdrawn.

For p > k, the proof pairs every σ with [−p]σ and lends y_σ = min(n_{[−p]σ}, q_σ), where q_σ = ⌊(n_σ−h)⁺/p⌋. Legendre's formula splits v_p(n_σ!) into the layer q_σ plus a remainder. The loan and the first ask term pay for the layer. Λ(n_σ) absorbs the remainder, because q_σ ≤ h. For p ≤ k, the proof compares n_σ/p^e with the e-th ask term one exponent at a time. This comparison fails only when σ and [−p]^eσ are both b-places with e < s odd, so loans are used exactly there. The subtle point is that these pairs never collide. Reading the three-term condition on b-places modulo 2^{s+1}, and using 324(k+1)s + 1 ≤ 2^s, the proof shows that σ, [−p]^iσ and [−p]^jσ are never all b-places for 0 < i < j ≤ 324s. The case p = d never needs a loan, because powers of d avoid the class −1 modulo N₀. The remaining scale bookkeeping, done in Lemma 5.3.2.1.2b, is heavy but elementary. The packing then feeds the paired derivatives of Proposition 5.3.2.1.3 (§5.3.2.1.3).

<details><summary>中文</summary>

**问题。** 如何将各个位配对，使 p 进损失不超过 L？

定理 5.3.2.1（§5.3.2.1）需要证明：秩 12 theta 级数的某个经适当缩放的 Taylor 系数，其 p 进大小至少为 p^{−F(p)}。在分裂素数处，这由十二重分裂得到。而对于在 K 中不分裂的素数 p，上级结果改为沿 Frobenius 伙伴成对求导。命题 5.3.2.1.2（§5.3.2.1.2）为这一步提供组合输入：它决定哪些位配成一对、每个伙伴贡献多少，并证明剩余的 p 进损失能够被支付。

新对象是 Frobenius 装填（定义 5.3.2.1.2a）。它对 E 的每个位 σ 指定一个指数 i_σ 和一个借额 y_σ ≥ 0。借额由伙伴 σ* = [−p^{i_σ}]σ 借出，并记在该伙伴的预算上。须满足三个条件。第一，非零借额要求 i_σ 为奇数且 χ(p) = −1。第二，任一借入者的较早的奇数次 Frobenius 步都不会落在另一借入者的伙伴上。第三，在每个位 t 处，p^{i_t}y_t 加上 t 借出的全部借额不超过 n_t。借额减少 σ 处的损失：当 p 较大时，损失为 v_p(n_σ!) − y_σ；一般情形下为 (1/(p−1) − ρ_p)n_σ + 4b₂ − y_σ。

设 w(σ) ≤ n_σ ≤ w(σ) + x^{42}。任务是找到一个装填，使其总损失至多为 L = F(p) + Σ_σ v_p(Λ(n_σ))。这里 F(p) 是由需求项构造的强制整除量，Λ(ν) = ((ν′+1)⋯(ν′+h))² 是深度损失整数。正是这一界完成了上级结果中的不分裂情形。危险在于预算条件：如果借贷配对发生冲突，某个位处的预算就可能被透支。

当 p > k 时，证明将每个 σ 与 [−p]σ 配对，并借出 y_σ = min(n_{[−p]σ}, q_σ)，其中 q_σ = ⌊(n_σ−h)⁺/p⌋。Legendre 公式把 v_p(n_σ!) 拆分为层 q_σ 与一个余项。借额与第一个需求项共同支付这一层。由于 q_σ ≤ h，余项被 Λ(n_σ) 吸收。当 p ≤ k 时，证明逐个指数地将 n_σ/p^e 与第 e 个需求项比较。这一比较仅在 σ 与 [−p]^eσ 都是 b-位且 e < s 为奇数时失效，因此借额恰好用在这些地方。微妙之处在于这些配对永不冲突。将 b-位上的三项条件模 2^{s+1} 来读，并利用 324(k+1)s + 1 ≤ 2^s，证明表明：对 0 < i < j ≤ 324s，σ、[−p]^iσ 与 [−p]^jσ 绝不会全是 b-位。情形 p = d 从不需要借额，因为 d 的幂避开模 N₀ 的类 −1。其余的尺度记账在引理 5.3.2.1.2b 中完成，繁重但初等。所得装填随后输入命题 5.3.2.1.3（§5.3.2.1.3）中的成对求导。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Data.exists_isFrobPacking` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.2_frobenius-packings-nonsplit-prime/Proof.lean:197](Proof.lean#L197)

**Parent:** [Theorem 4.3.2.1: Some jet is no more divisible than predicted: for degrees n_σ near the nominal …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.2_frobenius-packings-nonsplit-prime`.
