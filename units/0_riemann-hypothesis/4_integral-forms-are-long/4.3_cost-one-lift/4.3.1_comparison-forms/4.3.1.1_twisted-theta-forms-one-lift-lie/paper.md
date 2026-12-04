<!-- Theorem 4.3.1.1 (§4.3.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-3-1-1"></a>

##### 4.3.1.1. The twisted theta forms of one lift lie on one line

**What this section proves.** Fix a lift index j. For each choice i we have a carrier theta form F♮_i on U(W_j). It is built from the carrier form 𝒞, a theta lift of the constant function 1 that does not depend on any twist. For each twist ϑ we also have a twisted coset kernel sum 𝒦_ϑ(w; y), a class sum of theta kernels for (W_j, V″) with V″ of rank r + 9m + 1, using data from the j-th auxiliary pair (W_j, I_{r+t}) with character μ_j⁰ϑ. We show that F♮_i is a single scalar c_ϑ times 𝒦_ϑ(w; y_{ϑ,i}), where the coefficients y_{ϑ,i} are the line multipliers. We also compute |c_ϑ|² up to a twist-independent constant: it is C divided by a product of three partial Hecke L-value factors Γ_j(ϑ).

**Idea.** The proof has three ingredients.
1. The carrier can be reproduced by twisted data ([Proposition 4.3.1.1.A11](../../../../../../long_paper.md#a-stdClassSum_carrierXi_eq_carrierForm)), which costs the two signed-line L-value factors.
2. An exchange identity with explicit determinant data ([Proposition 4.3.1.1.A7](../../../../../../long_paper.md#a-explicit_matching)), which costs the main-line factor.
3. A reduction from the standard level to the level of the row stabilizer of w ([Lemma 4.3.1.1.A12](../../../../../../long_paper.md#a-stdClassSum_rowStabilizer_eq)).

Gluing 1 and 2 ([Proposition 4.3.1.1.A8](../../../../../../long_paper.md#a-explicit_matching_of_sum)) writes F♮_i as a class sum over U(V″) of theta kernels for the space I_{3m} ⊕ 𝒲_j. Ingredient 3, together with the Laplace expansion of the stacked determinants, splits each such kernel into a W_j-part, an I_j⁻-part and an L⁺-part. The last two parts, summed against the carrier coefficients, are by definition the line multipliers.

**Where the depth lies.** The depth is in the two exchange inputs, [4.3.1.1.A7](../../../../../../long_paper.md#a-explicit_matching) and [4.3.1.1.A11](../../../../../../long_paper.md#a-stdClassSum_carrierXi_eq_carrierForm). The rest is careful bookkeeping of characters, weights and data.

**0. Notation**

Throughout, the admissible data and 1 ≤ j ≤ m are fixed.

**Moduli.** M is the product of the chosen places. For a twist ϑ, Q is its conductor part and 𝔪_ϑ := M²Q. Reduction O/𝔪_ϑ → O/M² exists by [Lemma 4.3.1.3.A15](../../../../../../long_paper.md#a-levelModulus_ideal_le). By [Lemma 4.3.1.1.A4](../../../../../../long_paper.md#a-Data-places_modulus_eq_union), the finite places dividing 𝔪_ϑ are the chosen places together with the places of ϑ.

**Spaces.**
- I_n and I_n⁻ are the standard positive and negative definite spaces of rank n.
- U is the hermitian space of signature (2m, m) at every infinite place, of rank 3m.
- W_j has rank r, with index set R and exactly m − j negative coordinates at each infinite place.
- B_j = R ⊔ [j] ⊔ [3m−j] ⊔ [6m+1], so |B_j| = r + 9m + 1.
- 𝒲_j := W_j ⊕ I_j⁻ ⊕ I_{3m−j} ⊕ I_{6m+1}, with index set B_j and exactly m negative coordinates.
- V″ := I_{B_j}.
- L⁺ := I_{3m−j} ⊕ I_{6m+1} ⊕ I_{3m}.

**Characters.**
- υ is the splitting character.
- χ_j := χ^jϑ has weight 0, and χ̄_j := ∏_w ω_w^jϑ_w is its finite character on O/𝔪_ϑ.
- e_j := j + (t+k−1)/2. Here t = 5r is odd and k = r + 1 − m is even, so (t+k−1)/2 is an integer.
- μ := μ_j⁰ϑ·υ^{e_j}, where μ_j⁰ = μ♭(υ^{−𝗁}χ)^j.
- ν_j := μ♭υ^{m+e_j−j𝗁} is the carrier character.
- α_j := χ_jν_j.

**Theta kernels.** θ^{S,T}_{a,b}[Φ, P]\(g, h) denotes the theta kernel of the pair (S, T). Here a, b are splitting characters, Φ is a function on matrices modulo an ideal, and P is a polynomial in the variables of Hom(S,T) at the infinite places (archimedean vector: P times the Gaussian vacuum, [Theorem 2.1.1.1.1.A18](../../../../../../long_paper.md#a-isVacuum_realVac)).

**Class sums.** Σ_{h ∈ [U(I_n)]_K} f(h) := Σ_c f(h_c)/#(U(I_n)(ℚ) ∩ h_cKh_c⁻¹), over the finitely many double cosets c of U(I_n)(ℚ)\U(I_n)(𝔸_f)/K. When K is not named it is the standard maximal compact K₀. These sums are finite ([Theorem 2.3.4.A16](../../../../../../long_paper.md#a-Space-hasFiniteType_of_isLevel)), so they may be interchanged freely ([Theorem 4.3.1.1.A6](../../../../../../long_paper.md#a-classSum_comm)).

**L-value factors.** Λ_S(ν, e) := (∏_{w∈S} Nw)^{e²}·∏_{z=1}^{e}|L^S(z, ν)|². For a modulus 𝔪 we write Λ_𝔪 when S is the set of places of 𝔪.

**Choices and polynomials.** A choice i = (u_i, ℓ_i) consists of:
- a matrix u_i ∈ M_{3m×B_j}(O/M²);
- a class h♭_i ∈ U(I_{6m+1})(𝔸_f) with its short basis matrix Y_i;
- for each infinite place τ and each k ∈ [h′], a set S_{τk} of 2m rows of τ(Y_i), where h′ = h₂ − (t+1)/2.

We write ψ_u(y) := ψ(tr(y·u)) on M_{B_j×3m}(O/M²). Let y_τ be the variable matrix pairing the coordinates of U with those of 𝒲_j at τ.
- The line polynomial is 𝔏_j := ∏_τ det(y⁻_τ)^{#DetIndex_j(τ)+|B_j|+m}·∏_{h<k+j−1} det(y_{τ,h})^{k⁺(τ,h)}. Here y⁻_τ is the m×m minor in the negative coordinates. The matrix y_{τ,h} is the minor in the 2m positive coordinates of U and the positive columns h, …, h+2m−1 of W_j; these columns overflow into I_{3m−j}.
- The minors of i are 𝔐_i := ∏_{τ,k∈[h′]} det(τ(Y_i)_{S_{τk}}·y^♭_τ), with y^♭_τ the block of variables between I_{6m+1} and the positive coordinates of U.
- The carrier theta form is

  F♮_i(g) := ∫_{[U(U)]} 𝒞(x)·θ^{U,𝒲_j}_{υ^m,ν_j}[ψ_{u_i}, 𝔏_j𝔐_i]\(x, (g, 1, h♭_i)) dx.

**Determinant rows and line coordinates.** The positive coordinates of I_{3m} ⊕ 𝒲_j are W_{j,+} ⊔ L⁺. There are |W_{j,+}| + |L⁺| = |B_j| + 2m of them. For τ and k ∈ DetIndex_j(τ), the determinant rows η^{(i)}_{τk} form a 2m-row matrix on these coordinates:
- for k = (h, s), η is the transpose of the inclusion of the positive W_j-columns h, …, h+2m−1 (overflowing into I_{3m−j});
- for k ∈ [h′], η is τ(Y_i)_{S_{τk}} placed in the I_{6m+1}-columns.

Let x_τ be the variable matrix between the coordinates of V″ and these positive coordinates. Stacking η^{(i)}_{τk} over x_τ gives a square matrix. The stacked determinant product is 𝒮_i := ∏_τ ∏_{k∈DetIndex_j(τ)} det[η^{(i)}_{τk}; x_τ]. Let (P_l) be the basis of letter polynomials of weight k⁺ in the positive W_j-variables. The Q_{i,l} are the coordinates of 𝒮_i in this basis; they are polynomials in the L⁺-variables ([Lemma 4.3.1.1.A5](../../../../../../long_paper.md#a-Data-stdClassSum_carrierXi_eq_lineMultiplier)).

**Row stabilizer and coset kernel sum.** Let w ∈ M_{A×B_j}(O/M²) and let e: R ↪ B_j be the inclusion.
- The row stabilizer H_w is the set of A ∈ GL_{B_j}(O/𝔪_ϑ) whose columns off e(R) are the corresponding columns of the identity and whose reduction Ā modulo M² satisfies wĀ = w.
- K_w is the subgroup of K₀ of elements whose reduction modulo 𝔪_ϑ lies in H_w.
- The column datum Φ_w(σ), for σ ∈ M_{B_j×R}, is χ̄_j(det σ_{e,·}) if w·σ̄ = w·ι_e and 0 otherwise. Here ι_e is the inclusion matrix and σ_{e,·} the rows e of σ.
- For a function y on U(V″)(𝔸_f) with values in vectors indexed by l, set

  𝒦_ϑ(w; y)(g) := Σ_{h∈[U(V″)]_{K_w}} θ^{W_j,V″}_{υ^{m−j},μ}[Φ_w, Σ_l y_l(h)P_l]\(g, h).

**Line multipliers.** Let δ_j be the indicator of the inclusion matrix of [j] in B_j. Define

Φ_{L,i}(z) := 1[the [3m−j]⊔[6m+1]-columns of z are the standard inclusion]·Σ_{k∈GL_{3m}(O/M²)} ψ(tr(z̄_{[3m]}·k·u_i)),

for z ∈ M_{B_j×L⁺}. Let Ξ°_{χ_j}(c) := Σ_{h'∈[U(I_m)]} θ^{I_m,I_{3m}}_{χ_j,1}[1,1]\(h', c) be the carrier coefficients. The line multipliers are

y_{ϑ,i,l}(h) := θ^{I_j⁻,V″}_{υ^j,μ}[δ_j, 1]\(1, h) · Σ_{c∈[U(I_{3m})]} Ξ°_{χ_j}(c)·θ^{L⁺,V″}_{μ,μ}[Φ_{L,i}, Q_{i,l}]\((1, h♭_i, c), h).

**Theorem 4.3.1.1.** There is a real C ≥ 0 with the following property. For every twist ϑ there is c_ϑ ∈ ℂ with |c_ϑ|² = C/Γ_j(ϑ) such that

F♮_i(g) = c_ϑ·𝒦_ϑ(w; y_{ϑ,i})(g)

for every choice i, every g ∈ U(W_j)(𝔸) and all u, w with u·w = u_i. Here Γ_j(ϑ) is the product of Λ_S((νϑ^ε)^{−1}, z) over the three line pairs of index j, S being the chosen places together with the places of ϑ. The pairs are:
- the main pair (μ_j⁰υ^{j+(t−11m−1)/2}, 7(m/2)+k/2), with ε = 1;
- the signed pair (υ^{−m}χ^j, m), with ε = +1;
- the signed pair (υ^{−m/2}χ^{−j}, m/2), with ε = −1.

When Γ_j(ϑ) = 0 the quotient is read as 0. The constant C is not asserted to be nonzero.

**Proof**

**Step 0: characters.** Two identities are needed.

(a) μυ^m = α_j. Indeed μυ^m = μ♭υ^{−j𝗁}χ^jϑ·υ^{e_j+m} = χ_j·μ♭υ^{m+e_j−j𝗁} = χ_jν_j.

(b) α_j is tame for 𝔪_ϑ with finite character χ̄_j, and its weight at τ is m − #DetIndex_j(τ). Four lemmas combine:
- χ_j is tame for 𝔪_ϑ, with weight 0 and finite character χ̄_j ([Lemma 4.3.1.1.A3](../../../../../../long_paper.md#a-Data-isTameFor_twistedChi));
- ν_j has trivial tame part and weight m + e_j − w_j(τ) ([Lemma 4.3.1.1.A2](../../../../../../long_paper.md#a-Data-carrierChar_hasWeight));
- a product of a tame character with one of trivial tame part is tame with the summed weight ([Theorem 4.2.1.1.A14](../../../../../../long_paper.md#a-IsTameFor-mul));
- w_j(τ) = #DetIndex_j(τ) + e_j ([Lemma 4.3.1.1.A1](../../../../../../long_paper.md#a-Data-card_detIndex_add_bigCharExp)).

Also, the coordinates of W := I_{3m} ⊕ 𝒲_j split as M ⊔ L. Here M = W_{j,+} ⊔ L⁺ is positive and L = W_{j,−} ⊔ [j] is negative with |L| = m. This is the same sign pattern as U, whose negative coordinates are an m-set.

**Step 1: the carrier as a twisted class sum.** The number m is even ([Lemma 2.3.4.A1](../../../../../../long_paper.md#a-Data-m_even)), and χ_j is tame of weight 0 for 𝔪_ϑ. By [Proposition 4.3.1.1.A11](../../../../../../long_paper.md#a-stdClassSum_carrierXi_eq_carrierForm) there are a constant C₁ (independent of ϑ) and γ_ϑ with |γ_ϑ|² = C₁/(Λ_{𝔪_ϑ}(χ_j⁻¹υ^m, m)·Λ_{𝔪_ϑ}(χ_jυ^{m/2}, m/2)) such that

𝒞(x) = γ_ϑ·Σ_{h∈[U(I_{3m})]} Ξ°_{χ_j}(h)·θ^{U,I_{3m}}_{υ^m,χ_j}[χ̄_j∘det, 1]\(x, h)   for all x.   (1)

**Step 2: the exchange identity with determinant data.** Apply [Proposition 4.3.1.1.A7](../../../../../../long_paper.md#a-explicit_matching) with the following data:
- W = I_{3m} ⊕ 𝒲_j of rank N = r + 12m + 1, regrouped as M ⊔ L as in Step 0;
- V′ = U, with the same regrouping of its coordinates;
- a = B_j and d = (r+6m+1)/2. This d is an integer since r is odd, and |B_j| = r + 9m + 1 = 3m + 2d;
- the stacking of M against the 2m stacked rows and the |B_j| variable rows;
- ι_τ = DetIndex_j(τ).

The rank condition N ≥ 2|L| + 2 = 2m + 2 holds. [Proposition 4.3.1.1.A7](../../../../../../long_paper.md#a-explicit_matching) gives a constant C₂, independent of ϑ. By Step 0(b), α_j is tame for 𝔪_ϑ with finite character χ̄_j and has weight |L| − |ι_τ|. So there is c′_ϑ with |c′_ϑ|² = C₂/Λ_{𝔪_ϑ}(α_j⁻¹υ^{3m+d}, d) such that

c′_ϑ·Σ_{u∈[U(V″)]} θ^{W,V″}_{α_j,μ}[Φ, 𝒮_i]\((h, g̃), u) = ∫_{[U(U)]} θ^{U,W}_{υ^m,α_j}[Ψ, 𝒫_i]\(x, (h, g̃)) dx   (2)

for every pair (Φ, Ψ) of χ̄_j⁻¹-partner data modulo 𝔪_ϑ, every h ∈ U(I_{3m})(𝔸_f) and every g̃ ∈ U(𝒲_j)(𝔸). Here we took η = η^{(i)} and β = μ, so that α_j/β = υ^m by Step 0(a). 𝒫_i denotes the matched polynomial of η^{(i)}.

**Step 3: the matched polynomial.** We claim 𝒫_i = 𝔏_j𝔐_i, both read as polynomials in the variables pairing U with the 𝒲_j-coordinates of W. By definition,

𝒫_i = ∏_τ det(y⁻_τ)^{|ι_τ|+N−2|L|}·∏_{τ,k} det(η^{(i)}_{τk}·y⁺_τ),

with y⁺_τ the positive–positive block.
- The exponent is #DetIndex_j(τ) + r + 12m + 1 − 2m = #DetIndex_j(τ) + |B_j| + m, the exponent in 𝔏_j.
- For k = (h, s), η^{(i)}_{τk} selects the positive W_j-columns h, …, h+2m−1, so det(η y⁺_τ) = det(y_{τ,h}). The k⁺(τ,h) values of s give det(y_{τ,h})^{k⁺(τ,h)}.
- For k ∈ [h′], det(η y⁺_τ) = det(τ(Y_i)_{S_{τk}}·y^♭_τ), the minors of i.

No variable of the I_{3m}-summand occurs, which proves the claim.

**Step 4: gluing.** Apply [Proposition 4.3.1.1.A8](../../../../../../long_paper.md#a-explicit_matching_of_sum) with:
- V = U (so b = 3m) and the second space 𝒲_j;
- a = υ^m, β = χ_j, β′ = ν_j, so ββ′ = α_j is tame for (𝔪_ϑ, χ̄_j) by Step 0;
- F = 𝒞 with κ = γ_ϑ and Ξ = Ξ°_{χ_j}, by (1);
- K(Φ, h, u) := θ^{W,V″}_{α_j,μ}[Φ, 𝒮_i]\((h, g̃), u) with κ′ = c′_ϑ, by (2) and Step 3;
- 𝔫 = M², which divides 𝔪_ϑ ([Lemma 4.3.1.3.A15](../../../../../../long_paper.md#a-levelModulus_ideal_le)), and f = ψ_{u_i}.

With g̃ = (g, 1, h♭_i), the right side of [Proposition 4.3.1.1.A8](../../../../../../long_paper.md#a-explicit_matching_of_sum) is F♮_i(g). Hence

F♮_i(g) = (c′_ϑγ_ϑ/|GL_{3m}(O/M²)|)·Σ_{u∈[U(V″)]} Σ_{h∈[U(I_{3m})]} Ξ°_{χ_j}(h)·θ^{W,V″}_{α_j,μ}[Φ_f, 𝒮_i]\((h, g̃), u).   (3)

Here Φ_f(x) = χ̄_j(det x″)·F(x″⁻¹x′), with F(y) := Σ_{k∈GL_{3m}(O/M²)} ψ(tr(ȳ k u_i)). In this formula x ∈ M_{B_j×(3m⊔B_j)}, x′ is its I_{3m}-block and x″ its square 𝒲_j-block.

**Step 5: reduction to the row stabilizer and splitting of the kernel.**

First, the column condition. Write π := ι_eι_eᵀ. It is the diagonal projection onto the coordinates in e(R), and right multiplication by 1 − π keeps exactly the columns of a matrix outside e(R). So the condition that the columns of A off e(R) are those of the identity reads A(1 − π) = 1 − π. In the present decomposition, a matrix x″ satisfies this if and only if its [j]-columns are the inclusion matrix of [j] and its [3m−j] ⊔ [6m+1]-columns are the standard inclusion.

Interchange the two class sums in (3) ([Theorem 4.3.1.1.A6](../../../../../../long_paper.md#a-classSum_comm)) and fix h. Apply [Lemma 4.3.1.1.A12](../../../../../../long_paper.md#a-stdClassSum_rowStabilizer_eq) to the inner sum over u, with:
- α_j and χ̄_j;
- φ the reduction O/𝔪_ϑ → O/M²;
- the matrix w and the inclusion e;
- the function F above.

The two hypotheses of [Lemma 4.3.1.1.A12](../../../../../../long_paper.md#a-stdClassSum_rowStabilizer_eq) hold:
- The polynomial vector of 𝒮_i is fixed by the compact group U(V″)(ℝ). This is [Lemma 4.3.1.1.A10](../../../../../../long_paper.md#a-realPairWeil_stackedDetProd) with k = 1: η·1 = η and det 1 = 1.
- F is left-invariant under H_w. If A ∈ H_w, then u_iĀ = u w Ā = u w = u_i. Since the trace is cyclic, F(Ay) = Σ_k ψ(tr(ȳ k u_i Ā)) = F(y).

Therefore the standard-level class sum over u equals the class sum at level K_w, with Φ_f replaced by

D(x) := Φ_w(x″_R)·δ_j(x″_{[j]})·Φ_{L,i}(x_{L⁺}).

To see this, start from the form Φ_w(x″_R)·1[x″ fixes the columns off R]·F(x′) given by [Lemma 4.3.1.1.A12](../../../../../../long_paper.md#a-stdClassSum_rowStabilizer_eq) and use the column condition above. Here x_{L⁺} collects the [3m−j], [6m+1] and I_{3m} columns of x.

Interchange the sums again ([Theorem 4.3.1.1.A6](../../../../../../long_paper.md#a-classSum_comm)). It remains to show, for each u ∈ U(V″)(𝔸_f),

Σ_h Ξ°_{χ_j}(h)·θ^{W,V″}_{α_j,μ}[D, 𝒮_i]\((h, g, 1, h♭_i), u) = θ^{W_j,V″}_{υ^{m−j},μ}[Φ_w, Σ_l y_{ϑ,i,l}(u)P_l]\(g, u).   (4)

The proof of (4) is as follows.
1. Relabel the coordinates of W as W_j ⊕ I_j⁻ ⊕ L⁺, placing I_{3m} last inside L⁺. The kernel does not change ([Theorem 4.3.1.1.A9](../../../../../../long_paper.md#a-modKernel_reindex)), and the group element becomes (g, 1, (1, h♭_i, h)).
2. By [Lemma 4.3.1.1.A5](../../../../../../long_paper.md#a-Data-stdClassSum_carrierXi_eq_lineMultiplier), 𝒮_i = Σ_l P_l·Q_{i,l}, with P_l in the W_j-variables only and Q_{i,l} in the L⁺-variables only. The kernel is linear in the polynomial, so the left side of (4) is a sum over l.
3. The datum is the product Φ_w ⊗ δ_j ⊗ Φ_{L,i} and the polynomial is P_l ⊗ 1 ⊗ Q_{i,l}. The first splitting character factors as α_j = μυ^m = υ^{m−j}·υ^j·μ by Step 0(a). By [Lemma 4.3.1.1.A14](../../../../../../long_paper.md#a-kernel_of_orthogonal_sum) each summand is

   θ^{W_j,V″}_{υ^{m−j},μ}[Φ_w, P_l]\(g, u)·θ^{I_j⁻,V″}_{υ^j,μ}[δ_j, 1]\(1, u)·θ^{L⁺,V″}_{μ,μ}[Φ_{L,i}, Q_{i,l}]\((1, h♭_i, h), u).
4. Summing against Ξ°_{χ_j}(h) turns the last two factors into y_{ϑ,i,l}(u), by definition of the line multipliers.
5. Linearity of the kernel in the polynomial gives Σ_l y_{ϑ,i,l}(u)·θ^{W_j,V″}[Φ_w, P_l] = θ^{W_j,V″}[Φ_w, Σ_l y_{ϑ,i,l}(u)P_l].

This proves (4). Summing (4) over u at level K_w gives 𝒦_ϑ(w; y_{ϑ,i})(g). With (3),

F♮_i(g) = c_ϑ·𝒦_ϑ(w; y_{ϑ,i})(g),   c_ϑ := c′_ϑγ_ϑ/|GL_{3m}(O/M²)|.

**An inequality.** The main-pair exponent j + (t−11m−1)/2 is an honest integer only if t ≥ 11m + 1. Since t = 5r, this amounts to 5r ≥ 11m + 1, which we now check. Write X = log x.
- The data give 22 ≤ s ≤ 32X, so 9X/4 ≥ 9·22/128 ≥ 3/2.
- By exp(y) ≥ 1 + y, exp(9X/4) ≥ 5/2 and exp(X/2) ≥ 1.
- Hence r ≥ x⁵ = exp(5X) = exp(9X/4)²·exp(X/2) ≥ (25/4)·exp(X/2).
- Together with m ≤ 2√x = 2exp(X/2), this gives 5r ≥ (125/4)exp(X/2) ≥ (11/2)m + (11/2)exp(X/2)·... in particular 5r ≥ 11m + 1.

Likewise r + 1 ≥ m, so k = r + 1 − m.

**Step 6: the constant.** By Steps 1 and 2,

|c_ϑ|² = (C₁C₂/|GL_{3m}(O/M²)|²) / [Λ_{𝔪_ϑ}(α_j⁻¹υ^{3m+d}, d)·Λ_{𝔪_ϑ}(χ_j⁻¹υ^m, m)·Λ_{𝔪_ϑ}(χ_jυ^{m/2}, m/2)].

Set C := C₁C₂/|GL_{3m}(O/M²)|²; it is independent of ϑ. The places of 𝔪_ϑ are the chosen places together with the places of ϑ ([Lemma 4.3.1.1.A4](../../../../../../long_paper.md#a-Data-places_modulus_eq_union)). We match the three factors with Γ_j(ϑ).
- **Main factor.** By Step 0(a), α_j = μ_j⁰ϑυ^{m+e_j}, so α_j⁻¹υ^{3m+d} = (μ_j⁰ϑ·υ^{e_j−2m−d})⁻¹. Using t odd, k = r+1−m even and d = (r+6m+1)/2,

  e_j − 2m − d = j + (t + r − m)/2 − 2m − (r+6m+1)/2 = j + (t − 11m − 1)/2,

  which is a nonnegative integer by the inequality above. Moreover d = (r+6m+1)/2 = 7(m/2) + k/2. This is the main pair with ε = 1.
- **Signed pair of sign +.** χ_j⁻¹υ^m = ((υ^{−m}χ^j)·ϑ)⁻¹ with z = m.
- **Signed pair of sign −.** χ_jυ^{m/2} = ((υ^{−m/2}χ^{−j})·ϑ^{−1})⁻¹ with z = m/2.

Hence |c_ϑ|² = C/Γ_j(ϑ). ∎

**Remark.** The theorem quantifies over the whole adelic group U(W_j)(𝔸), and every identity used above holds for all such g, with the archimedean component carried along. The constant C may vanish; nothing in this section shows otherwise.

*Source: unit U0.5.3.1.1, final verified paper of run TR3.*
