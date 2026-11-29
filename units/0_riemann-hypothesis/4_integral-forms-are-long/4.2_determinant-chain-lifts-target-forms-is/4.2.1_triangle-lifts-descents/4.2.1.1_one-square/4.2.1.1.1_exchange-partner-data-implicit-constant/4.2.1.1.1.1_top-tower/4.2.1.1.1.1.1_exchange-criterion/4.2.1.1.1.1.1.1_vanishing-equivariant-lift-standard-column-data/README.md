# 4.2.1.1.1.1.1.1 Vanishing of an equivariant lift on standard column data

*Theorem 4.2.1.1.1.1.1.1* · `U0.5.2.1.1.1.1.1.1.1`

**Question.** When does an equivariant lift kill all standard column data?

**Statement.** Vanishing criterion: an equivariant lift vanishes on the standard column data as soon as all centre coefficients of its values on standard column data, along an adapted splitting, vanish.

**Summary (core idea).** The kernel of 𝒟 is stable under the general linear group at the tame places, and the Gauss-sum partner relation between standard row and column data writes every standard column datum as a combination of translates of the frame datum Ψ₀. By weak approximation and Fourier expansion along the centre of the unipotent radical, it then suffices that the centre coefficients of 𝒟Ψ₀ vanish at indices primitive at S. Freitag's principle reduces this to indices that are unimodular over the finite integral adeles, and there Landherr's Hasse principle either moves the index to the Gram matrix of V′ (hypothesis (i)) or shows it lies off the real class of V′ (hypothesis (ii)).

## Explanation

We are inside the exchange criterion, Theorem 5.2.1.1.1.1.1 (§5.2.1.1.1.1.1). There the large-side theta integral against the standard row datum is compared with c times the small-side theta integral against the standard column datum. Their difference is an equivariant lift, and the parent has to show that it vanishes. This section turns that vanishing into two coefficient conditions that the parent can check directly. At T = J_{V′} the parent computes both coefficients as stabiliser periods and matches them by integrating in stages down to [U(W₁)]. At indices not represented by V′ both coefficients vanish, either by the support hypothesis or by the negative-index vanishing theorem.

An equivariant lift 𝒟 is a linear map from Schwartz–Bruhat data at the tame places S to automorphic functions on U(X), twisted-equivariant under U(X) at S. The standard column data are Ψ_z(y) = χ^{-1}(det zy) for integral z ∈ M_{b×m}(O). Proposition 5.2.1.1.1.1.1.1 asserts that 𝒟Ψ_z = 0 for all such z once a single function, 𝒟Ψ₀ for the frame datum Ψ₀, has vanishing centre coefficients f_T(g) = ∫ ψ(tr TM) f(z(M)g) dM along the Siegel parabolic of the b hyperbolic planes. These coefficients need to vanish in only two cases. In case (i), T = J′ and the base points are Levi elements m(q,g) with q = κx′Y and Y_f k unitary; these points come from the unimodular lattice of a fixed hermitian space V′. In case (ii), T is invertible and is not of the form c^*diag(t′)c at some infinite place. The result therefore reduces an infinite family of data to one function and finitely many types of coefficient.

The first step is a matrix Gauss sum over the residue ring at S, proved in a partner lemma. It shows that it is enough to kill everything annihilated by shear functionals that vanish on Ψ₀ at primitive indices. The centre coefficients of 𝒟Ψ are such functionals, so the task becomes the vanishing of coefficients of 𝒟Ψ₀ at indices T with δ^{-1}T primitive at S. Freitag's principle then reduces to base points γ with T[γ] primitive away from S ∪ S̄. Gluing the two primitivity conditions gives a hermitian matrix Q = T[q₀] that is unimodular at every finite place. The gluing works because integrality at S̄ follows from hermitian symmetry together with integrality at S. Landherr's Hasse principle now applies to Q, with two possible outcomes. Either it moves Q onto V′, which is case (i), or some real place obstructs this, which is case (ii). The paper locates the depth in two ideas: the Gauss-sum combination Φ = Σ η^{-1}(det r)S_{ϖ^{-1}ℓ(r)} in the partner lemma, and Freitag's principle, quoted as an external result. After the rescaling y ↦ −ϖ^{-1}y, Φ becomes 1_𝒜·Ψ_{L′}, and this converts primitive-vanishing into membership of all partners. Next, Proposition 5.2.1.1.1.1.1.2 (§5.2.1.1.1.1.1.2) shows, under sign, dimension and weight hypotheses, that the Fourier coefficients of the theta integral vanish at invertible indices that fail to be negative semidefinite at some infinite place.

