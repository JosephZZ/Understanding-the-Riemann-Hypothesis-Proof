<!-- Theorem 4.1.2.1.1.1 (§4.1.2.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-2-3-1-1"></a>

###### 4.1.2.1.1.1. The mirror lemma

**What this section proves.**
- Setting: ρ is a representation of G = Gal(Ω/E), balanced up to β. X(J) is its Selmer module modulo a, cut out by four conditions:
  - ramification allowed only at S ∪ J ∪ J̄;
  - the relations L;
  - the ties of one row i at the places of a pencil J;
  - vanishing at the scalar element γ.
- Hypotheses:
  - X(J) contains a class y with a unit entry;
  - the *mirror condition* holds: at every admissible new prime P, the values of X(J) at the Frobenius pair (φ_P, φ_P^{−c}) are the values at the tame pair (γ_P, γ_P^{−c}) of classes relaxed at P and P̄.
- Conclusion: length X(J) ≤ β.

**Idea.**
- *The count.* A Greenberg–Wiles count bounds length X(J) by the local budget of the balance plus the size of a dual group 𝒲 of relations at auxiliary split primes.
- *Tied primes.* The local terms at the tied primes are harmless. A tie expresses the value at a tame generator through the value at a Frobenius, so a local class there is determined by one vector.
- *The depth: bounding 𝒲.*
  1. Take a dual relation n, an element h of a conjugation-stable subgroup H′, and a scalar t.
  2. Chebotarev's theorem gives a new admissible prime P whose Frobenius is as close as we like to zh, where z is the tame generator at the helper prime.
  3. The mirror condition converts y into a class x′, relaxed at P and P̄, whose tame values are the Frobenius values of y.
  4. The reciprocity law at the pair P, P̄ then says that n pairs with t·y in the same way at zh and at (zh)^c.
- *Closing.* This isotropy is the hypothesis of the isotropy theorem ([Theorem 4.1.2.1.1.1.1](4.1.2.1.1.1.1_isotropy-lemma/paper.md), proved in the previous section). That theorem bounds #𝒲 by the (α − χα′)-torsion of (O/a)^n, which is exactly what the balance pays for.

**1. Setting and statement**

**1.1 Fields, places, Galois groups.**
- *The field.* E is an unramified CM field: a CM number field containing a primitive root of unity of order 5040. In particular:
  - E is totally complex;
  - E/E⁺ is unramified at every finite place;
  - a finite place of prime norm is different from its complex conjugate (Appendix).
- *Galois group and conjugation.*
  - Ω is an algebraic closure of E and G = Gal(Ω/E), a profinite group.
  - c is a fixed complex conjugation of Ω. It is an involution and restricts on E to the CM involution.
  - For g ∈ G put g^c := cgc and g^{−c} := (g^c)^{−1}. The map g ↦ g^c is a continuous involutive automorphism of G.
  - For a place v, v̄ is its conjugate. For a set T of places, T̄ := {v̄ : v ∈ T}.
- *Places of Ω.* Let A be a place of Ω above a finite place v.
  - D_A ⊇ I_A are the decomposition and inertia groups.
  - Ā := c(A) lies over v̄, with D_Ā = (D_A)^c and I_Ā = (I_A)^c.
  - A (arithmetic) Frobenius at A is an element of D_A acting on the residue field of A as x ↦ x^{Nv}.
  - If φ is a Frobenius at A, then φ^c is a Frobenius at Ā, and Nv̄ = Nv.
  - Every element of φ·I_A is again a Frobenius at A.
  - A function on G *vanishes on inertia at v* if it vanishes on I_A for every A over v.
- *The cyclotomic character.* ℓ is a prime and χ : G → ℤ_ℓ^× ⊆ O^× is the ℓ-adic cyclotomic character.
  - χ is trivial on inertia at places not above ℓ.
  - χ(g^c) = χ(g).
  - c acts on roots of unity by inversion.
  - G contains no complex conjugation, because E is totally complex.
  - The conjugate of a place above ℓ lies above ℓ.
- *Tame generators.* Let m ≥ 1 and let A lie over v ∤ m. A *tame generator for m at A* is an element δ ∈ I_A such that δ(ϖ^{1/m}) = ζ_m ϖ^{1/m}, for some uniformiser ϖ of E_v, some m-th root ϖ^{1/m} ∈ Ω, and the fixed primitive m-th root of unity ζ_m. Tame generators exist at every such place. Each place A over a finite place also carries a *chosen* tame generator, which enters the definition of anticyclotomic data below.

**1.2 Coefficients, cocycles, Selmer modules.**
- *Coefficients.*
  - O is the ring of integers of a finite extension of ℚ_ℓ, with normalised valuation v and residue field of cardinality q.
  - *Length* means O-length, with values in ℕ ∪ {∞}.
  - For a finite O-module X we have #X = q^{len X}.
  - n is a finite index set and ρ : G → M_n(O) is multiplicative.
- *Cocycles.* For an O-module B, a *cocycle* is a map x : G → B^n with x(gh) = x(g) + ρ(g)x(h). Then x(g^{−1}) = −ρ(g)^{−1}x(g).
- *Relations.* A *relation* is a finite formal sum Σ r_j[g_j] with r_j ∈ M_n(O) and g_j ∈ G. A cocycle x *obeys* it if Σ r_j x(g_j) = 0.
- *Selmer modules.* For a set S of places and a set L of relations, Sel(S, L; B) is the O-module of locally constant cocycles G → B^n that
  - vanish on inertia at every finite place outside S, and
  - obey every relation in L.

  Enlarging S, or removing relations from L, enlarges Sel(S, L; B).
- *Local cocycles.* For a place A over a finite place, Loc_A(L; B) is the set of restrictions to D_A of the elements of Sel(all places, L; B). These are the local cocycles at A obeying L. A relation is an evaluation at fixed global elements, so this makes sense for every set L, wherever its elements live.

**1.3 Auxiliary data, pencils, ties, balance.**

Characters h : G → ℤ/ℓ^N are written additively: 0 is the trivial value and 1 the standard generator.

*Characters from U(1).* Let T be a set of finite places and P a finite place. We say h *comes from U(1) with modulus {P}, trivial at T*, if:
- h is a locally constant homomorphism; and
- there is a homomorphism η from the finite ideles 𝔸^× of E to ℤ/ℓ^N such that:
  - η(E^×) = 0;
  - η(a) = 0 for every idele a that is a unit at all places outside T ∪ T̄ and, when P ∉ T ∪ T̄, satisfies a_P ≡ 1 mod P;
  - h(Art x) = η(x/x̄) for all x ∈ 𝔸^×, where Art is the global Artin map.

*Data at an auxiliary prime.* This is a tuple l = (A, γ, φ, h) with A a place of Ω, γ, φ ∈ G and h : G → ℤ/ℓ^N. The data are *anticyclotomic at P away from T* if:
1. h comes from U(1) with modulus {P}, trivial at T;
2. NP ≡ 1 mod ℓ^N;
3. A lies over P;
4. φ is a Frobenius at A;
5. P ∉ T;
6. γ is the chosen tame generator at A, and h(γ) = 1.

*Auxiliary sets.* A set J of finite places is *auxiliary for S₀* if every v ∈ J has prime norm, v and v̄ lie outside S₀, and v̄ ∉ J.

*Pencils.* Fix a finite set S₀ of finite places, conditions U_j on G (one for each row j), a set W ⊆ G and N ≥ 0. A *pencil* for (S₀, U, W, N) consists of:
- a helper place P₀;
- a finite set J of finite places;
- for v ∈ J, data (A_v, γ_v, φ_v, h_v) and slopes t_{v,j} ∈ O.

These must satisfy:
1. J is auxiliary for S₀;
2. P₀ ∈ J;
3. for each v ∈ J the data at v are anticyclotomic at v away from the set of places above ℓ;
4. for v ∈ J with v ≠ P₀ and every w ∈ J: h_w(φ_v) = 1 if w = P₀, and h_w(φ_v) = 0 otherwise;
5. φ_{P₀} ∈ W;
6. whenever t_{v,j} ≠ 0, U_j holds at φ_v and at φ_v^{−c}.

By (3), with T the set of places above ℓ, no place of a pencil lies above ℓ.

*Ties.* The *ties of row i at J* are the relations

x(γ_v) = t_{v,i}·x(φ_v),  x(γ_v^{−c}) = t_{v,i}·x(φ_v^{−c})  (v ∈ J).

*Balance.* ρ is *balanced up to β* (β ∈ ℕ ∪ {∞}) for a finite set S of finite places, relations L, an element γ and an exponent M if:
1. ρ mod ℓ^M is locally constant;
2. ρ is trivial on inertia at every place outside S;
3. the values of ρ span M_n(O);
4. γ lies in the inertia group I_B at some place B over a place v_γ ∈ S not above ℓ; and γ and γ^{−c} both act by one scalar s with s − 1 and s + 1 units;
5. the residue field of O has more than 4|n| + 2 elements;
6. every coboundary g ↦ ρ(g)b − b with values in (O/a′)^n (any a′) obeys L;
7. there are g_b ∈ G and scalars α, α′ with ρ(g_b) = α and ρ(g_b^{−c}) = α′ such that, for every a′ | ℓ^M,

   Σ_{v∈S} min_{A over v} len Loc_A(L; O/a′) + |n|·v(α − χ(g_b^c)α′) ≤ (|S| + f)·len (O/a′)^n + β,

   where f is the number of infinite places of E.

In (4) and (7), "act by the scalar s" means ρ equals s times the identity matrix.

**1.4 The theorem.** Fix the following:
- S₀, U, W, N and a pencil (P₀, J, (A_v, γ_v, φ_v, h_v), t) as above;
- a row i with U_i(g) ⟺ ρ(g) ≡ 1 mod ℓ^M;
- a balance of ρ up to β for S ⊆ S₀, L, γ, M;
- a nonzero a ∈ O with a | ℓ^M.

Put V := (O/a)^n, with G acting through ρ. For a finite set T of finite places put

X(T) := Sel(S ∪ T ∪ T̄, L ∪ ties of row i at J ∪ {[γ]}; O/a).

The ties are always those at J; only the ramification set depends on T.

**Theorem 4.1.2.1.1.1 (mirror lemma).** Assume:
- (i) some y ∈ X(J), g₀ ∈ G and coordinate e have y(g₀)_e ∈ (O/a)^×;
- (ii) (*mirror condition*) let P ∉ J be a finite place and l = (A, γ_P, φ_P, h_P) data at P. Suppose that for every t ∈ O the set J ∪ {P}, with the data extended by l and with slope t in row i and 0 in the other rows, is a pencil for (S₀, U, W, N) with helper P₀. Then every y′ ∈ X(J) has some x′ ∈ X(J ∪ {P}) with x′(γ_P) = y′(φ_P) and x′(γ_P^{−c}) = y′(φ_P^{−c}).

Then len X(J) ≤ β.

Throughout the proof, κ := α − χ(g_b^c)α′ with g_b, α, α′ from balance condition (7) for a, and S′ := S ∪ J ∪ J̄. By (1) of the pencil, J ∪ J̄ is disjoint from S₀ ⊇ S.

**2. Results used**

**Theorem 4.1.2.1.1.1.A26 (Greenberg–Wiles count with relations at split primes).** *Key external result:* the Greenberg–Wiles formula, with the dual Selmer group realised by Chebotarev and reciprocity at split primes. See Wiles, Modular elliptic curves and Fermat's Last Theorem, and Darmon–Diamond–Taylor, Fermat's Last Theorem, Thm. 2.19.

*Hypotheses.*
- V is a finite discrete G-module over O, killed by some m ≥ 1, and trivial on inertia outside a finite set S′ of finite places.
- U is an open subgroup of G such that U acts trivially on V, χ ≡ 1 mod m on U, and U contains no complex conjugation.
- For each v ∈ S′ we are given a place A_v over v and an O-submodule L_v of functions on D_{A_v} containing the restrictions of all coboundaries.

*The Selmer modules.* For a set Q of places, Y(Q) is the module of locally constant cocycles x : G → V that
- vanish on inertia outside S′ ∪ Q,
- have x|_{D_{A_v}} ∈ L_v for v ∈ S′, and
- vanish on complex conjugations.

*Conclusion.* There exist:
- split primes indexed by a finite set ι, with Frobenii φ_i ∈ U and elements γ_i ∈ G;
- a finite set T′ ⊇ S′;
- a locally constant map from G to a finite set, through which every x_n below factors.

Let 𝒲 be the group of families n = (n_i)_{i∈ι}, n_i ∈ Hom(V, ℚ/ℤ), with Σ_i n_i(x(γ_i)) = 0 for every x ∈ Y(split primes). Then each n ∈ 𝒲 has a locally constant extension g ↦ x_n(g) ∈ Hom(V, ℚ/ℤ) with the following properties.
- (R1) x_n(φ_i) = n_i for all i.
- (R2) x_n(a·gbg^{−1})(m) = x_n(a)(m) + x_n(b)(χ(g)ρ(g)^{−1}m) for all g ∈ G, a, b ∈ U and m ∈ V.
- (R3) Let v_1, …, v_r be distinct places outside T′, with places C_j over them, tame generators δ_j for m at C_j, and Frobenii ψ_j ∈ U at C_j. Then Σ_j x_n(ψ_j)(x(δ_j)) = 0 for every x ∈ Y({v_1, …, v_r}).
- (R4) Let 𝒞 be the finite set of cocycles of V that are trivialised at the places above the level and unramified outside it and the split places. If #𝒞 ≤ (#V)^{#ι+1}, then

  #Y(∅)·#V^{|S′|+f} ≤ #𝒲·#V·∏_{v∈S′} #(L_v ∩ {local cocycles at A_v}).
- (R5) The Frobenii φ_i detect roots, in the sense required by [Theorem 4.1.2.1.1.1.A6](../../../../../../../../long_paper.md#a-SplitPlaces-hasFewCocycles_of_central).

**Theorem 4.1.2.1.1.1.A6 (dual side bound; Darmon–Diamond–Taylor, Thm. 2.19).** In the situation of [Theorem 4.1.2.1.1.1.A26](../../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations), with m = ℓ^r and r ≥ 1, assume:
- V is finite, killed by ℓ^r and fixed by U;
- (R5) holds;
- some z₁ ∈ G has [z₁, g] ∈ U for all g, χ(z₁) = 1, and z₁ − 1 injective on V.

Then #𝒞 ≤ (#V)^{#ι+1}.

**Theorem 4.1.2.1.1.1.1 (isotropy theorem; previous section).**

*Setting.*
- O is a commutative ring, I an ideal with O/I finite, and G a group.
- ρ : G → M_n(O) is multiplicative, with values spanning M_n(O).
- χ : G → O is multiplicative and c is an involutive endomorphism of G.
- H ⊆ U are subgroups, with H normal, c(H) ⊆ H, and U acting trivially on (O/I)^n.
- γ ∈ G and s ∈ O satisfy: s ± 1 are units, ρ(γ) = s, ρ(c(γ))^{−1} = s, and χ(γ) = χ(c(γ)) = 1.
- [g, γ] ∈ H for all g ∈ G.
- y : G → (O/I)^n is a cocycle with y(γ) = 0, and some y(g₀) has a unit coordinate.
- z ∈ G with z ∈ U and c(z) ∈ U.
- (x_w)_{w∈𝒲} are maps G → Hom((O/I)^n, ℚ/ℤ) such that two of them agreeing on U have the same index.

*Assumptions on the maps x_w.*
- They satisfy (R2).
- Isotropy: x_w(zh)(t·y(zh)) = x_w(c(zh))(t·y(c(zh))) for all w, all h ∈ H and all t ∈ O.

*Conclusion.* If ρ(g) = α and ρ(c(g))^{−1} = α′ are scalars, then #𝒲 ≤ #{m ∈ (O/I)^n : (α − χ(c(g))α′)m = 0}.

**Proposition 4.1.2.1.1.1.A14 (Chebotarev for anticyclotomic auxiliary primes; Appendix).** Let N ≥ 0, let S_* be a finite set of finite places and R a finite set of places. Let ζ lie in the normal closure of the union of the inertia groups at the places v ∈ R with v ∉ S_* ∪ S̄_* and v ∤ ℓ, and let W_* be a neighbourhood of ζ.

Then there are a finite place P ∉ R ∪ R̄ of prime norm and data (A, γ_P, φ_P, h_P) such that:
- φ_P ∈ W_* and h_P(φ_P) = 0;
- for every T ⊆ S_* ∪ {places above ℓ}, the data are anticyclotomic at P away from T.

**Theorem 4.1.2.1.1.A6 (conjugate-side detection).** Let P be a finite place not above ℓ, A a place over P with chosen tame generator γ_A, and φ a Frobenius at A. Let w ∈ {P, P̄}, let ρ be trivial on inertia at w, and let B be killed by ℓ^M. Put b(g) = g if w = P, and b(g) = g^{−c} if w = P̄. Put A′ = A if w = P, and A′ = Ā if w = P̄; then b(γ_A) ∈ I_{A′} and b(φ) ∈ D_{A′}.

For every cocycle x ∈ Sel(any S, any L; B):
- if x(b(γ_A)) = 0, then x vanishes on inertia at w;
- if moreover x(b(φ)) = 0, then x vanishes on D_{A′}.

**Theorem 4.1.2.1.1.1.A5 (tame inertia).** Let A lie over a place not dividing m, and let δ be a tame generator for m at A. Let F : G → B be locally constant, B an abelian group killed by m, and F additive on I_A. Then for every τ ∈ I_A, F(τ) = k·F(δ) for some k ∈ ℕ.

**Length facts.**
- Finite O-modules satisfy: #X ≤ #Y implies len X ≤ len Y.
- len X = len(image) + len(kernel) for a linear map out of X.
- A linear map injective on X gives len X ≤ len(target).
- For a square matrix B over O and a′ ∈ O, the kernel of B on (O/a′)^n has length at most v(det B).
- Locally constant cocycles G → V that are unramified outside a finite set form a finite set (Hermite–Minkowski).

All these, and the facts of §1.1, are listed in the Appendix.

**3. Preliminaries**

**The module and the open subgroup.**
- Since a | ℓ^M, V = (O/a)^n is killed by ℓ^M, hence by ℓ^{M+1}.
- V is finite, since a ≠ 0.
- Since ρ mod ℓ^M is locally constant, V is a discrete G-module.

Put

U := {g ∈ G : ρ(g) ≡ 1 mod ℓ^M and χ(g) ≡ 1 mod ℓ^{M+1}}.

This is the kernel of two homomorphisms, the second with open kernel, so U is an open normal subgroup. U acts trivially on V because a | ℓ^M. Note that U need not be stable under g ↦ g^c.

Let N be the normal closure of {γ, γ^{−c}}. Put

H := [N, G] ∩ U,  H′ := {h ∈ H : h^c ∈ H}.

- H and H′ are normal subgroups of G, because g ↦ g^c is an automorphism.
- H′ ⊆ U.
- H′ is stable under h ↦ h^c, because (h^c)^c = h.
<a id="l-5-1-2-2-1-1a"></a>
**Lemma 4.1.2.1.1.1a.** Let z := γ_{P₀}.
- (a) For all g ∈ G, [γ, g] ∈ U and [g, γ] := gγg^{−1}γ^{−1} ∈ H′.
- (b) z ∈ U and z^c ∈ U.
- (c) For every b ∈ V, the coboundary d_b(g) := ρ(g)b − b lies in Sel(S, L ∪ ties of row i at J; O/a).
- (d) For w ∈ J: h_w(z) = 1 if w = P₀, and h_w(z) = 0 otherwise.

*Proof.*

(a)
- Let β₀ ∈ {γ, γ^{−c}} and g ∈ G. Then [β₀, g] ∈ [N, G]. Since ρ(β₀) = s is scalar, ρ([β₀, g]) = 1. Since χ has commutative values, χ([β₀, g]) = 1. Hence [β₀, g] ∈ H.
- Taking β₀ = γ gives [g, γ] = [γ, g]^{−1} ∈ H.
- A direct computation gives [γ^{−c}, (γg)^c] = (γ^c)^{−1}γ^c g^c γ^c (g^c)^{−1}(γ^c)^{−1} = g^c γ^c (g^c)^{−1} (γ^c)^{−1} = [g, γ]^c.
- Taking β₀ = γ^{−c} therefore gives [g, γ]^c ∈ H. So [g, γ] ∈ H′.

(b)
- z ∈ I_{A_{P₀}} by (6) of the pencil, and z^c ∈ I_{Ā_{P₀}}, where Ā_{P₀} lies over P̄₀.
- P₀ and P̄₀ lie outside S₀ ⊇ S, so ρ(z) = ρ(z^c) = 1.
- P₀ and P̄₀ are not above ℓ, so χ(z) = χ(z^c) = 1.

(c)
- d_b is a locally constant cocycle.
- d_b vanishes on inertia outside S, by balance (2).
- d_b obeys L, by balance (6).
- Let v ∈ J. The places v and v̄ are outside S, so ρ is trivial on I_{A_v} ∋ γ_v and on I_{Ā_v} ∋ γ_v^{−c}. Hence d_b(γ_v) = d_b(γ_v^{−c}) = 0.
- If t_{v,i} = 0, the ties at v say exactly this.
- If t_{v,i} ≠ 0, pencil condition (6) and U_i ⟺ (ρ ≡ 1 mod ℓ^M) give ρ(φ_v) ≡ ρ(φ_v^{−c}) ≡ 1 mod ℓ^M. Since a | ℓ^M, also d_b(φ_v) = d_b(φ_v^{−c}) = 0, and both ties hold.

(d)
- For w = P₀ this is condition (6) of anticyclotomic data.
- Let w ≠ P₀. Since J is auxiliary, P₀ ∉ {w, w̄}. Moreover h_w comes from U(1) with modulus {w}, trivial at the places above ℓ, through some η_w.
- h_w is locally constant with abelian values, so it factors through a finite abelian quotient of G. By local–global compatibility of class field theory, the image of I_{A_{P₀}} there is the Artin image of the local units O_{P₀}^× (placed at P₀).
- For such an idele x = u at P₀ (and 1 elsewhere), x/x̄ has component u at P₀, component ū^{−1} at P̄₀, and 1 elsewhere. So x/x̄ is a unit everywhere, and its component at w is 1 (P₀ and P̄₀ are not above ℓ).
- Hence η_w(x/x̄) = 0, so h_w(z) = 0. ∎

**Choice of local places.** For each finite place v, choose a place A_v of Ω over v for which len Loc_{A_v}(L ∪ ties; O/a) is least among the places over v. Call this least value ℓ_v ∈ ℕ ∪ {∞}. For v ∈ S′, put L_v := Loc_{A_v}(L ∪ ties; O/a).

If a cocycle x satisfies:
- x is locally constant,
- x vanishes on inertia outside S′ ∪ Q, and
- x obeys L ∪ ties,

then x ∈ Y(Q). Indeed, x|_{D_{A_v}} lies in L_v by definition, and x vanishes on complex conjugations vacuously (Appendix). In particular X(J) ⊆ Y(∅) and X(J ∪ {P}) ⊆ Y({P, P̄}).

**4. The Greenberg–Wiles count**

**Step 1.** Apply [Theorem 4.1.2.1.1.1.A26](../../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) with the following data:
- the module V and m = ℓ^{M+1};
- the subgroup U, which contains no complex conjugation because G contains none;
- the set S′;
- the places A_v and conditions L_v for v ∈ S′. Each L_v contains the restrictions of coboundaries by [Lemma 4.1.2.1.1.1a](#l-5-1-2-2-1-1a)(c).

V is trivial on inertia outside S′ ⊇ S. We obtain split primes (φ_i ∈ U, γ_i)_{i∈ι}, the finite set T′ ⊇ S′, the group 𝒲, and for each n ∈ 𝒲 the map x_n satisfying (R1)–(R5).

In (R2) the scalar is χ(g) mod ℓ^{M+1}. This is the same scalar as χ(g) on V, because V is killed by ℓ^{M+1}.

**Step 2.** Apply [Theorem 4.1.2.1.1.1.A6](../../../../../../../../long_paper.md#a-SplitPlaces-hasFewCocycles_of_central) with r = M + 1 and z₁ = γ. Its hypotheses hold:
- [γ, g] ∈ U for all g, by [Lemma 4.1.2.1.1.1a](#l-5-1-2-2-1-1a)(a);
- χ(γ) = 1, because γ is inertial at a place not above ℓ;
- γ − 1 acts on V as the unit s − 1, hence injectively;
- V is finite, killed by ℓ^{M+1} and fixed by U;
- (R5) holds.

Therefore #𝒞 ≤ (#V)^{#ι+1}, and (R4) gives

#Y(∅)·#V^{|S′|+f} ≤ #𝒲·#V·∏_{v∈S′} #L_v.  (4.1)

**5. Isotropy from the mirror condition**
<a id="l-5-1-2-2-1-1b"></a>
**Claim 4.1.2.1.1.1b.** For all n ∈ 𝒲, h ∈ H′ and t ∈ O,

x_n(zh)(t·y(zh)) = x_n((zh)^c)(t·y((zh)^c)),

where y is the class of hypothesis (i) and z = γ_{P₀}.

*Proof.* Put w₀ := zh and ψ(g) := x_n(g)(t·y(g)) ∈ ℚ/ℤ.

*(5.1) Local constancy.* The maps x_n and y are locally constant, and g ↦ g^c is continuous. So g ↦ (ψ(g), ψ(g^c)) is locally constant. Hence the truth value of the statement ψ(g) = ψ(g^c) is locally constant in g.

*(5.2) Where w₀ lies.*
- By [Lemma 4.1.2.1.1.1a](#l-5-1-2-2-1-1a)(b), z, z^c ∈ U.
- Since h ∈ H′, both h and h^c lie in H ⊆ U.
- So w₀ ∈ U and w₀^c = z^c h^c ∈ U.

Let W₀ be an open neighbourhood of w₀ on which:
- (α) the truth value of ψ(g) = ψ(g^c) equals its value at w₀;
- (β) g ∈ U and g^c ∈ U;
- (γ) h_w(g) = h_w(w₀) for every w ∈ J.

Such a W₀ exists because:
- (α) holds near w₀ by (5.1);
- U ∩ c(U) is open, since U is open and g ↦ g^c is continuous;
- each h_w is locally constant and J is finite.

*(5.3) Normal closure.* Put J* := J ∖ {P₀} and R := J ∪ S₀ ∪ T′ ∪ S̄₀, a finite set. Let 𝓘 be the set of v ∈ R with v ∉ J* ∪ J̄* and v ∤ ℓ. We show that w₀ lies in the normal closure of the inertia groups at the places of 𝓘.
- *The factor z.* z ∈ I_{A_{P₀}}, and P₀ ∈ 𝓘:
  - P₀ ∈ J ⊆ R;
  - P₀ ∤ ℓ;
  - P₀ ∉ J*;
  - P₀ ∉ J̄*, since P₀ = w̄ with w ∈ J would contradict w̄ ∉ J.
- *The factor h.* h ∈ [N, G] ⊆ N, so it suffices to place γ and γ^{−c}.
  - γ ∈ I_B with B over v_γ ∈ S not above ℓ, by balance (4).
  - γ^{−c} = (γ^c)^{−1} ∈ I_{B̄}, with B̄ over v̄_γ (Appendix).
  - v_γ ∈ S ⊆ S₀ and v̄_γ ∈ S̄₀, so both lie in R.
  - Neither lies above ℓ.
  - Neither lies in J ∪ J̄, since the places of J and their conjugates avoid S₀.

*(5.4) The new prime.* Apply [Proposition 4.1.2.1.1.1.A14](../../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) with S_* := J*, the set R, ζ := w₀ and W_* := W₀. We obtain a finite place P ∉ R ∪ R̄ of prime norm and data l = (A, γ_P, φ_P, h_P) such that:
- φ_P ∈ W₀;
- h_P(φ_P) = 0;
- the data are anticyclotomic at P away from every T ⊆ J* ∪ {places above ℓ}.

Consequences:
- P ∤ ℓ, by condition (5) with T = the places above ℓ.
- P ≠ P̄, since the norm is prime.
- P, P̄ ∉ S₀ ∪ J ∪ J̄ ∪ T′; in particular P ∉ J.
- By (β), φ_P ∈ U and φ_P^c ∈ U.

*(5.5) J ∪ {P} is a pencil for every slope.* Fix t′ ∈ O. Extend the data by l at P, with slope t′ in row i and 0 in the other rows. Since P ∉ J, the data at J are unchanged. We check the six conditions.

1. *J ∪ {P} is auxiliary for S₀.*
   - All places have prime norm.
   - P, P̄ ∉ S₀.
   - For w ∈ J: w̄ ∉ J, and w̄ ≠ P because P ∉ J̄.
   - P̄ ∉ J because P ∉ J̄, and P̄ ≠ P.
2. P₀ ∈ J ∪ {P}.
3. Take T = the places above ℓ in (5.4).
4. *Frobenius values.*
   - *v ∈ J*, w ∈ J:* inherited from the original pencil.
   - *v ∈ J*, w = P:* the data at P are anticyclotomic away from T = J*, so h_P comes from U(1) and is trivial at the places of J*. By the Appendix fact, h_P is trivial on D_{A_v} ∋ φ_v, so h_P(φ_v) = 0.
   - *v = P, w = P:* h_P(φ_P) = 0.
   - *v = P, w ∈ J:* by (γ), h_w(φ_P) = h_w(w₀) = h_w(z) + h_w(h). Here h_w(h) = 0, because h ∈ [N, G] ⊆ [G, G] and h_w is a homomorphism to an abelian group. By [Lemma 4.1.2.1.1.1a](#l-5-1-2-2-1-1a)(d), h_w(φ_P) = 1 if w = P₀ and 0 otherwise.
5. φ_{P₀} ∈ W is unchanged.
6. *Conditions U_j.* These are inherited at J. At P only row i can have nonzero slope. Since φ_P, φ_P^c ∈ U, we get ρ(φ_P) ≡ 1 and ρ(φ_P^{−c}) = ρ(φ_P^c)^{−1} ≡ 1 mod ℓ^M, so U_i holds at φ_P and φ_P^{−c}.

*(5.6) Mirror.* By hypothesis (ii), applied to P, l and y′ = y, there is x′ ∈ X(J ∪ {P}) with

x′(γ_P) = y(φ_P),  x′(γ_P^{−c}) = y(φ_P^{−c}).

The ties in X(J ∪ {P}) are those at J only, so the slope at P plays no role. Below we use only three properties of x′: it is a cocycle, it is unramified outside S′ ∪ {P, P̄}, and it obeys L ∪ ties at J.

*(5.7) Tame step.* P ∤ ℓ, so there is a tame generator δ for ℓ^{M+1} at A.

*Claim 1: δ′ := δ^{−c} is a tame generator for ℓ^{M+1} at Ā.*
- δ′ ∈ I_Ā.
- Let δ(ϖ^{1/m}) = ζ_m ϖ^{1/m} with m = ℓ^{M+1}. Then c(ϖ^{1/m}) is an m-th root of the uniformiser ϖ̄ at P̄, and

  δ′(c(ϖ^{1/m})) = cδ^{−1}(ϖ^{1/m}) = c(ζ_m^{−1}ϖ^{1/m}) = ζ_m·c(ϖ^{1/m}),

  because c inverts roots of unity.

*Claim 2: x′(γ_P) = k·x′(δ) and x′(γ_P^{−c}) = k·x′(δ′) for some k ∈ ℕ.*
- Define F : G → V × V by F(g) := (x′(g), x′(g^{−c})). It is locally constant, with values in a group killed by ℓ^{M+1}.
- F is additive on I_A. Let τ, τ′ ∈ I_A.
  - ρ(τ) = 1 since P ∉ S, so x′(ττ′) = x′(τ) + x′(τ′).
  - (ττ′)^{−c} = τ′^{−c}τ^{−c}, and ρ(τ′^{−c}) = 1 since τ′^{−c} ∈ I_Ā and P̄ ∉ S. So x′((ττ′)^{−c}) = x′(τ′^{−c}) + x′(τ^{−c}).
- Since γ_P ∈ I_A, [Theorem 4.1.2.1.1.1.A5](../../../../../../../../long_paper.md#a-IsTameGeneratorFor-exists_apply_eq_nsmul) gives F(γ_P) = k·F(δ) for some k ∈ ℕ, which is the claim.

*(5.8) Reciprocity.* Put x := t·k·x′. Then:
- x ∈ X(J ∪ {P}), an O-module;
- hence x ∈ Y({P, P̄}), by §3.

Apply (R3) with the following data:
- the two distinct places P, P̄, both outside T′;
- the places A, Ā over them;
- the tame generators δ, δ′;
- the Frobenii φ_P at A and φ_P^c at Ā (NP̄ = NP), both in U.

This gives

x_n(φ_P)(x(δ)) + x_n(φ_P^c)(x(δ′)) = 0.

By (5.7) and (5.6), x(δ) = t·y(φ_P) and x(δ′) = t·y(φ_P^{−c}). Since φ_P^c ∈ U acts trivially on V,

y(φ_P^{−c}) = −ρ(φ_P^c)^{−1}y(φ_P^c) = −y(φ_P^c).

Each x_n(g) is additive, so ψ(φ_P) = ψ(φ_P^c). Since φ_P ∈ W₀, condition (α) gives ψ(w₀) = ψ(w₀^c). ∎

**6. End of the proof**

**Step 4 (isotropy theorem).** Apply [Theorem 4.1.2.1.1.1.1](4.1.2.1.1.1.1_isotropy-lemma/paper.md) with the following data:
- the ring O and I = aO, so that (O/I)^n = V;
- G, ρ and χ;
- the involution g ↦ g^c;
- the subgroups H′ ⊆ U;
- γ and s;
- the class y and z = γ_{P₀};
- the index set 𝒲 with the maps x_n;
- g = g_b, with α, α′ from balance (7).

Its hypotheses hold:
- big image: balance (3);
- ρ(γ) = s and ρ(γ^c)^{−1} = ρ(γ^{−c}) = s, with s ± 1 units: balance (4);
- χ(γ^c) = χ(γ) = 1;
- y(γ) = 0: [γ] is a relation of X(J);
- U acts trivially on V;
- H′ is normal, contained in U, and c-stable;
- [g, γ] ∈ H′ for all g: [Lemma 4.1.2.1.1.1a](#l-5-1-2-2-1-1a)(a);
- z, z^c ∈ U: [Lemma 4.1.2.1.1.1a](#l-5-1-2-2-1-1a)(b);
- the x_n satisfy (R2) on U;
- two maps x_n, x_{n′} agreeing on U agree at every φ_i ∈ U, so n = n′ by (R1);
- isotropy: [Claim 4.1.2.1.1.1b](#l-5-1-2-2-1-1b);
- a unit entry: assumption (i).

Therefore

#𝒲 ≤ #V[κ],  V[κ] := {m ∈ V : κm = 0}.  (6.1)

**Step 5 (lengths).** Y(∅) is finite (Hermite–Minkowski). So (4.1) and (6.1) are inequalities between cardinalities of finite O-modules, and taking lengths gives

len Y(∅) + (|S′| + f)·len V ≤ len V[κ] + len V + Σ_{v∈S′} ℓ_v.  (6.2)

We bound the terms one at a time.

(i) *len Y(∅) ≥ len V + len X(J).*
- Evaluation at γ maps Y(∅) onto V. Given b ∈ V, put b′ := (s − 1)^{−1}b. By [Lemma 4.1.2.1.1.1a](#l-5-1-2-2-1-1a)(c) and §3, d_{b′} ∈ Y(∅), and d_{b′}(γ) = (s − 1)b′ = b.
- The kernel of evaluation at γ contains X(J), by §3.
- Hence len Y(∅) = len V + len(kernel) ≥ len V + len X(J).

(ii) *len V[κ] ≤ |n|·v(κ).* V[κ] is the kernel of the scalar matrix κ·1 on (O/a)^n, so its length is at most v(det(κ·1)) = |n|·v(κ).

(iii) *For v ∈ S: ℓ_v ≤ λ_v := min_{A over v} len Loc_A(L; O/a).* For every A, Loc_A(L ∪ ties) ⊆ Loc_A(L), and ℓ_v is the minimum over A of the left-hand lengths.

(iv) *For v ∈ S′ ∖ S = J ∪ J̄: ℓ_v ≤ len V.*
- Let w ∈ J be the place with v ∈ {w, w̄}. It is unique, because w̄ ∉ J for w ∈ J.
- Apply [Theorem 4.1.2.1.1.A6](../../../../../../../../long_paper.md#a-exists_conj_side_detects) to w, A_w, its chosen tame generator γ_w and the Frobenius φ_w. This is allowed because:
  - w ∤ ℓ;
  - ρ is trivial on inertia at v ∉ S;
  - V is killed by ℓ^M.
- [Theorem 4.1.2.1.1.A6](../../../../../../../../long_paper.md#a-exists_conj_side_detects) gives b and A′ ∈ {A_w, Ā_w} over v. Consider the map Loc_{A′}(L ∪ ties) → V, x|_{D_{A′}} ↦ x(b(φ_w)). It is well defined since b(φ_w) ∈ D_{A′}.
- The map is injective. Suppose x(b(φ_w)) = 0 for a global x obeying L ∪ ties. The tie at w gives x(b(γ_w)) = t_{w,i}·x(b(φ_w)) = 0. Then [Theorem 4.1.2.1.1.A6](../../../../../../../../long_paper.md#a-exists_conj_side_detects) shows that x vanishes on D_{A′}.
- Hence len Loc_{A′}(L ∪ ties) ≤ len V, and ℓ_v ≤ len V by minimality.

**Combining.** By (i)–(iv), (6.2) becomes

len X(J) + len V + (|S′| + f)·len V ≤ |n|·v(κ) + len V + Σ_{v∈S} λ_v + |S′ ∖ S|·len V.

Balance (7) for a bounds Σ_{v∈S} λ_v + |n|·v(κ) by (|S| + f)·len V + β. Since |S′| = |S| + |S′ ∖ S|,

len X(J) + len V + (|S| + |S′ ∖ S| + f)·len V ≤ (|S| + f)·len V + β + len V + |S′ ∖ S|·len V.

len V is finite, so we may cancel, and len X(J) ≤ β. (If β = ∞ there is nothing to prove.) ∎

**Remarks**

1. **Why H′ rather than H.** U is not stable under g ↦ g^c, because nothing relates ρ(g^c) to ρ(g). So H = [N, G] ∩ U need not be stable either. The isotropy theorem needs a c-stable group, and H′ = H ∩ c^{−1}(H) is the natural choice. The identity [g, γ]^c = [γ^{−c}, (γg)^c] shows that H′ still contains all commutators with γ.
2. **Where the mirror condition enters.** It is used only for the single class y with a unit entry. Only the ramification of x′ at P, P̄ matters: no tie at P is imposed on X(J ∪ {P}).
3. **Why tied primes are cheap.** The local condition at a tied prime is a set of restrictions of global cocycles obeying the ties. This makes it meaningful at any place over v, and it is what turns the ties into a one-vector bound on the local term.

*Sub-results:* [Theorem 4.1.2.1.1.1.1](4.1.2.1.1.1.1_isotropy-lemma/paper.md).

*Source: unit U0.5.1.2.3.1.1, final verified paper of run TR2.*
