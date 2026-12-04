<!-- Theorem 4.1.3.2.3.2.1 (§4.1.3.2.3.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-2-1"></a>

###### 4.1.3.2.3.2.1. The walk along cuts

**Theorem 4.1.3.2.3.2.1.** Setting. Fix a Kummer chart with group Γ', letters 𝓛 = F_{ℓ^f}^× with the Frobenius permutation σ (so σ^{-a}i is the letter a steps before i), two pairing sides S = (Y, (U_i), C, α) and S' = (L, (U'_i), C', α'), a pairing P of Y and L modulo ℓ^m, and its third side T, with lattice (Y⊗L)^∨(1), class lattice O, α_T(1) the cocycle of P, and jump sets U^T_i = {0} ∪ {−u−u'−1 : u ∈ U_i, u' ∈ U'_i}. For a side S, a letter i, e ≥ 0, a class c and profiles o, d : ℕ × ℤ → ℤ, write 𝒫^S_i(ℓ^e c; o, d) for the set of points of S at i over ℓ^e c with exponents o and depth d: elements x of the localization 𝒩 of the Breuil–Kisin module of the extension lattice Ỹ (of the trivial lattice C by Y via α) at the elements φ^a(E), a ≥ 0, such that x maps to ℓ^e π_i(1⊗c) in W(C^♭)⊗C, x ∈ M_i(o), and gx − x ∈ M_i(d) for all g ∈ Γ' (M_i(·) the exponent lattices at the letter i). Write τ^n_t(o)(a,u) = n for a < t and o(a−t,u) for a ≥ t, and s_l(a,u) = 0 for a < l, s_l(a,u) = −u for a ≥ l.

Deep points. Let cut ⊂ 𝓛, l ≥ 0, let o, o', z be families (indexed by letters) of profiles ℕ × ℤ → ℤ, and let Q be a statement. S (with partner S') has a deep point at the letter i over ℓ^e c with cut-distance l, own exponents o, partner exponents o', third exponents z and flag Q if there are a profile d, an integer r ≥ 0 with σ^{-r}i ∈ cut, and a point x ∈ 𝒫^S_i(ℓ^e c; o_i, d) such that for all a ≥ 0, u ∈ U_{σ^{-a}i}, v ∈ U'_{σ^{-a}i}:
(D1) z_i(a, −u−v−1) + d(a,u) + min(−v, o'_i(a,v)) > 0;
(D2) if Q holds: o_i(a,u) ≥ s_l(a,u) and τ^0_r(z_{σ^{-r}i})(a, −u−v−1) + d(a,u) + min(o'_i(a,v), τ^0_l(o'_{σ^{-l}i})(a,v)) > 0.

Theorem. Let cut, Q ⊂ 𝓛 be sets of letters and l : 𝓛 → ℕ with l(i) = min{a > 0 : σ^{-a}i ∈ cut} for every letter i (the minimum existing). Let o, o', z, z' be families of profiles, and e, e', κ ≥ 0. Assume that for every i ∈ cut: (1) S, with partner S', has a deep point at i over ℓ^e c with cut-distance l(i), own exponents o, partner exponents o', third exponents z and flag [i ∈ Q]; (2) S', with partner S, has a deep point at i over ℓ^{e'} c' with cut-distance l(i), own exponents o', partner exponents o, third exponents z and flag [i ∉ Q]; (3) 𝒫^T_i(ℓ^κ·1; z_i, z'_i) is nonempty; (4) for every a, the function w ↦ z_i(a, w) is nonincreasing. Then for every E ≥ e + e' + κ the scaled cup bound with exponent E holds for c, c': for every topology on Γ making j : Γ → G_{ℚ_ℓ} an open embedding, the cup product (g, h) ↦ P(α(c)(g), g·ℓ^E α'(c')(h)) is the coboundary of a continuous cochain.

