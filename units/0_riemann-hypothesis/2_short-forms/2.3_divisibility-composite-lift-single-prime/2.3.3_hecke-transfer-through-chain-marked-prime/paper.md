<!-- Theorem 2.3.3 (§2.3.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-3-3-2-2"></a>

#### 2.3.3. Hecke transfer through the chain at a marked prime

**Theorem 2.3.3.** Let D be admissible data, ϑ a twist with conductor set Q and modulus n_ϑ = ∏_{v∈Q} N(v), and Ψ a good chain datum for ϑ. Let p be a prime with p ∤ n_ϑ, and let Λ be a marked set at p. Let l ∈ Λ; then l ≠ l̄, so l is split over E⁺. Let 𝔯 be the least natural number with m ≤ p^𝔯, let δ_p = 𝔯·f·(n_m + 𝔯), and let j ≥ 0. Let ι: ℂ → ℂ_p be the fixed embedding and O_ι = {z ∈ ℂ : |ι(z)|_p ≤ 1}.

Then there are complex numbers c_0, c_1, c_2, … with the following properties.
(i) If j < m, then every c_i lies in O_ι.
(ii) Let x be any tuple of translations in the support of Ψ. Let f_e = f_e(x) be the e-th translated datum, and let C = C_{j+1}: forms on X_0 → forms on X_{j+1} be the composite of the first j+1 theta lifts of the chain, with data f_0, …, f_j, where the lift from X_e to X_{e+1} uses the theta kernel for the character μ⁰_{e+1} ϑ^{e+1}. Then:
  (a) ω_j(1, b) f_j = f_j for every b in the maximal compact subgroup K_l of U(X_{j+1}) at l, where ω_j is the Weil representation of the j-th lift;
  (b) for every form φ on X_0 fixed by K_l,
      ∑_{i=0}^{𝔯} c_i · T_{l,i}(Cφ) = p^{δ_p} · C(T_{l,𝔯} φ).
Here T_{l,i} is the Hecke operator of the double coset of diag(ϖ_l·1_i, 1) in GL_n(E_l) ≅ U(X)(E⁺_v), on X_{j+1} on the left and on X_0 on the right.

**What this section proves.** Fix the following:
- admissible data, a twist ϑ with conductor set Q and modulus n_ϑ = ∏_{v∈Q} N(v), and a good chain datum Ψ for ϑ;
- a prime p ∤ n_ϑ, a marked set Λ at p, a prime l ∈ Λ, and an index j ≥ 0.

We show that the Hecke operator T_{l,𝔯} on the initial space X_0 can be moved through the first j+1 theta lifts of the chain, where the lift from X_e to X_{e+1} uses the theta kernel for the character μ⁰_{e+1} ϑ^{e+1}:

  ∑_{i≤𝔯} c_i T_{l,i} C = p^{δ_p} C T_{l,𝔯}  on l-spherical forms.

Here 𝔯 is the least integer with m ≤ p^𝔯, and δ_p = 𝔯 f (n_m + 𝔯). The coefficients c_i are the same for every term of Ψ, and they are p-adically integral when j < m. Along the way we show that the j-th datum is fixed by the maximal compact subgroup at l.

**Idea.** The proof has three steps.
1. Each single lift satisfies the unramified Hecke transfer at the split place l ([Theorem 2.3.3.A11](../../../../../long_paper.md#a-hecke_transfer_of_pairing), after Rallis): the target Hecke polynomial of the lift equals a product of t+1 linear factors times the lift of the source Hecke polynomial at a rescaled variable.
2. Choosing the variables so that the rescalings telescope gives one identity for the whole chain:
   P_target(−U)·C φ = Q(U)·C(P_source(−U y_0) φ),
   with Q(0) = 1.
3. Inverting Q as a power series and comparing coefficients of U^𝔯 isolates C T_{l,𝔯}φ.

**Where the depth lies.** The depth is in integrality. The coefficients of Q involve the Frobenius values χ_e(ϖ_l) of the lift characters, and there is no a priori reason for these to be p-adic integers. By the weight formula ([Theorem 2.3.3.A2](../../../../../long_paper.md#a-AutChar-HasWeight-norm_padic_eq_prod)), their p-adic size is p raised to a signed sum of weights over the places τ with l(τ) ∈ {l, l̄}. The balance identity for marked sets ([Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero)) says this signed sum vanishes. Hence the Frobenius values are p-adic units. The remaining normalising powers of p and q are cleared by p^{δ_p}.

Markedness is used in several places:
- to put l above p with v_l(p) = 1;
- to keep l and l̄ away from the chosen places, the level prime and the conductor;
- to make l split;
- to get servedness, which fixes the residue degree;
- in the balance identity.

**1. Notation and local facts**

**Notation.**
- E is the CM field of the data, and x ↦ x̄ is complex conjugation.
- π is the integer of K with π π̄ = g₀ g₁. A finite place w of E is *chosen* if π̄ ∈ w.
- N is the level prime.
- ι: ℂ → ℂ_p is the fixed embedding, and O_ι = {z ∈ ℂ : |ι z|_p ≤ 1}. This is a subring of ℂ, since |·|_p is multiplicative and non-archimedean.
- For an infinite place τ of E (an element of the CM type), l(τ) is the prime of E above p induced by the embedding ι∘τ: E → ℂ_p.
- For a finite place w, q_w is the size of its residue field.
- The chain has ranks n_e = k + e(t+1), where k = r + 1 − m and t = 5r.
- ν_e = μ⁰_e ϑ^e is the chain character of the e-th lift.
- χ_e(x) = ν_e(x/x̄) is its base change.
- ϖ_l is the chosen uniformiser at l. We write χ_e(ϖ_l) for the value of χ_e on the idele with component ϖ_l at l and 1 elsewhere.
<a id="l-3-3-3a"></a>
**Lemma 2.3.3a.** In the situation above:

(a) p ∤ g₀g₁, p ∤ N and p ≠ N.

(b) l lies above p, and v_l(p) = 1.

(c) Let o be the order of −p in (ℤ/N₁)^×. Then m | o, o = 2h for a natural number h, and q_l = p^{2h}. In particular √(q_l) = p^h.

(d) Neither l nor l̄ is chosen. Neither contains the integer N or the modulus n_ϑ. Neither lies in Q. Moreover l ≠ l̄, so l is split over E⁺.

(e) 𝔯 ≤ m ≤ k. In particular 𝔯 ≤ k = n_0 ≤ n_e for all e.

*Proof.*

(a) This is [Lemma 2.3.2.A2](../../../../../long_paper.md#a-Data-IsMarked-not_dvd_gProd_mul_N).

(b) This is Lemmas [2.3.4.A8](../../../../../long_paper.md#a-Data-IsMarked-p_mem) and [2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p).

(c) Λ is non-empty because l ∈ Λ, so p is served by condition (4) of marked sets. In particular χ_K(p) = −1.
- By [Lemma 2.3.4.A7](../../../../../long_paper.md#a-Data-IsServed-m_dvd_orderOf), m | o.
- m is even ([Lemma 2.3.4.A1](../../../../../long_paper.md#a-Data-m_even)), so 2 | o. Write o = 2h.
- p does not divide N₁, by (a) and the size of p.
- By [Lemma 2.3.4.A5](../../../../../long_paper.md#a-Parameters-q_eq_inert), q_l = p^{lcm(o,2)} = p^o = (p^h)^2.

(d) *l and l̄ are not chosen.* Let w ∈ {l, l̄}; w lies above p by (b). Suppose π̄ ∈ w. Since w is an ideal, π̄·π = g₀g₁ ∈ w. By [Theorem 2.3.3.A9](../../../../../long_paper.md#a-FinPlace-natCast_mem_iff_dvd) (an integer lies in a prime above p if and only if p divides it), p | g₀g₁, contradicting (a). Now l̄ is chosen exactly when π̄ ∈ l̄, that is, when π ∈ l. Applying the same argument to π ∈ l gives the same contradiction. So neither l nor l̄ is chosen.

*N and n_ϑ are not in l or l̄.* Since p ∤ N and p ∤ n_ϑ, [Theorem 2.3.3.A9](../../../../../long_paper.md#a-FinPlace-natCast_mem_iff_dvd) shows that neither N nor n_ϑ lies in l or l̄.

*l and l̄ are not in Q.* If w ∈ Q or w̄ ∈ Q, then w | n_ϑ by [Lemma 2.1.1.1.A17](../../../../../long_paper.md#a-Data-levelNorm_mem_and_notMem_of_mem_Q). This was just excluded, so l, l̄ ∉ Q.

*l is split.* Condition (3) of marked sets gives l̄ ∉ Λ. Since l ∈ Λ, this forces l̄ ≠ l. (The theorem lists l ≠ l̄ as a separate hypothesis, but it is automatic from markedness and l ∈ Λ.)

(e) *𝔯 ≤ m.* Since p ≥ 2, induction gives p^m ≥ 2^m > m. Hence 𝔯 ≤ m by minimality of 𝔯.

*m ≤ k.* The scale inequalities give log x ≥ 100 log log b > 1, so x ≥ 2. Then x^{9/2} ≥ 2^{9/2} > 4, so x⁵ ≥ 4√x. Since m ≤ 2√x, this gives x⁵ ≥ 2m. As r ≥ x⁵, we get r ≥ 2m. Hence k = r + 1 − m ≥ m + 1 > m (in particular no truncation occurs in r + 1 − m).

The last assertion follows because n_e = k + e(t+1) ≥ k. ∎

**2. The lift characters are unramified at l, and their Frobenius values are p-adic units**
<a id="l-3-3-3b"></a>
**Lemma 2.3.3b.** For all e, r′ ≥ 0, the base change x ↦ a(x/x̄) of the rank twist a of ν_e to X_{r′} is unramified at l.

*Proof.* By [Lemma 2.3.3.A6](../../../../../long_paper.md#a-Data-hasWeight_liftChar), ν_e has a weight, namely −w_e. Its tame part is the product of the tame part of μ⁰_e and the tame part of ϑ^e. The same holds for its rank twists.
<a id="l-3-3-3c"></a>
Claim 2.3.3c.1 needs the tame part to be trivial at both l and l̄. (It is a criterion that requires triviality at both w and w̄; its conclusion is that the finite part of the base change is unramified at w.) We check both factors at both places:
- The tame part of μ⁰_e is built at the chosen places from residue characters of exact order M_ω², which exist by [Lemma 2.3.3.A5](../../../../../long_paper.md#a-Data-exists_residue_char_of_order). It is trivial at every place that is not chosen, so it is trivial at l and l̄ by [Lemma 2.3.3a](#l-3-3-3a)(d).
- The conductor set of ϑ^e is contained in Q. By [Lemma 4.2.A3](../../../../../long_paper.md#a-Data-TameChar-ψ_eq_one), the tame part of ϑ^e is trivial at every finite place outside Q, so it is trivial at l and l̄ by [Lemma 2.3.3a](#l-3-3-3a)(d).

Now apply [Theorem 2.3.3.A1](../../../../../long_paper.md#a-AutChar-HasWeight-charUnramifiedAt). ∎

For the next lemma we state the key outside input.

**Theorem 2.3.3.A2** (p-adic size of characters with a weight). Let μ be a character of U(1)(𝔸) with weight e and a tame part. Then for every norm-one idele u that is trivial at the infinite places,

  |ι(μ(u))|_p = ∏_τ |u_τ|_p^{−e(τ)},

where u_τ ∈ ℂ_p is the component of u at the prime induced by ι∘τ, read through the continuous extension of ι∘τ to the completion.
<a id="l-3-3-3e"></a>
**Lemma 2.3.3e.** For every e ≥ 0, |ι(χ_e(ϖ_l))|_p = 1. In particular χ_e(ϖ_l) ∈ O_ι.

*Proof.*

*Step 1: rewrite χ_e(ϖ_l) as a value of ν_e.* Let y be the finite idele with component ϖ_l at l and 1 elsewhere, and set u = y/ȳ. Then u has norm one, is trivial at the infinite places, and χ_e(ϖ_l) = ν_e(u). By [Theorem 2.3.3.A2](../../../../../long_paper.md#a-AutChar-HasWeight-norm_padic_eq_prod), with the weight −w_e of ν_e ([Lemma 2.3.3.A6](../../../../../long_paper.md#a-Data-hasWeight_liftChar)),

  |ι(ν_e(u))|_p = ∏_τ |u_τ|_p^{w_e(τ)} = ∏_τ (|y_τ|_p / |ȳ_τ|_p)^{w_e(τ)}.

We compute the two local factors separately.

*Step 2: the factor |y_τ|_p.* y_τ is the component of y at l(τ), read through ι∘τ.
- If l(τ) ≠ l, this component is 1, so |y_τ|_p = 1.
- If l(τ) = l, the absolute value on the completion at l induced by ι∘τ depends only on the l-adic valuation. By [Theorem 2.3.3.A14](../../../../../long_paper.md#a-v_uniformizer), ϖ_l has valuation one at l. By [Lemma 2.3.3a](#l-3-3-3a)(b) ([Lemma 2.3.4.A10](../../../../../long_paper.md#a-Data-IsMarked-valuation_p)), so does p. (In the multiplicative normalisation, both ϖ_l and p take the same value exp(−1) under the valuation at l.) Hence |y_τ|_p = |ι(p)|_p = 1/p by [Theorem 2.A2](../../../../../long_paper.md#a-norm_p_eq_inv).

So |y_τ|_p = p^{−[l(τ)=l]}.

*Step 3: the factor |ȳ_τ|_p.* By [Theorem 2.3.3.A10](../../../../../long_paper.md#a-adeleExtension_star), reading ȳ through ι∘τ is the same as reading y through ι∘τ∘(conj). By [Theorem 2.3.2.A15](../../../../../long_paper.md#a-placeOfEmb_comp_star), the place of ι∘τ∘(conj) is the conjugate of l(τ). By Step 2, |ȳ_τ|_p = p^{−[l̄(τ)=l]}.

*Step 4: combine.* Therefore

  |ι(χ_e(ϖ_l))|_p = p^{S},  S = ∑_τ w_e(τ)([l̄(τ) = l] − [l(τ) = l]).

*Step 5: S = 0 by balance.* Apply [Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) to the function G(c, λ) = −c·[λ = l]. This function vanishes for λ ∉ Λ because l ∈ Λ. [Proposition 2.3.3.A3](../../../../../long_paper.md#a-Data-IsMarked-sum_inducedPlace_sub_star_eq_zero) gives

  −∑_τ w_e(τ)[l(τ) = l] = −∑_τ w_e(τ)[l̄(τ) = l],

that is, S = 0. ∎

**3. The data are the vacuum at l**

Let x be in the support of Ψ. By [Lemma 2.1.1.1.1.A10](../../../../../long_paper.md#a-IsAdmissibleCoeffs-support_subset), x is an admissible tuple of translations away from the modulus n_ϑ N.

**Lemma 2.3.3.A7.** For every e ≥ 0:
(i) the e-th translated datum f_e(x) is the vacuum at l, that is, it equals its projection to the vacuum at {l} ∪ {l̄};
(ii) ω_e(1, b) f_e(x) = f_e(x) for every b in the maximal compact subgroup K_l of U(X_{e+1}) at l.

In particular conclusion (a) of the theorem holds (take e = j).

*Proof.*

(i) Let w ∈ {l, l̄}. We check the two hypotheses of [Lemma 2.3.3.A7](../../../../../long_paper.md#a-Data-mem_integralAfter) at w.
- *w is prime to the modulus n_ϑN.* Both l and l̄ lie above p ([Lemma 2.3.3a](#l-3-3-3a)(b)), and p divides neither n_ϑ nor N (hypothesis and [Lemma 2.3.3a](#l-3-3-3a)(a)). So by [Theorem 2.3.3.A9](../../../../../long_paper.md#a-FinPlace-natCast_mem_iff_dvd), w is prime to n_ϑN.
- *w̄ is not chosen.* The conjugate w̄ ∈ {l̄, l} is not chosen by [Lemma 2.3.3a](#l-3-3-3a)(d).

By [Lemma 2.3.3.A7](../../../../../long_paper.md#a-Data-mem_integralAfter) (with multiplier 1), the translation x_e is integral at l and at l̄. By [Lemma 2.3.3.A8](../../../../../long_paper.md#a-Data-projOn_translateDatum), f_e(x) equals its projection to the vacuum at {l}.

(ii) Let b ∈ K_l; it is supported at l. Since f_e(x) is the vacuum at l, [Theorem 2.3.3.A12](../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq) gives

  ω_e(1, b) f_e(x) = a(det b)·f_e(x),

where a is the base change of the rank twist of ν_{e+1} attached to X_{e+1}. (The factor for the trivial first component is 1.) By [Lemma 2.3.3b](#l-3-3-3b), a is unramified at l. By [Theorem 2.1.1.1.1.A1](../../../../../long_paper.md#a-CharUnramifiedAt-det_maxCompactAt_eq_one), a(det b) = 1. ∎

**4. One step of the chain**

**Lifts and Hecke polynomials.** For e ≥ 0 let L_e be the theta lift from forms on X_e to forms on X_{e+1}, with the theta kernel for ν_{e+1} = μ⁰_{e+1} ϑ^{e+1} and datum f_e = f_e(x). Its two characters are the rank twists of ν_{e+1} to X_e and to X_{e+1}. Set C_0 = id and C_{e+1} = L_e ∘ C_e, so C = C_{j+1}.

For a space of rank n, the Hecke polynomial at the split place l is

  P^{(n)}_l(X) = ∑_{i=0}^{n} (−X)^i q^{i(i−1)/2} T_{l,i},  q = q_l.

We write P^{(e)} for the polynomial on X_e (rank n_e). Set

  y_e = p^{h(n_{j+1} − n_e)},

with h as in [Lemma 2.3.3a](#l-3-3-3a)(c).

Next we state the key outside input.

**Theorem 2.3.3.A11** (unramified Hecke transfer; Rallis, *Langlands' functoriality and the Weil representation*, 1982). Suppose:
- w is a finite place split in E/E⁺, with norm q;
- S and T are hermitian spaces of ranks n and n + k;
- a and b are characters of U(1) unramified at w;
- f is a theta datum equal to the vacuum at w;
- B is a pairing of data with vectors of π into ρ such that ρ(h)B(f,v) = B(ω(g,h)f, π(g)v) for finite adelic g, h;
- v is fixed by the maximal compact subgroup at w.

Then B(f,v) is fixed by the maximal compact subgroup at w, and

  P^ρ_w(X) B(f,v) = ∏_{i<k}(1 − q^i α X)·B(f, P^π_w(q^k α/β·X) v),

where:
- α = χ_a(ϖ_w) √q^{n} with χ_a(x) = a(x/x̄)υ(x)^{−n};
- β = χ_b(ϖ_w) √q^{n+k} with χ_b(x) = b(x/x̄)υ(x)^{−(n+k)};
- υ is the splitting character.
<a id="l-3-3-3g"></a>
**Lemma 2.3.3g** (one step). Let v be a form on X_e fixed by K_l. Then L_e v is fixed by K_l, and for every U ∈ ℂ,

  P^{(e+1)}(−U y_{e+1}) L_e v = ∏_{i=0}^{t} (1 + q^i p^{h n_j} χ_{e+1}(ϖ_l) U) · L_e(P^{(e)}(−U y_e) v).

*Proof.* Apply [Theorem 2.3.3.A11](../../../../../long_paper.md#a-hecke_transfer_of_pairing) with:
- w = l, which is split by [Lemma 2.3.3a](#l-3-3-3a)(d);
- S = X_e and T = X_{e+1}, of ranks n_e and n_{e+1} = n_e + (t+1);
- a, b the two characters of L_e, unramified at l by [Lemma 2.3.3b](#l-3-3-3b);
- f = f_e, the vacuum at l by [Lemma 2.3.3.A7](../../../../../long_paper.md#a-Data-mem_integralAfter);
- B(f, v) = L_e v.

The equivariance hypothesis is [Theorem 2.3.1.A13](../../../../../long_paper.md#a-Kernel-lift_equivariant). Lifting with ω(g,h)f is the h-translate of the lift with datum f of the g^{−1}-translate of the form. Hence

  B(ω(g,h)f, π(g)v) = ρ(h) B(f, π(g)^{−1}π(g)v) = ρ(h)B(f,v).

Thus L_e v is K_l-fixed, and we only need to compute α and β.

*Computing α and β.* By [Lemma 2.3.1.A6](../../../../../long_paper.md#a-Data-spaceChar_rankTwist), the space character in rank n_e of the rank twist of ν_{e+1} to X_e is the base change χ_{e+1}. The same holds in rank n_{e+1}. With √q = p^h ([Lemma 2.3.3a](#l-3-3-3a)(c)),

  α = χ_{e+1}(ϖ_l) p^{h n_e},  β = χ_{e+1}(ϖ_l) p^{h n_{e+1}},

and therefore

  q^{t+1} α/β = p^{2h(t+1) − h(t+1)} = p^{h(t+1)}.

*Substituting X = −U y_{e+1}.*
- The linear factors: since n_{e+1} = n_e + t + 1,
  1 − q^i α X = 1 + q^i χ_{e+1}(ϖ_l) p^{h n_e + h(n_{j+1} − n_{e+1})} U = 1 + q^i p^{h n_j} χ_{e+1}(ϖ_l) U,
  using n_{j+1} − (t+1) = n_j.
- The source variable:
  q^{t+1}(α/β) X = −U p^{h(t+1) + h(n_{j+1} − n_{e+1})} = −U p^{h(n_{j+1} − n_e)} = −U y_e. ∎

**5. Transfer through the chain**

Define

  Q_e(X) = ∏_{a=0}^{e−1} ∏_{i=0}^{t} (1 + q^i p^{h n_j} χ_{a+1}(ϖ_l) X).

By [Lemma 2.3.3e](#l-3-3-3e), each χ_{a+1}(ϖ_l) lies in O_ι, and q and p^{h n_j} are integers. Hence Q_e(X) ∈ O_ι[X], and Q_e(0) = 1.
<a id="l-3-3-3h"></a>
**Lemma 2.3.3h.** Let φ be a form on X_0 fixed by K_l. For every e ≥ 0, C_eφ is fixed by K_l, and for every U ∈ ℂ,

  P^{(e)}(−U y_e) C_eφ = Q_e(U)·C_e(P^{(0)}(−U y_0) φ).

*Proof.* Induction on e.

*Base case e = 0.* C_0 = id and Q_0 = 1, so there is nothing to prove.

*Inductive step.* Assume the statement for e. Apply [Lemma 2.3.3g](#l-3-3-3g) to v = C_eφ, which is K_l-fixed by the induction hypothesis. Then C_{e+1}φ = L_e v is K_l-fixed. Using the linearity of L_e and the induction hypothesis,

  P^{(e+1)}(−U y_{e+1}) C_{e+1}φ
  = ∏_{i=0}^{t}(1 + q^i p^{h n_j} χ_{e+1}(ϖ_l)U) · L_e(P^{(e)}(−U y_e) C_eφ)
  = ∏_{i=0}^{t}(…) · Q_e(U) · L_e C_e(P^{(0)}(−U y_0)φ)
  = Q_{e+1}(U) · C_{e+1}(P^{(0)}(−U y_0)φ). ∎

**6. Extraction of T_{l,𝔯}; definition of the coefficients**

Take e = j+1 in [Lemma 2.3.3h](#l-3-3-3h), so y_{j+1} = 1, and write Q = Q_{j+1}. Expanding both Hecke polynomials with (−X)^i = U^i y^i gives, for every U ∈ ℂ,

  ∑_{i=0}^{n_{j+1}} U^i b_i = Q(U) ∑_{i=0}^{k} U^i a_i,

where

  b_i = q^{i(i−1)/2} T_{l,i}(Cφ),  a_i = y(0,i)·C(T_{l,i}φ),  y(0,i) = p^{h(n_{j+1} − k) i} q^{i(i−1)/2}.

We write the inverse power series as Q(X)^{−1} = ∑_{s≥0} d_s X^s. It exists and has coefficients in O_ι because Q has coefficients in O_ι and Q(0) = 1.

By [Lemma 2.3.3a](#l-3-3-3a)(e), 𝔯 ∈ {0, …, k}. By [Theorem 2.3.3.A13](../../../../../long_paper.md#a-sum_coeff_invOfUnit_smul_eq) (coefficient extraction),

  a_𝔯 = ∑_{i=0}^{n_{j+1}} [X^𝔯]\(Q(X)^{−1} X^i) · b_i = ∑_{i=0}^{𝔯} d_{𝔯−i} b_i,

since the coefficient of X^𝔯 in Q^{−1}X^i is d_{𝔯−i} for i ≤ 𝔯 and 0 for i > 𝔯. Note that 𝔯 ≤ k ≤ n_{j+1} by [Lemma 2.3.3a](#l-3-3-3a)(e).

Multiply by p^{δ_p}/y(0,𝔯). Since n_{j+1} − k = (j+1)(t+1), we get

  p^{δ_p} C(T_{l,𝔯}φ) = ∑_{i=0}^{𝔯} c_i T_{l,i}(Cφ),

with

  c_i = p^{δ_p} q^{i(i−1)/2} d_{𝔯−i} / (p^{h(j+1)(t+1)𝔯} q^{𝔯(𝔯−1)/2})  for i ≤ 𝔯,  and c_i = 0 for i > 𝔯.

The numbers c_i depend only on p, l, j and the characters ν_e. They do not depend on x or φ. Together with [Lemma 2.3.3.A7](../../../../../long_paper.md#a-Data-mem_integralAfter), this proves part (ii) of the theorem.

**7. Integrality of the coefficients for j < m**

Let j < m and i ≤ 𝔯. We have:
- |ι d_{𝔯−i}|_p ≤ 1, since d_{𝔯−i} ∈ O_ι;
- |ι q^{i(i−1)/2}|_p ≤ 1, since it is an integer;
- q = p^{2h}, so the denominator of c_i is p^{E} with E = h(j+1)(t+1)𝔯 + h𝔯(𝔯−1).

By [Theorem 2.A2](../../../../../long_paper.md#a-norm_p_eq_inv), |ι c_i|_p ≤ p^{E − δ_p}. So it suffices to show

  δ_p = 𝔯 f (n_m + 𝔯) ≥ h𝔯((j+1)(t+1) + 𝔯 − 1).

We use three facts:
- h ≤ 2h = o ≤ f. Indeed o is the order of an element of the group of infinite places of E, and this group has f elements.
- n_m ≥ n_{j+1}, since j+1 ≤ m ([Lemma 2.3.1.A4](../../../../../long_paper.md#a-Data-n_mono)).
- n_{j+1} = k + (j+1)(t+1) ≥ (j+1)(t+1).

Hence

  𝔯 f (n_m + 𝔯) ≥ 𝔯 h (n_{j+1} + 𝔯) ≥ h𝔯((j+1)(t+1) + 𝔯 − 1).

Thus c_i ∈ O_ι for all i (trivially for i > 𝔯). This proves part (i). ∎

**Remarks**

**Remark 1.** The hypothesis that l is split is redundant: by [Lemma 2.3.3a](#l-3-3-3a)(d) it follows from l ∈ Λ and condition (3) of marked sets.

**Remark 2** (role of the balance identity). Without markedness, Steps 1–4 of [Lemma 2.3.3e](#l-3-3-3e) still give |ι χ_e(ϖ_l)|_p = p^{S} with S = ∑_τ w_e(τ)([l̄(τ)=l] − [l(τ)=l]). The sign of S is not controlled, so χ_e(ϖ_l) need not be p-integral. Even so, an imbalance does not by itself make the transfer non-integral, for two reasons:
- the coefficients of the linear factors also contain the integral normalisation q^i p^{h n_j}, which can absorb a negative S;
- if S > 0, the Frobenius value is integral anyway.

What the balance identity provides, under the marked-set hypotheses, is a uniform argument: every Frobenius value is a p-adic unit, so Q has coefficients in O_ι for every e. The only remaining non-integral quantity is the explicit power p^{E}, which δ_p is designed to cancel.

*Source: unit U0.3.3.2.2, final verified paper of run TR3.*
