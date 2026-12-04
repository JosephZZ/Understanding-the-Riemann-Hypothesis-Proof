<!-- Theorem 2.3.4.1.3 (§2.3.4.1.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1-3"></a>

###### 2.3.4.1.3. Dimension of excess-free forms modulo p: the index of the two-block parahoric …

This section proves an upper bound on the dimension of the space E of excess-free forms modulo p over the coefficient field K of the twisting data. The ambient space of forms of degree n in each of the N letters has dimension μ^N, where μ = C(n+k−1, k−1). The bound says that E occupies at most a fraction (1+κ)/[GL_k(W):𝒫] of it, where 𝒫 is the two-block parahoric subgroup. The argument turns the linear-algebra question into a volume computation. A previously established bound ([Theorem 2.3.4.1.3.1](2.3.4.1.3.1_dimension-bound-via-cone-volume/paper.md)) controls dim E by the number of Iwahori cosets in the Levi subgroup times the volume of an excess cone cut out of a slab. Three steps then finish the proof. (i) A fixed nonnegative vector of controlled size moves the excess cone of positive level into the excess cone of level 0. (ii) The level-0 excess cone is exactly the image of the interlacing cone under the Frobenius step map, so by [Claim 2.3.4.1.3a](#l-3-3-4-1-3a) it fills exactly the fraction 1/F_k(q) of every slab, with F_k(q) = ∏_{l=1}^{k}(q^l−1)/(q−1). (iii) F_k(q) also bounds the number of full flags over the residue field, and the product of the two indices is at most that number. So the index and the cone fraction cancel. What remains is the volume of a slab, which is essentially (n^{k−1}/(k−1)!)^N ≤ μ^N, up to a factor e^{N(k−1)/h} ≤ 1+κ. The depth is in [Theorem 2.3.4.1.3.1](2.3.4.1.3.1_dimension-bound-via-cone-volume/paper.md) and [Claim 2.3.4.1.3a](#l-3-3-4-1-3a) and in the identity of [Lemma 2.3.4.1.3.A1](../../../../../../../long_paper.md#a-TwistingData-excessWeight_dotProduct_permStep), which identifies the level-0 excess cone with the image of the interlacing cone. The rest is bookkeeping with indices and elementary volume estimates.

**Notation.** Indices are b ∈ I = {0,…,k−1} and letters are s ∈ ℤ/N; each letter has a parity, and s+1 is even exactly when s is odd. Put ε_s = +1 for even s and ε_s = −1 for odd s. Let V = ℝ^{I×ℤ/N}. For indices b ≠ b′ and a letter s, the root variable is u_s^{(b,b′)} = (b′, s) if s is even and (b, s) if s is odd, and the conjugate root variable is ū_s^{(b,b′)} = u_s^{(b′,b)}. For a letter i write t_i(s) ∈ {0,…,N−1} for the residue of s − i modulo N. The excess at letter i for the pair (b, b′) is the linear form
  e_i^{(b,b′)}(β) = ∑_{s} [ P^{1+t_i(s−1)} β(u_s) − P^{t_i(s)} β(ū_s) ] / q,  β ∈ V,
with u_s = u_s^{(b,b′)} and ū_s = ū_s^{(b,b′)}. For h ∈ ℝ the excess cone C(h) = C_{a′}(h) consists of the β ∈ V such that, for every letter i and every consecutive pair (b, b+1), e_i^{(b,b+1)}(β) ≤ h if b + 1 = a′ and e_i^{(b,b+1)}(β) ≤ 0 otherwise. In particular C(0) does not depend on a′.
The Frobenius step map Φ : V → V is Φ(ν)(b, j) = ε_j (P ν(b, j+1) − ν(b, j)). The interlacing cone Π consists of the ν ∈ V such that, for every letter j and consecutive pair (b, b+1), Φ(ν)(u_j^{(b,b+1)}) ≤ ν(b, j) − ν(b+1, j). For D ∈ ℝ^{ℤ/N} the slab Σ_D is the set of β ∈ V with β ≥ 0 and ∑_b β(b, j) ∈ [D_j − 1, D_j] for every j. Write Σ_{n+k+1} for the slab with D_j = n+k+1 for all j. Finally F_k(q) = ∏_{l=1}^{k} (q^l − 1)/(q − 1). Let L ⊆ GL_k(W) be the Levi subgroup of block-diagonal matrices with blocks of sizes a′ and k − a′. Let ℐ ⊆ GL_k(W) be the lower Iwahori subgroup, i.e. the matrices whose entries g_{ij} with i < j lie in the maximal ideal. Let 𝒫 be the parahoric subgroup of the two-block labelling, i.e. the matrices whose entries g_{ij} with i < a′ ≤ j lie in the maximal ideal.

We use two results. [Theorem 2.3.4.1.3.1](2.3.4.1.3.1_dimension-bound-via-cone-volume/paper.md) is proved in its own section. [Claim 2.3.4.1.3a](#l-3-3-4-1-3a) is proved below, after the proof of the theorem, from the signed-sum formula of the section on the image of the interlacing cone under the Frobenius step map.

**Theorem 2.3.4.1.3.1** (dimension bound via a cone volume). If K has characteristic p and a′ = a + 1, then for all n and h,
  dim_K E ≤ [L : ℐ ∩ L] · vol(C(h + N(k+1)) ∩ Σ_{n+k+1}).
<a id="l-3-3-4-1-3a"></a>
**Claim 2.3.4.1.3a** (the interlacing cone in a slab). Let P > 1 and q = P^N. Let Ω ⊆ V satisfy Φ(ν) ∈ Ω ⇔ ν ∈ Π for every ν ∈ V. Then for every D ∈ ℝ^{ℤ/N},
  F_k(q) · vol(Ω ∩ Σ_D) = vol(Σ_D).

All slabs are bounded ([Lemma 2.3.4.1.3.1.A7](../../../../../../../long_paper.md#a-isBounded_inter_slab)), so every volume below is a finite nonnegative real number.

**Theorem 2.3.4.1.3.** Under the hypotheses of the precise statement, [GL_k(W) : 𝒫] · dim_K E ≤ (1 + κ) μ^N.

*Proof.* 

*Step 0 (preliminaries).* By the size conditions, 0 < a′ and 2a′ ≤ k, so k ≥ 2. Also 1 ≤ h. Put c = h + N(k+1) ≥ 1. By [Lemma 2.3.4.1.2.2.A3](../../../../../../../long_paper.md#a-TwistingData-one_lt_P), P > 1, hence q = P^N > 1 and 1 − 1/q > 0.

*Step 1 ([Theorem 2.3.4.1.3.1](2.3.4.1.3.1_dimension-bound-via-cone-volume/paper.md)).* Since K is the coefficient field of the twisting data and has characteristic p, [Theorem 2.3.4.1.3.1](2.3.4.1.3.1_dimension-bound-via-cone-volume/paper.md) gives
  dim_K E ≤ [L : ℐ∩L] · vol(C(c) ∩ Σ_{n+k+1}).   (1)

*Step 2 (moving the cone to level 0).* By [Lemma 2.3.4.1.3.A2](../../../../../../../long_paper.md#a-TwistingData-exists_mem_excessCone_mem_Icc) there is σ ∈ C(−1) with 0 ≤ σ(b, j) ≤ P^{3a′} for all (b, j). Put τ = cσ, and define D ∈ ℝ^{ℤ/N} by D_j = n + k + 1 + ∑_b τ(b, j). We claim that β ∈ C(c) ∩ Σ_{n+k+1} implies β + τ ∈ C(0) ∩ Σ_D.
- The excess is linear, so e_i^{(b,b+1)}(β + τ) = e_i^{(b,b+1)}(β) + c·e_i^{(b,b+1)}(σ). For b+1 = a′ this is at most c + c·(−1) = 0. For b+1 ≠ a′ it is at most 0 + c·0 = 0, using c ≥ 0.
- β + τ ≥ 0 because β ≥ 0, σ ≥ 0 and c ≥ 0.
- For each j, ∑_b (β+τ)(b, j) = ∑_b β(b, j) + ∑_b τ(b, j) lies in [n+k, n+k+1] + ∑_b τ(b, j) = [D_j − 1, D_j].
Hence C(c) ∩ Σ_{n+k+1} is contained in the preimage of C(0) ∩ Σ_D under the translation β ↦ β + τ. Lebesgue measure is translation invariant, so
  vol(C(c) ∩ Σ_{n+k+1}) ≤ vol(C(0) ∩ Σ_D).   (2)

*Step 3 (indices).* First, L ⊆ 𝒫. A block-diagonal matrix has g_{ij} = 0 whenever i < a′ ≤ j, and 0 lies in the maximal ideal. Second, ℐ ⊆ 𝒫. If i < a′ ≤ j then i < j, so g_{ij} lies in the maximal ideal for g ∈ ℐ. All indices below are finite because the residue field is finite. From L ⊆ 𝒫, the map L/(ℐ∩L) → 𝒫/ℐ is injective, so [L : ℐ∩L] ≤ [𝒫 : ℐ]. From ℐ ⊆ 𝒫, [GL_k(W) : 𝒫]·[𝒫 : ℐ] = [GL_k(W) : ℐ]. Let π : GL_k(W) → GL_k(𝔽_q) be reduction modulo the maximal ideal (the residue field has q elements), and let B ⊆ GL_k(𝔽_q) be the lower triangular subgroup. Then ℐ = π^{-1}(B), so GL_k(W)/ℐ injects into GL_k(𝔽_q)/B and [GL_k(W) : ℐ] ≤ [GL_k(𝔽_q) : B]. By [Lemma 2.3.4.1.3.A3](../../../../../../../long_paper.md#a-index_borel_le) this is at most F_k(q). Altogether,
  [GL_k(W) : 𝒫] · [L : ℐ∩L] ≤ F_k(q).   (3)

*Step 4 (the level-0 cone fills 1/F_k(q) of the slab).* We check the hypothesis of [Claim 2.3.4.1.3a](#l-3-3-4-1-3a) for Ω = C(0), namely Φ(ν) ∈ C(0) ⇔ ν ∈ Π. Fix a letter i and a consecutive pair (b, b+1). By [Lemma 2.3.4.1.3.A1](../../../../../../../long_paper.md#a-TwistingData-excessWeight_dotProduct_permStep),
  e_i^{(b,b+1)}(Φν) = (1 − 1/q)·(Φν(u_i) − (ν(b,i) − ν(b+1,i))),  u_i = u_i^{(b,b+1)}.
Since 1 − 1/q > 0, the condition e_i^{(b,b+1)}(Φν) ≤ 0 holds if and only if Φν(u_i^{(b,b+1)}) ≤ ν(b,i) − ν(b+1,i). This is exactly the defining inequality of Π at (i, b). Membership in C(0) asks for the first inequality at all (i, b), and membership in Π asks for the second at all (i, b), so the two conditions agree. [Claim 2.3.4.1.3a](#l-3-3-4-1-3a) (with P > 1) gives
  F_k(q) · vol(C(0) ∩ Σ_D) = vol(Σ_D).   (4)
Combining (1), (2), (3), (4):
  [GL_k(W):𝒫] · dim_K E ≤ [GL_k(W):𝒫]·[L:ℐ∩L] · vol(C(0) ∩ Σ_D) ≤ F_k(q) · vol(C(0) ∩ Σ_D) = vol(Σ_D).   (5)

*Step 5 (volume of the slab).* Reorder coordinates by β ↦ (β(·, j))_{j ∈ ℤ/N}, identifying V = ℝ^{I×ℤ/N} with (ℝ^I)^{ℤ/N}. This map preserves Lebesgue measure and carries Σ_D onto the product ∏_j S_j, where S_j = {y ∈ ℝ^I : y ≥ 0, ∑_b y_b ∈ [D_j − 1, D_j]}. Each layer S_j is closed, because coordinate evaluations and their finite sum are continuous and the defining half-lines and the interval are closed. Hence each S_j is measurable, and so is the finite product. The measure-preserving reordering therefore gives
  vol(Σ_D) = ∏_{j} vol(S_j).
Next we bound D_j. Since 0 ≤ τ(b, j) ≤ c P^{3a′}, we have ∑_b τ(b, j) ≤ k(h + N(k+1)) P^{3a′}. The size condition (7), with r = a′ and y = h, reads (h + N(k+1)) k P^{3a′} + k + 2 ≤ n/h. Hence
  D_j ≤ n + k + 1 + (h + N(k+1)) k P^{3a′} ≤ n + n/h − 1 ≤ n(1 + 1/h) ≤ n e^{1/h},
using 1 + x ≤ e^x. By [Lemma 2.3.4.1.3.A4](../../../../../../../long_paper.md#a-volume_sum_mem_Icc_le), applied in ℝ^I = ℝ^{(k−1)+1} with d = D_j and upper bound n e^{1/h} ≥ 0, we get vol(S_j) ≤ (n e^{1/h})^{k−1}/(k−1)!. Therefore
  vol(Σ_D) ≤ e^{N(k−1)/h} · (n^{k−1}/(k−1)!)^N.   (6)

*Step 6 (numerics).* Put x = N(k−1)/h ≥ 0. The size conditions (6) and (2) give 2(N+2)k/h ≤ κ ≤ 1, so 2x ≤ 2Nk/h ≤ κ ≤ 1; in particular 0 ≤ x ≤ 1. For such x,
  e^x = 1 + x + ∑_{m≥2} x^m/m! ≤ 1 + x + x ∑_{m≥2} 1/m! = 1 + x + (e − 2)x ≤ 1 + 2x,
because x^m ≤ x for m ≥ 1. Hence e^x ≤ 1 + κ. Moreover, writing m = k − 1,
  μ = C(n+m, m) = ∏_{i=1}^{m} (n+i)/i ≥ n^m/m!.
Inserting both estimates into (6) and then (5) gives
  [GL_k(W):𝒫] · dim_K E ≤ (1 + κ) μ^N. ∎

**Remarks.** (a) Steps 3 and 4 are the heart of the matter: the same number F_k(q) appears both as a bound for the number of full flags over 𝔽_q and as the reciprocal of the fraction of a slab filled by the level-0 excess cone. That is why the index [GL_k(W):𝒫] cancels exactly. (b) The only losses are the shift in Step 2, which enlarges the slab by an amount kept below n/h by the size conditions, and the passage from n^{k−1}/(k−1)! to μ. Together they cost the factor 1 + κ.

**Proof of [Claim 2.3.4.1.3a](#l-3-3-4-1-3a).** The one deep input is the signed-sum formula proved in its own section (the section on the image of the interlacing cone under the Frobenius step map). It expresses the fraction of a slab filled by Ω as a universal number R_k(q). What is added here is the evaluation R_k(q) = 1/F_k(q): we apply the same formula to a one-letter cone, whose part of a slab is carried onto the whole slab by an explicit triangular linear map.

*Notation.* For a permutation π of I let A_π be the linear map of ℝ^I with (A_π x)(b) = x(π(b)), and put Δ_q(π) = |det(1 − q^{−1}A_π)| and

  R_k(q) = Δ_q(id)/k! · Σ_{π∈S_k} sgn π / Δ_q(π).

*Input (signed-sum formula).* Let N′ ≥ 1, signs ε′_j (j ∈ ℤ/N′), P′ > 1 and q′ = P′^{N′}. Let Φ′ and C′ be the Frobenius step map and the interlacing cone on ℝ^{I×ℤ/N′} built from these data. For a set Ω′ with Φ′(ν) ∈ Ω′ ⇔ ν ∈ C′ for every ν, and every D′ ∈ ℝ^{ℤ/N′}, we have Δ_{q′}(π) = ∏_{cycles of π}(1 − q′^{−ℓ}) > 0 for every π, the volumes below are finite, and vol(Ω′ ∩ Σ_{D′}) = R_k(q′)·vol(Σ_{D′}). This is the theorem of the section on the image of the interlacing cone under the Frobenius step map (Lean: `volume_inter_slab_eq_signed_sum`). There the indices are 1, …, k; we identify b ∈ I = {0, …, k−1} with b + 1. Note that R_k(q′) depends only on k and q′.

*Step 1 (the given cone).* The interlacing cone Π of this section is the cone C of the input, for the signs ε_j of the letters. Fix a letter j and a consecutive pair (b, b+1). If j is even, then ε_j = +1 and u_j^{(b,b+1)} = (b+1, j), and the defining inequality of Π reads Pν(b+1, j+1) − ν(b+1, j) ≤ ν(b, j) − ν(b+1, j), that is, Pν(b+1, j+1) ≤ ν(b, j). If j is odd, then ε_j = −1 and u_j^{(b,b+1)} = (b, j), and it reads −(Pν(b, j+1) − ν(b, j)) ≤ ν(b, j) − ν(b+1, j), that is, ν(b+1, j) ≤ Pν(b, j+1). These are the two inequalities defining C. The maps Φ and the slabs Σ_D are the same in both places. By hypothesis Φ(ν) ∈ Ω ⇔ ν ∈ Π, so the input with N′ = N, ε′ = ε, P′ = P and q′ = q gives

  (B1)  vol(Ω ∩ Σ_D) = R_k(q)·vol(Σ_D).

If k = 0, then R_0(q) = 1 = F_0(q) (one permutation, empty product), and (B1) is already the claim. Assume k ≥ 1 from now on.

*Step 2 (one letter).* Apply the input once more, with one letter (N′ = 1), sign +1, step parameter P′ = q > 1 (so that q′ = q^1 = q) and D′ = 1. With one letter j + 1 = j, so the step map is Φ′(ν) = qν − ν = (q − 1)ν on ℝ^I, and the interlacing cone is

  C₁ = {β ∈ ℝ^I : qβ(b+1) ≤ β(b) for 0 ≤ b ≤ k−2}.

Since q − 1 > 0 and C₁ is a cone, Φ′(ν) ∈ C₁ ⇔ ν ∈ C₁. So Ω′ = C₁ is admissible, and with Σ′ = {β ∈ ℝ^I : β ≥ 0, Σ_b β(b) ∈ [0, 1]} the input gives

  (B2)  vol(C₁ ∩ Σ′) = R_k(q)·vol(Σ′).

*Step 3 (a triangular change of variables).* For c ∈ I put d_c = (q^{c+1} − 1)/(q − 1) = 1 + q + ⋯ + q^c > 0, and d_{−1} = 0, so that d_c − q·d_{c−1} = 1 for every c ∈ I. Define the linear map F : ℝ^I → ℝ^I by

  F(β)(c) = d_c·(β(c) − qβ(c+1)),  with β(k) := 0.

(a) F is upper triangular with diagonal entries d_c. Hence det F = ∏_{c=0}^{k−1} d_c = ∏_{l=1}^{k}(q^l − 1)/(q − 1) = F_k(q) > 0.

(b) F preserves the coordinate sum: Σ_c F(β)(c) = Σ_c d_cβ(c) − q·Σ_c d_cβ(c+1) = Σ_c (d_c − q·d_{c−1})β(c) = Σ_c β(c).

(c) F^{−1}(Σ′) = C₁ ∩ Σ′. Let β ∈ C₁ ∩ Σ′. Then β(c) − qβ(c+1) ≥ 0 for c ≤ k−2 because β ∈ C₁, and β(k−1) ≥ 0 because β ≥ 0. Since every d_c > 0, F(β) ≥ 0, and Σ_c F(β)(c) ∈ [0, 1] by (b). Conversely, let F(β) ∈ Σ′. Since every d_c > 0, β(c) ≥ qβ(c+1) for c ≤ k−2 and β(k−1) ≥ 0. Descending induction on c gives β(c) ≥ qβ(c+1) ≥ 0, so β ≥ 0 and β ∈ C₁; and Σ_c β(c) ∈ [0, 1] by (b).

By the change of variables formula for the linear map F (Lebesgue measure scales by |det F|) and (a),

  (B3)  vol(C₁ ∩ Σ′) = vol(F^{−1}(Σ′)) = vol(Σ′)/F_k(q).

*Step 4 (the universal ratio).* Σ′ contains the cube [0, 1/k]^I, so vol(Σ′) > 0. Σ′ is bounded, since 0 ≤ β(c) ≤ Σ_b β(b) ≤ 1 for β ∈ Σ′, so vol(Σ′) < ∞. Comparing (B2) and (B3) and dividing by vol(Σ′) gives R_k(q) = 1/F_k(q).

*Step 5 (conclusion).* Insert this value into (B1) and multiply by F_k(q): F_k(q)·vol(Ω ∩ Σ_D) = vol(Σ_D). ∎

*Lean:* `prod_mul_volume_inter_slab` (units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/2.3.4_elementary-divisors-scaled-hecke-operator-marked/2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators/2.3.4.1.3_dimension-excess-free-forms-modulo-p/Proof.lean). The proof follows the same route: Step 2 is the one-letter instance of `volume_inter_slab_eq_signed_sum` with the cone `pieriCone ⊤ q`, and Step 3 is the map F there, with det F computed as an upper triangular determinant.

*Sub-results:* [Theorem 2.3.4.1.3.1](2.3.4.1.3.1_dimension-bound-via-cone-volume/paper.md), [Theorem 2.3.4.1.3.2](2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step/paper.md).

*Source: unit U0.3.3.3.1.3, final verified paper of run TR2.*
