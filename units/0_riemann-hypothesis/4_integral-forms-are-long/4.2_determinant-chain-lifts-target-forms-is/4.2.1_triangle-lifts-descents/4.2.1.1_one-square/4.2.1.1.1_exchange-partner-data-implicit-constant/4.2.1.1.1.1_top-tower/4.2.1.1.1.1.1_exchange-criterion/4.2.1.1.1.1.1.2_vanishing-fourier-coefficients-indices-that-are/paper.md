<!-- Theorem 4.2.1.1.1.1.1.2 (§4.2.1.1.1.1.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../../long_paper.md -->

<a id="u-U0-5-2-1-1-1-1-1-1-3"></a>

###### 4.2.1.1.1.1.1.2. Vanishing of the Fourier coefficients at indices that are not negative

This section proves that the theta integral θ(f) attached to the pair (X, Y), with both splitting characters equal to δ = νυ₁^b, has vanishing Fourier coefficient along the centre of the unipotent radical of the parabolic subgroup stabilising kE^b at every index ȷT with T invertible and T not negative semidefinite at some infinite place, provided X, Y and Z have adelic frames whose Gram matrices are their diagonal sign forms at every infinite place and the identity at every finite place, Y has a positive sign, q(Y) = b + q(Z), and the weight of ν is below p(Z). The strategy is classical in shape: unfold the coefficient into a period of one theta term over the stabiliser H of a rational frame x with Gram matrix T, and show that this period vanishes because the theta term averages to zero over a compact subgroup C of H. The depth lies in the archimedean step. At a real place τ where T_τ is not negative, Witt's theorem places a positive vector of the image of x on a positive coordinate axis. A dimension count, which uses exactly q(Y) = b + q(Z), then produces for each Heisenberg translate ρ(y)vac of the vacuum a rotation c_η (|η| = 1) of a single negative line. This rotation lies in C, it moves y only in holomorphic directions, and it multiplies the vacuum by η^N with N = p(Z) − μ_τ ≥ 1. Averaging over the circle then gives zero by the mean value property, so the Fock space carries no nonzero functional invariant under these rotations. No support condition on the archimedean datum enters.

**Setting and notation.** E is a CM field and 𝔸 its adele ring. Complex conjugation is the involution, and for each infinite place τ we use the corresponding embedding E → ℂ. ψ is the standard additive character of E\𝔸, and ȷ ∈ E^× satisfies ȷ̄ = −ȷ. The space Y is given by an invertible hermitian J_Y ∈ M_n(E) and a point x_Y ∈ GL_n(𝔸) with x_Y^\*J_Yx_Y = diag(s) at every infinite place and = 1 at every finite place. We work in these coordinates: G_Y denotes the group of g ∈ GL_n(𝔸) preserving this standard form, the rational group U(J_Y)(E) embeds by γ ↦ x_Y^{-1}γx_Y with discrete image Γ_Y, and [U(Y)] = Γ_Y\G_Y carries its quotient measure. K_Y is the standard maximal compact subgroup: U(n) ∩ U(diag s) at each infinite place, and the integral points at the finite places. Z (dimension a, signs t) is described the same way. The space X has an adelic frame x_X with x_X^\*J_Xx_X equal to its diagonal sign form at every infinite place and to 1 at every finite place. X = (ℓE^b ⊕ kE^b) ⊥ ιZ is a splitting along b hyperbolic planes. We write p(Z) = #{j : t_j = 1}, q(Z) = #{j : t_j = −1} and q(Y) = #{i : s_i = −1}.

The character ν of U(1)(E)\U(1)(𝔸) has weight μ = (μ_τ). This means ν(u) = ∏_τ u_τ^{μ_τ} · ∏_w ψ_w(u mod w) whenever u has integral finite part, where the ψ_w are residue characters, almost all trivial. υ₁ is the restriction to norm-one ideles of the fixed splitting character υ, and δ = νυ₁^b.

ω_{X,Y} is the Weil representation of U(X)(𝔸) × G_Y on S_{X,Y} = S(X⊗Y)(𝔸) with characters (δ, δ), and ω_{Z,Y} is the Weil representation on S_{Z,Y} with characters (ν, δ). θ(φ) = Σ_ξ φ(ξ), summed over rational points, is a continuous linear functional, and θ(f)(g) = ∫_{[U(Y)]} θ(ω_{X,Y}(g,h)f) dh is the theta integral. For an adelic n×b matrix x', the source map φ ↦ φ[x'] : S_{X,Y} → S_{Z,Y} is the zero term, along k, of the Heisenberg translate of φ by x̃ ∈ Hom(X,Y)(𝔸), where x̃k = x' and x̃ kills ℓ and ιZ. For x ∈ M_{n×b}(E) the theta term is Θ_x(g,h) = θ((ω_{X,Y}(g,h)f)[x_Y^{-1}x]). The Fourier coefficient is
  W_{T'}(φ)(g) = ∫_{M_b(E)\M_b(𝔸)} ψ(tr(T'M)) φ(z(M)g) dM
