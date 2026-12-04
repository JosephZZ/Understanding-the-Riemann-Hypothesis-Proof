<!-- Theorem 4.4.2.1 (§4.4.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-4-1-2-1"></a>

##### 4.4.2.1. Crossing a square

This section proves the square-crossing step for tidy grid data. Take a square in the grids with incoming edges (p,v), (Q,U) and outgoing edges (U,R), (v,r). The functions attached to the two routes around it are M_j (along the incoming edges) and L_j (along the outgoing edges), and we assume they satisfy the square law with character χ and constant C. We show that a datum Λ that is tidy of order n for a set of edges containing the incoming edges can be exchanged for a datum Φ that is tidy of order n + 2 for the set with the outgoing edges in their place. Under this exchange, Λ applied to the first route and Fourier transformed in a block T equals C times Φ applied to the second route.

The idea is to invert the square law pointwise. The square law itself is only a family of averaged identities. Yet on every matrix y one of whose row blocks has a left inverse, it yields M_j(y) = C Σ_x δ(x,y) L_j(x), where δ is the graph kernel of the partner relation ([Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel)(iii)). We substitute this formula under Λ and let the summation variable x and the Fourier variable become the two new edge matrices; this defines Φ.

The depth lies in two places.
- **Pointwise inversion.** It needs the valuation-pair property of the residue ring to complete y to an invertible matrix.
- **Control of Φ.** Equivariance of Φ follows from the equivariance of δ ([Lemma 4.4.2.1.A5](../../../../../../long_paper.md#a-graphKernel_equivariant)) together with the character relations around the square. The short-sum form is subtler. δ has coefficients 1/|GL(I_p)| times roots of unity, so it does not keep sums short. We replace δ by a normalised kernel d(y)δ(x,y) whose non-zero values are roots of unity. This kernel agrees with δ only after averaging over GL(I_p), and the needed average is supplied by the equivariance identity itself ([Claim 4.4.2.1a](#l-5-4-2-1a) with the identity family).

**1. Setting and notation**

**The ring.** Throughout, 𝔬 = O_E/𝔪 is the residue ring of the grid modulus. It is a finite commutative ring, and it has the valuation-pair property ([Theorem 4.4.2.1.A2](../../../../../../long_paper.md#a-Modulus-isValuationPair_resRing)): for all a, b ∈ 𝔬 there is an idempotent e ∈ 𝔬 with a, b ∈ 𝔬·((1−e)a + eb). These two properties, finiteness and the valuation-pair property, are all we use about 𝔬; in particular 𝔬 need not be local.

For finite sets X, Y we use the following notation.
- Mat_{X×Y} denotes the X×Y matrices over 𝔬, and GL(X) the invertible X×X matrices.
- A matrix y has a left inverse if Ly = 1 for some matrix L over 𝔬.
- If the rows of a matrix are indexed by X ⊔ X′, we write it as [a ; b], with a the rows indexed by X and b those indexed by X′.
- If the columns are indexed by Y ⊔ Y′, we write it as [a | b].
- When a bijection identifies an index set with a disjoint union, we read matrices through it and name the bijection.

Multiplicative characters of 𝔬 are evaluated only at invertible elements, namely determinants of invertible matrices and their quotients. On these they are homomorphisms (𝔬^×) → ℂ^×. Their values are roots of unity because 𝔬^× is finite. An additive character ψ of 𝔬 likewise takes roots of unity as values, since 𝔬 is a finite group.

**Grids.** Each node P carries a finite index set I_P.
- An *edge datum* S assigns to each ordered pair e = (P,P′) of nodes a matrix S(e) ∈ Mat_{I_{P′}×I_P}.
- A *grid datum* is a ℂ-linear functional Λ on the space of complex-valued functions of edge data.
- A family g = (g_P)_P with g_P ∈ GL(I_P) acts on edge data by (g·S)(P,P′) = g_{P′}⁻¹ S(P,P′) g_P. We write F∘g for the function S ↦ F(g·S).
- Each edge e carries an edge character χ_e. For a finite set w of edges we put ε_w(g) = ∏_{(P,P′)∈w} χ_{(P,P′)}(det g_{P′} / det g_P).
- Admissible families, μ-edges and the levels of nodes are as defined earlier. The family of identity matrices is admissible.
- We put B = |𝔬|^{(2n_m)²}. For nodes P, P′ of level ≤ (m,m) we have |Mat_{I_{P′}×I_P}| ≤ B.

**Short sums and tidy data.** A grid datum Λ is a *short sum of order n for w* if there are
- a finite index set W with |W| ≤ B^n,
- coefficients c_i ∈ ℂ and edge data s_i (i ∈ W),

such that Λ(F) = Σ_{i∈W} c_i F(s_i) for all F, and such that for every i with c_i ≠ 0, c_i is a root of unity and s_i(e) has a left inverse for every μ-edge e ∈ w. In the definition, the indices may also range over a larger ambient set, with the two conditions imposed on all of it and only the indices in W summed. Setting the coefficients outside W equal to zero shows that the two formulations agree.

Λ is *tidy of order n for w* if it is a short sum of order n for w and Λ(F∘g) = ε_w(g) Λ(F) for every admissible family g and every F.

**Binding.** Let Λ be a grid datum, X a finite set, κ(S,x) ∈ ℂ weights and t(S,x) edge data, for edge data S and x ∈ X. We write

Λ^{κ,t}(F) := Λ( S ↦ Σ_{x∈X} κ(S,x) F(t(S,x)) ).

This is again a grid datum, and [Lemma 4.4.2.1.A7](../../../../../../long_paper.md#a-Data-IsShortSum-bind) controls its short-sum form.

**Partner data and the graph kernel.** Let A, B, Ω be finite sets, let Ω = Ω₁ ⊔ Ω₂, and let ε: B ⊔ A → Ω be a bijection. For κ ∈ GL(Ω) let
- y_κ ∈ Mat_{Ω×B} be the columns of κ indexed by ε(B);
- x_κ ∈ Mat_{A×Ω} be the rows of κ⁻¹ indexed by ε(A).

For y ∈ Mat_{Ω×B} write y = [y¹ ; y²] with row blocks Ω₁, Ω₂. For x ∈ Mat_{A×Ω} write x = [x¹ | x²] with column blocks Ω₁, Ω₂.

Functions Φ on Mat_{A×Ω} and Ψ on Mat_{Ω×B} are *partners* for χ if:
- Φ vanishes outside {x_κ},
- Ψ vanishes outside {y_κ},
- Φ(x_κ) = χ(det κ) Ψ(y_κ) for all κ ∈ GL(Ω).

Functions L on Mat_{A×Ω} and L′ on Mat_{Ω×B} satisfy the *square law* with character χ, splitting ε and constant c if:
1. L(kx) = χ(det k) L(x) for k ∈ GL(A);
2. L′(yk) = χ(det k) L′(y) for k ∈ GL(B);
3. Σ_y Ψ(y) L′(y) = c Σ_x Φ(x) L(x) for every partner pair (Φ, Ψ).

The *graph kernel* is δ_χ(x,y) = χ(det κ)/|GL(B)| if (x,y) = (x_κ, y_κ) for some κ ∈ GL(Ω), and δ_χ(x,y) = 0 otherwise. It is well defined by [Lemma 4.4.2.1.A4](../../../../../../long_paper.md#a-graph-kernel-values).

**2. The theorem**

**Theorem 4.4.2.1.** Assume the situation and hypotheses (a)–(d) of the precise statement. Then there is a grid datum Φ, tidy of order n + 2 for w ∪ {(U,R),(v,r)}, such that for every f: (edge data) × Mat_{T×G} → J with f(S,K) depending on S only through (S(e))_{e∈w} for each fixed K,

Λ( S ↦ Σ_{K∈Mat_{T×G}} ψ(tr(K S^T_{QU})) M_{f(S,K)}([S(p,v) ; S^p_{QU}]) ) = C · Φ( S ↦ L_{f(S, S^T_{UR})}([S(v,r) | S^r_{UR}]) ).

The notation for the blocks is fixed in Step 0 below.

**3. Proof**

**Step 0 (conventions).** Partner data are taken with B = I_p, A = I_r, Ω = I_v ⊔ G, Ω₁ = I_v, Ω₂ = G and the given ε. Put

w″ = w ∪ {(p,v),(Q,U)},   w′ = w ∪ {(U,R),(v,r)}.

The edges in these unions are distinct, for the following reasons:
- By (b), no edge of w starts at p or Q, so (p,v), (Q,U) ∉ w.
- No edge of w ends at R or r, so (U,R), (v,r) ∉ w.
- Since U ≠ v, (p,v) ≠ (Q,U) and (U,R) ≠ (v,r).

Hence ε_{w″} and ε_{w′} are the products of ε_w with the two factors for the added edges.

For an edge datum S we read S(Q,U) through τ (rows) and σ (columns) as [S^p_{QU} | S^T_{QU}], with S^p_{QU} ∈ Mat_{G×I_p} and S^T_{QU} ∈ Mat_{G×T}. We read S(U,R) through ρ (rows) and τ (columns) as [S^r_{UR} ; S^T_{UR}], with S^r_{UR} ∈ Mat_{I_r×G} and S^T_{UR} ∈ Mat_{T×G}.

**Step 1 (the kernel).** Apply [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel) to 𝔬, which is finite and has the valuation-pair property by [Theorem 4.4.2.1.A2](../../../../../../long_paper.md#a-Modulus-isValuationPair_resRing), with the data of Step 0 and the character χ. We obtain a function d on Mat_{(I_v⊔G)×I_p} with properties (i)–(iii) of that lemma. Write δ = δ_χ.

**Step 2 (construction).** For an edge datum S put

y(S) := [S(p,v) ; S^p_{QU}] ∈ Mat_{(I_v⊔G)×I_p},

so that y(S)¹ = S(p,v) and y(S)² = S^p_{QU}. Let X := Mat_{I_R×I_U} × Mat_{I_r×I_v}. For M = (M_1, M_2) ∈ X, read M_1 through ρ and τ as [M_1^r ; M_1^T], and put x(M) := [M_2 | M_1^r] ∈ Mat_{I_r×(I_v⊔G)}.

Let t(S,M) be the edge datum defined as follows:
- t(S,M)(e) = S(e) for e ∈ w;
- t(S,M)(U,R) = M_1 and t(S,M)(v,r) = M_2;
- t(S,M)(e) = 0 for all other edges.

This is consistent by Step 0. Let θ(S,M) := ψ(tr((M_1 S(Q,U))_{T,T})), where the T×T block is read through ρ on rows and σ on columns. Reading the summation index I_U through τ as G gives

(∗)  (M_1 S(Q,U))_{T,T} = M_1^T S^T_{QU}.

For a function d′ on Mat_{(I_v⊔G)×I_p} define

κ_{d′}(S,M) := d′(y(S)) δ(x(M), y(S)) θ(S,M),   G_{d′} := Λ^{κ_{d′}, t},

that is, G_{d′}(F) = Λ( S ↦ Σ_{M∈X} κ_{d′}(S,M) F(t(S,M)) ). By linearity of Λ, G_{d′} depends linearly on d′.

**Step 3 (the equivariance identity).**
<a id="l-5-4-2-1a"></a>
*Claim 4.4.2.1a.* Let g be an admissible family and k ∈ GL(I_p). Let h := diag(g_v, g_U) ∈ GL(I_v ⊔ G), with g_U read through τ, and for a function d′ put d′_{g,k}(y) := d′(h⁻¹ y k). Then for every d′ and every F,

G_{d′_{g,k}}(F∘g) = ε_{w′}(g) G_{d′}(F).

*Proof.* Let u be the family of hypothesis (a). It is admissible, u_p = k, u_Q = diag_σ(k,1), and u_P = g_P for every node P ∉ {p, Q}. By (b) this applies to U, R, v, r and to both ends of every edge of w.

*(3a) The scalar.* We need three determinants:
- det h = det g_v · det g_U, by [Theorem 3.1.1.1.3.3.A8](../../../../../../long_paper.md#a-det_fromBlocks_zero₂₁-) (a determinant does not change when rows and columns are reindexed simultaneously);
- det u_Q = det k, by [Theorem 4.4.2.1.A1](../../../../../../long_paper.md#a-det_fromBlocks_one₂₂-);
- det g_R = det g_r, by [Theorem 4.4.2.1.A1](../../../../../../long_paper.md#a-det_fromBlocks_one₂₂-) and (a).

By Step 0,

ε_{w′}(g) = ε_w(g) · χ_{(U,R)}(det g_r / det g_U) · χ_{(v,r)}(det g_r / det g_v),
ε_{w″}(u) = ε_w(g) · χ_{(p,v)}(det g_v / det k) · χ_{(Q,U)}(det g_U / det k).

Here we used that u and g agree at the ends of the edges of w. The number ε_{w″}(u) is non-zero. By (d), χ_{(U,R)} = χ_{(p,v)} and χ_{(v,r)} = χ_{(Q,U)}, so

ε_{w′}(g)/ε_{w″}(u) = (χ_{(p,v)} χ_{(Q,U)})(z),  z = det g_r det k / det h.

Again by (d), χ_{(p,v)} χ_{(Q,U)} = χ⁻¹, hence

ε_{w′}(g)/ε_{w″}(u) = χ(det h) / (χ(det g_r) χ(det k)) =: ω.

*(3b) Transport.* We have (u·S)(p,v) = g_v⁻¹ S(p,v) k and (u·S)(Q,U) = g_U⁻¹ S(Q,U) diag_σ(k,1). Read through τ and σ, the blocks of the latter are g_U⁻¹ S^p_{QU} k and g_U⁻¹ S^T_{QU}. Hence

y(u·S) = h⁻¹ y(S) k,   (u·S)^T_{QU} = g_U⁻¹ S^T_{QU}.

For M ∈ X put β(M) := (g_R⁻¹ M_1 g_U, g_r⁻¹ M_2 g_v). By [Lemma 4.4.2.1.A3](../../../../../../long_paper.md#a-injective_gl_inv_mul_mul), applied to each component, β is a bijection of X. We claim:

g·t(S,M) = t(u·S, β(M)),   x(β(M)) = g_r⁻¹ x(M) h,   θ(u·S, β(M)) = θ(S,M).

- *First identity.* At e ∈ w both sides equal g_{e₂}⁻¹ S(e) g_{e₁}, because u = g at both ends of e. At (U,R) and (v,r) both sides are the two components of β(M). At every other edge both sides are 0.
- *Second identity.* By (a), g_R⁻¹ = diag_ρ(g_r⁻¹, 1), so the I_r-row block of g_R⁻¹ M_1 g_U is g_r⁻¹ M_1^r g_U. Hence x(β(M)) = [g_r⁻¹ M_2 g_v | g_r⁻¹ M_1^r g_U] = g_r⁻¹ [M_2 | M_1^r] h.
- *Third identity.* β(M)_1 (u·S)(Q,U) = diag_ρ(g_r⁻¹,1) · M_1 S(Q,U) · diag_σ(k,1). Left multiplication by diag_ρ(g_r⁻¹,1) does not change the rows indexed by ρ(T), and right multiplication by diag_σ(k,1) does not change the columns indexed by σ(T). So the T×T block, and with it θ, is unchanged.

*(3c) The kernel.* Apply [Lemma 4.4.2.1.A5](../../../../../../long_paper.md#a-graphKernel_equivariant) with the matrices h ∈ GL(I_v ⊔ G), g_r ∈ GL(I_r) and k ∈ GL(I_p). Together with (3b) this gives

δ(x(M), y(S)) = ω · δ(g_r⁻¹ x(M) h, h⁻¹ y(S) k) = ω · δ(x(β(M)), y(u·S)).

*(3d) Conclusion.* Put Ξ(S) := Σ_{M∈X} κ_{d′}(S,M) F(t(S,M)), so that G_{d′}(F) = Λ(Ξ). For every edge datum S, (3b) and (3c) give

Σ_M κ_{d′_{g,k}}(S,M) (F∘g)(t(S,M))
= Σ_M d′(h⁻¹ y(S) k) δ(x(M), y(S)) θ(S,M) F(g·t(S,M))
= ω Σ_M d′(y(u·S)) δ(x(β(M)), y(u·S)) θ(u·S, β(M)) F(t(u·S, β(M)))
= ω Ξ(u·S).

In the last step we substituted M′ = β(M), which is allowed because β is a bijection of X. Apply Λ and use the equivariance of Λ under the admissible family u, given by (c):

G_{d′_{g,k}}(F∘g) = ω Λ(Ξ∘u) = ω ε_{w″}(u) Λ(Ξ) = ε_{w′}(g) G_{d′}(F). ∎

**Step 4 (definition and equivariance of Φ).** Put Φ := G_1, where 1 is the constant function. Take d′ = 1 and k = 1 in [Claim 4.4.2.1a](#l-5-4-2-1a); then 1_{g,1} = 1, so Φ(F∘g) = ε_{w′}(g) Φ(F) for every admissible g and every F.

**Step 5 (Φ is a short sum of order n + 2).**

*Φ = G_d.* For k ∈ GL(I_p), apply [Claim 4.4.2.1a](#l-5-4-2-1a) to the identity family. It is admissible, ε_{w′} of it is 1, and h = 1. This gives G_{d(·k)}(F) = G_d(F), where d(·k) is the function y ↦ d(yk). Average over k and use linearity:

G_d(F) = (1/|GL(I_p)|) Σ_k G_{d(·k)}(F) = Λ( S ↦ Σ_M [𝔼_k d(y(S)k) δ(x(M), y(S))] θ(S,M) F(t(S,M)) ).

By [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel)(ii) the bracket equals δ(x(M), y(S)), so G_d(F) = G_1(F) = Φ(F).

*G_d is a short sum of order n + 2 for w′.* By (c), Λ is a short sum of order n for w″. We apply [Lemma 4.4.2.1.A7](../../../../../../long_paper.md#a-Data-IsShortSum-bind) to Λ, X, κ_d, t, with exponent 2 and edge set w′, and check its hypotheses.

First, |X| = |Mat_{I_R×I_U}| · |Mat_{I_r×I_v}| ≤ B², because U, R, v, r have level ≤ (m,m) by (b).

Next, let S be an edge datum such that S(e) has a left inverse for every μ-edge e ∈ w″, and let M ∈ X with κ_d(S,M) ≠ 0.
- *Root of unity.* Then d(y(S)) δ(x(M), y(S)) ≠ 0, so by [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel)(i) it is a root of unity. θ(S,M) is a value of ψ and hence a root of unity, so κ_d(S,M) is a root of unity.
- *Edges of w.* For μ-edges e ∈ w, t(S,M)(e) = S(e) has a left inverse.
- *The edge (U,R).* Suppose (U,R) is a μ-edge. Then the first alternative in (b) fails, so (p,v) is a μ-edge and y(S)¹ = S(p,v) has a left inverse. By [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel)(i), x(M)² = M_1^r has a left inverse L′ ∈ Mat_{G×I_r}. Then [L′ | 0], with columns I_r ⊔ T read through ρ and rows G read through τ, is a left inverse of M_1.
- *The edge (v,r).* Suppose (v,r) is a μ-edge. Then the second alternative fails, so (Q,U) is a μ-edge and S(Q,U) has a left inverse L ∈ Mat_{I_Q×I_U}. Read L through σ on rows as [L^p ; L^T]. Then L^p S^p_{QU} = (L S(Q,U))_{I_p,I_p} = 1, so y(S)² = S^p_{QU} has a left inverse. By [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel)(i), x(M)¹ = M_2 has a left inverse.
<a id="l-5-4-2-1b"></a>
Lemma 4.4.2.1b.8 now shows that G_d = Φ is a short sum of order n + 2 for w′. Together with Step 4, Φ is tidy of order n + 2 for w′.

**Step 6 (the identity).** Fix f as in the theorem. Let Λ(F) = Σ_{i∈W} c_i F(s_i) be a short-sum representation of Λ for w″. Put

𝓛(S) := Σ_K ψ(tr(K S^T_{QU})) M_{f(S,K)}(y(S)),   𝓡(S) := L_{f(S, S^T_{UR})}([S(v,r) | S^r_{UR}]).

Then the left side of the theorem is Σ_i c_i 𝓛(s_i), and the right side is C Φ(𝓡) = C Σ_i c_i Σ_M κ_1(s_i, M) 𝓡(t(s_i,M)). It therefore suffices to show

𝓛(S) = C Σ_M κ_1(S,M) 𝓡(t(S,M))

for S = s_i with c_i ≠ 0.

Fix such an S. Then S(e) has a left inverse for every μ-edge e ∈ w″. By (b), (Q,U) or (p,v) is a μ-edge. Hence, as in Step 5, y(S)² = S^p_{QU} or y(S)¹ = S(p,v) has a left inverse. [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel)(iii) applies to every pair (L_j, M_j) and gives M_j(y(S)) = C Σ_x δ(x, y(S)) L_j(x). Therefore

𝓛(S) = C Σ_{K∈Mat_{T×G}} Σ_{x∈Mat_{I_r×(I_v⊔G)}} ψ(tr(K S^T_{QU})) δ(x, y(S)) L_{f(S,K)}(x).

On the other side, t(S,M) agrees with S on w and f depends only on the edges of w. Hence

𝓡(t(S,M)) = L_{f(S, M_1^T)}([M_2 | M_1^r]) = L_{f(S, M_1^T)}(x(M)),

and by (∗),

Σ_M κ_1(S,M) 𝓡(t(S,M)) = Σ_{(M_1,M_2)∈X} δ(x(M), y(S)) ψ(tr(M_1^T S^T_{QU})) L_{f(S, M_1^T)}(x(M)).

Splitting M_1 through ρ and τ into its row blocks M_1^r and M_1^T shows that (M_1, M_2) ↦ (M_1^T, [M_2 | M_1^r]) is a bijection X → Mat_{T×G} × Mat_{I_r×(I_v⊔G)}. Re-indexing the last sum along this bijection gives exactly 𝓛(S)/C. This proves the identity and the theorem. ∎

**4. Remarks**

1. The character relations (d) enter only in (3a). They are what make the scalar produced by the equivariance of δ cancel exactly against the change of the edge characters from w″ to w′.
2. Of the square law, the proof uses only the right equivariance of M_j and the partner identity, inside [Proposition 4.4.2.1.A6](../../../../../../long_paper.md#a-exists_partner_kernel)(iii). The left equivariance of L_j is not needed.
3. The normalised kernel dδ is used only to certify the short-sum form. The datum Φ itself is defined with δ, and Φ = G_d holds by the averaging argument of Step 5.

*Source: unit U0.5.4.1.2.1, final verified paper of run TR3.*
