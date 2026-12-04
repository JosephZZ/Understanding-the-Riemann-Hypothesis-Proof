<!-- Theorem 4.2.1.1.1.2 (§4.2.1.1.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-5-2-1-1-1-1-2"></a>

###### 4.2.1.1.1.2. Removing hyperbolic planes from a standard exchange

This section proves [Theorem 4.2.1.1.1.2](paper.md) below. A standard exchange for a triple (W′, V′, U) compares two kinds of theta integral. On one side are large-side theta integrals for the pair (W′, V′) on standard row data; on the other are small-side theta integrals for (W′, U) on standard column data. Suppose W′ is W plus p ≥ 1 hyperbolic planes, V′ has p more signs of each kind than V, and each of W, W′, U, V′ and V has a specified adelic point identifying its form with the standard form of its signs. Taking the constant term of both sides along the planes then produces a standard exchange for (W, V, U). On the large side, the constant term is computed by the tower property ([Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge), [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge)). It is again a large-side theta integral, now for (W, V), of a new real datum, namely a cone integral of the old one, times a scalar γ. On the small side, U does not change. Unfolding the constant term gives a sum over the rational vectors ξ of U, and only ξ = 0 survives. The reason is that the standard column datum lives on matrices of full rank, and this makes the contribution of each isotropic ξ ≠ 0 vanish by the invariance criterion of Harris–Kudla–Sweet ([Theorem 4.2.1.1.1.2.A10](../../../../../../../../long_paper.md#a-name_eq_zero_of_invariant)). The ξ = 0 term is the small-side theta integral of the zero term of the old datum. The factor ℓ is unchanged, because the shift of the L-value index by one is absorbed exactly by |γ|². The depth lies in the two external inputs (the tower property and the vanishing criterion) and in matching the integral frame of the splitting with the standard column datum; the induction on p is bookkeeping. For the explicit family of determinant vectors we also show the converse direction: every determinant vector for (W, V) is the image of a determinant vector for (W′, V′). This lets statements about determinant vectors be carried down.

**1. Notation and recollections**

E is the CM field with its standing data, 𝔸 its adeles and 𝔸_f the finite adeles. Each hermitian space Y has a rank rk Y, a sign vector (its signature at the infinite places), and the number neg(Y) of its minus signs. It comes with a form J_Y over E and an adelic point x_Y relating J_Y to the standard form ε_Y of its signs; ε_Y is the identity at every finite place. U(Y) is the unitary group and [U(Y)] = U(Y)(E)\U(Y)(𝔸).

A *real datum* for a pair (S, T) is a vector in the Fock space of the infinite places of the space of maps between S and T. This space depends only on the signs of S and T. A real datum is *rapidly decreasing* if all its weighted norms are finite.

A *split tame character* 𝔠 of weight μ consists of an automorphic character ν of U(1) of weight μ and a non-empty finite set S of finite places, disjoint from its conjugate S̄, at which the tame part of ν is non-trivial. Its finite character χ is the product of the tame local characters on the units of ∏_{w∈S} O_w, where O = ∏_{w∈S} O_w. (A split tame character also has strictly positive weight at every infinite place. So if μ is not positive everywhere, the condition on characters in a standard exchange is vacuous. The argument below never needs this, because it uses a character only after one has been given.) For an integer e, Π(e) = Λ(S, ν, e) if e ≥ 0 and Π(e) = Λ(S, ν, −e)⁻¹ if e < 0. Finally υ is the fixed character of U(1)(𝔸).

**Standard data.** Let ζ be an integral matrix over O of size rk U × rk Y. The *standard column datum* is C(ζ)(y) = χ⁻¹(det(ζy)) if y is integral and det(ζy) is a unit, and C(ζ)(y) = 0 otherwise. For an ordering σ, the *standard row datum* R_σ(ζ)(x) is χ⁻¹(det M) if the square matrix M, whose rows are those of ζ and of x arranged by σ, is an invertible integral matrix, and 0 otherwise.

**Theta integrals.** For a real datum v and a function Φ on matrices over O, the large-side theta integral for (Y, L) is
Θ^L_{Y,L}(v, Φ)(g) = ∫_{[U(L)]} θ(ω(g,h)(v ⊗ Φ ⊗ vac)) dh,
with Φ placed at the places of S, the vacuum elsewhere, and both characters ν⁻¹υ^{⌊rk Y/2⌋}. The small-side theta integral Θ^S_{Y,U}(v, Ψ)(g) is the theta integral over [U(U)] with characters νυ^{⌊rk Y/2⌋} and υ^{rk U}. Its datum has real part v and finite part w ↦ Ψ(wᵀ), placed at the conjugate places S̄. There it is read through complex conjugation, which identifies the completions at S̄ with those at S ([Theorem 4.2.1.1.1.A13](../../../../../../../../long_paper.md#a-ReadsAt-star)).

**Standard exchange.** Let x be a real datum for (Y, L) and x′ one for (Y, U). The pair (x, x′) is a standard exchange for (Y, L, U) with weight μ, ordering σ and factor ℓ if the following hold. Both x and x′ are rapidly decreasing. There is a real constant D such that every split tame character 𝔠 of weight μ has some c ∈ ℂ with D|c|² = Π(rk L − rk Y/2)·ℓ(𝔠) and
Θ^L_{Y,L}(x, R_σ(ζ)) = c · Θ^S_{Y,U}(x′, C(ζ))
as functions on U(Y)(𝔸), for every integral ζ of size rk U × rk Y.

**Splittings.** A splitting D of Y′ over Y with p planes is a decomposition Y′ = ℍ^p ⊕ Y. It consists of an isotropic frame k, a dual isotropic frame l and an embedding ι of Y, with coordinate maps (κ, ι′, λ) forming the inverse matrix. The adelic frame is written (k̂, ι̂, l̂). D is *adapted* if its adelic frame has orthonormal columns at every infinite place and integral entries at every finite place. Then its finite parts, read at the tame places, form an integral frame (K, I, L) whose inverse (K′, I′, L′) is also integral ([Theorem 4.2.1.1.1.1.1.A10](../../../../../../../../long_paper.md#a-IntegralFrame-blocks_spec)). In particular I′ is the integral coordinate block onto Y. The parabolic stabilising the planes has Levi elements m(q, g) = k̂qκ + ι̂gι′ + l̂(q*)⁻¹λ and the unipotent elements n(q) of the line radical, with its Haar measure dq. The *constant term along D* of a function φ on U(Y′)(𝔸), at a point t, is ∫_q φ(n(q)t) dq.

A splitting of S induces a splitting of the space of maps between S and a fixed space T, and so does a splitting of T. In the mixed model of such a splitting, a datum for the bigger space becomes a function of the plane coordinates with values in data for the smaller space. Its value at a point is the *slice* there. The slice at 0 is the *zero term*. Let D split S′ over S, and let F be a datum for the pair (S′, T). For an adelic matrix x, the *source term* is F[x] = Z(ϱ(x̃)F), where ϱ is translation, x̃ is the map with x̃k = x that kills l and ι, and Z is the zero term along the induced splitting. The *vacuum factor* κ_D ≠ 0 is the normalising scalar by which the mixed model sends the vacuum to a Gaussian factor times the vacuum of the smaller pair.

For a rational vector ξ of T, the *contribution of ξ to the constant term* is defined as follows. If ξ\*J_Tξ = 0, c_ξ(F) is the mean, over the rational points of the line radical, of the ξ-term of the theta series of F. Otherwise c_ξ(F) = 0.

**Line terms and the cone integral.** Let A be an adapted splitting of W′ over W with one plane, and X an adapted splitting of V₁ over V with one plane. The splitting of the space of maps between W′ and V₁ over that between W and V has two explicit models, indexed by a choice β between them. Each model is the mixed model of an adapted splitting, and the line terms in the two models agree after summation over E (Poisson summation). The *real line term* Λ_β(a) is the slice of this mixed model at the point with plane coordinates a ∈ (ℂ^×)^{infinite places}. Let K_∞ be the maximal compact subgroup of the real unitary group of the signs of V₁, and let z ≥ 1. The *cone integral* of a real datum x for (W′, V₁) is
𝒞(x) = ∫_{K_∞ × (ℂ^×)^{Σ}} ∏_τ (a_τ/|a_τ|)^{2μ_τ} |a|^{z} · Λ_β(a)(ω_∞(1, κ)x) dκ da,
where ω_∞ is the real Weil action with character exponents rk W′/2 − μ_τ on the large side and 0 on the other. If x is rapidly decreasing, the integrand is integrable and 𝒞(x) is again rapidly decreasing. This integrability statement accompanies [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge). For other x, the integral is the Bochner integral, which is 0 when the integrand is not integrable. We need no linearity of 𝒞, only its value on rapidly decreasing data.

**Determinant vectors.** Fix an integer k ≥ 0 and integers j_τ ≥ 0, one for each infinite place τ. A determinant vector of type (k, j) for (Y, L) is a rapidly decreasing real datum of the form
v(u) = c · e^{−|u|²/2} · conj( ∏_τ det₊(M_τ(u))^{j_τ} det₋(M_τ(u))^{j_τ+2k} ),
where c ∈ ℂ, F is an adelic matrix of size rk Y × rk L, M_τ(u) is the matrix (at τ) of those coordinates of u that join lines of equal sign, multiplied by F, and det± are the principal minors on the coordinates of L of sign ±.

**2. The theorem**

**Theorem 4.2.1.1.1.2.** Let W, W′, U, V′ and V be hermitian spaces, each with a specified adelic point identifying its form with the standard form of its signs. Let A be an adapted splitting of W′ over W with p ≥ 1 hyperbolic planes, with rk W even. Assume rk U + rk V = rk W and rk U + rk V′ = rk W′ (orderings σ, σ′), and neg(V′) = p + neg(V); then rk V′ = rk V + 2p. Fix μ, ℓ, an integer k ≥ 0 and integers j_τ ≥ 0, one for each infinite place τ. Then there is a map f from real data for (W′, V′) to real data for (W, V) such that:
(i) if (x, y) is a standard exchange for (W′, V′, U) with weight μ, ordering σ′ and factor ℓ, then (f(x), y₀) is a standard exchange for (W, V, U) with weight μ, ordering σ and factor ℓ, where y₀ is the zero term of y along the splitting induced by A;
(ii) if rk W = 2(k + neg W), rk W′ = 2(k + neg W′) and μ_τ = k + j_τ, then every determinant vector of type (k, j) for (W, V) is f(x′) for some determinant vector x′ of type (k, j) for (W′, V′).

Part (ii) does not say that f maps determinant vectors to determinant vectors. It says that every determinant vector for the smaller pair has a determinant-vector preimage.

We prove the theorem by strong induction on p, for all spaces at once. Section 3 treats p = 1 and Section 4 reduces p ≥ 2 to smaller cases.

**3. One plane**

Let p = 1, so the single plane is indexed by one element.

**Step 1 (choice of auxiliary splittings).** Here rk V′ = rk V + 2 and neg(V′) = 1 + neg(V). By [Lemma 4.2.1.1.1.2.A8](../../../../../../../../long_paper.md#a-exists_isBaseAdapted) there is a hermitian space V₁ with the same signs as V′, a specified adelic point and an adapted splitting X of V₁ over V with one plane. Since V₁ and V′ have the same signs, real data for (W′, V₁) and for (W′, V′) are the same objects. Apply the tower property ([Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge), [Proposition 4.2.1.1.1.1.2.A1](../../../../../../../../long_paper.md#a-exists_constant_term_thetaLarge)) to the splittings A and X, the orderings σ′, σ and the weight μ; this needs rk W to be even. It yields a choice β between the two models of the line term, a number z ≥ 1 and a real constant C with the following property. For every split tame character 𝔠 of weight μ there is γ ≠ 0 with
|γ|² Π(e) = C Π(e + 1),   e = rk V − rk W/2,
and for every rapidly decreasing x, every integral ζ and every g ∈ U(W)(𝔸),
∫_q Θ^L_{W′,V₁}(x, R_{σ′}(ζI′))(n(q) m(1, g)) dq = γ · Θ^L_{W,V}(𝒞(x), R_σ(ζ))(g).   (3.1)
Here I′ is the integral coordinate block of the adapted frame of A at the tame places, and 𝒞 is the cone integral of Section 1 for A, X, β, z, μ. Note that rk V′ − rk W′/2 = (rk V + 2) − (rk W + 2)/2 = e + 1.

**Step 2 (the map f and part (ii)).** Put f = 𝒞. For part (ii), assume rk W′ = 2(k + neg W′) and μ_τ = k + j_τ. By [Proposition 4.2.1.1.1.2.A11](../../../../../../../../long_paper.md#a-surjOn_cone_integral_detVectors), applied to A, X, β and z ≥ 1, every determinant vector of type (k, j) for (W, V) is the cone integral of a determinant vector of type (k, j) for (W′, V₁), that is, for (W′, V′). The hypothesis on rk W is not needed when p = 1.

**Step 3 (large side).** Let (x, y) be a standard exchange for (W′, V′, U) with constant D. Then f(x) is rapidly decreasing, by the integrability statement for the cone integral (Section 1), and y₀ is rapidly decreasing by [Theorem 4.2.1.1.1.2.A1](../../../../../../../../long_paper.md#a-MixedModel-isRapidDatum_slice). Fix a split tame character 𝔠 of weight μ. Let γ be as in Step 1, and let c be the scalar of the given exchange, so that D|c|² = Π(e+1)ℓ(𝔠) and Θ^L_{W′,V′}(x, R_{σ′}(η)) = c Θ^S_{W′,U}(y, C(η)) for every integral η. By [Proposition 4.2.1.1.1.2.A12](../../../../../../../../long_paper.md#a-thetaLarge_move), applied with the same big space W′ and the two large sides V₁, V′ of equal signs, there is a with |a| = 1 such that Θ^L_{W′,V₁}(v, Φ)(g) = a Θ^L_{W′,V′}(v, Φ)(g) for all v, Φ, g.

Let ζ be integral of size rk U × rk W. The block I′ is integral ([Theorem 4.2.1.1.1.1.1.A10](../../../../../../../../long_paper.md#a-IntegralFrame-blocks_spec)), so ζI′ is integral ([Theorem 3.1.1.1.3.A4](../../../../../../../../long_paper.md#a-IsIntMatrix-mul)). By (3.1), [Proposition 4.2.1.1.1.2.A12](../../../../../../../../long_paper.md#a-thetaLarge_move) and the exchange applied to η = ζI′,
γ · Θ^L_{W,V}(f(x), R_σ(ζ))(g) = a c ∫_q Θ^S_{W′,U}(y, C(ζI′))(n(q) m(1, g)) dq.   (3.2)
The characters attached to W′ and to W are related by [Theorem 4.2.1.1.1.1.1.A38](../../../../../../../../long_paper.md#a-rankTwist_eq_mul_of_splitting): νυ^{⌊rk W′/2⌋} = ν·υ^{⌊rk W/2⌋+1}. This is the normalisation under which the Levi compatibility ([Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi)) used below holds. It remains to compute the constant term on the right of (3.2).

**Step 4 (small side).**

(a) *Unfolding.* Let Φ′ be the datum for (W′, U) with real part y and finite part Ψ′(w) = C(ζI′)(wᵀ), placed at S̄. By [Theorem 4.2.1.1.1.A11](../../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat), C(ζI′) is a Schwartz–Bruhat function. By [Theorem 4.2.1.1.1.1.1.A13](../../../../../../../../long_paper.md#a-Membership-mem-transpose_mem_schwartzBruhat) so is its transpose, and by [Theorem 4.2.1.1.1.A13](../../../../../../../../long_paper.md#a-ReadsAt-star) it may be read at S̄. Hence [Theorem 4.2.1.1.1.1.1.A14](../../../../../../../../long_paper.md#a-ReadsAt-isTargetBounded) applies to the rapidly decreasing y and gives the following polynomial bound: the theta kernel of Φ′ at (g′, h) is at most a constant times a fixed power of the height of g′, uniformly in h and in the characters. This bound is exactly the hypothesis of the unfolding theorem ([Theorem 4.2.1.1.1.2.A9](../../../../../../../../long_paper.md#a-integral_thetaIntegral_lineRadical)). It gives
∫_q Θ^S_{W′,U}(y, C(ζI′))(n(q) m(1, g)) dq = ∫_{[U(U)]} Σ_{ξ ∈ U(E)} c_ξ(ω(m(1, g), h)Φ′) dh.   (3.3)
Scalars are moved freely in and out of these integrals.

(b) *Matching the frame with the column datum.* We need Ψ′ in the shape required by the slice formula ([Theorem 4.2.1.1.1.1.1.A5](../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum)). That formula is applied with the frame read at S̄ through conjugation, where Ψ′ lives. Let ι̂_f be the finite part of the embedding of W in W′. The coordinate projection onto W is the adjoint of the embedding with respect to the two standard forms: I′ = ε_W ι̂* ε_{W′}. Both standard forms are the identity at the finite places, so at the finite places the projection is the conjugate transpose ι̂_f* of the embedding. Reading ι̂_f at S̄ through conjugation turns the conjugate transpose into the plain transpose. Hence I′ read at S equals the transpose of the embedding block I read at S̄. For every matrix w this gives I′wᵀ = (wI)ᵀ. Moreover w is integral if and only if wᵀ is. Therefore
Ψ′(w) = 1_O(w) · G(wK | wI),  where G(P | Q) = χ⁻¹(det(ζQᵀ)) if det(ζQᵀ) is a unit and G(P | Q) = 0 otherwise.
This is the hypothesis of [Theorem 4.2.1.1.1.1.1.A5](../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum). Note that G does not depend on its first block.

(c) *The individual terms.* Let s be the scaling idele. First consider a general slice point. Write F = ω(m(1, g), h)Φ′. By the Levi compatibility of source terms ([Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi)), F[ξ̂] = ω(g, h)(Φ′[h⁻¹ξ̂]): the Levi action moves the slice point to h⁻¹ξ̂. We apply [Theorem 4.2.1.1.1.1.1.A5](../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum) at the point s⁻¹h⁻¹ξ̂, so that s·(s⁻¹h⁻¹ξ̂) = h⁻¹ξ̂. The lemma covers both cases in one identity. If the finite part of s⁻¹h⁻¹ξ̂ is not integral, the scalar is 0 and Φ′[h⁻¹ξ̂] = 0. Otherwise
Φ′[h⁻¹ξ̂] = κ · (real slice of y at s⁻¹h⁻¹ξ̂) ⊗ Ψ_ζ ⊗ vac,   Ψ_ζ(z) = 1_O(z) G(·| z) = C(ζ)(zᵀ),
with κ the vacuum factor of the splitting induced by A. In either case Φ′[h⁻¹ξ̂] is a scalar multiple of a datum whose finite part is Ψ_ζ, placed at S̄.

*The term ξ = 0.* By [Theorem 4.2.1.1.1.2.A7](../../../../../../../../long_paper.md#a-constTermAt_zero), c_0(F) = θ(F[0]) = θ(ω(g, h)Φ′[0]). The point 0 is integral and the real slice at 0 is the zero term y₀, so
c_0(ω(m(1, g), h)Φ′) = κ · θ(ω(g, h)(y₀ ⊗ Ψ_ζ ⊗ vac)).

*The terms ξ ≠ 0.* If ξ\*J_Uξ ≠ 0, then c_ξ = 0 by definition. Let ξ ≠ 0 be isotropic. Over the field E it has a left inverse ([Theorem 4.2.1.1.1.1.1.2.A2](../../../../../../../../long_paper.md#a-HasLeftInv-of_ne_zero)), so by [Theorem 4.2.1.1.1.2.A4](../../../../../../../../long_paper.md#a-Space-exists_splitting) there is a splitting X_ξ of U over a smaller space with isotropic frame ξ. Let ξ̂ be its adelic isotropic frame. By [Theorem 4.2.1.1.1.2.A6](../../../../../../../../long_paper.md#a-constTermAt_smul_k) (with scalar 1) and the Levi compatibility above,
c_ξ(F) = θ(Z_ξ(F[ξ̂])) = ℓ_ξ(Φ′[h⁻¹ξ̂]),   ℓ_ξ(φ) := θ(Z_ξ(ω(g, h)φ)),
where Z_ξ is the zero term along the splitting of the space of maps between W and U induced by X_ξ. It therefore suffices to show that ℓ_ξ, a bounded functional, vanishes on every datum with finite part Ψ_ζ. We use the vanishing criterion ([Theorem 4.2.1.1.1.2.A10](../../../../../../../../long_paper.md#a-name_eq_zero_of_invariant)) with P = S̄, Ψ = Ψ_ζ, the matrix h⁻¹ξ̂ on the left and Y = g⁻¹x_W⁻¹ on the right.

*Invariance.* Let F_W be the dual adelic frame of W and ε the standard form of W. Since g is unitary, Y\*ε = F_W g. By Theorems [4.2.1.1.1.2.A2](../../../../../../../../long_paper.md#a-Space-Splitting-homTarget_kAdelic) and [2.1.2.A12](../../../../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic), Z_ξ is invariant under translation by the matrices ξ̂ Z F_W, for all adelic Z. Moving these translations through the Weil action ([Theorem 4.2.1.1.1.2.A5](../../../../../../../../long_paper.md#a-Space-varrho_pairWeil)) transports them to h⁻¹ξ̂ Z F_W g = h⁻¹ξ̂ Z Y\*ε. That is,
ℓ_ξ(ϱ(h⁻¹ξ̂ Z Y\*ε)φ) = θ(Z_ξ ϱ(ξ̂ Z F_W) ω(g, h)φ) = ℓ_ξ(φ).
So ℓ_ξ has the invariance required by the criterion, with this invertible Y.

*Non-vanishing of the pairing.* Let Ψ_ζ(w) ≠ 0. Then w is integral and det(ζwᵀ) is a unit at the tame places. So the transposed matrix wᵀ, read at the tame places, has the left inverse (ζwᵀ)⁻¹ζ. [Theorem 4.2.1.1.1.2.A3](../../../../../../../../long_paper.md#a-Space-coordMatrix_mul_ne_zero), applied to the nonzero rational frame ξ, this left inverse and right multiplication by the finite part of Y, gives (h⁻¹ξ̂)_f* · w · Y_f ≠ 0. This is the remaining hypothesis of [Theorem 4.2.1.1.1.2.A10](../../../../../../../../long_paper.md#a-name_eq_zero_of_invariant), applied to a Schwartz–Bruhat datum by [Theorem 4.2.1.1.1.A14](../../../../../../../../long_paper.md#a-ReadsAt-isSchwartzBruhat). Hence ℓ_ξ vanishes on every datum with finite part Ψ_ζ, and c_ξ(F) = 0.

*Conclusion of Step 4.* Only ξ = 0 survives in (3.3), so
∫_q Θ^S_{W′,U}(y, C(ζI′))(n(q) m(1, g)) dq = κ ∫_{[U(U)]} θ(ω(g, h)(y₀ ⊗ Ψ_ζ ⊗ vac)) dh = κ · Θ^S_{W,U}(y₀, C(ζ))(g).   (3.4)

**Step 5 (constants).** Combining (3.2) and (3.4) gives γ Θ^L_{W,V}(f(x), R_σ(ζ))(g) = a c κ Θ^S_{W,U}(y₀, C(ζ))(g) for all integral ζ and all g. Since γ ≠ 0, put c′ = a c κ/γ. Put D′ = D C/|κ|²; it is independent of 𝔠 because D, C and κ are. Using |a| = 1, D|c|² = Π(e+1)ℓ(𝔠) and |γ|²Π(e) = CΠ(e+1),
D′|c′|² = D C |c|²/|γ|² = C Π(e+1) ℓ(𝔠)/|γ|² = Π(e) ℓ(𝔠) = Π(rk V − rk W/2) ℓ(𝔠).
Hence (f(x), y₀) is a standard exchange for (W, V, U) with factor ℓ. This proves the case p = 1.

**4. Several planes**

Let p ≥ 2 and write p = (p − 1) + 1. Let W₁ = ℍ ⊕ W and V₁ = ℍ ⊕ V, with adelic points given by the block diagonal sums of the specified points of their summands. By [Theorem 4.2.1.1.1.1.1.1.A11](../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage), A factors in two stages. First comes an adapted splitting B of W′ over W₁ with p − 1 planes. Then comes the tautological splitting T of W₁ over W, which is adapted. The composite has the isotropic frame of A (reindexed) and the same embedding, and it is adapted ([Theorem 4.2.1.1.1.A4](../../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp)).

Now check the hypotheses of the two stages. By [Theorem 4.2.1.A32](../../../../../../../../long_paper.md#a-negCount_sumElim), neg(V₁) = neg(V) + 1 and neg(W₁) = neg(W) + 1. Also rk V₁ = rk V + 2, so rk U + rk V₁ = rk W₁; fix a corresponding ordering τ. We have neg(V′) = p + neg(V) = (p − 1) + neg(V₁), and rk W₁ = rk W + 2 is even. The induction hypothesis therefore applies to B with large sides V₁, V′ and orderings τ, σ′, giving a map f₁. It also applies to T with large sides V, V₁ and orderings σ, τ, giving a map f₂. Put f = f₂ ∘ f₁.

(i) Let (x, y) be a standard exchange for (W′, V′, U). Then (f₁(x), Z_B y) is a standard exchange for (W₁, V₁, U), and (f₂f₁(x), Z_T Z_B y) is one for (W, V, U), all with the factor ℓ. By [Lemma 4.2.1.1.1.A6](../../../../../../../../long_paper.md#a-slice_zero_comp), Z_T Z_B y is the zero term along the composite splitting. The zero term along an adapted splitting depends only on its isotropic frame and its embedding, which the composite shares with A. So Z_T Z_B y = y₀.

(ii) Assume rk W = 2(k + neg W), rk W′ = 2(k + neg W′) and μ_τ = k + j_τ. Then rk W₁ = rk W + 2 = 2(k + neg W₁), so the hypotheses of (ii) hold for both stages. A determinant vector for (W, V) is f₂ of a determinant vector for (W₁, V₁), which is in turn f₁ of a determinant vector for (W′, V′). This completes the induction and proves [Theorem 4.2.1.1.1.2](paper.md). ∎

**5. Remarks**

1. The small side U and the factor ℓ pass through unchanged. All the change in the L-value index, from rk V′ − rk W′/2 = e + 1 down to e, is carried by the tower constant γ.
2. The vanishing of the terms ξ ≠ 0 uses only that the standard column datum is supported on matrices w with ζwᵀ invertible. This full-rank support is what makes the small side's constant term collapse to a single term.

*Source: unit U0.5.2.1.1.1.1.2, final verified paper of run TR2.*
