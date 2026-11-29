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
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Unitary.SpaceBasic
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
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
import Lib.PadicHodge.Crystalline.Defs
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
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import units.«0_riemann-hypothesis».support.Data.Different
import units.«0_riemann-hypothesis».support.Data.Different_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_3
import units.«0_riemann-hypothesis».support.Curve.PeriodDefs
import units.«0_riemann-hypothesis».support.Curve.TightFrameExists
import units.«0_riemann-hypothesis».support.Curve.FrameSections

section

open Finset CMLattice Complex ComplexConjugate Fintype MeasureTheory MvPowerSeries NormedSpace
  NumberField Space WeilData

variable {P s} {E : Type} {n} [Fintype n] {ε} (V : Space (Parameters.E P s) n ε) [i : V.IsStd]

attribute [local simp] Parameters.areaScale WeilData.j dotProduct funext_iff mul_assoc
  thetaShift_prod

/-- For V standard, (w, m) a tight frame of length M, δδ̄ = N ≠ 0, a ∈ Λ, area(C) =
|a|²M√d/(2N): a product of degree-m_i monomials at (a/δ̄)w_i†z_k comes from some F ∈ 𝒲_f,
compatibly with rational translations (theta values, Taylor series), integral-valued, with data
`Space.VacuumExpansion`.

Tight frames and an integral standard theta function. -/
lemma Parameters.exists_finitePart_of_isTightFrame {M N : ℕ} {I} [Fintype I] {w m} (δ : 𝓞 P.K) (h0 :
  N ≠ 0) (hN : δ * conj (δ : ℂ) = N) (hw : IsTightFrame w m M) (x : I × n → _) (hx : ∀ i,
  CMLattice.monomialDeg (x i) = m i.1) ⦃C : CMLattice P.d⦄ ⦃a⦄
  (ha : a ∈ C.Λ) (hA : C.area = ‖a‖ ^ 2 / N * M * √P.d / 2) : ∃ F ∈ V.finitePart,
  (∀ γ, let G i := C.twistedTranslate (m i.1) (a / conj ↑δ * -∑ τ,
    Φ τ (γ i.2) * conj (Φ τ (w i.1))) (C.monomialSection (x i))
  V.θ (V.ϱ (finVec (finiteImage γ)) F) = ∏ i, G i 0 ∧ ∀ c, V.jetSeries c (V.ϱ (finVec (finiteImage
    γ)) F) = ∏ i, (taylorAtZero (G i)).subst (linearSeries fun y ↦ if y.2 = i.2 then a / conj ↑δ /
    P.areaScale * c * conj (Φ y.1 (w i.1)) else 0)) ∧ (∀ p [Fact p.Prime] [PadicPlace p] x, ‖ιₚ
  (F (finVec x))‖ ≤ 1) ∧ Nonempty (V.VacuumExpansion (algebraMap P.K _ δ) N F) := by
  generalize e : a / _ = b
  obtain ⟨⟨⟩, ⟨⟩⟩ := (div_eq_iff (by grind [Nat.cast_ne_zero])).1 e, i.1
  exact have hl i {y} h := mul_comm _ (b * _) ▸ C.5 (herm_mem_quadInt y h (hw.1 i)) ha
    let A (i : I × n) : _ →L[ℂ] ℂ := ∑ τ, (b / P.areaScale * conj (Φ τ (w i.1))) • .proj (τ, i.2)
    have B u v : (∑ i, (m i.1 • C.hermitianForm).pullForm (A i)) u v = star u ⬝ᵥ v := by
      have := by simpa [*] using (area_pos C.1).ne'
      convert congr(∑ k, ∑ σ, ∑ τ, conj (u (τ, k)) * v (σ, k) / M * $(hw.2 τ σ)) <;>
        simp [A, *, mul_pow, ← mul_conj', mul_sum, sum_prod_type_right, @sum_comm I]
      congr! 4
      simp [← ofReal_pow √_, field, Real.pi_nonneg, *]
    have R γ i : A i (realImage γ) = b * ∑ τ, Φ τ (γ i.2) * conj (Φ τ (w i.1)) := by
      simp [A, mul_sum, realImage, realCoord, val_scaleIdele_fst, Real.sqrt_div_self]
      have := NeZero.ne P.d; congr; simp [field, *]
    (V.exists_entireTheta_eq (b := conj (quadGen P.d) • 1) (S := ∏ i, C.monomialSection (x i) ∘ A i)
      (by simp [traceOne, quadGen, map_ofNat]) B (by exact coe_mem_Ô (algebraMap _ _ δ)) h0 ((Φ
      1).injective (by simpa)) (by rw [prod_fn]; fun_prop) fun γ hγ ↦ by simp [R, normalizedShift,
      riemannForm_pullForm, ← mul_sum, canonicalMultiplier, multiplier_eq_canonicalMultiplier,
      by simpa using (hl · <| hγ ·), ← Complex.exp_sum, hx _ ▸ thetaShift_of_mem
      (monomialSection_mem ..), ← Complex.exp_nsmul, mul_left_comm (m _ : ℂ)]).imp fun F ⟨hF, _,
      D⟩ ↦ (fun H ↦ ⟨hF, H, fun _ _ _ x ↦ (exists_finiteImage_approx hF x).elim fun γ e ↦
      (exists_forall_mul_mem_Ô (finiteImage γ)).elim fun M h ↦ by
    grw [← θ_ϱ, ← e.2, (H γ).1, map_prod, norm_prod, Finset.prod_le_one₀ (by simp) fun i _ ↦ ?_]
    grw [← hx, ← mul_zero 0, C.norm_translate_le_naiveHeight_pow (N := 0) _ _ (N * M) _ _
      (C.norm_monomialSection_le _)] <;> simp [*]
    simpa [← hN, mul_left_comm b, ← mul_sum] using! C.latticeModule.smul_mem δ (@hl _ (M * _) (by
      simpa [finiteImage, mul_left_comm] using h.2 _)), D⟩) fun γ ↦
      jetSeries_eq_prod (rho_finVec_mem_finitePart _ hF) (by fun_prop) (by
      simp [entireTheta_translate_finiteImage _ V B, *]; simp [A, sum_prod_type, mul_sum]; grind)

end
