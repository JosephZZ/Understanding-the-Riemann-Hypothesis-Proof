<!-- Theorem 4.1.3.2.3.2.3.1 (§4.1.3.2.3.2.3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-2-3-1"></a>

###### 4.1.3.2.3.2.3.1. Length lost to depth over an unramified chart

This section bounds how many constants at a letter i fail to lift to deep points of the Breuil–Kisin localisation. Deep here means that the Galois differences have a prescribed large depth. The bound is (2a+1)n_i + 3(W+1)r_{σ⁻¹i} + 6a·n_{σ⁻¹i}. In it, n and r bound f times the number of low jumps and of all jumps, respectively.

The argument has three parts. First, over an unramified chart with all jumps at most (ℓ−3)a, the element ℓ^s E^{a−s} kills the cokernel. Every constant c, multiplied by ℓ^s, therefore lifts exactly to a point of depth ρ_{2a+η}. The gap hypothesis makes these depth raises free, since no multiple of ℓ lies near the relevant steps. The cost of such a lift appears in its own exponents, which fall short along the low jump lines at E.

Second, we raise these exponents one integer t at a time. Here sits the main idea of the section. Among any f·m_i(t)+1 elements, one ℤ_ℓ-relation raises the exponent at the line (0, t) by one. Deepness then upgrades this positive exponent at once to the full depth ([Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep)). Each such step therefore costs at most a powers of ℓ for every f·m_i(t) constants.

Third, when the far window at i is negative, two depth moves follow ([Theorem 4.1.3.2.3.2.3.1.1](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/paper.md)). The first moves the depth at E to the nearest multiple qℓ of ℓ above b_i+W+2a. Its cost is a factorial valuation, which Legendre's formula bounds by a+1. The second sets the depth at φE, at a cost of three per step.

**1. Setting and notation**

Throughout, ℓ ≥ 5 is a prime. We fix a Kummer chart for Γ, with Λ = W(F_{ℓ^f}), Eisenstein element E(z) of degree e, and chart subgroup Γ′. We assume the chart is unramified. In the sense used here, this means e = 1, different exponent d = 0, and the normalised identity E = z + ℓ. A general Eisenstein element z + ℓw with w ∈ Λ^× would need a renormalisation, which is not part of this hypothesis. The letters are the elements of F_{ℓ^f}^×, and σ(j) = j^ℓ is Frobenius on letters. Thus σ^{−k} j is the letter k steps before j.

We fix a pairing side S. It consists of a crystalline lattice Y, finite sets U_j ∋ 0 of allowed jumps containing the Hodge–Tate jumps of Y at the embeddings attached to j, a class lattice C, and a map α from C to the crystalline cocycles of Y. Let X be the extension of the trivial lattice by Y given by α. Let 𝒩 be the Breuil–Kisin localisation of X, which is a ℤ_ℓ-module. Let π be the projection from 𝒩 to the trivial part W(C^♭) ⊗ C. For a class c ∈ C, the constant κ_i(c) at the letter i is the letter-i component of 1 ⊗ c. Its values form the ℤ_ℓ-module K_i = κ_i(C).

An exponent profile is a function o(k, u) of a level k ≥ 0 and an integer u. The exponent lattice M_i(o) consists of the elements x of A_inf·𝒩 in the letter-i part that satisfy the following. For every level k, every u ∈ U_{σ^{−k}i}, and every form μ of type u at σ^{−k}i, the value μ(φ^{−k}x) lies in Fil^{o(k,u)} B_dR = t^{o(k,u)} B_dR^+. Only the values of o on such lines (k, u) matter. All inequalities between profiles are therefore meant on these lines.

We use three operations on profiles.
- The profile raised by t at E is ρ_t, with ρ_t(0, u) = t − u and ρ_t(k, u) = −u for k ≥ 1.
- The profile raised at one line is raise(o, k, u). It equals o except at the single line (k, u), where it equals o(k, u) + 1.
- The improved profile is lo ⋆ hi. It equals hi(k,u) where lo(k,u) > 0 and min(hi(k,u), 0) elsewhere.

The cost of the step n at the factor φ^k E is cost(k, n) = v_ℓ(n) + d + 3k, with v_ℓ(0) = 0. Over our chart, cost(k, n) = v_ℓ(n) + 3k.

Now fix a letter i and a depth system c, which is a profile.
- The deep elements D_i(c) are the y ∈ 𝒩 with π(y) ∈ K_i such that g·y − y ∈ M_i(c) for every g in the chart subgroup Γ′. The differences are tested on Γ′, not on all of Γ. They form a ℤ_ℓ-submodule.
- The deep constants are K_i(t, c) = π(𝒩 ∩ M_i(ρ_t) ∩ D_i(c)) ⊆ K_i.
- A point over ℓ^κ c at i with own exponents lo and depth o is an x ∈ 𝒩 with π(x) = ℓ^κ κ_i(c), x ∈ M_i(lo), and g x − x ∈ M_i(o) for all g ∈ Γ′.

For ℤ_ℓ-submodules S, T of a module, the relative length λ(S, T) is the length of S/(S ∩ T), a value in ℕ ∪ {∞}. Finally, m_j(u) is the multiplicity of the jump u of Y at the letter j. It is the sum of the Hodge–Tate multiplicities of u over the embeddings attached to j.

**2. The theorem**

**Theorem 4.1.3.2.3.2.3.1.** Fix natural numbers a, η, W, integers b_j, signs ε_j ∈ {±1}, and natural numbers n_j, r_j. Put R₀ = 6(a+η+W). Assume conditions (W), (S), (B), (G), (N), (R) for every letter j:
- (W) every u ∈ U_j lies in [−η, η] (a *low* jump) or in ε_j·[b_j, b_j+W] (a *far* jump);
- (S) R₀ < b_j;
- (B) b_j + W + η ≤ (ℓ−3)a;
- (G) ℓ divides no nonzero integer in [−R₀, R₀] ∪ [b_j−R₀, b_j+R₀] ∪ [−b_j−R₀, −b_j+R₀];
- (N) Σ_{u∈[−η,η]} f·m_j(u) ≤ n_j;
- (R) Σ_{u∈U_j} f·m_j(u) ≤ r_j.

Define c^♮_i = ρ_{2a+η} if ε_i = 1. If ε_i = −1, define
c^♮_i(0,u) = b_i+W+2a,  c^♮_i(1,u) = W+1−u+2a·[|u| ≤ η],  c^♮_i(k,u) = −u (k ≥ 2).
Then
λ(K_i, K_i(0, c^♮_i)) ≤ (2a+1)·n_i + 3(W+1)·r_{σ⁻¹i} + 6a·n_{σ⁻¹i}.

The depth at E in the negative case, b_i + W + 2a, is a constant and does not depend on u.

We use the following result, proved in the next section.

**Theorem 4.1.3.2.3.2.3.1.1 (raising the depth at one factor).** Let the chart be unramified. Let c, c′ be depth systems, k ≥ 0 a level, i′ = σ^{−k} i, and A, B natural numbers. Assume the following:
- (i) for every integer v, ℓ divides no integer in the open interval (c(0,v), c(0,v)+ℓ^k);
- (ii) −u ≤ c(κ, u) for every level κ and every u ∈ U_{σ^{−κ}i}, and c′(κ,u) ≤ c(κ,u) whenever κ ≠ k;
- (iii) c′(k, ·) is non-increasing on U_{i′};
- (iv) Σ_{n ∈ [c(k,u), c′(k,u))} cost(k, n) ≤ A + B·[|u| ≤ η] for every u ∈ U_{i′}.
Then λ(K_i(0, c), K_i(0, c′)) ≤ A·r_{i′} + B·n_{i′}, with n, r as in (N), (R).

**3. Arithmetic preliminaries**

**3.0. Consequences of the hypotheses.** By (S), R₀ < b_i, so b_i > 0. By (B), b_i ≤ (ℓ−3)a. Hence a ≥ 1, and 6a ≤ R₀ < b_i ≤ (ℓ−3)a, which forces ℓ > 9. The hypothesis ℓ ≥ 5 is used only when [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) is invoked, and it is implied by the others. Since η ≤ R₀ < b_j, the low window [−η, η] and the far window ε_j[b_j, b_j+W] are disjoint, and every far jump has absolute value greater than R₀.
<a id="l-5-1-3-2-3-2-3-1a"></a>
**Lemma 4.1.3.2.3.2.3.1a (where the steps lie).**

(a) Let 0 ≤ s ≤ a, u ∈ U_i, and y an integer with −(a−s)−u ≤ y < 2a+η−u. Then y lies within R₀ of 0, b_i or −b_i.
- If u is low, then −a−η ≤ y < 2a+2η.
- If u ∈ [−b_i−W, −b_i] is a negative far jump, then −a ≤ y − b_i < 2a+η+W.
- If u ∈ [b_i, b_i+W] is a positive far jump, then −a−W ≤ y + b_i < 2a+η.

(b) Let i′ = σ^{−1}i, u ∈ U_{i′}, and n an integer with −u ≤ n < W+1−u+2a·[|u| ≤ η]. Then n lies within R₀ of 0, b_{i′} or −b_{i′}.
- If u is low, then −η ≤ n ≤ W+η+2a.
- If u ∈ [−b_{i′}−W, −b_{i′}], then 0 ≤ n − b_{i′} ≤ 2W.
- If u ∈ [b_{i′}, b_{i′}+W], then −W ≤ n + b_{i′} ≤ W.

*Proof.* Each range follows by substituting the bounds on u. All the bounds involved are at most max(2a+2η+W, 2W) ≤ R₀ in absolute value. ∎

By (G), every integer in [Lemma 4.1.3.2.3.2.3.1a](#l-5-1-3-2-3-2-3-1a) that is divisible by ℓ is 0.
<a id="l-5-1-3-2-3-2-3-1b"></a>
**Lemma 4.1.3.2.3.2.3.1b (an improved profile).** Let 0 ≤ s ≤ a and τ = ρ_{−(a−s)} ⋆ ρ_{2a+η}. Then τ(k,u) = −u for k ≥ 1. Further, τ(0,u) = 2a+η−u if u < −(a−s), and τ(0,u) = min(2a+η−u, 0) otherwise.

*Proof.* For k ≥ 1, both profiles equal −u. If −u > 0, then τ = −u. If −u ≤ 0, then τ = min(−u, 0) = −u. At level 0, the own exponent is −(a−s)−u. It is positive exactly when u < −(a−s). ∎
<a id="l-5-1-3-2-3-2-3-1c"></a>
**Lemma 4.1.3.2.3.2.3.1c (valuation of a factorial).** For every natural number Q,
Σ_{n=0}^{Q} v_ℓ(n) = v_ℓ(Q!).
If moreover Q ≤ (ℓ−1)(a+1), then v_ℓ(Q!) ≤ a+1.

*Proof.* We prove the identity by induction on Q. For Q = 0 both sides vanish, since v_ℓ(0) = 0 and 0! = 1. Passing from Q to Q+1 adds v_ℓ(Q+1) to the left side. On the right side it multiplies Q! by Q+1, which adds the same valuation.

For the bound, Legendre's formula gives (ℓ−1)·v_ℓ(Q!) = Q − s_ℓ(Q) ≤ Q ≤ (ℓ−1)(a+1). Here s_ℓ(Q) ≥ 0 is the base-ℓ digit sum. Dividing by ℓ−1 gives the claim. ∎

**4. Free points of depth ρ_{2a+η}**
<a id="l-5-1-3-2-3-2-3-1d"></a>
**Lemma 4.1.3.2.3.2.3.1d.** Let 0 ≤ s ≤ a and let m be an integer with ρ_m ≤ ρ_{−(a−s)} ⋆ ρ_{2a+η} on all lines. Then ℓ^s κ_i(d) ∈ K_i(m, ρ_{2a+η}) for every class d ∈ C.

*Proof.*

*The jump bound.* Let j be a letter and u ∈ U_j. By (W), u ≤ η or u ≤ b_j + W. By (B), both are at most (ℓ−3)a = (ℓ−3)(s + (a−s)).

*An exact lift.* By [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified), applied with the pair (s, a−s), the element ℓ^s E^{a−s} kills the cokernel at i. By [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel), there is a point x₀ over ℓ^s d at i with own exponents and depth both equal to ρ_{−(a−s)}.

*Raising the depth for free.* Apply [Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) with radius R₀, centre b_i and target depth hi = ρ_{2a+η}. Its hypothesis (G) at i is our gap hypothesis. On lines of level k ≥ 1, ρ_{−(a−s)} and hi agree, so there are no steps to raise. On level 0 the steps are the integers y with −(a−s)−u ≤ y < 2a+η−u for u ∈ U_i. By [Lemma 4.1.3.2.3.2.3.1a](#l-5-1-3-2-3-2-3-1a)(a), they lie within R₀ of 0, b_i or −b_i. Since d = 0, [Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear) gives a point x over ℓ^s d at i with own exponents ρ_{−(a−s)} ⋆ ρ_{2a+η} and depth ρ_{2a+η}.

*Conclusion.* We have x ∈ 𝒩 and π(x) = ℓ^s κ_i(d) ∈ K_i. Also g x − x ∈ M_i(ρ_{2a+η}) for all g ∈ Γ′, so x ∈ D_i(ρ_{2a+η}). By the hypothesis on m and [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le), x ∈ M_i(ρ_{−(a−s)} ⋆ ρ_{2a+η}) ⊆ M_i(ρ_m). Hence ℓ^s κ_i(d) = π(x) ∈ K_i(m, ρ_{2a+η}). ∎

**5. Raising the exponents along the low lines**
<a id="l-5-1-3-2-3-2-3-1e"></a>
**Claim 4.1.3.2.3.2.3.1e.** For every integer t with −η ≤ t ≤ 0,
λ(K_i, K_i(t, ρ_{2a+η})) ≤ a · Σ_{u ∈ [−η, t)} f·m_i(u).

*Proof.* We argue by induction on t, starting at t = −η. Write K_i(t) for K_i(t, ρ_{2a+η}) and hi for ρ_{2a+η}.

*Base case t = −η.* We apply [Lemma 4.1.3.2.3.2.3.1d](#l-5-1-3-2-3-2-3-1d) with s = 0 and m = −η. We must check that ρ_{−η} ≤ ρ_{−a} ⋆ hi, using [Lemma 4.1.3.2.3.2.3.1b](#l-5-1-3-2-3-2-3-1b) with s = 0. On levels k ≥ 1 both sides are −u. At level 0, let u ∈ U_i.
- If u < −a, the right side is 2a+η−u ≥ −η−u.
- If u ≥ −a, then u is not a negative far jump, since such jumps satisfy u ≤ −b_i < −R₀ ≤ −a. Hence u is low or positive far, so u ≥ −η. Then −η − u ≤ 0, and −η − u ≤ 2a+η−u, so −η − u ≤ min(2a+η−u, 0).

Thus κ_i(d) ∈ K_i(−η) for every class d, that is, K_i ⊆ K_i(−η). By [Theorem 4.1.2.1.1.A10](../../../../../../../../../../long_paper.md#a-relLength_eq_zero), λ(K_i, K_i(−η)) = 0, which is the empty sum.

*Inductive step from t to t+1, where −η ≤ t ≤ −1.* By [Theorem 4.1.3.2.3.2.3.1.A1](../../../../../../../../../../long_paper.md#a-Lift-relLength_trans) and the induction hypothesis, it suffices to show

(5.2)  λ(K_i(t), K_i(t+1)) ≤ a·f·m_i(t).

Put L_t = 𝒩 ∩ M_i(ρ_t) ∩ D_i(hi), so that K_i(t) = π(L_t). By [Theorem 4.1.3.2.2.A3](../../../../../../../../../../long_paper.md#a-relLength_comap), λ(K_i(t), K_i(t+1)) equals λ(L_t, π⁻¹K_i(t+1)). We bound the latter by [Theorem 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations) with T = a and m = f·N, where N = m_i(t). Two hypotheses must be checked.

(1) *ℓ^a L_t ⊆ π⁻¹K_i(t+1).* Let x ∈ L_t. Since x ∈ D_i(hi), π(x) = κ_i(d) for some class d. Apply [Lemma 4.1.3.2.3.2.3.1d](#l-5-1-3-2-3-2-3-1d) with s = a and m = t+1. By [Lemma 4.1.3.2.3.2.3.1b](#l-5-1-3-2-3-2-3-1b) with s = a, we must check that t+1−u ≤ τ(0,u) at level 0.
- If u < 0, then τ(0,u) = 2a+η−u ≥ t+1−u.
- If u ≥ 0, then t+1−u ≤ 0 because t+1 ≤ 0 ≤ u, and t+1−u ≤ 2a+η−u. Hence t+1−u ≤ min(2a+η−u, 0).

Thus π(ℓ^a x) = ℓ^a κ_i(d) ∈ K_i(t+1).

(2) *Relations.* Let x_0, …, x_{fN} ∈ L_t. Apply [Proposition 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le) to the extension lattice X, with level 0, letter i, jump u = t, profile o = ρ_t, and multiplicity bound N.
- The multiplicity of the jump t in X at the letter i is at most N. Indeed t ≠ 0, so [Theorem 4.1.3.2.3.2.3.1.A3](../../../../../../../../../../long_paper.md#a-jump_extension_le) applies at each embedding attached to i, and we sum over these embeddings.
- For v ∈ U_i with v < t, we have ρ_t(0, t) = 0 < t − v = ρ_t(0, v).
<a id="l-5-1-3-2-3-2-3-1f"></a>
Lemma 4.1.3.2.3.2.3.1f.12 gives β_0, …, β_{fN} ∈ ℤ_ℓ with some β_{j₀} = 1 such that z = Σ β_j x_j lies in
(𝒩 ∩ M_i(ρ_t + [k = 0])) + (𝒩 ∩ M_i(raise(ρ_t, 0, t))).
Here ρ_t + [k = 0] ≥ raise(ρ_t, 0, t) pointwise. By [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le) the first summand is contained in the second, so z ∈ 𝒩 ∩ M_i(raise(ρ_t, 0, t)). As D_i(hi) is a ℤ_ℓ-module, z ∈ D_i(hi). By [Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep), z ∈ M_i(raise(ρ_t, 0, t) ⋆ hi).

We compare this profile with ρ_{t+1}. On levels k ≥ 1 both are −u. At level 0 the own exponent is t − u + [u = t].
- If u = t, it equals 1 > 0, so the improved exponent is 2a+η−t ≥ 1 = t+1−t.
- If u < t, it equals t − u > 0, so the improved exponent is 2a+η−u ≥ t+1−u.
- If u > t, it is negative, so the improved exponent is min(2a+η−u, 0). This is at least t+1−u, since u ≥ t+1.

By [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le), z ∈ M_i(ρ_{t+1}). Hence z ∈ L_{t+1} and π(z) ∈ K_i(t+1).

Lemma 4.1.3.2.3.2.3.1f.4 gives λ(L_t, π⁻¹K_i(t+1)) ≤ a·f·N, which is (5.2). ∎

The point of the inductive step is that the relation raises the exponent at the single line (0, t) only from 0 to 1. [Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) then upgrades this to the full depth 2a+η−t, because the element is deep. One relation thus moves the whole line, however large the target depth.
<a id="l-5-1-3-2-3-2-3-1g"></a>
**Corollary 4.1.3.2.3.2.3.1g.** λ(K_i, K_i(0, ρ_{2a+η})) ≤ a·n_i.

*Proof.* Take t = 0 in [Claim 4.1.3.2.3.2.3.1e](#l-5-1-3-2-3-2-3-1e). Since η ≥ 0, [−η, 0) ⊆ [−η, η]. The terms are non-negative, so (N) gives a·Σ_{u∈[−η,0)} f·m_i(u) ≤ a·n_i. ∎

**6. The case ε_i = 1**

Here c^♮_i = ρ_{2a+η}. [Corollary 4.1.3.2.3.2.3.1g](#l-5-1-3-2-3-2-3-1g) gives λ(K_i, K_i(0, c^♮_i)) ≤ a·n_i, which is at most the stated bound.

**7. The case ε_i = −1**

Now the far jumps at i lie in [−b_i−W, −b_i]. Let q be the unique integer with qℓ ∈ [b_i+W+2a, b_i+W+2a+ℓ), and put Q = qℓ. Then Q is the least multiple of ℓ that is at least b_i+W+2a, and Q > 0. Define the depth system c₁ by c₁(0,u) = Q and c₁(k,u) = −u for k ≥ 1. Write i′ = σ^{−1}i.

**Move A: from ρ_{2a+η} to c₁ at E.** We apply [Theorem 4.1.3.2.3.2.3.1.1](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/paper.md) with k = 0, i′ = i, c = ρ_{2a+η}, c′ = c₁, A = 0 and B = a+1.
- (i) The open interval (c(0,v), c(0,v)+1) contains no integer.
- (ii) We have −u ≤ ρ_{2a+η}(κ,u) on every level, and c₁(κ,u) = −u = ρ_{2a+η}(κ,u) for κ ≥ 1.
- (iii) c₁(0,·) is constant.

For (iv), note that cost(0,n) = v_ℓ(n). Let u ∈ U_i.
- *u low.* Then 2a+η−u ≥ 0, so the terms are non-negative and Σ_{n∈[2a+η−u, Q)} v_ℓ(n) ≤ Σ_{n=0}^{Q} v_ℓ(n). By (B), Q < b_i+W+2a+ℓ ≤ (ℓ−3)a − η + 2a + ℓ ≤ (ℓ−1)(a+1) + 1, so Q ≤ (ℓ−1)(a+1). [Lemma 4.1.3.2.3.2.3.1c](#l-5-1-3-2-3-2-3-1c) bounds the sum by v_ℓ(Q!) ≤ a+1.
- *u far,* so u ∈ [−b_i−W, −b_i]. Every step n satisfies n ≥ 2a+η−u ≥ b_i+2a+η > 0. Suppose ℓ | n. Then ℓ divides Q − n > 0, so n ≤ Q − ℓ < b_i+W+2a. Hence 0 ≤ n − b_i < W+2a ≤ R₀, and (G) forces n = 0, which is impossible. So ℓ ∤ n, and [Lemma 4.1.3.2.3.2.3.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-cost_le_of_isUnramified) gives cost(0,n) ≤ 0. The sum is at most 0 = A.

[Theorem 4.1.3.2.3.2.3.1.1](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/paper.md) gives λ(K_i(0, ρ_{2a+η}), K_i(0, c₁)) ≤ (a+1)·n_i.

**Move B: from c₁ to c^♮_i at φE.** We apply [Theorem 4.1.3.2.3.2.3.1.1](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/paper.md) with k = 1, i′ = σ^{−1}i, c = c₁, c′ = c^♮_i, A = 3(W+1) and B = 6a.
- (i) The interval (Q, Q+ℓ) contains no multiple of ℓ.
- (ii) At level 0 and u ∈ U_i, we have u ≥ −b_i−W, so −u ≤ b_i+W ≤ Q = c₁(0,u). On levels κ ≥ 1, c₁(κ,u) = −u. For κ = 0, c^♮_i(0,u) = b_i+W+2a ≤ Q. For κ ≥ 2, the two systems agree.
- (iii) Let u₁ < u₂ in U_{i′}. If both are low, or both are not low, the values W+1−u+2a·[|u| ≤ η] strictly decrease. If u₁ is low and u₂ is not, then u₂ > η, and W+1−u₁+2a > W+1−u₂. If u₁ is not low and u₂ is low, then u₁ < −η, so u₁ is a negative far jump. Then u₁ ≤ −b_{i′} < −R₀, and u₂ − u₁ > R₀ − η ≥ 2a, so W+1−u₁ > W+1−u₂+2a.
- (iv) For u ∈ U_{i′}, the steps n ∈ [−u, W+1−u+2a·[|u| ≤ η]) number W+1+2a·[|u| ≤ η]. By [Lemma 4.1.3.2.3.2.3.1a](#l-5-1-3-2-3-2-3-1a)(b) and (G) at i′, any such n divisible by ℓ is 0. [Lemma 4.1.3.2.3.2.3.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-cost_le_of_isUnramified) then gives cost(1,n) ≤ 3 for each step. The sum is at most 3(W+1) + 6a·[|u| ≤ η].

[Theorem 4.1.3.2.3.2.3.1.1](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/paper.md) gives λ(K_i(0, c₁), K_i(0, c^♮_i)) ≤ 3(W+1)·r_{σ⁻¹i} + 6a·n_{σ⁻¹i}.

**Conclusion.** Combine [Corollary 4.1.3.2.3.2.3.1g](#l-5-1-3-2-3-2-3-1g), Move A and Move B by [Theorem 4.1.3.2.3.2.3.1.A1](../../../../../../../../../../long_paper.md#a-Lift-relLength_trans) twice:
λ(K_i, K_i(0, c^♮_i)) ≤ a·n_i + (a+1)·n_i + 3(W+1)·r_{σ⁻¹i} + 6a·n_{σ⁻¹i}
= (2a+1)·n_i + 3(W+1)·r_{σ⁻¹i} + 6a·n_{σ⁻¹i}. ∎

**8. Remarks**

1. *Finiteness.* The deep constants need not be torsion, and no torsion is used. Relative lengths take values in ℕ ∪ {∞}. Each one in the chain is bounded by a natural number at its own step, and [Theorem 4.1.3.2.3.2.3.1.A1](../../../../../../../../../../long_paper.md#a-Lift-relLength_trans) adds such bounds.
2. *The far window at σ⁻¹i.* Move B uses only the window of the letter one step back. This is why both the total count r and the low count n enter at σ⁻¹i. At i only n enters: the far lines at i cost nothing at E, by the minimality of qℓ and the gap hypothesis.
3. *Low lines in Move A.* The steps on a low line run from 2a+η−u up to qℓ − 1, so qℓ itself is excluded. The proof bounds their valuations by the larger sum from 0 to qℓ, which equals v_ℓ((qℓ)!).

*Sub-results:* [Theorem 4.1.3.2.3.2.3.1.1](4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le/paper.md).

*Source: unit U0.5.1.3.2.2.2.2.3.1, final verified paper of run TR3.*