This section proves that deep points placed at a set of cut letters, together with points of the third side at those cuts, produce the four elements required by the safety criterion ([Theorem 4.1.3.2.3.2.1.1](4.1.3.2.3.2.1.1_safety-criterion/paper.md)), and hence the scaled cup bound with exponent E ≥ e + e' + κ. The idea is a walk around each Frobenius orbit of letters. At a letter i we use the point chosen at the nearest cut at or before i, transported by the power of Frobenius equal to the distance; this gives X and X'. The element W differs from X only at the cuts i where the other side is leading: there W uses the point carried from the previous cut. With these choices φX is again a walk (from the strictly previous cut), so every pair in the safety criterion splits into letter pieces. Each nontrivial piece is a pair to which the safe move ([Theorem 4.1.3.2.3.2.1.2](4.1.3.2.3.2.1.2_safe-move/paper.md)) applies. The depth lies in matching inequalities. The depth inequality (D1) at the previous cut controls everything that Frobenius transport carries along. The extra term min(−v, ·) in (D1), combined with the standard exponents s_l of the leading side, pays for the pairs in which one entry is carried from the previous cut and the other is the fresh point at the current cut. Condition (S0) uses (D1) at every letter; conditions (S1)–(S3) vanish away from the cuts.

**1. Setting and notation**

We recall the objects from the preceding sections.

**Chart, letters, Frobenius.** We work with a Kummer chart: Λ = W(F_{ℓ^f}), an Eisenstein polynomial E of degree e over Λ, the ring 𝔖 = Λ[[z]], where z maps to the Teichmüller lift of the chosen compatible system of ℓ-power roots of the uniformiser, and the group Γ' of the chart, which acts on A_inf, on W(C^♭) and on B_dR. The letters are the elements i ∈ F_{ℓ^f}^×, with Frobenius σ(i) = i^ℓ. We write σ^{-a}i for the letter a steps before i, and ω(i) ∈ Λ for the Teichmüller lift. Let ζ be the operator on W(C^♭)⊗L given by the action of the fixed primitive (ℓ^f − 1)-th root of unity of Λ ⊂ O on the lattice factor. The *letter-i part* of W(C^♭)⊗L is the A_inf-submodule on which ζ acts as ω(i). The letter projection is π_i = q^{-1} Σ_{n<q} (ω(i)^{-1}ζ)^n, where q = ℓ^f − 1. By [Theorem 4.1.3.2.3.2.1.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-sum_letterProj), Σ_i π_i = id. Elements of Γ' fix Λ and commute with ζ, since the Galois action on the lattice is O-linear. Hence Γ' maps each letter part onto itself. The Frobenius φ (from the Frobenius group acting on W(C^♭)⊗L) maps the letter-σ^{-1}i part to the letter-i part. We put δ = z·τ_ε, where τ_ε = [ε^{1/ℓ}] − 1. Since ℓ divides neither factor in A_inf, δ is a unit of W(C^♭).

**Breuil–Kisin modules and exponent lattices.** For a crystalline lattice L with Breuil–Kisin module 𝔐 ⊂ W(C^♭)⊗L, put M = A_inf𝔐. Let 𝒩 (resp. M_loc) be the localization of 𝔐 (resp. M) at the elements φ^a(E), a ≥ 0. Concretely, 𝒩 (resp. M_loc) consists of the x ∈ W(C^♭)⊗L that some finite product of the φ^a(E) carries into 𝔐 (resp. M). Points live in 𝒩, and exponent conditions are imposed in M_loc. For a letter i and a profile o : ℕ × ℤ → ℤ, the *exponent lattice* M_i(o) is the A_inf-module of the x ∈ M_loc in the letter-i part such that μ(φ^{-a}x) ∈ t^{o(a,u)}B_dR^+ for all a ≥ 0, all u ∈ U_{σ^{-a}i}, and all forms μ of type u at the letter σ^{-a}i. If o ≤ o' pointwise, then M_i(o') ⊂ M_i(o).

