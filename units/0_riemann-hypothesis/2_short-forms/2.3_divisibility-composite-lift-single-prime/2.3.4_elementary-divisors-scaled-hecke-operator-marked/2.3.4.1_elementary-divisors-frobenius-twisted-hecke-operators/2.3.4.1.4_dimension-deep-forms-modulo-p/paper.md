<!-- Theorem 2.3.4.1.4 (§2.3.4.1.4): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1-4"></a>

###### 2.3.4.1.4. Dimension of deep forms modulo p: the sum over d < M of the dimensions of the …

This section proves that, over a field K of characteristic p, the spaces V_d of forms all of whose translates have only monomials of depth at least d are small on average: ∑_{d<M} dim V_d ≤ (1+z)μ^N. The idea is to attach to every non-zero F ∈ V_d a monomial of large *weight*, where the deep variable (b, s) weighs P^{−1} if b < 2r and P^{−2r} if b ≥ 2r ([Claim 2.3.4.1.4a](#l-3-3-4-1-4a)). This makes V_d inject into the space of coordinates of weight ≥ d, and summing over d converts the dimension bound into the mean weight of a monomial, which is computed by symmetry. The depth is in [Claim 2.3.4.1.4a](#l-3-3-4-1-4a). There the form is read as a polynomial in the deep variables over the field of rational functions in all variables. It vanishes to order d at the translates of the generic point by the unipotent matrices 1 + A, whose entries range over the residue field. The Frobenius congruence ι_{s+1} ≡ ι_s^P says that a deep variable raised to a suitable power of P is, at all these points simultaneously, a polynomial of cost < 1, and the costs are tuned so that the number of points is exactly ∏ κ. The weighted combinatorial Nullstellensatz with multiplicity ([Proposition 2.3.4.1.4.A3](../../../../../../../long_paper.md#a-exists_le_cost_of_vanishing)) then produces the required monomial.

**1. Notation**

Throughout, (p, o₀, ι_s, parity, w) are twisting data over W with values in a field K of characteristic p, and P = p^{o₀}; so P > 1 ([Lemma 2.3.4.1.2.2.A3](../../../../../../../long_paper.md#a-TwistingData-one_lt_P)) and |k_W| = P^N ([Lemma 2.3.4.1.4.A1](../../../../../../../long_paper.md#a-TwistingData-card_residueField)), where k_W is the residue field of W. Letters are s ∈ ℤ/N; indices are b ∈ {0, …, k−1}. Let 𝓜 be the set of exponent vectors of degree n in k variables, μ = |𝓜|, and call β = (β_s)_{s∈ℤ/N} ∈ 𝓜^{ℤ/N} a *family*; write β(b, s) = β_s(b). There are μ^N families. A *form* is a vector F ∈ K^{𝓜^{ℤ/N}}. Let R = K[x_{b,s}] be the polynomial ring in the variables x_{b,s}, put x^β = ∏_{b,s} x_{b,s}^{β(b,s)}, and let F̃ = ∑_β F(β)x^β ∈ R. Distinct families give distinct monomials x^β.

For g ∈ GL_k(W) let g_s = ι_s(g) if s is even and g_s = ι_s((g^{−1})^T) if s is odd. Both g ↦ g_s are group homomorphisms, so ρ(g) = ⊗_s Sym^n(g_s) is a representation on forms. GL_k(W) also acts on R by the substitution x_{c,s} ↦ ∑_b (g_s)_{bc} x_{b,s}, and by [Lemma 2.3.4.1.3.1.A5](../../../../../../../long_paper.md#a-TwistingData-polyAction_polyOfCoeffs) this action is compatible with ρ:
  g·F̃ = (ρ(g)F)~.  (1.1)

The variable (b, s) is *deep* if either s is even and b ≥ r, or s is odd and b < r; let δ(b, s) ∈ {0, 1} be the indicator. The *depth* of β is depth(β) = ∑_{b,s} δ(b,s)β(b,s). V_d is the space of forms F with (ρ(g)F)(β) = 0 for all g ∈ GL_k(W) and all β with depth(β) < d; it is a K-subspace. Put
  e(b) = 1 if b < 2r,  e(b) = 2r if b ≥ 2r,  ω(β) = ∑_{b,s} δ(b,s)β(b,s)P^{−e(b)}  (the *weight* of β).

Two elementary facts will be used repeatedly.
(F1) Since pK = 0, [Lemma 2.3.4.1.3.1.A3](../../../../../../../long_paper.md#a-TwistingData-frobenius_pow_congr) gives ι_{s+j}(x) = ι_s(x)^{P^j} for all x ∈ W, all letters s and all j ≥ 0.
(F2) N is even, and for every index b exactly N/2 letters s make (b, s) deep ([Lemma 2.3.4.1.4.A2](../../../../../../../long_paper.md#a-TwistingData-sum_deepIndicator)).

**2. Deep forms have a monomial of large weight**
<a id="l-3-3-4-1-4a"></a>
**Claim 2.3.4.1.4a.** Assume 2r ≤ k and 2r < N. If F ∈ V_d and F ≠ 0, then there is a family β with F(β) ≠ 0 and d ≤ ω(β).

*Proof.* Write m = k − 2r.

**Step 1 (the polynomial f).** Let L = Frac(R), which has characteristic p, and let L[X] be the polynomial ring over L in indeterminates X_v, one for every variable v = (b, s). Let λ : R → L[X] be the K-algebra homomorphism with λ(x_v) = X_v for deep v and λ(x_v) = x_v ∈ L (a constant) for non-deep v. Put f = λ(F̃); this is F̃ read as a polynomial in the deep variables with coefficients in L. Then f ≠ 0. Indeed, the L-algebra map ε : L[X] → L with X_v ↦ x_v satisfies ε∘λ = (inclusion R ⊂ L), because the two agree on K and on every x_v. Hence f = 0 would give F̃ = 0 in L, so F̃ = 0 in R. Distinct families give distinct monomials, so every F(β) = 0, contradicting F ≠ 0.

**Step 2 (costs).** Give the variable v = (b, s) the integer κ(v) = P^{δ(v)e(b)} ≥ 1 and the cost 1/κ(v). A deep variable with b < 2r has κ = P, a deep variable with b ≥ 2r has κ = P^{2r}, and a non-deep variable has κ = 1. The cost of a monomial X^α is ∑_v α(v)/κ(v).

**Step 3 (the points).** Let I = {0, …, r−1} × {0, …, m}, ordered lexicographically (first coordinate first); |I| = r(m+1). For t = (a, q) ∈ I put
  ρ(t) = a,  σ(t) = a + r if q = 0,  σ(t) = k − q if q ≥ 1.
Thus ρ(t) < r ≤ σ(t) always; σ(t) ∈ [r, 2r) when q = 0, and σ(t) ∈ [2r, k) when q ≥ 1. For a variable v = (b, s) define c_v ∈ R^I by
  c_{(b,s)}(t) = [σ(t) = b]·x_{ρ(t),s}  if s is even,  c_{(b,s)}(t) = −[ρ(t) = b]·x_{σ(t),s}  if s is odd,
where [·] ∈ {0, 1} is the indicator. The variables x_{ρ(t),s} (s even) and x_{σ(t),s} (s odd) occurring here are never deep. For y : I → k_W choose lifts ŷ_t ∈ W of y(t), and define the point z_y ∈ L^{variables} by
  z_y(b, s) = ∑_{t∈I} ι_s(ŷ_t)·c_{(b,s)}(t).
The set of points is S = {z_y : y ∈ k_W^I}.

**Step 4 (Frobenius identity).** For every variable v = (b, s), every j ≥ 0 and every y,
  z_y(v)^{P^j} = ∑_t c_v(t)^{P^j}·ι_{s+j}(ŷ_t).  (2.1)
Indeed, u ↦ u^{P^j} is a ring endomorphism of L because L has characteristic p. So z_y(v)^{P^j} = ∑_t ι_s(ŷ_t)^{P^j} c_v(t)^{P^j}, and ι_s(ŷ_t)^{P^j} = ι_{s+j}(ŷ_t) by (F1).

**Step 5 (linear forms in the entries are cheap).** *For every letter i and every u ∈ L^I there is a polynomial G ∈ L[X], all of whose monomials have cost < 1, with G(z_y) = ∑_t u_t ι_i(ŷ_t) for all y.*

First, for each a < r one of the letters i − 2a, i − 2a − 1 is even, since they are consecutive and parity alternates. Choose J(a) ∈ {2a, 2a+1} with i − J(a) even. For t = (a, q) ∈ I put j(t) = 0 if q = 0 and j(t) = J(a) if q ≥ 1, and s(t) = i − j(t). Let v(t) be the root variable: v(t) = (σ(t), s(t)) if s(t) is even and v(t) = (ρ(t), s(t)) if s(t) is odd. Then:
(i) v(t) is deep. If s(t) is even, its index σ(t) ≥ r. If s(t) is odd, its index ρ(t) < r.
(ii) The monomial X_{v(t)}^{P^{j(t)}} costs P^{j(t)}/κ(v(t)) < 1. If q = 0, it costs 1/κ(v(t)) ≤ 1/P. If q ≥ 1, then s(t) is even and v(t) = (k−q, s(t)) with k − q ≥ 2r, so κ(v(t)) = P^{2r}; moreover j(t) ≤ 2a + 1 ≤ 2r − 1, and the cost is P^{j(t)−2r} < 1.

Let Φ ∈ M_I(R) be the matrix with Φ_{t,t′} = c_{v(t)}(t′)^{P^{j(t)}}. **Claim: det Φ ≠ 0.** Let π : R → K be the K-algebra map with π(x_{b,s}) = 1 if ⌊[i−s]/2⌋ ≤ b and π(x_{b,s}) = 0 otherwise, where [i−s] ∈ {0, …, N−1} is the representative of i − s. We show that π(Φ) is upper triangular for the lexicographic order on I, with diagonal entries ±1.
- Row t = (a, 0). Here j(t) = 0 and s(t) = i.
  - If i is even, then v(t) = (a+r, i) and Φ_{t,t′} = [σ(t′) = a+r]·x_{ρ(t′),i}. Now σ(t′) = a + r < 2r forces t′.2 = 0 and t′.1 = a, i.e. t′ = t. The diagonal entry is x_{a,i}, and π(x_{a,i}) = 1 since [i−i] = 0.
  - If i is odd, then v(t) = (a, i) and Φ_{t,t′} = −[ρ(t′) = a]·x_{σ(t′),i}. This is non-zero only if t′.1 = a, and then t′ ≥ t because t.2 = 0. The diagonal entry is −x_{a+r,i}, with π-value −1.
- Row t = (a, q), q ≥ 1. Here s(t) = i − J(a) is even, v(t) = (k−q, s(t)), and Φ_{t,t′} = ([σ(t′) = k−q]·x_{ρ(t′),s(t)})^{P^{J(a)}}. Since k − q ≥ 2r, σ(t′) = k − q forces t′.2 = q. Since J(a) ≤ 2r − 1 < N, we have [i − s(t)] = J(a) and ⌊J(a)/2⌋ = a. Hence π(x_{t′.1,s(t)}) = 1 if a ≤ t′.1 and 0 otherwise. So in row t, π(Φ) is non-zero only at t′ = (a′, q) with a′ ≥ a, i.e. t′ ≥ t, and the diagonal entry is 1.

Thus π(det Φ) = det π(Φ) = ±1. So det Φ ≠ 0 in R, and Φ is invertible over L.

Given u ∈ L^I, choose w ∈ L^I with ∑_t w_t Φ_{t,t′} = u_{t′} for all t′, and put G = ∑_t w_t X_{v(t)}^{P^{j(t)}}. By (ii), every monomial of G costs < 1. By (2.1) applied to v(t) and j(t), and since s(t) + j(t) = i,
  G(z_y) = ∑_t w_t z_y(v(t))^{P^{j(t)}} = ∑_t w_t ∑_{t′} Φ_{t,t′} ι_i(ŷ_{t′}) = ∑_{t′} u_{t′} ι_i(ŷ_{t′}).

**Step 6 (hypotheses of the Nullstellensatz).** We use the weighted combinatorial Nullstellensatz with multiplicity ([Proposition 2.3.4.1.4.A3](../../../../../../../long_paper.md#a-exists_le_cost_of_vanishing); Alon 1999, Ball–Serra 2009). Let L be a field and give each variable u a positive integer κ_u. Let z_t (t ∈ S) be at least ∏_u κ_u distinct points, such that for each u some polynomial G_u, all of whose monomials have cost < 1, satisfies G_u(z_t) = z_t(u)^{κ_u} for all t. Then every non-zero polynomial vanishing to order ≥ d at all z_t has a monomial of cost ≥ d. We check these hypotheses for the points of Step 3.
(a) Each κ(v) ≥ 1.
(b) *y ↦ z_y is injective.* Let G_t be the polynomial of Step 5 for i = 0 and u = e_t, so that G_t(z_y) = ι_0(ŷ_t). If z_y = z_{y′}, then ι_0(ŷ_t − ŷ′_t) = 0. If ŷ_t − ŷ′_t were outside the maximal ideal of the local ring W, it would be a unit, and its image under ι_0 would be a unit of K, hence non-zero. So ŷ_t ≡ ŷ′_t modulo the maximal ideal, i.e. y(t) = y′(t) for every t.
(c) *Power condition.* Let v = (b, s) and j = δ(v)e(b), so κ(v) = P^j. By (2.1), z_y(v)^{κ(v)} = ∑_t c_v(t)^{P^j} ι_{s+j}(ŷ_t). Apply Step 5 with i = s + j and u_t = c_v(t)^{P^j}; this vector does not depend on y. The resulting polynomial has cost < 1 and equals z_y(v)^{κ(v)} at every point. (For non-deep v this is the case j = 0.)
(d) *Count.* By (F2), ∑_s δ(b, s) = N/2 for every b. Hence
  ∑_v δ(v)e(b) = (N/2)·∑_b e(b) = (N/2)(2r·1 + m·2r) = N r(m+1).
  So ∏_v κ(v) = P^{Nr(m+1)} = (P^N)^{|I|} = |k_W|^{|I|} = |S| by [Lemma 2.3.4.1.4.A1](../../../../../../../long_paper.md#a-TwistingData-card_residueField) and (b).

**Step 7 (vanishing to order d).** Fix y and let 𝔪 ⊂ L[X] be the ideal of polynomials vanishing at z_y. Let A = ∑_t ŷ_t E_{ρ(t),σ(t)} ∈ M_k(W), where E_{ab} are the matrix units. Since ρ(t′) < r ≤ σ(t) for all t, t′, every product E_{ρ(t),σ(t)}E_{ρ(t′),σ(t′)} vanishes; so A² = 0 and g = 1 + A ∈ GL_k(W) with h := g^{−1} = 1 − A. We compute h·x_v for v = (c, s).
- s even: h_s = 1 − ι_s(A), so h·x_{c,s} = x_{c,s} − ∑_{b′} ι_s(A_{b′c})x_{b′,s} = x_{c,s} − ∑_t [σ(t)=c] ι_s(ŷ_t)x_{ρ(t),s}.
- s odd: h_s = ι_s(g^T) = 1 + ι_s(A)^T, so h·x_{c,s} = x_{c,s} + ∑_t [ρ(t)=c] ι_s(ŷ_t)x_{σ(t),s}.

In both cases h·x_v = x_v − z_y(v), with z_y(v) read in R. For deep v, the variables occurring in z_y(v) are non-deep (Step 3). So λ fixes them as constants of L, and
  λ(h·x_v) = X_v − z_y(v) ∈ 𝔪  for every deep v.  (2.2)

Put H = ρ(g)F. Since ρ(h)ρ(g) = 1, (1.1) applied to h gives F̃ = h·H̃ = ∑_β H(β) ∏_v (h·x_v)^{β(v)}. Because F ∈ V_d, we have H(β) = 0 whenever depth(β) < d. Hence
  f = λ(F̃) = ∑_{depth(β) ≥ d} H(β) ∏_v λ(h·x_v)^{β(v)}.
By (2.2), each product lies in 𝔪^{∑_v δ(v)β(v)} = 𝔪^{depth(β)} ⊆ 𝔪^d. So f ∈ 𝔪^d.

**Step 8 (conclusion).** By Steps 1, 6 and 7, [Proposition 2.3.4.1.4.A3](../../../../../../../long_paper.md#a-exists_le_cost_of_vanishing) applies to f. It gives a monomial X^α in the support of f with d ≤ ∑_v α(v)/κ(v). Every monomial of f involves only deep indeterminates, and the coefficient of X^α in f is
  ∑_{β : β|_deep = α} F(β) ∏_{v non-deep} x_v^{β(v)},
where β|_deep is the restriction of β to the deep variables. Since this coefficient is non-zero, some β with β|_deep = α has F(β) ≠ 0. For this β, ∑_v α(v)/κ(v) = ∑_{v deep} β(v)P^{−e(b)} = ω(β), so d ≤ ω(β). ∎

**3. The dimension bound**

**Theorem 2.3.4.1.4.** Under the size conditions, for every M ≥ 0, ∑_{d<M} dim_K V_d ≤ (1+z)μ^N.

*Proof.* **Step 1 (consequences of the size conditions).** Since 0 < r and 2r ≤ k, we have k ≥ 1. Since y ≥ 1, the large-degree condition gives (y + N(k+1))·k·P^{3r} + k + 2 ≤ n/y ≤ n, hence
  P^{3r} ≤ n.
The large-residue-field condition gives n < P^ℓ. So P^{3r} < P^ℓ, and since P > 1 ([Lemma 2.3.4.1.2.2.A3](../../../../../../../long_paper.md#a-TwistingData-one_lt_P)), 3r < ℓ. With r > 0 and 2ℓ = N this gives 2r < 3r < ℓ ≤ N. Hence [Claim 2.3.4.1.4a](#l-3-3-4-1-4a) applies (2r ≤ k, 2r < N). We also keep
  Nn(P^{−2r} + r²/(kP)) ≤ z.  (3.1)

**Step 2 (injection).** Let B_d = {β : d ≤ ω(β)}. The restriction V_d → K^{B_d}, F ↦ F|_{B_d}, is linear. If F lies in its kernel and F ≠ 0, [Claim 2.3.4.1.4a](#l-3-3-4-1-4a) gives β ∈ B_d with F(β) ≠ 0, a contradiction. So the kernel is zero, the map is injective ([Theorem 2.3.4.1.3.1.A1](../../../../../../../long_paper.md#a-Function-Injective-of_ker)), and dim V_d ≤ |B_d|. Exchanging the order of summation,
  ∑_{d<M} dim V_d ≤ ∑_{d<M} |B_d| = ∑_β #{d ∈ {0, …, M−1} : d ≤ ω(β)} ≤ ∑_β (⌊ω(β)⌋ + 1) ≤ μ^N + ∑_β ω(β).

**Step 3 (mean exponent by symmetry).** Fix a letter s and two indices b, b′. Swapping the b-th and b′-th entries of β_s, and leaving the other letters unchanged, is a bijection of 𝓜^{ℤ/N} that exchanges β(b, s) and β(b′, s). So T_s := ∑_β β(b, s) does not depend on b. Summing over b and using ∑_b β_s(b) = n gives kT_s = nμ^N, so
  ∑_β β(b, s) = nμ^N/k  for all b, s.

**Step 4 (the estimate).** By Step 3 and (F2),
  ∑_β ω(β) = (nμ^N/k)·∑_b P^{−e(b)} ∑_s δ(b, s) = (nμ^N/k)(N/2)(2r/P + (k−2r)/P^{2r}).
Since (k−2r)/k ≤ 1 and r ≤ r² (as r ≥ 1), this is at most
  Nnμ^N (r/(kP) + 1/(2P^{2r})) ≤ Nnμ^N (r²/(kP) + P^{−2r}) ≤ zμ^N
by (3.1). With Step 2 this gives ∑_{d<M} dim V_d ≤ (1+z)μ^N. ∎

*Remark.* The costs are tuned so that the count in Step 6(d) is an equality: the deep variables with b < 2r (cost 1/P) pair with the r entries A_{a,a+r}, and those with b ≥ 2r (cost P^{−2r}) pair with the rm entries A_{a,c}, c ≥ 2r. The cost P^{−2r} is affordable because 2r letters separate the deep occurrences of x_{c,·} needed in the triangular system of Step 5. This is where the hypothesis 2r < N enters.

*Source: unit U0.3.3.3.1.4, final verified paper of run TR3.*
