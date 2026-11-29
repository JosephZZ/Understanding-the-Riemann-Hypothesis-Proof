<!-- Theorem 3.1.1.1.3.1.2.1 (§3.1.1.1.3.1.2.1): the section of the Full Proof for this theorem; the whole Full Proof is ../../../../../../../../../../long_paper.md -->

<a id="u-U0-4-1-1-1-5-1-3-1"></a>

###### 3.1.1.1.3.1.2.1. The frame-volume kernel

This section proves a domination statement for a point y of the real unitary group whose Bessel size is at most θ. Consider the ratios (Δ(y)/Δ(γ⁻¹y))^{k+n}, where γ runs over the elements that have prescribed frame Gram matrix, are in normal form from index j, and have X₀-part on the first j frame vectors equal to V + A R ι_σ* ζ, an affine function of a k×σ matrix A. All of these ratios are dominated by one function K(A) whose mass is explicitly bounded.

The argument runs as follows.
- Translate y by an element ω of the unipotent Bessel group so that ‖ωy‖ ≤ θ.
- The normal form of γ turns the inverse volume ratio Δ(γ⁻¹y)/Δ(y) into the determinant det(1 + p\*M) on the first j frame vectors (§3.2).
- After normalising by a triangular matrix T this becomes det Θ for a j×j matrix Θ (§3.3).
- The Ostrowski–Taussky inequality compares det Θ with det(1 + W\*W), where W is a k×j matrix whose σ-columns form G(A) = AS + c, affine in A (§3.4–§3.6).
- The kernel is therefore a constant times det(1 + G\*G)^{−(k+n)}, and Hua's bound for the determinant integral bounds its mass (§2).

The depth lies in the hypothesis of Ostrowski–Taussky, Θ + Θ* ⪰ 1 + W\*W. It is an exact identity: the indefinite term −CJC* equals DD* for a matrix D with DQ = 1, where Q = θ⁻¹(ωy)⁻¹I is a contraction. This uses the identity (1 − J)J(1 − J) = −(1 − J)². The positivity then reduces to Bessel's inequality D(1 − QQ*)D* ⪰ 0, and this is the only place where the size of y enters.

**0. Setting and conventions**

**Coordinates.** Vectors are coordinate columns in the standard basis of the whole space: e_1, …, e_ϱ, then e′_1, …, e′_ϱ, then an orthonormal basis (x_s)_{s∈κ} of the definite part with |κ| = k, then z. Here e′_a is the isotropic partner of e_a; it is often written e_a*, and we use a prime to avoid a clash with the adjoint. For a matrix M, M* is its conjugate transpose. X₀ is the matrix with columns x_s, and z also denotes the column of the basis vector z.

In the setting where this section is applied, the definite part comes with a distinguished basis vector, so k ≥ 1. The argument below does not use this.

