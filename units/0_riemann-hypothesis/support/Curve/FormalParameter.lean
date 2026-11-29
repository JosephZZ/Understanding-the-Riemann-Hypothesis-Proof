import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.Adelic.Adeles.CoprimeValuation
import Lib.General.Analysis.OstrowskiTaussky
import Lib.Adelic.Adeles.AdeleTopology
import Lib.General.Groups.ValuationPair
import Lib.Adelic.Adeles.AdditiveCharDefs
import Lib.General.LinearAlgebra.ValuedMatrix
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Measure.SubgroupIntegral
import Lib.Adelic.Unitary.SpaceDefs
import Lib.General.Analysis.ZpowSum
import Lib.DiscreteSeries.CuspKernel.CircleMean
import Lib.Weil.Construction.SubmoduleNormedSpace
import Lib.Adelic.QuotientMeasure.PeriodicMean
import Lib.Adelic.QuotientMeasure.Packing
import Lib.Adelic.QuotientMeasure.Unimodular
import Lib.General.Analysis.FundamentalDomain
import Lib.Adelic.Adeles.RationalPoints
import Lib.General.NumberTheory.Embeddings
import Lib.Adelic.Adeles.AdeleIdempotent
import Lib.ClassField.GaloisCohomology.ContinuousCocycles
import Lib.ClassField.Places.GaloisDefs
import Lib.ClassField.GaloisCohomology.CyclicClass
import Lib.PadicHodge.Crystalline.NonUnitalUnits
import Lib.ClassField.HeckeL.EulerProduct
import Lib.Adelic.Adeles.AdelicAbs
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.General.Measure.HaarModulus
import Lib.General.Algebra.GeneralisedIndex
import Lib.Weil.GaussSum.LocalHomUnit
import Lib.Adelic.Unitary.SpaceGram
import Lib.Weil.Construction.GaussSumSign
import Lib.General.Algebra.InertResidue
import Lib.Weil.DualPair.Kronecker
import Lib.Adelic.Adeles.AdelicModulus
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.ProfiniteGalois
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.General.Algebra.ZerosCostDegree
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Analytic.Landau.PolarLandau
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.General.Algebra.SuccessiveApprox
import Lib.PadicHodge.PeriodRings.Ainf
import Lib.PadicHodge.PeriodRings.ThetaKernel
import Lib.PadicHodge.PeriodRings.AmaxStructure
import Lib.PadicHodge.PeriodRings.BdRPlus
import Lib.PadicHodge.PeriodRings.BdR
import Lib.PadicHodge.Crystalline.Defs
import Lib.GaloisRep.Main.LocalEmbedding
import Lib.CM.Genus.QuadraticZeta
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.JetChainRule
import Lib.CM.LocalHeight.IntegralParameter
import Lib.CM.LocalHeight.IsogenyIntegrality
import Lib.CM.KroneckerLimit.LogTheta
import Lib.CM.MainTheorem.ConjugateCurve
import Lib.CM.FormalGroup.FormalHeight
import Lib.General.Algebra.DepthBounds

section

section

open PowerSeries Algebra ComplexConjugate Finset IsUltrametricDist Nat

attribute [local simp] Subring.smul_def add_mem mul_mem derivative_exp

/-! Normal form of theta series at non-split primes. For p inert or ramified in K, a rescaled
product of CM theta functions is integral wherever the couplings of Frobenius powers of a variable
with its partners vanish modulo the prime, and for inert p it is an integral series times one
exponential with unit couplings; this gives both bounds for jet valuations. Denominators of theta
for one CM curve at inert p, led by degree p+1, are known. Related work: Bannai–Kobayashi, Algebraic
theta functions and Eisenstein–Kronecker numbers (arXiv v1, Thm 4.1), 2006; Bannai–Kobayashi–Yasuda,
Radius of convergence of the p-adic sigma function, 2017; Katz, Divisibilities, congruences, and
Cartier duality, 1981.

