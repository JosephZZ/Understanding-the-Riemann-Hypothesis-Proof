<!-- Theorem 2.3.4.1.2.1 (§2.3.4.1.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1-2-1"></a>

###### 2.3.4.1.2.1. A Levi-invariant class mean

**What this section proves**

This section constructs a linear form κ on polynomials in the entries of a generic k×k matrix over O. The form behaves like an average of evaluation at the identity over the Levi subgroup, multiplied by p^{k²f}. Precisely, κ has four properties:
- it is invariant under Levi conjugation;
- it kills every monomial whose row weight differs from its column weight;
- on monomials of degree ≤ D whose row weight lies in a prescribed set P, it agrees with p^{k²f} times evaluation at the identity;
- it is an O-linear combination of Levi conjugates of linear forms supported on row weights in P.

There is no invariant averaging with values in O here: the relevant groups are finite, of order divisible by p. We therefore replace averaging by a trace.

**The idea**

In each degree d ≤ D, expand the d-th tensor power of the generic Levi matrix as Y^{⊗d} = Σ_γ C_γ X^γ. The coefficient matrices C_γ preserve an O-lattice N spanned by vectors of weight in P. The form

  h ↦ tr_N( Σ_γ q_γ coeff_γ(h) C_γ )

has the three required features:
- It is Levi-invariant by cyclicity of the trace.
- It kills unbalanced monomials, because the corresponding C_γ are square-zero (a weight count).
- On a diagonal monomial X^α it gives q_α·multinomial(α). The divided-power normalization ([Lemma 2.3.4.1.2.A1](../../../../../../../../long_paper.md#a-ClassMean-exists_invariant_diagonal_form)) makes this exactly p^{k²f}.

**Where the depth lies**

The depth is in two places.
1. The normalization q makes the symmetric-power action adjoint to its transpose. This is what makes the trace equivariant ([Claim 2.3.4.1.2.1c](#l-3-3-4-1-2-1c)).
2. The operators C_γ are O-linear combinations of tensor powers of Levi group elements ([Lemma 2.3.4.1.2.1b](#l-3-3-4-1-2-1b), resting on [Lemma 2.3.4.1.2.1.A1](../../../../../../../../long_paper.md#a-ClassMean-eq_top_of_eval_monomial) and the hypothesis that the residue field has more than D + k elements). This lets the trace be rewritten as a combination of Levi conjugates of P-supported forms.

**Setting and notation**

- O is a valuation domain of characteristic zero, and p is a prime that is not a unit in O.
- W is a local ring with finite residue field F_W, and ι : W → O is a ring homomorphism.
- k, D, f ≥ 0 are integers with D < p^f and D + k < |F_W|.
- τ labels {1,…,k}, and Levi(W) = {a ∈ GL_k(W) : a_{ij} = 0 whenever τ(i) ≠ τ(j)}. This is a subgroup of GL_k(W).
- O[X] is the polynomial ring in the entries X_{ij} of a generic matrix.
- For a ∈ GL_k(W), conj_a is the O-algebra endomorphism of O[X] substituting ι(a)^{-1}Xι(a) for X.
- x_1,…,x_k ∈ ℝ and P ⊆ ℝ.
- For a monomial X^α: r(α) = Σ α_{ij}x_i (row weight), c(α) = Σ α_{ij}x_j (column weight), deg α = Σ α_{ij}.
- X^α(1) is the value of X^α at the identity matrix. It equals 1 if α is supported on the diagonal entries and 0 otherwise.
- 𝒮 is the O-span of all forms l∘conj_u with u ∈ Levi(W) and l : O[X] → O linear with l(X^α) = 0 whenever r(α) ∉ P.

**Theorem 2.3.4.1.2.1.** In this setting there is an O-linear form κ : O[X] → O such that:
(i) κ∘conj_a = κ for all a ∈ Levi(W);
(ii) κ(X^α) = 0 whenever r(α) ≠ c(α);
(iii) for r(α) ∈ P, κ(X^α) = p^{k²f}·X^α(1) if deg α ≤ D, and κ(X^α) = 0 otherwise;
(iv) κ ∈ 𝒮.

The statement includes the case k = 0 (see Remark 2).

**Proof**

**Step 0 (induction on the degree).**

For 0 ≤ d ≤ D+1, let Φ(d) be the statement: there is κ satisfying (i), (ii), (iv) and

(iii)_d: for r(α) ∈ P, κ(X^α) = p^{k²f}X^α(1) if deg α < d, and κ(X^α) = 0 if deg α ≥ d.

Φ(0) holds with κ = 0, since 0 ∈ 𝒮. Φ(D+1) is the theorem.

Fix d with 0 ≤ d ≤ D and κ satisfying Φ(d). We construct κ′ satisfying Φ(d+1). Because d ≤ D, we have
- d < p^f, and
- d + k ≤ D + k < |F_W|.

Further notation for this step:
- T is the set of maps t : {1,…,d} → {1,…,k}, and wt(t) = x_{t_1} + … + x_{t_d}.
- T_P = {t ∈ T : wt(t) ∈ P}.
- V = O^T ≅ (O^k)^{⊗d}, with standard basis (e_t)_{t∈T}.
- Mon_d is the finite set of monomials of degree d.

**Step 1 (the generic Levi tensor and its coefficient operators).**

Define the generic Levi matrix Y ∈ M_k(W[X]) by Y_{ij} = X_{ji} if τ(i) = τ(j), and Y_{ij} = 0 otherwise. For a point b ∈ W^{k×k}, write Y(b) for its entrywise value.

Let G = ι(Y)^{⊗d} ∈ M_T(O[X]), so that

  G_{m,t} = ∏_l ι(Y)_{m_l t_l}.

Each entry is either 0 or the monomial ∏_l X_{t_l m_l}; in particular every entry is homogeneous of degree d.

For every monomial γ, let C_γ ∈ M_T(O) be the matrix of coefficients of X^γ in G, so C_γ = 0 unless deg γ = d. By [Theorem 2.3.4.1.2.1.A3](../../../../../../../../long_paper.md#a-sum_monomials_eq_of_isHomogeneous) applied to each entry,

  G = Σ_{γ∈Mon_d} C_γ X^γ.

Let S : O^{Mon_d} → M_T(O) be the linear map S(c) = Σ_γ c_γ C_γ. Matrices act on V by multiplication. For a ∈ GL_k(W), put A_a = ι(a)^{⊗d}. By [Theorem 2.3.4.1.1.A4](../../../../../../../../long_paper.md#a-kroneckerPi_mul), A_aA_b = A_{ab} and A_1 = I.
<a id="l-3-3-4-1-2-1a"></a>
**Lemma 2.3.4.1.2.1a.**
(a) For every O-linear l : O[X] → O, S((l(X^γ))_γ) = (l(G_{m,t}))_{m,t}.
(b) For every b ∈ W^{k×k}, S((ι(b^γ))_γ) = ι(Y(b))^{⊗d}.
(c) For a ∈ Levi(W), let b = aᵀ, so that b_{ij} = a_{ji}. Put ev(a) = (ι(b^γ))_γ. Then Y(b) = a, and S(ev(a)) = A_a.
(d) If (C_γ)_{m,t} ≠ 0, then r(γ) = wt(t) and c(γ) = wt(m).

Proof.
- (a) G_{m,t} = Σ_γ coeff_γ(G_{m,t}) X^γ. Apply l.
- (b) Apply (a) with l = evaluation at ι∘b. Evaluation is a ring homomorphism, so by [Theorem 2.3.4.1.2.1.A2](../../../../../../../../long_paper.md#a-kroneckerPi_map) it commutes with forming the tensor power.
- (c) Y(b)_{ij} = [τ(i)=τ(j)]·a_{ij} = a_{ij}, because a ∈ Levi(W). Then apply (b).
- (d) A nonzero coefficient forces X^γ = ∏_l X_{t_l m_l}, that is, γ_{ij} = #{l : t_l = i, m_l = j}. Hence r(γ) = Σ_l x_{t_l} = wt(t) and c(γ) = Σ_l x_{m_l} = wt(m). ∎
<a id="l-3-3-4-1-2-1b"></a>
**Lemma 2.3.4.1.2.1b (spanning).** Let 𝔭 ⊆ O^{Mon_d} be a submodule containing every c with S(c) = A_a for some a ∈ Levi(W). Then 𝔭 = O^{Mon_d}. In particular, the image of S is the O-span of {A_a : a ∈ Levi(W)}.

Proof. Let δ = det Y ∈ W[X]. Each term ±∏_i Y_{π(i),i} is a product of k entries, each homogeneous of degree 1 or zero. Hence δ is homogeneous of degree k.

Two inputs for [Lemma 2.3.4.1.2.1.A1](../../../../../../../../long_paper.md#a-ClassMean-eq_top_of_eval_monomial):
- δ(1) = det 1 = 1 is a unit.
- d + k ≤ |F_W|.

Now let b be a point with δ(b) a unit. Then a := Y(b) is invertible, and its (i,j) entry vanishes when τ(i) ≠ τ(j). So a ∈ Levi(W). By [Lemma 2.3.4.1.2.1a](#l-3-3-4-1-2-1a)(b), S((ι(b^γ))_γ) = A_a, hence (ι(b^γ))_γ ∈ 𝔭. [Lemma 2.3.4.1.2.1.A1](../../../../../../../../long_paper.md#a-ClassMean-eq_top_of_eval_monomial), applied with n = d and e = k, now gives 𝔭 = O^{Mon_d}.

For the last claim, apply this to 𝔭 = S^{-1}(span{A_a}), using [Lemma 2.3.4.1.2.1a](#l-3-3-4-1-2-1a)(c). ∎

**Step 2 (the lattice).**

Define

  N = Σ_{t∈T_P} { S(c)e_t : c ∈ O^{Mon_d} } ⊆ V.

(i) *S(c)N ⊆ N for every c.*

The set of c with S(c)N ⊆ N is a submodule. By [Lemma 2.3.4.1.2.1b](#l-3-3-4-1-2-1b) it suffices to show A_aN ⊆ N for a ∈ Levi(W), that is, A_aS(c′)e_v ∈ N for all c′ and all v ∈ T_P.

Fix a and v. The set of c′ with A_aS(c′)e_v ∈ N is a submodule. By [Lemma 2.3.4.1.2.1b](#l-3-3-4-1-2-1b) again it suffices to treat S(c′) = A_b with b ∈ Levi(W). In that case

  A_aA_b e_v = A_{ab} e_v = S(ev(ab)) e_v ∈ N.

In particular, every P-weight basis vector lies in N: for t ∈ T_P, the identity operator A_1 = S(ev(1)) lies in the image of S, so e_t = S(ev(1))e_t ∈ N.

(ii) *N is free of finite rank.*

N is generated by the finitely many vectors C_γe_t, and it is torsion-free as a submodule of V. A finitely generated torsion-free module over a valuation domain is flat. A finitely generated flat module over a local ring is free (Matsumura, Commutative Ring Theory, Thm. 7.10). Fix a basis b_1,…,b_r of N with coordinate functionals b_j^\*.

(iii) *Consequences of [Lemma 2.3.4.1.2.1a](#l-3-3-4-1-2-1a)(d).*
(a) If r(γ) ≠ c(γ), then C_γ² = 0. Indeed, a nonzero product (C_γ)_{m,s}(C_γ)_{s,t} would force r(γ) = wt(s) from the first factor and c(γ) = wt(s) from the second.
(b) If r(γ) ∈ P, then C_γV ⊆ N. The column C_γe_t is zero unless wt(t) = r(γ) ∈ P. When it is nonzero, t ∈ T_P and C_γe_t = S(e_γ)e_t ∈ N.
(c) If r(γ) ∉ P, then C_γe_v = 0 for every v ∈ T_P.

**Step 3 (normalized coefficient map and equivariance).**

Let (q_γ) be the elements given by [Lemma 2.3.4.1.2.A1](../../../../../../../../long_paper.md#a-ClassMean-exists_invariant_diagonal_form) for the k² variables X_{ij}, so that |σ| = k². Define the linear map

  K : O[X] → O^{Mon_d},  K(h) = (q_γ·coeff_γ(h))_{γ∈Mon_d}.

Then S(K(X^α)) = q_α C_α, which is 0 if deg α ≠ d.
<a id="l-3-3-4-1-2-1c"></a>
**Claim 2.3.4.1.2.1c.** For a ∈ Levi(W) and h ∈ O[X],

  S(K(conj_a h)) = A_a·S(K(h))·A_{a^{-1}}.

Proof.

*The substitution matrix.* Put σ = {1,…,k}². conj_a is the linear substitution X_c ↦ Σ_t z_{tc}X_t by the σ×σ matrix

  z_{(r,s),(i,j)} = ι((a^{-1})_{ir} a_{sj}).

The transposed substitution zᵀ sends X_{rs} to Σ_{i,j} z_{(r,s),(i,j)}X_{ij} = (ι(a^{-1})ᵀ X ι(a)ᵀ)_{rs}. Equivalently, it sends Xᵀ to ι(a)Xᵀι(a^{-1}).

*Its effect on ι(Y).* Write ε_{ij} = [τ(i)=τ(j)]. Then ι(Y)_{ij} = ε_{ij}X_{ji} is sent to

  ε_{ij} Σ_{r,s} ι(a_{ir}) X_{sr} ι((a^{-1})_{sj}).

Both a and a^{-1} lie in Levi(W). So in every nonzero term τ(i) = τ(r) and τ(s) = τ(j), whence ε_{ij} = ε_{rs}. The image is therefore (ι(a)ι(Y)ι(a^{-1}))_{ij}.

*Effect on G.* The substitution zᵀ is a ring homomorphism. By Theorems [2.3.4.1.2.1.A2](../../../../../../../../long_paper.md#a-kroneckerPi_map) and [2.3.4.1.1.A4](../../../../../../../../long_paper.md#a-kroneckerPi_mul), applying it entrywise to G gives

  ⊗^d(ι(a)ι(Y)ι(a^{-1})) = A_aGA_{a^{-1}}.

Write G = Σ_α C_αX^α and take the coefficient of X^β:

  Σ_α coeff_β(zᵀ·X^α) C_α = A_a C_β A_{a^{-1}}  for every β.

This holds in every degree; both sides vanish if deg β ≠ d.

*Conclusion.* By linearity it suffices to take h = X^β. Using [Lemma 2.3.4.1.2.A1](../../../../../../../../long_paper.md#a-ClassMean-exists_invariant_diagonal_form)(2) in the middle step:

  S(K(conj_a X^β)) = Σ_α q_α coeff_α(z·X^β) C_α = q_β Σ_α coeff_β(zᵀ·X^α) C_α = q_β A_aC_βA_{a^{-1}} = A_a S(K(X^β)) A_{a^{-1}}. ∎
<a id="l-3-3-4-1-2-1d"></a>
**Corollary 2.3.4.1.2.1d.** For u ∈ Levi(W), S(K(h))·A_u = A_u·S(K(conj_{u^{-1}}h)).

Proof. Apply [Claim 2.3.4.1.2.1c](#l-3-3-4-1-2-1c) to u^{-1} and multiply on the left by A_u, using A_uA_{u^{-1}} = I. ∎

**Step 4 (the new form).**

By Step 2(i), each S(c) restricts to an endomorphism ρ(c) of N, and ρ is O-linear. Define

  κ′ = κ + tr_N∘ρ∘K.

The trace is that of an endomorphism of the free module N. We verify Φ(d+1).

(a) *Invariance.* Since S(ev(a)) = A_a, we have ρ(ev(a)) = A_a|_N. By [Claim 2.3.4.1.2.1c](#l-3-3-4-1-2-1c) and cyclicity of the trace,

  tr ρ(K(conj_a h)) = tr( ρ(ev(a)) ρ(K(h)) ρ(ev(a^{-1})) ) = tr( ρ(K(h)) ρ(ev(a^{-1})) ρ(ev(a)) ) = tr ρ(K(h)),

because A_{a^{-1}}A_a = I. Together with (i) for κ, this proves (i) for κ′.

(b) *Unbalanced monomials.* Suppose r(α) ≠ c(α). Then ρ(K(X^α)) = q_αC_α|_N, which is square-zero by Step 2(iii)(a). A nilpotent endomorphism of a free module of finite rank over a domain has trace 0. Also κ(X^α) = 0. Hence κ′(X^α) = 0.

(c) *Normalization.* Let r(α) ∈ P. There are three cases.
- deg α < d: S(K(X^α)) = 0, so κ′(X^α) = κ(X^α) = p^{k²f}X^α(1).
- deg α > d: both terms vanish.
- deg α = d: here κ(X^α) = 0. By Step 2(iii)(b), q_αC_α maps V into N.

In the last case, let h : V → N be q_αC_α with codomain N, and let j : N → V be the inclusion. Then ρ(K(X^α)) = h∘j and j∘h = q_αC_α. Since tr(h∘j) = tr(j∘h),

  tr_N ρ(K(X^α)) = q_α tr_V C_α = q_α coeff_α( Σ_t ∏_l ι(Y)_{t_lt_l} ) = q_α coeff_α( (Σ_i X_{ii})^d ).

By the multinomial theorem, the last coefficient is multinomial(α)·X^α(1). Since deg α = d < p^f, [Lemma 2.3.4.1.2.A1](../../../../../../../../long_paper.md#a-ClassMean-exists_invariant_diagonal_form)(1) gives q_α·multinomial(α) = p^{k²f}. Hence κ′(X^α) = p^{k²f}X^α(1). This proves (iii)_{d+1}.

(d) *Membership in 𝒮.* We have κ ∈ 𝒮 and

  tr_N ρ(K(h)) = Σ_j b_j^\*(ρ(K(h)) b_j).

Fix j. For n ∈ N, let φ_n(h) = b_j^\*(ρ(K(h))n). The map n ↦ φ_n is O-linear, so N′ = {n ∈ N : φ_n ∈ 𝒮} is a submodule. We first show φ_n ∈ 𝒮 for generators of N, then extend by linearity to all of N.

*Reduction to Levi translates.* Fix v ∈ T_P. The set of c with S(c)e_v ∈ N′ is a submodule. By [Lemma 2.3.4.1.2.1b](#l-3-3-4-1-2-1b) it suffices to treat S(c) = A_a with a ∈ Levi(W), that is, n = A_ae_v.

*The Levi translates.* By [Corollary 2.3.4.1.2.1d](#l-3-3-4-1-2-1d),

  φ_n(h) = b_j^\*( S(K(h)) A_a e_v ) = b_j^\*( A_a S(K(conj_{a^{-1}}h)) e_v ) = l(conj_{a^{-1}}h),

where l(h′) = b_j^\*( ρ(ev(a)) (S(K(h′))e_v) ). Note that S(K(h′))e_v ∈ N by the definition of N. If r(α) ∉ P, then S(K(X^α))e_v = q_αC_αe_v = 0 by Step 2(iii)(c), so l(X^α) = 0. Since a^{-1} ∈ Levi(W), φ_n ∈ 𝒮.

*Conclusion.* Hence N′ = N. In particular φ_{b_j} ∈ 𝒮 for each j, and tr_N∘ρ∘K = Σ_j φ_{b_j} ∈ 𝒮. This proves (iv).

This completes the induction step, and hence the proof. ∎

**Remarks**

**Remark 1 (role of the residue-field bound).** The image of S is closed under multiplication without any hypothesis on F_W. To see this, take two independent generic points x, y. The product Y(x)Y(y) has Levi shape: Y(x)Y(y) = Y(z) with z_{ji} = Σ_r [τ(r)=τ(i)] x_{ri} y_{jr}. Hence G(x)G(y) = G(z). Comparing coefficients of x^αy^β expresses each C_αC_β as an integral combination of the C_γ. Consequently N is stable under the image of S, and Step 4(a)–(c) do not need the bound.

The bound d + k ≤ |F_W| is used only to identify the image of S with the span of the Levi tensor powers A_a ([Lemma 2.3.4.1.2.1b](#l-3-3-4-1-2-1b)). This identification is the classical statement that group elements span the Schur algebra in low degree (Green). It is indispensable in Step 4(d), and it also gives the quick proof of Step 2(i).

**Remark 2 (the case k = 0).** For k = 0 there are no variables: O[X] = O, the only monomial is 1, its degree and both weights are 0, conjugation is the identity, and p^{k²f} = 1.
- If 0 ∈ P, the identity map κ(c) = c satisfies (i)–(iv). Condition (iv) is witnessed by u = 1 and l = κ, since the only monomial has weight 0 ∈ P.
- If 0 ∉ P, then κ = 0 works.

The proof above also covers this case without change.

*Source: unit U0.3.3.3.1.2.1, final verified paper of run TR3.*
