<!-- Theorem 4.1.3.2.3.1 (§4.1.3.2.3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-1"></a>

###### 4.1.3.2.3.1. Tame types: an exponent independent of the ramification index

**Theorem 4.1.3.2.3.1.** Let p be a prime, O the coefficient ring (a discrete valuation ring finite over Z_p), Γ a group with a continuous homomorphism j: Γ → G_p that is an open embedding, and assume j is surjective. For every s ∈ Γ with j(s) in the inertia subgroup, let K(s) be a set of polynomials in O[X] that is a tame type with parameters (r, N). This means K(s) contains X^M − 1 with M = lcm_{1≤i≤r}(p^i − 1), and K(s) contains (the image of) some monic q ∈ Z_p[X] with deg q ≤ N. Put κ = r²(N+1)². Let η, W, b ∈ Z_{≥0} and let ε = ±1. Let U, U' be families of finite sets of integers indexed by the embeddings g. Assume every U(g) lies in [−η, η] ∪ (−ε)[b, b+W] and every U'(g) lies in [−η, η] ∪ ε[b, b+W]. Assume b + 6(W+η) + κ + 2 < p. Let F be a local condition and L a lattice in the local class (F, K^∨, U'), where K^∨(s) = K(s^{-1}). Then for every crystalline cocycle a ∈ Z_f(L), p^{3κ + 150(η+W+1)}·a is cup-orthogonal to the local class (F, K, U). This means that for every Y in (F, K, U), every `Lift.Pairing` P of Y and L at every integer level m ≥ 0, and every c ∈ Z_f(Y), the cup product of c and p^{3κ + 150(η+W+1)}·a under P is the coboundary of a continuous 1-cochain Γ → Q̄_p^×, with discrete target and Galois action through j. At level m, P consists of an O-linear form ψ: Y ⊗ L → O(1), a Z_p-linear functional f: O → Z_p, and a crystalline cocycle d with values in (Y ⊗ L)^∨(1) satisfying g·ψ − ψ = p^m·d(g) for every g ∈ Γ. The cup product uses f ∘ ψ reduced modulo p^m, with (Z_p/p^m)(1) identified with the p^m-th roots of unity.

**What this section proves.** Suppose a local class over a discrete valuation ring O finite over Z_p prescribes the inertia action through a *tame type*: every inertia element is killed by X^M − 1, where M = lcm_{1≤i≤r}(p^i − 1), and also by a monic polynomial of degree at most N. Suppose further that the Hodge–Tate jumps lie in opposite low-plus-far windows. We show that the fixed power p^{3κ+150(η+W+1)}, with κ = r²(N+1)², carries the crystalline cocycles of a dual lattice L into the part cup-orthogonal to the class. The point is that the exponent does not depend on the ramification index of the tame type, which can be as large as p^{r²}.

**Idea.** We work over a tame Kummer chart of index e = M. Its Eisenstein polynomial is z^e − p, and its different exponent is at most 1 because p ∤ e. Tame ramification theory makes the restriction of every lattice of the class to the chart subgroup crystalline. The problem therefore reduces to the rank-free cup bound at large weights ([Proposition 4.1.3.2.3.1.A7](../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-SidePairing-scaledCupBounds_of_killsCokernel)), and the only input that remains is a *cokernel killer* p^κ for each of the three sides at every letter. The depth lies in this cokernel killer ([Proposition 4.1.3.2.3.1.A9](../../../../../../../../long_paper.md#a-Lift-TameChart-killsCokernel_of_isKilledBy)). A tame generator t acts on the Kummer variable by z ↦ ζz, where ζ is a primitive e-th root of unity. If Q = q(X)(X−1) and q kills the linear Frobenius of t, then the operator Σ Q_k t^k multiplies the z^μ-component of an element by Q(ζ^μ). This operator kills the constant term, because Q(1) = 0, and it maps the Kisin module into z times itself. For the at most deg Q values of μ with Q(ζ^μ) ≡ 0 mod p we pay at most log_p e + 1 ≤ r² factors of p each. For all other values of μ we pay nothing. The total cost is r²(deg q + 1), which is uniform in e.

**Setting and notation**

Let p be a prime and O the coefficient ring, a discrete valuation ring finite over Z_p. Let j: Γ → G_p be an open embedding of topological groups, and assume j is surjective, so that j is an isomorphism of topological groups. A lattice Y lies in the local class (F, K, U) if three conditions hold:

1. Y is admissible for the periods fixed both near 1 and F-almost everywhere.
2. Its Hodge–Tate jumps at each embedding g lie in U(g).
3. For every s with j(s) in inertia and every Q ∈ K(s), Q(β_s) = 0.

Here β_s is the linear Frobenius of the Weil pair (s, 0). Concretely, β_s is the linearised action of s on the potentially crystalline Dieudonné module, taken as an endomorphism of B_cris ⊗ Y, and the condition is that Q(β_s) vanishes on all of B_cris ⊗ Y. In every case used below the Dieudonné module spans B_cris ⊗ Y, so this is the same as vanishing on the Dieudonné module. Recall that (s, 0) is a Weil pair exactly when j(s) lies in inertia ([Theorem 4.1.3.2.3.1.A15](../../../../../../../../long_paper.md#a-isWeilPair_zero_iff)).

We write Z_f(L) for the crystalline cocycles of L and Z_f(L)^{⊥𝒬} for the maps cup-orthogonal to a class 𝒬. A `Lift.Pairing` P of Y and L at an integer level m ≥ 0 consists of an O-linear form ψ: Y ⊗ L → O(1), a Z_p-linear functional f: O → Z_p, and a crystalline cocycle d with values in (Y ⊗ L)^∨(1) satisfying g·ψ − ψ = p^m·d(g) for every g ∈ Γ. The cup product under P uses f ∘ ψ reduced modulo p^m, with (Z_p/p^m)(1) identified with the p^m-th roots of unity. A map x is cup-orthogonal to 𝒬 if, for every Y in 𝒬, every such P at every level m ≥ 0, and every c ∈ Z_f(Y), the cup product of c and x under P is the coboundary of a continuous 1-cochain Γ → Q̄_p^×, with discrete target and Galois action through j.

Fix the data of the theorem: η, W, b, ε, U, U', F, K and L.

- K is a tame type with parameters (r, N) at every inertia element.
- L lies in (F, K^∨, U'), where K^∨(s) = K(s^{-1}).
- U(g) ⊂ [−η, η] ∪ (−ε)[b, b+W] and U'(g) ⊂ [−η, η] ∪ ε[b, b+W] for every g.
- κ = r²(N+1)².
- n₀ := b + 6(W+η), and we assume n₀ + κ + 2 < p.
- H := 3κ + 150(η+W+1).

We must show that p^H·a ∈ Z_f(L)^{⊥(F,K,U)} for every a ∈ Z_f(L).

**Step 1. Choice of the tame chart**

Put M = lcm_{1≤i≤r}(p^i − 1) and f = r! ≥ 1.

First, p ∤ f. Indeed r ≤ r² ≤ κ < p, and a prime divides r! only if it is at most r.

Second, M divides p^f − 1. Each i with 1 ≤ i ≤ r divides r!, hence p^i − 1 divides p^{r!} − 1.

By [Lemma 4.1.3.2.3.1.A11](../../../../../../../../long_paper.md#a-Lift-exists_tameChart) there is a tame Kummer chart of ramification index e = M. Its data are:

- an element ϖ with ϖ^e = p;
- a normal open subgroup Γ' ⊂ Γ whose image fixes ϖ;
- a tame generator t ∈ Γ with j(t) in inertia, such that j(t^k) fixes the unramified part and acts on the Kummer variable by t^k·z = ζ^k z.

Here ζ ∈ W(F_{p^f}) is a Teichmüller lift of a primitive e-th root of unity of F_{p^f}, and p ∤ e.

*Bound on e.* Every factor p^i − 1 with 1 ≤ i ≤ r is a positive integer. The lcm of positive integers divides their product, so
\ne = M ≤ ∏_{i=1}^{r}(p^i − 1) ≤ (p^r)^r = p^{r²}.

For r = 0 the product is empty and e = 1. Throughout, only the property that t lies in inertia is used. When r = 0 the index is 1 and t may well be the identity.

**Step 2. Lattices of the class are crystalline on the chart subgroup**

**Claim.** Let K₁ be an inertia datum that is a tame type with parameters (r, N) at every inertia element, and let V be a family of jump sets. Then every lattice Y in (F, K₁, V) lies in the chart class (Γ', ∅, V). That is:

- Y is admissible for the periods fixed by Γ';
- its jumps lie in V;
- it is subject to no inertia condition.

*Proof.* The proof has five steps.

(a) The restriction Y|_{Γ'} is potentially crystalline ([Theorem 4.1.3.2.3.1.A3](../../../../../../../../long_paper.md#a-IsPotCrys-comp)).

(b) Let I ⊂ G_p be the inertia subgroup and define f: I → End(B_cris ⊗ Y) by f(σ) = β_{j^{-1}(σ)}. Every σ ∈ I gives a Weil pair (j^{-1}(σ), 0) ([Theorem 4.1.3.2.3.1.A15](../../../../../../../../long_paper.md#a-isWeilPair_zero_iff)). We check three properties of f.

- f is a homomorphism. It is multiplicative by [Theorem 4.1.3.2.3.1.A16](../../../../../../../../long_paper.md#a-linearFrob_mul), and f(1) = β_1 = β_t^0 = 1 by [Theorem 4.1.3.2.3.1.A17](../../../../../../../../long_paper.md#a-linearFrob_pow).
- The kernel of f is open. By [Theorem 4.1.3.2.3.1.A4](../../../../../../../../long_paper.md#a-IsPotCrys-eventually_linearFrob_eq_one), β_s = 1 for all s in a neighbourhood of 1 in Γ. Since j is a homeomorphism, the kernel of f contains a neighbourhood of 1 in I. A subgroup containing a neighbourhood of 1 is open.
- f^e = 1. The polynomial X^M − 1 = X^e − 1 lies in K₁(s) for every inertia s, so β_s^e = 1 by condition 3 of the class.

(c) The ring Z̄_p with its G_p-action satisfies the axioms of a local Galois setting ([Theorem 4.1.3.2.3.1.A13](../../../../../../../../long_paper.md#a-isLocalGalois_padic)). Moreover p is a uniformiser of Z_p ([Theorem 4.1.3.2.3.1.A14](../../../../../../../../long_paper.md#a-isUniformiser_ell)), ϖ^e = p, and e is a p-adic unit because p ∤ e ([Theorem 4.1.3.2.3.1.A19](../../../../../../../../long_paper.md#a-valuation_natCast_eq_one)). The tame inertia theorem ([Theorem 4.1.3.2.3.1.A2](../../../../../../../../long_paper.md#a-IsLocalGalois-tame_inertia)) therefore applies with y = ϖ and n = e: f is trivial on the stabiliser of ϖ in I.

(d) Every s ∈ Γ' fixes ϖ. Hence β_s = 1 for every s ∈ Γ' with j(s) ∈ I. The condition "fixed near 1" is compatible with the open inclusion Γ' ⊂ Γ ([Theorem 4.1.3.2.3.1.A18](../../../../../../../../long_paper.md#a-map_nearOne)). So the Dieudonné module and the linear Frobenius of Y|_{Γ'} are those of Y, and every inertia element of Γ' acts trivially on the Dieudonné module of Y|_{Γ'}. By the crystallinity criterion ([Theorem 4.1.3.2.3.1.A5](../../../../../../../../long_paper.md#a-IsPotCrys-isCrystalline_of_inertia_fixes)), Y|_{Γ'} is crystalline.

(e) By restriction compatibility ([Theorem 4.1.3.2.3.1.A12](../../../../../../../../long_paper.md#a-isAdmissible_comp_iff)), crystallinity of Y|_{Γ'} says that Y is admissible for the periods fixed by Γ'. The chart class asks for admissibility for the periods fixed near 1 and fixed by Γ'. Since Γ' is open, every period fixed by Γ' is already fixed by a neighbourhood of 1. Adjoining the near-identity condition therefore changes nothing, and [Theorem 4.1.3.2.3.1.A1](../../../../../../../../long_paper.md#a-IsAdmissible-mono) gives the required admissibility.

The jump sets are unchanged, and the chart class imposes no inertia condition. No comparison with the original local condition F is needed. ∎

We apply the claim twice:

- to (F, K, U), since K is a tame type at every inertia element;
- to L ∈ (F, K^∨, U'). If j(s) is in inertia then so is j(s^{-1}) ([Theorem 4.1.3.2.3.1.A6](../../../../../../../../long_paper.md#a-IsWeilPair-inv)), so K^∨(s) = K(s^{-1}) is again a tame type with parameters (r, N).

**Step 3. Polynomials killing the tame generator**

Apply the tame-type hypothesis at the two inertia elements t and t^{-1} ([Theorem 4.1.3.2.3.1.A6](../../../../../../../../long_paper.md#a-IsWeilPair-inv)):

- there is a monic q ∈ Z_p[X] with deg q ≤ N and q ∈ K(t);
- there is a monic q' ∈ Z_p[X] with deg q' ≤ N and q' ∈ K(t^{-1}).

Now let Y be in (F, K, U). By condition 3 of the two classes:

- q kills β_t on Y;
- q' kills β_{t^{-1}} on Y;
- q' kills β_t on L, because the datum of L at t is K(t^{-1}) ∋ q';
- q kills β_{t^{-1}} on L, because the datum of L at t^{-1} is K(t) ∋ q.

Apply [Theorem 4.1.3.2.3.1.A10](../../../../../../../../long_paper.md#a-Lift-exists_isKilledBy_tateDual_tensor) to the inertia element t^{-1}, using q' on Y and q on L. It produces a monic M̃ ∈ Z_p[X] with deg M̃ ≤ deg q'·deg q ≤ N² that kills β_t on the Tate dual (Y ⊗ L)^∨(1).

**Step 4. Reduction to the chart**

By Step 2, the class (F, K, U) is contained in the chart class (Γ', ∅, U), and L lies in (Γ', ∅, U'). By [Proposition 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds) it therefore suffices to prove the following. For every Y in (F, K, U), every `Lift.Pairing` P of the universal sides of Y and L at every level m ≥ 0, and all crystalline cocycles c of Y and c' of L, the scaled cup bound with exponent H holds for (c, c'), giving the coboundary condition above for the cup product of c and p^H·c' under P.

Recall the universal side of a lattice: its letter jump set at the letter i is the union of {0} with the U(g) over all embeddings g at i. The third side of P is (Y ⊗ L)^∨(1). Its jump sets consist of 0 and the numbers −u − u' − 1, where u and u' run over the letter jump sets of the two sides.

**Step 5. Cokernel killers for the three sides**

We apply [Proposition 4.1.3.2.3.1.A9](../../../../../../../../long_paper.md#a-Lift-TameChart-killsCokernel_of_isKilledBy) to each of the three sides with the following parameters:

- m = r², which is allowed since e ≤ p^{r²} by Step 1;
- level κ = r²(N+1)²;
- jump bound n₀ = b + 6(W+η), so that the hypothesis n₀ + κ + 2 < p is exactly our assumption.

*The side of Y, with the polynomial q.* The degree condition holds because r²(deg q + 1) ≤ r²(N+1) ≤ κ. For the jump bound, every element of a letter jump set is 0 or lies in [−η, η] ∪ (−ε)[b, b+W]. Hence it is at most max(η, b+W) ≤ n₀.

*The side of L, with the polynomial q'.* The degree condition and the jump bound hold in the same way, with ε in place of −ε.

*The third side, with the polynomial M̃.* The degree condition holds because r²(deg M̃ + 1) ≤ r²(N² + 1) ≤ r²(N+1)² = κ. For the jump bound, the inserted jump 0 is at most n₀. For a jump −u − u' − 1 we split according to which windows contain u and u'. Note that 0 lies in the low window.
- Both u and u' low: −u − u' − 1 ≤ 2η − 1.
- One low and one far: |u|, |u'| ≤ max(η, b+W), so −u − u' − 1 ≤ b + W + η − 1.
- Both far: u = −εx and u' = εy with x, y ∈ [b, b+W]. The opposite signs give u + u' = ε(y − x) ∈ [−W, W], so −u − u' − 1 ≤ W − 1.

All three bounds are at most b + 6(W+η) = n₀.

Therefore [Proposition 4.1.3.2.3.1.A9](../../../../../../../../long_paper.md#a-Lift-TameChart-killsCokernel_of_isKilledBy) shows that p^κ kills the cokernel at every letter for all three sides, at level 0 with E-exponent 0.

**Step 6. The cup bound**

We apply [Proposition 4.1.3.2.3.1.A7](../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-SidePairing-scaledCupBounds_of_killsCokernel) with a = 0 and the constant window data (η, W, b, ε) at every letter. We check its hypotheses in turn.

- *Cokernel killers.* These are given by Step 5.
- *Windows.* The letter jump sets of Y lie in [−η, η] ∪ (−ε)[b, b+W], and those of L lie in [−η, η] ∪ ε[b, b+W]. Adjoining 0 keeps them in these windows.
- *No multiples of p near 0, b or −b.* Let y be an integer within 6(η+W) of 0, b or −b. Then |y| ≤ b + 6(η+W) = n₀ < p. So if p | y, then y = 0.
- *Alternative hypothesis.* Since a = 0, the interval [−a, 0) is empty, and the condition that no jump lies in it holds vacuously.
- *Exponent.* Let d be the different exponent of the chart. In the chart's normalisation, d = 0 if e = 1 and d = v_p(e) + 1 otherwise. This is not the valuation of the different of the tame extension in the uniformiser normalisation; that valuation would be e − 1 for e > 1. Since p ∤ e, in both cases d ≤ 1. Hence

  3(κ + (48(η+W) + 4)·d) ≤ 3κ + 144(η+W) + 12 ≤ 3κ + 150(η+W+1) = H.
<a id="l-5-1-3-2-3-1a"></a>
Lemma 4.1.3.2.3.1a.7 now gives the scaled cup bound with exponent H for every pair (c, c'). By Step 4, p^H·a is cup-orthogonal to (F, K, U) for every a ∈ Z_f(L). ∎

**Remarks**

1. The ramification index e enters the final exponent in only two places. The first is the cost m ≥ log_p e of each bad root in [Proposition 4.1.3.2.3.1.A9](../../../../../../../../long_paper.md#a-Lift-TameChart-killsCokernel_of_isKilledBy). Since e ≤ p^{r²}, this cost is at most r², a quantity that does not grow with the type. The second is the different exponent, which is at most 1 because e is prime to p. This is why the exponent is uniform over all tame types with parameters (r, N).
2. The factor X − 1 in Q = q(X)(X − 1) costs one unit of degree. It is needed because the averaging operator must annihilate the constant term of the z-adic expansion.

*Source: unit U0.5.1.3.2.2.2.1, final verified paper of run TR2.*
