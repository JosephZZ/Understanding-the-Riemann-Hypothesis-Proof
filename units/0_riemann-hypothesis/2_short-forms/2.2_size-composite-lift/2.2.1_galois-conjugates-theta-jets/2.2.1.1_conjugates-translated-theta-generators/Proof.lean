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

section

namespace Parameters

open Real NeZero Space CMLattice Finset Submodule MvPowerSeries Fintype Set Notation

/-- Some C and, for each s, adeles b_σ serve all standard V of rank n: some c ≠ 0 makes the
values of c·vac integral, with K-conjugates ≤ e^{CN₁²n}; translates of some F ∈ 𝒲_f, θF = 1,
span 𝒲_f; and σT_per ϱ(x)F = T_t ϱ(b_σx)F′ (places permuted), some F′ ∈ 𝒲_f, |t|² = 1/Ω.
Here T_a = `Space.jetSeries` a, per = `Parameters.jetScale`, 𝒲_f = `Space.finitePart`. -/
lemma exists_isJetConjugate_generator P : ∃ C : ℕ, ∀ s, ∃ B : _ → 𝔸f (P.E s), ∀ {n} [Fintype n] {ε}
  (V : Space _ n ε) [V.IsStd], (∃ c ≠ 0, (∀ p [Fact p.Prime] [PadicPlace p] x, ‖ιₚ (c * V.vacElem
  (finVec x))‖ ≤ 1) ∧ ∀ (σ : Gal(ℂ/K P)) x, ‖σ (c * V.vacElem (finVec x))‖ ≤ rexp (C * P.N₁ s ^ 2) ^
  card n) ∧ ∃ F ∈ V.finitePart, V.θ F = 1 ∧ V.finitePart ≤ span ℂ (.range fun x ↦ V.ϱ (finVec x)
  F) ∧ ∀ σ : Gal(ℂ/K P), ∃ t, ∃ F' ∈ V.finitePart, ‖t‖ ^ 2 = (P.bigOmega s)⁻¹ ∧ ∀ x, IsJetConjugate
  σ (placePerm s σ) (P.jetScale s) t (V.ϱ (finVec x) F) (V.ϱ (finVec (B σ • x)) F') := by
  choose Ω hA e he β a hb H using (complex_multiplication_theta _ · latticeModule_cmCurve)
  refine (isAlgebraic_of_padic fun _ ↦ @norm_a₁_le_one _ _ P.cmCurve _ _ ⟨_⟩).elim fun p hp ↦
    (isCompact_iUnion fun x : p.rootSet ℂ ↓∩ .range (@a₁ P.d) ↦
    IsAppellHumbert.isCompact_range_norm_thetaShift (x.2.choose.monomialSection_mem
    (1, 0))).bddAbove.imp' (⌈·⌉₊ + 4) fun M hm s ↦ ⟨finAdeleIncl .. ∘ β, fun V _ ↦ ?_⟩
  let N := P.N₁ s
  have fr (e : ℕ+) := exists_finitePart_of_isTightFrame V (N * e) (ne ((N * e) ^ 2)) (by simp [sq])
    (P.isTightFrame_zeta_pow s N).repeat_vectors (fun _ ↦ (1, 0)) (by simp)
  obtain ⟨F, W, hF, hI, K, x, m, -, hJ, hs⟩ := fr 1 omega₀_mem_cmCurve_lattice
    (by simp [QuadField.area_eq_of_eq_scaledIdeal latticeModule_cmCurve, field, N, ne])
  have h1 := by simpa [monomialSection] using (hF 0).1
  obtain ⟨j, hj⟩ := by simpa [h1] using
    (congr(V.dataInner V.vacElem $(hs V.θ)).symm.trans (map_sum ..)).trans ∘ sum_eq_zero
  have hc := (hs ((m⁻¹ : ℂ) • V.dataInner V.vacElem ∘L V.ϱ (finVec (-x j)))).symm
  set c : ℂ := _ * _
  simp [hj, ↓rho_finVec, congr($(V.heisRep_right_rho _) _) ▸ (V.dataInner_rho_of_vacElem _).trans
    ((adelicSum ..).vac_equiv _), realVac, stdLattice.finVac, ← sum_filter] at hc
  refine have c0 := by simp [c, hj]
    (forall_and.1 fun σ ↦ ?_).imp (⟨c, c0, ?_, ·⟩) (⟨F, W, h1, ?_, ·⟩)
  refine (fr (e σ) (he σ) (by simp [hA, field, N, ne])).elim fun _ ⟨W', h', _⟩ ↦ (fun J ↦ ⟨fun _ ↦
    ?_, σ (P.periodFactor s) / Ω σ * P.areaScale, _, W', ?_,
    J⟩) (denseRange_finiteImage.induction_on · ⟨(isLocallyConstant_rho_finVec
    W).comp₂ ((isLocallyConstant_rho_finVec W').comp_continuous (by fun_prop)) (IsJetConjugate _ _ _
    _) Not⟩ fun γ ↦ ?_)
  any_goals simp_rw [← V.smul_apply, hc, ← θ_ϱ, map_sum]
  · grw [norm_sum_le, sum_le_card_nsmul _ _ (M.exp ^ _), card_le_univ, hJ]; swap
    simp_intro .. [↓rho_finVec, by simpa [rho_finVec_mem_finitePart, W, W'] using
      (congrArg constantCoeff <| J ·)]
    rw [← θ_ϱ, ← (exists_finiteImage_approx W' _).choose_spec.2, (h' _).1, norm_prod,
      ← prod_const]; gcongr
    grw [← add_one_le_exp, ← hm
      ⟨_, ⟨⟨σ • ⟨_, p.mem_rootSet.2 hp⟩, exists_galConjugate ..⟩, rfl⟩, _, rfl⟩]; bound
    simp; grw [le_exp_log N, log_le_self, Nat.le_ceil M, ← numInfPlaces, card_infinitePlace_E,
      Nat.totient_le] <;> simp [← exp_add, ← exp_nat_mul]; clear * -; grind
  convert congr($(P.norm_gal_vacuumRoot s σ) * π / $(P.cmCurve.chowla_selberg.choose_spec.2
    σ)) <;> clear * - hA <;> simp [hA, periodFactor, areaScale, bigOmega, div_pow, mul_pow,
    pi_nonneg] <;> field [ne]
  let t i j := -Algebra.trace P.K _ (γ i * star (P.ζ s ^ @Fin.val N j)) / N
  choose T g h₂ using ((hb σ).frequently ((by fun_prop :
    ContinuousAt (finAdeleIncl _ (P.E s) · • finiteImage γ) _).eventually
    ((isLocallyConstant_rho_finVec W').eventually_eq _))).forall_exists_of_atTop (image₂ t ⊤ ⊤)
  erw [← h₂, adeleMap_algebraMap, algebraMap_smul, ← map_smul]
  simp [IsJetConjugate, hF, ↓h', map_subst, PowerSeries.subst, rename_eq_subst,
    subst_comp_subst_apply]
  congr! 3 with i
  · simp [← rename_eq_subst, linearSeries, ↓smul_eq_C_mul]
    apply Fintype.sum_equiv ((placePerm s σ).prodCongr 1); rintro ⟨⟩
    simp [jetScale, starRingEnd_apply, ← map_star_complex, placePerm_spec, apply_ite σ,
      ← smul_eq_C_mul]; field_simp
  convert! H σ T (t i.2 i.1.1) (g (by simp)) using 2 <;>
    simp [t, monomialSection, coe_trace_eq_sum, -star_ζ, mul_assoc, ← mul_sum] <;> field_simp
  iterate 2 simp [IsUltrametricDist.norm_sum_le_of_forall_le_of_nonneg, ↓rho_finVec, *, finitePart,
    span_le,
    (eq_inv_smul_iff₀ c0).2 hc, finHeisOp, smul_sum, smul_smul, sum_smul_mem, mem_span_of_mem]

end Parameters

end
