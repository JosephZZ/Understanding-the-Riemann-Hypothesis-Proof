<!-- Theorem 4 (§4): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../long_paper.md -->

<a id="u-U0-5"></a>

## 4. Integral forms are long

This section proves the main inequality of the endgame. Suppose almost all target forms (all but at most 4D_r/b² dimensions) are spanned by an independent family y that has index at most δ (with the index condition ranging over all field embeddings of ℂ into the completed algebraic closure of ℚ_ℓ for each prime ℓ) and whose untwisted lifts have squared covolume at most e^V at every archimedean conjugate. Then the main amount h_main = m·k·U is bounded by (V + 2δ)/D_r plus an error of 3·log b·𝓑.

The proof compares heights. We choose one twist θ_ι for every pair (ℓ, ι), where ℓ is a prime and ι : ℂ ≃ ℚ̄_ℓ. Each twist is adapted to its prime: unramified at ℓ, with few congruences at ℓ, and with controlled L-value ratios. We then study the family of numbers Z(θ_ι)/Z(1) indexed by (ℓ, ι), where Z is the determinant of the chain of m theta lifts restricted to the target forms.

- **Upper bound.** The index bound for the given family over all field embeddings of ℂ into the completed algebraic closure of ℚ_ℓ for each prime ℓ, together with the archimedean covolume bound, bounds the height of Z(θ_ι)/Z(1) from above ([Claim 4a](#l-5a)).
- **Inverse bound.** The chain determinant factors into single-lift determinants ([Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md)), and each single lift costs a controlled amount ([Theorem 4.3](4.3_cost-one-lift/paper.md)). Together these bound the height of the inverse family. This bound is where h_main enters with a negative sign.
- **Comparison.** The product of the two families is the constant family 1. The height of 1 is non-negative by the product formula, and this forces the inequality.

The depth lies in Theorems [4.1](4.1_twists-few-congruences/paper.md) and [4.3](4.3_cost-one-lift/paper.md), proved in the following sections, and in the crude rows of §5.4, from which [Claim 4a](#l-5a) is deduced at the end of this section (part "Proof of [Claim 4a](#l-5a)"). What this section adds is that deduction and the bookkeeping that makes the two bounds meet:
- the identities m·k·B₀ = 𝓑 and m·k·U = h_main;
- the absorption of the constants c(ϑ) and of the term b·D_r into the error 3·log b·𝓑.

**Notation**

We work with fixed admissible data. Their scales x, b satisfy:
- 10¹²·C ≤ log log b, 100 log log b ≤ log x, 10⁶ log x ≤ log x₁, 10⁶ log x₁ ≤ log b;
- m ∈ [√x, 2√x] and r ∈ [x⁵, 3x⁵].

The constant C, which depends only on N₀ and d, is at least 64.

Further notation:
- k = r + 1 − m and t = 5r.
- f ≥ 1 is the number of infinite places of E.
- a is the least multiple of the level integer that is at least xb, so a ≥ xb.
- 𝓑 = f·a·(log b)³ is the error budget and B₀ = 𝓑/(m·k) is the budget per direction.
- U is the cost of one direction and h_main = m·k·U is the main amount.
- D_r is the dimension of the space of target forms.
- For an m-fold twist ϑ:
  - Z(ϑ) = det(u\*u) is the chain determinant, where u = Θ_ϑ is the chain of m theta lifts restricted to the target forms;
  - λ_j(ϑ^j) = det(v\*v) is the j-th single-lift determinant, where v is the j-th good lift at the twist ϑ^j restricted to the good forms.

For each prime ℓ, ℚ̄_ℓ is an algebraic closure of ℚ_ℓ, with the unique absolute value |·| extending the ℓ-adic one (|ℓ| = ℓ⁻¹). An *index* is a pair (ℓ, ι) with ℓ prime and ι : ℂ ≃ ℚ̄_ℓ a field isomorphism.

**Definition (height bound).** A family z = (z_ι) of complex numbers, indexed by the pairs (ℓ, ι), *has height at most c* if there exist:
- a non-zero complex number H,
- a real number α, and
- real numbers e_ℓ, one for each prime ℓ,

such that:
- |σ(H)| ≤ e^α for every automorphism σ of ℂ;
- |ι(H·z_ι)| ≤ e^{e_ℓ} for every prime ℓ and every ι : ℂ ≃ ℚ̄_ℓ;
- α + Σ_{ℓ<M, ℓ prime} e_ℓ ≤ c for all sufficiently large M.

Heights may be negative. The elementary rules for this notion are Lemmas [4.3.2.A1](../../../long_paper.md#a-HeightLe-mono), [4.3.2.A2](../../../long_paper.md#a-HeightLe-mul), [4.A1](../../../long_paper.md#a-HeightLe-nonneg), [4.3.2.A4](../../../long_paper.md#a-HeightLe-pow) and [4.3.2.A3](../../../long_paper.md#a-HeightLe-prod) of the appendix:
- monotonicity ([4.3.2.A1](../../../long_paper.md#a-HeightLe-mono));
- additivity under products ([4.3.2.A2](../../../long_paper.md#a-HeightLe-mul), [4.3.2.A3](../../../long_paper.md#a-HeightLe-prod)) and powers ([4.3.2.A4](../../../long_paper.md#a-HeightLe-pow));
- non-negativity of the height of the constant family 1 ([4.A1](../../../long_paper.md#a-HeightLe-nonneg)).

A function c on m-fold twists *costs n squares* if, for every regular family θ of twists, the family |c(θ_ι)/c(1)|^{−2} has height at most n·2t·x^999. Regular families of twists are those of the definition recalled in [Theorem 4.1](4.1_twists-few-congruences/paper.md):
- the modulus of θ_ι is prime to ℓ;
- the congruence budget B₀ holds for each power θ_ι^j;
- the L-value ratios have height at most x^999.

**Results used**

**Theorem 4.1 (regular families exist; §5.1).** There is a regular family θ = (θ_ι) of m-fold twists.

**Theorem 4.2 (factorization of the chain; §5.2).** There is a function c on m-fold twists that costs m² squares, such that for every m-fold twist ϑ
  Z(ϑ) ≠ 0  and  Z(ϑ) = |c(ϑ)|^{D_r} · ∏_{j=1}^{m} λ_j(ϑ^j).

**Theorem 4.3 (cost of one lift; §5.3).** For every regular family θ and every 1 ≤ j ≤ m, the family λ_j(1)/λ_j(θ_ι^j) has height at most D_r·k·(B₀·log b − U).
<a id="l-5a"></a>
**Claim 4a (integral families bound the twisted chain; proved below in this section, from the crude rows of §5.4).** Assume the hypotheses on y_1, …, y_n of [Theorem 4](paper.md) below. Then for every regular family θ, the family Z(θ_ι)/Z(1) has height at most V + 2δ + b·D_r.
<a id="l-5b"></a>
**Lemma 4b (sizes)**

The following hold:
- (a) 1 ≤ m ≤ r; hence k = r + 1 − m ≥ 1 and m·k > 0.
- (b) log b·𝓑 ≥ x·b ≥ b.
- (c) m²·2t·x^999 ≤ 2·log b·𝓑.

*Proof.* Since C ≥ 64, we have log log b ≥ 10¹²·64 ≥ 1. Hence:
- log b ≥ e ≥ 1;
- log x ≥ 100·log log b ≥ 64·10¹⁴, so x ≥ e^{64·10¹⁴};
- log b ≥ 10⁶·log x₁ ≥ 10¹²·log x.

(a) We have m ≥ √x ≥ 1. Since x ≥ e, also x^{9/2} ≥ 2, so m ≤ 2√x ≤ x⁵ ≤ r. Therefore k = r + 1 − m ≥ 1.

(b) Since a ≥ x·b, f ≥ 1, x ≥ 1 and log b ≥ 1,
  log b·𝓑 = f·a·(log b)⁴ ≥ f·x·b·(log b)⁴ ≥ x·b ≥ b.

(c) We have t = 5r ≤ 15x⁵ and m² ≤ 4x, so
  m²·2t·x^999 ≤ 120·x^{1005}.
Since 120 ≤ x and 1006 ≤ 10¹²,
  120·x^{1005} ≤ x^{1006} ≤ e^{10¹²·log x} ≤ e^{log b} = b.
Doubling the lower bound in (b) gives 2·log b·𝓑 ≥ 2·x·b ≥ b. Hence m²·2t·x^999 ≤ 2·log b·𝓑. ∎
<a id="l-5c"></a>
**Claim 4c (the inverse squared ratio)**

For every regular family θ of twists, the family
  Z(1)²/Z(θ_ι)²
has height at most 2·D_r·(2·log b·𝓑 − h_main).

*Proof.* Let c be the function of [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md).

**The lifts.** For each j ∈ {1, …, m}, [Theorem 4.3](4.3_cost-one-lift/paper.md) bounds the height of λ_j(1)/λ_j(θ_ι^j) by D_r·k·(B₀·log b − U). By [Lemma 4.3.2.A3](../../../long_paper.md#a-HeightLe-prod), the product family
  P_ι = ∏_{j=1}^{m} λ_j(1)/λ_j(θ_ι^j)
has height at most
  m·D_r·k·(B₀·log b − U) = D_r·(log b·(m·k·B₀) − m·k·U) = D_r·(log b·𝓑 − h_main).
Here we used m·k·B₀ = 𝓑, which is the definition of B₀ (legitimate since m·k > 0 by [Lemma 4b](#l-5b)(a)), and m·k·U = h_main, which is the definition of h_main.

**The constants.** Since c costs m² squares, the family Q_ι = |c(θ_ι)/c(1)|^{−2} has height at most m²·2t·x^999. By [Lemma 4b](#l-5b)(c) and [Lemma 4.3.2.A1](../../../long_paper.md#a-HeightLe-mono), Q_ι has height at most 2·log b·𝓑.

**Combining.** By [Lemma 4.3.2.A4](../../../long_paper.md#a-HeightLe-pow):
- P_ι² has height at most 2·D_r·(log b·𝓑 − h_main);
- Q_ι^{D_r} has height at most D_r·2·log b·𝓑.

By [Lemma 4.3.2.A2](../../../long_paper.md#a-HeightLe-mul), the family P_ι²·Q_ι^{D_r} has height at most
  2·D_r·(log b·𝓑 − h_main) + 2·D_r·log b·𝓑 = 2·D_r·(2·log b·𝓑 − h_main).

It remains to identify this family with Z(1)²/Z(θ_ι)².

Non-vanishing. By [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md), Z(ϑ) ≠ 0 for every twist ϑ, so the product ∏_j λ_j(ϑ^j) is non-zero for ϑ = 1 and ϑ = θ_ι.
- If D_r ≥ 1, then c(1) and c(θ_ι) are also non-zero, and dividing the two factorizations gives
  Z(1)/Z(θ_ι) = |c(1)/c(θ_ι)|^{D_r} · P_ι,
  hence
  Z(1)²/Z(θ_ι)² = P_ι² · |c(θ_ι)/c(1)|^{−2D_r} = P_ι²·Q_ι^{D_r}.
- If D_r = 0, both |c(·)|^{D_r} and Q_ι^{D_r} equal 1, and the same identity holds.

The two families therefore coincide. By [Lemma 4.3.2.A1](../../../long_paper.md#a-HeightLe-mono) (with equality of absolute values and c′ = c), the claim follows. ∎

**Theorem 4 (integral forms are long)**

Let δ, V be real numbers. Let y_1, …, y_n be linearly independent target forms with n ≥ (1 − 4/b²)·D_r, of index at most δ (with the index condition ranging over all field embeddings of ℂ into the completed algebraic closure of ℚ_ℓ for each prime ℓ), and such that for every automorphism σ of ℂ the squared covolume at σ of Θ₁(y_1), …, Θ₁(y_n) is at most e^V. Then
  D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ.

*Proof.* By [Theorem 4.1](4.1_twists-few-congruences/paper.md), choose a regular family θ = (θ_ι) of m-fold twists.

**Upper bound.** By [Claim 4a](#l-5a), the family R_ι = Z(θ_ι)/Z(1) has height at most V + 2δ + b·D_r. By [Lemma 4.3.2.A4](../../../long_paper.md#a-HeightLe-pow), R_ι² has height at most 2·(V + 2δ + b·D_r).

**Inverse bound.** By [Claim 4c](#l-5c), the family Z(1)²/Z(θ_ι)² has height at most 2·D_r·(2·log b·𝓑 − h_main).

**Comparison.** By [Lemma 4.3.2.A2](../../../long_paper.md#a-HeightLe-mul), the product family has height at most
  c* = 2·(V + 2δ + b·D_r) + 2·D_r·(2·log b·𝓑 − h_main).
By [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md), Z(1) ≠ 0 and Z(θ_ι) ≠ 0, so this product equals 1 at every index:
  R_ι² · Z(1)²/Z(θ_ι)² = 1.
By [Lemma 4.3.2.A1](../../../long_paper.md#a-HeightLe-mono), the constant family 1 has height at most c*. By [Lemma 4.A1](../../../long_paper.md#a-HeightLe-nonneg) (the product formula), c* ≥ 0. Dividing by 2:
  D_r·h_main ≤ V + 2δ + D_r·b + 2·D_r·log b·𝓑.
Finally, D_r ≥ 0 and b ≤ log b·𝓑 ([Lemma 4b](#l-5b)(b)), so D_r·b ≤ D_r·log b·𝓑. Hence
  D_r·h_main ≤ V + 2δ + 3·D_r·log b·𝓑,
which is the claim. ∎

**Proof of [Claim 4a](#l-5a)**

This part proves [Claim 4a](#l-5a). The idea: complete the given family y to a basis J of the target forms by at most 4D_r/b² auxiliary forms taken from the crude rows of §5.4. Then Z(θ_ι)/Z(1) is the ratio of the Gram determinants of the twisted and the untwisted lifts of J. The untwisted Gram determinant is the common denominator. Its conjugates are bounded by the covolume bound and the sizes of the auxiliary forms (Fischer–Hadamard). At ι the twisted Gram determinant becomes integral after the index matrices and the scalar of the crude rows are applied, one slot at the embedding of ι and the other slot at its complex conjugate. Each auxiliary direction costs at most b³/4.

Fix δ, V and y_1, …, y_n as in [Theorem 4](paper.md), and a regular family θ = (θ_ι). Write W for the space of target forms, so D_r = dim W.

**Conventions.**
- *Pairings and sizes.* The values Θ_ϑ(J) of the chain are algebraic forms on Y_m. For two such forms F, F′, the inner product ⟨F, F′⟩ is the class sum, over the classes h of their level, of F̄(h)ᵀ·G·F′(h) divided by the order of the stabiliser of h. Here G is the integral, positive definite Gram matrix of the Weyl norm of the weight. The pairing is conjugate-linear in the first slot and linear in the second. For σ ∈ Aut(ℂ) and forms F_1, …, F_N, the matrix Π_σ(F) has entries the class sums of (σF_a(h))‾ᵀ·G·σF_b(h). The *squared covolume at σ* is covol_σ(F) = |det Π_σ(F)|, and ‖F‖²_σ = Π_σ(F)_{aa} is the class-sum squared norm at σ. This is the covolume of the hypothesis of [Theorem 4](paper.md).
- *Gram determinants.* For a family J = (J_1, …, J_N) in W and a twist ϑ, put Γ_ϑ(J) = (⟨Θ_ϑJ_a, Θ_ϑJ_b⟩)_{a,b} and G_ϑ(J) = det Γ_ϑ(J).
- *Embeddings.* For a prime ℓ, an embedding is a field embedding ε : ℂ → ℂ_ℓ. Then ε̄ := ε∘(complex conjugation) is again an embedding over the same ℓ, and ε(z̄) = ε̄(z). An index (ℓ, ι) gives the embedding ε_ι : ℂ ≃ ℚ̄_ℓ ⊂ ℂ_ℓ, and |ι(z)| = |ε_ι(z)|.
- *Integrality.* A form F on Y_m is ε-integral if, at every point h, every coordinate of ρ_ε(h⁻¹)·ε(F(h)) has absolute value at most 1. Here h⁻¹ acts through the weight representation.
- *Index.* "y has index at most δ" means the following. There are real numbers e_ℓ, one for each prime ℓ, with Σ_{ℓ∈U} e_ℓ ≤ δ for every finite set U of primes. For every prime ℓ, every embedding ε : ℂ → ℂ_ℓ and every m-fold twist ϑ whose modulus is prime to ℓ, there is an n×n matrix u, with entries in the valuation ring of ε, such that |ε(det u)| ≥ e^{−e_ℓ} and Θ_ϑ(Σ_k u_{ik}y_k) is ε-integral for every i. (The integrality of the entries of u is not used below.) The number e_ℓ depends only on ℓ, not on ε. We use this at ε and at ε̄.

**Inputs.** Besides [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md) and Lemmas [4.3.2.A1](../../../long_paper.md#a-HeightLe-mono), [4.3.2.A2](../../../long_paper.md#a-HeightLe-mul) and [4.3.2.A4](../../../long_paper.md#a-HeightLe-pow), the proof uses six facts.
- (I1) *Crude rows* (the theorem of the section on crude rows, §5.4). There is a function γ from m-fold twists to ℂ^× with two properties. (a) γ costs 2m² squares: for every regular family θ, the family |γ(θ_ι)/γ(1)|^{−2} has height at most 2m²·2t·x^999. (b) The forms of principal level on Y₀ are spanned by the forms z that satisfy (I) and (II). (I) For every m-fold twist ϑ, every prime ℓ prime to the norm of the ramification set Q(ϑ) and every embedding ε : ℂ → ℂ_ℓ, the form (γ(ϑ)/γ(1))·Θ_ϑ(z) is ε-integral. (II) ‖σ(Θ₁(z)(h))‖² ≤ exp(x₁²b²) for every σ ∈ Aut(ℂ) and every point h. Here Θ_ϑ is the chain on all forms of principal level on Y₀; on target forms it restricts to the chain of this section. §5.4 calls this function c; we write γ to avoid a clash with the c of [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md). Lean: `Data.crude_rows`.
- (I2) *The good projection.* Let 𝖦 be the finite group of the chosen places and e₀ the good idempotent, and put P := |𝖦|·e₀. The target forms are the image under e₀ of the forms of principal level on Y₀. Since |𝖦| ≠ 0, P maps the forms of principal level onto W. For a form z of principal level:
  - (a) if a·Θ_ϑ(z) is ε-integral (a ∈ ℂ), then so is a·Θ_ϑ(Pz);
  - (b) if ‖σ(Θ₁(z)(h))‖² ≤ e^B for every h, then ‖Θ₁(Pz)‖²_σ ≤ exp(x^99 + B).

  (a) is [Lemma 2.A9](../../../long_paper.md#a-Data-goodProjTranslate_mem_integralForms) and (b) is [Proposition 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le), both with s = 1. Lean: `Data.goodProjTranslate_mem_integralForms`, `Data.normSqAt_goodProjTranslate_le`.
- (I3) *Trivial stabilisers and integral pairings.* For every twist ϑ, the level of the forms Θ_ϑ(·) on Y_m lies in the principal level at the chosen places ([Lemma 2.1.1.1.A7](../../../long_paper.md#a-Data-levelY_le_chosenLevel)), and the rank of Y_m is at most n_m ≤ 2n_m ([Lemma 2.1.1.A2](../../../long_paper.md#a-Data-card_Y_le)). So every class at that level has trivial stabiliser ([Lemma 4.3.2.A12](../../../long_paper.md#a-Data-classAut_eq_bot_of_le_chosenLevel)). Consequently, if F is ε̄-integral and F′ is ε-integral, then |ε⟨F, F′⟩| ≤ 1. Indeed, ε⟨F, F′⟩ is the sum over classes h of ε̄(F(h))ᵀ·G·ε(F′(h)). The Gram matrix G is integral and invariant under the weight representation, so each term is the Gram pairing of the two integral vectors ρ_ε̄(h⁻¹)ε̄(F(h)) and ρ_ε(h⁻¹)ε(F′(h)). Lean: `Data.classAut_eq_bot_of_le_chosenLevel`, `Data.card_Y_le`, `LevelPlaces.LevelForm.norm_inner_le_one`, `gramForm_mem_embValRing`.
- (I4) *Conjugates of a Gram determinant.* Let F_1, …, F_N be forms with covol_τ(F) ≤ e^A for every τ ∈ Aut(ℂ). Then |σ(det(⟨F_a, F_b⟩)_{a,b})| ≤ e^A for every σ ∈ Aut(ℂ). Proof: put σ̃ := (complex conjugation)∘σ∘(complex conjugation), so that σ(z̄) is the complex conjugate of σ̃(z). G has rational entries, so σ⟨F_a, F_b⟩ is the class sum of (σ̃F_a(h))‾ᵀ·G·σF_b(h). Hence the matrix σ(⟨F_a, F_b⟩) is the off-diagonal block of the 2N×2N matrix of class-sum Gram pairings of the family (σ̃F_1, …, σ̃F_N, σF_1, …, σF_N). This matrix is positive semidefinite because G is positive definite. Its diagonal blocks are Π_σ̃(F) and Π_σ(F). For a positive semidefinite block matrix with blocks A, B, B*, D one has |det B|² ≤ det A·det D. Hence |σ(det⟨F_a, F_b⟩)|² ≤ covol_σ̃(F)·covol_σ(F) ≤ e^{2A}. Lean: `LevelPlaces.LevelForm.norm_map_det_gram_le`, `norm_det_sq_le_of_posSemidef`, `LevelPlaces.LevelForm.posSemidef_pairingMatrix`.
- (I5) *Fischer–Hadamard.* For every σ and all forms F_1, …, F_N, F′_1, …, F′_k: covol_σ(F, F′) ≤ covol_σ(F)·∏_a ‖F′_a‖²_σ. This is Fischer's inequality for the positive semidefinite matrix Π_σ(F, F′), followed by Hadamard's inequality for its lower diagonal block. Lean: `LevelPlaces.LevelForm.covolumeSq_elim_le`, `fischer_det_inequality`, `hadamard_det_inequality`.
- (I6) *Exchange lemma* ([Lemma 4.A2](../../../long_paper.md#a-exists_extend_basis_of_span_eq_top)). A linearly independent family in a finite-dimensional space extends to a basis by adding vectors from any given spanning set. Lean: `exists_extend_basis_of_span_eq_top`.

**Step 1 (auxiliary forms).** Let γ be as in (I1), and let S be the set of forms z of principal level on Y₀ that satisfy (I) and (II). By (I1)(b), S spans the forms of principal level. P maps these forms onto W (I2), so the forms Pz, z ∈ S, span W. By (I2), applied with a = γ(ϑ)/γ(1) and with B = x₁²b², every z ∈ S satisfies:
- (a) for every m-fold twist ϑ, every prime ℓ prime to the norm of Q(ϑ) and every embedding ε over ℓ, the form (γ(ϑ)/γ(1))·Θ_ϑ(Pz) is ε-integral;
- (b) ‖Θ₁(Pz)‖²_σ ≤ e^{β₀} for every σ ∈ Aut(ℂ), where β₀ := x^99 + x₁²b².

**Step 2 (completion to a basis).** The forms y_1, …, y_n are linearly independent in W. By (I6), applied to the spanning set {Pz : z ∈ S}, there are k ≥ 0 and z_1, …, z_k ∈ S such that
  J := (y_1, …, y_n, Pz_1, …, Pz_k)
is linearly independent and D_r = n + k. So J is a basis of W. Since n ≥ (1 − 4/b²)·D_r, we have 0 ≤ k = D_r − n ≤ 4D_r/b².

**Step 3 (the ratio as a ratio of Gram determinants).** Let T_ϑ := Θ_ϑ\*Θ_ϑ on W, so Z(ϑ) = det T_ϑ. Write T_ϑJ_b = Σ_c t_{cb}J_c. Then
  ⟨Θ_ϑJ_a, Θ_ϑJ_b⟩ = ⟨J_a, T_ϑJ_b⟩ = Σ_c ⟨J_a, J_c⟩·t_{cb},
so G_ϑ(J) = Z(ϑ)·G(J), where G(J) = det(⟨J_a, J_b⟩) is the Gram determinant of the basis J in W. G(J) is non-zero and independent of ϑ. By [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md), Z(ϑ) ≠ 0 for every ϑ. Hence G_1(J) ≠ 0 and
  Z(θ_ι)/Z(1) = G_{θ_ι}(J)/G_1(J).
Put c_ι := γ(θ_ι)/γ(1) ≠ 0. Then Z(θ_ι)/Z(1) = z_ι·w_ι with
  z_ι := G_{θ_ι}(J)·|c_ι|^{2k}/G_1(J),  w_ι := (|c_ι|^{−2})^k.
We bound the heights of z and w separately.

**Step 4 (archimedean side).** Put H := G_1(J) ≠ 0. Let τ ∈ Aut(ℂ). By the covolume hypothesis of [Theorem 4](paper.md), covol_τ(Θ₁y_1, …, Θ₁y_n) ≤ e^V. By Step 1(b), ‖Θ₁(Pz_a)‖²_τ ≤ e^{β₀} for each a. By (I5),
  covol_τ(Θ₁J) ≤ e^{V + kβ₀}.
This holds for every τ, so (I4) gives |σ(H)| ≤ e^α for every σ ∈ Aut(ℂ), where α := V + kβ₀.

**Step 5 (ι-adic side).** Fix an index (ℓ, ι). Put ε := ε_ι and ϑ := θ_ι. Since θ is regular, the modulus of ϑ is prime to ℓ, i.e. ℓ does not divide the norm of Q(ϑ). So the index hypothesis and Step 1(a) apply to ϑ at every embedding over ℓ, in particular at ε and at ε̄.
- *Left slot.* The index hypothesis at ε gives an n×n matrix u with |ε(det u)| ≥ e^{−e_ℓ} and Θ_ϑ(Σ_k u_{ik}y_k) ε-integral for every i. Let A := diag(u, c_ι·1_k), a block-diagonal matrix of size D_r. The forms F_a := Θ_ϑ(Σ_b A_{ab}J_b) are ε-integral: for a ≤ n by the choice of u, and for a = n + i because F_a = c_ι·Θ_ϑ(Pz_i) and by Step 1(a) at ε.
- *Right slot.* The index hypothesis at ε̄, with the same ℓ, the same e_ℓ and the same twist ϑ, gives a matrix u′ with |ε̄(det u′)| ≥ e^{−e_ℓ} and Θ_ϑ(Σ_k u′_{ik}y_k) ε̄-integral. Let A′ := diag(u′, c_ι·1_k). By the same argument, now with Step 1(a) at ε̄, the forms F′_a := Θ_ϑ(Σ_b A′_{ab}J_b) are ε̄-integral.
- *An integral matrix.* Let M_{ab} := ⟨F′_a, F_b⟩. By (I3), |ε(M_{ab})| ≤ 1 for all a, b. Since ℂ_ℓ is ultrametric, |ε(det M)| ≤ 1.
- *Factoring out the matrices.* The pairing is conjugate-linear in the first slot and linear in the second, so
  M_{ab} = Σ_{c,d} Ā′_{ac}·⟨Θ_ϑJ_c, Θ_ϑJ_d⟩·A_{bd},  that is,  M = Ā′·Γ_ϑ(J)·Aᵀ.
  Hence det M = (det A′)‾·G_ϑ(J)·det A, with det A = det u·c_ι^k and det A′ = det u′·c_ι^k. Apply ε and use ε(z̄) = ε̄(z):
  ε(det M) = ε̄(det u′)·ε(det u)·ε(c̄_ι^k·c_ι^k·G_ϑ(J)) = ε̄(det u′)·ε(det u)·ε(G_ϑ(J)·|c_ι|^{2k}).
  The first two factors have absolute value at least e^{−e_ℓ} each. Therefore
  |ε(G_{θ_ι}(J)·|c_ι|^{2k})| ≤ e^{2e_ℓ}.
- *Conclusion.* H·z_ι = G_{θ_ι}(J)·|c_ι|^{2k}, so |ι(H·z_ι)| = |ε(H·z_ι)| ≤ e^{2e_ℓ}.

**Step 6 (height of z).** The number H, the real number α of Step 4 and the numbers 2e_ℓ satisfy the three conditions of the definition of a height bound for z. For every M, taking U = {ℓ < M prime} gives α + Σ_{ℓ<M} 2e_ℓ ≤ α + 2δ. Hence z has height at most V + kβ₀ + 2δ.

**Step 7 (height of w).** θ is regular, so by (I1)(a) the family |c_ι|^{−2} has height at most 2m²·2t·x^999. By [Lemma 4.3.2.A4](../../../long_paper.md#a-HeightLe-pow), w = (|c_ι|^{−2})^k has height at most k·4m²t·x^999.

**Step 8 (sum).** By [Lemma 4.3.2.A2](../../../long_paper.md#a-HeightLe-mul), Z(θ_ι)/Z(1) = z_ι·w_ι has height at most
  V + 2δ + k·Q,  where Q := x^99 + x₁²b² + 4m²t·x^999.
We claim Q ≤ b³/4. As in the proof of [Lemma 4b](#l-5b), log b ≥ 10⁶·log x₁ ≥ 10¹²·log x, x ≥ e^{64·10¹⁴} and log b ≥ 1. Hence:
- x^99 ≤ b, since 99·log x ≤ log b;
- x₁² ≤ b^{1/2}, since 2·log x₁ ≤ 2·10^{−6}·log b; so x₁²b² ≤ b^{5/2};
- 4m²t·x^999 ≤ 4·(4x)·(15x⁵)·x^999 = 240·x^{1005} ≤ x^{1006} ≤ b, as in [Lemma 4b](#l-5b)(c) (here 240 ≤ x).

So Q ≤ 2b + b^{5/2} ≤ 3b^{5/2}. Also b^{1/2} ≥ 12, because log b ≥ 10¹²·log x ≥ 2·log 12. Hence 4Q ≤ 12·b^{5/2} ≤ b³.

Since 0 ≤ k ≤ 4D_r/b² and 0 ≤ Q ≤ b³/4, we get k·Q ≤ (4D_r/b²)·(b³/4) = b·D_r. By [Lemma 4.3.2.A1](../../../long_paper.md#a-HeightLe-mono) (with w = z), Z(θ_ι)/Z(1) has height at most V + 2δ + b·D_r. ∎

*Lean:* `Data.heightLe_volume_rows` (units/0_riemann-hypothesis/4_integral-forms-are-long/Proof.lean). Steps 3–7 are its general part `one_determinant` (same file). Lean proves the inequality Q ≤ b³/4 of Step 8 by the magnitude comparison of [Lemma 4.A3](../../../long_paper.md#a-Data-le_of_hasLogBound) (`Data.le_of_hasLogBound`), with the exponents found automatically. The direct estimate above replaces it.

**Remarks**

1. The comparison uses the twists only through the single family θ. No averaging over twists is needed: one twist per pair (ℓ, ι) suffices, because each twist is adapted to its own prime. Such an adapted family is exactly what the product formula needs.

2. The error 3·log b·𝓑 has three sources, each contributing log b·𝓑:
   - the congruence budget of the single lifts, through m·k·B₀ = 𝓑;
   - the constants c(ϑ), which cost at most m²·2t·x^999 ≤ 2·log b·𝓑; this enters with weight D_r·2 in the squared ratio and therefore contributes 2·log b·𝓑 after halving, together with the first source;
   - the term b·D_r of [Claim 4a](#l-5a).

   The first two together give the 2·log b·𝓑 in [Claim 4c](#l-5c). The total is that 2·log b·𝓑 plus the b·D_r ≤ D_r·log b·𝓑 of [Claim 4a](#l-5a).

*Sub-results:* [Theorem 4.1](4.1_twists-few-congruences/paper.md), [Theorem 4.2](4.2_determinant-chain-lifts-target-forms-is/paper.md), [Theorem 4.3](4.3_cost-one-lift/paper.md), [Theorem 4.4](4.4_crude-rows/paper.md).

*Source: unit U0.5, final verified paper of run TR2.*
