<!-- Theorem 3.1.1.1.1 (§3.1.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-3"></a>

###### 3.1.1.1.1. Block bound by the top kernel: for open-cell data sharing the same top entry t …

**What this section proves, and how.** We bound the squared coset sums of a family of open-cell blocks that share a common top entry t. The bound is a quadratic form in the local top kernel at T. The argument has four moves.

(1) Unfolding. Each coset amplitude factors as an entry of a local correlation at T times the archimedean Bessel correlation ([Proposition 3.1.1.1.1.A27](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-correlation_smul_eq_cosetAmplitude)). Consequently the squared coset sum of a block, multiplied by G·𝖬(K(g))², is a quadratic form v\*Rv in a vector of local correlations.

(2) Packets. Fix a tail vector. The blocks with this tail vector, each repeated over all cosets of K(g) in Z, form disjoint packets inside the integral that defines the local energy ([Proposition 3.1.1.1.1.A26](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-eventually_sum_packets_le_energy)). Hence the energy at every point of the relevant orbit dominates their total.

(3) Counting. Siegel's formula at T ([Proposition 3.1.1.1.1.A19](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-siegel_sum_le_lintegral_quadric)) turns the sum over tail vectors into an integral of the energy over a thin slice of the floor quadric.

(4) Kernel bound. That integral is bounded by the top kernel ([Lemma 3.1.1.1.1.A28](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-lintegral_energy_le_topKernel)).

The depth lies in two places. First, the packets must be disjoint: two blocks with the same class, the same tail vector and the same coset data must coincide. This is a rigidity property of rational elements of the Bessel subgroup ([Proposition 3.1.1.1.1.A25](../../../../../../../long_paper.md#a-Filling-eq_and_mem_classUnip_of_besselS)). Second, the constants must match exactly. The mass ratio μ_Z is compared with the packet constant through two index formulas (Lemmas [3.1.1.1.1.A10](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-card_reducedImage_mul) and [3.1.1.1.1.A12](../../../../../../../long_paper.md#a-Filling-card_reducedImage_besselS)) and the identity u·v = 1 ([Lemma 3.1.1.1.1.A11](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-g_pow_mul_unipotentMass)), with no loss.

**Notation.**
- G_T is the unitary group over A = ∏_{w∈T}E_w, and 𝖬 is its Haar measure. 𝖬 is right invariant ([Lemma 3.1.1.1.1.A2](../../../../../../../long_paper.md#a-Level-isMulRightInvariant_groupMeasure)).
- K(1) ⊂ G_T is the integral unitary group (the level of depth 1). K(g) ⊆ K(1) is the congruence group of the filling level ([Lemma 3.1.1.1.1.A13](../../../../../../../long_paper.md#a-IntegralPlace-unitaryLevel_le_unitaryLevel_one)).
- Z is the intermediate group. Cosets of K(g) in Z are right cosets K(g)ζ, and for each coset ζ we fix a representative ζ̂ ∈ Z.
- H_ϱ is the floor group of isometries fixing e_a and e\*_a for a ≤ ϱ, taken over E, 𝔸_f or A as the context requires.
- H ⊂ S is the Levi part of the Bessel subgroup, and 𝖴 is its unipotent part.
- μ_H is the Haar measure of H_T fixed by the level. It is carried by H_T and right invariant under H_T ([Lemma 3.1.1.1.1.A9](../../../../../../../long_paper.md#a-Level-measureH_spec)). It is normalised by μ_H(K(1)) = 1.
- x_T denotes the component at T of an adelic or rational element x.
- W: G_T → ℂ^{Z/K(g)} is the local Bessel vector, and W_∞: G_∞ → ℂ^ℬ is the archimedean Bessel vector.

For a vector-valued function W on a group with a measure μ, the Bessel correlation at γ is
J(γ) = ∫ W(y) ⊗ conj W(γ⁻¹y) dμ(y), with entries J(γ)_{(a,b)} = ∫ W_a(y)·conj W_b(γ⁻¹y) dμ(y).

The local correlation of a sequence ω ∈ (A^×)^ℕ at l ∈ G_T is 𝒥(ω, l) = κ_ϱ(ω,1)·J(w_ω l⁻¹), computed with W and 𝖬. Its (a,b)-entry is κ_ϱ(ω,1)∫ W_a(y)·conj W_b(l w_ω⁻¹ y) d𝖬(y). Note that the second vector is evaluated at l w_ω⁻¹ y.

The archimedean Bessel correlation of a rational γ is J_∞(γ) = ∫_{G_∞} W_∞(y) ⊗ conj W_∞(γ_∞⁻¹y) dy.

The energy 𝓔(e) = 𝓔_{R,ω}(e) at a point e of the floor quadric is the infimum, over l ∈ H_ϱ(A) with l⁻¹z = e, of
∫ ∑_x (Re v\*Rv)⁺ dμ_H(h), where v_p = 𝒥(ω_p, hl)_x and x runs over (Z/K(g))².
If no such l exists, 𝓔(e) = +∞.

The top kernel K_L(ω, ω') is the integral of ⟨𝒥(ω,l), 𝒥(ω',l)⟩ over the l ∈ H_ϱ(A) with h(z, l⁻¹z) − ω(ϱ) ∈ L.

ν denotes the measure on the floor quadric at T. For p ∈ P we use A^{(i)}_p, B_i(p), a_p, ω_p, w_p as in the statement, and we put Y_i := r²‖∑_p A^{(i)}_p‖².

**Theorem 3.1.1.1.1.** Under the hypotheses of the statement, there is a neighbourhood V of 0 in A such that for every compact open L with 0 ∈ L ⊆ V,
∑_{i∈J} Y_i ≤ (1+b⁻⁶)·C_pack·Re ∑_{p,q} R_{pq}K_L(ω_p,ω_q)/(vol(L)·μ_Z).

**Proof.**

*Step 0 (coset bookkeeping).* Let i ∈ J and b ∈ Z/K(g). By (v), (n_i)_T ∈ Z, so (n_i)_T⁻¹·b̂ ∈ Z. By [Lemma 3.1.1.1.1.A1](../../../../../../../long_paper.md#a-Level-IntermediateGroup-exists_coset) there is a unique coset A(i,b) ∈ Z/K(g) containing (n_i)_T⁻¹·b̂. Writing â(i,b) for its representative,
(n_i)_T⁻¹·b̂·â(i,b)⁻¹ ∈ K(g).   (0.1)

*Step 1 (positions of the blocks).* For i ∈ J put x_i := h_{c_i}⁻¹γ_ih_{c'_i} ∈ G(𝔸_f), and let y_i ∈ E^k be the X₀-coordinates of γ_iz. By (ii), (iii) and [Lemma 3.1.1.1.1.A4](../../../../../../../long_paper.md#a-Filling-termPosition_floorGroup_spec):
- x_i ∈ H_ϱ(𝔸_f);
- x_iz = e(t, h_{c_i}⁻¹y_i), the tail vector;
- N·y_i\*y_i = tt̄ − N²;
- h_{c_i}⁻¹w_pγ_ih_{c'_i} = w_p·x_i for every p.

Put l_i := ((x_i)_T)⁻¹ ∈ G_T. We claim l_i ∈ H_ϱ(A). The floor group is defined by prescribing the columns of a matrix at the vectors e_a, e\*_a (a ≤ ϱ). Passing to components at T applies a ring homomorphism to every matrix entry, and this preserves the prescribed columns ([Lemma 3.1.1.1.1.A5](../../../../../../../long_paper.md#a-Membership-mem-map_mem_unitriangularOn)). Hence (x_i)_T ∈ H_ϱ(A), and so is its inverse.

The same reasoning, applied to the column at z, shows that the column at z of (x_i)_T is the component at T of the column at z of x_i. Therefore
l_i⁻¹z = (x_i)_T z = (x_iz)_T = e(t, h_{c_i}⁻¹y_i)_T.
This vector depends only on g(i) := (c_i, y_i). For z₀ in the image s := g(J) we write e_{z₀} for it.

*Step 2 (the constant).* Put D := |S̄|·u. Then D > 0 and C_pack = D·#Cl·c_*. We claim
μ_Z ≤ μ_H(K(g))·𝖬(K(g))²·|Z/K(g)|·D.   (2.1)

(a) By [Lemma 3.1.1.1.1.A1](../../../../../../../long_paper.md#a-Level-IntermediateGroup-exists_coset), Z is the union of the finitely many cosets K(g)ζ̂. Each has measure 𝖬(K(g)) by right invariance ([Lemma 3.1.1.1.1.A2](../../../../../../../long_paper.md#a-Level-isMulRightInvariant_groupMeasure)). Hence 𝖬(Z) ≤ |Z/K(g)|·𝖬(K(g)).

(b) By [Lemma 3.1.1.1.1.A11](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-g_pow_mul_unipotentMass) and the integrality of g⁻¹ outside T, u·v = 1. Hence v ∈ (0,∞) and v⁻² = u².

(c) In a standard level, K(1) is the box of the level and μ_H(K(1)) = 1.

(d) Using the integrality of g⁻¹ outside T, we apply the index formula, [Lemma 3.1.1.1.1.A10](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-card_reducedImage_mul), to B = H(𝔸_f) and μ = μ_H, and check its hypotheses.
- If x ∈ H(𝔸_f), then x_T ∈ H_T by the prescribed-column argument of Step 1 ([Lemma 3.1.1.1.1.A5](../../../../../../../long_paper.md#a-Membership-mem-map_mem_unitriangularOn)), and μ_H is right invariant under x_T ([Lemma 3.1.1.1.1.A9](../../../../../../../long_paper.md#a-Level-measureH_spec)).
- μ_H is carried by H_T, and by [Lemma 3.1.1.1.1.A8](../../../../../../../long_paper.md#a-Filling-exists_toPlaces_eq) every z ∈ H_T is x_T for some x ∈ H(𝔸_f) integral outside T.

The formula gives |H̄|·μ_H(K(g)) = μ_H(K(1)) = 1.

The index formula is stated and proved for an arbitrary subgroup B of G(𝔸_f), not only for subgroups of the lattice stabiliser; the group it counts is the reduction of B ∩ K_f. Accordingly, H̄ here is the reduced image of H, namely the reduction of H(𝔸_f) ∩ K_f, and this is the group that enters S̄ and the packet constant.

(e) With the Weil data on E, [Lemma 3.1.1.1.1.A12](../../../../../../../long_paper.md#a-Filling-card_reducedImage_besselS) gives |S̄| = |H̄|·u.

Combining (a)–(e):
μ_Z = 𝖬(Z)𝖬(K(g))v⁻²
≤ |Z/K(g)|·𝖬(K(g))²·u²
= |Z/K(g)|·𝖬(K(g))²·u²·|H̄|·μ_H(K(g))
= |Z/K(g)|·𝖬(K(g))²·μ_H(K(g))·|S̄|·u.
This is (2.1).

Finally, G > 0, because every factor |t|_v² − N² is positive by (iv).

*Step 3 (distinct blocks give disjoint packets).*
<a id="l-4-1-1-1-1a"></a>
**Lemma 3.1.1.1.1a.** Let i, k ∈ J with g(i) = g(k), and let b ∈ Z/K(g) with A(i,b) = A(k,b) and l_i l_k⁻¹ ∈ K(g). Then i = k.

*Proof.* From g(i) = g(k) we get c_i = c_k and y_i = y_k.

First we show γ_iz = γ_kz. Both γ_i and γ_k fix e_a and e\*_a for a ≤ ϱ ([Theorem 3.1.1.1.1.A3](../../../../../../../long_paper.md#a-floorGroup_apply)). Hence h(e_a, γz) = h(e\*_a, γz) = 0, so the coordinates of γz along the first ϱ hyperbolic pairs vanish. The remaining coordinates of γz are its X₀-coordinates y and its coordinate along z. The latter is determined, through the Gram matrix, by h(z,γz) = t (hypothesis (iii)). All of these data agree for i and k.

Since γz is the image of z under (γ⁻¹)⁻¹, [Theorem 3.1.1.1.1.A21](../../../../../../../long_paper.md#a-inv_mul_mem_of_orbitPoint_eq) applies to γ_i, γ_k ∈ H_ϱ(E). It shows that σ := γ_i⁻¹γ_k lies in the intersection of the unitriangular group on the first ϱ+1 frame vectors with H_ϱ. By [Theorem 3.1.1.1.1.A22](../../../../../../../long_paper.md#a-unitriGroup_inf_floorGroup_last) this intersection is the last floor group H_n. By [Theorem 3.1.1.1.1.A20](../../../../../../../long_paper.md#a-mem_unitriGroup_of_mem_floorGroup), σ lies in the Bessel subgroup S.

Next, since c_i = c_k,
h_{c'_i}⁻¹σh_{c'_k} = (h_{c_i}⁻¹γ_ih_{c'_i})⁻¹(h_{c_k}⁻¹γ_kh_{c'_k}) = x_i⁻¹x_k.
This element is integral outside T by (vi). Its component at T is (x_i)_T⁻¹(x_k)_T = l_il_k⁻¹ ∈ K(g). Since g⁻¹ is integral outside T, [Lemma 3.1.1.1.1.A6](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-mem_principalLevel_iff) shows that it lies in the principal level.
<a id="l-4-1-1-1-1b"></a>
Lemma 3.1.1.1.1b.25 now gives c'_i = c'_k and σ ∈ 𝖴_{c'_i}(g) ⊆ 𝖴(E). By [Theorem 3.1.1.1.1.A23](../../../../../../../long_paper.md#a-unipotentBelow_eq_besselU), 𝖴 is the unipotent group below the top floor. So σ ∈ H_n ∩ 𝖴, and σ = 1 by [Theorem 3.1.1.1.1.A24](../../../../../../../long_paper.md#a-eq_one_of_mem_floorGroup_inf). That is, γ_i = γ_k.

Next we compare the reductions. Since A(i,b) = A(k,b), the two elements given by (0.1) for i and for k share the representative â := â(i,b). Their quotient
[(n_i)_T⁻¹b̂â⁻¹]·[(n_k)_T⁻¹b̂â⁻¹]⁻¹ = (n_i)_T⁻¹(n_k)_T
lies in K(g). Using the integrality of g⁻¹ outside T again, [Lemma 3.1.1.1.1.A7](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-reduction_eq_iff) gives n̄_i = n̄_k.

Thus (c_i, c'_i, n̄_i, γ_i) = (c_k, c'_k, n̄_k, γ_k), and i = k by (i). ∎

*Step 4 (packet bound).* Let 𝓔 be the energy for R and the family (ω_p). For z₀ ∈ s define the weight
c(z₀) := G·(μ_Z/D)·∑_{i: g(i)=z₀} Y_i.
It is finite and nonnegative, because μ_Z ∈ (0,∞) ([Lemma 3.1.1.1.1.A15](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-massRatio_ne_zero_and_ne_top)).
<a id="l-4-1-1-1-1c"></a>
**Lemma 3.1.1.1.1c.** For every z₀ ∈ s there is a neighbourhood U of e_{z₀} such that c(z₀) ≤ 𝓔(y') for all e ∈ U, all k ∈ H_T ∩ K(g) and all y' with ky' = e.

*Proof.* Fix i₀ with g(i₀) = z₀. Let Θ := {i ∈ J: g(i) = z₀} × Z/K(g). It is finite and contains (i₀, K(g)). For θ = (i,b) ∈ Θ put l_θ := l_i and n_θ := (b, A(i,b)) ∈ (Z/K(g))².

We check the hypotheses of [Proposition 3.1.1.1.1.A26](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-eventually_sum_packets_le_energy).
- The unit group A^× = ∏_{w∈T}E_w^× is a product of the open sets E_w^× = E_w ∖ {0}, so it is open in A.
- On this open neighbourhood of 1, ring inversion agrees with coordinatewise inversion in the fields E_w, which is continuous. So inversion is continuous at 1.
- By Step 1, l_θ ∈ H_ϱ(A) and l_θ⁻¹z = e_{z₀}.
- Let θ = (i,b) and θ' = (k,b') with l_θl_{θ'}⁻¹ ∈ K(g) and n_θ = n_{θ'}. Then b = b' and A(i,b) = A(k,b), so i = k by [Lemma 3.1.1.1.1a](#l-4-1-1-1-1a), and θ = θ'.

Lemma 3.1.1.1.1b.26 therefore provides a neighbourhood U of e_{z₀} such that, for e, k, y' as in the claim,
μ_H(K(g))·∑_{θ∈Θ}(Re v_θ\*Rv_θ)⁺ ≤ 𝓔(y'), where v_θ(p) = 𝒥(ω_p, l_θ)_{n_θ}.

We compute v_θ for θ = (i,b). Apply [Proposition 3.1.1.1.1.A27](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-correlation_smul_eq_cosetAmplitude) with σ = γ_i, the Weyl datum a_p, the classes c_i, c'_i, the element n_i and the cosets (b, A(i,b)). Its hypotheses here are (ii), (vii), (0.1) and the integrality of g⁻¹ outside T. It gives
v_θ(p)·B_i(p) = κ_ϱ(ω_p,1)·𝖬(K(g))·A^{(i)}_p.

Take the inner product antilinear in the first variable. Using (viii), then this identity, then (ix),
v_θ\*Rv_θ = ∑_{p,q} conj(v_θ(p)) R_{pq} v_θ(q)
= ‖∑_p v_θ(p)ρ_pB_i(p)‖²
= ‖∑_p ρ_pκ_ϱ(ω_p,1)𝖬(K(g))A^{(i)}_p‖²
= G·𝖬(K(g))²·Y_i.
This is real, nonnegative and independent of b.

Summing over Θ and using (2.1),
μ_H(K(g))·∑_θ(Re v_θ\*Rv_θ)⁺ = μ_H(K(g))·𝖬(K(g))²·|Z/K(g)|·G·∑_{g(i)=z₀}Y_i ≥ G·(μ_Z/D)·∑_{g(i)=z₀}Y_i = c(z₀). ∎

*Step 5 (Siegel's formula at T).* Using the Weil data on E and the integrality assumptions outside T, we apply [Proposition 3.1.1.1.1.A19](../../../../../../../long_paper.md#a-Filling-IsFillingLevel-siegel_sum_le_lintegral_quadric) with the finite set s, the weights c and f = 𝓔. Let z₀ = g(i₀) = (c, y), with c = c_{i₀} and y = y_{i₀}. We check its hypotheses.
- N·y\*y = tt̄ − N², by Step 1.
- h_c⁻¹y is integral outside T. Indeed, x_{i₀} is integral outside T by (vi), so its entries are integral there ([Theorem 3.1.1.1.1.A16](../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix)). In particular its column x_{i₀}z = e(t, h_c⁻¹y) is integral outside T. This tail vector is the coordinate vector, in the lattice basis, of the vector whose X₀-coordinates are h_c⁻¹y. The lattice basis is invertible over the integers outside T, so by [Theorem 3.1.1.1.1.A17](../../../../../../../long_paper.md#a-mulVec_mem_intVectors_iff) that vector is integral outside T. In particular h_c⁻¹y is integral outside T.
- The orbit condition is [Lemma 3.1.1.1.1c](#l-4-1-1-1-1c).

Lemma 3.1.1.1.1b.19 yields a neighbourhood V of 0 such that for every clopen L with 0 ∈ L ⊆ V,
(∑_{z∈s}c(z))·vol(L) ≤ 𝒫·∫_{h(z,e)−t∈L}𝓔 dν, where 𝒫 := (1+b⁻⁶)·#Cl·c_*·G.

*Step 6 (top kernel and conclusion).* Let L be compact open with 0 ∈ L ⊆ V. Being compact in a Hausdorff space, L is closed, hence clopen.

Fix any i ∈ J; here we use that J is nonempty. By (viii), R is the Gram matrix of the vectors ρ_pB_i(p), so R is positive semidefinite. Each ω_p has entry t in position ϱ. By [Lemma 3.1.1.1.1.A28](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-lintegral_energy_le_topKernel), whose proof uses only that L is open, Q := ∑_{p,q}R_{pq}K_L(ω_p,ω_q) is real and nonnegative, and
∫_{h(z,e)−t∈L}𝓔 dν ≤ Q.

The fibres of g partition J, so ∑_{z∈s}c(z) = G·(μ_Z/D)·∑_{i∈J}Y_i.

The prefactor 𝒫 is nonnegative, because its factors are nonnegative and the denominators in c_* are positive. Hence the right side 𝒫·Q is a finite nonnegative number, and the inequality between nonnegative extended reals yields the real inequality
G·(μ_Z/D)·(∑_iY_i)·vol(L) ≤ 𝒫·Q.

Now vol(L) > 0 because L is a nonempty open set, and vol(L) < ∞ because L is compact. Also μ_Z ∈ (0,∞) ([Lemma 3.1.1.1.1.A15](../../../../../../../long_paper.md#a-IntegralPlace-IsStdLevel-massRatio_ne_zero_and_ne_top)) and G > 0. Dividing by G·vol(L)·μ_Z/D gives
∑_iY_i ≤ (1+b⁻⁶)·D·#Cl·c_*·Q/(vol(L)μ_Z) = (1+b⁻⁶)·C_pack·Re∑_{p,q}R_{pq}K_L(ω_p,ω_q)/(vol(L)μ_Z),
where the last equality holds because Q is real. ∎

**Remarks.**
1. The squared coset sums do not depend on the coset b. So each block contributes |Z/K(g)| identical packets to the energy. This factor is exactly the one in the covering bound 𝖬(Z) ≤ |Z/K(g)|𝖬(K(g)), which is why no loss occurs in passing from μ_Z to C_pack.
2. In G the subtraction sits inside the product: G = (∏_v(|t|_v² − N²))^{k−1}. This is the archimedean density in Siegel's formula.

*Source: unit U0.4.1.1.1.3, final verified paper of run TR2.*
