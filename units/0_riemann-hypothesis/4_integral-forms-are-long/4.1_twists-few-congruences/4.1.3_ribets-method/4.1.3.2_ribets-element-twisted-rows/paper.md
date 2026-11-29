<!-- Theorem 4.1.3.2 (§4.1.3.2): the section of the Full Proof for this theorem; the whole Full Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2"></a>

##### 4.1.3.2. Ribet's element for twisted rows

This section proves the following. Let u_x be a finite family of n-dimensional ℓ-adic representations. Suppose that on a subset 𝓧 of the family each u_x has the trace of a twisted row ψR_x plus the cyclotomic string 1 + χ + … + χ^{t−1}, and that the twisted rows have short Selmer modules. Then the determinant β of a normalised combination of the u_x(g) − 1 is a Ribet element at a given point π ∈ 𝓧. Its coefficient d satisfies v_ℓ(Mk³d) ≤ r'β_ℓ, where r' is the rank of the row.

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

A *labelled column* is moreover killed on inertia at the chosen places through the roots of its labels. We use this only through [Lemma 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues).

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
The remaining conditions (successive cutting of even classes, coboundary control) are used only inside [Claim 4.1.3.2b](#l-5-1-3-2b).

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
**Claim 4.1.3.2a (crystalline losses above ℓ are affordable; proved in the section on crystalline losses).** Let c be apt labels and R a row of rank r' for t (with some jump assignment). Let (R'_x)_{x∈Y} be labelled columns with common jumps, labels c̃_i·(X − 1)^t and arbitrary level, and let π ∈ Y. Then for all sufficiently large O the following holds. Suppose:
- T : G → M_{r'}(O) is multiplicative;
- u_x are lattices of the R'_x over O, with u_π = diag(T, χ⁰, …, χ^{t−1}) after the fixed reindexing;
- T₀ is a lattice of R, and T and T₀ agree on D_A for the chosen place A over every v ∈ Λ_ℓ.
Then for all moduli M_i,
 Σ_i ν_O(L_{M_i}(block_i; u)) ≤ 4r'f·loss_ℓ,
the sum running over the row block T and the t blocks χ^e.
<a id="l-5-1-3-2b"></a>
**Claim 4.1.3.2b (triangle cost of the cyclotomic blocks; proved in the section on Tate twists).** Let (w, τ, φ, a, ty) be a prime triangle at level ν for t, with separation exponent h' and any cost bound. Let O be a coefficient ring and e < t. Let Z ⊆ Sel(O(−e), Λ_ℓ ∪ w(J) ∪ w(J)‾, ∅; O/ℓ^ν) be a submodule such that (χ(a)^e − 1)c(g) = 0 for all g whenever c ∈ Z has the form c(g) = (χ(g)^e − 1)m. Suppose
 b ≥ ℓ(Z | Obey(Crys O(−e))) + length Sha_odd(e, ν),
where Sha_odd(e, ν) is the odd part of the twisted Tate–Shafarevich module of E in (O/ℓ^ν)(−e). Then Z has triangle cost b for the doubled families τ_±, φ_±, the set {j : ty_j = e} and the constant ℓ^{h'}.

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
(O1) The conclusion of [Claim 4.1.3.2a](#l-5-1-3-2a) holds for the row R_π, the labelled columns (u_x)_{x∈Y} and π.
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
- By [Lemma 4.1.1.A23](../../../../../../long_paper.md#a-exists_inertia_eigenvalues) (applied to the apt labels, v', A, t and s = δ_k) there is a multiset μ of size r' + t. Each y ∈ μ satisfies y^{g_i^d − 1} = 1 for some 1 ≤ d ≤ r_D. Moreover P_μ = ∏_{y∈μ}(X − y) kills u_x(δ_k), because u_x is a labelled column with labels c̃_i·(X − 1)^t.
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
- E ⊆ ℚ(ζ_N) ([Lemma 4.1.3.2.A2](../../../../../../long_paper.md#a-Data-algebraMap_mem_cycloField)), O satisfies (O3), and e < t ≤ t_D. So [Theorem 4.1.A25](../../../../../../long_paper.md#a-exists_length_shaOdd_le) gives length Sha_odd(e, ν) ≤ v_O(X).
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

*Sub-results:* [Theorem 4.1.3.2.1](4.1.3.2.1_ribets-lemma-first-order-congruent-blocks/paper.md), [Theorem 4.1.3.2.2](4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family/paper.md), [Theorem 4.1.3.2.3](4.1.3.2.3_local-loss-one-place-above-l/paper.md).

*Source: unit U0.5.1.3.2, final verified paper of run TR2.*
