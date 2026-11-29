<!-- Theorem 4.1.3.2.2 (§4.1.3.2.2): the section of the Full Proof for this theorem; the whole Full Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-1"></a>

###### 4.1.3.2.2. A local crystalline bound for cocycles obeying a family

**What this section proves.** Fix a group G with a family of representations u_x : G → M_n(O) and a representation ρ : G → M_d(O). Restrict to a local Galois group Γ along η : Γ → G, and assume that all the resulting lattices lie in one local class 𝒬. Consider the mod-ℓ^m cocycles c of ρ that obey every linear relation holding among the matrices u_x(g) − 1. We show that the failure of c∘η to obey the linear relations of the crystalline cocycles of L = O^d[ρ∘η] is bounded by a dual quantity. That quantity is the length of the crystalline cocycles of the Tate dual L^∨(1) modulo those that are cup-orthogonal to every lattice of 𝒬.

**Idea.** Local Tate duality for crystalline conditions ([Theorem 4.1.3.2.2.A1](../../../../../../../long_paper.md#a-IsPotCrys-relIndex_dvd_of_orthogonal)) bounds the index of τ(Z_f(L)) inside a group S of continuous cocycles with values in V = L/ℓ^m L. It applies once every element of S has a lift whose cup products with a given group H bound. We take H = L^{⊥𝒬}.

**Where the depth lies.** An element of S is not a priori the reduction of a crystalline cocycle of L, so its cup products with L^{⊥𝒬} are not controlled directly. The key observation is the graph lemma, [Proposition 4.1.3.2.2.A2](../../../../../../../long_paper.md#a-obeyingCocycles-exists_graph_subrepresentation), which rests on Artin–Rees. A cocycle obeying the relations of the family is the image, under an equivariant map t : Y → V, of a genuine crystalline cocycle of an auxiliary lattice Y. This Y is a sublattice of ⊕_x M_n(O) × V, hence lies in 𝒬. Lifting t to p : Y → L turns p into a pairing of Y and L^∨(1) modulo ℓ^m, because its equivariance defect is divisible by ℓ^m. The definition of L^{⊥𝒬} then gives exactly the required bounding.

**1. Setting and statement**

**Ground ring and Galois data.** Throughout, ℓ is a prime and O is the ring of integers of a finite extension of ℚ_ℓ. Thus O is a discrete valuation ring, finite and free over ℤ_ℓ. Let G_ℓ = Gal(ℚ̄_ℓ/ℚ_ℓ) and let χ : G_ℓ → ℤ_ℓ^× be the cyclotomic character. Γ is a topological group with a homomorphism j : Γ → G_ℓ that is an open embedding, and Γ acts on ℚ̄_ℓ^× and on B_cris through j.

**Lattices and crystalline cocycles.**
- A *lattice* is a finite free O-module T with an action of Γ by O-linear maps. For a multiplicative map σ : Γ → M_r(O), write O^r[σ] for O^r with g acting by σ(g).
- The *crystalline cocycles* of T form the O-module
  Z_f(T) = { c : Γ → T : there is y ∈ B_cris ⊗_{ℤ_ℓ} T with 1 ⊗ c(g) = g·y − y for all g ∈ Γ }.
- The *Tate dual* is T^∨(1) = Hom_O(T, O(1)), with (gφ)(t) = χ(g)φ(g^{-1}t).
- Tensor products Y ⊗_O T carry the diagonal action. Hom_O(Y, T) carries the action (g·q)(y) = g·q(g^{-1}y).

**The local class.** 𝒬 is a local class at ℓ, as fixed earlier: its members are potentially crystalline lattices with prescribed inertia and Hodge–Tate jumps. We use only three facts about it: members are potentially crystalline; the Tate dual of a member lies in the dual class ([Theorem 4.1.3.2.2.A10](../../../../../../../long_paper.md#a-Lift-InClass-dual)); and 𝒬 is closed under jointly injective equivariant maps ([Theorem 4.1.3.2.2.A11](../../../../../../../long_paper.md#a-Lift-InClass-of_jointly_injective)).

**Pairings and cup products.** Let m' ≥ 0. A *pairing of lattices Y and T modulo ℓ^{m'}* is a triple P = (ψ, f, E) consisting of:
- ψ ∈ (Y ⊗ T)^∨(1);
- a ℤ_ℓ-linear form f : O → ℤ_ℓ;
- E ∈ Z_f((Y ⊗ T)^∨(1)) with ℓ^{m'}E(g) = g·ψ − ψ for all g ∈ Γ.

Its reduction is ⟨y, t⟩_P = f(ψ(y ⊗ t)) mod ℓ^{m'} ∈ ℤ/ℓ^{m'}. We read ℤ/ℓ^{m'} inside ℚ̄_ℓ^× via the fixed identification ζ_{m'} : ℤ/ℓ^{m'}(1) ≅ μ_{ℓ^{m'}}.

For maps a : Γ → Y and c : Γ → T, say that *the cup product of a and c with respect to P bounds* if the 2-cochain (g, h) ↦ ζ_{m'}(⟨a(g), g·c(h)⟩_P) is the coboundary of a continuous 1-cochain Γ → ℚ̄_ℓ^×.

**Cup-orthogonal maps.** For a lattice T, let T^{⊥𝒬} be the set of maps c : Γ → T such that the cup product of a and c with respect to P bounds, for every Y ∈ 𝒬, every m', every pairing P of Y and T modulo ℓ^{m'}, and every a ∈ Z_f(Y). Since bounding 2-cochains form a group and the reduction is biadditive, T^{⊥𝒬} is an O-submodule.

**Relations.** Let Z be a set of maps Γ → O^r. A *relation of Z* is a finitely supported θ : Γ → M_r(O) with Σ_γ θ(γ)z(γ) = 0 for all z ∈ Z. A map c : Γ → (O/a)^r *obeys the relations of Z* if Σ_γ θ(γ)c(γ) = 0 for every relation θ of Z, where matrices act on (O/a)^r through reduction.

**Relative length.** For submodules S, T of an O-module, write λ(S; T) = length_O(S/(S ∩ T)) ∈ ℕ ∪ {∞}.

**Theorem 4.1.3.2.2.** Let X, n, d be finite sets and G a group. Let u_x : G → M_n(O) (x ∈ X) and ρ : G → M_d(O) be multiplicative, and let η : Γ → G be a homomorphism. Assume O^n[u_x∘η] ∈ 𝒬 for every x ∈ X and L := O^d[ρ∘η] ∈ 𝒬. Let m ≥ 0 and V = (O/ℓ^m)^d. Define:
- C as the O-module of maps c : G → V with c(gh) = c(g) + ρ(g)c(h), such that Σ_g θ(g)c(g) = 0 for every finitely supported θ : G → O with Σ_g θ(g)(u_x(g) − 1) = 0 for all x;
- C^f as the set of maps c : G → V such that c∘η obeys the relations of Z_f(L).

Then
λ(C; C^f) ≤ λ(Z_f(L^∨(1)); L^{⊥𝒬}).

**2. Reduction modulo ℓ^m**

Let τ : L = O^d → V be entrywise reduction modulo ℓ^m. Let Γ act on V through ρ∘η, so g·v = ρ(η(g))v. We record its properties.

(a) *τ is surjective.* Every coordinate of an element of V has a lift to O, and these lifts form a preimage in O^d.

(b) *ker τ = ℓ^m L.* A vector x lies in ker τ exactly when every coordinate x_i is a multiple of ℓ^m, say x_i = ℓ^m y_i. The coordinatewise multipliers then assemble into y = (y_i) ∈ L with x = ℓ^m y. The converse is clear.

(c) *τ commutes with matrices.* For M ∈ M_d(O) and x ∈ O^d we have τ(Mx) = Mτ(x). Indeed, each output coordinate is a finite sum of scalar multiples Σ_j M_{ij}x_j, and reduction respects sums and scalar multiplication. In particular τ(g·x) = ρ(η(g))τ(x) = g·τ(x), so τ is Γ-equivariant. It is also O-linear, hence ℤ_ℓ-linear.

(d) *ℓ^m kills V.* The integer ℓ^m kills V, by [Theorem 4.1.2.1.1.A1](../../../../../../../long_paper.md#a-nsmul_quot_eq_zero) with a = ℓ^m.

(e) *V is finite.* O/ℓ^m is finite by [Theorem 4.1.2.1.1.A3](../../../../../../../long_paper.md#a-instFiniteQuotSpanOfHasFiniteQuotientsOfNeZero), so V is finite.

(f) *V is a discrete Γ-module.* Give V the discrete topology; we check that the action Γ × V → V is continuous. Since V is finite and discrete, Γ × V is a disjoint union of copies of Γ. It therefore suffices that each orbit map g ↦ g·v is continuous. Write v = τ(x) using (a). Then
g·v = τ(g·x − x) + v.
The coboundary g ↦ g·x − x is a crystalline cocycle of L by [Theorem 4.1.3.2.2.A6](../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem). The map τ is additive and killed by ℓ^m by (d), and L is potentially crystalline because it lies in 𝒬. So g ↦ τ(g·x − x) is continuous by [Theorem 4.1.3.2.2.A7](../../../../../../../long_paper.md#a-crysCocycles-continuous_comp), and adding the constant v preserves continuity.

(g) *The duality pairing.* By [Theorem 4.1.3.2.2.A5](../../../../../../../long_paper.md#a-exists_perfect_pairing) there is a ℤ_ℓ-linear form f : O → ℤ_ℓ such that φ ↦ f∘φ is a bijection Hom_O(L, O) → Hom_{ℤ_ℓ}(L, ℤ_ℓ). Define
b(φ, x) = f(φ(x))   for φ ∈ L^∨(1), x ∈ L.
Then b identifies L^∨(1) with the ℤ_ℓ-dual of L, so it is perfect. It is Γ-equivariant into ℤ_ℓ(1): we have b(gφ, gx) = f(χ(g)φ(x)) = χ(g)b(φ, x), since f is ℤ_ℓ-linear and χ(g) ∈ ℤ_ℓ^×.

Both L and L^∨(1) are potentially crystalline. For L this holds because L ∈ 𝒬. For L^∨(1), it lies in the dual class by [Theorem 4.1.3.2.2.A10](../../../../../../../long_paper.md#a-Lift-InClass-dual), whose members are potentially crystalline.

**3. Proof of the theorem**

**Step 1 (reduction to an index bound).** Introduce the following objects:
- η^\* : Maps(G, V) → Maps(Γ, V), c ↦ c∘η, which is O-linear;
- S := η^\*(C);
- A := {τ∘z : z ∈ Z_f(L)};
- 𝒪 := the set of maps Γ → V obeying the relations of Z_f(L).

By definition C^f = (η^\*)^{-1}(𝒪), so [Theorem 4.1.3.2.2.A3](../../../../../../../long_paper.md#a-relLength_comap) gives λ(C; C^f) = λ(S; 𝒪).

We claim A ⊆ 𝒪. If z ∈ Z_f(L) and θ is a relation of Z_f(L), then (c) gives
Σ_γ θ(γ)τ(z(γ)) = τ(Σ_γ θ(γ)z(γ)) = 0.
This is [Theorem 4.1.3.2.2.A4](../../../../../../../long_paper.md#a-comp_mem_obeying). Hence, by [Theorem 4.1.3.2.A18](../../../../../../../long_paper.md#a-relLength_mono), λ(S; 𝒪) ≤ λ(S; A).

Put Z' = Z_f(L^∨(1)) and H = L^{⊥𝒬}. By [Theorem 4.1.2.1.1.1.A20](../../../../../../../long_paper.md#a-length_le_of_card_dvd_or_le), it suffices to show that #(S/(S ∩ A)) divides #(Z'/(Z' ∩ H)). Here the cardinality of an infinite set is read as 0, so the infinite cases are included.

This divisibility is the conclusion of [Theorem 4.1.3.2.2.A1](../../../../../../../long_paper.md#a-IsPotCrys-relIndex_dvd_of_orthogonal). We apply it to the following data:
- the open embedding j and the lattices L and L' = L^∨(1), both potentially crystalline by §2;
- the perfect equivariant pairing b of §2(g);
- the finite discrete Γ-module V of §2(e), (f);
- the surjective equivariant ℤ_ℓ-linear map τ with kernel ℓ^m L, by §2(a)–(c);
- the groups S and H.

The only hypothesis of [Theorem 4.1.3.2.2.A1](../../../../../../../long_paper.md#a-IsPotCrys-relIndex_dvd_of_orthogonal) left to verify is:

(★) Every s ∈ A ∪ S is a continuous cocycle Γ → V. Moreover, s has a lift ã : Γ → L with τ∘ã = s such that, for every c ∈ H, the 2-cochain (g, h) ↦ ζ_m(b(g·c(h), ã(g)) mod ℓ^m) is a continuous 2-coboundary.

Fix s ∈ A ∪ S. Steps 2–5 prove (★) for s.

**Step 2 (each s comes from a crystalline cocycle of a lattice in the class).** We show the following. There exist a lattice Y ∈ 𝒬, an O-linear map t : Y → V with t(g·y) = ρ(η(g))t(y), and a ∈ Z_f(Y), such that s = t∘a.

*Case s ∈ A.* Write s = τ∘z with z ∈ Z_f(L). Take Y = L, t = τ (equivariant by (c)) and a = z.

*Case s ∈ S.* Write s = w∘η with w ∈ C. Let M = M_n(O)^X with G acting by g·(v_x)_x = (u_x(g)v_x)_x, and write u(g) − 1 for (u_x(g) − 1)_x ∈ M. By definition, w is a cocycle for ρ with values in (O/ℓ^m)^d that obeys the relations among the u(g) − 1. [Proposition 4.1.3.2.2.A2](../../../../../../../long_paper.md#a-obeyingCocycles-exists_graph_subrepresentation), with a = ℓ^m, gives k ≥ 0 and a G-stable O-submodule Y ⊂ M × V with two properties: the first projection pr_1 is injective on Y, and
((u(g) − 1) + ℓ^{mk}v, w(g)) ∈ Y   for all g ∈ G and v ∈ M.     (1)

Let Γ act on Y through η.

*Y is a lattice.* Y is finitely generated, being a submodule of the finitely generated module M × V over the noetherian ring O. Y is torsion-free, since pr_1 embeds it into the free module M. Hence Y is free of finite rank over the discrete valuation ring O.

*Y lies in 𝒬.* For x ∈ X and a column index j, let f_{x,j} : Y → O^n send (v, w') to the j-th column of v_x. Column j of u_x(g)v_x is u_x(g) times column j of v_x, so f_{x,j} is an equivariant O-linear map Y → O^n[u_x∘η], a lattice in 𝒬. The maps f_{x,j} are jointly injective: if all columns of all v_x vanish, then pr_1(v, w') = 0, so (v, w') = 0 by injectivity of pr_1. By [Theorem 4.1.3.2.2.A11](../../../../../../../long_paper.md#a-Lift-InClass-of_jointly_injective), Y ∈ 𝒬.

*The map t.* Let t = pr_2|_Y : Y → V, which is O-linear and equivariant.

*The cocycle a.* Put a(γ) = ((u(η(γ)) − 1), w(η(γ))). This lies in Y by (1) with v = 0, and t∘a = w∘η = s.

*a is crystalline.* Put β = ((ℓ^{mk}·1)_x, w(1)), which lies in Y by (1) with g = 1, v = (1)_x, using u_x(1) = 1. Both ℓ^{mk}·a(γ) and η(γ)·β − β lie in Y. Their first components agree:
ℓ^{mk}(u_x(ηγ) − 1) = u_x(ηγ)ℓ^{mk} − ℓ^{mk}.
Since pr_1 is injective on Y, the two elements are equal, so ℓ^{mk}·a(γ) = η(γ)·β − β. The second components need not be compared, and the argument works for every k ≥ 0. Thus ℓ^{mk}·a is a coboundary, and it is crystalline by [Theorem 4.1.3.2.2.A6](../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem). Since ℓ^{mk} ≠ 0, [Theorem 4.1.3.2.2.A8](../../../../../../../long_paper.md#a-crysCocycles-of_smul) gives a ∈ Z_f(Y).

**Step 3 (lifting t).** Y is free and τ is surjective, so there is an O-linear p : Y → L with τ∘p = t. Put ã = p∘a; then τ∘ã = t∘a = s.

**Step 4 (the divided defect and a pairing of Y and L^∨(1)).** For g ∈ Γ consider the defect g·p − p ∈ Hom_O(Y, L). For y ∈ Y, using (c) and the equivariance of t,
τ((g·p − p)(y)) = ρ(ηg)·t(g^{-1}y) − t(y) = t(y) − t(y) = 0.
Hence g·p − p takes values in ker τ = ℓ^m L by (b).

Since L is torsion-free, multiplication by ℓ^m is an O-linear bijection L → ℓ^m L. Composing g·p − p with its inverse yields an O-linear map D_g : Y → L with
ℓ^m D_g = g·p − p.
We call D_g the divided defect.

Define the O-linear map
Ψ : Hom_O(Y, L) → (Y ⊗ L^∨(1))^∨(1),   Ψ(q)(y ⊗ φ) = φ(q(y)).
Ψ is equivariant. Indeed,
(g·Ψ(q))(y ⊗ φ) = χ(g)·(g^{-1}φ)(q(g^{-1}y)) = φ(g·q(g^{-1}y)) = Ψ(g·q)(y ⊗ φ).
Therefore
ℓ^m·Ψ(D_g) = Ψ(g·p − p) = g·Ψ(p) − Ψ(p).

The right-hand side is a coboundary of (Y ⊗ L^∨(1))^∨(1), hence crystalline by [Theorem 4.1.3.2.2.A6](../../../../../../../long_paper.md#a-crysCocycles-coboundary_mem). Since ℓ^m ≠ 0, [Theorem 4.1.3.2.2.A8](../../../../../../../long_paper.md#a-crysCocycles-of_smul) shows that E : g ↦ Ψ(D_g) is a crystalline cocycle. Thus P = (Ψ(p), f, E), with f the form of §2(g), is a pairing of Y and L^∨(1) modulo ℓ^m. Its reduction is
⟨y, φ⟩_P = f(φ(p(y))) mod ℓ^m = b(φ, p(y)) mod ℓ^m.

**Step 5 (verification of (★)).**

*Continuity.* We have s = (τ∘p)∘a. Here τ∘p : Y → V is additive and killed by ℓ^m by (d), Y is potentially crystalline because Y ∈ 𝒬, and a ∈ Z_f(Y). By [Theorem 4.1.3.2.2.A7](../../../../../../../long_paper.md#a-crysCocycles-continuous_comp), s is continuous.

*Cocycle identity.* By [Theorem 4.1.3.2.2.A9](../../../../../../../long_paper.md#a-crysCocycles-apply_mul), a(gh) = a(g) + g·a(h). Applying the equivariant map t gives s(gh) = s(g) + ρ(ηg)s(h).

*Lift and bounding.* The lift is ã = p∘a. Let c ∈ H = L^{⊥𝒬}. Apply the definition of L^{⊥𝒬} to Y ∈ 𝒬, m' = m, the pairing P of Step 4 and a ∈ Z_f(Y). It says that the following 2-cochain is a continuous coboundary:
(g, h) ↦ ζ_m(⟨a(g), g·c(h)⟩_P) = ζ_m(b(g·c(h), p(a(g))) mod ℓ^m) = ζ_m(b(g·c(h), ã(g)) mod ℓ^m).

This proves (★). [Theorem 4.1.3.2.2.A1](../../../../../../../long_paper.md#a-IsPotCrys-relIndex_dvd_of_orthogonal) now gives the divisibility required in Step 1, which proves the theorem. ∎

**Remarks.**
1. The detour through Y is forced. An element of S is only known to obey the relations of the family (u_x), not to be the reduction of a crystalline cocycle of L. The graph lemma replaces L by a lattice Y that is built from the family and still lies in 𝒬, on which the cocycle becomes genuinely crystalline. This is why the bound involves orthogonality to all of 𝒬, and not only to L.
<a id="l-5-1-3-2-2a"></a>2. Lemma 4.1.3.2.2a.6, read with the convention #(infinite) = 0, covers finite and infinite quotients at once, so no case distinction is needed in Step 1.

*Source: unit U0.5.1.3.2.2.1, final verified paper of run TR2.*
