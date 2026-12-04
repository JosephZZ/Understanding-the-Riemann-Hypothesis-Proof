<!-- Theorem 4.3.2.1.3 (§4.3.2.1.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-2-3"></a>

###### 4.3.2.1.3. Paired derivatives of a theta product at a nonsplit prime

Fix a positive integer N₀ divisible by 18480, a prime d with N₀ ∣ 2(d + 1) and N₀ ∤ d + 1, and a level s ∈ ℕ. Set K = ℚ(√−d) and E = K(ζ), where ζ is a primitive root of unity of order N₀·3^{⌊log₃ s⌋+5}·2^s, with ⌊log₃ 0⌋ interpreted as 0. Let Φ be the group of infinite places of E.

This section proves the following. Let p be a prime that does not split in K. Let Θ be a theta product at level s whose coefficients are controlled by one copy of a function N and whose inverse is controlled by five copies. Then for every Frobenius packing (i, y) there is a single exponent b ≤ n with |b| = Σ y_σ(p^{i_σ}+1) that admits a six-fold split of size p^{(1−1/(p−1))|τ| + ρ_p|b| + Σ v_p(τ_σ!)}.

The idea is to differentiate F = Θ(ϖz) once along the partner variable z_{σ*} for each of the y_σ slots of each place σ. The normal form of [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md) writes F = exp(κΨ)·V with Ψ, V integral and |κ| > 1. Hence a derivative of Q·F, with Q integral, equals κ·R·F with R again integral, and each derivative gains a factor |κ| = p^{1−1/(p−1)}.

Modulo the maximal ideal, R̄ = ∂Ψ̄·Q̄. [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md) describes the nonzero coefficients of ∂Ψ̄ exactly, and the packing conditions (no shorter partner, odd exponents) turn this description into a unique lowest term z_σ^{p^{i_σ}} of ∂_{σ*}Ψ̄. Thus after all the derivatives the integral cofactor Q has a unit coefficient at D = Σ y_σ p^{i_σ} e_σ, and this coefficient cannot be cancelled.

Expanding that coefficient in Q = Θ⁻¹(ϖz)·(Q·F) produces one product of a coefficient of Θ⁻¹ and a coefficient of Θ that is at least the claimed size. The deep arithmetic input is [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md). What is done here is the mechanism that converts it, via the packing conditions, into an uncancellable unit coefficient, and the bookkeeping of the p-adic sizes.

**Conventions and definitions**

Throughout, ℂ_p carries its absolute value |·| with |p| = 1/p. Let 𝔬 = {|x| ≤ 1} be its valuation ring, 𝔪 = {|x| < 1} the maximal ideal, k = 𝔬/𝔪 the residue field, and x ↦ x̄ reduction modulo 𝔪 (applied coefficientwise to series in 𝔬[[z]]). We regard 𝔬[[z]] ⊂ ℂ_p[[z]].

Exponents are elements α ∈ ℕ^Φ. Write |α| = Σ_σ α_σ, α! = ∏_σ α_σ!, and z^α = ∏ z_σ^{α_σ}. Let e_σ be the exponent with 1 at σ and 0 elsewhere, and write α ≤ α' coordinatewise. For an integer ν and a place σ, ν·σ denotes the product in the group Φ of σ with the place named by ν.

**Splits.** Let N be a real-valued function on exponents. A *k-fold split of α of size r* is a decomposition α = α_1 + … + α_k into exponents with ∏_j N(α_j) ≥ r. A series H ∈ ℂ_p[[z]] is *carried by k copies of N* if every exponent α has a k-fold split of size |coeff_α H|.

**Frobenius packings.** For n ∈ ℕ^Φ, a *Frobenius packing for n* is a pair of functions i, y : Φ → ℕ, with partner σ* := (−p^{i_σ})·σ, such that:
- (a) if y_σ ≠ 0 then i_σ is odd and χ_K(p) = −1;
- (b) if y_σ ≠ 0, y_t ≠ 0 and j < i_σ is odd, then (−p^j)·t ≠ σ*;
- (c) p^{i_t} y_t + Σ_{σ : σ* = t} y_σ ≤ n_t for every place t.

A place σ is *active* if y_σ ≠ 0, and *inactive* otherwise.

**Nonsplit weight.** ρ_p = 1/(p−1) if p splits, 1/(p²−1) if p is inert, and 1/(2(p−1)) if p = d. Only the identity |ϖ| = p^{−ρ_p} of [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md) is used below.

**Jets.** For a polynomial differential operator P in the ∂_σ = ∂/∂z_σ and F ∈ ℂ_p[[z]], the jet jet_P(F) is the constant coefficient of P(∂)F. It is ℂ_p-linear in F. We have jet_{P·∂_t}(F) = jet_P(∂_t F) ([Theorem 4.3.2.1.3.A1](../../../../../../../long_paper.md#a-jet_mul_X)) and jet_{∂^α}(F) = α!·coeff_α F ([Theorem 2.3.2.1.A4](../../../../../../../long_paper.md#a-jet_monomial)).

**Lowest terms.** Let w : Φ → ℕ_{>0} be a weight and w(α) = Σ_σ w_σ α_σ. A series f ∈ k[[z]] *has lowest term c·z^D* (with respect to w) if, for every exponent e with w(e) ≤ w(D), coeff_e f = c when e = D and coeff_e f = 0 when e ≠ D. By [Theorem 4.3.2.1.A11](../../../../../../../long_paper.md#a-IsLowestTerm-mul), if f has lowest term c·z^D and g has lowest term c'·z^{D'}, then f·g has lowest term cc'·z^{D+D'}.

**The normal form**

The following is proved in the section on the normal form of theta products at nonsplit primes. We state only the part used here.

**Theorem 4.3.2.1.3.1.** Suppose χ_K(p) ≠ 1. There is ϖ ∈ ℂ_p with |ϖ| = p^{−ρ_p} with the following property. Let Θ be any theta product with δ = r = 1 and one copy of each variable, and suppose χ_K(p) = −1. Then there are κ ∈ ℂ_p with |κ| = p^{1−1/(p−1)} and Ψ, V ∈ 𝔬[[z]] with Ψ(0) = 0 such that

  Θ(ϖz) = exp(κΨ)·V,

and for every place x and every exponent e:

  coeff_e(∂_x Ψ̄) ≠ 0  ⟺  e = p^j e_y for some odd j ≥ 1 and some place y with (−p^j)·y = x.

(Here exp(κΨ) = Σ_m (κΨ)^m/m! is the formal exponential of a series with zero constant term.)

**The theorem**

**Theorem 4.3.2.1.3.** With N₀, d, s and E as above, let p be a prime with χ_K(p) ≠ 1, and let N, n and (i, y) be as above, with (i, y) a Frobenius packing for n. Let Θ be a theta product at level s with δ = r = 1 and one copy of each variable. Assume Θ(0) = 1, Θ is carried by one copy of N, and Θ⁻¹ is carried by five copies of N. Then there are exponents b ≤ n and τ ≤ n with

  |b| = Σ_σ y_σ(p^{i_σ}+1),  |τ| = Σ_σ y_σ,

such that b has a six-fold split of size p^{c_p|τ| + ρ_p|b| + Σ_σ v_p(τ_σ!)}, where c_p := 1 − 1/(p−1).

**Proof**

**Step 0: the empty packing, and setting up the normal form.**

First suppose y_σ = 0 for every σ. Take b = τ = 0. Then |b| = 0 = Σ y_σ(p^{i_σ}+1), |τ| = 0 = Σ y_σ, and b ≤ n, τ ≤ n. The required size is p^0 = 1, since v_p(0!) = 0. The constant coefficients of Θ and Θ⁻¹ both equal 1. Since Θ⁻¹ is carried by five copies of N, the exponent 0 has a five-fold split of size 1. Since Θ is carried by one copy, 0 has a one-fold split of size 1. By [Theorem 4.3.2.1.A9](../../../../../../../long_paper.md#a-HasLargeSplit-mul), 0 = 0 + 0 has a six-fold split of size 1·1 = 1, which proves the theorem in this case.

From now on assume some place is active. By packing condition (a), χ_K(p) = −1, so p is inert in K. By [Lemma 2.3.4.A2](../../../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one) for the fixed N₀ and d, p ≥ 13. In particular c_p = 1 − 1/(p−1) > 0.

Take ϖ from [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md) at level s, and κ, Ψ, V from [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md) for our Θ. Put

  F := Θ(ϖz) = exp(κΨ)·V ∈ ℂ_p[[z]].

Then |κ| = p^{c_p} > 1, so κ⁻¹ ∈ 𝔪.

The substitution z ↦ ϖz is a ring automorphism of ℂ_p[[z]] with coeff_α(H(ϖz)) = ϖ^{|α|} coeff_α H. Hence F⁻¹ = Θ⁻¹(ϖz), and for every series H ∈ {Θ, Θ⁻¹} and every exponent α,

  |coeff_α H(ϖz)| = p^{−ρ_p|α|}·|coeff_α H|.   (1)

Comparing constant coefficients in Θ(ϖz) = exp(κΨ)V gives 1 = Θ(0) = 1·V(0), because Ψ(0) = 0. So V(0) = 1 and V is a unit of 𝔬[[z]]. For each place t put

  G_t := V⁻¹·∂_t V ∈ 𝔬[[z]],  so that ∂_t V = V·G_t.

**Step 1: the weight, and the lowest term of ∂_{σ*}Ψ̄.**

Let M := max_σ i_σ. Define the weight w by w_σ = 1 if σ is active and w_σ = p^M if σ is inactive.
<a id="l-5-3-2-1-3a"></a>
**Lemma 4.3.2.1.3a.** Let σ be active. Then ∂_{σ*}Ψ̄ ∈ k[[z]] has lowest term c_σ·z_σ^{p^{i_σ}} for the weight w, with c_σ ≠ 0. That is, coeff_e(∂_{σ*}Ψ̄) = 0 for every exponent e ≠ p^{i_σ}e_σ with w(e) ≤ p^{i_σ}, and c_σ := coeff_{p^{i_σ}e_σ}(∂_{σ*}Ψ̄) ≠ 0.

*Proof.* By (a), i_σ is odd. Apply [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md) with x = σ*, j = i_σ and y = σ, using (−p^{i_σ})·σ = σ*. This shows that the coefficient of ∂_{σ*}Ψ̄ at p^{i_σ}e_σ is nonzero. Note w(p^{i_σ}e_σ) = p^{i_σ}, since σ is active.

Now let e be an exponent with w(e) ≤ p^{i_σ} and coeff_e(∂_{σ*}Ψ̄) ≠ 0. By [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md), e = p^j e_y with j ≥ 1 odd and (−p^j)·y = σ*.

If y were inactive, then w(e) = p^M·p^j = p^{M+j} > p^M ≥ p^{i_σ}, contradicting w(e) ≤ p^{i_σ}. So y is active and w(e) = p^j ≤ p^{i_σ}, i.e. j ≤ i_σ.

If j < i_σ, then y_σ ≠ 0, y_y ≠ 0, j is odd and (−p^j)·y = σ*. This contradicts packing condition (b). Hence j = i_σ.

Then (−p^{i_σ})·y = σ* = (−p^{i_σ})·σ. Cancelling the common factor (the place named by −p^{i_σ}) in the group Φ gives y = σ. So e = p^{i_σ}e_σ. ∎

**Step 2: the derivatives, one at a time.**

Let T = {(σ, k) : σ ∈ Φ, 0 ≤ k < y_σ} be the set of derivative slots, so that place σ has exactly y_σ slots. Let m := |T| = Σ_σ y_σ, and list the slots as x_1, …, x_m with x_l = (σ_l, k_l). Each σ_l is active. For 0 ≤ l ≤ m put

  D_l := Σ_{l'≤l} p^{i_{σ_{l'}}} e_{σ_{l'}},  τ_l := Σ_{l'≤l} e_{σ_{l'}*},

so that |τ_l| = l.
<a id="l-5-3-2-1-3b"></a>
**Lemma 4.3.2.1.3b.** For each 0 ≤ l ≤ m there are Q_l ∈ 𝔬[[z]] and u_l ∈ k, u_l ≠ 0, such that:
- (i) Q̄_l has lowest term u_l·z^{D_l} for the weight w;
- (ii) for every polynomial differential operator P,
  p^{c_p l}·|jet_P(Q_l F)| = |jet_{P·∂^{τ_l}} F|.

*Proof.* Induction on l.

For l = 0 take Q_0 = 1 and u_0 = 1. Since all w_σ > 0, the only exponent of weight ≤ w(0) = 0 is 0 itself, so (i) holds. Since τ_0 = 0, (ii) is an identity.

Suppose Q = Q_l and u = u_l satisfy (i) and (ii), with l < m. Let σ := σ_{l+1} and t := σ*. Define

  R := ∂_tΨ·Q + κ⁻¹·(∂_t Q + Q·G_t).

Since κ⁻¹ ∈ 𝔪 ⊂ 𝔬 and Ψ, Q, G_t have coefficients in 𝔬, R ∈ 𝔬[[z]]. Put Q_{l+1} := R.

*The derivative identity.* Partial derivatives commute with the inclusion 𝔬[[z]] ⊂ ℂ_p[[z]] ([Theorem 4.3.2.1.3.A2](../../../../../../../long_paper.md#a-map_pderiv)). By the chain rule for the exponential ([Theorem 4.3.2.1.3.A3](../../../../../../../long_paper.md#a-pderiv_subst), applicable because Ψ(0) = 0), ∂_t exp(κΨ) = κ·∂_tΨ·exp(κΨ). Hence

  ∂_t F = κ∂_tΨ·exp(κΨ)V + exp(κΨ)·V G_t = (κ∂_tΨ + G_t)·F,

and therefore

  ∂_t(QF) = ∂_tQ·F + Q(κ∂_tΨ + G_t)F = κ·[∂_tΨ·Q + κ⁻¹(∂_tQ + QG_t)]·F = κ·R·F.   (2)

*Property (i) for R.* Reduce R modulo 𝔪. Since κ⁻¹ ∈ 𝔪, the second summand of R reduces to 0. Since reduction commutes with ∂_t ([Theorem 4.3.2.1.3.A2](../../../../../../../long_paper.md#a-map_pderiv)),

  R̄ = ∂_tΨ̄·Q̄.

By [Lemma 4.3.2.1.3a](#l-5-3-2-1-3a), ∂_tΨ̄ has lowest term c_σ z^{p^{i_σ}e_σ} with c_σ ≠ 0. By hypothesis, Q̄ has lowest term u·z^{D_l}. By [Theorem 4.3.2.1.A11](../../../../../../../long_paper.md#a-IsLowestTerm-mul), R̄ has lowest term c_σ u·z^{D_l + p^{i_σ}e_σ} = c_σ u·z^{D_{l+1}}. Set u_{l+1} := c_σ u, which is nonzero because k is a field.

*Property (ii) for R.* We have τ_{l+1} = τ_l + e_t. For any P,

  |jet_{P·∂^{τ_{l+1}}}F| = |jet_{(P∂_t)·∂^{τ_l}}F|
   = p^{c_p l}·|jet_{P∂_t}(QF)|   (hypothesis (ii) applied to P∂_t)
   = p^{c_p l}·|jet_P(∂_t(QF))|   ([Theorem 4.3.2.1.3.A1](../../../../../../../long_paper.md#a-jet_mul_X))
   = p^{c_p l}·|κ|·|jet_P(RF)|   (by (2) and linearity of the jet)
   = p^{c_p(l+1)}·|jet_P(Q_{l+1}F)|.

This completes the induction. ∎

**Step 3: a unit coefficient and the choice of γ, β.**

Take l = m and write Q := Q_m, u := u_m. Then

  D := D_m = Σ_σ y_σ p^{i_σ} e_σ,  τ := τ_m = Σ_σ y_σ e_{σ*},  |τ| = Σ_σ y_σ.

Applying (i) at e = D shows that the reduction of coeff_D Q is u ≠ 0. So coeff_D Q is a unit of 𝔬, and |coeff_D Q| = 1 by [Theorem 4.3.2.1.1.A3](../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one).

Now Q = Q·F⁻¹·F = Θ⁻¹(ϖz)·(Q F). Taking the coefficient at D and using the ultrametric inequality over the finite nonempty set of decompositions D = γ + β gives

  1 = |coeff_D Q| = |Σ_{γ+β=D} coeff_γ Θ⁻¹(ϖz)·coeff_β(QF)| ≤ max_{γ+β=D} |coeff_γ Θ⁻¹(ϖz)|·|coeff_β(QF)|.

Fix γ, β with γ + β = D and

  1 ≤ |coeff_γ Θ⁻¹(ϖz)|·|coeff_β(QF)|.   (3)

**Step 4: estimating the two factors.**

By (1), |coeff_γ Θ⁻¹(ϖz)| = p^{−ρ_p|γ|}·|coeff_γ Θ⁻¹|.

For the second factor, use [Theorem 2.3.2.1.A4](../../../../../../../long_paper.md#a-jet_monomial) twice and [Lemma 4.3.2.1.3b](#l-5-3-2-1-3b) (ii) with P = ∂^β:

  |(β+τ)!|·|coeff_{β+τ}F| = |jet_{∂^β·∂^τ}F| = p^{c_p|τ|}·|jet_{∂^β}(QF)| = p^{c_p|τ|}·|β!|·|coeff_β(QF)|.

Since β! ≠ 0 in ℂ_p, this gives

  |coeff_β(QF)| = p^{−c_p|τ|}·|(β+τ)!/β!|·|coeff_{β+τ}F|.

We have

  (β+τ)!/β! = ∏_x C(β_x+τ_x, τ_x)·τ_x!.

Binomial coefficients are integers, so they have absolute value ≤ 1. By [Theorem 2.3.2.1.A6](../../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat), |τ_x!| = p^{−v_p(τ_x!)}. Together with (1) for Θ,

  |coeff_β(QF)| ≤ p^{−c_p|τ| − Σ_x v_p(τ_x!)}·p^{−ρ_p|β+τ|}·|coeff_{β+τ}Θ|.

Put b := γ + β + τ = D + τ. Then |γ| + |β+τ| = |b|, so the two rescaling factors combine to p^{−ρ_p|γ|}·p^{−ρ_p|β+τ|} = p^{−ρ_p|b|}. Substituting into (3) and rearranging,

  |coeff_γ Θ⁻¹|·|coeff_{β+τ}Θ| ≥ p^{c_p|τ| + ρ_p|b| + Σ_x v_p(τ_x!)}.   (4)

Since Θ⁻¹ is carried by five copies of N, γ has a five-fold split of size |coeff_γ Θ⁻¹|. Since Θ is carried by one copy, β + τ has a one-fold split of size |coeff_{β+τ}Θ| ≥ 0. By [Theorem 4.3.2.1.A9](../../../../../../../long_paper.md#a-HasLargeSplit-mul), b = γ + (β+τ) has a six-fold split of size |coeff_γ Θ⁻¹|·|coeff_{β+τ}Θ|. By (4) and [Theorem 4.3.2.1.A8](../../../../../../../long_paper.md#a-HasLargeSplit-mono), b has a six-fold split of size p^{c_p|τ| + ρ_p|b| + Σ_x v_p(τ_x!)}.

**Step 5: the size and position of b and τ.**

We have |b| = |D| + |τ| = Σ_σ y_σ p^{i_σ} + Σ_σ y_σ = Σ_σ y_σ(p^{i_σ}+1), and |τ| = Σ_σ y_σ.

The coordinate of b = D + τ at a place t is p^{i_t}y_t + Σ_{σ : σ* = t} y_σ. This is ≤ n_t by packing condition (c), so b ≤ n. Finally τ ≤ γ + β + τ = b ≤ n. ∎

**Remarks**

1. The only property of the rescaling used is |ϖ| = p^{−ρ_p}, and it enters only through (1). Each of the two coefficients drawn from Θ and Θ⁻¹ loses p^{−ρ_p} per unit of degree, and their degrees add up to |b|. This is the source of the term ρ_p|b|.

2. The gain c_p|τ| comes from the |τ| applications of (2). Each one extracts a factor κ with |κ| = p^{1−1/(p−1)} while keeping the cofactor integral. The gain is visible only because the cofactor Q keeps a unit coefficient at D. This is where the packing conditions enter:
   - (a) makes every active exponent i_σ odd, so [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md) produces the monomial z_σ^{p^{i_σ}};
   - (b) excludes shorter partners that would compete at lower weight;
   - (c) guarantees b ≤ n.

*Sub-results:* [Theorem 4.3.2.1.3.1](4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/paper.md).

*Source: unit U0.5.3.2.2.3, final verified paper of run TR2.*
