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
import Lib.Adelic.Adeles.AdditiveCharBasic
import Lib.Adelic.Adeles.AdeleIdempotent
import Lib.Adelic.Adeles.AdeleSelfDual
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
import Lib.Adelic.Witt.FrameAction
import Lib.General.LinearAlgebra.ElementOfMatrix
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.General.NumberTheory.UpsilonValues
import Lib.Weil.Construction.AdelicHeisenberg
import Lib.Weil.Construction.FiniteHeisenberg
import Lib.Weil.Construction.FiniteVacuum
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.Weil.Construction.Model
import Lib.Weil.Construction.WeilOperators
import Lib.Weil.Construction.OrthogonalSum
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
import Lib.Weil.Fock.FockVacuum
import Lib.Weil.Fock.FockAction
import Lib.Weil.Fock.FockTensor
import Lib.Weil.MixedModel.AdelicSum
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.Adelic.Adeles.MatrixApprox
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Adelic.Adeles.NormAbsValue
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.Adelic.Cartan.ProjectiveModules
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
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
import Lib.ClassField.HeckeL.IdelicThetaSum
import Lib.ClassField.HeckeL.HeckeContinuation
import Lib.ClassField.GaloisCohomology.CupProduct
import Lib.ClassField.GaloisCohomology.SylowReduction
import Lib.ClassField.GreenbergWiles.ExtendCharacter
import Lib.ClassField.GaloisCohomology.CyclicNorm
import Lib.ClassField.Places.FrobeniusOnRoots
import Lib.ClassField.Places.DecompositionLocal
import Lib.ClassField.Places.TameInertia
import Lib.ClassField.LocalDuality.RealPlaceSymbols
import Lib.ClassField.Local.ArtinMapAtPlace
import Lib.ClassField.Global.AlbertBrauerHasseNoether
import Lib.ClassField.Global.ArtinReciprocity
import Lib.ClassField.Global.NormTheorems
import Lib.ClassField.Global.CMNorms
import Lib.Weil.Construction.Projections
import Lib.Weil.Fock.RealData
import Lib.Weil.Fock.EntireTheta
import Lib.Weil.Construction.FinitePart
import Lib.Weil.MixedModel.Names
import Lib.Weil.MixedModel.NameWeilAction
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import units.«0_riemann-hypothesis».support.Endgame.PrimeError
import units.«0_riemann-hypothesis».support.Data.Different
import units.«0_riemann-hypothesis».support.Data.Different_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_3
import units.«0_riemann-hypothesis».support.Curve.PeriodDefs
import units.«0_riemann-hypothesis».support.Curve.TightFrameExists
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.4_exists-is-tight-frame».Proof
import units.«0_riemann-hypothesis».support.Curve.FrameSections
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».«2.2.1.1.1_tight-frames-give-integral-theta-data».Proof
import Lean

open Finset CMLattice Complex ComplexConjugate Fintype MeasureTheory MvPowerSeries NormedSpace
  NumberField Space WeilData
variable {P s} {E : Type} {n} [Fintype n] {ε} (V : Space (Parameters.E P s) n ε) [i : V.IsStd]
attribute [local simp] Parameters.areaScale WeilData.j dotProduct funext_iff mul_assoc
  thetaShift_prod

private lemma frame_j_rec (P : Parameters) (s : ℕ) (τ : InfinitePlace (P.E s)) :
    Φ τ (WeilData.j : P.E s) = Complex.I / (√(P.d : ℝ) : ℂ) := by
  change Φ τ (-((P.sqrtNegDInE s : P.E s)⁻¹)) = _
  rw [map_neg, map_inv₀, Parameters.coe_sqrtNegDInE, Parameters.phi_algebraMap,
    QuadField.sqrtNegD_coe, mul_inv_rev, Complex.inv_I]
  ring

