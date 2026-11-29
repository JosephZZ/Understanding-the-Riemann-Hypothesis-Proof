# 4.1.2.1.1 Tied auxiliary primes shrink Selmer modules

*Theorem 4.1.2.1.1* · `U0.5.1.2.3.1`

**Question.** Why do boundedly many tied primes cut Selmer modules to balance?

**Statement.** Tied auxiliary primes shrink Selmer groups: for balanced representations, boundedly many auxiliary primes with Frobenius near a given inertial element and suitable tie slopes cut every tied Selmer module down to its balance β.

**Summary (core idea).** Induct on the modulus a. Among pencils that keep all Selmer lengths modulo a within budget, take one minimising the total Selmer length modulo ϖa. If some row were still over budget, the mirror lemma (a Greenberg–Wiles count whose dual side is cut down by isotropy) would give an admissible new prime at which that row's Frobenius values are not tame values of classes relaxed there. A generic tie slope at that prime (a tilting lemma for the pencil sΦ_γ − Φ_φ of evaluation maps) then strictly shrinks that row without enlarging the others, contradicting minimality. Rows whose classes are all divisible by ϖ are controlled by the previous modulus.

## Explanation

The anticyclotomic twisting theorem, Theorem 5.1.2.2 (§5.1.2.2), builds one character ψ whose powers keep the Selmer modules of finitely many balanced representations ρ_i within η of their budgets. Its plan has two steps. First, a pencil of tied auxiliary primes cuts the untwisted Selmer modules down to their balance. Then a twist along the line y_v = 1 + t_v(u − 1) has only to realise the ties. This section supplies the first step. For every level N it gives a pencil of at most J₀ tied primes, with a helper prime P₀ whose Frobenius lies in the chosen neighbourhood W of z, such that each tied Selmer module modulo a divisor a of ℓ^M has O-length at most β_i. Since J₀ does not depend on N, the parent can fix δ with (8J₀ + 2)δ < η.

A pencil consists of a helper place P₀ and a finite set J of prime-norm split places outside S₀. At each v ∈ J there is an anticyclotomic auxiliary datum, namely a tame generator γ_v, a Frobenius φ_v and a level-N character, together with slopes t_{v,i}. The ties c(γ_v^b) = t_{v,i}·c(φ_v^b), for b ∈ {1, −c}, replace the condition "unramified at v" by a linear relation between the tame value and the Frobenius value of a cocycle. The tied Selmer module X_i(J, x; a) consists of the cocycles modulo a that may ramify at S ∪ J ∪ J̄ and obey these ties, the relations L_i, and c(γ_i) = 0.

The proof inducts along a = ϖb. Among the pencils that keep the budgets modulo b and satisfy |J| + λ ≤ J₀, it takes one whose total length λ modulo ϖb is minimal. In a row with no class having a unit entry, division by ϖ places the module modulo ϖb inside the image of the module modulo b, so it stays within budget. In a row with such a class, the mirror theorem applies unless some new prime P has a Frobenius value that is not a tame value. In that case a tilting lemma gives a generic unit slope t, and tying P with slope t^{−1} strictly lowers λ, which contradicts minimality. The subtle point is that the new module is not a submodule of the old one, because it may ramify at P and P̄. Only its length decreases. The slope must also avoid 0 and up to 2|n_i| exceptional residues for both moduli at once, and the balance condition |κ| > 4|n_i| + 2 pays for exactly this.

The single subsection, Theorem 5.1.2.2.1.1 (§5.1.2.2.1.1), the mirror lemma, provides the bound len X(J) ≤ β in rows that contain a class with a unit entry. It requires the mirror condition at every admissible new prime. The minimality argument above shows that this condition cannot fail, and that argument is where the depth of this section lies.

<details><summary>中文</summary>

**问题。** 为何有界个绑定辅助素数足以把 Selmer 模压到平衡？

反分圆扭转定理，即定理 5.1.2.2（§5.1.2.2），构造一个特征 ψ，使其各次幂把有限多个平衡表示 ρ_i 的 Selmer 模保持在各自预算的 η 范围之内。其方案分两步。第一步，用一束绑定辅助素数把未扭转的 Selmer 模削减到其平衡值。第二步，沿直线 y_v = 1 + t_v(u − 1) 作扭转，只需实现这些绑定关系。本节完成第一步。对每个水平 N，本节给出一束至多 J₀ 个绑定素数，连同一个辅助素数 P₀，其 Frobenius 落在 z 的选定邻域 W 中，使得每个模 ℓ^M 的因子 a 的绑定 Selmer 模的 O-长度至多为 β_i。由于 J₀ 不依赖于 N，上级结果可以取定 δ 使得 (8J₀ + 2)δ < η。

一个束由一个辅助位 P₀ 和 S₀ 之外的一个由素范数分裂位构成的有限集 J 组成。在每个 v ∈ J 处有一个反分圆辅助资料，即一个驯顺生成元 γ_v、一个 Frobenius φ_v 和一个水平 N 的特征，以及斜率 t_{v,i}。绑定关系 c(γ_v^b) = t_{v,i}·c(φ_v^b)（b ∈ {1, −c}）把“在 v 处非分歧”这一条件替换为上闭链的驯顺值与 Frobenius 值之间的一个线性关系。绑定 Selmer 模 X_i(J, x; a) 由模 a 的上闭链组成，这些上闭链允许在 S ∪ J ∪ J̄ 处分歧，并满足这些绑定关系、关系 L_i 以及 c(γ_i) = 0。

证明沿 a = ϖb 进行归纳。在那些保持模 b 预算且满足 |J| + λ ≤ J₀ 的束中，取一个使模 ϖb 的总长度 λ 最小的束。在不含具有单位分量之类的行中，除以 ϖ 把模 ϖb 的模放入模 b 的模的像之中，因此它保持在预算之内。在含有这样一个类的行中，镜像定理适用，除非某个新素数 P 具有一个不是驯顺值的 Frobenius 值。此时，一个倾斜引理给出一个一般的单位斜率 t，以斜率 t^{−1} 绑定 P 会使 λ 严格下降，这与最小性矛盾。微妙之处在于新的模并不是旧模的子模，因为它可能在 P 和 P̄ 处分歧。下降的只是它的长度。斜率还必须同时对两个模避开 0 以及至多 2|n_i| 个例外剩余类，而平衡条件 |κ| > 4|n_i| + 2 恰好为此提供了余量。

唯一的小节，即定理 5.1.2.2.1.1（§5.1.2.2.1.1），镜像引理，在含有具单位分量之类的行中给出界 len X(J) ≤ β。它要求在每个容许的新素数处成立镜像条件。上述最小性论证表明这一条件不可能不成立，而本节的深度正在于这一论证。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_isPencil` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/Proof.lean:194](Proof.lean#L194)

**Parent:** [Theorem 4.1.2.1: The anticyclotomic twisting theorem: given finitely many balanced …](../)

**Theorems below it:**

- [Theorem 4.1.2.1.1.1: The mirror lemma](4.1.2.1.1.1_mirror-lemma/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules`.
