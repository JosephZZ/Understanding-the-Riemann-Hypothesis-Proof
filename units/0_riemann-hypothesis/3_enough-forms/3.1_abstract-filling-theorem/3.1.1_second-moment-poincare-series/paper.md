<!-- Theorem 3.1.1 (§3.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-4-1-1"></a>

#### 3.1.1. Second moment of the Poincaré series: the vector-fixer bootstrap

This section proves an upper bound for the total mass of a nonnegative function Θ of positive type on the finite group 𝖦, assuming that its mass on every subset Ω ⊆ 𝖦 is dominated by the energy E(Ω) of the amplitude sums. The bound is (1 + 9b⁻⁴)·𝖽, the expected size of the second moment, and it improves by b^{−6k} for each chosen place w above q₀ at which Θ is supported on the fixer of a nonzero frame vector.

The argument is a descending induction on the set A of such places. The main-term estimate ([Theorem 3.1.1.1](3.1.1.1_main-term-estimate-fixing-set/paper.md)) bounds the energy of the fixing set, so it suffices to show that the mass of Θ outside the fixing set is at most b⁻⁴ times the total. Outside the fixing set, some leading principal minor of the frame Gram matrix vanishes at a chosen place w ∉ A. A determinant vanishing over a field with q₀ elements is an event of probability about 1/q₀. For a positive-type weight this is made precise by a Fourier estimate ([Proposition 3.1.1.A5](../../../../../long_paper.md#a-card_mul_sum_det_le)) whose error terms are masses of vector fixers at w. Those error terms are exactly instances of the theorem for the larger set A ∪ {w}, so the induction hypothesis bounds them, with an extra saving b^{−6k}. The depth lies in this self-feeding structure: the saving b^{−6k} beats the Fourier loss q₀^{l + n/2} because the frame is tiny compared with the rank (1000(2ϱ + 2) ≤ k). Positivity of type survives the restriction to a fixer, which is what lets the induction hypothesis be applied.

**Setting and notation**

Fix an admissible filling datum with scale b, rank k (the rank of X₀), and ϱ hyperbolic planes. At a chosen place w the residue field k_w has q₀ elements if w lies above q₀. The residue space is V_w = k_w^n with basis e₁, …, e_ϱ, then the basis of X₀ (k vectors), then z, then e\*₁, …, e\*_ϱ; thus n = 2ϱ + k + 1.

Let J be the split Gram matrix of V_w. The e_j and the e\*_j are isotropic and orthogonal to X₀ ⊕ ⟨z⟩, e_j pairs with e\*_j by 1, and the block on X₀ ⊕ ⟨z⟩ is the middle Gram matrix. J is invertible, and it is symmetric ([Lemma 3.1.1.A4](../../../../../long_paper.md#a-Filling-transpose_splitGram)).

The frame is f = (f₁, …, f_{ϱ+1}) = (e₁, …, e_ϱ, z). We also write f for the n × (ϱ+1) matrix whose columns are these basis vectors, so that f d = Σ_j d_j f_j for d ∈ k_w^{ϱ+1}. For γ ∈ GL(V_w) the frame Gram matrix is the (ϱ+1) × (ϱ+1) matrix Z(γ) = fᵀ J γ f = (h(f_j, γ f_l))_{j,l}. Its leading principal minors are D_l(Z(γ)) for 0 ≤ l ≤ ϱ + 1, the determinant of the upper-left l × l block, with D₀ = 1.

The group is 𝖦 = ∏_{i∈{0,1}} ∏_{w chosen above q_i} GL(V_w). For s ∈ 𝖦 we write s_w for its component at w. P₀ denotes the set of chosen places above q₀.

*Vector fixers.* A datum at w ∈ P₀ is a pair (ε, d) of a side ε ∈ {w, w̄} and a nonzero d ∈ k_w^{ϱ+1}. The vector fixer of (ε, d) is the set of s ∈ 𝖦 such that σ_ε(s_w) fixes the vector f d. Here σ_w(γ) = γ, and σ_{w̄}(γ) = J⁻¹(γᵀ)⁻¹J is the inverse adjoint with respect to J. Since J is invertible,

  s lies in the vector fixer of (w̄, d) ⟺ (s_wᵀ)⁻¹ (J f d) = J f d.  (1)

*Fixing set.* For A ⊆ P₀ and data D(w) at the places w ∈ A, the fixing set Fix(A, D) is the set of s ∈ 𝖦 that satisfy two conditions:
- s lies in the vector fixer of D(w) for every w ∈ A;
- either A = P₀, or there is a place w′ ∈ P₀ at which all leading principal minors D_l(Z(s_{w′})), 0 ≤ l ≤ ϱ + 1, are nonzero.

*Energy.* E(Ω) is the energy over Ω of the amplitude sums over all rational terms, and 𝖽 is the main energy.

*Positive type.* A function Θ : 𝖦 → ℝ is of positive type if there are a complex inner product space H and vectors u_a ∈ H (a ∈ 𝖦) with ⟨u_a, u_c⟩ = Θ(a⁻¹c).

We use the following result, proved in the next section.

**Theorem 3.1.1.1 (main-term estimate).** For every A ⊆ P₀ and every choice of data D(w) (w ∈ A),
  E(Fix(A, D)) ≤ (1 − b⁻⁴)·(1 + 9b⁻⁴)·𝖽·b^{−6k|A|}.

We also use the numerical facts k ≤ b ([Lemma 3.1.1.A1](../../../../../long_paper.md#a-Filling-k_le_b)), b¹⁰ ≤ q₀ ≤ b¹¹ (Lemmas [3.1.1.1.A2](../../../../../long_paper.md#a-Filling-le_levelPrime) and [3.1.1.A2](../../../../../long_paper.md#a-Filling-levelPrime_le)), b ≥ 1000 ([Lemma 3.1.1.A3](../../../../../long_paper.md#a-Filling-thousand_le_b)), and 1000(2ϱ + 2) ≤ k ([Proposition 3.1.1.1.A5](../../../../../long_paper.md#a-Filling-ϱ_le_k)).

**Theorem 3.1.1.** Let Θ : 𝖦 → ℝ_{≥0} be of positive type. Assume:
- (i) Σ_{s∈Ω} Θ(s) ≤ E(Ω) for every Ω ⊆ 𝖦;
- (ii) for some A ⊆ P₀ and data D(w) = (ε_w, d_w) (w ∈ A), every s with Θ(s) ≠ 0 lies in the vector fixer of D(w) for all w ∈ A.

Then
  Σ_{s∈𝖦} Θ(s) ≤ T_A := (1 + 9b⁻⁴)·𝖽·b^{−6k|A|}.

**Proof**

We prove the statement for all A ⊆ P₀ by descending induction on A, ordered by strict inclusion; this is well founded because P₀ is finite. The statement is proved simultaneously for all inner product spaces H, all Θ, all vectors u_a and all data D. Fix A and assume the statement holds for every A′ with A ⊊ A′ ⊆ P₀ and for every H, Θ, (u_a), D satisfying (i) and (ii) for A′. Let Θ, (u_a), D satisfy (i) and (ii) for A.

Put M = Σ_s Θ(s) ≥ 0, and suppose, for a contradiction, that M > T_A.

**Step 1: reduction to the complement of the fixing set.** Write F = Fix(A, D). We claim that it suffices to prove

  Σ_{s∉F} Θ(s) ≤ b⁻⁴ M.  (2)

Indeed, (2) gives (1 − b⁻⁴)M ≤ Σ_{s∈F} Θ(s). By (i) with Ω = F and by [Theorem 3.1.1.1](3.1.1.1_main-term-estimate-fixing-set/paper.md),
  Σ_{s∈F} Θ(s) ≤ E(F) ≤ (1 − b⁻⁴) T_A.
Since b > 1 we have 1 − b⁻⁴ > 0, hence M ≤ T_A, contradicting M > T_A. In (2) only the s with Θ(s) ≠ 0 contribute, since Θ ≥ 0.

**Step 2: the case A = P₀.** Let s satisfy Θ(s) ≠ 0. By (ii), s lies in every vector fixer of D(w) for w ∈ A, and the second condition in the definition of F holds because A = P₀. Thus s ∈ F. The left side of (2) is therefore 0, and (2) holds.

**Step 3: a new place, and the splitting by the vanishing minor.** Suppose A ≠ P₀ and fix w ∈ P₀ \ A. Let s ∉ F with Θ(s) ≠ 0. By (ii), s satisfies the vector-fixer conditions at all places of A. Since s ∉ F and A ≠ P₀, the second condition fails: at every place of P₀, in particular at w, some leading principal minor of the frame Gram matrix vanishes. Choose L(s) ∈ {0, 1, …, ϱ + 1} with D_{L(s)}(Z(s_w)) = 0. Grouping the s according to L(s) gives

  Σ_{s∉F} Θ(s) = Σ_{l=0}^{ϱ+1} Σ_{s∉F, Θ(s)≠0, L(s)=l} Θ(s).  (3)

In Steps 4–6 we prove, for each l, the fiber bound

  Σ_{s∉F, Θ(s)≠0, L(s)=l} Θ(s) ≤ 3M / b¹⁰.  (4)

Given (4), the right side of (3) is at most (ϱ + 2)·3M/b¹⁰, and this is at most M/b⁴ provided 3(ϱ + 2) ≤ b⁶. To check this last inequality, note that b ≥ 1000 gives b² ≥ 1000b ≥ 3(b + 2) and b⁶ ≥ b². Moreover ϱ ≤ k ≤ b by [Proposition 3.1.1.1.A5](../../../../../long_paper.md#a-Filling-ϱ_le_k) and [Lemma 3.1.1.A1](../../../../../long_paper.md#a-Filling-k_le_b). Hence 3(ϱ + 2) ≤ 3(b + 2) ≤ b² ≤ b⁶, and (2) follows.

**Step 4: the vector fixers at w have small mass.** We claim that for every side ε ∈ {w, w̄} and every nonzero d ∈ k_w^{ϱ+1},

  Σ{Θ(s) : s in the vector fixer of (ε, d)} ≤ M·b^{−6k}.  (5)

Let π_ε : 𝖦 → GL_n(k_w) be the homomorphism given by π_w(s) = s_w and π_{w̄}(s) = (s_wᵀ)⁻¹. Put x = f d if ε = w, and x = J f d if ε = w̄. By the definition of the vector fixer and by (1), s lies in the vector fixer of (ε, d) if and only if π_ε(s)x = x. Define

  Θ′(s) = Θ(s) if π_ε(s)x = x,  Θ′(s) = 0 otherwise.

We check that Θ′ satisfies the hypotheses of the theorem for A′ = A ∪ {w} ⊋ A, with the data D′ = D on A and D′(w) = (ε, d).

- *Nonnegativity:* Θ′ ≥ 0 because Θ ≥ 0.
- *Positive type:* In ℓ²(k_w^n) ⊗ H, with (δ_y) the standard orthonormal basis of ℓ²(k_w^n), put u′_a = δ_{π_ε(a)x} ⊗ u_a. Since π_ε is a homomorphism,
  ⟨u′_a, u′_c⟩ = [π_ε(a)x = π_ε(c)x]·Θ(a⁻¹c) = [π_ε(a⁻¹c)x = x]·Θ(a⁻¹c) = Θ′(a⁻¹c).
  This is why the induction hypothesis must be available for every inner product space.
- *Hypothesis (i):* Σ_{s∈Ω} Θ′(s) ≤ Σ_{s∈Ω} Θ(s) ≤ E(Ω) for every Ω, because 0 ≤ Θ′ ≤ Θ.
- *Hypothesis (ii):* Let Θ′(s) ≠ 0. Then Θ(s) ≠ 0, so s lies in the vector fixer of D(w′) for all w′ ∈ A by (ii) for Θ. Also π_ε(s)x = x, so s lies in the vector fixer of (ε, d) at w.

By the induction hypothesis, Σ_s Θ′(s) ≤ T_{A′} = T_A·b^{−6k} < M·b^{−6k}. This is (5).

**Step 5: the determinant reformulation.** Fix l ∈ {0, …, ϱ + 1}. Let ι_l be the (ϱ+1) × l matrix whose columns are the first l standard basis vectors of k_w^{ϱ+1}. Put F₀ = f ι_l and F₁ = J f ι_l; these are n × l matrices whose columns are f₁, …, f_l and J f₁, …, J f_l. Since Jᵀ = J ([Lemma 3.1.1.A4](../../../../../long_paper.md#a-Filling-transpose_splitGram)),

  F₁ᵀ s_w F₀ = ι_lᵀ fᵀ J s_w f ι_l = ι_lᵀ Z(s_w) ι_l,

which is the upper-left l × l block of Z(s_w). Hence det(F₁ᵀ π_w(s) F₀) = D_l(Z(s_w)). Every s in the fiber on the left of (4) satisfies D_l(Z(s_w)) = 0. Using Θ ≥ 0 and b¹⁰ ≤ q₀ ([Lemma 3.1.1.1.A2](../../../../../long_paper.md#a-Filling-le_levelPrime)), we get

  b¹⁰·Σ_{s∉F, Θ(s)≠0, L(s)=l} Θ(s) ≤ q₀·Σ{Θ(s) : det(F₁ᵀ π_w(s) F₀) = 0}.  (6)

**Step 6: the Fourier estimate.** Apply [Proposition 3.1.1.A5](../../../../../long_paper.md#a-card_mul_sum_det_le) with the following data:
- field k_w, so q = q₀;
- group 𝖦 and homomorphism π_w;
- m = l and the matrices F₀, F₁;
- the weight Θ with its vectors u_a;
- Y = M·b^{−6k}.

We verify the hypothesis of [Proposition 3.1.1.A5](../../../../../long_paper.md#a-card_mul_sum_det_le). Let v ∈ k_w^l be nonzero. Then d = ι_l v ∈ k_w^{ϱ+1} is nonzero, because ι_l is injective. We have F₀ v = f d and F₁ v = J f d. So π_w(s)F₀v = F₀v says that s lies in the vector fixer of (w, d), and (s_wᵀ)⁻¹F₁v = F₁v says that s lies in the vector fixer of (w̄, d), by (1). By (5), both Θ-masses are at most Y.
<a id="l-4-1-1a"></a>
Lemma 3.1.1a.7 now gives

  q₀·Σ{Θ(s) : det(F₁ᵀ π_w(s) F₀) = 0} ≤ 2M + q₀^l·√(q₀^n)·M·b^{−6k}.

It remains to show q₀^l √(q₀^n) ≤ b^{6k}, i.e. q₀^{2l+n} ≤ b^{12k}. Since q₀ ≤ b¹¹ ([Lemma 3.1.1.A2](../../../../../long_paper.md#a-Filling-levelPrime_le)), it suffices that 11(2l + n) ≤ 12k. Now l ≤ ϱ + 1 and n = 2ϱ + k + 1, so
  11(2l + n) ≤ 11(4ϱ + 3) + 11k ≤ 1000(2ϱ + 2) + 11k ≤ 12k
by [Proposition 3.1.1.1.A5](../../../../../long_paper.md#a-Filling-ϱ_le_k). Therefore the right side is at most 3M. Combined with (6), this gives b¹⁰ times the fiber sum is at most 3M, which is (4).

This completes Step 3, hence (2), and so contradicts the assumption M > T_A. Hence M ≤ T_A. ∎

**Remarks**

1. The data D are only used at the places of A. Extending the data to the new place w (Step 4) is the only way the induction changes them.
2. The bound (5) is proved for every vector fixer at the new place. Step 6 uses it only for the vectors d = ι_l v supported on the first l frame coordinates.
3. The two error terms 2M in [Proposition 3.1.1.A5](../../../../../long_paper.md#a-card_mul_sum_det_le) come from the trivial frequencies. They are why the fiber bound is 3M/b¹⁰ rather than M/q₀. The extra factor ϱ + 2 from the choice of the vanishing minor is absorbed by b⁶.

*Sub-results:* [Theorem 3.1.1.1](3.1.1.1_main-term-estimate-fixing-set/paper.md).

*Source: unit U0.4.1.1, final verified paper of run TR3.*