**Frobenius transport, standard exponents.** For t ≥ 0 and n ∈ ℤ put τ^n_t(o)(a,u) = n for a < t and o(a−t, u) for a ≥ t. Note that τ^n_0(o) = o. The *standard exponents of length l* are s_l(a,u) = 0 for a < l and s_l(a,u) = −u for a ≥ l.

**Sides, points, kernel lattices.** For a pairing side S = (Y, (U_i), C, α), let Ỹ be the extension of the trivial lattice C by Y given by α, with Γ-equivariant projection Ỹ → C. We use the same letter for its extension W(C^♭)⊗Ỹ → W(C^♭)⊗C, and call it the projection to the trivial part. Exponent lattices, 𝒩 and M_loc are those of Ỹ. A *point of S at i over ℓ^e c with exponents o and depth d* is an element x ∈ 𝒩 satisfying three conditions:
- x projects to ℓ^e π_i(1⊗c);
- x ∈ M_i(o);
- gx − x ∈ M_i(d) for all g ∈ Γ'.

We write 𝒫^S_i(ℓ^e c; o, d) for the set of these points. The *kernel lattice* K_i(o) is the set of elements of M_i(o) with projection 0. Primes refer to S' = (L, (U'_i), C', α').

**Safety.** P is a pairing of Y and L modulo ℓ^m. Its third side T has lattice (Y⊗L)^∨(1), class lattice O, α_T(1) the cocycle of P, and jump sets {0} ∪ {−u−u'−1}. A pair (u, v) ∈ (W(C^♭)⊗Ỹ) × (W(C^♭)⊗L̃) is *κ-safe* if ℓ^κ⟨u_Y, v_L⟩ lies in the small part 𝒮 = W(𝔪^♭)·(1⊗1) ⊂ W(C^♭)⊗ℤ/ℓ^m(1). Here u_Y and v_L are the Y- and L-components, and ⟨ , ⟩ is the W(C^♭)-bilinear extension of P. Since 𝒮 is an A_inf-submodule, a pair with one entry 0 is safe.

**Deep points.** These are defined as in the statement, by the inequalities (D1) and (D2).

**Results used.**

*Theorem 4.1.3.2.3.2.1.1 (safety criterion; see the section on the safety criterion).* Let e₁ + e₂ + e₃ ≤ E. Let x, w ∈ W(C^♭)⊗Ỹ both project to ℓ^{e₁}(1⊗c), and let x' ∈ W(C^♭)⊗L̃ project to ℓ^{e₂}(1⊗c'). Suppose that for all g, h ∈ Γ' the pairs
(S0) ((g−1)x, g(h−1)x'),
(S1) (w − x, (g−1)x'),
(S2) ((g−1)w, g(φ−1)x'),
(S3) (φx − w, (g−1)φx')
are e₃-safe. Then the scaled cup bound with exponent E holds for c, c'.

*Theorem 4.1.3.2.3.2.1.2 (safe move; see the section on the safe move).* Let w ∈ K_i(o) and y ∈ K'_i(o'). Suppose the third side has a point at σ^{-l}i over ℓ^κ·1 whose exponents o₂ satisfy: o₂(a, ·) is nonincreasing for every a. Suppose further that o(a,u) + o'(a,v) + τ^0_l(o₂)(a, −u−v−1) > 0 for all a ≥ 0, u ∈ U_{σ^{-a}i}, v ∈ U'_{σ^{-a}i}. Then (δw, y) and (w, δy) are κ-safe.

**2. Safe Galois differences**
<a id="l-5-1-3-2-3-2-1a"></a>
**Lemma 4.1.3.2.3.2.1a.** Let a letter i be given, and suppose the third side has a point at σ^{-l}i over ℓ^κ·1 with exponents o₂, where o₂(a, ·) is nonincreasing for every a. Let x ∈ 𝒫^S_i(ℓ^e c; o₁, d) and y ∈ K'_i(o'). Assume
d(a,u) + o'(a,v) + τ^0_l(o₂)(a, −u−v−1) > 0 for all a ≥ 0, u ∈ U_{σ^{-a}i}, v ∈ U'_{σ^{-a}i}.
Then (gx − x, gy) is κ-safe for every g ∈ Γ'.

*Proof.* By [Proposition 4.1.3.2.3.2.1.A3](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-smul_sub_mem_kerWithExponents), w := δ^{-1}(gx − x) ∈ K_i(d). Next, gy = (gy − y) + y. By [Lemma 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents), gy − y ∈ M'_i(o'). The projection of gy − y is g·0 − 0 = 0, because the projection is Γ-equivariant. Hence gy − y ∈ K'_i(o'), and so gy ∈ K'_i(o'). [Theorem 4.1.3.2.3.2.1.2](4.1.3.2.3.2.1.2_safe-move/paper.md) applied to (w, gy) shows that (δw, gy) = (gx − x, gy) is κ-safe. ∎

