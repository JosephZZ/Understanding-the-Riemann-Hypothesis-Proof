# 2.3.4.1.2 An approximate projector modulo w^c

*Theorem 2.3.4.1.2* · `U0.3.3.3.1.2`

**Question.** How to build an approximate projector onto excess-condition forms modulo w^c?

**Statement.** Approximate projector: from two Levi-invariant class means of polynomials in generic matrices one builds a matrix Z whose values satisfy the excess condition modulo w^c, and divided-power diagonal weights b intertwining ρ(γᵀ) with ρ(γ)ᵀ, such that diag(b)Z acts as p^{(k+k²)o₀N²} times the identity, modulo w^c, against forms satisfying the excess condition.

**Summary (core idea).** Apply a Levi-invariant class mean letter by letter to the polynomial entries of the generic Frobenius operator: the mean that sees all weights returns p^{k²o₀N²} times the value at the identity, which is the identity matrix, and subtracting a second mean that agrees with it above a weight threshold makes the values obey the excess condition, while divided-power diagonal weights b supply the missing p^{ko₀N²} and intertwine ρ(γᵀ) with ρ(γ)ᵀ. Every correction term vanishes modulo w^c, because a coefficient of the Frobenius operator is divisible by w^c as soon as the monomial's weight lies far from the excess of its row.

## Explanation

We are inside the proof of Theorem 3.3.4.1 (§3.3.4.1), which bounds the elementary divisors of a Frobenius-twisted Hecke operator. There, after a diagonal change of variables, the operator is rewritten as 𝒯₂ᵀ(𝒰⊗diag b)𝒯₁, and a pairing lemma compares the middle matrix Q₂ᵀ(𝒰⊗diag b)Q₁ with a scalar multiple of the identity. Theorem 3.3.4.1.2 (§3.3.4.1.2) supplies the matrix Z and the weight vector b that make this comparison possible.

The new object is an approximate projector modulo w^c. For a level θ and c ≥ 0, Z is built by evaluating the generic Frobenius operator Φ, entry by entry, against a tensor product over letters of differences μ_j = κ_j − λ_j. Here κ_j is a full Levi-invariant class mean and λ_j is a truncated mean that agrees with κ_j on monomials of high row weight. The result is then rescaled by multinomial weights b′. The divided-power weights b satisfy b_βb′_β = p^{ko₀N²}.

Three properties must hold at once. First, every ZF satisfies the excess condition at level θ modulo w^c. Second, against any test form y satisfying the stronger excess condition at level θ−(4c+2), diag(b)Z acts as the scalar p^{(k+k²)o₀N²} modulo w^c. Third, diag(b) intertwines ρ(γᵀ) with ρ(γ)ᵀ, which is what lets the parent write the left half of its factorization as a transpose.

The full mean turns Φ into a scalar multiple of the identity, because only monomials of degree ≤ D occur (a degree bound makes the cutoff D in the full mean harmless) and every generic Frobenius matrix becomes I at the identity. The difference κ − λ sees only balanced monomials of low row weight, so divisibility of Frobenius coefficients forces property (i). If we expand μ multilinearly, every error term contains a truncated mean in some letter. That mean is a combination of Levi conjugates of forms that see only high row weight. Lemma 3.3.4.1.2a moves the conjugation onto Φ, and the intertwining (iii) carries the excess condition on y through it, so divisibility applies again. The subtle bookkeeping is in the thresholds: θ−(2c+1) and θ−(4c+2) are chosen so that each gap exceeds 2c+1.

The depth lies in the two subsections, which this section assembles. Proposition 3.3.4.1.2.1 (§3.3.4.1.2.1) constructs the class means. It gives their Levi invariance, their vanishing on unbalanced monomials, their value at the identity, and the reduction of each truncated mean to Levi-conjugated generators. Proposition 3.3.4.1.2.2 (§3.3.4.1.2.2) then proves the divisibility by w^c of Frobenius coefficients, which yields both property (i) and the vanishing of the error terms.

<details><summary>中文</summary>

**问题。** 如何构造模 w^c 下到满足超额条件的形式上的近似投影算子？

我们正处于定理 3.3.4.1（§3.3.4.1）的证明之中，该定理给出 Frobenius 扭曲的 Hecke 算子的初等因子的界。在那里，经过一次对角变量替换，该算子被改写为 𝒯₂ᵀ(𝒰⊗diag b)𝒯₁，并由一个配对引理将中间矩阵 Q₂ᵀ(𝒰⊗diag b)Q₁ 与单位矩阵的一个标量倍作比较。定理 3.3.4.1.2（§3.3.4.1.2）提供了使这一比较得以进行的矩阵 Z 和权向量 b。

新引入的对象是模 w^c 的近似投影算子。对水平 θ 和 c ≥ 0，Z 的构造方式是：将一般 Frobenius 算子 Φ 逐个元素地作用于差 μ_j = κ_j − λ_j 关于各字母的张量积上并取值。这里 κ_j 是完整的 Levi 不变类平均，λ_j 是截断平均，它在行权较高的单项式上与 κ_j 一致。然后再用多项式系数权 b′ 对结果重新缩放。除幂权 b 满足 b_βb′_β = p^{ko₀N²}。

必须同时满足三条性质。第一，每个 ZF 都在模 w^c 意义下满足水平 θ 的超额条件。第二，对任何满足更强的、水平为 θ−(4c+2) 的超额条件的检验形式 y，diag(b)Z 在模 w^c 意义下作用为标量 p^{(k+k²)o₀N²}。第三，diag(b) 将 ρ(γᵀ) 与 ρ(γ)ᵀ 缠结起来，正是这一点使得上层证明可以把其分解的左半部分写成转置。

完整平均把 Φ 变为单位矩阵的标量倍，因为只出现次数 ≤ D 的单项式（一个次数界使完整平均中的截断 D 无害），并且每个一般 Frobenius 矩阵在单位元处都变为 I。差 κ − λ 只看到行权较低的平衡单项式，因此 Frobenius 系数的整除性迫使性质 (i) 成立。若将 μ 多重线性地展开，则每个误差项都在某个字母上含有一个截断平均。该平均是只看到高行权的形式的 Levi 共轭的线性组合。引理 3.3.4.1.2a 将共轭转移到 Φ 上，而缠结性质 (iii) 将 y 上的超额条件带过这一共轭，于是整除性再次适用。微妙的记账在于阈值：θ−(2c+1) 和 θ−(4c+2) 的选取使得每个间隔都超过 2c+1。

深度在于两个子节，本节将它们组装起来。命题 3.3.4.1.2.1（§3.3.4.1.2.1）构造类平均，给出它们的 Levi 不变性、在不平衡单项式上的消失性、在单位元处的取值，以及将每个截断平均化归为 Levi 共轭生成元的方法。随后命题 3.3.4.1.2.2（§3.3.4.1.2.2）证明 Frobenius 系数被 w^c 整除，由此同时得到性质 (i) 和误差项的消失。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.exists_projector` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector/Proof.lean:41](Proof.lean#L41)

**Parent:** [Theorem 2.3.4.1: Elementary divisors of Frobenius-twisted Hecke operators](../)

**Theorems below it:**

- [Theorem 2.3.4.1.2.1: A Levi-invariant class mean](2.3.4.1.2.1_levi-invariant-class-mean/)
- [Theorem 2.3.4.1.2.2: In a row β of the Levi-conjugated generic Frobenius operator, w^c divides the …](2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector`.
