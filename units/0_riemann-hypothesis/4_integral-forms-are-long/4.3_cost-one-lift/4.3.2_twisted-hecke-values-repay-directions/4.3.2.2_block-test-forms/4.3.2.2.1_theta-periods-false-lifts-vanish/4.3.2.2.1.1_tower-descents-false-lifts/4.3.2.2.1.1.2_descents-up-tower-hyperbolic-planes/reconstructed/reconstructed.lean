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
import Lib.General.Topology.LocalDefs
import Lib.General.NumberTheory.LocalProduct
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
import Lib.Adelic.Adeles.ExtensionByZero
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.Adelic.Adeles.OneSidedPoisson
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
import Lib.General.Algebra.LatticeComplement
import Lib.SiegelWeil.Mass.TorusMajorant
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
import Lib.Adelic.CuspForms.HeckePolyEval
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
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.TraceFormula.TraceFormula
import Lib.Shimura.IntegralModel.NeatLevel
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
import Lib.Weil.MixedModel.HyperbolicSplitting
import Lib.Weil.MixedModel.AdaptedSplitting
import Lib.Weil.DualPair.PairSplitting
import Lib.SiegelWeil.SingularForms.AdaptedHom
import Lib.Weil.DualPair.Lift
import Lib.Weil.MixedModel.NameModulus
import Lib.Weil.DualPair.PairReal
import Lib.Weil.DualPair.DescentsVanishDef
import Lib.Weil.DualPair.KernelDecay
import Lib.Weil.DualPair.FourierCoefficient
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.General.LinearAlgebra.PartnerAlgebra
import Lib.Weil.GaussSum.ShearInvariance
import Lib.ClassField.HeckeCharacter.LineParabolic
import Lib.ClassField.HeckeCharacter.CharOfDet
import Lib.ClassField.HeckeCharacter.LocalCharacters
import Lib.Weil.DualPair.PairSumNegation
import Lib.Weil.DualPair.TwoLineTerms
import Lib.Weil.DualPair.ThetaIntegralLaws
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
import Lib.SiegelWeil.Formula.SiegelSets
import Lib.SiegelWeil.SingularForms.SingularForms
import Lib.SiegelWeil.StrongApproximation.EqualRankConstant
import Lib.Weil.MixedModel.EquivariantCoefficients
import Lib.SiegelWeil.Formula.SiegelWeilFormula
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Adelic.CuspForms.ClassReps
import Lib.DiscreteSeries.FlenstedJensen.TailBounds
import Lib.DiscreteSeries.Holomorphic.HolomorphicMinor
import Lib.DiscreteSeries.Holomorphic.HolomorphicChamber
import Lib.GLn.Dual.MixedCartan
import Lib.GLn.Dual.ClassSum
import Lib.Adelic.CuspForms.LevelForms
import Lib.General.Algebra.JetRename
import Lib.Weil.CompactLift.BranchingPeriod
import Lib.Weil.DualPair.ModularDataDecay
import Lib.ClassField.HeckeCharacter.LevelModulus
import Lib.Weil.Lift.Staircase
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».«4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes».Proof
import units.«0_riemann-hypothesis».support.Curve.ThetaProducts
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».Proof
import units.«0_riemann-hypothesis».support.Curve.ConjugateGenerator
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».Proof
import units.«0_riemann-hypothesis».support.Data.AdmissibleData
import units.«0_riemann-hypothesis».support.Data.Magnitudes
import units.«0_riemann-hypothesis».support.Data.Weights
import units.«0_riemann-hypothesis».support.Trace.BadShare
import units.«0_riemann-hypothesis».support.Seesaw.IndexTypes
import units.«0_riemann-hypothesis».support.Curve.LiveSum
import units.«0_riemann-hypothesis».support.Curve.DepthPairs
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.2_frobenius-packings-nonsplit-prime».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».Proof
import units.«0_riemann-hypothesis».support.Rows.PartnerCut
import units.«0_riemann-hypothesis».support.Rows.SemiInvariantNorm
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants_2
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants_3
import units.«0_riemann-hypothesis».support.Seesaw.LatticeAndTorsionDefs
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAway
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAway_2
import units.«0_riemann-hypothesis».support.Seesaw.AdmissibleComb
import units.«0_riemann-hypothesis».support.Curve.IntegralVacuum
import units.«0_riemann-hypothesis».support.Data.ChosenPlaceLevels
import units.«0_riemann-hypothesis».support.Exchange.LValueRatio
import units.«0_riemann-hypothesis».support.Seesaw.NamesAtSplitLevel
import units.«0_riemann-hypothesis».support.Columns.ColumnDefs
import units.«0_riemann-hypothesis».support.Forms.AuxiliaryPair
import units.«0_riemann-hypothesis».support.Exchange.GridParameters
import units.«0_riemann-hypothesis».support.Seesaw.FramesForY
import units.«0_riemann-hypothesis».support.Trace.GoodIdempotent
import units.«0_riemann-hypothesis».support.Exchange.AlgebraicPartDefs
import units.«0_riemann-hypothesis».support.SiegelWeil.AuxPairVanishing
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».«4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary».Proof
import units.«0_riemann-hypothesis».support.SiegelWeil.DescentsVanishPlanes
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».«4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes».Proof
import Lean

