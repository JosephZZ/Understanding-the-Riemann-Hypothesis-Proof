<!-- Theorem 3.1.1.1.3.2.2 (§3.1.1.1.3.2.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-5-2-2"></a>

###### 3.1.1.1.3.2.2. Averaged sublattice discriminants of the class lattices

This section bounds, for every s ≥ 0, the total Σ_c Σ_T disc(L_c ∩ T)^{−(k+1)} over all classes c and all subspaces T ⊆ X₀ of codimension s. The bound is #𝒞·N^{−kf}·τ^{s+1}.

For a single lattice uÔ^k a crude zeta-type count already gives Σ_T disc(T ∩ uÔ^k)^{−(k+1)} ≤ (200fk·rd_E)^{f(k+1)s}. That count sees nothing of the level N. The saving N^{−kf} comes from averaging. The class lattices L_c differ from the lattices uÔ^k by the base change M, and M inserts the denominator π̄ in one coordinate (the row k₀). Run through the cosets φ of the lattice stabiliser inside the maximal compact subgroup K₀. The discriminant of L_{c(φ)} ∩ T then exceeds the discriminant for uÔ^k by an index ι_φ. This index records how far one row of the coset representative is from being divisible by π̄.

Different cosets have rows that are incongruent modulo π̄. The weighted lattice count of the previous section therefore bounds Σ_φ ι_φ^{−(k+1)} by only N^{f(s+1)}. There are at least (N^k/b)^f cosets by the large-index hypothesis, so on average one gains N^{−f(k−s−1)}/b^f. The size hypotheses absorb the remaining constants into τ^{s+1}. Averaging over G, through the invariant integral on Γ\G, turns the bound for each translate into a bound for the class sum.

**Notation**

Throughout, E is a stably unramified CM field with f infinite places (all complex), so [E:ℚ] = 2f. Other notation:

- Ô is the profinite completion of the ring of integers, 𝔸_f the finite adeles, and x ↦ x̄ the complex conjugation, also on 𝔸_f.
- For an invertible idele x, [x] = [Ô : xÔ] is its generalised index. It is multiplicative, satisfies [x̄] = [x] ([Theorem 3.1.1.1.3.2.2.A14](../../../../../../../../../long_paper.md#a-genIndex_star)), and [n] = n^{2f} for positive integers n ([Theorem 3.1.1.1.3.A2](../../../../../../../../../long_paper.md#a-genIndex_natCast)).
- A matrix over 𝔸_f is *integral* if its entries lie in Ô, and *primitive* if it is integral and has an integral left inverse. m* denotes the conjugate transpose.
- X₀ = E^k carries the standard hermitian form x\*y, with orthonormal standard basis x₁, …, x_k.
- G = U(X₀)(𝔸_f), Γ = U(X₀)(E), and K₀ = G ∩ GL_k(Ô).
- The column level K_c is an open subgroup of K₀ ([Lemma 3.1.1.1.3.2.2.A4](../../../../../../../../../long_paper.md#a-Filling-hasFiniteType_columnLevel)). By the data of the filling, Γ ∩ gK_cg⁻¹ = {1} for all g ∈ G. 𝒞 = Γ\G/K_c is finite ([Lemma 3.1.1.1.3.2.2.A4](../../../../../../../../../long_paper.md#a-Filling-hasFiniteType_columnLevel)), and each class c has a fixed representative g_c.
- π̄ is an integral invertible idele ([Lemma 3.1.1.1.3.2.2.A6](../../../../../../../../../long_paper.md#a-Filling-piBar_mem)) with π̄·π = N, where π is the conjugate of π̄ ([Lemma 3.1.1.1.3.2.2.A7](../../../../../../../../../long_paper.md#a-Filling-piBar_mul_star)). At every finite place, at least one of π̄, π has valuation 0.
- The middle part of the lattice of V has basis (x_j)_{j≠k₀}, v = π⁻¹x_{k₀} + N⁻¹z, z. In this basis the vectors x_j of X₀ have the (k+1)×k coordinate matrix M: x_j ↦ x_j for j ≠ k₀, and x_{k₀} = π·v − π̄⁻¹·z. Concretely, the rows of Ml are l_j (j ≠ k₀), π·l_{k₀} and −π̄⁻¹·l_{k₀}.
- G_V is the finite adelic unitary group of V, written in the lattice basis. K_V = G_V ∩ GL(Ô) is the lattice stabiliser, and ι : G → G_V is the inclusion (acting by g on X₀ and trivially on the complement of X₀).
- The class coordinates on X₀ are H_c = M g_c⁻¹, and L_c = {y ∈ X₀ ⊗ 𝔸_f : H_c y integral}. By [Lemma 3.1.1.1.3.A16](../../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀), H_c carries the Gram matrix of X₀ to that of L_c; in particular, H_c has a left inverse.

**Sublattice bases and discriminants.** Let H be a matrix over 𝔸_f with a left inverse, and let T ⊆ X₀ be a subspace of dimension t. Fix a matrix m_H(T) = y·a with the following properties:

- y is a k×t matrix over E whose columns form a basis of T;
- a ∈ GL_t(𝔸_f);
- H·m_H(T) is primitive.

Then m_H(T) is an Ô-basis of {w ∈ T ⊗ 𝔸_f : Hw integral}. Put disc_H(T) = [det(m_H(T)* m_H(T))]^{1/2}.

We write disc_c(T) = disc_{H_c}(T) = disc(L_c ∩ T). For u ∈ G we write d_u(T) = disc_{u⁻¹}(T) = disc(T ∩ uÔ^k).

In the definition used here, when [det(m\*m)] = 0 the discriminant is set to 0 and its power with exponent −(k+1) is read as 0. This never happens: det(m\*m) = det(a*)·det(y\*y)·det(a), where det(y\*y) is a nonzero element of E (the form is definite) and det a is invertible. The arguments below nevertheless treat that case by the stated convention.

For Ô-submodules M′, K of Ô^r, let ι(K; M′) = [M′ : M′ ∩ K].

**Theorem 3.1.1.1.3.2.2.** For every integer s ≥ 0,

  Σ_{c∈𝒞} Σ_{codim T = s} disc_c(T)^{−(k+1)} ≤ #𝒞 · N^{−kf} · τ^{s+1},  τ = b^{kf/4}.

**Proof**

**Step 0: reduction to translates.** Put β = τ^{s+1}/N^{kf}. For a class c put F_s(c) = Σ_{codim T = s} disc_c(T)^{−(k+1)} ∈ [0, ∞].

Let A = K₀/(K₀ ∩ ι⁻¹K_V) be the set of left cosets. Then #A = [K₀ : K₀ ∩ ι⁻¹K_V] ≥ (N^k/b)^f > 0 by [Lemma 3.1.1.1.3.2.2.A2](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-le_relIndex), so A is finite and nonempty. Fix a representative φ̃ ∈ K₀ of each φ ∈ A. We first prove:

(★) for every u ∈ G, Σ_{φ∈A} F_s([uφ̃]) ≤ #A · β.

Here [g] denotes the class of g.

**Step 1: positions and the separating rows.** Fix u ∈ G. For φ ∈ A let c(φ) = [uφ̃]. By definition of the double coset, g_{c(φ)} = γ_φ·uφ̃·κ_φ with γ_φ ∈ Γ and κ_φ ∈ K_c. Put y(φ) = φ̃κ_φ and η_φ = γ_φ⁻¹ ∈ Γ.

Since K_c ⊆ K₀ ([Lemma 3.1.1.1.3.2.2.A4](../../../../../../../../../long_paper.md#a-Filling-hasFiniteType_columnLevel)), we have y(φ) ∈ K₀. By [Lemma 3.1.1.1.3.2.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-columnLevel_eq), ι(κ_φ) lies in the principal level. By [Lemma 3.1.1.1.3.A13](../../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel), elements of the principal level are integral and unitary for the lattice, that is, they lie in K_V. Hence κ_φ ∈ K₀ ∩ ι⁻¹K_V, and y(φ) is again a representative of φ.

Let r(φ) be the k₀-th row of y(φ)⁻¹. It is integral by [Theorem 3.1.1.1.3.2.2.A11](../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix_inv). By construction,

  H_{c(φ)} = M g_{c(φ)}⁻¹ = M·y(φ)⁻¹·u⁻¹·η_φ.  (1.1)

(1a) *If φ, ψ ∈ A and every entry of r(ψ) − r(φ) lies in π̄Ô, then φ = ψ.*

Proof of (1a). The element κ = y(ψ)⁻¹y(φ) lies in K₀. The k₀-th row of κ − 1 = (y(ψ)⁻¹ − y(φ)⁻¹)·y(φ) equals (r(ψ) − r(φ))·y(φ). Its entries are Ô-combinations of entries of r(ψ) − r(φ), because y(φ) is integral (Theorems [3.1.1.1.1.A16](../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix) and [3.1.1.1.3.2.2.A10](../../../../../../../../../long_paper.md#a-IsIntMatrix-isInt_transpose)). So this row is congruent to the k₀-th standard row modulo π̄. By [Lemma 3.1.1.1.3.2.2.A5](../../../../../../../../../long_paper.md#a-Filling-inclHFin_mem_latStabilizer), ι(κ) ∈ K_V. Hence y(ψ) and y(φ) lie in the same coset of K₀ ∩ ι⁻¹K_V, so ψ = φ.

**Step 2: comparison with the lattice uÔ^k for one coset.** Fix φ. Write c = c(φ) and η = η_φ, and let P : X₀ → X₀, x ↦ ηx. Then P is an E-linear isometry and maps subspaces of codimension s injectively to subspaces of codimension s.

For a subspace T′ ⊆ X₀ of dimension t, let M′_φ(T′) ⊆ Ô be the Ô-span of the t entries of the row r(φ)·u⁻¹·m_{u⁻¹}(T′), and put ι_φ(T′) = ι(π̄Ô; M′_φ(T′)). We claim that for every T of codimension s,

  disc_c(T)^{−(k+1)} ≤ d_u(PT)^{−(k+1)} · ι_φ(PT)^{−(k+1)}.  (2.1)

Write m = m_{H_c}(T) = x·a, with x a rational basis matrix of T and a ∈ GL_t(𝔸_f).

(2a) *Discriminant.* Multiplicativity of the generalised index and [Theorem 3.1.1.1.3.2.2.A14](../../../../../../../../../long_paper.md#a-genIndex_star) give

  disc_c(T)² = [det(a* x* x a)] = [det a*]·[det x\*x]·[det a] = [det x\*x]·[det a]².

Since P is an isometry, (ηx)\*(ηx) = x\*x. Hence

  disc_c(T)² = [det((ηx)\*(ηx))]·[det a]² =: D.

If D = 0, the left side of (2.1) is 0 by the convention above and there is nothing to prove. So assume D ≠ 0.

(2b) *Integrality.* By (1.1), H_c m = M·l with l = y(φ)⁻¹u⁻¹(ηx)a. Since H_c m is primitive, it is integral. By [Lemma 3.1.1.1.3.2.2.A15](../../../../../../../../../long_paper.md#a-Filling-isIntMatrix_middleBaseChange_mul)(ii), l is integral and the k₀-th row of l lies in π̄Ô. Consequently:

- n = u⁻¹(ηx)a = y(φ)·l is integral (Theorems [3.1.1.1.3.A4](../../../../../../../../../long_paper.md#a-IsIntMatrix-mul) and [3.1.1.1.1.A16](../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix));
- the single row r(φ)·n is the k₀-th row of l, so its entries lie in π̄Ô;
- the columns of ηx lie in PT, and dim PT = dim T.

(2c) *Comparison.* Apply [Lemma 3.1.1.1.3.4.A10](../../../../../../../../../long_paper.md#a-Filling-sublatticeDisc_mul_index_sq_le) with:

- the subspace PT and the vectors p = ηx;
- e = a and D as in (2a);
- the left-invertible matrix u⁻¹ in place of the class coordinates;
- Y = r(φ) and K = π̄Ô.

The proof of [Lemma 3.1.1.1.3.4.A10](../../../../../../../../../long_paper.md#a-Filling-sublatticeDisc_mul_index_sq_le) uses only that the coordinate matrix has a left inverse, so it applies with u⁻¹; its discriminant input is D = [det p\*p]·[det e]², as in (2a). It gives

  (d_u(PT)·ι_φ(PT))² ≤ D = disc_c(T)²,  d_u(PT) > 0,  ι_φ(PT) ≥ 1.

Taking square roots gives disc_c(T) ≥ d_u(PT)·ι_φ(PT) > 0, which is (2.1).

Summing (2.1) over T and using the injectivity of T ↦ PT gives

  F_s(c(φ)) ≤ Σ_{codim T′ = s} d_u(T′)^{−(k+1)} ι_φ(T′)^{−(k+1)}.  (2.2)

**Step 3: summing over the cosets.** Sum (2.2) over φ ∈ A and interchange the sums, which is allowed because all terms are nonnegative:

  Σ_φ F_s(c(φ)) ≤ Σ_{codim T′ = s} d_u(T′)^{−(k+1)} · Σ_{φ∈A} ι_φ(T′)^{−(k+1)}.

Fix T′ of dimension t = k − s. Apply [Proposition 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr) with the following choices:

- the index set σ has one element, d = π̄, and K = π̄Ô ⊇ π̄Ô;
- B = A and Y(φ) = r(φ), which are integral;
- m = u⁻¹m_{u⁻¹}(T′), a primitive k×t matrix with k = t + s;
- ω(φ) = ι_φ(T′) and l = k + 1 ≥ t.

By (1a), every nonempty subset of A on which all the rows r(φ) are congruent modulo π̄ has at most x = 1 element. [Proposition 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr) therefore gives

  Σ_{φ∈A} ι_φ(T′)^{−(k+1)} ≤ [π̄]^{1·(1+s)}.

By [Lemma 3.1.1.1.3.2.2.A7](../../../../../../../../../long_paper.md#a-Filling-piBar_mul_star), [Theorem 3.1.1.1.3.2.2.A14](../../../../../../../../../long_paper.md#a-genIndex_star) and [Theorem 3.1.1.1.3.A2](../../../../../../../../../long_paper.md#a-genIndex_natCast), [π̄]² = [π̄]·[π] = [N] = N^{2f}, so [π̄] = N^f. [Proposition 3.1.1.1.3.2.2.A9](../../../../../../../../../long_paper.md#a-Filling-tsum_sublatticeDisc_inv_le) bounds the remaining sum with C = 200fk·rd_E. Hence

  Σ_{φ∈A} F_s(c(φ)) ≤ C^{f(k+1)s} · N^{f(s+1)}.  (3.1)

If s > k there is no subspace of codimension s, and both sides of (3.1) are trivially compatible.

*Numerics.* By [Lemma 3.1.1.1.3.2.2.A2](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-le_relIndex), #A·β ≥ (N^k/b)^f·τ^{s+1}/N^{kf} = b^{−f}τ^{s+1}. It therefore suffices to show

  C^{f(k+1)s}·N^{f(s+1)}·b^f ≤ τ^{s+1}.

Both sides are nonnegative, so we may compare 1000-th powers. We use:

- [Proposition 3.1.1.1.3.2.2.A8](../../../../../../../../../long_paper.md#a-Filling-size_le): C^{1000} ≤ b, so C^{1000f(k+1)s} ≤ b^{f(k+1)s};
- [Lemma 3.1.1.1.3.1.2.A1](../../../../../../../../../long_paper.md#a-Filling-IsAdmissible-N_le), with n = ϱ + 1: N^{1000f(s+1)} ≤ b^{60000nf(s+1)};
- [Lemma 3.1.1.1.A12](../../../../../../../../../long_paper.md#a-Filling-tailScale_pow_four): τ^{1000(s+1)} = (τ⁴)^{250(s+1)} = b^{250kf(s+1)}.

Also b ≥ C^{1000} ≥ 1, since f, k ≥ 1 and rd_E ≥ 1. So it suffices to compare exponents:

  (k+1)s + 60000n(s+1) + 1000 ≤ 250k(s+1).

By [Proposition 3.1.1.1.A5](../../../../../../../../../long_paper.md#a-Filling-ϱ_le_k), 2000n ≤ k, hence 60000n ≤ 30k and k ≥ 2000. Moreover (k+1)s ≤ 2k(s+1) and 1000 ≤ k(s+1). So the left side is at most 33k(s+1) ≤ 250k(s+1). Combined with (3.1), this proves (★).

**Step 4: averaging over G.** First, each F_s(c) is finite. Indeed, write c = [g] and apply (★) with u = g·φ̃₀⁻¹, where φ₀ is the trivial coset. The term φ = φ₀ is then F_s([g]), and it is bounded by the finite right-hand side. So F_s defines a real-valued function g ↦ F_s([g]) on G.

Put Φ(g) = β − F_s([g]). This function is left Γ-invariant and right K_c-invariant. Let I denote the invariant integral over Γ\G, normalised by vol(K_c) = 1. Recall that for a function right-invariant under an open subgroup K′ ⊆ K_c, I is [K_c : K′]^{−1} times the weighted class sum Σ_{Γ\G/K′} Φ(g)/#(Γ ∩ gK′g⁻¹). We use three facts about I.

1. Since Φ is right K_c-invariant, [Theorem 3.1.1.1.3.2.2.A12](../../../../../../../../../long_paper.md#a-classIntegral_eq_classSum) and [Lemma 3.1.1.1.3.2.2.A3](../../../../../../../../../long_paper.md#a-Filling-classSum_eq_sum) (all weights are 1) give

   I(Φ) = Σ_{c∈𝒞} Φ(g_c) = #𝒞·β − Σ_{c∈𝒞} F_s(c).

2. Let Ψ(g) = Σ_{φ∈A} Φ(gφ̃). Each translate is again smooth and left Γ-invariant. [Theorem 3.1.1.1.3.2.2.A13](../../../../../../../../../long_paper.md#a-classIntegral_sum) (linearity and right-translation invariance) gives I(Ψ) = Σ_φ I(Φ) = #A·I(Φ).

3. By (★) applied with u = g, Ψ(g) = #A·β − Σ_φ F_s([gφ̃]) ≥ 0 for every g. The integral of a pointwise nonnegative function is nonnegative, because the class-sum formula above has nonnegative coefficients (the reciprocal index and the reciprocal stabiliser orders). Hence I(Ψ) ≥ 0.

Together, #A·(#𝒞·β − Σ_c F_s(c)) ≥ 0. Since #A > 0, Σ_c F_s(c) ≤ #𝒞·β = #𝒞·N^{−kf}·τ^{s+1}. ∎

**Remarks**

1. Only the row k₀ enters the congruence test (1a). This is why the loss in Step 3 is N^{f(s+1)} and not of order N^{fk(s+1)}, while the number of cosets is of order N^{fk}.
2. The positivity d_u(PT) > 0 in Step 2 follows from [Lemma 3.1.1.1.3.4.A10](../../../../../../../../../long_paper.md#a-Filling-sublatticeDisc_mul_index_sq_le); the case of a vanishing discriminant is only a convention.

*Source: unit U0.4.1.1.1.5.2.2, final verified paper of run TR3.*
