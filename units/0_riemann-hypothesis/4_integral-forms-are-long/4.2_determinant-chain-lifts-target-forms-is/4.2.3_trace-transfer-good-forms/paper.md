<!-- Theorem 4.2.3 (§4.2.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-2-3"></a>

#### 4.2.3. Trace transfer for good forms

This section proves the following. Suppose two hermitian spaces with rigid labels each have an adelic frame giving the identity Gram matrix at every finite place and the diagonal Gram matrix of a single sign vector at every infinite place. Suppose also that for each space at every infinite place v, any two entries of ς_v assigned opposite signs by its sign vector differ in absolute value by at least 2r⁸. Then every Hecke operator away from the chosen places has the same trace on the good forms of principal level.

The simple trace formula cannot be applied to the good idempotent e₀ itself, because e₀ has mass on non-elliptic elements of the finite group 𝖦. So we correct e₀ separately on each Hecke eigensystem q. We subtract the projector onto twisted good families. In a twisted family, every label is replaced by one of its three cubic twists, chosen to avoid the at most one primitive label occurring in the q-part of either space. The subtracted projector kills the q-part, so on the q-part nothing changes. The key point is [Proposition 4.2.3.A9](../../../../../long_paper.md#a-exists_labelIdem_eq_off_irreducible), the cubic-twist lemma. It rests on the vanishing of cuspidal characters of GL_r over a finite field away from elements whose characteristic polynomial is a power of an irreducible polynomial. By this lemma, the corrected element X_q is supported on elements of 𝖦 having at least one component with irreducible characteristic polynomial. Lifted to the adelic group, every coset that contributes is then elliptic at a chosen place. The comparison of simple trace formulas for unitary groups that differ only at the real places ([Theorem 4.2.3.A8](../../../../../long_paper.md#a-Space-exists_trace_eq)) then shows that each contribution is the same on both spaces.

The depth lies in [Proposition 4.2.3.A9](../../../../../long_paper.md#a-exists_labelIdem_eq_off_irreducible) and in the cited comparison, [Theorem 4.2.3.A8](../../../../../long_paper.md#a-Space-exists_trace_eq). The rest is spectral bookkeeping: finitely many eigensystems are separated by Hecke projectors ([Lemma 4.2.3.A2](../../../../../long_paper.md#a-Data-exists_hecke_proj_eigenPart)), a trace-cyclicity argument is applied, and size conditions are checked. Two arithmetic inputs are used throughout. The residue fields at the chosen places have order q with 9 | q − 1 ([Lemma 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one)), and the rank r is a power of 3 ([Lemma 4.2.3.A6](../../../../../long_paper.md#a-Data-r_pow)).

**0. Setting and notation**

We fix admissible data for parameters (N₀, d) and recall the objects involved.

(a) *Field and groups.* E = K(ζ_{N₁(s)}) is a CM field. All hermitian spaces V considered have rank r over E and are identified with one another at every finite place by adelic frames giving the identity Gram matrix there. At every infinite place the Gram matrix in the frame of V is diagonal with the same sign vector s_V. Hence they share:
- the group G_f of finite adelic points of the unitary group;
- its standard maximal compact subgroup K₀, the stabiliser of the standard lattice.

At a split finite place w (w ≠ w̄), the component of G_f is GL_r(E_w), and the component at w̄ is determined by the one at w through the unitary condition. We write O_w for the valuation ring of E_w and k_w for its residue field.

(b) *Chosen places and 𝖦.* The chosen places are the finite places w of E that divide both g_i (i ∈ {0,1}) and π̄. They are split and have residue degree one, so |k_w| = g_i. Put 𝖦 = ∏_w GL_r(k_w), the product over the chosen places. The principal level K(g) ⊂ K₀ consists of the elements whose reduction at every chosen place is 1. It is the kernel of the reduction map K₀ → 𝖦, hence normal in K₀.

(c) *Forms.* For a hermitian space V, let R_V be the representation of G_f by right translation on the automorphic forms on U(V) of type ς at infinity. These are the forms in the image of the kernel e_{2ς,s_V} = ∏_v e_{2ς_v} at the infinite places. R_V is unitary for the Petersson inner product. Let M(V) be the subspace of K(g)-fixed vectors. Under the gap hypothesis (i) of the theorem, M(V) is finite-dimensional.

(d) *The action of 𝖦.* For γ ∈ 𝖦 fix once and for all a lift γ̃ ∈ K₀, supported at the chosen places and their conjugates, whose reduction at each chosen place w is γ_w. Concretely: at a chosen place take any lift in GL_r(O_w); at its conjugate take the component forced by the unitary condition; take 1 elsewhere.
- Since K(g) is normal in K₀ and fixes M(V), the operator ρ_V(γ) := R_V(γ̃)|_{M(V)} is well defined, and ρ_V is a representation of 𝖦 on M(V). We extend ρ_V linearly to ℂ[𝖦].
- The element γ̃ ∈ G_f is the same for every V.
- For a chosen place w and u ∈ ℂ[GL_r(k_w)], we write u^{(w)} for the image of u in ℂ[𝖦] under the inclusion of GL_r(k_w) as the w-th factor.

(e) *The Hecke algebra away from the chosen places.* Let G_f^{(g)} ⊂ G_f be the subgroup of elements whose component at every chosen place is 1. By the unitary condition, such elements are also trivial at the conjugates of the chosen places.
- 𝓗 is the algebra of families p = (p_V)_V of operators p_V on M(V) for which some a ∈ ℂ[G_f^{(g)}] satisfies p_V = R_V(a)|_{M(V)} for every V. The product in 𝓗 is composition.
- For a split finite place w such that neither w nor w̄ is chosen, and for j ≥ 0, the Hecke operator T_{w,j} lies in 𝓗. For every other pair x = (w, j) put T_x = 0.
- An eigensystem is a function q from the pairs (w, j) to ℂ. Its q-part is M(V)_q = {y ∈ M(V) : T_x y = q(x) y for all x}.

(f) *Labels.* A label of degree r over a finite field k is a monic squarefree polynomial of degree r with nonzero constant term.
- A label c names an irreducible character Ξ_c of GL_r(k), by Green's parametrisation relative to a fixed faithful character of the multiplicative groups of the finite extensions of k.
- Its central idempotent is e_c = (Ξ_c(1)/|GL_r(k)|) Σ_γ conj(Ξ_c(γ)) γ. If c is not a label of degree r, put e_c = 0.
- A label is primitive if it is irreducible and has a root generating the multiplicative group of the degree-r extension of k. In that case Ξ_c is cuspidal.
- For a family c = (c_w) of polynomials over the fields k_w (w chosen), put e_c = ∏_w e_{c_w}^{(w)} ∈ ℂ[𝖦]. The factors commute, and the coefficient of e_c at γ = (γ_w) is ∏_w e_{c_w}(γ_w).

(g) *Good forms.* 𝒢 is the finite set of good families: the families c such that, for each i ∈ {0,1}, the subfamily (c_w)_{w | g_i} is a good tuple. A tuple is good when every c_w is a label of degree r none of whose roots is an M_ω-th root of unity, and at least one c_w is primitive of degree r.
- The good idempotent is e₀ = Σ_{c∈𝒢} e_c. By [Lemma 4.1.A7](../../../../../long_paper.md#a-Data-isCentralProj_e₀) it is a central self-adjoint idempotent of ℂ[𝖦].
- The good forms are M(V)^good = ρ_V(e₀) M(V).

(h) *Occurring labels and rigidity.* For an eigensystem q and a chosen place w, O_V(q, w) is the set of primitive labels c of degree r over k_w such that ρ_V(e_c^{(w)}) y ≠ 0 for some y ∈ M(V)_q. The space V has rigid labels if every O_V(q, w) has at most one element.

**Theorem 4.2.3.** Let V, V' be hermitian spaces of rank r over E with sign vectors s, s', respectively, and each equipped with an adelic frame giving the identity Gram matrix at every finite place and the diagonal Gram matrix of its sign vector at every infinite place. Suppose that:
(i) for every infinite place v, the parameter 2ς_v has gap h = 2r⁸ with respect to s and with respect to s';
(ii) V and V' have rigid labels.
Then for every p ∈ 𝓗 the operator p_V preserves M(V)^good, p_{V'} preserves M(V')^good, and
 tr(p_V | M(V)^good) = tr(p_{V'} | M(V')^good).

**1. Hecke operators commute with 𝖦**
<a id="l-5-2-3a"></a>
**Lemma 4.2.3a.** Let p ∈ 𝓗 and X ∈ ℂ[𝖦]. Then p_V ρ_V(X) = ρ_V(X) p_V. Consequently ρ_V(X) maps each q-part M(V)_q into itself, and p_V maps M(V)^good into itself.

*Proof.* Let p_V = R_V(a)|_{M(V)} with a ∈ ℂ[G_f^{(g)}], and let k be in the support of a. By (e), k is trivial at the chosen places and at their conjugates. By (d), the lift γ̃ is supported at the chosen places and their conjugates. Elements of the restricted product G_f with disjoint supports commute, so kγ̃ = γ̃k. Hence R_V(k)R_V(γ̃) = R_V(γ̃)R_V(k) on all forms. Summing over k gives R_V(a)R_V(γ̃) = R_V(γ̃)R_V(a), and both sides preserve M(V). Restricting to M(V) gives p_V ρ_V(γ) = ρ_V(γ) p_V, and linearity gives the claim for every X.

The Hecke operators T_x lie in 𝓗. So for y ∈ M(V)_q we get T_x ρ_V(X) y = ρ_V(X) T_x y = q(x) ρ_V(X) y, that is, ρ_V(X) y ∈ M(V)_q. Finally, p_V ρ_V(e₀) y = ρ_V(e₀) p_V y lies in M(V)^good. ∎

**2. Finitely many eigensystems and Hecke projectors**

By [Lemma 4.1.A2](../../../../../long_paper.md#a-Data-finite_eigenPart), applied to M(V) and to M(V'), the set F of eigensystems q with M(V)_q ≠ 0 or M(V')_q ≠ 0 is finite. For each q ∈ F, apply [Lemma 4.2.3.A2](../../../../../long_paper.md#a-Data-exists_hecke_proj_eigenPart) to q and F (note F ∪ {q} = F). This gives π_q ∈ 𝓗 with the following property: for W ∈ {V, V'} and d ∈ F, the operator π_{q,W} acts on M(W)_d as the identity if d = q and as 0 if d ≠ q.

**3. Twisted good families**

Fix an eigensystem q and a chosen place w. By [Lemma 4.2.3.A1](../../../../../long_paper.md#a-Data-dvd_card_resField_sub_one), |k_w| ≡ 1 mod 9. By [Lemma 4.2.3.A6](../../../../../long_paper.md#a-Data-r_pow), r is a power of 3, and r > 1 since r ≥ x⁵. By rigidity (ii), the sets S = O_V(q, w) and T = O_{V'}(q, w) have at most one element each. [Proposition 4.2.3.A9](../../../../../long_paper.md#a-exists_labelIdem_eq_off_irreducible) then gives, for every polynomial c over k_w, a polynomial Q_{q,w}(c) over k_w such that:

(3.1) if c is a primitive label of degree r, then Q_{q,w}(c) is again a primitive label of degree r, and Q_{q,w}(c) ∉ O_V(q, w) ∪ O_{V'}(q, w);

(3.2) e_{Q_{q,w}(c)}(γ) = e_c(γ) for every γ ∈ GL_r(k_w) whose characteristic polynomial is reducible.

For a family c = (c_w), put Q_q(c) = (Q_{q,w}(c_w))_w, and define
 X_q := e₀ − Σ_{c∈𝒢} e_{Q_q(c)} ∈ ℂ[𝖦].
The element X_q depends on V and V' jointly. It is one and the same element of ℂ[𝖦] whether we let it act on M(V) or on M(V').

**4. Reduction to the elements X_q**
<a id="l-5-2-3b"></a>
**Claim 4.2.3b.** For W ∈ {V, V'},
 tr(p_W | M(W)^good) = Σ_{q∈F} tr_{M(W)}( p_W π_{q,W} ρ_W(X_q) ).

*Proof.* (a) Let P = ρ_W(e₀). It is an idempotent operator on M(W) with image G := M(W)^good. Let ι : G → M(W) be the inclusion and P' : M(W) → G the map P with codomain restricted to G. Then:
- P'ι = id_G, because P is the identity on its image;
- ιP' = P;
- by [Lemma 4.2.3a](#l-5-2-3a), p_W preserves G, so the restriction of p_W to G equals P' p_W ι.
By cyclicity of the trace,
 tr(p_W|_G) = tr_G(P'(p_W ι)) = tr_{M(W)}((p_W ι)P') = tr_{M(W)}(p_W P).

(b) We claim the operator identity
 p_W ρ_W(e₀) = Σ_{q∈F} p_W π_{q,W} ρ_W(X_q)  on M(W).
M(W) is finite-dimensional by (i), so by [Lemma 4.2.3.A3](../../../../../long_paper.md#a-Data-iSup_eigenPart) it is the sum of its q-parts. It therefore suffices to check the identity on y ∈ M(W)_d for each eigensystem d. If d ∉ F, then M(W)_d = 0.

Let d ∈ F. By [Lemma 4.2.3a](#l-5-2-3a), z_q := ρ_W(X_q) y lies in M(W)_d, so by §2, π_{q,W} z_q = z_q if q = d and π_{q,W} z_q = 0 otherwise. Hence the right side applied to y equals
 p_W ρ_W(X_d) y = p_W ρ_W(e₀) y − Σ_{c∈𝒢} p_W ρ_W(e_{Q_d(c)}) y.
We show that ρ_W(e_{Q_d(c)}) y = 0 for every c ∈ 𝒢.

Since c is good, its subfamily over the places above g₀ contains a primitive label of degree r: there is a chosen place w | g₀ with c_w primitive of degree r. By (3.1), P := Q_{d,w}(c_w) is a primitive label of degree r with P ∉ O_V(d, w) ∪ O_{V'}(d, w). Hence P ∉ O_W(d, w), which by the definition (h) means that ρ_W(e_P^{(w)}) kills M(W)_d. The factors of e_{Q_d(c)} = ∏_{w'} e_{Q_{d,w'}(c_{w'})}^{(w')} commute, so e_{Q_d(c)} = Y·e_P^{(w)} with Y = ∏_{w'≠w} e_{Q_{d,w'}(c_{w'})}^{(w')}. Therefore ρ_W(e_{Q_d(c)}) y = ρ_W(Y) ρ_W(e_P^{(w)}) y = 0. This proves the claim.

Taking traces in (b) and using (a) gives the proposition. ∎

**5. Expansion of the traces**

For q ∈ F, the product p π_q lies in 𝓗, so it is given by a single a_q ∈ ℂ[G_f^{(g)}]: (p π_q)_W = p_W π_{q,W} = R_W(a_q)|_{M(W)} for both W = V and W = V'. Write
- a_q = Σ_k a_q(k) k, a finite sum over the support of a_q in G_f^{(g)};
- X_q = Σ_{γ∈𝖦} X_q(γ) γ.

Let b_1, …, b_N be an orthonormal basis of M(W). For a ∈ G_f, put
 τ_W(a) := Σ_i ⟨b_i, R_W(a) b_i⟩.
This is the trace on M(W) of R_W(a) followed by orthogonal projection onto M(W), so it does not depend on the basis. Writing the trace of an operator A on M(W) as Σ_i ⟨b_i, A b_i⟩ and expanding both group-algebra elements,
 tr_{M(W)}(p_W π_{q,W} ρ_W(X_q)) = Σ_{γ: X_q(γ)≠0} Σ_k a_q(k) X_q(γ) Σ_i ⟨b_i, R_W(k) R_W(γ̃) b_i⟩ = Σ_{γ: X_q(γ)≠0} Σ_k a_q(k) X_q(γ) τ_W(kγ̃).
The individual R_W(k) need not preserve M(W); only the inner products enter. The coefficients a_q(k), X_q(γ) and the elements kγ̃ ∈ G_f are the same for W = V and W = V'.

By [Claim 4.2.3b](#l-5-2-3b), the theorem follows once we show:

(5.1) τ_V(kγ̃) = τ_{V'}(kγ̃) for every q ∈ F, every γ ∈ 𝖦 with X_q(γ) ≠ 0, and every k ∈ G_f^{(g)}.

**6. The support of X_q**
<a id="l-5-2-3c"></a>
**Lemma 4.2.3c.** If X_q(γ) ≠ 0, then for some chosen place x the characteristic polynomial of γ_x over k_x is irreducible.

*Proof.* Suppose every component γ_w has reducible characteristic polynomial. For c ∈ 𝒢, (3.2) gives
 e_{Q_q(c)}(γ) = ∏_w e_{Q_{q,w}(c_w)}(γ_w) = ∏_w e_{c_w}(γ_w) = e_c(γ).
Hence X_q(γ) = Σ_{c∈𝒢} e_c(γ) − Σ_{c∈𝒢} e_{Q_q(c)}(γ) = 0. ∎

**7. Ellipticity of the contributing cosets**
<a id="l-5-2-3d"></a>
**Lemma 4.2.3d.** Let γ ∈ 𝖦 and let x be a chosen place such that the characteristic polynomial of γ_x is irreducible over k_x. Let k ∈ G_f^{(g)} and put h = kγ̃. Then for every κ ∈ K(g), the component (hκ)_x ∈ GL_r(E_x) has characteristic polynomial irreducible over E_x.

*Proof.* Since k_x = 1, we have (hκ)_x = γ̃_x κ_x =: t. Here t ∈ GL_r(O_x), and t reduces modulo x to γ_x · 1 = γ_x. Let f be the characteristic polynomial of t. It is monic with coefficients in O_x. Taking characteristic polynomials commutes with ring homomorphisms, so the reduction of f is the characteristic polynomial of γ_x, which is irreducible.

We first show that f is irreducible in O_x[X]. Suppose f = uv. The leading coefficients of u and v multiply to 1, so after rescaling we may assume u and v are monic. If both had positive degree, their reductions would be monic of positive degree and would factor the reduction of f, which is impossible. So one factor has degree 0, and being monic it is a unit.

Since O_x is a discrete valuation ring, Gauss's lemma for monic polynomials now shows that f is irreducible over the fraction field E_x. ∎

By Lemmas [4.2.3c](#l-5-2-3c) and [4.2.3d](#l-5-2-3d): whenever X_q(γ) ≠ 0, every element of the coset kγ̃·K(g) has irreducible characteristic polynomial at some finite place, namely at the place x of [Lemma 4.2.3c](#l-5-2-3c).

**8. The size conditions and the trace comparison**

Fix q, γ, k as in (5.1) and put h := kγ̃. We apply [Theorem 4.2.3.A8](../../../../../long_paper.md#a-Space-exists_trace_eq) with:
- the rank r;
- the level K = K(g);
- the element h;
- the Harish-Chandra parameter l = 2ς;
- B = h₂ = r⁸ and H = h = 2r⁸.

We check its hypotheses one by one. Recall that the constant C in condition (2) of admissible data satisfies C ≥ max(64, N₀, d, φ(N₀)). Write L = log x (natural logarithm). Condition (2) gives L ≥ 100 log log b ≥ 100·10¹²·C > 6·10¹⁵, and also φ(N₀) ≤ C ≤ 10⁻¹² log log b ≤ L.

(α) *The field.* E is a CM field containing the N₁(s)-th roots of unity, with N₁(s) = T·N₀, where T = 3^{⌊log₃ s⌋+5}·2^s. Since 18480 | N₀ we have 2⁴·5·7 | N₀ and 3 | N₀, and 3⁵ | T; hence 5040 = 2⁴·3²·5·7 divides N₁(s). So E contains a primitive 5040-th root of unity.

(β) *Even number of infinite places.* By [Lemma 4.2.3.A7](../../../../../long_paper.md#a-Parameters-card_infinitePlace_E), E has f = T·φ(N₀) infinite places. By [Lemma 4.2.3.A5](../../../../../long_paper.md#a-Data-m_pow), s = 22(e+1) ≥ 1, so 2 | 2^s | T and f is even.

(γ) *Order of the cusp kernel.* By [Theorem 4.1.A27](../../../../../long_paper.md#a-finrank_eq_two_mul_card_infinitePlace), [E:ℚ] = 2f. Since s ≥ 1, we have 3^{⌊log₃ s⌋} ≤ s, so T ≤ 243·s·2^s. From s ≤ 32L we get 2^s ≤ e^{32L log 2} ≤ e^{22.2L}. Hence
 f ≤ 243·32L·e^{22.2L}·L ≤ e^{22.5L},
because 7776 L² ≤ e^{0.3L} for L ≥ 100. With (r+1)³ ≤ 8r³ this gives
 16[E:ℚ]\(r+1)³ ≤ 256·e^{22.5L}·r³ ≤ e^{25L}·r³ ≤ r⁸,
since r ≥ x⁵ = e^{5L} implies r⁵ ≥ e^{25L}. So B = h₂ ≥ 16[E:ℚ]\(r+1)³.

(δ) *Gap.* We have 500r³ + 10r⁵ ≤ 510r⁵ ≤ r⁸ ≤ 2r⁸ = H, since r³ ≥ e^{15L} > 510.

(ε) *Kernel and parameter.* By hypothesis (i), l = 2ς has gap h = H at every infinite place, for the signs s and for the signs s'. By [Lemma 4.2.3.A4](../../../../../long_paper.md#a-Data-isCuspKernel_paramW), applied to s and to s', the kernel of type l is a cusp kernel of order h₂ = B for both sign vectors.

(ζ) *Ellipticity.* By §7, every element of hK(g) has irreducible characteristic polynomial at some finite place.
<a id="l-5-2-3e"></a>
Lemma 4.2.3e.10 now gives a number t, depending only on (E, r, K(g), h, l, B, H), such that Σ_i ⟨b_i, R_W(h) b_i⟩ = t for every hermitian space W of rank r with an adelic frame as in §0(a) and a sign vector satisfying the hypotheses in (ε), and every orthonormal basis b of M(W). Applied to V and to V', this gives τ_V(h) = t = τ_{V'}(h), which is (5.1).

By §5 and [Claim 4.2.3b](#l-5-2-3b),
 tr(p_V | M(V)^good) = Σ_{q,γ,k} a_q(k) X_q(γ) τ_V(kγ̃) = Σ_{q,γ,k} a_q(k) X_q(γ) τ_{V'}(kγ̃) = tr(p_{V'} | M(V')^good).
This proves the theorem. ∎

**Remarks.**

(1) Rigidity is used only in §3. It guarantees that for each q and w at most two labels must be avoided, one for each space. [Proposition 4.2.3.A9](../../../../../long_paper.md#a-exists_labelIdem_eq_off_irreducible) provides three pairwise distinct cubic twists, so one of them always survives.

(2) The correction Σ_c e_{Q_q(c)} depends on q. This is why the eigensystems are first separated by the Hecke projectors π_q of §2 before the corrected elements are assembled.

(3) Only the subfamily above g₀ is used in §4(b). The existence of a primitive label above g₁ plays no role here.

*Source: unit U0.5.2.3, final verified paper of run TR2.*
