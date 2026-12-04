# Theorem 2.3.4.1 · Elementary divisors of Frobenius-twisted Hecke operators

*How far from surjective mod p^m is a Frobenius-twisted Hecke operator?*

`U0.3.3.3.1` · Novelty: **new idea**

**Statement:** An endomorphism Y presented by a Frobenius-twisted Hecke operator A on O^{X×I} preserves the image lattice 𝒜, and for every m the index of Y(𝒜) + p^m𝒜 in 𝒜 divides p^l with l ≤ (z + κm + y)|X||I|.

**Why it is needed:** This step limits how much the combined operation can leave out. In Step 9, the parent applies this result after putting the scaled Hecke sum in Frobenius-twisted form and checking the coset and size conditions. The coset terms use different changes of coordinates, so the parent needs control of the elementary divisors of the whole sum to bound the index of its image modulo p^s.

**How it is proved** (*the summary given to the AI, verbatim*): Writing p^{depth} = w^{depth}·w^{depth} with w² = p, and turning the left factor around by a diagonal form that intertwines ρ(γᵀ) with ρ(γ)ᵀ, the operator becomes a transposed product of two depth-weighted translate matrices, each of which is a left-invertible matrix whose columns obey the excess condition times a matrix whose determinant is controlled by the dimensions of the deep forms modulo p. The two left-invertible parts are glued by an approximate projector (an average over generic matrices that acts as a fixed power of p on forms obeying the excess condition), so a pairing argument bounds the failure to be onto modulo p^m by m times the excess of the dimension of excess-free forms modulo p over the rank; the two dimension counts, for excess-free forms (by flags and a cone volume) and for deep forms (by averaging), then give the index p^{(z + κm + y)·rank}.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **Approximate projector and transpose symmetry** → [Theorem 2.3.4.1.2 · An approximate projector modulo w^c](2.3.4.1.2_exists-projector/)
>
> The proof hinges on expressing the Hecke sum as a pairing and controlling the index loss in its middle factor modulo p^m. Even when the extracted factors Q₁ and Q₂ each have a left inverse, their pairing can vanish in some directions, causing a loss beyond that from the depth weights. [Theorem 2.3.4.1.2](2.3.4.1.2_exists-projector/) connects the pairing to the Hecke sum by weighted transposition and gives the pairing lemma a scalar reference that lets it count exceptional elementary divisors using independent excess-free residue forms.

### Depends on (11)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (4)**

- [Theorem 2.3.4.1.1 · Depth factorization of the matrix of translates](2.3.4.1.1_depth-factorization-matrix-translates/) — *How does the matrix of translates factor, isolating its w-adic loss?* — Depth factorisation (Theorem 2.3.4.1.1), applied twice.
- [Theorem 2.3.4.1.2 · An approximate projector modulo w^c](2.3.4.1.2_exists-projector/) — *How to build an approximate projector onto excess-condition forms modulo w^c?* — Approximate projector (Theorem 2.3.4.1.2) with θ = y.
- [Theorem 2.3.4.1.3 · Dimension of excess-free forms modulo p: the index of the two-block parahoric …](2.3.4.1.3_dimension-excess-free-forms-modulo-p/) — *How is the dimension of excess-free forms mod p bounded?* — Excess-free count (Theorem 2.3.4.1.3), |𝒢|·dim Exc(0, y) ≤ (1+κ)μ^N.
- [Theorem 2.3.4.1.4 · Dimension of deep forms modulo p: the sum over d < M of the dimensions of the …](2.3.4.1.4_dimension-deep-forms-modulo-p/) — *How is the total dimension of deep forms bounded?* — Deep-form count (Theorem 2.3.4.1.4), Σ_{t<x₀} dim V̄_t ≤ (1+z)μ^N.

**Propositions (1)**

