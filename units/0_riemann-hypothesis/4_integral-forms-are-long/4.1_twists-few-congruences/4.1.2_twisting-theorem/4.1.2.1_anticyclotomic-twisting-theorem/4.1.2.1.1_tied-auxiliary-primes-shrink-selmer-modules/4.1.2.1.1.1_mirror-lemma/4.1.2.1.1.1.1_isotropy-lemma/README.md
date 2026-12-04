# Theorem 4.1.2.1.1.1.1 · Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit …

*Why does invariant pairing bound the dual family by d-torsion?*

`U0.5.1.2.3.1.1.1` · Novelty: **new idea**

**Statement:** A family of χ-equivariant dual-valued homomorphisms x_w on U, separated by their values and each pairing c-invariantly with a cocycle y along a coset zH, has at most |A[d]| members, where A = (O/I)^n and d = α − χ(c(g))α′.

**Why it is needed:** This step limits how much one part of the count can contribute. In the mirror lemma, the mirror condition gives conjugation invariance of the pairing between the dual relations and the class with a unit entry along the coset of the helper prime’s tame generator. The Greenberg–Wiles count uses this step to convert that invariance into a bound covered by the torsion term in the balance inequality. Without it, the count would leave the size of the dual contribution uncontrolled.

**How it is proved** (*the summary given to the AI, verbatim*): The conjugation-invariance relation on the coset zH is quadratic in the point, so differencing it along conjugates of the commutator τ = [g₀, γ] (whose cocycle value has a unit entry), with weights 1, −(s+1), s supplied by the scalar element γ, leaves a bilinear identity: every x_w on H is determined by the single functional x_w(cτ), and this functional kills (α − χ(cg)α′)A. Since y(τ) generates A under the full matrix algebra spanned by ρ(G), w ↦ x_w(cτ) is injective into the dual of A/(α − χ(cg)α′)A, whose size is that of the (α − χ(cg)α′)-torsion.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · technique: **Separation by scalar conjugation**
>
> The proof hinges on isolating the pairing identity that lets a single functional determine the whole homomorphism. Polarization gives only a signed sum of four terms, so the differences within the two pairs can cancel each other. Separation by scalar conjugation rescales the inputs of the two pairs by reciprocal factors, so aligning one pair and subtracting forces the other pair’s difference to vanish on every multiple of the unit s² − 1, hence on every input.

### Depends on (2)

**Cited results (2)**

2 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.2.1.1.1.1.A1](../../../../../../../../../long_paper.md#a-card_hom_QZ) (cited) — Standard duality for finite abelian groups; e.g. S. Lang, Algebra, Ch. I, §9 (the dual group of a finite abelian group)
- [Theorem 4.1.2.1.1.1.1.A2](../../../../../../../../../long_paper.md#a-instFiniteAddMonoidHomQZ) (cited) — Standard fact about duals of finite abelian groups; e.g. S. Lang, Algebra, Ch. I, §9

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.2.3.1.1.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.2.1.1.1.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../../../../long_paper.md#u-U0-5-1-2-3-1-1-1))
- Lean: `card_le_torsion_of_isotropic` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.2.1.1.1.1 · 迷向引理：与具有单位…的上闭链配对的对偶同态…

*为何不变配对使对偶族不超过 d-挠?*

新颖度：**新想法**

**陈述：**设 x_w 是 U 上一族 χ-等变、取值于对偶的同态，它们由各自的取值相互区分，且每一个都沿陪集 zH 与上闭链 y 作 c-不变配对；那么这一族至多有 |A[d]| 个成员，其中 A = (O/I)^n，d = α − χ(c(g))α′。

**为什么需要：**这一步限制了计数中一部分所能产生的贡献。在镜像引理中，镜像条件使对偶关系与带单位坐标的类的配对，在辅助素位的驯惯性生成元所在的陪集上具有共轭不变性。Greenberg–Wiles 计数借助这一步，把这种不变性转化为平衡不等式中的挠项所能控制的上界。缺少这一步，计数中的对偶项大小就无法得到控制。

**怎么证** (*AI 测试所用的总结原文*)：陪集 zH 上的共轭不变关系关于点是二次的，因此沿换位子 τ = [g₀, γ]（其上闭链值有一个分量为单位）的共轭对其作差分，权重 1, −(s+1), s 由标量元 γ 提供，便剩下一个双线性恒等式：H 上每个 x_w 都由单个泛函 x_w(cτ) 决定，且该泛函零化 (α − χ(cg)α′)A。由于 y(τ) 在由 ρ(G) 张成的整个矩阵代数作用下生成 A，映射 w ↦ x_w(cτ) 单射到 A/(α − χ(cg)α′)A 的对偶中，其大小等于 (α − χ(cg)α′)-挠的大小。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 技巧：**利用标量共轭分离配对项**
>
> 证明的关键是分离出一个配对恒等式，使单个泛函足以确定整个同态。极化只给出四项的带符号和，两对项各自的差可能相互抵消。标量共轭分离法用互为倒数的因子缩放两对项的输入，将其中一对的输入对齐后把两个等式相减，就能迫使另一对项的差在单位 s² − 1 的所有倍数上为零，因而在所有输入上都为零。

#### 依赖 (2)

**引用的结果 (2)**

引用了 2 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.2.1.1.1.1.A1](../../../../../../../../../long_paper.md#a-card_hom_QZ) (引用) — Standard duality for finite abelian groups; e.g. S. Lang, Algebra, Ch. I, §9 (the dual group of a finite abelian group)
- [定理 4.1.2.1.1.1.1.A2](../../../../../../../../../long_paper.md#a-instFiniteAddMonoidHomQZ) (引用) — Standard fact about duals of finite abelian groups; e.g. S. Lang, Algebra, Ch. I, §9

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `card_le_torsion_of_isotropic` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/4.1.2.1.1.1_mirror-lemma/4.1.2.1.1.1.1_isotropy-lemma/Proof.lean:47](Proof.lean#L47)

**Parent:** [Theorem 4.1.2.1.1.1 · The mirror lemma](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/4.1.2.1.1.1_mirror-lemma/4.1.2.1.1.1.1_isotropy-lemma`.
