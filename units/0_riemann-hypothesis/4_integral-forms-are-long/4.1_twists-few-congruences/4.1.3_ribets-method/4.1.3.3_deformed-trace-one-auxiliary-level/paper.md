<!-- Theorem 4.1.3.3 (§4.1.3.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-3"></a>

##### 4.1.3.3. The deformed trace at one auxiliary level

This section turns a Ribet element for the trace ideal at an auxiliary level Q into an explicit function s on eigensystems; in fact s lies in the integral Hecke algebra. Its value at the chosen lift π has valuation as small as the Ribet coefficient. Moreover, for any integral base-level form l, c·s maps the projection y of l onto the lifts back into the integral forms, up to the denominator d of l.

The Ribet element provides a polynomial relation f·b ∈ I in variables X_j, one for each auxiliary place. We evaluate this relation by substituting operators for monomials: X^e becomes the product, over j, of the local tie operator F_j if e_j = 0 and of the group sum M_j if e_j = 1. The local tie ([Theorem 4.1.3.3.1](4.1.3.3.1_one-prime-tie-taylorwiles-place/paper.md) below) says that, up to the factor 2·n! and modulo ℓ^ν, this substitution kills the tie generators of I. The factor ℓ^ν kills the remaining generators.

The relation then says that a combination of the coefficients f_e of f, weighted by operators, vanishes. All coefficients below the top one vanish on the lifts. The real depth of the section is to show that their operator-weighted contributions die: after multiplication by a high enough power of P = c²·A·p(b), they are annihilated ("the lifts do not move"). This is an induction on |J|+1 − deg e. At each stage, invariance under the auxiliary groups is converted into annihilation by Higman's averaging operator Ψ. Only the top coefficient survives, and it yields the integrality of c·s·y.

**0. Setting and notation.**

*Coefficients and integral forms.* We fix ι: ℂ ≅ ℚ̄_ℓ and let O ⊂ ℚ̄_ℓ be the valuation ring. We write |·| for the ℓ-adic absolute value. v_ℓ is the ℓ-adic valuation with v_ℓ(ℓ) = 1 and v_ℓ(0) = ∞; with the convention of this text it is truncated at 0 on elements with |x| ≥ 1.

𝒜 is the complex space of automorphic forms of the fixed weight on the unitary group of the standard positive definite hermitian space of dimension n ≥ 1 over the CM field E, with its fixed CM type, Weil data and embedding into ℚ̄. 𝒜° ⊂ 𝒜 is the O-module of integral forms. O acts on 𝒜 through ι⁻¹.

*The base level.* The base level consists of a finite set S of places and a subspace 𝒴 ⊂ 𝒜 contained in a character eigenspace for an open subgroup of the finite adelic unitary group acting through the components at S and their conjugates. The subspace 𝒴 is stable under every ℂ-linear endomorphism of 𝒜 commuting with the action of the standard maximal compact K₀ through those components. The base level comes with a natural number c that is divisible by the orders of all stabilisers Γ ∩ gK₀g⁻¹, where Γ is the image of the rational unitary group in the finite adelic unitary group and g ranges over the latter group.

*The auxiliary places.* The Taylor–Wiles places w_j (j ∈ J) form a finite family of split, pairwise distinct and pairwise non-conjugate places. Their norms q_j are prime and satisfy q_j ≡ 1 mod ℓ^ν. They are off the base level: w_j, w̄_j ∉ S, w_j ∤ ℓ, and base-level isotypic forms are spherical at w_j with the eigenvalues of their eigensystem. They carry tame inertia generators τ_j and Frobenius elements φ_j.

*Forms and eigensystems.* 𝒜_Q denotes the forms in 𝒴 of principal level at all w_j, and 𝒜_∅ the forms in 𝒴 fixed by K₀ through the components outside S and its conjugates. We have 𝒜_∅ ⊆ 𝒜_Q ([Theorem 4.1.3.A5](../../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le)). Y_Q is the finite set of eigensystems (isotypic components meeting 𝒜_Q nontrivially), and Y_∅ ⊆ Y_Q is the subset for 𝒜_∅.

*Diagonal operators and the Hecke algebra.* For a function s: Y_Q → ℚ̄_ℓ, diag(s) is the operator acting on the x-isotypic part by ι⁻¹(s(x)). ℰ is the O-algebra of ℂ-linear endomorphisms of 𝒜_Q preserving 𝒜_Q ∩ 𝒜° (the integral operators). 𝕋 is the O-algebra of those s for which diag(s) restricts to an element h(s) of ℰ. Thus h: 𝕋 → ℰ is a homomorphism of O-algebras.

*The auxiliary groups.* G = ∏_j G_j with G_j = GL_n(k_{w_j}) acts on 𝒜_Q by integral operators g ↦ ⟨g⟩, through lifts to the local groups. A form of 𝒜_Q lies in 𝒜_∅ exactly when it is fixed by G ([Theorem 4.1.3.3.A4](../../../../../../long_paper.md#a-BaseLevel-mem_baseLevel_iff_residueRep_fixed)). The action of G_j (embedded as the j-th factor) takes values in the local operators ℒ_j ⊂ ℰ at w_j ([Theorem 4.1.3.3.A5](../../../../../../long_paper.md#a-BaseLevel-residueRep_mem_localOps)); these are the integral operators that are O-combinations of translations by adelic elements supported at w_j and w̄_j. We put M_j = Σ_{g∈G_j}⟨g⟩ ∈ ℒ_j and M_G = Σ_{g∈G}⟨g⟩. Local operators commute with every h(t), t ∈ 𝕋 ([Theorem 4.1.3.3.A3](../../../../../../long_paper.md#a-BaseLevel-localOps-commute_heckeAction)).

*Twisted representations and trace elements.* a is an O-valued Galois character with a(τ_j) = 1, and N_x(g) = a(g)ρ_x(g). By [Lemma 4.1.3.3.A1](../../../../../../long_paper.md#a-BaseLevel-charpoly_mem_heckeAlgebra), every coefficient of the characteristic polynomial of N_x(g), as a function of x, lies in 𝕋. Consequently, for P ∈ O[X] and Galois elements h, g, the trace element
  tr[P; h, g]: x ↦ tr(P(N_x(h))·N_x(g))
lies in 𝕋. Indeed, writing P = Σ_k P_k X^k and using that N_x is multiplicative,
  tr(P(N_x(h))N_x(g)) = Σ_k P_k tr N_x(h^k g) = −Σ_k P_k·(coefficient of X^{n−1} in the characteristic polynomial of N_x(h^k g)).
We abbreviate r^τ_{j,g} = tr[X − 1; τ_j, g] and r^φ_{j,g} = tr[(X − 1)ε_j; φ_j, g].

*Trace ideals and Ribet elements.* Let S be an O-subalgebra of the algebra 𝔐 = Map(Y_Q, ℚ̄_ℓ[X_j : j ∈ J]), and let 𝒥 be an S-submodule of 𝔐. (𝒥 need not be contained in S.) We call 𝒥 a *trace ideal* if two conditions hold:
- S contains the variables X_j and the functions x ↦ (coefficients of the characteristic polynomial of N_x(g));
- 𝒥 contains, for all g and j, the functions x ↦ ℓ^ν tr N_x(g) and x ↦ tr((N_x(τ_j) − 1)N_x(g)) − X_j·tr((N_x(φ_j) − 1)ε_j(N_x(φ_j))N_x(g)).

Write o = (1,…,1) ∈ ℕ^J and order ℕ^J componentwise. A function b: Y_Q → ℚ̄_ℓ is a *Ribet element at π with coefficient δ* if four conditions hold:
- the constant-polynomial function b lies in S;
- some f ∈ S has f·b ∈ 𝒥;
- for every x ∈ 𝓧, b(x) = 0 and the coefficient of X^e in f(x) vanishes for all e < o;
- the coefficient of X^o in f(π) is δ.

**Theorem 4.1.3.3.** Let b, p, 𝓧 ∋ π, ε, t ≥ 1, m, γ satisfy (H1), (H2), (H3) of the precise statement. Then there is a function s: Y_Q → ℚ̄_ℓ with v_ℓ(m s(π)) ≤ γ and the following property. Let l, y ∈ 𝒜_∅ and d ∈ ℕ with d·l ∈ 𝒜°. Suppose (i) diag(s′)y = 0 whenever s′ vanishes on 𝓧, and (ii) diag(s′)l = diag(s′)y whenever s′ vanishes on {x : p(b(x)) = 0}. Then d·c·diag(s)y ∈ 𝒜°. The function s constructed in the proof lies in 𝕋; the Theorem only asserts the existence of a function.

We use the following result, proved in the next section.

**Theorem 4.1.3.3.1 (local tie).** Let j ∈ J, ε ∈ O[X], t ≥ 1 and T ∈ 𝕋. Suppose that for every x ∈ Y_∅ with T(x) ≠ 0 we have P_{x,j}(a(φ_j)⁻¹X) = ∏_{0≤i<t}(X − q_j^i)·R with R | ε. Let σ: ℰ → R′ be a ring homomorphism with σ(ℓ^ν) = 0, and write ρ_j for the action of G_j. Then there is F_j ∈ ℒ_j with the following properties.
(a) For every g ∈ G_j there is Z ∈ ℰ with σ(c·F_j(ρ_j(g) − 1)) = σ(M_j Z) and h(T)·M_G·Z = 0.
(b) For every Galois element g, put r = σ(h(tr[X−1; τ_j, g])). Then σ(M_j)·r = 0 and
  2n!·σ(F_j)·r = 2n!·σ(M_j)·σ(h(tr[(X−1)ε; φ_j, g])).

We also use Higman's criterion in the following form.

**Theorem 4.1.3.3.A2 (Higman's operator).** There is Ψ ∈ ℰ with Σ_{g∈G}⟨g⁻¹⟩Ψ⟨g⟩ = c. This is Taylor–Wiles freeness at the auxiliary places, up to the orders of the stabilisers (Taylor–Wiles 1995; Clozel–Harris–Taylor 2008, §3). It is used here, not reproved.

**Proof of the Theorem.** Throughout, κ = 2·n! and k = |J| + 1.

*Step 1: the trace ideal and the Ribet relation.*

Define ψ: 𝕋[X_j : j ∈ J] → 𝔐 by ψ(F)(x) = Σ_e F_e(x)X^e, where F = Σ_e F_e X^e with F_e ∈ 𝕋. This is a homomorphism of O-algebras. It is injective, because the coefficient of X^e in ψ(F)(x) is F_e(x) and elements of 𝕋 are functions on Y_Q.

Let I ⊂ 𝕋[X_j] be the ideal generated by the elements ℓ^ν·tr[1; 1, g] and C(r^τ_{j,g}) − X_j·C(r^φ_{j,g}), for all Galois g and all j. Here C(·) denotes a constant polynomial. Put S = ψ(𝕋[X_j]) and 𝒥 = ψ(I). For F ∈ 𝕋[X_j] and F′ ∈ I we have ψ(F)ψ(F′) = ψ(FF′) ∈ ψ(I), so 𝒥 is an S-submodule of 𝔐 (contained in S).

𝒥 is a trace ideal:
- X_j = ψ(X_j) ∈ S;
- the characteristic polynomial coefficients lie in S as ψ of constants, by [Lemma 4.1.3.3.A1](../../../../../../long_paper.md#a-BaseLevel-charpoly_mem_heckeAlgebra);
- ψ maps the generators of I to the required functions x ↦ ℓ^ν tr N_x(g) and x ↦ tr((N_x(τ_j) − 1)N_x(g)) − X_j tr((N_x(φ_j) − 1)ε_j(N_x(φ_j))N_x(g)).

By (H3) there are a Ribet element b at π with coefficient δ, v_ℓ(mδ) ≤ γ, and a witness f̂ ∈ S. Write f̂ = ψ(f) with f = Σ_e f_e X^e ∈ 𝕋[X_j].
- The constant function b equals ψ(β) for some β. Comparing constant coefficients gives b = β_0 ∈ 𝕋.
- f̂·b = ψ(F′) for some F′ ∈ I. Since ψ(F′) = ψ(f·C(b)) and ψ is injective, we get C(b)·f ∈ I.
- For x ∈ 𝓧: b(x) = 0 and f_e(x) = 0 for all e < o.
- f_o(π) = δ.

*Step 2: the separating element and the choice of s.*

Let 𝒩 be the set of x ∈ Y_Q for which some u ∈ 𝕋 has u(x) = 0 and |u(π)| ≥ 1 (the eigensystems not congruent to π). For each x ∈ 𝒩 choose such a u_x. Put A = ∏_{x∈𝒩} u_x ∈ 𝕋; this is a finite product, since Y_Q is finite. Then A(x) = 0 for every x ∈ 𝒩 and |A(π)| = ∏|u_x(π)| ≥ 1.

Put T = A·p(b) ∈ 𝕋, P = c²·T and s = A^k·f_o ∈ 𝕋; in particular s is a function Y_Q → ℚ̄_ℓ, as the Theorem requires. Then
  |m s(π)| = |A(π)|^k·|mδ| ≥ |mδ|.
Since v_ℓ is monotone decreasing in |·| ([Theorem 4.1.1.A21](../../../../../../long_paper.md#a-ellVal_le_ellVal)), v_ℓ(m s(π)) ≤ v_ℓ(mδ) ≤ γ.

The reason for the factor A: the root-string hypothesis (H1) is only available at eigensystems congruent to π. Multiplying by A kills all the others, and it does not decrease the absolute value at π.

Fix l, y, d as in the Theorem. Since s ∈ 𝕋, diag(s) restricts to h(s) on 𝒜_Q.

*Step 3: arithmetic preparations.*

By (H2), ℓ^ν = ω·κ·(p(0)c²)^k for some ω ∈ O.

We have p(b) − p(0) = b·q(b), where q(X) = (p(X) − p(0))/X ∈ O[X]. Hence p(b) ≡ p(0) modulo b𝕋, and
  P^k = (c²A)^k p(b)^k ≡ (p(0)c²)^k A^k  (mod b𝕋).
Fix η ∈ 𝕋 with η·b = P^k − (p(0)c²)^k A^k.

Using the stabiliser divisibility of c and the off-level condition, fix Ψ ∈ ℰ by [Theorem 4.1.3.3.A2](../../../../../../long_paper.md#a-BaseLevel-exists_higman_operator) with Σ_{g∈G}⟨g⁻¹⟩Ψ⟨g⟩ = c. By [Theorem 4.1.3.A5](../../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le), l and y lie in 𝒜_Q.

*Step 4: the cyclic module modulo ℓ^ν.*

The set 𝔞 = {V ∈ ℰ : V(l) ∈ ℓ^ν·ℰ(l)} is a left ideal of ℰ: if V(l) = ℓ^ν U(l), then (WV)(l) = ℓ^ν (WU)(l). Let B = ℰ/𝔞 and let σ: ℰ → End_O(B) be the action by left multiplication. Put z = [Ψ] ∈ B. Since ℓ^ν V(l) ∈ ℓ^ν ℰ(l), we have σ(ℓ^ν) = 0.

**Claim 4.1.** Let s′ ∈ 𝕋 with T | s′ in 𝕋. Then σ(h(s′))σ(M_G)z = 0 if and only if ℓ^ν V(l) = c·h(s′)(y) for some V ∈ ℰ.

*Proof.* By definition, σ(h(s′))σ(M_G)z = [h(s′)M_GΨ] vanishes iff h(s′)M_GΨ(l) = ℓ^ν V(l) for some V ∈ ℰ.

Since l is fixed by G ([Theorem 4.1.3.3.A4](../../../../../../long_paper.md#a-BaseLevel-mem_baseLevel_iff_residueRep_fixed)), we can reindex g ↦ g⁻¹:
  M_GΨ(l) = Σ_g ⟨g⟩Ψ⟨g⁻¹⟩(l) = Σ_g ⟨g⁻¹⟩Ψ⟨g⟩(l) = c·l.
So h(s′)M_GΨ(l) = c·h(s′)(l).

As T | s′, the function s′ vanishes wherever p(b) does. Hence (ii) gives h(s′)(l) = h(s′)(y). □

*Step 5: the local ties.*

For each j ∈ J, we use the off-level condition at w_j and a(τ_j) = 1 to apply [Theorem 4.1.3.3.1](4.1.3.3.1_one-prime-tie-taylorwiles-place/paper.md) with T, ε_j and σ from Step 4. Its hypothesis holds: let x ∈ Y_∅ with T(x) ≠ 0. Then A(x) ≠ 0, so x ∉ 𝒩, i.e. x is congruent to π. Also p(b(x)) ≠ 0. So (H1) gives the root string.

We obtain F_j ∈ ℒ_j with properties (a) and (b) of [Theorem 4.1.3.3.1](4.1.3.3.1_one-prime-tie-taylorwiles-place/paper.md).

*Step 6: commutation of local operators.*

**Theorem 4.1.3.3.A6.** For i ≠ j, every element of ℒ_i commutes with every element of ℒ_j.

*Proof.* Let α ∈ ℒ_i and β ∈ ℒ_j. Write them as restrictions to 𝒜_Q of combinations α̃ = Σ_g c_g R(g) and β̃ = Σ_h c′_h R(h) of translations, with each g supported at {w_i, w̄_i} and each h supported at {w_j, w̄_j}. Since w_i ∉ {w_j, w̄_j}, each g is trivial at w_j.

By [Theorem 4.1.3.3.A6](../../../../../../long_paper.md#a-commute_of_mem_localGroupAlgebra), β̃ commutes with each translation R(g), hence with α̃. Both α̃ and β̃ preserve 𝒜_Q, because α and β are their restrictions. Restricting to 𝒜_Q gives αβ = βα. □

Since σ is a ring homomorphism, σ(ℒ_i) and σ(ℒ_j) commute for i ≠ j. Moreover σ(h(t)) commutes with σ(ℒ_j) for every t ∈ 𝕋 ([Theorem 4.1.3.3.A3](../../../../../../long_paper.md#a-BaseLevel-localOps-commute_heckeAction)).

*Step 7: the substitution operators Θ(e).*

For e ∈ ℕ^J and j ∈ J put
  S_j(e) = F_j if e_j = 0,  S_j(e) = M_j if e_j = 1,  S_j(e) = 0 if e_j ≥ 2,
and Θ(e) = ∏_j σ(S_j(e)). By Step 6 the factors commute, so the order of the product is irrelevant. Equivalently, Θ(e) is the coefficient of X^e in ∏_j(σ(F_j) + X_j σ(M_j)). Write |e| = Σ_j e_j and 𝟙_j for the j-th unit vector.
<a id="l-5-1-3-3b"></a>
**Lemma 4.1.3.3b.**
(Θ1) Θ(e) commutes with σ(h(t)) for all t ∈ 𝕋.
(Θ2) Θ(o) = σ(M_G).
(Θ3) Θ(e) = 0 unless e ≤ o.
(Θ4) Let j ∈ J and α, β ∈ End(B) with σ(F_j)α = σ(M_j)β and σ(M_j)α = 0. Then Θ(e)α = Θ(e + 𝟙_j)β for every e.

*Proof.*
(Θ1) Each factor commutes with σ(h(t)), by Step 6.
(Θ2) ⟨·⟩ is a homomorphism on G = ∏_j G_j, so
  ∏_j M_j = ∏_j Σ_{g_j∈G_j}⟨g_j⟩ = Σ_{(g_j)∈G} ∏_j⟨g_j⟩ = M_G.
Apply σ.
(Θ3) If some e_j ≥ 2, one factor of Θ(e) is 0.
(Θ4) Write Θ′ for the product of the factors with index ≠ j, taken for e. There are three cases.
- If e_j = 0, then Θ(e)α = Θ′σ(F_j)α = Θ′σ(M_j)β = Θ(e + 𝟙_j)β.
- If e_j = 1, then Θ(e)α = Θ′σ(M_j)α = 0, and Θ(e + 𝟙_j) = 0 because its j-th exponent is 2.
- If e_j ≥ 2, both sides vanish. □

*Step 8: the lifts do not move.*
<a id="l-5-1-3-3c"></a>
**Lemma 4.1.3.3c.** Let r ≥ 0, e ∈ ℕ^J and β ∈ B with |e| + r ≥ k and Θ(o)σ(h(T))β = 0. Then σ(h(P^r))Θ(e)β = 0.

*Proof.* By induction on r, for all e and β simultaneously.

For r = 0 we have |e| ≥ k > |J| = |o|, so e ≰ o and Θ(e) = 0 by (Θ3).

Suppose the claim holds for r, and let |e| + r + 1 ≥ k. Put W = c·σ(h(P^r))Θ(e) ∈ End(B).

(1) *Invariance: W σ(⟨g⟩) = W for all g ∈ G.* The set of such g is a submonoid of G. G is generated by the factors G_j, so it suffices to take g ∈ G_j. By [Theorem 4.1.3.3.1](4.1.3.3.1_one-prime-tie-taylorwiles-place/paper.md)(a) there is Z with σ(cF_j(ρ_j(g) − 1)) = σ(M_jZ) and h(T)M_GZ = 0. Put α = σ(c(ρ_j(g) − 1)) and β′ = σ(Z). Then:
- σ(F_j)α = σ(M_j)β′;
- σ(M_j)α = c·σ(M_jρ_j(g) − M_j) = 0, because M_jρ_j(g) = M_j.
By (Θ4),
  Wσ(⟨g⟩) − W = σ(h(P^r))Θ(e)α = σ(h(P^r))Θ(e + 𝟙_j)σ(Z).
This vanishes on every β″ ∈ B by the induction hypothesis, applied to e + 𝟙_j (note |e + 𝟙_j| + r ≥ k) and to σ(Z)β″. The hypothesis needed there holds by (Θ2) and (Θ1):
  Θ(o)σ(h(T))σ(Z) = σ(h(T)M_GZ) = 0.

(2) *Averaging.* By (1) and [Theorem 4.1.3.3.A2](../../../../../../long_paper.md#a-BaseLevel-exists_higman_operator),
  W·c = Σ_g Wσ(⟨g⁻¹⟩)σ(Ψ)σ(⟨g⟩) = Σ_g Wσ(Ψ)σ(⟨g⟩) = Wσ(Ψ)Θ(o).
Apply this to σ(h(T))β. The right side gives Wσ(Ψ)Θ(o)σ(h(T))β = 0. By (Θ1), the left side is
  c·Wσ(h(T))β = σ(h(P^r))σ(h(c²T))Θ(e)β = σ(h(P^{r+1}))Θ(e)β.
Hence σ(h(P^{r+1}))Θ(e)β = 0. □

*Step 9: the substitution kills κ·I.*

Define the additive map L: 𝕋[X_j] → End(B) by
  L(Σ_e F_e X^e) = Σ_{e ≤ o} Θ(e)σ(h(F_e)).
By (Θ3), L(sX^e) = Θ(e)σ(h(s)) for every monomial, including those with e ≰ o.
<a id="l-5-1-3-3d"></a>
**Lemma 4.1.3.3d.** κ·L(F) = 0 for all F ∈ I.

*Proof.* Every element of I is a finite sum of terms sX^e·Γ, with s ∈ 𝕋 and Γ a generator of I. Since L is additive, it suffices to treat such terms.

If Γ = ℓ^ν·tr[1; 1, g], then L(sX^eΓ) = ℓ^ν·Θ(e)σ(h(s·tr[1;1,g])) = 0, since σ(ℓ^ν) = 0.

If Γ = C(r^τ_{j,g}) − X_jC(r^φ_{j,g}), then
  κL(sX^eΓ) = κΘ(e)σ(h(s r^τ_{j,g})) − κΘ(e + 𝟙_j)σ(h(s r^φ_{j,g})).
Put α = κσ(h(r^τ_{j,g}))σ(h(s)) and β = κσ(h(r^φ_{j,g}))σ(h(s)). By [Theorem 4.1.3.3.1](4.1.3.3.1_one-prime-tie-taylorwiles-place/paper.md)(b), σ(M_j)α = 0 and σ(F_j)α = σ(M_j)β; recall that σ(F_j) and σ(M_j) commute with σ(h(s)). So (Θ4) gives Θ(e)α = Θ(e + 𝟙_j)β, i.e. κL(sX^eΓ) = 0. □

In particular, κ·L(C(η b)·f) = 0, since C(b)f ∈ I.

*Step 10: only the top coefficient survives.*

By Step 3, C(ηb)f = C(P^k)f − (p(0)c²)^k C(A^k)f. Multiplying the identity of Step 9 by ω and applying it to z gives
  0 = ωκ Σ_{e≤o} Θ(e)σ(h(P^k f_e))z − ωκ(p(0)c²)^k Σ_{e≤o} Θ(e)σ(h(A^k f_e))z.
The second sum is multiplied by ωκ(p(0)c²)^k = ℓ^ν, so it vanishes.

In the first sum, let e ≤ o with e ≠ o. Then f_e vanishes on 𝓧, so T f_e vanishes on 𝓧. By (i), h(T f_e)(y) = 0. Claim 4.1, applied with s′ = T f_e and V = 0, gives σ(h(T f_e))σ(M_G)z = 0. Put β = σ(h(f_e))z. By (Θ1) and (Θ2),
  Θ(o)σ(h(T))β = σ(h(T f_e))σ(M_G)z = 0.
<a id="l-5-1-3-3e"></a>Lemma 4.1.3.3e.1 with r = k then gives
  Θ(e)σ(h(P^k f_e))z = σ(h(P^k))Θ(e)β = 0.
Only the term e = o remains. By (Θ2):
  σ(h(ωκP^k f_o))σ(M_G)z = 0.

Since k ≥ 1, T divides ωκP^k f_o. By Claim 4.1 there is V ∈ ℰ with
  ℓ^ν V(l) = c·h(ωκP^k f_o)(y).
Now P^k f_o = ηb f_o + (p(0)c²)^k A^k f_o. The function ηb f_o vanishes on 𝓧 (as b does), so h(ηb f_o)(y) = 0 by (i). Hence
  ℓ^ν V(l) = c·ωκ(p(0)c²)^k·h(A^k f_o)(y) = ℓ^ν·c·h(s)(y).
As ℓ^ν ≠ 0 and 𝒜 is a complex vector space, V(l) = c·diag(s)y.

Finally, d·l ∈ 𝒜_Q ∩ 𝒜° and V is an integral operator, so
  d·c·diag(s)y = V(d·l) ∈ 𝒜°. ∎

**Remarks.**
1. The exponent k = |J| + 1 in (H2) is exactly what [Lemma 4.1.3.3c](#l-5-1-3-3c) needs. Each use of a local tie raises the degree of the monomial by one. After at most |J| + 1 steps the monomial lies outside the support {e ≤ o} of ∏_j(σ(F_j) + X_jσ(M_j)), and the term dies.
2. The factor c² in P arises because c enters twice: once in the tie (a) of [Theorem 4.1.3.3.1](4.1.3.3.1_one-prime-tie-taylorwiles-place/paper.md), and once through Higman's identity in the averaging step.
3. The factor κ = 2·n! is the loss in the local tie (b) of [Theorem 4.1.3.3.1](4.1.3.3.1_one-prime-tie-taylorwiles-place/paper.md). It is absorbed into ℓ^ν by (H2).
4. The Theorem asserts only the existence of a function s on Y_Q. The proof gives the stronger fact that s = A^{|J|+1}f_o lies in the integral Hecke algebra 𝕋, so diag(s) is itself an integral operator on 𝒜_Q.

*Sub-results:* [Theorem 4.1.3.3.1](4.1.3.3.1_one-prime-tie-taylorwiles-place/paper.md).

*Source: unit U0.5.1.3.3, final verified paper of run TR2.*
