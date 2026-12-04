<!-- Theorem 4.1.3.1.1 (§4.1.3.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-1-1"></a>

###### 4.1.3.1.1. Existence of reciprocity laws

This section proves the following theorem. It supplies the new odd law at each step of the construction of Taylor–Wiles places in a triangle: a function on Gal(ℚ̄/E) that vanishes at prescribed points and controls the tame values of even classes.

**Theorem 4.1.3.1.1.** Let ℓ be the fixed prime. Let E be a CM field containing a primitive 5040-th root of unity and having at least 4 infinite places, and let K = E⁺. Let r ≥ 1 and e ∈ ℤ. Let x_i = (w_i, A_i, φ_i), 1 ≤ i ≤ n, be Frobenius data of E split at level r whose primes v_i of K below w_i are pairwise distinct, and let y_1, …, y_k ∈ Γ_E with k ≤ n. Then there are a finite set T of primes of K and a law z of type e at level r relative to Φ = {φ_1, …, φ_n} and T such that:
- z(y_β) = 0 for all β;
- z(g) is a unit of ℤ/ℓ^r for some g ∈ Γ_E fixing μ_{ℓ^r}.

**Idea.** An even class of twist e on E becomes, after passage to K, a cocycle of Γ_K with values in M = ℤ/ℓ^r(κ^{−e}). Here κ = χ·ε is the cyclotomic character twisted by the quadratic character of E/K. The point is that κ is even (κ(c) = 1 for every complex conjugation c), whereas χ is odd.

A Greenberg–Wiles count over K ([Theorem 4.1.3.1.1.A22](../../../../../../../long_paper.md#a-selmerZ1-card_mul_pow_le)) is relaxed at many auxiliary split primes produced by [Theorem 4.1.2.1.1.1.A26](../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) and constrained at the n given primes. It shows that the ℓ-torsion of the relaxed Selmer group is so small that some linear relation n among the tame values at the auxiliary primes vanishes at the k indices attached to the y_β and has a unit coordinate. [Theorem 4.1.2.1.1.1.A26](../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations) extends n to a function x_n on Γ_K that is twisted-equivariant and satisfies relations at all further split primes. The law is z(g) = x_n(g^{−1}). Its oddness comes from χ(c₀) = −1 against κ(c₀) = 1. Its reciprocity property comes from the relations of x_n applied to the cocycle on Γ_K induced by an even class.

**Where the depth lies.** Two inputs are heavy and are cited, not proved:
- the upper bound of Greenberg–Wiles type ([Theorem 4.1.3.1.1.A22](../../../../../../../long_paper.md#a-selmerZ1-card_mul_pow_le), fed by the bound [4.1.3.1.1.A9](../../../../../../../long_paper.md#a-SplitPlaces-card_trivialised_of_isHigmanProjective) for trivialised cocycles);
- the existence of relations at split primes ([Theorem 4.1.2.1.1.1.A26](../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations)).

What is specific to this section:
1. The passage from (E, χ) to (K, κ). It needs E/K to be unramified at every finite place, which is what the 5040-th roots of unity provide.
2. The count. The n given primes and the f ≥ 4 infinite places pay for three things: the k vanishing conditions, the three powers of ℓ lost in bounding trivialised cocycles, and one more power that forces a unit coordinate.
3. The Kummer condition for two extra Chebotarev primes. Their Frobenius elements imitate a procyclic generator of κ and the complex conjugation.
4. The factor 2 in the reciprocity law. The induced cocycle X need not vanish at complex conjugations, but 2X does.

**0. Conventions and definitions**

**0.1 Groups.** ℚ̄ is a fixed algebraic closure of ℚ. For a number field F ⊂ ℚ̄ put Γ_F = Gal(ℚ̄/F), a profinite group.

E/K is Galois of degree 2. Hence Γ_E is a closed ([Theorem 4.1.3.1.1.A18](../../../../../../../long_paper.md#a-isClosedEmbedding_galois_restrict)), open ([Theorem 4.1.3.1.1.A20](../../../../../../../long_paper.md#a-isOpenEmbedding_galois_restrict)), normal subgroup of Γ_K of index 2.

Let c₀ be the fixed complex conjugation of ℚ̄; it is a complex conjugation ([Theorem 4.1.2.1.1.1.A17](../../../../../../../long_paper.md#a-isComplexConj_cmConj)).
- By [Theorem 4.1.2.1.1.1.A7](../../../../../../../long_paper.md#a-cmConj_algebraMap), c₀ restricts on E to the CM involution x ↦ x̄. This involution fixes K ([Theorem 4.1.3.1.1.A21](../../../../../../../long_paper.md#a-mem_maximalRealSubfield_iff_star_eq)), so c₀ ∈ Γ_K.
- c₀² = 1 ([Theorem 4.1.3.1.1.A4](../../../../../../../long_paper.md#a-IsComplexConj-mul_self)).
- E is totally complex, so no complex conjugation lies in Γ_E ([Theorem 4.1.2.1.1.1.A2](../../../../../../../long_paper.md#a-IsComplexConj-false_of_isTotallyComplex)). In particular c₀ ∉ Γ_E.

For h ∈ Γ_K write h̄ = c₀hc₀.

χ : Γ_K → ℤ_ℓ^× is the ℓ-adic cyclotomic character. Its properties used below:
- χ is continuous ([Theorem 4.1.3.1.1.A13](../../../../../../../long_paper.md#a-continuous_cycChar)).
- χ_r := χ mod ℓ^r is the cyclotomic character modulo ℓ^r ([Theorem 4.1.2.1.1.1.A12](../../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq)), and ker χ_r is open ([Theorem 4.1.2.1.1.1.A18](../../../../../../../long_paper.md#a-isOpen_ker_cycCharMod)).
- χ(h̄) = χ(h) ([Theorem 4.1.2.1.1.1.A13](../../../../../../../long_paper.md#a-cycChar_conjGal)).
- χ(c) = −1 and χ_r(c) = −1 for every complex conjugation c (Theorems [4.1.3.1.1.A3](../../../../../../../long_paper.md#a-IsComplexConj-cycChar_eq_neg_one) and [4.1.2.1.1.1.A1](../../../../../../../long_paper.md#a-IsComplexConj-cycCharMod_eq_neg_one)).

**0.2 Places.** A place of ℚ̄ over a finite place u of a number field F is a valuation ring A ⊂ ℚ̄ whose maximal ideal 𝔪_A meets the ring of integers of F in u.
- Such an A lies over a place of every intermediate field, namely its restriction (Theorems [4.1.3.1.1.A6](../../../../../../../long_paper.md#a-IsPlaceOver-exists_above) and [4.1.3.1.1.A7](../../../../../../../long_paper.md#a-IsPlaceOver-isPlaceOver_below)).
- Algebraic integers lie in A ([Theorem 4.1.3.1.1.A11](../../../../../../../long_paper.md#a-algebraMap_ringOfIntegers_mem)).

The decomposition and inertia groups are
- D_A^F = {σ ∈ Γ_F : σ(A) = A},
- I_A^F = {σ ∈ D_A^F : σ(a) ≡ a mod 𝔪_A for all a ∈ A}.

For F ⊂ F′ one has D_A^{F′} = D_A^F ∩ Γ_{F′} and I_A^{F′} = I_A^F ∩ Γ_{F′}. Decomposition groups are closed ([Theorem 4.1.3.1.1.A19](../../../../../../../long_paper.md#a-isClosed_decompGroup)).

An element σ ∈ D_A^F is a *Frobenius* at A for the norm q if σ(a) ≡ a^q mod 𝔪_A for all a ∈ A.

If u does not divide m, a *tame generator for m at A* is an element τ ∈ I_A^F with τ(ϖ^{1/m}) = ζ_m·ϖ^{1/m}, where ϖ is a uniformiser at u and ζ_m is the fixed primitive m-th root of unity. Tame generators exist ([Theorem 4.1.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isTameGeneratorFor)).

If u ∤ ℓ, then χ is trivial on I_A^F ([Theorem 4.1.2.A22](../../../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove)).

**0.3 Cocycles.** Let a topological group G act continuously on a finite discrete abelian group 𝕄 through ρ. Then Z¹(G, 𝕄) is the group of continuous maps y : G → 𝕄 with y(gh) = y(g) + ρ(g)y(h). For such y:
- y(1) = y(1·1) = 2y(1), so y(1) = 0;
- y(g^{−1}) = −ρ(g)^{−1}y(g) ([Theorem 4.1.2.1.1.1.A9](../../../../../../../long_paper.md#a-cocycle_apply_inv)).

Hence the *kernel* {g : y(g) = 0} of a cocycle is a subgroup: it is closed under products by the cocycle relation and under inverses by the last formula. It is open, since y is locally constant. B¹(G, 𝕄) denotes the coboundaries g ↦ ρ(g)μ − μ. A cocycle of Γ_F is *unramified* at A if it vanishes on I_A^F.

*Selmer cocycles.* Fix:
- a finite discrete Γ_K-module 𝕄;
- a finite set S of finite places of K;
- for u ∈ S, a place P_u of ℚ̄ over u, with D_u := D_{P_u}^K, and a subgroup L_u ⊂ Z¹(D_u, 𝕄);
- a finite set R of finite places of K disjoint from S.

Sel_R(𝕄, L) is the group of x ∈ Z¹(Γ_K, 𝕄) such that:
- x vanishes on I_P^K for every place P of ℚ̄ over a finite place not in S ∪ R;
- x|_{D_u} ∈ L_u for u ∈ S;
- x(c) = 0 for every complex conjugation c.

We say these cocycles are *relaxed at R*.

**0.4 Frobenius data, even classes, laws.**

A *Frobenius datum* of E is a triple (w, A, φ):
- w is a finite place of E whose norm N(w) is a prime number;
- A is a place of ℚ̄ over w;
- φ ∈ Γ_E is such that φ^{−1} is a Frobenius at A for the norm N(w).

It is *split at level r* if w ∤ ℓ and χ_r(φ) = 1.

Let 𝒪 be a coefficient ring and R a set of finite places of E. An *even class of twist e at level r with coefficients 𝒪, allowed to ramify at R*, is a continuous map c : Γ_E → 𝒪/ℓ^r with c(gh) = c(g) + χ(g)^{−e}c(h), such that:
- (E1) c vanishes on I_A^E for every place A of ℚ̄ over a finite place of E that lies neither above ℓ nor in R ∪ R̄;
- (E2) c(h̄) = c(h) for all h ∈ Γ_E;
- (E3) c(g) = 0 for every g ∈ D_A^E with A above ℓ and χ(g) = 1.

A *law of type e at level r relative to Φ ⊂ Γ_E and a finite set T of primes of K* is a function z : Γ_E → ℤ/ℓ^r satisfying L0–L3:
- (L0) z is locally constant.
- (L1) z(gag^{−1}b) = χ_r(g)^{e+1}z(a) + z(b) for g ∈ Γ_E and a, b ∈ Γ_E fixing μ_{ℓ^r}.
- (L2) z(b̄) = −z(b) for b ∈ Γ_E fixing μ_{ℓ^r}.
- (L3) Let (w′_j, B_j, ψ_j), j ∈ J, be a finite family of Frobenius data split at level r, over pairwise distinct primes v′_j ∉ T of K. Let j₀ ∈ J satisfy z(ψ_j) = 0 for j ≠ j₀. Let c be an even class of twist e at level r, with any coefficient ring 𝒪, allowed to ramify at {w′_j}, with c(φ) = 0 for φ ∈ Φ. Let N ≥ 0 be an integer whose residue mod ℓ^r lies in 2z(ψ_{j₀})·ℤ/ℓ^r. Then N·c(τ_{j₀}) = 0, where τ_{j₀} is the tame generator for ℓ^r at B_{j₀}.

**1. Passage from E to E⁺**
<a id="l-5-1-3-1-1a"></a>
**Lemma 4.1.3.1.1a.** Define p : Γ_K → Γ_E by p(σ) = σ if σ ∈ Γ_E and p(σ) = σc₀ otherwise. Then:
- p is continuous;
- p is the identity on Γ_E;
- for g, h ∈ Γ_K, p(gh) = p(g)p(h) if g ∈ Γ_E, and p(gh) = p(g)·conj(p(h)) if g ∉ Γ_E, where conj(h) = h̄.

*Proof.* p takes values in Γ_E, since σc₀ ∈ Γ_E when σ ∉ Γ_E (index 2). Γ_E and its complement are open and closed. On them p is the identity and right multiplication by c₀, so p is continuous.

Write g = p(g)c₀^a and h = p(h)c₀^b with a, b ∈ {0, 1}, where a = 0 iff g ∈ Γ_E. Using c₀^{−1} = c₀,

gh = p(g)·(c₀^a p(h) c₀^a)·c₀^{a+b}.

The middle factor lies in Γ_E, since Γ_E is normal.
- If a + b is even, then c₀^{a+b} = 1, gh ∈ Γ_E, and p(gh) = gh = p(g)(c₀^a p(h) c₀^a).
- If a + b = 1, then gh ∉ Γ_E and p(gh) = ghc₀ = p(g)(c₀^a p(h) c₀^a).

In both cases p(gh) = p(g)·(c₀^a p(h) c₀^a). ∎
<a id="l-5-1-3-1-1b"></a>
**Lemma 4.1.3.1.1b.** Let P be a place of ℚ̄ over a finite place of K. Then I_P^K ⊂ Γ_E, so I_P^K = I_P^E.

*Proof.* By [Theorem 4.1.3.1.1.A10](../../../../../../../long_paper.md#a-StablyUnram-exists_isUnit_sub_star) there is an integer y of E with y − ȳ a unit of the ring of integers of E.

Let σ ∈ I_P^K and suppose σ ∉ Γ_E. Then σ restricts to the CM involution on E. Since ȳ is an algebraic integer, ȳ ∈ P ([Theorem 4.1.3.1.1.A11](../../../../../../../long_paper.md#a-algebraMap_ringOfIntegers_mem)), so σ(ȳ) ≡ ȳ mod 𝔪_P. But σ(ȳ) = y. Hence y − ȳ ∈ 𝔪_P ∩ E, which is the prime of E below P. This is impossible for a unit. ∎
<a id="l-5-1-3-1-1c"></a>
**Lemma 4.1.3.1.1c.** κ := χ∘p : Γ_K → ℤ_ℓ^× is a continuous homomorphism, with κ = χ on Γ_E. Moreover:
- (a) κ(c) = 1 for every complex conjugation c.
- (b) κ(c₀) = 1.
- (c) If ℓ = 2, all values of κ are ≡ 1 mod 4.

*Proof.* By [Lemma 4.1.3.1.1a](#l-5-1-3-1-1a), p(gh) = p(g)·(c₀^a p(h) c₀^a). By [Theorem 4.1.2.1.1.1.A13](../../../../../../../long_paper.md#a-cycChar_conjGal), κ(gh) = χ(p(g))·χ(p(h)) = κ(g)κ(h). κ is continuous by [Theorem 4.1.3.1.1.A13](../../../../../../../long_paper.md#a-continuous_cycChar), and κ = χ on Γ_E since p is the identity there.

(a) For a complex conjugation c we have c ∉ Γ_E ([Theorem 4.1.2.1.1.1.A2](../../../../../../../long_paper.md#a-IsComplexConj-false_of_isTotallyComplex)), so p(c) = cc₀ and κ(c) = χ(c)χ(c₀) = (−1)(−1) = 1 ([Theorem 4.1.3.1.1.A3](../../../../../../../long_paper.md#a-IsComplexConj-cycChar_eq_neg_one)).

(b) p(c₀) = c₀² = 1.

(c) κ(g) = χ(p(g)) with p(g) ∈ Γ_E. E contains a primitive 4th root of unity, so [Lemma 4.1.3.1.A5](../../../../../../../long_paper.md#a-four_dvd_cycChar_sub_one) applies. ∎

(Thus κ = χ·ε, with ε the character of E/K.)

Put κ_r = κ mod ℓ^r and V = Γ_E ∩ ker χ_r.
- V is an open normal subgroup of Γ_K, as the intersection of two open normal subgroups.
- V ⊂ ker κ_r: for s ∈ V, κ(s) = χ(s) ≡ 1 mod ℓ^r.
- Hence ker κ_r is open, and κ_r is continuous ([Theorem 4.1.3.1.A1](../../../../../../../long_paper.md#a-Continuous-of_isOpen_ker)).
- V contains no complex conjugation.
<a id="l-5-1-3-1-1d"></a>
**Lemma 4.1.3.1.1d.** Let P be a place of ℚ̄ over a finite place u ∤ ℓ of K. Then I_P^K ⊂ V, and κ = 1 on I_P^K.

*Proof.* By [Lemma 4.1.3.1.1b](#l-5-1-3-1-1b), σ ∈ I_P^K lies in I_P^E, and P lies over a place of E above u, which does not divide ℓ ([Theorem 4.1.3.1.1.A6](../../../../../../../long_paper.md#a-IsPlaceOver-exists_above)). So χ(σ) = 1 ([Theorem 4.1.2.A22](../../../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove)). Hence χ_r(σ) = 1, σ ∈ V, and κ(σ) = χ(σ) = 1. ∎

**2. The given primes**
<a id="l-5-1-3-1-1e"></a>
**Lemma 4.1.3.1.1e.** Let (w, A, φ) be a Frobenius datum of E, and let v be the prime of K below w. Then:
- A lies over v;
- N(v) = N(w);
- φ^{−1} is a Frobenius at A for K, that is, for the norm N(v).

If the datum is split at level r, then moreover v ∤ ℓ and φ^{±1} ∈ V.

*Proof.* A lies over v by [Theorem 4.1.3.1.1.A7](../../../../../../../long_paper.md#a-IsPlaceOver-isPlaceOver_below). N(w) = N(v)^f, where f is the residue degree, and N(w) is prime. Hence f = 1 and N(v) = N(w). The Frobenius condition depends only on A and on the integer q = N(w) = N(v).

If the datum is split, then w ∤ ℓ gives v ∤ ℓ. Also φ ∈ Γ_E with χ_r(φ) = 1, so φ ∈ V, and V is a group. ∎

Let S be the set of places of K above ℓ together with v_1, …, v_n. Since the v_i are distinct and do not lie above ℓ, exactly n places of S do not lie above ℓ. Write s for the number of places of K above ℓ, so #S = s + n.

For each u ∈ S choose a place P_u of ℚ̄ over u as follows: P_{v_i} = A_i, with its Frobenius φ_i^{−1} ([Lemma 4.1.3.1.1e](#l-5-1-3-1-1e)), and any place over u if u | ℓ. Put D_u = D_{P_u}^K.

**3. The module and the local conditions**

Let M = ℤ/ℓ^r with Γ_K acting by g·m = κ_r(g)^{−e}m. Since κ_r is continuous, M is a discrete Γ_K-module.

For u ∈ S let L_u be the set of cocycles in Z¹(D_u, M) that vanish on
- D_u ∩ ker κ, if u | ℓ;
- all of D_u, if u ∤ ℓ (so L_u = 0).
<a id="l-5-1-3-1-1f"></a>
**Lemma 4.1.3.1.1f.**
- (a) M is unramified outside S: I_P^K acts trivially on M for P over a finite place u ∉ S.
- (b) Every complex conjugation acts trivially on M.
- (c) V acts trivially on M and on μ_{ℓ^r}.
- (d) B¹(D_u, M) ⊂ L_u for every u ∈ S.

*Proof.*
- (a) Such a u does not lie above ℓ; apply [Lemma 4.1.3.1.1d](#l-5-1-3-1-1d).
- (b) This is [Lemma 4.1.3.1.1c](#l-5-1-3-1-1c)(a).
- (c) V ⊂ ker κ_r ∩ ker χ_r.
- (d) Let u | ℓ. A coboundary σ ↦ (κ_r(σ)^{−e} − 1)μ vanishes on ker κ.

  Let u = v_i. The inertia group I_{P_u}^K lies in ker κ_r ([Lemma 4.1.3.1.1d](#l-5-1-3-1-1d)). The Frobenius φ_i^{−1} lies in V ⊂ ker κ_r ([Lemma 4.1.3.1.1e](#l-5-1-3-1-1e)), and ker κ_r is an open subgroup. By [Theorem 4.1.3.1.1.A5](../../../../../../../long_paper.md#a-IsPlaceOver-decompGroup_le), D_u ⊂ ker κ_r. So D_u acts trivially on M, and B¹(D_u, M) = 0. ∎

**4. Relations at split primes**

We use the following theorem ([Theorem 4.1.2.1.1.1.A26](../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations)). It is the Greenberg–Wiles formula with the dual Selmer group realised by Chebotarev and reciprocity at split primes; cf. Wiles 1995, Prop. 1.6; Darmon–Diamond–Taylor, Thm 2.19; Gras–Munnier 1998; Hajir–Maire–Ramakrishna 2022.

**Theorem ([Theorem 4.1.2.1.1.1.A26](../../../../../../../long_paper.md#a-selmerZ1-exists_split_primes_relations)).** Let 𝕄 be a finite discrete Γ_K-module. Let U ⊂ Γ_K be an open subgroup that fixes 𝕄 and μ_m pointwise and contains no complex conjugation. Let S, P_u, L_u ⊃ B¹(D_u, 𝕄) be as in 0.3. Assume that 𝕄 is unramified outside S and fixed by complex conjugations.

Then there are:
- a positive integer q (the level), with m | q and every place of S containing q;
- a finite family ι of pairwise distinct primes of K of prime norm, not containing q, with chosen places of ℚ̄ above them at which there are Frobenius elements φ′_i ∈ U and tame elements γ_i in inertia;
- a finite set T ⊇ S of finite places of K;
- a locally constant map π : Γ_K → ι.

Let Y = Sel_ι(𝕄, L) and ρ be the action on 𝕄. These data satisfy:
- **(2)** If α ∈ ℚ̄^× is fixed by all φ′_i and α^m is an S-unit fixed by U, then α is fixed by U.
- **(3)** Let n = (n_i)_{i∈ι} be additive maps n_i : 𝕄 → ℚ/ℤ with Σ_i n_i(x(γ_i)) = 0 for all x ∈ Y. Put x_n(g) := n_{π(g)}. Then x_n(φ′_i) = n_i, and for a, b ∈ U, g ∈ Γ_K, μ ∈ 𝕄:

  x_n(a·gbg^{−1})(μ) = x_n(a)(μ) + x_n(b)(χ(g)ρ(g)^{−1}μ).

  Moreover, let (v′_j) be a finite family of pairwise distinct places of K not in T, and for each j let B_j be a place of ℚ̄ above v′_j, δ_j a tame generator for m at B_j, and F_j ∈ U a Frobenius at B_j. Then Σ_j x_n(F_j)(X(δ_j)) = 0 for every X ∈ Sel_{{v′_j}}(𝕄, L).

Apply this with 𝕄 = M, U = V, m = ℓ^r, and the S, P_u, L_u of §§2–3. The hypotheses hold by [Lemma 4.1.3.1.1f](#l-5-1-3-1-1f) and §1.

We identify n_i ∈ ℤ/ℓ^r with the map M → ℚ/ℤ, μ ↦ n_iμ/ℓ^r. Since t ↦ t/ℓ^r embeds ℤ/ℓ^r in ℚ/ℤ, the condition Σ n_i(x(γ_i)) = 0 and the relations in (3) are equivalent to the same identities in ℤ/ℓ^r, with x_n(g) = n_{π(g)} ∈ ℤ/ℓ^r. Since ρ(g) = κ_r(g)^{−e}, the equivariance becomes

(TE)  x_n(a·gbg^{−1}) = x_n(a) + χ(g)κ(g)^{e}x_n(b)  in ℤ/ℓ^r  (a, b ∈ V, g ∈ Γ_K).

With a = b = g = 1, (TE) gives x_n(1) = 2x_n(1), so x_n(1) = 0.

From now on q, ι, φ′_i, γ_i, T, π and Y = Sel_ι(M, L) are fixed.

**5. Counting the ℓ-torsion**
<a id="l-5-1-3-1-1g"></a>
**Claim 4.1.3.1.1g.** Let Z = Y[ℓ]. Then #Z·ℓ^{k+1} ≤ ℓ^{#ι}.

*The module W.* Let W = M[ℓ] = ℓ^{r−1}ℤ/ℓ^r. Since r ≥ 1, it is a Γ_K-submodule of order ℓ, killed by ℓ.

For u ∈ S let L_u^W be the cocycles in Z¹(D_u, W) with the same vanishing conditions as L_u. As in [Lemma 4.1.3.1.1f](#l-5-1-3-1-1f), W is unramified outside S, fixed by complex conjugations, and B¹(D_u, W) ⊂ L_u^W.

A cocycle x ∈ Z satisfies ℓx = 0, so it takes values in W. Thus x ↦ x is an injection of Z into Sel_ι(W, L^W), and hence into Sel_R(W, L^W) for every R ⊇ ι.

*The subgroup O.* Let O ⊂ Γ_K be the kernel of the action on W × μ_ℓ. Then:
- O is open and normal, and V ⊂ O: V acts trivially on M, and on μ_ℓ by [Theorem 4.1.3.1.1.A14](../../../../../../../long_paper.md#a-cycCharMod_eq_one_of_dvd).
- Γ_K/O embeds in Aut(W) × (ℤ/ℓ)^×, of order (ℓ − 1)². So [Γ_K : O] is prime to ℓ.

By [Theorem 4.1.3.1.1.A1](../../../../../../../long_paper.md#a-DiscreteModule-FiniteKilledFixedInj-isHigmanProjective_of_coprime), W has Higman's projectivity property relative to O.

O is closed, hence compact. By [Lemma 4.1.3.1.1c](#l-5-1-3-1-1c)(c) and [Theorem 4.1.3.1.1.A16](../../../../../../../long_paper.md#a-exists_procyclic_generator) applied to κ|_O, there is γ ∈ O such that every open subgroup of O containing γ and O ∩ ker κ equals O.

*Two extra primes.* Put t_1 = γ. Put t_2 = c₀ if c₀ ∈ O, and t_2 = 1 otherwise. In both cases t_b ∈ O, so t_b^{−1}V is a non-empty open subset of O.

By Chebotarev ([Theorem 4.1.3.1.1.A12](../../../../../../../long_paper.md#a-chebotarev)) there are primes u_1, u_2 of K of prime norm, and places Q_1, Q_2 above them, with Frobenius elements f_b ∈ t_b^{−1}V at Q_b. We choose them so that:
- u_1 avoids the finite set ([Theorem 4.1.3.1.1.A17](../../../../../../../long_paper.md#a-finite_natCast_mem)) of primes containing q, and the primes of ι;
- u_2 avoids moreover u_1.

Let Π be the family of the #ι + 2 primes of ι together with u_1, u_2, with their places and Frobenius elements φ′_i, f_1, f_2. Then Π is a family of split places of level q relative to O:
- its primes are distinct, of prime norm, and do not contain q (hence lie off ℓ);
- its Frobenius elements lie in O (φ′_i ∈ V ⊂ O, f_b ∈ t_b^{−1}V ⊂ O);
- inertia at all its places lies in V ⊂ O ([Lemma 4.1.3.1.1d](#l-5-1-3-1-1d)).
<a id="l-5-1-3-1-1h"></a>
**Lemma 4.1.3.1.1h (Kummer condition).** Let α ∈ ℚ̄^× be fixed by every Frobenius element of Π, and let α^ℓ be an S-unit fixed by O. Then α is fixed by O.

*Proof.* Let F ⊂ Γ_K be the stabiliser of α.

*Step 1: V ⊂ F.* α^{ℓ^r} = (α^ℓ)^{ℓ^{r−1}} is an S-unit fixed by O ⊇ V, and α is fixed by all φ′_i. So V ⊂ F by property (2) of §4.

*Step 2: t_b ∈ F.* t_b f_b ∈ V ⊂ F and f_b ∈ F, so t_b ∈ F. In particular γ ∈ F.

*Step 3: O ∩ ker κ ⊂ F.* Let g ∈ O with κ(g) = 1. Then p(g) ∈ Γ_E and χ(p(g)) = κ(g) = 1, so p(g) ∈ V.
- If g ∈ Γ_E, then g = p(g) ∈ V ⊂ F.
- If g ∉ Γ_E, then gc₀ = p(g) ∈ V ⊂ O. Hence c₀ = g^{−1}·gc₀ ∈ O, so t_2 = c₀, and c₀ ∈ F by Step 2. Then g = (gc₀)c₀ ∈ F.

*Conclusion.* F ∩ O is an open subgroup of O (it contains V), containing γ and O ∩ ker κ. By the choice of γ, F ∩ O = O. ∎

*Trivialised cocycles.* By [Theorem 4.1.3.1.1.A9](../../../../../../../long_paper.md#a-SplitPlaces-card_trivialised_of_isHigmanProjective), the cocycles with values in W trivialised at Π number at most ℓ^{#Π+1} = ℓ^{#ι+3}. The hypotheses are:
- W is killed by ℓ and fixed by O;
- W has Higman's property relative to O;
- Π has Frobenius elements in O;
- [Lemma 4.1.3.1.1h](#l-5-1-3-1-1h).
<a id="l-5-1-3-1-1i"></a>
**Lemma 4.1.3.1.1i (local factors).** For u ∈ S, #(L_u^W ∩ Z¹(D_u, W)) is 1 if u ∤ ℓ, and at most ℓ if u | ℓ.

*Proof.* If u ∤ ℓ, then L_u^W = 0.

Let u | ℓ. D_u is closed ([Theorem 4.1.3.1.1.A19](../../../../../../../long_paper.md#a-isClosed_decompGroup)), hence compact. By [Lemma 4.1.3.1.1c](#l-5-1-3-1-1c)(c) and [Theorem 4.1.3.1.1.A16](../../../../../../../long_paper.md#a-exists_procyclic_generator) there is γ_u ∈ D_u such that every open subgroup of D_u containing γ_u and D_u ∩ ker κ equals D_u. The map y ↦ y(γ_u) from L_u^W ∩ Z¹(D_u, W) to W is additive.

We show it is injective. If y(γ_u) = 0, the kernel of y is an open subgroup of D_u (0.3) containing γ_u and D_u ∩ ker κ. Hence it is D_u, and y = 0. By [Theorem 2.3.4.1.3.1.A1](../../../../../../../long_paper.md#a-Function-Injective-of_ker) the map is injective, and the group has at most #W = ℓ elements. ∎

*Proof of [Claim 4.1.3.1.1g](#l-5-1-3-1-1g).* Let f be the number of infinite places of K. K is totally real of degree d and E is totally complex of degree 2d, so f = d also equals the number of infinite places of E. Hence f ≥ 4.

Apply [Theorem 4.1.3.1.1.A22](../../../../../../../long_paper.md#a-selmerZ1-card_mul_pow_le) (Wiles 1995, Prop. 1.6; Darmon–Diamond–Taylor, Thm 2.19; here in an upper-bound form proved without local duality) with:
- module W, set S (all of whose places contain q), local conditions L_u^W;
- the family Π of split places of level q relative to O;
- the bound ℓ^{#ι+3} for the trivialised cocycles.

It states

#Sel_Π(W, L^W)·ℓ^{#S+f} ≤ ℓ^{#ι+3}·∏_{u∈S} #(L_u^W ∩ Z¹(D_u, W)).

By [Lemma 4.1.3.1.1i](#l-5-1-3-1-1i) the product is at most ℓ^s. We have #Z ≤ #Sel_Π(W, L^W) and #S = s + n. Hence

#Z·ℓ^{n+f} ≤ ℓ^{#ι+3}.

Since n ≥ k and f ≥ 4, #Z·ℓ^{k+4} ≤ ℓ^{#ι+3}, that is, #Z·ℓ^{k+1} ≤ ℓ^{#ι}. ∎

**6. A primitive relation**

Y consists of cocycles with values in a finite module, unramified outside the finite set S ∪ ι. So Y is a finite abelian group ([Theorem 4.1.2.1.1.1.A27](../../../../../../../long_paper.md#a-selmerZ1-finite_unramified_cocycles)).

The map Y → (ℤ/ℓ^r)^ι, x ↦ (x(γ_i))_i, is additive. Put t_β = π(y_β^{−1}) ∈ ι for β = 1, …, k. By [Claim 4.1.3.1.1g](#l-5-1-3-1-1g) and [Theorem 4.1.3.1.1.A15](../../../../../../../long_paper.md#a-exists_primitive_relation) there is n ∈ (ℤ/ℓ^r)^ι with:
- Σ_i n_i x(γ_i) = 0 for all x ∈ Y;
- n_{t_β} = 0 for all β;
- n_{i₀} ∈ (ℤ/ℓ^r)^× for some i₀ ∈ ι.

So property (3) of §4 applies to x_n = n∘π.

**7. The function z; conditions L0–L2**

Define z(g) = x_n(g^{−1}) = n_{π(g^{−1})} for g ∈ Γ_E.

*Vanishing.* z(y_β) = n_{t_β} = 0.

*Unit value.* φ′_{i₀} ∈ V ⊂ Γ_E. Put g = φ′_{i₀}^{−1}. Then g ∈ V fixes μ_{ℓ^r}, and z(g) = x_n(φ′_{i₀}) = n_{i₀} is a unit.

*L0.* π is locally constant and inversion is continuous.

*L1.* Let g ∈ Γ_E and a, b ∈ Γ_E fix μ_{ℓ^r}. Then a^{−1}, b^{−1} ∈ V, and (gag^{−1}b)^{−1} = b^{−1}·g a^{−1} g^{−1}. On Γ_E we have κ = χ, so (TE) gives

z(gag^{−1}b) = x_n(b^{−1}) + χ(g)^{e+1}x_n(a^{−1}) = χ_r(g)^{e+1}z(a) + z(b).

*L2.* Let b ∈ Γ_E fix μ_{ℓ^r}. Since c₀ = c₀^{−1}, (b̄)^{−1} = c₀b^{−1}c₀^{−1}. Apply (TE) with a = 1, g = c₀ and b^{−1} ∈ V in place of b. Using χ(c₀) = −1 ([Theorem 4.1.3.1.1.A3](../../../../../../../long_paper.md#a-IsComplexConj-cycChar_eq_neg_one)), κ(c₀) = 1 ([Lemma 4.1.3.1.1c](#l-5-1-3-1-1c)) and x_n(1) = 0,

z(b̄) = x_n(1) + χ(c₀)κ(c₀)^e x_n(b^{−1}) = −z(b).

**8. Reciprocity (L3)**

Let (w′_j, B_j, ψ_j), j ∈ J, be Frobenius data split at level r over pairwise distinct primes v′_j ∉ T of K. Let:
- j₀ ∈ J be such that z(ψ_j) = 0 for j ≠ j₀;
- c be an even class of twist e at level r with coefficients 𝒪, allowed to ramify at {w′_j}, vanishing at every φ_i;
- N ≥ 0 be an integer with N ≡ 2z(ψ_{j₀})·t mod ℓ^r for some t ∈ ℤ/ℓ^r;
- τ = τ_{j₀} be the tame generator for ℓ^r at B_{j₀}.

By [Lemma 4.1.3.1.A3](../../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses) applied to N·c(τ), it suffices to show f(N·c(τ)) = 0 for every additive f : 𝒪/ℓ^r → ℤ/ℓ^r such that f∘c is a continuous cocycle for χ^{−e} mod ℓ^r. Fix such an f.

**The cocycle X.** Put X = f∘c∘p : Γ_K → M. It is continuous ([Lemma 4.1.3.1.1a](#l-5-1-3-1-1a)). We check the cocycle relation using [Lemma 4.1.3.1.1a](#l-5-1-3-1-1a).
- If g ∈ Γ_E: X(gh) = f c(p(g)p(h)) = X(g) + χ(p(g))^{−e}X(h).
- If g ∉ Γ_E: X(gh) = f c(p(g)·conj p(h)) = X(g) + χ(p(g))^{−e} f(c(conj p(h))) = X(g) + χ(p(g))^{−e}X(h), by (E2).

Since χ(p(g)) = κ(g), X ∈ Z¹(Γ_K, M).

**2X lies in Sel_{{v′_j}}(M, L).**

(i) *Unramified outside S ∪ {v′_j}.* Let P be over a finite place u of K that lies neither in S nor among the v′_j. In particular u ∤ ℓ. By [Lemma 4.1.3.1.1b](#l-5-1-3-1-1b) each σ ∈ I_P^K lies in I_P^E, and p(σ) = σ. P lies over a place of E above u ([Theorem 4.1.3.1.1.A6](../../../../../../../long_paper.md#a-IsPlaceOver-exists_above)). This place does not lie above ℓ, and it is none of the w′_j or their conjugates, which lie over the v′_j. By (E1), c(σ) = 0, so X(σ) = 0. The same argument applies verbatim for u = v_i ∈ S, since v_i ∤ ℓ and v_i ≠ v′_j (because v′_j ∉ T ⊇ S). So X vanishes on I_{P_{v_i}}^K.

(ii) *u | ℓ.* Let g ∈ D_u ∩ ker κ. Then g² ∈ Γ_E (index 2), so g² ∈ D_{P_u}^E, and χ(g²) = κ(g)² = 1. Here P_u lies above ℓ: |ℓ|_{P_u} < 1 by [Theorem 4.1.3.1.1.A8](../../../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_lt_one_iff). By (E3), c(g²) = 0, so X(g²) = 0. The cocycle relation with κ(g) = 1 gives X(g²) = 2X(g). Hence 2X vanishes on D_u ∩ ker κ, that is, 2X|_{D_u} ∈ L_u.

(iii) *u = v_i.* By (i), 2X vanishes on I_{P_u}^K. Also φ_i^{−1} ∈ Γ_E and c(φ_i) = 0, so [Theorem 4.1.2.1.1.1.A9](../../../../../../../long_paper.md#a-cocycle_apply_inv) gives c(φ_i^{−1}) = −χ(φ_i)^{e}c(φ_i) = 0, and hence 2X(φ_i^{−1}) = 0. Since φ_i^{−1} is a Frobenius at P_u for K ([Lemma 4.1.3.1.1e](#l-5-1-3-1-1e)), [Theorem 4.1.3.1.1.A2](../../../../../../../long_paper.md#a-DiscreteModule-Z1-eq_zero_on_decompGroup) shows that 2X vanishes on D_u, that is, 2X|_{D_u} ∈ L_u = 0.

(iv) *Complex conjugations.* Let c′ be a complex conjugation. Then c′² = 1 ([Theorem 4.1.3.1.1.A4](../../../../../../../long_paper.md#a-IsComplexConj-mul_self)) and κ(c′) = 1 ([Lemma 4.1.3.1.1c](#l-5-1-3-1-1c)). So 0 = X(1) = X(c′²) = 2X(c′).

**The relation.** For each j:
- B_j lies over v′_j ([Theorem 4.1.3.1.1.A7](../../../../../../../long_paper.md#a-IsPlaceOver-isPlaceOver_below)), and v′_j ∤ ℓ ([Lemma 4.1.3.1.1e](#l-5-1-3-1-1e)).
- Choose a tame generator δ_j for ℓ^r at B_j relative to K ([Theorem 4.1.2.1.1.1.A15](../../../../../../../long_paper.md#a-exists_isTameGeneratorFor)).
- By [Lemma 4.1.3.1.1e](#l-5-1-3-1-1e), F_j := ψ_j^{−1} is a Frobenius at B_j for K, and F_j ∈ V.

Property (3) of §4, applied to 2X, gives Σ_j x_n(F_j)·2X(δ_j) = 0. Now x_n(F_j) = x_n(ψ_j^{−1}) = z(ψ_j), which vanishes for j ≠ j₀. Hence

2z(ψ_{j₀})·X(δ_{j₀}) = 0.

**Conclusion.** τ ∈ I_{B_{j₀}}^E ⊂ I_{B_{j₀}}^K. For g, h ∈ I_{B_{j₀}}^K we have κ(g) = 1 ([Lemma 4.1.3.1.1d](#l-5-1-3-1-1d)), so X(gh) = X(g) + X(h): X is additive on this inertia group. X is locally constant with values in ℤ/ℓ^r. By [Theorem 4.1.2.1.1.1.A5](../../../../../../../long_paper.md#a-IsTameGeneratorFor-exists_apply_eq_nsmul) there is an integer μ with X(τ) = μ·X(δ_{j₀}). Since τ ∈ Γ_E, p(τ) = τ and X(τ) = f(c(τ)). Therefore

f(N·c(τ)) = N·f(c(τ)) = Nμ·X(δ_{j₀}) = μt·(2z(ψ_{j₀})·X(δ_{j₀})) = 0.

This proves L3 with the set T of §4.

**9. Conclusion**

T is a finite set of primes of K. By §§7–8, z satisfies L0–L3, so it is a law of type e at level r relative to Φ = {φ_1, …, φ_n} and T. It vanishes at y_1, …, y_k, and it takes the unit value n_{i₀} at φ′_{i₀}^{−1}, which fixes μ_{ℓ^r}. ∎

**Remark.** Hypotheses on E: the CM field E must contain the 5040-th roots of unity for two reasons. They make E/E⁺ unramified at every finite place ([Lemma 4.1.3.1.1b](#l-5-1-3-1-1b)), which is what lets κ be unramified away from ℓ and lets inertia elements be read inside Gal(ℚ̄/E). They also give κ ≡ 1 mod 4, so that κ has procyclic image when ℓ = 2.

*Source: unit U0.5.1.3.1.1, final verified paper of run TR3.*