**3. Proof of the theorem**

Fix E ≥ e + e' + κ. For each cut p, choose the data of the deep points of hypotheses (1) and (2):
- From (1): a depth d_p, a back-distance r_p with σ^{-r_p}p ∈ cut, and a point x_p ∈ 𝒫^S_p(ℓ^e c; o_p, d_p), satisfying (D1), and (D2) if p ∈ Q.
- From (2): d'_p, r'_p and x'_p ∈ 𝒫^{S'}_p(ℓ^{e'}c'; o'_p, d'_p). For S' the roles of (o, U) and (o', U') in (D1)–(D2) are exchanged, and (D2) holds if p ∉ Q.
- From (3): a point t_p of T at p over ℓ^κ·1 with exponents z_p.

**Step 1: distances.** For P ∈ {cut, Q, ∅} (written ⊤, Q, ⊥), define d_P(i) = 0 if i ∈ P ∩ cut and d_P(i) = l(i) otherwise. Then:

(a) σ^{-d_P(i)}i ∈ cut for every P and every i. If d_P(i) = 0, then i is a cut. Otherwise σ^{-l(i)}i ∈ cut by the definition of l.

(b) d_⊥(i) = l(i) = d_⊤(σ^{-1}i) + 1. The set {a > 0 : σ^{-a}i ∈ cut} equals {b + 1 : b ≥ 0, σ^{-b}(σ^{-1}i) ∈ cut}. If σ^{-1}i ∈ cut, its least element is 1 = 0 + 1 = d_⊤(σ^{-1}i) + 1. If σ^{-1}i ∉ cut, then b = 0 is excluded, and the least element is l(σ^{-1}i) + 1 = d_⊤(σ^{-1}i) + 1.

For a ≥ t we also use σ^{-(a−t)}(σ^{-t}i) = σ^{-a}i. In particular, the jump sets U_{σ^{-a}i} at the letter i agree with U_{σ^{-(a−t)}p} at p = σ^{-t}i.

**Step 2: transported points and the three walks.** For P ∈ {⊤, Q, ⊥} put
x^P_i = φ^{d_P(i)} x_{σ^{-d_P(i)}i} and x'^P_i = φ^{d_P(i)} x'_{σ^{-d_P(i)}i}.
By Step 1(a) these are defined. By [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver), applied with l = d_P(i) and p = σ^{-d_P(i)}i, we get
x^P_i ∈ 𝒫^S_i(ℓ^e c; τ^0_{d_P(i)}(o_p), τ^1_{d_P(i)}(d_p)), and similarly for x'^P_i.
Define
X = Σ_i x^⊤_i, W = Σ_i x^Q_i, X' = Σ_i x'^⊤_i.
We claim φX = Σ_i x^⊥_i, and likewise for X'. Indeed, substitute i ↦ σ^{-1}i in the sum and use Step 1(b):
φX = Σ_i φ^{d_⊤(σ^{-1}i)+1} x_{σ^{-d_⊤(σ^{-1}i)}σ^{-1}i} = Σ_i φ^{d_⊥(i)} x_{σ^{-d_⊥(i)}i}.
The letter-i summands of the elements in [Theorem 4.1.3.2.3.2.1.1](4.1.3.2.3.2.1.1_safety-criterion/paper.md) are therefore:
- (g−1)X: (g−1)x^⊤_i;
- g(h−1)X': g(h−1)x'^⊤_i;
- W − X: x^Q_i − x^⊤_i;
- (g−1)X': (g−1)x'^⊤_i;
- (g−1)W: (g−1)x^Q_i;
- g(φ−1)X': g(x'^⊥_i − x'^⊤_i);
- φX − W: x^⊥_i − x^Q_i;
- (g−1)φX': (g−1)x'^⊥_i.

**Step 3: projections.** Each x^P_i is a point at i over ℓ^e c, so it projects to ℓ^e π_i(1⊗c). By [Theorem 4.1.3.2.3.2.1.A1](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-sum_letterProj), X and W both project to ℓ^e Σ_i π_i(1⊗c) = ℓ^e(1⊗c). Likewise X' projects to ℓ^{e'}(1⊗c'). So [Theorem 4.1.3.2.3.2.1.1](4.1.3.2.3.2.1.1_safety-criterion/paper.md) applies with e₁ = e, e₂ = e', e₃ = κ, once (S0)–(S3) are checked.

**Step 4: reduction to letters.** Every summand listed in Step 2 lies in the letter-i part. The points x^P_i and x'^P_i lie in exponent lattices at i, hence in the letter-i part. Elements of Γ' preserve letter parts, and letter parts are closed under subtraction. By [Lemma 4.1.3.2.3.2.1.A2](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-isSafe_sum), each of (S0)–(S3) therefore follows once the corresponding pair of letter-i summands is κ-safe for every letter i. We fix i and g, h ∈ Γ'.

**Step 5: (S0) at every letter.** Let t = d_⊤(i) and p = σ^{-t}i ∈ cut. We apply [Lemma 4.1.3.2.3.2.1a](#l-5-1-3-2-3-2-1a) with:
- x = x^⊤_i, whose depth is τ^1_t(d_p);
- y = hx'^⊤_i − x'^⊤_i;
- the third-side point t_p at σ^{-t}i, whose exponents z_p are nonincreasing by (4).

First, y ∈ K'_i(τ^0_t(o'_p)). Since x'^⊤_i ∈ M'_i(τ^0_t(o'_p)), [Lemma 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents) gives y ∈ M'_i(τ^0_t(o'_p)). For the projection, [Proposition 4.1.3.2.3.2.1.A3](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-smul_sub_mem_kerWithExponents) (applied to x'^⊤_i and h) shows that δ^{-1}y lies in the kernel lattice, so it projects to 0. Multiplying by δ recovers y, whose projection is δ·0 = 0 by W(C^♭)-linearity of the projection.

It remains to check d + o' + τ^0_t(z_p) > 0, that is,
τ^1_t(d_p)(a,u) + τ^0_t(o'_p)(a,v) + τ^0_t(z_p)(a, −u−v−1) > 0.
- For a < t the left side is 1 + 0 + 0 > 0.
- For a ≥ t put a' = a − t. The left side is d_p(a',u) + o'_p(a',v) + z_p(a', −u−v−1). This is at least d_p(a',u) + min(−v, o'_p(a',v)) + z_p(a', −u−v−1), which is > 0 by (D1) at p.

Thus [Lemma 4.1.3.2.3.2.1a](#l-5-1-3-2-3-2-1a) gives that ((g−1)x^⊤_i, g(h−1)x'^⊤_i) is κ-safe.

**Step 6: trivial cases of (S1)–(S3).**
- If i ∉ cut, then d_⊤(i) = d_Q(i) = d_⊥(i) = l(i). Hence x^⊤_i = x^Q_i = x^⊥_i and x'^⊤_i = x'^⊥_i. The S-entry of the letter-i pair in (S1) and in (S3) is 0, and the S'-entry in (S2) is 0.
- If i ∈ cut ∩ Q, then d_⊤(i) = d_Q(i) = 0, so the S-entry in (S1) is 0.
- If i ∈ cut \ Q, then d_Q(i) = d_⊥(i) = l(i), so the S-entry in (S3) is 0.

Pairs with an entry 0 are safe. Four cases remain. In all of them i ∈ cut. We put l = l(i) and p = σ^{-l}i ∈ cut, so x^⊤_i = x_i, x'^⊤_i = x'_i, x^⊥_i = φ^l x_p and x'^⊥_i = φ^l x'_p.

**Step 7a: (S1) at a cut i ∉ Q.** The pair is (φ^l x_p − x_i, (g−1)x'_i), since x^Q_i = φ^l x_p.
- By [Lemma 4.1.3.2.3.2.1.A4](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-sub_mem_kerWithExponents_of_pointsOver), applied to x_i ∈ 𝒫_i(ℓ^e c; o_i, d_i) and φ^l x_p ∈ 𝒫_i(ℓ^e c; τ^0_l(o_p), τ^1_l(d_p)), we get w := φ^l x_p − x_i ∈ K_i(min(o_i, τ^0_l(o_p))).
- By [Proposition 4.1.3.2.3.2.1.A3](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-smul_sub_mem_kerWithExponents), y := δ^{-1}(gx'_i − x'_i) ∈ K'_i(d'_i).
- Since i ∉ Q, the deep point of S' at i is leading. Take the third-side point t_q at q = σ^{-r'_i}i.

The inequality required by [Theorem 4.1.3.2.3.2.1.2](4.1.3.2.3.2.1.2_safe-move/paper.md) is
min(o_i(a,u), τ^0_l(o_p)(a,u)) + d'_i(a,v) + τ^0_{r'_i}(z_q)(a, −u−v−1) > 0.
This is exactly (D2) for S' at i, with own jump v, partner jump u and third index −v−u−1. [Theorem 4.1.3.2.3.2.1.2](4.1.3.2.3.2.1.2_safe-move/paper.md) (second conclusion) shows that (w, δy) = (φ^l x_p − x_i, (g−1)x'_i) is κ-safe.

