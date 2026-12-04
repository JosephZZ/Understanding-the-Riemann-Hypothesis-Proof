<!-- Theorem 3.1.1.1.3.2 (§3.1.1.1.3.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-5-2"></a>

###### 3.1.1.1.3.2. Total pair weight at one level

Throughout, j ≥ 0 is a fixed integer (the level). We prove the following.

**Theorem 3.1.1.1.3.2.** Let E be a CM field that contains a primitive root of unity of order 5040, and let the filling datum be admissible. Then

  ∑_{c, c′} ∑_{γ, γ′} 𝔴_j(c, c′; γ, γ′) ≤ 2τ²,  τ = b^{kf/4},

where c, c′ run over the classes and γ, γ′ over the rational elements.

The pair weights are the error terms that appear when the energy of the cut amplitude sums at level j is expanded as a double sum over pairs of terms with the same reduction. This theorem says that the expansion costs at most a fixed power of τ.

The strategy is as follows. A contributing pair (γ, γ′) determines a subspace T of X₀, its common link, of some codimension m. It also determines γ as a labelled term. With these choices fixed, the weight of the pair factors into three pieces: a discriminant of L_c ∩ T, an inverse power of a frame-value index of γ relative to T, and an inverse power of the saturation index of γ′.

The sum over γ and the sum over the partners γ′ are both lattice-point counts of labelled terms ([Theorem 3.1.1.1.3.2.1](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/paper.md)). The sum of the discriminant factor over classes and subspaces is the class-averaged bound of [Theorem 3.1.1.1.3.2.2](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/paper.md). The factor (2τ²)^m in the count weight pays for all three and leaves 2^{−m}τ² in layer m.

The depth lies in the partner sum. To apply [Theorem 3.1.1.1.3.2.1](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/paper.md) to the partners γ′, we need the frame-value index of γ′, relative to some subspace of controlled codimension, to divide the weight 𝔡(γ′). We show this for T′ = T ∩ (γf)^⊥ ([Lemma 3.1.1.1.3.2c](#l-4-1-1-1-3-2c)) in two steps.
- On T′, the two congruent terms differ by vectors of the frame span (e_a, γ′e_a). This follows because the link is Lagrangian and the form on X₀ is definite.
- The ratio of the two positions is congruent to 1 modulo g. Hence the frame values of the lattice L_c ∩ T′ are the images of integral vectors of the saturation lattice of γ′.

**0. Setting and notation**

**0.1. Field and space.** E is a CM field with maximal totally real subfield E⁺, and f is the number of infinite places of E. 𝔸_f denotes the finite adeles of E, and Ô = ∏_v O_v ⊂ 𝔸_f. A vector or matrix with entries in 𝔸_f is *integral* if its entries lie in Ô.

Throughout, the datum is admissible and E contains a primitive 5040-th root of unity. This field hypothesis is the one under which Theorems [3.1.1.1.3.2.1](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/paper.md) and [3.1.1.1.3.2.2](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/paper.md) below are proved. It is a condition on the roots of unity in E; it does not merely say that E/E⁺ is unramified at the finite places.

V is the hermitian space over E with basis

  e₁, …, e_ϱ, (e_i)_{i∈I}, z, e\*₁, …, e\*_ϱ,  |I| = k.

The form h is conjugate-linear in the first variable and given by
- h(e_a, e\*_b) = δ_{ab};
- h(e_i, e_{i′}) = δ_{ii′} for i, i′ ∈ I;
- h(z, z) = −N;
- all other pairings of basis vectors are 0.

The level N is a prime ([Lemma 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime)). J denotes the Gram matrix of h, so h(v, w) = v\*Jw.

We use the following subspaces and notation.
- X₀ = span(e_i : i ∈ I) and W = X₀ ⊕ Ez.
- X = span(e₁, …, e_ϱ). Then X^⊥ = X ⊕ W, and for y ∈ X^⊥ we write [y] ∈ W for its W-component, i.e. its class modulo X.
- A vector v ∈ V is orthogonal to X if and only if its e*-coordinates vanish. A vector of W has zero z-coordinate if and only if it is orthogonal to z.
- The *frame* is f = (f₁, …, f_{ϱ+1}) = (e₁, …, e_ϱ, z), and n = ϱ + 1. The frame vectors are orthogonal to X: h(f_l, e_a) = 0 for all l, a.

The datum also supplies:
- a nonzero rational integer g (the product of the two auxiliary primes), which lies in Ô and is invertible in 𝔸_f;
- the large scale b ≥ 1;
- the tail scale τ = b^{kf/4} > 0.

For a rational element γ we write E_γ = (e₁, …, e_ϱ, γe₁, …, γe_ϱ), and similarly E_κ for a finite-adelic κ.

**0.2. Classes, adapted coordinates, positions.**

*Classes.* The classes c are the double cosets U(X₀)(E) \ U(X₀)(𝔸_f) / K_c; there are finitely many. For each class we fix a representative h_c ∈ U(X₀)(𝔸_f), extended to V by the identity on X, Ez and X*. In particular, h_c fixes every frame vector and every e_a, and preserves h.

*Adapted basis.* The standard lattice Λ₀ has an *adapted basis*: the rational basis with the distinguished vector e_{k₀} of X₀ replaced by e_{k₀}/π + z/N (π the CM conjugate of π̄). Let B₀ be the matrix whose columns are the adapted basis written in the rational basis. Then B₀ acts within W and fixes e_a, e\*_a and z.

*Class coordinates.* The lattice of c is h_cΛ₀, with basis h_cB₀. Its class coordinates are

  C_c = (h_cB₀)⁻¹;

they write a vector of V ⊗ 𝔸_f in the basis h_cB₀. In these coordinates the form has Gram matrix J_lat = B₀\*JB₀, and we write h_lat(v, w) = v\*J_lat w. Note that the class coordinates are taken in the adapted basis h_cB₀; they are not obtained by applying h_c⁻¹ in the rational basis.

Because h_c is unitary for J, we have C_c\*J_latC_c = J. That is ([Lemma 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram)),

  h_lat(C_c v, C_c w) = h(v, w)  for all v, w ∈ V ⊗ 𝔸_f.

Since h_c and B₀ fix the frame vectors and the e_a, so does C_c: C_c f_l = f_l and C_c e_a = e_a. The *integral vectors* Λ are the integral coordinate vectors in these coordinates, i.e. the vectors of the lattice of c.

*Positions.* The position of a rational element γ for the classes (c, c′) is

  κ = C_c γ C_{c′}⁻¹.

By [Lemma 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram) applied twice, κ\*J_latκ = J_lat, so positions preserve h_lat. Since C_{c′}⁻¹ fixes the frame and the e_a, we get
- κf_l = C_cγf_l and κe_a = C_cγe_a;
- hence C_cE_γ = E_κ.

*Terms and the principal level.* γ is a *term over (c, s, c′)* if κ lies in the level group and its reduction is s ∈ 𝖦. Two rational elements are *congruent terms* for (c, c′) if both are terms over (c, s, c′) for one and the same s.

The principal level is the set of elements of the level group with trivial reduction. By [Lemma 3.1.1.1.3.A13](../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel), its elements u are exactly those that are integral, preserve h_lat, and have g⁻¹(u − 1) integral.

*The lattices L_c ∩ V.* L_c is the X₀-part of h_cΛ₀. For a subspace V ⊂ X₀ of dimension d, fix
- a rational matrix y_V whose columns are a basis of V, regarded as vectors of X₀ ⊂ V;
- an element a_V ∈ GL_d(𝔸_f),

such that Y_V = C_c y_V a_V is integral and primitive, i.e. it has an integral left inverse. Thus the columns of Y_V are an Ô-basis of L_c ∩ V written in the class coordinates of c. Its entries outside the W-block vanish, since C_c preserves W.

disc(L_c ∩ V) is the discriminant of this lattice. It is computed from the Gram matrix of Y_V, which by [Lemma 3.1.1.1.3.A16](../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀) is the rational Gram matrix of V transported by C_c.

**0.3. Indices.** For Ô-submodules A, B of some 𝔸_f^m we write [A : B] for the index of A ∩ B in A as additive groups. We set [A : B] = 0 if this index is infinite. With this convention:
- the tower law [A : C] = [A : B][B : C] holds for C ⊂ B ⊂ A;
- every integer divides 0.

For a finite-adelic κ preserving h_lat we define the following.
- The *frame-value map* ψ_κ(v) = (h_lat(κf_l, v))_{l=1,…,ϱ+1} ∈ 𝔸_f^{ϱ+1}.
- The lattice M′(κ), the Ô-span of the vectors ψ_κ(e_a), a = 1, …, ϱ. These are the conjugated first ϱ rows of the frame Gram matrix Z(κ) = (h_lat(f_a, κf_l))_{a,l}.
- The lattice N_j(κ) ⊂ M′(κ), the Ô-span of ψ_κ(e_a) for a ≤ r, where r = min(j, ϱ).
- The *row index* i_j(κ) = [M′(κ) : N_j(κ)].
- The *frame-value index* relative to a class c, an idele a and a subspace V ⊂ X₀: o(c, κ, a, V) = [M_V(κ) : aM′(κ)], where M_V(κ) = {ψ_κ(Y_V r) : r ∈ Ô^{dim V}} is the Ô-span of the frame values of the basis Y_V of L_c ∩ V.
- The *saturation index* 𝔡(κ) = [Λ ∩ span_{𝔸_f}(E_κ) : Ô-span(E_κ)].

**0.4. Links.** For a rational element γ,

  link γ = {([y], [γ⁻¹y]) : y ∈ V, y ⊥ X, y ⊥ γX} ⊂ W ⊕ W.

The *link form* on W ⊕ W is F((p₁,p₂),(q₁,q₂)) = h(p₁,q₁) − h(p₂,q₂). By [Proposition 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal), link γ is maximal isotropic for F; in particular F(ℓ, ℓ) = 0 for every ℓ ∈ link γ.

The *common link* of two rational elements is

  T°(γ, γ′) = {x ∈ X₀ : there is x′ ∈ X₀ with (x, x′) ∈ link γ ∩ link γ′}.

That is, both components of the pair are required to be orthogonal to z.

**0.5. Weights.**

*Labelled terms.* S̄ ⊂ 𝖦 is the reduction of the Bessel subgroup. We fix a bijection 𝖦 ≅ 𝖦/S̄ × S̄ and write t(s) for the S̄-component of s. For a class c and t ∈ S̄, the set of *labelled terms* ℒ_j(c, t) consists of the pairs q = (c_q, γ_q) such that
- γ_q is a near class representative for (c, c_q) of level j, and
- γ_q is a term over (c, s, c_q) for some s with t(s) = t.

For such a pair we write κ_q = C_cγ_qC_{c_q}⁻¹.

*Count weight.* M_i = |S̄|·#{classes}·N^{−kf}·(2τ²)^i. This is a positive real number, since N ≥ 1 by [Lemma 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime).

*Term weight.* For i ≥ 0, a class c, pairs q, p and a subspace V ⊂ X₀,

  𝔗_i(c; q, p; V) = M_i⁻¹ · disc(L_c ∩ V)^{−(k+1)} · ([Ô^r : gÔ^r]·o(c, κ_q, 1, V))^{−k} · 𝔡(κ_p)^{−k}.

All weights take values in [0, ∞), and a negative power of 0 is read as 0. So an infinite index, or a vanishing discriminant, makes the weight 0.

*Pair weight.* 𝔴_j(c, c′; γ, γ′) = 𝔗_{k − dim T°}(c; (c′,γ), (c′,γ′); T°) with T° = T°(γ, γ′), provided that
- γ, γ′ are congruent terms for (c, c′), and
- both are near class representatives for (c, c′) of level j.

Otherwise 𝔴_j(c, c′; γ, γ′) = 0.

**0.6. The two counting theorems.** We use the following results, proved in their own sections.

**Theorem 3.1.1.1.3.2.1** (lattice-point count of labelled terms; see the section devoted to it). Let c be a class and t ∈ S̄. Let A ⊂ ℒ_j(c, t), let T ⊂ X₀ be a subspace and s ≥ 0 with k ≤ dim T + s, and let w be a function from positions to nonnegative integers. Assume that o(c, κ_p, g, T) divides w(κ_p) for every p ∈ A. Then

  ∑_{p∈A} w(κ_p)^{−k} ≤ b^{2000 n⁶ (s+1) f}.

**Theorem 3.1.1.1.3.2.2** (class-averaged discriminant bound; [Theorem 3.1.1.1.3.2.2](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/paper.md), proved in its own section). For every s ≥ 0,

  ∑_c ∑_{T ⊂ X₀, dim T + s = k} disc(L_c ∩ T)^{−(k+1)} ≤ #{classes}·N^{−kf}·τ^{s+1}.

**1. Sorting the pairs by common link**

For a class c, t ∈ S̄, a subspace T ⊂ X₀ and q ∈ ℒ_j(c, t), let 𝒫(c, t, T, q) be the set of partners: the pairs p = (c_p, γ_p) ∈ ℒ_j(c, t) such that
- γ_q and γ_p are congruent terms for (c, c_p), and
- T°(γ_q, γ_p) = T.
<a id="l-4-1-1-1-3-2a"></a>
**Lemma 3.1.1.1.3.2a.**

  ∑_{c,c′} ∑_{γ,γ′} 𝔴_j(c,c′;γ,γ′) ≤ ∑_{m≥0} ∑_{t∈S̄} ∑_c ∑_{T: dim T + m = k} ∑_{q∈ℒ_j(c,t)} ∑_{p∈𝒫(c,t,T,q)} 𝔗_m(c; q, p; T).

*Proof.* All terms are nonnegative. Let 𝒳 be the set of tuples (m, t, c, T, q, p) indexing the right-hand side, and let π: 𝒳 → {(c, c′, γ, γ′)} be the map (m, t, c, T, q, p) ↦ (c, c_p, γ_q, γ_p). Grouping the right-hand side by the fibres of π, it equals ∑_{(c,c′,γ,γ′)} ∑_{x∈π⁻¹(c,c′,γ,γ′)} 𝔗(x). So it suffices to show the following: every quadruple with 𝔴_j(c, c′; γ, γ′) ≠ 0 has a preimage x with 𝔗(x) = 𝔴_j(c, c′; γ, γ′).

If 𝔴_j(c, c′; γ, γ′) ≠ 0, then by definition there is s with γ, γ′ both terms over (c, s, c′), and both are near class representatives for (c, c′) of level j. Put
- t = t(s);
- T = T°(γ, γ′) ⊂ X₀;
- m = k − dim T ≥ 0;
- q = (c′, γ) and p = (c′, γ′).

Then q, p ∈ ℒ_j(c, t). Moreover γ, γ′ are congruent terms for (c, c′) = (c, c_p) with common link T, so p ∈ 𝒫(c, t, T, q). The tuple x = (m, t, c, T, q, p) satisfies π(x) = (c, c′, γ, γ′) and 𝔗(x) = 𝔗_m(c; q, p; T) = 𝔴_j(c, c′; γ, γ′). ∎

**2. Three divisibilities**

**Theorem 3.1.1.1.3.2.A4 (truncating the rows).** Let κ preserve h_lat with i_j(κ) ≥ 1, and let V ⊂ X₀ be a subspace. Then

  o(c, κ, g, V) divides [Ô^r : gÔ^r]·o(c, κ, 1, V).

*Proof.* Write M = M_V(κ), M′ = M′(κ) and N = N_j(κ).

*Step 1: split off o(c, κ, 1, V).* Since M ∩ M′ ∩ gM′ ⊂ M ∩ gM′ ⊂ M, the tower law shows that [M : gM′] divides [M : M′ ∩ gM′]. By the tower law again,

  [M : M′ ∩ gM′] = [M : M′]·[M ∩ M′ : gM′] = o(c, κ, 1, V)·[M ∩ M′ : gM′].

*Step 2: compare with M′.* By [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) (identity map, D = K = gM′, M = M′, K′ = M ∩ M′ ⊂ M′), [M ∩ M′ : gM′] divides [M′ : gM′].

*Step 3: pass to the truncated rows.* The generators of N are among the generators of M′ (Theorems [3.1.1.1.3.1.A7](../../../../../../../../long_paper.md#a-colLattice_le) and [3.1.1.1.3.1.A8](../../../../../../../../long_paper.md#a-col_mem_colLattice)), so N ⊂ M′. Also [M′ : N] = i_j(κ) ≥ 1. Hence [Lemma 3.1.1.1.3.2.A5](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_gIdele_smul) gives [M′ : gM′] = [N : gN].

*Step 4: compare with Ô^r.* Let ρ: 𝔸_f^r → 𝔸_f^{ϱ+1} be the 𝔸_f-linear map sending the a-th basis vector to ψ_κ(e_a). Then ρ(Ô^r) = N and ρ(gÔ^r) = gN. [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) (with P = ρ, D = gÔ^r, M = Ô^r, K = gN, K′ = N) shows that [N : gN] divides [Ô^r : gÔ^r].

Combining Steps 1–4 gives the claim. ∎
<a id="l-4-1-1-1-3-2b"></a>
**Lemma 3.1.1.1.3.2b (codimension of the cut).** Let T ⊂ X₀ satisfy dim T + m = k, let γ be rational, and put

  T′ = {x ∈ T : h(γf_l, x) = 0 for l = 1, …, ϱ+1}.

Then k ≤ dim T′ + (m + ϱ + 1).

*Proof.* T′ is the kernel of the linear map T → E^{ϱ+1}, x ↦ (h(γf_l, x))_l. Its image has dimension at most ϱ + 1, so dim T′ ≥ dim T − (ϱ + 1) = k − m − ϱ − 1. ∎
<a id="l-4-1-1-1-3-2c"></a>
**Lemma 3.1.1.1.3.2c (partners).** Let c, c″ be classes and s ∈ 𝖦, and let γ, γ′ be terms over (c, s, c″). Let T′ ⊂ X₀ be a subspace such that
- T′ ⊂ T°(γ, γ′), and
- h(γf_l, x) = 0 for all x ∈ T′ and all l.

Let κ = C_cγC_{c″}⁻¹ and κ′ = C_cγ′C_{c″}⁻¹. Then

  o(c, κ′, g, T′) divides 𝔡(κ′).

*Proof.* The proof has three steps.

*(i) On T′, γ and γ′ differ by the frame span.* Let x ∈ T′. Since x ∈ T°(γ, γ′), there is x′ ∈ X₀ with (x, x′) ∈ link γ ∩ link γ′.

(a) Put u₀ = γ⁻¹x. For every frame vector, h(f_l, u₀) = h(γf_l, x) = 0. Hence u₀ ⊥ X and u₀ ⊥ z. Since u₀ ⊥ X, u₀ has no e*-component, so u₀ = ξ + [u₀] with ξ ∈ X and [u₀] ∈ W. Moreover 0 = h(z, u₀) = h(z, [u₀]), so [u₀] has zero z-coordinate.

(b) The vector x is orthogonal to X, because x ∈ X₀. It is orthogonal to γX by the hypothesis on T′. By the definition of the link, (x, [u₀]) = ([x], [γ⁻¹x]) ∈ link γ. Subtracting (x, x′) ∈ link γ, we get (0, v₀) ∈ link γ with v₀ = [u₀] − x′; this vector has zero z-coordinate. Since link γ is isotropic for F ([Proposition 3.1.1.1.3.A19](../../../../../../../../long_paper.md#a-mem_link_iff_orthogonal)),

  0 = F((0, v₀), (0, v₀)) = −h(v₀, v₀),

and [Lemma 3.1.1.1.3.2.A2](../../../../../../../../long_paper.md#a-Filling-eq_zero_of_ratMiddle_form_eq_zero) gives v₀ = 0, i.e. [u₀] = x′.

(c) Since (x, x′) ∈ link γ′, there is y ∈ V with y ⊥ X, y ⊥ γ′X, [y] = x and [γ′⁻¹y] = x′. Put v′ = γ′⁻¹y. Then h(e_a, v′) = h(γ′e_a, y) = 0, so v′ has no e*-component and v′ = ξ′ + x′ with ξ′ ∈ X. Likewise y = η + x with η ∈ X.

(d) By (a)–(c), u₀ − v′ = ξ − ξ′ ∈ X. Therefore

  γ′γ⁻¹x = γ′u₀ = γ′v′ + γ′(ξ − ξ′) = x + η + γ′(ξ − ξ′),

and so (γ′γ⁻¹ − 1)x = η + γ′(ξ − ξ′) ∈ span_E(e₁, …, e_ϱ, γ′e₁, …, γ′e_ϱ).

Now let P = y_{T′} be the rational basis matrix of T′, viewed as a matrix of vectors of V. Applying (d) to each of its columns, [Theorem 3.1.1.1.3.2.A3](../../../../../../../../long_paper.md#a-Filling-exists_mul_eq_of_col_mem_range) gives a matrix w over E with

  (γ′γ⁻¹ − 1)P = E_{γ′}w.

*(ii) Lifting the frame values to the saturation lattice.*

*The element u.* Since κ and κ′ have the same reduction s, the element u = κ′κ⁻¹ lies in the principal level. By [Lemma 3.1.1.1.3.A13](../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel), u is integral, preserves h_lat, and g⁻¹(u − 1) is integral. Since κ and κ′ use the same class coordinates, u = C_cγ′γ⁻¹C_c⁻¹, and so

  (u − 1)C_c = C_c(γ′γ⁻¹ − 1).

*The lattice basis Y.* Let Y = Y_{T′} = C_cPa with a = a_{T′}. Then Y is an integral matrix, and its columns form an Ô-basis of L_c ∩ T′ in the class coordinates of c. Using the identity above and C_cE_{γ′} = E_{κ′} (§0.2),

  (u − 1)Y = C_c(γ′γ⁻¹ − 1)Pa = C_cE_{γ′}wa = E_{κ′}wa.

*The lift v.* Fix r ∈ Ô^{dim T′} and put

  v = −g⁻¹(u − 1)Y r.

- v is integral: g⁻¹(u − 1) and Y are integral matrices and r is integral (Theorems [3.1.1.1.3.A4](../../../../../../../../long_paper.md#a-IsIntMatrix-mul) and [3.1.1.1.3.2.A6](../../../../../../../../long_paper.md#a-IsIntMatrix-mulVec)).
- v = E_{κ′}(−g⁻¹war) lies in span_{𝔸_f}(E_{κ′}).

Hence v ∈ Λ ∩ span_{𝔸_f}(E_{κ′}).

*Its frame values.* We have

  g·ψ_{κ′}(v) = ψ_{κ′}(Y r) − ψ_{κ′}(uY r).

We claim the columns of uY have zero frame values for κ′. Since u preserves h_lat and u⁻¹κ′ = κ,

  h_lat(κ′f_l, uYr) = h_lat(κf_l, Yr).

By §0.2 we have κf_l = C_cγf_l, and by [Lemma 3.1.1.1.3.2.A1](../../../../../../../../long_paper.md#a-Filling-classCoord_gram) we get

  h_lat(κf_l, Yr) = h_lat(C_cγf_l, C_cP(ar)) = h(γf_l, P(ar)).

This vanishes, because the columns of P lie in T′, which is orthogonal to every γf_l. Hence

  g·ψ_{κ′}(v) = ψ_{κ′}(Y r).

As r ranges over Ô^{dim T′}, the right-hand side ranges over M_{T′}(κ′). So M_{T′}(κ′) ⊂ (gψ_{κ′})(Λ ∩ span_{𝔸_f}(E_{κ′})).

*(iii) The divisibility.* The map gψ_{κ′} sends the Ô-span of E_{κ′} into gM′(κ′):
- gψ_{κ′}(e_a) = g·ψ_{κ′}(e_a) is g times a generator of M′(κ′);
- gψ_{κ′}(κ′e_a) = g·(h_lat(f_l, e_a))_l = 0, because κ′ preserves h_lat and the frame vectors are orthogonal to X for h_lat as well (B₀ fixes e_a, e_b and z).

Now apply [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) with P = gψ_{κ′}, D = Ô-span(E_{κ′}), M = Λ ∩ span_{𝔸_f}(E_{κ′}), K = gM′(κ′) and K′ = M_{T′}(κ′). It shows that [M_{T′}(κ′) : gM′(κ′)] = o(c, κ′, g, T′) divides [Λ ∩ span_{𝔸_f}(E_{κ′}) : Ô-span(E_{κ′})] = 𝔡(κ′). ∎

*Remark.* No positivity of 𝔡(κ′) is needed here: if the saturation index is infinite, it is 0, and every integer divides 0.

**3. Proof of the theorem**

By [Lemma 3.1.1.1.3.2a](#l-4-1-1-1-3-2a), it suffices to show that for each m ≥ 0 the layer

  Σ_m = ∑_{t∈S̄} ∑_c ∑_{T: dim T + m = k} ∑_{q∈ℒ_j(c,t)} ∑_{p∈𝒫(c,t,T,q)} 𝔗_m(c; q, p; T)

is at most 2^{−m}τ². Indeed, ∑_{m≥0} 2^{−m}τ² = 2τ². Fix m, and abbreviate

  B_m = b^{2000n⁶(m+1)f},  B′_m = b^{2000n⁶(m+ϱ+2)f}.

*Step 1: the partner sum.* Fix t, c, T with dim T + m = k, and q ∈ ℒ_j(c, t). Let T′_q = {x ∈ T : h(γ_qf_l, x) = 0 for all l}. By [Lemma 3.1.1.1.3.2b](#l-4-1-1-1-3-2b), k ≤ dim T′_q + (m + ϱ + 1).

Let p ∈ 𝒫(c, t, T, q). Then γ_q, γ_p are terms over (c, s, c_p) for a common s, and T′_q ⊂ T = T°(γ_q, γ_p). So [Lemma 3.1.1.1.3.2c](#l-4-1-1-1-3-2c) (with c″ = c_p) shows that o(c, κ_p, g, T′_q) divides 𝔡(κ_p). [Theorem 3.1.1.1.3.2.1](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/paper.md), applied to A = 𝒫(c, t, T, q) ⊂ ℒ_j(c, t), the subspace T′_q, s = m + ϱ + 1 and w = 𝔡, gives

  ∑_{p∈𝒫(c,t,T,q)} 𝔡(κ_p)^{−k} ≤ B′_m.

*Step 2: the sum over q.* Put w_T(κ) = [Ô^r : gÔ^r]·o(c, κ, 1, T). For q ∈ ℒ_j(c, t), the element γ_q is a term of level j. So i_j(κ_q) ≥ 1 by [Lemma 3.1.1.1.3.A22](../../../../../../../../long_paper.md#a-Filling-one_le_xRowsIndex_and_saturationIndex), and [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) shows that o(c, κ_q, g, T) divides w_T(κ_q). [Theorem 3.1.1.1.3.2.1](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/paper.md), applied to A = ℒ_j(c, t), the subspace T, s = m and w = w_T, gives

  ∑_{q∈ℒ_j(c,t)} w_T(κ_q)^{−k} ≤ B_m.

*Step 3: the sums over T, c, t.* The bound of Step 1 does not depend on q. Hence, by Steps 1 and 2,

  ∑_q ∑_p 𝔗_m(c; q, p; T) ≤ M_m⁻¹·disc(L_c ∩ T)^{−(k+1)}·B_mB′_m.

The right-hand side does not depend on t. Summing over the |S̄| values of t, and over c and T by [Theorem 3.1.1.1.3.2.2](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/paper.md) with s = m, we obtain

  Σ_m ≤ M_m⁻¹·|S̄|·B_mB′_m·#{classes}·N^{−kf}·τ^{m+1} = B_mB′_m·τ^{m+1}/(2τ²)^m.

This cancellation is legitimate: |S̄| ≥ 1, #{classes} ≥ 1, N ≥ 1 ([Lemma 3.1.1.1.1.A18](../../../../../../../../long_paper.md#a-Filling-N_prime)) and τ > 0, so M_m is a positive real number.

*Step 4: the exponents.* We have B_mB′_m = b^{2000n⁶f(2m+ϱ+3)}. Since n = ϱ + 1 ≥ 1,

  2000n⁶(2m + ϱ + 3) = 2000n⁶(2m + n + 2) ≤ 2000n⁶(n + 2)(m + 1) ≤ 6000n⁷(m + 1) ≤ 10⁵n⁹(m + 1).

Hence, using b ≥ 1 and [Proposition 3.1.1.1.3.A9](../../../../../../../../long_paper.md#a-Filling-pow_le_tailScale) with e = 10⁵n⁹f,

  B_mB′_m ≤ (b^{10⁵n⁹f})^{m+1} ≤ τ^{m+1}.

Therefore Σ_m ≤ τ^{2m+2}/(2τ²)^m = 2^{−m}τ², which proves the theorem. ∎

**Remarks**

1. The only place where the two terms of a pair interact is [Lemma 3.1.1.1.3.2c](#l-4-1-1-1-3-2c). The first term γ is used only through the subspace T ∩ (γf)^⊥. Cutting T down to this subspace costs ϱ + 1 in codimension, and hence the factor b^{2000n⁶(ϱ+1)f} in B′_m. In exchange, the partner γ′ is counted with its own saturation index as weight.

2. The congruence modulo g enters only through the principal level ([Lemma 3.1.1.1.3.A13](../../../../../../../../long_paper.md#a-Filling-principalLevel_eq_unitaryLevel)). It is the reason why the frame-value index in [Theorem 3.1.1.1.3.2.1](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/paper.md) is taken with the idele g, while the term weight carries o(c, κ, 1, ·). The gap between the two is the factor [Ô^r : gÔ^r] of [Theorem 3.1.1.1.3.2.A4](../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le).

*Sub-results:* [Theorem 3.1.1.1.3.2.1](3.1.1.1.3.2.1_lattice-point-count-labelled-terms/paper.md), [Theorem 3.1.1.1.3.2.2](3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices/paper.md).

*Source: unit U0.4.1.1.1.5.2, final verified paper of run TR3.*
