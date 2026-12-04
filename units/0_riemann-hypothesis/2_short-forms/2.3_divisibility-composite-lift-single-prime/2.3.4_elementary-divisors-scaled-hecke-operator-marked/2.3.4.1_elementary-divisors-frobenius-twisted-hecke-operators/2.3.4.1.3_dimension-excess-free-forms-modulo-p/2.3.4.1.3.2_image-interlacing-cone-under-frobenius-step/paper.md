<!-- Theorem 2.3.4.1.3.2 (§2.3.4.1.3.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1-3-2-1"></a>

###### 2.3.4.1.3.2. The image of the interlacing cone under the Frobenius step map fills the same …

This section computes the proportion of a slab occupied by the image of the interlacing cone under the Frobenius step map. The answer is a universal number: a signed sum, over permutations π of k objects, of 1/det(1 − q^{−1}A_π). It depends neither on the signs of the letters nor on the slab.

The non-obvious step is the pointwise identity of Section 3. On one side we sum the indicator of the cone over all reorderings of the coordinates within each letter. On the other side we have a signed sum, over families σ of permutations, of indicators that a twisted step map Φ_σ takes positive values. To see that the two sides agree, sort the coordinates of each letter. By Leibniz' formula the right side then becomes a product, over the letters, of determinants of 0/1 matrices recording which coordinates of one letter exceed P times those of the next. Such a determinant is 1 exactly when the two sorted sequences interlace ([Lemma 2.3.4.1.3.2.A1](../../../../../../../../long_paper.md#a-det_interlacing_indicator)). After that, integration is a linear change of variables for each Φ_σ. The only computation left is det Φ_σ, a block-cyclic determinant that reduces to det(1 − q^{−1}A_π) for the composite π of the family.

**Setting.** Fix integers N ≥ 1 and k ≥ 0, signs ε_j ∈ {+1, −1} for j ∈ ℤ/N, and P > 1, and put q = P^N > 1. Let V = ℝ^{k×N}, the space of arrays ν(b, j) with b ∈ {1, …, k} and j ∈ ℤ/N. Indices j are always read mod N.

The Frobenius step map is Φ(ν)(b, j) = ε_j (P ν(b, j+1) − ν(b, j)).

The interlacing cone C ⊂ V is the set of ν such that, for every j and every 1 ≤ b < k:
- P ν(b+1, j+1) ≤ ν(b, j) if ε_j = +1;
- ν(b+1, j) ≤ P ν(b, j+1) if ε_j = −1.

For D ∈ ℝ^N, the slab Σ_D is the set of β ∈ V with β ≥ 0 and ∑_b β(b, j) ∈ [D_j − 1, D_j] for every j.

For a permutation π of {1, …, k}, A_π is the linear map of ℝ^k given by (A_π x)(b) = x(π(b)), and Δ(π) = |det(1 − q^{−1}A_π)|. Volumes are Lebesgue measure on V.

**Theorem 2.3.4.1.3.2.** Let Ω ⊂ V be a set with Φ(ν) ∈ Ω ⟺ ν ∈ C for all ν ∈ V. Then:
- for every π ∈ S_k, Δ(π) = ∏_{cycles of π}(1 − q^{−ℓ}) > 0, where ℓ runs over the cycle lengths;
- for every D ∈ ℝ^N, both volumes below are finite and

vol(Ω ∩ Σ_D) = Δ(id)/k! · (∑_{π ∈ S_k} sgn π / Δ(π)) · vol(Σ_D).

**0. Notation and conventions**

For a family σ = (σ_j)_{j ∈ ℤ/N} of permutations of {1, …, k}, the twisted step map is

Φ_σ(ν)(b, j) = ε_j (P ν(b, j+1) − ν(σ_j(b), j)).

Thus Φ = Φ_id, where id denotes the family of identity permutations.

For a family τ, let R_τ be the reordering within letters, (R_τ ν)(b, j) = ν(τ_j(b), j). It permutes coordinates, so |det R_τ| = 1.

The composite of σ is π(σ) = σ_0 σ_1 ⋯ σ_{N−1}, a composition of maps in which σ_{N−1} is applied first. Since the sign is a homomorphism, sgn π(σ) = ∏_j sgn σ_j.

For permutations α, γ we have (A_α(A_γ x))(b) = (A_γ x)(α(b)) = x(γ(α(b))), so A_α A_γ = A_{γα}. By induction,

A_{σ_{N−1}} A_{σ_{N−2}} ⋯ A_{σ_0} = A_{σ_0 σ_1 ⋯ σ_{N−1}} = A_{π(σ)}.  (0.1)

The case k = 0 is covered by the usual conventions: empty products and 0 × 0 determinants equal 1, empty chains of inequalities hold, S_0 has one element, and Lebesgue measure on the one-point space V = ℝ^0 is the unit point mass. All arguments below go through verbatim in this case.

**1. The determinant of Φ_σ**

**Invertibility.** Every Φ_σ is injective, hence invertible. Indeed, suppose Φ_σ(ν) = 0. Since ε_j ≠ 0, this gives P ν(b, j+1) = ν(σ_j(b), j) for all b, j. Choose (b, j) with |ν(b, j+1)| = ‖ν‖_∞, the largest absolute value of an entry. Then P‖ν‖_∞ = |ν(σ_j(b), j)| ≤ ‖ν‖_∞. Since P > 1, this forces ‖ν‖_∞ = 0.

**Factorisation.** Write u_j = ν(·, j) ∈ ℝ^k. Block j of Φ_σ ν is ε_j (P u_{j+1} − A_{σ_j} u_j). Hence Φ_σ = E (P S − R), where:
- E multiplies block j by ε_j, so det E = (∏_j ε_j)^k;
- (S u)_j = u_{j+1} is the block shift, which permutes coordinates, so det S = ±1;
- (R u)_j = A_{σ_j} u_j.

Since S is invertible, P S − R = P S (1 − T) with T = P^{−1} S^{−1} R. Since (S^{−1}w)_{j+1} = w_j, we get

(T u)_{j+1} = B_j u_j,  where B_j = P^{−1} A_{σ_j}.

**Block-cyclic determinant.** We claim

det(1 − T) = det(1 − B_{N−1} B_{N−2} ⋯ B_0).  (1.1)

If N = 1, then T = B_0 and there is nothing to prove.

Let N ≥ 2. Index the blocks by 0, …, N−1. The nonzero blocks of T are T_{j+1, j} = B_j for 0 ≤ j ≤ N−2, and T_{0, N−1} = B_{N−1}. Split T = T′ + W, where T′ consists of the subdiagonal blocks and W of the single block (0, N−1).

The matrix T′ is nilpotent. Hence L = (1 − T′)^{−1} = ∑_{n ≥ 0} T′^n is block lower unitriangular, with L_{ii} = 1 and L_{ij} = B_{i−1} ⋯ B_j for i > j. In particular det L = 1, and L(1 − T) = 1 − LW.

The matrix LW vanishes outside block column N−1, and its (N−1, N−1) block is L_{N−1, 0} B_{N−1} = B_{N−2} ⋯ B_0 B_{N−1}. So 1 − LW agrees with the identity outside the last block column. It is therefore block upper triangular, with diagonal blocks 1, …, 1 and 1 − (B_{N−2} ⋯ B_0) B_{N−1}. Hence

det(1 − T) = det(1 − (B_{N−2} ⋯ B_0) B_{N−1}).

By det(1 − XY) = det(1 − YX), this equals det(1 − B_{N−1} ⋯ B_0), which proves (1.1).

By (0.1), B_{N−1} ⋯ B_0 = P^{−N} A_{σ_{N−1}} ⋯ A_{σ_0} = q^{−1} A_{π(σ)}. Therefore

det Φ_σ = c · det(1 − q^{−1} A_{π(σ)}),  where c = (∏_j ε_j)^k · det S · q^k.  (1.2)

The constant c does not depend on σ, and |c| = q^k.

**The cycle formula.** For each cycle of π, the map A_π preserves the subspace of vectors supported on that cycle. On a cycle of length ℓ it acts as a cyclic permutation matrix of order ℓ, with characteristic polynomial t^ℓ − 1. That block therefore contributes

∏_{ζ^ℓ = 1} (1 − ζ/q) = q^{−ℓ}(q^ℓ − 1) = 1 − q^{−ℓ}.

Since q > 1, det(1 − q^{−1}A_π) = ∏_{cycles}(1 − q^{−ℓ}) > 0, and this number is Δ(π). With (1.2) we get

|det Φ_σ| = |c| Δ(π(σ)).  (1.3)

**The set Ω.** Since Φ is invertible, the hypothesis on Ω says exactly that Ω = Φ(C). Indeed, if β ∈ Ω, then ν = Φ^{−1}β satisfies Φ(ν) ∈ Ω, so ν ∈ C. Conversely, ν ∈ C gives Φ(ν) ∈ Ω.

The cone C is cut out by finitely many weak linear inequalities, so it is closed. Its image under the linear isomorphism Φ is closed as well. Hence Ω is Borel measurable.

**2. Change of variables**

The slab Σ_D is closed, and it is bounded by [Lemma 2.3.4.1.3.1.A7](../../../../../../../../long_paper.md#a-isBounded_inter_slab). Hence vol(Σ_D) < ∞, and therefore vol(Ω ∩ Σ_D) < ∞.

For families σ, τ and a measurable set Y ⊂ V, let S(σ, τ, Y) be the set of ν such that:
- (a) ∑_b Φ(ν)(b, j) ∈ [D_j − 1, D_j] for every letter j;
- (b) every entry of Φ_σ(R_τ ν) is > 0;
- (c) Φ_σ(R_τ ν) ∈ Y.

The letter sums of Φ_σ(R_τ ν) are those of Φ(ν):

∑_b Φ_σ(R_τν)(b, j) = ε_j (P ∑_b ν(τ_{j+1}(b), j+1) − ∑_b ν(τ_j(σ_j(b)), j)) = ε_j (P ∑_b ν(b, j+1) − ∑_b ν(b, j)).

Let Σ_D° be the set of β ∈ Σ_D with all entries strictly positive, and put L = Φ_σ R_τ. Then (a) and (b) together say exactly that Lν ∈ Σ_D°, so

S(σ, τ, Y) = L^{−1}(Y ∩ Σ_D°).

The map L is a linear isomorphism with |det L| = |det Φ_σ|. The set Σ_D \ Σ_D° lies in finitely many coordinate hyperplanes, so it is null. The linear change of variables therefore gives

vol S(σ, τ, Y) = |det Φ_σ|^{−1} vol(Y ∩ Σ_D°) = |det Φ_σ|^{−1} vol(Y ∩ Σ_D) < ∞.  (2.1)

We use this for Y = V and Y = Ω. The sets S(σ, τ, Y) are measurable, being preimages of measurable sets under a linear isomorphism. They are bounded, since Σ_D° is bounded.

**3. The pointwise identity**

We show that for every ν ∈ V,

∑_τ 1[ν ∈ S(id, τ, Ω)] = ∑_σ sgn π(σ) · 1[ν ∈ S(σ, id, V)].  (3.1)

Condition (a) is a common factor of every term on both sides. It therefore suffices to prove (3.1) with (a) removed from the definition of S.

Choose a family τ* such that, for each j, the sequence x^{(j)}_b := ν(τ\*_j(b), j) is weakly decreasing in b. Let I_j be the following chain of inequalities:
- if ε_j = +1: P x^{(j+1)}_1 > x^{(j)}_1 ≥ P x^{(j+1)}_2 > x^{(j)}_2 ≥ ⋯ ≥ P x^{(j+1)}_k > x^{(j)}_k;
- if ε_j = −1: x^{(j)}_1 > P x^{(j+1)}_1 ≥ x^{(j)}_2 > P x^{(j+1)}_2 ≥ ⋯ ≥ x^{(j)}_k > P x^{(j+1)}_k.

**3.1 The left side**

Since Ω = Φ(C) and Φ is invertible, Φ(R_τν) ∈ Ω ⟺ R_τν ∈ C. So the term for τ equals 1 exactly when μ = R_τν lies in C and Φ(μ) > 0 entrywise.

Suppose this holds, and let 1 ≤ b < k.
- If ε_j = +1: positivity at (b+1, j) gives μ(b+1, j) < P μ(b+1, j+1), and the cone condition gives P μ(b+1, j+1) ≤ μ(b, j).
- If ε_j = −1: the cone condition gives μ(b+1, j) ≤ P μ(b, j+1), and positivity at (b, j) gives P μ(b, j+1) < μ(b, j).

In both cases μ(b+1, j) < μ(b, j). So every letter of μ is strictly decreasing, and in particular the entries of ν within each letter are distinct. Distinct numbers are put in weakly decreasing order by exactly one permutation. Hence τ = τ*, and the left side equals its term for τ*.

For τ = τ*, we have μ(b, j) = x^{(j)}_b. The conditions at letter j read as follows.
- If ε_j = +1: positivity says P x^{(j+1)}_b > x^{(j)}_b for all b, and the cone condition says x^{(j)}_b ≥ P x^{(j+1)}_{b+1} for b < k.
- If ε_j = −1: positivity says x^{(j)}_b > P x^{(j+1)}_b, and the cone condition says P x^{(j+1)}_b ≥ x^{(j)}_{b+1}.

In either case the conjunction is exactly I_j. Hence the left side of (3.1) equals ∏_j 1[I_j].

**3.2 The right side**

Let M_j be the k × k matrix with M_j(b′, b) = 1 if ε_j (P ν(b, j+1) − ν(b′, j)) > 0, and 0 otherwise. The entry (b, j) of Φ_σ(ν) is positive exactly when M_j(σ_j(b), b) = 1. Hence the term for σ is

∏_j [sgn σ_j ∏_b M_j(σ_j(b), b)].

The σ_j can be chosen independently for each j. By distributivity and the Leibniz formula, the right side therefore equals

∏_j ∑_{σ_j ∈ S_k} sgn σ_j ∏_b M_j(σ_j(b), b) = ∏_j det M_j.

Put M′_j(r, c) = M_j(τ\*_j(r), τ\*_{j+1}(c)). Then det M′_j = sgn τ\*_j · sgn τ\*_{j+1} · det M_j. In the product over j ∈ ℤ/N each sgn τ\*_j occurs exactly twice; for N = 1 the factor is (sgn τ\*_0)². Hence ∏_j det M_j = ∏_j det M′_j.

By construction, M′_j(r, c) = 1[ε_j (P x^{(j+1)}_c − x^{(j)}_r) > 0]. Both x^{(j)} and P x^{(j+1)} are weakly decreasing, the latter because P > 0.

- **Case ε_j = −1.** Here M′_j(r, c) = 1[P x^{(j+1)}_c < x^{(j)}_r]. [Lemma 2.3.4.1.3.2.A1](../../../../../../../../long_paper.md#a-det_interlacing_indicator) with x = x^{(j)} and y = P x^{(j+1)} gives det M′_j = 1 if x^{(j)}_1 > P x^{(j+1)}_1 ≥ x^{(j)}_2 > ⋯ ≥ x^{(j)}_k > P x^{(j+1)}_k, and 0 otherwise.
- **Case ε_j = +1.** The transpose of M′_j has (r, c) entry 1[x^{(j)}_c < P x^{(j+1)}_r]. [Lemma 2.3.4.1.3.2.A1](../../../../../../../../long_paper.md#a-det_interlacing_indicator) with x = P x^{(j+1)} and y = x^{(j)} gives det M′_j = det (M′_j)ᵀ = 1 if P x^{(j+1)}_1 > x^{(j)}_1 ≥ P x^{(j+1)}_2 > ⋯ ≥ P x^{(j+1)}_k > x^{(j)}_k, and 0 otherwise.

In both cases det M′_j = 1[I_j]. So the right side of (3.1) also equals ∏_j 1[I_j], and (3.1) is proved.

**4. Integration and collection of terms**

Each side of (3.1) is a finite combination of indicators of bounded measurable sets. We integrate it over ν ∈ V.

**Left side.** There are (k!)^N families τ. By (2.1) with σ = id and Y = Ω, the integral is

∑_τ vol S(id, τ, Ω) = (k!)^N |det Φ|^{−1} vol(Ω ∩ Σ_D).

**Right side.** By (2.1) with τ = id and Y = V, together with (1.3), the integral is

∑_σ sgn π(σ) |det Φ_σ|^{−1} vol(Σ_D) = |c|^{−1} ∑_σ (sgn π(σ) / Δ(π(σ))) · vol(Σ_D).

The map σ ↦ (π(σ), σ_1, …, σ_{N−1}) is a bijection onto S_k × S_k^{N−1}; its inverse is given by σ_0 = π (σ_1 ⋯ σ_{N−1})^{−1}. So each π ∈ S_k is the composite of exactly (k!)^{N−1} families, and the right side equals

(k!)^{N−1} |c|^{−1} ∑_{π ∈ S_k} (sgn π / Δ(π)) · vol(Σ_D).

**Conclusion.** By (1.3), |det Φ| = |c| Δ(id) > 0. Equating the two integrals gives

(k!)^N / (|c| Δ(id)) · vol(Ω ∩ Σ_D) = (k!)^{N−1} / |c| · ∑_π (sgn π / Δ(π)) · vol(Σ_D).

Multiplying by |c| Δ(id)/(k!)^N gives

vol(Ω ∩ Σ_D) = Δ(id)/k! · (∑_{π ∈ S_k} sgn π / Δ(π)) · vol(Σ_D). ∎

**Remarks.** (1) The ratio vol(Ω ∩ Σ_D)/vol(Σ_D) depends only on k and q. It depends neither on the signs ε_j, nor on D, nor on the factorisation q = P^N. This universality is what allows the ratio to be evaluated with a single letter in the next step of the argument.

(2) Ties among the coordinates of ν need no separate treatment. On the left they are excluded by the strict decrease forced by positivity and the cone condition. On the right they are absorbed by [Lemma 2.3.4.1.3.2.A1](../../../../../../../../long_paper.md#a-det_interlacing_indicator), whose interlacing condition is itself strict.

*Source: unit U0.3.3.3.1.3.2.1, final verified paper of run TR3.*
