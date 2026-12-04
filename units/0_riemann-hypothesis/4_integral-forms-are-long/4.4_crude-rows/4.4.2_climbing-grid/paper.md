<!-- Theorem 4.4.2 (§4.4.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-4-1-2"></a>

#### 4.4.2. Climbing the grid

This section proves [Theorem 4.4.2](paper.md): for every j ≤ m there is a route of cost 2j² from path 0 to path j. Concretely, tidy data on the first path of the two grids can be replaced by tidy data on path j, of order larger by 2j². If the stage-j periods of the new data are proportional to a function T of the triple, then the stage-0 periods of the old data are proportional to T/d(ϑ), for a single scalar d(ϑ) that costs 2j² squares.

Routes compose ([Lemma 4.4.2a](#l-5-4-2a)), so everything reduces to one step from path j to path j+1 ([Claim 4.4.2b](#l-5-4-2b)), which has cost 4j+2. A step consists of three moves.

(1) In each grid, the descent at the foot of the leg is pushed past the j lifts of the row at height j. Each lift crossed is one square of the grid, paid for by the square law of that square (Lemmas [4.4.2c](#l-5-4-2c) and [4.4.2e](#l-5-4-2e)).

(2) The two grids are glued at the diagonal node (j, j), where X^1_{j,j} = X^0_{j,j} ⊕ L_j, and along the sub-diagonal, where X^1_{j,j+1} = X^0_{j+1,j} =: W. By the seesaw identity, the diagonal period at (j, j) becomes a period on W against the theta kernel of the line L_j. The Fourier duality for a line turns this kernel around into the kernel of the line L_{j+1} ⊂ X^1_{j+1,j+1}. The price is a constant of absolute value #(O_E/𝔪)^{−rk W/2}, which costs nothing.

(3) One square law in the grid 𝒱 exchanges the route (j, j+1) → (j, j) → (j+1, j) for (j, j+1) → (j+1, j+1) → (j+1, j). A second seesaw identity, now at the diagonal node (j+1, j+1), reassembles everything into the stage-(j+1) diagonal period.

The depth lies in moves (2) and (3). Two seesaws and one line flip carry the extra line of the 𝒵-grid from one diagonal to the next. The square in between is exactly where the descent of 𝒱 and the lift of 𝒵 meet on the common space W. The analytic input (convergence, and exchanging finite sums with integrals) is only the moderate growth of theta kernels.

**1. Notation and conventions**

**1.1 Constants.** Admissible data are fixed throughout. E is the CM field of the data, and ϑ ranges over m-fold twists. For a twist ϑ, 𝔪_ϑ = M^{b₁}Q(ϑ), where M is the product of the chosen places and b₁ is the base weight; R_ϑ = O_E/𝔪_ϑ. ω = (ω_w)_w is the tame residue character; ω_w is trivial unless w is chosen ([Lemma 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen)).

The rank r is a power of 3, t = 5r and h₂ = r⁸. Both r and t are odd ([Lemma 4.1.3.2.3.A1](../../../../../long_paper.md#a-Data-t_odd)).

For l ≥ 0 and an infinite place σ, w_l(σ) = w_l⁻(σ) + h₂ is the weight of the l-th lift. In particular w_l(σ) ≥ h₂, and w_l(σ) ≤ 2b for l ≤ 2m (a property of admissible data).

We write N_* := (r + 1 − m) + m(t + 1) for the rank bound of [Lemma 4.4.2.A1](../../../../../long_paper.md#a-Data-card_gridIndex_le). The size estimates of admissible data give N_* ≤ h₂.

μ⁰_l is the untwisted character of the l-th lift; by [Lemma 4.4.2.A5](../../../../../long_paper.md#a-Data-mu₀_hasWeight) it has weight −w_l and tame part ω^l. υ denotes the splitting character restricted to norm-one ideles. 𝗎 = 𝗎_ϑ is the flip scalar of 𝔪_ϑ, a scalar in the finite adelic points of U(1).

**1.2 The two grids.** For ζ ∈ {0, 1} and 0 ≤ i, j ≤ m, X^ζ_{i,j} is the hermitian space at the node (i, j) of grid ζ (ζ = 0: the grid 𝒱; ζ = 1: the grid 𝒵). It carries a standard orthogonal basis B^ζ_{i,j} and a list of signs. We call j the height of the node and write (ζ, i, j) when the grid must be named.

By [Lemma 4.2.1.A5](../../../../../long_paper.md#a-Data-card_gridIndex),

rk X^ζ_{i,j} = ρ_ζ(i, j) := r + ζ + i(t + ζ) + j(t − ζ).

By the definition of the signs, the number of signs −1 at (ζ, i, j) is

q_ζ(j) := ⌊(m − j + ζ)/2⌋ (for j ≤ m).

It depends only on the grid and the height.

The signs are mixed in general, so the spaces need not be definite. All period integrals below converge because the kernels and weights have moderate growth and the forms are bounded (Theorems [4.4.2.A6](../../../../../long_paper.md#a-Space-integrable_moderate_mul_forms) and [4.4.2.A7](../../../../../long_paper.md#a-ThetaKernel-isModerate)).

Two identifications glue the grids (Lemmas [4.4.2.A2](../../../../../long_paper.md#a-Data-gridSpace_diag) and [4.4.2.A3](../../../../../long_paper.md#a-Data-gridSpace_subdiag)):

(D) For j ≤ m, a sign-preserving bijection σ_j : B^0_{j,j} ⊔ {∗} → B^1_{j,j} identifies X^1_{j,j} = X^0_{j,j} ⊕ L_j. Here L_j is the standard line of sign (−1)^j.

(S) For j < m, a sign-preserving bijection ι_j : B^1_{j,j+1} → B^0_{j+1,j} identifies X^1_{j,j+1} = X^0_{j+1,j} =: W_j.

The rank counts agree: ρ_1(j, j) = ρ_0(j, j) + 1, and ρ_1(j, j+1) = ρ_0(j+1, j) = r + (2j+1)t.

Let e_j : U(W_j)(𝔸) → U(X^0_{j+1,j})(𝔸) be the isomorphism induced by (S). It is continuous and preserves heights.

For h in U(X^0_{j,j})(𝔸) and k in U(L_j)(𝔸), h ⊕ k ∈ U(X^1_{j,j})(𝔸) is the block element via (D). The map (h, k) ↦ h ⊕ k is a closed embedding, and ht(h ⊕ k) ≤ ht(h)·ht(k).

For a node P, 𝒜(P) is the space of forms at P (of the type fixed at P), and [U(X)] is the automorphic quotient with its fixed invariant measure.

**1.3 Edges and their characters.** Row edges and vertical edges are

ρ^ζ(i, j) : (i, j) → (i+1, j),   v^ζ(i, j) : (i, j) → (i, j+1).

The μ-edges are the vertical edges of 𝒱 and the row edges of 𝒵. The index of an edge is l = j + 1 for v^ζ(i, j) and l = i + 1 for ρ^ζ(i, j).

The character χ_e of an edge e is the character of R_ϑ^× whose component at each place w | 𝔪_ϑ is (ω_w ϑ_w)^l if e is a μ-edge and ω_w^l otherwise.

The theta data of an edge of index l use:
- the twisted character μ⁰_l ϑ^l, times a power υ^{⌊·/2⌋} of the splitting character, on μ-edges;
- the untwisted character μ⁰_l, times υ^{⌈·/2⌉}, otherwise;
- the cuspidal types at the two end nodes;
- a joint harmonic polynomial H_e at the infinite places.

By [Lemma 4.4.2.A4](../../../../../long_paper.md#a-Data-isEdgeFamily_grid), for every step of either grid these data form an edge family indexed by ϑ. That is, they lift forms of the type at one end to forms of the type at the other end, in both directions.

**1.4 Theta kernels, lifts and descents with finite data.** Let X, Y be hermitian spaces, (α, β) splitting characters, 𝔪 a modulus, Ψ a function on matrices over O_E/𝔪 (rows indexed by the basis of Y, columns by that of X) and P a polynomial at the infinite places. Then θ_{X,Y}[Ψ, P]\(g, h) is the theta kernel of the Weil representation with characters (α, β), applied to the polynomial vector of P, the finite datum Ψ, and the vacuum vector at the remaining places ([Theorem 2.1.1.1.1.A18](../../../../../long_paper.md#a-isVacuum_realVac)). It is linear in Ψ, continuous ([Theorem 4.2.1.1.A6](../../../../../long_paper.md#a-continuous_pairTheta)) and of moderate growth ([Theorem 4.4.2.A7](../../../../../long_paper.md#a-ThetaKernel-isModerate)).

For a twist ϑ, a row edge e : P → P′ and a matrix x over R_ϑ with rows indexed by B_{P′} and columns by B_P, let L_e[x] : 𝒜(P) → 𝒜(P′) be the theta lift f ↦ ∫_{[U(X_P)]} f(g) θ(g, ·) dg. Its kernel has the edge data of e and finite datum the indicator 1_x.

For a vertical edge e : P → P′ (P the lower and P′ the upper node) and a matrix x with rows indexed by B_{P′} and columns by B_P, let D_e[x] : 𝒜(P′) → 𝒜(P) be the descent F ↦ ∫_{[U(X_{P′})]} F(h) θ(·, h) dh, with finite datum 1_x.

Thus matrices of vertical edges are indexed from the lower to the upper node, while the descent goes from the upper to the lower node.

**Weights and period pairings.** A weight on U(X) with values in U(Y) is a pair (M, m) consisting of:
- a continuous function M of moderate growth on U(X)(𝔸);
- a continuous map m : U(X)(𝔸) → U(Y)(𝔸) with ht(m(g)) ≤ C·ht(g) for some C.

For f ∈ 𝒜(X), F ∈ 𝒜(Y) and a real point r of U(Y), set

⟨f, F⟩_{(M,m), r} := ∫_{[U(X)]} M(g) f(g) F(m(g) r) dg.

The integrand is integrable ([Theorem 4.4.2.A6](../../../../../long_paper.md#a-Space-integrable_moderate_mul_forms)), and the pairing is linear in M.

**1.5 Edge data, transports and paths.** An edge datum for ϑ is a family S = (S(P, P′)), indexed by ordered pairs of nodes, of matrices over R_ϑ; S(P, P′) has rows indexed by B_{P′} and columns by B_P. We write L_e[S] := L_e[S(e)] and D_e[S] := D_e[S(e)].

The transport to the node (a, b) of grid ζ is

π^ζ_{a,b}[S] := L_{ρ(a−1,b)}[S] ∘ ⋯ ∘ L_{ρ(0,b)}[S] ∘ D_{v(0,b)}[S] ∘ ⋯ ∘ D_{v(0,m−1)}[S] : 𝒜(0, m) → 𝒜(a, b),

with all edges in grid ζ: descend the leg from (0, m) to (0, b), then lift a times along the row at height b.

The path to (a, b) is

P_ζ(a, b) := {v^ζ(0, k) : b ≤ k < m} ∪ {ρ^ζ(i, b) : i < a}.

So π^ζ_{a,b}[S] depends only on the restriction of S to P_ζ(a, b). We have

(1.1)  P_ζ(a+1, b) = P_ζ(a, b) ∪ {ρ(a, b)},  π_{a+1,b} = L_{ρ(a,b)} π_{a,b};
       P_ζ(0, b) = P_ζ(0, b+1) ∪ {v(0, b)},  π_{0,b} = D_{v(0,b)} π_{0,b+1}.

Path j (j ≤ m) is the edge set Π_j := P_0(j, j) ∪ P_1(j, j).

**1.6 Grid data, admissible families, tidy data.** A grid datum for ϑ is a linear functional on complex functions of edge data.

An admissible family is a family g = (g_P)_P with g_P ∈ GL(B_P)(R_ϑ) such that:
- g lies in the level subgroup at the node (0, m) of both grids;
- for each a ≤ m, g at the 𝒵-node (a, a) is g at the 𝒱-node (a, a) extended by 1 on the line, via σ_a.

It acts on edge data matrix by matrix, through the groups at the two ends of each pair. For a set w of edges let χ_w(g) := Π_{e = (P,P′) ∈ w} χ_e(det g_{P′} / det g_P).

Λ is tidy of order n for w if:
- (i) for every admissible g, Λ(S ↦ F(g·S)) = χ_w(g)·Λ(F);
- (ii) Λ is a combination of at most 𝔅^n point evaluations S ↦ F(S), where 𝔅 = (#R_ϑ)^{(2N_*)²}, with every nonzero coefficient a root of unity, taken at edge data whose matrices on the μ-edges of w have left inverses over R_ϑ.

**1.7 Periods, costs and routes.** Let N be the index of the level subgroup at the starting node. For f ∈ 𝒜(0, j, j), F ∈ 𝒜(1, j, j) and a real point g of U(X^1_{j,j}), the diagonal period is

D_j(g)(f, F) := ∫_{[U(X^0_{j,j})]} f(h) F((h ⊕ 𝗎^j) g) dh.

The stage-j period of a family Λ at a triple x = (ϑ, Ξ, φ) with Ξ ∈ 𝒜(0, 0, m) and φ ∈ 𝒜(1, 0, m) is

P_j(Λ; x; g) := Λ(ϑ)(S ↦ D_j(g)(π^0_{j,j}[S]\(N·Ξ), π^1_{j,j}[S] φ)).

A function c on twists costs k squares if for every regular family θ of twists the family |c(θ_ι)/c(1)|^{−2} has height at most 2k·t·x^{999}.

A route of cost k from path i to path j is a function d from twists to ℂ^× costing k squares with the following property. Every family Λ tidy of order n for Π_i yields a family Φ tidy of order n + k for Π_j such that, for every function T on triples: if for each real point g there is β with P_j(Φ; x; g) = β T(x) for all x, then for each real point g there is β′ with P_i(Λ; x; g) = β′ T(x)/d(ϑ) for all x.

**2. The theorem and its reduction to one step**

**Theorem 4.4.2.** For every j ≤ m there is a route of cost 2j² from path 0 to path j.
<a id="l-5-4-2a"></a>
**Lemma 4.4.2a (composition).**
(a) For every i ≤ m, the constant function 1 is a route of cost 0 from path i to path i.
(b) If d₁ is a route of cost k₁ from path i to path j, and d₂ is a route of cost k₂ from path j to path l, then d₁d₂ is a route of cost k₁ + k₂ from path i to path l.

*Proof.* (a) The constant 1 costs 0 squares ([Lemma 4.2.1.A4](../../../../../long_paper.md#a-Data-CostsSquares-one)). Take Φ = Λ and β′ = β.

(b) d₁d₂ costs k₁ + k₂ squares by [Lemma 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul). Let Λ be tidy of order n for Π_i. The route d₁ gives Φ₁, tidy of order n + k₁ for Π_j. The route d₂ applied to Φ₁ gives Φ, tidy of order n + k₁ + k₂ for Π_l.

Now suppose that for each real point g there is β with P_l(Φ; x; g) = β T(x) for all x. Since d₂ is a route, for each g there is β″ with P_j(Φ₁; x; g) = β″·T(x)/d₂(ϑ) for all x. Apply the property of d₁ with T replaced by the function x ↦ T(x)/d₂(ϑ). This gives β′ with P_i(Λ; x; g) = β′·T(x)/(d₁(ϑ)d₂(ϑ)). ∎
<a id="l-5-4-2b"></a>
**Claim 4.4.2b (one step).** For every j < m there is a route of cost 4j + 2 from path j to path j + 1.

*Proof of [Theorem 4.4.2](paper.md).* Induction on j. For j = 0 use [Lemma 4.4.2a](#l-5-4-2a)(a). If d is a route of cost 2j² from path 0 to path j and j + 1 ≤ m, [Claim 4.4.2b](#l-5-4-2b) gives a route d′ of cost 4j + 2 from path j to path j + 1. By [Lemma 4.4.2a](#l-5-4-2a)(b), dd′ is a route of cost 2j² + 4j + 2 = 2(j+1)² from path 0 to path j + 1. ∎

The rest of the section proves [Claim 4.4.2b](#l-5-4-2b).

**3. The square law in a grid**

Recall the square law. Let R be a finite ring, χ a character of R^×, and ε a bijection of index sets. Two functions, L on matrices with block columns and M on matrices with block rows, satisfy the square law with character χ, bijection ε and constant C if:
- L transforms by χ∘det under left multiplication by invertible matrices;
- M transforms by χ∘det under right multiplication by invertible matrices;
- Σ Ψ·M = C·Σ Φ·L for every pair (Φ, Ψ) of partner data for χ.

We use the one-square theorem, proved earlier in the paper; it is restated in the proof below.
<a id="l-5-4-2c"></a>
**Lemma 4.4.2c (square law in a grid).** Let ζ ∈ {0, 1} and a, b < m. Then there are:
- κ ∈ ℂ;
- a bijection ε between the disjoint unions of the bases at the two pairs of opposite corners of the square (these have the same cardinality);
- a function c from twists to ℂ^× costing one square;

such that the following holds. For every twist ϑ, every F ∈ 𝒜(a, b+1) and every linear functional ℓ on 𝒜(a+1, b) in grid ζ, the two functions

L(x) := ℓ(D_{v(a+1,b)}[x₂] L_{ρ(a,b+1)}[x₁] F),  x = (x₁ | x₂),
M(y) := ℓ(L_{ρ(a,b)}[y₂] D_{v(a,b)}[y₁] F),  y = (y₁ over y₂),

satisfy the square law with character (χ_{v(a,b)}·χ_{ρ(a,b)})^{−1}, bijection ε and constant κ/c(ϑ).

Thus L is lift-then-descent, (a, b+1) → (a+1, b+1) → (a+1, b), and M is descent-then-lift, (a, b+1) → (a, b) → (a+1, b).

*Proof.* Write U₁ = (a, b+1), U₂ = (a+1, b), A = (a+1, b+1) and A′ = (a, b). Write n₀ = b + 1 if ζ = 0 and n₀ = a + 1 if ζ = 1; this is the index of the twisted (μ-)edges of the square. Then 1 ≤ n₀ ≤ m.

The one-square theorem reads as follows. Suppose the four edges U₁ → A → U₂ and U₁ → A′ → U₂ carry edge families and the following hold:
- (i) rk A = rk A′ + 2e;
- (ii) q(U₁) + q(U₂) = q(A) + q(A′) =: q, where q counts negative signs;
- (iii) 2q + 2 ≤ n := rk U₁ + rk U₂;
- (iv) n ≤ 2μ(v) + 2q at every infinite place v;
- (v) a character ν is tame of weight μ for the modulus, with finite character χ_ν;
- (vi) whenever p, q′ are index sets with |p| + |q′| = n, the product of the two edge characters is ν^{−1}υ^{⌊n/2⌋}.

Then there are C and κ, uniform in the family, and for each member a constant c ≠ 0 with |c|² = C·Λ(𝔪; ν; e), such that lift-then-descent and descent-then-lift satisfy the square law with character χ_ν and constant κ/c. Here Λ(𝔪; ν; e) = (Π_{w|𝔪} Nw)^{e²}·Π_{z=1}^{e} |L^{𝔪}(z, ν)|².

We apply it with e = t, modulus 𝔪_ϑ, ν_ϑ := (μ⁰_{a+1} μ⁰_{b+1} ϑ^{n₀})^{−1} and μ := w_{a+1} + w_{b+1}. The four edges carry edge families by [Lemma 4.4.2.A4](../../../../../long_paper.md#a-Data-isEdgeFamily_grid). We check the hypotheses.

(i) By [Lemma 4.2.1.A5](../../../../../long_paper.md#a-Data-card_gridIndex), ρ_ζ(A) − ρ_ζ(A′) = (t + ζ) + (t − ζ) = 2t.

(ii) The number of negative signs depends only on the grid and the height, and it adds over concatenations of sign lists ([Theorem 4.2.1.A32](../../../../../long_paper.md#a-negCount_sumElim)). U₁ and A have height b + 1, while U₂ and A′ have height b. Hence

q(U₁) + q(U₂) = q_ζ(b+1) + q_ζ(b) = q(A) + q(A′) =: q.

Since ⌊k/2⌋ + ⌊(k+1)/2⌋ = k for k = m − b − 1 + ζ ≥ 0, we get q = m − b − 1 + ζ ≤ m.

(iii) By [Lemma 4.2.1.A5](../../../../../long_paper.md#a-Data-card_gridIndex),

n = ρ_ζ(a, b+1) + ρ_ζ(a+1, b) = 2ρ_ζ(a, b) + 2t ≥ 2r + 2t = 12r.

The scale conditions give x ≥ 1, so m ≤ 2√x ≤ 2x⁵ ≤ 2r. Hence 2q + 2 ≤ 2m + 2 ≤ 4r + 2 ≤ 12r ≤ n.

(iv) By [Lemma 4.4.2.A1](../../../../../long_paper.md#a-Data-card_gridIndex_le) each of the two ranks is at most 2N_*, so n ≤ 4N_* ≤ 4h₂. Both edge weights are at least h₂, so 2μ(v) ≥ 4h₂ ≥ n.

(v) Tameness. Consider the pair formed by ν₀ := μ⁰_{a+1} μ⁰_{b+1}, of weight −(w_{a+1} + w_{b+1}) and tame part ω^{a+b+2}, with critical index t.
- Weight and tame part: [Lemma 4.4.2.A5](../../../../../long_paper.md#a-Data-mu₀_hasWeight) and the product rule [4.2.1.A2](../../../../../long_paper.md#a-AutChar-HasWeight-mul).
- 1 ≤ t ≤ t.
- t ≤ w_{a+1} + w_{b+1} ≤ 4b: since r ≥ 3, h₂ = r⁸ ≥ 5r = t, and each edge weight lies between h₂ and 2b (here a+1, b+1 ≤ m).
- The tame part is supported exactly at the chosen places: ω is trivial off them ([Lemma 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen)), and ω^{a+b+2} is nontrivial at each chosen place because 0 < a + b + 2 ≤ 2m ≤ 8m ([Lemma 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one)).
<a id="l-5-4-2d"></a>
Lemma 4.4.2d.8, with e = b₁ and n₀ ∈ [1, m], now gives two facts.
- For every ϑ, ν_ϑ is tame for 𝔪_ϑ with the weight of the pair. Its finite character is χ_{ν_ϑ}, the inverse of the character of the tame part ω^{a+b+2} ϑ^{n₀} of ν₀ϑ^{n₀} on R_ϑ.
- Every c with |c(ϑ)|² = C·Λ(𝔪_ϑ; ν_ϑ; t), with C independent of ϑ, costs one square.

(vi) Characters. Take ζ = 0; for ζ = 1 the roles of rows and columns are exchanged and ϑ^{b+1} becomes ϑ^{a+1}. The two edges into U₂ (and the two out of U₁) are one untwisted row edge, with character μ⁰_{a+1}υ^{⌈|p|/2⌉}, and one twisted vertical edge, with character μ⁰_{b+1}ϑ^{b+1}υ^{⌊|q′|/2⌋}. Their product is

ν_ϑ^{−1}·υ^{⌈|p|/2⌉ + ⌊|q′|/2⌋}.

By (iii), n = 2ρ_ζ(a, b) + 2t is even. So when |p| + |q′| = n, the numbers |p| and |q′| have the same parity, and ⌈|p|/2⌉ + ⌊|q′|/2⌋ = n/2 = ⌊n/2⌋.

The one-square theorem now gives C, κ and, for each ϑ, c(ϑ) ≠ 0 with |c(ϑ)|² = C·Λ(𝔪_ϑ; ν_ϑ; t), such that L and M satisfy the square law with character χ_{ν_ϑ} and constant κ/c(ϑ). By (v), c costs one square.

It remains to show χ_{ν_ϑ} = (χ_{v(a,b)} χ_{ρ(a,b)})^{−1}. At each place w | 𝔪_ϑ, the local component of χ_{v(a,b)}χ_{ρ(a,b)} is (ω_wϑ_w)^{b+1}·ω_w^{a+1} = ω_w^{a+b+2} ϑ_w^{b+1} (for ζ = 1 it is ω_w^{b+1}(ω_wϑ_w)^{a+1}). The untwisted factors combine to ω_w^{a+b+2}, and the single twisted factor contributes ϑ_w^{n₀}. This is the w-component of the tame part of ν₀ϑ^{n₀}. Multiplying over the finitely many places of 𝔪_ϑ gives the claim. ∎

**4. Moving a descent past lifts**
<a id="l-5-4-2e"></a>
**Lemma 4.4.2e.** Let ζ ∈ {0, 1} and a ≤ b < m. There are κ ∈ ℂ and a function c from twists to ℂ^× costing a squares with the following property.

Let ϑ be a twist and n ≥ 0. Let w be a set of edges such that each edge of w either lies in the other grid or is ρ^ζ(i, b) with i ≥ a. Let Λ be tidy of order n for w ∪ P_ζ(a, b).

Then there is Φ, tidy of order n + 2a for {v(a, b)} ∪ P_ζ(a, b+1) ∪ w, such that

(4.1)  Λ(S ↦ ℓ_S(π_{a,b}[S] F)) = (κ/c(ϑ))·Φ(S ↦ ℓ_S(D_{v(a,b)}[S] π_{a,b+1}[S] F))

for every F ∈ 𝒜(0, m) and every family (ℓ_S) of linear functionals on 𝒜(a, b) that depends only on the restriction of S to w.

*Proof.* Induction on a.

*Base a = 0.* Take κ = 1, c = 1 (costing 0 squares, [Lemma 4.2.1.A4](../../../../../long_paper.md#a-Data-CostsSquares-one)) and Φ = Λ. By (1.1), {v(0, b)} ∪ P_ζ(0, b+1) = P_ζ(0, b) and π_{0,b} = D_{v(0,b)}π_{0,b+1}. So (4.1) is an identity.

*Step a → a+1, where a + 1 ≤ b < m.* Let κ′, c′ be given by the induction hypothesis for a; c′ costs a squares. Let κ, ε, c be given by [Lemma 4.4.2c](#l-5-4-2c) for the square of grid ζ at (a, b); c costs one square, and a < m because a < b. We put κ_{new} = κ′κ and c_{new} = c′c, which costs a + 1 squares by [Lemma 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul).

Let w satisfy the hypothesis for a+1, and let Λ be tidy of order n for w ∪ P_ζ(a+1, b) = (w ∪ {ρ(a, b)}) ∪ P_ζ(a, b). The set w ∪ {ρ(a, b)} satisfies the hypothesis for a. The induction hypothesis gives Φ, tidy of order n + 2a for

{v(a, b)} ∪ P_ζ(a, b+1) ∪ w ∪ {ρ(a, b)},

satisfying (4.1) for functionals depending only on w ∪ {ρ(a, b)}.

Apply this to the functionals S ↦ ℓ_S ∘ L_{ρ(a,b)}[S], which depend only on w ∪ {ρ(a, b)}. Using π_{a+1,b} = L_{ρ(a,b)} π_{a,b}, we get

Λ(S ↦ ℓ_S(π_{a+1,b}F)) = (κ′/c′(ϑ))·Φ(S ↦ ℓ_S(L_{ρ(a,b)}[S] D_{v(a,b)}[S] π_{a,b+1}[S] F)).

The right-hand side is descent-then-lift around the square (a, b+1) → (a, b) → (a+1, b). We cross this square with [Theorem 4.4.2.1](4.4.2.1_crossing-square/paper.md) and the following data:
- incoming edges (p, v) = v(a, b) and (Q, U) = ρ(a, b), so p = Q = (a, b), v = (a, b+1), U = (a+1, b);
- outgoing edges (U, R) = v(a+1, b) and (v, r) = ρ(a, b+1), with R = r = (a+1, b+1);
- T = ∅, ψ trivial;
- the remaining edge set w′ := P_ζ(a, b+1) ∪ w;
- the family of pairs (L, M) of [Lemma 4.4.2c](#l-5-4-2c) indexed by J = {(F′, ℓ′)}, with f(S) := (π_{a,b+1}[S]F, ℓ_S).

This f depends only on S restricted to w′. Since the Fourier block is empty, the sum over it has a single term and the block embedding is the identity. We check the hypotheses of [Theorem 4.4.2.1](4.4.2.1_crossing-square/paper.md).
- **Admissibility.** Since a + 1 ≤ b, the node (a, b) is off the diagonal. Since b < m, it is not the node (0, m). So replacing g at (a, b) by any k keeps g admissible. Also g_R = g_r, because R = r and the block is empty.
- **μ-edges.** In 𝒱 the edge v(a, b) is a μ-edge and ρ(a, b+1) is not. In 𝒵 the edge ρ(a, b) is a μ-edge and v(a+1, b) is not.
- **Nodes.** U ≠ v. All of U, R, v, r have coordinates ≤ m and differ from (a, b).
- **Edges of w′.** No source is (a, b), and no target is (a, b) or (a+1, b+1):
  - the vertical edges of P_ζ(a, b+1) lie at height ≥ b + 1 and end at height ≥ b + 2;
  - its row edges ρ(i, b+1), i < a, start at height b + 1 and end in column ≤ a;
  - the edges of w lie in the other grid, or are ρ(i, b) with i ≥ a + 1, which start in column ≥ a + 1 at height b and end at height b.
- **Characters.** χ_{v(a+1,b)} = χ_{v(a,b)}, since both have index b + 1. χ_{ρ(a,b+1)} = χ_{ρ(a,b)}, since both have index a + 1. [Lemma 4.4.2c](#l-5-4-2c) has character (χ_{v(a,b)}χ_{ρ(a,b)})^{−1}.

Lemma 4.4.2d.5 gives Φ′, tidy of order n + 2a + 2 for

{v(a+1, b), ρ(a, b+1)} ∪ P_ζ(a, b+1) ∪ w = {v(a+1, b)} ∪ P_ζ(a+1, b+1) ∪ w,

with

Φ(S ↦ ℓ_S(L_{ρ(a,b)}D_{v(a,b)} π_{a,b+1}F)) = (κ/c(ϑ))·Φ′(S ↦ ℓ_S(D_{v(a+1,b)} L_{ρ(a,b+1)} π_{a,b+1}F)).

Since L_{ρ(a,b+1)} π_{a,b+1} = π_{a+1,b+1}, combining the two displays gives (4.1) for a + 1 with constant κ′κ/(c′c)(ϑ). ∎

**5. Proof of [Claim 4.4.2b](#l-5-4-2b)**

Fix j < m and write W := W_j = X^1_{j,j+1} = X^0_{j+1,j} and e := e_j.

**5.1 The constants.**
- [Lemma 4.4.2e](#l-5-4-2e) with a = b = j, for ζ = 0 and for ζ = 1, gives (κ^0, c^0) and (κ^1, c^1). Each c^ζ costs j squares.
- [Lemma 4.4.2c](#l-5-4-2c) for the square of 𝒱 at (j, j), from (j, j+1) to (j+1, j), gives (κ₀, ε₀, c₃); c₃ costs one square.
- [Theorem 4.4.2.A8](../../../../../long_paper.md#a-exists_modKernel_flip_line) (flip of a line), applied with the sign (−1)^{j+1}, the space W and the modulus 𝔪_ϑ, gives for each ϑ an additive character ψ_ϑ of R_ϑ and a constant c(ϑ) with |c(ϑ)|²·(#R_ϑ)^{rk W} = 1. Then |c(ϑ)^{−1}|² = (#R_ϑ)^{rk W}, so c^{−1} costs 0 squares by [Lemma 4.2.A2](../../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow).

Put d := c^0 c^1 c₃ c^{−1}. By [Lemma 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul), d costs j + j + 1 + 0 = 2j + 1 ≤ 4j + 2 squares.

**5.2 Step 1: two descents.** Let Λ(ϑ) be tidy of order n for Π_j = P_0(j, j) ∪ P_1(j, j).

First apply [Lemma 4.4.2e](#l-5-4-2e) in 𝒱 with w = P_1(j, j), whose edges lie in 𝒵. This gives Φ₁, tidy of order n + 2j for {v^0(j, j)} ∪ P_0(j, j+1) ∪ P_1(j, j).

Then apply [Lemma 4.4.2e](#l-5-4-2e) in 𝒵 with w = {v^0(j, j)} ∪ P_0(j, j+1), whose edges lie in 𝒱. This gives Φ₂, tidy of order n + 4j for

w₂ := {v^0(j, j), v^1(j, j)} ∪ P_0(j, j+1) ∪ P_1(j, j+1).

For a triple o = (ϑ, Ξ, φ) and a real point g of U(X^1_{j,j}), two applications of (4.1) give

(5.1)  P_j(Λ; o; g) = (κ^0κ^1/(c^0c^1)(ϑ))·Φ₂(ϑ)(S ↦ D_j(g)(D_{v^0(j,j)} π^0_{j,j+1}(N·Ξ), D_{v^1(j,j)} π^1_{j,j+1} φ)).

The first application uses ℓ_S = D_j(g)(·, π^1_{j,j}[S]φ), which depends only on P_1(j, j). The second uses ℓ_S = D_j(g)(D_{v^0(j,j)}π^0_{j,j+1}[S]\(NΞ), ·), which depends only on {v^0(j, j)} ∪ P_0(j, j+1).

**5.3 Step 2: crossing the glued square.** Apply [Theorem 4.4.2.1](4.4.2.1_crossing-square/paper.md) to Φ₂ with the following data.
- Nodes p = (0, j, j), v = (0, j, j+1), Q = (1, j, j), U = (1, j, j+1), r = (0, j+1, j+1), R = (1, j+1, j+1).
- Incoming edges v^0(j, j) and v^1(j, j); outgoing edges ρ^1(j, j+1) and ρ^0(j, j+1).
- T = {∗}, with bijections τ = ι_j^{−1}, σ = σ_j, ρ = σ_{j+1}.
- Additive character ψ_ϑ, and the square law of [Lemma 4.4.2c](#l-5-4-2c) for 𝒱 at (j, j).
- Remaining edges w₀ := P_0(j, j+1) ∪ P_1(j, j+1).

Under these identifications, the matrix S(v^1(j, j)) becomes x = (x₁ | x₂): x₁ has rows B^0_{j+1,j} and columns B^0_{j,j}, and is the matrix of a lift along ρ^0(j, j); x₂ is the column belonging to the line L_j. The matrix S(ρ^1(j, j+1)) becomes y = (y₁ over y₂): y₁ has rows B^0_{j+1,j+1} and columns B^0_{j+1,j}, and is the matrix of a descent along v^0(j+1, j); y₂ is the row belonging to L_{j+1}.

We check the hypotheses of [Theorem 4.4.2.1](4.4.2.1_crossing-square/paper.md).
- **Admissibility.** For admissible g, g_R = g_r ⊕ 1 via σ_{j+1}; this is the diagonal condition at j + 1 ≤ m. Replacing g at p by k, and at Q by k ⊕ 1, keeps g admissible: the diagonal condition at (j, j) is preserved, and the level condition only concerns the node (0, m) ≠ (j, j), because j < m.
- **μ-edges.** v^0(j, j) is a μ-edge and ρ^0(j, j+1) is not.
- **Nodes.** U ≠ v, as they lie in different grids. All of U, R, v, r have coordinates ≤ m and differ from p and Q.
- **Edges of w₀.** Sources have height ≥ j + 1. Vertical targets have height ≥ j + 2. Row edges ρ(i, j+1), i < j, end in column ≤ j at height j + 1.
- **Characters.** χ_{v^0(j,j)} = (ωϑ)^{j+1} and χ_{v^1(j,j)} = ω^{j+1}. Their product inverse is the character (χ_{v^0(j,j)}χ_{ρ^0(j,j)})^{−1} of [Lemma 4.4.2c](#l-5-4-2c), since χ_{ρ^0(j,j)} = ω^{j+1}. Moreover χ_{ρ^1(j,j+1)} = (ωϑ)^{j+1} = χ_{v^0(j,j)}, and χ_{ρ^0(j,j+1)} = ω^{j+1} = χ_{v^1(j,j)}.

Lemma 4.4.2d.5 gives Φ₀, tidy of order n + 4j + 2 for {ρ^1(j, j+1), ρ^0(j, j+1)} ∪ w₀ = P_0(j+1, j+1) ∪ P_1(j+1, j+1) = Π_{j+1}. It also gives, for every family (F_{S,k}, ℓ_{S,k}) that, for each fixed k, depends on S only through its restriction to w₀,

(5.2)  Φ₂(S ↦ Σ_k ψ_ϑ(tr(k x₂)) ℓ_{S,k}(L_{ρ^0(j,j)}[x₁] D_{v^0(j,j)}[S] F_{S,k})) = (κ₀/c₃(ϑ))·Φ₀(S ↦ ℓ_{S,y₂}(D_{v^0(j+1,j)}[y₁] L_{ρ^0(j,j+1)}[S] F_{S,y₂})).

Here k runs over the row matrices indexed by B^0_{j+1,j}, and (L, M) are as in [Lemma 4.4.2c](#l-5-4-2c).

**5.4 The two kernel identities.** Let A be a polynomial in the variables of the block X^0_{j,j} and B a polynomial in the variables of the line L_j. These two sets of variables together cover all variables of X^1_{j,j}.

For ϑ, a matrix x = (x₁ | x₂) as above, and Ψ̂ a function on row matrices, define the weight K[z, Ψ̂] on U(W) with values in U(X^0_{j+1,j}) by the map e and the function

K[z, Ψ̂]\(h) := z·θ_{X^0_{j+1,j}, L_{j+1}}[Ψ̂, B′]\(e(h), 𝗎^{j+1}),

where B′ is the polynomial attached to B by [Theorem 4.4.2.A8](../../../../../long_paper.md#a-exists_modKernel_flip_line). Here K is continuous ([Theorem 4.2.1.1.A6](../../../../../long_paper.md#a-continuous_pairTheta)) and of moderate growth ([Theorem 4.4.2.A7](../../../../../long_paper.md#a-ThetaKernel-isModerate)), since e preserves heights.

(a) **Kernel identity at the diagonal j.** For g ∈ U(X^0_{j,j})(𝔸) and h ∈ U(W)(𝔸),

θ_{X^1_{j,j}, W}[1_x, A·B]\(g ⊕ 𝗎^j, h) = K[c(ϑ), ψ̂_ϑ(1_{x₂})]\(h)·θ_{X^0_{j,j}, X^0_{j+1,j}}[1_{x₁}, A]\(g, e(h)).

Here ψ̂_ϑ(1_{x₂})(k) = ψ_ϑ(tr(k x₂)) is the Fourier transform of the indicator.

Indeed, the indicator of x factors as 1_{x₁}·1_{x₂}, because a relabelled matrix equals the given one exactly when both blocks agree. By (D) and [Theorem 4.3.1.1.A9](../../../../../long_paper.md#a-modKernel_reindex), the kernel of X^1_{j,j} is the kernel of X^0_{j,j} ⊕ L_j. By [Theorem 4.2.1.1.A11](../../../../../long_paper.md#a-modKernel_sum_left) it factors as

θ_{X^0_{j,j}, W}[1_{x₁}, A]\(g, h)·θ_{L_j, W}[1_{x₂}, B]\(𝗎^j, h).

Since ρ_0(j, j) = r + 2jt is odd and ρ_1(j, j) = ρ_0(j, j) + 1, we have ⌈ρ_1/2⌉ = ⌈ρ_0/2⌉. So the line factor carries the trivial splitting character, as required on the left side of [Theorem 4.4.2.A8](../../../../../long_paper.md#a-exists_modKernel_flip_line). [Theorem 4.4.2.A8](../../../../../long_paper.md#a-exists_modKernel_flip_line) with the sign (−1)^{j+1} (L_j has sign (−1)^j) rewrites the line factor as c(ϑ)·θ_{W, L_{j+1}}[ψ̂_ϑ(1_{x₂}), B′]\(h, 𝗎^j·𝗎). Finally, (S) and [Theorem 4.3.1.1.A9](../../../../../long_paper.md#a-modKernel_reindex) identify the kernels on W with the kernels on X^0_{j+1,j} via e.

(b) **Kernel identity at the diagonal j+1.** For any polynomial P on X^0_{j+1,j+1} and a matrix y = (y₁ over y₂) as above, for g ∈ U(W)(𝔸) and x ∈ U(X^0_{j+1,j+1})(𝔸),

K[1, 1_{y₂}]\(g)·θ_{X^0_{j+1,j}, X^0_{j+1,j+1}}[1_{y₁}, P]\(e(g), x) = θ_{W, X^1_{j+1,j+1}}[1_y, P·B′]\(g, x ⊕ 𝗎^{j+1}).

Indeed, 1_y = 1_{y₁}·1_{y₂}. Then (D) for j + 1, (S), [Theorem 4.3.1.1.A9](../../../../../long_paper.md#a-modKernel_reindex) and [Theorem 4.2.1.1.A22](../../../../../long_paper.md#a-modKernel_sum_right) (kernel of a sum in the second space) apply. Since ρ_0(j+1, j+1) is odd and ρ_1(j+1, j+1) is one larger, ⌊ρ_1/2⌋ = ⌊ρ_0/2⌋ + 1. So the line factor carries exactly one extra power of υ, which is the character on the right side of [Theorem 4.4.2.A8](../../../../../long_paper.md#a-exists_modKernel_flip_line).

**Heights.** In both identities the group maps are admissible weights. The map h ↦ e(h) preserves height, and g ↦ g ⊕ 𝗎^{j'} raises height by at most the factor ht(𝗎^{j'}). Both are continuous: e is a relabelling, and the block embedding is a closed embedding.

**5.5 Step 3: the inner seesaw.** Let T be a function on triples, and assume that for every real point r of U(X^1_{j+1,j+1}) there is β_r with P_{j+1}(Φ₀; o; r) = β_r T(o) for all o.

Fix B (and hence B′). We apply [Theorem 4.4.2.A9](../../../../../long_paper.md#a-seesaw_periods) with the following data.
- The edge family S → T is the lift along ρ^1(j, j+1), from W to X^1_{j+1,j+1}.
- The edge family T′ → S′ is the descent along v^0(j+1, j), from X^0_{j+1,j+1} to X^0_{j+1,j}. Both are edge families by [Lemma 4.4.2.A4](../../../../../long_paper.md#a-Data-isEdgeFamily_grid).
- The index o runs over triples, and Λ_o is the short-sum expression Φ₀(ϑ) = Σ_i u_i F(S_i) given by tidiness (ii).
- y_{o,i} = π^1_{j,j+1}[S_i]φ, f_{o,i} = π^0_{j+1,j+1}[S_i]\(N·Ξ), with descent datum 1_{y₁(S_i)}.
- The weight is N_{o,i} = (K[1, 1_{y₂(S_i)}], e), and c_o = T(o).

Every polynomial P is matched, with Q = P·B′, Ψ = 1_{S_i(ρ^1(j,j+1))}, and the weight (1, x ↦ x ⊕ 𝗎^{j+1}):
- condition (b) of [Theorem 4.4.2.A9](../../../../../long_paper.md#a-seesaw_periods) is the kernel identity 5.4(b);
- condition (a) is the hypothesis on Φ₀, because
  Λ_o(i ↦ ⟨π^0_{j+1,j+1}(NΞ), L_{ρ^1(j,j+1)} π^1_{j,j+1}φ⟩_{(1, ·⊕𝗎^{j+1}), r}) = Φ₀(S ↦ D_{j+1}(r)(π^0_{j+1,j+1}(NΞ), π^1_{j+1,j+1}φ)) = P_{j+1}(Φ₀; o; r),
  using π^1_{j+1,j+1} = L_{ρ^1(j,j+1)}π^1_{j,j+1} by (1.1).

Lemma 4.4.2d.26 therefore yields: for every real point r′ of U(X^0_{j+1,j}) there is β with

(5.3)  Φ₀(S ↦ ⟨π^1_{j,j+1}φ, D_{v^0(j+1,j)}[y₁] π^0_{j+1,j+1}(NΞ)⟩_{K[1,1_{y₂}], r′}) = β·T(o) for all o.

**5.6 The outer seesaw and the conclusion.** Next we apply [Theorem 4.4.2.A9](../../../../../long_paper.md#a-seesaw_periods) with the following data.
- The edge family S → T is the lift along ρ^0(j, j), from X^0_{j,j} to X^0_{j+1,j}.
- The edge family T′ → S′ is the descent along v^1(j, j), from W to X^1_{j,j}.
- Λ_o is the short-sum expression of Φ₂(ϑ).
- y_{o,i} = D_{v^0(j,j)}[S_i] π^0_{j,j+1}[S_i]\(NΞ) and f_{o,i} = π^1_{j,j+1}[S_i]φ.
- The weight is N = (1, h ↦ h ⊕ 𝗎^j).
- c_o = T(o)·c(ϑ)/c₃(ϑ).

With this weight the pairing in the conclusion of [Theorem 4.4.2.A9](../../../../../long_paper.md#a-seesaw_periods) is exactly D_j(g).

Let p = A·B be a product as in 5.4. Take Q = A, Ψ_{o,i} = 1_{x₁(S_i)}, and the weight (K[c(ϑ), ψ̂_ϑ(1_{x₂(S_i)})], e). Condition (b) is 5.4(a). For condition (a), fix a real point r of U(X^0_{j+1,j}) and use the following chain.

First, the weight K is linear in its finite datum, and each term is integrable by [Theorem 4.4.2.A6](../../../../../long_paper.md#a-Space-integrable_moderate_mul_forms), so the finite sum passes through the integral:

⟨F, G⟩_{K[c, ψ̂(1_{x₂})], r} = c·Σ_k ψ_ϑ(tr(k x₂))·⟨F, G⟩_{K[1, 1_k], r}.

Then (5.2), applied with F_{S,k} = π^0_{j,j+1}[S]\(NΞ) and ℓ_{S,k} = ⟨π^1_{j,j+1}[S]φ, ·⟩_{K[1,1_k], r} (both depend only on w₀), followed by π^0_{j+1,j+1} = L_{ρ^0(j,j+1)}π^0_{j,j+1}, gives

Λ_o(i ↦ ⟨f_{o,i}, L_{ρ^0(j,j)}[x₁] y_{o,i}⟩_{K[c,ψ̂(1_{x₂})], r}) = c(ϑ)(κ₀/c₃(ϑ))·Φ₀(S ↦ ⟨π^1_{j,j+1}φ, D_{v^0(j+1,j)}[y₁] π^0_{j+1,j+1}(NΞ)⟩_{K[1,1_{y₂}], r}).

By (5.3) this equals κ₀β·c_o. So every product A·B is matched.

By [Theorem 4.2.1.1.A9](../../../../../long_paper.md#a-mem_rename_range_mul), such products span all polynomials. [Theorem 4.4.2.A9](../../../../../long_paper.md#a-seesaw_periods) then gives: for every real point g of U(X^1_{j,j}) there is β″ with

Φ₂(ϑ)(S ↦ D_j(g)(D_{v^0(j,j)} π^0_{j,j+1}(NΞ), D_{v^1(j,j)} π^1_{j,j+1}φ)) = β″·T(o)·c(ϑ)/c₃(ϑ) for all o.

With (5.1),

P_j(Λ; o; g) = κ^0κ^1β″·T(o)·c(ϑ)/(c^0c^1c₃)(ϑ) = β′·T(o)/d(ϑ),  where β′ := κ^0κ^1β″.

This holds for all o and every real point g, which is the transfer of periods required of a route.

**5.7 End of the proof.** Φ₀ is tidy of order n + 4j + 2 for Π_{j+1}. By 5.1, d costs at most 4j + 2 squares, and [Lemma 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul) lets us state this as a cost of 4j + 2. Hence d is a route of cost 4j + 2 from path j to path j + 1. ∎

**Remarks**

1. The order of tidiness grows by exactly 4j + 2 per step, namely 2j + 2j + 2. The cost of the scalar grows only by 2j + 1: the descents cost j squares in each grid, the square law costs one, and the line flip costs nothing. So the scalar of [Theorem 4.4.2](paper.md) actually costs at most Σ_{i<j}(2i + 1) = j² squares. The statement records the weaker bound 2j², which matches the order.

2. The only places where the two grids interact are the identifications (D) and (S). Parity enters twice: r and t are odd, so every diagonal space X^0_{j,j} has odd rank. This makes the splitting characters of the line factors come out as 1 at the incoming diagonal and as υ at the outgoing one, which is exactly what the line flip requires.

*Sub-results:* [Theorem 4.4.2.1](4.4.2.1_crossing-square/paper.md).

*Source: unit U0.5.4.1.2, final verified paper of run TR2.*