This file: Jets of products of torsion translates of theta are integral after scaling. Valuations of
coefficients of log theta: only two degrees keep a denominator. Property: series integral on
substitutions killing the Frobenius couplings. Good formal parameter and three-term normal form of
log theta at non-split primes. -/

/-- Let 0 ≠ δ ∈ 𝓞_K, δy_i ∈ Λ, and c_{i,x}/(δ̄d) integral under ι. Then the jet of ∏_i
(U_{y_i}θ)(∑_x c_{i,x}z_x) along any polynomial with coefficients in ι⁻¹𝔬, read in ℂ_p, lies
in 𝔬. -/
lemma CMLattice.jet_theta_prod_integral {d} [PrimeSevenModEight d] (C : CMLattice d) {p} [Fact
  p.Prime] [PadicPlace p] {I σ} [Fintype I] [Fintype σ] {c : I → σ → _} {δ} (k : ∀ i x, ‖(ιₚ (conj
  δ))⁻¹ * c i x / d‖ ≤ 1) (u : δ ∈ quadInt d) (h0 : δ ≠ 0) {y : I → ℂ} (w : ∀ i, δ * y i ∈ C.Λ) Q :
  jet _ (.map ιₚ (.map ((valRingCp p).comap ιₚ).subtype Q)) (∏ i, (taylorVia ιₚ (C.twistedTranslate
  1 (y i) C.θ)).subst (linearSeries (c i))) ∈ valRingCp p := have ⟨L, _, l⟩ := C.exists_log_theta
  have s i : HasSubst ((ιₚ (conj δ))⁻¹ • linearSeries (c i)) := by simp
  let S := adjoin (valRingCp p)
    {f.substAlgHom (s i) | (i) (f ∈ C.phiSeriesRing.carrier ∪ {d⁄dX L, expSubst (-L)})}
  have m {i f} hf : _ ∈ S := subset_adjoin ⟨i, f, hf, rfl⟩
  have h {F} : F ∈ S → F.constantCoeff ∈ valRingCp p ∧ ∀ x, F.pderiv x ∈ S := by
    apply adjoin_induction
    rintro _ ⟨i, f, hf, ⟨⟩⟩
    simp [coe_substAlgHom]
    refine .imp_right (fun (h : (d • d⁄dX f).substAlgHom (s i) ∈ S) x ↦ ?_) ?_
    simpa [subst, linearSeries, MvPowerSeries.pderiv_X, coe_substAlgHom,
      ← Nat.cast_smul_eq_nsmul ℂ_[p], ← smul_assoc] using! S.smul_mem h ⟨_, k ..⟩
    obtain g | ⟨⟨⟩⟩ := hf
    use (C.isSeriesGenerator_translatedWpDeriv.norm_coeff_le_one g).1, by simp [*,
      C.deriv_mem_phiSeriesRing g]
    use by simp [*, ← coeff_zero_eq_constantCoeff, coeff_derivative], m (.inl ?_)
    simpa [*, ↓← mul_assoc, ↓← sq, ↓map_sqrt_neg_sq, smul_eq_C_mul, add_mem_cancel_right,
      taylorVia_translatedWp_mem_phiSeriesRing] using
      C.isSeriesGenerator_translatedWpDeriv.smul_mem ((valRingCp p).mul_mem
      (C.norm_le_one_of_isogeny (C.5 (sqrt_neg_mem_quadInt _))) l.2.2.2.2.1) (one_mem _)
    repeat simp_all [algebraMap_eq_smul_one, S, derivative_subst]
  (by apply Q.induction_on <;> simp_all [jet_mul_X, ← MvPolynomial.monomial_zero'] : ∀ F ∈ S, jet _
  _ F ∈ _) _ (prod_mem fun i ↦ (C.rescale_translate_eq_theta_pow_mul
    (exists_isIsogeny_of_mul_mem_lattice (C.5 (conj_mem_quadInt u))).choose_spec h0 (w i)).elim
  fun _ ⟨_, e⟩ ↦ by simpa [coe_substAlgHom, h0] using congr(substAlgHom (s i) $e ∈ S).ge (by aesop))

variable {p e Q} [h : Fact (Prime p)]

lemma exists_norm_eq_inv_pow_bounds x t ε J k (hQ : p ^ e = Q + 1) (H : e ≠ 0 ∧ ε ≤ 1 ∧ x + 1 + Q *
  J = p * t + ε + Q * k := by omega) : ∃ a, ‖(x + 1 : ℂ_[p])‖ = (↑p)⁻¹ ^ a ∧ (1 < a → p < x + 1) ∧
  (a = 0 ∨ k ≡ ε + J [MOD p]) ∧ ∀ n ≤ p, n * (a - e) ≤ k + t := by
  obtain ⟨h1, h2, v, _⟩ := h.1.one_lt, le_of_dvd x.succ_pos pow_padicValNat_dvd, dvd_pow_self p H.1
  exact ⟨_, by grind [norm_natCast_eq_inv_pow_padicValNat], h2.trans_lt' ∘ lt_self_pow₀ h1,
    (em' _).imp padicValNat.eq_zero_of_not_dvd fun ⟨u, _⟩ ↦ modEq_of_dvd ⟨u - t + v * (J - k), by
    zify at *; grind⟩, fun n hn ↦ (le_total _ e).elim (tsub_eq_zero_of_le · ▸ bot_le) (by
    grw [hn, mul_le_pow h1.ne']; nlinarith [le_self_pow H.1 p, p.pow_sub_mul_pow ·])⟩

/-- Let p ≥ 13, q = p^e = Q + 1, e ∈ {1, 2}, |ϖ^Q|² = p^{−e}, m′ = nZ′ with n′, Z′ integral,
n(0) = 0, m = O(X³), Z (beyond its constant) in degrees ≡ 1 mod Q, Z_q = −ϖ^{−Q}. Then μ =
pϖ^{−p−1}·m̃(ϖX), m̃ the part of m in degrees ≡ p + 1 mod Q, is b₁X^{p+1} + b₂X^{p+q} modulo
ϖ^Q, b₁, b₂ integral. -/
lemma norm_coeff_le_of_deriv (hp : 13 ≤ p) (he : e = 1 ∨ e = 2) (hQ : p ^ e = Q + 1)
    {ϖ : ℂ_[p]} (hπ : ‖ϖ ^ Q‖ ^ 2 = (↑p)⁻¹ ^ e) (ϖ0 : ϖ ≠ 0) {m n Z μ} (hn : d⁄dX n ∈
    seriesToCp.range) (hw : d⁄dX Z ∈ seriesToCp.range) (hn0 : coeff 0 n = 0) (R : ∀ j, ¬Q ∣ j →
  coeff (j + 1) Z = 0) (nc : coeff (Q + 1) Z = -(ϖ ^ Q)⁻¹) (m0 : ∀ k ≤ 2, coeff k m = 0) (hm : d⁄dX
  m = n * d⁄dX Z) (hμ : μ = (ϖ ^ (p + 1) / p)⁻¹ • rescale ϖ (congruencePart Q (p + 1) m)) :
  ‖coeff (p + 1) μ‖ ≤ 1 ∧ ‖coeff (p + p ^ e) μ‖ ≤ 1 ∧ (ϖ ^ Q)⁻¹ • (μ - coeff (p + 1) μ •
  X ^ (p + 1) - coeff (p + p ^ e) μ • X ^ (p + p ^ e)) ∈ seriesToCp.range := by
  set P := ϖ ^ Q; simp [↓mem_range_seriesToCp, congruencePart] at *; have :=
    hQ ▸ le_self_pow (by omega) p
  have {k} : ‖μ.coeff k‖ ≤ ite (k ∈ [p + 1, p + p ^ e]) 1 ‖P‖ := by
    by_cases g : k ≡ p + 1 [MOD Q]; by_cases! 2 < k
    obtain ⟨I, rfl⟩ := (modEq_iff_exists_eq_add (g.symm.le_of_lt_add (by omega))).1 g.symm
    obtain ⟨a, na, A⟩ := exists_norm_eq_inv_pow_bounds (p + Q * I) 1 1 0 I hQ
    grw [← mul_le_mul_iff_left₀ (na.trans_gt _), ← norm_mul, show _ * _ = p * P ^ I *
      (d⁄dX m).coeff _ by simp [hμ, pow_add, pow_mul, add_right_comm, ModEq.rfl, coeff_derivative,
      field], hm, coeff_mul, mul_sum, norm_sum_le_of_forall_le_of_nonneg _]
    simp [coeff_derivative] at *; rintro (_ | i) j x; swap; obtain ⟨J, rfl⟩ | _ := em (Q ∣ j)
    obtain ⟨_ : J ≤ I + 1, c, nc', B⟩ := by nlinarith, exists_norm_eq_inv_pow_bounds i 1 0 J I hQ
    grw [(le_div_iff₀ _).2 (hn i), nc', ← sq_le_sq₀]; any_goals simp [*]; positivity
    by_cases! J ≠ 1; grw [hw]
    repeat simp [*, apply_ite, pow_right_comm _ I, field, ← cast_succ, -hQ, ← hQ, hQ ▸ nc, Fact.out,
      pow_le_pow_iff_right₀, norm_p_eq_inv, ← pow_mul, ← pow_add]; clear! Z ϖ n m; cases he <;>
      grind [ModEq.eq_of_abs_lt]
  grind [_root_.norm_zero, inv_mul_le_one_of_le₀]

end

/-- Θ(ϖZ) is integral in degrees ≤ B whenever Z are series over 𝔬 without constant term whose
couplings ∑ Z_{σ,c}^{p^j} Z_{pr_j σ,c}, j ∈ S, vanish modulo p and θ. -/
def IsIntegralOnNullCone {p} [Fact p.Prime] {Φ c} [Fintype Φ] [Fintype c] (pr : ℕ → Φ → Φ) (S :
  Finset ℕ) (ϖ : ℂ_[p]) θ B (Θ : MvPowerSeries _ ℂ_[p]) := ∀ {τ} (Z : Φ × c → _), (∀ x,
  (Z x).constantCoeff = 0) → (∀ {Q : Type} [CommRing Q] [CharP Q p] (φ : _ →+* Q), φ (.C θ) = 0 →
  ∀ j ∈ S, φ (∑ x, Z x ^ p ^ j * Z (pr j x.1, x.2)) = 0) →
  ∀ ⦃m⦄, m.degree ≤ B → ‖(Θ.subst fun x ↦ ϖ • @seriesToCp p _ τ (Z x)).coeff m‖ ≤ 1

open PowerSeries Complex IsUltrametricDist ComplexConjugate Nat

attribute [-simp] map_smul

attribute [local simp] coeff_X subst_smul subst_sub subst_pow subst_X coeff_derivative
  congruencePart ite_apply ModEq.rfl NeZero.one_le NeZero.ne norm_p_eq_inv pow_eq_one_iff_of_nonneg
  MulChar.map_zero pow_le_one_iff_of_nonneg

attribute [local simp ←] subst_comp_subst_apply Real.rpow_mul_natCast Real.rpow_add_one

/-- First-order Taylor formula for a substitution tangent to the identity: if Z ≡ X modulo
X^{m+1}, then g(Z) ≡ g + g′(0)(Z − X) modulo X^{m+2}. -/
lemma coeff_subst_tangent {p} [Fact p.Prime] {Z : ℂ_[p]⟦X⟧} {m} (h : X ^ (m + 1) ∣ Z - X) k
    (hk : k ≤ m + 1) g : coeff k (subst Z g) = coeff k g + coeff 1 g * coeff k (Z - X) := by
  obtain ⟨W, ⟨⟩⟩ := h.imp fun _ ↦ eq_add_of_sub_eq
  induction k generalizing g <;> rw [g.eq_X_mul_shift_add_const, subst_add, subst_mul] <;> simp_all
    [add_mul, tsub_eq_zero_of_le, mul_assoc, coeff_X_pow_mul', le_of_succ_le, ← C.eq_def]; grind

end
