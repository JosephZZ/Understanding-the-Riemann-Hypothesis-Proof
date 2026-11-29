<!-- Theorem 4.2.1.1.1.1.1.1 (§4.2.1.1.1.1.1.1): the section of the Full Proof for this theorem; the whole Full Proof is ../../../../../../../../../../long_paper.md -->

<a id="u-U0-5-2-1-1-1-1-1-1-1"></a>

###### 4.2.1.1.1.1.1.1. Vanishing of an equivariant lift on standard column data

**What this section proves.** We are given an equivariant lift 𝒟 from a space M of Schwartz–Bruhat functions at the tame places S to automorphic functions on U(X), together with an adapted splitting D of X with b hyperbolic planes. The frame of D at S produces a distinguished element Ψ₀ ∈ M, the standard column datum of the frame. We show that 𝒟 kills every standard column datum Ψ_z of an integral matrix z, provided the centre coefficients of the single function 𝒟Ψ₀ vanish at two explicit kinds of base points. The first kind uses the index ȷJ′ at Levi points that come from the unimodular lattice of a fixed hermitian space V′ of rank b. The second kind uses invertible indices that are not represented by the signs of V′ at some real place.

**Route.** (1) By the partner lemma ([Proposition 4.2.1.1.1.1.1.1.A1](../../../../../../../../../../long_paper.md#a-IntegralFrame-partner_mem_of_unimodular_vanishing)), it suffices to show that 𝒟Ψ = 0 for every Ψ ∈ M that is killed by all linear functionals obeying a shear law and vanishing on Ψ₀ at primitive indices. (2) For such Ψ, weak approximation and Fourier inversion along the centre of the Siegel radical reduce 𝒟Ψ = 0 to the vanishing of centre coefficients at points trivial at S. Each such coefficient is itself a functional of the kind just described. Its value at Ψ₀ is a centre coefficient of 𝒟Ψ₀ at an index that is primitive at S. (3) Freitag's principle ([Theorem 4.2.1.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-freitag)) reduces this coefficient to base points that act on the isotropic frame through matrices γ with T[γ] primitive away from S ∪ S̄. (4) The radical invariance required by Freitag is a shear invariance at S. (5) At a base point, the primitivity at S and away from S ∪ S̄ glue to an everywhere unimodular hermitian matrix. Landherr's theorem moves this matrix onto V′ (hypothesis (i)), unless a real place obstructs it (hypothesis (ii)).

**Where the depth lies.** The argument rests on two ideas. The first is the Gauss-sum combination Φ in the partner lemma, which converts 'primitive-vanishing' into membership of all partners. The second is Freitag's principle, quoted as a key external result. The rest is careful bookkeeping of frames at S, S̄ and away from them.

---

**1. Notation**

**1.1 Field and adeles.** E is a stably unramified CM field with totally real subfield F⁺ and complex conjugation a ↦ ā. Write 𝔸 = 𝔸_∞ × 𝔸_f for its adeles and Ô ⊂ 𝔸_f for the integral finite adeles. For a matrix A over 𝔸, A_f is its finite part and A^\* = Ā^t. We fix Weil data: ȷ ∈ E^× with ȷ̄ = −ȷ, and a finite idele α. The scaling idele κ ∈ 𝔸^× has finite part α, and we put δ := ȷκκ̄ ∈ 𝔸^×, so δ̄ = −δ. ψ is the standard additive character of 𝔸 trivial on E. It factors through a ↦ (a + ā)/2, so ψ(ā) = ψ(a). For a set A of finite places, e_A ∈ 𝔸 is the idempotent with component 1 at the finite places of A and 0 at all other places, including the infinite ones.

**1.2 Tame data.** The split tame character 𝔠 has tame set S. This is a finite non-empty set of finite places with S ∩ S̄ = ∅. Put Σ := S ∪ S̄ and let S° be the set of finite places not in Σ; it is stable under conjugation, so ē_{S°} = e_{S°}. Let F = ∏_{w∈S} E_w, with integers O = ∏ O_w and a uniformiser ϖ ∈ O ∩ F^× (one uniformiser at each w). For a ∈ 𝔸 write a_S ∈ F for its components at S, and apply this entrywise to matrices. The additive character ψ_S of F is y ↦ ψ(ȷαᾱ ỹ), where ỹ is the adele supported on S with components y. It has integral conductor ([Theorem 4.2.1.1.1.1.1.1.A2](../../../../../../../../../../long_paper.md#a-ReadsAt-hasIntegralConductor_psi)): ψ_S(tO) = 1 if and only if t ∈ O. The finite character χ of O^× is tame. That is, there are a finite ring R, a surjection π_R : O → R with kernel ϖO such that a ∈ O^× ⟺ π_R(a) ∈ R^×, and a primitive character η of R^× with χ = η∘π_R on O^×. We write χ^{-1}(a) := χ(a)^{-1} for a ∈ O^× and χ^{-1}(a) := 0 for a ∈ O ∖ O^×, and likewise for η^{±1} on R.

**1.3 Hermitian spaces with a point.** A hermitian space with a point of rank n and signs s is a pair (J, x) with J ∈ M_n(E) and x ∈ GL_n(𝔸) such that x^\*Jx = ε_s, where ε_s is diag(s) at the infinite places and 1 at the finite places. Its adelic unitary group U(·)(𝔸) is the group of g ∈ GL_n(𝔸) with g^\*ε_s g = ε_s. Its rational points Γ act by γ ↦ x^{-1}γx. An automorphic function on U(X) is a continuous function on U(X)(𝔸) that is left invariant under Γ_X. For h ∈ U(X)(𝔸_f) we write (1,h) for the element with trivial infinite component. Such an h is *supported on* a set of places if its components elsewhere are trivial.

**1.4 Splittings and frames.** Let X = (J, x) have rank m, with standard form ε, and let W₁ = (J₁, x₁) have rank n, with standard form ε₀. A splitting D of X over W₁ with b planes consists of k, l ∈ M_{m×b}(E) and i ∈ M_{m×n}(E) with
k^\*Jk = 0, l^\*Jl = 0, l^\*Jk = 1, i^\*Ji = J₁, i^\*Jk = 0, i^\*Jl = 0, and m = n + 2b.
The adelic frame is k̂ = x^{-1}k, l̂ = x^{-1}l and î = x^{-1}ix₁. The coordinate rows are ℓ := k̂^\*ε (the l-coordinate), ϰ := l̂^\*ε (the k-coordinate) and ι := ε₀î^\*ε. They satisfy l̂ℓ + k̂ϰ + îι = 1, ℓl̂ = ϰk̂ = 1, ιî = 1, and all mixed products vanish. In particular î^\*εk̂ = x₁^\*i^\*Jk = 0. D is *adapted* if the frame (l̂, k̂, î) has orthonormal columns at every infinite place and integral entries at every finite place. In that case its *integral frame at S* is the matrix (K I L) := (k̂_S î_S l̂_S) ∈ GL_m(O), whose inverse has the integral row blocks (K′; I′; L′) := (ϰ_S; ι_S; ℓ_S) ([Theorem 4.2.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-IntegralFrame-blocks_spec)). The *reverse* splitting D^∨ interchanges k and l. Its frame at S has K-block L, L-block K, K′-block L′ and L′-block K′. For one-line splittings A of X over X₀ and B of X₀ over W₂, the composite A∘B has frames (k_A, i_Ak_B) and (l_A, i_Al_B) and embedding i_Ai_B. The *tautological* splitting of ℍ^b ⊕ W over W is the summand decomposition.

**1.5 Parabolic elements and centre coefficients.** Fix D as above. For c ∈ M_{n×b}(𝔸) (size rk W₁ × b) and z ∈ M_b(𝔸) the *radical element* is
n(c,z) := 1 − î c ℓ + k̂ c^\*ε₀ ι − k̂ (½(ȷ^{-1}(z + z^\*) + c^\*ε₀c)) ℓ.
For q ∈ GL_b(𝔸) and g ∈ U(W₁)(𝔸) the *Levi element* is
m(q,g) := k̂ q ϰ + î g ι + l̂ (q^\*)^{-1} ℓ.
Both lie in U(X)(𝔸), and m(q,g)k̂ = k̂q. The central radical elements are z(M) := n(0, −2ȷM) = 1 + k̂(M − M^\*)ℓ for M ∈ M_b(𝔸). They satisfy z(M + M′) = z(M)z(M′), and z(M) = 1 when M is hermitian. An element g *acts on the frame by* a ∈ M_b(𝔸) if g k̂ = k̂ a. For an automorphic function f and T ∈ M_b(E), the *centre coefficient* along D is
f_T(g) := ∫_{M_b(E)\M_b(𝔸)} ψ(tr TM) f(z(M)g) dM,
the mean over the compact quotient (the integrand is periodic by [Theorem 4.2.1.1.1.1.1.1.A5](../../../../../../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_radicalCentre)). For a one-line splitting A of X over X₀, a splitting B of X₀ with b planes, T ∈ M_b(E) and a row σ = (σ₀, σ₁) ∈ E × E^{1×b}, the *bordered coefficient* is the centre coefficient along A∘B at the index T_σ = [σ₀ σ₁; 0 T]. The *Siegel bracket* is T[γ] := δ^{-1}γ^\*Tγ for γ ∈ M_b(𝔸). The *closure integers* of a set A of finite places form the ring of adeles integral at every place of A ∪ Ā. A matrix is *primitive* over a ring if it is integral and has an integral left inverse.

**1.6 Data on matrices at S.** A Schwartz–Bruhat function on M_{m×p}(F) is a locally constant function with compact support. For s ∈ M_{p×m}(O) the *standard column datum* is Ψ_s(y) := χ^{-1}(det sy) if y ∈ M_{m×p}(O), and 0 otherwise. Fix an ordering of the m indices as a block of p followed by a block of m − p. Two functions Φ (on (m−p)×m matrices) and Ψ (on m×p matrices) are *partners* for χ if three conditions hold. First, Φ vanishes off the matrices 'last m − p rows of k^{-1}'. Second, Ψ vanishes off the matrices 'first p columns of k'. Third, Φ(last rows of k^{-1}) = χ(det k)Ψ(first columns of k). Here k ranges over GL_m(O). For an integral z the *standard row datum* of z is the function sending x to χ^{-1} of the determinant of the square matrix with the rows of z and x placed according to the ordering, and it is a partner of Ψ_z ([Theorem 4.2.1.1.1.A10](../../../../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum)). An *equivariant lift* is a linear map 𝒟 with the following four properties. It is defined on a GL_m(F)-stable space M of Schwartz–Bruhat functions supported on matrices with a left inverse, and it takes values in automorphic functions on U(X). For g ∈ U(X)(𝔸_f) supported on S it satisfies 𝒟(Ψ(g_S ·))(x g) = ρ(det g_S)𝒟Ψ(x). Its values are right-invariant under the integral points of U(X)(𝔸_f) that are trivial at S.

---

**2. The theorem**

**Theorem 4.2.1.1.1.1.1.1.** Assume the setting of the precise statement: D is an adapted splitting of X over W₁ with b planes, D₁ is an adapted splitting of W₁ over W with one plane, Ψ₀ = Ψ_{L′} ∈ M, and V′ = (J′, x′) has rank b and signs t′. Assume that (𝒟Ψ₀)_{ȷT}(n(c,z)m(q,g)) = 0 whenever
(i) T = J′ and q = κx′Y for some Y ∈ M_b(𝔸) and k ∈ GL_b(Ô) with (Y_f k)^\*(Y_f k) = 1; or
(ii) T ∈ GL_b(E) and T_v ≠ c^\*diag(t′)c for all c ∈ M_b(ℂ), at some infinite place v.
Then 𝒟Ψ_z = 0 for every z ∈ M_{b×m}(O).

(In (i), Y is automatically invertible: Y = (κx′)^{-1}q.)

**3. Proof**

**Step 1 (reduction by the partner lemma).** Since m = n + 2b, order the m indices as b, then b + n. Let P := {Ψ ∈ M : 𝒟Ψ = 0}. Then P is stable under Ψ ↦ Ψ(g·) for g ∈ GL_m(F) ([Theorem 4.2.1.1.1.A16](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-comp_mul_mem_ker)), and P ⊆ M consists of Schwartz–Bruhat functions. The function Ψ_z is locally constant ([Theorem 4.2.1.1.1.A11](../../../../../../../../../../long_paper.md#a-stdColDatum_mem_schwartzBruhat)) and has the standard row datum of z as a partner ([Theorem 4.2.1.1.1.A10](../../../../../../../../../../long_paper.md#a-isPartner_stdRowDatum_stdColDatum)), and ψ_S has integral conductor ([Theorem 4.2.1.1.1.1.1.1.A2](../../../../../../../../../../long_paper.md#a-ReadsAt-hasIntegralConductor_psi)). The reverse splitting D^∨ is adapted ([Theorem 4.2.1.1.1.A3](../../../../../../../../../../long_paper.md#a-instIsBaseAdaptedSymm)). Its integral frame at S has K′-block L′ and L-block K = k̂_S, so its frame datum is Ψ₀ and its shears are
S_w(y) = Ψ₀(y + K w L′ y), w ∈ M_b(F).
<a id="l-5-2-1-1-1-1-1-1a"></a>Lemma 4.2.1.1.1.1.1.1a.6, applied to D with index 0 at the point 1, shows that S_w ∈ M for every w. By [Proposition 4.2.1.1.1.1.1.1.A1](../../../../../../../../../../long_paper.md#a-IntegralFrame-partner_mem_of_unimodular_vanishing) it therefore suffices to prove the following.

(★) Let Ψ ∈ M and suppose Λ(Ψ) = 0 for every linear functional Λ on functions on M_{m×b}(F) for which there is T₀ ∈ M_b(F) with Λ(S_w) = ψ_S(tr T₀w)Λ(Ψ₀) for all w, and with Λ(Ψ₀) = 0 whenever T₀ is primitive. Then 𝒟Ψ = 0.

**Step 2 (weak approximation and Fourier inversion).** Let Ψ be as in (★) and f := 𝒟Ψ, an automorphic function. The products γ(1,h), with γ ∈ Γ_X and h ∈ U(X)(𝔸_f) trivial at S, are dense in U(X)(𝔸) ([Theorem 4.2.1.1.1.1.1.1.A4](../../../../../../../../../../long_paper.md#a-Space-weak_approximation)). The functions f and 0 are continuous, so by [Theorem 3.1.1.1.2.1.A1](../../../../../../../../../../long_paper.md#a-DenseRange-eq) it is enough to show f(γ(1,h)) = f((1,h)) = 0. Put F_h(M) := f(z(M)(1,h)). This function is continuous and periodic modulo M_b(E) ([Theorem 4.2.1.1.1.1.1.1.A5](../../../../../../../../../../long_paper.md#a-Space-Splitting-isContPeriodic_radicalCentre)), and F_h(0) = f((1,h)). The rational matrices form a dual family for the characters M ↦ ψ(tr TM) ([Theorem 4.2.1.1.1.1.1.1.A7](../../../../../../../../../../long_paper.md#a-isDualFamily_ratMatrices)). By Fourier inversion ([Theorem 4.2.1.1.1.1.1.1.A6](../../../../../../../../../../long_paper.md#a-IsDualFamily-eq_zero_of_coeff)) it suffices to show f_T((1,h)) = 0 for every T ∈ M_b(E) with the following property:
(P) whenever a ∈ M_b(𝔸) and c ∈ ℂ satisfy c·F_h(M + a) = F_h(M) for all M, we have ψ(tr Ta) = c.
Fix such a T. For X ∈ M_b(𝔸), X + X^\* is hermitian, so z(M + X + X^\*) = z(M) and F_h(M + X + X^\*) = F_h(M). Property (P) with c = 1 gives ψ(tr T(X + X^\*)) = 1. Since tr(TX^\*) is the conjugate of tr(T^\*X) and ψ(ā) = ψ(a), we get ψ(tr(T + T^\*)X) = ψ(tr TX)ψ(tr TX^\*) = 1 for all X. Hence T + T^\* = 0 by the non-degeneracy in [Theorem 4.2.1.1.1.1.1.1.A7](../../../../../../../../../../long_paper.md#a-isDualFamily_ratMatrices):
(2.1) T^\* = −T.

**Step 3 (the coefficient is a shear functional).** Apply [Theorem 4.2.1.1.1.1.1.1.A3](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-exists_linear_centreCoeff) to D, the index T and the point x := (1,h). This gives a linear functional Λ_T with Λ_T(Φ) = (𝒟Φ)_T(x) for Φ ∈ M. For Φ ∈ M and w ∈ M_b(F), the sheared function Φ(y + (x^{-1}k̂)_S w (ℓx)_S y) lies in M, and Λ_T of it equals ψ_S(tr (δ^{-1}T)_S w)·Λ_T(Φ). Since h is trivial at S we have x_S = 1, so (x^{-1}k̂)_S = K and (ℓx)_S = L′. For Φ = Ψ₀ the sheared function is S_w. Thus Λ_T obeys the shear law of (★) with T₀ := (δ^{-1}T)_S. If we show that
(3.1) T₀ primitive ⟹ (𝒟Ψ₀)_T((1,h)) = 0,
then (★) gives f_T((1,h)) = Λ_T(Ψ) = 0, which finishes Step 2. So assume from now on that T₀ is primitive.

Then det T₀ ∈ O^× by [Theorem 4.2.1.1.1.1.1.1.A9](../../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff_isIntegralUnit_det). Since δ is a scalar, det T₀ is the restriction (δ^{-b} det T)_S. If det T were 0, then det T₀ would be 0, which is not a unit in the non-zero ring F (S is non-empty). Hence
(3.2) det T ≠ 0.
Put τ := δ^{-1}T ∈ GL_b(𝔸). By (2.1) and δ̄ = −δ, τ^\* = δ̄^{-1}T^\* = δ^{-1}T = τ is hermitian. Moreover τ_S = T₀ ∈ GL_b(O) by [Theorem 4.2.1.1.1.1.1.1.A15](../../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff_mem_intGL).

**Step 4 (Freitag's principle).** We apply [Theorem 4.2.1.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-freitag) to f₀ := 𝒟Ψ₀ with Σ′ := S°, e := e_{S°}, U := S̄ and the splitting D. The ingredients are as follows.

(a) *Staging.* The composite D∘D₁ is adapted ([Theorem 4.2.1.1.1.A4](../../../../../../../../../../long_paper.md#a-instIsBaseAdaptedSumComp)). Order its b + 1 planes with the plane of D₁ first. By [Theorem 4.2.1.1.1.1.1.1.A11](../../../../../../../../../../long_paper.md#a-exists_isBaseAdapted_stage) there is an adapted one-line splitting A of X over ℍ^b ⊕ W such that A∘B, with B the tautological splitting, has the same embedding as D∘D₁ and the same frame up to this reordering. The frame of A∘B is (k̂_A, î_Ak̂_B). Comparing the last b columns gives
(4.1) k̂_D = î_A k̂_B.

(b) *Invariance and non-degeneracy.* f₀ is automorphic. It is right-invariant under integral points trivial at S, and these are exactly the integral points supported on S° ([Theorem 4.2.1.1.1.1.1.1.A8](../../../../../../../../../../long_paper.md#a-Gf-supportedOn_compl)). We have det T ≠ 0 by (3.2), S̄ is non-empty, and e_{S°}e_{S̄} = 0.

(c) *Radical invariance.* Let A′ be any one-line splitting with k̂_D = î_{A′}k̂_B. Let g ∈ U(X)(𝔸) satisfy g(1 − e)k̂_D = (1 − e)k̂_D, that is, g k̂_D = k̂_D at the infinite places and at Σ. Let σ = (σ₀, σ₁), let c ∈ M_{1×m}(𝔸) with c k̂_{A′} = 0, and let ν ∈ U(X)(𝔸) with ν = 1 + e_S k̂_{A′}c − e_{S̄}a for some a. We must show that the bordered coefficient of f₀ along A′∘B at T_σ takes the same value at νg as at g. Put x := νg.

*(c1) The row L′ is fixed.* We have L′ = (k̂_D^\*ε)_S. At S, the relation gk̂_D = k̂_D gives k̂_D^\*g^\* = k̂_D^\*. Multiplying on the right by εg and using g^\*εg = ε yields k̂_D^\*ε = k̂_D^\*εg, so L′g_S = L′. At S we have ν_S = 1 + (k̂_{A′})_S c_S, because (e_S)_S = 1 and (e_{S̄})_S = 0. By (c1′) below, L′(k̂_{A′})_S = (k̂_B^\*î_{A′}^\*εk̂_{A′})_S = 0, because î_{A′} is orthogonal to the isotropic vector k̂_{A′}. Hence L′ν_S = L′ and L′x_S = L′ν_Sg_S = L′. Consequently L′(x^{-1})_S = L′, and
(4.2) L′(x^{-1}k̂_{A′})_S = L′(k̂_{A′})_S = 0.
(c1′) Here we used k̂_D^\* = k̂_B^\*î_{A′}^\* and î_{A′}^\*εk̂_{A′} = 0 (§1.4).

*(c2) A shear-invariant functional.* Apply [Theorem 4.2.1.1.1.1.1.1.A3](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-exists_linear_centreCoeff) to the composite H := A′∘B, the index T_σ and the point x. This gives a linear functional Λ with Λ(Φ) = (𝒟Φ)^H_{T_σ}(x) for Φ ∈ M, together with its shear law. Take the shear matrix w ∈ M_{1+b}(F) whose only non-zero block is the upper-right block z ∈ F^{1×b}. The frame of H is k̂_H = (k̂_{A′}, k̂_D). The coordinate rows of H are ℓ_{A′} and ℓ_Bι_{A′} = k̂_B^\*ε_{X₀}ε_{X₀}î_{A′}^\*ε = k̂_D^\*ε = ℓ_D, using ε_{X₀}² = 1. Hence (x^{-1}k̂_H)_S w (ℓ_Hx)_S = (x^{-1}k̂_{A′})_S z (ℓ_Dx)_S = u z L′, where u := (x^{-1}k̂_{A′})_S and we used L′x_S = L′ from (c1). Now T_σw has the single possibly non-zero block σ₀z in the upper-right corner, so tr(δ^{-1}T_σ)_S w = 0 and the character factor equals 1. Therefore
Λ(Φ(· + u z L′ ·)) = Λ(Φ) for all Φ ∈ M and z ∈ F^{1×b}.

*(c3) Shearing Ψ₀.* By [Theorem 4.2.1.1.1.1.1.1.A12](../../../../../../../../../../long_paper.md#a-IsEquivariantLift-centreCoeff_shear), applied to H, Ψ₀, ν (with column k̂_{A′} and row c, ck̂_{A′} = 0) and the point x, the function Ψ₀′(y) := Ψ₀(y + u r y) with r := (cx)_S lies in M. The same lemma gives (𝒟Ψ₀′)^H_{T_σ}(x) = (𝒟Ψ₀)^H_{T_σ}(ν^{-1}x) = (𝒟Ψ₀)^H_{T_σ}(g). Now L′u = 0 by (4.2), and ru = (c x x^{-1}k̂_{A′})_S = (ck̂_{A′})_S = 0. The row L′ is integral ([Theorem 4.2.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-IntegralFrame-blocks_spec)) and M consists of Schwartz–Bruhat functions. [Theorem 4.2.1.1.1.1.1.1.A13](../../../../../../../../../../long_paper.md#a-shear_invariant), with s = L′, the column u, the row r and the invariance of (c2), therefore gives Λ(Ψ₀′) = Λ(Ψ₀). Altogether,
(𝒟Ψ₀)^H_{T_σ}(νg) = Λ(Ψ₀) = Λ(Ψ₀′) = (𝒟Ψ₀′)^H_{T_σ}(x) = (𝒟Ψ₀)^H_{T_σ}(g).

(d) *Base case.* Step 5 shows: if x′′ ∈ U(X)(𝔸) acts on the frame of D by q₀ := eγ + (1 − e) for some γ ∈ M_b(𝔸) with T[γ] primitive over the closure integers of S°, then (𝒟Ψ₀)_T(x′′) = 0.

Granting (d), [Theorem 4.2.1.1.1.1.1.1.A10](../../../../../../../../../../long_paper.md#a-freitag) gives (𝒟Ψ₀)_T(g) = 0 for every g ∈ U(X)(𝔸_f) supported on S°. Since h is trivial at S, h is supported on S° ([Theorem 4.2.1.1.1.1.1.1.A8](../../../../../../../../../../long_paper.md#a-Gf-supportedOn_compl)). Hence (𝒟Ψ₀)_T((1,h)) = 0, which is (3.1).

**Step 5 (the base points).** Let x′′ and γ be as in (d), and let N be an integral left inverse of T[γ] at S°.

*5.1 Parabolic decomposition.* By [Theorem 4.2.1.1.1.1.1.1.A14](../../../../../../../../../../long_paper.md#a-Space-Splitting-exists_eq_radicalElt_mul_levi), x′′ = n(c,z)m(q₀, g′) for some c, z and some g′ ∈ U(W₁)(𝔸); in particular q₀ ∈ GL_b(𝔸).

*5.2 Two auxiliary facts.*
<a id="l-5-2-1-1-1-1-1-1b"></a>**Lemma 4.2.1.1.1.1.1.1b.** If Q is hermitian and N′Q = 1, then N′ is hermitian.
*Proof.* Taking adjoints gives Q(N′)^\* = 1, so (N′)^\* = (N′Q)(N′)^\* = N′(Q(N′)^\*) = N′. ∎
In particular τ^{-1} is hermitian, and (τ^{-1})_S = (τ_S)^{-1} is integral ([Theorem 3.1.1.1.3.2.2.A11](../../../../../../../../../../long_paper.md#a-Membership-mem-isIntMatrix_inv)).
<a id="l-5-2-1-1-1-1-1-1c"></a>
**Lemma 4.2.1.1.1.1.1.1c (gluing).** Let N₁ ∈ M_b(𝔸) be hermitian with (N₁)_S integral, and let M₁ ∈ M_b(𝔸) be integral at S°. Then (eM₁ + (1−e)N₁)_f ∈ M_b(Ô).
*Proof.* The finite places are the disjoint union of S°, S and S̄. At w ∈ S° the component is (M₁)_w, which is integral. At w ∈ S it is (N₁)_w, which is integral. At w ∈ S̄ write w = v̄ with v ∈ S. Since N₁^\* = N₁, the (i,j) entry of N₁ at w is the conjugate of the (j,i) entry at v. Conjugation carries E_v isometrically onto E_w, so these entries are integral. ∎

*5.3 An everywhere unimodular matrix.* Put Q := eT[γ] + (1 − e)τ. Since e is an idempotent with ē = e, we have q₀^\*Tq₀ = eγ^\*Tγ + (1 − e)T, so Q = δ^{-1}q₀^\*Tq₀ = T[q₀]. By (2.1), Q is hermitian. By [Lemma 4.2.1.1.1.1.1.1c](#l-5-2-1-1-1-1-1-1c) (with M₁ = T[γ] and N₁ = τ), Q_f is integral. Put N′′ := eN + (1 − e)τ^{-1}. Then N′′Q = eNT[γ] + (1 − e)τ^{-1}τ = e + (1 − e) = 1. By [Lemma 4.2.1.1.1.1.1.1c](#l-5-2-1-1-1-1-1-1c) (with M₁ = N and N₁ = τ^{-1}, hermitian by [Lemma 4.2.1.1.1.1.1.1b](#l-5-2-1-1-1-1-1-1b)), N′′_f is integral. Thus Q_f is a hermitian matrix with an integral left inverse, which is also a right inverse since Q_f is square. So Q_f ∈ GL_b(Ô) ([Theorem 3.1.1.1.3.2.1.A22](../../../../../../../../../../long_paper.md#a-isPrimitiveMatrix_iff)). By [Theorem 4.2.1.1.1.1.1.1.A16](../../../../../../../../../../long_paper.md#a-exists_orthonormal_Ô) there is k ∈ GL_b(Ô) with
(5.3) k^\* Q_f k = 1.

*5.4 Rescaling.* By (2.1), β := ȷ^{-1}T ∈ M_b(E) is hermitian, T = ȷβ, and det β ≠ 0 by (3.2). Write q₀ = κq′ with q′ ∈ GL_b(𝔸). Since δ = ȷκκ̄, we get Q = δ^{-1}κ̄κȷ·q′^\*βq′ = q′^\*βq′. Hence (5.3) reads
(5.4) (q′_f k)^\* β (q′_f k) = 1.

*5.5 A real place obstructs.* Suppose that at some infinite place v, β_v is not of the form c^\*diag(t′)c. Hypothesis (ii), applied with index β, q = q₀ and g = g′, gives (𝒟Ψ₀)_{ȷβ}(n(c,z)m(q₀,g′)) = 0, that is, (𝒟Ψ₀)_T(x′′) = 0.

*5.6 All real places agree.* Otherwise, at every infinite place v we have β_v = c_v^\*diag(t′)c_v with c_v ∈ M_b(ℂ), and c_v is invertible because det β ≠ 0. Define y ∈ GL_b(𝔸) by y_v := c_v^{-1} at the infinite places and y_f := q′_f k. Then y^\*βy = ε_{t′}: at infinite places this holds by [Theorem 4.2.1.1.1.1.1.A7](../../../../../../../../../../long_paper.md#a-gram_inv_of_gram_eq), and at finite places by (5.4). So V′′ := (β, y) is a hermitian space with a point of rank b and signs t′. By Landherr's theorem ([Theorem 4.2.1.1.1.1.1.1.A17](../../../../../../../../../../long_paper.md#a-Space-exists_eq_move)), applied to V′ and V′′, there are a ∈ GL_b(E) with a^\*J′a = β and u ∈ U_{t′}(𝔸) with y = a^{-1}x′u. Then T = ȷβ = a^\*(ȷJ′)a. The Levi element γ_a := m(a,1) is rational ([Theorem 4.2.1.1.1.1.1.1.A19](../../../../../../../../../../long_paper.md#a-Space-Splitting-levi_mem_Γ)) and acts on the frame by a. [Theorem 4.2.1.1.1.1.1.1.A18](../../../../../../../../../../long_paper.md#a-Space-Splitting-centreCoeff_rat_mul) therefore gives
(𝒟Ψ₀)_T(x′′) = (𝒟Ψ₀)_{ȷJ′}(γ_a x′′).
By [Theorem 4.2.1.1.1.1.1.1.A20](../../../../../../../../../../long_paper.md#a-Space-Splitting-levi_conj_radicalElt), γ_a x′′ = m(a,1)n(c,z)m(q₀,g′) = n(c′,z′)m(aq₀, g′) for some c′, z′. Put Y := x′^{-1}aq′. Then κx′Y = aκq′ = aq₀. Also Y_f k = x′_f^{-1}a q′_f k = x′_f^{-1}a y_f = u_f, which is unitary for the identity form, since ε_{t′} is 1 at the finite places. Thus (Y_f k)^\*(Y_f k) = 1, and hypothesis (i), with T = J′ and q = aq₀, gives (𝒟Ψ₀)_{ȷJ′}(γ_a x′′) = 0.

This completes Step 5, hence Steps 4, 3, 2 and 1. So 𝒟Ψ_z = 0. ∎

**4. Remarks**

Only the S-component of the radical elements ν enters the argument. The S̄-component is absorbed by unitarity, through the identity L′g_S = L′, which is derived from the action at S. The two kinds of base points in the hypothesis are exactly the two outcomes of Landherr's theorem, applied to the unimodular hermitian matrix obtained by gluing primitivity at S (from the partner lemma) to primitivity away from S ∪ S̄ (from Freitag's principle).

*Source: unit U0.5.2.1.1.1.1.1.1.1, final verified paper of run TR2.*
