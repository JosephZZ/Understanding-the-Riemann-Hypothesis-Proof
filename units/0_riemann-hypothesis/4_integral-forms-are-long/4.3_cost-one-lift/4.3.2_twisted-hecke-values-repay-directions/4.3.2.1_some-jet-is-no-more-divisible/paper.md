<!-- Theorem 4.3.2.1 (§4.3.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-2"></a>

##### 4.3.2.1. Some jet is no more divisible than predicted: for degrees n_σ near the nominal …

**Theorem 4.3.2.1.** Let the parameters, the admissible data and the notation be as in the precise statement: E = K(ζ_{N₁}), Φ its CM type with f places, g = g₀g₁ = ππ̄, k = r + 1 − m, w the nominal weight, F(p) the forced divisibility, κ₀ the vacuum scale, per the jet scale, V = Hom(E, E^{12}) with Taylor variables z_{σ,j}, T_c the scaled Taylor series and D_{𝔪,x₀} the indicator datum. Let (n_σ)_{σ∈Φ} be natural numbers with w(σ) ≤ n_σ ≤ w(σ) + x^{42}. Then there is t ≠ 0 with |σ(t)| ≤ exp(fmb/k) for all automorphisms σ of ℂ such that for every modulus 𝔪 with ideal (π̄), every prime p and every ring homomorphism ι : ℂ → ℂ_p, some 12×1 matrix x₀ over 𝒪_E/𝔪 and some γ with Σ_j γ_{σ,j} = n_σ satisfy

  |ι(κ₀^{12}·∏_σ n_σ!·coeff_γ T_{π̄·per}(D_{𝔪,x₀}) / t)|_p ≥ p^{−F(p)}.

**What is proved, the idea, and where the depth lies.** The theorem says that some jet of some indicator datum is no more divisible at p than the forced divisibility F(p) predicts, and that the normalising denominator t can be chosen once, independently of 𝔪, p and ι, with controlled conjugates. The proof has four steps. (1) We take t = g^{24f}·∏_σ Λ(n_σ)·κ₀^{12}vac(y), a level factor, the depth-loss integers and one nonzero vacuum value, and bound its conjugates (Section 1). (2) Given p and ι, we choose a tight frame of length g adapted to p ([Theorem 4.3.2.1.4](4.3.2.1.4_exists-is-tight-frame/paper.md)), form the theta product Θ = ∏_i θ̂(λ_i)^{c_i} over ℂ_p, and define N(β) as the largest possible β-coefficient of (integral series in the φ̂(λ_i))·Θ (Section 2). (3) We show that every integral series in the φ̂(λ_i) is carried by six copies of N. The key point is that Θ⁻¹ costs only five copies, by a four-square trick that turns the integrality of exp(NL − L(az)) into a formula for Θ⁻¹. Then we produce a 12-fold split of n of size p^{−F(p) − Σ v_p Λ(n_σ) + Σ v_p(n_σ!)} (Sections 3 and 4). (4) A standard theta function built from the frame ([Theorem 2.2.1.1.1](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md)) has as Taylor series exactly the product of twelve block series. Its vacuum expansion and the ultrametric inequality transfer the lower bound to one indicator datum (Section 5).

The depth is in step (3) at primes p that do not split in K. There Katz's divisibility of jets is not sharp, so a loss appears. This loss is recovered by differentiating along Frobenius partners −p^iσ (Theorems [4.3.2.1.2](4.3.2.1.2_frobenius-packings-nonsplit-prime/paper.md) and [4.3.2.1.3](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/paper.md)). At split primes, Katz's sharpness ([Theorem 4.3.2.1.1](4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/paper.md)) used twice suffices. Sections 1 and 5 are bookkeeping.

---

**0. Notation and results used**

**p-adic series.** 𝔬 is the valuation ring of ℂ_p, |·| = |·|_p, and v_p is the p-adic valuation of integers; |ν|_p = p^{−v_p(ν)} for ν ≥ 1 ([Theorem 2.3.2.1.A6](../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat)). Exponents are β ∈ ℕ^Φ, with |β| = Σ_σ β_σ, β! = ∏_σ β_σ!, and coeff_β the coefficient of z^β = ∏ z_σ^{β_σ} in ℂ_p[[z_σ : σ ∈ Φ]]. For u ∈ ℂ_p and a series H, H(uz) is the rescaled series, with coeff_β H(uz) = u^{|β|} coeff_β H.

**The CM functions.** C = ℂ/Ω₀𝒪_K is the CM curve, θ its normalised theta function and φ(z) = ½(℘′(z + t) − a₁(℘(z + t) − ℘(t))) the translated derivative of its Weierstrass function. θ is entire with θ(0) = 1 (Theorems [4.3.2.1.A3](../../../../../../long_paper.md#a-CMLattice-differentiable_θ) and [2.2.1.1.A7](../../../../../../long_paper.md#a-CMLattice-θ_zero)). φ is holomorphic at 0 with φ(0) = 0 and φ′(0) = 1 (Theorems [4.3.2.1.A1](../../../../../../long_paper.md#a-CMLattice-analyticAt_translatedWpDeriv_zero), [4.3.2.1.A6](../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_zero) and [4.3.2.1.A2](../../../../../../long_paper.md#a-CMLattice-deriv_translatedWpDeriv_zero)). The series θ̂, φ̂ ∈ ℂ_p[[u]] are obtained by applying ι to the Taylor coefficients at 0, so θ̂ = 1 + O(u) and φ̂ = u + O(u²). We write 𝔬[[φ̂]] = {h(φ̂) : h ∈ 𝔬[[X]]}. For a linear form λ = Σ_σ λ_σ z_σ (no constant term, [Theorem 2.2.1.1.A19](../../../../../../long_paper.md#a-constantCoeff_linearSeries)), θ̂(λ), φ̂(λ) and h(λ) denote substitutions. Substitution of series without constant term is a ring homomorphism, and ι commutes with it.

**Splits.** Let N : ℕ^Φ → ℝ_{≥0}. A *k-fold split of β of size r* is a decomposition β = β_1 + … + β_k with ∏_j N(β_j) ≥ r. A series H is *carried by k copies of N* if every β has a k-fold split of size |coeff_β H|. A series F has *lowest term c·z^D* if coeff_β F = coeff_β(c z^D) for all β with |β| ≤ |D|. We use: a split of size r is a split of every size r′ ≤ r ([4.3.2.1.A8](../../../../../../long_paper.md#a-HasLargeSplit-mono)); splits multiply, so a k-fold split of β of size r and a k′-fold split of β′ of size r′ give a (k + k′)-fold split of β + β′ of size rr′ ([4.3.2.1.A9](../../../../../../long_paper.md#a-HasLargeSplit-mul)); carrying is multiplicative ([4.3.2.1.A10](../../../../../../long_paper.md#a-IsCarriedBy-mul)); lowest terms multiply ([4.3.2.1.A11](../../../../../../long_paper.md#a-IsLowestTerm-mul)).

**Arithmetic quantities.** ρ_p = 1/(p−1) if p splits in K, 1/(p²−1) if p is inert, and 1/(2(p−1)) if p = d. The number b₂ is the least multiple of N₁ that is ≥ a/x₁. We put h = ⌈60b/k⌉. The depth-loss integer is Λ(ν) = ((ν′ + 1)(ν′ + 2)⋯(ν′ + h))², where ν′ = max(ν − h, 0).

**Data on V.** For a datum f and a finite adelic vector x, f(x) = θ(ϱ(x)f) is the theta functional of its Heisenberg translate. vac is the vacuum, and vac(x) its value. Heisenberg translates compose as ϱ(x)ϱ(x′) = ψ₀(½ x̄′·x)·ϱ(x + x′), with ψ₀ the standard additive character ([2.2.1.A16](../../../../../../long_paper.md#a-Space-rho_finVec)). The values of ψ₀ have absolute value 1 under every multiplicative map into a normed field ([4.3.2.1.A20](../../../../../../long_paper.md#a-Parameters-norm_map_psi₀)). V is a standard hermitian space of rank 12 ([2.3.2.A13](../../../../../../long_paper.md#a-instIsStdProdHomStdSpace)).

**Results proved elsewhere.**
- *Theorem 4.3.2.1.1 (sharpness of Katz's divisibility).* For every n ≥ 0 there is f ∈ 𝔬[[φ̂]] with |n!·coeff_n f| ≥ p^{(ρ_p − 1/(p−1))n}.
- *Theorem 4.3.2.1.2 (Frobenius packings).* Let p be a prime with χ_K(p) ≠ 1, and put L = F(p) + Σ_σ v_p(Λ(n_σ)). There is a Frobenius packing (i, y) for (n_σ). That is, functions i, y on Φ with partners σ* = (−p^{i_σ})·σ, subject to (a) y_σ ≠ 0 forces i_σ odd and χ_K(p) = −1; (b) if y_σ, y_ϱ ≠ 0 and j < i_σ is odd then (−p^j)·ϱ ≠ σ*; (c) p^{i_ϱ}y_ϱ + Σ_{σ* = ϱ} y_σ ≤ n_ϱ for every ϱ. The packing satisfies one of: (A) χ_K(p) = −1, i_σ = 1 for all σ, and Σ_σ (v_p(n_σ!) − y_σ) ≤ L; or (B) Σ_σ ((1/(p−1) − ρ_p)n_σ + 4b₂ − y_σ) ≤ L.
- *Theorem 4.3.2.1.3 (paired derivatives).* Let χ_K(p) ≠ 1. Let Θ′ be a theta product of scale 1 with one copy, that is, a product ∏_ℓ (Taylor series of U_{y_ℓ}θ)(ι(β·conj τ(w_ℓ)) z_τ) over a tight frame (w_ℓ) of length M with multiplicities one, with |ιβ| = 1, nδy_ℓ ∈ Λ_C and p ∤ Mn. Assume Θ′(0) = 1, Θ′ is carried by one copy of N, Θ′⁻¹ is carried by five, and (i, y) is a Frobenius packing for n. Then there are b, τ ≤ n with |b| = Σ_σ y_σ(p^{i_σ} + 1) and |τ| = Σ_σ y_σ, and a 6-fold split of b of size p^{(1 − 1/(p−1))|τ| + ρ_p|b| + Σ_σ v_p(τ_σ!)}.
- *Theorem 4.3.2.1.4 (existence of tight frames; [Theorem 4.3.2.1.4](4.3.2.1.4_exists-is-tight-frame/paper.md)).* If (dN₁)^6(R + 1) ≤ M, then for every ι there is a tight frame (w_i, c_i)_{i∈J} of length M in E ∩ αÔ, with all c_i ≥ R and an index i₀ such that ι(s₁·conj τ(w_{i₀})) is a p-adic unit for every τ ∈ Φ.
- *Theorem 2.2.1.1.1 (tight frames give integral standard theta functions; [Theorem 2.2.1.1.1](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md))* and the *conjugation theorem for translated generators* ([Theorem 2.2.1.1](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/paper.md)), both proved in earlier sections.

**1. Choice of t and its height**

**Size inequalities.** We collect the consequences of the admissibility conditions used below. C denotes the constant of the admissible data, C = C₀ + (2d + 6) + N₀ + (nonnegative terms), where C₀ is the constant of the conjugation theorem. Hence C ≥ C₀, C ≥ N₀ ≥ φ(N₀), C ≥ d and C ≥ 64. The scale inequalities give
- (S1) 10^{12}C ≤ log log b, so log log b ≥ 64·10^{12};
- (S2) log x ≥ 100 log log b;
- (S3) log b ≥ 10^6 log x₁ ≥ 10^{12} log x.

The remaining conditions give:
- (S4) √x ≤ m ≤ 2√x and x⁵ ≤ r ≤ 3x⁵. Hence k = r + 1 − m satisfies 1 ≤ k ≤ r + 1 ≤ 4x⁵, since m ≤ 2√x < x⁵.
- (S5) N₁ ≤ x^{12}. Indeed m = 2^{e+1} and s = 22(e+1), so 2^s = m^{22} ≤ 2^{22}x^{11}. Next, 3^{⌊log₃ s⌋+5} ≤ 243s ≤ 243·32 log x. Finally N₀ ≤ C ≤ log x by (S1), (S2). Therefore N₁ ≤ 2^{22}·243·32·(log x)²·x^{11} ≤ x^{12}, because x is enormous compared with (log x)² by (S1), (S2).
- (S6) f = φ(N₀)T ≤ N₀T = N₁.
- (S7) b ≥ 4x⁵ ≥ k, so b/k ≥ 1. More generally b dominates every fixed power of x times log log b, by (S3).

Finally, n_σ ≤ w(σ) + x^{42} ≤ 2b for every σ ([Lemma 4.3.2.1.A7](../../../../../../long_paper.md#a-Data-nominalWeight_add_le)).

**Definition of t.** By [Lemma 4.3.2.1.A16](../../../../../../long_paper.md#a-Parameters-exists_intVacuum_ne_zero) we fix, once and for all, a finite adelic vector y of V with κ₀^{12}·vac(y) ≠ 0. Put

  Q = g^{24f}·∏_{σ∈Φ} Λ(n_σ),  t = Q·κ₀^{12}·vac(y).

Q is a positive integer, so t ≠ 0. The number t depends only on the data and on (n_σ), not on 𝔪, p or ι.

**Height of t.** Let σ be an automorphism of ℂ. By [Lemma 4.3.2.1.A15](../../../../../../long_paper.md#a-Parameters-exists_algEquiv_norm_eq) there is an automorphism σ′ fixing K with |σ(z)| = |σ′(z)| for all z. Since σ fixes the integer Q, [Lemma 4.3.2.1.A18](../../../../../../long_paper.md#a-Parameters-norm_intVacuum_le) gives

  |σ(t)| = Q·|σ′(κ₀^{12}vac(y))| ≤ Q·exp(C₀N₁²)^{12} ≤ Q·exp(12CN₁²).

We bound log Q. Since g_i ≤ b^{11}, we have log g ≤ 22 log b, so the level factor contributes 24f log g ≤ 528 f log b ≤ 528 f(b/k) log b, using b/k ≥ 1.

For the depth-loss factors, b/k ≥ 1 (S7) gives h = ⌈60b/k⌉ ≤ 60b/k + 1 ≤ 61b/k ≤ 61b. Each factor of Λ(n_σ) is at most n_σ′ + h ≤ n_σ + h ≤ 2b + 61b = 63b ≤ b², and there are 2h factors. Hence log Λ(n_σ) ≤ 2h·2 log b ≤ 244(b/k) log b. Summing over the f places, the level and depth-loss contributions together are at most

  log Q ≤ 772·f·(b/k)·log b.

By (S1), (S2) we have log 1544 + log log b ≤ 2 log log b ≤ (log x)/2. Hence m ≥ √x ≥ 1544 log b, and so log Q ≤ fmb/(2k).

For the vacuum contribution, C ≤ log log b, N₁ ≤ x^{12} and k ≤ 4x⁵ give

  24CN₁²k ≤ 96(log log b)x^{29} ≤ b ≤ fmb.

The middle inequality holds because log 96 + log log log b + 29 log x ≤ log b, by (S3). Hence 12CN₁² ≤ fmb/(2k). Together, log|σ(t)| ≤ fmb/(2k) + fmb/(2k) = fmb/k, as required.

From now on fix 𝔪 with ideal (π̄), a prime p and ι : ℂ → ℂ_p.

**2. The frame, the theta product and the function N**

Let n ∈ ℕ^Φ be the exponent n_σ, so |n| ≤ 2bf.

**The frame.** We apply [Theorem 4.3.2.1.4](4.3.2.1.4_exists-is-tight-frame/paper.md) with M = g and R = 3|n|. Its hypothesis holds: d ≤ C ≤ x and N₁ ≤ x^{12} give (dN₁)^6 ≤ x^{78}; f ≤ x^{12} gives 3|n| + 1 ≤ 6bf + 1 ≤ 7x^{12}b. Hence (dN₁)^6(3|n| + 1) ≤ 7x^{90}b ≤ b² ≤ b^{10} ≤ g₀ ≤ g, by (S3) and g₀ ≥ b^{10}. We obtain a tight frame (w_i, c_i)_{i∈J} of length g in E ∩ αÔ with c_i ≥ 3|n| for all i, and an index i₀ with |ι(s₁·conj τ(w_{i₀}))| = 1 for all τ ∈ Φ. Tightness means Σ_i c_i·σ(w_i)·conj τ(w_i) = g·[σ = τ] for σ, τ ∈ Φ.

**Linear forms and Θ.** Put μ_{i,τ} = ι(s₁·conj τ(w_i)), λ_i = Σ_τ μ_{i,τ} z_τ, and

  Θ = ∏_{i∈J} θ̂(λ_i)^{c_i} ∈ ℂ_p[[z]],  R = {G(φ̂(λ_i) : i ∈ J) : G ∈ 𝔬[[X_i : i ∈ J]]}.

R is a subring of ℂ_p[[z]] containing 𝔬. Since θ̂(0) = 1, Θ has constant term 1 and is invertible. The φ̂(λ_i) have no constant term.

**The function N.** By [Theorem 4.3.2.1.A24](../../../../../../long_paper.md#a-exists_monomial_max_norm_coeff) (with the series φ̂(λ_i) and s = Θ), choose for every β an exponent e(β) ∈ ℕ^J with |e(β)| ≤ |β| such that |coeff_β(GΘ)| ≤ |coeff_β(Φ_β)| for all G ∈ R, where Φ_β = ∏_i φ̂(λ_i)^{e(β)_i}·Θ. Put N(β) = |coeff_β Φ_β|.

**3. Carrying**
<a id="l-5-3-2-1a"></a>
**Lemma 4.3.2.1a.** For every H ∈ R, the series HΘ is carried by one copy of N.

*Proof.* By the choice of e(β), N(β) ≥ |coeff_β(HΘ)|, so the trivial split β = β works. ∎
<a id="l-5-3-2-1b"></a>
**Lemma 4.3.2.1b.** Θ⁻¹ is carried by five copies of N.

*Proof.* (i) *Four squares.* The set S = {Σ_{b=1}^4 u_b² : u ∈ ℤ_p^4} is a continuous image of the compact space ℤ_p^4, hence closed in ℤ_p. It contains ℕ by Lagrange's four-square theorem, and ℕ is dense in ℤ_p. So S = ℤ_p, and there are j_1, …, j_4 ∈ ℤ_p with Σ_b j_b² = −2.

(ii) *Each pair (j_b, j_b²) is a limit of pairs (ιδ, ι(δδ̄)), δ ∈ 𝒪_K.* The set of u ∈ ℤ_p for which (u, u²) lies in the closure of {(ιδ, ι(δδ̄))} is closed, as the preimage of a closed set under a continuous map. It contains ℕ, since δ = ν ∈ ℕ gives (ν, ν²). Hence it is all of ℤ_p.

(iii) *A unit of 𝔬[[φ̂]].* By the logarithm theorem ([4.3.2.1.A4](../../../../../../long_paper.md#a-CMLattice-exists_log_theta)), θ̂ = exp(−L) with L = O(u²), and E_b = exp(j_b² L)·θ̂(j_b u) ∈ 𝔬[[φ̂]] for each b. Using exp(A + B) = exp(A)exp(B) ([4.3.2.1.A25](../../../../../../long_paper.md#a-expSubst_add)) and Σ_b j_b² = −2,

  ∏_{b=1}^4 E_b = exp(−2L)·∏_b θ̂(j_b u) = θ̂²·∏_b θ̂(j_b u) =: P.

Thus P ∈ 𝔬[[φ̂]] has constant term 1. By [Theorem 4.3.2.1.A12](../../../../../../long_paper.md#a-IsSeriesGenerator-exists_mul_eq_one) there is v ∈ 𝔬[[X]] with P·v(φ̂) = 1.

(iv) *Substitution.* Substituting u ↦ λ_i, raising to the power c_i and multiplying over i gives ∏_i P(λ_i)^{c_i}·V = 1, where V = ∏_i v(φ̂(λ_i))^{c_i} ∈ R. Since θ̂(j_b λ_i(z)) = θ̂(λ_i(j_b z)), we have ∏_i P(λ_i)^{c_i} = Θ²·∏_b Θ(j_b z). Hence

  Θ⁻¹ = (VΘ)·Θ(j_1 z)·Θ(j_2 z)·Θ(j_3 z)·Θ(j_4 z).

(v) *Counting copies.* VΘ is carried by one copy ([Lemma 4.3.2.1a](#l-5-3-2-1a)). Each Θ(j_b z) is carried by one copy: since |j_b| ≤ 1, |coeff_β Θ(j_b z)| = |j_b|^{|β|}|coeff_β Θ| ≤ |coeff_β(1·Θ)| ≤ N(β). By [Theorem 4.3.2.1.A10](../../../../../../long_paper.md#a-IsCarriedBy-mul), applied four times, Θ⁻¹ is carried by 1 + 4 = 5 copies. ∎
<a id="l-5-3-2-1c"></a>
**Lemma 4.3.2.1c.** Every H ∈ R is carried by six copies of N.

*Proof.* H = (HΘ)·Θ⁻¹. Apply Lemmas [4.3.2.1a](#l-5-3-2-1a) and [4.3.2.1b](#l-5-3-2-1b) and [4.3.2.1.A10](../../../../../../long_paper.md#a-IsCarriedBy-mul). ∎
<a id="l-5-3-2-1d"></a>
**Lemma 4.3.2.1d.** Every β ∈ ℕ^Φ has a 6-fold split of size p^{(ρ_p − 1/(p−1))|β| + Σ_σ v_p(β_σ!)}.

*Proof.* Let ℓ = |β|. [Theorem 4.3.2.1.1](4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/paper.md) gives f = h(φ̂) ∈ 𝔬[[φ̂]], with h ∈ 𝔬[[X]] and |ℓ!·coeff_ℓ f| ≥ p^{(ρ_p − 1/(p−1))ℓ}. Then H = f(λ_{i₀}) = h(φ̂(λ_{i₀})) ∈ R, and by the multinomial formula coeff_β H = coeff_ℓ f·(ℓ!/β!)·∏_σ μ_{i₀,σ}^{β_σ}. Since |μ_{i₀,σ}| = 1,

  |coeff_β H| = |ℓ!·coeff_ℓ f|/|β!|_p ≥ p^{(ρ_p − 1/(p−1))ℓ + Σ_σ v_p(β_σ!)}.

By [Lemma 4.3.2.1c](#l-5-3-2-1c), β has a 6-fold split of size |coeff_β H|, hence of the stated size ([4.3.2.1.A8](../../../../../../long_paper.md#a-HasLargeSplit-mono)). ∎

**4. The twelve-fold split**
<a id="l-5-3-2-1e"></a>
**Claim 4.3.2.1e.** The exponent n has a 12-fold split of size p^{−F(p) − Σ_σ v_p(Λ(n_σ)) + Σ_σ v_p(n_σ!)}.

*Proof.* **Split primes, χ_K(p) = 1.** Then ρ_p = 1/(p−1), and every ask_p carries the factor (1 − χ_K(p))/2 = 0, so F(p) = 0. [Lemma 4.3.2.1d](#l-5-3-2-1d) at β = n gives a 6-fold split of size p^{Σ v_p(n_σ!)}, and at β = 0 a 6-fold split of size 1. By [4.3.2.1.A9](../../../../../../long_paper.md#a-HasLargeSplit-mul), n = n + 0 has a 12-fold split of size p^{Σ v_p(n_σ!)}. This is at least the required size, since v_p(Λ(n_σ)) ≥ 0 ([4.3.2.1.A8](../../../../../../long_paper.md#a-HasLargeSplit-mono)).

**Nonsplit primes, χ_K(p) ≠ 1.** First, p ∤ g: each g_i is a prime ≡ 1 mod N₁d, so χ_K(g_i) = 1 ([4.3.2.1.A14](../../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_modEq_one)), hence p ≠ g_i, and |g|_p = 1 ([4.1.2.A18](../../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one)). Second, p ∤ N₁, since otherwise χ_K(p) = 1 ([4.3.2.1.A13](../../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_dvd)). So |ι′(s₁)| = 1 for ι′ = ι and for ι′ = ι∘(complex conjugation) ([4.3.2.1.A19](../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one)).

[Theorem 4.3.2.1.2](4.3.2.1.2_frobenius-packings-nonsplit-prime/paper.md) gives a Frobenius packing (i, y) for n with alternative (A) or (B); put L = F(p) + Σ_σ v_p(Λ(n_σ)). Write Θ with multiplicities one by repeating each w_i exactly c_i times. This gives a tight frame of length g with multiplicities one ([2.2.1.1.A10](../../../../../../long_paper.md#a-IsTightFrame-repeat_vectors)), and Θ is the theta product for it with β = s₁ (|ιs₁| = 1), all translations 0 (U_0θ = θ, [2.2.1.1.A27](../../../../../../long_paper.md#a-thetaShift_zero)), n = 1 and p ∤ g. Moreover Θ(0) = 1, Θ is carried by one copy ([Lemma 4.3.2.1a](#l-5-3-2-1a) with H = 1), and Θ⁻¹ by five ([Lemma 4.3.2.1b](#l-5-3-2-1b)). [Theorem 4.3.2.1.3](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/paper.md) therefore gives b, τ ≤ n with |b| = Σ_σ y_σ(p^{i_σ} + 1) and |τ| = Σ_σ y_σ, and a 6-fold split of b of size p^{E₀}, where E₀ = (1 − 1/(p−1))|τ| + ρ_p|b| + Σ_σ v_p(τ_σ!). Write n = b + n′ with n′ ∈ ℕ^Φ.

*Case (A): χ_K(p) = −1 and i_σ = 1 for all σ.* For x ∈ Φ put

  ℓ_x = Σ_{i∈J} c_i·ι(s̄₁·τ_x(w_i))·φ̂(λ_i).

The coefficients are integral: |ι(s̄₁·τ_x(w_i))| = |(ι∘conj)(s₁·conj τ_x(w_i))| ≤ 1 by [4.3.2.1.A21](../../../../../../long_paper.md#a-Parameters-norm_periodFactor_mul_conj_le_one), because w_i ∈ E ∩ αÔ. Hence ℓ_x ∈ R. Since φ̂(u) = u + O(u²), ℓ_x has constant term 0, and its coefficient of z_ϱ is

  Σ_i c_i ι(s̄₁τ_x(w_i))μ_{i,ϱ} = ι(s̄₁s₁·Σ_i c_i τ_x(w_i)conj τ_ϱ(w_i)) = ι(s̄₁s₁g)·[x = ϱ].

So ℓ_x has lowest term ι(s̄₁s₁g)·z_x. By [4.3.2.1.A11](../../../../../../long_paper.md#a-IsLowestTerm-mul), F = ∏_x ℓ_x^{n′_x} ∈ R has lowest term ι(s̄₁s₁g)^{|n′|}z^{n′}. In particular |coeff_{n′} F| = 1, since |ιs₁| = |ιs̄₁| = 1 and |g|_p = 1.

By [Lemma 4.3.2.1c](#l-5-3-2-1c), n′ has a 6-fold split of size 1. Combined with the split of b ([4.3.2.1.A9](../../../../../../long_paper.md#a-HasLargeSplit-mul)), n has a 12-fold split of size p^{E₀}. Here p is inert, so ρ_p = 1/((p−1)(p+1)), and |b| = (p+1)Σy_σ. Hence

  E₀ ≥ (1 − 1/(p−1))Σy_σ + Σy_σ/(p−1) = Σ_σ y_σ.

By (A), Σ_σ v_p(n_σ!) − L ≤ Σ_σ y_σ ≤ E₀, which is the claim ([4.3.2.1.A8](../../../../../../long_paper.md#a-HasLargeSplit-mono)).

*Case (B).* We use Legendre's formula with a cutoff. Since a ≥ xb, we have b₂ ≥ a/x₁ ≥ exp(log b − log x₁ + log x). By (S1)–(S3), log log b + 2 ≤ log b − log x₁ + log x, so b₂ ≥ e² log b > log b + 1. As log 2 ≤ 1 and 2 log p ≥ 2 log 2 ≥ 1, this gives log(2b) < b₂ ≤ 2b₂ log p. Hence every ν ≤ n_σ ≤ 2b satisfies ν < p^{2b₂}, and [2.3.2.1.A7](../../../../../../long_paper.md#a-padicValNat_factorial_mem_Icc) yields

  ν/(p−1) − 2b₂ ≤ v_p(ν!) ≤ ν/(p−1)  (0 ≤ ν ≤ n_σ).
<a id="l-5-3-2-1f"></a>
Lemma 4.3.2.1f.4 at n′ and [4.3.2.1.A9](../../../../../../long_paper.md#a-HasLargeSplit-mul) give a 12-fold split of b + n′ = n of size p^{E₀ + E₁}, where E₁ = (ρ_p − 1/(p−1))|n′| + Σ_σ v_p(n′_σ!). Apply the lower Legendre bound to τ_σ ≤ n_σ and to n′_σ ≤ n_σ:

  E₀ + E₁ ≥ (1 − 1/(p−1))|τ| + ρ_p|b| + |τ|/(p−1) − 2fb₂ + (ρ_p − 1/(p−1))|n′| + |n′|/(p−1) − 2fb₂ = Σ_σ y_σ + ρ_p|n| − 4fb₂.

Now apply the upper Legendre bound to n_σ and then (B):

  −L + Σ_σ v_p(n_σ!) ≤ −L + |n|/(p−1) ≤ ρ_p|n| − 4fb₂ + Σ_σ y_σ ≤ E₀ + E₁.

By [4.3.2.1.A8](../../../../../../long_paper.md#a-HasLargeSplit-mono) this proves the claim. ∎

Fix a 12-fold split n = α_1 + … + α_{12} with

  ∏_{j=1}^{12} N(α_j) ≥ p^{−F(p) − Σ_σ v_p(Λ(n_σ)) + Σ_σ v_p(n_σ!)}.  (4.2)

Define γ ∈ ℕ^{Φ×{1,…,12}} by γ_{σ,j} = (α_j)_σ. Then Σ_j γ_{σ,j} = n_σ for all σ. Put e_{i,j} = e(α_j)_i. Since e_{i,j} ≤ |e(α_j)| ≤ |α_j| ≤ |n| and c_i ≥ 3|n|, we have 3e_{i,j} ≤ c_i.

**5. Passage to an indicator datum**

**The standard theta function.** Apply [Theorem 2.2.1.1.1](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md) to V (rank 12) with δ = π, N = ππ̄ = g ≠ 0, the frame (w_i, c_i) of length M = g, the monomial sections S_{i,j} = θ^{c_i − 3e_{i,j}}·(φθ³)^{e_{i,j}} of degree c_i, and ω = Ω₀. The hypotheses hold: Ω₀ ∈ Λ_C ([4.3.2.1.A22](../../../../../../long_paper.md#a-Parameters-omega₀_mem_cmCurve_lattice)), and Λ_C = Ω₀𝒪_K ([4.3.2.1.A17](../../../../../../long_paper.md#a-Parameters-latticeModule_cmCurve)), so area(Λ_C) = |Ω₀|²√d/2 = |Ω₀|²·g·√d/(2g) ([2.2.1.1.A16](../../../../../../long_paper.md#a-QuadField-area_eq_of_eq_scaledIdeal)). We obtain a datum F with three properties.

(i) *Taylor series.* Take γ′ = 0 in [Theorem 2.2.1.1.1](../../../../2_short-forms/2.2_size-composite-lift/2.2.1_galois-conjugates-theta-jets/2.2.1.1_conjugates-translated-theta-generators/2.2.1.1.1_tight-frames-give-integral-theta-data/paper.md). The twisted translate by 0 is the section itself ([2.2.1.1.A27](../../../../../../long_paper.md#a-thetaShift_zero)) and ϱ(0)F = F, so for every c,

  T_c(F) = ∏_{i,j} Ŝ^ℂ_{i,j}(Σ_τ (Ω₀/π̄)·(2π/√d)^{−1/2}·c·conj τ(w_i)·z_{τ,j}),

where Ŝ^ℂ is the complex Taylor series at 0. For c = π̄·per = π̄·s₁(2π/√d)^{1/2}/Ω₀, the factor (Ω₀/π̄)(2π/√d)^{−1/2}c equals s₁. Near 0 we have S_{i,j} = θ^{c_i}φ^{e_{i,j}}, and θ, φ are holomorphic there, so the Taylor series of the product is the product of the Taylor series. Applying ι therefore gives

  ι(T_{π̄·per}F) = ∏_{j=1}^{12} Φ_{α_j}(z_{·,j}),  (5.1)

where Φ_{α_j}(z_{·,j}) is Φ_{α_j} = ∏_i φ̂(λ_i)^{e_{i,j}}·∏_i θ̂(λ_i)^{c_i} with each variable z_σ renamed z_{σ,j}.

(ii) *Integrality.* |ι(F(x))| ≤ 1 for every finite adelic vector x.

(iii) *Vacuum expansion.* There are a finite nonempty set J′ with |J′| = g^{2·f·12} = g^{24f}, finite adelic vectors x_κ (κ ∈ J′) with πx_κ integral, and a natural number m′ such that for every linear functional ℓ

  Σ_{κ∈J′} m′·ℓ(ϱ(x_κ)vac)·ϱ(−x_κ)F = |J′|·ℓ(F)·vac.

**Block factorization.** Expand coeff_γ of the right side of (5.1) as a sum over tuples (β_1, …, β_{12}), with β_j an exponent in the block of variables z_{·,j}, whose sum is γ. Since the blocks are disjoint, every contributing tuple must assign to block j the restriction of γ to that block, namely α_j. Hence

  ι(coeff_γ T_{π̄·per}F) = ∏_j coeff_{α_j}Φ_{α_j},  |ι(coeff_γ T_{π̄·per}F)| = ∏_j N(α_j).  (5.2)

**Evaluation.** Apply (iii) with ℓ = coeff_γ∘T_{π̄·per}. Evaluate both sides at y (the map f ↦ f(y) = θ(ϱ(y)f) is linear) and apply ι. By [4.3.2.1.A23](../../../../../../long_paper.md#a-exists_heis_vacElem_eq_sum_modDatum), using that the ideal of 𝔪 is (π̄) and πx_κ is integral,

  ϱ(x_κ)vac = Σ_{z mod 𝔪} ψ₀(u_{κ,z})·D_{𝔪,z}

for some finite adeles u_{κ,z}. By [2.2.1.A16](../../../../../../long_paper.md#a-Space-rho_finVec), θ(ϱ(y)ϱ(−x_κ)F) = ψ₀(v_κ)·F(y − x_κ) for some v_κ. Therefore

  |J′|·ι(ℓ(F))·ι(vac(y)) = Σ_{κ∈J′} Σ_{z mod 𝔪} ι(m′)·ι(ψ₀(u_{κ,z}))·ι(coeff_γ T_{π̄·per}D_{𝔪,z})·ι(ψ₀(v_κ))·ι(F(y − x_κ)).

The index set is finite and nonempty. By the ultrametric inequality some term (κ, x₀) has absolute value at least that of the left side. In this term |ι(m′)| ≤ 1, the ψ₀-values have absolute value 1 ([4.3.2.1.A20](../../../../../../long_paper.md#a-Parameters-norm_map_psi₀)), and |ι F(y − x_κ)| ≤ 1 by (ii). With (5.2) and |J′|_p = |g|_p^{24f} we obtain

  |g|_p^{24f}·|ι vac(y)|·∏_j N(α_j) ≤ |ι coeff_γ T_{π̄·per}(D_{𝔪,x₀})|.  (5.3)

**Conclusion.** Write A = coeff_γ T_{π̄·per}(D_{𝔪,x₀}). Since κ₀^{12}vac(y) ≠ 0 and ι is injective, κ₀^{12}/t = 1/(Q·vac(y)). Using [2.3.2.1.A6](../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat), |∏n_σ!|_p = p^{−Σ v_p(n_σ!)} and |Q|_p = |g|_p^{24f}·p^{−Σ v_p(Λ(n_σ))}. Hence, by (5.3) and (4.2),

  |ι(κ₀^{12}·∏n_σ!·A/t)| = |∏n_σ!|_p·|ιA| / (|Q|_p·|ι vac(y)|) ≥ p^{−Σ v_p(n_σ!)}·p^{Σ v_p(Λ(n_σ))}·∏_j N(α_j) ≥ p^{−F(p)}.

This proves the theorem. ∎

**Remark.** The denominator t is the same for all 𝔪, p and ι. Its three factors pay for three losses: g^{24f} for the size of the vacuum expansion, which matters only at p | g; Λ(n_σ) for the depth loss allowed in [Theorem 4.3.2.1.2](4.3.2.1.2_frobenius-packings-nonsplit-prime/paper.md); vac(y) for the normalisation of the vacuum.

*Sub-results:* [Theorem 4.3.2.1.1](4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter/paper.md), [Theorem 4.3.2.1.2](4.3.2.1.2_frobenius-packings-nonsplit-prime/paper.md), [Theorem 4.3.2.1.3](4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/paper.md), [Theorem 4.3.2.1.4](4.3.2.1.4_exists-is-tight-frame/paper.md).

*Source: unit U0.5.3.2.2, final verified paper of run TR3.*
