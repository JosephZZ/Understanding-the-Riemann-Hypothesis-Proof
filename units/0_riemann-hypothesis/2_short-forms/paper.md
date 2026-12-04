<!-- Theorem 2 (§2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../long_paper.md -->

<a id="u-U0-3"></a>

## 2. Short forms

**Theorem 2.** Fix admissible data. Write 𝒞 for the source forms, 𝒞^ram ⊆ 𝒞 for the ramified source forms, and 𝒞^ram_int for the ramified source forms that are integral at every place above every prime. Write ℛ for the target forms, 𝖦 for the finite group, e₀ for the good idempotent, P for the Poincaré series, c ∈ ℂ^× for the constant of the seesaw identity, and 𝔓_s = |𝖦|·e₀∘s∘P∘(c·) : 𝒞^ram → ℛ (s ∈ 𝖦) for the projected Poincaré maps. Write Θ_ϑ for the chain of lifts for a twist ϑ, Θ₁ for the untwisted chain, ‖·‖²_σ for the class-sum squared norm at σ ∈ Aut(ℂ), h_main for the main amount, rem for the remainder of the prime sums, m for the number of lifts, b = e^{log b}, and 𝓑 = f·a·(log b)³ for the error budget.

A family y_1, …, y_n of target forms has index at most δ if there are real numbers e_ℓ ≥ 0, one for each prime ℓ, with Σ_{ℓ∈U} e_ℓ ≤ δ for every finite set U of primes, such that the following holds. For every prime ℓ, every place ι : ℂ ≅ ℂ_ℓ above ℓ, and every m-fold twist ϑ whose modulus is prime to ℓ, there is a square matrix u with entries in the valuation ring 𝒪_ι = {z : |ι z| ≤ 1} such that |ι det u| ≥ e^{−e_ℓ} and Θ_ϑ(Σ_k u_{ik} y_k) is ι-integral for every i. The matrix u may depend on ϑ. A form F is ι-integral if, for every point g, every coordinate of g⁻¹·ι(F(g)) has ι-adic absolute value at most 1. Here g⁻¹ acts through the weight representation.

Then there is a rational number q > 0 such that, with B_s := q·𝔓_s for s ∈ 𝖦:
(a) the set of φ ∈ 𝒞^ram_int with ‖Θ₁(B_s φ)‖²_σ ≤ exp(h_main − m·rem + 𝓑·log b) for all s ∈ 𝖦 and all σ ∈ Aut(ℂ) spans 𝒞^ram over ℂ;
(b) for every subset t ⊆ 𝖦, every finite family of target forms y_1, …, y_n with each y_i ∈ {B_s φ : s ∈ t, φ ∈ 𝒞^ram_int} has index at most |t|·dim_ℂ 𝒞·𝓑.

This section proves that one positive rational multiple B_s = q·𝔓_s of the projected Poincaré maps does two things simultaneously. (a) It sends a spanning set of integral ramified source forms to target forms whose untwisted chains of lifts have size at most exp(h_main − m·rem + 𝓑 log b) at every conjugate. (b) Every finite family of images of integral ramified source forms has index at most |t|·dim 𝒞·𝓑.

The idea is as follows. By the seesaw identity ([Theorem 2.1](2.1_seesaw-identity/paper.md)), the chain of lifts of a Poincaré series equals a composite lift through the definite spaces. About composite lifts we know two things. [Theorem 2.2](2.2_size-composite-lift/paper.md) bounds their size at every infinite place by the size of the input times exp(h₀ + 2Σ gain(p) log p + 𝓑). [Theorem 2.3](2.3_divisibility-composite-lift-single-prime/paper.md) shows that, on a submodule of small index, they are divisible at each prime p by p^{gain(p) − err(p)}. The rational number q is chosen to divide out precisely this guaranteed divisibility. Its archimedean cost 2 log q is paid by the term 2Σ gain(p) log p, so the size exponent collapses to h₀ plus error budgets. The level prime N was chosen so that h₀ ≤ h_main − m·rem + 𝓑 ([Lemma 2.A5](../../../long_paper.md#a-Data-heightPerRow_le)). The index cost at ℓ is ℓ^{|t|·err(ℓ)·dim 𝒞}, and Σ_ℓ err(ℓ) log ℓ ≤ 𝓑 ([Lemma 2.A3](../../../long_paper.md#a-Data-sum_allowedLoss_mul_log_le)). The depth lies entirely in [Theorem 2.1](2.1_seesaw-identity/paper.md)–III, which are proved in the following sections. What is done here is the assembly and the bookkeeping, which shows that every loss fits into the error budget.

**Notation and conventions.**

- 𝒞 denotes the source forms, 𝒞^ram ⊆ 𝒞 the ramified source forms, and ℛ the target forms (the good forms of principal level on Y₀).
- 𝖦 is the finite group of the chosen places.
- e₀ = Σ_{t∈𝖦} e₀(t)·t is the good idempotent. It is a sum of central idempotents e_χ = (χ(1)/|𝖦|) Σ_t χ(t⁻¹) t over a set X of irreducible characters χ of 𝖦.
- P is the Poincaré series, from source forms to forms of principal level on Y₀.
- Θ_ϑ is the chain of m theta lifts for a twist ϑ, and Θ₁ is the untwisted chain. On target forms, Θ_ϑ is the restriction of the chain on forms of principal level, and the two have the same values.

*Places and integrality.* A place above a prime ℓ is a field isomorphism ι : ℂ → ℂ_ℓ. Its valuation ring is 𝒪_ι = {z ∈ ℂ : |ι z| ≤ 1}. On ℚ, ι is the canonical embedding, so |ι(q)| = |q|_ℓ for q ∈ ℚ.

For a form F and a point g, the gauge of F at g is the largest ι-adic absolute value of a coordinate of g⁻¹·ι(F(g)). Here g⁻¹ acts through the weight representation, so the lattice is taken at the point g. F is ι-integral if its gauge is at most 1 at every g. The ι-integral forms form an 𝒪_ι-module, because the gauge is ultrametric and |c|-homogeneous ([Theorem 2.A8](../../../long_paper.md#a-weylGauge_smul)). A form is integral if it is ι-integral for every place ι above every prime. We write 𝒞^ram_int for the integral ramified source forms. A form is c-short if it is integral and every Galois conjugate of each of its values has squared norm at most c.

*Sizes.* For σ ∈ Aut(ℂ), ‖F‖²_σ denotes the class sum, over the finitely many classes of the definite unitary group at the level of F, of the squared norms ‖σ(F(g))‖².

*Scales.* b = e^{log b}, and a is the least multiple of the prescribed level integer that is at least x·b. In particular a ≥ x·b ≥ b, because x ≥ 1: the scale inequalities give log x ≥ 100 log log b > 0. f is the number of infinite places of E, and 𝓑 = f·a·(log b)³.

*Primes and losses.*
- 𝒩 is the set of primes p < x₁ that do not split in K.
- N is the level prime: a prime with λ ≤ log N ≤ λ + √(log b), where λ is the level target.
- gain(p) is the gain at p.
- err(p) is the allowed loss: 3·loss(p) for p ∈ 𝒩, 4mfb for p = N, and 0 for every other p.
- Put g̃(p) = gain(p) if p ∈ 𝒩 and g̃(p) = 0 otherwise.
- h₀ is the height per row, h_main the main amount, and rem the remainder of the prime sums.

*Index.* The index of a family of target forms is as in the statement. For a family to have index at most δ, we need weights e_ℓ ≥ 0 at the primes with all finite partial sums at most δ. Where it is defined for all positive integers rather than primes, the weight at a non-prime is unconstrained and may be taken to be 0. Likewise, a negative weight at a prime may be raised to 0, which only weakens the determinant condition. So the two readings agree.

For 𝒪_ι-modules M, W ⊆ V and z ∈ 𝒪_ι, we say M has index dividing z relative to W if every finite family Φ_1, …, Φ_n in M admits a square 𝒪_ι-matrix u with det u | z and Σ_k u_{ik} Φ_k ∈ W for all i.

**Results used.**

Theorem 2.1 (seesaw identity; proved in the next section). There is c ∈ ℂ^× such that for every twist ϑ there is a good chain datum Ψ_ϑ for ϑ with Θ_ϑ(P(cφ)) = B^{Ψ_ϑ}_ϑ φ for every φ ∈ 𝒞^ram. Here B^Ψ_ϑ is the composite lift through the definite spaces X₀, …, X_m, restricted to Y_m.

We fix this c and these Ψ_ϑ once and for all, and use the same choices in both parts below. The projected Poincaré map is 𝔓_s = |𝖦|·e₀∘s∘P∘(c·) : 𝒞^ram → ℛ.

Theorem 2.2 (size of the composite lift). Let Ψ be good for the trivial twist, let σ ∈ Aut(ℂ), and let φ be a source form with ‖σ(φ(g))‖² ≤ e^B for every g. Then for every h,
‖σ(B^Ψ_1 φ(h))‖² ≤ exp(B + h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑).

Theorem 2.3 (divisibility at each prime). Let p be a prime, ι a place above p, and β an integer with β < g̃(p) − err(p) + 1. Then there are an integer l with 0 ≤ l ≤ err(p)·dim 𝒞 and an 𝒪_ι-submodule S ⊆ 𝒞 with the following two properties.
- The ι-integral source forms have index dividing p^l relative to S.
- For every twist ϑ whose modulus is prime to p, every good datum Ψ for ϑ, and every ramified φ ∈ S, the form p^{−β}·B^Ψ_ϑ φ is ι-integral.

**1. The choice of q.**

Let T = 𝒩 ∪ {N}, a finite set of primes. For every prime ℓ put g_ℓ = ⌊err(ℓ) − g̃(ℓ)⌋ ∈ ℤ. For ℓ ∉ T we have err(ℓ) = g̃(ℓ) = 0, hence g_ℓ = 0.

At the level prime ℓ = N with N ∉ 𝒩, we have g̃(N) = 0 and err(N) = 4mfb. Since b is a real number and not necessarily an integer, the exponent is g_N = ⌊4mfb⌋. In general we only use the uniform formula above.

By [Lemma 2.A1](../../../long_paper.md#a-exists_rat_log_eq_and_padic_norm_eq) there is a rational q > 0, namely q = ∏_{ℓ∈T} ℓ^{g_ℓ}, with
(1.1) log q = Σ_{ℓ∈T} g_ℓ log ℓ, and |q|_ℓ = |ℓ|_ℓ^{g_ℓ} at every prime ℓ.

Put B_s = q·𝔓_s. By linearity, B_s φ = |𝖦|·e₀ s P(c·qφ) = q·|𝖦|·e₀ s P(cφ).

For each prime ℓ also put β_ℓ := −g_ℓ = ⌈g̃(ℓ) − err(ℓ)⌉. Then β_ℓ < g̃(ℓ) − err(ℓ) + 1, so β_ℓ is admissible in [Theorem 2.3](2.3_divisibility-composite-lift-single-prime/paper.md). At ℓ = N this gives β_N = ⌈−4mfb⌉ = −⌊4mfb⌋. The factor N^{g_N} of q therefore clears exactly the denominators at N permitted by that theorem.

**2. Proof of (a).**

Let S₀ be the set of exp(𝓑)-short ramified source forms. By [Proposition 2.A4](../../../long_paper.md#a-Data-span_short_ramifiedColumns), S₀ spans 𝒞^ram over ℂ. A short form is in particular integral, so S₀ ⊆ 𝒞^ram_int. It therefore suffices to show that every φ ∈ S₀ satisfies the size bound in (a) for all s and σ. Then S₀ is contained in the set described in (a), and that set spans 𝒞^ram.

Fix φ ∈ S₀, s ∈ 𝖦 and σ ∈ Aut(ℂ).

*Size of the input.* Since q is rational and positive, σ(q) = q. By [Theorem 2.A6](../../../long_paper.md#a-weylNormSq_comp_smul), for every g,
‖σ(qφ(g))‖² = q²‖σ(φ(g))‖² ≤ q² e^{𝓑} = exp(2 log q + 𝓑).

*Size of the composite lift.* [Theorem 2.1](2.1_seesaw-identity/paper.md) with ϑ = 1, applied to the ramified form qφ, gives Θ₁(P(c·qφ)) = B^{Ψ₁}_1(qφ). [Theorem 2.2](2.2_size-composite-lift/paper.md) with B = 2 log q + 𝓑 then shows that every value of σΘ₁(z), where z := P(c·qφ), has squared norm at most e^{B′}, with
B′ = 2 log q + 𝓑 + h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑.

*Projection to the good part.* Since B_s φ = |𝖦|·e₀ s z, [Proposition 2.A7](../../../long_paper.md#a-Data-normSqAt_goodProjTranslate_le) gives
(2.1) ‖Θ₁(B_s φ)‖²_σ ≤ exp(x^{99} + B′).

*The exponent.* By (1.1) and g_ℓ ≤ err(ℓ) − g̃(ℓ), together with log ℓ ≥ 0 and the fact that g̃ is supported on 𝒩 ⊆ T,
2 log q + 2Σ_{p∈𝒩} gain(p) log p = 2Σ_{ℓ∈T} (g_ℓ + g̃(ℓ)) log ℓ ≤ 2Σ_{ℓ∈T} err(ℓ) log ℓ ≤ 2𝓑.
The last step is [Lemma 2.A3](../../../long_paper.md#a-Data-sum_allowedLoss_mul_log_le). By [Lemma 2.A5](../../../long_paper.md#a-Data-heightPerRow_le), h₀ ≤ h_main − m·rem + 𝓑. Hence
x^{99} + B′ ≤ h_main − m·rem + x^{99} + 5𝓑.

Finally, x^{99} + 5𝓑 ≤ 6𝓑 ≤ 𝓑·log b, for the following reasons:
- 99 log x ≤ log b by the scale inequalities, so x^{99} ≤ b.
- b ≤ a, as noted in the conventions.
- a ≤ 𝓑, because f ≥ 1 and log b ≥ 1.
- log b ≥ 6, because log log b ≥ 10¹²·C and C ≥ 64.

Together with (2.1) this gives ‖Θ₁(B_s φ)‖²_σ ≤ exp(h_main − m·rem + 𝓑 log b), which proves (a).

**3. Proof of (b).**

Let t ⊆ 𝖦, and let y_1, …, y_n be target forms with y_i = B_{s_i} φ_i, where s_i ∈ t and φ_i ∈ 𝒞^ram_int.

*The weights.* For each prime ℓ put e_ℓ := |t|·dim 𝒞·err(ℓ)·log ℓ. We have e_ℓ ≥ 0, since err(ℓ) ≥ 0 and log ℓ ≥ 0. For every finite set U of primes, [Lemma 2.A3](../../../long_paper.md#a-Data-sum_allowedLoss_mul_log_le) gives
Σ_{ℓ∈U} e_ℓ = |t|·dim 𝒞·Σ_{ℓ∈U} err(ℓ) log ℓ ≤ |t|·dim 𝒞·𝓑.

Now fix a prime ℓ, a place ι above ℓ, and an m-fold twist ϑ whose modulus is prime to ℓ. We must find an 𝒪_ι-matrix u with |ι det u| ≥ e^{−e_ℓ} such that Θ_ϑ(Σ_k u_{ik} y_k) is ι-integral for all i.

*Step 1 (local divisibility).* Apply [Theorem 2.3](2.3_divisibility-composite-lift-single-prime/paper.md) at p = ℓ with β = β_ℓ. This gives l ≤ err(ℓ)·dim 𝒞 and an 𝒪_ι-module S_ℓ ⊆ 𝒞 with two properties. First, the ι-integral source forms 𝒞_{ι} have index dividing ℓ^l relative to S_ℓ. Second, ℓ^{−β_ℓ}·B^{Ψ_ϑ}_ϑ φ is ι-integral for every ramified φ ∈ S_ℓ. Here we use that Ψ_ϑ is good for ϑ and that the modulus of ϑ is prime to ℓ.

*Step 2 (the modules).* Let N′ = {y ∈ ℛ : Θ_ϑ(y) is ι-integral}. It is an 𝒪_ι-module, since Θ_ϑ is ℂ-linear and the ι-integral forms form an 𝒪_ι-module.

Let M_ι be the set of ramified source forms that are ι-integral. It is an 𝒪_ι-module, because it is the intersection of the ℂ-subspace 𝒞^ram with the 𝒪_ι-module of ι-integral forms.

For s ∈ 𝖦 let f_s : 𝒞^ram → ℛ be the map B_s, regarded as 𝒪_ι-linear. Each φ_i is integral, hence ι-integral, so φ_i ∈ M_ι and y_i ∈ f_{s_i}(M_ι).

*Step 3 (one translate).* We claim that for every s ∈ 𝖦, the module M_ι has index dividing ℓ^l relative to f_s^{-1}(N′).

We apply [Lemma 2.3.A2](../../../long_paper.md#a-IndexDvd-comap) with the following data:
- λ is the inclusion 𝒞^ram → 𝒞.
- The pair (M, W) is (𝒞_{ι}, S_ℓ).
- The pair (M′, W′) is (M_ι, f_s^{-1}(N′)).

Clearly λ(M_ι) ⊆ 𝒞_{ι}. It remains to show that every φ ∈ M_ι with φ ∈ S_ℓ satisfies B_s φ ∈ N′.

For such φ and every point g, [Theorem 2.A8](../../../long_paper.md#a-weylGauge_smul) and (1.1) give
gauge_g(q·B^{Ψ_ϑ}_ϑ φ) = |q|_ℓ·gauge_g(B^{Ψ_ϑ}_ϑ φ) = |ℓ|_ℓ^{g_ℓ}·gauge_g(B^{Ψ_ϑ}_ϑ φ) = gauge_g(ℓ^{−β_ℓ}·B^{Ψ_ϑ}_ϑ φ) ≤ 1,
using Step 1. So q·B^{Ψ_ϑ}_ϑ φ is ι-integral. By [Theorem 2.1](2.1_seesaw-identity/paper.md) it equals q·Θ_ϑ(P(cφ)).
<a id="l-3a"></a>
Lemma 2a.9, applied with a = q and z = P(cφ), shows that q·Θ_ϑ(|𝖦|·e₀ s P(cφ)) is ι-integral. By linearity this form is Θ_ϑ(B_s φ), so B_s φ ∈ N′. This proves the claim.

*Step 4 (all translates).* By Step 3 and [Lemma 2.A10](../../../long_paper.md#a-IndexDvd-sup), applied to the maps f_s for s ∈ t, the module
Q := span_{𝒪_ι}(N′ ∪ ⋃_{s∈t} f_s(M_ι))
has index dividing ℓ^{l|t|} relative to N′. By Step 2, every y_i lies in Q. Hence there is an 𝒪_ι-matrix u with det u | ℓ^{l|t|} and Σ_k u_{ik} y_k ∈ N′ for all i. That is, Θ_ϑ(Σ_k u_{ik} y_k) is ι-integral for all i.

*Step 5 (the determinant).* In 𝒪_ι, divisibility det u | ℓ^{l|t|} gives |ι det u| ≥ |ℓ|_ℓ^{l|t|}. By [Theorem 2.A2](../../../long_paper.md#a-norm_p_eq_inv) this equals ℓ^{−l|t|} = exp(−l|t| log ℓ). Since l ≤ err(ℓ)·dim 𝒞,
exp(−l|t| log ℓ) ≥ exp(−|t|·err(ℓ)·dim 𝒞·log ℓ) = e^{−e_ℓ}.

Thus y_1, …, y_n has index at most |t|·dim 𝒞·𝓑, which proves (b). ∎

**Remarks.**

1. The rational number q involves only the primes in 𝒩 and the level prime N. At every other prime the divisibility theorem guarantees nothing beyond integrality, and nothing is lost there either.

2. The index bound in (b) grows linearly in |t|. The modules M_ι are pushed forward along |t| different maps, and each push costs one factor ℓ^l ([Lemma 2.A10](../../../long_paper.md#a-IndexDvd-sup)).

3. In (a), the four error budgets that come from the input size, the composite-lift bound, the payment of the gains and the choice of N, together with the term x^{99} from the projection, are all absorbed by the single factor log b in front of 𝓑.

*Sub-results:* [Theorem 2.1](2.1_seesaw-identity/paper.md), [Theorem 2.2](2.2_size-composite-lift/paper.md), [Theorem 2.3](2.3_divisibility-composite-lift-single-prime/paper.md).

*Source: unit U0.3, final verified paper of run TR2.*
