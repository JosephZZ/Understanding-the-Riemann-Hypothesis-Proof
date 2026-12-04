<!-- Theorem 2.1.1 (§2.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-3-1-3"></a>

#### 2.1.1. The iterated unfolding identity

This section proves that, at every stage k of the chain, the Petersson period of the k-fold theta lift of a Poincaré series against an arbitrary form z on U(Y_k) can be written in a fixed algebraic shape. It equals a constant κ times a linear functional L applied to a vector w. The constant κ depends neither on the twist nor on z, the source form or L. The vector w is an admissible, level-invariant combination of values of an arbitrary vector-valued function S. For a grading with Gram parameter equal to the level prime of the fixed admissible data, the period hypothesis is that the functional values L(S([y])) describe, up to a factor a(ξ), the stage-k unfolded Bessel periods of z over the quotient of U(Y_k)(𝔸) by the left action of the rational points of the grading’s Bessel subgroup.

The proof is an induction on k, and each step combines three ingredients. Adjointness of the theta lift moves the last lift onto z. The one-step unfolding of a Bessel period under a theta lift ([Theorem 2.1.1.A13](../../../../../long_paper.md#a-Grading-integral_besselGroup_unfold), due to B. Wang) converts a Bessel period on U(Y_k) into a Bessel period on U(Y_{k+1}). Integration over a cut ([Proposition 2.1.1.A11](../../../../../long_paper.md#a-Grading-exists_integral_eq_sum_over_cut)) converts the remaining integral over B(F)∖U(Y_k)(𝔸) into a finite sum over a set of cosets, weighted by inverse cover multiplicities. The depth of the step lies in the stage cuts of [Theorem 2.1.1.1](2.1.1.1_finite-cuts-controlled-cover-multiplicities/paper.md), proved in the next section. These are finite sets of cosets for which the weights 1/c(t) are integral away from the conductor norm n_ϑ and are stable under the column level. The present section turns those cuts into the identity. The weighted sum is absorbed into a new function S′, so the induction hypothesis applies at stage k. Each step multiplies the size bound by N = g^{f𝗇²}, the bound for the number of classes in a cut when the twist is unramified.

**1. Setting and notation**

Throughout, admissible data D with level prime D.N are fixed. E is the CM field of the data, F = E⁺, 𝔸 = 𝔸_F and 𝔸_f is the finite adeles. We have m = 2ϱ + 2. The hermitian spaces Y_0, …, Y_m over E have dim Y_j = r + jt. Write 𝗇 = r + mt + 1, g = g₀g₁, f for the number of infinite places of E, and

  N = g^{f𝗇²}.

For each j, G_j = U(Y_j)(𝔸) = G_{j,∞} × G_{j,f}. K₀ ⊂ G_{j,f} is the stabiliser of the standard lattice, and [U(Y_j)] = U(Y_j)(F)∖G_j carries its quotient measure. The chosen level K(g) ⊂ K₀ is the principal congruence subgroup of level π̄_g: the elements of K₀ reducing to 1 at every place dividing π̄_g.

A twist ϑ has a finite set Q of ramified finite places. Put n_ϑ = ∏_{v∈Q} Nv. The level K_j(ϑ) ⊂ K₀ consists of the elements of K₀ reducing to 1 at every chosen place and at every place of Q. An element of a finite adelic unitary group is called integral away from n_ϑ if its component at every finite place w ∤ n_ϑ lies in GL(O_w).

**Lifts.** For j < m let θ_j be the theta kernel of the pair (U(Y_j), U(Y_{j+1})) twisted by the character of the chain, and Φ_j the fixed Schwartz datum of lift j+1. The theta lift is

  θ_{Φ_j}F(h) = ∫_{[U(Y_j)]} θ_j(ω(g, h)Φ_j)·F(g) dg,

and lift j+1 is the normalised map Θ_{j+1} = [K₀ : K_j(ϑ)]·θ_{Φ_j} from forms on U(Y_j) to forms on U(Y_{j+1}). The transposed lift θ\*_{Φ_j} uses the swapped kernel:

  θ\*_{Φ_j}z(g) = ∫_{[U(Y_{j+1})]} θ_j(ω(g, h)Φ_j)·z(h) dh.

By [Proposition 2.1.1.A6](../../../../../long_paper.md#a-Data-isArrow_datumY), θ_{Φ_j} sends forms of the type of Y_j (which are rapidly decreasing) to forms of the type of Y_{j+1}. Likewise θ\*_{Φ_j} sends forms of the conjugate type on U(Y_{j+1}) (also rapidly decreasing) to forms of the conjugate type on U(Y_j). We write Θ^{(k)} = Θ_k ∘ ⋯ ∘ Θ_1 on the forms of principal level on Y_0, with Θ^{(0)} the identity.

**Poincaré series.** The filling data attached to the admissible data fit Y_0 and its lattice ([Proposition 2.1.1.A4](../../../../../long_paper.md#a-Data-filling_fits)) and are admissible ([Lemma 2.1.1.A5](../../../../../long_paper.md#a-Data-instIsAdmissibleEFilling)). They provide truncated Bessel functions W_a on G_0, where a runs over a finite index set of pairs (class, coordinate), and coordinates φ_a of a source form φ. For a subgroup Δ of Γ = U(Y_0)(F) put

  𝒫_Δφ(g) = Σ_a φ_a Σ_{γ∈Δ} W_a(γg).

The Poincaré series 𝒫φ is the form of principal level on Y_0 with 𝒫φ = 𝒫_Γφ.

**Gradings and Bessel groups.** A grading Y of Y_j decomposes Y_j as a space X plus an isotropic string of some length. B_Y ⊂ G_j is its Bessel subgroup: the unipotent radical of the parabolic subgroup stabilising the isotropic flag of the string, extended by U(X). B_Y(F) is its group of rational points, B_{Y,f} its finite part, and [B_Y] = B_Y(F)∖B_Y(𝔸). For j ≤ m−1, 𝒴_j is the fixed grading of Y_j as X_j plus a string of length m−1−j. ι_j : U(X_j) → U(Y_j) is the embedding it defines, and K^col_j ⊂ U(X_j)(𝔸_f) is the column level. A function P on G_j is generic for Y if it is continuous, left B_Y(F)-invariant, and transforms under the elements of the unipotent radical that raise the grading by at least 2 by the standard character.

**Unfolded functions.** Let ξ = (ξ_i) and y = (y_i) be tuples with ξ_i ∈ G_{i,∞} and y_i ∈ G_{i,f}, and let φ be a source form. For a grading Y of Y_0 put P_0(ξ, y)[Y] = 𝒫_{B_Y(F)}φ. For 0 ≤ k ≤ m−1 and a grading Y′ of Y_{k+1} put

  P_{k+1}(ξ, y)[Y′]\(h) = ∫_{[B_{𝒴_k}]} P_k(ξ, y)[𝒴_k]\(ρx)·C_{Y′}(ω(ρx, h)Φ_k) dρ,   x = (ξ_k, y_k),

where C_{Y′} denotes the constant term along Y′ of the theta function. This is one unfolding step of the theta integral of lift k+1 at the point x. Two facts about these functions are used. P_k(ξ, y)[𝒴_k] is generic for 𝒴_k ([Proposition 2.1.1.A7](../../../../../long_paper.md#a-Data-isGeneric_unfoldStage)). P_k(ξ, y) depends on ξ and y only through ξ_0, …, ξ_{k−1} and y_0, …, y_{k−1} ([Lemma 2.1.1.A9](../../../../../long_paper.md#a-Data-unfoldStage_update)).

**Admissible combinations.** R_n ⊂ ℂ is the ring of numbers integral away from n: those z with |ι(z)|_ℓ ≤ 1 for every prime ℓ ∤ n and every ring homomorphism ι : ℂ → ℂ_ℓ. Let (v(x))_{x∈𝒳} be vectors in a complex vector space. A vector z is an admissible combination of them, with support A, modulus n, denominator d, condition p and size B, if z = Σ_x r(x)v(x) for a finitely supported r with three properties:
- r is supported in A;
- d·r(x) ∈ R_n for all x;
- if p holds, then Σ_x |σ(r(x))| ≤ B for every automorphism σ of ℂ.

We write z ∈ Adm(v; A, n, d, p, B).

**Cover multiplicities.** Let J ⊂ K₀ be compact open, A ⊂ G_{j,f} compact open and T ⊂ G_{j,f}/J finite. Let B_f be the finite Bessel group of a grading. For a class t, c_{A,T}(t) is the number of cosets r(B_f ∩ A) in B_f/(B_f ∩ A) with r^{-1}t ∈ T, taken to be 0 if this number is infinite.

**2. Statement**

**Theorem 2.1.1.** Let 0 ≤ k ≤ m. Let Y be a grading of Y_k with Gram parameter D.N and string length m−1−k if k ≤ m−1 and string length 0 if k = m. Let a be a complex function of tuples ξ = (ξ_0, …, ξ_m), ξ_i ∈ G_{i,∞}. Then there is κ ∈ ℂ with the following property. Take any twist ϑ, any complex vector space M and any map S : ∏_{i=0}^{m} G_{i,f}/K_i(ϑ) → M. Then there is w ∈ M such that:

(i) w ∈ Adm(y ↦ S([y]); all, n_ϑ, 1, Q = ∅, N^k). Here y = (y_i) runs over the tuples whose entries are integral away from n_ϑ, and [y] = ([y_i]).

(ii) ω(w) = w for every linear ω : M → M with the following property: for some b = (b_i), b_i ∈ K^col_i, ω(S(q)) = S(q′) for all q, where q′_i = ι_i(b_i)q_i for i < k and q′_i = q_i for i ≥ k.

(iii) Let z be a form of the conjugate type on U(Y_k), φ a ramified source form and L : M → ℂ linear. Assume the following hypothesis (H_k). For all ξ and all y with y_m = 1 and y_0 ∈ K(g), if P_k(ξ, y)[Y]·z is integrable on B_Y(F)∖G_k, then

  ∫_{B_Y(F)∖G_k} P_k(ξ, y)[Y]·z = a(ξ)·L(S([y])).

Then

  ∫_{[U(Y_k)]} z·Θ^{(k)}(𝒫φ) = κ·L(w).

The case k = m (where the grading has Gram parameter D.N and string length 0) is included. It is obtained by the same inductive step from k = m−1; see the end of §4.5.

**3. Results used**

**Theorem 2.1.1.1 (stage cuts; proved in the next section).** Let 0 ≤ k ≤ m−1 and write B_f for the finite Bessel group of 𝒴_k. There is a compact open subgroup A ⊂ G_{k,f} with ι_k(K^col_k) ⊂ A such that the following holds. For every twist ϑ there is a finite set T_ϑ ⊂ G_{k,f}/K_k(ϑ) with three properties.
- (T1) For every p ∈ B_f ∩ A and every class t: t ∈ T_ϑ ⇔ pt ∈ T_ϑ.
- (T2) Every x ∈ G_{k,f} with [x] ∈ T_ϑ is integral away from n_ϑ. If k = 0, it also lies in K(g).
- (T3) Let x ∈ G_{k,f}. Suppose that either [x] ∈ T_ϑ, or there are a ramified source form φ, tuples ξ, y with y_0 ∈ K(g), and g_∞ ∈ G_{k,∞} with P_k(ξ, y)[𝒴_k]\(g_∞, x) ≠ 0. Then c_{A,T_ϑ}([x]) divides a power of n_ϑ.

We also use the following published result, stated here with its source.

**Theorem 2.1.1.A13 (one unfolding step; B. Wang, J. Number Theory 271 (2025), Prop. 3.2; cf. Gomez–Zhu, GAFA 24 (2014)).** Let 𝒴 be a grading of V and Y′ a grading of V′, where the string of Y′ is that of 𝒴 shortened by one (truncated at length 0). Let P be generic for 𝒴, y a continuous rapidly decreasing function on [U(V′)] and x ∈ U(V)(𝔸). Then the unfolded function P′_x(h) = ∫_{[B_𝒴]} P(ρx)·C_{Y′}(ω(ρx, h)Φ) dρ has P′_x·y integrable on B_{Y′}(F)∖U(V′)(𝔸), and

  ∫_{[B_𝒴]} P(ρx) ∫_{[U(V′)]} θ(ω(ρx, h)Φ)·y(h) dh dρ = ∫_{B_{Y′}(F)∖U(V′)(𝔸)} P′_x·y.

The remaining tools are [Lemma 2.1.1.A10](../../../../../long_paper.md#a-Filling-Fits-integral_poincare) (unfolding of the Poincaré series), [Proposition 2.1.1.A11](../../../../../long_paper.md#a-Grading-exists_integral_eq_sum_over_cut) (integration over a cut) and [Theorem 2.1.1.A16](../../../../../long_paper.md#a-IsArrow-integral_mul_formLift_swap) (adjointness of a theta lift). The bookkeeping lemmas on admissible combinations are [2.1.A4](../../../../../long_paper.md#a-IsAdmissibleComb-bind)–[2.1.1.A15](../../../../../long_paper.md#a-IsAdmissibleComb-of_sum) and [2.1.1.A18](../../../../../long_paper.md#a-div_mem_integralAway).

**4. Proof of [Theorem 2.1.1](paper.md)**

We induct on k. The statement for k is proved simultaneously for all gradings Y of Y_k with Gram parameter D.N and the stated string length and all functions a.

**4.1 The case k = 0**

Put κ = a(1), where 1 is the tuple of identity elements. Given ϑ and S, put w = S([1]).

(i) w = 1·S([1]), and the tuple 1 is integral at every place. The coefficient 1 lies in R_{n_ϑ}, and |σ(1)| = 1 = N^0 for every σ. So w ∈ Adm(…; n_ϑ, 1, Q = ∅, N^0).

(ii) For k = 0 the condition on ω reads ω(S(q)) = S(q) for all q, since no index i < 0 exists. Hence ω(w) = w.

(iii) Let z, φ, L satisfy (H_0). Let B = B_Y(F), a subgroup of Γ = U(Y_0)(F). Apply [Lemma 2.1.1.A10](../../../../../long_paper.md#a-Filling-Fits-integral_poincare) twice: once with Δ = Γ and once with Δ = B. Both applications compute the same quantity:

  ∫_{[U(Y_0)]} z·𝒫_Γφ = Σ_a φ_a ∫_{G_0} z·W_a = ∫_{B∖G_0} z·𝒫_Bφ.

The application with Δ = B also shows that z·𝒫_Bφ = z·P_0(1, 1)[Y] is integrable on B∖G_0. Since 𝒫φ = 𝒫_Γφ, the left side is the period in (iii). The tuple y = 1 satisfies y_m = 1 and y_0 = 1 ∈ K(g). By (H_0) at ξ = y = 1 (integrability having just been supplied), the right side equals a(1)·L(S([1])) = κ·L(w).

**4.2 The inductive step: construction**

Let 0 ≤ k ≤ m−1 and assume [Theorem 2.1.1](paper.md) at stage k for all gradings of Y_k with Gram parameter D.N and string length m−1−k and all functions. Let Y be a grading of Y_{k+1} with Gram parameter D.N and the stated length: m−2−k if k+1 ≤ m−1, and 0 if k+1 = m. Its string is that of 𝒴_k shortened by one, so [Theorem 2.1.1.A13](../../../../../long_paper.md#a-Grading-integral_besselGroup_unfold) applies to the pair (𝒴_k, Y). Let a be given.

Write 𝒴 = 𝒴_k and B_f for its finite Bessel group. [Theorem 2.1.1.1](2.1.1.1_finite-cuts-controlled-cover-multiplicities/paper.md) provides A ⊂ G_{k,f} and, for each ϑ, a finite set T_ϑ satisfying (T1)–(T3). Write c = c_{A,T_ϑ}.

For each tuple ξ let a_ξ be the function x_∞ ↦ a(ξ[k↦x_∞]) on G_{k,∞}. Here ξ[k↦x_∞] is the tuple ξ with its k-th entry replaced by x_∞. [Proposition 2.1.1.A11](../../../../../long_paper.md#a-Grading-exists_integral_eq_sum_over_cut), applied to 𝒴, A and a_ξ, gives a constant κ(ξ). We now regard ξ ↦ κ(ξ) as a new function of tuples. Apply the induction hypothesis at stage k to the grading 𝒴 (Gram parameter D.N and string length m−1−k) and this function. It gives a constant κ′, and we prove [Theorem 2.1.1](paper.md) at stage k+1 with κ = κ′. Neither A nor the κ(ξ) depend on ϑ, so κ′ depends only on k and a.

Now let ϑ, M, S be given and put n = n_ϑ, T = T_ϑ. Define S′ : ∏_i G_{i,f}/K_i(ϑ) → M by

  S′(q) = Σ_{t∈T} c(t)^{-1}·S(q[k↦t]),

where q[k↦t] is q with its k-th entry replaced by t. The induction hypothesis applied to (ϑ, M, S′) gives a vector w. We show that this same w satisfies (i)–(iii) at stage k+1 for S.

**4.3 Admissibility**

By (i) at stage k, w ∈ Adm(y ↦ S′([y]); n, 1, Q = ∅, N^k). Fix a tuple y integral away from n. We claim

  S′([y]) ∈ Adm(y′ ↦ S([y′]); n, 1, Q = ∅, N).   (4.1)

Granting (4.1), [Lemma 2.1.A4](../../../../../long_paper.md#a-IsAdmissibleComb-bind) gives w ∈ Adm(y′ ↦ S([y′]); n, 1, Q = ∅, N^k·N = N^{k+1}), which is (i) at stage k+1.

To prove (4.1), first view S′([y]) as a combination of the vectors v(t) = S([y][k↦t]), t ∈ T, with coefficients c(t)^{-1}. We check the hypotheses of [Lemma 2.1.1.A15](../../../../../long_paper.md#a-IsAdmissibleComb-of_sum).

*Integrality.* Let t ∈ T and pick x with [x] = t. By (T3), c(t) divides n^j for some j. Since n ≥ 1, n^j ≠ 0, so c(t) ≥ 1. [Lemma 2.1.1.A18](../../../../../long_paper.md#a-div_mem_integralAway) (with d = 1) gives c(t)^{-1} ∈ R_n.

*Size when Q = ∅.* Then n = 1, so c(t) divides 1, hence c(t) = 1 for every t ∈ T. Every coefficient equals 1 and Σ_{t∈T}|σ(c(t)^{-1})| = #T. We bound #T. For t ∈ T choose x_t ∈ G_{k,f} with [x_t] = t. Since n = 1, no finite place divides n. So (T2) says x_t is integral at every finite place; all its matrix entries are integral, and x_t ∈ K₀. Let K(π̄_g) ⊂ K₀ be the principal congruence subgroup of level π̄_g, and consider the map

  T → K₀/K(π̄_g),  t ↦ x_t K(π̄_g).

It is injective. Suppose x_s K(π̄_g) = x_t K(π̄_g). Then x_s^{-1}x_t ∈ K(π̄_g) ⊂ K(g) by [Lemma 4.4.A9](../../../../../long_paper.md#a-Data-principalLevel_le_chosenLevel). Its components at the places of Q are trivially 1 because Q = ∅. So by [Lemma 2.1.1.A3](../../../../../long_paper.md#a-Data-chosenLevel_inf_trivialOn_le), x_s^{-1}x_t ∈ K_k(ϑ), that is, s = t.

Since π̄_g ≠ 0 ([Lemma 2.1.1.A8](../../../../../long_paper.md#a-Data-piGBar_ne_zero)), the index [K₀ : K(π̄_g)] is finite ([Theorem 2.1.1.A19](../../../../../long_paper.md#a-relIndex_ne_zero_of_isLevel)). Therefore

  #T ≤ [K₀ : K(π̄_g)] ≤ N((π̄_g))^{(dim Y_k)²} = g^{f(dim Y_k)²} ≤ g^{f𝗇²} = N,

by [Theorem 2.1.1.A20](../../../../../long_paper.md#a-relIndex_principalLevel_le), [Lemma 2.1.1.A1](../../../../../long_paper.md#a-Data-absNorm_piGBar), and [Lemma 2.1.1.A2](../../../../../long_paper.md#a-Data-card_Y_le) (dim Y_k ≤ 𝗇 since k ≤ m) together with g ≥ 1.
<a id="l-3-1-1b"></a>
Lemma 2.1.1b.17 therefore gives S′([y]) ∈ Adm(t ↦ v(t); T, n, 1, Q = ∅, N). Finally, for t ∈ T,

  v(t) = S([y][k↦t]) = 1·S([y^{(t)}]),

where y^{(t)} is y with its k-th entry replaced by x_t. Here we use that taking classes commutes with replacing an entry. The tuple y^{(t)} is integral away from n, because y is and, by (T2), x_t is. Since 1 is a root of unity, [Lemma 2.1.1.A14](../../../../../long_paper.md#a-IsAdmissibleComb-of_eq_isOfFinOrder_smul) gives (4.1).

**4.4 Level invariance**

Let b = (b_i) with b_i ∈ K^col_i, and let ω satisfy ω(S(q)) = S(q′) for all q, where q′_i = ι_i(b_i)q_i for i < k+1 and q′_i = q_i otherwise. For a tuple q let q″ be the tuple with q″_i = ι_i(b_i)q_i for i < k and q″_i = q_i for i ≥ k. We show ω(S′(q)) = S′(q″) for all q; then (ii) at stage k gives ω(w) = w.

Put p = ι_k(b_k). Then p ∈ B_f, because the image of U(X_k) lies in the Bessel subgroup of 𝒴 ([Theorem 2.1.1.A12](../../../../../long_paper.md#a-Grading-inclX_mem_besselGroup)). Also p ∈ A, because ι_k(K^col_k) ⊂ A. For t ∈ T, the tuple (q[k↦t])′ agrees with q″ in the entries i ≠ k and has k-th entry pt. Hence

  ω(S′(q)) = Σ_{t∈T} c(t)^{-1}·S(q″[k↦pt]).

By (T1), t ↦ pt is a bijection of T onto itself. By [Lemma 2.1.1.A17](../../../../../long_paper.md#a-coverMultiplicity_smul), c(pt) = c(t). Substituting t′ = pt gives Σ_{t′∈T} c(t′)^{-1}·S(q″[k↦t′]) = S′(q″).

**4.5 The period identity**

Let z be a form of the conjugate type on U(Y_{k+1}), φ a ramified source form and L : M → ℂ linear, and assume (H_{k+1}) for the grading Y.

*Moving the last lift.* Put F = Θ^{(k)}(𝒫φ) and z′ = [K₀ : K_k(ϑ)]·θ\*_{Φ_k}(z). By [Proposition 2.1.1.A6](../../../../../long_paper.md#a-Data-isArrow_datumY), z′ is a form of the conjugate type on U(Y_k). By [Theorem 2.1.1.A16](../../../../../long_paper.md#a-IsArrow-integral_mul_formLift_swap), applicable by [Proposition 2.1.1.A6](../../../../../long_paper.md#a-Data-isArrow_datumY), and linearity in the scalar [K₀ : K_k(ϑ)]:

  ∫_{[U(Y_{k+1})]} z·Θ^{(k+1)}(𝒫φ) = [K₀ : K_k(ϑ)] ∫_{[U(Y_{k+1})]} z·θ_{Φ_k}(F) = ∫_{[U(Y_k)]} z′·F.   (4.2)

*Verifying the hypothesis at stage k.* We apply (iii) at stage k to z′, φ, L and S′, with the function κ(·). For this we verify (H_k). Let ξ, y satisfy y_m = 1 and y_0 ∈ K(g), and write P = P_k(ξ, y)[𝒴]. Assume P·z′ is integrable on B_𝒴(F)∖G_k. We must show

  ∫_{B_𝒴(F)∖G_k} P·z′ = κ(ξ)·L(S′([y])).   (4.3)

We apply [Proposition 2.1.1.A11](../../../../../long_paper.md#a-Grading-exists_integral_eq_sum_over_cut) with the following data:
- the grading 𝒴, the subgroup A and the function a_ξ;
- the generic function P ([Proposition 2.1.1.A7](../../../../../long_paper.md#a-Data-isGeneric_unfoldStage)) and the automorphic function z′;
- J = K_k(ϑ), the finite set T, and b(t) = L(S([y][k↦t])).

Integrability of f = P·z′ is assumed, and T is stable under B_f ∩ A by (T1). If f(x) ≠ 0, then P(x) ≠ 0. Since φ is ramified and y_0 ∈ K(g), (T3) shows that c([x_f]) divides a power of n, so c([x_f]) ≠ 0.

It remains to show the following. For every x = (x_∞, x_f) ∈ G_k with [x_f] ∈ T,

  ∫_{[B_𝒴]} f(ρx) dρ = [K₀ : K_k(ϑ)]·a_ξ(x_∞)·b([x_f]).   (4.4)

Writing out z′ gives

  ∫_{[B_𝒴]} f(ρx) dρ = [K₀ : K_k(ϑ)] ∫_{[B_𝒴]} P(ρx) ∫_{[U(Y_{k+1})]} θ_k(ω(ρx, h)Φ_k)·z(h) dh dρ.

Forms of the conjugate type are continuous and rapidly decreasing, by [Proposition 2.1.1.A6](../../../../../long_paper.md#a-Data-isArrow_datumY). So [Theorem 2.1.1.A13](../../../../../long_paper.md#a-Grading-integral_besselGroup_unfold), applied to the pair (𝒴, Y) and the generic function P, shows two things: P′_x·z is integrable on B_Y(F)∖G_{k+1}, and the double integral equals ∫_{B_Y(F)∖G_{k+1}} P′_x·z.

Put ξ′ = ξ[k↦x_∞] and y′ = y[k↦x_f]. By definition, P′_x = P_{k+1}(ξ, y)[Y] computed with the point (ξ_k, y_k) replaced by x. By [Lemma 2.1.1.A9](../../../../../long_paper.md#a-Data-unfoldStage_update), P_k(ξ′, y′)[𝒴] = P_k(ξ, y)[𝒴], since only the k-th entries changed. Hence P′_x = P_{k+1}(ξ′, y′)[Y].

The tuple y′ satisfies the conditions of (H_{k+1}). First, y′_m = y_m = 1, since k ≤ m−1 means k ≠ m. Second, if k > 0 then y′_0 = y_0 ∈ K(g); if k = 0 then y′_0 = x_f ∈ K(g) by (T2), because [x_f] ∈ T. So (H_{k+1}), with integrability just supplied, gives

  ∫_{B_Y(F)∖G_{k+1}} P_{k+1}(ξ′, y′)[Y]·z = a(ξ′)·L(S([y′])) = a_ξ(x_∞)·L(S([y][k↦[x_f]])).

This proves (4.4). [Proposition 2.1.1.A11](../../../../../long_paper.md#a-Grading-exists_integral_eq_sum_over_cut) now gives

  ∫_{B_𝒴(F)∖G_k} P·z′ = κ(ξ) Σ_{t∈T} c(t)^{-1}·L(S([y][k↦t])) = κ(ξ)·L(S′([y])),

by linearity of L. This is (4.3), so (H_k) holds.

*Conclusion.* By (iii) at stage k, ∫_{[U(Y_k)]} z′·Θ^{(k)}(𝒫φ) = κ′·L(w). Combined with (4.2), this is (iii) at stage k+1 with κ = κ′.

*The endpoint.* The argument above covers every k with 0 ≤ k ≤ m−1, including k = m−1, where Y is a grading of Y_m of string length 0. In that case the predecessor grading is 𝒴_{m−1} (string length 0), and the cut is the one of [Theorem 2.1.1.1](2.1.1.1_finite-cuts-controlled-cover-multiplicities/paper.md) at stage m−1. Replacing the entry with index m−1 leaves the entry y_m untouched, so the condition y′_m = 1 needed in (H_m) still holds. Hence [Theorem 2.1.1](paper.md) also holds at k = m. ∎

**5. Remarks**

1. The constant κ is produced by composing the constants of [Proposition 2.1.1.A11](../../../../../long_paper.md#a-Grading-exists_integral_eq_sum_over_cut) along the chain. It depends on k and a, not on ϑ, S, z, φ or L. This uniformity is what later allows a single constant to be compared across all twists.

2. The size bound N^k is required only for unramified twists. For ramified twists, admissibility records only the integrality of the coefficients away from n_ϑ, which comes from the divisibility c(t) | n_ϑ^j of [Theorem 2.1.1.1](2.1.1.1_finite-cuts-controlled-cover-multiplicities/paper.md).

*Sub-results:* [Theorem 2.1.1.1](2.1.1.1_finite-cuts-controlled-cover-multiplicities/paper.md).

*Source: unit U0.3.1.3, final verified paper of run TR2.*
