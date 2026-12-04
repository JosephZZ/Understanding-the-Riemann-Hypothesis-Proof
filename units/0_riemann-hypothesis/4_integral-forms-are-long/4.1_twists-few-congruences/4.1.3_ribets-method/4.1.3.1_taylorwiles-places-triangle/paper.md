<!-- Theorem 4.1.3.1 (§4.1.3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-1"></a>

##### 4.1.3.1. Taylor–Wiles places in a triangle

This section proves [Theorem 4.1.3.1](paper.md) below. For every level ℓ^ν one can choose, from a prescribed generic set W of Frobenius data, a finite ordered family of Taylor–Wiles places with three properties:
- taken in order, they bound the tame values of the even classes of each twist (condition (T4));
- every even class of twist e that vanishes at the Frobenii of the places of type e becomes, after multiplication by χ(γ)^e − 1, a coboundary (condition (T5));
- their total cost is at most y^{22}h (condition (T2)).

The places are indexed by pairs (e, i). Here e is a twist with 1 ≤ e < t, and i runs over a small set p of points that detects cocycles unramified outside ℓ ([Theorem 4.1.3.1.A4](../../../../../../long_paper.md#a-exists_detecting_points_cocycles)). The places are chosen one at a time, and the place of index (e, i) does two jobs.

By Chebotarev, its Frobenius is placed near an element δ^{ℓ^ν}·g·g^c·u·(u^c)⁻¹, where g = (γ⁻¹i)⁻¹(iγ⁻¹) is the Sah element of i. Even classes are invariant under conjugation and laws are odd. Hence every even class takes the value 2c(g) at this Frobenius, while every law takes the value 2z(u).
- The first fact, through Sah's lemma, turns vanishing at the Frobenii into the coboundary statement (T5).
- For the second, u is chosen by a Vandermonde elimination in the group of joint values of laws. All earlier laws vanish at u, and the new law supplied by [Theorem 4.1.3.1.1](4.1.3.1.1_existence-reciprocity-laws/paper.md) does not. The reciprocity law of the new law then bounds the tame value at the new place while earlier laws stay silent, which yields (T4).

The depth lies in two external inputs:
- [Theorem 4.1.3.1.1](4.1.3.1.1_existence-reciprocity-laws/paper.md), the existence of laws (a Greenberg–Wiles count combined with global reciprocity);
- [Theorem 4.1.3.1.A4](../../../../../../long_paper.md#a-exists_detecting_points_cocycles), the existence of small detecting sets (Mazur–Wiles, Greither).

The argument of this section makes the two kinds of choices compatible and does the counting.

**1. Setting and notation**

Throughout, ℓ is a fixed prime and ℚ̄ a fixed algebraic closure of ℚ. Let E ⊂ ℚ̄ be a stably unramified CM field, E⁺ its maximal totally real subfield, and G_E = Gal(ℚ̄/E) with its profinite topology.

**Characters.** Let χ : G_E → ℤ_ℓ^× be the ℓ-adic cyclotomic character. For ν ≥ 1 let κ = κ_ν : G_E → (ℤ/ℓ^ν)^× be χ modulo ℓ^ν, the cyclotomic character modulo ℓ^ν ([Theorem 4.1.2.1.1.1.A12](../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq)). Its kernel G⁰ := ker κ, the subgroup fixing the ℓ^ν-th roots of unity, is open ([Theorem 4.1.2.1.1.1.A18](../../../../../../long_paper.md#a-isOpen_ker_cycCharMod)).

**Conjugation and places.** Fix a complex conjugation c₀ ∈ Gal(ℚ̄/E⁺), and for g ∈ G_E write g^c := c₀gc₀ ∈ G_E. Then χ(g^c) = χ(g) ([Theorem 4.1.2.1.1.1.A13](../../../../../../long_paper.md#a-cycChar_conjGal)). For a finite place w of E, w̄ denotes its complex conjugate and v(w) the prime of E⁺ below w.

**Coefficients and cocycles.** A coefficient ring O is the ring of integers of a finite extension of ℚ_ℓ. For an integer e, a cocycle for χ^{−e} with values in O/ℓ^ν is a map c : G_E → O/ℓ^ν with c(gk) = c(g) + χ(g)^{−e}c(k). It is unramified outside a set S of places if it vanishes on the inertia groups at all places of ℚ̄ lying over places of E not in S. Write Sel(O/ℓ^ν(−e)) for the module of locally constant cocycles for χ^{−e} with values in O/ℓ^ν that are unramified outside the places above ℓ.

**Even classes.** For a set S of finite places of E, an even class of twist e modulo ℓ^ν with ramification allowed at S is a locally constant cocycle c for χ^{−e} with values in O/ℓ^ν such that:
- c is unramified outside the places above ℓ together with S ∪ S̄;
- c(g^c) = c(g) for all g;
- c vanishes on every element of a decomposition group at a place above ℓ whose cyclotomic character is 1.

We write ℰ(O, S, ν, e) for the set of these classes.

**Frobenius data.** A Frobenius datum x = (w, A, φ) consists of a finite place w of E of prime norm q, a place A of ℚ̄ above w, and φ ∈ G_E such that φ⁻¹ is a Frobenius element at A. We write w_x, φ_x and v(x) := v(w_x). The datum is split at level ℓ^r if w lies off ℓ and κ_r(φ) = 1. The tame generator at A is a chosen generator of the tame inertia at A.

**Most Frobenius data.** A set X of Frobenius data contains most Frobenius data if the following holds. Every nonempty open V ⊂ G_E contains a nonempty open O' ⊂ V such that, for all but finitely many places w, every Frobenius datum (w, A, φ) with φ ∈ O' lies in X. These sets form a filter. X contains most Frobenius data near g ∈ G_E if X ⊇ X₁ ∩ {x : φ_x ∈ U} for some X₁ containing most Frobenius data and some neighbourhood U of g. By the Chebotarev density theorem, no such X is empty.

**Laws.** Let r ≥ 1, e ∈ ℕ, Φ ⊂ G_E, and T a finite set of primes of E⁺. A law of type e at level r relative to Φ and T is a map z : G_E → ℤ/ℓ^r with the following properties.
- (L0) z is locally constant.
- (L1) z(gag⁻¹b) = κ_r(g)^{e+1}z(a) + z(b) for all g ∈ G_E and all a, b ∈ ker κ_r.
- (L2) z(b^c) = −z(b) for b ∈ ker κ_r.
- (L3) Let (x_k)_{k∈K} be a finite family of Frobenius data, split at level ℓ^r, with the v(x_k) pairwise distinct and outside T. Let j ∈ K be such that z(φ_{x_k}) = 0 for all k ≠ j. Let c ∈ ℰ(O, {w_{x_k}}, r, e) vanish on Φ. Then n·c(τ_j) = 0 for every n ∈ ℕ divisible by 2z(φ_{x_j}) in ℤ/ℓ^r, where τ_j is the tame generator of x_j.

Taking g = 1 in (L1) shows that z is additive on ker κ_r. Hence z(1) = 0, z(ab⁻¹) = z(a) − z(b) and z(a^n) = n·z(a) for a, b ∈ ker κ_r and n ∈ ℤ.

**2. The statement**

**Theorem 4.1.3.1.** Let E be a stably unramified CM field with at least four infinite places, contained in ℚ(ζ_N) for some N ≥ 1. Let t, y, h ≥ 0 be integers and γ ∈ G_E, and assume:
- (H1) N + t < y;
- (H2) χ(γ)^a − 1 divides ℓ^h in ℤ_ℓ for all 0 < a < t;
- (H3) ℓ ≤ y² or h = 0.

Let W be a set of Frobenius data such that, for every ν ≥ 1 and g ∈ G_E, there is δ with χ(δ) = 1 for which W contains most Frobenius data near δ^{ℓ^ν}g.

Then there are a finite linearly ordered set J and an order-preserving ty : J → {1, …, t−1} with the following property. For every ν ≥ 1 there are Frobenius data x_j = (w_j, A_j, φ_j) ∈ W (j ∈ J) satisfying:
- the w_j are pairwise distinct, of prime norm q_j ≡ 1 mod ℓ^ν, and w̄_i ≠ w_j for all i, j;
- with τ_j the tame generator at A_j, conditions (T1)–(T5) of the precise statement hold.

Thus the x_j form Taylor–Wiles places of level ℓ^ν that make up a prime triangle for a = γ⁻¹ with exponent ℓ^{yh} and cost y^{22}h.

**3. Two preliminary lemmas**
<a id="l-5-1-3-1a"></a>
**Lemma 4.1.3.1a.** Write x = χ(γ) ∈ ℤ_ℓ^×.
- (a) For every 0 ≤ a < t, (ℓ^h)³·∏_{0≤k<t, k≠a}(x^a − x^k) divides ℓ^{yh}.
- (b) For every 0 < a < t, 4·(x^a − 1)²·∏_{0≤k<t, k≠a}(x^a − x^k) divides ℓ^{yh}.

*Proof.* (a) Take k ≠ a.
- If k < a, then x^a − x^k = x^k(x^{a−k} − 1) with 0 < a − k < t.
- If k > a, then x^a − x^k = −x^a(x^{k−a} − 1) with 0 < k − a < t.

Since x is a unit, (H2) shows that each of the t − 1 factors divides ℓ^h. So the whole expression divides ℓ^{(t+2)h}. Since N ≥ 1, (H1) gives t + 2 ≤ N + t + 1 ≤ y, so ℓ^{(t+2)h} divides ℓ^{yh}.

(b) By (H2), x^a − 1 divides ℓ^h. By [Lemma 4.1.3.1.A5](../../../../../../long_paper.md#a-four_dvd_cycChar_sub_one), 4 divides χ(γ^a) − 1 = x^a − 1, so 4 also divides ℓ^h. Hence 4(x^a − 1)² divides (ℓ^h)³, and (b) follows from (a). ∎
<a id="l-5-1-3-1b"></a>
**Lemma 4.1.3.1b.** Fix ν ≥ 1. Let g, u, δ ∈ G⁰ and put G := g·g^c·u(u^c)⁻¹. Let f : G_E → ℤ/ℓ^ν satisfy f(ab) = f(a) + f(b) for all a, b ∈ G⁰. Then for all n ∈ ℕ,

  f(δ^nG) = n·f(δ) + f(g) + f(g^c) + f(u) − f(u^c),

and in particular f(δ^{ℓ^ν}G) = f(g) + f(g^c) + f(u) − f(u^c).

*Proof.* g^c and u^c lie in G⁰ because κ(h^c) = κ(h) ([Theorem 4.1.2.1.1.1.A13](../../../../../../long_paper.md#a-cycChar_conjGal)). So every factor lies in G⁰ and f is additive on them. Since f(u(u^c)⁻¹) + f(u^c) = f(u), we get f(u(u^c)⁻¹) = f(u) − f(u^c). Induction on n gives f(δ^n·G) = n f(δ) + f(G). Finally ℓ^ν kills ℤ/ℓ^ν. ∎

**4. Proof of [Theorem 4.1.3.1](paper.md)**

**4.1 The index set**

Let p ⊂ G_E be the finite set given by [Theorem 4.1.3.1.A4](../../../../../../long_paper.md#a-exists_detecting_points_cocycles) for E ⊂ ℚ(ζ_N): every locally constant cocycle with values in O/ℓ^n(−e) that is unramified outside ℓ and vanishes on p is zero, for all O, n and e. Moreover |p| ≤ y^{20} whenever N ≤ y and ℓ ≤ y².

Fix a linear order on p. Let J := {1, …, t−1} × p with the lexicographic order, and ty(e, i) := e. Then J is finite and well-ordered, and ty is order-preserving. For j = (e, i) ∈ J put

  g_j := (γ⁻¹ i)⁻¹(i γ⁻¹) ∈ G_E,

the Sah element of i with respect to γ⁻¹.

Now fix ν ≥ 1, and let κ = κ_ν and G⁰ = ker κ. Since κ takes values in an abelian group, κ(g_j) = 1, so g_j ∈ G⁰. Choose m ∈ ℤ with m ≡ χ(γ) mod ℓ^ν; then m is invertible modulo ℓ^ν and κ(γ) = m mod ℓ^ν.

**4.2 The group of joint values and the Vandermonde multiplier**

Let 𝓛 be the set of pairs (d, z) with d ∈ ℕ and z a law of type d at level ν, relative to some Φ and some T. Only laws of nonnegative type are needed: every law used below has positive type. Let H ⊂ ℤ^𝓛 be the set of vectors v for which some ε ∈ G⁰ satisfies z(ε) ≡ v(d, z) mod ℓ^ν for all (d, z) ∈ 𝓛. We say that ε realizes v.
<a id="l-5-1-3-1c"></a>
**Lemma 4.1.3.1c.** H is a subgroup of ℤ^𝓛.

*Proof.* The vector 0 is realized by ε = 1, since z(1) = 0. Suppose ε, ε' realize v, v'. By additivity of laws on G⁰, ε ε'⁻¹ ∈ G⁰ realizes v − v'. ∎
<a id="l-5-1-3-1d"></a>
**Lemma 4.1.3.1d.** Let A ⊂ ℕ be finite and v ∈ H. Then the vector (d, z) ↦ ∏_{a∈A}(m^{d+1} − m^{a+1})·v(d, z) lies in H.

*Proof.* By induction on |A| it suffices to treat a single factor a. Let ε realize v and put k_a := m^{a+1} ∈ ℤ, an integer lifting m^{a+1} modulo ℓ^ν. Both ε and ε^{−k_a} lie in G⁰, so ε' := (γεγ⁻¹)·ε^{−k_a} ∈ G⁰. For every law z of type d, (L1) and additivity give

  z(ε') = κ(γ)^{d+1}z(ε) + z(ε^{−k_a}) = (m^{d+1} − m^{a+1})·z(ε).

Thus ε' realizes the vector (d, z) ↦ (m^{d+1} − m^{a+1})v(d, z). Iterating over the factors a ∈ A realizes the product of these Vandermonde factors. ∎

**4.3 One step**

Let j ∈ J, e := ty(j), and I_j := {i < j : ty(i) = e}. Suppose triples (x_i, T_i, z_i) have been chosen for all i < j. We call a triple (x, T, z) admissible at j, relative to the earlier ones, if it satisfies (C1)–(C7):
- (C1) x is split at level ℓ^ν.
- (C2) z is a law of type e at level ν relative to Φ_j := {φ_{x_i} : i ∈ I_j} and T.
- (C3) 2z(φ_x) divides ℓ^{yh} in ℤ/ℓ^ν.
- (C4) For every O and every c ∈ ℰ(O, ∅, ν, e): c(φ_x) = 2c(g_j).
- (C5) For every i < j: v(x) ≠ v(x_i), v(x) ∉ T_i, and z_i(φ_x) = 0.
- (C6) v(x) ∉ T.
- (C7) x ∈ W.
<a id="l-5-1-3-1e"></a>
**Claim 4.1.3.1e.** Suppose that for every i < j the triple (x_i, T_i, z_i) satisfies (C1) and (C2) (with its own type), and that the v(x_i) (i < j) are pairwise distinct. Then an admissible triple at j exists.

*Proof.* The proof has seven steps.

*Step 1 (a basis of the earlier joint values).* By (C2), (e, z_i) ∈ 𝓛 for i ∈ I_j. Let π : ℤ^𝓛 → ℤ^{I_j} be v ↦ (v(e, z_i))_{i∈I_j}. Then π(H) is a subgroup of the free module ℤ^{I_j}, hence free of some rank b ≤ |I_j|. Choose a basis β_1, …, β_b, vectors v_k ∈ H with π(v_k) = β_k, and elements ε_k ∈ G⁰ realizing v_k.

*Step 2 (a new law).* Apply [Theorem 4.1.3.1.1](4.1.3.1.1_existence-reciprocity-laws/paper.md) at level r = ν ≥ 1, type e, with:
- the family (x_i)_{i∈I_j}, which is split at level ℓ^ν by (C1) and lies over pairwise distinct primes of E⁺;
- the b ≤ |I_j| elements ε_1, …, ε_b.

This gives a finite set T₀ and a law r of type e at level ν relative to Φ_j and T₀, together with ω ∈ G⁰, such that r(ε_k) = 0 for all k and r(ω) is a unit in ℤ/ℓ^ν.

*Step 3 (eliminating the earlier laws of the same type).* Let n ∈ H be realized by ω, that is, choose integers n(d, z) ≡ z(ω). Write π(n) = Σ_k c_kβ_k with c_k ∈ ℤ, and put v⁰ := n − Σ_k c_k v_k ∈ H. Then:
- π(v⁰) = 0, so v⁰(e, z_i) = 0 for i ∈ I_j;
- since (e, r) ∈ 𝓛 and v_k(e, r) ≡ r(ε_k) = 0, we have v⁰(e, r) ≡ r(ω).

*Step 4 (eliminating the laws of other types).* Apply [Lemma 4.1.3.1d](#l-5-1-3-1d) with A := {0, 1, …, t−1} ∖ {e} to v⁰, and let u ∈ G⁰ realize the resulting vector. We claim:
- (i) z_i(u) = 0 for all i < j;
- (ii) r(u) = ∏_{a∈A}(m^{e+1} − m^{a+1})·r(ω).

For (i): if ty(i) = e, the factor v⁰(e, z_i) vanishes. If ty(i) ≠ e, then a := ty(i) ∈ A because ty(i) ∈ {1, …, t−1}, and the factor m^{ty(i)+1} − m^{a+1} vanishes. Claim (ii) is Step 3.

*Step 5 (the target element).* Put G := g_j·g_j^c·u(u^c)⁻¹ ∈ G⁰. By the hypothesis on W, choose δ with χ(δ) = 1 such that W contains most Frobenius data near δ^{ℓ^ν}G. Then δ ∈ G⁰ by [Theorem 4.1.2.1.1.1.A12](../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq). We evaluate two kinds of functions at δ^{ℓ^ν}G.
- For a law z (of any type), [Lemma 4.1.3.1b](#l-5-1-3-1b) applies by additivity. Oddness (L2) gives z(g_j^c) = −z(g_j) and z(u^c) = −z(u), so z(δ^{ℓ^ν}G) = 2z(u).
- Let c ∈ ℰ(O, ∅, ν, e) and let λ : O/ℓ^ν → ℤ/ℓ^ν be additive with λ∘c a cocycle for κ^{−e}. On G⁰ the cocycle identity of λ∘c is additivity, so [Lemma 4.1.3.1b](#l-5-1-3-1b) applies. Evenness of c gives λc(g_j^c) = λc(g_j) and λc(u^c) = λc(u), so λc(δ^{ℓ^ν}G) = 2λc(g_j).

*Step 6 (choice of x).* Let 𝒵 be the set of locally constant cocycles G_E → ℤ/ℓ^ν for κ^{−e} that are unramified outside the places above ℓ. The action of G_E on ℤ/ℓ^ν through κ^{−e} is continuous because ker κ is open (Theorems [4.1.2.1.1.1.A18](../../../../../../long_paper.md#a-isOpen_ker_cycCharMod) and [4.1.3.1.A1](../../../../../../long_paper.md#a-Continuous-of_isOpen_ker)). Hence 𝒵 is finite by [Theorem 4.1.2.1.1.1.A27](../../../../../../long_paper.md#a-selmerZ1-finite_unramified_cocycles).

There is a neighbourhood U of δ^{ℓ^ν}G on which all of the following are constant: r, every z_i (i < j), every element of 𝒵, and κ. This uses that finitely many locally constant functions are simultaneously constant near a point, and that κ(δ^{ℓ^ν}G) = 1 with ker κ open.

Next, the places w of E that lie over ℓ, or for which v(w) lies in the finite set T₀ ∪ ⋃_{i<j}({v(x_i)} ∪ T_i), are finite in number by [Theorem 4.1.3.1.A7](../../../../../../long_paper.md#a-tendsto_place_comap_cofinite). So most Frobenius data avoid them (Theorems [4.1.3.A23](../../../../../../long_paper.md#a-eventually_notMem_star_notMem) and [4.1.3.A22](../../../../../../long_paper.md#a-eventually_mostFrobenii)). Intersecting with W and with {φ ∈ U} gives a set containing most Frobenius data near δ^{ℓ^ν}G. By the Chebotarev density theorem this set is nonempty, so we obtain a Frobenius datum x ∈ W such that:
- φ_x ∈ U;
- w_x does not lie over ℓ;
- v(x) ∉ T₀ ∪ ⋃_{i<j}({v(x_i)} ∪ T_i).

*Step 7 (admissibility of (x, T₀, r)).*
- (C1): w_x lies off ℓ, and κ(φ_x) = κ(δ^{ℓ^ν}G) = 1.
- (C2): holds by Step 2.
- (C3): By Steps 5 and 4, r(φ_x) = r(δ^{ℓ^ν}G) = 2r(u), so

  2r(φ_x) = 4r(u) = 4·m^{|A|}·∏_{a∈A}(m^e − m^a)·r(ω).

  Reducing [Lemma 4.1.3.1a](#l-5-1-3-1a)(b) modulo ℓ^ν (with χ(γ) ↦ m, and e > 0) shows that 4·∏_{a∈A}(m^e − m^a) divides ℓ^{yh} in ℤ/ℓ^ν. Multiplying by the unit m^{|A|}r(ω) preserves this divisibility. Note that (C3) is only a divisibility; the value 2r(φ_x) may be 0, for example when ℓ = 2 and ν = 1.
- (C4): Let c ∈ ℰ(O, ∅, ν, e) and b := c(φ_x) − 2c(g_j). By [Lemma 4.1.3.1.A3](../../../../../../long_paper.md#a-eq_zero_of_mem_evenClasses) it suffices to show λ(b) = 0 for every additive λ : O/ℓ^ν → ℤ/ℓ^ν such that λ∘c is a continuous cocycle for κ^{−e}. Such a λ∘c is unramified outside ℓ because c is, so λ∘c ∈ 𝒵. Hence λc(φ_x) = λc(δ^{ℓ^ν}G) = 2λc(g_j) by Step 5.
- (C5): v(x) ≠ v(x_i) and v(x) ∉ T_i by the choice of x, and z_i(φ_x) = 2z_i(u) = 0 by Steps 5 and 4(i).
- (C6): v(x) ∉ T₀ by the choice of x.
- (C7): x ∈ W by the choice of x. ∎

**4.4 The recursion**

Since J is well-ordered, we choose by well-founded recursion, for each j ∈ J in turn, an admissible triple (x_j, T_j, z_j) relative to the triples already chosen. The hypotheses of [Claim 4.1.3.1e](#l-5-1-3-1e) hold at each stage: (C1), (C2) and the distinctness of the v(x_i) are inherited from (C1), (C2) and (C5) at earlier indices.

Write x_j = (w_j, A_j, φ_j) and let τ_j be the tame generator at A_j. Collecting conditions, for all j ∈ J:
- (a) x_j is split at level ℓ^ν;
- (b) z_j is a law of type ty(j) relative to Φ_j and T_j;
- (c) 2z_j(φ_j) divides ℓ^{yh} in ℤ/ℓ^ν;
- (d) c(φ_j) = 2c(g_j) for all c ∈ ℰ(O, ∅, ν, ty(j));
- (e) for i < j: v(x_i) ≠ v(x_j), v(x_j) ∉ T_i, z_i(φ_j) = 0;
- (f) v(x_j) ∉ T_j;
- (g) x_j ∈ W.

**4.5 Verification**

**(1) Taylor–Wiles places and condition (T1).**

By (e), j ↦ v(x_j) is injective, hence so is j ↦ w_j.

Suppose w̄_i = w_j. Then v(w_i) = v(w̄_i) = v(w_j) ([Lemma 4.1.3.1.A8](../../../../../../long_paper.md#a-primeBelowPlus_star)), so i = j and w̄_j = w_j. This is impossible, because w_j has prime norm ([Lemma 4.1.3.1.A9](../../../../../../long_paper.md#a-isSplit_of_q_prime)).

The norm q_j is ≡ 1 mod ℓ^ν, for the following reason. w_j lies off ℓ, so ℓ, and hence ℓ^ν, is a unit at w_j ([Theorem 4.1.1.A14](../../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff)). φ_j⁻¹ is a Frobenius at A_j for the norm q_j, and κ(φ_j⁻¹) = κ(φ_j)⁻¹ = 1. [Theorem 4.1.3.1.A2](../../../../../../long_paper.md#a-IsFrob-mem_ker_cycCharMod_iff) then gives q_j ≡ 1 mod ℓ^ν.

Condition (T1) is (a) together with the choice of τ_j, and x_j ∈ W is (g).

**(2) Condition (T2), the cost.** Take s = p. The types form a subset of the t residues 0, …, t−1, so |J| ≤ t|p|, and |J| + |p| ≤ (t+1)|p| ≤ y|p| since t + 1 ≤ y by (H1). This also holds when t = 0.
- If h > 0, then ℓ ≤ y² by (H3), and N ≤ y by (H1), so |p| ≤ y^{20}. Hence (|J| + |p|)·yh ≤ y·y^{20}·yh = y^{22}h.
- If h = 0, both sides are 0.

The detecting property of p is [Theorem 4.1.3.1.A4](../../../../../../long_paper.md#a-exists_detecting_points_cocycles).

**(3) Condition (T3).** We have χ((γ⁻¹)⁻¹) = χ(γ), so this is [Lemma 4.1.3.1a](#l-5-1-3-1a)(a) with the factor (ℓ^h)³ dropped.

**(4) Condition (T4), the triangle.** Let j ∈ J and e = ty(j). Let c ∈ ℰ(O, {w_i : i ∈ J}, ν, e) satisfy c(τ_i) = 0 for i < j and c(φ_i) = 0 for i < j with ty(i) = e.

First we show that c is unramified away from the places of index ≥ j. Let S_j consist of the places above ℓ together with w_k and w̄_k for every k ≥ j. Then c is unramified outside the places above ℓ together with all the w_i, w̄_i; this set is contained in S_j ∪ {w_i, w̄_i : i < j}. We apply [Lemma 4.1.3.2.A10](../../../../../../long_paper.md#a-IsNewPlaces-mem_selmerModule_of_tame_eq_zero) to the new places (w_i, τ_i, φ_i)_{i<j}, the retained set S_j, and ρ = χ^{−e}, which is trivial on every element with χ = 1. Its hypotheses hold:
- c(τ_i) = 0 for i < j by assumption;
- by [Theorem 4.1.2.1.1.1.A9](../../../../../../long_paper.md#a-cocycle_apply_inv) and evenness, c((τ_i^c)⁻¹) = −χ(τ_i^c)^{e}·c(τ_i^c) = −χ(τ_i^c)^{e}·c(τ_i) = 0.
<a id="l-5-1-3-1f"></a>
Lemma 4.1.3.1f.3 removes the earlier places and shows that c is unramified outside S_j, which is exactly the ramification allowance for the tail family. Evenness and the condition at ℓ are unchanged, so c ∈ ℰ(O, {w_k : k ≥ j}, ν, e). Moreover c vanishes on Φ_j by hypothesis.

Now apply (L3) for the law z_j to the family (x_k)_{k≥j}:
- the v(x_k) are distinct by (e);
- each x_k is split by (a);
- v(x_j) ∉ T_j by (f), and v(x_k) ∉ T_j for k > j by (e) at k;
- z_j(φ_k) = 0 for k > j by (e) at k.

With n = ℓ^{yh}, which is divisible by 2z_j(φ_j) by (c), we get ℓ^{yh}·c(τ_j) = 0.

**(5) Condition (T5), the coboundary.** Let 1 ≤ e < t, let O be a coefficient ring, and put d(g) := χ(g)^{−e} − 1 ∈ O. Then d(γ⁻¹) = χ(γ)^e − 1. The image of [Lemma 4.1.3.1a](#l-5-1-3-1a)(b) in O shows that 4d(γ⁻¹)² divides ℓ^{yh} in O.

Now let c ∈ ℰ(O, ∅, ν, e) satisfy c(φ_j) = 0 for every j with ty(j) = e. Put Z := 2c, a locally constant cocycle for χ^{−e} that is unramified outside ℓ, and define

  X(g) := d(γ⁻¹)·Z(g) − d(g)·Z(γ⁻¹).

We show X ∈ Sel(O/ℓ^ν(−e)) and that X vanishes on p.

- *X is a cocycle.* d(γ⁻¹)Z is a cocycle, and g ↦ d(g)Z(γ⁻¹) is the coboundary of Z(γ⁻¹), since d(gk) = d(g) + χ(g)^{−e}d(k).
- *X is unramified outside ℓ.* Let g lie in an inertia group at a place not above ℓ. Then χ(g) = 1 ([Theorem 4.1.2.A22](../../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove)), so d(g) = 0, and Z(g) = 0.
- *X is locally constant.* Z is locally constant. For the coboundary: by [Theorem 4.1.2.1.1.1.A12](../../../../../../long_paper.md#a-cycCharMod_prime_pow_eq), the class of χ(g) modulo ℓ^ν is κ(g). Elements with equal κ therefore have χ(g)^{−1} equal modulo ℓ^ν in ℤ_ℓ, hence equal images in O/ℓ^ν. Taking the e-th power, subtracting 1, and multiplying by the fixed value 2c(γ⁻¹) preserves this local constancy, because κ is locally constant.
- *X vanishes on p.* Let i ∈ p and j := (e, i) ∈ J. By (d) at j and the hypothesis on c, Z(g_j) = 2c(g_j) = c(φ_j) = 0, where g_j = (γ⁻¹i)⁻¹(iγ⁻¹). Sah's lemma ([Theorem 4.1.3.1.A6](../../../../../../long_paper.md#a-sah)), applied to Z with the scalars χ^{−e}, the element γ⁻¹ and g = i, gives (χ(γ⁻¹)^{−e} − 1)Z(i) = (χ(i)^{−e} − 1)Z(γ⁻¹), that is, X(i) = 0.

By [Theorem 4.1.3.1.A4](../../../../../../long_paper.md#a-exists_detecting_points_cocycles), X = 0. That is, d(γ⁻¹)·2c(g) = d(g)·2c(γ⁻¹) for all g. ∎

**Remarks**

1. The two jobs of each place are separated by complex conjugation. Even classes are symmetric and laws are antisymmetric under g ↦ g^c. The target element g·g^c·u(u^c)⁻¹ is built so that each kind sees only its own part: 2c(g) for classes and 2z(u) for laws. The factor δ^{ℓ^ν} supplied by the hypothesis on W is invisible modulo ℓ^ν.
2. Divisibility (C3) is the only information about the new law at its own Frobenius that is used; nonvanishing is neither claimed nor needed.

*Sub-results:* [Theorem 4.1.3.1.1](4.1.3.1.1_existence-reciprocity-laws/paper.md).

*Source: unit U0.5.1.3.1, final verified paper of run TR2.*
