<!-- Theorem 1 (§1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../long_paper.md -->

<a id="u-U0-1"></a>

## 1. The one-sided criterion

This section proves a criterion for zero-freeness: a one-sided upper bound on the error term for primes that do not split, taken over a whole residue class of auxiliary primes d, forces every Dirichlet L-function mod M to be zero-free in the half-plane Re s > β.

The proof has three ingredients, combined in this order.

1. *A good auxiliary prime.* A zero-density theorem for quadratic twists ([Theorem 1.A3](../../../long_paper.md#a-exists_entireL_quadTwist_ne_zero)) provides a prime d ≡ a (mod M) such that all twisted L-functions L̃(s, ξ·(·/d)) are zero-free in a box containing both the target point ρ and the real segment [β, 1).
2. *An explicit formula.* By [Lemma 0.A9](../../../long_paper.md#a-isPolar_primeError), the Laplace transform of R_{M,d}(e^v) is meromorphic. The residue at s counts zeros of the L̃(s, ξ) positively and zeros of the twists negatively, divided by φ(M)s(1 − s). Inside the box only the first kind of zero occurs, so on the real axis the residues are nonnegative.
3. *Landau's lemma.* Landau's lemma for functions with nonnegative-real-residue singularities ([Theorem 1.A1](../../../long_paper.md#a-IsPolar-landau)) turns the one-sided bound into the vanishing of every residue in Re s > β.

The depth lies in the two external inputs, the zero-density theorem and Landau's theorem. The new point is the bookkeeping of signs: the twist enters the explicit formula with the opposite sign, and choosing d to kill its zeros makes a one-sided bound sufficient.

**1. Notation**

Fix an integer M ≥ 1.

**Totient.** We use φ(M) ≥ 1 throughout. Indeed, the integer 1 lies in {1, …, M} and is coprime to M, so it is counted by φ(M).

**Completed L-functions.** For a Dirichlet character χ (of any modulus), L̃(s, χ) denotes:
- L(s, χ) if χ is non-principal;
- the entire continuation of (s − 1)L(s, χ) if χ is principal.

In either case L̃(·, χ) is an entire function that is not identically zero. Its order of vanishing ord_s L̃(·, χ) at a point s is therefore a nonnegative integer.

**The auxiliary prime and its symbol.** For a prime d ≡ 7 (mod 8) with gcd(d, M) = 1, write χ_d(n) = (n/d) for the Legendre symbol mod d. For a character ξ mod M, the product ξχ_d is a Dirichlet character mod Md.

**The weight λ.** Define

  λ(ν) = Λ(ν)(1 − (ν/d)) if ν ≡ 1 (mod M),  λ(ν) = 0 otherwise.

Concretely, for a prime power ν = p^k ≡ 1 (mod M) the weight is as follows.
- If (p/d) = 1 (p splits), then λ(p^k) = 0.
- If (p/d) = −1 (p is inert), then (p^k/d) = (−1)^k. So λ(p^k) = 2 log p for odd k, and λ(p^k) = 0 for even k.
- If p = d, then λ(d^k) = log d.

Thus λ counts, with weight, the prime powers ≡ 1 (mod M) that do not split.

**The remainder.** The remainder is

  R_{M,d}(x) = Σ_{ν≤x} λ(ν)(1/ν − 1/x) − (log x)/φ(M) − c_{M,d},

where c_{M,d} is the real constant for which R_{M,d}(x) → 0.

**Polar functions.** A function E on ℝ is *polar with residue function r* if it satisfies the following.
- E is measurable and E(v) = O(e^v) for v ≥ 0.
- Its transform Φ(s) = ∫₀^∞ E(v)e^{(1−s)v} dv, defined for Re s > 2, continues to a meromorphic function on Re s > 0.
- (s − 1)Φ(s) is analytic on Re s ≥ 1 and vanishes at s = 1.
- In Re s > 0, Φ has at most simple poles, the residue at ρ being r(ρ).

In particular, Φ has no pole at any point of Re s ≥ 1, so r(s) = 0 there.

**2. The inputs**

We use the following results.

**Landau's lemma ([Theorem 1.A1](../../../long_paper.md#a-IsPolar-landau); Montgomery–Vaughan, *Multiplicative Number Theory I*, Lemma 15.1).** Let E be polar with residue function r, and let β > 0. Suppose that Re r(x) ≥ 0 for every real x > β, and that E(v) ≤ e^{(β−1)v} for all large v. Then r(ρ) = 0 for every ρ with Re ρ > β.

**Explicit formula ([Lemma 0.A9](../../../long_paper.md#a-isPolar_primeError)).** Let d ≡ 7 (mod 8) be prime with gcd(d, M) = 1. Then v ↦ R_{M,d}(e^v) is polar. Its residue function is

  r(s) = Σ_{ξ mod M} (ord_s L̃(·, ξ) − ord_s L̃(·, ξχ_d)) / (φ(M)·s(1 − s)),

the sum running over all Dirichlet characters ξ mod M.

**Non-vanishing on Re s ≥ 1 ([Theorem 1.A2](../../../long_paper.md#a-entireL_ne_zero)).** For every Dirichlet character χ and every s with Re s ≥ 1, L̃(s, χ) ≠ 0.

**Zero-free quadratic twist ([Theorem 1.A3](../../../long_paper.md#a-exists_entireL_quadTwist_ne_zero); compare Jutila, Acta Arith. 27 (1975), and Heath-Brown, Acta Arith. 72 (1995)).** Let β > 1/2 and y ≥ 0. Let a be a unit mod M such that every prime ≡ a (mod M) is ≡ 7 (mod 8) and prime to M. Then there is a prime d ≡ a (mod M) with the following property: for every character ξ mod M, L̃(s, ξχ_d) ≠ 0 whenever Re s ≥ β and |Im s| ≤ y.

**Orders ([Theorem 1.A4](../../../long_paper.md#a-tendsto_sub_mul_logDeriv_entireL)).** For every Dirichlet character χ and every s, ord_s L̃(·, χ) = 0 if and only if L̃(s, χ) ≠ 0.

**3. The theorem**

**Theorem 1.** Let M ≥ 1, β > 1/2, and let a be a unit mod M. Assume every prime d ≡ a (mod M) satisfies d ≡ 7 (mod 8), gcd(d, M) = 1, and R_{M,d}(x) ≤ x^{β−1} for all sufficiently large x. Then L̃(ρ, χ) ≠ 0 for every Dirichlet character χ mod M and every ρ with Re ρ > β.

*Proof.* Fix χ mod M and ρ with Re ρ > β.

If Re ρ ≥ 1, the claim is [Theorem 1.A2](../../../long_paper.md#a-entireL_ne_zero). Assume from now on that β < Re ρ < 1.

**Step 1 (choice of d).** Apply [Theorem 1.A3](../../../long_paper.md#a-exists_entireL_quadTwist_ne_zero) with modulus M, the given β > 1/2, the unit a, and y = |Im ρ|. Its hypothesis on a is part of our assumptions. We obtain a prime d ≡ a (mod M) such that

  (∗) L̃(s, ξχ_d) ≠ 0 for every ξ mod M and every s with Re s ≥ β, |Im s| ≤ |Im ρ|.

By [Theorem 1.A4](../../../long_paper.md#a-tendsto_sub_mul_logDeriv_entireL), (∗) says ord_s L̃(·, ξχ_d) = 0 for all such ξ and s.

By hypothesis, this d satisfies d ≡ 7 (mod 8), gcd(d, M) = 1, and R_{M,d}(x) ≤ x^{β−1} for large x.

**Step 2 (the polar function).** Put E(v) = R_{M,d}(e^v). By [Lemma 0.A9](../../../long_paper.md#a-isPolar_primeError), E is polar, and its residue function r is given by the formula above.

We verify the hypotheses of [Theorem 1.A1](../../../long_paper.md#a-IsPolar-landau) for E, r and β. First, β > 1/2 > 0.

**Step 3 (nonnegativity on the real axis).** Let x > β be real. We show Re r(x) ≥ 0.

(i) *Case x ≥ 1.* Then r(x) = 0, because a polar function's transform has no pole on Re s ≥ 1. This is consistent with the formula: by [Theorem 1.A2](../../../long_paper.md#a-entireL_ne_zero) every L̃(·, ξ) and every L̃(·, ξχ_d) is nonzero at x, so by [Theorem 1.A4](../../../long_paper.md#a-tendsto_sub_mul_logDeriv_entireL) every order in the numerator vanishes.

(ii) *Case β < x < 1.* The point x satisfies Re x = x ≥ β and |Im x| = 0 ≤ |Im ρ|. By (∗), ord_x L̃(·, ξχ_d) = 0 for every ξ. Hence

  r(x) = Σ_ξ ord_x L̃(·, ξ) / (φ(M)·x(1 − x)).

The numerator is a sum of nonnegative integers.

(iii) *The denominator in case (ii).* We have φ(M) ≥ 1 (§1), x > β > 0, and 1 − x > 0. So φ(M)x(1 − x) is a positive real number. Therefore r(x) is real and ≥ 0.

**Step 4 (the one-sided bound and Landau's lemma).** Since e^v → ∞ as v → ∞, the hypothesis R_{M,d}(x) ≤ x^{β−1} for large x gives

  E(v) = R_{M,d}(e^v) ≤ (e^v)^{β−1} = e^{(β−1)v} for all large v.

Together with Step 3, all hypotheses of [Theorem 1.A1](../../../long_paper.md#a-IsPolar-landau) hold. Since Re ρ > β, we conclude r(ρ) = 0.

**Step 5 (reading off the zero).** The point ρ satisfies Re ρ ≥ β and |Im ρ| ≤ |Im ρ|. By (∗), ord_ρ L̃(·, ξχ_d) = 0 for every ξ, so

  0 = r(ρ) = Σ_ξ ord_ρ L̃(·, ξ) / (φ(M)·ρ(1 − ρ)).

The denominator is nonzero, for three reasons:
- φ(M) ≥ 1 (§1);
- ρ ≠ 0, since Re ρ > β > 0;
- ρ ≠ 1, since Re ρ < 1.

Cancelling it gives Σ_ξ ord_ρ L̃(·, ξ) = 0. Each summand is a nonnegative integer, so each is 0. In particular ord_ρ L̃(·, χ) = 0, and by [Theorem 1.A4](../../../long_paper.md#a-tendsto_sub_mul_logDeriv_entireL), L̃(ρ, χ) ≠ 0. ∎

**Remarks**

1. **Why one-sided.** Only an upper bound on R_{M,d} is assumed. Landau's lemma needs the residues on the real axis to have nonnegative real part, which is a sign condition. Zeros of the twisted functions L̃(·, ξχ_d) would contribute negative residues; Step 1 removes them from the relevant region. The remaining residues come from zeros of the L̃(·, ξ) and are automatically nonnegative on (β, 1), because x(1 − x) > 0 there.

2. **Shape of the box.** The box in Step 1 must contain both ρ (for Step 5) and the real segment (β, 1) (for Step 3). The choice y = |Im ρ| achieves both at once. Different ρ may require different auxiliary primes d. This is why the hypothesis is imposed for every prime d in the class a.

*Source: unit U0.1, final verified paper of run TR2.*
