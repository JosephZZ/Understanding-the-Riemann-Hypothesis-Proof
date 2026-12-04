<!-- Theorem 4.2.1 (§4.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-2-1"></a>

#### 4.2.1. The triangle of lifts and descents

**What this section proves.** Fix admissible data and one of the two grids of hermitian spaces over the associated CM field E. For each offset i < m and each m-fold twist ϑ, we have theta lifts a_{i,n} from the forms at grid node (0,n) to the forms at grid node (0,n+1). We construct theta descents d_{i,n} going from column n+1 of row i to column n of row i+1 and show that the lifts, the descents, the weights w_n = #GL_{ρ_n}(O_E/𝔪) and the cost predicate form a triangle of size m ([Theorem 4.2.1](paper.md)).

**The idea.**
- Each descent is a theta lift in the transposed direction along an edge from the space of row i to the space of row i+1. Such edges exist because the archimedean discrete-series parameters at their ends correspond ([Proposition 4.2.1.A14](../../../../../long_paper.md#a-Data-paramsCorrespond_first_arrow), [Lemma 4.2.1.A15](../../../../../long_paper.md#a-Data-paramsCorrespond_grid) and [Theorem 4.2.1.A31](../../../../../long_paper.md#a-isEdgeFamily_of_paramsCorrespond)).
- The first descent of each row is the adjoint of the first lift, realised through the opposite hermitian space ([Proposition 4.2.1.A21](../../../../../long_paper.md#a-IsEdgeFamily-exists_adjoint_first_arrow)).
- The later descents get their finite data from a recursion p ↦ p⁺ (the next datum). It is designed so that the One-Square Theorem, which is stated for point data, sums up to the square law with exactly the weights w_n ([Proposition 4.2.1.A26](../../../../../long_paper.md#a-SquareLaw-sum_eq_nextDatum)).
- In the first grid the square constant costs one square because of the L-value formula in the One-Square Theorem and the cost criterion ([Proposition 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one)).
- The adjoint law comes from a second square whose middle corners have equal rank, combined with the Fourier form of the summation ([Proposition 4.2.1.A27](../../../../../long_paper.md#a-SquareLaw-sum_fourier_eq_nextDatum)) and the reversal of theta kernels ([Theorem 4.2.1.A30](../../../../../long_paper.md#a-exists_conj_modKernel_eq_swap)).

**Where the depth lies.** All analytic depth is in the One-Square Theorem and the Rallis inner product formula. The work here is to make the finite data of consecutive squares match, and to keep track of costs.

**0. Notation and statement**

**0.1 Data, characters and the L-value product**

We work with fixed admissible data. Write:
- E for the CM field and Φ for its set of infinite places;
- t = 5r for the rank increment (t is odd, [Lemma 4.1.3.2.3.A1](../../../../../long_paper.md#a-Data-t_odd));
- h = 2h₂ = 2r⁸ for the gap;
- k = r + 1 − m.

The characters are the following.
- υ is the splitting character of U(1)(𝔸). Its integral powers υ^j have weight j at every infinite place and trivial tame part ([Theorem 4.2.1.A29](../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow)).
- χ is the fixed character of weight 0 and tame part ω ([Lemma 4.2.1.A7](../../../../../long_paper.md#a-Data-chi_hasWeight)).
- μ♭ is a fixed character of weight −w₀ and trivial tame part.
- μ⁰_j = μ♭(υ^{−h}χ)^j.
- w_j(τ) = w₀(τ) + jh is the j-th weight at τ ∈ Φ.

An m-fold twist ϑ is a tame character whose tame component at each place in its support stays nontrivial in powers 1 through m; ϑ^j denotes its powers, of weight 0. M is the product of the chosen places and Q(ϑ) the product of the places of ϑ.

For a finite set S of finite places, a character ν and an integer e ≥ 0 we put

  Λ_S(ν, e) = (∏_{w∈S} Nw)^{e²} · ∏_{z′=1}^{e} |L^S(z′, ν)|²,

where L^S is the partial Hecke L-function with the Euler factors at the places of S and at their conjugates removed. For e = 0 this is the empty product, equal to 1. When S is the set of places of a modulus 𝔪 we write Λ_𝔪.

**Costs.** A function c on m-fold twists *costs N squares* if, for every regular family θ = (θ_ι) of m-fold twists, the family |c(θ_ι)/c(1)|^{−2} has height at most 2N·t·x^{999}.

**0.2 The grid**

Let ε ∈ {0,1}: ε = 0 is the first grid, ε = 1 the second.

**Ranks.** At every offset, the space at node (0,n) has rank ρ_n = r + ε + n(t − ε) ([Lemma 4.2.1.A5](../../../../../long_paper.md#a-Data-card_gridIndex)). Its index set is the disjoint union of:
- r + ε *base indices* a = 0, …, r + ε − 1;
- n *blocks* of size t − ε.

**Spaces.** Let o ≥ 0 be the offset. The hermitian space X^o_n at node (0,n) is:
- for o = 0 in the first grid, Y_n;
- for o = 0, n = 0 in the second grid, Y₀ ⊕ ⟨1⟩;
- for o ≥ 1 and n = 0, the opposite space −X^{o−1}_0;
- otherwise, the signed space whose sign is +1 on block indices and

  ε_{o,n}(a) = (−1)^{o + a′ + min(a′ ∸ o, n)},  a′ = a + 1 ∸ k,

  on the base index a.

The same formula also describes the signs in the cases o ≥ 1, n = 0. [Lemma 4.2.1.A6](../../../../../long_paper.md#a-Data-card_neg_gridSigns_eq_sum) computes the number of negative signs from this.

**Characters.** For a finite index set of size ρ put
- g_l(ϑ; ρ) = μ⁰_{l+1} ϑ^{l+1} υ^{⌊ρ/2⌋} in the first grid,
- g_l(ϑ; ρ) = μ⁰_{l+1} υ^{⌈ρ/2⌉} in the second grid.

By [Lemma 4.2.1.A9](../../../../../long_paper.md#a-Data-gridChar_hasWeight) the character g_l(ϑ; ρ) has weight ⌊(ρ+ε)/2⌋ − w_{l+1} at every τ ∈ Φ, independent of ϑ. Its tame part is ω^{l+1}ψ_ϑ^{l+1} in the first grid and ω^{l+1} in the second.

**Moduli and weights.** The *triangle modulus* is 𝔪(ϑ) = M·Q(ϑ) in the first grid and 𝔪(ϑ) = M^{b₁} in the second grid; the latter does not depend on ϑ. Put R_ϑ = O_E/𝔪(ϑ) and w_n(ϑ) = #GL_{ρ_n}(R_ϑ).

**Forms.** F(i,n) is the space of complex-valued automorphic forms of the archimedean type prescribed by the grid parameter on the adelic unitary group of X^i_n at grid node (0,n) with offset i, with the Petersson product ⟨u, v⟩ = ∫_{[G]} conj(u(g)) v(g) dg. The base space B ⊂ F(0,0) consists of the forms fixed by the chosen level (first grid) or by the principal level (second grid). Let T_i : F(0,0) → F(i,0) be the composite of i passages to the opposite space; it is a linear isometric isomorphism, since U(X) = U(−X). Put j_i = T_i|_B.

**Lifts.** For a finite datum Ψ modulo 𝔪 (a function on matrices over R_ϑ) and a polynomial P at infinity, the theta kernel θ[Ψ, P] is the theta function of the Weil representation applied to the polynomial vector of P, Ψ and the Gaussian vacuum ([Theorem 2.1.1.1.1.A18](../../../../../long_paper.md#a-isVacuum_realVac)). The lift a_{ϑ,i,n} : F(i,n) → F(i,n+1) is the theta lift attached to this kernel with:
- characters g_{n+i}(ϑ; ·) at the two ends;
- the grid joint harmonic at infinity;
- finite datum the indicator δ_ι of the standard inclusion ι = (1;0) ∈ Mat_{ρ_{n+1}×ρ_n}(R_ϑ).

**0.3 Triangles**

We use the definition of a triangle of size m, specialised to our objects: properties (T1)–(T4) of the precise statement.
- (T1), (T2) concern costs.
- (T3) is the square law: for i + n + 1 < m and every m-fold twist ϑ, the maps a_{i+1,n}∘d_{i,n} and d_{i,n+1}∘a_{i,n+1} from F(i,n+1) to F(i+1,n+1) agree up to the factor conj(β)^{−1}w_{n+2}/w_n. In the first grid, β costs one square and the adjoint law ⟨d_{i,n} a\*_{i,n+1} z, y⟩ = κ⟨d_{i,n+1} z, a_{i+1,n} y⟩ holds with κ costing 0 squares.
- (T4) concerns the first arrows.

**0.4 Theorem**

**Theorem 4.2.1.** For each grid there are descents d_{ϑ,i,n} : F(i,n+1) → F(i+1,n), indexed by m-fold twists ϑ, such that (T1)–(T4) hold. The cost and adjoint clauses of (T3) are asserted for the first grid.

The analytic input is the following theorem, proved in its own section.

**One-Square Theorem.** Let U₁, U₂, A, A′ be definite hermitian spaces with
- rk A = rk A′ + 2e;
- q := q(U₁) + q(U₂) = q(A) + q(A′), where q counts negative signs;
- 2q + 2 ≤ N := rk U₁ + rk U₂ ≤ 2μ + 2q at every infinite place.

Suppose given:
- a family ν_ϑ of characters tame for moduli 𝔪_ϑ, of weight μ, with finite characters χ_ϑ;
- edge families for a lift U₁ → A and a lift A′ → U₂ with characters a(·);
- edge families for a descent A → U₂ and a descent U₁ → A′ with characters b(·);
- with a(p)b(q) = ν_ϑ^{−1}υ^{⌊N/2⌋} whenever #p + #q = N.

Then there are constants C, κ independent of ϑ, and for every ϑ a number c_ϑ ≠ 0 with |c_ϑ|² = C·Λ_{𝔪_ϑ}(ν_ϑ, e), such that the following holds for every form f on U₁ and every linear functional ℓ on forms on U₂. Define
- L(x) = ℓ(D_{δ_{x₂}} A_{δ_{x₁}} f): lift through A, then descend;
- L′(y) = ℓ(A_{δ_{y₂}} D_{δ_{y₁}} f): descend through A′, then lift;

with point data δ at the blocks x₁, x₂ of x (respectively y₁, y₂ of y). Then L and L′ satisfy the square law for χ_ϑ with constant κ/c_ϑ:
- L(kX) = χ_ϑ(det k)L(X) and L′(Yk) = χ_ϑ(det k)L′(Y);
- Σ_Y Ψ(Y)L′(Y) = (κ/c_ϑ)Σ_X Φ(X)L(X) for every pair (Φ, Ψ) of partner data (see [Proposition 4.2.1.A26](../../../../../long_paper.md#a-SquareLaw-sum_eq_nextDatum)).

**1. Edge families**

Fix the grid and a row i.

**(E1) Horizontal edges.** For i + n < m, the step from node (0,n) to node (0,n+1) with offset i is a step of the grid with target column n+1 ≤ m. By [Lemma 4.2.1.A15](../../../../../long_paper.md#a-Data-paramsCorrespond_grid) the archimedean parameters at its two ends correspond. The characters g_{n+i}(ϑ; ·) have weights independent of ϑ and equal tame parts at the two ends ([Lemma 4.2.1.A9](../../../../../long_paper.md#a-Data-gridChar_hasWeight)). [Theorem 4.2.1.A31](../../../../../long_paper.md#a-isEdgeFamily_of_paramsCorrespond) therefore makes the pair (X^i_n, X^i_{n+1}) an edge family indexed by ϑ, with the joint harmonic as polynomial. By [Theorem 4.2.1.A22](../../../../../long_paper.md#a-IsEdgeFamily-isArrow_modDatum) the lift a_{ϑ,i,n} is an arrow. In particular it maps forms to forms, and its kernel pair reproduces rapidly decreasing forms ([Theorem 4.2.1.A20](../../../../../long_paper.md#a-IsConjKernelPair-form_mem_rapidFunctions)).

**(E2) Descent edges.** Put b_i(ϑ; ρ) = g_i(ϑ; ρ)^{−1} υ^{ρ}. By [Theorem 4.2.1.A1](../../../../../long_paper.md#a-AutChar-HasWeight-inv), [Theorem 4.2.1.A3](../../../../../long_paper.md#a-AutChar-HasWeight-mul_upsilonU1_pow), [Lemma 4.2.1.A9](../../../../../long_paper.md#a-Data-gridChar_hasWeight) and [Theorem 4.2.1.A29](../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow) its weight at τ is ρ − ⌊(ρ+ε)/2⌋ + w_{i+1}(τ), and its tame part is the inverse of that of g_i. For i + n < m, [Proposition 4.2.1.A14](../../../../../long_paper.md#a-Data-paramsCorrespond_first_arrow) (first half) gives correspondence of the negated parameters between X^{i+1}_n and X^i_{n+1}, with these weights. [Theorem 4.2.1.A31](../../../../../long_paper.md#a-isEdgeFamily_of_paramsCorrespond) then gives an edge family with characters b_i and some polynomial Φ_{i,n}.

**(E3) Reverse edges.** For i + n < m, [Proposition 4.2.1.A14](../../../../../long_paper.md#a-Data-paramsCorrespond_first_arrow) (second half) gives in the same way an edge family between X^i_{n+1} and X^{i+1}_n, again with characters b_i.

We write D_Ψ for the descent along (E2) with datum Ψ and D^R_Ψ for the map along (E3) with datum Ψ. Both are linear in the finite datum: if Ψ = Σ_y Ψ(y)δ_y then D_Ψ = Σ_y Ψ(y)D_{δ_y}, because the theta kernel is linear in the datum.

**2. The descents**

**First descent.** Apply [Proposition 4.2.1.A21](../../../../../long_paper.md#a-IsEdgeFamily-exists_adjoint_first_arrow) to the edge (E1) at n = 0 (from X^i_0 to X^i_1, datum δ_ι) and to the edge (E2) at n = 0, whose characters are b_i = g_i^{−1}υ^{ρ}. This gives a datum p_i(ϑ) modulo 𝔪(ϑ), a function on Mat_{ρ_1×ρ_0}(R_ϑ), such that

  ⟨x, a_{ϑ,i,0} y⟩ = ⟨D_{p_i(ϑ)} x, ν y⟩  for all y ∈ F(i,0), x ∈ F(i,1).   (2.1)

Here ν : F(i,0) → F(i+1,0) is the passage to the opposite space; it satisfies ν∘T_i = T_{i+1}.

**Next datum.** Let P, N, B be finite index sets and p a function on Mat_{N×P}(R). The *next datum* is the function p⁺ on Mat_{(N⊔B)×(P⊔B)}(R) given by

  p⁺([[u, s],[v, d]]) = p(−u)/#Mat_{N×B}(R) if v = 0 and d = 1, and 0 otherwise.

**Recursive data.** Define data e_{ϑ,i,n} on Mat_{ρ_{n+1}×ρ_n}(R_ϑ) by

  e_{ϑ,i,0} = p_i(ϑ),  e_{ϑ,i,n+1} = (e_{ϑ,i,n})⁺.

The next datum is taken with P = (index set of ρ_n), N = (index set of ρ_{n+1}) and B = the new block of size t − ε, so that N ⊔ B is the index set of ρ_{n+2} and P ⊔ B that of ρ_{n+1}.

**Descents.** Finally put

  d_{ϑ,i,n} = D_{e_{ϑ,i,n}} : F(i,n+1) → F(i+1,n),

the descent along (E2) with polynomial Φ_{i,n} and datum e_{ϑ,i,n}. For rows i with i + n ≥ m no condition is required, and we take the zero datum there.

**3. Costs**

(T1) is [Lemma 4.2.1.A4](../../../../../long_paper.md#a-Data-CostsSquares-one) and (T2) is [Lemma 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul).

**4. The first arrows**

Let i < m and y ∈ B.

**Adjointness.** For z ∈ F(i,1), (2.1) gives

  ⟨z, a_{i,0} j_i y⟩ = ⟨d_{i,0} z, ν T_i y⟩ = ⟨d_{i,0} z, j_{i+1} y⟩.

**The vector v.** Put Y := d_{i,0} a_{i,0} j_i y ∈ F(i+1,0) and v := T_{i+1}^{−1} Y ∈ F(0,0). For every x ∈ F(0,0), the fact that T_{i+1} is an isometry, then ν T_i = T_{i+1}, then (2.1) give

  ⟨v, x⟩ = ⟨Y, T_{i+1} x⟩ = ⟨d_{i,0}(a_{i,0} j_i y), ν T_i x⟩ = ⟨a_{i,0} T_i y, a_{i,0} T_i x⟩.

By [Proposition 4.2.1.A10](../../../../../long_paper.md#a-Data-hasSum_inner_triLift), any v with this property lies in B, and v = 0 forces y = 0. Since j_{i+1}v = T_{i+1}v = Y, this proves (T4).

**5. The square law**

Fix i, n with i + n + 1 < m. Throughout, ϑ′ = ϑ in the first grid and ϑ′ = 1 in the second, so that 𝔪(ϑ) = M^{e₀}Q(ϑ′) with e₀ = 1, respectively e₀ = b₁.

**5.1 The tame characters**

**The pair.** Let ν = υ^{−(n+1)h}χ^{n+1} and c(τ) = (n+1)h for all τ ∈ Φ. We check that (ν, c) is a pair with z-parameter t.
- **Weight.** By [Theorem 4.2.1.A29](../../../../../long_paper.md#a-WeilData-hasWeight_upsilonU1_pow), [Theorem 4.2.1.A1](../../../../../long_paper.md#a-AutChar-HasWeight-inv), [Lemma 4.2.1.A7](../../../../../long_paper.md#a-Data-chi_hasWeight), [Theorem 4.1.2.A6](../../../../../long_paper.md#a-AutChar-HasWeight-zpow) and [Theorem 4.2.1.A2](../../../../../long_paper.md#a-AutChar-HasWeight-mul), ν has weight −c and tame part ω^{n+1}.
- **Tame part off the chosen places.** The tame part is trivial off the chosen places by [Lemma 4.2.1.A13](../../../../../long_paper.md#a-Data-omega_eq_one_of_not_isChosen).
- **1 ≤ t ≤ c(τ).** We have t ≥ 1, and t = 5r ≤ 2r⁸ = h ≤ (n+1)h.
- **c(τ) ≤ 4b.** Since n + 1 ≤ m, it suffices to show mh ≤ 4b. We have m ≤ 2√x, r ≤ 3x⁵ and h = 2r⁸, so mh ≤ 4·3⁸·x^{81/2} and

  log(mh) ≤ (81/2)·log x + 29.

  The scale inequalities give log b ≥ 10⁶ log x₁ ≥ 10¹² log x. They also give log x ≥ 100·log log b ≥ 100·10¹²·C₀ ≥ 1, where the constant C₀ of the data is at least 64. Hence (81/2) log x + 29 ≤ 70 log x ≤ log b ≤ log(4b), and so (n+1)h ≤ mh ≤ 4b.
- **Ramification.** The pair is ramified exactly at the chosen places, because ω_w^{n+1} ≠ 1 if and only if w is chosen ([Lemma 4.2.A12](../../../../../long_paper.md#a-Data-omega_zpow_ne_one); here 0 < n+1 ≤ 8m).

**Consequences.** Since 1 ≤ n+1 ≤ m, the m-fold twist condition makes ϑ′^{n+1} a twist. [Proposition 4.2.1.A8](../../../../../long_paper.md#a-Data-exists_isTameFor_costsSquares_one), applied with exponent e₀ and lift index s = n+1, yields two facts.
- For every ϑ, the character

  ν_ϑ := (ν·ϑ′^{n+1})^{−1}

  is tame for 𝔪(ϑ), of weight (n+1)h, with a finite character χ_ϑ of R_ϑ.
- In the first grid, every function c on m-fold twists with |c(ϑ)|² = C·Λ_{𝔪(ϑ)}(ν_ϑ, t) for all ϑ, with C independent of ϑ, costs one square.

**5.2 The first square**

Apply the One-Square Theorem to the corners

  U₁ = X^i_{n+1},  A = X^i_{n+2},  A′ = X^{i+1}_n,  U₂ = X^{i+1}_{n+1}.

The edges are:
- the lifts a_{i,n+1} : U₁ → A and a_{i+1,n} : A′ → U₂, from (E1). Both have the characters g_{n+i+1}.
- the descent edges A → U₂ and U₁ → A′, from (E2) at indices n+1 and n. Both have characters b_i.

We verify the hypotheses with e = t − ε, μ = (n+1)h and the tame family ν_ϑ of §5.1.

- **Ranks.** ρ_{n+2} = ρ_n + 2(t − ε) ([Lemma 4.2.1.A5](../../../../../long_paper.md#a-Data-card_gridIndex)).

- **Signs.** By [Theorem 4.2.1.A32](../../../../../long_paper.md#a-negCount_sumElim) and [Lemma 4.2.1.A6](../../../../../long_paper.md#a-Data-card_neg_gridSigns_eq_sum), it suffices to check, for each base index a with a′ = a + 1 ∸ k,

  ε_{i,n+1}(a) + ε_{i+1,n+1}(a) = ε_{i+1,n}(a) + ε_{i,n+2}(a),

  since the number of −1 among the signs is Σ(1 − ε)/2. Write ε_{o,j}(a) = (−1)^{o+a′+min(a′∸o, j)}.
  - If a′ ≤ i, both sides are 0: the terms with o = i equal (−1)^{i+a′}, and those with o = i+1 equal −(−1)^{i+a′}.
  - If a′ ≥ i+1, put D = a′ − i ≥ 1, f(j) = (−1)^{min(D,j)} and g(j) = (−1)^{min(D−1,j)}. The identity becomes f(n+1) − g(n+1) = f(n+2) − g(n). For D ≤ n+1 both sides equal (−1)^D − (−1)^{D−1}. For D ≥ n+2 both sides vanish.

- **Lower bound.** The number of negative signs satisfies q ≤ 2(r+ε). Also rk U₁ + rk U₂ = 2(r+ε) + 2(n+1)(t−ε). Hence 2q + 2 ≤ rk U₁ + rk U₂, because r + 2ε + 1 ≤ t ([Lemma 4.2.1.A16](../../../../../long_paper.md#a-Data-r_add_six_le_t)).

- **Upper bound.** Lemmas [4.2.1.A12](../../../../../long_paper.md#a-Data-k_add_t_add_one_le_h₂) and [4.2.1.A16](../../../../../long_paper.md#a-Data-r_add_six_le_t) give h = 2h₂ ≥ 2(k+t+1) ≥ r + 1 + t. Hence

  rk U₁ + rk U₂ = 2(r+ε) + 2(n+1)(t−ε) ≤ 2(n+1)h = 2μ ≤ 2μ + 2q.

- **Characters.** Let #p + #q = rk U₁ + rk U₂ =: N, where p, q are the index sets at the two ends of an edge.
  - Since μ⁰_{l+1}/μ⁰_{i+1} = (υ^{−h}χ)^{l−i},

    g_{n+i+1}(ϑ; #p)·b_i(ϑ; #q) = υ^{−(n+1)h}χ^{n+1}ϑ′^{n+1} · υ^{⌊(#p+ε)/2⌋ + #q − ⌊(#q+ε)/2⌋}.

  - In the second grid all ranks are even, because r + 1 and t − 1 are even. In the first grid, #p ≡ #q (mod 2), because r and t are odd and the two column indices have the same parity.
  - In either case the exponent of υ equals ⌊N/2⌋, so the product is ν_ϑ^{−1}υ^{⌊N/2⌋}.

The One-Square Theorem therefore gives C, κ and c_ϑ ≠ 0 with |c_ϑ|² = C·Λ_{𝔪(ϑ)}(ν_ϑ, t − ε). For every f ∈ F(i,n+1) and every functional ℓ, the functions

  L(x) = ℓ(D_{δ_{x₂}} a_{δ_{x₁}} f),  L′(y) = ℓ(a_{δ_{y₂}} D_{δ_{y₁}} f)

satisfy the square law for χ_ϑ with constant κ/c_ϑ.

**5.3 Summation against the descent data**

Take y ∈ F(i,n+1) (playing the role of f) and z ∈ F(i+1,n+1), and let ℓ = ⟨z, ·⟩. Apply [Proposition 4.2.1.A26](../../../../../long_paper.md#a-SquareLaw-sum_eq_nextDatum) with:
- P the index set of ρ_n;
- N that of ρ_{n+1};
- B the new block;
- p = e_{ϑ,i,n}, so that p⁺ = e_{ϑ,i,n+1}.

In L′(y′; ι_P) the lift datum is the inclusion and the descent datum is y′ ∈ Mat_{N×P}. In L(ι_N | x′) the lift datum is the inclusion and the descent datum is x′ ∈ Mat_{(N⊔B)×(P⊔B)}. By linearity of the lifts in the datum (§1),

  #GL_{ρ_n}(R_ϑ)·⟨z, a_{i+1,n} D_{e_{i,n}} y⟩ = (κ/c_ϑ)·#GL_{ρ_{n+2}}(R_ϑ)·⟨z, D_{e_{i,n+1}} a_{i,n+1} y⟩,

that is,

  w_n⟨z, a_{i+1,n} d_{i,n} y⟩ = (κ/c_ϑ)·w_{n+2}⟨z, d_{i,n+1} a_{i,n+1} y⟩.   (5.1)

Put β(ϑ) = conj(c_ϑ/κ). Then conj(β)^{−1} = κ/c_ϑ, with β = 0 and the convention 0^{−1} = 0 when κ = 0. Thus (5.1) is the square law of (T3).

**5.4 The cost of β (first grid)**

Here ε = 0, e₀ = 1 and e = t. We have

  |β(ϑ)|² = |c_ϑ|²/|κ|² = (C/|κ|²)·Λ_{𝔪(ϑ)}(ν_ϑ, t),

where C/|κ|² does not depend on ϑ; if κ = 0, β = 0 and the constant 0 is used. By §5.1, β costs one square.

**6. The adjoint law (first grid)**

Let ε = 0 and fix ϑ, so that 𝔪 = 𝔪(ϑ) = M·Q(ϑ) is squarefree. Let ψ be the standard additive character of R = R_ϑ.
- ψ is primitive ([Theorem 4.2.1.A24](../../../../../long_paper.md#a-Modulus-isPrimitive_primAddChar)).
- χ_ϑ is primitive ([Lemma 4.2.1.A11](../../../../../long_paper.md#a-Data-isPrimitiveMulChar_of_isTameFor)), since ν_ϑ is tame for the squarefree modulus 𝔪.

For j ≥ 0 let u_j be the *flip scalar*: the scalar ū/u of rank ρ_j in the finite adelic unitary group, where u is α times the chosen idele generating 𝔪. By [Theorem 4.2.1.A17](../../../../../long_paper.md#a-G-onHom_scalarFin) it acts on each Weil representation through a unitary character. In particular it multiplies the inclusion datum by a number ζ_j of absolute value 1.

Let z ∈ F(i,n+2).

**(a) The adjoint vector.** By (E1) and [Theorem 4.2.1.A22](../../../../../long_paper.md#a-IsEdgeFamily-isArrow_modDatum), the lift a_{i,n+1} is an arrow in both directions. By [Theorem 4.2.1.A19](../../../../../long_paper.md#a-IsArrow-inner_formLift_adjoint) it is adjoint to the descent with the conjugate datum. Concretely, define x ∈ F(i,n+1) in three steps:
1. conjugate z;
2. apply the descent along the swapped kernel, with the same datum, between the conjugate types;
3. conjugate the resulting form.

The relations between the conjugate kernels identify the final type with the required type at column n+1. Then ⟨a_{i,n+1} y, z⟩ = ⟨y, x⟩ for every y ∈ F(i,n+1). This is the first clause of the adjoint law.

**(b) The second square.** Apply the One-Square Theorem a second time, to the corners

  U₁ = X^{i+1}_n,  A = X^{i+1}_{n+1},  A′ = X^i_{n+1},  U₂ = X^i_{n+2}.

The edges are:
- the lifts a_{i+1,n} : U₁ → A and a_{i,n+1} : A′ → U₂;
- the reverse edges (E3) A → U₂ and U₁ → A′, at indices n+1 and n.

The two middle corners have the same rank ρ_{n+1}, so e = 0. The hypotheses are checked exactly as in §5.2, with the same tame family ν_ϑ:
- the sign identity is the same pointwise identity;
- rk U₁ + rk U₂ = 2r + 2(n+1)t again.

We obtain constants C_T, κ_T and c_T(ϑ) ≠ 0 with |c_T|² = C_T·Λ_𝔪(ν_ϑ, 0) = C_T, and the square law with constant κ_T/c_T.

Take y ∈ F(i+1,n), f = R(u_n^{−1})y (right translation) and ℓ = ⟨z, ·⟩. Apply [Proposition 4.2.1.A27](../../../../../long_paper.md#a-SquareLaw-sum_fourier_eq_nextDatum) with N the index set of ρ_n, T the new block of size t and datum p = e_{i,n}; note e_{i,n} is a function on Mat_{(N⊔T)×N}. Since e_{i,n}⁺ = e_{i,n+1}, linearity in the datum gives

  ⟨z, a_{i,n+1} D^R_{𝓕(ē_{i,n})} f⟩ = γ_ϑ (κ_T/c_T) ⟨z, D^R_{𝓕(ē_{i,n+1})} a_{i+1,n} f⟩,   (6.1)

where 𝓕 is the finite Fourier transform on matrices and |γ_ϑ|²·#R^{t(t+2ρ_n)} = 1.

**(c) Converting the reverse edges into descents.**

*Kernel reversal.* By [Theorem 4.2.1.A30](../../../../../long_paper.md#a-exists_conj_modKernel_eq_swap) the conjugate of the descent kernel θ[e_{i,j}, Φ_{i,j}]\(g,h) equals c₁·θ^{swap}[𝓕(ē_{i,j}), Φ′_{i,j}]\(h, g u_j). Here:
- Φ′ is the signed transpose of the conjugate polynomial;
- the constant satisfies |c₁|² = N𝔪^{−ρ_{j}ρ_{j+1}};
- c₁ does not depend on the forms.

*Matching the polynomials.* The polynomial of the reverse edge differs from the reversed polynomial, but the signed conjugate transpose P ↦ flip(P̄) is involutive. Indeed it conjugates the coefficients twice and sends each variable back to itself; the two transposition signs for that variable are the same real sign, whose square is 1. Hence every polynomial P is flip(Q̄) for Q = flip(P̄). Two applications of [Theorem 4.2.1.A23](../../../../../long_paper.md#a-IsEdgeFamily-petersson_descent_eq) (with the polynomial Q) express Petersson products against the conjugate of the Q-lift as κ_j times Petersson products against the descent with P. This is done on the descent edge X^i_{n+2} → X^{i+1}_{n+1} and on the reverse edge X^{i+1}_n → X^i_{n+1}. The constants κ_j do not depend on ϑ.

*Change of variables.* Write each Petersson product as an integral over [G] = G(ℚ)\G(𝔸) and substitute g ↦ g·u_j. This substitution preserves the quotient measure. The integrand is continuous, because the kernel and the forms are, and it is left-invariant under rational points, because the kernel and the forms are. Right translation preserves left invariance by associativity.

*The flip scalar.* By Theorems [4.2.1.A28](../../../../../long_paper.md#a-ThetaKernel-lift_omega_left) and [4.2.1.A18](../../../../../long_paper.md#a-IsArrow-formRep_formLift_of_eq_smul), translating a lift by the flip scalar multiplies it by the eigenvalue of the flip scalar on the inclusion datum. With right translations the coefficient is ζ^{−1}, and |ζ| = 1. [Theorem 3.A7](../../../../../long_paper.md#a-Space-inner_formRep) moves the translation R(u_n^{−1}) from f back to y. [Theorem 4.2.1.A25](../../../../../long_paper.md#a-Space-conj_petersson) exchanges the arguments of conjugated Petersson products. At the first column (j = 0) one may equivalently translate both entries of the Petersson product before applying the pairing (2.1).

*Result.* These steps turn the left side of (6.1) into a constant multiple of ⟨d_{i,n} x, y⟩, with x from (a). They turn the right side into a constant multiple of ⟨d_{i,n+1} z, a_{i+1,n} y⟩. Thus

  ⟨d_{i,n} x, y⟩ = κ_adj(ϑ)·⟨d_{i,n+1} z, a_{i+1,n} y⟩  for all y ∈ F(i+1,n),   (6.2)

where κ_adj(ϑ) is a product of finitely many factors of the following kinds:
- γ_ϑ, with |γ_ϑ|² = #R^{−t(t+2ρ_n)};
- κ_T/c_T, with |κ_T/c_T|² = |κ_T|²/C_T independent of ϑ;
- the kernel-reversal constants c₁ and their inverses, with |c₁|^{±2} = #R^{∓ρ_jρ_{j+1}};
- the constants κ_j of [Theorem 4.2.1.A23](../../../../../long_paper.md#a-IsEdgeFamily-petersson_descent_eq) and their quotients, independent of ϑ;
- flip-scalar eigenvalues of absolute value 1.

**(d) The cost of κ_adj.** Each factor f of κ_adj satisfies |f(ϑ)|² = C_f·#(O_E/𝔪(ϑ))^{k_f} for a constant C_f ≥ 0 and an integer k_f independent of ϑ. By [Lemma 4.2.A2](../../../../../long_paper.md#a-Data-CostsSquares-of_norm_sq_eq_mul_card_zpow) each factor costs 0 squares. By [Lemma 4.2.A1](../../../../../long_paper.md#a-Data-CostsSquares-mul) with 0 + 0 ≤ 0, so does their product. This proves the adjoint clause of (T3) and completes the proof of [Theorem 4.2.1](paper.md). ∎

**Remark.** The weights w_n = #GL_{ρ_n}(R_ϑ) are not an extra normalisation. They are exactly the group orders produced when the partner sums of the One-Square Theorem are collapsed by the GL-equivariance of L and L′ (proof of [Proposition 4.2.1.A26](../../../../../long_paper.md#a-SquareLaw-sum_eq_nextDatum)). The next-datum recursion is what makes the descent datum on the far side of one square equal to the descent datum on the near side of the next square.

*Sub-results:* [Theorem 4.2.1.1](4.2.1.1_one-square/paper.md).

*Source: unit U0.5.2.1, final verified paper of run TR3.*