<details><summary>中文</summary>

**问题。** 等变提升何时零化全部标准列数据？

我们处在交换判据，即定理 5.2.1.1.1.1.1（§5.2.1.1.1.1.1）之中。在那里，大侧 theta 积分（针对标准行数据）与 c 乘以小侧 theta 积分（针对标准列数据）相比较。二者之差是一个等变提升，而上级论证需要证明它为零。本节把这一消没转化为上级论证可以直接验证的两个系数条件。在 T = J_{V′} 处，上级论证把两个系数都计算为稳定子周期，并通过逐级积分直到 [U(W₁)] 使二者相匹配。在不被 V′ 表示的指标处，两个系数都为零，这或者来自支集假设，或者来自负指标消没定理。

等变提升 𝒟 是从温顺位集 S 处的 Schwartz–Bruhat 数据到 U(X) 上自守函数的线性映射，在 S 处关于 U(X) 是扭等变的。标准列数据为 Ψ_z(y) = χ^{-1}(det zy)，其中 z ∈ M_{b×m}(O) 为整的。命题 5.2.1.1.1.1.1.1 断言：只要单个函数，即框架数据 Ψ₀ 对应的 𝒟Ψ₀，其中心系数 f_T(g) = ∫ ψ(tr TM) f(z(M)g) dM（沿 b 个双曲平面的 Siegel 抛物子群）为零，则对所有这样的 z 都有 𝒟Ψ_z = 0。这些系数只需在两种情形下为零。情形 (i)：T = J′，且基点为 Levi 元 m(q,g)，其中 q = κx′Y 且 Y_f k 为酉的；这些点来自一个固定 hermite 空间 V′ 的幺模格。情形 (ii)：T 可逆，且在某个无穷位处不具有 c^*diag(t′)c 的形式。因此，该结果把无穷多个数据归结为一个函数和有限多种类型的系数。

第一步是 S 处剩余环上的一个矩阵 Gauss 和，在一个配套引理中证明。它表明，只需消去所有被那些在本原指标处于 Ψ₀ 上为零的剪切泛函所零化的对象即可。𝒟Ψ 的中心系数正是这样的泛函，因此任务变为：𝒟Ψ₀ 在满足 δ^{-1}T 在 S 处本原的指标 T 处的系数为零。随后，Freitag 原理把问题归结到使 T[γ] 在 S ∪ S̄ 之外本原的基点 γ。把这两个本原性条件粘合起来，得到一个在每个有限位处都幺模的 hermite 矩阵 Q = T[q₀]。粘合之所以可行，是因为 S̄ 处的整性可由 hermite 对称性加上 S 处的整性推出。此时 Landherr 的 Hasse 原理适用于 Q，并有两种可能的结果：要么它把 Q 移到 V′ 上，即情形 (i)；要么某个实位阻碍了这一点，即情形 (ii)。论文把深刻之处归于两个想法：配套引理中的 Gauss 和组合 Φ = Σ η^{-1}(det r)S_{ϖ^{-1}ℓ(r)}，以及作为外部结果引用的 Freitag 原理。经过重标度 y ↦ −ϖ^{-1}y 后，Φ 变为 1_𝒜·Ψ_{L′}，这就把本原消没转化为对所有配对者的隶属关系。接着，命题 5.2.1.1.1.1.1.2（§5.2.1.1.1.1.1.2）在符号、维数和权的假设下证明：theta 积分的 Fourier 系数在那些于某个无穷位处不是半负定的可逆指标处为零。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `IsEquivariantLift.apply_stdColDatum_eq_zero` — [units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data/Proof.lean:213](Proof.lean#L213)

**Parent:** [Theorem 4.2.1.1.1.1.1: The exchange criterion](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data`.
