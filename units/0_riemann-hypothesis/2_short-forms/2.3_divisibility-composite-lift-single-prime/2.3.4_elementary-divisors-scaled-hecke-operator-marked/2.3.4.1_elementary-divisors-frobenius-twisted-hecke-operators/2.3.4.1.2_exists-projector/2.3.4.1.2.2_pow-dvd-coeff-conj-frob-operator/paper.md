<!-- Theorem 2.3.4.1.2.2 (§2.3.4.1.2.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1-2-2"></a>

###### 2.3.4.1.2.2. In a row β of the Levi-conjugated generic Frobenius operator, w^c divides the …

**What this section proves**

We show that, in a fixed row β of the Frobenius operator F built from the matrices ψ(s,d), every monomial coefficient is divisible by w^c as soon as the monomial is balanced at all letters except one letter i and its row weight at i is far (by more than 2c+1) from the excess of β at the letter i+ℓ. Here ψ(s,d) is the generic matrix of the letter s−d, conjugated, raised entrywise to the P^d-th power and conjugated back.

The proof has two parts. First, we put on O[X] the Gauss filtration of the w-adic filtration with carefully chosen real weights ω on the variables. We check that the entries of each ψ(s,d) satisfy the telescoping entry bounds required by the row filtration bound ([Proposition 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem)). That lemma then places the whole row β of F at an explicit filtration level. Second, we compute that level at the monomial ν; the balance hypotheses make it exceed c.

The depth of the argument is in the entry bounds. The matrix ψ(s,d) is not a monomial matrix. It agrees with the entrywise P^d-th power X_{s−d}^{(P^d)} only modulo p ([Lemma 2.3.4.1.2.2.A4](../../../../../../../../long_paper.md#a-TwistingData-p_dvd_cj_frobenius_sub)). The weights are chosen so that two things hold at once. First, raising X_{j,b,c} to the P^d-th power lands exactly at the level demanded at the letter s = j+d: the weights depend on the letter through P^{[j−i]}, and the single wrap-around 1+[i−1−i] = N at the letter i ([Lemma 2.3.4.1.3.1.1.A2](../../../../../../../../long_paper.md#a-TwistingData-one_add_val_sub_one_sub)) is absorbed by the extra term u. Second, every weight is at most 1/P^ℓ in absolute value, so the required level is at most 1 while every monomial of ψ(s,d)_{bc} has weight at least −1. The error modulo p = w² therefore costs at most two powers of w, and the congruence suffices.

**Setting and notation**

Throughout, (p, o₀, (ι_s), parity, w) are twisting data over a commutative local ring W with values in a commutative ring O, with letters s ∈ ℤ/N (N ≥ 1). We put P = p^{o₀} and q = P^N; by [Lemma 2.3.4.1.4.A1](../../../../../../../../long_paper.md#a-TwistingData-card_residueField), q is the number of elements of the residue field of W. By [Lemma 2.3.4.1.2.2.A3](../../../../../../../../long_paper.md#a-TwistingData-one_lt_P), P > 1, so P^m ≤ P^{m′} whenever m ≤ m′, and q = P^N ≥ P^m for m ≤ N. For t ∈ ℤ/N we write [t] ∈ {0,…,N−1} for its residue.

Indices b, c run over {0,…,k−1}. The ring O[X] is the polynomial ring over O in the variables X_{j,b,c}, with j ∈ ℤ/N. For an exponent vector μ on these variables we write X^μ for the monomial and μ_j(b,c) = μ(j,b,c). For real weights ω on the variables we write ω·μ = Σ_v ω(v)μ(v). For a matrix B we write B^{(e)} for its entrywise e-th power, and ι_s(A) for ι_s applied entrywise to a matrix A over W. Since h ∈ GL_k(W), we have ι_s(h)^{−1} = ι_s(h^{−1}).

The matrices ψ(s,d), the Frobenius operator F (block size a′, depth ℓ, symmetric power n), the index weight χ, the row and column weights R_j, C_j and the excess E_{i′} are as in the statement of [Theorem 2.3.4.1.2.2](paper.md) below. We recall the operator F. Let δ(b,s) = 1 if (b,s) is deep and 0 otherwise, and put Π_{s,m} = ψ(s,m−1)⋯ψ(s,0), with Π_{s,0} = I. Row b of M_s is row b of Π_{s,m}, or of adj(Π_{s,m})^T for odd s, with m = ℓ + δ(b,s). For a k×k matrix A and exponent vectors β′, β of degree n, Sym^n(A)_{β′β} is the coefficient of y^{β′} in ∏_c(Σ_b A_{bc}y_b)^{β(c)}. Finally F_{βγ} = ∏_{s∈ℤ/N} Sym^n(M_s)_{β_sγ_s}.

The excess can be written as a weighted degree: E_{i′}(β) = Σ_{b,s} β_s(b)e_{i′}(b,s), where e_{i′}(b,s) = (1_{b=u_s}P^{1+[s−1−i′]} − 1_{b=ū_s}P^{[s−i′]})/q.

**Filtrations.** For real t put ⌈t⌉₊ = max(⌈t⌉, 0). The w-adic filtration of O is 𝔄(t) = {y ∈ O : w^{⌈t⌉₊} divides y}. For real weights ω on the variables, the Gauss filtration of O[X] is
𝒢_ω(t) = {f ∈ O[X] : the coefficient of X^μ in f lies in 𝔄(t − ω·μ) for every μ}.
It has the following properties.

(G1) Each 𝒢_ω(t) is an additive subgroup, and 𝒢_ω(t′) ⊆ 𝒢_ω(t) for t ≤ t′. This holds because the same is true of 𝔄 and t ↦ ⌈t⌉₊ is nondecreasing.

(G2) 𝒢_ω(t)·𝒢_ω(t′) ⊆ 𝒢_ω(t+t′). Indeed, 𝔄(t)𝔄(t′) ⊆ 𝔄(t+t′) because ⌈t+t′⌉₊ ≤ ⌈t⌉₊ + ⌈t′⌉₊. Moreover, the coefficient of X^μ in fg is Σ_{μ′+μ″=μ} f_{μ′}g_{μ″}, and (t − ω·μ′) + (t′ − ω·μ″) = t + t′ − ω·μ. In particular f ∈ 𝒢_ω(t) implies f^e ∈ 𝒢_ω(et).

(G3) A constant y ∈ O lies in 𝒢_ω(t) for every t ≤ 0, since 𝔄(t) = O for t ≤ 0. In particular 1 ∈ 𝒢_ω(0).

Thus 𝒢_ω is a decreasing multiplicative filtration with 1 at level 0, and [Proposition 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem) applies to it. By [Lemma 2.3.4.1.2.2.A1](../../../../../../../../long_paper.md#a-TwistingData-X_mem_gaussFiltration), X_v ∈ 𝒢_ω(ω(v)) for every variable v.

**The theorem**

**Theorem 2.3.4.1.2.2.** Let the twisting data and q = P^N be as above. Let k ≥ 1, n, ℓ, c ≥ 0, let a, a′ be indices with a′ = a+1, let i ∈ ℤ/N and h ∈ GL_k(W), and assume N·n·k·(ℓ+2) ≤ P^ℓ and ℓ ≤ N. Define

ψ(s,d) = ι_s(h)·(ι_{s−d}(h)^{−1}X_{s−d}ι_{s−d}(h))^{(P^d)}·ι_s(h)^{−1}   (s ∈ ℤ/N, d ≥ 0).   (1)

Let F be the Frobenius operator of ψ with block size a′. Let β be a row index, ν an exponent vector on the variables, and assume:

(B) R_j(ν) = C_j(ν) for every letter j ≠ i;

(E) |E_{i+ℓ}(β) − R_i(ν)| > 2c+1.

Then for every column index γ, w^c divides the coefficient of X^ν in F_{βγ}.

**Proof**

**Step 0: the sign and the basic weights.** Choose ε ∈ {1, −1} with ε·(E_{i+ℓ}(β) − R_i(ν)) = |E_{i+ℓ}(β) − R_i(ν)|. For m ∈ ℕ and an index b, put

A_m(b) = ε·χ(b)·P^m/(2q).

These numbers have three properties.

(A1) A_{m+d}(b) = P^d·A_m(b).

(A2) If m ≤ N, then |A_m(b)| ≤ 1/(2P^ℓ). Indeed, |χ(b)| ≤ 1/P^ℓ and P^m ≤ P^N = q.

(A3) Σ_b A_m(b) = 0, since Σ_b χ(b) = (1 − 1)/P^ℓ = 0; here a ≠ a′ are both indices.

Define weights on the variables by

ω(j,b,c) = A_N(b) if j = i,   ω(j,b,c) = A_{[j−i]}(b) − A_{[j−i]}(c) if j ≠ i.

Since [j−i] ≤ N, (A2) gives |ω(v)| ≤ 1/P^ℓ for every variable v. We work with the Gauss filtration 𝒢 = 𝒢_ω.

**Step 1: the data for the row filtration bound.** Put

α_{s,d}(b) = A_{d+[s−d−i]}(b),   u = 1/(2P^ℓ),   x(b,s) = (ε/2)·e_{i+ℓ}(b,s).

We verify the hypotheses of [Proposition 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem) for the filtration 𝒢, which satisfies (G1)–(G3). Hypotheses (a) and (b) below are immediate. Hypothesis (c) is the identity defining x in [Proposition 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem). The entry bound (d) is proved in Steps 2–3.

(a) |α_{s,0}(b)| = |A_{[s−i]}(b)| ≤ u, by (A2), since [s−i] ≤ N.

(b) Σ_b α_{s,d}(b) = 0, by (A3).

(c) For every b and s, x(b,s) = α_{s,ℓ+δ(b,s)}(b) if s is even and x(b,s) = −α_{s,ℓ+δ(b,s)}(b) if s is odd.

To see (c), write m = ℓ + δ(b,s) and note that s − m − i = s − δ(b,s) − (i+ℓ). By (A1),

α_{s,m}(b) = A_{ℓ + δ + [s−δ−(i+ℓ)]}(b) = ε(1_{b=a′} − 1_{b=a})·P^{δ+[s−δ−(i+ℓ)]}/(2q),   with δ = δ(b,s).

Since a < a′, the deep variables among (a,s), (a′,s) are as follows. For even s, (a′,s) is deep (a′ ≥ a′) and (a,s) is not (a < a′). For odd s, (a,s) is deep (a < a′) and (a′,s) is not. In both cases the root variable u_s is deep and ū_s is not. We compare with (ε/2)e_{i+ℓ}(b,s) = ε(1_{b=u_s}P^{1+[s−1−(i+ℓ)]} − 1_{b=ū_s}P^{[s−(i+ℓ)]})/(2q).

- Even s. For b = a′ = u_s, we have δ = 1 and both sides equal εP^{1+[s−1−(i+ℓ)]}/(2q). For b = a = ū_s, we have δ = 0 and both sides equal −εP^{[s−(i+ℓ)]}/(2q).
- Odd s, where the sign −1 is applied. For b = a = u_s, we have δ = 1 and −α_{s,m}(b) = εP^{1+[s−1−(i+ℓ)]}/(2q). For b = a′ = ū_s, we have δ = 0 and −α_{s,m}(b) = −εP^{[s−(i+ℓ)]}/(2q).
- For b ∉ {a, a′}, both sides are 0.

(d) For every letter s, every d ≤ ℓ and all b, c:
ψ(s,d)_{bc} ∈ 𝒢(α_{s,d+1}(b) − α_{s,d}(c) − u).

**Step 2: the required level is at most P^d·ω(v).** Fix s, d ≤ ℓ and b, c. Put j = s − d, v = (j,b,c) and λ = α_{s,d+1}(b) − α_{s,d}(c) − u. Since s − (d+1) − i = j − 1 − i, we have

α_{s,d+1}(b) = A_{d+1+[j−1−i]}(b),   α_{s,d}(c) = A_{d+[j−i]}(c).

By [Lemma 2.3.4.1.3.1.1.A2](../../../../../../../../long_paper.md#a-TwistingData-one_add_val_sub_one_sub), 1 + [j−1−i] equals N if j = i and equals [j−i] if j ≠ i.

- If j ≠ i, then by (A1), λ = P^d(A_{[j−i]}(b) − A_{[j−i]}(c)) − u = P^dω(v) − u ≤ P^dω(v), since u ≥ 0.
- If j = i, then [j−i] = 0 and, by (A1), λ = P^dA_N(b) − A_d(c) − u = P^dω(v) − A_d(c) − u. Since d ≤ ℓ ≤ N, (A2) gives |A_d(c)| ≤ u, hence λ ≤ P^dω(v).

In both cases λ ≤ P^dω(v). Moreover P^dω(v) ≤ P^d/P^ℓ ≤ 1. Only these upper bounds are used. The required level λ itself need not be at least −1. For instance, for ℓ = d = 0, j = i, ε = 1, b = a and c = a′ one gets λ = −1/2 − 1/(2q) − 1/2 = −1 − 1/(2q).

By (G1), (d) follows once we show ψ(s,d)_{bc} ∈ 𝒢(L) with L = P^dω(v).

**Step 3: ψ(s,d)_{bc} ∈ 𝒢(L).** Fix an exponent vector μ. We must show that w^{⌈L − ω·μ⌉₊} divides the coefficient of X^μ in ψ(s,d)_{bc}.

(i) *Support.* The (x,y)-entry of ι_j(h)^{−1}X_jι_j(h) is Σ_{z,z′} ι_j(h^{−1})_{xz}X_{j,z,z′}ι_j(h)_{z′y}. This is a linear form in the variables of the letter j with coefficients in O. Its P^d-th power is therefore homogeneous of degree P^d in the variables of the letter j. By (1), ψ(s,d)_{bc} is an O-linear combination of these powers. Hence, if X^μ occurs in ψ(s,d)_{bc} with nonzero coefficient, then μ is supported on variables of the letter j and has total degree P^d. Since |ω| ≤ 1/P^ℓ, this gives

ω·μ ≥ −P^d/P^ℓ ≥ −1.

So if ω·μ < −1, the coefficient is 0 and there is nothing to prove.

(ii) *Congruence.* Let ω·μ ≥ −1. Then L − ω·μ ≤ 1 + 1 = 2, so ⌈L − ω·μ⌉₊ ≤ 2. By [Lemma 2.3.4.1.2.2.A1](../../../../../../../../long_paper.md#a-TwistingData-X_mem_gaussFiltration) and (G2), X_v^{P^d} ∈ 𝒢(P^dω(v)) = 𝒢(L). Hence w^{⌈L−ω·μ⌉₊} divides the coefficient of X^μ in X_v^{P^d}.

Now apply [Lemma 2.3.4.1.2.2.A4](../../../../../../../../long_paper.md#a-TwistingData-p_dvd_cj_frobenius_sub) to the twisting data composed with the inclusion of constants O → O[X], with Y = X_j. It gives that p divides ψ(s,d)_{bc} − X_{j,b,c}^{P^d} in O[X]. Since p is a constant, this means that p divides every coefficient of the difference. As p = w² and ⌈L−ω·μ⌉₊ ≤ 2, the power w^{⌈L−ω·μ⌉₊} divides the coefficient of X^μ in this difference. Adding, it divides the coefficient of X^μ in ψ(s,d)_{bc}.

This proves (d), so all hypotheses of [Proposition 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem) hold.

**Step 4: the level of row β.** By [Proposition 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem), applied with block size a′, we have F_{βγ} ∈ 𝒢(τ) for every γ, where

τ = Σ_{b,s} β_s(b)x(b,s) − N·n·k·(ℓ+2)·u.

By the definition of 𝒢, w^{⌈τ − ω·ν⌉₊} divides the coefficient of X^ν in F_{βγ}.

**Step 5: computing τ − ω·ν.** We evaluate the three terms.

- First, Σ_{b,s} β_s(b)x(b,s) = (ε/2)Σ_{b,s} β_s(b)e_{i+ℓ}(b,s) = (ε/2)E_{i+ℓ}(β).
- Second, by the hypothesis N n k(ℓ+2) ≤ P^ℓ, the loss satisfies N n k(ℓ+2)u = N n k(ℓ+2)/(2P^ℓ) ≤ 1/2.
- Third, split ω·ν by letters. For j ≠ i, put t = [j−i]. Then Σ_{b,c} ν_j(b,c)(A_t(b) − A_t(c)) = (εP^t/(2q))(R_j(ν) − C_j(ν)) = 0 by (B). For j = i, Σ_{b,c} ν_i(b,c)A_N(b) = (εP^N/(2q))R_i(ν) = (ε/2)R_i(ν), since q = P^N. Hence ω·ν = (ε/2)R_i(ν).

Therefore, by the choice of ε and by (E),

τ − ω·ν ≥ (ε/2)(E_{i+ℓ}(β) − R_i(ν)) − 1/2 = |E_{i+ℓ}(β) − R_i(ν)|/2 − 1/2 > (2c+1)/2 − 1/2 = c.

Thus ⌈τ − ω·ν⌉₊ ≥ c, and w^c divides w^{⌈τ−ω·ν⌉₊}, which divides the coefficient of X^ν in F_{βγ}. ∎

**Remarks**

1. *Where the hypotheses enter.* The condition ℓ ≤ N gives the bounds (A2) for every subscript that occurs: [s−i] ≤ N in Step 1(a), and d ≤ N in Step 2. It also gives |ω| ≤ 1/P^ℓ ≤ 1/P^d for d ≤ ℓ. The condition N n k(ℓ+2) ≤ P^ℓ makes the total loss in [Proposition 2.3.4.1.2.2.A2](../../../../../../../../long_paper.md#a-TwistingData-frobOperator_mem) at most 1/2. Of a′ = a+1 only a < a′ is used: it makes the root variables u_s deep and the conjugate root variables ū_s shallow, which is the content of Step 1(c).

2. *What is used of the twisting data.* Only the following are used: p prime and P ≥ 1 (P ≥ 5 is part of the data but not needed here), w² = p, the Frobenius congruence (through [Lemma 2.3.4.1.2.2.A4](../../../../../../../../long_paper.md#a-TwistingData-p_dvd_cj_frobenius_sub)), the alternating parity (through the definition of F), and q = P^N ([Lemma 2.3.4.1.4.A1](../../../../../../../../long_paper.md#a-TwistingData-card_residueField)). The ring W may be any commutative local ring.

3. *Why a congruence modulo w² suffices.* The proof never needs ψ(s,d) to be close to X_{s−d}^{(P^d)} beyond modulo p. All weights lie in [−1/P^ℓ, 1/P^ℓ]. Hence every required entry level is at most 1, and every monomial actually occurring in ψ(s,d)_{bc} has weight at least −1. Each coefficient is therefore asked for at most two powers of w, and p = w² supplies them.

*Source: unit U0.3.3.3.1.2.2, final verified paper of run TR3.*