- [Proposition 2.3.4.1.A7](../../../../../../long_paper.md#a-TwistingData-of_pairing) (**given to the AI**) `of_pairing` — Pairing lemma: under the conductor-slice hypothesis, ΓQ(O^E) + ζO^E has index dividing a^{|E|}ζ^l in O^E for some l with |E| + l ≤ |Ξ|·dim_𝔽 Cond_𝔽(L, 0, 𝔅).

**Lemmas (5)**

5 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 2.3.4.1.A2](../../../../../../long_paper.md#a-TwistingData-w_ne_zero) · [Lemma 2.3.4.1.A3](../../../../../../long_paper.md#a-IndexDvd-trans) · [Lemma 2.3.4.1.A4](../../../../../../long_paper.md#a-IndexDvd-map) · [Lemma 2.3.4.1.A5](../../../../../../long_paper.md#a-IndexDvd-comp) · [Lemma 2.3.4.1.A6](../../../../../../long_paper.md#a-IndexDvd-of_det_dvd)

[Open Appendix A](../../../../../../long_paper.md#app-3-3-4-1)

**Cited results (1)**

1 result cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 2.3.4.1.A1](../../../../../../long_paper.md#a-CharP-of_eq_zero) (cited) — Standard fact: the characteristic divides p and is not 1. See any standard algebra text, e.g. Lang, Algebra, Ch. II

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.3.3.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-2.3.4.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-3-3-3-1))
- Lean: `TwistingData.hasType_twisted_hecke` (see Files below)

<details><summary>中文</summary>

#### 定理 2.3.4.1 · Frobenius 扭 Hecke 算子的初等因子

*Frobenius 扭曲 Hecke 算子模 p^m 离满射有多远？*

新颖度：**新想法**

**陈述：**由 O^{X×I} 上的 Frobenius 扭曲 Hecke 算子 A 所表示的自同态 Y 保持像格 𝒜，并且对每个 m，Y(𝒜) + p^m𝒜 在 𝒜 中的指数整除 p^l，其中 l ≤ (z + κm + y)|X||I|。

**为什么需要：**这一步限制了合起来做时最多会漏掉多少。在第 9 步，父节点先把缩放后的 Hecke 和写成 Frobenius 扭曲的形式，核对陪集条件和大小条件，再应用这里的结果。各陪集项采用不同的坐标变换，因此父节点必须控制整个和的初等因子，才能估计其像在模 p^s 意义下的指数。

**怎么证** (*AI 测试所用的总结原文*)：将 p^{depth} 写成 p^{depth} = w^{depth}·w^{depth}，其中 w² = p，并借助一个缠结 ρ(γᵀ) 与 ρ(γ)ᵀ 的对角形式把左因子翻转过来，该算子就变成两个深度加权平移矩阵的转置乘积，其中每一个都是一个列满足超额条件的左可逆矩阵乘以一个行列式由模 p 的深形式维数控制的矩阵。两个左可逆部分由一个近似投影算子（对一般矩阵的平均，它在满足超额条件的形式上作用为 p 的一个固定幂）粘合在一起，因此一个配对论证将模 p^m 非满射的程度界定为 m 乘以模 p 无超额形式的维数超出秩的部分；然后两个维数计数——对无超额形式（通过旗与锥体积）和对深形式（通过平均）——给出指数 p^{(z + κm + y)·rank}。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**近似投影与转置对称性** → [定理 2.3.4.1.2 · 模 w^c 的近似投影算子](2.3.4.1.2_exists-projector/)
>
> 证明的关键是把 Hecke 算子的陪集和写成配对，并控制其中间因子模 p^m 时造成的指标损失。即使提取出的两个因子 Q₁ 和 Q₂ 各有左逆，它们的配对仍可能在某些方向上为零，造成深度权重之外的损失。[定理 2.3.4.1.2](2.3.4.1.2_exists-projector/) 通过带权转置把配对与原陪集和联系起来，并为配对引理提供一个标量作为比较基准，使它能用线性无关的无超额剩余形式来计数例外的初等因子。

#### 依赖 (11)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (4)**

