<!-- Theorem 4.3.2.2 (§4.3.2.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-3"></a>

##### 4.3.2.2. Block test forms

**Theorem 4.3.2.2.** Setting. Fix admissible data D, the CM field E, its chosen places (product of the chosen primes M) and the chosen group order M_k. Let ℓ be a prime. Let p = (ν, z) be a critical pair of rank one for an index j: m < z ≤ r, ν has tame part ω^j, and w_j + r − t ≤ c ≤ w_j, where −c is the weight of ν. Let ϑ be a twist, that is, a weight-zero tame automorphic character of U(1) over E with tame support exactly the finite set Q = Q_ϑ. The set Q is disjoint from its conjugate, and Nm(Q) is prime to g₀g₁N for the primes g₀, g₁ and N of D. Assume ℓ ∤ Nm(Q) = ∏_{v∈Q} N(v). Let q, q₂, q₃ be flat critical pairs (c_τ = z_q at every τ, of lift rank n_q = 2z_q) on index sets of sizes 2z − 20, 4 and 4. All four pairs belong to D. Each pair consists of an automorphic character of U(1) over E of weight −c whose tame part is trivial off the chosen places of D, and a rank parameter z with 1 ≤ z ≤ t and z ≤ c_τ ≤ 4b_D at every infinite place τ, where b_D is the scale of D. Write the index set of the definite hermitian space I_{2z} as n = (R₁₂ ⊔ (R₄ ⊔ R₄′)) ⊔ R_L, with |R₁₂| = 12, |R₄| = |R₄′| = 4 and |R_L| = 2z − 20. Let X be the L-value datum of p twisted by ϑ. Its places are the chosen places together with Q, its jet degrees are d_τ = c_τ − z, and its character is νϑ. Let K_X(g) (g ∈ U(1)(𝔸_f)) be the kernel form of X on U(2z), and let b_Y denote the second splitting character of the descent pair of an L-value datum Y. For a flat pair q′ and a twist ϑ′, let A_{q′}(ϑ′) = M_k·den_{q′}²·‖Ξ_{q′,ϑ′}‖²/Nm(Q_{ϑ′})^{|n_{q′}|−1} be the algebraic part of its L-value. Let S = Σ_{[u]} 1/#Γ_u be the weighted class number of U(1) at the principal level at the chosen places, and κ₀ the vacuum scale. Let α be a monomial in the variables x_{τ,i} (τ in the CM type, i ∈ R₁₂) with Σ_i α(τ,i) = d_τ for every τ. Let b be a character with b·b_{(q₂,ϑ)}·b_{(q₃,1)}·b_{(q,1)} = b_X. Let x₀ be a 12 × 1 matrix of residues modulo M.

Claim. There is a form Ξ of the level and weight of the descent pair of X with the following two properties.
(i) For every g ∈ U(1)(𝔸_f):
  S³·κ₀^{2z−12}·⟨Ξ, K_X(g)⟩ = (∏_τ d_τ! / ∏_{(τ,i)} α(τ,i)!)·A_q(1)·A_{q₃}(1)·A_{q₂}(ϑ)·θ_{1,b}[δ_{x₀}, x^α]\(g, 1).
  Here θ_{1,b}[δ_{x₀}, x^α] is the theta kernel on U(1) × U(12) modulo M with splitting characters 1 and b, datum the indicator of x₀ and polynomial x^α, evaluated at the finite points g and 1 (archimedean components 1). The pairing ⟨·,·⟩ is conjugate-linear in the first variable.
(ii) Ξ is a test form at ℓ. First, Ξ is ℓ-integral for every field embedding ℂ → ℂ_ℓ. Second, for every split place w outside the chosen places, Q and their conjugates, Ξ is orthogonal to every form lying simultaneously in the image of e₀ = ⊗_{chosen places} e_{X−1}, in the kernel of the Hecke polynomial H_w(t_w), and in the kernel of the theta descent of X to U(1).

This section builds, for a rank-one pair p = (ν, z) and a twist ϑ of conductor prime to ℓ, a form Ξ on the definite unitary group U(2z) with two properties. Its pairing with the kernel form K_X of the ϑ-twisted rank-one lift is an explicit multiple of a product of three L-value algebraic parts, those of flat pairs q, q₃ (untwisted) and q₂ (twisted by ϑ). And Ξ is ℓ-integral and orthogonal to the false lifts. All four pairs belong to the same admissible data D with CM field E. Each pair consists of an automorphic character of U(1) over E of weight −c whose tame part is trivial off the chosen places of D, and a rank parameter z with 1 ≤ z ≤ t and z ≤ c_τ ≤ 4b_D at every infinite place τ, where b_D is the scale of D. The twist ϑ is a weight-zero tame automorphic character of U(1) over E with tame support exactly the finite set Q. The set Q is disjoint from its conjugate and Nm(Q) is prime to g₀g₁N for the primes g₀, g₁ and N of D.

The construction is a triple weighted sum of point forms. The rows of I_{2z} are split into blocks of sizes 12, 4, 4 and 2z − 20, and on each of the last three blocks we sum over the classes of the corresponding unitary group, weighted by the conjugate of that flat pair's rank-one lift. Two facts make the pairing computable. The first is the seesaw factorisation of theta kernels along an orthogonal sum. The second is the reproducing identity S·⟨Ξ_Y, K_Y(g)⟩ = ‖Ξ_Y‖² of a rank-one lift ([Proposition 4.3.2.2.A1](../../../../../../long_paper.md#a-Data-Pair-smul_apply_xiSum)). Integrality is bookkeeping of denominators.

The depth lies in the orthogonality. After exchanging the order of summation, the inner sum over the (2z − 20)-block becomes a theta period of a false lift. These periods vanish by the theorem of the next section:

**Theorem 4.3.2.2.1** (vanishing of theta periods of false lifts; proved in the next section). Let O be a descent pair with W of rank r and V = I_n, and write the index set as n = N ⊔ L. Assume the following.
- (P1) The parameter 0 on W fits O.
- (P2) The tame character ψ_w of O is non-trivial at every twist place w of O.
- (P3) 2r + 2|N| + 3 < |n|.

Let y be a form of the level of O satisfying three conditions.
- θ_O(y) = 0, where θ_O is the theta descent to U(W).
- y is killed by every reflection sum at the chosen places.
- H_w(t_w)y = 0 for some split place w outside the chosen places, the twist places and their conjugates.

Let κ be a weight of U(L), b a character, 𝔪 a modulus whose places are places of O, and Ψ a datum modulo 𝔪 on L × 1 matrices. Let 𝒦(g,h) ∈ ℂ^{κ} be the coordinatewise conjugate of the theta kernel θ_{a_O, b}[Ψ, ·]\(g, h) on U(1) × U(L), read in the basis of the weight κ. Let C be a conjugate-linear map from the κ-weight space to the weight space of O that intertwines the conjugate weight actions of 1 ⊕ y_∞ and y_∞ for y_∞ ∈ U(L)(ℝ). Fix residues Y = (Y_w) and an injection e′ with values in N, and let P_z(v) denote the point forms built from them (defined below). Let g ∈ U(1)(𝔸_f), h′ ∈ U(N)(𝔸_f), and let x ∈ U(n)(𝔸_f) be supported at the chosen places. Let K ⊂ U(L)(𝔸_f) be a level such that every k ∈ K satisfies Ψ(red_𝔪(k)⁻¹T) = Ψ(T) for all T, and red_w(x⁻¹(1 ⊕ k)x)·Y_w = Y_w at every chosen place w. Then
  Σ_{[h] ∈ U(L)(E)\U(L)(𝔸_f)/K} (1/#Γ_h)·⟨P_{(h′⊕h)x}(C(𝒦(g,h))), y⟩ = 0.

**Notation and conventions**

The inner product of forms of a fixed level (K, χ) and weight is
  ⟨φ, φ′⟩ = Σ_{[h]} (1/#Γ_h)·G(φ(h), φ′(h)),
where G(ξ, η) = ξ̄ᵀ G η with G the integral Gram matrix of the weight. It is **conjugate-linear in the first variable**; all conjugations below follow from this convention. For a flat pair (c_τ = z at all τ) the jet degrees vanish. The weight space is then one-dimensional with G(ξ, η) = ξ̄η, and its Schur matrices are trivial.

We use the following objects from earlier sections.
- **L-value datum, kernel form, lift.** For an L-value datum Y on U(n) we have its descent pair (W = I₁, weight a single row of length d_τ at each τ), its residue datum Ψ_Y modulo M²Q_Y, its kernel form K_Y(g) (a form on U(n) for each g ∈ U(1)(𝔸_f)), and the lift of the trivial character Ξ_Y = Σ_{[u]} (1/#Γ_u)·K_Y(u). The class sum runs over U(1) at the principal level K_M^{(1)} at the chosen places. The residue datum is
  Ψ_Y(T) = [T_w = ι at every chosen w] · ∏_{w∈Q_Y} ψ_w(det of the ι-rows of T_w),
  where ι is the inclusion column of the descent pair.
- **Rank-one lift and algebraic part.** For a pair q′ and a twist ϑ′, Ξ_{q′,ϑ′} = κ₀^{|n_{q′}|}(π̄·per)^{Σ_τ(c_τ−z′)}·Ξ_{Y(q′,ϑ′)}, and A_{q′}(ϑ′) = M_k·den_{q′}²·‖Ξ_{q′,ϑ′}‖²/Nm(Q_{ϑ′})^{|n_{q′}|−1}. For a flat pair, Ξ_{q′,ϑ′} = κ₀^{|n_{q′}|}Ξ_{Y(q′,ϑ′)}.
- **The constant S.** S = Σ_{[u]} 1/#Γ_u is the weighted class number of U(1) at K_M^{(1)}. It depends only on the chosen places, not on the twist.
- **Weighted sums.** For a flat pair q′, a twist ϑ′ and a family F(h) of vectors in a complex vector space, indexed by h ∈ U(n_{q′})(𝔸_f),
  Σ_{q′,ϑ′}[F] = M_k · Σ_{[h]} (1/#Γ_h)·den_{q′}·Nm(Q_{ϑ′})^{1−|n_{q′}|}·G(1, den_{q′}Ξ_{q′,ϑ′}(h))·F(h).
  The classes are taken at the level of the descent pair of (q′, ϑ′).
- **Point forms.** Fix an L-value datum with descent pair O on U(n), residues Y = (Y_w) (n × 1 matrices of rank one over k_w at the chosen places w), and an injection e′ : {1} → n. By [Lemma 4.3.2.2.1.A19](../../../../../../long_paper.md#a-exists_reduceAt_mul_incl_eq) there is k₀ ∈ K₀ supported on the places of O with red_w(k₀)ι = Y_w at every chosen w and red_w(k₀)ᵀe′ = ι at every w ∈ Q. The point form P_z(v), for z ∈ U(n)(𝔸_f) and a weight vector v, is the delta form at z·k₀ with value v. It satisfies ⟨P_z(v), φ⟩ = G(v, φ(zk₀)) for every form φ of the level of O (proved with [Theorem 4.3.2.2.1](4.3.2.2.1_theta-periods-false-lifts-vanish/paper.md)).
- **Test forms.** A form Ξ of the level of O is a *test form at ℓ* if two conditions hold. First, Ξ is integral for every embedding ι : ℂ → ℂ_ℓ: every value Ξ(h) has gauge at most 1 at h. Second, for every split place w outside the chosen places, the twist places and their conjugates, Ξ is orthogonal to
  𝒵_w = im(e₀) ∩ ker H_w(t_w) ∩ ker θ_O,
  where e₀ = ⊗_{chosen} e_{X−1} is the tensor product of the label idempotents of the label X − 1.

The space of forms of a fixed weight and level is finite-dimensional ([Theorem 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel)). All sums below are therefore finite, the inner product is defined, and orthogonal complements are subspaces.

**The setting**

Let p be a rank-one pair of index j, ϑ a twist with ℓ ∤ Nm(Q), Q = Q_ϑ, and let q, q₂, q₃ be flat pairs on index sets R_L, R₄, R₄′ of sizes 2z − 20, 4 and 4. Take all four pairs and ϑ over the same admissible data D with the hypotheses of the statement. Index the rows of I_{2z} by n = (R₁₂ ⊔ (R₄ ⊔ R₄′)) ⊔ R_L. Let X be the L-value datum of p twisted by ϑ, and let O_X be its descent pair, so that W is a definite line and r = 1. Write u = 1 for the trivial twist; its set of conductor places is empty, so Nm(Q_u) = 1. Let α, b and x₀ be as in the statement. Put
  d_τ = c_τ − z (jet degrees of X),   C_α = ∏_τ d_τ! / ∏_{(τ,i)} α(τ,i)!.
Since Nm(Q) is prime to g₀g₁N, no place of Q is chosen by [Lemma 2.1.1.1.A17](../../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q).

**The vector c.** Let e : R₁₂ → n be the inclusion and δ the monomial α with rows renamed by e. By [Lemma 4.3.2.2.A6](../../../../../../long_paper.md#a-exists_int_vector_harmonicPoly_eq) there is an integer vector c in the weight space of O_X with two properties:
- (c1) the Fock polynomial of c (= c̄) is C_α·x^δ;
- (c2) over any field of characteristic 0, c is fixed by the weight action of every element whose columns indexed by R₁₂ are those of the identity.

**The residues and the twisted row.** At each chosen place w, let Y_w be the n × 1 column formed by stacking four blocks:
- on R₁₂, the reduction of x₀ at w;
- on R₄ and on R₄′, the inclusion column of the chosen index of the respective block;
- on R_L, the inclusion column ι_q of the descent pair of (q, 1).

The column Y_w is nonzero, hence of rank one. Let e′ : {1} → n be the chosen row of the block R₄. It lies in N := R₁₂ ⊔ R₄ ⊔ R₄′.

**The test form.** For h₁ ∈ U(R_L)(𝔸_f), h₂ ∈ U(R₄)(𝔸_f) and h₃ ∈ U(R₄′)(𝔸_f), put
  z(h₁,h₂,h₃) = (1 ⊕ (h₂ ⊕ h₃)) ⊕ h₁,   F(h₁,h₂,h₃) = P_{z(h₁,h₂,h₃)}(c),
with the point forms built from Y and e′. Define
  Ξ = Σ_{q₂,ϑ}[ h₂ ↦ Σ_{q₃,1}[ h₃ ↦ Σ_{q,1}[ h₁ ↦ F(h₁,h₂,h₃) ] ] ].

**Step 1. Pairing a single point form with K_X**

Fix g ∈ U(1)(𝔸_f) and h₁, h₂, h₃, and put z = z(h₁,h₂,h₃).

By conjugate symmetry and [Lemma 4.3.2.A20](../../../../../../long_paper.md#a-LValueData-theta_eq_inner_kernelForm), ⟨F, K_X(g)⟩ = conj⟨K_X(g), F⟩ = conj θ_{O_X}(F)(g).

By [Lemma 4.3.2.2.A10](../../../../../../long_paper.md#a-theta_pointForm), θ_{O_X}(P_z(c))(g) is the conjugate of the theta kernel modulo M²Q with splitting characters a_X and b_X, polynomial the Fock polynomial of c̄, and datum
  Ψ′(T) = [T_w = Y_w at every chosen w] · ∏_{w∈Q} ψ_w(T_w at the row e′).
The first character is a_X = 1 because W is definite. Since c is an integer vector, c̄ = c, and by (c1)
  ⟨F(h₁,h₂,h₃), K_X(g)⟩ = C_α·θ_{1,b_X}[Ψ′, x^δ]\(g, z).   (1)

**Step 2. Factoring the datum by row blocks**

Write an n × 1 matrix T modulo M²Q as T = (T₁₂, T₄, T₄′, T_L) by row blocks.

The chosen places are pairwise distinct and none is conjugate to another or to itself ([Theorem 4.1.A17](../../../../../../long_paper.md#a-LevelPlaces-isConjApart_chosenPlace)). So a matrix modulo M is determined by its residues at the chosen places (Chinese remainder theorem). Hence the condition T₁₂,w = (x₀)_w at every chosen w is the condition T₁₂ ≡ x₀ (mod M).

On the other three blocks the condition T_w = Y_w says that the residue of each block at every chosen place is the inclusion column of that block. The row e′ lies in R₄. By the pair hypotheses for D, the tame characters of the flat pairs and of ν are trivial off the chosen places, and no place of Q is chosen ([Lemma 2.1.1.1.A17](../../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q)). So at w ∈ Q the character ψ_w of X and that of the datum (q₂, ϑ) are both the tame part of ϑ at w. Therefore
  Ψ′(T) = δ_{x₀}(T₁₂ mod M) · Ψ_{(q₂,ϑ)}(T₄ mod M²Q) · Ψ_{(q₃,1)}(T₄′ mod M²) · Ψ_{(q,1)}(T_L mod M²).   (2)
Here the residue data of the untwisted data have no twist factor. Each factor is pulled back along reduction from a modulus dividing M²Q. By [Theorem 4.3.2.2.A7](../../../../../../long_paper.md#a-modDatum_factor), the kernel modulo M²Q of a pulled-back datum equals the kernel modulo the original modulus.

**Step 3. Seesaw factorisation**

The polynomial x^δ involves only the variables of the rows R₁₂, so it equals x^α ⊗ 1 ⊗ 1 ⊗ 1. The characters satisfy b_X = b·b_{(q₂,ϑ)}·b_{(q₃,1)}·b_{(q,1)}, and the 12-block component of z is 1. Applying [Theorem 4.3.2.2.A8](../../../../../../long_paper.md#a-modKernelI_block) three times to (1) and (2), along I_{2z} = (I₁₂ ⊕ (I₄ ⊕ I₄)) ⊕ I_{2z−20}, gives
  θ_{1,b_X}[Ψ′, x^δ]\(g, z) = θ_{1,b}[δ_{x₀}, x^α]\(g, 1)·θ_{1,b_{(q₂,ϑ)}}[Ψ_{(q₂,ϑ)}, 1]\(g, h₂)·θ_{1,b_{(q₃,1)}}[Ψ_{(q₃,1)}, 1]\(g, h₃)·θ_{1,b_{(q,1)}}[Ψ_{(q,1)}, 1]\(g, h₁).
The pairs q₂, q₃ and q are flat, so their jet degrees vanish. By [Lemma 4.3.2.2.A4](../../../../../../long_paper.md#a-LValueData-kernelForm_of_jetDeg_eq_zero) the last three factors are the kernel forms K_{q₂,ϑ}(g, h₂), K_{q₃,1}(g, h₃) and K_{q,1}(g, h₁). Writing θ₁₂(g) = θ_{1,b}[δ_{x₀}, x^α]\(g, 1), we obtain
  ⟨F(h₁,h₂,h₃), K_X(g)⟩ = C_α·θ₁₂(g)·K_{q₂,ϑ}(g,h₂)·K_{q₃,1}(g,h₃)·K_{q,1}(g,h₁).   (3)

**Step 4. The pairing identity**

Apply [Proposition 4.3.2.2.A1](../../../../../../long_paper.md#a-Data-Pair-smul_apply_xiSum) three times, from the inside out. All functionals below are conjugate-linear.
- **Innermost sum.** Let L₁ = ⟨·, K_X(g)⟩ and fix h₂, h₃. By (3), L₁(F(h₁,h₂,h₃)) = B₁·1·K_{q,1}(g,h₁) with B₁ = C_αθ₁₂(g)K_{q₂,ϑ}(g,h₂)K_{q₃,1}(g,h₃). [Proposition 4.3.2.2.A1](../../../../../../long_paper.md#a-Data-Pair-smul_apply_xiSum) for (q, 1) gives
  S·κ₀^{2z−20}·L₁(G₁(h₂,h₃)) = C_αθ₁₂(g)K_{q₂,ϑ}(g,h₂)K_{q₃,1}(g,h₃)·A_q(1),   G₁ = Σ_{q,1}[F(·,h₂,h₃)].
- **Middle sum.** Let L₂ = S·κ₀^{2z−20}·L₁ and fix h₂. Then L₂(G₁(h₂,h₃)) = (C_αθ₁₂K_{q₂,ϑ}(g,h₂)A_q(1))·1·K_{q₃,1}(g,h₃). [Proposition 4.3.2.2.A1](../../../../../../long_paper.md#a-Data-Pair-smul_apply_xiSum) for (q₃, 1) gives
  S·κ₀⁴·L₂(G₂(h₂)) = C_αθ₁₂(g)K_{q₂,ϑ}(g,h₂)·A_q(1)A_{q₃}(1),   G₂(h₂) = Σ_{q₃,1}[G₁(h₂,·)].
- **Outer sum.** Let L₃ = S·κ₀⁴·L₂. Then L₃(G₂(h₂)) = (C_αθ₁₂A_q(1)A_{q₃}(1))·1·K_{q₂,ϑ}(g,h₂). [Proposition 4.3.2.2.A1](../../../../../../long_paper.md#a-Data-Pair-smul_apply_xiSum) for (q₂, ϑ) gives S·κ₀⁴·L₃(Ξ) = C_αθ₁₂(g)A_q(1)A_{q₃}(1)A_{q₂}(ϑ).

All three applications use the same S, since S depends only on the chosen places, which are the same for all four pairs in D. Collecting the scalars (S³ and κ₀^{(2z−20)+4+4} = κ₀^{2z−12}) gives, for every g,
  S³·κ₀^{2z−12}·⟨Ξ, K_X(g)⟩ = C_α·A_q(1)·A_{q₃}(1)·A_{q₂}(ϑ)·θ_{1,b}[δ_{x₀}, x^α]\(g, 1).
This is (i).

**Step 5. Integrality**

Fix an embedding ι : ℂ → ℂ_ℓ. The ι-integral forms form a module over the valuation ring O_ι. We apply [Lemma 4.3.2.2.A2](../../../../../../long_paper.md#a-Data-Pair-xiSum_mem) three times:
- to the outer sum, using ℓ ∤ Nm(Q_ϑ);
- to the middle and inner sums, where Nm(Q_u) = 1.

It therefore suffices to show that each F(h₁,h₂,h₃) = P_z(c) is ι-integral. The level character takes values of finite order ([Theorem 4.3.2.2.A5](../../../../../../long_paper.md#a-LevelPlaces-isOfFinOrder_level_char)) and the level lies in K₀. So by [Theorem 4.3.2.2.A11](../../../../../../long_paper.md#a-weylGauge_deltaForm_le) every value of the delta form P_z(c) has gauge at most gauge_{zk₀}(c).

Since k₀ ∈ K₀ is integral at every finite place ([Theorem 2.1.1.1.A8](../../../../../../long_paper.md#a-Kf_le_localLevel)), right multiplication by k₀ does not change the gauge: gauge_{zk₀}(c) = gauge_z(c) = max_i |(R_ℓ(z⁻¹)ι(c))_i|_ℓ. The 12-block component of z⁻¹ is the identity, so the columns of z⁻¹ indexed by R₁₂, and those of its images in GL_{2z}(ℂ_ℓ), are the standard ones. By (c2) over ℂ_ℓ, R_ℓ(z⁻¹)c = c. The entries of c are integers, so gauge_z(c) ≤ 1. Hence Ξ is ι-integral.

*Remark on the embeddings.* Field embeddings ℂ → ℂ_ℓ exist. Moreover, any embedding into ℂ_ℓ of a countable subfield of ℂ (for instance the field generated by E and the finitely many values involved) extends to an isomorphism ℂ ≅ ℂ_ℓ, because both fields are algebraically closed of characteristic 0 and have cardinality 2^{ℵ₀}. This is how integrality "for every ι" is matched with a formulation through embeddings of number fields into ℂ_ℓ.

**Step 6. Orthogonality to false lifts**

Fix a split place w as in the definition of test forms and y ∈ 𝒵_w. We show ⟨Ξ, y⟩ = 0. The set of forms orthogonal to y is a subspace, and Ξ is a linear combination of the inner sums Σ_{q,1}[F(·,h₂,h₃)]. (Equivalently, [Lemma 4.3.2.2.A2](../../../../../../long_paper.md#a-Data-Pair-xiSum_mem) can be applied with the submodule {φ : ⟨φ, y⟩ = 0}.) It therefore suffices to show that ⟨Σ_{q,1}[F(·,h₂,h₃)], y⟩ = 0 for fixed h₂, h₃.

**Expanding the inner sum.** Since q is flat and u is trivial, G(1, den_qΞ_{q,1}(h₁)) = den_q·κ₀^{2z−20}·Ξ_{Y(q,1)}(h₁) = den_q·κ₀^{2z−20}·Σ_{[g]} (1/#Γ_g)·K_{q,1}(g, h₁). Pulling a scalar out of the conjugate-linear first slot conjugates it, and den_q is real. Exchanging the two class sums ([Theorem 4.3.1.1.A6](../../../../../../long_paper.md#a-classSum_comm)) gives
  ⟨Σ_{q,1}[F(·,h₂,h₃)], y⟩ = M_k·den_q²·conj(κ₀^{2z−20}) · Σ_{[g]} (1/#Γ_g) · Σ_{[h₁]} (1/#Γ_{h₁})·conj(K_{q,1}(g,h₁))·⟨P_{z(h₁,h₂,h₃)}(c), y⟩.   (4)
Here h₁ runs over the classes of U(R_L) at the level K_q of the descent pair of (q, 1).

**Applying [Theorem 4.3.2.2.1](4.3.2.2.1_theta-periods-false-lifts-vanish/paper.md).** We show that each inner sum over h₁ vanishes by [Theorem 4.3.2.2.1](4.3.2.2.1_theta-periods-false-lifts-vanish/paper.md), with the following choices:
- O = O_X, so r = 1, with N = R₁₂ ⊔ R₄ ⊔ R₄′ (|N| = 20) and L = R_L;
- the residues Y and the row e′ ∈ N as above;
- h′ = 1 ⊕ (h₂ ⊕ h₃);
- **x = 1** (the element k₀ is already built into the point forms);
- κ the trivial weight of the flat pair q, b = b_{(q,1)}, 𝔪 = M² and Ψ = Ψ_{(q,1)};
- K = K_q;
- the conjugate-linear map C(ζ) = G(ζ, 1)·c = ζ̄·c.

With 𝒦(g,h) = conj(K_{q,1}(g,h)) ([Lemma 4.3.2.2.A4](../../../../../../long_paper.md#a-LValueData-kernelForm_of_jetDeg_eq_zero)), we get C(𝒦(g,h)) = K_{q,1}(g,h)·c. Hence ⟨P_{(h′⊕h)}(C(𝒦(g,h))), y⟩ = conj(K_{q,1}(g,h))·⟨P_{(h′⊕h)}(c), y⟩, which is the summand of (4). The hypotheses of [Theorem 4.3.2.2.1](4.3.2.2.1_theta-periods-false-lifts-vanish/paper.md) hold for the following reasons.
- (P1) The parameter 0 fits O_X by [Lemma 4.3.2.2.A3](../../../../../../long_paper.md#a-LValueData-fitsParams_auxPair).
- (P2) At w ∈ Q, the character ψ_w of X is the tame part of νϑ. The tame part of ν is ω^j, which is supported at the chosen places, and w is not chosen ([Lemma 2.1.1.1.A17](../../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q)). So ψ_w equals the tame part of ϑ at w, which is non-trivial because the tame support of ϑ is exactly Q.
- (P3) Here r = 1 and |N| = 20, so we need 45 < 2z. Since p has rank one, z > m. Admissible data satisfy m ≥ 10⁴, a consequence of the scale inequalities. So 2z > 2·10⁴ > 45.
- θ_{O_X}(y) = 0 and H_w(t_w)y = 0 hold because y ∈ 𝒵_w.
- **Reflection sums.** Write y = e₀y′. At a chosen place w_i, a reflection sum R_i = Σ_{h=1+ulᵀ} χ_i(det h)⁻¹h (l ≠ 0) acts only on the i-th tensor factor, and e₀ = ⊗_j e_{X−1}. By [Proposition 4.1.A29](../../../../../../long_paper.md#a-isApt_rank_one) the labels X − 1 are apt for the descent pair O_p(ϑ). Hence the name of χ_i (well defined by [Theorem 4.1.A26](../../../../../../long_paper.md#a-faithfulChar_injective)) is not a root of the twisted label of X − 1 at w_i. By [Theorem 4.3.2.2.A9](../../../../../../long_paper.md#a-reflectionSum_mul_labelIdem), R_i·e_{X̃−1} = 0, and so R_i y = R_i e₀ y′ = 0.
- **Places of 𝔪.** The places of 𝔪 = M² are chosen places, hence places of O_X.
- **Equivariance of C.** Let y_∞ ∈ U(L)(ℝ). The weight κ is trivial, so the right side of the intertwining relation is C(ζ). On the left, 1 ⊕ y_∞ has identity columns at the rows R₁₂ ⊂ N, so by (c2) it fixes c, and the left side is also C(ζ).
- **Support of x.** x = 1 is supported at the chosen places.
- **The level K.** Let k ∈ K_q. Membership in the level means k ∈ K₀ and red_w(k) fixes the column ι_q at every chosen place w ([Theorem 2.1.1.1.A23](../../../../../../long_paper.md#a-mem_levelOf)). Since u has no twist places, Ψ_{(q,1)}(T) is the indicator of [T_w = ι_q at every chosen w]. As red_w(k)⁻¹ fixes ι_q, we get Ψ_{(q,1)}(red(k)⁻¹T) = Ψ_{(q,1)}(T). With x = 1, red_w(1 ⊕ k) is block diagonal with identity on N. So red_w(1 ⊕ k)Y_w has the same N-part as Y_w and L-part red_w(k)ι_q = ι_q, that is, red_w(1 ⊕ k)Y_w = Y_w.

[Theorem 4.3.2.2.1](4.3.2.2.1_theta-periods-false-lifts-vanish/paper.md) thus gives that each inner sum in (4) is zero. Hence ⟨Ξ, y⟩ = 0, so Ξ ⊥ 𝒵_w for every admissible w. Together with Step 5, Ξ is a test form at ℓ, which proves (ii). ∎

**Remarks**

1. The 12-block carries the jet α of the rank-one pair, and the three flat blocks carry the L-values; this is why exactly the rank-12 kernel θ_{1,b}[δ_{x₀}, x^α]\(g, 1) survives in (i). Only the block R₄ meets the twist places, through the row e′, which is why only A_{q₂} is twisted by ϑ.
2. The map C fed into [Theorem 4.3.2.2.1](4.3.2.2.1_theta-periods-false-lifts-vanish/paper.md) must be conjugate-linear. The weights in the weighted sums are conjugates of the lift Ξ_{q,1}(h₁), and C(ζ) = ⟨ζ, 1⟩c recovers exactly the factor conj(K_{q,1}(g,h₁)) appearing in (4).

*Sub-results:* [Theorem 4.3.2.2.1](4.3.2.2.1_theta-periods-false-lifts-vanish/paper.md).

*Source: unit U0.5.3.2.3, final verified paper of run TR3.*
