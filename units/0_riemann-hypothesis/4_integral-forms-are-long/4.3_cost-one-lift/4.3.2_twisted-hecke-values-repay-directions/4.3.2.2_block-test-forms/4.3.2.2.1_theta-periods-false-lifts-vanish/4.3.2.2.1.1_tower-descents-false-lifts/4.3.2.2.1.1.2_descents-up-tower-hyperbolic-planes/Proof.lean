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
import Lib.Adelic.QuotientMeasure.IwasawaIntegration
import Lib.Adelic.QuotientMeasure.CocompactIntegrable
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
import Lib.DiscreteSeries.FlenstedJensen.RightDerivatives
import Lib.DiscreteSeries.Haar.HaarColumnChart
import Lib.DiscreteSeries.Haar.SphereFibreIntegral
import Lib.DiscreteSeries.Haar.HaarMass
import Lib.General.LinearAlgebra.ExpSurjective
import Lib.Adelic.Witt.MaximalCompact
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
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Reduction.Defs
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.Adelic.CuspForms.Definite
import Lib.DiscreteSeries.Haar.RegularRepL2
import Lib.DiscreteSeries.CuspKernel.BumpConvolution
import Lib.DiscreteSeries.Holomorphic.MinorEquivariance
import Lib.DiscreteSeries.Rigidity.CasimirBound
import Lib.DiscreteSeries.FlenstedJensen.FlenstedJensenInvariance
import Lib.DiscreteSeries.FlenstedJensen.PsiSmooth
import Lib.General.LinearAlgebra.SmoothMatrices
import Lib.DiscreteSeries.FlenstedJensen.CasimirOnPsi
import Lib.DiscreteSeries.Holomorphic.HolomorphicExtension
import Lib.DiscreteSeries.FlenstedJensen.PsiBasic
import Lib.DiscreteSeries.FlenstedJensen.KTypeProjection
import Lib.General.LinearAlgebra.BlockDiagonalDet
import Lib.DiscreteSeries.FlenstedJensen.PsiDecay
import Lib.DiscreteSeries.Rigidity.HighestVectors
import Lib.DiscreteSeries.Rigidity.CasimirGrowth
import Lib.DiscreteSeries.Rigidity.AnalyticVectors
import Lib.DiscreteSeries.CuspKernel.SchurOrthogonality
import Lib.DiscreteSeries.Rigidity.KernelFixes
import Lib.Adelic.CuspForms.RealConvolution
import Lib.Adelic.CuspForms.Petersson
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.DiscreteSeries.Theta.FischerDecomposition
import Lib.DiscreteSeries.Theta.JointHarmonicUnique
import Lib.DiscreteSeries.Theta.HoweArgument
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.Weil.Fock.OscillatorPair
import Lib.DiscreteSeries.Theta.LocalThetaCorrespondence
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.GLn.SchurModule.Hook
import Lib.GLn.SchurModule.Gram
import Lib.GLn.Branching.BranchingVector
import Lib.GLn.Branching.Branching
import Lib.GLn.SchurModule.SchurContinuous
import Lib.Adelic.CuspForms.DeltaForms
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.GLn.SchurModule.WeightRepBasic
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.GLn.SchurModule.SchurOrthogonality
import Lib.Adelic.CuspForms.WeightParameter
import Lib.Adelic.CuspForms.AlgebraicForms
import Lib.Adelic.CuspForms.SmoothFormPairing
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
import Lib.General.Combinatorics.Average
import Lib.General.Groups.VirtualCharacters
import Lib.General.Groups.CentralProjections
import Lib.General.Groups.IrreducibleCharacters
import Lib.LocalGL.Green.MackeyFormula
import Lib.LocalGL.Green.InductionMean
import Lib.LocalGL.Green.CuspidalFunction
import Lib.LocalGL.Green.FrobeniusOrbits
import Lib.LocalGL.Green.CuspidalSupport
import Lib.LocalGL.Green.CuspidalAtScalars
import Lib.LocalGL.Green.CuspidalInnerProduct
import Lib.LocalGL.Green.GreenTau
import Lib.General.Algebra.FaithfulChar
import Lib.LocalGL.Green.LabelDegree
import Lib.LocalGL.Shintani.LabelCharacters
import Lib.LocalGL.Green.LabelIdempotents
import Lib.Adelic.Landherr.WeakApprox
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
import Lib.Adelic.Landherr.SumOfTwoSquares
import Lib.Adelic.Landherr.Landherr
import Lib.Weil.MixedModel.HyperbolicSpace
import Lib.Weil.Construction.Projections
import Lib.Weil.Fock.RealData
import Lib.Weil.Fock.EntireTheta
import Lib.Weil.Construction.FinitePart
import Lib.Weil.MixedModel.Names
import Lib.Weil.MixedModel.NameWeilAction
import Lib.Weil.MixedModel.ZeroTerm
import Lib.Weil.MixedModel.MixedModelIntegrable
import Lib.Weil.MixedModel.ZeroTermLaw
import Lib.Weil.MixedModel.AdaptedSplitting
import Lib.Weil.DualPair.PairSplitting
import Lib.SiegelWeil.SingularForms.AdaptedHom
import Lib.Weil.DualPair.Lift
import Lib.Weil.DualPair.PairReal
import Lib.Weil.DualPair.DescentsVanishDef
import Lib.Weil.DualPair.KernelDecay
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.Weil.DualPair.PairSumNegation
import Lib.SiegelWeil.Formula.ZeroTermHeight
import Lib.General.LinearAlgebra.BlockMatrices
import Lib.Weil.DualPair.DatumLevel
import Lib.Adelic.CuspForms.CuspStep
import Lib.Adelic.CuspForms.ReproducingKernel
import Lib.DiscreteSeries.Theta.JointHarmonicExists
import Lib.Weil.Lift.Edge
import Lib.Weil.Lift.Arrow
import Lib.Weil.Unramified.UniformiserScalar
import Lib.Weil.Unramified.HeckeTransfer
import Lib.SiegelWeil.SingularForms.SingularForms
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Adelic.CuspForms.ClassReps
import Lib.GLn.Dual.MixedCartan
import Lib.GLn.Dual.ClassSum
import Lib.Adelic.CuspForms.LevelForms
import Lib.Weil.CompactLift.BranchingPeriod
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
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
import units.«0_riemann-hypothesis».support.Curve.FormalParameter
import units.«0_riemann-hypothesis».support.Curve.ThetaProducts
import units.«0_riemann-hypothesis».support.Curve.ConjugateGenerator
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».Proof
import units.«0_riemann-hypothesis».support.Data.AdmissibleData
import units.«0_riemann-hypothesis».support.Data.Magnitudes
import units.«0_riemann-hypothesis».support.Data.Weights
import units.«0_riemann-hypothesis».support.Trace.BadShare
import units.«0_riemann-hypothesis».support.Seesaw.IndexTypes
import units.«0_riemann-hypothesis».support.Exchange.LValueRatio
import units.«0_riemann-hypothesis».support.SiegelWeil.DescentsVanishPlanes

