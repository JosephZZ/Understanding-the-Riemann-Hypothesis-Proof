<!-- Theorem 4.1.3.2.3.2.2.1 (§4.1.3.2.3.2.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-2-2-1"></a>

###### 4.1.3.2.3.2.2.1. Long gap: over an unramified chart, suppose ℓ^κ kills the cokernel l letters …

**What this section proves.** We construct, over an unramified chart, a point x ∈ N_loc(Ỹ) over a fixed multiple of a class c at the letter i, where Ỹ is the extension lattice of the pairing side S. For a prescribed large integer A, we have gx − x ∈ M_i(s_l[A]) for every g ∈ Γ′. Two ingredients go in. The first is a cokernel killer of the form E^s at the letter i, which gives a point over c that is integral up to the power E^{−s}. The second is a pure ℓ-power killer ℓ^κ at the letter σ^{−l}(i), l steps earlier. The price is a factor ℓ^{4δ}, where A ≤ ℓ^l δ, together with an exponent bound min(A, −u−N) at E. Here N = s + g(1+ℓ+⋯+ℓ^{l−1}) measures the length of the gap: g bounds the jumps at the l letters in between.

The idea is to push the point over c into φ^l(M) by multiplying it by a monic polynomial in E of degree N. The frame theorem (Kisin's theory) then provides 𝔖-generators of φ^l(M) that are Galois-invariant modulo Fil^A. The decisive step extracts the N-th E-adic digit of the resulting expansion. Since the polynomial is monic of degree N, this digit still maps to ℓ^{4δ}c_i in the trivial part, up to an error of depth A. It is also invariant modulo depth A, and wherever its exponent at E is positive, the improvement lemma for deep elements raises that exponent to A. The error left in the trivial part is divisible by E^A. Once divided by E^A it lies in the localised letter part of level l, and there the ℓ^κ-killer from l letters back lifts it. The depth of the argument lies in the frame theorem (an external input, [Theorem 4.1.3.2.3.2.2.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frame_theorem)) and in the digit-extraction lemma ([Proposition 4.1.3.2.3.2.2.1.A13](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-coeff_mem_constantsModE)).

**Setting and notation.** The chart is unramified: Λ = W(F_{ℓ^f}), 𝔖 = Λ[[z]] ⊂ A_inf, e = 1 and E = z + ℓ. The Frobenius φ acts on 𝔖 with φ(z) = z^ℓ ([Theorem 4.1.3.2.3.2.2.1.A2](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-phi_pow_smul_z)) and semilinearly on W(C^♭)⊗L through the first factor. The group Γ′ ⊂ Γ is the open subgroup of the chart; it fixes 𝔖 pointwise. Letters are elements i ∈ F_{ℓ^f}^×, and σ(i) = i^ℓ.

For a crystalline lattice L we use the following objects.
• M(L) ⊂ W(C^♭)⊗L is the A_inf-span of the Breuil–Kisin module.
• φ^l(M(L)) = {x : φ^{−l}x ∈ M(L)}.
• M_loc(L) is the set of x such that some finite product of the elements φ^a(E), a ≥ 0, carries x into M(L).
• N_loc(L) is the set of value-field points of M_loc(L): those x ∈ M_loc(L) with μ(x) ∈ 𝒦₀ for every form μ. A form is an A_inf-linear map μ: W(C^♭)⊗L → B_dR that is Γ′-equivariant on 1⊗L.
• π_i is the projector onto the letter-i part.

A profile is a function o(a,u) of a level a ≥ 0 and a jump u ∈ U_{σ^{−a}(i)}. The exponent lattice M_i(o) is the set of x ∈ M_loc(L) in the letter-i part such that μ(φ^{−a}x) ∈ Fil^{o(a,u)}B_dR for all a, all u ∈ U_{σ^{−a}(i)} and all forms μ of type u at σ^{−a}(i). The definition makes M_i(o) an A_inf-module.

We use the following profiles:
• the standard profile s_l(a,u) = 0 for a < l and s_l(a,u) = −u for a ≥ l;
• for a function h(u), the shifted standard profile s_l[h] = s_l + h(u)·[a = 0]; since l ≥ 1, s_l[h]\(0,u) = h(u);
• the profile raised at E, ρ_t(0,u) = t − u and ρ_t(a,u) = −u for a ≥ 1.

We write P^l_i(L) = N_loc(L) ∩ M_i(s_l) for the localised letter part of level l. An element x is invariant modulo depth A at i, written x ∈ C^{l,A}_i(L), if x ∈ P^l_i(L) and gx − x ∈ M_i(s_l[A]) for all g ∈ Γ′.

For the pairing side S we use:
• the extension lattice Ỹ, with its Γ-equivariant projection π: Ỹ → C onto the trivial lattice C; π acts on W(C^♭)⊗Ỹ as 1⊗π;
• for a class c, the constant c_i = π_i(1⊗c) ∈ W(C^♭)⊗C;
• J^l_i, the set of a ∈ A_inf with a·π_i(A_inf⊗C) ⊆ π(M_i^{Ỹ}(s_l)); the lifting ideal is I_{r,l,i} = (r) + J^l_i.

The element ℓ^κE^s kills the cokernel at i if ℓ^κE^s ∈ J^0_i. A point over ℓ^e c at i with exponents o and depth o′ is an element x ∈ N_loc(Ỹ) with π(x) = ℓ^e c_i, x ∈ M_i(o), and gx − x ∈ M_i(o′) for all g ∈ Γ′.

**Theorem 4.1.3.2.3.2.2.1.** Let l ≥ 1 and κ, s, g, δ, A ≥ 0 be integers, and put N = s + g Σ_{t<l} ℓ^t. Assume that ℓ^κ kills the cokernel at σ^{−l}(i), that E^s kills the cokernel at i, that u ≤ g for all t < l and all u ∈ U_{σ^{−t}(i)}, and that N < A, 3 ≤ ℓ^l and A ≤ ℓ^lδ. Then every c ∈ C has at i a point over ℓ^{κ+4δ}c with exponents s_l[min(A, −u−N)] and depth s_l[A].

*Proof.*

**Step 1 (a point over c).** Since E^s kills the cokernel at i, [Proposition 4.1.3.2.3.2.3.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-pointsOver_nonempty_of_killsCokernel) (applied with κ = 0) gives y ∈ N_loc(Ỹ) with π(y) = c_i and y ∈ M_i(ρ_{−s}). Its exponents are thus −s−u at level 0 and −u at all levels a ≥ 1. (That lemma also gives the same profile ρ_{−s} as a depth bound for the differences gy − y. We do not need this, because the depth of the final point will come from the frame theorem.)

**Step 2 (a monic polynomial pushing y forward).** For t ≥ 0 put F_t(X) = (X − ℓ)^{ℓ^t} + ℓ ∈ ℤ[X]. Since ℓ^t ≥ 1, F_t is monic of degree ℓ^t. Because E = z + ℓ and φ^t(z) = z^{ℓ^t} ([Theorem 4.1.3.2.3.2.2.1.A2](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-phi_pow_smul_z)), we have φ^t(E) = z^{ℓ^t} + ℓ = (E − ℓ)^{ℓ^t} + ℓ = F_t(E).

For m ≥ 0 put f_m = X^s ∏_{t<m} F_t^g and N_m = s + g Σ_{t<m} ℓ^t. Let o_m(a,u) = g·[a<m] − u. We claim that f_m is monic of degree N_m and that f_m(E)y ∈ M_i(o_m). We prove this by induction on m.
• For m = 0, f_0(E)y = E^s y. [Lemma 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) with b = 0 and exponent s shows that E^s y ∈ M_i(o_0): we have o_0(0,u) = −u ≤ (−s−u) + s, and o_0(a,u) = −u for a ≥ 1.
• For the inductive step, f_{m+1} = F_m^g f_m is monic of degree N_m + gℓ^m = N_{m+1}, and f_{m+1}(E)y = φ^m(E)^g · f_m(E)y. [Lemma 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) with b = m and exponent g raises the exponent at level m by g, from −u to g − u = o_{m+1}(m,u), and leaves the other levels unchanged.

Put f = f_l and note that N_l = N. Then f is monic of degree N and f(E)y ∈ M_i(o_l), where o_l(a,u) = g − u for a < l and o_l(a,u) = −u for a ≥ l.

**Step 3 (applying the frame theorem).** By the jump hypothesis, for a < l and u ∈ U_{σ^{−a}(i)} we have s_l(a,u) = 0 ≤ g − u = o_l(a,u); for a ≥ l the two profiles agree. Hence f(E)y ∈ M_i(s_l) by [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le). By [Proposition 4.1.3.2.3.2.2.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_stdExponent_iff), x₀ := f(E)y lies in φ^l(M(Ỹ)) and in the letter-i part. Since N_loc(Ỹ) is an 𝔖-module, x₀ ∈ N_loc(Ỹ), so x₀ is a value-field point of φ^l(M(Ỹ)). We have e = 1, 3 ≤ ℓ^l and A ≤ ℓ^lδ, so the frame theorem ([Theorem 4.1.3.2.3.2.2.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frame_theorem)) applies:

ℓ^{4δ}·x₀ = Σ_{a=1}^{m} r_a v_a, with r_a ∈ 𝔖,

where each v_a is a value-field point of φ^l(M(Ỹ)) with gμ(v_a) − μ(v_a) ∈ Fil^A B_dR for every form μ and every g ∈ Γ′.

**Step 4 (projecting to the letter i).** Since x₀ lies in the letter-i part, π_i(x₀) = x₀. Applying the 𝔖-linear projector π_i gives ℓ^{4δ}x₀ = Σ_a r_a v′_a with v′_a := π_i(v_a). By [Lemma 4.1.3.2.3.2.2.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-letterProj_mem_constantsModE), each v′_a lies in C^{l,A}_i(Ỹ).

Now put h(u) = min(A, g − u). Then s_l[h] ≤ o_l on all admissible (a,u):
• at level 0, min(A, g−u) ≤ g − u;
• at levels 0 < a < l, 0 ≤ g − u by the jump hypothesis;
• at levels a ≥ l, the two profiles agree.
By [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le), therefore, ℓ^{4δ}x₀ ∈ M_i(s_l[h]), and h ≤ A.

Finally, by [Theorem 4.1.3.2.3.2.2.1.A1](../../../../../../../../../../long_paper.md#a-Lift-Chart-exists_dvd_sub_sum_z_pow) (with n = 0 and e = 1) we choose, for every r ∈ 𝔖, elements w(r) ∈ Λ and t(r) ∈ 𝔖 with r = w(r) + E·t(r).

**Step 4a (the N-th digit in Ỹ).** Apply [Proposition 4.1.3.2.3.2.2.1.A13](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-coeff_mem_constantsModE) with the vectors v′_a, coefficients r_a, c = 0, the zero polynomial, the function h and n = N. The hypothesis holds because Σ_a r_a v′_a − 0 = ℓ^{4δ}x₀ ∈ M_i(s_l[h]). We obtain

d₁ := Σ_a w(t^N(r_a))·v′_a ∈ C^{l,A}_i(Ỹ) and d₁ ∈ M_i(s_l[h′]),

where h′(u) = 0 if h(u) ≤ N and h′(u) = A otherwise.

**Step 4b (the N-th digit in the trivial part).** We first collect the facts about the trivial lattice C that [Proposition 4.1.3.2.3.2.2.1.A13](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-coeff_mem_constantsModE) needs.
• By Theorems [4.1.3.2.3.2.2.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-wittMap_mem_frobKisinAinf) and [4.1.3.2.3.2.2.1.A5](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-Hom-comp_wittMap_mem_forms), each π(v_a) is a value-field point of φ^l(M(C)). It is again invariant modulo Fil^A, because μ∘π is a form on Ỹ whenever μ is a form on C.
• Since π commutes with π_i, π(v′_a) = π_i(π(v_a)) lies in C^{l,A}_i(C) by [Lemma 4.1.3.2.3.2.2.1.A8](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-letterProj_mem_constantsModE).
• By [Lemma 4.1.3.2.3.2.2.1.A9](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-constantAt_mem_locLetterPart), c_i ∈ P^l_i(C).
• Each g ∈ Γ′ fixes 1⊗c, because it fixes the scalar 1 and acts trivially on C. Since π_i commutes with the Galois action, g fixes c_i. So gc_i − c_i = 0, which lies in every exponent lattice. Hence c_i ∈ C^{l,A}_i(C).

Applying π to the relation of Step 3 and using π(y) = c_i gives

Σ_a r_a π(v′_a) − (ℓ^{4δ}f)(E)·c_i = π(ℓ^{4δ}x₀) − ℓ^{4δ}f(E)π(y) = 0 ∈ M_i^C(s_l[A]).

Apply [Proposition 4.1.3.2.3.2.2.1.A13](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-coeff_mem_constantsModE) to the vectors π(v′_a), the element c_i, the polynomial ℓ^{4δ}f, the constant function A and n = N. Since f is monic of degree N, the coefficient of X^N in ℓ^{4δ}f is ℓ^{4δ}. Since A > N, the resulting profile is s_l[A] everywhere. Hence

d₂ := Σ_a w(t^N(r_a))·π(v′_a) − ℓ^{4δ}c_i = π(d₁) − ℓ^{4δ}c_i

lies in C^{l,A}_i(C) and in M_i^C(s_l[A]).

**Step 5 (lifting the error with the ℓ^κ-killer).** By [Lemma 4.1.3.2.3.2.3.1.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_smul_mem_kisinLoc), E^{−A}d₂ ∈ N_loc(C). By [Lemma 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) with b = 0 and m = −A, E^{−A}d₂ ∈ M_i^C(s_l), since s_l(0,u) = 0 = A − A. Hence E^{−A}d₂ ∈ P^l_i(C).

By hypothesis ℓ^κ ∈ I_{0,0,σ^{−l}(i)}. [Lemma 4.1.3.2.3.2.2.1.A10](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-phi_pow_mem_liftIdeal_iff) then gives ℓ^κ = φ^l(ℓ^κ) ∈ I_{0,l,σ^l σ^{−l}(i)} = I_{0,l,i}. By [Proposition 4.1.3.2.3.2.2.1.A12](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-PairingSide-exists_lift_of_mem_liftIdeal) with r = 0 there is v ∈ P^l_i(Ỹ) with π(v) = ℓ^κ·E^{−A}d₂.

**Step 6 (the point).** Put x := ℓ^κ d₁ − E^A v. We check the four conditions.

(i) Localisation: d₁ ∈ P^l_i(Ỹ) ⊆ N_loc(Ỹ), and E^A v ∈ N_loc(Ỹ) by [Lemma 4.1.3.2.3.2.3.1.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_smul_mem_kisinLoc). Hence x ∈ N_loc(Ỹ).

(ii) Image: π(x) = ℓ^κ π(d₁) − E^A·ℓ^κE^{−A}d₂ = ℓ^κ(π(d₁) − d₂) = ℓ^{κ+4δ}c_i.

(iii) Exponents: write o = s_l[min(A, −u−N)]. First, ℓ^κd₁ ∈ M_i(s_l[h′]), and o ≤ s_l[h′]; this is clear away from level 0, and at level 0 there are two cases.
• If h(u) ≤ N, then A > N forces g − u ≤ N, so u ≥ g − N ≥ −N, and min(A, −u−N) ≤ −u−N ≤ 0 = h′(u).
• Otherwise h′(u) = A ≥ min(A, −u−N).
So ℓ^κd₁ ∈ M_i(o) by [Lemma 4.1.3.2.3.2.3.1.A4](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-mem_withExponents_of_le). Second, E^A v ∈ M_i(s_l[A]) by [Lemma 4.1.3.2.3.2.3.1.1.A3](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-frobEUnit_zpow_mem_withExponents) with b = 0 and m = A, and o ≤ s_l[A]. Hence x ∈ M_i(o).

(iv) Depth: let g ∈ Γ′. Then g(ℓ^κd₁) − ℓ^κd₁ = ℓ^κ(gd₁ − d₁) ∈ M_i(s_l[A]), because d₁ ∈ C^{l,A}_i(Ỹ). Since E^A v ∈ M_i(s_l[A]), [Lemma 4.1.3.2.3.2.3.1.1.A6](../../../../../../../../../../long_paper.md#a-Lift-KummerChart-JumpLattice-smul_sub_mem_withExponents) gives g(E^Av) − E^Av ∈ M_i(s_l[A]). Hence gx − x ∈ M_i(s_l[A]).

So x is a point over ℓ^{κ+4δ}c at i with exponents s_l[min(A, −u−N)] and depth s_l[A]. ∎

**Remarks.**
1. The only place where the length of the gap enters is the degree N of the polynomial f. Each step back from the letter i costs a factor φ^t(E)^g, of degree gℓ^t in E. The exponent of the final point at E is therefore min(A, −u−N), not something depending on A alone.
2. The ℓ^{4δ} loss comes entirely from the frame theorem. The requirement A ≤ ℓ^lδ is exactly what makes the frame theorem applicable at depth A on φ^l(M).
3. Step 4b is where the monic normalisation is essential. Because the N-th coefficient of ℓ^{4δ}f is exactly ℓ^{4δ}, the digit d₁ maps to ℓ^{4δ}c_i up to an error of depth A. A non-monic f would only give a multiple of c_i by a Λ-unit times a power of ℓ.

*Source: unit U0.5.1.3.2.2.2.2.2.1, final verified paper of run TR3.*
