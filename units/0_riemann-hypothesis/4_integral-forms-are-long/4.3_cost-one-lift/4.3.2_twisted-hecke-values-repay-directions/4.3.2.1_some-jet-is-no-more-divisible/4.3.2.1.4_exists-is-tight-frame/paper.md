<!-- Theorem 4.3.2.1.4 (§4.3.2.1.4): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-5-3-2-2-4"></a>

###### 4.3.2.1.4. If (d·N₁)^6·(R+1) ≤ M, then for every ring homomorphism ι : ℂ → ℂ_p there is a …

**Theorem 4.3.2.1.4.** Let (N₀, d) be the fixed parameters and let s ∈ ℕ be arbitrary (s = 0 allowed). Put N = N₁(s). Let E = K(ζ), with K = ℚ(√−d) and ζ a primitive N-th root of unity, and let Φ be its CM type. Let α be the finite idele of E with component 1/P′(ζ) at the finite places containing c₀ = (1+√−d)/2 and 1 elsewhere, where P is the N-th cyclotomic polynomial. Let s₁ be the period factor. Fix a prime p and a ring homomorphism ι : ℂ → ℂ_p, and let R, M ∈ ℕ satisfy (d·N)⁶(R+1) ≤ M. Then there are a finite set I, elements v_i ∈ E and integers c_i ∈ ℕ (i ∈ I) with the following properties. (1) (v_i, c_i) is a tight frame of length M. This means α⁻¹v_i ∈ Ô for every i, that is, v_i ∈ E ∩ αÔ, and Σ_{i∈I} c_i·σ(v_i)·conj τ(v_i) = M·[σ = τ] for all σ, τ ∈ Φ. (2) c_i ≥ R for every i. (3) There is i₀ ∈ I with |ι(s₁·conj τ(v_{i₀}))|_p = 1 for every τ ∈ Φ.

**What this section proves.** We construct tight frames of every sufficiently large length M in the lattice E ∩ αÔ, with all multiplicities at least R, such that one vector v has the p-adic size of 1/s₁ in every direction τ, that is, |ι(s₁·conj τ(v))|_p = 1. The result holds for every s ∈ ℕ, including s = 0; nothing below uses s ≥ 1.

