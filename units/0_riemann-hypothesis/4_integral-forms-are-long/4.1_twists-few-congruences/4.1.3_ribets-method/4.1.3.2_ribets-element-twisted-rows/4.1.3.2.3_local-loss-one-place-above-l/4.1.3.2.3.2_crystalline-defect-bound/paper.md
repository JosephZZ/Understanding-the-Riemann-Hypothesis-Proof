<!-- Theorem 4.1.3.2.3.2 (§4.1.3.2.3.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-5-1-3-2-2-2-2"></a>

###### 4.1.3.2.3.2. The crystalline defect bound

This section bounds the crystalline cocycles Z_f(L) modulo those that are cup-orthogonal to a class 𝒬 of crystalline lattices. Here L is a crystalline lattice of a group Γ over the local Galois group, and the Hodge–Tate jumps of L and of the lattices of 𝒬 lie in *opposite* low-plus-far windows. The bound is ι·y, where ι = [G_{ℚ_ℓ} : j(Γ)] and y ≥ 10⁵(rk L·⌊2λ/Q⌋·m + μλ). Here λ = λ_ℓ(h,b) is the factorial loss and μ bounds the number of low jumps of L at each embedding.

**Strategy.** We first prove a *rank-free* exponent statement: for an exponent E ≤ 10⁴·⌊2λ/Q⌋·m that does not depend on any lattice, ℓ^E times every crystalline cup product is a continuous coboundary. Cup-orthogonality is tested against all lattices of 𝒬 ([Proposition 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds)), so such an E gives ℓ^E·Z_f(L) ⊂ L^{⊥𝒬}. The crystalline defect estimate ([Proposition 4.1.3.2.3.A20](../../../../../../../../long_paper.md#a-normLength_defect_le)) turns this inclusion into a bound linear in rk L. The exponent statements come from the cut-window theorem ([Theorem 4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/paper.md)). We use it in two regimes, recorded in Claims [4.1.3.2.3.2b](#l-5-1-3-2-3-2b) and [4.1.3.2.3.2c](#l-5-1-3-2-3-2c).

- **Case A, ℓ ≤ Q.** The thin far windows are absorbed into an enlarged low window of radius 2G. The sparsity hypothesis on thick letters then places the cuts.
- **Case B, ℓ > Q.** Here ℓ ≥ 7 and the chart is unramified. If λ ≥ h³, there are two weight sizes, b+δ and G+δ, and [Claim 4.1.3.2.3.2c](#l-5-1-3-2-3-2c) applies. If λ < h³, the factorial loss forces ℓ > 9G and keeps ℓ away from every nonzero multiple near the weights. The few-low-jumps theorem ([Theorem 4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/paper.md)) then gives either zero defect or a bound by the number of low jumps.

The depth lies in Theorems [4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/paper.md) and [4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/paper.md). The work here is the case analysis and the choice of parameters. One quantity controls everything: λ bounds the size of ℓ through 2b < ℓ(λ+1), it records divisibility by ℓ near b, and it fixes the exponent budget K = ⌊2λ/Q⌋.

**1. Setting and notation**

- ℓ is a prime. Γ is a group with a homomorphism j: Γ → G_{ℚ_ℓ} onto an open subgroup, and Γ carries a topology for which j is an open embedding. We write ι = [G_{ℚ_ℓ} : j(Γ)].
- O is a coefficient ring, that is, the ring of integers of a finite Galois extension of ℚ_ℓ. It has a uniformiser ϖ and normalised valuation v_O. The *normalised length* of a length n ∈ ℕ ∪ {∞} is ‖n‖ = n·v_ℓ(ϖ). By Theorems [4.1.3.2.3.2.A1](../../../../../../../../long_paper.md#a-length_quot_span_eq_addVal) and [4.1.2.1.A3](../../../../../../../../long_paper.md#a-CoeffRing-normLength_addVal), ‖length_O(O/ℓO)‖ = ‖v_O(ℓ)‖ = v_ℓ(ℓ) = 1. For submodules S, T of a module, write [S:T] = length(S/(S∩T)).
- A *Γ-lattice* is a finite free O-module with a continuous O-linear Γ-action. Its Hodge–Tate jumps at an embedding g: O → ℂ_ℓ are integers with multiplicities.
- **Jump windows.** A finite set A ⊂ ℤ lies in the window (η, ε, β, V), where ε ∈ {±1}, if every u ∈ A satisfies |u| ≤ η or u ∈ ε·[β, β+V]. The interval [−η, η] is the *low window* and ε·[β, β+V] is the *far window*.
- **Classes and cup-orthogonality.** 𝒬_U is the class of crystalline Γ-lattices whose jumps at each g lie in U(g).
  - Z_f(T) is the O-module of crystalline cocycles of T, that is, the maps c: Γ → T with 1⊗c(g) = g·y − y for some y ∈ B_cris ⊗ T.
  - L^{⊥𝒬} is the O-module of maps c: Γ → L such that the cup product (g,h) ↦ ⟨a(g), g·c(h)⟩_P, read in μ_{ℓ^{m'}}, is the coboundary of a continuous 1-cochain. This must hold for every Y ∈ 𝒬, every pairing P of Y and L modulo some ℓ^{m'}, and every a ∈ Z_f(Y).
  - L^{⊥𝒬} is a submodule of *all* maps Γ → L, with no cocycle condition. Only its intersection with Z_f(L) enters below.
  - The *defect* is [Z_f(L) : L^{⊥𝒬}].
- **Kummer chart.** A Kummer chart for Γ has ramification index e and residue degree f. Its different exponent is d = 0 if e = 1, and d = v_ℓ(e)+1 otherwise. The chart is *unramified* if e = 1.
  - The *letters* are the elements i ∈ F_{ℓ^f}^×. Frobenius acts on letters by σ(i) = i^ℓ. We write i_a = σ^{−a}(i) for the letter a steps back.
  - z_i ∈ ℂ_ℓ is the Teichmüller lift of i. Since the lift is multiplicative, z_{σ^a(i)} = z_i^{ℓ^a}.
  - A *letter root* is ζ ∈ O with ζ^{ℓ^f−1} = 1. An embedding g is *attached* to i if g(ζ) = z_i.
  - The *letter jump set* of a family U at i is 𝒰_i = {0} ∪ ⋃_{g attached to i} U(g).
- **Sides and cup bounds.** The *universal side* of a lattice Y ∈ 𝒬_U has letter jump sets 𝒰_i and classes Z_f(Y). A *pairing* of two sides is a Γ-equivariant O-bilinear map of their lattices into O(1). For classes c, c' of two paired sides, the *scaled cup bound with exponent E* means the following: for every topology on Γ making j an open embedding, (g,h) ↦ P(c(g), g·ℓ^E c'(h)) is the coboundary of a continuous cochain.
- **Factorial loss.** λ_ℓ(h,b) = v_ℓ(P_{h,b}), where P_{h,b} = (2b)!·(∏_{max(b−30h³,0)<n≤b+30h³} n)^{h³}.
- **No multiple near.** ℓ has *no multiple within r of β* if ℓ divides no nonzero integer within distance r of 0, of β or of −β.

**2. Statement**

**Theorem 4.1.3.2.3.2.** Let ℓ, Γ, j, ι, O and L be as above. Let Q, m, h, μ, G, b, δ, η, W be natural numbers. For each embedding g: O → ℂ_ℓ, let U(g), U'(g) ⊂ ℤ be finite, let g be *thick* or *thin*, and let ε(g) ∈ {±1}. Put β(g) = b+δ if g is thick and β(g) = G+δ if g is thin. Let λ = λ_ℓ(h,b) and K = ⌊2λ/Q⌋. Assume the following.

1. Size conditions:
   - Q ≥ 1;
   - 99(Q²+(W+1)Q+Q+W+m) ≤ h;
   - 99h³ ≤ G;
   - 99(Gh³+G) ≤ b;
   - 2·log(4b) < m;
   - δ < η;
   - 99((η+W)Q+η+h) ≤ h³.
2. For every g, U(g) lies in (η, −ε(g), β(g), W) and U'(g) lies in (η, ε(g), β(g), W).
3. L is crystalline with Hodge–Tate jumps at g in U'(g).
4. One of the following holds:
   - for every g, each negative u ∈ U(g)∪U'(g) has 2u ≤ −h, and L has at most μ jumps in [−η, η] at g, counted with multiplicity;
   - U'(g) ⊂ [−η, 0] for every g.
5. 10⁵(rk L·K·m + μλ) ≤ y.
6. There is a Kummer chart with ef = ι and e ≤ h, a letter root ζ, and functions T: ℂ_ℓ → {true, false} and s: ℂ_ℓ → {±1}.
7. If g is thick or Q < ℓ, then g is thick exactly when T(g(ζ)) holds, and ε(g) = s(g(ζ)).
8. Either the chart is unramified and ℓ ≥ 7, or ℓ ≤ Q and s is constant.
9. If ℓ ≤ Q, then for all z and all a, a' ∈ [1, ⌊log_ℓ h³⌋], T(z) and T(z^{ℓ^a}) together exclude T(z^{ℓ^{a+a'}}).

Then ‖Z_f(L)/(Z_f(L) ∩ L^{⊥𝒬_U})‖ ≤ ι·y.

**3. Results used**

**Theorem 4.1.3.2.3.2.2 (cut windows; proved in the section on cut windows, which rests on [Theorem 4.1.3.2.3.2.1](4.1.3.2.3.2.1_walk-along-cuts/paper.md), the walk along cuts).** The data are as follows.

- A Kummer chart with invariants e, f, d.
- Two paired sides with letter jump sets 𝒰_i and 𝒰'_i.
- Natural numbers η, V, W, n, b₀, s₀, G', J, X, E. Put κ = 12(J+1)X+1.
- For each letter i: a sign ε_i, a far location β_i, an offset s_i, and a set 𝒞 of *cut* letters.

Assume:

- (i) 𝒰_i lies in (η, −ε_i, β_i, V) and 𝒰'_i lies in (η, ε_i, β_i, V) for all i;
- (ii) V + 4η ≤ W and 1 ≤ η;
- (iii) (J+1+d+⌊log_ℓ 2b₀⌋)·n + d·G' ≤ X and 51κ ≤ E;
- (iv) e·2b₀ ≤ ℓ^{J+1}X and 8e ≤ ℓ^{J+1};
- (v) G' ≤ (ℓ−1)n, and for all i: s_i + W ≤ ℓn and β_i + s_i + W ≤ 2b₀; moreover, if ℓ ≥ 5 then β_i + W ≤ (ℓ−3)s₀ for all i;
- (vi) at each cut letter i, one of the following holds:
  - s_i = 0 and β_{σ^t(i)} + W ≤ G' for 1 ≤ t ≤ J;
  - the chart is unramified, ℓ ≥ 5, s_i < β_i and s₀ ≤ κ + s_i;
- (vii) for every letter i, some i_l with 1 ≤ l ≤ 2J+1 is a cut;
- (viii) let i be a letter and l ≥ 0 such that i_l is a cut and no i_a with 0 < a < l is a cut. Then there is t such that either
  - (A) for all a < l, ε_{i_a} = ε_{i_t} or β_{i_a} + V ≤ η; or
  - (B) all of the following hold:
    - the chart is unramified and ℓ ≥ 5;
    - s_{i_l} = 0 and l = t+J+1;
    - s_i = 0 or t = 0;
    - s₀ + G'·∑_{a=0}^{J} ℓ^a < β_{i_t};
    - for every a < l with a ≠ t: ε_{i_a} ≠ ε_{i_t} or β_{i_a} + V ≤ η; and if moreover a > t, then β_{i_a} + W ≤ G'.

Then the scaled cup bound with exponent E holds for all classes c, c' of the two sides.

**Theorem 4.1.3.2.3.2.3 (few low jumps; proved in the section on few low jumps).** For this theorem, O may be the ring of integers of any finite extension of ℚ_ℓ. Assume:

- the chart is unramified with Eisenstein element E = z + ℓ in its chart coordinate z, and ℓ ≥ 5;
- L is crystalline with jumps in U';
- η ≥ 1, and a, W are natural numbers;
- for each letter i there are b_i ∈ ℕ and a sign ε_i such that:
  - b_i + W + η ≤ (ℓ−3)a;
  - 6(a+η+W) < b_i;
  - ℓ has no multiple within 6(a+η+W) of b_i;
  - 𝒰_i lies in (η, −ε_i, b_i, W) and 𝒰'_i lies in (η, ε_i, b_i, W).

Then:

- (F) Z_f(L) ⊂ L^{⊥𝒬_U} if either no member of any U(g) ∪ U'(g) lies in [−a, 0), or U'(g) ⊂ [−η, 0] for all g;
- (Bd) if L has at most μ' jumps in [−η, η] at every g, then [Z_f(L) : L^{⊥𝒬_U}] ≤ 11·f·(μ'(a+1) + rk L·(W+1))·length_O(O/ℓO).
<a id="l-5-1-3-2-3-2a"></a>
**Lemma 4.1.3.2.3.2a (the factorial loss).** Under hypothesis 1 of the Theorem, with λ and K as there, the following hold.

- (a) ⌊log_ℓ H⌋ < m for every natural number H ≤ 4b.
- (b) If ℓ^N divides P_{h,b}, then N ≤ λ.
- (c) 2b < ℓ(λ+1).
- (d) 2λ < (K+1)Q.

*Proof.*

(a) First, b ≥ 1, so m > 2 log(4b) > 0. For H = 0 the claim is ⌊log_ℓ 0⌋ = 0 < m. For 1 ≤ H ≤ 4b we have ⌊log_ℓ H⌋ ≤ log H / log ℓ ≤ log(4b)/log 2. Since log x ≥ 1 − 1/x, we get log 2 ≥ 1/2. Hence ⌊log_ℓ H⌋ ≤ 2 log(4b) < m.

(b) Every factor of P_{h,b} is a positive integer, so P_{h,b} ≠ 0 and λ = v_ℓ(P_{h,b}) is finite. Then ℓ^N | P_{h,b} gives N ≤ λ.

(c) By Legendre's formula, v_ℓ((2b)!) ≥ ⌊2b/ℓ⌋, so ℓ^{⌊2b/ℓ⌋} divides (2b)!, which divides P_{h,b}. By (b), ⌊2b/ℓ⌋ ≤ λ. Hence 2b < ℓ(⌊2b/ℓ⌋+1) ≤ ℓ(λ+1).

(d) This is division with remainder: 2λ < ⌊2λ/Q⌋·Q + Q. ∎

**4. Two exponent bounds from cuts**

In this section, two paired sides with letter jump sets 𝒰_i and 𝒰'_i are fixed over a Kummer chart (e, f, d). Each letter has a thickness T_i ∈ {true, false} and a sign ε_i. Letters with T_i true are *thick*.
<a id="l-5-1-3-2-3-2b"></a>
**Claim 4.1.3.2.3.2b (sparse thick letters).** Let η, V, W, G, b, J, X be natural numbers and put β_i = b if T_i holds and β_i = G otherwise. Assume:

- (a) 𝒰_i lies in (η, −ε_i, β_i, V) and 𝒰'_i lies in (η, ε_i, β_i, V);
- (b) V + 4η ≤ W, 1 ≤ η and G + V ≤ η;
- (c) e·2b ≤ ℓ^{J+1}X and 8e ≤ ℓ^{J+1};
- (d) the chart is unramified and ℓ ≥ 7, or ε is constant;
- (e) 11(ℓ^J+1)W ≤ b;
- (f) for every letter i and all s, t ∈ [1, J], T_i and T_{σ^s(i)} together exclude T_{σ^{s+t}(i)};
- (g) 4(J+1+d+⌊log_ℓ 2b⌋)·W ≤ X.

Then the scaled cup bound with exponent 10⁴X(J+1) holds for all classes c, c'.

*Proof.* Call a letter i a *cut* if σ^t(i) is thin for every 1 ≤ t ≤ J. We apply [Theorem 4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/paper.md) with the following parameters:

- n = G' = 2W, b₀ = b;
- s_i = 0 for all i, s₀ = ⌊3b/5⌋;
- κ = 12(J+1)X+1, E = 10⁴X(J+1);
- the window data of (a).

Note first that b ≥ 22W by (e), and that G ≤ η ≤ W and W ≥ 4 by (b).

*Step 1: if a non-cut is thick, the letter J+1 steps before it is a cut.* More precisely, for every letter i and a ≥ 0: if i_a is not a cut and i_a is thick, then i_{a+J+1} is a cut. Put x = i_{a+J+1}, so that σ^{J+1}(x) = i_a. Suppose σ^n(x) were thick for some 1 ≤ n ≤ J. Since i_a is not a cut, some σ^t(i_a) with 1 ≤ t ≤ J is thick. Apply (f) to the letter σ^n(x) with s = J+1−n ∈ [1, J]:

- σ^n(x) is thick by assumption;
- σ^s(σ^n(x)) = i_a is thick.

Therefore σ^{s+t}(σ^n(x)) = σ^t(i_a) is thin, a contradiction.

*Step 2: condition (vii).* Fix i and suppose no i_l with 1 ≤ l ≤ 2J+1 is a cut. We claim that i_{J+1} is a cut, which is a contradiction. Let 1 ≤ n ≤ J and suppose σ^n(i_{J+1}) = i_{J+1−n} were thick. Since 1 ≤ J+1−n ≤ 2J+1, the letter i_{J+1−n} is not a cut. By Step 1, i_{2J+2−n} is a cut. But 1 ≤ 2J+2−n ≤ 2J+1, a contradiction.

*Step 3: thick letters between consecutive cuts.* Let i_l be a cut with no cut i_a for 0 < a < l. We show that every thick i_a with 0 < a < l satisfies a + J + 1 = l.

- Since i_l is a cut and σ^{l−a}(i_l) = i_a is thick, we cannot have 1 ≤ l−a ≤ J. As l − a ≥ 1, this gives l − a ≥ J+1.
- On the other hand, i_a is not a cut. By Step 1, i_{a+J+1} is a cut. Since 0 < a+J+1 and there is no cut strictly between 0 and l, we get a+J+1 ≥ l.

Hence a+J+1 = l.

*Step 4: condition (viii).* If ε_{i_a} = ε_{i_0} or β_{i_a} + V ≤ η holds for all a < l, take t = 0 and alternative (A). Otherwise pick a = t < l with ε_{i_t} ≠ ε_{i_0} and β_{i_t} + V > η. We verify alternative (B).

- t ≠ 0, because ε_{i_0} = ε_{i_0}.
- i_t is thick: a thin letter has β = G and G + V ≤ η.
- By Step 3, l = t + J + 1.
- ε is not constant, so (d) gives an unramified chart with ℓ ≥ 7 ≥ 5.
- s ≡ 0, so s_{i_l} = s_i = 0.
- The geometric sum satisfies ∑_{a=0}^{J}ℓ^a = ∑_{a<J}ℓ^a + ℓ^J < 2ℓ^J. Hence, using 4ℓ^J W < (4/11)b < 2b/5 from (e),
  s₀ + G'∑_{a=0}^{J}ℓ^a ≤ 3b/5 + 2W(2ℓ^J − 1) < 3b/5 + 2b/5 = b = β_{i_t}.
- Let a < l with a ≠ t.
  - If a = 0, then ε_{i_0} ≠ ε_{i_t}, and a > t is impossible.
  - If a ≠ 0, then i_a is thin by Step 3, since the only thick index in (0, l) is t. So β_{i_a} = G, which gives G + V ≤ η and β_{i_a} + W = G + W ≤ 2W = G'.

The case l = 0 falls under alternative (A).

*Step 5: the remaining conditions of [Theorem 4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/paper.md).*

- (i) is (a), and (ii) is part of (b).
- (iii): (J+1+d+⌊log_ℓ 2b⌋)·2W + d·2W ≤ 4(J+1+d+⌊log_ℓ 2b⌋)W ≤ X by (g). Since X ≥ 4W ≥ 1, we get 51κ = 612(J+1)X + 51 ≤ 10⁴X(J+1).
- (iv) is (c).
- (v):
  - G' = 2W ≤ (ℓ−1)·2W;
  - s_i + W = W ≤ 2ℓW;
  - β_i + W ≤ b + W ≤ 2b, using G ≤ W ≤ b;
  - if ℓ ≥ 5: from b ≥ 22W and W ≥ 1 we get 5W + 8 ≤ b, hence β_i + W ≤ b + W ≤ 6b/5 − 8/5 ≤ 2⌊3b/5⌋ ≤ (ℓ−3)s₀.
- (vi): at a cut i, s_i = 0 and each σ^t(i) with 1 ≤ t ≤ J is thin. So β_{σ^t(i)} + W = G + W ≤ 2W = G'.

[Theorem 4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/paper.md) now gives the scaled cup bound with exponent 10⁴X(J+1). ∎
<a id="l-5-1-3-2-3-2c"></a>
**Claim 4.1.3.2.3.2c (two sizes).** Assume the chart is unramified (so e = 1 and d = 0) and ℓ ≥ 7. Let η, V, W, G, b, K be natural numbers and put β_i = b if T_i holds and β_i = G otherwise. Assume:

- (a) the windows as in [Claim 4.1.3.2.3.2b](#l-5-1-3-2-3-2b)(a);
- (b) V + 4η ≤ W and 1 ≤ η;
- (c) 5W ≤ G ≤ b;
- (d) b < Kℓ², 2G < Kℓ and W ≤ K.

Then the scaled cup bound with exponent 10⁴K(⌊log_ℓ 2b⌋+1) holds for all classes c, c'.

*Proof.* Put B = ⌊b/ℓ⌋ and L₀ = ⌊log_ℓ 2b⌋. Then K ≥ 1 by (d), since G ≥ 5W ≥ 20 by (b) and (c).

We apply [Theorem 4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/paper.md) with the following parameters:

- J = 1, n = K, b₀ = b, G' = G + W;
- s₀ = B + 12K;
- X = (2+L₀)K, κ = 24X+1, E = 10⁴K(L₀+1);
- offsets s_i = B ∸ 7K if σ(i) is thick and s_i = 0 otherwise, where ∸ is truncated subtraction;
- a letter i is a cut if s_i < β_i.

We record some facts.

- ℓB ≤ b < ℓB + ℓ.
- B < Kℓ, since b < Kℓ².
- B ≤ b/7.
- W ≤ G/5 ≤ b/5.

*Conditions (i)–(v).*

- (i) is (a), and (ii) is (b).
- (iii): (J+1+d+L₀)n + dG' = (2+L₀)K = X, and κ = 12(J+1)X+1. Moreover
  51κ = 1224(2+L₀)K + 51 ≤ 2448(L₀+1)K + 51 ≤ 10⁴K(L₀+1).
- (iv): 2b < 2Kℓ² ≤ ℓ²X, since X ≥ 2K. Also 8 ≤ ℓ², since ℓ ≥ 7.
- (v), first part: G + W < Kℓ/2 + K ≤ (ℓ−1)K, since ℓ ≥ 4.
- (v), s_i + W ≤ ℓK:
  - if s_i > 0, then s_i + W ≤ B − 7K + K = B − 6K < Kℓ;
  - if s_i = 0, then W ≤ K ≤ ℓK.
- (v), β_i + s_i + W ≤ 2b: s_i ≤ B, so β_i + s_i + W ≤ b + b/7 + b/5 < 2b.
- (v), the ℓ ≥ 5 clause: β_i + W ≤ b + W < ℓB + ℓ + W. Since W ≤ K and K ≥ 1, we have ℓ + W ≤ 2Kℓ. Hence
  β_i + W ≤ (ℓ−3)B + 3B + 2Kℓ ≤ (ℓ−3)B + 5Kℓ ≤ (ℓ−3)(B + 12K),
  where the last step uses 7ℓ ≥ 36.

*Condition (vi): split on the thickness of the successor σ(c) of a cut c.*

- If σ(c) is thin, then s_c = 0 and β_{σ(c)} + W = G + W = G'. This is the first alternative, with J = 1.
- If σ(c) is thick, then s_c = B ∸ 7K ≥ B − 7K, even when the truncated difference is 0. Hence s₀ − s_c ≤ 19K ≤ κ. Also s_c < β_c because c is a cut, and the chart is unramified with ℓ ≥ 5. This is the second alternative.

*Condition (vii).* Let i be a letter.

- If σ(j) is thin, then s_j = 0 < β_j, so j is a cut.
- If j is thick, then s_j ≤ B < b = β_j, so j is a cut.

Thus a non-cut j is thin, has a thick successor, and satisfies B ∸ 7K ≥ G ≥ 1, that is, G + 7K ≤ B. If i_1 is not a cut, then i_1 is thin. Then the successor of i_2 is thin, so i_2 is a cut. Hence some i_l with l ∈ {1, 2} is a cut.

*Condition (viii).* By the previous paragraph, the first cut i_l satisfies l ≤ 2.

- If l ≤ 1, take t = 0 and alternative (A). The condition only concerns a = 0, or nothing at all.
- If l = 2 and (A) fails for t = 0, we verify (B) with t = 0. Here i_1 is not a cut. So i_1 is thin, i = σ(i_1) is thick, and G + 7K ≤ B.
  - The chart is unramified and ℓ ≥ 5.
  - s_{i_2} = 0, because the successor i_1 of i_2 is thin.
  - l = 0 + J + 1, and t = 0.
  - Since G + W ≤ B − 6K, b ≥ ℓB and B < Kℓ ≤ 3K(ℓ−1),
    s₀ + G'(1+ℓ) ≤ B + 12K + (B − 6K)(ℓ+1) = (ℓ+2)B − 6K(ℓ−1) < ℓB ≤ b = β_i.
  - For a = 1: alternative (A) fails while a = 0 satisfies it, so ε_{i_1} ≠ ε_i. Also β_{i_1} + W = G + W = G'.

[Theorem 4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/paper.md) now gives the scaled cup bound with exponent 10⁴K(L₀+1). ∎

**5. Proof of the Theorem**

Throughout, λ = λ_ℓ(h,b) and K = ⌊2λ/Q⌋. Hypothesis 1 gives h ≥ 99, Q ≤ h, Q² + 2Q ≤ 2h, W + η ≤ h³/99 ≤ G/99, and h + δ ≤ b.
<a id="l-5-1-3-2-3-2d"></a>
**Lemma 4.1.3.2.3.2d (letter windows).** Put η* = 2G if ℓ ≤ Q and η* = η otherwise. For each letter i, put β_i = b+δ if T(z_i) holds and β_i = G+δ otherwise. Then 𝒰_i lies in (η*, −s(z_i), β_i, W) and 𝒰'_i lies in (η*, s(z_i), β_i, W).

*Proof.* The element 0 lies in every low window. Let g be attached to i, so g(ζ) = z_i, and note that η ≤ η* in all cases.

- If g is thick or Q < ℓ, then by hypothesis 7, g is thick exactly when T(z_i) holds, and ε(g) = s(z_i). So β(g) = β_i, and hypothesis 2 is the claim for U(g) and U'(g).
- Otherwise ℓ ≤ Q and g is thin. Every member u of U(g) or U'(g) then satisfies |u| ≤ G + δ + W ≤ 2G = η*, since δ + W < η + W ≤ G. So these sets lie in the low window. ∎
<a id="l-5-1-3-2-3-2e"></a>
**Lemma 4.1.3.2.3.2e (reduction to an exponent bound).** Let x ≤ m. Suppose the scaled cup bound with exponent 10⁴Kx holds for:

- every Y ∈ 𝒬_U;
- every pairing P of the universal sides of Y and of L;
- every crystalline cocycle c of Y and every crystalline cocycle x' of L.

Then ‖[Z_f(L) : L^{⊥𝒬_U}]‖ ≤ ι·y.

*Proof.* By [Proposition 4.1.3.2.3.1.A8](../../../../../../../../long_paper.md#a-Lift-KummerChart-mem_cupOrthogonal_of_scaledCupBounds), ℓ^{10⁴Kx}·Z_f(L) ⊂ L^{⊥𝒬_U}. [Proposition 4.1.3.2.3.A20](../../../../../../../../long_paper.md#a-normLength_defect_le), with k = 10⁴Kx, bounds the normalised length by ι·2·10⁴Kx·rk L ≤ ι·2·10⁴·rk L·K·m ≤ ι·y. ∎

The universal side of Y has letter jump sets 𝒰_i, and that of L has letter jump sets 𝒰'_i. So [Lemma 4.1.3.2.3.2d](#l-5-1-3-2-3-2d) supplies the window hypotheses for Claims [4.1.3.2.3.2b](#l-5-1-3-2-3-2b) and [4.1.3.2.3.2c](#l-5-1-3-2-3-2c) and for [Theorem 4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/paper.md), with signs ε_i = s(z_i) and thickness T_i = T(z_i). By hypothesis 8, either ℓ ≤ Q and then (unramified ∧ ℓ ≥ 7) or s is constant, or Q < ℓ and then the chart is unramified and ℓ ≥ 7.

**Case A: ℓ ≤ Q.** Put J = ⌊log_ℓ h³⌋, so that ℓ^J ≤ h³ < ℓ^{J+1}.

*Claim D: 2(b+δ) < h²K.* By [Lemma 4.1.3.2.3.2a](#l-5-1-3-2-3-2a)(c),(d) and ℓ ≤ Q,
4b < 2Q(λ+1) < Q((K+1)Q + 2) = Q²K + Q² + 2Q.
Since h + δ ≤ b, we get 2(b+δ) ≤ 4b − 2h < Q²K + Q² + 2Q − 2h ≤ Q²K ≤ h²K.

We apply [Claim 4.1.3.2.3.2b](#l-5-1-3-2-3-2b) with the following parameters:

- low radius η* = 2G and far width V = W;
- thick location b+δ and thin location G+δ;
- auxiliary scale 9G;
- X = K and this J.

We check its hypotheses.

- (a) is [Lemma 4.1.3.2.3.2d](#l-5-1-3-2-3-2d).
- (b): V + 4η* = W + 8G ≤ 9G, since W ≤ G. Also 1 ≤ 2G, and (G+δ) + W ≤ 2G.
- (c): e·2(b+δ) ≤ h·h²K = h³K ≤ ℓ^{J+1}K by Claim D and e ≤ h. Also 8e ≤ 8h ≤ h³ < ℓ^{J+1}.
- (d) is hypothesis 8, since a constant s gives a constant ε.
- (e): 11(ℓ^J+1)·9G ≤ 99(h³+1)G ≤ b ≤ b+δ.
- (f) is hypothesis 9 with z = z_i, since z_{σ^a(i)} = z_i^{ℓ^a}.
- (g): by [Lemma 4.1.3.2.3.2a](#l-5-1-3-2-3-2a)(a),
  - J+1 ≤ m, since h³ ≤ 4b;
  - ⌊log_ℓ 2(b+δ)⌋ ≤ m − 1, since 2(b+δ) ≤ 4b;
  - d ≤ ⌊log_ℓ e⌋ + 1 ≤ m, since e ≤ h.
  Hence 4(J+1+d+⌊log_ℓ 2(b+δ)⌋)·9G ≤ 108mG ≤ 2hG, using 99m ≤ h. By Claim D, K > 2b/h² ≥ 198G(h³+1)/h² > 2hG.
<a id="l-5-1-3-2-3-2f"></a>
Claim 4.1.3.2.3.2f.1 gives the exponent 10⁴K(J+1) with J+1 ≤ m. [Lemma 4.1.3.2.3.2e](#l-5-1-3-2-3-2e) with x = J+1 concludes.

**Case B: Q < ℓ.** Here the chart is unramified (e = 1 and ι = f) and ℓ ≥ 7, and η* = η. By [Lemma 4.1.3.2.3.2a](#l-5-1-3-2-3-2a)(d), λ < (K+1)Q/2.

*Case B1: h³ ≤ λ.* We apply [Claim 4.1.3.2.3.2c](#l-5-1-3-2-3-2c) with:

- V = W and auxiliary scale W₀ = W + 4η;
- thick location b+δ and thin location G+δ.

We check its hypotheses.

- (a) is [Lemma 4.1.3.2.3.2d](#l-5-1-3-2-3-2d).
- (b): V + 4η = W₀, and 1 ≤ η since δ < η.
- (c): 5W₀ ≤ 20(W+η) ≤ 20h³/99 ≤ G ≤ G+δ ≤ b+δ.
- (d): since Q ≤ h ≤ h³ ≤ λ, the inequality 2λ < KQ + Q gives λ < KQ, so λ + 1 ≤ KQ < Kℓ. We check the three bounds in turn.
  - b+δ < 2b < ℓ(λ+1) ≤ Kℓ².
  - 2(G+δ) < Kℓ: multiplying λ < KQ by ℓ and using [Lemma 4.1.3.2.3.2a](#l-5-1-3-2-3-2a)(c) gives KℓQ > λℓ > 2b − ℓ.
    - If ℓ ≤ b, then KℓQ > b, so Kℓ > b/Q ≥ 99G(h³+1)/h > 4G > 2(G+δ).
    - If ℓ > b, then Kℓ ≥ ℓ > b > 2(G+δ).
  - QW₀ ≤ 4Q(W+η) ≤ 4h³/99 ≤ λ < KQ, so W₀ ≤ K.

Claim 4.1.3.2.3.2f.2 gives the exponent 10⁴K(⌊log_ℓ 2(b+δ)⌋+1). By [Lemma 4.1.3.2.3.2a](#l-5-1-3-2-3-2a)(a), ⌊log_ℓ 2(b+δ)⌋ + 1 ≤ m. [Lemma 4.1.3.2.3.2e](#l-5-1-3-2-3-2e) concludes.

*Case B2: λ < h³.* Put a = 2(λ+1) and r = 6(a+η+W). We apply [Theorem 4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/paper.md) with b_i = β_i from [Lemma 4.1.3.2.3.2d](#l-5-1-3-2-3-2d) and with η, W. The chart is unramified, ℓ ≥ 5, η ≥ 1, and L is crystalline with jumps in U'.

- *b_i + W + η ≤ (ℓ−3)a.* By [Lemma 4.1.3.2.3.2a](#l-5-1-3-2-3-2a)(c), (ℓ−3)a = 2ℓ(λ+1) − 6(λ+1) ≥ 4b + 2 − 6(λ+1). Also b_i + W + η ≤ b + δ + W + η, and δ + W + η + 6λ + 4 ≤ 3b.
- *r < b_i.* Since λ+1 ≤ h³, r ≤ 12h³ + 6h³/99 < 99h³ ≤ G ≤ b_i.
- *No multiple within r of b_i.* First, ℓ > 9G: by [Lemma 4.1.3.2.3.2a](#l-5-1-3-2-3-2a)(c), ℓh³ ≥ ℓ(λ+1) > 2b ≥ 198G(h³+1). Now suppose ℓ | y, with y ≠ 0 and y within r of 0, of b_i or of −b_i. Then |y| ≥ ℓ > 9G.
  - y cannot be near 0, since r < G.
  - y cannot be near ±(G+δ), since G + δ + r < 9G.
  - Hence b_i = b+δ and |y| ∈ (b+δ−r, b+δ+r] ⊂ (max(b−30h³, 0), b+30h³], since δ + r ≤ 30h³.
  So |y| is a factor of the product in P_{h,b}, and ℓ^{h³} divides P_{h,b}. By [Lemma 4.1.3.2.3.2a](#l-5-1-3-2-3-2a)(b), h³ ≤ λ, a contradiction.
- The windows are given by [Lemma 4.1.3.2.3.2d](#l-5-1-3-2-3-2d).

We now split according to the size of λ and hypothesis 4.

*Subcase λ ≥ ⌊h/5⌋ and L has at most μ jumps in [−η, η] at every g.* [Theorem 4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/paper.md)(Bd) gives [Z_f(L) : L^{⊥𝒬_U}] ≤ 11f(μ(2λ+3) + rk L·(W+1))·length(O/ℓO). By Theorems [4.1.2.A8](../../../../../../../../long_paper.md#a-CoeffRing-normLength_mono), [4.1.3.2.A1](../../../../../../../../long_paper.md#a-CoeffRing-normLength_natCast_mul), [4.1.3.2.3.2.A1](../../../../../../../../long_paper.md#a-length_quot_span_eq_addVal) and [4.1.2.1.A3](../../../../../../../../long_paper.md#a-CoeffRing-normLength_addVal), the normalised length is at most 11f(μ(2λ+3) + rk L·(W+1)), and f = ι. We bound the two terms.

- λ ≥ ⌊h/5⌋ ≥ 19, so 2λ + 3 ≤ 6λ.
- K ≥ W+1: we have KQ > 2λ − Q ≥ 2(h−4)/5 − Q ≥ (W+1)Q, because h ≥ 99(W+2)Q.
- m ≥ 1.

Hence the normalised length is at most ι(66μλ + 11·rk L·K·m) ≤ ι·10⁵(rk L·K·m + μλ) ≤ ι·y.

*Otherwise.* If the second alternative of hypothesis 4 holds, [Theorem 4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/paper.md)(F) applies directly. If the first alternative holds, its jump count condition is satisfied, so in this subcase λ < ⌊h/5⌋, that is, 5λ + 5 ≤ h. A negative member u of U(g) ∪ U'(g) then satisfies 2u ≤ −h ≤ −(4λ+5) < −2a. So u ∉ [−a, 0), and [Theorem 4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/paper.md)(F) applies. In both cases Z_f(L) ⊂ L^{⊥𝒬_U}. By [Theorem 4.1.2.1.1.A10](../../../../../../../../long_paper.md#a-relLength_eq_zero), [Z_f(L) : L^{⊥𝒬_U}] = 0, so the normalised length is 0 ≤ ι·y. ∎

**6. Remarks**

1. **The data T and s matter only on letters.** Only the values of T and s at the Teichmüller lifts z_i enter the hypotheses. Indeed, every g(ζ) is a root of unity of order dividing ℓ^f − 1, so it is some z_i. Suppose thickness and signs are given only on these roots of unity. Extend T by *false* and s by its value at 1 elsewhere. The extended functions agree with the given data at every g(ζ). The extended sparsity condition 9 can only start at a root of unity, because T(z) forces z to be one, and roots of unity are preserved by z ↦ z^{ℓ^a}. Finally, if s is constant on roots of unity, the extension is constant on all of ℂ_ℓ. Thus the Theorem is equivalent to its version with thickness and signs indexed by letters.
2. **The exponent budget.** All three regimes use the same budget K = ⌊2λ/Q⌋, and the factor m pays for a logarithmic number of Frobenius steps: J + 1, or ⌊log_ℓ 2(b+δ)⌋ + 1, both at most m by [Lemma 4.1.3.2.3.2a](#l-5-1-3-2-3-2a)(a). Only the few-low-jumps regime pays the term μλ, through the depth a = 2(λ+1) at which low jumps can obstruct.

*Sub-results:* [Theorem 4.1.3.2.3.2.1](4.1.3.2.3.2.1_walk-along-cuts/paper.md), [Theorem 4.1.3.2.3.2.2](4.1.3.2.3.2.2_exponent-bounds-cuts/paper.md), [Theorem 4.1.3.2.3.2.3](4.1.3.2.3.2.3_crystalline-classes-few-low-jumps/paper.md).

*Source: unit U0.5.1.3.2.2.2.2, final verified paper of run TR2.*
