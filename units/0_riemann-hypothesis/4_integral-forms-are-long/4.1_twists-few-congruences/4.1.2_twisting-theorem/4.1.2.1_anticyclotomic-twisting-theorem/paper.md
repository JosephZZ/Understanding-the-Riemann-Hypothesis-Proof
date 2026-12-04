<!-- Theorem 4.1.2.1 (§4.1.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-1-2-3"></a>

##### 4.1.2.1. The anticyclotomic twisting theorem: given finitely many balanced …

This section proves the anticyclotomic twisting theorem ([Theorem 4.1.2.1](paper.md)). Take finitely many balanced representations ρ_i and finitely many families of interpolated values. They can all be twisted by one anticyclotomic character ψ, tamely ramified at a finite auxiliary set of primes I, with two properties for each of the first m powers ψ^d. First, the Selmer module of ψ^dρ_i modulo ℓ^M has normalised length at most B_i + η, where the budget B_i comes from the balance of ρ_i and from an element z in the inertia group at some place of Ω over a place of S₀ not dividing ℓ. Second, the valuations of the family values grow by at most 8c₀ + η.

The idea is as follows. [Theorem 4.1.2.1.1](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/paper.md) supplies a bounded number of auxiliary primes J, called a pencil, together with linear ties between the value of a cocycle at a tame generator γ_v and its value at a Frobenius φ_v. With these ties, the Selmer modules of the untwisted ρ_i are cut down to their balance. A tie is not the Selmer condition of any twist. By [Claim 4.1.2.1g](#l-5-1-2-2g), however, a suitable twist realises the ties up to errors v_ℓ det(uρ_i(φ_v^{(b)}) − 1) for b ∈ {0, 1}. Its character takes the value 1 + t_v(u − 1) at γ_v^{(b)} and the value u at φ_v^{(b)}. Two further facts turn the problem into one about polynomials. Selmer lengths of twists are bounded by the valuation of a polynomial in the twist parameters, sharp at any prescribed point ([Proposition 4.1.2.1.A7](../../../../../../long_paper.md#a-exists_sharp_fitting_poly)). The family values are polynomials in the same parameters. So we must find roots of unity at which finitely many polynomials keep nearly the valuations they have at given points. This is done twice. First we work in one variable u on the line through the trivial twist. Then we work in all variables simultaneously ([Claim 4.1.2.1h](#l-5-1-2-2h)), which produces the tame values ζ_v of ψ.

The depth lies in [Theorem 4.1.2.1.1](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/paper.md), [Claim 4.1.2.1g](#l-5-1-2-2g) and [Claim 4.1.2.1h](#l-5-1-2-2h). The work in this section is to carry the bound that the pencil gives at the trivial twist along the line to an honest character. Every loss is of size O(δ), for a δ chosen at the start.

1. Notation and conventions

Throughout, ℓ is the fixed prime and E is a CM field satisfying the standing assumptions; among them, E contains a primitive 5040-th root of unity. Ω is an algebraic closure of E, G = Gal(Ω/E), and c is complex conjugation. For g ∈ G put g^{(0)} = g and g^{(1)} = g^{−c} = (cgc^{−1})^{−1}. The map g ↦ g^{(1)} is continuous ([Theorem 4.1.2.1.A5](../../../../../../long_paper.md#a-continuous_conjGal)). S_ℓ denotes the set of places of E above ℓ; it is stable under complex conjugation ([Theorem 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing)). For a set I of places, Ī denotes the set of complex conjugates of its members.

v_ℓ is the ℓ-adic valuation on ℚ̄_ℓ: v_ℓ(x) = −log_ℓ|x|, with v_ℓ(ℓ) = 1 and v_ℓ(0) = ∞, truncated at 0. For a ≥ 0 we have v_ℓ(x) ≤ a if and only if |x| ≥ ℓ^{−a}. If |a| ≥ |b| then v_ℓ(a) ≤ v_ℓ(b) ([Theorem 4.1.1.A21](../../../../../../long_paper.md#a-ellVal_le_ellVal)).

A coefficient ring is the ring of integers of a finite Galois extension of ℚ_ℓ inside ℚ̄_ℓ. Coefficient rings are directed by inclusion, and 'sufficiently large' refers to this order. Finitely many conditions, each holding for all sufficiently large coefficient rings, therefore hold simultaneously for all sufficiently large ones. Every x ∈ ℚ̄_ℓ with |x| ≤ 1 lies in all sufficiently large coefficient rings ([Theorem 4.1.1.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_mem)). Let O be a coefficient ring with uniformiser ϖ. Then:
- divisibility in O is governed by absolute values ([Theorem 4.1.2.1.A1](../../../../../../long_paper.md#a-CoeffRing-dvd_iff_norm_le));
- the units of O are the elements of absolute value 1 ([Theorem 4.1.2.1.A2](../../../../../../long_paper.md#a-CoeffRing-isUnit_iff_norm_eq_one));
- v_O is the normalised discrete valuation of O, and λ_O(n) = n·v_ℓ(ϖ) is the normalised length. Thus λ_O(v_O(x)) = v_ℓ(x) ([Theorem 4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal)), and λ_O is monotone ([Theorem 4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono)).
For an O-module X of finite length we write λ_O(X) = λ_O(length_O X).

Relations and Selmer modules. A relation for n×n matrices over a ring Λ is a finitely supported function f : G → M_n(Λ). A function c : G → B^n obeys f if Σ_g f(g)c(g) = 0. Let r : G → M_n(Λ) be a matrix-valued function, S' a finite set of places, 𝓛 a set of relations and B a Λ-module. The Selmer module Sel_{S'}(r, 𝓛; B) is the module of locally constant functions c : G → B^n with c(gh) = c(g) + r(g)c(h), vanishing on the inertia groups at all places of Ω outside S' and obeying every relation in 𝓛. A relation over O is carried to a ring O₂ along a ring map e : O → O₂ by applying e to every entry. We keep the same letters for base-changed relations. The relation 'c(γ) = 0' is the function supported at γ with value the identity matrix.

Twists at a point. Fix an integer N ≥ 0, a finite set J and homomorphisms h_j : G → ℤ/ℓ^N (j ∈ J). For a ∈ ℤ/ℓ^N let [a] ∈ {0, …, ℓ^N − 1} be its representative. Let e : O → O₂ be a ring map, ρ : G → M_n(O) and y ∈ O₂^J. The twist of ρ at y is
ρ_y(g) = (∏_j y_j^{[h_j(g)]})·e(ρ(g)).
Now suppose y_j^{ℓ^N} = 1 for all j. Then a ↦ y_j^{[a]} is a homomorphism ℤ/ℓ^N → O₂^×. Hence the point character χ_y(g) = ∏_j y_j^{[h_j(g)]} is a homomorphism G → O₂^×, and ρ_y = χ_y·e(ρ). Moreover (χ_y)^d = χ_{y^d} for every integer d ≥ 0, where y^d = (y_j^d)_j, because y_j^{d[a]} = (y_j^d)^{[a]}.

2. The theorem

Theorem 4.1.2.1. Let S ⊆ S₀ be finite sets of finite places of E and M ≥ 0 an integer. Let z ∈ G lie in the inertia group at some place of Ω over a place of S₀ not dividing ℓ. Let O be a coefficient ring. Let ι be a finite set and, for each i ∈ ι, let ρ_i : G → M_{n_i}(O) be a multiplicative homomorphism that is balanced up to β_i ∈ ℤ_{≥0} ∪ {∞} with respect to S, a set of relations L_i, an element γ_i ∈ G and M ([Definition 4.1.2.1d](#l-5-1-2-2d)). Let K and T be finite sets and, for each k ∈ K, let ((μ_{k,τ})_{τ∈T}, val_k) be a family for S₀ ([Definition 4.1.2.1e](#l-5-1-2-2e)). Let B_i ≥ 0 and c₀ ≥ 0 be real numbers with
(2.1) λ_O(β_i) + v_ℓ det(ρ_i(z) − 1) + v_ℓ det(ρ_i(z^{(1)}) − 1) ≤ B_i for all i, and v_ℓ(μ_{k,τ}(z) − 1) ≤ c₀ for all k, τ.
Let η > 0 and m ≥ 0. Then there are a finite set I of finite places of E and a multiplicative homomorphism ψ : G → ℚ̄_ℓ such that, for every integer d with 1 ≤ d ≤ m, the following hold.
(i) v_ℓ(val_k(I, ψ^d)) ≤ v_ℓ(val_k(∅, 1)) + 8c₀ + η for all k ∈ K.
(ii) ψ^d is an auxiliary twist for S₀ with modulus I and constant η ([Definition 4.1.2.1c](#l-5-1-2-2c)).
(iii) For every sufficiently large coefficient ring O' ⊇ O, ψ^d takes values in O', and for every i,
λ_{O'}(Sel_{S∪I∪Ī}(ψ^dρ_i, L_i ∪ {c(γ_i) = 0}; O'/ℓ^M)) ≤ B_i + η.

The finiteness of the B_i is part of the hypothesis. In particular (2.1) forces det(ρ_i(z^{(b)}) − 1) ≠ 0.

3. Recollections
<a id="l-5-1-2-2a"></a>
Definition 4.1.2.1a (coming from U(1)). Let I be a set of finite places of E. A locally constant homomorphism χ from G to an abelian group comes from U(1) with modulus I if there is a homomorphism η from the finite idele group 𝔸_{E,f}^× to the same group with the following three properties.
- η is trivial on E^×.
- η(a) is trivial for every finite idele a such that a_w is a unit at every finite place w ∉ S_ℓ and a_w ≡ 1 modulo the maximal ideal at every w ∈ I ∖ S_ℓ.
- χ(Art x) = η(x/x̄) for every finite idele x.
Such a χ satisfies χ(g^{(1)}) = χ(g). Indeed, if g = Art(x) then cgc^{−1} = Art(x̄), so χ(g^{(1)}) = η(x̄/x)^{−1} = χ(g), and both sides are locally constant in g. Also, η is trivial on ideles supported at S_ℓ, so χ is trivial on the decomposition groups at the places of Ω above ℓ. This is stronger than being unramified there.
<a id="l-5-1-2-2b"></a>
Definition 4.1.2.1b (auxiliary sets). A set I of finite places of E is auxiliary for S₀ if every place of I has prime norm, v ∉ S₀ and v̄ ∉ S₀ for v ∈ I, and v̄ ∉ I for v ∈ I. Every subset of an auxiliary set is auxiliary.
<a id="l-5-1-2-2c"></a>
Definition 4.1.2.1c (auxiliary twists). A multiplicative homomorphism ψ : G → ℚ̄_ℓ is an auxiliary twist for S₀ with modulus I and constant a if three conditions hold: I is auxiliary for S₀; ψ comes from U(1) with modulus I; and Σ_{v∈I} v_ℓ(ψ(σ_v) − 1) ≤ a, where σ_v is the tame generator at a place of Ω above v. The last condition makes each tame value ψ(σ_v) far from 1, with |ψ(σ_v) − 1| ≥ ℓ^{−a}, so ψ is genuinely ramified at the places of I. As noted in [Definition 4.1.2.1a](#l-5-1-2-2a), the U(1) condition means that ψ is trivial on the decomposition groups above ℓ.
<a id="l-5-1-2-2d"></a>
Definition 4.1.2.1d (balanced representations). A multiplicative homomorphism ρ : G → M_n(O) is balanced up to β with respect to S, L, γ and M if:
(1) ρ modulo ℓ^M is locally constant;
(2) ρ is unramified outside S;
(3) the values of ρ span M_n(O);
(4) γ lies in the inertia group at a place over S not dividing ℓ, and γ and γ^{(1)} act by one scalar s with s ± 1 units;
(5) the residue field of O has more than 4n + 2 elements;
(6) every coboundary obeys L;
(7) a local budget inequality holds, bounded by β.
Only (1) and (2) are used directly below; the rest enter through [Theorem 4.1.2.1.1](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/paper.md). Since G is a group, the values of ρ are invertible, with ρ(g)^{−1} = ρ(g^{−1}).
<a id="l-5-1-2-2e"></a>
Definition 4.1.2.1e (families). A family for S₀ consists of characters μ_τ : G → ℚ̄_ℓ^× (τ ∈ T) and values val(I, χ) ∈ ℚ̄_ℓ for finite sets I of finite places and multiplicative homomorphisms χ : G → ℚ̄_ℓ, such that:
(F1) every μ_τ is a continuous group character, so |μ_τ(g)| = 1 for all g ([Theorem 4.1.2.1.A8](../../../../../../long_paper.md#a-norm_eq_one_of_continuous));
(F2) for every I auxiliary for S₀ there are finitely many g_α ∈ G and c_α ∈ ℚ̄_ℓ with |c_α| ≤ 1 such that val(I, χ) = Σ_α c_α χ(g_α) for all χ;
(F3) suppose P ∉ I, I ∪ {P} is auxiliary for S₀, χ comes from U(1) with modulus I, φ is an arithmetic Frobenius at a place of Ω over P, a ≥ 0, and v_ℓ(1 − μ_τ(φ)χ(φ)^{ε}) ≤ a for all τ ∈ T and ε = ±1; then v_ℓ(val(I ∪ {P}, χ)) ≤ v_ℓ(val(I, χ)) + 8a;
(F4) val(∅, 1) ≠ 0.
<a id="l-5-1-2-2f"></a>
Definition 4.1.2.1f (pencils and ties). Let conditions U_i on elements of G (one for each i), a set W ⊆ G and an integer N be given. A pencil for S₀, (U_i), W and N consists of the following data: a helper place P₀; a finite set J of finite places; and, for each v ∈ J, a place A_v of Ω over v, elements γ_v and φ_v of G, a homomorphism h_v : G → ℤ/ℓ^N, and slopes t_{v,i} ∈ O. These data satisfy:
(P1) J is auxiliary for S₀;
(P2) P₀ ∈ J;
(P3) for each v ∈ J: h_v comes from U(1) with modulus {v}; Nv ≡ 1 mod ℓ^N; v ∉ S_ℓ; φ_v is an arithmetic Frobenius at A_v; γ_v lies in the inertia group at A_v, is the chosen tame generator there, and h_v(γ_v) = 1;
(P4) for v ∈ J ∖ {P₀} and w ∈ J, h_w(φ_v) = 1 if w = P₀ and h_w(φ_v) = 0 otherwise;
(P5) φ_{P₀} ∈ W;
(P6) if t_{v,i} ≠ 0, then U_i holds at φ_v and at φ_v^{(1)}.
The ties of row i at I ⊆ J are the relations c(γ_v) = t_{v,i}·c(φ_v) and c(γ_v^{(1)}) = t_{v,i}·c(φ_v^{(1)}) for v ∈ I. We denote this set of relations by ties_i(I).

We use three theorems, in the form we need. [Theorem 4.1.2.1.1](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/paper.md) is proved in the following section. Claims [4.1.2.1g](#l-5-1-2-2g) and [4.1.2.1h](#l-5-1-2-2h) are proved here, each directly after its statement; the proof of [Claim 4.1.2.1h](#l-5-1-2-2h) rests on [Theorem 4.1.2.1.2](4.1.2.1.2_large-values-polynomials-points-1/paper.md) (large values of polynomials at points ζ − 1), proved in the section after the one for [Theorem 4.1.2.1.1](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/paper.md).

Theorem 4.1.2.1.1 (tied auxiliary primes shrink Selmer modules). Let S ⊆ S₀ and z be as in [Theorem 4.1.2.1](paper.md). Let ρ_i be balanced up to β_i with respect to (S, L_i, γ_i, M), let W be a neighbourhood of z, and let a ∈ O divide ℓ^M. Then there is an integer J₀ with the following property. For every N ≥ 0 there is a pencil (P₀, J, …) for S₀, the conditions U_i(g): ρ_i(g) ≡ 1 mod ℓ^M, the set W and N, such that |J| ≤ J₀ and, for every i,
length_O Sel_{S∪J∪J̄}(ρ_i, L_i ∪ ties_i(J) ∪ {c(γ_i) = 0}; O/a) ≤ β_i.
<a id="l-5-1-2-2g"></a>
Claim 4.1.2.1g (twisting along a line realises the ties). Take a pencil for S₀, (U_i), W and N satisfying (P1)–(P6) of [Definition 4.1.2.1f](#l-5-1-2-2f), and fix a row i. Let ρ_i : G → M_{n_i}(O) be a unital multiplicative homomorphism over a commutative ring O. Assume that ρ_i modulo ℓ^M is trivial on the inertia groups at places outside S₀, that k and M are nonnegative integers with k + 2M ≤ N, and that U_i(g) implies ρ_i(g) ≡ 1 mod ℓ^M for every g ∈ G. Let O₂ be a discrete valuation ring, e : O → O₂ a ring map, and u ∈ O₂ with u^{ℓ^k} = 1. Let I ⊆ J be such that u = 1 if P₀ ∈ I. For v ∈ I and b ∈ {0, 1}, let w_{v,b} ∈ G satisfy ρ_i(w_{v,b}) ≡ ρ_i(φ_v^{(b)}) mod ℓ^M. Put y_{P₀} = u and y_j = 1 + e(t_{j,i})(u − 1) for j ≠ P₀, and let r be the twist of ρ_i at y along e. Then for every set S' of finite places and every set 𝓛 of relations over O, using the same definition of Sel_{S'} for arbitrary S' and transporting 𝓛 and ties_i(I) entrywise to O₂ along e, we have
length_{O₂} Sel_{S'}(r, 𝓛; O₂/ℓ^M) ≤ length_{O₂} Sel_{S'}(r, 𝓛 ∪ ties_i(I); O₂/ℓ^M) + Σ_{v∈I, b} v_{O₂} det(u·e(ρ_i(w_{v,b})) − 1).

Proof of [Claim 4.1.2.1g](#l-5-1-2-2g). Put B = O₂/ℓ^M and X = Sel_{S'}(r, 𝓛; B). For p = (v, b) ∈ I × {0, 1} let d_p : X → B^n be the O₂-linear map d_p(c) = c(γ_v^{(b)}) − e(t_{v,i})·c(φ_v^{(b)}). Its kernel consists of the c ∈ X that obey the tie p, so Sel_{S'}(r, 𝓛 ∪ ties_i(I); B) = ⋂_p ker d_p. The map c ↦ (d_p(c))_p from X to ⊕_p d_p(X) has kernel ⋂_p ker d_p, so by additivity of length
length X ≤ length(⋂_p ker d_p) + Σ_p length d_p(X).
It therefore suffices to show, for every p = (v, b),
(B.1) d_p(X) ⊆ ker(u·e(ρ_i(w_{v,b})) − 1) on B^n.
Indeed, for a square matrix Y over O₂ the kernel of Y on (O₂/ℓ^M)^n has length at most v_{O₂}(det Y): this is clear if det Y = 0, and otherwise Y = P·diag(λ_1, …, λ_n)·Q with P, Q invertible (Smith normal form), and the kernel is ⊕_κ {x ∈ O₂/ℓ^M : λ_κx = 0}, of length Σ_κ min(v(λ_κ), v(ℓ^M)) ≤ v(det Y).

The twisted action modulo ℓ^M. Put t_{P₀} = 1 and t_j = e(t_{j,i}) for j ≠ P₀, so that y_j = 1 + t_j(u − 1). [Lemma 4.1.2.1.A6](../../../../../../long_paper.md#a-dvd_one_add_mul_pow_sub_one), applied with N and with k + M in place of N, shows that the images ȳ_j ∈ B satisfy ȳ_j^{ℓ^N} = 1 and ȳ_j^{ℓ^{k+M}} = 1. Hence χ̄(g) = ∏_j ȳ_j^{[h_j(g)]} is a homomorphism G → B^× with χ̄(g)^{ℓ^{k+M}} = 1, and r acts on B^n through R(g) = χ̄(g)·ē(ρ̄_i(g)), where ρ̄_i = ρ_i mod ℓ^M. Every c ∈ X satisfies c(gh) = c(g) + R(g)c(h). By [Lemma 4.1.2.1.A4](../../../../../../long_paper.md#a-IsPencil-pointChar_idOrConjInv) (over the ring B), χ̄(γ_v^{(b)}) = ȳ_v, and χ̄(φ_v^{(b)}) = ȳ_{P₀} = ū if v ≠ P₀. If P₀ ∈ I then u = 1, all y_j equal 1 and χ̄ = 1. So for every v ∈ I
(B.2) χ̄(φ_v^{(b)}) = ū and ȳ_v − 1 = ē(t_{v,i})(ū − 1)
(for v = P₀ both sides of the second identity vanish).

The local step. Fix p = (v, b) and put φ = φ_v^{(b)}, γ = γ_v^{(b)}. For b = 0 these are a Frobenius and an element of inertia at A_v. For b = 1, γ = (cγ_vc^{−1})^{−1} lies in the inertia group at cA_v and φ is the inverse of a Frobenius at cA_v. In both cases let A be the place used. It lies over v or v̄, which are not in S₀ ([Definition 4.1.2.1b](#l-5-1-2-2b)) and not in S_ℓ ((P3) and [Theorem 4.1.2.1.A9](../../../../../../long_paper.md#a-star_mem_placesDividing)); also N v̄ = Nv. Consider the affine action g ↦ a_g, a_g(x) = c(g) + R(g)x, of G on B^n. It is a homomorphism by the cocycle relation and the unital multiplicativity of R, which follows from that of χ̄ and ρ_i. On the inertia group I_A we have ρ̄_i = 1 by hypothesis, so R = χ̄ there. The restriction of the affine action to I_A is trivial near 1 because c and the h_j are locally constant. For s ∈ I_A, a_s^{ℓ^{k+M}} is the translation by c(s^{ℓ^{k+M}}); its ℓ^M-th power is the identity because ℓ^M B = 0. Thus a_s^q = 1 for s ∈ I_A, with q = ℓ^{k+2M} prime to v. By the structure of tame inertia, a restricted to I_A factors through the tame quotient and a(Fr·s·Fr^{−1}) = a(s)^{Nv} for every Frobenius Fr at A. By (P3), Nv ≡ 1 mod ℓ^N, and N ≥ k + 2M, so Nv ≡ 1 mod q. Hence a_φ commutes with a_γ (for b = 1 apply this to φ^{−1}). Evaluating a_φa_γ = a_γa_φ at 0 gives c(φ) + R(φ)c(γ) = c(γ) + R(γ)c(φ). Here R(γ) = χ̄(γ) = ȳ_v, because ρ̄_i(γ) = 1, so by (B.2)
(R(φ) − 1)c(γ) = (ȳ_v − 1)c(φ) = t̄(ū − 1)c(φ), where t̄ = ē(t_{v,i}).
For d = d_p(c) = c(γ) − t̄c(φ) this gives
(R(φ) − 1)d = t̄(ū − 1)c(φ) − t̄(R(φ) − 1)c(φ) = t̄ū(1 − ē(ρ̄_i(φ)))c(φ),
using R(φ) = ū·ē(ρ̄_i(φ)) from (B.2). If t_{v,i} ≠ 0, then U_i holds at φ_v and at φ_v^{(1)} by (P6), so ρ̄_i(φ) = 1. If t_{v,i} = 0 the right side is 0 anyway. Hence R(φ)d = d. Finally R(φ) = ū·ē(ρ̄_i(φ_v^{(b)})) = ū·ē(ρ̄_i(w_{v,b})) by the hypothesis on w_{v,b}, so d lies in the kernel of u·e(ρ_i(w_{v,b})) − 1 on B^n. This is (B.1). □
<a id="l-5-1-2-2h"></a>
Claim 4.1.2.1h (roots of unity keep polynomial valuations low). Fix δ > 0, integers m, L, a, q ≥ 0, and finitely many reals B_s ≥ 0 (s ∈ Σ). Then, for all sufficiently large N, and for each such N for all sufficiently large coefficient rings O', the following holds. Let σ be a finite set with |σ| ≤ q. Let D_n ∈ O'[X] be finitely many monic polynomials with Σ_n deg D_n ≤ L. Let F_{s,d} ∈ O'[X_j : j ∈ σ] (s ∈ Σ, 1 ≤ d ≤ m) be polynomials, and let u_{s,d} ∈ O'^σ be points with ℓ | (u_{s,d,j} − 1)^a for all j and v_ℓ(F_{s,d}(u_{s,d})) ≤ B_s. Then there is ζ ∈ O'^σ with v_ℓ(F_{s,d}(ζ^d)) ≤ δ + B_s for all s and d, and, for all j and n, ζ_j^{ℓ^N} = 1 and v_ℓ(D_n(ζ_j)) ≤ δ.

Proof of [Claim 4.1.2.1h](#l-5-1-2-2h). We induct on the coordinates of σ, using [Theorem 4.1.2.1.2](4.1.2.1.2_large-values-polynomials-points-1/paper.md) (large values of polynomials at points ζ − 1) once per coordinate. For ρ > 0 and P = Σ_k c_kX^k write ‖P‖_ρ = max_k |c_k|ρ^k (Gauss norm).

Constants. Put n₀ = q + L + ℓ + m·a + 1 and choose a real r with 0 < r < 1 and r^{n₀} > max(|ℓ|, ℓ^{−δ}). Then r^h > |ℓ| and r^h > ℓ^{−δ} for 0 ≤ h ≤ n₀; in particular |ℓ| < r^{ℓ−1}. For each h ∈ {0, …, q} apply that theorem with this r to the index set {∗} ⊔ (Σ × {1, …, m}) and the bounds y_∗ = r^L and y_{s,d} = ℓ^{−B_s}r^h. For N at least the largest of the q + 1 resulting thresholds, and then for all sufficiently large O' (finitely many conditions), its conclusion holds for every h ≤ q. Fix such N and O' and data σ, D_n, F_{s,d}, u_{s,d} as in the statement.

Induction. Enumerate σ = {j_1, …, j_p}, p ≤ q, and put τ_i = {j_1, …, j_i}. For ζ ∈ O'^σ let x^i_{s,d}(ζ) ∈ O'^σ be the point with coordinates ζ_j^d for j ∈ τ_i and u_{s,d,j} for j ∉ τ_i. We show by induction on i ≤ p:
(C_i) there is ζ ∈ O'^σ with |F_{s,d}(x^i_{s,d}(ζ))| ≥ ℓ^{−B_s}r^i for all s, d, and with ζ_j^{ℓ^N} = 1 and v_ℓ(D_n(ζ_j)) ≤ δ for all j ∈ τ_i and all n.
For i = 0 take ζ = (1, …, 1): then x^0_{s,d} = u_{s,d}, and v_ℓ(F_{s,d}(u_{s,d})) ≤ B_s means |F_{s,d}(u_{s,d})| ≥ ℓ^{−B_s}.

Let ζ satisfy (C_i) with i < p, and put j = j_{i+1}. Define one-variable polynomials over O':
P_∗(X) = ∏_n D_n(1 + X), and P_{s,d}(X) = F_{s,d} evaluated at X_j = (1 + X)^d and at the coordinates of x^i_{s,d}(ζ) for the other variables.
If w^d equals a value y at the coordinate j, then P_{s,d}(w − 1) is F_{s,d} at x^i_{s,d}(ζ) with its j-coordinate replaced by y.
(a) ∏_n D_n is monic of degree at most L, so P_∗ is monic of the same degree, and ‖P_∗‖_r ≥ r^L.
(b) The polynomial (X^d − u_{s,d,j})^a ∈ ℚ̄_ℓ[X] is monic of degree da ≤ ma and splits into linear factors X − w. Its value at 1 is (1 − u_{s,d,j})^a, of absolute value at most |ℓ| < r^{da}, because ℓ divides (u_{s,d,j} − 1)^a. So some root w has |1 − w| < r. Then w^d = u_{s,d,j}, which is the j-coordinate of x^i_{s,d}(ζ) because j ∉ τ_i. Hence P_{s,d}(w − 1) = F_{s,d}(x^i_{s,d}(ζ)) and, by the ultrametric inequality, |P_{s,d}(w − 1)| ≤ ‖P_{s,d}‖_r. With (C_i), ‖P_{s,d}‖_r ≥ ℓ^{−B_s}r^i.
By (a), (b) and the theorem on large values with h = i ≤ q, there is z ∈ O' with z^{ℓ^N} = 1, |P_∗(z − 1)| ≥ r^{L+1} and |P_{s,d}(z − 1)| ≥ ℓ^{−B_s}r^{i+1} for all s, d. Replace ζ_j by z. Since P_{s,d}(z − 1) = F_{s,d}(x^{i+1}_{s,d}(ζ)), the first part of (C_{i+1}) holds; the coordinates in τ_i are unchanged. For each n, D_n(z) divides ∏_{n'} D_{n'}(z) = P_∗(z − 1) in O', so |D_n(z)| ≥ r^{L+1} > ℓ^{−δ} and v_ℓ(D_n(z)) ≤ δ. This proves (C_{i+1}).

Conclusion. (C_p) gives ζ with ζ_j^{ℓ^N} = 1 and v_ℓ(D_n(ζ_j)) ≤ δ for all j and n, and, since x^p_{s,d}(ζ) = ζ^d, with |F_{s,d}(ζ^d)| ≥ ℓ^{−B_s}r^p ≥ ℓ^{−B_s}r^q > ℓ^{−B_s−δ}. So v_ℓ(F_{s,d}(ζ^d)) ≤ δ + B_s. □

4. Point characters of a pencil

Fix a pencil (P₀, J, (A_v, γ_v, φ_v, h_v, t_{v,i})) with exponent N, and form point characters χ_y with respect to (h_j)_{j∈J}. [Lemma 4.1.2.1.A4](../../../../../../long_paper.md#a-IsPencil-pointChar_idOrConjInv) computes their values: for y ∈ C^J with y_j^{ℓ^N} = 1, χ_y(γ_v^{(b)}) = y_v for v ∈ J, and χ_y(φ_v^{(b)}) = y_{P₀} for v ≠ P₀.
<a id="l-5-1-2-2i"></a>
Lemma 4.1.2.1i. Let I ⊆ J, and let y ∈ ℚ̄_ℓ^J satisfy y_j^{ℓ^N} = 1 for all j and y_j = 1 for j ∉ I. Then χ_y comes from U(1) with modulus I.

Proof. By (P3), for each j ∈ J there is a homomorphism η_j : 𝔸_{E,f}^× → ℤ/ℓ^N with three properties: it vanishes on E^×; it vanishes on every idele that is a unit at all finite places outside S_ℓ and ≡ 1 at j (note j ∉ S_ℓ); and h_j(Art x) = η_j(x/x̄). Raise y_j to the exponent given by η_j and multiply over j:
η(x) = ∏_j y_j^{[η_j(x)]}.
Since y_j^{ℓ^N} = 1, each factor is a homomorphism, so η is a homomorphism 𝔸_{E,f}^× → ℚ̄_ℓ^×. It is trivial on principal ideles because every η_j is. Let a be an idele that is a unit at every finite place outside S_ℓ and ≡ 1 at every place of I ∖ S_ℓ. Coordinates j ∈ I contribute 1: j ∉ S_ℓ, so a_j ≡ 1 at j, and η_j(a) = 0 by the modulus condition for h_j. Coordinates j ∉ I contribute 1 because y_j = 1. Hence η(a) = 1. Reciprocity for the individual factors gives
χ_y(Art x) = ∏_j y_j^{[h_j(Art x)]} = ∏_j y_j^{[η_j(x/x̄)]} = η(x/x̄).
Finally, χ_y factors through the map g ↦ (h_j(g))_j into the finite set (ℤ/ℓ^N)^J. That map is locally constant because each h_j is, so χ_y is locally constant. □

5. Proof of [Theorem 4.1.2.1](paper.md)

Step 1: a neighbourhood of z and the parameters. Let W be the set of g ∈ G such that
(W1) v_ℓ(μ_{k,τ}(g) − 1) ≤ c₀ for all k, τ;
(W2) ρ_i(g) ≡ ρ_i(z) and ρ_i(g^{(1)}) ≡ ρ_i(z^{(1)}) mod ℓ^M for all i.
W is a neighbourhood of z, for two reasons. Condition (W1) says that μ_{k,τ}(g) lies outside the open ball {x : |x − 1| < ℓ^{−c₀}}; this ball is closed because the absolute value is ultrametric, and μ_{k,τ} is continuous (F1), so (W1) defines an open set, which contains z by (2.1). Condition (W2) defines an open set containing z because ρ_i mod ℓ^M is locally constant ([Definition 4.1.2.1d](#l-5-1-2-2d) (1)) and g ↦ g^{(1)} is continuous ([Theorem 4.1.2.1.A5](../../../../../../long_paper.md#a-continuous_conjGal)). There are finitely many conditions.

Apply [Theorem 4.1.2.1.1](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/paper.md) with this W and a = ℓ^M, and let J₀ be the resulting integer. Choose δ > 0 with (8J₀ + 2)δ < η. On the index set ι ⊔ K define
b_i = B_i and b_k = v_ℓ(val_k(∅, 1)) + 8c₀.
These are finite by hypothesis and by (F4). Apply [Claim 4.1.2.1h](#l-5-1-2-2h) twice.
(C₁) The first application uses δ, the integers 1 for m, L₁ = 2J₀(Σ_i n_i + |K|·|T|) for L, 1 for a and 1 for q, and the bounds (b_s). Fix an N₁ for which the conclusion holds for all sufficiently large coefficient rings.
(C₂) The second application uses δ, m, L₂ = m², a = ℓ^{N₁}, q = J₀, and the bounds b'_s = b_s + (8J₀ + 1)δ. Fix an N ≥ N₁ + 2M for which the conclusion holds for all sufficiently large coefficient rings.
[Theorem 4.1.2.1.1](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/paper.md) at this N gives a pencil (P₀, J, (A_v, γ_v, φ_v, h_v, t_{v,i})) for S₀, the conditions U_i(g): ρ_i(g) ≡ 1 mod ℓ^M, W and N, with |J| ≤ J₀ and
(5.1) length_O Sel_{S∪J∪J̄}(ρ_i, L_i ∪ ties_i(J) ∪ {c(γ_i) = 0}; O/ℓ^M) ≤ β_i for every i.
By (P1) and [Definition 4.1.2.1b](#l-5-1-2-2b), every subset of J is auxiliary for S₀. The hypotheses of [Claim 4.1.2.1g](#l-5-1-2-2g) hold for every row with k = N₁: ρ_i is unramified outside S ⊆ S₀, N₁ + 2M ≤ N, and U_i is the triviality condition itself.

Step 2: interpolation polynomials and Fitting polynomials. For every k ∈ K and I ⊆ J, (F2) gives finitely many g_α ∈ G and c_α with |c_α| ≤ 1 such that val_k(I, χ) = Σ_α c_α χ(g_α) for all χ. Choose a coefficient ring O' ⊇ O large enough that four things hold: (C₁) holds for N₁ at O'; (C₂) holds for N at O'; μ_{k,τ}(φ_v^{ε}) ∈ O' for all k, τ, v ∈ J and ε = ±1 (possible by (F1), [Theorem 4.1.2.1.A8](../../../../../../long_paper.md#a-norm_eq_one_of_continuous) and [Theorem 4.1.1.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_mem)); and all the coefficients c_α lie in O' ([Theorem 4.1.1.A1](../../../../../../long_paper.md#a-CoeffRing-eventually_mem)). This is possible because finitely many conditions are involved. Let e : O → O' be the inclusion. Put
V_{k,I} = Σ_α c_α ∏_j X_j^{[h_j(g_α)]} ∈ O'[X_j : j ∈ J].
Then for every y ∈ O'^J with y_j^{ℓ^N} = 1 for all j,
(5.2) V_{k,I}(y) = Σ_α c_α χ_y(g_α) = val_k(I, χ_y).
By [Lemma 4.1.2.1i](#l-5-1-2-2i), the characters χ_y of (5.2) come from U(1) with modulus I as soon as y_j = 1 off I.
For each i, [Proposition 4.1.2.1.A7](../../../../../../long_paper.md#a-exists_sharp_fitting_poly) applies with O₁ = O, the identity map, the h_j (locally constant), places S ∪ J ∪ J̄, relations L_i ∪ {c(γ_i) = 0} ∪ ties_i(J ∖ {P₀}) and base point y₀ = (1, …, 1). It gives a polynomial G_i ∈ O[X_j : j ∈ J] with v_O(G_i(1, …, 1)) at most the corresponding Selmer length of the twist at (1, …, 1), which is ρ_i itself. For every discrete valuation ring O₂ over O and every y ∈ O₂^J, the Selmer length of ρ_{i,y} (same places and relations) is at most v_{O₂}(G_i(y)).

Step 3: the bounds at the trivial twist. We claim
(5.3) v_ℓ(G_i(1, …, 1)) ≤ B_i and v_ℓ(val_k({P₀}, 1)) ≤ b_k.
For the first claim, apply [Claim 4.1.2.1g](#l-5-1-2-2g) to row i with O₂ = O, e the identity, u = 1, I = {P₀}, and w_{P₀,b} = z^{(b)}. The hypothesis on w holds by (P5) and (W2): ρ_i(φ_{P₀}^{(b)}) ≡ ρ_i(z^{(b)}) mod ℓ^M. For u = 1 the twist is ρ_i, and ties_i(J ∖ {P₀}) ∪ ties_i({P₀}) = ties_i(J). So the first property of G_i, [Claim 4.1.2.1g](#l-5-1-2-2g) and (5.1) give
v_O(G_i(1, …, 1)) ≤ length_O Sel(ρ_i, L_i ∪ {c(γ_i) = 0} ∪ ties_i(J ∖ {P₀})) ≤ β_i + Σ_b v_O det(ρ_i(z^{(b)}) − 1).
Applying λ_O and using Theorems [4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) and [4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono) and (2.1) gives v_ℓ(G_i(1, …, 1)) ≤ B_i.
For the second claim, apply (F3) with I = ∅, P = P₀, χ = 1 and a = c₀. The hypotheses hold: {P₀} is auxiliary; the trivial character comes from U(1) with modulus ∅; φ_{P₀} is a Frobenius at A_{P₀}; and v_ℓ(1 − μ_{k,τ}(φ_{P₀})) ≤ c₀ by (P5) and (W1).

Step 4: a root of unity on the line. For s ∈ ι ⊔ K and j ∈ J define the slopes: t(s, j) = 1 if j = P₀; t(i, j) = e(t_{j,i}) for j ≠ P₀; and t(k, j) = 0 for j ≠ P₀. Define one-variable polynomials over O' by
Λ_s(X) = Φ_s((1 + t(s, j)(X − 1))_{j∈J}),
where Φ_i = G_i (coefficients mapped by e) and Φ_k = V_{k,{P₀}}. At X = 1 all coordinates equal 1. Since χ_{(1,…,1)} = 1, (5.2) and (5.3) give v_ℓ(Λ_s(1)) ≤ b_s. Take the monic polynomials
D_{v,i,b}(X) = det(X·1 − e(ρ_i(φ_v^{(b)}))^{−1}) (degree n_i) and D'_{k,τ,v,ε}(X) = X − μ_{k,τ}(φ_v^{ε})
for v ∈ J, b ∈ {0, 1} and ε = ±1. Their total degree is 2|J|Σ_i n_i + 2|J|·|K|·|T| ≤ L₁. Apply (C₁) with σ a single point, F_{s,1} = Λ_s and u_{s,1} = 1 (here ℓ divides (1 − 1)^1 = 0). It gives u ∈ O' with
(5.4) u^{ℓ^{N₁}} = 1, v_ℓ(Λ_s(u)) ≤ δ + b_s for all s, and v_ℓ(D(u)) ≤ δ for every D above.
By [Theorem 4.1.2.1.A2](../../../../../../long_paper.md#a-CoeffRing-isUnit_iff_norm_eq_one), u is a unit, so |u| = 1. Write A = e(ρ_i(φ_v^{(b)})), which is invertible. Then uA − 1 = (u − A^{−1})A, so D_{v,i,b}(u) = det(uA − 1)·det(A^{−1}), and det(uA − 1) divides D_{v,i,b}(u) in O'. By Theorems [4.1.2.1.A1](../../../../../../long_paper.md#a-CoeffRing-dvd_iff_norm_le) and [4.1.1.A21](../../../../../../long_paper.md#a-ellVal_le_ellVal),
(5.5) v_ℓ det(u·e(ρ_i(φ_v^{(b)})) − 1) ≤ δ for all v, i, b.
By (F1), |μ_{k,τ}(φ_v)| = 1, and also |u| = 1. Hence
|1 − μ_{k,τ}(φ_v)u| = |μ_{k,τ}(φ_v)^{−1} − u| = |u − μ_{k,τ}(φ_v^{−1})| and |1 − μ_{k,τ}(φ_v)u^{−1}| = |u − μ_{k,τ}(φ_v)|.
Therefore (5.4) and [Theorem 4.1.1.A21](../../../../../../long_paper.md#a-ellVal_le_ellVal) give
(5.6) v_ℓ(1 − μ_{k,τ}(φ_v)u^{ε}) ≤ δ for all k, τ, v and ε = ±1.

Step 5: the bounds at the line point in all variables. For s ∈ ι ⊔ K put y^{(s)} ∈ O'^J, y^{(s)}_j = 1 + t(s, j)(u − 1). Thus y^{(i)} is the point of [Claim 4.1.2.1g](#l-5-1-2-2g) for row i, and y^{(k)} has u at P₀ and 1 elsewhere. Since N ≥ N₁, the coordinates of y^{(k)} are ℓ^N-th roots of unity. For each i, [Proposition 4.1.2.1.A7](../../../../../../long_paper.md#a-exists_sharp_fitting_poly) applies with O₁ = O', the map e, places S ∪ J ∪ J̄, relations L_i ∪ {c(γ_i) = 0} and base point y^{(i)}. It gives F_i ∈ O'[X_j : j ∈ J]. We claim
(5.7) v_ℓ(F_i(y^{(i)})) ≤ b_i + (8J₀ + 1)δ and v_ℓ(V_{k,J}(y^{(k)})) ≤ b_k + (8J₀ + 1)δ.

First claim. Normalise all O'-lengths by λ_{O'} (Theorems [4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) and [4.1.2.A8](../../../../../../long_paper.md#a-CoeffRing-normLength_mono)) and argue in four steps.
(a) By the first property of F_i, v_ℓ(F_i(y^{(i)})) ≤ λ_{O'}(Sel(ρ_{i,y^{(i)}}, L_i ∪ {c(γ_i) = 0})).
(b) Apply [Claim 4.1.2.1g](#l-5-1-2-2g) with O₂ = O', the map e, u from (5.4), I = J ∖ {P₀} (which does not contain P₀) and w_{v,b} = φ_v^{(b)}. This bounds the right side of (a) by λ_{O'}(Sel(ρ_{i,y^{(i)}}, L_i ∪ {c(γ_i) = 0} ∪ ties_i(J ∖ {P₀}))) + Σ_{v∈J∖{P₀}, b} v_ℓ det(u·e(ρ_i(φ_v^{(b)})) − 1).
(c) By the second property of G_i with O₂ = O' and y = y^{(i)}, the Selmer term in (b) is at most v_ℓ(G_i(y^{(i)})) = v_ℓ(Λ_i(u)) ≤ δ + b_i, using (5.4).
(d) By (5.5), the sum in (b) is at most 2(|J| − 1)δ ≤ 2J₀δ.
Altogether, v_ℓ(F_i(y^{(i)})) ≤ b_i + (2J₀ + 1)δ ≤ b_i + (8J₀ + 1)δ.

Second claim. Let χ = χ_{y^{(k)}}. By (5.2), V_{k,I}(y^{(k)}) = val_k(I, χ) for every I ⊆ J. We show by induction on |I| that, for I ⊆ J ∖ {P₀},
v_ℓ(val_k({P₀} ∪ I, χ)) ≤ v_ℓ(val_k({P₀}, χ)) + 8|I|δ.
The base case I = ∅ is trivial. For the induction step, add a place v ∈ J ∖ ({P₀} ∪ I) and apply (F3) to the set {P₀} ∪ I, the place P = v, the character χ, φ = φ_v and a = δ. The hypotheses hold:
- {P₀} ∪ I ∪ {v} ⊆ J is auxiliary;
- χ comes from U(1) with modulus {P₀} ∪ I, by [Lemma 4.1.2.1i](#l-5-1-2-2i), since y^{(k)}_j = 1 for j ≠ P₀;
- φ_v is a Frobenius at A_v;
- by [Lemma 4.1.2.1.A4](../../../../../../long_paper.md#a-IsPencil-pointChar_idOrConjInv), χ(φ_v) = y^{(k)}_{P₀} = u (as v ≠ P₀), so 1 − μ_{k,τ}(φ_v)χ(φ_v)^{ε} = 1 − μ_{k,τ}(φ_v)u^{ε}, whose valuation is at most δ by (5.6).
Taking I = J ∖ {P₀} and using val_k({P₀}, χ) = V_{k,{P₀}}(y^{(k)}) = Λ_k(u) together with (5.4):
v_ℓ(V_{k,J}(y^{(k)})) ≤ δ + b_k + 8(|J| − 1)δ ≤ b_k + (8J₀ + 1)δ.

Step 6: roots of unity in all variables. Apply (C₂) with σ = J (so |J| ≤ J₀ = q), F_{i,d} = F_i and F_{k,d} = V_{k,J} for 1 ≤ d ≤ m, points u_{s,d} = y^{(s)}, and the monic polynomials D_d(X) = X^d − 1 for 1 ≤ d ≤ m (total degree ≤ m² = L₂). The divisibility hypothesis holds: y^{(s)}_j − 1 = t(s, j)(u − 1), and by [Lemma 4.1.2.1.A6](../../../../../../long_paper.md#a-dvd_one_add_mul_pow_sub_one) with u^{ℓ^{N₁}} = 1, ℓ divides (t(s, j)(u − 1))^{ℓ^{N₁}}. The valuation hypothesis is (5.7). We obtain ζ ∈ O'^J such that, for all 1 ≤ d ≤ m and all j:
(5.8) v_ℓ(F_i(ζ^d)) ≤ B_i + (8J₀ + 2)δ < B_i + η, v_ℓ(V_{k,J}(ζ^d)) ≤ b_k + (8J₀ + 2)δ < b_k + η, ζ_j^{ℓ^N} = 1, and v_ℓ(ζ_j^d − 1) ≤ δ.

Step 7: conclusion. Put I = J and ψ = χ_ζ. Fix d with 1 ≤ d ≤ m. Then ψ^d = χ_{ζ^d}, and (ζ_j^d)^{ℓ^N} = 1.
(i) By (5.2) and (5.8), v_ℓ(val_k(J, ψ^d)) = v_ℓ(V_{k,J}(ζ^d)) < v_ℓ(val_k(∅, 1)) + 8c₀ + η.
(ii) J is auxiliary for S₀ by (P1). By [Lemma 4.1.2.1i](#l-5-1-2-2i) with I = J, ψ^d comes from U(1) with modulus J. Take σ_v = γ_v, the tame generator at the place A_v over v (P3). By [Lemma 4.1.2.1.A4](../../../../../../long_paper.md#a-IsPencil-pointChar_idOrConjInv), ψ^d(γ_v) = ζ_v^d. So by (5.8), Σ_{v∈J} v_ℓ(ψ^d(γ_v) − 1) ≤ |J|δ ≤ J₀δ < η. Hence ψ^d is an auxiliary twist for S₀ with modulus J and constant η.
(iii) Let R ⊇ O' be any coefficient ring. The values of ψ^d are products of the roots of unity ζ_j ∈ O', so they lie in O' ⊆ R. The twist of ρ_i at ζ^d along the inclusion O ⊆ R is ψ^dρ_i. By the second property of F_i, with O₂ = R and the inclusion O' ⊆ R, together with [Theorem 4.1.2.1.A3](../../../../../../long_paper.md#a-CoeffRing-normLength_addVal) and (5.8),
λ_R(Sel_{S∪J∪J̄}(ψ^dρ_i, L_i ∪ {c(γ_i) = 0}; R/ℓ^M)) ≤ v_ℓ(F_i(ζ^d)) < B_i + η.
This holds for all coefficient rings containing O', which is assertion (iii). □

6. Remarks

(1) For m = 0 the conclusion of [Theorem 4.1.2.1](paper.md) is empty, and nothing is asserted about ψ. For m ≥ 1, taking d = 1 shows that ψ itself is an auxiliary twist with the stated properties.

(2) The same ψ works for all its powers up to m because the conditions are imposed through polynomials evaluated at ζ^d. [Claim 4.1.2.1h](#l-5-1-2-2h) controls all the d simultaneously; the price is that the auxiliary polynomials X^d − 1 have total degree m².

(3) The line in Step 4 is essential. At u = 1 the twist is trivial and the pencil's bound (5.1) is available, but the ties are not realised by any twist. At a nontrivial ℓ-power root of unity u, [Claim 4.1.2.1g](#l-5-1-2-2g) realises the ties at a cost controlled by v_ℓ det(uρ_i(φ_v^{(b)}) − 1) for b ∈ {0, 1}, and this cost is made O(δ) by keeping u away from the roots of finitely many monic polynomials.

*Sub-results:* [Theorem 4.1.2.1.1](4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules/paper.md), [Theorem 4.1.2.1.2](4.1.2.1.2_large-values-polynomials-points-1/paper.md).

*Source: unit U0.5.1.2.3, final verified paper of run TR2.*
