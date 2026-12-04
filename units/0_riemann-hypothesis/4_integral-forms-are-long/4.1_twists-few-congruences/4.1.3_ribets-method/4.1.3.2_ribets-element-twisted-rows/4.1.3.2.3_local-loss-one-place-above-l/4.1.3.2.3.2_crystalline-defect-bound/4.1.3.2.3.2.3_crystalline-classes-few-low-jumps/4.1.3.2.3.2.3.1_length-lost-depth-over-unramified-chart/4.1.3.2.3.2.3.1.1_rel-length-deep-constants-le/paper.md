<!-- Theorem 4.1.3.2.3.2.3.1.1 (§4.1.3.2.3.2.3.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-2-3-1-1"></a>

###### 4.1.3.2.3.2.3.1.1. Raising the depth at one factor φ^a(E)

**What this section proves.** Fix a letter i and a level a ≥ 0, and put i′ = σ^{−a}i. A depth system c is raised to c′ only at the factor φ^a(E); at the other factors c′ ≤ c. We show that the module of deep constants shrinks by a length of at most A·r_{i′} + B·n_{i′}. Here A, plus B on the low jumps |u| ≤ η, bounds the total cost Σ cost(a,s) of the steps crossed on each line (a,u). The multipliers r and n bound f times the total and the low jump multiplicities at i′.

**Idea.** The raise is done one line and one step at a time, always on the smallest jump u that still has to be raised. Raising the line (a,u) by one step costs at most f·m_{i′}(u)·cost(a, c(a,u)) in length. This comes from the relation criterion for lengths ([Theorem 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations)), which needs two inputs.
- (i) Multiplying by ℓ^{cost} lands in the target. This is what a deepening operator of that cost does ([Proposition 4.1.3.2.3.2.3.1.1.A9](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_reaches_deep)).
- (ii) Any f·m+1 elements whose ℓ-multiples lie in the target admit a combination, with one coefficient 1, lying in the target. This is where the depth lies. The counting lemma ([Proposition 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le)) gives a combination that is improved either on the line (a,u), which is what we want, or only at the factor E, which is not.

The heart of the proof is converting an improvement at E into one at φ^a(E). First apply a deepening operator that pushes the E-order up by ℓ^a. Hypothesis (1) says no multiple of ℓ lies in the window crossed, so this operator is free (cost 0). Then divide by E^{ℓ^a} and use the congruence E^{ℓ^a} ≡ φ^a(E) mod ℓ, which holds because E = z + ℓ. The price is one factor of ℓ, and it is exactly absorbed: the relation criterion only concerns elements whose ℓ-multiples lie in the target, and ℓ is prime to every φ^b(E), so it can be cancelled from the exponent conditions ([Lemma 4.1.3.2.3.2.3.1.1.A5](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_smul)).

**Notation**

We work over an unramified Kummer chart: E = z + ℓ, ramification index 1, different exponent 0, so cost(b,s) = v_ℓ(s) + 3b. Here 𝔖 is the chart ring, and φ acts on it with φ^a(z) = z^{ℓ^a} ([Theorem 4.1.3.2.3.2.2.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-phi_pow_smul_z)), hence φ^a(E) = z^{ℓ^a} + ℓ.

For the side we use the following.
- π: W(C^♭)⊗Ỹ → W(C^♭)⊗C is the projection to the trivial part, and ι: W(C^♭)⊗Y → W(C^♭)⊗Ỹ is the inclusion of the kernel lattice.
- 𝒩 and 𝒩_Y are the Breuil–Kisin localisations of Ỹ and Y.
- M_j(o) is the letter-j exponent lattice with profile o, and M^Y_j(o) the same for Y.
- K_j(o) = M_j(o) ∩ ker π.
- D_j(o) is the module of elements of 𝒩 deep for o at j.
- ρ₀(b,u) = −u.
- Δ_j(c) = π(𝒩 ∩ M_j(ρ₀) ∩ D_j(c)) is the module of deep constants.

For a profile o we write:
- raise(o,b,u) for o with the single entry at (b,u) increased by 1;
- o + 1_E for o increased by 1 at every entry of level 0.

A *line* at the letter i is a pair (b,u) with u ∈ U_{σ^{−b}i}. Inequalities between profiles are always meant on lines.

A *deepening operator of cost e* is an additive map Φ: 𝒩 → 𝒩 such that Φx − ℓ^e x ∈ 𝒩∩K_j(o) for every letter j, every profile o and every x ∈ D_j(o). [Proposition 4.1.3.2.3.2.3.1.1.A9](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_reaches_deep) supplies one for every finite set I of steps (b,s). Its cost is Σ_{(b,s)∈I} cost(b,s), and it carries D_j(o) into D_j(o′) whenever I contains every step (b,s) with o(b,u) ≤ s < o′(b,u) on some line (b,u).

The membership 𝒩 ∩ K_j(o) ⊆ D_j(o) ([Lemma 4.1.3.2.3.2.3.1.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-kerWithExponents_le_deepElements)) is used throughout.

**Theorem 4.1.3.2.3.2.3.1.1.** Assume the hypotheses (1)–(4) of the statement, and that f·Σ_{u∈U_j} m_j(u) ≤ r_j and f·Σ_{−η≤u≤η} m_j(u) ≤ n_j for every letter j. Then
λ(Δ_i(c), Δ_i(c′)) ≤ A·r_{i′} + B·n_{i′}.

In the hypothesis on n the sum runs over all integers u with |u| ≤ η. An integer u ∉ U_j has m_j(u) = 0: a nonzero contribution from some embedding attached to j would make u a Hodge–Tate jump there, hence an element of U_j. So this sum equals the sum over U_j ∩ [−η, η].

**Step 0. Reduction to a weighted count**

Put w(u) = f·m_{i′}(u) ≥ 0. Multiply (4) by w(u) and sum over u ∈ U_{i′}:

Σ_{u∈U_{i′}} Σ_{c(a,u)≤s<c′(a,u)} w(u)·cost(a,s) ≤ A·Σ_{u∈U_{i′}} w(u) + B·Σ_{u∈U_{i′}, |u|≤η} w(u).

The first sum on the right is at most r_{i′}. The second is indexed by U_{i′} ∩ [−η, η], a subset of the integers in [−η, η]. Since every w(u) is nonnegative, it is at most the sum over the whole interval, which is at most n_{i′}. So the right side is at most A·r_{i′} + B·n_{i′}.

For a profile c put
- I(c) = {(u,s) : u ∈ U_{i′}, c(a,u) ≤ s < c′(a,u)}, and
- W(c) = Σ_{(u,s)∈I(c)} w(u)·cost(a,s).

It therefore suffices to prove the following claim, with c′ fixed and satisfying (3).

(★) For every profile c satisfying (1) and (2): λ(Δ_i(c), Δ_i(c′)) ≤ W(c).

**Step 1. Induction**

We prove (★) by induction on the finite set I(c), for all c at once.

*Base case: I(c) = ∅.* Then c′(a,u) ≤ c(a,u) for every u ∈ U_{i′}, and c′(b,u) ≤ c(b,u) on the lines with b ≠ a by (2). So M_i(c) ⊆ M_i(c′) ([Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le)), hence D_i(c) ⊆ D_i(c′) and Δ_i(c) ⊆ Δ_i(c′). Then λ(Δ_i(c), Δ_i(c′)) = 0 ([Theorem 4.1.2.1.1.A10](../../../../../../../../../../../long_paper.md#a-relLength_eq_zero)).

*Inductive step: I(c) ≠ ∅.* Among the u ∈ U_{i′} with c(a,u) < c′(a,u), choose the smallest one, u. Put c₁ = raise(c,a,u). Then I(c₁) = I(c) ∖ {(u, c(a,u))}.

The profile c₁ again satisfies (1) and (2). For (2): c₁ ≥ c, and c₁ agrees with c off the line (a,u). For (1): if a ≥ 1, c₁ agrees with c at level 0; if a = 0, the interval (c₁(0,v), c₁(0,v)+1) contains no integer.

By the induction hypothesis λ(Δ_i(c₁), Δ_i(c′)) ≤ W(c₁). Lengths add along chains ([Theorem 4.1.3.2.3.2.3.1.A1](../../../../../../../../../../../long_paper.md#a-Lift-relLength_trans)), and W(c) = W(c₁) + w(u)·cost(a, c(a,u)). So it remains to prove the one-step bound

λ(Δ_i(c), Δ_i(c₁)) ≤ T·N,  with T = cost(a, c(a,u)) and N = f·m_{i′}(u).   (5)

Two facts about c are used below.

(6) c(a,u) < c(a,v) for every v ∈ U_{i′} with v < u. Indeed, by the minimality of u we have c(a,v) ≥ c′(a,v). By (3), c′(a,v) ≥ c′(a,u). And c′(a,u) > c(a,u).

(7) 𝒩 ∩ K_i(o) ⊆ 𝒩 ∩ M_i(ρ₀) for every o ≥ c. Indeed K_i(o) ⊆ M_i(c) ⊆ M_i(ρ₀) by [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le), since c ≥ ρ₀ on lines by (2).

**Step 2. Lifting the problem to 𝒩**

Put
- X = 𝒩 ∩ M_i(ρ₀) ∩ D_i(c),
- X₁ = 𝒩 ∩ M_i(ρ₀) ∩ D_i(c₁),
- X′ = X₁ + (𝒩 ∩ K_i(c)).

Then Δ_i(c) = π(X) and Δ_i(c₁) = π(X₁). By [Theorem 4.1.3.2.2.A3](../../../../../../../../../../../long_paper.md#a-relLength_comap),

λ(π X, π X₁) = λ(X, π^{−1}(π X₁)),

where π^{−1}(π X₁) = X₁ + (𝒩 ∩ ker π) inside 𝒩. Since 𝒩 ∩ K_i(c) ⊆ 𝒩 ∩ ker π and λ is antitone in its second argument ([Theorem 4.1.3.2.A18](../../../../../../../../../../../long_paper.md#a-relLength_mono)),

λ(Δ_i(c), Δ_i(c₁)) ≤ λ(X, X′).

We bound λ(X, X′) by [Theorem 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations) with exponent T and m = N. Its two hypotheses are checked in Steps 3 and 4.

**Step 3. ℓ^T X ⊆ X′**

Let Φ be the deepening operator of [Proposition 4.1.3.2.3.2.3.1.1.A9](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_reaches_deep) for I = {(a, c(a,u))}. Its cost is T. Let x ∈ X.

- From c to c₁ the only step to cross is (a, c(a,u)), which lies in I. So Φx ∈ D_i(c₁).
- By (7), the submodule P = 𝒩 ∩ M_i(ρ₀) contains 𝒩 ∩ K_i(c), and x ∈ P is deep for c. So Φx ∈ P by [Lemma 4.1.3.2.3.2.3.1.1.A7](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-Reaches-mem_of_stable).

Hence Φx ∈ X₁. Moreover ℓ^T x − Φx ∈ 𝒩 ∩ K_i(c) by the definition of cost. Therefore ℓ^T x = Φx + (ℓ^T x − Φx) ∈ X′.

**Step 4. Relations**

Let x_1, …, x_{N+1} ∈ X with ℓx_j ∈ X′. We must find β_j ∈ ℤ_ℓ, one of them equal to 1, with Σ β_j x_j ∈ X′.

*4a. Splitting the ℓx_j.* Write ℓx_j = x′_j + w_j with x′_j ∈ X₁ and w_j ∈ 𝒩 ∩ K_i(c). By strictness ([Proposition 4.1.3.2.3.2.3.1.1.A8](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_inclKer_eq_of_projTriv_eq_zero)) there are y_j ∈ 𝒩_Y ∩ M^Y_i(c) with ι y_j = w_j.

*4b. The counting lemma.* Apply [Proposition 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le) to the lattice Y, which has the same jump sets as the side. We use the letter i, the level a with σ^{−a}i = i′, the jump u with multiplicity m_{i′}(u), the profile c, and the fN+1 elements y_j. The required inequality c(a,u) < c(a,v) for v < u is (6). It gives β_j ∈ ℤ_ℓ with some β_{j₀} = 1 and a decomposition

Σ_j β_j y_j = w + z′,  with w ∈ 𝒩_Y ∩ M^Y_i(c + 1_E) and z′ ∈ 𝒩_Y ∩ M^Y_i(c₁).

Put t = Σ_j β_j x_j. Then t ∈ X, since X is a ℤ_ℓ-module. We show t ∈ X′.

*4c. The element e = ℓt − ιw lies in D_i(c₁).* By Lemmas [4.1.3.2.3.2.3.1.1.A1](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-map_mem_withExponents) and [4.1.3.2.3.2.3.1.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-wittMap_mem_kisinLoc), ιw ∈ 𝒩 ∩ M_i(c + 1_E). Also π(ιw) = 0, so ιw ∈ 𝒩 ∩ K_i(c + 1_E). Hence
\ne = Σ_j β_j(x′_j + ι y_j) − ιw = Σ_j β_j x′_j + ι z′.

Now check the two conditions for D_i(c₁).
- e ∈ 𝒩, and it lies over the constant ℓπ(t), because the constants at i form a ℤ_ℓ-module and π(ιw) = 0.
- Let g ∈ Γ′. Each x′_j ∈ D_i(c₁) gives gx′_j − x′_j ∈ M_i(c₁). Next, ιz′ ∈ M_i(c₁) by [Lemma 4.1.3.2.3.2.3.1.1.A1](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-map_mem_withExponents), so gιz′ − ιz′ ∈ M_i(c₁) by [Lemma 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents). Hence ge − e ∈ M_i(c₁).

So e ∈ D_i(c₁).

*4d. A free deepening of ιw.* Let I₀ be the set of steps (0,s) with s ∈ (c(0,v), c(0,v)+ℓ^a) for some v ∈ U_i, and let Ψ be the deepening operator of [Proposition 4.1.3.2.3.2.3.1.1.A9](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_reaches_deep) for I₀. Every such s is prime to ℓ by (1), so cost(0,s) = v_ℓ(s) = 0. Hence Ψ has cost 0: Ψx − x ∈ 𝒩 ∩ K_j(o) for x ∈ D_j(o).

We have ιw ∈ 𝒩 ∩ K_i(c + 1_E) ⊆ D_i(c + 1_E). So:
- Ψ(ιw) ∈ 𝒩 ∩ K_i(c + 1_E), by [Lemma 4.1.3.2.3.2.3.1.1.A7](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-Reaches-mem_of_stable) with P = 𝒩 ∩ K_i(c + 1_E);
- Ψ(ιw) ∈ D_i(c″), where c″ is c increased by ℓ^a at level 0. Indeed, the steps from c + 1_E to c″ are exactly the (0,s) with c(0,v)+1 ≤ s < c(0,v)+ℓ^a, which are the steps of I₀.

Apply [Lemma 4.1.3.2.3.2.3.1.A5](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_deep) with lo = c + 1_E and hi = c″: Ψ(ιw) ∈ M_i(lo ⋆ hi). Now put

q = E^{−ℓ^a}·Ψ(ιw).

We claim q ∈ M_i(c). By [Lemma 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) (b = 0, m = −ℓ^a) it suffices to check c(0,v) ≤ (lo⋆hi)(0,v) − ℓ^a at level 0, and c(b,v) ≤ (lo⋆hi)(b,v) at levels b ≥ 1.
- Level 0, case c(0,v) ≥ 0. Then lo(0,v) = c(0,v)+1 > 0, so (lo⋆hi)(0,v) = c(0,v)+ℓ^a.
- Level 0, case c(0,v) < 0. Since ℓ | 0, hypothesis (1) says 0 ∉ (c(0,v), c(0,v)+ℓ^a). As c(0,v) < 0, this forces c(0,v)+ℓ^a ≤ 0. So (lo⋆hi)(0,v) = min(c(0,v)+ℓ^a, 0) = c(0,v)+ℓ^a.
- Level b ≥ 1. There lo(b,v) = hi(b,v) = c(b,v), and (lo⋆hi)(b,v) is c(b,v) or min(c(b,v), 0) = c(b,v).

By [Lemma 4.1.3.2.3.2.3.1.1.A4](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_smul_mem_kisinLoc), q ∈ 𝒩. Since π is W(C^♭)-linear and π(Ψ(ιw)) = 0, also π(q) = 0. Thus q ∈ 𝒩 ∩ K_i(c).

*4e. The Frobenius congruence.* In 𝔖,

E^{ℓ^a} − φ^a(E) = ((z+ℓ)^{ℓ^a} − z^{ℓ^a}) − ℓ.

The first term is divisible by (z+ℓ) − z = ℓ, so E^{ℓ^a} − φ^a(E) = ℓκ for some κ ∈ 𝔖. Consequently

φ^a(E)·q = E^{ℓ^a}q − ℓκq = Ψ(ιw) − ℓκq.

Put n₀ = κq − (Ψt − t).
- κq ∈ 𝒩 ∩ K_i(c), because 𝒩 and K_i(c) are stable under 𝔖.
- Ψt − t ∈ 𝒩 ∩ K_i(c), because t ∈ D_i(c) and Ψ has cost 0.

So n₀ ∈ 𝒩 ∩ K_i(c), and t − n₀ = Ψt − κq. Since Ψ is additive and commutes with multiplication by ℓ,

ℓ(t − n₀) = ℓΨt − ℓκq = Ψ(ℓt − ιw) + φ^a(E)q = Ψe + φ^a(E)q.   (8)

*4f. t − n₀ ∈ X₁.* First, t − n₀ ∈ 𝒩. Next, t − n₀ ∈ M_i(ρ₀), since t ∈ M_i(ρ₀) and n₀ ∈ M_i(ρ₀) by (7). It lies over the constant π(t). It remains to show g(t−n₀) − (t−n₀) ∈ M_i(c₁) for g ∈ Γ′.

By (8), ℓ·(g(t−n₀) − (t−n₀)) is the sum of two terms.
- The first is gΨe − Ψe. It lies in M_i(c₁): we have 𝒩 ∩ K_i(c₁) ⊆ D_i(c₁) ([Lemma 4.1.3.2.3.2.3.1.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-kerWithExponents_le_deepElements)) and e ∈ D_i(c₁), so Ψe ∈ D_i(c₁) by [Lemma 4.1.3.2.3.2.3.1.1.A7](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-Reaches-mem_of_stable).
- The second is g(φ^a(E)q) − φ^a(E)q. It lies in M_i(c₁) by [Lemma 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents), because φ^a(E)q ∈ M_i(c₁). That follows from [Lemma 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) (b = a, m = 1), since c₁ ≤ c + 1 at level a and c₁ = c elsewhere.

On the other hand t − n₀ ∈ D_i(c), so g(t−n₀) − (t−n₀) ∈ M_i(c) lies in the A_inf-localised Breuil–Kisin module. Since ℓ is not divisible by any φ^b(E) ([Theorem 4.1.3.2.3.2.3.1.1.A11](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-not_frobE_dvd_p)), saturation ([Lemma 4.1.3.2.3.2.3.1.1.A5](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_smul) with r = ℓ) gives g(t−n₀) − (t−n₀) ∈ M_i(c₁).

Hence t − n₀ ∈ X₁ and t = (t − n₀) + n₀ ∈ X₁ + (𝒩 ∩ K_i(c)) = X′.

**Step 5. Conclusion**

Steps 3 and 4 verify the hypotheses of [Theorem 4.1.3.2.3.2.3.1.A2](../../../../../../../../../../../long_paper.md#a-Lift-relLength_le_of_relations) for X and X′, with exponent T and m = N. Hence λ(X, X′) ≤ T·N. Together with Step 2 this proves (5), which completes the induction for (★). Step 0 then gives the theorem. ∎

**Remarks.**
1. For a = 0 the argument simplifies. Then ℓ^a = 1, I₀ = ∅ and κ = 0, so the E-part of [Proposition 4.1.3.2.3.2.3.1.A10](../../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-exists_comb_of_jumpMultiplicity_le) is already raised at the line (0,u), and Steps 4d–4e are trivial.
2. Hypothesis (1) is used twice: to make the deepening Ψ free, and, through the value s = 0, to make the exponents of E^{−ℓ^a}Ψ(ιw) at level 0 come out right when c(0,v) < 0.

*Source: unit U0.5.1.3.2.2.2.2.3.1.1, final verified paper of run TR3.*
