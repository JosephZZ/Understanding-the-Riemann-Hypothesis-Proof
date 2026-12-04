<!-- Theorem 3.1.1.1.3 (§3.1.1.1.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-5"></a>

###### 3.1.1.1.3. Coherent-pair bound: for a stable set of terms all of one level j, the energy …

**Overview.** We fix an admissible filling datum over a stably unramified CM field E (one containing a primitive 5040-th root of unity). For a stable set T of rational elements that all have one level j, [Theorem 3.1.1.1.3](paper.md) compares the energy of the cut amplitude sums with the energy carried by a chosen set R of links. The excess is at most C/(b³⁰·4^{ϱ+1−j}).

The proof groups the terms of T by their links and expands the square of each amplitude sum. The diagonal pairs whose link lies in R make up exactly the link energy. Every other pair of links is bounded through the class-size bound ([Theorem 3.1.1.1.3.1](3.1.1.1.3.1_class-size-bound-amplitude-sums-one/paper.md)) by products cs_j(G_j(γ))·cs_j(G_j(γ′)) of class sizes of class gauges of two congruent near class representatives γ, γ′.

The depth of the section is the link-pairing estimate ([Claim 3.1.1.1.3b](#l-4-1-1-1-3b)). If link γ ∩ link γ′ has codimension i in the links, then P(γ,γ′)·P(γ′,γ)·x′² ≤ (2/g)^{2if}·G_j(γ)·G_j(γ′). Here the pair invariants P combine the discriminant of the common link with two indices, and x′ = X when j = ϱ+1 and i = 0. Three ingredients enter.
(1) The lifting lemma ([Theorem 3.1.1.1.3.3](3.1.1.1.3.3_lifting-lemma/paper.md)) bounds the discriminant of an integral lattice in the link by the leading minor Δ_j(γ).
(2) Two explicit test vectors in the link give an exact identity. It shows that the part of the link transverse to X₀ × X₀ costs at most max(‖𝗀(γ)‖_∞, N^f·Δ_j(γ))/Δ_j(γ): the leading minor complements the term discriminant. The vectors fixed by s modulo chosen primes contribute an additional factor X ([Proposition 3.1.1.1.3.A24](../../../../../../../long_paper.md#a-Filling-le_genIndex_det_of_fixesNormAtLeast)).
(3) A Liouville inequality applies to the link-form pairing of the parts of two links transverse to their intersection. This pairing is integral after division by g, because γγ′⁻¹ lies in the principal level subgroup.
Comparing with the pair weights and summing them with [Theorem 3.1.1.1.3.2](3.1.1.1.3.2_total-pair-weight-one-level/paper.md) (total at most 2τ²) leaves 4C/τ. The surplus power of τ then gives the saving b⁻³⁰·4^{−(ϱ+1−j)}.

**0. Notation and conventions**

**0.1. Fields and indices.**
- E is a CM field containing a primitive 5040-th root of unity, and f is the number of its infinite places, so [E:ℚ] = 2f. For each infinite place v we fix a complex embedding σ_v and put |a|_v = |σ_v(a)| and ‖a‖_∞ = ∏_v |a|_v.
- Bars denote complex conjugation of E. Every embedding commutes with it ([2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex)), and |N_{E/ℚ}(a)| = ∏_v |a|_v² ([3.1.1.1.3.A1](../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq)).
- O is the ring of integers of E, Ô its profinite completion, and 𝔸_f the finite adeles.
- For a ∈ 𝔸_f^×, the generalised index [a] = [Ô : aÔ] is the factor by which multiplication by a⁻¹ scales Haar measure. It is multiplicative and satisfies [ā] = [a]. It is a positive integer when a is integral ([3.1.1.1.3.A3](../../../../../../../long_paper.md#a-one_le_genIndex)), and [n] = n^{2f} for a positive integer n ([3.1.1.1.3.A2](../../../../../../../long_paper.md#a-genIndex_natCast)).
- We extend [·] by 0 to non-invertible finite adeles. Every determinant to which a lower bound on [·] is applied below is first shown to be invertible.
- Matrices over E are regarded as finite adelic matrices through the diagonal embedding.

**Theorem 3.1.1.1.3.2.1.A20.** For a ∈ E^×, [a] = |N_{E/ℚ}(a)|.

*Proof.* By definition [a] = ∏_p |a|_p^{−1}, the product over the finite places with normalised absolute values. The product formula gives ∏_p |a|_p · ∏_v |a|_v² = 1. Hence [a] = ∏_v |a|_v² = |N_{E/ℚ}(a)| by [3.1.1.1.3.A1](../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq). ∎

**0.2. The space and the link.** V is the hermitian space of the datum. Its form h is conjugate-linear in the first variable, and V = X ⊕ W ⊕ X* with X = ⟨e₁,…,e_ϱ⟩, X* = ⟨e\*₁,…,e\*_ϱ⟩ and W = X₀ ⊕ Ez, where dim X₀ = k. The form satisfies:
- X and X* are isotropic and orthogonal to W, and h(e_a, e\*_b) = δ_{ab};
- z ⊥ X₀ and h(z,z) = −N;
- the restriction h₀ of h to X₀ is positive definite at every infinite place.

For a matrix p with columns in X₀ we write Gram(p) = (h₀(p_α, p_β)). The frame is f = (f₁,…,f_{ϱ+1}) = (e₁,…,e_ϱ,z). For q ∈ V, [q] denotes its W-component. G is the unitary group of (V,h); its rational points are called rational elements.

For γ ∈ G(E) put Y_γ = (X + γX)^⊥ and ℓ_γ(y) = ([y],[γ⁻¹y]). The **link** of γ is link γ = ℓ_γ(Y_γ) ⊂ W ⊕ W. On W ⊕ W we use three forms:
- the link form F(p,q) = h(p₁,q₁) − h(p₂,q₂);
- the z-pairing L(p) = (h(z,p₁), h(z,p₂)) ∈ E²;
- the link metric Q₁(p,q) = ½(h(p₁,q₁) + h(p₂,q₂)) + N⁻¹·⟨L(p), L(q)⟩, where ⟨·,·⟩ is the standard hermitian product on E².

Explicitly, for p = (x₁+α₁z, x₂+α₂z) and q = (x′₁+α′₁z, x′₂+α′₂z) with x's in X₀, we have L(p) = −N(α₁,α₂), so ker L = X₀ × X₀, and
  F(p,q) = h₀(x₁,x′₁) − N·ᾱ₁α′₁ − h₀(x₂,x′₂) + N·ᾱ₂α′₂,
  Q₁(p,q) = ½h₀(x₁,x′₁) + ½h₀(x₂,x′₂) + (N/2)(ᾱ₁α′₁ + ᾱ₂α′₂).
Put Θ(x₁+α₁z, x₂+α₂z) = (2x₁ − 2α₁z, −2x₂ + 2α₂z). The formulas give
  Q₁(p, Θq) = F(p,q),  F(Θp, q) = 4·Q₁(p,q),  hence Q₁(Θp, Θq) = 4·Q₁(p,q).   (0.1)
For matrices v, u with columns in W ⊕ W we write v\*Q₁u and v\*Fu for the matrices of pairings.

Basic facts about links (proved in the appendix):
- link γ is F-isotropic ([3.1.1.1.3.A17](../../../../../../../long_paper.md#a-Filling-gram_linkForm_eq_zero_of_le_link)) and has dimension k+1 ([3.1.1.1.3.A18](../../../../../../../long_paper.md#a-Filling-finrank_link));
- link γ is its own F-orthogonal ([3.1.1.1.3.A19](../../../../../../../long_paper.md#a-mem_link_iff_orthogonal));
- Q₁ is positive definite at every infinite place ([3.1.1.1.3.A20](../../../../../../../long_paper.md#a-Filling-linkMetric_posDef)).

**Squared link discriminant.** For a matrix v over E of link vectors with t columns and e ∈ GL_t(𝔸_f), put
  d(v,e) = |N_{E/ℚ} det(v\*Q₁v)|·[det e]².
This is the squared discriminant of the Ô-lattice with adelic basis ve. Indeed, the Gram determinant of ve is det(e*·v\*Q₁v·e) = det(v\*Q₁v)·(conjugate of det e)·det e. Since [·] is multiplicative and invariant under conjugation, [det Gram(ve)] = [det(v\*Q₁v)]·[det e]², which equals d(v,e) by [Theorem 3.1.1.1.3.2.1.A20](../../../../../../../long_paper.md#a-genIndex_algebraMap). In particular a change of basis e contributes exactly [det e]².

**0.3. Classes, positions, terms.** For a class c let h_c be its representative, B₀ the adapted basis of Λ₀, and C_c = (h_cB₀)⁻¹ the class coordinates. In these coordinates the form has Gram matrix J_lat = B₀\*JB₀, the split Gram matrix of the lattice middle Gram matrix T_lat; T_lat is unimodular ([3.1.1.1.3.A14](../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle)). We write h_lat for the form with Gram matrix J_lat. The class coordinates satisfy:
- C_c fixes e_a, z and e\*_a;
- C_c carries J to J_lat ([3.1.1.1.3.A15](../../../../../../../long_paper.md#a-Filling-classCoord_conj_splitGram));
- on X₀, C_c acts through the class coordinates H_c, an isometry of (X₀, h₀) onto the X₀-part L_c of the lattice of c ([3.1.1.1.3.A16](../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀)).

For a vector q in lattice coordinates, q_X, q_mid and q_{X*} denote its coordinates on the e_a, on the lattice basis of the middle space X₀ ⊕ Ez, and on the e\*_a.

The position of γ for (c,c′) is κ = C_cγC_{c′}⁻¹. It preserves J_lat and satisfies κe_a = C_cγe_a and κz = C_cγz. The element γ is a term over (c,s,c′) if κ is an integral element of the lattice stabiliser with reduction s ∈ 𝖦; κ then has integral entries ([3.1.1.1.1.A16](../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix)). Terms compose and invert ([3.1.1.1.3.A11](../../../../../../../long_paper.md#a-Filling-termsOver-mul), [3.1.1.1.3.A12](../../../../../../../long_paper.md#a-Filling-termsOver-inv)). By [3.1.1.1.3.A13](../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel), an integral κ₀ in the lattice stabiliser with trivial reduction satisfies κ₀ − 1 ∈ g·M(Ô).

An adelic matrix m with columns in W ⊕ W has **integral lifts at c for γ** if m = ℓ_γ(t)·w, where t is a matrix over E with columns in Y_γ, w is an adelic matrix, and C_c·t·w is integral. If m has integral lifts, so does mU for every integral matrix U.

**0.4. Frame products and level.** Let Z(γ) = (h(f_a, γf_b))_{a,b} be the matrix of frame products and D_l = D_l(γ) its l-th leading principal minor, with D₀ = 1. Put Δ_j(γ) = |N_{E/ℚ} D_j(γ)|/N^{2f(j−ϱ)₊}, where (j−ϱ)₊ = max(j−ϱ, 0). The term discriminant is 𝗀(γ) = D_{ϱ+1}D̄_{ϱ+1} − N²·D_ϱD̄_ϱ.

γ has **level** j ∈ {0,…,ϱ+1} if:
(1) γ is in normal form from index j: there is c with |c| = 1 such that for every frame index a ≥ j (indices counted from 0, so z has index ϱ) there are coefficient vectors x, y supported on indices ≤ a with Σ_b x_b f_b = Σ_b y_b γf_b, x_a = c and y_a = 1;
(2) D_j(γ) ≠ 0;
(3) 𝗀(γ) ≠ 0 exactly when j = ϱ+1.
Since every embedding commutes with conjugation, |c| = 1 gives cc̄ = 1.

**0.5. Indices, gauges, weights.** For a position κ we use:
- the row index i_j(κ): the index of the Ô-span of the conjugated first min(j,ϱ) rows of the frame Gram matrix of κ in the span of its conjugated first ϱ rows;
- the saturation index 𝔡(κ): the index of the Ô-span of the e_a and κe_a in the integral vectors of their span;
- for a subspace V ⊂ X₀, the frame-value index o(c,κ,V) = [M : M ∩ M′]. Here M is the Ô-module of vectors (h_lat(κf_l, H_cy))_l, where y runs over the integral vectors of V ⊗ 𝔸_f for H_c. These form the Ô-lattice with the sublattice basis m_V. M′ is the Ô-span of the vectors (h_lat(κf_l, e_a))_l for a ≤ ϱ;
- disc(L_c ∩ V) = [det Gram(m_V)]^{1/2}.

The **class gauge** of a term γ over (c,s,c′) with position κ is
  G_j(γ) = max(‖𝗀(γ)‖_∞, N^f·Δ_j(γ)) / (i_j(κ)·i_j(κ⁻¹)).
The **common link** T°(γ,γ′) ⊂ X₀ is the set of x for which some (x,x′) lies in link γ ∩ link γ′ ∩ ker L; it is symmetric in γ, γ′. The **pair invariant** is P(γ,γ′) = disc(L_c ∩ T°)·o(c,κ,T°)·𝔡(κ), where κ is the position of γ.

Further notation:
- τ = b^{kf/4} is the tail scale, 𝖽 the main energy, 𝖽₁ the Bessel energy, ν > 0 the unipotent covolume;
- M_i = M₀(2τ²)^i are the count weights, with M₀ = |S̄|·#𝒞·N^{−kf} > 0;
- κ_cod = (b/g)^{kf}·2τ² is the codimension factor, and m_j = min(j,ϱ);
- the class size is cs_j(x) = τ²·(D_j/(M₀·g^{2m_j kf}·x^{k+1}))^{1/2}, with D_j = 𝖽 if j = ϱ+1 and D_j = τ^{13−32j}·𝖽₁ if j ≤ ϱ.

Two elements are congruent terms for (c,c′) if both are terms over (c,s,c′) for the same s. The **pair weight** W_j(γ,γ′) is 0 unless γ, γ′ are congruent terms and both are near class representatives of level j. In that case, with T° = T°(γ,γ′), i° = k − dim T° and positions κ, κ′,
  W_j(γ,γ′) = M_{i°}⁻¹ · disc(L_c∩T°)^{−(k+1)} · ([Ô^{m_j} : gÔ^{m_j}]·o(c,κ,T°))^{−k} · 𝔡(κ′)^{−k}.

**0.6. Amplitudes and energies.** A_T(c,s,c′) is the cut amplitude sum (a ℬ×ℬ matrix) of the terms of T over (c,s,c′), ‖·‖ is the Hilbert–Schmidt norm, and A_{T,Λ} = A_{T∩link⁻¹(Λ)}. The energy over Ω is ν⁻²·Σ_{c,c′} Σ_{s∈Ω} ‖A_T(c,s,c′)‖². The link energy over Ω and R is Σ_{c,c′} Σ_{s∈Ω} Σ_{Λ∈R} ‖A_{T,Λ}(c,s,c′)‖².

T is stable if, for all rational points u, u′ of the Bessel unipotent group 𝖴, u⁻¹γu′ ∈ T if and only if γ ∈ T. Every element of 𝖴 preserves X and induces the identity on X^⊥/X.

**0.7. Results used.**

**Theorem 3.1.1.1.3.1** (class-size bound; proved in its own section). Let T be stable with all elements of level j. If s does not agree, then A_T(c,s,c′) = 0. If s agrees, then
  ‖A_T(c,s,c′)‖ ≤ Σ_γ ν·cs_j(G_j(γ)),
where the sum runs over the γ ∈ T that are terms over (c,s,c′) and near class representatives for (c,c′).

**Theorem 3.1.1.1.3.2** (total pair weight; proved in its own section). For each level j, Σ_{c,c′} Σ_{γ,γ′} W_j(γ,γ′) ≤ 2τ².

**Theorem 3.1.1.1.3.3** (lifting lemma; [3.1.1.1.3.3](3.1.1.1.3.3_lifting-lemma/paper.md)). Let γ be a term over (c,s,c′) of level j with position κ, and put w₀ = i_j(κ)·i_j(κ⁻¹)·𝔡(κ). Then w₀ ≠ 0. Moreover, for every matrix v whose columns form a basis of link γ, there is e ∈ GL(𝔸_f) such that ve has integral lifts at c for γ and d(v,e)·w₀² ≤ Δ_j(γ)².

**1. The theorem**

**Theorem 3.1.1.1.3.** Let the datum be admissible over a stably unramified CM field E (one containing a primitive 5040-th root of unity). Let j ∈ {0,…,ϱ+1}, let T be a stable set of rational elements all of level j, and let X ≥ 1 be an integer. Let Ω ⊆ 𝖦 be a set all of whose elements satisfy the fixing condition with norm at least X. Let R be a set of subspaces of W ⊕ W, and let w ≥ 0 and C be real numbers such that:
(i) C ≥ 𝖽₁;
(ii) C ≥ τ²⁰𝖽₁ if some γ ∈ T that is a term over some (c,s,c′) with s ∈ Ω is in normal form from index 0;
(iii) C ≥ τ¹²𝖽/X^k if j = ϱ+1 and some subspace of W ⊕ W does not belong to R.
If the link energy of T over Ω and R is at most wν², then the energy of T over Ω is at most w + C/(b³⁰·4^{ϱ+1−j}).

*Remarks.* The hypothesis w ≥ 0 is stated explicitly. It is automatic when the link-energy hypothesis is read as an inequality of real numbers, since the link energy is nonnegative. It is genuinely needed if the right-hand side is read as max(wν², 0): with Ω = ∅ and w < 0 the conclusion would fail. Condition (ii) is required only for terms over (c,s,c′) with s ∈ Ω; the proof uses it exactly in that form.

**2. Two elementary lemmas**
<a id="l-4-1-1-1-3a"></a>
**Lemma 3.1.1.1.3a.** For u, u′ ∈ 𝖴(E) and γ ∈ G(E), link(u⁻¹γu′) = link γ. Consequently, for every stable T and every subspace Λ, the set T ∩ link⁻¹(Λ) is stable.

*Proof.* Since u′ preserves X, u⁻¹γu′X = u⁻¹γX. Hence y ⊥ X and y ⊥ u⁻¹γu′X if and only if ŷ := uy satisfies ŷ ⊥ uX = X and ŷ ⊥ γX.

For such ŷ, the vector y = u⁻¹ŷ lies in X^⊥, and u⁻¹ induces the identity on X^⊥/X, so [y] = [ŷ].

Further, (u⁻¹γu′)⁻¹y = u′⁻¹γ⁻¹ŷ. Here γ⁻¹ŷ ∈ X^⊥ because ŷ ⊥ γX, so [u′⁻¹γ⁻¹ŷ] = [γ⁻¹ŷ].

Thus ℓ_{u⁻¹γu′}(y) = ℓ_γ(ŷ), and the two links coincide. The second statement follows because T is stable and the link is invariant. ∎

**Lemma 3.1.1.1.3.3.A3.** For any κ ∈ G and any vector q, (h(z,q), h(κz,q)) = L(ℓ_κ(q)) with ℓ_κ(q) = ([q],[κ⁻¹q]). The same identity holds for h_lat in lattice coordinates.

*Proof.* z is orthogonal to X and X*, so h(z,q) = h(z,[q]). Also h(κz,q) = h(z,κ⁻¹q) = h(z,[κ⁻¹q]). For h_lat, use that C_c fixes z, e_a, e\*_a and is an isometry. ∎

**3. The link-pairing estimate**

**3.1–3.3. Splitting a link against another (the link-pairing estimate)**

The test vectors, the minor bound and the splitting of a link against another are proved in the section *The link-pairing estimate*, which yields the following statement used in §3.4.

**Theorem 3.1.1.1.3.4** (proved in its own section, *The link-pairing estimate*). Let γ be a term over (c,s,c′) of level j with position κ, where s agrees and satisfies the fixing condition with norm at least x (an integer x ≥ 0). Let γ′ ∈ G(E) be arbitrary. Put Λ = link γ, Λ′ = link γ′, L_∩ = Λ ∩ Λ′, T° = T°(γ,γ′), and i = k+1 − dim L_∩. Then:
(a) disc(L_c ∩ T°) > 0 and o(c,κ,T°) ≥ 1;
(b) k ≤ dim T° + i + (j−ϱ)₊, and if i = 0 then L_∩ = Λ;
(c) there are a basis M of L_∩, a matrix y with i columns in Λ, linearly independent modulo L_∩ and such that (M | y) is a basis of Λ, an adelic matrix z and v ∈ GL_i(𝔸_f), such that Mz + yv has integral lifts at c for γ and
  (P(γ,γ′)·x′)²·d(y,v) ≤ G_j(γ)²,
where x′ = x if j = ϱ+1 and i = 0, and x′ = 1 otherwise.

**3.4. The pair inequality**
<a id="l-4-1-1-1-3b"></a>
**Claim 3.1.1.1.3b.** Let γ, γ′ be terms over the same (c,s,c′), both of level j, where s agrees and satisfies the fixing condition with norm at least x (an integer x ≥ 0). Then there is an integer i ≥ 0 such that:
- k ≤ dim T°(γ,γ′) + i + (j−ϱ)₊;
- i = 0 implies link γ = link γ′;
- P(γ,γ′)·P(γ′,γ)·x′² ≤ (2/g)^{2if}·G_j(γ)·G_j(γ′), where x′ = x if j = ϱ+1 and i = 0, and x′ = 1 otherwise.

*Proof.* (a) Let κ, κ′ be the positions of γ, γ′. Apply [Theorem 3.1.1.1.3.4](3.1.1.1.3.4_link-pairing-estimate/paper.md) to (γ,γ′) and to (γ′,γ). The intersection L_∩ = link γ ∩ link γ′ and the common link T° are the same for both orders, so both applications have the same i = k+1 − dim L_∩.

We obtain M, y, z, v for γ and M′, y′, z′, v′ for γ′ with
  (P(γ,γ′)x′)²·d(y,v) ≤ G_j(γ)²  and  (P(γ′,γ)x′)²·d(y′,v′) ≤ G_j(γ′)².
The first two assertions are [Theorem 3.1.1.1.3.4](3.1.1.1.3.4_link-pairing-estimate/paper.md)(b). For the second one, L_∩ = link γ gives link γ ⊆ link γ′, and both links have dimension k+1.

(b) *Nondegeneracy.* We claim det(y\*Fy′) ≠ 0. Suppose (y\*Fy′)t = 0. Then y′t is F-orthogonal to the columns of y. It is also F-orthogonal to the columns of M, since these and y′t lie in the isotropic space link γ′ ([3.1.1.1.3.A17](../../../../../../../long_paper.md#a-Filling-gram_linkForm_eq_zero_of_le_link)).

So y′t is F-orthogonal to all of link γ, and lies in link γ by [3.1.1.1.3.A19](../../../../../../../long_paper.md#a-mem_link_iff_orthogonal). Hence y′t ∈ L_∩, and t = 0 because y′ is independent modulo L_∩.

(c) *Integrality and Liouville.* By the definition of integral lifts:
- Mz + yv = ℓ_γ(t₁)w₁ with t₁ having columns in Y_γ and n₁ = C_c t₁ w₁ integral;
- M′z′ + y′v′ = ℓ_{γ′}(t₂)w₂ with t₂ having columns in Y_{γ′} and n₂ = C_c t₂ w₂ integral.

For q₁ ∈ Y_γ and q₂ ∈ Y_{γ′}, all of q₁, q₂, γ⁻¹q₁, γ′⁻¹q₂ lie in X^⊥, and X is isotropic and orthogonal to W. Hence
  F(ℓ_γ q₁, ℓ_{γ′} q₂) = h(q₁,q₂) − h(γ⁻¹q₁, γ′⁻¹q₂) = h(q₁, (1 − γγ′⁻¹)q₂).
In lattice coordinates this is n₁*·J_lat·(1 − κ₀)·n₂, where κ₀ = C_cγγ′⁻¹C_c⁻¹ is the position of γγ′⁻¹ for (c,c). By [3.1.1.1.3.A11](../../../../../../../long_paper.md#a-Filling-termsOver-mul) and [3.1.1.1.3.A12](../../../../../../../long_paper.md#a-Filling-termsOver-inv), γγ′⁻¹ is a term over (c, ss⁻¹, c) = (c, 1, c), so [3.1.1.1.3.A13](../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel) gives 1 − κ₀ ∈ g·M(Ô). By [3.1.1.1.3.A14](../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle) and [3.1.1.1.3.A4](../../../../../../../long_paper.md#a-IsIntMatrix-mul), the matrix g⁻¹·(Mz + yv)\*F(M′z′ + y′v′) is integral.

The columns of M and M′ lie in link γ ∩ link γ′, and both links are isotropic. So all cross terms vanish, and the matrix equals v*·(g⁻¹y\*Fy′)·v′. Its determinant δ is integral ([3.1.1.1.3.A5](../../../../../../../long_paper.md#a-IsIntMatrix-det_mem)) and invertible, being a nonzero rational number times two units. Hence [δ] ≥ 1 ([3.1.1.1.3.A3](../../../../../../../long_paper.md#a-one_le_genIndex)).

Apply [3.1.1.1.3.A23](../../../../../../../long_paper.md#a-Filling-liouville_gram) with Q = Q₁, a = g⁻¹y, b = Θy′, the factors v, v′, and x₀ = 1. By (0.1), a\*Q₁b = g⁻¹y\*Fy′, whose determinant is nonzero by (b). Also a\*Q₁a = g⁻²·y\*Q₁y and b\*Q₁b = 4·y′\*Q₁y′. Since [E:ℚ] = 2f, the norms of the i×i determinants pick up the factors g^{−4fi} and 4^{2fi}. Together with [det v]² and [det v′]², Liouville's inequality becomes
  1 ≤ g^{−4fi}·4^{2fi}·d(y,v)·d(y′,v′) = (2/g)^{4fi}·d(y,v)·d(y′,v′).

(d) *Conclusion.* Multiply the two inequalities of (a):
  (P(γ,γ′)P(γ′,γ)x′²)² ≤ (P(γ,γ′)P(γ′,γ)x′²)²·(2/g)^{4fi}·d(y,v)d(y′,v′) ≤ (2/g)^{4fi}·(G_j(γ)G_j(γ′))².
Both sides are nonnegative, so taking square roots gives the claim. ∎

**4. Proof of [Theorem 3.1.1.1.3](paper.md)**

**(a) Expanding the square.** Fix c, c′ and s ∈ Ω. The amplitudes of the terms of T over (c,s,c′) form a summable family ([3.1.1.1.3.A10](../../../../../../../long_paper.md#a-Filling-summable_amplitude)). Grouping them by link gives A_T(c,s,c′) = Σ_Λ A_{T,Λ}(c,s,c′), hence ‖A_T‖ ≤ Σ_Λ ‖A_{T,Λ}‖ and
  ‖A_T(c,s,c′)‖² ≤ Σ_{(Λ,Λ′)} ‖A_{T,Λ}(c,s,c′)‖·‖A_{T,Λ′}(c,s,c′)‖,
a sum of nonnegative terms.

Split the pairs into the diagonal pairs (Λ,Λ) with Λ ∈ R, which contribute Σ_{Λ∈R} ‖A_{T,Λ}‖², and the set 𝒫 of all other pairs. Summing over c, c′ and s ∈ Ω and using the hypothesis,
  ν²·energy ≤ wν² + E₂,  where E₂ = Σ_{c,c′} Σ_{s∈Ω} Σ_{(Λ,Λ′)∈𝒫} ‖A_{T,Λ}‖·‖A_{T,Λ′}‖.

**(b) Passing to pairs of terms.** By [Lemma 3.1.1.1.3a](#l-4-1-1-1-3a), T ∩ link⁻¹(Λ) is stable, and its elements have level j. [Theorem 3.1.1.1.3.1](3.1.1.1.3.1_class-size-bound-amplitude-sums-one/paper.md) applied to it bounds ‖A_{T,Λ}(c,s,c′)‖ by ν·Σ_γ cs_j(G_j(γ)) over the near class representatives γ ∈ T over (c,s,c′) with link γ = Λ when s agrees; the norm is 0 when s does not agree.

Multiplying two such bounds, each resulting term is indexed by (s, Λ, Λ′, γ, γ′). This index is determined by (γ, γ′): s is the reduction of the position of γ, and Λ = link γ, Λ′ = link γ′. Hence
  E₂ ≤ ν²·Σ_{c,c′} Σ_{(γ,γ′)∈𝒬(c,c′)} cs_j(G_j(γ))·cs_j(G_j(γ′)),
where 𝒬(c,c′) consists of the pairs of near class representatives in T for (c,c′) that are terms over (c,s,c′) for one common agreeing s ∈ Ω and satisfy (link γ, link γ′) ∈ 𝒫.

**(c) The pointwise inequality.** For (γ,γ′) ∈ 𝒬(c,c′) we prove
  cs_j(G_j(γ))·cs_j(G_j(γ′)) ≤ (C/τ³)·(W_j(γ,γ′) + W_j(γ′,γ)).   (4.1)
Let i be given by [Claim 3.1.1.1.3b](#l-4-1-1-1-3b) (with x = X), and let x′ be as there. Note that τ ≥ b ≥ 1000 by [3.1.1.1.3.A9](../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) with exponent 1.

*Step 1.* We show
  τ⁴·D_j·(2τ²)^{(j−ϱ)₊}·κ_cod^i / x′^k ≤ C/τ³.   (4.2)
- *j = ϱ+1, i = 0.* Then x′ = X, and link γ = link γ′ =: Λ by [Claim 3.1.1.1.3b](#l-4-1-1-1-3b). Since (Λ,Λ) ∈ 𝒫, Λ ∉ R, so (iii) gives C ≥ τ¹²𝖽/X^k. The left side of (4.2) is 2τ⁶𝖽/X^k ≤ τ⁹𝖽/X^k ≤ C/τ³.
- *j = ϱ+1, i ≥ 1.* Then x′ = 1. Since κ_cod ≤ 1 ([3.1.1.1.3.A7](../../../../../../../long_paper.md#a-Filling-IsAdmissible-codimFactor_le_one)), κ_cod^i ≤ κ_cod. By [3.1.1.1.3.A8](../../../../../../../long_paper.md#a-Filling-IsAdmissible-mainEnergy_le) and (i), the left side is at most 2τ⁶κ_cod𝖽 ≤ τ^{−3}·τ¹⁸κ_cod𝖽 ≤ τ^{−3}𝖽₁ ≤ C/τ³.
- *j ≤ ϱ.* Then x′ = 1, (j−ϱ)₊ = 0 and κ_cod^i ≤ 1, so the left side is at most τ^{17−32j}𝖽₁.
  - If j = 0, then γ is in normal form from index 0 and is a term over (c,s,c′) with s ∈ Ω. So (ii) gives τ¹⁷𝖽₁ ≤ τ^{−3}C.
  - If j ≥ 1, then τ^{17−32j}𝖽₁ ≤ τ^{−15}𝖽₁ ≤ τ^{−3}C by (i), since 𝖽₁ ≥ 0.

*Step 2: the squared estimate.* Use the following abbreviations:
- G = G_j(γ) and G′ = G_j(γ′);
- d₀ = disc(L_c∩T°), with T° = T°(γ,γ′);
- o = o(c,κ,T°), o′ = o(c,κ′,T°), 𝔡 = 𝔡(κ), 𝔡′ = 𝔡(κ′);
- P = P(γ,γ′) = d₀o𝔡 and P′ = P(γ′,γ) = d₀o′𝔡′.
By [Theorem 3.1.1.1.3.4](3.1.1.1.3.4_link-pairing-estimate/paper.md)(a) and [3.1.1.1.3.A22](../../../../../../../long_paper.md#a-Filling-one_le_xRowsIndex_and_saturationIndex), d₀ > 0, o, o′, 𝔡, 𝔡′ ≥ 1 and G, G′ > 0. So both pair weights are positive and given by the formula of §0.5 with i° = k − dim T°. Since [Ô^{m} : gÔ^{m}] = [g]^m = g^{2fm} ([3.1.1.1.3.A6](../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_intVectors), [3.1.1.1.3.A2](../../../../../../../long_paper.md#a-genIndex_natCast)), with m = m_j,
  W_j(γ,γ′)·W_j(γ′,γ) = M_{i°}^{−2}·d₀^{−2(k+1)}·g^{−4fmk}·(oo′𝔡𝔡′)^{−k} = M_{i°}^{−2}·g^{−4fmk}·d₀^{−2}·(PP′)^{−k}.
On the other hand,
  (cs_j(G)·cs_j(G′))² = τ⁸·D_j²·M₀^{−2}·g^{−4mkf}·(GG′)^{−(k+1)}.
<a id="l-4-1-1-1-3c"></a>Claim 3.1.1.1.3c.4 gives GG′ ≥ (g/2)^{2if}·PP′x′². Since PP′x′² ≥ d₀², it also gives GG′ ≥ (g/2)^{2if}·d₀². Using the first bound for k factors and the second for the last one,
  (GG′)^{−(k+1)} ≤ (2/g)^{2if(k+1)}·(PP′)^{−k}·x′^{−2k}·d₀^{−2}.
Hence
  (cs_j(G)·cs_j(G′))² ≤ [τ⁴·D_j·(2/g)^{if(k+1)}·x′^{−k}·M_{i°}/M₀]²·W_j(γ,γ′)·W_j(γ′,γ).

It remains to bound the bracket by C/τ³. First, M_{i°}/M₀ = (2τ²)^{i°} ≤ (2τ²)^{i+(j−ϱ)₊}, because i° ≤ i + (j−ϱ)₊ by [Claim 3.1.1.1.3b](#l-4-1-1-1-3b) and 2τ² ≥ 1. Second, (2/g)^{f(k+1)} ≤ (b/g)^{fk}, because 2^{k+1} ≤ b^k ≤ g·b^k (as b ≥ 4 and g ≥ 1). Therefore (2/g)^{if(k+1)}·(2τ²)^i ≤ κ_cod^i. The bracket is thus at most τ⁴D_j(2τ²)^{(j−ϱ)₊}κ_cod^i/x′^k, which is at most C/τ³ by (4.2). So
  (cs_j(G)·cs_j(G′))² ≤ (C/τ³)²·W_j(γ,γ′)·W_j(γ′,γ).

*Step 3: removing the square.* The denominators of the two pair weights are positive; write u = W_j(γ,γ′) and v = W_j(γ′,γ) for the weights themselves. Step 2 gives the upper bound (C/τ³)²·uv for the square of the product of class sizes. Since (u+v)² − uv = (u−v)² + 3uv ≥ 0, we get (cs_j(G)cs_j(G′))² ≤ (C/τ³)²(u+v)². Taking nonnegative square roots (C ≥ 𝖽₁ ≥ 0) gives (4.1); this includes the case C = 0.

**(d) Summation.** By (b), (4.1), the nonnegativity of the pair weights outside 𝒬, and [Theorem 3.1.1.1.3.2](3.1.1.1.3.2_total-pair-weight-one-level/paper.md) applied to both orders of the pair,
  E₂ ≤ ν²·(C/τ³)·Σ_{c,c′} Σ_{γ,γ′} (W_j(γ,γ′) + W_j(γ′,γ)) ≤ ν²·(C/τ³)·4τ² = 4Cν²/τ.
Dividing (a) by ν² > 0 gives energy ≤ w + 4C/τ.

Finally, since b ≥ 4, 4·b³⁰·4^{ϱ+1−j} ≤ b^{ϱ+32−j}. We have ϱ+32−j ≤ ϱ+32 ≤ 10⁵n⁹f because ϱ ≤ n and n, f ≥ 1, so b^{ϱ+32−j} ≤ τ by [3.1.1.1.3.A9](../../../../../../../long_paper.md#a-Filling-pow_le_tailScale). Hence 4C/τ ≤ C/(b³⁰·4^{ϱ+1−j}). ∎

**Remarks.** At the top level, the test vectors of the link-pairing estimate make the minor bound an identity: |N det(Lε)|·Δ_{ϱ+1}² = ‖𝗀‖_∞². The class gauge's maximum of ‖𝗀‖_∞ and N^fΔ_j is therefore exactly what the transverse part of the link costs. The factor (2/g)^{2if} in [Claim 3.1.1.1.3b](#l-4-1-1-1-3b) records the gain from congruence: two congruent terms differ by an element of the principal level, which makes their link-form pairing divisible by g.

*Sub-results:* [Theorem 3.1.1.1.3.1](3.1.1.1.3.1_class-size-bound-amplitude-sums-one/paper.md), [Theorem 3.1.1.1.3.2](3.1.1.1.3.2_total-pair-weight-one-level/paper.md), [Theorem 3.1.1.1.3.3](3.1.1.1.3.3_lifting-lemma/paper.md), [Theorem 3.1.1.1.3.4](3.1.1.1.3.4_link-pairing-estimate/paper.md).

*Source: unit U0.4.1.1.1.5, final verified paper of run TR3.*
