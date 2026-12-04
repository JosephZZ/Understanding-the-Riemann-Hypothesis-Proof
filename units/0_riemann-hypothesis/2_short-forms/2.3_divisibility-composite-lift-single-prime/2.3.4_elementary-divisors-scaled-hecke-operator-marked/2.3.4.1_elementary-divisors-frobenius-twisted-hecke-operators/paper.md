<!-- Theorem 2.3.4.1 (§2.3.4.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1"></a>

##### 2.3.4.1. Elementary divisors of Frobenius-twisted Hecke operators

**What is proved.** Let T be twisting data over a commutative local ring W with values in a valuation domain O of characteristic 0, and let p be a non-unit of O. A Frobenius-twisted Hecke operator acts on O^{X×I}. It sums, over the cosets ω of the two-block parahoric subgroup 𝒫 ⊂ GL_k(W), the matrices ρ(g)·diag(p^{depth})·ρ(γ_ω^{-1}), tensored with invertible multiplicity matrices. In ρ(g), the symmetric powers use ι_s(g) at letters marked even by T and ι_s((gᵀ)⁻¹) at letters marked odd by T. The fixed classical choice operator selects γ_ω from the fiber over ω of the quotient map. We show that every endomorphism Y presented by such an operator preserves the image lattice. Modulo p^m it is surjective onto that lattice up to an index p^l with l ≤ (z + κm + y)|X||I|.

**Idea.** Write p^{depth} = w^{depth}·w^{depth}. Up to the diagonal change of variables G ↦ b⊙G, the operator becomes 𝒯₂ᵀ(𝒰⊗diag b)𝒯₁:
- 𝒯₁ and 𝒯₂ are depth-weighted translation matrices;
- 𝒰 is the block matrix of the multiplicities;
- b is the weight vector of the approximate projector ([Theorem 2.3.4.1.2](2.3.4.1.2_exists-projector/paper.md)).

The transpose symmetry b_α ρ(gᵀ)_{αβ} = b_β ρ(g)_{βα} of [Theorem 2.3.4.1.2](2.3.4.1.2_exists-projector/paper.md) is exactly what lets the left half be written as a transpose.

Three ingredients then control the index:
1. By [Theorem 2.3.4.1.1](2.3.4.1.1_depth-factorization-matrix-translates/paper.md), each 𝒯_i = Q_i d_i with Q_i left-invertible, and det d_i is a power of w counted by deep residue forms ([Theorem 2.3.4.1.4](2.3.4.1.4_dimension-deep-forms-modulo-p/paper.md)).
2. The middle matrix Q₂ᵀ(𝒰⊗diag b)Q₁ is handled by the pairing lemma ([Proposition 2.3.4.1.A7](../../../../../../long_paper.md#a-TwistingData-of_pairing)). The projector makes a pairing congruent to p^{(k+k²)o₀N²}·1 modulo w^c, and each elementary divisor that spoils this congruence produces an independent excess-free residue form.
3. [Theorem 2.3.4.1.3](2.3.4.1.3_dimension-excess-free-forms-modulo-p/paper.md) counts those excess-free forms.

**Where the depth lies.** The depth lies in Theorems [2.3.4.1.1](2.3.4.1.1_depth-factorization-matrix-translates/paper.md), [2.3.4.1.2](2.3.4.1.2_exists-projector/paper.md), [2.3.4.1.3](2.3.4.1.3_dimension-excess-free-forms-modulo-p/paper.md) and [2.3.4.1.4](2.3.4.1.4_dimension-deep-forms-modulo-p/paper.md) and the pairing lemma. This section assembles them. The new points here are the factorisation identity of Step 5 and the exponent count of Step 6.

**1. Setting and notation**

*Forms.* Mon_k(n) is the set of exponent vectors of total degree n in k variables, and μ := |Mon_k(n)|. Φ is the set of monomial families β = (β_s)_{s∈ℤ/N}, β_s ∈ Mon_k(n), so |Φ| = μ^N. For a ring R, vectors in R^Φ are called forms. For λ, F ∈ R^Φ write λ·F := Σ_α λ_α F_α, and b⊙F for the coordinatewise product.

*Twisting data.* T consists of:
- the prime p, the exponent o₀ and P = p^{o₀} ≥ 5;
- letters ι_s : W → O with alternating even and odd marks;
- w ∈ O with w² = p.

For g ∈ GL_k(W), ρ(g) := ⊗_s Sym^n(g_s) is a Φ×Φ matrix, and g ↦ ρ(g) is a group homomorphism. Here g_s = ι_s(g) at even letters and g_s = ι_s((gᵀ)⁻¹) at odd letters, and gᵀ denotes the transpose.

*Reduction.* 𝔪 is the maximal ideal of O and 𝔽 = O/𝔪 its residue field. T̄ is the twisting data obtained by composing all letters and w with O → 𝔽. Its representation ρ̄(g) is the entrywise reduction of ρ(g).

*Parahoric.* 𝒫 ⊂ GL_k(W) is the parahoric subgroup of the two-block labelling at r: the matrices whose block {i<r}×{j≥r} lies in the maximal ideal of W.
- 𝒢 := GL_k(W)/𝒫 is the (finite) set of left cosets, and γ_ω is the representative selected by the fixed classical choice operator from the fiber over ω of the quotient map, so ω = γ_ω𝒫.
- L_r is the Levi subgroup: the block-diagonal matrices with blocks of sizes r and k−r.
- depth(β) is the depth of β with respect to this labelling, and D := diag(p^{depth β})_β.

*Conditions on forms.* Let τ be a labelling with Levi subgroup L, 𝔞 an ideal of the coefficient ring R and 𝔅 ⊆ Φ. Define

Cond_R(L, 𝔞, 𝔅) := {F ∈ R^Φ : (ρ(g)F)_β ∈ 𝔞 for all g ∈ L and β ∈ 𝔅}.

This is a submodule. Two special cases are used:
- *Excess condition.* E_i(β) is the excess at the letter i for the index pair (r−1, r). Set B_h := {β : E_i(β) > h for some letter i} and Exc_R(𝔞, h) := Cond_R(L_r, 𝔞, B_h).
- *Deep forms.* For T̄, set V̄_d := Cond_𝔽(GL_k(W), 0, {β : depth β < d}).

*Index.* For submodules 𝒜, ℬ of an O-module and ζ ∈ O, *ℬ has index in 𝒜 dividing ζ* means: for every finite family Φ₁,…,Φ_n in 𝒜 there is an n×n matrix m over O with det m | ζ and Σ_j m_{ij}Φ_j ∈ ℬ for every i.

*Type.* An endomorphism Y has *type (p, 𝒜, m, C)* if Y(𝒜) ⊆ 𝒜 and Y(𝒜) + p^m𝒜 has index in 𝒜 dividing p^l for some l ∈ ℕ with l ≤ C.

*Size conditions.* Put c := 2k(k+1)o₀N² + 2. The conditions are:
1. 0 < r and 2r ≤ k;
2. κ ≤ 1 ≤ y;
3. 2ℓ = N;
4. Nnk(ℓ+2) + n + k < P^ℓ;
5. 6c + 2 ≤ y;
6. 2(N+2)k/y ≤ κ;
7. (y + N(k+1))·k·P^{3r} + k + 2 ≤ n/y;
8. Nn(P^{−2r} + r²/(kP)) ≤ z.

**2. The theorem**

**Theorem 2.3.4.1.** Assume the following:
- W is a commutative local ring, and O is a valuation domain of characteristic 0;
- T is twisting data over W with values in O, and p is not a unit of O;
- the size conditions hold for (P, o₀, N, k, n, r, ℓ, κ, y, z), and 𝒢 = GL_k(W)/𝒫 is finite;
- X, H, I are finite sets, J : I → Φ×H is a bijection, and J(i) = (i₁, i₂);
- src : X×𝒢 → X, g : X×𝒢 → GL_k(W) and u : X×𝒢 → GL_H(O) are maps such that (x, ω) ↦ (src(x,ω), (g_{(x,ω)}ᵀ)^{-1}𝒫) is injective.

Using the letter representation ρ and the representatives γ_ω specified above, define A on O^{X×I} by

(AF)(x, i) = Σ_{ω∈𝒢} Σ_{j∈I} u_{(x,ω)}(i₂, j₂)·[ρ(g_{(x,ω)}) D ρ(γ_ω^{-1})]_{j₁ i₁}·F(src(x,ω), j).

Let f : O^{X×I} → 𝓜 be O-linear and Y ∈ End_O(𝓜) with Y∘f = f∘A, and put 𝒜 := f(O^{X×I}). Then for every m ∈ ℕ, Y has type (p, 𝒜, m, (z + κm + y)|X||I|).

Two remarks on the statement:
- Only a commutative local ring is required of W. No discreteness of the valuation on W is used.
- The second matrix in A is ρ(γ_ω^{-1}), the representation of the *inverse* of the representative selected by the fixed classical choice operator for the left coset ω = γ_ω𝒫.

**3. Results used**

Throughout, a := r − 1, and Exc refers to the index pair (a, r).

**Theorem 2.3.4.1.1 (depth factorisation; see the section on the depth factorisation).** Hypotheses:
- 0 ≤ a < r;
- x₀ ∈ ℕ satisfies depth β ≤ x₀ for all β ∈ Φ;
- Ξ′ and E are finite, s : E → Ξ′ and g : E → GL_k(W) are maps, and e ↦ (s(e), g_e^{-1}𝒫) maps E onto Ξ′×𝒢.

Let 𝒯 be the (E×Φ)×(Ξ′×Φ) matrix

𝒯_{(e,α),(ξ,β)} = [s(e) = ξ]·w^{depth α}·ρ(g_e)_{αβ}.

Then there are matrices Q ((E×Φ)×(Ξ′×Φ)), d (square on Ξ′×Φ) and R ((Ξ′×Φ)×(E×Φ)) over O with:
1. Q d = 𝒯;
2. det d | w^{|Ξ′|·Σ_{t<x₀} dim_𝔽 V̄_t};
3. R Q = 1;
4. for every v, every e ∈ E and every h ≥ 2c, the slice (Qv)(e, ·) lies in Exc_O(w^cO, h).

**Theorem 2.3.4.1.2 (approximate projector; see the section on the projector).** Assume p is not a unit, a + 1 = r, 2ℓ = N and Nnk(ℓ+2)+n+k < P^ℓ, and let θ ∈ ℝ. Then there are b ∈ O^Φ and a Φ×Φ matrix Z over O such that:
1. ZF ∈ Exc_O(w^cO, θ) for every F;
2. w^c divides λ·(b⊙ZF) − p^{(k+k²)o₀N²}·λ·F for every λ ∈ Exc_O(w^cO, θ − (4c+2)) and every F;
3. b_β ρ(γᵀ)_{βα} = b_α ρ(γ)_{αβ} for all γ ∈ GL_k(W) and α, β ∈ Φ.

**Theorem 2.3.4.1.3 (excess-free forms modulo p; see the section on counting excess-free forms).** Let twisting data with values in a field of characteristic p satisfy the size conditions, and let a + 1 = r. Then

|𝒢|·dim Exc(0, y) ≤ (1+κ)μ^N.

**Theorem 2.3.4.1.4 (deep forms modulo p; see the section on counting deep forms).** In the same situation,

Σ_{t<x₀} dim V̄_t ≤ (1+z)μ^N for every x₀.

**4. Proof**

**Step 0 (constants and preliminaries).**

*Constants.* By condition (1), r ≥ 1, so a = r−1 satisfies a+1 = r and a < r. Put K := (k+k²)o₀N². Then c = 2K+2, and p^K = w^{2K} = w^{c−2}. Since c ≥ 2, condition (5) gives

2c ≤ y,  2c ≤ y − (4c+2),  c/2 ≤ y.

*The element w.* Since p = w² is not a unit, w is not a unit, so w ∈ 𝔪. By [Lemma 2.3.4.1.A2](../../../../../../long_paper.md#a-TwistingData-w_ne_zero), w ≠ 0.

*The residue field.* Since p ∈ 𝔪, p = 0 in 𝔽, so 𝔽 has characteristic p ([Theorem 2.3.4.1.A1](../../../../../../long_paper.md#a-CharP-of_eq_zero)). Hence Theorems [2.3.4.1.3](2.3.4.1.3_dimension-excess-free-forms-modulo-p/paper.md) and [2.3.4.1.4](2.3.4.1.4_dimension-deep-forms-modulo-p/paper.md) apply to T̄, which still has P ≥ 5 and satisfies the same size conditions.

*Index sets.* Φ is finite; let x₀ := max_β depth β. Put
- E₀ := H×X×𝒢;
- Λ := H×X×Φ, so |Λ| = |H||X|μ^N = |X||I|, because |I| = |Φ||H|;
- Σ := |H||X|·Σ_{t<x₀} dim_𝔽 V̄_t.

**Step 1 (two depth factorisations).**

*First factorisation.* Apply [Theorem 2.3.4.1.1](2.3.4.1.1_depth-factorization-matrix-translates/paper.md) with Ξ′ := H×X, E := E₀, s₁(h,x,ω) := (h, src(x,ω)) and g₁(h,x,ω) := g_{(x,ω)}ᵀ. The map

(h,x,ω) ↦ ((h, src(x,ω)), (g_{(x,ω)}ᵀ)^{-1}𝒫)

is surjective onto (H×X)×𝒢. Indeed, (x,ω) ↦ (src(x,ω), (g_{(x,ω)}ᵀ)^{-1}𝒫) is an injective self-map of the finite set X×𝒢, hence bijective. We obtain Q₁, d₁, R₁ with R₁Q₁ = 1, det d₁ | w^Σ, and Q₁d₁ = 𝒯₁, where

𝒯₁_{((h,x,ω),α),((h′,x′),β)} = [h=h′][src(x,ω)=x′]·w^{depth α}·ρ(g_{(x,ω)}ᵀ)_{αβ}.

The slices of every Q₁v lie in Exc_O(w^cO, h) for every h ≥ 2c.

*Second factorisation.* Apply [Theorem 2.3.4.1.1](2.3.4.1.1_depth-factorization-matrix-translates/paper.md) with s₂(h,x,ω) := (h,x) and g₂(h,x,ω) := γ_ω^{-1}. Here g₂^{-1}𝒫 = γ_ω𝒫 = ω, so surjectivity is clear. We obtain Q₂, d₂, R₂ with R₂Q₂ = 1, det d₂ | w^Σ, and Q₂d₂ = 𝒯₂, where

𝒯₂_{((h,x,ω),α),((h′,x′),β)} = [h=h′][x=x′]·w^{depth α}·ρ(γ_ω^{-1})_{αβ}.

In both factorisations the columns are indexed by Λ.

**Step 2 (the projector).** Apply [Theorem 2.3.4.1.2](2.3.4.1.2_exists-projector/paper.md) with θ := y. Its hypotheses are conditions (3) and (4) together with a+1 = r and p non-unit. This gives b ∈ O^Φ and Z.

**Step 3 (the middle factor, by the pairing lemma).** Let 𝒰 be the matrix on E₀ defined by

(𝒰v)(h,x,ω) = Σ_{h′} u_{(x,ω)}(h,h′)·v(h′,x,ω).

It is invertible; 𝒰^{-1} is built in the same way from the u_{(x,ω)}^{-1}. For a Φ×Φ matrix C, 𝒰⊗C denotes the matrix on E₀×Φ with entries

(𝒰⊗C)_{((h,x,ω),α),((h′,x′,ω′),α′)} = [x=x′][ω=ω′]·u_{(x,ω)}(h,h′)·C_{αα′}.

Then (𝒰⊗C)(𝒰′⊗C′) = (𝒰𝒰′)⊗(CC′). Put

Γ := Q₂ᵀ(𝒰⊗diag b),  M := (𝒰^{-1}⊗Z)R₂ᵀ.

Apply [Proposition 2.3.4.1.A7](../../../../../../long_paper.md#a-TwistingData-of_pairing) with:
- Ξ := E₀ and E := Λ;
- Q := Q₁, R := R₁, and M, Γ as above;
- a_pair := w^{c−2} = p^K and ζ := p^m;
- Levi subgroup L_r and 𝔅 := B_y.

We check its hypotheses.

(a) R₁Q₁ = 1, and w is not a unit.

(b) ΓM ≡ p^K·1 modulo p^K w = w^{c−1}. First,

ΓM = Q₂ᵀ(1⊗diag(b)Z)R₂ᵀ.

For i, j ∈ Λ and e ∈ E₀ put λ_{i,e} := (Q₂ε_i)(e,·) and F_{j,e} := (R₂(j;(e,α)))_α. Then

(ΓM)_{ij} = Σ_e λ_{i,e}·(b⊙ZF_{j,e}).

By [Theorem 2.3.4.1.1](2.3.4.1.1_depth-factorization-matrix-translates/paper.md), λ_{i,e} ∈ Exc_O(w^cO, y−(4c+2)), since y−(4c+2) ≥ 2c. So by [Theorem 2.3.4.1.2](2.3.4.1.2_exists-projector/paper.md)(2),

(ΓM)_{ij} ≡ p^K Σ_e λ_{i,e}·F_{j,e} = p^K(R₂Q₂)_{ji} = p^K δ_{ij}  mod w^c.

Since w^{c−1} | w^c, the congruence holds modulo w^{c−1}.

(c) Suppose Q₁u − Mv = w^{c−1}F, and fix e = (h,x,ω). The slice of Mv at e is

Z(Σ_{h′} u_{(x,ω)}^{-1}(h,h′)·(R₂ᵀv)((h′,x,ω),·)),

so it lies in Exc_O(w^cO, y) by [Theorem 2.3.4.1.2](2.3.4.1.2_exists-projector/paper.md)(1). The slice of Q₁u at e lies there by [Theorem 2.3.4.1.1](2.3.4.1.1_depth-factorization-matrix-translates/paper.md), since y ≥ 2c. Hence w^{c−1}F(e,·) ∈ Exc_O(w^cO, y). That is, w^{c−1}(ρ(g)F(e,·))_β ∈ w^cO for g ∈ L_r and β ∈ B_y. Since O is a domain and w ≠ 0, this gives (ρ(g)F(e,·))_β ∈ wO ⊆ 𝔪.
<a id="l-3-3-4-1a"></a>
Lemma 2.3.4.1a.7 now yields l ∈ ℕ with

|X||I| + l ≤ |E₀|·dim_𝔽 Exc_𝔽(0, y) = |H||X||𝒢|·dim_𝔽 Exc_𝔽(0, y),   (★)

and such that ΓQ₁(O^Λ) + p^mO^Λ has index in O^Λ dividing p^{K|X||I|}p^{ml}.

**Step 4 (attaching d₁ and d₂ᵀ).**

*Attaching d₁.* By [Lemma 2.3.4.1.A6](../../../../../../long_paper.md#a-IndexDvd-of_det_dvd) (det d₁ | w^Σ, and d₁(O^Λ) ⊆ d₁(O^Λ) + p^mO^Λ), the submodule d₁(O^Λ) + p^mO^Λ has index in O^Λ dividing w^Σ. Apply [Lemma 2.3.4.1.A5](../../../../../../long_paper.md#a-IndexDvd-comp) with φ := ΓQ₁ and 𝒩 := d₁(O^Λ), together with Step 3. Then ΓQ₁d₁(O^Λ) + p^mO^Λ has index dividing p^{K|X||I|+ml}w^Σ.

*Attaching d₂ᵀ.* Since det d₂ᵀ = det d₂ | w^Σ, [Lemma 2.3.4.1.A6](../../../../../../long_paper.md#a-IndexDvd-of_det_dvd) shows that d₂ᵀ(O^Λ) + p^mO^Λ has index dividing w^Σ. Apply [Lemma 2.3.4.1.A5](../../../../../../long_paper.md#a-IndexDvd-comp) again with φ := d₂ᵀ and 𝒩 := ΓQ₁d₁(O^Λ). Put

𝒮 := d₂ᵀΓQ₁d₁ = 𝒯₂ᵀ(𝒰⊗diag b)𝒯₁.

Then 𝒮(O^Λ) + p^mO^Λ has index in O^Λ dividing w^{2Σ}p^{K|X||I|+ml} = p^{L}, where

L := Σ + K|X||I| + ml.

**Step 5 (𝒮 is the Hecke operator).** Let ε : O^Λ → O^{X×I} be the isomorphism (εG)(x,i) := G(i₂, x, i₁). We claim

ε(𝒮G) = A(ε(b⊙G)),  where (b⊙G)(h,x,β) = b_β G(h,x,β).

We compute the three factors in turn. First,

(𝒯₁G)((h,x,ω),α) = w^{depth α} Σ_β ρ(g_{(x,ω)}ᵀ)_{αβ}·G(h, src(x,ω), β).

Next, 𝒰⊗diag b multiplies this by b_α and applies u_{(x,ω)} in the h-variable. Finally,

(𝒯₂ᵀV)(h,x,β′) = Σ_{ω,α} w^{depth α}ρ(γ_ω^{-1})_{αβ′}·V((h,x,ω),α).

Putting these together,

(𝒮G)(h,x,β′) = Σ_ω Σ_{h′} Σ_β u_{(x,ω)}(h,h′)·[Σ_α b_α ρ(g_{(x,ω)}ᵀ)_{αβ}·p^{depth α}·ρ(γ_ω^{-1})_{αβ′}]·G(h′, src(x,ω), β).

By [Theorem 2.3.4.1.2](2.3.4.1.2_exists-projector/paper.md)(3), b_α ρ(gᵀ)_{αβ} = b_β ρ(g)_{βα}. So the bracket equals b_β·[ρ(g_{(x,ω)}) D ρ(γ_ω^{-1})]_{ββ′}. Put i := J^{-1}(β′, h) and j := J^{-1}(β, h′). Then

ε(𝒮G)(x,i) = Σ_ω Σ_j u_{(x,ω)}(i₂,j₂)·[ρ(g_{(x,ω)}) D ρ(γ_ω^{-1})]_{j₁i₁}·ε(b⊙G)(src(x,ω), j),

which is A(ε(b⊙G))(x,i). This proves the claim.

Consequently, for every G ∈ O^Λ,

f(ε(𝒮G)) = f(A ε(b⊙G)) = Y f(ε(b⊙G)) ∈ Y(𝒜),  and  f(ε(p^mG)) ∈ p^m𝒜.

Hence (f∘ε)(𝒮(O^Λ) + p^mO^Λ) ⊆ Y(𝒜) + p^m𝒜. Also 𝒜 = (f∘ε)(O^Λ), because ε is onto. By [Lemma 2.3.4.1.A4](../../../../../../long_paper.md#a-IndexDvd-map) (with φ = f∘ε and ℬ′ = Y(𝒜) + p^m𝒜), Y(𝒜) + p^m𝒜 has index in 𝒜 dividing p^L. Moreover Y(f(F)) = f(AF), so Y(𝒜) ⊆ 𝒜.

**Step 6 (the exponent).**
- By [Theorem 2.3.4.1.4](2.3.4.1.4_dimension-deep-forms-modulo-p/paper.md), Σ ≤ |H||X|(1+z)μ^N = (1+z)|X||I|.
- By (★) and [Theorem 2.3.4.1.3](2.3.4.1.3_dimension-excess-free-forms-modulo-p/paper.md), |X||I| + l ≤ |H||X|·(1+κ)μ^N = (1+κ)|X||I|, so l ≤ κ|X||I| and ml ≤ κm|X||I|.
- K = (c−2)/2.

Therefore

L ≤ (1+z)|X||I| + (c/2 − 1)|X||I| + κm|X||I| = (z + c/2 + κm)|X||I| ≤ (z + y + κm)|X||I|,

since c/2 ≤ y. So Y has type (p, 𝒜, m, (z+κm+y)|X||I|). ∎

**5. Remarks**

**5.1 (conventions).** The cosets are left cosets ω = γ_ω𝒫. The fixed classical choice operator selects γ_ω from the fiber over ω of the quotient map, and the operator uses ρ(γ_ω^{-1}). This is what makes the second translation g₂ = γ_ω^{-1} hit every coset in Step 1. The injectivity hypothesis is stated with the cosets (g_{(x,ω)}ᵀ)^{-1}𝒫 for the same reason.

**5.2 (how [Theorem 2.3.4.1.1](2.3.4.1.1_depth-factorization-matrix-translates/paper.md) is obtained; see the section on the depth factorisation).**
1. *The left-invertible factor.* Choose a section of the source map e ↦ (s(e), g_e^{-1}𝒫) onto Ξ′×𝒢. A Hermite factorisation over the valuation domain then extracts the left-invertible factor Q of the depth-weighted translation matrix 𝒯.
2. *The determinant.* The bound on det d comes from the depth filtration of the parahoric subgroup. Combined with surjectivity onto the cosets and a Smith normal form, it bounds the w-adic size of det d by the sum of the dimensions of the deep residue forms V̄_t, t < x₀.
3. *The slice condition.* Via the adjugate, each column of Q is a form divided by a common denominator. Integral conjugation by the depth diagonal extends divisibility to every translate by GL_k(W), and commutation with the Levi subgroup gives the slice condition.
4. *The level 2c.* Compare the common denominator with a power of w in the valuation ring and rescale the form. Subtract half the excess weight at a fixed letter from the depth weight, and minimise the resulting weighted coefficient order over all group translates. The root lemma forces non-positive excess at a minimising monomial. Hence a coefficient with excess above 2c and fewer than c extra powers of w would contradict the minimum. This is why the slice condition holds at every level h ≥ 2c.

*Sub-results:* [Theorem 2.3.4.1.1](2.3.4.1.1_depth-factorization-matrix-translates/paper.md), [Theorem 2.3.4.1.2](2.3.4.1.2_exists-projector/paper.md), [Theorem 2.3.4.1.3](2.3.4.1.3_dimension-excess-free-forms-modulo-p/paper.md), [Theorem 2.3.4.1.4](2.3.4.1.4_dimension-deep-forms-modulo-p/paper.md).

*Source: unit U0.3.3.3.1, final verified paper of run TR3.*
