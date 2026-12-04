<!-- Theorem 2.3.1 (§2.3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../long_paper.md -->

<a id="u-U0-3-3-1-1"></a>

#### 2.3.1. The Fourier identity at the level prime

This section proves the following. Take a chain of ϱ+1 paired theta lifts X_0 → X_2 → ⋯ → X_m (m = 2(ϱ+1)) whose i-th pair datum is the sum of paired finite Heisenberg translates at N of two given data projected onto the vacuum at all places above N, and apply it to a ramified source form φ. The result is t times the chain of m single lifts whose data are cut to *last column ≡ e mod N* at the places in 𝒮 and moved by the diagonal points at N, applied to F^{ϱ+1}φ, where F is the Fourier operator. Both chains use the twist ϑ^{j+1} for the lift X_j → X_{j+1}. The constant t depends neither on the data nor on φ, and |ι_N(t)|_N ≤ N^{2mfb}.

The proof has three steps. (1) A local computation at the places above the prime N ([Proposition 2.3.1.A12](../../../../../long_paper.md#a-IsSplitLevel-translateSum_eq_sum_name)) rewrites the paired translates of the projected data for three consecutive standard positive definite hermitian spaces as Σ_z name(indicator at 𝒮 of last column ≡ z) ⊗ name(ψ_N(last row · z)). The transformation law of names under the Weil action ([Lemma 2.3.1.A11](../../../../../long_paper.md#a-IsSplitLevel-pairWeilFinite_name)) then moves the diagonal points into the representation. As a result, each pair map becomes d_i·π(u₀)Σ_z L_{2i+1}[𝐜_z]L_{2i}[𝐛_z] for explicit operators L_j. (2) These operators satisfy two laws: equivariance under integral invertible matrices, and a law describing conjugation by u₀ = diag(1,…,1,N^{-1}). (3) The Fourier identity for lift laws ([Proposition 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul)), applied to these operators, gives the theorem; the size of t is then bookkeeping with determinant characters.

The depth lies in two places. The first is [Proposition 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul), where three things happen: the primitive residue vectors form one orbit of integral matrices, so all of them contribute the same term; ramification kills the non-primitive ones; and the u₀-law converts the last-row character into the Fourier operator and transports it through the whole chain. The second is the local computation of [Proposition 2.3.1.A12](../../../../../long_paper.md#a-IsSplitLevel-translateSum_eq_sum_name). At the places of 𝒮 not dividing π, translation and character exchange roles between the two factors, so the two sides agree only after summing over z, by a finite Fourier duality.

**1. Notation and conventions**

**(N1) Places.** 𝒮 is the set of conjugates of the primes of E above N induced by the infinite places. By [Lemma 2.3.A13](../../../../../long_paper.md#a-Data-isSplitLevel_nonInducedPlaces), 𝒮 is disjoint from its conjugate, every w ∈ 𝒮 has norm N with N a uniformiser at w, and the primes above N are those of 𝒮 ∪ 𝒮̄. Π is the set of primes of E dividing the integer π with ππ̄ = N; by [Lemma 2.3.1.A2](../../../../../long_paper.md#a-Data-isSplitLevel_piPlaces) it has the same three properties. Put 𝒮₁ = 𝒮 ∩ Π and 𝒮₂ = 𝒮 ∖ Π. A prime w ∈ 𝒮₂ lies above N but not in Π, so w̄ ∈ Π; hence Π is the disjoint union of 𝒮₁ and the conjugate of 𝒮₂.

**(N2) Residues and functions of matrices.** Put E_𝒮 = ∏_{w∈𝒮}E_w, O_𝒮 = ∏_{w∈𝒮}O_w, and A = O_𝒮/N O_𝒮 = ∏_{w∈𝒮}𝔽_N. An element c ∈ A is invertible iff c_w ≠ 0 for every w. Reduction mod N is written S ↦ S̄. For a function f on M_{r′×r}(A), its lift f̃ is the function on M_{r′×r}(E_𝒮) given by f̃(S) = f(S̄) if S is integral and f̃(S) = 0 otherwise. Let e denote the last standard basis vector, of whatever length is needed. For X ∈ M_{r′×r}(A) and y ∈ A^{r′} put 𝐛_y(X) = 1[Xe = y] (last column equals y) and 𝐛 = 𝐛_e. Put 𝐞(X) = 1[eᵀX = eᵀ] (last row equals eᵀ). For y ∈ A^r put 𝐜_y(X) = ψ_N(eᵀXy) (last row paired with y) and 𝐜 = 𝐜_e, so 𝐜(X) = ψ_N(X_{r′r}). Here χ(x) = ψ_f(ȷαᾱx) is the standard additive character of the finite adèles of E; it is trivial on Ô_E. For c ∈ A let [c]/N be the finite adèle with component c̃_w/N at w ∈ 𝒮, where c̃_w ∈ {0,…,N−1} represents c_w, and 0 elsewhere. Set ψ_N(c) = χ(−[c]/N). Since χ is trivial on Ô_E, ψ_N is an additive character of A, and χ(−x/N) = ψ_N(x̄) for every x ∈ O_𝒮 (viewed as an adèle supported on 𝒮).

**(N3) Diagonal points.** For a set T of places and r ≥ 1, D_T^{(r)} ∈ GL_r(E_𝒮) is diag(1,…,1,N) at the w ∈ 𝒮 ∩ T and the identity at the other w ∈ 𝒮. Put u₀ = (D_𝒮^{(r)})^{-1} (in the relevant rank). Let ι_𝒮 : GL_r(E_𝒮) → U(X)(𝔸_f) be the embedding at the split places. The diagonal point of stage j is δ_j = ι_𝒮(D_Π^{(n_j)}).

**(N4) Determinant characters.** For a Hecke character χ of E, k ∈ ℕ and g ∈ GL_r(E_𝒮), put Δ_k(χ; g) = ∏_{w∈𝒮}χ_w(det g_w)|det g_w|_w^{−k/2} ∈ ℂ^×. This is multiplicative in g.

**(N5) Lifts and names.** V_j denotes the forms of stage j, and R(g) denotes right translation. For j < m and a finite datum Φ ∈ 𝒮_f(Hom(X_j, X_{j+1})), Θ_j[Φ] : V_j → V_{j+1} is the j-th theta lift twisted by ϑ^{j+1}, and ω_j is its pair Weil action of U(X_j)(𝔸_f) × U(X_{j+1})(𝔸_f). It is built from the rank twists of the character μ_j of the j-th lift in ranks n_j and n_{j+1}. By [Lemma 2.3.1.A6](../../../../../long_paper.md#a-Data-spaceChar_rankTwist) the attached space characters are both ν_j, where ν_j is the base change x ↦ μ_j(x/x̄) of μ_j. For a function Ψ of n_{j+1} × n_j matrices over E_𝒮 and a datum v, name(Ψ)(v) is the datum named by Ψ at 𝒮. In the mixed model at 𝒮, the data at the places above N are functions of the 𝒮-components; name(Ψ)(v) inserts Ψ there after projecting v onto the vacuum at all places above N. It is linear in Ψ.

**(N6) The representations π_j and the Fourier operators.** For g ∈ GL_{n_j}(E_𝒮) let π_j(g) = R(δ_jι_𝒮(g)δ_j^{-1}) on V_j. Diagonal matrices commute, so π_j(g) = R(ι_𝒮(g)) for diagonal g, in particular for u₀ and for scalars. For y ∈ A^{n_j} with y_{n_j} ∈ A^×, let κ_y ∈ GL_{n_j}(O_𝒮) have last row and last column ≡ y (such matrices exist, [Proposition 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul), step 0). The Fourier operator is F_j = π_j(u₀)Σ_{y ∈ A^{n_j}, y_{n_j} ∈ A^×}ψ_N(y_{n_j})π_j(κ_y), and F = F_0.

**(N7) Ramification.** A source form is ramified if it lies in the image of ∏_{w|π}(1 − z_w), where z_w is right translation by the scalar matrix of the central element u_w at w. A vector ψ of a representation π of GL_r(E_𝒮) is ramified for π if it satisfies the following: for every w ∈ 𝒮 there is x ∈ O_𝒮^× with x_v ≡ 1 mod N for all v ∈ 𝒮 ∖ {w} and ψ ∈ (1 − π(x·1))V.

**(N8) Paired translates.** P is the projection onto data that are the vacuum at the places above N. For data v ∈ 𝒮_f(Hom(X_{2i},X_{2i+1})) and v′ ∈ 𝒮_f(Hom(X_{2i+1},X_{2i+2})), the sum of paired translates is τ_N(Pv ⊗ Pv′) = Σ_y ϱ(Q_y)Pv ⊗ ϱ(Q′_y)Pv′. The sum runs over y ∈ ((ℤ/N)^Π)^{n_{2i+1}}; Q_y is the matrix whose last column is −[y]/N and whose other entries are 0; Q′_y is the matrix whose last row is −(conjugate of [y]/N)ᵀ; and ϱ is the finite Heisenberg action. The i-th pair map is 𝔐_i(Φ ⊗ Φ′) = Θ_{2i+1}[Φ′] ∘ Θ_{2i}[Φ], extended linearly.

**2. The theorem**

**Theorem 2.3.1.** There is t ∈ ℂ with |ι_N(t)|_N ≤ N^{2mfb} such that the following identity holds for all finite data v_0, …, v_{m−1} and every ramified source form φ:

𝔐_ϱ(τ_N(Pv_{2ϱ}⊗Pv_{2ϱ+1})) ∘ ⋯ ∘ 𝔐_0(τ_N(Pv_0⊗Pv_1)) (φ) = t · L_{m−1}[𝐛] ∘ ⋯ ∘ L_0[𝐛] (F^{ϱ+1}φ).

Here, for j < m and a function f of residue matrices,

L_j[f] := Θ_j[ω_j(δ_j, δ_{j+1}) name(f̃)(v_j)] : V_j → V_{j+1}.

In particular L_j[𝐛] is the lift with datum ω_j(δ_j,δ_{j+1})name(𝐛̃)(v_j). Explicitly,

t = ∏_{i=0}^{ϱ} d_i o_i ∏_{l=0}^{2i+1} γ_l,

where d_i is given in [Claim 2.3.1a](#l-3-3-1a), γ_l in [Claim 2.3.1b](#l-3-3-1b), and o_i = #{z ∈ A^{n_{2i+1}} : z_w ≠ 0 for every w ∈ 𝒮}.

Throughout the proof we use the following consequence of Lemmas [2.3.1.A11](../../../../../long_paper.md#a-IsSplitLevel-pairWeilFinite_name) and [2.3.1.A6](../../../../../long_paper.md#a-Data-spaceChar_rankTwist). For j < m, g ∈ GL_{n_j}(E_𝒮), k ∈ GL_{n_{j+1}}(E_𝒮), a function f of residue matrices and a datum v,

(★)  ω_j(ι_𝒮g, ι_𝒮k) name(f̃)(v) = Δ_{n_{j+1}}(ν_j; g)^{-1} Δ_{n_j}(ν_j; k) · name(S ↦ f̃(k^{-1}Sg))(v).

We also use the equivariance of the lifts ([Theorem 2.3.1.A13](../../../../../long_paper.md#a-Kernel-lift_equivariant)) in the form

(E)  Θ_j[ω_j(a,b)Φ] ∘ R(a) = R(b) ∘ Θ_j[Φ].

Since ω_j is a representation of the product group, it also gives Θ_j[ω_j(a,b)Φ] = R(b) ∘ Θ_j[Φ] ∘ R(a)^{-1}.

**3. Step 1: the pair maps**
<a id="l-3-3-1a"></a>
**Claim 2.3.1a.** For 0 ≤ i ≤ ϱ,

𝔐_i(τ_N(Pv_{2i} ⊗ Pv_{2i+1})) = d_i · π_{2i+2}(u₀) Σ_{z∈A^{n_{2i+1}}} L_{2i+1}[𝐜_z] ∘ L_{2i}[𝐛_z],

with d_i = Δ_{n_{2i+1}}(ν_{2i}; D_Π^{(n_{2i})}) · Δ_{n_{2i+1}}(ν_{2i+1}; D_{𝒮∖Π}^{(n_{2i+2})}).

*Proof.* Write D = D_Π^{(n_{2i})}, so δ_{2i} = ι_𝒮(D), and D′ = D_{𝒮∖Π}^{(n_{2i+2})}. By [Proposition 2.3.1.A12](../../../../../long_paper.md#a-IsSplitLevel-translateSum_eq_sum_name) (with 𝒮 for the naming places and Π for the translation places),

τ_N(Pv_{2i} ⊗ Pv_{2i+1}) = Σ_z Φ_z ⊗ Φ′_z,

where Φ_z = name(S ↦ 𝐛̃_z(SD))(v_{2i}) and Φ′_z = name(S ↦ 𝐜̃_z(D′S))(v_{2i+1}). Since 𝔐_i is linear, the left side equals Σ_z Θ_{2i+1}[Φ′_z] ∘ Θ_{2i}[Φ_z].

*First factor.* By (★) with j = 2i, g = D, k = 1,

ω_{2i}(δ_{2i}, 1)name(𝐛̃_z)(v_{2i}) = Δ_{n_{2i+1}}(ν_{2i}; D)^{-1} Φ_z.

So Φ_z = Δ_{n_{2i+1}}(ν_{2i};D)·ω_{2i}(δ_{2i},1)Ψ_z with Ψ_z = name(𝐛̃_z)(v_{2i}). By (E), Θ_{2i}[ω_{2i}(δ_{2i},1)Ψ_z] = Θ_{2i}[Ψ_z] ∘ R(δ_{2i})^{-1}. Likewise L_{2i}[𝐛_z] = R(δ_{2i+1}) ∘ Θ_{2i}[Ψ_z] ∘ R(δ_{2i})^{-1}. Hence

Θ_{2i}[Φ_z] = Δ_{n_{2i+1}}(ν_{2i};D) · R(δ_{2i+1})^{-1} ∘ L_{2i}[𝐛_z].

*Second factor.* By (★) with j = 2i+1, g = 1, k = D′^{-1},

ω_{2i+1}(1, ι_𝒮D′^{-1})name(𝐜̃_z)(v_{2i+1}) = Δ_{n_{2i+1}}(ν_{2i+1}; D′^{-1})Φ′_z.

So Φ′_z = Δ_{n_{2i+1}}(ν_{2i+1};D′)·ω_{2i+1}(1,ι_𝒮D′^{-1})Ψ′_z with Ψ′_z = name(𝐜̃_z)(v_{2i+1}). By (E), Θ_{2i+1}[ω_{2i+1}(1,ι_𝒮D′^{-1})Ψ′_z] = R(ι_𝒮D′)^{-1} ∘ Θ_{2i+1}[Ψ′_z]. Also L_{2i+1}[𝐜_z] = R(δ_{2i+2}) ∘ Θ_{2i+1}[Ψ′_z] ∘ R(δ_{2i+1})^{-1}. Hence

Θ_{2i+1}[Φ′_z] = Δ_{n_{2i+1}}(ν_{2i+1};D′) · R(ι_𝒮D′)^{-1} R(δ_{2i+2})^{-1} ∘ L_{2i+1}[𝐜_z] ∘ R(δ_{2i+1}).

*Composite.* Multiplying the two factors, the R(δ_{2i+1})^{±1} cancel. This leaves d_i · R(ι_𝒮D′)^{-1}R(δ_{2i+2})^{-1} ∘ L_{2i+1}[𝐜_z] ∘ L_{2i}[𝐛_z]. Right translation is a representation, and by [Lemma 2.3.1.A9](../../../../../long_paper.md#a-IsSplitLevel-diagN_eq_sdiff_mul) D_𝒮^{(n_{2i+2})} = D′·D_Π^{(n_{2i+2})} (all factors diagonal). Therefore

R(ι_𝒮D′)^{-1}R(δ_{2i+2})^{-1} = R(ι_𝒮((D_𝒮^{(n_{2i+2})})^{-1})) = R(ι_𝒮u₀) = π_{2i+2}(u₀),

by (N6). Summing over z proves the proposition. ∎

**4. Step 2: the two laws**
<a id="l-3-3-1b"></a>
**Claim 2.3.1b.** For every j < m the operators L_j satisfy:

(I) π_{j+1}(b) ∘ L_j[X ↦ f(b̄Xā)] ∘ π_j(a) = L_j[f] for all a ∈ GL_{n_j}(O_𝒮), b ∈ GL_{n_{j+1}}(O_𝒮) and all f;

(II) π_{j+1}(u₀) ∘ L_j[𝐞] = γ_j L_j[𝐛] ∘ π_j(u₀), where γ_j = Δ_{n_j}(ν_j; u₀)Δ_{n_{j+1}}(ν_j; u₀)^{-1} ≠ 0.

*Proof.* Write Φ_f = ω_j(δ_j,δ_{j+1})name(f̃)(v_j), so that L_j[f] = Θ_j[Φ_f].

(I) Apply (★) with g = a and k = b^{-1}. The characters ν_j come from the rank twists of μ_j, whose base changes are unramified at the places above N ([Lemma 2.3.1.A1](../../../../../long_paper.md#a-Data-charUnramifiedAt_rankTwist_of_N_mem)). Hence by [Lemma 2.3.1.A8](../../../../../long_paper.md#a-IsSplitLevel-detCharAt_inclGL) both determinant factors equal 1 on integral invertible matrices. By [Theorem 2.3.1.A14](../../../../../long_paper.md#a-liftIntegralFn_mul), f̃(bSa) = (X ↦ f(b̄Xā))~(S). Therefore

name((f(b̄·ā))~)(v_j) = ω_j(ι_𝒮a, ι_𝒮b^{-1}) name(f̃)(v_j).

Apply ω_j(δ_j,δ_{j+1}). Since ω_j is a representation, ω_j(δ_j,δ_{j+1})ω_j(ι_𝒮a,ι_𝒮b^{-1}) = ω_j(α,β)ω_j(δ_j,δ_{j+1}) with α = δ_jι_𝒮(a)δ_j^{-1} and β = δ_{j+1}ι_𝒮(b)^{-1}δ_{j+1}^{-1}. Note R(α) = π_j(a) and R(β) = π_{j+1}(b)^{-1}. By (E),

L_j[f(b̄·ā)] ∘ π_j(a) = Θ_j[ω_j(α,β)Φ_f] ∘ R(α) = R(β) ∘ Θ_j[Φ_f] = π_{j+1}(b)^{-1} ∘ L_j[f],

which is (I).

(II) By [Lemma 2.3.1.A10](../../../../../long_paper.md#a-IsSplitLevel-lastRowDatum_conj_u₀), 𝐞̃(u₀^{-1}Su₀) = 𝐛̃(S). So (★) with g = k = u₀ gives

ω_j(ι_𝒮u₀, ι_𝒮u₀)name(𝐞̃)(v_j) = γ_j · name(𝐛̃)(v_j),

with γ_j as stated; it is non-zero because determinant characters take values in ℂ^×. Diagonal matrices commute, so ι_𝒮u₀ commutes with δ_j and δ_{j+1}. Hence ω_j(δ_j,δ_{j+1})ω_j(ι_𝒮u₀,ι_𝒮u₀) = ω_j(ι_𝒮u₀,ι_𝒮u₀)ω_j(δ_j,δ_{j+1}), and π_j(u₀) = R(ι_𝒮u₀). By (E),

L_j[𝐛] ∘ π_j(u₀) = γ_j^{-1} Θ_j[ω_j(ι_𝒮u₀,ι_𝒮u₀)Φ_𝐞] ∘ R(ι_𝒮u₀) = γ_j^{-1} R(ι_𝒮u₀) ∘ Θ_j[Φ_𝐞] = γ_j^{-1} π_{j+1}(u₀) ∘ L_j[𝐞],

which is (II). ∎

By [Lemma 2.3.1.A15](../../../../../long_paper.md#a-detChar_diagN_formula) the value of γ_j is explicit: Δ_k(ν_j; u₀) = Δ_k(ν_j; D_𝒮)^{-1} and Δ_k(ν_j; D_𝒮) = ∏_{w∈𝒮}ν_{j,w}(N) · N^{k|𝒮|/2}. The character values cancel, and

γ_j = N^{(n_{j+1}−n_j)|𝒮|/2}.

**5. Step 3: the identity**

The situation of [Proposition 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul) holds with P = 𝒮, the representations π_j, the operators L_j and the constants γ_j: the laws hold by [Claim 2.3.1b](#l-3-3-1b), the Fourier operators of [Proposition 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul) are the F_j of (N6), and the pair operators T_i of [Proposition 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul) are, by [Claim 2.3.1a](#l-3-3-1a), the maps 𝔐_i(τ_N(Pv_{2i}⊗Pv_{2i+1})). By [Lemma 2.3.1.A3](../../../../../long_paper.md#a-Data-mem_ramified_of_mem_ramifiedColumns) every ramified source form φ is ramified for π_0 in the sense of (N7). [Proposition 2.3.1.A7](../../../../../long_paper.md#a-IsSplitLevel-compUpTo_pairs_eq_smul) with p = ϱ+1 therefore gives

𝔐_ϱ(⋯) ∘ ⋯ ∘ 𝔐_0(⋯)(φ) = ∏_{i=0}^{ϱ}(d_i o_i ∏_{l=0}^{2i+1}γ_l) · L_{2ϱ+1}[𝐛] ∘ ⋯ ∘ L_0[𝐛]\(F^{ϱ+1}φ).

Since 2ϱ+1 = m−1, the right side is t·L_{m−1}[𝐛]∘⋯∘L_0[𝐛]\(F^{ϱ+1}φ). The numbers d_i, o_i and γ_l depend only on the data and on ϑ (through the ranks, the characters ν_j and the sets 𝒮 and Π), not on v or φ. So t is independent of v and φ.

**6. Step 4: the size of t**

The map ι_N is a ring homomorphism, so |ι_N(t)|_N = ∏_{i=0}^{ϱ}|ι_N d_i|_N |ι_N o_i|_N ∏_{l=0}^{2i+1}|ι_N γ_l|_N. We bound each factor.

- o_i is a non-negative integer, so |ι_N o_i|_N ≤ 1.
- By [Lemma 2.3.1.A15](../../../../../long_paper.md#a-detChar_diagN_formula), |ι_N γ_l|_N = N^{−(n_{l+1}−n_l)|𝒮|/2}. This is ≤ 1 because n_l ≤ n_{l+1} ([Lemma 2.3.1.A4](../../../../../long_paper.md#a-Data-n_mono)).
- d_i is a product of two values Δ_{n_{2i+1}}(ν; D_T^{(n)}), with ν the base change of the character of lift 2i or 2i+1. These lifts have index below m ≤ 2m. Hence [Lemma 2.3.1.A5](../../../../../long_paper.md#a-Data-norm_detCharAt_diagN_le) applies, each value has |ι_N(·)|_N ≤ N^{2fb}, and |ι_N d_i|_N ≤ N^{4fb}.

Therefore |ι_N(t)|_N ≤ ∏_{i=0}^{ϱ}N^{4fb} = N^{4fb(ϱ+1)} = N^{2mfb}, because m = 2(ϱ+1). This proves the theorem. ∎

**7. Remarks**

1. The number of z ∈ (𝔽_N^{n})^𝒮 that are non-zero at every w is o_i = (N^{n_{2i+1}} − 1)^{|𝒮|}, which is prime to N. So |ι_N o_i|_N = 1, and only the factors d_i make t N-adically large. These factors come from the diagonal points at the places dividing π, and their size is controlled by the weights of the lift characters (at most 2b).
2. γ_j = N^{(n_{j+1}−n_j)|𝒮|/2} is a positive real number. Its N-adic size is ≤ 1 precisely because the ranks increase along the chain.
3. The only property of φ used is ramification at every w ∈ 𝒮. It enters twice: it kills the non-primitive residue vectors in each pair, and it lets the last-entry character ψ_N be replaced by its restriction to invertible residues, which is the Fourier kernel.

*Source: unit U0.3.3.1.1, final verified paper of run TR3.*
