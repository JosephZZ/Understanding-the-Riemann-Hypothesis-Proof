<!-- Theorem 4.3.2.2.1.1.2 (§4.3.2.2.1.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-3-1-1-2"></a>

###### 4.3.2.2.1.1.2. Descents up a tower of hyperbolic planes

**What this section proves.** Let Y be an automorphic function on the unitary group U(V) of a hermitian space V of dimension n that is positive definite at every infinite place, and suppose all theta descents of Y to U(W) vanish. We show that all descents of Y to U(W′), W′ = W ⊕ ℍ^p, with the character twisted by υ_1^p, vanish as well. The splitting is adapted, and each of W, V, and W′ has a chosen adelic frame whose Gram matrix is the identity at every finite place and the same diagonal sign matrix at every infinite place. We also assume that Y is killed by the Hecke polynomial H_w(X) at a split place w with |X| = q_w^{(r+2−2n)/2}, where r = dim W, and n > 2r + 2p + 3.

**Idea.** We induct on p, adding one plane at a time. Let F be a new descent, a function on U(W′)(𝔸). Two facts are combined.

(1) *Hecke.* By the unramified theta correspondence at w (Rallis), the relation H_w(X)Y = 0 forces H_w(X′)F = 0 for an explicit X′. A bounded function killed by a Hecke polynomial at a small enough parameter is zero ([Proposition 4.3.2.2.1.1.2.A2](../../../../../../../../../long_paper.md#a-eq_zero_of_heckePolyOp_eq_zero)). The dimension hypothesis is exactly what makes X′ small enough. So it suffices to show that F is bounded.

(2) *Boundedness.* Split the theta kernel along the newly added isotropic line into its constant term and a remainder. The constant term produces a descent of Y to the previous step of the tower, which vanishes by induction ([Proposition 4.3.2.2.1.1.2.A1](../../../../../../../../../long_paper.md#a-DescentsVanish-integral_sourceTerm_eq_zero)). The remainder is uniformly bounded by the decay of theta kernels toward the cusp ([Theorem 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le)). This bound is applied after moving g by a rational element so that the new isotropic line becomes a short lattice vector, which uses reduction theory and Witt's theorem.

**Where the depth lies.** The Hecke argument needs boundedness. Boundedness in turn needs the induction hypothesis to remove the one part of the kernel that does not decay.

**1. Notation and standing facts**

**1.1 Places and characters.** E/F is a CM extension and 𝔸 = 𝔸_E. For a finite place w of E, q_w is its norm, w̄ is its conjugate, and ϖ_w is a fixed uniformizer. A finite place w is *split* if it lies over a place v of F that splits in E. In that case w̄ is split ([Theorem 4.3.2.2.1.1.2.A17](../../../../../../../../../long_paper.md#a-FinPlace-IsSplit-star)) and q_{w̄} = q_w ([Theorem 4.1.2.1.1.1.A23](../../../../../../../../../long_paper.md#a-q_star)). We write q = q_w throughout, and note q ≥ 2 ([Theorem 4.1.1.A5](../../../../../../../../../long_paper.md#a-FinPlace-one_lt_q)).

υ is the fixed splitting character of 𝔸_E^×/E^×. It is unramified at every finite place ([Theorem 4.3.2.2.1.1.2.A16](../../../../../../../../../long_paper.md#a-WeilData-charUnramifiedAt_upsilon)), and υ_1 denotes its restriction to the norm-one ideles. For a character η of 𝔸_E^1/E^1, its base change is η^{bc}(x) = η(x/x̄). In particular υ_1^{bc}(x) = υ(x/x̄) ([Theorem 4.2.1.1.1.1.1.A23](../../../../../../../../../long_paper.md#a-WeilData-baseChange_upsilonU1)).

*Normalized values.* For d ≥ 0 and a finite place w at which η^{bc} is unramified, put
  η_d(w) := q_w^{d/2} · (η^{bc}υ^{−d})(ϖ_w).
The value includes the unitary twist υ^{−d}. For example, for the trivial character, 1_d(w) = q_w^{d/2}υ(ϖ_w)^{−d}, which carries the phase υ(ϖ_w)^{−d}. Because η^{bc}υ^{−d} is unitary and unramified at w, |η_d(w)| = q_w^{d/2} ([Theorem 4.3.2.2.1.1.A4](../../../../../../../../../long_paper.md#a-HeckeChar-norm_atUnif)). Only these absolute values enter the estimates below. The exact values, phases included, enter the transfer identity.

**1.2 Hermitian spaces, lattices, heights.** A hermitian space U of dimension d is E^d with a hermitian matrix J_U, together with an adelic frame x_U ∈ GL_d(𝔸) satisfying x_U* J_U x_U = ε_U, the standard form that is the identity at every finite place and the same diagonal sign matrix at every infinite place.
- We let the adelic group act in frame coordinates: U(U)(𝔸) is the unitary group of ε_U over 𝔸.
- A rational point γ of U(J_U) acts as γ_A := x_U^{−1} γ x_U.
- [U(U)] := U(U)(E)\U(U)(𝔸).

For g ∈ U(U)(𝔸):
- the *lattice at g* is L_g = {v ∈ E^d : (x_U g)^{−1}v is integral at every finite place};
- the *length* of v at g is the Euclidean norm of the infinite components of (x_U g)^{−1}v;
- the *first minimum* λ(g) is the infimum of the set consisting of 1 and the lengths of the nonzero vectors of L_g;
- the *height* is ht(g) := λ(g)^{−1}.

The value 1 is included in the infimum by definition, so λ(g) ≤ 1 always ([Theorem 4.3.2.2.1.1.2.A11](../../../../../../../../../long_paper.md#a-Space-firstMinimum_le_one)). Consequently 1 ≤ ht(g) ([Theorem 4.3.2.2.1.1.2.A12](../../../../../../../../../long_paper.md#a-Space-one_le_height)) and ht(g) > 0 ([Theorem 4.3.2.2.1.1.2.A13](../../../../../../../../../long_paper.md#a-Space-height_pos)). If U is totally definite, every nonzero lattice vector has length ≥ 1 ([Theorem 2.2.1.A14](../../../../../../../../../long_paper.md#a-Space-one_le_firstMinimum)). Hence **ht ≡ 1 on a totally definite group.**

**1.3 Weil representation and theta functional.** Let U (the group side) and V be hermitian spaces and η a character of 𝔸_E^1/E^1.
- 𝒮(U,V) is the Banach space of data for the Weil representation ω_η = ω_{η,1} of U(U)(𝔸) × U(V)(𝔸) attached to Hom(U,V).
- The Heisenberg operators ϱ(y), for y ∈ Hom(U,V)(𝔸), are isometries.
- θ is the theta functional.

We use the theta realization, in which a datum φ is the function y ↦ φ(y) := θ(ϱ(y)φ). In particular θ(φ) = φ(0), and θ(ϱ(y)φ) = θ(φ) for rational y.

In standard coordinates, Hom(U,V)(𝔸) consists of the dim V × dim U adelic matrices, and a rational map M has standard-coordinate matrix x_V^{−1}Mx_U. We use the following facts:
- θ is invariant on the left under the rational points of both groups ([Theorem 4.3.2.2.1.A15](../../../../../../../../../long_paper.md#a-ThetaKernel-theta_rat_mul)).
- The Heisenberg operators are intertwined by ω: ϱ(y)ω_η(g,h) = ω_η(g,h)ϱ(h^{−1}yg) (Theorems [4.2.1.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-varrho_pairWeil) and [2.2.1.A21](../../../../../../../../../long_paper.md#a-Space-ω_ϱ)).
- ω_η is strongly continuous ([Theorem 2.1.2.A34](../../../../../../../../../long_paper.md#a-continuous_pairWeil)).
- Theta kernels have moderate growth ([Theorem 4.3.2.2.1.1.2.A7](../../../../../../../../../long_paper.md#a-ThetaKernel-moderate_growth)).

For a set S of finite places, P_S is the projection of 𝒮 onto the data fixed by the integral level at S. A datum f is *the vacuum at S* if P_S f = f. Projections at nested sets compose: if w̄ ∈ S, then P_{w̄}P_S = P_S.

**1.4 Descents.** Let V be totally definite. Every automorphic function on U(V)(𝔸) is rapidly decreasing ([Theorem 4.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions)) and hence bounded ([Theorem 4.3.2.2.1.1.2.A14](../../../../../../../../../long_paper.md#a-Space-IsRapid-bounded)). Its right translates are again automorphic ([Theorem 4.3.2.2.1.A7](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-comp_mul_right)), and [U(V)] has finite invariant measure ([Theorem 2.1.2.A43](../../../../../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure)).

For such a function Y and φ ∈ 𝒮(U,V), the *descent* of Y to U(U) is
  Θ_η(φ;Y)(g) := ∫_{[U(V)]} θ(ω_η(g,h)φ) Y(h) dh.
The integrand is integrable ([Theorem 4.3.2.2.1.A14](../../../../../../../../../long_paper.md#a-ThetaKernel-integrable_theta_mul)). The descent has three properties:
- it is left invariant under U(U)(E) ([Theorem 4.3.2.2.1.1.2.A6](../../../../../../../../../long_paper.md#a-ThetaKernel-fixesLeft_lift));
- φ ↦ Θ_η(φ;Y)(g) is a continuous linear functional ([Theorem 4.3.2.2.1.1.1.A8](../../../../../../../../../long_paper.md#a-ThetaKernel-exists_clm_lift));
- Θ_η(ω_η(g,h)φ; Y) = R(g)Θ_η(φ; R(h)^{−1}Y), where R denotes right translation ([Theorem 4.3.2.2.1.1.1.A9](../../../../../../../../../long_paper.md#a-ThetaKernel-lift_equivariant)).

We say that *the descents of Y to U(U) with character η vanish at S* if Θ_η(φ;Y) ≡ 0 for every φ ∈ 𝒮(U,V) that is the vacuum at S.

**1.5 Adapted splittings and the zero term.** An adapted splitting of W′ over W with p planes consists of:
- rational isotropic vectors k_1,…,k_p and k̃_1,…,k̃_p of W′ with ⟨k_i,k_j⟩ = ⟨k̃_i,k̃_j⟩ = 0 and ⟨k̃_i,k_j⟩ = δ_ij;
- an isometric embedding ι of W onto their orthogonal complement;
such that the splitting frame in the chosen adelic coordinates is orthonormal at the infinite places and integral at the finite places.

For the pair (W′,V), the *isotropic directions along k* are the maps x ↦ Σ_i u_i⟨k_i,x⟩ with u_i ∈ V. These are exactly the maps W′ → V that vanish on the orthogonal complement of span(k_1,…,k_p). They form an adelic space ≅ 𝔸_E^{np}, and we write 𝔨(b) for the direction with coordinate vector b.

The *zero term* of φ ∈ 𝒮(W′,V) is the datum φ⁰ ∈ 𝒮(W,V) given in the theta realization by
  φ⁰(y) = ∫_{𝔸_E^{np}/E^{np}} φ(y∘pr + 𝔨(b)) db,
where pr is the orthogonal projection onto ι(W), identified with W. The function b ↦ φ(𝔨(b)) is continuous and periodic under E^{np} ([Theorem 2.1.2.A16](../../../../../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_along_k)). The quotient is compact with total mass one ([Theorem 2.1.2.A19](../../../../../../../../../long_paper.md#a-isCovolOneLattice_ratVectors)), so the integral is a mean. The zero term is invariant under translation along the isotropic directions: (ϱ(𝔨(b))φ)⁰ = φ⁰ ([Theorem 2.1.2.A12](../../../../../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic)).

An adapted splitting with p = l + 1 planes factors in two stages ([Theorem 4.2.1.1.1.1.1.1.A11](../../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage)). First comes an adapted splitting of W′ over W₁ := W ⊕ ℍ^l with one plane. Then comes the tautological adapted splitting of W₁ over W. The composite has the same isotropic frame (reindexed) and the same embedding ι.

**2. The theorem**

**Theorem 4.3.2.2.1.1.2.** We work in the setting of the precise statement:
- V has dimension n and is positive definite at every infinite place, and W′ = ι(W) ⊕ ℍ^p is adapted, with r = dim W, m = r + 2p, and n > 2r + 2p + 3;
- each of W, V, and W′ has a chosen adelic frame whose Gram matrix is the identity at every finite place and the same diagonal sign matrix at every infinite place;
- a is a character of 𝔸_E^1/E^1, and S is a set of finite places;
- w is split, w̄ ∈ S, and a^{bc} is unramified at w̄;
- Y is automorphic on U(V)(𝔸), spherical at w, with H_w(X)Y = 0 for some X with |X| = q^{(r+2−2n)/2}.

If the descents of Y to U(W) with character a vanish at S, then the descents of Y to U(W′) with character aυ_1^p vanish at S.

**3. Proof**

**Step 1. Induction on p, and the case p = 0**

We prove the theorem by induction on p, simultaneously for all W′ and all adapted splittings of W′ over W. The data a, S, w, Y, X and the hypothesis on the descents to U(W) are fixed. The bound n > 2r+2p+3 for p implies the same bound for every smaller p.

*Case p = 0.* There are no planes, ι identifies W with W′, and the character is a. The zero term along an empty frame is computed by evaluating at the zero vector. By the theta realization, θ(φ⁰) = φ⁰(0) is the mean over the quotient of b ↦ φ(𝔨(b)) = θ(ϱ(𝔨(b))φ). For p = 0 the quotient is a single point and 𝔨(b) = 0, so the mean is the single value: θ(φ⁰) = θ(φ). Therefore, for f the vacuum at S and every g,
  Θ_a(f;Y)(g) = ∫_{[U(V)]} θ((ω_a(g,h)f)⁰) Y(h) dh = 0
by [Proposition 4.3.2.2.1.1.2.A1](../../../../../../../../../long_paper.md#a-DescentsVanish-integral_sourceTerm_eq_zero) with p = 0. The hypothesis of [Proposition 4.3.2.2.1.1.2.A1](../../../../../../../../../long_paper.md#a-DescentsVanish-integral_sourceTerm_eq_zero) is exactly the vanishing of the descents to U(W).

*Inductive step, p = l + 1 ≥ 1.* By [Theorem 4.2.1.1.1.1.1.1.A11](../../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage), choose an adapted one-plane splitting of W′ over W₁ = W ⊕ ℍ^l, with new isotropic vector k and dual vector k̃, whose composite with the tautological splitting of W₁ over W has the same frame and the same embedding. The direct sum adelic frame on W₁ has the Gram matrix specified in 1.2. The tautological splitting is adapted and 2r + 2l + 3 < n. The induction hypothesis therefore gives:

(IH) the descents of Y to U(W₁) with character aυ_1^l vanish at S.

Put χ := aυ_1^{l+1}. We must show Θ_χ(f;Y) ≡ 0 for every f ∈ 𝒮(W′,V) that is the vacuum at S.

**Step 2. Reduction to Fock–vacuum data, and the Hecke argument**

**(a) Reduction.** Fix g. The map φ ↦ Θ_χ(φ;Y)(g) is a bounded linear functional ([Theorem 4.3.2.2.1.1.1.A8](../../../../../../../../../long_paper.md#a-ThetaKernel-exists_clm_lift)). By the density of Fock–vacuum data ([Theorem 4.2.1.1.1.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-ext_integrated)), it suffices to show that it vanishes on the data
  f = v_P ⊗ ϱ_f(y)φ_f,
where:
- v_P is the polynomial vector of the Fock model at the infinite places attached to a polynomial P;
- φ_f is the finite vacuum;
- y ∈ Hom(W′,V)(𝔸_f) vanishes at every place of S ∪ S̄.

Such an f is again the vacuum at S, for three reasons:
- P_S acts only at the finite places ([Theorem 4.3.2.2.1.A11](../../../../../../../../../long_paper.md#a-Space-projOn_integrated));
- P_S commutes with ϱ_f(y), because y vanishes at S ([Theorem 4.3.2.2.1.A13](../../../../../../../../../long_paper.md#a-Space-projOn_ϱ));
- P_S fixes the vacuum ([Theorem 2.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-projOn_vacElem)).

Fix such an f for the rest of the proof, and put F := Θ_χ(f;Y), a function on U(W′)(𝔸). We show that F = 0.

**(b) Parameters.** Let e := n − m. The base change χ^{bc} = a^{bc}·(υ_1^{bc})^{l+1} is unramified at w̄, by the hypothesis on a and Theorems [4.3.2.2.1.1.2.A16](../../../../../../../../../long_paper.md#a-WeilData-charUnramifiedAt_upsilon) and [4.2.1.1.1.1.1.A23](../../../../../../../../../long_paper.md#a-WeilData-baseChange_upsilonU1). Put
  α := χ_m(w̄),  β := 1_n(w̄),  X′ := q^e α X / β.
The phase of β (a power of υ(ϖ_{w̄})) need not be trivial and is kept in X′. By 1.1, |α| = q^{m/2} and |β| = q^{n/2}. Recall |X| = q^{(r+2−2n)/2} and m = r + 2p.

(i) For 0 ≤ j ≤ e − 1:
  |q^j α X| = q^{j + m/2 + (r+2−2n)/2} ≤ q^{(n−m−1) + m/2 + r/2 + 1 − n} = q^{(r−m)/2} = q^{−p} < 1,
since p ≥ 1. Hence every factor 1 − q^jαX is nonzero.

(ii) For X′:
  |X′| = q^{e + m/2 − n/2}|X| = q^{(r−m−n+2)/2},
so
  q^{m+1}|X′| = q^{(m+r+4−n)/2} ≤ 1.
The last inequality is equivalent to n ≥ m + r + 4 = 2r + 2p + 4, which is the hypothesis n > 2r + 2p + 3.

**(c) Hecke transfer.** Let 𝓡(V) be the space of rapidly decreasing automorphic functions on U(V)(𝔸). Define Λ: 𝒮(W′,V) → Hom_ℂ(𝓡(V), C(U(W′)(𝔸))) by Λ(φ)(Y′) := Θ_χ(φ;Y′). Let the finite adelic groups act on the target as follows:
- π(g)Φ := R(g)∘Φ, for g ∈ U(W′)(𝔸_f);
- (ρ(h)Φ)(Y′) := Φ(R(h)^{−1}Y′), for h ∈ U(V)(𝔸_f), using that R(h)^{−1}Y′ is again automorphic ([Theorem 4.3.2.2.1.A7](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-comp_mul_right)).

By [Theorem 4.3.2.2.1.1.1.A9](../../../../../../../../../long_paper.md#a-ThetaKernel-lift_equivariant), Λ(ω_χ(g,h)φ) = π(g)ρ(h)Λ(φ). The datum f is the vacuum at w̄, because w̄ ∈ S gives P_{w̄}f = P_{w̄}P_S f = P_S f = f. The place w̄ is split, and χ^{bc} and the trivial character are unramified at w̄. [Theorem 4.3.2.2.1.1.2.A3](../../../../../../../../../long_paper.md#a-hecke_transfer_of_equivariant), applied at w̄ with U = W′ (dimension m) and T = V (dimension n = m + e), shows that Λf is spherical at w̄ for π and ρ, and that
  H^ρ_{w̄}(X)Λf = ∏_{0≤j<e}(1 − q^jαX) · H^π_w(X′)Λf.
The maximal compact subgroup of the unitary group at w̄ is the same as at w: both are the maximal compact subgroup of the local unitary group at the place v of F below w. So Λf is spherical at w for both actions.

**(d) The adjoint and the conclusion.** Consider the complex bilinear pairing B(Y′, Φ) := Φ(Y′) on 𝓡(V) × Hom_ℂ(𝓡(V), C(U(W′)(𝔸))). It is invariant: B(R(h)Y′, ρ(h)Φ) = B(Y′,Φ). The vectors Y and Λf are both spherical at w. By [Theorem 4.3.2.2.1.1.2.A4](../../../../../../../../../long_paper.md#a-heckePolyOp_adjoint), then [Theorem 4.3.2.2.1.1.2.A3](../../../../../../../../../long_paper.md#a-hecke_transfer_of_equivariant), then [Theorem 4.3.2.2.1.1.A10](../../../../../../../../../long_paper.md#a-map_heckePolyOp):
  0 = Λf(H_w(X)Y) = B(H_w(X)Y, Λf) = B(Y, H^ρ_{w̄}(X)Λf) = ∏_{0≤j<e}(1 − q^jαX)·(H^π_w(X′)Λf)(Y) = ∏_{0≤j<e}(1 − q^jαX)·H_w(X′)F.
The last equality uses that evaluation at Y commutes with right translations on U(W′) ([Theorem 4.3.2.2.1.1.A10](../../../../../../../../../long_paper.md#a-map_heckePolyOp)). By (i) the product is a nonzero scalar, so H_w(X′)F = 0. Also F is spherical at w, because Λf is spherical for π at w.

By [Proposition 4.3.2.2.1.1.2.A2](../../../../../../../../../long_paper.md#a-eq_zero_of_heckePolyOp_eq_zero) (with d = m) and (ii), F = 0 as soon as F is bounded. It remains to prove that F is bounded.

**Step 3. Constant term and remainder along the new line**

Apply 1.5 to the one-plane splitting of W′ over W₁ with isotropic vector k. The isotropic directions along k are the maps x ↦ u⟨k,x⟩ with u ∈ V(𝔸), which are the maps W′ → V vanishing on k^⊥. We write them 𝔨(b) with b ∈ 𝔸_E^n, and write φ ↦ φ⁰ ∈ 𝒮(W₁,V) for the zero term. Define the *remainder functional*
  ℓ(φ) := θ(φ) − θ(φ⁰),
which is a continuous linear functional on 𝒮(W′,V).

**(3.1)** *If B ≥ 0 and |θ(φ) − θ(ϱ(𝔨(b))φ)| ≤ B for all b, then |ℓ(φ)| ≤ B.*

Proof. Evaluate the zero term at the zero vector. In the theta realization, θ(φ⁰) = φ⁰(0) is the mean over 𝔸_E^n/E^n of b ↦ φ(𝔨(b)) = θ(ϱ(𝔨(b))φ). This function is continuous and periodic under E^n ([Theorem 2.1.2.A16](../../../../../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_along_k)), so it is integrable on the compact quotient of total mass one ([Theorem 2.1.2.A19](../../../../../../../../../long_paper.md#a-isCovolOneLattice_ratVectors)). The mean of the constant θ(φ) is θ(φ) itself ([Theorem 2.1.2.A18](../../../../../../../../../long_paper.md#a-quotMean_const)). Subtracting gives
  ℓ(φ) = ∫_{𝔸_E^n/E^n} (θ(φ) − θ(ϱ(𝔨(b))φ)) db,
which is bounded in absolute value by B ([Theorem 4.3.2.2.1.1.2.A15](../../../../../../../../../long_paper.md#a-norm_quotMean_le)). ∎

**(3.2)** *Two invariance properties of ℓ.*
- Since (ϱ(𝔨(b))φ)⁰ = φ⁰ ([Theorem 2.1.2.A12](../../../../../../../../../long_paper.md#a-Space-Splitting-zeroTerm_rho_kAdelic)), we have ℓ(φ) − ℓ(ϱ(𝔨(b))φ) = θ(φ) − θ(ϱ(𝔨(b))φ).
- If 𝔨(b) is rational, then also θ(ϱ(𝔨(b))φ) = θ(φ), and hence ℓ(ϱ(𝔨(b))φ) = ℓ(φ).

**Step 4. F is bounded**

**Coordinates.** Write x_{W′} and x_V for the adelic frames and ε_{W′} for the standard form of W′. Put L := (x_{W′}^{−1}k)* ε_{W′}, a row vector. The frame identity x_{W′}* J_{W′} x_{W′} = ε_{W′} gives k* J_{W′} x_{W′} = L. In standard coordinates, the isotropic directions along k are the matrices U^{−1}bL with b ∈ 𝔸_E^n, where U is the (invertible) dual-frame matrix of V. We take 𝔨(b) := U^{−1}bL.

**Constants.**
- C and A are the constants of [Theorem 4.3.2.2.1.1.2.A7](../../../../../../../../../long_paper.md#a-ThetaKernel-moderate_growth) for the pair (W′,V) with character χ.
- c is the constant of [Theorem 4.3.2.2.1.1.2.A9](../../../../../../../../../long_paper.md#a-Space-exists_short_basis_matrix) for V.
- f₀ := ϱ_f(y)φ_f lies in the finite part ([Theorem 2.2.1.A20](../../../../../../../../../long_paper.md#a-Space-vacElem_mem_finitePart) and stability of the finite part under finite Heisenberg translations).
- C₁ is the constant of [Theorem 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le) for f₀, with N = 0, the exponent A, Y₀ = 2C and Z = c.
- M₀ := C₁·mom_A(v_P), which is finite by [Theorem 4.2.1.1.A1](../../../../../../../../../long_paper.md#a-weightedNorm_polyVector_ne_top).
- ‖Y‖_∞ < ∞ by Theorems [4.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) and [4.3.2.2.1.1.2.A14](../../../../../../../../../long_paper.md#a-Space-IsRapid-bounded).

**Choice of a rational element.** Let g ∈ U(W′)(𝔸).
- If ht(g) > 2, [Theorem 4.3.2.2.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-exists_short_isotropic) gives a nonzero isotropic ξ ∈ L_g of length ≤ 2/ht(g). The column vectors ξ and k are nonzero, hence left invertible ([Theorem 4.2.1.1.1.1.1.2.A2](../../../../../../../../../long_paper.md#a-HasLeftInv-of_ne_zero)), and ξ\*J_{W′}ξ = 0 = k\*J_{W′}k. By Witt's theorem ([Theorem 4.3.2.2.1.1.2.A10](../../../../../../../../../long_paper.md#a-Space-witt)) there is a rational γ ∈ U(J_{W′}) with γξ = k.
- If ht(g) ≤ 2, put γ = 1.

In both cases put g₁ := γ_A g, where γ_A = x_{W′}^{−1}γx_{W′}.

**(4.1)** *If ht(g) > 2, then k ∈ L_{g₁} and k has length ≤ 2/ht(g) at g₁.* The coordinate vector of k at g₁ is
  (x_{W′}γ_A g)^{−1}k = (γ x_{W′} g)^{−1}γξ = (x_{W′}g)^{−1}ξ,
which is the coordinate vector of ξ at g. Equality of the finite coordinates transfers lattice membership, and equality of the infinite coordinates transfers the length bound.

**(4.2)** *For all g and h: |ℓ(ω_χ(g₁,h)f)| ≤ M₀.*

Fix g and h, and set L_{g,h} := ℓ∘ω_χ(g₁,h), ρ := ht(h) and H := ht(g). Since V is positive definite at every infinite place, ρ = 1 by 1.2; in particular ρ ≥ 1. Also H > 0. We check the hypotheses of [Theorem 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le).

*Norm bound.* Let φ ∈ 𝒮 and b ∈ 𝔸_E^n. By [Theorem 4.2.1.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-varrho_pairWeil), ϱ(𝔨(b))ω_χ(g₁,h)φ = ω_χ(g₁,h)ϱ(y′)φ for a suitable adelic y′. By [Theorem 4.3.2.2.1.A15](../../../../../../../../../long_paper.md#a-ThetaKernel-theta_rat_mul), θ(ω_χ(g₁,h)ψ) = θ(ω_χ(g,h)ψ). By [Theorem 4.3.2.2.1.1.2.A7](../../../../../../../../../long_paper.md#a-ThetaKernel-moderate_growth), |θ(ω_χ(g,h)ψ)| ≤ C‖ψ‖(ht(g)ht(h))^A. Since ‖ϱ(y′)φ‖ = ‖φ‖, we obtain
  |θ(ω_χ(g₁,h)φ) − θ(ϱ(𝔨(b))ω_χ(g₁,h)φ)| ≤ 2C‖φ‖(ρH)^A.
By (3.1), |L_{g,h}φ| ≤ 2C‖φ‖(ρH)^A.

The remaining hypotheses are needed only when H > 2.

*Lattice vectors.* On the V side, take the rational invertible matrix d of [Theorem 4.3.2.2.1.1.2.A9](../../../../../../../../../long_paper.md#a-Space-exists_short_basis_matrix). Its columns lie in L_h and have length ≤ c·ht(h) = c. On the W′ side, take the single vector k at g₁. It is isotropic and has length ≤ 2/H by (4.1). The product of the two radii is c·(2/H) = Z·ρ·(2/H).

*Invariance under rational maps.* For rational z ∈ E^n, the rational map x ↦ z⟨k,x⟩, that is z k* J_{W′}, vanishes on k^⊥. Its standard-coordinate matrix is x_V^{−1} z k* J_{W′} x_{W′} = x_V^{−1}zL = 𝔨(Ux_V^{−1}z). It is therefore a rational isotropic direction, and ℓ is invariant under translation by it, by (3.2).

*Difference bound.* Let φ ∈ 𝒮 and B ≥ 0 satisfy |L_{g,h}(φ − ϱ(d′zc′\*ε_{W′})φ)| ≤ B for every adelic z, where d′ = h^{−1}x_V^{−1}d and c′ = g₁^{−1}x_{W′}^{−1}k. Unitarity of g₁ gives (g₁^{−1})\*ε_{W′} = ε_{W′}g₁, hence c′\*ε_{W′} = Lg₁, and the translations are h^{−1}x_V^{−1}dzLg₁.

Now let b ∈ 𝔸_E^n. By [Theorem 4.2.1.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-varrho_pairWeil),
  ϱ(𝔨(b))ω_χ(g₁,h) = ω_χ(g₁,h)ϱ(h^{−1}U^{−1}bLg₁),
and h^{−1}U^{−1}bLg₁ = h^{−1}x_V^{−1}dzLg₁ for z := d^{−1}x_VU^{−1}b. By (3.2),
  L_{g,h}(φ − ϱ(d′zc′\*ε_{W′})φ) = ℓ(ω_χ(g₁,h)φ) − ℓ(ϱ(𝔨(b))ω_χ(g₁,h)φ) = θ(ω_χ(g₁,h)φ) − θ(ϱ(𝔨(b))ω_χ(g₁,h)φ).
So the left side of (3.1) is ≤ B for every b, and (3.1) gives |L_{g,h}φ| ≤ B.

*Conclusion of (4.2).* We use [Theorem 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le) without auxiliary places. Its auxiliary function is then the indicator of the integral matrices at the empty set of places, which is a Schwartz–Bruhat function ([Theorem 4.2.1.1.1.1.1.A31](../../../../../../../../../long_paper.md#a-isSchwartzBruhat_boxIndicator)) whose named vector is trivial ([Theorem 4.2.1.1.1.1.1.A20](../../../../../../../../../long_paper.md#a-Space-name_boxIndicator)). The Fock vectors are built on the Gaussian vacuum at the infinite places ([Theorem 2.1.1.1.1.A18](../../../../../../../../../long_paper.md#a-isVacuum_realVac)). So the datum of [Theorem 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le) is v_P ⊗ f₀ = f. [Theorem 4.3.2.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-exists_norm_name_le) with N = 0 and ρ = 1 gives |L_{g,h}f| ≤ C₁·mom_A(v_P) = M₀. ∎

**(4.3) Integrability and splitting.** Fix g, and consider three functions of h.
- h ↦ ℓ(ω_χ(g₁,h)f)Y(h) is continuous, by [Theorem 2.1.2.A34](../../../../../../../../../long_paper.md#a-continuous_pairWeil) and the continuity of ℓ and Y. By (4.2) it is bounded by M₀‖Y‖_∞, so it is integrable for the finite measure on [U(V)] ([Theorem 2.1.2.A43](../../../../../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure)).
- h ↦ θ(ω_χ(g₁,h)f)Y(h) is integrable by [Theorem 4.3.2.2.1.A14](../../../../../../../../../long_paper.md#a-ThetaKernel-integrable_theta_mul).
- Hence their difference h ↦ θ((ω_χ(g₁,h)f)⁰)Y(h) is integrable as well.

By left invariance ([Theorem 4.3.2.2.1.1.2.A6](../../../../../../../../../long_paper.md#a-ThetaKernel-fixesLeft_lift)) and linearity,
  F(g) = F(g₁) = ∫_{[U(V)]} ℓ(ω_χ(g₁,h)f) Y(h) dh + ∫_{[U(V)]} θ((ω_χ(g₁,h)f)⁰) Y(h) dh.
The second integral vanishes by [Proposition 4.3.2.2.1.1.2.A1](../../../../../../../../../long_paper.md#a-DescentsVanish-integral_sourceTerm_eq_zero). We apply it to the one-plane splitting of W′ over W₁, with lower character aυ_1^l (so that aυ_1^l·υ_1 = χ), the hypothesis (IH), the datum f (the vacuum at S) and the point g₁. Therefore
  |F(g)| ≤ M₀ ‖Y‖_∞ vol([U(V)])
for all g, so F is bounded.

By Step 2, F = 0. This completes the inductive step and the proof. ∎

**Remarks**

1. The dimension hypothesis enters only through (ii), the injectivity of H_w(X′) on bounded functions.
2. The non-vanishing (i) of the transfer factors uses p ≥ 1. This is why the case p = 0 is handled by the tower identity alone, without the Hecke argument.
3. Because the height is identically 1 on the definite group U(V), the decay estimate is uniform in h.

*Source: unit U0.5.3.2.3.1.1.2, final verified paper of run TR2.*
