<!-- Theorem 4.3.2.1.3.1 (§4.3.2.1.3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-2-3-1"></a>

###### 4.3.2.1.3.1. Normal form of theta products at a nonsplit prime

This section proves the multi-variable form of the normal form of theta series at a prime p that does not split in K.

Fix a positive multiple N₀ of 18480 and a prime d ≡ N₀/2 − 1 (mod N₀). After the rescaling z ↦ ϖz with |ϖ| = p^{−ρ_p}, a theta product Θ (a product of torsion translates of the theta function, evaluated at the linear forms given by a finite tight frame in the lattice E_s ∩ αÔ(E_s), where α is the finite idele from the Weil data of E_s) has three properties.
1. It stays integral after substitution of any family Z of integral series lying on the null cone, i.e. satisfying the Frobenius-coupling conditions modulo p and π.
2. When p is inert and the scaling factor has absolute value 1, it equals exp(κΨ)·V with Ψ and V integral.
3. In that case the reduction of each ∂Ψ/∂z_x has nonzero coefficients exactly at the monomials z_y^{p^j} with j odd and (−p^j)y = x.

The idea is as follows. The one-variable normal form ([Theorem 4.3.2.1.3.1.1](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md) below) writes each factor as exp(κψ) times an integral series, where

ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+p^e} mod π,

and S is the inverse of X − X^{p^e} modulo π. Multiplying the factors gives Θ(ϖz) = exp(κΨ)·V with Ψ = Σ_i ψ(λ_i), where the λ_i are the linear forms of the frame.

Modulo p and π one has S(λ) = λ + λ^{p^e} + λ^{p^{2e}} + ⋯. Hence the reduction of Ψ is a combination of the sums Σ_i λ_i^{p^a}λ_i^{p^b} with a + b odd, and each of these is a Frobenius power of a sum Σ_i λ_i^{p^c+1} with c odd.

