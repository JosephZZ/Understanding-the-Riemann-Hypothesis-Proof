<!-- Theorem 4.1.3.2.3.2.3 (§4.1.3.2.3.2.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-2-3"></a>

###### 4.1.3.2.3.2.3. Crystalline classes with few low jumps

**What this section proves, and how.** Let Γ be a topological group whose structural homomorphism to the local Galois group G_{ℚ_ℓ} is an open embedding. Fix an unramified chart with Eisenstein element E = z + ℓ in its chart coordinate z. Let L be a crystalline lattice over the ring of integers O of a finite extension of ℚ_ℓ and let 𝒬 be the class of crystalline lattices whose Hodge–Tate jumps lie in a prescribed family U. The crystalline classes Z_f(L) need not all be cup-orthogonal to 𝒬 under the reduced pairings of §1.7. [Theorem 4.1.3.2.3.2.3](paper.md) bounds the defect when the jumps of L and of 𝒬 lie, letter by letter, in *opposite windows*: every jump is either low, in [−η, η], or far, in ±[b_i, b_i+W], with opposite far signs on the two sides, and ℓ divides no nonzero integer near 0 or ±b_i. Part (a) says there is no defect at all when no jump lies in [−a, 0), or when L has only jumps in [−η, 0]. This is [Proposition 4.1.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-SidePairing-scaledCupBounds_of_killsCokernel), the rank-free bound at large weights, applied with exponent 0, which is possible because the chart is unramified. Part (b) says that in general the defect has O-length at most 11f(m(a+1) + rk(L)(W+1))·length(O/ℓO), where m bounds the number of low jumps of L at each embedding.

The proof of (b) applies the walk along cuts ([Theorem 4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md)) with *every* letter a cut. The class side and the third side receive points for free. Indeed, E^a kills their cokernels ([Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified)), and the points can be deepened at E with no loss ([Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear)), because the chart is unramified and the needed integers avoid multiples of ℓ. Only the side of L pays. At each letter i its classes must lift to deep points of a depth δ_i that depends on the sign ε_i, and [Theorem 4.1.3.2.3.2.3.1](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/paper.md) (length lost to depth) measures the colength of the classes that do. The depth of the argument lies in Theorems [4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md) and [4.1.3.2.3.2.3.1](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/paper.md). What is done here is the choice of parameters and the check that they work. At a letter the leading side is the one whose far jumps there are negative. The back-distances are 0 for the class side and 1 for the side of L. The check consists of verifying the inequalities that [Theorem 4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md) demands (§5.3), summing the local colengths (§5.1), and passing from ℤ_ℓ-lengths to O-lengths while counting the embeddings attached to each letter (§6).

**1. Setting and notation**

**1.1 Chart and coefficients.** Throughout, ℓ ≥ 5 is a prime, Γ is a topological group whose structural homomorphism to the local Galois group G_{ℚ_ℓ} is an open embedding, and we fix an **unramified** Kummer chart for Γ. This consists of Λ = W(F_{ℓ^f}), an Eisenstein element E = z + ℓ in the chart coordinate z, a compatible system θ of roots of a uniformiser, and the attached open subgroup Γ' ⊆ Γ. Because the chart is unramified, its different exponent is 0. For k ≥ 0 we call φ^kE the factor at step k. The coefficient ring O is the ring of integers of a finite extension of ℚ_ℓ, with residue field k_O. It contains a letter root ζ, that is, an element with ζ^{ℓ^f−1} = 1.

**1.2 Letters.** The letters are the elements of F_{ℓ^f}^×. Frobenius on letters is the permutation σ(i) = i^ℓ, and σ^{−k}i is the letter k steps back from i. For a letter i let [i] be its Teichmüller lift. An embedding γ: O → ℂ_ℓ (a ℤ_ℓ-algebra homomorphism) is *attached* to i if γ(ζ) = [i]. Write A_i for the set of embeddings attached to i.

**1.3 Jumps, windows, gaps.** For a Γ-lattice M, free of finite rank over O and crystalline, let j_γ(M,u) be the Hodge–Tate multiplicity of the integer u at the embedding γ. A *jump family* U assigns to each γ a finite set U(γ) ⊆ ℤ, and its *letter jump set* at i is U_i := {0} ∪ ⋃_{γ∈A_i} U(γ). We write 𝒞(U) for the class of Γ-lattices that are crystalline with Hodge–Tate jumps at every γ lying in U(γ). The *jump multiplicity at a letter* is μ_i(M,u) := Σ_{γ∈A_i} j_γ(M,u).

A finite set X ⊆ ℤ lies in the *window* (η, ε, b, W), where ε = ±1, if X ⊆ [−η, η] ∪ ε·[b, b+W]. We say ℓ is *N-far from b* if ℓ divides no nonzero integer y with |y| ≤ N, |y − b| ≤ N or |y + b| ≤ N.

**1.4 Sides.** A *side* S consists of the following data:
- a crystalline Γ-lattice Y_S;
- for every letter i, a finite set U^S_i ⊆ ℤ containing 0 and the Hodge–Tate jumps of Y_S at the embeddings attached to i;
- an O-lattice C_S, called the class lattice, together with an O-linear map α_S: C_S → Z_f(Y_S).

Let E_S be the extension of the trivial Γ-module C_S by Y_S given by α_S. Write 𝒩_S for its Breuil–Kisin localisation and π_S for the map induced by projecting onto the trivial part C_S. For c ∈ C_S and a letter i, write κ_i(c) for the letter-i component of 1 ⊗ c, the *constant of c at i*.

For M ∈ 𝒞(U'), the *universal side* of M has lattice M, letter jump sets U'_i, class lattice Z_f(M), and α the identity.

A *pairing* P of two sides T, S consists of n ∈ ℕ, an O-linear form ψ: Y_T ⊗_O Y_S → O(1), a ℤ_ℓ-linear functional O → ℤ_ℓ, and a crystalline cocycle ξ with values in Hom_O(Y_T ⊗_O Y_S, O(1)) such that g·ψ − ψ = ℓ^n ξ(g) for every g ∈ Γ. Its *third side* R has lattice (Y_T ⊗ Y_S)^∨(1), letter jump sets {0} ∪ {−u−v−1 : u ∈ U^T_i, v ∈ U^S_i}, and class lattice C_R = O with distinguished class 1 and α_R(1) = ξ.

We say ℓ^κ E^s *kills the cokernel* of S at i if multiplication by ℓ^κE^s carries the letter-i part of A_inf ⊗ C_S into the image under π_S of the letter-i part of the Breuil–Kisin module of standard exponents of level 0.

**1.5 Exponent profiles.** A *profile* is a function o: ℕ × ℤ → ℤ. The number o(k,u) is the exponent on the *line* (k,u): the coordinate along the jump u at the letter σ^{−k}i, measured at the factor φ^kE. For a letter i, M_i(o) ⊆ 𝒩_S is the set of elements of the letter-i part whose coordinate on each line (k,u) is divisible by u_θ^{o(k,u)}, i.e. lies in filtration step o(k,u) at the factor φ^kE. A larger profile gives a smaller set. We use four constructions:
- *raised at E*: ρ_t(0,u) = t − u, and ρ_t(k,u) = −u for k ≥ 1;
- *improved exponents*: imp(lo,hi)(k,u) = hi(k,u) if lo(k,u) > 0, and min(hi(k,u), 0) otherwise;
- *Frobenius transport* by l with fill n: φ_l^{[n]}o(k,u) = n for k < l, and o(k−l,u) for k ≥ l;
- *standard exponents of length l*: std_l(k,u) = 0 for k < l, and −u for k ≥ l.

**1.6 Points and deep constants.** For a side S, c ∈ C_S, e ≥ 0, a letter i and profiles o, d, the *points over ℓ^e c at i with exponents o and depth d* are

𝒫^S_i(ℓ^e c; o, d) := { x ∈ 𝒩_S : π_S(x) = ℓ^e κ_i(c), x ∈ M_i(o), and gx − x ∈ M_i(d) for all g ∈ Γ' }.

By [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver), φ^l carries a point at σ^{−l}i with exponents o and depth d to a point at i with exponents φ_l^{[0]}o and depth φ_l^{[1]}d. This is the sense of the transported profiles below.

The *deep constants* at i, for t ∈ ℤ and a depth profile δ, form the ℤ_ℓ-module

DC^S_i(t; δ) := π_S{ y ∈ 𝒩_S ∩ M_i(ρ_t) : π_S(y) ∈ κ_i(C_S), and gy − y ∈ M_i(δ) for all g ∈ Γ' }.

**1.7 Cup products.** Let P be a pairing of T and S, and let c ∈ C_T, c' ∈ C_S. Write P_mod for the reduced pairing obtained by applying the ℤ_ℓ-linear functional of P to the values of ψ and reducing modulo ℓ^n. The *scaled cup bound with exponent e* holds for (c, c') if, for every topology on Γ making Γ → G_{ℚ_ℓ} an open embedding, the 2-cochain (g,h) ↦ P_mod(α_T(c)(g), g·ℓ^e α_S(c')(h)), viewed in discrete ℚ̄_ℓ^× via the ℓ^n-th roots of unity, is the coboundary of a continuous 1-cochain Γ → ℚ̄_ℓ^×. Here Γ acts on ℚ̄_ℓ^× through Γ → G_{ℚ_ℓ}. For L ∈ 𝒞(U'), the *cup-orthogonal part* Z_f(L)^⊥ ⊆ Z_f(L) consists of the x whose cup product with every crystalline cocycle of every lattice Y of 𝒬 = 𝒞(U), computed using the reduction of every pairing of Y and L, is such a coboundary for the given topology on Γ. It is an O-submodule.

**1.8 Lengths.** For submodules S, T of an R-module, put λ_R(S; T) := length_R(S/(S ∩ T)) ∈ ℕ ∪ {∞}.

**2. Results used**

The following are proved earlier in the paper.

**Proposition 4.1.3.2.3.1.A7 (rank-free cup bound at large weights).** Let P be a pairing of sides T and S with third side R. Let κ, a, η, W ∈ ℕ, and for every letter i let b_i ∈ ℕ and ε_i = ±1. Assume:
(i) ℓ^κE^a kills the cokernels of R, T and S at every letter;
(ii) ℓ is 6(a+η+W)-far from b_i for every i;
(iii) U^T_i lies in the window (η, −ε_i, b_i, W) and U^S_i in (η, ε_i, b_i, W);
(iv) either no element of any U^T_i ∪ U^S_i lies in [−a, 0), or the chart is unramified, ℓ ≥ 5, η ≥ 1 and U^S_i ⊆ [−η, 0] for all i.

Then for every H ≥ 3(κ + (48(a+η+W)+4)·d), where d is the different exponent of the chart, the scaled cup bound with exponent H holds for all (c, c') ∈ C_T × C_S.
<a id="l-5-1-3-2-3-2-3a"></a>
**Definition 4.1.3.2.3.2.3a (deep point).** Fix a set of *cut* letters. Let S be a side with partner S′. For each letter j let o_j, o′_j, z_j be profiles, let l ≥ 1, and let Q be a statement (the *leading flag*). The side S has a *deep point at the cut i over ℓ^e c* (with distance l, own exponents o, partner exponents o′, extension exponents z, and flag Q) if there are a profile d, an r ≥ 0 such that σ^{−r}i is a cut, and a point in 𝒫^S_i(ℓ^e c; o_i, d), such that for every k ≥ 0, u ∈ U^S_{σ^{−k}i}, v ∈ U^{S′}_{σ^{−k}i}, and with t := −u−v−1:
(DP1) −z_i(k,t) − d(k,u) < min(−v, o′_i(k,v));
(DP2) if Q holds, then std_l(k,u) ≤ o_i(k,u) and −(φ_r^{[0]}z_{σ^{−r}i})(k,t) − d(k,u) < min(o′_i(k,v), (φ_l^{[0]}o′_{σ^{−l}i})(k,v)).

**Theorem 4.1.3.2.3.2.1 (walk along cuts).** Let P be a pairing of T and S with third side R. Fix cuts, and for every letter i let l(i) be the least l > 0 such that σ^{−l}i is a cut. Let o, o′, z, z′ be profiles and Q_i flags indexed by letters. Suppose that for every cut i:
(i) T has a deep point at i over ℓ^e c (partner S, distance l(i), own o, partner o′, extension z, flag Q_i);
(ii) S has a deep point at i over ℓ^{e′}c′ (partner T, distance l(i), own o′, partner o, extension z, flag ¬Q_i);
(iii) 𝒫^R_i(ℓ^κ·1; z_i, z′_i) ≠ ∅;
(iv) for every k, the function t ↦ z_i(k,t) is nonincreasing.

Then the scaled cup bound with exponent E holds for (c, c′) whenever E ≥ e + e′ + κ.

**Theorem 4.1.3.2.3.2.3.1 (length lost to depth).** Let the chart be unramified, ℓ ≥ 5, and let a, η, W, b_i, ε_i satisfy conditions (1)–(3) of [Theorem 4.1.3.2.3.2.3](paper.md). Let S be a side with U^S_i in the window (η, ε_i, b_i, W) for every i. Let n_i, r_i ∈ ℕ satisfy f·Σ_{u∈[−η,η]} μ^S_i(u) ≤ n_i and f·Σ_{u∈U^S_i} μ^S_i(u) ≤ r_i, where μ^S_i(u) = Σ_{γ∈A_i} j_γ(Y_S,u). Define the depth profile δ_i as follows.
- If ε_i = 1, then δ_i := ρ_{2a+η}.
- If ε_i = −1, then δ_i(0,u) := b_i + W + 2a, δ_i(1,u) := W + 1 − u + 2a·[|u| ≤ η], and δ_i(k,u) := −u for k ≥ 2.

Then for every letter i,

λ_{ℤ_ℓ}(κ_i(C_S); DC^S_i(0; δ_i)) ≤ (2a+1)n_i + 3(W+1)r_{σ^{−1}i} + 6a·n_{σ^{−1}i}.

**3. Statement**

**Theorem 4.1.3.2.3.2.3.** Let the chart be unramified with E = z + ℓ and let ℓ ≥ 5. Let O be the ring of integers of a finite extension of ℚ_ℓ. Assume that the structural homomorphism Γ → G_{ℚ_ℓ} is an open embedding. Let a, η, W ∈ ℕ with η ≥ 1, and for every letter i let b_i ∈ ℕ and ε_i = ±1 satisfy:

(1) b_i + W + η ≤ (ℓ−3)a,  (2) 6(a+η+W) < b_i,  (3) ℓ is N-far from b_i, where N := 6(a+η+W).

Let U, U′ be jump families. Let L ∈ 𝒞(U′) be free of finite rank over O. Suppose that for every i, U_i lies in the window (η, −ε_i, b_i, W) and U′_i in (η, ε_i, b_i, W). Put 𝒬 := 𝒞(U) and take Z_f(L)^⊥ as in §1.7. Then:

(a) If no element of any U(γ) or U′(γ) lies in [−a, 0), or if U′(γ) ⊆ [−η, 0] for all γ, then Z_f(L) ⊆ Z_f(L)^⊥.

(b) If m ∈ ℕ satisfies Σ_{|u|≤η} j_γ(L,u) ≤ m for every γ, then

length_O(Z_f(L)/(Z_f(L) ∩ Z_f(L)^⊥)) ≤ 11·f·(m(a+1) + rk_O(L)(W+1))·length_O(O/ℓO).
<a id="l-5-1-3-2-3-2-3b"></a>
**Lemma 4.1.3.2.3.2.3b.** Under (1) and (2), a ≥ 1. Every element of U^T_j and of U^S_j is at most b_j + W ≤ (ℓ−3)a, where U^T_j and U^S_j are any sets in the windows (η, ∓ε_j, b_j, W). The same bound holds for 0 and for every −u−v−1 with u ∈ U^T_j and v ∈ U^S_j.

*Proof.* By (2) and η ≥ 1 we have b_i > 6η ≥ 6, so by (1) (ℓ−3)a ≥ b_i + W + η > 0, and hence a > 0. Elements of the windows are at most max(η, b_j+W) = b_j + W. For t = −u−v−1 there are three cases.
- If u and v are both low, then t ≤ 2η − 1.
- If both are far, write u = −ε_j(b_j+w) and v = ε_j(b_j+w′) with w, w′ ∈ [0,W]. Then t = ε_j(w−w′) − 1 ≤ W − 1.
- If exactly one is far, then t ≤ b_j + W + η − 1.

All of these are at most b_j + W + η ≤ (ℓ−3)a. ∎

**4. Proof of (a)**

Let Y ∈ 𝒬 and let P be a pairing of Y and L as in §1.4. Let T and S be the universal sides of Y and L, and let R be the third side of P. By [Lemma 4.1.3.2.3.2.3b](#l-5-1-3-2-3-2-3b) every letter jump of T, S and R is at most (ℓ−3)a. So by [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) with (s,t) = (0,a), E^a = ℓ^0E^a kills the cokernels of R, T and S at every letter. Conditions (ii) and (iii) of [Proposition 4.1.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-SidePairing-scaledCupBounds_of_killsCokernel) are hypotheses (3) and the window conditions.

The letter jump sets are U_i = {0} ∪ ⋃_{γ∈A_i}U(γ) and U′_i, and 0 ∉ [−a,0) while 0 ∈ [−η, 0]. Hence the hypothesis of (a) gives (iv) of [Proposition 4.1.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-SidePairing-scaledCupBounds_of_killsCokernel): either no letter jump lies in [−a,0), or the chart is unramified, ℓ ≥ 5, η ≥ 1 and U′_i ⊆ [−η,0]. Since the different exponent is 0, H = 0 is allowed in [Proposition 4.1.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-SidePairing-scaledCupBounds_of_killsCokernel) with κ = 0. Thus the scaled cup bound with exponent 0 holds for every (c, x) ∈ Z_f(Y) × Z_f(L). As Y and P were arbitrary, [Proposition 4.1.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) with e = 0, applied to the given open embedding, gives x ∈ Z_f(L)^⊥ for every x ∈ Z_f(L). ∎

**5. A submodule of classes with vanishing cup products**
<a id="l-5-1-3-2-3-2-3c"></a>
**Claim 4.1.3.2.3.2.3c.** Keep the hypotheses of [Theorem 4.1.3.2.3.2.3](paper.md) on ℓ, the chart, a, η ≥ 1, W, b_i, ε_i. Let S be a side with U^S_i in the window (η, ε_i, b_i, W) for every i, and let n_i, r_i ∈ ℕ be as in [Theorem 4.1.3.2.3.2.3.1](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/paper.md). Then there is a ℤ_ℓ-submodule V ⊆ C_S such that

λ_{ℤ_ℓ}(C_S; V) ≤ 11·Σ_i (n_i(a+1) + r_i(W+1)).

Moreover, let T be any side with U^T_i in the window (η, −ε_i, b_i, W) for all i, let P be any pairing of T and S, and let c ∈ C_T and d ∈ V. Then the scaled cup bound with exponent 0 holds for (c, d).

**5.1 The submodule and its colength**

Put V := ⋂_i κ_i^{−1}(DC^S_i(0; δ_i)), with δ_i as in [Theorem 4.1.3.2.3.2.3.1](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/paper.md). By [Theorem 4.1.3.2.3.2.3.A4](../../../../../../../../../long_paper.md#a-relLength_iInf_le) and then [Theorem 4.1.3.2.2.A3](../../../../../../../../../long_paper.md#a-relLength_comap) applied to κ_i,

λ(C_S; V) ≤ Σ_i λ(C_S; κ_i^{−1}DC_i) ≤ Σ_i λ(κ_i(C_S); DC_i).

[Theorem 4.1.3.2.3.2.3.1](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/paper.md) bounds the i-th term by (2a+1)n_i + 3(W+1)r_{σ^{−1}i} + 6a·n_{σ^{−1}i}. Since σ permutes the letters, re-indexing gives

λ(C_S; V) ≤ Σ_i ((8a+1)n_i + 3(W+1)r_i) ≤ 11·Σ_i (n_i(a+1) + r_i(W+1)).

**5.2 Points at a letter**

Fix T, P, c ∈ C_T and d ∈ V, let R be the third side, and fix a letter i. Introduce the profiles

β := imp(ρ_{−a}, ρ_{2a+η}),  χ := imp(ρ_{−a}, ρ_a),  ω_i := imp(ρ_0, δ_i).

Explicitly, β(k,v) = −v and χ(k,t) = −t for k ≥ 1, and

β(0,v) = 2a+η−v if v < −a or v > 2a+η, and β(0,v) = 0 otherwise;
χ(0,t) = a − t if |t| > a, and χ(0,t) = 0 if |t| ≤ a;
ω_i(k,u) = δ_i(k,u) if u < 0, and ω_i(k,u) = min(δ_i(k,u), 0) if u ≥ 0.

In particular t ↦ χ(k,t) is nonincreasing for every k. At k = 0 the values are greater than 2a on t < −a, equal to 0 on [−a,a], and equal to a − t < 0 on t > a.

*The side T.* By [Lemma 4.1.3.2.3.2.3b](#l-5-1-3-2-3-2-3b) and [Proposition 4.1.3.2.3.2.3.1.A7](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-killsCokernel_of_isUnramified) with (s,t) = (0,a), E^a kills the cokernel of T at i. [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) then gives a point in 𝒫^T_i(c; ρ_{−a}, ρ_{−a}). We deepen it with [Proposition 4.1.3.2.3.2.3.1.A9](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear), taking lo = o = ρ_{−a}, hi = ρ_{2a+η}, and b = b_i; the gap hypothesis is (3) and the different exponent is 0. For k ≥ 1, ρ_{−a} and ρ_{2a+η} agree, so there is nothing to check. For k = 0, u ∈ U^T_i and −a−u ≤ y < 2a+η−u, there are two cases.
- If |u| ≤ η, then |y| ≤ 2a + 2η ≤ N.
- If u = −ε_i(b_i+w) with w ∈ [0,W], then |y − ε_ib_i| ≤ W + 2a + η ≤ N.

Hence 𝒫^T_i(c; β, ρ_{2a+η}) ≠ ∅.

*The third side.* By [Lemma 4.1.3.2.3.2.3b](#l-5-1-3-2-3-2-3b), E^a kills the cokernel of R at i. Propositions [4.1.3.2.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) and [4.1.3.2.3.2.3.1.A9](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear), with hi = ρ_a, give 𝒫^R_i(1; χ, ρ_a) ≠ ∅. To check the hypothesis of [4.1.3.2.3.2.3.1.A9](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_noMultipleNear), let t be a letter jump of R at i and −a−t ≤ y < a−t. By the case analysis of [Lemma 4.1.3.2.3.2.3b](#l-5-1-3-2-3-2-3b), t is within W + η + 1 of one of 0, ε_ib_i, −ε_ib_i: if t is within 2η+1 of 0, then |y| ≤ a + 2η + 1; otherwise y is within a + W + η + 1 of ∓ε_ib_i. Both bounds are at most N because η ≥ 1.

*The side S.* Since κ_i(d) ∈ DC^S_i(0; δ_i), there is y ∈ 𝒩_S ∩ M_i(ρ_0) with π_S(y) = κ_i(d) and gy − y ∈ M_i(δ_i) for all g ∈ Γ'. By [Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep), y ∈ M_i(imp(ρ_0, δ_i)) = M_i(ω_i). Hence y ∈ 𝒫^S_i(d; ω_i, δ_i).

**5.3 The inequalities**

We apply [Theorem 4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md) with every letter a cut, so l(i) = 1 for all i and std_1(k,u) = 0 for k = 0 and −u for k ≥ 1. The data are:
- own exponents o_i := β for T, and o′_i := ω_i for S;
- extension exponents z_i := χ and z′_i := ρ_a;
- leading flag Q_i := [ε_i = 1], so T leads where its far jumps are negative and S leads where ε_i = −1;
- for T, the depth ρ_{2a+η} and back-distance r = 0;
- for S, the depth δ_i and back-distance r = 1.
<a id="l-5-1-3-2-3-2-3d"></a>
**Lemma 4.1.3.2.3.2.3d.** For every letter i, every k ≥ 0 and every v ∈ U^S_{σ^{−k}i}, we have δ_i(k,v) ≥ −v and ω_i(k,v) ≥ −v. In particular min(−v, ω_i(k,v)) = −v.

*Proof.* If ε_i = 1, then δ_i(0,v) = 2a+η−v and δ_i(k,v) = −v for k ≥ 1. If ε_i = −1:
- for k = 0, v ∈ U^S_i ⊆ [−η,η] ∪ [−b_i−W, −b_i] gives −v ≤ b_i + W ≤ δ_i(0,v);
- for k = 1, δ_i(1,v) ≥ W + 1 − v ≥ −v;
- for k ≥ 2, δ_i(k,v) = −v.

Finally, ω_i(k,v) = δ_i(k,v) when v < 0. When v ≥ 0, both entries of min(δ_i(k,v), 0) are at least −v. ∎

For T we also use m_k(v) := min(−v, β(k,v)). This equals −v for k ≥ 1. For k = 0 it equals −v when v < −a or v ≥ 0, and 0 when −a ≤ v < 0. So the inequality X < m_0(v) follows from X < −v together with X < 0 in the case v ≥ −a.
<a id="l-5-1-3-2-3-2-3e"></a>
**Lemma 4.1.3.2.3.2.3e (the deep point of T).** Condition (i) of [Theorem 4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md) holds at every letter i, with the point of §5.2, depth D := ρ_{2a+η} and r = 0.

*Proof.* Let u ∈ U^T_{σ^{−k}i}, v ∈ U^S_{σ^{−k}i} and t = −u−v−1, and put X_k := −χ(k,t) − D(k,u).

For k ≥ 1 we have X_k = t + u = −v − 1.

For k = 0 there are two cases. If |t| > a, then X_0 = (t − a) − (2a+η−u) = −v − 1 − 3a − η. If |t| ≤ a, then X_0 = u − 2a − η, and u + v + 1 ≤ a gives X_0 ≤ −v − 1 − a − η. In every case X_k < −v.

(DP1) asks X_k < min(−v, ω_i(k,v)), which is −v by [Lemma 4.1.3.2.3.2.3d](#l-5-1-3-2-3-2-3d). This holds.

(DP2), for ε_i = 1. *Standard exponents.* For k ≥ 1, β(k,u) = −u. For k = 0, U^T_i ⊆ [−η,η] ∪ [−b_i−W, −b_i] gives u ≤ η ≤ 2a+η, so β(0,u) ≥ 0. *Comparison.* Since r = 0, the transported extension profile is χ itself, so the left side is again X_k. The right side is min(ω_i(k,v), (φ_1^{[0]}ω_{σ^{−1}i})(k,v)).
- For k ≥ 1 this is min(ω_i(k,v), ω_{σ^{−1}i}(k−1,v)) with v ∈ U^S_{σ^{−k}i} = U^S_{σ^{−(k−1)}σ^{−1}i}. By [Lemma 4.1.3.2.3.2.3d](#l-5-1-3-2-3-2-3d) both entries are at least −v > X_k.
- For k = 0 it is min(ω_i(0,v), 0). We have ω_i(0,v) ≥ −v > X_0, so it remains to show X_0 < 0. If |t| > a, then v ∈ U^S_i ⊆ [−η,η] ∪ [b_i, b_i+W] gives v ≥ −η, so X_0 = −v − 1 − 3a − η ≤ −1 − 3a < 0. If |t| ≤ a, then X_0 = u − 2a − η ≤ η − 2a − η < 0, because u ≤ η and a ≥ 1 ([Lemma 4.1.3.2.3.2.3b](#l-5-1-3-2-3-2-3b)). ∎
<a id="l-5-1-3-2-3-2-3f"></a>
**Lemma 4.1.3.2.3.2.3f (the deep point of S).** Condition (ii) of [Theorem 4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md) holds at every letter i, with the point of §5.2, depth δ_i and r = 1.

*Proof.* Now u ∈ U^S_{σ^{−k}i} is the own jump, v ∈ U^T_{σ^{−k}i} is the partner jump, and t = −u−v−1. Put X′_k := −χ(k,t) − δ_i(k,u). (DP1) asks X′_k < m_k(v).

*k ≥ 2.* Here δ_i(k,u) = −u for both signs, so X′_k = −v − 1 < −v.

*k = 1.* If ε_i = 1, then X′_1 = −v − 1. If ε_i = −1, then X′_1 = t − (W + 1 − u + 2a[|u|≤η]) ≤ −v − W − 2 < −v.

*k = 0, ε_i = 1.* Here δ_i(0,u) = 2a+η−u, so X′_0 = −v − 1 − 3a − η if |t| > a, and X′_0 = u − 2a − η if |t| ≤ a. In the second case u ≤ a − 1 − v, so X′_0 ≤ −v − 1 − a − η. Hence X′_0 < −v. If moreover v ≥ −a, then in the first case X′_0 ≤ a − 1 − 3a − η < 0. In the second case u ≤ a − 1 − v ≤ 2a − 1, so X′_0 < 0.

*k = 0, ε_i = −1.* Here δ_i(0,u) = b_i + W + 2a. The window U^S_i ⊆ [−η,η] ∪ [−b_i−W, −b_i] gives −u ≤ b_i + W. If |t| > a, then X′_0 = −u − v − 1 − 3a − b_i − W ≤ −v − 1 − 3a < −v, and if v ≥ −a this is at most −1 − 2a < 0. If |t| ≤ a, then X′_0 = −b_i − W − 2a. The partner jump satisfies v ∈ U^T_i ⊆ [−η,η] ∪ [b_i, b_i+W], so v ≤ b_i + W, and a ≥ 1 gives X′_0 < −v. Also X′_0 < 0.

(DP2), for ε_i = −1. *Standard exponents.* For k = 0, δ_i(0,u) = b_i + W + 2a > 0, so ω_i(0,u) is either this positive number or min(it, 0) = 0, hence ω_i(0,u) ≥ 0. For k ≥ 1, ω_i(k,u) ≥ −u by [Lemma 4.1.3.2.3.2.3d](#l-5-1-3-2-3-2-3d). *Comparison.* Since r = 1, the left side is Y_k := −(φ_1^{[0]}χ)(k,t) − δ_i(k,u), and the right side is min(β(k,v), (φ_1^{[0]}β)(k,v)).

- *k = 0.* Here Y_0 = −b_i − W − 2a, and the right side is min(β(0,v), 0). Since v ≤ b_i + W, we have β(0,v) ≥ min(0, 2a + η − v) ≥ 2a + η − b_i − W > Y_0, and 0 > Y_0.

- *k = 1.* Here Y_1 = −χ(0,t) − δ_i(1,u), and the right side is min(−v, β(0,v)) = m_0(v). The jumps u ∈ U^S_j and v ∈ U^T_j live at j := σ^{−1}i, whose windows are (η, ε_j, b_j, W) and (η, −ε_j, b_j, W). There are three cases.
  - If |t| > a, then Y_1 = t − a − (W + 1 − u + 2a[|u|≤η]) ≤ −v − a − W − 2. This is less than −v, and it is negative when v ≥ −a.
  - If |t| ≤ a and |u| ≤ η, then Y_1 = u − W − 1 − 2a, and u ≤ a − 1 − v gives Y_1 ≤ −v − a − W − 2 < −v. If v ≥ −a, then u ≤ 2a − 1, so Y_1 ≤ −W − 2 < 0.
  - If |t| ≤ a and |u| > η, then Y_1 = u − W − 1 and u = ε_j(b_j + w) with w ∈ [0,W]. From |u + v + 1| ≤ a we get |v| ≥ b_j − a − 1 > η by (2), so v is far: v = −ε_j(b_j + w′) with w′ ∈ [0,W]. Then u + v = ε_j(w − w′) ≤ W, so Y_1 ≤ −v − 1 < −v. If v ≥ −a, then |v| ≥ b_j > a forces v > 0, so −v < 0 as well.

- *k ≥ 2.* Here Y_k = −χ(k−1,t) − δ_i(k,u) = t + u = −v − 1, and the right side is min(β(k,v), β(k−1,v)) = −v. ∎

**5.4 Conclusion**

By §5.2, Lemmas [4.1.3.2.3.2.3e](#l-5-1-3-2-3-2-3e) and [4.1.3.2.3.2.3f](#l-5-1-3-2-3-2-3f), and the monotonicity of χ, conditions (i)–(iv) of [Theorem 4.1.3.2.3.2.1](../4.1.3.2.3.2.1_walk-along-cuts/paper.md) hold at every letter, with e = e′ = κ = 0. Hence the scaled cup bound with exponent 0 holds for (c, d). Together with §5.1 this proves [Claim 4.1.3.2.3.2.3c](#l-5-1-3-2-3-2-3c). ∎

**6. Proof of (b)**

Let S be the universal side of L. Its letter jump sets U′_i lie in the windows (η, ε_i, b_i, W), its class lattice is Z_f(L), and μ^S_i(u) = Σ_{γ∈A_i} j_γ(L,u). Put n_i := f·m·|A_i| and r_i := f·rk_O(L)·|A_i|. The hypotheses of [Theorem 4.1.3.2.3.2.3.1](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/paper.md) then hold:

f Σ_{|u|≤η} μ^S_i(u) = f Σ_{γ∈A_i} Σ_{|u|≤η} j_γ(L,u) ≤ f Σ_{γ∈A_i} m = n_i,

f Σ_{u∈U′_i} μ^S_i(u) ≤ f Σ_{γ∈A_i} Σ_{u∈ℤ} j_γ(L,u) = f Σ_{γ∈A_i} rk_O(L) = r_i.

The equality in the second line holds because the Hodge–Tate jumps of L at γ, counted with multiplicity, number rk_O(L) ([Theorem 4.1.3.2.3.2.3.A1](../../../../../../../../../long_paper.md#a-IsPotCrys-exists_hasJumps)).

Let V be the submodule of [Claim 4.1.3.2.3.2.3c](#l-5-1-3-2-3-2-3c). Let Y ∈ 𝒬 and let T be its universal side, whose letter jump sets U_i lie in the windows (η, −ε_i, b_i, W). Every pairing P of Y and L as in §1.4 is a pairing of T and S. By [Claim 4.1.3.2.3.2.3c](#l-5-1-3-2-3-2-3c), for every d ∈ V and c ∈ Z_f(Y) the scaled cup bound with exponent 0 holds. By [Proposition 4.1.3.2.3.1.A8](../../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) with e = 0 and the given open embedding, d ∈ Z_f(L)^⊥. So V ⊆ Z_f(L) ∩ Z_f(L)^⊥, and by [Theorem 4.1.3.2.A18](../../../../../../../../../long_paper.md#a-relLength_mono),

λ_{ℤ_ℓ}(Z_f(L); Z_f(L)^⊥) ≤ λ_{ℤ_ℓ}(Z_f(L); V) ≤ 11 Σ_i (n_i(a+1) + r_i(W+1)) = 11·f·(m(a+1) + rk_O(L)(W+1))·Σ_i |A_i|.

*Counting embeddings.* The sets A_i are pairwise disjoint. Suppose γ ∈ A_i ∩ A_j with i ≠ j. Then γ([i] − [j]) = γ(ζ) − γ(ζ) = 0, although [i] − [j] is invertible ([Theorem 4.1.3.2.3.2.3.A3](../../../../../../../../../long_paper.md#a-Lift-isUnit_teichmuller_sub)), and an invertible element cannot map to 0. Hence Σ_i |A_i| ≤ |Hom_{ℤ_ℓ}(O, ℂ_ℓ)| = rk_{ℤ_ℓ}(O) by [Theorem 4.1.3.2.3.2.3.A2](../../../../../../../../../long_paper.md#a-card_algHom_eq_finrank), and

length_{ℤ_ℓ}(Δ) ≤ 11·f·(m(a+1) + rk_O(L)(W+1))·rk_{ℤ_ℓ}(O),  where Δ := Z_f(L)/(Z_f(L) ∩ Z_f(L)^⊥).

*From ℤ_ℓ-length to O-length.* Put g_O := [k_O : F_ℓ]. Since O is local and finite over ℤ_ℓ, the prime ℓ lies in its maximal ideal, so k_O is a nonzero quotient of O/ℓO. Moreover dim_{F_ℓ}(O/ℓO) = rk_{ℤ_ℓ}(O) because O is free over ℤ_ℓ. Hence 1 ≤ g_O < ∞. Every simple O-module is k_O, which has ℤ_ℓ-length g_O. So for every O-module M,

length_{ℤ_ℓ}(M) = g_O·length_O(M)  in ℕ ∪ {∞}.

We apply this to Δ before knowing that Δ has finite length. Applied to M = O/ℓO, it gives g_O·length_O(O/ℓO) = rk_{ℤ_ℓ}(O), so length_O(O/ℓO) is finite. Therefore

g_O·length_O(Δ) = length_{ℤ_ℓ}(Δ) ≤ 11 f (m(a+1) + rk_O(L)(W+1)) · g_O · length_O(O/ℓO).

Since g_O is finite and positive, we may cancel it, which gives (b). ∎

**7. Remarks**

1. Taking every letter as a cut reduces the walk to comparisons at steps 0 and 1. From step 2 on, every inequality reads −v − 1 < −v. Both the choice of leader by the sign ε_i and the two back-distances (0 for T, 1 for S) are dictated by these two steps.
2. The constant 11 comes from combining (8a+1)n_i + 3(W+1)r_i over the letters. The factor 8a+1 collects the 2a+1 from the letter itself and the 6a from the letter one step later in [Theorem 4.1.3.2.3.2.3.1](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/paper.md).

*Sub-results:* [Theorem 4.1.3.2.3.2.3.1](4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart/paper.md).

*Source: unit U0.5.1.3.2.2.2.2.3, final verified paper of run TR2.*