(the mean over the compact quotient). Here z(M) = 1 + k(N − N^\*)k^\*J_X with N = −2ȷM; this is an element of the centre of the unipotent radical of the parabolic subgroup stabilising kE^b, not a general element of the radical.

*The Fock model at the real places.* Put D = {infinite places} × {1,…,n} × {1,…,a}, so a point y ∈ ℂ^D is a family of matrices y_τ ∈ M_{n×a}(ℂ). The coordinate (τ,i,j) has sign s_it_j. The Fock space 𝓕 is a Banach space of functions on ℂ^D in which every point evaluation ev_x is continuous. Its vacuum is vac(x) = exp(−|x|²/2). The Heisenberg translates are (ρ(y)φ)(x) = β(y,x)φ(x − y), where β is the Heisenberg cocycle, and v_P denotes the polynomial vectors, with v_1 = vac. The holomorphic coordinate hol : ℂ^D → ℂ^D is ℝ-linear: it conjugates the coordinates of sign +1 and keeps those of sign −1. We write ⟨a,b⟩ = Σ_d ā_d b_d.

The real Weil representation of ∏_τU(diag t) × ∏_τU(diag s) on 𝓕 is ω_∞(g,h) = ∏_τ det(h_τ)^{μ_τ} · ω⁰(g,h), where ω⁰(g,h) is the Fock operator of y_τ ↦ h_τy_τg_τ^{-1}. For v ∈ 𝓕 and a finite datum φ_f, v ⊠ φ_f ∈ S_{Z,Y} denotes the datum with archimedean component v (the integrated datum). For c ∈ U(diag s) we write c^{(τ)} for the element equal to c at τ and to 1 at the other infinite places.

**Theorem 4.2.1.1.1.1.1.2.** Assume (i) μ_τ < p(Z) for every infinite place τ; (ii) s_{i₀} = 1 for some i₀; (iii) q(Y) = b + q(Z); (iv) δ = νυ₁^b; (v) T ∈ M_b(E) is invertible, and for some infinite place τ, T_τ ≠ −c^\*c for every c ∈ M_b(ℂ); (vi) the unfolded theta terms are absolutely integrable: ∫_{[U(Y)]} Σ_{x∈M_{n×b}(E)} |Θ_x(g,h)| dh < ∞. Then W_{ȷT}(θ(f))(g) = 0.

*Proof.*

**Step 1 (reduction to a represented index).** Let R_T = {x ∈ M_{n×b}(E) : x^\*J_Yx = T}. By (vi) and [Theorem 4.2.1.1.1.1.1.A2](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_integral_eq_tsum),
  W_{ȷT}(θ(f))(g) = Σ_{x∈R_T} ∫_{[U(Y)]} Θ_x(g,h) dh.
If R_T is empty the sum is empty and the coefficient is 0. Otherwise fix x ∈ R_T and put x' = x_Y^{-1}x ∈ M_{n×b}(𝔸).

**Step 2 (unfolding).** Let H = {h ∈ G_Y : hx' = x'}. It is closed, being the preimage of the point x' under the continuous map h ↦ hx'. Let S be the image in G_Y of the rational stabiliser {γ ∈ U(J_Y)(E) : γx = x}. S is discrete since S ⊂ Γ_Y, and S ⊂ H since (x_Y^{-1}γx_Y)x' = x_Y^{-1}γx = x'. Since x^\*J_Yx = T is invertible, [Theorem 4.2.1.1.1.1.1.A15](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_eq_integral_stabilizer) shows that the function F(h) = Θ_x(g,h) on G_Y is left S-invariant and integrable on S\G_Y, and that
  W_{ȷT}(θ(f))(g) = ∫_{S\G_Y} F(h) dh.