section

open Matrix MeasureTheory WeilData Space Splitting Finset Fintype Real G MatMul

variable {E r n m p} [Field E] [CMType E] [WeilData E] [Fintype r] [Fintype n] [Fintype m]
  [Fintype p] {s t} {W : Space E r s} {W' : Space E m t} {V : Space E n 1} {a S Y}
  (h0 : DescentsVanish W V a S Y) (D : W'.Splitting W p)

include h0 D

attribute [local simp] sourceTerm lt_sqrt lCoord CharUnramifiedAt AutChar.frobValue
  kronecker_mulVec_eq_matToVec name_boxIndicator projOn_empty
  Splitting.zeroTerm_apply coordMatrix kAdelic

/-- Let W' = W ⊕ ℍ^p (adapted), V definite, r = rk W, n = rk V > 2r + 2p + 3, w split, w̄ ∈ S,
a's base change unramified at w̄, Y automorphic, spherical at w, H_w(X)Y = 0, |X| =
q_w^{(r+2−2n)/2}. Then `DescentsVanish` for W, a implies it for W', aυ^p. -/
lemma descentsVanish_add_planes [IsBaseAdapted D] (hY : V.IsAutomorphic Y) {w} (hw :
  w.IsSplit) (ha : CharUnramifiedAt a.baseChange.finPart (star w))
  (hw' : star w ∈ S) (hK : Y ∈ sphericalAt (finRightRep ..) w) {X} (hX : ‖X‖ = (√w.q ^ card r *
  w.q ^ (card n - card r - 1))⁻¹) (hP : heckePolyOp (finRightRep ..) hw X Y = 0) (h : 2 * card
  r + 2 * card p + 3 < card n) : DescentsVanish W' V (a * upsilonU1 ^ card p) S Y := by
  induction' hl : card p with l ih generalizing m p <;> intro f hf <;> ext g
  rw [card_eq_zero_iff] at hl
  simpa [univ_eq_empty, mulVec_eq_sum] using! h0.integral_sourceTerm_eq_zero D hf g
  set χ := a * _
  let Θ := (pairThetaKer W' V χ 1).swap
  obtain _ := D.card_eq, (by simpa using pow_mul √w.q 2 · |>.symm)
  refine (Θ.exists_clm_lift hY.mem_rapidFunctions).elim fun L e ↦
    e .. ▸ ext_integrated _ hf fun P y _ ↦ e .. ▸ ?_
  set f := integrated _ (polyVector _ P) _
  replace hf : projOn _ S f = f := by simp +contextual [f, finHeisOp, finVec, *]
  obtain ⟨⟨C, A, h₀⟩, ⟨c, u⟩, ⟨D', _, -⟩, K, h₅, H⟩ := Θ.moderate_growth,
    V.exists_short_basis_matrix, exists_isBaseAdapted_stage D (equivOfCardEq (α := Unit ⊕ Fin l)
    (by simp; omega)), hecke_transfer_of_equivariant (k := card n - card m) (by omega) (a :=
    χ) (by simp_all [χ, charUnramifiedAt_upsilon ..]) (b := 1) (by simp) hw.star (f := f) (hf
    ▸ by simp [← projOn_union, hw']) Θ.liftBilin (.linHom 1 (finRightRep ..))
    (rapidFunctions.toRepresentation.linHom 1) fun g h ↦ by ext y; simpa [mul_assoc] using!
    (Θ.lift_equivariant (y.2.1.comp_mul_right h⁻¹) f h ..).symm
  rw [sphericalAt, maxCompactAt,
    Gf.supportedOn_star] at *; simp at H; lift Y to V.rapidFunctions.1 using hY.mem_rapidFunctions
  have J := heckePolyOp_adjoint hw («π» := V.rapidFunctions.toRepresentation) .applyₗ
    (Subtype.ext <| hK ·) h₅ (by simp) X
  rw [Submodule.coe_eq_zero.1 ((map_heckePolyOp (Submodule.subtype _) _).trans hP), map_zero, H,
    map_smul, map_heckePolyOp _ (π' := finRightRep ..) _] at J
  refine congr($(eq_zero_of_heckePolyOp_eq_zero hw (by apply congr($(K ·) Y))
    ((IsUnit.prod_iff.2 fun i ↦ isUnit_one_sub_of_norm_lt_one ∘ ?_).smul_eq_zero.1 J.symm) ?_ ?_) g)
  any_goals simp [*, field, ← pow_add, pow_lt_pow_iff_right₀, pow_le_pow_iff_right₀]; omega
  let ℓ := θ _ - θ _ ∘L (D'.homSource V).zeroTerm
  have cov {φ B} (h : ∀ b, ‖θ _ φ - θ _ (ϱ _ ((D'.homSource V).kAdelic *ᵥ b) φ)‖ ≤ B) : ‖ℓ φ‖ ≤
    B := by simpa [ℓ, quotMean, integral_sub, by simpa using ((D'.homSource
    V).isContPeriodic_along_k φ 0).integrable_out] using! norm_quotMean_le (_root_.ratVectors ..) h
  constructor; rintro _ ⟨g, ⟨⟩⟩
  choose! ξ h1 i e using W'.exists_short_isotropic
  choose! γ hγ using fun l ↦ W'.witt (.of_ne_zero (h1 l <| ext_col fun () ↦ ·)) ⟨_,
    D'.gram_lk⟩ (D'.gram_kk ▸ i l)
  have b := ae_of_all V.quotMeasure fun h ↦ norm_mul_le_of_le (by
    simpa only [height, (V.move h).firstMinimum_le_one.antisymm one_le_firstMinimum, pow_zero,
      mul_one] using (exists_norm_name_le χ 1 disjoint_bot_left (Ψ :=
      boxIndicator _ ⊥) (finHeisOp_mem_finitePart y vacElem_mem_finitePart) 0 A (C + C)
    c).choose_spec _ (W'.ratEmbed γ * g) h ℓ _ _ (weightedNorm_polyVector_ne_top _ P)
      (one_le_height ..) (W'.height_pos g) (fun _ ↦ cov fun b ↦ by grw (transparency :=
      .default) [varrho_pairWeil, norm_sub_le, Θ.swap.theta_rat_mul, h₀, Θ.swap.theta_rat_mul,
      h₀] <;> simp [Γ, add_mul]) fun l ↦ (u h).rec fun Y u ↦ ⟨_, _, _, _, u,
      fun j ↦ by simpa [baseLattice, ↓move_vecAtPoint, ← hγ l, ← replicateCol_mulVec, col_apply', ←
      mat_mul, ← ratEmbed_mulVec_vecAtPoint, archCoords] using e l j, le_rfl, .inr D'.gram_kk,
      fun z φ ↦ congr($(by simp [← vecAtPoint_hom]) - θ _ $(by simp [← zeroTerm_rho_kAdelic
      (matToVec (V.dualFrame.1 * V.coordMatrix 1 z)) φ, ↓homSource_kAdelic,
      -transpose_mul, Space.ratMap, W'.map_J])), .inr fun φ B H ↦ cov fun b ↦ by
    simpa [ℓ, ← (Y.1.map _).mul_assoc, ← zeroTerm_rho_kAdelic b (ω _ _ φ), ↓homSource_kAdelic,
      ← mat_mul, ← h.mat.mul_assoc, ↓mat_preserves_stdForm, pairWeil, ω_ϱ,
      ← mul_sub, -transpose_mul, -θ_apply] using H (matToVec (Y⁻¹.1.map toAdele * V.x.1 *
      V.dualFrame⁻¹.1 * vecToMat b))⟩) (Y.2.2.bounded.choose_spec h)
  refine (Θ.fixesLeft_lift _ ⟨γ, rfl⟩ g).symm.trans (sub_eq_zero.1 ((integral_sub
    (Θ.integrable_theta_mul Y.2 ..) (.of_bound (hY.rec (by simp; fun_prop)) _ b)).symm.trans ?_)) ▸
    norm_integral_le_of_norm_le_const b
  simpa +zetaDelta [mul_assoc, sub_mul] using! (ih (removePlanes ..) (by simp; omega)
    (by simp)).integral_sourceTerm_eq_zero D' hf _

end
