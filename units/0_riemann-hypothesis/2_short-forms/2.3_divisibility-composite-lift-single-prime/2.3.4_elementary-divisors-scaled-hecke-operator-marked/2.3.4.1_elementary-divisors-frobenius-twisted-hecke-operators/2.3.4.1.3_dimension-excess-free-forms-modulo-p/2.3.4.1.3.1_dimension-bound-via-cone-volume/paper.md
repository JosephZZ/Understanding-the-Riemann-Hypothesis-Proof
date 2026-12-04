<!-- Theorem 2.3.4.1.3.1 (§2.3.4.1.3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1-3-1"></a>

###### 2.3.4.1.3.1. Dimension bound via a cone volume: over a field of characteristic p, the …

This section proves [Theorem 2.3.4.1.3.1](paper.md) below. Over a field K of characteristic p, the excess-free forms for a pair of consecutive indices (a, a+1) at level h span a space E with

 dim E ≤ [L : I∩L] · vol(C∩Σ).

Here L is the block-diagonal Levi subgroup, I is the lower Iwahori subgroup, C is the excess cone of level h + N(k+1), and Σ is the slab of degrees in [n+k, n+k+1].

The method is Stepanov's: build one auxiliary polynomial with many prescribed properties, with the Frobenius playing the role of multiplicity.

- Let m be a large power of q. We pack m^{kN} copies (F_u)_u of excess-free forms into the single polynomial Ψ(F) = ∑_u x^{γ(u)} F_u(x^m).
- The exponents γ(u) are pairwise distinct modulo m, so no information is lost.
- Because m is a power of q = #(W/𝔪), substituting x ↦ x^m commutes with the action of GL_k(W) on polynomials over K ([Lemma 2.3.4.1.3.1b](#l-3-3-4-1-3-1b)).
- Let r run over coset representatives of I∩L in L. Among all terms of all translates r·Ψ(F), choose one whose exponent α has least weight.

The heart of the argument is that α/m then lies in C∩Σ:
- the slab condition comes from the degrees;
- the cone condition at the pair (a, a+1) comes from excess-freeness of the F_u;
- the cone conditions at all other consecutive pairs come from the root lemma ([Theorem 2.3.4.1.3.1.1](2.3.4.1.3.1.1_root-lemma/paper.md)). It says exactly that for twisting data with alternating parity on ℤ/N, an exponent of least weight among all Levi translates obeys the Frobenius inequalities inside each Levi block. This is where the depth lies.

Consequently, reading the coefficients of the translates at the points of m(C∩Σ) is injective. This gives m^{kN} dim E ≤ [L : I∩L] · #(C∩Σ ∩ m⁻¹ℤ^{kN}), and letting m → ∞ the right side tends to [L : I∩L] · vol(C∩Σ).

**1. Setting and statement**

Throughout, T is twisting data over a discrete valuation ring W, with maximal ideal 𝔪 and finite residue field 𝔽 = W/𝔪, taking values in a field K of characteristic p. Explicitly:
- p is a prime and P = p^{o₀} ≥ 5;
- q = P^N = #𝔽;
- for each letter s ∈ ℤ/N there is a ring homomorphism ι_s : W → K;
- each letter has a parity, and s+1 is even exactly when s is odd;
- w ∈ K satisfies w² = p;
- ι_{s+1}(y) ≡ ι_s(y)^P modulo pK for all y ∈ W.

Since K has characteristic p, p = 0 in K. So the last congruence is an equality ι_{s+1}(y) = ι_s(y)^P. Also w² = 0 in the field K, hence

(1.1) w = 0 in K.

For an integer z, (z mod N) denotes its residue in {0,…,N−1}.

Variables and exponents. Fix k ≥ 1. The variables are x_{b,s} with b ∈ {0,…,k−1} (indices) and s ∈ ℤ/N (letters), so there are d = kN of them. An exponent is α ∈ ℕ^{k×N}, and x^α = ∏ x_{b,s}^{α(b,s)}. For f ∈ K[x], f_α is the coefficient of x^α and supp f = {α : f_α ≠ 0}. For m ≥ 1, f(x^m) is obtained from f by substituting x_{b,s}^m for every x_{b,s}.

The action. For g ∈ GL_k(W) and a letter s, the letter matrix g_s ∈ M_k(K) is ι_s applied entrywise to g if s is even, and to (g⁻¹)ᵀ if s is odd. Let φ_g be the K-algebra endomorphism of K[x] with φ_g(x_{c,s}) = ∑_b (g_s)_{bc} x_{b,s}, and write g·f = φ_g(f).
<a id="l-3-3-4-1-3-1a"></a>
Lemma 2.3.4.1.3.1a. 1·f = f, and g·(g′·f) = (gg′)·f for all g, g′ ∈ GL_k(W) and f ∈ K[x].

Proof. Since ι_s is a ring homomorphism, (gg′)_s = g_s g′_s.
- For even s this is ι_s(gg′) = ι_s(g)ι_s(g′).
- For odd s it follows from ((gg′)⁻¹)ᵀ = (g′⁻¹g⁻¹)ᵀ = (g⁻¹)ᵀ(g′⁻¹)ᵀ.

Also 1_s = 1. Both sides of each identity are algebra homomorphisms, so it suffices to compare them on variables:

 φ_g(φ_{g′}(x_{c,s})) = ∑_b (g′_s)_{bc} ∑_{b′}(g_s)_{b′b} x_{b′,s} = ∑_{b′} (g_s g′_s)_{b′c} x_{b′,s} = φ_{gg′}(x_{c,s}). ∎

Forms. Let M_n be the set of exponents β with ∑_b β(b,s) = n for every letter s. Equivalently, these are the families (β_s)_s of exponents of degree n in k variables, one for each letter. A form is a vector F ∈ K^{M_n}, and its polynomial is F(x) = ∑_{β∈M_n} F(β) x^β. Each φ_g(x_{c,s}) is a linear form in the variables of letter s. Hence g·x^β is again homogeneous of degree n in the variables of each letter. Write ρ(g) for the matrix of this action on K^{M_n}, so that

(1.2) g·F(x) = (ρ(g)F)(x)

([Lemma 2.3.4.1.3.1.A5](../../../../../../../../long_paper.md#a-TwistingData-polyAction_polyOfCoeffs) of the appendix gives ρ(g) explicitly as a tensor product of symmetric powers).

Excess. Let c ≠ c′ be indices. For a letter s, the root variable u_s is (c′, s) if s is even and (c, s) if s is odd, and ū_s is the other of these two variables. For a letter i, the excess at i for (c, c′) is the linear functional on ℝ^{k×N}

(1.3) e_i^{c,c′}(β) = q⁻¹ ∑_s ( P^{1+((s−1−i) mod N)} β(u_s) − P^{(s−i) mod N} β(ū_s) ).

By [Lemma 2.3.4.1.3.1.A2](../../../../../../../../long_paper.md#a-TwistingData-excessWeight_mem_Icc), every coefficient of e_i^{c,c′} lies in [−1/5, 1].

Groups.
- L is the set of g ∈ GL_k(W) with g_{ij} = 0 whenever exactly one of i, j is < a′. These are the block-diagonal matrices with blocks of sizes a′ and k − a′.
- The lower Iwahori subgroup I is the set of g with g_{ij} ∈ 𝔪 whenever i < j. Equivalently, the reduction of g modulo 𝔪 is lower triangular.

Theorem 2.3.4.1.3.1. Let n ≥ 0 be an integer, h ∈ ℝ, and a, a′ ∈ {0,…,k−1} with a′ = a + 1. Define:
- E ⊂ K^{M_n}, the space of excess-free forms: the F such that (ρ(g)F)(β) = 0 for every g ∈ L and every β ∈ M_n with e_i^{a,a′}(β) > h for some letter i;
- C ⊂ ℝ^{k×N}, the set of β such that, for every letter i and every b ∈ {0,…,k−2}, e_i^{b,b+1}(β) ≤ h + N(k+1) if b = a and e_i^{b,b+1}(β) ≤ 0 if b ≠ a;
- Σ, the set of β ≥ 0 with ∑_b β(b,s) ∈ [n+k, n+k+1] for every letter s.

Then [L : I∩L] is finite and

 dim_K E ≤ [L : I∩L] · vol(C∩Σ).

The weight. Put ω(b,s) = b if s is even and ω(b,s) = −b if s is odd. For an exponent α, write ω·α = ∑_{b,s} ω(b,s) α(b,s).

**2. Preliminaries**
<a id="l-3-3-4-1-3-1b"></a>
Lemma 2.3.4.1.3.1b (Frobenius commutes with the action). Let m = q^t with t ≥ 1. Then g·(f(x^m)) = (g·f)(x^m) for every g ∈ GL_k(W) and f ∈ K[x].

Proof. We have m = P^{Nt}. Let y ∈ W and let s be a letter. The iterated Frobenius congruence ([Lemma 2.3.4.1.3.1.A3](../../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr)), applied with Nt steps, gives ι_{s+Nt}(y) ≡ ι_s(y)^m modulo pK. Since s + Nt = s in ℤ/N and p = 0 in K, this reads ι_s(y)^m = ι_s(y). The entries of g and of (g⁻¹)ᵀ lie in W, so every entry λ of every letter matrix g_s satisfies λ^m = λ.

As m is a power of the characteristic, raising to the m-th power is additive on K[x]. Therefore

 φ_g(x_{c,s}^m) = (∑_b (g_s)_{bc} x_{b,s})^m = ∑_b (g_s)_{bc}^m x_{b,s}^m = ∑_b (g_s)_{bc} x_{b,s}^m = (φ_g(x_{c,s}))(x^m).

The maps f ↦ φ_g(f(x^m)) and f ↦ (φ_g f)(x^m) are K-algebra homomorphisms that agree on the variables, so they are equal. ∎
<a id="l-3-3-4-1-3-1c"></a>
Lemma 2.3.4.1.3.1c (cosets). The index [L : I∩L] is finite. There is a set R ⊂ L with 1 ∈ R and #R = [L : I∩L] such that L is the disjoint union of the cosets (I∩L)r, r ∈ R.

Proof. Let red : GL_k(W) → GL_k(𝔽) be reduction modulo 𝔪, and Γ its kernel. Since 𝔽 is finite, [GL_k(W) : Γ] ≤ #GL_k(𝔽) < ∞. The group I is the preimage under red of the lower triangular matrices, so Γ ⊂ I and Γ∩L ⊂ I∩L ⊂ L. The map L/(Γ∩L) → GL_k(W)/Γ is injective, so [L : Γ∩L] is finite, and hence so is [L : I∩L]. For R, take 1 as representative of the coset I∩L and arbitrary representatives of the other right cosets. ∎

Lemma 2.3.4.1.3.1.A6 (Iwahori elements do not lower the weight). Let η ∈ I, t ∈ ℝ, and f ∈ K[x] with ω·β ≥ t for every β ∈ supp f. Then ω·β ≥ t for every β ∈ supp(η·f).

Proof. Apply [Lemma 2.3.4.1.3.1.A4](../../../../../../../../long_paper.md#a-TwistingData-p_dvd_letterMatrix_of_mem_parahoric) to the identity labelling. The (b, c) entry of η_s lies in pK = 0 when s is even and b < c, and when s is odd and c < b. Hence:
- for even s, η·x_{c,s} = ∑_{b ≥ c} (η_s)_{bc} x_{b,s}, and every variable occurring has weight b ≥ c = ω(c,s);
- for odd s, η·x_{c,s} = ∑_{b ≤ c} (η_s)_{bc} x_{b,s}, and every variable occurring has weight −b ≥ −c = ω(c,s).

So η maps each variable to a combination of variables of weight at least its own. Then η·x^β = ∏_z (η·x_z)^{β(z)} is a combination of monomials. Each of them is a product of β-many variables, each of weight at least that of the variable it replaces, so its weight is ≥ ω·β ≥ t.

This is the special case of the substitution lemma for Gauss filtrations ([Lemma 2.3.4.1.3.1.A6](../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration)). There the coefficient filtration on K is K in levels ≤ 0 and 0 in levels > 0 (the w-adic filtration, since w = 0), and level t of K[x] consists of the polynomials all of whose terms have weight ≥ t. ∎

We use the root lemma, proved in the section on the root lemma.

Theorem 2.3.4.1.3.1.1 (root lemma). Let T be twisting data over W with values in a ring R′ (all axioms in force). Let τ be a labelling of the indices and L(τ) = {g ∈ GL_k(W) : g_{ij} = 0 whenever τ(i) ≠ τ(j)}. Let c ≠ c′ be indices with τ(c) = τ(c′), with root variables u_s, ū_s as in §1. Let κ be a real weight on the variables with κ(u_s) − κ(ū_s) ∈ [2/5, 8/5] for all s. Let l ≥ 0 be an integer, f ∈ R′[x], and α an exponent. Assume:
- (i) for every g ∈ L(τ) and every exponent β, the coefficient (g⁻¹·f)_β is divisible by w^{max(⌈l + κ·α − κ·β⌉, 0)};
- (ii) w^{l+1} does not divide f_α.

Then q·e_i^{c,c′}(α) ≤ 0 for every letter i.

**3. The auxiliary polynomial**

Fix t ≥ 1 and m = q^t. Let U be the set of functions u from the variables to {0,…,m−1}, so #U = m^d. For u ∈ U and a letter s put σ_s(u) = ∑_b u(b,s) and

 γ(u)(b,s) = u(b,s) + m·[b = a]·(k − ⌊σ_s(u)/m⌋).
<a id="l-3-3-4-1-3-1d"></a>
Lemma 2.3.4.1.3.1d. γ(u) ∈ ℕ^{k×N}, γ(u) ≡ u modulo m in every coordinate, and for every letter s

 ∑_b γ(u)(b,s) = mk + (σ_s(u) mod m) ∈ [mk, mk+m).

Proof. Since σ_s(u) ≤ k(m−1) < km, we have ⌊σ_s(u)/m⌋ ≤ k − 1. So the bracket k − ⌊σ_s(u)/m⌋ is ≥ 1 and all coordinates are ≥ 0. The congruence is clear. Finally ∑_b γ(u)(b,s) = σ_s(u) + mk − m⌊σ_s(u)/m⌋ = mk + (σ_s(u) mod m). ∎

Define the K-linear map Ψ : E^U → K[x] by

 Ψ(F) = ∑_{u∈U} x^{γ(u)} · F_u(x^m),  F = (F_u)_{u∈U}.
<a id="l-3-3-4-1-3-1e"></a>
Lemma 2.3.4.1.3.1e. For u ∈ U and β ∈ M_n, the coefficient of Ψ(F) at mβ + γ(u) is F_u(β).

Proof. The support of the term for u consists of exponents mβ′ + γ(u), all congruent to u modulo m. Suppose mβ + γ(u) = mβ′ + γ(v). Then u ≡ v modulo m, and since 0 ≤ u, v < m, we get u = v and then β = β′. So only the term for u contributes, with coefficient F_u(β). ∎

**4. The reading map**

Let R be as in [Lemma 2.3.4.1.3.1c](#l-3-3-4-1-3-1c) and Λ_m = (C∩Σ) ∩ m⁻¹ℤ^{k×N}. This set is finite, because C∩Σ is bounded ([Lemma 2.3.4.1.3.1.A7](../../../../../../../../long_paper.md#a-isBounded_inter_slab)) and m⁻¹ℤ^{k×N} is discrete. For λ ∈ Λ_m we have λ ≥ 0, since λ ∈ Σ, so mλ is an exponent. Define the K-linear map

 Φ : E^U → K^{R×Λ_m},  Φ(F)(r, λ) = (r·Ψ(F))_{mλ}.
<a id="l-3-3-4-1-3-1f"></a>
Claim 2.3.4.1.3.1f. Φ is injective. Consequently

(4.1) m^d · dim E ≤ [L : I∩L] · #Λ_m.

The consequence follows from injectivity: dim E^U = m^d dim E, and #R = [L : I∩L]. By [Theorem 2.3.4.1.3.1.A1](../../../../../../../../long_paper.md#a-Function-Injective-of_ker) it suffices to show that Φ(F) = 0 implies F = 0. This is done in §5.

**5. A term of least weight**

Suppose F ≠ 0 and Φ(F) = 0. Choose u ∈ U and β ∈ M_n with F_u(β) ≠ 0. Let S be the set of pairs (r, α) with r ∈ R and α ∈ supp(r·Ψ(F)). S is finite. It is nonempty: 1 ∈ R, and by [Lemma 2.3.4.1.3.1e](#l-3-3-4-1-3-1e) the coefficient of 1·Ψ(F) = Ψ(F) at mβ + γ(u) is F_u(β) ≠ 0. Choose (r, α) ∈ S with ω·α minimal on S, and put f = r·Ψ(F), so f_α ≠ 0. We show α/m ∈ C∩Σ.

(a) Decomposition of α. By [Lemma 2.3.4.1.3.1b](#l-3-3-4-1-3-1b) and (1.2),

 f = ∑_u φ_r(x^{γ(u)}) · (r·F_u)(x^m) = ∑_u ∑_{δ∈M_n} (ρ(r)F_u)(δ) · x^{mδ} · φ_r(x^{γ(u)}).

Hence f_α is the sum over u and over δ ∈ M_n with mδ ≤ α of (ρ(r)F_u)(δ) times the coefficient of φ_r(x^{γ(u)}) at α − mδ. Since f_α ≠ 0, there exist u ∈ U and δ ∈ M_n such that:
- (ρ(r)F_u)(δ) ≠ 0;
- ε := α − mδ ≥ 0 lies in supp φ_r(x^{γ(u)}).

Now φ_r(x^{γ(u)}) = ∏_{(c,s)} (∑_b (r_s)_{bc} x_{b,s})^{γ(u)(c,s)}. It is a product of linear forms, γ(u)(c,s) of them in the variables of letter s, so it is homogeneous of degree ∑_c γ(u)(c,s) in the variables of letter s. By [Lemma 2.3.4.1.3.1d](#l-3-3-4-1-3-1d),

(5.1) ∑_b ε(b,s) ∈ [mk, mk+m) for every letter s.

(b) The slab. α = mδ + ε ≥ 0 and ∑_b α(b,s)/m = n + ∑_b ε(b,s)/m ∈ [n+k, n+k+1] by (5.1). So α/m ∈ Σ.

(c) The pair (a, a′). Since r ∈ L, F_u ∈ E and (ρ(r)F_u)(δ) ≠ 0, the definition of E gives e_i^{a,a′}(δ) ≤ h for every letter i. Every coefficient of e_i^{a,a′} is ≤ 1 ([Lemma 2.3.4.1.3.1.A2](../../../../../../../../long_paper.md#a-TwistingData-excessWeight_mem_Icc)) and ε ≥ 0, so by (5.1)

 e_i^{a,a′}(ε) ≤ ∑_{b,s} ε(b,s) ≤ N(mk + m).

By linearity e_i^{a,a′}(α) = m·e_i^{a,a′}(δ) + e_i^{a,a′}(ε) ≤ mh + Nm(k+1). Hence e_i^{a,a′}(α/m) ≤ h + N(k+1), which is the condition defining C for b = a.

(d) The other pairs. Let b ∈ {0,…,k−2} with b ≠ a, that is b + 1 ≠ a′. Let τ be the two-block labelling at a′: τ(j) = 0 for j < a′ and τ(j) = 1 otherwise. Then L = L(τ). Moreover b and b+1 have the same label: if b + 1 < a′ both are < a′, and if b + 1 > a′ then b ≥ a′.

We apply [Theorem 2.3.4.1.3.1.1](2.3.4.1.3.1.1_root-lemma/paper.md) with R′ = K, this τ, indices c = b and c′ = b+1, weight κ = ω, l = 0, the polynomial f and the exponent α.

The weight hypothesis holds:
- for even s, u_s = (b+1, s) and ū_s = (b, s), so ω(u_s) − ω(ū_s) = (b+1) − b = 1;
- for odd s, u_s = (b, s) and ū_s = (b+1, s), so the difference is −b + (b+1) = 1;
- and 1 ∈ [2/5, 8/5].

By (1.1), w = 0 in K. So w^j divides an element of K exactly when j = 0 or the element is 0.
- Hypothesis (ii) says w¹ ∤ f_α, that is, f_α ≠ 0. This holds.
- Hypothesis (i), with l = 0, says: for every g ∈ L, every β in supp(g⁻¹·f) satisfies ω·β ≥ ω·α. Indeed, ⌈ω·α − ω·β⌉ ≥ 1 exactly when ω·β < ω·α.

To verify (i), let g ∈ L. Then g⁻¹r ∈ L, so by [Lemma 2.3.4.1.3.1c](#l-3-3-4-1-3-1c) we can write g⁻¹r = η r′ with η ∈ I∩L and r′ ∈ R. By [Lemma 2.3.4.1.3.1a](#l-3-3-4-1-3-1a),

 g⁻¹·f = (g⁻¹r)·Ψ(F) = η·(r′·Ψ(F)).

Every β′ ∈ supp(r′·Ψ(F)) gives (r′, β′) ∈ S, hence ω·β′ ≥ ω·α by minimality. By [Lemma 2.3.4.1.3.1.A6](../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration), applied to η ∈ I, every exponent in supp(g⁻¹·f) has weight ≥ ω·α. This is (i).

[Theorem 2.3.4.1.3.1.1](2.3.4.1.3.1.1_root-lemma/paper.md) now gives q·e_i^{b,b+1}(α) ≤ 0 for every letter i, hence e_i^{b,b+1}(α/m) ≤ 0. This is the condition defining C for b ≠ a.

(e) Conclusion. By (b)–(d), α/m ∈ C∩Σ. As α ∈ ℕ^{k×N}, α/m ∈ m⁻¹ℤ^{k×N}, so α/m ∈ Λ_m. Then Φ(F)(r, α/m) = (r·Ψ(F))_α = f_α ≠ 0, contradicting Φ(F) = 0. This proves [Claim 2.3.4.1.3.1f](#l-3-3-4-1-3-1f) and the inequality (4.1). ∎

**6. Passage to the volume**

The set C∩Σ is an intersection of finitely many closed half-spaces: the excess conditions e_i^{b,b+1}(β) ≤ const, the conditions β(b,s) ≥ 0, and the two-sided conditions on ∑_b β(b,s). So it is closed and convex, and it is bounded by [Lemma 2.3.4.1.3.1.A7](../../../../../../../../long_paper.md#a-isBounded_inter_slab).

The boundary of a convex subset of ℝ^d has Lebesgue measure zero. So C∩Σ is a bounded set with null boundary, i.e. Jordan measurable. For such a set A, the Riemann sums of its indicator function over the grid of cubes of side 1/m converge:

 m^{−d}·#(A ∩ m⁻¹ℤ^d) → vol(A) as m → ∞.

Since q ≥ 5 > 1, we have m = q^t → ∞ as t → ∞. Divide (4.1) by m^d; dim E is finite because E ⊂ K^{M_n} and M_n is finite. This gives

 dim E ≤ [L : I∩L] · m^{−d} #Λ_m for every t ≥ 1.

Letting t → ∞ yields dim E ≤ [L : I∩L] · vol(C∩Σ). Finiteness of the index was proved in [Lemma 2.3.4.1.3.1c](#l-3-3-4-1-3-1c). This proves [Theorem 2.3.4.1.3.1](paper.md). ∎

**Remarks**

1. Characteristic p enters in three places: the Frobenius commutation ([Lemma 2.3.4.1.3.1b](#l-3-3-4-1-3-1b)); the vanishing w = 0, which turns the w-adic hypotheses of the root lemma into plain non-vanishing and least-weight conditions; and the vanishing of the off-triangular entries of Iwahori letter matrices ([Lemma 2.3.4.1.3.1.A6](../../../../../../../../long_paper.md#a-aeval_sub_mem_of_gaussFiltration)).
2. The loss N(k+1) at the pair (a, a+1) comes only from the padding monomials x^{γ(u)}. Their exponent ε is uncontrolled except for its degree in each letter, which lies in [mk, mk+m). Since excess weights are at most 1, this contributes at most N(k+1) after division by m. At all other pairs no loss occurs, because the root lemma applies to the full exponent α.
3. The padding γ(u) serves two purposes. It separates the m^{kN} copies by their residues modulo m, and it forces all degrees into a window of width m, so that α/m lands in a slab of width 1.

*Sub-results:* [Theorem 2.3.4.1.3.1.1](2.3.4.1.3.1.1_root-lemma/paper.md).

*Source: unit U0.3.3.3.1.3.1, final verified paper of run TR1.*
