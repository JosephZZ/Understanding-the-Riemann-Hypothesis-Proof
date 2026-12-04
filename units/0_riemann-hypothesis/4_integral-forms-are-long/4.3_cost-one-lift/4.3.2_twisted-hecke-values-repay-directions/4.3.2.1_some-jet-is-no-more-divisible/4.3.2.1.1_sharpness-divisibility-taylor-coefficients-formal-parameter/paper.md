<!-- Theorem 4.3.2.1.1 (§4.3.2.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-2-1"></a>

###### 4.3.2.1.1. Sharpness of the divisibility of Taylor coefficients in the formal parameter

**What this section proves.** Integral power series in the formal parameter φ of the CM curve have Taylor coefficients f_n for which n!·f_n is p-adically small. The expected size is |n!·f_n| ≤ p^{λn}, with λ = ρ_p − 1/(p−1) ≤ 0. Since |p| = 1/p, the inequality |x| ≤ p^{λn} says v_p(x) ≥ −λn = (1/(p−1) − ρ_p)·n. We show that the exponent λ cannot be lowered at any single degree: for every n some f attains |n!·f_n| ≥ p^{λn}.

**Idea.** Measure each degree by the best normalised coefficient c_n. The addition formula on the curve makes c_n submultiplicative. Hence a strict improvement c_n < 1 at one degree n would force c_k → 0 summably. Then the Lubin–Tate structure attached to multiplication by a uniformiser ([Theorem 4.3.2.1.3.1.1](../4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md)) gives a contradiction.

**Where the depth is.** The depth lies in [Theorem 4.3.2.1.3.1.1](../4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md) and the integral addition formula ([Theorem 4.3.2.1.1.A1](../../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_add_mem_multiPhiRing)). [Theorem 4.3.2.1.3.1.1](../4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md) says that after rescaling by ϖ, the inverse series S of the Lubin–Tate endomorphism is integral and reduces to a compositional right inverse of X − X^{p^e}. No polynomial can be such a right inverse. The present argument turns that rigidity into sharpness of the divisibility.

**Setting and notation**

Let d ≡ 7 (mod 8) be prime, K = ℚ(√−d), and (Λ, t, a₁) a CM lattice with a marked two-torsion point. Let

φ(z) = ½(℘′(z + t) − a₁(℘(z + t) − ℘(t))),

so φ(0) = 0 and φ′(0) = 1. Fix a prime p and a ring homomorphism ι : ℂ → ℂ_p. Let |·| be the absolute value on ℂ_p with |p| = 1/p, and put

- 𝔬 = {x : |x| ≤ 1}, the valuation ring;
- 𝔪 = {x : |x| < 1};
- k = 𝔬/𝔪, with reduction x ↦ x̄.

If φ(z) = Σ a_k z^k near 0, put φ̂ = Σ ι(a_k) z^k ∈ ℂ_p[[z]]. Then φ̂ = z + O(z²), and in particular φ̂ has constant term 0. Let

𝔬[[φ]] = {G(φ̂) : G ∈ 𝔬[[X]]} ⊂ ℂ_p[[z]].

This is a subring, the image of the substitution homomorphism X ↦ φ̂. It contains φ̂ (take G = X), hence every power φ̂^j ([Theorem 4.3.2.1.A5](../../../../../../../long_paper.md#a-CMLattice-isSeriesGenerator_translatedWpDeriv)). For a series f we write f_k for its coefficient of z^k (or X^k). Let ρ_p be the weight

- ρ_p = 1/(p−1) if p splits in K;
- ρ_p = 1/(p²−1) if p is inert;
- ρ_p = 1/(2(p−1)) if p = d.

Put λ = ρ_p − 1/(p−1).

**Theorem 4.3.2.1.1.** For every integer n ≥ 0 there is f ∈ 𝔬[[φ]] with |n!·f_n| ≥ p^{λn}.

**Preliminaries on substitution**

We work in ℂ_p[[u, w]] with the three linear forms u, w and u + w. By [Theorem 2.2.1.1.A19](../../../../../../../long_paper.md#a-constantCoeff_linearSeries) each of them has constant term 0. Hence substituting any one-variable series into them is well defined coefficientwise. We write F(u), F(w), F(u + w) for the results.

By [Lemma 4.3.2.1.1.A2](../../../../../../../long_paper.md#a-constantCoeff_subst_mv), the constant coefficient of a series substituted into a linear form equals the constant coefficient of the original series. Indeed every positive power of the form has zero constant coefficient, so only the term of degree 0 contributes. Applied to φ̂, this shows that φ̂(u), φ̂(w) and φ̂(u + w) all have constant term φ̂(0) = 0. So [Theorem 4.3.2.1.A24](../../../../../../../long_paper.md#a-exists_monomial_max_norm_coeff) applies both to the single series φ̂ in one variable and to the pair (φ̂(u), φ̂(w)) in two variables.

Two coefficient formulas will be used. For F = Σ F_m z^m, the binomial theorem gives

 coeff_{u^a w^b} F(u + w) = C(a+b, a)·F_{a+b} = ((a+b)!/(a!·b!))·F_{a+b}. (1)

For one-variable series A and B, only the pair (a, b) contributes to the coefficient of u^a w^b in A(u)B(w), so

 coeff_{u^a w^b} A(u)B(w) = A_a·B_b. (2)

Since ℂ_p has characteristic 0, all factorials are nonzero in ℂ_p.

**Step 1. The extremal coefficients c_n**

Fix n ≥ 0. Apply [Theorem 4.3.2.1.A24](../../../../../../../long_paper.md#a-exists_monomial_max_norm_coeff) to the single series φ̂, with multiplier s = 1 and exponent α = n. It gives an exponent j(n) ≤ n such that

|g_n| ≤ |(φ̂^{j(n)})_n|  for all g ∈ 𝔬[[φ]]. (3)

Since φ̂^{j(n)} ∈ 𝔬[[φ]], the right side is a maximum over 𝔬[[φ]]. Define

c_n = |n!·(φ̂^{j(n)})_n| / p^{λn} ≥ 0.

Thus c_n = max_{g ∈ 𝔬[[φ]]} |n!·g_n| / p^{λn}, and (3) reads

|g_n| ≤ c_n·p^{λn} / |n!|  for all g ∈ 𝔬[[φ]]. (4)

**Step 2. Submultiplicativity: c_{n+k} ≤ c_n·c_k**

Let n, k ≥ 0, put i = j(n+k) and F = φ̂^i.

*F(u + w) is integral in the two translated parameters.* By [Theorem 4.3.2.1.1.A1](../../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_add_mem_multiPhiRing) there is H ∈ 𝔬[[X, Y]] with φ̂(u + w) = H(φ̂(u), φ̂(w)). Hence

F(u + w) = φ̂(u + w)^i = H^i(φ̂(u), φ̂(w)),

with H^i integral. So F(u + w) lies in 𝔬[[φ̂(u), φ̂(w)]].

*Applying the monomial maximum.* Apply [Theorem 4.3.2.1.A24](../../../../../../../long_paper.md#a-exists_monomial_max_norm_coeff) to the pair (φ̂(u), φ̂(w)), with s = 1 and α = (n, k). It gives exponents (a, b) with a + b ≤ n + k such that every G ∈ 𝔬[[φ̂(u), φ̂(w)]] satisfies

|coeff_{u^n w^k} G| ≤ |coeff_{u^n w^k} φ̂(u)^a φ̂(w)^b| = |(φ̂^a)_n|·|(φ̂^b)_k|,

where the equality is (2).

*Combining.* Take G = F(u + w) and use (1) on the left. Then use (4) for φ̂^a, φ̂^b ∈ 𝔬[[φ]] on the right:

|(n+k)!/(n!·k!)|·|F_{n+k}| ≤ (c_n p^{λn}/|n!|)·(c_k p^{λk}/|k!|).

Multiplying by |n!|·|k!| ≠ 0 gives |(n+k)!·F_{n+k}| ≤ c_n c_k p^{λ(n+k)}. Since F = φ̂^{j(n+k)}, the left side divided by p^{λ(n+k)} is c_{n+k}. Hence c_{n+k} ≤ c_n·c_k.

**Step 3. A single failure forces c_k → 0**

Suppose the theorem fails for some n. Then |n!·f_n| < p^{λn} for every f ∈ 𝔬[[φ]]. In particular, taking f = φ̂^{j(n)} gives c_n < 1.

Let s_N = Σ_{i<N} c_i. Since the c_i are nonnegative, s_N ≤ s_{N+n}. Split the larger sum and use Step 2:

s_N ≤ s_{N+n} = Σ_{i<n} c_i + Σ_{i<N} c_{n+i} ≤ Σ_{i<n} c_i + c_n·s_N.

Therefore s_N ≤ (Σ_{i<n} c_i)/(1 − c_n) for every N. The series Σ c_k has nonnegative terms and bounded partial sums, so it converges, and c_k → 0.

Now take e, ϖ, π, S, E, T as in [Theorem 4.3.2.1.3.1.1](../4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md)(i). These are:

- an integer e ≥ 1, and q = p^e;
- ϖ ∈ ℂ_p with |ϖ| = p^{−ρ_p};
- π ∈ 𝔬 with |π| < 1;
- series S, E ∈ 𝔬[[X]] with S(0) = 0 and S − S^q = X + πE;
- a series T ∈ 𝔬[[φ]] with T(ϖX) = ϖ·S(X).

Part (i) of [Theorem 4.3.2.1.3.1.1](../4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime/4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime/4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md) holds at every prime p. The hypothesis p ≥ 13 for nonsplit p appears only in part (ii), which we do not use. So the argument covers all primes, including nonsplit primes below 13.

Since |ϖ| > 0 and c_k → 0, there is l such that c_k < |ϖ| for all k ≥ l.

**Step 4. The coefficients S_k with k ≥ l lie in 𝔪**

Compare coefficients of X^k in T(ϖX) = ϖS(X): this gives ϖ^k T_k = ϖ S_k. We apply (4) to T ∈ 𝔬[[φ]], then [Theorem 4.3.2.1.1.A4](../../../../../../../long_paper.md#a-rpow_le_norm_factorial) (|k!| ≥ p^{−k/(p−1)}), then the identity λ + 1/(p−1) = ρ_p:

|ϖ|·|S_k| = |ϖ|^k·|T_k| ≤ p^{−ρ_p k}·c_k p^{λk}/|k!| ≤ p^{−ρ_p k}·c_k·p^{λk}·p^{k/(p−1)} = c_k.

We keep the factor |ϖ| on both sides, so the estimate also holds for k = 0. For k ≥ l this gives |ϖ||S_k| < |ϖ|, hence |S_k| < 1.

**Step 5. The residue field and the contradiction**

*The maximal ideal of 𝔬.* By [Theorem 4.3.2.1.1.A3](../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one), the units of 𝔬 are exactly the elements of absolute value 1, so the nonunits form 𝔪 = {|x| < 1}. The set 𝔪 is an ideal:

- by the ultrametric inequality, |x + y| ≤ max(|x|, |y|) < 1 for x, y ∈ 𝔪;
- for a ∈ 𝔬 and x ∈ 𝔪 we have |ax| ≤ |x| < 1.

The ideal 𝔪 is proper because |1| = 1. Every proper ideal consists of nonunits and is therefore contained in 𝔪. So 𝔪 is the unique maximal ideal and k = 𝔬/𝔪 is a field. Moreover, x̄ = 0 exactly when |x| < 1.

*Reduction of S.* Reduce coefficientwise: 𝔬[[X]] → k[[X]] is a ring homomorphism. By Step 4, S̄_k = 0 for all k ≥ l, so S̄ is the image of the polynomial P = Σ_{k<l} S̄_k X^k ∈ k[X]. Since |π| < 1 we have π̄ = 0, and reducing S − S^q = X + πE gives P − P^q = X in k[[X]]. The inclusion k[X] → k[[X]] is injective, so the identity also holds in k[X]. With Q = X − X^q it reads Q∘P = X.

*Degree count.* Since p ≥ 2 and e ≥ 1, we have q ≥ 2, so deg Q = q. Over the field k,

deg(Q∘P) = deg Q·deg P = q·deg P,

which is 0 or at least q ≥ 2. It is never 1 = deg X. This contradiction proves the theorem. ∎

**Remarks**

1. The proof shows more: c_n ≥ 1 for every n. In other words, max_{f ∈ 𝔬[[φ]]} |n!·f_n| ≥ p^{λn} at every degree.
2. The contradiction expresses that X − X^{p^e} has no polynomial right inverse under composition. This is the shadow, after reduction, of the formal group of the curve at p not being of finite type: its Lubin–Tate inverse series has infinitely many unit coefficients.

*Source: unit U0.5.3.2.2.1, final verified paper of run TR3.*
