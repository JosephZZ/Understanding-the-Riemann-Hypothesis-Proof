<!-- Theorem 3.1.1.1.3.2.1 (§3.1.1.1.3.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-5-2-1"></a>

###### 3.1.1.1.3.2.1. Lattice-point count of labelled terms

This section proves [Theorem 3.1.1.1.3.2.1](paper.md) below. Fix a level j, a class c and a label t. Let T ⊆ X₀ be a subspace of codimension at most s, and let ω be a natural-valued weight that is divisible, term by term, by the frame-value index relative to T. Then the sum of ω^{−k} over the labelled terms is at most b^{2000n⁶(s+1)f}.

The proof has three layers.

(1) The frame-product matrix Z(γ) of a near term consists of algebraic integers bounded at every infinite place by a power of b. Hence only polynomially many Z occur, and we may fix Z.

(2) For fixed Z, the weight ω^{−k} is at most the reciprocal of the number of residue classes, modulo an explicit lattice K built from Z, that the middle frame values can take. The index-weighted lattice count ([Proposition 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr)) then reduces everything to showing that few terms have middle frame values congruent modulo K.

(3) Rigidity: two such terms are carried to each other by frame-fixing class unipotents. A first unipotent, built from [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add), makes all coordinates of the two frame images agree except those along the isotropic frame vectors. We then colour the remaining coordinates modulo an algebraic integer d. Within one colour, a second unipotent of Eichler–Siegel type, with a skew-hermitian parameter σ, closes the gap.

The depth lies in the existence of σ. It requires certain entries to vanish. They vanish because they are algebraic integers of absolute value less than 1 at every infinite place: the shared frame vectors of near terms are short ([Lemma 3.1.1.1.3.2.1.A2](../../../../../../../../../long_paper.md#a-Filling-HasLevel-norm_shared_vector_lt)), and d is chosen large enough to absorb their size. Finally, a near class representative is determined by its double coset ([Lemma 3.1.1.1.3.2.1.A3](../../../../../../../../../long_paper.md#a-Filling-IsLabelledTerm-eq_of_frameImage_eq)), so each colour class contains at most one term.

**Notation.**

*Number field and adeles.*
- E is the CM field and f its number of infinite places. For each infinite place v fix one embedding φ_v : E → ℂ, and write |x|_v = |φ_v(x)|.
- O_E is the ring of integers of E, 𝔸_f the finite adeles, and Ô ⊂ 𝔸_f the integral finite adeles. We view E ⊂ 𝔸_f.
- A matrix over 𝔸_f is *integral* if its entries lie in Ô. An element of E lies in Ô exactly when it lies in O_E ([Theorem 3.1.1.1.3.2.1.A18](../../../../../../../../../long_paper.md#a-algebraMap_mem_Ô)).
- Complex conjugation x ↦ x̄ preserves O_E and Ô and is compatible with E ⊂ 𝔸_f (Theorems [3.1.1.1.3.2.1.A23](../../../../../../../../../long_paper.md#a-star_algebraMap_finAdele) and [3.1.1.1.3.2.1.A24](../../../../../../../../../long_paper.md#a-star_mem_Ô)). Every φ_v commutes with conjugation ([Theorem 2.2.1.1.A25](../../../../../../../../../long_paper.md#a-map_star_complex)). For a matrix A, A* is its conjugate transpose.

*Lattices and indices.*
- For a matrix A over 𝔸_f, L(A) is the Ô-span of its columns. Each column of A lies in L(A) ([Theorem 3.1.1.1.3.1.A8](../../../../../../../../../long_paper.md#a-col_mem_colLattice)).
- For Ô-submodules L, K ⊆ 𝔸_f^m, put ι(L; K) := [L : L ∩ K] if this index is finite, and ι(L; K) := 0 otherwise.
- For an idele a, [Ô : aÔ] is the index of aÔ in Ô.

*The frame and coordinates.*
- Put n := ϱ + 1 and k := dim_E X₀. The frame is f = (f₀, …, f_ϱ) = (e₁, …, e_ϱ, z). The f_a with a < ϱ are the isotropic frame vectors, and f_ϱ = z.
- The space decomposes as ⟨e⟩ ⊕ X₀ ⊕ Ez ⊕ ⟨e*⟩. Here ⟨e⟩ and ⟨e*⟩ are totally isotropic and in duality, and X₀ ⊕ Ez is orthogonal to both. Accordingly each vector has e-coordinates, X₀-coordinates, a z-coordinate and e*-coordinates.
- J is the Gram matrix in these coordinates, so h(v, w) = v\*Jw. For a vector v, the products h(e_a, v), a < ϱ, are fixed non-zero multiples of its e*-coordinates. The product h(z, v) is a fixed non-zero multiple of its z-coordinate.
- Let x be the matrix whose columns are e₁, …, e_ϱ. Then x\*Jx = 0, and x\*Jv = (h(e_a, v))_a.

*Frame images, frame products and positions.*
- For a matrix γ, γf is the matrix with columns γf₀, …, γf_ϱ (the frame image). It satisfies (γδ)f = γ(δf) ([Lemma 3.1.1.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-Filling-frameImage_mul)).
- For a rational element γ, Z(γ) = (h(f_a, γf_b))_{a,b} ∈ E^{n×n} is its frame-product matrix, and ξ(γ) is the matrix of its first ϱ rows (h(e_a, γf_b)).
- For classes c, c′, the position of γ is κ = h_c⁻¹γh_{c′}. Its middle frame values m(κ) ∈ 𝔸_f^{(k+1)×n} are the X₀- and z-coordinates of κf.
- The frame image of a position is h_c⁻¹(γf). The class coordinates are block diagonal and do not change the coordinates along the isotropic frame vectors. Hence the e-coordinates of κf are those of γf, and the middle frame values are the class coordinates of the middle coordinates of γf.
- The frame Gram matrix of κ is Z(γ) ([Lemma 3.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition)).
- G is the middle Gram matrix of the standard lattice. It is unimodular ([Lemma 3.1.1.1.3.A14](../../../../../../../../../long_paper.md#a-Filling-isUnimodular_latMiddle)), hence primitive ([Theorem 3.1.1.1.3.2.1.A22](../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff)).
- C_c is the class-coordinate matrix of c on X₀. It carries the Gram matrix of X₀ to that of the lattice L_c ([Lemma 3.1.1.1.3.A16](../../../../../../../../../long_paper.md#a-Filling-gram_classCoordX₀)).
- For a subspace T ⊆ X₀, B_T is the chosen matrix over 𝔸_f whose dim T columns span T ⊗ 𝔸_f and for which C_cB_T is primitive.
- An element of 𝖴_c(g) is a term over (c, 1, c): its position lies in the principal level subgroup, whose elements reduce to 1.

*Frame-value index and weight.* For a position κ and a subspace T ⊆ X₀ put

  I_T(κ) := ι( L(m(κ)* G C_c B_T) ; g·L(ξ(κ)*) ),

where ξ(κ) consists of the first ϱ rows of the frame Gram matrix of κ. The index is a non-negative integer and is 0 when the index is infinite. In that case every ω(κ) divisible by I_T(κ) is 0. Throughout, ω^{−k} means 0 when ω = 0, so such a term contributes nothing.

**Theorem 3.1.1.1.3.2.1.** Assume the standing hypotheses on the filling datum and on E. Let j be a level, c a class and t ∈ S̄. Let A be a set of labelled terms p = (c′_p, γ_p) for (j, c, t), and write κ_p = h_c⁻¹γ_p h_{c′_p}. Let s ≥ 0 and let T ⊆ X₀ be a subspace with k ≤ dim T + s. Let ω be a natural-valued function on positions with I_T(κ_p) | ω(κ_p) for every p ∈ A. Then

  Σ_{p∈A} ω(κ_p)^{−k} ≤ b^{2000 n⁶ (s+1) f}.

*Proof.* For p ∈ A, the element γ_p is a near class representative for (c, c′_p), has level j, and is a term over (c, r_p, c′_p) for some r_p ∈ 𝖦. Recall that b ≥ 1000. Put l := k − dim T, so that 0 ≤ l ≤ s.

**Step 1 (colouring by the frame-product matrix).** Colour p ∈ A by Z(γ_p) ∈ E^{n×n}.
- The entries of Z(γ_p) are algebraic integers by [Lemma 3.1.1.1.3.1.1.A10](../../../../../../../../../long_paper.md#a-Filling-isIntegral_frameProducts). That lemma is stated for terms over some (c, r, c′), and γ_p is such a term.
- At every infinite place they have absolute value at most b^{5n²} ([Lemma 3.1.1.1.3.2.1.A4](../../../../../../../../../long_paper.md#a-Filling-IsNear-norm_frameProducts_le)).
- By [Lemma 3.1.1.1.3.2.1.A6](../../../../../../../../../long_paper.md#a-Filling-encard_integral_le), applied to the injective map Z ↦ Z on the set of colours, at most C₁ := (1 + 2b^{5n²})^{2n²f} colours occur.

By the colouring principle ([Lemma 3.1.1.1.3.2.1.A13](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_encard_range_le)) it suffices to find a bound x₁, independent of the fibre, such that Σ_{p∈A′} ω(κ_p)^{−k} ≤ x₁ for every non-empty A′ ⊆ A on which Z(γ_p) is constant. Then Σ_A ≤ C₁x₁.

Fix such an A′ and p₀ ∈ A′, and set:
- Z := Z(γ_p) for p ∈ A′, and ξ := ξ(γ_{p₀}), the first ϱ rows of Z;
- Y := the padded leading block of Z at j, i.e. rows of index < j from Z and the remaining rows from the identity;
- Δ := det Y.

By [Lemma 3.1.1.1.2.A6](../../../../../../../../../long_paper.md#a-Filling-det_paddedLeading), Δ = D_j(Z). Since γ_{p₀} has level j, Δ ≠ 0. The matrix Y is integral: its entries are algebraic integers, 0 or 1.

**Step 2 (the modulus d).** Let M := q₀^{n⁴}, which is a non-zero integer because q₀ is a prime ([Lemma 3.1.1.1.A1](../../../../../../../../../long_paper.md#a-Filling-levelPrime_prime)). Put

  d := M·g·Δ·Δ̄ ∈ E.

Then:
- d is non-zero.
- d is an algebraic integer, since Δ is ([Theorem 3.1.1.1.3.A5](../../../../../../../../../long_paper.md#a-IsIntMatrix-det_mem)) and conjugation preserves O_E.
- d̄ = d.
- ΔΔ̄ = det(YY*).

Viewed as a finite idele, d is an integral unit. By Theorems [3.1.1.1.3.2.1.A20](../../../../../../../../../long_paper.md#a-genIndex_algebraMap) and [3.1.1.1.3.A1](../../../../../../../../../long_paper.md#a-abs_norm_eq_prod_norm_sq),

  [Ô : dÔ] = |N_{E/ℚ}(d)| = ∏_v |d|_v², with |d|_v = M·g·|Δ|_v² (using |Δ̄|_v = |Δ|_v by [Theorem 2.2.1.1.A25](../../../../../../../../../long_paper.md#a-map_star_complex)).

We bound each factor:
- M ≤ b^{11n⁴}, since q₀ ≤ b^{11} ([Lemma 3.1.1.A2](../../../../../../../../../long_paper.md#a-Filling-levelPrime_le));
- g ≤ b^{23} ([Lemma 3.1.1.1.3.2.1.A8](../../../../../../../../../long_paper.md#a-Filling-g_le_b_pow));
- |Δ|_v² ≤ b^{11n³} ([Lemma 3.1.1.1.3.2.1.A5](../../../../../../../../../long_paper.md#a-Filling-IsNear-norm_map_leadingMinor_le) with l = j).

Hence

  [Ô : dÔ] ≤ b^{2f(11n⁴ + 11n³ + 23)} ≤ b^{90 n⁴ f}.

The positivity of the idele character ([Theorem 3.1.1.1.3.2.1.A21](../../../../../../../../../long_paper.md#a-genIndex_pos)) only says that [Ô : dÔ] is a positive real number. To see that it is at least 1, apply [Lemma 3.1.1.1.3.A6](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_intVectors) with m = 1: it identifies [Ô : dÔ] with the index of dÔ in Ô. By [Lemma 3.1.1.1.3.2.1.A9](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_ne_zero) this index is a finite, non-zero natural number, so [Ô : dÔ] ≥ 1. This lower bound is used in Step 3 to raise exponents.

**Step 3 (reduction to congruent middle frame values).** Define the Ô-module

  K := g·L(ξ*) + { v ∈ 𝔸_f^n : g⁻¹(Y⁻¹)* v ∈ Ô^n }.

We check the hypotheses of the index-weighted lattice count ([Proposition 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr)). Take there:
- σ the frame indices, so |σ| = n;
- π the middle indices, so |π| = k + 1 = dim T + (l + 1);
- τ the columns of B_T, and s′ = l + 1;
- the idele d, the set B = A′, and the exponent k ≥ dim T = |τ|.

The hypotheses hold as follows.

(a) Integrality of Y(p) := m(κ_p)*. The position κ_p is integral ([Lemma 3.1.1.1.3.2.1.A10](../../../../../../../../../long_paper.md#a-Filling-termsOver-isIntMatrix_termPosition)). Hence its middle frame values are integral, and so is their conjugate transpose ([Theorem 3.1.1.1.3.2.1.A24](../../../../../../../../../long_paper.md#a-star_mem_Ô)).

(b) Primitivity of m_T := G C_c B_T. It is primitive by [Theorem 3.1.1.1.3.2.1.A17](../../../../../../../../../long_paper.md#a-IsPrimitiveMatrix-mul_iff), since G is primitive and C_cB_T is primitive.

(c) d·Ô^n ⊆ K. For v ∈ Ô^n we have (Y*)⁻¹ det(Y*) = adj(Y)* and det(Y*) = Δ̄. Hence

  g⁻¹(Y⁻¹)\*(dv) = MΔ·adj(Y)\*v.

This is integral by Theorems [3.1.1.1.3.2.1.A14](../../../../../../../../../long_paper.md#a-IsIntMatrix-adjugate), [3.1.1.1.3.A5](../../../../../../../../../long_paper.md#a-IsIntMatrix-det_mem), [3.1.1.1.3.2.1.A15](../../../../../../../../../long_paper.md#a-IsIntMatrix-smul) and [3.1.1.1.3.2.A6](../../../../../../../../../long_paper.md#a-IsIntMatrix-mulVec). So dv lies in the second summand of K.

(d) Divisibility. By [Lemma 3.1.1.1.A18](../../../../../../../../../long_paper.md#a-Filling-frameGram_termPosition), ξ(κ_p) = ξ for p ∈ A′. So I_T(κ_p) = ι(L(Y(p)m_T); g·L(ξ*)). Since g·L(ξ*) ⊆ K, [Theorem 3.1.1.1.3.2.A4](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_dvd_of_le) gives

  ι(L(Y(p)m_T); K) | I_T(κ_p) | ω(κ_p).

If the frame-value index is infinite it is recorded as 0. Then ω(κ_p) = 0 and the term contributes 0.
<a id="l-4-1-1-1-3-2-1a"></a>
Claim 3.1.1.1.3.2.1a.22 now gives

  Σ_{p∈A′} ω(κ_p)^{−k} ≤ [Ô : dÔ]^{n(n+l+1)} · x₂ ≤ [Ô : dÔ]^{n(n+s+1)} · x₂.

Here x₂ is any bound for the size of non-empty subsets B ⊆ A′ such that, for all p, q ∈ B, every column of Y(p) − Y(q) lies in K. The second inequality uses l ≤ s and [Ô : dÔ] ≥ 1 (Step 2). Steps 4–6 show that x₂ = [Ô : dÔ]^{nϱ} works.

**Step 4 (first correction).** Fix such a B and p₁ ∈ B. Let p ∈ B.

Apply [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) with (γ, γ′) = (γ_p, γ_{p₁}) and ξ the full matrix of the first ϱ rows. The two elements have level j and the same matrix Z. The columns of (m(κ_{p₁}) − m(κ_p))* = Y(p₁) − Y(p) lie in K by the choice of B and [Theorem 3.1.1.1.3.1.A8](../../../../../../../../../long_paper.md#a-col_mem_colLattice). [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add) then gives a matrix l_p over E, with rows indexed by a basis of X₀ and ϱ columns, such that:
- C_c l_p is integral;
- γ_{p₁}f − γ_pf has X₀-coordinates g·l_pξ, and zero z- and e*-coordinates.

Let ℓ_p be the matrix with ϱ columns whose X₀-coordinates are l_p and whose other coordinates are 0. Apply [Lemma 3.1.1.1.3.2.1.A7](../../../../../../../../../long_paper.md#a-Filling-exists_mem_classUnip) with the columns e₁, …, e_ϱ (that is, the matrix x), with u = −ℓ_p, and with skew-hermitian parameter 0. The hypotheses hold:
- ℓ_p has no e*-coordinates;
- ℓ_p is integral in the class coordinates of c;
- ℓ_p is orthogonal to every frame vector, since X₀ ⊥ ⟨e⟩ + Ez.

So for some τ ∈ E,

  u_p := 1 + g( −x ℓ_p\*J + (ℓ_p − τ x ℓ_p\*Jℓ_p) x\*J ) ∈ 𝖴⁰_c(g).

Now x\*J(γ_pf) = ξ. The terms of u_p − 1 beginning with x change only e-coordinates. Hence, off the e-coordinates,

  u_pγ_pf = γ_pf + gℓ_pξ = γ_{p₁}f.

Thus (u_pγ_p)f and γ_{p₁}f agree in all X₀-, z- and e*-coordinates.

The first ϱ rows of Z(u_pγ_p) are again ξ. Indeed, these rows read off the e*-coordinates of (u_pγ_p)f. The correction preserves those coordinates, which equal the e*-coordinates of γ_{p₁}f, and Z(γ_{p₁}) = Z. Equivalently, h(e_a, u_pγ_pf_b) = h(u_p⁻¹e_a, γ_pf_b) = h(e_a, γ_pf_b).

**Step 5 (colouring the remaining coordinates modulo d).** For p ∈ B, the element u_pγ_p is a term over (c, r_p, c′_p) ([Lemma 3.1.1.1.3.A11](../../../../../../../../../long_paper.md#a-Filling-termsOver-mul)). Hence its position κ′_p := h_c⁻¹u_pγ_ph_{c′_p} is integral ([Lemma 3.1.1.1.3.2.1.A10](../../../../../../../../../long_paper.md#a-Filling-termsOver-isIntMatrix_termPosition)). Colour p by the ϱ rows of the e-coordinates of κ′_pf, each a vector in Ô^n, modulo dÔ^n.

By [Lemma 3.1.1.1.3.2.1.A12](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_colouring), with weight 1, together with [Lemma 3.1.1.1.3.A6](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_intVectors) and [Lemma 3.1.1.1.3.2.1.A9](../../../../../../../../../long_paper.md#a-Filling-submoduleIndex_smul_ne_zero), we get

  |B| ≤ [Ô^n : dÔ^n]^ϱ · x₃ = [Ô : dÔ]^{nϱ} · x₃.

Here x₃ bounds the size of non-empty C ⊆ B whose colour vectors are pairwise congruent modulo dÔ^n. We show that x₃ = 1 works.

**Step 6 (second correction; each colour class has at most one term).** Let C be such a class and p, q ∈ C. Put v_p := (u_pγ_p)f and v_q := (u_qγ_q)f. By Step 4 both agree with γ_{p₁}f off the e-coordinates, so

  v_q = v_p + xΞ

for the matrix Ξ ∈ E^{ϱ×n} of differences of e-coordinates. The e-coordinates of κ′_pf are those of v_p, and the colours of p and q agree modulo d. Hence Ξ = dX with X = d⁻¹Ξ ∈ E^{ϱ×n} integral at every finite place, that is, with entries in O_E ([Theorem 3.1.1.1.3.2.1.A18](../../../../../../../../../long_paper.md#a-algebraMap_mem_Ô)).

*Skew relation.* Both u_pγ_p and u_qγ_q are unitary, so v_q\*Jv_q = f\*Jf = v_p\*Jv_p. Expand and use x\*Jx = 0 and x\*Jv_p = ξ (Step 4). This gives

  Ξ\*ξ + ξ\*Ξ = 0.

Since d̄ = d, it follows that X\*ξ = −ξ\*X. Let α ∈ O_E^{n×ϱ} be the first ϱ columns of adj Y, and put Θ := Xα ∈ E^{ϱ×ϱ}. Then

  Θ\*ξ = −(ξα)\*X.  (6.1)

*Vanishing.* Let i < ϱ and let the column index c satisfy c ≥ j. Then (X adj Y)_{ic} = 0. To see this, note that column c of Ξ adj Y is the e-coordinate vector of

  v_q·adj(Y)e_c − v_p·adj(Y)e_c = (u_qγ_q)f·ΔY⁻¹e_c − (u_pγ_p)f·ΔY⁻¹e_c.

By [Lemma 3.1.1.1.3.2.1.A2](../../../../../../../../../long_paper.md#a-Filling-HasLevel-norm_shared_vector_lt), applied to the near terms γ_q and γ_p of level j with u_q, u_p ∈ 𝖴⁰_c(g), both coordinates have absolute value < M/2 at every infinite place v. Hence |(Ξ adj Y)_{ic}|_v < M.

Now Ξ adj Y = M·gΔΔ̄·X adj Y. So y := gΔΔ̄(X adj Y)_{ic} has |y|_v < 1 at every v. It is an algebraic integer by Theorems [3.1.1.1.3.2.1.A14](../../../../../../../../../long_paper.md#a-IsIntMatrix-adjugate), [3.1.1.1.3.A4](../../../../../../../../../long_paper.md#a-IsIntMatrix-mul) and [3.1.1.1.3.2.1.A15](../../../../../../../../../long_paper.md#a-IsIntMatrix-smul). Hence y = 0 ([Theorem 3.1.1.1.3.2.1.A19](../../../../../../../../../long_paper.md#a-eq_zero_of_norm_Φ)). Since gΔΔ̄ ≠ 0, the claim follows.

*The parameter σ.* Put

  σ := M( Δ̄Θ − ΔΘ* − (ξα)\*Θ ) ∈ E^{ϱ×ϱ}.

We claim gσξ = Ξ, and distinguish two cases.

- *Case j = ϱ + 1.* Then Y = Z, the matrix ξ is the first ϱ rows of Y, and α is the first ϱ columns of adj Y. Taking the upper-left ϱ×ϱ block of Y adj Y = Δ·1 gives ξα = Δ·1. Hence σ = −MΔΘ*. By (6.1),

  gσξ = −gMΔ·Θ\*ξ = gMΔΔ̄X = dX = Ξ.

- *Case j ≤ ϱ.* Write Θξ = Σ_{c<ϱ} (X adj Y)e_c·(row c of Z), and X adj(Y)Y = Σ_{c≤ϱ} (X adj Y)e_c·(row c of Y).
  - For c ≥ j (in particular c = ϱ), the columns (X adj Y)e_c vanish by the vanishing step.
  - For c < j, row c of Y is row c of Z.

  Hence Θξ = X adj(Y)Y = ΔX. Then, using (6.1),

  σξ = M(Δ̄ΔX + Δ(ξα)\*X − Δ(ξα)\*X) = MΔΔ̄X,

  and gσξ = dX = Ξ.

*Properties of σ.* σ is skew-hermitian: by (6.1), Θ\*(ξα) = −(ξα)\*Θ, so

  σ + σ* = M( −(ξα)\*Θ − Θ\*(ξα) ) = 0.

σ is integral: X, α, ξ, Δ and M are integral, so σ is integral by Theorems [3.1.1.1.3.A5](../../../../../../../../../long_paper.md#a-IsIntMatrix-det_mem), [3.1.1.1.3.A4](../../../../../../../../../long_paper.md#a-IsIntMatrix-mul), [3.1.1.1.3.2.1.A15](../../../../../../../../../long_paper.md#a-IsIntMatrix-smul), [3.1.1.1.3.2.1.A16](../../../../../../../../../long_paper.md#a-IsIntMatrix-sub) and [3.1.1.1.3.2.1.A24](../../../../../../../../../long_paper.md#a-star_mem_Ô).

*The second unipotent.* Apply [Lemma 3.1.1.1.3.2.1.A7](../../../../../../../../../long_paper.md#a-Filling-exists_mem_classUnip) with the columns x, with u = 0 and with skew-hermitian parameter σ. This gives

  r := 1 + g xσx\*J ∈ 𝖴⁰_c(g).

By [Lemma 3.1.1.1.3.1.1.A3](../../../../../../../../../long_paper.md#a-Filling-frameImage_mul),

  (r u_pγ_p)f = r·v_p = v_p + x(gσ·x\*Jv_p) = v_p + x(gσξ) = v_p + xΞ = v_q = (u_qγ_q)f.

Here r u_p ∈ 𝖴⁰_c(g), and p, q are labelled terms for the same (j, c, t). By [Lemma 3.1.1.1.3.2.1.A3](../../../../../../../../../long_paper.md#a-Filling-IsLabelledTerm-eq_of_frameImage_eq), p = q. Hence |C| ≤ 1.

**Step 7 (combination).** Steps 4–6 give x₂ = [Ô : dÔ]^{nϱ}. Step 3 then bounds the sum over the fibre A′ by [Ô : dÔ]^{n(n+s+1)+nϱ}.

The modulus d, and with it [Ô : dÔ], was chosen separately for each fibre. Before combining with Step 1, we replace it by the common bound b^{90n⁴f} from Step 2. This is allowed because both exponents are non-negative. The result is a bound valid for every fibre, as [Lemma 3.1.1.1.3.2.1.A13](../../../../../../../../../long_paper.md#a-Filling-tsum_le_of_encard_range_le) requires:

  x₁ := b^{90n⁴f·(n(n+s+1) + nϱ)} ≤ b^{180 n⁶ (s+1) f},

using n(n+s+1) + n(n−1) = n(2n+s) ≤ 2n²(s+1).

For the number of colours, 1 + 2b^{5n²} ≤ b^{5n²+1} since b ≥ 3. Hence C₁ ≤ b^{2n²f(5n²+1)} ≤ b^{12n⁴f}. By Step 1,

  Σ_{p∈A} ω(κ_p)^{−k} ≤ C₁x₁ ≤ b^{(12 + 180(s+1)) n⁶ f} ≤ b^{2000 n⁶ (s+1) f}. ∎

**Remarks.**

1. The argument never needs the precise value of ω. It uses only two facts: ω(κ_p) is either 0 or a multiple of the index of the middle-frame-value lattice relative to K, and the exponent k is at least dim T. The codimension s enters only through the factor [Ô : dÔ]^{n(l+1)} coming from the complement of B_T in [Proposition 3.1.1.1.3.2.1.A11](../../../../../../../../../long_paper.md#a-Filling-tsum_inv_index_pow_le_of_congr).

2. The two corrections play different roles. The first uses only finite-adelic information: congruence of middle frame values modulo K, made rational by strong approximation inside [Proposition 3.1.1.1.3.2.1.A1](../../../../../../../../../long_paper.md#a-Filling-HasLevel-exists_frameImage_toRows₂_eq_add). The second uses archimedean information: shortness of shared vectors ([Lemma 3.1.1.1.3.2.1.A2](../../../../../../../../../long_paper.md#a-Filling-HasLevel-norm_shared_vector_lt)). The modulus d contains the factor q₀^{n⁴} precisely so that the e-coordinate differences, once divided by d, become algebraic integers of absolute value less than 1 at every infinite place in the columns of index ≥ j.

*Source: unit U0.4.1.1.1.5.2.1, final verified paper of run TR3.*
