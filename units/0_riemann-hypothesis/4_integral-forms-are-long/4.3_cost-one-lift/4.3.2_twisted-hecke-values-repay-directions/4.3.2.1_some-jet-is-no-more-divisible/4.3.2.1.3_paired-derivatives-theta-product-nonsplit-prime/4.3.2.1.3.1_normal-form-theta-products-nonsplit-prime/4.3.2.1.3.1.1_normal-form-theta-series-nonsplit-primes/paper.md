<!-- Theorem 4.3.2.1.3.1.1 (§4.3.2.1.3.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-2-3-1-1"></a>

###### 4.3.2.1.3.1.1. Normal form of theta series at nonsplit primes

This section proves [Theorem 4.3.2.1.3.1.1](paper.md) below. Let p be a prime, 𝔭 a prime of K above p, q = N𝔭 = p^e and Q = q − 1. Part (i) builds a coordinate T on the formal group of the curve on which the Q-th roots of unity act linearly. After the rescaling X ↦ ϖX with |ϖ| = p^{−ρ_p}, the inverse Z of this coordinate becomes Y = ϖ^{−1}Z(ϖX) ≡ X − X^q modulo π, and S denotes the compositional inverse of Y. Part (ii) shows that at a nonsplit prime p ≥ 13 every torsion translate of θ, read in the rescaled coordinate, is exp(κψ) times an integral series, with ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+q} modulo π.

**Idea.** Take the part T of φ̂ in degrees ≡ 1 mod Q. It is again a generator of B. Its inverse Z satisfies Z(ζX) = ζZ(X), so Z ≡ X modulo X^q.

- Multiplication by the generator a of 𝔭 (or a = p) becomes an integral series g with g ≡ ι(a)X in degrees below q. Its degree-q coefficient is ι(a)(1 − ι(a)^Q)Z_q.
- The height of the formal group forces this coefficient to have absolute value 1. Hence |Z_q| = |ι(a)|^{−1}, and the choice ϖ^Q = −Z_q^{−1} gives exactly |ϖ| = p^{−ρ_p}.
- For (ii), write θ̂ = exp(−L). Averaging the integrality of exp(νL − L(αz)) over the pairs (α, ν) = (ζ^i, ζ^{i(p+1)}) yields the integrality of exp(Q·[L]_{p+1 mod Q})·θ̂^Q.
- Together with the integrality of torsion translates of θ, this puts every translate in the form exp(κψ)·(integral), where κψ is a constant multiple of [L]_{p+1 mod Q}(ϖX).
- A p-adic valuation count ([Lemma 4.3.2.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-norm_coeff_le_of_deriv)) shows that modulo π only the monomials X², S^{p+1} and S^{p+q} survive.

**Where the depth lies.** Two inputs are not formal:

1. The height of the formal group of the CM curve (Theorems [4.3.2.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-CMLattice-exists_unit_coeff_degree_le) and [4.3.2.1.3.1.1.A17](../../../../../../../../../long_paper.md#a-CMLattice-one_le_norm_coeff_translatedWp_nonsplit)). It pins down |Z_q| exactly and hence |ϖ|.
2. The integrality theorems for log θ and for torsion translates of θ ([Proposition 4.3.2.1.A4](../../../../../../../../../long_paper.md#a-CMLattice-exists_log_theta) and [Theorem 4.3.2.1.3.1.1.A18](../../../../../../../../../long_paper.md#a-CMLattice-rescale_translate_eq_theta_pow_mul)).

Everything else is manipulation of power series together with elementary p-adic estimates.

**0. Notation and statement**

**The field and the curve.**
- d ≡ 7 (mod 8) is prime, K = ℚ(√−d), O_K is the ring of integers, χ_K is the quadratic character of K.
- ρ_p = 1/(p−1), 1/(p²−1) or 1/(2(p−1)) according as p splits in K, is inert, or p = d.
- Λ ⊂ ℂ is a lattice with O_KΛ ⊂ Λ and covolume A, ℘ its Weierstrass function, t a point of order 2 modulo Λ, and a₁ the constant of the datum.
- ξ(z) = ℘(z+t) − ℘(t) and φ(z) = ½(℘′(z+t) − a₁ξ(z)).
- θ is the theta function of the datum, and (U_yθ)(z) = exp(−π(zȳ + |y|²/2)/A)·θ(z+y) for y ∈ ℂ.

**The p-adic side.**
- ι : ℂ → ℂ_p is a field isomorphism, |·| is the absolute value of ℂ_p with |p| = 1/p, and 𝔬 = {x : |x| ≤ 1}.
- For f holomorphic at 0, f̂ := Σ_k ι(f^{(k)}(0)/k!) X^k ∈ ℂ_p[[X]].

**Power series.** For F ∈ ℂ_p[[X]]:
- F_k is the coefficient of X^k, and F′ is the derivative.
- F is integral if all F_k ∈ 𝔬; 𝒪 = 𝔬[[X]] is the ring of integral series.
- F(cX) is the rescaled series and F(G) the composition, for G(0) = 0.
- exp(F) = Σ F^n/n! for F(0) = 0.
- [F]_{r mod m} := Σ_{k ≡ r mod m} F_k X^k is the part of F in a residue class of degrees.

**Two standard identities.** If F(0) = 0, then exp(F)(cX) = exp(F(cX)). If F(0) = G(0) = 0, then exp(F + G) = exp(F)·exp(G), and hence exp(F)^k = exp(kF).

**The ring B and generators.**
- B := {G(φ̂) : G ∈ 𝒪} ⊂ ℂ_p[[X]].
- A series T *generates* a subring A ⊂ ℂ_p[[X]] if T(0) = 0, T_1 = 1, and A = {G(T) : G ∈ 𝒪}. For example, X generates 𝒪.
- 𝒩 is the closure in ℂ_p × ℂ_p of {(ι(δ), ι(δδ̄)) : δ ∈ O_K}.

**Theorem 4.3.2.1.3.1.1.** Let p be a prime. There exist an integer e ≥ 1, ϖ ∈ ℂ_p, π ∈ 𝔬 and S, E ∈ 𝒪 such that:

(i) |ϖ| = p^{−ρ_p}, 1/p ≤ |π| < 1, S(0) = 0, S − S^{p^e} = X + πE, and T(ϖX) = ϖS for some T ∈ B.

(ii) If χ_K(p) ≠ 1 and p ≥ 13, then |π| = p^{(χ_K(p)−1)/2}, and there exist u₀, u₁, u₂ ∈ 𝔬 and R ∈ 𝒪 such that:
- either e = 1 and p = d, or e = 2, u₀ = 0 and |u₁| = 1;
- ψ := u₀X² + u₁S^{p+1} + u₂S^{p+p^e} + πR has ψ(0) = 0;
- for every positive integer n prime to p there exist N, κ ∈ ℂ_p with |N| = 1 and |κ| = p^{(1−χ_K(p))/2 − 1/(p−1)} such that, for every y ∈ ℂ with ny ∈ Λ, there is V ∈ 𝒪 with (U_yθ)^(ϖX) = (exp(κψ)·V)(NX).

**1. The element a**

Since −d ≡ 1 (mod 8), the prime 2 splits in K, so χ_K(2) = 1. By [Theorem 4.3.2.1.2.A8](../../../../../../../../../long_paper.md#a-chiK_cases) exactly one of three cases holds. In each case we define a ∈ O_K and integers e, s.

- **(S)** χ_K(p) = 1 (this includes p = 2): a = p, e = 1, s = 2.
- **(R)** p = d: a = √−d, e = 1, s = 1.
- **(I)** χ_K(p) = −1: a = p, e = 2, s = 2. Here p is odd, since χ_K(2) = 1.

In every case q := p^e is the norm of a prime of K above p, and

(1.1)  |ι(a)|² = p^{−s},  ρ_p = s/(2Q),  χ_K(p) = 1 + s − 2e,  |ι(a)| < 1,  where Q := q − 1 ≥ 1.

In cases (R) and (I) we have, in addition, aā = q, p odd, and e = s.

We verify (1.1) case by case.
- In (S): |p|² = p^{−2}, ρ_p = 1/(p−1) = 2/(2(p−1)), and χ_K(p) = 1 = 1 + 2 − 2.
- In (R): ι(a)² = −d = −p by [Theorem 4.3.2.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-map_sqrt_neg_sq), so |ι(a)|² = |p| = p^{−1} by [Theorem 2.A2](../../../../../../../../../long_paper.md#a-norm_p_eq_inv). Also ρ_p = 1/(2(p−1)), χ_K(p) = 0 = 1 + 1 − 2, aā = d = p = q, and d is odd.
- In (I): |p|² = p^{−2}, ρ_p = 2/(2(p²−1)), χ_K(p) = −1 = 1 + 2 − 4, and aā = p² = q.

Since p ∤ Q, [Theorem 4.1.2.A18](../../../../../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one) gives |Q| = 1. Since ℂ_p is algebraically closed of characteristic 0, we may fix a primitive Q-th root of unity ζ ∈ ℂ_p. Then |ζ| = 1 and ζ^q = ζ.

**2. The logarithm of θ**

We use the following theorem.

**Proposition 4.3.2.1.A4.** There exist L ∈ ℂ_p[[X]] and L₂ ∈ ℂ_p with

(2.1)  L_0 = L_1 = 0,  θ̂ = exp(−L),  L″ = L₂ + ξ̂,  |ι(√−d)·L₂| ≤ 1,

and such that for every (α, ν) ∈ 𝒩

(2.2)  φ̂(αX) ∈ B,  exp(νL)·θ̂(αX) ∈ B,  (νL − L(αX))′ ∈ B.

We rewrite the second condition in (2.2). Since L has zero constant term, rescaling commutes with the exponential: θ̂(αX) = (exp(−L))(αX) = exp(−L(αX)). Since νL and −L(αX) both have zero constant term, the product formula for exp gives

(2.3)  exp(νL − L(αX)) = exp(νL)·exp(−L(αX)) = exp(νL)·θ̂(αX) ∈ B  for every (α, ν) ∈ 𝒩.

Two kinds of pairs lie in 𝒩:
- For every integer i, |ζ^i| = 1 and (ζ^i)^q = ζ^i, so (ζ^i, ζ^{i(p+1)}) ∈ 𝒩 by [Theorem 4.3.2.1.3.1.1.A15](../../../../../../../../../long_paper.md#a-mem_normPairClosure_of_pow_eq).
- (ι(a), ι(aā)) ∈ 𝒩 by the definition of 𝒩.

**3. The coordinate T and its inverse Z**

**Construction of T and Z.** By Theorems [4.3.2.1.A6](../../../../../../../../../long_paper.md#a-CMLattice-translatedWpDeriv_zero) and [4.3.2.1.A2](../../../../../../../../../long_paper.md#a-CMLattice-deriv_translatedWpDeriv_zero), φ̂(0) = 0 and φ̂_1 = 1. By [Theorem 4.3.2.1.A5](../../../../../../../../../long_paper.md#a-CMLattice-isSeriesGenerator_translatedWpDeriv), φ̂ generates B. Define

T := [φ̂]_{1 mod Q} = Q^{−1} Σ_{i<Q} ζ^{−i} φ̂(ζ^i X),

where the second expression comes from [Theorem 4.3.2.1.3.1.1.A4](../../../../../../../../../long_paper.md#a-congruencePart_eq_sum).

- T ∈ B: each φ̂(ζ^iX) lies in B by (2.2), the scalars Q^{−1} and ζ^{−i} have absolute value 1, and B is closed under sums. Apply [Theorem 4.3.2.1.3.1.1.A11](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-smul_mem).
- T(0) = 0: if Q ≥ 2 then 0 ≢ 1 mod Q; if Q = 1 then T = φ̂.
- T_1 = φ̂_1 = 1.

By [Theorem 4.3.2.1.3.1.1.A9](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-of_mem), T generates B. By [Theorem 4.3.2.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-exists_subst_inverse) there is Z ∈ ℂ_p[[X]] with

(3.1)  Z(0) = 0,  Z(T) = T(Z) = X,  and  F ∈ B ⇔ F(Z) ∈ 𝒪.

Comparing coefficients of X in T(Z) = X gives Z_1 = 1.

**Symmetry of Z.** T has nonzero coefficients only in degrees ≡ 1 mod Q, and ζ^Q = 1, so T(ζ^iX) = ζ^iT(X). Substituting Z gives T(ζ^iZ) = ζ^iT(Z) = ζ^iX. Applying Z to both sides gives

(3.2)  Z(ζ^i X) = ζ^i Z(X).

For i = 1, comparing coefficients gives ζ^k Z_k = ζ Z_k. Hence Z_k = 0 unless ζ^{k−1} = 1, that is:

(3.3)  Z_{j+1} = 0 whenever Q ∤ j.

In particular Z_k = 0 for 2 ≤ k ≤ Q. Together with Z_0 = 0 and Z_1 = 1 this gives

(3.4)  Z ≡ X mod X^q.

**Consequences.**

(3.5) By [Lemma 4.3.2.1.3.1.1.A5](../../../../../../../../../long_paper.md#a-coeff_subst_tangent) (with m = Q), for every F ∈ ℂ_p[[X]] and k ≤ q we have (F(Z))_k = F_k + F_1(Z − X)_k. In particular (F(Z))_k = F_k for k < q.

(3.6) For every F and r, [F(Z)]_{r mod Q} = [F]_{r mod Q}(Z).
*Proof.* By (3.2), F(Z)(ζ^iX) = F(ζ^iZ) = (F(ζ^iX))(Z). Apply [Theorem 4.3.2.1.3.1.1.A4](../../../../../../../../../long_paper.md#a-congruencePart_eq_sum) to both F(Z) and F.

(3.7) Z′ ∈ 𝒪.
*Proof.* By [Theorem 4.3.2.1.3.1.1.A13](../../../../../../../../../long_paper.md#a-CMLattice-deriv_mem_phiSeriesRing), T′ ∈ B, so T′(Z) ∈ 𝒪 by (3.1). Its constant term is T′(0) = 1, so by [Theorem 4.3.2.1.A12](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-exists_mul_eq_one) (applied to 𝒪, which X generates) T′(Z) is invertible in 𝒪. Differentiating T(Z) = X gives T′(Z)·Z′ = 1, hence Z′ = T′(Z)^{−1} ∈ 𝒪.

(3.8) T_q = −Z_q.
*Proof.* Apply (3.5) with F = T and k = q ≥ 2: 0 = (T(Z))_q = T_q + T_1 Z_q = T_q + Z_q.

**4. The CM endomorphism and the height**

Let α := ι(a).

**The series g.** By (2.2) with the pair (α, ι(aā)) ∈ 𝒩, φ̂(αX) ∈ B. By [Theorem 4.3.2.1.3.1.1.A12](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-rescale_mem), T(αX) ∈ B. Hence, by (3.1),

g := T(αZ) = (T(αX))(Z) ∈ 𝒪,  g(0) = 0,  Z(g) = Z(T(αZ)) = αZ.

**Coefficients of g.** Apply (3.5) to F = T(αX).
- For n < q, g_n = α^n T_n. Since T_n = 0 for n < q with n ≠ 1, this equals α for n = 1 and 0 otherwise. Hence

(4.1)  |g_n| < 1  for all n < q.

- For n = q, using (3.8): g_q = α^q T_q + α Z_q = α(1 − α^Q) Z_q. Since |α^Q| < 1, |1 − α^Q| = 1, so

(4.2)  |g_q| = |α|·|Z_q|.

We use the following theorem.

**Theorem 4.3.2.1.3.1.1.A17.** If |(F′)_{p−1}| < 1 for every F ∈ B, then |ξ̂_{p−1}| ≥ 1 and χ_K(p) ≠ 1.

**Claim (4.3).** If |p·(Z − X)_p| < 1, then |ξ̂_{p−1}| ≥ 1 and χ_K(p) ≠ 1.

*Proof.* Let F ∈ B. Then F(Z) ∈ 𝒪 by (3.1). Since p ≤ q, (3.5) gives (F(Z))_p = F_p + F_1(Z − X)_p and (F(Z))_1 = F_1. Hence

(F′)_{p−1} = pF_p = (F(Z))_p·p + (F(Z))_1·(−p(Z − X)_p).

Here |(F(Z))_p| ≤ 1 and |(F(Z))_1| ≤ 1. Also |p| < 1 by [Theorem 2.3.4.A29](../../../../../../../../../long_paper.md#a-norm_p_lt_one), and |−p(Z − X)_p| < 1 by hypothesis. [Theorem 4.3.2.1.3.1.1.A2](../../../../../../../../../long_paper.md#a-norm_lt_one_of_eq_mul_add_mul) gives |(F′)_{p−1}| < 1. [Theorem 4.3.2.1.3.1.1.A17](../../../../../../../../../long_paper.md#a-CMLattice-one_le_norm_coeff_translatedWp_nonsplit) now applies.

We also use the following theorem.

**Theorem 4.3.2.1.3.1.1.A16.** Suppose:
- Z(0) = 0, Z_1 = 1, and F(Z) ∈ 𝒪 for every F ∈ B;
- a ∈ O_K with aΛ ⊂ Λ and aā = q odd;
- g ∈ 𝒪, g(0) = 0 and Z(g) = ι(a)Z.

Then |g_n| = 1 for some n ≤ q.

**Claim (4.4).** |α|·|Z_q| = 1.

*Proof.* Since g is integral, |g_q| ≤ 1, so it suffices to show |g_q| ≥ 1.
- In case (S): q = p and α = p, so (Z − X)_p = Z_q. Since χ_K(p) = 1, Claim (4.3) forces |pZ_q| ≥ 1, and then (4.2) gives |g_q| = |pZ_q| ≥ 1.
- In cases (R) and (I): aΛ ⊂ Λ by [Theorem 4.3.2.1.3.1.1.A8](../../../../../../../../../long_paper.md#a-CMLattice-mul_mem_of_quadInt), and aā = q is odd. The remaining hypotheses of [Theorem 4.3.2.1.3.1.1.A16](../../../../../../../../../long_paper.md#a-CMLattice-exists_unit_coeff_degree_le) hold by (3.1) and the properties of g above. So |g_n| = 1 for some n ≤ q, and by (4.1) this n must be q.

**Choice of ϖ.** By (4.4), Z_q ≠ 0. By [Theorem 4.3.2.1.3.1.1.A1](../../../../../../../../../long_paper.md#a-IsAIC-exists_pow_eq), choose ϖ ∈ ℂ_p with ϖ^Q = −Z_q^{−1}, that is,

(4.5)  Z_q = −ϖ^{−Q}.

Then |ϖ^Q| = |Z_q|^{−1} = |α|. By (1.1),

(4.6)  |ϖ^Q|² = p^{−s},  |ϖ^Q| < 1,  ϖ ≠ 0,  |ϖ| = p^{−s/(2Q)} = p^{−ρ_p} ≤ 1.

**5. The rescaled inverse coordinate**

Put E⁰ := ϖ^{−Q}(X − X^q − ϖ^{−1}Z(ϖX)). We claim E⁰ ∈ 𝒪. The coefficient of X^k in ϖ^{−1}Z(ϖX) is ϖ^{k−1}Z_k. We go through the degrees k.

- k = 0: the coefficient is 0, since Z_0 = 0.
- k = 1: it is ϖ^{−Q}(1 − Z_1) = 0.
- k = q: it is ϖ^{−Q}(−1 − ϖ^Q Z_q) = 0, by (4.5).
- k ≥ 2 with k ≠ q: it is −ϖ^{k−1−Q} Z_k. By (3.3) this vanishes unless k − 1 = Q·j′ with j′ ≥ 2.

It remains to treat k = Q(j+2) + 1 with j ≥ 0, where the coefficient is −ϖ^{Q(j+1)}Z_k. Since Z′ is integral (3.7), Z_k = (Z′)_{k−1}/k, so |Z_k| ≤ |k|^{−1}.

Apply [Lemma 4.3.2.1.3.1.1.A6](../../../../../../../../../long_paper.md#a-exists_norm_eq_inv_pow_bounds) with x = Q(j+2), t = 0, ε = 1, J = 0 and k_{[4.3.2.1.3.1.1.A6](../../../../../../../../../long_paper.md#a-exists_norm_eq_inv_pow_bounds)} = j+2; its hypothesis reads Q(j+2) + 1 = 1 + Q(j+2). It gives |k| = p^{−b} where:
- (a) b = 0, or j + 2 ≡ 1 mod p, that is, p | j+1;
- (b) p·max(b − e, 0) ≤ j + 2.

We show 2b ≤ s(j+1). If b = 0 this is clear. Otherwise write j + 1 = pr with r ≥ 1.

- If b ≤ e: 2b ≤ 2e ≤ spr. Indeed, in (S) 2 ≤ 2pr; in (R), p = d ≥ 7 gives 2 ≤ pr; in (I), p ≥ 3 gives 4 ≤ 2pr.
- If b > e: by (b), p(b − e) ≤ pr + 1, so the integer b − e is at most r. Hence 2b ≤ 2e + 2r ≤ spr. Indeed, in (S) 2 + 2r ≤ 2pr since p ≥ 2; in (R) 2 + 2r ≤ pr since p ≥ 7; in (I) 4 + 2r ≤ 2pr since p ≥ 3.

With (4.6) this gives |ϖ^{Q(j+1)}Z_k| ≤ p^{−s(j+1)/2}·p^{b} ≤ 1. Hence E⁰ ∈ 𝒪, and

(5.1)  Y := ϖ^{−1}Z(ϖX) = X − X^q − ϖ^Q E⁰ ∈ 𝒪,  Y(0) = 0,  Y_1 = 1,

where we use q ≥ 2 and |ϖ^Q| ≤ 1. Thus the rescaled inverse coordinate Y is congruent to X − X^q modulo ϖ^Q.

**6. Proof of (i)**

By [Theorem 4.3.2.1.3.1.1.A9](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-of_mem) applied to 𝒪 (which X generates), Y generates 𝒪. By [Theorem 4.3.2.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-exists_subst_inverse) there is S with

S(0) = 0,  Y(S) = S(Y) = X,  and  F ∈ 𝒪 ⇔ F(S) ∈ 𝒪.

In particular S = X(S) ∈ 𝒪. Put π := ϖ^Q ∈ 𝔬 (by (4.6)) and E := E⁰(S) ∈ 𝒪. Substituting S into (5.1) gives X = S − S^q − πE, that is, S − S^q = X + πE.

The absolute values are as claimed. By (4.6), |π|² = p^{−s} with s ∈ {1, 2}, so 1/p ≤ |π| < 1, and |ϖ| = p^{−ρ_p}.

Finally, Z(ϖX) = ϖY(X). Substituting S gives

(6.1)  Z(ϖS) = ϖX.

Applying T and using T(Z) = X gives ϖS = T(ϖX), with T ∈ B. This proves (i).

**7. Proof of (ii): the series ψ**

Assume χ_K(p) ≠ 1 and p ≥ 13. Then we are in case (R) (e = 1, p = d) or case (I) (e = 2). In both, s = e, p is odd (so |2| = 1), and q ≥ 13. By (1.1), χ_K(p) = 1 − e, so |π| = p^{−e/2} = p^{(χ_K(p)−1)/2}.

**The series L₁.** Compare constant terms in L″ = L₂ + ξ̂ from (2.1). Since ξ(0) = 0, this gives

(7.1)  2L_2 = L₂.

Put L₁ := L − L_2X². Then L₁″ = ξ̂ and (L₁)_k = 0 for k ≤ 2.

**Applying [Lemma 4.3.2.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-norm_coeff_le_of_deriv).** Apply it to Z and ϖ with n := L₁′(Z) and M := L₁(Z). We check the hypotheses.
- n′ = L₁″(Z)·Z′ = ξ̂(Z)·Z′ is integral: ξ̂ ∈ B by [Theorem 4.3.2.1.3.1.1.A14](../../../../../../../../../long_paper.md#a-CMLattice-taylorVia_translatedWp_mem_phiSeriesRing), so ξ̂(Z) ∈ 𝒪 by (3.1), and Z′ ∈ 𝒪 by (3.7).
- n(0) = L₁′(0) = (L₁)_1 = 0.
- Z satisfies (3.3) and (4.5).
- M_k = (L₁)_k = 0 for k ≤ 2, by (3.5), since 2 < q.
- M′ = L₁′(Z)·Z′ = n·Z′.
- |ϖ^Q|² = p^{−e}.

Put κ₀ := ϖ^{p+1}/p and μ := κ₀^{−1}·[M]_{p+1 mod Q}(ϖX). [Lemma 4.3.2.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-norm_coeff_le_of_deriv) gives:
\nu₁ := μ_{p+1} ∈ 𝔬,  u₂ := μ_{p+q} ∈ 𝔬,  r := ϖ^{−Q}(μ − u₁X^{p+1} − u₂X^{p+q}) ∈ 𝒪.

**Definition of ψ.** Let L̃ := [L]_{p+1 mod Q} and ψ := κ₀^{−1}·L̃(ϖX), so that

(7.2)  κ₀ψ = L̃(ϖX).

**Expressing ψ through S.** First, 2 ≡ p+1 mod Q iff Q | p−1 iff e = 1, because 0 < p−1 < p²−1. Hence L̃ = [L₁]_{p+1 mod Q} + ε·L_2X², with ε = 1 if e = 1 and ε = 0 if e = 2.

By (3.6), [M]_{p+1 mod Q} = [L₁]_{p+1 mod Q}(Z). Hence

μ = κ₀^{−1}[L₁]_{p+1 mod Q}(Z(ϖX)) = κ₀^{−1}[L₁]_{p+1 mod Q}(ϖY).

Substituting S, and using Y(S) = X, gives μ(S) = κ₀^{−1}[L₁]_{p+1 mod Q}(ϖX). Therefore

ψ = μ(S) + ε·κ₀^{−1}ϖ²L_2·X².

Since M_k = 0 for k ≤ 2, also μ_k = 0 for k ≤ 2. As S(0) = 0, the series μ(S) has no terms of degree ≤ 2. Put u₀ := ψ_2 = ε·κ₀^{−1}ϖ²L_2. Then ψ = u₀X² + μ(S). Substituting S into the definition of r,

ψ = u₀X² + u₁S^{p+1} + u₂S^{p+q} + πR,  with R := r(S) ∈ 𝒪,

and ψ(0) = 0.

**|u₀| ≤ 1.** If e = 2, then u₀ = 0. Suppose e = 1, so p = d and Q = p − 1. Then κ₀^{−1}ϖ² = pϖ^{−Q}, so u₀ = pϖ^{−Q}L_2 and |u₀| = p^{−1}·p^{1/2}·|L_2|. By (7.1) and |2| = 1, |L_2| = |L₂|. By Theorems [4.3.2.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-map_sqrt_neg_sq) and [2.A2](../../../../../../../../../long_paper.md#a-norm_p_eq_inv), |ι(√−d)| = p^{−1/2}, so (2.1) gives |L₂| ≤ p^{1/2}. Hence |u₀| ≤ 1.

**|u₁| = 1 when e = 2.** Here Q = p² − 1 > p + 1.
- By (3.4), (Z − X)_p = 0, so Claim (4.3) gives |ξ̂_{p−1}| ≥ 1.
- By (3.5), since p+1 < q, μ_{p+1} = κ₀^{−1}ϖ^{p+1}M_{p+1} = pM_{p+1} = p(L₁)_{p+1}.
- From L₁″ = ξ̂ we get (p+1)p(L₁)_{p+1} = ξ̂_{p−1}.

Hence u₁ = ξ̂_{p−1}/(p+1). Since |p+1| = 1, this gives |u₁| ≥ 1, and together with u₁ ∈ 𝔬, |u₁| = 1.

**8. Proof of (ii): torsion translates**

Fix a positive integer n prime to p. Put N := (nQ)^{−1} and κ := −(nQ)²κ₀.

**The absolute values of N and κ.** By [Theorem 4.1.2.A18](../../../../../../../../../long_paper.md#a-Nat-Coprime-norm_natCast_eq_one), |N| = 1 and |κ| = |κ₀| = p·|ϖ|^{p+1} = p^{1 − (p+1)ρ_p}.
- For e = 1 (χ_K(p) = 0, ρ_p = 1/(2(p−1))): 1 − (p+1)/(2(p−1)) = 1/2 − 1/(p−1).
- For e = 2 (χ_K(p) = −1, ρ_p = 1/(p²−1)): 1 − 1/(p−1).

In both cases the exponent equals (1 − χ_K(p))/2 − 1/(p−1).

**An auxiliary element of B.** For each i, the pair (ζ^{−i}, ζ^{−i(p+1)}) lies in 𝒩. By (2.2) and (2.3),

exp(ζ^{−i(p+1)}L)·θ̂(ζ^{−i}X) ∈ B.

Since φ̂(ζ^iX) ∈ B, [Theorem 4.3.2.1.3.1.1.A12](../../../../../../../../../long_paper.md#a-IsSeriesGenerator-rescale_mem) lets us rescale by ζ^i, giving exp(ζ^{−i(p+1)}L(ζ^iX))·θ̂ ∈ B. Multiply over i = 0, …, Q−1 and use [Theorem 4.3.2.1.3.1.1.A4](../../../../../../../../../long_paper.md#a-congruencePart_eq_sum) (with r = p+1):

exp(Σ_{i<Q} ζ^{−i(p+1)}L(ζ^iX))·θ̂^Q = exp(Q·L̃)·θ̂^Q ∈ B.

Raising to the power n²Q gives exp((nQ)²L̃)·θ̂^{(nQ)²} ∈ B.

We use the following theorem.

**Theorem 4.3.2.1.3.1.1.A18.** Let 0 ≠ δ ∈ O_K with δy ∈ Λ. Then (U_yθ)^(ι(δ̄)X) = θ̂^{δδ̄}·u for some u ∈ B.

**The translate identity.** Let y ∈ ℂ with ny ∈ Λ. Take δ := nQ. Then δy = Q·(ny) ∈ Λ, δ̄ = δ and δδ̄ = (nQ)². [Theorem 4.3.2.1.3.1.1.A18](../../../../../../../../../long_paper.md#a-CMLattice-rescale_translate_eq_theta_pow_mul) gives (U_yθ)^(nQ·X) = θ̂^{(nQ)²}·u with u ∈ B. Put

W := exp((nQ)²L̃)·θ̂^{(nQ)²}·u ∈ B,  V := W(ϖX).

Then V ∈ 𝒪, for the following reason. By (6.1), V = (W(Z))(ϖS). Here W(Z) ∈ 𝒪 by (3.1), and ϖS is integral with zero constant term since |ϖ| ≤ 1.

By (7.2), V = exp((nQ)²κ₀ψ)·(θ̂^{(nQ)²}u)(ϖX), that is, (θ̂^{(nQ)²}u)(ϖX) = exp(κψ)·V. Rescaling the identity of [Theorem 4.3.2.1.3.1.1.A18](../../../../../../../../../long_paper.md#a-CMLattice-rescale_translate_eq_theta_pow_mul) first by N and then by ϖ gives

(U_yθ)^(ϖX) = (θ̂^{(nQ)²}u)(NϖX) = (exp(κψ)·V)(NX).

This proves (ii).

**Remark**

The proof of (i) is uniform in p; the restriction p ≥ 13 enters only in the valuation count of [Lemma 4.3.2.1.3.1.1.A7](../../../../../../../../../long_paper.md#a-norm_coeff_le_of_deriv). The value |ϖ| = p^{−ρ_p} is forced: the height of the formal group fixes the size of the first nonlinear coefficient Z_q of the μ_Q-equivariant inverse coordinate, namely |Z_q| = |ι(a)|^{−1}.

*Source: unit U0.5.3.2.2.3.1.1, final verified paper of run TR2.*