private lemma frame_real_rec (γ : n → Parameters.E P s) (q : InfinitePlace (P.E s) × n) :
    realImage γ q = (P.areaScale : ℂ) * Φ q.1 (γ q.2) := by
  rw [realImage, realCoord, Function.comp_apply, toAdele_apply_fst, WeilData.val_scaleIdele_fst,
    frame_j_rec]
  have him : (Complex.I / (√(P.d : ℝ) : ℂ)).im = (√(P.d : ℝ))⁻¹ := by
    rw [div_eq_mul_inv, ← Complex.ofReal_inv, Complex.mul_im]
    simp only [I_re, I_im, ofReal_re, ofReal_im, zero_mul, one_mul, zero_add]
  rw [him, ← div_eq_mul_inv, div_inv_eq_mul]
  simp [mul_comm]

private lemma frame_trace_rec (P : Parameters) (s : ℕ) (τ : InfinitePlace (P.E s)) :
    Φ τ (WeilData.traceOne : P.E s) = quadGen P.d := by
  rw [WeilData.traceOne, map_div₀, map_sub, map_one, map_inv₀, frame_j_rec, map_ofNat, quadGen]
  have h : (Complex.I / (√(P.d : ℝ) : ℂ))⁻¹ = -(Complex.I * ↑√(P.d : ℝ)) := by
    rw [div_eq_mul_inv, mul_inv_rev, inv_inv, Complex.inv_I] <;> ring
  rw [h, sub_neg_eq_add] <;> ring

