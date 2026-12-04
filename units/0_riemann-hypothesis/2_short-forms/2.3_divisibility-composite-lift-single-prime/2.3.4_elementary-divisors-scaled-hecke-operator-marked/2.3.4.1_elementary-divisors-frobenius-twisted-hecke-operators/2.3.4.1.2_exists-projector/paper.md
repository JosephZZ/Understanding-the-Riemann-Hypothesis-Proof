<!-- Theorem 2.3.4.1.2 (§2.3.4.1.2): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../../long_paper.md -->

<a id="u-U0-3-3-3-1-2"></a>

###### 2.3.4.1.2. An approximate projector modulo w^c

For a coordinate index a with 0 ≤ a < k−1 and its successor r = a+1, this section constructs, for every level θ and every c ≥ 0, a matrix Z and weights b with three properties:
- every vector ZF satisfies the excess condition modulo w^c at level θ;
- against every vector y that satisfies the excess condition modulo w^c at the lower level θ − (4c+2), the operator diag(b)Z acts as multiplication by p^{(k+k²)o₀N²} modulo w^c;
- diag(b) intertwines ρ(γᵀ) with ρ(γ)ᵀ.

The idea is to evaluate the generic Frobenius operator Φ against tensor products of two Levi-invariant class means of polynomials in a generic matrix (Theorem CM below).
- The full mean κ equals p^{k²o₀N} times evaluation at the identity matrix on all monomials of degree at most a cutoff D, and it vanishes on monomials of degree above D.
- The truncated mean λ agrees with κ on monomials of high row weight. It is a combination of Levi conjugates of forms that see only such monomials.

Every monomial occurring in Φ has degree at most D in each letter, and all generic Frobenius matrices become the identity at the identity. So the full mean turns Φ into a scalar multiple of the identity. The difference κ − λ sees only balanced monomials of low row weight, and Frobenius coefficient divisibility (Theorem FD below) turns this into the excess condition at level θ. Expanding κ − λ multilinearly, every error term contains a truncated mean in some letter s. After the Levi conjugation hidden in that mean, the excess condition on y at the letter s+ℓ, transported through the divided-power weights, puts us again in the range of Theorem FD.

