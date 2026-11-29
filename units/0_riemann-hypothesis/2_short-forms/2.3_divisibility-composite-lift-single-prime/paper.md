<!-- Theorem 2.3 (§2.3): the section of the Full Proof for this theorem; the whole Full Proof is ../../../../long_paper.md -->

<a id="u-U0-3-3"></a>

### 2.3. Divisibility of the composite lift at a single prime

**Theorem 2.3.** Let p be a prime, ι_p : ℂ → ℂ_p an embedding, 𝒪 the valuation ring of ℂ_p, and M the 𝒪-module of source forms that are ι_p-integral (gauge ≤ 1 at the point 1). Let dim be the complex dimension of the space of source forms. Put G(p) = gain(p) if p ∈ 𝒩, that is, if p < x₁ and p does not split in K, and G(p) = 0 otherwise. Let err(p) be the allowed loss: 3·loss(p) if p ∈ 𝒩, 4mfb if p ∉ 𝒩 and p = N, and 0 otherwise. Then for every integer β with β < G(p) − err(p) + 1 there exist a natural number l ≤ err(p)·dim and an 𝒪-submodule S of the space of source forms with the following two properties. (i) M has index dividing p^l relative to S: every finite family in M is carried into S by a square 𝒪-matrix whose determinant divides p^l. (ii) For every twist ϑ whose modulus has norm prime to p, every good chain datum Ψ for ϑ, and every ramified source form φ ∈ S, the form p^{−β}·B^Ψ_ϑ φ on Y_m is integral, i.e. has gauge ≤ 1 at every point of the finite adelic group.

This section proves a local divisibility statement for the composite lift B = B^Ψ_ϑ. Fix a prime p. On an 𝒪-module S of source forms of small index, B is divisible by the power of p that the gain asks for, up to the allowed loss err(p). The proof is a case distinction on p.