- [定理 2.3.4.1.1 · 平移矩阵的深度分解](2.3.4.1.1_depth-factorization-matrix-translates/) — *平移矩阵如何分解以隔离 w-进损失？* — 深度分解（定理 2.3.4.1.1），使用两次。分别取 g_{(x,ω)}ᵀ 和 γ_ω^{-1}，得到 𝒯_i = Q_i d_i，其中 R_iQ_i = 1 且 det d_i | w^Σ。Q_iv 的切片在每个层级 h ≥ 2c 上都模 w^c 满足盈余条件，这正是配对引理所要求的。
- [定理 2.3.4.1.2 · 模 w^c 的近似投影算子](2.3.4.1.2_exists-projector/) — *如何构造模 w^c 下到满足超额条件的形式上的近似投影算子？* — 近似投影算子（定理 2.3.4.1.2），取 θ = y。它提供 Z 和权重 b，使 ΓM ≡ p^K·1 模 w^{c−1}，并使 Mv 的切片满足盈余条件。其转置对称性在变量替换后的恒等式 𝒮 = A 中把 ρ(g_{(x,ω)}ᵀ) 变为 ρ(g_{(x,ω)})。
- [定理 2.3.4.1.3 · 模 p 无余量形式的维数：双块 parahoric 的指数…](2.3.4.1.3_dimension-excess-free-forms-modulo-p/) — *模 p 无过剩形式的维数如何得到上界？* — 无盈余形式计数（定理 2.3.4.1.3），|𝒢|·dim Exc(0, y) ≤ (1+κ)μ^N。将其代入配对引理的不等式 |X||I| + l ≤ |H||X||𝒢|·dim Exc_𝔽(0, y)，得到 l ≤ κ|X||I|，从而得到项 κm|X||I|。
- [定理 2.3.4.1.4 · 模 p 深形式的维数：对 d < M 求和的…维数…](2.3.4.1.4_dimension-deep-forms-modulo-p/) — *深形式的维数总和如何控制？* — 深形式计数（定理 2.3.4.1.4），Σ_{t<x₀} dim V̄_t ≤ (1+z)μ^N。它将 det d_i | w^Σ 中的指数 Σ 界定为 (1+z)|X||I|，从而得到项 z|X||I|。

**命题 (1)**

- [命题 2.3.4.1.A7](../../../../../../long_paper.md#a-TwistingData-of_pairing) (**AI 测试中提供**) `of_pairing` — 配对引理：在导子切片假设下，存在 l 满足 |E| + l ≤ |Ξ|·dim_𝔽 Cond_𝔽(L, 0, 𝔅)，使 ΓQ(O^E) + ζO^E 在 O^E 中的指数整除 a^{|E|}ζ^l。

**引理 (5)**

本节用到 5 个常规结果，在详细证明的附录 A 中证明。

[引理 2.3.4.1.A2](../../../../../../long_paper.md#a-TwistingData-w_ne_zero) · [引理 2.3.4.1.A3](../../../../../../long_paper.md#a-IndexDvd-trans) · [引理 2.3.4.1.A4](../../../../../../long_paper.md#a-IndexDvd-map) · [引理 2.3.4.1.A5](../../../../../../long_paper.md#a-IndexDvd-comp) · [引理 2.3.4.1.A6](../../../../../../long_paper.md#a-IndexDvd-of_det_dvd)

[打开附录 A](../../../../../../long_paper.md#app-3-3-4-1)

**引用的结果 (1)**

引用了 1 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 2.3.4.1.A1](../../../../../../long_paper.md#a-CharP-of_eq_zero) (引用) — Standard fact: the characteristic divides p and is not 1. See any standard algebra text, e.g. Lang, Algebra, Ch. II

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `TwistingData.hasType_twisted_hecke` — [units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/Proof.lean:69](Proof.lean#L69)

**Parent:** [Theorem 2.3.4 · Elementary divisors of the scaled Hecke operator at a marked prime](../)

**Theorems below it:**

- [Theorem 2.3.4.1.1 · Depth factorization of the matrix of translates](2.3.4.1.1_depth-factorization-matrix-translates/)
- [Theorem 2.3.4.1.2 · An approximate projector modulo w^c](2.3.4.1.2_exists-projector/)
- [Theorem 2.3.4.1.3 · Dimension of excess-free forms modulo p: the index of the two-block parahoric …](2.3.4.1.3_dimension-excess-free-forms-modulo-p/)
- [Theorem 2.3.4.1.4 · Dimension of deep forms modulo p: the sum over d < M of the dimensions of the …](2.3.4.1.4_dimension-deep-forms-modulo-p/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators`.
