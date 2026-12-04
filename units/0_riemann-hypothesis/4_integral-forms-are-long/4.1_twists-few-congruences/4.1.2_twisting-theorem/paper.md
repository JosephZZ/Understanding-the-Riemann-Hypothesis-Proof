<!-- Theorem 4.1.2 (§4.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-1-2"></a>

#### 4.1.2. The twisting theorem: for finitely many rows and any exponent M, one …

**Theorem 4.1.2.** Let D be admissible data with CM field E = K(ζ_{N₁}), Ω an algebraic closure of E, ℓ a prime and ι an isomorphism of ℂ with the completed algebraic closure of ℚ_ℓ. Let S_bad be the set of finite places of E dividing ℓ·g₀g₁·N, let P_ℓ and P_g be the places above ℓ and above g₀g₁, let f be the number of infinite places of E and cr_ℓ = v_ℓ(M_k) + 2^{−ℓ} the crude unit. Let (R_i)_{i∈I} be a finite family of rows, R_i of rank n_i (a row for some t_i, J_i), and let M ≥ 0. Then there is an m-fold twist τ (a tame character with modulus Q = Q_τ such that ψ_{τ,w}^d ≠ 1 for every w ∈ Q and 1 ≤ d ≤ m) such that for every 1 ≤ d ≤ m, writing ϑ = τ^d (a twist with modulus Q) and ψ_ϑ for the ℓ-adic avatar of ϑ^{−1}:
(a) ψ_ϑ is an auxiliary twist for S_bad with modulus Q and constant cr_ℓ: Q is auxiliary for S_bad, ψ_ϑ comes from U(1) with modulus Q relative to P_ℓ, and there are tame generators σ_P of inertia at places of Ω above the P ∈ Q with Σ_{P∈Q} v_ℓ(ψ_ϑ(σ_P) − 1) ≤ cr_ℓ;
(b) for every i there are γ ∈ Gal(Ω/E) and an integral z ∈ ℚ̄_ℓ such that for every sufficiently large coefficient ring O there exist a lattice u of R_i over O, a character ψ′ : Gal(Ω/E) → O^× with the same values as ψ_ϑ, and y ∈ O equal to z, such that ρ = ψ′u satisfies ρ(γ) = y·1, y − 1 ∈ O^×, χ_cyc(γ) = 1, and the normalised length of the module of cocycles in Sel(ρ; P_ℓ ∪ P_g ∪ Q ∪ Q̄; crystalline relations of ρ above ℓ; O/ℓ^M) that vanish at γ is at most (10·f·n_i + 1)·cr_ℓ;
(c) for every ramified pair p and every sign s ∈ {±1}, |ι(ratio(p, ϑ, s))^{−1}| ≤ exp(9·cr_ℓ·log ℓ), i.e. v_ℓ(ι ratio(p, ϑ, s)) ≤ 9·cr_ℓ, where ratio(p, ϑ, s) = |L^{(Ch ∪ Q)}(z_p, (ν_p ϑ^s)^{−1})| / |L^{(Ch)}(z_p, ν_p^{−1})| and Ch is the set of chosen places.

**1. Statement and overview**

This section proves the twisting theorem for rows: a single anticyclotomic character, tamely ramified at finitely many auxiliary places of norm prime to ℓ, can be chosen so that for each of its first m powers (i) the Selmer modules modulo ℓ^M of all of finitely many given rows become short, of normalised length at most (10·f·rank + 1)·cr_ℓ, and (ii) the ℓ-adic valuation of every L-value ratio of a ramified pair grows by at most 9·cr_ℓ.

The theorem is an application of the anticyclotomic twisting theorem ([Theorem 4.1.2.1](4.1.2.1_anticyclotomic-twisting-theorem/paper.md) below), which produces such a character once it is fed with balanced representations and families of interpolated values. The work of this section is to produce these inputs and then translate the output back:

- Every row admits, over every sufficiently large coefficient ring, a lattice that is balanced for the crystalline relations above ℓ, with a defect β controlled by 10·f·n·cr_ℓ ([Lemma 4.1.2a](#l-5-1-2a)). The budget comes from the Bloch–Kato rank of crystalline cocycles above ℓ together with the row-type bound on negative Hodge–Tate jumps, from the tame local cocycle bound at the places above g₀g₁, and from a scalar Galois element g with χ_cyc(g) = g_i^n.
- Every ramified pair, together with a sign, gives a family of interpolated values ([Claim 4.1.2c](#l-5-1-2c)). The values come from the integral L-value measures of [Known result (Katz 1978)](cited/integral-l-value-measures/paper.md), transported to Galois characters by Hilbert 90 ([Theorem 4.1.2.A26](../../../../../long_paper.md#a-exists_divStar)) and class field theory. The characters of the family are close to 1 at a tame generator of a chosen place, because there they reduce to a non-trivial character of order dividing Nw − 1 = g_i − 1.
- The output character ψ of [Theorem 4.1.2.1](4.1.2.1_anticyclotomic-twisting-theorem/paper.md) comes from U(1). Class field theory writes it as the avatar of the inverse of a tame character τ ([Lemma 4.1.2.A27](../../../../../long_paper.md#a-exists_tameChar_invAvatar_eq)). The auxiliary-twist bound Σ v_ℓ(ψ^d(σ_P) − 1) ≤ cr_ℓ < ∞ then forces every power τ^d (d ≤ m) to be ramified at every auxiliary place, so τ is an m-fold twist (Step 5).
- Finally, the Selmer modules of [Theorem 4.1.2.1](4.1.2.1_anticyclotomic-twisting-theorem/paper.md) (relations transported from the original lattice) dominate the Selmer modules in the conclusion (relations of the twisted lattice itself). This needs a short argument by linear functionals (Step 6(2)).

The depth is in [Known result (Katz 1978)](cited/integral-l-value-measures/paper.md) and [Theorem 4.1.2.1](4.1.2.1_anticyclotomic-twisting-theorem/paper.md), which are proved in their own sections. What is new here is the choice of the common test element σ_w (a tame generator of inertia at a chosen place of norm g_i), which serves both as the element at which the rows are balanced and as the element at which all family characters are within cr_ℓ of 1.

**2. Notation and the objects involved**

Throughout, D is admissible data, E = K(ζ_{N₁}) is its CM field with complex conjugation c, Ω is an algebraic closure of E, and ℓ is a prime. We fix an isomorphism ι between ℂ and the completed algebraic closure of ℚ_ℓ. For x in this field put v_ℓ(x) = max(0, −log_ℓ|x|) ∈ [0, ∞], with v_ℓ(0) = ∞. For g ∈ Gal(Ω/E) write g^{−c} = (c g c^{−1})^{−1}. The ℓ-adic cyclotomic character is χ_cyc, and χ_cyc(cgc^{−1}) = χ_cyc(g).

*Places.* P_ℓ is the set of finite places of E above ℓ, P_g the set of places above g₀g₁, and S_bad the set of places dividing ℓ·g₀g₁·N. Thus P_ℓ ∪ P_g ⊆ S_bad ([Lemma 4.1.3.2.A17](../../../../../long_paper.md#a-placesDividing_union_subset_badPlaces)). A place w is chosen if π̄ ∈ w, where π ∈ O_K has ππ̄ = g₀g₁. Chosen places lie in P_g, and the complex conjugate of a chosen place is not chosen ([Lemma 4.1.2.A10](../../../../../long_paper.md#a-Data-IsChosen-not_star)). For a finite place w, q_w = Nw is its absolute norm. For a finite set Q of places, N(Q) = ∏_{w∈Q} q_w, and Q̄ is the set of conjugates. For each finite place v we fix a place of Ω above v. Inertia, decomposition groups, tame generators σ_v and Frobenius elements refer to it unless stated otherwise.

*Auxiliary sets.* A finite set I of finite places is auxiliary for a finite set S if every place of I has prime norm, v ∉ S and v̄ ∉ S for every v ∈ I, and v̄ ∉ I for v ∈ I. If I is auxiliary for S_bad, then N(I) is prime to ℓ and to g₀g₁N ([Lemma 4.1.A23](../../../../../long_paper.md#a-coprime_q_of_isAuxiliary)).

*Tame characters, twists, avatars.* A tame character ϑ is a character of U(1)(E)\U(1)(𝔸) of weight 0 together with a finite set Q = Q_ϑ (its modulus). Its tame part ψ = (ψ_w) (ψ_w a character of k_w^×) is trivial off Q, Q ∩ Q̄ = ∅, and N(Q) is prime to g₀g₁N. A twist is a tame character with ψ_w ≠ 1 for every w ∈ Q. An m-fold twist is a twist with ψ_w^d ≠ 1 for all w ∈ Q and 1 ≤ d ≤ m. Its power τ^d (1 ≤ d ≤ m), with the same modulus, is then a twist. The base change BC(ϑ) is the idele class character x ↦ ϑ(x/x̄) of E. The ℓ-adic avatar of ϑ^{−1} is the Galois character ψ_ϑ : Gal(Ω/E) → ℚ̄_ℓ^× attached by ι to the algebraic Hecke character BC(ϑ)^{−1}. By [Lemma 4.1.2.A28](../../../../../long_paper.md#a-invAvatar_eq_of_artinMap_eq),

  ψ_ϑ(Art x) = ι((BC ϑ)_f(x))^{−1} for every idele x,   (2.1)

and ψ_{ϑϑ′} = ψ_ϑ ψ_{ϑ′}.

*Characters from U(1).* A character χ of Gal(Ω/E) comes from U(1) with modulus I (relative to P_ℓ) if it is locally constant and χ(Art x) = η(x/x̄) for a character η of the finite ideles. Here η must be trivial on E^× and on the ideles that are units off P_ℓ ∪ P̄_ℓ and ≡ 1 modulo the maximal ideal at the places of I outside P_ℓ ∪ P̄_ℓ. Such χ is trivial on inertia at every place outside P_ℓ ∪ I ∪ Ī ([Theorem 4.1.2.A13](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove)) and on the decomposition groups at the places of P_ℓ ([Theorem 4.1.2.A12](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup)). An auxiliary twist for S with modulus Q and constant c is a character ψ such that Q is auxiliary for S, ψ comes from U(1) with modulus Q, and Σ_{P∈Q} v_ℓ(ψ(σ_P) − 1) ≤ c for tame generators σ_P at some places of Ω above the P ∈ Q.

*Pairs.* A pair p = (ν, z) consists of a character ν of U(1)(𝔸) of weight −c_p (z ≤ c_p(v) ≤ 4b) with tame part ψ^{(p)} trivial off the chosen places, and an integer 1 ≤ z ≤ t. It is ramified if ψ^{(p)}_w ≠ 1 exactly at the chosen places w. For a tame character ϑ and s ∈ {±1},

  ratio(p, ϑ, s) = |L^{(Ch ∪ Q_ϑ)}(z, (νϑ^s)^{−1})| / |L^{(Ch)}(z, ν^{−1})|,

where Ch is the set of chosen places and the superscript means that the Euler factors at these places are removed. Note that ratio(p, ϑ, s) = ratio(p, ϑ^s, 1). There are only finitely many ramified pairs ([Lemma 4.1.A3](../../../../../long_paper.md#a-Data-finite_pair)).

*Coefficient rings and lengths.* A coefficient ring is the ring of integers O of a finite Galois extension of ℚ_ℓ inside ℚ̄_ℓ. These are directed by inclusion, and "for all sufficiently large O" refers to this order. For a finite length O-module X, λ_O(X) = length_O(X)/v_O(ℓ) is its normalised length. λ_O is monotone (Theorems [4.1.2.A29](../../../../../long_paper.md#a-length_mono) and [4.1.2.A8](../../../../../long_paper.md#a-CoeffRing-normLength_mono)), and λ_O(v_O(x)) = v_ℓ(x) for x ∈ O. Elements of O have |x| ≤ 1 ([Theorem 4.1.2.A9](../../../../../long_paper.md#a-CoeffRing-norm_le_one)). A lattice of an ℓ-adic representation R of rank n over O is a homomorphism u : Gal(Ω/E) → M_n(O) conjugate to R by an invertible matrix.

*Selmer modules.* For ρ : Gal(Ω/E) → M_n(O), a finite set Σ of finite places, a set L of relations (finitely supported functions on Gal(Ω/E)) and an O-module B, Sel(ρ; Σ; L; B) is the module of locally constant c : Gal(Ω/E) → B^n with c(gh) = c(g) + ρ(g)c(h). These c must vanish on inertia at every finite place outside Σ and satisfy Σ_g f(g)c(g) = 0 for every f ∈ L. For v ∈ P_ℓ let Z_f(v)(ρ) be the O-module of integral crystalline cocycles of ρ restricted to the decomposition group at v. The crystalline relations crys(ρ) are the union over v ∈ P_ℓ of all finitely supported f on the decomposition group at v with Σ f(g)Z(g) = 0 for all Z ∈ Z_f(v)(ρ), regarded as functions on Gal(Ω/E). δ_γ denotes the relation c ↦ c(γ).

*Balanced representations.* ρ : Gal(Ω/E) → M_n(O) is balanced up to β (for S, relations L, an element γ and an exponent M) if the following hold:
1. ρ mod ℓ^M is locally constant.
2. ρ is trivial on inertia outside S.
3. The values of ρ span M_n(O).
4. γ lies in inertia at a place of S ∖ P_ℓ and ρ(γ) = ρ(γ^{−c}) = s·1 with s ± 1 ∈ O^×.
5. The residue field of O has more than 4n + 2 elements.
6. All coboundaries g ↦ ρ(g)b − b (b ∈ (O/a)^n) obey L.
7. There are g ∈ Gal(Ω/E) with ρ(g) = α·1, ρ(g^{−c}) = α′·1 such that for every a | ℓ^M
  Σ_{v∈S} min_A length_O(LC_A(ρ, L, O/a)) + n·v_O(α − χ_cyc(g)α′) ≤ (|S| + f)·length_O((O/a)^n) + β,
where LC_A(ρ, L, B) is the module of restrictions to the decomposition group at A of cocycles Gal(Ω/E) → B^n obeying L (ramification allowed everywhere), and A runs over the places of Ω above v.

*Families.* For a finite set S of places, a family consists of continuous characters ν_t : Gal(Ω/E) → ℚ̄_ℓ^× (t in a finite set T) and values val(I, χ) ∈ ℚ̄_ℓ (I a finite set of places, χ a character of Gal(Ω/E)) with:
1. (integral interpolation) for I auxiliary for S, val(I, χ) = Σ_a c_a χ(g_a) for finitely many g_a ∈ Gal(Ω/E) and |c_a| ≤ 1, independent of χ;
2. (Euler-factor growth) if P ∉ I, I ∪ {P} is auxiliary for S, χ comes from U(1) with modulus I, φ is an arithmetic Frobenius at a place of Ω above P, and v_ℓ(1 − ν_t(φ)χ(φ)^{±1}) ≤ c for all t and both signs, then v_ℓ(val(I ∪ {P}, χ)) ≤ v_ℓ(val(I, χ)) + 8c;
3. val(∅, 1) ≠ 0.

*Rows.* A row R of rank n (for parameters t, J) is an ℓ-adic representation with the following properties.
- It is continuous, with non-degenerate trace form, and conjugate self-dual: tr R(cgc^{−1}) = χ_cyc(g)^{1−t} tr R(g^{−1}) for all g.
- At places v ∉ P_ℓ ∪ P_g it is unramified. At places of P_g ∖ P_ℓ it is of finite type: some open subgroup of inertia acts trivially. Above ℓ it is potentially crystalline with Hodge–Tate jumps J.
- Its jumps are of row type. In particular 1 ≤ n ≤ r, t ≤ D.t, and for every complex embedding σ the numbers of negative jumps at σ and σ̄ add up to at most n.
- For every v ∈ P_g ∖ P_ℓ there are γ_v in inertia at v and N_v, a unit at v, such that R(i^{N_v}) = 1 for i in inertia at v, γ_v = σ_v when v is chosen, and v_ℓ det(R(γ_v^{b}) − 1) ≤ n·cr_ℓ for γ_v^{b} ∈ {γ_v, γ_v^{−c}}.
- For all sufficiently large O, every lattice u of R over O has image spanning M_n(O), and there are g, i, α with χ_cyc(g) = g_i^n and u(g) = α·1.
- There are γ₀ in inertia at a place of P_g ∖ P_ℓ and y with R(γ₀) = y·1 and |(y^{ℓ^a})^j − 1| = 1 for all a ≥ 0 and 1 ≤ j ≤ 4n + 2.

**Results proved in other sections**

**Known result (Katz 1978) (integral L-value measures; see the section on integral L-value measures).** Let p = (ν, z) be a ramified pair. There exist a function F on tame characters, a subset K ⊆ {0, 1} and m₀ ∈ ℕ such that:
- (i) F(1) ≠ 0, where 1 is the trivial character with empty modulus;
- (ii) for every tame ϑ there are finitely many u_a ∈ U(1)(𝔸) and c_a ∈ ℂ, with c_a integral at every prime not dividing N(Q_ϑ) (|ι′(c_a)| ≤ 1 for every such ℓ′ and every ι′), such that F(ϑ′) = Σ_a c_a ϑ′(u_a) for all tame ϑ′ with Q_{ϑ′} = Q_ϑ;
- (iii) if v ∉ Q_ϑ and ϑ′ has the same underlying automorphic character and the same full tame part as ϑ and Q_{ϑ′} = Q_ϑ ∪ {v}, then F(ϑ′) = F(ϑ)·∏_{k∈K} ∏_{ε=±1} (1 − BC(νϑ)(ϖ_v)^ε / q_v^{z−k});
- (iv) for every twist ϑ, F(ϑ) = F(1)·N(Q_ϑ)^{m₀}·ratio(p, ϑ, 1)^{m₀+1}.

**Theorem 4.1.2.1 (anticyclotomic twisting theorem; see the section on the anticyclotomic twisting theorem).** Let O be a coefficient ring, S ⊆ S₀ finite sets of places, and ρ_i (i in a finite set) balanced up to β_i for S, relations L_i, elements γ_i and exponent M. Let (μ_k, val_k) (k in a finite set) be families for S₀. Let z be a tame generator of inertia at a place above some w ∈ S₀ ∖ P_ℓ. Let B_i < ∞ with λ_O(β_i + Σ_{b} v_O det(ρ_i(z^b) − 1)) ≤ B_i, the sum over z^b ∈ {z, z^{−c}}. Let c ≥ 0, η > 0 with v_ℓ(μ_{k,t}(z) − 1) ≤ c for all k, t, and let m ≥ 1. Then there are a finite set I and a character ψ of Gal(Ω/E) such that for every 1 ≤ d ≤ m:
- (i) v_ℓ(val_k(I, ψ^d)) ≤ v_ℓ(val_k(∅, 1)) + 8c + η for all k;
- (ii) ψ^d is an auxiliary twist for S₀ with modulus I and constant η;
- (iii) for each i and all sufficiently large O′ ⊇ O there is ψ′ : Gal(Ω/E) → O′^× with the same values as ψ^d such that
  λ_{O′} Sel(ψ′ρ_i; S ∪ I ∪ Ī; L_i ∪ {δ_{γ_i}}; O′/ℓ^M) ≤ B_i + η,
where L_i is regarded as a set of relations over O′.

**3. Balanced lattices for rows**
<a id="l-5-1-2a"></a>
**Lemma 4.1.2a.** Let R be a row of rank n for (t, J), let w ∈ P_g ∖ P_ℓ be a chosen place with tame generator σ_w, and let M ≥ 0. Put S = P_ℓ ∪ P_g. For all sufficiently large O there are a lattice u of R over O, an element γ and a β ≥ 0 such that:
- u is balanced up to β for S, the relations crys(u), γ and M;
- λ_O(β + v_O det(u(σ_w) − 1) + v_O det(u(σ_w^{−c}) − 1)) ≤ 10·f·n·cr_ℓ.

*Proof.* Take O so large that the spanning-and-scalar property of rows holds over O and a lattice u of R over O exists (continuity of R). Put S′ = P_g ∖ P_ℓ, so S = P_ℓ ⊔ S′.

(a) *The inertial scalar.* Let γ₀, y be as in the last property of rows. Since u is conjugate to R and R(γ₀) = y·1, we have u(γ₀) = y·1, and y ∈ O because it is a diagonal entry of u(γ₀). The condition with a = 0 says that y^j − 1 is a unit of O for 1 ≤ j ≤ 4n + 2.

(b) *Scalars and conjugation.* We claim: if u(g) = y·1, then y ∈ O^× and u(g^{−c}) = χ_cyc(g)^{t−1}y·1. First, y is a unit since det u(g) = y^n is a unit and n ≥ 1. For the second statement, by non-degeneracy of the trace form and since the u(k) span M_n(O), it suffices to compare tr(X·u(k)) for both sides X and all k. Conjugate self-duality applied to cg^{−1}c^{−1}k and to k gives

  tr u(g^{−c}k) = χ_cyc(g)^{t−1}·y·tr u(k).

Applied to γ₀, which lies in inertia at a place not above ℓ so that χ_cyc(γ₀) = 1 ([Theorem 4.1.2.A22](../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove)), this gives u(γ₀^{−c}) = y·1.

(c) *Conditions (1)–(6).*
- (1) u is continuous and O/ℓ^M is discrete.
- (2) R is unramified outside S, so u(g) = 1 for g in inertia outside S.
- (3) is the spanning property.
- (4) holds with γ = γ₀ and s = y: γ₀ lies in inertia at a place of S′ ⊆ S ∖ P_ℓ, u(γ₀) = u(γ₀^{−c}) = y·1, and y² − 1 = (y − 1)(y + 1) is a unit by (a), so y ± 1 are units.
- (5) The residue ȳ is non-zero and ȳ^j ≠ 1 for 1 ≤ j ≤ 4n + 2. Hence its multiplicative order exceeds 4n + 2, while it is at most |k_O^×| < |k_O|.
- (6) A coboundary g ↦ u(g)b − b lifts entrywise to integral coboundaries, which are crystalline cocycles at every v ∈ P_ℓ. Hence it obeys all relations in crys(u).

(d) *Local budget (7).* Take g, i, α from the spanning-and-scalar property: χ_cyc(g) = g_i^n and u(g) = α·1. By (b), α ∈ O^× and u(g^{−c}) = α′·1 with α′ = χ_cyc(g)^{t−1}α. Put

  β = Σ_{v∈S′} v_O det(u(γ_v) − 1) + n·v_O(α − χ_cyc(g)α′).

Let a | ℓ^M and B = O/a. Bound the local cocycles at the fixed place A above v.

*Places above ℓ.* Let v ∈ P_ℓ. The restriction of u to the decomposition group at v is potentially crystalline with jumps J (the local class of a lattice of a column at places above ℓ). Local cocycles obeying crys(u) are in particular functions on the decomposition group with values in B^n obeying all relations holding on Z_f(v)(u). For a finitely generated module Z of O^n-valued functions, the B^n-valued functions obeying all relations of Z have length at most rk_O(Z)·length(B) (Fitting-length bound). The Bloch–Kato rank formula gives

  rk_O Z_f(v)(u) = n + Σ_{σ inducing v} #{negative jumps at σ}.

Summing over v ∈ P_ℓ, the embeddings inducing the various v are distinct embeddings of E. Since the numbers of negative jumps at σ and σ̄ add up to at most n, and E has 2f complex embeddings,

  Σ_{v∈P_ℓ} rk Z_f(v)(u) ≤ n|P_ℓ| + Σ_σ #{neg. jumps at σ} ≤ n|P_ℓ| + n f.

As n·length(B) = length(B^n), the places above ℓ contribute at most (|P_ℓ| + f)·length(B^n).

*Places above g₀g₁ not above ℓ.* Let v ∈ S′. Then ℓ^M kills B, N_v·ℓ^M is a unit at v, u(i^{N_v}) = 1 for i in inertia, and an open subgroup of inertia acts trivially (finite type). The tame local cocycle bound gives

  length LC_A(u, crys(u), B) ≤ length(B^n) + length ker(u(γ_v) − 1 | B^n) ≤ length(B^n) + v_O det(u(γ_v) − 1),

where the last step is the bound of the kernel of a matrix on (O/a)^n by the valuation of its determinant.

Adding up, using |P_ℓ| + |S′| = |S| and the definition of β, gives (7).

(e) *The bound.* Since w is chosen, γ_w = σ_w. Determinants are invariant under conjugation, so v_ℓ det(u(h) − 1) = v_ℓ det(R(h) − 1). By the level-prime property of rows, each term v_ℓ det(u(γ_v^{b}) − 1) is at most n·cr_ℓ. There are at most 4f places above g₀g₁, so

  λ_O(Σ_{v∈S′} v_O det(u(γ_v) − 1)) ≤ 4f·n·cr_ℓ,  λ_O(Σ_{b} v_O det(u(σ_w^b) − 1)) ≤ 2n·cr_ℓ.

Finally α − χ_cyc(g)α′ = α(1 − g_i^{nt}) with α a unit. Here 1 ≤ nt ≤ r·D.t, because 1 ≤ n ≤ r, t ≤ D.t and t ≥ 1 is odd. By [Lemma 4.1.1.A20](../../../../../long_paper.md#a-ellVal_le_crudeUnit), n·v_ℓ(α − χ_cyc(g)α′) ≤ n·cr_ℓ. The total is at most (4f + 3)·n·cr_ℓ ≤ 10·f·n·cr_ℓ, as f ≥ 1. ∎

**4. Families of interpolated values from ramified pairs**
<a id="l-5-1-2b"></a>
**Lemma 4.1.2b.** Let I be auxiliary for S_bad and χ a weight-zero character of U(1)(E)\U(1)(𝔸) whose tame part is trivial off I. Then (χ, I) is a tame character, denoted χ_I.

*Proof.* The tame part is trivial off I, I ∩ Ī = ∅ by condition (3) of auxiliarity, and N(I) is prime to g₀g₁N by [Lemma 4.1.A23](../../../../../long_paper.md#a-coprime_q_of_isAuxiliary). ∎

**Theorem 4.1.2.A26 (evaluation by Hilbert 90).** For every u ∈ U(1)(𝔸) there is a finite idele y of E such that τ(u) = (BC τ)_f(y) for every tame character τ.

*Proof.* By Hilbert 90 for U(1) ([Theorem 4.1.2.A26](../../../../../long_paper.md#a-exists_divStar)) there is a finite idele y with u_f = y/ȳ. Regard y/ȳ as a norm-one idele with trivial archimedean components, and put u′ = u·(y/ȳ)^{−1}. Then u′_f = 1.

We claim τ(u′) = 1. A tame character has weight zero, so it is trivial on the archimedean component. By the value formula ([Theorem 4.1.2.A4](../../../../../long_paper.md#a-AutChar-HasWeight-apply_eq)), its value at an element integral at every finite place is the product of its tame components evaluated at the residues of the components. Every residue component of u′ is 1. Hence τ(u′) = 1 ([Theorem 4.1.2.A7](../../../../../long_paper.md#a-AutChar-eq_of_mem_integralU1)).

Therefore τ(u) = τ(y/ȳ) = BC(τ)(y) = (BC τ)_f(y), the last equality because y has trivial archimedean components and BC(τ) has weight zero. ∎
<a id="l-5-1-2c"></a>
**Claim 4.1.2c.** Let w ∈ P_g ∖ P_ℓ be a chosen place with tame generator σ_w, p = (ν, z) a ramified pair and s ∈ {±1}. Put T = {0, 1} × {±1}. There are continuous characters ν_t (t ∈ T) and values val(I, χ) such that:
- (1) (ν, val) is a family for S_bad;
- (2) v_ℓ(ν_t(σ_w) − 1) ≤ v_ℓ(Nw − 1) for every t ∈ T;
- (3) for every twist τ with Q_τ auxiliary for S_bad and every c ≥ 0: if v_ℓ(val(Q_τ, ψ_τ)) ≤ c + v_ℓ(val(∅, 1)), then v_ℓ(ι(ratio(p, τ, s))) ≤ c.

*Proof.* Let F, K, m₀ be as in [Known result (Katz 1978)](cited/integral-l-value-measures/paper.md).

*Construction of val.* For each I auxiliary for S_bad, apply [Known result (Katz 1978)](cited/integral-l-value-measures/paper.md)(ii) to the trivial tame character with modulus I ([Lemma 4.1.2b](#l-5-1-2b)). This gives points u_{I,a} ∈ U(1)(𝔸) and coefficients c_{I,a}, integral at every prime not dividing N(I), with F(ϑ′) = Σ_a c_{I,a}ϑ′(u_{I,a}) for every tame ϑ′ with modulus I. For each u ∈ U(1)(𝔸) choose y(u) as in [Theorem 4.1.2.A26](../../../../../long_paper.md#a-exists_divStar). Put

  val(I, χ) = Σ_a ι(c_{I,a})·χ(Art(y(u_{I,a})))^{−s}  if I is auxiliary for S_bad, and val(I, χ) = 0 otherwise.

Here Art(y) is any element of Gal(Ω/E) whose image in the abelianisation is the Artin image of y; χ is abelian, so the choice does not matter.

*Key identity.* Let I be auxiliary for S_bad and τ a weight-zero character with tame part trivial off I. Then

  val(I, ψ_τ) = ι F((τ^s)_I).   (4.1)

Indeed, by (2.1), ψ_τ(Art y)^{−s} = ι((BC τ)_f(y))^{s} = ι((BC τ^s)_f(y)). By [Theorem 4.1.2.A26](../../../../../long_paper.md#a-exists_divStar) this equals ι(τ^s(u)) for y = y(u). Summing, val(I, ψ_τ) = ι(Σ_a c_{I,a}τ^s(u_{I,a})) = ι F((τ^s)_I). Also ∅ is auxiliary and the trivial character with empty modulus is the tame character 1, so

  val(∅, 1) = ι F(1).   (4.2)

*The characters.* For t = (k, ε), let ν_t be the ℓ-adic avatar of the algebraic Hecke character θ_t(x) = BC(ν^ε)(x)·|x|^{k−z}. This is the algebraic character attached to ν^ε, of weight −εc_p ([Theorem 4.1.2.A6](../../../../../long_paper.md#a-AutChar-HasWeight-zpow)), with shift parameters (0, k − z). Avatars are continuous ([Theorem 4.1.2.A3](../../../../../long_paper.md#a-AlgHeckeChar-continuous_avatar)).

*(1) Family.*
- Continuity was just shown.
- Interpolation: for I auxiliary, val(I, χ) = Σ_a ι(c_{I,a})χ(g_a) with g_a = Art(y(u_{I,a}))^{−s}. Since ℓ ∤ N(I) ([Lemma 4.1.A23](../../../../../long_paper.md#a-coprime_q_of_isAuxiliary)), the integrality of c_{I,a} gives |ι(c_{I,a})| ≤ 1.
- Non-degeneracy: val(∅, 1) = ιF(1) ≠ 0 by (4.2) and [Known result (Katz 1978)](cited/integral-l-value-measures/paper.md)(i).
- Euler-factor growth: let P ∉ I with I ∪ {P} auxiliary, χ from U(1) with modulus I, φ an arithmetic Frobenius at a place of Ω above P, and c with v_ℓ(1 − ν_t(φ)χ(φ)^{±1}) ≤ c for all t. Since I ∪ {P} is auxiliary for S_bad, I is auxiliary, P ∤ ℓ, P̄ ∉ I, and P and P̄ are not chosen (chosen places lie in P_g ⊆ S_bad). By [Lemma 4.1.2.A27](../../../../../long_paper.md#a-exists_tameChar_invAvatar_eq), χ = ψ_τ for a tame character τ with Q_τ = I. Write φ = φ′^{−1} with φ′ a geometric Frobenius.
  - By (4.1) for I ∪ {P} and for I, and by [Known result (Katz 1978)](cited/integral-l-value-measures/paper.md)(iii) applied to (τ^s)_I and (τ^s)_{I∪{P}} (same underlying automorphic character and same full tame part, which is trivial at P since P ∉ I),
    val(I ∪ {P}, χ) = val(I, χ)·∏_{k∈K} ∏_{ε=±1} ι(1 − BC(ντ^s)(ϖ_P)^ε q_P^{k−z}).
  - The tame parts of ν and of τ are trivial at P and at P̄ (P, P̄ are not chosen and not in I). So θ_t is unramified at P ([Theorem 2.3.3.A1](../../../../../long_paper.md#a-AutChar-HasWeight-charUnramifiedAt)). [Theorem 4.1.2.A1](../../../../../long_paper.md#a-AlgHeckeChar-avatar_frob) gives ν_t(φ′) = ι(θ_t(ϖ_P)) and ψ_τ(φ′) = ι(BC(τ)(ϖ_P))^{−1}. Since |ϖ_P| = q_P^{−1} ([Theorem 2.3.3.A14](../../../../../long_paper.md#a-v_uniformizer)), we get θ_{(k,−ε)}(ϖ_P) = BC(ν)(ϖ_P)^{−ε}q_P^{z−k}. Hence
    1 − ν_{(k,−ε)}(φ)·χ(φ)^{sε} = ι(1 − BC(ντ^s)(ϖ_P)^ε q_P^{k−z}).
  - Each factor therefore has valuation at most c. With v_ℓ(xy) = v_ℓ(x) + v_ℓ(y) ([Theorem 4.1.1.A22](../../../../../long_paper.md#a-ellVal_mul_le)) we get v_ℓ(val(I ∪ {P}, χ)) ≤ v_ℓ(val(I, χ)) + |K|·2·c ≤ v_ℓ(val(I, χ)) + 8c.

*(2) Closeness at σ_w.* By [Theorem 4.1.2.A17](../../../../../long_paper.md#a-IsPlaceOver-exists_localArtin_eq_tameGenerator), σ_w = Art_w(U) for a unit U of E_w whose residue γ̄ generates k_w^×. Since w ∤ ℓ, [Theorem 4.1.2.A2](../../../../../long_paper.md#a-AlgHeckeChar-avatar_localArtin) gives ν_t(σ_w) = ι(θ_{t,w}(U)). On a unit concentrated at w the norm factor is trivial, and θ_t agrees with BC(ν^ε) there ([Theorem 4.1.2.A14](../../../../../long_paper.md#a-IsHeckeOfType-toAlgebraic_locIdele)). Since w̄ ≠ w is not chosen ([Lemma 4.1.2.A10](../../../../../long_paper.md#a-Data-IsChosen-not_star)), the tame part of ν is trivial at w̄. [Theorem 4.1.2.A5](../../../../../long_paper.md#a-AutChar-HasWeight-baseChange_finPart_locIdele) then gives BC(ν)_f(U) = ψ^{(p)}_w(γ̄)^{±1}. So x := ν_t(σ_w) = ι(ψ^{(p)}_w(γ̄))^{e} with e = ±1. Now x^{Nw−1} = 1, because |k_w^×| = Nw − 1 ([Theorem 4.1.1.A17](../../../../../long_paper.md#a-card_ResField)). Also x ≠ 1, because ψ^{(p)}_w ≠ 1 (p ramified, w chosen) and a character of the cyclic group k_w^× is determined by its value at the generator γ̄. By [Lemma 4.1.1.A28](../../../../../long_paper.md#a-norm_natCast_le_norm_sub_of_pow_eq_one), v_ℓ(x − 1) ≤ v_ℓ(Nw − 1).

*(3) Ratios.* Let τ be a twist with Q = Q_τ auxiliary and c ≥ 0. Then τ^s is a twist with modulus Q, and by (4.1), (4.2) and [Known result (Katz 1978)](cited/integral-l-value-measures/paper.md)(iv),

  val(Q, ψ_τ) = ιF(τ^s) = ιF(1)·ι(N(Q))^{m₀}·ι(ratio(p, τ, s))^{m₀+1}.

By [Lemma 4.1.2.A11](../../../../../long_paper.md#a-Data-TameChar-IsIntegralMeasure-norm_apply_one_le), |ιF(1)| ≤ 1, and ιF(1) ≠ 0. By [Theorem 4.1.2.A23](../../../../../long_paper.md#a-ellVal_le_add_iff) the hypothesis is equivalent to |ιF(1)|·ℓ^{−c} ≤ |val(Q, ψ_τ)|. As ℓ ∤ N(Q), |N(Q)| = 1 ([Theorem 4.1.2.A18](../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one)). Cancelling |ιF(1)| gives ℓ^{−c} ≤ |ι ratio(p, τ, s)|^{m₀+1}, i.e. (m₀ + 1)·v_ℓ(ι ratio(p, τ, s)) ≤ c ([Theorem 4.1.2.A24](../../../../../long_paper.md#a-ellVal_pow)). Since v_ℓ ≥ 0, v_ℓ(ι ratio(p, τ, s)) ≤ c. ∎

**5. Proof of the theorem**

**Step 1 (a test place).** By [Lemma 4.1.2.A25](../../../../../long_paper.md#a-exists_chosen_notMem_placesDividing) there are i ∈ {0, 1} and a chosen place w ∈ P_g ∖ P_ℓ with Nw = g_i. Let σ_w be its tame generator. By [Lemma 4.1.1.A20](../../../../../long_paper.md#a-ellVal_le_crudeUnit) with exponent 1 (note 1 ≤ r·D.t),

  v_ℓ(Nw − 1) = v_ℓ(g_i − 1) ≤ cr_ℓ.   (5.1)

**Step 2 (families).** There are finitely many ramified pairs ([Lemma 4.1.A3](../../../../../long_paper.md#a-Data-finite_pair)) and two signs. For each ramified pair p and sign s, [Claim 4.1.2c](#l-5-1-2c) at w gives a family (ν^{p,s}, val^{p,s}) for S_bad with v_ℓ(ν^{p,s}_t(σ_w) − 1) ≤ cr_ℓ, by (5.1).

**Step 3 (balanced lattices).** By [Lemma 4.1.2a](#l-5-1-2a), for each i and all sufficiently large O there are u_i, γ_i, β_i with u_i balanced up to β_i for S = P_ℓ ∪ P_g, crys(u_i), γ_i and M, and λ_O(β_i + Σ_b v_O det(u_i(σ_w^b) − 1)) ≤ B_i := 10·f·n_i·cr_ℓ. As the family of rows is finite, one coefficient ring O works for all i.

**Step 4 (the twisting theorem).** Apply [Theorem 4.1.2.1](4.1.2.1_anticyclotomic-twisting-theorem/paper.md) with:
- O and ρ_i = u_i, L_i = crys(u_i), γ_i, β_i, S = P_ℓ ∪ P_g ⊆ S₀ = S_bad;
- the families of Step 2;
- z = σ_w, a tame generator at a place above w ∈ S_bad ∖ P_ℓ;
- B_i as above, c = cr_ℓ, η = cr_ℓ > 0 (as 2^{−ℓ} > 0), and m = D.m.

We obtain I and ψ such that for 1 ≤ d ≤ m:
- (i) v_ℓ(val^{p,s}(I, ψ^d)) ≤ v_ℓ(val^{p,s}(∅, 1)) + 9·cr_ℓ;
- (ii) ψ^d is an auxiliary twist for S_bad with modulus I and constant cr_ℓ;
- (iii) for each i and all large O′ ⊇ O there is ψ′ with values ψ^d and λ_{O′} Sel(ψ′u_i; S ∪ I ∪ Ī; crys(u_i) ∪ {δ_{γ_i}}; O′/ℓ^M) ≤ B_i + cr_ℓ.

**Step 5 (ψ is the avatar of an m-fold twist).** By (ii) for d = 1, I is auxiliary for S_bad and ψ comes from U(1) with modulus I. By [Lemma 4.1.2.A27](../../../../../long_paper.md#a-exists_tameChar_invAvatar_eq), ψ = ψ_τ for a tame character τ with Q_τ = I. By multiplicativity of avatars ([Lemma 4.1.2.A28](../../../../../long_paper.md#a-invAvatar_eq_of_artinMap_eq) together with the surjectivity of the Artin map, [Theorem 4.1.2.A20](../../../../../long_paper.md#a-artinMap_surjective)), ψ^d = ψ_{τ^d} for all d.

We show that ψ_{τ,v}^d ≠ 1 for every v ∈ I and 1 ≤ d ≤ m. Suppose ψ_{τ,v}^d = 1, i.e. the tame part of τ^d is trivial at v. By (ii), there are tame generators σ_P at places B_P of Ω above the P ∈ I with Σ_{P∈I} v_ℓ(ψ^d(σ_P) − 1) ≤ cr_ℓ < ∞. By [Theorem 4.1.2.A16](../../../../../long_paper.md#a-IsPlaceOver-exists_localArtin_eq), σ_v (at B_v) is the local Artin image of a unit x of E_v. By Theorems [4.1.2.A15](../../../../../long_paper.md#a-IsPlaceOver-artinAt_eq_of_localArtin_eq) and [4.1.2.A19](../../../../../long_paper.md#a-artinMap_locIdele) it is the global Artin image of the idele x concentrated at v. The tame part of τ^d is trivial at v, by assumption, and at v̄, because v̄ ∉ I = Q_τ. Hence BC(τ^d) is unramified at v ([Theorem 2.3.3.A1](../../../../../long_paper.md#a-AutChar-HasWeight-charUnramifiedAt)) and (BC τ^d)_f(x) = 1. By (2.1), ψ^d(σ_v) = 1, so v_ℓ(ψ^d(σ_v) − 1) = ∞. This single summand already exceeds cr_ℓ, a contradiction.

Thus τ is an m-fold twist (in particular a twist, case d = 1). For 1 ≤ d ≤ m, ϑ = τ^d is a twist with Q_ϑ = I and ψ_ϑ = ψ^d.

**Step 6 (the three conclusions).** Fix 1 ≤ d ≤ m and ϑ = τ^d.

(1) *Auxiliary twist.* This is (ii).

(2) *Short Selmer modules.* Fix i, and take γ = γ_i and z = s_i, the scalar with u_i(γ_i) = u_i(γ_i^{−c}) = s_i·1 from the balanced condition (4). Then z ∈ O is integral ([Theorem 4.1.2.A9](../../../../../long_paper.md#a-CoeffRing-norm_le_one)). Let O′ ⊇ O be large enough for (iii), let ψ′ be as there, and let u = u_i viewed over O′ (still a lattice of R_i) and ρ = ψ′u.

First, γ_i lies in inertia at a place v ∈ P_g ∖ P_ℓ. Since I is auxiliary for S_bad, v ∉ I ∪ Ī, so ψ′(γ_i) = ψ^d(γ_i) = 1 ([Theorem 4.1.2.A13](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove)). Hence ρ(γ_i) = s_i·1, with s_i − 1 a unit of O, hence of O′. Also χ_cyc(γ_i) = 1 ([Theorem 4.1.2.A22](../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove)). The set of places in the conclusion is P_ℓ ∪ P_g ∪ I ∪ Ī = S ∪ I ∪ Ī.

It remains to show

  Sel(ρ; S ∪ I ∪ Ī; crys(ρ); O′/ℓ^M) ∩ {c : c(γ_i) = 0} ⊆ Sel(ρ; S ∪ I ∪ Ī; crys(u_i) ∪ {δ_{γ_i}}; O′/ℓ^M).   (5.2)

Then monotonicity of length (Theorems [4.1.2.A29](../../../../../long_paper.md#a-length_mono) and [4.1.2.A8](../../../../../long_paper.md#a-CoeffRing-normLength_mono)) and (iii) give a normalised length at most B_i + cr_ℓ = (10·f·n_i + 1)·cr_ℓ.

For (5.2), the relation δ_{γ_i} holds by assumption, so it suffices to show that every relation f of crys(u_i), regarded over O′, belongs to crys(ρ). Let f be a relation of Z_f(v)(u_i) for some v ∈ P_ℓ. Over O′ the twist is trivial on the decomposition group at v: ψ′ = ψ^d = 1 there by [Theorem 4.1.2.A12](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup). So ρ = u on that decomposition group. The ring O′ is finite and torsion-free over the discrete valuation ring O, hence free. Let Z ∈ Z_f(v)(ρ) be an integral crystalline cocycle over O′ and λ : O′ → O an O-linear functional. Applying λ coordinatewise is a Galois-equivariant O-linear map (O′)^n → O^n, because λ(a·b) = a·λ(b) for a ∈ O and ρ = u has entries in O on the decomposition group. By [Theorem 4.1.2.A21](../../../../../long_paper.md#a-crysCocycles-map), λ∘Z ∈ Z_f(v)(u_i), so

  λ(Σ_g f(g)Z(g)) = Σ_g f(g)λ(Z(g)) = 0.

Since the functionals on the free module O′ separate points, Σ_g f(g)Z(g) = 0. Thus f vanishes on Z_f(v)(ρ), i.e. f ∈ crys(ρ). This proves (5.2).

(3) *L-value ratios.* Let p be a ramified pair and s a sign. Apply [Claim 4.1.2c](#l-5-1-2c)(3) to the family (ν^{p,s}, val^{p,s}), the twist ϑ (Q_ϑ = I auxiliary) and c = 9·cr_ℓ. Its hypothesis is (i), since ψ_ϑ = ψ^d. Hence v_ℓ(ι ratio(p, ϑ, s)) ≤ 9·cr_ℓ, i.e. |ι ratio(p, ϑ, s)| ≥ ℓ^{−9cr_ℓ}. Taking reciprocals, |ι(ratio(p, ϑ, s))^{−1}| ≤ ℓ^{9cr_ℓ} = exp(9·cr_ℓ·log ℓ). ∎

**6. Remarks**

1. The single element σ_w carries both halves of the argument: it is the inertial element at which [Lemma 4.1.2a](#l-5-1-2a) measures the rows, and the element at which every family character is within v_ℓ(g_i − 1) ≤ cr_ℓ of 1. This is why w must be chosen of norm exactly g_i: the family characters at σ_w are characters of k_w^× = 𝔽_{g_i}^×.
2. The loss 9·cr_ℓ in (c) is 8c + η with c = η = cr_ℓ. The constant 8 of the family definition is generous: the proof of [Claim 4.1.2c](#l-5-1-2c) only uses 4c, the four Euler factors at an added place.
3. Step 5 is where the auxiliary-twist bound is used qualitatively. Finiteness of Σ v_ℓ(ψ^d(σ_P) − 1) alone shows that no power τ^d with d ≤ m becomes unramified at an auxiliary place.
