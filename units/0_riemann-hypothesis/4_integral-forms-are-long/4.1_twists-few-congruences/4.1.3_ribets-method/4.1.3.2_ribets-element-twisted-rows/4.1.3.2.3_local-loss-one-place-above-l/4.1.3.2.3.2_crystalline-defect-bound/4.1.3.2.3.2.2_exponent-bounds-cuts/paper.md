<!-- Theorem 4.1.3.2.3.2.2 (§4.1.3.2.3.2.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-2-2"></a>

###### 4.1.3.2.3.2.2. Exponent bounds by cuts

This section proves the following. Suppose the Hodge–Tate jumps of two paired sides S, S′ lie in opposite "low-plus-far" windows. Suppose also that the far parts are organised by a set of cut letters, so that between two consecutive cuts the leading side either has far jumps of the right sign or meets a single large far letter followed by a long gap of small jumps. Then a power ℓ^e with e ≥ 51κ makes every cup product of a class of S with a class of S′ a coboundary. The point is that κ is an explicit polynomial in J, 𝔡, log_ℓ b and the window widths: it does not depend on the rank of the lattices.

The strategy runs as follows. The walk along cuts ([Theorem 4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md) below) reduces the claim to a local construction at every cut i. There we need deep points: a point of S over ℓ^{25κ}c and a point of S′ over ℓ^{25κ}c′, with prescribed own exponents and with depths satisfying two positivity conditions (D1), (D2), and a point of the third side over ℓ^κ. The depth of a point is the exponent profile of its Galois differences.

The construction has three ingredients.
- A cokernel killer at every cut gives a starting point ([Proposition 4.1.3.2.3.2.2.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_at_cut), then [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel)).
- In the exceptional configuration (II), the starting point comes instead from the long-gap theorem ([Theorem 4.1.3.2.3.2.2.1](4.1.3.2.3.2.2.1_long-gap/paper.md)) at the far letter, transported to the cut by φ^t ([Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver)).
- The depth of the starting point is raised to a fixed target at the cost of [Proposition 4.1.3.2.3.2.2.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_costs).

The depth of the argument lies in the choice of the target profiles. The own exponents are R^ρ, and the target depth carries a slack of A(⌊a/2⌋) instead of A(a). These profiles are chosen so that:
1. only the levels a ≤ 4J+1 need raising;
2. at each such level every step crossed lies in one of two windows of radius about W, one around 0 and one around ±β(σ^{−a}i), so the cost is bounded independently of the rank ([Lemma 4.1.3.2.3.2.2a](#l-5-1-3-2-3-2-2a));
3. the partner's exponents at the previous cut, transported by at most 2J+1 levels, are still absorbed in (D2).

**1. Notation and statement**

**Letters and profiles.** Letters are elements i of F_{ℓ^f}^×, and σ(i) = i^ℓ. An exponent profile is a function o(a,u) of a level a ≥ 0 and a jump u ∈ ℤ. We use the following profiles:
- the standard profile s_l(a,u), equal to 0 for a < l and to −u for a ≥ l;
- ρ_t(a,u) = t·[a=0] − u, the profile "raised by t at E";
- the Frobenius transport τ^m_d(o)(a,u), equal to m for a < d and to o(a−d,u) for a ≥ d;
- the improved profile imp(o₁, o)(a,u), equal to o(a,u) where o₁(a,u) > 0 and to min(o(a,u), 0) elsewhere;
- the shifted standard profile sh_l(f)(a,u) = s_l(a,u) + [a=0]·f(u).

**Points and deep points.** A point of a side over ℓ^e c at the letter i, with own exponents o₁ and depth o, is an element x of the Breuil–Kisin lattice of the extension defined by α(c) with three properties: x lies over ℓ^e times the letter-i constant of c; x has exponents o₁ at i; and every Galois difference gx − x has exponents o at i modulo invariants.

A deep point of a side T (with partner T′) at a cut i over ℓ^e c, with cut-distance l, own exponents o, partner exponents o′, third exponents z and flag Q, consists of:
- a depth profile d;
- an integer r ≥ 0 such that σ^{−r}i is a cut;
- a point of T at i over ℓ^e c with own exponents o_i and depth d.

These must satisfy, for all a ≥ 0, u ∈ U_{σ^{−a}i}(T) and v ∈ U_{σ^{−a}i}(T′):

(D1) z_i(a, −u−v−1) + d(a,u) + min(−v, o′_i(a,v)) > 0;

(D2) if Q holds, then o_i(a,u) ≥ s_l(a,u), and
τ^0_r(z_{σ^{−r}i})(a, −u−v−1) + d(a,u) + min(o′_i(a,v), τ^0_l(o′_{σ^{−l}i})(a,v)) > 0.

**Cost.** The cost of the step x ∈ ℤ at level a is cost(a,x) = v_ℓ(x) + 𝔡 + 3a. Here the valuation of 0 is taken to be 0, so crossing the step 0 costs exactly 𝔡 + 3a. The two windows of radius r around c are the set T(r,c) = [−r, r] ∪ [c−r, c+r].

**Theorem 4.1.3.2.3.2.2.** Assume (H1)–(H9) of the precise statement. Then for every class c of S and every class c′ of S′, the scaled cup bound with exponent e holds.

In (H9) one may equally allow l = 0. In that case the condition holds automatically: take t = 0 in alternative (I), which is vacuous because no natural number a satisfies a < 0.

The joint size inequality (H4) implies the two separate bounds used below, since (J+1+𝔡+L)n ≥ n:

(1.1) n(J+1+𝔡+L) ≤ X and 𝔡G + n ≤ X.

**2. The walk along cuts and the long gap**

We use two results proved elsewhere.

**Theorem 4.1.3.2.3.2.1 (the walk along cuts).** For each letter i, let l(i) be the least a > 0 such that σ^{−a}i is a cut. Suppose that at every cut i the following hold for some profiles o, o′, z, z′ and some predicate Q on cuts:
- S has a deep point (partner S′) at i over ℓ^{e₁}c with cut-distance l(i), own exponents o, partner exponents o′, third exponents z and flag Q_i;
- S′ has a deep point (partner S) at i over ℓ^{e₂}c′ with cut-distance l(i), own exponents o′, partner exponents o, third exponents z and flag ¬Q_i;
- the third side has a point at i over ℓ^κ times the unit class, with own exponents z_i and depth z′_i;
- z_i(a, ·) is antitone for every a.

Then the scaled cup bound with exponent E holds for c, c′ and every E ≥ e₁ + e₂ + κ.

**Theorem 4.1.3.2.3.2.2.1 (long gap; see the section on long gaps).** Let the chart be unramified, let l > 0, and let κ, s, g, δ, N, A be natural numbers. Suppose:
- ℓ^κ kills the cokernel of a side T at σ^{−l}i;
- E^s kills it at i;
- N = s + g(1+ℓ+⋯+ℓ^{l−1});
- every jump of T at σ^{−t}i, for t < l, is ≤ g;
- N < A, 3e_K ≤ ℓ^l and e_K·A ≤ ℓ^l δ.

Then every class c has at i a point over ℓ^{κ+4δ}c with own exponents sh_l(u ↦ min(A, −u−N)) and depth sh_l(u ↦ A).

**3. Cokernel killers and the budget**

**Jump calculation.** Let j be a letter.
- By (H1), every jump of S or S′ at j is either at most η in absolute value or lies in ±[β_j, β_j+V]. Hence it is at most max(η, β_j + V). This is ≤ β_j + W, because η ≤ W and V ≤ W.
- A jump of the third side is either 0 or −u−u′−1 with u ∈ U_j and u′ ∈ U′_j:
  - if both u and u′ are low, then −u−u′−1 ≤ 2η−1;
  - if u is far and u′ is low, then −u ∈ ε_j[β_j, β_j+V], so −u−u′−1 ≤ β_j+V+η−1;
  - if u is low and u′ is far, then −u′ ≤ 0 or −u′ ≤ −β_j, so −u−u′−1 ≤ η−1;
  - if both are far, they lie in opposite translates of [β_j, β_j+V], so −u−u′ ∈ [−V, V].

  In all cases the jump is at most β_j + W, because V + 4η ≤ W.

So for each of the three sides and every letter j, every jump at j is ≤ β_j + W. By transitivity, whenever β_j + W ≤ m, every jump at j is ≤ m. This is the jump hypothesis of [Proposition 4.1.3.2.3.2.2.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_at_cut).

The remaining hypotheses of [Proposition 4.1.3.2.3.2.2.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_at_cut) are among (H2)–(H7) of the theorem: W ≤ n, W ≤ G, G ≤ (ℓ−1)n, β_j + s_j + W ≤ 2b, the joint bound (H4), the first three inequalities of (H5), (H6), and the cut dichotomy (H7). Applying [Proposition 4.1.3.2.3.2.2.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_at_cut) to each of the three sides gives:

(3.1) at every cut i, ℓ^κ E^{s_i} kills the cokernel of S, of S′ and of the third side at i.

For the third side, [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) then gives at every cut i a point over ℓ^κ·1 with own exponents and depth equal to z_i := ρ_{−s_i}, that is z_i(a,w) = −s_i[a=0] − w. Each z_i(a, ·) is antitone.

**The index set.** Fix a cut i, a sign ρ ∈ {±1} and a letter σ^{−t}i. For 0 ≤ a ≤ 4J+1 put
- r_a = s_i[a=0] + W,
- c_a = ρ ε(σ^{−a}i) β(σ^{−a}i), so the sign is + exactly when ε(σ^{−a}i) = ρ.

Let I = {(a,x) : 0 ≤ a ≤ 4J+1, x ∈ T(r_a, c_a)}.
<a id="l-5-1-3-2-3-2-2a"></a>
**Lemma 4.1.3.2.3.2.2a.** For every a ≤ 4J+1, Σ_{x ∈ T(r_a,c_a)} cost(a,x) ≤ 72X. Consequently cost(I) ≤ (4J+2)·72X, and κ + 4X + cost(I) < 25κ.

*Proof.* We apply [Lemma 4.1.3.2.3.2.2.A3](../../../../../../../../../long_paper.md#a-Lift-sum_twoWindows_le) with m = n, H = 2b and d = 𝔡 + 3a. Its hypotheses hold:
- r_a ≤ ℓn: for a = 0 this is s_i + W ≤ ℓn by (H3); for a > 0 it follows from W ≤ n.
- |c_a| + r_a ≤ 2b: this is β(σ^{−a}i) + s_i[a=0] + W ≤ 2b, which follows from (H3).
<a id="l-5-1-3-2-3-2-2b"></a>
Lemma 4.1.3.2.3.2.2b.7 gives the bound (4n+2)L + (4r_a+2)(𝔡+3a). Since W ≥ 4η ≥ 4 and W ≤ n, we have n ≥ 1, so 4n + 2 ≤ 6n.
- If a > 0 or s_i = 0, then r_a = W ≤ n, so 4r_a + 2 ≤ 6n. Also 𝔡 + 3a ≤ 𝔡 + 12J + 3 ≤ 𝔡 + 12(J+1), since a ≤ 4J+1.
- If a = 0 and s_i > 0, then alternative (a) of the cut dichotomy (H7) fails at i. So the chart is unramified and 𝔡 + 3a = 0.

In either case the bound is at most 6nL + 6n(𝔡 + 12(J+1)) ≤ 72n(J+1+𝔡+L) ≤ 72X, by (1.1).

The set I is the disjoint union over the 4J+2 levels of the sets {a} × T(r_a,c_a). Hence cost(I) ≤ (4J+2)·72X. Finally,

4X + (4J+2)·72X = (288J+148)X ≤ 288(J+1)X < 24κ

by (H5), and adding κ gives the bound 25κ. ∎

**4. The target profiles**

Put A(a) = η for a ≤ 2J and A(a) = 0 for a > 2J. Note two facts:
- A(⌊a/2⌋) ≥ A(a), since a ≤ 2J implies ⌊a/2⌋ ≤ 2J;
- A(⌊a/2⌋) = η for all a ≤ 4J+1.

For each letter i, let l_i be the least positive a such that σ^{−a}i is a cut. By (H8), 1 ≤ l_i ≤ 2J+1. Since no σ^{−a}i with 0 < a < l_i is a cut, (H9) applies to (i, l_i); fix such a t_i. For ρ ∈ {±1} define

R^ρ_i(a,u) = max(s_{l_i}(a,u), −u−A(a)) if ε(σ^{−t_i}i) = ρ, and R^ρ_i(a,u) = −u−A(a) otherwise.

In all cases R^ρ_i(a,u) ≥ −u − A(a).
<a id="l-5-1-3-2-3-2-2c"></a>
**Claim 4.1.3.2.3.2.2c.** Let ρ ∈ {±1}. Let (T, T′) = (S, S′) if ρ = 1 and (T, T′) = (S′, S) if ρ = −1. Let i be a cut and c a class of T. Then T has a deep point (partner T′) at i over ℓ^{25κ}c with:
- cut-distance l_i;
- own exponents R^ρ;
- partner exponents R^{−ρ};
- third exponents z;
- flag Q^ρ_i: ε(σ^{−t_i}i) = ρ.

By (H1), the far jumps of T at a letter j lie in −ρε_j·[β_j, β_j+V], and those of T′ in ρε_j·[β_j, β_j+V]. For ρ = −1 the flag is ε(σ^{−t_i}i) = −1, which is the negation of Q^1_i.

Fix i, ρ and c, and write l = l_i, t = t_i and ε_a = ε(σ^{−a}i). We first record a fact about jumps at the cut i itself.

(K) Every jump u of T at the cut i satisfies −u ≤ η or −u > s_i. Indeed, if −u > η then u is far, so |u| ≥ β_i. If s_i = 0, then −u > η ≥ 1 > 0 = s_i. Otherwise alternative (b) of (H7) holds, so −u ≥ β_i > s_i.

We distinguish two cases.
- **Regular case:** ε_t ≠ ρ, or alternative (I) of (H9) holds.
- **Long-gap case:** ε_t = ρ and (I) fails, so (II) holds.

**5. Deep points at a cut**

**5.1 Starting points.**

*Regular case.* By (3.1) and [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel), c has at i a point over ℓ^κ c whose own exponents and depth both equal ρ_{−s_i}. We take r = 0; then σ^{−0}i = i is a cut.

*Long-gap case.* By (II), the chart is unramified, ℓ ≥ 5, s(σ^{−l}i) = 0 and l = t + J + 1. We apply [Theorem 4.1.3.2.3.2.2.1](4.1.3.2.3.2.2.1_long-gap/paper.md) to T at the letter σ^{−t}i, with length J+1, s = s₀, g = G, N = s₀ + G(1+ℓ+⋯+ℓ^J), A = 2b and δ = X. Its hypotheses hold:
- ℓ^κ kills the cokernel of T at σ^{−(J+1)}σ^{−t}i = σ^{−l}i, by (3.1) at the cut σ^{−l}i, where s(σ^{−l}i) = 0.
- E^{s₀} kills the cokernel at σ^{−t}i, by [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) with (s,t) = (0, s₀). Every jump of T at every letter j is at most max(η, β_j + V) ≤ β_j + W ≤ (ℓ−3)s₀ by (H6).
- The jumps of T at σ^{−a}i for t ≤ a < l are ≤ G:
  - At a = t, the far jumps of T lie in −ρε_t[β, β+V] = −[β, β+V] and are negative, and the low ones are ≤ η ≤ W ≤ G.
  - At t < a < l, every jump is ≤ β(σ^{−a}i) + W ≤ G by (II).
- N < β(σ^{−t}i) ≤ 2b by (II) and (H3).
- 3e_K ≤ 8e_K ≤ ℓ^{J+1} by (H5).
- e_K·2b ≤ ℓ^{J+1}X by (H5).

[Theorem 4.1.3.2.3.2.2.1](4.1.3.2.3.2.2.1_long-gap/paper.md) gives at σ^{−t}i a point over ℓ^{κ+4X}c with own exponents sh_{J+1}(u ↦ min(2b, −u−N)) and depth sh_{J+1}(u ↦ 2b). [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver) transports it by φ^t to a point at i over ℓ^{κ+4X}c. Its own exponents o₁ are:
- 0 at levels a < t;
- min(2b, −u−N) at a = t;
- 0 at t < a < l;
- −u at a ≥ l.

Its depth o is:
- 1 at levels a < t;
- 2b at a = t;
- 0 at t < a < l;
- −u at a ≥ l.

We take r = l; then σ^{−l}i is a cut.

**5.2 Raising the depth.** The target depth d is:

- regular case: d(a,u) = s_i[a=0] − u + A(⌊a/2⌋);
- long-gap case: d(a,u) = s_l(a,u) + 3A(⌊a/2⌋) for a ≠ t, and d(t,u) = 2b.

We check that I (§3) contains every step (a,x) with o(a,u) ≤ x < d(a,u), where u is a jump of T at σ^{−a}i. For a > 4J+1 there are no such steps, since A(⌊a/2⌋) = 0 there and o(a,u) = −u = d(a,u). For a ≤ 4J+1, recall r_a ≥ W ≥ 4η and A(⌊a/2⌋) = η.

*Regular case.* The steps are −s_i[a=0] − u ≤ x < s_i[a=0] − u + η.
- If u is low, then x ∈ [−η−s_i[a=0], 2η+s_i[a=0]) ⊆ [−r_a, r_a].
- If u is far, then −u = c_a + ρε_a y with y ∈ [0, V]. So x ∈ [c_a − V − s_i[a=0], c_a + V + η + s_i[a=0]) ⊆ [c_a − r_a, c_a + r_a].

*Long-gap case.*
- For a < l with a ≠ t, the steps lie in [0, 3η) ⊆ [−W, W].
- For a = t there are none.
- For l ≤ a ≤ 4J+1, the steps are −u ≤ x < −u + 3η. If u is low, they lie in [−η, 4η) ⊆ [−W, W]. If u is far, they lie in [c_a − V, c_a + V + 3η) ⊆ [c_a − W, c_a + W].

The low windows contain 0, so a step at 0 may be crossed; by the convention of §1 it costs 𝔡 + 3a. The starting exponent is κ (regular case) or κ + 4X (long-gap case). By [Lemma 4.1.3.2.3.2.2a](#l-5-1-3-2-3-2-2a) it satisfies κ + 4X + cost(I) ≤ 25κ. Hence [Proposition 4.1.3.2.3.2.2.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_costs) gives at i a point of T over ℓ^{25κ}c with depth d and own exponents imp(o₁, d), where o₁ denotes the own exponents of the starting point. By [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le), this point has own exponents R^ρ_i as soon as R^ρ_i ≤ imp(o₁, d). We verify this inequality next.

**5.3 Own exponents in the regular case.** Here o₁ = ρ_{−s_i}. Since d(a,u) ≥ −u ≥ −u − A(a), it suffices to check two things: −u − A(a) ≤ 0 wherever o₁(a,u) ≤ 0, and, when ε_t = ρ, that s_l(a,u) ≤ imp(o₁, d)(a,u).

*First claim.* Suppose o₁(a,u) ≤ 0.
- If a ≥ 1, this means −u ≤ 0.
- If a = 0, it means −u ≤ s_i. Then (K) gives −u ≤ η = A(0).

*Second claim (ε_t = ρ, so alternative (I) holds).*
- For a ≥ l: if o₁(a,u) > 0, then imp(o₁, d)(a,u) = d(a,u) ≥ −u = s_l(a,u). If o₁(a,u) = −u ≤ 0, then imp(o₁, d)(a,u) = min(d(a,u), 0) ≥ −u.
- For a < l we need imp(o₁, d)(a,u) ≥ 0, that is d(a,u) = s_i[a=0] − u + η ≥ 0. It suffices that −u ≥ −η. This is clear for low u. For far u we have −u ∈ ρε_a[β, β+V], and by (I) either ε_a = ε_t = ρ, so −u ≥ 0, or β(σ^{−a}i) + V ≤ η, so u is in fact low.

**5.4 Own exponents in the long-gap case.** Here ε_t = ρ, so R^ρ_i = max(s_l, −u − A(a)).
- *Levels a < l with a ≠ t.* Here o₁ = 0, so imp(o₁, d) = min(3η, 0) = 0. We need −u − η ≤ 0, that is u ≥ −η. Far jumps at such a level have sign −ρε_a, and (II) gives ε_a ≠ ρ, so they are positive; otherwise β(σ^{−a}i) + V ≤ η and every jump is low.
- *Level a = t.* Here d = 2b. We have 2b ≥ β(σ^{−t}i) + s(σ^{−t}i) + W ≥ W ≥ 4η ≥ 4 > 0. Hence min(2b, −u−N) > 0 exactly when −u > N.
  - If −u > N, then imp(o₁, d) = 2b. This is ≥ max(0, −u−η), because every jump at σ^{−t}i satisfies −u ≤ β + V ≤ 2b.
  - If −u ≤ N, then u is not far, since far jumps there satisfy −u ≥ β(σ^{−t}i) > N. So −u ≤ η = A(t), and imp(o₁, d) = 0 ≥ R^ρ_i(t,u).
- *Levels a ≥ l.* Here o₁ = −u and d ≥ −u, so imp(o₁, d) ≥ min(−u, 0) when −u ≤ 0 and = d ≥ −u when −u > 0. In both cases imp(o₁, d)(a,u) ≥ −u = R^ρ_i(a,u).

**5.5 The conditions (D1) and (D2).** Let u be a jump of T and v a jump of T′ at σ^{−a}i. Since R^{−ρ}_i(a,v) ≥ −v − A(a), and z_i(a, −u−v−1) = u + v + 1 − s_i[a=0], (D1) follows from

(5.1) 1 + u − s_i[a=0] + d(a,u) − A(a) > 0.

*Regular case.* The left side of (5.1) equals 1 + A(⌊a/2⌋) − A(a) ≥ 1.

If Q^ρ_i holds, then o_i = R^ρ_i ≥ s_l by definition. With r = 0, the partner exponents at i are R^{−ρ}_i(a,v) = −v − A(a), since ε_t = ρ ≠ −ρ.
- For a < l, the left side of (D2) is min(1 + A(⌊a/2⌋) − A(a), v + 1 + η). Both terms are positive. For the second, v ≥ −η: far jumps of T′ have sign ρε_a, and by (I) either ε_a = ρ, so they are positive, or they are in fact low.
- For a ≥ l, we have τ^0_l(R^{−ρ}_{σ^{−l}i})(a,v) ≥ −v − A(a−l). Since a − l ≤ 2J implies a ≤ 2J + l ≤ 4J+1, we have A(⌊a/2⌋) ≥ A(a−l). So the left side of (D2) is at least 1 + A(⌊a/2⌋) − max(A(a), A(a−l)) ≥ 1.

*Long-gap case.* We check (5.1) level by level.
- **a ≠ t, a < l.** Here d = 3η, and the left side of (5.1) is 1 + u − s_i[a=0] + 2η. If a = 0, then t ≠ 0, so s_i = 0 by (II). Since u ≥ −η (§5.4), the left side is at least 1 + η > 0.
- **a = t.** Here d = 2b, and every jump at σ^{−t}i satisfies u ≥ −(β+V), where β = β(σ^{−t}i).
  - If t = 0, then 2b ≥ β_i + s_i + V + 4η, so the left side of (5.1) is at least 1 + 3η.
  - If t > 0, then [a=0] = 0 and the left side is at least 1 − β − V + β + W − η > 0.
- **a ≥ l.** The left side of (5.1) equals 1 + 3A(⌊a/2⌋) − A(a) ≥ 1.

For (D2), we have o_i ≥ s_l and r = l. Since s(σ^{−l}i) = 0, we get τ^0_l(z_{σ^{−l}i})(a, w) = 0 for a < l and = −w for a ≥ l.
- **a < l, a ≠ t.** The left side of (D2) is 3η + min(−v − η, 0) ≥ η ≥ 1. Here v ≤ η, because far jumps of T′ at this level have sign ρε_a and ε_a ≠ ρ.
- **a = t.** The left side is 2b + min(−v − η, 0) ≥ 2b − β − V − η ≥ 3η > 0.
- **a ≥ l.** The left side is at least (u + v + 1) + (−u + 3A(⌊a/2⌋)) − v − max(A(a), A(a−l)) ≥ 1, as in the regular case.

This proves [Claim 4.1.3.2.3.2.2c](#l-5-1-3-2-3-2-2c). ∎

**6. Conclusion**

We apply [Theorem 4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md) with the following data:
- l(i) = l_i, which is least by construction;
- o = R^1, o′ = R^{−1}, the third exponents z, and Q = Q^1;
- e₁ = e₂ = 25κ.

At every cut i, [Claim 4.1.3.2.3.2.2c](#l-5-1-3-2-3-2-2c) with ρ = 1 gives the deep point of S. With ρ = −1 it gives the deep point of S′, whose flag Q^{−1}_i is ¬Q^1_i. Section 3 gives the point of the third side over ℓ^κ, with antitone z_i(a, ·). Since 25κ + 25κ + κ = 51κ ≤ e, [Theorem 4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md) gives the scaled cup bound with exponent e. ∎

**Remark.** The slack A(⌊a/2⌋) in the target depth, rather than A(a), is what makes the walk close. The partner's exponents at the previous cut enter (D2) transported by l ≤ 2J+1 levels. To absorb them, the depth must keep its low-window slack up to level 2J + l ≤ 4J+1. This is exactly why the depth is raised at the 4J+2 levels a ≤ 4J+1 and no further.

*Sub-results:* [Theorem 4.1.3.2.3.2.2.1](4.1.3.2.3.2.2.1_long-gap/paper.md).

*Source: unit U0.5.1.3.2.2.2.2.2, final verified paper of run TR3.*
