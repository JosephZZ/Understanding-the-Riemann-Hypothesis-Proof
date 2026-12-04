<!-- Theorem 4.1.1 (§4.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-1-1-1"></a>

#### 4.1.1. A labelled column whose labels are the twisted labels of an apt tuple, with no …

**Theorem 4.1.1 (rows from apt labels).** Let ϑ be a twist, let O be a descent pair whose rank index set has n elements, and let c = (c_i) be apt labels for ϑ relative to O. Let R : Gal(ℚ̄/E) → GL_n(ℚ̄_ℓ) be a labelled column for the weight k with jumps J, whose labels are the twisted labels c̃_i and whose extra level is empty, and assume that J is of row type for (n, k). Then R is a row for k and J.

**What is proved, and where the depth lies.** A row must satisfy five conditions (R1)–(R5) (recalled in §1.6). The first two, being a column of level ∅ and having jumps of row type, are hypotheses. The other three are local statements at the level primes g₀, g₁: a determinant bound (R3) at every place above g₀g₁, a big-image statement (R4) for every lattice, and the existence of an inertia element acting by a scalar of large residual order (R5). The plan is as follows. Since g₀ ≠ g₁, one of them, g_l, differs from ℓ. By aptness some chosen place w above g_l carries either a primitive label of full rank n = r_D or, in rank one, the label X − 1. The labelled-column condition says that an inertia element s at w with tame exponent 1 is killed by ∏(X − ιT(ξ)), the product over the roots ξ of the twisted label. In the primitive case these roots generate 𝔽_{q^n}^×, which yields two things.
- Their n Frobenius conjugates ξ^{q^b} remain pairwise distinct after every ℓ-power map, because n is a power of 3 and q ≡ 1 mod 9. Hence the eigenvalues of R(s) are pairwise distinct modulo the maximal ideal. A Frobenius element conjugates s into s^q and so permutes these eigenvalues cyclically, which forces every lattice to span all matrices (R4).
- All roots have the same e-th power, namely the norm y, which generates 𝔽_q^×. Thus R(s)^e is a scalar whose order is divisible by M_ω/gcd(M_ω, j). This order is too large for its ℓ-power multiples up to 4n + 2 ever to be trivial (R5).
Independently, at every place above g₀g₁ the eigenvalues x of the tame generator are roots of unity different from 1 with x^{g_i^d − 1} = 1 for some d ≤ r_D. This bounds each v_ℓ(x − 1) by cr_ℓ and hence the determinant (R3). The depth lies in the residual distinctness of the Frobenius conjugates. This is exactly where the three hypotheses are used: r_D is a power of 3, q ≡ 1 mod 9, and the label is primitive.

**1. Notation and the definitions involved.**

1.1. D denotes admissible data for parameters (N₀, d). E = K(ζ_{N₁(s)}) is the CM field of the data, and ℚ̄ is the fixed algebraic closure of ℚ that contains all number fields. The level primes are g₀ ≠ g₁, the rank is r_D, and t_D, m, s, x are the further parameters of the data. We write M_ω = (N₀d)^{s+6}, and ω_w for the residue character of the data at a finite place w. ℓ is a prime and ℚ̄_ℓ an algebraic closure of ℚ_ℓ, with absolute value |·| normalised by |ℓ| = ℓ^{-1}. An element x is integral if |x| ≤ 1 and a unit if |x| = 1; roots of unity are units.

1.2. Places. Let w be a finite place of E. We write k_w for its residue field, q_w = |k_w| for its absolute norm ([Theorem 4.1.1.A17](../../../../../long_paper.md#a-card_ResField)), and k̄_w for an algebraic closure of k_w. T_w : k̄_w^× → ℂ^× is the fixed faithful character, which is injective ([Theorem 4.1.A26](../../../../../long_paper.md#a-faithfulChar_injective)). ι : ℂ → ℚ̄_ℓ is the fixed embedding of coefficients. The name χ ↦ a_χ is the group isomorphism from the characters of k_w^× onto k_w^× determined by T_w. For a place A of ℚ̄ over w, I_A denotes the inertia group. A q-Frobenius at A is an element σ of the decomposition group with σ(x) ≡ x^q modulo the maximal ideal of A for every integral x. For f ≥ 1 put Q = q_w^f. An element s ∈ I_A has tame exponent a (for Q) if there is z ∈ ℚ̄ with z^{Q−1} a uniformiser of E at w such that the residue θ(s) ∈ k̄_w of s(z)/z satisfies T_w(θ(s)) = e^{2πia/(Q−1)}. A polynomial P kills s at A if P(R(s)) = 0 whenever ℓ is a unit at A. The definition adds a condition along embeddings over ℓ; it plays no role here, because every place used below is prime to ℓ.

1.3. Valuation. For x ∈ ℚ̄_ℓ put v_ℓ(x) = max(0, −log_ℓ|x|) if x ≠ 0, and v_ℓ(0) = +∞. This is the usual additive valuation truncated below at 0. On integral elements it is the usual valuation. In general it is subadditive on products ([Theorem 4.1.1.A22](../../../../../long_paper.md#a-ellVal_mul_le)) and decreasing in |x| ([Theorem 4.1.1.A21](../../../../../long_paper.md#a-ellVal_le_ellVal)). The crude unit is cr_ℓ = v_ℓ(Mk) + 2^{−ℓ}, where Mk = ∏_{x chosen} |GL_{r_D t_D}(𝔽_x)|.

1.4. Twisted labels and aptness. Let O be a descent pair with chosen places w_i, tame part ψ, rank n and rank difference t_O. For labels c_i ∈ k_{w_i}[X], let a_i ∈ k_{w_i}^× be the name of ψ_{w_i}^{-1}. The twisted label c̃_i is c_i with its roots multiplied by a_i, i.e. c̃_i(X) = a_i^{deg c_i} c_i(a_i^{-1}X). The family c is apt for the twist ϑ if:
- (A1) the level places of O are those of ϑ;
- (A2) ψ = ω^j ψ_ϑ for some 1 ≤ j ≤ m;
- (A3) n and t_O are odd;
- (A4) n ≤ r_D and t_O ≤ t_D;
- (A5) each c_i is a label of degree n;
- (A6) for each k ∈ {0, 1} there is a chosen index i such that w_i lies above g_k and either n = r_D and c_i is a primitive label, or n = 1 and c_i = X − 1;
- (A7) no c̃_i vanishes at 1.

1.5. Columns. R is a column of level ∅ for k with jumps J if it is conjugate self-dual and, for every finite place v of E and every place A of ℚ̄ over v, it satisfies three conditions:
- it is of finite type at A: if ℓ is a unit at A, then R is trivial on the elements of I_A in some neighbourhood of 1 (and it is potentially crystalline along embeddings inducing A);
- it has jumps J at A;
- it is good at A if v is not above g₀g₁.

The column is labelled with labels c̃ if, for every chosen index i, every place A over w_i and every s ∈ I_A with tame exponent a for Q = q_{w_i}^{n!}, the polynomial ∏_x (X − ι(T_{w_i}(x)^a)) kills s at A. Here the product runs over the roots x ∈ k̄_{w_i} of c̃_i, counted with multiplicity.

1.6. Rows. R is a row for k and J if:
- (R1) R is a column of level ∅ for k with jumps J;
- (R2) J is of row type for (n, k);
- (R3) for every finite place v of E above g₀g₁ and not above ℓ, and every place A of ℚ̄ over v, there are γ ∈ Gal(ℚ̄/E) and N ∈ ℕ such that (a) γ is the tame generator at A if v is a chosen place, (b) N is a unit at A, (c) R(σ^N) = 1 for all σ ∈ I_A, and (d) v_ℓ(det(R(γ′) − 1)) ≤ n·cr_ℓ for γ′ = γ and for γ′ = (γ^c)^{-1}, where γ^c = cγc^{-1} with c complex conjugation;
- (R4) for every sufficiently large coefficient ring Λ ⊂ ℚ̄_ℓ and every Λ-lattice u of R (a homomorphism u : Gal(ℚ̄/E) → M_n(Λ) with u(g) = P^{-1}R(g)P for a fixed P ∈ GL_n(ℚ̄_ℓ)), the Λ-span of u(Gal(ℚ̄/E)) is M_n(Λ), and there are g, i ∈ {0, 1} and α ∈ Λ with χ_ℓ(g) = g_i^n and u(g) = α·1;
- (R5) there are an element γ of the inertia group of some place of ℚ̄ lying over a finite place of E above g₀g₁ and not above ℓ, and y ∈ ℚ̄_ℓ, with R(γ) = y·1 and |(y^{ℓ^a})^t − 1| = 1 for all a ≥ 0 and 1 ≤ t ≤ 4n + 2.

**2. Proof.**

**Step 0 (choices).**

(a) Since g₀ ≠ g₁, there is l ∈ {0, 1} with g_l ≠ ℓ. Fix it.

(b) By (A6) for k = l there is a chosen index i such that w := w_i lies above g_l and one of two cases holds:
- case (P): n = r_D and c_i is a primitive label;
- case (L): n = 1 and c_i = X − 1.

Write c̃ := c̃_i, a := a_i and q := q_w.

(c) By (A1) and [Proposition 4.1.1.A26](../../../../../long_paper.md#a-isChosen_chosenPlace), w is a chosen place of the data, the tame part of ϑ is trivial at w, and w lies above g₀g₁. By [Lemma 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one), 9 | q − 1 and M_ω² | q − 1. By [Lemma 4.1.1.A3](../../../../../long_paper.md#a-Data-q_eq_g), q = g_l. The residue field of w has characteristic g_l ([Theorem 4.1.1.A4](../../../../../long_paper.md#a-FinPlace-charP_quotient)). Since g_l ≠ ℓ, [Theorem 4.1.1.A14](../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff) shows that ℓ is a unit at every place of ℚ̄ above w, and w is not above ℓ. Fix a place A of ℚ̄ over w.

(d) By (A2), ψ = ω^j ψ_ϑ with 1 ≤ j ≤ m. Since (ψ_ϑ)_w = 1, we get ψ_w = ω_w^j.

(e) Fix a prime p₀ ≠ ℓ dividing N₀d. This is possible because 2 and 5 both divide N₀ (as 18480 | N₀), and at least one of them differs from ℓ.

**Step 1 (arithmetic of the twisted label).** *Claim 1.* There are e ∈ ℕ and y ∈ k_w^× such that every root ξ ∈ k̄_w of c̃ satisfies:
- (1a) ξ^e = y;
- (1b) ξ^{q^n} = ξ;
- (1c) for every u ≥ 0 the elements (ξ^{q^b})^{ℓ^u}, 0 ≤ b < n, are pairwise distinct.

Moreover:
- (1d) every x ∈ ℕ with y^x = 1 satisfies M_ω | j·x.

*Case (P).* Since ψ_w = (ω^j ψ_ϑ)_w with (ψ_ϑ)_w = 1, [Lemma 4.2.A11](../../../../../long_paper.md#a-Data-omega_zpow_mul_pow_eq_one) gives ψ_w^{M_ω} = 1. Hence (ψ_w^{-1})^{M_ω} = 1, and by [Theorem 4.1.1.A18](../../../../../long_paper.md#a-charName_pow_eq_one) its name satisfies a^{M_ω} = 1. As M_ω² | q − 1, [Lemma 4.1.1.A16](../../../../../long_paper.md#a-IsPrimitiveLabel-scaleRoots) shows that c̃ is again a primitive label of degree n = r_D. Let y be the product of the roots of c̃. By [Lemma 4.1.1.A15](../../../../../long_paper.md#a-IsPrimitiveLabel-isPrimitiveRoot_prod_roots), y is a primitive (q − 1)-th root of unity, in particular y ∈ k_w^×, and ξ^e = y for every root ξ, where e = (q^n − 1)/(q − 1). This is (1a). Since c̃ is irreducible of degree n, [Theorem 4.1.1.A30](../../../../../long_paper.md#a-root_pow_card_pow_eq_self_iff) gives (1b).

For (1c), first transfer the order. Let ξ₀ be a root of c̃ of multiplicative order q^n − 1. Since c̃ is monic and irreducible, it is the minimal polynomial of each of its roots. Hence for any root ξ and any u ∈ ℕ, ξ^u = 1 implies c̃ | X^u − 1, and therefore ξ₀^u = 1. The same argument with the roles exchanged gives the converse. So every root ξ has order q^n − 1, i.e. is a primitive (q^n − 1)-th root of unity.

Now n = r_D = 3^{a′+1} for some a′ ([Lemma 4.2.3.A6](../../../../../long_paper.md#a-Data-r_pow)) and 9 | q − 1. We use the following fact.

*Theorem 4.1.1.A25 (background).* Let |k| = q ≡ 1 mod 9, let r = 3^{e+1}, let ξ be a primitive (q^r − 1)-th root of unity and let l be a prime. Then for every u the powers (ξ^{l^u})^{q^b}, 0 ≤ b < r, are pairwise distinct.

Applied with l = ℓ, it shows that the elements (ξ^{ℓ^u})^{q^b} = (ξ^{q^b})^{ℓ^u}, 0 ≤ b < n, are pairwise distinct. This is (1c).

Finally, if y^x = 1 then q − 1 | x, so M_ω² | x. Hence M_ω | x and a fortiori M_ω | jx, which is (1d).

*Case (L).* Here c̃ = X − a, whose only root is ξ = a ∈ k_w^×. Take e = 1 and y = a. Then (1a) is trivial. (1b) holds because a^q = a in k_w and n = 1. (1c) is empty, since there is only one index b = 0. For (1d), the name is a group isomorphism, so a^x = 1 holds if and only if ψ_w^{-x} = 1, that is, ω_w^{jx} = 1 by Step 0(d). Since w is a chosen place, ω_w has order exactly M_ω ([Lemma 4.1.1.A2](../../../../../long_paper.md#a-Data-orderOf_ω)), so this happens if and only if M_ω | jx. (In this case one only gets M_ω | jx, not M_ω | x; this weaker divisibility is all that Step 5 uses.) This proves Claim 1.

**Step 2 (an inertia element and its eigenvalue).** By [Theorem 4.1.1.A5](../../../../../long_paper.md#a-FinPlace-one_lt_q), q > 1, so Q := q^{n!} > 1. By [Theorem 4.1.1.A24](../../../../../long_paper.md#a-exists_isTameExponent) there is s ∈ I_A with tame exponent 1 for Q. The labelled-column condition with a = 1 says that P := ∏_x (X − ιT_w(x)), over the roots x of c̃ with multiplicity, kills s at A. Since ℓ is a unit at A, this means P(R(s)) = 0. The column condition (level ∅) says that R is of finite type at A. By [Theorem 4.1.1.A6](../../../../../long_paper.md#a-IsFiniteTypeAt-aeval_eq_zero_of_roots) we obtain:

(2.1) Q′(R(s)) = 0 for every polynomial Q′ ∈ ℚ̄_ℓ[X] that vanishes at all the elements ιT_w(x), x a root of c̃.

By (A3), n is odd, so n ≥ 1. Hence the characteristic polynomial of R(s) has a root ζ ∈ ℚ̄_ℓ. Since P(R(s)) = 0, ζ is a root of P ([Theorem 4.1.1.A27](../../../../../long_paper.md#a-isRoot_of_isRoot_charpoly)), so ζ = ιT_w(ξ) for some root ξ of c̃. Now c̃ is a label of degree n, by (A5) and [Theorem 4.1.1.A9](../../../../../long_paper.md#a-IsLabel-scaleRoots). [Theorem 4.1.1.A8](../../../../../long_paper.md#a-IsLabel-root_pow_eq_one) then gives ξ^{q^{n!} − 1} = 1. Hence ζ is a root of unity and |ζ| = 1.

Put Y := ιT_w(y). The map x ↦ ιT_w(x) is an injective homomorphism k̄_w^× → ℚ̄_ℓ^× ([Theorem 4.1.A26](../../../../../long_paper.md#a-faithfulChar_injective) and injectivity of ι), so Claim 1 transfers to the elements ιT_w(x):

(2.2) R(s)^{q^n} = R(s). Indeed, by (1b) the polynomial X^{q^n} − X vanishes at every ιT_w(x); apply (2.1).

(2.3) R(s)^e = Y·1. Indeed, by (1a) the polynomial X^e − Y vanishes at every ιT_w(x).

(2.4) ζ^e = Y, by (1a) applied to ξ.

(2.5) For 0 ≤ b ≠ b′ < n, |ζ^{q^b} − ζ^{q^{b′}}| = 1. Indeed, by (1c) and injectivity, (ζ^{q^b})^{ℓ^u} ≠ (ζ^{q^{b′}})^{ℓ^u} for every u ≥ 0, and [Lemma 4.1.1.A29](../../../../../long_paper.md#a-norm_pow_sub_pow_eq_one) applies to the root of unity ζ.

**Step 3 (condition (R3)).** Let v be a finite place of E above g_i (i ∈ {0, 1}) and not above ℓ, and let A′ be a place of ℚ̄ over v. Apply [Proposition 4.1.1.A23](../../../../../long_paper.md#a-exists_inertia_eigenvalues) to the apt labels c, the place v, A′ and t = 0. The labelled columns with labels c̃_i·(X − 1)^0 = c̃_i include R. We obtain γ ∈ I_{A′}, equal to the chosen tame generator at A′ if v is a chosen place, which gives (a). For each σ ∈ I_{A′} we also obtain a multiset μ_σ ⊂ ℚ̄_ℓ with four properties:
- #μ_σ = n;
- each y′ ∈ μ_σ satisfies y′^{g_i^{n!} − 1} = 1, and y′^{g_i^d − 1} = 1 for some 1 ≤ d ≤ r_D;
- 1 ∉ μ_γ;
- P_σ := ∏_{y′∈μ_σ}(X − y′) kills σ at A′, and kills (σ^c)^{-1} at the conjugate place Ā′.

Put N := g_i^{n!} − 1. Since v lies above the prime g_i and g_i ∤ g_i^{n!} − 1, N is a unit at A′ by [Theorem 4.1.1.A14](../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff). This gives (b).

For (c), let σ ∈ I_{A′}. Since ℓ is a unit at A′ ([Theorem 4.1.1.A14](../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff)) and R is of finite type at A′, [Theorem 4.1.1.A6](../../../../../long_paper.md#a-IsFiniteTypeAt-aeval_eq_zero_of_roots) applies to P_σ. The polynomial X^N − 1 vanishes on μ_σ, so R(σ)^N = 1, i.e. R(σ^N) = 1.

For (d), let γ′ ∈ {γ, (γ^c)^{-1}}. First, P_γ(R(γ′)) = 0:
- for γ′ = γ, because P_γ kills γ at A′ and ℓ is a unit at A′;
- for γ′ = (γ^c)^{-1}, because P_γ kills (γ^c)^{-1} at Ā′, and ℓ is a unit at Ā′: indeed Ā′ lies over v̄ ([Theorem 4.1.1.A11](../../../../../long_paper.md#a-IsPlaceOver-conjPlace_star)), and v̄ lies above the same rational prime as v, so v̄ is not above ℓ ([Theorem 4.1.1.A14](../../../../../long_paper.md#a-IsPlaceOver-valuation_natCast_eq_one_iff)).

Hence every eigenvalue x of R(γ′) is a root of P_γ ([Theorem 4.1.1.A27](../../../../../long_paper.md#a-isRoot_of_isRoot_charpoly)), i.e. x ∈ μ_γ. Consequently x ≠ 1, and x^{g_i^d − 1} = 1 for some 1 ≤ d ≤ r_D. By [Lemma 4.1.1.A28](../../../../../long_paper.md#a-norm_natCast_le_norm_sub_of_pow_eq_one) with N′ = g_i^d − 1 and the second root 1, we get |g_i^d − 1| ≤ |x − 1|. [Theorem 4.1.1.A21](../../../../../long_paper.md#a-ellVal_le_ellVal) then gives v_ℓ(x − 1) ≤ v_ℓ(g_i^d − 1). Since 1 ≤ d ≤ r_D ≤ r_D t_D, [Lemma 4.1.1.A20](../../../../../long_paper.md#a-ellVal_le_crudeUnit) gives v_ℓ(g_i^d − 1) ≤ cr_ℓ.

Now apply [Theorem 4.1.1.A19](../../../../../long_paper.md#a-det_aeval_neg_eq_prod_roots) to the matrix R(γ′) and the polynomial Q′(X) = −X − 1. Then Q′(−R(γ′)) = R(γ′) − 1 and Q′(−x) = x − 1, so

det(R(γ′) − 1) = ∏_x (x − 1),

over the n eigenvalues x of R(γ′) counted with multiplicity. Iterating the subadditivity of [Theorem 4.1.1.A22](../../../../../long_paper.md#a-ellVal_mul_le) gives v_ℓ(det(R(γ′) − 1)) ≤ Σ_x v_ℓ(x − 1) ≤ n·cr_ℓ. (Here v_ℓ is the truncated valuation of §1.3, and only subadditivity is used. Every x is a root of unity, so |x − 1| ≤ 1 and the truncation does not affect the factors.) This proves (R3).

**Step 4 (condition (R4)).** Apply Step 3 at the place w (above g_l, not above ℓ) and A′ = A. This gives a unit N at A with R(σ)^N = 1 for all σ ∈ I_A. Moreover, R is trivial on the elements of I_A near 1, since R is of finite type at A and ℓ is a unit there. By [Theorem 4.1.1.A12](../../../../../long_paper.md#a-IsPlaceOver-exists_isFrob) there is a q-Frobenius φ at A. [Theorem 4.1.1.A13](../../../../../long_paper.md#a-IsPlaceOver-tame_inertia), applied to R and the element s ∈ I_A of Step 2, gives R(φ s φ^{-1}) = R(s)^q. With φ′ := φ^{-1} this reads R(s)^q = R(φ′^{-1} s φ′). Together with (2.2), this makes (s, φ′) a tame pair in the sense of the following criterion.

*Theorem 4.1.1.A10 (residual irreducibility from a tame pair; background).* Let u be a Λ-lattice of a representation R of rank n. Let γ, φ′ be group elements with R(γ)^q = R(φ′^{-1}γφ′) and R(γ^{q^n}) = R(γ). Let ζ ∈ Λ be an eigenvalue of R(γ) with |ζ^{q^b} − ζ^{q^{b′}}| = 1 for all 0 ≤ b ≠ b′ < n. Then u spans M_n(Λ) and u(φ′^{-n}) is a scalar.

Since |ζ| = 1, [Theorem 4.1.1.A1](../../../../../long_paper.md#a-CoeffRing-eventually_mem) shows that ζ lies in every sufficiently large coefficient ring Λ. Fix such a Λ and a Λ-lattice u of R. By (2.5), [Theorem 4.1.1.A10](../../../../../long_paper.md#a-IsLatticeIn-span_eq_top_of_tame_pair) applies with γ = s and φ′. Hence the Λ-span of u(Gal(ℚ̄/E)) is M_n(Λ), and u(g) = α·1 for g := φ′^{-n} = φ^n and some α ∈ Λ. By [Theorem 4.1.1.A7](../../../../../long_paper.md#a-IsFrob-cycChar_eq) (ℓ is a unit at A) and q = g_l, χ_ℓ(g) = χ_ℓ(φ)^n = q^n = g_l^n. This proves (R4), with i = l.

**Step 5 (condition (R5)).** Take the element s^e ∈ I_A and the scalar Y. Here A lies over w, which is above g₀g₁ and not above ℓ. By (2.3), R(s^e) = Y·1. Let a ≥ 0 and 1 ≤ t ≤ 4n + 2. By (2.4), (Y^{ℓ^a})^t = ζ^{e ℓ^a t}. We apply [Lemma 4.1.1.A29](../../../../../long_paper.md#a-norm_pow_sub_pow_eq_one) to ζ with the exponents e ℓ^a t and 0. For this we must show that (ζ^{e ℓ^a t})^{ℓ^c} ≠ 1 for every c ≥ 0.

Suppose instead that (ζ^{e ℓ^a t})^{ℓ^c} = 1 for some c ≥ 0. By (2.4), Y^{ℓ^{a+c} t} = 1, so y^{ℓ^{a+c} t} = 1 by injectivity, and (1d) gives M_ω | j ℓ^{a+c} t. Since p₀ | N₀d, we have p₀^s | p₀^{s+6} | (N₀d)^{s+6} = M_ω, so p₀^s | j t ℓ^{a+c}. As p₀ ≠ ℓ are primes, p₀^s is prime to ℓ^{a+c}, hence p₀^s | jt. Since jt ≥ 1, this gives

2^s ≤ p₀^s ≤ jt ≤ m(4n + 2) ≤ m(4r_D + 2),

using j ≤ m, t ≤ 4n + 2 and n ≤ r_D from (A4). But the size conditions of the data give the opposite inequality. Indeed, m = 2^{e′+1} ∈ [√x, 2√x] and s = 22(e′ + 1), so 2^s = m^{22} ≥ x^{11}. On the other hand r_D ≤ 3x^5, so m(4r_D + 2) ≤ 2√x(12x^5 + 2) < x^{11}, because x is enormous (log x ≥ 100 log log b ≥ 10^{14}C). This contradiction shows that (ζ^{e ℓ^a t})^{ℓ^c} ≠ 1 for all c. [Lemma 4.1.1.A29](../../../../../long_paper.md#a-norm_pow_sub_pow_eq_one) then gives |(Y^{ℓ^a})^t − 1| = |ζ^{e ℓ^a t} − ζ^0| = 1. This proves (R5) with γ = s^e and y = Y.

**Step 6 (conclusion).** (R1) holds because R is a labelled column of level ∅. (R2) is the hypothesis on J. (R3)–(R5) were proved in Steps 3–5. Hence R is a row. ∎

**Remarks.** (1) Only the place w above the level prime g_l ≠ ℓ is used for (R4) and (R5). Its existence is the point of condition (A6), and the alternative "n = 1, c_i = X − 1" in (A6) is handled by the rank-one case of Claim 1. (2) In [Theorem 4.1.1.A25](../../../../../long_paper.md#a-frobenius_conj_pow_injOn) the congruence q ≡ 1 mod 9 enters as follows. If ξ^{ℓ^u} had degree less than r = 3^{e+1} over 𝔽_q, then 1 + Q + Q² with Q = q^{r/3} would divide a power of ℓ. But 1 + Q + Q² ≡ 3 mod 9 is 3 times an integer greater than 1 and prime to 3, so it is not a prime power.

*Source: unit U0.5.1.1.1, final verified paper of run TR3.*
