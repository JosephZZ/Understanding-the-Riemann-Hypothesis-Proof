<!-- Theorem 2.1 (§2.1): the section of the Full Proof for this theorem; the whole Full Proof is ../../../../long_paper.md -->

<a id="u-U0-3-1"></a>

### 2.1. The seesaw identity

This section proves the seesaw identity. There is a single non-zero constant c such that, for every twist ϑ, the chain of m theta lifts along the indefinite spaces Y₀ → ⋯ → Y_m, applied to the Poincaré series of c·φ, equals the composite lift of φ along the definite spaces X₀ → ⋯ → X_m restricted to Y_m. The finite datum of the composite lift is a good chain datum Ψ for ϑ.

The strategy is to compare the two sides by their inner products against an arbitrary algebraic form Ξ on Y_m. The left-hand inner product is computed by unfolding the m theta integrals one after another, starting from the Poincaré series. Two facts proved earlier do the real work:
- The unfolding can be organised so that the outcome is a fixed constant times a linear functional applied to an admissible, level-invariant finite combination of evaluated data ([Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md), §3.1.3).
- After the last pair of lifts is unfolded, the unfolded function restricted to the definite group is a matrix coefficient of a chain of paired lifts through the definite spaces (Theorem B, §3.1.2).

The last Bessel period is then a pairing on Y_m by Schur orthogonality ([Lemma 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)). Theorem A (§3.1.1) expresses the evaluated data through reduced vacua.

The point of this section is the bookkeeping that makes the constant independent of ϑ. The unfolding constant κ and the expansion constant C do not depend on the twist. A single normalising unit c therefore clears the denominator B_cut^{2m} for all twists at once, and the good-datum criterion ([Lemma 2.1.A2](../../../../long_paper.md#a-Data-exists_isGoodDatum_of_invariant)) turns the resulting tensor into a good chain datum.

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

- By Theorem A (§3.1.1) there is a constant C ∈ ℂ such that, for every twist ϑ and every y with each y_j integral away from q, the pure tensor ⊗_{i=0}^{ϱ} E_ϑ(y)_i lies in Adm(C·V; Adm(q); q, B_cut^{2m}, 1). Here Adm(q) is the set of translation tuples admissible for q, and size 1 is imposed when Q = ∅.
- Let R be the restriction map of [Lemma 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map), and c(t) the constant of [Lemma 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)(ii) for a linear form t.
- Apply Theorem B (§3.1.2) to the last pair i = ϱ: the arrow pair Y_{2ϱ} → Y_{2ϱ+1} → Y_m, whose finite evaluation is that of pair ϱ, taken with the last (trivial) grading of Y_m and the real point 1. For every real point ξ this gives a linear form t_ξ with the following property. For every twist ϑ, every source form φ, every y with y₀ ∈ K(g), and every k in the definite group of Y_m,
  P_m(ξ, y)(ι(k)·(1, y_m)) = coeff_{t_ξ}(𝓛_φ(⊗_i E_ϑ(y)_i))(diag(k, 1)).   (1)
  Here P_m(ξ, y) is the unfolded function of stage m at (ξ, y), and the point diag(k, 1) is the block embedding of the arrow pair.
- Apply [Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md) (§3.1.3) at the final stage k = m, with the last grading of Y_m, for which the Bessel subgroup is all of U(Y_m), and with the coefficient function a(ξ) := c(t_ξ). This gives a constant κ ∈ ℂ, independent of ϑ.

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

To verify the hypothesis of (c), let ξ be arbitrary and y satisfy y_m = 1 and y₀ ∈ K(g). Put F := P_m(ξ, y) and ψ := 𝓛_φ(⊗_i E_ϑ(y)_i), a form on X_m. Since y_m = 1, identity (1) says F(ι(k)) = coeff_{t_ξ}(ψ)(diag(k, 1)) for all k. [Lemma 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)(ii) with t = t_ξ then gives
  ∫_{[U(Y_m)]} F·Ξ̄ = c(t_ξ)·⟨Ξ, Rψ⟩ = a(ξ)·L(S(ȳ)).
Hence (c) yields
  ∫_{[U(Y_m)]} Ξ̄ · Θ^{(m)}(𝒫φ) = κ · ⟨Ξ, R(𝓛_φ(w₀))⟩.   (2)

**Step 2: normalisation.**

By Theorem A (Step 0), each S(ȳ) occurring in (a) lies in Adm(C·V; Adm(q); q, B_cut^{2m}, 1). Composing admissible combinations ([Lemma 2.1.A4](../../../../long_paper.md#a-IsAdmissibleComb-bind)) gives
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

By Steps 2 and 3, w satisfies the hypotheses of the good-datum criterion ([Lemma 2.1.A2](../../../../long_paper.md#a-Data-exists_isGoodDatum_of_invariant)). Hence there is a good chain datum Ψ for ϑ with
  𝓛_φ(w) = Σ_x Ψ(x)·Θ_{Φ_x}(φ)   for every smooth form φ on X₀.   (3)

**Step 5: conclusion.**

Let φ be a ramified source form. The Petersson inner product on Y_m is the integral ⟨Ξ, f⟩ = ∫_{[U(Y_m)]} Ξ̄·f. The maps Θ^{(m)} and 𝒫 are linear, and cφ is again ramified. Using (2),
  ⟨Ξ, Θ^{(m)}(𝒫(cφ))⟩ = c·∫ Ξ̄·Θ^{(m)}(𝒫φ) = c·κ·⟨Ξ, R(𝓛_φ(w₀))⟩ = ⟨Ξ, R(𝓛_φ(w))⟩.
This holds for every Ξ, so Θ^{(m)}(𝒫(cφ)) = R(𝓛_φ(w)). By (3) this equals R(Σ_x Ψ(x)·Θ_{Φ_x}(φ)). [Lemma 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)(i) now gives ι_ϑ(𝒫(cφ)) = B^Ψ_ϑ(φ). Since c was chosen in Step 0 before ϑ, this proves the theorem. ∎

**Remarks**

1. When κC ≠ 0 we have c = B_cut^{2m}/(κC) and w = (B_cut^{2m}/C)·w₀. The normalisation simply moves the non-integral factor into the constant in front of φ, where it costs nothing. When κC = 0, both sides of the identity vanish for the trivial choice c = 1.
2. The integrability hypothesis in [Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md) is not used: identity (1) and [Lemma 2.1.A3](../../../../long_paper.md#a-Data-exists_last_stage_map)(ii) give the required period formula for every (ξ, y).

*Sub-results:* [Theorem 2.1.1](2.1.1_iterated-unfolding-identity/paper.md), [Theorem 2.1.2](2.1.2_seesaw-one-arrow-pair/paper.md).

*Source: unit U0.3.1, final verified paper of run TR2.*
