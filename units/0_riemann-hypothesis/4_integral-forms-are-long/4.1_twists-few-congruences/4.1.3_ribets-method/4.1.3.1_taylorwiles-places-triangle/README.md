# Theorem 4.1.3.1 · Taylor–Wiles places in a triangle

*How to choose Taylor–Wiles places forming a prime triangle?*

`U0.5.1.3.1` · Novelty: **new idea**

**Statement:** For every level ℓ^ν one can choose, one at a time from a generic set W of Frobenius data, a finite ordered family of Taylor–Wiles places indexed by pairs (twist e, detecting point i). Taken in order, they bound the tame values of even classes. They force every even class vanishing at their Frobenii to become a coboundary after multiplication by χ(γ)^e − 1. Their total cost is at most y^{22}h.

**Why it is needed:** This step chooses where the proof can make its extra checks. The denominator argument uses the ordered triangle of Taylor–Wiles places to take advantage of the cyclotomic root strings of weak lifts congruent to the chosen lift. Without this auxiliary level, it could not construct the Ribet element and apply the deformed-trace theorem there to obtain the Hecke operator.

**How it is proved** (*the summary given to the AI, verbatim*): Order places lexicographically by twist and the detecting set from [Theorem 4.1.3.1.A4](../../../../../../long_paper.md#a-exists_detecting_points_cocycles), which controls the cost, and apply the stably unramified form of [Theorem 4.1.3.1.1 · Existence of reciprocity laws](4.1.3.1.1_existence-reciprocity-laws/) to obtain a law \(r\) relative to earlier same-type Frobenii and vanishing on basis representatives, so basis subtraction clears earlier same-type laws while preserving a unit value of \(r\), and Vandermonde conjugation gives \(u\) at which all earlier laws vanish and \(4r(u)\mid\ell^{yh}\) modulo \(\ell^\nu\). For each pair, [Chebotarev] supplies a fresh split datum in \(W\) with Frobenius near the permitted power translate of \(g\bar g\,u\bar u^{-1}\), where \(g=(\gamma^{-1}i)^{-1}(i\gamma^{-1})\), so by parity the selected laws take \(2z(u)\) and current-twist even classes unramified outside \(\ell\) take \(2c(g)\). Earlier tame vanishing removes earlier ramification, and earlier same-type Frobenius vanishing and the current law’s vanishing at later Frobenii let reciprocity give tame annihilation by \(\ell^{yh}\), while [Theorem 4.1.3.1.A6](../../../../../../long_paper.md#a-sah) and detection make \(2d_e(\gamma^{-1})c\) a coboundary when such a class \(c\) vanishes at its type’s Frobenii.

<sub>In the receiver test the AI got exactly this summary, the statement, and the statements of the results it cites, and had to rebuild the proof route from them.</sub>

> **The crux** · sub-problem: **A reciprocity law for the next place** → [Theorem 4.1.3.1.1 · Existence of reciprocity laws](4.1.3.1.1_existence-reciprocity-laws/)
>
> Each new Frobenius must make all earlier laws vanish while keeping the divisibility of the new law’s value under control. Conjugation by γ acts by the same scalar on laws of the same twist, so eliminating the earlier laws by twist would also erase the new law’s starting unit. [Theorem 4.1.3.1.1](4.1.3.1.1_existence-reciprocity-laws/) lets the basis correction preserve that unit, so the Vandermonde factors give the divisibility that reciprocity needs to bound the tame value.

### Depends on (20)

*Marked “given to the AI”: in the receiver test the AI got the statements of the sub-theorems and of exactly these cited results, nothing else.*

**Sub-theorems (1)**

- [Theorem 4.1.3.1.1 · Existence of reciprocity laws](4.1.3.1.1_existence-reciprocity-laws/) — *How to build a nontrivial reciprocity law with prescribed zeros?* — The existence theorem for laws supplies, at each step, a new law of type e relative to the earlier Frobenii.

**Lemmas (5)**

5 routine results used here, proved in Appendix A of the Detailed Proof.

[Lemma 4.1.3.1.A3](../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses) · [Lemma 4.1.3.1.A5](../../../../../../long_paper.md#a-four_dvd_cycChar_sub_one) · [Lemma 4.1.3.1.A8](../../../../../../long_paper.md#a-primeBelowPlus_star) · [Lemma 4.1.3.1.A9](../../../../../../long_paper.md#a-isSplit_of_q_prime) · [Lemma 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero)

[Open Appendix A](../../../../../../long_paper.md#app-5-1-3-1)

**Cited results (14)**

14 results cited from the background library (src/Lib), from the literature or standard; stated, not proved here.

- [Theorem 4.1.1.A14](../../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff) (cited) — Standard algebraic number theory; no citation recorded
- [Theorem 4.1.2.1.1.1.A9](../../../../../../long_paper.md#a-cocycle_apply_inv) (cited) — Standard: apply the cocycle relation to g^{−1}g = 1 (Serre, Galois Cohomology, I §2)
- [Theorem 4.1.2.1.1.1.A12](../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq) (cited) — Standard, by definition of the ℓ-adic cyclotomic character as an inverse limit
- [Theorem 4.1.2.1.1.1.A13](../../../../../../long_paper.md#a-cycChar_conjGal) (cited) — Standard: χ has commutative values, so χ(cgc) = χ(c)χ(g)χ(c) = χ(g)
- [Theorem 4.1.2.1.1.1.A18](../../../../../../long_paper.md#a-isOpen_ker_cycCharMod) (cited) — Standard: it is Gal(Ω/E(μ_m)), of finite index
- [Theorem 4.1.2.1.1.1.A27](../../../../../../long_paper.md#a-selmerZ1-finite_unramified_cocycles) (cited) — Standard, by the Hermite–Minkowski theorem (Neukirch–Schmidt–Wingberg, Cohomology of Number Fields, VIII §3)
- [Theorem 4.1.2.A22](../../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (cited) — Standard
- [Theorem 4.1.3.1.A1](../../../../../../long_paper.md#a-Continuous-of_isOpen_ker) (cited) — Standard fact of point-set topology of groups (e.g. Bourbaki, General Topology, Ch. III)
- [Theorem 4.1.3.1.A2](../../../../../../long_paper.md#a-IsFrob-mem_ker_cycCharMod_iff) (cited) — Standard: σ acts on μ_N by ζ ↦ ζ^q (e.g. Neukirch, Algebraic Number Theory, Ch. I §10)
- [Theorem 4.1.3.1.A4](../../../../../../long_paper.md#a-exists_detecting_points_cocycles) (cited) — B. Mazur, A. Wiles, Class fields of abelian extensions of Q; C. Greither, Class groups of abelian fields, and the main conjecture. The section's core idea na…
- [Theorem 4.1.3.1.A6](../../../../../../long_paper.md#a-sah) (cited) — Sah's lemma (C.-H. Sah, Cohomology of split group extensions, J. Algebra 1974); a standard tool in Galois cohomology
- [Theorem 4.1.3.1.A7](../../../../../../long_paper.md#a-tendsto_place_comap_cofinite) (cited) — Standard algebraic number theory (Neukirch, Ch. I §8)
- [Theorem 4.1.3.A22](../../../../../../long_paper.md#a-eventually_mostFrobenii) (cited) — J. S. Milne, Class Field Theory (Chebotarev density theorem)
- [Theorem 4.1.3.A23](../../../../../../long_paper.md#a-eventually_notMem_star_notMem) (cited) — Consequence of the definition of the Frobenius filter (finitely many places excluded); standard

### Links

- Explanation Graph card: <https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/reader.html?unit=U0.5.1.3.1>
- Full Proof (journal style): [this theorem in the Full Proof](https://josephzz.github.io/Understanding-the-Riemann-Hypothesis-Proof/journal.html#j-4.1.3.1)
- Detailed Proof: [this theorem's section](paper.md) ([in the whole Detailed Proof](../../../../../../long_paper.md#u-U0-5-1-3-1))
- Lean: `exists_isPrimeTriangle` (see Files below)

<details><summary>中文</summary>

#### 定理 4.1.3.1 · 三角形排列的 Taylor–Wiles 位

*如何选取构成素三角的 Taylor–Wiles 位？*

新颖度：**新想法**

**陈述：**对每个水平 ℓ^ν，可以从 Frobenius 数据的一般集合 W 中逐个选出一族有限的有序 Taylor–Wiles 位，以二元组（扭 e，检测点 i）为指标。按顺序取用时，它们给出偶类驯顺值的界。它们迫使每个在其 Frobenius 处为零的偶类在乘以 χ(γ)^e − 1 之后成为上边缘。其总代价至多为 y^{22}h。

**为什么需要：**这一步为证明选出进行额外检验的地方。上层定理在按顺序组成素位三角的 Taylor–Wiles 素位上，利用与所选提升同余的弱提升的分圆根串。缺少这一辅助层级，就无法在那里构造 Ribet 元并应用变形迹定理得到 Hecke 算子。

**怎么证** (*AI 测试所用的总结原文*)：按扭曲和 [exists_detecting_points_cocycles] 给出的检测集对素位作字典序排列，检测集控制开销。应用 [exists_isLaw] 的稳定非分歧形式，得到相对于此前同类型 Frobenius 元的律 \(r\)，且该律在基代表元上消失。因此，从基中减去相应分量可消去此前同类型的律，同时保留 \(r\) 的一个单位值。Vandermonde 共轭给出 \(u\)，使此前所有的律在该点消失，且模 \(\ell^\nu\) 有 \(4r(u)\mid\ell^{yh}\)。对于每一对，[Chebotarev] 在 \(W\) 中给出一项新的分裂数据，其 Frobenius 元接近 \(g\bar g\,u\bar u^{-1}\) 的一个允许的幂次平移，其中 \(g=(\gamma^{-1}i)^{-1}(i\gamma^{-1})\)。由奇偶性可知，选定的律取值 \(2z(u)\)，当前扭曲中在 \(\ell\) 之外非分歧的偶类取值 \(2c(g)\)。此前驯部分的消失排除了此前的分歧，而在此前同类型 Frobenius 元处的消失与当前的律在后续 Frobenius 元处的消失，使互反律给出驯部分被 \(\ell^{yh}\) 零化。当这样的类 \(c\) 在其类型对应的各 Frobenius 元处消失时，由 [sah] 和检测可知 \(2d_e(\gamma^{-1})c\) 是一个余边界。

<sub>接收者测试中，AI 只拿到这段总结、定理陈述和它引用的结果的陈述，要据此重建证明路线。</sub>

> **关键** · 子问题：**为下一个素位构造互反律** → [定理 4.1.3.1.1 · 互反律的存在性](4.1.3.1.1_existence-reciprocity-laws/)
>
> 每一步选取的 Frobenius 元素都必须使先前各律的取值为零，同时控制新律取值的整除性。γ 的共轭作用对同一扭曲类型的各律乘以同一个标量，因此按扭曲类型消去旧律，也会一并消去新律起初的单位值。[定理 4.1.3.1.1](4.1.3.1.1_existence-reciprocity-laws/) 使基修正保住这个单位值，从而由范德蒙德因子给出互反律约束驯惯性取值所需的整除关系。

#### 依赖 (20)

*标“AI 测试中提供”的：接收者测试中，AI 拿到了子定理和这几条结果的陈述，其余都没有。*

**子定理 (1)**

- [定理 4.1.3.1.1 · 互反律的存在性](4.1.3.1.1_existence-reciprocity-laws/) — *如何构造有指定零点的非平凡互反律？* — 律的存在性定理在每一步相对于更早的 Frobenius 提供一个类型为 e 的新律。这个律在指定的元素上为零，并在 ker κ 中某处取单位值。正是其互反性质 (L3) 给出新位处驯顺值的界，从而得到三角条件 (T4)。

**引理 (5)**

本节用到 5 个常规结果，在详细证明的附录 A 中证明。

[引理 4.1.3.1.A3](../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses) · [引理 4.1.3.1.A5](../../../../../../long_paper.md#a-four_dvd_cycChar_sub_one) · [引理 4.1.3.1.A8](../../../../../../long_paper.md#a-primeBelowPlus_star) · [引理 4.1.3.1.A9](../../../../../../long_paper.md#a-isSplit_of_q_prime) · [引理 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero)

[打开附录 A](../../../../../../long_paper.md#app-5-1-3-1)

**引用的结果 (14)**

引用了 14 个背景库（src/Lib）中的结果，来自文献或属于标准结果；只给陈述，不在此证明。

- [定理 4.1.1.A14](../../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff) (引用) — Standard algebraic number theory; no citation recorded
- [定理 4.1.2.1.1.1.A9](../../../../../../long_paper.md#a-cocycle_apply_inv) (引用) — Standard: apply the cocycle relation to g^{−1}g = 1 (Serre, Galois Cohomology, I §2)
- [定理 4.1.2.1.1.1.A12](../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq) (引用) — Standard, by definition of the ℓ-adic cyclotomic character as an inverse limit
- [定理 4.1.2.1.1.1.A13](../../../../../../long_paper.md#a-cycChar_conjGal) (引用) — Standard: χ has commutative values, so χ(cgc) = χ(c)χ(g)χ(c) = χ(g)
- [定理 4.1.2.1.1.1.A18](../../../../../../long_paper.md#a-isOpen_ker_cycCharMod) (引用) — Standard: it is Gal(Ω/E(μ_m)), of finite index
- [定理 4.1.2.1.1.1.A27](../../../../../../long_paper.md#a-selmerZ1-finite_unramified_cocycles) (引用) — Standard, by the Hermite–Minkowski theorem (Neukirch–Schmidt–Wingberg, Cohomology of Number Fields, VIII §3)
- [定理 4.1.2.A22](../../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove) (引用) — Standard
- [定理 4.1.3.1.A1](../../../../../../long_paper.md#a-Continuous-of_isOpen_ker) (引用) — Standard fact of point-set topology of groups (e.g. Bourbaki, General Topology, Ch. III)
- [定理 4.1.3.1.A2](../../../../../../long_paper.md#a-IsFrob-mem_ker_cycCharMod_iff) (引用) — Standard: σ acts on μ_N by ζ ↦ ζ^q (e.g. Neukirch, Algebraic Number Theory, Ch. I §10)
- [定理 4.1.3.1.A4](../../../../../../long_paper.md#a-exists_detecting_points_cocycles) (引用) — B. Mazur, A. Wiles, Class fields of abelian extensions of Q; C. Greither, Class groups of abelian fields, and the main conjecture. The section's core idea na…
- [定理 4.1.3.1.A6](../../../../../../long_paper.md#a-sah) (引用) — Sah's lemma (C.-H. Sah, Cohomology of split group extensions, J. Algebra 1974); a standard tool in Galois cohomology
- [定理 4.1.3.1.A7](../../../../../../long_paper.md#a-tendsto_place_comap_cofinite) (引用) — Standard algebraic number theory (Neukirch, Ch. I §8)
- [定理 4.1.3.A22](../../../../../../long_paper.md#a-eventually_mostFrobenii) (引用) — J. S. Milne, Class Field Theory (Chebotarev density theorem)
- [定理 4.1.3.A23](../../../../../../long_paper.md#a-eventually_notMem_star_notMem) (引用) — Consequence of the definition of the Frobenius filter (finitely many places excluded); standard

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Detailed Proof; the whole Detailed Proof is [long_paper.md](../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `exists_isPrimeTriangle` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/Proof.lean:494](Proof.lean#L494)

**Parent:** [Theorem 4.1.3 · Ribet's method: the ℓ-adic denominator of a space of lifts](../)

**Theorems below it:**

- [Theorem 4.1.3.1.1 · Existence of reciprocity laws](4.1.3.1.1_existence-reciprocity-laws/)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle`.
