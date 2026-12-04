<!-- Theorem 3 (§3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../long_paper.md -->

<a id="u-U0-4"></a>

## 3. Enough forms

**Theorem 3: enough forms**

**What this section proves.** We show that a small set of translates of the projected Poincaré map already produces almost all target forms. Let 𝒞 be the space of source forms and 𝒞^ram ⊆ 𝒞 the ramified source forms. Let ℛ be the space of target forms, of dimension D_r. Then some set t ⊆ 𝖦 of size about D_r·log(b²)/dim 𝒞 has the property that the images 𝔓_s(𝒞^ram), s ∈ t, span all of ℛ except a share 4/b².

**Idea.** The proof has two independent halves.
1. *Spreadness.* Let F ⊆ ℛ be a subspace with share φ = dim F/D_r. We need a translate s for which only a little more than a share (1+φ)/2 of the source forms is sent into F. This comes from the filling theorem ([Theorem 3.1](3.1_abstract-filling-theorem/paper.md) below, proved in Section 4.1), applied to the unfolded Gram matrix of the Poincaré series. The bad-share estimate for the good idempotent and the dimension bound for ℛ ([Claim 3a](#l-4a), proved in §6 below) supply its hypotheses. Passing from all source forms to the ramified ones costs only a share f/(N−1), which is negligible because N − 1 ≥ b⁹.
2. *Few translates.* A greedy argument with a logarithmic potential ([Proposition 3.A1](../../../long_paper.md#a-exists_few_translates)) turns spreadness into a set of few translates with large span.

**Where the depth lies.** The depth is in the filling theorem, a second-moment argument on the amplitude sums, which is the content of Section 4.1. The present section shows that its hypotheses hold for our data and combines it with [Proposition 3.A1](../../../long_paper.md#a-exists_few_translates). The key new step here is [Proposition 3.A1](../../../long_paper.md#a-exists_few_translates): the potential 5D·log(1 + u/η) is chosen so that each greedy step pays for itself as long as the missing share u exceeds 4η.

**0. Setting and notation**

Fix admissible data for parameters (N₀, d). The scale b = e^{log b} is a positive real number. No integrality is required of it; only its positivity and the size inequalities below are used. Let f be the number of infinite places of E.

*Source forms and ramification.* 𝒞 denotes the space of source forms, the algebraic modular forms on U(X₀) of the prescribed weight and of level K_c (the level of stage 0). Let N be the level prime and π_N ∈ 𝒪_K with π_N π̄_N = N. Let S_N be the set of primes of E dividing π_N. Its cardinality is |S_N| = f: N splits completely in E, and the primes of E above π_N are in bijection with the infinite places of E. For w ∈ S_N, let z_w be the chosen norm-one integral finite idele. It is trivial away from w and w̄, and its w-component has order divisible by N − 1 modulo w, so it generates (𝒪_E/w)^× ≅ 𝔽_N^×. As a scalar, z_w is central in U(𝔸_f), and it acts on 𝒞 by right translation, (z_w φ)(g) = φ(g z_w). For S ⊆ S_N put T_S = ∏_{w∈S}(1 − z_w). Put T = T_{S_N} and 𝒞^ram = T(𝒞).

*Target forms.* Let K₀ be the stabiliser of the lattice in U(Y₀), and let K(g) ⊆ K₀ be the principal level: the elements reducing to 1 at every chosen place. The forms of principal level form a space 𝒱, consisting of the forms on U(Y₀) of the prescribed type at infinity that are fixed by K(g). It is finite-dimensional ([Theorem 2.3.4.A16](../../../long_paper.md#a-Space-hasFiniteType_of_isLevel)) and carries the Petersson inner product. The group 𝖦 = ∏_{i∈{0,1}} ∏_{w} GL_r(𝔽_w), with w running over the f chosen places above g_i, acts on 𝒱. An element γ acts by right translation by a lift γ̃ ∈ K₀ whose reduction at each chosen place w is γ_w. Write ρ(γ) for this action. Since g_i ≡ 1 mod N₁(s)·d, the residue field at each chosen place above g_i is 𝔽_{g_i}.

A label of degree r over a finite field k is a monic squarefree polynomial of degree r with non-zero constant term. A label is primitive if it is irreducible and has a root of multiplicative order |k|^r − 1. Put M = M_ω(s). A tuple (c_w) of labels over the chosen places above g_i is good if two conditions hold: no c_w has a root x with x^M = 1, and some c_w is primitive. Let 𝒢_i be the set of good tuples. For a tuple (c_w) let e_{(c_w)} = ⊗_w e_{c_w}, where e_c = (Ξ_c(1)/|GL_r(k)|)·Σ_g conj Ξ_c(g)·g is the idempotent of Green's irreducible character Ξ_c. Put
  g_i = Σ_{(c_w)∈𝒢_i} e_{(c_w)} ∈ ℂ[∏_{w | g_i} GL_r(𝔽_w)],   e₀ = g₀ ⊗ g₁ ∈ ℂ[𝖦].
The second equality holds by definition: the good families of labels are exactly the pairs of good tuples over g₀ and over g₁, and the tensor product of the two sums expands into the sum over pairs. The target space is ℛ = ρ(e₀)𝒱, and D_r = dim ℛ.

*Filling data and the Poincaré series.* The admissible data determine filling data, consisting of:
- the level N with π̄_N;
- the primes g₀, g₁ with their chosen places;
- the Bessel systems at the infinite places, chosen by [Proposition 3.A5](../../../long_paper.md#a-Data-exists_besselSystem);
- the trivial-stabiliser property of the column level ([Proposition 2.3.4.A12](../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot)).
These filling data fit the space Y₀ with its lattice ([Proposition 2.1.1.A4](../../../long_paper.md#a-Data-filling_fits)). Let 𝒦 be the set of classes of the column level and ℬ the set of Bessel coordinates. Both are finite. 𝒦 is non-empty, since it contains the class of 1. ℬ is non-empty, since the index set of a Bessel system is non-empty.

The coordinate isomorphism Φ : 𝒞 ≅ ℓ²(𝒦 × ℬ) is defined as follows. Translate a form by a fixed central element, evaluate at the class representatives, and express the values in Bessel coordinates. Since the stabilisers are trivial ([Proposition 2.3.4.A12](../../../long_paper.md#a-Data-classAut_columnLevel_eq_bot)), the values at the representatives are arbitrary, so Φ is an isomorphism. In particular
  dim 𝒞 = #𝒦 · #ℬ ≥ 1.        (0.1)
The Poincaré series on coordinates is a linear map Q : ℓ²(𝒦×ℬ) → 𝒱. The Poincaré series on source forms is P = Q∘Φ : 𝒞 → 𝒱.

Let c ≠ 0 be the constant of the seesaw identity (Section 3.1), and put i_N = c·(inclusion 𝒞^ram ⊆ 𝒞). For s ∈ 𝖦, the projected Poincaré map is
  𝔓_s = |𝖦|·ρ(e₀)∘ρ(s)∘P∘i_N : 𝒞^ram → ℛ.

**Definition (spread).** Let V and W be finite-dimensional complex vector spaces and η ≥ 0. A family (B_s)_{s∈Θ} of linear maps V → W is *spread with parameter η* if the following holds for every subspace F ⊆ W. Let φ = dim F/dim W be its share, read as 0 when W = 0. Then some s ∈ Θ satisfies
  dim B_s⁻¹(F) ≤ ((1+φ)/2 + η)·dim V.

**The two results used.**

*Theorem 3.1 (filling theorem, Section 4.1).* Consider filling data that fit a definite hermitian space, with scale b, residue group 𝖦, classes 𝒦, Bessel coordinates ℬ, degree deg (the product of the degrees of the Bessel systems) and mass mass_r. Let the following data be given.
- A finite-dimensional complex inner product space V with a unitary representation ρ of 𝖦.
- A linear map Q : ℓ²(𝒦×ℬ) → V and a constant κ > 0 such that
    ⟨ρ(s)Q e_y, Q e_x⟩ = κ · A(x₁, s, y₁)_{x₂ y₂}  for all s ∈ 𝖦 and x, y ∈ 𝒦×ℬ.
  Here A(c, s, c′) is the amplitude sum over all rational terms over (c, s, c′).
- Central idempotents g_i of the group algebras of the factors 𝖦_i of 𝖦 = ∏𝖦_i, with Re(1 − g_i)(1) ≤ b⁻⁸/2 for every i, such that R = ρ(⊗_i g_i) has rank R ≤ |𝖦|·deg·mass_r.

Then the family (R∘ρ(s)∘Q)_{s∈𝖦} of maps ℓ²(𝒦×ℬ) → im R is spread with parameter (19/2)·b⁻⁴.
<a id="l-4a"></a>
*Claim 3a (dimension of the target space; proved in §6 below).* D_r ≤ |𝖦|·deg·mass_r. Here deg is the product of the degrees of the Bessel systems of the filling data and mass_r is the mass of the genus of 𝒪_E^r.

**Size inequalities.** We use the following inequalities between the sizes of the data. Each one is a comparison of logarithms, deduced from the scale inequalities (2)–(4) and (7) of the admissible data. These give g_i ∈ [b¹⁰, b¹¹], r ∈ [x⁵, 3x⁵], log N ≥ 9 log b + 1, log b ≥ 1000, and the bounds on f and M = M_ω(s) recorded with the data. The inequalities are:
  (S1) 1 < r < g_i and ε_i := (1 + M + 2r)/g_i ≤ 1 for i = 0, 1;
  (S2) 2r(2r·log g_i + 1)·9 log b ≤ f;
  (S3) f·ε_i + b⁻⁹ ≤ b⁻⁸/2;
  (S4) N − 1 ≥ b⁹ and (19/2)·b⁻⁴ + f·b⁻⁹ ≤ b⁻²;
  (S5) b⁻² < 1/2.

**1. The source space is non-zero**

By (0.1), dim 𝒞 = #𝒦·#ℬ ≥ 1.

**2. The projected translates of P are spread**

**Claim 2.1.** For every subspace F ⊆ ℛ with share φ = dim F/D_r, some s ∈ 𝖦 satisfies
  dim (|𝖦| ρ(e₀) ρ(s) P)⁻¹(F) ≤ ((1+φ)/2 + (19/2) b⁻⁴) · dim 𝒞.

*Proof.* We apply [Theorem 3.1](3.1_abstract-filling-theorem/paper.md) to the filling data of §0, with V = 𝒱, the action ρ of 𝖦, Q the Poincaré series on coordinates, and the idempotents g₀, g₁. We check its hypotheses one by one.

(a) *Finite dimension.* 𝒱 is finite-dimensional by [Theorem 2.3.4.A16](../../../long_paper.md#a-Space-hasFiniteType_of_isLevel).

(b) *Unitarity.* ρ(γ) is right translation by an element γ̃ of the finite adelic group. Such translations preserve the Petersson inner product ([Theorem 3.A7](../../../long_paper.md#a-Space-inner_formRep)).

(c) *Gram identity.* Let x = (c, i) and y = (c′, i′) in 𝒦×ℬ, and let s ∈ 𝖦. Let s̃ ∈ K₀ be the lift used to define ρ(s); its reduction is s. [Lemma 3.A3](../../../long_paper.md#a-Filling-Fits-petersson_poincare) applies with a = x, a′ = y and k = s̃. The standard principal level of the filling data is the principal level K(g). So
  ⟨ρ(s) Q e_y, Q e_x⟩ = ⟨s̃·P e_y, P e_x⟩ = vol(K(g)) · A(c, s, c′)_{i i′}.
This is the required identity with κ = vol(K(g)), and κ > 0 by [Theorem 3.A9](../../../long_paper.md#a-measureReal_pos_of_isLevel).

(d) *Idempotents and bad share.* Each g_i is a central idempotent of ℂ[∏_{w | g_i} GL_r(𝔽_w)] ([Theorem 3.A8](../../../long_paper.md#a-isCentralProj_sum_tupleIdem)), and ρ(g₀ ⊗ g₁) = ρ(e₀). To bound the bad share, apply [Lemma 3.A4](../../../long_paper.md#a-bad_share_le) to the f residue fields 𝔽_w, w chosen above g_i, all of order q = g_i. Take rank r, the integer M = M_ω(s) ≥ 1, ε = ε_i = (1+M+2r)/g_i and L = 9 log b. The hypotheses of [Lemma 3.A4](../../../long_paper.md#a-bad_share_le) are 1 < r < q, ε ≤ 1 and (1+M+2r)/q ≤ ε, which hold by (S1), and 2r(2r log q + 1)·L ≤ f, which is (S2). [Lemma 3.A4](../../../long_paper.md#a-bad_share_le) and (S3) give
  Re (1 − g_i)(1) ≤ f·ε_i + e^{−9 log b} = f·ε_i + b⁻⁹ ≤ b⁻⁸/2.

(e) *Rank.* R = ρ(e₀) is the projection of 𝒱 onto ℛ, so rank R = D_r. [Claim 3a](#l-4a) gives rank R ≤ |𝖦|·deg·mass_r.
<a id="l-4b"></a>
Claim 3b.1 now gives some s ∈ 𝖦 with
  dim (ρ(e₀)ρ(s)Q)⁻¹(F) ≤ ((1+φ)/2 + (19/2)b⁻⁴)·#(𝒦×ℬ).
Two observations finish the proof. First, scaling by the non-zero number |𝖦| does not change preimages. Second, P = Q∘Φ with Φ an isomorphism, so
  (|𝖦|ρ(e₀)ρ(s)P)⁻¹(F) = Φ⁻¹((ρ(e₀)ρ(s)Q)⁻¹(F)).
By (0.1), #(𝒦×ℬ) = dim 𝒞. ∎

**3. Ramification costs only a share f/(N−1)**

For s ∈ 𝖦 define B_s = |𝖦|·ρ(e₀)∘ρ(s)∘P∘(c·T) : 𝒞 → ℛ.

**Claim 3.1.** The family (B_s)_{s∈𝖦} is spread with parameter b⁻².

*Proof.* Let F ⊆ ℛ have share φ. Choose s as in Claim 2.1 and put p = (|𝖦|ρ(e₀)ρ(s)P)⁻¹(F) ⊆ 𝒞, so that dim p ≤ ((1+φ)/2 + (19/2)b⁻⁴)·dim 𝒞. Since c ≠ 0, B_s⁻¹(F) = (cT)⁻¹(p) = T⁻¹(p). [Lemma 3.A2](../../../long_paper.md#a-Data-ramifyingOp_finrank_comap_and_short)(i) with S = S_N, where |S_N| = f, gives
  dim B_s⁻¹(F) ≤ dim p + f·dim 𝒞/(N−1) ≤ ((1+φ)/2 + (19/2)b⁻⁴ + f/(N−1))·dim 𝒞.
By (S4), f/(N−1) ≤ f·b⁻⁹ and (19/2)b⁻⁴ + f·b⁻⁹ ≤ b⁻². Hence dim B_s⁻¹(F) ≤ ((1+φ)/2 + b⁻²)·dim 𝒞. ∎

**4. The target space is non-zero**

Suppose D_r = 0. Apply Claim 3.1 to F = ℛ. Its share is 0 by the convention in the definition, and B_s⁻¹(ℛ) = 𝒞 for every s. Hence dim 𝒞 ≤ (1/2 + b⁻²)·dim 𝒞. By (S5) we have 1/2 + b⁻² < 1, and dim 𝒞 ≥ 1 by §1, a contradiction. So D_r > 0.

**5. A few translates suffice**

Apply [Proposition 3.A1](../../../long_paper.md#a-exists_few_translates) with V = 𝒞, which is non-zero by §1, W = ℛ, η = b⁻² > 0, and the family (B_s)_{s∈𝖦}, which is spread with parameter η by Claim 3.1. We obtain a set t ⊆ 𝖦 with
  #t·dim 𝒞 ≤ 5·D_r·log(1 + b²),   dim Σ_{s∈t} B_s(𝒞) ≥ (1 − 4b⁻²)·D_r.
Finally, for φ ∈ 𝒞 we have i_N(Tφ) = cTφ, hence 𝔓_s(Tφ) = B_s(φ). Since T maps 𝒞 onto 𝒞^ram, this gives B_s(𝒞) = 𝔓_s(𝒞^ram) for every s, and therefore
  dim Σ_{s∈t} 𝔓_s(𝒞^ram) ≥ (1 − 4/b²)·D_r.
Together with §1 and §4, this proves [Theorem 3](paper.md). ∎

**6. Proof of [Claim 3a](#l-4a) (dimension of the target space)**

We prove D_r ≤ |𝖦|·deg·mass_r. The target forms live on the indefinite space Y₀, where they cannot be counted directly. The equality of multiplicities moves the count to the standard definite space of rank r. There the forms are algebraic modular forms, the level is free, and the count is (number of classes) × (dimension of the weight). The number of classes is |𝖦|·mass_r, and the dimension of the weight is deg.

**Notation.** Let W be the rank-r diagonal hermitian space over E whose diagonal entries are the signs of the m-th lift. It differs from Y₀ only in the signs at the infinite places. Let K₀ˢᵗ be the stabiliser of the standard lattice 𝒪_E^r in U(W)(𝔸_f), and let Kˢᵗ ⊆ K₀ˢᵗ be the principal level at the chosen places: the elements whose reduction at every chosen place w is 1 ∈ GL_r(𝔽_w). Let 𝒱_W be the space of forms on U(W) of the prescribed type at infinity that are fixed by Kˢᵗ, and let 𝒢_W = ρ(e₀)𝒱_W be its good forms, with 𝖦 acting through reduction at the chosen places exactly as on 𝒱 in §0. Let l = (l_v)_v be the doubled target parameter (the parameter l_v of [Proposition 3.A5](../../../long_paper.md#a-Data-exists_besselSystem) at each infinite place v), so that the prescribed type at infinity is "type l".

**Inputs.** Besides §0 and the appendix, the proof uses the following facts.
- (I1) *Equality of multiplicities* (Labesse, Changement de base CM et séries discrètes, in On the Stabilization of the Trace Formula, International Press, 2011, Thms 5.4–5.5; Harris–Labesse, Conditional base change for unitary groups, Asian J. Math. 8 (2004), Thm 2.1.2). For every index j with 1 ≤ j ≤ m, the space of target forms on U(Y₀) and the space of good forms on U(W_j), of the same parameter and level, have the same complex dimension. This is Known result (Labesse 2011). Lean: `Data.finrank_rows_eq_finrank_goodForms` (derived there from the trace transfer for good forms, `Data.trace_heckeOnGood_eq`, at the identity Hecke operator).
- (I2) *W_m is standard.* W = W_m is the standard positive definite space I_r = 𝒪_E^r ⊗ E ([Lemma 4.1.A6](../../../long_paper.md#a-Data-instIsStdERowIndexSpaceWM)).
- (I3) *The parameter is algebraic.* At every infinite place, l_v has distinct entries, all ≡ r − 1 (mod 2), and has gap h ([Lemma 2.1.1.A21](../../../long_paper.md#a-Data-hasGap_signsY_paramW)). Hence l is twice the Harish-Chandra parameter of an algebraic weight (κ, e): l_v(i) = 2(e_v + λ_{v,p}) + r − 1 − 2p, where p = #{j : l_v(j) > l_v(i)} and λ_v is the highest weight attached to κ_v ([Lemma 4.1.A24](../../../long_paper.md#a-exists_isHCParam_of_hasGap)).
- (I4) *Forms of discrete-series type on a definite space are algebraic modular forms.* If W is standard and l is twice the Harish-Chandra parameter of (κ, e), then for every open compact K the map φ ↦ F_φ is a linear isomorphism from the K-fixed algebraic modular forms of weight κ twisted by e onto the K-fixed forms of type l. The former are the functions F : U(𝔸_f) → V_κ with F(γgk) = γ·F(g) for γ ∈ U(E) and k ∈ K, where V_κ is the irreducible representation of ∏_v U(r) of highest weight κ, twisted by e. Cited: B. Gross, Algebraic modular forms, Israel J. Math. 113 (1999) 61–93; Lib: `Space.algFormEquiv` (Lib/Adelic/CuspForms/AlgebraicForms.lean:97).
- (I5) *Neatness* (Lib: `classAut_eq_bot`, Lib/Shimura/IntegralModel/NeatLevel.lean:324). Let E be a CM field with more than one infinite place, let w_1, …, w_t be distinct finite places of E, and suppose (2r)^{[E:ℚ]} < ∏_i #𝔽_{w_i}. Then for every subgroup K ⊆ K₀ˢᵗ whose reduction at each w_i is trivial, U(E) ∩ gKg⁻¹ = {1} for all g ∈ U(𝔸_f), U the unitary group of the standard definite space of rank r.
- (I6) *Separation of the chosen places.* The chosen places are pairwise distinct, and no chosen place is the conjugate of a chosen place ([Lemma 3.A10](../../../long_paper.md#a-Data-isConjApart_chosen)).
- (I7) *Weyl's dimension formula, in Harish-Chandra's form* (Harish-Chandra, Discrete series for semisimple Lie groups II, Acta Math. 116 (1966), Thm 16; Knapp, Representation Theory of Semisimple Groups (1986), Thm 12.7). For the compact group U(r), the formal degree of the discrete series of parameter l_v is the Weyl dimension polynomial
  wdp(l_v) = ∏_{l_v(j)<l_v(i)} (l_v(i) − l_v(j))/2 / ∏_{i<r} i!,
  and the product over v of these formal degrees is dim V_κ. Lib: `IsHCParam.prod_formalDegree` (Lib/Adelic/CuspForms/WeightParameter.lean:68; product of formal degrees = dim V_κ, by Schur orthogonality) and `Orbital.harish_chandra_degree_and_orbital` (Lib/DiscreteSeries/Character/FormalDegree.lean:258; formal degree = wdp; for the compact signature its gap hypothesis is vacuous).

**Step 1 (transfer to the standard space).** Apply (I1) with j = m; this is allowed because m ≥ 1. The space of target forms is ℛ, so
  D_r = dim 𝒢_W.

**Step 2 (drop goodness).** 𝒢_W = ρ(e₀)𝒱_W is a subspace of 𝒱_W. Hence D_r ≤ dim 𝒱_W, provided 𝒱_W is finite-dimensional. Finiteness follows from Steps 3 and 4, which compute dim 𝒱_W.

**Step 3 (algebraic modular forms).** By (I2), W is the standard space. By (I3), l is twice the Harish-Chandra parameter of an algebraic weight (κ, e). By (I4) with K = Kˢᵗ,
  𝒱_W ≅ 𝒜 := {F : U(𝔸_f) → V_κ : F(γgk) = γ·F(g) for γ ∈ U(E), k ∈ Kˢᵗ}.

**Step 4 (the level is free).** We check (I5) for K = Kˢᵗ and the 2f chosen places (f above each of g₀, g₁). E is CM, so [E:ℚ] = 2f, and f ≥ 2 by (S2). The residue field at a chosen place above g_i is 𝔽_{g_i} (§0), so ∏_w #𝔽_w = (g₀g₁)^f. By conditions (4) and (7) of the admissible data, r ≤ 3x⁵ and g_i ≥ b¹⁰. The scale inequalities (2) give log x ≤ log b and log b ≥ 1000. So 2r ≤ 6b⁵ < b¹⁰ ≤ g_i for i = 0, 1, hence (2r)² < g₀g₁ and
  (2r)^{[E:ℚ]} = ((2r)²)^f < (g₀g₁)^f = ∏_w #𝔽_w.
The places are distinct and pairwise non-conjugate by (I6), and Kˢᵗ reduces to 1 at each of them. So (I5) gives U(E) ∩ gKˢᵗg⁻¹ = {1} for every g.

Let g_1, …, g_h be representatives of the double cosets U(E)\U(𝔸_f)/Kˢᵗ. A function F ∈ 𝒜 is determined by the values F(g_c), since every g is γg_ck. Conversely, any choice of values v_c ∈ V_κ extends to a well-defined F(γg_ck) = γ·v_c: if γg_ck = γ′g_ck′, then γ′⁻¹γ ∈ U(E) ∩ g_cKˢᵗg_c⁻¹ = {1}. Hence
  dim 𝒱_W = dim 𝒜 = h(Kˢᵗ)·dim V_κ,   h(Kˢᵗ) = #U(E)\U(𝔸_f)/Kˢᵗ.        (6.1)
Lean: `finrank_levelSpace_smoothFormRep`.

**Step 5 (the number of classes is |𝖦|·mass_r).** For an open compact K put Σ(K) = Σ_c 1/#(U(E) ∩ g_cKg_c⁻¹), the sum over the double cosets U(E)\U(𝔸_f)/K. By definition mass_r = Σ(K₀ˢᵗ): the classes of the genus of 𝒪_E^r are the double cosets for K₀ˢᵗ, and Aut(L) for the class of g is U(E) ∩ gK₀ˢᵗg⁻¹ (Lean: `mass`, `classSum_stdRatPoints_eq_mass`).

(a) Since the stabilisers at level Kˢᵗ are trivial (Step 4), h(Kˢᵗ) = Σ(Kˢᵗ). Lean: `card_classes_eq_classSum`.

(b) Σ(Kˢᵗ) = [K₀ˢᵗ : Kˢᵗ]·Σ(K₀ˢᵗ). Indeed Kˢᵗ is normal in K₀ˢᵗ (it is the kernel of reduction), so the fibre of U(E)\U(𝔸_f)/Kˢᵗ → U(E)\U(𝔸_f)/K₀ˢᵗ over the class of g is the orbit set Γ_g\(K₀ˢᵗ/Kˢᵗ), with Γ_g = g⁻¹U(E)g ∩ K₀ˢᵗ acting by left multiplication. The stabiliser in Γ_g of a coset kKˢᵗ is g⁻¹U(E)g ∩ kKˢᵗk⁻¹ = g⁻¹U(E)g ∩ Kˢᵗ, and its order is #(U(E) ∩ gKˢᵗg⁻¹). Summing 1/#stabiliser over the orbits of a finite group action gives #(K₀ˢᵗ/Kˢᵗ)/#Γ_g. Summing over the classes of g gives the claim. Lean: `classSum_one_of_le`.

(c) [K₀ˢᵗ : Kˢᵗ] = |𝖦|. The index is the order of the image of the reduction map K₀ˢᵗ → ∏_w GL_r(𝔽_w), whose kernel is Kˢᵗ. The map is onto. At a chosen place w, which is split, U(E_w × E_w̄) ≅ GL_r(E_w) by projection to the w-component, and K₀ˢᵗ at w is GL_r(𝒪_w), which maps onto GL_r(𝔽_w). By (I6), no two chosen places lie in one pair {w, w̄}, so the components at the different chosen places can be prescribed independently. Lean: `relIndex_levelOf`.

Combining (a)–(c), h(Kˢᵗ) = |𝖦|·mass_r.

**Step 6 (the weight has dimension deg).** By (I7), dim V_κ = ∏_v wdp(l_v). On the other side, the Bessel system B_v of the filling data at v has type (l_v, κ_v) ([Proposition 2.1.1.A4](../../../long_paper.md#a-Data-filling_fits), with "type" as in [Proposition 3.A5](../../../long_paper.md#a-Data-exists_besselSystem)). By part (a) of that definition, deg(B_v) = wdp(l_v). The polynomial wdp depends only on the integer vector l_v, not on the signs of the space, so the same number appears for Y₀ and for W. Hence
  dim V_κ = ∏_v deg(B_v) = deg.
Lean: `Filling.IsBessel.deg_eq` (via `Data.filling_fits`), `IsHCParam.prod_formalDegree`, `Orbital.harish_chandra_degree_and_orbital`.

**Conclusion.** By Steps 1–2, (6.1), Step 5 and Step 6,
  D_r ≤ dim 𝒱_W = h(Kˢᵗ)·dim V_κ = |𝖦|·mass_r·deg. ∎

*Remark.* The only deep input is (I1). It is used only to identify D_r with a dimension on the definite space. Everything after Step 1 is an exact count of the algebraic modular forms of principal level, and the only loss is the inclusion 𝒢_W ⊆ 𝒱_W of Step 2.

*Lean:* `Data.finrank_rows_le_mass` (units/0_riemann-hypothesis/support/Filling/RowDimension.lean:683).

**Remarks**

1. The constant 5 and the logarithm come only from [Proposition 3.A1](../../../long_paper.md#a-exists_few_translates). Spreadness with parameter η gives a span of share at least 1 − 4η using at most 5·(dim W/dim V)·log(1 + 1/η) translates. Without spreadness, one would need dim W/dim V translates even in the best case. Here the loss over that trivial lower bound is only a factor log(1 + b²).
2. The constant c of the seesaw identity plays no role in the counting. It enters only so that the maps 𝔓_s are the ones appearing in the seesaw identity (Section 3.1).
