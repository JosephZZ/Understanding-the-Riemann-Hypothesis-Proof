<!-- Theorem 4.2.1.1.2 (§4.2.1.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-2-1-1-1-2"></a>

###### 4.2.1.1.2. The equal-rank ratio is independent of the character

**Theorem 4.2.1.1.2.** Work in the standing setting: E is the CM field with its fixed CM type and fixed Weil data, and υ is the fixed splitting character. The Weil data require E to contain a primitive 5040th root of unity. Let W be a hermitian space over E with sign vector s. Let k ≥ 0 and q = n₋(s), and suppose rk W = 2k + 2q. Let μ be a weight with μ(v) ≥ k at every infinite place v. For a hermitian space Y of even rank, a split tame character 𝔠 = (ν, 𝒮, χ) of weight μ, and a rapidly decreasing real datum z for the pair (Y, Y), put λ_Y(𝔠, z) = I^L_{Y,Y}(z, χ⁻¹∘det)(1) and R_Y(𝔠, z) = |λ_Y(𝔠, z)|² / Π_𝔠(rk Y/2). Here I^L_{Y,Y}(z, Φ) is the theta integral over [U(Y)] of the datum z ⊗ Φ ⊗ vac, with both characters ν⁻¹υ^{⌊rk Y/2⌋}. The function χ⁻¹∘det is y ↦ χ⁻¹(det y) on integral matrices of unit determinant at the places of 𝒮, and 0 elsewhere. Finally Π_𝔠(e) is the signed product of partial Hecke L-values. Then there exist a rapidly decreasing real datum v for (ℍ⊕W, ℍ⊕W) and a real number C ≠ 0 such that R_{ℍ⊕W}(𝔠, v) = C for every split tame character 𝔠 of weight μ.

**What is proved.** Let E be a CM field with a fixed CM type and fixed Weil data. The Weil data require E to contain a primitive 5040th root of unity. Let W be a hermitian space over E of rank 2k + 2q with q negative signs, and let μ be a weight with μ ≥ k at every infinite place. We show that, for a suitable rapidly decreasing real datum v, the equal-rank ratio R_{ℍ⊕W}(𝔠, v) is one and the same non-zero number for all split tame characters 𝔠 of weight μ.

**Idea.** First replace W by an auxiliary space X with the same signs. The space X splits adaptedly as ℍ^q ⊕ J, where J is the definite standard space of rank 2k. Put Y = ℍ ⊕ X. There are two cases.

- *All equal-rank values of Y vanish.* Then the exchange criterion holds with factor 0. Removing all hyperbolic planes yields a standard exchange between the zero space and J⁻ with right-hand side 0. Its left-hand side is the volume of a point, which is not 0. Hence there are no characters at all.
- *Some value R_Y(𝔠₀, v₁) is non-zero.* Apply the exchange with implicit constant twice: from (J, J) to (J, 0) and back. This gives constants c and c′ with B|c|² = Π(k)R and C′|c′|² = Π(−k)R. Integrating one exchange against the other and using Fubini gives |cc′| = |λ₀|, where λ₀ does not depend on 𝔠. The L-value factors cancel in the product, so R² = BC′|λ₀|² is independent of 𝔠.

Landherr's theorem then moves the result from ℍ ⊕ X to ℍ ⊕ W.

**Where the depth is.** The analytic depth is in the exchange theorems quoted below. The new point is the *round trip through the zero space*. It turns two exchange constants, each with an unknown L-value normalisation, into a single quantity that does not depend on the character.

**0. Conventions and results used**

**Characters.** For a split tame character 𝔠 we write ν for its automorphic character of U(1), 𝒮 for its tame set and χ for its finite character. By definition, a split tame character of weight μ requires μ(v) > 0 at every infinite place v. So when μ vanishes at some infinite place (possible here only if k = 0), there are no split tame characters of weight μ. Every statement 'for all 𝔠' is then vacuous, and the argument below covers this case without change.

**Theta kernels and theta integrals.** For a pair (S, T), data live on Hom(S, T). For characters a, b of [U(1)] put

ω_{a,b}(g, h) = a(det h) b(det g)⁻¹ ω(x ↦ h x g⁻¹),  where g ∈ U(S)(𝔸) and h ∈ U(T)(𝔸).

The theta kernel is θ^{S,T}_{a,b}(f)(g, h) = θ(ω_{a,b}(g, h) f), where θ is the theta functional of Hom(S, T). The theta integral is

I^{S,T}_{a,b}(f)(g) = ∫_{[U(T)]} θ^{S,T}_{a,b}(f)(g, h) dh.

**The datum v ⊗ Φ ⊗ vac.** For a real datum v and a function Φ on matrices over ∏_{w∈𝒮} O_w, this datum has real part v, components Φ at 𝒮, and the vacuum at the other finite places.

**Large-side and small-side integrals.** Put γ_S = ν⁻¹υ^{⌊rk S/2⌋}.

- The large-side theta integral is I^L_{S,T}(v, Φ) = I^{S,T}_{γ_S,γ_S}(v ⊗ Φ ⊗ vac).
- The small-side integral I^S_{S,T}(v, Ψ) is the theta integral over [U(T)] with characters νυ^{⌊rk S/2⌋} and υ^{rk T}. Its finite datum is y ↦ Ψ(yᵀ), read at the places conjugate to 𝒮.

**Equal-rank value and ratio.** Throughout, the finite datum χ⁻¹∘det is y ↦ χ⁻¹(det y) on integral matrices whose determinants are units in the local integer rings at all places of 𝒮, and 0 elsewhere. For Y of even rank put λ_Y(𝔠, z) = I^L_{Y,Y}(z, χ⁻¹∘det)(1) and R_Y(𝔠, z) = |λ_Y(𝔠, z)|²/Π_𝔠(rk Y/2).

**The L-value product Π.** Π_𝔠(e) is Λ(𝒮, ν, e) for e ≥ 0 and Λ(𝒮, ν, −e)⁻¹ for e < 0, where Λ(𝒮, ν, e) is the product of the partial L-values at 1, …, e. Three facts are used:

- Π_𝔠(e) > 0 ([Theorem 4.2.1.1.2.A9](../../../../../../../long_paper.md#a-lValueProdInt_pos)), so R_Y ≥ 0;
- Π_𝔠(0) = 1, as an empty product;
- Π_𝔠(k)Π_𝔠(−k) = 1 for every k ≥ 0.

**Volumes.** The group U(T)(E) is discrete in U(T)(𝔸) ([Theorem 4.2.1.1.1.1.1.A18](../../../../../../../long_paper.md#a-Space-discreteTopology_Gamma)). The invariant measure on [U(T)] has finite total mass m_T ([Theorem 2.1.2.A43](../../../../../../../long_paper.md#a-Space-isFiniteMeasure_quotMeasure)), and m_T > 0.

**Row and column data.** Let ζ be an integral matrix of size rk S × rk Ŷ and σ an ordering of coordinates.

- The standard row datum of ζ is x ↦ χ⁻¹(det M). Here M is the square matrix whose rows are those of ζ and of x, arranged by σ, provided M is integral and invertible; otherwise the value is 0.
- The standard column datum of ζ is y ↦ χ⁻¹(det ζy) if y is integral and det ζy is a unit, and 0 otherwise.

These two data are partners for χ ([Theorem 4.2.1.1.1.A10](../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum)), and the column datum is Schwartz–Bruhat ([Theorem 4.2.1.1.1.A11](../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat)).

**Standard exchange.** Let Ŷ be a big space, L a large side and S a small side, with rk Ŷ = rk S + rk L and an ordering σ. A *standard exchange* for (Ŷ, L, S) consists of rapidly decreasing real data x for (Ŷ, L) and x′ for (Ŷ, S), together with a factor ℓ(𝔠), such that the following holds. There is a real C such that every split tame character 𝔠 of weight μ has some c ∈ ℂ with

C|c|² = Π_𝔠(rk L − rk Ŷ/2)·ℓ(𝔠)  and  I^L_{Ŷ,L}(x, row datum of ζ) = c·I^S_{Ŷ,S}(x′, column datum of ζ)

as functions on U(Ŷ)(𝔸), for every integral ζ.

**Theorems proved earlier.** We use the following, proved in the preceding sections.

*Theorem 4.2.1.1.1 (exchange with an implicit constant).* Hypotheses:

- W₀ has even rank, and U, V are spaces with rk W₀ = rk U + rk V (with an ordering);
- X₀ is a space such that ℍ ⊕ X₀ splits adaptedly over W₀ with p ≥ 1 planes;
- 1 + n₋(X₀) = p + n₋(V) + n₋(U);
- z is rapid for (ℍ⊕X₀, ℍ⊕X₀), and y is rapid for (U, W₀).

Conclusion: there are B ∈ ℝ and a rapid v for (W₀, V) with the following property. For every 𝔠, with γ = ν⁻¹υ^{⌊rk W₀/2⌋}, there is c ∈ ℂ such that

- B|c|² = Π_𝔠(rk V − rk W₀/2)·R_{ℍ⊕X₀}(𝔠, z), and
- for all partners (Φ, Ψ) with Ψ locally constant and all g,
  I^{W₀,V}_{γ,1}(v ⊗ Φ ⊗ vac)(g) = c ∫_{[U(U)]} θ^{U,W₀}_{γ,γ}(y ⊗ Ψ ⊗ vac)(h, g) dh.

*Theorem 4.2.1.1.1.2 (removing hyperbolic planes).* Hypotheses: Ŵ splits adaptedly over W₀ with p ≥ 1 planes; rk W₀ is even; U is a space; V and V̂ satisfy n₋(V̂) = p + n₋(V), with orderings.

Conclusion: there is a map f from real data for (Ŵ, V̂) to real data for (W₀, V) such that:

- (a) a standard exchange for (Ŵ, V̂, U) with data (x, y) and factor ℓ gives a standard exchange for (W₀, V, U) with data (f(x), zero term of y) and the same factor ℓ;
- (b) if rk W₀ = 2(k + n₋(W₀)), rk Ŵ = 2(k + n₋(Ŵ)) and μ = k + j, then every determinant vector of type (k, j) for (W₀, V) is f of a determinant vector of type (k, j) for (Ŵ, V̂).

*Theorem 4.2.1.1.1.1.1 (exchange criterion).* Hypotheses:

- X̂ splits adaptedly over W₁ by D;
- W₁ has even rank and splits adaptedly along one hyperbolic plane;
- V′ is the small side and V′ ⊕ W₁ the large side;
- v and v′ are rapid, l is a complex function of 𝔠, and ρ ≥ 0 is a function on the real group, non-zero near 1.

Two conditions are required.

- (period condition) For every 𝔠 and every real group element h there is a Levi element p such that, for all remaining data,
  ∫_{[U(W₁)]} θ^{W₁,V′⊕W₁}_{γ,γβ}(f ⊠ F_𝔠; (x; 0); (g, diag(y, l)); w_{p,h}) dl
  equals ρ(h) l(𝔠) times an explicit factor, times θ^{W₁,V′}_{γ,β}(f; x; (g, y); w′).
- (support/sign condition) Either the slices of v are supported where the Gram matrix is represented by V′, or V′ has only negative signs, W₁ has a positive sign, and 2n₋(W₁) ≤ rk W₁.

In the period condition:

- F_𝔠 = χ⁻¹∘det is the finite datum on Hom(W₁, W₁);
- w_{p,h} is a real Weil transform of a slice of v along D;
- w′ is a slice of v′;
- θ^{S,T}_{α,β}(f; c; (g, h); φ) denotes the theta functional applied to the Heisenberg translate by c of the Weil transform at (g, h) of the datum built from φ and f.

Conclusion: a standard exchange for (X̂, V′⊕W₁, V′) with data (v, v′) and factor |l(𝔠)|²/Π_𝔠(rk W₁/2).

*Theorem 4.2.1.1.1.1.2 (equal-rank constancy).* If Y has even rank and an adapted splitting along one hyperbolic plane, and z is rapid, then I^L_{Y,Y}(z, χ⁻¹∘det)(g) = I^L_{Y,Y}(z, χ⁻¹∘det)(1) for all g.
<a id="l-5-2-1-1-2a"></a>
**Lemma 4.2.1.1.2a (zero Hom spaces).** Suppose Hom(S, T) = 0, that is, S or T has no coordinates.

- (a) The data space is ℂ, the real Fock space is ℂ, and θ(f) = f(0).
- (b) The vacuum datum takes the value 1 at 0. By [Theorem 2.2.1.A19](../../../../../../../long_paper.md#a-Space-vacElem_apply_eq_prod_lineTheta) its value is an empty product. Equivalently: it lies in the finite part ([Theorem 2.2.1.A20](../../../../../../../long_paper.md#a-Space-vacElem_mem_finitePart)), and its archimedean component is the Gaussian ([Theorem 2.2.1.A15](../../../../../../../long_paper.md#a-Space-projReal_of_mem_finitePart)), which equals 1 on the zero space.
- (c) For every tame datum Φ, the finite part Φ ⊗ vac equals Φ(0)·vac ([Lemma 4.2.1.1.2.A10](../../../../../../../long_paper.md#a-name_vacElem_of_isEmpty)).
- (d) The finite components of ω(x ↦ hxg⁻¹) are trivial. At the real places, this operator multiplies by the conjugate determinant of the block of the target component indexed by the negative coordinates of the target T. Hence if T has no negative coordinates (T zero or positive definite), ω(x ↦ hxg⁻¹) is the identity and ω_{a,b}(g, h) = a(det h) b(det g)⁻¹.

The restriction on T in (d) matters. If only the source S is zero and T has negative coordinates, this factor need not be 1. Below, (d) is used only with T = Z (the zero space) and T = J (positive definite).

**1. Auxiliary spaces**

**The spaces.**

- J is the definite standard space of rank 2k (form 1, all signs +).
- J⁻ is its negative: signs all −1, form −1, and adelic point multiplied by the fixed idele of norm −1.
- Z is the zero space.

**The space X.** The sign vector s of W has length rk W = 2k + 2q = rk J + 2q, and n₋(s) = q = q + n₋(J). [Lemma 4.2.1.1.1.2.A8](../../../../../../../long_paper.md#a-exists_isBaseAdapted) therefore gives a hermitian space X with signs s and an adapted splitting A_X of X over J with q hyperbolic planes. The space X has the same coordinates as W.

**The space Y and its splittings.** Put Y = ℍ ⊕ X. Then rk Y = 2k + 2q + 2, n₋(Y) = q + 1, and Y has 2k + q + 1 positive signs. Let:

- P be the tautological splitting of Y over X with one plane; it is adapted;
- Q = P ∘ A_X be the composite splitting of Y over J with q + 1 planes; it is adapted by [Theorem 4.2.1.1.1.A4](../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp).

**2. Step 1: if all equal-rank values of Y vanish, there are no characters**

Assume the following.

(H₀) R_Y(𝔠, z) = 0 for every split tame character 𝔠 of weight μ and every rapid z.

Since Π > 0, (H₀) says λ_Y(𝔠, z) = 0 for all such 𝔠 and z.

**The bigger triple.** Put Ŷ = ℍ^{2k} ⊕ Y, L = J⁻ ⊕ Y and S = J⁻. Then:

- rk Ŷ = 6k + 2q + 2 and n₋(Ŷ) = 2k + q + 1;
- rk L = 4k + 2q + 2, and n₋(L) = 2k + q + 1 ([Theorem 4.2.1.A32](../../../../../../../long_paper.md#a-negCount_sumElim));
- L has 2k + q + 1 positive signs, the same number as negative ones;
- rk Ŷ = rk S + rk L, with the ordering obtained by reassociating the coordinates of J⁻ ⊔ (J⁻ ⊔ Y).

**Splittings of Ŷ.** Let D be the tautological splitting of Ŷ over Y, with 2k planes. Let D^∨ be its reverse: it exchanges the two isotropic frames of D and keeps the same base space Y and the same embedding of Y. The reverse is adapted ([Theorem 4.2.1.1.1.A3](../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm)). Put Â = D^∨ ∘ Q. It is an adapted splitting of Ŷ over J with 2k + q + 1 planes ([Theorem 4.2.1.1.1.A4](../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp)).

**The smaller triple** is (J, Z, J⁻), with rk J = rk J⁻ + rk Z.

*Step 1(i): choice of a datum.* Apply [Theorem 4.2.1.1.1.2](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/paper.md) to Â, with U = J⁻, V = Z and V̂ = L. The hypotheses hold:

- n₋(L) = 2k + q + 1 = (number of planes) + n₋(Z);
- rk J = 2k is even.

This gives a map f. The rank conditions of [Theorem 4.2.1.1.1.2](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/paper.md)(b) hold:

- rk J = 2k = 2(k + n₋(J));
- rk Ŷ = 6k + 2q + 2 = 2(k + 2k + q + 1) = 2(k + n₋(Ŷ)).

Put j = μ − k. Since μ ≥ k, j takes non-negative integer values, and μ = k + j. On the zero space Hom(J, Z), the real vacuum Ω_{J,Z} is the constant 1. It is rapid ([Theorem 4.2.1.1.1.1.A9](../../../../../../../long_paper.md#a-isRapidDatum_vacVector)), and it equals the determinant function of type (k, j) with constant 1 and matrix 0. So it is a determinant vector of type (k, j). By [Theorem 4.2.1.1.1.2](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/paper.md)(b) there is a rapid real datum v for (Ŷ, L) with f(v) = Ω_{J,Z}.

*Step 1(ii): the exchange criterion with factor 0.* Apply [Theorem 4.2.1.1.1.1.1](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/paper.md) with the following data:

- big space Ŷ, the splitting D over W₁ = Y, and the one-plane splitting P of Y;
- small side J⁻ and large side L = J⁻ ⊕ Y;
- real data v and v′ = 0, l ≡ 0 and ρ ≡ 1.

The simple hypotheses hold:

- rk Y is even;
- ρ ≥ 0, and ρ is non-zero near 1;
- v and 0 are rapid.

The sign alternative holds: J⁻ has only negative signs; Y has a positive sign, namely the first coordinate of the added plane ℍ; and 2n₋(Y) = 2q + 2 ≤ 2k + 2q + 2 = rk Y.

Since l = 0, the period condition asks that, for each 𝔠 and h (we take the Levi element p = 1),

(1) ∫_{[U(Y)]} θ^{Y,J⁻⊕Y}_{γ,γβ}(f ⊠ F_𝔠; (x; 0); (g, diag(y, l)); w) dl = 0.

Here γ = γ_Y, and w is the real Weil transform of a slice of v. All we use about w is that it is rapid. Slices of rapid data are rapid ([Theorem 4.2.1.1.1.2.A1](../../../../../../../long_paper.md#a-MixedModel-isRapidDatum_slice)), and real Weil operators raise each weighted norm by at most a finite factor depending only on the group element ([Theorem 4.2.1.1.2.A11](../../../../../../../long_paper.md#a-weightedNorm_realWeil_le)). Hence N_M(w) < ∞ for all M.

We now prove (1).

**Tensor decomposition.** The Fock space of Hom(Y, J⁻⊕Y) = Hom(Y, J⁻) ⊕ Hom(Y, Y) is the tensor product of the Fock spaces of the two summands. Its vacuum is Ω = Ω₁ ⊗ Ω₂ ([Theorem 4.2.1.1.2.A4](../../../../../../../long_paper.md#a-Heisenberg-OrthogonalSum-tmul_vacElem)), and its Heisenberg operators are ρ(a) = ρ₁(a₁) ⊗ ρ₂(a₂) ([Theorem 4.2.1.1.2.A3](../../../../../../../long_paper.md#a-Heisenberg-OrthogonalSum-heisOp_tmul)).

**Vacuum expansion.** The Gaussian is a vacuum vector for Lebesgue measure divided by π^D ([Theorem 2.1.1.1.1.A18](../../../../../../../long_paper.md#a-isVacuum_realVac)). By the vacuum expansion ([Theorem 4.2.1.1.2.A2](../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-map_eq_integral)), every continuous linear functional Λ satisfies Λ(w) = ∫ c_w(a) Λ(ρ(a)Ω) da, where c_w is the coefficient function of w.

**Applying the expansion.** For fixed l, apply this to

Λ_l(u) = θ^{Y,J⁻⊕Y}_{γ,γβ}(f ⊠ F_𝔠; (x; 0); (g, diag(y, l)); u).

This is continuous and linear in u: it is the composite of attaching the finite datum, a Weil operator, a Heisenberg translation and θ. By the product formula ([Lemma 4.2.1.1.1.1.A11](../../../../../../../long_paper.md#a-thetaOnRealData_boxProd_eq_mul)),

Λ_l(ρ(a)Ω) = T(ρ₁(a₁)Ω₁)·ϑ^{Y,Y}_{γ,γ}(ρ₂(a₂)Ω₂, F_𝔠)(g, l),

where T(φ) = θ^{J⁻}_{γ,β}(f; x; (g, y); φ) is a continuous linear functional on the Fock space of Hom(Y, J⁻). Hence

Λ_l(w) = ∫ c_w(a) T(ρ₁(a₁)Ω₁) ϑ^{Y,Y}_{γ,γ}(ρ₂(a₂)Ω₂, F_𝔠)(g, l) da.

**The datum R.** Define, as a Bochner integral in the Fock space of Hom(Y, Y),

R = ∫ c_w(a) T(ρ₁(a₁)Ω₁)·ρ₂(a₂)Ω₂ da.

*R exists and is rapid.* The integrand is measurable, because a ↦ ρ(a) is continuous ([Theorem 4.2.1.1.2.A1](../../../../../../../long_paper.md#a-Heisenberg-IsVacuum-continuous)). The Fock model carries the L¹ norm, and Heisenberg translations are isometries. Hence |T(ρ₁(a₁)Ω₁)| ≤ ‖T‖‖Ω₁‖, a finite bound independent of a₁. By [Theorem 4.2.1.1.1.1.A13](../../../../../../../long_paper.md#a-weightedNorm_realHeisOp_le), N_M(ρ₂(a₂)Ω₂) ≤ (1 + ‖a₂‖)^M N_M(Ω₂). Projection to the second coordinate does not increase the sup norm, so (1 + ‖a₂‖)^M ≤ (1 + ‖a‖)^M. By homogeneity ([Theorem 4.2.1.1.2.A12](../../../../../../../long_paper.md#a-weightedNorm_smul)), the weighted norm of the integrand satisfies

N_M(c_w(a)T(ρ₁(a₁)Ω₁)ρ₂(a₂)Ω₂) ≤ |c_w(a)|·‖T‖‖Ω₁‖·(1 + ‖a‖)^M N_M(Ω₂).

By [Theorem 4.2.1.1.1.1.A10](../../../../../../../long_paper.md#a-lintegral_weightedNorm_smul_le), the integral of the left-hand side over a is at most ‖T‖‖Ω₁‖ N_M(Ω₂) N_M(w). This is finite for every M, since N_M(Ω₂) < ∞ ([Theorem 4.2.1.1.1.1.A9](../../../../../../../long_paper.md#a-isRapidDatum_vacVector)) and N_M(w) < ∞. By [Theorem 4.2.1.1.2.A8](../../../../../../../long_paper.md#a-isRapidDatum_integral), R exists as a Bochner integral and is rapid.

**Conclusion of (1).** The map φ₁ ↦ ϑ^{Y,Y}_{γ,γ}(φ₁, F_𝔠)(g, l) is continuous and linear, so it commutes with the Bochner integral. Hence Λ_l(w) = ϑ^{Y,Y}_{γ,γ}(R, F_𝔠)(g, l). Integrating over l ∈ [U(Y)] gives

∫ Λ_l(w) dl = I^L_{Y,Y}(R, χ⁻¹∘det)(g).

The characters agree, since γ = ν⁻¹υ^{⌊rk Y/2⌋}. By [Theorem 4.2.1.1.1.1.2](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/paper.md) (Y has even rank and the one-plane splitting P), this equals I^L_{Y,Y}(R, χ⁻¹∘det)(1) = λ_Y(𝔠, R). This is 0 by (H₀), because R is rapid. This proves (1).

[Theorem 4.2.1.1.1.1.1](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.1_exchange-criterion/paper.md) now gives a standard exchange for (Ŷ, L, J⁻) with data (v, 0) and factor ℓ(𝔠) = |0|²/Π_𝔠(rk Y/2) = 0.

*Step 1(iii): contradiction.* By [Theorem 4.2.1.1.1.2](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange/paper.md)(a), (Ω_{J,Z}, 0) is a standard exchange for (J, Z, J⁻) with factor 0. Here we use that f(v) = Ω_{J,Z} and that the zero term of 0 is 0. So for every 𝔠 of weight μ there is c with

I^L_{J,Z}(Ω_{J,Z}, row datum of ζ) = c·I^S_{J,J⁻}(0, column datum of ζ) = 0

for every integral ζ, since a theta integral is linear in the real datum. Take ζ = 1, which is integral ([Theorem 4.2.1.1.1.1.1.A11](../../../../../../../long_paper.md#a-IsIntMatrix-one)), and evaluate at g = 1.

On Hom(J, Z) = 0, the matrix built from ζ = 1 is the identity, so the row datum Φ satisfies Φ(0) = χ⁻¹(1) = 1. By [Lemma 4.2.1.1.2a](#l-5-2-1-1-2a)(c), Ω_{J,Z} ⊗ Φ ⊗ vac is the vacuum datum, whose value at 0 is 1 ([Lemma 4.2.1.1.2a](#l-5-2-1-1-2a)(b)). The group U(Z)(𝔸) is trivial ([Theorem 4.2.1.1.2.A7](../../../../../../../long_paper.md#a-instSubsingletonGfOfIsEmpty)), so the kernel is evaluated at (1, 1), where the Weil operator is the identity. By [Lemma 4.2.1.1.2a](#l-5-2-1-1-2a)(a), θ is evaluation at 0. Therefore the left-hand side at g = 1 equals m_Z > 0, a contradiction.

Hence, under (H₀), there is no split tame character of weight μ. The theorem then holds vacuously, for instance with v the real vacuum (rapid by [Theorem 4.2.1.1.1.1.A9](../../../../../../../long_paper.md#a-isRapidDatum_vacVector)) and C = 1.

**3. Step 2: a round trip through the zero space**

Assume now that (H₀) fails. Then there are a character 𝔠₀ and a rapid v₁ with R_Y(𝔠₀, v₁) ≠ 0. Fix them. Write γ = γ_J = ν⁻¹υ^{k} and F = χ⁻¹∘det, the column datum of the identity on Hom(J, J).

**First exchange: from (J, J) to (J, 0).** Apply [Theorem 4.2.1.1.1](../4.2.1.1.1_exchange-partner-data-implicit-constant/paper.md) with the following data:

- W₀ = J, U = Z, V = J, ordering ∅ ⊔ J = J;
- X₀ = X, with the splitting Q of ℍ ⊕ X = Y over J (p = q + 1 planes);
- z = v₁ and y = the real vacuum of Hom(Z, J).

The hypotheses hold: 1 + n₋(X) = 1 + q = (q + 1) + n₋(J) + n₋(Z), and rk J = 2k is even. We obtain B ∈ ℝ and a rapid y₁ for (J, J), both independent of 𝔠. For every 𝔠 there is c = c_𝔠 with

B|c|² = Π_𝔠(2k − k)·R_Y(𝔠, v₁) = Π_𝔠(k)·R_Y(𝔠, v₁).

Take the partners (Φ, Ψ) to be the row and column data of ζ = 0, of size 0 × 2k ([Theorem 4.2.1.1.1.A10](../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum)):

- since ζ has no rows, the row datum is F on Hom(J, J);
- the column datum Ψ lives on the one-point set Hom(Z, J); there det(ζy) is the empty determinant 1, so Ψ(0) = 1, and Ψ is locally constant.

Put f₁ = y₁ ⊗ F ⊗ vac and Θ(a, b) = θ(ω(x ↦ bxa⁻¹) f₁) for a, b ∈ U(J)(𝔸). Then

θ^{J,J}_{γ,γ}(f₁)(a, b) = γ(det b) γ(det a)⁻¹ Θ(a, b),

and the left-hand side of [Theorem 4.2.1.1.1](../4.2.1.1.1_exchange-partner-data-implicit-constant/paper.md) is ∫_b γ(det b) Θ(g, b) db. On the right-hand side the space is Hom(Z, J) = 0 and the target J is positive definite. By [Lemma 4.2.1.1.2a](#l-5-2-1-1-2a), together with U(Z)(𝔸) = {1}, the integrand at (h′, g) equals γ(det g)·(vacuum at 0) = γ(det g). Therefore, for every a ∈ U(J)(𝔸),

(K) ∫_{[U(J)]} γ(det b) Θ(a, b) db = c m_Z γ(det a).

**Second exchange: from (J, 0) back to (J, J).** Apply [Theorem 4.2.1.1.1](../4.2.1.1.1_exchange-partner-data-implicit-constant/paper.md) again with:

- W₀ = J, U = J, V = Z, ordering J ⊔ ∅ = J;
- the same Q and z = v₁, and y = y₁.

We obtain C′ ∈ ℝ and a rapid x for (J, Z), both independent of 𝔠. For every 𝔠 there is c′ = c′_𝔠 with

C′|c′|² = Π_𝔠(0 − k)·R_Y(𝔠, v₁) = Π_𝔠(−k)·R_Y(𝔠, v₁).

Take the partners given by the row and column data of ζ = 1 (Theorems [4.2.1.1.1.1.1.A11](../../../../../../../long_paper.md#a-IsIntMatrix-one), [4.2.1.1.1.A10](../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum) and [4.2.1.1.1.A11](../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat)):

- the row datum on Hom(J, Z) = 0 is the constant 1;
- the column datum is F, which is locally constant.

Let λ₀ be the value at 0 of the datum x ⊗ vac on Hom(J, Z). It does not depend on 𝔠.

**Evaluating the second exchange.** On the left-hand side:

- the datum is x ⊗ vac ([Lemma 4.2.1.1.2a](#l-5-2-1-1-2a)(c));
- the target Z is zero, so the Weil operator is trivial ([Lemma 4.2.1.1.2a](#l-5-2-1-1-2a)(d));
- the character factor is γ(det h)·1 with h ∈ U(Z)(𝔸) = {1}.

Hence the left-hand side equals m_Z λ₀ for every g, and the identity reads

(H) m_Z λ₀ = c′ ∫_{[U(J)]} θ^{J,J}_{γ,γ}(f₁)(a, g) da  for all g.

**Comparing the two.** Integrate (H) over g ∈ [U(J)]. The constant function 1 on [U(J)] is automorphic ([Theorem 4.2.1.1.2.A6](../../../../../../../long_paper.md#a-Space-isAutomorphic_const)) and hence rapidly decreasing, because J is definite ([Theorem 4.2.1.1.2.A5](../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions)). So [Theorem 4.2.1.1.A23](../../../../../../../long_paper.md#a-ThetaKernel-integral_lift_eq_integral_descent), applied with both functions equal to 1, allows us to interchange the two integrations of the kernel θ^{J,J}_{γ,γ}(f₁). Using (K) at the point a and |γ| = 1, we get

m_J m_Z λ₀ = c′ ∫_a γ(det a)⁻¹ ∫_g γ(det g) Θ(a, g) dg da = c′ ∫_a γ(det a)⁻¹ c m_Z γ(det a) da = c c′ m_Z m_J.

Since m_J m_Z > 0, we conclude λ₀ = c_𝔠 c′_𝔠.

**Consequence.** Multiplying the two constant identities and using Π_𝔠(k)Π_𝔠(−k) = 1 gives

B C′ |λ₀|² = B|c_𝔠|²·C′|c′_𝔠|² = Π_𝔠(k)Π_𝔠(−k)·R_Y(𝔠, v₁)² = R_Y(𝔠, v₁)²

for every 𝔠. The left-hand side does not depend on 𝔠, and R_Y ≥ 0. Hence R_Y(𝔠, v₁) = R_Y(𝔠₀, v₁) for all 𝔠.

**4. Step 3: from ℍ ⊕ X to ℍ ⊕ W**

The spaces W and X have the same coordinates and the same signs s. Hence ℍ ⊕ W and Y = ℍ ⊕ X also have the same coordinates and signs, and v₁ is a real datum for both. By Landherr's theorem ([Theorem 4.2.1.1.1.1.1.1.A17](../../../../../../../long_paper.md#a-Space-exists_eq_move)), there are a rational matrix P₀ and an element κ of the adelic unitary group of the standard form with x_{ℍ⊕W} = P₀⁻¹ x_Y κ.

Apply [Proposition 4.2.1.1.1.2.A12](../../../../../../../long_paper.md#a-thetaLarge_move) with (W, W₁, V, V₁) = (ℍ⊕W, Y, ℍ⊕W, Y). It gives u with |u| = 1 and

I^L_{ℍ⊕W,ℍ⊕W}(v₁, χ⁻¹∘det)(1) = u·I^L_{Y,Y}(v₁, χ⁻¹∘det)(κ).

By [Theorem 4.2.1.1.1.1.2](../4.2.1.1.1_exchange-partner-data-implicit-constant/4.2.1.1.1.1_top-tower/4.2.1.1.1.1.2_equal-rank-constancy-theta-integral/paper.md), applied to Y with its one-plane splitting P, the right-hand side equals u·λ_Y(𝔠, v₁). Since rk(ℍ⊕W) = rk Y, the denominators Π_𝔠(rk/2) agree. Hence R_{ℍ⊕W}(𝔠, v₁) = R_Y(𝔠, v₁) for all 𝔠.

**5. Conclusion**

If (H₀) holds, Step 1 shows there are no split tame characters of weight μ, and the theorem is vacuous. Otherwise take v = v₁ and C = R_Y(𝔠₀, v₁) ≠ 0. By Steps 2 and 3, for every 𝔠,

R_{ℍ⊕W}(𝔠, v₁) = R_Y(𝔠, v₁) = R_Y(𝔠₀, v₁) = C. ∎

**Remark.** Neither exchange alone controls R_Y(𝔠, v₁). Each constant c_𝔠 or c′_𝔠 is known only up to an L-value normalisation, Π(k) or Π(−k). The zero space is the device that pins down the product c_𝔠 c′_𝔠: integrating its theta integral is just multiplying by a volume, so the round trip computes c_𝔠 c′_𝔠 = λ₀.

*Source: unit U0.5.2.1.1.1.2, final verified paper of run TR3.*
