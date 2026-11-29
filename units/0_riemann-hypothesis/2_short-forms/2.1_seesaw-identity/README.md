# 2.1 The seesaw identity

*Theorem 2.1* · `U0.3.1`

**Question.** Why does the lifted Poincaré series equal a composite lift?

**Statement.** Seesaw identity: there is one non-zero constant c such that, for every twist, the chain of m theta lifts Y₀ → Y_m of the Poincaré series of c times a ramified source form equals the composite lift of that form through the definite spaces X₀, …, X_m, restricted to Y_m, for some good chain datum of the twist.

**Summary (core idea).** Pair the chain of lifts of the Poincaré series with an arbitrary form on Y_m and unfold the m theta integrals one after another against the Bessel periods that define the Poincaré series; after every two steps the unfolded function is a matrix coefficient of a pair of lifts through the definite spaces, so the whole period becomes a fixed constant times the pairing with the restriction to Y_m of a finite, level-invariant combination of chains X₀ → … → X_m. Each unfolded period is a finite sum over cosets of small levels weighted by reciprocals of stabiliser indices dividing powers of the norm of the twist's conductor, so expanding the finite data in translated vacua creates no new denominators away from that conductor and yields a good chain datum; since the test form was arbitrary, the two sides agree.

## Explanation

Theorem 3 (§3) rescales the projected Poincaré maps by a single rational number q and then controls two things about the resulting target forms: their size at every infinite place and their divisibility at every prime p. Neither can be read off from the object those maps actually produce, which is a chain of m theta lifts of a Poincaré series along the indefinite spaces Y₀ → ⋯ → Y_m. Both are available for lifts through the definite spaces X₀, …, X_m. Theorem 3.1 (§3.1) converts one description into the other. The parent uses it for the trivial twist in part (a) and for every twist in part (b).

The new object is the seesaw identity itself. It compares two ways of producing a form on Y_m from a ramified source form φ. In the first, one forms the Poincaré series 𝒫φ, pushes it through the composite of m normalised theta lifts along Y₀, …, Y_m, and reads the result as an algebraic form via ι_ϑ. In the second, one takes the composite lift B^Ψ_ϑ(φ). This is a finite sum, over translated vacua Φ_x weighted by coefficients Ψ(x), of chains of m lifts through the definite spaces X₀ → ⋯ → X_m, restricted from X_m to Y_m. The theorem states that ι_ϑ(𝒫(cφ)) = B^Ψ_ϑ(φ) for one non-zero constant c. Here Ψ is a good chain datum for ϑ: it has controlled denominator and size, and it satisfies two further conditions, invariance under column-level elements and a fixed-point property.

The difficulty is mostly one of quantifiers. A single rescaling q in the parent must serve all twists at once, so the constant c must be fixed before the twist ϑ is chosen. In the words of the paper, the point is "the bookkeeping that makes the constant independent of ϑ."

Both sides are compared by pairing them against an arbitrary algebraic form Ξ on Y_m. Unfolding the m theta integrals of the Poincaré series gives κ times the pairing of Ξ with the restriction of the definite lift of an admissible combination w₀. The unfolding works because, once the last pair has been unfolded, the function left over is a matrix coefficient of the chain of paired lifts. Schur orthogonality then turns the final Bessel period into a pairing on Y_m. An expansion result used here writes the evaluated data as a constant C times reduced vacua, with denominator equal to the 2m-th power of a fixed cutoff constant. The constants κ and C do not depend on the twist. So the single scalar c = ν(κC divided by that denominator) clears it for every ϑ, and a good-datum criterion turns w = cκw₀ into Ψ. The function ν, with ν(0) = 1, covers the degenerate case κC = 0, in which both sides vanish. The reader must also track how sizes compose, and note that invariance of w needs b_m = 1 at the top index.

The unfolding step is Theorem 3.1.1 (§3.1.1). At every stage k ≤ m, the Petersson period of the k-fold lift of a Poincaré series against an arbitrary form equals κ·L(w). Here κ is independent of the twist, and w is a level-invariant admissible combination of size at most N^k. Proposition 3.1.2 (§3.1.2) is the seesaw for a single arrow pair. For an arrow pair 𝒴 → 𝒴′ → 𝒴″ and a function P generic for 𝒴, it turns the double Bessel integral against the two consecutive constant terms into an iterated integral over the compact definite quotients [U(X)] × [U(X′)], carrying a fixed constant and a theta functional at the stacked string map. We turn first to the iterated unfolding, then to this single-pair seesaw. After that, Theorem 3.2 (§3.2) bounds the composite lift.

