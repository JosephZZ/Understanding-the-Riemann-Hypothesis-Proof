<!-- Theorem 4.1.3.2 (§4.1.3.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2"></a>

##### 4.1.3.2. Ribet's element for twisted rows

This section proves the following. Let u_x be a finite family of n-dimensional ℓ-adic representations with a common Hodge–Tate jump assignment. Suppose that on a subset 𝓧 of the family each u_x has the trace of a twisted row ψR_x plus the cyclotomic string 1 + χ + … + χ^{t−1}, and that the twisted rows have short Selmer modules. Then the determinant β of a normalised combination of the u_x(g) − 1 is a Ribet element at a given point π ∈ 𝓧. Its coefficient d satisfies v_ℓ(Mk³d) ≤ r'β_ℓ, where r' is the rank of the row.

The proof applies Ribet's lemma to first order ([Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md)) to integral models u'_x of the u_x. On 𝓧 these models are literally block diagonal: the twisted row occupies one block and the characters χ^e occupy t one-dimensional blocks. [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md) reduces everything to bounding cocycle modules of each block. Our task is to supply each of its hypotheses and pay for each of its costs:
- The row block is paid for by the short Selmer module and by the crystalline loss above ℓ ([Claim 4.1.3.2a](#l-5-1-3-2a)).
- The cyclotomic blocks are paid for by the prime triangle ([Claim 4.1.3.2b](#l-5-1-3-2b)), which rests on the Mazur–Wiles bound for odd classes ([Theorem 4.1.A25](../../../../../../long_paper.md#a-exists_length_shaOdd_le)).
- The auxiliary places Q and the places above g₀g₁ are neutralised by explicit annihilating polynomials of their tame generators. These cost v_ℓ(ψ(σ_P) − 1) and v_ℓ(Mk) respectively.

The depth lies in [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md), [Claim 4.1.3.2a](#l-5-1-3-2a) and [Claim 4.1.3.2b](#l-5-1-3-2b). Here we fit the pieces together, and two of the steps are not formal. The first is the existence of the block-diagonal integral model: it comes from equality of traces, after checking that the span of the block representation is semiprime. The second is the doubling of the tie relations at the auxiliary primes by conjugate inverses, which uses conjugate self-duality ([Lemma 4.1.3.2.A15](../../../../../../long_paper.md#a-isTraceIdeal_withConjInv)). Finally, the strict inequality required by Ribet's lemma comes from the same budget as the final bound; this is why m₀ is taken larger than r_D·β_ℓ.

**1. Setting and notation**

*1.1 Groups and places.* E is the CM field of the admissible data D, Ω is an algebraic closure and G = Gal(Ω/E). We write c for complex conjugation and g^c = cgc. We put g^{−c} = (g^c)^{−1} = c g^{−1} c.

For a family (τ_j)_{j∈J} in G, its *doubling* is the family indexed by J × {+, −} with τ_{j,+} = τ_j and τ_{j,−} = τ_j^{−c}.

For a place A of Ω we write I_A for its inertia group and D_A for its decomposition group. The conjugate place cA satisfies I_{cA} = c I_A c, and cA lies over v̄ when A lies over v. For a set Σ of finite places of E, the *inertia above Σ* is the union of the I_A over all places A lying over some v ∈ Σ. We write Σ̄ for the set of conjugates.

We use the following sets of places:
- Λ_ℓ, the places above ℓ;
- Λ_g, the places above g₀g₁;
- G₀ = Λ_g \ Λ_ℓ;
- Λ_bad, the places dividing ℓg₀g₁N.

The sets Λ_ℓ, Λ_g and G₀ are finite and closed under conjugation ([Lemma 4.1.3.2.A19](../../../../../../long_paper.md#a-star_mem_placesAboveG) and [Theorem 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing)). Also Λ_ℓ ∪ Λ_g ⊆ Λ_bad ([Lemma 4.1.3.2.A17](../../../../../../long_paper.md#a-placesDividing_union_subset_badPlaces)).

*1.2 Coefficients.* v_ℓ is the valuation on ℚ̄_ℓ with v_ℓ(ℓ) = 1, defined by v_ℓ(x) = −log_ℓ|x|. It takes values in [0, ∞], with v_ℓ(0) = ∞, and it is truncated at 0 when |x| ≥ 1. All elements to which we apply it lie in ℤ̄_ℓ, so the truncation plays no role.

A *coefficient ring* O is the ring of integers of a finite Galois extension of ℚ_ℓ in ℚ̄_ℓ. Coefficient rings are directed by inclusion, and *for all sufficiently large O* refers to this order; finitely many such conditions hold simultaneously for some O. Every element of O has absolute value ≤ 1 ([Theorem 4.1.2.A9](../../../../../../long_paper.md#a-CoeffRing-norm_le_one)), so ℤ̄_ℓ-algebras are O-algebras.

We write v_O for the normalised valuation of O and length for O-length. The *normalised length* ν_O(n) = n·v_ℓ(ϖ_O) (ϖ_O a uniformiser) has the following properties:
- ν_O(v_O(x)) = v_ℓ(x) ([Theorem 4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal));
- ν_O is monotone, in fact strictly increasing ([Theorem 4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono));
- ν_O is additive ([Theorem 4.1.3.2.A1](../../../../../../long_paper.md#a-CoeffRing-normLength_natCast_mul)).

cyc : G → ℤ_ℓ^× is the cyclotomic character, χ = cyc^{−1}, and O(−e) denotes the character χ^e with values in O. Since c inverts roots of unity, cyc(g^c) = cyc(g), and hence cyc(g^{−c}) = cyc(g)^{−1}.

*1.3 Numbers.*
- r' is the rank of the row and n = r' + t the rank of the column. Here t is the rank difference, which is odd (by aptness of the labels), so t ≥ 1; also r' ≤ r_D and t ≤ t_D = 5r_D.
- Mk = ∏_w |GL_{r_D t_D}(𝔽_w)|, the product over the chosen places w above g₀g₁.
- cr_ℓ = v_ℓ(Mk) + 2^{−ℓ}.
- h₂ = r_D^8.
- f is the number of infinite places of E.
- loss_ℓ is the local loss.
- X ≥ 1 is the integer of the bound for odd classes of E ([Theorem 4.1.A25](../../../../../../long_paper.md#a-exists_length_shaOdd_le), applied with the cyclotomic conductor N of E and t_D).
- β_ℓ = h₂^{27}(cr_ℓ + v_ℓ(X)) + 4f·loss_ℓ.

*1.4 Cocycle modules.* Let ρ : G → M_d(O) be multiplicative and let B = O/aO. A cocycle is a map c : G → B^d with c(gh) = c(g) + ρ(g)c(h).

A *relation* is a finitely supported f : G → M_d(O), and c *obeys* f if Σ_g f(g)c(g) = 0. For a set L of relations, Obey(L) is the module of all cocycles obeying L, continuous or not.

The Selmer module Sel(ρ, Σ, L; B) is the module of locally constant cocycles that vanish on the inertia above every place outside Σ and obey every relation in L.

Crys(ρ) denotes the *crystalline relations above ℓ*. These are the matrix-valued relations, supported on the decomposition group at the chosen place of Ω over some v ∈ Λ_ℓ, which hold for all crystalline cocycles of ρ on that decomposition group. They act by matrices on cocycle values, so for a block of rank d they are M_d(O)-valued.

For a finite family u = (u_x)_{x∈Y} of multiplicative maps G → M_n(O), 𝒪(u, ρ; a) is the module of cocycles c : G → (O/a)^d for ρ (not necessarily continuous) with Σ_g λ(g)c(g) = 0 for every finitely supported scalar function λ : G → O such that Σ_g λ(g)(u_x(g) − 1) = 0 for all x. These relations imposed by the family are scalar-valued.

The relative length of submodules S, T is ℓ(S | T) = length(S/(S ∩ T)). The *loss* of a block ρ modulo ℓ^M is L_M(ρ; u) = ℓ(𝒪(u, ρ; ℓ^M) | Obey(Crys ρ)).

We use the following facts:
- ℓ(S | T) + length(S ∩ T) = length S ([Theorem 4.1.2.1.1.A8](../../../../../../long_paper.md#a-relLength_add_length_inf));
- ℓ(S | T) is monotone in S and antitone in T ([Theorem 4.1.3.2.A18](../../../../../../long_paper.md#a-relLength_mono));
- length is monotone ([Theorem 4.1.2.A29](../../../../../../long_paper.md#a-length_mono)).

*1.5 New places and auxiliary twists.* A family (w_j, τ_j, φ_j)_{j∈J} is a family of *new places at level ν* if, for each j:
- w_j ∉ Λ_ℓ;
- φ_j fixes the ℓ^ν-th roots of unity, i.e. cyc(φ_j) ≡ 1 mod ℓ^ν;
- τ_j is the tame generator at some place A_j of Ω over w_j.

The pair (Q, ψ) is an *auxiliary twist* for Λ_bad with constant cr_ℓ if three conditions hold:
- Q is auxiliary for Λ_bad: its places have prime norm, v and v̄ lie outside Λ_bad for v ∈ Q, and v̄ ∉ Q.
- ψ : G → ℚ̄_ℓ^× comes from a weight-zero character of U(1) of modulus Q that is trivial at Λ_ℓ.
- There are tame generators σ_P at places over P ∈ Q such that (P, σ_P, 1)_{P∈Q} are new places at level 0 and Σ_{P∈Q} v_ℓ(ψ(σ_P) − 1) ≤ cr_ℓ.

We use three properties of such ψ:
- ψ(g^{−c}) = ψ(g) ([Theorem 4.1.3.2.A4](../../../../../../long_paper.md#a-IsFromU1-apply_idOrConjInv));
- ψ is trivial on D_A for A over a place of Λ_ℓ ([Theorem 4.1.2.A12](../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup));
- ψ is trivial on the inertia above every place outside Q ∪ Q̄ ([Theorem 4.1.2.A13](../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove)).

*1.6 Columns and rows.* A *column* R : G → GL_m(ℚ̄_ℓ) for t, of level Σ, satisfies two conditions.
- It is conjugate self-dual: R is continuous, its trace form on the span of R(G) is nondegenerate, and tr R(g^c) = χ(g)^{t−1} tr R(g^{−1}).
- It satisfies local conditions: at every place A of Ω over a place v that lies outside Σ or lies in Λ_ℓ ∪ Λ_g, R is of finite type with the prescribed jumps. If moreover v ∉ Λ_g, then R is good at A, i.e. crystalline, and unramified when v ∉ Λ_ℓ.

A *labelled column* is moreover killed on inertia at the chosen places through the roots of its labels. We use this only through [Proposition 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues).

A *row* is a column of empty level whose jumps are of row type; in particular its rank r' lies in [1, r_D] and t ≤ t_D. It has bounded level-prime determinants and two elements acting by scalars. It also has big image: for all sufficiently large O, every lattice of it over O has image spanning the full matrix algebra.

The *short Selmer condition* for (ψ, R, Q, m, γ, y) says the following. For all sufficiently large O there are a lattice R₀ of R over O and y' ∈ O with y' = y, such that T = ψ·R₀ has these properties:
- ψ takes values in O^× (as a map G → O^×);
- T(γ) = y'·1, y' − 1 ∈ O^×, and cyc(γ) = 1;
- the bound
  ν_O(length[Sel(T, Λ_ℓ ∪ Λ_g ∪ Q ∪ Q̄, Crys T; O/ℓ^m) ∩ {c : c(γ) = 0}]) ≤ (10f·r' + 1)·cr_ℓ
  holds.

*1.7 Lattices.* A *lattice* of R : G → GL_m(ℚ̄_ℓ) over O is a map u : G → M_m(O) such that u(g) = P^{−1}R(g)P for a fixed P ∈ GL_m(ℚ̄_ℓ). Such a lattice has the following properties:
- it is continuous if R is ([Lemma 4.1.3.2.A5](../../../../../../long_paper.md#a-IsLatticeIn-continuous));
- u(g) = 1 whenever R(g) = 1 ([Lemma 4.1.3.2.A6](../../../../../../long_paper.md#a-IsLatticeIn-eq_one));
- it has the same traces as R ([Lemma 4.1.3.2.A8](../../../../../../long_paper.md#a-IsLatticeIn-trace_eq));
- it has the same characteristic polynomials as R ([Theorem 4.1.3.A11](../../../../../../long_paper.md#a-IsLatticeIn-charpoly_eq_map)).

Moreover, there is an injective O-algebra map F : M_m(O) → M_m(ℚ̄_ℓ) with F(u(g)) = R(g) that preserves determinants and traces ([Lemma 4.1.3.2.A7](../../../../../../long_paper.md#a-IsLatticeIn-exists_algHom)). A continuous R has a lattice over every sufficiently large O ([Theorem 4.1.3.A20](../../../../../../long_paper.md#a-eventually_exists_isLatticeIn)).

*1.8 Trace ideals, Ribet elements, triangle cost, prime triangles.* Let Y be finite, S an algebra of functions Y → ℚ̄_ℓ[X_j : j ∈ J] and 𝒥 an S-submodule. Let τ_k, φ_k ∈ G be indexed by k ∈ K, with an index map k ↦ j(k) ∈ J, and let ε_j be polynomials. Then (S, 𝒥) is a *trace ideal* for (u_x), p, τ, φ, ε if:
- S contains the variables X_j;
- S contains the constant functions x ↦ (k-th coefficient of the characteristic polynomial of u_x(g));
- 𝒥 contains x ↦ p·tr u_x(g) for every g;
- 𝒥 contains, for every g and k, the *tie relation*
  x ↦ tr((u_x(τ_k) − 1)u_x(g)) − X_{j(k)}·tr(((X − 1)ε_{j(k)})(u_x(φ_k))·u_x(g)).

Let 𝓧 ⊆ Y and π ∈ 𝓧. A function β : Y → ℚ̄_ℓ is a *Ribet element at π with coefficient d* if the following hold:
- the constant function β lies in S;
- some f ∈ S has f·β ∈ 𝒥;
- for x ∈ 𝓧, β(x) = 0 and f(x) has no monomial properly dividing ∏_j X_j;
- the coefficient of ∏_j X_j in f(π) is d.

A module Z of functions G → B has *triangle cost b* for doubled families τ_±, φ_±, a set I ⊆ J and a constant C if there is a subset L ⊆ G with two properties.
(1) Ordered ties: let j ∈ I and let c ∈ Z vanish on L. If c(τ_{i,+}) = c(τ_{i,−}) for all i < j, and c(φ_{i,+}) = c(φ_{i,−}) for those i < j with i ∈ I, then C·c(τ_{j,+}) = C·c(τ_{j,−}).
(2) Cost: let S' ⊆ Z be a submodule of functions vanishing on L, whose elements vanish at every τ_{k} and have c(φ_{j,+}) = c(φ_{j,−}) for j ∈ I. Then ℓ(Z | {vanishing on L}) + ℓ(S' | C-torsion) ≤ b.

A *prime triangle* at level ν for t, with separation exponent h' and cost bound c', consists of new places (w_j, τ_j, φ_j)_{j∈J} at level ν, an element a ∈ G and a monotone ty : J → {1, …, t−1}. Among its conditions we use:
(detection) There is a finite set s ⊆ G with (|J| + |s|)h' ≤ c' such that, for every O and every e ∈ ℕ, every z ∈ Sel(O(−e), Λ_ℓ, ∅; O/ℓ^ν) vanishing on s is zero.
(separation) For every e < t, ∏_{k<t, k≠e}(χ(a)^e − χ(a)^k) divides ℓ^{h'} in ℤ_ℓ.
The remaining two conditions (successive cutting of even classes, coboundary control) are used only inside [Claim 4.1.3.2b](#l-5-1-3-2b), whose proof is part 7 of this section. To state them, let 𝓛_e ⊆ G (e ∈ ℕ) be the union, over all places A of Ω above ℓ, of I_A if e = 0, and of {g ∈ D_A : cyc(g) = 1} if e ≠ 0. Thus 𝓛_e = 𝓛_1 for every e ≠ 0. For a coefficient ring O, a set S of finite places and 0 < e < t, the *even classes* Ev(O, S, e) are the z ∈ Sel(O(−e), Λ_ℓ ∪ S ∪ S̄, ∅; O/ℓ^ν) with z(g^c) = z(g) for all g and z = 0 on 𝓛_1. The two conditions hold for every coefficient ring O.
(cutting) Let j ∈ J and z ∈ Ev(O, w(J), ty_j). If z(τ_i) = 0 for all i < j, and z(φ_i) = 0 for all i < j with ty_i = ty_j, then ℓ^{h'}·z(τ_j) = 0.
(coboundary control) Let 0 < e < t and put d(g) = χ(g)^e − 1. Then 4d(a)² divides ℓ^{h'} in O. Moreover, every z ∈ Ev(O, ∅, e) with z(φ_j) = 0 for all j with ty_j = e satisfies d(a)·2z(g) = d(g)·2z(a) for all g.

Finally, Sha_odd(e, ν), the odd part of the twisted Tate–Shafarevich module in [Claim 4.1.3.2b](#l-5-1-3-2b) (and, with n in place of ν, in [Theorem 4.1.A25](../../../../../../long_paper.md#a-exists_length_shaOdd_le)), is the module of z ∈ Sel(O(−e), Λ_ℓ, ∅; O/ℓ^ν) that vanish on 𝓛_e and, if e ≠ 0, are odd: z(g^c) = −z(g) for all g.

**2. The theorem**

**Theorem 4.1.3.2.** Assume (H1)–(H9) of the precise statement, and let β(x) = det[(u_x(γ_π a) − 1) − y_π(u_x(a) − 1) + ℓ^{m₀+h₂h} Σ_g θ(g)(u_x(g) − 1)]. Then there is d ∈ ℚ̄_ℓ such that β is a Ribet element for (S, 𝒥, 𝓧) at π with coefficient d, and v_ℓ(Mk³·d) ≤ r'·β_ℓ.

The element of the group algebra ω = [γ_π a] − y_π[a] + ℓ^{m₀+h₂h} Σ_g θ(g)[g] is the *Ribet normaliser*. Thus β(x) = det Σ_g ω(g)(u_x(g) − 1).

**3. Results used**

**Theorem 4.1.3.2.1 (Ribet's lemma to first order; proved in the section on Ribet's lemma to first order).** Let O be a coefficient ring, Y finite, J finite and totally ordered, and t ≥ 1. Let u_x : G → M_n(O) (x ∈ Y) be multiplicative, let 𝓧 ⊆ Y and π ∈ 𝓧. Let ρ_x : G → M_{r'}(O) (x ∈ 𝓧) and characters ξ_0 = 1, ξ_1, …, ξ_{t−1} : G → O^× satisfy u_x(g) = diag(ρ_x(g), ξ_0(g), …, ξ_{t−1}(g)) for x ∈ 𝓧, after a fixed reindexing of the coordinates. Assume:
- ρ_π(G) spans M_{r'}(O).
- For x ∈ 𝓧 there are γ_x ∈ G and y_x ∈ O with ρ_x(γ_x) = y_x·1, y_x − 1 ∈ O^× and ξ_e(γ_x) = 1.
- p ≠ 0, and (S, 𝒥) is a trace ideal for u, p, (τ_k, φ_k)_{k∈K} and ε, with index map k ↦ j(k).
- p divides ε_{j(k)}(ξ_e(φ_k)) − 1 for all e and k.
- a ∈ G and C ∈ O satisfy ∏_{k≠e}(ξ_e(a) − ξ_k(a)) | C for every e.
- ty : J → {0, …, t−1} is monotone and p₀ ≠ 0.
- β(x) = det Σ_g ω(g)(u_x(g) − 1) with ω = [γ_π a] − y_π[a] + p₀C Σ θ(g)[g].
- length(𝒪(u, ρ_π; p₀) ∩ {c(τ_k) = 0 ∀k} ∩ {c(γ_π) = 0}) ≤ b₀ < v_O(p₀).
- δ_v ∈ G (v ∈ W finite) and polynomials o_v satisfy ξ_e(δ_v) = 1 and (o_v·(X − 1))(u_x(δ_v)) = 0 for all v and all x ∈ Y.
- s ⊆ G is finite and b_e are numbers with the following property. For every e and every module Z of functions G → O/p whose elements c lie in 𝒪(u, ξ_e; p), vanish at every δ_v, and satisfy (ξ_e(a) − 1)c(g) = 0 for all g whenever c(g) = (ξ_e(g) − 1)m for some m: Z has triangle cost b_e for τ, φ, {j : ty_j = e} and C, and every c ∈ Z vanishing on s is zero.

Then there is d₀ ∈ O such that β is a Ribet element at π with coefficient d₀, and
 v_O(d₀) ≤ b₀ + Σ_e b_e + t(Σ_v v_O(o_v(1)) + 2|s|·v_O(C)) + (|J| + 1)·v_O(C).
<a id="l-5-1-3-2a"></a>
**Claim 4.1.3.2a (crystalline losses above ℓ are affordable; proved in part 6 of this section).** Let V be an auxiliary pair with row rank r' and column rank r' + t. Let c be apt labels for V and R a row of rank r' for t (with some jump assignment). Let Y be finite and let (R'_x)_{x∈Y} be labelled columns for V with common jumps, labels c̃_i·(X − 1)^t and a common level, which is otherwise arbitrary, and let π ∈ Y. Then for all sufficiently large O the following holds. Suppose:
- T : G → M_{r'}(O) is multiplicative;
- u_x are lattices of the R'_x over O, with u_π = diag(T, χ⁰, …, χ^{t−1}) after the fixed reindexing;
- T₀ is a lattice of R, and T and T₀ agree on D_A for the chosen place A over every v ∈ Λ_ℓ.
Then for all moduli M_i,
 Σ_i ν_O(L_{M_i}(block_i; u)) ≤ 4r'f·loss_ℓ,
the sum running over the row block T and the t blocks χ^e.
<a id="l-5-1-3-2b"></a>
**Claim 4.1.3.2b (triangle cost of the cyclotomic blocks; proved in part 7 of this section).** Let (w, τ, φ, a, ty) be a prime triangle at level ν for t, with separation exponent h' and any cost bound. Let O be a coefficient ring and e < t. Let Z ⊆ Sel(O(−e), Λ_ℓ ∪ w(J) ∪ w(J)‾, ∅; O/ℓ^ν) be a submodule such that (χ(a)^e − 1)c(g) = 0 for all g whenever c ∈ Z has the form c(g) = (χ(g)^e − 1)m. Suppose
 b ≥ ℓ(Z | Obey(Crys O(−e))) + length Sha_odd(e, ν),
where Sha_odd(e, ν) is the module of locally constant (O/ℓ^ν)(−e)-valued cocycles unramified outside ℓ. They vanish on the inertia groups above ℓ for e = 0 and on the kernels of cyc in the decomposition groups above ℓ for e > 0. The condition z(g^c) = −z(g) for all g ∈ G is required only for e > 0. Then Z has triangle cost b for the doubled families τ_±, φ_±, the set {j : ty_j = e} and the constant ℓ^{h'}.

**Key external result ([Theorem 4.1.A25](../../../../../../long_paper.md#a-exists_length_shaOdd_le); Mazur–Wiles, Greither, Kolyvagin–Rubin).** Let E be a CM field contained in ℚ(ζ_N) and t₀ ≥ 1. There is an integer 1 ≤ X ≤ 2^{4(N+t₀+3)^{27}}·h_E with the following property: for every ℓ, every 0 ≤ e < t₀, every n and every ℓ-adic discrete valuation ring O with finite residue rings containing a primitive root of unity of order the exponent of (ℤ/N)^×, the odd part of the twisted Tate–Shafarevich module of E in (O/ℓ^n)(−e) has length at most v_O(X).

We also use two lemmas proved earlier.

*The tame detection lemma.* Let P be a finite place of E not above ℓ, A a place of Ω over P with tame generator γ, and v ∈ {P, P̄}. Suppose ρ is trivial on the inertia above v, and the coefficient module is killed by a power of ℓ. Then there is a sign b ∈ {+, −} such that every Selmer cocycle vanishing at γ_b (that is, at γ or at γ^{−c}) vanishes on the inertia above v.

*The graph lemma.* Let c ∈ 𝒪(u, ρ; b). Then there exist k ≥ 0 and a G-stable submodule 𝒴 ⊆ M_n(O)^Y × (O/b)^d whose first projection is injective on 𝒴, such that ((u_x(g) − 1)_x + b^k v, c(g)) ∈ 𝒴 for all g ∈ G and all v ∈ M_n(O)^Y.

**4. Proof**

*Step 1: the tame elements at Q and above g₀g₁.* G₀ is finite: it is contained in Λ_ℓ ∪ Λ_g ⊆ Λ_bad ([Lemma 4.1.3.2.A17](../../../../../../long_paper.md#a-placesDividing_union_subset_badPlaces)). Consider the family z indexed by Q ⊔ G₀:
- z_P = σ_P for P ∈ Q;
- z_v = the tame generator at a fixed place A_v of Ω over v, for v ∈ G₀.

The places of Q do not lie above ℓ (they form new places at level 0 by (H1)), and the places of G₀ do not by definition. The condition on Frobenius elements is vacuous at level 0. Hence (Q ⊔ G₀, z, 1) is a family of new places at level 0.

Let δ = (δ_k)_{k∈K'}, K' = (Q ⊔ G₀) × {±}, be the doubling of z. It has two properties.
(1a) cyc(δ_k) = 1, hence χ(δ_k)^e = 1 for every e ([Lemma 4.1.3.2.A9](../../../../../../long_paper.md#a-IsNewPlaces-cycInv_withConjInv) at level 0).
(1b) If a set Σ' of places contains both the underlying place of k and its conjugate, then δ_k lies in the inertia above Σ' ([Lemma 4.1.2.1.1.1.A16](../../../../../../long_paper.md#a-idOrConjInv_mem_inertiaAbove)). In particular δ_{P,±} lies in the inertia above Q ∪ Q̄. Likewise δ_{v,±} lies in the inertia above G₀, which is closed under conjugation ([Lemma 4.1.3.2.A19](../../../../../../long_paper.md#a-star_mem_placesAboveG) and [Theorem 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing)).

*Step 2: the coefficient ring.* Each of the following conditions holds for all sufficiently large O, and there are finitely many of them. Fix a coefficient ring O satisfying all of them.
(O1) The conclusion of [Claim 4.1.3.2a](#l-5-1-3-2a) holds for the row R_π, the labelled columns (u_x)_{x∈Y} and π. Here Y is finite by (H3), the columns have common jumps by (H4), and V has ranks r' and r' + t.
(O2) Every u_x (x ∈ Y), which is continuous, has a lattice over O ([Theorem 4.1.3.A20](../../../../../../long_paper.md#a-eventually_exists_isLatticeIn)).
(O3) O contains a primitive root of unity of order the exponent of (ℤ/N)^× ([Theorem 4.1.2.1.2.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_primitiveRoot)).
(O4) All coefficients of all ε_j lie in O. These are finitely many elements of ℤ̄_ℓ ([Theorem 4.1.1.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_mem)).
(O5) For every x ∈ 𝓧, the big-image condition of R_x and the short Selmer condition (H6) hold over O.

From (O4), each ε_j is a polynomial η_j ∈ O[X] with η_j(1) = 1. From (O5) we get, for x ∈ 𝓧, a lattice R₀_x of R_x over O such that T_x = ψ·R₀_x satisfies:
- T_x(γ_x) = y_x·1, y_x ∈ O, y_x − 1 ∈ O^× and cyc(γ_x) = 1;
- the short Selmer bound with m = m₀;
- T_x(G) spans M_{r'}(O). Indeed R₀_x(G) spans by big image, and T_x(g) = ψ(g)R₀_x(g) with ψ(g) ∈ O^×.

Whenever ψ(g) = 1 we have T_x(g) = R₀_x(g). By [Theorem 4.1.2.A12](../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_decompGroup), T_π and R₀_π therefore agree on D_A for every place A over a place of Λ_ℓ.

*Step 3: block-diagonal integral models.* For x ∈ 𝓧 consider the algebra B = M_{r'}(ℚ̄_ℓ) × ℚ̄_ℓ^t and the multiplicative map ρ̃_x(g) = (T_x(g), χ(g)⁰, …, χ(g)^{t−1}). Let Φ : B → M_n(ℚ̄_ℓ) be the block-diagonal embedding followed by the fixed reindexing of the n = r' + t coordinates. We apply the Brauer–Nesbitt theorem ([Theorem 4.1.3.2.A11](../../../../../../long_paper.md#a-IsTraceNondeg-exists_conj_of_trace_eq)) to u_x, ρ̃_x and Φ, and check its three hypotheses.

(i) Nondegenerate trace form. u_x is a column, hence conjugate self-dual, so its trace form is nondegenerate.

(ii) Equal traces. By [Lemma 4.1.3.2.A8](../../../../../../long_paper.md#a-IsLatticeIn-trace_eq) and (H7),
 tr Φ(ρ̃_x(g)) = ψ(g) tr R₀_x(g) + Σ_{e<t} χ(g)^e = ψ(g) tr R_x(g) + Σ_{e<t} χ(g)^e = tr u_x(g).

(iii) Semiprime span. Let A = (A_row, a_0, …, a_{t−1}) lie in the ℚ̄_ℓ-span of ρ̃_x(G), and suppose Aρ̃_x(g)A = 0 for every g. Each matrix unit E_{ji} ∈ M_{r'}(O) is an O-linear combination of the T_x(g), because T_x(G) spans M_{r'}(O) (Step 2). After extending scalars the same identities hold, and the matrix units form a basis of M_{r'}(ℚ̄_ℓ). Hence the row component gives A_row M A_row = 0 for every M ∈ M_{r'}(ℚ̄_ℓ). For M = E_{ji}, the (i, j) entry of A_row E_{ji} A_row is (A_row)_{ij}², so every entry of A_row vanishes. In each one-dimensional block, taking g = 1 gives a_e² = 0. Thus A = 0.
<a id="l-5-1-3-2c"></a>
Lemma 4.1.3.2c.21 therefore gives P ∈ GL_n(ℚ̄_ℓ) with u_x(g)P = PΦ(ρ̃_x(g)) for all g. So u'_x = Φ∘ρ̃_x, which has entries in O, is a lattice of u_x over O. For x ∈ Y \ 𝓧, let u'_x be any lattice of u_x over O, given by (O2). These models have four properties.
(3a) For every x there is an injective O-algebra map F_x : M_n(O) → M_n(ℚ̄_ℓ) with F_x(u'_x(g)) = u_x(g), preserving determinants and traces ([Lemma 4.1.3.2.A7](../../../../../../long_paper.md#a-IsLatticeIn-exists_algHom)). Characteristic polynomials of u'_x and u_x agree ([Theorem 4.1.3.A11](../../../../../../long_paper.md#a-IsLatticeIn-charpoly_eq_map)).
(3b) Every u'_x is continuous ([Lemma 4.1.3.2.A5](../../../../../../long_paper.md#a-IsLatticeIn-continuous)).
(3c) Let Σ = Λ_ℓ ∪ Λ_g ∪ Q ∪ Q̄ ∪ w(J) ∪ w(J)‾. For every x, u'_x(g) = 1 for g in the inertia above any place outside Σ. Indeed u_x is a column of level Q ∪ Q̄ ∪ w(J) ∪ w(J)‾, so [Lemma 4.1.3.2.A3](../../../../../../long_paper.md#a-IsColumn-eq_one_of_mem_inertiaAbove) applies, and then [Lemma 4.1.3.2.A6](../../../../../../long_paper.md#a-IsLatticeIn-eq_one).
(3d) For x ∈ 𝓧, u'_x(g) = diag(T_x(g), χ(g)⁰, …, χ(g)^{t−1}). This is the block form required by [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md) and [Claim 4.1.3.2a](#l-5-1-3-2a), with ρ_x = T_x and ξ_e = χ^e, so ξ_0 = 1.

*Step 4: the trace ideal for the models.* S is an O-algebra by restriction of scalars. By (H2) the triangle places (w_j, τ_j, φ_j) are new places at level ν, and by (H4) the u_x are conjugate self-dual for t. [Lemma 4.1.3.2.A15](../../../../../../long_paper.md#a-isTraceIdeal_withConjInv) therefore shows that (S, 𝒥) is a trace ideal for (u_x), ℓ^ν, the doubled families τ_±, φ_±, the index map (j, ±) ↦ j and ε. Thus both members of a pair use the same variable X_j.

The conditions in this definition involve only two kinds of quantity: coefficients of characteristic polynomials of u_x(g), and traces of products of polynomials (with coefficients in O) in the u_x(g). By (3a) these coincide for u'_x and u_x. Hence (S, 𝒥) is also a trace ideal for (u'_x), ℓ^ν, τ_±, φ_± and η.

The congruence hypothesis of [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md) also holds. Let e < t and k = (j, ±). By [Lemma 4.1.3.2.A9](../../../../../../long_paper.md#a-IsNewPlaces-cycInv_withConjInv), ℓ^ν divides χ(φ_k)^e − 1 in O. Also χ(φ_k)^e − 1 divides η_j(χ(φ_k)^e) − η_j(1) in O, and η_j(1) = 1. Hence ℓ^ν divides η_j(ξ_e(φ_k)) − 1.

*Step 5: annihilating polynomials for the tame elements.* For k ∈ K' put:
- o_{P,±} = ψ(σ_P) − X for P ∈ Q;
- o_{v,±} = 1 + X + … + X^{Mk−1} for v ∈ G₀.
We claim that (o_k·(X − 1))(u'_x(δ_k)) = 0 for all k ∈ K' and all x ∈ Y. Since F_x is injective (3a), it suffices to prove (o_k·(X − 1))(u_x(δ_k)) = 0.

Case k = (P, ±). Write U = u_x(δ_k). By (1b) and (H4), (U − ψ(δ_k))(U − 1) = 0. Since ψ(δ_k) = ψ(σ_P) ([Theorem 4.1.3.2.A4](../../../../../../long_paper.md#a-IsFromU1-apply_idOrConjInv)), we get (ψ(σ_P) − X)(X − 1) evaluated at U, which equals −(U − ψ(δ_k))(U − 1) = 0.

Case k = (v, ±). By (1b), δ_k ∈ I_A for a place A of Ω over some v' ∈ {v, v̄} ⊆ G₀. The place v' lies above some g_i and not above ℓ, so g_i ≠ ℓ and ℓ is a unit at A ([Theorem 4.1.1.A14](../../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff)).
- By [Proposition 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues) (applied to the apt labels, v', A, t and s = δ_k) there is a multiset μ of size r' + t. Each y ∈ μ satisfies y^{g_i^d − 1} = 1 for some 1 ≤ d ≤ r_D. Moreover P_μ = ∏_{y∈μ}(X − y) kills u_x(δ_k), because u_x is a labelled column with labels c̃_i·(X − 1)^t.
- Since 1 ≤ d ≤ r_D ≤ r_D t_D, [Lemma 4.1.3.2.A14](../../../../../../long_paper.md#a-g_pow_sub_one_dvd_chosenGroupOrder) gives g_i^d − 1 | Mk, so y^{Mk} = 1 for every root y of P_μ.
- Since v' ∈ Λ_g, the local conditions say u_x is of finite type at A. By [Theorem 4.1.1.A6](../../../../../../long_paper.md#a-IsFiniteTypeAt-aeval_eq_zero_of_roots) the polynomial X^{Mk} − 1 = o_k·(X − 1) kills u_x(δ_k).

The values at 1 are o_{P,±}(1) = ψ(σ_P) − 1 and o_{v,±}(1) = Mk. By (1a), ξ_e(δ_k) = 1.

*Step 6: the row block.* Let
 𝒳₀ = 𝒪(u', T_π; ℓ^{m₀}) ∩ {c : c(τ_{j,±}) = 0 for all j, ±} ∩ {c : c(γ_π) = 0}.
By [Theorem 4.1.2.1.1.A8](../../../../../../long_paper.md#a-relLength_add_length_inf),
 length 𝒳₀ = ℓ(𝒳₀ | Obey(Crys T_π)) + length(𝒳₀ ∩ Obey(Crys T_π)).
The first term is at most L_{m₀}(T_π; u') by [Theorem 4.1.3.2.A18](../../../../../../long_paper.md#a-relLength_mono).

For the second term we show 𝒳₀ ∩ Obey(Crys T_π) ⊆ Sel_π^γ, where
 Sel_π^γ = Sel(T_π, Λ_ℓ ∪ Λ_g ∪ Q ∪ Q̄, Crys T_π; O/ℓ^{m₀}) ∩ {c(γ_π) = 0}.
Let c be in the intersection.
- By (3b), (3c) and [Lemma 4.1.3.2.A16](../../../../../../long_paper.md#a-obeyingCocycles-mem_selmerModule), c ∈ Sel(T_π, Σ, Crys T_π; O/ℓ^{m₀}).
- Let g lie in the inertia above a place outside Σ₀ = Λ_ℓ ∪ Λ_g ∪ Q ∪ Q̄. Then ψ(g) = 1 ([Theorem 4.1.2.A13](../../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove)). Also R₀_π(g) = 1, since R_π is a column of empty level (Lemmas [4.1.3.2.A3](../../../../../../long_paper.md#a-IsColumn-eq_one_of_mem_inertiaAbove) and [4.1.3.2.A6](../../../../../../long_paper.md#a-IsLatticeIn-eq_one)). Hence T_π(g) = 1.
- Since Σ ⊆ Σ₀ ∪ w(J) ∪ w(J)‾ and c vanishes at every τ_{j,±}, [Lemma 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero) for the new places (w, τ, φ) at level ν gives c ∈ Sel(T_π, Σ₀, Crys T_π; O/ℓ^{m₀}). Together with c(γ_π) = 0, this means c ∈ Sel_π^γ.

By [Theorem 4.1.2.A29](../../../../../../long_paper.md#a-length_mono), length 𝒳₀ ≤ b₀, where
 b₀ = L_{m₀}(T_π; u') + length Sel_π^γ,
and ν_O(length Sel_π^γ) ≤ (10fr' + 1)cr_ℓ by the short Selmer condition.

*Step 7: the cyclotomic blocks.* Fix e ∈ {0, …, t−1}. Let Z be a module of functions G → O/ℓ^ν whose elements c lie in 𝒪(u', χ^e; ℓ^ν), vanish at every δ_k, and satisfy (χ(a)^e − 1)c(g) = 0 whenever c(g) = (χ(g)^e − 1)m. Put s' = s ∪ {τ_{j,±}}, where s is the detection set of the prime triangle.

(7a) Z ⊆ Sel(O(−e), Λ_ℓ ∪ w(J) ∪ w(J)‾, ∅; O/ℓ^ν). Let c ∈ Z.
- By (3b), (3c) and [Lemma 4.1.3.2.A16](../../../../../../long_paper.md#a-obeyingCocycles-mem_selmerModule) with no relations, c ∈ Sel(χ^e, Σ, ∅; O/ℓ^ν).
- Every place of Λ_g not above ℓ lies in G₀, so Σ ⊆ (Λ_ℓ ∪ w(J) ∪ w(J)‾) ∪ (Q ∪ G₀) ∪ (Q ∪ G₀)‾.
- c vanishes at all δ_k, and χ^e(g) = 1 whenever cyc(g) = 1. So [Lemma 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero) for the new places (Q ⊔ G₀, z, 1) at level 0 removes Q ∪ G₀ and their conjugates.

(7b) Triangle cost. Put b_e = L_ν(χ^e; u') + v_O(X).
- Since Z ⊆ 𝒪(u', χ^e; ℓ^ν), [Theorem 4.1.3.2.A18](../../../../../../long_paper.md#a-relLength_mono) gives ℓ(Z | Obey(Crys O(−e))) ≤ L_ν(χ^e; u').
- E ⊆ ℚ(ζ_N) ([Lemma 4.1.3.2.A2](../../../../../../long_paper.md#a-Data-algebraMap_mem_cycloField)), O satisfies (O3), and e < t ≤ t_D. So [Theorem 4.1.A25](../../../../../../long_paper.md#a-exists_length_shaOdd_le) gives length Sha_odd(e, ν) ≤ v_O(X) for the module defined in [Claim 4.1.3.2b](#l-5-1-3-2b), including at e = 0.
- By (7a) and [Claim 4.1.3.2b](#l-5-1-3-2b) with separation exponent h₂h, Z has triangle cost b_e for τ_±, φ_±, {j : ty_j = e} and C = ℓ^{h₂h}. For e = 0 this set is empty, since ty takes values ≥ 1.

(7c) Detection. Let c ∈ Z vanish on s'. Then c vanishes at every τ_{j,±}, so by (7a) and [Lemma 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero) for (w, τ, φ) at level ν, c ∈ Sel(O(−e), Λ_ℓ, ∅; O/ℓ^ν). It vanishes on s, so c = 0 by the detection condition of the prime triangle. That condition holds for every exponent e ∈ ℕ; we use it only for e < t.

*Step 8: the remaining hypotheses of [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md).* We apply [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md) with the following data:
- ρ_x = T_x and ξ_e = χ^e (Step 3, (3d));
- the doubled triangle families τ_±, φ_± with index map (j, ±) ↦ j, p = ℓ^ν and the polynomials η (Step 4);
- the element a, C = ℓ^{h₂h}, the monotone ty and p₀ = ℓ^{m₀}; then p₀C = ℓ^{m₀+h₂h} is the constant of the Ribet normaliser;
- the elements δ_k with polynomials o_k (Step 5);
- the set s' and the numbers b_e (Step 7);
- the number b₀ (Step 6).

The spanning of T_π(G) and the conditions on γ_x and y_x hold by Step 2, and ξ_e(γ_x) = χ(γ_x)^e = 1 since cyc(γ_x) = 1. The separation condition of the prime triangle gives ∏_{k≠e}(χ(a)^e − χ(a)^k) | ℓ^{h₂h} in ℤ_ℓ, hence in O.

The determinant also matches. The coefficients of ω, namely 1, −y_π and ℓ^{m₀+h₂h}θ(g), lie in O. Hence Σ_g ω(g)(u_x(g) − 1) = F_x(Σ_g ω(g)(u'_x(g) − 1)). Since F_x preserves determinants (3a), the function β of [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md) is the function β of the theorem.

It remains to verify b₀ < v_O(ℓ^{m₀}). This follows from the numerical bound of Step 9.

*Step 9: the budget.* Let B_O be the right-hand side of [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md):
 B_O = b₀ + Σ_e b_e + t(Σ_{k∈K'} v_O(o_k(1)) + 2|s'|·v_O(C)) + (|J| + 1)·v_O(C).
We claim
 (*) 3v_ℓ(Mk) + ν_O(B_O) ≤ r'·β_ℓ.

We apply ν_O to each term (Theorems [4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) and [4.1.3.2.A1](../../../../../../long_paper.md#a-CoeffRing-normLength_natCast_mul); v_ℓ of a natural number is its ℓ-adic valuation, [Theorem 4.1.3.2.A13](../../../../../../long_paper.md#a-ellVal_natCast)) and use the following bounds.
- Σ_i ν_O(L_{M_i}) ≤ 4r'f·loss_ℓ, where M_row = m₀ and M_e = ν, by (O1). The hypotheses of [Claim 4.1.3.2a](#l-5-1-3-2a) hold: u'_π has the block form (3d), the u'_x are lattices, and T₀ = R₀_π agrees with T_π above ℓ (Step 2).
- ν_O(length Sel_π^γ) ≤ (10fr' + 1)cr_ℓ (Step 6), and Σ_e ν_O(v_O(X)) = t·v_ℓ(X).
- Σ_{k∈K'} v_ℓ(o_k(1)) = 2Σ_{P∈Q} v_ℓ(ψ(σ_P) − 1) + 2|G₀|·v_ℓ(Mk) ≤ 2cr_ℓ + 8f·cr_ℓ. This uses (H1), |G₀| ≤ 4f ([Lemma 4.1.3.2.A12](../../../../../../long_paper.md#a-card_le_of_subset_placesAboveG)) and v_ℓ(Mk) ≤ cr_ℓ.
- ν_O(v_O(C)) = h₂h, and |s'| ≤ |s| + 2|J|. The prime triangle gives (|J| + |s|)h₂h ≤ h₂^{22}h, and h ≤ v_ℓ(Mk) ≤ cr_ℓ. Hence 2|s'|h₂h ≤ 4(|s| + |J|)h₂h ≤ 4h₂^{22}cr_ℓ and (|J| + 1)h₂h ≤ (h₂^{22} + h₂)cr_ℓ.
- 3v_ℓ(Mk) ≤ 3cr_ℓ.

Adding up,
 3v_ℓ(Mk) + ν_O(B_O) ≤ 4r'f·loss_ℓ + t·v_ℓ(X) + cr_ℓ·[4 + 10fr' + t(2 + 8f + 4h₂^{22}) + h₂^{22} + h₂].
Since 1 ≤ r' and t ≤ t_D, the bracket is at most r'·K, where K = 4 + 10f + t_D(2 + 8f + 4h₂^{22}) + h₂^{22} + h₂. Also t ≤ t_D.

The logarithmic bounds of the admissible data give K ≤ h₂^{27} and t_D ≤ h₂^{27}. To see this, recall f = φ(N₀)·3^{c}2^{s} with c = ⌊log₃ s⌋ + 5, s ≤ 32 log x, φ(N₀) ≤ log x, and x large. Hence f ≤ x^{25} ≤ r_D^5 ≤ h₂, since r_D ≥ x^5. Moreover t_D = 5r_D ≤ h₂, so K ≤ 100h₂^{23} ≤ h₂^{27}. Therefore
 3v_ℓ(Mk) + ν_O(B_O) ≤ r'(h₂^{27}cr_ℓ + h₂^{27}v_ℓ(X) + 4f·loss_ℓ) = r'β_ℓ,
which is (*).

*Conclusion.* Since b₀ ≤ B_O, (*) and (H5) give
 ν_O(b₀) ≤ ν_O(B_O) ≤ r'β_ℓ ≤ r_Dβ_ℓ < m₀ = ν_O(v_O(ℓ^{m₀})).
Since ν_O is strictly increasing, b₀ < v_O(ℓ^{m₀}). All hypotheses of [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md) now hold. It yields d₀ ∈ O such that β is a Ribet element at π with coefficient d = d₀ ∈ ℚ̄_ℓ, and v_O(d₀) ≤ B_O.

Finally, by subadditivity of v_ℓ on products ([Theorem 4.1.1.A22](../../../../../../long_paper.md#a-ellVal_mul_le)) and Theorems [4.1.3.2.A13](../../../../../../long_paper.md#a-ellVal_natCast), [4.1.2.A24](../../../../../../long_paper.md#a-ellVal_pow) and [4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal),
 v_ℓ(Mk³d) ≤ 3v_ℓ(Mk) + v_ℓ(d) = 3v_ℓ(Mk) + ν_O(v_O(d₀)) ≤ 3v_ℓ(Mk) + ν_O(B_O) ≤ r'β_ℓ.
Both factors are integral, so the truncation of v_ℓ at 0 plays no role. ∎

**5. Remarks**

(1) The level ν may be 0. Then ℓ^ν = 1, the cocycle modules of the cyclotomic blocks are zero, and the argument goes through unchanged.

(2) The jump assignments J_x of the rows R_x may depend on x. Only the row R_π enters through its jumps, in [Claim 4.1.3.2a](#l-5-1-3-2a). The other rows enter only through their lattices, their big image and their short Selmer data.

(3) The strict inequality b₀ < v_O(p₀) needed in Ribet's lemma is not an extra hypothesis. It is the same budget as the final bound, read against m₀ > r_Dβ_ℓ.

**6. Proof of [Claim 4.1.3.2a](#l-5-1-3-2a)**

Let c, R, (R'_x)_{x∈Y} and π be as in [Claim 4.1.3.2a](#l-5-1-3-2a). Write J for the jump assignment of R, J' for the common jumps of the R'_x and S for their level. The value of S plays no role, but it must be the same for all x. The blocks are indexed by i ∈ {row, 0, …, t − 1}. The row block is ρ_row = T, of rank r'. The block e is the character ρ_e = χ^e = cyc^{−e}, that is O(−e), of rank 1. Recall that L_M(ρ; u) = ℓ(𝒪(u, ρ; ℓ^M) | Obey(Crys ρ)) (§1.4).

*Local notions.* For v ∈ Λ_ℓ let A_v be the chosen place of Ω over v and Γ_v = D_{A_v}. A lattice of Γ_v is a finite free O-module with an O-linear action of Γ_v. As in the two sections cited in (I1) and (I2) below, we use:
- the crystalline cocycles Z_f(L) and the Tate dual L^∨(1) of a lattice L;
- the Hodge–Tate jumps of L at an embedding γ : O → ℚ̄_ℓ, read at the complex embedding σ_γ of E attached to γ;
- local classes 𝒬 = (F, K, U), made of a local condition F, inertia data K and a jump window U;
- for a local class 𝒬, the module L^∨(1)^{⊥𝒬} of cocycles of L^∨(1) that are cup-orthogonal to 𝒬.

The *local defect* of L for 𝒬 is def_𝒬(L) = length(Z_f(L^∨(1)) / (Z_f(L^∨(1)) ∩ L^∨(1)^{⊥𝒬})). The inertia datum K(s) is a *tame type with parameters (r₀, N')* if it contains X^M − 1, where M = lcm(ℓ^i − 1 : 1 ≤ i ≤ r₀), and the image of some monic q ∈ ℤ_ℓ[X] of degree ≤ N'.

**Inputs.** Besides [Theorem 4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono), [Theorem 4.1.3.2.A1](../../../../../../long_paper.md#a-CoeffRing-normLength_natCast_mul) and [Proposition 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues), the proof uses seven facts.
- (I1) *Local crystalline bound* (proved in the section on a local crystalline bound for cocycles obeying a family). Let G be a group, Γ a topological group with an open embedding into G_ℓ = Gal(ℚ̄_ℓ/ℚ_ℓ), and η : Γ → G a homomorphism. Let u_x : G → M_n(O) (x ∈ Y, Y finite) and ρ : G → M_d(O) be multiplicative. Let 𝒬 be a local class containing every O^n[u_x∘η] and L = O^d[ρ∘η]. Then for every m, ℓ(𝒪(u, ρ; ℓ^m) | C^f) ≤ def_𝒬(L). Here C^f is the set of maps c : G → (O/ℓ^m)^d such that c∘η obeys every relation of Z_f(L), i.e. every finitely supported θ : Γ → M_d(O) with Σ_γ θ(γ)z(γ) = 0 for all z ∈ Z_f(L). Lean: `relLength_obeyingCocycles_le`.
- (I2) *Local loss at one place above ℓ* (proved in the section on the local loss at one place above ℓ). Let v ∈ Λ_ℓ and let (r₀, t₀, J₀) be a row type: 1 ≤ r₀ ≤ r_D, t₀ ≤ t_D, and J₀ consists of row jumps. Then for all sufficiently large O the following holds. Let L_row and L_e (0 ≤ e < t₀) be lattices of Γ_v, and 𝒬 = (F, K, U) a local class such that:
  (a) either ℓ = g_k for some k and K(s) is a tame type with parameters (r_D, (r_D + t_D)r_D) for every s ∈ Γ_v whose image in G_ℓ lies in inertia, or 𝒬 is the crystalline class (F imposes crystallinity and K is empty);
  (b) for every γ and every a ∈ U(γ), some member of the family has a nonzero jump a at γ;
  (c) at every γ, L_row has the jumps J₀(σ_γ), and L_e has the single jump e;
  (d) rank L_row = r₀.
  Then every member L_i that lies in 𝒬 satisfies ν_O(def_𝒬(L_i)) ≤ [E_v:ℚ_ℓ]·rank(L_i)·loss_ℓ/x_i, where x_row = 1 and x_e = t_D. Lean: `block_defect_le_at_place`.
- (I3) *Lattices of columns lie in the local class* ([Lemma 4.1.3.2.A20](../../../../../../long_paper.md#a-inClass_of_isLatticeIn)). Fix v ∈ Λ_ℓ. Let 𝓡 be the set of labelled columns with jumps J', labels c̃_i·(X − 1)^t and level S. Define 𝒬_v = (F_v, K_v, U_v) as follows. U_v(γ) is the set of members of J'(σ_γ). If v ∉ Λ_g, F_v is the crystalline condition and K_v is empty. If v ∈ Λ_g, F_v is potential crystallinity, and K_v(s) is the set of Q ∈ O[X] such that, for every R'' ∈ 𝓡, some polynomial killing s on R'' at A_v has all its roots among the roots of Q. Then a lattice over O of any column restricted to Γ_v has, at every γ, the jumps of the column at σ_γ. If the column lies in 𝓡, the restricted lattice lies in 𝒬_v.
- (I4) *Closure under injections.* If a lattice of Γ_v has jointly injective Γ_v-equivariant O-linear maps into finitely many members of a local class, it lies in that class. Potential crystallinity, the jump window and the killing of inertia by K all pass to such subobjects. Lean: `Lift.InClass.of_jointly_injective`.
- (I5) *Jumps under injections.* If a potentially crystalline lattice L has jointly injective equivariant maps into potentially crystalline lattices M_a, then every jump of L at γ is a jump of some M_a at γ. Indeed L[1/ℓ] embeds into ⊕_a M_a[1/ℓ], and the Hodge–Tate decomposition is compatible with equivariant injections. Lean: `exists_jump_of_jointly_injective`.
- (I6) *Jumps of the cyclotomic blocks.* Γ_v acts on O(−e) through cyc^{−e} read on G_ℓ ([Lemma 4.1.3.2.A21](../../../../../../long_paper.md#a-tateTwist_smul)), and a lattice on which Γ_v acts through cyc^{−e} has the single jump e at every γ. Lean: `hasJumps_of_cyclotomicGp_zpow`.
- (I7) *Completion groups.* Through the chosen embedding e_v : Ω → ℚ̄_ℓ inducing A_v (Lean `localChart`, built from the library result `exists_inducesPlace`), Γ_v is a completion group at v: it embeds as an open subgroup of G_ℓ, of index [E_v:ℚ_ℓ]. This index is the number of complex embeddings of E inducing v ([Lemma 4.1.3.2.3.A3](../../../../../../long_paper.md#a-IsCompletionGroup-index_eq_card_range)), and these sets of embeddings are disjoint for distinct v ([Lemma 4.1.3.2.A22](../../../../../../long_paper.md#a-sum_complexEmbOf_le)).

**Step 0 (the coefficient ring).** R is a row, so 1 ≤ r' ≤ r_D, t ≤ t_D and J consists of row jumps (§1.6). Apply (I2) at each v ∈ Λ_ℓ with the row type (r', t, J). Since Λ_ℓ is finite, the finitely many conditions "O sufficiently large" hold simultaneously; this is the condition on O in [Claim 4.1.3.2a](#l-5-1-3-2a). Fix such an O, and T, T₀, (u_x) and moduli (M_i) as in [Claim 4.1.3.2a](#l-5-1-3-2a).

**Step 1 (localising the crystalline relations).** For v ∈ Λ_ℓ and a block i, let L_{v,i} = O^{rank_i}[ρ_i|Γ_v]. By definition, Crys(ρ_i) is the union over v ∈ Λ_ℓ of the relations of Z_f(L_{v,i}), viewed as relations supported on Γ_v ⊆ G. Hence
 Obey(Crys ρ_i) = ⋂_{v∈Λ_ℓ} C_{v,i},
where C_{v,i} is the set of c whose restriction to Γ_v obeys every relation of Z_f(L_{v,i}). Relative length is subadditive over finite intersections: ℓ(S' | ⋂_v T_v) ≤ Σ_v ℓ(S' | T_v), because S'/(S' ∩ ⋂_v T_v) injects into ∏_v S'/(S' ∩ T_v). Applying ν_O, which is monotone and additive (Theorems [4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono) and [4.1.3.2.A1](../../../../../../long_paper.md#a-CoeffRing-normLength_natCast_mul)), gives
 (6.1) ν_O(L_{M_i}(ρ_i; u)) ≤ Σ_{v∈Λ_ℓ} ν_O(ℓ(𝒪(u, ρ_i; ℓ^{M_i}) | C_{v,i})).

**Step 2 (the blocks).** Through the fixed reindexing, O^n = O^{r'} ⊕ O ⊕ … ⊕ O, and by hypothesis u_π(g) acts on the i-th summand by ρ_i(g). Hence, for each v:
- the inclusion ι_i : L_{v,i} → O^n[u_π|Γ_v] of the i-th summand is Γ_v-equivariant and injective;
- the projections p_i : O^n[u_π|Γ_v] → L_{v,i} are Γ_v-equivariant and jointly injective.

**Step 3 (one class for all lattices).** Fix v ∈ Λ_ℓ. Every R'_x lies in 𝓡, since the R'_x share their jumps, labels and level. So by (I3) every u_x|Γ_v lies in 𝒬_v. The class 𝒬_v does not depend on x; this is where the common jumps and level are used. By (I4), applied to the single map ι_i, every L_{v,i} lies in 𝒬_v.

**Step 4 (from obeying cocycles to the local defect).** Apply (I1) with G = Gal(Ω/E), Γ = Γ_v, η the inclusion, the family u, ρ = ρ_i, 𝒬 = 𝒬_v and m = M_i. Step 3 gives its hypotheses, and its C^f is C_{v,i}. Hence
 (6.2) ℓ(𝒪(u, ρ_i; ℓ^{M_i}) | C_{v,i}) ≤ def_{𝒬_v}(L_{v,i}).

**Step 5 (hypotheses of (I2) at v).** We check (a)–(d) for the family (L_{v,i}) and the class 𝒬_v.

(a) If v ∉ Λ_g, then 𝒬_v is the crystalline class. Otherwise v lies above some g_k. As v also lies above ℓ, and the residue field of v has a single characteristic, ℓ = g_k. Let s ∈ Γ_v have image in inertia; then s ∈ I_{A_v}. [Proposition 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues), applied to the apt labels c, v, A_v, t and s, gives a multiset μ with #μ = r' + t ≤ r_D + t_D. Each y ∈ μ satisfies y^{ℓ^d − 1} = 1 for some 1 ≤ d ≤ r_D. By part (iv) of [Proposition 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues), P_μ = ∏_{y∈μ}(X − y) kills s on every R'' ∈ 𝓡 at A_v. So K_v(s) contains every Q ∈ O[X] that vanishes on μ. Two such Q show that K_v(s) is a tame type with parameters (r_D, (r_D + t_D)r_D):
- X^M − 1, M = lcm(ℓ^i − 1 : 1 ≤ i ≤ r_D). Indeed each y ∈ μ has y^{ℓ^d − 1} = 1 with d ≤ r_D, and ℓ^d − 1 divides M.
- q = ∏_{y∈μ} m_y, where m_y is the minimal polynomial of y over ℚ_ℓ. Each y is a root of unity of order dividing ℓ^d − 1, hence prime to ℓ. So y lies in the unramified extension of ℚ_ℓ of degree d, and m_y ∈ ℤ_ℓ[X] is monic of degree ≤ d ≤ r_D. Thus q ∈ ℤ_ℓ[X] is monic of degree ≤ #μ·r_D ≤ (r_D + t_D)r_D, and its image vanishes on μ.

(b) Let a ∈ U_v(γ). Then a is a member of J'(σ_γ), so by (I3) it is a jump of u_π|Γ_v at γ. The lattice u_π|Γ_v and the L_{v,i} are potentially crystalline (Step 3). By (I5), applied to the jointly injective projections p_i of Step 2, a is a jump of some L_{v,i}. Only the family as a whole must carry the jump. This matters for the block χ⁰, whose only jump is 0.

(c) By hypothesis T and T₀ agree on Γ_v, so L_{v,row} = O^{r'}[T₀|Γ_v]. T₀ is a lattice of the row R, which is a column with jumps J. So by (I3) L_{v,row} has the jumps J(σ_γ) at every γ. By (I6), the block L_{v,e}, on which Γ_v acts through χ^e = cyc^{−e}, has the single jump e.

(d) rank L_{v,row} = r'.

**Step 6 (the local bound).** By Step 0, (I2) applies at v with the class 𝒬_v. By Step 3, every L_{v,i} lies in 𝒬_v. Hence
 ν_O(def_{𝒬_v}(L_{v,row})) ≤ [E_v:ℚ_ℓ]·r'·loss_ℓ and ν_O(def_{𝒬_v}(L_{v,e})) ≤ [E_v:ℚ_ℓ]·loss_ℓ/t_D.

**Step 7 (summation).** By (6.1), (6.2), [Theorem 4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono) and Step 6,
 Σ_i ν_O(L_{M_i}(ρ_i; u)) ≤ Σ_{v∈Λ_ℓ} [E_v:ℚ_ℓ]·(r' + t/t_D)·loss_ℓ.
We bound the two factors.
- Blocks. t_D = 5r_D is positive, and t ≤ t_D ≤ r'·t_D because r' ≥ 1. So t/t_D ≤ r', and r' + t/t_D ≤ 2r'.
- Places. By (I7), Σ_{v∈Λ_ℓ} [E_v:ℚ_ℓ] is at most the number of all complex embeddings of E, which is [E:ℚ] = 2f because E is a CM field, hence totally complex.

Since loss_ℓ ≥ 0, the total is at most 2r'·2f·loss_ℓ = 4r'f·loss_ℓ. ∎

*Lean:* `sum_blockLoss_le` (units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/Proof.lean). The steps above follow its proof.

**7. Proof of [Claim 4.1.3.2b](#l-5-1-3-2b)**

Let the prime triangle, O, e < t, Z and b be as in [Claim 4.1.3.2b](#l-5-1-3-2b), and put C = ℓ^{h'}. Write ρ = χ^e for the action on O(−e), so ρ(g) = χ(g)^e, and d(g) = χ(g)^e − 1. For a function z on G put z^c(g) = z(g^c). Let I = {j : ty_j = e}. Elements of Z lie in a Selmer module, so they are locally constant cocycles for ρ with values in O/ℓ^ν. We use 𝓛_e, Ev(O, S, e), Sha_odd(e, ν) and the conditions (cutting) and (coboundary control) of §1.8.

**Inputs.** Besides §1.1, §1.2 and [Lemma 4.1.3.2.A9](../../../../../../long_paper.md#a-IsNewPlaces-cycInv_withConjInv), [Lemma 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero), [Theorem 4.1.3.2.A18](../../../../../../long_paper.md#a-relLength_mono) and [Theorem 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing), the proof uses three facts.
- (T1) *Crystalline cocycles of cyclotomic characters.* Let Γ be a topological group with an open embedding into G_ℓ, acting on a lattice L through cyc^{−a} with a ≥ 0. Then every z ∈ Z_f(L) vanishes at every s with cyc(s)^{−a} = 1, provided s maps into inertia when a = 0. For a ≥ 1, H¹_f of the character cyc^{−a} vanishes by the Bloch–Kato dimension formula dim H¹_f = dim H⁰ + dim D_dR/Fil⁰, both terms being 0. So z(g) = (cyc(g)^{−a} − 1)y for some y ∈ L[1/ℓ]. For a = 0, crystalline cocycles of the trivial character are unramified. Lean: `crysCocycles.apply_eq_zero_of_cyclotomicGp`.
- (T2) *Relative length through a map.* Let f : M → M' be O-linear and S₁, T₁ ⊆ M, S₂, T₂ ⊆ M' submodules. If f(S₁) ⊆ S₂, and every x ∈ S₁ with f(x) ∈ T₂ lies in T₁, then ℓ(S₁ | T₁) ≤ ℓ(S₂ | T₂). Indeed the map S₁ → S₂/(S₂ ∩ T₂) induced by f has kernel inside S₁ ∩ T₁. So S₁/(S₁ ∩ T₁) is a quotient of a submodule of S₂/(S₂ ∩ T₂). Lean: `relLength_le_of_inj`.
- (T3) *Places of Ω above ℓ.* Every place A of Ω above ℓ lies over some v ∈ Λ_ℓ. Two places of Ω over v are conjugate: A_v = xA for some x ∈ G. Moreover D_{xA} = xD_Ax⁻¹ and I_{xA} = xI_Ax⁻¹. Lean: `exists_isPlaceOver_of_val_ne_one`, `IsPlaceOver.exists_smul`, `conj_mem_decompGroup_smul`.

**Step 0 (the two copies).** For a cocycle z we have z(1) = 0, hence z(g⁻¹) = −ρ(g⁻¹)z(g). Let g be τ_i or φ_i. By [Lemma 4.1.3.2.A9](../../../../../../long_paper.md#a-IsNewPlaces-cycInv_withConjInv), χ(g^{−c})^e ≡ 1 mod ℓ^ν, so ρ(g^{−c}) acts as 1 on O/ℓ^ν. Hence z(g_−) = z((g^c)⁻¹) = −z(g^c), and
 (★) z(g_+) − z(g_−) = z(g) + z(g^c) = (z + z^c)(g).

**Step 1 (even parts).** Let e ≠ 0 and let S be a set of finite places. Let z ∈ Sel(O(−e), Λ_ℓ ∪ S ∪ S̄, ∅; O/ℓ^ν) vanish on 𝓛_e. We claim z + z^c ∈ Ev(O, S, e).
- z^c is a cocycle for ρ. Since cyc(g^c) = cyc(g) (§1.2), z^c(gh) = z(g^c h^c) = z(g^c) + ρ(g^c)z(h^c) = z^c(g) + ρ(g)z^c(h). It is locally constant, since g ↦ g^c is continuous.
- z^c is unramified outside Λ_ℓ ∪ S ∪ S̄. Let g ∈ I_A with A over v ∉ Λ_ℓ ∪ S ∪ S̄. Then g^c ∈ cI_Ac = I_{cA}, and cA lies over v̄ (§1.1). By [Theorem 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing), v̄ is again outside Λ_ℓ ∪ S ∪ S̄. So z^c(g) = z(g^c) = 0.
- z + z^c is even, since (g^c)^c = g.
- z + z^c vanishes on 𝓛_1 = 𝓛_e. Let g ∈ D_A with A over ℓ and cyc(g) = 1. Then g^c ∈ D_{cA}, cA lies over ℓ ([Theorem 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing)), and cyc(g^c) = 1. So z(g) = z(g^c) = 0.

**Step 2 (the vanishing set).** We take L = 𝓛_e as the subset in the definition of triangle cost.

**Step 3 (ordered ties).** Let j ∈ I, so e = ty_j ≥ 1. Let z ∈ Z vanish on 𝓛_e, with z(τ_{i,+}) = z(τ_{i,−}) for i < j, and z(φ_{i,+}) = z(φ_{i,−}) for i < j with i ∈ I. By Step 1 with S = w(J), y = z + z^c lies in Ev(O, w(J), ty_j). By (★), y(τ_i) = 0 for all i < j, and y(φ_i) = 0 for all i < j with ty_i = ty_j. The cutting condition gives ℓ^{h'}·y(τ_j) = 0. By (★) again, C·z(τ_{j,+}) = C·z(τ_{j,−}). This is condition (1).

**Step 4 (the crystalline part).** We claim that every z ∈ Z obeying Crys O(−e) vanishes on 𝓛_e. Let g ∈ 𝓛_e, with A a place of Ω above ℓ such that g ∈ I_A if e = 0, and g ∈ D_A with cyc(g) = 1 if e ≠ 0. By (T3), A lies over some v ∈ Λ_ℓ, and A_v = xA for some x ∈ G. Put s = xgx⁻¹. Then s ∈ D_{A_v}, s ∈ I_{A_v} when e = 0, and cyc(s) = cyc(g). Hence ρ(s) = 1: for e ≠ 0 because cyc(s) = 1, and trivially for e = 0. By (T1), applied to O(−e) on D_{A_v} with a = e, every crystalline cocycle of O(−e) on D_{A_v} vanishes at s. So the relation supported at s with value 1 belongs to Crys O(−e), and z(s) = 0. Now evaluate z at gx⁻¹ = x⁻¹s in two ways:
 z(x⁻¹) + ρ(x⁻¹)z(s) = z(x⁻¹s) = z(gx⁻¹) = z(g) + ρ(g)z(x⁻¹).
Since z(s) = 0 and ρ(g) = 1, this gives z(g) = 0.

Thus Z ∩ Obey(Crys O(−e)) is contained in the module of functions vanishing on 𝓛_e. By [Theorem 4.1.3.2.A18](../../../../../../long_paper.md#a-relLength_mono),
 (7.1) ℓ(Z | {vanishing on 𝓛_e}) ≤ ℓ(Z | Obey(Crys O(−e))).

**Step 5 (the torsion part).** Let S' ⊆ Z be as in condition (2): its elements vanish on 𝓛_e and at every τ_{j,±}, and satisfy c(φ_{j,+}) = c(φ_{j,−}) for j ∈ I. By [Lemma 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero), with Λ_ℓ in the role of S (ρ = χ^e is trivial where cyc is), S' ⊆ Sel(O(−e), Λ_ℓ, ∅; O/ℓ^ν). We show
 (7.2) ℓ(S' | C-torsion) ≤ length Sha_odd(e, ν).

Case e = 0. Sha_odd(0, ν) has no parity condition, so S' ⊆ Sha_odd(0, ν). By [Theorem 4.1.3.2.A18](../../../../../../long_paper.md#a-relLength_mono), ℓ(S' | C-torsion) ≤ ℓ(Sha_odd(0, ν) | 0) = length Sha_odd(0, ν).

Case e ≠ 0. Let f(z) = z^c − z.
- (i) f(S') ⊆ Sha_odd(e, ν). Let z ∈ S'. Step 1 with S = ∅ gives z + z^c ∈ Ev(O, ∅, e). So z + z^c lies in Sel(O(−e), Λ_ℓ, ∅; O/ℓ^ν) and vanishes on 𝓛_1 = 𝓛_e. So does z, hence so do z^c = (z + z^c) − z and f(z). Finally f(z) is odd: f(z)^c = z − z^c = −f(z).
- (ii) If f(z) = 0, then Cz = 0. Indeed z^c = z, so 2z = z + z^c ∈ Ev(O, ∅, e). For j ∈ I, (★) and the hypothesis on S' give 2z(φ_j) = z(φ_{j,+}) − z(φ_{j,−}) = 0. Since 0 < e < t, coboundary control gives d(a)·2z(g) = d(g)·2z(a) for all g. So y = 2d(a)z, which lies in S' ⊆ Z, satisfies y(g) = d(g)·m with m = 2z(a). The hypothesis on Z gives d(a)·y = 0, i.e. 2d(a)²z = 0. Coboundary control also gives ℓ^{h'} = 4d(a)²q with q ∈ O. Hence Cz = 2q·(2d(a)²z) = 0.

By (T2), applied to f with S₁ = S', T₁ the C-torsion, S₂ = Sha_odd(e, ν) and T₂ = 0, we get ℓ(S' | C-torsion) ≤ ℓ(Sha_odd(e, ν) | 0) = length Sha_odd(e, ν).

**Step 6 (conclusion).** By (7.1), (7.2) and the hypothesis on b,
 ℓ(Z | {vanishing on 𝓛_e}) + ℓ(S' | C-torsion) ≤ ℓ(Z | Obey(Crys O(−e))) + length Sha_odd(e, ν) ≤ b.
This is condition (2), and Step 3 is condition (1). So Z has triangle cost b for τ_±, φ_±, I and C = ℓ^{h'}, with witness 𝓛_e. ∎

*Lean:* `hasTriangleCost_tateTwist` (units/0_riemann-hypothesis/4_integral-forms-are-long/4.1_twists-few-congruences/4.1.3_ribets-method/4.1.3.2_ribets-element-twisted-rows/Proof.lean). Step 1 is `add_conjGal_mem_evenClasses` in the same file. The steps above follow these proofs.

*Sub-results:* [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md), [Theorem 4.1.3.2.2](4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family/paper.md), [Theorem 4.1.3.2.3](4.1.3.2.3_local-loss-one-place-above-l/paper.md).

*Source: unit U0.5.1.3.2, final verified paper of run TR2.*
