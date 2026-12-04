<!-- Theorem 4.3.2.2.1.1 (§4.3.2.2.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-3-1-1"></a>

###### 4.3.2.2.1.1. The tower of descents for false lifts

This section proves the following under the hypotheses of [Theorem 4.3.2.2.1.1](paper.md). Let Ξ ∈ 𝒜 be a form on the definite unitary group U(V), dim V = n. Suppose Ξ is a false lift: it is killed by the theta lift θ to U(W), by the reflection sums at the chosen places, and by one Hecke polynomial H_w(t_w) at a split place w. Then every conjugated matrix coefficient Y_u of Ξ has vanishing theta descents to U(ℍ^N ⊕ W), for all data that are the vacuum away from the level places, as soon as n > 2r + 2N + 3.

The argument has three stages.

1. <a id="l-5-3-2-2-1-1a"></a>**Claim 4.3.2.2.1.1a.** The identity θΞ = 0 is a statement about one distinguished archimedean Fock vector P_{v⁺}. We upgrade it to the vanishing of the descents of every Y_u with every polynomial archimedean vector. The distinguished vector is an edge ([Lemma 4.3.2.2.1.1.A1](../../../../../../../../long_paper.md#a-AuxPair-FitsParams-isEdge)), so by Li's reproducing property ([Theorem 4.3.2.2.1.1.A5](../../../../../../../../long_paper.md#a-IsHalfEdge-lift_isForm_and_eq_realConv)) the descent with any polynomial vector is a convolution of the distinguished descent. For u in the orbit of the highest vector v⁺, the coefficients Y_u are real translates of conj F_Ξ, and v⁺ is cyclic.
2. **Theorem 4.3.2.2.1.1.1 (base of the tower).** The reflection sums remove the finite auxiliary datum: all descents to U(W) vanish.
3. **Theorem 4.3.2.2.1.1.2.** The Hecke relation climbs the tower of hyperbolic planes.

The depth lies in Theorems [4.3.2.2.1.1.1](4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/paper.md) and [4.3.2.2.1.1.2](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/paper.md), which are proved separately (in the sections on the base of the tower and on adding hyperbolic planes). This section supplies the archimedean bridge from θΞ = 0 to the hypothesis of [Theorem 4.3.2.2.1.1.1](4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/paper.md), and checks the hypotheses of [Theorem 4.3.2.2.1.1.2](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/paper.md).

**1.1 Setting and notation**

**Fields, spaces and characters.** E is a CM field with totally real subfield F and a primitive 5040th root of unity, equipped with Weil data including the splitting Hecke character υ_E. Here 𝔸 denotes the adeles. V = I_n is the standard totally definite hermitian space of dimension n, and G_V = U(V). The auxiliary pair is fixed. It provides:
- a finite family M of chosen finite places and a finite family Q of twist places (all distinct and split over F, with no conjugate pair), with P = M ∪ Q the level places and P̄ their conjugates;
- a hermitian space W of dimension r with a chosen adelic frame whose Gram matrix is diag(s_1, …, s_r) at every real place and the identity at every finite place, where r₋ is the number of minus signs and G_W = U(W);
- an embedding of the basis of W into that of V, so r < n;
- column counts k^±;
- an automorphic character μ of U(1)(𝔸) with its prescribed weight and a tame part ψ = (ψ_v), trivial outside P. Here ψ_v is a multiplicative character of k_v^×, where k_v is the residue field at v.

We always assume W ≠ 0. Let υ be the splitting character of U(1)(𝔸) and υ_E the splitting Hecke character of E, so that υ(x/x̄) = υ_E(x)². Put a = υ^{r₋} and b = μυ^{⌊n/2⌋}. Then the base change x ↦ a(x/x̄) of a is υ_E^{2r₋}.

**Forms and coefficients.** The weight of forms on V is (κ, e), with κ_{τ,i} = k⁺(τ,i) + k⁻(τ,n−i) and determinant exponent e_τ = −Σ_{1≤i<n} k⁻(τ,i) at each infinite place τ. Let ρ be the corresponding irreducible representation of the compact group G_V(F⊗ℝ) = ∏_τ U(n) on V_κ, with its invariant Gram pairing ⟨·,·⟩, conjugate-linear in the first variable. Let l' be twice the Harish-Chandra parameter of (κ, e) ([Lemma 4.3.2.2.1.1.A2](../../../../../../../../long_paper.md#a-AuxPair-isHCParam_paramV)), and v⁺ ∈ V_κ the highest vector attached to l'. Let 𝒜 be the space of algebraic modular forms Ξ: G_V(𝔸_f) → V_κ of weight (κ, e) transforming under the pair’s level group by its prescribed character, the product over v ∈ Q of ψ_v^{-1} evaluated on the determinant of the r-by-r block indexed by the embedded basis of W in the reduction at v. Its level group is K ⊂ K₀, where K₀ is the standard maximal compact subgroup.

For a linear functional L on V_κ and an algebraic form φ, put
  c_L(φ)(h) = L(ρ(h_∞)^{-1} φ(h_f)),  h ∈ G_V(𝔸),
and F_φ = c_{⟨v⁺,·⟩}(φ). For Ξ ∈ 𝒜 and u ∈ V_κ put
  Y_u = conj c_{⟨u,·⟩}(Ξ).
Since ⟨u,·⟩ is conjugate-linear in u, the map u ↦ Y_u is ℂ-linear. Each Y_u is continuous, left G_V(F)-invariant and rapidly decreasing ([Lemma 4.3.2.2.1.A1](../../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff) and [Theorem 4.2.1.1.2.A5](../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions)).

**Weil representation and descents.** For a hermitian space W' and characters a', b' of U(1)(𝔸), ω_{a',b'} is the Weil representation of G_{W'}(𝔸) × G_V(𝔸) on Schwartz data on Hom(W',V)(𝔸):
  ω_{a',b'}(g,h) = a'(det h) b'(det g)^{-1} ω(x ↦ h x g^{-1}).
θ(f) is the associated theta function. For an automorphic function Y on G_V the descent is
  𝓛^{W'}_{a',b'}(f, Y)(g) = ∫_{G_V(F)\G_V(𝔸)} θ(ω_{a',b'}(g,h) f) Y(h) dh,  g ∈ G_{W'}(𝔸).
For a vector v of the Fock model at the infinite places and a finite datum f, we write v ⊗ f for the datum whose archimedean component is the Schwartz function of v and whose finite component is f. The Schwartz function of v is a polynomial times the Gaussian vacuum ([Theorem 2.1.1.1.1.A18](../../../../../../../../long_paper.md#a-isVacuum_realVac)). For a polynomial P in the Fock variables, v_P is its Fock vector. At real points, ω_{a',b'} acts on v ⊗ f through the real Weil representation Ω of the pair on the first factor ([Theorem 4.3.2.2.1.1.A11](../../../../../../../../long_paper.md#a-pairWeil_integrated)).

**The theta lift of the pair.** For ξ ∈ V_κ let P_ξ be the harmonic polynomial of the pair; it is linear in ξ. Let Υ be the auxiliary finite datum of the pair, which is the vacuum outside P ∪ P̄. The theta lift θ: 𝒜 → functions on G_W(𝔸) is
  θΞ(g) = Σ_K [h ↦ Λ_{g,h}(Ξ(h))],  Λ_{g,h}(ξ) = conj θ(ω_{a,b}(g,h)(v_{P_{ξ̄}} ⊗ Υ)).
Here Σ_K is the normalized class sum over G_V(F)\G_V(𝔸_f)/K. For right K-invariant functions it equals the integral over G_V(F)\G_V(𝔸_f) with vol(K₀) = 1.

**All descents vanish.** For W', a', a set S of finite places and Y, write D(W', a', S, Y) for the statement: 𝓛^{W'}_{a',1}(f, Y) = 0 for every datum f that is the vacuum at all places of S ∪ S̄. Throughout,
  S = {v finite : v ∉ P and v̄ ∉ P},
which is closed under conjugation.

**Hecke data at w.** For a finite place w of E split over F, H_w(X) = Σ_{i=0}^{n} (−X)^i q_w^{i(i−1)/2} T_{w,i}, where T_{w,i} are the standard Hecke operators at w. The test value is
  t_w = (χ(ϖ_w) q_w^{r/2} q_w^{n−r−1})^{-1},  χ(x) = a(x/x̄) υ_E(x)^{-r} = υ_E(x)^{2r₋−r}.
Here the splitting Hecke character υ_E is evaluated at the chosen uniformizer ϖ_w. Explicitly,
  t_w = q_w^{1−n+r/2} υ_E(ϖ_w)^{r−2r₋}.

**Reflection sums.** For a character χ of k^× and a row vector λ ∈ k^r,
  R_χ(λ) = Σ χ(det h)^{-1} h ∈ ℂ[GL_r(k)],
where the sum runs over the invertible h of the form h = 1 + uλ, u a column vector. Thus a reflection is weighted by the inverse of χ on its determinant. Let π be the representation of ∏_{j∈M} GL_r(k_j) on 𝒜 in which s acts by ∏_j ψ_j(det s_j) times right translation by diag(s,1).

We use two results proved elsewhere.

**Theorem 4.3.2.2.1.1.1 (base of the tower).** Let y ∈ 𝒜 and let L be a linear functional on V_κ. Assume:
- ψ_v ≠ 1 for each v ∈ Q;
- π(⊗_j R_{ψ_j}(λ_j)) y = 0 for every family (λ_j)_{j∈M} of row vectors and every j with λ_j ≠ 0;
- 𝓛^{W}_{a,1}(v_P ⊗ Υ, conj c_L(y)) = 0 for every polynomial P.
Then D(W, a, S, conj c_L(y)).

**Theorem 4.3.2.2.1.1.2 (adding hyperbolic planes).** Let W' = ℍ^p ⊕ W with its tautological splitting, V definite of dimension n > 2r + 2p + 3, and a' a character of U(1)(𝔸). Let w be a finite place split over F with w̄ ∈ S, such that the base change of a' is unramified at w̄. Let Y be automorphic on G_V and right invariant under the standard maximal compact subgroup at w. Suppose H_w(X)Y = 0 for some X with |X| = (q_w^{r/2} q_w^{n−r−1})^{-1}. Then D(W, a', S, Y) implies D(W', a'υ^p, S, Y).

**Theorem 4.3.2.2.1.1.** Let W ≠ 0, let l be a parameter of W that fits the pair, let N be a finite set with |N| = p, and let Ξ ∈ 𝒜. Assume:
(i) ψ_v ≠ 1 for every v ∈ Q;
(ii) π(⊗_j R_{ψ_j}(λ_j)) Ξ = 0 for every family (λ_j)_{j∈M} of row vectors λ_j ∈ k_j^r and every j with λ_j ≠ 0;
(iii) θΞ = 0;
(iv) w is split over F, w ∉ P, w̄ ∉ P, and H_w(t_w)Ξ = 0;
(v) 2r + 2p + 3 < n.
Then D(ℍ^N ⊕ W, aυ^p, S, Y_u) holds for every u ∈ V_κ.

**1.2 From θΞ = 0 to all polynomial data**

**Claim 4.3.2.2.1.1a.** Assume W ≠ 0, that l fits the pair, and θΞ = 0. Then for every polynomial P in the Fock variables and every u ∈ V_κ,
  𝓛^{W}_{a,1}(v_P ⊗ Υ, Y_u) = 0.

*Proof.*

(a) **The distinguished descent vanishes.** By [Lemma 4.3.2.2.1.1.A3](../../../../../../../../long_paper.md#a-AuxPair-theta_eq_smul_star_lift_swap),
  θΞ = dim ρ · [K₀:K] · conj 𝓛^{W}_{a,b}(v_{P_{v⁺}} ⊗ Υ, conj F_Ξ).
The constant is non-zero: dim ρ ≥ 1, and [K₀:K] is finite and non-zero ([Theorem 2.1.1.A19](../../../../../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel)). Hence (iii) gives
  𝓛^{W}_{a,b}(v_{P_{v⁺}} ⊗ Υ, conj F_Ξ) = 0.  (1)

(b) **Type of conj F_Ξ.** By [Lemma 4.3.2.2.1.1.A2](../../../../../../../../long_paper.md#a-AuxPair-isHCParam_paramV), l' is twice a Harish-Chandra parameter of (κ, e). So by [Theorem 4.3.2.2.1.1.A8](../../../../../../../../long_paper.md#a-Space-isForm_ofAlgForm), F_Ξ is a form of type e_{l'}, where e_{l'} is the type kernel of the discrete series of parameter l' on the definite group. By [Theorem 2.1.A6](../../../../../../../../long_paper.md#a-Space-IsForm-conj), conj F_Ξ is a form of the conjugate type conj e_{l'}.

(c) **Coefficients along the orbit of v⁺ are translates.** Let x ∈ G_V(F⊗ℝ). By the invariance of the Gram pairing ([Theorem 4.3.2.2.1.A20](../../../../../../../../long_paper.md#a-gramForm_conjWeylRep)), for h ∈ G_V(𝔸),
  ⟨ρ(x)v⁺, ρ(h_∞)^{-1}Ξ(h_f)⟩ = ⟨v⁺, ρ(x)^{-1}ρ(h_∞)^{-1}Ξ(h_f)⟩ = ⟨v⁺, ρ(h_∞x)^{-1}Ξ(h_f)⟩ = F_Ξ(hx).
Conjugating,
  Y_{ρ(x)v⁺} = R(x) conj F_Ξ,  (2)
where R denotes right translation.

(d) **Moving the translation into the datum.** Fix a polynomial P and x ∈ G_V(F⊗ℝ). The descent is equivariant ([Theorem 4.2.1.A28](../../../../../../../../long_paper.md#a-ThetaKernel-lift_omega_left)): translating the datum by ω_{a,b}(x^{-1}) on the G_V-side equals right-translating the function by x. Hence
  𝓛^{W}_{a,b}(v_P ⊗ Υ, R(x) conj F_Ξ) = 𝓛^{W}_{a,b}(ω_{a,b}(1, x^{-1})(v_P ⊗ Υ), conj F_Ξ).
By [Theorem 4.3.2.2.1.1.A11](../../../../../../../../long_paper.md#a-pairWeil_integrated), ω_{a,b}(1, x^{-1})(v_P ⊗ Υ) = (Ω(1, x^{-1}) v_P) ⊗ Υ. We apply [Theorem 4.2.1.1.1.1.1.2.A10](../../../../../../../../long_paper.md#a-realPairWeil_polyVector) to the pair (1, x^{-1}). Every element of G_V(F⊗ℝ) is block diagonal for the single sign block of the definite space, and the identity of G_W(F⊗ℝ) is block diagonal for the signs of W in the archimedean coordinates of the chosen adelic frame. So [Theorem 4.2.1.1.1.1.1.2.A10](../../../../../../../../long_paper.md#a-realPairWeil_polyVector) shows that Ω(1, x^{-1}) v_P is a scalar multiple of v_{P'} for a polynomial P' obtained from P by a linear substitution of the variables. In particular v := Ω(1, x^{-1}) v_P is again a polynomial Fock vector.

(e) **Reproducing property.** By [Lemma 4.3.2.2.1.1.A1](../../../../../../../../long_paper.md#a-AuxPair-FitsParams-isEdge), P_{v⁺} is an edge from e_l to e_{l'}. In particular, for the real Weil representation with the two groups exchanged, P_{v⁺} is a half-edge from conj e_{l'} to conj e_l. We apply [Theorem 4.3.2.2.1.1.A5](../../../../../../../../long_paper.md#a-IsHalfEdge-lift_isForm_and_eq_realConv) to this half-edge, the polynomial vector v of (d), the kernel of the pair with characters (a, b) viewed as a kernel from G_V to G_W, and the form conj F_Ξ of type conj e_{l'} from (b). The kernel satisfies the compatibility with Ω required in [Theorem 4.3.2.2.1.1.A5](../../../../../../../../long_paper.md#a-IsHalfEdge-lift_isForm_and_eq_realConv) by [Theorem 4.3.2.2.1.1.A11](../../../../../../../../long_paper.md#a-pairWeil_integrated). [Theorem 4.3.2.2.1.1.A5](../../../../../../../../long_paper.md#a-IsHalfEdge-lift_isForm_and_eq_realConv) gives a compactly supported continuous function α on G_W(F⊗ℝ) with
  𝓛^{W}_{a,b}(v ⊗ Υ, conj F_Ξ) = R(α) 𝓛^{W}_{a,b}(v_{P_{v⁺}} ⊗ Υ, conj F_Ξ),
and the right side is R(α)0 = 0 by (1). Only this convolution identity of [Theorem 4.3.2.2.1.1.A5](../../../../../../../../long_paper.md#a-IsHalfEdge-lift_isForm_and_eq_realConv) is used. Its other clause concerns the distinguished descent itself, under the assumption that it has a level, and plays no role here. Combining with (c) and (d):
  𝓛^{W}_{a,b}(v_P ⊗ Υ, Y_{ρ(x)v⁺}) = 0  for every polynomial P and every x ∈ G_V(F⊗ℝ).  (3)

(f) **From the characters (a, b) to (a, 1).** By definition, ω_{a,1}(g,h) = a(det h) ω(x ↦ hxg^{-1}) = b(det g) ω_{a,b}(g,h). In the descent the target point g is fixed while h runs over G_V(F)\G_V(𝔸), so
  𝓛^{W}_{a,1}(f, Y)(g) = b(det g) · 𝓛^{W}_{a,b}(f, Y)(g)
for every datum f, every automorphic Y and every g ∈ G_W(𝔸). Hence (3) gives
  𝓛^{W}_{a,1}(v_P ⊗ Υ, Y_{ρ(x)v⁺}) = 0  for every polynomial P and every x ∈ G_V(F⊗ℝ).  (4)

(g) **Cyclicity.** Fix P and g ∈ G_W(𝔸), and let Φ(u) = 𝓛^{W}_{a,1}(v_P ⊗ Υ, Y_u)(g) for u ∈ V_κ. Each Y_u is rapidly decreasing on the compact quotient ([Lemma 4.3.2.2.1.A1](../../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff) and [Theorem 4.2.1.1.2.A5](../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions)), so the integral converges. Since u ↦ Y_u is linear, Φ is a linear functional on V_κ. By (4) it vanishes on every ρ(x)v⁺, x ∈ G_V(F⊗ℝ). Each l'_τ is injective ([Lemma 4.3.2.2.1.1.A2](../../../../../../../../long_paper.md#a-AuxPair-isHCParam_paramV)), so v⁺ generates V_κ ([Theorem 4.3.2.2.1.1.A9](../../../../../../../../long_paper.md#a-highestVector_cyclic)), and therefore Φ = 0. As P and g were arbitrary, the proposition follows. ∎

**1.3 Proof of [Theorem 4.3.2.2.1.1](paper.md)**

Fix u ∈ V_κ.

**Step 1 (base of the tower).** Apply [Theorem 4.3.2.2.1.1.1](4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/paper.md) to y = Ξ and L = ⟨u,·⟩, so that conj c_L(y) = Y_u. Its first two hypotheses are (i) and (ii), and its third is [Claim 4.3.2.2.1.1a](#l-5-3-2-2-1-1a) (which uses (iii), W ≠ 0 and the fit of l). Hence
  D(W, a, S, Y_u).

**Step 2 (the tower of hyperbolic planes).** Apply [Theorem 4.3.2.2.1.1.2](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/paper.md) with W' = ℍ^N ⊕ W, p = |N|, a' = a, Y = Y_u, the place w of (iv) and X = conj t_w. We check its hypotheses.

- **Automorphy.** Y_u is automorphic by [Lemma 4.3.2.2.1.A1](../../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff).
- **w̄ ∈ S.** This holds because w ∉ P and w̄ ∉ P.
- **The base change of a is unramified at w̄.** By [Theorem 4.2.1.A29](../../../../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow), a = υ^{r₋} has a weight and trivial tame part. A character of U(1)(𝔸) with a weight whose tame part is trivial at w and w̄ has base change unramified at w (the unramifiedness criterion proved earlier). Apply it at w̄.
- **Sphericity at w.** Since w ∉ P and w̄ ∉ P, Ξ is right invariant under the standard maximal compact subgroup K_w ([Theorem 4.3.2.2.1.1.A6](../../../../../../../../long_paper.md#a-LevelPlaces-LevelForm-mem_sphericalAt)). By [Theorem 4.3.2.2.1.1.A7](../../../../../../../../long_paper.md#a-Space-algFormCoeff_algFormRep), for k ∈ K_w,
  Y_u(hk) = conj c_{⟨u,·⟩}(π(k)Ξ)(h) = conj c_{⟨u,·⟩}(Ξ)(h) = Y_u(h).
- **The size of X.** By [Theorem 4.3.2.2.1.1.A4](../../../../../../../../long_paper.md#a-HeckeChar-norm_atUnif), |χ(ϖ_w)| = 1. As used, [Theorem 4.3.2.2.1.1.A4](../../../../../../../../long_paper.md#a-HeckeChar-norm_atUnif) asserts this at every finite place for the chosen uniformizer; that the base change of a is unramified at w̄ was supplied separately above. Hence
  |X| = |t_w| = (q_w^{r/2} q_w^{n−r−1})^{-1}.
- **The Hecke relation.** Let 𝓒: φ ↦ conj c_{⟨u,·⟩}(φ), from algebraic forms of weight (κ, e) to functions on G_V(𝔸). It is conjugate-linear. By [Theorem 4.3.2.2.1.1.A7](../../../../../../../../long_paper.md#a-Space-algFormCoeff_algFormRep) it intertwines right translation by every element of G_V(𝔸_f) supported at w. [Theorem 4.3.2.2.1.1.A10](../../../../../../../../long_paper.md#a-map_heckePolyOp), applied to the semilinear map 𝓒 with complex conjugation as the scalar homomorphism, gives
  𝓒(H_w(t_w)Ξ) = H_w(conj t_w) 𝓒(Ξ) = H_w(X) Y_u.
The Hecke polynomial on 𝒜 is the restriction of the one on all algebraic forms of weight (κ, e). So (iv) gives H_w(t_w)Ξ = 0 in the ambient space, and hence H_w(X)Y_u = 0.
- **The dimension bound.** This is (v).

[Theorem 4.3.2.2.1.1.2](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/paper.md) now turns D(W, a, S, Y_u) from Step 1 into D(ℍ^N ⊕ W, aυ^p, S, Y_u). ∎

**Remark.<a id="l-5-3-2-2-1-1b"></a>** Claim 4.3.2.2.1.1b.2 is the only place where the archimedean theory enters. Hypothesis (iii) says that one specific descent (1) vanishes. That a single vanishing controls all polynomial data and all matrix coefficients comes from two facts: real translation keeps polynomial Fock vectors polynomial ([Theorem 4.2.1.1.1.1.1.2.A10](../../../../../../../../long_paper.md#a-realPairWeil_polyVector)), and the reproducing property ([Theorem 4.3.2.2.1.1.A5](../../../../../../../../long_paper.md#a-IsHalfEdge-lift_isForm_and_eq_realConv)) turns every polynomial-datum descent into a convolution of the distinguished one.

*Sub-results:* [Theorem 4.3.2.2.1.1.1](4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary/paper.md), [Theorem 4.3.2.2.1.1.2](4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes/paper.md).

*Source: unit U0.5.3.2.3.1.1, final verified paper of run TR3.*
