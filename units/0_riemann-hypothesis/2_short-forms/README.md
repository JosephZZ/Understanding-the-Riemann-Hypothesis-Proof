# 2 Short forms

*Theorem 2* · `U0.3`

**Question.** How can target forms be short yet integral up to small index?

**Statement.** Theorem A (short forms): after multiplying the projected Poincaré maps by a suitable rational number, a spanning set of integral ramified source forms is sent to target forms whose untwisted chains of lifts are short, and every finite family of such images has small index.

**Summary (core idea).** By the seesaw identity, the chain of m theta lifts of the Poincaré series of a ramified source form is a fixed combination of chains of lifts through the definite spaces X₀, …, X_m, and this composite lift is both bounded in size at every archimedean place and divisible by p^{gain(p)} at every non-split prime p < x₁, up to an allowed loss, on a submodule of small index. Dividing by the rational number q ≈ ∏ p^{gain(p) − loss(p)} cancels the gains against the size bound, which leaves the main amount less m times the remainder once the level prime N is chosen. The division keeps integrality up to the allowed index, and projecting to the good forms costs nothing in integrality and almost nothing in size.

## Explanation

The Main Theorem reaches the Riemann Hypothesis through GRH for Dirichlet L-functions. Theorem 1 (§1) has already turned zero-freeness into a one-sided bound on a smoothed count of non-split prime powers. What remains is an arithmetic inequality, m·rem ≤ (log b)²·𝓑. The parent obtains it by measuring integral automorphic forms on definite unitary groups. Upper bounds on the lengths of suitable integral forms are played against a lower bound saying that integral forms are long. This section, Theorem 3 (§3), supplies the upper bound. Its part (a) produces a spanning set of integral ramified source forms whose images have untwisted chains of lifts of size at most exp(h_main − m·rem + 𝓑 log b) at every conjugate. Through Hadamard's inequality this yields the covolume bound e^{n(h_main − m·rem + L)}. Its part (b) bounds the index of every finite family of images by |t|·dim 𝒞·𝓑, which the parent needs for the family it builds from translates. The term −m·rem in the size exponent is exactly what the parent later plays off against the lower bound.

The new object is the rescaled projected Poincaré map B_s = q·𝔓_s. The unscaled map 𝔓_s = |𝖦|·e₀∘s∘P∘(c·) acts in four steps. It multiplies a ramified source form by a fixed constant c and forms its Poincaré series P. It then applies a group translate s and the good idempotent e₀, which produces a target form on Y₀. The normalising constant is the positive rational q = ∏ ℓ^{g_ℓ} with g_ℓ = ⌊err(ℓ) − g̃(ℓ)⌋. The product runs over the non-split primes below x₁ and the level prime N. Informally, q removes, prime by prime, exactly the p-adic divisibility that composite lifts are guaranteed to have, up to the allowed loss err(ℓ). After this rescaling the outputs remain integral up to a controlled index.

The upper-bound side of the length argument needs target forms that are both short and integral up to small index. The raw composite lift fails the first requirement: its archimedean size is inflated by the factor exp(2Σ_{p∈𝒩} gain(p) log p). The same gains appear p-adically, however, because the lift is divisible by p^{gain(p)−err(p)} on a submodule of small index. This section chooses one global rational q that trades this divisibility against the size. It then checks that every loss fits into the error budget 𝓑. The losses are the input size exp(𝓑), the 𝓑 in the size theorem, the payment of the gains (at most 2𝓑), the choice of N, and the projection term x^{99}. The index costs ℓ^{|t|·err(ℓ)·dim 𝒞} likewise sum to at most |t|·dim 𝒞·𝓑. In the paper's words, what is done here is the assembly and the bookkeeping.

The key idea starts from a seesaw identity. It rewrites the chain of lifts of a Poincaré series as a composite lift through the definite spaces X₀, …, X_m. That composite lift has two kinds of control. Archimedeanly it is bounded by exp(h₀ + 2Σ gain(p) log p + 𝓑). p-adically it is divisible by p^{gain(p)−err(p)} on a submodule of small index. Rescaling by q divides out precisely this guaranteed divisibility while keeping integrality. The cost 2 log q of the rescaling then cancels the gain term up to 2Σ err(ℓ) log ℓ ≤ 2𝓑, so the size exponent collapses to h₀ plus error budgets. The index loss arises because a small-index submodule is pushed forward along |t| translates, and each push costs one factor ℓ^l with l ≤ err(ℓ)·dim 𝒞. Three points are delicate. At the level prime N the exponent err(N) = 4mfb need not be an integer, so the choices g_N = ⌊4mfb⌋ and β_N = −⌊4mfb⌋ must match the admissibility condition β < g̃ − err + 1 exactly. Next, the notion of index must be carried through the inclusion of ramified forms and then summed over the translates, which is why it grows linearly in |t|. Finally, fitting Σ err(p) log p inside 𝓑 requires an injective pairing of the primes p = mc ± 1 with c.

The three subsections supply the ingredients that this section assembles, while Theorem 4 (§4) will show that enough such forms exist. Theorem 3.1 (§3.1), the seesaw identity, identifies the chain of lifts of the Poincaré series of cφ with the composite lift of φ through the definite spaces. It holds for one constant c and good chain data for each twist, and it is used for the trivial twist in part (a) and for every twist in part (b). Theorem 3.2 (§3.2) bounds the size of that composite lift for the trivial twist. It is applied to qφ, and its gain term pays for the factor q². Theorem 3.3 (§3.3) gives divisibility at each single prime on a submodule of index dividing p^l. With β_ℓ = −g_ℓ, this shows that q times the composite lift is integral, which drives the index bound. We begin with the seesaw identity.

