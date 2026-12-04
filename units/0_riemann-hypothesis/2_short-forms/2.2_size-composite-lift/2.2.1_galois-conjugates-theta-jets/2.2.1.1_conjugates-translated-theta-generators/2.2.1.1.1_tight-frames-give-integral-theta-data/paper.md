<!-- Theorem 2.2.1.1.1 (§2.2.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-3-2-1-1-1-1"></a>

###### 2.2.1.1.1. Tight frames give integral theta data

**Theorem 2.2.1.1.1.** Notation: Let (N₀, d) be parameters with d prime, 18480 ∣ N₀, N₀ ∣ 2(d + 1) and N₀ ∤ d + 1 (so d ≡ 7 mod 8). Write K = ℚ(√−d) ⊂ ℂ with √−d = i√d and ω = (1+√−d)/2. For any s′ ∈ ℕ, let E = K(ζ), where ζ is the distinguished primitive N₁(s′)-th root of unity and N₁(s′) = N₀·3^{⌊log₃ s′⌋+5}·2^{s′}, with ⌊log₃ 0⌋ taken to be 0. Use the CM type Φ of embeddings over K and the canonical Weil data of E, for which ȷ = −1/√−d and the finite idele α equals 1/P′(ζ) at the finite places containing ω and 1 elsewhere, where P is the N₁(s′)-th cyclotomic polynomial. Put s = (2π/√d)^{1/2}. Let V be the standard positive definite hermitian space E^𝒦 (𝒦 a finite set of columns), with Fock coordinates z = (z_{τ,k}) ∈ ℂ^{Φ×𝒦}. Let M, N be natural numbers with N ≠ 0, let δ ∈ 𝒪_K with δδ̄ = N, and let (w_i, m_i)_{i∈I} (I finite) be a tight frame of length M: α⁻¹w_i is integral at every finite place and Σ_i m_i σ(w_i)·conj τ(w_i) = M·[σ = τ] for σ, τ ∈ Φ. For every (i,k) ∈ I×𝒦 let x_{i,k} = (e₁,e₂,e₃) be a triple of natural numbers with e₁+2e₂+3e₃ = m_i, and let S_{i,k} = θ^{e₁}σ^{2e₂}(φθ³)^{e₃} be the corresponding monomial in the basic theta functions of a normalized CM lattice C for K (of Lean type `CMLattice d`) with period lattice Λ and area A. Let ϖ ∈ Λ satisfy A = |ϖ|²·M·√d/(2N), and put b = ϖ/δ̄. Then there is a datum F in the finite part of the space of data of V such that: (1) for every γ ∈ E^𝒦, with G_{i,k} = U^{m_i}_{y_{i,k}} S_{i,k} the twisted translate of weight m_i by y_{i,k} = −b·Σ_{τ∈Φ} τ(γ_k)·conj τ(w_i), one has θ(ϱ(α⁻¹γ)F) = ∏_{(i,k)} G_{i,k}(0), and for every c ∈ ℂ the scaled Taylor series satisfies T_c(ϱ(α⁻¹γ)F) = ∏_{(i,k)} T(G_{i,k})(Σ_{τ∈Φ} (b/s)·c·conj τ(w_i)·z_{τ,k}), where T(G) ∈ ℂ[[t]] is the Taylor series of G at 0; (2) for every prime p, every p-adic place ι : ℂ → ℂ_p and every finite adelic vector x ∈ 𝔸_f^𝒦, |ι(F(x))|_p ≤ 1; (3) F admits a vacuum expansion with respect to δ and N.

This section turns a *tight frame* of the cyclotomic field E = K(ζ_{N₁(s′)}) with the CM type and Weil data specified below into a concrete datum F of the finite part of the space of data of the standard hermitian space V = E^𝒦. The datum is built so that its theta function is an explicit product of monomials in the basic theta functions θ, σ, φθ³ of a normalized CM elliptic lattice C for K, pulled back along linear forms determined by the frame. Three properties are proved: the global translates of F have theta values and scaled Taylor series that are products of translated CM monomials (1); F is p-adically integral at every finite adelic point (2); F admits a vacuum expansion (3).

The argument has two ideas. First, the tight-frame identity Σ_i m_i σ(w_i) conj τ(w_i) = M·[σ = τ] is exactly what makes the weighted sum of the pulled-back hermitian forms of C equal to the standard form of V, once the area of C is normalized as in the hypothesis. Hence the product S of pulled-back monomials transforms under twisted translation like a theta function on the standard space. The canonical multiplier attached to ω̄ matches the CM theta multipliers ([Theorem 2.2.1.1.1.A2](../../../../../../../long_paper.md#a-CMLattice-multiplier_eq_canonicalMultiplier)), and the translation parameters land in the lattice because 𝒪_K Λ ⊂ Λ and a trace from E to K is integral ([Lemma 2.2.1.1.1.A7](../../../../../../../long_paper.md#a-Parameters-herm_mem_quadInt)). Under these conditions the dictionary between the Fock model and classical theta functions ([Theorem 2.2.1.1.1.A12](../../../../../../../long_paper.md#a-Space-exists_entireTheta_eq)) produces F. Second, integrality is reduced to the values at 0 of twisted translates of CM monomials by *torsion* points. These are p-adically bounded by Tate's bound ([Theorem 2.2.1.1.1.A4](../../../../../../../long_paper.md#a-CMLattice-norm_translate_le_naiveHeight_pow)). The depth sits in those two external inputs; this section is the bookkeeping that makes them fit together exactly.

**Notation**

*Fields.* K = ℚ(√−d) ⊂ ℂ with √−d = i√d, ω = (1+√−d)/2, so 𝒪_K = ℤ[ω]. For parameters (N₀, d) and any s′ ∈ ℕ, let E = K(ζ_{N₁(s′)}), with N₁(s′) as in Section 0.2 and Φ the CM type of embeddings over K. Every τ ∈ Φ restricts to the given inclusion K ⊂ ℂ, so τ(κ) = κ for κ ∈ K. Moreover τ(x̄) = conj τ(x) ([Theorem 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex)) and Tr_{E/K}(x) = Σ_{τ∈Φ} τ(x) in ℂ. Use the canonical Weil data of E, for which ȷ = −1/√−d and the finite idele α equals 1/P′(ζ_{N₁(s′)}) at the finite places containing ω and 1 elsewhere, where P is the N₁(s′)-th cyclotomic polynomial. For every τ ∈ Φ we have τ(ȷ) = −1/(i√d) = i/√d, so Im τ(ȷ) = 1/√d. Put s = (2π/√d)^{1/2} > 0.

*The standard space.* Fock coordinates on V are z = (z_{τ,k}) ∈ ℂ^{Φ×𝒦}, with standard form ⟨u,v⟩ = Σ_{τ,k} conj(u_{τ,k}) v_{τ,k}. A global vector γ ∈ E^𝒦 has *real image* r(γ) with entries r(γ)_{τ,k} = (2π Im τ(ȷ))^{1/2} τ(γ_k) = s·τ(γ_k). It has *finite image* α⁻¹γ ∈ 𝔸_f^𝒦. For a datum f we write ϱ(x) for the Heisenberg operator of an adelic vector x, θ for the theta functional, and f(x) = θ(ϱ(x)f) for the function attached to f ([Theorem 2.1.2.A7](../../../../../../../long_paper.md#a-Space-θ_ϱ)). Θ_f is the entire theta function of f, and T_c f is the scaled Taylor series of f: its coefficient at z^β is c^{|β|}/β! · θ(v_β ⊗ f), with v_β the Fock vector of the monomial z^β.

*Twisted translation.* For a form B(u,v) (real-linear in u, complex-linear in v) the twisted translate of g by a is
  (U^B_a g)(z) = exp(−B(a,z) − B(a,a)/2)·g(z+a).
The Riemann form of B is E_B(u,v) = Im(B(u,v) − B(v,u))/(2π). The canonical multiplier attached to multiplication by a scalar β is e_{B,β}(x) = exp(πi E_B(βx, x)). The normalized translation is e_{B,β}(x)⁻¹·U^B_x.

*The CM lattice.* C is a normalized CM lattice for K (of Lean type `CMLattice d`). It has period lattice Λ, with 𝒪_K Λ ⊂ Λ, and area A > 0 ([Theorem 2.2.1.1.1.A6](../../../../../../../long_paper.md#a-area_pos)). Its hermitian form is H(l,z) = (π/A)·l̄·z. For m ∈ ℕ we write U^m_y = U^{mH}_y. The multiplier of C is χ. For a triple x = (e₁,e₂,e₃) we write S_x = θ^{e₁}σ^{2e₂}(φθ³)^{e₃}, of degree deg x = e₁+2e₂+3e₃. For a p-adic place ι : ℂ → ℂ_p the local height is h(w) = max(|ι σ(w)|_p, |ι θ(w)|_p).

**Theorem**

Over the cyclotomic field E = K(ζ_{N₁(s′)}) with the CM type and Weil data specified above, let M, N ∈ ℕ with N ≠ 0, δ ∈ 𝒪_K with δδ̄ = N, and (w_i, m_i)_{i∈I} a tight frame of length M. Let C be a normalized CM lattice for K. For each (i,k) ∈ I×𝒦 let x_{i,k} be a triple with deg x_{i,k} = m_i, and write S_{i,k} = S_{x_{i,k}}. Let ϖ ∈ Λ satisfy
  A = |ϖ|²·M·√d/(2N),
and put b = ϖ/δ̄. Then there is a datum F in the finite part such that:

1. for every γ ∈ E^𝒦, writing G_{i,k} = U^{m_i}_{y_{i,k}} S_{i,k} with y_{i,k} = −b Σ_τ τ(γ_k) conj τ(w_i), one has θ(ϱ(α⁻¹γ)F) = ∏ G_{i,k}(0). Moreover, for every c ∈ ℂ,
   T_c(ϱ(α⁻¹γ)F) = ∏_{(i,k)} T(G_{i,k})(Σ_τ (b/s) c conj τ(w_i) z_{τ,k}),
   with T(G) the Taylor series at 0;
2. |ι(F(x))|_p ≤ 1 for every prime p, every p-adic place ι and every x ∈ 𝔸_f^𝒦;
3. F admits a vacuum expansion with respect to δ and N.

**Proof**

**Step 0 (normalization).** Since A > 0 ([Theorem 2.2.1.1.1.A6](../../../../../../../long_paper.md#a-area_pos)), the hypothesis forces M ≠ 0 and ϖ ≠ 0. Hence b ≠ 0. From ϖ = bδ̄ and δδ̄ = N we get |ϖ|² = |b|²N, so
  A = |b|²·M·√d/2.   (0.1)
The relation δδ̄ = N, which holds after the embedding into ℂ, holds in E because embeddings are injective. Also δ ∈ 𝒪_K ⊂ 𝒪_E is integral at every finite place ([Theorem 2.2.1.1.1.A8](../../../../../../../long_paper.md#a-coe_mem_Ô)).

**Step 1 (the linear forms and the standard form).** For (i,k) ∈ I×𝒦 define the complex-linear form on ℂ^{Φ×𝒦}
  L_{i,k}(z) = (b/s)·Σ_{τ∈Φ} conj τ(w_i)·z_{τ,k}.
We claim that
  Σ_{(i,k)} m_i·H(L_{i,k}u, L_{i,k}v) = ⟨u, v⟩  for all u, v.   (1.1)
Indeed, since s is real,
  conj(L_{i,k}u)·L_{i,k}v = (|b|²/s²)·Σ_{σ,τ} σ(w_i) conj τ(w_i)·conj(u_{σ,k}) v_{τ,k}.
Multiplying by m_i, summing over i and using the tight-frame identity Σ_i m_i σ(w_i) conj τ(w_i) = M·[σ=τ] gives (|b|²M/s²)·Σ_τ conj(u_{τ,k}) v_{τ,k}. Summing over k and multiplying by π/A, the left side of (1.1) is (π|b|²M/(A s²))·⟨u,v⟩. By (0.1) and s² = 2π/√d,
  π|b|²M/(A s²) = π|b|²M·√d / ((|b|²M√d/2)·2π) = 1.
Thus the form B = Σ_{(i,k)} m_i H(L_{i,k}·, L_{i,k}·) is the standard form ⟨·,·⟩ of V.

**Step 2 (real images under the forms).** For γ ∈ E^𝒦,
  L_{i,k}(r(γ)) = (b/s)·Σ_τ conj τ(w_i)·s τ(γ_k) = b·Σ_τ τ(γ_k) conj τ(w_i).   (2.1)
For δ̄γ we have τ(δ̄γ_k) = conj(δ)·τ(γ_k), because τ is the identity on K. Since bδ̄ = ϖ,
  L_{i,k}(−r(δ̄γ)) = −ϖ·Σ_τ τ(γ_k) conj τ(w_i).   (2.2)
Now suppose α⁻¹y is integral at every finite place, for some y ∈ E. Since α⁻¹w_i is integral too, [Lemma 2.2.1.1.1.A7](../../../../../../../long_paper.md#a-Parameters-herm_mem_quadInt) gives Σ_τ τ(y) conj τ(w_i) ∈ 𝒪_K. Since 𝒪_K Λ ⊂ Λ and ϖ ∈ Λ, we get
  ϖ·Σ_τ τ(y) conj τ(w_i) ∈ Λ  whenever α⁻¹y is integral.   (2.3)

**Step 3 (S is invariant under the normalized translations).** Put
  S = ∏_{(i,k)} S_{i,k} ∘ L_{i,k},
an entire function on ℂ^{Φ×𝒦} by [Theorem 2.2.1.1.1.A1](../../../../../../../long_paper.md#a-CMLattice-differentiable_monomialSection). Let γ ∈ E^𝒦 with α⁻¹γ integral, and put x = −r(δ̄γ) and λ_{i,k} = L_{i,k}(x). By (2.2), λ_{i,k} = −ϖ Σ_τ τ(γ_k) conj τ(w_i). By (2.3) applied to y = γ_k, together with −Λ = Λ, we have λ_{i,k} ∈ Λ. By (1.1) and [Theorem 2.2.1.1.1.A10](../../../../../../../long_paper.md#a-thetaShift_prod),
  U^B_x S = ∏_{(i,k)} (U^{m_i}_{λ_{i,k}} S_{i,k}) ∘ L_{i,k}.
By [Theorem 2.2.1.1.A5](../../../../../../../long_paper.md#a-CMLattice-monomialSection_mem), S_{i,k} is a theta function for m_iH with multiplier χ^{m_i}, so [Theorem 2.2.1.1.1.A9](../../../../../../../long_paper.md#a-thetaShift_of_mem) gives U^{m_i}_{λ_{i,k}} S_{i,k} = χ(λ_{i,k})^{m_i} S_{i,k}. By [Theorem 2.2.1.1.1.A2](../../../../../../../long_paper.md#a-CMLattice-multiplier_eq_canonicalMultiplier), χ(λ) = exp(πi E_H(ω̄λ, λ)) for λ ∈ Λ. Hence
  U^B_x S = exp(πi Σ_{(i,k)} m_i E_H(ω̄λ_{i,k}, λ_{i,k}))·S.
On the other side, the Riemann form is additive in the form and compatible with pull-back: E_{B∘(L×L)}(u,v) = E_B(Lu, Lv). So by (1.1),
  E_B(u,v) = Σ_{(i,k)} m_i E_H(L_{i,k}u, L_{i,k}v).
Since L_{i,k} is complex-linear, L_{i,k}(ω̄x) = ω̄λ_{i,k}. Therefore
  e_{B,ω̄}(x) = exp(πi E_B(ω̄x, x)) = exp(πi Σ m_i E_H(ω̄λ_{i,k}, λ_{i,k})),
and the normalized translation e_{B,ω̄}(x)⁻¹ U^B_x fixes S. This holds for every γ with α⁻¹γ integral.

**Step 4 (construction of F; property (3)).** By Step 0, δ is integral with δδ̄ = N ≠ 0. By Step 1, B is the standard form of V. By Step 3, S is entire and fixed by the normalized translations (for the multiplier attached to ω̄) by −r(δ̄γ), for every γ with α⁻¹γ integral. [Theorem 2.2.1.1.1.A12](../../../../../../../long_paper.md#a-Space-exists_entireTheta_eq) therefore gives a datum F in the finite part with Θ_F = S that admits a vacuum expansion with respect to δ and N. This is (3).

**Step 5 (theta values and Taylor series; property (1)).** Fix γ ∈ E^𝒦 and put f = ϱ(α⁻¹γ)F. It lies in the finite part by [Theorem 2.2.1.A17](../../../../../../../long_paper.md#a-Space-rho_finVec_mem_finitePart). By [Theorem 2.2.1.1.1.A13](../../../../../../../long_paper.md#a-entireTheta_translate_finiteImage), Step 1 and [Theorem 2.2.1.1.1.A10](../../../../../../../long_paper.md#a-thetaShift_prod),
  Θ_f = U^B_{−r(γ)} S = ∏_{(i,k)} (U^{m_i}_{L_{i,k}(−r(γ))} S_{i,k}) ∘ L_{i,k} = ∏_{(i,k)} G_{i,k} ∘ L_{i,k}.
The last equality holds because, by (2.1), L_{i,k}(−r(γ)) = −b Σ_τ τ(γ_k) conj τ(w_i) = y_{i,k}. Each G_{i,k} is entire by Theorems [2.2.1.1.1.A1](../../../../../../../long_paper.md#a-CMLattice-differentiable_monomialSection) and [2.2.1.1.1.A11](../../../../../../../long_paper.md#a-differentiable_thetaShift). For c ∈ ℂ let μ_{c,i,k} ∈ ℂ^{Φ×𝒦} be the vector with entry (b/s)·c·conj τ(w_i) at (τ,k) and 0 in the other columns. Then L_{i,k}(cz) = μ_{c,i,k}·z, where μ·z = Σ_p μ_p z_p. Hence
  Θ_f(cz) = ∏_{(i,k)} G_{i,k}(μ_{c,i,k}·z)  for all c and z.
<a id="l-3-2-1-1-1a"></a>Lemma 2.2.1.1.1a.22 now gives θ(f) = ∏ G_{i,k}(0) and T_c f = ∏ T(G_{i,k})(μ_{c,i,k}·z) = ∏ T(G_{i,k})(Σ_τ (b/s) c conj τ(w_i) z_{τ,k}). This is (1).

**Step 6 (integrality; property (2)).** Let p be a prime, ι a p-adic place and x ∈ 𝔸_f^𝒦. By [Theorem 2.2.1.1.A22](../../../../../../../long_paper.md#a-exists_finiteImage_approx) there is γ ∈ E^𝒦 with ϱ(α⁻¹γ)F = ϱ(x)F. By [Theorem 2.2.1.1.1.A14](../../../../../../../long_paper.md#a-exists_forall_mul_mem_Ô) there is a nonzero integer M′ such that M′·α⁻¹γ is integral at every finite place. By [Theorem 2.1.2.A7](../../../../../../../long_paper.md#a-Space-θ_ϱ) and Step 5,
  F(x) = θ(ϱ(x)F) = θ(ϱ(α⁻¹γ)F) = ∏_{(i,k)} G_{i,k}(0),
so |ι F(x)|_p = ∏ |ι G_{i,k}(0)|_p. It suffices to show |ι G_{i,k}(0)|_p ≤ 1 for each (i,k).

*The translation parameter is torsion.* Put n = N M′ ≠ 0. Using N = δδ̄ and bδ̄ = ϖ,
  n·y_{i,k} = −δδ̄M′·b·Σ_τ τ(γ_k) conj τ(w_i) = −δ·ϖ·Σ_τ τ(M′γ_k) conj τ(w_i).
Since α⁻¹(M′γ_k) is integral, (2.3) shows ϖ Σ_τ τ(M′γ_k) conj τ(w_i) ∈ Λ. Multiplying by −δ ∈ 𝒪_K keeps it in Λ. Hence n·y_{i,k} ∈ Λ.

*Tate's bound.* By [Theorem 2.2.1.1.1.A3](../../../../../../../long_paper.md#a-CMLattice-norm_monomialSection_le), |ι S_{i,k}(w)|_p ≤ h(w)^{m_i} for all w ∈ ℂ. Apply [Theorem 2.2.1.1.1.A4](../../../../../../../long_paper.md#a-CMLattice-norm_translate_le_naiveHeight_pow) with C′ = C, g = S_{i,k}, m = m_i, torsion point y = y_{i,k} of order dividing n, and multiplication by a = 0. It satisfies the hypotheses of [Theorem 2.2.1.1.1.A4](../../../../../../../long_paper.md#a-CMLattice-norm_translate_le_naiveHeight_pow) with N = 0: 0·Λ ⊂ Λ and 0·0̄·A = 0·A. Evaluating at z = 0 gives
  |ι G_{i,k}(0)|_p = |ι (U^{m_i}_{y_{i,k}} S_{i,k})(0·0)|_p ≤ h(0)^{m_i·0} = 1.
This proves (2) and the theorem. ∎

**Remarks**

1. *Variant of Step 6.* One may instead apply [Theorem 2.2.1.1.1.A4](../../../../../../../long_paper.md#a-CMLattice-norm_translate_le_naiveHeight_pow) to the identity of C, which has degree 1, at z = 0. This gives |ι G_{i,k}(0)|_p ≤ h(0)^{m_i}. Then h(0) = max(|ι σ(0)|_p, |ι θ(0)|_p) = max(0, 1) = 1 by Theorems [2.2.1.1.1.A5](../../../../../../../long_paper.md#a-sigma_apply_zero) and [2.2.1.1.A7](../../../../../../../long_paper.md#a-CMLattice-θ_zero).
2. *Why the area normalization.* The identity (1.1) holds only for the area A = |ϖ|²M√d/(2N). The factor M comes from the frame, s² = 2π/√d is the archimedean Fock scale of the Weil data, and N = |δ|² comes from writing ϖ = bδ̄. With any other area, S would be a theta function for a non-standard multiple of the standard form, and [Theorem 2.2.1.1.1.A12](../../../../../../../long_paper.md#a-Space-exists_entireTheta_eq) would not apply.

*Source: unit U0.3.2.1.1.1.1, final verified paper of run TR3.*
