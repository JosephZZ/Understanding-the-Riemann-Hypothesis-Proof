<!-- Theorem 3.1.1.1.2.1 (§3.1.1.1.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-4-1"></a>

###### 3.1.1.1.2.1. Propagation of shared flag vectors along a coherent term

**Theorem 3.1.1.1.2.1.** Let γ ∈ G(E) be a coherent rational element, let 1 ≤ a ≤ ϱ+1 and c, c′ ∈ E. Suppose there are coefficient vectors x, y ∈ E^{ϱ+1} with Σ_b x_b f_b = Σ_b y_b γf_b, x_a = c, y_a = c′ and x_b = y_b = 0 for all b > a (a shared flag vector at index a with leading coefficients (c, c′)). Then c c̄ = c′ c̄′, and for every index b with a ≤ b ≤ ϱ+1 there is a shared flag vector at index b with the same leading coefficients (c, c′).

**What this section proves.** Let γ be a coherent rational element. Suppose the frame f = (f_1, …, f_{ϱ+1}) and its translate γf share a vector at index a, that is, some vector lies in both ⟨f_1,…,f_a⟩ and ⟨γf_1,…,γf_a⟩ with prescribed top coefficients (c, c′). We show that a shared vector with the same top coefficients then exists at every higher index, and that |c|² = |c′|².

**The idea.** We argue by downward induction. At the top index ϱ+1, taking hermitian norms gives |c|² = |c′|², because z = f_{ϱ+1} is the only frame vector of nonzero norm. To pass from a to a+1 we shift the coefficients up by one. By linear duality the shifted vectors can be corrected into a shared vector at a+1 exactly when every linear functional l killing both partial flags takes the same value on the two shifted combinations.

The depth lies in producing that equality from coherence. From the shared vector and a vector representing l we build an Eichler transformation u ∈ 𝖴(E) with γ⁻¹uγ ∈ 𝖴(E). Its simple-root sum is a multiple of l(f x↑), and that of its conjugate is the same multiple of l(γf y↑). Coherence equates the two character values ψ_f(t·l(f x↑)) and ψ_f(t·l(γf y↑)) for every t ∈ E. Density of E in 𝔸_f and nondegeneracy of ψ_f force the equality.

**Notation and conventions**

We recall the setting.

**The hermitian space.** V = E^n carries the hermitian form h(u, w) = u* J w. It is conjugate-linear in the first variable, h(w, u) is the conjugate of h(u, w), and J is the (invertible) rational Gram matrix. The basis of V consists of e_1, …, e_ϱ, a basis of the middle space X_0 ⊕ Ez, and e\*_1, …, e\*_ϱ. Here:
- h(e_i, e\*_j) = δ_{ij};
- the e_i and the e\*_j are isotropic;
- the e_i and the e\*_j are orthogonal to the middle space;
- h(z, z) = −N ≠ 0.

Two consequences are used repeatedly:

(F1) For every w ∈ V, h(e_i, w) is the e\*_i-coordinate of w.

(F2) The frame vectors satisfy h(f_b, f_{b′}) = 0 unless b = b′ = ϱ+1, where f_b = e_b for b ≤ ϱ and f_{ϱ+1} = z.

**Frame combinations and shifts.** For x ∈ E^{ϱ+1} write fx = Σ_b x_b f_b. By [Lemma 3.1.1.1.2.1.A13](../../../../../../../../long_paper.md#a-frameImage_mulVec), γf x := Σ_b x_b γf_b equals γ(fx). The shift of x is x↑ = (0, x_1, …, x_ϱ), so f x↑ = Σ_{b=1}^{ϱ} x_b f_{b+1}.

**Shared flag vectors.** A *shared flag vector at index a with leading coefficients (c, c′)* is a pair x, y ∈ E^{ϱ+1} with
- fx = γf y,
- x_a = c and y_a = c′,
- x_b = y_b = 0 for b > a.

**The group 𝖴 and its character.** Give the basis vectors the levels λ(e_i) = i, λ(middle) = ϱ+1 and λ(e\*_i) = 2ϱ+2−i. Then 𝖴 consists of the elements u of the unitary group with u_{ik} = δ_{ik} whenever λ(i) ≥ λ(k), that is, the block upper unitriangular isometries.

The simple-root sum is σ(u) = Σ_{b=1}^{ϱ} u_{f_b, f_{b+1}}, the sum of the entries (e_1,e_2), …, (e_{ϱ−1},e_ϱ), (e_ϱ,z). The finite unipotent character is θ(u) = ψ_f(−σ(u)/(gϖ)). Here:
- g = q_0q_1 is the product of the two level primes;
- ϖ is the fixed generator of the different ideal;
- θ is evaluated on the image of u in the finite adelic group, written in lattice coordinates.

By Lemmas [3.1.1.1.2.1.A2](../../../../../../../../long_paper.md#a-Filling-simpleRootSum_adelicToFin) and [3.1.1.1.2.1.A3](../../../../../../../../long_paper.md#a-Filling-simpleRootSum_ratToAdelic), σ of that image is the image in 𝔸_f of σ(u) ∈ E. So for u ∈ 𝖴(E) we may compute θ(u) = ψ_f(−σ(u)/(gϖ)) with σ(u) ∈ E ⊂ 𝔸_f. The quotient makes sense because g ≠ 0 (the q_i are primes, [Lemma 3.1.1.1.A1](../../../../../../../../long_paper.md#a-Filling-levelPrime_prime)) and ϖ ≠ 0 ([Lemma 3.1.1.1.2.1.A4](../../../../../../../../long_paper.md#a-Filling-varpi_ne_zero)).

**Coherence.** γ is *coherent* if θ(u) = θ(u′) whenever u, u′ ∈ 𝖴(E) satisfy uγ = γu′.

**Eichler transformations.** For vectors X, u ∈ V and ς ∈ E, the Eichler transformation is

  E(X, u, ς): w ↦ w + h(u, w) X − h(X, w)(u + ςX)

([Theorem 3.1.1.1.2.1.A8](../../../../../../../../long_paper.md#a-eichlerMap_mulVec)). Fix τ ∈ E with τ + τ̄ = 1, for instance τ = 1/2.

**Two facts about unitary elements**

Let γ ∈ G(E).

(U1) h(γu, γw) = h(u, w) for all u, w ([Theorem 3.1.1.1.2.1.A5](../../../../../../../../long_paper.md#a-U-form_mulVec_mulVec)), that is, γ\*Jγ = J. Multiplying on the right by γ⁻¹ gives Jγ⁻¹ = γ\*J.

(U2) Suppose v ∈ V and the functional m satisfy h(v, ·) = m. Then h(γv, ·) = m ∘ γ⁻¹. Indeed, h(γv, w) = h(γv, γγ⁻¹w) = h(v, γ⁻¹w) by (U1). In matrix form: (γv)\*J = v\*γ\*J = v\*Jγ⁻¹ = mγ⁻¹.

**Step 1: the top index**

**Lemma 3.1.1.1.2.A2.** If fx = γf y, then x_{ϱ+1} x̄_{ϱ+1} = y_{ϱ+1} ȳ_{ϱ+1}.

*Proof.* By (F2), h(fx, fx) = Σ_{b,b′} x̄_b x_{b′} h(f_b, f_{b′}) = |x_{ϱ+1}|² h(z, z). In the same way h(fy, fy) = |y_{ϱ+1}|² h(z, z). By [Lemma 3.1.1.1.2.1.A13](../../../../../../../../long_paper.md#a-frameImage_mulVec) and (U1),

  h(fx, fx) = h(γ(fy), γ(fy)) = h(fy, fy).

Hence |x_{ϱ+1}|² h(z, z) = |y_{ϱ+1}|² h(z, z). Since h(z, z) = −N ≠ 0, the claim follows. ∎

**Step 2: the functional identity from coherence**
<a id="l-4-1-1-1-2-1a"></a>
**Claim 3.1.1.1.2.1a.** Let γ be coherent and 1 ≤ a ≤ ϱ. Let (x, y) be a shared flag vector at index a. Let l be a linear functional on V with l(f_b) = 0 and l(γf_b) = 0 for all b ≤ a. Then

  l(f x↑) = l(γf y↑).

*Proof.*

*Representing vectors.* By [Lemma 3.1.1.1.2.1.A12](../../../../../../../../long_paper.md#a-exists_star_vecMul_eq) (J is invertible), there is v ∈ V with h(v, ·) = l ∘ γ. By (U2), h(γv, ·) = l. Put α = l(f x↑) and β = l(γf y↑); both lie in E.

*Two Eichler transformations.* Fix t ∈ E and put r = −gϖt ∈ E. Note h(γv, γv) = h(v, v) by (U1), and write ς = τ h(v, v).

(i) Apply [Lemma 3.1.1.1.2.1.A10](../../../../../../../../long_paper.md#a-exists_mem_besselU_eq_eichlerMap) with index a, coefficients x, functional m = l and representing vector γv. The hypotheses hold: x_b = 0 for b > a, and l(f_b) = 0 for b ≤ a. We obtain

  u := E(r·fx, γv, ς) ∈ 𝖴(E),  σ(u) = r Σ_{b=1}^{ϱ} x_b l(f_{b+1}) = r·α.

(ii) Apply [Lemma 3.1.1.1.2.1.A10](../../../../../../../../long_paper.md#a-exists_mem_besselU_eq_eichlerMap) with index a, coefficients y, functional m = l∘γ and representing vector v. The hypotheses hold: y_b = 0 for b > a, and l(γf_b) = 0 for b ≤ a. We obtain

  u′ := E(r·fy, v, ς) ∈ 𝖴(E),  σ(u′) = r Σ_{b=1}^{ϱ} y_b l(γf_{b+1}) = r·β.

*The conjugation relation uγ = γu′.* Put X′ = r·fy. Then γX′ = r·γ(fy) = r·fx = X by [Lemma 3.1.1.1.2.1.A13](../../../../../../../../long_paper.md#a-frameImage_mulVec) and fx = γf y. For any w ∈ V, (U1) gives h(γv, γw) = h(v, w) and h(γX′, γw) = h(X′, w). Hence

  uγw = γw + h(γv, γw) γX′ − h(γX′, γw)(γv + ςγX′)
      = γ[w + h(v, w) X′ − h(X′, w)(v + ςX′)]
      = γu′w.

So uγ = γu′: we have u ∈ 𝖴 ∩ γ𝖴γ⁻¹ with γ⁻¹uγ = u′.

*Coherence.* Coherence gives θ(u) = θ(u′). Since −σ(u)/(gϖ) = −rα/(gϖ) = tα, and likewise for u′, this reads

  ψ_f(t·α) = ψ_f(t·β)  for every t ∈ E.

*Density.* The maps t ↦ ψ_f(tα) and t ↦ ψ_f(tβ) are continuous on 𝔸_f: multiplication is continuous and ψ_f is continuous ([Theorem 3.1.1.1.2.1.A6](../../../../../../../../long_paper.md#a-continuous_ψf)). They agree on E, which is dense in 𝔸_f ([Theorem 3.1.1.1.2.1.A7](../../../../../../../../long_paper.md#a-denseRange_algebraMap_finAdele)). Hence they agree on all of 𝔸_f ([Theorem 3.1.1.1.2.1.A1](../../../../../../../../long_paper.md#a-DenseRange-eq)). By nondegeneracy of ψ_f ([Theorem 3.1.1.1.2.1.A9](../../../../../../../../long_paper.md#a-eq_of_ψf)), α = β in 𝔸_f. Since E → 𝔸_f is injective, α = β in E. ∎

**Step 3: raising the index by one**
<a id="l-4-1-1-1-2-1b"></a>
**Corollary 3.1.1.1.2.1b.** Let γ be coherent and 1 ≤ a ≤ ϱ. If there is a shared flag vector at index a with leading coefficients (c, c′), then there is one at index a+1 with the same leading coefficients.

*Proof.* Let (x, y) be shared at index a and set p = x↑, q = y↑.

Apply the duality [Theorem 3.1.1.1.2.1.A11](../../../../../../../../long_paper.md#a-exists_mulVec_eq_of_annihilator) to:
- the two families of columns f_1, …, f_{ϱ+1} and γf_1, …, γf_{ϱ+1};
- the index sets S = T = {1, …, a};
- the vectors p and q.

Its hypothesis is exactly the conclusion of [Claim 3.1.1.1.2.1a](#l-4-1-1-1-2-1a): every functional killing f_b and γf_b for b ≤ a takes equal values on fp = f x↑ and on γf q = γf y↑.

So there are x̃, ỹ ∈ E^{ϱ+1} such that:
- f x̃ = γf ỹ;
- x̃_b = p_b and ỹ_b = q_b for all b > a.

In particular:
- x̃_{a+1} = p_{a+1} = x_a = c and ỹ_{a+1} = y_a = c′;
- for b > a+1, x̃_b = x_{b−1} = 0 and ỹ_b = y_{b−1} = 0, because b−1 > a.

Thus (x̃, ỹ) is a shared flag vector at index a+1 with leading coefficients (c, c′). ∎

**Step 4: downward induction**

Fix c, c′. For 1 ≤ a ≤ ϱ+1 let P(a) be the statement: *if there is a shared flag vector at index a with leading coefficients (c, c′), then c c̄ = c′ c̄′, and there is one at every index b with a ≤ b ≤ ϱ+1.* We prove P(a) by downward induction on a.

**Base a = ϱ+1.** Let (x, y) be shared at ϱ+1. [Lemma 3.1.1.1.2.A2](../../../../../../../../long_paper.md#a-Filling-star_mul_last_eq_of_frameImage_eq) gives c c̄ = x_{ϱ+1}x̄_{ϱ+1} = y_{ϱ+1}ȳ_{ϱ+1} = c′ c̄′. The only index b ≥ ϱ+1 is ϱ+1 itself, where (x, y) serves.

**Step: P(a+1) implies P(a) for a ≤ ϱ.** Let (x, y) be shared at index a. [Corollary 3.1.1.1.2.1b](#l-4-1-1-1-2-1b) gives a shared flag vector at index a+1 with the same leading coefficients. By P(a+1), c c̄ = c′ c̄′, and there is a shared flag vector at every index b ≥ a+1. At b = a, (x, y) itself serves.

This proves P(a) for all a, which is the theorem. ∎

**Remarks**

1. The norm identity c c̄ = c′ c̄′ is produced only at the top index. At lower indices it is inherited from the top through the induction.

2. The parameter ς = τ h(v, v) in the Eichler transformations is what makes them isometries. The choice r = −gϖt is made so that the normalisation of θ cancels exactly, leaving ψ_f(t·α).

*Source: unit U0.4.1.1.1.4.1, final verified paper of run TR3.*
