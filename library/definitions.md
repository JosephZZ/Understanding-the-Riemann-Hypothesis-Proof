# Definitions

The objects and named conditions defined by the project and used in the Full Proof (Appendix D of the [Full Proof](../long_paper.md#definitions)).

### [Definition 0.D1](../long_paper.md#d-Data-budget) — `Data.budget`

error budget：The error budget 𝓑 = f·a·(log b)³, f the number of infinite places of E and a = x·b.

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:322](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L322). First used in: [Main Theorem](../units/0_riemann-hypothesis).

### [Definition 2.1.1.1.D1](../long_paper.md#d-localCongruence) — `localCongruence`

congruence subgroup K_w(m)：congruence subgroup of depth m at w：For a finite place w and m ≥ 0, the subgroup K_w(m) of matrices in GL_n(O_w) congruent to 1 modulo 𝔭_w^{m+1}.

Code: [Lib/Weil/Unramified/HeckeGL.lean:26](../Lib/Weil/Unramified/HeckeGL.lean#L26). First used in: [Theorem 2.1.1.1](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity/2.1.1.1_finite-cuts-controlled-cover-multiplicities).

### [Definition 2.1.1.D1](../long_paper.md#d-Data-cutBound) — `Data.cutBound`

Code: [units/0_riemann-hypothesis/support/Seesaw/GradingsOfY_2.lean:543](../units/0_riemann-hypothesis/support/Seesaw/GradingsOfY_2.lean#L543). First used in: [Theorem 2.1.1](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity).

### [Definition 2.1.1.D2](../long_paper.md#d-Data-liftChainY) — `Data.liftChainY`

Code: [units/0_riemann-hypothesis/support/Seesaw/GradingsOfY_2.lean:433](../units/0_riemann-hypothesis/support/Seesaw/GradingsOfY_2.lean#L433). First used in: [Theorem 2.1.1](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity).

### [Definition 2.1.1.D3](../long_paper.md#d-Data-liftY) — `Data.liftY`

theta lift Y_j → Y_{j+1}：The theta lift from forms on U(Y_j) to forms on U(Y_{j+1}) for the twist, with the character of the chain.

Code: [units/0_riemann-hypothesis/support/Seesaw/GradingsOfY_2.lean:423](../units/0_riemann-hypothesis/support/Seesaw/GradingsOfY_2.lean#L423). First used in: [Theorem 2.1.1](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.1_iterated-unfolding-identity).

### [Definition 2.1.2.D1](../long_paper.md#d-ArrowPair) — `ArrowPair`

arrow pair：Data for two consecutive lifts 𝒴 → 𝒴′ → 𝒴″ between graded spaces V, V′, V″, together with a definite space X″ and a number q of hyperbolic planes. Write W = V⁻ ⊕ V″ and W₀ = ℍ^q ⊕ X⁻ ⊕ X″, where (ℓ_i, h_i) are the hyperbolic pairs. The data consist of the following. (i) A rational isometry ι₀ of W₀ onto the span of the grade-zero basis vectors of W; its image indices are exactly the indices of grade 0. (ii) s is odd, s′ = s − 1 and s″ = s′ − 1 (subtraction truncated at 0, so s = 1 gives s′ = s″ = 0), and c_𝒴 = c_{𝒴′}. (iii) dim V + dim V″ is even. (iv) A homomorphism ι : U(X₀)(𝔸) → U(X″)(𝔸) with det ι(k) = det k. (v) ((incl g)⁻ ⊕ incl k)ι₀ = ι₀(1 ⊕ g⁻ ⊕ ιk). (vi) An embedding v of the q indices into the degree-one string indices of 𝒴′. (vii) For every basis index l of V′, the grade-zero component of (T^♯, T′)e′_l is c_{𝒴′}·ι₀(h_i) if l = v(i), and 0 if l is not in the image of v.

Code: [units/0_riemann-hypothesis/support/Seesaw/EdgePair_2.lean:280](../units/0_riemann-hypothesis/support/Seesaw/EdgePair_2.lean#L280). First used in: [Theorem 2.1.2](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair).

### [Definition 2.1.2.D2](../long_paper.md#d-ArrowPair-splitting) — `ArrowPair.splitting`

splitting of an arrow pair：The splitting of Hom(V′, V⁻ ⊕ V″) obtained in two stages. The first stage removes the maps of non-zero degree, leaving Hom(X′, W₀) via the degree-zero identification. The second stage removes the maps into the hyperbolic planes, leaving Hom(X′, X⁻ ⊕ X″).

Code: [units/0_riemann-hypothesis/support/Seesaw/EdgePair_2.lean:304](../units/0_riemann-hypothesis/support/Seesaw/EdgePair_2.lean#L304). First used in: [Theorem 2.1.2](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair).

### [Definition 2.1.2.D3](../long_paper.md#d-Grading-IsGeneric) — `Grading.IsGeneric`

generic function for a grading：A function P on U(V)(𝔸) is generic for 𝒴 if it is continuous, left invariant under the rational points of the Bessel group, and satisfies P(ng) = ψ_E((j/2)·tr(S_𝒴 n))P(g) for all n in the grade-raising unipotent group with n − 1 of degree ≥ 2.

Code: [Lib/Weil/Periods/FiniteBesselGroup.lean:45](../Lib/Weil/Periods/FiniteBesselGroup.lean#L45). First used in: [Theorem 2.1.2](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair).

### [Definition 2.1.2.D4](../long_paper.md#d-Grading-constTerm) — `Grading.constTerm`

constant term along maps of positive degree：For a grading of V, weights d on a basis of V′, Φ ∈ 𝒮(Hom(V, V′)(𝔸)) and w ∈ Hom(V, V′)(𝔸): C_d(Φ)(w) is the mean over the full coordinate quotient 𝔸^{I′×I}/E^{I′×I} of y ↦ (ϱ(w)Φ)(π₊y), where π₊ keeps the entries of positive degree d(b) − grade(a) > 0 and sets the others to 0. Equivalently, it is the mean of ϱ(w)Φ over the positive-degree maps modulo rational ones.

Code: [Lib/Weil/Periods/UnfoldingStep.lean:138](../Lib/Weil/Periods/UnfoldingStep.lean#L138). First used in: [Theorem 2.1.2](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair).

### [Definition 2.1.2.D5](../long_paper.md#d-Grading-mapDegree) — `Grading.mapDegree`

degree of a matrix position：For weights d on the target basis and a position (b, a), the integer d(b) − grade_𝒴(a).

Code: [Lib/Weil/Periods/FiniteBesselGroup.lean:31](../Lib/Weil/Periods/FiniteBesselGroup.lean#L31). First used in: [Theorem 2.1.2](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair).

### [Definition 2.1.2.D6](../long_paper.md#d-Space-formAdjoint) — `Space.formAdjoint`

form adjoint：For an adelic map A : V₁ → V₂ in rational coordinates, the map A^♯ = J₁⁻¹A*J₂ : V₂ → V₁, characterised by ⟨A^♯y, x⟩ = ⟨y, Ax⟩.

Code: [Lib/Weil/Periods/FiniteBesselGroup.lean:61](../Lib/Weil/Periods/FiniteBesselGroup.lean#L61). First used in: [Theorem 2.1.2](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair).

### [Definition 2.1.2.D7](../long_paper.md#d-gradedGram) — `gradedGram`

Gram matrix of a graded space：The Gram matrix of X plus a string e₀, …, e_{s−1}. It is the identity on X, X is orthogonal to the string, and ⟨e_a, e_b⟩ = 1 if a + b = s − 1 and a ≠ b, −N if a = b = (s − 1)/2, and 0 otherwise.

Code: [Lib/Weil/Periods/DegreeAndUnipotent.lean:20](../Lib/Weil/Periods/DegreeAndUnipotent.lean#L20). First used in: [Theorem 2.1.2](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair).

### [Definition 2.1.2.D8](../long_paper.md#d-stackedT) — `stackedT`

stacked string map：For consecutive gradings 𝒴 → 𝒴′ → 𝒴″ with string maps T : V → V′ and T′ : V′ → V″, the map T_st = (T^♯, T′) : V′ → V⁻ ⊕ V″, where T^♯ is the form adjoint of T.

Code: [units/0_riemann-hypothesis/support/Seesaw/EdgePair_2.lean:266](../units/0_riemann-hypothesis/support/Seesaw/EdgePair_2.lean#L266). First used in: [Theorem 2.1.2](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair).

### [Definition 2.1.2.D9](../long_paper.md#d-tripleWeil) — `tripleWeil`

triple Weil operator：For characters a, b and (g₁, g₂, g₃) ∈ U(V)(𝔸) × U(V′)(𝔸) × U(V″)(𝔸), the operator Ω_{a,b}(g₁, g₂, g₃) on 𝒮(Hom(V′, V⁻ ⊕ V″)(𝔸)). It is the Weil operator of (g₂, g₁⁻ ⊕ g₃) times a_V(det g₂) a_{V′}(det g₁)⁻¹ b_{V′}(det g₃) b_{V″}(det g₂)⁻¹ υ(det g₁)^{dim V′} υ(det g₂)^{−dim V}, where a_U = a·υ^{⌊dim U/2⌋}.

Code: [Lib/Weil/DualPair/TwoEdgesOnePair.lean:90](../Lib/Weil/DualPair/TwoEdgesOnePair.lean#L90). First used in: [Theorem 2.1.2](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair).

### [Definition 2.1.D1](../long_paper.md#d-ArrowPair-finEval) — `ArrowPair.finEval`

Code: [units/0_riemann-hypothesis/support/Seesaw/EdgePair_2.lean:308](../units/0_riemann-hypothesis/support/Seesaw/EdgePair_2.lean#L308). First used in: [Theorem 2.1](../units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity).

### [Definition 2.2.1.1.1.D1](../long_paper.md#d-CMLattice-twistedTranslate) — `CMLattice.twistedTranslate`

twisted translate of weight m：Twisted translation of weight m for a CM lattice of area A: (U^m_y g)(z) = exp(−mπ(ȳz + |y|²/2)/A)·g(z + y).

Code: [Lib/CM/Sigma/CurveTheta.lean:98](../Lib/CM/Sigma/CurveTheta.lean#L98). First used in: [Theorem 2.2.1.1.1](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data).

### [Definition 2.2.1.1.1.D2](../long_paper.md#d-Parameters-areaScale) — `Parameters.areaScale`

Fock scale s：The positive real number s = (2π/√d)^{1/2}, the archimedean Fock scale (2π·Im τ(ȷ))^{1/2} of the Weil data of E.

Code: [units/0_riemann-hypothesis/support/Curve/PeriodDefs.lean:182](../units/0_riemann-hypothesis/support/Curve/PeriodDefs.lean#L182). First used in: [Theorem 2.2.1.1.1](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data).

### [Definition 2.2.1.1.1.D3](../long_paper.md#d-PeriodPair-hermitianForm) — `PeriodPair.hermitianForm`

hermitian form of a lattice：The hermitian form H(l,z) = (π/A)·l̄·z on ℂ attached to a lattice of area A.

Code: [Lib/CM/Sigma/SigmaFunction.lean:42](../Lib/CM/Sigma/SigmaFunction.lean#L42). First used in: [Theorem 2.2.1.1.1](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data).

### [Definition 2.2.1.1.1.D4](../long_paper.md#d-RealComplexForm-riemannForm) — `RealComplexForm.riemannForm`

Riemann form：The Riemann form of B: the real bilinear form E_B(u,v) = Im(B(u,v) − B(v,u))/(2π); it is additive in B.

Code: [Lib/Shimura/Uniformisation/LieExponential.lean:63](../Lib/Shimura/Uniformisation/LieExponential.lean#L63). First used in: [Theorem 2.2.1.1.1](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data).

### [Definition 2.2.1.1.1.D5](../long_paper.md#d-RealComplexForm-thetaShift) — `RealComplexForm.thetaShift`

twisted translation：Twisted translation by a for a form B (real-linear in the first, complex-linear in the second variable): (U^B_a g)(z) = exp(−B(a,z) − B(a,a)/2)·g(z + a).

Code: [Lib/Shimura/Uniformisation/LieExponential.lean:84](../Lib/Shimura/Uniformisation/LieExponential.lean#L84). First used in: [Theorem 2.2.1.1.1](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data).

### [Definition 2.2.1.1.1.D6](../long_paper.md#d-finiteImage) — `finiteImage`

finite image of a global vector：The finite image of a global vector γ ∈ E^n: the finite adelic vector α⁻¹γ, α the idele of the Weil data.

Code: [Lib/Weil/Construction/ConjugateJetDefs.lean:15](../Lib/Weil/Construction/ConjugateJetDefs.lean#L15). First used in: [Theorem 2.2.1.1.1](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data).

### [Definition 2.2.1.1.1.D7](../long_paper.md#d-quadGen) — `quadGen`

generator ω of 𝒪_K：The complex number ω = (1 + i√d)/2, the image of the generator (1+√−d)/2 of 𝒪_K.

Code: [Lib/CM/Sigma/CurveTheta.lean:75](../Lib/CM/Sigma/CurveTheta.lean#L75). First used in: [Theorem 2.2.1.1.1](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data).

### [Definition 2.2.D1](../long_paper.md#d-Data-a) — `Data.a`

order a: the least multiple of N₁ that is at least x·b (so xb ≤ a < xb + N₁); the order of the derivative at the a-places.

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:281](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L281). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.2.D10](../long_paper.md#d-diagramWeight) — `diagramWeight`

diagram rows of a column multiplicity：For a rank bound n and column multiplicities κ_τ(h), the row i ≥ 0 at τ is λ^n_{τ,i} = Σ_{i<h<n} κ_τ(h); columns of height n itself are not counted.

Code: [Lib/General/Algebra/ZerosCostDegree.lean:26](../Lib/General/Algebra/ZerosCostDegree.lean#L26). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.2.D2](../long_paper.md#d-Data-b₁) — `Data.b₁`

rounded b-weight：b₁, the least multiple of N₁ that is at least a/x.

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:284](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L284). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.2.D3](../long_paper.md#d-Data-b₂) — `Data.b₂`

rounded weight at other places：b₂, the least multiple of N₁ that is at least a/x₁.

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:288](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L288). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.2.D4](../long_paper.md#d-Data-h₂) — `Data.h₂`

half gap：h₂ = r⁸, half of the gap h = 2h₂ between successive stage weights.

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:271](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L271). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.2.D5](../long_paper.md#d-Data-localAsk) — `Data.localAsk`

local ask at p：ask_p(y, σ) = ((1 − χ_K(p))/2)·Σ_{e≥1, e odd or p=d} (y/p^e − w([−p^e]σ))⁺, with w the nominal weight and [·] the place attached to an integer; it vanishes at primes split in K.

Code: [units/0_riemann-hypothesis/support/Curve/LiveSum.lean:199](../units/0_riemann-hypothesis/support/Curve/LiveSum.lean#L199). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.2.D6](../long_paper.md#d-Data-nominalWeight) — `Data.nominalWeight`

nominal weight：w(σ) = a/x if σ is a b-place and a/x₁ otherwise (a real number).

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:314](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L314). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.2.D7](../long_paper.md#d-Data-placeOfInt) — `Data.placeOfInt`

place attached to an integer：For an integer ν, [ν] is the automorphism ζ ↦ ζ^ν of E over K if ν is prime to N₁, and the identity otherwise.

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:292](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L292). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.2.D8](../long_paper.md#d-Data-w) — `Data.w`

stage weight：w_j(σ) = b₁ + j·h + h₂ at b-places and b₂ + j·h + h₂ at the other places, with h = 2h₂.

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:310](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L310). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.2.D9](../long_paper.md#d-Data-κ) — `Data.κ`

column multiplicities：κ_τ(h), the number of columns of height h at τ: a for h = 1 at a-places (0 at other places); w₁(τ) − ⌊(k+t+1)/2⌋ (truncated at 0) for h = k ≠ 1; 2h₂ − (t+1) for h > k with h ≡ k mod t+1; 0 otherwise.

Code: [units/0_riemann-hypothesis/support/Curve/LiveSum.lean:257](../units/0_riemann-hypothesis/support/Curve/LiveSum.lean#L257). First used in: [Theorem 2.2](../units/0_riemann-hypothesis/2_short-forms/2.2_size-composite-lift).

### [Definition 2.3.1.D1](../long_paper.md#d-Data-pairTranslates) — `Data.pairTranslates`

paired translates at N：For the pair of lifts X_{2i} → X_{2i+1} → X_{2i+2}, the datum Σ_y ϱ(last column −y/N)v_{2i} ⊗ ϱ(last row −ȳ/N)v_{2i+1} on the pair, where y runs over residue vectors mod N at the primes dividing π and ϱ is the finite Heisenberg action.

Code: [units/0_riemann-hypothesis/support/Columns/ChainValuation_2.lean:532](../units/0_riemann-hypothesis/support/Columns/ChainValuation_2.lean#L532). First used in: [Theorem 2.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.1_fourier-identity-level-prime).

### [Definition 2.3.1.D2](../long_paper.md#d-IsSplitLevel-charDatum) — `IsSplitLevel.charDatum`

last-row character datum 𝐜_y：For y ∈ A^r, the function X ↦ ψ_N(eᵀXy) of r′ × r residue matrices mod N, that is, ψ_N of the last row paired with y; its lift is 0 on non-integral matrices.

Code: [units/0_riemann-hypothesis/support/Seesaw/NamesAtSplitLevel.lean:362](../units/0_riemann-hypothesis/support/Seesaw/NamesAtSplitLevel.lean#L362). First used in: [Theorem 2.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.1_fourier-identity-level-prime).

### [Definition 2.3.1.D3](../long_paper.md#d-IsSplitLevel-diagNInv) — `IsSplitLevel.diagNInv`

u₀：u₀ = diag(1,…,1,N^{-1}) at every place of the split level, the inverse of D_P.

Code: [units/0_riemann-hypothesis/support/Seesaw/NamesAtSplitLevel.lean:313](../units/0_riemann-hypothesis/support/Seesaw/NamesAtSplitLevel.lean#L313). First used in: [Theorem 2.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.1_fourier-identity-level-prime).

### [Definition 2.3.1.D4](../long_paper.md#d-IsSplitLevel-lastRowDatum) — `IsSplitLevel.lastRowDatum`

last-row indicator 𝐞：The indicator of integral matrices at the split places whose last row is ≡ eᵀ mod N.

Code: [units/0_riemann-hypothesis/support/Seesaw/NamesAtSplitLevel.lean:353](../units/0_riemann-hypothesis/support/Seesaw/NamesAtSplitLevel.lean#L353). First used in: [Theorem 2.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.1_fourier-identity-level-prime).

### [Definition 2.3.1.D5](../long_paper.md#d-IsSplitLevel-psiN) — `IsSplitLevel.psiN`

additive character ψ_N：ψ_N(c) = χ(−[c]/N) for c ∈ (ℤ/N)^P, where [c]/N is the finite adèle with component c̃_w/N at w ∈ P (c̃_w the least non-negative representative) and χ = ψ_f(ȷαᾱ·) is the standard additive character. It is an additive character of (ℤ/N)^P because χ is trivial on Ô_E.

Code: [units/0_riemann-hypothesis/support/Seesaw/NamesAtSplitLevel.lean:317](../units/0_riemann-hypothesis/support/Seesaw/NamesAtSplitLevel.lean#L317). First used in: [Theorem 2.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.1_fourier-identity-level-prime).

### [Definition 2.3.2.D1](../long_paper.md#d-Parameters-standardData) — `Parameters.standardData`

standard data：standard data at p for δ: the span, over {z ∈ ℂ : |ι(z)|_p ≤ 1}, of the translates ϱ(y)θ° of the normalised vacuum by finite vectors y such that δy is integral at every place above p.

Code: [units/0_riemann-hypothesis/support/Curve/IntegralVacuum.lean:318](../units/0_riemann-hypothesis/support/Curve/IntegralVacuum.lean#L318). First used in: [Theorem 2.3.2](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.2_hecke-translates-lift-data-marked-set).

### [Definition 2.3.4.1.2.2.D1](../long_paper.md#d-TwistingData-excessWeight) — `TwistingData.excessWeight`

excess at a letter: For indices a ≠ a′ and a letter i′, the excess of a family β = (β_s) of exponent vectors is E_{i′}(β) = Σ_{b,s} β_s(b)e_{i′}(b,s), where e_{i′}(b,s) = (1_{b=u_s}P^{1+[s−1−i′]} − 1_{b=ū_s}P^{[s−i′]})/q. Here q = P^N, [t] ∈ {0,…,N−1} is the residue of t ∈ ℤ/N, the root index u_s is a′ for even s and a for odd s, and the conjugate root index ū_s is the other one of a, a′.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:88](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L88). First used in: [Theorem 2.3.4.1.2.2](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector/2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator).

### [Definition 2.3.4.1.2.D1](../long_paper.md#d-ClassMean-conjSubst) — `ClassMean.conjSubst`

conjugation substitution: for ι : W → O and u ∈ GL_k(W), the algebra endomorphism of the polynomials in a generic matrix x that substitutes ι(u)^{-1}xι(u) for x.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/ClassMeans.lean:28](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/ClassMeans.lean#L28). First used in: [Theorem 2.3.4.1.2](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector).

### [Definition 2.3.4.1.2.D2](../long_paper.md#d-TwistingData-frobGenericMatrix) — `TwistingData.frobGenericMatrix`

generic Frobenius matrix: for a letter s and d ≥ 0, the k×k matrix of polynomials whose (b,c) entry is x_{s−d,b,c}^{P^d}.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/FrobeniusFactors.lean:28](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/FrobeniusFactors.lean#L28). First used in: [Theorem 2.3.4.1.2](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector).

### [Definition 2.3.4.1.2.D3](../long_paper.md#d-TwistingData-frobOperator) — `TwistingData.frobOperator`

Frobenius operator：Frobenius operator of a family of k×k matrices ψ(s,d), where s is a letter and d ≥ 0: the Kronecker product ⊗_s Sym^n(M_s). Row b of M_s is defined as follows. Let m = ℓ + 1 if the variable (b,s) is deep, and m = ℓ otherwise. If s is even, row b of M_s is row b of the product ψ(s,m−1)⋯ψ(s,0). If s is odd, it is row b of the transposed adjugate of that product.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/FrobeniusFactors.lean:32](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/FrobeniusFactors.lean#L32). First used in: [Theorem 2.3.4.1.2](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector).

### [Definition 2.3.4.1.2.D4](../long_paper.md#d-TwistingData-indexWeight) — `TwistingData.indexWeight`

index weight: the function χ(b) = (1_{b=a'} − 1_{b=a})/P^ℓ on indices. A monomial ∏ x_{bc}^{α_{bc}} has row weight Σ α_{bc}χ(b) and column weight Σ α_{bc}χ(c), and it is called balanced when the two weights are equal.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/FrobeniusFactors.lean:43](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/FrobeniusFactors.lean#L43). First used in: [Theorem 2.3.4.1.2](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector).

### [Definition 2.3.4.1.2.D5](../long_paper.md#d-TwistingData-letterConj) — `TwistingData.letterConj`

conjugation at a letter: for h ∈ GL_k(W) and a letter s, the map A ↦ ι_s(h)·A·ι_s(h)^{-1} on k×k matrices.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/FrobeniusFactors.lean:38](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/FrobeniusFactors.lean#L38). First used in: [Theorem 2.3.4.1.2](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector).

### [Definition 2.3.4.1.2.D6](../long_paper.md#d-linSubst) — `linSubst`

linear substitution：linear substitution by a matrix z: the algebra map on polynomials that sends each variable X_b to Σ_t z_{tb}X_t.

Code: [Lib/General/Algebra/ZerosCostDegree.lean:205](../Lib/General/Algebra/ZerosCostDegree.lean#L205). First used in: [Theorem 2.3.4.1.2](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.2_exists-projector).

### [Definition 2.3.4.1.3.1.D1](../long_paper.md#d-TwistingData-letterMatrix) — `TwistingData.letterMatrix`

letter matrix：For g ∈ GL_k(W) and a letter s, the matrix g_s over the coefficient ring given by ι_s(g) if s is even and ι_s((g⁻¹)ᵀ) if s is odd. The map g ↦ g_s is a group homomorphism.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:62](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L62). First used in: [Theorem 2.3.4.1.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume).

### [Definition 2.3.4.1.3.1.D2](../long_paper.md#d-TwistingData-letterRep) — `TwistingData.letterRep`

representation on forms：The matrix ρ(g) = ⊗_s Sym^n(g_s) of g ∈ GL_k(W) on forms of degree n in each letter: the tensor product over the letters s of the n-th symmetric powers of the letter matrices. The map g ↦ ρ(g) is a group homomorphism.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:72](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L72). First used in: [Theorem 2.3.4.1.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume).

### [Definition 2.3.4.1.3.1.D3](../long_paper.md#d-TwistingData-polyAction) — `TwistingData.polyAction`

substitution action: The action of GL_k(W) on polynomials over R in the variables x_{b,s}, where g substitutes x_{c,s} ↦ ∑_b (g_s)_{bc} x_{b,s}, with g_s the letter matrix of g at s.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:67](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L67). First used in: [Theorem 2.3.4.1.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume).

### [Definition 2.3.4.1.3.1.D4](../long_paper.md#d-parahoric) — `parahoric`

parahoric subgroup：For a labelling τ of the indices {0, …, k−1} by an ordered set and a local ring W, the parahoric subgroup of τ is the set of matrices g ∈ GL_k(W) with g_{ij} in the maximal ideal whenever τ(i) < τ(j). It is the preimage of the corresponding standard parabolic subgroup under reduction to the residue field. For the two-block labelling at r, these are the matrices whose block {i < r} × {j ≥ r} lies in the maximal ideal.

Code: [Lib/General/LinearAlgebra/ExtendColumns.lean:178](../Lib/General/LinearAlgebra/ExtendColumns.lean#L178). First used in: [Theorem 2.3.4.1.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume).

### [Definition 2.3.4.1.3.1.D5](../long_paper.md#d-polyOfCoeffs) — `polyOfCoeffs`

polynomial of a form：For a form F (a coefficient vector on monomial families), the polynomial Σ_β F(β) x^β in the variables x_{b,s} of all letters.

Code: [Lib/General/Algebra/ZerosCostDegree.lean:259](../Lib/General/Algebra/ZerosCostDegree.lean#L259). First used in: [Theorem 2.3.4.1.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume).

### [Definition 2.3.4.1.3.1.D6](../long_paper.md#d-twoBlock) — `twoBlock`

two-block labelling：For a natural number r, the labelling of the indices b ∈ {0, …, k−1} by 0 if b < r and by 1 otherwise. Its Levi subgroup consists of the block-diagonal matrices with blocks of sizes r and k − r.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:29](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L29). First used in: [Theorem 2.3.4.1.3.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume).

### [Definition 2.3.4.1.3.2.D1](../long_paper.md#d-pieriCone) — `pieriCone`

interlacing cone：Interlacing (Pieri) cone: the arrays ν such that, for every letter j and consecutive indices (b, b+1), P·ν(b+1, j+1) ≤ ν(b, j) if ε_j = +1, and ν(b+1, j) ≤ P·ν(b, j+1) if ε_j = −1. In terms of β = Φ(ν), this reads β(b+1, j) ≤ ν(b, j) − ν(b+1, j) for ε_j = +1, and β(b, j) ≤ ν(b, j) − ν(b+1, j) for ε_j = −1. Thus consecutive letters interlace up to the factor P.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/InterlacingCone.lean:23](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/InterlacingCone.lean#L23). First used in: [Theorem 2.3.4.1.3.2](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step).

### [Definition 2.3.4.1.3.D1](../long_paper.md#d-TwistingData-excessCone) — `TwistingData.excessCone`

excess cone：The excess cone C_{a′}(h): the real vectors β, indexed by an index b ∈ {0,…,k−1} and a letter s ∈ ℤ/N, such that at every letter i and for every consecutive pair of indices (b, b+1), the excess of β at i for this pair is at most h if b + 1 = a′ and at most 0 otherwise.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/Counting.lean:59](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/Counting.lean#L59). First used in: [Theorem 2.3.4.1.3](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p).

### [Definition 2.3.4.1.3.D2](../long_paper.md#d-TwistingData-rootVar) — `TwistingData.rootVar`

root variable：For indices a, a′ and a letter s, the variable (a′, s) if s is even and (a, s) if s is odd.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:85](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L85). First used in: [Theorem 2.3.4.1.3](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p).

### [Definition 2.3.4.1.3.D3](../long_paper.md#d-permStep) — `permStep`

Frobenius step map: the linear map Φ_σ: ν ↦ β on real arrays indexed by indices b = 1, …, k and letters j ∈ ℤ/N, with β(b, j) = ε_j (P·ν(b, j+1) − ν(σ_j(b), j)). Here ε_j = ±1 is the sign of letter j and the σ_j are given permutations of the indices. In the main use the σ_j are trivial, and one writes Φ = Φ_id.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/InterlacingCone.lean:15](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/InterlacingCone.lean#L15). First used in: [Theorem 2.3.4.1.3](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p).

### [Definition 2.3.4.1.3.D4](../long_paper.md#d-slab) — `slab`

slab：For D assigning a real number to each letter, the slab Σ_D: the real vectors β ≥ 0, indexed by indices b and letters s, with ∑_b β(b, s) ∈ [D_s − 1, D_s] for every letter s.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/InterlacingCone.lean:20](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/InterlacingCone.lean#L20). First used in: [Theorem 2.3.4.1.3](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p).

### [Definition 2.3.4.1.4.D1](../long_paper.md#d-TwistingData-deepIndicator) — `TwistingData.deepIndicator`

deep variable: for a block size r, the variable (b, s) (index b counted from 0, letter s) is deep if s is even and b ≥ r, or s is odd and b < r; its indicator is 1 if deep and 0 otherwise.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:77](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L77). First used in: [Theorem 2.3.4.1.4](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.4_dimension-deep-forms-modulo-p).

### [Definition 2.3.4.1.4.D2](../long_paper.md#d-TwistingData-depth) — `TwistingData.depth`

depth of a monomial family: for a family β = (β_s)_s of degree-n exponent vectors, the total degree of x^β in the deep variables, ∑_{(b,s) deep} β_s(b).

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:81](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L81). First used in: [Theorem 2.3.4.1.4](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.4_dimension-deep-forms-modulo-p).

### [Definition 2.3.4.1.D1](../long_paper.md#d-TwistingData-deepForms) — `TwistingData.deepForms`

deep forms：V_d is the space of forms F such that, for every g ∈ GL_k(W), ρ(g)F has only monomials of depth at least d (depth relative to the two-block labelling).

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:103](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L103). First used in: [Theorem 2.3.4.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators).

### [Definition 2.3.4.1.D2](../long_paper.md#d-TwistingData-excessCond) — `TwistingData.excessCond`

excess condition：Data: an index pair (a, a′), an ideal 𝔞 and a level h. The excess condition is the set of forms F with (ρ(g)F)_β ∈ 𝔞 for every block-diagonal g ∈ GL_k(W) with blocks of sizes a′ and k − a′, and every family β whose excess at some letter exceeds h. Over a field with 𝔞 = 0 these are the excess-free forms; with 𝔞 = w^cO it is the condition modulo w^c.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:98](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L98). First used in: [Theorem 2.3.4.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators).

### [Definition 2.3.4.1.D3](../long_paper.md#d-TwistingData-map) — `TwistingData.map`

reduction of twisting data：The twisting data obtained by composing every letter ι_s and the element w with a ring map φ. The main example is the reduction to the residue field of O. Its representation on forms is the entrywise image of ρ(g) under φ.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:56](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L56). First used in: [Theorem 2.3.4.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators).

### [Definition 2.3.4.1.D4](../long_paper.md#d-TwistingData-translatesIn) — `TwistingData.translatesIn`

Levi-translate condition：Data: twisting data with values in a ring R, a labelling τ with Levi subgroup L_τ, an ideal 𝔞 of R and a set 𝔅 of monomial families. The Levi-translate condition is the submodule of forms F ∈ R^Φ with (ρ(g)F)_β ∈ 𝔞 for all g ∈ L_τ and all β ∈ 𝔅.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:93](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L93). First used in: [Theorem 2.3.4.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators).

### [Definition 2.3.4.1.D5](../long_paper.md#d-TwistingData-w) — `TwistingData.w`

square root w of p：The element w of the coefficient ring with w² = p.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:37](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L37). First used in: [Theorem 2.3.4.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators).

### [Definition 2.3.4.1.D6](../long_paper.md#d-exponentOf) — `exponentOf`

exponent of a monomial family：The exponent vector of a family β = (β_s)_s, read as a single monomial in all the variables (b, s) of all letters.

Code: [Lib/General/Algebra/ZerosCostDegree.lean:254](../Lib/General/Algebra/ZerosCostDegree.lean#L254). First used in: [Theorem 2.3.4.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators).

### [Definition 2.3.4.1.D7](../long_paper.md#d-levi) — `levi`

Levi subgroup：The Levi subgroup of a labelling τ consists of the matrices in GL_k(W) whose (i, j) entry vanishes whenever τ(i) ≠ τ(j). For the two-block labelling these are the block-diagonal matrices; for a constant labelling it is all of GL_k(W).

Code: [Lib/General/LinearAlgebra/ExtendColumns.lean:173](../Lib/General/LinearAlgebra/ExtendColumns.lean#L173). First used in: [Theorem 2.3.4.1](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators).

### [Definition 2.3.4.D1](../long_paper.md#d-HeckeSizes) — `HeckeSizes`

size conditions for twisted Hecke operators：Size conditions for parameters (P, o₀, N, k, n, r, ℓ, κ, y, z), with c = 2k(k+1)o₀N² + 2: (1, block size) 0 < r and 2r ≤ k; (2, normalisation) κ ≤ 1 ≤ y; (3, half the letters) 2ℓ = N; (4, large residue field) Nnk(ℓ+2) + n + k < P^ℓ; (5, slack for the projector) 6c + 2 ≤ y; (6, slope) 2(N+2)k/y ≤ κ; (7, large degree) (y + N(k+1))·k·P^{3r} + k + 2 ≤ n/y; (8, main loss) Nn(P^{−2r} + r²/(kP)) ≤ z.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/Counting_2.lean:75](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/Counting_2.lean#L75). First used in: [Theorem 2.3.4](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked).

### [Definition 2.3.4.D2](../long_paper.md#d-TwistingData) — `TwistingData`

twisting data: Twisting data over a commutative local ring W with values in a commutative ring R consist of: (1, prime) a prime p and an exponent o₀, with P = p^{o₀}; (2, size) P ≥ 5; (3, letters) ring homomorphisms ι_s : W → R for s ∈ ℤ/N; (4, alternating parity) a parity on letters with s+1 even if and only if s is odd; (5, square root) an element w ∈ R with w² = p; (6, Frobenius congruence) ι_{s+1}(x) ≡ ι_s(x)^P modulo pR for every x ∈ W and every letter s; (7, residue field) the residue field of W has exactly P^N elements.

Code: [units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean:32](../units/0_riemann-hypothesis/2_short-forms/support/TwistedHecke/TwistingData.lean#L32). First used in: [Theorem 2.3.4](../units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked).

### [Definition 3.1.1.1.1.D1](../long_paper.md#d-Level-correlation) — `Level.correlation`

Code: [units/0_riemann-hypothesis/support/Filling/TopFloor_3.lean:163](../units/0_riemann-hypothesis/support/Filling/TopFloor_3.lean#L163). First used in: [Theorem 3.1.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.1_block-bound-top-kernel).

### [Definition 3.1.1.1.1.D2](../long_paper.md#d-besselCorrelation) — `besselCorrelation`

Code: [units/0_riemann-hypothesis/support/Filling/BesselSystem.lean:87](../units/0_riemann-hypothesis/support/Filling/BesselSystem.lean#L87). First used in: [Theorem 3.1.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.1_block-bound-top-kernel).

### [Definition 3.1.1.1.2.1.D1](../long_paper.md#d-Filling-adelicToFin) — `Filling.adelicToFin`

adelic-to-finite map in lattice coordinates：the homomorphism G(𝔸) → G(𝔸_f) taking the finite component and conjugating it into the lattice basis by u ↦ B⁻¹uB. B is block diagonal: the identity on ⟨e_i⟩ and ⟨e*_i⟩, and on the middle space it fixes z.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:282](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L282). First used in: [Theorem 3.1.1.1.2.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent).

### [Definition 3.1.1.1.2.1.D2](../long_paper.md#d-Filling-ratToAdelic) — `Filling.ratToAdelic`

rational-to-adelic map：the homomorphism G(E) → G(𝔸) induced entrywise by the diagonal embedding E → 𝔸.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:273](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L273). First used in: [Theorem 3.1.1.1.2.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent).

### [Definition 3.1.1.1.2.1.D3](../long_paper.md#d-Filling-selfDualChar) — `Filling.selfDualChar`

self-dual additive character：the character x ↦ ψ_f(−x/ϖ) of the finite adeles of E, with values in ℂ.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:215](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L215). First used in: [Theorem 3.1.1.1.2.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent).

### [Definition 3.1.1.1.2.1.D4](../long_paper.md#d-Filling-unipotentChar) — `Filling.unipotentChar`

finite unipotent character：θ(u) = ψ_f(−σ(u)/(gϖ)) for u in the finite adelic unitary group, where σ(u) is the sum of the entries (f_b, f_{b+1}), b = 1, …, ϱ, of u.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:463](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L463). First used in: [Theorem 3.1.1.1.2.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent).

### [Definition 3.1.1.1.2.1.D5](../long_paper.md#d-TraceOne-τ) — `TraceOne.τ`

trace-one element：a fixed τ ∈ E with τ + τ̄ = 1 (for instance τ = 1/2).

Code: [Lib/General/Measure/Place.lean:11](../Lib/General/Measure/Place.lean#L11). First used in: [Theorem 3.1.1.1.2.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent).

### [Definition 3.1.1.1.2.1.D6](../long_paper.md#d-eichlerMap) — `eichlerMap`

Eichler transformation：for vectors X, u and a scalar ς, the linear map E(X, u, ς): w ↦ w + h(u, w)X − h(X, w)(u + ςX). It is an isometry of h when h(X, X) = 0, h(u, X) = 0 and ς + ς̄ = h(u, u).

Code: [Lib/DiscreteSeries/Bruhat/EichlerMaps.lean:18](../Lib/DiscreteSeries/Bruhat/EichlerMaps.lean#L18). First used in: [Theorem 3.1.1.1.2.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms/3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent).

### [Definition 3.1.1.1.2.D1](../long_paper.md#d-Filling-termDisc) — `Filling.termDisc`

term discriminant: for a rational element γ, 𝗀(γ) = D_{ϱ+1} D̄_{ϱ+1} − N² D_ϱ D̄_ϱ ∈ E, formed from the last two leading principal minors of the frame-product matrix Z(γ) (D_{ϱ+1} = det Z(γ)).

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:238](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L238). First used in: [Theorem 3.1.1.1.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.2_existence-level-coherent-degenerate-terms).

### [Definition 3.1.1.1.3.1.1.1.D1](../long_paper.md#d-Shape-Form-besselU0) — `Shape.Form.besselU0`

frame-fixing unipotent group 𝖴⁰：The elements of the unipotent group 𝖴 that fix every frame vector e₁,…,e_ϱ, z, that is, whose frame matrix is the identity.

Code: [Lib/General/LinearAlgebra/ExtendColumns.lean:165](../Lib/General/LinearAlgebra/ExtendColumns.lean#L165). First used in: [Theorem 3.1.1.1.3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place).

### [Definition 3.1.1.1.3.1.1.1.D2](../long_paper.md#d-besselQuotMeasure) — `besselQuotMeasure`

quotient integral over 𝖴∖G₁：Haar measure of G₁ weighted by a fixed cutoff β for the measure ν_𝖴 on 𝖴 (∫_𝖴 β(uy)dν_𝖴(u) = 1 for all y). Integrating a left 𝖴-invariant function against it computes the integral over 𝖴∖G₁.

Code: [Lib/DiscreteSeries/Bessel/UnipotentCoords.lean:242](../Lib/DiscreteSeries/Bessel/UnipotentCoords.lean#L242). First used in: [Theorem 3.1.1.1.3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place).

### [Definition 3.1.1.1.3.1.1.1.D3](../long_paper.md#d-cellMass) — `cellMass`

cell mass：For γ ∈ G₁, the number (ρ^{9ℓ}/𝗀)^{10⁵ℓ⁴}·|I|²/(deg·c_G·(𝗀/2)^{k−1}). Here ℓ = ϱ+1, k = |κ|, c_G is the open-cell constant and 𝗀 is the real discriminant of the frame Gram matrix of γ.

Code: [units/0_riemann-hypothesis/support/Filling/BesselSystem.lean:82](../units/0_riemann-hypothesis/support/Filling/BesselSystem.lean#L82). First used in: [Theorem 3.1.1.1.3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place).

### [Definition 3.1.1.1.3.1.1.1.D4](../long_paper.md#d-frameMatrix) — `frameMatrix`

frame matrix：For s ∈ G₁, the square block N(s) of s on the rows and columns of the frame (e₁,…,e_ϱ, z). For s ∈ 𝖴 it is upper unitriangular, and sF = F·N(s).

Code: [Lib/General/LinearAlgebra/ExtendColumns.lean:158](../Lib/General/LinearAlgebra/ExtendColumns.lean#L158). First used in: [Theorem 3.1.1.1.3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place).

### [Definition 3.1.1.1.3.1.1.1.D5](../long_paper.md#d-gramSection) — `gramSection`

section of the frame Gram map：For Z in the open cell, let s = δ(Z)^{1/2}, D_s = diag(1,…,1,s) and D₂ = diag(1,…,1,2). Let E = diag(0,…,0,1) and Ē = 1−E. Put Y = −E − ½ĒZ⁻ᴴEZ⁻¹D₂, Y′ = −E − ½ĒZ⁻¹EZ⁻ᴴD₂, S = (FY + F′D_s)Z and T = (FZ⁻ᴴ − SY′)D_s⁻¹. Here F has the frame vectors e₁,…,e_ϱ, z as columns, and F′ has the columns e*₁,…,e*_ϱ, x_{k₀}. Then γ_Z = 1 + (S−F)Fᴴ + (T−F′)F′ᴴ. It maps F to S and F′ to T and fixes the x_i with i ≠ k₀. It lies in G₁ and its frame Gram matrix is Z.

Code: [units/0_riemann-hypothesis/support/RealPlace/GramSection.lean:71](../units/0_riemann-hypothesis/support/RealPlace/GramSection.lean#L71). First used in: [Theorem 3.1.1.1.3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place).

### [Definition 3.1.1.1.3.1.1.1.D6](../long_paper.md#d-realFrameGram) — `realFrameGram`

frame Gram matrix：For y ∈ G₁, the ℓ×ℓ matrix Z(y) = FᴴJyF, with entries h(f_a, y f_b), for the frame f = (e₁,…,e_ϱ, z).

Code: [Lib/DiscreteSeries/Bessel/UnipotentCoords.lean:62](../Lib/DiscreteSeries/Bessel/UnipotentCoords.lean#L62). First used in: [Theorem 3.1.1.1.3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place).

### [Definition 3.1.1.1.3.1.1.1.D7](../long_paper.md#d-sectionCoeff) — `sectionCoeff`

section coefficient：Y(Z,W) = −E − ½·Ē·W⁻¹·E·Z⁻¹·diag(1,…,1,2), with E = diag(0,…,0,1) and Ē = 1−E. Its last row is (0,…,0,−1). For a ≤ ϱ its other entries are −½(W⁻¹)_{aℓ}(Z⁻¹)_{ℓb} for b ≤ ϱ, and −(W⁻¹)_{aℓ}(Z⁻¹)_{ℓℓ} for b = ℓ.

Code: [units/0_riemann-hypothesis/support/RealPlace/GramSectionBounds.lean:80](../units/0_riemann-hypothesis/support/RealPlace/GramSectionBounds.lean#L80). First used in: [Theorem 3.1.1.1.3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place).

### [Definition 3.1.1.1.3.1.1.1.D8](../long_paper.md#d-sectionFrame) — `sectionFrame`

section frame：S = (F·Y(Z,W) + F′·diag(1,…,1,s))·Z. Its columns are the images of the frame vectors under γ_Z.

Code: [units/0_riemann-hypothesis/support/RealPlace/GramSectionBounds.lean:85](../units/0_riemann-hypothesis/support/RealPlace/GramSectionBounds.lean#L85). First used in: [Theorem 3.1.1.1.3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place).

### [Definition 3.1.1.1.3.1.1.1.D9](../long_paper.md#d-sectionMatrix) — `sectionMatrix`

matrix of the section：The matrix 1 + (S−F)Fᴴ + ((FW⁻¹ − S·Y(W,Z))·diag(1,…,1,s⁻¹) − F′)F′ᴴ, where S is the section frame and Y the section coefficient. By default W = Zᴴ and s = δ(Z)^{1/2}; it is then the matrix of γ_Z.

Code: [units/0_riemann-hypothesis/support/RealPlace/GramSectionBounds.lean:89](../units/0_riemann-hypothesis/support/RealPlace/GramSectionBounds.lean#L89). First used in: [Theorem 3.1.1.1.3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place).

### [Definition 3.1.1.1.3.1.2.1.D1](../long_paper.md#d-IsNormalForm) — `IsNormalForm`

normal form from index j：γ is in normal form from index j if there is c ∈ ℂ with |c| = 1 such that, for every frame index a ≥ j (counted from 0), there are coefficient vectors x, y supported on indices ≤ a with Σ_b x_b f_b = Σ_b y_b γf_b, x_a = c and y_a = 1. Equivalently, the flags ⟨f_0, …, f_a⟩ and ⟨γf_0, …, γf_a⟩ share a vector with top coefficients c and 1.

Code: [units/0_riemann-hypothesis/support/Filling/CrudeBoundDefs.lean:138](../units/0_riemann-hypothesis/support/Filling/CrudeBoundDefs.lean#L138). First used in: [Theorem 3.1.1.1.3.1.2.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals/3.1.1.1.3.1.2.1_frame-volume-kernel).

### [Definition 3.1.1.1.3.1.2.1.D2](../long_paper.md#d-frameVolume) — `frameVolume`

frame volume：For g in the real unitary group, Δ(g) = |det(⟨v_a, g⁻¹f_b⟩)|. The products are Euclidean, v = (e_1 − e′_1, …, e_ϱ − e′_ϱ, 2z) is a basis of the negative eigenspace of J (a maximal negative subspace), and f = (e_1, …, e_ϱ, z) is the frame. In matrix form, Δ(g) = |det(((1 − J)F)* g⁻¹ F)|.

Code: [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/support/RealPlace/VolumeKernel.lean:86](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/support/RealPlace/VolumeKernel.lean#L86). First used in: [Theorem 3.1.1.1.3.1.2.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals/3.1.1.1.3.1.2.1_frame-volume-kernel).

### [Definition 3.1.1.1.3.1.2.1.D3](../long_paper.md#d-inclMatrix) — `inclMatrix`

inclusion matrix：For a map u: m → n of finite index sets, the n×m matrix whose column i is the standard basis vector ε_{u(i)}.

Code: [Lib/General/Groups/ValuationPair.lean:112](../Lib/General/Groups/ValuationPair.lean#L112). First used in: [Theorem 3.1.1.1.3.1.2.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals/3.1.1.1.3.1.2.1_frame-volume-kernel).

### [Definition 3.1.1.1.3.1.2.D1](../long_paper.md#d-Filling-boxCutoff) — `Filling.boxCutoff`

box cut-off：Box cut-off: 𝔟_c = 𝟙_{boxed points}·β_c, the class cut-off of class c restricted to the boxed points.

Code: [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/support/Filling/SchurTest.lean:136](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/support/Filling/SchurTest.lean#L136). First used in: [Theorem 3.1.1.1.3.1.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals).

### [Definition 3.1.1.1.3.1.2.D2](../long_paper.md#d-Filling-schurWeight) — `Filling.schurWeight`

Schur weight: w_{c′}(y; δ) = 𝔟_{c′}(δ_∞⁻¹y)·∏_v (Δ(y_v)/Δ(δ_v⁻¹y_v))^{k+ϱ+1}, with 𝔟_{c′} the box cut-off of class c′ and Δ the frame volume.

Code: [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/support/Filling/SchurTest.lean:140](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/support/Filling/SchurTest.lean#L140). First used in: [Theorem 3.1.1.1.3.1.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one/3.1.1.1.3.1.2_orbit-bound-schur-integrals).

### [Definition 3.1.1.1.3.1.D1](../long_paper.md#d-Filling-classCutoff) — `Filling.classCutoff`

class cut-off β_c: at the infinite places, the product of a fixed cut-off function for 𝖴⁰_c(g) in 𝖴_c(g) and a box partition weight ω_c of class c. The weight ω_c takes values in [0, 1], is left-invariant under the frame-fixing unipotent group, and forces y_v into the frame box wherever ω_c(y) ≠ 0 and y_v lies in the cut.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:428](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L428). First used in: [Theorem 3.1.1.1.3.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.1_class-size-bound-amplitude-sums-one).

### [Definition 3.1.1.1.3.2.2.D1](../long_paper.md#d-Filling-Classes) — `Filling.Classes`

classes：𝒞 = Γ\G/K_c, the double cosets for the column level.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:170](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L170). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D10](../long_paper.md#d-rightStab) — `rightStab`

right stabiliser：For a function Φ on G, the subgroup of κ ∈ G with Φ(gκ) = Φ(g) for all g.

Code: [Lib/Adelic/Hecke/ClassMean.lean:21](../Lib/Adelic/Hecke/ClassMean.lean#L21). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D11](../long_paper.md#d-submoduleIndex) — `submoduleIndex`

relative index：ι(K; M′) = [M′ : M′ ∩ K] as additive groups (0 if infinite).

Code: [Lib/General/LinearAlgebra/AdelicRingDefs.lean:55](../Lib/General/LinearAlgebra/AdelicRingDefs.lean#L55). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D2](../long_paper.md#d-Filling-classCoordX₀) — `Filling.classCoordX₀`

class coordinates on X₀：H_c = M·g_c⁻¹: writes vectors of X₀ ⊗ 𝔸_f in the middle basis of the lattice of the class c.

Code: [units/0_riemann-hypothesis/support/Filling/CrudeBoundDefs.lean:157](../units/0_riemann-hypothesis/support/Filling/CrudeBoundDefs.lean#L157). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D3](../long_paper.md#d-Filling-inclHFin) — `Filling.inclHFin`

inclusion ι：The homomorphism ι from U(X₀)(𝔸_f) into the finite adelic unitary group of V (lattice basis), acting on X₀ and trivially on its complement.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:295](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L295). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D4](../long_paper.md#d-Filling-latStabilizer) — `Filling.latStabilizer`

lattice stabiliser：K_V: the elements of the finite adelic unitary group of V (lattice basis) that are integral invertible matrices over Ô.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:183](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L183). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D5](../long_paper.md#d-Filling-sublatticeBasis) — `Filling.sublatticeBasis`

sublattice basis：For H with a left inverse and a subspace T of dimension t: a fixed matrix m = y·a, with y an E-basis matrix of T and a ∈ GL_t(𝔸_f), such that H·m is primitive. It is an Ô-basis of {w ∈ T ⊗ 𝔸_f : Hw integral}.

Code: [units/0_riemann-hypothesis/support/Filling/GramLiouville.lean:101](../units/0_riemann-hypothesis/support/Filling/GramLiouville.lean#L101). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D6](../long_paper.md#d-Filling-sublatticeDisc) — `Filling.sublatticeDisc`

sublattice discriminant：disc_H(T) = [det(m*m)]^{1/2} for the sublattice basis m of T, with [·] the generalised index; it is 0 when the index vanishes (which does not occur for definite forms).

Code: [units/0_riemann-hypothesis/support/Filling/GramLiouville.lean:110](../units/0_riemann-hypothesis/support/Filling/GramLiouville.lean#L110). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D7](../long_paper.md#d-Filling-tailScale) — `Filling.tailScale`

tail scale τ：τ = b^{kf/4}.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:365](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L365). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D8](../long_paper.md#d-Kf) — `Kf`

maximal compact subgroup K₀：K₀ = G ∩ GL_k(Ô), the stabiliser of the standard lattice Ô^k in the finite adelic unitary group.

Code: [Lib/Adelic/Unitary/SpaceDefs.lean:107](../Lib/Adelic/Unitary/SpaceDefs.lean#L107). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.2.D9](../long_paper.md#d-middleBaseChange) — `middleBaseChange`

middle base change：The (k+1)×k matrix M of coordinates of x₁, …, x_k in the middle lattice basis (x_j)_{j≠k₀}, v = π⁻¹x_{k₀} + N⁻¹z, z. Its rows on l are l_j (j ≠ k₀), π·l_{k₀}, −π̄⁻¹·l_{k₀}.

Code: [units/0_riemann-hypothesis/support/Filling/EichlerFlag.lean:47](../units/0_riemann-hypothesis/support/Filling/EichlerFlag.lean#L47). First used in: [Theorem 3.1.1.1.3.2.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level/3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices).

### [Definition 3.1.1.1.3.2.D1](../long_paper.md#d-Filling-classBasis) — `Filling.classBasis`

class basis：For a class c, the matrix h_cB₀. Here B₀ is the matrix of the adapted basis of Λ₀: the rational basis with e_{k₀} replaced by e_{k₀}/π̄ + z/N. The columns of h_cB₀ form a basis of the lattice h_cΛ₀ in rational coordinates.

Code: [units/0_riemann-hypothesis/support/Filling/LevelBridge.lean:132](../units/0_riemann-hypothesis/support/Filling/LevelBridge.lean#L132). First used in: [Theorem 3.1.1.1.3.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level).

### [Definition 3.1.1.1.3.2.D2](../long_paper.md#d-Filling-classCoord) — `Filling.classCoord`

class coordinates：For a class c, C_c = (h_cB₀)⁻¹. It writes a vector of V ⊗ 𝔸_f in the adapted basis h_cB₀ of the lattice h_cΛ₀, so the form becomes J_lat = B₀*JB₀. C_c fixes e₁, …, e_ϱ, z and e*₁, …, e*_ϱ.

Code: [units/0_riemann-hypothesis/support/Filling/CrudeBoundDefs.lean:153](../units/0_riemann-hypothesis/support/Filling/CrudeBoundDefs.lean#L153). First used in: [Theorem 3.1.1.1.3.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level).

### [Definition 3.1.1.1.3.2.D3](../long_paper.md#d-Filling-linkForm) — `Filling.linkForm`

link form：The hermitian form F((p₁,p₂),(q₁,q₂)) = h(p₁,q₁) − h(p₂,q₂) on W ⊕ W, where W = X₀ ⊕ Ez.

Code: [units/0_riemann-hypothesis/support/Filling/CrudeBoundDefs.lean:149](../units/0_riemann-hypothesis/support/Filling/CrudeBoundDefs.lean#L149). First used in: [Theorem 3.1.1.1.3.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level).

### [Definition 3.1.1.1.3.2.D4](../long_paper.md#d-Filling-termPosition) — `Filling.termPosition`

position：For classes c, c′ and a rational element γ, the position κ = C_cγC_{c′}⁻¹: γ written in the adapted bases of h_{c′}Λ₀ and h_cΛ₀. It preserves the Gram matrix J_lat.

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:305](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L305). First used in: [Theorem 3.1.1.1.3.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level).

### [Definition 3.1.1.1.3.2.D5](../long_paper.md#d-StablyUnram) — `StablyUnram`

stably unramified CM field：A CM field E is stably unramified if it contains a primitive root of unity of order 5040 = 7!.

Code: [Lib/Adelic/Adeles/CoprimeValuation.lean:229](../Lib/Adelic/Adeles/CoprimeValuation.lean#L229). First used in: [Theorem 3.1.1.1.3.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level).

### [Definition 3.1.1.1.3.2.D6](../long_paper.md#d-isotropicFramePair) — `isotropicFramePair`

frame pair：For a matrix κ, the matrix E_κ = (e₁, …, e_ϱ, κe₁, …, κe_ϱ).

Code: [units/0_riemann-hypothesis/support/Filling/EichlerFlag.lean:74](../units/0_riemann-hypothesis/support/Filling/EichlerFlag.lean#L74). First used in: [Theorem 3.1.1.1.3.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level).

### [Definition 3.1.1.1.3.2.D7](../long_paper.md#d-link) — `link`

link：For a rational element γ, link γ = {([y], [γ⁻¹y]) : y ∈ V, y ⊥ X, y ⊥ γX} ⊂ W ⊕ W. Here X = span(e₁, …, e_ϱ), and [·] is the W-component of a vector of X^⊥ = X ⊕ W, i.e. its class modulo X.

Code: [units/0_riemann-hypothesis/support/Filling/EichlerFlag.lean:81](../units/0_riemann-hypothesis/support/Filling/EichlerFlag.lean#L81). First used in: [Theorem 3.1.1.1.3.2](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.2_total-pair-weight-one-level).

### [Definition 3.1.1.1.D1](../long_paper.md#d-Filling-IsFillingLevel) — `Filling.IsFillingLevel`

filling level: on a finite set T of places, a product P of local levels whose head densities are the local frame scales, together with its frame group G.

Code: [units/0_riemann-hypothesis/support/Filling/GlobalToLocal.lean:192](../units/0_riemann-hypothesis/support/Filling/GlobalToLocal.lean#L192). First used in: [Theorem 3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set).

### [Definition 3.1.1.1.D2](../long_paper.md#d-Filling-frequencyGain) — `Filling.frequencyGain`

frequency gain: for a chosen place w and a nonzero vector v over k_w, the size of the orbit of v. It measures the gain from requiring that s fix v at w and is at least q₀.

Code: [units/0_riemann-hypothesis/support/Filling/GlobalSieve.lean:155](../units/0_riemann-hypothesis/support/Filling/GlobalSieve.lean#L155). First used in: [Theorem 3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set).

### [Definition 3.1.1.1.D3](../long_paper.md#d-SieveSystem) — `SieveSystem`

sieve system: for a finite set T of places and a compact open subgroup V of the product of the local fields at T, a finite family Y of classes (cosets of V) with masses m(y), such that every rational frequency of the relevant kind that is integral off T lies in some class, and each class mass is bounded by m(y).

Code: [units/0_riemann-hypothesis/support/Filling/EichlerFlag.lean:98](../units/0_riemann-hypothesis/support/Filling/EichlerFlag.lean#L98). First used in: [Theorem 3.1.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set).

### [Definition 3.1.1.D1](../long_paper.md#d-Filling-idOrInvAdjoint) — `Filling.idOrInvAdjoint`

side twist：side twist σ_ε：On GL(V_w), the identity for the side w and the inverse adjoint γ ↦ J⁻¹(γᵀ)⁻¹J with respect to the split Gram matrix J for the conjugate side w̄.

Code: [units/0_riemann-hypothesis/support/Filling/LevelBridge_3.lean:100](../units/0_riemann-hypothesis/support/Filling/LevelBridge_3.lean#L100). First used in: [Theorem 3.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series).

### [Definition 3.1.1.D2](../long_paper.md#d-Shape-Form-splitGram) — `Shape.Form.splitGram`

split Gram matrix：For a Gram matrix T of the middle space X₀ ⊕ ⟨z⟩, the Gram matrix J of the whole space ⟨e₁,…,e_ϱ⟩ ⊕ (X₀ ⊕ ⟨z⟩) ⊕ ⟨e*₁,…,e*_ϱ⟩: e_j pairs with e*_j by 1, the e_j and the e*_j are isotropic and orthogonal to X₀ ⊕ ⟨z⟩, and T is the block on X₀ ⊕ ⟨z⟩.

Code: [Lib/General/LinearAlgebra/ExtendColumns.lean:95](../Lib/General/LinearAlgebra/ExtendColumns.lean#L95). First used in: [Theorem 3.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series).

### [Definition 3.1.1.D3](../long_paper.md#d-Shape-besselFrame) — `Shape.besselFrame`

frame：The ordered family f = (f₁,…,f_{ϱ+1}) = (e₁,…,e_ϱ,z) of basis vectors of the whole space; also the n×(ϱ+1) matrix with these columns.

Code: [Lib/General/LinearAlgebra/ExtendColumns.lean:87](../Lib/General/LinearAlgebra/ExtendColumns.lean#L87). First used in: [Theorem 3.1.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series).

### [Definition 3.1.D1](../long_paper.md#d-Filling-besselEnergy) — `Filling.besselEnergy`

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:360](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L360). First used in: [Theorem 3.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem).

### [Definition 3.1.D2](../long_paper.md#d-Filling-reducedImage) — `Filling.reducedImage`

Code: [units/0_riemann-hypothesis/support/Filling/Setup.lean:196](../units/0_riemann-hypothesis/support/Filling/Setup.lean#L196). First used in: [Theorem 3.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem).

### [Definition 3.1.D3](../long_paper.md#d-IsClassFunction) — `IsClassFunction`

Code: [Lib/General/Combinatorics/Average.lean:89](../Lib/General/Combinatorics/Average.lean#L89). First used in: [Theorem 3.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem).

### [Definition 3.1.D4](../long_paper.md#d-dyadSum) — `dyadSum`

Code: [units/0_riemann-hypothesis/support/Heights/OneDeterminant.lean:44](../units/0_riemann-hypothesis/support/Heights/OneDeterminant.lean#L44). First used in: [Theorem 3.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem).

### [Definition 3.1.D5](../long_paper.md#d-piTensorElem) — `piTensorElem`

Code: [Lib/General/Groups/CentralProjections.lean:24](../Lib/General/Groups/CentralProjections.lean#L24). First used in: [Theorem 3.1](../units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem).

### [Definition 3.D1](../long_paper.md#d-Data-ramifyingOp) — `Data.ramifyingOp`

ramifying operator：For a set S of primes w dividing π_N, the operator ∏_{w∈S}(1 − z_w) on source forms, where z_w averages over the scalings at w. For S the set of all such primes, it maps the source forms onto the ramified source forms.

Code: [units/0_riemann-hypothesis/support/Columns/ChainValuation_2.lean:465](../units/0_riemann-hypothesis/support/Columns/ChainValuation_2.lean#L465). First used in: [Theorem 3](../units/0_riemann-hypothesis/3_enough-forms).

### [Definition 3.D2](../long_paper.md#d-IsSpread) — `IsSpread`

spread family：A family (B_s) of linear maps V → W is spread with parameter η if for every subspace F ⊆ W, with share φ = dim F/dim W, some member satisfies dim B_s⁻¹(F) ≤ ((1 + φ)/2 + η)·dim V.

Code: [units/0_riemann-hypothesis/support/Heights/OneDeterminant_2.lean:50](../units/0_riemann-hypothesis/support/Heights/OneDeterminant_2.lean#L50). First used in: [Theorem 3](../units/0_riemann-hypothesis/3_enough-forms).

### [Definition 4.1.1.D1](../long_paper.md#d-IsApt) — `IsApt`

apt labels：apt labels for a twist ϑ (relative to a descent pair O of rank n and rank difference t_O): (A1) the level places of O are those of ϑ; (A2) the tame part of O is ω^j ψ_ϑ with 1 ≤ j ≤ m; (A3) n and t_O are odd; (A4) n ≤ r_D, t_O ≤ t_D; (A5) every c_i is a label of degree n; (A6) for each level prime g_k some chosen place w_i above g_k has n = r_D and c_i primitive, or n = 1 and c_i = X − 1; (A7) no twisted label has the root 1.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/support/Selmer/AptTupleDefs_2.lean:548](../units/0_riemann-hypothesis/4_integral-forms-are-long/support/Selmer/AptTupleDefs_2.lean#L548). First used in: [Theorem 4.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.1_labelled-column-whose-labels-are-twisted).

### [Definition 4.1.1.D2](../long_paper.md#d-IsLabelledColumn) — `IsLabelledColumn`

labelled column：labelled column with labels (c_i): a column of the given level, weight and jumps such that, at every chosen place w_i, every place A of ℚ̄ over it and every inertia element s with tame exponent a for Q = q_{w_i}^{n!}, the polynomial ∏_x (X − ι(T_{w_i}(x)^a)) over the roots x of c_i kills s at A.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/AptTupleDefs_3.lean:561](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/AptTupleDefs_3.lean#L561). First used in: [Theorem 4.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.1_labelled-column-whose-labels-are-twisted).

### [Definition 4.1.1.D3](../long_paper.md#d-ellVal) — `ellVal`

truncated ℓ-adic valuation：truncated ℓ-adic valuation v_ℓ: for x ∈ ℚ̄_ℓ, v_ℓ(x) = max(0, −log_ℓ|x|) if x ≠ 0 and v_ℓ(0) = +∞; it is the usual valuation on integral elements and is subadditive on products in general.

Code: [Lib/ClassField/Places/SelmerDefs.lean:25](../Lib/ClassField/Places/SelmerDefs.lean#L25). First used in: [Theorem 4.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.1_labelled-column-whose-labels-are-twisted).

### [Definition 4.1.1.D4](../long_paper.md#d-twistedLabel) — `twistedLabel`

twisted label：twisted label c̃_i: the label c_i with its roots multiplied by the name a_i ∈ k_{w_i}^× of ψ_{w_i}^{-1}, where w_i is the i-th chosen place of the descent pair and ψ its tame part; c̃_i(X) = a_i^{deg c_i} c_i(a_i^{-1}X).

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/support/Selmer/AptTupleDefs_2.lean:543](../units/0_riemann-hypothesis/4_integral-forms-are-long/support/Selmer/AptTupleDefs_2.lean#L543). First used in: [Theorem 4.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.1_labelled-column-whose-labels-are-twisted).

### [Definition 4.1.2.1.1.D1](../long_paper.md#d-selmerModule) — `selmerModule`

Selmer module：For ρ : Gal(Ω/E) → M_n(O), a set Σ of finite places, a set R of relations and an O-module B, Sel(ρ; Σ; R; B) is the O-module of locally constant functions c : Gal(Ω/E) → B^n such that c(gh) = c(g) + ρ(g)c(h), c vanishes on inertia above every finite place outside Σ, and Σ_g f(g)c(g) = 0 for every relation f ∈ R.

Code: [Lib/ClassField/Places/SelmerDefs.lean:74](../Lib/ClassField/Places/SelmerDefs.lean#L74). First used in: [Theorem 4.1.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules).

### [Definition 4.1.2.1.1.D2](../long_paper.md#d-unionWithConj) — `unionWithConj`

set of places with conjugates：For finite sets S, J of finite places of E, the set S ∪ J ∪ J̄, where J̄ is the set of complex conjugates of the places of J.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/support/Selmer/Corepresentable.lean:83](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/support/Selmer/Corepresentable.lean#L83). First used in: [Theorem 4.1.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules).

### [Definition 4.1.2.1.2.D1](../long_paper.md#d-CoeffRing) — `CoeffRing`

coefficient ring：A coefficient ring is the ring of integers of a finite Galois extension of ℚ_ℓ inside a fixed algebraic closure ℚ̄_ℓ. Coefficient rings are ordered by inclusion; this order is directed, and "for all sufficiently large coefficient rings" means "for all coefficient rings containing a suitable one".

Code: [Lib/General/NumberTheory/StableLattice.lean:37](../Lib/General/NumberTheory/StableLattice.lean#L37). First used in: [Theorem 4.1.2.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/4.1.2.1.2_large-values-polynomials-points-1).

### [Definition 4.1.2.1.D1](../long_paper.md#d-pointChar) — `pointChar`

character at a point：For homomorphisms h_j : G → ℤ/q and q-th roots of unity y_j, the character g ↦ ∏_j y_j^{h_j(g)}.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/support/Selmer/Corepresentable.lean:84](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem/support/Selmer/Corepresentable.lean#L84). First used in: [Theorem 4.1.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/4.1.2.1_anticyclotomic-twisting-theorem).

### [Definition 4.1.2.D1](../long_paper.md#d-Data-TameChar-IsIntegralMeasure) — `Data.TameChar.IsIntegralMeasure`

integral measure at a modulus：A function F on tame characters is an integral measure at the modulus Q of ϑ if there are finitely many u_a ∈ U(1)(𝔸) and coefficients c_a, integral at every prime not dividing N(Q), with F(ϑ′) = Σ_a c_a ϑ′(u_a) for all tame ϑ′ with modulus Q.

Code: [units/0_riemann-hypothesis/support/Exchange/TriangleLevelExponent.lean:360](../units/0_riemann-hypothesis/support/Exchange/TriangleLevelExponent.lean#L360). First used in: [Theorem 4.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem).

### [Definition 4.1.2.D2](../long_paper.md#d-tameCharOfAuxiliary) — `tameCharOfAuxiliary`

tame character with auxiliary modulus：For I auxiliary for the bad places and χ a weight-zero character of U(1)(E)\U(1)(𝔸) with tame part trivial off I, the tame character χ_I = (χ, I); the tame-character conditions hold because I ∩ Ī = ∅ and N(I) is prime to g₀g₁N.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/support/Selmer/ValueFamilies.lean:553](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem/support/Selmer/ValueFamilies.lean#L553). First used in: [Theorem 4.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.2_twisting-theorem).

### [Definition 4.1.3.1.1.D1](../long_paper.md#d-FrobeniusDatum) — `FrobeniusDatum`

Frobenius datum：A Frobenius datum of a number field E ⊂ ℚ̄ is a triple (w, A, φ): w is a finite place of E whose norm N(w) is a prime number, A is a place of ℚ̄ over w, and φ ∈ Gal(ℚ̄/E) is a geometric Frobenius at A, i.e. φ^{−1}(a) ≡ a^{N(w)} modulo the maximal ideal of A for all a ∈ A.

Code: [Lib/ClassField/Chebotarev/FrobeniusFilter.lean:43](../Lib/ClassField/Chebotarev/FrobeniusFilter.lean#L43). First used in: [Theorem 4.1.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws).

### [Definition 4.1.3.1.1.D2](../long_paper.md#d-IsPlaceOver-tameGenerator) — `IsPlaceOver.tameGenerator`

tame generator：At a place A of ℚ̄ over a finite place w of E not dividing ℓ^r: an element τ of the inertia group at A that multiplies an ℓ^r-th root of a uniformiser at w by the fixed primitive ℓ^r-th root of unity. It topologically generates tame inertia modulo ℓ^r.

Code: [Lib/ClassField/Local/ArtinMapAtPlace.lean:247](../Lib/ClassField/Local/ArtinMapAtPlace.lean#L247). First used in: [Theorem 4.1.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws).

### [Definition 4.1.3.1.1.D3](../long_paper.md#d-cycCharMod) — `cycCharMod`

cyclotomic character mod N：The cyclotomic character modulo N: the homomorphism Gal(ℚ̄/F) → (ℤ/N)^× describing the action on the N-th roots of unity, σ(ζ) = ζ^{χ_N(σ)}.

Code: [Lib/ClassField/Places/LocalDefs.lean:36](../Lib/ClassField/Places/LocalDefs.lean#L36). First used in: [Theorem 4.1.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws).

### [Definition 4.1.3.1.1.D4](../long_paper.md#d-decompGroup) — `decompGroup`

decomposition group：For a place A of ℚ̄ (a valuation ring over a finite place) and a number field F: the subgroup of Gal(ℚ̄/F) of elements σ with σ(A) = A.

Code: [Lib/ClassField/Places/GaloisDefs.lean:48](../Lib/ClassField/Places/GaloisDefs.lean#L48). First used in: [Theorem 4.1.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws).

### [Definition 4.1.3.1.1.D5](../long_paper.md#d-evenClasses) — `evenClasses`

even classes of twist e：Even classes of twist e at level ν with coefficients in a coefficient ring O, allowed to ramify at a set R of finite places of E (a CM field), are continuous maps c : Gal(ℚ̄/E) → O/ℓ^ν with c(gh) = c(g) + χ(g)^{−e}c(h) such that: c vanishes on inertia at every place of ℚ̄ over a finite place of E lying neither above ℓ nor in R or its conjugate; c(h̄) = c(h), where h̄ is the conjugate of h by the fixed complex conjugation; and c vanishes at every element of a decomposition group at a place above ℓ whose ℓ-adic cyclotomic character is 1.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/Corepresentable_2.lean:75](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/Corepresentable_2.lean#L75). First used in: [Theorem 4.1.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws).

### [Definition 4.1.3.1.1.D6](../long_paper.md#d-inertiaGroup) — `inertiaGroup`

inertia group：For a place A of ℚ̄ and a number field F: the subgroup of the decomposition group of elements σ with σ(a) ≡ a modulo the maximal ideal of A for every a ∈ A.

Code: [Lib/ClassField/Places/GaloisDefs.lean:122](../Lib/ClassField/Places/GaloisDefs.lean#L122). First used in: [Theorem 4.1.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws).

### [Definition 4.1.3.1.1.D7](../long_paper.md#d-Ω) — `Ω`

the algebraic closure ℚ̄：A fixed algebraic closure ℚ̄ of ℚ. All number fields are taken inside it, and all Galois groups Gal(ℚ̄/F) are subgroups of its automorphism group.

Code: [Lib/ClassField/Places/GaloisDefs.lean:14](../Lib/ClassField/Places/GaloisDefs.lean#L14). First used in: [Theorem 4.1.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.1_taylorwiles-places-triangle/4.1.3.1.1_existence-reciprocity-laws).

### [Definition 4.1.3.2.1.D1](../long_paper.md#d-fittingIdeal) — `fittingIdeal`

Fitting ideal：For a submodule N ⊆ R^ι of a free module of finite rank over a commutative ring R: the ideal of R generated by the determinants of the ι×ι matrices all of whose rows lie in N, that is, the zeroth Fitting ideal of R^ι/N.

Code: [Lib/General/Algebra/FittingDuality.lean:213](../Lib/General/Algebra/FittingDuality.lean#L213). First used in: [Theorem 4.1.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks).

### [Definition 4.1.3.2.1.D2](../long_paper.md#d-formsMod) — `formsMod`

module of forms modulo p：For an O-linear map Φ : O^n → M, a submodule N ⊆ M, p ∈ O and a map z : G → O^n: the O-module of functions g ↦ Ψ(z(g)) from G to O/p, where Ψ runs over the O-linear maps O^n → O/p vanishing on Φ^{−1}(N).

Code: [Lib/General/Algebra/FittingDuality.lean:247](../Lib/General/Algebra/FittingDuality.lean#L247). First used in: [Theorem 4.1.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.1_ribets-lemma-first-order-congruent-blocks).

### [Definition 4.1.3.2.2.D1](../long_paper.md#d-Lift-cupOrthogonal) — `Lift.cupOrthogonal`

cup-orthogonal cocycles：The crystalline cocycles of a Tate dual lattice L^∨(1) whose cup product with the crystalline cocycles of every lattice of the given local class vanishes.

Code: [Lib/PadicHodge/Herr/GaloisLattices.lean:70](../Lib/PadicHodge/Herr/GaloisLattices.lean#L70). First used in: [Theorem 4.1.3.2.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family).

### [Definition 4.1.3.2.2.D2](../long_paper.md#d-crysCocycles) — `crysCocycles`

Code: [Lib/PadicHodge/Crystalline/Defs.lean:51](../Lib/PadicHodge/Crystalline/Defs.lean#L51). First used in: [Theorem 4.1.3.2.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family).

### [Definition 4.1.3.2.3.1.D1](../long_paper.md#d-IsKilledBy) — `IsKilledBy`

Code: [Lib/PadicHodge/Crystalline/Defs.lean:111](../Lib/PadicHodge/Crystalline/Defs.lean#L111). First used in: [Theorem 4.1.3.2.3.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types).

### [Definition 4.1.3.2.3.1.D2](../long_paper.md#d-IsWeilPair) — `IsWeilPair`

Code: [Lib/PadicHodge/Crystalline/Defs.lean:58](../Lib/PadicHodge/Crystalline/Defs.lean#L58). First used in: [Theorem 4.1.3.2.3.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types).

### [Definition 4.1.3.2.3.1.D3](../long_paper.md#d-Lift-KummerChart-differentExp) — `Lift.KummerChart.differentExp`

Code: [Lib/PadicHodge/WachKisin/KummerChartExists.lean:161](../Lib/PadicHodge/WachKisin/KummerChartExists.lean#L161). First used in: [Theorem 4.1.3.2.3.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types).

### [Definition 4.1.3.2.3.1.D4](../long_paper.md#d-Lift-TameChart-tameGen) — `Lift.TameChart.tameGen`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types/support/Lift/SparseThickLetters.lean:160](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types/support/Lift/SparseThickLetters.lean#L160). First used in: [Theorem 4.1.3.2.3.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.1_tame-types).

### [Definition 4.1.3.2.3.2.1.1.D1](../long_paper.md#d-Lift-Pairing-IsSafe) — `Lift.Pairing.IsSafe`

safe pair：For e₃ ≥ 0, a pair (u, v) of elements of W(C^♭) ⊗ Ỹ and W(C^♭) ⊗ L̃ (the extension lattices of two paired sides) is e₃-safe if ℓ^{e₃} times the W(C^♭)-bilinear pairing of their Y- and L-components lies in the small part of W(C^♭) ⊗ ℤ/ℓ^m(1).

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/CupProductBound.lean:159](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/CupProductBound.lean#L159). First used in: [Theorem 4.1.3.2.3.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.1_safety-criterion).

### [Definition 4.1.3.2.3.2.1.1.D2](../long_paper.md#d-Lift-smallPart) — `Lift.smallPart`

small part：For m ≥ 0, the subset 𝒮 = W(𝔪^♭)·(1⊗1) of M = W(C^♭) ⊗ ℤ/ℓ^m(1). Here W(𝔪^♭) is the kernel of A_inf → W(O_{C^♭}/𝔪^♭), the Witt vectors with all components in 𝔪^♭, and Γ acts on ℤ/ℓ^m(1) through the cyclotomic character. 𝒮 is an A_inf-submodule of M stable under Γ; for m ≥ 1 it is not a W(C^♭)-submodule.

Code: [Lib/PadicHodge/WachGamma/KisinModuleDefs.lean:80](../Lib/PadicHodge/WachGamma/KisinModuleDefs.lean#L80). First used in: [Theorem 4.1.3.2.3.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.1_safety-criterion).

### [Definition 4.1.3.2.3.2.1.2.D1](../long_paper.md#d-Lift-KummerChart-JumpLattice-ainfLattice) — `Lift.KummerChart.JumpLattice.ainfLattice`

A_inf-lattice：A_inf⊗L, the A_inf-submodule of W(C^♭)⊗L spanned by the elements 1⊗t, t ∈ L.

Code: [Lib/PadicHodge/WachGamma/KisinModuleDefs.lean:210](../Lib/PadicHodge/WachGamma/KisinModuleDefs.lean#L210). First used in: [Theorem 4.1.3.2.3.2.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move).

### [Definition 4.1.3.2.3.2.1.2.D2](../long_paper.md#d-Lift-KummerChart-JumpLattice-wittPairing) — `Lift.KummerChart.JumpLattice.wittPairing`

Witt extension of a pairing：for an O-bilinear map b: A × L → C of lattices, its W(C^♭)-bilinear extension (W(C^♭)⊗A) × (W(C^♭)⊗L) → W(C^♭)⊗C, b(α⊗s, β⊗t) = αβ⊗b(s,t). It commutes with φ, with the letter projections, and, when b is equivariant, with the diagonal Γ-action.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/HodgeExpansion.lean:200](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/HodgeExpansion.lean#L200). First used in: [Theorem 4.1.3.2.3.2.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move).

### [Definition 4.1.3.2.3.2.1.2.D3](../long_paper.md#d-Lift-KummerChart-PairingSide-tensorLattice) — `Lift.KummerChart.PairingSide.tensorLattice`

tensor lattice of two sides：for sides with lattices Y, L and jump sets U, U′, the lattice Y⊗_O L with the diagonal action and jump sets U(j) + U′(j) (sumsets).

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/CupProductBound.lean:141](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/CupProductBound.lean#L141). First used in: [Theorem 4.1.3.2.3.2.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move).

### [Definition 4.1.3.2.3.2.1.2.D4](../long_paper.md#d-Lift-KummerChart-tateLattice) — `Lift.KummerChart.tateLattice`

Tate lattice O(1)：the lattice O with Γ acting through the cyclotomic character χ, with jump set {−1} at every letter.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap.lean:147](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap.lean#L147). First used in: [Theorem 4.1.3.2.3.2.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move).

### [Definition 4.1.3.2.3.2.1.2.D5](../long_paper.md#d-Lift-Pairing-thirdPairing) — `Lift.Pairing.thirdPairing`

third pairing：the O-bilinear pairing β: T̃₃ × (Y⊗L) → O(1) of the extension lattice T̃₃ = (Y⊗L)^∨(1) ⊕ O of the third side with Y⊗L, β((λ, o), s) = ℓ^m λ(s) + o·ψ(s), where ψ is the integral form of the pairing.

Code: [Lib/PadicHodge/Herr/GaloisLattices.lean:79](../Lib/PadicHodge/Herr/GaloisLattices.lean#L79). First used in: [Theorem 4.1.3.2.3.2.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move).

### [Definition 4.1.3.2.3.2.1.2.D6](../long_paper.md#d-tau) — `tau`

the element τ：τ = [ε^{1/ℓ}] − 1 ∈ A_inf, where ε is the chosen compatible system of ℓ-power roots of unity. It is not divisible by ℓ, and one factor τ^c clears the standard exponents of a lattice on which Γ acts through χ^c.

Code: [Lib/PadicHodge/PeriodRings/Ainf.lean:86](../Lib/PadicHodge/PeriodRings/Ainf.lean#L86). First used in: [Theorem 4.1.3.2.3.2.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts/4.1.3.2.3.2.1.2_safe-move).

### [Definition 4.1.3.2.3.2.1.D1](../long_paper.md#d-Lift-KummerChart-JumpLattice-kisinLoc) — `Lift.KummerChart.JumpLattice.kisinLoc`

localized Breuil–Kisin module：𝒩: the localization of the Breuil–Kisin module 𝔐 at the elements φ^a(E), a ≥ 0, realized as the elements of W(C^♭)⊗L that some finite product of the φ^a(E) carries into 𝔐.

Code: [Lib/PadicHodge/WachGamma/KisinModuleDefs.lean:255](../Lib/PadicHodge/WachGamma/KisinModuleDefs.lean#L255). First used in: [Theorem 4.1.3.2.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts).

### [Definition 4.1.3.2.3.2.1.D2](../long_paper.md#d-Lift-KummerChart-JumpLattice-kisinLocAinf) — `Lift.KummerChart.JumpLattice.kisinLocAinf`

localized A_inf Breuil–Kisin module：M_loc: the elements of W(C^♭)⊗L that some finite product of the φ^a(E), a ≥ 0, carries into M = A_inf𝔐.

Code: [Lib/PadicHodge/WachGamma/KisinModuleDefs.lean:251](../Lib/PadicHodge/WachGamma/KisinModuleDefs.lean#L251). First used in: [Theorem 4.1.3.2.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts).

### [Definition 4.1.3.2.3.2.1.D3](../long_paper.md#d-Lift-KummerChart-JumpLattice-letterPart) — `Lift.KummerChart.JumpLattice.letterPart`

letter part：The letter-i part of W(C^♭)⊗L: the A_inf-submodule on which ζ (the root of unity of Λ acting on the lattice factor) acts as the Teichmüller lift ω(i).

Code: [Lib/PadicHodge/WachGamma/KisinModuleDefs.lean:274](../Lib/PadicHodge/WachGamma/KisinModuleDefs.lean#L274). First used in: [Theorem 4.1.3.2.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts).

### [Definition 4.1.3.2.3.2.1.D4](../long_paper.md#d-Lift-KummerChart-JumpLattice-letterProj) — `Lift.KummerChart.JumpLattice.letterProj`

letter projection：π_i = q^{-1} Σ_{n<q} (ω(i)^{-1}ζ)^n with q = ℓ^f − 1. It is the projection onto the letter-i part.

Code: [Lib/PadicHodge/WachGamma/KisinModuleDefs.lean:278](../Lib/PadicHodge/WachGamma/KisinModuleDefs.lean#L278). First used in: [Theorem 4.1.3.2.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts).

### [Definition 4.1.3.2.3.2.1.D5](../long_paper.md#d-Lift-KummerChart-PairingSide-HasDeepPoint) — `Lift.KummerChart.PairingSide.HasDeepPoint`

deep point at a cut：Deep point of a side S (partner S') at a letter i over ℓ^e c, with cut-distance l, own exponents o, partner exponents o', third exponents z and flag Q. It consists of a depth profile d, an integer r ≥ 0 with σ^{-r}i a cut, and a point of S at i over ℓ^e c with exponents o_i and depth d. These satisfy, for all a ≥ 0, u ∈ U_{σ^{-a}i} and v ∈ U'_{σ^{-a}i}: (D1) z_i(a,−u−v−1) + d(a,u) + min(−v, o'_i(a,v)) > 0; (D2) if Q holds, o_i(a,u) ≥ s_l(a,u) and τ^0_r(z_{σ^{-r}i})(a,−u−v−1) + d(a,u) + min(o'_i(a,v), τ^0_l(o'_{σ^{-l}i})(a,v)) > 0.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap.lean:196](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap.lean#L196). First used in: [Theorem 4.1.3.2.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts).

### [Definition 4.1.3.2.3.2.1.D6](../long_paper.md#d-Lift-KummerChart-stdExponent) — `Lift.KummerChart.stdExponent`

standard exponents of length l：The profile s_l(a,u) = 0 for a < l and s_l(a,u) = −u for a ≥ l. It is the lower bound for the own exponents of the leading side at a cut whose previous cut is l steps back.

Code: [Lib/PadicHodge/WachGamma/KisinModuleDefs.lean:198](../Lib/PadicHodge/WachGamma/KisinModuleDefs.lean#L198). First used in: [Theorem 4.1.3.2.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts).

### [Definition 4.1.3.2.3.2.1.D7](../long_paper.md#d-Lift-KummerChart-zTauUnit) — `Lift.KummerChart.zTauUnit`

the unit δ = zτ：δ = z·τ_ε ∈ A_inf with τ_ε = [ε^{1/ℓ}] − 1, viewed as a unit of W(C^♭); it is invertible there because ℓ divides neither factor.

Code: [Lib/PadicHodge/WachKisin/KummerChart.lean:116](../Lib/PadicHodge/WachKisin/KummerChart.lean#L116). First used in: [Theorem 4.1.3.2.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.1_walk-along-cuts).

### [Definition 4.1.3.2.3.2.2.1.D1](../long_paper.md#d-Lift-KummerChart-JumpLattice-constantsModE) — `Lift.KummerChart.JumpLattice.constantsModE`

elements invariant modulo depth A：C^{l,A}_i(L): the elements x ∈ P^l_i(L) = N_loc(L) ∩ M_i(s_l) such that gx − x ∈ M_i(s_l[A]) for every g ∈ Γ′. Here s_l[A] is the standard profile of length l raised by A at level 0.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap_2.lean:258](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap_2.lean#L258). First used in: [Theorem 4.1.3.2.3.2.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.2_exponent-bounds-cuts/4.1.3.2.3.2.2.1_long-gap).

### [Definition 4.1.3.2.3.2.3.1.1.D1](../long_paper.md#d-Lift-KummerChart-PairingSide-Reaches) — `Lift.KummerChart.PairingSide.Reaches`

deepening operator of cost e: an additive endomorphism Φ of the Breuil–Kisin localisation 𝒩 of the extension lattice of a side such that, for every letter j, every profile o and every x deep for o at j, Φx − ℓ^e x lies in 𝒩 ∩ K_j(o).

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap.lean:182](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap.lean#L182). First used in: [Theorem 4.1.3.2.3.2.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le).

### [Definition 4.1.3.2.3.2.3.1.1.D2](../long_paper.md#d-Lift-KummerChart-frobEUnit) — `Lift.KummerChart.frobEUnit`

φ^a(E) as a unit of W(C^♭): the image of φ^a(E) ∈ A_inf in W(C^♭), which is invertible there because ℓ does not divide φ^a(E).

Code: [Lib/PadicHodge/WachKisin/KummerChart.lean:112](../Lib/PadicHodge/WachKisin/KummerChart.lean#L112). First used in: [Theorem 4.1.3.2.3.2.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le).

### [Definition 4.1.3.2.3.2.3.D1](../long_paper.md#d-Lift-KummerChart-Coeffs-ζ) — `Lift.KummerChart.Coeffs.ζ`

Code: [Lib/PadicHodge/WachGamma/KisinModuleDefs.lean:176](../Lib/PadicHodge/WachGamma/KisinModuleDefs.lean#L176). First used in: [Theorem 4.1.3.2.3.2.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps).

### [Definition 4.1.3.2.3.2.3.D2](../long_paper.md#d-Lift-KummerChart-JumpLattice-improvedExponent) — `Lift.KummerChart.JumpLattice.improvedExponent`

improved exponents：improved exponents of profiles lo, hi: the profile equal to hi(k,u) where lo(k,u) > 0 and to min(hi(k,u), 0) elsewhere. An element with exponents lo whose Galois differences have exponents hi has these exponents.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/HodgeExpansion.lean:153](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/HodgeExpansion.lean#L153). First used in: [Theorem 4.1.3.2.3.2.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps).

### [Definition 4.1.3.2.3.2.3.D3](../long_paper.md#d-Lift-KummerChart-PairingSide-deepElements) — `Lift.KummerChart.PairingSide.deepElements`

deep elements：deep elements at a letter i for a depth system c: the elements y of the Breuil–Kisin localisation of the extension lattice of the side whose projection to the trivial part is a constant at i, and such that g·y − y lies in the letter-i exponent lattice with exponents c for every g in the Galois group of the chart. They form a ℤ_ℓ-module.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap.lean:171](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/support/Lift/LongGap.lean#L171). First used in: [Theorem 4.1.3.2.3.2.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l/4.1.3.2.3.2_crystalline-defect-bound/4.1.3.2.3.2.3_crystalline-classes-few-low-jumps).

### [Definition 4.1.3.2.3.D1](../long_paper.md#d-IsRowType) — `IsRowType`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/DeterminantBound_2.lean:218](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/DeterminantBound_2.lean#L218). First used in: [Theorem 4.1.3.2.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/4.1.3.2.3_local-loss-one-place-above-l).

### [Definition 4.1.3.D1](../long_paper.md#d-AuxPair-Lifts) — `AuxPair.Lifts`

Code: [units/0_riemann-hypothesis/support/Rows/StackedDeterminants.lean:396](../units/0_riemann-hypothesis/support/Rows/StackedDeterminants.lean#L396). First used in: [Theorem 4.1.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method).

### [Definition 4.1.3.D2](../long_paper.md#d-AuxPair-testValue) — `AuxPair.testValue`

test value at a split place：t_w = (χ(ϖ_w) q_w^{r/2} q_w^{n−r−1})^{-1} with χ(x) = a(x/x̄) υ_E(x)^{-r}; since the base change of a = υ^{r₋} is υ_E^{2r₋}, t_w = q_w^{1−n+r/2} υ_E(ϖ_w)^{r−2r₋}, with υ_E the splitting Hecke character of E and ϖ_w the chosen uniformizer.

Code: [units/0_riemann-hypothesis/support/Rows/StackedDeterminants.lean:392](../units/0_riemann-hypothesis/support/Rows/StackedDeterminants.lean#L392). First used in: [Theorem 4.1.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method).

### [Definition 4.1.3.D3](../long_paper.md#d-HasRootString) — `HasRootString`

Code: [Lib/LocalGL/Tadic/ChainLemma.lean:64](../Lib/LocalGL/Tadic/ChainLemma.lean#L64). First used in: [Theorem 4.1.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method).

### [Definition 4.1.D1](../long_paper.md#d-HasRow) — `HasRow`

row for a descent pair serving all twists：row for a descent pair O and a Hecke system b, serving all twists: an ℓ-adic representation T which is a row (of rank difference t of O), such that for every tame character ϑ, every descent pair V with character μ_O·ϑ, every eigenform on V lifting b and every Galois representation S attached to its eigensystem, the normalised representation of S has trace ψ·tr T + Σ_{0≤e<t} cyc^{−e}, ψ the ℓ-adic avatar of ϑ⁻¹.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/AptTupleDefs_3.lean:555](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/AptTupleDefs_3.lean#L555). First used in: [Theorem 4.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences).

### [Definition 4.1.D2](../long_paper.md#d-loss) — `loss`

local loss at ℓ: loss_ℓ = 10^6·(m/k)·(b₁·v_ℓ(g₀g₁) + λ_ℓ(h₂, b₁)), the ℓ-adic loss of Ribet's method coming from the places above ℓ and the level primes.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/DeterminantBound_2.lean:233](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/DeterminantBound_2.lean#L233). First used in: [Theorem 4.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences).

### [Definition 4.1.D3](../long_paper.md#d-rowBudget) — `rowBudget`

row budget β_ℓ：row budget at ℓ (per unit of rank): β_ℓ = h₂^27·(cr_ℓ + v_ℓ(X)) + 4f·loss_ℓ, where X ≥ 1 is the integer bounding the odd classes of E in all Tate twists (the bound for odd classes of a CM subfield of a cyclotomic field), cr_ℓ the crude unit and loss_ℓ the local loss.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/RibetElement.lean:576](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/support/Selmer/RibetElement.lean#L576). First used in: [Theorem 4.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences).

### [Definition 4.2.1.1.1.1.1.1.D1](../long_paper.md#d-IntegralFrame) — `IntegralFrame`

Code: [Lib/Weil/GaussSum/ShearInvariance.lean:105](../Lib/Weil/GaussSum/ShearInvariance.lean#L105). First used in: [Theorem 4.2.1.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data).

### [Definition 4.2.1.1.1.1.1.1.D2](../long_paper.md#d-Space-Splitting-ActsOnFrame) — `Space.Splitting.ActsOnFrame`

Code: [Lib/Weil/MixedModel/ZeroTerm.lean:159](../Lib/Weil/MixedModel/ZeroTerm.lean#L159). First used in: [Theorem 4.2.1.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data).

### [Definition 4.2.1.1.1.1.1.1.D3](../long_paper.md#d-Space-Splitting-RadicalInvariant) — `Space.Splitting.RadicalInvariant`

Code: [Lib/SiegelWeil/SingularForms/SingularForms.lean:80](../Lib/SiegelWeil/SingularForms/SingularForms.lean#L80). First used in: [Theorem 4.2.1.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data).

### [Definition 4.2.1.1.1.1.1.1.D4](../long_paper.md#d-Space-Splitting-borderedCentreCoeff) — `Space.Splitting.borderedCentreCoeff`

Code: [Lib/SiegelWeil/SingularForms/SingularForms.lean:76](../Lib/SiegelWeil/SingularForms/SingularForms.lean#L76). First used in: [Theorem 4.2.1.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data).

### [Definition 4.2.1.1.1.1.1.1.D5](../long_paper.md#d-Space-Splitting-radicalCentre) — `Space.Splitting.radicalCentre`

Code: [Lib/SiegelWeil/SingularForms/AdaptedHom.lean:28](../Lib/SiegelWeil/SingularForms/AdaptedHom.lean#L28). First used in: [Theorem 4.2.1.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data).

### [Definition 4.2.1.1.1.1.1.1.D6](../long_paper.md#d-closureIntegers) — `closureIntegers`

Code: [Lib/SiegelWeil/SingularForms/SingularForms.lean:180](../Lib/SiegelWeil/SingularForms/SingularForms.lean#L180). First used in: [Theorem 4.2.1.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data).

### [Definition 4.2.1.1.1.1.1.1.D7](../long_paper.md#d-invDifferentIdele) — `invDifferentIdele`

Code: [Lib/SiegelWeil/SingularForms/SingularForms.lean:208](../Lib/SiegelWeil/SingularForms/SingularForms.lean#L208). First used in: [Theorem 4.2.1.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data).

### [Definition 4.2.1.1.1.1.1.1.D8](../long_paper.md#d-siegelBracket) — `siegelBracket`

Code: [Lib/SiegelWeil/SingularForms/SingularForms.lean:212](../Lib/SiegelWeil/SingularForms/SingularForms.lean#L212). First used in: [Theorem 4.2.1.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data).

### [Definition 4.2.1.1.1.1.1.2.D1](../long_paper.md#d-Space-Splitting-HasIntegrableTerms) — `Space.Splitting.HasIntegrableTerms`

absolute integrability of the unfolded theta terms：The condition ∫_{[U(Y)]} Σ_{x ∈ M_{n×b}(E)} |Θ_x(g,h)·y(h)| dh < ∞ on the theta terms Θ_x(g,h) = θ((ω(g,h)f)[x_Y^{-1}x]), with weight y = 1 by default.

Code: [Lib/Weil/DualPair/FourierCoefficient.lean:83](../Lib/Weil/DualPair/FourierCoefficient.lean#L83). First used in: [Theorem 4.2.1.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are).

### [Definition 4.2.1.1.1.1.1.2.D2](../long_paper.md#d-Space-Splitting-centreCoeff) — `Space.Splitting.centreCoeff`

centre Fourier coefficient：centre (Fourier) coefficient: for a function φ on U(X)(𝔸), a splitting X = (ℓE^b ⊕ kE^b) ⊥ ιZ, an index T' ∈ M_b(E) and g ∈ U(X)(𝔸), W_{T'}(φ)(g) = ∫_{M_b(E)\M_b(𝔸)} ψ(tr(T'M)) φ(z(M)g) dM (normalised mean), where z(M) = 1 + k(N − N^*)k^*J_X, N = −2ȷM, runs over the centre of the unipotent radical of the parabolic subgroup stabilising kE^b (not the whole radical).

Code: [Lib/SiegelWeil/SingularForms/AdaptedHom.lean:46](../Lib/SiegelWeil/SingularForms/AdaptedHom.lean#L46). First used in: [Theorem 4.2.1.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are).

### [Definition 4.2.1.1.1.1.1.2.D3](../long_paper.md#d-Space-Splitting-sourceTerm) — `Space.Splitting.sourceTerm`

source map：For a splitting X = (ℓE^b ⊕ kE^b) ⊥ ιZ and an adelic n×b matrix x', the map φ ↦ φ[x'] from S(X⊗Y)(𝔸) to S(Z⊗Y)(𝔸): the zero term along k of the Heisenberg translate of φ by the x̃ ∈ Hom(X,Y)(𝔸) with x̃k = x' that kills ℓ and ιZ.

Code: [Lib/Weil/DualPair/PairSplitting.lean:264](../Lib/Weil/DualPair/PairSplitting.lean#L264). First used in: [Theorem 4.2.1.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are).

### [Definition 4.2.1.1.1.1.1.2.D4](../long_paper.md#d-holCoord) — `holCoord`

holomorphic coordinate：For signs ε on an index set and x ∈ ℂ^ι, the vector hol(x) whose i-th coordinate is x̄_i if ε_i = 1 and x_i if ε_i = −1; an ℝ-linear map, the identity on vectors supported on coordinates of sign −1.

Code: [Lib/General/LinearAlgebra/HuaIntegral.lean:36](../Lib/General/LinearAlgebra/HuaIntegral.lean#L36). First used in: [Theorem 4.2.1.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are).

### [Definition 4.2.1.1.1.1.1.2.D5](../long_paper.md#d-maxCompact) — `maxCompact`

standard maximal compact subgroup K_Y：The standard maximal compact subgroup of the adelic unitary group in point coordinates: U(n) ∩ U(diag s) at every infinite place and the integral points GL_n(Ô) ∩ G at the finite places.

Code: [Lib/Adelic/Witt/MaximalCompact.lean:19](../Lib/Adelic/Witt/MaximalCompact.lean#L19). First used in: [Theorem 4.2.1.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are).

### [Definition 4.2.1.1.1.1.1.2.D6](../long_paper.md#d-maxCompactU) — `maxCompactU`

maximal compact subgroup U(n) ∩ U(diag s)：For signs s ∈ {±1}^n, the subgroup U(n) ∩ U(diag s) of U(diag s): the elements that are also unitary matrices, equivalently the block-diagonal unitary matrices for the decomposition into positive and negative coordinates.

Code: [Lib/DiscreteSeries/FlenstedJensen/RepresentationDefs.lean:51](../Lib/DiscreteSeries/FlenstedJensen/RepresentationDefs.lean#L51). First used in: [Theorem 4.2.1.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are).

### [Definition 4.2.1.1.1.1.1.2.D7](../long_paper.md#d-posProj) — `posProj`

projection on positive coordinates：For signs ε, the diagonal matrix P₊ with entry 1 where ε_i = 1 and 0 elsewhere; for −ε it is the projection P₋ on the negative coordinates.

Code: [Lib/General/LinearAlgebra/HuaIntegral.lean:32](../Lib/General/LinearAlgebra/HuaIntegral.lean#L32). First used in: [Theorem 4.2.1.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are).

### [Definition 4.2.1.1.1.1.1.2.D8](../long_paper.md#d-realPairWeil) — `realPairWeil`

real Weil representation of the pair：The Weil representation of ∏_τU(diag t) × ∏_τU(diag s) on the Fock space of Hom(Z,Y) at the real places with weights γ, γ′: (g,h) acts by ∏_τ det(h_τ)^{γ_τ} det(g_τ)^{−γ′_τ} times the Fock operator of y_τ ↦ h_τ y_τ g_τ^{-1}.

Code: [Lib/Weil/DualPair/PairReal.lean:33](../Lib/Weil/DualPair/PairReal.lean#L33). First used in: [Theorem 4.2.1.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are).

### [Definition 4.2.1.1.1.1.1.D1](../long_paper.md#d-AutChar-spaceChar) — `AutChar.spaceChar`

character of a space of rank k：For a character μ of [U(1)] and k ∈ ℕ: the Hecke character x ↦ μ(x/x̄)·υ(x)^{−k} of E.

Code: [Lib/Weil/Construction/PairDefs.lean:281](../Lib/Weil/Construction/PairDefs.lean#L281). First used in: [Theorem 4.2.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion).

### [Definition 4.2.1.1.1.1.1.D2](../long_paper.md#d-IntegralFrame-stdDatum) — `IntegralFrame.stdDatum`

standard datum of an integral frame：For an integral frame with blocks K, I and a function G on square matrices: x ↦ G(x·(K | I)) if x is integral, 0 otherwise.

Code: [Lib/Weil/GaussSum/ShearInvariance.lean:152](../Lib/Weil/GaussSum/ShearInvariance.lean#L152). First used in: [Theorem 4.2.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion).

### [Definition 4.2.1.1.1.1.1.D3](../long_paper.md#d-Space-Splitting-levi) — `Space.Splitting.levi`

Levi element：m(q, g): the element of the parabolic of the splitting acting by q ∈ GL_b(𝔸) on the isotropic span and by g ∈ U(W)(𝔸) on the complement.

Code: [Lib/Weil/MixedModel/ZeroTerm.lean:171](../Lib/Weil/MixedModel/ZeroTerm.lean#L171). First used in: [Theorem 4.2.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion).

### [Definition 4.2.1.1.1.1.1.D4](../long_paper.md#d-Space-Splitting-radicalElt) — `Space.Splitting.radicalElt`

radical element：n(c, z): the element of the unipotent radical of the parabolic of the splitting with parameters c and z.

Code: [Lib/Weil/MixedModel/ZeroTerm.lean:201](../Lib/Weil/MixedModel/ZeroTerm.lean#L201). First used in: [Theorem 4.2.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion).

### [Definition 4.2.1.1.1.1.1.D5](../long_paper.md#d-SplitTameChar) — `SplitTameChar`

split tame character: a split tame character of weight μ consists of an automorphic character ν of U(1) of weight μ, where μ is required to be positive at every infinite place, whose tame part ψ = (ψ_w) is non-trivial exactly on a non-empty finite set S of finite places, with S disjoint from its complex conjugate. Its finite character χ is the product of the ψ_w on the units of ∏_{w∈S} O_w. In particular, if μ vanishes at some infinite place, there are no split tame characters of weight μ.

Code: [Lib/ClassField/HeckeCharacter/LineParabolic.lean:27](../Lib/ClassField/HeckeCharacter/LineParabolic.lean#L27). First used in: [Theorem 4.2.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion).

### [Definition 4.2.1.1.1.1.1.D6](../long_paper.md#d-U-blockSumOne) — `U.blockSumOne`

block sum for identity forms：The homomorphism U_m × U_n → U_{m+n}, (g, h) ↦ diag(g, h), between unitary groups of identity forms.

Code: [Lib/Adelic/Witt/SpaceOperations.lean:130](../Lib/Adelic/Witt/SpaceOperations.lean#L130). First used in: [Theorem 4.2.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion).

### [Definition 4.2.1.1.1.1.1.D7](../long_paper.md#d-adaptedFrame) — `adaptedFrame`

integral frame of an adapted splitting：For an adapted splitting, the finite parts at the tame places of its adelic frame (l, k, ι) and of the dual frame, as mutually inverse integral matrices (L | K | I), (L′ ; K′ ; I′).

Code: [Lib/Weil/MixedModel/EquivariantCoefficients.lean:110](../Lib/Weil/MixedModel/EquivariantCoefficients.lean#L110). First used in: [Theorem 4.2.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion).

### [Definition 4.2.1.1.1.1.1.D8](../long_paper.md#d-invOnUnits) — `invOnUnits`

inverse character on units：χ⁻¹: y ↦ χ(y)⁻¹ if y is a unit, 0 otherwise.

Code: [Lib/General/Topology/LocalDefs.lean:63](../Lib/General/Topology/LocalDefs.lean#L63). First used in: [Theorem 4.2.1.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion).

### [Definition 4.2.1.1.1.1.2.D1](../long_paper.md#d-Gf-supportedOn) — `Gf.supportedOn`

elements supported on S ∪ S̄: the subgroup of U(𝔸_f) of elements whose component is 1 at every finite place w with w ∉ S and w̄ ∉ S.

Code: [Lib/Adelic/Unitary/SpaceDefs.lean:168](../Lib/Adelic/Unitary/SpaceDefs.lean#L168). First used in: [Theorem 4.2.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral).

### [Definition 4.2.1.1.1.1.2.D2](../long_paper.md#d-lineRadical) — `lineRadical`

radical element along the line: for q = (c, b), the element n(x⁻¹c, 2b) of the unipotent radical of the stabiliser of the isotropic line, x the adelic frame of the complement.

Code: [Lib/ClassField/HeckeCharacter/LineParabolic.lean:177](../Lib/ClassField/HeckeCharacter/LineParabolic.lean#L177). First used in: [Theorem 4.2.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral).

### [Definition 4.2.1.1.1.1.2.D3](../long_paper.md#d-radicalMeasure) — `radicalMeasure`

radical measure: the product of the invariant probability measures on 𝔸^m/E^m and 𝔸/E; integrating f(n_q g) against it gives the constant term along an isotropic line.

Code: [Lib/SiegelWeil/Tower/ConstantTerm.lean:18](../Lib/SiegelWeil/Tower/ConstantTerm.lean#L18). First used in: [Theorem 4.2.1.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral).

### [Definition 4.2.1.1.1.1.D1](../long_paper.md#d-RepresentedBy) — `RepresentedBy`

represented by a sign form：represented by t: a matrix T over the adeles is represented by the sign form diag(t) if at every infinite place its component equals cᴴ·diag(t)·c for some complex square matrix c.

Code: [Lib/ClassField/HeckeCharacter/LineParabolic.lean:165](../Lib/ClassField/HeckeCharacter/LineParabolic.lean#L165). First used in: [Theorem 4.2.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower).

### [Definition 4.2.1.1.1.1.D2](../long_paper.md#d-thetaOnRealData) — `thetaOnRealData`

theta term at a rational point: for the pair (S, T), characters α, β, a finite datum f, a rational matrix c, a group element (g, u) and a real datum φ, the theta functional applied to the Heisenberg translate by c of the Weil transform at (g, u) of the datum built from φ and f.

Code: [units/0_riemann-hypothesis/support/Exchange/LowRankIdentity.lean:173](../units/0_riemann-hypothesis/support/Exchange/LowRankIdentity.lean#L173). First used in: [Theorem 4.2.1.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower).

### [Definition 4.2.1.1.1.2.D1](../long_paper.md#d-lineTerm) — `lineTerm`

Code: [Lib/Weil/DualPair/TwoLineTerms.lean:162](../Lib/Weil/DualPair/TwoLineTerms.lean#L162). First used in: [Theorem 4.2.1.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square/4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange).

### [Definition 4.2.1.1.D1](../long_paper.md#d-IsPartner) — `IsPartner`

partner data: fix an identification of the index set {1,…,n} with r′ + r indices. Functions Φ on r × n matrices and Ψ on n × r′ matrices over O_E/𝔪 are partners for χ if (1) Φ vanishes off the matrices x_k formed by the last r rows of k⁻¹, (2) Ψ vanishes off the matrices y_k formed by the first r′ columns of k, where k ranges over invertible matrices coming from integral ones, and (3) Φ(x_k) = χ(det k)·Ψ(y_k) for all such k.

Code: [Lib/General/LinearAlgebra/PartnerAlgebra.lean:25](../Lib/General/LinearAlgebra/PartnerAlgebra.lean#L25). First used in: [Theorem 4.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square).

### [Definition 4.2.1.1.D2](../long_paper.md#d-IsRapidDatum) — `IsRapidDatum`

rapidly decreasing Fock vector: a vector of the Fock space all of whose weighted norms N_M are finite.

Code: [Lib/Weil/Fock/MixedFockModel.lean:39](../Lib/Weil/Fock/MixedFockModel.lean#L39). First used in: [Theorem 4.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents/4.2.1.1_one-square).

### [Definition 4.2.1.D1](../long_paper.md#d-Data-gridChar) — `Data.gridChar`

grid character：g_l(ϑ;ρ) = μ⁰_{l+1}ϑ^{l+1}υ^{⌊ρ/2⌋} in the first grid and μ⁰_{l+1}υ^{⌈ρ/2⌉} in the second grid, for an index set of size ρ.

Code: [units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean:443](../units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean#L443). First used in: [Theorem 4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents).

### [Definition 4.2.1.D2](../long_paper.md#d-Data-triBase) — `Data.triBase`

base forms of the triangle：The forms on the space at node (0,0) fixed by the chosen level (first grid) or by the principal level (second grid).

Code: [units/0_riemann-hypothesis/support/Exchange/TriangleArrows.lean:510](../units/0_riemann-hypothesis/support/Exchange/TriangleArrows.lean#L510). First used in: [Theorem 4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents).

### [Definition 4.2.1.D3](../long_paper.md#d-Data-triLift) — `Data.triLift`

first-row lift of the triangle：The theta lift a_{ϑ,i,n} from forms at node (0,n), offset i, to node (0,n+1). Its characters are g_{n+i}(ϑ;·), its polynomial at infinity is the grid joint harmonic, and its finite datum is the indicator of the standard inclusion matrix modulo the triangle modulus.

Code: [units/0_riemann-hypothesis/support/Exchange/TriangleArrows.lean:498](../units/0_riemann-hypothesis/support/Exchange/TriangleArrows.lean#L498). First used in: [Theorem 4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents).

### [Definition 4.2.1.D4](../long_paper.md#d-Data-triNegEquiv) — `Data.triNegEquiv`

passage to row i：The linear isometric isomorphism T_i from forms at node (0,0), offset 0, to forms at node (0,0), offset i, obtained by passing i times to the opposite hermitian space.

Code: [units/0_riemann-hypothesis/support/Exchange/TriangleArrows.lean:505](../units/0_riemann-hypothesis/support/Exchange/TriangleArrows.lean#L505). First used in: [Theorem 4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents).

### [Definition 4.2.1.D5](../long_paper.md#d-Data-triangleModulus) — `Data.triangleModulus`

triangle modulus：𝔪(ϑ) = M·Q(ϑ) in the first grid and M^{b₁} (independent of ϑ) in the second grid. Here M is the product of the chosen places and Q(ϑ) the product of the places of ϑ.

Code: [units/0_riemann-hypothesis/support/Exchange/GridModuli_4.lean:377](../units/0_riemann-hypothesis/support/Exchange/GridModuli_4.lean#L377). First used in: [Theorem 4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents).

### [Definition 4.2.1.D6](../long_paper.md#d-inclusionDatum) — `inclusionDatum`

inclusion datum：The indicator function of the block matrix (1;0) among (a⊔b)×a matrices over a finite ring.

Code: [units/0_riemann-hypothesis/support/Exchange/SquareLawFourier.lean:266](../units/0_riemann-hypothesis/support/Exchange/SquareLawFourier.lean#L266). First used in: [Theorem 4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents).

### [Definition 4.2.1.D7](../long_paper.md#d-lValueProd) — `lValueProd`

L-value product：Λ_S(ν,e) = (∏_{w∈S} Nw)^{e²}·∏_{z′=1}^{e}|L^S(z′,ν)|², where L^S omits the Euler factors at the places of S and their conjugates; Λ_S(ν,0) = 1.

Code: [Lib/SiegelWeil/Tower/LargeSideConstantTerm.lean:23](../Lib/SiegelWeil/Tower/LargeSideConstantTerm.lean#L23). First used in: [Theorem 4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.1_triangle-lifts-descents).

### [Definition 4.2.2.D1](../long_paper.md#d-Data-occurringLabels) — `Data.occurringLabels`

occurring primitive labels at a chosen place：For an eigensystem p and a chosen place x with residue field k_x: the set of primitive labels c of degree r (r the rank of V) over k_x such that e_c y ≠ 0 for some y in the p-part of V. Here GL_r(k_x) acts on the forms of principal level on V through the principal level at x.

Code: [units/0_riemann-hypothesis/support/Selmer/FitTwists.lean:490](../units/0_riemann-hypothesis/support/Selmer/FitTwists.lean#L490). First used in: [Theorem 4.2.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.2_uniqueness-primitive-label-hecke-eigen-part).

### [Definition 4.2.2.D2](../long_paper.md#d-IsPrimitiveLabel) — `IsPrimitiveLabel`

primitive label：A label of degree r over 𝔽_q (monic, squarefree, nonzero constant term) that is irreducible and has a root of multiplicative order q^r − 1, i.e. a root generating 𝔽_{q^r}^×.

Code: [units/0_riemann-hypothesis/support/Trace/BadShare.lean:88](../units/0_riemann-hypothesis/support/Trace/BadShare.lean#L88). First used in: [Theorem 4.2.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.2_uniqueness-primitive-label-hecke-eigen-part).

### [Definition 4.2.2.D3](../long_paper.md#d-scaleRootsEquiv) — `scaleRootsEquiv`

twisting a polynomial by a scalar：For a ∈ 𝔽_q^×: the bijection c ↦ c^{(a)}, c^{(a)}(X) = a^{deg c} c(a^{-1}X), on polynomials over 𝔽_q. It multiplies every root by a, and its inverse is twisting by a^{-1}.

Code: [Lib/LocalGL/Green/LabelIdempotents.lean:11](../Lib/LocalGL/Green/LabelIdempotents.lean#L11). First used in: [Theorem 4.2.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.2_uniqueness-primitive-label-hecke-eigen-part).

### [Definition 4.2.3.D1](../long_paper.md#d-Data-eigenPart) — `Data.eigenPart`

p-part (Hecke eigen-part)：For a complex-valued function p on the Hecke operators of the data: the forms y on V of principal level at the chosen places such that h y = p(h) y for every Hecke operator h.

Code: [units/0_riemann-hypothesis/support/Selmer/FitTwists.lean:478](../units/0_riemann-hypothesis/support/Selmer/FitTwists.lean#L478). First used in: [Theorem 4.2.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.3_trace-transfer-good-forms).

### [Definition 4.2.3.D2](../long_paper.md#d-Data-heckeAlgebra) — `Data.heckeAlgebra`

Code: [units/0_riemann-hypothesis/support/Selmer/FitTwists.lean:459](../units/0_riemann-hypothesis/support/Selmer/FitTwists.lean#L459). First used in: [Theorem 4.2.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.3_trace-transfer-good-forms).

### [Definition 4.2.3.D3](../long_paper.md#d-Data-principalForms) — `Data.principalForms`

Code: [units/0_riemann-hypothesis/support/Trace/GoodIdempotent.lean:437](../units/0_riemann-hypothesis/support/Trace/GoodIdempotent.lean#L437). First used in: [Theorem 4.2.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.3_trace-transfer-good-forms).

### [Definition 4.2.3.D4](../long_paper.md#d-Data-principalRep) — `Data.principalRep`

Code: [units/0_riemann-hypothesis/support/Trace/GoodIdempotent.lean:442](../units/0_riemann-hypothesis/support/Trace/GoodIdempotent.lean#L442). First used in: [Theorem 4.2.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.3_trace-transfer-good-forms).

### [Definition 4.2.3.D5](../long_paper.md#d-IsCuspKernel) — `IsCuspKernel`

Code: [Lib/Adelic/CuspForms/RealConvolution.lean:72](../Lib/Adelic/CuspForms/RealConvolution.lean#L72). First used in: [Theorem 4.2.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is/4.2.3_trace-transfer-good-forms).

### [Definition 4.2.D1](../long_paper.md#d-Data-heckeOnGood) — `Data.heckeOnGood`

Hecke operator on good forms：For p in the Hecke algebra away from the chosen places and a hermitian space V, the restriction p|_{G(V)} of p to the good forms G(V) = e₀F(V). It is well defined because Hecke operators commute with the action of 𝖦, and p ↦ p|_{G(V)} is multiplicative.

Code: [units/0_riemann-hypothesis/support/Selmer/FitTwists.lean:515](../units/0_riemann-hypothesis/support/Selmer/FitTwists.lean#L515). First used in: [Theorem 4.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.2_determinant-chain-lifts-target-forms-is).

### [Definition 4.3.1.1.D1](../long_paper.md#d-Data-detRows) — `Data.detRows`

determinant rows: for τ and k ∈ DetIndex_j(τ), a 2m-row matrix on the positive coordinates W_{j,+} ⊔ L⁺. For k = (h,s) it is the transpose of the inclusion of the positive W_j-columns h,…,h+2m−1 (overflowing into I_{3m−j}); for k ∈ [h′] it is the selected rows τ(Y_i)_{S_{τk}} of the short basis, placed in the I_{6m+1}-columns.

Code: [units/0_riemann-hypothesis/support/Rows/LineCoordinates.lean:492](../units/0_riemann-hypothesis/support/Rows/LineCoordinates.lean#L492). First used in: [Theorem 4.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.1_twisted-theta-forms-one-lift-lie).

### [Definition 4.3.1.1.D2](../long_paper.md#d-Data-lPlusDatum) — `Data.lPlusDatum`

datum on L⁺: for z ∈ M_{B_j×L⁺} modulo M²Q, Φ_{L,i}(z) = Σ_{k∈GL_{3m}(O/M²)} ψ(tr(z̄_{[3m]}·k·u_i)) if the [3m−j]⊔[6m+1]-columns of z are the standard inclusion, and 0 otherwise.

Code: [units/0_riemann-hypothesis/support/Rows/LineCoordinates.lean:509](../units/0_riemann-hypothesis/support/Rows/LineCoordinates.lean#L509). First used in: [Theorem 4.3.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.1_twisted-theta-forms-one-lift-lie).

### [Definition 4.3.1.2.D1](../long_paper.md#d-Data-conjHolWeight) — `Data.conjHolWeight`

Code: [units/0_riemann-hypothesis/support/Exchange/GridModuli.lean:388](../units/0_riemann-hypothesis/support/Exchange/GridModuli.lean#L388). First used in: [Theorem 4.3.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.2_products-theta-forms-detect-good-forms).

### [Definition 4.3.1.2.D2](../long_paper.md#d-Data-goodForms) — `Data.goodForms`

Code: [units/0_riemann-hypothesis/support/Trace/GoodIdempotent.lean:447](../units/0_riemann-hypothesis/support/Trace/GoodIdempotent.lean#L447). First used in: [Theorem 4.3.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.2_products-theta-forms-detect-good-forms).

### [Definition 4.3.1.2.D3](../long_paper.md#d-Data-kernelWeight) — `Data.kernelWeight`

Code: [units/0_riemann-hypothesis/support/Exchange/GridModuli.lean:392](../units/0_riemann-hypothesis/support/Exchange/GridModuli.lean#L392). First used in: [Theorem 4.3.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.2_products-theta-forms-detect-good-forms).

### [Definition 4.3.1.2.D4](../long_paper.md#d-Data-orderW) — `Data.orderW`

Code: [units/0_riemann-hypothesis/support/Exchange/GridModuli.lean:383](../units/0_riemann-hypothesis/support/Exchange/GridModuli.lean#L383). First used in: [Theorem 4.3.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.2_products-theta-forms-detect-good-forms).

### [Definition 4.3.1.2.D5](../long_paper.md#d-Data-tableTheta) — `Data.tableTheta`

table theta function θ°：For a family ζ = (ζ(c)) of small-weight vectors indexed by the classes c of principal level ϖ², the function θ°_ζ on U(W_j): the sum over c of the complex conjugate of the theta kernel of the pair (W_j, V°) modulo ϖ² at (g, c), with datum the indicator of the standard inclusion modulo ϖ², power υ^{m/2−j} of the splitting character, and harmonic polynomial in the negative letters given by conj ζ(c).

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/support/Rows/Separation.lean:510](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/support/Rows/Separation.lean#L510). First used in: [Theorem 4.3.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.2_products-theta-forms-detect-good-forms).

### [Definition 4.3.1.3.D1](../long_paper.md#d-Data-bigChar) — `Data.bigChar`

character μ of the vector kernel：The character μ = μ⁰_jϑ·υ^{e_j} of U(1)(𝔸), e_j = j + ⌊(t+k−1)/2⌋, μ⁰_jϑ the character of the j-th lift and υ the splitting character. Its weight at τ is −w_j(τ) + e_j, which equals minus the number of determinant indices at τ.

Code: [units/0_riemann-hypothesis/support/Rows/LineCoordinates.lean:459](../units/0_riemann-hypothesis/support/Rows/LineCoordinates.lean#L459). First used in: [Theorem 4.3.1.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.3_integrality-size-line-multipliers).

### [Definition 4.3.1.3.D2](../long_paper.md#d-Data-chosenGroupOrder) — `Data.chosenGroupOrder`

chosen group order M_k: the order of the group ∏_w GL_{rt}(𝔽_w), the product over the chosen places w of E (those above g₀ and those above g₁), 𝔽_w the residue field at w. It is a positive integer.

Code: [units/0_riemann-hypothesis/support/Data/ChosenPlaceLevels.lean:247](../units/0_riemann-hypothesis/support/Data/ChosenPlaceLevels.lean#L247). First used in: [Theorem 4.3.1.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.3_integrality-size-line-multipliers).

### [Definition 4.3.1.3.D3](../long_paper.md#d-Data-twistedChi) — `Data.twistedChi`

twisted character χ_j：The character χ_j = χ^j·ϑ of U(1)(𝔸), χ the fixed weight-zero character with tame part ω and ϑ a tame twist; it has weight 0.

Code: [units/0_riemann-hypothesis/support/Rows/LineCoordinates.lean:404](../units/0_riemann-hypothesis/support/Rows/LineCoordinates.lean#L404). First used in: [Theorem 4.3.1.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.3_integrality-size-line-multipliers).

### [Definition 4.3.1.3.D4](../long_paper.md#d-weylGauge) — `weylGauge`

p-adic gauge: for a prime p, an embedding ι_p : ℂ → ℂ_p, a finite adelic point h of the unitary group and a vector v of the weight space, gauge_{p,h}(v) = max_l |(R_p(h⁻¹)·ι_p(v))_l|_p, where R_p(h) is the Schur matrix of the tuple whose τ-component is the image of h under the extension to finite adeles of the embedding x ↦ ι_p(Φ_τ(x̄)) of E into ℂ_p.

Code: [Lib/GLn/SchurModule/WeightRepBasic.lean:78](../Lib/GLn/SchurModule/WeightRepBasic.lean#L78). First used in: [Theorem 4.3.1.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.1_comparison-forms/4.3.1.3_integrality-size-line-multipliers).

### [Definition 4.3.2.1.1.D1](../long_paper.md#d-PrimeSevenModEight) — `PrimeSevenModEight`

prime congruent to 7 mod 8：d is a prime number with d ≡ 7 (mod 8).

Code: [Lib/General/NumberTheory/QuadField.lean:39](../Lib/General/NumberTheory/QuadField.lean#L39). First used in: [Theorem 4.3.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter).

### [Definition 4.3.2.1.2.D1](../long_paper.md#d-Data) — `Data`

admissible data：Admissible data for parameters (N₀, d) consist of:
- real numbers log x, log b, log x₁, with x = e^{log x}, b = e^{log b}, x₁ = e^{log x₁};
- natural numbers s, m, r;
- a set of b-places among the infinite places of E = K(ζ_{N₁(s)});
- two primes g₀, g₁ and an integer π of K.

They are subject to:
(1) s ≤ 32 log x;
(2) the scale inequalities 10¹²·C ≤ log log b, 100 log log b ≤ log x, 10⁶ log x ≤ log x₁, 10⁶ log x₁ ≤ log b, 6 log log x₁ ≤ log log b, with C a constant depending only on N₀ and d;
(3) m ∈ [√x, 2√x], and m = 2^{e+1}, s = 22(e + 1) for some e;
(4) r ∈ [x⁵, 3x⁵] is a power of 3;
(5) every b-place has class −1 modulo every divisor of N₁(s) dividing N₀·3^{⌊log₃ s⌋+5};
(6) three-term condition after Behrend: for 0 < i < j ≤ 324s and b-places σ, τ, ρ, if φ(τ/σ)^j = φ(ρ/σ)^i, where φ is reduction modulo 2^{s+1}, then φ(τ/σ) = 1;
(7) g₀ ≠ g₁ are primes ≡ 1 mod N₁(s)·d, with M_ω(s)² | g_i − 1 and g_i ∈ [b¹⁰, b¹¹];
(8) π·π̄ = g₀g₁;
(9) for every U ∈ [100 log b, 2^s] there is a prime p ≡ 1 mod M_ω(s)² with log p ∈ [U, U + √(log b)].

The scale x₁ enters only through (2).

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:200](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L200). First used in: [Theorem 4.3.2.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.2_frobenius-packings-nonsplit-prime).

### [Definition 4.3.2.1.3.1.D1](../long_paper.md#d-IsIntegralOnNullCone) — `IsIntegralOnNullCone`

Code: [units/0_riemann-hypothesis/support/Curve/FormalParameter.lean:188](../units/0_riemann-hypothesis/support/Curve/FormalParameter.lean#L188). First used in: [Theorem 4.3.2.1.3.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime).

### [Definition 4.3.2.1.3.1.D2](../long_paper.md#d-expSubst) — `expSubst`

Code: [Lib/CM/LocalHeight/IntegralParameter.lean:30](../Lib/CM/LocalHeight/IntegralParameter.lean#L30). First used in: [Theorem 4.3.2.1.3.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible/4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime).

### [Definition 4.3.2.1.D1](../long_paper.md#d-CMLattice-multiPhiRing) — `CMLattice.multiPhiRing`

integral series in the translated parameters：For linear forms λ_i = Σ_x μ_{i,x} z_x (i in a finite set) over ℂ_p, the ring 𝔬[[φ̂(λ_i)]] of all series G(φ̂(λ_i) : i), with G an integral power series and φ̂ the ι-Taylor series of the translated derivative φ of the Weierstrass function of the CM curve.

Code: [Lib/CM/LocalHeight/EulerAdditionFormula.lean:17](../Lib/CM/LocalHeight/EulerAdditionFormula.lean#L17). First used in: [Theorem 4.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible).

### [Definition 4.3.2.1.D2](../long_paper.md#d-CMLattice-translatedWpDeriv) — `CMLattice.translatedWpDeriv`

translated derivative of the Weierstrass function：φ(z) = ½(℘′(z + t) − a₁ξ(z)) with ξ(z) = ℘(z + t) − ℘(t), for the Weierstrass function ℘ of the CM curve; φ(0) = 0 and φ′(0) = 1.

Code: [Lib/CM/Sigma/CurveTheta.lean:117](../Lib/CM/Sigma/CurveTheta.lean#L117). First used in: [Theorem 4.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible).

### [Definition 4.3.2.1.D3](../long_paper.md#d-Data-depthLossInt) — `Data.depthLossInt`

depth-loss integer：Λ(ν) = ((ν′ + 1)(ν′ + 2)⋯(ν′ + h))², where h = ⌈60b/k⌉ and ν′ = max(ν − h, 0); a positive integer at most (ν + h)^{2h}.

Code: [units/0_riemann-hypothesis/support/Curve/DepthPairs.lean:217](../units/0_riemann-hypothesis/support/Curve/DepthPairs.lean#L217). First used in: [Theorem 4.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible).

### [Definition 4.3.2.1.D4](../long_paper.md#d-HasLargeSplit) — `HasLargeSplit`

k-fold split of size r：For a function N on exponents, a k-fold split of an exponent β of size r is a decomposition β = β_1 + … + β_k with ∏_j N(β_j) ≥ r.

Code: [Lib/General/LinearAlgebra/PartialDerivComm.lean:77](../Lib/General/LinearAlgebra/PartialDerivComm.lean#L77). First used in: [Theorem 4.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible).

### [Definition 4.3.2.1.D5](../long_paper.md#d-IsCarriedBy) — `IsCarriedBy`

carried by k copies：A power series H over ℂ_p is carried by k copies of N if every exponent β has a k-fold split of size |coeff_β H|_p.

Code: [Lib/General/Algebra/DepthBounds.lean:24](../Lib/General/Algebra/DepthBounds.lean#L24). First used in: [Theorem 4.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible).

### [Definition 4.3.2.1.D6](../long_paper.md#d-IsLowestTerm) — `IsLowestTerm`

lowest term：A power series F has lowest term c·z^D (for the total-degree weight) if coeff_β F = coeff_β(c·z^D) for every exponent β with |β| ≤ |D|.

Code: [Lib/General/Algebra/DepthBounds.lean:48](../Lib/General/Algebra/DepthBounds.lean#L48). First used in: [Theorem 4.3.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.1_some-jet-is-no-more-divisible).

### [Definition 4.3.2.2.1.1.2.D1](../long_paper.md#d-AutChar-frobValue) — `AutChar.frobValue`

Code: [Lib/Weil/Unramified/UniformiserScalar.lean:8](../Lib/Weil/Unramified/UniformiserScalar.lean#L8). First used in: [Theorem 4.3.2.2.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes).

### [Definition 4.3.2.2.1.1.2.D2](../long_paper.md#d-Space-firstMinimum) — `Space.firstMinimum`

Code: [Lib/Adelic/Reduction/MinkowskiSecond.lean:74](../Lib/Adelic/Reduction/MinkowskiSecond.lean#L74). First used in: [Theorem 4.3.2.2.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes).

### [Definition 4.3.2.2.1.1.2.D3](../long_paper.md#d-Space-height) — `Space.height`

Code: [Lib/Adelic/Reduction/MinkowskiSecond.lean:79](../Lib/Adelic/Reduction/MinkowskiSecond.lean#L79). First used in: [Theorem 4.3.2.2.1.1.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts/4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes).

### [Definition 4.3.2.2.1.1.D1](../long_paper.md#d-AuxPair-pairThetaKernel) — `AuxPair.pairThetaKernel`

theta kernel of the pair：The theta kernel of the dual pair (U(W), U(I_n)) with the Weil representation ω_{a,b}(g,h) = a(det h) b(det g)^{-1} ω(x ↦ hxg^{-1}), where a = υ^{r₋} and b = μυ^{⌊n/2⌋}.

Code: [units/0_riemann-hypothesis/support/Rows/StackedDeterminants.lean:352](../units/0_riemann-hypothesis/support/Rows/StackedDeterminants.lean#L352). First used in: [Theorem 4.3.2.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts).

### [Definition 4.3.2.2.1.1.D2](../long_paper.md#d-AuxPair-paramV) — `AuxPair.paramV`

twice the Harish-Chandra parameter of the pair on V：For each infinite place τ, l'_τ(i) = 2(e_τ + κ_{τ,i}) + n − 1 − 2i (i = 0, …, n−1, along the standard numbering of the basis of V): twice the Harish-Chandra parameter λ + ρ of the weight (κ, e) of forms on V.

Code: [units/0_riemann-hypothesis/support/Forms/AuxiliaryPair.lean:302](../units/0_riemann-hypothesis/support/Forms/AuxiliaryPair.lean#L302). First used in: [Theorem 4.3.2.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts).

### [Definition 4.3.2.2.1.1.D3](../long_paper.md#d-ThetaKernel-liftBilin) — `ThetaKernel.liftBilin`

bilinear descent map：The bilinear map (f, Y) ↦ 𝓛(f, Y), sending a Schwartz datum f and a rapidly decreasing automorphic function Y on the integration group to the theta lift g ↦ ∫ θ(ω(g,h)f) Y(h) dh.

Code: [Lib/Weil/DualPair/Lift.lean:91](../Lib/Weil/DualPair/Lift.lean#L91). First used in: [Theorem 4.3.2.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts).

### [Definition 4.3.2.2.1.1.D4](../long_paper.md#d-blockDiagAlg) — `blockDiagAlg`

block diagonal matrices for a sign pattern：For signs s, the matrices whose (i,j) entry vanishes whenever s_i ≠ s_j.

Code: [Lib/DiscreteSeries/FlenstedJensen/RepresentationDefs.lean:161](../Lib/DiscreteSeries/FlenstedJensen/RepresentationDefs.lean#L161). First used in: [Theorem 4.3.2.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts).

### [Definition 4.3.2.2.1.1.D5](../long_paper.md#d-principalMinor) — `principalMinor`

principal minor：For a square matrix y and a subset I of the indices, the determinant of the principal submatrix (y_{ij})_{i,j∈I}.

Code: [Lib/General/LinearAlgebra/HuaIntegral.lean:110](../Lib/General/LinearAlgebra/HuaIntegral.lean#L110). First used in: [Theorem 4.3.2.2.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish/4.3.2.2.1.1_tower-descents-false-lifts).

### [Definition 4.3.2.2.1.D1](../long_paper.md#d-AuxPair-chosenGLRep) — `AuxPair.chosenGLRep`

representation of the chosen general linear groups：For a representation π of G_n(𝔸_f), the representation ρ_M of ∏_{w∈M} GL_r(k_w) on the (K_O, χ_O)-isotypic vectors: s ↦ ∏_{w∈M} ψ_w(det s_w) · π(S), where S ∈ K₀ is a lift of the family that is diag(s_w, 1) on the ι-block at w ∈ M and trivial at Q.

Code: [units/0_riemann-hypothesis/support/Rows/StackedDeterminants.lean:316](../units/0_riemann-hypothesis/support/Rows/StackedDeterminants.lean#L316). First used in: [Theorem 4.3.2.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/4.3.2.2.1_theta-periods-false-lifts-vanish).

### [Definition 4.3.2.2.D1](../long_paper.md#d-Data-Pair-xiSum) — `Data.Pair.xiSum`

weighted sum by a rank-one lift: for a flat pair q′, a twist ϑ′ and a family F(h) indexed by h ∈ U(n_{q′})(𝔸_f), Σ_{q′,ϑ′}[F] = M_k·Σ_{[h]} (1/#Γ_h)·den_{q′}·Nm(Q_{ϑ′})^{1−|n_{q′}|}·G(1, den_{q′}Ξ_{q′,ϑ′}(h))·F(h). The class sum is at the level of the descent pair of (q′, ϑ′), Ξ_{q′,ϑ′} is the rank-one lift, den_{q′} its denominator bound and M_k the chosen group order.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/support/Rows/HeckeValueHeight.lean:426](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms/support/Rows/HeckeValueHeight.lean#L426). First used in: [Theorem 4.3.2.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions/4.3.2.2_block-test-forms).

### [Definition 4.3.2.D1](../long_paper.md#d-Data-IsFitFamily) — `Data.IsFitFamily`

regular family of twists：A family θ = (θ_ι) of m-fold twists, one for each prime ℓ and ι : ℂ ≃ ℚ̄_ℓ, is regular if: (a, coprime modulus) the norm of the modulus of θ_ι is prime to ℓ; (b, few congruences) for every 1 ≤ j ≤ m there are γ_ℓ ≥ 0 with Σ_{ℓ∈T} γ_ℓ ≤ B₀ for all finite sets T of primes such that, for every ι over ℓ, the ι-adic denominator of the image of the j-th good lift at θ_ι^j and of the line of the lift from U(1) of each rank-one critical pair of index j at θ_ι^j is at most γ_ℓ; (c, L-value ratios) for every j, every ramified critical pair p and every point s, the inverse ratios of L-values of p at θ_ι^j form a family of height at most x^999.

Code: [units/0_riemann-hypothesis/support/Selmer/FitTwists.lean:593](../units/0_riemann-hypothesis/support/Selmer/FitTwists.lean#L593). First used in: [Theorem 4.3.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions).

### [Definition 4.3.2.D2](../long_paper.md#d-Data-Pair-IsFlat) — `Data.Pair.IsFlat`

Code: [units/0_riemann-hypothesis/support/Exchange/AlgebraicPartDefs.lean:567](../units/0_riemann-hypothesis/support/Exchange/AlgebraicPartDefs.lean#L567). First used in: [Theorem 4.3.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions).

### [Definition 4.3.2.D3](../long_paper.md#d-Data-Pair-IsRamified) — `Data.Pair.IsRamified`

Code: [units/0_riemann-hypothesis/support/Selmer/FitTwists.lean:580](../units/0_riemann-hypothesis/support/Selmer/FitTwists.lean#L580). First used in: [Theorem 4.3.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions).

### [Definition 4.3.2.D4](../long_paper.md#d-Data-Pair-IsRankOne) — `Data.Pair.IsRankOne`

Code: [units/0_riemann-hypothesis/support/Selmer/FitTwists.lean:584](../units/0_riemann-hypothesis/support/Selmer/FitTwists.lean#L584). First used in: [Theorem 4.3.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions).

### [Definition 4.3.2.D5](../long_paper.md#d-Data-Pair-denomBound) — `Data.Pair.denomBound`

Code: [units/0_riemann-hypothesis/support/Exchange/AlgebraicPartDefs.lean:571](../units/0_riemann-hypothesis/support/Exchange/AlgebraicPartDefs.lean#L571). First used in: [Theorem 4.3.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions).

### [Definition 4.3.2.D6](../long_paper.md#d-Data-Pair-ratio) — `Data.Pair.ratio`

Code: [units/0_riemann-hypothesis/support/Exchange/LValueRatio.lean:252](../units/0_riemann-hypothesis/support/Exchange/LValueRatio.lean#L252). First used in: [Theorem 4.3.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions).

### [Definition 4.3.2.D7](../long_paper.md#d-Data-linePair) — `Data.linePair`

line pairs of index j：The main pair (μ_j⁰υ^{j+(t−11m−1)/2}, ⌊(k+7m)/2⌋), and for each sign s the signed pair (υ^{−e_s}χ^{sj}, e_s), with e₊ = m and e₋ = m/2.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/support/Rows/Separation.lean:399](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/support/Rows/Separation.lean#L399). First used in: [Theorem 4.3.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions).

### [Definition 4.3.2.D8](../long_paper.md#d-Data-χ) — `Data.χ`

Code: [units/0_riemann-hypothesis/support/Seesaw/IndexTypes.lean:308](../units/0_riemann-hypothesis/support/Seesaw/IndexTypes.lean#L308). First used in: [Theorem 4.3.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/4.3.2_twisted-hecke-values-repay-directions).

### [Definition 4.3.D1](../long_paper.md#d-Data-compressedGramOp) — `Data.compressedGramOp`

compressed Gram operator：For a subspace L of V, a linear map Ξ : T → V and a number h, the endomorphism z ↦ h·pr_L(Ξ(Ξ*z)) of L, with pr_L the orthogonal projection.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/support/Rows/LiftVolumeHeight.lean:591](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift/support/Rows/LiftVolumeHeight.lean#L591). First used in: [Theorem 4.3](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.3_cost-one-lift).

### [Definition 4.4.1.1.1.D1](../long_paper.md#d-HCParam-dsKernel) — `HCParam.dsKernel`

discrete series kernel：e_λ(g) = deg_λ·conj ψ_λ(g) on the real unitary group U(s), where ψ_λ is the normalised coefficient and deg_λ the formal degree of the discrete series of parameter λ. The product of these kernels over the infinite places is the kernel whose convolution reproduces forms of type λ.

Code: [Lib/DiscreteSeries/FlenstedJensen/RepresentationDefs.lean:120](../Lib/DiscreteSeries/FlenstedJensen/RepresentationDefs.lean#L120). First used in: [Theorem 4.4.1.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0/4.4.1.1.1_restrictions-deep-level-forms-detect-forms).

### [Definition 4.4.1.1.D1](../long_paper.md#d-Data-gridLevelGen) — `Data.gridLevelGen`

Code: [units/0_riemann-hypothesis/support/Exchange/GridModuli_4.lean:365](../units/0_riemann-hypothesis/support/Exchange/GridModuli_4.lean#L365). First used in: [Theorem 4.4.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0).

### [Definition 4.4.1.1.D2](../long_paper.md#d-HCParam-laplaceIntegrand) — `HCParam.laplaceIntegrand`

branching integrand：For a pair j = (j₁, j₂) of homomorphisms into two real unitary groups, the function s ↦ ψ_λ(j₁ s)·conj ψ_{λ'}(j₂ s), whose integral is the branching integral bounded below by Laplace's method.

Code: [units/0_riemann-hypothesis/support/DiscreteSeries/TwoFactorSetup.lean:78](../units/0_riemann-hypothesis/support/DiscreteSeries/TwoFactorSetup.lean#L78). First used in: [Theorem 4.4.1.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0/4.4.1.1_deep-level-restrictions-detect-forms-y0).

### [Definition 4.4.1.D1](../long_paper.md#d-Data-iotaPlus) — `Data.iotaPlus`

composite descent：composite descent ι_b：For a twist ϑ and a grid, the composite of the point descents from node (0, m) to node (0, b) along the first column; the identity for b = m.

Code: [units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean:514](../units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean#L514). First used in: [Theorem 4.4.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0).

### [Definition 4.4.1.D2](../long_paper.md#d-Data-pointDescent) — `Data.pointDescent`

point descent：The map from forms at node (0, b+1) to forms at node (0, b) of a grid given by the transposed theta lift whose finite datum is the indicator of the standard inclusion modulo the triangle modulus, multiplied by the triangle weight w_b at node (0, b).

Code: [units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean:507](../units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean#L507). First used in: [Theorem 4.4.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.1_twisted-lift-pairings-are-stage-0).

### [Definition 4.4.2.1.D1](../long_paper.md#d-Data-GridDatum-bind) — `Data.GridDatum.bind`

binding of a grid datum：binding: For a grid datum Λ, a finite set X, weights κ(S,x) ∈ ℂ and edge data t(S,x), the grid datum F ↦ Λ(S ↦ Σ_{x∈X} κ(S,x) F(t(S,x))): each edge datum S is replaced by the data t(S,x) with weights κ(S,x).

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean:432](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean#L432). First used in: [Theorem 4.4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/4.4.2.1_crossing-square).

### [Definition 4.4.2.1.D2](../long_paper.md#d-Data-IsShortSum) — `Data.IsShortSum`

short sum of order n: A grid datum Λ is a short sum of order n for a set of edges w if Λ(F) = Σ_{i∈W} c_i F(s_i) for a finite index set W with |W| ≤ B^n, B = |𝔬|^{(2n_m)²}, such that every non-zero coefficient c_i is a root of unity and the corresponding s_i has a left-invertible matrix on every μ-edge of w. In the definition the indices range over an ambient set, the two conditions are imposed on all of it, and only the indices in W are summed; putting the coefficients outside W equal to zero shows the equivalence.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean:426](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean#L426). First used in: [Theorem 4.4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/4.4.2.1_crossing-square).

### [Definition 4.4.2.1.D3](../long_paper.md#d-Data-IsTidy) — `Data.IsTidy`

tidy datum of order n: A grid datum Λ is tidy of order n for a set w of edges if (i, equivariance) Λ(F∘g) = ε_w(g)·Λ(F) for every admissible family g and every F, where ε_w(g) is the product of the edge characters of g along w; and (ii) Λ is a short sum of order n for w, i.e. a combination of at most B^n evaluations at edge data whose non-zero coefficients are roots of unity at edge data with left-invertible matrices on the μ-edges of w.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean:437](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean#L437). First used in: [Theorem 4.4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/4.4.2.1_crossing-square).

### [Definition 4.4.2.1.D4](../long_paper.md#d-Data-LeftInvOnMuEdges) — `Data.LeftInvOnMuEdges`

left invertible on the μ-edges：left invertible on the μ-edges of w: for every edge e ∈ w that is a μ-edge, the matrix S(e) has a left inverse over 𝔬.

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean:421](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean#L421). First used in: [Theorem 4.4.2.1](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid/4.4.2.1_crossing-square).

### [Definition 4.4.2.D1](../long_paper.md#d-Data-IsAdmissibleFamily) — `Data.IsAdmissibleFamily`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean:403](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean#L403). First used in: [Theorem 4.4.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid).

### [Definition 4.4.2.D2](../long_paper.md#d-Data-IsMuEdge) — `Data.IsMuEdge`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean:394](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean#L394). First used in: [Theorem 4.4.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid).

### [Definition 4.4.2.D3](../long_paper.md#d-Data-descentMove) — `Data.descentMove`

Code: [units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean:521](../units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean#L521). First used in: [Theorem 4.4.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid).

### [Definition 4.4.2.D4](../long_paper.md#d-Data-edgeChar) — `Data.edgeChar`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean:398](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove.lean#L398). First used in: [Theorem 4.4.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid).

### [Definition 4.4.2.D5](../long_paper.md#d-Data-gridPath) — `Data.gridPath`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_2.lean:390](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_2.lean#L390). First used in: [Theorem 4.4.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid).

### [Definition 4.4.2.D6](../long_paper.md#d-Data-levelIndex) — `Data.levelIndex`

Code: [units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean:468](../units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean#L468). First used in: [Theorem 4.4.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid).

### [Definition 4.4.2.D7](../long_paper.md#d-Data-liftMove) — `Data.liftMove`

Code: [units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean:527](../units/0_riemann-hypothesis/support/Seesaw/PairTensorData.lean#L527). First used in: [Theorem 4.4.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid).

### [Definition 4.4.2.D8](../long_paper.md#d-Data-verticalEdge) — `Data.verticalEdge`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_2.lean:380](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_2.lean#L380). First used in: [Theorem 4.4.2](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/4.4.2_climbing-grid).

### [Definition 4.4.D1](../long_paper.md#d-Data-endLevel) — `Data.endLevel`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_4.lean:426](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_4.lean#L426). First used in: [Theorem 4.4](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows).

### [Definition 4.4.D2](../long_paper.md#d-Data-endToAlgForm) — `Data.endToAlgForm`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_4.lean:463](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_4.lean#L463). First used in: [Theorem 4.4](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows).

### [Definition 4.4.D3](../long_paper.md#d-Data-endWeightData) — `Data.endWeightData`

Code: [units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_4.lean:404](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows/support/Exchange/GridMove_4.lean#L404). First used in: [Theorem 4.4](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows).

### [Definition 4.4.D4](../long_paper.md#d-Space-shortBasisConst) — `Space.shortBasisConst`

Code: [Lib/Adelic/Transference/MassBasic.lean:71](../Lib/Adelic/Transference/MassBasic.lean#L71). First used in: [Theorem 4.4](../units/0_riemann-hypothesis/4_integral-forms-are-long/4.4_crude-rows).

### [Definition 4.D1](../long_paper.md#d-Data-k) — `Data.k`

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:261](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L261). First used in: [Theorem 4](../units/0_riemann-hypothesis/4_integral-forms-are-long).

### [Definition 4.D2](../long_paper.md#d-Data-t) — `Data.t`

Code: [units/0_riemann-hypothesis/support/Data/AdmissibleData.lean:265](../units/0_riemann-hypothesis/support/Data/AdmissibleData.lean#L265). First used in: [Theorem 4](../units/0_riemann-hypothesis/4_integral-forms-are-long).

### [Definition 4.D3](../long_paper.md#d-HeightLe) — `HeightLe`

height bound of a family：A family z = (z_ι), indexed by pairs (ℓ, ι) with ℓ prime and ι : ℂ ≃ ℚ̄_ℓ, has height at most c if there are a non-zero complex number H, a real α and numbers h_ℓ ≥ 0 with log‖σH‖ ≤ α for every automorphism σ of ℂ, ‖ι(H·z_ι)‖ ≤ ℓ^{h_ℓ} for every ι, and α + Σ_ℓ h_ℓ log ℓ ≤ c. Heights may be negative.

Code: [units/0_riemann-hypothesis/support/Heights/Heights.lean:66](../units/0_riemann-hypothesis/support/Heights/Heights.lean#L66). First used in: [Theorem 4](../units/0_riemann-hypothesis/4_integral-forms-are-long).
