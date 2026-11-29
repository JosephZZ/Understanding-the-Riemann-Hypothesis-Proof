# 2.2.1.1.1 Tight frames give integral theta data

*Theorem 2.2.1.1.1* · `U0.3.2.1.1.1.1`

**Question.** How to build an integral theta datum from a tight frame?

**Statement.** Tight frames and an integral standard theta function: for a tight frame of E and a CM lattice of the right area, there is a datum F of the finite part whose global translates have theta values and Taylor series equal to products, over frame vectors and coordinates, of translated monomial CM theta sections; F is p-adically integral at finite points and admits a vacuum expansion.

**Summary (core idea).** Pull the monomial CM theta sections back along the linear forms z ↦ b·Σ_τ conj τ(w_i)·z_{τ,k}: the tight-frame identity and the area normalization make the pulled-back hermitian forms add up exactly to the standard form, and since hermitian products of integral vectors lie in 𝒪_K and Λ is an 𝒪_K-module, the product S is a classical theta function with the canonical multiplier for the lattice of δ̄-multiples of integral vectors, hence (by the dictionary between the finite part of the Fock model and classical theta functions) the theta function of a datum F of the finite part carrying a vacuum expansion. Translating by a global vector γ moves every factor to a torsion point of Λ, which gives the product formulas for theta values and Taylor series, and integrality at finite points follows by density of global vectors together with Tate's bound for torsion translates of integral theta sections.

## Explanation

Theorem 3.2.1.1 (§3.2.1.1) needs a generator F of the finite part whose translates have Taylor series that behave correctly under every automorphism σ of ℂ fixing K, together with arithmetic control strong enough to bound a multiple of the vacuum. Theorem 3.2.1.1.1 (§3.2.1.1.1) is the tight-frame theorem that supplies this. The parent applies it twice: once to the lattice Λ with δ = N, giving F, and once to the conjugate lattice σΛ with δ = N·e_σ, giving the matching datum F′.

The new object is the datum F attached to a tight frame (w_i, m_i) of E. Each CM monomial S_{i,k} = θ^{e₁}σ^{2e₂}(φθ³)^{e₃} of degree m_i, built from a CM lattice C, is pulled back along the linear form L_{i,k}(z) = (b/s)·Σ_τ conj τ(w_i)·z_{τ,k}. The product over all (i,k) is an entire function S on ℂ^{Φ×𝒦}, and S turns out to be the theta function Θ_F of a datum F of the finite part. Questions about the Weil representation of V thus become questions about finitely many classical one-variable CM theta functions.

The proof needs a concrete datum whose arithmetic can be read off from classical theta functions. With F in hand, the theta value and scaled Taylor series of every global translate ϱ(α⁻¹γ)F are products of values and Taylor series of twisted translates G_{i,k} = U^{m_i}_{y_{i,k}} S_{i,k}. This factorization lets the parent apply Shimura's law factor by factor. Moreover, F is p-adically integral at every finite adelic point, and F admits a vacuum expansion, which carries integrality and conjugate bounds over to the vacuum.

The tight-frame identity Σ_i m_i σ(w_i) conj τ(w_i) = M·[σ = τ] makes the weighted pulled-back hermitian forms of C add up exactly to the standard form ⟨·,·⟩ of V. For this, the area of C must be normalized to A = |ϖ|²M√d/(2N), and that is the only choice that works: any other area yields a non-standard multiple, and the Fock–classical theta dictionary no longer applies. Lattice invariance follows because the relevant parameters land in Λ and the CM multiplier χ(λ) = exp(πi E_H(ω̄λ,λ)) matches the canonical one. Integrality comes from torsion: n·y_{i,k} ∈ Λ with n = NM′. Tate's bound, used in the degenerate case a = 0, then gives |ι G_{i,k}(0)|_p ≤ 1. The reader should keep three translation parameters separate: −r(γ) for the global translate, −r(δ̄γ) for lattice invariance, and the torsion point y_{i,k}.

<details><summary>中文</summary>

**问题。** 如何由紧框架构造整的 theta 数据？

定理 3.2.1.1（§3.2.1.1）需要有限部分的一个生成元 F，使得其各平移的 Taylor 级数在 ℂ 的每个固定 K 的自同构 σ 下都有正确的变换行为，同时还要有足够强的算术控制，以便界定真空向量的某个倍数。定理 3.2.1.1.1（§3.2.1.1.1）就是提供这一点的紧框架定理。上级结果两次应用该定理：一次用于格 Λ，取 δ = N，得到 F；另一次用于共轭格 σΛ，取 δ = N·e_σ，得到与之匹配的数据 F′。

新引入的对象是附着于 E 的紧框架 (w_i, m_i) 的数据 F。每个由 CM 格 C 构造的、次数为 m_i 的 CM 单项式 S_{i,k} = θ^{e₁}σ^{2e₂}(φθ³)^{e₃}，沿线性型 L_{i,k}(z) = (b/s)·Σ_τ conj τ(w_i)·z_{τ,k} 拉回。对所有 (i,k) 取乘积，得到 ℂ^{Φ×𝒦} 上的一个整函数 S，而 S 恰好是有限部分的某个数据 F 的 theta 函数 Θ_F。由此，关于 V 的 Weil 表示的问题便化为关于有限多个经典单变量 CM theta 函数的问题。

证明需要一个具体的数据，其算术性质可以从经典 theta 函数中直接读出。有了 F，每个整体平移 ϱ(α⁻¹γ)F 的 theta 值和缩放 Taylor 级数，都是扭平移 G_{i,k} = U^{m_i}_{y_{i,k}} S_{i,k} 的值与 Taylor 级数的乘积。这一分解使上级结果能够逐个因子地应用 Shimura 互反律。此外，F 在每个有限 adèle 点处都是 p 进整的，并且 F 允许真空展开，从而把整性和共轭界传递到真空向量上。

紧框架恒等式 Σ_i m_i σ(w_i) conj τ(w_i) = M·[σ = τ] 使得 C 的加权拉回 Hermite 型之和恰好等于 V 的标准型 ⟨·,·⟩。为此，C 的面积必须正规化为 A = |ϖ|²M√d/(2N)，而这是唯一可行的选择：任何其他面积都会给出标准型的一个非标准倍数，此时 Fock 模型与经典 theta 函数之间的对应便不再适用。格不变性成立，是因为相关参数落在 Λ 中，且 CM 乘子 χ(λ) = exp(πi E_H(ω̄λ,λ)) 与典范乘子一致。整性来自挠性：n·y_{i,k} ∈ Λ，其中 n = NM′。随后在退化情形 a = 0 中使用 Tate 界，即得 |ι G_{i,k}(0)|_p ≤ 1。读者应将三个平移参数区分清楚：用于整体平移的 −r(γ)，用于格不变性的 −r(δ̄γ)，以及挠点 y_{i,k}。

</details>

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- [reconstructed/](reconstructed) — this theorem's proof rebuilt in Lean from the text alone (`reconstructed.lean`) and the proof that its statement is equivalent to the original one (`fidelity.lean`); only their imports were re-pointed to this layout. Built by `lake build Reconstructed`.

**Lean statement(s) of this theorem:**

- `Parameters.exists_finitePart_of_isTightFrame` — [units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data/Proof.lean:172](Proof.lean#L172)

**Parent:** [Theorem 2.2.1.1: Conjugates of translated theta generators](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data`.
