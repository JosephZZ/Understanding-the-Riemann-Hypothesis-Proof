<!-- Theorem 2.3 (§2.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../long_paper.md -->

<a id="u-U0-3-3"></a>

### 2.3. Divisibility of the composite lift at a single prime

**Theorem 2.3.** Let p be a prime, ι_p : ℂ → ℂ_p an embedding, 𝒪 the valuation ring of ℂ_p, and M the 𝒪-module of source forms that are ι_p-integral (gauge ≤ 1 at the point 1). Let dim be the complex dimension of the space of source forms. Put G(p) = gain(p) if p ∈ 𝒩, that is, if p < x₁ and p does not split in K, and G(p) = 0 otherwise. Let err(p) be the allowed loss: 3·loss(p) if p ∈ 𝒩, 4mfb if p ∉ 𝒩 and p = N, and 0 otherwise. Then for every integer β with β < G(p) − err(p) + 1 there exist a natural number l ≤ err(p)·dim and an 𝒪-submodule S of the space of source forms with the following two properties. (i) M has index dividing p^l relative to S: every finite family in M is carried into S by a square 𝒪-matrix whose determinant divides p^l. (ii) For every twist ϑ whose modulus has norm prime to p, every good chain datum Ψ for ϑ, and every ramified source form φ ∈ S, the form p^{−β}·B^Ψ_ϑ φ on Y_m is integral, i.e. has gauge ≤ 1 at every point of the finite adelic group.

This section proves a local divisibility statement for the composite lift B = B^Ψ_ϑ. Fix a prime p. On an 𝒪-module S of source forms of small index, B is divisible by the power of p that the gain asks for, up to the allowed loss err(p). The proof is a case distinction on p.

- **p = N.** One uses the forms whose (ϱ+1)-fold Fourier transform at the non-induced split places, evaluated at any finite adelic unitary point g on X₀, has ι_N-gauge at most 1 when measured at g·d_N. Their index costs N^{4mfb·dim}, and [Claim 2.3a](#l-3-3a), proved in part 6 of this section from the Fourier identity at the level prime, bounds the lift.
- **p < x₁ non-split and served.** One chooses a *full mark* Λ: one prime from each conjugate pair of primes induced by tops. One then takes S = Y_Λ^m M + p^{j_p}M, where Y_Λ is the product of the scaled Hecke operators at Λ. [Theorem 2.3.4](2.3.4_elementary-divisors-scaled-hecke-operator-marked/paper.md) of the section on marked Hecke operators bounds the index of S. [Claim 2.3b](#l-3-3b), proved in part 7 of this section, reduces the divisibility of B(Y_Λ^m v) to a lower bound for the jet exponents ([Proposition 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent)). Because Λ is full, no collision survives ([Lemma 2.3.A9](../../../../long_paper.md#a-Data-IsFullMark-collisionSum_evenPlaces_eq_zero)).
- **p < x₁ non-split and unserved.** One takes S = M. [Proposition 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent) still applies, and the collisions are rare enough to be paid for ([Lemma 2.3.A6](../../../../long_paper.md#a-Data-mul_collisionSum_le_loss)).
- **All other primes.** B preserves integrality ([Lemma 2.3.A12](../../../../long_paper.md#a-Data-IsGoodDatum-gaugeLe_one)), and nothing is asked.

The depth lies in the non-split case. There the gain is a sum of local asks over places and exponents. [Proposition 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent) shows that the jet exponent of every lift covers the ask place by place and exponent by exponent. The only exception is a *collision*: a pair of tops τ, (−p^e)τ, both unprotected. The choice of a full mark is exactly what removes these exceptions.

**1. Notation and standing facts**

**Gauges and integrality.** Fix the prime p and an embedding ι_p : ℂ → ℂ_p. Let 𝒪 be the valuation ring and |·| the absolute value, normalized by |p| = 1/p ([Theorem 2.A2](../../../../long_paper.md#a-norm_p_eq_inv)).

For a point h of the finite adelic group and a vector v of the weight representation V, write ‖v‖_h for the p-adic gauge of v measured in the lattice determined by h. Three properties are used:
- ‖cv‖_h = |c|·‖v‖_h ([Theorem 2.A8](../../../../long_paper.md#a-weylGauge_smul));
- the gauge is ultrametric;
- ‖v‖_{hk} = ‖v‖_h for k integral at all places above p.

A form φ has gauge ≤ c at a point d if ‖φ(g)‖_{gd} ≤ c for every g. Note what is evaluated where: the form is evaluated at g, and only the lattice in which its value is measured is read at gd. φ is *integral at d* if it has gauge ≤ 1 at d, and *integral* if it is integral at 1. The forms integral at d form an 𝒪-module. Let M be the 𝒪-module of integral source forms and dim the complex dimension of the space of source forms.

**Index.** Let M₁, S be 𝒪-submodules of a complex vector space and z ∈ 𝒪. We say M₁ *has index dividing z relative to S* if for every finite family φ_1, …, φ_r in M₁ there is an r×r matrix A over 𝒪 with det A | z and Σ_j A_{ij}φ_j ∈ S for all i. S need not be contained in M₁.

An endomorphism Y *has type (p, M₁, s, c)* if Y(M₁) ⊆ M₁ and M₁ has index dividing p^l relative to Y(M₁) + p^sM₁ for some natural number l ≤ c.

**Primes and places.** Let K = ℚ(√−d) and χ = χ_K. Then χ(p) ∈ {1, 0, −1}, and χ(p) = 0 exactly for p = d. Let 𝒩 be the set of primes p < x₁ with χ(p) ≠ 1, and put ε_p = (1 − χ(p))/2 ∈ {0, ½, 1}.

The f infinite places σ of E are a torsor under (ℤ/N₁)^×; for an integer c prime to N₁ we write cσ.
- The *tops* are the places of class ≡ 1 mod N₀.
- The *thick* places (the b-places) have class ≡ −1 mod N₀.

Since N₀ > 2, no top is thick, and σ and (−1)σ are never both thick.

The weight is w(σ) = a/x if σ is thick and a/x₁ otherwise. Thus a/x₁ ≤ w(σ) ≤ a/x.

**Column counts.** Let κ_σ(h) be the number of columns of height h at σ; in particular κ_σ(1) = a if σ is a top and 0 otherwise. Let n_j = k + j(t+1). For j < m put

  r_j(σ) = Σ_{h<n_{j+1}, h≠1} κ_σ(h),   B_j(σ) = Σ_{h<n_{j+1}, h≠1} h·κ_σ(h),

  N_j = Σ_σ Σ_{h<n_{j+1}} h·κ_σ(h) = a·#tops + Σ_σ B_j(σ).

We use the column bounds established with the weights:

(W) k·w(σ) ≤ B_j(σ) ≤ k·w(σ) + x^{60} and r_j(σ) ≤ w(σ) + x^{60}.

**Asks, gain, jets.** Call an exponent e *admissible* if e is odd or p = d. Let ρ_p be the non-split weight: 1/(p²−1) if χ(p) = −1, and 1/(2(p−1)) if p = d. A direct summation of geometric series gives, for p ∈ 𝒩,

  (1)  1/(p−1) − ρ_p = ε_p·Σ_{e≥1 admissible} p^{−e}.

To check (1): if χ(p) = −1, the right side is Σ_{e odd} p^{−e} = p/(p²−1) = 1/(p−1) − 1/(p²−1). If p = d, it is ½·1/(p−1).

The ask is

  ask_p(y, σ) = ε_p Σ_{e≥1 admissible} (y/p^e − w((−p^e)σ))⁺.

The forced part is F(p) = Σ_σ ask_p(w(σ), σ), and the gain is gain(p) = m·(Σ_{τ top} ask_p(a, τ) + k·F(p)).

For a set ev of places put t_σ = κ_σ(1) if σ ∉ ev and t_σ = 0 if σ ∈ ev. For e ≥ 0 and σ' = (−p^e)σ define the coupling count

  C_{j,e}(σ) = min(t_σ/p^e, r_j(σ') + t_{σ'}) + r_j(σ)/p^e + min(B_j(σ)/p^e, B_j(σ')).

With L_j = ⌊log_p N_j⌋, the *jet exponent* is

  J_p(j, ev) = (1/(p−1) − ρ_p)·N_j − ε_p·Σ_{0≤e≤L_j admissible} Σ_σ C_{j,e}(σ) − f·n_{j+1}³·(L_j + 1).

When p = d, the value e = 0 is admissible and occurs in this sum.

**Collisions.** A *collision outside ev* is a pair (τ, e) with e ≥ 1 admissible such that τ and (−p^e)τ are both tops not in ev. The collision sum is coll_p(ev) = Σ_τ Σ_e a/p^e, the sum over the collisions outside ev.

**Losses and served primes.**
- p is *short* if p ≡ ±1 mod m.
- loss(p) = f(log b)²·a/p, multiplied by m if p is short.
- err(p) is as in the theorem.
- 𝔯 is the least natural number with m ≤ p^𝔯.
- o₀ is the order of −p modulo N₀.
- p is *served* if χ(p) = −1, p is not short, and o₀ is odd with o₀ ≤ 𝔯.
- j_p = ⌈2mfa/p⌉ and δ_p = 𝔯f(n_m + 𝔯).

**Induced primes.** For a place σ let ℓ(σ) be the prime of E above p induced by σ, and write ℓ̄ for the complex conjugate of a prime ℓ. We use the following facts, established in the analysis of the decomposition of p.

(P1) ℓ(cσ) = c·ℓ(σ).

(P2) If χ(p) = −1 and e is odd, then ℓ((−p^e)σ) = ℓ̄(σ).

(P3) If χ(p) = −1, then ℓ(σ) ∈ {ℓ(τ), ℓ̄(τ)} if and only if σ = (−p)^iτ for some i ≥ 0.

(P4) For a top τ and an odd e, (−p^e)τ is a top if and only if o₀ | e.

(P5) Every collision (τ, e) at p has p ≠ d, e odd, and o₀ | e.

(P6) If p is served, m divides the order of −p in (ℤ/N₁)^×.

(P7) If Λ is a marked set and ℓ(σ) or ℓ̄(σ) lies in Λ, then σ is not thick.

**Marks and Hecke operators.** A *marked set* at p is a set Λ of primes of E above p with four properties: p ∈ 𝒩; every l ∈ Λ is ℓ(τ) for some top τ; l̄ ∉ Λ for l ∈ Λ; and Λ ≠ ∅ only if p is served. Λ is *full* if moreover ℓ(τ) ∈ Λ or ℓ̄(τ) ∈ Λ for every top τ.

For l ∈ Λ let A_l = a·#{tops τ : ℓ(τ) = l} and Y_l = p^{A_l}T_{l,𝔯}, where T_{l,𝔯} is the Hecke operator of depth 𝔯 at l. Let Y_Λ be the product of the Y_l, l ∈ Λ, in a fixed order, and let ev(Λ) = {σ : ℓ(σ) ∈ Λ}.

**Size inequalities.** The scale inequalities of the admissible data are combined with three further facts:
- a ≥ xb, by the definition of a;
- m ∈ [√x, 2√x];
- f ≤ e^C·x^{11}(log b)^{1/5}, where C is the fixed parameter constant.

From the scale inequalities we have x ≥ 1, b ≥ x₁ and log b ≥ 128. They yield, for every prime p < x₁:

(S1) a/p ≥ 1, since a ≥ xb ≥ b ≥ x₁ > p.

(S2) 2m²f ≤ x^{14} and m·x^{40} ≤ a/p. Indeed, by m ≤ 2√x,

  log(2m²f) ≤ 6 + 12 log x + (log log b)/5 + C ≤ 14 log x,

and

  log(m·x^{40}·x₁) ≤ 2 + 40.5 log x + log x₁ ≤ log b + log x ≤ log a.

(S3) n_{j+1}³ ≤ x^{60} ≤ a/(pm) for j < m. Moreover (w(σ) + x^{60})/p ≤ a/(pm), and if p = d, also w(σ) + x^{60} ≤ a/(dm) and k·a/x₁ + x^{60} ≤ a/(dm).

(S4) 5L_j + 5 ≤ (log b)², because N_j ≤ f(a + k·a/x + x^{60}) is bounded by a fixed power of b and p ≥ 2.

(S5) δ_p ≤ ((log b)² − 1)·a/(pm), and if p ≤ m, then 𝔯·(a/x₁ + x^{60}) ≤ a/(pm).

(S6) mfb ≥ 1 and d < x₁.

(S7) (ϱ+2)·a·f ≤ 4mfb·n₀, where n₀ is the dimension of X₀.

**2. Results used in the proof**
<a id="l-3-3a"></a>
**Claim 2.3a** (proved in part 6 of this section, from the Fourier identity at the level prime). Let ι_N : ℂ → ℂ_N, let Ψ be good for ϑ, and let φ be a ramified source form. Let F be the Fourier operator at the set of non-induced places above N; these places are split ([Lemma 2.3.A13](../../../../long_paper.md#a-Data-isSplitLevel_nonInducedPlaces)). Suppose that for every finite adelic unitary point g on X₀, the value (F^{ϱ+1}φ)(g) has ι_N-gauge at most 1 when measured at g·d_N. Then B^Ψ_ϑ φ has gauge ≤ N^{3mfb} at the point 1, where b is the real scale exp(logB) from the admissible data.
<a id="l-3-3b"></a>
**Claim 2.3b** (proved in part 7 of this section). Let Ψ be good, p prime to the modulus of ϑ, Λ marked, and v ∈ M. Then B^Ψ_ϑ(Y_Λ^m v) has gauge at most p^c at 1, where

  c = Σ_{j<m} (#Λ·δ_p + 𝔯·Σ_{σ∈ev(Λ)} r_j(σ) − J_p(j, ev(Λ))).

**Theorem 2.3.4** (see the section on the elementary divisors of the scaled Hecke operators). Let Λ be marked, l ∈ Λ, and s ≥ 0. Then Y_l has type (p, M, s, c_l) with

  c_l = (128·A_l·log b/(mp) + s/x^{14} + x^{40})·dim.

**3. Auxiliary lemmas**
<a id="l-3-3c"></a>
**Lemma 2.3c (scaling).** Let β be an integer and c ≤ −β. If B^Ψ_ϑ φ has gauge ≤ p^c at 1, then p^{−β}B^Ψ_ϑ φ is integral.

*Proof.* For every g, by Theorems [2.A8](../../../../long_paper.md#a-weylGauge_smul) and [2.A2](../../../../long_paper.md#a-norm_p_eq_inv),

  ‖p^{−β}Bφ(g)‖_g = |p|^{−β}·‖Bφ(g)‖_g ≤ p^{β}·p^{c} ≤ 1,

since p ≥ 1 and β + c ≤ 0. ∎
<a id="l-3-3d"></a>
**Lemma 2.3d.** For p ∈ 𝒩, loss(p) ≥ f(log b)²·a/p ≥ 1.

*Proof.* The first inequality is [Lemma 2.3.A4](../../../../long_paper.md#a-Data-le_loss). For the second, f ≥ 1, (log b)² ≥ 1 and a/p ≥ 1 by (S1). ∎
<a id="l-3-3e"></a>
**Lemma 2.3e (index of the served module).** Let Λ be a marked set at p ∈ 𝒩. Then Y_Λ^m has type (p, M, j_p, 3·loss(p)·dim).

*Proof.* Y_Λ^m is the product of the operators Y_l, with l running through m copies of Λ. By [Theorem 2.3.4](2.3.4_elementary-divisors-scaled-hecke-operator-marked/paper.md) with s = j_p and [Lemma 2.3.A3](../../../../long_paper.md#a-HasType-prod), Y_Λ^m preserves M and has type with exponent

  m·Σ_{l∈Λ} c_l = dim·( (128·log b/p)·Σ_{l∈Λ} A_l + m·#Λ·j_p/x^{14} + m·#Λ·x^{40} ).

Put L = fa/p. We bound the three terms separately.

*First term.* By [Lemma 2.3.A8](../../../../long_paper.md#a-Data-IsMarked-card_le), Σ_{l∈Λ} A_l ≤ a·#tops ≤ af, so the term is at most 128·log b·L ≤ (log b)²·L, since log b ≥ 128.

*Second term.* By [Lemma 2.3.A8](../../../../long_paper.md#a-Data-IsMarked-card_le), #Λ ≤ f, and j_p < 2mfa/p + 1. Hence the term is at most

  (2m²f/x^{14})·L + mf/x^{14} ≤ L + L = 2L.

The first summand uses 2m²f ≤ x^{14} from (S2). The second, the rounding contribution, uses m/x^{14} ≤ m·x^{40} ≤ a/p from (S2).

*Third term.* It is at most m·f·x^{40} ≤ fa/p = L, by (S2).

By [Lemma 2.3d](#l-3-3d), (log b)²·L ≤ loss(p). Each of the three bounds is therefore at most loss(p); for the second this uses (log b)² ≥ 2. The total is at most 3·loss(p). ∎
<a id="l-3-3f"></a>
**Lemma 2.3f (after a full mark).** Let Ψ be good, p ∈ 𝒩 prime to the modulus of ϑ, Λ a full mark at p, and v ∈ M. Then B(Y_Λ^m v) has gauge ≤ p^{2·loss(p) − gain(p)} at 1.

*Proof.* The place 1 is a top, so ℓ(1) or its conjugate lies in Λ. Hence Λ ≠ ∅, p is served, and χ(p) = −1, so ε_p = 1. By [Claim 2.3b](#l-3-3b) the exponent is

  c = Σ_{j<m}(#Λ·δ_p + 𝔯·Σ_{σ∈ev(Λ)} r_j(σ)) − Σ_{j<m} J_p(j, ev(Λ)).

By [Proposition 2.3.A10](../../../../long_paper.md#a-Data-IsMarked-sum_lowColumns_le) the first sum is at most loss(p) + m·#(tops∩ev(Λ))·a/x₁.

By [Proposition 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent) with ε_p = 1, and [Lemma 2.3.A9](../../../../long_paper.md#a-Data-IsFullMark-collisionSum_evenPlaces_eq_zero) (coll_p(ev(Λ)) = 0),

  Σ_{j<m} J_p(j, ev(Λ)) ≥ gain(p) + m·#(tops∩ev(Λ))·a/x₁ − f(log b)²a/p.

The terms with a/x₁ cancel, and f(log b)²a/p ≤ loss(p) by [Lemma 2.3.A4](../../../../long_paper.md#a-Data-le_loss). Hence c ≤ 2·loss(p) − gain(p). ∎
<a id="l-3-3g"></a>
**Lemma 2.3g (without a mark).** Let Ψ be good, p ∈ 𝒩 prime to the modulus of ϑ, and v ∈ M. Then Bv has gauge ≤ p^{m·coll_p(∅) + loss(p) − gain(p)} at 1.

*Proof.* The empty set is marked at p, since every condition on its elements is vacuous, and ev(∅) = ∅. [Claim 2.3b](#l-3-3b) with Λ = ∅ gives the exponent −Σ_{j<m} J_p(j, ∅).

Applying [Proposition 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent) with ev = ∅ gives J_p(j, ∅) ≥ gain(p)/m − coll_p(∅) − f(log b)²a/(pm); the term with tops∩∅ vanishes. Summing over j and using [Lemma 2.3.A4](../../../../long_paper.md#a-Data-le_loss),

  −Σ_j J_p(j, ∅) ≤ m·coll_p(∅) + loss(p) − gain(p). ∎
<a id="l-3-3h"></a>
**Lemma 2.3h.** Under the hypotheses of [Lemma 2.3g](#l-3-3g), B(p^{j_p}v) has gauge ≤ p^{loss(p) − gain(p)} at 1.

*Proof.* B is linear, so by Theorems [2.A8](../../../../long_paper.md#a-weylGauge_smul) and [2.A2](../../../../long_paper.md#a-norm_p_eq_inv) and 5,

  ‖B(p^{j_p}v)(g)‖_g ≤ p^{−j_p + m·coll_p(∅) + loss(p) − gain(p)}.

Every collision has e ≥ 1, so [Lemma 2.3.A5](../../../../long_paper.md#a-Data-collisionSum_le) with o = 1 gives coll_p(∅) ≤ 2fa/p. Hence m·coll_p(∅) ≤ 2mfa/p ≤ j_p. ∎

**4. Proof of the theorem**

Let β be an integer with β < G(p) − err(p) + 1. The module S constructed below depends only on p and not on β. We distinguish three cases.

**Case I: p ∈ 𝒩.** Here G(p) = gain(p) and err(p) = 3·loss(p). By [Lemma 2.3d](#l-3-3d), loss(p) ≥ 1, so

  β < gain(p) − 3·loss(p) + 1 ≤ gain(p) − 2·loss(p).

*I.a: p is served.* By [Proposition 2.3.A7](../../../../long_paper.md#a-Data-exists_isMarked) there is a full mark Λ at p. Put Y = Y_Λ and

  S = Y^m(M) + p^{j_p}M.

(i) By [Lemma 2.3e](#l-3-3e) there is l ≤ 3·loss(p)·dim = err(p)·dim such that M has index dividing p^l relative to S.

(ii) Every φ ∈ S has the form φ = Y^m u + p^{j_p}v with u, v ∈ M. By [Lemma 2.3f](#l-3-3f), B(Y^m u) has gauge ≤ p^{2loss(p) − gain(p)}. By [Lemma 2.3h](#l-3-3h), B(p^{j_p}v) has gauge ≤ p^{loss(p) − gain(p)}. Both exponents are ≤ −β, since β ≤ gain(p) − 2loss(p) and loss(p) ≥ 0. By [Lemma 2.3c](#l-3-3c), p^{−β}B(Y^m u) and p^{−β}B(p^{j_p}v) are integral. The integral forms are a module, so p^{−β}Bφ is integral.

*I.b: p is not served.* Take S = M and l = 0. The index condition holds by [Lemma 2.3.A1](../../../../long_paper.md#a-IndexDvd-of_le), with the identity matrix. For φ ∈ M, [Lemma 2.3g](#l-3-3g) and [Lemma 2.3.A6](../../../../long_paper.md#a-Data-mul_collisionSum_le_loss) (m·coll_p(∅) ≤ loss(p)) show that Bφ has gauge ≤ p^{2loss(p) − gain(p)}. Since 2loss(p) − gain(p) ≤ −β, [Lemma 2.3c](#l-3-3c) applies.

**Case II: p ∉ 𝒩 and p = N.** Here G(p) = 0 and err(p) = 4mfb. Since mfb ≥ 1 by (S6),

  β < 1 − 4mfb ≤ −3mfb.

We only have the strict inequality β < 1 − 4mfb with b real, which need not give β ≤ −4mfb. The spare factor mfb is used instead.

Let S be the module of source forms φ such that F^{ϱ+1}φ is integral at d_N. By [Proposition 2.3.A14](../../../../long_paper.md#a-Data-exists_indexDvd_fourierOp_pow) there is e ≤ 4mfb·dim such that the integral source forms have index dividing N^e relative to S. Put l = e.

For a ramified φ ∈ S, [Claim 2.3a](#l-3-3a) gives that Bφ has gauge ≤ N^{3mfb}. Since 3mfb ≤ −β, [Lemma 2.3c](#l-3-3c) shows that p^{−β}Bφ is integral.

**Case III: p ∉ 𝒩 and p ≠ N.** Here G(p) = err(p) = 0, so β ≤ 0. Take S = M and l = 0.

The prime d is ramified in K, so χ(d) ≠ 1, and d < x₁ by (S6). Hence d ∈ 𝒩, and therefore p ≠ d. By [Lemma 2.3.A12](../../../../long_paper.md#a-Data-IsGoodDatum-gaugeLe_one), Bφ is integral for φ ∈ M, i.e. has gauge ≤ p^0. Since 0 ≤ −β, [Lemma 2.3c](#l-3-3c) applies.

In all cases l ≤ err(p)·dim. This proves the theorem. ∎

**5. Remarks**

1. The module S is in general not contained in M. What the theorem provides is the relative index statement (i): the matrix combinations of a family in M lie in S. Since these combinations have coefficients in 𝒪, they also lie in M.
2. The only role of the mark is [Lemma 2.3.A9](../../../../long_paper.md#a-Data-IsFullMark-collisionSum_evenPlaces_eq_zero). The Hecke operators at a full mark protect exactly one place out of each collision pair. Without a mark the collisions cost m·coll_p(∅), which is affordable precisely for the unserved primes ([Lemma 2.3.A6](../../../../long_paper.md#a-Data-mul_collisionSum_le_loss)).

**6. Proof of [Claim 2.3a](#l-3-3a)**

This part proves [Claim 2.3a](#l-3-3a). Its only deep input is the Fourier identity at the level prime, proved in its own section (the section on the Fourier identity at the level prime). What is added here is the passage from that identity to a gauge bound: each cut lift loses at most N^{fb}, the cut lifts commute with the levels, and the gauge then propagates along the chain and survives the restriction to Y_m.

**Chain notation (used in parts 6 and 7).** Let X₀ → X₁ → ⋯ → X_m be the chain of definite spaces, with n_j the rank of X_j; source forms are forms on X₀. For j < m and a finite theta datum Φ of Hom(X_j, X_{j+1}), Θ_j[Φ] denotes the j-th theta lift, whose kernel is twisted by ϑ^{j+1}. ω_j(a, b) denotes the action on these data of a pair a ∈ U(X_j)(𝔸_f), b ∈ U(X_{j+1})(𝔸_f). It is an action: ω_j(a, b)ω_j(a′, b′) = ω_j(aa′, bb′) (Lean: `Kernel.ω_ω`). For a family Φ = (Φ_j)_{j<m} of data put C_i[Φ] = Θ_{i−1}[Φ_{i−1}] ∘ ⋯ ∘ Θ_0[Φ_0], with C_0[Φ] the identity.

A good chain datum Ψ for ϑ is a finitely supported family of coefficients Ψ(x), indexed by tuples x of translations. For x ∈ supp Ψ let v_{x,j} = ϱ(x_j)θ° be the j-th translated datum, and C_{x,i} = C_i[(v_{x,j})_j]. By definition

  B^Ψ_ϑ φ = Res(Σ_x Ψ(x)·C_{x,m}φ),

where Res is the restriction to Y_m, multiplied by the fixed product of powers of conjugates of π̄_N. Of the clauses defining a good chain datum (Lean: `Data.IsGoodDatum`) one is used directly:

(G) *Chain at N.* For every source form φ, Σ_x Ψ(x)·C_{x,m}φ = Σ_x Ψ(x)·𝔐_x φ. Here 𝔐_x is the chain of ϱ+1 paired lifts X₀ → X₂ → ⋯ → X_m whose i-th pair carries the sum of paired translates at N of the projected data of v_{x,2i} and v_{x,2i+1}, in the notation of the section on the Fourier identity at the level prime.

The other clauses (p-integrality of the coefficients away from the modulus of ϑ, and joint invariance of the data under the levels) enter only through (I1) below.

**Raising data.** Fix ι : ℂ → ℂ_p, points d, d′ of the finite adelic groups of X_j and X_{j+1}, and c > 0. A datum Φ of the j-th lift *raises gauges by at most c from d to d′* if

  ‖k_j(ω_j(g, h)Φ)ξ‖_{hd′} ≤ c·‖ξ‖_{gd}

for all g, h and every vector ξ of the source weight. Here k_j(Φ) is the kernel (jet matrix) of the j-th lift with datum Φ. Three formal facts are used.
- (R1) If Φ and Φ′ raise by at most c from d to d′, so does Φ + Φ′, because the gauge is ultrametric.
- (R2) If Φ raises by at most c from d to d′ and z ∈ ℂ, then zΦ raises by at most |ι(z)|·c ([Lemma 2.3.A26](../../../../long_paper.md#a-Kernel-smul_mem_raises)).
- (R3) If Φ raises by at most c from 1 to 1, then ω_j(e, e′)Φ raises by at most c from e to e′. Indeed ω_j(g, h)ω_j(e, e′)Φ = ω_j(ge, he′)Φ, and the condition for Φ at the pair (ge, he′) is the required inequality.

**Inputs.** Besides the appendix, parts 6 and 7 use the following facts.
- (I1) *Gauge propagation along a modified chain.* Let Ψ be good for ϑ, p a prime not dividing the norm of the modulus of ϑ, and ι : ℂ → ℂ_p. For each j let t_j be a linear operator on the data of the j-th lift such that ω_j(a, b)t_j(v_{x,j}) = t_j(ω_j(a, b)v_{x,j}) for every x ∈ supp Ψ, every a in the level of stage j and every b in the level of stage j+1. Let d_0, …, d_m be points of the finite adelic groups of X₀, …, X_m and r_j real numbers such that t_j(v_{x,j}) raises gauges by at most p^{r_j} from d_j to d_{j+1}, for x ∈ supp Ψ and j < m. Then for every source form φ of gauge ≤ 1 at d_0, the form Σ_x Ψ(x)·C_m[(t_j(v_{x,j}))_j]φ on X_m has gauge ≤ p^{Σ_{j<m} r_j} at d_m ([Lemma 2.3.A15](../../../../long_paper.md#a-Data-IsGoodDatum-gaugeLe_chain)).
- (I2) *Restriction from a diagonal point.* Let d be a point of the finite adelic group of X_m whose image at every infinite place τ is the diagonal matrix with entries 1, except the entry N at the last coordinate when the conjugate of ℓ(τ) divides π_N. If a form on X_m has gauge ≤ c at d, then its image under Res has gauge ≤ c at 1 ([Lemma 2.3.A16](../../../../long_paper.md#a-Data-GaugeLe-restrictToY_of_diag)). If p ≠ N, Res preserves gauge bounds read at 1 ([Lemma 2.3.A17](../../../../long_paper.md#a-Data-GaugeLe-restrictToY)).
- (I3) *Standard data.* For δ ∈ O_K, δ ≠ 0, the standard data Std_δ at p are the 𝒪-span of the translates ϱ(y)θ° with δy integral at every place above p. (a) Std_δ is stable under ϱ(y) whenever δy is integral at every place above p ([Lemma 2.3.A25](../../../../long_paper.md#a-Parameters-finHeisOp_mem_standardData)). (b) A datum of the j-th lift lying in Std_δ raises gauges from 1 to 1 by at most (|ι(π̄_G)|/|ι(δ̄·d)|)^L, where π̄_G·s is the scale of the lift kernel and L ≥ 0 is a number of boxes ([Proposition 2.3.A22](../../../../long_paper.md#a-Parameters-mem_raises_of_standardData)). Moreover |ι(π̄_G)| ≤ 1 ([Lemma 2.3.2.A4](../../../../long_paper.md#a-Data-norm_star_piG_le_one)).
- (I4) *Naming by residue functions.* Let f be a function of residue matrices mod N at the places of S with values in {0, 1}, and f̃ its lift to integral matrices (0 off the integral matrices). Let α ∈ O_K be such that ᾱ lies in every prime of S. For a datum u of the j-th lift let P_S u be its projection onto the vacuum at the places of S, and name(f̃)(u) the datum named by f̃ at S. Then N^{2f·n_j n_{j+1}}·name(f̃)(u) is an 𝒪-linear combination of translates ϱ(y)(P_S u) with αy integral at every finite place. This is [Lemma 2.1.1.1.1.A17](../../../../long_paper.md#a-isAdmissibleComb_name) with q = 1, g = N (N lies in every prime of S) and d = ᾱ (ᾱ lies in every prime of S, and d̄y = αy); the denominator is N((N))^{n_jn_{j+1}} = N^{2f·n_jn_{j+1}}.
- (I5) *Projection of a translate.* P_S(ϱ(y)θ°) equals ϱ(y)θ° if y is integral at every place of S ∪ S̄, and 0 otherwise (Lean: `Space.projOn_finHeisOp`).
- (I6) *Weil action on named data.* (a) For g, k built from matrices at the places of S, ω_j(g, k)·name(f̃)(u) = c·name(X ↦ f̃(k^{−1}Xg))(u), with c ∈ ℂ^× depending only on g and k ([Lemma 2.3.1.A11](../../../../long_paper.md#a-IsSplitLevel-pairWeilFinite_name)). (b) If a and b have finite parts integral at every finite place, then ω_j(a, b)·name(Ψ′)(u) = name(X ↦ Ψ′(b^{−1}Xa))(ω_j(a, b)u) for every Schwartz–Bruhat function Ψ′ at S, the matrices acting through their components at S (Lean: `pairWeil_name_of_mem`). Lifts of residue functions, composed with invertible linear maps, are Schwartz–Bruhat ([Lemma 2.3.A20](../../../../long_paper.md#a-IsSplitLevel-isSchwartzBruhat_liftFn) and Lib `IsSchwartzBruhat.comp_mulVec`). (c) For integral invertible matrices A, B, f̃(BXA) = (Y ↦ f(B̄YĀ))~(X) (Lean: `liftIntegralFn_mul`).
- (I7) *Level elements at the diagonal points.* For every element k of the level of stage j, the components at the places of S of δ_j^{−1}kδ_j are integral invertible matrices that fix the last basis vector e modulo N (the mirabolic group) ([Lemma 2.3.A19](../../../../long_paper.md#a-Data-atPlaces_conj_mem_mirabolic)).

**Notation for this part.** Fix ι = ι_N, ϑ, Ψ and φ as in [Claim 2.3a](#l-3-3a). We use the notation of the section on the Fourier identity at the level prime: S is the set of non-induced places above N, Π the set of primes dividing π_N, and δ_j the diagonal point of stage j, with component diag(1, …, 1, N) at the places of S dividing π_N and the identity at the other places of S. Thus δ_0 = d_N. Let 𝐛 be the indicator of residue matrices whose last column is e. For a datum Φ of the j-th lift put

  Φ^♭ = name(𝐛̃)(Φ),  t_j(Φ) = ω_j(δ_j, δ_{j+1})Φ^♭.

So t_j is linear, and Θ_j[t_j(Φ)] is the operator L_j[𝐛] of that section, formed with v_j = Φ.

**Step 0 (the twist).** The modulus of a twist consists of places prime to N, so N does not divide the norm of the modulus of ϑ. Hence (I1) applies with p = N.

**Step 1 (the Fourier identity).** The theorem of the section on the Fourier identity at the level prime gives t ∈ ℂ with |ι(t)| ≤ N^{2mfb}, independent of the data and of φ, such that for all finite data v_0, …, v_{m−1} the chain of paired lifts with paired translates at N of the projected data, applied to the ramified form φ, equals t·L_{m−1}[𝐛] ∘ ⋯ ∘ L_0[𝐛]\(F^{ϱ+1}φ). Take v_j = v_{x,j} for x ∈ supp Ψ. Then

  𝔐_x φ = t·C_m[(t_j(v_{x,j}))_j]\(F^{ϱ+1}φ)  for every x ∈ supp Ψ.

**Step 2 (chain at N).** Multiply by Ψ(x), sum over x, and use (G):

  (6.1)  Σ_x Ψ(x)·C_{x,m}φ = t·Σ_x Ψ(x)·C_m[(t_j(v_{x,j}))_j]\(F^{ϱ+1}φ).

**Step 3 (each cut lift loses at most N^{fb}).** We show: for every x and every j < m, the datum v_{x,j}^♭ raises gauges by at most N^{fb} from 1 to 1. By (R3), t_j(v_{x,j}) then raises gauges by at most N^{fb} from δ_j to δ_{j+1}.

(i) *An auxiliary integer of K.* Let 𝔮 = {z ∈ O_K : |ι(z)| < 1}, a prime of K above N. By [Lemma 2.3.A13](../../../../long_paper.md#a-Data-isSplitLevel_nonInducedPlaces), in the form proved in Lean (`Data.isSplitLevel_nonInducedPlaces`: S is disjoint from its conjugate, every place of S has norm N, and the primes above N are those of S ∪ S̄), the primes of E above N have residue field 𝔽_N; hence O_K/𝔮 = 𝔽_N. Choose c ∈ ℤ with c ≡ √−d mod 𝔮, and put α = √−d − c ∈ 𝔮. Then ᾱ = −√−d − c ≡ −2√−d mod 𝔮, and (2√−d)² = −4d. Since N ≡ 1 mod N₁d ([Lemma 2.3.A27](../../../../long_paper.md#a-Data-N_modEq_one)) and N₁ is even, N is odd and prime to d, so −4d ∉ 𝔮. Hence ᾱ ∉ 𝔮 and d ∉ 𝔮, that is, |ι(ᾱd)| = 1; in particular α ≠ 0. All infinite places τ restrict to the same embedding of K, so α ∈ 𝔮 lies in every induced prime ℓ(τ), and ᾱ lies in every prime of S, the conjugates of the ℓ(τ).

(ii) *The projected datum is standard.* By (I5), P_S v_{x,j} = P_S(ϱ(x_j)θ°) is ϱ(x_j)θ° if x_j is integral at every place of S ∪ S̄, that is, at every place above N, and 0 otherwise. In both cases P_S v_{x,j} ∈ Std_α at N, since then αx_j is integral above N.

(iii) *The scaled cut datum is standard.* Put e = 2f·n_j·n_{j+1} and Φ* = N^e·v_{x,j}^♭. By (I4) with f = 𝐛, Φ* is an 𝒪-combination of translates ϱ(y)(P_S v_{x,j}) with αy integral everywhere. By (ii) and (I3a), Φ* ∈ Std_α.

(iv) *Bound.* By (I3b), Φ* raises gauges from 1 to 1 by at most (|ι(π̄_G)|/|ι(ᾱd)|)^L ≤ 1, using |ι(π̄_G)| ≤ 1 and |ι(ᾱd)| = 1. By (R2) and [Theorem 2.A2](../../../../long_paper.md#a-norm_p_eq_inv), v_{x,j}^♭ = N^{−e}Φ* raises by at most |ι(N)|^{−e} = N^e. Finally n_j ≤ n_{j+1} ≤ n_m and 2n_m² ≤ b, so N^e ≤ N^{2f·n_m²} ≤ N^{fb}. For the inequality 2n_m² ≤ b: by the definitions of the data, n_m = k + m(t + 1) with k = r + 1 − m ≤ r, t = 5r, r ≤ 3x⁵ and m ≤ 2√x, and x ≥ 1, so n_m ≤ 3x⁵ + 2√x(15x⁵ + 1) ≤ 35x^{11/2} and 2n_m² ≤ 2450x^{11}. The scale inequalities give log b ≥ 10⁶ log x₁ ≥ 10¹² log x and log x ≥ 1/2, so log(2450x^{11}) ≤ 8 + 11 log x ≤ 27 log x ≤ log b. (In Lean the inequality is discharged by `Data.le_of_hasLogBound`, which compares logarithmic size bounds found by instance search, here n_m ≤ exp(5.5 log x + 12) and b = exp(log b), using the scale inequalities.)

**Step 4 (the cut lifts commute with the levels).** Let a be in the level of stage j, b in the level of stage j+1, and Φ a datum of the j-th lift. We show ω_j(a, b)t_j(Φ) = t_j(ω_j(a, b)Φ).

By (I6a) with (g, k) = (δ_j, δ_{j+1}), t_j(Φ) = c·name(h_j)(Φ), where h_j(X) = 𝐛̃(δ_{j+1}^{−1}Xδ_j) and c ∈ ℂ^× does not depend on Φ. The function h_j is Schwartz–Bruhat at S. The levels lie in the maximal compact subgroup K_f ([Lemma 2.3.A21](../../../../long_paper.md#a-Data-isLevel_columnLevel)), so a and b have integral finite parts, and (I6b) gives

  ω_j(a, b)t_j(Φ) = c·name(X ↦ h_j(b^{−1}Xa))(ω_j(a, b)Φ).

Write A = δ_j^{−1}aδ_j and B = δ_{j+1}^{−1}b^{−1}δ_{j+1}, read at the places of S, and X′ = δ_{j+1}^{−1}Xδ_j. Then h_j(b^{−1}Xa) = 𝐛̃(BX′A). By (I7), A and B^{−1}, hence B, are integral invertible and fix e modulo N. By (I6c),

  𝐛̃(BX′A) = (Y ↦ 𝐛(B̄YĀ))~(X′),  and  𝐛(B̄YĀ) = [B̄YĀe = e] = [B̄Ye = e] = [Ye = B̄^{−1}e] = [Ye = e] = 𝐛(Y).

So h_j(b^{−1}Xa) = h_j(X), and ω_j(a, b)t_j(Φ) = c·name(h_j)(ω_j(a, b)Φ) = t_j(ω_j(a, b)Φ).

**Step 5 (propagation).** The form F^{ϱ+1}φ is a source form (F preserves source forms; see Step 2 of the proof of [Proposition 2.3.A14](../../../../long_paper.md#a-Data-exists_indexDvd_fourierOp_pow)), and it has gauge ≤ 1 at δ_0 = d_N by hypothesis. Apply (I1) with p = N (Step 0), the operators t_j (Step 4), the points d_j = δ_j and the exponents r_j = fb (Step 3). It gives

  Σ_x Ψ(x)·C_m[(t_j(v_{x,j}))_j]\(F^{ϱ+1}φ)  has gauge ≤ N^{mfb} at δ_m.

**Step 6 (combine).** By (6.1), [Theorem 2.A8](../../../../long_paper.md#a-weylGauge_smul) and |ι(t)| ≤ N^{2mfb}, the form Σ_x Ψ(x)·C_{x,m}φ has gauge ≤ N^{2mfb}·N^{mfb} = N^{3mfb} at δ_m.

**Step 7 (restriction to Y_m).** At every infinite place τ the image of δ_m is the diagonal matrix with entries 1, except N at the last coordinate when the conjugate of ℓ(τ) lies in Π ([Lemma 2.3.A18](../../../../long_paper.md#a-Data-adeleExtension_map_diagN)). This is the shape required in (I2). Hence B^Ψ_ϑ φ = Res(Σ_x Ψ(x)·C_{x,m}φ) has gauge ≤ N^{3mfb} at the point 1. ∎

*Lean:* `Data.gaugeLe_Bmu_at_N` (units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/Proof.lean). Step 3 is `Data.name_lastColDatum_mem_raises` in the same file.

**7. Proof of [Claim 2.3b](#l-3-3b)**

This part proves [Claim 2.3b](#l-3-3b). The two deep inputs are proved in their own sections: the divisibility of Hecke translates of a single lift datum (the section on Hecke translates of lift data at a marked set) and the passage of a Hecke operator through the first lifts of the chain (the section on Hecke transfer through the chain at a marked prime). What is added here is the induction that moves Y_Λ, one marked prime at a time, from the source form onto the j-th datum, and the propagation along the chain.

We use the chain notation, raising data, (R1)–(R3) and (I1), (I2) of part 6. Fix p, ι = ι_p, a marked set Λ at p, a twist ϑ whose modulus has norm prime to p, a good chain datum Ψ for ϑ, and v ∈ M. Put

  λ_j = 𝔯·Σ_{σ∈ev(Λ)} r_j(σ) − J_p(j, ev(Λ)),

so that the exponent in [Claim 2.3b](#l-3-3b) is c = Σ_{j<m}(#Λ·δ_p + λ_j).

**Hecke operators at a marked prime.** Let l ∈ Λ. Then l̄ ≠ l, because l̄ ∉ Λ. So the place of E⁺ below l splits in E, the unitary groups there are general linear groups over E_l, and p is a uniformizer at l ([Lemma 2.3.4.A9](../../../../long_paper.md#a-Data-IsMarked-star_ne) and [Lemma 2.3.4.A10](../../../../long_paper.md#a-Data-IsMarked-valuation_p)). Let K_l be the maximal compact subgroup at l, and D_{l,i} = K_l·diag(p·1_i, 1)·K_l the Hecke double coset of depth i. On forms, T_{l,i}ψ = Σ_{k∈D_{l,i}/K_l} R(k)ψ, and Y_l = p^{A_l}T_{l,𝔯}. On data of the j-th lift put T^dat_{l,i}Φ = Σ_{k∈D_{l,i}/K_l} ω_j(1, k)Φ, with k placed in U(X_{j+1})(𝔸_f) at l.

**Further inputs.**
- (H1) *Hecke translates of one datum* (the theorem of the section on Hecke translates of lift data at a marked set). Let x ∈ supp Ψ and j ≥ 0. Let g be a finite adelic point of U(X_{j+1}) whose component at each l ∈ Λ lies in D_{l,i_l} for some i_l ≤ 𝔯, and whose component is 1 at every finite place outside Λ ∪ Λ̄. Then ω_j(1, g)v_{x,j} raises gauges from 1 to 1 by at most p^{Σ_{l∈Λ}A_l + λ_j}. Lean: `Data.IsGoodDatum.mem_raises`.
- (H2) *Hecke transfer* (the theorem of the section on Hecke transfer through the chain at a marked prime). For l ∈ Λ and j ≥ 0 there are c_0, c_1, … ∈ ℂ, with |ι(c_i)| ≤ 1 for all i if j < m, such that for every x ∈ supp Ψ: (a) ω_j(1, k)v_{x,j} = v_{x,j} for every k ∈ K_l; (b) Σ_{i≤𝔯} c_i·T_{l,i}(C_{x,j+1}φ) = p^{δ_p}·C_{x,j+1}(T_{l,𝔯}φ) for every form φ on X₀ fixed by K_l. Lean: `Data.IsGoodDatum.exists_hecke_transfer`.
- (H3) *Equivariance of the lifts.* Θ_j[ω_j(1, b)Φ] = R(b) ∘ Θ_j[Φ] for every b (Lean: `Kernel.lift_equivariant`). Summing over the cosets, Θ_j[T^dat_{l,i}Φ] = T_{l,i} ∘ Θ_j[Φ] (Lean: `map_heckeSplit`).
- (H4) *Spherical commutation.* Let w be a datum with ω_j(1, k)w = w for all k ∈ K_l. If b has its component at l in K_l, then T^dat_{l,i}(ω_j(1, b)w) = ω_j(1, b)T^dat_{l,i}w. Indeed, write b = b′·b_l with b_l the component at l and b′ trivial at l. The element b′ commutes with every k supported at l. Left multiplication by b_l permutes D_{l,i}/K_l, so ω_j(1, b_l)T^dat_{l,i}w = T^dat_{l,i}w, while T^dat_{l,i}(ω_j(1, b_l)w) = T^dat_{l,i}w. Lean: `heckeSplit_comm_of_atPlace_mem`. Moreover ω_j(a, 1) commutes with every ω_j(1, k), hence with T^dat_{l,i}.
- (H5) *Sphericity of source forms.* K_l is contained in the level of stage 0. So every source form is fixed by K_l, and T_{l,𝔯}, hence Y_l and Y_Λ, map source forms to source forms ([Lemma 2.3.4.A11](../../../../long_paper.md#a-Data-IsMarked-maxCompactAt_le_columnLevel), Lib `heckeSplit_mem_levelSpace`). The levels of all stages lie in K_f ([Lemma 2.3.A21](../../../../long_paper.md#a-Data-isLevel_columnLevel)).
- (H6) p ≠ N ([Lemma 2.3.2.A2](../../../../long_paper.md#a-Data-IsMarked-not_dvd_gProd_mul_N)).

**Step 1 (moving Y onto the datum).** Fix j ≥ 0. For a list L = (l_1, …, l_r) of distinct elements of Λ put Y_L = Y_{l_1} ∘ ⋯ ∘ Y_{l_r} and

  e_L = Σ_{l∈L}(δ_p − A_l) + Σ_{l∈Λ}A_l + λ_j.

**Claim.** There is a linear operator t = t_L on the data of the j-th lift such that for every x ∈ supp Ψ, with Φ = t(v_{x,j}):
- (a) ω_j(a, b)Φ = t(ω_j(a, b)v_{x,j}) for every a and every b ∈ K_f;
- (b) Θ_j[Φ]\(C_{x,j}y) = C_{x,j+1}(Y_L y) for every source form y;
- (c) if j < m, then for every g as in (H1) whose component at every l ∈ L is 1, the datum ω_j(1, g)Φ raises gauges from 1 to 1 by at most p^{e_L}.

*Proof.* Induction on the length of L.

*L empty.* Take t = id. (a) is trivial. (b) holds because C_{x,j+1} = Θ_j[v_{x,j}] ∘ C_{x,j}. (c) is (H1), since e_∅ = Σ_{l∈Λ}A_l + λ_j.

*From L to (l, L), with l ∉ L.* Let t be the operator for L, let c_0, c_1, … be the constants of (H2) for l and j, put s = p^{A_l − δ_p} and

  t′ = (Σ_{i≤𝔯} c_i s·T^dat_{l,i}) ∘ t,  w = t(v_{x,j}).

First, w is fixed by K_l: for k ∈ K_l ⊆ K_f, (a) for t and (H2a) give ω_j(1, k)w = t(ω_j(1, k)v_{x,j}) = t(v_{x,j}) = w.

(a) Let b ∈ K_f; its component at l lies in K_l. By (H4) and (a) for t,

  ω_j(a, b)T^dat_{l,i}w = ω_j(a, 1)T^dat_{l,i}ω_j(1, b)w = T^dat_{l,i}ω_j(a, b)w = T^dat_{l,i}t(ω_j(a, b)v_{x,j}).

Multiplying by c_i s and summing over i gives ω_j(a, b)t′(v_{x,j}) = t′(ω_j(a, b)v_{x,j}).

(b) Let y be a source form. By (H3) and (b) for t,

  Θ_j[t′(v_{x,j})]\(C_{x,j}y) = Σ_i c_i s·T_{l,i}(Θ_j[w]\(C_{x,j}y)) = s·Σ_i c_i·T_{l,i}(C_{x,j+1}(Y_L y)).

The form Y_L y is a source form, hence fixed by K_l (H5). By (H2b) the right side equals s·p^{δ_p}·C_{x,j+1}(T_{l,𝔯}Y_L y) = C_{x,j+1}(p^{A_l}T_{l,𝔯}Y_L y) = C_{x,j+1}(Y_l Y_L y), which is C_{x,j+1}(Y_{(l,L)}y).

(c) Let j < m, and let g be as in (H1) with component 1 at every prime of (l, L). Then

  ω_j(1, g)t′(v_{x,j}) = Σ_{i≤𝔯} Σ_{k∈D_{l,i}/K_l} c_i s·ω_j(1, gk)w.

Since g has component 1 at l, the point gk has component k ∈ D_{l,i}, i ≤ 𝔯, at l, and the same components as g at the other primes of Λ. As l ∉ L, gk has component 1 at every prime of L. So (c) for t applies: ω_j(1, gk)w raises by at most p^{e_L}. Since j < m, |ι(c_i)| ≤ 1, and by [Theorem 2.A2](../../../../long_paper.md#a-norm_p_eq_inv), |ι(c_i s)| ≤ |ι(p)|^{A_l − δ_p} = p^{δ_p − A_l}. By (R2) each term raises by at most p^{e_L + δ_p − A_l} = p^{e_{(l,L)}}, and by (R1) so does the sum. ∎

Apply the claim with L the list of the elements of Λ in the fixed order used to define Y_Λ, so that Y_L = Y_Λ, and call the resulting operator t_j. In (c) take g = 1, which is allowed because every prime of Λ lies in L. Since Σ_{l∈Λ}(δ_p − A_l) + Σ_{l∈Λ}A_l = #Λ·δ_p, we obtain for every x ∈ supp Ψ:
- (M1) ω_j(a, b)t_j(v_{x,j}) = t_j(ω_j(a, b)v_{x,j}) for every a and every b ∈ K_f;
- (M2) Θ_j[t_j(v_{x,j})]\(C_{x,j}y) = C_{x,j+1}(Y_Λ y) for every source form y;
- (M3) for j < m, t_j(v_{x,j}) raises gauges from 1 to 1 by at most p^{#Λ·δ_p + λ_j}.

**Step 2 (unwinding).** For x ∈ supp Ψ and i ≤ m,

  C_i[(t_j(v_{x,j}))_j]v = C_{x,i}(Y_Λ^i v).

This holds for i = 0. If it holds for i, then by (M2) with y = Y_Λ^i v, a source form by (H5),

  C_{i+1}[(t_j(v_{x,j}))_j]v = Θ_i[t_i(v_{x,i})]\(C_{x,i}(Y_Λ^i v)) = C_{x,i+1}(Y_Λ^{i+1}v).

**Step 3 (propagation).** The levels of the stages lie in K_f (H5), so (M1) gives the commutation hypothesis of (I1). Apply (I1) with the operators t_j, all points d_j = 1, and r_j = #Λ·δ_p + λ_j (by (M3)), to v, which has gauge ≤ 1 at 1 because v ∈ M. By Step 2 with i = m, the form Σ_x Ψ(x)·C_{x,m}(Y_Λ^m v) has gauge ≤ p^{Σ_{j<m} r_j} = p^c at 1.

**Step 4 (restriction).** By (H6), p ≠ N, so by (I2) the restriction keeps this bound: B^Ψ_ϑ(Y_Λ^m v) = Res(Σ_x Ψ(x)·C_{x,m}(Y_Λ^m v)) has gauge ≤ p^c at 1. ∎

*Lean:* `Data.IsGoodDatum.gaugeLe_markOperator_pow` (units/0_riemann-hypothesis/2_short-forms/2.3_divisibility-composite-lift-single-prime/Proof.lean). Step 1 is `Data.IsGoodDatum.exists_move_markOperator` in the same file.

*Sub-results:* [Theorem 2.3.1](2.3.1_fourier-identity-level-prime/paper.md), [Theorem 2.3.2](2.3.2_hecke-translates-lift-data-marked-set/paper.md), [Theorem 2.3.3](2.3.3_hecke-transfer-through-chain-marked-prime/paper.md), [Theorem 2.3.4](2.3.4_elementary-divisors-scaled-hecke-operator-marked/paper.md).

*Source: unit U0.3.3, final verified paper of run TR2.*