The depth lies in Theorems CM and FD. This section assembles them. Its two ingredients beyond bookkeeping are:
- the substitution formula of [Lemma 2.3.4.1.2a](#l-3-3-4-1-2a), which moves a Levi conjugation from the linear forms onto the Frobenius operator;
- the adjointness (iii), which lets the excess condition on y be used after such a conjugation.

**Theorem 2.3.4.1.2.** Let N ≥ 1 and k, n ≥ 0 be integers with N = 2ℓ. Let W be a commutative local ring, O a valuation domain of characteristic zero, and T twisting data with N letters over W with values in O. These data consist of:
- a prime p and an exponent o₀, with P = p^{o₀} ≥ 5;
- ring homomorphisms ι_s : W → O for s ∈ ℤ/N;
- a parity on letters with s+1 even if and only if s is odd;
- an element w ∈ O with w² = p;
- the congruences ι_{s+1}(x) ≡ ι_s(x)^P mod pO;
- the condition that the residue field of W has exactly P^N elements.

The twisting data are only required to be defined over a commutative local ring W; no discreteness of a valuation on W is used. Let a, r ∈ {0,…,k−1} with r = a+1. Assume that p is not a unit in O and that

(H)  Nnk(ℓ+2) + n + k < P^ℓ.

Let θ ∈ ℝ and let c ≥ 0 be an integer. Then there are b : ℳ → O and an ℳ×ℳ matrix Z over O such that:
(i) ZF ∈ E_c(θ) for all F;
(ii) for all y ∈ E_c(θ−(4c+2)) and all F, w^c divides Σ_β y_β b_β (ZF)_β − p^{(k+k²)o₀N²} y·F;
(iii) b_β ρ(γᵀ)_{βα} = b_α ρ(γ)_{αβ} for all γ ∈ GL_k(W) and α, β ∈ ℳ.

The notation ℳ, ρ, E_c is explained in Step 1.

**Proof.**

*Step 1: notation.*

(1.1) *Forms.* ℳ is the set of families β = (β_s)_{s∈ℤ/N} in which each β_s is a monomial of degree n in k variables X_0,…,X_{k−1}. A form is a function ℳ → O; matrices are indexed by ℳ×ℳ. For forms y, F put y·F = Σ_β y_β F_β. For a form b, bF denotes the pointwise product, (bF)_β = b_β F_β, so bF = diag(b)F.

(1.2) *Symmetric powers and ρ.* A k×k matrix A over a commutative ring acts on polynomials in X_0,…,X_{k−1} by the substitution X_c ↦ Σ_t A_{tc}X_t. For monomials α, β of degree n, Sym^n(A)_{αβ} is the coefficient of X^α in A·X^β; the map A ↦ Sym^n(A) is multiplicative. For g ∈ GL_k(W) and a letter s, the letter matrix is g_s = ι_s(g) if s is even and g_s = ι_s((g^{-1})ᵀ) if s is odd. The map g ↦ g_s is multiplicative and (gᵀ)_s = (g_s)ᵀ. Put ρ(g)_{αβ} = ∏_s Sym^n(g_s)_{α_s β_s}, the Kronecker product ⊗_s Sym^n(g_s). It is a homomorphism, so ρ(g)^{-1} = ρ(g^{-1}).

(1.3) *Levi subgroup.* L is the set of g ∈ GL_k(W) with g_{bc} = 0 whenever exactly one of b, c is < r, that is, the block-diagonal matrices with blocks {b < r} and {b ≥ r}. L is a subgroup and is closed under transposition.

(1.4) *Weights and the excess condition.* Put χ(b) = (1_{b=r} − 1_{b=a})/P^ℓ. Let α = ∏ X_{bc}^{α_{bc}} be a monomial in the entries of a generic k×k matrix X.
- Its row weight is rw(α) = Σ α_{bc}χ(b).
- Its column weight is Σ α_{bc}χ(c).
- α is balanced if the two weights are equal.

For β ∈ ℳ and a letter i, e_i(β) denotes the excess of β at the letter i for the pair (a, r), as defined with the twisting data. Here it enters only through the excess condition and through Theorem FD. For an integer c ≥ 0 and h ∈ ℝ, let E_c(h) be the set of forms F such that (ρ(g)F)_β ∈ w^cO for every g ∈ L and every β with e_i(β) > h for some letter i. It is an O-submodule.

(1.5) *Generic matrices.* For each letter j let x_j = (x_{j,b,c})_{b,c<k} be a generic matrix, and let A = O[x_{j,b,c}] be the polynomial ring in all these variables. For a monomial ν of A, ν_j denotes the monomial in X obtained from its letter-j part, so that x^ν = ∏_j ν_j(x_j). O[X] denotes the polynomials in one generic matrix X. For u ∈ GL_k(W) and a letter j, let c_j(u) be the O-algebra endomorphism of O[X] that substitutes ι_j(u)^{-1} X ι_j(u) for X (conjugation substitution).

(1.6) *Frobenius operators.* Let R be a commutative O-algebra, and regard the ι_s as maps into R. Let ψ(s,d) (s a letter, d ≥ 0) be k×k matrices over R.
- The variable (b,s) is deep if s is even and b ≥ r, or if s is odd and b < r.
- Put m_s(b) = ℓ+1 if (b,s) is deep and m_s(b) = ℓ otherwise.
- Put Π_s^{(m)} = ψ(s,m−1)⋯ψ(s,0).
- Let M_s(ψ) be the matrix whose row b is row b of Π_s^{(m_s(b))} if s is even, and row b of adj(Π_s^{(m_s(b))})ᵀ if s is odd.

The Frobenius operator of ψ is Φ(ψ)_{βγ} = ∏_s Sym^n(M_s(ψ))_{β_sγ_s}. The generic Frobenius matrices are the matrices Ψ(s,d) over A with entries Ψ(s,d)_{bc} = x_{s−d,b,c}^{P^d}. Put Φ = Φ(Ψ).

(1.7) *Evaluation against linear forms.* [Lemma 2.3.4.1.2.A4](../../../../../../../long_paper.md#a-exists_tensor_dual), applied to the sets of variables of the letters, gives a multilinear map S. It sends a family m = (m_j)_j of O-linear forms on O[X] (m_j acting on polynomials in x_j) to a linear form S(m) on A, with S(m)(x^ν) = ∏_j m_j(X^{ν_j}). Define the matrix Z(m) over O by

(1)  Z(m)_{βγ} = S(m)(Φ_{βγ}) = Σ_ν coeff_ν(Φ_{βγ}) ∏_j m_j(X^{ν_j}).

Z(m) depends multilinearly on the family m.

(1.8) *Two theorems proved in other sections.*

**Theorem CM** (Levi-invariant class means). Let O be a valuation domain of characteristic zero, p a prime that is not a unit in O, and W a commutative local ring. Let ι : W → O be a ring homomorphism and L the two-block Levi subgroup. Let f ≥ 0 and D ≥ 0 with D < p^f and D + k < |residue field of W|. Let χ be a real weight on indices and Q a property of real numbers. Then there is an O-linear form κ on O[X] such that:
(a) κ(c(u)g) = κ(g) for all u ∈ L and g ∈ O[X], where c(u) is the conjugation substitution for ι;
(b) κ(X^α) = 0 whenever α is not balanced;
(c) for every α with Q(rw(α)): κ(X^α) = p^{k²f}·α(I) if deg α ≤ D, and κ(X^α) = 0 if deg α > D. Here α(I) is the value of X^α at the identity matrix: it is 1 if α involves only diagonal entries, and 0 otherwise;
(d) κ lies in the O-span of the forms l ∘ c(u) with u ∈ L and l a linear form satisfying l(X^α) = 0 for every α with ¬Q(rw(α)).

**Theorem FD** (Frobenius coefficient divisibility). Assume r = a+1, Nnk(ℓ+2) ≤ P^ℓ and ℓ ≤ N. Let h ∈ GL_k(W), and let ψ be the family of matrices over A given by ψ(s,d) = ι_s(h)·(ι_{s−d}(h)^{-1} x_{s−d} ι_{s−d}(h))^{(P^d)}·ι_s(h)^{-1}, where M^{(e)} is the entrywise e-th power. Let i be a letter, β, γ ∈ ℳ, c ≥ 0, and ν a monomial of A. Suppose that ν_j is balanced for every j ≠ i and that |e_{i+ℓ}(β) − rw(ν_i)| > 2c+1. Then w^c divides the coefficient of x^ν in Φ(ψ)_{βγ}.

(1.9) *Numerical consequences of (H).* Put D = Nnk(ℓ+2)P^ℓ. Then:
(a) Nnk(ℓ+2) ≤ P^ℓ, and ℓ ≤ N;
(b) n < P^N;
(c) D < P^N and D + k < P^N.

Indeed, (H) says Nnk(ℓ+2) + n + k + 1 ≤ P^ℓ. Multiplying by P^ℓ gives (Nnk(ℓ+2) + n + k + 1)P^ℓ ≤ P^{2ℓ} = P^N, hence D + k ≤ D + kP^ℓ < P^N. Also n < P^ℓ ≤ P^N, and ℓ ≤ 2ℓ = N.

*Step 2: the divided-power weights, and proof of (iii).*

Apply [Lemma 2.3.4.1.2.A1](../../../../../../../long_paper.md#a-ClassMean-exists_invariant_diagonal_form) to the k variables X_0,…,X_{k−1} with f = o₀N, so that p^f = P^N. This gives elements q_γ ∈ O, indexed by monomials γ in k variables. Define

b_β = ∏_s q_{β_s},   b′_β = ∏_s multinomial(β_s),

where multinomial(γ) = (deg γ)!/∏_c γ_c!. Each β_s has degree n < P^N by (1.9b), so [Lemma 2.3.4.1.2.A1](../../../../../../../long_paper.md#a-ClassMean-exists_invariant_diagonal_form)(1) gives multinomial(β_s)·q_{β_s} = p^{k o₀N}. Taking the product over the N letters,

(2)  b_β b′_β = p^{k o₀ N²}  for every β ∈ ℳ.

Proof of (iii). Let γ ∈ GL_k(W) and α, β ∈ ℳ. Since (γᵀ)_s = (γ_s)ᵀ,

b_β ρ(γᵀ)_{βα} = ∏_s q_{β_s} Sym^n((γ_s)ᵀ)_{β_sα_s} = ∏_s Sym^n(γ_s)_{α_sβ_s} q_{α_s} = b_α ρ(γ)_{αβ}.

The middle equality is [Lemma 2.3.4.1.2.A1](../../../../../../../long_paper.md#a-ClassMean-exists_invariant_diagonal_form)(2) for the matrix γ_s over O, applied letter by letter.

*Step 3: a divisibility criterion.*
<a id="l-3-3-4-1-2a"></a>
**Lemma 2.3.4.1.2a.** Let i be a letter and g ∈ L. Let (m_j)_j and (l_j)_j be families of linear forms on O[X] with m_j(f) = l_j(c_j(g)f) for all j and all f. Let y, F be forms, and put y′ = yρ(g)^{-1}, that is, y′_β = Σ_α y_α ρ(g^{-1})_{αβ}. Assume the following. For every β with y′_β ∉ w^cO and every monomial ν of A with ∏_j l_j(X^{ν_j}) ≠ 0, ν_j is balanced for all j ≠ i and |e_{i+ℓ}(β) − rw(ν_i)| > 2c+1. Then y·(Z(m)F) ∈ w^cO.

*Proof.* Let σ_g be the O-algebra endomorphism of A that substitutes ι_j(g)^{-1} x_j ι_j(g) for x_j, for every letter j.

(a) S(m)(f) = S(l)(σ_g f) for all f ∈ A. Both sides are O-linear in f, so it suffices to take f = x^ν = ∏_j ν_j(x_j). Then σ_g(x^ν) = ∏_j (c_j(g)X^{ν_j})(x_j) is a product of polynomials, the j-th of which involves only the variables of letter j. By the product formula of [Lemma 2.3.4.1.2.A4](../../../../../../../long_paper.md#a-exists_tensor_dual),

S(l)(σ_g x^ν) = ∏_j l_j(c_j(g)X^{ν_j}) = ∏_j m_j(X^{ν_j}) = S(m)(x^ν).

(b) Apply [Lemma 2.3.4.1.2.A3](../../../../../../../long_paper.md#a-TwistingData-frobOperator_map) with R = R′ = A, χ = σ_g and h = g ∈ L. Since σ_g fixes O, the letter maps and ρ are unchanged, and we get

σ_g(Φ) = ρ(g)^{-1}·Φ(ψ)·ρ(g),   ψ(s,d) = ι_s(g)·σ_g(Ψ(s,d))·ι_s(g)^{-1}.

The (b,c) entry of σ_g(Ψ(s,d)) is σ_g(x_{s−d,b,c})^{P^d} = ((ι_{s−d}(g)^{-1} x_{s−d} ι_{s−d}(g))_{bc})^{P^d}. So ψ is exactly the family of Theorem FD with h = g.

(c) The entries of ρ(g)^{±1} lie in O and S(l) is O-linear. By (1), (a) and (b),

Z(m) = ρ(g)^{-1} Z̃ ρ(g),   Z̃_{βδ} = S(l)(Φ(ψ)_{βδ}) = Σ_ν coeff_ν(Φ(ψ)_{βδ}) ∏_j l_j(X^{ν_j}).

(d) Hence y·(Z(m)F) = Σ_β y′_β Σ_δ Z̃_{βδ}(ρ(g)F)_δ. If y′_β ∈ w^cO, the β-term lies in w^cO. Suppose y′_β ∉ w^cO, and take a monomial ν. Either ∏_j l_j(X^{ν_j}) = 0, or by assumption ν_j is balanced for j ≠ i and |e_{i+ℓ}(β) − rw(ν_i)| > 2c+1. In the second case Theorem FD gives w^c | coeff_ν(Φ(ψ)_{βδ}); its hypotheses r = a+1, Nnk(ℓ+2) ≤ P^ℓ and ℓ ≤ N hold by (1.9a). So every Z̃_{βδ} lies in w^cO, and so does the β-term. ∎

*Step 4: the class means, the matrix Z, and proof of (i).*

For each letter j apply Theorem CM with ι = ι_j, the two-block Levi subgroup L, f = o₀N (so p^f = P^N), D = Nnk(ℓ+2)P^ℓ and the weight χ. The hypotheses D < P^N and D + k < P^N = |residue field of W| hold by (1.9c). We use two choices of the property Q:
- Q always true gives a form κ_j, the full class mean;
- Q(t) = (t > θ − (2c+1)) gives a form λ_j, the truncated class mean.

They satisfy:
(κ1) κ_j and λ_j are invariant under c_j(u) for u ∈ L;
(κ2) κ_j(X^α) = λ_j(X^α) = 0 for unbalanced α;
(κ3) κ_j(X^α) = p^{k²o₀N}·α(I) for every α with deg α ≤ D, and κ_j(X^α) = 0 for deg α > D. On the α with rw(α) > θ − (2c+1), λ_j(X^α) is given by the same formula;
(κ4) λ_j lies in the O-span of the forms l ∘ c_j(u) with u ∈ L and l(X^α) = 0 whenever rw(α) ≤ θ − (2c+1).

Put μ_j = κ_j − λ_j. By (κ1)–(κ3),

(3)  μ_j is invariant under c_j(u) for u ∈ L, and μ_j(X^α) = 0 whenever α is unbalanced or rw(α) > θ − (2c+1).

Define

Z = Z(μ)·diag(b′),  i.e.  ZF = Z(μ)(b′F),

and take b as in Step 2. Property (iii) was proved in Step 2.

Proof of (i). Let F be a form, g ∈ L, and β ∈ ℳ with e_i(β) > θ for some letter i. We must show (ρ(g)ZF)_β ∈ w^cO. Write (ρ(g)ZF)_β = y·(Z(μ)(b′F)) with y_α = ρ(g)_{βα}. Apply [Lemma 2.3.4.1.2a](#l-3-3-4-1-2a) with the letter i − ℓ, the element g, m = l = μ (allowed by (3)) and the form b′F.

Here y′ = yρ(g)^{-1} is the unit vector at β, so y′_{β′} = 0 ∈ w^cO for β′ ≠ β. Take a monomial ν with ∏_j μ_j(X^{ν_j}) ≠ 0. By (3), every ν_j is balanced and rw(ν_j) ≤ θ − (2c+1). Hence ν_j is balanced for j ≠ i − ℓ, and
\ne_{(i−ℓ)+ℓ}(β) − rw(ν_{i−ℓ}) > θ − (θ − (2c+1)) = 2c+1.
<a id="l-3-3-4-1-2b"></a>
Lemma 2.3.4.1.2b.1 gives (ρ(g)ZF)_β ∈ w^cO, so ZF ∈ E_c(θ).

*Step 5: proof of (ii).*

Let y ∈ E_c(θ − (4c+2)) and let F be a form. For a family m of linear forms on O[X] put

Y(m) = Σ_β b_β y_β (Z(m)(b′F))_β,

which is multilinear in m. Then Σ_β y_β b_β (ZF)_β = Y(μ), so we must show Y(μ) − p^{(k+k²)o₀N²} y·F ∈ w^cO.

(5a) *The full mean gives a scalar.* We claim Z(κ) = p^{k²o₀N²}·I. Take a monomial ν with nonzero coefficient in an entry Φ_{βγ}. By [Lemma 2.3.4.1.2.A2](../../../../../../../long_paper.md#a-TwistingData-degree_le_of_coeff_frobOperator), deg ν_j ≤ D for every letter j. By (κ3), κ_j(X^{ν_j}) = p^{k²o₀N}·ν_j(I) for every j; the degree cutoff in (κ3) is harmless precisely because of [Lemma 2.3.4.1.2.A2](../../../../../../../long_paper.md#a-TwistingData-degree_le_of_coeff_frobOperator). So by (1),

Z(κ)_{βγ} = p^{k²o₀N²} Σ_ν coeff_ν(Φ_{βγ}) ∏_j ν_j(I) = p^{k²o₀N²}·Φ_{βγ}|_{x_j = I for all j}.

At x_j = I every Ψ(s,d) becomes the identity, because δ_{bc}^{P^d} = δ_{bc} (P^d ≥ 1). Hence every product Π_s^{(m)} is I and so is adj(I)ᵀ, so each M_s is I, Sym^n(I) = I, and the Kronecker product of identities is I. This proves the claim. With (2),

Y(κ) = p^{k²o₀N²} Σ_β b_β b′_β y_β F_β = p^{(k+k²)o₀N²}·y·F.

(5b) *Multilinear expansion.* For T ⊆ ℤ/N let m^T be the family with m^T_j = −λ_j for j ∈ T and m^T_j = κ_j for j ∉ T. Since μ_j = κ_j + (−λ_j) and Y is multilinear, Y(μ) = Σ_T Y(m^T), and m^∅ = κ. By (5a) it suffices to show Y(m^T) ∈ w^cO for every T ≠ ∅.

(5c) *Reduction to generators.* Fix T ≠ ∅, choose s ∈ T, and let t = T ∖ {s}. For a linear form φ on O[X], let m^{t,φ} be m^t with its s-th entry replaced by φ, and put Λ(φ) = Y(m^{t,φ}). Λ is O-linear, and Y(m^T) = Λ(−λ_s) = −Λ(λ_s). The set {φ : Λ(φ) ∈ w^cO} is an O-submodule. By (κ4) it therefore suffices to show Λ(φ) ∈ w^cO for φ = l ∘ c_s(u), where u ∈ L and l is a linear form with l(X^α) = 0 whenever rw(α) ≤ θ − (2c+1).

(5d) *A generator.* Let φ = l ∘ c_s(u) be such a generator. Apply [Lemma 2.3.4.1.2a](#l-3-3-4-1-2a) with:
- the letter s and the element u;
- the family m = m^{t,φ};
- L_s = l and L_j = m^t_j ∈ {κ_j, −λ_j} for j ≠ s;
- the forms by (that is, (b_β y_β)_β) and b′F in place of y and F.

The relation m_j(f) = L_j(c_j(u)f) holds at j = s by the definition of φ, and at j ≠ s by (κ1). Then Λ(φ) = (by)·(Z(m)(b′F)). We check the hypothesis of [Lemma 2.3.4.1.2a](#l-3-3-4-1-2a).

First, put v = (u^{-1})ᵀ ∈ L. By (iii) with γ = u^{-1},

(by)′_β = Σ_α b_α y_α ρ(u^{-1})_{αβ} = b_β Σ_α ρ(v)_{βα} y_α = b_β (ρ(v)y)_β.

If e_{s+ℓ}(β) > θ − (4c+2), then (ρ(v)y)_β ∈ w^cO because y ∈ E_c(θ − (4c+2)), and so (by)′_β ∈ w^cO. Therefore (by)′_β ∉ w^cO implies e_{s+ℓ}(β) ≤ θ − (4c+2).

Second, let ν be a monomial with ∏_j L_j(X^{ν_j}) ≠ 0. Then every factor is nonzero.
- For j ≠ s, L_j is ±κ_j or ±λ_j, so ν_j is balanced by (κ2).
- At j = s, l(X^{ν_s}) ≠ 0 forces rw(ν_s) > θ − (2c+1).

In the case (by)′_β ∉ w^cO this gives

rw(ν_s) − e_{s+ℓ}(β) > θ − (2c+1) − (θ − (4c+2)) = 2c+1.

These are the two hypotheses that [Lemma 2.3.4.1.2a](#l-3-3-4-1-2a) passes to Theorem FD. [Lemma 2.3.4.1.2a](#l-3-3-4-1-2a) gives Λ(φ) ∈ w^cO.

By (5c), Y(m^T) ∈ w^cO for every T ≠ ∅. By (5a) and (5b), Y(μ) − p^{(k+k²)o₀N²} y·F ∈ w^cO, which is (ii). This completes the proof of [Theorem 2.3.4.1.2](paper.md). ∎

**Remarks.** (1) The full class mean is p^{k²o₀N} times evaluation at the identity only on monomials of degree at most D; above D it vanishes. The identity Z(κ) = p^{k²o₀N²}·I relies on [Lemma 2.3.4.1.2.A2](../../../../../../../long_paper.md#a-TwistingData-degree_le_of_coeff_frobOperator), which ensures that only monomials of degree at most D in each letter occur in Φ.
(2) The weights b are only needed so that diag(b) intertwines ρ(γᵀ) with ρ(γ)ᵀ; b′ compensates them, via b_βb′_β = p^{ko₀N²}. This is the classical duality between the symmetric power and the divided powers. Its price is the factor p^{ko₀N²} in the scalar.

*Sub-results:* [Theorem 2.3.4.1.2.1](2.3.4.1.2.1_levi-invariant-class-mean/paper.md), [Theorem 2.3.4.1.2.2](2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator/paper.md).

*Source: unit U0.3.3.3.1.2, final verified paper of run TR2.*
