<!-- Theorem 2.3.4.1.3.1.1 (§2.3.4.1.3.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1-3-1-1"></a>

###### 2.3.4.1.3.1.1. The root lemma

**Theorem 2.3.4.1.3.1.1.** Let the twisting data be given: a commutative local ring W whose residue field has q = P^N elements, where P = p^{o₀} ≥ 5 for a prime p; a commutative ring R; unital ring homomorphisms ι_s : W → R for the letters s ∈ ℤ/N; a parity on letters such that for every s ∈ ℤ/N, s+1 is even exactly when s is odd; and an element w ∈ R with w² = p, such that ι_{s+1}(y) ≡ ι_s(y)^P mod pR for all y ∈ W. Let R[x] be the polynomial ring in the variables x_{b,s} (b an index in {1,…,k}, s a letter). The group GL_k(W) acts on R[x] by g·x_{c,s} = Σ_b (g_s)_{bc} x_{b,s}, where g_s = ι_s(g) for s even and g_s = ι_s(g^{-T}) for s odd. Let τ be a labelling of the indices and Levi(τ) the matrices whose (b,b′) entry vanishes whenever τ(b) ≠ τ(b′).

Fix indices a ≠ a′ with τ(a) = τ(a′), a letter i, an integer l ≥ 0, f ∈ R[x], an exponent α, and real weights c on the variables. For each letter s define the root variable u_s and the conjugate root variable ū_s: u_s = x_{a′,s} and ū_s = x_{a,s} if s is even, and u_s = x_{a,s} and ū_s = x_{a′,s} if s is odd. Write c·β = Σ_z c_z β_z. Assume:
(i) 2/5 ≤ c(u_s) − c(ū_s) ≤ 8/5 for every letter s;
(ii) for every g ∈ Levi(τ) and every exponent β, the coefficient of x^β in g^{-1}·f is divisible by w^{max(⌈l + c·α − c·β⌉, 0)};
(iii) w^{l+1} does not divide the coefficient f_α.
Then the excess of α at letter i is ≤ 0. That is, with ⟨n⟩ ∈ {0,…,N−1} the residue of n ∈ ℤ/N,
  Σ_s P^{1+⟨s−1−i⟩} α(u_s) ≤ Σ_s P^{⟨s−i⟩} α(ū_s).
Equivalently, with P_s = P^{⟨s−i⟩}: q·α(u_i) + Σ_{s≠i} P_s α(u_s) ≤ Σ_s P_s α(ū_s).

This section proves the following. For twisting data with unital ring homomorphisms ι_s : W → R and alternating parity on ℤ/N, suppose an exponent α is a least term of every Levi translate of a polynomial f, measured by w-adic order plus a weighting c, and suppose its coefficient is not divisible by w^{l+1}. Then α obeys the Frobenius inequality at each letter i. The proof is an instance of Stepanov's method.

We attach a new variable T to the conjugate root variables and collapse the root variable u_i onto ū_i. This produces a single one-variable polynomial Φ (in T, with coefficients in R/w^{l+1}R), and we read Φ in two different weightings.

- In the first weighting, Φ has degree at most M, and its coefficient of T^M is f_α ≢ 0. So Φ is a nonzero polynomial of degree ≤ M.
- In the second weighting, we apply the Levi elements g_r = (swap of a, a′)·(transvection by ±r) for every r ∈ W, then shift T by ι_i(r). The Frobenius congruence turns the shift into a gain of w² = p. This shows that Φ vanishes to order E at the point ι_i(r).

Choose one lift r from each of the q residue classes of W. Any two chosen lifts differ by a unit of W. Since ι_i is unital, their images ι_i(r) have pairwise unit differences in R/w^{l+1}R. Counting zeros with multiplicity then gives E·q ≤ deg Φ ≤ M, which is the claim.

The depth lies in two choices. First, the auxiliary degrees m and e and the slope ω are arranged so that u_i and ū_i have the same weight in both weightings. This lets one coefficient be read twice. Second, the sign of the transvection is chosen so that the Taylor shift is exactly cancelled by the Frobenius identity (T + ι_i(r))^q ≡ T^q + ι_i(r).

**1. Setting and notation**

**Data and the properties used.** We work with twisting data: a prime p, P = p^{o₀} ≥ 5, letters s ∈ ℤ/N with unital ring homomorphisms ι_s : W → R, a parity on letters such that for every s ∈ ℤ/N, s+1 is even exactly when s is odd, w ∈ R with w² = p, and the Frobenius congruence ι_{s+1}(y) ≡ ι_s(y)^P (mod pR).

Only the following properties are used in this section:
- W is a commutative local ring;
- R is a commutative ring;
- p is a prime number;
- w satisfies w² = p (w is not required to be prime, and R need not be a domain);
- the residue field of W has q = P^N elements ([Lemma 2.3.4.1.4.A1](../../../../../../../../../long_paper.md#a-TwistingData-card_residueField)).

**Residues and exponents.** For n ∈ ℤ/N, write ⟨n⟩ ∈ {0,…,N−1} for its residue. Put P_s = P^{⟨s−i⟩} for each letter s, so P_i = 1. For s ≠ i we have ⟨s−i⟩ ≥ 1, hence P_s ≥ P ≥ 5, and 5P_s ≤ q ([Lemma 2.3.4.1.3.1.1.A1](../../../../../../../../../long_paper.md#a-TwistingData-five_mul_P_pow_le_q)). By [Lemma 2.3.4.1.3.1.1.A2](../../../../../../../../../long_paper.md#a-TwistingData-one_add_val_sub_one_sub), P^{1+⟨s−1−i⟩} equals q for s = i and equals P_s for s ≠ i.

**Variables and weights.** The variables are x_z for z = (b, s). Write c·β = Σ_z c_z β_z for an exponent β.

For y ∈ R and t ∈ ℝ, write y ∈ w^{⟨t⟩}R to mean that w^{max(⌈t⌉,0)} divides y. These sets decrease in t. They satisfy w^{⟨s⟩}R·w^{⟨t⟩}R ⊂ w^{⟨s+t⟩}R, because ⌈s⌉⁺ + ⌈t⌉⁺ ≥ ⌈s+t⌉⁺. Moreover w^{⟨t⟩}R = R for t ≤ 0.

Put L = l + c·α. Hypothesis (ii) says that for every g ∈ Levi(τ), the polynomial g^{-1}·f lies in level L of the Gauss filtration with coefficient filtration w^{⟨·⟩}R and weights c. That is, its coefficient at x^β lies in w^{⟨L − c·β⟩}R.

**Root variables.** The variables u_s and ū_s are as in the statement. They are pairwise distinct: u_s ≠ ū_t for all s, t, because a ≠ a′ and different letters give different variables.

The claim is the inequality
  E·q ≤ M,  where E = q·α(u_i) + Σ_{s≠i} P_s α(u_s) and M = q·Σ_s P_s α(ū_s).   (1.1)
Dividing (1.1) by q gives exactly "excess ≤ 0".

**2. The Levi elements g_r**

Let S ∈ GL_k(W) be the permutation matrix exchanging the basis vectors a and a′. For ρ ∈ W, let t(ρ) = 1 + ρE_{aa′}, where E_{aa′} has a single entry 1 at row a, column a′. For r ∈ W put
  g_r = S·t(ρ_r),  where ρ_r = −r if i is even and ρ_r = r if i is odd.

Both S and t(ρ_r) have nonzero entries only at positions (b,b), (a,a′) and (a′,a). Since τ(a) = τ(a′), both lie in Levi(τ), and hence so does g_r.

Define the involution σ of the variables that exchanges u_s ↔ ū_s for every s and fixes all other variables. Define signs ε_s = −1 if s and i have the same parity, and ε_s = +1 otherwise.
<a id="l-3-3-4-1-3-1-1a"></a>
**Lemma 2.3.4.1.3.1.1a.** For every r ∈ W and every letter s:
  g_r·x_{u_s} = x_{ū_s} + ε_s ι_s(r) x_{u_s},  g_r·x_{ū_s} = x_{u_s},  g_r·x_z = x_z for every other variable z.

*Proof.* Write ρ = ι_s(ρ_r).

*s even.* Here g_s = S(1 + ρE_{aa′}). Its (b,c) entry is δ_{S b, c} + ρ·[S b = a][c = a′]. Hence x_c ↦ x_{Sc} + ρ[c = a′]x_{a′}. So x_{a′} ↦ x_a + ρx_{a′}, x_a ↦ x_{a′}, and all other variables are fixed. Since u_s = x_{a′,s} and ū_s = x_{a,s}, this is the claim with ε_s ι_s(r) = ι_s(ρ_r). The latter equals −ι_s(r) when i is even (same parity as s) and +ι_s(r) when i is odd.

*s odd.* Here g_s = ι_s(g_r^{-T}). We have g_r^{-1} = (1 − ρ_rE_{aa′})S, so g_r^{-T} = S(1 − ρ_rE_{a′a}). The same computation gives x_a ↦ x_{a′} − ρx_a, x_{a′} ↦ x_a, and all other variables fixed. With u_s = x_{a,s} and ū_s = x_{a′,s}, the coefficient is −ι_s(ρ_r). This equals ι_s(r) if i is even (different parity) and −ι_s(r) if i is odd. ∎

The action is a left action because g ↦ g_s is multiplicative. Hence g_r·(g_r^{-1}·f) = f.

**3. Two weightings of R[T][x]**

Adjoin a variable T and work in B = R[T][x], an R-algebra.

**Auxiliary degrees.** Define:
- m_z = q·P_s if z = ū_s, and m_z = 0 otherwise;
- e_z = P^{1+⟨s−1−i⟩} if z = u_s, and e_z = 0 otherwise.

Thus m(ū_i) = q, e(u_i) = q, and e(u_s) = P_s for s ≠ i.

**The slope.** Let ω = (c(u_i) − c(ū_i))/q. Then ω > 0 by (i), and qω = c(u_i) − c(ū_i). For s ≠ i, (i) and 5P_s ≤ q give
  P_s·qω ≥ 5·(2/5) = 2,  P_s·ω ≤ (1/5)(8/5) = 8/25.   (3.1)

**The two weightings.**
- *Weighting A:* T has weight −ω and x_z has weight d^A_z = c_z + m_z ω.
- *Weighting B:* T has weight ω and x_z has weight d^B_z = c_z − e_z ω.

For a weighting with T-weight θ and variable weights d, the monomial T^j x^β has weight jθ + d·β. The level-t part B_t consists of the G ∈ B whose coefficient at each T^j x^β lies in w^{⟨t − jθ − d·β⟩}R. (These are the Gauss filtrations obtained by first giving R[T] the T-weight θ over w^{⟨·⟩}R, then giving the x_z the weights d.)

**Hypotheses of [Lemma 2.3.4.1.3.1.A6](../../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration).** Each weighting satisfies them.
- The levels decrease in t.
- 1 ∈ B_0.
- B_s·B_u ⊂ B_{s+u}: weights add on monomials and w^{⟨a⟩}R·w^{⟨b⟩}R ⊂ w^{⟨a+b⟩}R.
- Scalar compatibility. Let y ∈ w^{⟨t⟩}R. In B, y is a constant: its only possibly nonzero coefficient is at T^0 x^0, which has weight 0 in either weighting. So y ∈ B_t in either weighting. By the product rule, w^{⟨s⟩}R·B_u ⊂ B_{s+u}.

A monomial ±T^j x_z (coefficient ±1) lies in B_t as soon as its weight is ≥ t, since w^{⟨t'⟩}R = R for t′ ≤ 0.

**Equal weights for u_i and ū_i.** In both weightings, u_i and ū_i have the same weight:
  d^A(ū_i) = c(ū_i) + qω = c(u_i) = d^A(u_i),  d^B(u_i) = c(u_i) − qω = c(ū_i) = d^B(ū_i).   (3.2)

**The maps χ and η.** Let π be the map on variables sending u_i ↦ ū_i and fixing all others. Define R-algebra homomorphisms χ, η-based maps by their values on variables:
- χ(x_z) = T^{m_z} x_{π z};
- η(x_{u_s}) = ε_s x_{ū_s} and η(x_{ū_s}) = ε_s T^{P_s} x_{u_s} for s ≠ i;
- η(x_z) = 0 for z ∈ {u_i, ū_i} and for every variable that is neither a root nor a conjugate root variable.

We write χ − η for the R-algebra homomorphism sending x_z ↦ χ(x_z) − η(x_z).

For an exponent β, χ(x^β) = T^{m·β} x^{π_\*β}. Here π_\*β agrees with β away from u_i and ū_i, (π_\*β)(u_i) = 0, and (π_\*β)(ū_i) = β(ū_i) + β(u_i). Equivalently, π_\*β + β(u_i)·[u_i] = β + β(u_i)·[ū_i].

**4. Weighting A: χ and χ − η**
<a id="l-3-3-4-1-3-1-1b"></a>
**Lemma 2.3.4.1.3.1.1b.** In weighting A, χ(x_z) ∈ B_{c_z} and η(x_z) ∈ B_{c_z + 1/20} for every variable z.

*Proof of the claim about χ.* The weight of T^{m_z}x_{π z} is −ωm_z + d^A_{π z}.
- For z ≠ u_i this is −ωm_z + c_z + m_z ω = c_z.
- For z = u_i it is 0 + d^A(ū_i) = c(u_i), by (3.2).

*Proof of the claim about η.* η vanishes on u_i, ū_i and on non-root variables. Let s ≠ i.
- η(x_{u_s}) = ε_s x_{ū_s} has weight c(ū_s) + qP_sω. By (3.1) and (i), this is ≥ c(ū_s) + 2 ≥ c(u_s) − 8/5 + 2 = c(u_s) + 2/5 ≥ c(u_s) + 1/20.
- η(x_{ū_s}) = ε_s T^{P_s} x_{u_s} has weight −ωP_s + c(u_s) (since m(u_s) = 0). By (3.1) and (i), this is ≥ c(u_s) − 8/25 ≥ c(ū_s) + 2/5 − 8/25 = c(ū_s) + 2/25 ≥ c(ū_s) + 1/20. ∎

By (ii) with g = 1, f lies in level L. Apply [Lemma 2.3.4.1.3.1.A6](../../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration) in weighting A to χ and ψ = χ − η. Its hypothesis is ψ(x_z) − χ(x_z) = −η(x_z) ∈ B_{c_z+1/20}. This gives
  χ(f) ∈ B_L,  (χ−η)(f) − χ(f) ∈ B_{L+1/20}.
Since B_{c_z+1/20} ⊂ B_{c_z}, we also have (χ−η)(x_z) ∈ B_{c_z}. So the first part of [Lemma 2.3.4.1.3.1.A6](../../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration), applied to χ − η, gives (χ−η)(f) ∈ B_L. All three statements are in weighting A.   (4.1)

**5. Reading the coefficient of x^{π_\*α}**
<a id="l-3-3-4-1-3-1-1c"></a>
**Lemma 2.3.4.1.3.1.1c (coefficient extraction).** Fix one of the two weightings, with T-weight θ and variable weights d. Suppose G ∈ B_s, j ≥ 0, and l < s − d·α − jθ. Then w^{l+1} divides the coefficient of T^j x^{π_\*α} in G.

*Proof.* By (3.2), d_{π z} = d_z for every z, so d·π_\*α = Σ_z α_z d_{π z} = d·α. The coefficient therefore lies in w^{⟨s − jθ − d·α⟩}R. Since l is an integer and l < s − jθ − d·α, we have l + 1 ≤ ⌈s − jθ − d·α⌉. ∎

In weighting A, d^A·α = c·α + ωM. In weighting B, d^B·α = c·α − ωE. Here M = m·α and E = e·α are the numbers of (1.1).
<a id="l-3-3-4-1-3-1-1d"></a>
**Lemma 2.3.4.1.3.1.1d.** The coefficient of T^M x^{π_\*α} in χ(f) equals f_α.

*Proof.* Since χ(x^β) = T^{m·β}x^{π_\*β}, this coefficient is the sum of f_β over all β with π_\*β = π_\*α and m·β = m·α. We show that such β must equal α.

If π_\*β = π_\*α, then β and α agree away from u_i and ū_i, and β(u_i) + β(ū_i) = α(u_i) + α(ū_i). The auxiliary degree m gives u_i weight 0 and ū_i weight q. Since β and α agree on all other variables,
  m·β − m·α = q(β(ū_i) − α(ū_i)).
So m·β = m·α gives q·β(ū_i) = q·α(ū_i). Cancelling the positive integer q gives β(ū_i) = α(ū_i). Equality of the sums then gives β(u_i) = α(u_i). Hence β = α. ∎

**The polynomial Φ.** Let A = R/w^{l+1}R. Let Φ ∈ A[T] be the image of the coefficient of x^{π_\*α} in (χ−η)(f), viewed as a polynomial in T. Passing from f to Φ through ψ = χ − η is the perturbed collapse: χ alone fixes the degree and the top coefficient ([Lemma 2.3.4.1.3.1.1d](#l-3-3-4-1-3-1-1d)), and the correction η, invisible in weighting A, is what lets the Taylor shift of §6 work in weighting B.
<a id="l-3-3-4-1-3-1-1e"></a>
**Proposition 2.3.4.1.3.1.1e (perturbed collapse).** Φ ≠ 0 and deg Φ ≤ M.

*Proof of the degree bound.* Let j > M. Apply [Lemma 2.3.4.1.3.1.1c](#l-3-3-4-1-3-1-1c) in weighting A to (χ−η)(f) ∈ B_L. The condition is l < L − c·α − ωM + jω = l + (j − M)ω, which holds since ω > 0. So the T^j-coefficient of Φ vanishes for every j > M.

*Proof that Φ ≠ 0.* Apply [Lemma 2.3.4.1.3.1.1c](#l-3-3-4-1-3-1-1c) in weighting A to (χ−η)(f) − χ(f) ∈ B_{L+1/20}, with j = M. The condition is l < l + 1/20, which holds. So the T^M x^{π_\*α}-coefficients of (χ−η)(f) and of χ(f) agree modulo w^{l+1}. By [Lemma 2.3.4.1.3.1.1d](#l-3-3-4-1-3-1-1d), the latter is f_α, and by (iii), f_α is nonzero in A. So the T^M-coefficient of Φ is nonzero. ∎

**6. Weighting B: vanishing at every ι_i(r)**
<a id="l-3-3-4-1-3-1-1f"></a>
**Lemma 2.3.4.1.3.1.1f (Frobenius error).** For n ≥ 0 and r ∈ W, the polynomial
  D_n(r) = ι_{i+n}(r) + T^{P^n} − (T + ι_i(r))^{P^n} ∈ R[T]
has all its coefficients in pR = w²R. Consequently, in weighting B, x_z·D_n(r) ∈ B_{d^B_z + 2} for every variable z.

*Proof.* Since P^n = p^{o₀n} is a power of p, the standard binomial congruence gives (T + y)^{P^n} ≡ T^{P^n} + y^{P^n} modulo p. By [Lemma 2.3.4.1.3.1.A3](../../../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr), ι_i(r)^{P^n} ≡ ι_{i+n}(r) modulo pR. Together these give the first claim.

For the second, a term T^j x_z of x_z·D_n(r) has weight jω + d^B_z ≥ d^B_z. Its coefficient is divisible by w², and w² lies in w^{⟨d^B_z + 2 − jω − d^B_z⟩}R. ∎

**The maps ψ_r.** For r ∈ W, let Tay_r be the R-algebra endomorphism of B that substitutes T ↦ T + ι_i(r) in the coefficients and fixes every x_z. Put
  ψ_r = Tay_r ∘ (χ − η) ∘ (g_r·).
<a id="l-3-3-4-1-3-1-1g"></a>
**Lemma 2.3.4.1.3.1.1g.** In weighting B, ψ_r(x_z) ∈ B_{c_z} for every variable z.

*Proof.* Use [Lemma 2.3.4.1.3.1.1a](#l-3-3-4-1-3-1-1a) and the values of χ − η. Write k_s = ⟨s − i⟩, so that P^{N+k_s} = qP_s and i + N + k_s = i + k_s = s in ℤ/N.

*z = u_i.* Since ε_i = −1, (χ−η)(g_r·x_{u_i}) = (T^q − ι_i(r))x_{ū_i}. Hence
  ψ_r(x_{u_i}) = ((T + ι_i(r))^q − ι_i(r))x_{ū_i} = T^q x_{ū_i} − D_N(r)x_{ū_i}.
The term T^q x_{ū_i} has weight qω + c(ū_i) = c(u_i). By [Lemma 2.3.4.1.3.1.1f](#l-3-3-4-1-3-1-1f), D_N(r)x_{ū_i} lies in B_{c(ū_i)+2} ⊂ B_{c(u_i)}, since c(u_i) − c(ū_i) ≤ 8/5 < 2.

*z = ū_i.* ψ_r(x_{ū_i}) = x_{ū_i}, which has weight d^B(ū_i) = c(ū_i).

*z = u_s with s ≠ i.* Using ε_s² = 1:
  (χ−η)(g_r·x_{u_s}) = (T^{qP_s} − ι_s(r))x_{ū_s} − ε_s(T^{P_s} − ι_s(r))x_{u_s}.
Applying Tay_r and [Lemma 2.3.4.1.3.1.1f](#l-3-3-4-1-3-1-1f) with n = N + k_s and n = k_s:
  ψ_r(x_{u_s}) = T^{qP_s}x_{ū_s} − ε_s T^{P_s}x_{u_s} − D_{N+k_s}(r)x_{ū_s} + ε_s D_{k_s}(r)x_{u_s}.
The weights are:
- T^{qP_s}x_{ū_s}: c(ū_s) + qP_sω ≥ c(ū_s) + 2 ≥ c(u_s), by (3.1) and (i);
- T^{P_s}x_{u_s}: P_sω + c(u_s) − P_sω = c(u_s);
- D_{N+k_s}(r)x_{ū_s}: level ≥ c(ū_s) + 2 ≥ c(u_s);
- D_{k_s}(r)x_{u_s}: level ≥ c(u_s) − P_sω + 2 ≥ c(u_s) − 8/25 + 2 ≥ c(u_s).

*z = ū_s with s ≠ i.* ψ_r(x_{ū_s}) = (χ−η)(x_{u_s}) = x_{u_s} − ε_s x_{ū_s}. The weights are c(u_s) − P_sω ≥ c(ū_s) + 2/5 − 8/25 ≥ c(ū_s), and c(ū_s).

*Any other variable z.* ψ_r(x_z) = x_z, which has weight c_z. ∎

By (ii), g_r^{-1}·f lies in level L, because g_r ∈ Levi(τ). By [Lemma 2.3.4.1.3.1.1g](#l-3-3-4-1-3-1-1g) and the first part of [Lemma 2.3.4.1.3.1.A6](../../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration) in weighting B, ψ_r(g_r^{-1}·f) = Tay_r((χ−η)(f)) lies in B_L.
<a id="l-3-3-4-1-3-1-1h"></a>
**Lemma 2.3.4.1.3.1.1h.** For every r ∈ W, T^E divides Φ(T + ῑ_i(r)) in A[T], where ῑ_i(r) is the image of ι_i(r) in A.

*Proof.* Taking the coefficient of x^{π_\*α} commutes with Tay_r and with reduction modulo w^{l+1}. So Φ(T + ῑ_i(r)) is the image of the x^{π_\*α}-coefficient of Tay_r((χ−η)(f)) ∈ B_L.

Apply [Lemma 2.3.4.1.3.1.1c](#l-3-3-4-1-3-1-1c) in weighting B with j < E. The condition is l < L − c·α + ωE − jω = l + (E − j)ω, which holds since E − j ≥ 1 and ω > 0. So the T^j-coefficient vanishes in A for every j < E. ∎

**7. Counting zeros**

We have shown:
- Φ ∈ A[T] is nonzero with deg Φ ≤ M ([Proposition 2.3.4.1.3.1.1e](#l-3-3-4-1-3-1-1e));
- T^E divides Φ(T + ῑ_i(r)) for every r ∈ W ([Lemma 2.3.4.1.3.1.1h](#l-3-3-4-1-3-1-1h)).

Apply [Lemma 2.3.4.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-stepanov_count) to the ring homomorphism W → R → A, y ↦ ῑ_i(y). Recall the mechanism: choose one lift from each of the q residue classes of W. Any two chosen lifts differ by a unit of W. Since the composite W → R → A is unital, their images have pairwise unit differences in A. The q polynomials (T − ῑ_i(r))^E are therefore pairwise coprime divisors of Φ. By [Lemma 2.3.4.1.4.A1](../../../../../../../../../long_paper.md#a-TwistingData-card_residueField), the residue field of W has q elements. We obtain
  E·q ≤ deg Φ ≤ M,
which is (1.1). Dividing by q > 0 gives the excess inequality. ∎

**Remarks**

1. **Role of the sign.** The sign of ρ_r is chosen so that ε_i = −1. This is exactly what makes the Taylor shift at letter i disappear: (T + ι_i(r))^q − ι_i(r) ≡ T^q. For s ≠ i only ε_s² = 1 enters, so the sign is irrelevant there.

2. **Role of η.** The correction η is invisible in weighting A: it shifts weights by at least 1/20 ([Lemma 2.3.4.1.3.1.1b](#l-3-3-4-1-3-1-1b)). In weighting B it cancels the cross terms ι_s(r)x_{ū_s}, which would otherwise have weight c(ū_s) < c(u_s).

3. **The constants.** The bounds 2/5 and 8/5 are not tight. If 8/5 is replaced by any upper bound b ≤ 7/4, for instance b = 17/10, the same proof goes through.
- The loss bound in (3.1) becomes b/5, for instance 17/50.
- The smaller margin in weighting A becomes 2/5 − b/5 ≥ 1/20, for instance 3/50.
- The Frobenius gain of 2 in weighting B still covers both b and the loss.
The essential requirements are P ≥ 5 and the fixed gap 1/20 of [Lemma 2.3.4.1.3.1.A6](../../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration).

*Source: unit U0.3.3.3.1.3.1.1, final verified paper of run TR2.*
