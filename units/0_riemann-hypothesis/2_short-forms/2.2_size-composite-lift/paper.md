<!-- Theorem 2.2 (§2.2): the section of the Full Proof for this theorem; the whole Full Proof is ../../../../long_paper.md -->

<a id="u-U0-3-2"></a>

### 2.2. Size of the composite lift

This section bounds every Galois conjugate of every value of the composite lift B^Ψφ of a source form φ, for the trivial twist. The bound is the size of φ times the explicit factor exp(h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑).

The composite lift is a combination of chains of m definite theta lifts, followed by restriction to Y_m. A definite theta lift is a finite sum over class representatives. Its effect on sizes is therefore controlled by the operator norm of a jet of a theta kernel. The Schur jet estimate ([Claim 2.2a](#l-3-2a) below) bounds that norm by half the sum, over the rows λ of the lift weight, of the jet sizes st(λ) = log λ! − λ log(Ω/g).

The proof then rests on three observations:
- The nominal rows of the weight of each stage are one row of length a at each a-place and k − 1 rows of the base weight w₀. Summed over the m stages, they reproduce exactly the jet-size part of the height per row h₀.
- Restriction to Y_m removes a power of π̄ and saves at least |𝒯|·a·log N.
- The prime-sum part of h₀ is cancelled exactly by 2Σ gain(p) log p, because a prime sum is twice a sum of local asks.

Everything else is error: the excess of the true rows over the nominal rows, the number of tuples of class representatives, the size of the coefficients, the branching matrix, and the constants of the jet estimate. The real work of the section is the bookkeeping that fits all of it into 𝓑 = f·a·(log b)³. The largest error is the row-excess cost of at most 475·b·log b per place and stage (Step 5 and Step 8(e)).

**Notation**

Fix parameters (N₀, d) and admissible data for them. Let C_P be the constant of the parameters: it depends only on (N₀, d) and satisfies 64 ≤ C_P, N₀ ≤ C_P, d ≤ C_P, φ(N₀) ≤ C_P and 10¹²·C_P ≤ log log b.

**N1 (fields, places, ranks).**
- K = ℚ(√−d) and E = K(ζ_{N₁}), where N₁ = N₀·3^c·2^s and c = ⌊log₃ s⌋ + 5.
- Φ is the set of infinite places of E, and f = |Φ|. The set 𝒯 ⊂ Φ consists of the a-places, and T = |𝒯|. Some places are b-places.
- From the data we have x, b, x₁, m and r, and we set
  k = r + 1 − m, t = 5r, h₂ = r⁸, h = 2h₂, n_j = k + j(t+1) for 0 ≤ j ≤ m.
- n_j is the rank of X_j, and the ranks increase with j.

**N2 (rounded integers).**
- a is the least multiple of N₁ that is ≥ xb. Thus xb ≤ a < xb + N₁: the integer a is the rounded value of xb, not xb itself.
- b₁ is the least multiple of N₁ that is ≥ a/x.
- b₂ is the least multiple of N₁ that is ≥ a/x₁.

**N3 (weights).**
- w_j(σ) = b₁ + jh + h₂ if σ is a b-place, and w_j(σ) = b₂ + jh + h₂ otherwise.
- The nominal weight is the real number w(σ) = a/x if σ is a b-place, and w(σ) = a/x₁ otherwise.

**N4 (columns and rows).** For τ ∈ Φ and a height h ≥ 1, κ_τ(h) is the number of columns of height h at τ:
- κ_τ(1) = a if τ ∈ 𝒯, and κ_τ(1) = 0 otherwise;
- for h = k ≠ 1, κ_τ(k) = max(w₁(τ) − ⌊(k+t+1)/2⌋, 0);
- for h > k with h ≡ k mod t+1, κ_τ(h) = 2h₂ − (t+1);
- κ_τ(h) = 0 for all other h.

For a rank bound n, the rows of the diagram are
  λ^{n}_{τ,i} = Σ_{i<h<n} κ_τ(h)  (i ≥ 0).
The cutoff is exclusive: columns of height exactly n are not counted. This is the convention of the Schur jet estimate, and every row bound below uses the same convention. We write λ^{(j)}_{τ,i} = λ^{n_{j+1}}_{τ,i} for the rows of the weight of the lift from X_j to X_{j+1}.

**N5 (jet size).**
- Ω = Ω(s) > 0 is the Chowla–Selberg period, and g = g₀g₁.
- For an integer l ≥ 0, st(l) = log l! − l·log(Ω/g).

**N6 (level elements, branching exponent).**
- N is the level prime, and π ∈ O_K satisfies π·π̄ = N.
- π_g ∈ O_K satisfies π_g·π̄_g = g.
- The kept columns are κ'(h) = h₂ − ⌊(t+1)/2⌋ if h ≥ k and h ≡ k mod t+1, and κ'(h) = 0 otherwise.
- The branching exponent at τ is
  n_τ = Σ_{1≤h<n_m} max(κ_τ(h) − κ'(h), 0) + ⌊n_{m−1}/2⌋ − w_m(τ).

**N7 (prime sums).**
- For an integer ν, the place [ν] ∈ Gal(E/K) is defined as follows. If ν is prime to N₁, it is the automorphism ζ ↦ ζ^ν. If ν is not prime to N₁, [ν] is the identity, so [ν]σ = σ; the two sums below use this same total rule.
- Let χ_K be the quadratic character of K. For a prime p, a real y and σ ∈ Φ,
  ask_p(y, σ) = ((1 − χ_K(p))/2)·Σ_{e≥1, e odd or p=d} (y/p^e − w([−p^e]σ))⁺,
  Ask(y, σ) = Σ_{1≤ν≤a} Λ(ν)(1 − χ_K(ν))·(y/ν − w([−ν]σ))⁺.
- F(p) = Σ_{σ∈Φ} ask_p(w(σ), σ), and gain(p) = m·(Σ_{τ∈𝒯} ask_p(a, τ) + k·F(p)).
- U = Σ_{σ∈Φ}(st(w₀(σ)) − Ask(w(σ), σ)).
- h₀ = m·(Σ_{τ∈𝒯}(st(a) − Ask(a, τ)) + k·U) − T·a·log N.
- 𝒩 is the set of primes p < x₁ that do not split in K, and 𝓑 = f·a·(log b)³.

**N8 (the composite lift).**
- G_j is the definite unitary group of X_j.
- K_j is the level of stage j: the elements of the chosen level on X_j (the principal level at π̄_g) whose last row is congruent to (0, …, 0, 1) modulo π.
- C_j is a set of representatives of G_j(ℚ)\G_j(𝔸_f)/K_j.
- The level K_j is small enough that the automorphism groups G_j(ℚ) ∩ γK_jγ⁻¹ of the classes are trivial. Hence the definite theta lift of stage j with datum Φ is the plain class sum
  (θ_j(Φ)F)(g′) = Σ_{γ∈C_j} J_j(ω_j(g′, γ)Φ)·F(γ).
  Here ω_j is the Weil representation of the pair (X_j, X_{j+1}), and J_j(·) is the Schur jet matrix of the weight κ applied to the jet series of the theta function at scale π̄_g.
- The restriction to Y_m is
  (Rf)(h) = ∏_{τ∈Φ} τ(π̄)^{−n_τ}·M·f(ι(h)),
  where M is the integral branching matrix and ι(h) = diag(h, 1).
- The composite lift is
  B^Ψφ = R(Σ_x Ψ(x)·θ_{m−1}(Φ_{x,m−1}) ∘ ⋯ ∘ θ₀(Φ_{x,0}) φ).

Vectors in weight representations are written in the standard integral basis. σv denotes the coordinatewise conjugate, and ‖v‖ is the Weyl norm.

**Lemma 4.3.2.1.2.A11 (coarse sizes).** The following hold.
- (i) N₁ ≤ x²⁵, m ≤ 2√x, n_m ≤ x⁶, n_m·h₂² ≤ x⁸⁸ ≤ b, and C_P ≤ log x.
- (ii) xb ≤ a ≤ 2xb, a ≥ 20b, and 2a + 4 ≤ b².
- (iii) b₁, b₂ ≤ b + 2N₁ < 9b, and b₁ + b₂ + h₂ + h₂² ≤ a.
- (iv) w_j(σ) ≤ 2b for all j ≤ m.
- (v) h₂ ≥ 2m + 3 and k > 1.
- (vi) Ω ≤ g and g/Ω ≤ b²²x¹³ ≤ b²³.
- (vii) log N ≤ 26·m·log b.

*Proof.*

*Scale relations.* By the scale inequalities, log b ≥ 10¹² log x and log x ≥ 100 log log b ≥ 10¹⁴·C_P. Hence C_P ≤ log x, and every fixed power of x is at most b^{10⁻⁹}.

*(i).* We have s ≤ 32 log x, 3^c ≤ 243·s and 2^s ≤ x^{32 log 2} ≤ x^{22.2}. Hence N₁ ≤ C_P·7776·(log x)·x^{22.2} ≤ x²⁵. Next, m ≤ 2√x and r ≤ 3x⁵. So n_m ≤ r + 1 + m(5r + 1) ≤ 40·x^{5.5} ≤ x⁶, and n_m·h₂² ≤ 40·3¹⁶·x^{85.5} ≤ x⁸⁸ ≤ b.

*(ii).* By N2, xb ≤ a < xb + N₁ ≤ 2xb, and x ≥ 20. Also 2a + 4 ≤ 4xb + 4 ≤ b².

*(iii).* We have b₁ < a/x + N₁ ≤ b + 2N₁ and b₂ < a/x₁ + N₁ ≤ b + 2N₁. Since N₁ ≤ x²⁵ ≤ b, both are < 9b. Moreover b₁ + b₂ + h₂ + h₂² ≤ 2b + 4N₁ + 2·3¹⁶x⁸⁰ ≤ 3b ≤ a.

*(iv).* For j ≤ m, w_j(σ) ≤ b + 2N₁ + 2m·h₂ + h₂ ≤ 2b.

*(v).* h₂ = r⁸ ≥ x⁴⁰ ≥ 4√x + 3 ≥ 2m + 3. Also k = r + 1 − m ≥ x⁵ + 1 − 2√x > 1.

*(vi).* Ω ≤ g is part of the jet-size inequality ([Lemma 2.2.A4](../../../../long_paper.md#a-Data-jetSize_le_add)). By condition (7) of the data, g ≤ b²². The lower bound Ω ≥ x^{−13} for the period gives g/Ω ≤ b²²x¹³ ≤ b²³.

*(vii).* By its choice, log N ≤ λ_N + √(log b), where
  λ_N = m·(mean over v of log w(v)) + (m−1)·log(g·rd_E/2π) − (15/2)·log b.
We have w(v) ≤ a ≤ b², and the root discriminant satisfies rd_E ≤ √d·N₁ ≤ b. Hence λ_N ≤ 2m log b + 23(m−1) log b ≤ 25m log b, and log N ≤ 26m log b. ∎
<a id="l-3-2a"></a>
**Claim 2.2a (Schur jet estimate; established earlier, the archimedean estimate for conjugates of theta jets).** Let n < n′ be ranks. Let the two characters of U(1) in the Weil representation have weights e_a and e_b. Let f₀ be an admissible combination of translated integral vacua of size B₀. Let σ ∈ Aut(ℂ), c ∈ ℂ, finite points g′, γ, and put u = log(|σc|²/Ω). Let F be the jet series at scale c of ω(g′, γ)f₀.

Suppose κ is a lift weight from rank n to rank n′ relative to e_b. That is, κ has no column of height strictly between n and n′, and its last entry at τ is e_b(τ) + κ_τ(n). Then for every positive integer L and every vector ξ,

  ‖σ(J_κ(F)ξ)‖ ≤ B₀·exp( C_P(N₁nn′+1)² + f·nn′·log(2L+2) + ½·Σ_τ Σ_{i<n}(λ^{n′}_{τ,i}/L + log λ^{n′}_{τ,i}! + λ^{n′}_{τ,i}·u) )·‖σξ‖.

**Theorem 2.2.** Let Ψ be a good chain datum for the trivial twist, σ ∈ Aut(ℂ), and φ a source form with ‖σ(φ(g))‖² ≤ e^B for all g. Then for every h,
  ‖σ((B^Ψφ)(h))‖² ≤ exp(B + h₀ + 2Σ_{p∈𝒩} gain(p) log p + 𝓑).

**Proof**

**Step 1 (restriction).** Put C(g) = Σ_x Ψ(x)·(θ_{m−1}(Φ_{x,m−1}) ∘ ⋯ ∘ θ₀(Φ_{x,0})φ)(g). By [Lemma 2.2.A8](../../../../long_paper.md#a-Data-weylNormSq_restrictToY_le),
  ‖σ((B^Ψφ)(h))‖² ≤ exp(x⁷⁰ − (Σ_τ n_τ)·log N)·‖σ(C(ι(h)))‖².  (1)

**Step 2 (one stage).** Fix j < m and x in the support of Ψ.

*Size of the datum.* The datum Φ_{x,j} is a single translate of the integral vacuum, viewed in the space of all data. It is therefore an admissible combination of size B₀ = 1.

*The characters.* By the construction of the lift, for the trivial twist both characters of ω_j come from the base character χ_{j+1} of stage j + 1, whose weight is −w_{j+1}. They are its rank twists χ_{j+1}·υ^{⌊n_j/2⌋} and χ_{j+1}·υ^{⌊n_{j+1}/2⌋}, where υ is the fixed splitting character. Their weights are therefore e_a = ⌊n_j/2⌋ − w_{j+1} and e_b = ⌊n_{j+1}/2⌋ − w_{j+1}.

*The lift-weight condition.* By [Lemma 2.2.A3](../../../../long_paper.md#a-Data-isLiftWeight_kappa), κ is a lift weight from n_j to n_{j+1}. Its last entry at τ is ⌊n_{j+1}/2⌋ − w_{j+1}(τ) + κ_τ(n_j) = e_b(τ) + κ_τ(n_j). This is exactly the lift-weight condition of [Claim 2.2a](#l-3-2a) relative to the second character. Hence [Claim 2.2a](#l-3-2a) applies to the very kernel used in the chain.

*Applying [Claim 2.2a](#l-3-2a).* Take L = a + 1 and c = π̄_g. By [Lemma 2.2.A6](../../../../long_paper.md#a-Data-norm_map_star_piG_sq), |σ(π̄_g)|² = g, so u = log(g/Ω) and log λ! + λu = st(λ). Thus, for all g′, γ and v,
  ‖σ(J_j(ω_j(g′, γ)Φ_{x,j})v)‖ ≤ r_j·‖σv‖,
where
  log r_j = C_P(N₁n_jn_{j+1}+1)² + f·n_jn_{j+1}·log(2a+4) + ½Σ_τΣ_{i<n_j}(λ^{(j)}_{τ,i}/(a+1) + st(λ^{(j)}_{τ,i})).  (2)
The bound r_j does not depend on x, g′ or γ.

**Step 3 (unrolling the chain).** Apply [Lemma 2.2.A2](../../../../long_paper.md#a-Data-exists_chain_eq_sum) with the seminorms N_j(g, v) = ‖σv‖, the bounds r_j of Step 2 and B₀ = e^{B/2}. This gives, at the point ι(h), a finite index set I and linear maps β_i with
  C(ι(h)) = Σ_{i∈I} Σ_x Ψ(x)·β_i(⊗_jΦ_{x,j}),  ‖σβ_i(⊗_jΦ_{x,j})‖ ≤ e^{B/2}·∏_{j<m} r_j.
The index set satisfies |I| ≤ ∏_{j<m}|C_j|. By [Lemma 2.2.A7](../../../../long_paper.md#a-Data-principalLevel_le_columnLevel), K_j contains the principal level at π̄_g·π. Since n_j ≤ n_m, [Lemma 4.3.1.3.A3](../../../../long_paper.md#a-Data-card_stdClasses_le_exp) gives |C_j| ≤ exp(x³⁰). Hence |I| ≤ exp(m·x³⁰).

**Step 4 (summing).** Since σ is a ring automorphism, σC = Σ_iΣ_x σ(Ψ(x))·σβ_i. [Theorem 2.2.A10](../../../../long_paper.md#a-sqrt_weylNormSq_sum_le) (twice) and [Theorem 2.A6](../../../../long_paper.md#a-weylNormSq_comp_smul) give
  ‖σC(ι(h))‖ ≤ Σ_iΣ_x |σ(Ψ(x))|·‖σβ_i‖ ≤ |I|·(Σ_x|σ(Ψ(x))|)·e^{B/2}∏_j r_j.
If I is empty, then C(ι(h)) = 0 and this still holds. The trivial twist has empty modulus, so [Lemma 2.2.A9](../../../../long_paper.md#a-IsAdmissibleCoeffs-size_le) gives Σ_x|σ(Ψ(x))| ≤ exp(x⁶⁰). Squaring and inserting into (1), we obtain
  ‖σ((B^Ψφ)(h))‖² ≤ exp( B + x⁷⁰ − (Σ_τn_τ) log N + 2m·x³⁰ + 2x⁶⁰ + 2Σ_{j<m} log r_j ).  (3)

**Step 5 (rows and their excess).** Fix j < m, τ ∈ Φ and i < n_j. Define the nominal row length ν_{τ,i} and the excess e_i by
  ν_{τ,0} = κ_τ(1), ν_{τ,i} = w₀(τ) for 0 < i < k, ν_{τ,i} = 0 for i ≥ k;
  e₀ = b₁ + b₂ + h₂², e_i = h₂² for i > 0.

*Each row.* By [Lemma 2.2.A1](../../../../long_paper.md#a-Data-diagramWeight_le_by_index), λ^{(j)}_{τ,i} ≤ ν_{τ,i} + e_i. We have ν_{τ,i} ≤ a, since κ_τ(1) ∈ {0, a} and w₀(τ) ≤ b₁ + b₂ + h₂ ≤ a. Also e_i ≤ b₁ + b₂ + h₂² ≤ a by [Lemma 4.3.2.1.2.A11](../../../../long_paper.md#a-Data-c_ge)(iii). So ν + e ≤ 2a, and in particular λ^{(j)}_{τ,i}/(a+1) < 2. By [Lemma 2.2.A4](../../../../long_paper.md#a-Data-jetSize_le_add) and [Lemma 4.3.2.1.2.A11](../../../../long_paper.md#a-Data-c_ge)(ii),(vi),
  st(λ^{(j)}_{τ,i}) ≤ st(ν_{τ,i}) + e_i·(log(ν_{τ,i}+e_i+1) + log(g/Ω)) ≤ st(ν_{τ,i}) + e_i·(2 log b + 23 log b) = st(ν_{τ,i}) + 25·e_i·log b.

*Total excess.* By [Lemma 4.3.2.1.2.A11](../../../../long_paper.md#a-Data-c_ge)(i),(iii), the total excess at a place and stage is
  Σ_{i<n_j} e_i = b₁ + b₂ + n_j·h₂² ≤ 9b + 9b + b = 19b.
So it costs at most 475·b·log b.

*Nominal part.* Since k ≤ n_j and st(0) = 0,
  Σ_{i<n_j} st(ν_{τ,i}) = st(κ_τ(1)) + (k−1)·st(w₀(τ)).
Here st(κ_τ(1)) = st(a) if τ ∈ 𝒯 and = 0 otherwise. Moreover st ≥ 0, because log l! ≥ 0 and log(Ω/g) ≤ 0.

*Summing over τ ∈ Φ and j < m:*
  Σ_jΣ_τΣ_{i<n_j}(λ^{(j)}_{τ,i}/(a+1) + st(λ^{(j)}_{τ,i})) ≤ m·Σ_{τ∈𝒯} st(a) + m·k·Σ_τ st(w₀(τ)) + 475·m·f·b·log b + 2m·f·n_m.  (4)

**Step 6 (saving from the restriction).** By [Lemma 2.2.A5](../../../../long_paper.md#a-Data-le_branchExp), n_τ ≥ κ_τ(1) − 2b for every τ. Hence Σ_τ n_τ ≥ T·a − 2fb. Since log N > 0,
  −(Σ_τ n_τ)·log N ≤ −T·a·log N + 2fb·log N.  (5)

**Step 7 (the gains cancel the prime sums).**

*Reducing to all primes below ⌈x₁⌉.* A prime p satisfies p < x₁ if and only if p < ⌈x₁⌉. At a split prime the factor (1 − χ_K(p))/2 vanishes, so ask_p(·, ·) = 0 there. Therefore summing over 𝒩 is the same as summing over all primes p < ⌈x₁⌉.

*Applying [Lemma 4.3.2.A18](../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk).* We use the same total rule for [ν] on both sides, and we have a ≤ a and w(σ) ≤ a. [Lemma 4.3.2.A18](../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk) with M = ⌈x₁⌉ then gives
  2Σ_{p∈𝒩} gain(p) log p = m·(Σ_{τ∈𝒯} Σ_{p<⌈x₁⌉} 2ask_p(a, τ) log p + k·Σ_σ Σ_{p<⌈x₁⌉} 2ask_p(w(σ), σ) log p) = m·(Σ_{τ∈𝒯} Ask(a, τ) + k·Σ_σ Ask(w(σ), σ)).

*Conclusion.* Adding h₀ gives
  h₀ + 2Σ_{p∈𝒩} gain(p) log p = m·Σ_{τ∈𝒯} st(a) + m·k·Σ_σ st(w₀(σ)) − T·a·log N.  (6)

**Step 8 (the error terms).** Insert (2), (4) and (5) into (3) and compare with (6). The exponent in (3) is at most
  B + h₀ + 2Σ_{p∈𝒩} gain(p) log p + (a) + (b) + (c) + (d) + (e) + (f),
where
- (a) = x⁷⁰;
- (b) = 2m·x³⁰ + 2x⁶⁰;
- (c) = 2fb·log N;
- (d) = Σ_{j<m}(2C_P(N₁n_jn_{j+1}+1)² + 2f·n_jn_{j+1}·log(2a+4));
- (e) = 475·m·f·b·log b;
- (f) = 2m·f·n_m.

It remains to show that each term is at most 𝓑/6. Recall 𝓑 = f·a·(log b)³ ≥ f·x·b·(log b)³, by [Lemma 4.3.2.1.2.A11](../../../../long_paper.md#a-Data-c_ge)(ii).

- (a), (b), (f): by [Lemma 4.3.2.1.2.A11](../../../../long_paper.md#a-Data-c_ge)(i) each is at most b ≤ 𝓑/6.
- (c): by [Lemma 4.3.2.1.2.A11](../../../../long_paper.md#a-Data-c_ge)(vii) and m ≤ 2√x, (c) ≤ 52·m·f·b·log b ≤ 104·√x·f·b·log b. This is at most f·x·b·(log b)³/6 because 624 ≤ √x·(log b)².
- (d): by [Lemma 4.3.2.1.2.A11](../../../../long_paper.md#a-Data-c_ge)(i),(ii), (d) ≤ 2m·(C_P(N₁n_m²+1)² + 2f·n_m²·log b) ≤ 4√x·(x⁷⁵ + 2f·x¹²·log b) ≤ f·b·log b ≤ 𝓑/6.
- (e): the larger row-excess constant still fits. From m ≤ 2√x and 5700 ≤ √x·(log b)² we get 6·475·m·f·b·log b ≤ f·x·b·(log b)³ ≤ f·a·(log b)³. Hence (e) ≤ 𝓑/6.

Therefore (a) + … + (f) ≤ 𝓑, which proves the theorem. ∎

**Remarks**

1. In Step 5 the rows of index 0 < i < k contribute only (k − 1)·st(w₀), whereas h₀ contains k·U. The missing term m·Σ_σ st(w₀(σ)) is non-negative and is simply discarded. This slack exists only because the jet sizes are non-negative, which follows from Ω ≤ g.
2. The cancellation in Step 7 is exact, not an estimate. The gains were defined so that twice their logarithmic sum is the prime-sum part of h₀. The only inputs are the vanishing of the local asks at split primes and at prime powers beyond x₁ ([Lemma 4.3.2.A18](../../../../long_paper.md#a-Data-primeSum_eq_sum_localAsk)).

*Sub-results:* [Theorem 2.2.1](2.2.1_galois-conjugates-theta-jets/paper.md).

*Source: unit U0.3.2, final verified paper of run TR3.*
