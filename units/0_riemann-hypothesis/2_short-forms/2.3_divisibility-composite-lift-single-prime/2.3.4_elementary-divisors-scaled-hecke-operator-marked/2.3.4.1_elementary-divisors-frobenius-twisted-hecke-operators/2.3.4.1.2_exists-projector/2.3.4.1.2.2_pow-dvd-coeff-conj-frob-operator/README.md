# 2.3.4.1.2.2 In a row β of the Levi-conjugated generic Frobenius operator, w^c divides the …

*Theorem 2.3.4.1.2.2* · `U0.3.3.3.1.2.2`

**Question.** Why does w^c divide Frobenius coefficients far from the excess?

**Statement.** In a row β of the Levi-conjugated generic Frobenius operator, w^c divides the coefficient of every monomial that is balanced at all letters but one and whose row weight at that letter differs from the excess of β by more than 2c+1.

**Summary (core idea).** Grade the polynomial ring by a Gauss filtration over the w-adic filtration, giving each variable half its index weight scaled by a power of P depending on the distance of its letter from i, with the sign chosen so that half the gap between the excess of β and the row weight at i enters positively. The Frobenius congruence shows each ψ(s,d) has entries of the expected level up to multiples of p = w², so the filtration bound for products, adjugates, symmetric powers and Kronecker products puts row β at level half the excess, the balanced letters contribute nothing, and the remaining level exceeds c.

## Explanation

Theorem 3.3.4.1.2 (§3.3.4.1.2) builds an approximate projector Z with divided-power weights b from a full and a truncated Levi-invariant class mean; the full mean κ is supplied by Proposition 3.3.4.1.2.1 (§3.3.4.1.2.1). Every monomial the difference κ−λ can see, and every monomial seen by a truncated mean in an error term, is balanced at all letters but one and has low or high row weight at that letter. For the parent's two claims, that ZF satisfies the excess condition and that diag(b)Z acts as a scalar modulo w^c against forms satisfying the excess condition, each such monomial must contribute a coefficient of F divisible by w^c. Proposition 3.3.4.1.2.2 supplies this Frobenius coefficient divisibility: in row β, the coefficient of X^ν is divisible by w^c whenever ν is balanced at every letter j ≠ i and |E_{i+ℓ}(β) − R_i(ν)| > 2c+1.

The tool is a Gauss filtration on O[X] with real weights on the variables. A polynomial lies at level t if each coefficient of X^μ is divisible by w^{⌈t − ω·μ⌉₊}. At the distinguished letter i the weight is εχ(b)/2, and at other letters j it is ε(χ(b)−χ(c))P^{[j−i]}/(2q), where ε is the sign of E_{i+ℓ}(β) − R_i(ν). For a monomial balanced away from i these weights give ω·ν = (ε/2)R_i(ν), while row β of F sits essentially at level (ε/2)E_{i+ℓ}(β). The difference is half the gap between excess and row weight, and that gap becomes a power of w.

The obstacle is that the conjugated, Frobenius-twisted generic matrix ψ(s,d) is not a monomial matrix. Its entries are P^d-th powers of linear forms conjugated by ι_s(h), so their coefficients cannot be controlled directly. It agrees with the entrywise power X_{s−d}^{(P^d)} only modulo p = w². The section shows that this congruence is enough.

The weights depend on the letter through P^{[j−i]}, so raising X_{j,b,c} to the P^d-th power lands exactly at the level that a row filtration bound requires at letter s = j+d. The one wrap-around at letter i is absorbed by the slack u = 1/(2P^ℓ). All weights are at most 1/P^ℓ in size, so at most two powers of w are needed per coefficient, which is exactly what the congruence modulo w² supplies. The row bound then places row β at level (ε/2)E_{i+ℓ}(β) − 1/2, and subtracting ω·ν leaves more than c. The delicate point is choosing the weights. They must dominate the required levels at every letter, including the wrap-around, yet stay small enough for a mod-p congruence. The sign ε and the deep and shallow root variables across even and odd letters also need careful bookkeeping. The argument uses the Leibniz formula for adjugate entries, the freshman's dream in characteristic p, and the iterated Frobenius congruence ι_{t+d}(y) ≡ ι_t(y)^{P^d} mod p.