**Idea.** The powers ζ^x (0 ≤ x < N) already form a tight frame of length N ([Lemma 2.2.1.1.A12](../../../../../../../long_paper.md#a-Parameters-isTightFrame_zeta_pow)), and they are invertible in O_E. If |ι(s₁)|_p = 1, the vector 1 does the job. Otherwise p | N, and |ι(s₁)| equals |φ_τ(P′(ζ))|, so we need a vector that is divisible by P′(ζ) exactly to the right extent.

The different identity P′(ζ)(ζ^{N/p} − 1)μ_p = NV_p ([Lemma 4.3.2.1.4.A4](../../../../../../../long_paper.md#a-Parameters-exists_cyclotomic_different_factor)) suggests v = tμ_p(1 − ζ^{N/p})/N, for suitable t. Adding such vectors destroys the Gram identity. The remedy is to add, for each prime l | N, the whole rotated family ζ^j(δ_{k0}a^i + T(a^i − a^k)). In this family the mixed terms cancel because Σ_i a^i = 0, so its Gram matrix is again scalar.

The scalar is computed from t + t̄ and t·t̄. To keep the vectors in E ∩ αÔ, t·t̄ must be divisible by N. We achieve this with t = 1 − c₀ + nz, where z solves nz² + z + 1 ≡ 0 mod N. This congruence is solvable because n is nilpotent modulo N.

Finally, the partial lengths N and c are coprime. Sylvester's coin theorem therefore produces any length ≥ (N−1)(c−1) as a nonnegative combination of them.

**Where the depth is.** The depth lies in the design of the auxiliary family (scalar Gram matrix) and in the choice of t (t·t̄ ≡ 0 mod N, together with c₀^N t ≡ 0 mod N). The rest is bookkeeping.

**0. Notation and parameter bounds**

Throughout, N = N₁(s) = N₀·3^c·2^s. We write E = K(ζ), O_E for its ring of integers, Φ for the CM type and f = |Φ|. Further, P is the N-th cyclotomic polynomial, c₀ = (1+√−d)/2 ∈ O_K ⊂ O_E and n = (d+1)/4. Here x ↦ x̄ is complex conjugation of the CM field E.

For a finite place w, write 𝔭_w for its prime ideal. The idele α has component α_w = P′(ζ)⁻¹ if c₀ ∈ 𝔭_w and α_w = 1 otherwise (note P′(ζ) ≠ 0 by [Lemma 4.3.2.1.4.A7](../../../../../../../long_paper.md#a-Parameters-relDifferentGen_ne_zero)).

A tight frame of length M is a finite family (w_i, m_i) with m_i ∈ ℕ such that α⁻¹w_i ∈ Ô for every i and Σ_i m_i σ(w_i) conj τ(w_i) = M[σ = τ] for σ, τ ∈ Φ. The lattice condition is imposed after multiplying the diagonal image of w_i by α⁻¹, not on w_i itself. Concretely, w ∈ E ∩ αÔ means: P′(ζ)w is integral at the places containing c₀, and w is integral at all other finite places.

For τ ∈ Φ, put φ_τ : E → ℂ_p, φ_τ(x) = ι(τ(x̄)). Let 𝔭_τ = {x ∈ O_E : |φ_τ(x)|_p < 1} be the prime of the place of φ_τ.

*Parameter bounds.* Since N₀ is a positive multiple of 18480 and divides the positive integer 2(d+1), we have 18480 ≤ N₀ ≤ 2(d+1); hence d ≥ 7. As d ≡ 7 mod 8, n = (d+1)/4 is an integer, n ≥ 2, and n + 2 ≤ d (because 4(n+2) = d + 9 ≤ 4d). Also N is N₀ times a positive integer, so N ≥ N₀ ≥ 2.

We use the following facts. c₀c̄₀ = n with c̄₀ = 1 − c₀ (Lemmas [4.3.2.1.4.A2](../../../../../../../long_paper.md#a-Parameters-c₀InE_mul_one_sub) and [4.3.2.1.4.A8](../../../../../../../long_paper.md#a-Parameters-star_c₀InE)). Every prime dividing N divides n ([Lemma 4.3.2.1.4.A3](../../../../../../../long_paper.md#a-Parameters-dvd_norm_c₀)). ζ ∈ O_E is a primitive N-th root of unity ([Lemma 4.3.2.1.4.A5](../../../../../../../long_paper.md#a-Parameters-isPrimitiveRoot_zetaInt)). Embeddings of E commute with conjugation, τ(x̄) = conj τ(x) ([Theorem 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex)).

**1. Two congruences**
<a id="l-5-3-2-1-4a"></a>
**Lemma 4.3.2.1.4a.** N | n^N. Write n^N = Nf with f ∈ ℕ.

*Proof.* Let q be a prime factor of N. By [Lemma 4.3.2.1.4.A3](../../../../../../../long_paper.md#a-Parameters-dvd_norm_c₀), q | n. Since q^{v_q(N)} ≤ N, we have v_q(N) ≤ N ≤ N·v_q(n) = v_q(n^N). ∎
<a id="l-5-3-2-1-4b"></a>
**Lemma 4.3.2.1.4b.** There is z ∈ ℕ with z < N and N | nz² + z + 1. Write nz² + z + 1 = Ne with e ∈ ℕ.

*Proof.* Consider g : ℤ/N → ℤ/N, g(y) = ny² + y. Suppose g(a) = g(b). Then (a − b)(1 + n(a+b)) = 0. The element x = n(a+b) is nilpotent, since x^N = n^N(a+b)^N = Nf(a+b)^N = 0 by [Lemma 4.3.2.1.4a](#l-5-3-2-1-4a). Hence 1 + x is invertible (with inverse Σ_k (−x)^k), and a = b. So g is injective on a finite set, hence surjective. Take y with g(y) = −1 and let z ∈ [0, N) be its representative. ∎

**2. The element t**

Put t = 1 − c₀ + nz ∈ O_E.
<a id="l-5-3-2-1-4c"></a>
**Lemma 4.3.2.1.4c.**
(a) t̄ = c₀ + nz.
(b) t·t̄ = nNe.
(c) t + t̄ = 1 + 2nz.
(d) c₀(1 − z + c₀z) + t = 1.
(e) c₀^N t ∈ N·O_E.

*Proof.* (a) This is [Lemma 4.3.2.1.4.A8](../../../../../../../long_paper.md#a-Parameters-star_c₀InE).

(b) Expanding, (1 − c₀ + nz)(c₀ + nz) = c₀(1 − c₀) + nz + n²z². Since c₀(1 − c₀) = n, this equals n(1 + z + nz²) = nNe.

(c) Clear from (a).

(d) The left side is c₀ − c₀z + c₀²z + 1 − c₀ + nz = 1 + z(n − c₀(1 − c₀)) = 1.

(e) Since t̄ = c₀ − (−nz), it divides c₀^N − (−nz)^N in O_E; write c₀^N − (−nz)^N = t̄w. Then c₀^N t = (−z)^N n^N t + t t̄ w = N((−z)^N f t + n e w), by [Lemma 4.3.2.1.4a](#l-5-3-2-1-4a) and (b). ∎

By [Theorem 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex), for every σ ∈ Φ we get σ(t)·conj σ(t) = σ(t t̄) = nNe and σ(t) + conj σ(t) = 1 + 2nz.

**3. The auxiliary vectors**

Fix a prime l | N and apply [Lemma 4.3.2.1.4.A4](../../../../../../../long_paper.md#a-Parameters-exists_cyclotomic_different_factor) in A = O_E. This gives r_l with N = l r_l, an integer μ_l with 1 ≤ μ_l ≤ N such that a prime q | N divides μ_l iff q ≠ l, and V_l ∈ O_E with V_l | μ_l and

  P′(ζ)(ζ^{r_l} − 1)μ_l = N V_l.   (3.1)

Put a_l = ζ^{r_l}, a primitive l-th root of unity, and T_l = tμ_l/N ∈ E. For 0 ≤ j < r_l, 0 ≤ k < l and 0 ≤ i < l, define

  u_{l,j,k,i} = ζ^j(δ_{k,0}a_l^i + T_l(a_l^i − a_l^k)).

Let J be the set of all such quadruples (l, j, k, i), l running over the primes dividing N. The frame will be indexed by I = J ⊔ {0, …, N−1}: the vector u_{l,j,k,i} sits at (l,j,k,i) ∈ J and the vector ζ^x at x.

**4. The Gram identity**
<a id="l-5-3-2-1-4d"></a>
**Claim 4.3.2.1.4d.** For every prime l | N and σ, τ ∈ Φ,

  Σ_{j<r_l} Σ_{k<l} Σ_{i<l} σ(u_{l,j,k,i})·conj τ(u_{l,j,k,i}) = [σ = τ]·c_l,  where c_l = N + μ_l(1 + 2n(z + lμ_l e)).

*Proof.* Drop the index l and write r, a, T, μ. Two facts are used.

- Since σ(a) and τ(a) are primitive l-th roots of unity and l ≥ 2, we have Σ_{i<l} σ(a)^i = 0 and Σ_{i<l} conj τ(a)^i = 0.
- The map (j, i) ↦ j + ri is a bijection from [0, r) × [0, l) onto [0, N). Hence, by [Lemma 2.2.1.1.A12](../../../../../../../long_paper.md#a-Parameters-isTightFrame_zeta_pow) with k = 1,
  S := Σ_{j<r, i<l} σ(ζ^j a^i)·conj τ(ζ^j a^i) = Σ_{x<N} σ(ζ^x)·conj τ(ζ^x) = N[σ = τ].

Write A_k = δ_{k0} + T, so that u_{j,k,i} = ζ^j(A_k a^i − T a^k). The product σ(u)·conj τ(u) equals σ(ζ^j)·conj τ(ζ^j) times the sum of four terms:

1. σ(A_k)·conj τ(A_k)·σ(a^i)·conj τ(a^i);
2. −σ(A_k)·conj τ(T)·σ(a^i)·conj τ(a^k);
3. −σ(T)·conj τ(A_k)·σ(a^k)·conj τ(a^i);
4. σ(T)·conj τ(T)·σ(a^k)·conj τ(a^k).

Summing over i kills the second term (factor Σ_i σ(a)^i) and the third (factor Σ_i conj τ(a)^i). The first term, summed over j and i, gives σ(A_k)·conj τ(A_k)·S. The fourth term does not depend on i, so it contributes l·σ(T)·conj τ(T)·S after summing over j, k, i. Hence the total is

  N[σ = τ]·(Σ_{k<l} σ(A_k)·conj τ(A_k) + l·σ(T)·conj τ(T)).

This vanishes for σ ≠ τ. For σ = τ, put θ = σ(T) = σ(t)μ/N. The bracket is |1 + θ|² + (l − 1)|θ|² + l|θ|² = 1 + 2 Re θ + 2l|θ|².

By §2, 2 Re θ = (μ/N)(1 + 2nz) and |θ|² = (μ/N)²·nNe. Multiplying by N gives N + μ(1 + 2nz) + 2lμ²ne = c_l. ∎
<a id="l-5-3-2-1-4e"></a>
**Corollary 4.3.2.1.4e.** Let c = Σ_{l | N prime} c_l, and let A, B ∈ ℕ. Give every u_{l,j,k,i} the multiplicity A + R and every ζ^x the multiplicity B + R. Then, for σ, τ ∈ Φ,

  Σ (multiplicity)·σ(v)·conj τ(v) = ((A + R)c + (B + R)N)·[σ = τ].

*Proof.* Add [Claim 4.3.2.1.4d](#l-5-3-2-1-4d) over l, and [Lemma 2.2.1.1.A12](../../../../../../../long_paper.md#a-Parameters-isTightFrame_zeta_pow) (with k = 1) for the powers. ∎

**5. Integrality**
<a id="l-5-3-2-1-4f"></a>
**Claim 4.3.2.1.4f.** α⁻¹u_{l,j,k,i} ∈ Ô for all (l, j, k, i) ∈ J. That is, P′(ζ)u is integral at every place w with c₀ ∈ 𝔭_w, and u is integral at every other finite place.

*Proof.* Drop l from the notation. Since a − 1 divides both a^i − 1 and a^k − 1, we can write a^i − a^k = (a − 1)g with g ∈ O_E.

*Claim.* If y ∈ O_E and N | ytμ(a − 1) in O_E, then yu ∈ O_E. Indeed, write ytμ(a − 1) = Nb. Then yu = ζ^j(yδ_{k0}a^i + (ytμ/N)(a^i − a^k)) = ζ^j(yδ_{k0}a^i + bg) ∈ O_E.

*Places with c₀ ∈ 𝔭_w.* Take y = P′(ζ). By (3.1), P′(ζ)tμ(a − 1) = N·tV. So P′(ζ)u ∈ O_E, and |α_w⁻¹u|_w = |P′(ζ)u|_w ≤ 1.

*Places with c₀ ∉ 𝔭_w.* Take y = c₀^N. By [Lemma 4.3.2.1.4c](#l-5-3-2-1-4c)(e), N divides c₀^N t, hence also c₀^N tμ(a − 1). So c₀^N u ∈ O_E. Since c₀ is integral and not in 𝔭_w, it has w-adic absolute value 1; thus u is w-integral, and here α_w = 1. ∎

The powers ζ^x satisfy α⁻¹ζ^x ∈ Ô by [Lemma 2.2.1.1.A12](../../../../../../../long_paper.md#a-Parameters-isTightFrame_zeta_pow).

**6. The multiplicities**
<a id="l-5-3-2-1-4g"></a>
**Lemma 4.3.2.1.4g.** gcd(c, N) = 1.

*Proof.* Let p be a prime with p | N.

- For l ≠ p, we have p | μ_l and p | N, so p | c_l.
- For l = p, we have p | N and p | n ([Lemma 4.3.2.1.4.A3](../../../../../../../long_paper.md#a-Parameters-dvd_norm_c₀)), so c_p ≡ μ_p mod p.

Hence c ≡ μ_p mod p. Since p ∤ μ_p, it follows that p ∤ c. ∎
<a id="l-5-3-2-1-4h"></a>
**Lemma 4.3.2.1.4h.** N ≤ c and R(c + N) + (N − 1)(c − 1) ≤ M.

*Proof.* *Lower bound.* Since N ≥ 2, N has a prime divisor l. The summand c_l is at least N, and all other summands are nonnegative. Hence c ≥ N.

*Bound on e.* Since z ≤ N − 1, we have Ne = nz² + z + 1 ≤ n(N − 1)² + N ≤ nN². The last inequality holds because n + N ≤ 2nN for n, N ≥ 1. Hence e ≤ nN.

*Bound on c.* For each l we have l ≤ N, μ_l ≤ N and z < N, so c_l ≤ N + N(1 + 2n(N + N·N·nN)) = 2N + 2nN² + 2n²N⁴. Every prime divisor of N lies in {1, …, N}, which has N elements, so there are at most N summands. Hence c ≤ 2N² + 2nN³ + 2n²N⁵, and therefore

  Nc ≤ (2 + 2n + 2n²)N⁶ ≤ 2(n + 2)²N⁶ ≤ 2d²N⁶ ≤ (dN)⁶,

using n + 2 ≤ d from §0.

*Conclusion.* As c, N ≥ 2, we have c + N ≤ 2c ≤ Nc. Therefore R(c + N) + (N − 1)(c − 1) ≤ R·Nc + Nc ≤ (dN)⁶(R + 1) ≤ M. ∎

By Lemmas [4.3.2.1.4g](#l-5-3-2-1-4g) and [4.3.2.1.4h](#l-5-3-2-1-4h), the integer M − R(c + N) is at least (N − 1)(c − 1), and gcd(N, c) = 1. By Sylvester's theorem on the Frobenius coin problem, there are A, B ∈ ℕ with

  BN + Ac = M − R(c + N).

With these A, B, the multiplicities of [Corollary 4.3.2.1.4e](#l-5-3-2-1-4e) are all ≥ R. The frame length is (A + R)c + (B + R)N = M. Together with [Claim 4.3.2.1.4f](#l-5-3-2-1-4f), this shows that the family indexed by I is a tight frame of length M.

**7. The distinguished vector**

*Case 1: |ι(s₁)|_p = 1.* Take v = ζ⁰ = 1. Then |ι(s₁·conj τ(1))| = |ι(s₁)| = 1 for every τ.

*Case 2: |ι(s₁)|_p ≠ 1.* By [Proposition 4.3.2.1.A19](../../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor_eq_one), p | N. Take l = p and

  v = u_{p,0,1,0} = T_p(1 − a_p) = tμ_p(1 − ζ^{r_p})/N.

This index is admissible, since r_p ≥ 1 and p ≥ 2. By (3.1), P′(ζ)v = −tV_p.

Fix τ ∈ Φ. By Lemmas [4.3.2.1.4.A6](../../../../../../../long_paper.md#a-Parameters-norm_iota_periodFactor) and [4.3.2.1.4.A1](../../../../../../../long_paper.md#a-Parameters-adeleExtension_alpha), |ι(s₁)| equals |φ_τ(P′(ζ))| if c₀ ∈ 𝔭_τ, and equals 1 otherwise. Since |ι(s₁)| ≠ 1, we get c₀ ∈ 𝔭_τ and |ι(s₁)| = |φ_τ(P′(ζ))|.

By [Theorem 2.2.1.1.A25](../../../../../../../long_paper.md#a-map_star_complex), ι(conj τ(v)) = ι(τ(v̄)) = φ_τ(v). Hence

  |ι(s₁·conj τ(v))| = |φ_τ(P′(ζ))|·|φ_τ(v)| = |φ_τ(P′(ζ)v)| = |φ_τ(tV_p)|.

Since tV_p ∈ O_E, this is ≤ 1 by [Theorem 4.3.2.1.4.A9](../../../../../../../long_paper.md#a-norm_ringOfIntegers_le). Suppose it were < 1, i.e. tV_p ∈ 𝔭_τ. By [Lemma 4.3.2.1.4c](#l-5-3-2-1-4c)(d),

  V_p = c₀(1 − z + c₀z)V_p + tV_p,

and both summands lie in 𝔭_τ because c₀ ∈ 𝔭_τ. So V_p ∈ 𝔭_τ, and since V_p | μ_p, also μ_p ∈ 𝔭_τ. But for an integer m, φ_τ(m) = m, so m ∈ 𝔭_τ iff |m|_p < 1 iff p | m. Thus p | μ_p, contradicting [Lemma 4.3.2.1.4.A4](../../../../../../../long_paper.md#a-Parameters-exists_cyclotomic_different_factor). Hence |ι(s₁·conj τ(v))|_p = 1 for every τ ∈ Φ.

**8. Conclusion**

The family on I = J ⊔ {0, …, N−1} satisfies all three requirements:

- the vectors u_{l,j,k,i} carry multiplicity A + R and the vectors ζ^x carry multiplicity B + R;
- it is a tight frame of length M (§§4–6);
- all multiplicities are ≥ R;
- it contains the vector v of §7.

This proves the theorem, for every s ∈ ℕ. ∎

**Remark.** The integrality of the auxiliary vectors uses the factor α⁻¹ essentially. At the places dividing c₀, the vectors u are in general not integral; only P′(ζ)u is. This is exactly what allows the distinguished vector to have size |φ_τ(P′(ζ))|⁻¹ = |ι(s₁)|⁻¹.

*Source: unit U0.5.3.2.2.4, final verified paper of run TR3.*