open Matrix MeasureTheory WeilData Space Splitting Finset Fintype Real G MatMul
variable {E r n m p} [Field E] [CMType E] [WeilData E] [Fintype r] [Fintype n] [Fintype m]
  [Fintype p] {s t} {W : Space E r s} {W' : Space E m t} {V : Space E n 1} {a S Y}
  (h0 : DescentsVanish W V a S Y) (D : W'.Splitting W p)
include h0 D
attribute [local simp] sourceTerm lt_sqrt lCoord CharUnramifiedAt AutChar.frobValue
  kronecker_mulVec_eq_matToVec name_boxIndicator projOn_empty
  Splitting.zeroTerm_apply coordMatrix kAdelic

omit h0 D in
private lemma rec_theta_mean {i j k : Type} [Fintype i] [Fintype j] [Fintype k]
    {si : i → ℤˣ} {sj : j → ℤˣ} {A : Space E i si} {B : Space E j sj}
    (D₁ : A.Splitting B k) (f : 𝒮 A) :
    B.θ (D₁.zeroTerm f) = quotMean (_root_.ratVectors E k) (fun x => A.θ (A.ϱ (D₁.kAdelic *ᵥ x) f)) := by
  simp only [Space.θ_apply, Splitting.zeroTerm_apply, Matrix.mulVec_zero, zero_add,
    Space.ϱ_apply, Heisenberg.β_zero_left, one_mul]

omit h0 D in
private lemma rec_theta_source_zero (D₁ : W'.Splitting W p) (f : 𝒮 (W'.hom V)) :
    D₁.sourceTerm V 0 f = (D₁.homSource V).zeroTerm f := by
  have hz : matToVec (0 : Matrix n m (𝔸 E)) = 0 := by rfl
  simp only [sourceTerm, Matrix.zero_mul, hz, ContinuousLinearMap.comp_apply, Heisenberg.Rep.rho_zero_apply]

private lemma rec_theta_base [IsEmpty p] [IsBaseAdapted D] : DescentsVanish W' V a S Y := by
  intro f hf
  funext g
  have hz := h0.integral_sourceTerm_eq_zero D hf g
  simp only [Fintype.card_eq_zero, pow_zero, mul_one, rec_theta_source_zero] at hz
  change (∫ h, (W'.hom V).θ (pairWeil W' V a 1 (g,h) f) * Y h ∂V.quotMeasure) = 0
  rw [← hz]
  congr 1
  funext h
  congr 1
  rw [rec_theta_mean (D.homSource V)]
  have he : ∀ x : n × p → 𝔸 E, x = 0 := fun x => Subsingleton.elim _ _
  simp only [he, Matrix.mulVec_zero, Heisenberg.Rep.rho_zero_apply, quotMean_const]

omit h0 D in
private lemma rec_theta_parameters {q R N P k : ℕ} {A B X : ℂ}
    (hq : 1 < q) (hp : 0 < P) (hn : 2 * R + 2 * P + 3 < N)
    (hk : N = R + 2 * P + k)
    (hA : ‖A‖ = √(q : ℝ) ^ (R + 2 * P)) (hB : ‖B‖ = √(q : ℝ) ^ N)
    (hX : ‖X‖ = (√(q : ℝ) ^ R * (q : ℝ) ^ (N - R - 1))⁻¹) :
    IsUnit (trivialHecke q k (A * X)) ∧
      (q : ℝ) ^ (R + 2 * P + 1) * ‖(q : ℂ) ^ k * A / B * X‖ ≤ 1 := by
  let u : ℝ := √(q : ℝ)
  have hu : 1 < u := by dsimp [u]; exact (Real.lt_sqrt (by norm_num)).2 (by norm_num; exact_mod_cast hq)
  have hu0 : 0 < u := zero_lt_one.trans hu
  have hu2 : (q : ℝ) = u ^ 2 := (Real.sq_sqrt (by positivity)).symm
  change ‖A‖ = u ^ (R + 2 * P) at hA
  change ‖B‖ = u ^ N at hB
  change ‖X‖ = (u ^ R * (q : ℝ) ^ (N - R - 1))⁻¹ at hX
  have hx : ‖X‖ = (u ^ (R + 2 * (N - R - 1)))⁻¹ := by
    rw [hX, hu2, ← pow_mul, ← pow_add]
  constructor
  · apply IsUnit.prod_iff.2
    intro i hi
    apply isUnit_one_sub_of_norm_lt_one
    simp only [norm_mul, norm_pow, RCLike.norm_natCast, hA, hx, hu2, ← pow_mul]
    rw [← mul_assoc, ← pow_add, ← div_eq_mul_inv]
    apply (div_lt_iff₀ (pow_pos hu0 _)).2
    rw [one_mul, pow_lt_pow_iff_right₀ hu]
    have hi' := Finset.mem_range.1 hi
    omega
  · simp only [norm_mul, norm_div, norm_pow, RCLike.norm_natCast, hA, hB, hx, hu2, ← pow_mul]
    calc
      _ = u ^ (2 * (R + 2 * P + 1) + 2 * k + (R + 2 * P)) /
          u ^ (N + (R + 2 * (N - R - 1))) := by
            simp only [pow_add, div_eq_mul_inv, mul_inv]
            ring
      _ ≤ 1 := (div_le_iff₀ (pow_pos hu0 _)).2 (by
        rw [one_mul, pow_le_pow_iff_right₀ hu]
        omega)
omit h0 D in
private lemma rec_theta_step {j : Type} [Fintype j] {sj : j → ℤˣ} {A : Space E j sj}
    (D₁ : W'.Splitting A Unit) [IsBaseAdapted D₁] (h₁ : DescentsVanish A V (a * upsilonU1 ^ card p) S Y)
    (hY : V.IsAutomorphic Y) {w : FinPlace E} (hw : w.IsSplit)
    (ha : CharUnramifiedAt a.baseChange.finPart (star w)) (hw' : star w ∈ S)
    (hK : Y ∈ sphericalAt (finRightRep E 1) w) {X : ℂ}
    (hX : ‖X‖ = (√w.q ^ card r * w.q ^ (card n - card r - 1))⁻¹)
    (hP : heckePolyOp (finRightRep E 1) hw X Y = 0)
    (hm : card m = card r + 2 * (card p + 1))
    (hn : 2 * card r + 2 * (card p + 1) + 3 < card n)
    (hBounded : ∀ (P : MvPolynomial (NumberField.InfinitePlace E × (n × m)) ℂ)
      (f₀ : 𝒮 (W'.hom V)), f₀ ∈ (W'.hom V).finitePart →
      (W'.hom V).projOn S ((W'.hom V).integrated (polyVector _ P) f₀) =
        (W'.hom V).integrated (polyVector _ P) f₀ →
      BddAbove (Set.range fun x => ‖lift (pairThetaKer W' V (a * upsilonU1 ^ (card p + 1)) 1).swap
        ((W'.hom V).integrated (polyVector _ P) f₀) Y x‖)) :
    DescentsVanish W' V (a * upsilonU1 ^ (card p + 1)) S Y := by
  classical
  let χ : AutChar E := a * upsilonU1 ^ (card p + 1)
  let K := (pairThetaKer W' V χ 1).swap
  have hr := hY.mem_rapidFunctions
  obtain ⟨L, hL⟩ := K.exists_clm_lift hr
  intro f hf
  funext g
  change lift K f Y g = 0
  rw [hL]
  apply (W'.hom V).ext_integrated hf
  intro P y hy
  let f₀ := (W'.hom V).finHeisOp y (W'.hom V).vacElem
  let f₁ := (W'.hom V).integrated (polyVector _ P) f₀
  have hf₀ : (W'.hom V).projOn S f₀ = f₀ := by
    have hy' : ∀ i v, v ∈ S.conjClosure → (finVec y i).2 v = 0 := by
      intro i v hv
      simp [finVec, hy i v hv]
    simp only [f₀, finHeisOp, ContinuousLinearMap.smul_apply, map_smul,
      Space.projOn_ϱ (W'.hom V) hy', projOn_vacElem]
  have hf₁ : (W'.hom V).projOn S f₁ = f₁ := by simp only [f₁, projOn_integrated, hf₀]
  have hfw : (W'.hom V).projOn {star w} f₁ = f₁ := by
    rw [← hf₁, ← Space.projOn_union, Set.singleton_union, Set.insert_eq_of_mem hw', hf₁]
  let k := card n - card m
  have hk : card n = card m + k := by dsimp [k]; omega
  have hχ : CharUnramifiedAt χ.baseChange.finPart (star w) := by
    intro u hu
    have hυ := WeilData.charUnramifiedAt_upsilon (star w) u hu
    simp [χ, map_mul, map_pow, ha u hu, hυ]
  have htriv : CharUnramifiedAt (1 : AutChar E).baseChange.finPart (star w) := by
    intro u hu
    simp
  let R := V.rapidFunctions.toRepresentation
  let M := V.rapidFunctions.toSubmodule →ₗ[ℂ] (G E t → ℂ)
  let π₁ : Representation ℂ (Gf E m) M := Representation.linHom 1 (finRightRep E t)
  let ρ : Representation ℂ (Gf E n) M := Representation.linHom R 1
  let Λ : 𝒮 (W'.hom V) →ₗ[ℂ] M := K.liftBilin
  let Y₁ : V.rapidFunctions.toSubmodule := ⟨Y, hr⟩
  have hΛ (x : Gf E m) (z : Gf E n) :
      Λ (pairWeil W' V χ 1 ((1,x), (1,z)) f₁) = π₁ x (ρ z (Λ f₁)) := by
    apply LinearMap.ext
    intro U₁
    funext b
    let u : G E (1 : n → ℤˣ) → ℂ := U₁.val
    have hu : V.IsAutomorphic u := U₁.property.1
    change lift K (pairWeil W' V χ 1 ((1,x), (1,z)) f₁) u b =
      lift K f₁ (fun v => u (v * (1,z⁻¹))) (b * (1,x))
    have he := K.lift_equivariant (hu.comp_mul_right (1,z⁻¹)) f₁ (1,z) (1,x) b
    change lift K f₁ (fun v => u (v * (1,z⁻¹))) (b * (1,x)) =
      lift K (pairWeil W' V χ 1 ((1,x), (1,z)) f₁) (fun v => u (v * (1,z) * (1,z⁻¹))) b at he
    have hz : ((1,z) : G E (1 : n → ℤˣ)) * (1,z⁻¹) = 1 := by simp
    have hshift : (fun v : G E (1 : n → ℤˣ) => u (v * (1,z) * (1,z⁻¹))) = u := by
      funext v
      rw [mul_assoc, hz, mul_one]
    rw [hshift] at he
    exact he.symm
  obtain ⟨hπ, hρ, hT⟩ := hecke_transfer_of_equivariant hk hχ htriv hw.star hfw Λ π₁ ρ hΛ
  have hKs (i : Type) [Fintype i] : maxCompactAt i (star w) = maxCompactAt i w := by
    change Kf E i ⊓ Gf.supportedOn i {star w} = Kf E i ⊓ Gf.supportedOn i {w}
    rw [Gf.supportedOn_star]
  have hρ' : Λ f₁ ∈ sphericalAt ρ w := by
    change Λ f₁ ∈ levelSpace ρ (maxCompactAt n (star w)) at hρ
    rwa [hKs n] at hρ
  have hYs : Y₁ ∈ sphericalAt R w := by
    change (∀ z : ↥(maxCompactAt n w), R z Y₁ = (1 : ↥(maxCompactAt n w) →* ℂ) z • Y₁)
    intro z
    simp only [MonoidHom.one_apply, one_smul]
    apply Subtype.ext
    have hh : ∀ z : ↥(maxCompactAt n w), finRightRep E (1 : n → ℤˣ) z Y =
        (1 : ↥(maxCompactAt n w) →* ℂ) z • Y := hK
    change finRightRep E (1 : n → ℤˣ) z Y = Y
    simpa only [MonoidHom.one_apply, one_smul] using hh z
  have hYr : heckePolyOp R hw X Y₁ = 0 := by
    have HH := map_heckePolyOp («π» := R) (π' := finRightRep E (1 : n → ℤˣ))
      (hw := hw) (y := Y₁) V.rapidFunctions.toSubmodule.subtype X (by intros; rfl)
    apply Submodule.coe_eq_zero.mp
    exact HH.trans hP
  let B : V.rapidFunctions.toSubmodule →ₗ[ℂ] M →ₗ[ℂ] (G E t → ℂ) := LinearMap.applyₗ
  have hB (z : Gf E n) (u : V.rapidFunctions.toSubmodule) (T : M) :
      B (R z u) (ρ z T) = B u T := by
    change T (R z⁻¹ (R z u)) = T u
    rw [Representation.inv_self_apply]
  have hAdj := heckePolyOp_adjoint hw (σ := RingHom.id ℂ) B hYs hρ' hB X
  have hz : (heckePolyOp ρ hw.star X (Λ f₁)) Y₁ = 0 := by
    rw [hYr, map_zero, LinearMap.zero_apply] at hAdj
    exact hAdj.symm
  let X' := ((star w).q : ℂ) ^ k * χ.frobValue m (star w) / (1 : AutChar E).frobValue n (star w) * X
  have hpNorm (c : AutChar E) (i : Type) [Fintype i] :
      ‖c.frobValue i (star w)‖ = √((star w).q : ℝ) ^ card i := by
    simp only [AutChar.frobValue, norm_mul, HeckeChar.norm_atUnif, norm_pow,
      Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg (Real.sqrt_nonneg _), one_mul]
  obtain ⟨hunit, hsmall⟩ := rec_theta_parameters (q := (star w).q) (R := card r) (N := card n)
    (P := card p + 1) (k := k) (A := χ.frobValue m (star w)) (B := (1 : AutChar E).frobValue n (star w))
    (star w).one_lt_q (by omega) hn (by omega) (by rw [hpNorm, hm]) (hpNorm 1 n) (by simpa only [q_star] using hX)
  let F := lift K f₁ Y
  let ev : M →ₗ[ℂ] (G E t → ℂ) := LinearMap.applyₗ Y₁
  have hF : ev (Λ f₁) = F := rfl
  have he (x : Gf E m) (T : M) : ev (π₁ x T) = finRightRep E t x (ev T) := by
    rfl
  have hw₂ : (star w).IsSplit := hw.star
  have hTransfer : heckePolyOp ρ hw₂ X (Λ f₁) =
      trivialHecke (star w).q k (χ.frobValue m (star w) * X) • heckePolyOp π₁ hw X' (Λ f₁) := by
    simpa only [X', star_star] using hT X
  have hpoly : heckePolyOp (finRightRep E t) hw X' F = 0 := by
    have hmap := map_heckePolyOp («π» := π₁) (π' := finRightRep E t) (hw := hw)
        (y := Λ f₁) ev X' (fun x _ => he x _)
    have H := congrArg ev hTransfer
    change ev (heckePolyOp ρ hw₂ X (Λ f₁)) = _ at H
    rw [map_smul, hmap] at H
    exact hunit.smul_eq_zero.mp (H.symm.trans hz)
  have hFs : F ∈ sphericalAt (finRightRep E t) w := by
    have H : Λ f₁ ∈ sphericalAt π₁ w := by
      change Λ f₁ ∈ levelSpace π₁ (maxCompactAt m (star w)) at hπ
      rwa [hKs m] at hπ
    change ∀ z : ↥(maxCompactAt m w), π₁ z (Λ f₁) = (1 : ↥(maxCompactAt m w) →* ℂ) z • Λ f₁ at H
    change ∀ z : ↥(maxCompactAt m w), finRightRep E t z F = (1 : ↥(maxCompactAt m w) →* ℂ) z • F
    intro z
    rw [MonoidHom.one_apply, one_smul]
    have Hz : π₁ z (Λ f₁) = Λ f₁ := by simpa only [MonoidHom.one_apply, one_smul] using H z
    calc
      finRightRep E t z F = ev (π₁ z (Λ f₁)) := by rw [he, hF]
      _ = F := by rw [Hz, hF]
  have hBound := hBounded P f₀ ((W'.hom V).finHeisOp_mem_finitePart y (W'.hom V).vacElem_mem_finitePart) hf₁
  have hzero := eq_zero_of_heckePolyOp_eq_zero hw hFs hpoly (by simpa only [← hm, X', q_star] using hsmall) hBound
  rw [← hL]
  exact congrFun hzero g
private lemma rec_theta_mean_bound {j : Type} [Fintype j] {sj : j → ℤˣ} {A : Space E j sj}
    (D₁ : W'.Splitting A Unit) (f : 𝒮 (W'.hom V)) {B : ℝ}
    (hb : ∀ b, ‖(W'.hom V).θ f - (W'.hom V).θ
      ((W'.hom V).ϱ ((D₁.homSource V).kAdelic *ᵥ b) f)‖ ≤ B) :
    ‖(W'.hom V).θ f - (A.hom V).θ ((D₁.homSource V).zeroTerm f)‖ ≤ B := by
  have hp : IsContPeriodic (_root_.ratVectors E (n × Unit))
      (fun b => (W'.hom V).θ ((W'.hom V).ϱ ((D₁.homSource V).kAdelic *ᵥ b) f)) := by
    simpa only [Space.θ_apply, Space.ϱ_apply, Heisenberg.β_zero_left, one_mul, zero_add, Matrix.mulVec_zero]
      using (D₁.homSource V).isContPeriodic_along_k f 0
  rw [rec_theta_mean (D₁.homSource V)]
  have hsub : (W'.hom V).θ f - quotMean (_root_.ratVectors E (n × Unit))
      (fun b => (W'.hom V).θ ((W'.hom V).ϱ ((D₁.homSource V).kAdelic *ᵥ b) f)) =
      quotMean (_root_.ratVectors E (n × Unit)) (fun b => (W'.hom V).θ f -
        (W'.hom V).θ ((W'.hom V).ϱ ((D₁.homSource V).kAdelic *ᵥ b) f)) := by
    unfold quotMean
    rw [integral_sub (integrable_const _) hp.integrable_out, integral_const, probReal_univ, one_smul]
  rw [hsub]
  exact norm_quotMean_le _ hb

private lemma rec_theta_short_frame {E₀ M j : Type} [Field E₀] [CMType E₀] [Fintype M] [Fintype j]
    {T : M → ℤˣ} {sj : j → ℤˣ} {B : Space E₀ M T} {A : Space E₀ j sj}
    (D₁ : B.Splitting A Unit) (g : G E₀ T) :
    ∃ γ ∈ B.Γ, 2 < B.height g → ∀ i, D₁.k.col i ∈ (B.move (γ * g)).latticeBall (2 / B.height g) := by
  classical
  by_cases hh : 2 < B.height g
  · obtain ⟨c, hc, hform, hcols⟩ := B.exists_short_isotropic hh
    have hc' : HasLeftInv c := by
      have hc₀ : c.col () ≠ 0 := by
        intro hz
        apply hc
        apply Matrix.ext_col
        intro i
        cases i
        exact hz
      convert HasLeftInv.of_ne_zero hc₀ using 1
      ext i j
      cases j
      rfl
    obtain ⟨δ, hδ⟩ := B.witt hc' ⟨D₁.lᴴ * B.J, D₁.gram_lk⟩ (hform.trans D₁.gram_kk.symm)
    refine ⟨B.ratEmbed δ, ⟨δ, rfl⟩, fun _ i => ?_⟩
    have hcol : D₁.k.col i = (↑↑δ : Matrix M M E₀) *ᵥ c.col i := by
      rw [← hδ]
      rfl
    have hv : (B.move (B.ratEmbed δ * g)).vecAtPoint (D₁.k.col i) =
        (B.move g).vecAtPoint (c.col i) := by
      rw [Space.move_vecAtPoint, Space.move_vecAtPoint, hcol, ← B.ratEmbed_mulVec_vecAtPoint,
        _root_.mul_inv_rev, G.mat_mul, ← Matrix.mulVec_mulVec]
      have hI : (B.ratEmbed δ)⁻¹.mat * (B.ratEmbed δ).mat = 1 := by
        rw [← G.mat_mul, inv_mul_cancel, G.mat_one]
      rw [Matrix.mulVec_mulVec _ (B.ratEmbed δ)⁻¹.mat, hI, Matrix.one_mulVec]
    have hmem := hcols i
    change (∀ j, ((B.move (B.ratEmbed δ * g)).vecAtPoint (D₁.k.col i) j).2 ∈ Ô E₀) ∧ _
    change (∀ j, ((B.move g).vecAtPoint (c.col i) j).2 ∈ Ô E₀) ∧ _ at hmem
    refine ⟨by rw [hv]; exact hmem.1, ?_⟩
    simpa only [Space.archCoords, AddMonoidHom.mk'_apply, hv] using hmem.2
  · exact ⟨1, B.Γ.one_mem, fun h => (hh h).elim⟩

private lemma rec_theta_rat_direction {j : Type} [Fintype j] {sj : j → ℤˣ} {A : Space E j sj}
    (D₁ : W'.Splitting A Unit) (z : Matrix n Unit E) :
    ∃ x, matToVec (V.ratMap W' (z * D₁.kᴴ * W'.J)) = (D₁.homSource V).kAdelic *ᵥ x := by
  classical
  have hX : W'.x⁻¹.1 * W'.x.1 = 1 := Units.inv_mul W'.x
  have hQ : (D₁.kᴴ * W'.J).map toAdele * W'.x.1 = D₁.lCoord := by
    simp only [Matrix.map_mul, ← conjTranspose_map_toAdele, W'.map_J, lCoord, kAdelic,
      Matrix.conjTranspose_mul, Matrix.mul_assoc, hX, Matrix.mul_one]
  refine ⟨matToVec (V.dualFrame.1 * V.x⁻¹.1 * z.map toAdele), ?_⟩
  have hU : V.dualFrame⁻¹.1 * V.dualFrame.1 = 1 := Units.inv_mul V.dualFrame
  rw [Space.Splitting.homSource_kAdelic, kronecker_mulVec_eq_matToVec, vecToMat_matToVec]
  congr 1
  rw [← Matrix.mul_assoc, ← Matrix.mul_assoc, hU, Matrix.one_mul, ← hQ]
  simp only [Space.ratMap, Matrix.map_mul, Matrix.mul_assoc]

private lemma rec_theta_adelic_direction {j : Type} [Fintype j] {sj : j → ℤˣ} {A : Space E j sj}
    (D₁ : W'.Splitting A Unit) (g : G (E : Type) t) (h : G E (1 : n → ℤˣ)) (d : GL n E)
    (x : n × Unit → 𝔸 E) : ∃ z : n × Unit → 𝔸 E,
      matToVec (h⁻¹.mat * vecToMat ((D₁.homSource V).kAdelic *ᵥ x) * g.mat) =
        Matrix.kroneckerMap (fun u v => u * v) (V.coordMatrix h d.1)
          ((W'.coordMatrix g D₁.k)ᴴ * stdForm E t)ᵀ *ᵥ z := by
  classical
  let da := Matrix.GeneralLinearGroup.map (toAdele (E := E)) d
  have hda : da.1 = d.1.map toAdele := rfl
  have hd : da.1 * da⁻¹.1 = 1 := Units.mul_inv da
  have hx : V.x⁻¹.1 * V.x.1 = 1 := Units.inv_mul V.x
  have hg : g⁻¹.mat * g.mat = 1 := by rw [← G.mat_mul, inv_mul_cancel, G.mat_one]
  have hσ : g⁻¹.matᴴ * stdForm E t = stdForm E t * g.mat := by
    calc
      _ = (g⁻¹.matᴴ * stdForm E t * g⁻¹.mat) * g.mat := by
        rw [Matrix.mul_assoc _ g⁻¹.mat g.mat, hg, Matrix.mul_one]
      _ = _ := by rw [G.mat_preserves_stdForm]
  have hc : (W'.coordMatrix g D₁.k)ᴴ * stdForm E t = D₁.lCoord * g.mat := by
    change (g⁻¹.mat * D₁.kAdelic)ᴴ * stdForm E t = (D₁.kAdelicᴴ * stdForm E t) * g.mat
    simp only [Matrix.conjTranspose_mul, Matrix.mul_assoc, hσ]
  let Z : Matrix n Unit (𝔸 E) := da⁻¹.1 * V.x.1 * V.dualFrame⁻¹.1 * vecToMat x
  have hZ : V.x⁻¹.1 * da.1 * Z = V.dualFrame⁻¹.1 * vecToMat x := by
    calc
      _ = V.x⁻¹.1 * (da.1 * da⁻¹.1) * V.x.1 * V.dualFrame⁻¹.1 * vecToMat x := by
        simp only [Z, Matrix.mul_assoc]
      _ = _ := by rw [hd, Matrix.mul_one, hx, Matrix.one_mul]
  refine ⟨matToVec Z, ?_⟩
  rw [Space.Splitting.homSource_kAdelic, kronecker_mulVec_eq_matToVec, vecToMat_matToVec,
    kronecker_mulVec_eq_matToVec, vecToMat_matToVec, hc]
  congr 1
  rw [← hZ, Space.coordMatrix, ← hda]
  simp only [Matrix.mul_assoc]

private lemma rec_theta_bounded {j : Type} [Fintype j] {sj : j → ℤˣ} {A : Space E j sj}
    (D₁ : W'.Splitting A Unit) [IsBaseAdapted D₁] {b : AutChar E} (h₁ : DescentsVanish A V b S Y)
    (hY : V.IsAutomorphic Y) (P : MvPolynomial (NumberField.InfinitePlace E × (n × m)) ℂ)
    (f₀ : 𝒮 (W'.hom V)) (hf₀ : f₀ ∈ (W'.hom V).finitePart)
    (hf : (W'.hom V).projOn S ((W'.hom V).integrated (polyVector _ P) f₀) =
      (W'.hom V).integrated (polyVector _ P) f₀) :
    BddAbove (Set.range fun x => ‖lift (pairThetaKer W' V (b * upsilonU1) 1).swap
      ((W'.hom V).integrated (polyVector _ P) f₀) Y x‖) := by
  classical
  let χ := b * upsilonU1
  let K := pairThetaKer W' V χ 1
  let v := polyVector (realSigns E (homSigns t (1 : n → ℤˣ))) P
  let f := (W'.hom V).integrated v f₀
  let DH := D₁.homSource V
  let ℓ : 𝒮 (W'.hom V) →L[ℂ] ℂ := (W'.hom V).θ - (A.hom V).θ.comp DH.zeroTerm
  have hmean (ψ : 𝒮 (W'.hom V)) (B : ℝ)
      (hB : ∀ x, ‖(W'.hom V).θ ψ - (W'.hom V).θ ((W'.hom V).ϱ (DH.kAdelic *ᵥ x) ψ)‖ ≤ B) :
      ‖ℓ ψ‖ ≤ B := rec_theta_mean_bound h0 D D₁ ψ hB
  obtain ⟨C, N, hC⟩ := K.moderate_growth
  obtain ⟨c, hc⟩ := V.exists_short_basis_matrix
  have hheight (h : G E (1 : n → ℤˣ)) : V.height h = 1 := by
    unfold Space.height
    rw [le_antisymm Space.firstMinimum_le_one (Space.one_le_firstMinimum (V := V.move h)), inv_one]
  have hP₀ : (∅ : Set (FinPlace E)).IsConjDisjoint := disjoint_bot_left
  obtain ⟨C₁, hC₁⟩ := exists_norm_name_le (S := W') (T := V) (p := n) (q := Unit)
    χ 1 hP₀ (Ψ := boxIndicator (n × m) ∅) hf₀ 0 N (2*C) c
  have hr := hY.mem_rapidFunctions
  have hrapid : V.IsRapid Y := hr.2
  obtain ⟨CY, hCY⟩ := hrapid.bounded
  let Q := C₁ * (weightedNorm N v).toReal
  refine ⟨(Q * CY) * V.quotMeasure.real Set.univ, ?_⟩
  rintro _ ⟨g, rfl⟩
  obtain ⟨γ, hγ, hShort⟩ := rec_theta_short_frame h0 D D₁ g
  let g₁ := γ * g
  have hfun (h : G E (1 : n → ℤˣ)) : ‖ℓ (pairWeil W' V χ 1 (g₁,h) f)‖ ≤ Q := by
    have D1 (φ : 𝒮 (W'.hom V)) :
        ‖(ℓ ∘L pairWeil W' V χ 1 (g₁,h)) φ‖ ≤ (2*C) * ‖φ‖ * (1 * W'.height g) ^ N := by
      change ‖ℓ (pairWeil W' V χ 1 (g₁,h) φ)‖ ≤ _
      apply hmean
      intro x
      let ξ := matToVec (h⁻¹.mat * vecToMat (DH.kAdelic *ᵥ x) * g₁.mat)
      have hcov := W'.varrho_pairWeil V χ 1 (g₁,h) (DH.kAdelic *ᵥ x) φ
      change (W'.hom V).ϱ (DH.kAdelic *ᵥ x) (pairWeil W' V χ 1 (g₁,h) φ) =
        pairWeil W' V χ 1 (g₁,h) ((W'.hom V).ϱ ξ φ) at hcov
      rw [hcov]
      have hm (ψ : 𝒮 (W'.hom V)) : ‖(W'.hom V).θ (pairWeil W' V χ 1 (g₁,h) ψ)‖ ≤
          C * ‖ψ‖ * (W'.height g * V.height h) ^ N := by
        change ‖K.θ (K.ω (γ * g,h) ψ)‖ ≤ _
        rw [K.theta_rat_mul γ hγ g]
        exact hC g h ψ
      have H := add_le_add (hm φ) (hm ((W'.hom V).ϱ ξ φ))
      rw [(W'.hom V).heisRep.norm_map, hheight h, mul_one] at H
      simp only [one_mul]
      exact (norm_sub_le _ _).trans (H.trans_eq (by ring))
    have HD := hC₁ v g₁ h ℓ 1 (W'.height g) (by simpa only [zero_add] using weightedNorm_polyVector_ne_top N P)
      le_rfl (W'.height_pos g) D1
    have HD' := HD (by
      intro hgt
      obtain ⟨d, hd⟩ := hc h
      refine ⟨d.1, D₁.k, c, 2 / W'.height g, ?_, hShort hgt, ?_, Or.inr D₁.gram_kk, ?_, Or.inr ?_⟩
      · simpa only [hheight h, mul_one] using hd
      · simp only [mul_one, le_refl]
      · intro z ψ
        obtain ⟨x, hx⟩ := rec_theta_rat_direction h0 D D₁ z
        have hz : (W'.hom V).θ ((W'.hom V).ϱ (matToVec (V.ratMap W' (z * D₁.kᴴ * W'.J))) ψ) =
            (W'.hom V).θ ψ := by
          rw [← W'.vecAtPoint_hom V, Space.θ_ϱ, apply_vecAtPoint, Space.θ_apply]
        simp only [ℓ, ContinuousLinearMap.sub_apply, ContinuousLinearMap.comp_apply]
        rw [hz, hx, Space.Splitting.zeroTerm_rho_kAdelic]
      · intro φ B hB
        change ‖ℓ (pairWeil W' V χ 1 (g₁,h) φ)‖ ≤ B
        apply hmean
        intro x
        obtain ⟨z, hz⟩ := rec_theta_adelic_direction h0 D D₁ g₁ h d x
        have hcov := W'.varrho_pairWeil V χ 1 (g₁,h) (DH.kAdelic *ᵥ x) φ
        change (W'.hom V).ϱ (DH.kAdelic *ᵥ x) (pairWeil W' V χ 1 (g₁,h) φ) =
          pairWeil W' V χ 1 (g₁,h) ((W'.hom V).ϱ
            (matToVec (h⁻¹.mat * vecToMat (DH.kAdelic *ᵥ x) * g₁.mat)) φ) at hcov
        rw [hz] at hcov
        have H := hB z
        simp only [ContinuousLinearMap.comp_apply, map_sub, ← hcov] at H
        simpa only [ℓ, ContinuousLinearMap.sub_apply, ContinuousLinearMap.comp_apply,
          Space.Splitting.zeroTerm_rho_kAdelic, sub_sub_sub_cancel_right] using H)
    simpa only [f, Q, zero_add, pow_zero, one_pow, mul_one, ContinuousLinearMap.comp_apply,
      Space.name_boxIndicator hP₀, Space.projOn_empty] using HD'
  let T : G E (1 : n → ℤˣ) → ℂ := fun h => (W'.hom V).θ (pairWeil W' V χ 1 (g₁,h) f) * Y h
  let Z : G E (1 : n → ℤˣ) → ℂ := fun h => (A.hom V).θ (DH.zeroTerm (pairWeil W' V χ 1 (g₁,h) f)) * Y h
  let R₁ : G E (1 : n → ℤˣ) → ℂ := fun h => ℓ (pairWeil W' V χ 1 (g₁,h) f) * Y h
  have hR (h : G E (1 : n → ℤˣ)) : ‖R₁ h‖ ≤ Q * CY := norm_mul_le_of_le (hfun h) (hCY h)
  have hRmeas : AEStronglyMeasurable R₁ V.quotMeasure := by
    apply Continuous.aestronglyMeasurable
    change Continuous (fun h => ℓ (pairWeil W' V χ 1 (g₁,h) f) * Y h)
    exact (ℓ.continuous.comp ((continuous_pairWeil W' V χ 1).comp
      ((continuous_const.prodMk continuous_id).prodMk continuous_const))).mul hY.continuous
  have hiR : Integrable R₁ V.quotMeasure := Integrable.of_bound hRmeas (Q*CY) (ae_of_all _ hR)
  have hiT : Integrable T V.quotMeasure := K.swap.integrable_theta_mul hr f g₁
  have heq : T - Z = R₁ := by
    funext h
    simp only [T, Z, R₁, ℓ, Pi.sub_apply, ContinuousLinearMap.sub_apply, ContinuousLinearMap.comp_apply, sub_mul]
  have hiZ : Integrable Z V.quotMeasure := by
    rw [← sub_sub_cancel T Z, heq]
    exact hiT.sub hiR
  have hzero : ∫ h, Z h ∂V.quotMeasure = 0 := by
    simpa only [Z, DH, χ, Fintype.card_unique, pow_one, rec_theta_source_zero] using
      h₁.integral_sourceTerm_eq_zero D₁ hf g₁
  change ‖lift K.swap f Y g‖ ≤ _
  rw [← K.swap.fixesLeft_lift (φ := f) (y := Y) γ hγ g]
  change ‖∫ h, T h ∂V.quotMeasure‖ ≤ _
  have hInt : ∫ h, R₁ h ∂V.quotMeasure = ∫ h, T h ∂V.quotMeasure := by
    rw [← heq]
    change (∫ h, T h - Z h ∂V.quotMeasure) = _
    rw [integral_sub hiT hiZ, hzero, sub_zero]
  rw [← hInt]
  exact norm_integral_le_of_norm_le_const (ae_of_all _ hR)
/-- Let W' = W ⊕ ℍ^p (adapted), V definite, r = rk W, n = rk V > 2r + 2p + 3, w split, w̄ ∈ S,
a's base change unramified at w̄, Y automorphic, spherical at w, H_w(X)Y = 0, |X| =
q_w^{(r+2−2n)/2}. Then `DescentsVanish` for W, a implies it for W', aυ^p. -/
lemma descentsVanish_add_planes_rec [IsBaseAdapted D] (hY : V.IsAutomorphic Y) {w} (hw :
  w.IsSplit) (ha : CharUnramifiedAt a.baseChange.finPart (star w))
  (hw' : star w ∈ S) (hK : Y ∈ sphericalAt (finRightRep ..) w) {X} (hX : ‖X‖ = (√w.q ^ card r *
  w.q ^ (card n - card r - 1))⁻¹) (hP : heckePolyOp (finRightRep ..) hw X Y = 0) (h : 2 * card
  r + 2 * card p + 3 < card n) : DescentsVanish W' V (a * upsilonU1 ^ card p) S Y := by
  classical
  have go (l : ℕ) : ∀ {m p : Type} [Fintype m] [Fintype p] {t : m → ℤˣ}
      {W' : Space E m t} (D : W'.Splitting W p) [IsBaseAdapted D],
      card p = l → 2 * card r + 2 * l + 3 < card n →
      DescentsVanish W' V (a * upsilonU1 ^ l) S Y := by
    induction l with
    | zero =>
      intro m p _ _ t W' D _ hp _
      letI : IsEmpty p := Fintype.card_eq_zero_iff.mp hp
      simpa only [pow_zero, mul_one] using rec_theta_base h0 D
    | succ l ih =>
      intro m p _ _ t W' D _ hp hn
      let e : Unit ⊕ Fin l ≃ p := Fintype.equivOfCardEq (by simp [hp]; omega)
      obtain ⟨D₁, hD₁, -, -⟩ := exists_isBaseAdapted_stage D e
      have hh := ih (removePlanes (Fin l) W) (Fintype.card_fin l) (by omega)
      have hm := D.card_eq
      have H := rec_theta_step D₁ (by simpa only [Fintype.card_fin] using hh) hY hw ha hw' hK hX hP
        (r := r) (p := Fin l) (by rw [Fintype.card_fin]; omega) (by simpa only [Fintype.card_fin] using hn)
        (fun P f hf hpf => by
          simpa only [Fintype.card_fin, pow_succ, mul_assoc] using rec_theta_bounded h0 D D₁ hh hY P f hf hpf)
      simpa only [Fintype.card_fin] using H
  exact go (card p) D rfl h
