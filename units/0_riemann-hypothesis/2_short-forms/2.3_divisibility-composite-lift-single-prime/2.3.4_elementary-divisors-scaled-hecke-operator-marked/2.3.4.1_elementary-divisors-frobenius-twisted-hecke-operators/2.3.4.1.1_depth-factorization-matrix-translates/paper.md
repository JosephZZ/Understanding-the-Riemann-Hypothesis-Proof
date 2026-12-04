<!-- Theorem 2.3.4.1.1 (§2.3.4.1.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1-1"></a>

###### 2.3.4.1.1. Depth factorization of the matrix of translates

**Theorem 2.3.4.1.1.** Let N ≥ 1 and k, n ≥ 0. Let W be a commutative local ring and O a valuation domain of characteristic 0, with maximal ideal 𝔪 and residue field κ. Let T be twisting data over W with values in O: a prime p, P = p^{o₀} ≥ 5, q = P^N, ring maps ι_s : W → O for letters s ∈ ℤ/N with alternating parity marks (even and odd refer to these marks), w ∈ O with w² = p, ι_{s+1}(y) ≡ ι_s(y)^P mod pO, and |W/𝔪_W| = P^N. Let T̄ be its reduction to κ. Let B be the set of monomial families β = (β_s)_{s∈ℤ/N}, each β_s an exponent vector of degree n in k variables. Forms are vectors in O^B. Let ρ(g) = ⊗_s Sym^n(g_s) for g ∈ GL_k(W), where g_s is the letter matrix of g at s.

Fix indices a < r in {0,…,k−1}. A variable x_{b,s} is deep if either s is even and b ≥ r, or s is odd and b < r. The depth of β is its total degree in the deep variables, and D = diag(w^{depth β})_β.

Let 𝒫 ⊆ GL_k(W) be the parahoric subgroup of the two-block labelling at r, namely the g with g_{bc} ∈ 𝔪_W whenever b < r ≤ c. Let L be its Levi subgroup, the block-diagonal matrices with blocks of sizes r and k − r. For τ ∈ ℕ let V̄_τ ⊆ κ^B be the space of forms F over κ with (ρ̄(g)F)_β = 0 for all g ∈ GL_k(W) and all β with depth β < τ.

For a letter i put u_s = x_{r,s} and ū_s = x_{a,s} if s is even, and u_s = x_{a,s}, ū_s = x_{r,s} if s is odd. Define the weight e_i on variables by e_i(u_s) = P^{1+((s−1−i) mod N)}/q, e_i(ū_s) = −P^{((s−i) mod N)}/q, and 0 on all other variables. The excess of β at i is e_i(β) = Σ_y e_i(y)·β(y). For c ∈ ℕ and real h, let 𝓔_h^c be the set of F ∈ O^B with (ρ(λ)F)_β ∈ w^cO for all λ ∈ L and all β such that e_i(β) > h for some letter i.

Let x ∈ ℕ with depth β ≤ x for all β ∈ B. Let E, X be finite sets, π : E → X and g : E → GL_k(W) such that e ↦ (π(e), g_e⁻¹𝒫) maps E onto X × GL_k(W)/𝒫. Let J be the (E×B) × (X×B) matrix with J_{(e,α),(y,β)} = [π(e) = y]·(D·ρ(g_e))_{αβ}.

Then there are matrices Q of size (E×B) × (X×B), d of size (X×B) × (X×B) and R of size (X×B) × (E×B) over O such that:
(i) J = Q·d;
(ii) det d divides w^{Σ_{τ=0}^{x−1} dim_κ (V̄_τ)^X};
(iii) R·Q = 1;
(iv) for every j ∈ O^{X×B}, every e ∈ E and every real h ≥ 2c, the form (Qj)(e,·) lies in 𝓔_h^c.

**What this section proves.** Fix indices a < r < k. We have finitely many forms φ(y), y ∈ X, and a family of group elements g_e, e ∈ E, whose inverses meet every left coset of the two-block parahoric subgroup 𝒫. From these we build the matrix J that sends φ to the family of depth-weighted translates w^{depth}·ρ(g_e)·φ(π(e)). We factor J = Q·d with Q left-invertible, and prove two things.

- The determinant of the square factor d divides w raised to the total dimension of the residual deep forms V̄_τ, τ < x.
- The values of the left-invertible factor Q satisfy the excess condition modulo w^c at every level h ≥ 2c.

**Idea.** The factorization itself comes from the Hermite form, followed by a Smith normal form d = K·diag(t)·P of the square part. Everything then rests on one translation principle ([Lemma 2.3.4.1.1b](#l-3-3-4-1-1b)). If z divides Jφ, then z divides w^{depth}·ρ(γ)φ(y) for *every* γ ∈ GL_k(W). The reason is that every γ lies in some coset g_e⁻¹𝒫, and conjugating a parahoric element past the diagonal matrix D = diag(w^{depth}) costs no powers of w.

- **Determinant bound (Steps 3–5).** [Lemma 2.3.4.1.1b](#l-3-3-4-1-1b) shows that an elementary divisor t_i not dividing w^τ forces the i-th column of P⁻¹ to reduce to a residual deep form of depth ≥ τ. Counting gives the bound.
- **Excess bound (Step 6).** This is where the real depth lies. Write w^x·Qj = Jψ, so that w^x divides every depth-weighted translate of ψ. Among all translates, take a term minimizing its truncated w-order plus the weight ω = depth − (excess)/2. Either the truncation is active, or the Root Lemma (the theorem proved in the section on the root lemma, cited below as [Theorem 2.3.4.1.3.1.1](../2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/paper.md)) says that this extremal term has non-positive excess. In both cases its total weight is at least x, and this gives the divisibility by w^c of every term whose excess exceeds 2c.

**Setting and notation**

**Rings and twisting data.** Fix N ≥ 1 and k, n ≥ 0. Let W be a commutative local ring with maximal ideal 𝔪_W. Let O be a valuation domain of characteristic 0 with maximal ideal 𝔪 and residue field κ. Let T be twisting data over W with values in O. It consists of:
- a prime p and P = p^{o₀} ≥ 5, and we put q = P^N;
- ring maps ι_s : W → O for the letters s ∈ ℤ/N, and parity marks on the letters, with s + 1 marked even if and only if s is marked odd (even and odd below refer to these marks);
- an element w ∈ O with w² = p;
- the congruences ι_{s+1}(y) ≡ ι_s(y)^P mod pO;
- the condition |W/𝔪_W| = P^N.

By [Lemma 2.3.4.1.A2](../../../../../../../long_paper.md#a-TwistingData-w_ne_zero), w ≠ 0, so w and its powers can be cancelled in O. We write T̄ for the reduction of T to κ.

**Variables, forms and the representation ρ.** The variables are x_{b,s} with 0 ≤ b < k and s ∈ ℤ/N. Let B be the set of monomial families β = (β_s)_s, each β_s an exponent vector of degree n in k variables; put x^β = ∏_{b,s} x_{b,s}^{β_s(b)}. Distinct families give distinct monomials. A form is a vector F ∈ O^B, and its polynomial is Σ_β F(β)x^β.

For g ∈ GL_k(W) the letter matrix g_s is ι_s(g) when T marks s as even and ι_s((g⁻¹)ᵀ) when T marks s as odd. We put ρ(g) = ⊗_s Sym^n(g_s). Both g ↦ g_s and g ↦ ρ(g) are group homomorphisms, Sym^n is multiplicative, and the tensor product of matrices is multiplicative ([Theorem 2.3.4.1.1.A4](../../../../../../../long_paper.md#a-kroneckerPi_mul)).

**Depth.** A variable x_{b,s} is deep if either s is even and b ≥ r, or s is odd and b < r. Let δ(b,s) ∈ {0,1} be its indicator. The depth of β is Σ_{b,s} δ(b,s)β_s(b). Put Δ_s = diag(w^{δ(b,s)})_b and D = diag(w^{depth β})_β. By [Lemma 2.3.4.A14](../../../../../../../long_paper.md#a-TwistingData-diagonal_pow_depth), D = ⊗_s Sym^n(Δ_s).

**Parahoric and Levi subgroups.** The parahoric subgroup 𝒫 of the two-block labelling at r is the set of g ∈ GL_k(W) with g_{bc} ∈ 𝔪_W whenever b < r ≤ c; it is a subgroup. The Levi subgroup L consists of the block-diagonal matrices with blocks {b < r} and {b ≥ r}.

**Residual deep forms.** For τ ∈ ℕ, V̄_τ ⊆ κ^B is the space of F with (ρ̄(g)F)_β = 0 for all g ∈ GL_k(W) and all β of depth < τ. Here ρ̄ is ρ for T̄, which is ρ followed by reduction modulo 𝔪.

**Excess.** For the pair (a, r) with a < r < k and a letter s let:
- u_s = x_{r,s} and ū_s = x_{a,s} if s is even;
- u_s = x_{a,s} and ū_s = x_{r,s} if s is odd.

For a letter i the excess weight e_i is defined on variables by\ne_i(u_s) = P^{1+((s−1−i) mod N)}/q,  e_i(ū_s) = −P^{((s−i) mod N)}/q,
and e_i is 0 on all other variables. Here (m mod N) denotes the representative in [0, N). For an exponent vector α in all variables and a weight ω on variables we write ω(α) = Σ_y ω(y)α(y); for a family β, ω(β) means ω of its exponent. In particular e_i(β) is the excess of β at i.

**Excess condition.** For c ∈ ℕ and real h, 𝓔_h^c is the set of forms F with (ρ(λ)F)_β ∈ w^cO for every λ ∈ L and every β whose excess e_i(β) exceeds h at some letter i.
<a id="l-3-3-4-1-1a"></a>
**Claim 2.3.4.1.1a.** Assume a < r < k, c, x ∈ ℕ and depth β ≤ x for all β. Let E, X be finite, π : E → X and g : E → GL_k(W), and assume e ↦ (π(e), g_e⁻¹𝒫) maps E onto X × GL_k(W)/𝒫. Let J be the (E×B) × (X×B) matrix
J_{(e,α),(y,β)} = [π(e) = y]·(D ρ(g_e))_{αβ}.
Then there are matrices Q (rows E×B, columns X×B), d (square on X×B) and R (rows X×B, columns E×B) over O such that:
(i) J = Qd;
(ii) det d divides w^{Σ_{τ=0}^{x−1} dim_κ (V̄_τ)^X};
(iii) RQ = 1;
(iv) (Qj)(e,·) ∈ 𝓔_h^c for all j ∈ O^{X×B}, e ∈ E and real h ≥ 2c.

Note that dim_κ(V̄_τ)^X = |X|·dim_κ V̄_τ. For φ ∈ O^{X×B} we write φ(y) = φ(y,·) ∈ O^B. Directly from the definition,

(J1) (Jφ)(e,·) = D ρ(g_e) φ(π(e)).

**Step 1. The translation lemma**
<a id="l-3-3-4-1-1b"></a>
**Lemma 2.3.4.1.1b.** Let φ ∈ O^{X×B} and z ∈ O, and suppose z divides every entry of Jφ. Then for all y ∈ X, γ ∈ GL_k(W) and β ∈ B,
z | w^{depth β}·(ρ(γ)φ(y))_β.

*Proof.*

*Choosing e.* By surjectivity there is e ∈ E with π(e) = y and g_e⁻¹𝒫 = γ⁻¹𝒫. The second condition means g_eγ⁻¹ ∈ 𝒫. Since 𝒫 is a group, h := γg_e⁻¹ = (g_eγ⁻¹)⁻¹ ∈ 𝒫.

*A matrix A_s with Δ_s h_s = A_s Δ_s.* For each letter s and indices b, b′ we claim that w^{δ(b′,s)} divides w^{δ(b,s)}(h_s)_{bb′}. This is clear unless δ(b,s) = 0 and δ(b′,s) = 1, so assume that.
- If T marks s as even, then b < r ≤ b′.
- If T marks s as odd, then b′ < r ≤ b.

In either case [Lemma 2.3.4.1.3.1.A4](../../../../../../../long_paper.md#a-TwistingData-p_dvd_letterMatrix_of_mem_parahoric), applied to h ∈ 𝒫 and the two-block labelling, gives (h_s)_{bb′} ∈ pO = w²O. So we may choose (A_s)_{bb′} ∈ O with w^{δ(b,s)}(h_s)_{bb′} = (A_s)_{bb′}w^{δ(b′,s)}, that is, Δ_s h_s = A_s Δ_s.

*Moving D past ρ(h).* Put M = ⊗_s Sym^n(A_s). By [Lemma 2.3.4.A14](../../../../../../../long_paper.md#a-TwistingData-diagonal_pow_depth) and the multiplicativity of Sym^n and of ⊗ ([Theorem 2.3.4.1.1.A4](../../../../../../../long_paper.md#a-kroneckerPi_mul)),
D ρ(h) = ⊗_s Sym^n(Δ_s h_s) = ⊗_s Sym^n(A_s Δ_s) = M D.

*Conclusion.* Since ρ(γ) = ρ(h)ρ(g_e), (J1) gives
w^{depth β}(ρ(γ)φ(y))_β = (Dρ(h)ρ(g_e)φ(π(e)))_β = (M·Dρ(g_e)φ(π(e)))_β = Σ_α M_{βα}(Jφ)(e,α),
and every term on the right is divisible by z. ∎

**Step 2. The factorization J = Qd and RQ = 1**

*The injection ν.* The map π is surjective, since it is the first component of a surjection onto X × GL_k(W)/𝒫. Choose σ : X → E with π∘σ = id; then ν(y,β) = (σ(y),β) is an injection X×B → E×B.

*The Hermite form.* [Theorem 2.3.4.1.1.A1](../../../../../../../long_paper.md#a-IsValuationPair-hermite) applies over the valuation domain O by [Theorem 2.3.4.1.1.A3](../../../../../../../long_paper.md#a-isValuationPair_top). Applied to J and ν, it gives U ∈ GL_{E×B}(O) and a square matrix D₀ on X×B with J = U_ν D₀, where U_ν is the matrix of the columns of U at ν.

*Definition of Q, R, d.* Put Q = U_ν, let R be the matrix of the rows of U⁻¹ at ν, and put d = D₀. Then J = Qd, which is (i). Moreover RQ is the (ν,ν)-block of U⁻¹U = 1, so RQ = 1, which is (iii).

*The Smith normal form.* By Theorems [2.3.4.1.1.A2](../../../../../../../long_paper.md#a-IsValuationPair-smith_normal_form) and [2.3.4.1.1.A3](../../../../../../../long_paper.md#a-isValuationPair_top), d = K·diag(t)·P with K, P ∈ GL_{X×B}(O) and t_i ∈ O for i ∈ X×B. Hence
J = Q K diag(t) P.

**Step 3. The basic divisibility**

For i ∈ X×B let φ_i = P⁻¹e_i ∈ O^{X×B} be the i-th column of P⁻¹. Then
Jφ_i = QK diag(t)PP⁻¹e_i = t_i·QKe_i,
so every entry of Jφ_i is divisible by t_i. By [Lemma 2.3.4.1.1b](#l-3-3-4-1-1b),

(★) t_i | w^{depth β}(ρ(γ)φ_i(y))_β  for all y ∈ X, γ ∈ GL_k(W) and β ∈ B.

**Step 4. Each t_i divides w^x**

Take γ = 1 in (★). Since depth β ≤ x, we get t_i | w^x φ_i(y,β) for all (y,β). Hence
t_i | Σ_{(y,β)} P_{i,(y,β)}·w^x φ_i(y,β) = w^x (PP⁻¹)_{ii} = w^x.
Write w^x = t_i t′_i with t′_i ∈ O.

**Step 5. The determinant bound (ii)**

*Counting non-divisibilities.* For τ < x let S_τ = {i : t_i ∤ w^τ}, and for each i let m_i = #{τ < x : t_i ∤ w^τ}. We claim t_i | w^{m_i}.

Suppose not.
- If m_i ≥ x, then t_i | w^x | w^{m_i} by Step 4, a contradiction.
- So m_i < x. For every τ ≤ m_i we have t_i ∤ w^τ, since otherwise t_i | w^τ | w^{m_i}. Thus {0,…,m_i} ⊆ {τ < x : t_i ∤ w^τ}, which gives m_i + 1 ≤ m_i, absurd.

Hence ∏_i t_i | w^{Σ_i m_i}. Counting pairs (i, τ) with i ∈ S_τ gives Σ_i m_i = Σ_{τ<x} #S_τ.

*Bounding #S_τ.* Fix τ < x. We apply [Lemma 2.3.4.1.1.A5](../../../../../../../long_paper.md#a-TwistingData-card_le_finrank_translatesIn) with the following data:
- the matrix P⁻¹ (rows X×B, columns X×B) and its left inverse P, so that PP⁻¹ = 1;
- the subset S_τ;
- the Levi subgroup of the constant labelling, which is all of GL_k(W);
- the set B_τ = {β : depth β < τ}.

The column of P⁻¹ at i, restricted to rows (y,·), is φ_i(y). Let i ∈ S_τ, y ∈ X, g ∈ GL_k(W) and β ∈ B_τ, and put v = (ρ(g)φ_i(y))_β. If v were a unit, (★) would give t_i | w^{depth β} | w^τ, contradicting i ∈ S_τ. So v ∈ 𝔪. The space in the conclusion of [Lemma 2.3.4.1.1.A5](../../../../../../../long_paper.md#a-TwistingData-card_le_finrank_translatesIn) is exactly (V̄_τ)^X. Therefore #S_τ ≤ dim_κ(V̄_τ)^X.

*Conclusion.* We obtain ∏_i t_i | w^{Σ_{τ<x} dim_κ(V̄_τ)^X}. Finally det d = det K·∏_i t_i·det P, and det K, det P are units, which proves (ii).

**Step 6. The excess condition (iv)**

Fix j ∈ O^{X×B}, e ∈ E, a real h ≥ 2c, λ ∈ L, a letter i and β ∈ B with e_i(β) > h. We must show w^c | (ρ(λ)(Qj)(e))_β.

*6a. A preimage of w^x·Qj.* Put ψ = P⁻¹ diag(t′) K⁻¹ j. By Step 4, diag(t)diag(t′) = w^x·1, so
Jψ = QK diag(t) PP⁻¹ diag(t′) K⁻¹ j = w^x·Qj.
In particular every entry of Jψ is divisible by w^x, and [Lemma 2.3.4.1.1b](#l-3-3-4-1-1b) gives

(★★) w^x | w^{depth γ}(ρ(g)ψ(y))_γ  for all y, g and γ.

*6b. Reduction to a divisibility for the form F.* For each s the letter matrix λ_s is block diagonal for the partition {b < r} ∪ {b ≥ r}. When T marks s as odd, this holds because the inverse transpose of a block-diagonal matrix is block diagonal. On each block Δ_s is scalar: for s marked even it is 1 on {b < r} and w on {b ≥ r}, and for s marked odd it is w on {b < r} and 1 on {b ≥ r}. So λ_s Δ_s = Δ_s λ_s. Taking Sym^n and tensor products ([Lemma 2.3.4.A14](../../../../../../../long_paper.md#a-TwistingData-diagonal_pow_depth) and [Theorem 2.3.4.1.1.A4](../../../../../../../long_paper.md#a-kroneckerPi_mul)) gives ρ(λ)D = Dρ(λ).

Put F = ψ(π(e)) ∈ O^B. By 6a and (J1),
w^x(ρ(λ)(Qj)(e))_β = (ρ(λ)(Jψ)(e,·))_β = (ρ(λ)Dρ(g_e)F)_β = w^{depth β}(ρ(λg_e)F)_β.
Since O is a domain and w ≠ 0 ([Lemma 2.3.4.1.A2](../../../../../../../long_paper.md#a-TwistingData-w_ne_zero)), it suffices to prove

(G) w^{x+c} | w^{depth β}(ρ(λg_e)F)_β.

By (★★) with y = π(e), w^x divides w^{depth γ}(ρ(g)F)_γ for all g and γ.

*6c. An extremal term.* Define a weight ω on variables by ω(y) = δ(y) − e_i(y)/2. Thus ω(γ) = depth γ − e_i(γ)/2 for γ ∈ B.

For γ ∈ B put θ(γ) = max(⌈x − ω(γ)⌉, 0) ∈ ℕ. Let ℓ(γ) be the largest integer L with 0 ≤ L ≤ θ(γ) such that w^L divides (ρ(g)F)_γ for all g ∈ GL_k(W); L = 0 qualifies. Then:
- (L1) w^{ℓ(γ)} | (ρ(g)F)_γ for all g;
- (L2) either ℓ(γ) = θ(γ), or there is G_γ ∈ GL_k(W) with w^{ℓ(γ)+1} ∤ (ρ(G_γ)F)_γ.

The set B is finite and non-empty (it contains β). Choose γ ∈ B minimizing ℓ(γ) + ω(γ). For every δ ∈ B the number ℓ(γ) + ω(γ) − ω(δ) is at most the non-negative integer ℓ(δ). Hence max(⌈ℓ(γ)+ω(γ)−ω(δ)⌉, 0) ≤ ℓ(δ), and (L1) gives

(H) w^{max(⌈ℓ(γ)+ω(γ)−ω(δ)⌉,0)} | (ρ(g)F)_δ  for all δ ∈ B and g ∈ GL_k(W).

*6d. The extremal term has weight at least x: ℓ(γ) + ω(γ) ≥ x.*

If ℓ(γ) = θ(γ), then ℓ(γ) ≥ ⌈x − ω(γ)⌉ ≥ x − ω(γ), and we are done.

Otherwise let G = G_γ as in (L2), so w^{ℓ(γ)+1} ∤ (ρ(G)F)_γ.

(1) *depth γ + ℓ(γ) ≥ x.* Otherwise depth γ + ℓ(γ) + 1 ≤ x. Then by 6b,
w^{depth γ + ℓ(γ)+1} | w^x | w^{depth γ}(ρ(G)F)_γ.
Cancelling w^{depth γ} contradicts the choice of G.

(2) *e_i(γ) ≤ 0.* We apply [Theorem 2.3.4.1.3.1.1](../2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/paper.md) with the following data:
- the indices a ≠ r;
- the constant labelling, which assigns a and r the same value and whose Levi subgroup is GL_k(W);
- the weight ω;
- the integer ℓ(γ);
- the polynomial f = Σ_δ (ρ(G)F)_δ x^δ;
- the exponent α of γ.

We check the hypotheses of [Theorem 2.3.4.1.3.1.1](../2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/paper.md) in turn.

- *Weights.* Since a < r, u_s is deep and ū_s is not, so ω(u_s) − ω(ū_s) = 1 − (e_i(u_s) − e_i(ū_s))/2. By [Lemma 2.3.4.1.3.1.A2](../../../../../../../long_paper.md#a-TwistingData-excessWeight_mem_Icc) both e_i(u_s) and e_i(ū_s) lie in [−1/5, 1], so their difference lies in [−6/5, 6/5]. Hence ω(u_s) − ω(ū_s) ∈ [2/5, 8/5].

- *Filtration hypothesis.* Let g ∈ GL_k(W). By [Lemma 2.3.4.1.3.1.A5](../../../../../../../long_paper.md#a-TwistingData-polyAction_polyOfCoeffs),
g⁻¹·f = Σ_δ (ρ(g⁻¹)ρ(G)F)_δ x^δ = Σ_δ (ρ(g⁻¹G)F)_δ x^δ.
[Theorem 2.3.4.1.3.1.1](../2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/paper.md) asks that for every exponent vector α′ in all the variables, the coefficient of g⁻¹·f at α′ be divisible by w^{max(⌈ℓ(γ)+ω(α)−ω(α′)⌉,0)}. This is a condition on all α′, not only on exponents of families, so both kinds must be checked. g⁻¹·f is a sum over monomial families and distinct families give distinct monomials.
  - If α′ is not the exponent of any family, the coefficient at α′ is 0, which is divisible by every power of w.
  - If α′ is the exponent of a family, that family δ is unique and the coefficient is (ρ(g⁻¹G)F)_δ. Since ω(α′) = ω(δ) and ω(α) = ω(γ), the required divisibility is exactly (H).

  So the full hypothesis holds.

- *Non-divisibility.* The coefficient of f at α is (ρ(G)F)_γ, which is not divisible by w^{ℓ(γ)+1}.

[Theorem 2.3.4.1.3.1.1](../2.3.4.1.3_dimension-excess-free-forms-modulo-p/2.3.4.1.3.1_dimension-bound-via-cone-volume/2.3.4.1.3.1.1_root-lemma/paper.md) yields e_i(γ) ≤ 0, so ω(γ) = depth γ − e_i(γ)/2 ≥ depth γ. By (1),
ℓ(γ) + ω(γ) ≥ ℓ(γ) + depth γ ≥ x.

*6e. Conclusion.* Put t = ℓ(γ) + ω(γ) − ω(β). By (H) with δ = β and g = λg_e, w^{max(⌈t⌉,0)} | (ρ(λg_e)F)_β. Now
depth β + max(⌈t⌉,0) ≥ depth β + t = ℓ(γ) + ω(γ) + e_i(β)/2 > x + h/2 ≥ x + c,
using 6d, ω(β) = depth β − e_i(β)/2, e_i(β) > h and h ≥ 2c. Since both ends are integers, depth β + max(⌈t⌉,0) ≥ x + c. Hence
w^{x+c} | w^{depth β + max(⌈t⌉,0)} | w^{depth β}(ρ(λg_e)F)_β,
which is (G). This proves (iv) and [Claim 2.3.4.1.1a](#l-3-3-4-1-1a). ∎

**Remarks**

1. Nothing beyond locality is needed of W. The only properties used are the parahoric divisibility of letter matrices ([Lemma 2.3.4.1.3.1.A4](../../../../../../../long_paper.md#a-TwistingData-p_dvd_letterMatrix_of_mem_parahoric)) and the existence of the residue field in the definition of twisting data. In particular W need not be a domain or a discrete valuation ring.
2. The two halves of the theorem use [Lemma 2.3.4.1.1b](#l-3-3-4-1-1b) differently. For (ii) it is applied to the columns of P⁻¹, whose divisibility comes from the Smith form. For (iv) it is applied to ψ, whose divisibility by w^x comes from the identity diag(t)diag(t′) = w^x. The truncation of the w-order at x − ω is what makes the extremal choice in 6c possible even for terms that are divisible by arbitrarily high powers of w.

*Source: unit U0.3.3.3.1.1, final verified paper of run TR3.*