private lemma frame_scale_rec (P : Parameters) {N M : ℕ} {a δ : ℂ} {C : CMLattice P.d}
    (h0 : N ≠ 0) (hN : δ * conj δ = N) (hA : C.area = ‖a‖ ^ 2 / N * M * √P.d / 2) :
    ((Real.pi : ℂ) / C.area) * ((a / conj δ) / (P.areaScale : ℂ)) *
      conj ((a / conj δ) / (P.areaScale : ℂ)) * M = 1 := by
  let t : ℝ := √(2 * Real.pi / √(P.d : ℝ))
  have hdR : 0 < √(P.d : ℝ) := Real.sqrt_pos_of_pos (Nat.cast_pos.mpr P.d_prime.pos)
  change (↑Real.pi / ↑C.area) * (a / conj δ / (↑t : ℂ)) *
    conj (a / conj δ / (↑t : ℂ)) * ↑M = 1
  have hC : (↑C.area : ℂ) ≠ 0 := by exact_mod_cast (area_pos C.periodPair).ne'
  have ht : (↑t : ℂ) ≠ 0 := by exact_mod_cast (show t ≠ 0 by dsimp [t]; positivity)
  have hd : (√(P.d : ℝ) : ℂ) ≠ 0 := by exact_mod_cast hdR.ne'
  have hNC : (N : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr h0
  have hδ := (mul_ne_zero_iff.mp (hN ▸ hNC : δ * conj δ ≠ 0))
  have ht2 : (↑t : ℂ) ^ 2 = 2 * (↑Real.pi : ℂ) / ↑√(P.d : ℝ) := by
    exact_mod_cast (Real.sq_sqrt (show 0 ≤ 2 * Real.pi / √(P.d : ℝ) by positivity))
  have hAC : (↑C.area : ℂ) = (a * conj a) / N * M * ↑√(P.d : ℝ) / 2 := by
    rw [Complex.mul_conj, ← Complex.sq_norm]
    exact_mod_cast hA
  rw [map_div₀, map_div₀, Complex.conj_ofReal, starRingEnd_self_apply]
  calc
    _ = (Real.pi : ℂ) * (a * conj a) * M / ((↑C.area : ℂ) * (δ * conj δ) * (↑t : ℂ) ^ 2) := by
      field_simp [hC, ht, hδ.1, hδ.2] <;> ring
    _ = 1 := by
      rw [hN, ht2]
      apply (div_eq_iff (by rw [← ht2]; exact mul_ne_zero (mul_ne_zero hC hNC) (pow_ne_zero 2 ht))).2
      rw [hAC]
      field_simp [hNC, hd] <;> ring

private noncomputable def frame_line_rec {I : Type} (w : I → Parameters.E P s) (q : ℂ) (i : I × n) :
    (InfinitePlace (P.E s) × n → ℂ) →L[ℂ] ℂ :=
  ∑ τ : InfinitePlace (P.E s), (q * conj (Φ τ (w i.1))) • ContinuousLinearMap.proj (i := (τ, i.2))

private lemma frame_line_apply_rec {I : Type} (w : I → Parameters.E P s) (q : ℂ) (i : I × n)
    (z : InfinitePlace (P.E s) × n → ℂ) :
    frame_line_rec w q i z = ∑ τ, q * conj (Φ τ (w i.1)) * z (τ, i.2) := by
  simp only [frame_line_rec, _root_.sum_apply, _root_.smul_apply, smul_eq_mul, ContinuousLinearMap.proj_apply]

private lemma frame_form_rec {I : Type} [Fintype I] (w : I → Parameters.E P s) (m : I → ℕ)
    (M : ℕ) (hw : IsTightFrame w m M) (C : CMLattice P.d) (q : ℂ)
    (hq : (Real.pi : ℂ) / C.area * q * conj q * M = 1) (u v : InfinitePlace (P.E s) × n → ℂ) :
    (∑ i : I × n, (m i.1 • C.hermitianForm).pullForm (frame_line_rec w q i)) u v = star u ⬝ᵥ v := by
  classical
  let D : ℂ := (Real.pi : ℂ) / C.area * q * conj q
  simp only [_root_.sum_apply, RealComplexForm.pullForm_apply_apply, _root_.smul_apply, nsmul_eq_mul,
    hermitianForm_apply, frame_line_apply_rec, map_sum, map_mul, starRingEnd_self_apply,
    dotProduct, Pi.star_apply, Fintype.sum_prod_type_right]
  apply Finset.sum_congr rfl
  intro k hk
  calc
    _ = ∑ i : I, ∑ σ : InfinitePlace (P.E s), ∑ τ : InfinitePlace (P.E s),
        (D * star (u (τ,k)) * v (σ,k)) * ((m i : ℂ) * (Φ τ (w i) * conj (Φ σ (w i)))) := by
      apply Finset.sum_congr rfl
      intro i hi
      apply Finset.sum_congr rfl
      intro σ hσ
      apply Finset.sum_congr rfl
      intro τ hτ
      simp only [mul_apply_eq_comp, natCast_apply_eq_smul, nsmul_eq_mul, hermitianForm_apply,
        map_mul, starRingEnd_self_apply, D, ← starRingEnd_apply]
      ring
    _ = ∑ σ : InfinitePlace (P.E s), ∑ τ : InfinitePlace (P.E s),
        (D * star (u (τ,k)) * v (σ,k)) * (if τ = σ then (M : ℂ) else 0) := by
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro σ hσ
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro τ hτ
      rw [← Finset.mul_sum, hw.2 τ σ]
    _ = _ := by
      simp only [mul_ite, mul_zero, Finset.sum_ite_eq', Finset.mem_univ, if_true]
      apply Finset.sum_congr rfl
      intro σ hσ
      calc
        _ = (D * (M : ℂ)) * (star (u (σ,k)) * v (σ,k)) := by ring
        _ = _ := by rw [show D * (M : ℂ) = 1 from hq, one_mul]

private lemma frame_neg_real_rec {I : Type} (w : I → Parameters.E P s) (b : ℂ)
    (γ : n → P.E s) (i : I × n) :
    frame_line_rec w (b / (P.areaScale : ℂ)) i (-realImage γ) =
      b * -∑ τ, Φ τ (γ i.2) * conj (Φ τ (w i.1)) := by
  have hs : (P.areaScale : ℂ) ≠ 0 := Units.ne_zero _
  simp only [frame_line_apply_rec, Pi.neg_apply, frame_real_rec, ← Finset.sum_neg_distrib, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro τ hτ
  field_simp [hs] <;> ring

private lemma frame_line_dot_rec {I : Type} (w : I → Parameters.E P s) (q c : ℂ) (i : I × n)
    (z : InfinitePlace (P.E s) × n → ℂ) :
    frame_line_rec w q i (c • z) = (fun y : InfinitePlace (P.E s) × n ↦
      if y.2 = i.2 then q * c * conj (Φ y.1 (w i.1)) else 0) ⬝ᵥ z := by
  simp only [dotProduct, Fintype.sum_prod_type, ite_mul, zero_mul, Finset.sum_ite_eq',
    Finset.mem_univ, if_true, frame_line_apply_rec, Pi.smul_apply, smul_eq_mul]
  apply Finset.sum_congr rfl
  intro τ hτ
  ring
private lemma frame_multiplier_rec {I W : Type} [Fintype I] [FinComplexSpace W]
    (C : CMLattice P.d) (m : I → ℕ) (A : I → W →L[ℂ] ℂ) (ω : ℂ) (l : W) :
    (∏ i, canonicalMultiplier C.hermitianForm (ω • 1) (A i l) ^ m i) =
      canonicalMultiplier (∑ i, (m i • C.hermitianForm).pullForm (A i)) (ω • 1) l := by
  have hE (i : I) :
      RealComplexForm.riemannForm ((m i • C.hermitianForm).pullForm (A i)) ((ω • (1 : W →L[ℂ] W)) l) l =
        (m i : ℝ) * C.hermitianForm.riemannForm ((ω • (1 : ℂ →L[ℂ] ℂ)) (A i l)) (A i l) := by
    have hpull (B : RealComplexForm ℂ) (v w : W) :
        RealComplexForm.riemannForm (B.pullForm (A i)) v w = B.riemannForm (A i v) (A i w) := by
      simp [RealComplexForm.riemannForm, RealComplexForm.pullForm_apply_apply]
    rw [hpull, map_nsmul (RealComplexForm.riemannForm (V := ℂ)) (m i) C.hermitianForm]
    simp only [LinearMap.smul_apply, _root_.smul_apply, one_apply_eq_self, map_smul, nsmul_eq_mul]
  unfold canonicalMultiplier
  rw [map_sum]
  simp only [LinearMap.sum_apply]
  rw [Complex.ofReal_sum, Finset.mul_sum, Complex.exp_sum]
  apply Finset.prod_congr rfl
  intro i hi
  rw [hE, Complex.ofReal_mul, Complex.ofReal_natCast, ← Complex.exp_nat_mul]
  congr 1
  ring

private lemma frame_bound_rec (C : CMLattice P.d) {p : ℕ} [Fact p.Prime] [PadicPlace p]
    (x : ℕ × ℕ × ℕ) (m : ℕ) (hx : monomialDeg x = m) (y : ℂ) (L : ℕ)
    (hL : L ≠ 0) (hy : L • y ∈ C.Λ) :
    ‖ιₚ (C.twistedTranslate m y (C.monomialSection x) 0)‖ ≤ 1 := by
  have h : C.IsIsogeny C.periodPair 0 0 := by simp [PeriodPair.IsIsogeny]
  simpa using C.norm_translate_le_naiveHeight_pow h y L hL hy
    (fun z ↦ by simpa only [hx] using C.norm_monomialSection_le x z) 0

private lemma frame_finite_coord_rec (γ : n → P.E s) (k : n) :
    finiteImage γ k = finiteImage (id : P.E s → P.E s) (γ k) := by
  rfl

private lemma frame_clear_rec (γ : n → P.E s) :
    ∃ L : ℕ, L ≠ 0 ∧ ∀ k, finiteImage (id : P.E s → P.E s) ((L : P.E s) * γ k) ∈ Ô (P.E s) := by
  obtain ⟨L, hL, h⟩ := exists_forall_mul_mem_Ô (finiteImage γ)
  refine ⟨L, hL, fun k ↦ ?_⟩
  rw [← nsmul_eq_mul]
  change finiteImage (id : P.E s → P.E s) ((L • γ) k) ∈ Ô (P.E s)
  rw [← frame_finite_coord_rec (L • γ) k, map_nsmul, Pi.smul_apply, nsmul_eq_mul]
  exact h k

private lemma frame_torsion_rec (C : CMLattice P.d) {a : ℂ} (ha : a ∈ C.Λ)
    (δ : 𝓞 P.K) {N : ℕ} (h0 : N ≠ 0) (hN : δ * conj (δ : ℂ) = N)
    (γ : n → P.E s) (k : n) (w : P.E s) (hw : finiteImage id w ∈ Ô (P.E s)) :
    ∃ L : ℕ, L ≠ 0 ∧ L • (a / conj (δ : ℂ) * -∑ τ, Φ τ (γ k) * conj (Φ τ w)) ∈ C.Λ := by
  obtain ⟨L, hL, hγ⟩ := frame_clear_rec γ
  refine ⟨N * L, mul_ne_zero h0 hL, ?_⟩
  have hδ : (δ : ℂ) ∈ quadInt P.d := ⟨δ, rfl⟩
  have hΛ := C.mul_mem_of_quadInt hδ
    (C.mul_mem_of_quadInt (Parameters.herm_mem_quadInt _ (hγ k) hw) ha)
  apply C.Λ.neg_mem at hΛ
  have hs : conj (δ : ℂ) ≠ 0 := (mul_ne_zero_iff.mp
    (hN ▸ (Nat.cast_ne_zero.mpr h0 : (N : ℂ) ≠ 0) : (δ : ℂ) * conj (δ : ℂ) ≠ 0)).2
  have he : (∑ τ, Φ τ ((L : P.E s) * γ k) * conj (Φ τ w)) =
      (L : ℂ) * ∑ τ, Φ τ (γ k) * conj (Φ τ w) := by
    simp only [map_mul, map_natCast, Finset.mul_sum, mul_assoc]
  have hn : (N : ℂ) * (a / conj (δ : ℂ)) = (δ : ℂ) * a := by
    rw [← hN]
    field_simp [hs] <;> ring
  simp only [nsmul_eq_mul, Nat.cast_mul, mul_neg, he] at *
  convert hΛ using 1
  calc
    _ = -((N : ℂ) * (a / conj (δ : ℂ)) * ((L : ℂ) * ∑ τ, Φ τ (γ k) * conj (Φ τ w))) := by ring
    _ = _ := by rw [hn]; ring
private lemma frame_normalized_rec {I W : Type} [Fintype I] [FinComplexSpace W]
    (C : CMLattice P.d) (m : I → ℕ) (A : I → W →L[ℂ] ℂ) (f : I → ℂ → ℂ)
    (hf : ∀ i, f i ∈ C.sections (m i)) (l : W) (hl : ∀ i, A i l ∈ C.Λ) :
    normalizedShift (∑ i, (m i • C.hermitianForm).pullForm (A i)) (conj (quadGen P.d) • 1) l
      (∏ i, f i ∘ A i) = ∏ i, f i ∘ A i := by
  let B : RealComplexForm W := ∑ i, (m i • C.hermitianForm).pullForm (A i)
  let χ : ℂ := canonicalMultiplier B (conj (quadGen P.d) • 1) l
  have hχ : χ ≠ 0 := Complex.exp_ne_zero _
  have hshift (i : I) : C.twistedTranslate (m i) (A i l) (f i) =
      canonicalMultiplier C.hermitianForm (conj (quadGen P.d) • 1) (A i l) ^ m i • f i := by
    have he := thetaShift_of_mem (hf i) (hl i)
    simpa only [Pi.pow_apply, C.multiplier_eq_canonicalMultiplier (hl i)] using he
  change χ⁻¹ • B.thetaShift l (∏ i, f i ∘ A i) = ∏ i, f i ∘ A i
  dsimp only [B]
  rw [thetaShift_prod]
  funext z
  simp only [Pi.smul_apply, Finset.prod_apply, Function.comp_apply, hshift, smul_eq_mul,
    Finset.prod_mul_distrib, frame_multiplier_rec]
  change χ⁻¹ * (χ * ∏ i, f i (A i z)) = _
  rw [inv_mul_cancel_left₀ hχ]

/-- For V standard, (w, m) a tight frame of length M, δδ̄ = N ≠ 0, a ∈ Λ, area(C) =
|a|²M√d/(2N): a product of degree-m_i monomials at (a/δ̄)w_i†z_k comes from some F ∈ 𝒲_f,
compatibly with rational translations (theta values, Taylor series), integral-valued, with data
`Space.VacuumExpansion`.

Tight frames and an integral standard theta function. -/
lemma Parameters.exists_finitePart_of_isTightFrame_rec {M N : ℕ} {I} [Fintype I] {w m} (δ : 𝓞 P.K) (h0 :
  N ≠ 0) (hN : δ * conj (δ : ℂ) = N) (hw : IsTightFrame w m M) (x : I × n → _) (hx : ∀ i,
  CMLattice.monomialDeg (x i) = m i.1) ⦃C : CMLattice P.d⦄ ⦃a⦄
  (ha : a ∈ C.Λ) (hA : C.area = ‖a‖ ^ 2 / N * M * √P.d / 2) : ∃ F ∈ V.finitePart,
  (∀ γ, let G i := C.twistedTranslate (m i.1) (a / conj ↑δ * -∑ τ,
    Φ τ (γ i.2) * conj (Φ τ (w i.1))) (C.monomialSection (x i))
  V.θ (V.ϱ (finVec (finiteImage γ)) F) = ∏ i, G i 0 ∧ ∀ c, V.jetSeries c (V.ϱ (finVec (finiteImage
    γ)) F) = ∏ i, (taylorAtZero (G i)).subst (linearSeries fun y ↦ if y.2 = i.2 then a / conj ↑δ /
    P.areaScale * c * conj (Φ y.1 (w i.1)) else 0)) ∧ (∀ p [Fact p.Prime] [PadicPlace p] x, ‖ιₚ
  (F (finVec x))‖ ≤ 1) ∧ Nonempty (V.VacuumExpansion (algebraMap P.K _ δ) N F) := by
  classical
  have hsign := Space.IsStd.signs_eq_one V
  subst ε
  let W := InfinitePlace (P.E s) × n → ℂ
  let b : ℂ := a / conj (δ : ℂ)
  let q : ℂ := b / (P.areaScale : ℂ)
  let A : I × n → W →L[ℂ] ℂ := frame_line_rec w q
  let f (i : I × n) := C.monomialSection (x i)
  let S : W → ℂ := ∏ i, f i ∘ A i
  let B : RealComplexForm W := ∑ i, (m i.1 • C.hermitianForm).pullForm (A i)
  let ω : W →L[ℂ] W := conj (quadGen P.d) • 1
  let d : P.E s := algebraMap P.K (P.E s) δ
  have hq : (Real.pi : ℂ) / C.area * q * conj q * M = 1 := frame_scale_rec P h0 hN hA
  have hB : ∀ u v : W, B u v = star u ⬝ᵥ v := frame_form_rec w m M hw C q hq
  have hω (u : W) (j : InfinitePlace (P.E s) × n) :
      ω u j = conj (Φ j.1 (WeilData.traceOne : P.E s)) * u j := by
    simp only [ω, _root_.smul_apply, one_apply_eq_self, frame_trace_rec] <;> rfl
  have hdτ (τ : InfinitePlace (P.E s)) : Φ τ d = (δ : ℂ) := P.phi_algebraMap s τ δ
  have hdτstar (τ : InfinitePlace (P.E s)) : Φ τ (star d) = conj (δ : ℂ) :=
    (map_star_complex (Φ τ) d).trans (congrArg star (hdτ τ))
  have hdn : d * star d = (N : P.E s) := by
    apply (Φ (1 : InfinitePlace (P.E s))).injective
    simpa only [map_mul, hdτstar, hdτ, map_natCast] using hN
  have hdi : (algebraMap (P.E s) (𝔸f (P.E s))) d ∈ Ô (P.E s) := by
    have hdint : IsIntegral ℤ d := IsIntegral.algebraMap δ.property
    exact coe_mem_Ô (⟨d, hdint⟩ : 𝓞 (P.E s))
  have hf (i : I × n) : f i ∈ C.sections (m i.1) := by
    rw [← hx i]
    exact C.monomialSection_mem (x i)
  have hS : Differentiable ℂ S := by
    have hfac (i : I × n) : Differentiable ℂ (f i ∘ A i) :=
      (C.differentiable_monomialSection (x i)).comp (A i).differentiable
    dsimp only [S]
    generalize (Finset.univ : Finset (I × n)) = t
    induction t using Finset.induction_on with
    | empty =>
      rw [Finset.prod_empty]
      change Differentiable ℂ (fun _ : W ↦ (1 : ℂ))
      exact differentiable_const (1 : ℂ)
    | insert i t hi ih =>
      rw [Finset.prod_insert hi]
      exact (hfac i).mul ih
  have hAγ (γ : n → P.E s) (i : I × n) : A i (-realImage γ) =
      b * -∑ τ, Φ τ (γ i.2) * conj (Φ τ (w i.1)) := frame_neg_real_rec w b γ i
  have hfix (γ : n → P.E s) (hγ : finiteImage γ ∈ stdLattice (P.E s) n) :
      normalizedShift B ω (-realImage (star d • γ)) S = S := by
    apply frame_normalized_rec C (fun i : I × n ↦ m i.1) A f hf
    intro i
    have hγi : finiteImage id (γ i.2) ∈ Ô (P.E s) := by
      change ∀ k, finiteImage γ k ∈ Ô (P.E s) at hγ
      exact hγ i.2
    have hwi : finiteImage id (w i.1) ∈ Ô (P.E s) := hw.1 i.1
    have hm := C.mul_mem_of_quadInt (Parameters.herm_mem_quadInt _ hγi hwi) ha
    have hδ : conj (δ : ℂ) ≠ 0 := (mul_ne_zero_iff.mp
      (hN ▸ (Nat.cast_ne_zero.mpr h0 : (N : ℂ) ≠ 0) : (δ : ℂ) * conj (δ : ℂ) ≠ 0)).2
    have he : (∑ τ, Φ τ ((star d • γ) i.2) * conj (Φ τ (w i.1))) =
        conj (δ : ℂ) * ∑ τ, Φ τ (γ i.2) * conj (Φ τ (w i.1)) := by
      simp only [Pi.smul_apply, smul_eq_mul, map_mul, hdτstar, Finset.mul_sum, mul_assoc]
    rw [hAγ, he]
    convert C.Λ.neg_mem hm using 1
    dsimp only [b]
    field_simp [hδ] <;> ring
  obtain ⟨F, hF, hΘ, hVac⟩ := Space.exists_entireTheta_eq hω V hB hdi h0 hdn hS hfix
  let y (γ : n → P.E s) (i : I × n) := b * -∑ τ, Φ τ (γ i.2) * conj (Φ τ (w i.1))
  let G (γ : n → P.E s) (i : I × n) := C.twistedTranslate (m i.1) (y γ i) (f i)
  let μ (c : ℂ) (i : I × n) (j : InfinitePlace (P.E s) × n) :=
    if j.2 = i.2 then q * c * conj (Φ j.1 (w i.1)) else 0
  have hJet (γ : n → P.E s) := by
    apply Space.jetSeries_eq_prod (V.rho_finVec_mem_finitePart (finiteImage γ) hF) (G := G γ) (μ := μ)
    · intro i
      exact differentiable_thetaShift _ _ (C.differentiable_monomialSection (x i))
    · intro c z
      rw [entireTheta_translate_finiteImage γ V hB, hΘ]
      dsimp only [B, S]
      rw [thetaShift_prod]
      simp only [Finset.prod_apply, Function.comp_apply]
      apply Finset.prod_congr rfl
      intro i hi
      rw [hAγ, frame_line_dot_rec w q c i z] <;> rfl
  refine ⟨F, hF, hJet, ?_, hVac⟩
  intro p hp hplace u
  obtain ⟨γ, _, hγ⟩ := exists_finiteImage_approx hF u
  rw [← V.θ_ϱ, ← hγ, (hJet γ).1, map_prod, norm_prod]
  refine Finset.prod_le_one₀ (fun i hi ↦ norm_nonneg _) (fun i hi ↦ ?_)
  have hwi : finiteImage id (w i.1) ∈ Ô (P.E s) := hw.1 i.1
  obtain ⟨L, hL, hτ⟩ := frame_torsion_rec C ha δ h0 hN γ i.2 (w i.1) hwi
  exact frame_bound_rec C (x i) (m i.1) (hx i) (y γ i) L hL hτ
