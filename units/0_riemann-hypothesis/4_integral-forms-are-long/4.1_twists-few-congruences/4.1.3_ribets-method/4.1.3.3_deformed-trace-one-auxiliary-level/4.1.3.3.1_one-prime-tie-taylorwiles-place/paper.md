<!-- Theorem 4.1.3.3.1 (§4.1.3.3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-3-1"></a>

###### 4.1.3.3.1. The one-prime tie at a Taylor–Wiles place

**Theorem 4.1.3.3.1.** Let E be a CM field equipped with a CM type and Weil data, so that E contains a primitive 5040th root of unity. Let V the standard positive definite hermitian space of dimension n ≥ 1 over E, and κ a weight. Fix base-level data, with its integral structure over the ring of integers O of ℚ̄_ℓ (scalars read through a fixed isomorphism ι: ℂ ≅ ℚ̄_ℓ) and its integer c, a common multiple of the stabiliser orders |Γ_f ∩ uK₀u⁻¹| for all finite adelic unitary elements u. Here Γ_f is the image of the rational unitary group in the finite adelic group and K₀ is the standard integral compact subgroup. This is the divisibility used in Higman's criterion ([Theorem 4.1.3.3.A2](../../../../../../../long_paper.md#a-BaseLevel-exists_higman_operator)). Let Q = (w_i)_{i∈J} be Taylor–Wiles places of modulus ℓ^ν, all off the base level. They are pairwise distinct, pairwise nonconjugate split places, each with prime residue-field cardinality q_{w_i} ≡ 1 mod ℓ^ν, a chosen tame generator τ_i of inertia and a Frobenius element φ_i. Being off the base level means that every w_i and its conjugate lie outside the base-level support, every w_i lies away from ℓ, and the base-level forms in each eigensystem are spherical at every w_i with that eigensystem’s chosen Hecke eigenvalues.

Let a: Gal(Ē/E) → O^× be a character, and for each eigensystem x let N_x = a ⊗ ρ_x be the twisted Galois representation. Assume a(τ_i) = 1 for every i ∈ J. This holds in particular when a is unramified at every w_i.

Fix j ∈ J and put w = w_j and q = q_w. Let e ∈ O[X], t ≥ 1, and T an element of the Hecke algebra 𝕋 of level Q. Assume the following: for every eigensystem x of level Q that occurs in the base-level forms and has T(x) ≠ 0, the Hecke polynomial P_x of x at w satisfies P_x(a(φ_j)^{-1}X) = ∏_{0≤i<t}(X − q^i)·S for some S ∈ ℂ[X] dividing e.

The forms of level Q are the forms in the subspace specified by the base-level data that are fixed by the principal-level subgroup of K₀ at the w_i, acting through its components outside the base-level support and its conjugate. Let σ: ℰ → R be a ring homomorphism from the algebra ℰ of integral operators on forms of level Q to a ring R, with σ(ℓ^ν) = 0. Let ρ: GL_n(k_w) → ℰ be the action of the j-th factor of Γ_all = ∏_i GL_n(k_{w_i}). Put N = Σ_{g∈GL_n(k_w)} ρ(g) and N_all = Σ_{g∈Γ_all} ρ_all(g).

Then there is an integral local operator F at w with the following two properties.
(i) For every g ∈ GL_n(k_w) there is Z ∈ ℰ with σ(c·F·(ρ(g)−1)) = σ(N·Z) and h(T)·N_all·Z = 0.
(ii) For every g ∈ Gal(Ē/E), put r = σ(h(x ↦ tr((N_x(τ_j)−1)N_x(g)))). Then σ(N)·r = 0, and
2·n!·σ(F)·r = 2·n!·σ(N)·σ(h(x ↦ tr((N_x(φ_j)−1)e(N_x(φ_j))N_x(g)))).
Here h(s) is the integral operator multiplying the forms of each eigensystem x by ι^{-1}(s(x)).

Under the hypotheses of the precise statement, this section works at a single Taylor–Wiles place w = w_j. The w_i are pairwise distinct, pairwise nonconjugate split places with prime residue-field cardinalities q_{w_i} ≡ 1 mod ℓ^ν. It constructs an integral local operator F at w that ties two things together modulo ℓ^ν. The first is the inertia trace tr((N(τ)−1)N(g)), where τ = τ_j is the tame generator. The second is the Frobenius trace tr((N(φ)−1)e(N(φ))N(g)), multiplied by the group sum N, where φ = φ_j. The tie holds up to the harmless factor 2·n!. At the same time F is almost GL_n(k_w)-equivariant: c·F(ρ(g)−1) is a multiple N·Z of the group sum whose error Z is killed by h(T)·N_all.

The idea is as follows. On principal-level forms the finite group Γ = GL_n(k_w) acts. Inertia at w acts on the Galois side through characters of k_w^×, which on the automorphic side appear as characters of Γ and of its line stabiliser K. We weight sums over K by the character λ (the logarithm of the top-left entry) and over Γ by its transfer λ^tr = d∘det. Two identities then hold.
- On λ-eigenvectors, local–global compatibility for the line-stabiliser type turns the inertia trace into a Frobenius trace, at the cost of a Hecke polynomial G(U_ϖ) ([Claim 4.1.3.3.1g](#l-5-1-3-3-1g)).
- On λ^tr-eigenvectors, the tame generator acts by the scalar ψ(d(ε)) ([Claim 4.1.3.3.1f](#l-5-1-3-3-1f)).

The operators B(f) = G(U_ϖ)∘(λ-weighted K-sum) are orthogonal to all base-level eigenforms with T ≠ 0. This is the chain lemma of Tadić–Bernstein, and it is exactly where the root-string hypothesis is used ([Claim 4.1.3.3.1e](#l-5-1-3-3-1e)). A purely algebraic first-order construction ([Proposition 4.1.3.3.1.A4](../../../../../../../long_paper.md#a-one_prime_first_order)) then produces F = −S⁺B(v)S⁻ from these inputs. In it, the quadratic weight −v(v+k) differences to 2k·v. The depth lies in the orthogonality step and in the first-order construction. The rest is bookkeeping with eigenvectors.

**0. Setting and notation**

O is the ring of integers of ℚ̄_ℓ, and ι: ℂ ≅ ℚ̄_ℓ is fixed. An element of O acts on complex spaces through ι^{-1}.

Fix base-level data and a weight for the standard positive definite hermitian space of dimension n ≥ 1 over a CM field E equipped with a CM type and Weil data. In particular, E contains a primitive 5040th root of unity. The integer c in the base-level data is a common multiple of the stabiliser orders |Γ_f ∩ uK₀u⁻¹| for all finite adelic unitary elements u, where Γ_f is the image of the rational unitary group in the finite adelic group and K₀ is the standard integral compact subgroup.

Forms and operators.
- S is the space of forms of level Q, that is, the forms in the subspace specified by the base-level data that are fixed by the principal-level subgroup of K₀ at the w_i, acting through its components outside the base-level support and its conjugate.
- S⁰ ⊂ S is the space of base-level forms ([Theorem 4.1.3.A5](../../../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le)).
- For an eigensystem x, S_x is its isotypic part.
- ℰ is the O-algebra of integral operators on S: the ℂ-linear endomorphisms preserving the integral forms.
- 𝕋 is the Hecke algebra of level Q. Its elements are O-valued functions s on eigensystems of level Q, and h(s) ∈ ℰ multiplies S ∩ S_x by ι^{-1}(s(x)) ([Theorem 4.1.3.A3](../../../../../../../long_paper.md#a-BaseLevel-diagOp_apply)).

Groups and group sums.
- Γ_all = ∏_{i∈J} GL_n(k_{w_i}) acts on S by ρ_all ([Theorem 4.1.3.3.A4](../../../../../../../long_paper.md#a-BaseLevel-mem_baseLevel_iff_residueRep_fixed) identifies S⁰ with its invariants).
- Γ = GL_n(k_w). For g ∈ Γ, ι_j(g) is the element of Γ_all equal to g in the j-th place and 1 elsewhere, and ρ = ρ_all∘ι_j.
- N = Σ_{g∈Γ}ρ(g) and N_all = Σ_{g∈Γ_all}ρ_all(g).
- 𝒜 ⊂ ℰ is the subring of integral local operators at w. By [Theorem 4.1.3.3.A5](../../../../../../../long_paper.md#a-BaseLevel-residueRep_mem_localOps), ρ(Γ) ⊂ 𝒜. By [Theorem 4.1.3.3.A3](../../../../../../../long_paper.md#a-BaseLevel-localOps-commute_heckeAction), every element of 𝒜 commutes with every h(s).

Local objects at w.
- π is the action of GL_n(E_w) on forms by right translation at w.
- I₁ ⊂ GL_n(O_w) is the pro-p Iwahori subgroup: integral matrices whose reduction is upper unipotent.
- P₁ is the block parahoric of shape (1, n−1): matrices in GL_n(O_w) with g_{i1} ∈ 𝔭_w for i ≥ 2.
- For a uniformiser ϖ, U_ϖ is the pro-p-Iwahori Hecke operator of diag(ϖ,1,…,1).

Weighted sums. For a finite group Γ′, a homomorphism ρ′: Γ′ → ℰ, a homomorphism c′: Γ′ → ℤ/m and f: ℤ/m → ℤ, write W_{c′}(f) = Σ_{g∈Γ′} f(c′(g))ρ′(g). Throughout, m = ℓ^ν, and v: ℤ/m → ℤ is a fixed lift (for instance the lift of least absolute value), so that v(x) ≡ x mod m.

Trace elements. For p ∈ O[X] and Galois elements h₁, g, let 𝔱(p; h₁, g) ∈ 𝕋 be x ↦ tr(p(N_x(h₁))·N_x(g)). For a finite-index subgroup H of a group, the transfer of a homomorphism λ: H → ℤ/m is written λ^tr. If {r_η} is a set of representatives of the left cosets and g r_η = r_{gη}h_η(g) with h_η(g) ∈ H, then λ^tr(g) = Σ_η λ(h_η(g)).

We prove the theorem stated above (precise statement). Recall that all w_i are off the base level and that a(τ_i) = 1 at the chosen tame generators. Being off the base level means that every w_i and its conjugate lie outside the base-level support, every w_i lies away from ℓ, and the base-level forms in each eigensystem are spherical at every w_i with that eigensystem’s chosen Hecke eigenvalues.

**1. Local data at w**

Local units and Artin images. By [Theorem 4.1.2.A17](../../../../../../../long_paper.md#a-IsPlaceOver-exists_localArtin_eq_tameGenerator) there is a local unit ε ∈ O_w^× whose reduction ε̄ generates k_w^×, with τ = Art(ε). By [Theorem 4.1.2.A16](../../../../../../../long_paper.md#a-IsPlaceOver-exists_localArtin_eq) there is a uniformiser ϖ of E_w with φ = Art(ϖ).

The character λ. Since m = ℓ^ν divides q − 1 (q = q_w), [Lemma 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log) applies with N = n and u = ε. It gives:
- the line stabiliser K ≤ Γ;
- a homomorphism λ: K → ℤ/m;
- functions lg on O_w and d on O_w^×;
- an element γ ∈ Γ.

These satisfy the following.
- For k ∈ GL_n(O_w), k̄ ∈ K ⟺ k ∈ P₁, and then λ(k̄) = lg(k_{11}).
- λ^tr(k̄) = d(det k).
- λ and λ^tr vanish on reductions of elements of I₁.
- lg(ε) = 1, λ^tr(γ) = d(ε), and n!·λ^tr(γ) = n! in ℤ/m.

The polynomials. Put p₀ = (X − q^{t−1})·e ∈ O[X] and G(X) = p₀(a(φ)X) ∈ O[X].
<a id="l-5-1-3-3-1a"></a>
Lemma 4.1.3.3.1a. Let y ∈ S with ρ(p)y = y for every p ∈ K with λ(p) = 0 and λ^tr(p) = 0. Then y is fixed by I₁.

Proof. Let k ∈ I₁. By [Theorem 4.1.3.3.1.A10](../../../../../../../long_paper.md#a-proIwahori_le_blockParahoric), k ∈ P₁, so k̄ ∈ K. By [Theorem 4.1.3.3.1.A6](../../../../../../../long_paper.md#a-BaseLevel-residueRep_mulSingle), π(k)y = ρ(k̄)y. By [Lemma 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log)(d), λ(k̄) = λ^tr(k̄) = 0, hence π(k)y = y. ∎
<a id="l-5-1-3-3-1b"></a>
Lemma 4.1.3.3.1b. For every f: ℤ/m → ℤ and y ∈ S, the form W_λ(f)y = Σ_{p∈K} f(λ(p))ρ(p)y is fixed by I₁.

Proof. Let p ∈ K with λ(p) = 0. By [Lemma 4.1.3.3.1.A1](../../../../../../../long_paper.md#a-mul_weightedSum), ρ(p)W_λ(f) = W_λ(f(· − λ(p))) = W_λ(f). [Lemma 4.1.3.3.1a](#l-5-1-3-3-1a) now applies. ∎

The operators B(f). W_λ(f) is an integral combination of the ρ(p) with p ∈ K, hence lies in 𝒜. By [Lemma 4.1.3.3.1b](#l-5-1-3-3-1b) its values are I₁-fixed. By [Theorem 4.1.3.3.1.A7](../../../../../../../long_paper.md#a-BaseLevel-exists_localOps_aeval_hecke), applied to W_λ(f), the polynomial G and the double coset of diag(ϖ,1,…,1), there is B(f) ∈ 𝒜 with

  B(f)y = G(U_ϖ)(W_λ(f)y) for all y ∈ S.
<a id="l-5-1-3-3-1c"></a>
Lemma 4.1.3.3.1c. The operators B(f) have three properties.
(a) f ↦ B(f) is additive.
(b) B(f)ρ(p) = B(f(· − λ(p))) for p ∈ K.
(c) ρ(p)B(1) = B(1) for p ∈ K, where 1 is the constant function.

Proof. (a) W_λ(f) is additive in f and G(U_ϖ) is linear.

(b) Substitute h ↦ hp^{-1}: W_λ(f)ρ(p) = Σ_h f(λ(h))ρ(hp) = Σ_h f(λ(h) − λ(p))ρ(h) = W_λ(f(· − λ(p))). Apply G(U_ϖ).

(c) By [Theorem 4.1.3.3.1.A9](../../../../../../../long_paper.md#a-reduceGL_surjective), choose k ∈ GL_n(O_w) with k̄ = p. By [Lemma 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log)(b), k ∈ P₁, and by [Theorem 4.1.3.3.1.A6](../../../../../../../long_paper.md#a-BaseLevel-residueRep_mulSingle), ρ(p) = π(k) on S.

Fix y and put y′ = W_λ(1)y. By [Lemma 4.1.3.3.1b](#l-5-1-3-3-1b), y′ is I₁-fixed. For k′ ∈ P₁, π(k′)y′ = ρ(k̄′)y′ = y′, since ρ(k̄′)W_λ(1) = W_λ(1) by [Lemma 4.1.3.3.1.A1](../../../../../../../long_paper.md#a-mul_weightedSum) (shifting a constant changes nothing). So y′ lies in the space of I₁-fixed vectors on which P₁ acts through the trivial character of the top-left entry.

By [Theorem 4.1.3.3.1.A11](../../../../../../../long_paper.md#a-heckeCoset_mem_parahoricEigenspace) this space is preserved by U_ϖ, hence by the polynomial G(U_ϖ). Therefore π(k)G(U_ϖ)y′ = G(U_ϖ)y′, that is, ρ(p)B(1)y = B(1)y. ∎

**2. Orthogonality: h(T)·N_all·B(1) = 0**
<a id="l-5-1-3-3-1d"></a>
Lemma 4.1.3.3.1d (the full auxiliary group). For every g ∈ Γ_all:
- ρ_all(g) commutes with h(s) for every s ∈ 𝕋;
- ρ_all(g) is unitary for the inner product ⟨,⟩ of [Theorem 4.1.3.3.1.A8](../../../../../../../long_paper.md#a-Space-exists_isUnitary_formTranslation).

Proof. Write g = ∏_{i∈J} g^{(i)}, where g^{(i)} has the component g_i in place i and 1 elsewhere. Since ρ_all is multiplicative, ρ_all(g) = ∏_i ρ_all(g^{(i)}).

Commutation. Each ρ_all(g^{(i)}) is an integral local operator at w_i ([Theorem 4.1.3.3.A5](../../../../../../../long_paper.md#a-BaseLevel-residueRep_mem_localOps)), so it commutes with h(s) ([Theorem 4.1.3.3.A3](../../../../../../../long_paper.md#a-BaseLevel-localOps-commute_heckeAction)).

Unitarity. Choose a lift k_i ∈ GL_n(O_{w_i}) of g_i ([Theorem 4.1.3.3.1.A9](../../../../../../../long_paper.md#a-reduceGL_surjective)). By [Theorem 4.1.3.3.1.A6](../../../../../../../long_paper.md#a-BaseLevel-residueRep_mulSingle), ρ_all(g^{(i)}) is right translation by k_i at w_i, which is unitary by [Theorem 4.1.3.3.1.A8](../../../../../../../long_paper.md#a-Space-exists_isUnitary_formTranslation).

Both properties are preserved under products, so they hold for ρ_all(g). ∎
<a id="l-5-1-3-3-1e"></a>
Claim 4.1.3.3.1e. Put L = h(T)·N_all ∈ ℰ. Then L·ρ(g) = L for all g ∈ Γ, and L·B(1) = 0.

Proof. First claim. Substituting g′ ↦ g′ι_j(g)^{-1} gives N_all·ρ_all(ι_j(g)) = Σ_{g′} ρ_all(g′ι_j(g)) = N_all.

Second claim. Let y ∈ S and u = h(T)N_all B(1)y. We show ⟨u,u⟩ = 0. Since ⟨,⟩ is positive definite ([Theorem 4.1.3.3.1.A8](../../../../../../../long_paper.md#a-Space-exists_isUnitary_formTranslation)), this gives u = 0.

Step 1. Put v = N_all B(1)y. For g ∈ Γ_all, ρ_all(g)v = v by the same substitution, so v ∈ S⁰ by [Theorem 4.1.3.3.A4](../../../../../../../long_paper.md#a-BaseLevel-mem_baseLevel_iff_residueRep_fixed). Also u = h(T)v.

Step 2. h(T) commutes with N_all ([Lemma 4.1.3.3.1d](#l-5-1-3-3-1d)) and with B(1) ∈ 𝒜 ([Theorem 4.1.3.3.A3](../../../../../../../long_paper.md#a-BaseLevel-localOps-commute_heckeAction)). Hence u = N_all B(1)y₁ with y₁ = h(T)y.

Step 3. Let x be an eigensystem occurring in the base-level forms, viewed as an eigensystem of level Q ([Theorem 4.1.3.A5](../../../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le)), with T(x) ≠ 0. Let w′ ∈ S⁰ ∩ S_x. We claim ⟨w′,u⟩ = 0.

By [Theorem 4.1.3.3.A4](../../../../../../../long_paper.md#a-BaseLevel-mem_baseLevel_iff_residueRep_fixed), w′ is fixed by every ρ_all(g). By [Lemma 4.1.3.3.1d](#l-5-1-3-3-1d),

  ⟨w′,u⟩ = Σ_{g∈Γ_all} ⟨ρ_all(g)w′, ρ_all(g)B(1)y₁⟩ = |Γ_all|·⟨w′, B(1)y₁⟩.

We have B(1)y₁ = G(U_ϖ)y′ with y′ = W_λ(1)y₁, which is I₁-fixed by [Lemma 4.1.3.3.1b](#l-5-1-3-3-1b).

Since w is off the base level, the base-level forms in x are eigenforms at w (this is part of the definition of being off the level). By Theorems [4.1.3.A28](../../../../../../../long_paper.md#a-hasHeckePolyAt_of_mem_eigenformsAt) and [4.1.3.3.1.A12](../../../../../../../long_paper.md#a-hasHeckePolyAt_iff_localFormRep), w′ is fixed by GL_n(O_w) and is an eigenvector of the spherical Hecke operators at w with Hecke polynomial P_x.

If w′ = 0 the claim is clear. Otherwise apply the chain lemma, [Theorem 4.1.3.3.1.A13](../../../../../../../long_paper.md#a-chain_lemma)(b), to the unitary representation π ([Theorem 4.1.3.3.1.A8](../../../../../../../long_paper.md#a-Space-exists_isUnitary_formTranslation)) and the spherical eigenvector w′, with d = a(φ) (nonzero, since a(φ) is a unit), k = t−1 and R = e. Its hypothesis is exactly the root-string assumption P_x(X/a(φ)) = ∏_{i=0}^{t−1}(X − q^i)·S with S | e, which holds because T(x) ≠ 0. It gives

  ⟨w′, ((X − q^{t−1})e)(a(φ)X)(U_ϖ)y′⟩ = ⟨w′, G(U_ϖ)y′⟩ = 0.

Hence ⟨w′,u⟩ = 0.

Step 4. Consider the subspace M = {z ∈ S⁰ : ⟨h(T)z, u⟩ = 0}. Let x be an eigensystem occurring at base level and w′ ∈ S⁰ ∩ S_x. By [Theorem 4.1.3.A3](../../../../../../../long_paper.md#a-BaseLevel-diagOp_apply), h(T)w′ = ι^{-1}(T(x))w′. If T(x) = 0 this vanishes. Otherwise ⟨h(T)w′,u⟩ = ι^{-1}(T(x))⟨w′,u⟩ = 0 by Step 3. So M contains every S⁰ ∩ S_x, and by [Theorem 4.1.3.3.1.A5](../../../../../../../long_paper.md#a-BaseLevel-formsOfLevel_le_of_eigensystem), M = S⁰. In particular v ∈ M, so ⟨u,u⟩ = ⟨h(T)v,u⟩ = 0. ∎

**3. The two inertia identities**

Fix g ∈ Gal(Ē/E). For p ∈ O[X], put P_g(p) = 𝔱(p; φ, g) and r_g(p) = P_{τg}(p) − P_g(p); both are additive in p. Thus

  r_g(p)(x) = tr(p(N_x(φ))·(N_x(τ) − 1)·N_x(g)),

and r_g(1) = 𝔱(X − 1; τ, g) is the inertia trace of the theorem. Since a(τ) = 1, N_x(τ) = ρ_x(τ). Also N_x(φ) = a(φ)ρ_x(φ) and N_x(g) = a(g)ρ_x(g), so p₀(N_x(φ)) = G(ρ_x(φ)).
<a id="l-5-1-3-3-1f"></a>
Claim 4.1.3.3.1f. For every f: ℤ/m → ℤ and p ∈ O[X], writing W^tr(f) = Σ_{g′∈Γ} f(λ^tr(g′))ρ(g′),

  W^tr(f)·h(r_g(p)) = (ρ(γ) − 1)·W^tr(f)·h(P_g(p)).

Proof. We apply [Lemma 4.1.3.3.1.A2](../../../../../../../long_paper.md#a-BaseLevel-weightedSum_ext) to Γ, ρ, c = λ^tr, k = 0, i = 0, the linear map B = ρ(γ) − 1, b = (ρ(γ) − 1)W^tr(f), r = r_g(p) and s = P_g(p). The condition ψ(0) = 1 ≠ 0 is automatic.

Let x be an eigensystem of level Q, ψ an additive character of ℤ/m, and 0 ≠ z ∈ S ∩ S_x with ρ(g′)z = ψ(λ^tr(g′))z for all g′ ∈ Γ. We must show ι^{-1}(r_g(p)(x))·z = ι^{-1}(P_g(p)(x))·(ρ(γ) − 1)z. By [Lemma 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log)(e), (ρ(γ) − 1)z = (ψ(d(ε)) − 1)z.

For k ∈ GL_n(O_w), [Theorem 4.1.3.3.1.A6](../../../../../../../long_paper.md#a-BaseLevel-residueRep_mulSingle) and [Lemma 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log)(c) give π(k)z = ρ(k̄)z = ψ(d(det k))z. So the whole of GL_n(O_w), the block parahoric with a single block, acts on z by scalars. Moreover z is I₁-fixed by [Lemma 4.1.3.3.1a](#l-5-1-3-3-1a).

Apply [Theorem 4.1.3.3.1.A14](../../../../../../../long_paper.md#a-galRep_of_parahoric_type) with this single block. Every d_i equals ψ(d(ε)), the value at the diagonal matrix with ε in place i, so the distinctness hypothesis is vacuous. Hence X − ι(ψ(d(ε))) kills ρ_x(τ), that is, N_x(τ) = ρ_x(τ) = ι(ψ(d(ε)))·1. Therefore

  r_g(p)(x) = (ι(ψ(d(ε))) − 1)·tr(p(N_x(φ))N_x(g)) = (ι(ψ(d(ε))) − 1)·P_g(p)(x),

which is the required identity after applying ι^{-1}. ∎
<a id="l-5-1-3-3-1g"></a>
Claim 4.1.3.3.1g. Let f: ℤ/m → ℤ and put f′ = f(· − n!) − f. Then

  B(f′)·h(r_g(1)) = W_λ(f′)·h(r_g(p₀)).

Proof. We apply [Lemma 4.1.3.3.1.A2](../../../../../../../long_paper.md#a-BaseLevel-weightedSum_ext) to the group K, ρ restricted to K, c = λ, k = n!, i = 1, the integer weights f′ (with complex f = f), B = G(U_ϖ) and b = B(f′). The identity b y = G(U_ϖ)(W_λ(f′)y) holds by construction. [Lemma 4.1.3.3.1.A2](../../../../../../../long_paper.md#a-BaseLevel-weightedSum_ext) yields W_λ(f′)h(r_g(p₀)) = B(f′)h(r_g(1)), which is the claim.

It remains to check the hypothesis. Let x be an eigensystem of level Q, ψ an additive character with ψ(n!) ≠ 1, and 0 ≠ z ∈ S ∩ S_x with ρ(p)z = ψ(λ(p))z for p ∈ K. For k ∈ P₁, [Theorem 4.1.3.3.1.A6](../../../../../../../long_paper.md#a-BaseLevel-residueRep_mulSingle) and [Lemma 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log)(b) give π(k)z = ρ(k̄)z = ψ(lg(k_{11}))z. So the line stabiliser acts on z through χ = ψ∘lg of the top-left entry. By [Lemma 4.1.3.3.1a](#l-5-1-3-3-1a), z is I₁-fixed. Moreover χ(ε) = ψ(1) ≠ 0 and χ(ε)^{n!} = ψ(n!) ≠ 1.
<a id="l-5-1-3-3-1h"></a>
Lemma 4.1.3.3.1h.24, with the polynomial G and the matrix M = a(g)ρ_x(g), gives

  tr((ρ_x(τ) − 1)a(g)ρ_x(g))·G(U_ϖ)z = tr(G(ρ_x(φ))(ρ_x(τ) − 1)a(g)ρ_x(g))·z.

By the identities recalled before [Claim 4.1.3.3.1f](#l-5-1-3-3-1f), the left coefficient is r_g(1)(x) and the right one is r_g(p₀)(x). Thus ι^{-1}(r_g(p₀)(x))z = ι^{-1}(r_g(1)(x))G(U_ϖ)z, as required. ∎

**4. Assembly**

We apply [Proposition 4.1.3.3.1.A4](../../../../../../../long_paper.md#a-one_prime_first_order) with the following data.
- R = ℰ, the given σ, and m = ℓ^ν.
- The group Γ with ρ, the subgroup H = K and the character λ.
- The additive map B ([Lemma 4.1.3.3.1c](#l-5-1-3-3-1c)(a), (b)) and the subring 𝒜, which contains ρ(Γ) and every B(f).
- The map h on 𝕋, whose values commute with 𝒜 ([Theorem 4.1.3.3.A3](../../../../../../../long_paper.md#a-BaseLevel-localOps-commute_heckeAction)).
- Ψ ∈ ℰ with Σ_{p∈K} ρ(p^{-1})Ψρ(p) = c, given by [Theorem 4.1.3.3.A2](../../../../../../../long_paper.md#a-BaseLevel-exists_higman_operator) applied to the subgroup ι_j(K) of Γ_all.
- Hypothesis (g) is [Lemma 4.1.3.3.1c](#l-5-1-3-3-1c)(c).
- L = h(T)N_all, with hypothesis (h) given by [Claim 4.1.3.3.1e](#l-5-1-3-3-1e).
- Hypothesis (i): |Γ| is a nonzero integer, hence a non-zero-divisor on complex-linear operators.
- k = n! and the element γ, with n!·λ^tr(γ) = n! ([Lemma 4.1.3.3.1.A3](../../../../../../../long_paper.md#a-exists_line_stabilizer_log)(e)).

Lemma 4.1.3.3.1h.4 gives F ∈ 𝒜, namely F = −S⁺B(v)S⁻, with two properties.
- Property (i) of [4.1.3.3.1.A4](../../../../../../../long_paper.md#a-one_prime_first_order) is literally property (i) of the theorem: σ(c·F(ρ(g) − 1)) = σ(N·Z) and h(T)N_all·Z = 0.
- For property (ii), fix g ∈ Gal(Ē/E) and apply [4.1.3.3.1.A4](../../../../../../../long_paper.md#a-one_prime_first_order)(ii) with t = r_g(1), t′ = r_g(p₀) and r = h(P_g(p₀)). Hypothesis (A) is [Claim 4.1.3.3.1g](#l-5-1-3-3-1g), and hypothesis (B) is [Claim 4.1.3.3.1f](#l-5-1-3-3-1f) with p = p₀. Hence

  2·n!·σ(F)·σ(h(r_g(1))) = 2·n!·σ(N)·σ(h(P_g(p₀))).

The congruence for p₀. We have p₀ − (X − 1)e = (1 − q^{t−1})e. Since ℓ^ν | q − 1 | q^{t−1} − 1, we can write 1 − q^{t−1} = ℓ^ν·b′ with b′ ∈ ℤ. By additivity, P_g(p₀) − P_g((X−1)e) = ℓ^ν·b′·P_g(e), which σ∘h kills. Hence σ(h(P_g(p₀))) = σ(h(𝔱((X − 1)e; φ, g))). This is the Frobenius trace tr((N_x(φ) − 1)e(N_x(φ))N_x(g)), which proves the main identity of (ii).

The identity σ(N)·r = 0. Take f ≡ 1 and p = 1 in [Claim 4.1.3.3.1f](#l-5-1-3-3-1f). Since W^tr(1) = N and ρ(γ)N = N, we get N·h(r_g(1)) = (ρ(γ) − 1)N·h(P_g(1)) = 0. Applying σ gives σ(N)·r = 0 with r = σ(h(r_g(1))). ∎

**Remarks**

1. Hypothesis on a at τ_i. Of the character a, the proof uses only a(τ_j) = 1 at the chosen tame generator, in order to identify N_x(τ) with ρ_x(τ). The theorem as stated assumes a(τ_i) = 1 for all i. Full unramifiedness of a at the w_i is a sufficient condition, but it is not what is assumed.

2. The factor 2·n!. The factor n! comes from the transfer computation n!·λ^tr(γ) = n!: the index of K in Γ is ≡ n mod ℓ^ν. The factor 2 comes from the quadratic weight −v(v + k), whose k-difference is 2k·v modulo m.

*Source: unit U0.5.1.3.3.1, final verified paper of run TR2.*
