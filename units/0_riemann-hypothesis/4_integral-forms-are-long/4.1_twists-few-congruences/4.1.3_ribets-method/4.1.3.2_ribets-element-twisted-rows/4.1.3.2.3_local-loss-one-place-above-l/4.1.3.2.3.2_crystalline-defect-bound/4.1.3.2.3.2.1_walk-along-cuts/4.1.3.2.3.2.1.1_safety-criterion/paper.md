<!-- Theorem 4.1.3.2.3.2.1.1 (§4.1.3.2.3.2.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-2-1-1"></a>

###### 4.1.3.2.3.2.1.1. Safety criterion: if elements x, w over ℓ^{e₁}c and x' over ℓ^{e₂}c' of the …

Overview.
This section proves the safety criterion ([Theorem 4.1.3.2.3.2.1.1](paper.md)). The criterion is a sufficient condition for the cup product of a crystalline class c with ℓ^e times a crystalline class c′ to be a continuous coboundary in H²(Γ, ℚ̄_ℓ^×). The condition is stated in terms of finitely many safe pairings of lifts over the period ring W(C^♭).

The strategy is as follows. We lift c and c′ to elements x, w and x′ of the extension lattices tensored with W(C^♭). The cup product cocycle, multiplied by ℓ^{e₁+e₂+e₃}, is then, up to a safe error, the coboundary of an explicit cochain g ↦ D_g with values in M = W(C^♭) ⊗ ℤ/ℓ^m(1) (identity (4.4)). An auxiliary element y, a solution of an Artin–Schreier–Witt equation, is built into D_g so that φD_g − D_g is safe as well (identity (4.3)). Artin–Schreier–Witt theory over the tilt ([Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec)) then lets us replace each D_g by a constant κ(g) ∈ ℤ/ℓ^m(1) modulo the small part 𝒮. Since 𝒮 meets ℤ/ℓ^m(1) only in 0, we obtain an exact identity in ℤ/ℓ^m(1) on the open subgroup Γ′. Restriction–corestriction, with [Γ:Γ′] prime to ℓ, transports the conclusion to Γ.

The depth lies in the choice of D_g. It must simultaneously be a primitive of the cup product modulo 𝒮 and be φ-invariant modulo 𝒮. The four safety hypotheses are exactly the four error terms that appear in these two requirements.

§1. Setting and notation

1.1. Groups.
Let ℓ be a prime and G_{ℚ_ℓ} the absolute Galois group of ℚ_ℓ. Let Γ be a group with a homomorphism j: Γ → G_{ℚ_ℓ} onto an open subgroup. We say a property holds for h near 1 if it holds for every h ∈ Γ such that j(h) lies in some neighbourhood of 1 in G_{ℚ_ℓ}.

We fix a Kummer chart for Γ. By the definition of a Kummer chart, its subgroup Γ′ ⊂ Γ contains every element near 1. By [Theorem 4.1.3.2.3.2.1.1.A14](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-index_coprime), Γ′ has finite index prime to ℓ.

We use the direct product ℤ × Γ, set φ := (1, 1), and identify g ∈ Γ with (0, g). By [Theorem 4.1.3.2.3.2.1.1.A1](../../../../../../../../../../long_paper.md#a-Lift-FrobGroup-phi_mul_comm), φ is central in ℤ × Γ.

Let χ be the cyclotomic character. We write ℤ/ℓ^m(1) for ℤ_ℓ/ℓ^m with Γ acting through χ. Let ζ: ℤ/ℓ^m(1) → ℚ̄_ℓ^× be the fixed injective homomorphism onto the ℓ^m-th roots of unity; we write ℚ̄_ℓ^× multiplicatively. By [Theorem 4.1.3.2.3.2.1.1.A13](../../../../../../../../../../long_paper.md#a-map_cyclotomicGp_smul), ζ(χ(g)t) = j(g)·ζ(t). By [Theorem 4.1.3.2.3.2.1.1.A12](../../../../../../../../../../long_paper.md#a-nsmul_zmodPowToUnits), ζ(t)^{ℓ^m} = 1.

1.2. Lattices, cocycles, extensions.
Let O be the coefficient ring (finite over ℤ_ℓ). A crystalline cocycle a of a Γ-lattice T satisfies the cocycle identity a(gh) = a(g) + g·a(h) ([Theorem 4.1.3.2.2.A9](../../../../../../../../../../long_paper.md#a-crysCocycles-apply_mul)). In particular a(1) = 0. Every coboundary g ↦ gt − t is a crystalline cocycle ([Theorem 4.1.3.2.2.A6](../../../../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem)). If T is potentially crystalline, then for every crystalline cocycle a and every m one has a(g) ∈ ℓ^m T for all g near 1 ([Theorem 4.1.3.2.3.2.1.1.A2](../../../../../../../../../../long_paper.md#a-crysCocycles-eventually_eq_pow_smul)).

Let S = (Y, C, α) and S′ = (L, C′, α′) be two pairing sides. Here Y and L are potentially crystalline Γ-lattices over O, C and C′ are O-lattices, and α: C → Z¹_crys(Y), α′: C′ → Z¹_crys(L) are O-linear maps into the crystalline cocycles.

The extension lattice of S is Ỹ := Y ⊕ C with g(y, c₀) := (gy + α(c₀)(g), c₀). This is a representation by the cocycle identity. The second projection pr₂: Ỹ → C is equivariant when C carries the trivial action; the first projection pr₁: Ỹ → Y is not equivariant. The lattice L̃ = L ⊕ C′ is defined in the same way.

Let P be a pairing of Y and L modulo ℓ^m, consisting of an O-linear map ψ: Y ⊗_O L → O(1), a crystalline cocycle b with values in Hom_O(Y ⊗_O L, O(1)) satisfying g·ψ − ψ = ℓ^m b(g) for all g ∈ Γ, and a ℤ_ℓ-linear functional λ: O → ℤ_ℓ. Its O-balanced reduction ⟨·,·⟩: Y × L → ℤ/ℓ^m(1) sends (y, l) to λ(ψ(y ⊗ l)) modulo ℓ^m. By [Theorem 4.1.3.2.3.2.1.1.A4](../../../../../../../../../../long_paper.md#a-Lift-Pairing-modPairing_rho),
  ⟨gy, gl⟩ = χ(g)·⟨y, l⟩.

1.3. Coefficients and the small part.
Let O_{C^♭} be the tilt of the ring of integers of ℂ_ℓ, 𝔪^♭ its maximal ideal, and C^♭ its fraction field. Put A_inf = W(O_{C^♭}) ⊂ W(C^♭). The group G_{ℚ_ℓ} acts on C^♭ by ring automorphisms, hence on W(C^♭) by functoriality, commuting with the Witt Frobenius φ. Hence ℤ × Γ acts on W(C^♭) by
  (k, g)·a := φ^k(j(g)a).

For a ℤ_ℓ-representation T of Γ, put W_T := W(C^♭) ⊗_{ℤ_ℓ} T with
  (k, g)(a ⊗ t) := (k, g)a ⊗ gt.
This action is semilinear: n(bu) = (nb)(nu). In particular φ acts through the first factor only.

We have W_{Ỹ} = W_Y ⊕ W_C. Let π₁ := id ⊗ pr₁ and π₂ := id ⊗ pr₂; similarly for L̃. On W_C the group acts through W(C^♭) only, because C has the trivial action. For g ∈ Γ let
  A_g: W_C → W_Y,  A_g := id ⊗ (c₀ ↦ α(c₀)(g)).

Put M := W_{ℤ/ℓ^m(1)}. Let ⟨·,·⟩_W: W_Y × W_L → M be the W(C^♭)-bilinear extension, ⟨a⊗y, b⊗l⟩_W = ab ⊗ ⟨y, l⟩. By [Lemma 4.1.3.2.3.2.1.1.A5](../../../../../../../../../../long_paper.md#a-Lift-Pairing-smul_wittPairing) it is equivariant: n⟨u, v⟩_W = ⟨nu, nv⟩_W for every n ∈ ℤ × Γ.

Let W(𝔪^♭) ⊂ A_inf be the kernel of A_inf → W(O_{C^♭}/𝔪^♭), that is, the Witt vectors all of whose components lie in 𝔪^♭. The small part is
  𝒮 := W(𝔪^♭)·(1⊗1) ⊂ M.
It is the image of the ideal W(𝔪^♭) under the A_inf-linear map a ↦ a·(1⊗1). Hence 𝒮 is an A_inf-submodule of M. By [Theorem 4.1.3.2.3.2.1.1.A8](../../../../../../../../../../long_paper.md#a-Lift-smul_mem_smallPart), it is stable under Γ.

Remark 1.1. For m ≥ 1, 𝒮 is not a W(C^♭)-submodule of M. Indeed, let 0 ≠ t ∈ 𝔪^♭. The Teichmüller lift [t] lies in W(𝔪^♭), so [t]·(1⊗1) ∈ 𝒮. Moreover [t] is invertible in W(C^♭), with inverse [t^{−1}]. Closure under multiplication by [t^{−1}] would therefore give 1⊗1 ∈ 𝒮, that is, 1⊗k ∈ 𝒮 with k = 1 ≠ 0 in ℤ/ℓ^m. This contradicts [Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec)(iv). Accordingly, Steps 3–5 below use only three properties of 𝒮: it is an additive subgroup, it is therefore closed under integer multiples, and it is stable under Γ.

Safety. For e₃ ≥ 0, a pair (u, v) ∈ W_{Ỹ} × W_{L̃} is e₃-safe if ℓ^{e₃}⟨π₁u, π₁v⟩_W ∈ 𝒮.

1.4. Cohomology.
Fix a topology on Γ for which j is an open embedding. Then Γ is a topological group. By [Theorem 4.1.3.2.3.2.1.1.A10](../../../../../../../../../../long_paper.md#a-nearOne_eq_nhds_one), the sets of elements near 1 are exactly the neighbourhoods of 1 in Γ. When j is an open embedding, Γ, acting on ℚ̄_ℓ through j, is the absolute Galois group of the fixed field of j(Γ) ([Theorem 4.1.3.2.3.2.1.1.A9](../../../../../../../../../../long_paper.md#a-isLocalGalois_localFieldOf)), and G_{ℚ_ℓ} is a local Galois setting ([Theorem 4.1.3.2.3.1.A13](../../../../../../../../../../long_paper.md#a-isLocalGalois_padic)).

We give ℚ̄_ℓ^× the discrete topology, with Γ acting through j.
- A continuous 2-cocycle is a continuous f: Γ × Γ → ℚ̄_ℓ^× with g·f(h, k)·f(gh, k)^{−1}·f(g, hk)·f(g, h)^{−1} = 1.
- A continuous 2-coboundary is a cochain (g, h) ↦ g·β(h)·β(gh)^{−1}·β(g) with β: Γ → ℚ̄_ℓ^× continuous.
- H²(Γ, ℚ̄_ℓ^×) = Z²/B². For an open subgroup U, restriction H²(Γ) → H²(U) sends the class of f to the class of f|_{U×U}.

§2. Results used

Theorem 4.1.3.2.3.2.1.1.A7 (Artin–Schreier–Witt over the tilt; [Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec)). Let 𝒮 ⊂ M be as above. Then:
(i) ℓ^m M = 0;
(ii) φ − 1 is surjective on M;
(iii) if d ∈ M and φd − d ∈ 𝒮, then d − 1⊗k ∈ 𝒮 for some k ∈ ℤ/ℓ^m(1);
(iv) if 1⊗k ∈ 𝒮 with k ∈ ℤ/ℓ^m(1), then k = 0;
(v) let T be a ℤ_ℓ-representation of Γ such that for every t ∈ T one has ht − t ∈ ℓ^m T for all h near 1, and let Λ: W_T → M be W(C^♭)-linear. Then for every v ∈ W_T one has Λ(hv − v) ∈ 𝒮 for all h near 1.

Lemma 4.1.3.2.3.2.1.1.A6 ([Lemma 4.1.3.2.3.2.1.1.A6](../../../../../../../../../../long_paper.md#a-Lift-wittFst_smul)). For n = (k, g) ∈ ℤ × Γ and u ∈ W_{Ỹ},
  π₁(nu) = n·π₁(u) + A_g(n·π₂(u)),
and likewise for L̃.

§3. The criterion

Theorem 4.1.3.2.3.2.1.1. Let e₁, e₂, e₃, e ≥ 0 with e₁ + e₂ + e₃ ≤ e, and let c ∈ C and c′ ∈ C′. Let x, w ∈ W_{Ỹ} with π₂(x) = π₂(w) = ℓ^{e₁}(1⊗c), and let x′ ∈ W_{L̃} with π₂(x′) = ℓ^{e₂}(1⊗c′). Assume that for all g, h ∈ Γ′ the following four pairs are e₃-safe:
  (a) ((g−1)x, g(h−1)x′),
  (b) (w − x, (g−1)x′),
  (c) ((g−1)w, g(φ−1)x′),
  (d) (φx − w, (g−1)φx′).
Then for every topology on Γ for which j is an open embedding, the 2-cochain
  f(g, h) := ζ(⟨α(c)(g), g·ℓ^e α′(c′)(h)⟩)
is a continuous 2-coboundary Γ × Γ → ℚ̄_ℓ^×.

§4. Proof

Notation.
- a := α(c) and a′ := α′(c′); these are crystalline cocycles of Y and L.
- A(g) := 1⊗a(g) ∈ W_Y and A′(g) := 1⊗a′(g) ∈ W_L.
- ε₁ := ℓ^{e₁}, ε₂ := ℓ^{e₂}, and r := ℓ^{e−e₁−e₂−e₃}, so that ℓ^e = ε₁ε₂ℓ^{e₃}r.
- ū := π₁(u) for u ∈ W_{Ỹ} or W_{L̃}.
- Q(u, v) := ℓ^{e₃}⟨u, v⟩_W for u ∈ W_Y, v ∈ W_L. By [Lemma 4.1.3.2.3.2.1.1.A5](../../../../../../../../../../long_paper.md#a-Lift-Pairing-smul_wittPairing), Q(nu, nv) = n·Q(u, v) for all n ∈ ℤ × Γ.

The pair (u, v) is e₃-safe exactly when Q(ū, v̄) ∈ 𝒮. Also f(g, h) = ζ(ℓ^e⟨a(g), g a′(h)⟩) by bilinearity.

Step 1: components of translates.
The projection π₂ is (ℤ × Γ)-equivariant. Every n ∈ ℤ × Γ fixes 1⊗c and 1⊗c′, because 1 ∈ W(C^♭) is fixed by φ and by Galois and C, C′ carry the trivial action. Hence
  π₂(nx) = π₂(x),  π₂(nw) = π₂(w),  π₂(nx′) = π₂(x′).
In particular π₂ vanishes on (h−1)x′ and on (φ−1)x′. Also A_g(1⊗c) = A(g).

The cocycle identity gives a(1) = 0, so A_1 = 0. [Lemma 4.1.3.2.3.2.1.1.A6](../../../../../../../../../../long_paper.md#a-Lift-wittFst_smul) therefore gives, for g ∈ Γ:
(4.1)  \overline{gx} = g x̄ + ε₁A(g),  \overline{gw} = g w̄ + ε₁A(g),  \overline{gx′} = g x̄′ + ε₂A′(g),
       \overline{φu} = φū for every u,  and \overline{gu} = g ū whenever π₂(u) = 0.

Expanding the safe values by (4.1) and linearity of π₁ gives
  s_a(g,h) := Q(\overline{(g−1)x}, \overline{g(h−1)x′}) = Q((g−1)x̄ + ε₁A(g), g(h−1)x̄′ + ε₂ gA′(h)),
  s_b(g) := Q(\overline{w−x}, \overline{(g−1)x′}) = Q(w̄ − x̄, (g−1)x̄′ + ε₂A′(g)),
  s_c(g) := Q(\overline{(g−1)w}, \overline{g(φ−1)x′}) = Q((g−1)w̄ + ε₁A(g), g(φ−1)x̄′),
  s_d(g) := Q(\overline{φx−w}, \overline{(g−1)φx′}) = Q(φx̄ − w̄, (g−1)φx̄′ + ε₂A′(g)).
In s_d we used \overline{gφx′} = gφx̄′ + ε₂A′(g), which holds because π₂(φx′) = π₂(x′). By hypothesis, s_a(g,h), s_b(g), s_c(g), s_d(g) ∈ 𝒮 for all g, h ∈ Γ′.

Step 2: the cochain D.
By [Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec)(ii), choose y ∈ M with
  φy − y = Q(w̄, \overline{φx′ − x′}) = Q(w̄, (φ−1)x̄′).
For g ∈ Γ′ define
(4.2)  D_g := Q(\overline{gx}, g x̄′) − g(Q(x̄, x̄′) − y) − Q(x̄, \overline{gx′ − x′}) − y ∈ M.
By (4.1) and Q(gx̄, gx̄′) = gQ(x̄, x̄′), this reads
(4.2′)  D_g = ε₁Q(A(g), g x̄′) + (g−1)y − Q(x̄, (g−1)x̄′) − ε₂Q(x̄, A′(g)).

Step 3: D_g is φ-invariant modulo 𝒮.
We claim that
(4.3)  φD_g − D_g = s_c(g) − s_d(g) − s_b(g).

Apply φ to (4.2′). We use three facts: φ commutes with g; φ fixes A(g) and A′(g); and Q(φu, φv) = φQ(u, v). This gives
  φD_g − D_g = ε₁Q(A(g), g(φ−1)x̄′) + (g−1)(φy − y) − Q(φx̄, (g−1)φx̄′) + Q(x̄, (g−1)x̄′) − ε₂Q((φ−1)x̄, A′(g)).
By the choice of y and equivariance,
  (g−1)(φy − y) = Q(gw̄, g(φ−1)x̄′) − Q(w̄, (φ−1)x̄′).

Now compare with s_c − s_d − s_b, expanded as in Step 1, term by term:
- The ε₁-terms on both sides are ε₁Q(A(g), g(φ−1)x̄′).
- The ε₂-terms of s_c − s_d − s_b are −ε₂Q(φx̄ − w̄, A′(g)) − ε₂Q(w̄ − x̄, A′(g)) = −ε₂Q((φ−1)x̄, A′(g)).
- The terms Q(gw̄, g(φ−1)x̄′), Q(φx̄, (g−1)φx̄′) and Q(x̄, (g−1)x̄′) occur on both sides with the same sign.
What remains is Q(w̄, Rx̄′) with
  R = −(φ−1) + g(φ−1) − (g−1)φ + (g−1) = 0.
This proves (4.3).

By Step 1 the right side of (4.3) lies in 𝒮. By [Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec)(iii), for each g ∈ Γ′ choose κ(g) ∈ ℤ/ℓ^m(1) with
(4.3′)  D_g − 1⊗κ(g) ∈ 𝒮.

Step 4: the coboundary identity.
For g, h ∈ Γ′ we claim
(4.4)  s_a(g,h) + gD_h − D_{gh} + D_g = ε₁ε₂Q(A(g), gA′(h)) = ε₁ε₂ℓ^{e₃}·(1 ⊗ ⟨a(g), g a′(h)⟩).
We compute δT(g,h) := gT(h) − T(gh) + T(g) for each of the four summands T of (4.2′), using the cocycle identities A(gh) = A(g) + gA(h) and A′(gh) = A′(g) + gA′(h), together with equivariance of Q.
- For T(g) = (g−1)y: g(h−1)y − (gh−1)y + (g−1)y = 0.
- For T(g) = ε₁Q(A(g), gx̄′): δT = ε₁Q(gA(h), ghx̄′) − ε₁Q(A(g) + gA(h), ghx̄′) + ε₁Q(A(g), gx̄′) = −ε₁Q(A(g), g(h−1)x̄′).
- For T(g) = −Q(x̄, (g−1)x̄′): δT = −Q(gx̄, g(h−1)x̄′) + Q(x̄, (gh−1)x̄′) − Q(x̄, (g−1)x̄′) = −Q((g−1)x̄, g(h−1)x̄′).
- For T(g) = −ε₂Q(x̄, A′(g)): δT = −ε₂Q(gx̄, gA′(h)) + ε₂Q(x̄, A′(g) + gA′(h)) − ε₂Q(x̄, A′(g)) = −ε₂Q((g−1)x̄, gA′(h)).
Expanding s_a(g,h) bilinearly gives
  Q((g−1)x̄, g(h−1)x̄′) + ε₂Q((g−1)x̄, gA′(h)) + ε₁Q(A(g), g(h−1)x̄′) + ε₁ε₂Q(A(g), gA′(h)).
Adding, everything cancels except ε₁ε₂Q(A(g), gA′(h)). Since gA′(h) = 1⊗g a′(h) and ⟨1⊗y, 1⊗l⟩_W = 1⊗⟨y, l⟩, this proves (4.4).

Now multiply (4.4) by r and use ℓ^e = rε₁ε₂ℓ^{e₃} and g(1⊗t) = 1⊗χ(g)t. This gives
  1 ⊗ [ℓ^e⟨a(g), g a′(h)⟩ − r(χ(g)κ(h) − κ(gh) + κ(g))]
    = r·[ s_a(g,h) + g(D_h − 1⊗κ(h)) − (D_{gh} − 1⊗κ(gh)) + (D_g − 1⊗κ(g)) ].
Note that gh ∈ Γ′. The bracket on the right lies in 𝒮: s_a(g,h) ∈ 𝒮 by Step 1, the other three terms lie in 𝒮 by (4.3′), and 𝒮 is stable under g. Since 𝒮 is an additive subgroup, the right side lies in 𝒮. By [Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec)(iv),
(4.5)  ℓ^e⟨a(g), g a′(h)⟩ = r(χ(g)κ(h) − κ(gh) + κ(g))  in ℤ/ℓ^m(1), for all g, h ∈ Γ′.

Step 5: rκ is locally constant on Γ′.
We apply [Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec)(v) twice.

First, take T = L and Λ = Q(x̄, ·): W_L → M, which is W(C^♭)-linear. The hypothesis of (v) holds: for l ∈ L the coboundary h ↦ hl − l is a crystalline cocycle ([Theorem 4.1.3.2.2.A6](../../../../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem)), so hl − l ∈ ℓ^m L for h near 1 ([Theorem 4.1.3.2.3.2.1.1.A2](../../../../../../../../../../long_paper.md#a-crysCocycles-eventually_eq_pow_smul)). Hence Q(x̄, (h−1)x̄′) ∈ 𝒮 for h near 1.

Second, take T = ℤ/ℓ^m(1) and Λ = id. For the hypothesis of (v), let t ∈ ℤ/ℓ^m(1) and lift it to t̃ ∈ ℤ_ℓ(1). The lattice ℤ_ℓ(1) is crystalline ([Theorem 4.1.3.2.3.2.1.1.A3](../../../../../../../../../../long_paper.md#a-isAdmissible_of_cyclotomicGp_zpow)), so the coboundary h ↦ χ(h)t̃ − t̃ is a crystalline cocycle ([Theorem 4.1.3.2.2.A6](../../../../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem)) and lies in ℓ^m ℤ_ℓ for h near 1 ([Theorem 4.1.3.2.3.2.1.1.A2](../../../../../../../../../../long_paper.md#a-crysCocycles-eventually_eq_pow_smul)). Reducing modulo ℓ^m, χ(h)t = t for h near 1. Hence (h−1)y ∈ 𝒮 for h near 1.

Combining these with [Theorem 4.1.3.2.3.2.1.1.A2](../../../../../../../../../../long_paper.md#a-crysCocycles-eventually_eq_pow_smul) for a and a′, there is a set N of elements near 1 such that every h ∈ N satisfies
  a(h) ∈ ℓ^m Y,  a′(h) ∈ ℓ^m L,  Q(x̄, (h−1)x̄′) ∈ 𝒮,  (h−1)y ∈ 𝒮.

Let h ∈ N ∩ Γ′. The first and last terms of (4.2′) are ℓ^m times elements of M, so they vanish by [Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec)(i). Hence D_h = (h−1)y − Q(x̄, (h−1)x̄′) ∈ 𝒮. With (4.3′) this gives 1⊗κ(h) = D_h − (D_h − 1⊗κ(h)) ∈ 𝒮, so κ(h) = 0 by [Theorem 4.1.3.2.3.2.1.1.A7](../../../../../../../../../../long_paper.md#a-Lift-TateTwist-smallPart_spec)(iv).

Also, for g ∈ Γ′, the left side of (4.5) is a multiple of ℓ^{e+m} because a′(h) ∈ ℓ^m L. It therefore vanishes in ℤ/ℓ^m ([Theorem 4.1.2.1.1.A1](../../../../../../../../../../long_paper.md#a-nsmul_quot_eq_zero)). Thus (4.5) gives rκ(gh) = rκ(g) for all g ∈ Γ′ and h ∈ N ∩ Γ′.

By [Theorem 4.1.3.2.3.2.1.1.A10](../../../../../../../../../../long_paper.md#a-nearOne_eq_nhds_one), N contains a neighbourhood of 1 in Γ, so N ∩ Γ′ is a neighbourhood of 1 in Γ′. By [Theorem 4.1.3.2.3.2.1.1.A11](../../../../../../../../../../long_paper.md#a-isLocallyConstant_of_eventually_mul), rκ is locally constant on Γ′. Hence β := ζ∘(rκ): Γ′ → ℚ̄_ℓ^× is continuous.

Step 6: f is a continuous 2-cocycle on Γ.
We first check the cocycle identity. By Theorems [4.1.3.2.3.2.1.1.A13](../../../../../../../../../../long_paper.md#a-map_cyclotomicGp_smul) and [4.1.3.2.3.2.1.1.A4](../../../../../../../../../../long_paper.md#a-Lift-Pairing-modPairing_rho), j(g)·f(h, k) = ζ(ℓ^e⟨g a(h), gh a′(k)⟩). Expanding f(gh, k) = ζ(ℓ^e⟨a(g) + g a(h), gh a′(k)⟩) and f(g, hk) = ζ(ℓ^e⟨a(g), g a′(h) + gh a′(k)⟩), the cocycle identity
  g·f(h,k)·f(gh,k)^{−1}·f(g,hk)·f(g,h)^{−1} = 1
reduces to an identity among the four pairings ⟨g a(h), gh a′(k)⟩, ⟨a(g), gh a′(k)⟩, ⟨a(g), g a′(h)⟩, each of which appears with total coefficient 0.

Next we check continuity. Fix (g, h). Let N₁ be the set of g₁ near 1 with a(g₁) ∈ ℓ^m Y and g₁a′(h) − a′(h) ∈ ℓ^m L; the second condition holds near 1 by Theorems [4.1.3.2.2.A6](../../../../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem) and [4.1.3.2.3.2.1.1.A2](../../../../../../../../../../long_paper.md#a-crysCocycles-eventually_eq_pow_smul). Let N₂ be the set of h₁ near 1 with a′(h₁) ∈ ℓ^m L. For g₁ ∈ N₁ and h₁ ∈ N₂,
  ⟨a(gg₁), gg₁ a′(hh₁)⟩ = ⟨a(g) + g a(g₁), g a′(h) + g(g₁a′(h) − a′(h)) + gg₁h a′(h₁)⟩.
Every term other than ⟨a(g), g a′(h)⟩ pairs an element of ℓ^m Y or ℓ^m L with a lattice element, so it vanishes in ℤ/ℓ^m. Hence f is constant on gN₁ × hN₂. This set is a neighbourhood of (g, h) by [Theorem 4.1.3.2.3.2.1.1.A10](../../../../../../../../../../long_paper.md#a-nearOne_eq_nhds_one) and because translations are homeomorphisms. Thus f is locally constant, hence continuous, and f ∈ Z².

Step 7: conclusion.
Since Γ′ contains every element near 1, [Theorem 4.1.3.2.3.2.1.1.A10](../../../../../../../../../../long_paper.md#a-nearOne_eq_nhds_one) shows that Γ′ is a neighbourhood of 1, hence an open subgroup of Γ. By [Theorem 4.1.3.2.3.2.1.1.A14](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-index_coprime) it has finite index prime to ℓ. Moreover Γ is compact: j identifies Γ with an open, hence closed, subgroup of the profinite group G_{ℚ_ℓ}.

For g, h ∈ Γ′, (4.5) and [Theorem 4.1.3.2.3.2.1.1.A13](../../../../../../../../../../long_paper.md#a-map_cyclotomicGp_smul) give
  f(g, h) = ζ(r(χ(g)κ(h) − κ(gh) + κ(g))) = j(g)β(h)·β(gh)^{−1}·β(g).
So f|_{Γ′×Γ′} is the coboundary of the continuous cochain β, and the restriction of [f] ∈ H²(Γ, ℚ̄_ℓ^×) to Γ′ vanishes. By [Theorem 4.1.3.2.3.2.1.1.A15](../../../../../../../../../../long_paper.md#a-DiscreteModule-index_smul_eq_zero_of_resH2), [Γ:Γ′]·[f] = 0.

On the other hand, f^{ℓ^m} = 1 pointwise by [Theorem 4.1.3.2.3.2.1.1.A12](../../../../../../../../../../long_paper.md#a-nsmul_zmodPowToUnits), so ℓ^m·[f] = 0. Since [Γ:Γ′] is prime to ℓ, choose integers u, v with u[Γ:Γ′] + vℓ^m = 1. Then [f] = 0, that is, f ∈ B². The topology was arbitrary among those making j an open embedding, so the theorem is proved. ∎

Remarks.
1. The topology enters only in Steps 5–7, through [Theorem 4.1.3.2.3.2.1.1.A10](../../../../../../../../../../long_paper.md#a-nearOne_eq_nhds_one). The safety hypotheses and the construction of D and κ are purely algebraic.
2. The second lift w appears only in the choice of y. It absorbs the Frobenius defect of x, which is why the hypotheses (b)–(d), unlike (a), involve w.

*Source: unit U0.5.1.3.2.2.2.2.1.1, final verified paper of run TR3.*
