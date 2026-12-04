<!-- Theorem 4.2.1.1.1 (§4.2.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-2-1-1-1-1"></a>

###### 4.2.1.1.1. Exchange for partner data with an implicit constant

This section compares two theta integrals of complementary rank. Let W be a hermitian space of even rank n = b + r, let V have rank r and U rank b, and suppose that W becomes ℍ ⊕ X after adding p ≥ 1 hyperbolic planes. Equip W, X, U and V with chosen adelic frames as in §1. Fix a split tame character 𝔠 with tame set S. We compare the theta integral over [U(V)] of a datum whose component at S is Φ with the theta integral over [U(U)] of a datum whose component at S is Ψ, where (Φ, Ψ) are partners. The two agree up to a constant c that depends only on 𝔠, and C·|c|² is the L-value product Π_𝔠(r − n/2) times the equal-rank ratio of ℍ ⊕ X, with C independent of 𝔠.

The proof has three moves.

1. For the standard row and column data the identity is a standard exchange. It is produced at the top of a tower ([Theorem 4.2.1.1.1.1](4.2.1.1.1.1_top-tower/paper.md)) and carried down to W by taking zero terms along hyperbolic planes ([Theorem 4.2.1.1.1.2](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/paper.md)). In this construction the small side is the opposite space U⁻ rather than U, and its real datum is the flip y^φ of y.
2. To pass from standard data to all partners, note that the difference of the two theta integrals, viewed as a function of the S-component, is equivariant for GL_n(F_S) ([Proposition 4.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isEquivariantLift)). Its kernel is therefore a stable space. [Proposition 4.2.1.1.1.A17](../../../../../../../long_paper.md#a-partner_mem_of_stdColDatum) shows that a stable space containing one standard datum contains every partner.
<a id="l-5-2-1-1-1a"></a>3. Lemma 4.2.1.1.1a.21, the flip of the theta kernel, turns the integral over [U(U⁻)] back into an integral over [U(U)]. The flip multiplies the S-coordinates by the unit c₀ of norm −1. The partner law absorbs this unit at the cost of the factor χ(t)^b, which has modulus one.

The depth lies in Theorems [4.2.1.1.1.1](4.2.1.1.1.1_top-tower/paper.md) and [4.2.1.1.1.2](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/paper.md), which are proved in their own sections, and in the contraction-and-averaging argument of [Proposition 4.2.1.1.1.A17](../../../../../../../long_paper.md#a-partner_mem_of_stdColDatum). What remains here is the assembly, which has to keep track of splittings, frames and characters exactly.

**1. Conventions**

**Field and Weil data.** E is a CM field, 𝔸 its adeles, 𝔸_f the finite adeles and Ô the integral finite adeles. The Weil data fix the following:
- a splitting character υ;
- a unit c₀ ∈ Ô^× with c̄₀c₀ = −1 ([Theorem 4.2.1.1.1.A7](../../../../../../../long_paper.md#a-star_normNegOne_mul_self)). This is a unit of Ô and not an element of E: an element of E has norm |τ(c₀)|² > 0 at each complex embedding τ, so it cannot have norm −1;
- a finite idele α, the scale in which finite coordinates are normalised.

**Hermitian spaces.** A hermitian space Y of rank N is given by a hermitian matrix J_Y and a chosen adelic frame x_Y, and it has a list of signs at the infinite places. In this frame the Gram matrix is the diagonal matrix of those signs at every infinite place and the identity at every finite place. We write neg(Y) for the number of negative signs. U(Y) is its unitary group and [U(Y)] = U(Y)(E)\U(Y)(𝔸) carries the quotient measure. The rational points are the g with x_Y g x_Y⁻¹ rational. ℍ denotes the hyperbolic plane, with one positive and one negative sign.

**Splittings.** An adapted splitting D of Y over Y′ with p planes is an identification Y ≅ ℍ^p ⊕ Y′ whose adelic frame has orthonormal columns at the infinite places and integral entries at the finite places. Exchanging the two isotropic frames in every plane gives the reverse D^∨, which is again adapted ([Theorem 4.2.1.1.1.A3](../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm)). Splittings of Y over Y′ and of Y′ over Y″ compose to a splitting of Y over Y″, adapted if both are ([Theorem 4.2.1.1.1.A4](../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp)).

**Data.** For a pair (Y, T) a datum is a function on the adelic matrices of size rk T × rk Y. Given a real datum v, a function Ψ on matrices over F_S = ∏_{w∈S} E_w, and the finite vacuum vac ([Theorem 2.2.1.1.A26](../../../../../../../long_paper.md#a-stdLattice-isVacuum_finVac)), v ⊗ Ψ ⊗ vac denotes the datum with real component v, component Ψ at the places of S, and the vacuum at all other finite places. A real datum is rapidly decreasing (rapid for short) if all its weighted norms ∫(1+|x|²)^k |v(x)|² dμ(x) are finite. Here μ is Lebesgue measure normalised by the Gaussian vacuum ([Theorem 2.1.1.1.1.A18](../../../../../../../long_paper.md#a-isVacuum_realVac)).

**Theta kernels and integrals.** θ^{Y,T}_{a,b}(f)(g, h), for g ∈ U(Y)(𝔸) and h ∈ U(T)(𝔸), is the theta kernel of the datum f with splitting characters a and b. The theta integral of the pair (Y, T) is ∫_{[U(T)]} θ^{Y,T}_{a,b}(f)(g, h) dh. In the kernel, the characters a and b of U(1)(𝔸) enter only through the factor a(det h)·b⁻¹(det g). Hence, for every character γ,

(★)  θ^{Y,T}_{a, bγ⁻¹}(f)(g, h) = γ(det g) · θ^{Y,T}_{a,b}(f)(g, h).

**Zero terms.** Let D be an adapted splitting of Y over Y′ with p planes and let T be a further space. Data for (Y, T) have a mixed model along D: they are functions of a coordinate x (an adelic matrix of size p × rk T) with values in data for (Y′, T). The value at x is the slice at x, and the slice at 0 is the zero term along D. The zero term of the finite vacuum is the vacuum. The zero term of a real datum y along D is defined as the real datum y₀ with y₀ ⊗ vac equal to the zero term of y ⊗ vac.

**Split tame characters.** A split tame character 𝔠 = (ν, S, χ) of weight μ consists of:
- an automorphic character ν of U(1) of weight μ;
- its tame set S, a non-empty finite set of finite places disjoint from its complex conjugate S̄;
- its finite character χ on the units of O_S = ∏_{w∈S} O_w.

The signed L-value product is Π_𝔠(e) = Λ(S, ν, e) for e ≥ 0 and Λ(S, ν, −e)⁻¹ for e < 0. For a space Y of even rank and a rapid datum z of (Y, Y), the equal-rank ratio is R_𝔠(Y, z) = |λ(z)|²/Π_𝔠(rk Y/2). Here λ(z) is the value at 1 of the theta integral over [U(Y)] for (Y, Y) with real datum z, datum χ⁻¹∘det at S and the vacuum elsewhere.

**Partners and standard data.** The ordering σ splits the columns of an n × n matrix k into a b-block and an r-block. Write k_b for the first columns of k (an n × b matrix) and k^r for the r-rows of k⁻¹ (an r × n matrix).
- Functions Φ on r × n and Ψ on n × b matrices over F_S are partners for χ if three conditions hold: Φ vanishes off {k^r : k ∈ GL_n(O_S)}; Ψ vanishes off {k_b : k ∈ GL_n(O_S)}; and Φ(k^r) = χ(det k)·Ψ(k_b) for all k ∈ GL_n(O_S).
- For an integral b × n matrix ζ, the standard column datum is Ψ_ζ(y) = χ⁻¹(det(ζy)) if y is integral and det(ζy) is a unit, and Ψ_ζ(y) = 0 otherwise.
- The standard row datum Φ_ζ(x) is χ⁻¹(det M) if M is invertible integral and 0 otherwise. Here M is the square matrix whose rows are the rows of ζ and of x, arranged by σ.

**Large and small side; standard exchange.** Consider a triple (Y, L, S′) with big space Y, large side L and small side S′.
- The large-side integral Θ_L(x, Φ) is the theta integral over [U(L)] for (Y, L) of x ⊗ Φ ⊗ vac, with both characters ν⁻¹υ^{rk Y/2}.
- The small-side integral Θ_S(x′, Ψ) is the theta integral over [U(S′)] for (Y, S′) with characters νυ^{rk Y/2} and υ^{rk S′}. Its datum has real part x′, the function Ξ ↦ Ψ(Ξᵀ) read at the places of S̄ through complex conjugation ([Theorem 4.2.1.1.1.A13](../../../../../../../long_paper.md#a-ReadsAt-star)), and the vacuum elsewhere.

Rapid real data x and x′ satisfy the standard exchange for (Y, L, S′) with factor ℓ if there is C ∈ ℝ with the following property. For every 𝔠 of weight μ there is c ∈ ℂ with C|c|² = Π_𝔠(rk L − rk Y/2)·ℓ(𝔠), and Θ_L(x, Φ_ζ) = c·Θ_S(x′, Ψ_ζ) as functions on U(Y)(𝔸) for every integral ζ of size rk S′ × rk Y.

**Opposite space and flip.** The opposite space U⁻ of U = (J_U, x_U) has matrix −J_U, the opposite signs, and frame x_{U⁻} = λ·x_U with λ the conjugate of the central idele (1, c₀α/ᾱ). The flip of coordinates φ carries data for (U, W) to data for (W, U⁻) by φ^\*F(Ξ) = F(φ(Ξ)), where
- φ(Ξ) = ε Ξ* ε′ at the infinite places, with ε, ε′ the sign matrices and * the conjugate transpose;
- φ(Ξ) = (c₀α/ᾱ)·Ξ* at the finite places.

For a real datum y of (U, W), its flip y^φ is the real component of φ^\*(y ⊗ vac).

**2. Statement**

**Theorem 4.2.1.1.1.** Let W, X, U and V have chosen adelic frames as in §1. Assume the following:
- n = b + r is even, and σ is the ordering above;
- Y₀ = ℍ ⊕ X, and A is an adapted splitting of Y₀ over W with p ≥ 1 planes;
- the sign condition 1 + neg(X) = p + neg(V) + neg(U) holds;
- z is a rapid real datum for (Y₀, Y₀), y is a rapid real datum for (U, W), and μ is a weight.

Then there are C ∈ ℝ and a rapid real datum v for (W, V) with the following property. For every split tame character 𝔠 = (ν, S, χ) of weight μ, put γ = ν⁻¹(υ|_{U(1)(𝔸)})^{n/2}, a character of the norm-one ideles U(1)(𝔸). There is c ∈ ℂ with C|c|² = Π_𝔠(r − n/2)·R_𝔠(Y₀, z) such that, for all partners (Φ, Ψ) for χ with Ψ locally constant and all g ∈ U(W)(𝔸),

∫_{[U(V)]} θ^{W,V}_{γ,1}(v ⊗ Φ ⊗ vac)(g, h) dh = c ∫_{[U(U)]} θ^{U,W}_{γ,γ}(y ⊗ Ψ ⊗ vac)(h, g) dh.

We use two results proved in their own sections.

**Theorem 4.2.1.1.1.1 (top of the tower).** Let Y₁ be a space of even rank with an adapted splitting D₁ over a smaller space along one plane. Let V′ be a space of rank b′, let Y_top = ℍ^{b′} ⊕ Y₁ with its tautological splitting D over Y₁, and let σ′ be the reassociation of coordinates. For every rapid real datum w of (Y₁, V′) and every rapid real datum v₁ of (Y₁, Y₁) there are rapid x and x′ such that the zero term of x′ along D^∨ is w, and (x, x′) satisfy the standard exchange for (Y_top, V′ ⊕ Y₁, V′) with factor 𝔠 ↦ R_𝔠(Y₁, v₁).

**Theorem 4.2.1.1.1.2 (removing planes).** Let C be an adapted splitting of Y′ over Y with q ≥ 1 planes, where Y has even rank. Let L′ and L be spaces with neg(L′) = q + neg(L) and rk L′ = rk L + 2q, and let T be a further space. Then there is a map 𝔣 with the following property: if (x, x′) satisfy the standard exchange for (Y′, L′, T) with factor ℓ, then (𝔣(x), zero term of x′ along C) satisfy the standard exchange for (Y, L, T) with the same factor ℓ.

**3. Proof**

**Step 0 (the flipped real datum is rapid).** The real component of φ is the map ρ(Ξ) = εΞ\*ε′. It is real-linear, it permutes and conjugates the entries up to sign, so |ρ(Ξ)| = |Ξ|, and it carries the real vacuum to the real vacuum ([Theorem 4.2.1.1.1.A2](../../../../../../../long_paper.md#a-Std-vac_realEquiv)). By [Theorem 4.2.1.1.1.A1](../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-measurePreserving_equiv) it therefore preserves the Gaussian-normalised measure μ. The change of variables Ξ ↦ ρ(Ξ) then gives ‖y^φ‖_k = ‖y‖_k for every weighted norm. Hence y^φ is a rapid real datum for (W, U⁻).

**Step 1 (prescribing a zero term along A^∨).** By [Theorem 4.2.1.1.1.A3](../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm), the reverse A^∨ is an adapted splitting of Y₀ over W with p planes. Fix a smooth compactly supported τ ≥ 0 on the real coordinate space with τ(0) ≠ 0. Apply [Lemma 4.2.1.1.1.A5](../../../../../../../long_paper.md#a-exists_rapid_with_realSlice) to the splitting A^∨, the small side U⁻ and the real datum y^φ. This gives a rapid real datum w for (Y₀, U⁻) whose zero term along A^∨ is y^φ. The statement about the slices of w is not needed.

**Step 2 (top of the tower).** Apply [Theorem 4.2.1.1.1.1](4.2.1.1.1.1_top-tower/paper.md) with the following choices:
- Y₁ = Y₀ = ℍ ⊕ X, which has even rank because rk Y₀ = n + 2p;
- D₁ the tautological splitting of ℍ ⊕ X over X along one plane;
- V′ = U⁻, of rank b, so that Y_top = ℍ^b ⊕ Y₀ with its tautological splitting D over Y₀;
- the real data w from Step 1 and v₁ = z.

We obtain rapid x for (Y_top, U⁻ ⊕ Y₀) and x′ for (Y_top, U⁻) such that:
(2a) the zero term of x′ along D^∨ is w;
(2b) (x, x′) satisfy the standard exchange for (Y_top, U⁻ ⊕ Y₀, U⁻) with factor 𝔠 ↦ R_𝔠(Y₀, z).

**Step 3 (descent to W).** Let C = D^∨ ∘ A^∨. This is the composite of the top splitting with its isotropic frames exchanged and A with its isotropic frames exchanged. It is an adapted splitting of Y_top = ℍ^{b+p} ⊕ W over W with q = b + p planes (Theorems [4.2.1.1.1.A3](../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm) and [4.2.1.1.1.A4](../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp)).

We check the hypotheses of [Theorem 4.2.1.1.1.2](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/paper.md) for L′ = U⁻ ⊕ Y₀, L = V and T = U⁻.
- Ranks: rk(U⁻ ⊕ Y₀) = b + n + 2p = r + 2(b + p).
- Signs: the negative signs of a concatenation add ([Theorem 4.2.1.A32](../../../../../../../long_paper.md#a-negCount_sumElim)). U⁻ has the opposite signs of U, so neg(U⁻) = b − neg(U), and ℍ contributes one negative sign. Using the sign condition,
  neg(U⁻ ⊕ Y₀) = (b − neg(U)) + 1 + neg(X) = (b + p) + neg(V).
- W has even rank.

[Theorem 4.2.1.1.1.2](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/paper.md) applied to (2b) gives that (v₀, x″) satisfy the standard exchange for (W, V, U⁻) with factor R_𝔠(Y₀, z), where v₀ = 𝔣(x) and x″ is the zero term of x′ along C.

We identify x″. The zero term along a composite is the iterated zero term ([Lemma 4.2.1.1.1.A6](../../../../../../../long_paper.md#a-slice_zero_comp)). The zero term along C is therefore the zero term along D^∨ followed by the zero term along A^∨. These are exactly the slices prescribed in Step 2 and Step 1, so by (2a) and Step 1,

x″ = (zero term along A^∨) of (zero term of x′ along D^∨) = (zero term along A^∨) of w = y^φ.

Unwinding the definition of the standard exchange: v₀ is rapid and there is C ∈ ℝ with the following property. For every 𝔠 of weight μ there is c = c(𝔠) with

(3.1)  C|c|² = Π_𝔠(rk V − rk W/2)·R_𝔠(Y₀, z) = Π_𝔠(r − n/2)·R_𝔠(Y₀, z),

and for every integral b × n matrix ζ, as functions on U(W)(𝔸),

(3.2)  Θ_L(v₀, Φ_ζ) = c·Θ_S(y^φ, Ψ_ζ).

Here Θ_L and Θ_S are the large-side and small-side integrals of the triple (W, V, U⁻). We take v := v₀ and keep this C. Fix now a split tame character 𝔠 of weight μ and write c = c(𝔠).

**Step 4 (from standard data to all partners).** Apply [Proposition 4.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isEquivariantLift) to W, V, the small side U⁻, the ordering σ, the rapid data v₀ and y^φ, and the constant c. This gives a space M of Schwartz–Bruhat functions on n × b matrices over F_S and an equivariant lift 𝒟 on M such that, for every partner pair (Φ, Ψ) with Ψ locally constant, Ψ ∈ M and

𝒟Ψ = Θ_L(v₀, Φ) − c·Θ_S(y^φ, Ψ).

Put P = M ∩ ker 𝒟. By [Theorem 4.2.1.1.1.A16](../../../../../../../long_paper.md#a-IsEquivariantLift-comp_mul_mem_ker), P is stable under Ψ ↦ Ψ(g·) for g ∈ GL_n(F_S), and it consists of Schwartz–Bruhat functions.

Next we find one standard datum in P. Let x₁ = (I_n)_b be the first columns of the identity. By [Theorem 4.2.1.1.1.A9](../../../../../../../long_paper.md#a-isPrimitiveMatrix_firstCols) it is primitive: there is an integral b × n matrix s with s x₁ = 1. By [Theorem 4.2.1.1.1.A10](../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum), (Φ_s, Ψ_s) are partners for χ, and Ψ_s is Schwartz–Bruhat by [Theorem 4.2.1.1.1.A11](../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat), in particular locally constant. Hence Ψ_s ∈ M and, by (3.2) with ζ = s,

𝒟Ψ_s = Θ_L(v₀, Φ_s) − c·Θ_S(y^φ, Ψ_s) = 0.

So Ψ_s ∈ P. Apply [Proposition 4.2.1.1.1.A17](../../../../../../../long_paper.md#a-partner_mem_of_stdColDatum) to P with p = 1·Ψ_s and the integral point x₁ (s x₁ = 1, and the multiplicity 1 is non-zero at x₁). It follows that P contains every locally constant function that has a partner. Thus 𝒟Ψ = 0 for every partner pair (Φ, Ψ) with Ψ locally constant, that is,

(4.1)  Θ_L(v₀, Φ) = c·Θ_S(y^φ, Ψ)  on U(W)(𝔸).

**Step 5 (from U⁻ back to U).**

*(a) The flip of the kernel.* Let t ∈ O_S^× be the component of c₀ at the places of S. It is a unit because c₀ ∈ Ô^×. The frame of U⁻ is x_{U⁻} = λx_U with λ the conjugate of the idele (1, c₀α/ᾱ), so the hypothesis of [Theorem 4.2.1.1.1.A18](../../../../../../../long_paper.md#a-exists_pairTheta_flip) holds with the identity matrix as the comparison element. Take the character a′ in [Theorem 4.2.1.1.1.A18](../../../../../../../long_paper.md#a-exists_pairTheta_flip) to be γ and the second character to be γ. [Theorem 4.2.1.1.1.A18](../../../../../../../long_paper.md#a-exists_pairTheta_flip) then gives d ∈ ℂ with |d| = 1 such that, for every datum F of (U, W), every g ∈ U(W)(𝔸) and every h ∈ U(U)(𝔸),

(5.0)  θ^{W,U⁻}_{γ⁻¹υ^n, γ⁻¹υ^b}(φ^\*F)(g, h) = d·θ^{U,W}_{γ,γ}(F)(h, g).

On the left, h is viewed in U(U⁻)(𝔸) through the identity on matrices. This is legitimate because U(J_U) = U(−J_U) as matrix groups.

*(b) The flipped datum.* Let F = y ⊗ Ψ ⊗ vac. Let F⁻ be the datum of the small-side integral Θ_S(y^φ, Ψ): real part y^φ, the function Ξ ↦ Ψ(Ξᵀ) read at S̄ through conjugation, and the vacuum elsewhere. We show

(5.2)  F⁻ = χ(t)^b · φ^\*F.

The real components agree by the definition of y^φ, so it remains to compare the finite components.

- Places of S̄. Write the finite coordinate in units of the scale α: a coordinate Ξ is αΞ₀ with Ξ₀ normalised. Conjugate-transposing contributes the scale ᾱ, and multiplying by c₀α/ᾱ and then dividing by α leaves multiplication by c₀:
  α⁻¹·(c₀α/ᾱ)·(αΞ₀)* = c₀·Ξ₀*.
  Conjugation exchanges the places of S and S̄ and preserves their union ([Theorem 4.2.1.1.1.A13](../../../../../../../long_paper.md#a-ReadsAt-star)). So the S-component of φ(Ξ) is Y·tI_b, where Y is the transpose of the S̄-component of Ξ read through conjugation. Hence the S̄-component of φ^\*F at Ξ is Ψ(Y·tI_b). The partner law for the invertible integral matrix tI_b ([Theorem 4.2.1.1.1.A12](../../../../../../../long_paper.md#a-IsPartner-right_mul)) gives
  (5.1)  Ψ(Y) = χ(det tI_b)·Ψ(Y·tI_b) = χ(t)^b·Ψ(Y·tI_b).
  The left side Ψ(Y) is the S̄-component of F⁻ at Ξ, so (5.2) holds at these places.
- Places outside S ∪ S̄. Multiplication by the finite unit c₀α/ᾱ (in normalised coordinates, by c₀) and conjugate transposition preserve the standard lattice and the twisting semicharacter. So φ^\* carries the finite vacuum to the finite vacuum, and both sides have the vacuum there.

Finally, by [Theorem 4.2.1.1.1.A14](../../../../../../../long_paper.md#a-ReadsAt-isSchwartzBruhat), F⁻ is a Schwartz–Bruhat datum: Ψ ∈ M is Schwartz–Bruhat, and hence so is Ξ ↦ Ψ(Ξᵀ) read at S̄.

*(c) The integrals.* We use two facts.
- [Lemma 4.2.1.1.1.A19](../../../../../../../long_paper.md#a-isForm_neg_iff_and_integral_neg) applies to W = U and S = U⁻: the signs are opposite, and the frames x_{U⁻} = λx_U differ by the central scalar λ. This scalar cancels in x g x⁻¹, so x_{U⁻} g x_{U⁻}⁻¹ is rational exactly when x_U g x_U⁻¹ is. The rational points therefore correspond under the identity on matrices, and [Lemma 4.2.1.1.1.A19](../../../../../../../long_paper.md#a-isForm_neg_iff_and_integral_neg) gives ∫_{[U(U⁻)]} G(h) dh = ∫_{[U(U)]} G(h) dh for every integrable G.
- With υ restricted to U(1)(𝔸), νυ^{n/2} = γ⁻¹υ^n. Moreover, replacing the second character υ^b of the small side by γ⁻¹υ^b multiplies the kernel by γ(det g) by (★). This factor does not depend on the variable of integration and appears on both sides of the comparison.

For g ∈ U(W)(𝔸) we compute:

∫_{[U(V)]} θ^{W,V}_{γ,1}(v₀⊗Φ⊗vac)(g,h) dh
= γ(det g)·Θ_L(v₀, Φ)(g)   [by (★), since θ_{γ,1} = θ_{γ,γ·γ⁻¹}]
= γ(det g)·c·Θ_S(y^φ, Ψ)(g)   [by (4.1)]
= c ∫_{[U(U⁻)]} θ^{W,U⁻}_{γ⁻¹υ^n, γ⁻¹υ^b}(F⁻)(g,h) dh   [by (★)]
= c·χ(t)^b ∫_{[U(U⁻)]} θ^{W,U⁻}_{γ⁻¹υ^n, γ⁻¹υ^b}(φ^\*F)(g,h) dh   [by (5.2) and linearity]
= c·χ(t)^b ∫_{[U(U)]} θ^{W,U⁻}_{γ⁻¹υ^n, γ⁻¹υ^b}(φ^\*F)(g,h) dh   [by [Lemma 4.2.1.1.1.A19](../../../../../../../long_paper.md#a-isForm_neg_iff_and_integral_neg)]
= c·χ(t)^b·d ∫_{[U(U)]} θ^{U,W}_{γ,γ}(y⊗Ψ⊗vac)(h,g) dh   [by (5.0)].

Put c′ = c·χ(t)^b·d. By [Theorem 4.2.1.1.1.A8](../../../../../../../long_paper.md#a-TameLocalChar-norm_eq_one), |χ(t)| = 1 since t is a unit, and |d| = 1, so |c′| = |c|. By (3.1),

C|c′|² = C|c|² = Π_𝔠(r − n/2)·R_𝔠(Y₀, z).

The identity displayed above is the asserted one with constant c′. Since 𝔠 was arbitrary, this proves the theorem with the pair (C, v₀).  ∎

**4. Remarks**

1. The constant c′ is determined only up to the factor χ(t)^b·d of modulus one, which comes from the flip. Only |c′|² enters the conclusion.
2. In Step 4 the identity for all partners follows from the single standard datum Ψ_s attached to the identity matrix. The rest of the standard exchange (3.2) is not needed.

*Sub-results:* [Theorem 4.2.1.1.1.1](4.2.1.1.1.1_top-tower/paper.md), [Theorem 4.2.1.1.1.2](4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/paper.md).

*Source: unit U0.5.2.1.1.1.1, final verified paper of run TR3.*