<details><summary>中文</summary>

**问题。** 为何远离超额的 Frobenius 系数被 w^c 整除？

定理 3.3.4.1.2（§3.3.4.1.2）由一个完整的和一个截断的 Levi 不变类平均构造出带除幂权 b 的近似投影算子 Z；完整平均 κ 由命题 3.3.4.1.2.1（§3.3.4.1.2.1）给出。差 κ−λ 所能看到的每个单项式，以及误差项中截断平均所看到的每个单项式，都在除一个字母之外的所有字母处平衡，并且在该字母处具有低行权或高行权。上级定理有两个断言：ZF 满足超额条件；diag(b)Z 作用于满足超额条件的形式时，模 w^c 为标量。为证明这两点，每个这样的单项式所贡献的 F 的系数都必须被 w^c 整除。命题 3.3.4.1.2.2 正是给出这一 Frobenius 系数整除性：在第 β 行中，只要 ν 在每个字母 j ≠ i 处平衡且 |E_{i+ℓ}(β) − R_i(ν)| > 2c+1，X^ν 的系数就被 w^c 整除。

所用工具是 O[X] 上的 Gauss 滤过，其中变量带有实数权。若 X^μ 的每个系数都被 w^{⌈t − ω·μ⌉₊} 整除，则称该多项式位于层级 t。在特选字母 i 处，权为 εχ(b)/2；在其他字母 j 处，权为 ε(χ(b)−χ(c))P^{[j−i]}/(2q)，其中 ε 是 E_{i+ℓ}(β) − R_i(ν) 的符号。对于在 i 之外处处平衡的单项式，这些权给出 ω·ν = (ε/2)R_i(ν)，而 F 的第 β 行基本上位于层级 (ε/2)E_{i+ℓ}(β)。两者之差等于超额与行权之间差距的一半，而这一差距转化为 w 的幂次。

障碍在于：经过共轭和 Frobenius 扭转的通用矩阵 ψ(s,d) 不是单项式矩阵。它的元素是经 ι_s(h) 共轭的线性型的 P^d 次幂，因此其系数无法直接控制。它与逐元素取幂所得的 X_{s−d}^{(P^d)} 仅在模 p = w² 意义下相等。本节表明，这一同余已经足够。

权通过 P^{[j−i]} 依赖于字母，因此将 X_{j,b,c} 取 P^d 次幂后，恰好落在行滤过界在字母 s = j+d 处所要求的层级上。在字母 i 处唯一的一次回绕由余量 u = 1/(2P^ℓ) 吸收。所有权的大小都不超过 1/P^ℓ，因此每个系数至多需要 w 的两个幂次，而这恰好是模 w² 的同余所能提供的。行界随后将第 β 行置于层级 (ε/2)E_{i+ℓ}(β) − 1/2，减去 ω·ν 后剩余量大于 c。微妙之处在于权的选取：它们必须在每个字母处（包括回绕处）都控制住所要求的层级，同时又要足够小，使模 p 的同余即可满足。符号 ε，以及深、浅根变量在偶数与奇数字母间的分布，也需要仔细记录。论证用到了伴随矩阵元素的 Leibniz 公式、特征 p 中的“新生之梦”，以及迭代 Frobenius 同余 ι_{t+d}(y) ≡ ι_t(y)^{P^d} mod p。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.pow_dvd_coeff_conj_frobOperator` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector/2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/Proof.lean:28](Proof.lean#L28)

**Parent:** [Theorem 2.3.4.1.2: An approximate projector modulo w^c](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector/2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator`.
