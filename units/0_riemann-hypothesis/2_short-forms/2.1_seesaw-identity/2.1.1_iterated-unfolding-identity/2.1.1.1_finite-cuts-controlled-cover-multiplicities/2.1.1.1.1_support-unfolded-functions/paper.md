<!-- Theorem 2.1.1.1.1 (§2.1.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-3-1-3-1-1"></a>

###### 2.1.1.1.1. Support of the unfolded functions

This section proves a support theorem. Wherever the unfolded function P_k of a ramified source form is non-zero, the lattice of the point has its string lines pinned down. They sit exactly at a reference position outside the conductor places of the twist, and within k steps of it at those places. The argument is an induction on k.

The base case comes from the level of the source form ([Proposition 2.1.1.A4](../../../../../../../long_paper.md#a-Data-filling_fits), [Lemma 2.1.1.1.A10](../../../../../../../long_paper.md#a-Data-spansLattice_gradingY), [Lemma 2.1.1.1.A9](../../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero) and [Lemma 2.1.1.1.A16](../../../../../../../long_paper.md#a-Grading-hasNearLines_zero)). In the inductive step, P_{k+1} is an integral of P_k against a constant term. Hence a non-zero value of P_{k+1} gives a non-zero value of P_k and a non-zero constant term. The one-step lemma ([Proposition 2.1.1.1.1.A5](../../../../../../../long_paper.md#a-Grading-HasNearLines-step)) then moves the lines by at most one more step, and only at Q.

The depth lies in one hypothesis of the one-step lemma: the reverse-pair bound at the new point. [Proposition 2.1.1.1.1.A6](../../../../../../../long_paper.md#a-Grading-IsAdaptedAt-ideleLogVal_add_rev_nonpos) reduces it to excluding one configuration. That configuration occurs at the middle line of an odd-length string, at a place w dividing π_N, when a conjugate of the maximal compact subgroup of the definite group lies inside the maximal compact subgroup of the big group. We exclude it using that φ is ramified. Write φ = ψ − z_wψ. In that configuration the unfolded function cannot tell ψ and z_wψ apart, so it vanishes at the point.

**1. Notation and the unfolding step**

**Valuations and ideles.** For a finite place w of E, ord_w is the normalised additive valuation, and w̄ is the conjugate place. Note that ord_{w̄}(x̄) = ord_w(x).

**The idele a.** Let α be the Weil idele. Let χ be the idele that generates the ideal (π̄_g) at the chosen places (the primes above g₀, g₁ dividing π̄_g) and is 1 elsewhere. Put a = α/χ̄.

**The modulus.** Let Q be the set of conductor places of the tame twist ϑ. Let 𝔪 = (π̄_g)·∏_{w∈Q} w be the modulus of ϑ; by [Lemma 2.1.1.1.1.A21](../../../../../../../long_paper.md#a-span_piGBar), (π̄_g) is the product of the chosen places. Let 𝗆 be its generator idele (Theorems [2.1.1.1.1.A11](../../../../../../../long_paper.md#a-Modulus-generator_spec) and [2.1.1.1.1.A12](../../../../../../../long_paper.md#a-Modulus-valued_generator)).

**The level groups.** K(g) is the chosen level. K_k is the level group of stage k: the elements of the lattice stabiliser of Y_k that are ≡ 1 at every level place. The level places are the chosen places and the places of Q ∪ Q̄.

**Gradings.** The chosen grading 𝒴_k of Y_k has definite part X_k, string length s_k = m − 1 − k and constant c_k = −(ȷ·g₀g₁·ϖ)^{-1}. Here ϖ generates the different and ȷ is the purely imaginary element of the Weil data. The exponent is e_k = ⌊(m − k + 1)/2⌋. Since s_{k+1} = s_k − 1, the exponents satisfy e_k = e_{k+1} + [s_k even]. Since m is even, s_{k+1} is odd exactly when k is odd.

**The unfolded functions.** P_0 is the Poincaré series of φ over the rational points of the Bessel subgroup of 𝒴_0. The next one is obtained by one unfolding step: integrate over the rational quotient of the Bessel subgroup B_k of 𝒴_k, with the integrand evaluated at the translate of the auxiliary point x_k = (ξ_k, y_k):

 P_{k+1}(g) = ∫_{[B_k]} P_k(r·x_k) · C_T(ω(r·x_k, g)Θ_k) dr,  g ∈ U(Y_{k+1})(𝔸).  (1.1)

Here ω is the Weil representation with the chain character of lift k+1, and C_T is the constant term along the maps of positive degree from the string of Y_k to Y_{k+1}. The theta datum is Θ_k = Θ_∞ ⊗ Υ_k. Its finite part Υ_k is named, on the vacuum, by the indicator of the block inclusion modulo 𝔪.

**2. The theorem**

**Theorem 2.1.1.1.1.** Let φ be a ramified source form, and let ξ, y be auxiliary points with y₀ ∈ K(g). Let 0 ≤ k ≤ 2ϱ+1, and let g ∈ U(Y_k)(𝔸) with P_k(g) ≠ 0. Then g_f lies near the lines of 𝒴_k with respect to a and Q, with exponent e_k and tolerance k.

*Proof.* We argue by induction on k. The statement is proved for all g at once.

**(a) Stage 0.** Suppose P_0(g) ≠ 0. Since y₀ ∈ K(g), [Lemma 2.1.1.1.A9](../../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero) gives an element r of the finite Bessel group with r·g_f ∈ K(g). [Proposition 2.1.1.A4](../../../../../../../long_paper.md#a-Data-filling_fits) shows that the filling data fit Y₀, which is the hypothesis of [Lemma 2.1.1.1.A9](../../../../../../../long_paper.md#a-Filling-Fits-exists_besselFin_mul_mem_of_ne_zero). The grading 𝒴_0 spans the standard lattice with exponent e_0 ([Lemma 2.1.1.1.A10](../../../../../../../long_paper.md#a-Data-spansLattice_gradingY)), and K(g) is contained in the maximal compact subgroup K_f. [Lemma 2.1.1.1.A16](../../../../../../../long_paper.md#a-Grading-hasNearLines_zero) therefore applies: g_f lies near the lines of 𝒴_0 with tolerance 0. This is the claim for k = 0.

**(b) The inductive step: extracting a point of stage k.** Assume the theorem for k, and let g ∈ U(Y_{k+1})(𝔸) with P_{k+1}(g) ≠ 0. The integral (1.1) is non-zero, so its integrand is non-zero at some r ∈ B_k. Thus

 P_k(r·x_k) ≠ 0  and  C_T(ω(r·x_k, g)Θ_k) ≠ 0.

By the induction hypothesis at the point r·x_k, its finite part lies near the lines of 𝒴_k with exponent e_k and tolerance k. We now apply [Proposition 2.1.1.1.1.A5](../../../../../../../long_paper.md#a-Grading-HasNearLines-step) with:
- Y = 𝒴_k, Y′ = 𝒴_{k+1}, and the pair of points (r·x_k, g);
- the archimedean datum Θ_∞ and the finite datum f = Υ_k;
- the idele b = 𝗆.

The exponent relation and s_{k+1} + 1 = s_k were noted in §1. The constant c_k has the valuations of a·ā at every finite place ([Lemma 2.1.1.1.1.A4](../../../../../../../long_paper.md#a-Data-valuation_shift_const_eq_ideleA_norm)). The constant term is non-zero by the display above. It remains to check three hypotheses: the divisibility condition on b (step (c)), the invariance of the datum (step (d)), and the reverse-pair bound at g (step (f)).

**(c) The divisibility condition.** Since a = α/χ̄, we have \overline{α/a} = χ. [Proposition 2.1.1.1.1.A5](../../../../../../../long_paper.md#a-Grading-HasNearLines-step) asks that ord_w(𝗆) ≤ ord_w(χ) + [w ∈ Q] for every finite place w. We prove equality.

By [Theorem 2.1.1.1.1.A12](../../../../../../../long_paper.md#a-Modulus-valued_generator), ord_w(𝗆) is the multiplicity of w in 𝔪. Since 𝔪 = (π̄_g)·∏_{w′∈Q} w′, this multiplicity is the sum of two parts:
- the multiplicity of w in (π̄_g), which is ord_w(χ) by the choice of χ;
- the multiplicity of w in the conductor product ∏_{w′∈Q} w′.

By unique factorisation of ideals, the second part is the number of occurrences of w among the primes w′ ∈ Q. The elements of Q are distinct, so this number is [w ∈ Q]. Hence ord_w(𝗆) = ord_w(χ) + [w ∈ Q]. This requires no computation of the individual multiplicities in (π̄_g).

**(d) Invariance of the datum.** We show that ϱ_f(𝗆·y)Υ_k = Υ_k for every y in the standard lattice.

Apply [Lemma 2.1.1.1.1.A17](../../../../../../../long_paper.md#a-isAdmissibleComb_name) with:
- q = (1), g = 0 (so that g·q ∈ 𝔪 holds trivially) and d = 𝗆 (so that d·q ≡ 0 modulo 𝔪, since 𝗆 generates 𝔪);
- no size condition;
- Ψ the indicator of the block inclusion, whose value 1 is integral;
- so the translations of the conclusion are T_{(1)}(𝗆̄), the translations by the conjugate of the generator 𝗆.

The projection v of the vacuum onto the vectors of level 𝔪 is the vacuum itself ([Theorem 2.1.1.1.1.A15](../../../../../../../long_paper.md#a-Space-projOn_vacElem)). Hence Υ_k = Σ_t r(t)·ϱ_f(t)v, where every t in the support of r satisfies: 𝗆̄·t is integral at every finite place ([Lemma 2.1.1.1.1.A10](../../../../../../../long_paper.md#a-IsAdmissibleCoeffs-support_subset)). Fix such a t and a vector y of the standard lattice.
- By [Theorem 2.1.1.1.1.A13](../../../../../../../long_paper.md#a-Space-finHeisOp_comm), ϱ_f(𝗆y)ϱ_f(t)v = ψ_0((𝗆y)^\*t)·ϱ_f(t)ϱ_f(𝗆y)v.
- 𝗆 is integral ([Theorem 2.1.1.1.1.A11](../../../../../../../long_paper.md#a-Modulus-generator_spec)), so 𝗆y lies in the standard lattice ([Theorem 2.1.1.1.1.A23](../../../../../../../long_paper.md#a-stdLattice-smul_mem_stdLattice)). Hence ϱ_f(𝗆y)v = v by [Theorem 2.1.1.1.1.A14](../../../../../../../long_paper.md#a-Space-finHeisOp_vacElem).
- ψ_0((𝗆y)^\*t) = ψ_0(y^\*·𝗆̄t) = 1, because y and 𝗆̄t both lie in the self-dual standard lattice ([Theorem 2.1.1.1.1.A22](../../../../../../../long_paper.md#a-stdLattice-mem_stdLattice_iff_psi₀)).

Thus every term of the sum is fixed, and so is Υ_k.

**(e) Conclusion, granting (f).** Suppose (f) holds: every adapted basis (b′, β′) of the lattice of g_f for 𝒴_{k+1} satisfies ord_w β′_i + ord_{w̄} β′_{s_{k+1}−1−i} ≥ 0 for all i and w. Then all hypotheses of [Proposition 2.1.1.1.1.A5](../../../../../../../long_paper.md#a-Grading-HasNearLines-step) hold. It gives that g_f lies near the lines of 𝒴_{k+1} with exponent e_{k+1} and tolerance k + 1, which completes the induction.

**(f) The reverse-pair bound.** We apply [Proposition 2.1.1.1.1.A6](../../../../../../../long_paper.md#a-Grading-IsAdaptedAt-ideleLogVal_add_rev_nonpos) to the grading 𝒴_{k+1} at g_f, with N = π_Nπ̄_N and P the set of places dividing π_N. This pair is split and squarefree (Lemmas [2.1.1.1.A11](../../../../../../../long_paper.md#a-Data-piIdele_spec) and [2.3.1.A2](../../../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces)), and E is stably unramified by the conditions on the data.

If s_{k+1} is even, [Proposition 2.1.1.1.1.A6](../../../../../../../long_paper.md#a-Grading-IsAdaptedAt-ideleLogVal_add_rev_nonpos) applies without further hypothesis. Let s_{k+1} be odd. Suppose, for a contradiction, that there are an element n of the finite Bessel group of 𝒴_{k+1} and a place w ∈ P such that

 (n g_f)^{-1}·incl(κ)·(n g_f) ∈ K_w(Y_{k+1}) for every κ ∈ K_w(X_{k+1}).  (2.1)

Here K_w denotes the maximal compact subgroup at w. We show that then P_{k+1}(g) = 0, contradicting the hypothesis. This verifies the hypothesis of [Proposition 2.1.1.1.1.A6](../../../../../../../long_paper.md#a-Grading-IsAdaptedAt-ideleLogVal_add_rev_nonpos) and hence (f).

Since s_{k+1} is odd, k is odd (§1). Write k = 2j + 1, so that k + 1 = 2j + 2 is an even stage.

**(f1) Removing the unipotent part.** The element (1, n)^{-1} lies in the Bessel subgroup of 𝒴_{2j+2}. By [Theorem 2.1.1.1.1.A8](../../../../../../../long_paper.md#a-Grading-exists_unipotent_mul_inclX) it is u·incl(h) with u in the grade-raising unipotent group and h ∈ U(X_{2j+2})(𝔸). Hence

 g = (1,n)^{-1}(1,n)g = u·incl(h)·(g_∞, z),  z := n·g_f.

The function P_{2j+2} is generic for 𝒴_{2j+2} ([Proposition 2.1.1.A7](../../../../../../../long_paper.md#a-Data-isGeneric_unfoldStage)). Since s_{2j+2} is odd, u − 1 raises the degree by at least 2 ([Theorem 2.1.1.1.1.A9](../../../../../../../long_paper.md#a-Grading-hasDegreeGe_two_of_odd)). The genericity law ([Theorem 2.1.1.1.1.A7](../../../../../../../long_paper.md#a-Grading-IsGeneric-unipotent_mul)) therefore gives

 P_{2j+2}(g) = χ_gen(u)·P_{2j+2}(incl(h)·(g_∞, z)),

where χ_gen(u) is the value at u of the character defining genericity. So it suffices to show that P_{2j+2}(incl(h)·(g_∞, z)) = 0: vanishing at the point with the unipotent part removed implies vanishing at g.

**(f2) Using ramification.** By [Lemma 2.1.1.1.1.A2](../../../../../../../long_paper.md#a-Data-exists_eq_sub_centralGen), φ = ψ − z_wψ for some source form ψ. Let ζ ∈ U(X_i)(𝔸) denote the scalar matrix of the central unit u_w (archimedean component 1), for every i. By [Lemma 2.1.1.1.1.A3](../../../../../../../long_paper.md#a-Data-scalarFin_centralGen_mem), ζ_w lies in K_w(X_i).

**(f3) The data do not see ζ.** Apply [Lemma 2.1.1.1.1.A16](../../../../../../../long_paper.md#a-chain₂_equivariant) with a_i = ζ for every i. It says that the chain with data moved by the pairs (ζ, ζ) ⊗ (ζ, ζ), applied to z_wψ, is the translate by ζ of the chain applied to ψ.

By [Lemma 2.1.1.1.1.A20](../../../../../../../long_paper.md#a-pairWeilFinite_scalarFin), the finite Weil action of a pair (ζ, ζ) is the pair character at (ζ, ζ) times the untwisted action of (1, ζζ^{-1}) = (1, 1), that is, times the identity. The pair character is a product of values of the rank twists of the lift characters at det ζ. Now w lies above N ([Lemma 2.3.1.A2](../../../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces)), so these characters are unramified at w ([Lemma 2.3.1.A1](../../../../../../../long_paper.md#a-Data-charUnramifiedAt_rankTwist_of_N_mem)). Moreover w is split, since w̄ ∉ P ([Lemma 2.3.1.A2](../../../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces)). The determinants of the scalar matrices lie in the determinants of K_w, so every factor equals 1 ([Theorem 2.1.1.1.1.A1](../../../../../../../long_paper.md#a-CharUnramifiedAt-det_maxCompactAt_eq_one)). Hence the moved data are the original data, and for every family of auxiliary points y′

 𝒞_{y′}(z_wψ) = R_ζ 𝒞_{y′}(ψ).  (2.2)

Here 𝒞_{y′} is the chain of j + 1 paired lifts carrying the evaluated data of y′, and R_ζ is right translation by ζ on the last space X_{2j+2}.

**(f4) The even-stage formula and the cancellation.** The even-stage formula (proved earlier, in the section on unfolding the pairs) concerns the arrow pair of this stage, whose embedding of definite groups is the identity. It gives one linear functional ℓ, common to every twist, every source form and every family of finite points with first entry in K(g), such that

 P_{2j+2}(ξ, y′; incl(h′)·(g_∞, y′_{2j+2})) = ℓ-coefficient of 𝒞_{y′}(φ′) at h′

for every source form φ′ and every h′ ∈ U(X_{2j+2})(𝔸). The ℓ-coefficient of a form F at h′ is ℓ applied to F(h′_f), corrected by the archimedean component h′_∞.

By [Lemma 2.1.1.A9](../../../../../../../long_paper.md#a-Data-unfoldStage_update), P_{2j+2} does not depend on the entry of index 2j+2 of the auxiliary points. Hence we may evaluate it with the updated families y^z := y[2j+2 ← z] and y^{z′} := y[2j+2 ← z′], where z′ := incl(ζ_f)·z. Both families keep the entry y₀ ∈ K(g).

By (2.1) with κ = ζ_w, the element z^{-1}z′ = z^{-1}incl(ζ_f)z lies in K_w(Y_{2j+2}). The place w lies above N, so it is not a level place ([Lemma 2.1.1.1.1.A24](../../../../../../../long_paper.md#a-levelPlaces_not_above_N)). Hence K_w(Y_{2j+2}) is contained in the stage level K_{2j+2} ([Theorem 2.1.1.1.1.A19](../../../../../../../long_paper.md#a-maxCompactAt_le_levelOf)), and z^{-1}z′ ∈ K_{2j+2}. Therefore the families y^z and y^{z′} agree in every quotient by the level on the right. The evaluated data depend only on these classes, so 𝒞_{y^z} = 𝒞_{y^{z′}}.

Now compute. Since ζ is central in U(X_{2j+2})(𝔸) and has archimedean component 1,

 incl(hζ)·(g_∞, z) = incl(h)·(g_∞, z′).

Applying the even-stage formula, first with the family y^z and then with y^{z′}:

 P_{2j+2}[φ]\(incl(h)(g_∞, z)) = ℓ-coeff of 𝒞_{y^z}(ψ) at h − ℓ-coeff of 𝒞_{y^z}(z_wψ) at h.

The second term is computed using (2.2), then the identity incl(hζ)(g_∞,z) = incl(h)(g_∞,z′), then 𝒞_{y^z} = 𝒞_{y^{z′}}, and finally the even-stage formula with the family y^{z′}:

 ℓ-coeff of 𝒞_{y^z}(z_wψ) at h
 = ℓ-coeff of R_ζ𝒞_{y^z}(ψ) at h
 = ℓ-coeff of 𝒞_{y^z}(ψ) at hζ
 = P_{2j+2}[ψ]\(incl(h)(g_∞, z′))
 = ℓ-coeff of 𝒞_{y^{z′}}(ψ) at h
 = ℓ-coeff of 𝒞_{y^z}(ψ) at h.

So the two terms cancel, and P_{2j+2}[φ]\(incl(h)(g_∞, z)) = 0. By (f1), P_{k+1}(g) = 0, which is the desired contradiction. This proves (f), and with (e) the theorem. ∎

**Remark**

Ramification is used only in step (f). It is exactly what excludes the one bad configuration of the middle line of an odd string. In that configuration, the right translate by the central unit is absorbed into the level of the stage.

*Source: unit U0.3.1.3.1.1, final verified paper of run TR3.*
