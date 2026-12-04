<!-- Theorem 4.1.2.1.1.1.1 (§4.1.2.1.1.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-2-3-1-1-1"></a>

###### 4.1.2.1.1.1.1. Isotropy lemma: dual homomorphisms whose pairing with a cocycle having a unit …

**Theorem 4.1.2.1.1.1.1.** Let O be a commutative ring, G a group and n a finite index set. Let I ⊂ O be an ideal with O/I finite. Put A = (O/I)^n, on which O acts through O/I and M_n(O) acts through reduction mod I. For d ∈ O write A[d] = {m ∈ A : dm = 0}. Assume the following.
- ρ : G → M_n(O) is a multiplicative homomorphism whose image spans M_n(O) as an O-module.
- χ : G → O is a multiplicative homomorphism.
- c : G → G is a group endomorphism with c(c(g)) = g for all g.
- H ⊴ G and U ≤ G are subgroups, and γ ∈ G.
- g₀, z ∈ G and s ∈ O.
- y : G → A is a map.
- W is a set, and for each w ∈ W we are given a map x_w : G → Hom(A, ℚ/ℤ).

Suppose these data satisfy:
(i) if x_w and x_v agree on U, then w = v;
(ii) ρ(u) acts trivially on A for every u ∈ U;
(iii) every h ∈ H satisfies c(h) ∈ H and h ∈ U;
(iv) [g,γ] := gγg⁻¹γ⁻¹ ∈ H for all g ∈ G;
(v) s − 1 is a unit of O;
(vi) s + 1 is a unit of O;
(vii) ρ(c(γ)⁻¹) = s·1, ρ(γ) = s·1, χ(c(γ)) = 1, χ(γ) = 1 and y(γ) = 0;
(viii) z ∈ U and c(z) ∈ U;
(ix) y(ab) = y(a) + ρ(a)y(b) for all a, b ∈ G;
(x) y(g₀)_i is a unit of O/I for some index i;
(xi) x_w(a·gbg⁻¹)(m) = x_w(a)(m) + x_w(b)(χ(g)ρ(g⁻¹)m) for all w ∈ W, g ∈ G, a, b ∈ U and m ∈ A;
(xii) x_w(zh)(t·y(zh)) = x_w(c(zh))(t·y(c(zh))) for all w ∈ W, h ∈ H and t ∈ O.

Then for every g ∈ G and α, α′ ∈ O with ρ(g) = α·1 and ρ(c(g)⁻¹) = α′·1,
|W| ≤ |A[α − χ(c(g))α′]|.
Here |·| is the cardinality of a finite set, and an infinite set is assigned cardinality 0, so the inequality says nothing when W is infinite.

**What this section proves.** We bound the size of a family of dual classes x_w. Each x_w is a χ-equivariant map from U to the Pontryagin dual of A = (O/I)^n, and the hypothesis is that the pairing of x_w with a cocycle y is invariant under the endomorphism c along a coset zH. The bound is the number of d-torsion points of A, where d = α − χ(c(g))α′ comes from a group element g acting by scalars.

**The idea.** The invariance is a quadratic condition along zH. Polarizing it gives an antisymmetry relation between the two halves of a pairing on H. Conjugation by γ multiplies one half by s⁻¹ and the other by s, and since s² − 1 is a unit the two halves can then be separated. One half is controlled by the single functional φ_w = x_w(cτ), where τ ∈ H is an element on which y has a unit entry. Because ρ(G) spans all matrices, the vectors Tρ(k)y(τ) generate A. Hence φ_w determines all of x_w on H, and through the commutators [g,γ] all of x_w on U. In the same way, φ_w is killed by d.

**Where the depth lies.** The depth is in Step 2, the separation by s² − 1. The remaining steps are bookkeeping with the cocycle and equivariance identities.

Throughout we use the notation and hypotheses (i)–(xii) of the precise statement, together with the following conventions. Write x = x_w when w is fixed, and put d = α − χ(c(g))α′. Hypothesis (iii) says H ⊂ U and c(H) ⊂ H. Put U_c = {a ∈ U : c(a) ∈ U}; since c is a homomorphism, U_c is a subgroup of G, and it contains z (by (viii)) and H.

**Step 0: elementary identities.**

(0.1) *The cocycle at 1 and at inverses.* From y(1) = y(1·1) = y(1) + y(1) we get y(1) = 0. Hence 0 = y(a⁻¹a) = y(a⁻¹) + ρ(a⁻¹)y(a), so y(a⁻¹) = −ρ(a⁻¹)y(a) for all a ∈ G.

(0.2) *Additivity on U.* For a ∈ U we have y(ab) = y(a) + y(b), since ρ(a) acts trivially on A.

(0.3) *Conjugation.* For u ∈ U and k ∈ G we have y(kuk⁻¹) = ρ(k)y(u). Indeed,
y(kuk⁻¹) = y(k) + ρ(k)y(u) + ρ(k)ρ(u)y(k⁻¹) = y(k) + ρ(k)y(u) + ρ(k)y(k⁻¹),
and y(k) + ρ(k)y(k⁻¹) = y(kk⁻¹) = 0.

(0.4) *Consequences of (xi).* Taking a = b = g = 1 in (xi) gives x(1) = x(1) + x(1), so x(1) = 0. Taking g = 1 in (xi) gives x(ab) = x(a) + x(b) for a, b ∈ U. Taking a = 1 in (xi) gives the equivariance
x(kbk⁻¹)(m) = x(b)(χ(k)ρ(k⁻¹)m) for b ∈ U, k ∈ G and m ∈ A.

(0.5) *s is a unit.* The index set is nonempty because it contains i. From ρ(γ)ρ(γ⁻¹) = ρ(1) = 1 and ρ(γ) = s·1 we get s·ρ(γ⁻¹)_{ii} = 1. Hence s ∈ O^× and ρ(γ⁻¹) = s⁻¹·1. Likewise ρ(c(γ)) = ρ(c(γ)⁻¹)⁻¹ = s⁻¹·1.

**Step 1: an element of H on which y has a unit entry.** Put τ = [g₀,γ] = g₀γg₀⁻¹γ⁻¹; then τ ∈ H by (iv). By (0.1) and y(γ) = 0 we have y(γ⁻¹) = 0. Therefore
y(γg₀⁻¹γ⁻¹) = y(γ) + s·(y(g₀⁻¹) + ρ(g₀⁻¹)y(γ⁻¹)) = s·y(g₀⁻¹) = −s·ρ(g₀⁻¹)y(g₀),
and so
y(τ) = y(g₀) + ρ(g₀)y(γg₀⁻¹γ⁻¹) = (1 − s)·y(g₀).
Since 1 − s and y(g₀)_i are units, u := y(τ)_i is a unit of O/I. Note also that c(τ) ∈ H.

**Step 2: the separation identity.** Fix w and write x = x_w. For a, b ∈ U_c and T ∈ O define
P(a,b;T) = x(a)(T·y(b)),  P′(a,b;T) = x(c(a))(T·y(c(b))),  E = P − P′.

P and P′ are biadditive in (a,b) on U_c. This follows from (0.2) and (0.4), using c(ab) = c(a)c(b). Both are also additive in T, because each x(·) is an additive map. Hypothesis (xii) says D(zh) := E(zh,zh;T) = 0 for all h ∈ H.

*Polarization.* Let h, h′ ∈ H. Expanding by biadditivity,
D(zhh′) − D(zh) − D(zh′) + D(z) = E(h,h′;T) + E(h′,h;T).
All four terms on the left vanish by (xii); here hh′ ∈ H, and D(z) is the case h = 1. Hence
(2.1) E(h,h′;T) + E(h′,h;T) = 0 for all h, h′ ∈ H and T ∈ O.

*Conjugating by γ.* Fix b ∈ H and k ∈ G, and put τ′ = kτk⁻¹; then τ′ ∈ H because H is normal. Define four additive functions of T ∈ O:
- f₁(T) = x(b)(T·y(τ′)),
- f₂(T) = x(cb)(T·y(cτ′)),
- f₃(T) = x(τ′)(T·y(b)),
- f₄(T) = x(cτ′)(T·y(cb)).
Then (2.1) for the pair (b, τ′) reads
f₁(T) − f₂(T) + f₃(T) − f₄(T) = 0.

Now apply (2.1) to the pair (γbγ⁻¹, τ′), noting that γbγ⁻¹ ∈ H. We use χ(γ) = χ(cγ) = 1, ρ(γ) = s, ρ(γ⁻¹) = s⁻¹, ρ(cγ) = s⁻¹ and ρ((cγ)⁻¹) = s. By (0.3) and (0.4),
- x(γbγ⁻¹)(m) = x(b)(s⁻¹m),
- y(γbγ⁻¹) = s·y(b),
- x(c(γbγ⁻¹))(m) = x(cγ·cb·(cγ)⁻¹)(m) = x(cb)(s m),
- y(c(γbγ⁻¹)) = ρ(cγ)y(cb) = s⁻¹·y(cb).
So the second instance of (2.1) reads
f₁(s⁻¹T) − f₂(sT) + f₃(sT) − f₄(s⁻¹T) = 0.
Replacing T by sT gives
f₁(T) − f₂(s²T) + f₃(s²T) − f₄(T) = 0.

Subtract this from the first instance. Then k := f₃ − f₂ satisfies k(s²T) = k(T), that is, k((s²−1)T) = 0 for all T. The first instance then gives
(f₁ − f₄)((s²−1)T) = −k((s²−1)T) = 0.
Since s² − 1 = (s−1)(s+1) is a unit, f₁ = f₄.

Finally, y(τ′) = ρ(k)y(τ) by (0.3). Also c(τ′) = ck·cτ·(ck)⁻¹, so (0.4) gives x(cτ′)(m) = x(cτ)(χ(ck)ρ((ck)⁻¹)m). Thus f₁ = f₄ reads
(2.2) x_w(b)(T·ρ(k)y(τ)) = x_w(cτ)(χ(ck)·T·ρ((ck)⁻¹)·y(cb)) for all w ∈ W, b ∈ H, k ∈ G and T ∈ O.

**Step 3: the vectors Tρ(k)y(τ) generate A.** Let f : A → ℚ/ℤ be additive with f(T·ρ(k)y(τ)) = 0 for all T ∈ O and k ∈ G. We claim f = 0.

By additivity, f(M·y(τ)) = 0 for every M in the O-span of ρ(G), which is all of M_n(O). Let j be an index and m ∈ O/I. Choose m′ ∈ O lifting m·u⁻¹, and let M = m′·E_{ji}, where E_{ji} is the matrix unit. Then M·y(τ) = m′·y(τ)_i·e_j = m·e_j, so f(m e_j) = 0. The elements m e_j generate A, so f = 0.

**Step 4: φ_w := x_w(cτ) vanishes on dA.** Apply (2.2) with b = cτ ∈ H twice: first with k replaced by kg, and then with T replaced by χ(cg)α′·T. Here
ρ(kg) = αρ(k),  ρ((c(kg))⁻¹) = ρ((cg)⁻¹)ρ((ck)⁻¹) = α′ρ((ck)⁻¹),  χ(c(kg)) = χ(ck)χ(cg).
The two applications give
x_w(cτ)(αT·ρ(k)y(τ)) = x_w(cτ)(χ(cg)α′·χ(ck)T·ρ((ck)⁻¹)y(c(cτ))),
x_w(cτ)(χ(cg)α′T·ρ(k)y(τ)) = x_w(cτ)(χ(cg)α′·χ(ck)T·ρ((ck)⁻¹)y(c(cτ))).
The right-hand sides coincide. Subtracting, x_w(cτ)(d·T·ρ(k)y(τ)) = 0 for all T and k. Step 3, applied to f = φ_w ∘ (multiplication by d), gives φ_w(dm) = 0 for all m ∈ A. Hence φ_w induces a homomorphism ψ_w : A/dA → ℚ/ℤ.

**Step 5: w ↦ ψ_w is injective.** Suppose ψ_w = ψ_v, so that x_w(cτ) = x_v(cτ). For b ∈ H put Δ_b = x_w(b) − x_v(b). Subtracting the two instances of (2.2) shows Δ_b(T·ρ(k)y(τ)) = 0 for all T and k. By Step 3, Δ_b = 0, so x_w and x_v agree on H.

Now let g ∈ U. Apply (xi) with a = [g,γ] ∈ H ⊂ U, b = g, conjugating element γ and vector s·m. Since [g,γ]·γgγ⁻¹ = g, χ(γ) = 1 and ρ(γ⁻¹)s = 1, this gives x(g)(sm) = x([g,γ])(sm) + x(g)(m). That is, for every member of the family,
(5.1) x(g)((s−1)m) = x([g,γ])(s m).
The right-hand sides of (5.1) for x_w and for x_v agree, because [g,γ] ∈ H. Hence x_w(g) and x_v(g) agree on (s−1)A, which is all of A since s − 1 is a unit. Thus x_w and x_v agree on U, and w = v by (i).

**Step 6: the count.** By Step 5, W injects into Hom(A/dA, ℚ/ℤ). By Theorems [4.1.2.1.1.1.1.A1](../../../../../../../../../long_paper.md#a-card_hom_QZ) and [4.1.2.1.1.1.1.A2](../../../../../../../../../long_paper.md#a-instFiniteAddMonoidHomQZ), this set is finite with exactly |A/dA| elements. By the first isomorphism theorem for m ↦ dm,
|A/dA| = [A : dA] = |ker(m ↦ dm)| = |A[d]|.
Therefore W is finite and |W| ≤ |A[α − χ(cg)α′]|. ∎

**Remarks.**
1. The theorem as stated asserts only the cardinality inequality, under the convention that an infinite set has cardinality 0, so it says nothing for infinite W. The proof above shows more: W is always finite. The two forms are equivalent, since an infinite family would contain a finite subfamily exceeding the bound, and the hypotheses pass to subfamilies.
2. The hypothesis c∘c = id is never used. In Step 4 the vector y(c(cτ)) appears identically in both applications of (2.2) and is never simplified to y(τ). Only the facts that c is a homomorphism preserving H and that c(z) ∈ U enter the argument.

*Source: unit U0.5.1.2.3.1.1.1, final verified paper of run TR2.*
