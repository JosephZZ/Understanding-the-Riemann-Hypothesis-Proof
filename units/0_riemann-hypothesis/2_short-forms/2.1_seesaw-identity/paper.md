<!-- Theorem 2.1 (§2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../long_paper.md -->

<a id="u-U0-3-1"></a>

### 2.1. The seesaw identity

This section proves the seesaw identity. There is a single non-zero constant c such that, for every twist ϑ, the chain of m theta lifts along the indefinite spaces Y₀ → ⋯ → Y_m, applied to the Poincaré series of c·φ, equals the composite lift of φ along the definite spaces X₀ → ⋯ → X_m restricted to Y_m. The finite datum of the composite lift is a good chain datum Ψ for ϑ.

The strategy is to compare the two sides by their inner products against an arbitrary algebraic form Ξ on Y_m. The left-hand inner product is computed by unfolding the m theta integrals one after another, starting from the Poincaré series. Two facts do the real work:
- The unfolding can be organised so that the outcome is a fixed constant times a linear functional applied to an admissible, level-invariant finite combination of evaluated data ([Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md), proved in the child section *The iterated unfolding identity*).
- After the last pair of lifts is unfolded, the unfolded function restricted to the definite group is a matrix coefficient of a chain of paired lifts through the definite spaces, with the theta kernel of individual lift ℓ twisted by ϑ^ℓ ([Claim 2.1b](#l-3-1b), proved below in the part *Proof of [Claim 2.1b](#l-3-1b)* of this section).

The last Bessel period is then a pairing on Y_m by Schur orthogonality ([Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)). [Claim 2.1a](#l-3-1a) (proved below in the part *Proof of [Claim 2.1a](#l-3-1a)* of this section) expresses the evaluated data through reduced vacua.

The point of this section is the bookkeeping that makes the constant independent of ϑ. The unfolding constant κ and the expansion constant C do not depend on the twist. A single normalising unit c therefore clears the denominator B_cut^{2m} for all twists at once, and the good-datum criterion ([Proposition 2.1.A2](../../../../long_paper.md#a-Data-exists_isGoodDatum_of_invariant)) turns the resulting tensor into a good chain datum.

**Notation**

We have m = 2ϱ + 2. For a twist ϑ write:
- Q = Q(ϑ) for its ramification set and q = ∏_{w∈Q} Nw;
- K_j(ϑ) ⊂ U(Y_j)(𝔸_f) for the level of Y_j (elements of the lattice stabiliser reducing to 1 at the chosen places and at the places of Q), and K(g) for the principal level of Y₀;
- Θ^{(j)} for the composite of the first j normalised theta lifts along Y₀, …, Y_j attached to ϑ, so that ι_ϑ is Θ^{(m)} read as an algebraic form on the definite space Y_m.

For a translation tuple x, Φ_{x,j} denotes the vacuum of the j-th Hom space translated by x_j, and Θ_{Φ_x} the chain of m lifts X₀ → ⋯ → X_m with these data.

For a tensor u = ⊗_{i=0}^{ϱ} u_i of data on the pairs (lift 2i+1, lift 2i+2), extended linearly, 𝓛_φ(u) denotes the chain of ϱ+1 paired lifts of φ with datum u at the top stage X_m. In particular, for a pure tensor of pair data, 𝓛_φ(⊗_i (Φ_{2i}⊗Φ_{2i+1})) is the chain of m single lifts with the data Φ.

For y = (y_0, …, y_m) with y_j ∈ U(Y_j)(𝔸_f), E_ϑ(y)_i is the evaluated datum of pair i: the finite evaluation of the two theta data of lifts 2i+1 and 2i+2, moved by (y_{2i}, y_{2i+1}) and (y_{2i+1}, y_{2i+2}). The theta data are fixed by the levels, so E_ϑ(y)_i depends only on the classes of the y_j modulo K_j(ϑ).

V(t) is the reduced vacuum of a translation tuple t, and B_cut = g^{f𝗇²} is the cut bound. Adm(v; A; n, d, B) is the set of admissible combinations of the vectors v(a), a ∈ A, with modulus n, denominator d and size B (the size condition being imposed only when Q = ∅). Finally, ν(s) = 1/s for s ≠ 0 and ν(0) = 1.

**Theorem 2.1.** There is c ∈ ℂ^× such that for every twist ϑ there is a good chain datum Ψ for ϑ with ι_ϑ(𝒫(cφ)) = B^Ψ_ϑ(φ) for every ramified source form φ.

**Proof**

**Step 0: the twist-independent constants.**

- By [Claim 2.1a](#l-3-1a) (proved below) there is a constant C ∈ ℂ such that, for every twist ϑ and every y with each y_j integral away from q, the pure tensor ⊗_{i=0}^{ϱ} E_ϑ(y)_i lies in Adm(C·V; Adm(q); q, B_cut^{2m}, 1). Here Adm(q) is the set of translation tuples admissible for q, and size 1 is imposed when Q = ∅.
- Let R be the restriction map of [Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map), and c(t) the constant of [Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)(ii) for a linear form t.
- Apply [Claim 2.1b](#l-3-1b) (proved below) to the last pair i = ϱ: the arrow pair Y_{2ϱ} → Y_{2ϱ+1} → Y_m, whose finite evaluation is that of pair ϱ, taken with the last (trivial) grading of Y_m and the real point 1. For every real point ξ this gives a linear form t_ξ with the following property. For every twist ϑ, every source form φ, every y with y₀ ∈ K(g), and every k in the definite group of Y_m,
  P_m(ξ, y)(ι(k)·(1, y_m)) = coeff_{t_ξ}(𝓛_φ(⊗_i E_ϑ(y)_i))(diag(k, 1)).   (1)
  Here P_m(ξ, y) is the unfolded function of stage m at (ξ, y), and the point diag(k, 1) is the block embedding of the arrow pair.
- Apply [Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md) at the final stage k = m, with the last grading of Y_m, for which the Bessel subgroup is all of U(Y_m), and with the coefficient function a(ξ) := c(t_ξ). This gives a constant κ ∈ ℂ, independent of ϑ.

Put
  c := ν(κC / B_cut^{2m}) ∈ ℂ^×.
It depends on none of ϑ, φ, Ψ, and it is non-zero because ν never vanishes.

Fix a twist ϑ for the rest of the proof.

**Step 1: the period identity.**

Define S on families of classes q̄ = (q̄_j) ∈ ∏_j U(Y_j)(𝔸_f)/K_j(ϑ) by S(q̄) := ⊗_{i=0}^{ϱ} E_ϑ(ỹ)_i for any representative ỹ of q̄. This is well defined by the remark in the notation. [Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md) applied to this S gives a vector w₀ with three properties.

(a) w₀ ∈ Adm(y ↦ S(ȳ); ∏_j(local level away from q); q, 1, B_cut^m).

(b) For every family (b_j) of column-level elements and every linear map ω on the space of pair data with ω(S(q̄)) = S(b·q̄) for all q̄, one has ω(w₀) = w₀. Here (b·q̄)_j = ι_j(b_j)·q̄_j for j < m and (b·q̄)_m = q̄_m.

(c) Let z be a form on Y_m of the type dual to that of the forms on Y_m, φ a ramified source form, and L a linear functional on pair data. Suppose that for all ξ and all y with y_m = 1 and y₀ ∈ K(g), the period over U(Y_m) of P_m(ξ, y)·z equals a(ξ)·L(S(ȳ)). Then
  ∫_{[U(Y_m)]} z · Θ^{(m)}(𝒫φ) = κ · L(w₀).

Let φ be ramified and Ξ an arbitrary form on Y_m. Take z = Ξ̄, which is a form of the dual type by [Theorem 2.1.A6](../../../../long_paper.md#a-Space-IsForm-conj), and L(u) := ⟨Ξ, R(𝓛_φ(u))⟩, which is linear in u.

To verify the hypothesis of (c), let ξ be arbitrary and y satisfy y_m = 1 and y₀ ∈ K(g). Put F := P_m(ξ, y) and ψ := 𝓛_φ(⊗_i E_ϑ(y)_i), a form on X_m. Since y_m = 1, identity (1) says F(ι(k)) = coeff_{t_ξ}(ψ)(diag(k, 1)) for all k. [Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)(ii) with t = t_ξ then gives
  ∫_{[U(Y_m)]} F·Ξ̄ = c(t_ξ)·⟨Ξ, Rψ⟩ = a(ξ)·L(S(ȳ)).
Hence (c) yields
  ∫_{[U(Y_m)]} Ξ̄ · Θ^{(m)}(𝒫φ) = κ · ⟨Ξ, R(𝓛_φ(w₀))⟩.   (2)

**Step 2: normalisation.**

By [Claim 2.1a](#l-3-1a) (Step 0), each S(ȳ) occurring in (a) lies in Adm(C·V; Adm(q); q, B_cut^{2m}, 1). Composing admissible combinations ([Lemma 2.1.A4](../../../../long_paper.md#a-IsAdmissibleComb-bind)) gives
  w₀ ∈ Adm(C·V; Adm(q); q, B_cut^{2m}, B_cut^m).
Apply [Lemma 2.1.A5](../../../../long_paper.md#a-IsAdmissibleComb-normUnit_smul) with the scalar κ and d = B_cut^{2m} ≠ 0 to
  w := ν(κC/B_cut^{2m})·κ·w₀ = c·κ·w₀.
This gives
  w ∈ Adm(V; Adm(q); q, 1, B_cut^{2m}·B_cut^{m}) = Adm(V; Adm(q); q, 1, B_cut^{2m}·B_cut^{2ϱ+2}),
using m = 2ϱ + 2.

**Step 3: invariance of w.**

Let (b_j) be a family of column-level elements with b_m = 1. Let ω_b be its action on pair data: on the factor of pair i it is ω_{2i+1}(b_{2i}, b_{2i+1}) ⊗ ω_{2i+2}(b_{2i+1}, b_{2i+2}).

For every y and every i, [Lemma 2.1.A1](../../../../long_paper.md#a-ArrowPair-finEval_inclXFin) applied to pair i gives
  ω_b(E_ϑ(y))_i = E_ϑ(ι(b)·y)_i.
The two translations combine because the action of a product is the composite of the actions. For i = ϱ the top index is m, where b_m = 1 and no translation is applied, so both sides agree there as well. Passing to classes gives ω_b(S(q̄)) = S(b·q̄) for all q̄. By (b), ω_b(w₀) = w₀, and therefore ω_b(w) = c·κ·ω_b(w₀) = w.

**Step 4: the good datum.**

By Steps 2 and 3, w satisfies the hypotheses of the good-datum criterion ([Proposition 2.1.A2](../../../../long_paper.md#a-Data-exists_isGoodDatum_of_invariant)). Hence there is a good chain datum Ψ for ϑ with
  𝓛_φ(w) = Σ_x Ψ(x)·Θ_{Φ_x}(φ)   for every smooth form φ on X₀.   (3)

**Step 5: conclusion.**

Let φ be a ramified source form. The Petersson inner product on Y_m is the integral ⟨Ξ, f⟩ = ∫_{[U(Y_m)]} Ξ̄·f. The maps Θ^{(m)} and 𝒫 are linear, and cφ is again ramified. Using (2),
  ⟨Ξ, Θ^{(m)}(𝒫(cφ))⟩ = c·∫ Ξ̄·Θ^{(m)}(𝒫φ) = c·κ·⟨Ξ, R(𝓛_φ(w₀))⟩ = ⟨Ξ, R(𝓛_φ(w))⟩.
This holds for every Ξ, so Θ^{(m)}(𝒫(cφ)) = R(𝓛_φ(w)). By (3) this equals R(Σ_x Ψ(x)·Θ_{Φ_x}(φ)). [Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)(i) now gives ι_ϑ(𝒫(cφ)) = B^Ψ_ϑ(φ). Since c was chosen in Step 0 before ϑ, this proves the theorem. ∎

**Remarks**

1. When κC ≠ 0 we have c = B_cut^{2m}/(κC) and w = (B_cut^{2m}/C)·w₀. The normalisation simply moves the non-integral factor into the constant in front of φ, where it costs nothing. When κC = 0, both sides of the identity vanish for the trivial choice c = 1.
2. The integrability hypothesis in [Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md) is not used: identity (1) and [Proposition 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)(ii) give the required period formula for every (ξ, y).

**Proof of [Claim 2.1a](#l-3-1a)**
<a id="l-3-1a"></a>
**Claim 2.1a (evaluated data as reduced vacua).** There is a constant C ∈ ℂ with the following property. Let ϑ be a twist, Q = Q(ϑ) and q = ∏_{w∈Q} Nw. Let y = (y_0, …, y_m), y_j ∈ U(Y_j)(𝔸_f), be integral away from q: at every finite place w ∤ q, each y_j lies in GL(O_w). Then
  ⊗_{i=0}^{ϱ} E_ϑ(y)_i ∈ Adm(C·V; Adm(q); q, B_cut^{2m}, 1).
That is, ⊗_i E_ϑ(y)_i = Σ_t r(t)·C·V(t) for finitely supported coefficients r such that:
- r(t) ≠ 0 only if t ∈ Adm(q);
- B_cut^{2m}·r(t) is integral away from q for every t;
- if Q = ∅, then Σ_t |σ(r(t))| ≤ 1 for every σ ∈ Aut(ℂ).

The constant C depends on neither ϑ nor y.

**Conventions.** A complex number is *integral away from q* if its image under every ring homomorphism ℂ → ℂ_ℓ, ℓ a prime not dividing q, has absolute value at most 1. These numbers form a subring of ℂ. A translation tuple t lies in Adm(q) if, at every finite place w ∤ q, every entry of π_g·t_k is integral at w. Here π_g is the conjugate of π̄_g, so π_g·π̄_g = g = g₀g₁, and the ideal (π̄_g) has absolute norm g^f. In this proof every admissible combination has modulus q, and its size condition is imposed under Q = ∅. We therefore drop the modulus and write Adm(v; A; d, B).

For a standard Hom space H and a finite adelic vector x, ϱ_f(x)vac is the finite Heisenberg translate of the vacuum of H by x. For each j there is a fixed scalar s_j ≠ 0 with Φ_{x,j} = s_j·ϱ_f(x_j)vac: the vacuum used in the reduced vacua is a fixed non-zero multiple of the vacuum.

Υ_k is the theta datum of lift k+1 on H_k := Hom(Y_k, Y_{k+1}). It is named, on the vacuum, by the indicator I_k of the block inclusion (1; 0) modulo 𝔪 = (chosen places)·Q. Υ_k(y) is Υ_k moved by (y_k, y_{k+1}) under the Weil action twisted by the characters of the chain. With this notation, E_ϑ(y)_i = ev_i(Υ_{2i}(y) ⊠ Υ_{2i+1}(y)), where ev_i is the finite evaluation of pair i and ⊠ is the arrow product.

**Calculus of admissible combinations.** Besides [Lemma 2.1.A4](../../../../long_paper.md#a-IsAdmissibleComb-bind) (composition), we use five rules.
- (C1) If z ∈ Adm(v; A; d, B) and Λ is linear, then Λz ∈ Adm(Λ∘v; A; d, B) ([Lemma 2.1.A7](../../../../long_paper.md#a-IsAdmissibleComb-map)).
- (C2) If z ∈ Adm(v; A; d, B), z′ ∈ Adm(v′; A′; d′, B′) and b is bilinear, then b(z, z′) ∈ Adm((x, x′) ↦ b(v(x), v′(x′)); A × A′; dd′, B|B′|) ([Lemma 2.1.A10](../../../../long_paper.md#a-IsAdmissibleComb-map_bilinear)).
- (C3) Multiplying by a scalar that is integral away from q and, under Q = ∅, has |σ(·)| ≤ 1 for every σ preserves Adm(v; A; d, B) ([Lemma 2.1.A9](../../../../long_paper.md#a-IsAdmissibleComb-smul)).
- (C4) A single vector v(x) with x ∈ A lies in Adm(v; A; 1, 1) ([Lemma 2.1.A8](../../../../long_paper.md#a-IsAdmissibleComb-single)). If every v(x), x ∈ A, is a root of unity times some v′(x′) with x′ ∈ A′, then Adm(v; A; d, B) ⊆ Adm(v′; A′; d, B) ([Lemma 2.1.1.A14](../../../../long_paper.md#a-IsAdmissibleComb-of_eq_isOfFinOrder_smul)).
- (C5) If f_i ∈ Adm(v_i; A_i; d, B) for i = 0, …, ϱ, then ⊗_i f_i ∈ Adm(x ↦ ⊗_i v_i(x_i); ∏_i A_i; d^{ϱ+1}, |B|^{ϱ+1}) ([Lemma 2.1.A11](../../../../long_paper.md#a-IsAdmissibleComb-pure)).

**Inputs.** The proof uses three facts about translated vacua, proved in the appendix.
- (I1) *Named data.* Let H be a standard Hom space, β ∈ O_E with β·q ∈ 𝔪, and I a function modulo 𝔪 whose values are integral away from q and satisfy Σ_x|σI(x)| ≤ B under the switch. Then the datum named by I on the vacuum lies in Adm(ϱ_f(·)vac; {x : β̄x integral away from q}; N(β)^{dim H}, B). This is [Lemma 2.1.1.1.1.A17](../../../../long_paper.md#a-isAdmissibleComb_name), with the projection of the vacuum to level 𝔪 equal to the vacuum (Lib: `Space.projOn_vacElem`).
- (I2) *Moving a translated vacuum.* Let h be a finite point of U(H), A a set of translations with h·(x + Ô^{dim H}) ⊆ A, and c·C′ = Δ_f(h), where Δ_f is the finite multiplier of the Weil representation. Suppose d·c/|Δ_f(h)|² is integral away from q and, under the switch, |σc| ≤ 1 for all σ. Then ω(1, h)ϱ_f(x)vac ∈ Adm(C′·ϱ_f(·)vac; A; d, 1) ([Lemma 2.1.A12](../../../../long_paper.md#a-isAdmissibleComb_weil_vacElem)).
- (I3) *Admissibility of the pair evaluations.* For each pair i ≤ ϱ there is a constant C_i with the following property. Let n be a natural number prime to the level prime N, and let x be a translation vector of the stacked Hom space of pair i whose blocks become integral at every place not dividing n after multiplication by π̄_g or by π_g, according to the block. Then ev_i(ϱ_f(x)vac) ∈ Adm(C_i·τ_N(ϱ_f(t)vac ⊗ ϱ_f(t′)vac); {π_g t and π_g t′ integral away from n}; g^{f·|S_i|}, 1), for an index set S_i with at most 2n_m² elements, and the size bound 1 holds without any switch. This is [Proposition 2.1.A24](../../../../long_paper.md#a-Data-isAdmissibleEval_pairEvalY), the specialisation to the gradings of the Y_j of [Proposition 2.1.A23](../../../../long_paper.md#a-isAdmissibleEval_finEval).

*Proof of [Claim 2.1a](#l-3-1a).*

**Step 0 (the constant).** Let C_i be the constants of (I3). Put C′_i := C_i/(s_{2i}s_{2i+1}) and C := ∏_{i=0}^{ϱ} C′_i. This depends on neither ϑ nor y. Fix ϑ and y as in the statement. We apply (I3) with n = q. This is allowed because q is prime to N: the places of Q are prime to MN.

**Step 1 (one lift).** Fix k < m. We show that Υ_k(y) ∈ Adm(ϱ_f(·)vac; T_q; g^{f·dim H_k}, 1), where T_q = {x : π_g x integral away from q}.

(a) *The unmoved datum.* Apply (I1) to H_k with β = π̄_g and I = I_k. The hypothesis π̄_g·q ∈ 𝔪 holds because (π̄_g) is the product of the chosen primes, which is the chosen-place part of 𝔪, and q = ∏_{w∈Q} Nw lies in the Q-part of 𝔪. I_k takes the values 0 and 1, so its values are integral and Σ_x|σI_k(x)| = 1. Hence Υ_k ∈ Adm(ϱ_f(·)vac; T_q; N(π̄_g)^{dim H_k}, 1), and N(π̄_g) = g^f.

(b) *Moving it.* By (a) and (C1), the moved datum Υ_k(y) is a scalar times the image of a combination in Adm(ϱ_f(·)vac; T_q; g^{f·dim H_k}, 1) under ω(1, h). Here h ∈ U(H_k)(𝔸_f) is the element through which (y_k, y_{k+1}) acts, and the scalar is the twisting factor, a product of values of the chain characters at determinants. Apply (I2) to each translate ϱ_f(x)vac with x ∈ T_q, taking c = Δ_f(h), C′ = 1, d = 1 and A = T_q.
- *Translations.* The components of h at places w ∤ q are integral, since y_k and y_{k+1} are. So h·(x + Ô^{dim H_k}) consists of vectors x′ with π_g x′ integral at every w ∤ q, that is, it lies in T_q.
- *Integrality.* We have c/|Δ_f(h)|² = 1/\overline{Δ_f(h)} = 1/Δ_f(h⁻¹) (Lib `finMultiplier_inv`). Let ℓ be a prime not dividing q. Then h⁻¹ is integral at every place above ℓ ([Lemma 2.1.A13](../../../../long_paper.md#a-localLevel_le_integralAbove_of_coprime)), so Δ_f(h⁻¹) is an ℓ-adic unit under every ℂ → ℂ_ℓ ([Lemma 2.1.A14](../../../../long_paper.md#a-Parameters-norm_finMultiplier_eq_one)). Hence c/|Δ_f(h)|² is integral away from q.
- *Size.* If Q = ∅, then q = 1, h lies in the standard maximal compact subgroup, and Δ_f(h) = 1 (Lean `finMultiplier_eq_one_of_mem`). So |σc| = 1.

By [Lemma 2.1.A4](../../../../long_paper.md#a-IsAdmissibleComb-bind), ω(1, h) of the combination lies in Adm(ϱ_f(·)vac; T_q; g^{f·dim H_k}, 1). Finally, multiply by the twisting factor using (C3). The chain characters have a weight ([Lemma 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar)). Their values at determinants of elements integral above ℓ are ℓ-adic units ([Lemma 2.1.A15](../../../../long_paper.md#a-AutChar-HasWeight-norm_padic_det)). Their values at finite points have |σ(·)| = 1 for every σ (Lean `AutChar.HasWeight.norm_map_eq_one`). This proves Step 1.

**Step 2 (one pair).** Fix i ≤ ϱ. By Step 1 for k = 2i and k = 2i+1 and (C2) applied to the arrow product,
  Υ_{2i}(y) ⊠ Υ_{2i+1}(y) ∈ Adm((x, x′) ↦ ϱ_f(x)vac ⊠ ϱ_f(x′)vac; T_q × T_q; g^{f(dim H_{2i} + dim H_{2i+1})}, 1).
The arrow product of two translated vacua is a translated vacuum up to a root of unity:
  ϱ_f(x)vac ⊠ ϱ_f(x′)vac = ζ·ϱ_f(x̃)vac.
Here x̃ has first block −ε·x̄ (ε the fixed element with ε̄ε = −1) and second block x′. The root of unity ζ is a power of a value of the finite additive character, and vac ⊠ vac = vac (Lean `finHeisOp_arrowProduct`, `arrowProduct_vacElem`, `isOfFinOrder_ψf`). Since ε and conjugation preserve integrality, x̃ satisfies the weighted integrality of (I3) for n = q, with the weights π̄_g and π_g on the two blocks ([Lemma 2.1.A16](../../../../long_paper.md#a-star_mem_weightedTranslations)). By (C4) we may replace the vectors ϱ_f(x)vac ⊠ ϱ_f(x′)vac by the ϱ_f(x̃)vac without changing denominator or size. Apply the linear map ev_i (C1), then (I3) for every x̃ and [Lemma 2.1.A4](../../../../long_paper.md#a-IsAdmissibleComb-bind). This gives
  E_ϑ(y)_i ∈ Adm(C_i·τ_N(ϱ_f(t)vac ⊗ ϱ_f(t′)vac); {π_g t, π_g t′ integral away from q}; e_i, 1),
with e_i = g^{f(dim H_{2i} + dim H_{2i+1} + |S_i|)}.

*The denominator.* Every rank of an X_j or Y_j is at most n_m. So dim H_{2i}, dim H_{2i+1} ≤ n_m², and |S_i| ≤ 2n_m². Hence e_i divides g^{4f·n_m²} = B_cut⁴, and by [Lemma 2.1.A4](../../../../long_paper.md#a-IsAdmissibleComb-bind) we may take the denominator to be B_cut⁴.

**Step 3 (tensor over the pairs).** Apply (C5) to the ϱ + 1 statements of Step 2. The pure tensor ⊗_{i=0}^{ϱ} E_ϑ(y)_i is an admissible combination of the vectors ⊗_i C_i·τ_N(ϱ_f(t_{2i})vac ⊗ ϱ_f(t_{2i+1})vac). These are indexed by tuples t with every t_k ∈ T_q, that is, by t ∈ Adm(q). The denominator is (B_cut⁴)^{ϱ+1} = B_cut^{4ϱ+4} = B_cut^{2m}, since m = 2ϱ + 2. The size is 1^{ϱ+1} = 1.

Each of these vectors equals C·V(t). Indeed, ϱ_f(t_j)vac = s_j⁻¹·Φ_{t,j}, and τ_N and the tensor product are linear. So the i-th factor is C_i/(s_{2i}s_{2i+1}) = C′_i times τ_N(Φ_{t,2i} ⊗ Φ_{t,2i+1}), and scalars leave a pure tensor as their product (Lean `TensorChain.pure_smul`). By (C4) and [Lemma 2.1.A4](../../../../long_paper.md#a-IsAdmissibleComb-bind) with denominator 1 and size 1, we get ⊗_i E_ϑ(y)_i ∈ Adm(C·V; Adm(q); B_cut^{2m}, 1). ∎

*Lean:* `Data.exists_isAdmissibleComb_reducedVacuum` (units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/Proof.lean). The steps above follow its proof.

**Proof of [Claim 2.1b](#l-3-1b)**

We first recall the objects that [Claim 2.1b](#l-3-1b) concerns. Fix the tuple ξ = (ξ_k) of real points. For y = (y_k) put x_k := (ξ_k, y_k), and let 𝒴_k be the fixed grading of Y_k (for k < m), with Bessel subgroup B_k. The unfolded functions are defined by recursion, as in [Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md):
- P_0 = P_0(ξ, y) is the Poincaré series, over the rational points of the Bessel group of 𝒴_0, of the Bessel function attached to the translate ψ(h) = φ(hη⁻¹) of φ by the central element η of the base point of Y_0.
- For a grading 𝒢 of Y_{k+1}, P^{𝒢}_{k+1}(h) := ∫_{[B_k]} P_k(r x_k)·C_T(f_k)(r x_k, h) dr. Here P_k := P_k^{𝒴_k}, T is the string map from 𝒴_k to 𝒢, f_k = v_k ⊗ Υ_k is the datum of lift k+1 (v_k the fixed archimedean vector, Υ_k the finite datum), and C_T is the constant term at T, taken with the character of lift k+1.

So P_m(ξ, y) is P_m^{𝒢} for the last grading 𝒢 of Y_m.

An *arrow pair* R for 𝒴_{2i} → 𝒴_{2i+1} → 𝒢 has an embedding ι_R of the definite group of 𝒢 into the definite group X_{2i+2}, and a finite evaluation ev_R. For the middle pair (i < ϱ, 𝒢 = 𝒴_{2i+2}), ι_R is the identity. For the last pair (i = ϱ, 𝒢 the last grading of Y_m), ι_R(k) = diag(k, 1). For j ≥ 0, 𝓛^{(j)}_φ(u_0 ⊗ ⋯ ⊗ u_{j−1}) is the chain of j paired lifts of φ with data u_0, …, u_{j−1}, so that 𝓛_φ = 𝓛^{(ϱ+1)}_φ and 𝓛^{(0)}_φ = φ. For a linear form t on the weight space and an algebraic form F, coeff_t(F)(g) := t(g_∞⁻¹·F(g_f)).
<a id="l-3-1b"></a>
**Claim 2.1b (the unfolded function on the definite group).** Let 0 ≤ i ≤ ϱ. Let 𝒢 be a grading of Y_{2i+2} with definite part X and inclusion ι_𝒢 of U(X), let R be an arrow pair for 𝒴_{2i} → 𝒴_{2i+1} → 𝒢 whose finite evaluation is that of pair i, and let x be a real point of U(Y_{2i+2}). Then there is a linear form t, depending only on (ξ, i, R, x), such that for every twist ϑ, every source form φ, every y with y₀ ∈ K(g), and every g ∈ U(X)(𝔸):
  P^{𝒢}_{2i+2}(ξ, y)(ι_𝒢(g)·(x, y_{2i+2})) = coeff_t(𝓛^{(i+1)}_φ(⊗_{l=0}^{i} E_ϑ(y)_l))(ι_R(g)).

In this chain, the ℓ-th individual lift (ℓ = 1, …, 2i + 2) uses the theta kernel twisted by ϑ^ℓ.

In Step 0 of the proof above, [Claim 2.1b](#l-3-1b) is used with i = ϱ, R the last pair, 𝒢 the last grading of Y_m and x = 1. Then ι_R(k) = diag(k, 1), and the identity is (1) with t_ξ := t.

**Inputs.** The proof uses the following facts.
- (J1) *Bessel normal form at the identity.* Let ψ be a source form of the column level, a ∈ U(X_0)(𝔸), and z a point whose finite part lies in K(g). Then P_ψ(ι_{𝒴_0}(a)·z) = ⟨A(a_∞⁻¹ψ(a_fη)), W(z_∞)⟩. Here P_ψ is the Poincaré series of ψ over the rational Bessel points, A is the fixed Weyl–Bessel identification and W the real Bessel function. This is the case n = 1 of [Proposition 2.1.A27](../../../../long_paper.md#a-Filling-Fits-poincare_bessel_normal_form).
- (J2) *Genericity.* Each P_k = P_k^{𝒴_k} with k ≤ m − 1 is generic for 𝒴_k: P_0 by construction, and the unfolding step preserves genericity. This is proved in the appendix of the child section *The iterated unfolding identity*. Lean: `Data.isGeneric_unfoldStage` (…/2.1_seesaw-identity/support/Seesaw/UnfoldingStages.lean:747).
- (J3) *The seesaw for one arrow pair* (the child section of that title). For an arrow pair R there is a constant z with the following property. Let a, b be characters, F, F′ data, k a point of the definite group of 𝒢, t₀ ∈ U(Y_{2i})(𝔸), and P generic for 𝒴_{2i}. Then
  ∫_{[B_{2i+1}]} ∫_{[B_{2i}]} P(r t₀)·C_T(F)(r, r′)·C_{T′}(F′)(r′, ι_𝒢 k) dr dr′
   = z ∫_{[U(X_{2i})]} P(ι(a′) t₀) ∫_{[U(X_{2i+1})]} θ(ω(a′, b′, ι_R k)·ev ϱ(T_st)(F ⊠ F′)) db′ da′,
  where ω(a′, b′, ·) is the Weil action of the triple, twisted by a and b.
  Here T_st = (T^♯, T′) is the stacked map and ev the zero term along the splitting of R. Lean: `ArrowPair.integral_constTermAtT_mul` (…/2.1_seesaw-identity/2.1.2_seesaw-one-arrow-pair/Proof.lean:232).
- (J4) *Factorisation of the zero term.* For every real vector v of the stacked Hom space there is a real vector v₀ of Hom(X_{2i+1}, X_{2i}^- ⊕ X), depending only on v and R, such that ev ϱ(T_st)(v ⊗ (Φ ⊠ Φ′)) = v₀ ⊗ τ(ev_R(Φ ⊠ Φ′)) for all finite data Φ, Φ′. Here τ(s ⊗ s′) = s^♭ ⊠ s′ is the arrow-tensor map. This combines [Lemma 2.1.A19](../../../../long_paper.md#a-zeroTermFin_spec) (the zero term acts separately on the archimedean and finite factors) and [Lemma 2.1.A25](../../../../long_paper.md#a-ArrowPair-arrowTensor_finEval) (τ∘ev_R is the finite zero term after translation by T_st).
- (J5) *The lifts of the chain are theta lifts* (Howe, Transcending classical invariant theory, JAMS 2 (1989); Rallis; Gross, Algebraic modular forms). For each k, and for every real vector v and every linear form t, there is a linear form t′ such that for every twist ϑ, finite datum Φ, form F on X_k and point h,
  ∫_{[U(X_k)]} θ(ω(a′, h)(v ⊗ Φ))·coeff_t(F)(a′) da′ = coeff_{t′}(θ^ϑ_k(Φ)F)(h).
  Here θ^ϑ_k is the definite lift X_k → X_{k+1} by class sums of the theta kernel. Its hypotheses are: κ is a lift weight from X_k to X_{k+1} ([Lemma 2.2.A3](../../../../long_paper.md#a-Data-isLiftWeight_kappa)), and the characters of the chain have weights that do not depend on ϑ ([Lemma 2.3.3.A6](../../../../long_paper.md#a-Data-hasWeight_liftChar)). Lean: `isThetaLift_thetaKernel` (Lib/Weil/CompactLift/RallisFormula.lean:89).
- (J6) *Factorised data.* The Weil representation acts on v ⊗ f by the archimedean action on v and the finite action on f, and (v ⊗ f) ⊠ (v′ ⊗ f′) = (v ⊠ v′) ⊗ (f ⊠ f′) (Weil, Acta Math. 111 (1964); Lean `pairWeil_integrated_all`, Lib/Weil/DualPair/PairReal.lean:109). The archimedean action involves the characters only through their archimedean components. These are fixed by the weights, so they do not depend on ϑ.

*Proof of [Claim 2.1b](#l-3-1b).* We use strong induction on i, for all 𝒢, R and x at once. Fix i and assume the theorem for every smaller index.

**Step 1 (the previous even stage).** We show the following statement.

(∗)_i There is a linear form t_i, depending only on ξ and i, such that for all ϑ, φ, y with y₀ ∈ K(g) and all a ∈ U(X_{2i})(𝔸),
  P_{2i}(ι_{𝒴_{2i}}(a)·x_{2i}) = coeff_{t_i}(𝓛^{(i)}_φ(⊗_{l<i} E_ϑ(y)_l))(a).

*Case i = 0.* Apply (J1) with ψ the translate of φ, a, and z = x_0 = (ξ_0, y_0). Its finite part y₀ lies in K(g). Since η is central, ψ(a_fη) = φ(a_f). Hence P_0(ι(a)x_0) = ⟨A(a_∞⁻¹φ(a_f)), W(ξ_0)⟩ = coeff_{t_0}(φ)(a), with t_0(v) := ⟨Av, W(ξ_0)⟩. This depends only on ξ_0, and 𝓛^{(0)}_φ = φ.

*Case i ≥ 1.* Then i − 1 < ϱ. Take the middle arrow pair for 𝒴_{2i−2} → 𝒴_{2i−1} → 𝒴_{2i}. Its finite evaluation is that of pair i − 1, and its embedding is the identity of U(X_{2i}). The induction hypothesis at i − 1, with 𝒢 = 𝒴_{2i}, this pair and the real point ξ_{2i}, is exactly (∗)_i.

**Step 2 (the double Bessel integral).** Fix ϑ, φ, y with y₀ ∈ K(g), and g ∈ U(X)(𝔸). Put h := ι_𝒢(g)·(x, y_{2i+2}). Let T be the string map 𝒴_{2i} → 𝒴_{2i+1} and T′ the string map 𝒴_{2i+1} → 𝒢. Let a and b be the characters of lifts 2i+1 and 2i+2. By the definition of the unfolded functions,
  P^{𝒢}_{2i+2}(h) = ∫_{[B_{2i+1}]} P_{2i+1}(r′x_{2i+1})·C_{T′}(f_{2i+1})(r′x_{2i+1}, h) dr′,
  P_{2i+1}(r′x_{2i+1}) = ∫_{[B_{2i}]} P_{2i}(r x_{2i})·C_T(f_{2i})(r x_{2i}, r′x_{2i+1}) dr.
The constant term at T is taken of the Weil translate ω(·, ·)f, and the Weil representation is a representation of the product group. So C_T(f_{2i})(r x_{2i}, r′x_{2i+1}) = C_T(F)(r, r′) and C_{T′}(f_{2i+1})(r′x_{2i+1}, h) = C_{T′}(F′)(r′, ι_𝒢 g), with
  F := ω(x_{2i}, x_{2i+1})f_{2i},  F′ := ω(x_{2i+1}, (x, y_{2i+2}))f_{2i+1}.
Hence
  P^{𝒢}_{2i+2}(h) = ∫_{[B_{2i+1}]} ∫_{[B_{2i}]} P_{2i}(r x_{2i})·C_T(F)(r, r′)·C_{T′}(F′)(r′, ι_𝒢 g) dr dr′.

**Step 3 (the seesaw).** P_{2i} is generic for 𝒴_{2i} by (J2). Apply (J3) with P = P_{2i}, t₀ = x_{2i}, k = g and the characters a, b. Its constant z depends only on R. We get
  P^{𝒢}_{2i+2}(h) = z ∫_{[U(X_{2i})]} P_{2i}(ι(a′)x_{2i}) ∫_{[U(X_{2i+1})]} θ(ω(a′, b′, ι_R g)·ev ϱ(T_st)(F ⊠ F′)) db′ da′.

**Step 4 (factorising the datum).** By (J6), F = v ⊗ Υ_{2i}(y) and F′ = v′ ⊗ Υ_{2i+1}(y). Here v = ω_∞(ξ_{2i}, ξ_{2i+1})v_{2i} and v′ = ω_∞(ξ_{2i+1}, x)v_{2i+1} depend only on ξ and x, not on ϑ, φ or y. Also F ⊠ F′ = (v ⊠ v′) ⊗ (Υ_{2i}(y) ⊠ Υ_{2i+1}(y)). Since ev_R is the evaluation of pair i, (J4) gives
  ev ϱ(T_st)(F ⊠ F′) = v₀ ⊗ τ(ev_i(Υ_{2i}(y) ⊠ Υ_{2i+1}(y))) = v₀ ⊗ τ(E_ϑ(y)_i),
with v₀ depending only on (ξ, x, R). Put u := z·v₀. By linearity of θ and ω, and by (∗)_i,
  P^{𝒢}_{2i+2}(h) = ∫_{[U(X_{2i})]} coeff_{t_i}(G_i)(a′) ∫_{[U(X_{2i+1})]} θ(ω(a′, b′, ι_R g)(u ⊗ τ(E_ϑ(y)_i))) db′ da′,   (B1)
where G_i := 𝓛^{(i)}_φ(⊗_{l<i} E_ϑ(y)_l).

**Step 5 (the double lift).** We show the following. For every real vector u of Hom(X_{2i+1}, X_{2i}^- ⊕ X_{2i+2}) and every linear form t there is a linear form t″ such that, for every twist ϑ, every finite pair datum e = Σ s ⊗ s′, every form F on X_{2i} and every point h′,
  ∫_{[U(X_{2i})]} coeff_t(F)(a′) ∫_{[U(X_{2i+1})]} θ(ω(a′, b′, h′)(u ⊗ τ(e))) db′ da′ = coeff_{t″}(Λ^ϑ_i(e)F)(h′),   (B2)
where Λ^ϑ_i(s ⊗ s′) := θ^ϑ_{2i+1}(s′) ∘ θ^ϑ_{2i}(s). The theta kernels of θ^ϑ_{2i} and θ^ϑ_{2i+1} are twisted by ϑ^{2i+1} and ϑ^{2i+2}, respectively.

Let 𝒰 be the set of u for which such a t″ exists.
- *𝒰 is a linear subspace:* add or scale the forms t″.
- *𝒰 is closed.* As t″ varies, the functions (ϑ, e, F, h′) ↦ coeff_{t″}(Λ^ϑ_i(e)F)(h′) form a finite-dimensional, hence closed, space. The left side of (B2) depends continuously on u: [U(X_{2i})] and [U(X_{2i+1})] are compact, and the integrand is continuous and automorphic.
- *𝒰 contains the polynomial vectors.* These are spanned by products P ⊠ Q, with P a polynomial vector on Hom(X_{2i}, X_{2i+1}) and Q one on Hom(X_{2i+1}, X_{2i+2}). By linearity in e we may take e = s ⊗ s′. The seesaw factorisation θ(G ⊠ G′) = z₀θ(G)θ(G′) (Lean `theta_arrowProduct`, Lib/Weil/DualPair/TwoEdgesOnePair.lean:112) and Fubini turn the left side of (B2) into
  ∫_{[U(X_{2i+1})]} [∫_{[U(X_{2i})]} θ(ω(a′, b′)(P ⊗ s))·coeff_t(F)(a′) da′]·θ(ω(b′, h′)(z₀Q ⊗ s′)) db′.
  By (J5) for k = 2i, with (P, t), the bracket is coeff_{t′}(θ^ϑ_{2i}(s)F)(b′). By (J5) for k = 2i+1, with (z₀Q, t′), the outer integral is coeff_{t″}(θ^ϑ_{2i+1}(s′)θ^ϑ_{2i}(s)F)(h′). The forms t′ and t″ do not depend on ϑ, s, s′, F or h′.

Polynomial vectors are dense, so 𝒰 contains every u. (Lean: `integral_theta_eq_lift₂`, units/0_riemann-hypothesis/support/Seesaw/DoubleLiftValue.lean:240.)

**Step 6 (conclusion).** Apply (B2) to (B1) with u = z·v₀, t = t_i, F = G_i, e = E_ϑ(y)_i and h′ = ι_R(g). This gives
  P^{𝒢}_{2i+2}(h) = coeff_{t″}(Λ^ϑ_i(E_ϑ(y)_i)G_i)(ι_R g) = coeff_{t″}(𝓛^{(i+1)}_φ(⊗_{l≤i} E_ϑ(y)_l))(ι_R g),
since the chain of i+1 paired lifts is the i-th pair of lifts applied after the chain of i pairs. The form t := t″ depends only on u and t_i, hence only on (ξ, i, R, x). This completes the induction. ∎

Remark. The hypothesis y₀ ∈ K(g) enters only through (J1), in the case i = 0 of Step 1.

*Lean:* `Data.unfoldStage_even` (units/0_riemann-hypothesis/2_short-forms/2.1_seesaw-identity/support/Seesaw/UnfoldingStages.lean). The induction, Steps 1–6 and the choice of t follow its proof. Step 5 is `integral_theta_eq_lift₂`.

*Sub-results:* [Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md), [Theorem 2.1.2](2.1.2_seesaw-one-arrow-pair/paper.md).

*Source: unit U0.3.1, final verified paper of run TR2.*
