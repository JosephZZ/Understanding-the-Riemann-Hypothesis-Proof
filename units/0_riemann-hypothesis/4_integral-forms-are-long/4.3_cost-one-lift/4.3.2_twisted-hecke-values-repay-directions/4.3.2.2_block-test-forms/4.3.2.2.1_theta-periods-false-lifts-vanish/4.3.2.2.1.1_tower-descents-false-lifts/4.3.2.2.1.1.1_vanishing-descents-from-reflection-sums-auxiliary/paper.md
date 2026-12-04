<!-- Theorem 4.3.2.2.1.1.1 (§4.3.2.2.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-3-1-1-1"></a>

###### 4.3.2.2.1.1.1. Vanishing of descents from reflection sums and the auxiliary datum

**What this section proves.** Let y be an algebraic modular form on the definite group U(V) of rank n that has the weight, level and character attached to the auxiliary pair. Let W be the hermitian space of rank r < n of the auxiliary pair, with a chosen adelic frame whose Gram matrix is the same prescribed sign diagonal at every infinite place and the identity at every finite place. Let Y_y be the conjugate of one of its matrix coefficients. We show that all theta descents of Y_y to U(W) vanish, for every Schwartz datum that is the vacuum at the finite places outside the level places S = M ⊔ Q and their conjugates. The hypotheses are three: (M) the reflection sums at the chosen places M kill y; (Q) the characters ψ_w at the twist places are non-trivial; (A) the descents vanish for the single family of data (polynomial Fock vector) ⊗ (auxiliary datum Υ).

The content is that the datum over S ∪ S̄ may be an arbitrary Schwartz–Bruhat function, whereas (A) tests only one of them. By density it is enough to treat indicators of cosets z + tÔ_S. For such a coset we form, at each level place w, an (n+r)×r matrix X_w out of z_w and t_w, and look at its elementary divisors. Two cases arise.

- Some integral row annihilating X_w has a non-zero residue m on the ι-block. Then the coset datum is fixed, up to the characters ψ, by every rank-one transvection 1 + x·m. Averaging over these transvections produces a reflection sum if w ∈ M, or a non-trivial value ψ_w(t₀) if w ∈ Q. Either way the descent vanishes.
- No such row exists at any place. Then a change of basis a_w ∈ GL_r(E_w) moves the coset into the support of the auxiliary datum. Translating hypothesis (A) by the element of U(W)(𝔸_f) with components a_w gives the vanishing.

The depth lies in this dichotomy and in one choice of normalisation. At the twist places the rows outside ι are multiplied by a uniformiser ϖ_w. This is exactly what makes the transvections satisfy the block condition under which their action on y can be computed.

**0. Setting and notation**

**Local notation.** For a finite place w of E we write E_w, O_w, 𝔪_w, ϖ_w and k_w for the completion, its integers, the maximal ideal, a uniformiser and the residue field. |·|_w is the valuation, so integral means |x|_w ≤ 1 and 𝔪_w means |x|_w < 1. For an integral matrix X we write X̄ for its residue.

**The pair.** S = M ⊔ Q is a finite set of distinct finite places, each split over F, with S ∩ S̄ = ∅. For w ∈ S, ψ_w is a character of k_w^×, extended by ψ_w(0) = 0; its values on k_w^× lie on the unit circle. W has rank r and a chosen adelic frame whose Gram matrix is the same prescribed sign diagonal at every infinite place and the identity at every finite place. ι : {1,…,r} ↪ {1,…,n} is a block of coordinates with r < n, and J ∈ Mat_{n×r} is its inclusion matrix, J_{ab} = [a = ι(b)]. Note J^T J = 1_r, and J^T X is the r×r matrix of ι-rows of an n×r matrix X. J̃ = (J ; 0) ∈ Mat_{(n+r)×r} is the inclusion of ι into the first n of n+r coordinates.

**Groups and forms.** K₀ is the maximal compact subgroup of U(V)(𝔸_f). At w ∈ S the local group of U(V) is GL_n(E_w), and red_w : K₀ → GL_n(k_w) is reduction. π is right translation on algebraic modular forms. On forms of the pair's weight, level K_O and character χ_O, right translation by k ∈ K_O acts by the scalar χ_O(k) = ∏_{w∈Q} ψ_w(det(J^T red_w(k) J))^{-1}. ρ_M is the representation of ∏_{w∈M} GL_r(k_w) on these forms:

ρ_M(s) = ∏_{w∈M} ψ_w(det s_w)·π(S_s),

where S_s ∈ K₀ reduces to diag(s_w, 1) on the ι-block at w ∈ M and to the identity at w ∈ Q. We extend ρ_M linearly to the group algebra. For a form y′ put

Y_{y′}(h) = conj u(ρ(h_∞)^{-1} y′(h_f)).

The map y′ ↦ Y_{y′} is conjugate-linear.

**Data and theta lifts.** Data live on Mat_{n×r}(𝔸) in the mixed model:

- at the infinite places, Fock vectors;
- over S ∪ S̄, Schwartz–Bruhat functions Ψ of the S-components x = (x_w)_{w∈S}, x_w ∈ Mat_{n×r}(E_w);
- elsewhere, the vacuum.

P ⊗ Ψ ⊗ φ₀^S denotes the datum that is P at infinity, Ψ over S ∪ S̄, and the vacuum at the remaining finite places. φ₀ denotes the finite vacuum. U(V) acts on x from the left and U(W) from the right. The theta lift is Θ(f,Y)(g) = ∫_{[U(V)]} θ(ω(g,h)f) Y(h) dh with ω = ω_{a,1}.

**Coset data.** For an idele t and a finite matrix z, 1_{z,t}(x) = 1 if t_w^{-1}(x_w − z_w) is integral for every w ∈ S, and 1_{z,t}(x) = 0 otherwise. Then 1_{z,t} ⊗ φ₀^S is a Schwartz–Bruhat datum ([Theorem 4.3.2.2.1.1.1.A12](../../../../../../../../../long_paper.md#a-instIsSchwartzBruhatCosetIndicator)).

**Auxiliary datum.** Υ = R_D ⊗ φ₀^S, where R_D(x) = D((x̄_w)_{w∈S}) if every x_w is integral and R_D(x) = 0 otherwise. Here D(X) = ∏_{w∈Q} ψ_w(det J^T X_w) if X_w = J for all w ∈ M, and D(X) = 0 otherwise. By [Theorem 4.3.2.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-liftFn_eq_residueDatum) this is the datum named from the vacuum by D at the level places.

**Theorem 4.3.2.2.1.1.1.** Assume (Q), (M), (A) of the precise statement. Then Θ(f, Y_y)(g) = 0 for every g ∈ U(W)(𝔸) and every datum f that is the vacuum at all finite places outside S ∪ S̄.

**1. Reduction to coset data**

Fix g. By [Lemma 4.3.2.2.1.A1](../../../../../../../../../long_paper.md#a-AuxPair-isAutomorphic_star_algFormCoeff), Y_y is automorphic, and by [Theorem 4.2.1.1.2.A5](../../../../../../../../../long_paper.md#a-Space-IsAutomorphic-mem_rapidFunctions) it is rapidly decreasing. Hence, by [Theorem 4.3.2.2.1.1.1.A8](../../../../../../../../../long_paper.md#a-ThetaKernel-exists_clm_lift), L_g : f ↦ Θ(f, Y_y)(g) is a bounded linear functional.

Let T be the complement of S ∪ S̄. T is closed under conjugation, and f is the vacuum at T. By [Theorem 4.2.1.1.1.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-ext_integrated) (applied to T) it suffices to show L_g(P ⊗ ϱ(q)φ₀) = 0 for every polynomial Fock vector P and every finite Heisenberg vector q that vanishes at the places of T ∪ T̄ = T. For such q, the vector e_{S∪S̄}·q (with e_{S∪S̄} the idempotent of S ∪ S̄) agrees with q at the places of S ∪ S̄ and vanishes at all other places, as q does; so q = e_{S∪S̄}·q.

The Heisenberg operator in [Theorem 4.2.1.1.1.1.1.2.A8](../../../../../../../../../long_paper.md#a-Space-ext_integrated) differs from the operator ϱ in [Theorem 4.3.2.2.1.1.1.A7](../../../../../../../../../long_paper.md#a-Space-name_schrodingerAct_boxIndicator) by a fixed normalising scalar c_q. Since φ₀ is fixed by the projection at S ([Theorem 2.1.1.1.1.A15](../../../../../../../../../long_paper.md#a-Space-projOn_vacElem)), [Theorem 4.3.2.2.1.1.1.A7](../../../../../../../../../long_paper.md#a-Space-name_schrodingerAct_boxIndicator) gives

ϱ(q)φ₀ = c_q·Φ_q ⊗ φ₀^S,

where Φ_q is the Schrödinger translate by q of the indicator of the integral S-components. Φ_q is a Schwartz–Bruhat function: the indicator of a translate of Ô_S by the S-part of q, times a character given by the S̄-part. Its exact sign convention plays no role below. Hence L_g(P ⊗ ϱ(q)φ₀) = c_q·𝔇(Φ_q, y), where

𝔇(Ψ, y′) := Θ(P ⊗ Ψ ⊗ φ₀^S, Y_{y′})(g).

𝔇 is linear in Ψ and conjugate-linear in y′. It therefore suffices to show 𝔇(Ψ, y) = 0 for every Schwartz–Bruhat Ψ of the S-components, that is, that the kernel of Ψ ↦ 𝔇(Ψ, y) is everything. By [Theorem 4.3.2.2.1.1.1.A6](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-mem_of_cosets) it suffices that this kernel contains every coset indicator. So fix P, g, an idele t, and put

C_z(y′) := 𝔇(1_{z,t}, y′).

We must show C_z(y) = 0 for every finite matrix z.

**2. Transport of coset data by K₀**
<a id="l-5-3-2-2-1-1-1a"></a>
**Lemma 4.3.2.2.1.1.1a (transport).** For k ∈ K₀, a Schwartz–Bruhat Ψ, and a form y′,

Θ(P ⊗ Ψ ⊗ φ₀^S, Y_{π(k)y′})(g) = Θ(P ⊗ Ψ(k·) ⊗ φ₀^S, Y_{y′})(g).

*Proof.* By [Theorem 4.3.2.2.1.1.A7](../../../../../../../../../long_paper.md#a-Space-algFormCoeff_algFormRep), Y_{π(k)y′} is the right translate of Y_{y′} by k. By [Theorem 4.3.2.2.1.1.1.A9](../../../../../../../../../long_paper.md#a-ThetaKernel-lift_equivariant) (taking the U(W)-component to be 1), the lift of a right translate equals the lift of Y_{y′} with the datum moved by ω(1,k)^{±1}; the sign is fixed by the convention of [Theorem 4.3.2.2.1.1.1.A9](../../../../../../../../../long_paper.md#a-ThetaKernel-lift_equivariant). By [Theorem 4.3.2.2.1.1.1.A17](../../../../../../../../../long_paper.md#a-pairWeil_integrated_fin) this element acts trivially on the Fock vector P. By [Theorem 4.3.2.2.1.1.1.A18](../../../../../../../../../long_paper.md#a-pairWeil_name_of_mem) it acts on the S-components by the substitution of x by k^{±1}x, with the same sign, and on φ₀ (which is the vacuum at every place) by the scalar υ(det k)^{±1} ([Theorem 2.3.3.A12](../../../../../../../../../long_paper.md#a-pairWeil_eq_smul_of_projOn_eq)). This scalar is 1 by [Theorem 4.3.2.2.1.A32](../../../../../../../../../long_paper.md#a-upsilonU1_det_of_mem_Kf). The two sign conventions compose to the stated substitution x ↦ kx. ∎
<a id="l-5-3-2-2-1-1-1b"></a>
**Claim 4.3.2.2.1.1.1b.** For w ∈ S let A_w, B_w ∈ Mat_{n×r}(O_w) and s_w ∈ GL_r(k_w), and let z, q be finite matrices. Put τ_w := residue of (1_n + A_w B_w^T) ∈ Mat_n(k_w). Assume for every w ∈ S:

- (i) s_w is the residue of 1_r + B_w^T A_w;
- (ii) J^T τ_w J = s_w;
- (iii) for every b ∉ ι({1,…,r}) and every a: (τ_w)_{b,ι(a)} = 0 if w ∈ M, and (τ_w)_{ι(a),b} = 0 if w ∈ Q;
- (iv) t_w^{-1}(q_w − (1_n + A_wB_w^T) z_w) is integral.

Then C_q(c(s)·ρ_M(s_M) y) = C_z(y), where c(s) = ∏_{w∈S} ψ_w(det s_w)^{-1} and s_M = (s_w)_{w∈M}.

*Proof.* Put k_w := 1_n + A_wB_w^T ∈ Mat_n(O_w).

*Step 1: k_w is integral and invertible.* By (i), the residue of 1_r + B_w^TA_w is s_w, which is invertible. So 1_r + B_w^TA_w is invertible over O_w ([Theorem 4.3.2.2.1.1.1.A14](../../../../../../../../../long_paper.md#a-isUnit_of_mapMatrix)) and its determinant is a unit. By Sylvester's identity det k_w = det(1_r + B_w^T A_w), so k_w ∈ GL_n(O_w).

*Step 2: an element of K₀.* By [Lemma 4.3.2.2.1.1.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-exists_atPlace_eq) (for U(V)) there is k ∈ U(V)(𝔸_f) with components k_w at w ∈ S and equal to 1 at all places not lying over S. All its components are integral with integral inverse, so k ∈ K₀, and red_w(k) = τ_w.

*Step 3: the action on y.* By (ii), (iii) and [Theorem 4.3.2.2.1.1.1.A10](../../../../../../../../../long_paper.md#a-eq_inclMatrix_mul_iff):

- for w ∈ M, τ_w J = J s_w;
- for w ∈ Q, τ_w^T J = J s_w^T (apply [Theorem 4.3.2.2.1.1.1.A10](../../../../../../../../../long_paper.md#a-eq_inclMatrix_mul_iff) to τ_w^T, whose ι-block is s_w^T).

These are the hypotheses of [Proposition 4.3.2.2.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-smul_chosenGLRep_eq), which gives π(k)y = c(s)·ρ_M(s_M) y.

*Step 4: transport.* By [Lemma 4.3.2.2.1.1.1a](#l-5-3-2-2-1-1-1a),

C_q(c(s)ρ_M(s_M)y) = C_q(π(k)y) = Θ(P ⊗ 1_{q,t}(k·) ⊗ φ₀^S, Y_y)(g).

*Step 5: the transported coset.* At each w ∈ S, since t_w is a scalar,

t_w^{-1}(k_w x_w − q_w) = k_w·t_w^{-1}(x_w − z_w) − t_w^{-1}(q_w − k_w z_w).

The last term is integral by (iv). The matrices k_w and k_w^{-1} preserve integral matrices ([Theorem 4.3.2.2.1.1.1.A3](../../../../../../../../../long_paper.md#a-Gf-mulVec_mem_integralBox)). Hence the left side is integral iff t_w^{-1}(x_w − z_w) is, that is, 1_{q,t}(kx) = 1_{z,t}(x). Therefore the right side of Step 4 is C_z(y). ∎

**3. The elementary-divisor alternative**

For w ∈ S define d_w ∈ O_w^n by d_w(a) = ϖ_w if w ∈ Q and a ∉ ι({1,…,r}), and d_w(a) = 1 otherwise. Put

X_w := ( diag(d_w)·z_w ; t_w·1_r ) ∈ Mat_{(n+r)×r}(E_w).

It has the left inverse (0 | t_w^{-1}1_r). [Lemma 4.3.2.2.1.1.1.A1](../../../../../../../../../long_paper.md#a-AuxPair-exists_annihilator_or_congr_inclMatrix), applied with the block ι in the first n coordinates, gives an integral matrix ℓ_w ∈ Mat_{n+r}(O_w) with rows ℓ_{w,c}, c = 1,…,n+r, such that ℓ_w X_w = 0, together with the alternative of [Lemma 4.3.2.2.1.1.1.A1](../../../../../../../../../long_paper.md#a-AuxPair-exists_annihilator_or_congr_inclMatrix). The family is indexed by all n+r stacked coordinates; no bound by r on its size is needed.

Write ℓ_{w,c} = (λ′_{w,c}, λ″_{w,c}) with λ′_{w,c} ∈ O_w^n and λ″_{w,c} ∈ O_w^r. Then ℓ_{w,c}X_w = 0 reads

(3.1) λ′_{w,c}·diag(d_w)·z_w + t_w·λ″_{w,c} = 0.

Let m_{c,w} ∈ k_w^r be the residue of the ι-part (λ′_{w,c}(ι(b)))_b. Either some m_{c,w} ≠ 0 (§4), or all m_{c,w} vanish (§5).

**4. A row with non-zero block residue**

Fix c for which some m_{c,w₀} ≠ 0.
<a id="l-5-3-2-2-1-1-1c"></a>
**Lemma 4.3.2.2.1.1.1c.** Let s_w ∈ GL_r(k_w) for w ∈ S, with s_w = 1 + x̄_w·m_{c,w} for some column x̄_w ∈ k_w^r. Then C_z(c(s)·ρ_M(s_M) y) = C_z(y).

*Proof.* Lift x̄_w to x_w ∈ O_w^r, and let μ_w ∈ O_w^n be the column with entries d_w(a)λ′_{w,c}(a). Apply [Claim 4.3.2.2.1.1.1b](#l-5-3-2-2-1-1-1b) with A_w = J, B_w = μ_w x_w^T and q = z. We check its hypotheses.

- (i) 1_r + B_w^TA_w = 1 + x_w(J^Tμ_w)^T. Since d_w = 1 on ι, J^Tμ_w is the ι-part of λ′_{w,c}, whose residue is m_{c,w}. So the residue is s_w.
- (ii) τ_w is the residue of 1_n + Jx_wμ_w^T, and J^T(1 + Jx_wμ_w^T)J = 1 + x_wμ_w^TJ. So J^Tτ_wJ = s_w.
- (iii) For b ∉ ι the b-th row of J vanishes, so (τ_w)_{b,ι(a)} = δ_{b,ι(a)} = 0. For w ∈ Q, (τ_w)_{ι(a),b} is the residue of x_w(a)μ_w(b) = x_w(a)ϖ_wλ′_{w,c}(b), which lies in 𝔪_w. Here the factor ϖ_w is used.
- (iv) By (3.1), μ_w^T z_w = λ′_{w,c}diag(d_w)z_w = −t_wλ″_{w,c}. Hence t_w^{-1}(z_w − (1 + Jx_wμ_w^T)z_w) = −t_w^{-1}Jx_w(μ_w^T z_w) = Jx_wλ″_{w,c}, which is integral. ∎

**Case w₀ ∈ M.** Apply (M) with v = (m_{c,w})_{w∈M}, so v_{w₀} ≠ 0. For w ∈ M let ℛ_w = {h ∈ GL_r(k_w) : h − 1 ∈ k_w^r·v_w}. Expanding the tensor product of reflection sums, (M) says

Σ_{s∈∏_{w∈M}ℛ_w} (∏_{w∈M} ψ_w(det s_w)^{-1}) ρ_M(s) y = 0.

Apply the additive map C_z. Extend s by s_w = 1 = 1 + 0·m_{c,w} at w ∈ Q; then the coefficient is c(s). By [Lemma 4.3.2.2.1.1.1c](#l-5-3-2-2-1-1-1c) every term equals C_z(y), so |∏ℛ_w|·C_z(y) = 0. The identity lies in every ℛ_w, so the count is positive and C_z(y) = 0.

**Case w₀ ∈ Q.** By (Q) choose t₀ ∈ k_{w₀}^× with ψ_{w₀}(t₀) ≠ 1, and an index b with m_b ≠ 0, where m = m_{c,w₀}. Put

s_{w₀} = 1 + e_b·((t₀ − 1)/m_b)·m, and s_w = 1 for w ≠ w₀.

Then det s_{w₀} = 1 + ((t₀ − 1)/m_b)m_b = t₀ ≠ 0, so s_{w₀} is invertible. Since s_M = 1, [Lemma 4.3.2.2.1.1.1c](#l-5-3-2-2-1-1-1c) gives C_z(ψ_{w₀}(t₀)^{-1}y) = C_z(y). By conjugate-linearity the left side is conj(ψ_{w₀}(t₀))^{-1}·C_z(y) = ψ_{w₀}(t₀)·C_z(y), because ψ_{w₀}(t₀) has modulus one. As ψ_{w₀}(t₀) ≠ 1, C_z(y) = 0.

**5. All block residues vanish**

**The matrices a_w.** Now m_{c,w} = 0 for all c and w. By the alternative of [Lemma 4.3.2.2.1.1.1.A1](../../../../../../../../../long_paper.md#a-AuxPair-exists_annihilator_or_congr_inclMatrix), for each w ∈ S there is a_w ∈ GL_r(E_w) with |X_wa_w − J̃|_w < 1 entrywise. Splitting the rows, this says:

(5.1) |(diag(d_w)z_wa_w − J)_{ab}| < 1 for all a, b;
(5.2) |t_w(a_w)_{cb}| < 1 for all c, b.

By [Lemma 4.3.2.2.1.1.1.A2](../../../../../../../../../long_paper.md#a-AuxPair-exists_atPlace_eq) (for U(W)) there is A ∈ U(W)(𝔸_f) with components a_w at w ∈ S and identity at all places not over S; A need not be integral. Put Ψ(x) := R_D(x·A), that is, R_D applied to (x_wa_w)_w.

*(a) Ψ is Schwartz–Bruhat and t-periodic.* Ψ is Schwartz–Bruhat by Theorems [4.3.2.2.1.1.1.A13](../../../../../../../../../long_paper.md#a-isSchwartzBruhat_residueDatum) and [4.3.2.2.1.1.1.A4](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-comp_mulVec). If t_w^{-1}(x_w − x′_w) is integral for all w ∈ S, then

(x_w − x′_w)a_w = (t_w^{-1}(x_w − x′_w))·(t_wa_w).

By (5.2) and the ultrametric inequality its entries lie in 𝔪_w, so Ψ(x) = Ψ(x′) by [Theorem 4.3.2.2.1.1.1.A20](../../../../../../../../../long_paper.md#a-residueDatum_congr). By [Theorem 4.3.2.2.1.1.1.A5](../../../../../../../../../long_paper.md#a-IsSchwartzBruhat-eq_sum_cosetIndicator),

Ψ = Σ_{q∈F} Ψ(q)·1_{q,t}

for a finite set F of representatives with Ψ(q) ≠ 0.

*(b) 𝔇(Ψ, y) = 0.* By (A) at the point gA, then [Theorem 4.3.2.2.1.1.1.A16](../../../../../../../../../long_paper.md#a-lift_mul_right), [Theorem 4.3.2.2.1.1.1.A17](../../../../../../../../../long_paper.md#a-pairWeil_integrated_fin), [Theorem 4.3.2.2.1.1.1.A15](../../../../../../../../../long_paper.md#a-liftFn_eq_residueDatum) and [Theorem 4.3.2.2.1.1.1.A19](../../../../../../../../../long_paper.md#a-pairWeil_name_on):

0 = Θ(P ⊗ Υ, Y_y)(gA) = Θ(P ⊗ ω(A,1)(R_D ⊗ φ₀^S), Y_y)(g) = c(A)·𝔇(Ψ, y).

In the last step, A is the identity off S ∪ S̄, so the components off S ∪ S̄ are unchanged. The scalar c(A) is non-zero, since it is a product of idele moduli (positive, [Theorem 4.2.1.1.1.1.1.A28](../../../../../../../../../long_paper.md#a-ideleAbs_nonneg_and_ne_zero)) and character values of modulus one. Hence 𝔇(Ψ, y) = 0.

*(c) Ψ(q)·C_q(y) = C_{q₀}(y) whenever Ψ(q) ≠ 0, where q₀ := J·a^{-1} (S-components Ja_w^{-1}).* Ψ(q) ≠ 0 means three things. First, Z_w := q_wa_w is integral for all w ∈ S. Second, Z̄_w = J for w ∈ M. Third, s_w := J^TZ̄_w is invertible for w ∈ Q, since ψ_w vanishes only at 0. In that case Ψ(q) = ∏_{w∈Q}ψ_w(det s_w).

Put s_w = 1 for w ∈ M, and apply [Claim 4.3.2.2.1.1.1b](#l-5-3-2-2-1-1-1b) with A_w = Z_w − J, B_w = J, source coset q₀ and target coset q. We check its hypotheses.

- (i) 1 + J^T(Z_w − J) = J^TZ_w, whose residue is 1 at M and s_w at Q.
- (ii) J^T(1 + (Z̄_w − J)J^T)J = J^TZ̄_w = s_w.
- (iii) For b ∉ ι: at w ∈ M, (τ_w)_{b,ι(a)} = (Z̄_w − J)_{ba} = 0. At w ∈ Q, (τ_w)_{ι(a),b} = 0, because the b-th column of J^T vanishes.
- (iv) (1 + (Z_w − J)J^T)Ja_w^{-1} = Z_wa_w^{-1} = q_w, so the difference in (iv) is 0.

Hence C_q(∏_{w∈Q}ψ_w(det s_w)^{-1}·y) = C_{q₀}(y). By conjugate-linearity and |ψ_w| = 1 the left side is Ψ(q)·C_q(y).

*(d) Ψ(z) ≠ 0.* For rows a with d_w(a) = 1, (5.1) says (z_wa_w)_{ab} = J_{ab} + (an element of 𝔪_w). This covers all rows at w ∈ M and the ι-rows at w ∈ Q. For rows a ∉ ι at w ∈ Q, J_{ab} = 0 and (5.1) says ϖ_w(z_wa_w)_{ab} ∈ 𝔪_w, so (z_wa_w)_{ab} is integral ([Theorem 4.3.2.2.1.1.1.A23](../../../../../../../../../long_paper.md#a-v_uniformizer_inv_mul_le_one_iff)). Hence z_wa_w is integral everywhere, with residue J at M and with ι-block residue 1_r at Q ([Theorem 4.3.2.2.1.1.1.A21](../../../../../../../../../long_paper.md#a-residue_eq_iff_valuation_sub_lt_one)). So Ψ(z) = 1 ≠ 0.

*(e) Conclusion.* By (a), (b) and (c),

0 = 𝔇(Ψ, y) = Σ_{q∈F} Ψ(q)C_q(y) = |F|·C_{q₀}(y).

F is non-empty, because Ψ ≠ 0 by (d). Hence C_{q₀}(y) = 0. By (c) and (d) applied to q = z, C_z(y) = C_{q₀}(y)/Ψ(z) = 0.

In all cases C_z(y) = 0, which by §1 proves the theorem. ∎

**Remark.** The normalisation d_w is used only in [Lemma 4.3.2.2.1.1.1c](#l-5-3-2-2-1-1-1c) (iii) at the twist places. It makes the transvection 1 + Jxμ^T reduce, in its ι-rows, to a matrix that is zero outside the ι-block. That is the transposed block condition required at Q.

*Source: unit U0.5.3.2.3.1.1.1, final verified paper of run TR3.*
