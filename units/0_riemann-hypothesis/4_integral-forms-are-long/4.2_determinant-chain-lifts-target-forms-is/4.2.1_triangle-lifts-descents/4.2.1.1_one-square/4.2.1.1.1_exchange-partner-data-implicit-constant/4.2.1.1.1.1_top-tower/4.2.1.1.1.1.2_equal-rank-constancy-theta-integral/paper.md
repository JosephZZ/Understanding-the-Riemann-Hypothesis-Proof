<!-- Theorem 4.2.1.1.1.1.2 (§4.2.1.1.1.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-5-2-1-1-1-1-1-2"></a>

###### 4.2.1.1.1.1.2. Equal-rank constancy of the theta integral

Fix a CM field E with a fixed CM type, fixed Weil data, and a primitive root of unity of order 5040. This section proves that for a hermitian space X of even rank n over E with a splitting along a hyperbolic plane, adapted in the chosen normalised adelic frames of X and the complement X₀, the large-side theta integral of the pair (X, X), built from a rapidly decreasing real datum v and the finite datum χ⁻¹∘det at the tame places, is constant on U(X)(𝔸). The strategy has three moves. First, Θ is the value of the equivariant lift of [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) on the unique function on n × 0 matrices (small side of rank zero, coefficient c = 0); because the datum lives on a one-point space and the equivariance character has exponent zero, the equivariance law becomes plain right-invariance of Θ under every element of U(X)(𝔸_f) supported on S ∪ S̄, and the lift gives right-invariance under the maximal compact away from S. Second, the tower property ([Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge)) computes the constant term of Θ along the isotropic line lE; because the two spaces of the pair have equal rank, this constant term does not depend on the GL₁-coordinate of the Levi. Third, strong approximation ([Theorem 4.2.1.1.1.1.2.A2](../../../../../../../../../long_paper.md#a-IsAutFunction-apply_eq_apply_one)) converts these two pieces of information into constancy. The depth lies in [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge), the tower property (proved in the appendix, after Rallis' unfolding), and in the cited [Theorem 4.2.1.1.1.1.2.A2](../../../../../../../../../long_paper.md#a-IsAutFunction-apply_eq_apply_one) (strong approximation); what this section contributes is the observation that the rank-zero small side turns the equivariance law into invariance, and that equal ranks kill the torus dependence of the constant term.

**1. Standing assumptions and notation**

Throughout, E is a CM field with a fixed CM type; E is stably unramified (it contains a primitive root of unity of order 5040); and E carries the fixed Weil data (j, α, υ): j ∈ E with j̄ = −j, Im τ(j) > 0 at every infinite place, (1 − j⁻¹)/2 integral; α a finite idele making Ô self-dual for (z, u) ↦ ψ_f(jαᾱzu); υ a unitary Hecke character with υ(x̄) = υ(x)⁻¹, υ(x) = ∏_τ x_τ/|x_τ| when x_f ∈ Ô^×, and υ = −1 at uniformisers of places w = w̄. These assumptions are not used in the argument below except through the cited results.

Let 𝔠 = (ν, ψ, S) be a split tame character of weight μ: ν is an automorphic character of U(1) of weight μ, its tame part ψ = (ψ_w) is non-trivial exactly on a non-empty finite set S of finite places, and S is disjoint from its conjugate. Write F_S = ∏_{w∈S} E_w, O_S = ∏_{w∈S} O_w, and χ for the finite character of 𝔠 on O_S^×. For an integer m ≥ 0 let Φ_χ^{(m)} be the function on M_m(F_S) with Φ_χ^{(m)}(y) = χ(det y)⁻¹ if y ∈ M_m(O_S) and det y ∈ O_S^×, and 0 otherwise; put Φ_χ = Φ_χ^{(n)}. Equivalently, Φ_χ^{(m)} is the standard column datum of the m × m identity matrix.

Let X be a hermitian space of even rank n with an adapted splitting X = (lE ⊕ kE) ⊥ i(X₀) along one hyperbolic plane, as in the theorem; so rk X₀ = n − 2, which is even. Equip X and X₀ with adelic frames in which the Gram matrix of each space is a fixed diagonal matrix of signs at every infinite place and the identity at every finite place. Adapted means that the matrix formed by the coordinate columns of l and k in the frame of X and the columns of i in the frames of X₀ and X has orthonormal columns at every infinite place and integral entries at every finite place. Let P be the stabiliser of the isotropic line lE. Its Levi factor is identified with GL₁ × U(X₀): we write m(t, h) for the element acting through t ∈ GL₁ on the line, compatibly on k, and by h ∈ U(X₀) on i(X₀). Its unipotent radical N consists of the elements n(c, z) parametrised by a column c of length n − 2 and a scalar z. For q = (c, b) ∈ 𝔸_E^{n−2} × 𝔸_E let n_q ∈ N(𝔸) be the radical element n(x₀⁻¹c, 2b), x₀ the adelic frame of X₀, and let dq be the product of the invariant probability measures on 𝔸_E^{n−2}/E^{n−2} and 𝔸_E/E. The constant term of a function f on [U(X)] along the line is f_N(g) = ∫ f(n_q g) dq. The precise parametrisation of N plays no role below; we only use that each n_q lies in N(𝔸) and that dq is a probability measure.

For a rapidly decreasing real datum v of the pair (X, X) let Θ = Θ_L(v, Φ_χ) be the large-side theta integral of (X, X): the theta integral over [U(X)] of v ⊗ Φ_χ ⊗ vac, both characters equal to ν⁻¹υ^{n/2}.

**Theorem 4.2.1.1.1.1.2.** Under these assumptions Θ(g) = Θ(1) for every g ∈ U(X)(𝔸).

**2. The datum Φ_χ has a trivial partner**

Use the decomposition n = 0 + n: the small side is the zero hermitian space U₀ (rank 0), and the ordering σ of the n row indices is the identity (no small indices, followed by the n large ones).

Let s be the empty 0 × n matrix; it is integral, there being no entries to check.

(a) The standard row datum of s for σ is, by definition, x ↦ χ(det M)⁻¹, where M is the square matrix whose rows are those of s and of x arranged by σ, if M ∈ GL_n(O_S), and 0 otherwise. Since s has no rows, M = x. A matrix x lies in GL_n(O_S) exactly when x ∈ M_n(O_S) and det x ∈ O_S^×. Hence the standard row datum of s is Φ_χ.

(b) The standard column datum of s is a function on M_{n×0}(F_S). This space consists of a single point, the empty matrix y₀. The matrix y₀ is integral, and s·y₀ is the empty 0 × 0 matrix, whose determinant is 1, a unit. Hence the column datum of s is the function Ψ₀ with Ψ₀(y₀) = χ(1)⁻¹ = 1.

By [Theorem 4.2.1.1.1.A10](../../../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum) applied to s, the functions Φ_χ and Ψ₀ are partners for χ. Moreover Ψ₀ is locally constant, its domain being a point.

**3. Θ as the value of an equivariant lift**

The vacuum vector of the pair (X, U₀) is the Gaussian of [Theorem 2.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-isVacuum_realVac), and by [Theorem 4.2.1.1.1.1.A9](../../../../../../../../../long_paper.md#a-isRapidDatum_vacVector) it is a rapidly decreasing real datum. Apply [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) with W = X (even rank n = b + r, b = 0, r = n), V = X (rank r = n), U′ = U₀ (rank b = 0), the ordering σ, the real data v for (X, X) and v′ = vac for (X, U₀), and the coefficient c = 0. We obtain a space M of Schwartz–Bruhat functions on M_{n×0}(F_S) and a linear map 𝒟 on M satisfying (i) and (ii) of [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift), with ρ the inverse of the local character of υ^0 of exponent 0.

By (ii) for the partner pair (Φ_χ, Ψ₀) of §2 (Ψ₀ locally constant): Ψ₀ ∈ M and

  𝒟Ψ₀ = Θ_L(v, Φ_χ) − 0·Θ_S(vac, Ψ₀) = Θ.   (3.1)

We now read off the properties of Θ from (i).

(a) *Θ is automorphic*, i.e. continuous on U(X)(𝔸) and left-invariant under U(X)(E): by (i), 𝒟Ψ₀ is automorphic.

(b) *Θ is right-invariant under the elements of the standard maximal compact subgroup K_f of U(X)(𝔸_f) whose components at the places of S are 1*: by (i), each value of 𝒟 has this invariance.

(c) *Θ is right-invariant under every g ∈ U(X)(𝔸_f) whose components are 1 at all places outside S ∪ S̄.* Let g be such an element and g_S ∈ GL_n(F_S) its component at S. Left multiplication y ↦ g_S·y maps the one-point space M_{n×0}(F_S) to itself, hence is the identity, so Ψ₀(g_S·) = Ψ₀. By (i), for every x ∈ U(X)(𝔸),

  Θ(xg) = 𝒟(Ψ₀(g_S·))(xg) = ρ(det g_S)·𝒟Ψ₀(x) = ρ(det g_S)·Θ(x).

The local character of a Hecke character ξ with exponent k is the character t ↦ ∏_{w∈S} ξ_w(t_w)|t_w|_w^{k/2} of F_S^×. For ξ = υ^0 = 1 and k = 0 it is the trivial character, hence so is its inverse ρ. As det g_S ∈ F_S^×, ρ(det g_S) = 1, and Θ(xg) = Θ(x).

**4. The constant term along the line**
<a id="l-5-2-1-1-1-1-2a"></a>
**Lemma 4.2.1.1.1.1.2a.** There are γ ∈ ℂ^× and a rapidly decreasing real datum v₀ of the pair (X₀, X₀) such that for every t ∈ 𝔸_E^× and every h ∈ U(X₀)(𝔸),

  ∫ Θ(n_q·m(t, h)) dq = γ·Θ⁰(h),   (4.1)

where Θ⁰ = Θ_L(v₀, Φ_χ^{(n−2)}) is the large-side theta integral of the pair (X₀, X₀).

*Proof.* Apply [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) with X′ = X and V′ = X, each carrying the given adapted splitting, so that W = V = X₀; with b = 0 (no small indices, the ordering σ of the n − 2 indices of X₀ the identity, and σ′ the corresponding ordering for X); and with the weight μ of 𝔠. Its rank hypothesis holds: rk X₀ = n − 2 is even, because n is even and rk X = rk X₀ + 2. [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) gives β, z ≥ 1 and C, then for 𝔠 a number γ ≠ 0; let v₀ be the cone integral of v with parameters β, z, a rapidly decreasing real datum of (X₀, X₀). Take for s the empty 0 × (n − 2) matrix, which is integral. Then s·I′ is the empty 0 × n matrix, and by the computation of §2(a) its standard row datum for σ′ is Φ_χ, while the standard row datum of s for σ is Φ_χ^{(n−2)}. Since rk V = rk W (both equal n − 2), the side condition of [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) holds for every u ∈ 𝔸_E^×, and we obtain ∫ Θ(n_q·m(u, h)) dq = γ·Θ⁰(h) for every unit u. Finally, every invertible 1 × 1 matrix t is the scalar matrix of its determinant, so the Levi element with GL₁-coordinate t is m(det t, h), and (4.1) follows. ∎

The right-hand side of (4.1) does not involve t: this is where the equality of the two ranks enters. (For unequal ranks [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge) provides the formula only at t = 1.)

**5. Conclusion**

We verify the hypotheses of [Theorem 4.2.1.1.1.1.2.A2](../../../../../../../../../long_paper.md#a-IsAutFunction-apply_eq_apply_one) for f = Θ, the space X with its splitting along the line lE, and the set S, which is non-empty by the definition of a split tame character.

• f is automorphic: §3(a).
• f is right-invariant under all elements of U(X)(𝔸_f) supported on S ∪ S̄: §3(c).
• f is right-invariant under the elements of K_f that are trivial at S: §3(b).
• If f is left-invariant under N(𝔸), then its restriction to the Levi is independent of the GL₁-coordinate. Indeed, suppose Θ(n·g) = Θ(g) for all n ∈ N(𝔸) and all g. Fix t and h. Each n_q lies in N(𝔸), so the integrand in (4.1) is the constant Θ(m(t, h)); since dq is a probability measure, (4.1) gives Θ(m(t, h)) = γ·Θ⁰(h). Put F(h) = Θ(m(1, h)). Applying the same identity at t and at 1, both sides equal γ·Θ⁰(h), so Θ(m(t, h)) = F(h) for all t and h.
<a id="l-5-2-1-1-1-1-2b"></a>
Lemma 4.2.1.1.1.1.2b.6 now gives Θ(g) = Θ(1) for every g ∈ U(X)(𝔸), which proves the theorem. ∎

**Remarks**

1. Since c = 0, the small-side theta integral of [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) plays no role; [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) is used only to package the invariance properties of Θ, which in the rank-zero case come with the trivial character and the fixed datum.

2. Lemma 4.2.1.1.1.1.2b.5 also provides the normalisation |γ|²·Π(e) = C·Π(e + 1), with C independent of 𝔠 and e = rk V − rk W/2. Here W = V = X₀, so e = rk X₀ − rk X₀/2 = rk X₀/2 = (n − 2)/2; this identity is not needed for constancy. (It reads with e = 0 only when X₀ = 0, i.e. n = 2.)

3. Lemma 4.2.1.1.1.1.2b.6 needs only that S be non-empty; its invariance hypothesis at S is stated for the elements supported on S ∪ S̄. In the present application S is moreover disjoint from its conjugate, but this is not used.

*Source: unit U0.5.2.1.1.1.1.1.2, final verified paper of run TR3.*