- **p = N.** One uses the forms whose (ϱ+1)-fold Fourier transform at the non-induced split places is integral at the diagonal point d_N. Their index costs N^{4mfb·dim}, and [Claim 2.3a](#l-3-3a) of the section on the level prime bounds the lift.
- **p < x₁ non-split and served.** One chooses a *full mark* Λ: one prime from each conjugate pair of primes induced by tops. One then takes S = Y_Λ^m M + p^{j_p}M, where Y_Λ is the product of the scaled Hecke operators at Λ. [Theorem 2.3.4](2.3.4_elementary-divisors-scaled-hecke-operator-marked/paper.md) of the section on marked Hecke operators bounds the index of S. [Claim 2.3b](#l-3-3b) of the section on divisibility after marked Hecke operators reduces the divisibility of B(Y_Λ^m v) to a lower bound for the jet exponents ([Proposition 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent)). Because Λ is full, no collision survives ([Lemma 2.3.A9](../../../../long_paper.md#a-Data-IsFullMark-collisionSum_evenPlaces_eq_zero)).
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

**2. Results used from the subsections**
<a id="l-3-3a"></a>
**Claim 2.3a** (see the section on the level prime). Let ι_N : ℂ → ℂ_N, let Ψ be good for ϑ, and let φ be a ramified source form. Let F be the Fourier operator at the set of non-induced places above N; these places are split ([Lemma 2.3.A13](../../../../long_paper.md#a-Data-isSplitLevel_nonInducedPlaces)). Suppose F^{ϱ+1}φ is integral at the diagonal point d_N. Then B^Ψ_ϑ φ has gauge ≤ N^{3mfb} at the point 1.
<a id="l-3-3b"></a>
**Claim 2.3b** (see the section on divisibility after marked Hecke operators). Let Ψ be good, p prime to the modulus of ϑ, Λ marked, and v ∈ M. Then B^Ψ_ϑ(Y_Λ^m v) has gauge at most p^c at 1, where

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

By [Lemma 2.3.A10](../../../../long_paper.md#a-Data-IsMarked-sum_lowColumns_le) the first sum is at most loss(p) + m·#(tops∩ev(Λ))·a/x₁.

By [Proposition 2.3.A11](../../../../long_paper.md#a-Data-le_jetExponent) with ε_p = 1, and [Lemma 2.3.A9](../../../../long_paper.md#a-Data-IsFullMark-collisionSum_evenPlaces_eq_zero) (coll_p(ev(Λ)) = 0),

  Σ_{j<m} J_p(j, ev(Λ)) ≥ gain(p) + m·#(tops∩ev(Λ))·a/x₁ − f(log b)²a/p.

The terms with a/x₁ cancel, and f(log b)²a/p ≤ loss(p) by [Lemma 2.3.A4](../../../../long_paper.md#a-Data-le_loss). Hence c ≤ 2·loss(p) − gain(p). ∎
<a id="l-3-3g"></a>
**Lemma 2.3g (without a mark).** Let Ψ be good, p ∈ 𝒩 prime to the modulus of ϑ, and v ∈ M. Then Bv has gauge ≤ p^{m·coll_p(∅) + loss(p) − gain(p)} at 1.

*Proof.* The empty set is marked at p, since every condition on its elements is vacuous, and ev(∅) = ∅. [Claim 2.3b](#l-3-3b) with Λ = ∅ gives the exponent −Σ_{j<m} J_p(j, ∅).
<a id="l-3-3h"></a>
Lemma 2.3h.13 with ev = ∅ gives J_p(j, ∅) ≥ gain(p)/m − coll_p(∅) − f(log b)²a/(pm); the term with tops∩∅ vanishes. Summing over j and using [Lemma 2.3.A4](../../../../long_paper.md#a-Data-le_loss),

  −Σ_j J_p(j, ∅) ≤ m·coll_p(∅) + loss(p) − gain(p). ∎
<a id="l-3-3i"></a>
**Lemma 2.3i.** Under the hypotheses of [Lemma 2.3g](#l-3-3g), B(p^{j_p}v) has gauge ≤ p^{loss(p) − gain(p)} at 1.

*Proof.* B is linear, so by Theorems [2.A8](../../../../long_paper.md#a-weylGauge_smul) and [2.A2](../../../../long_paper.md#a-norm_p_eq_inv) and 5,

  ‖B(p^{j_p}v)(g)‖_g ≤ p^{−j_p + m·coll_p(∅) + loss(p) − gain(p)}.

Every collision has e ≥ 1, so [Lemma 2.3.A5](../../../../long_paper.md#a-Data-collisionSum_le) with o = 1 gives coll_p(∅) ≤ 2fa/p. Hence m·coll_p(∅) ≤ 2mfa/p ≤ j_p. ∎

**4. Proof of the theorem**

Let β be an integer with β < G(p) − err(p) + 1. The module S constructed below depends only on p and not on β. We distinguish three cases.

**Case I: p ∈ 𝒩.** Here G(p) = gain(p) and err(p) = 3·loss(p). By [Lemma 2.3d](#l-3-3d), loss(p) ≥ 1, so

  β < gain(p) − 3·loss(p) + 1 ≤ gain(p) − 2·loss(p).

*I.a: p is served.* By [Lemma 2.3.A7](../../../../long_paper.md#a-Data-exists_isMarked) there is a full mark Λ at p. Put Y = Y_Λ and

  S = Y^m(M) + p^{j_p}M.

(i) By [Lemma 2.3e](#l-3-3e) there is l ≤ 3·loss(p)·dim = err(p)·dim such that M has index dividing p^l relative to S.

(ii) Every φ ∈ S has the form φ = Y^m u + p^{j_p}v with u, v ∈ M. By [Lemma 2.3f](#l-3-3f), B(Y^m u) has gauge ≤ p^{2loss(p) − gain(p)}. By [Lemma 2.3i](#l-3-3i), B(p^{j_p}v) has gauge ≤ p^{loss(p) − gain(p)}. Both exponents are ≤ −β, since β ≤ gain(p) − 2loss(p) and loss(p) ≥ 0. By [Lemma 2.3c](#l-3-3c), p^{−β}B(Y^m u) and p^{−β}B(p^{j_p}v) are integral. The integral forms are a module, so p^{−β}Bφ is integral.

*I.b: p is not served.* Take S = M and l = 0. The index condition holds by [Lemma 2.3.A1](../../../../long_paper.md#a-IndexDvd-of_le), with the identity matrix. For φ ∈ M, [Lemma 2.3g](#l-3-3g) and [Lemma 2.3.A6](../../../../long_paper.md#a-Data-mul_collisionSum_le_loss) (m·coll_p(∅) ≤ loss(p)) show that Bφ has gauge ≤ p^{2loss(p) − gain(p)}. Since 2loss(p) − gain(p) ≤ −β, [Lemma 2.3c](#l-3-3c) applies.

**Case II: p ∉ 𝒩 and p = N.** Here G(p) = 0 and err(p) = 4mfb. Since mfb ≥ 1 by (S6),

  β < 1 − 4mfb ≤ −3mfb.

We only have the strict inequality β < 1 − 4mfb with b real, which need not give β ≤ −4mfb. The spare factor mfb is used instead.

Let S be the module of source forms φ such that F^{ϱ+1}φ is integral at d_N. By [Lemma 2.3.A14](../../../../long_paper.md#a-Data-exists_indexDvd_fourierOp_pow) there is e ≤ 4mfb·dim such that the integral source forms have index dividing N^e relative to S. Put l = e.

For a ramified φ ∈ S, [Claim 2.3a](#l-3-3a) gives that Bφ has gauge ≤ N^{3mfb}. Since 3mfb ≤ −β, [Lemma 2.3c](#l-3-3c) shows that p^{−β}Bφ is integral.

**Case III: p ∉ 𝒩 and p ≠ N.** Here G(p) = err(p) = 0, so β ≤ 0. Take S = M and l = 0.

The prime d is ramified in K, so χ(d) ≠ 1, and d < x₁ by (S6). Hence d ∈ 𝒩, and therefore p ≠ d. By [Lemma 2.3.A12](../../../../long_paper.md#a-Data-IsGoodDatum-gaugeLe_one), Bφ is integral for φ ∈ M, i.e. has gauge ≤ p^0. Since 0 ≤ −β, [Lemma 2.3c](#l-3-3c) applies.

In all cases l ≤ err(p)·dim. This proves the theorem. ∎

**5. Remarks**

1. The module S is in general not contained in M. What the theorem provides is the relative index statement (i): the matrix combinations of a family in M lie in S. Since these combinations have coefficients in 𝒪, they also lie in M.
2. The only role of the mark is [Lemma 2.3.A9](../../../../long_paper.md#a-Data-IsFullMark-collisionSum_evenPlaces_eq_zero). The Hecke operators at a full mark protect exactly one place out of each collision pair. Without a mark the collisions cost m·coll_p(∅), which is affordable precisely for the unserved primes ([Lemma 2.3.A6](../../../../long_paper.md#a-Data-mul_collisionSum_le_loss)).

*Sub-results:* [Theorem 2.3.1](2.3.1_fourier-identity-level-prime/paper.md), [Theorem 2.3.2](2.3.2_hecke-translates-lift-data-marked-set/paper.md), [Theorem 2.3.3](2.3.3_hecke-transfer-through-chain-marked-prime/paper.md), [Theorem 2.3.4](2.3.4_elementary-divisors-scaled-hecke-operator-marked/paper.md).

*Source: unit U0.3.3, final verified paper of run TR2.*
