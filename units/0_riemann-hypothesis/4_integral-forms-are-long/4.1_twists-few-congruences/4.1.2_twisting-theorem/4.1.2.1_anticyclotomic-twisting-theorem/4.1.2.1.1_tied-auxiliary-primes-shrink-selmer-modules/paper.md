<!-- Theorem 4.1.2.1.1 (§4.1.2.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-1-2-3-1"></a>

###### 4.1.2.1.1. Tied auxiliary primes shrink Selmer modules

**What this section proves.** We show that a bounded number of tied auxiliary primes cuts every tied Selmer module down to its balance. Given finitely many balanced representations ρ_i and a divisor a of ℓ^M, there is a bound J₀, independent of the level N, such that at every level N some pencil of at most J₀ auxiliary primes makes each tied Selmer module modulo a have length at most β_i.

The proof is an induction along a factorization a = ϖb. From a good pencil modulo b we pass to a pencil that keeps the budgets modulo b and is *minimal* for the total length modulo ϖb. Each row then falls into one of two cases.

- **No class has a unit entry.** Division by ϖ shows that the module modulo ϖb is the image of the module modulo b, so its length is within budget.
- **Some class has a unit entry.** The mirror theorem ([Theorem 4.1.2.1.1.1](4.1.2.1.1.1_mirror-lemma/paper.md)) gives the bound, provided that at every admissible new prime P the Frobenius values of the module are tame values of classes allowed to ramify at P.

The depth lies in showing that this provision cannot fail for a minimal pencil. If it failed at some P, the tilting lemma ([Proposition 4.1.2.1.1.A12](../../../../../../../long_paper.md#a-tilting)) would supply a generic slope t. Adding P with slope t^{−1} gives a pencil whose total length modulo ϖb is *strictly smaller*, which contradicts minimality. The new tied module is not contained in the old one, because it may ramify at P and P̄. Its length is bounded instead by that of the part of the old module whose Frobenius values are tame values, and that part is strictly smaller by assumption.

**1. Setting and notation**

**Fields and Galois groups.**
- E is a CM number field containing a primitive root of unity of order 5040, and E⁺ is its maximal totally real subfield.
- Ω is an algebraic closure of ℚ containing E, and G = Gal(Ω/E) carries its profinite topology.
- c is the complex conjugation of the fixed embedding; it normalizes G. For g ∈ G put g^{−c} := (cgc^{−1})^{−1}, and for b ∈ {1, −c} write g^b for g or g^{−c} accordingly.

**Places.**
- For a finite place v of E, Nv is its absolute norm and v̄ its complex conjugate.
- For a set T of finite places, T̄ = {v̄ : v ∈ T}.
- For a place A of Ω, I_A ⊆ G is its inertia group. *Inertia above v* means the union of the I_A over the places A of Ω above v.

**Coefficients.**
- ℓ is a fixed prime and M ≥ 0.
- O is the coefficient ring of the preceding sections: a discrete valuation ring of characteristic 0, with uniformizer ϖ and residue field κ, such that O_k := O/(k) is finite for every k ≠ 0. In particular ℓ^M ≠ 0 in O.
- ℓ_O(−) denotes O-length, with values in {0,1,2,…,∞}.

**Relations and Selmer modules.** Let n be a finite set and ρ : G → M_n(O) a map.
- A *relation* is a finitely supported function f : G → M_n(O).
- A function c : G → B^n, with B an O-module, *obeys* f if Σ_g f(g)c(g) = 0.
- For a set Σ of finite places and a set R of relations, the *Selmer module* Sel(ρ; Σ; R; B) is the O-module of functions c : G → B^n such that:
  - (i) c is locally constant;
  - (ii) c(gh) = c(g) + ρ(g)c(h) for all g, h;
  - (iii) c(g) = 0 whenever g lies in inertia above a finite place v ∉ Σ;
  - (iv) c obeys every f ∈ R.

Conditions (ii) and (iii) are themselves relations, namely f = δ_{gh} − δ_g − ρ(g)δ_h and f = δ_g. So a Selmer module is the set of locally constant functions obeying a set of relations.

**The representations.** ι is a finite set of rows. For i ∈ ι we are given a finite set n_i, a homomorphism ρ_i : G → GL_{n_i}(O), a set L_i of relations, an element γ_i ∈ G and β_i ∈ {0,…,∞}, such that ρ_i is balanced up to β_i for (S, L_i, γ_i, M). Of the conditions defining balance we use only three directly; the others enter through [Theorem 4.1.2.1.1.1](4.1.2.1.1.1_mirror-lemma/paper.md):
- (B1) g ↦ ρ_i(g) mod ℓ^M is locally constant;
- (B2) ρ_i(g) = 1 for g in inertia above every finite place outside S;
- (B5) |κ| > 4|n_i| + 2.

We write U_i(g) for the condition ρ_i(g) ≡ 1 mod ℓ^M. Finally, S ⊆ S₀ are finite sets of finite places, z ∈ G lies in I_A for some place A of Ω above a place of S₀ not dividing ℓ, and W is a neighbourhood of z.

**Auxiliary data.** An auxiliary datum of level N is a quadruple l = (A, γ, φ, h). Here A is a place of Ω, γ and φ lie in G, and h : G → ℤ/ℓ^N is a homomorphism, written additively. Let v be a finite place and T a set of places. The datum is *anticyclotomic at v away from T* if:
1. h comes from a character of U(1) of modulus {v} that is trivial at the places of T;
2. Nv ≡ 1 mod ℓ^N;
3. A lies above v;
4. φ is an arithmetic Frobenius at A;
5. v ∉ T;
6. γ ∈ I_A is the chosen tame generator at A, and h(γ) = 1.

**Pencils.** A set J of finite places is *auxiliary* for S₀ if every v ∈ J has prime norm, v ∉ S₀ and v̄ ∉ S₀, and v̄ ∉ J. A *pencil* (P₀, J, x) for S₀, the conditions (U_i), W and N consists of a helper place P₀, a finite set J, and for each finite place v a datum x(v) = (A_v, γ_v, φ_v, h_v; (t_{v,i})_{i∈ι}) of level N with slopes t_{v,i} ∈ O. Only the values on J matter. The conditions are:
1. J is auxiliary for S₀;
2. P₀ ∈ J;
3. for v ∈ J the datum (A_v, γ_v, φ_v, h_v) is anticyclotomic at v away from the places above ℓ;
4. for v ∈ J ∖ {P₀} and w ∈ J, h_w(φ_v) = 1 if w = P₀ and h_w(φ_v) = 0 otherwise;
5. φ_{P₀} ∈ W;
6. if t_{v,i} ≠ 0, then U_i holds at φ_v and at φ_v^{−c}.

We write x[P ↦ (l, τ)] for x modified at the single place P to take the value (l, τ). For t ∈ O, t·e_i denotes the slope vector that is t in row i and 0 in all other rows.

**Tied Selmer modules.** The *ties* Tie_i(J, x) of row i are the relations c(γ_v^b) − t_{v,i}·c(φ_v^b) = 0 for v ∈ J and b ∈ {1, −c}. For a set T of finite places and k ∈ O put

X_i(T; J, x; k) := Sel(ρ_i; S ∪ T ∪ T̄; L_i ∪ Tie_i(J, x) ∪ {c(γ_i) = 0}; O_k),   X_i(J, x; k) := X_i(J; J, x; k).

Thus T controls where ramification is allowed, while the ties are always those at J.

**Evaluation pairs.** For g ∈ G, Φ_g is the O-linear map sending a function c : G → O_k^n to (c(g), c(g^{−c})) ∈ (O_k^n)^2 ≅ O_k^{{1,2}×n}.

**2. Statements**

**Theorem 4.1.2.1.1.** Let a ∈ O divide ℓ^M. There is an integer J₀ ≥ 0 such that for every N ≥ 0 there is a pencil (P₀, J, x) for S₀, (U_i), W and N with |J| ≤ J₀ and ℓ_O X_i(J, x; a) ≤ β_i for every i ∈ ι.

We use the following result, proved in the next section.

**Theorem 4.1.2.1.1.1 (mirror theorem).** Let (P₀, J, x) be a pencil for S₀, (U_j), W and N, and fix a row i. Let k ∈ O be nonzero with k | ℓ^M. Assume:
- (a) some c ∈ X_i(J, x; k) has a unit entry, that is, c(g)_e ∈ O_k^× for some g ∈ G and e ∈ n_i;
- (b) for every finite place P ∉ J and every datum l = (A, γ, φ, h) such that (P₀, J ∪ {P}, x[P ↦ (l, t·e_i)]) is a pencil for every t ∈ O, one has Φ_φ(X_i(J, x; k)) ⊆ Φ_γ(X_i(J ∪ {P}; J, x; k)).

Then ℓ_O X_i(J, x; k) ≤ β_i.

In words, (b) says that every Frobenius value of the tied module is a tame value of a class that is allowed to ramify at P and P̄.

**3. Lemmas**

**Lemma 4.1.3.1.A9 (prime-norm places split).** If v is a finite place of E of prime norm, then v̄ ≠ v.

*Proof.* Let ζ ∈ E be a primitive 5040-th root of unity. Then ζ ∉ E⁺, so E = E⁺(ζ), and ζ + ζ^{−1} ∈ E⁺. The minimal polynomial X² − (ζ+ζ^{−1})X + 1 of ζ over E⁺ is defined over ℚ(ζ)⁺. Hence E/E⁺ is the base change of ℚ(ζ)/ℚ(ζ)⁺.

Since 5040 is not a prime power, ℚ(ζ)/ℚ(ζ)⁺ is unramified at all finite places. Therefore so is E/E⁺. A finite place v with v̄ = v is then inert over E⁺, so Nv is the square of the norm of the place below it, and in particular not a prime. ∎
<a id="l-5-1-2-2-1a"></a>
**Lemma 4.1.2.1.1a (a neighbourhood acting trivially).** For each i there is a neighbourhood W_i of 1 in G with the following property. For every k | ℓ^M, every g ∈ W_i and every β ∈ O_k^{n_i}, one has ρ_i(g)β = β.

*Proof.* By (B1), W_i := {g : ρ_i(g) ≡ ρ_i(1) = 1 mod ℓ^M} is a neighbourhood of 1. Since k | ℓ^M we have (ℓ^M) ⊆ (k), so reduction O → O_k factors through the quotient map O/(ℓ^M) → O_k. Applied entrywise, this map sends the identity matrix mod ℓ^M to the identity matrix mod k. So for g ∈ W_i the matrix ρ_i(g) mod k is the identity, and it acts trivially on O_k^{n_i}. ∎
<a id="l-5-1-2-2-1b"></a>
**Lemma 4.1.2.1.1b (finiteness).** Let k ≠ 0 with k | ℓ^M, let Σ be a finite set of finite places and R any set of relations. Then Sel(ρ_i; Σ; R; O_k) is finite, hence of finite length.

*Proof.* By [Theorem 4.1.2.1.1.A1](../../../../../../../long_paper.md#a-nsmul_quot_eq_zero), ℓ^M kills O_k. Apply [Lemma 4.1.2.1.1.A5](../../../../../../../long_paper.md#a-exists_corepresenting_coords) with Λ = O, m = ℓ^M, ρ = ρ_i, the neighbourhood W_i of [Lemma 4.1.2.1.1a](#l-5-1-2-2-1a), Σ and R. The module B = O_k satisfies its hypotheses by [Theorem 4.1.2.1.1.A1](../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) and [Lemma 4.1.2.1.1a](#l-5-1-2-2-1a). Hence evaluation at finitely many coordinates is injective from the Selmer module into a finite power of O_k, which is finite by [Theorem 4.1.2.1.1.A3](../../../../../../../long_paper.md#a-instFiniteQuotSpanOfHasFiniteQuotientsOfNeZero). A finite O-module has finite length. ∎
<a id="l-5-1-2-2-1c"></a>
**Lemma 4.1.2.1.1c (vanishing at tame generators removes ramification).** Let (P₀, J′, x′) be a pencil, i a row, T a set of finite places, k | ℓ^M, and K ⊆ R two sets of relations. Let c ∈ Sel(ρ_i; S ∪ J′ ∪ J̄′; R; O_k) satisfy Φ_{γ′_w}(c) = 0 for every w ∈ J′ ∖ T, where γ′_w is the tame generator of x′(w). Then c ∈ Sel(ρ_i; S ∪ T ∪ T̄; K; O_k).

*Proof.* By [Theorem 4.1.2.1.1.A7](../../../../../../../long_paper.md#a-selmerModule_mono) it suffices to show that c vanishes on inertia above each place v ∈ (S ∪ J′ ∪ J̄′) ∖ (S ∪ T ∪ T̄).

Such a v is not in S, and v = w or v = w̄ for some w ∈ J′. Moreover w ∉ T: if v = w this holds because v ∉ T, and if v = w̄ because v ∉ T̄.

By condition 3 of a pencil, the datum at w is anticyclotomic away from the places above ℓ. So w ∤ ℓ, A′_w lies above w, and γ′_w is the chosen tame generator at A′_w. By (B2), ρ_i is unramified at v, since v ∉ S. By [Theorem 4.1.2.1.1.A1](../../../../../../../long_paper.md#a-nsmul_quot_eq_zero), O_k is killed by ℓ^M.
<a id="l-5-1-2-2-1d"></a>
Lemma 4.1.2.1.1d.6, applied with P = w, A = A′_w and the place v, gives b ∈ {1, −c} such that c((γ′_w)^b) = 0 forces c to vanish on inertia above v. Both c(γ′_w) and c((γ′_w)^{−c}) vanish by hypothesis, so this applies. ∎
<a id="l-5-1-2-2-1e"></a>
**Lemma 4.1.2.1.1e (multiplication by ϖ).** Let b ∈ O with b ≠ 0. The map ι_ϖ : O_b → O_{ϖb}, [y] ↦ [ϖy], is well defined, O-linear and injective.

*Proof.* The O-linear map O → O_{ϖb}, y ↦ [ϖy], has kernel {y : ϖb | ϖy}. Since O is a domain and ϖ ≠ 0, this kernel is (b). ∎

**4. Proof of the Theorem**

**Step 1 (induction on a).** Let 𝒫(a) be the assertion that if a | ℓ^M then the conclusion of the Theorem holds for a. Every element of the discrete valuation ring O is 0, a unit, or ϖ′b with ϖ′ irreducible. Every irreducible element generates the maximal ideal, so we may take ϖ′ = ϖ. It therefore suffices to prove three things:
- 𝒫(0), which is vacuous because ℓ^M ≠ 0 in characteristic 0;
- 𝒫(u) for units u (Step 2);
- 𝒫(b) ⇒ 𝒫(ϖb) (Steps 3–7).

**Step 2 (units).** Let a be a unit; take J₀ = 1 and fix N.

Apply [Proposition 4.1.2.1.1.1.A14](../../../../../../../long_paper.md#a-exists_isAnticyclotomicAt) with this N, the empty set in place of S, R = S₀, the element z and the neighbourhood W. Its hypothesis holds because z lies in the inertia group of a place above some v ∈ S₀ with v ∤ ℓ, and such a v trivially avoids the empty set and its conjugate. We obtain a place P₀ ∉ S₀ ∪ S̄₀ of prime norm and a datum (A, γ, φ, h) with φ ∈ W that is anticyclotomic at P₀ away from the places above ℓ.

Put J = {P₀} and x(P₀) = (A, γ, φ, h; 0). We check that this is a pencil:
- J is auxiliary for S₀: P₀ has prime norm; P₀ ∉ S₀ and P̄₀ ∉ S₀ because P₀ ∉ S₀ ∪ S̄₀; and P̄₀ ∉ J by [Lemma 4.1.3.1.A9](../../../../../../../long_paper.md#a-isSplit_of_q_prime).
- Conditions 2, 3 and 5 hold by construction.
- Condition 4 is vacuous, since J ∖ {P₀} = ∅.
- Condition 6 is vacuous, since all slopes are 0.

We have |J| = 1. Finally O_a = 0, so every module of functions to O_a^{n_i} is zero. Hence ℓ_O X_i(J, x; a) = 0 ≤ β_i.

**Step 3 (inductive step: the bound J₀).** Let a = ϖb with a | ℓ^M. Then b | ℓ^M, and a, b ≠ 0. By 𝒫(b) there is J₁ such that for every N there is a pencil (P₀, J^♮, x^♮) with |J^♮| ≤ J₁ and ℓ_O X_i(J^♮, x^♮; b) ≤ β_i for all i. Put

J₀ := J₁ + Σ_{i∈ι} ( 2J₁|n_i|·ℓ_O(O_a) + ℓ_O Sel(ρ_i; S; ∅; O_a) ).

This is finite by [Theorem 4.1.2.1.1.A3](../../../../../../../long_paper.md#a-instFiniteQuotSpanOfHasFiniteQuotientsOfNeZero) and 3, and it does not depend on N.

Fix N and the pencil (P₀, J^♮, x^♮) given by 𝒫(b). We claim that

|J^♮| + Σ_i ℓ_O X_i(J^♮, x^♮; a) ≤ J₀.

Fix i and put X = X_i(J^♮, x^♮; a). Let 𝔈 : c ↦ (Φ_{γ_v}(c))_{v∈J^♮} be evaluation at the tame generators, with values in (O_a^{n_i})^{J^♮×{1,2}}. By [Theorem 4.1.2.1.1.A8](../../../../../../../long_paper.md#a-relLength_add_length_inf),

ℓ(X) = ℓ(X/(X ∩ ker 𝔈)) + ℓ(X ∩ ker 𝔈).

By [Theorem 4.1.2.1.1.A9](../../../../../../../long_paper.md#a-relLength_ker) the first term is at most ℓ of the target of 𝔈, which is 2|J^♮||n_i|ℓ(O_a) ≤ 2J₁|n_i|ℓ(O_a). For the second term, [Lemma 4.1.2.1.1c](#l-5-1-2-2-1c) with T = ∅ and K = ∅ gives X ∩ ker 𝔈 ⊆ Sel(ρ_i; S; ∅; O_a), so [Theorem 4.1.2.A29](../../../../../../../long_paper.md#a-length_mono) bounds its length by ℓ_O Sel(ρ_i; S; ∅; O_a). Summing over i and adding |J^♮| ≤ J₁ proves the claim.

**Step 4 (a minimal pencil).** Let 𝒯 be the set of pairs (J, x) such that:
- (P₀, J, x) is a pencil;
- ℓ_O X_i(J, x; b) ≤ β_i for all i;
- |J| + λ(J, x) ≤ J₀, where λ(J, x) := Σ_i ℓ_O X_i(J, x; a).

By [Lemma 4.1.2.1.1b](#l-5-1-2-2-1b) each λ(J, x) is a non-negative integer, and (J^♮, x^♮) ∈ 𝒯 by Step 3. Choose (J, x) ∈ 𝒯 with λ(J, x) minimal. Then (P₀, J, x) is a pencil with |J| ≤ J₀, so it remains to prove ℓ_O X_i(J, x; a) ≤ β_i for every i.

Fix i and write X_{j,k} := X_j(J, x; k). We distinguish two cases.

**Step 5 (Case 1: no element of X_{i,a} has a unit entry).** We show that X_{i,a} ⊆ {ι_ϖ ∘ c : c ∈ X_{i,b}}, where ι_ϖ from [Lemma 4.1.2.1.1e](#l-5-1-2-2-1e) is applied entrywise.

Let s ∈ X_{i,a}, g ∈ G and e ∈ n_i. Lift s(g)_e ∈ O_a to some y ∈ O. If y were a unit, its image s(g)_e would be a unit, which is excluded. Hence y lies in the maximal ideal (ϖ), and y = ϖy′ for some y′ ∈ O. Put c(g)_e := [y′] ∈ O_b. Then ι_ϖ(c(g)_e) = [ϖy′] = s(g)_e, so ι_ϖ ∘ c = s.

We check that c ∈ X_{i,b}.
- **Relations.** All defining conditions of X_{i,b} other than local constancy are relations. The function ι_ϖ ∘ c = s obeys them, and ι_ϖ is injective and O-linear. So c obeys them by [Theorem 4.1.2.1.1.A4](../../../../../../../long_paper.md#a-comp_mem_obeying_iff).
- **Local constancy.** By injectivity of ι_ϖ, each fibre of c is a fibre of s. Since s is locally constant, so is c.

Thus X_{i,a} is contained in the image of X_{i,b} under the O-linear map c ↦ ι_ϖ ∘ c. [Theorem 4.1.2.1.1.A11](../../../../../../../long_paper.md#a-length_le_of_le_map) then gives ℓ X_{i,a} ≤ ℓ X_{i,b}, and ℓ X_{i,b} ≤ β_i because (J, x) ∈ 𝒯.

**Step 6 (Case 2: some element of X_{i,a} has a unit entry).** We apply [Theorem 4.1.2.1.1.1](4.1.2.1.1.1_mirror-lemma/paper.md) with k = a. Hypothesis (a) holds, so it remains to verify (b).

Let P ∉ J and let l = (A, γ, φ, h) be such that (P₀, J ∪ {P}, x[P ↦ (l, t·e_i)]) is a pencil for every t ∈ O. For each row j and k ∈ {a, b} put

Y_{j,k} := X_j(J ∪ {P}; J, x; k)   and   C_k := Φ_φ^{−1}(Φ_γ(Y_{i,k})).

We must show X_{i,a} ⊆ C_a. Suppose not. Since X_{i,a} has finite length ([Lemma 4.1.2.1.1b](#l-5-1-2-2-1b)), [Theorem 4.1.2.1.1.A10](../../../../../../../long_paper.md#a-relLength_eq_zero) gives

δ := ℓ(X_{i,a}/(X_{i,a} ∩ C_a)) ≥ 1.

*(a) Tame vanishing.* For every row j and k ∈ {a, b},

Y_{j,k} ∩ ker Φ_γ ⊆ X_{j,k}.

To see this, apply [Lemma 4.1.2.1.1c](#l-5-1-2-2-1c) to the pencil (P₀, J ∪ {P}, x[P ↦ (l, 0)]) with T = J and R = K = L_j ∪ Tie_j(J, x) ∪ {c(γ_j) = 0}. Here (J ∪ {P}) ∖ J = {P}, because P ∉ J, and the tame generator of the datum at P is γ.

*(b) Choice of the slope.* For k ∈ {a, b}, apply [Proposition 4.1.2.1.1.A12](../../../../../../../long_paper.md#a-tilting) with the ideal (k), the module of all functions G → O_k^{n_i}, the submodule Y_{i,k}, the index set {1,2} × n_i, Φ₀ = Φ_γ and Φ₁ = Φ_φ. This is legitimate because O_k is finite, hence Artinian. We obtain a set T_k ⊆ κ with |T_k| ≤ 2|n_i| such that for every s ∈ O with residue s̄ ∉ T_k,

ℓ(Y_{i,k} ∩ ker(sΦ_γ − Φ_φ)) ≤ ℓ(Y_{i,k} ∩ ker Φ_γ ∩ Φ_φ^{−1}(Φ_γ(Y_{i,k}))).

The set {0} ∪ T_a ∪ T_b has at most 4|n_i| + 1 < |κ| elements, by (B5). Choose t ∈ O whose residue lies outside this set. Then t̄ ≠ 0, so t is a unit.

*(c) The new pencil and its ties.* Put J* := J ∪ {P} and x* := x[P ↦ (l, t^{−1}·e_i)]. By hypothesis (P₀, J*, x*) is a pencil. Let τ_j be the slope of x* at P in row j, so τ_i = t^{−1} and τ_j = 0 for j ≠ i. We claim that for every row j and k ∈ {a, b},

X_j(J*, x*; k) ⊆ Y_{j,k} ∩ ker(Φ_γ − τ_j Φ_φ).

Both modules allow ramification exactly at S ∪ J* ∪ J̄*. For each old place v ∈ J we have v ≠ P, because P ∉ J. So x\*(v) = x(v): the datum and the slopes at v are unchanged, and the ties of x* at v are exactly those of x. At P, the two new ties of row j evaluate to c(γ) − τ_j c(φ) and c(γ^{−c}) − τ_j c(φ^{−c}). Their vanishing is the statement (Φ_γ − τ_jΦ_φ)(c) = 0. Hence a cocycle in the new tied module lies in Y_{j,k}, which has the same ramification, the ties of x at J and the remaining relations, and it lies in ker(Φ_γ − τ_jΦ_φ).

*(d) Length comparison.* Fix k ∈ {a, b}.
- For j ≠ i we have τ_j = 0. By (c) and (a), X_j(J*, x*; k) ⊆ Y_{j,k} ∩ ker Φ_γ ⊆ X_{j,k}, so ℓ X_j(J*, x*; k) ≤ ℓ X_{j,k}.
- For j = i, note that ker(Φ_γ − t^{−1}Φ_φ) = ker(tΦ_γ − Φ_φ) because t is a unit. Using (c), then (b), then (a) together with Y_{i,k} ∩ ker Φ_γ ∩ Φ_φ^{−1}(Φ_γ Y_{i,k}) ⊆ X_{i,k} ∩ C_k, we get

  ℓ X_i(J*, x*; k) ≤ ℓ(Y_{i,k} ∩ ker(tΦ_γ − Φ_φ)) ≤ ℓ(Y_{i,k} ∩ ker Φ_γ ∩ Φ_φ^{−1}(Φ_γ Y_{i,k})) ≤ ℓ(X_{i,k} ∩ C_k).

  By [Theorem 4.1.2.1.1.A8](../../../../../../../long_paper.md#a-relLength_add_length_inf), ℓ X_{i,k} = ℓ(X_{i,k}/(X_{i,k} ∩ C_k)) + ℓ(X_{i,k} ∩ C_k). Therefore

  ℓ X_i(J*, x*; k) + ℓ(X_{i,k}/(X_{i,k} ∩ C_k)) ≤ ℓ X_{i,k}.

*(e) Contradiction.* We check that (J*, x*) ∈ 𝒯 and that λ drops.
- (P₀, J*, x*) is a pencil, by (c).
- For every row j, ℓ X_j(J*, x*; b) ≤ ℓ X_{j,b} ≤ β_j, by (d) with k = b and (J, x) ∈ 𝒯.
- Taking k = a in (d), all lengths are finite and the extra term in row i is δ ≥ 1. Hence λ(J*, x*) + 1 ≤ λ(J, x).
- Since |J*| ≤ |J| + 1, we get |J*| + λ(J*, x*) ≤ |J| + λ(J, x) ≤ J₀.

So (J*, x*) ∈ 𝒯 and λ(J*, x*) < λ(J, x), which contradicts the minimality of λ(J, x). Hence X_{i,a} ⊆ C_a, so hypothesis (b) of [Theorem 4.1.2.1.1.1](4.1.2.1.1.1_mirror-lemma/paper.md) holds. [Theorem 4.1.2.1.1.1](4.1.2.1.1.1_mirror-lemma/paper.md) then gives ℓ X_{i,a} ≤ β_i.

**Step 7 (conclusion).** In both cases ℓ_O X_i(J, x; a) ≤ β_i for every i. Moreover (P₀, J, x) is a pencil at level N with |J| ≤ J₀. Since J₀ was fixed in Step 3 before N was chosen, this proves 𝒫(a) and completes the induction. ∎

**Remarks.**
1. The step in Step 6 does not show that the new tied module is a submodule of the old one; it cannot, since the new module may ramify at P and P̄. What decreases is the length: the new module is no longer than the part X_{i,k} ∩ C_k of the old one.
2. Exactly 1 + 4|n_i| residues are forbidden for the slope: 0, so that the slope is invertible, and at most 2|n_i| exceptional residues for each of the two moduli b and ϖb. This is what the bound |κ| > 4|n_i| + 2 in the definition of balance pays for.
3. The helper place P₀ produced by the induction hypothesis is kept fixed throughout the minimization.

*Sub-results:* [Theorem 4.1.2.1.1.1](4.1.2.1.1.1_mirror-lemma/paper.md).

*Source: unit U0.5.1.2.3.1, final verified paper of run TR3.*
