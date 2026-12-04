<!-- Theorem 4.3 (§4.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../long_paper.md -->

<a id="u-U0-5-3"></a>

### 4.3. The cost of one lift

**Theorem 4.3.** Fix parameters (N₀, d) and admissible data. Notation:
- f is the number of infinite places of E.
- a is the least multiple of the level integer N₁ that is at least x·b; in particular a ≥ x·b.
- m is the number of lifts, r the rank, and k = r + 1 − m.
- B₀ = f·a·(log b)³/(m·k).
- U is the cost of one direction.
- D_r is the complex dimension of the space of target forms.

For 1 ≤ j ≤ m and a twist ϑ, let u_{j,ϑ} be the j-th good lift at ϑ, from the good forms on U(W_j) to forms on V_j. Put λ_j(ϑ) = det(u_{j,ϑ}^\* u_{j,ϑ}). For an m-fold twist ϑ, write ϑ^j for its j-th power, which is a twist.

Let θ = (θ_ι) be a regular family of m-fold twists, indexed by pairs (ℓ, ι) with ℓ prime and ι : ℂ ≃ ℚ̄_ℓ. Then for every 1 ≤ j ≤ m the family of complex numbers (λ_j(1)/λ_j(θ_ι^j))_ι has height at most D_r·k·(B₀·log b − U).

This section bounds, for each lift index j, the height of the ratio λ_j(1)/λ_j(θ_ι^j) of determinants of the j-th theta lift, untwisted versus twisted by the members θ_ι of a regular family. The bound is D_r·k·(B₀·log b − U). The point is that the twisted determinant can be compared with the untwisted one through forms that see the twist only through a single number. That number is a product of Hecke L-values, and its height was bounded in the preceding section ([Theorem 4.3.2](4.3.2_twisted-hecke-values-repay-directions/paper.md)). What remains is a ratio of two Gram determinants. The untwisted Gram determinant is controlled archimedeanly by an explicit size bound. The twisted one is controlled ℓ-adically by the congruence-number bound in the definition of regularity, and it is here that the regularity of the family is used. The depth lies in the existence of the comparison forms ([Theorem 4.3.1](4.3.1_comparison-forms/paper.md), proved in the next section) and in the Hecke-value estimate ([Theorem 4.3.2](4.3.2_twisted-hecke-values-repay-directions/paper.md)). The argument here is the linear algebra that assembles them, together with the bookkeeping of the budget.

**1. Setting and the results used**

Fix parameters (N₀, d) and admissible data, and fix a lift index 1 ≤ j ≤ m.

**Spaces.** For each hermitian space V in question, the forms of principal level and of the fixed type at infinity on U(V) form a finite-dimensional complex inner product space ([Theorem 2.3.4.A16](../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel)). In particular this holds for the source, the signed space W_j at the admissible weight. The good forms G_j on U(W_j) form a subspace of that space, so G_j is finite-dimensional, and so are the forms on V_j. All adjoints below are taken with respect to these inner products.

By [Known result (Labesse 2011)](../../3_enough-forms/cited/equality-multiplicities/paper.md),
  D := dim_ℂ G_j = D_r,
the dimension of the space of target forms.

**Determinants.** For a twist ϑ let u_ϑ = u_{j,ϑ} : G_j → (forms on V_j) be the j-th good lift at ϑ, and put
  L_ϑ = range(u_ϑ),  λ(ϑ) = λ_j(ϑ) = det(u_ϑ^\* u_ϑ).

**Tables.** T denotes the finite-dimensional inner product space of tables for the j-th lift. A table is a finite family ζ = (ζ_a) of vectors in the coefficient space of the small space, with inner product ⟨ζ, ζ′⟩ = Σ_a ⟨ζ_a, ζ′_a⟩_Q. Here ⟨v, w⟩_Q = v̄ᵀQw for a fixed positive definite integer Gram matrix Q. For σ ∈ Aut(ℂ) write ‖σ∘ζ‖² = Σ_a ‖σ(ζ_a)‖²_Q, and ‖y‖²_σ for the class sum of the squared Gram norms of the σ-conjugated values of a form y.

**Testedness.** A form y is *tested against* a subspace Z if, for every split place w outside the chosen places, the places of the twist and their conjugates, y is orthogonal to
  Z ∩ im(e₀) ∩ ker H_w(X_w).
The orthogonality conditions are linear in y, so tested forms form a subspace.

**Hook number.** h = h_j is the small hook number of the j-th lift. It is a non-zero integer ([Theorem 4.3.A5](../../../../long_paper.md#a-hookNumber_ne_zero)), and in fact positive, since it is the squared Fock norm of a non-zero integral polynomial.

**Hecke value product.** Γ(ϑ) = Γ_j(ϑ) is the Hecke value product of index j at ϑ.

We use the following results proved elsewhere.

**Theorem 4.3.1 (comparison forms; next section).** There are:
- non-zero numbers γ_ϑ ∈ ℂ, one for each twist ϑ;
- a surjective linear map A : T → G_j;
- linear maps Ξ_ϑ : T → (forms on V_j), one for each twist ϑ;

such that:
(i) |γ_ϑ/γ_1|² = Γ(ϑ)/Γ(1);
(ii) u_ϑ^\* ∘ Ξ_ϑ = γ_ϑ·A;
(iii) Ξ_ϑ(A^\* y) is tested against L_ϑ^⊥ for every y ∈ G_j;
(iv) let ℓ be a prime not dividing the norm of the modulus of ϑ and φ : ℂ → ℂ_ℓ an embedding; then Ξ_ϑζ is integral at φ whenever the conjugate table ζ̄ is integral at φ∘c (c = complex conjugation);
(v) h·‖Ξ_1ζ‖²_σ ≤ exp(2rB₀)·‖σ∘ζ‖² for all tables ζ and all σ ∈ Aut(ℂ).

**Theorem 4.3.2 (Hecke values; preceding section).** For a regular family θ, the family ((Γ(θ_ι^j)/Γ(1))^{−1})_ι has height at most
  10m·x^{999} + k·(6B₀ − U).

**Injectivity of single lifts.** For every twist ϑ the single lift from forms of principal level on U(W_j) to forms on V_j is injective.

From the definition of regularity we use:
(a) the norm N_ι of the modulus of θ_ι is prime to ℓ; the j-th power θ_ι^j has the same set of places, hence the same modulus norm;
(b) there are β_ℓ ≥ 0 with Σ_{ℓ∈T} β_ℓ ≤ B₀ for every finite set T of primes, such that for every ι over ℓ the ι-adic denominator of L_{θ_ι^j} is at most β_ℓ.

The trivial m-fold twist has trivial j-th power, so λ_j(1) = λ(1).

**Compressed Gram operator.** For a twist ϑ let G_ϑ be the endomorphism of L_ϑ given by
  G_ϑ z = h·pr_{L_ϑ}(Ξ_ϑ Ξ_ϑ^\* z),
where pr_{L_ϑ} is the orthogonal projection onto L_ϑ. Put g(ϑ) = det G_ϑ.

**2. Proof**

**Step 1 (a). Dimension of the range.** By the injectivity of single lifts, u_ϑ is injective; it is the restriction of the single lift to G_j. Hence dim L_ϑ = dim G_j = D.

**Step 1 (b). Adjoint identity; testedness of Ξ_ϑΞ_ϑ^\*L_ϑ.** Taking adjoints in [Theorem 4.3.1](4.3.1_comparison-forms/paper.md)(ii) gives ([Lemma 4.3.A1](../../../../long_paper.md#a-Data-adjoint_comp_eq_conj_smul))
  Ξ_ϑ^\* ∘ u_ϑ = γ̄_ϑ·A^\*.
Let z = u_ϑ x ∈ L_ϑ. Then
  Ξ_ϑ Ξ_ϑ^\* z = Ξ_ϑ(γ̄_ϑ A^\* x) = Ξ_ϑ(A^\*(γ̄_ϑ x)).
This form is tested against L_ϑ^⊥ by [Theorem 4.3.1](4.3.1_comparison-forms/paper.md)(iii), applied to γ̄_ϑ x ∈ G_j. Thus every form in Ξ_ϑ Ξ_ϑ^\* L_ϑ is tested against L_ϑ^⊥.

**Step 1 (c). A^\* is injective.** This holds because A is surjective. Let y ∈ G_j with A^\* y = 0, and choose ζ ∈ T with Aζ = y. The adjoint identity gives
  ⟨y, y⟩ = ⟨Aζ, y⟩ = ⟨ζ, A^\* y⟩ = 0,
so y = 0.

**Step 2. det(AA^\*) ≠ 0.** Consider the endomorphism AA^\* of G_j. Suppose AA^\* y = 0. Then
  ‖A^\* y‖² = ⟨y, AA^\* y⟩ = 0,
so A^\* y = 0. Since A is surjective, choose x ∈ T with Ax = y. Then
  ‖y‖² = ⟨Ax, y⟩ = ⟨x, A^\* y⟩ = 0.
Thus AA^\* is injective. As an endomorphism of the finite-dimensional space G_j it is therefore invertible. Its determinant is non-zero, because the determinants of AA^\* and of its inverse multiply to 1.

**Step 3. The key identity.** Apply [Lemma 4.3.A2](../../../../long_paper.md#a-Data-det_compressedGramOp) with u = u_ϑ, Ξ = Ξ_ϑ and the scalar h; by Step 1(a), dim L_ϑ = D. This gives
  λ(ϑ)·g(ϑ) = h^D·det((Ξ_ϑ^\* u_ϑ)^\*(Ξ_ϑ^\* u_ϑ)).
By Step 1(b), (Ξ_ϑ^\* u_ϑ)^\*(Ξ_ϑ^\* u_ϑ) = (γ̄_ϑ A^\*)^\*(γ̄_ϑ A^\*) = |γ_ϑ|²·AA^\*, an endomorphism of the D-dimensional space G_j. Hence
  λ(ϑ)·g(ϑ) = h^D·|γ_ϑ|^{2D}·det(AA^\*).   (3.1)

The right-hand side is non-zero, by [Theorem 4.3.A5](../../../../long_paper.md#a-hookNumber_ne_zero), [Theorem 4.3.1](4.3.1_comparison-forms/paper.md) and Step 2. Hence λ(ϑ) ≠ 0 and g(ϑ) ≠ 0 for every twist ϑ.

In particular G_ϑ is invertible. Consequently Ξ_ϑ^\* is injective on L_ϑ: if z ∈ L_ϑ and Ξ_ϑ^\* z = 0, then G_ϑ z = h·pr_{L_ϑ}(Ξ_ϑ 0) = 0, so z = 0.

Dividing (3.1) at ϑ = 1 by (3.1) at ϑ and using [Theorem 4.3.1](4.3.1_comparison-forms/paper.md)(i), we get for every twist ϑ
  λ(1)/λ(ϑ) = (g(ϑ)/g(1))·(|γ_1|²/|γ_ϑ|²)^D = (g(ϑ)/g(1))·(Γ(ϑ)/Γ(1))^{−D}.   (3.2)

**Step 4. Height of the Gram ratio.** Let y_ι = g(θ_ι^j)/g(1). We show that the family (y_ι) has height at most
  2DrB₀ + DrB₀ = 3DrB₀,
using the auxiliary number H = g(1). This number is non-zero by Step 3, and H·y_ι = g(θ_ι^j).

*Archimedean places.* Apply [Proposition 4.3.A3](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_arch_le) with ϑ = 1, Ξ = Ξ_1 and β = 2rB₀. Its hypotheses hold:
- Ξ_1^\* is injective on L_1 (Step 3);
- Ξ_1Ξ_1^\* L_1 consists of forms tested against L_1^⊥ (Step 1(b));
- the size bound is [Theorem 4.3.1](4.3.1_comparison-forms/paper.md)(v).

Hence |σ(g(1))| ≤ exp(D·2rB₀) for every σ ∈ Aut(ℂ).

*ℓ-adic places.* Let ι lie over ℓ and ϑ = θ_ι^j. Apply [Proposition 4.3.A4](../../../../long_paper.md#a-Data-norm_det_compressedGramOp_padic_le) with this ϑ, Ξ = Ξ_ϑ and β = β_ℓ. Its hypotheses hold:
- injectivity and testedness, as above (Steps 3 and 1(b));
- integrality, which is [Theorem 4.3.1](4.3.1_comparison-forms/paper.md)(iv); it applies because ℓ is prime to the norm of the modulus of ϑ, by (a);
- the denominator bound, which is (b).

Hence
  |ι(H·y_ι)| = |ι(g(θ_ι^j))| ≤ exp(D·r·β_ℓ).

*Sum.* For every M,
  2DrB₀ + Σ_{ℓ<M} D·r·β_ℓ ≤ 2DrB₀ + DrB₀,
by (b). This proves the claim.

**Step 5. Conclusion.**

*Combining the bounds.* By [Theorem 4.3.2](4.3.2_twisted-hecke-values-repay-directions/paper.md) and [Lemma 4.3.2.A4](../../../../long_paper.md#a-HeightLe-pow), the family ((Γ(θ_ι^j)/Γ(1))^{−1})^D has height at most
  D·(10m·x^{999} + k(6B₀ − U)).
By Step 4 and [Lemma 4.3.2.A2](../../../../long_paper.md#a-HeightLe-mul), the product family
  y_ι·(Γ(θ_ι^j)/Γ(1))^{−D}
has height at most
  c := D·(3rB₀ + 10m·x^{999} + 6kB₀ − kU).
By (3.2), this product equals λ(1)/λ(θ_ι^j) for every ι. [Lemma 4.3.2.A5](../../../../long_paper.md#a-Data-IsFitFamily-heightLe_of_eq_zpow_mul), with exponent 0 (that is, monotonicity of height bounds), therefore reduces the theorem to the inequality c ≤ D·k·(B₀·log b − U). Since D ≥ 0, it suffices to prove
  3rB₀ + 6kB₀ + 10m·x^{999} ≤ k·B₀·log b.   (5.1)

*Size facts.* We use the following consequences of admissibility. Recall:
- the constant C in the scale inequalities satisfies C ≥ 64;
- m ∈ [√x, 2√x] and r ∈ [x⁵, 3x⁵];
- f ≥ 1;
- a ≥ x·b, where a is the least multiple of N₁ that is at least x·b.

(α) *Sizes of the scales.* We have log log b ≥ 10¹²·C ≥ 6.4·10¹³. Hence log x ≥ 100·log log b is huge, and log b ≥ 10⁶·log x₁ ≥ 10¹²·log x.

(β) *2m ≤ r.* Indeed 2m ≤ 4√x ≤ x⁵ ≤ r, since x ≥ 4^{2/9}. Consequently m ≤ r/2, so k = r + 1 − m ≥ r/2 > 0, i.e. 3r ≤ 6k. Also B₀ > 0.

(γ) *24 ≤ log b.* This follows from (α).

(δ) *20m·x^{999} ≤ k·B₀·log b.* By definition, k·B₀·log b = f·a·(log b)⁴/m. Since m² ≤ 4x, f ≥ 1 and a ≥ x·b, it suffices that 80·x^{999} ≤ b·(log b)⁴. Taking logarithms, this follows from
  log b ≥ 10¹²·log x ≥ 999·log x + log 80
(as log x ≥ 1) together with log log b ≥ 0.

*The two halves of the budget.* By (β) and (γ),
  3rB₀ + 6kB₀ ≤ 12kB₀ ≤ ½·k·B₀·log b,
and by (δ),
  10m·x^{999} ≤ ½·k·B₀·log b.
Adding the two inequalities gives (5.1). ∎

**Remarks**

1. The twist enters only through the scalar γ_ϑ of [Theorem 4.3.1](4.3.1_comparison-forms/paper.md) and through the compressed Gram operator G_ϑ. Identity (3.1) turns the comparison of the two lifts into the comparison of two Gram determinants. The untwisted one needs only an archimedean bound, from the explicit size of Ξ_1. The twisted one needs only ℓ-adic bounds, which are exactly what regularity provides. The auxiliary number in the height bound is g(1).

2. Of the budget D·k·B₀·log b, half absorbs the archimedean and congruence contributions 3rB₀ + 6kB₀. The other half absorbs the L-value ratio term 10m·x^{999}.

*Sub-results:* [Theorem 4.3.1](4.3.1_comparison-forms/paper.md), [Theorem 4.3.2](4.3.2_twisted-hecke-values-repay-directions/paper.md).

*Source: unit U0.5.3, final verified paper of run TR2.*
