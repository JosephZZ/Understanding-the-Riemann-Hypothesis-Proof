<!-- Theorem 4.4.1.1 (§4.4.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-5-4-1-1-1"></a>

##### 4.4.1.1. Deep-level restrictions detect forms on Y₀: for a suitable real point g, a form …

**Overview**

This section proves that the forms of principal level on Y₀ are detected by restrictions of forms of grid level from the bordered space Z_{0,0} = Y₀ ⊕ ⟨1⟩, once these restrictions are translated by one suitable real point g ([Theorem 4.4.1.1](paper.md)).

The proof combines three ingredients.

(1) A vanishing criterion ([Theorem 4.4.1.1.1](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/paper.md) = [Theorem 4.4.1.1.1](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/paper.md)). Suppose the level is deep compared with every other quantity in play, and let x be a point where |y| is nearly maximal. Near x, a Poincaré series of that level built from a discrete series coefficient is a single coefficient. Restricting it to Y₀ and pairing with y therefore gives y(x) times a product, over the infinite places, of real branching integrals, up to an error ≪ sup|y|. Hence orthogonality forces y = 0, provided the branching integrals are not too small.

(2) Laplace's method ([Proposition 4.4.1.1.A9](../../../../../../long_paper.md#a-IsTwoFactor-laplace_method) = [Proposition 4.4.1.1.A9](../../../../../../long_paper.md#a-IsTwoFactor-laplace_method)). The branching integral of two discrete series coefficients is bounded below by β^{−N}·vol{‖r − 1‖ ≤ 1} whenever their product near the identity is a non-oscillating Gaussian bump. This is the case when a certain linear phase vanishes.

(3) An explicit rotation ([Proposition 4.4.1.1.A8](../../../../../../long_paper.md#a-IsSteep-exists_isTwoFactor_restriction) = [Proposition 4.4.1.1.A8](../../../../../../long_paper.md#a-IsSteep-exists_isTwoFactor_restriction)). Lagrange interpolation weights at the interlaced lowest K-type weights of λ and μ give a rotation ω under which this phase vanishes identically, and ‖ω‖ is explicitly bounded.

The depth lies in (1) and (2). This section supplies the choice of ω and of all constants. It also checks that the grid level π̄^{b₁} is deep enough: |Φ_τ(π̄^{b₁})| = (g₀g₁)^{b₁/2} with b₁ ≥ b, while every requirement is polynomial in x and in log b.

**1. Setting and statement**

Throughout, D is admissible data for parameters (N₀, d), and we use the notation of the data:
- scales x, b, x₁;
- the rank r ∈ [x⁵, 3x⁵], a power of 3, and the number of lifts m ∈ [√x, 2√x], a power of 2;
- k = r + 1 − m;
- primes g₀ ≠ g₁ in [b¹⁰, b¹¹], and π ∈ 𝒪_K with ππ̄ = g₀g₁;
- the field E = K(ζ_{N₁}), with f infinite places and cyclotomic conductor N₁d.
Infinite places are written τ, with embeddings Φ_τ : E → ℂ. For a hermitian space V over E, U(V)(ℝ) = ∏_τ U(V_τ) is a product of real unitary groups U(p, q) of signed hermitian forms. ‖·‖ denotes the operator norm. Haar measure on each U(V_τ) is two-sided invariant ([Theorem 4.4.1.1.A10](../../../../../../long_paper.md#a-instIsMulRightInvariantSubtypeGeneralLinearGroupComplexMemSubgroupUVolume)).

Weights. Put h₂ = r⁸ and h = 2h₂. Let w_j⁻(τ) = b₁ + jh at the b-places and w_j⁻(τ) = b₂ + jh at the other places, and put w_j(τ) = w_j⁻(τ) + h₂; b₁ and b₂ are defined in §3. Two facts about the weights are used repeatedly.
- For j ≤ 2m we have w_j(τ) ≤ 2b, since w_{2m}(τ) ≤ b₁ + (4m+1)r⁸ ≤ b + N₁ + 13√x·3⁸x⁴⁰ ≤ 2b.
- For a < a' we have w_a(τ) + h ≤ w_{a'}(τ), and w_a(τ) + 2h ≤ w_{a'}(τ) when a' ≥ a + 2.

Parameters at the node (0,0). The space Y₀ has r basis indices, numbered 0, …, r − 1. The space Z_{0,0} has one more index, numbered r, which spans ⟨1⟩. The row parameter is
ς_τ(i) = k/2 − 1 − i for i < k − 1, and ς_τ(i) = −w⁻_{i+2−k}(τ) for k − 1 ≤ i ≤ r;
here k is even, because r is odd and m is even. The indices i < k − 1 form the set X₀. On Y₀ the index numbered i has sign (−1)^{max(0, i+1−k)}, and the index r (spanning ⟨1⟩) has sign (−1)^m = +. Put
λ_τ = 2ς_τ on the indices 0, …, r − 1, and μ_τ = 2ς_τ + 1 on the indices 0, …, r.
These are the doubled Harish-Chandra parameters of the node (0,0) of the two grids.

Gaps and lowest K-types. A doubled parameter l on n indices has gap H if its entries are distinct, l_i + n − 1 is even for every i, and |l_i − l_j| ≥ 2H whenever the indices i and j have different signs. It has large gap A if it has gap 500n³ + A. Its lowest K-type Λ is given by 2Λ_i = l_i + 2ρ_n(i) − 2ρ_c(i). Here 2ρ_n(i) is the number of indices j with sign opposite to that of i and l_j < l_i, minus the number of such j with l_j > l_i; 2ρ_c(i) is defined in the same way using the indices j with the same sign as i. For a doubled parameter l, ψ_l denotes the normalised coefficient of the lowest K-type of the discrete series with Harish-Chandra parameter l/2. It satisfies |ψ_l| ≤ 1 and ψ_l(g⁻¹) = conj ψ_l(g).

Forms. A form of principal level on Y₀ is an automorphic form on U(Y₀) of type λ at infinity that is fixed by the principal congruence subgroup K(π̄). A form of grid level on Z_{0,0} is an automorphic form on U(Z_{0,0}) of type −μ at infinity that is fixed by K(π̄^{b₁}).

Theorem 4.4.1.1. There is g ∈ U(Z_{0,0})(ℝ) such that every form y of principal level on Y₀ that satisfies ⟨y, x ↦ φ((x ⊕ 1)g)⟩ = 0 for all forms φ of grid level on Z_{0,0} vanishes.

**2. The vanishing criterion**

Theorem 4.4.1.1.1 ([Theorem 4.4.1.1.1](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/paper.md)). Let V be a hermitian space over E of rank n ≥ 1, and put κ = 8fn·rd_E + 48n⁶f²N₁d + 1. For each infinite place τ let λ_τ be a doubled parameter for V_τ and λ'_τ one for (V ⊕ ⟨1⟩)_τ. Let A, N, L be natural numbers and β, Q real numbers such that:
(i) λ_τ has large gap 4A and λ'_τ has large gap 2A, and |λ_τ(i)| ≤ L for all τ and i;
(ii) 8(n+1)² < A, N < A and 2f(n+1) + 2 ≤ A;
(iii) g₀g₁κ² ≤ β, 2000(n + L + 1)⁶ ≤ β and f ≤ β;
(iv) β^{20A(f+1)} ≤ Q, and Q^{3n+2} ≤ |Φ_τ(π̄^{b₁})| for every τ;
(v) for every τ there is ω_τ ∈ U((V ⊕ ⟨1⟩)_τ) with ‖ω_τ‖² ≤ β and
vol{r ∈ U(V_τ) : ‖r − 1‖ ≤ 1} ≤ β^N · |∫_{U(V_τ)} ψ_{λ_τ}(r) · conj ψ_{λ'_τ}(ω_τ⁻¹(r ⊕ 1)ω_τ) dr|.
Then there exists g ∈ U(V ⊕ ⟨1⟩)(ℝ) with the following property. Let y be an automorphic form on U(V) of type λ fixed by K(π̄). If y is orthogonal to x ↦ φ((x ⊕ 1)g) for every form φ on U(V ⊕ ⟨1⟩) of type λ' fixed by K(π̄^{b₁}), then y = 0.

The conclusion asserts only that such a g exists; in the proof one may take g = (ω_τ)_τ. Existence is all that §6 uses.

**3. The grid level**

Let R(t) be the least natural multiple of N₁ that is ≥ t, with R(t) = 0 for t ≤ 0. Put
a = R(xb),   b₁ = R(a/x),   b₂ = R(a/x₁).
Thus b₁ is the base weight at the b-places and b₂ the base weight at the other places. The grid level is the principal congruence subgroup K(π̄^{b₁}). Since x₁ ≥ x, we have b₂ ≤ b₁.
<a id="l-5-4-1-1a"></a>
Lemma 4.4.1.1a. (i) b₁ ≥ b. (ii) |Φ_τ(π̄^{b₁})| = (g₀g₁)^{b₁/2} for every infinite place τ.

Proof. (i) We have R(t) ≥ t for all t, and x > 0. Hence a ≥ xb and b₁ ≥ a/x ≥ b.
(ii) Every embedding of the CM field E commutes with complex conjugation ([Theorem 2.2.1.1.A25](../../../../../../long_paper.md#a-map_star_complex)). Hence |Φ_τ(π̄)|² = Φ_τ(π̄)·conj Φ_τ(π̄) = Φ_τ(π̄·π) = g₀g₁. ∎

Since g₀g₁ ≥ 1, the function t ↦ (g₀g₁)^{t/2} is non-decreasing.

**4. Branching integrals**

Steep shape. Let l be a doubled parameter on n indices, ordered as X ⊔ {0, …, M − 1} (the second set consists of the further indices), and let B ≥ 1. We say l has the steep shape with bound B if:
(i) every index of X has sign +;
(ii) the i-th further index has sign (−1)^i;
(iii) the lowest K-type Λ vanishes on X;
(iv) Λ is strictly decreasing on the further indices;
(v) Λ takes values in [−3B, −B] on the further indices.

Two-factor hypotheses. Let S be a group and j = (j₁, j₂) a homomorphism from S to U(ε) × U(η), where ε and η are signatures on n and n' indices. Let l be a doubled parameter for ε, with indices ordered as X ⊔ {0, …, M − 1}; let k be a doubled parameter for η; let X ↪ (indices of η) be an embedding; let B ≥ 1 and φ : S → ℂ. Write D_l and D_k for the diagonal matrices of the lowest K-types, and define the phase P(Y, Y') = tr(D_l Y) − tr(D_k Y'). Writing j(s) = (g, g'), the hypotheses are:
(i) l has the steep shape with bound B;
(ii) P(g − 1, g' − 1) = φ(s);
(iii) tr(g − 1) = tr(g' − 1);
(iv) φ(st) = φ(s) + φ(t);
(v) φ is purely imaginary;
(vi) on the indices of X, k has sign + and lowest K-type 0;
(vii) the lowest K-type of k is ≥ 0, and its values at two indices of different signs differ by at most 3B;
(viii) j(S) contains U(X), embedded diagonally in both factors.
The branching integrand is θ(s) = ψ_l(j₁(s)) · conj ψ_k(j₂(s)) · e^{−φ(s)}.

Proposition 4.4.1.1.A8 ([Proposition 4.4.1.1.A8](../../../../../../long_paper.md#a-IsSteep-exists_isTwoFactor_restriction)). Let M ≥ 0 be even and B ≥ 1. Let l on V (indices X ⊔ {0, …, M − 1}) and l' on V ⊕ ⟨1⟩ (indices X ⊔ {0, …, M}) both have the steep shape with bound B, and suppose l' has some gap. Then there is ω ∈ U(V ⊕ ⟨1⟩) with the following properties:
- ‖ω‖ ≤ (n+1)²(6B)^{2M+1}, where n is the rank of V;
- j(r) = (r, ω⁻¹(r ⊕ 1)ω) satisfies the two-factor hypotheses for l and −l' with φ = 0;
- j₂(r) − 1 = ω⁻¹((r − 1) ⊕ 0)ω.

Proposition 4.4.1.1.A9 (Laplace's method; [Proposition 4.4.1.1.A9](../../../../../../long_paper.md#a-IsTwoFactor-laplace_method)). Assume the two-factor hypotheses for l, k, j, φ with B ≥ 1. Let S be a topological group with a right invariant measure ν that is finite on compact sets. Assume moreover:
- l and k have large gap H, and all their entries have absolute value ≤ L;
- β ≥ 10¹², n + n' + L ≤ β and 10³⁰((n+n')² log β)³ ≤ H;
- j₁ is proper and j₂ is continuous;
- ‖j₂(s)‖ ≤ β + 1 whenever ‖j₁(s) − 1‖ ≤ 1.
Then
ν{s : ‖j₁(s) − 1‖ ≤ 1} ≤ β^{20(n+n')²} · |∫_S ψ_l(j₁ s) · conj ψ_k(j₂ s) · e^{−φ(s)} dν(s)|.
In our application φ = 0, so the factor e^{−φ(s)} equals 1.
<a id="l-5-4-1-1b"></a>
Corollary 4.4.1.1b. Fix an infinite place τ and put B = w₀(τ). Let H and β satisfy:
- λ_τ and −μ_τ have large gap H, and all entries of λ_τ and μ_τ have absolute value ≤ L;
- β ≥ 10¹², 2r + 1 + L ≤ β and 10³⁰((2r+1)² log β)³ ≤ H;
- ((r+1)²(6B)^{2m+1})² ≤ β.
Then there is ω_τ ∈ U(Z_{0,0,τ}) with ‖ω_τ‖² ≤ β and
vol{r ∈ U(Y_{0,τ}) : ‖r − 1‖ ≤ 1} ≤ β^{20(2r+1)²} · |∫ ψ_{λ_τ}(r) · conj ψ_{−μ_τ}(ω_τ⁻¹(r ⊕ 1)ω_τ) dr|.

Proof. By [Lemma 4.4.1.1.A2](../../../../../../long_paper.md#a-Data-exists_isSteep) there is an ordering of the indices in which λ_τ has the steep shape with bound B, with X = X₀ and M = 2ϱ + 2 = m further indices (ϱ = m/2 − 1); in particular M is even. In the same ordering μ_τ has the steep shape with M + 1 further indices, the last one being ⟨1⟩. By [Lemma 4.4.1.1.A3](../../../../../../long_paper.md#a-Data-hasGap_gridParam), μ_τ has gap h, and B = w₀(τ) ≥ h₂ ≥ 1.
<a id="l-5-4-1-1c"></a>Lemma 4.4.1.1c.1 therefore gives ω_τ with ‖ω_τ‖ ≤ (r+1)²(6B)^{2m+1}, so that ‖ω_τ‖² ≤ β, and the map j(r) = (r, ω_τ⁻¹(r ⊕ 1)ω_τ) satisfies the two-factor hypotheses for (λ_τ, −μ_τ) with φ = 0.
We apply [Proposition 4.4.1.1.A9](../../../../../../long_paper.md#a-IsTwoFactor-laplace_method) with S = U(Y_{0,τ}) and ν its Haar measure, which is right invariant ([Theorem 4.4.1.1.A10](../../../../../../long_paper.md#a-instIsMulRightInvariantSubtypeGeneralLinearGroupComplexMemSubgroupUVolume)) and finite on compact sets; here n = r and n' = r + 1. The gaps and the bound L are assumed, and the bound for −μ_τ is the same as for μ_τ. The map j₁ is the identity, which is proper ([Theorem 4.4.1.1.A7](../../../../../../long_paper.md#a-IsProperMap-monoidHom_id)), and j₂ is continuous.
It remains to check the last hypothesis of [Proposition 4.4.1.1.A9](../../../../../../long_paper.md#a-IsTwoFactor-laplace_method). Suppose ‖r − 1‖ ≤ 1. We have j₂(r) = 1 + ω_τ⁻¹((r − 1) ⊕ 0)ω_τ, ‖ω_τ⁻¹‖ = ‖ω_τ‖ ([Theorem 3.1.1.1.3.1.1.1.A5](../../../../../../long_paper.md#a-U-norm_inv)) and ‖(r − 1) ⊕ 0‖ ≤ ‖r − 1‖ ([Theorem 4.4.1.1.A12](../../../../../../long_paper.md#a-norm_fromBlocks)). Hence ‖j₂(r)‖ ≤ 1 + ‖ω_τ‖²‖r − 1‖ ≤ 1 + β.
<a id="l-5-4-1-1d"></a>Claim 4.4.1.1d.2 now gives the claim, since e^{−0} = 1. ∎

**5. The constants**

Fix
A = r⁴,  N = 20(2r+1)²,  L = ⌈20b⌉,  β = (g₀g₁)^{⌈x⌉/2},  Q = β^{20A(f+1)},  H = r⁷,
and write X = log x, Y = log b.

Preliminary bounds.
- The constant C of the scale inequalities is a sum of non-negative terms that include N₀ and 2d, so N₀ ≤ C and d ≤ C. The scale inequalities give 10¹²C ≤ log Y ≤ X/100. Hence C ≤ X/10 and log Y ≤ X/100, and since 1 + t ≤ e^t, also N₀, d ≤ e^{X/10}.
- The tower degree satisfies T ≤ exp(11X + (log Y)/5). Hence N₁d = N₀Td ≤ exp(11X + (log Y)/5 + X/5) ≤ x¹², and f = φ(N₀)T ≤ exp(11X + (log Y)/5 + C) ≤ x¹².
- rd_E ≤ x¹² ([Proposition 4.4.1.1.A4](../../../../../../long_paper.md#a-Data-hasLogBound_rootDisc)).
- x⁵ ≤ r ≤ 3x⁵, and in particular r ≥ 100.
- X ≥ 100 log Y ≥ 10¹⁴C ≥ 76 and Y ≥ 10¹²X. Hence x ≤ b and x⁴⁰ ≤ b.
- log b = e^{log Y} ≤ e^{X/100} = x^{0.01}.
- x = (e^{X/3})³ ≥ (10¹¹)³ ≥ 729·10³⁰.
- h₂ ≤ w₀(τ) ≤ 2b and m ≤ 2√x.

(a) Gaps. Four gap thresholds are needed:
- 500r³ + 4A for λ in [Theorem 4.4.1.1.1](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/paper.md);
- 500(r+1)³ + 2A for −μ in [Theorem 4.4.1.1.1](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/paper.md);
- 500r³ + r⁷ for λ in [Corollary 4.4.1.1b](#l-5-4-1-1b);
- 500(r+1)³ + r⁷ for −μ in [Corollary 4.4.1.1b](#l-5-4-1-1b).
The cubic terms are at most 500(2r)³ ≤ r⁵. Since 4r⁴ + r⁵ ≤ 5r⁵ ≤ r⁸ and r⁷ + r⁵ ≤ 2r⁸, all four thresholds are at most 2r⁸ = h. At each τ, λ_τ and μ_τ have gap h by [Lemma 4.4.1.1.A3](../../../../../../long_paper.md#a-Data-hasGap_gridParam) (at the node (0,0)), hence so does −μ_τ by [Theorem 4.4.1.1.A6](../../../../../../long_paper.md#a-HCParam-HasGap-neg). By [Theorem 4.4.1.1.A5](../../../../../../long_paper.md#a-HCParam-HasGap-mono) all four large-gap requirements follow.

(b) Since r ≥ 100, we have 2r + 1 ≤ 3r and 180 < r². Hence N = 20(2r+1)² < r⁴ = A, and 8(r+1)² ≤ 20(2r+1)² < A.

(c) 2f(r+1) + 2 ≤ 2x¹²(3x⁵ + 1) + 2 ≤ x²⁰ ≤ r⁴ = A.

(d) Since g_i ≥ b¹⁰ and ⌈x⌉ ≥ 100, β ≥ b^{1000} ≥ 10¹². Substituting the bounds on f, rd_E, r and N₁d,
κ = 8fr·rd_E + 48r⁶f²N₁d + 1 ≤ 24x²⁹ + 34992x⁶⁶ + 1 ≤ x⁷⁰.
Since g₀g₁ ≤ b²² and x ≤ b, we get g₀g₁κ² ≤ b²²x¹⁴⁰ ≤ b^{1000} ≤ β.

(e) The entries of λ_τ and μ_τ are bounded in absolute value by L ([Lemma 4.4.1.1.A1](../../../../../../long_paper.md#a-Data-abs_gridParam_le), at the node (0,0)). Using r ≤ b and L ≤ 21b:
- 2000(r + L + 1)⁶ ≤ 2000·23⁶b⁶ ≤ b^{1000} ≤ β;
- r + (r+1) + L ≤ 24b ≤ β;
- f ≤ x¹² ≤ β.

(f) We have log β = (⌈x⌉/2)·log(g₀g₁) ≤ x·22 log b ≤ 22x^{1.01}. Since x^{0.09} = e^{0.09X} ≥ 22, this gives log β ≤ x^{1.1}. Using 2r + 1 ≤ 3r and x ≥ 729·10³⁰,
10³⁰((2r+1)² log β)³ ≤ 729·10³⁰ r⁶ x^{3.3} ≤ r⁶x^{4.3} ≤ r⁷ = H.

(g) Put B = w₀(τ). Since r + 1 ≤ 4x⁵, we have 4 log(r+1) ≤ 20 log x + 16 ≤ log b. Since B ≤ 2b, log(6B) ≤ 2 log b. Since m ≤ 2√x and √x ≥ 10, we have 4m + 2 ≤ x. Therefore
log(((r+1)²(6B)^{2m+1})²) = 4 log(r+1) + (4m+2) log(6B) ≤ (1 + 2x) log b ≤ 10⌈x⌉ log b ≤ log β,
where the last step uses g₀g₁ ≥ b²⁰.

(h) By [Lemma 4.4.1.1a](#l-5-4-1-1a)(ii), the inequality Q^{3r+2} ≤ |Φ_τ(π̄^{b₁})| holds as soon as ⌈x⌉·20A(f+1)(3r+2) ≤ b₁. Now
⌈x⌉·20A(f+1)(3r+2) ≤ (2x)·20·(3x⁵)⁴·(2x¹²)·(11x⁵) = 71280x³⁸ ≤ x⁴⁰ ≤ b ≤ b₁,
using x² ≥ 71280 and [Lemma 4.4.1.1a](#l-5-4-1-1a)(i).

**6. Proof of [Theorem 4.4.1.1](paper.md)**

Apply [Theorem 4.4.1.1.1](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/paper.md) with V = Y₀ (so n = r), λ_τ, λ'_τ = −μ_τ, and the constants of §5. The forms of principal level on Y₀ are exactly the forms of type λ fixed by K(π̄), and the forms of grid level on Z_{0,0} are exactly the forms of type −μ fixed by K(π̄^{b₁}).
The hypotheses of [Theorem 4.4.1.1.1](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/paper.md) hold:
- (i) by (a) and (e);
- (ii) by (b) and (c);
- (iii) by (d) and (e);
- (iv) by the definition of Q and by (h);
- (v) by [Corollary 4.4.1.1b](#l-5-4-1-1b), with H = r⁷. Its hypotheses hold by (a) (gaps), (d) and (e) (β ≥ 10¹² and 2r + 1 + L ≤ β), (f) (Laplace threshold) and (g) (rotation bound), and it gives exactly the inequality in (v) with N = 20(2r+1)².
<a id="l-5-4-1-1e"></a>Claim 4.4.1.1e.1 therefore provides the required g. ∎

**Remarks**

1. The rotation serves only to kill the phase, and [Proposition 4.4.1.1.A8](../../../../../../long_paper.md#a-IsSteep-exists_isTwoFactor_restriction) kills it exactly. The rotation ω conjugates the diagonal matrix of the lowest K-type weights of −μ into an arrowhead matrix whose Y₀-block is the diagonal matrix of the weights of λ. The entries of ω are Lagrange interpolation weights. They exist and are unitary for the indefinite form because the two weight sequences interlace, and the interlacing comes from the alternating signs in the steep shape.
2. All constraints are polynomial in x and log b, whereas the level grows like (g₀g₁)^{b/2}. This explains the large margins in §5.

*Sub-results:* [Theorem 4.4.1.1.1](4.4.1.1.1_restrictions-deep-level-forms-detect-forms/paper.md).

*Source: unit U0.5.4.1.1.1, final verified paper of run TR2.*