**The form.** By [Theorem 3.1.1.1.3.1.2.1.A1](../../../../../../../../../../long_paper.md#a-J₁_eq),
J = Σ_a (e_a e′_a* + e′_a e_a*) + X₀X₀* − zz*,  with J* = J and J² = 1.
The form is h(u,v) = u\*Jv, and the real unitary group is G₁ = {g : g\*Jg = J}.

**Norms and order.** ‖·‖ is the operator norm for the Euclidean norms |·|. P ⪰ 0 means that P is hermitian positive semidefinite. ε_b denotes a standard coordinate vector of ℂ^n or ℂ^j, with indices from 0.

**Frame.** Put f_a = e_{a+1} for 0 ≤ a < ϱ and f_ϱ = z, let n = ϱ + 1, and let F = (f_0, …, f_{n−1}). For j ≤ n:
- ι is the n×j matrix of the first j coordinates, and I = Fι = (f_0, …, f_{j−1});
- for an injection e: σ → {0, …, j−1}, ι_σ is the j×σ matrix whose column s is ε_{e(s)}.

**Frame volume.** Put L = (1 − J)F. Its columns are v_a = e_a − e′_a and 2z. For g ∈ G₁,
Δ(g) = |det(⟨v_a, g⁻¹f_b⟩)_{a,b}| = |det(L* g⁻¹ F)|,
with Euclidean products. By [Lemma 3.1.1.1.3.1.2.1.A3](../../../../../../../../../../long_paper.md#a-frameVolume_pos), Δ(g) > 0.

**Frame Gram matrix and X₀-part.** For γ ∈ G₁ the frame Gram matrix is Z(γ) = F\*JγF, with entries h(f_a, γf_b). The X₀-part of the frame images is X₀\*γF, the matrix of X₀-coordinates of γf_0, …, γf_{n−1}. Its first j columns are X₀\*γI.

**Normal form.** γ is in normal form from index j if there is c_γ ∈ ℂ with |c_γ| = 1 such that, for every a with j ≤ a ≤ n − 1, there are x, y′ ∈ ℂ^n with:
- x and y′ supported on indices ≤ a;
- Fx = γFy′;
- x_a = c_γ and y′_a = 1.
In words, the flags ⟨f_0, …, f_a⟩ and ⟨γf_0, …, γf_a⟩ share a vector with top coefficients c_γ and 1.

**Bessel size and the frame block.** The Bessel size of y ∈ G₁ is the infimum of ‖sy‖ + 1 over s in the Bessel subgroup. 𝖴 denotes the unipotent Bessel group. For s ∈ 𝖴 the frame block N(s), the block of s on the frame rows and columns, satisfies:
- N(s) is upper unitriangular in the order f_0, …, f_{n−1};
- sF = F·N(s).
Both facts are recorded in [Theorem 3.1.1.1.3.1.1.1.A13](../../../../../../../../../../long_paper.md#a-frameMatrix_unitriangular).

**Elementary identities.**
- (0.1) For g ∈ G₁, g⁻¹ = Jg\*J and gJg* = J. Indeed, multiplying g\*Jg = J on the left by J gives (Jg\*J)g = 1. Then gJg\*J = gg⁻¹ = 1, so gJg* = J. Applied to g⁻¹ ∈ G₁, this gives g⁻¹Jg^{−*} = J.
- (0.2) From the formula for J: Je_a = e′_a, JX₀ = X₀ and Jz = −z. Hence F\*JF = diag(0, …, 0, −1), since the frame vectors are pairwise h-orthogonal, each e_a is isotropic and h(z,z) = −1. Also X₀\*J = (JX₀)* = X₀*.
- (0.3) J(1 − J) = J − 1 = −(1 − J), so (1 − J)J(1 − J) = −(1 − J)².
- (0.4) Sylvester's identity: det(1 + PQ) = det(1 + QP) whenever PQ and QP are both defined (standard).

**Theorem 3.1.1.1.3.1.2.1.** Let y ∈ G₁ have Bessel size at most θ. Let σ be a finite set, e: σ → {0, …, j−1} an injection with j ≤ n, R an invertible complex σ×σ matrix, Z a complex n×n matrix whose leading j×j block ζ is invertible, and V a complex k×j matrix. Then there is a measurable K: M_{k×σ}(ℂ) → [0, ∞) such that:
- (i) ∫K(A) dA ≤ ((2θ²)^j/|det ζ|)^{k+n}·(π^{|σ|}/(|σ|!·(θ^{|σ|}|det R|)²))^k;
- (ii) for every γ ∈ G₁ and every A ∈ M_{k×σ}(ℂ) with Z(γ) = Z, γ in normal form from index j, and X₀\*γI = V + A R ι_σ* ζ, we have (Δ(y)/Δ(γ⁻¹y))^{k+n} ≤ K(A).

In its original formulation the kernel K is allowed to take values in [0, ∞]. The two formulations are equivalent (Remark 4).

**1. Choices (independent of γ and A)**

(a) **The element ω.** By [Lemma 3.1.1.1.3.1.1.1.A26](../../../../../../../../../../long_paper.md#a-exists_norm_le_of_besselSize_le) there is ω ∈ 𝖴 with ‖ωy‖ ≤ θ. Since ωy is invertible on a nonzero space, ‖ωy‖ > 0, so θ > 0. Write N = N(ω). It is upper unitriangular ([Theorem 3.1.1.1.3.1.1.1.A13](../../../../../../../../../../long_paper.md#a-frameMatrix_unitriangular)).

(b) **The matrix T.** Let T = θ·N_{[j][j]}, where [j] = {0, …, j−1}. T is upper triangular with all diagonal entries equal to θ, so det T = θ^j by [Theorem 3.1.1.1.3.1.1.1.A1](../../../../../../../../../../long_paper.md#a-det_eq_one_of_unitriangular), and T is invertible.

(c) **The block T_σσ.** Let T_σσ = ι_σ* T ι_σ; its (s, s′) entry is T_{e(s),e(s′)}. Order σ through e. Then T_σσ is θ times the principal submatrix of the upper unitriangular matrix N_{[j][j]} on the rows and columns e(σ). That submatrix is again upper unitriangular, so det T_σσ = θ^{|σ|} by [Theorem 3.1.1.1.3.1.1.1.A1](../../../../../../../../../../long_paper.md#a-det_eq_one_of_unitriangular). A simultaneous reordering of rows and columns does not change the determinant, so this holds for any ordering of σ.

(d) **The matrix p.** Let p = Zιζ⁻¹ (n×j), the first j columns of Z times ζ⁻¹. Its top j×j block is ι\*p = ζζ⁻¹ = 1_j. Hence p\*ι = 1_j.

(e) **The matrices Δ_y and B.** Let Δ_y = L\*y⁻¹F (n×n). It is invertible since |det Δ_y| = Δ(y) > 0 ([Lemma 3.1.1.1.3.1.2.1.A3](../../../../../../../../../../long_paper.md#a-frameVolume_pos)). Put B = Δ_y⁻¹L\*y⁻¹ (n × whole space). Then BF = Δ_y⁻¹Δ_y = 1_n and BI = BFι = ι.

(f) **The matrices C, c and S.** Put
C = T p* B (j × whole space),
c = (V ζ⁻¹ T* − X₀\*C*) ι_σ (k×σ),
S = R·T_σσ* (σ×σ).
Then |det S| = |det R|·θ^{|σ|} ≠ 0.

**2. The kernel and its mass**

**Definition of K.** Put
c₀ = ((2θ²)^j/|det ζ|)^{k+n},  G(A) = AS + c,  K(A) = c₀·det(1_σ + G(A)\*G(A))^{−(k+n)}.

**K is well defined.** The identity matrix 1_σ is positive semidefinite, and the difference (1 + G\*G) − 1 = G\*G is positive semidefinite. Monotonicity of the determinant ([Theorem 3.1.1.1.3.1.2.1.A5](../../../../../../../../../../long_paper.md#a-norm_det_le_norm_det_of_posSemidef)) therefore gives |det(1 + G\*G)| ≥ det 1 = 1. Since 1 + G\*G is positive definite, its determinant is a real number, and we get
(2.1)  det(1 + G(A)\*G(A)) ≥ 1 for every A.
This justifies the reciprocal in the definition of K. So K takes values in (0, c₀] and depends continuously on A; in particular it is measurable. K depends only on y, θ, ω, Z, V, R and e.

**The bound used.** We use the following result of Hua ([Theorem 3.1.1.1.3.1.2.1.A4](../../../../../../../../../../long_paper.md#a-hua_integral_le); Hua, Harmonic Analysis of Functions of Several Complex Variables in the Classical Domains, 1963). Let M be a positive definite complex κ′×κ′ matrix, S an invertible κ′×κ′ matrix, a_i ∈ ℂ^{κ′} row vectors, c′ ≥ 0, s a finite index set and r ≥ |κ′|. For rows x_i ∈ ℂ^{κ′} (i ∈ s) put y_i = x_iS + a_i. Then
∫ c′·|det(M + Σ_{i∈s} y_i\*y_i)|^{−(|s|+r)} dx ≤ c′·(π^{|κ′|}/(|κ′|!·|det S|²))^{|s|}·|det M|^{−r}.

**Application.** Let A_i and c_i (i ∈ κ) be the rows of A and c. The i-th row of G(A) is A_iS + c_i, so G(A)\*G(A) = Σ_i (A_iS + c_i)\*(A_iS + c_i). Lebesgue measure on the entries of A is the product of the Lebesgue measures on the rows. Apply Hua's bound with:
- κ′ = σ, M = 1_σ and the matrix S of 1(f);
- a_i = c_i, s = κ (so |s| = k), r = n and c′ = c₀.
The condition r ≥ |σ| holds because σ injects into [j], so |σ| ≤ j ≤ n. The exponent is k + n and |det M|^{−r} = 1. Using 1(f),
∫K(A) dA ≤ c₀·(π^{|σ|}/(|σ|!·|det S|²))^k = ((2θ²)^j/|det ζ|)^{k+n}·(π^{|σ|}/(|σ|!·(θ^{|σ|}|det R|)²))^k.
This is (i).

**3. The pointwise bound**

Fix γ ∈ G₁ and A as in (ii), and write G = G(A). We shall prove
(3.0)  det(1 + G\*G) ≤ ((2θ²)^j/|det ζ|)·Δ(γ⁻¹y)/Δ(y).

**3.1 The volume ratio**

Δ(γ⁻¹y) = |det(L\*(γ⁻¹y)⁻¹F)| = |det(L\*y⁻¹γF)|. Since L\*y⁻¹ = Δ_yB, this equals |det Δ_y|·|det(BγF)|. Hence
Δ(γ⁻¹y)/Δ(y) = |det(BγF)|.

**3.2 Use of the normal form**

Put t = γIζ⁻¹ (whole space × j). Since Z(γ) = Z,
F\*Jt = F\*JγF ιζ⁻¹ = Zιζ⁻¹ = p,  hence p* = t\*JF.
Put M = BγI − ι (n×j).

**Claim.** For each b with 0 ≤ b ≤ n − 1 there are X_b, Y_b ∈ ℂ^n such that:
- both are supported on indices ≤ b;
- Y_b(b) = 1 and |X_b(b)| = 1;
- BγF·Y_b = (1_n + Mp*)·X_b.

*Case b < j.* Take X_b = Y_b = ε_b = ιε_b (the second ε_b in ℂ^j). Then BγFιε_b = BγIε_b = (M + ι)ε_b. Also (1 + Mp*)ιε_b = ιε_b + M(p\*ι)ε_b = ιε_b + Mε_b, using p\*ι = 1. The two sides agree.

*Case b ≥ j.* Then j ≤ b ≤ n − 1 = ϱ, so I = (e_1, …, e_j) consists of isotropic vectors that are h-orthogonal to every frame vector, i.e. I\*JF = 0. Let c_γ, x, y′ be given by the normal form at index b. Then BγFy′ = BFx = x. Moreover
p\*x = t\*JFx = t\*JγFy′ = ζ^{−*} I\*(γ\*Jγ)Fy′ = ζ^{−*}(I\*JF)y′ = 0.
Hence (1 + Mp*)x = x = BγFy′. Take X_b = x and Y_b = y′; then X_b(b) = c_γ has modulus 1.

**Conclusion of 3.2.** Let 𝒳 = (X_0 | … | X_{n−1}) and 𝒴 = (Y_0 | … | Y_{n−1}). Both are upper triangular. det 𝒴 = 1 and |det 𝒳| = 1, since the diagonal entries have modulus 1. The claim says BγF·𝒴 = (1 + Mp*)·𝒳. Taking determinants and using Sylvester's identity (0.4),
|det(BγF)| = |det(1_n + Mp*)| = |det(1_j + p\*M)|.

**3.3 The matrix Θ**

Since p\*ι = 1, we have p\*BγI = p\*(M + ι) = 1_j + p\*M. Put
Θ = −C t T* = −T (p\*BγI) ζ⁻¹ T*  (j×j).
Using det T = θ^j with θ > 0,
|det Θ| = θ^{2j}·|det(1 + p\*M)|/|det ζ|.

**3.4 The matrices Y and W, and the affine dependence on A**

Put
Y = J t T* − C* (whole space × j),  W = X₀\*Y (k×j).
Since X₀\*J = X₀* (0.2) and X₀\*γI = V + ARι_σ\*ζ by hypothesis,
W = X₀\*γI ζ⁻¹ T* − X₀\*C* = (Vζ⁻¹ + ARι_σ*) T* − X₀\*C*.
Multiply on the right by ι_σ and use ι_σ\*T\*ι_σ = (ι_σ\*Tι_σ)* = T_σσ*:
Wι_σ = (Vζ⁻¹T* − X₀\*C*)ι_σ + A R T_σσ* = c + AS = G.

**3.5 From G to W**

By [Lemma 3.1.1.1.3.1.2.1.A6](../../../../../../../../../../long_paper.md#a-norm_inclMatrix_le_one), ‖ι_σ‖ ≤ 1, since e is injective. By Bessel's inequality ([Theorem 3.1.1.1.3.1.2.1.A8](../../../../../../../../../../long_paper.md#a-posSemidef_bessel)),
W(1 − ι_σι_σ*)W* = WW* − GG* ⪰ 0.
Thus (1_k + WW*) − (1_k + GG*) ⪰ 0, and 1 + GG* ⪰ 0. By monotonicity of the determinant ([Theorem 3.1.1.1.3.1.2.1.A5](../../../../../../../../../../long_paper.md#a-norm_det_le_norm_det_of_posSemidef)), det(1 + GG*) ≤ det(1 + WW*). By Sylvester's identity (0.4),
(3.5)  det(1_σ + G\*G) ≤ det(1_j + W\*W).

**3.6 The Ostrowski–Taussky step**

Put H = 1_j + W\*W ⪰ 0. We use the Ostrowski–Taussky inequality ([Theorem 3.1.1.1.3.1.2.1.A7](../../../../../../../../../../long_paper.md#a-ostrowski_taussky); Ostrowski–Taussky, 1951): if H ⪰ 0 and Θ + Θ* − H ⪰ 0, then |det H| ≤ 2^j|det Θ|. We verify its hypothesis in three steps.

**(i) The frame coordinates of Y vanish.** We have F\*Jt = p, and CF = Tp\*BF = Tp*, so F\*C* = (CF)* = pT*. Hence
F\*Y = F\*JtT* − F\*C* = pT* − pT* = 0.
The rows of F* are e_1*, …, e_ϱ*, z*, so e_a\*Y = 0 for all a and z\*Y = 0. Now expand Y\*JY with the formula for J. Every term of the hyperbolic sums contains e_a\*Y or its adjoint Y\*e_a, and the last term contains z\*Y. Therefore
Y\*JY = Y\*X₀X₀\*Y = W\*W.

**(ii) Expansion of Y\*JY.** Since J* = J, Y* = Tt\*J − C. Using J² = 1,
Y\*JY = Tt\*JJJtT* − Tt\*JJC* − CJJtT* + CJC* = T(t\*Jt)T* − Tt\*C* − CtT* + CJC*.
Since −CtT* = Θ and −Tt\*C* = Θ*, we get Y\*JY = T(t\*Jt)T* + Θ + Θ* + CJC*. Combining with (i),
Θ + Θ* − H = −1 − CJC* − T(t\*Jt)T*.

Next, by γ\*Jγ = J and (0.2),
t\*Jt = ζ^{−*}(I\*JI)ζ⁻¹,  I\*JI = ι* diag(0, …, 0, −1) ι = −(z\*I)\*(z\*I).
Here z\*I is the row of z-coordinates of f_0, …, f_{j−1}; it is ε_ϱ* if j = n and 0 if j < n. So t\*Jt = −u\*u with u = z\*Iζ⁻¹ (1×j), and
Θ + Θ* − H = (−1 − CJC*) + (uT*)\*(uT*).

**(iii) Positivity of −1 − CJC*.** Put D = Cy (j × whole space) and Q = θ⁻¹(ωy)⁻¹I (whole space × j).
- ‖Q‖ ≤ 1. By [Theorem 3.1.1.1.3.1.1.1.A5](../../../../../../../../../../long_paper.md#a-U-norm_inv), ‖(ωy)⁻¹‖ = ‖ωy‖ ≤ θ, since ωy ∈ G₁. By [Lemma 3.1.1.1.3.1.2.1.A6](../../../../../../../../../../long_paper.md#a-norm_inclMatrix_le_one), ‖I‖ ≤ 1, since the columns of I are distinct standard basis vectors (distinct frame vectors are distinct basis vectors). Hence ‖Q‖ ≤ θ⁻¹·θ·1 = 1.
- y⁻¹I = QT. By [Lemma 3.1.1.1.3.1.2.1.A2](../../../../../../../../../../long_paper.md#a-frameVector_eq_sum), y⁻¹f_a = Σ_b N_{ba}(ωy)⁻¹f_b. For a < j, upper triangularity of N leaves only the terms with b ≤ a < j. Hence y⁻¹I = (ωy)⁻¹I·N_{[j][j]} = θ⁻¹(ωy)⁻¹I·θN_{[j][j]} = QT.
- DQ = 1. DQT = Cyy⁻¹I = CI = Tp\*BI = Tp\*ι = T. Since T is invertible, DQ = 1_j.
- CJC* = −DD*. First, By = Δ_y⁻¹L*. By (0.1) applied to y, y⁻¹Jy^{−*} = J. Therefore
  BJB* = Δ_y⁻¹L\*(y⁻¹Jy^{−*})LΔ_y^{−*} = Δ_y⁻¹F\*(1 − J)J(1 − J)FΔ_y^{−*}.
  By (0.3) this equals −Δ_y⁻¹F\*(1 − J)²FΔ_y^{−*} = −Δ_y⁻¹L\*LΔ_y^{−*} = −(By)(By)*. Hence
  CJC* = Tp\*(BJB*)pT* = −(Tp\*By)(Tp\*By)* = −(Cy)(Cy)* = −DD*.

Consequently
−1 − CJC* = DD* − (DQ)(DQ)* = D(1 − QQ*)D* ⪰ 0
by Bessel's inequality ([Theorem 3.1.1.1.3.1.2.1.A8](../../../../../../../../../../long_paper.md#a-posSemidef_bessel)), because ‖Q‖ ≤ 1. Also (uT*)\*(uT*) ⪰ 0. By (ii), Θ + Θ* − H ⪰ 0, so the Ostrowski–Taussky inequality applies:
(3.6)  det(1 + W\*W) = |det H| ≤ 2^j|det Θ|.

**4. Conclusion**

Combining (3.5), (3.6), §3.3, §3.2 and §3.1:
det(1 + G\*G) ≤ 2^j|det Θ| = ((2θ²)^j/|det ζ|)·|det(1 + p\*M)| = ((2θ²)^j/|det ζ|)·Δ(γ⁻¹y)/Δ(y).
This is (3.0).

Both frame volumes are positive ([Lemma 3.1.1.1.3.1.2.1.A3](../../../../../../../../../../long_paper.md#a-frameVolume_pos)), and det(1 + G\*G) ≥ 1 by (2.1). We may therefore divide, and obtain
Δ(y)/Δ(γ⁻¹y) ≤ ((2θ²)^j/|det ζ|)·det(1 + G\*G)^{−1}.
Raising to the power k + n gives
(Δ(y)/Δ(γ⁻¹y))^{k+n} ≤ c₀·det(1 + G(A)\*G(A))^{−(k+n)} = K(A).
This is (ii). Together with §2, the theorem is proved. ∎

**Remarks**

1. **Degenerate cases.** The cases j = 0 and σ = ∅ are covered with the usual conventions for empty matrices (an empty determinant is 1). For j = 0 every index is handled by the second case of §3.2, where I\*JF = 0 holds trivially. The case k = 0 does not arise where the theorem is applied (see §0), but the proof covers it as well.

2. **Where the size of y enters.** The size of y enters only through the contraction Q, i.e. through ‖ωy‖ ≤ θ for one ω in the unipotent group. The factors θ^{2j} in |det Θ| and θ^{2|σ|} in |det S|² both come from the normalisation T = θ·N_{[j][j]}.

3. **The identity behind the positivity.** The decisive positivity is the exact identity
Θ + Θ* − (1 + W\*W) = D(1 − QQ*)D* + (uT*)\*(uT*),
which rests on F\*Y = 0 and on (1 − J)J(1 − J) = −(1 − J)².

4. **Finite versus extended values.** Consider the version of the theorem in which K may take values in [0, ∞]. It is equivalent to the finite-valued version proved above.

*Finite implies extended.* A finite-valued kernel is in particular an extended-valued one.

*Extended implies finite.* Assume the extended version, and let K′ be a kernel it provides for the given data.
- Step 1: a uniform bound. Let γ be any element with Z(γ) = Z that is in normal form from index j. Apply the extended version with σ = ∅ and with V replaced by X₀\*γI. The space of k×∅ matrices is a single point of volume one, and the Hua factor in the mass bound equals 1. So the resulting kernel has value at most c₀ at that point. The pointwise bound then gives (Δ(y)/Δ(γ⁻¹y))^{k+n} ≤ c₀.
- Step 2: truncation. For the original σ and V, the function min(K′, c₀) still dominates every admissible ratio, by Step 1. It is measurable, finite-valued, and has mass at most that of K′. Hence it is a finite-valued kernel with the same mass bound.

*Source: unit U0.4.1.1.1.5.1.3.1, final verified paper of run TR3.*
