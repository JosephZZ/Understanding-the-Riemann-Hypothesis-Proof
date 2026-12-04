<!-- Theorem 2.1.2 (§2.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-3-1-4"></a>

#### 2.1.2. The seesaw for one arrow pair

**What this section proves.** Let 𝒴 → 𝒴′ → 𝒴″ be an arrow pair of gradings of hermitian spaces V, V′, V″ over a common CM field E containing a primitive 5040th root of unity and equipped with a fixed CM type and fixed Weil data. Its definite space is X″, it has q hyperbolic planes, and ι is its embedding of definite groups. The theorem below concerns the double Bessel integral over [B] × [B′] of a function P generic for 𝒴 against the two consecutive constant terms. It says this integral equals one fixed constant times an iterated integral over the definite quotients [U(X)] × [U(X′)] of a theta functional. The theta functional is applied to the Weil translate of a single datum on Hom(X′, X⁻ ⊕ X″): the zero term ev ϱ(T_st)(f ⊠ f′) of the stacked datum, where T_st = (T^♯, T′) : V′ → V⁻ ⊕ V″.

**Idea.** We unfold the two Bessel integrals one after the other.

- The inner unfolding over [B] is trivial. The character by which P transforms under the unipotent group N_𝒴 exactly cancels the character produced by the constant term. So the integrand is N_𝒴-invariant, and only U(X) survives.
- The outer unfolding over [B′] is where the content lies. Moving n ∈ N_{𝒴′} into the evaluation points turns the product of the two constant terms into C(f₁)(n⁻¹T)·C(f₂)(T′n).
- The seesaw identity θ(f ⊠ f′) = z₀ θ(f)θ(f′) ([Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct)) rewrites this product as the value at 0 of the zero term of ϱ(T_st n)(f₁ ⊠ f₂).
- That value turns out to be a periodic function of the degree-one row of n. Its mean is the zero term along the whole splitting of the arrow pair.
- The intertwining property of this zero term ([Lemma 2.1.2.A1](../../../../../long_paper.md#a-ArrowPair-zeroTerm_splitting_tripleWeil)) carries the group action down to X, X′, X″.

**Depth.** Two small identities make the computation close up.

1. The stacked map is isotropic: T_st^♯T_st = −TT^♯ + T′^♯T′ = −S_{𝒴′} + S_{𝒴′} = 0. Hence replacing ϱ(T_st n) by ϱ(T_st(n−1))ϱ(T_st) costs no Heisenberg factor. This is where the equality of the constants of 𝒴 and 𝒴′ is used.
2. A parity count. All grades on V⁻ ⊕ V″ are even, and all string grades of V′ are odd. So the degree-zero part of T_st(n−1) is exactly the degree-one row of n, placed in the hyperbolic planes.

The Bessel unfolding step ([Theorem 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean)) and the seesaw identity ([Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct)) are the two outside inputs that the argument names.

**0. Setting and notation**

**0.1 Gradings.** E, 𝔸 = 𝔸_E, ψ_E, j and υ are fixed as before. "Rational" refers to the E-structure, and Γ_U = U(U)(ℚ) denotes the rational points of a unitary group.

A grading 𝒴 of V (with parameter N = N̄ ≠ 0) is a rational basis of V consisting of:
- an orthonormal basis of a definite subspace X;
- a string e₀, …, e_{s−1} orthogonal to X, with ⟨e_a, e_b⟩ = 1 if a + b = s − 1 and a ≠ b, ⟨e_a, e_a⟩ = −N if 2a = s − 1, and 0 otherwise;
- a constant c_𝒴 = c̄_𝒴 ≠ 0.

The grade of a basis index is 0 on X and s − 1 − 2a on e_a. String reversal i ↦ i* fixes X and exchanges e_a and e_{s−1−a}. It negates grades: grade(i*) = −grade(i) ([Theorem 2.1.2.A26](../../../../../long_paper.md#a-Grading-gradeOf_stringReversal)). Adelic maps between graded spaces are written as matrices in these bases (rational coordinates).

The form adjoint A^♯ : V₂ → V₁ of A : V₁ → V₂ is defined by ⟨A^♯y, x⟩ = ⟨y, Ax⟩. In coordinates, A^♯_{a,b} is a non-zero rational multiple of the conjugate of A_{b*,a*} ([Theorem 2.1.2.A27](../../../../../long_paper.md#a-Grading-formAdjoint_apply)). Moreover:
- (A^♯)^♯ = A ([Theorem 2.1.2.A28](../../../../../long_paper.md#a-Space-formAdjoint_formAdjoint));
- (AB)^♯ = B^♯A^♯, and g^♯ = g⁻¹ for unitary g ([Theorem 2.1.2.A29](../../../../../long_paper.md#a-Space-formAdjoint_ratCoordMatrix_mul));
- A^♯ is rational when A is, since the Gram matrices are rational and conjugation commutes with E → 𝔸 ([Theorem 2.1.2.A30](../../../../../long_paper.md#a-star_toAdele)).

Other objects attached to 𝒴:
- incl : U(X)(𝔸) → U(V)(𝔸) acts by the identity on the string. It is continuous ([Theorem 2.1.2.A38](../../../../../long_paper.md#a-Grading-continuous_inclX)).
- N_𝒴 is the group of n ∈ U(V)(𝔸) such that n − 1 strictly raises grades ([Theorem 2.1.2.A25](../../../../../long_paper.md#a-Grading-mem_unipotent)).
- B = B_𝒴 is the Bessel subgroup: its elements have matrices that agree with the identity on every column of a string vector of grade ≥ 0, except in rows of strictly higher grade.
- B(ℚ) = Γ_V ∩ B.

(0.1.1) incl(Γ_X) ⊂ B(ℚ). Indeed, incl γ is rational for γ ∈ Γ_X, and its matrix equals the identity on all string columns.

For gradings 𝒴 of V and 𝒴′ of V′ with s′ = s − 1, the string map T : V → V′ is defined as follows. It is rational and kills X. It sends e_a to t_a e′_a for a < s′, and e_{s−1} to 0. The coefficient t_a depends on the parity of s and on the grade of e_a:
- if s is odd: t_a = 1 for positive grade, −Nc_𝒴 for grade 0, and c_𝒴 for negative grade;
- if s is even: t_a = c_𝒴 for positive grade and 1 for negative grade.

The shift S_𝒴 kills X and sends e_b to c_𝒴 e_{b+1} for b + 1 < s, with an extra factor −N if e_b has grade 0 and −Nc_𝒴 if e_b has grade 1. By [Lemma 2.1.2.A45](../../../../../long_paper.md#a-string_map_adjoint_identities), T^♯T = S_𝒴. If s is odd and c_𝒴 = c_{𝒴′}, then also TT^♯ = S_{𝒴′}.

**0.2 Degrees.** Let A be a map between spaces whose bases carry integer weights d₁ (source) and d₂ (target). A has degree ≥ m if A_{b,a} = 0 whenever d₂(b) − d₁(a) < m. Lower bounds on degrees add under composition ([Theorem 2.1.2.A24](../../../../../long_paper.md#a-HasDegreeGe-mul)). We use three facts:
- if s is odd and n ∈ N_𝒴, then n − 1 has degree ≥ 2 ([Theorem 2.1.1.1.1.A9](../../../../../long_paper.md#a-Grading-hasDegreeGe_two_of_odd));
- the string map T has degree ≥ −1 for the weights 𝒴 on V and 𝒴′ on V′ ([Theorem 2.1.2.A23](../../../../../long_paper.md#a-Grading-hasDegreeGe_neg_one_stringMap));
- for weights odd under string reversal on both sides, the position (b, a) has the negative of the degree of (b*, a*).

**0.3 Heisenberg and Weil operators.** For hermitian spaces U, U′ we have the following on 𝒮(Hom(U, U′)(𝔸)).
- Heisenberg operators ϱ(y), y ∈ Hom(U, U′)(𝔸). They satisfy ϱ(x)ϱ(y) = β(x, y)ϱ(x + y), with β(x, y) = ψ_E((j/2)·tr(y^♯x)) ([Theorem 2.1.2.A15](../../../../../long_paper.md#a-Space-homBicharacter_eq)) and β(x, 0) = 1 ([Theorem 2.1.2.A14](../../../../../long_paper.md#a-Heisenberg-β_zero_right)).
- The theta functional θ, with θ(ϱ(y)Φ) = Φ(y) ([Theorem 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ)). In particular θ(Φ) = Φ(0), by taking y = 0.
- For a character a of [U(1)], the rank-twisted Weil operator ω_a(g, h) = ω_a^{U,U′}(g, h) of (g, h) ∈ U(U)(𝔸) × U(U′)(𝔸), normalised by a_U = a·υ^{⌊dim U/2⌋} and a_{U′}. It is strongly continuous, and its characters are continuous in g, h (Theorems [2.1.2.A34](../../../../../long_paper.md#a-continuous_pairWeil), [2.1.2.A35](../../../../../long_paper.md#a-Space-continuous_ω), [2.1.2.A36](../../../../../long_paper.md#a-G-continuous_det) and [2.1.2.A37](../../../../../long_paper.md#a-G-continuous_onHom)). It conjugates Heisenberg operators: ω_a(g, h)ϱ(w) = ϱ(hwg⁻¹)ω_a(g, h) ([Theorem 2.1.2.A9](../../../../../long_paper.md#a-pairWeil_homHeisOp)).
- For f on Hom(V, V′) and f′ on Hom(V′, V″), the arrow product f ⊠ f′ is a datum on Hom(V′, W), where W := V⁻ ⊕ V″. It satisfies ϱ(w^♯, w′)(f ⊠ f′) = ϱ(w)f ⊠ ϱ(w′)f′ ([Theorem 2.1.2.A8](../../../../../long_paper.md#a-homHeisOp_arrowProduct)) and θ(f ⊠ f′) = z₀ θ(f)θ(f′) for a constant z₀ ≠ 0 ([Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct)).
- The triple Weil operator Ω_{a,b}(g₁, g₂, g₃) on Hom(V′, W). It is ω(g₂, g₁⁻ ⊕ g₃) times the character
  a_V(det g₂) a_{V′}(det g₁)⁻¹ b_{V′}(det g₃) b_{V″}(det g₂)⁻¹ υ(det g₁)^{dim V′} υ(det g₂)^{−dim V}.
  The arrow product of the two rank-twisted pair operators is the triple operator: ω_a(g₁, g₂)f ⊠ ω_b(g₂, g₃)f′ = Ω_{a,b}(g₁, g₂, g₃)(f ⊠ f′) ([Lemma 2.1.2.A46](../../../../../long_paper.md#a-arrow_product_of_Weil_operators)). The same notation is used for X, X′, X″.

A splitting of a hermitian space 𝕍 consists of:
- isotropic subspaces K, L in duality;
- an isometric embedding ι of a space 𝕍₀ onto the orthogonal complement of K ⊕ L.

Its zero term ev : 𝒮(𝕍) → 𝒮(𝕍₀) is the bounded map (evΦ)(y) = ∫_{K(ℚ)\K(𝔸)} Φ(ι(y) + u) du, taken against Haar probability measure. The zero term has the following properties:
- the function u ↦ Φ(ι(y) + u) is continuous and periodic ([Theorem 2.1.2.A16](../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_along_k));
- zero terms can be taken in stages ([Theorem 2.1.2.A10](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_comp));
- ev ϱ(ι(y)) = ϱ(y) ev ([Theorem 2.1.2.A11](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_iAdelic));
- ev ϱ(u) = ev for u ∈ K(𝔸) ([Theorem 2.1.2.A12](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic));
- the cocycle β is computed from the coordinates of a splitting ([Theorem 2.1.2.A13](../../../../../long_paper.md#a-Space-Splitting-beta_eq_coords)).

Rational vectors form a cocompact lattice of covolume one ([Theorem 2.1.2.A19](../../../../../long_paper.md#a-isCovolOneLattice_ratVectors)). So all means over quotients of the form 𝔸^m/E^m are integrals against Haar probability measures.

**0.4 Constant terms.** Let d be integer weights on the basis of V′, odd under string reversal; we will use the grades of the next grading. Let Π₊ be the set of positions (b, a) with d(b) − grade_𝒴(a) > 0, and let N₊ ⊂ Hom(V, V′) be the maps supported on Π₊. Define N₋ and N₀ in the same way, using negative and zero degree.

For Φ ∈ 𝒮(Hom(V, V′)(𝔸)) and w ∈ Hom(V, V′)(𝔸), the constant term is
C_d(Φ)(w) := ∫ (ϱ(w)Φ)(π₊ y) dy.
The integral runs over the full coordinate quotient 𝔸^{I′×I}/E^{I′×I}, and π₊ sets the entries outside Π₊ to zero.

Restricting a full coordinate vector to its entries in Π₊ is a continuous surjective homomorphism 𝔸^{I′×I} → 𝔸^{Π₊} that maps rational vectors onto rational vectors. The induced map of compact quotients is therefore a continuous surjective homomorphism, and it carries Haar probability measure to Haar probability measure. Hence
(0.4.1) C_d(Φ)(w) = ∫_{N₊(ℚ)\N₊(𝔸)} (ϱ(w)Φ)(u) du.
<a id="l-3-1-2a"></a>
*Lemma 2.1.2a.* (N₊, N₋) together with the inclusion of N₀ is a splitting of Hom(V, V′). If ev_N denotes its zero term, then C_d(Φ)(w) = θ(ev_N ϱ(w)Φ). Consequently Φ ↦ C_d(Φ)(w) is a continuous linear functional, and (g, h) ↦ C_d(ω_a(g, h)f)(w) is continuous.

*Proof.*
1. The hermitian pairing (x, y) ↦ tr(y^♯x) on Hom(V, V′) pairs the entry of x at (b, a) only with the entry of y at (b*, a*). This follows from [Theorem 2.1.2.A27](../../../../../long_paper.md#a-Grading-formAdjoint_apply), since tr(y^♯x) = Σ y^♯_{a,b} x_{b,a}.
2. Since both weight systems are odd under reversal ([Theorem 2.1.2.A26](../../../../../long_paper.md#a-Grading-gradeOf_stringReversal)), the degree of (b*, a*) is minus the degree of (b, a).
3. Hence N₊ and N₋ are isotropic and in perfect duality, and N₀ is orthogonal to both. This is a splitting.
4. By definition, (ev_N Ψ)(0) is the mean of Ψ over N₊(ℚ)\N₊(𝔸). In frame coordinates the frame point of u is the positive-degree map u itself (Theorems [2.1.2.A31](../../../../../long_paper.md#a-kAdelic_mulVec) and [2.1.2.A32](../../../../../long_paper.md#a-x_inv_mulVec_matToVec)). So by (0.4.1), C_d(Φ)(w) = (ev_N ϱ(w)Φ)(0).
5. Evaluation at 0 is θ (§0.3). Thus C_d(·)(w) is the composite of the bounded maps ϱ(w), ev_N and θ.
6. Continuity in (g, h) follows from strong continuity of ω_a ([Theorem 2.1.2.A34](../../../../../long_paper.md#a-continuous_pairWeil)). ∎

We write C_{𝒴,𝒴′} := C_d with d the grades of 𝒴′. The constant term at T is (g, h) ↦ C_{𝒴,𝒴′}(ω_a(g, h)f)(T). It is left invariant in g under B(ℚ) and in h under B′(ℚ) ([Theorem 2.1.2.A22](../../../../../long_paper.md#a-Grading-constTermAtT_rat_mul)).

**0.5 Generic functions and quotients.** P is generic for 𝒴 if it is continuous, left invariant under B(ℚ), and P(ng) = ψ_E((j/2)tr(S_𝒴 n))P(g) for n ∈ N_𝒴 with n − 1 of degree ≥ 2.
- [B] = B(ℚ)\B(𝔸) carries the fixed invariant measure. This measure is finite ([Theorem 2.1.2.A42](../../../../../long_paper.md#a-Grading-isFiniteMeasure_besselMeasure)), and B(ℚ) is cocompact in B(𝔸) ([Theorem 2.1.2.A39](../../../../../long_paper.md#a-Grading-isCocompact_ratBessel)).
- [U(X)] is compact because X is definite ([Theorem 2.1.2.A40](../../../../../long_paper.md#a-Space-exists_isCompact_of_definite)), and carries its finite invariant measure ([Theorem 2.1.2.A43](../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure)).

**0.6 The arrow pair and its splitting.** Put W = V⁻ ⊕ V″, with weights w equal to the grades of 𝒴 on V and of 𝒴″ on V″. Put W₀ = ℍ^Q ⊕ X⁻ ⊕ X″ with |Q| = q, where ℍ^Q has hyperbolic pairs (ℓ_i, h_i) and H = span(h_i). Recall the data of the arrow pair.

(i) A rational isometry ι₀ : W₀ → W onto the span of the grade-zero basis vectors of W. Its matrix vanishes in rows of non-zero grade ([Lemma 2.1.2.A3](../../../../../long_paper.md#a-GradeZeroPart-incl_eq_zero)), and its image indices are exactly the indices of grade zero ([Lemma 2.1.2.A4](../../../../../long_paper.md#a-GradeZeroPart-mem_range_index)).

(ii) s is odd, s′ = s − 1, s″ = s′ − 1, and c_𝒴 = c_{𝒴′} =: c. Here the subtraction is truncated at zero, so s = 1 gives s′ = s″ = 0. The argument below uses only these equalities and the parity of s; it never needs the strings to be non-empty.

(iii) dim V + dim V″ is even.

(iv) ι : U(X₀)(𝔸) → U(X″)(𝔸) is a homomorphism with det ι(k) = det k.

(v) ((incl g)⁻ ⊕ incl k) ι₀ = ι₀ (1 ⊕ g⁻ ⊕ ι k).

(vi) v : Q ↪ the degree-one string indices of 𝒴′.

(vii) For every basis index l of V′, the grade-zero component of T_st e′_l is c·ι₀(h_i) if l = v(i), and 0 if l ∉ v(Q). The condition is imposed for every column l, not only for degree-one columns. So it also forces the grade-zero rows of T_st to vanish outside the columns v(Q).
<a id="l-3-1-2b"></a>
*Lemma 2.1.2b (parity).* The weights w are all even. The string grades of 𝒴′ are all odd. The grade-zero basis indices of V′ are exactly those of X′.

*Proof.* The grades of 𝒴 are s − 1 − 2a with s odd, hence even. Those of 𝒴″ are s″ − 1 − 2a, where s″ = s − 2 is odd when s ≥ 3, and there is no string when s = 1; so they are even as well. The string grades of 𝒴′ are s′ − 1 − 2a with s′ = s − 1 even, hence odd. ∎

The splitting of the arrow pair is composed of two stages.

- *First stage.* Take Hom(V′, W) with the weights (𝒴′, w). K₀ = N₊ is the space of maps of positive degree, and L₀ = N₋ the space of maps of negative degree. These form a splitting, as in [Lemma 2.1.2a](#l-3-1-2a), since w and 𝒴′ are odd under reversal. The retained space is Hom(X′, W₀), embedded by ι(A) = ι₀ ∘ A ∘ pr_{X′}. By [Lemma 2.1.2b](#l-3-1-2b), a position (p, l) has degree 0 exactly when l ∈ X′ and w(p) = 0. So ι(Hom(X′, W₀)) is the space of degree-zero maps. Write ev₀ for this zero term.
- *Second stage.* Take Hom(X′, W₀), with K₂ = Hom(X′, H), L₂ = Hom(X′, span ℓ_i), and retained space Hom(X′, X⁻ ⊕ X″). Write ev₂ for this zero term.

Then ev = ev₂ ∘ ev₀ ([Theorem 2.1.2.A10](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_comp)). Finally, let j : 𝔸^{Q×X′} → Hom(X′, H)(𝔸) be the map with j(y)e_{x′} = Σ_i y_{i,x′} h_i. Then j is the frame map of the second stage.

**Theorem 2.1.2.** For V, V′, V″ over a common CM field E containing a primitive 5040th root of unity and equipped with a fixed CM type and fixed Weil data, there is a constant z such that, for all a, b, f, f′, k ∈ U(X₀)(𝔸), t ∈ U(V)(𝔸) and every P generic for 𝒴,
∫_{[B′]} ∫_{[B]} F(g, r) dg dr = ∫_{[U(X)]} P(incl(x) t) · ( z ∫_{[U(X′)]} θ(Ω_{a,b}(x, g, ιk) · ev ϱ(T_st)(f ⊠ f′)) dg ) dx,
where F(g, r) := P(gt) · C_{𝒴,𝒴′}(ω_a(g, r)f)(T) · C_{𝒴′,𝒴″}(ω_b(r, incl k)f′)(T′).

**1. The seesaw identity for constant terms**
<a id="l-3-1-2c"></a>
**Claim 2.1.2c.** For all f, f′, all w ∈ Hom(V, V′)(𝔸) and all w′ ∈ Hom(V′, V″)(𝔸),
C_{𝒴,𝒴′}(f)(w) · C_{𝒴′,𝒴″}(f′)(w′) = z₀⁻¹ · (ev₀(ϱ(w)f ⊠ ϱ(w′)f′))(0).

*Proof.*

(a) *The zero term at 0.* Put G := ϱ(w)f ⊠ ϱ(w′)f′. By definition, (ev₀G)(0) is the mean of G over N₊^W(ℚ)\N₊^W(𝔸), where N₊^W is the space of positive-degree maps in Hom(V′, W). The integrand is continuous and periodic by [Theorem 2.1.2.A16](../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_along_k), applied with retained point 0.

(b) *Pointwise factorisation.* Let A ∈ Hom(V, V′)(𝔸) have positive degree and let A′ ∈ Hom(V′, V″)(𝔸) have positive degree. Then
G(A^♯, A′) = θ(ϱ(A^♯, A′) G) ([Theorem 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ))
= θ(ϱ(A)ϱ(w)f ⊠ ϱ(A′)ϱ(w′)f′) ([Theorem 2.1.2.A8](../../../../../long_paper.md#a-homHeisOp_arrowProduct))
= z₀ θ(ϱ(A)ϱ(w)f) θ(ϱ(A′)ϱ(w′)f′) ([Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct))
= z₀ (ϱ(w)f)(A) · (ϱ(w′)f′)(A′) ([Theorem 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ)).

(c) *Change of variables.* The constant terms are defined with the full coordinate spaces, so we work with these. Define
φ : 𝔸^{I′×I} × 𝔸^{I″×I′} → N₊^W(𝔸),  φ(y, y′) := ((π₊y)^♯, π₊y′),
where π₊ projects a full vector onto its positive-degree entries.

- *φ lands in N₊^W.* Let A have positive degree. The entry of A^♯ at (i, l) is a multiple of the conjugate of the entry of A at (l*, i*) ([Theorem 2.1.2.A27](../../../../../long_paper.md#a-Grading-formAdjoint_apply)). The degree of (l*, i*) equals grade_𝒴(i) − grade_{𝒴′}(l) by [Theorem 2.1.2.A26](../../../../../long_paper.md#a-Grading-gradeOf_stringReversal), and this is the degree of (i, l) in Hom(V′, W). So A^♯ has positive degree. Also π₊y′ has positive degree in Hom(V′, V″) ⊂ Hom(V′, W).
- *φ is continuous and additive.*
- *φ is surjective.* Given a stacked positive-degree map (A₁, A₂), take the lift (A₁^♯, A₂). Both A₁^♯ and A₂ have positive degree, so π₊ leaves them unchanged. A second adjoint restores the upper block, since (A₁^♯)^♯ = A₁ ([Theorem 2.1.2.A28](../../../../../long_paper.md#a-Space-formAdjoint_formAdjoint)).
- *φ preserves rational points.* The coordinate projections and the adjoint preserve rational entries ([Theorem 2.1.2.A30](../../../../../long_paper.md#a-star_toAdele)). So φ maps rational vectors to rational vectors and descends to the compact quotients ([Theorem 2.1.2.A19](../../../../../long_paper.md#a-isCovolOneLattice_ratVectors)).

By the iterated-mean theorem ([Theorem 2.1.2.A17](../../../../../long_paper.md#a-quotMean_quotMean)), the mean of G over N₊^W(ℚ)\N₊^W(𝔸) equals the mean over y of the mean over y′ of G(φ(y, y′)).

(d) *Conclusion.* By (b) and linearity of the mean,
(ev₀G)(0) = z₀ · ∫ (ϱ(w)f)(π₊y) dy · ∫ (ϱ(w′)f′)(π₊y′) dy′ = z₀ C_{𝒴,𝒴′}(f)(w) C_{𝒴′,𝒴″}(f′)(w′).
Divide by z₀ ≠ 0. ∎

**2. The stacked string map**
<a id="l-3-1-2d"></a>
**2.1 Lemma 2.1.2d (isotropy).** T_st^♯ T_st = 0, where ♯ is the adjoint for maps V′ → W.

*Proof.* The form of V⁻ is the negative of that of V. Hence for A : V′ → V and B : V′ → V″, the adjoint of the stacked map (A, B) : V′ → V⁻ ⊕ V″ is (−A^♯, B^♯). Therefore
T_st^♯T_st = −(T^♯)^♯T^♯ + T′^♯T′ = −TT^♯ + T′^♯T′,
using [Theorem 2.1.2.A28](../../../../../long_paper.md#a-Space-formAdjoint_formAdjoint). By [Lemma 2.1.2.A45](../../../../../long_paper.md#a-string_map_adjoint_identities), TT^♯ = S_{𝒴′} (s is odd and c_𝒴 = c_{𝒴′}, by (ii)) and T′^♯T′ = S_{𝒴′}. ∎
<a id="l-3-1-2e"></a>
**2.2 Lemma 2.1.2e (the degree-zero part of T_st(n − 1)).** Let n ∈ N_{𝒴′}, put y_n := (c·(n − 1)_{v(i), x′})_{i∈Q, x′∈X′} and Y_n := j(y_n). Then
T_st(n − 1) = ι(Y_n) + U_n,
where U_n ∈ N₊^W(𝔸), i.e. U_n vanishes in every position of degree ≤ 0.

*Proof.* We first show that the degree-zero entries are precisely the row and column types used in the comparison.
- The grades on both summands of W are even, while every string grade of V′ is odd ([Lemma 2.1.2b](#l-3-1-2b)).
- So equal source and target grades force the source index l to lie in X′, where its grade is zero. The target row p then has grade zero as well.

We now compare entries according to their degree.

- *Negative degree.* T^♯ has degree ≥ −1, by Theorems [2.1.2.A23](../../../../../long_paper.md#a-Grading-hasDegreeGe_neg_one_stringMap), [2.1.2.A26](../../../../../long_paper.md#a-Grading-gradeOf_stringReversal) and [2.1.2.A27](../../../../../long_paper.md#a-Grading-formAdjoint_apply) applied as in §1(c). T′ has degree ≥ −1 by [Theorem 2.1.2.A23](../../../../../long_paper.md#a-Grading-hasDegreeGe_neg_one_stringMap). Hence T_st has degree ≥ −1. Since n − 1 has degree ≥ 1 ([Theorem 2.1.2.A25](../../../../../long_paper.md#a-Grading-mem_unipotent)), T_st(n − 1) has degree ≥ 0 ([Theorem 2.1.2.A24](../../../../../long_paper.md#a-HasDegreeGe-mul)), so it vanishes in negative positions. The retained embedding ι(Y_n) also vanishes there: its columns are supported on X′ and its rows on the zero-grade part of W ([Lemma 2.1.2.A3](../../../../../long_paper.md#a-GradeZeroPart-incl_eq_zero)), so its entries can only sit in degree 0.
- *Degree zero.* Take p of grade 0 and l ∈ X′. Since p is a grade-zero index of W, it lies in the image of ι₀ ([Lemma 2.1.2.A4](../../../../../long_paper.md#a-GradeZeroPart-mem_range_index)). By (vii),
  (T_st(n−1))_{p,l} = Σ_m (T_st)_{p,m}(n−1)_{m,l} = Σ_i c·(ι₀)_{p,h_i}(n − 1)_{v(i),l} = (ι₀ Y_n)_{p,l} = ι(Y_n)_{p,l}.

So U_n := T_st(n−1) − ι(Y_n) vanishes in all positions of degree ≤ 0. ∎

**3. The integrand**

Let F(g, r) be as in the theorem, on U(V)(𝔸) × U(V′)(𝔸). It has the following properties.

(3.1) F is continuous. P is continuous, and the two constant terms at T, T′ are continuous by [Lemma 2.1.2a](#l-3-1-2a). [Theorem 2.1.2.A34](../../../../../long_paper.md#a-continuous_pairWeil) applies to (g, r) ↦ ω_a(g, r)f and to r ↦ ω_b(r, incl k)f′.

(3.2) For every r, g ↦ F(g, r) is left invariant under B(ℚ). Indeed P(γgt) = P(gt) because P is generic, and the first constant term is invariant in its first variable ([Theorem 2.1.2.A22](../../../../../long_paper.md#a-Grading-constTermAtT_rat_mul)).

(3.3) For every g, r ↦ F(g, r) is left invariant under B′(ℚ). Indeed the first constant term is invariant in its second variable, and the second constant term in its first variable ([Theorem 2.1.2.A22](../../../../../long_paper.md#a-Grading-constTermAtT_rat_mul) for the pairs 𝒴 → 𝒴′ and 𝒴′ → 𝒴″).

**4. The inner unfolding over [B]**

Fix r ∈ B′(𝔸) and put φ(g) := F(g, r). We show φ(n·incl a) = φ(incl a) for n ∈ N_𝒴 and a ∈ U(X)(𝔸).

- Apply [Theorem 2.1.2.A20](../../../../../long_paper.md#a-Grading-IsGeneric-unipotent_mul_constTerm) with u = n, x = incl(a)t, the arguments incl a and r, w = T, and d the grades of 𝒴′. These grades are odd under reversal ([Theorem 2.1.2.A26](../../../../../long_paper.md#a-Grading-gradeOf_stringReversal)).
- The hypotheses hold: n − 1 has degree ≥ 2 because s is odd ([Theorem 2.1.1.1.1.A9](../../../../../long_paper.md#a-Grading-hasDegreeGe_two_of_odd)), and T(n − 1) has degree ≥ −1 + 2 = 1 (Theorems [2.1.2.A23](../../../../../long_paper.md#a-Grading-hasDegreeGe_neg_one_stringMap) and [2.1.2.A24](../../../../../long_paper.md#a-HasDegreeGe-mul)).
- The lemma gives P(n·incl(a)t)·C(ω_a(n·incl a, r)f)(T) = [ψ(Tn, T)/ψ(Tn, T)]·P(incl(a)t)·C(ω_a(incl a, r)f)(T). The factor in brackets is 1.
- The third factor of F does not involve the first variable.

So the hypotheses of the Bessel unfolding step ([Theorem 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean)) hold for 𝒴 with the following data:
- v the identity of the set of degree-one string indices;
- f_a ≡ F(incl a, r) constant, hence continuous and periodic with mean M(a) = F(incl a, r) ([Theorem 2.1.2.A18](../../../../../long_paper.md#a-quotMean_const));
- M continuous (by (3.1) and [Theorem 2.1.2.A38](../../../../../long_paper.md#a-Grading-continuous_inclX)) and left invariant under Γ_X (by (3.2) and (0.1.1));
- φ continuous and B(ℚ)-invariant (by (3.1) and (3.2)).

Hence, with the constant κ of [Theorem 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean) for 𝒴,
(4.1) ∫_{[B]} F(g, r) dg = κ ∫_{[U(X)]} F(incl x, r) dx.

**5. The outer unfolding over [B′]**

**(a) Exchange of integrals.** The function (r, x) ↦ F(incl x, r) has three properties:
- it is continuous (by (3.1) and [Theorem 2.1.2.A38](../../../../../long_paper.md#a-Grading-continuous_inclX));
- it is left invariant under B′(ℚ) × Γ_X (by (3.3), (3.2) and (0.1.1));
- B′(ℚ) × Γ_X is cocompact (Theorems [2.1.2.A39](../../../../../long_paper.md#a-Grading-isCocompact_ratBessel), [2.1.2.A40](../../../../../long_paper.md#a-Space-exists_isCompact_of_definite) and [2.1.2.A41](../../../../../long_paper.md#a-cocompact_prod)).

The measures on [B′] and [U(X)] are finite (Theorems [2.1.2.A42](../../../../../long_paper.md#a-Grading-isFiniteMeasure_besselMeasure) and [2.1.2.A43](../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure)). So the function is integrable on [B′] × [U(X)] ([Theorem 2.1.2.A44](../../../../../long_paper.md#a-integrable_of_cocompact)), and by (4.1) and Fubini,
∫_{[B′]}∫_{[B]} F = κ ∫_{[U(X)]} ∫_{[B′]} F(incl x, r) dr dx.

Fix x ∈ U(X)(𝔸) from now on.

**(b) The data.** For g ∈ U(X′)(𝔸), put
f₁ := ω_a(incl x, incl g)f,  f₂ := ω_b(incl g, incl k)f′  (rank-twisted operators),
Ψ_g := ϱ(T_st)(f₁ ⊠ f₂),
f_g(y) := P(incl(x) t) · z₀⁻¹ · (ev₀Ψ_g)(j(y))  for y ∈ 𝔸^{Q×X′}.

By [Lemma 2.1.2.A46](../../../../../long_paper.md#a-arrow_product_of_Weil_operators), f₁ ⊠ f₂ = Ω_{a,b}(incl x, incl g, incl k)(f ⊠ f′).

**(c) The transformation law.** Let n ∈ N_{𝒴′}. Recall that the grades of 𝒴′ and 𝒴″ are odd under reversal ([Theorem 2.1.2.A26](../../../../../long_paper.md#a-Grading-gradeOf_stringReversal)). Then:

F(incl x, n·incl g)
= P(incl(x)t) · C(ω_a(incl x, n·incl g)f)(T) · C(ω_b(n·incl g, incl k)f′)(T′)
= P(incl(x)t) · C(f₁)(n⁻¹T) · C(f₂)(T′n).

This uses [Theorem 2.1.2.A21](../../../../../long_paper.md#a-Grading-constTerm_mul) in case (ii) twice. For the first factor take γ = 1 and δ = n; n − 1 raises the grades of 𝒴′ by ≥ 1 ([Theorem 2.1.2.A25](../../../../../long_paper.md#a-Grading-mem_unipotent)). For the second factor take γ = n and δ = 1. We continue:

= P(incl(x)t) · z₀⁻¹ (ev₀(ϱ(n⁻¹T)f₁ ⊠ ϱ(T′n)f₂))(0)  ([Claim 2.1.2c](#l-3-1-2c))
= P(incl(x)t) · z₀⁻¹ (ev₀ ϱ(T_st n)(f₁ ⊠ f₂))(0).

Here we used [Theorem 2.1.2.A8](../../../../../long_paper.md#a-homHeisOp_arrowProduct) together with (n⁻¹T)^♯ = T^♯n ([Theorem 2.1.2.A29](../../../../../long_paper.md#a-Space-formAdjoint_ratCoordMatrix_mul)), so that ((n⁻¹T)^♯, T′n) = T_st n.

Next write T_st n = T_st(n − 1) + T_st. The Heisenberg factor is
β(T_st(n−1), T_st) = ψ_E((j/2) tr(T_st^♯T_st(n − 1))) = 1
by [Theorem 2.1.2.A15](../../../../../long_paper.md#a-Space-homBicharacter_eq) and [Lemma 2.1.2d](#l-3-1-2d). Hence ϱ(T_st n) = ϱ(T_st(n−1))ϱ(T_st), and the last expression equals P(incl(x)t) · z₀⁻¹ (ev₀ ϱ(T_st(n−1)) Ψ_g)(0).

By [Lemma 2.1.2e](#l-3-1-2e), T_st(n−1) = U_n + ι(Y_n), with U_n in the frame K₀ and ι(Y_n) in the retained part. By [Theorem 2.1.2.A13](../../../../../long_paper.md#a-Space-Splitting-beta_eq_coords) the cocycle β(U_n, ι(Y_n)) is computed from coordinates. The frame vector U_n has no retained coordinates and ι(Y_n) has no frame coordinates, so every term is trivial (using [Theorem 2.1.2.A14](../../../../../long_paper.md#a-Heisenberg-β_zero_right)), and β(U_n, ι(Y_n)) = 1. Hence ϱ(T_st(n−1)) = ϱ(U_n)ϱ(ι(Y_n)), and
(ev₀ ϱ(T_st(n−1))Ψ_g)(0) = (ev₀ ϱ(ι(Y_n))Ψ_g)(0)  ([Theorem 2.1.2.A12](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic))
= (ϱ(Y_n) ev₀Ψ_g)(0)  ([Theorem 2.1.2.A11](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_iAdelic))
= (ev₀Ψ_g)(Y_n)  ([Theorem 2.1.2.A7](../../../../../long_paper.md#a-Space-θ_ϱ)).

Since Y_n = j(y_n), and y_n is c times the degree-one row block (n − 1)_{v(·),X′}, we obtain
(5.1) F(incl x, n·incl g) = f_g(c·(n − 1)_{v(·), X′}).

**(d) The mean of f_g.** The function f_g is a translate of ev₀Ψ_g along the frame of the second stage, at retained point 0. So it is continuous and periodic ([Theorem 2.1.2.A16](../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_along_k)). Its mean is
P(incl(x)t) z₀⁻¹ (ev₂ev₀Ψ_g)(0) = P(incl(x)t) z₀⁻¹ θ(evΨ_g)
by [Theorem 2.1.2.A10](../../../../../long_paper.md#a-Space-Splitting-zeroTerm_comp) and θ = evaluation at 0.

Now we move the group action through the stacked map:
Ψ_g = ϱ(T)f₁ ⊠ ϱ(T′)f₂  ([Theorem 2.1.2.A8](../../../../../long_paper.md#a-homHeisOp_arrowProduct))
= ω_a(incl x, incl g)ϱ(T)f ⊠ ω_b(incl g, incl k)ϱ(T′)f′.
The second line uses [Theorem 2.1.2.A9](../../../../../long_paper.md#a-pairWeil_homHeisOp) in the form ϱ(w)ω(g₁, g₂) = ω(g₁, g₂)ϱ(g₂⁻¹wg₁), together with incl(g)⁻¹ T incl(x) = T and incl(k)⁻¹ T′ incl(g) = T′ ([Lemma 2.1.2.A2](../../../../../long_paper.md#a-inclX_mul_stringMap_mul_inclX_inv)). Then
Ψ_g = Ω_{a,b}(incl x, incl g, incl k) ϱ(T_st)(f ⊠ f′)  ([Lemma 2.1.2.A46](../../../../../long_paper.md#a-arrow_product_of_Weil_operators) and [Theorem 2.1.2.A8](../../../../../long_paper.md#a-homHeisOp_arrowProduct)).

By the intertwining property of the zero term ([Lemma 2.1.2.A1](../../../../../long_paper.md#a-ArrowPair-zeroTerm_splitting_tripleWeil)), the mean of f_g is
M(g) := P(incl(x)t) · z₀⁻¹ · θ(Ω_{a,b}(x, g, ιk) Φ₀),  Φ₀ := ev ϱ(T_st)(f ⊠ f′).

M has the required properties:
- it is continuous in g, since only the second argument varies (Theorems [2.1.2.A34](../../../../../long_paper.md#a-continuous_pairWeil), [2.1.2.A35](../../../../../long_paper.md#a-Space-continuous_ω), [2.1.2.A36](../../../../../long_paper.md#a-G-continuous_det) and [2.1.2.A37](../../../../../long_paper.md#a-G-continuous_onHom));
- it is left invariant under Γ_{X′} ([Theorem 2.1.2.A33](../../../../../long_paper.md#a-theta_tripleWeil_rat_mul), applied to X, X′, X″).

**(e) The unfolding.** The function φ(r) := F(incl x, r) is continuous and B′(ℚ)-invariant, by (3.1) and (3.3). By (5.1) and (d), [Theorem 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean) applies to 𝒴′ with the embedding v of (vi) and its constant κ′. It gives
∫_{[B′]} F(incl x, r) dr = κ′ z₀⁻¹ P(incl(x)t) ∫_{[U(X′)]} θ(Ω_{a,b}(x, g, ιk) Φ₀) dg.

**6. Conclusion**

Insert §5(e) into §5(a):
∫_{[B′]}∫_{[B]} F = ∫_{[U(X)]} P(incl(x)t) · ( κκ′z₀⁻¹ ∫_{[U(X′)]} θ(Ω_{a,b}(x, g, ιk) ev ϱ(T_st)(f ⊠ f′)) dg ) dx.
The constants κ, κ′ ([Theorem 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean) for 𝒴 and for (𝒴′, v)) and z₀ ([Theorem 2.1.2.A6](../../../../../long_paper.md#a-theta_arrowProduct)) depend only on the arrow pair, not on a, b, f, f′, k, P, t. So z := κκ′/z₀ proves the theorem. ∎

**Remarks.**
1. The inner unfolding uses only that F is N_𝒴-invariant; the Fourier-type content of [Theorem 2.1.2.A5](../../../../../long_paper.md#a-Grading-integral_besselMeasure_eq_of_mean) is not needed there. The non-trivial unfolding is the outer one, where (5.1) exhibits F along N_{𝒴′} as a periodic function of the degree-one rows of n.
2. The equality c_𝒴 = c_{𝒴′} enters only through [Lemma 2.1.2d](#l-3-1-2d), that is, through TT^♯ = S_{𝒴′}.

*Source: unit U0.3.1.4, final verified paper of run TR3.*
