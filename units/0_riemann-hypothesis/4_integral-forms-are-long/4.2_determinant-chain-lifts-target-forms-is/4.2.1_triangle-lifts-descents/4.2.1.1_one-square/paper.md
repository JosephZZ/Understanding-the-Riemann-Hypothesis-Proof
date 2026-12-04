<!-- Theorem 4.2.1.1 (§4.2.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-2-1-1"></a>

##### 4.2.1.1. One square

**Theorem 4.2.1.1.** Let U₁, U₂, A, A′ be hermitian spaces over the CM extension E/F, each with a chosen adelic frame in which its Gram matrix is a fixed sign diagonal at every infinite place and the identity at every finite place. Put n = rk U₁ + rk U₂ and q = q(U₁) + q(U₂), where q(·) is the number of negative signs. Let I be an index set. For i ∈ I let a_i = (a_i(r))_r and b_i = (b_i(r))_r be families of automorphic characters of U(1) indexed by ranks, 𝔪_i a modulus prime to its complex conjugate, with residue ring R_i = O_E/𝔪_i, ν_i a Hecke character, and χ_i a character of R_i^×. Assume:
(a) there are edge families indexed by I for the pairs (U₁, A) with characters a, (U₂, A) with characters b, (A′, U₂) with characters a, and (A′, U₁) with characters b, with one shared pair of mutually conjugate cuspidal kernels at each vertex and with the stated lifts and descents using the same member of that pair at a given vertex; let P₁, P₂, P₃, P₄ be their edge polynomials;
(b) σ identifies the index set of U₁ ⊕ U₂ with the disjoint union of the index sets of A′ and A (so n = rk A′ + rk A), and q = q(A) + q(A′);
(c) rk A = rk A′ + 2e;
(d) 2q + 2 ≤ n and n ≤ 2μ_v + 2q for every archimedean v, for a fixed weight μ;
(e) for every i, ν_i is tame for 𝔪_i with weight μ and finite character χ_i;
(f) for every i, a_i(r)·b_i(r′) = γ_i := ν_i⁻¹·υ^{⌊n/2⌋} whenever r + r′ = n.
For x ∈ M_{rk A × n}(R_i) with column blocks x = (x₁ | x₂) and y ∈ M_{n × rk A′}(R_i) with row blocks y = (y₁ ; y₂), let\nu_i(x) = Θ^{A→U₂}[v_{P₂} ⊗ 1̃_{x₂}] ∘ Θ^{U₁→A}[v_{P₁} ⊗ 1̃_{x₁}] and v_i(y) = Θ^{A′→U₂}[v_{P₃} ⊗ 1̃_{y₂}] ∘ Θ^{U₁→A′}[v_{P₄} ⊗ 1̃_{y₁}].
Each map is the theta lift or descent of the corresponding edge, taken with the index-i characters, and 1̃_X is the adelic lift of the indicator of X.
Then there exist C ∈ ℝ and κ ∈ ℂ with the following property. For every i there is c_i ∈ ℂ, c_i ≠ 0, with |c_i|² = C·Λ_{S_i}(ν_i, e), where S_i is the set of places dividing 𝔪_i. Moreover, for every form f on U₁ of the type of the family and every ℂ-linear functional l on the forms on U₂ of the target type, the functions L(x) = l(u_i(x)f) and L′(y) = l(v_i(y)f) satisfy the square law for χ_i and σ with constant κ/c_i. The constant κ may be 0.

This section proves the square law for one square of theta edges. Four hermitian spaces, each with a chosen adelic frame in which its Gram matrix is a fixed sign diagonal at every infinite place and the identity at every finite place, form a square: two ends U₁, U₂ and two middle corners A, A′ with rk A = rk A′ + 2e. On the top route a form on U₁ is lifted to A and then descended to U₂. On the bottom route it is descended to A′ and then lifted to U₂. The four edge families share one pair of mutually conjugate cuspidal kernels at each vertex, with the lifts and descents on these routes using the same member of that pair at a given vertex. On both routes the finite part of each theta datum is the indicator of a single matrix modulo 𝔪, which is prime to its complex conjugate.

We show that, as functions of these matrices, the two routes satisfy the square law. Each route transforms by χ∘det under the general linear group of its middle corner. Their pairings with a partner pair of data agree up to the factor κ/c. Here c is the constant of the exchange theorem, whose absolute square is a fixed multiple of the L-value product Λ(ν, e). The constant κ does not depend on the member of the family.

The approach is as follows. By the seesaw identities, both routes are slices of theta integrals on W = U₁ ⊕ U₂: one against A, one against A′. The exchange theorem ([Claim 4.2.1.1a](#l-5-2-1-1a) below) relates these two integrals.

The main obstacle is that the exchange theorem produces a rapidly decreasing Fock vector ξ on the A-side, not the polynomial datum of an edge. We therefore approximate ξ by polynomial vectors. By a theorem of Li, each polynomial lift is a real convolution of the edge lift. By Schur orthogonality, each polynomial then contributes a scalar multiple of the top route, and that scalar does not depend on the member of the family. Passing to the limit inside a one-dimensional space produces κ.

The depth lies in the exchange theorem. It is assembled in part 2 below from the results of the next two sections: the exchange with an implicit constant, and the independence of the equal-rank ratio from the character. The present argument then combines it with the seesaw identities.

**1. Notation.**

*Quotients and forms.* For a hermitian space V, write q(V) for its number of negative signs and [U(V)] for the automorphic quotient U(V)(F)\U(V)(𝔸). The quotient carries its invariant measure, which is finite ([2.1.2.A43](../../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure)).

*Theta kernels.* For hermitian spaces S, T, let θ^{S,T}_{α,β}[φ]\(g,h) be the theta kernel, where g ∈ U(S)(𝔸), h ∈ U(T)(𝔸), α is the splitting character on U(T) and β the splitting character on U(S). We use data φ = v_P ⊗ Ψ̃. Here v_P is the Fock vector of a polynomial P in the archimedean matrix variables of Hom(S,T), tensored with the Gaussian vacuum ([2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac)). Ψ̃ is the adelic lift of a function Ψ on M_{rk T × rk S}(O_E/𝔪); it is a Schwartz–Bruhat function ([4.2.1.1.A2](../../../../../../long_paper.md#a-Modulus-isSchwartzBruhat_liftFn)).

*Weighted norms.* N_M(w) ∈ [0, ∞] is the M-th weighted norm of a Fock vector w. The vector w is rapidly decreasing if every N_M(w) is finite.

*Lifts and descents.* The theta lift is Θ^{S→T}[φ]F(h) = ∫_{[U(S)]} θ^{S,T}[φ]\(g,h)F(g) dg. The descent in the opposite direction is Θ^{T→S}[φ]G(g) = ∫_{[U(T)]} θ^{S,T}[φ]\(g,h)G(h) dh. In a lift along a pair (S, T) with character family a, the splitting characters are a(rk S) on U(T) and a(rk T) on U(S).

*Edge families.* An edge family (indexed by i) for a pair (S, T) with characters a consists of:
- a conjugate pair of cuspidal kernels on the two sides;
- characters whose weights are independent of i;
- one edge polynomial P at infinity, independent of i, with which the theta lifts carry rapidly decreasing forms of one cuspidal type to forms of the other type, in both directions ([4.2.1.A22](../../../../../../long_paper.md#a-IsEdgeFamily-isArrow_modDatum)).

*Partners.* Let R be a finite residue ring and fix σ, an identification of the index set {1, …, n} with r′ + r indices, where r′ = rk A′ and r = rk A. For k ∈ GL_n(R) arising from an integral matrix, let x_k be the r × n matrix of the last r rows of k⁻¹, and let y_k be the n × r′ matrix of the first r′ columns of k. Functions Φ on M_{r×n}(R) and Ψ on M_{n×r′}(R) are *partners for χ* if:
- Φ vanishes off the matrices x_k;
- Ψ vanishes off the matrices y_k;
- Φ(x_k) = χ(det k)·Ψ(y_k) for all such k.

*Square law.* Functions L on M_{r×n}(R) and L′ on M_{n×r′}(R) satisfy the *square law for χ with constant c* if:
- (SL1) L(ϱx) = χ(det ϱ)L(x) for every ϱ ∈ GL_r(R);
- (SL2) L′(yϱ) = χ(det ϱ)L′(y) for every ϱ ∈ GL_{r′}(R);
- (SL3) Σ_y Ψ(y)L′(y) = c·Σ_x Φ(x)L(x) for every pair of partners (Φ, Ψ).

*L-value product.* Λ_S(ν, e) = (∏_{w∈S} Nw)^{e²}·∏_{z=1}^{e} |L^S(z, ν)|².

**2. The exchange theorem.** We use the following result. It is proved at the end of this part, from the results of the next two sections.
<a id="l-5-2-1-1a"></a>
*Claim 4.2.1.1a (exchange theorem).* Let W, V, V′ be hermitian spaces with a bijection σ from the disjoint union of the basis index sets of V′ and V, in that order, to the basis index set of W, so that rk W = rk V + rk V′. Use σ to select the rows and columns in the partner condition. For each space, fix an adelic frame in which its Gram matrix is the identity at every finite place and a fixed diagonal matrix with entries ±1 at every infinite place. Assume
- rk V = rk V′ + 2e for a nonnegative integer e;
- q(W) = q(V) + q(V′);
- 2q(W) + 2 ≤ rk W ≤ 2μ_v + 2q(W) for all v;
- v is a rapidly decreasing Fock vector for (V′, W).

Then there are C ∈ ℝ and a rapidly decreasing Fock vector ξ for (W, V) with the following property. Whenever ν is tame with weight μ and finite character χ for a modulus 𝔪 prime to its complex conjugate, put γ = ν⁻¹υ^{⌊rk W/2⌋}. Then there is c ≠ 0 with |c|² = C·Λ_{S(𝔪)}(ν, e) such that, for all partners (Φ, Ψ) for χ modulo 𝔪 and all g ∈ U(W)(𝔸),

  ∫_{[U(V)]} θ^{W,V}_{γ,1}[ξ ⊗ Φ̃]\(g,h) dh = c·∫_{[U(V′)]} θ^{V′,W}_{γ,γ}[v ⊗ Ψ̃]\(h,g) dh.   (E)

*Proof of [Claim 4.2.1.1a](#l-5-2-1-1a).* [Claim 4.2.1.1a](#l-5-2-1-1a) is assembled from the results of the next two sections. The first, the exchange with an implicit constant (I1 below), already gives the identity (E), but the size of its constant involves an equal-rank ratio that may depend on the character. The second, the equal-rank value theorem (I2 below), shows that this ratio is one and the same non-zero number for all characters. What remains is to fix the constant C and to pass from data modulo 𝔪 to data at the places dividing 𝔪.

*Conventions.* Write n = rk W, r = rk V, r′ = rk V′ and q = q(W). The integer e is ≥ 0, as in the definition of Λ_S(ν, e). For a finite set S of finite places, O_S = ∏_{w∈S} O_w and F_S = ∏_{w∈S} E_w.
- A *split tame character* 𝔠 = (ν, S, ψ) of weight μ consists of an automorphic character ν of U(1) of weight μ, with tame part ψ = (ψ_w)_w, such that ψ_w ≠ 1 exactly for w in a non-empty finite set S of finite places, S is disjoint from its complex conjugate, and μ_v > 0 for every v. Its finite character χ_𝔠 on O_S is u ↦ ∏_{w∈S} ψ_w(u mod w) on units and 0 on non-units.
- Π_𝔠(m) = Λ_S(ν, m) for m ≥ 0 and Π_𝔠(m) = Λ_S(ν, −m)⁻¹ for m < 0.
- For a function Φ on matrices over F_S and a real datum v, the datum v ⊗ Φ ⊗ vac has real part v, component Φ at S and the vacuum at the other finite places.
- For a space Y of even rank and a rapidly decreasing Fock vector z for (Y, Y), the equal-rank ratio is R_𝔠(Y, z) = |λ_𝔠(z)|²/Π_𝔠(rk Y/2). Here λ_𝔠(z) is the value at 1 of the theta integral over [U(Y)] of z ⊗ (χ_𝔠⁻¹∘det) ⊗ vac, with both characters ν⁻¹υ^{rk Y/2}.
- Partners over O_S for χ_𝔠 are defined as in §1, with R replaced by O_S and k ranging over GL_n(O_S).

*Inputs.*
- (I1) Exchange with an implicit constant (the result of the next section). Let W have even rank n, let V and U have ranks r and b with an identification σ of the index set of W with those of U and V, and let X be a space such that ℍ ⊕ X has an adapted splitting over W with p ≥ 1 planes. Assume 1 + q(X) = p + q(V) + q(U). Let z be a rapidly decreasing Fock vector for (ℍ ⊕ X, ℍ ⊕ X), y one for (U, W), and μ a weight. Then there are C₁ ∈ ℝ and a rapidly decreasing Fock vector ξ for (W, V) with the following property. For every split tame character 𝔠 = (ν, S, ψ) of weight μ, put γ = ν⁻¹υ^{n/2}. There is c ∈ ℂ with C₁·|c|² = Π_𝔠(r − n/2)·R_𝔠(ℍ ⊕ X, z) such that, for all partners (Φ, Ψ) over O_S for χ_𝔠 with Ψ locally constant and all g ∈ U(W)(𝔸),
  ∫_{[U(V)]} θ^{W,V}_{γ,1}[ξ ⊗ Φ ⊗ vac]\(g,h) dh = c·∫_{[U(U)]} θ^{U,W}_{γ,γ}[y ⊗ Ψ ⊗ vac]\(h,g) dh.
  Lean: `exchange_of_partners`.
- (I2) Equal-rank value (the result of the section after it). Let rk W = 2k + 2q(W) with k ≥ 0, and let μ_v ≥ k for every v. Then there are a rapidly decreasing Fock vector z for (ℍ ⊕ W, ℍ ⊕ W) and C₀ ∈ ℝ, C₀ ≠ 0, such that R_𝔠(ℍ ⊕ W, z) = C₀ for every split tame character 𝔠 of weight μ. Lean: `exists_equalRankThetaRatio_value`.
- (I3) For a split tame character 𝔠 and every integer m, Π_𝔠(m) > 0: the partial Hecke L-values L^S(z, ν), z = 1, …, |m|, do not vanish. Lean: `lValueProdInt_pos`.
- (I4) The tautological splitting of ℍ ⊕ W over W, with one plane, is adapted. Lean: `instIsBaseAdaptedSumRemovePlanes`.
- (I5) Lifting partners along a reduction. Let π : O → R be a surjective ring homomorphism such that u is a unit whenever π(u) is, and let χ′(u) = χ(π(u)) for all units u of O. If (Φ, Ψ) are partners for χ over R, then Φ^π and Ψ^π are partners for χ′ over O. Here Φ^π(x) = Φ(π(x)) for matrices x with entries in O and Φ^π(x) = 0 otherwise. (A matrix k ∈ GL_n(R) whose block equals π(x) lifts to a matrix over O containing the block x, which is invertible because its determinant reduces to a unit; and χ(det π(m)) = χ′(det m) for m ∈ GL_n(O).) Lean: `IsPartner.lift_of_reduction`.
- (I6) An element of O_S is a unit if and only if its residue at every w ∈ S is non-zero (Lean: `isUnit_iff_residueAt_ne_zero`). The reduction map to O_E/𝔪 is surjective (Lean: `Modulus.reduction_surjective`).

*Step 0: numerology.* Since n = r + r′ and r = r′ + 2e, n = 2r′ + 2e is even and r − n/2 = e. Put k = n/2 − q. The hypothesis 2q + 2 ≤ n gives k ≥ 1, and n = 2k + 2q. The hypothesis n ≤ 2μ_v + 2q says exactly μ_v ≥ k. In particular μ_v ≥ 1 > 0 for every v.

*Step 1: the equal-rank ratio is constant.* By Step 0, (I2) applies to W with this k. It gives z and C₀ ≠ 0 with R_𝔠(ℍ ⊕ W, z) = C₀ for every split tame character 𝔠 of weight μ.

*Step 2: exchange with an implicit constant.* Apply (I1) with X = W, p = 1 and the tautological splitting of ℍ ⊕ W over W (adapted by (I4)), with U = V′, V = V, the given σ, the vector z of Step 1 and y = v. The sign condition 1 + q(W) = 1 + q(V) + q(V′) is the hypothesis q(W) = q(V) + q(V′), and n is even by Step 0. This gives C₁ ∈ ℝ and a rapidly decreasing ξ for (W, V). By Step 0 and Step 1, for every split tame character 𝔠 of weight μ the constant c of (I1) satisfies

  C₁·|c|² = Π_𝔠(e)·C₀.   (E1)

C₁ and ξ do not depend on 𝔠. We take this ξ and C = C₀/C₁; Step 4 shows that C₁ ≠ 0 as soon as some ν is tame for some 𝔪 (otherwise the assertion of [Claim 4.2.1.1a](#l-5-2-1-1a) is empty).

*Step 3: the split tame character of (𝔪, ν, χ).* Let ν be tame for 𝔪 with weight μ and finite character χ, and let S = S(𝔪) be the set of places dividing 𝔪. By the definition of tameness, 𝔪 ≠ (1), so S is non-empty, and there is ψ such that ν has weight μ and tame part ψ, ψ_w ≠ 1 exactly for w ∈ S, and χ(x) = ∏_{w∈S} ψ_w(x mod w) on O_E/𝔪. S is finite and disjoint from its complex conjugate ([4.2.1.1.A3](../../../../../../long_paper.md#a-Modulus-disjoint_places_star)), and μ_v > 0 by Step 0. So 𝔠 = (ν, S, ψ) is a split tame character of weight μ. Since e ≥ 0, Π_𝔠(e) = Λ_{S(𝔪)}(ν, e). Since n is even, the γ of [Claim 4.2.1.1a](#l-5-2-1-1a) is ν⁻¹υ^{n/2}, the γ of (I1) for 𝔠.

*Step 4: the constant.* Let c be the constant of Step 2 for this 𝔠. By (I3), Λ_{S(𝔪)}(ν, e) > 0, and C₀ ≠ 0, so the right side of (E1) is non-zero. Hence C₁ ≠ 0 and c ≠ 0, and |c|² = (C₀/C₁)·Λ_{S(𝔪)}(ν, e) = C·Λ_{S(𝔪)}(ν, e).

*Step 5: from data modulo 𝔪 to data at S.* Let π : O_S → O_E/𝔪 be reduction modulo 𝔪, read on the components at S. It has the three properties needed in (I5):
- π is surjective, by (I6);
- if π(u) is a unit, then for each w ∈ S the residue of u at w, which is the residue of π(u) at w, is non-zero; so u is a unit by (I6);
- for a unit u of O_S, χ_𝔠(u) = ∏_{w∈S} ψ_w(u mod w) = χ(π(u)), by the formula for χ in Step 3.

Now let (Φ, Ψ) be partners for χ modulo 𝔪. By (I5), (Φ^π, Ψ^π) are partners over O_S for χ_𝔠. By definition, the adelic lift Φ̃ is the function x ↦ Φ(x mod 𝔪) if x is integral at the places dividing 𝔪, read on those components, and 0 otherwise. So Φ̃ is Φ^π read on the components at S, and the datum ξ ⊗ Φ̃ of (E) is ξ ⊗ Φ^π ⊗ vac. Likewise v ⊗ Ψ̃ = v ⊗ Ψ^π ⊗ vac. The function Ψ^π is locally constant: it is Ψ̃ composed with the continuous embedding of matrices over F_S into finite adelic matrices supported at S, and Ψ̃ is Schwartz–Bruhat ([4.2.1.1.A2](../../../../../../long_paper.md#a-Modulus-isSchwartzBruhat_liftFn)), hence locally constant.

The identity of (I1) for 𝔠 and the partners (Φ^π, Ψ^π) is therefore exactly (E), for every g ∈ U(W)(𝔸), with the constant c of Step 4. This proves [Claim 4.2.1.1a](#l-5-2-1-1a) with the C and ξ of Step 2. ∎

The proof follows the Lean proof step by step: Steps 0–2 are the applications of the two child results, Step 4 is the constant C₀/C₁, and Step 5 is the reduction π built from the components at S.

*Lean:* `exchange_theorem` (units/0_riemann-hypothesis/support/Exchange/ExchangeTheorem.lean).

**3. Statement.** We work in the setting of the precise statement: the hypotheses (a)–(f), the operators u_i(x) and v_i(y), and the edge polynomials P₁, …, P₄.

*Theorem.* There exist C ∈ ℝ and κ ∈ ℂ with the following property. For each i there is c_i ≠ 0 with |c_i|² = C·Λ_{S_i}(ν_i, e). For every form f on U₁ of the type of the family and every linear functional l on forms on U₂ of the target type, the functions L(x) = l(u_i(x)f) and L′(y) = l(v_i(y)f) satisfy the square law for χ_i, σ with constant κ/c_i.

**4. Proof.**

Put W = U₁ ⊕ U₂, so rk W = n. For g₁ ∈ U(U₁)(𝔸) and g₂ ∈ U(U₂)(𝔸), write g₁ ⊕ g₂ for the block-diagonal element of U(W)(𝔸). Let β_i(g₁,g₂) = a_i(rk A)(det g₁)·b_i(rk A)(det g₂). This is a unitary character, and it is the product of the U-side splitting characters of the two A-edges.

*Seesaw on the A-side.* Let x = (x₁ | x₂) and let P, Q be polynomials in the variables of the U₁-columns and the U₂-columns respectively. Then 1̃_x = 1̃_{x₁}·1̃_{x₂} on the two column blocks. By the seesaw identity in the first space ([4.2.1.1.A11](../../../../../../long_paper.md#a-modKernel_sum_left)), together with (f) (which gives a_i(rk U₁)b_i(rk U₂) = γ_i on U(A)) and the change of splitting characters on U(U₁) × U(U₂),

  β_i(g₁,g₂)⁻¹·θ^{W,A}_{γ_i,1}[v_{PQ} ⊗ 1̃_x]\(g₁⊕g₂, h) = θ^{U₁,A}[v_P ⊗ 1̃_{x₁}]\(g₁,h)·θ^{U₂,A}[v_Q ⊗ 1̃_{x₂}]\(g₂,h).   (S)

The two kernels on the right carry the index-i characters of the two edges.

*Seesaw on the A′-side.* For y = (y₁ ; y₂), the seesaw identity in the second space ([4.2.1.1.A22](../../../../../../long_paper.md#a-modKernel_sum_right)) gives the analogous identity

  β_i(g₁,g₂)⁻¹·θ^{A′,W}_{γ_i,γ_i}[v_{P₄P₃} ⊗ 1̃_y]\(h, g₁⊕g₂) = θ^{A′,U₁}[v_{P₄} ⊗ 1̃_{y₁}]\(h,g₁)·θ^{A′,U₂}[v_{P₃} ⊗ 1̃_{y₂}]\(h,g₂).   (S′)

The characters match by (f), applied to rk U₁ + rk U₂ = n and to rk A + rk A′ = n.

*Step 1: applying the exchange theorem.* Apply [Claim 4.2.1.1a](#l-5-2-1-1a) with W = U₁ ⊕ U₂, V = A, V′ = A′, and v = v_{P′}, where P′ = P₄P₃ is the product of the two A′-edge polynomials on the two row blocks. Use σ from (b), the chosen frames of A and A′, and the block sum of the chosen frames of U₁ and U₂ as the frame of W. Hypotheses (b), (c), (d) give the rank, signature and weight conditions, with e the nonnegative integer parameter of the L-value product. The vector v_{P′} is rapidly decreasing by [4.2.1.1.A1](../../../../../../long_paper.md#a-weightedNorm_polyVector_ne_top). This gives C ∈ ℝ and a rapidly decreasing Fock vector ξ for (W, A); these are the C and the vector used below.

*Step 2: test integrands and their bounds.* Let J be the set of quadruples j = (f, f′, i, x) where:
- f is a form on U₁ of the type of the family;
- f′ is a form on U₂ of the type conjugate to the target type (that is, f′ = z̄ for a form z of the target type);
- i ∈ I;
- x ∈ M_{rk A × n}(R_i) is such that its transpose has a left inverse.

For j ∈ J and a Fock vector w for (W, A), define on U(U₁)(𝔸) × U(U₂)(𝔸) × U(A)(𝔸)

  F_j(w)(g₁,g₂,h) = f(g₁)·f′(g₂)·β_i(g₁,g₂)⁻¹·θ^{W,A}_{γ_i,1}[w ⊗ 1̃_x]\(g₁⊕g₂, h).

*Claim 1.* For each j there are M_j and D_j such that, whenever N_{M_j}(w) < ∞, the function F_j(w) is integrable on [U(U₁)] × [U(U₂)] × [U(A)] and satisfies |F_j(w)| ≤ D_j·N_{M_j}(w).

*Proof.* The forms f and f′ are reproduced by conjugate pairs of cuspidal kernels, so they are rapidly decreasing ([4.2.1.A20](../../../../../../long_paper.md#a-IsConjKernelPair-form_mem_rapidFunctions)). The datum 1̃_x is Schwartz–Bruhat ([4.2.1.1.A2](../../../../../../long_paper.md#a-Modulus-isSchwartzBruhat_liftFn)). Since xᵀ has a left inverse, [4.2.1.1.A4](../../../../../../long_paper.md#a-isPrimitiveMatrix_of_liftFn_ne_zero) shows that wherever 1̃_x does not vanish, the transpose of the matrix is primitive at every place dividing 𝔪_i. These places are disjoint from their complex conjugates by the hypothesis on 𝔪_i ([4.2.1.1.A3](../../../../../../long_paper.md#a-Modulus-disjoint_places_star)). The decay estimate [4.2.1.1.A5](../../../../../../long_paper.md#a-pairTheta_decay_of_onto) therefore gives M, B, C′ with

  |θ^{W,A}_{γ_i,1}[w ⊗ 1̃_x]\(g,h)| ≤ C′·N_M(w)·ht(g)^B   whenever N_M(w) < ∞.

The kernel is continuous ([4.2.1.1.A6](../../../../../../long_paper.md#a-continuous_pairTheta)). Claim 1 now follows from [4.2.1.1.A7](../../../../../../long_paper.md#a-exists_integrable_kernel_bound). ∎

*Step 3: polynomial approximation.* By [4.2.1.1.A8](../../../../../../long_paper.md#a-exists_tendsto_weightedNorm) there are polynomials P_m such that N_M(ξ − v_{P_m}) → 0 for every M. Each v_{P_m} has finite weighted norms ([4.2.1.1.A1](../../../../../../long_paper.md#a-weightedNorm_polyVector_ne_top)), so by Claim 1 every F_j(v_{P_m}) and F_j(ξ) is integrable.

The kernel is linear in the Fock vector, so F_j(ξ) − F_j(v_{P_m}) = F_j(ξ − v_{P_m}). Since the quotient has finite measure, Claim 1 gives

  |∫F_j(ξ) − ∫F_j(v_{P_m})| ≤ D_j·N_{M_j}(ξ − v_{P_m})·vol → 0.

Thus ∫F_j(v_{P_m}) → ∫F_j(ξ) for every j ∈ J. All integrals here are over [U(U₁)] × [U(U₂)] × [U(A)].

*Step 4: each polynomial acts by a scalar.* Define T ∈ ℂ^J by T(j) = ∫_{[U(U₂)]} f′(g)·(u_i(x)f)(g) dg.

*Claim 2.* For every polynomial P in the variables of Hom(W, A) there is λ(P) ∈ ℂ such that ∫F_j(v_P) = λ(P)·T(j) for all j ∈ J.

*Proof.* The set of P for which the claim holds is closed under addition and scalar multiples. Indeed, by Claim 1 all the integrands are integrable, so the integrals are additive. The variables of Hom(W, A) split into those of the U₁-columns and those of the U₂-columns. Hence every polynomial is a finite sum of products P·Q, with P in the first set of variables and Q in the second ([4.2.1.1.A9](../../../../../../long_paper.md#a-mem_rename_range_mul)). It suffices to treat such a product.

We use Li's theorem ([4.2.1.1.A10](../../../../../../long_paper.md#a-IsEdgeFamily-exists_lift_eq_realConv)). Along an edge family, for every polynomial R at infinity there is a compactly supported function α_R on the real points of the target group such that

  Θ[v_R ⊗ Ψ̃] = R(α_R) ∘ Θ[v_{P_edge} ⊗ Ψ̃]

for every member of the family, every modulus and every finite datum Ψ, with α_R independent of all three. Here R(α)G(h) = ∫ α(s)G(hs) ds is right convolution over the real group.

Apply this to the edge (U₁, A) with the polynomial P, and to the edge (U₂, A) with Q. This gives compactly supported α = α_P and β = α_Q on U(A)(ℝ).

By (S) and Fubini's theorem,

  ∫F_j(v_{PQ}) = ∫_{[U(A)]} X_P(h)·Y_Q(h) dh,

where X_P = Θ^{U₁→A}[v_P ⊗ 1̃_{x₁}]f and Y_Q = Θ^{U₂→A}[v_Q ⊗ 1̃_{x₂}]f′. By Li's theorem, X_P = R(α)X and Y_Q = R(β)Y, where X and Y are the corresponding edge lifts.

Let ε be the member of the shared pair at A giving the type of the lift from U₂ to A. By (a), X̄ and Y are forms of the type of ε, and conj(R(α)X) = R(ᾱ)X̄. Schur orthogonality for the discrete series ([4.2.1.1.A12](../../../../../../long_paper.md#a-Space-IsForm-petersson_realConv_realConv)) gives

  ∫_{[U(A)]} R(α)X·R(β)Y = ⟨R(ᾱ)X̄, R(β)Y⟩ = s(α,β)·⟨X̄, Y⟩ = s(α,β)·∫_{[U(A)]} X·Y,
  s(α,β) = ∫∫ α(s)β(t)·conj ε(s⁻¹t)/ε(1) ds dt.

Finally, the edge lift from U₂ to A with datum 1̃_{x₂} and the descent from A to U₂ with the same datum are transposes of one another ([4.2.1.A22](../../../../../../long_paper.md#a-IsEdgeFamily-isArrow_modDatum), [2.1.1.A16](../../../../../../long_paper.md#a-IsArrow-integral_mul_formLift_swap)). Hence

  ∫_{[U(A)]} X·Y = ∫_{[U(U₂)]} f′·Θ^{A→U₂}[v_{P₂} ⊗ 1̃_{x₂}]X = ∫_{[U(U₂)]} f′·u_i(x)f = T(j).

Therefore λ(PQ) = s(α_P, α_Q). This depends only on P and Q, not on j. ∎

*Step 5: the constant κ.* The line ℂ·T is a finite-dimensional, hence closed, subspace of ℂ^J with the product topology. By Claim 2, each vector (∫F_j(v_{P_m}))_j lies on it. By Step 3 these vectors converge to (∫F_j(ξ))_j. Hence there is κ ∈ ℂ with

  ∫F_j(ξ) = κ·∫_{[U(U₂)]} f′·u_i(x)f   for all j = (f, f′, i, x) ∈ J.   (★)

The constant κ is the same for all f, f′, i and x, and κ = 0 is not excluded.

*Step 6: fixing i.* Fix i. By (e) and the hypothesis that 𝔪_i is prime to its complex conjugate, [Claim 4.2.1.1a](#l-5-2-1-1a) applied to (𝔪_i, ν_i, χ_i) gives c_i ≠ 0 with |c_i|² = C·Λ_{S_i}(ν_i, e) such that (E) holds for all partners modulo 𝔪_i. Here W = U₁ ⊕ U₂, V = A, V′ = A′, γ = γ_i and v = v_{P′}.

We also need that γ_i⁻¹ is tame. Since ν_i is tame with weight μ and finite character χ_i:
- ν_i⁻¹ is tame with weight −μ and finite character χ_i⁻¹ ([4.2.1.1.A13](../../../../../../long_paper.md#a-IsTameFor-inv));
- υ^{⌊n/2⌋} has the corresponding multiple of the weight of υ and trivial tame part ([4.2.1.A29](../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow));
- so ν_i⁻¹υ^{⌊n/2⌋} = γ_i is tame with finite character χ_i⁻¹ ([4.2.1.1.A14](../../../../../../long_paper.md#a-IsTameFor-mul));
- so γ_i⁻¹ is tame with finite character χ_i ([4.2.1.1.A13](../../../../../../long_paper.md#a-IsTameFor-inv)).

By [4.2.1.1.A15](../../../../../../long_paper.md#a-IsTameFor-apply_det), for every integral element k of a unitary group,

  γ_i(det k)⁻¹ = χ_i(det k̄),   (T)

where k̄ is the reduction of k modulo 𝔪_i. We now fix f and l and verify the three conditions of the square law.

*(SL1).* Let ϱ ∈ GL_{rk A}(R_i). By [4.2.1.1.A16](../../../../../../long_paper.md#a-reductionK₀_liftMod) there is an integral element k of U(A)(𝔸_f) whose reduction modulo 𝔪_i (at the places of 𝔪_i, where the unitary group is a general linear group) equals ϱ.

The archimedean component of our data is the polynomial vector tensored with the vacuum ([2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac)). By the Weil action formula ([4.2.1.1.A17](../../../../../../long_paper.md#a-pairWeil_modDatum_single)), the element k of U(A) moves the indicator data: in the Weil representation of (U₁, A),

  ω(1,k)(v_{P₁} ⊗ 1̃_{x₁}) = a_i(rk U₁)(det k)·(v_{P₁} ⊗ 1̃_{ϱx₁}),

and in the Weil representation of (U₂, A), the same holds with k⁻¹, b_i(rk U₂) and x₂. Theta lifts intertwine the Weil action with translation ([4.2.1.A18](../../../../../../long_paper.md#a-IsArrow-formRep_formLift_of_eq_smul)). Therefore:
- translating Θ^{U₁→A}[v_{P₁} ⊗ 1̃_{x₁}]f by k gives a_i(rk U₁)(det k) times the lift with datum 1̃_{ϱx₁};
- in the descent, translating the argument by k amounts, after the change of variable h ↦ hk⁻¹ in [U(A)], to moving the datum 1̃_{x₂} to 1̃_{ϱx₂} at the cost of the scalar b_i(rk U₂)(det k).

Composing the two and using (f) and then (T),

  u_i(ϱx)f = (a_i(rk U₁)(det k)·b_i(rk U₂)(det k))⁻¹·u_i(x)f = γ_i(det k)⁻¹·u_i(x)f = χ_i(det ϱ)·u_i(x)f,

since ϱx = (ϱx₁ | ϱx₂). Applying l gives L(ϱx) = χ_i(det ϱ)L(x).

*(SL2).* This is the same argument on the bottom route. Let ϱ ∈ GL_{rk A′}(R_i) and let k be an integral element of U(A′)(𝔸_f) with reduction ϱ ([4.2.1.1.A16](../../../../../../long_paper.md#a-reductionK₀_liftMod)). By [4.2.1.1.A17](../../../../../../long_paper.md#a-pairWeil_modDatum_single), the element k of U(A′) moves the data 1̃_{y₁} and 1̃_{y₂} of the two A′-edges to 1̃_{y₁ϱ} and 1̃_{y₂ϱ}. The scalars are the splitting characters b_i(rk U₁) and a_i(rk U₂) on U(A′) evaluated at det k. By [4.2.1.A18](../../../../../../long_paper.md#a-IsArrow-formRep_formLift_of_eq_smul) these scalars combine to

  v_i(yϱ)f = (b_i(rk U₁)(det k)·a_i(rk U₂)(det k))⁻¹·v_i(y)f = γ_i(det k)⁻¹·v_i(y)f = χ_i(det ϱ)·v_i(y)f.

Here we used (f) with r + r′ = rk U₂ + rk U₁ = n, and then (T). Hence L′(yϱ) = χ_i(det ϱ)L′(y).

*(SL3).* Let (Φ, Ψ) be partners for χ_i modulo 𝔪_i. By linearity of l, it suffices to prove the identity of forms on U₂

  κ·Σ_x Φ(x)·u_i(x)f = c_i·Σ_y Ψ(y)·v_i(y)f.   (★★)

Applying l and dividing by c_i ≠ 0 then gives Σ_y Ψ(y)L′(y) = (κ/c_i)·Σ_x Φ(x)L(x). The forms on U₂ of the target type form an inner product space under the Petersson product ⟨z, w⟩ = ∫_{[U(U₂)]} z̄·w. So it suffices to pair both sides of (★★) with an arbitrary form z of the target type. Put f′ = z̄.

*Left side.* If Φ(x) ≠ 0, then x = x_k for some k. The transpose of the last rows of k⁻¹ has a left inverse ([4.2.1.1.A18](../../../../../../long_paper.md#a-hasLeftInv_invLastRows_transpose)), so j = (f, f′, i, x) ∈ J. By (★), and since Σ_x Φ(x)1̃_x = Φ̃,

  κ·Σ_x Φ(x)⟨z, u_i(x)f⟩ = Σ_x Φ(x)∫F_j(ξ)
   = ∫_{[U(U₁)]×[U(U₂)]} f(g₁)f′(g₂)β_i(g₁,g₂)⁻¹ ∫_{[U(A)]} θ^{W,A}_{γ_i,1}[ξ ⊗ Φ̃]\(g₁⊕g₂, h) dh d(g₁,g₂).

The interchange of the finite sum with the iterated integral is justified by [4.2.1.1.A19](../../../../../../long_paper.md#a-integral_integral_sum_eq), because each F_j(ξ) with Φ(x) ≠ 0 is integrable (Claim 1).

*Applying the exchange identity.* By (E) at g = g₁ ⊕ g₂, and then expanding Ψ̃ = Σ_y Ψ(y)1̃_y, the last expression equals

  c_i·Σ_y Ψ(y)·G_y,   where G_y = ∫∫∫ f(g₁)f′(g₂)β_i(g₁,g₂)⁻¹θ^{A′,W}_{γ_i,γ_i}[v_{P′} ⊗ 1̃_y]\(h, g₁⊕g₂).

This interchange is again justified by [4.2.1.1.A19](../../../../../../long_paper.md#a-integral_integral_sum_eq), using integrability of the terms with Ψ(y) ≠ 0. For such y we have y = y_k, and the first rows of k⁻¹ times the first columns of k is the identity ([4.2.1.1.A20](../../../../../../long_paper.md#a-invFirstRows_mul_firstCols)), so y has a left inverse. Since 𝔪_i ≠ (1) by tameness, the decay estimate [4.2.1.1.A21](../../../../../../long_paper.md#a-pairTheta_modDatum_decay) bounds the kernel θ^{A′,W}[w ⊗ 1̃_y]\(h,g) by a constant times N_M(w) times a power of ht(g), uniformly in h. Since v_{P′} has finite weighted norms ([4.2.1.1.A1](../../../../../../long_paper.md#a-weightedNorm_polyVector_ne_top)), [4.2.1.1.A7](../../../../../../long_paper.md#a-exists_integrable_kernel_bound) (applied with the roles of the kernel variables arranged accordingly, and with Fubini's theorem to change the order of integration) gives integrability.

*Evaluating G_y.* By (S′), the integrand of G_y factors. Integrating first over g₁ ∈ [U(U₁)] gives the descent

  Y(h) = Θ^{U₁→A′}[v_{P₄} ⊗ 1̃_{y₁}]f(h).

The remaining integral over [U(U₂)] × [U(A′)] of f′(g₂)Y(h)θ^{A′,U₂}[v_{P₃} ⊗ 1̃_{y₂}]\(h,g₂) is computed by the transposition identity for theta lifts ([4.2.1.1.A23](../../../../../../long_paper.md#a-ThetaKernel-integral_lift_eq_integral_descent)). This applies because the forms involved are rapidly decreasing ([4.2.1.A20](../../../../../../long_paper.md#a-IsConjKernelPair-form_mem_rapidFunctions)), and it is combined with Fubini's theorem. The result is

  G_y = ∫_{[U(U₂)]} f′·Θ^{A′→U₂}[v_{P₃} ⊗ 1̃_{y₂}]Y = ∫_{[U(U₂)]} z̄·v_i(y)f = ⟨z, v_i(y)f⟩.

Hence κ·Σ_x Φ(x)⟨z, u_i(x)f⟩ = c_i·Σ_y Ψ(y)⟨z, v_i(y)f⟩ for every z. This proves (★★), and with it (SL3).

This completes the proof of the theorem: C comes from Step 1, κ from Step 5, and c_i from Step 6. ∎

**Remarks.**
1. The constant κ is not computed. It arises as a limit of the Schur constants s(α_P, α_Q) attached to the polynomial approximants of ξ. Its independence of i, 𝔪_i, f and the matrix x comes entirely from the fact that in Li's theorem the function α_R depends only on the polynomial R. Whether κ ≠ 0 is not decided here.
2. Only the dependence of c_i on i matters downstream: |c_i|² = C·Λ_{S_i}(ν_i, e) is a fixed multiple of the L-value product.

*Sub-results:* [Theorem 4.2.1.1.1](4.2.1.1.1_exchange-partner-data-implicit-constant/paper.md), [Theorem 4.2.1.1.2](4.2.1.1.2_equal-rank-ratio-is-independent-character/paper.md).

*Source: unit U0.5.2.1.1, final verified paper of run TR3.*