**Step 7b: (S2) at a cut i ∈ Q.** The pair is ((g−1)x_i, g(φ^l x'_p − x'_i)). By [Lemma 4.1.3.2.3.2.1.A4](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-sub_mem_kerWithExponents_of_pointsOver), y := φ^l x'_p − x'_i ∈ K'_i(min(o'_i, τ^0_l(o'_p))). The depth of x_i is d_i. Since i ∈ Q, the deep point of S at i is leading. With the third-side point at q = σ^{-r_i}i, the inequality of [Lemma 4.1.3.2.3.2.1a](#l-5-1-3-2-3-2-1a) reads
d_i(a,u) + min(o'_i(a,v), τ^0_l(o'_p)(a,v)) + τ^0_{r_i}(z_q)(a, −u−v−1) > 0.
This is (D2) for S at i. [Lemma 4.1.3.2.3.2.1a](#l-5-1-3-2-3-2-1a) gives the claim.

**Step 7c: (S2) at a cut i ∉ Q.** Now x^Q_i = φ^l x_p, and the pair is ((g−1)φ^l x_p, g(φ^l x'_p − x'_i)). The depth of φ^l x_p is τ^1_l(d_p). As in 7b, y = φ^l x'_p − x'_i ∈ K'_i(min(o'_i, τ^0_l(o'_p))). We use the third-side point t_p at p = σ^{-l}i and must check
τ^1_l(d_p)(a,u) + min(o'_i(a,v), τ^0_l(o'_p)(a,v)) + τ^0_l(z_p)(a, −u−v−1) > 0.
Since i ∉ Q, the deep point of S' at i is leading, so o'_i ≥ s_l.
- For a < l: o'_i(a,v) ≥ s_l(a,v) = 0, so the left side is 1 + min(o'_i(a,v), 0) + 0 = 1 > 0.
- For a ≥ l put a' = a − l. By (D1) for S at p, z_p(a', −u−v−1) + d_p(a',u) + min(−v, o'_p(a',v)) > 0. This gives z_p + d_p + o'_p(a',v) > 0 and z_p + d_p − v > 0. Since o'_i(a,v) ≥ s_l(a,v) = −v, also z_p + d_p + o'_i(a,v) > 0. Hence z_p(a', −u−v−1) + d_p(a',u) + min(o'_i(a,v), o'_p(a',v)) > 0, which is the required inequality.
<a id="l-5-1-3-2-3-2-1b"></a>
Lemma 4.1.3.2.3.2.1b.1 gives the claim.

**Step 7d: (S3) at a cut i ∈ Q.** Here x^Q_i = x_i, and the pair is (φ^l x_p − x_i, (g−1)φ^l x'_p).
- By [Lemma 4.1.3.2.3.2.1.A4](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-sub_mem_kerWithExponents_of_pointsOver), w := φ^l x_p − x_i ∈ K_i(min(o_i, τ^0_l(o_p))).
- By [Proposition 4.1.3.2.3.2.1.A3](../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-smul_sub_mem_kerWithExponents), applied to the point φ^l x'_p ∈ 𝒫'_i(ℓ^{e'}c'; τ^0_l(o'_p), τ^1_l(d'_p)), y := δ^{-1}(gφ^l x'_p − φ^l x'_p) ∈ K'_i(τ^1_l(d'_p)).

With the third-side point t_p, the inequality of [Theorem 4.1.3.2.3.2.1.2](4.1.3.2.3.2.1.2_safe-move/paper.md) reads
min(o_i(a,u), τ^0_l(o_p)(a,u)) + τ^1_l(d'_p)(a,v) + τ^0_l(z_p)(a, −u−v−1) > 0.
Since i ∈ Q, the deep point of S at i is leading, so o_i ≥ s_l.
- For a < l: o_i(a,u) ≥ 0, so the left side is 0 + 1 + 0 > 0.
- For a ≥ l, with a' = a − l: (D1) for S' at p gives z_p(a', −v−u−1) + d'_p(a',v) + min(−u, o_p(a',u)) > 0. Together with o_i(a,u) ≥ −u, this gives the claim exactly as in 7c.

[Theorem 4.1.3.2.3.2.1.2](4.1.3.2.3.2.1.2_safe-move/paper.md) (second conclusion) shows that (w, δy) is κ-safe.

**Step 8: conclusion.** By Steps 4–7, for all g, h ∈ Γ' the pairs (S0)–(S3) built from x = X, w = W, x' = X' are κ-safe. By Step 3 and [Theorem 4.1.3.2.3.2.1.1](4.1.3.2.3.2.1.1_safety-criterion/paper.md) with e₁ = e, e₂ = e', e₃ = κ and e + e' + κ ≤ E, the scaled cup bound with exponent E holds for c, c'. ∎

**Remarks**

1. The hypothesis on l forces every Frobenius orbit of letters to meet the set of cuts. If an orbit contains a single cut i, then l(i) is the orbit length and the previous cut p is i itself.
2. The flag Q only matters at cuts. At a cut where S is leading, W uses the fresh point x_i. At a cut where S' is leading, W uses the point carried from the previous cut. This is precisely what makes (S1) vanish in the first case and (S3) vanish in the second, so that at each cut only the leading side's condition (D2) is needed.

*Sub-results:* [Theorem 4.1.3.2.3.2.1.1](4.1.3.2.3.2.1.1_safety-criterion/paper.md), [Theorem 4.1.3.2.3.2.1.2](4.1.3.2.3.2.1.2_safe-move/paper.md).

*Source: unit U0.5.1.3.2.2.2.2.1, final verified paper of run TR3.*