The depth of the section lies in [Proposition 4.3.2.1.3.1.A1](../../../../../../../../long_paper.md#a-Parameters-exists_frame_rows_frob). Because p does not split in K and the frame vectors lie in the prescribed lattice, raising a frame row to the power p^c with c odd is, modulo p, complex conjugation followed by the Galois element named by −p^c. The tight-frame relation then turns Σ_i λ_i^{p^c+1} into a unit multiple of the coupling Σ Z_{σ,k}^{p^c}Z_{(−p^c)σ,k}.

On the null cone the exponent Ψ is therefore divisible by π in all relevant degrees. Since |κ|·|π| = p^{−1/(p−1)} is exactly the radius at which the exponential series is integral, exp(κΨ) stays integral. Read with a unit scaling factor, the same identity gives the support of ∂Ψ̄/∂z_x.

**Notation and conventions**

**The field ℂ_p.**
- p is a prime and |·| the absolute value of ℂ_p, so |p| = 1/p ([Theorem 2.A2](../../../../../../../../long_paper.md#a-norm_p_eq_inv)).
- 𝔬 = {c : |c| ≤ 1} is the valuation ring, 𝔨 its residue field, and c ↦ c̄ the reduction map.
- 𝔨 has characteristic p ([Theorem 4.3.2.1.3.1.A4](../../../../../../../../long_paper.md#a-instCharPResidueFieldSubtypePadicComplexMemSubringValRingCp)).
- An element c ∈ 𝔬 is a unit if and only if |c| = 1 ([Theorem 4.3.2.1.1.A3](../../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one)). Hence c̄ = 0 if and only if |c| < 1.
- ι : ℂ → ℂ_p is the fixed field embedding (the chosen p-adic place). Algebraic integers have absolute value ≤ 1 under ι composed with any complex embedding.

**The fields K and E.**
- K = ℚ(√−d) and χ = χ_K(p). We assume χ ≠ 1, so either p is inert (χ = −1) or p = d (χ = 0; d is the only prime ramified in K).
- The weight is ρ_p = 1/(p²−1) if p is inert and ρ_p = 1/(2(p−1)) if p = d.
- E = E_s = K(ζ), with ζ a primitive N₁-th root of unity and N₁ = N₁(s), is a CM field with CM type Φ.
- Every prime dividing N₁ splits in K (proved earlier). A nonsplit p is therefore prime to N₁, and so is every integer ±p^j.

**The action of integers on Φ.**
- For ν prime to N₁, let γ_ν ∈ Gal(E/K) be the automorphism with ζ ↦ ζ^ν.
- For σ ∈ Φ, write (ν)σ for the place of Φ named by ν times σ, namely (ν)σ = σ∘γ_ν. This is the action of (ℤ/N₁)^× on Φ.
- When ν is not prime to N₁, the symbol (ν)σ is set to mean σ itself. Here we only use ν = −p^j, which is prime to N₁, so this convention never enters.
- Since E is a CM field, σ(conj x) = conj σ(x) for σ ∈ Φ and x ∈ E.

**Power series.**
- Monomials are exponent vectors d, with total degree |d|; we write d ≤ m for the componentwise order.
- All substitutions below put series without constant term into series in finitely many variables. Each coefficient of the result is then a finite sum, substitution is a ring homomorphism, and substitutions compose.
- For a series f(X) in one variable and a constant c, f(cX) denotes the rescaled series.
- For a without constant term, exp(a) = Σ_{k≥0} a^k/k!. One has exp(a)∘g = exp(a∘g), and exp(Σ_i a_i) = ∏_i exp(a_i) for finitely many a_i ([Theorem 4.3.2.1.3.1.A3](../../../../../../../../long_paper.md#a-expSubst_sum)).
- Linear forms Σ_v c_v X_v have constant term 0 ([Theorem 2.2.1.1.A19](../../../../../../../../long_paper.md#a-constantCoeff_linearSeries)).
- In a ring of characteristic p, the map x ↦ x^{p^j} is a ring endomorphism, and n^p = n for every integer n.

**Theta products.** Let F_y be the ι-Taylor series at 0 of the twisted translate U_yθ of the theta function of the CM curve, and Λ the period lattice. For a finite set I and r ∈ ℝ, 𝒯(r, I) is the set of series

Θ(z) = ∏_{(j,k)∈J×I} F_{y_{j,k}}( Σ_{σ∈Φ} ι(b·conj σ(w_j))·z_{σ,k} )

in the variables z_{σ,k}, (σ,k) ∈ Φ×I. Here:
- (w_j)_{j∈J} is a finite tight frame of length M with multiplicities 1, that is, w_j lies in the lattice E ∩ αÔ(E) for the finite idele α from the Weil data of E and Σ_j σ(w_j)·conj σ′(w_j) = M·[σ = σ′] for σ, σ′ ∈ Φ;
- b ∈ ℂ (an arbitrary complex number) satisfies |ι(b)| = r;
- n ∈ ℕ satisfies n·y_{j,k} ∈ Λ for all (j,k);
- p ∤ M and p ∤ n.

**Null cone.** Let ϖ ∈ ℂ_p, π ∈ 𝔬 and B ∈ ℕ. Put S_B = {j ∈ ℕ : j ≤ ⌊log_p B⌋, and j is odd or p = d}, where ⌊log_p 0⌋ = 0. A series Θ ∈ ℂ_p[[z_{Φ×I}]] is *integral on the null cone up to degree B* if the following holds for every set of variables τ and every family Z = (Z_{σ,k}) in 𝔬[[τ]] of series without constant term. Suppose that

(N) φ( Σ_{(σ,k)∈Φ×I} Z_{σ,k}^{p^j}·Z_{(−p^j)σ,k} ) = 0

for every ring homomorphism φ from 𝔬[[τ]] to a commutative ring of characteristic p with φ(π) = 0, and every j ∈ S_B. Then |coeff_m Θ(ϖZ)| ≤ 1 for every monomial m with |m| ≤ B.

We use j > ⌊log_p B⌋ ⟹ p^j > B repeatedly; for B = 0 it holds because p^j ≥ 1 > 0.

**The statement**

**Theorem 4.3.2.1.3.1.** Fix a positive multiple N₀ of 18480 and a prime d ≡ N₀/2 − 1 (mod N₀). Let p be a prime with χ_K(p) ≠ 1. There are ϖ ∈ ℂ_p and π ∈ 𝔬 with |ϖ| = p^{−ρ_p} and |π| = p^{(χ−1)/2} such that, for every finite set I, every r ≤ 1 and every Θ ∈ 𝒯(r, I):

(a) for every B ∈ ℕ, Θ is integral on the null cone up to degree B;

(b) if χ = −1 and r = 1, there are κ ∈ ℂ_p and Ψ, V ∈ 𝔬[[z_{Φ×I}]] with
- |κ| = p^{1−1/(p−1)},
- Ψ(0) = 0,
- Θ(ϖz) = exp(κΨ)·V,

such that for all x = (x₁, x₂) ∈ Φ×I and all monomials d, the coefficient of ∂Ψ̄/∂z_x at d is nonzero if and only if d = z_y^{p^j} for some odd j and some y = (y₁, y₂) ∈ Φ×I with (−p^j)y₁ = x₁ and y₂ = x₂.

We use the one-variable normal form proved in the preceding section.

**Theorem 4.3.2.1.3.1.1 (one-variable normal form at nonsplit primes).** Let p ≥ 13 be a prime with χ ≠ 1. Then the following exist:
- an integer e ≥ 1 with either e = 1 and p = d, or e = 2;
- ϖ ∈ ℂ_p with |ϖ| = p^{−ρ_p};
- π ∈ 𝔬 with |π| = p^{(χ−1)/2} and 1/p ≤ |π| < 1;
- series S, E ∈ 𝔬[[X]] with S(0) = 0 and S − S^{p^e} = X + πE;
- u₀, u₁, u₂ ∈ 𝔬 with u₀ = 0 and |u₁| = 1 when e = 2;
- R ∈ 𝔬[[X]] such that ψ := u₀X² + u₁S^{p+1} + u₂S^{p+p^e} + πR has constant term 0.

These have the following property. For every n prime to p there are N, κ ∈ ℂ_p with |N| = 1 and |κ| = p^{(1−χ)/2 − 1/(p−1)}. For every y ∈ ℂ with ny ∈ Λ there is V_y ∈ 𝔬[[X]] with

F_y(ϖX) = (exp(κψ)·V_y)(NX).

**Proof of the Theorem**

**Step 0: choices.** Under the restrictions on N₀ and d, χ ≠ 1 gives p ≥ 13 ([Lemma 2.3.4.A2](../../../../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one)), so [Theorem 4.3.2.1.3.1.1](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md) applies. Take e, ϖ, π, S, E, u₀, u₁, u₂, R and ψ from it, and let ψ₀ ∈ 𝔬[[X]] be ψ regarded as a series over 𝔬. The constant term of ψ₀ is 0, because that of ψ is and 𝔬 ⊂ ℂ_p. These ϖ and π have the required absolute values; we show they work for all I, r and Θ.

Fix I, r ≤ 1 and Θ ∈ 𝒯(r, I) with data J, (w_j), M, n, b and (y_i)_{i∈J×I}. Since p ∤ n, [Theorem 4.3.2.1.3.1.1](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md) gives N and κ, and for each i ∈ J×I a series V_i := V_{y_i} ∈ 𝔬[[X]] with

F_{y_i}(ϖX) = G_i(NX),  where G_i := exp(κψ)·V_i.

Put β := N·ι(b). Then |β| = |N|·r ≤ 1, so β ∈ 𝔬.

By the definition of 𝒯(r, I), the frame vectors lie in E ∩ αÔ(E). Apply [Proposition 4.3.2.1.3.1.A1](../../../../../../../../long_paper.md#a-Parameters-exists_frame_rows_frob) to the frame (w_j) and to β. For σ ∈ Φ and j ∈ J put

a_{σ,j} := β·ι(conj σ(w_j)).

Then a_{σ,j} ∈ 𝔬. Let g be any ring homomorphism from 𝔬 to a ring of characteristic p that kills every c with |c| ≤ |π| = p^{(χ−1)/2}, and let c ∈ ℕ be odd, or arbitrary if p = d. Then

(F) Σ_{j∈J} g(a_{σ,j})^{p^c}·g(a_{σ′,j}) = g(β)^{p^c+1}·M if σ′ = (−p^c)σ, and = 0 otherwise.

**Step 1: factorization.** For i = (j,k) ∈ J×I let

λ_i := Σ_{σ∈Φ} a_{σ,j}·z_{σ,k} ∈ 𝔬[[z_{Φ×I}]].

This is a linear form without constant term ([Theorem 2.2.1.1.A19](../../../../../../../../long_paper.md#a-constantCoeff_linearSeries)). The i-th factor of Θ(ϖz) is F_{y_i}(ϖℓ_i), where ℓ_i = Σ_σ ι(b·conj σ(w_j))·z_{σ,k}, i.e. it is the series F_{y_i}(ϖX) evaluated at X = ℓ_i. By the choice of V_i this equals G_i(Nℓ_i). Since N·ι(b·conj σ(w_j)) = N·ι(b)·ι(conj σ(w_j)) = a_{σ,j}, we have Nℓ_i = λ_i, so the i-th factor is

G_i(λ_i) = exp(κ·ψ₀(λ_i))·V_i(λ_i).

Taking the product over i and using [Theorem 4.3.2.1.3.1.A3](../../../../../../../../long_paper.md#a-expSubst_sum),

(1) Θ(ϖz) = exp(κΨ)·V,  with Ψ := Σ_{i∈J×I} ψ₀(λ_i) and V := ∏_{i∈J×I} V_i(λ_i), both in 𝔬[[z_{Φ×I}]].

Furthermore Ψ(0) = Σ_i ψ₀(0) = 0, and each S(λ_i) has constant term 0.

**Step 2: proof of (a).** Fix B, a set of variables τ, and a family Z = (Z_{σ,k}) in 𝔬[[τ]] without constant terms satisfying (N). Fix also a monomial m with |m| ≤ B. Write Ψ_Z := Ψ(Z) and V_Z := V(Z) in 𝔬[[τ]]. Substituting z = Z in (1) gives

(2) Θ(ϖZ) = exp(κΨ_Z)·V_Z.

*Claim.* |coeff_d Ψ_Z| ≤ |π| for every monomial d ≤ m.

Let 𝔞 be the set of f ∈ 𝔬[[τ]] with |coeff_d f| ≤ |π| for all d ≤ m.
- 𝔞 is closed under addition, by the ultrametric inequality.
- 𝔞 is closed under multiplication by any h ∈ 𝔬[[τ]]: coeff_d(hf) = Σ_{d′+d″=d} coeff_{d′}h·coeff_{d″}f, and each d″ ≤ d ≤ m.

So 𝔞 is an ideal. Let φ : 𝔬[[τ]] → Q := 𝔬[[τ]]/𝔞 be the quotient map.
- Q ≠ 0, because |1| = 1 > |π|.
- p ∈ 𝔞, because |p| = 1/p ≤ |π|. Hence Q has characteristic p ([Theorem 2.3.4.1.A1](../../../../../../../../long_paper.md#a-CharP-of_eq_zero)).
- A constant c ∈ 𝔬 has φ(c) = 0 if and only if |c| ≤ |π|, since its only coefficient is at the monomial 0 ≤ m. In particular φ(π) = 0.

So φ satisfies the hypotheses in (N), and the restriction g of φ to the constants satisfies the hypothesis of (F). We now establish five facts in Q.

(i) *High Frobenius powers vanish.* If f ∈ 𝔬[[τ]] has no constant term and p^ν > B, then φ(f^{ p^ν}) = 0. Indeed, every monomial of f^{p^ν} has degree ≥ p^ν > B ≥ |m| ≥ |d| for all d ≤ m, so the coefficients of f^{p^ν} at all d ≤ m vanish.

(ii) *The basic relation.* For i = (j,k) put T_i := φ(S(λ_i(Z))) and

L_i := φ(λ_i(Z)) = Σ_σ g(a_{σ,j})·φ(Z_{σ,k}).

Substituting λ_i(Z) into S − S^{p^e} = X + πE gives T_i − T_i^{p^e} = L_i + φ(π)·φ(E(λ_i(Z))) = L_i.

(iii) *Truncation.* Since S(λ_i(Z)) has no constant term, (i) gives T_i^{p^ν} = 0 for all ν ≥ ⌊log_p B⌋ + 1.

(iv) *The frame turns sums into couplings.* Let c ∈ ℕ be odd, or arbitrary if p = d. Expand L_i^{p^c} with the Frobenius endomorphism and then apply (F):

Σ_{i∈J×I} L_i^{p^c}L_i = Σ_{k∈I} Σ_{σ,σ′∈Φ} ( Σ_{j∈J} g(a_{σ,j})^{p^c} g(a_{σ′,j}) )·φ(Z_{σ,k})^{p^c} φ(Z_{σ′,k})
= g(β)^{p^c+1}·M·φ( Σ_{(σ,k)} Z_{σ,k}^{p^c} Z_{(−p^c)σ,k} ).

If c ≤ ⌊log_p B⌋, then c ∈ S_B and this vanishes by (N). Otherwise p^c > B, so φ(Z_{σ,k}^{p^c}) = 0 by (i), and every term vanishes. In both cases Σ_i L_i^{p^c+1} = 0.

(v) *The two power sums vanish.* By [Theorem 4.3.2.1.3.1.1](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md), either e = 2, or e = 1 and p = d. Apply [Lemma 4.3.2.1.3.1.A5](../../../../../../../../long_paper.md#a-sum_pow_eq_zero_of_null) in Q to the elements T_i and L_i with the condition ρ := (p = d), the relation (ii) and the bound (iii). Its hypothesis is (iv). It gives

Σ_i T_i^{p+1} = 0  and  Σ_i T_i^{p+p^e} = 0.

(vi) *Conclusion of the claim.* Applying φ to Ψ_Z = Σ_i ψ₀(λ_i(Z)) and using φ(π) = 0,

φ(Ψ_Z) = g(u₀)·Σ_i L_i² + g(u₁)·Σ_i T_i^{p+1} + g(u₂)·Σ_i T_i^{p+p^e} = g(u₀)·Σ_i L_i².

If e = 2, then u₀ = 0. If e = 1, then p = d, and (iv) with c = 0 gives Σ_i L_i² = 0. Hence φ(Ψ_Z) = 0, i.e. Ψ_Z ∈ 𝔞, which is the claim.

*The estimate.* By (2),

coeff_m Θ(ϖZ) = Σ_{d+d′=m} coeff_d exp(κΨ_Z)·coeff_{d′} V_Z,

with |coeff_{d′} V_Z| ≤ 1. Since Ψ_Z has no constant term, Ψ_Z^k has no monomials of degree < k. Hence

coeff_d exp(κΨ_Z) = Σ_{k≤|d|} (κ^k/k!)·coeff_d(Ψ_Z^k),

and coeff_d(Ψ_Z^k) is the sum, over decompositions d = d₁ + ⋯ + d_k, of ∏_r coeff_{d_r}Ψ_Z. For d ≤ m every d_r ≤ m, so the claim gives |coeff_d(Ψ_Z^k)| ≤ |π|^k. By [Theorem 4.3.2.1.1.A4](../../../../../../../../long_paper.md#a-rpow_le_norm_factorial), |k!| ≥ p^{−k/(p−1)}. Therefore

|κ^k/k!·coeff_d(Ψ_Z^k)| ≤ ( |κ|·|π|·p^{1/(p−1)} )^k = ( p^{(1−χ)/2 − 1/(p−1)}·p^{(χ−1)/2}·p^{1/(p−1)} )^k = 1.

By the ultrametric inequality, |coeff_m Θ(ϖZ)| ≤ 1. This proves (a).

**Step 3: proof of (b).** Let χ = −1 and r = 1.

*Preliminary observations.*
- Since χ(d) = 0, we have p ≠ d. So [Theorem 4.3.2.1.3.1.1](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md) gives e = 2, u₀ = 0 and |u₁| = 1, and |π| = 1/p < 1, so π̄ = 0.
- Take κ from Step 0 and Ψ, V from Step 1. Then |κ| = p^{1−1/(p−1)}, Ψ(0) = 0 and Θ(ϖz) = exp(κΨ)·V, by (1).
- If |c| ≤ |π| < 1, then c is not a unit, so c̄ = 0 ([Theorem 4.3.2.1.1.A3](../../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one)). Hence (F) applies to the reduction map g(c) = c̄.
- |β| = |N|·|ι(b)| = 1, so β̄ ≠ 0 ([Theorem 4.3.2.1.1.A3](../../../../../../../../long_paper.md#a-isUnit_integer_iff_norm_eq_one)). Also M̄ ≠ 0, because p ∤ M and 𝔨 has characteristic p ([Theorem 4.3.2.1.3.1.A4](../../../../../../../../long_paper.md#a-instCharPResidueFieldSubtypePadicComplexMemSubringValRingCp)).
- Therefore, for c odd,

(F′) Σ_{j∈J} ā_{σ,j}^{p^c}·ā_{σ′,j} ≠ 0  ⟺  σ′ = (−p^c)σ.

*The derivative of Ψ̄.* Reduce modulo 𝔪 and put t_i := S̄(λ̄_i) ∈ 𝔨[[z]]. Then

Ψ̄ = Σ_i ( ū₁ t_i^{p+1} + ū₂ t_i^{p+p²} ),

because u₀ = 0 and π̄ = 0. Reducing S − S^{p²} = X + πE and substituting λ̄_i gives

(3) t_i − t_i^{p²} = λ̄_i = Σ_σ ā_{σ,j} z_{σ,k}  for i = (j,k).

Fix x = (x₁, x₂) ∈ Φ×I and write ∂ = ∂/∂z_x. Differentiating (3) in characteristic p gives ∂t_i − p²·t_i^{p²−1}∂t_i = ∂t_i, hence

∂t_i = ∂λ̄_i = ā_{x₁,j}·[k = x₂].

Also ∂(t^{p+1}) = (p+1)t^p∂t = t^p∂t and ∂(t^{p+p²}) = (p+p²)t^{p+p²−1}∂t = 0. Therefore

∂Ψ̄ = ū₁·Σ_{j∈J} ā_{x₁,j}·t_{(j,x₂)}^p.

*Reading off the support.* Apply [Lemma 4.3.2.1.3.1.A2](../../../../../../../../long_paper.md#a-coeff_sum_frob_ne_zero_iff) over 𝔨 with:
- index set J and fixed second index c₀ = x₂;
- series t_j := t_{(j,x₂)}, which have no constant term;
- coefficients r_{v,j} := ā_{v,j}, for which (3) is exactly its hypothesis t_j − t_j^{p²} = Σ_v r_{v,j} z_{v,x₂}.

It gives: coeff_d Σ_j ā_{x₁,j}t_{(j,x₂)}^p ≠ 0 if and only if

d = z_{(y₁,x₂)}^{p^{2ν+1}} for some ν ≥ 0 and y₁ ∈ Φ with Σ_j ā_{y₁,j}^{p^{2ν+1}}ā_{x₁,j} ≠ 0.

By (F′) with the odd exponent c = 2ν+1, the last condition is equivalent to (−p^{c})y₁ = x₁. Multiplying by the unit ū₁ does not change which coefficients vanish. Writing j = 2ν+1 and y = (y₁, x₂), we get: coeff_d ∂Ψ̄ ≠ 0 if and only if d = z_y^{p^j} for some odd j and some y with ((−p^j)y₁, y₂) = x. This proves (b). ∎

**Remarks**

1. *The role of j = 0.* The coupling with j = 0 enters only when p = d (e = 1), and there in two places. In Step 2(vi) it kills the term u₀Σ_iL_i². In Step 2(v) it is part of the hypothesis of [Lemma 4.3.2.1.3.1.A5](../../../../../../../../long_paper.md#a-sum_pow_eq_zero_of_null), which in the case e = 1 requires Σ_iL_i^{p^c+1} = 0 for every c ≥ 0. When p is inert only odd couplings are needed, because then u₀ = 0 and e = 2.

2. *Why j must be odd.* In the inert case, Frobenius acts on K as complex conjugation. Hence only odd powers p^j turn conj σ(w) into a conjugate (−p^j)σ(w) of w itself; for even j one would obtain conj((p^j)σ(w)), which the tight-frame relation does not control. At p = d the element √−d reduces to 0 modulo π, so every j is allowed.

3. *The rôle of r = 1.* In (a), r ≤ 1 is needed only to have β ∈ 𝔬. In (b), r = 1 makes β a unit, so that the frame sums (F′) are nonzero exactly on the Frobenius-twisted pairs and the support of ∂Ψ̄ can be read off.

*Sub-results:* [Theorem 4.3.2.1.3.1.1](4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes/paper.md).

*Source: unit U0.5.3.2.2.3.1, final verified paper of run TR2.*
