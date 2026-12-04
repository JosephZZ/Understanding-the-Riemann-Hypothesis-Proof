<!-- Theorem 4.1.3.2.3.2.1.2 (§4.1.3.2.3.2.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-2-1-2"></a>

###### 4.1.3.2.3.2.1.2. The safe move

This section proves that for two kernel elements w, y of paired sides at the letter i with exponents o, o′, both pairs (δw, y) and (w, δy) are *safe* (their pairings, multiplied by ℓ^κ, lie in the small part 𝒮 = W(𝔪^♭)·(1⊗1)), where δ = zτ is the unit of the Kummer chart, provided the third side of the pairing has a point over ℓ^κ·1 at the letter σ^{−l}i (l ≥ 0) with exponents o₂ nonincreasing on ℤ at every step, and o(a,u) + o′(a,u′) + [a ≥ l]·o₂(a − l, −u − u′ − 1) > 0 for every a ≥ 0 and all u ∈ U(σ^{−a}i) and u′ ∈ U′(σ^{−a}i) in the respective prescribed jump sets. The idea is to use the third side as a bookkeeping device. The third pairing β of the third side with Y ⊗ L reduces modulo ℓ^m to the side pairing, weighted by the image of the third-side element in its trivial part. A point over ℓ^κ therefore turns ⟨w, y⟩ into ℓ^κ⟨w, y⟩. On the other hand, β is an equivariant pairing into O(1), and exponents add under equivariant pairings. The positivity hypothesis and monotonicity show that the third pairing value satisfies the standard exponent bounds of O(1). These standard exponents are cleared by one factor τ, so τ·β(φ^l n, w⊗y) lies in A_inf⊗O(1). Finally, the factor z = [ϖ^♭] is a Teichmüller lift of a non-unit and sends A_inf⊗O(1) into W(𝔪^♭). The depth is all in the exponent calculus ([Proposition 4.1.3.2.3.2.1.2.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-wittPairing_mem_withExponents)) and in the frame theorem behind [Lemma 4.1.3.2.3.2.1.2.A2](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-tau_pow_smul_mem_ainfLattice_of_chi). The argument here is the observation that the third side converts a safety statement into an exponent statement.

**1. Recollections and conventions**

Throughout, ℓ is the fixed prime, A_inf = W(O_{C^♭}) ⊂ W(C^♭), φ is the Frobenius, B_dR^+ is the completion of A_inf[1/ℓ] along ker θ, t is a generator of its maximal ideal, and Fil^n = t^n B_dR^+ (n ∈ ℤ). We have Fil^a·Fil^b ⊂ Fil^{a+b}, Fil^a ⊂ Fil^b for a ≥ b, and ∩_n Fil^n = 0. The map A_inf → B_dR^+ is injective, so B_dR is a vector space over Frac(A_inf). For a ≥ 0, φ^{−a}: A_inf → A_inf ⊂ B_dR^+ is used to make B_dR an A_inf-module twisted by φ^{−a}. The group Γ maps onto an open subgroup of G_{ℚ_ℓ}, and Γ′ ⊂ Γ is the open subgroup of the chart. Letters are the elements of F_q^×, q = ℓ^f, permuted by σ: x ↦ x^ℓ. The letter a steps before i is σ^{−a}i. For a lattice L (a finite free O-module with a crystalline Γ-action; Λ = W(F_q) ⊂ O and ζ ∈ Λ is the chosen root of unity), the letter-i projection on W(C^♭)⊗L is π_i = q^{−1}Σ_{n<q}(ω(i)^{−1}ζ)^n. It is a projector onto the letter-i part {x : ζx = ω(i)x}. It commutes with every O-bilinear map extended W(C^♭)-bilinearly, and φ^{−a} maps the letter-i part onto the letter-σ^{−a}i part.

*Lattices with jump sets.* A lattice with jump sets is a lattice L together with finite sets U(j) ⊂ ℤ, one for each letter j, containing the Hodge–Tate jumps of L at the embeddings attached to j. We write A_inf⊗L for the A_inf-span of {1⊗t : t ∈ L} in W(C^♭)⊗L, and Frac-span for the set of x such that d·x ∈ A_inf⊗L for some nonzero d ∈ A_inf.

*Forms.* A form of L is an A_inf-linear map μ: W(C^♭)⊗L → B_dR that is Γ′-equivariant on 1⊗L, i.e. μ(1⊗gt) = g·μ(1⊗t) for all t ∈ L and g ∈ Γ′. A form μ is of type u at the letter j if μ(π_j(1⊗t)) ∈ Fil^{−u} for all t ∈ L. We use the following property of jump sets, established with their definition:

(†) if u ∉ U(j), every form of type u at j is also of type u − 1 at j.

*Breuil–Kisin modules and exponent lattices.* M = M(L) is the A_inf-span of the Breuil–Kisin module. Concretely, it is the set of x ∈ W(C^♭)⊗L with τ^N x ∈ A_inf⊗L for some N and μ(φ^{n+1}x) ∈ B_dR^+ for all n ≥ 0 and all forms μ. M_loc is the set of x that a finite product of the elements φ^a(E) carries into M. Both are contained in the Frac-span. For an exponent profile c: ℕ × ℤ → ℤ, the exponent lattice M_i(c) is the set of x ∈ M_loc lying in the letter-i part such that μ(φ^{−a}x) ∈ Fil^{c(a,u)} for all a ≥ 0, all u ∈ U(σ^{−a}i) and all forms μ of type u at σ^{−a}i. The standard profile of length l is s_l(a,u) = 0 for a < l and s_l(a,u) = −u for a ≥ l. The Frobenius transport with fill value n of a profile c is τ_l^n(c)(a,u) = n for a < l and c(a − l, u) for a ≥ l.

*Sides, extensions, points.* A pairing side S = (Y, U, C, α) consists of a lattice Y with jump sets U satisfying 0 ∈ U(j) for every letter j, a lattice C with trivial action, and an O-linear map α from C to the crystalline cocycles of Y. Its extension lattice Ỹ = Y ⊕ C carries the action g(s, c) = (gs + α(c)(g), c) and the same jump sets U. Let ι: Y → Ỹ be the inclusion, pr_Y: Ỹ → Y the first projection, and π: Ỹ → C the projection to the trivial part. All are extended W(C^♭)-linearly, and pr_Y∘ι = id. For a class c ∈ C, the constant at i is c_i = π_i(1⊗c) ∈ W(C^♭)⊗C. A point of S over ℓ^e c at the letter j, with exponents o and depth o′, is an element x ∈ W(C^♭)⊗Ỹ satisfying four conditions: x lies in the localized Breuil–Kisin module 𝒩 of Ỹ; π(x) = ℓ^e c_j; x ∈ M̃_j(o); and g·x − x ∈ M̃_j(o′) for every g ∈ Γ′.

*Pairings.* A pairing P = (m, ψ, f, E) of Y and L modulo ℓ^m consists of an O-linear map ψ: Y⊗_O L → O(1) that is equivariant only modulo ℓ^m, in the sense that g·ψ − ψ = ℓ^m E(g) for a crystalline cocycle E of T^∨(1), T = Y⊗L, together with a ℤ_ℓ-linear map f: O → ℤ_ℓ. Its reduction is ⟨s, t⟩_P = f(ψ(s⊗t)) mod ℓ^m ∈ ℤ/ℓ^m(1), extended W(C^♭)-bilinearly. The Γ-action on ℤ/ℓ^m(1) is through χ. The tensor lattice T has jump sets U_T(j) = U(j) + U′(j). The Tate lattice O(1) is O with Γ acting through χ, with jump set {−1}. The third side S₃ has lattice T^∨(1), class lattice O and class map o ↦ o·E, and jump sets U₃(j) = {0} ∪ {−v − 1 : v ∈ U_T(j)}. Its extension lattice is T̃₃ = T^∨(1) ⊕ O. The third pairing β: T̃₃ × T → O(1) is β((λ, o), s) = ℓ^m λ(s) + o·ψ(s). Let red: W(C^♭)⊗O(1) → W(C^♭)⊗ℤ/ℓ^m(1) denote W(C^♭)⊗(f mod ℓ^m). It is W(C^♭)-linear.

*Safety.* 𝒮 = W(𝔪^♭)·(1⊗1) ⊂ W(C^♭)⊗ℤ/ℓ^m(1), where W(𝔪^♭) is the ideal of A_inf of Witt vectors with all components in 𝔪^♭; 𝒮 is an A_inf-submodule. For κ ≥ 0, a pair (u, v) ∈ W(C^♭)⊗Ỹ × W(C^♭)⊗L̃ is κ-safe if ℓ^κ⟨pr_Y u, pr_L v⟩_P ∈ 𝒮.

*The unit δ.* z ∈ A_inf is the image of the Kummer variable, τ = [ε^{1/ℓ}] − 1, and δ = zτ. Since ℓ divides neither z nor τ, δ is a unit of W(C^♭). Multiplication by δ on any W(C^♭)-module is multiplication by the element zτ of A_inf.

**2. Statement**

**Theorem 4.1.3.2.3.2.1.2.** Let S, S′ be pairing sides with extension lattices Ỹ, L̃, let P be a pairing of their lattices Y, L modulo ℓ^m, and let S₃ be its third side. Let i be a letter, l, κ ≥ 0, and let o, o′, o₂, o₃ be exponent profiles. Assume:
1. w ∈ M̃_i(o) ⊂ W(C^♭)⊗Ỹ and π(w) = 0;
2. y ∈ M̃′_i(o′) ⊂ W(C^♭)⊗L̃ and π′(y) = 0;
3. n is a point of S₃ over ℓ^κ·1 at the letter σ^{−l}i with exponents o₂ and depth o₃;
4. for every a ≥ 0, u ↦ o₂(a, u) is nonincreasing on ℤ;
5. for all a ≥ 0, u ∈ U(σ^{−a}i), u′ ∈ U′(σ^{−a}i):  o(a,u) + o′(a,u′) + [a ≥ l]·o₂(a − l, −u − u′ − 1) > 0.

Then (δw, y) and (w, δy) are κ-safe.

Write f₂ = τ_l^0(o₂), so f₂(a,u) = [a ≥ l]·o₂(a − l, u). By (4), u ↦ f₂(a,u) is nonincreasing for every a: it is the constant 0 for a < l. Since all values are integers, hypothesis (5) reads

(5′) o(a,u) + o′(a,u′) + f₂(a, −u − u′ − 1) ≥ 1 for all a ≥ 0, u ∈ U(σ^{−a}i), u′ ∈ U′(σ^{−a}i).

**3. Proof**

**Step 1 (passing to the kernels).** By [Proposition 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero) (strictness), applied to w and to y, there are w′ ∈ M^Y_i(o) ⊂ W(C^♭)⊗Y and y′ ∈ M^L_i(o′) ⊂ W(C^♭)⊗L with w = ι(w′) and y = ι′(y′). Since pr_Y∘ι = id, we have pr_Y(δw) = δw′, pr_Y(w) = w′, and similarly for y. Because ⟨ , ⟩_P is W(C^♭)-bilinear,

ℓ^κ⟨pr_Y(δw), pr_L(y)⟩_P = ℓ^κ δ⟨w′, y′⟩_P = ℓ^κ⟨pr_Y(w), pr_L(δy)⟩_P.

So both assertions amount to the single claim

(★) ℓ^κ zτ⟨w′, y′⟩_P ∈ 𝒮.

**Step 2 (transporting the third point).** By [Proposition 4.1.3.2.3.2.3.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_smul_mem_pointsOver), N := φ^l n is a point of S₃ over ℓ^κ·1 at the letter i with exponents τ_l^0(o₂) = f₂ (and depth τ_l^1(o₃)). We use two of its properties:

(N1) π₃(N) = ℓ^κ·1_i, where 1_i = π_i(1⊗1) ∈ W(C^♭)⊗O is the constant at i of the class 1;
(N2) N ∈ M̃₃,_i(f₂), the exponent lattice of the extension lattice T̃₃ with the jump sets U₃.

**Step 3 (exponents of w′⊗y′).** The tensor map Y × L → T = Y⊗L, (s, t) ↦ s⊗t, is O-bilinear and Γ-equivariant: the diagonal action sends s⊗t to (gs)⊗(gt), which is the tensor of the two transformed inputs. Define the profile

g(a, v) = 1 − f₂(a, −v − 1).

We apply [Proposition 4.1.3.2.3.2.1.2.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-wittPairing_mem_withExponents) with A = Y (profile c′ = o, element w′), L (profile c = o′, element y′) and C = T, target profile c″ = g. We must check: if u ∈ U(σ^{−a}i), u′ ∈ U′(σ^{−a}i), v ∈ U_T(σ^{−a}i) and u + u′ ≤ v, then g(a,v) ≤ o′(a,u′) + o(a,u). Indeed, −v − 1 ≤ −u − u′ − 1. Since f₂(a, ·) is nonincreasing, f₂(a, −v − 1) ≥ f₂(a, −u − u′ − 1), hence g(a,v) ≤ 1 − f₂(a, −u − u′ − 1) ≤ o(a,u) + o′(a,u′) by (5′). Therefore

w′⊗y′ ∈ M^T_i(g).

**Step 4 (pairing with the third point).** The third pairing β: T̃₃ × T → O(1) is O-bilinear and Γ-equivariant by [Theorem 4.1.3.2.3.2.1.2.A5](../../../../../../../../../../long_paper.md#a-Lift-Pairing-thirdPairing_equivariant). We apply [Proposition 4.1.3.2.3.2.1.2.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-wittPairing_mem_withExponents) again, with A = T̃₃ (jump sets U₃, profile c′ = f₂, element N by (N2)), L = T (profile c = g, element w′⊗y′ by Step 3) and C = O(1) (jump set {−1}), target profile c″ = s_0. The only jump of O(1) is v = −1, and s_0(a, −1) = 1. So we must check: if u ∈ U₃(σ^{−a}i), u′ ∈ U_T(σ^{−a}i) and u + u′ ≤ −1, then 1 ≤ g(a,u′) + f₂(a,u). Since u ≤ −u′ − 1 and f₂(a, ·) is nonincreasing, f₂(a,u) ≥ f₂(a, −u′ − 1), so g(a,u′) + f₂(a,u) = 1 − f₂(a, −u′ − 1) + f₂(a,u) ≥ 1. Hence

X := β(N, w′⊗y′) ∈ M^{O(1)}_i(s_0).

**Step 5 (clearing by τ).** Γ acts on O(1) through χ = χ^1. By [Lemma 4.1.3.2.3.2.1.2.A2](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-tau_pow_smul_mem_ainfLattice_of_chi) with c = 1,

τX ∈ A_inf⊗O(1) = A_inf-span of {1⊗t : t ∈ O}.

**Step 6 (identification and conclusion).** By [Lemma 4.1.3.2.3.2.1.2.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-wittPairing_constantAt_and_thirdPairing)(a), 1_i·w′ = π_i(w′), where the product is the W(C^♭)-bilinear extension of the O-module structure of Y. Moreover π_i(w′) = w′ because w′ lies in the letter-i part. Using (N1) and then [Lemma 4.1.3.2.3.2.1.2.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-wittPairing_constantAt_and_thirdPairing)(b),

ℓ^κ⟨w′, y′⟩_P = ⟨(ℓ^κ 1_i)·w′, y′⟩_P = ⟨π₃(N)·w′, y′⟩_P = red(β(N, w′⊗y′)) = red(X).

Since red is W(C^♭)-linear,

ℓ^κ zτ⟨w′, y′⟩_P = zτ·red(X) = z·red(τX).

Consider the A_inf-linear map Φ: W(C^♭)⊗O(1) → W(C^♭)⊗ℤ/ℓ^m(1), Φ(ξ) = z·red(ξ), and the A_inf-submodule Φ^{−1}(𝒮). For t ∈ O we have red(1⊗t) = 1⊗(f(t) mod ℓ^m) = f(t)·(1⊗1), and z = [ϖ^♭] by [Theorem 4.1.3.2.3.2.1.2.A1](../../../../../../../../../../long_paper.md#a-Lift-Chart-z_eq_teichmuller). Hence

Φ(1⊗t) = f(t)[ϖ^♭]·(1⊗1).

The element ϖ^♭ is not a unit of O_{C^♭}. Indeed, if ϖ^♭ had an inverse u, multiplicativity of the Teichmüller lift would give [ϖ^♭][u] = [1] = 1, so z = [ϖ^♭] would be a unit of A_inf, contradicting the chart axiom that z is a non-unit. By [Theorem 4.1.3.2.3.2.1.2.A6](../../../../../../../../../../long_paper.md#a-Lift-teichmuller_mem_wittMaxIdeal), [ϖ^♭] ∈ W(𝔪^♭). Since W(𝔪^♭) is an ideal of A_inf and f(t) ∈ ℤ_ℓ ⊂ A_inf, f(t)[ϖ^♭] ∈ W(𝔪^♭), so Φ(1⊗t) ∈ 𝒮. Thus all generators of A_inf⊗O(1) lie in the A_inf-submodule Φ^{−1}(𝒮), and by Step 5 so does τX. This gives Φ(τX) = z·red(τX) ∈ 𝒮, which is (★). By Step 1, (δw, y) and (w, δy) are κ-safe. ∎

**4. Remarks**

1. The depth o₃ of the third point and its membership in the localized Breuil–Kisin module are not used. Only the image of the point in the trivial part and its exponent profile enter.
2. Monotonicity (4) is used twice. In Step 3 it absorbs the slack between the index v in the tensor lattice’s jump set and the sum u + u′. In Step 4 it absorbs the slack between a jump u of the third side and −u′ − 1.
3. Of the factor δ = zτ, the factor τ makes β(N, w′⊗y′) integral (Step 5) and the factor z makes it small (Step 6). Neither factor alone suffices.

*Source: unit U0.5.1.3.2.2.2.2.1.2, final verified paper of run TR3.*
