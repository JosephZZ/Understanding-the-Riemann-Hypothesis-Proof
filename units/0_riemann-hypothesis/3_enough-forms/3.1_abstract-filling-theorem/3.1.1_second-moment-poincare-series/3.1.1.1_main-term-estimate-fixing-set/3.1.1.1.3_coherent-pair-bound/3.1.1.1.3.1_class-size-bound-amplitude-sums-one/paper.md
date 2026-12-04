<!-- Theorem 3.1.1.1.3.1 (§3.1.1.1.3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-5-1"></a>

###### 3.1.1.1.3.1. The class-size bound for amplitude sums of one level

**What this section proves.** Over a CM field E containing a primitive 5040-th root of unity, fix a stable set T of rational elements, all of the same level j, together with classes c, c′ and an element s ∈ 𝖦. We bound the cut amplitude sum A_T(c, s, c′) by a sum of explicit *class sizes*, with one summand for each double coset 𝖴⁰_c(g)·γ·𝖴⁰_{c′}(g) that has a near representative. The size attached to such a coset is cs_j(G_j(γ)), where G_j(γ) is the class gauge. The gauge is the larger of two quantities, the archimedean size ∏_v|𝗀(γ)|_v of the term discriminant and N^f·Δ_j(γ), divided by two row indices.

**Idea.** The proof splits T according to which of these two quantities is larger.

- **Discriminant-dominated terms.** These have 𝗀 ≠ 0, so they lie in the open cell and have level ϱ + 1. For them the open-cell bound ([Theorem 3.1.1.1.3.1.1](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/paper.md) below, proved in the section on the open-cell evaluation) gives the required estimate directly.
- **Minor-dominated terms.** For these we give up the cancellation inside the amplitude sum and pass to absolute amplitudes. We group the terms into double cosets of the frame-fixing class unipotent groups and bound each coset by [Lemma 3.1.1.1.3.1a](#l-4-1-1-1-3-1a). [Lemma 3.1.1.1.3.1a](#l-4-1-1-1-3-1a) is Cauchy–Schwarz over the coset with the Schur weight, fed by the orbit bound for Schur integrals ([Theorem 3.1.1.1.3.1.2](3.1.1.1.3.1.2_orbit-bound-schur-integrals/paper.md), proved in its own section).

**Where the depth is.** The analytic depth lies in Theorems [3.1.1.1.3.1.1](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/paper.md) and [3.1.1.1.3.1.2](3.1.1.1.3.1.2_orbit-bound-schur-integrals/paper.md). What this section adds is the following:

- the choice of the splitting set K;
- the observation that at the top level both row indices equal 1, so that the gauge reduces to ∏_v|𝗀|_v;
- the reduction of the minor-dominated part to near class representatives;
- the Cauchy–Schwarz step over a double coset, which combines the orbit bounds at γ and at γ⁻¹ and reconciles them with the class size by an exponent count.

Throughout, the filling datum is admissible, E contains a primitive 5040-th root of unity, and the Bessel functions are the cut ones. Recall that b ≥ 1, so τ = b^{kf/4} ≥ 1. Here k = |κ| is the weight size and f is the number of infinite places of E.

**Notation**

**Real points and amplitudes.** For a rational element γ, write γ_∞ for its image in the real points 𝖦_∞ = ∏_v G₁(E_v), and dy for the Haar measure on 𝖦_∞. Write W(y) = ⊗_v W_v(y_v) for the cut Bessel functions. We have ‖W(y)‖ = ∏_v ‖W_v(y_v)‖ and ‖W(y) ⊗ W(x)*‖ = ‖W(y)‖·‖W(x)‖.

The class cut-off β_c is the product of a fixed cut-off function for 𝖴⁰_c(g) and a box partition weight ω_c of class c. The weight ω_c has two properties we use: if ω_c(y) ≠ 0 and y_v lies in the cut, then y_v lies in the frame box; and ω_c is invariant on the left under the frame-fixing unipotent group at every infinite place.

The **amplitude** of γ for (c, c′) is the ℬ×ℬ matrix

  a_{c,c′}(γ) = ∫ β_c(y)·β_{c′}(γ_∞⁻¹y)·W(y) ⊗ W(γ_∞⁻¹y)* dy.

Its **absolute amplitude** is

  |a|_{c,c′}(γ) = ∫ β_c(y)·β_{c′}(γ_∞⁻¹y)·‖W(y) ⊗ W(γ_∞⁻¹y)*‖ dy ∈ [0, ∞].

For a set T of rational elements, let T_{c,s,c′} be its subset of terms over (c, s, c′). The amplitude sum is

  A_T(c, s, c′) = Σ_{γ∈T_{c,s,c′}} a_{c,c′}(γ).

**Boxed points and near terms.** A point y is *boxed* if, at every infinite place, y_v lies in the frame box and in the cut. The box cut-off is 𝔟_c = 𝟙_{boxed}·β_c. A rational element γ is *near* if some y has both y and γ_∞⁻¹y boxed. It is a *near class representative* for (c, c′) if it is near and is the chosen representative of its double coset 𝖴⁰_c(g)·γ·𝖴⁰_{c′}(g).

**Schur weight and Schur integral.** The Schur weight is

  w_{c′}(y; δ) = 𝔟_{c′}(δ_∞⁻¹y)·∏_v (Δ(y_v)/Δ(δ_v⁻¹y_v))^{k+ϱ+1},

with Δ > 0 the frame volume. The Schur integral is

  S_{c,c′}(δ) = ∫ 𝔟_c(y)·∏_v‖W_v(y_v)‖²·w_{c′}(y; δ) dy.

**Discriminant, minors and gauge.** For a term γ:

- 𝗀(γ) is the term discriminant.
- Δ_j(γ) = |N_{E/ℚ}(D_j(Z(γ)))| / N^{2f(j−ϱ)₊} is the normalised j-th leading principal minor of its frame products.
- κ = κ(γ) is its position for (c, c′).
- i_j is the row index.

The class gauge is

  G_j(γ) = max(∏_v|𝗀(γ)|_v, N^f·Δ_j(γ)) / (i_j(κ)·i_j(κ⁻¹)).

For x > 0, the class size is

  cs_j(x) = τ²·√(D_j / (M₀·g^{2mkf}·x^{k+1})),

with the following ingredients:

- m = min(ϱ, j);
- D_{ϱ+1} = 𝖽, and D_j = τ^{13−32j}·𝖽₁ for j ≤ ϱ;
- M₀ = |S̄|·|𝒞|·N^{−kf}, where |𝒞| is the number of classes;
- 𝖽₁ = |S̄|·|𝒞|·|ℬ| is the Bessel energy.

The formula for cs_j is defined for every real x; at x = 0 it gives the value 0, but only positive x occur below.

**The two results proved elsewhere**

**Theorem 3.1.1.1.3.1.1 (open-cell bound; see the section on the open-cell evaluation).** Let T be a stable set of rational elements with 𝗀(γ) ≠ 0 for all γ ∈ T. Then

  ‖A_T(c, s, c′)‖ ≤ Σ ν·cs_{ϱ+1}(∏_v|𝗀(γ)|_v),

the sum taken over the near class representatives γ ∈ T_{c,s,c′} for (c, c′).

**Theorem 3.1.1.1.3.1.2 (orbit bound for Schur integrals; see its section).** Let γ be a term of level j over (c, s, c′) with position κ. Put m = min(ϱ, j) and 𝒪 = 𝖴⁰_c(g)·γ·𝖴⁰_{c′}(g). Then

  Σ_{δ∈𝒪} S_{c,c′}(δ) ≤ ν·|ℬ|·τ²·(b⁴g)^{−mkf}·(i_j(κ)/√Δ_j(γ))^{k+1}.
<a id="l-4-1-1-1-3-1a"></a>
**Lemma 3.1.1.1.3.1a (thin-class bound)**

**[Lemma 3.1.1.1.3.1a](#l-4-1-1-1-3-1a).** Over a CM field E containing a primitive 5040-th root of unity, let γ be a term of level j over (c, s, c′) with

  ∏_v|𝗀(γ)|_v ≤ N^f·Δ_j(γ),

and let 𝒪 = 𝖴⁰_c(g)·γ·𝖴⁰_{c′}(g). Then

  Σ_{δ∈𝒪} |a|_{c,c′}(δ) ≤ ν·cs_j(G_j(γ)).

*Proof.*

**Step 1: the gauge.** Put λ = Δ_j(γ), i = i_j(κ) and i′ = i_j(κ⁻¹). Since γ has level j, the j-th leading principal minor of Z(γ) is nonzero, so λ > 0. By hypothesis the maximum in the gauge is N^f·λ. Hence

  G_j(γ) = N^f·λ / (i·i′) > 0.

**Step 2: Cauchy–Schwarz over the coset.** By [Lemma 3.1.1.1.3.1.A2](../../../../../../../../long_paper.md#a-Filling-amplitudeAbs_sq_le), |a|_{c,c′}(δ) ≤ √(S_{c,c′}(δ)·S_{c′,c}(δ⁻¹)) for every δ ∈ 𝒪. Applying the Cauchy–Schwarz inequality to the sum over 𝒪 gives

  (Σ_{δ∈𝒪} |a|_{c,c′}(δ))² ≤ (Σ_{δ∈𝒪} S_{c,c′}(δ))·(Σ_{δ∈𝒪} S_{c′,c}(δ⁻¹)).

**Step 3: the first factor.** By [Theorem 3.1.1.1.3.1.2](3.1.1.1.3.1.2_orbit-bound-schur-integrals/paper.md), the first factor is at most B·(i/√λ)^{k+1}, where

  B = ν·|ℬ|·τ²·(b⁴g)^{−mkf}.

**Step 4: the second factor.** Inversion δ ↦ δ⁻¹ maps 𝒪 bijectively onto

  𝒪⁻¹ = 𝖴⁰_{c′}(g)·γ⁻¹·𝖴⁰_c(g),

which is the double coset of γ⁻¹ for the pair (c′, c). So the second factor equals Σ_{ε∈𝒪⁻¹} S_{c′,c}(ε). We apply [Theorem 3.1.1.1.3.1.2](3.1.1.1.3.1.2_orbit-bound-schur-integrals/paper.md) to γ⁻¹ for the pair (c′, c). This is legitimate, and the bound comes out in terms of i′ and λ, for three reasons.

- γ⁻¹ is a term of level j over (c′, s⁻¹, c).
- Its position for (c′, c) is κ⁻¹. Indeed, if κ = C_c·γ·C_{c′}⁻¹, then the position of γ⁻¹ is C_{c′}·γ⁻¹·C_c⁻¹ = κ⁻¹.
- Its normalised minor is again λ. Since γ preserves the hermitian form, h(f_a, γ⁻¹f_b) = h(γf_a, f_b), which is the conjugate of h(f_b, γf_a). Hence Z(γ⁻¹) = Z(γ)*. Its leading principal minors are therefore the complex conjugates of those of Z(γ), and the absolute norm N_{E/ℚ} is invariant under this conjugation.

[Theorem 3.1.1.1.3.1.2](3.1.1.1.3.1.2_orbit-bound-schur-integrals/paper.md) therefore bounds the second factor by B·(i′/√λ)^{k+1}.

**Step 5: combine.** Taking square roots,

  Σ_{δ∈𝒪} |a|_{c,c′}(δ) ≤ B·(i·i′/λ)^{(k+1)/2}.

On the other hand, by Step 1,

  ν·cs_j(G_j(γ)) = ν·τ²·g^{−mkf}·(i·i′/λ)^{(k+1)/2}·√(D_j / (M₀·N^{f(k+1)})).

It therefore suffices to show

  |ℬ|·b^{−4mkf} ≤ √(D_j / (M₀·N^{f(k+1)})),

that is,

  |ℬ|²·b^{−8mkf}·M₀·N^{f(k+1)} ≤ D_j.

**Step 6: the exponent count.** Since M₀·N^{f(k+1)} = |S̄|·|𝒞|·N^f, we have |ℬ|²·M₀·N^{f(k+1)} = |ℬ|·𝖽₁·N^f. We use three standing bounds:

- few Bessel coordinates, |ℬ| ≤ b^{2kf} = τ⁸;
- the identity b^{−8mkf} = τ^{−32m};
- the level bound N ≤ b^{60n}, which gives N^f ≤ b^{60nf} ≤ τ, since 60nf ≤ 10⁵n⁹f and every power b^e with e ≤ 10⁵n⁹f is at most τ.

Hence the left side is at most N^f·τ^{8−32m}·𝖽₁ ≤ τ^{9−32m}·𝖽₁. Two cases remain.

- If j ≤ ϱ, then m = j and τ^{9−32j}·𝖽₁ ≤ τ^{13−32j}·𝖽₁ = D_j, because τ ≥ 1.
- If j = ϱ + 1, then m = ϱ and τ^{9−32ϱ}·𝖽₁ ≤ τ⁴⁴·𝖽₁ ≤ 𝖽 = D_{ϱ+1}, by the small-Bessel-energy hypothesis.

∎

**The theorem**

**Theorem 3.1.1.1.3.1.** Over a CM field E containing a primitive 5040-th root of unity, let T be stable with every element of level j. If s does not agree, then A_T(c, s, c′) = 0. If s agrees, then

  ‖A_T(c, s, c′)‖ ≤ Σ ν·cs_j(G_j(γ)),

the sum taken over the near class representatives γ ∈ T_{c,s,c′} for (c, c′).

*Proof.*

**Step 1: non-agreeing s.** If s does not agree, then A_T(c, s, c′) = 0 by [Lemma 3.1.1.1.3.1.A3](../../../../../../../../long_paper.md#a-Filling-amplitudeSum_eq_zero_of_not_agrees), and the right side, an empty sum, is 0. From now on let s agree.

**Step 2: the splitting set.** Put

  K = { γ : N^f·Δ_j(γ) < ∏_v|𝗀(γ)|_v }.

By [Lemma 3.1.1.1.3.1.A5](../../../../../../../../long_paper.md#a-Filling-frameDisc_frameGram_besselU_mul), 𝗀(u⁻¹γu′) = 𝗀(γ), and by [Theorem 3.1.1.1.3.1.A6](../../../../../../../../long_paper.md#a-Filling-leadingMinor_frameGram_besselU_mul), Δ_j(u⁻¹γu′) = Δ_j(γ), for all rational points u, u′ of 𝖴. Hence K is stable, and since T is stable, so are T ∩ K and T ∖ K.

If 𝗀(γ) = 0, then ∏_v|𝗀(γ)|_v = 0, because there is at least one infinite place. Since N^f·Δ_j(γ) ≥ 0, such a γ is not in K. So 𝗀 ≠ 0 on K.

The amplitude sum over the disjoint union T = (T ∩ K) ⊔ (T ∖ K) splits as

  A_T(c, s, c′) = A_{T∩K}(c, s, c′) + A_{T∖K}(c, s, c′).

Therefore ‖A_T‖ ≤ ‖A_{T∩K}‖ + ‖A_{T∖K}‖. Correspondingly, the right side of the theorem is the sum of the contributions of the near class representatives in T_{c,s,c′} ∩ K and in T_{c,s,c′} ∖ K. It therefore suffices to bound each half by its own contribution.

**Step 3: the discriminant-dominated half.** The set T ∩ K is stable and 𝗀 ≠ 0 on it, so [Theorem 3.1.1.1.3.1.1](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/paper.md) gives

  ‖A_{T∩K}(c, s, c′)‖ ≤ Σ ν·cs_{ϱ+1}(∏_v|𝗀(γ)|_v)

over the near class representatives γ ∈ T_{c,s,c′} ∩ K. Each summand equals ν·cs_j(G_j(γ)), for the following reasons.

- γ has level j and 𝗀(γ) ≠ 0. By the definition of level (𝗀 is nonzero exactly at level ϱ + 1), j = ϱ + 1.
- Since γ ∈ K, the maximum in G_{ϱ+1}(γ) is ∏_v|𝗀(γ)|_v.
- At level ϱ + 1, the row index i_{ϱ+1}(κ′) is 1 for every κ′, in particular for κ′ = κ and for κ′ = κ⁻¹. Indeed, i_{ϱ+1}(κ′) is the index of the span of the first min(ϱ + 1, ϱ) = ϱ conjugated rows of Z(κ′) in the span of its first ϱ conjugated rows. The two lattices coincide: by [Theorem 3.1.1.1.3.1.A8](../../../../../../../../long_paper.md#a-col_mem_colLattice), each vector of the second spanning family lies in the first lattice, so by [Theorem 3.1.1.1.3.1.A7](../../../../../../../../long_paper.md#a-colLattice_le) the second lattice is contained in the first, and the reverse inclusion is clear. The index is therefore 1.

Hence G_{ϱ+1}(γ) = ∏_v|𝗀(γ)|_v. This identification is made summand by summand, so it also covers the case where T_{c,s,c′} ∩ K contains no near class representative; the sum is then empty.

**Step 4: the minor-dominated half, reduction to absolute amplitudes.** By the triangle inequality and [Lemma 3.1.1.1.3.1.A4](../../../../../../../../long_paper.md#a-Filling-enorm_amplitude_le),

  ‖A_{T∖K}(c, s, c′)‖ ≤ Σ_{γ∈T_{c,s,c′}∖K} |a|_{c,c′}(γ).

Terms with |a|_{c,c′}(γ) = 0 may be dropped from this sum.

**Step 5: covering by near cosets.** Let γ ∈ T_{c,s,c′} ∖ K with |a|_{c,c′}(γ) ≠ 0. We show that γ lies in a double coset 𝖴⁰_c(g)·δ·𝖴⁰_{c′}(g), where δ ∈ T_{c,s,c′} ∖ K is a near class representative for (c, c′).

(a) *γ is near.* By [Lemma 3.1.1.1.3.1.A2](../../../../../../../../long_paper.md#a-Filling-amplitudeAbs_sq_le), 0 < |a|_{c,c′}(γ)² ≤ S_{c,c′}(γ)·S_{c′,c}(γ⁻¹), so S_{c,c′}(γ) ≠ 0. The integrand of S_{c,c′}(γ) contains the factor 𝔟_c(y)·𝔟_{c′}(γ_∞⁻¹y), coming from the box cut-off and from the Schur weight. This factor vanishes unless y and γ_∞⁻¹y are both boxed. If γ were not near, the integrand would vanish identically. Hence γ is near.

(b) *The representative δ.* Let δ be the chosen representative of the double coset 𝖴⁰_c(g)·γ·𝖴⁰_{c′}(g). Write δ = uγu′ with u ∈ 𝖴⁰_c(g) and u′ ∈ 𝖴⁰_{c′}(g). Then:

- δ is the chosen representative of its own double coset, since that coset is the coset of γ.
- δ ∈ T ∖ K, since u, u′ are rational points of 𝖴 and T ∖ K is stable.
- δ is a term over (c, s, c′). By the definition of the class unipotent groups, u is a term over (c, 1, c) and u′ is a term over (c′, 1, c′). [Lemma 3.1.1.1.3.A11](../../../../../../../../long_paper.md#a-Filling-termsOver-mul), applied twice, shows that uγu′ is a term over (c, 1·s·1, c′) = (c, s, c′).
- δ is near, by (a) and [Lemma 3.1.1.1.3.1.A1](../../../../../../../../long_paper.md#a-Filling-IsNear-mul_of_mem_besselU0), because u and u′ fix every frame vector.

So δ is a near class representative in T_{c,s,c′} ∖ K, and γ lies in its double coset.

**Step 6: bound by cosets.** By Step 5, the sum in Step 4 is at most the sum of |a|_{c,c′} over the union of the double cosets 𝖴⁰_c(g)·δ·𝖴⁰_{c′}(g), where δ runs over the near class representatives in T_{c,s,c′} ∖ K. The summands are nonnegative, so a sum over a union is at most the sum of the sums over its members; we do not need the cosets to be disjoint. Hence

  ‖A_{T∖K}(c, s, c′)‖ ≤ Σ_δ Σ_{δ′∈𝖴⁰_c(g)δ𝖴⁰_{c′}(g)} |a|_{c,c′}(δ′).

**Step 7: apply [Lemma 3.1.1.1.3.1a](#l-4-1-1-1-3-1a).** Each δ in Step 6 is a term of level j over (c, s, c′). Since δ ∉ K, it satisfies ∏_v|𝗀(δ)|_v ≤ N^f·Δ_j(δ). By [Lemma 3.1.1.1.3.1a](#l-4-1-1-1-3-1a), its inner sum is at most ν·cs_j(G_j(δ)). This is the contribution of the minor-dominated half.

Adding Steps 3 and 7 proves the theorem. ∎

**Remark.** [Theorem 3.1.1.1.3.1.1](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/paper.md) keeps the cancellation inside the amplitude sum. [Lemma 3.1.1.1.3.1a](#l-4-1-1-1-3-1a) discards it and relies only on the averaging built into the Schur weight. The splitting set K is exactly the place where the discriminant is too large for [Lemma 3.1.1.1.3.1a](#l-4-1-1-1-3-1a) to give the class-size bound, which is why that half is routed through the open cell.

*Sub-results:* [Theorem 3.1.1.1.3.1.1](3.1.1.1.3.1.1_open-cell-bound-amplitude-sums/paper.md), [Theorem 3.1.1.1.3.1.2](3.1.1.1.3.1.2_orbit-bound-schur-integrals/paper.md).

*Source: unit U0.4.1.1.1.5.1, final verified paper of run TR3.*
