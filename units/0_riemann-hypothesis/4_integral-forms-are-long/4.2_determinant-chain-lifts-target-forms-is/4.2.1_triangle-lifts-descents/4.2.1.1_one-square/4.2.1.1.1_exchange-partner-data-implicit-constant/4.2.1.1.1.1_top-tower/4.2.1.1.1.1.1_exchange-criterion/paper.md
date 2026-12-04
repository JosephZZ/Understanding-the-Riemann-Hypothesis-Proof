<!-- Theorem 4.2.1.1.1.1.1 (§4.2.1.1.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-5-2-1-1-1-1-1-1"></a>

###### 4.2.1.1.1.1.1. The exchange criterion

This section proves the following criterion. It is the final step in establishing the exchange identity at the top of a Witt tower. It turns an identity of periods on slices into the standard exchange between a theta integral over U(V′ ⊕ W₁) and one over U(V′).

**Theorem 4.2.1.1.1.1.1.** Let X = W₁ ⊕ (b hyperbolic planes) be an adapted splitting D, with rk W₁ = n even and W₁ itself adaptedly split as W ⊕ (one hyperbolic plane). Let V′ be a hermitian space of rank b with signs t′, and L = V′ ⊕ W₁. Let v, v′ be rapid real data for (X, L) and (X, V′), ρ ≥ 0 a function on G_∞(L) that is non-zero near 1, and l a function on split tame characters of weight μ. Assume the period hypothesis (4) and the support-or-sign hypothesis (5) of the precise statement. Then the standard exchange holds for (X, L, V′) with factor |l(𝔠)|²/Π_𝔠(n/2).

**Idea.** Fix 𝔠 and compare the two theta integrals through their difference 𝒟 = I_L(v, stdRow) − c·I_{V′}(v′, stdCol). This difference is an equivariant lift ([Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift)).

The vanishing criterion ([Theorem 4.2.1.1.1.1.1.1](4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data/paper.md) below) says that such a lift is zero once its Fourier coefficients along the parabolic of the b added planes vanish at two kinds of indices:
- the standard index T = J_{V′}, with a Levi factor coming from V′;
- the invertible indices not represented by the signs of V′.

Both theta integrals have a standard finite datum. Their coefficients are computed by [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b) (§3), which has two parts:
- at a point of the parabolic, every theta term is an explicit scalar times the theta value of a finite slice and a real slice;
- the coefficient at an index not represented by a sign vector vanishes when the real slices are supported on represented Gram matrices.

On top of this, the coefficient at an index with invertible Gram matrix is a period integral over the stabiliser of the index.
- **Standard index.** For L = V′ ⊕ W₁ the stabiliser is U(W₁), while for V′ it is trivial. We integrate the large coefficient in stages, first over [U(W₁)]. This produces exactly the left side of hypothesis (4). So the two coefficients are proportional, with a constant we compute.
- **Non-standard indices.** Both coefficients vanish. In case (5)(a) this follows from the support condition and [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(iii). In case (5)(b) it follows from the negative-index vanishing theorem ([Theorem 4.2.1.1.1.1.1.2](4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/paper.md)).

**Where the depth lies.** There are two places.
- *The cutoff.* The integration in stages needs a cutoff. We take the indicator of the set of finite adelic points that U(V′) × U(W₁) can move into the maximal compact subgroup. On its complement, Witt's theorem over Ô forces the finite data to vanish.
- *The characters.* The factor ν_E(det q) from the two Levi actions splits into four pieces. Each piece is cancelled by a different source.
<a id="l-5-2-1-1-1-1-1a"></a>
Lemma 4.2.1.1.1.1.1a.1 itself applies the mixed-model formulas. Its one non-formal point is integrability at an arbitrary point p of the parabolic. The support condition needed there follows from the invertibility of a single a × a minor, because the frame at p differs from the adapted frame by a block upper-triangular matrix acting on the right.

**1. Notation**

E is a CM field with maximal totally real subfield F. 𝔸, 𝔸_f and Ô are the adeles, finite adeles and integral finite adeles of E. For an adelic matrix M we write M_f for its finite part, M_∞ for its infinite part, and M(u) for its component at an infinite place u (a complex matrix).

**Weil data.** The Weil data fix the following:
- a scaling idele α;
- a totally imaginary ȷ ∈ E;
- a splitting character υ of E, i.e. a Hecke character whose restriction to 𝔸_F^× is the quadratic character of E/F.

In particular υ(x x̄) = 1, so υ(x̄) = υ(x)⁻¹. We write υ₁ for the restriction of υ to the norm-one ideles, a character of [U(1)].

**Characters.** For a character μ of [U(1)] put μ_E(x) = μ(x/x̄). For an integer k put μ^{[k]} = μ_E·υ^{−k}. This is the character by which the Levi factor of rank-k data acts in the Weil representation. If u has norm one, then u/ū = u², so μ_E(u) = μ(u)².

**Hermitian spaces.** A hermitian space V of rank a with signs t has the following data:
- a Gram matrix J_V ∈ GL_a(E);
- an adelic frame x_V, which carries J_V to its standard form ε_V; here ε_V = diag(t) at the infinite places and ε_V = 1 at the finite places.

Accordingly U(V)(𝔸) is realised inside ∏_{u|∞} U(diag t) × U_a(𝔸_f), where U_a(𝔸_f) is the unitary group of the identity form. The subgroup K_f = U_a(𝔸_f) ∩ GL_a(Ô) is open. An element of U_a(𝔸_f) lies in K_f as soon as its matrix is integral ([Theorem 4.2.1.1.1.1.1.A32](../../../../../../../../../long_paper.md#a-mem_Kf)). Matrices of elements of U(V)(𝔸) preserve ε_V ([Theorem 4.2.1.1.1.1.1.A6](../../../../../../../../../long_paper.md#a-G-mat_preserves_stdForm)), and so do their inverses ([Theorem 4.2.1.1.1.1.1.A7](../../../../../../../../../long_paper.md#a-gram_inv_of_gram_eq)).

A hermitian matrix T is *represented* by signs t if, at every infinite place, T = C*·diag(t)·C for some complex matrix C.

**Split tame characters.** A split tame character 𝔠 = (ν, S, χ) of weight μ consists of:
- a character ν of [U(1)] of weight μ, with μ_u > 0 at every infinite place u;
- the set S of finite places at which the tame part of ν is non-trivial; S is non-empty, finite and disjoint from its conjugate S̄;
- the character χ : t ↦ ν_E(t) of ∏_{w∈S} O_w^×.

For any character χ of a group of units we write χ⁻¹ for y ↦ χ(y)⁻¹ on units, extended by 0 to non-units. It is multiplicative on units ([Theorem 4.2.1.1.1.1.1.A29](../../../../../../../../../long_paper.md#a-invOnUnits_mul)).

**Reading maps.** Let P be a non-empty finite set of finite places, E_P = ∏_{w∈P} E_w, and O_P its ring of integers. A ring map π : 𝔸_f → E_P *reads the components at* a set A of finite places if:
- (i) A is disjoint from its conjugate;
- (ii) π(u) ∈ O_P if and only if 𝟙_A u ∈ Ô;
- (iii) π is continuous and has a continuous additive section σ with π∘σ = id and σ(π u) = 𝟙_A u.

We apply π to matrices entrywise. Since π is a ring map, π(MM′) = π(M)π(M′). For a split tame character we take P = S, and A = S (reading the components directly) or A = S̄ (reading through complex conjugation, [Theorem 4.2.1.1.1.A13](../../../../../../../../../long_paper.md#a-ReadsAt-star)).

**Standard data.** The standard column datum of a matrix ζ over O_S is
  stdCol_χ(ζ)(y) = 𝟙(y integral)·χ⁻¹(det(ζy)).
The standard row datum is stdRow_{σ,χ}(ζ)(x) = stdCol_χ(1)(M), where M is the square matrix whose rows are those of ζ and of x, arranged by the ordering σ. For integral ζ both are Schwartz–Bruhat (Theorems [4.2.1.1.1.A11](../../../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat) and [4.2.1.1.1.1.1.A39](../../../../../../../../../long_paper.md#a-stdRowDatum_mem)), and they are partners for χ ([Theorem 4.2.1.1.1.A10](../../../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum)).

**Weil representation and theta integrals.** In the Weil representation of a pair (W, V) with characters (β, δ), the element (g, h) ∈ U(W) × U(V) acts by β(det h)·δ(det g)⁻¹ times the operator of x ↦ h x g⁻¹. For a datum f for (X, V), the theta integral is
  I(f)(g′) = ∫_{[U(V)]} θ(ω(g′, h)f) dh.
The two theta integrals of the theorem are as follows.
- I_L(v, Φ) is the theta integral over [U(L)] of v ⊗ Φ ⊗ vac, with Φ at S and the vacuum elsewhere. At infinity the vacuum is the Gaussian of [Theorem 2.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-isVacuum_realVac). Both characters are ν⁻¹υ₁^{⌊rk X/2⌋} = ν⁻¹υ₁^{n/2 + b}.
- I_{V′}(v′, Ψ) is the theta integral over [U(V′)] of the datum with real part v′ and finite part y ↦ Ψ(yᵀ), read at S̄. Its characters are νυ₁^{n/2+b} on U(V′) and υ₁^b on U(X).

**The adapted splitting.** The splitting D is given by rational matrices:
- k_E, an isotropic b-frame;
- i_E, an embedding of W₁;
- l_E, a dual isotropic frame.

In standard coordinates they give the adelic frame
  k = x_X⁻¹k_E,  ι = x_X⁻¹ i_E x_{W₁},  l = x_X⁻¹ l_E
of X. *Adapted* means that its columns are orthonormal at the infinite places and its entries are integral at the finite places. Let (l′, k′, ι′) be the dual frame. Read through a reading map π, they give matrices L, K, I and L′, K′, I′ over O_P, with (L | K | I) and (L′ ; K′ ; I′) mutually inverse ([Theorem 4.2.1.1.1.1.1.A10](../../../../../../../../../long_paper.md#a-IntegralFrame-blocks_spec)). For a function G on a × (b+n) matrices over E_P, the standard datum of the frame is
  Std_G(y) = 𝟙(y integral)·G(y·(K | I)).

**The parabolic.** The splitting D determines a parabolic subgroup of U(X), the stabiliser of the isotropic span of k_E. Its points are p = n(c, z)·m(q, g) with c ∈ M_{n×b}(𝔸), z ∈ M_b(𝔸) hermitian, q ∈ GL_b(𝔸) and g ∈ U(W₁)(𝔸). Let ε_{W₁} be the standard form of W₁; it is diag(s) at the infinite places and 1 at the finite places. In standard coordinates the Levi element m(q, g) acts by
  k ↦ kq,  ι ↦ ιg,  l ↦ l q*⁻¹,
and the unipotent element n(c, z) acts by
  k ↦ k,  ι ↦ ι + k c\*ε_{W₁},  l ↦ l − ιc − k(ȷ⁻¹z + ½ c\*ε_{W₁}c).
These matrices preserve the standard form ε_X ([Theorem 4.2.1.1.1.1.1.A6](../../../../../../../../../long_paper.md#a-G-mat_preserves_stdForm)).

For a hermitian b × b matrix T over E and an automorphic function f on U(X), the centre coefficient 𝒲_{ȷT}(f)(p) is the integral of f(· p) over the centre of the unipotent radical, against the character attached to ȷT.

**The mixed model.** In the mixed model of D, a datum f for (X, V) with rk V = a has a value f[W] at every W ∈ M_{a×b}(𝔸). This value is a datum for the smaller pair (W₁, V). The Heisenberg operators ϱ(u), u ∈ M_{a×n}(𝔸), act on such data, and α is the scaling idele of the mixed model. We use the following objects.
- For a rational x ∈ M_{a×b}(E), the *theta term* at x is the contribution of x to the theta kernel:
  Θ_x(p′, h) = θ_{W₁}((ω(p′, h)f)[x_V⁻¹x]).
- For a real datum v, the *real slice* v|_W is the real component of the value of v at W. It is a real datum for (W₁, V).
- vf(D, V) ≠ 0 is the vacuum factor of the splitting that D induces on the space of homomorphisms; this splitting is again adapted.
- For a datum F at the finite places, the theta functional on real data is
  Θ^{β,δ}_{W₁,V}[F; u; q]\(w) = θ(ϱ(u) ω_{β,δ}(q)(w ⊗ F)).
  It is linear in w.

Throughout, rk X = 2b + n and rk L = n + b, so rk L − rk X/2 = n/2.

**2. Results used**

**Proposition 4.2.1.1.1.A15 (differences of theta integrals are equivariant; [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift)).** Let 𝔠 be a split tame character, rk W₁ even, v and v′ rapid, and c ∈ ℂ. Then there are a space M of Schwartz–Bruhat functions on matrices over O_S and a linear map 𝒟 from M to automorphic functions on U(X), such that:
- (M, 𝒟) is an equivariant lift;
- every locally constant Ψ that has a partner Φ lies in M;
- 𝒟Ψ = I_L(v, Φ) − c·I_{V′}(v′, Ψ).

**Theorem 4.2.1.1.1.1.1.1 (vanishing criterion; proved in §A).** Let (M, 𝒟) be an equivariant lift for (𝔠, X). Let D and D₁ be adapted splittings as above, and V′ a space of rank b with signs t′. Put Ψ₀ = stdCol_χ(L′) and assume Ψ₀ ∈ M. Suppose that
  𝒲_{ȷT}(𝒟Ψ₀)(n(c,z)m(q,g)) = 0
for all c, z, q, g and every hermitian T for which one of the following holds:
- (standard) T = J_{V′}, and q = α·x_{V′}·Y for some Y ∈ GL_b(𝔸) for which there is k₀ ∈ GL_b(Ô) with Y_f·k₀ ∈ U_b(𝔸_f);
- (non-standard) T is invertible and not represented by t′.

Then 𝒟(stdCol_χ(ζ)) = 0 for every integral ζ.

(The proof uses Landherr's theorem to reach every full-rank index, and then Freitag's principle. D₁ supplies the hyperbolic plane in W₁ that Freitag's principle needs.)

**Theorem 4.2.1.1.1.1.1.2 (negative-index vanishing; proved in §C).** Let X = Z ⊕ (b hyperbolic planes), and let Y be a space whose signs include a +1 and which has exactly b more negative signs than Z. Let ν′ be a character of weight μ′ such that μ′_u is smaller than the number of positive signs of Z at every infinite place u, and put δ = ν′υ₁^b. Let T be invertible and not represented by −1, i.e. not negative definite at some infinite place. Then, whenever the theta terms are integrable, the coefficient at ȷT of the theta integral of (X, Y) with both characters δ vanishes. (A compact torus in the stabiliser acts on the coefficient by a non-trivial character.)

We also use the following known results:
- integration in stages ([Theorem 4.2.1.1.1.1.1.A25](../../../../../../../../../long_paper.md#a-exists_integral_stages_eq_mul));
- the integrability criterion for theta terms of data supported on full-rank maps ([Theorem 4.2.1.1.1.1.1.A1](../../../../../../../../../long_paper.md#a-Space-Splitting-hasIntegrableTerms_integrated_name));
- the unfolding of Fourier coefficients of theta integrals into sums of integrals of theta terms ([Theorem 4.2.1.1.1.1.1.A2](../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_integral_eq_tsum)), and its refinement at an index with invertible Gram matrix as a period over the stabiliser ([Theorem 4.2.1.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_eq_integral_stabilizer), after Rallis and Walls);
- the mixed-model formulas for the unipotent radical, the Levi factor and a localised datum (Theorems [4.2.1.1.1.1.1.A3](../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_radicalElt), [4.2.1.1.1.1.1.A4](../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) and [4.2.1.1.1.1.1.A5](../../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum));
- Witt's theorem over Ô ([Theorem 4.2.1.1.1.1.1.A40](../../../../../../../../../long_paper.md#a-witt_Ohat_of_orthonormal));
- positivity of the L-value products, Π_𝔠(e) > 0 (proved in the section on the L-value product).

**3. Fourier coefficients for a standard finite datum**
<a id="l-5-2-1-1-1-1-1b"></a>
**Lemma 4.2.1.1.1.1.1b (Fourier coefficients for a standard finite datum).** Assume E is equipped with Weil data, which require E to contain a primitive 5040th root of unity. Let V be a hermitian space of rank a with Gram matrix J_V, frame x_V, signs t_V and standard form ε_V. Let π : 𝔸_f → E_P read the components at a set A of finite places, and let (K | I) be the frame read through π. Take the following data:
- χ, a character of O_P^×;
- N ∈ M_{(b+n)×a}(E_P) and ε ∈ ℂ;
- G(w) = ε·χ⁻¹(det(wN)), with Φ = Std_G, i.e. Φ(y) = 𝟙(y integral)·ε·χ⁻¹(det(y(K | I)N)); assume Φ is Schwartz–Bruhat;
- v, a rapid real datum, and f = v ⊗ Φ ⊗ vac;
- continuous unitary characters β, δ of the norm-one ideles that are trivial on rational norm-one elements, and β′ = β·υ₁^b;
- I(f), the theta integral of (X, V) with character β′ on U(V) and δ on U(X).

Fix c ∈ M_{n×b}(𝔸), z ∈ M_b(𝔸), q ∈ GL_b(𝔸) and g ∈ U(W₁)(𝔸). Put p = n(c, z)m(q, g), using ½(z + z*) in place of z in the formula for n(c, z) above. Then:

(i) The sum Σ_{x ∈ M_{a×b}(E)} |Θ_x(p, ·)| of the absolute values of the theta terms of f has finite integral over [U(V)] = U(V)(E)∖U(V)(𝔸).

(ii) Fix a rational x ∈ M_{a×b}(E) and put x′ = x_V⁻¹x. Let Y ∈ M_{a×b}(𝔸) satisfy x′q = α·Y. For h ∈ U(V)(𝔸) put y = h_f⁻¹·Y_f. Then
  Θ_x(p, h) = ψ(½ tr(z·x\*J_V x)) · δ^{[a]}(det q)⁻¹ · |det q|^{a/2} · 𝟙(y ∈ M_{a×b}(Ô)) · vf(D, V) · Θ^{β,δ}_{W₁,V}[F_y ; x′c\*ε_{W₁} ; (g, h)]\(v|_{h⁻¹Y}).
  Here F_y is the finite datum given by the named vector at A of
  φ_y(y′) = 𝟙(y′ integral)·ε·χ⁻¹(det((π(y) | y′)N)),
  with the vacuum elsewhere.

(iii) Let t′ be a sign vector, and let T ∈ M_b(E) be hermitian and not represented by t′: at some infinite place u, T(u) ≠ C*·diag(t′)·C for every complex b × b matrix C. Suppose that whenever v|_W ≠ 0, the matrix W\*ε_V W is represented by t′ at every infinite place. Then 𝒲_{ȷT}(I(f))(p) = 0.

*Proof.* **Step 1: integrability (claim (i)).** We apply the integrability criterion, [Theorem 4.2.1.1.1.1.1.A1](../../../../../../../../../long_paper.md#a-Space-Splitting-hasIntegrableTerms_integrated_name), with the finite function Φ, the ring E_P and the map π, at the point p. Three of its hypotheses are immediate:
- A is disjoint from its conjugate, by (i) of the definition of a reading map;
- Φ, extended by the vacuum, is a Schwartz–Bruhat datum, by [Theorem 4.2.1.1.1.A14](../../../../../../../../../long_paper.md#a-ReadsAt-isSchwartzBruhat);
- v is rapid by hypothesis.

It remains to check the support condition. Put
  F_p := p⁻¹x_X⁻¹(k_E | i_E).
We must show: for every y with Φ(y) ≠ 0, the a × (b+n) matrix y·π((F_p)_f) has a right inverse over E_P.

*The frame at p.* By the formulas for the Levi action, m(q, g)(k | ι) = (kq | ιg). Applying n(c, z) gives
  p(k | ι) = (kq | ιg + k c\*ε_{W₁} g) = (k | ι)·B₀,  B₀ = ( q  c\*ε_{W₁}g ; 0  g ).
Hence (k | ι) = p⁻¹(k | ι)B₀. Since (k | ι) = x_X⁻¹(k_E | i_E)·diag(1, x_{W₁}), we obtain
  (k | ι) = F_p·B,  B := diag(1, x_{W₁})·B₀ = ( q  * ; 0  * ).
Taking finite parts and applying the ring map π:
  (K | I) = π((F_p)_f)·π(B_f).

*Support.* Let Φ(y) ≠ 0. Then y is integral and χ⁻¹(det(y(K | I)N)) ≠ 0. Since χ⁻¹ vanishes off O_P^×, we get det(y(K | I)N) ∈ O_P^×. So M := y(K | I)N is an invertible a × a matrix over E_P. Then
  y·π((F_p)_f)·[π(B_f)·N·M⁻¹] = y(K | I)N M⁻¹ = 1_a,
so y·π((F_p)_f) has the right inverse π(B_f)NM⁻¹.
<a id="l-5-2-1-1-1-1-1c"></a>
Lemma 4.2.1.1.1.1.1c.1 now gives claim (i).

**Step 2: the theta term (claim (ii)).** Fix x, x′ = x_V⁻¹x, Y with x′q = αY, and h ∈ U(V)(𝔸). In U(X)(𝔸) × U(V)(𝔸) we have (p, h) = (n(c,z), 1)·(m(q,g), h). Since ω is a representation,
  ω(p, h)f = ω(n(c,z), 1)·ω(m(q,g), h)f.
We treat the two factors and the resulting datum in turn.

(a) *Unipotent part.* Apply [Theorem 4.2.1.1.1.1.1.A3](../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_radicalElt) at x′ with ½(z + z*) as the hermitian parameter. Since x′\*ε_V x′ is hermitian and ψ takes the same value on an adele and on its average with its conjugate, this gives
  (ω(n(c,z), 1)f′)[x′] = ψ(½ tr(z·x′\*ε_V x′))·ϱ(x′c\*ε_{W₁})(f′[x′])
for every datum f′. Since x_V carries J_V to ε_V, the matrix x′\*ε_V x′ is the image in M_b(𝔸) of the rational Gram matrix x\*J_V x. So the scalar is ψ(½ tr(z·x\*J_V x)).

(b) *Levi part.* Since β′ = β·υ₁^b, [Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) applies to the characters (β′, δ). It gives
  (ω_{β′,δ}(m(q,g), h)f)[x′] = δ^{[a]}(det q)⁻¹|det q|^{a/2}·ω_{β,δ}(g, h)(f[h⁻¹x′q]).
The character υ₁^b is exactly what absorbs the determinant character of the added planes. Since α is a scalar, h⁻¹x′q = h⁻¹(αY) = α·(h⁻¹Y).

(c) *The localised datum at a Levi point.* We apply [Theorem 4.2.1.1.1.1.1.A5](../../../../../../../../../long_paper.md#a-ReadsAt-sourceTerm_localDatum) at the point h⁻¹Y, whose finite part is y = h_f⁻¹Y_f. Its hypothesis is that Φ agrees with the standard datum on the relevant matrices; this holds because Φ = Std_G everywhere. It gives
  f[α·h⁻¹Y] = 𝟙(y ∈ M_{a×b}(Ô))·vf(D, V)·(v|_{h⁻¹Y} ⊗ φ_y ⊗ vac),
  φ_y(y′) = 𝟙(y′ integral)·G((π(y) | y′)) = 𝟙(y′ integral)·ε·χ⁻¹(det((π(y) | y′)N)).

We combine (a)–(c). The theta functional θ_{W₁} is linear, so all scalars come out. By the definition of Θ^{β,δ}_{W₁,V} we obtain the formula of claim (ii).

**Step 3: vanishing at non-represented indices (claim (iii)).** Let t′ and T be as in (iii). By Step 1, the hypothesis of the unfolding formula, [Theorem 4.2.1.1.1.1.1.A2](../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_integral_eq_tsum), holds at p. Taking the weight 1, it gives
  𝒲_{ȷT}(I(f))(p) = Σ_{x ∈ M_{a×b}(E), x\*J_V x = T} ∫_{[U(V)]} Θ_x(p, h) dh.
It therefore suffices to show that Θ_x(p, h) = 0 for every such x and every h.

Fix x with x\*J_V x = T, and put x′ = x_V⁻¹x. Multiplication by α is a bijection of GL_b(𝔸), so q = α·q₀ with q₀ = α⁻¹q ∈ GL_b(𝔸). Then Y := x′q₀ satisfies x′q = α·Y. By Step 2, Θ_x(p, h) is a scalar multiple of Θ^{β,δ}_{W₁,V}[F_y ; x′c\*ε_{W₁} ; (g, h)]\(v|_{h⁻¹Y}), which is linear in the real slice. It is therefore enough to show that v|_{h⁻¹Y} = 0.

Suppose v|_{h⁻¹Y} ≠ 0. By hypothesis, (h⁻¹Y)\*ε_V(h⁻¹Y) is represented by t′ at every infinite place. We compute this Gram matrix in two steps.
- The matrix of h preserves ε_V ([Theorem 4.2.1.1.1.1.1.A6](../../../../../../../../../long_paper.md#a-G-mat_preserves_stdForm)), so the matrix of h⁻¹ does too ([Theorem 4.2.1.1.1.1.1.A7](../../../../../../../../../long_paper.md#a-gram_inv_of_gram_eq)). Hence (h⁻¹Y)\*ε_V(h⁻¹Y) = Y\*ε_V Y.
- Using (MM′)\*ε(MM′) = M′\*(M\*εM)M′ and x′\*ε_V x′ = T (as in Step 2(a)), we get Y\*ε_V Y = q₀\*(x′\*ε_V x′)q₀ = q₀\*Tq₀.

Let u be an infinite place at which T is not represented by t′. Taking components at u, we find a complex matrix C with
  C\*diag(t′)C = q₀(u)\*T(u)q₀(u).
The matrix q₀(u) is invertible, since q₀ ∈ GL_b(𝔸). Put C′ = C·q₀(u)⁻¹. Then C′\*diag(t′)C′ = T(u), a contradiction.

Hence v|_{h⁻¹Y} = 0. So Θ_x(p, h) = 0 for all x and h, and 𝒲_{ȷT}(I(f))(p) = 0. ∎

**4. Proof of the theorem**

**4.1 The constants, chosen once.** Let
  i : U(V′)(𝔸) × U(W₁)(𝔸) → U(L)(𝔸),  (y, l) ↦ diag(y, l).
It is a closed embedding ([Theorem 4.2.1.1.1.1.1.A9](../../../../../../../../../long_paper.md#a-G-isClosedEmbedding_sum)). The group Λ = U(W₁)(E) is discrete in U(W₁)(𝔸) ([Theorem 4.2.1.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-Space-discreteTopology_Gamma)); put Γ = i(1 × Λ). For g = (g_∞, g_f) ∈ U(L)(𝔸) define the cutoff
  ϑ(g) = ρ(g_∞) if diag(l₁, m₁)·g_f ∈ K_f for some l₁ ∈ U_b(𝔸_f), m₁ ∈ U_n(𝔸_f),
  ϑ(g) = 0 otherwise.
Then ϑ ≥ 0, because ρ ≥ 0. Moreover ϑ is non-zero on a neighbourhood of 1: ρ is non-zero near 1, K_f is open ([Theorem 4.2.1.1.1.1.1.A30](../../../../../../../../../long_paper.md#a-isOpen_Kf)), and for g_f ∈ K_f one may take l₁ = m₁ = 1.

Integration in stages ([Theorem 4.2.1.1.1.1.1.A25](../../../../../../../../../long_paper.md#a-exists_integral_stages_eq_mul)) therefore gives R ∈ ℂ, R ≠ 0, with the following property. Let F be a continuous, left Γ-invariant, Γ-integrable function on U(L)(𝔸) and c₀ ∈ ℂ, and suppose that for every g there is k ∈ U(V′)(𝔸) × U(W₁)(𝔸) with
  ∫_{U(V′)(𝔸)} ∫_{[U(W₁)]} F(i(y, l)·i(k)·g) dl dy = ϑ(g)·c₀. (4.1)
Then ∫_{Γ\U(L)(𝔸)} F = R·c₀.

Put a = det(α·x_{V′}) ∈ 𝔸^× and
  κ = (vf(D, L)/vf(D, V′))·|a|^{n/2}.
Then κ ≠ 0, because vacuum factors are non-zero and |a| > 0 ([Theorem 4.2.1.1.1.1.1.A28](../../../../../../../../../long_paper.md#a-ideleAbs_nonneg_and_ne_zero)). Set C = |Rκ|^{−2}. Rapid decay of v and v′ is hypothesis (2).

**4.2 The equivariant difference.** Fix 𝔠 = (ν, S, χ). By the frame lemma ([Lemma 4.2.1.1.1.1.1.A8](../../../../../../../../../long_paper.md#a-IntegralFrame-exists_stdRowDatum_eq_stdDatum)) there is ε ∈ ℂ with |ε| = 1 and
  stdRow_{σ′,χ}(L′) = Std_G,  G(y) = ε·χ⁻¹(det y). (4.2)
Put c = R·κ·ε·ν_E(a)·l(𝔠). Since ν takes values in the unit circle, |ν_E(a)| = 1, so
  C|c|² = |Rκ|^{−2}·|Rκ|²·|ε|²·|ν_E(a)|²·|l(𝔠)|² = |l(𝔠)|² = Π_𝔠(n/2)·|l(𝔠)|²/Π_𝔠(n/2).
The last step uses Π_𝔠(n/2) > 0. This is the required constant relation, since Π_𝔠(rk L − rk X/2) = Π_𝔠(n/2).

Apply [Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift) ([Proposition 4.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-exists_isEquivariantLift)) with this c to get (M, 𝒟); its hypotheses hold because n is even and v, v′ are rapid. Let ζ be integral. Then stdRow(ζ) and stdCol(ζ) are partners ([Theorem 4.2.1.1.1.A10](../../../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum)), and stdCol(ζ) is Schwartz–Bruhat ([Theorem 4.2.1.1.1.A11](../../../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat)), hence locally constant. So stdCol(ζ) ∈ M and
  𝒟(stdCol(ζ)) = I_L(v, stdRow(ζ)) − c·I_{V′}(v′, stdCol(ζ)).
The exchange identity for ζ is therefore equivalent to 𝒟(stdCol(ζ)) = 0. In particular Ψ₀ = stdCol(L′) ∈ M, since L′ is integral.

**4.3 Reduction to coefficients.** By [Theorem 4.2.1.1.1.1.1.1](4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data/paper.md) it suffices to show 𝒲_{ȷT}(𝒟Ψ₀)(p) = 0 at every standard and every non-standard index, where p = n(c,z)m(q,g).

Both theta integrals are absolutely convergent automorphic functions (Theorems [4.2.1.1.1.A14](../../../../../../../../../long_paper.md#a-ReadsAt-isSchwartzBruhat), [4.2.1.1.1.1.1.A12](../../../../../../../../../long_paper.md#a-IsTargetBounded-isAutFunction_thetaIntegral) and [4.2.1.1.1.1.1.A14](../../../../../../../../../long_paper.md#a-ReadsAt-isTargetBounded)). Indeed, their data are rapid at infinity, Schwartz–Bruhat at S (resp. S̄, [Theorem 4.2.1.1.1.1.1.A13](../../../../../../../../../long_paper.md#a-Membership-mem-transpose_mem_schwartzBruhat)) and the vacuum elsewhere. The centre coefficient is linear ([Theorem 4.2.1.1.1.1.1.A16](../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_sub)), so we must show
  𝒲_{ȷT}(I_L(v, Φ₀))(p) = c·𝒲_{ȷT}(I_{V′}(v′, Ψ₀^ᵀ))(p), (4.3)
where Φ₀ = stdRow(L′).

We apply [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b) on both sides, with P = S.
- **Large side.** Take V = L, A = S, N = 1, the ε of (4.2), and the real datum v. Both characters equal ν⁻¹υ₁^{n/2+b}. By [Theorem 4.2.1.1.1.1.1.A38](../../../../../../../../../long_paper.md#a-rankTwist_eq_mul_of_splitting) this is β′ = β_L·υ₁^b with β_L = ν⁻¹υ₁^{n/2}, and δ = δ_L = ν⁻¹υ₁^{n/2+b}.
- **Small side.** Take V = V′, A = S̄, N = (1;0), ε = 1, and the real datum v′. Unwinding the frame at the conjugate places shows that the datum y ↦ stdCol(L′)(yᵀ) is the standard datum Std_G with G(y) = χ⁻¹(det(y·(1;0))). The characters are β′ = νυ₁^{n/2+b} = β_{V′}υ₁^b with β_{V′} = νυ₁^{n/2}, and δ = δ_{V′} = υ₁^b.

**4.4 Non-standard indices.** Let T be invertible and not represented by t′.
- **Small side.** At every infinite place, x*·diag(t′)·x = C*·diag(t′)·C with C the component of x ([Theorem 4.2.1.1.1.1.1.A26](../../../../../../../../../long_paper.md#a-gram_map_real)). So every slice of v′ is supported where the Gram matrix is represented by t′, and [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(iii) gives coefficient 0.
- **Large side, case (5)(a).** This is exactly the support hypothesis of [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(iii) for t_V = t′ ⊕ s. So the coefficient is 0.
- **Large side, case (5)(b).** Here t′ = (−1, …, −1), so T is not represented by −1. Apply [Theorem 4.2.1.1.1.1.1.2](4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/paper.md) with Z = W₁ (signs s), Y = L (signs t′ ⊕ s) and ν′ = ν⁻¹υ₁^{n/2}, so that δ = ν′υ₁^b is the large-side character. Its hypotheses hold:
  - L has the positive sign s_i = +1;
  - #neg(t′ ⊕ s) = b + #neg(s), by [Theorem 4.2.1.A32](../../../../../../../../../long_paper.md#a-negCount_sumElim);
  - ν′ has weight n/2 − μ_u at u, by [Theorem 4.2.1.A1](../../../../../../../../../long_paper.md#a-AutChar-HasWeight-inv);
  - #pos(s) = n − #neg(s) ([Theorem 4.2.1.1.1.1.1.A34](../../../../../../../../../long_paper.md#a-negCount_neg_add)), so 2·#neg(s) ≤ n and μ_u > 0 give n/2 − μ_u < n/2 ≤ n − #neg(s);
  - the sum of the absolute values of the theta terms has finite integral over [U(L)], by [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(i).
  So the coefficient is 0.

Hence both sides of (4.3) vanish at non-standard indices.

**4.5 Standard indices: the two coefficients as periods.** Now T = J_{V′} and q = α x_{V′} Y, with Y ∈ GL_b(𝔸) and k₀ ∈ GL_b(Ô) such that Y_f k₀ ∈ U_b(𝔸_f).

*Small side.* Take x₀ = 1 ∈ M_b(E). Its Gram matrix is J_{V′}, which is invertible ([Theorem 4.2.1.1.1.1.1.A19](../../../../../../../../../long_paper.md#a-Space-isUnit_J)), and its rational stabiliser in U(V′) is trivial. The quotient measure for the trivial group is Haar measure ([Theorem 4.2.1.1.1.1.1.A37](../../../../../../../../../long_paper.md#a-quotMeasure_bot)). So, by [Theorem 4.2.1.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_eq_integral_stabilizer),
  𝒲_{ȷJ_{V′}}(I_{V′})(p) = ∫_{U(V′)(𝔸)} F_{V′}(y) dy,  where F_{V′}(y) = Θ_1(p, y).

*Large side.* Take x₀ = (1;0) ∈ M_{(b+n)×b}(E). Its Gram matrix is x₀*·diag(J_{V′}, J_{W₁})·x₀ = J_{V′}. Its rational stabiliser is the set of γ ∈ U(L)(E) whose first block of columns is that of the identity. Since J_{V′} is invertible, these are exactly the diag(1, l) with l ∈ U(W₁)(E) (Theorems [4.2.1.1.1.1.1.A21](../../../../../../../../../long_paper.md#a-Space-sum_ratEmbed) and [4.2.1.1.1.1.A4](../../../../../../../../../long_paper.md#a-U-mem_range_sum)). So the stabiliser is Γ, and by [Theorem 4.2.1.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_eq_integral_stabilizer)
  𝒲_{ȷJ_{V′}}(I_L)(p) = ∫_{Γ\U(L)(𝔸)} F_L(h) dh,  where F_L(h) = Θ_{(1;0)}(p, h).
F_L is left Γ-invariant and Γ-integrable by the same lemma. It is continuous because the Weil representation is strongly continuous ([Theorem 2.1.2.A34](../../../../../../../../../long_paper.md#a-continuous_pairWeil)).

By 4.1, (4.3) follows once we show (4.1) for F = F_L with
  c₀ = κ ε ν_E(a) l(𝔠)·∫ F_{V′}.
Indeed, then the large coefficient is R c₀ = c·(small coefficient). Both sides of (4.1) are integrals over y ∈ U(V′)(𝔸). So it suffices to show: for every g there is k such that for every y,
  ∫_{[U(W₁)]} F_L(diag(y, l)·i(k)·g) dl = ϑ(g)·κ ε ν_E(a) l(𝔠)·F_{V′}(y). (4.4)

*The two theta terms.* We apply [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(ii) to both terms.
- Small side: x = 1 gives x_{V′}⁻¹ x q = αY. So the relevant matrix is Y, and the finite argument is y_f⁻¹Y_f.
- Large side: x = (1;0) gives x_L⁻¹ x q = (x_{V′}⁻¹ α x_{V′} Y ; 0) = α·(Y;0). So the relevant matrix is (Y;0).
- On both sides the factor ψ(½ tr(z·x\*Jx)) = ψ(½ tr(z J_{V′})) is the same.

**4.6 Where the cutoff vanishes.** Suppose ϑ(g) = 0, and take k = 1. We show F_L(diag(y, l)g) = 0 for all y and l. By [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(ii) this term contains the factor 𝟙(h_f⁻¹(Y_f;0) integral), where h_f = diag(y_f, l_f)g_f ∈ U_{b+n}(𝔸_f).

Suppose that h_f⁻¹(Y_f;0) were integral. Then X₁ = h_f⁻¹(Y_f k₀ ; 0) is integral, since k₀ ∈ GL_b(Ô). Its columns are orthonormal for the identity form, because Y_f k₀ and h_f are unitary. The matrix (1;0) is also integral with orthonormal columns. By Witt's theorem over Ô ([Theorem 4.2.1.1.1.1.1.A40](../../../../../../../../../long_paper.md#a-witt_Ohat_of_orthonormal)) there is κ₁ ∈ K_f with κ₁X₁ = (1;0).

Since X₁ = h_f⁻¹diag(Y_f k₀, 1)·(1;0), the unitary matrix κ₁h_f⁻¹diag(Y_f k₀, 1) has first block of columns equal to that of the identity. By [Theorem 4.2.1.1.1.1.A4](../../../../../../../../../long_paper.md#a-U-mem_range_sum) it equals diag(1, m) with m ∈ U_n(𝔸_f). Therefore
  κ₁ = diag(1, m)·diag(Y_f k₀, 1)⁻¹·h_f = diag((Y_f k₀)⁻¹y_f, m l_f)·g_f.
So diag(l₁, m₁)·g_f ∈ K_f with l₁ = (Y_f k₀)⁻¹y_f ∈ U_b(𝔸_f) and m₁ = m l_f ∈ U_n(𝔸_f). This contradicts ϑ(g) = 0.

Hence the indicator vanishes and F_L(diag(y, l)g) = 0. Both sides of (4.4) are therefore 0.

**4.7 Where the cutoff equals ρ(g_∞).** Choose l₁ and m₁ with κ₂ := diag(l₁, m₁)g_f ∈ K_f. Let p = (p₁, p₂) be given by hypothesis (4) for h = g_∞, and take
  k = ((p₁,∞, l₁), (p₂,∞, m₁)).
Then i(k)·g = (M, κ₂) with M = diag(p₁, p₂)_∞·g_∞ ∈ G_∞(L).

*(a) Removing the integral element.* With the character ν⁻¹υ₁^{⌊rk X/2⌋} on U(L), the Weil action of (1, κ₂) fixes v ⊗ stdRow(L′) ⊗ vac for κ₂ ∈ K_f ([Theorem 4.2.1.1.1.1.1.A36](../../../../../../../../../long_paper.md#a-pairWeil_stdRowDatum_eq_self)). The theta term at hκ₂ is the theta term of ω(1, κ₂)f at h. Hence
  F_L(diag(y,l)·(M, κ₂)) = F_L(diag(y,l)·(M, 1)).
Apply [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(ii) at h = diag(y, l)·(M, 1). Its finite part is diag(y_f, l_f), so
  diag(y_f, l_f)⁻¹(Y_f;0) = (x;0),  where x := y_f⁻¹ Y_f.
The real slice is v at h_∞⁻¹(Y_∞;0) = M⁻¹(B_∞;0), where B := y⁻¹Y ∈ GL_b(𝔸). On the small side the finite argument is also x, and the slice is v′|_B.

*(b) The integrality factor.* Both sides carry the factor 𝟙(x integral). If x is not integral, both sides of (4.4) vanish.

Suppose x is integral. Then x k₀ = y_f⁻¹(Y_f k₀) is integral and lies in U_b(𝔸_f), hence in K_f ⊂ GL_b(Ô) ([Theorem 4.2.1.1.1.1.1.A32](../../../../../../../../../long_paper.md#a-mem_Kf)). Since k₀ ∈ GL_b(Ô), also x ∈ GL_b(Ô) (Theorems [3.1.1.1.3.A4](../../../../../../../../../long_paper.md#a-IsIntMatrix-mul), [3.1.1.1.1.A16](../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) and [3.1.1.1.3.2.2.A11](../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix_inv)). So det x ∈ Ô^×, i.e. det x is a unit at every finite place.

*(c) The finite slices.* On the large side, write y′ = (y′₁ ; y′₂) with y′₂ ∈ M_n. The block-triangular determinant ([Theorem 3.1.1.1.3.3.A8](../../../../../../../../../long_paper.md#a-det_fromBlocks_zero₂₁-)) gives det((x;0) | y′) = det x·det y′₂. Since det x is a unit and χ⁻¹ is multiplicative on units ([Theorem 4.2.1.1.1.1.1.A29](../../../../../../../../../long_paper.md#a-invOnUnits_mul)),
  y′ ↦ 𝟙(y′ integral)·ε χ⁻¹(det x·det y′₂) = ε χ⁻¹(det x) · 𝟙(y′₁ integral) · stdCol_χ(1)(y′₂).
The named vector of a box product is the box product of the named vectors ([Theorem 4.2.1.1.1.1.1.A17](../../../../../../../../../long_paper.md#a-Space-boxProd_name)). The named vector of the indicator of integral matrices is the vacuum projected to the level-fixed vectors ([Theorem 4.2.1.1.1.1.1.A20](../../../../../../../../../long_paper.md#a-Space-name_boxIndicator)), which is the vacuum itself ([Theorem 2.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-projOn_vacElem)). Hence the large finite slice is
  ε χ⁻¹(det x)·(vac ⊠ φ_𝔠).
On the small side, N = (1;0) gives det((y | y′)N) = det y, read at S̄. So the small finite slice is χ⁻¹(det x̄)·vac.

*(d) The real action and hypothesis (4).* On the large side,
  ω(g, diag(y,l)·M) = ω(g, diag(y,l))·ω(1, M).
On the integrated datum, ω(1, M) acts on the real component only ([Theorem 4.2.1.1.1.1.1.A35](../../../../../../../../../long_paper.md#a-pairWeil_integrated_right)), by β_L(det M) times the Fock operator of M. Since β_L = ν⁻¹υ₁^{n/2} has weight n/2 − μ, this is ω_∞^{(n/2−μ, 0)}(1, M).

So, after the constants of (a)–(c), the l-integral on the left of (4.4) is exactly the left side of hypothesis (4), with f = vac, β = υ₁^b, the Heisenberg translate of [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(ii), and z = (det B_u)_u. Hypothesis (4) turns it into
  ρ(g_∞) l(𝔠)/(ν_E(z)|z|^{n/2})·Θ^{γ, υ₁^b}_{W₁,V′}[vac ; x ; (g, y)]\(v′|_B),  γ = ν⁻¹υ₁^{n/2}.
The small-side term carries Θ^{β_{V′}, υ₁^b}_{W₁,V′} with β_{V′} = νυ₁^{n/2}. The two functionals differ only in the character on det y. Since det y has norm one,
  Θ^{β_{V′}, υ₁^b} = ν(det y)²·Θ^{γ, υ₁^b} = ν_E(det y)·Θ^{γ, υ₁^b}.

*(e) The constants.* Divide the large side of (4.4) by the small side. [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(ii) contributes the ratio of Levi factors
  δ_{V′}^{[b]}(det q)/δ_L^{[n+b]}(det q) · |det q|^{n/2}.
Since υ(x̄) = υ(x)⁻¹, we have (υ₁)_E = υ² ([Theorem 4.2.1.1.1.1.1.A23](../../../../../../../../../long_paper.md#a-WeilData-baseChange_upsilonU1)). Hence
  δ_L^{[n+b]} = ν_E⁻¹ υ^{n+2b} υ^{−(n+b)} = ν_E⁻¹ υ^b  and  δ_{V′}^{[b]} = υ^{2b} υ^{−b} = υ^b,
and the ratio of characters is ν_E(det q). Next we evaluate det q and |det q|.
- det q = det(α x_{V′})·det Y = a·det y·det B.
- B has finite part x, so det B = z·det x, with z at the infinite places and det x at the finite places.
- Hence ν_E(det q) = ν_E(a)·ν_E(det y)·ν_E(z)·ν_E(det x).
- |det y| = 1, because det y has norm one ([Theorem 4.2.1.1.1.1.1.A27](../../../../../../../../../long_paper.md#a-ideleAbs_eq_one_of_mem_unitary)).
- |det x| = 1, because det x is a unit at every finite place and trivial at the infinite places (Theorems [4.2.1.1.1.1.1.A24](../../../../../../../../../long_paper.md#a-coe_idelesUnitOff_empty) and [4.2.1.1.1.1.A8](../../../../../../../../../long_paper.md#a-ideleAbs_eq_prod_of_v_eq_one)).
- Hence |det q| = |a|·|z|.

Collecting all factors, the ratio of the two sides of (4.4) is
  ν_E(a)ν_E(det y)ν_E(z)ν_E(det x)·|a|^{n/2}|z|^{n/2} · (vf(D,L)/vf(D,V′)) · ε χ⁻¹(det x)/χ⁻¹(det x̄) · ρ(g_∞) l(𝔠)/(ν_E(z)|z|^{n/2}) · ν_E(det y)⁻¹.
For an idele that is a unit at every finite place, χ⁻¹(det x)·ν_{E,f}(det x) = χ⁻¹(det x̄) ([Theorem 4.2.1.1.1.1.1.A22](../../../../../../../../../long_paper.md#a-SplitTameChar-invOnUnits_mul_div_star)), and ν_E(det x) = ν_{E,f}(det x). So everything cancels except
  ρ(g_∞)·κ·ε·ν_E(a)·l(𝔠) = ϑ(g)·κ ε ν_E(a) l(𝔠).
This is (4.4). Every factor in [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(ii) is a product, so the identity holds pointwise in y, including where one side vanishes.

**4.8 Conclusion.** By 4.5–4.7 and integration in stages, (4.3) holds at standard indices. By 4.4 it holds at non-standard indices. Hence 𝒲_{ȷT}(𝒟Ψ₀) vanishes at all indices required by [Theorem 4.2.1.1.1.1.1.1](4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data/paper.md), and so 𝒟(stdCol(ζ)) = 0 for every integral ζ. By 4.2 this is the exchange identity
  I_L(v, stdRow(ζ)) = c·I_{V′}(v′, stdCol(ζ)),  with C|c|² = Π_𝔠(n/2)·|l(𝔠)|²/Π_𝔠(n/2).
Since C does not depend on 𝔠, the standard exchange holds. ∎

**5. Remarks**

1. The point p of hypothesis (4) is used only through its infinite component. Its finite components are replaced by the elements l₁, m₁ supplied by the cutoff. This is why the cutoff is defined through the finite part only.
2. The sign alternative (5)(b) replaces a support condition on v that is not available for the data built at the top of the tower. The weight condition of [Theorem 4.2.1.1.1.1.1.2](4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/paper.md), n/2 − μ_u < #pos(s), follows from 2·#neg(s) ≤ n, because split tame characters have positive weight.
3. The constant R of integration in stages is not computed. It only enters C, which does not depend on 𝔠, and this is all the standard exchange requires.
4. In [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b), the only property of Φ used for integrability is that its support lies where the a × a minor y(K | I)N is invertible. The frame at any point of the parabolic differs from the adapted frame by a block upper-triangular matrix acting on the right, so this support condition is uniform along the parabolic. In [Lemma 4.2.1.1.1.1.1b](#l-5-2-1-1-1-1-1b)(iii), the non-representability of T is needed at just one infinite place.

*Sub-results:* [Theorem 4.2.1.1.1.1.1.1](4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data/paper.md), [Theorem 4.2.1.1.1.1.1.2](4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are/paper.md).

*Source: unit U0.5.2.1.1.1.1.1.1, final verified paper of run TR3.*