<details><summary>中文</summary>

**问题。** 目标形式如何既短又在相差小指标的意义下为整？

主定理经由 Dirichlet L 函数的广义 Riemann 猜想（GRH）推出 Riemann 猜想。定理 1（§1）已经把无零点性转化为关于非分裂素数幂的一个光滑化计数的单侧界。剩下的是一个算术不等式 m·rem ≤ (log b)²·𝓑。上层证明通过度量定酉群上的整自守形式来得到它：适当的整形式长度的上界与一个“整形式必然很长”的下界相互抗衡。本节即定理 3（§3）提供其中的上界。其 (a) 部分构造一个由整的分歧源形式组成的张成集，使其像的未扭曲提升链在每个共轭处的大小至多为 exp(h_main − m·rem + 𝓑 log b)。借助 Hadamard 不等式，这给出余体积界 e^{n(h_main − m·rem + L)}。其 (b) 部分把像的每个有限族的指数界定为 |t|·dim 𝒞·𝓑，上层证明需要它来处理由平移构造的那个族。大小的幂指数中的项 −m·rem 正是上层证明随后用来与下界相抗衡的部分。

新引入的对象是重新标度的投影 Poincaré 映射 B_s = q·𝔓_s。未标度的映射 𝔓_s = |𝖦|·e₀∘s∘P∘(c·) 分四步作用：先把分歧源形式乘以固定常数 c，并作其 Poincaré 级数 P；再施加群平移 s 和好幂等元 e₀，得到 Y₀ 上的一个目标形式。归一化常数是正有理数 q = ∏ ℓ^{g_ℓ}，其中 g_ℓ = ⌊err(ℓ) − g̃(ℓ)⌋，乘积取遍 x₁ 以下的非分裂素数以及水平素数 N。直观地说，q 逐个素数地恰好除去复合提升必然具有的 p 进整除性，至多相差允许的损失 err(ℓ)。经过这一重新标度后，输出在受控的指数之内仍保持为整的。

长度论证中上界一侧需要既短、又在小指数之内为整的目标形式。原始的复合提升不满足第一条要求：其阿基米德大小被因子 exp(2Σ_{p∈𝒩} gain(p) log p) 放大。然而同样的增益也在 p 进意义下出现，因为该提升在一个小指数的子模上可被 p^{gain(p)−err(p)} 整除。本节选取一个全局有理数 q，用这种整除性来抵消大小，然后验证每一项损失都落在误差预算 𝓑 之内。这些损失包括：输入大小 exp(𝓑)、大小定理中的 𝓑、增益的偿付（至多 2𝓑）、N 的选取，以及投影项 x^{99}。指数代价 ℓ^{|t|·err(ℓ)·dim 𝒞} 的总和同样至多为 |t|·dim 𝒞·𝓑。用论文的话说，这里所做的是组装与记账。

关键思想始于一个跷跷板恒等式。它把 Poincaré 级数的提升链改写为穿过定空间 X₀, …, X_m 的复合提升。该复合提升受到两种控制：在阿基米德意义下，它以 exp(h₀ + 2Σ gain(p) log p + 𝓑) 为界；在 p 进意义下，它在一个小指数的子模上可被 p^{gain(p)−err(p)} 整除。用 q 重新标度恰好除去这一必然具有的整除性，同时保持整性。于是重新标度的代价 2 log q 与增益项相抵消，至多相差 2Σ err(ℓ) log ℓ ≤ 2𝓑，从而大小的幂指数归结为 h₀ 加上若干误差预算。指数损失的来源是：一个小指数子模沿 |t| 个平移被推出，每次推出付出一个因子 ℓ^l，其中 l ≤ err(ℓ)·dim 𝒞。有三处细节较为微妙。在水平素数 N 处，幂指数 err(N) = 4mfb 不一定是整数，因此选取 g_N = ⌊4mfb⌋ 与 β_N = −⌊4mfb⌋ 必须与容许性条件 β < g̃ − err + 1 精确吻合。其次，指数的概念必须经由分歧形式的包含映射传递过去，再对各平移求和，这正是它关于 |t| 线性增长的原因。最后，要把 Σ err(p) log p 纳入 𝓑 之内，需要把素数 p = mc ± 1 与 c 作单射配对。

三个小节提供本节所组装的各项要素，而定理 4（§4）将证明这样的形式足够多。定理 3.1（§3.1），即跷跷板恒等式，把 cφ 的 Poincaré 级数的提升链等同于 φ 穿过定空间的复合提升。它对一个常数 c 以及每个扭曲的好链数据成立，在 (a) 部分用于平凡扭曲，在 (b) 部分用于每个扭曲。定理 3.2（§3.2）界定平凡扭曲下该复合提升的大小；它被应用于 qφ，其增益项偿付因子 q²。定理 3.3（§3.3）在一个指数整除 p^l 的子模上给出每个单个素数处的整除性；取 β_ℓ = −g_ℓ，这表明 q 乘以复合提升是整的，由此推出指数界。我们从跷跷板恒等式开始。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.short_forms` — [units/0_riemann-hypothesis/2_short-forms/Proof.lean:810](Proof.lean#L810)

**Parent:** [Main Theorem: The Riemann Hypothesis](../)

**Theorems below it:**

- [Theorem 2.1: The seesaw identity](2.1_seesaw-identity/)
- [Theorem 2.2: Size of the composite lift](2.2_size-composite-lift/)
- [Theorem 2.3: Divisibility of the composite lift at a single prime](2.3_divisibility-composite-lift-single-prime/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms`.