<details><summary>中文</summary>

**问题。** 为何提升后的 Poincaré 级数等于复合提升？

定理 3（§3）用单个有理数 q 对投影后的 Poincaré 映射作重新标度，然后控制所得目标形式的两方面性质：它们在每个无穷位处的大小，以及在每个素数 p 处的整除性。这两者都无法从这些映射实际产生的对象上直接读出；该对象是 Poincaré 级数沿不定空间 Y₀ → ⋯ → Y_m 的 m 次 theta 提升构成的链。而对于经由定空间 X₀, …, X_m 的提升，这两者都是可以得到的。定理 3.1（§3.1）将一种描述转化为另一种。上级结果在 (a) 部分中将其用于平凡扭曲，在 (b) 部分中将其用于每一个扭曲。

新对象就是跷跷板恒等式本身。它比较从一个分歧源形式 φ 出发在 Y_m 上产生形式的两种方式。第一种方式是：构造 Poincaré 级数 𝒫φ，将其送过沿 Y₀, …, Y_m 的 m 个正规化 theta 提升的复合，再经由 ι_ϑ 将结果视为代数形式。第二种方式是：取复合提升 B^Ψ_ϑ(φ)。它是一个有限和，对平移真空向量 Φ_x 求和、以系数 Ψ(x) 加权，被求和项是经由定空间 X₀ → ⋯ → X_m 的 m 次提升链，再从 X_m 限制到 Y_m。定理断言，对某个非零常数 c，有 ι_ϑ(𝒫(cφ)) = B^Ψ_ϑ(φ)。这里 Ψ 是关于 ϑ 的好链资料：其分母与大小受到控制，并且还满足两个进一步的条件，即在列层级元素作用下的不变性以及一个不动点性质。

困难主要在于量词。上级结果中的单个重新标度 q 必须同时适用于所有扭曲，因此常数 c 必须在选定扭曲 ϑ 之前就固定下来。用论文的话说，要点在于“使常数与 ϑ 无关的记账工作”。

两边的比较方法是将它们与 Y_m 上任意一个代数形式 Ξ 作配对。将 Poincaré 级数的 m 个 theta 积分展开，得到 κ 乘以 Ξ 与某个容许组合 w₀ 的定提升之限制的配对。展开之所以可行，是因为在最后一对展开之后，剩下的函数是配对提升链的一个矩阵系数。随后 Schur 正交性将最后的 Bessel 周期转化为 Y_m 上的配对。这里用到的一个展开结果将求值后的资料写成常数 C 乘以约化真空向量，其分母等于某个固定截断常数的 2m 次幂。常数 κ 与 C 不依赖于扭曲。因此单个标量 c = ν(κC 除以该分母) 对每个 ϑ 都能消去该分母，而一个好资料判别准则将 w = cκw₀ 转化为 Ψ。函数 ν 满足 ν(0) = 1，它处理退化情形 κC = 0，此时两边都为零。读者还必须追踪大小如何复合，并注意 w 的不变性要求在最高指标处 b_m = 1。

展开步骤是定理 3.1.1（§3.1.1）。在每个阶段 k ≤ m，Poincaré 级数的 k 重提升与任意形式的 Petersson 周期等于 κ·L(w)。这里 κ 与扭曲无关，w 是一个水平不变的容许组合，其大小至多为 N^k。命题 3.1.2（§3.1.2）是针对单个箭头对的跷跷板。对于箭头对 𝒴 → 𝒴′ → 𝒴″ 以及对 𝒴 通有的函数 P，它将针对两个相继常数项的二重 Bessel 积分转化为紧致定商 [U(X)] × [U(X′)] 上的累次积分，并带有一个固定常数以及在堆叠弦映射处的一个 theta 泛函。我们先讨论累次展开，再讨论这一单对跷跷板。此后，定理 3.2（§3.2）给出复合提升的界。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Data.seesaw` — [units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/Proof.lean:913](Proof.lean#L913)

Other declarations of the own layer: 4 (see [index.tsv](../../../../index.tsv)).

**Parent:** [Theorem 2: Short forms](../)

**Theorems below it:**

- [Theorem 2.1.1: The iterated unfolding identity](2.1.1_iterated-unfolding-identity/)
- [Theorem 2.1.2: The seesaw for one arrow pair](2.1.2_seesaw-one-arrow-pair/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity`.
