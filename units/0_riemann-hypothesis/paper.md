<!-- Main Theorem: the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../long_paper.md -->

<a id="u-U0"></a>

## 0. The Riemann Hypothesis

This section proves the Riemann Hypothesis.

**Main Theorem.** Let s ∈ ℂ with ζ(s) = 0, s ≠ 1 and s ∉ {−2, −4, −6, …}. Then Re s = 1/2.

The proof consists of three reductions.

1. By the functional equation, the Riemann Hypothesis follows from the generalized Riemann Hypothesis for Dirichlet L-functions ([Lemma 0.A6](../../long_paper.md#a-New-zeta_zeros_on_line)).
2. By the one-sided criterion ([Theorem 1](1_one-sided-criterion/paper.md)), a zero of L(s, χ), χ mod q, with Re s > 1/2 is excluded once a one-sided bound holds. Pass to the modulus N₀ = 18480q. The bound required is that, for every prime d in the residue class N₀/2 − 1, the smoothed count of prime powers ν ≡ 1 (mod N₀) that do not split in ℚ(√−d) exceeds its expected value by at most x^{β−1}, for some β < Re s.
3. This one-sided bound ([Claim 0c](#l-0c)) is where the depth lies. It is deduced from an arithmetic inequality attached to admissible data:

   (⋆)  m·rem ≤ (log b)²·𝓑.

   Here rem is the excess of weighted counts of non-split primes at the a-places, and 𝓑 = f·a·(log b)³ is the error budget.

Inequality (⋆) comes from measuring integral automorphic forms on definite unitary groups. Theorems [2](2_short-forms/paper.md) and [3](3_enough-forms/paper.md) (short forms, enough forms) produce a large independent family of target forms. Their chains of theta lifts are short and their index is small. [Theorem 4](4_integral-forms-are-long/paper.md) (integral forms are long) bounds the same quantity from below. The two bounds differ by m·rem, up to the error budget.

To turn (⋆) into a bound for the prime remainder at x, two further ingredients are used:
- rem is exactly a combination of prime remainders at the two scales x and x₁ ([Lemma 0.A3](../../long_paper.md#a-Data-remainder_eq)).
- The second scale x₁ is the only free choice left in admissible data. The window lemma ([Proposition 0.A4](../../long_paper.md#a-IsPolar-exists_window_sub_mul_le)) moves it so that the auxiliary term at x₁ is negligible.

The deep inputs are proved in their own sections:
- Theorems [2](2_short-forms/paper.md), [3](3_enough-forms/paper.md) and [4](4_integral-forms-are-long/paper.md) (the automorphic part);
- [Theorem 1](1_one-sided-criterion/paper.md) (the one-sided criterion).

The existence of admissible data ([Claim 0a](#l-0a)) is proved in part 5 of this section.

**0. Notation and the results used**

**0.1 L-functions and the prime remainder**

Notation: Λ is the von Mangoldt function, φ is Euler's function, and γ is Euler's constant.

**The functions L̃.** For a Dirichlet character χ modulo N ≥ 1, define:
- L̃(s, χ) = L(s, χ) if χ is non-principal;
- L̃(s, χ) = (s − 1)L(s, χ), continued to s = 1, if χ is principal.

Each L̃(·, χ) is entire. By the classical theorem of Hadamard and de la Vallée Poussin, L̃(s, χ) ≠ 0 for Re s ≥ 1.

**The quadratic character.** Let d be a prime with d ≡ 7 (mod 8), let K = ℚ(√−d), and let χ_K be the quadratic character of K.
- Since d ≡ 3 (mod 4), quadratic reciprocity gives χ_K(n) = (n/d) for odd n ≥ 1.
- Since d ≡ 7 (mod 8), χ_K(2) = 1 = (2/d).
- Hence χ_K(n) = (n/d) for all n ≥ 1.

**Twists.** For a character ξ mod M with d ∤ M, write ξψ_d for the character n ↦ ξ(n)(n/d) modulo Md. It is non-principal: by the Chinese remainder theorem, choose n ≡ 1 (mod M) that is a non-residue mod d; then ξψ_d(n) = −1.

Put ℓ = γ − Re L′/L(1, χ_K).

**The prime remainder.** Let

Λ_K(ν) = Λ(ν)(1 − χ_K(ν)),  so 0 ≤ Λ_K(ν) ≤ 2Λ(ν).

For M ≥ 1 with d ∤ M, let λ_M(ν) = Λ_K(ν) if ν ≡ 1 (mod M), and λ_M(ν) = 0 otherwise. Define

G_{M,d}(s) = φ(M)^{−1}( Σ_ξ ( L̃′/L̃(s, ξψ_d) − L̃′/L̃(s, ξ) ) − 1 ),

where the sum runs over all characters ξ mod M. This function is meromorphic on ℂ and holomorphic on Re s ≥ 1. Put c_{M,d} = Re G_{M,d}(1) and, for x > 0,

R_{M,d}(x) = Σ_{1≤ν≤x} λ_M(ν)(1/ν − 1/x) − (log x)/φ(M) − c_{M,d}.

**Polar functions.** Let E: ℝ → ℝ and r: ℂ → ℂ. Then E is *polar with residues r* if all of the following hold:
- E is measurable, and |E(v)| ≤ C e^v for v ≥ 0, for some constant C;
- there is a meromorphic function Φ on ℂ with Φ(s) = ∫₀^∞ E(v) e^{(1−s)v} dv for Re s > 2;
- (s − 1)Φ(s) is holomorphic on a neighbourhood of Re s ≥ 1 and vanishes at s = 1;
- for every ρ with Re ρ > 0, (z − ρ)Φ(z) → r(ρ) as z → ρ.

By [Lemma 0.A9](../../long_paper.md#a-isPolar_primeError), v ↦ R_{M,d}(e^v) is polar when d ≡ 7 (mod 8) and d ∤ M.

**0.2 Parameters and the field E**

**Parameters.** A pair (N₀, d) consists of a positive integer N₀ and a prime d such that 18480 | N₀, N₀ | 2(d + 1) and N₀ ∤ d + 1. Equivalently, d ≡ N₀/2 − 1 (mod N₀). Parameters have three consequences:
- (P1) d ≡ 7 (mod 8). Indeed 16 | 18480, so 8 | N₀/2 and d ≡ −1 (mod 8).
- (P2) Every prime p | N₀ splits in K, that is, χ_K(p) = 1.
  - If p is odd, then p | N₀/2 and d ≡ −1 (mod p). So −d ≡ 1 is a non-zero square mod p, and p splits.
  - If p = 2, then −d ≡ 1 (mod 8), and 2 splits.
- (P3) d is prime to N₁(s) for every s ([Lemma 0.A8](../../long_paper.md#a-Parameters-coprime_N₁_d)).

**The field E and its places.** For s ≥ 0 put c = ⌊log₃ s⌋ + 5 (with c = 5 for s = 0), N₁ = N₁(s) = N₀·3^c·2^s, T = 3^c·2^s and E = K(ζ_{N₁}).

By [Lemma 0.A7](../../long_paper.md#a-Parameters-card_placeClass_eq), Gal(E/K) ≅ (ℤ/N₁)^× acts simply transitively on the set Φ_E of infinite places of E. Fixing a base place identifies Φ_E with (ℤ/N₁)^×. Under this identification:
- an integer ν prime to N₁ acts by σ ↦ ν·σ;
- every place σ has a class in (ℤ/M)^× for each M | N₁.

The *a-places* are the places of class ≡ 1 (mod N₀); write A for their set. By [Lemma 0.A7](../../long_paper.md#a-Parameters-card_placeClass_eq), #A = T and f := #Φ_E = φ(N₀)·T.

**0.3 Admissible data**

**Definition.** Admissible data for parameters (N₀, d) consist of:
- real numbers log x, log b, log x₁, with x = e^{log x}, b = e^{log b}, x₁ = e^{log x₁};
- natural numbers s, m, r;
- a set B of infinite places of E = K(ζ_{N₁(s)}), the b-places;
- two primes g₀, g₁ and an integer π of K.

They are subject to the following conditions.
- (1) s ≤ 32 log x.
- (2) The scale inequalities:
  - 10¹²·C ≤ log log b,
  - 100 log log b ≤ log x,
  - 10⁶ log x ≤ log x₁,
  - 10⁶ log x₁ ≤ log b,
  - 6 log log x₁ ≤ log log b.
  
  Here C is a constant depending only on (N₀, d). By its definition, C ≥ N₀ + 2d + 6 + |ℓ|.
- (3) m ∈ [√x, 2√x], and m = 2^{e+1}, s = 22(e + 1) for some e ≥ 0.
- (4) r ∈ [x⁵, 3x⁵] is a power of 3.
- (5) Every b-place has class −1 modulo every divisor of N₁ that divides N₀·3^c.
- (6) The three-term condition: for 0 < i < j ≤ 324s and b-places σ, τ, ρ, if φ(τ/σ)^j = φ(ρ/σ)^i, where φ is the class in the 2-power part, then φ(τ/σ) = 1.
- (7) g₀ ≠ g₁ are primes ≡ 1 (mod N₁d), with M_ω(s)² | g_i − 1 and g_i ∈ [b¹⁰, b¹¹].
- (8) π·π̄ = g₀g₁.
- (9) For every U ∈ [100 log b, 2^s] there is a prime p ≡ 1 (mod M_ω(s)²) with log p ∈ [U, U + √(log b)].

The scale x₁ enters only through (2).

**Derived quantities.**
- **Order.** a is the least multiple of N₁ that is ≥ x·b. In particular xb ≤ a < xb + N₁.
- **Nominal weight.** w(σ) = a/x if σ ∈ B, and w(σ) = a/x₁ otherwise.
- **Base weight.**
  - b₁ is the least multiple of N₁ that is ≥ a/x, and b₂ is the least multiple of N₁ that is ≥ a/x₁.
  - h₂ = r⁸, and k = r + 1 − m.
  - w₀(σ) = b₁ + h₂ if σ ∈ B, and w₀(σ) = b₂ + h₂ otherwise.
- **Jet size.** st(j) = log j! − j·log(Ω/g), where g = g₀g₁ and Ω = e^{ℓ}·2π/rd_E. Here rd_E is the root discriminant of E.
- **Prime sum.** Ask(y, σ) = Σ_{1≤ν≤a} Λ_K(ν)·(y/ν − w(−ν·σ))⁺. Only ν prime to N₁ contribute: if ν is a power of a prime p | N₁, then p | N₀, so χ_K(p) = 1 by (P2), and Λ_K(ν) = 0.
- **Main amount.** h_main = m·k·U, where U = Σ_{σ∈Φ_E} ( st(w₀(σ)) − Ask(w(σ), σ) ).
- **Remainder.** Let w̄ = f^{−1} Σ_σ log w(σ). Then rem = Σ_{τ∈A} ( Ask(a, τ) − a(log a − 1 − ℓ − w̄) ).
- **Error budget.** 𝓑 = f·a·(log b)³.

**Size facts.** For admissible data the following hold.
- (S1) log x ≥ 1/2, log b ≥ 10¹² log x, x ≤ x₁ ≤ b, and log x ≥ 100 log log b ≥ 10¹⁴C ≥ 10¹⁴·max(N₀, d, |ℓ|, 6).
  - Proof: s = 22(e+1) ≥ 22 and s ≤ 32 log x give log x ≥ 1/2.
  - Then log b ≥ 10⁶ log x₁ ≥ 10¹² log x.
- (S2) N₁ ≤ x²⁵, hence T ≤ f ≤ x²⁵.
  - Proof: 3^c ≤ 3⁵·s ≤ 7776 log x and 2^s ≤ 2^{32 log x} ≤ x^{23}.
  - With N₀ ≤ log x this gives N₁ ≤ 7776(log x)²x^{23} ≤ x²⁵.
  - Also f = φ(N₁) ≤ N₁.
- (S3) xb ≤ a ≤ 2xb (because N₁ ≤ x²⁵ ≤ xb), and a ≥ x₁ ≥ x. Moreover 𝓑 > 0.

**Forms.** The data determine the following objects (see the sections on Theorems [2](2_short-forms/paper.md), [3](3_enough-forms/paper.md) and [4](4_integral-forms-are-long/paper.md)):
- a finite group 𝖦 = ∏_w GL_r(𝔽_w), the product over chosen places w above g₀, g₁;
- a finite-dimensional complex space Col of source forms: algebraic modular forms on a definite unitary group, of weight (a, 0, …, 0) at the a-places;
- the space of ramified source forms, and the set of integral ramified source forms in it;
- the space Y of target forms (good forms on a second definite unitary group), with D_r = dim Y;
- for s ∈ 𝖦, the projected Poincaré map 𝔓_s = |𝖦|·e₀∘s∘P from ramified source forms to Y;
- for every m-fold twist ϑ, the chain of m theta lifts Θ_ϑ on Y; the untwisted chain is Θ₁.

The values of Θ_ϑ carry, for every σ ∈ Aut ℂ, a Hermitian norm ‖·‖_σ. The *squared covolume* of z₁, …, z_n at σ is the Gram determinant |det(⟨z_i, z_j⟩_σ)|.

*Index.* A family y₁, …, y_n ∈ Y has *index at most δ* if there are numbers e_ℓ ≥ 0, one for each prime ℓ, with the following two properties:
- Σ_{ℓ∈U} e_ℓ ≤ δ for every finite set U of primes;
- for every prime ℓ, every isomorphism ι: ℂ ≃ ℚ̄_ℓ and every m-fold twist ϑ of modulus prime to ℓ, there is an ι-integral matrix u with |det u|_ι ≥ e^{−e_ℓ} such that Θ_ϑ(u·y) is ι-integral.

**0.4 Results proved in other sections**

**Theorem 1 (one-sided criterion).** Let M ≥ 1, β > 1/2, and let a be a unit mod M. Suppose every prime d ≡ a (mod M) satisfies d ≡ 7 (mod 8), (d, M) = 1, and R_{M,d}(x) ≤ x^{β−1} for all sufficiently large x. Then L̃(ρ, χ) ≠ 0 for every character χ mod M and every ρ with Re ρ > β.
<a id="l-0a"></a>
**Claim 0a (admissible data exist).** Let (N₀, d) be parameters and 0 < ε < 1/100. For all sufficiently large x there are admissible data with scale x such that:
- log x₁ = x^{ε/6} and (10⁶ log x)² ≤ log x₁;
- log log b = ε log x;
- #B ≥ T/log b.

[Claim 0a](#l-0a) is proved in part 5 of this section.

**Theorem 2 (short forms).** There is a rational q > 0 with the following properties, where B_s = q·𝔓_s for s ∈ 𝖦.
- (a) Some set S of integral ramified source forms spans the space of ramified source forms and satisfies ‖Θ₁B_sφ‖²_σ ≤ exp(h_main − m·rem + log b·𝓑) for all φ ∈ S, s ∈ 𝖦 and σ ∈ Aut ℂ.
- (b) For every subset t ⊆ 𝖦, every finite family of elements of {B_sφ : s ∈ t, φ integral ramified} has index at most #t·dim Col·𝓑.

**Theorem 3 (enough forms).** Col ≠ 0 and D_r > 0. Moreover, there is a subset t ⊆ 𝖦 with #t·dim Col ≤ 5D_r log(1 + b²) and

dim Σ_{s∈t} 𝔓_s(ramified source forms) ≥ (1 − 4/b²)D_r.

*The filling theorem* is proved in the course of [Theorem 3](3_enough-forms/paper.md). Let 𝔔_s: Col → Y be the composite of 𝔓_s with the ramifying operator from source forms onto ramified source forms. For every subspace F ⊆ Y and every θ ∈ [0, 1] with dim F ≤ θ·D_r, some s ∈ 𝖦 satisfies

dim 𝔔_s^{−1}(F) ≤ ((1 + θ)/2 + b^{−2})·dim Col.

**Theorem 4 (integral forms are long).** Let y₁, …, y_n ∈ Y be linearly independent with n ≥ (1 − 4/b²)D_r and index at most δ. Suppose that the squared covolume of Θ₁y₁, …, Θ₁y_n at σ is at most e^V for every σ ∈ Aut ℂ. Then

D_r·(h_main − 3·log b·𝓑) ≤ V + 2δ.

**1. The Riemann Hypothesis from GRH**
<a id="l-0b"></a>
**Claim 0b (GRH).** Let q ≥ 1, let χ be a Dirichlet character mod q, and let Re ρ > 1/2, with ρ ≠ 1 if χ is principal. Then L(ρ, χ) ≠ 0.

*Proof of [Main Theorem](paper.md).* By [Claim 0b](#l-0b) the hypothesis of [Lemma 0.A6](../../long_paper.md#a-New-zeta_zeros_on_line) holds, and [Lemma 0.A6](../../long_paper.md#a-New-zeta_zeros_on_line) gives [Main Theorem](paper.md). ∎

**2. Proof of [Claim 0b](#l-0b)**
<a id="l-0c"></a>
**Claim 0c (one-sided bound).** Let (N₀, d) be parameters and 0 < ε < 1/100. Then R_{N₀,d}(x) ≤ x^{8ε−1/2} for all sufficiently large x.

[Claim 0c](#l-0c) is proved in §3. Here we deduce [Claim 0b](#l-0b) from it. Suppose, to the contrary, that L(ρ, χ) = 0, where χ is a character mod q, Re ρ > 1/2, and ρ ≠ 1 if χ is principal.

(a) *Choice of ε.* Put ε = (min(Re ρ, 1) − 1/2)/51.
- Since min(Re ρ, 1) − 1/2 ∈ (0, 1/2], we have 0 < ε ≤ 1/102 < 1/100.
- Put β = 8ε + 1/2. Then β > 1/2, and β < 51ε + 1/2 = min(Re ρ, 1) ≤ Re ρ.

(b) *Change of level.* Let N₀ = 18480q, and let χ′ be the character mod N₀ induced by χ.
- By the Euler products and analytic continuation, L(s, χ′) = L(s, χ)·∏_{p | N₀, p ∤ q} (1 − χ(p)p^{−s}) for all s, with s ≠ 1 if χ is principal. Hence L(ρ, χ′) = 0. This transfers the zero by multiplication, so no non-vanishing of the Euler factors is needed.
- χ′ is principal exactly when χ is.
- If χ′ is non-principal, then L̃(ρ, χ′) = L(ρ, χ′) = 0.
- If χ′ is principal, then ρ ≠ 1, and L̃(ρ, χ′) = (ρ − 1)L(ρ, χ′) = 0.
- In both cases L̃(ρ, χ′) = 0.

(c) *The residue class.* Let a = 9240q − 1 = N₀/2 − 1.
- a is a unit mod N₀, because a² = 18480q(4620q − 1) + 1 ≡ 1 (mod N₀).
- Let d be a prime with d ≡ a (mod N₀). Then d + 1 ≡ 9240q (mod 18480q). Hence N₀ | 2(d + 1) and N₀ ∤ d + 1. Since also 18480 | N₀, the pair (N₀, d) is a pair of parameters.
- By (P1), d ≡ 7 (mod 8). By [Lemma 0.A8](../../long_paper.md#a-Parameters-coprime_N₁_d), (d, N₀) = 1.
- By [Claim 0c](#l-0c), applied with the ε of (a), R_{N₀,d}(x) ≤ x^{8ε−1/2} = x^{β−1} for all sufficiently large x.

(d) *Conclusion.* By (c), the hypotheses of [Theorem 1](1_one-sided-criterion/paper.md) hold for M = N₀, the unit a and the exponent β. Since Re ρ > β, [Theorem 1](1_one-sided-criterion/paper.md) gives L̃(ρ, χ′) ≠ 0. This contradicts (b). ∎

**3. Proof of [Claim 0c](#l-0c)**
<a id="l-0d"></a>
**Claim 0d (the inequality (⋆)).** For all admissible data, m·rem ≤ (log b)²·𝓑.

[Claim 0d](#l-0d) is proved in §4. Let (N₀, d) be parameters and 0 < ε < 1/100.

(a) *Choices.*
- Put E(v) = R_{N₀,d}(e^v) and E′(v) = R_{1,d}(e^v).
- By (P1) and [Lemma 0.A8](../../long_paper.md#a-Parameters-coprime_N₁_d), d ≡ 7 (mod 8) and d ∤ N₀. So E and E′ are polar by [Lemma 0.A9](../../long_paper.md#a-isPolar_primeError).
- [Proposition 0.A4](../../long_paper.md#a-IsPolar-exists_window_sub_mul_le) gives t₀ such that for every t ≥ t₀ and every X ∈ [0, e^t] some u ∈ [t, t²] satisfies E(u) − X·E′(u) ≤ e^{−t}.
- Let x be so large that t := 10⁶ log x ≥ t₀ and the conclusion of [Claim 0a](#l-0a) holds at x.
- Let D be the admissible data of [Claim 0a](#l-0a). Its scale is x, log x₁ = x^{ε/6} ≥ (10⁶ log x)², log b = x^ε, and #B ≥ T/log b > 0.
- Put X = T/#B. Then 0 < X ≤ log b = x^ε ≤ x^{10⁶} = e^t.
- By [Proposition 0.A4](../../long_paper.md#a-IsPolar-exists_window_sub_mul_le) there is u ∈ [t, t²] with R_{N₀,d}(e^u) − X·R_{1,d}(e^u) ≤ e^{−t} = x^{−10⁶}.

(b) *Moving the second scale.* Let D′ be the data D with log x₁ replaced by u. Only condition (2) involves x₁, and it still holds:
- 10⁶ log x = t ≤ u;
- u ≤ t² ≤ log x₁, so 10⁶u ≤ 10⁶ log x₁ ≤ log b;
- log u ≤ log log x₁, so 6 log u ≤ log log b.

Thus D′ is admissible with second scale x₁′ = e^u. Moreover x, b, s, m and B are unchanged, so a, f, T, #B and 𝓑 are the same for D and D′.

(c) *The identity.* [Lemma 0.A3](../../long_paper.md#a-Data-remainder_eq) applied to D′ gives

rem′ = a·( #B·(R_{N₀,d}(x) − R_{N₀,d}(x₁′)) + T·R_{1,d}(x₁′) ).

Divide by a·#B > 0 and use T/#B = X:

R_{N₀,d}(x) = m·rem′/(m·a·#B) + ( R_{N₀,d}(e^u) − X·R_{1,d}(e^u) ).

(d) *The estimate.* By [Claim 0d](#l-0d) for D′ and by (a),

R_{N₀,d}(x) ≤ (log b)²𝓑/(m·a·#B) + x^{−10⁶} = f(log b)⁵/(m·#B) + x^{−10⁶}.

Now use the following facts:
- f = φ(N₀)T ([Lemma 0.A7](../../long_paper.md#a-Parameters-card_placeClass_eq));
- #B ≥ T/log b;
- m ≥ √x;
- log b = x^ε.

Together they give

R_{N₀,d}(x) ≤ φ(N₀)(log b)⁶/m + x^{−10⁶} ≤ φ(N₀)·x^{6ε−1/2} + x^{−10⁶}.

Put γ₀ = 8ε − 1/2. For every α > 0, x^α = exp(α log x) → ∞. Hence for all sufficiently large x we have x^{2ε} ≥ 2φ(N₀) and x^{γ₀+10⁶} ≥ 2 (note γ₀ + 10⁶ > 0). Multiplying the first inequality by x^{6ε−1/2}/2 and the second by x^{−10⁶}/2 gives

φ(N₀)·x^{6ε−1/2} ≤ x^{γ₀}/2  and  x^{−10⁶} ≤ x^{γ₀}/2.

Hence R_{N₀,d}(x) ≤ x^{8ε−1/2} for all sufficiently large x. ∎

**4. Proof of [Claim 0d](#l-0d)**

Fix admissible data. Put L = log b·𝓑 > 0.
<a id="l-0e"></a>
(a) **Lemma 0e.** There are n and linearly independent y₁, …, y_n ∈ Y with the following properties:
- n ≥ (1 − 4/b²)D_r;
- the family has index at most δ for some δ ≤ 5D_r log(1 + b²)·𝓑;
- for every σ ∈ Aut ℂ, the squared covolume of Θ₁y₁, …, Θ₁y_n at σ is at most exp(n·h), where h = h_main − m·rem + L.

*Proof.* Let q, B_s and S be as in [Theorem 2](2_short-forms/paper.md), and let t ⊆ 𝖦 be as in [Theorem 3](3_enough-forms/paper.md).
- Put 𝒴 = {B_sφ : s ∈ t, φ ∈ S}.
- Since S spans the ramified source forms and q ≠ 0, span 𝒴 = Σ_{s∈t} B_s(span S) = Σ_{s∈t} 𝔓_s(ramified source forms).
- Choose a basis y₁, …, y_n of span 𝒴 consisting of elements of 𝒴. By [Theorem 3](3_enough-forms/paper.md), n = dim span 𝒴 ≥ (1 − 4/b²)D_r.
- Each y_i lies in {B_sφ : s ∈ t, φ integral ramified}. By [Theorem 2](2_short-forms/paper.md)(b), the family has index at most δ := #t·dim Col·𝓑. By [Theorem 3](3_enough-forms/paper.md) and 𝓑 > 0, δ ≤ 5D_r log(1 + b²)·𝓑.
- Each y_i = B_sφ with φ ∈ S, so ‖Θ₁y_i‖²_σ ≤ e^h by [Theorem 2](2_short-forms/paper.md)(a). Hadamard's inequality ([Theorem 0.A5](../../long_paper.md#a-LevelPlaces-LevelForm-covolumeSq_le)) bounds the squared covolume at σ by e^{nh}. ∎

(b) *Theorem 4.* Apply [Theorem 4](4_integral-forms-are-long/paper.md) to the family of [Lemma 0e](#l-0e) with V = n·h:

D_r(h_main − 3L) ≤ n·h + 2δ = D_r·h + (D_r − n)(−h) + 2δ.

(c) *The missing dimensions.*
- The y_i are independent in Y, so D_r − n ≥ 0. Also D_r − n ≤ (4/b²)D_r.
- By [Lemma 0.A1](../../long_paper.md#a-Data-abs_mainHeight_add_remainder_le) and L > 0, −h = m·rem − h_main − L ≤ |h_main| + m|rem| ≤ b²x⁹⁹.
- Hence (D_r − n)(−h) ≤ (D_r − n)b²x⁹⁹ ≤ 4D_r x⁹⁹.
- Together with 2δ ≤ 10D_r log(1 + b²)𝓑 this gives

  D_r(h_main − 3L) ≤ D_r( h_main − m·rem + L + 4x⁹⁹ + 10 log(1 + b²)·𝓑 ).
- D_r > 0 by [Lemma 0.A2](../../long_paper.md#a-Data-finrank_rows_ne_zero). Dividing by D_r cancels h_main and gives

  m·rem ≤ 4L + 4x⁹⁹ + 10 log(1 + b²)·𝓑.

(d) *Absorption.* By (S1), log b ≥ 10¹²·(1/2) ≥ 68. Since b ≥ 2, 1 + b² ≤ 2b² ≤ b³, so log(1 + b²) ≤ 3 log b. Hence

4L + 10 log(1 + b²)𝓑 ≤ 34 log b·𝓑 ≤ (log b)²𝓑/2.

For the term 4x⁹⁹:
- Condition (3) gives s = 22(e+1) ≥ 22, and (1) gives s ≤ 32 log x. So log x ≥ 1/2.
- The scale inequalities give log b ≥ 10¹² log x. Hence log b − 98 log x ≥ (10¹² − 98)·(1/2) ≥ 7.
- By e^t ≥ 1 + t, xb = x⁹⁹·e^{log b − 98 log x} ≥ 8x⁹⁹.
- The order satisfies a ≥ xb. Since f ≥ 1 and log b ≥ 1, 𝓑 = f·a·(log b)³ ≥ a.
- Consequently 4x⁹⁹ ≤ a/2 ≤ (log b)²𝓑/2.

Adding the two bounds gives m·rem ≤ (log b)²·𝓑. ∎

**Remarks.**
1. The order a enters (⋆) on both sides, through rem and 𝓑. It cancels exactly in §3(d), so its rounding to a multiple of N₁ plays no role there. In §4(d) only the lower bound a ≥ xb is used.
2. The two-scale structure is essential. The a-places see the b-places only through the residue class 1 mod N₀, and therefore rem isolates R_{N₀,d}(x). The scale x₁ produces the unavoidable auxiliary term R_{1,d}(x₁), and the window lemma kills it.

**5. Proof of [Claim 0a](#l-0a)**

All scales are fixed as explicit functions of x, and each arithmetic condition is then met by one existence result. Fix parameters (N₀, d) and 0 < ε < 1/100. Write κ = log x and W = x^{ε/6} = e^{εκ/6}. Let h be the class number of K = ℚ(√−d), and let C be the constant of the scale inequalities. Fix an integer A > max(594·N₀d/ε, 6).

**Inputs.** Besides the definitions of §0, the proof uses five facts.
- (I1) *Primes in short logarithmic windows.* Let M > 0 be a multiple of 4 and A ≥ 1. For all sufficiently large W, every k ≥ 2 with M^k ≤ W^A and every U ∈ [W, W^A], there is a prime p ≡ 1 (mod M^k) with U ≤ log p ≤ U + W. The modulus is at most (log p)^A, so this is the prime number theorem in arithmetic progressions in the Siegel–Walfisz range (Montgomery–Vaughan, Multiplicative Number Theory I, Cor. 11.19). Lean: `exists_prime_modEq_one_log_mem`.
- (I2) *Pigeonhole in the class group.* Let (I_i, J_i), i = 0, …, h, be pairs of prime ideals of K with every I_iJ_i principal. Then I_iJ_j is principal for some i ≠ j. Indeed, two of the h + 1 classes [I_i] coincide, say [I_i] = [I_j], and [J_j] = [I_j]^{−1}. Lean: `exists_mul_principal`.
- (I3) *Splitting in K.* A prime p with χ_K(p) = 1 splits in K: (p) = I·J with I, J prime ideals of norm p. Lean: `QuadField.prime_inert_or_eq_mul`, `QuadField.q_eq_iff_legendreSym_ne_neg_one`.
- (I4) *Lifting the exponent at 2.* If q is an integer with |q| > 1, o ≥ 1 and q^o ≡ 1 (mod 2^{s+1}), then 2^s ≤ (|q| + 1)·o. Lean: `two_pow_le_of_pow_eq_one`.
- (I5) *Behrend's sphere construction* (Behrend 1946). Let G, H be commutative groups, φ : G → H a homomorphism, c, g ∈ G, and n, M, L natural numbers with L > 0, such that φ(g) has finite order at least (L·M)ⁿ. Then there is a finite set B ⊆ {c·g^e : e ≥ 0} with #B ≥ Mⁿ/(n·M²) such that for all integers 0 < i < j ≤ L and all σ, τ, ρ ∈ B, φ(τ/σ)^j = φ(ρ/σ)^i implies φ(τ/σ) = 1. Lean: `exists_three_term_free`.

**Step 0 (largeness of x).** W grows faster than every power of κ. So for all sufficiently large x the following hold simultaneously:
- (a) (I1) applies at W with modulus N₀d and exponent bound A (N₀d is a multiple of 4, since 16 | 18480 | N₀);
- (b) W ≥ 10¹²·κ²;
- (c) W ≥ (8019·N₀ + 2)·10368^A·κ^{A+1};
- (d) κ ≥ 2;
- (e) W ≥ 2h + 10⁶;
- (f) W ≥ exp(10¹²·C);
- (g) W ≥ 8019·2^A·A·κ.

Fix such an x.

**Step 1 (m, r, s; conditions (1), (3), (4)).** Choose o ≥ 0 with 2^o ≤ √x < 2^{o+1}, and put m = 2^{o+1}. Then √x ≤ m ≤ 2√x. Choose e′ ≥ 0 with 3^{e′} ≤ x⁵ < 3^{e′+1}, and put r = 3^{e′+1} ∈ [x⁵, 3x⁵]. Put s = 22(o + 1), so that 2^s = m²² ≥ x¹¹. Since o ≤ κ/(2 log 2) and κ ≥ 2, s ≤ 22(κ/(2 log 2) + 1) ≤ 32κ. This is condition (1). Conditions (3) (with e = o) and (4) hold by construction.

**Step 2 (the scales; condition (2)).** Take log x = κ, log x₁ = W and log b = W⁶. Then log x₁ = x^{ε/6} and log log b = 6·(εκ/6) = εκ, as required. Each scale inequality follows from Step 0:
- 10¹²C ≤ εκ/6 ≤ εκ = log log b, by (f).
- 100 log log b = 100εκ ≤ κ, since ε < 1/100.
- 10⁶κ ≤ W, by (b).
- 10⁶W ≤ W⁶, by (e).
- 6 log log x₁ = 6 log W = εκ = log log b.

Also (10⁶κ)² ≤ W = log x₁, by (b).

**Step 3 (sizes of the moduli).** Let M_ω(s) = (N₀d)^{s+6}. Then M_ω(s)² ≤ W^A. Indeed

log M_ω(s)² = 2(s + 6)·log(N₀d) ≤ (64κ + 12)·N₀d ≤ 99·N₀d·κ < A·εκ/6 = log W^A,

by s ≤ 32κ, κ ≥ 2 and the choice of A. Since N₀d ≥ 2, also 2^s ≤ M_ω(s)² ≤ W^A. Because 2^s ≥ x¹¹ ≥ W, we can choose k ≥ 0 with 2^{Ak} ≤ 2^s/W < 2^{A(k+1)}.

**Step 4 (primes in short windows; condition (9)).** Apply (I1) with exponent 2(s + 6) ≥ 2, which is allowed by Step 3. For every U ∈ [W, W^A] it gives a prime p ≡ 1 (mod M_ω(s)²) with log p ∈ [U, U + W]. Now let U ∈ [100 log b, 2^s] = [100W⁶, 2^s]. This interval lies in [W, W^A] by Step 3. Moreover √(log b) = W³ ≥ W, so [U, U + W] ⊆ [U, U + √(log b)]. This is condition (9).

**Step 5 (the level primes and π; conditions (7), (8)).** For i = 0, …, h put U_i = 10W⁶ + 2iW. By (e) and A ≥ 7, U_i ∈ [W, W^A], and U_h + W ≤ 11W⁶. So Step 4 gives primes p_i ≡ 1 (mod M_ω(s)²) with log p_i ∈ [U_i, U_i + W].
- The windows are disjoint and increasing, so the p_i are pairwise distinct.
- log p_i ∈ [10W⁶, 11W⁶], that is, p_i ∈ [b¹⁰, b¹¹].
- N₁(s)·d divides M_ω(s) = (N₀d)^{s+6}: we have 6 | N₀ and c ≤ s + 5, so N₁(s)·d = N₀·3^c·2^s·d divides N₀^{s+6}·d. Hence p_i ≡ 1 (mod N₁(s)·d). In particular p_i ≡ 1 (mod d), so χ_K(p_i) = (p_i/d) = 1.
- By (I3), (p_i) = I_i·J_i with I_i, J_i prime ideals of norm p_i. Each I_iJ_i = (p_i) is principal.

By (I2) there are i ≠ j with I_i·J_j = (α) principal. Norms in the imaginary quadratic field K are positive, so α·ᾱ = N(I_i)·N(J_j) = p_i·p_j. Put g₀ = p_i, g₁ = p_j and π = α. Then g₀ ≠ g₁ are primes ≡ 1 (mod N₁d), with M_ω(s)² | g_ι − 1 and g_ι ∈ [b¹⁰, b¹¹]. Also π·π̄ = g₀g₁. These are conditions (7) and (8).

**Step 6 (the b-places; conditions (5), (6) and the count).** Identify the infinite places of E with (ℤ/N₁(s))^× ([Lemma 0.A7](../../long_paper.md#a-Parameters-card_placeClass_eq)). Let φ be reduction modulo 2^{s+1}, which divides N₁(s) because N₀ is even. Put c = ⌊log₃ s⌋ + 5 and M′ = N₀·3^c. Every prime dividing N₁(s) = N₀·3^c·2^s divides M′, so −1 and M′ + 1 are prime to N₁(s). They name places σ₋ and γ.

*The order of γ.* Let o′ be the order of M′ + 1 modulo 2^{s+1}. By (I4), 2^s ≤ (M′ + 2)·o′.

*Applying Behrend.* Apply (I5) to φ with base point σ₋, generator γ, n = A digits, digit bound M = 2^k and equation bound L = 324s. Its hypothesis is (324s·2^k)^A ≤ o′. To check it:
- 3^{⌊log₃ s⌋} ≤ s gives M′ ≤ 243N₀s, hence M′ + 2 ≤ (8019N₀ + 2)κ by s ≤ 32κ.
- With s ≤ 32κ and 2^{Ak} ≤ 2^s/W,

  (324s·2^k)^A·(M′ + 2) ≤ (10368κ)^A·(8019N₀ + 2)κ·2^s/W ≤ 2^s,

  by (c).
- Hence (324s·2^k)^A ≤ 2^s/(M′ + 2) ≤ o′.

(I5) yields a set B of places of the form σ₋γ^e with #B ≥ 2^{Ak}/(A·4^k). The three-term condition (6) holds for all 0 < i < j ≤ 324s.

*Condition (5).* Every element of B is the class of −(M′ + 1)^e. This is ≡ −1 modulo every divisor of N₁(s) that divides M′ = N₀·3^c.

*The count.*
- T = 3^c·2^s ≤ 243s·2^s, and 2^s < W·2^{A(k+1)}. Hence T/log b ≤ 243s·2^A·2^{Ak}/W⁵.
- From 2^{Ak} ≤ 2^s/W ≤ W^{A−1} we get 2^k ≤ W, so #B ≥ 2^{Ak}/(A·W²).
- Hence T/log b ≤ #B as soon as 243·s·A·2^A ≤ W³. This follows from s ≤ 32κ, 243·32 ≤ 8019, (g) and W ≥ 1.

**Step 7 (assembly).** The data are log x = κ, log x₁ = W and log b = W⁶; the numbers s, m, r of Step 1; the set B of Step 6 as the b-places; and the primes g₀, g₁ and the integer π of Step 5. Conditions (1)–(9) were checked in Steps 1–6. The additional properties in the statement of [Claim 0a](#l-0a) (log x₁ = x^{ε/6} ≥ (10⁶ log x)², log log b = ε log x and #B ≥ T/log b) were checked in Steps 2 and 6. ∎

*Lean:* `exists_data` (units/0_riemann-hypothesis/Proof.lean). The steps above follow its proof.