F is continuous because ω_{X,Y} is strongly continuous ([Theorem 2.1.2.A34](../../../../../../../../../../long_paper.md#a-continuous_pairWeil)) and the source map and θ are continuous linear. It therefore suffices to show ∫_{S\G_Y} F = 0.

**Step 3 (a positive coordinate vector at the real place).** Fix τ as in (v) and let w = (x')_τ ∈ M_{n×b}(ℂ). Since x_Y^\*J_Yx_Y = diag(s) at τ, [Theorem 4.2.1.1.1.1.1.A26](../../../../../../../../../../long_paper.md#a-gram_map_real) gives
  w^\*diag(s)w = ((x')^\*x_Y^\*J_Yx_Yx')_τ = (x^\*J_Yx)_τ = T_τ.
The matrix β := T_τ is hermitian, and it is not negative semidefinite. Indeed, otherwise −β would be positive semidefinite, hence of the form c^\*c, and then T_τ = −c^\*c, contradicting (v). By [Theorem 4.2.1.1.1.1.1.2.A1](../../../../../../../../../../long_paper.md#a-herm_represents_one) there is v ∈ ℂ^b with v^\*βv = 1. Then wv ≠ 0, and (wv)^\*diag(s)(wv) = 1 = e_{i₀}^\*diag(s)e_{i₀} by (ii).

Nonzero vectors are left invertible ([Theorem 4.2.1.1.1.1.1.2.A2](../../../../../../../../../../long_paper.md#a-HasLeftInv-of_ne_zero)), diag(s) is invertible hermitian, and complex conjugation is a nontrivial involution of ℂ. Witt's theorem ([Theorem 4.2.1.1.1.1.1.2.A3](../../../../../../../../../../long_paper.md#a-witt)), applied to the one-column frames wv and e_{i₀}, gives u ∈ U(diag s) with u(wv) = e_{i₀}. Put Ω = uw ∈ M_{n×b}(ℂ). Then Ωv = e_{i₀}.

**Step 4 (a compact subgroup of H and the averaging principle).** Let U₀ ∈ G_Y have component u^{-1} at τ and component 1 at all other places, and put
  C = U₀K_YU₀^{-1} ∩ H.
U₀K_YU₀^{-1} is compact by [Theorem 4.2.1.1.1.1.1.2.A4](../../../../../../../../../../long_paper.md#a-isCompact_maxCompact) and H is closed, so C is a compact group. Let κ be its Haar probability measure, which is also right invariant ([Theorem 4.2.1.1.1.1.1.2.A6](../../../../../../../../../../long_paper.md#a-instIsMulRightInvariantOfCompactSpace_lib)).

We apply the averaging principle ([Theorem 4.2.1.1.1.1.1.2.A5](../../../../../../../../../../long_paper.md#a-integral_quotMeasure_eq_zero_of_mean)) to the subgroups S ≤ H ≤ G_Y with Haar measure on G_Y, to the continuous left S-invariant function F, to the probability space (C, κ), to j(h,c) = c, and to the constants d = 1 and a = 0 ≠ d. Its two hypotheses are proved in the next two steps:
(α) for every c ∈ C, right translation by c preserves the Haar measure of H (Step 5);
(β) ∫_C F(sch) dκ(c) = 0 = a·F(sh) for all s ∈ H and h ∈ G_Y (Step 6).
<a id="l-5-2-1-1-1-1-1-2a"></a>Lemma 4.2.1.1.1.1.1.2a.9 then gives ∫_{S\G_Y} F = 0.

**Step 5 (C preserves the Haar measure of H).** H is a closed subgroup of the locally compact group G_Y, hence locally compact. Let μ_H be a left Haar measure on H and choose a compact neighbourhood B of the identity in H. The set BC is compact as the image of B × C under multiplication, and it contains B because 1 ∈ C. Hence 0 < μ_H(BC) < ∞. Moreover (BC)c = BC for every c ∈ C.

Fix c ∈ C and let μ_c be the pushforward of μ_H under h ↦ hc. Right translations commute with left translations, so μ_c is again a left-invariant Radon measure, and μ_c(BC) = μ_H(BCc^{-1}) = μ_H(BC). By uniqueness of Haar measure, μ_c = λμ_H for some λ > 0. Evaluating on BC gives λ = 1. This proves (α). Equivalently, the modular function of H is trivial on the compact subgroup C.

**Step 6 (reduction to a functional on the Fock space).** Fix s ∈ H and h ∈ G_Y, and put Φ = (ω_{X,Y}(g,h)f)[x'] ∈ S_{Z,Y}.

For k ∈ H, [Theorem 4.2.1.1.1.1.1.A4](../../../../../../../../../../long_paper.md#a-Space-Splitting-sourceTerm_levi) with trivial Levi element (all scalar factors equal to 1) gives
  (ω_{X,Y}(1,k)φ)[x'] = ω_{Z,Y}(1,k)(φ[k^{-1}x']) = ω_{Z,Y}(1,k)(φ[x']).
This is where (iv) is used: the factor υ₁^b of the character on the X-side is absorbed, and the result is the Weil representation of (Z, Y) with characters (ν, δ). For c ∈ C we have sc ∈ H and (g, sch) = (1, sc)(g, h), so
  F(sch) = θ(ω_{Z,Y}(1,sc)Φ).

Define L : S_{Z,Y} → ℂ by L(φ) = ∫_C θ(ω_{Z,Y}(1, scU₀)φ) dκ(c). The family c ↦ θ∘ω_{Z,Y}(1,scU₀) of bounded functionals is continuous ([Theorem 2.1.2.A34](../../../../../../../../../../long_paper.md#a-continuous_pairWeil)) on the compact group C. Its strong integral is therefore a bounded linear functional, given pointwise by this formula ([Theorem 4.2.1.1.1.1.1.2.A7](../../../../../../../../../../long_paper.md#a-strongIntegral_apply)). We have
  ∫_C F(sch) dκ(c) = L(ω_{Z,Y}(1,U₀^{-1})Φ),
so it suffices to show L = 0. By [Theorem 4.2.1.1.1.1.1.2.A8](../../../../../../../../../../long_paper.md#a-Space-ext_integrated), applied with the empty set of finite places (for which the associated projection is the identity), it suffices to show L(v_P ⊠ ρ_f(y_f)vac_f) = 0 for every polynomial P and every finite Heisenberg parameter y_f.

Fix φ_f = ρ_f(y_f)vac_f and set l(v) = L(v ⊠ φ_f), a bounded linear functional on 𝓕. We show that l satisfies the invariance hypothesis of [Claim 4.2.1.1.1.1.1.2b](#l-5-2-1-1-1-1-1-2b) below for the matrix Ω of Step 3.

Let c₀ ∈ U(n) ∩ U(diag s) with c₀Ω = Ω. Let h₀ ∈ G_Y be the element equal to c₀ at τ and to 1 at all other places, and put p = U₀h₀U₀^{-1}. Then p ∈ U₀K_YU₀^{-1} because h₀ ∈ K_Y. The component of p at τ is u^{-1}c₀u, and all other components are 1. Since (px')_τ = u^{-1}c₀uw = u^{-1}c₀Ω = u^{-1}Ω = w, we get p ∈ H, hence p ∈ C. By [Theorem 4.2.1.1.1.1.1.A35](../../../../../../../../../../long_paper.md#a-pairWeil_integrated_right), ω_{Z,Y}(1,h₀)(v ⊠ φ_f) = (ω_∞(1,c₀^{(τ)})v) ⊠ φ_f. Therefore
  l(ω_∞(1,c₀^{(τ)})v) = ∫_C θ(ω_{Z,Y}(1, scU₀h₀)(v ⊠ φ_f)) dκ(c) = ∫_C θ(ω_{Z,Y}(1, s(cp)U₀)(v ⊠ φ_f)) dκ(c) = l(v),
using U₀h₀ = pU₀ and the right invariance of κ under p ∈ C. [Claim 4.2.1.1.1.1.1.2b](#l-5-2-1-1-1-1-1-2b) now gives l = 0. Hence L = 0, and (β) holds.

**Step 7 (no invariant functional on the Fock space).**
<a id="l-5-2-1-1-1-1-1-2b"></a>
*Claim 4.2.1.1.1.1.1.2b.* Let τ be an infinite place and let Ω ∈ M_{n×b}(ℂ) and v ∈ ℂ^b satisfy Ωv = e_{i₀} with s_{i₀} = 1. Assume μ_τ < p(Z) and q(Y) = b + q(Z), and put K_Ω = {c ∈ U(n) ∩ U(diag s) : cΩ = Ω}. If l is a bounded linear functional on 𝓕 with l(ω_∞(1,c^{(τ)})φ) = l(φ) for all c ∈ K_Ω and φ ∈ 𝓕, then l = 0.

*Proof.* The Gaussian vac is a vacuum vector for the real Heisenberg action ([Theorem 2.1.1.1.1.A18](../../../../../../../../../../long_paper.md#a-isVacuum_realVac)). By [Theorem 4.2.1.1.1.1.1.2.A9](../../../../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-hom_ext) it therefore suffices to show l(ρ(y)vac) = 0 for every y ∈ ℂ^D. Fix y, write Y_τ = y_τ ∈ M_{n×a}(ℂ), and put N = p(Z) − μ_τ. Then N ≥ 1.

(a) *Choice of a negative line.* Regard ℂ^n as row vectors and consider the linear map
  f : ℂ^n → ℂ^b × ℂ^{q(Z)} × ℂ^{n−q(Y)},  f(r) = (rΩ, ((rY_τ)_j)_{t_j=−1}, (r_k)_{s_k=1}).
By (iii) the target has dimension b + q(Z) + n − q(Y) = n. Suppose ker f = 0. Then f is injective ([Theorem 2.3.4.1.3.1.A1](../../../../../../../../../../long_paper.md#a-Function-Injective-of_ker)), hence bijective, so there is r with f(r) = (0, 0, (1,…,1)). In particular r_{i₀} = 1, because s_{i₀} = 1. But also r_{i₀} = re_{i₀} = rΩv = 0, a contradiction. So ker f ≠ 0, and the identity form is not negative semidefinite on it. By [Theorem 4.2.1.1.1.1.1.2.A1](../../../../../../../../../../long_paper.md#a-herm_represents_one) there is r ∈ ker f with rr^\* = Σ_k|r_k|² = 1. Thus:
(r1) rΩ = 0;
(r2) (rY_τ)_j = 0 whenever t_j = −1;
(r3) r_k = 0 whenever s_k = 1;
and rr^\* = 1.

(b) *A circle in K_Ω.* Let P = r^\*r ∈ M_n(ℂ). Then P^\* = P and P² = r^\*(rr^\*)r = P. For η ∈ ℂ with |η| = 1 put c_η = 1 + (η̄ − 1)P. Then
  c_η^\*c_η = (1 + (η − 1)P)(1 + (η̄ − 1)P) = 1 + (η + η̄ − 2 + |η − 1|²)P = 1,
so c_η ∈ U(n). By (r3), diag(s)r^\* = −r^\* and r·diag(s) = −r. Hence diag(s)P = −P = P·diag(s), so c_η commutes with diag(s) and c_η^\*diag(s)c_η = diag(s). By (r1), c_ηΩ = Ω + (η̄ − 1)r^\*(rΩ) = Ω. Thus c_η ∈ K_Ω.

By (r3), c_η is block diagonal with respect to {s = 1} ⊔ {s = −1}, and its positive block c_η^+ is the identity. Its negative block is c_η^− = 1 + (η̄ − 1)AB, where A is the column (r̄_k)_{s_k=−1} and B is the row (r_k)_{s_k=−1}. By (r3), BA = Σ_{s_k=−1}|r_k|² = rr^\* = 1, and the identity det(1 + αAB) = det(1 + αBA) gives
  det c_η^− = 1 + (η̄ − 1) = η̄.

(c) *Action on Heisenberg translates of the vacuum.* By [Theorem 4.2.1.1.1.1.1.2.A10](../../../../../../../../../../long_paper.md#a-realPairWeil_polyVector), applied with trivial Z-component, the block-diagonal element c_η^{(τ)} and the constant polynomial,
  ω_∞(1,c_η^{(τ)})vac = det(c_η^+)^{μ_τ−q(Z)} det(c_η^−)^{μ_τ−p(Z)} vac = η̄^{−N} vac = η^N vac,
since |η| = 1. The other infinite places contribute the factor 1. By [Theorem 4.2.1.1.1.1.1.2.A11](../../../../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-weilRep_heisOp) (the scalar det^μ factor commutes with everything), ω_∞(1,c_η^{(τ)})ρ(y) = ρ(c_η·y)ω_∞(1,c_η^{(τ)}). Here c_η·y has τ-component c_ηY_τ = Y_τ + (η̄ − 1)PY_τ and agrees with y at the other places. Let z ∈ ℂ^D have τ-component PY_τ and all other components 0. Then
  F(η) := ω_∞(1,c_η^{(τ)})ρ(y)vac = η^N ρ(y + (η̄ − 1)z)vac.
Since z_{τ,i,j} = r̄_i(rY_τ)_j, (r3) and (r2) show that z vanishes unless s_i = −1 and t_j = 1. So z is supported on coordinates of sign s_it_j = −1.

(d) *Averaging over the circle.* By invariance, l(ρ(y)vac) = l(F(η)) for all |η| = 1. The map η ↦ F(η) is continuous: η ↦ y + (η̄ − 1)z is continuous, the Heisenberg translate of the vacuum depends continuously on its parameter, and multiplication by η^N is continuous. Since the circle is compact, F is Bochner integrable for the normalised Haar measure dη on the circle. Hence
  l(ρ(y)vac) = ∫ l(F(η)) dη = l(I),  I := ∫ F(η) dη.

We show I = 0. Let x ∈ ℂ^D. Since ev_x is continuous linear, ev_x(I) = ∫ ev_x(F(η)) dη. Put y' = y + (η̄ − 1)z. By the Gaussian identity ([Theorem 4.2.1.1.1.1.1.2.A12](../../../../../../../../../../long_paper.md#a-beta_mul_realVac)),
  ev_x(F(η)) = η^N β(y',x) vac(x − y') = η^N vac(x) vac(y') exp(⟨hol(y'), hol(x)⟩).
Since y' = c_η·y and c_η is unitary, |y'| = |y| and so vac(y') = vac(y). The map hol is ℝ-linear and is the identity on vectors supported on coordinates of sign −1. Since (η̄ − 1)z is such a vector, hol(y') = hol(y) + (η̄ − 1)z, and conjugate-linearity of ⟨·,·⟩ in the first slot gives ⟨hol(y'),hol(x)⟩ = ⟨hol(y),hol(x)⟩ + (η − 1)⟨z,hol(x)⟩. Thus ev_x(F(η)) = Φ_x(η), where
  Φ_x(ζ) = ζ^N vac(x) vac(y) exp(⟨hol(y),hol(x)⟩ + (ζ − 1)⟨z,hol(x)⟩)
is an entire function of ζ with Φ_x(0) = 0, because N ≥ 1. By the mean value property ([Theorem 4.2.1.1.1.1.1.2.A13](../../../../../../../../../../long_paper.md#a-integral_toCircle)), ev_x(I) = ∫Φ_x(η)dη = Φ_x(0) = 0. Elements of 𝓕 are functions on ℂ^D, so I = 0, and l(ρ(y)vac) = l(0) = 0. ∎

**Step 8 (conclusion).** Steps 5 and 6 verify (α) and (β), so Step 4 gives ∫_{S\G_Y} F = 0. By Step 2 this integral is W_{ȷT}(θ(f))(g), which together with Step 1 proves the theorem. ∎

**Remarks.**
1. Each hypothesis is used exactly once: (i) makes N = p(Z) − μ_τ positive in Step 7(c); (ii) gives the positive target vector e_{i₀} in Step 3 and the contradiction in Step 7(a); (iii) is the dimension count in Step 7(a); (iv) identifies the characters in Step 6; (v) supplies the positive vector at τ in Step 3; (vi) justifies the unfolding.
2. No condition on the support of the archimedean datum is needed. The vanishing comes from the representation theory of the circle {c_η} acting on the Fock space, not from the support of the datum at the real places.

*Source: unit U0.5.2.1.1.1.1.1.1.3, final verified paper of run TR3.*
