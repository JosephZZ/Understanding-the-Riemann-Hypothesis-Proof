<!-- Theorem 4.1.3 (§4.1.3): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-5-1-3"></a>

#### 4.1.3. Ribet's method: the ℓ-adic denominator of a space of lifts

**What this section proves.** Let Z be a space of forms on a descent pair O spanned by lifts. A lift here is an eigenform in the image of an apt label projection that lifts a Hecke system whose row R for a descent pair V over E of the same ranks as O has, after twisting by ψ, a short Selmer module modulo ℓ^M. We show that Z has small ι-adic denominator. Let y_1,…,y_d (d = dim Z) be forms integral at every embedding, and let y′_1,…,y′_d be ι-integral forms that are *tested*, i.e. orthogonal to the false lifts outside Z. Then the determinant det⟨y_a, pr_Z y′_b⟩ has valuation at least −d·r·β_ℓ.

**Idea.** This is Ribet's method. For each lift p in the spanning set we build a Hecke operator G_p (Steps 2–8) with three properties:
- G_p acts by a scalar on every lift;
- its eigenvalue at p has valuation at most r·β_ℓ − 3v_ℓ(Mk);
- Mk²·G_p maps the projection to Z of a tested ι-integral form to an integral form.

The determinant bound by operators ([Proposition 4.1.3.A32](../../../../../long_paper.md#a-norm_gram_det_le_of_operators)) combines these operators into the claimed bound (Steps 1 and 9). The operator G_p comes from [Theorem 4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/paper.md): a Ribet element of small valuation at an auxiliary level, together with the cyclotomic root-string shape of the Hecke polynomials at the auxiliary places, yields a Hecke operator with small eigenvalue at the lift that keeps projected integral forms integral. [Theorem 4.1.3.2](4.1.3.2_ribets-element-twisted-rows/paper.md) supplies the Ribet element, and this is where the short Selmer modules enter. [Theorem 4.1.3.1](4.1.3.1_taylorwiles-places-triangle/paper.md) supplies the auxiliary places, which form a prime triangle.

**Where the depth is.** The depth lies in Theorems [4.1.3.1](4.1.3.1_taylorwiles-places-triangle/paper.md), [4.1.3.2](4.1.3.2_ribets-element-twisted-rows/paper.md) and [4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/paper.md). This section fits them together, and three points need care.

(i) *The Ribet normaliser.* Its free part θ is chosen so that the Ribet determinant is nonzero at every eigensystem that is not a *weak lift*. A weak lift is an eigensystem whose normalised representation has eigenvalue 1 at every Galois element. A separating polynomial vanishing at these nonzero values then has the following property: an eigensystem at which the polynomial does not vanish is a weak lift. [Theorem 4.1.3.2](4.1.3.2_ribets-element-twisted-rows/paper.md) itself gives vanishing of the Ribet element only on the lifts spanning Z. Steps 7 and 8 use only the implication from a nonzero value of the separating polynomial to the weak-lift condition.

(ii) *The auxiliary places.* They are taken at Frobenius data where the Hecke polynomials of all weak lifts congruent to p have the cyclotomic root string with a controlled cofactor. This is arranged by a pigeonhole argument on the scalar inertia element of the row of p ([Lemma 4.1.3.A26](../../../../../long_paper.md#a-exists_eventually_no_eigenvalue_one)).

(iii) *Tested forms.* They must be killed by the operator where it matters. A weak lift orthogonal to Z and to the false lifts at one split place is itself a false lift; this follows from the Hecke string lemma ([Proposition 4.1.3.A29](../../../../../long_paper.md#a-isRoot_hecke_string)).

**Notation**

**Fields and valuations.** We fix admissible data D, its CM field E, an algebraic closure Ω and G_E = Gal(Ω/E). We fix a prime ℓ and an isomorphism ι : ℂ → ℚ̄_ℓ. Let 𝒪 be the ring of integers of ℚ̄_ℓ, |·| its absolute value and v_ℓ its valuation with v_ℓ(ℓ) = 1, so |x| = ℓ^{−v_ℓ(x)} ([Theorem 4.1.3.A18](../../../../../long_paper.md#a-ellVal_le_iff)), and a | b in 𝒪 iff v_ℓ(a) ≤ v_ℓ(b) ([Theorem 4.1.3.A17](../../../../../long_paper.md#a-dvd_iff_ellVal_le)). cyc is the ℓ-adic cyclotomic character.

**Constants of the data.** Mk is the chosen group order, cr_ℓ the crude unit, β = β_ℓ the row budget, h₂ the scale of the data, r_D its rank and t_D = 5r_D. S_ℓ is the set of bad places (the places dividing ℓ·g₀·g₁·N).

**The twist.** ϑ is a tame twist with modulus Q, and ψ is the ℓ-adic avatar of ϑ⁻¹. We assume (Q, ψ) is an auxiliary twist for S_ℓ with constant cr_ℓ. In particular Q is auxiliary for S_ℓ: every q ∈ Q has prime norm, q and q̄ lie outside S_ℓ, and q̄ ∉ Q.

**The descent pair and its forms.** O is a descent pair of ranks r < n with rank difference t = n − r (t is odd, so t ≥ 1). On the forms on O we use the Petersson product ⟨·,·⟩, linear in the second variable, and the action of the group algebra at the chosen places. For an apt tuple of labels c, e_c is the label projection. For a split place w (w ≠ w̄) such that w and w̄ avoid the chosen places and the places of the twist:
- H_w(X), X ∈ ℂ, is the Hecke polynomial operator;
- ν_w is the Frobenius value at w of the defining character a of O, and q_w is the norm of w;
- X_w = (ν_w q_w^{t−1})^{−1} is the test value.

Given e₀ and Z, a form y′ is *tested* if it is orthogonal to im e₀ ∩ ker H_w(X_w) ∩ Z^⊥ for every such w.

**Integrality.** A form is integral at ι if its values are ι-integral, equivalently if its gauge at ι is at most 1 (Theorems [2.3.4.A32](../../../../../long_paper.md#a-weylGauge_le_one_iff) and [4.1.3.A35](../../../../../long_paper.md#a-weylGauge_le_one_of_integralAbove)).

**Eigensystems and Galois representations.** An eigensystem is a system of Hecke eigenvalues off the level. Its isotypic component is the space of forms with these eigenvalues; nonzero vectors in it are eigenforms ([Theorem 4.1.3.A13](../../../../../long_paper.md#a-Isotypic-isEigenform)). ρ_x is the Galois representation chosen for x; it is attached to x ([Theorem 4.1.3.A12](../../../../../long_paper.md#a-Isotypic-attached_galRep)). χ is the normalising character of O, and N_x = χ·ρ_x is the normalised representation of x. The character χ is continuous ([Theorem 4.1.2.A3](../../../../../long_paper.md#a-AlgHeckeChar-continuous_avatar)), so it takes values of absolute value 1 ([Theorem 4.1.2.1.A8](../../../../../long_paper.md#a-norm_eq_one_of_continuous)). For a matrix B we write c_k(B) for the coefficient of X^{n−k} in its characteristic polynomial. When a property of Frobenius data holds for all data at all but finitely many places, we say it holds for *most Frobenius data*. Its refinement by neighbourhoods of a Galois element g is *most Frobenius data near g*.

**The theorem**

**Theorem 4.1.3.** Let D, ℓ, ι, ϑ, ψ, Q be as above with (Q, ψ) an auxiliary twist for S_ℓ with constant cr_ℓ. Let O be a descent pair of ranks r < n, let e₀ be an element of the group algebra at the chosen places, and let Z be a space of forms on O. Put M = ⌊r_D β⌋ + 1. Let A be the set of y ∈ Z such that:
- (a) y ∈ im e_c for a tuple c apt for (O, ϑ) with im e_c ⊆ im e₀;
- (b) y lifts a Hecke system z;
- (c) there are a descent pair V over E of the same ranks as O with μ_O = μ_V·ϑ and a row R for (V, z) serving all twists, such that for some γ ∈ G_E and a scalar s the twisted Selmer module of ψR with modulus Q modulo ℓ^M is short.

If Z is spanned by A, then for d = dim Z, all forms y_1,…,y_d integral at every embedding and all ι-integral tested forms y′_1,…,y′_d,

|ι det(⟨y_a, pr_Z y′_b⟩)_{a,b}| ≤ exp(d·r·β·log ℓ).

**Results used**

The following three theorems are proved in the next sections and are used here as proved.

**Theorem 4.1.3.1 (triangles of Taylor–Wiles places).** Let:
- E ⊂ ℚ(ζ_N) be a CM field with at least four infinite places, and let t, y, h be natural numbers with N + t < y;
- γ ∈ G_E satisfy cyc(γ)^a − 1 | ℓ^h for 0 < a < t, and assume ℓ ≤ y² or h = 0;
- 𝒲 be a set of Frobenius data such that for all ν and all g ∈ G_E there is δ with cyc(δ) = 1 for which 𝒲 contains most Frobenius data near δ^{ℓ^ν}g.

Then there are a finite totally ordered set J and a monotone type map ty : J → {1,…,t−1} with the following property. For every ν ≥ 1 there are Taylor–Wiles places (w_j)_{j∈J} of norm ≡ 1 mod ℓ^ν, with Frobenius data (τ_j, φ_j) ∈ 𝒲, forming a prime triangle for (γ⁻¹, t, ty, y·h, y^{22}·h).

**Theorem 4.1.3.2 (Ribet's element for twisted rows).** Assume:
- c is apt for (V, ϑ), (Q, ψ) is an auxiliary twist for S_ℓ with constant cr_ℓ, and h ≤ v_ℓ(Mk);
- (w_j, τ_j, φ_j)_{j∈J} is a prime triangle at level ℓ^ν for (a, t, ty, h₂h, h₂^{22}h);
- (u_x)_{x∈Y} is a family of representations of G_E. Each u_x is a labelled column of rank difference t, with labels the twisted labels of c times (X − 1)^t and ramification in Q ∪ Q̄ ∪ {w_j, w̄_j}, and satisfies (u_x(g) − ψ(g))(u_x(g) − 1) = 0 on inertia above Q ∪ Q̄;
- 𝓧 ⊆ Y, and m₀ > ⌊r_Dβ⌋;
- for each x ∈ 𝓧 there are a row R_x and data (γ_x, s_x) for which the Selmer module of ψR_x with modulus Q modulo ℓ^{m₀} is short, and tr u_x = ψ·tr R_x + Σ_{0≤e<t} cyc^{−e};
- 𝒥 is a trace ideal for (u_x) with modulus ℓ^ν, generators τ_j, Frobenii φ_j and polynomials e_j with e_j(1) = 1.

Then for every π ∈ 𝓧 and every finitely supported θ : G_E → ℕ, the function
x ↦ det Σ_g ω_g(u_x(g) − 1),  ω = [γ_π a] − s_π[a] + ℓ^{m₀+h₂h} Σ_g θ(g)[g],
is a Ribet element at π with a coefficient d satisfying v_ℓ(Mk³·d) ≤ r·β.

**Theorem 4.1.3.3 (deformed trace at one auxiliary level).** Let B be a base level and (w_j, τ_j, φ_j)_{j∈J} Taylor–Wiles places at level ℓ^ν. Let Y be the set of eigensystems of the auxiliary level of these places, and 𝕋 its integral Hecke algebra, viewed as functions on Y. Let a be a character with values in 𝒪 such that N_x = a·ρ_x and a(τ_j) = 1. Let b : Y → ℚ̄_ℓ, p ∈ 𝒪[X], 𝓧 ⊆ Y, π ∈ 𝓧, e_j ∈ 𝒪[X] and t ≥ 1. Assume:
- (i) Let j ∈ J and let x ∈ Y come from the base level, with p(b(x)) ≠ 0, and be congruent to π: every u ∈ 𝕋 with u(x) = 0 has |u(π)| < 1. Then the Hecke polynomial H_{x,w_j} of x at w_j has the root string H_{x,w_j}(d_jX) = ∏_{i<t}(X − q_{w_j}^i)·S with S | e_j and d_j = a(φ_j)^{−1}.
- (ii) 2·n!·(p(0)·Mk²)^{|J|+1} divides ℓ^ν.
- (iii) For every algebra 𝒮 and every trace ideal 𝒥 for (N_x)_{x∈Y}, ℓ^ν, τ_j, φ_j and e_j, there is a Ribet element at π for b with coefficient d satisfying v_ℓ(m·d) ≤ γ.

Then there is σ : Y → ℚ̄_ℓ with v_ℓ(m·σ(π)) ≤ γ and the following property. Let l and y be base-level forms and d ∈ ℕ with d·l integral. Suppose:
- (supp) Δ_s y = 0 for every s vanishing on 𝓧;
- (agree) Δ_s l = Δ_s y for every s vanishing on {x : p(b(x)) = 0}.

Then d·Mk·Δ_σ y is integral. Here Δ_s is the diagonal operator of s ([Theorem 4.1.3.A3](../../../../../long_paper.md#a-BaseLevel-diagOp_apply)).

**Proof**

**Step 1. Reduction to one operator per lift**

Let d = dim Z. Fix families y_a (integral at every embedding) and y′_b (ι-integral and tested). Put x_b = pr_Z y′_b ∈ Z and η_a = ⟨y_a, ·⟩.

If d = 0 the determinant is that of the empty matrix, which is 1 ≤ exp(0). Assume d > 0.

We apply [Proposition 4.1.3.A32](../../../../../long_paper.md#a-norm_gram_det_le_of_operators) with:
- the spanning set A of Z;
- the injective embedding j of forms on O into smooth forms;
- m = Mk³ and γ = r·β·log ℓ.

The lemma gives |ι det(η_a(x_b))| ≤ exp(d·rβ log ℓ), which is the claim, provided the following holds for every nonzero p ∈ A. There is a linear map G from forms on O to smooth forms with:
- (G1) for every v ∈ A there is λ ∈ ℂ with G v = λ·v;
- (G2) if G p = λ·p, then |ι(λ)·Mk³| ≥ ℓ^{−rβ} = e^{−γ};
- (G3) for every w ∈ Z with w = G x_b (as smooth forms) and all a, b, |Mk³·ι⟨y_a, w⟩| ≤ 1.

In Steps 2–8 we fix a nonzero p ∈ A and construct G.

**Step 2. Lifts lie in isotypic components of one label**

By (a) choose a tuple c apt for (O, ϑ) with p ∈ im e_c and im e_c ⊆ im e₀. By [Lemma 4.1.3.A10](../../../../../long_paper.md#a-IsApt-tupleProj_eq_self_of_mem_range), e_c p = p ≠ 0.

*Hecke stability of Z.* Every v ∈ A lifts a Hecke system. So at every admissible split place w it is spherical with an explicit Hecke polynomial, and by [Lemma 4.1.3.A2](../../../../../long_paper.md#a-AuxPair-heckePolyOnForms_eq_smul), H_w(X) v ∈ ℂv for all X. Hence the span of any subset of A is stable under all H_w(X). In particular Z = span A is stable under all H_w(X).

*Claim.* Every v ∈ A satisfies one of two alternatives:
- e_c v = 0; or
- v ∈ im e_c and v lies in an isotypic component.

*Proof.* Suppose e_c v ≠ 0. By (a), v ∈ im e_{c′} for some apt c′, and by [Lemma 4.1.3.A10](../../../../../long_paper.md#a-IsApt-tupleProj_eq_self_of_mem_range), v = e_{c′}v. If c′ ≠ c, then e_c v = e_c e_{c′} v = 0 by orthogonality of the idempotents of distinct tuples ([Theorem 4.1.3.A34](../../../../../long_paper.md#a-tupleIdem_orthogonal)), a contradiction. So c′ = c and v ∈ im e_c.

Suppose v lies in no isotypic component. Apply [Lemma 4.1.3.A31](../../../../../long_paper.md#a-le_of_isotypic_mem) to span{v}, which is Hecke stable, with the subspace ker e_c. The nonzero vectors of span{v} are the λv with λ ≠ 0, and none of them lies in an isotypic component. So the hypothesis of [Lemma 4.1.3.A31](../../../../../long_paper.md#a-le_of_isotypic_mem) holds vacuously and span{v} ⊆ ker e_c, contradicting e_c v ≠ 0. ∎

Let 𝓧 be the set of isotypic components containing a nonzero vector of A, and let x₀ ∈ 𝓧 be the component containing p.

**Step 3. The rows of the lifts and the scalar inertia element**

*Rows.* For each x ∈ 𝓧 choose a nonzero v_x ∈ A in x, with v_{x₀} = p. By (b) and (c), v_x lifts a Hecke system z_x, and there are a descent pair V_x over E of the same ranks as O with μ_O = μ_{V_x}·ϑ, a row R_x for (V_x, z_x) serving all twists, and Selmer data (γ_x, s_x) for which the Selmer module of ψR_x with modulus Q modulo ℓ^M is short.

Apply the defining property of a row serving all twists to the twist ϑ and to the pair O, which has character μ_{V_x}·ϑ = μ_O. The eigenform v_x lifts z_x on O, has eigensystem x ([Theorem 4.1.3.A13](../../../../../long_paper.md#a-Isotypic-isEigenform)), and ρ_x is attached to x ([Theorem 4.1.3.A12](../../../../../long_paper.md#a-Isotypic-attached_galRep)). Hence

(3.1)  tr N_x(g) = ψ(g)·tr R_x(g) + Σ_{0≤e<t} cyc(g)^{−e} for all g ∈ G_E.

*Scalar inertia element.* Put R₀ = R_{x₀}. By the scalar property of the row R₀, there are:
- γ ∈ G_E in the inertia group of a place of Ω above a place v of E dividing g₀g₁ with v ∤ ℓ;
- y ∈ ℚ̄_ℓ with R₀(γ) = y·1 and |(y^{ℓ^a})^j − 1| = 1 for all a ≥ 0 and 1 ≤ j ≤ 4r + 2.

We claim ψ(γ) = 1 and cyc(γ) = 1.

The conjugate v̄ divides the same rational prime g_i as v, so v and v̄ are both bad. Since Q is auxiliary for S_ℓ, every q ∈ Q satisfies q ∉ S_ℓ and q̄ ∉ S_ℓ. Hence v ∉ Q, since v ∈ S_ℓ. Also v ∉ Q̄: if v = q̄ with q ∈ Q, then q̄ ∈ S_ℓ, which is excluded. So v ∉ Q ∪ Q̄. The anticyclotomic character ψ of modulus Q is trivial on inertia above places outside Q ∪ Q̄ ([Theorem 4.1.2.A13](../../../../../long_paper.md#a-IsFromU1-eq_one_of_mem_inertiaAbove)), so ψ(γ) = 1. Since v ∤ ℓ, cyc(γ) = 1 ([Theorem 4.1.2.A22](../../../../../long_paper.md#a-cycChar_eq_one_of_mem_inertiaAbove)).

**Step 4. The base level, the Ribet normaliser and the separating polynomial**

*Base level.* Apply [Proposition 4.1.3.A24](../../../../../long_paper.md#a-exists_baseLevel) to c and Q; Q is auxiliary for S_ℓ by hypothesis. It gives a base level B with three properties:
- (B1) im e_c consists of base-level forms;
- (B2) Mk·e_c maps ι-integral forms to integral forms;
- (B3) at every finite auxiliary level whose places avoid S_ℓ, the normalised representation of every eigensystem is a labelled column with labels the twisted labels of c times (X − 1)^t, ramification in Q ∪ Q̄ and the conjugate closure of the auxiliary places, and satisfies (N_x − ψ)(N_x − 1) = 0 on inertia above Q ∪ Q̄.

By (B1), x₀ is a base eigensystem.

*Integral characteristic polynomials.* Let x be a base eigensystem. N_x is continuous, being a labelled column by (B3) at the empty auxiliary level. By [Theorem 4.1.3.A20](../../../../../long_paper.md#a-eventually_exists_isLatticeIn) it stabilises a lattice over some coefficient ring. By [Theorem 4.1.3.A11](../../../../../long_paper.md#a-IsLatticeIn-charpoly_eq_map) its characteristic polynomials are images of those of the lattice, so they lie in the coefficient ring. By [Theorem 4.1.2.A9](../../../../../long_paper.md#a-CoeffRing-norm_le_one) this gives

(4.1)  |c_k(N_x(g))| ≤ 1 for all g ∈ G_E and all k.

*The element g₁.* [Lemma 4.1.3.A25](../../../../../long_paper.md#a-exists_cycChar_pow_sub_one_dvd) gives h ≤ v_ℓ(Mk) with h = 0 unless ℓ ≤ h₂², and g₁ ∈ G_E with cyc(g₁)^a − 1 | ℓ^h in ℤ_ℓ for 0 < a < t_D. In particular this holds for 0 < a < t, since t ≤ t_D because c is apt.

*Weak lifts.* Let 𝒲 be the set of base eigensystems x such that 1 is an eigenvalue of N_x(g) for every g ∈ G_E. The base level has finitely many eigensystems. Put

Ω_x(θ) = (N_x(γ_{x₀}g₁⁻¹) − 1) − s_{x₀}(N_x(g₁⁻¹) − 1) + ℓ^j Σ_g θ(g)(N_x(g) − 1)

for j ∈ ℕ and finitely supported θ : G_E → ℕ. This is the pairing of the Ribet normaliser ω = [γ_{x₀}g₁⁻¹] − s_{x₀}[g₁⁻¹] + ℓ^jΣθ(g)[g] with N_x − 1.
<a id="l-5-1-3a"></a>
**Lemma 4.1.3a.** For every j ∈ ℕ and every finite set F of base eigensystems not in 𝒲, there is θ with det Ω_x(θ) ≠ 0 for all x ∈ F.

*Proof.* Induction on F. For F = ∅ take θ = 0.

Let F = F′ ∪ {x′} with x′ ∉ F′, and let θ′ satisfy the claim for F′. Since x′ ∉ 𝒲, there is g with 1 not an eigenvalue of N_{x′}(g), i.e. det(N_{x′}(g) − 1) ≠ 0. For z ∈ F and k ∈ ℕ, adding k·[g] to θ′ gives
Ω_z(θ′ + k[g]) = Ω_z(θ′) + k·ℓ^j(N_z(g) − 1).
So P_z(k) := det Ω_z(θ′ + k[g]) is a polynomial in k of degree at most n, and it is nonzero:
- For z = x′, the coefficient of k^n is ℓ^{jn}·det(N_{x′}(g) − 1) ≠ 0.
- For z ∈ F′, the constant term is det Ω_z(θ′) ≠ 0.

A finite union of root sets of nonzero polynomials excludes only finitely many natural numbers. So some k ∈ ℕ satisfies P_z(k) ≠ 0 for all z ∈ F, and θ = θ′ + k[g] works. ∎

Apply [Lemma 4.1.3a](#l-5-1-3a) with j = M + h₂h and F the set of all base eigensystems not in 𝒲. Fix the resulting θ and put b(x) = det Ω_x(θ) for every eigensystem x.

*Separating polynomial.* For each base eigensystem x ∉ 𝒲 we have b(x) ≠ 0. Write b(x) = a_x/c_x with a_x, c_x ∈ 𝒪 both nonzero, and put

p(X) = ∏_{x∉𝒲} (c_xX − a_x) ∈ 𝒪[X].

Then p vanishes at every b(x) with x ∉ 𝒲, and p(0) = ∏(−a_x) ≠ 0. Consequently:

(4.2)  if x is a base eigensystem with p(b(x)) ≠ 0, then x ∈ 𝒲.

**Step 5. The prime triangle**

*The congruent weak lifts.* Let 𝒲₀ be the set of x ∈ 𝒲 with |c_k(N_x(g)) − c_k(N_{x₀}(g))| < 1 for all g and k. Let W be the set of Frobenius data (w, τ, φ) satisfying the following conditions.

*Global conditions:*
- (W1) w ∤ ℓ, and neither w nor w̄ lies in S_ℓ;
- (W2) w is off the level of B;
- (W3) for every x ∈ 𝒲₀ the conclusion of [Lemma 4.1.3.A21](../../../../../long_paper.md#a-eventually_heckePoly_eq_string_mul) holds at (w, φ) for N_x.

*Local condition:*
- (W4) |det(1 − ψ(φ)R₀(φ))| ≥ 1.

The global conditions hold for most Frobenius data. (W1) holds by [Theorem 4.1.3.A23](../../../../../long_paper.md#a-eventually_notMem_star_notMem). (W2) holds by Theorems [4.1.3.A4](../../../../../long_paper.md#a-BaseLevel-eventually_isOffLevel) and [4.1.3.A22](../../../../../long_paper.md#a-eventually_mostFrobenii). (W3) holds by [Lemma 4.1.3.A21](../../../../../long_paper.md#a-eventually_heckePoly_eq_string_mul), applied to each of the finitely many x ∈ 𝒲₀. Its hypotheses hold there: x is the eigensystem of a nonzero eigenform, all N_x(g) have eigenvalue 1, and the characteristic polynomials are integral by (4.1).

*Hypothesis on W in [Theorem 4.1.3.1](4.1.3.1_taylorwiles-places-triangle/paper.md).* Fix ν and g. Put T(φ) = ψ(φ)R₀(φ), which is continuous ([Theorem 4.1.2.A3](../../../../../long_paper.md#a-AlgHeckeChar-continuous_avatar)), and δ_i = (γ^i)^{ℓ^ν}g. Since ψ(γ) = 1 and R₀(γ) = y·1 (Step 3),
T(δ_i) = (y^{ℓ^ν})^i·ψ(g)R₀(g),
and |(y^{ℓ^ν})^j − 1| = 1 for 1 ≤ j ≤ 4r + 2. [Lemma 4.1.3.A26](../../../../../long_paper.md#a-exists_eventually_no_eigenvalue_one) gives an i such that |det(1 − T(φ))| ≥ 1 for all φ in a neighbourhood of δ_i. Take δ = γ^i. Then cyc(δ) = 1 and δ^{ℓ^ν}g = δ_i. The global conditions hold for most Frobenius data, and (W4) holds on a neighbourhood of δ_i. Intersecting the two, W contains most Frobenius data near δ^{ℓ^ν}g.

*Size conditions.* Write λ = log x and L = log log b in the notation of the scales of the data. We use the following bounds:
- log N ≤ N₀ + d + 11λ + L/5 for the cyclotomic conductor N of E;
- log t_D ≤ 5λ + 8;
- log h₂ ≥ 40λ;
- the number of infinite places of E has logarithm at least 11λ.

The scale inequalities give N₀, d ≤ c, 10¹²c ≤ L and 100L ≤ λ. Hence
log(N + t) ≤ max(log N, log t_D) + 1 ≤ max(N₀ + d + 11λ + L/5, 5λ + 8) + 1 < 40λ ≤ log h₂,
because 2c + L/5 + 1 ≤ L ≤ λ/100 and 9 < 35λ. So N + t < h₂. The number of infinite places of E is at least e^{11λ} ≥ 4. Moreover E ⊂ ℚ(ζ_N) ([Lemma 4.1.3.2.A2](../../../../../long_paper.md#a-Data-algebraMap_mem_cycloField)).

*Applying [Theorem 4.1.3.1](4.1.3.1_taylorwiles-places-triangle/paper.md).* Apply [Theorem 4.1.3.1](4.1.3.1_taylorwiles-places-triangle/paper.md) to E, t, y = h₂, h, γ = g₁ and W. Its hypotheses are: the divisibility from Step 4, the alternative ℓ ≤ h₂² or h = 0, and the two facts just shown. We obtain J and ty.

Choose ν ≥ 1 with ν > v_ℓ(2·n!·(p(0)·Mk²)^{|J|+1}); this valuation is finite because p(0) ≠ 0. By [Theorem 4.1.3.A17](../../../../../long_paper.md#a-dvd_iff_ellVal_le), 2·n!·(p(0)Mk²)^{|J|+1} divides ℓ^ν. [Theorem 4.1.3.1](4.1.3.1_taylorwiles-places-triangle/paper.md) then gives Taylor–Wiles places (w_j)_{j∈J} of norm ≡ 1 mod ℓ^ν with Frobenius data (τ_j, φ_j) ∈ W, forming a prime triangle for (g₁⁻¹, t, ty, h₂h, h₂^{22}h).

**Step 6. Root strings at the triangle places**

Let j ∈ J and put φ = φ_j and S_j = charpoly(ψ(φ)R₀(φ)). By (W4), |S_j(1)| = |det(1 − ψ(φ)R₀(φ))| ≥ 1.

By (3.1) applied to the powers φ^m, the traces of all powers of N_{x₀}(φ) and of the block matrix ψ(φ)R₀(φ) ⊕ diag(cyc(φ)^{−e})_{0≤e<t} agree. Both are of size n = r + t. Newton's identities ([Theorem 4.1.3.A15](../../../../../long_paper.md#a-charpoly_eq_mul_of_trace_pow_add)) give

(6.1)  charpoly N_{x₀}(φ) = S_j · ∏_{0≤i<t}(X − cyc(φ)^{−i}).

For x ∈ 𝒲₀ the coefficients of charpoly N_x(φ) differ from those of (6.1) by less than 1. So by (W3), [Lemma 4.1.3.A21](../../../../../long_paper.md#a-eventually_heckePoly_eq_string_mul) gives e_{j,x} ∈ 𝒪[X] with e_{j,x}(1) = 1 such that
H_{x,w_j}(d_jX) = ∏_{i<t}(X − q_{w_j}^i)·S with S | e_{j,x} and d_j = χ(φ_j)^{−1}.

Put e_j = ∏_{x∈𝒲₀} e_{j,x}. Then e_j(1) = 1, and every such S divides e_j.

**Step 7. The Hecke operator**

We apply [Theorem 4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/paper.md) with the following data:
- the base level B and the triangle places (w_j, τ_j, φ_j);
- the character a = χ, which has values in 𝒪 ([Theorem 4.1.2.1.A8](../../../../../long_paper.md#a-norm_eq_one_of_continuous)) and satisfies a(τ_j) = 1 by [Lemma 4.1.3.A16](../../../../../long_paper.md#a-chiOneInv_spec) with k = 0, since the tame generator τ_j acts trivially on the residue field;
- the function b of Step 4 and the polynomial p;
- the set 𝓧 of eigensystems of the auxiliary level underlying the components in 𝓧, and π the one underlying x₀. These exist because the vectors of A in im e_c are base-level forms (B1) and base-level forms are forms of every auxiliary level ([Theorem 4.1.3.A5](../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le));
- the polynomials e_j, t ≥ 1, m = Mk³ and γ = r·β.

*Hypothesis (i).* Let x be as in (i).
- Since p(b(x)) ≠ 0, x ∈ 𝒲 by (4.2).
- Fix g and k. The function u = c_k(N_·(g)) − c_k(N_x(g))·1 lies in the integral Hecke algebra. The first term is in it by [Lemma 4.1.3.3.A1](../../../../../long_paper.md#a-BaseLevel-charpoly_mem_heckeAlgebra), and the constant is in 𝒪 by (4.1). Since u(x) = 0, congruence gives |c_k(N_{x₀}(g)) − c_k(N_x(g))| < 1, as N_π = N_{x₀}.
- Hence x ∈ 𝒲₀, and Step 6 gives the root string with cofactor dividing e_j.

*Hypothesis (ii).* This holds by the choice of ν.

*Hypothesis (iii).* Apply [Theorem 4.1.3.2](4.1.3.2_ribets-element-twisted-rows/paper.md) with:
- V = O, the apt tuple c, the auxiliary twist (Q, ψ) and h ≤ v_ℓ(Mk);
- the prime triangle of Step 5 with a = g₁⁻¹;
- u_x = N_x. These are labelled columns of the required kind by (B3), because the triangle places and their conjugates avoid S_ℓ by (W1);
- m₀ = M > ⌊r_Dβ⌋, the rows R_x and Selmer data (γ_x, s_x) of Step 3, and the trace formula (3.1);
- e_j with e_j(1) = 1.

The Ribet determinant of [Theorem 4.1.3.2](4.1.3.2_ribets-element-twisted-rows/paper.md) at π is built from the normaliser [γ_{x₀}g₁⁻¹] − s_{x₀}[g₁⁻¹] + ℓ^{M+h₂h}Σθ(g)[g]. This is exactly the normaliser of Step 4, so the resulting Ribet element is b.

*The operator.* [Theorem 4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/paper.md) gives σ with v_ℓ(Mk³σ(π)) ≤ rβ and the integrality property. Put G = Δ_σ ∘ e_c, followed by the inclusion into smooth forms.

*Property (G1).* Let v ∈ A. If e_c v = 0, then G v = 0. Otherwise, by Step 2, v ∈ im e_c lies in some x ∈ 𝓧. Then e_c v = v and, by [Theorem 4.1.3.A3](../../../../../long_paper.md#a-BaseLevel-diagOp_apply), G v = Δ_σ v = ι⁻¹(σ(x))·v.

*Property (G2).* G p = ι⁻¹(σ(π))·p, and p ≠ 0 with the inclusion injective. So G p = λp forces ι(λ) = σ(π). Then |ι(λ)Mk³| = ℓ^{−v_ℓ(Mk³σ(π))} ≥ ℓ^{−rβ}.

**Step 8. Integrality of G on projected tested forms**

Let w ∈ Z with w = G x_b. We verify the hypotheses of the integrality property of [Theorem 4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/paper.md) with:
- l = e_c y′_b, a base-level form by (B1);
- d = Mk, and Mk·l is integral by (B2) because y′_b is ι-integral ([Theorem 2.3.4.A32](../../../../../long_paper.md#a-weylGauge_le_one_iff));
- y = e_c x_b, a base-level form by (B1).

*(supp).* Let s vanish on 𝓧. For v ∈ A, Δ_s e_c v is 0 if e_c v = 0, and equals ι⁻¹(s(x))v = 0 if v lies in x ∈ 𝓧 ([Theorem 4.1.3.A3](../../../../../long_paper.md#a-BaseLevel-diagOp_apply)). Since x_b ∈ Z = span A, Δ_s(e_c x_b) = 0.

*(agree).* Let s vanish on {x : p(b(x)) = 0}. We must show e_c(y′_b − x_b) ∈ ker Δ_s.

Choose a split place u off the level of B (so u ∤ ℓ) such that u and ū avoid the places of O. This is possible because all but finitely many places are off the level ([Theorem 4.1.3.A4](../../../../../long_paper.md#a-BaseLevel-eventually_isOffLevel)) while there are infinitely many split places outside any finite set and its conjugates ([Lemma 4.1.3.A27](../../../../../long_paper.md#a-frequently_isSplit_notMem_places)). Put

Y = im e_c ∩ Z^⊥ ∩ (im e_c ∩ Z^⊥ ∩ ker H_u(X_u))^⊥.

*(8.1) e_c(y′_b − x_b) ∈ Y.*
- It lies in im e_c by definition.
- It lies in Z^⊥. Indeed y′_b − x_b ∈ Z^⊥. Moreover Z is e_c-stable, since e_c v ∈ {0, v} for v ∈ A (Step 2 and [Lemma 4.1.3.A10](../../../../../long_paper.md#a-IsApt-tupleProj_eq_self_of_mem_range)), and e_c is self-adjoint ([Lemma 4.1.3.A8](../../../../../long_paper.md#a-IsApt-isSymmetric_tupleProj)). So Z^⊥ is e_c-stable.
- It lies in the third space. Let a′ ∈ im e_c ∩ Z^⊥ ∩ ker H_u(X_u). Then ⟨e_c(y′_b − x_b), a′⟩ = ⟨y′_b, a′⟩ − ⟨x_b, a′⟩, by self-adjointness and e_c a′ = a′. Here ⟨x_b, a′⟩ = 0 because x_b ∈ Z. Also ⟨y′_b, a′⟩ = 0 because y′_b is tested, a′ ∈ im e₀ ∩ ker H_u(X_u) ∩ Z^⊥ (as im e_c ⊆ im e₀), and u is an admissible split place.

*(8.2) Y ⊆ ker Δ_s.*

First, Y is stable under all H_w(X):
- im e_c is stable ([Lemma 4.1.3.A9](../../../../../long_paper.md#a-IsApt-range_tupleProj_mem_invtSubmodule));
- Z is stable (Step 2), hence so is Z^⊥ ([Lemma 4.1.3.A33](../../../../../long_paper.md#a-orthogonal_mem_invtSubmodule_hecke));
- ker H_u(X_u) is stable because H_w(X) commutes with H_u(X_u) ([Lemma 4.1.3.A1](../../../../../long_paper.md#a-AuxPair-heckePolyOnForms_comm));
- intersections of stable subspaces are stable, and the orthogonal complement of a stable subspace is stable ([Lemma 4.1.3.A33](../../../../../long_paper.md#a-orthogonal_mem_invtSubmodule_hecke)).

By [Lemma 4.1.3.A31](../../../../../long_paper.md#a-le_of_isotypic_mem) it therefore suffices to show Δ_s v = 0 for every nonzero v ∈ Y lying in an isotypic component x. Suppose instead Δ_s v ≠ 0.

Since v ∈ im e_c, x is a base eigensystem, and Δ_s v = ι⁻¹(s(x))v by Theorems [4.1.3.A5](../../../../../long_paper.md#a-BaseLevel-formsOfLevel_base_le) and [4.1.3.A3](../../../../../long_paper.md#a-BaseLevel-diagOp_apply). So s(x) ≠ 0, hence p(b(x)) ≠ 0, hence x ∈ 𝒲 by (4.2).

Now v is an eigenform at u ([Theorem 4.1.3.A28](../../../../../long_paper.md#a-hasHeckePolyAt_of_mem_eigenformsAt)), spherical with the Hecke polynomial S built from its Hecke eigenvalues at u ([Theorem 4.1.3.A30](../../../../../long_paper.md#a-isSphericalWith_of_heckeSplit)). So H_u(X)v = S(X)v for all X ([Lemma 4.1.3.A2](../../../../../long_paper.md#a-AuxPair-heckePolyOnForms_eq_smul)). As x ∈ 𝒲 and u is split with u ∤ ℓ, the Hecke string lemma ([Proposition 4.1.3.A29](../../../../../long_paper.md#a-isRoot_hecke_string)) shows that ν_u q_u^i is a root of S for 0 ≤ i < t, in particular for i = t − 1. By the explicit evaluation of the Hecke polynomial ([Theorem 4.1.3.A19](../../../../../long_paper.md#a-eval_heckePoly)) and the definition of X_u, this means S(X_u) = 0.

Thus v ∈ im e_c ∩ Z^⊥ ∩ ker H_u(X_u). But v ∈ Y lies in the orthogonal complement of this space, so ⟨v, v⟩ = 0 and v = 0, a contradiction.

*Conclusion of (agree).* By (8.1) and (8.2), Δ_s e_c(y′_b − x_b) = 0.

*Integrality.* [Theorem 4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/paper.md) now gives that Mk·Mk·Δ_σ(e_c x_b) is integral. Since Δ_σ(e_c x_b) = G x_b = w, the form Mk²·w has gauge at most 1 at ι ([Theorem 4.1.3.A35](../../../../../long_paper.md#a-weylGauge_le_one_of_integralAbove)).

The rank satisfies n ≤ 2n_m ([Lemma 4.1.3.A7](../../../../../long_paper.md#a-IsApt-card_le)), and the level of O lies in the standard maximal compact subgroup at the chosen places. So the stabiliser orders of all classes divide Mk ([Lemma 4.1.3.A6](../../../../../long_paper.md#a-Data-card_classAut_dvd_chosenGroupOrder)). [Theorem 4.1.3.A14](../../../../../long_paper.md#a-LevelPlaces-LevelForm-norm_inner_le_one) applies with M = Mk, the form y_a (integral at every embedding, in particular at the conjugate embedding) and Mk²w. It gives |ι(Mk·⟨y_a, Mk²w⟩)| ≤ 1, that is, |Mk³·ι⟨y_a, w⟩| ≤ 1. This is (G3).

**Step 9. Conclusion**

Steps 2–8 produce, for every nonzero p ∈ A, an operator G with (G1)–(G3). By Step 1 and [Proposition 4.1.3.A32](../../../../../long_paper.md#a-norm_gram_det_le_of_operators),
|ι det(⟨y_a, pr_Z y′_b⟩)| ≤ exp(dim Z·rβ log ℓ). ∎

**Remarks**

1. The tested condition is used at a single, arbitrary admissible split place u. All weak lifts are killed by H_u at the single value X_u, so one place suffices to remove the false lifts orthogonal to Z.
2. The congruence condition in Step 5 makes the auxiliary places depend only on the finitely many weak lifts congruent to p. The root string at these places is what [Theorem 4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/paper.md) needs to transport the Ribet element into a Hecke operator.

*Sub-results:* [Theorem 4.1.3.1](4.1.3.1_taylorwiles-places-triangle/paper.md), [Theorem 4.1.3.2](4.1.3.2_ribets-element-twisted-rows/paper.md), [Theorem 4.1.3.3](4.1.3.3_deformed-trace-one-auxiliary-level/paper.md).

*Source: unit U0.5.1.3, final verified paper of run TR2.*
