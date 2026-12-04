<!-- Theorem 4.3.2.1.2 (§4.3.2.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-2-2"></a>

###### 4.3.2.1.2. Frobenius packings at a nonsplit prime

This section proves [Theorem 4.3.2.1.2](paper.md) below. We are given degrees n_σ at the infinite places σ of E, each within x^{42} above the nominal weight w(σ), and a prime p that does not split in K. To each place σ we must attach a partner σ* = [−p^{i_σ}]σ and an integer y_σ ≥ 0, the amount the partner lends to σ. The loans must respect a budget n_t at every place t, and the total p-adic loss must be paid by the forced divisibility F(p) together with the p-adic valuations of the depth-loss integers Λ(n_σ). When p is large the loss at σ is v_p(n_σ!) − y_σ; in general it is (1/(p−1) − ρ_p)n_σ + 4b₂ − y_σ.

There are two regimes. If p > k, every place σ is paired with [−p]σ, and y_σ is the smaller of n_{[−p]σ} and ⌊(n_σ − h)⁺/p⌋. Legendre's formula splits v_p(n_σ!) into one layer ⌊(n_σ − h)⁺/p⌋ and a remainder. The partner and the first term of the ask pay for the layer. The depth-loss integer absorbs the remainder because h is large compared with n_σ/p. If p ≤ k, we compare n_σ/p^e with the e-th term of the ask, one exponent at a time. Size estimates settle every exponent except when e < s and both σ and [−p^e]σ are b-places, and loans are used only for these pairs. The depth of the section lies in showing that these pairs do not collide. The three-term condition on the b-places, read modulo 2^{s+1}, combined with a 2-adic lower bound for the order of −p, shows that along the orbit σ, [−p]σ, [−p]²σ, … at most one of the first 324s steps after a b-place σ lands in another b-place. Hence each b-place has at most one partner, no partner is claimed twice, and no place both lends and borrows.

**1. Setting**

Fix parameters (N₀, d) and admissible data. Write K = ℚ(√−d), χ = χ_K, and N₁ = N₁(s) = N₀·3^c·2^s with c = ⌊log₃ s⌋ + 5. Let E = K(ζ) with ζ a primitive N₁-th root of unity. Let Φ be the group of infinite places of E, identified with (ℤ/N₁)^× and written multiplicatively.

- For an integer ν prime to N₁, [ν] ∈ Φ is the element given by the residue of ν, and [ν]σ denotes a product in Φ.
- For a divisor μ of N₁, cl_μ : Φ → (ℤ/μ)^× is reduction modulo μ. It is a group homomorphism.
- B ⊂ Φ is the set of b-places.
- For σ ∈ Φ, w(σ) = a/x if σ ∈ B and w(σ) = a/x₁ otherwise. Since x ≤ x₁, a/x₁ ≤ w(σ) ≤ a/x for all σ.
- k = r + 1 − m and h = ⌈60b/k⌉.
- For ν ≥ 0, ν′ = max(ν − h, 0) and Λ(ν) = ((ν′+1)(ν′+2)⋯(ν′+h))².
- v_p is the p-adic valuation and u⁺ = max(u, 0).
- ρ_p = 1/(p²−1) if χ(p) = −1, ρ_p = 1/(2(p−1)) if p = d, and ρ_p = 1/(p−1) otherwise.
- ω_p = (1 − χ(p))/2 and ℰ_p = {e ≥ 1 : e odd or p = d}.
- The ask and the forced divisibility are
  ask_p(y, σ) = ω_p Σ_{e∈ℰ_p} (y/p^e − w([−p^e]σ))⁺,  F(p) = Σ_{σ∈Φ} ask_p(w(σ), σ).

According to the convention for integers not prime to N₁, [ν] is the identity; [Lemma 4.3.2.1.2.A6](../../../../../../../long_paper.md#a-Parameters-placeOfInt_pow) is stated with this convention for all integers. Below we apply these notions only to ν = −p^e with p ∤ N₁ (see (1.1)), so the convention never enters.

The three-term condition ([Lemma 4.3.2.1.2.A3](../../../../../../../long_paper.md#a-Data-three_term)) uses φ = cl_{2^{s+1}}, reduction modulo 2^{s+1}. This is legitimate because 2^{s+1} divides N₁ ([Lemma 4.3.2.1.2.A7](../../../../../../../long_paper.md#a-Parameters-two_pow_dvd_N₁)).
<a id="l-5-3-2-1-2a"></a>
**Definition 4.3.2.1.2a (Frobenius packing).** Let p be a prime and n : Φ → ℤ_{≥0}. A pair of functions i, y : Φ → ℤ_{≥0} is a *Frobenius packing* for (p, n) if, writing σ* = [−p^{i_σ}]σ, the following hold.
(a) If y_σ ≠ 0, then i_σ is odd and χ(p) = −1.
(b) If y_σ ≠ 0, y_t ≠ 0, j is odd and j < i_σ, then [−p^j]t ≠ σ*.
(c) p^{i_t} y_t + Σ_{σ : σ* = t} y_σ ≤ n_t for every t ∈ Φ.

Condition (b) quantifies over j < i_σ. An apparently stronger form takes j ≤ i_σ and requires (t, j) = (σ, i_σ) whenever [−p^j]t = σ*. The two forms are equivalent: at j = i_σ the common factor [−p^{i_σ}] cancels, giving t = σ.

**Theorem 4.3.2.1.2.** Let n : Φ → ℤ_{≥0} satisfy w(σ) ≤ n_σ ≤ w(σ) + x^{42} for every σ. Let p be a prime with χ(p) ≠ 1, and put
L = F(p) + Σ_σ v_p(Λ(n_σ)).
Then there is a Frobenius packing (i, y) for (p, n) such that one of the following holds:
(I) χ(p) = −1, i_σ = 1 for every σ, and Σ_σ (v_p(n_σ!) − y_σ) ≤ L;
(II) Σ_σ ((1/(p−1) − ρ_p) n_σ + 4b₂ − y_σ) ≤ L.
We obtain (I) when p > k (§4) and (II) when p ≤ k (§5).

**(1.1) Consequences of χ(p) ≠ 1.**
(i) p ≥ 13 ([Lemma 2.3.4.A2](../../../../../../../long_paper.md#a-Parameters-thirteen_le_of_chiK_ne_one)).
(ii) p ∤ N₁, for otherwise χ(p) = 1 ([Lemma 4.3.2.1.A13](../../../../../../../long_paper.md#a-Parameters-chiK_eq_one_of_dvd)). In particular p ∤ N₀, so p is prime to N₀ ([Lemma 4.3.2.1.2.A4](../../../../../../../long_paper.md#a-Parameters-isCoprime_N₀_of_not_dvd)). Hence every integer ±p^e with e ≥ 0 is prime to N₀, therefore prime to N₁, and cl_μ([−p^e]) = −p^e mod μ for every μ | N₁ ([Lemma 4.3.2.1.2.A5](../../../../../../../long_paper.md#a-Parameters-placeClass_placeOfInt)).
(iii) For odd e we have (−p)^e = −p^e, so [−p]^e = [−p^e] ([Lemma 4.3.2.1.2.A6](../../../../../../../long_paper.md#a-Parameters-placeOfInt_pow)).
(iv) By [Theorem 4.3.2.1.2.A8](../../../../../../../long_paper.md#a-chiK_cases), χ(p) = 0 if p = d and χ(p) = −1 if p ≠ d. Hence ω_p ∈ {1/2, 1}.
(v) The terms of the series defining ask_p(y, σ) are nonnegative and the series converges ([Lemma 4.3.2.1.2.A2](../../../../../../../long_paper.md#a-Data-summable_localAsk)). Consequently ask_p(y, σ) ≥ ω_p (y/p^e − w([−p^e]σ))⁺ for each single e ∈ ℰ_p.

**2. Size estimates**

**Lemma 4.A3.**
(i) d < k; a/x₁ ≥ 1; x^{42} + 1 ≤ a/x₁ ≤ a/x; and x^{42} + 1 ≤ h.
(ii) 324(k+1)s + 1 ≤ 2^s. In particular 8k ≤ 2^s.
(iii) If p ≤ k and 0 ≤ e ≤ s, then 2(b₂ + a/x₁) ≤ h/(p·2^{e+1}).
(iv) If p ≥ 4 and e ≥ s, then 2b/p^e ≤ h/(p·2^{e+1}).

*Proof.* Write X = log x, X₁ = log x₁ and B = log b.

*Scale relations.* By [Lemma 4.3.2.1.2.A11](../../../../../../../long_paper.md#a-Data-c_ge) the constant C of the scale inequalities satisfies C ≥ 64 and C ≥ d. The scale inequalities give
- X ≥ 100 log B ≥ 10^{14} C, hence X ≥ d + 1000 and X ≥ 10^{15};
- X₁ ≥ 10⁶X and B ≥ 10⁶X₁;
- log X₁ ≤ log B ≤ X/100.

*The data.*
- m ∈ [e^{X/2}, 2e^{X/2}] and r ∈ [e^{5X}, 3e^{5X}].
- m = 2^{e₀+1} and s = 22(e₀+1) for some e₀. Hence 2^s = m^{22} ∈ [e^{11X}, 2^{22}e^{11X}].
- s ≥ 22, s ≤ 32X, and s ≤ X₁ ([Lemma 4.3.2.1.2.A1](../../../../../../../long_paper.md#a-Data-instHasLogUpperCastRealSLogLogX₁)).

*Bounds for k.* Since r ≥ m, k = r + 1 − m ≥ e^{5X} − 2e^{X/2} ≥ e^{5X}/2 ≥ e^{5X−1}. Also k ≤ r + 1 ≤ 4e^{5X}.

*Bound for N₁.* We have N₀ ≤ C ≤ X, 3^c ≤ 3^5·s ≤ 243·32X, and 2^s ≤ 2^{22}e^{11X}. Since X ≥ 10^{15}, these give N₁ = N₀·3^c·2^s ≤ e^{12X}.

*Bounds for a and b₂.* By definition a is the least multiple of N₁ that is at least xb, and b₂ is the least multiple of N₁ that is at least a/x₁. Hence:
- e^{X+B} = xb ≤ a < xb + N₁ ≤ 2e^{X+B};
- e^{X+B−X₁} ≤ a/x₁ ≤ 2e^{X+B−X₁};
- b₂ < a/x₁ + N₁.

(i) First, k ≥ e^{5X−1} ≥ 5X > d. Next, B − X₁ ≥ (10⁶ − 1)X₁ ≥ 41X + 1, so a/x₁ ≥ e^{X+B−X₁} ≥ e^{42X+1} ≥ x^{42} + 1 ≥ 1. The inequality a/x₁ ≤ a/x holds because x ≤ x₁. Finally, h ≥ 60b/k ≥ 60e^B/(4e^{5X}) ≥ e^{B−5X} ≥ e^{42X+1} ≥ x^{42} + 1.

(ii) Using k + 1 ≤ 5e^{5X} and s ≤ X₁,
324(k+1)s + 1 ≤ 1620·e^{5X}·X₁ + 1 ≤ e^{5X + log X₁ + 8} ≤ e^{5X + X/100 + 8} ≤ e^{11X} ≤ 2^s.
Since s ≥ 1, it follows that 8k ≤ 324(k+1)s + 1 ≤ 2^s.

(iii) We bound the three factors:
- b₂ + a/x₁ ≤ 2a/x₁ + N₁ ≤ 4e^{X+B−X₁} + e^{12X} ≤ 5e^{X+B−X₁};
- k² ≤ 16e^{10X};
- 2^{s+1} ≤ 2^{23}e^{11X}.
Therefore
2(b₂ + a/x₁)·k²·2^{s+1} ≤ 2·5·16·2^{23}·e^{B − X₁ + 22X} ≤ e^{B − X₁ + 22X + 22} ≤ e^B ≤ 60b.
If p ≤ k and e ≤ s, then k·p·2^{e+1} ≤ k²·2^{s+1}. Hence 2(b₂ + a/x₁) ≤ 60b/(k p 2^{e+1}) ≤ h/(p·2^{e+1}).

(iv) By (ii), 8k ≤ 2^s ≤ 2^e, so k ≤ 2^{e−3} (note e ≥ s ≥ 22). Then k·2^{e+1} ≤ 2^{2e−2} = 4^{e−1} ≤ p^{e−1}, using p ≥ 4. Multiplying by p gives k p 2^{e+1} ≤ p^e. Therefore
2b/p^e ≤ 2b/(k p 2^{e+1}) ≤ 60b/(k p 2^{e+1}) ≤ h/(p·2^{e+1}). ∎

**3. Arithmetic lemmas**
<a id="l-5-3-2-1-2b"></a>
**Lemma 4.3.2.1.2b.** Let p be a prime and let ν, M ≥ 0 be integers.
(a) (Legendre) v_p(M!) = ⌊M/p⌋ + v_p(⌊M/p⌋!).
(b) If 0 ≤ q ≤ h, then q! divides (ν′+1)(ν′+2)⋯(ν′+h). In particular v_p(Λ(ν)) ≥ 2 v_p(q!).
(c) v_p(ν!) ≤ v_p(ν′!) + v_p((ν′+1)⋯(ν′+h)).

*Proof.*
(a) The multiples of p in {1, …, M} are p·1, …, p·⌊M/p⌋. Their product is p^{⌊M/p⌋}·⌊M/p⌋!, and every other factor of M! is prime to p.
(b) We have (ν′+1)⋯(ν′+h) = h!·binom(ν′+h, h), and q! divides h!. Since Λ(ν) = ((ν′+1)⋯(ν′+h))², the bound on v_p(Λ(ν)) follows.
(c) Since ν ≤ ν′ + h, ν! divides (ν′+h)! = ν′!·(ν′+1)⋯(ν′+h). A p-adic valuation can only increase along divisibility of positive integers. ∎

**Lemma 0.A8.** The prime d is prime to N₁, and d^e ≢ −1 (mod N₀) for every e ≥ 0.

*Proof.* Since N₀ | 2(d+1) but N₀ ∤ d+1, we can write 2(d+1) = uN₀ with u odd. Put M = uN₀/2, so that d = −1 + M. Since 4 | N₀ (as 18480 | N₀), we have
- 2M = uN₀ ≡ 0 (mod N₀);
- M² = u²·N₀·(N₀/4) ≡ 0 (mod N₀);
- M ≡ N₀/2 (mod N₀).
The binomial theorem then gives d^e ≡ (−1)^e + e(−1)^{e−1}M (mod N₀).
- If e is even, eM ≡ 0, so d^e ≡ 1. This is not ≡ −1 because N₀ > 2.
- If e is odd, (e−1)M ≡ 0, so d^e ≡ −1 + N₀/2. This is not ≡ −1 (mod N₀).
Finally, suppose d | N₀. Then d | 2(d+1), so d = 2. But d + 1 = uN₀/2 is even, so d is odd, a contradiction. Hence d is prime to N₀, and therefore prime to N₁ ([Lemma 4.3.2.1.2.A5](../../../../../../../long_paper.md#a-Parameters-placeClass_placeOfInt)). ∎
<a id="l-5-3-2-1-2c"></a>
**Lemma 4.3.2.1.2c.** Let p be a prime, σ ∈ Φ and e ≥ 0. If cl_{N₀}([−p^e]σ) = cl_{N₀}(σ), then p ≠ d. In particular, if σ and [−p^e]σ are both b-places, then p ≠ d.

*Proof.* Suppose p = d. By [Lemma 0.A8](../../../../../../../long_paper.md#a-Parameters-coprime_N₁_d), −d^e is prime to N₁, and cl_{N₀}([−d^e]) = −d^e mod N₀ by [Lemma 4.3.2.1.2.A5](../../../../../../../long_paper.md#a-Parameters-placeClass_placeOfInt). Since cl_{N₀} is a homomorphism, the hypothesis gives −d^e ≡ 1 (mod N₀), which contradicts [Lemma 0.A8](../../../../../../../long_paper.md#a-Parameters-coprime_N₁_d).
For the second claim, apply condition (5) of admissible data to the divisor N₀ of N₁, which divides N₀·3^{⌊log₃ s⌋+5}. It says that every b-place has class −1 modulo N₀. So if σ and [−p^e]σ are both b-places, their classes modulo N₀ coincide, and the first claim applies. ∎
<a id="l-5-3-2-1-2d"></a>
**Lemma 4.3.2.1.2d (no three b-places on a short Frobenius orbit).** Let p be a prime with χ(p) ≠ 1 and p ≤ k, and let σ ∈ Φ. If 0 < i < j ≤ 324s, then σ, [−p]^iσ and [−p]^jσ are not all b-places.

*Proof.* Suppose all three are b-places, and put τ = [−p]^iσ and ρ = [−p]^jσ. Let φ = cl_{2^{s+1}}. Then τ/σ = [−p]^i and ρ/σ = [−p]^j, so φ(τ/σ)^j = φ([−p])^{ij} = φ(ρ/σ)^i.
The three-term condition ([Lemma 4.3.2.1.2.A3](../../../../../../../long_paper.md#a-Data-three_term)) gives φ([−p]^i) = 1. By (1.1)(ii), φ([−p]) = −p mod 2^{s+1}, so (−p)^i ≡ 1 (mod 2^{s+1}). Since |−p| = p > 1 and i ≥ 1, [Theorem 4.3.2.1.2.A10](../../../../../../../long_paper.md#a-two_pow_le_of_pow_eq_one) gives 2^s ≤ (p+1)i.
On the other hand, p ≤ k and i ≤ 324s − 1, so (p+1)i < 324(k+1)s + 1 ≤ 2^s by [Lemma 4.A3](../../../../../../../long_paper.md#a-Data-le_of_hasLogBound)(ii). This is a contradiction. ∎

**4. Proof of [Theorem 4.3.2.1.2](paper.md) when p > k**

By [Lemma 4.A3](../../../../../../../long_paper.md#a-Data-le_of_hasLogBound)(i), d < k < p, so p ≠ d. By (1.1)(iv), χ(p) = −1. Hence ω_p = 1 and 1 ∈ ℰ_p.

*Step 1: two bounds for q_σ.* For σ ∈ Φ put q_σ = ⌊n_σ′/p⌋, where n_σ′ = max(n_σ − h, 0).
- q_σ ≤ h. Using [Lemma 4.3.2.1.A7](../../../../../../../long_paper.md#a-Data-nominalWeight_add_le),
  q_σ ≤ n_σ/p ≤ (w(σ) + x^{42})/p ≤ 2b/p < 2b/k ≤ 60b/k ≤ h.
- q_σ ≤ w(σ)/p. We first show n_σ′ ≤ w(σ). If n_σ ≥ h, then n_σ′ = n_σ − h ≤ w(σ) + x^{42} − h ≤ w(σ), because x^{42} ≤ h ([Lemma 4.A3](../../../../../../../long_paper.md#a-Data-le_of_hasLogBound)(i)). Otherwise n_σ′ = 0 ≤ w(σ). The bound follows on dividing by p.

*Step 2: the packing.* Put i_σ = 1 and y_σ = min(n_{[−p]σ}, q_σ). Then σ* = [−p]σ. We check conditions (a)–(c).
- (a) holds because i_σ = 1 is odd and χ(p) = −1.
- (b) holds vacuously, since there is no odd j < 1.
- (c) Fix t. Multiplication by [−p] is a bijection of Φ, so the only σ with σ* = t is σ = [−p]^{−1}t. We must show p y_t + y_σ ≤ n_t.
  - If n_t ≥ h: p y_t ≤ p q_t ≤ n_t′ = n_t − h, and y_σ ≤ q_σ ≤ h by Step 1. Adding gives p y_t + y_σ ≤ n_t.
  - If n_t < h: n_t′ = 0, so y_t = 0, and y_σ ≤ n_{[−p]σ} = n_t.

*Step 3: the bound (I).* Fix σ. By [Lemma 4.3.2.1.2b](#l-5-3-2-1-2b)(c) and (a),
v_p(n_σ!) ≤ v_p(n_σ′!) + v_p((n_σ′+1)⋯(n_σ′+h)) = q_σ + v_p(q_σ!) + v_p((n_σ′+1)⋯(n_σ′+h)).
By Step 1, q_σ ≤ h. So [Lemma 4.3.2.1.2b](#l-5-3-2-1-2b)(b) gives v_p(q_σ!) ≤ v_p((n_σ′+1)⋯(n_σ′+h)). Since Λ(n_σ) is the square of this product,
v_p(n_σ!) ≤ q_σ + v_p(Λ(n_σ)).
Next, q_σ − y_σ = (q_σ − n_{σ*})⁺. Using q_σ ≤ w(σ)/p (Step 1), n_{σ*} ≥ w(σ*), and (1.1)(v) with e = 1 and ω_p = 1,
q_σ − y_σ ≤ (w(σ)/p − w([−p]σ))⁺ ≤ ask_p(w(σ), σ).
Hence v_p(n_σ!) − y_σ ≤ ask_p(w(σ), σ) + v_p(Λ(n_σ)). Summing over σ gives Σ_σ (v_p(n_σ!) − y_σ) ≤ F(p) + Σ_σ v_p(Λ(n_σ)) = L. This is (I).

**5. Proof of [Theorem 4.3.2.1.2](paper.md) when p ≤ k**

By (1.1)(i), p ≥ 13.

**5.1 Choice of the exponents.** For σ ∈ Φ and e ≥ 0, let Q(σ, e) be the statement
\ne < s, e is odd, p ≠ d, σ ∈ B, and [−p]^eσ ∈ B.

For odd e, [−p]^e = [−p^e] by (1.1)(iii).

For each σ, at most one e satisfies Q(σ, e). Indeed, suppose e < e′ both satisfy it. Then 0 < e < e′ < s ≤ 324s, and σ, [−p]^eσ, [−p]^{e′}σ are all b-places, which contradicts [Lemma 4.3.2.1.2d](#l-5-3-2-1-2d).

Define i, y as follows. If some e satisfies Q(σ, e), let i_σ be this e and y_σ = ⌊n_σ/p^{i_σ}⌋. Otherwise put i_σ = 0 and y_σ = 0. Then:
(H1) p^{i_σ} y_σ ≤ n_σ;
(H2) y_σ ≠ 0 implies Q(σ, i_σ);
(H3) if Q(σ, e) holds, then e = i_σ and y_σ = ⌊n_σ/p^e⌋.

**5.2 The packing conditions.**

(a) If y_σ ≠ 0, then Q(σ, i_σ) holds by (H2). So i_σ is odd and p ≠ d, and therefore χ(p) = −1 by (1.1)(iv).

(b) Suppose y_σ ≠ 0, y_t ≠ 0, j is odd, j < i_σ, and [−p^j]t = [−p^{i_σ}]σ. Since j and i_σ are odd, (1.1)(iii) turns this into [−p]^j t = [−p]^{i_σ}σ, that is, t = [−p]^{i_σ−j}σ.
By (H2), Q(σ, i_σ) and Q(t, i_t) hold. So σ, [−p]^{i_σ}σ and t are b-places. Since 0 < i_σ − j < i_σ < s ≤ 324s, the three b-places σ, [−p]^{i_σ−j}σ, [−p]^{i_σ}σ contradict [Lemma 4.3.2.1.2d](#l-5-3-2-1-2d).

(c) Fix t. If y_σ = 0 for every σ with σ* = t, the sum in (c) vanishes and (c) is (H1). Otherwise choose σ with σ* = t and y_σ ≠ 0. We prove three facts.

- *σ is the only such place.* Suppose σ′ ≠ σ also satisfies σ′* = t and y_{σ′} ≠ 0. Then [−p^{i_σ}]σ = [−p^{i_{σ′}}]σ′.
  - If i_{σ′} = i_σ, cancelling gives σ′ = σ, a contradiction.
  - If i_{σ′} < i_σ, apply (b) to (σ, σ′, j = i_{σ′}); j is odd by (a). It says [−p^{i_{σ′}}]σ′ ≠ σ* = t, a contradiction.
  - The case i_σ < i_{σ′} is symmetric.
  Hence the sum in (c) equals y_σ.
- *y_t = 0.* Otherwise Q(t, i_t) holds, so t and [−p]^{i_t}t are b-places. Since t = σ* = [−p]^{i_σ}σ, the b-places σ, [−p]^{i_σ}σ, [−p]^{i_σ+i_t}σ have 0 < i_σ < i_σ + i_t < 2s ≤ 324s, which contradicts [Lemma 4.3.2.1.2d](#l-5-3-2-1-2d).
- *y_σ ≤ n_t.* Since σ, t ∈ B, we have w(σ) = w(t) = a/x. By (H1), and since p^{i_σ} ≥ p ≥ 2, y_σ ≤ n_σ/p^{i_σ} ≤ (a/x + x^{42})/2. By [Lemma 4.A3](../../../../../../../long_paper.md#a-Data-le_of_hasLogBound)(i), x^{42} ≤ a/x, so (a/x + x^{42})/2 ≤ a/x ≤ n_t.

Together: p^{i_t} y_t + Σ_{σ′* = t} y_{σ′} = y_σ ≤ n_t.

**5.3 Comparison exponent by exponent.** Fix σ and write σ_e = [−p^e]σ. For e ≥ 0 put
f(e) = 1_{ℰ_p}(e)·n_σ/p^e,
g(e) = 1_{ℰ_p}(e)·(w(σ)/p^e − w(σ_e))⁺ + 1_{e=i_σ}·y_σ + h/(p·2^{e+1}).

**Lemma 4.3.2.1.2.A2.** f(e) ≤ g(e) for every e ≥ 0.

*Proof.* Every term of g(e) is nonnegative, so we may assume e ∈ ℰ_p, i.e. e ≥ 1. By [Lemma 4.A3](../../../../../../../long_paper.md#a-Data-le_of_hasLogBound)(iii) with p ≤ k, for e ≤ s we have
(∗) h/(p·2^{e+1}) ≥ 2(b₂ + a/x₁) ≥ 2a/x₁ ≥ 2.
We distinguish four cases.

*Case 1: e ≥ s.* By [Lemma 4.3.2.1.A7](../../../../../../../long_paper.md#a-Data-nominalWeight_add_le) and [Lemma 4.A3](../../../../../../../long_paper.md#a-Data-le_of_hasLogBound)(iv) (as p ≥ 4),
n_σ/p^e ≤ (w(σ) + x^{42})/p^e ≤ 2b/p^e ≤ h/(p·2^{e+1}) ≤ g(e).

*Case 2: e < s and σ_e ∉ B.* Then w(σ_e) = a/x₁, so the first term of g(e) is at least w(σ)/p^e − a/x₁. Since 0 ≤ n_σ − w(σ) ≤ x^{42} ≤ a/x₁,
n_σ/p^e = w(σ)/p^e + (n_σ − w(σ))/p^e ≤ w(σ)/p^e − a/x₁ + 2a/x₁.
By (∗), 2a/x₁ ≤ h/(p·2^{e+1}), so n_σ/p^e ≤ g(e).

*Case 3: e < s, σ_e ∈ B and σ ∉ B.* Then w(σ) = a/x₁, so n_σ/p^e ≤ n_σ ≤ a/x₁ + x^{42} ≤ 2a/x₁ ≤ h/(p·2^{e+1}) by (∗).

*Case 4: e < s and σ, σ_e ∈ B.* By [Lemma 4.3.2.1.2c](#l-5-3-2-1-2c), p ≠ d. Since e ∈ ℰ_p, e is odd, so σ_e = [−p]^eσ. Thus Q(σ, e) holds, and by (H3) we get e = i_σ and y_σ = ⌊n_σ/p^e⌋ > n_σ/p^e − 1. With (∗),
n_σ/p^e < y_σ + 1 ≤ 1_{e=i_σ}·y_σ + h/(p·2^{e+1}) ≤ g(e). ∎

**5.4 Summation.** We sum f and g over e ≥ 0.
- By [Lemma 4.3.2.1.2.A9](../../../../../../../long_paper.md#a-hasSum_live_inv_pow), Σ_e f(e) = n_σ(1/(p−1) − ρ_p)/ω_p.
- By (1.1)(v) and the geometric series Σ_{e≥0} h/(p·2^{e+1}) = h/p, the series Σ_e g(e) converges to ask_p(w(σ), σ)/ω_p + y_σ + h/p.
<a id="l-5-3-2-1-2e"></a>Lemma 4.3.2.1.2e.1 compares the two sums termwise. Multiplying by ω_p ∈ (0, 1] gives
(1/(p−1) − ρ_p) n_σ ≤ ask_p(w(σ), σ) + ω_p(y_σ + h/p) ≤ ask_p(w(σ), σ) + y_σ + h/p.

Next we bound v_p(Λ(n_σ)) from below. [Lemma 4.3.2.1.2b](#l-5-3-2-1-2b)(b) with q = h and [Lemma 4.3.2.1.2b](#l-5-3-2-1-2b)(a) give
v_p(Λ(n_σ)) ≥ 2v_p(h!) = 2⌊h/p⌋ + 2v_p(⌊h/p⌋!) ≥ 2⌊h/p⌋ > 2h/p − 2.
By (∗) with e = 0, h/(2p) ≥ 2(b₂ + a/x₁). Hence h/p ≥ 4b₂ + 4a/x₁ ≥ 4b₂ + 2, and therefore v_p(Λ(n_σ)) ≥ h/p + (h/p − 2) ≥ h/p + 4b₂.

Combining the two displays,
(1/(p−1) − ρ_p) n_σ + 4b₂ − y_σ ≤ ask_p(w(σ), σ) + h/p + 4b₂ ≤ ask_p(w(σ), σ) + v_p(Λ(n_σ)).
Summing over σ ∈ Φ gives (II). ∎

**Remarks.**
1. In the regime p > k the arithmetic of the b-places plays no role. Pairing every place with [−p]σ works because the depth-loss integer, of length h ≈ 60b/k > 2b/p, absorbs all of v_p(n_σ!) except one Legendre layer.
2. In the regime p ≤ k the only loans are between b-places, and only for odd exponents e < s. Loans are needed at the inert primes, and the prime d never needs one ([Lemma 4.3.2.1.2c](#l-5-3-2-1-2c)) because powers of d avoid the class −1 modulo N₀.

*Source: unit U0.5.3.2.2.2, final verified paper of run TR3.*
