<!-- Theorem 4.2.2 (§4.2.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-2-2"></a>

#### 4.2.2. Uniqueness of the primitive label in a Hecke eigen-part

This section proves that, at a chosen place x, one Hecke eigen-part of the forms on V with the data's prescribed archimedean type and principal level at the chosen places contains at most one primitive label. The hypothesis is that the space of such principal-level forms embeds injectively into automorphic forms on the definite unitary group of the identity hermitian form of rank n ≥ 1 over the data's CM field E. The target level is obtained by pulling back a subgroup under residue-field reduction of the standard maximal compact at finitely many distinct, pairwise nonconjugate split places, with an optional level character pulled back from that subgroup. The embedding must be spherical with common Hecke values at the split places off the level, and its image must have a tame parahoric type at x.

The idea is to read the label off a Galois representation.
- A primitive label c that occurs at x turns, after twisting its roots by the name of ψ, into a product label of the image form. This is Frobenius reciprocity for parabolic induction, [Theorem 4.1.A13](../../../../../long_paper.md#a-HasParahoricType-hasProductLabel).
- All forms of the eigen-part have the same Hecke eigenvalues off the level. So their images share one eigensystem and one attached ℓ-adic Galois representation ρ ([Theorem 4.1.A34](../../../../../long_paper.md#a-sphericalCompat_std)).
- Local–global compatibility at x ([Theorem 4.2.2.A1](../../../../../long_paper.md#a-Attached-isLabelledAt)) says that a tame inertia element σ acts through ρ with eigenvalues of two kinds. The first are ιT(β), for β the roots of the twisted label. The second are the values ιT(a_{χ_l}), which are M_ω-torsion.
- If two different labels occurred, both descriptions would apply to the same matrix ρ(σ). Every eigenvalue would then be forced to be one of the M_ω-torsion values, so det ρ(σ) would be M_ω-torsion.
- On the other hand, the determinant formula gives det ρ(σ)^{M_ω} = ιT(N)^{M_ω}, where N is the product of the roots of the twisted label. That product has exact order q − 1, which exceeds M_ω.

The depth lies in the three cited theorems: the existence of attached Galois representations, local–global compatibility at tame level, and the transfer from type to label. The argument here makes them interact. Its arithmetic input is the inequality M_ω < q − 1, which was built into the choice of the chosen places.

**Notation.** For a chosen place x, k_x is its residue field and q = |k_x|. A *label* of degree r over k_x is a monic squarefree polynomial of degree r with nonzero constant term. It is *primitive* if it is irreducible and has a root generating 𝔽_{q^r}^×. To a label c belong Green's character Ξ_c of GL_r(k_x) and the label idempotent e_c ∈ ℂ[GL_r(k_x)]. For a ∈ k_x^×, the *twist* c^{(a)}(X) = a^r c(a^{-1}X) is the polynomial whose roots are a times those of c. The map c ↦ c^{(a)} is a bijection, with inverse c ↦ c^{(a^{-1})}.

We fix an algebraic closure k̄_x and the faithful character T of k̄_x^× used to name characters. T is injective ([Theorem 4.1.A26](../../../../../long_paper.md#a-faithfulChar_injective)). A character χ of k_x^× has a name a_χ ∈ k_x^× relative to T. If χ^M = 1, then a_χ^M = 1 ([Theorem 4.1.1.A18](../../../../../long_paper.md#a-charName_pow_eq_one)).

We put Q = q^{r!}. Since r | r!, the field 𝔽_Q ⊂ k̄_x contains 𝔽_{q^r}, hence all roots of all labels of degree r. For a label c we write N(c) for the product of its roots. The *occurring labels* at x for p are the primitive labels c of degree r for which e_c y ≠ 0 for some y in the p-part of V.

**Theorem 4.2.2.** In the setting of the precise statement, assume hypotheses (i) and (ii), with m auxiliary characters χ_1, …, χ_m and block sizes t_l = |b^{-1}(l)| for 1 ≤ l ≤ m. Then the set of occurring labels at x for p has at most one element.

*Proof.* Let c and c′ be occurring labels. We show c = c′.

*Step 1 (a common Hecke eigensystem).* Let w be a split place off the level. By [Theorem 4.2.2.A2](../../../../../long_paper.md#a-exists_heckeSplit_eq_smul), the prescribed Hecke-polynomial values F_w determine scalars t_{w,i} with the following property: every vector spherical at w with values F_w is an eigenvector of the i-th standard spherical Hecke operator at w, with eigenvalue t_{w,i}. Let Q_w be the Hecke polynomial formed from these eigenvalues. Because Q_w is built from F_w alone, it does not depend on any form. We also put Q = (Q_w)_w.

By hypothesis (i), for every y in the p-part of V and every such w, the form L(y) is an eigenvector of the standard Hecke operators at w with eigenvalues t_{w,i}. In other words, L(y) has Hecke polynomial Q_w at w.

*Step 2 (auxiliary choices).* We take ℓ = 2. The fields ℂ and an algebraic closure ℚ̄_2 of ℚ_2 are algebraically closed of characteristic 0 and have the same cardinality ([Theorem 4.2.2.A4](../../../../../long_paper.md#a-mk_complex_eq_mk_padicAlgCl)). By Steinitz's theorem ([Theorem 4.2.2.A3](../../../../../long_paper.md#a-exists_ringEquiv_extend)) there is a field isomorphism ι : ℂ → ℚ̄_2.

Let Ā be a place of the algebraic closure ℚ̄ lying over x. By [Theorem 4.1.1.A24](../../../../../long_paper.md#a-exists_isTameExponent) there is an element σ of the inertia group at Ā with tame exponent 1, relative to Q and T. Concretely, there is z with z^{Q−1} a uniformiser of E at x such that T(residue of σ(z)/z) = e^{2πi/(Q−1)}.

The place x lies over a level prime g, and g ≥ b^{10} > 2 by the admissibility conditions. So g ∤ 2, hence 2 lies outside the prime ideal of x ([Theorem 2.3.3.A9](../../../../../long_paper.md#a-FinPlace-natCast_mem_iff_dvd)), and 2 is a unit at x ([Theorem 4.1.1.A14](../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff)). Thus Ā does not lie above ℓ = 2.

*Step 3 (from an occurring label to a product label).* Let c be any occurring label, and choose y in the p-part of V with e_c y ≠ 0. Put c_ψ = c^{(a_ψ)}.

Since ψ^{M_ω} = 1, [Theorem 4.1.1.A18](../../../../../long_paper.md#a-charName_pow_eq_one) gives a_ψ^{M_ω} = 1. By [Lemma 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one), M_ω² | q − 1. [Lemma 4.1.1.A16](../../../../../long_paper.md#a-IsPrimitiveLabel-scaleRoots) then shows that c_ψ is again a primitive label of degree r. In particular c_ψ is irreducible over k_x of degree r. We have r ≥ x⁵ > 1 by the admissibility conditions, so c_ψ has no root in k_x, and c_ψ(a_{χ_l}) ≠ 0 for every l.

Now apply [Theorem 4.1.A13](../../../../../long_paper.md#a-HasParahoricType-hasProductLabel) to the following data:
- the representation of GL_r(k_x) on the forms of principal level on V with the prescribed archimedean type;
- the injective map L, composed with the inclusion of level forms into forms on the definite unitary group of the identity hermitian form over E;
- the vector y, which satisfies e_c y ≠ 0;
- the tame parahoric type (ψ; χ_1, …, χ_m) of L(y) at x with block-0 action g ↦ L(g·y), from hypothesis (ii);
- the pairwise distinct characters χ_l.

The lemma shows that L(y) has product label (c_ψ; χ_1, …, χ_m; t_1, …, t_m) at x. In particular L(y) has a label at x. Since the defining sum Σ_g conj(Ξ(g)) g·L(y) is nonzero, L(y) ≠ 0.

*Step 4 (the attached Galois representation).* L(y) is nonzero (Step 3) and has Hecke polynomial Q_w at every split place w off the level (Step 1). By [Lemma 4.1.A8](../../../../../long_paper.md#a-Data-isEigenform_of_hasHeckePolyAt), L(y) is a Hecke eigenform with eigensystem Q.

Here *Hecke eigenform with eigensystem Q* is meant in the sense required by the existence theorem. The form is nonzero and has Hecke polynomial Q_w at all but finitely many places w of prime norm. [Lemma 4.1.A8](../../../../../long_paper.md#a-Data-isEigenform_of_hasHeckePolyAt) derives this from the condition at every split place off the level.

By [Theorem 4.1.A34](../../../../../long_paper.md#a-sphericalCompat_std) there is an ℓ-adic representation ρ of Gal(ℚ̄/E) of rank n attached to Q. *Attached* includes the following conditions:
- ρ is continuous and trace-nondegenerate;
- the comparison map is open;
- at Frobenius elements of most split places off the level, the characteristic polynomial of ρ approximates the ι-image of Q_w coefficientwise.

These conditions are never unfolded below. The decisive point is that Q is the same for every occurring label. We fix one such ρ, obtained from the label c, and use this same ρ for every occurring label, in particular for c′.

*Step 5 (local–global compatibility at x).* We recall [Theorem 4.2.2.A1](../../../../../long_paper.md#a-Attached-isLabelledAt) in the form used here (Harris–Taylor 2001; Taylor–Yoshida 2007; Barnet-Lamb–Gee–Geraghty–Taylor 2014).

Let f be a Hecke eigenform of weight κ on the definite unitary group of rank n over E with eigensystem Q, and let ρ be attached to Q. Suppose f has product label (c_0; χ_1, …, χ_m; t_1, …, t_m) at a split place w, with c_0 of degree d_0. Let Ā be a place over w, and let σ be an inertia element at Ā with tame exponent a, relative to q_w^{d_0!} and T. Put

R(X) = ∏_β (X − ι(T(β)^a)) · ∏_l (X − ι(T(a_{χ_l})^a))^{t_l},

where β runs over the roots of c_0. If Ā does not lie above ℓ, then R(ρ(σ)) = 0, and det ρ(σ) is the product of the roots of R, counted with multiplicity.

We apply this to f = L(y), which has eigensystem Q (Step 4), with c_0 = c_ψ of degree r (Step 3) and to our σ with a = 1. Since Ā is not above 2 (Step 2), we obtain:

(5.1) R_c(ρ(σ)) = 0, where R_c(X) = ∏_{β : c_ψ(β) = 0} (X − ιT(β)) · ∏_{l=1}^m (X − ιT(a_{χ_l}))^{t_l};

(5.2) det ρ(σ) equals the product of the roots of R_c, counted with multiplicity.

We compute the root multiset of R_c. All factors are nonzero polynomials, so orders of vanishing add in their product. A linear factor raised to the power t_l contributes exactly t_l copies of its root. Hence the root multiset of R_c is the union, with multiplicities, of two pieces: the multiset {ιT(β) : c_ψ(β) = 0}, and t_l copies of ιT(a_{χ_l}) for each l. Since ι and T are multiplicative, (5.2) becomes

(5.3) det ρ(σ) = ιT(N(c_ψ)) · ∏_{l=1}^m ιT(a_{χ_l})^{t_l}.

*Step 6 (comparison of two labels).* Steps 3–5 apply to c and to c′ with the same ρ and σ. Put c′_ψ = c′^{(a_ψ)}. Suppose, for contradiction, that c ≠ c′. Twisting is a bijection, so c_ψ ≠ c′_ψ.

First, c_ψ and c′_ψ have no common root in k̄_x. Both are monic irreducible over k_x by Step 3. If they shared a root β, each would be the minimal polynomial of β over k_x, and the two would coincide.

Next, let λ ∈ ℚ̄_2 be an eigenvalue of ρ(σ), that is, a root of its characteristic polynomial. By (5.1) for c and for c′ and [Theorem 4.1.1.A27](../../../../../long_paper.md#a-isRoot_of_isRoot_charpoly), λ is a root of both R_c and R_{c′}. We claim λ = ιT(a_{χ_l}) for some l. Otherwise λ = ιT(β) with c_ψ(β) = 0, and λ is also a root of R_{c′}. There are two cases, and each leads to a contradiction:
- λ = ιT(β′) with c′_ψ(β′) = 0. Then β = β′ by the injectivity of ι and T, contradicting the disjointness of the root sets.
- λ = ιT(a_{χ_k}) for some k. Then β = a_{χ_k} ∈ k_x, contradicting the fact that c_ψ has no root in k_x (Step 3).

Since χ_l^{M_ω} = 1, [Theorem 4.1.1.A18](../../../../../long_paper.md#a-charName_pow_eq_one) gives a_{χ_l}^{M_ω} = 1. Hence λ^{M_ω} = ιT(a_{χ_l}^{M_ω}) = 1 for every eigenvalue λ. The field ℚ̄_2 is algebraically closed, so det ρ(σ) is the product of the eigenvalues counted with multiplicity. Therefore det ρ(σ)^{M_ω} = 1.

Now raise (5.3) to the power M_ω. Since (ιT(a_{χ_l})^{t_l})^{M_ω} = 1, we get

1 = det ρ(σ)^{M_ω} = ιT(N(c_ψ)^{M_ω}).

The maps ι and T are injective ([Theorem 4.1.A26](../../../../../long_paper.md#a-faithfulChar_injective)), so N(c_ψ)^{M_ω} = 1. But c_ψ is a primitive label of degree r ≥ 1 (Step 3). By [Lemma 4.1.1.A15](../../../../../long_paper.md#a-IsPrimitiveLabel-isPrimitiveRoot_prod_roots), N(c_ψ) is a primitive (q − 1)-th root of unity. By [Lemma 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one), M_ω + 1 < q, so 0 < M_ω < q − 1. A primitive (q − 1)-th root of unity cannot have M_ω-th power 1, a contradiction.

Hence c_ψ = c′_ψ, and therefore c = c′. ∎

**Remarks.**
1. Only the determinant of ρ(σ) and the M_ω-torsion of the auxiliary character names are used. The eigenvalue analysis in Step 6 serves solely to show that, when two labels occur, nothing but auxiliary values remains.
2. The choice ℓ = 2 is a convenience. Any ℓ different from the residue characteristic of x would do, and ℓ = 2 qualifies because the level primes exceed 2.
3. The number m of auxiliary characters is arbitrary and unrelated to the exponent s in M_ω. Only the torsion bound χ_l^{M_ω} = 1 matters.

*Source: unit U0.5.2.2, final verified paper of run TR3.*
