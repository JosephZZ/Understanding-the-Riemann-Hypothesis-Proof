<!-- Theorem 3.1 (§3.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../long_paper.md -->

<a id="u-U0-4-1"></a>

### 3.1. Abstract filling theorem (second moment): if translates of a family of source …

**Theorem 3.1.** Let S be an admissible filling datum (over a CM field E satisfying the standing hypotheses of this part). Write 𝖦 = 𝖦₀ × 𝖦₁ for its finite group, 𝒞 for its set of classes, ℬ for the index set of its Bessel systems, D_c = |𝒞|·|ℬ|, b for its scale, ν > 0 for its unipotent covolume, deg for its Bessel degree, and mass(r) for the mass of rank r. Let A(c, s, c′) ∈ M_ℬ(ℂ), for c, c′ ∈ 𝒞 and s ∈ 𝖦, be the amplitude sums over all rational terms. Let ρ be a unitary representation of 𝖦 on a finite-dimensional complex inner product space V; inner products are conjugate-linear in the first variable. Let Q : ℂ^{𝒞×ℬ} → V be linear and λ > 0 real, with ⟨ρ(s)Qe_{(c′,β′)}, Qe_{(c,β)}⟩ = λ·A(c, s, c′)_{β,β′} for all s ∈ 𝖦 and all (c,β), (c′,β′) ∈ 𝒞×ℬ. Let g₀ ∈ ℂ[𝖦₀] and g₁ ∈ ℂ[𝖦₁] be central idempotents with Re (1 − g_i)(1) ≤ b⁻⁸/2 for i = 0, 1, where (·)(1) is the coefficient at the identity. Put e = g₀ ⊗ g₁ ∈ ℂ[𝖦] and R = ρ(e), and assume dim R(V) ≤ |𝖦|·deg·mass(r). Then the family (Rρ(s)Q)_{s∈𝖦} of maps ℂ^{𝒞×ℬ} → R(V) is spread with parameter 19/(2b⁴). That is, for every subspace F ⊆ R(V), with φ = dim F / dim R(V) (φ = 0 if R(V) = 0), there is s ∈ 𝖦 with dim (Rρ(s)Q)⁻¹(F) ≤ ((1 + φ)/2 + 19/(2b⁴))·D_c.

**What this section proves.** We prove the abstract filling theorem. Suppose a family of source vectors Qe_ι (ι ∈ 𝒞×ℬ) in a unitary representation of 𝖦 = 𝖦₀ × 𝖦₁ has Gram correlations ⟨ρ(s)Qe_κ, Qe_ι⟩ equal to a positive multiple of the amplitude sums. Then for every subspace F of the range of the good projection R = ρ(g₀⊗g₁), some projected translate Rρ(s)Q pulls F back to a subspace of dimension at most about (1+φ)/2 of the source space, where φ is the share of F.

The idea is a second-moment argument. Choose an orthonormal basis (f_y) of F. The dimension of the preimage is controlled by the Hilbert–Schmidt mass H_s = Σ_{ι,y}|⟨f_y, ρ(s)Pe_ι⟩|² of the normalised translate, up to two errors: P is not exactly an isometry, and ρ(s)P has mass outside R. Averaging H_s over 𝖦 turns the problem into the size of a single tensor Σ_s w_s. Its squared norm is |𝖦| times the total energy of the amplitude sums, which the second-moment theorem bounds by (1+9b⁻⁴)𝖽. The arithmetic depth sits in that theorem and in the two error estimates, Propositions [3.1.A11](../../../../long_paper.md#a-Filling-re_trace_besselS_le) and [3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le). The bound (1+φ)/2 comes from Cauchy–Schwarz followed by AM–GM.

**Conventions.** Inner products are linear in the second variable. For ι = (c, β) ∈ ℐ := 𝒞×ℬ we write ι₁ = c and ι₂ = β, and A_s(ι, κ) := A(ι₁, s, κ₁)_{ι₂,κ₂}. Thus D_c = |ℐ|.

We split A = A^Bes + A′. Here A^Bes(c, s, c′) is the amplitude sum over the rational points of the Bessel subgroup, and A′ is the sum over the remaining rational terms. For x ∈ ℂ[𝖦ᵢ] we also write x for its image in ℂ[𝖦] under the inclusion of the i-th factor. Then ρ(x) = Σ_{t∈𝖦ᵢ} x(t)ρ(t), where t sits in the i-th factor ([Theorem 3.1.A10](../../../../long_paper.md#a-asAlgebraHom_piTensorElem_mulSingle)). We use the following results.

*Second-moment theorem (proved in a later section).* Let Θ : 𝖦 → ℝ_{≥0}, and let vectors u_s (s ∈ 𝖦) in a Hilbert space satisfy ⟨u_a, u_b⟩ = Θ(a⁻¹b). Suppose that for every Ω ⊆ 𝖦, Σ_{s∈Ω}Θ(s) is at most the energy ν⁻²Σ_{c,c′}Σ_{s∈Ω}‖A(c,s,c′)‖²_HS. Then Σ_sΘ(s) ≤ (1 + 9b⁻⁴)·𝖽, where 𝖽 = D_c²/(deg·mass(r)). (We use the case without chosen places, where the extra saving factor equals 1.)

*Propositions [3.1.A11](../../../../long_paper.md#a-Filling-re_trace_besselS_le) and [3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le).* For i ∈ {0,1} and a central idempotent x of ℂ[𝖦ᵢ]:
- ([3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le)) The ℓ²-norms of the rows of the ℐ×ℐ matrix M_x(ι,κ) = Σ_{t∈𝖦ᵢ} x(t)ν⁻¹A′_{t⁻¹}(ι,κ) sum to at most b⁻⁴D_c.
- ([3.1.A11](../../../../long_paper.md#a-Filling-re_trace_besselS_le)) If moreover Re x(1) ≤ b⁻⁸/2, then Re Σ_{t∈𝖦ᵢ} x(t)ν⁻¹Σ_ι A^Bes_{t⁻¹}(ι,ι) ≤ b⁻⁴D_c.

**Proof of the theorem.** Fix F ⊆ R(V) and let φ = dim F/dim R(V).

*Step 0 (normalisation).* We have ν > 0 by [Lemma 3.1.A1](../../../../long_paper.md#a-Filling-unipCovolume_pos), so t := (λν)^{-1/2} > 0 is defined; put P = tQ. Since ρ is unitary, ⟨ρ(b)u, ρ(a)w⟩ = ⟨ρ(a⁻¹b)u, w⟩. Since t is real, the hypothesis on Q gives, for all a, b ∈ 𝖦 and ι, κ ∈ ℐ,

  (H)  ⟨ρ(b)Pe_κ, ρ(a)Pe_ι⟩ = ν⁻¹·A_{a⁻¹b}(ι, κ).

*Step 1 (P is nearly an isometry).* Take a = b = 1 in (H) and apply [Lemma 3.1.A2](../../../../long_paper.md#a-Filling-amplitudeSum_besselS_one), which gives A^Bes_1(ι,κ) = ν·δ_{ικ}. This yields ⟨Pe_κ, Pe_ι⟩ = δ_{ικ} + ν⁻¹A′_1(ι, κ). Hence the vector (P\*P − 1)e_ι has κ-coordinate ⟨e_κ, (P\*P−1)e_ι⟩ = ν⁻¹A′_1(ι,κ). In other words, it is the ι-th row of M_1, where 1 is the unit of ℂ[𝖦₀], a central idempotent.

Because ρ(s) is unitary, (ρ(s)P)\*(ρ(s)P) = P\*P. [Proposition 3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le) with i = 0 and x = 1 then gives, for every s ∈ 𝖦,

  Σ_ι ‖((ρ(s)P)\*(ρ(s)P) − 1)e_ι‖ ≤ b⁻⁴D_c.

*Step 2 (dimension of a preimage).* Fix s and put U_s = (Rρ(s)Q)⁻¹(F) ⊆ ℂ^ℐ. For v ∈ U_s,

  ρ(s)Pv − ρ(1−e)ρ(s)Pv = ρ(e)ρ(s)(tQv) = t·Rρ(s)Qv ∈ F.

Apply [Lemma 3.1.A5](../../../../long_paper.md#a-finrank_sub_le_re_inner_dyadSum) to the map ρ(s)P : ℂ^ℐ → V, the endomorphism ρ(1−e), the subspaces U_s and F, and ε = b⁻⁴D_c (allowed by Step 1). With (f_y) an orthonormal basis of F, this gives

  (1)  dim U_s − b⁻⁴D_c − Σ_ι ‖ρ(1−e)ρ(s)Pe_ι‖² ≤ H_s := Σ_ι Σ_y |⟨f_y, ρ(s)Pe_ι⟩|².

*Step 3 (mass outside R).* By [Theorem 3.1.A9](../../../../long_paper.md#a-IsCentralProj-piTensorElem), e is a central idempotent of ℂ[𝖦], and by [Theorem 3.1.A8](../../../../long_paper.md#a-IsCentralProj-one_sub) so is 1 − e. By [Theorem 3.1.A7](../../../../long_paper.md#a-IsClassFunction-commute), ρ(1−e) commutes with ρ(s). Since ρ(s) is unitary, ‖ρ(1−e)ρ(s)Pe_ι‖ = ‖ρ(1−e)Pe_ι‖, so the error term in (1) does not depend on s.

For a central idempotent z, [Theorem 3.1.A6](../../../../long_paper.md#a-IsCentralProj-self_adjoint) gives ‖ρ(z)u‖² = ⟨ρ(z)u, ρ(z)u⟩ = ⟨u, ρ(z)u⟩. In ℂ[𝖦] we have the identity

  1 − g₀⊗g₁ = h₀ + h₁ − h₀₁,  with h₀ = (1−g₀)⊗1, h₁ = 1⊗(1−g₁), h₀₁ = (1−g₀)⊗(1−g₁).

This is (1−a)(1−b) = (1−a)+(1−b)−(1−ab) for the commuting elements a = g₀⊗1 and b = 1⊗g₁. By Theorems [3.1.A8](../../../../long_paper.md#a-IsCentralProj-one_sub) and [3.1.A9](../../../../long_paper.md#a-IsCentralProj-piTensorElem), h₀, h₁ and h₀₁ are central idempotents. Therefore

  Σ_ι‖ρ(1−e)Pe_ι‖² = Σ_{i=0,1} Σ_ι ⟨Pe_ι, ρ(h_i)Pe_ι⟩ − Σ_ι‖ρ(h₀₁)Pe_ι‖² ≤ Σ_{i=0,1} Re Σ_ι ⟨Pe_ι, ρ(h_i)Pe_ι⟩.

Fix i and put x = 1 − g_i ∈ ℂ[𝖦ᵢ]. By [Theorem 3.1.A10](../../../../long_paper.md#a-asAlgebraHom_piTensorElem_mulSingle) and (H) with a = t, b = 1 we have ⟨Pe_ι, ρ(t)Pe_ι⟩ = ν⁻¹A_{t⁻¹}(ι,ι). Hence

  Σ_ι⟨Pe_ι, ρ(h_i)Pe_ι⟩ = Σ_{t∈𝖦ᵢ} x(t)ν⁻¹Σ_ι A^Bes_{t⁻¹}(ι,ι) + Σ_ι M_x(ι,ι).

By [Theorem 3.1.A8](../../../../long_paper.md#a-IsCentralProj-one_sub), x is a central idempotent, and by hypothesis Re x(1) ≤ b⁻⁸/2. [Proposition 3.1.A11](../../../../long_paper.md#a-Filling-re_trace_besselS_le) therefore bounds the real part of the first sum by b⁻⁴D_c. For the second sum, Re M_x(ι,ι) ≤ |M_x(ι,ι)|, which is at most the ℓ²-norm of the ι-th row of M_x. [Proposition 3.1.A12](../../../../long_paper.md#a-Filling-sum_norm_amplitudeSum_le) then bounds its real part by b⁻⁴D_c. Summing over i = 0, 1,

  (2)  Σ_ι ‖ρ(1−e)ρ(s)Pe_ι‖² ≤ 4b⁻⁴D_c  for every s ∈ 𝖦.

*Step 4 (averaging the captured mass).* Work in the Hilbert space V̄ ⊗ V. Put

  w_s = Σ_ι \overline{ρ(s)Pe_ι} ⊗ ρ(s)Pe_ι  and  w_F = Σ_y \overline{f_y} ⊗ f_y.

By [Lemma 3.1.A4](../../../../long_paper.md#a-inner_dyadSum), H_s = ⟨w_s, w_F⟩, and ‖w_F‖² = Σ_{y,y′}|⟨f_{y′}, f_y⟩|² = dim F. Also by [Lemma 3.1.A4](../../../../long_paper.md#a-inner_dyadSum) and (H),

  ⟨w_a, w_b⟩ = Σ_{ι,κ}|⟨ρ(b)Pe_κ, ρ(a)Pe_ι⟩|² = ν⁻²Σ_{c,c′}‖A(c, a⁻¹b, c′)‖²_HS =: Θ(a⁻¹b).

Thus Θ ≥ 0 is a function of positive type, and for every Ω ⊆ 𝖦, Σ_{s∈Ω}Θ(s) equals the energy of A over Ω. The second-moment theorem applies to the vectors w_s and gives Σ_sΘ(s) ≤ (1+9b⁻⁴)𝖽. By [Lemma 3.1.A3](../../../../long_paper.md#a-inner_sum_sum_eq_card_mul), ‖Σ_s w_s‖² = |𝖦|·Σ_sΘ(s).

Since the H_s are real, Cauchy–Schwarz gives

  (Σ_s H_s)² ≤ ‖Σ_s w_s‖²·‖w_F‖² ≤ |𝖦|(1+9b⁻⁴)𝖽·dim F.

Now dim F = φ·dim R(V) ≤ φ|𝖦|·deg·mass(r); this also holds when R(V) = 0, since then F = 0 and φ = 0. Combined with 𝖽 = D_c²/(deg·mass(r)), this gives (Σ_s H_s)² ≤ |𝖦|²D_c²·(1+9b⁻⁴)φ. The inequality 4αβ ≤ (α+β)², applied with α = 1+9b⁻⁴ and β = φ, then yields

  (3)  Σ_s H_s ≤ |𝖦|·(D_c/2)·(1 + 9b⁻⁴ + φ).

*Step 5 (choosing s).* Sum (1) over s ∈ 𝖦 and use (3). The average over the nonempty group 𝖦 of the left side of (1) is then at most (D_c/2)(1 + 9b⁻⁴ + φ). Hence some s ∈ 𝖦 satisfies

  dim U_s − b⁻⁴D_c − Σ_ι‖ρ(1−e)ρ(s)Pe_ι‖² ≤ (D_c/2)(1 + 9b⁻⁴ + φ).

By (2),

  dim (Rρ(s)Q)⁻¹(F) ≤ D_c·((1+φ)/2 + (9/2 + 1 + 4)b⁻⁴) = ((1+φ)/2 + 19/(2b⁴))·D_c.

This is the assertion. ∎

**Remarks.**
1. The main term (1+φ)/2 rather than φ comes from Step 4. Cauchy–Schwarz yields only the geometric mean √φ of the share and the normalised second moment, and AM–GM converts this into an arithmetic mean. Any improvement of the second moment below 𝖽 would improve the 1/2.
2. The decomposition 1 − g₀⊗g₁ = h₀ + h₁ − h₀₁ is what makes it enough to control each bad idempotent 1 − g_i separately on its own factor 𝖦ᵢ. The cross term h₀₁ enters with a favourable sign.

*Sub-results:* [Theorem 3.1.1](3.1.1_second-moment-poincare-series/paper.md).

*Source: unit U0.4.1, final verified paper of run TR2.*
