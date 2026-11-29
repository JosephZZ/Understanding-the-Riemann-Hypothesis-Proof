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
import Lib.DiscreteSeries.Bruhat.FloorGroups
import Lib.Adelic.Poincare.BesselSubgroup
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.General.Measure.Place
import Lib.DiscreteSeries.Bruhat.BigCell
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
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Weil.Periods.FiniteBesselGroup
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
import Lib.Cohomology.Etale.Defs
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Cohomology.Etale.TestCohomology
import Lib.Cohomology.Etale.TestRings
import Lib.GaloisRep.BaseChange.BaseChangePlaces
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.LocalGL.TraceFormula.ChangingSigns
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.Adelic.Hecke.ClassSumBounds
import Lib.CM.Reciprocity.SemilinearWeilLaw
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.DiscreteSeries.Character.LaurentAlternants
import Lib.DiscreteSeries.Character.KTypeMultiplicity
import Lib.DiscreteSeries.Character.SectorBound
import Lib.DiscreteSeries.Character.FormalDegree
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.LocalGL.TraceFormula.TraceComparison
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
import units.«0_riemann-hypothesis».support.Curve.ConjugatesOfJets
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».Proof
import units.«0_riemann-hypothesis».support.Exchange.CrudeModularData
import units.«0_riemann-hypothesis».support.Forms.AuxiliaryPair
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.MovedVacuumComb
import units.«0_riemann-hypothesis».support.Rows.MemberKernels
import units.«0_riemann-hypothesis».support.Exchange.GridParameters
import units.«0_riemann-hypothesis».support.Seesaw.FramesForY
import units.«0_riemann-hypothesis».support.Trace.GoodIdempotent
import units.«0_riemann-hypothesis».support.Filling.EichlerFlag
import units.«0_riemann-hypothesis».support.Filling.BesselSystem
import units.«0_riemann-hypothesis».support.Filling.Setup
import units.«0_riemann-hypothesis».support.Filling.LevelBridge
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_2
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_3
import units.«0_riemann-hypothesis».support.Filling.CrudeBoundDefs
import units.«0_riemann-hypothesis».support.Filling.LatticeChart
import units.«0_riemann-hypothesis».support.Filling.GramLiouville
import units.«0_riemann-hypothesis».support.Filling.StableCells
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_2
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_3
import units.«0_riemann-hypothesis».support.Filling.NearTerms
import units.«0_riemann-hypothesis».support.Filling.BoxPartition
import units.«0_riemann-hypothesis».support.Core.ClassCountBound
import units.«0_riemann-hypothesis».support.Columns.SizeEstimates
import units.«0_riemann-hypothesis».support.Exchange.AlgebraicPartDefs
import units.«0_riemann-hypothesis».support.Heights.Heights
import units.«0_riemann-hypothesis».support.Selmer.FitTwists
import units.«0_riemann-hypothesis».support.Rows.LineCoordinates
import units.«0_riemann-hypothesis».support.Rows.LineArithmetic
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.3_integrality-size-line-multipliers».Proof
import Lean

open RingHom ComplexConjugate Finset Fintype Ideal Matrix MvPolynomial NeZero Real Sum
variable {P} {D : Data P} (j : D.LiftIndex)

private noncomputable abbrev lmIndex := WeylIndex (Data.BigIndex j) (Data.untwistedAuxPair j).colsPlus

private noncomputable def lmDelta (ϑ : D.TameChar) :
    Matrix (Data.BigIndex j) (Fin (j : ℕ)) (D.𝔪 ϑ 2).ResRing → ℂ := by
  classical
  exact Pi.single (inclMatrix _ (inl ∘ inr ∘ inl)) 1

private noncomputable def lmDeltaNeg (ϑ : D.TameChar) :
    Matrix (Data.BigIndex j) (Fin (j : ℕ)) (D.𝔪 ϑ 2).ResRing → ℂ :=
  fun z => conj (lmDelta j ϑ ((D.𝔪 ϑ 2).normNegOne • z))

private noncomputable abbrev lmLiftChar (ϑ : D.TameChar) :=
  (Data.bigChar ϑ j)⁻¹ * WeilData.upsilonU1 ^ Fintype.card (Data.BigIndex j)

private noncomputable abbrev lmThetaZero (ϑ : D.TameChar) (v : Gf D.E (Fin D.m)) (w : Gf D.E D.CarrierIndex) :=
  modKernelI (stdSpace D.E (Fin D.m)) (Data.twistedChi ϑ j) 1 (unitModulus D.E) (fun _ => 1) 1 (1, v) w

private noncomputable abbrev lmThetaOne (ϑ : D.TameChar) (h : Gf D.E (Data.BigIndex j)) :=
  modKernelI (stdSpace D.E (Fin (j : ℕ))) 1 (lmLiftChar j ϑ) (D.𝔪 ϑ 2) (lmDeltaNeg j ϑ) 1 1 h

private noncomputable abbrev lmThetaTwo (ϑ : D.TameChar) (i : Data.MemberIndex j)
    (g : Gf D.E (Data.LPlusIndex j)) (h : Gf D.E (Data.BigIndex j)) :=
  modKernelBilin (stdSpace D.E (Data.LPlusIndex j)) (stdSpace D.E (Data.BigIndex j))
    (Data.bigChar ϑ j) (Data.bigChar ϑ j) (D.𝔪 ϑ 2) (1, g) (1, h) (Data.lPlusDatum ϑ j i.1)

private noncomputable abbrev lmPoint (i : Data.MemberIndex j) (w : Gf D.E D.CarrierIndex) : Gf D.E (Data.LPlusIndex j) :=
  U.blockSumOne (1, U.blockSumOne (i.2.1.out, w))

private lemma lmWeight (ϑ : D.TameChar) : (Data.bigChar ϑ j).HasWeight
    (fun τ => -(Fintype.card (Data.DetIndex j τ) : ℤ)) (D.liftTamePart ϑ j) := by
  haveI := D.hasWeight_liftChar (ϑ := ϑ) (j := (j : ℕ))
  have he : (fun τ => (Data.bigCharExp j : ℤ) - (D.w (j : ℕ) τ : ℤ)) =
      (fun τ => -(Fintype.card (Data.DetIndex j τ) : ℤ)) := by
    funext τ
    have h := Data.card_detIndex_add_bigCharExp j τ
    exact_mod_cast (show (Data.bigCharExp j : ℤ) - (D.w (j : ℕ) τ : ℤ) =
      -(Fintype.card (Data.DetIndex j τ) : ℤ) by omega)
  rw [← he]
  exact AutChar.HasWeight.mul_upsilonU1_pow _

private lemma lmDeltaNeg_values (ϑ : D.TameChar) (z : Matrix (Data.BigIndex j) (Fin (j : ℕ)) (D.𝔪 ϑ 2).ResRing) :
    lmDeltaNeg j ϑ z = 0 ∨ lmDeltaNeg j ϑ z = 1 := by
  classical
  unfold lmDeltaNeg lmDelta
  rw [Pi.single_apply]
  split <;> simp

private lemma lmAddChar_integral {A : Type*} [AddGroup A] [Finite A]
    (ψ : AddChar A ℂ) (x : A) (q : ℕ) : ψ x ∈ integralAway q := by
  change ∀ p [Fact p.Prime], p.Coprime q → ∀ ι : ℂ →+* ℂ_[p], ‖ι (ψ x)‖ ≤ 1
  intro p hp _ ι
  exact (AddChar.norm_apply (ι.toMonoidHom.compAddChar ψ) x).le

private lemma lmDatum_integral (ϑ : D.TameChar) (i : Data.MemberIndex j) (q : ℕ) (z : Matrix
    (Data.BigIndex j) (Data.LPlusIndex j) (D.𝔪 ϑ 2).ResRing) : Data.lPlusDatum ϑ j i.1 z ∈ integralAway q := by
  classical
  unfold Data.lPlusDatum
  split
  · apply _root_.sum_mem
    intro γ _
    exact lmAddChar_integral _ _ q
  · exact (integralAway q).zero_mem

private lemma lmDatum_bound (ϑ : D.TameChar) (i : Data.MemberIndex j) (σ : ℂ ≃+* ℂ)
    (z : Matrix (Data.BigIndex j) (Data.LPlusIndex j) (D.𝔪 ϑ 2).ResRing) :
    ‖σ (Data.lPlusDatum ϑ j i.1 z)‖ ≤ Nat.card (GL D.CarrierIndex (D.untwistedModulus 2).ResRing) := by
  classical
  unfold Data.lPlusDatum
  split
  · rw [map_sum, Nat.card_eq_fintype_card]
    calc
      _ ≤ ∑ _ : GL D.CarrierIndex (D.untwistedModulus 2).ResRing, (1 : ℝ) := by
        apply norm_sum_le_of_le
        intro γ _
        exact (AddChar.norm_apply (σ.toRingHom.toMonoidHom.compAddChar _) _).le
      _ = _ := by simp
  · simp

private lemma lmSign : ∃ κ : ℂ, κ ≠ 0 ∧ ∀ (ϑ : D.TameChar) (h : Gf D.E (Data.BigIndex j)),
    κ * modKernelI (stdSpace D.E (Fin (j : ℕ))).neg (WeilData.upsilonU1 ^ (j : ℕ))
      (Data.bigChar ϑ j) (D.𝔪 ϑ 2) (lmDelta j ϑ) 1 1 h = conj (lmThetaOne j ϑ h) := by
  classical
  obtain ⟨κ, hκ, hs⟩ := exists_modKernel_neg_left (stdSpace D.E (Fin (j : ℕ))) (stdSpace D.E (Data.BigIndex j))
  refine ⟨κ, fun h => by simp [h] at hκ, ?_⟩
  intro ϑ h
  have eq := hs 1 (lmLiftChar j ϑ) (D.𝔪 ϑ 2) (lmDeltaNeg j ϑ) 1 1 (1, h)
  have hc : (lmLiftChar j ϑ)⁻¹ * WeilData.upsilonU1 ^ Fintype.card (Data.BigIndex j) = Data.bigChar ϑ j := by
    unfold lmLiftChar
    rw [_root_.mul_inv_rev, inv_inv, inv_mul_cancel_comm]
  rw [hc] at eq
  simpa [lmDeltaNeg, smul_smul] using eq.symm

private lemma lmRankCarrier : Fintype.card D.CarrierIndex = 3 * D.m := by
  simp [Data.CarrierIndex]; omega

private lemma lmRankBig : Fintype.card (Data.BigIndex j) = D.r + 9 * D.m + 1 := by
  have hj := j.property.2
  simp [Data.BigIndex, Data.PadIndex, D.card_rowIndex, Data.FlatIndex]
  omega

private lemma lmRankLeft : Fintype.card (Data.LPlusIndex j) ≤ 13 * D.m := by
  have hj : (j : ℕ) ≤ D.m := j.property.2
  have hj' : 1 ≤ (j : ℕ) := j.property.1
  simp only [Data.LPlusIndex, Fintype.card_sum, Fintype.card_fin, Data.FlatIndex]
  omega

private lemma lmLevelNorm (ϑ : D.TameChar) (hq : ϑ.Q = ∅) : ϑ.levelNorm = 1 := by
  simp [Data.TameChar.levelNorm, hq]

private lemma lmRanks : (D.m ≤ D.n D.m ∧ Fintype.card D.CarrierIndex ≤ D.n D.m) ∧
    D.m ≤ 40 * D.k ∧ Fintype.card D.CarrierIndex ≤ 40 * D.k ∧
    Fintype.card (Data.LPlusIndex j) ≤ 40 * D.k ∧ Fintype.card (Data.BigIndex j) ≤ 40 * D.k := by
  have hm : 13 * D.m ≤ D.k := D.nat_le_of_hasLogBound
  have hm' : 3 * D.m ≤ D.n D.m := D.nat_le_of_hasLogBound
  have hk : D.k = D.r + 1 - D.m := rfl
  have hk' := D.k_pos
  have hl := lmRankLeft j
  rw [lmRankBig j, lmRankCarrier] at *
  omega

private lemma lmDegreeBound : 31 * D.m * (∑ τ, Fintype.card (Data.DetIndex j τ)) ≤ D.gProd := by
  have hsum : (∑ τ, Fintype.card (Data.DetIndex j τ)) ≤ D.f * (D.b₁ + D.b₂ + D.h + D.m * D.h) := by
    simpa using (Finset.sum_le_sum (s := Finset.univ) fun τ _ => (Data.card_detIndex j τ).2)
  exact (Nat.mul_le_mul_left _ hsum).trans (D.nat_le_of_hasLogBound)
private noncomputable abbrev lmRationalPoint (γi : U (stdSpace D.E D.FlatIndex).J)
    (γw : U (stdSpace D.E D.CarrierIndex).J) : U (stdSpace D.E (Data.LPlusIndex j)).J :=
  U.blockSumOne (1, U.blockSumOne (γi, γw))

private lemma lmRationalBlocks (γi : U (stdSpace D.E D.FlatIndex).J)
    (γw : U (stdSpace D.E D.CarrierIndex).J) (τ : D.Φ) :
    ((lmRationalPoint j γi γw).1.1.map (PlaceEmbedding.Φ τ)) =
      fromBlocks 1 0 0 (fromBlocks (γi.1.1.map (PlaceEmbedding.Φ τ)) 0 0
        (γw.1.1.map (PlaceEmbedding.Φ τ))) := by
  change (fromBlocks 1 0 0 (fromBlocks γi.1.1 0 0 γw.1.1)).map (PlaceEmbedding.Φ τ) = _
  simp [Matrix.fromBlocks_map]

private lemma lmRows_subst (i : D.LineChoice) (Y : Matrix D.FlatIndex D.FlatIndex D.E)
    (γi : U (stdSpace D.E D.FlatIndex).J) (γw : U (stdSpace D.E D.CarrierIndex).J) (τ : D.Φ)
    (k : Data.DetIndex j τ) :
    Data.detRows j i (Y * γi.1.1ᵀ) τ k = Data.detRows j i Y τ k *
      (fromBlocks 1 0 0 ((lmRationalPoint j γi γw).1.1.map (PlaceEmbedding.Φ τ)))ᵀ := by
  classical
  rw [lmRationalBlocks]
  simp only [Matrix.fromBlocks_transpose, Matrix.transpose_one, Matrix.transpose_zero]
  cases k with
  | inl k =>
    simp only [Data.detRows, Sum.elim_inl, Matrix.transpose_submatrix, inclMatrix, Matrix.transpose_one]
    ext a b
    erw [Matrix.mul_apply]
    simp only [Matrix.submatrix_apply, id_eq, Matrix.one_apply, ite_mul, one_mul, zero_mul,
      Finset.sum_ite_eq', Finset.mem_univ, if_true]
    split <;> rename_i hk
    · rcases b with b | (b | (b | b)) <;> simp [Matrix.one_apply, eq_comm]
    · rcases b with b | (b | (b | b)) <;> simp [Matrix.one_apply, eq_comm]
  | inr k =>
    simp only [Data.detRows, Sum.elim_inr, Matrix.map_mul]
    ext a b
    erw [Matrix.mul_apply]
    rcases b with b | (b | (b | b)) <;>
      simp [Fintype.sum_sum_type, Matrix.mul_apply, Matrix.transpose_apply, Matrix.map_apply]

private lemma lmDet_cancellation (γ : U (stdSpace D.E (Data.LPlusIndex j)).J)
    (γh : U (stdSpace D.E (Data.BigIndex j)).J) :
    (∏ τ : D.Φ, (PlaceEmbedding.Φ τ) γh.1.1.det ^ (Fintype.card (Data.DetIndex j τ) : ℤ) *
      (PlaceEmbedding.Φ τ) γ.1.1.det ^ (-(Fintype.card (Data.DetIndex j τ) : ℤ))) *
    (∏ τ : D.Φ, (((γh⁻¹).1.1.map (PlaceEmbedding.Φ τ)).det *
      (fromBlocks (1 : Matrix (Fin (D.posRank (j : ℕ))) _ ℂ) 0 0
        (γ.1.1.map (PlaceEmbedding.Φ τ))).det) ^ Fintype.card (Data.DetIndex j τ)) = 1 := by
  classical
  rw [← Finset.prod_mul_distrib]
  apply Finset.prod_eq_one
  intro τ _
  rw [det_fromBlocks_zero₂₁', Matrix.det_one, one_mul]
  have hmap {n : Type} [Fintype n] (M : Matrix n n D.E) :
      (M.map (PlaceEmbedding.Φ τ)).det = (PlaceEmbedding.Φ τ) M.det :=
    ((PlaceEmbedding.Φ τ).map_det M).symm
  rw [hmap, hmap]
  have hdet : (γh⁻¹).1.1.det = γh.1.1.det⁻¹ := by
    change ((γh.1⁻¹).1).det = _
    rw [Matrix.coe_units_inv, Matrix.det_nonsing_inv, Ring.inverse_eq_inv']
  simp only [hdet, map_inv₀, _root_.zpow_neg, zpow_natCast, mul_pow, inv_pow]
  have hh : (PlaceEmbedding.Φ τ) γh.1.1.det ≠ 0 :=
    (map_ne_zero _).2 (Matrix.GeneralLinearGroup.det_ne_zero γh.1)
  have hg : (PlaceEmbedding.Φ τ) γ.1.1.det ≠ 0 :=
    (map_ne_zero _).2 (Matrix.GeneralLinearGroup.det_ne_zero γ.1)
  field_simp

private lemma lmShortSize (i : D.LineChoice) (η : D.E →+* ℂ) (a b : D.FlatIndex) :
    ‖η (D.shortRows i a b)‖ ≤ (D.gProd : ℝ) ^ 4 := by
  have h := (Space.exists_short_basis_stdSpace P.cycloConductor_mem_different i.1.out).choose_spec.2 η b a
  refine h.trans ?_
  change ((6 * (P.N₁ D.s * P.d) * (D.f * Fintype.card (Fin (6 * D.m + 1))) ^ 2 : ℕ) : ℝ) ≤ _
  rw [Fintype.card_fin]
  push_cast <;> exact D.le_of_hasLogBound

private lemma lmBudget (n : ℕ) (hn : n ≤ 31 * D.m * (∑ τ, Fintype.card (Data.DetIndex j τ))) :
    4 * Real.log (D.chosenGroupOrder : ℝ) + 4 * D.x ^ 30 + 6 * D.x₁ +
      ((72 * D.f * D.m ^ 2 + 6 * n + 9 * (31 * D.m * ∑ τ, Fintype.card (Data.DetIndex j τ)) : ℕ) : ℝ) *
        Real.log D.gProd ≤ D.r * D.B₀ := by
  have hsum : (∑ τ, Fintype.card (Data.DetIndex j τ)) ≤ D.f * (D.b₁ + D.b₂ + D.h + D.m * D.h) := by
    simpa using (Finset.sum_le_sum (s := Finset.univ) fun τ _ => (Data.card_detIndex j τ).2)
  have hN := Nat.mul_le_mul_left (31 * D.m) hsum
  have hcoef : 72 * D.f * D.m ^ 2 + 6 * n + 9 * (31 * D.m * ∑ τ, Fintype.card (Data.DetIndex j τ)) ≤
      72 * D.f * D.m ^ 2 + 15 * (31 * D.m * (D.f * (D.b₁ + D.b₂ + D.h + D.m * D.h))) := by omega
  have hg : Real.log (D.gProd : ℝ) ≤ 22 * D.logB := by
    have hh : |(D.gProd : ℝ)| ≤ Real.exp (22 * D.logB) := Data.HasLogBound.out (D := D) (u := true)
    rw [abs_of_nonneg (Nat.cast_nonneg D.gProd : (0 : ℝ) ≤ D.gProd)] at hh
    exact Real.log_le_iff_le_exp (by exact_mod_cast Nat.pos_of_ne_zero (NeZero.ne D.gProd)) |>.2 hh
  have hlog := Real.log_natCast_nonneg D.gProd
  refine (add_le_add_right (mul_le_mul (Nat.cast_le.mpr hcoef) hg hlog (Nat.cast_nonneg _)) _).trans ?_
  push_cast
  exact D.le_of_hasLogBound

private lemma lmAdelicProduct {E n : Type} [Field E] [CMType E] [Fintype n]
    (γ : U (stdSpace E n).J) (g : Gf E n) (Y : Matrix n n E) :
    (stdEmbFin γ * g).1.1 * (g⁻¹.1.1 * Y.map (algebraMap E (𝔸f E))) =
      (γ.1.1 * Y).map (algebraMap E (𝔸f E)) := by
  classical
  let f := algebraMap E (𝔸f E)
  let G : Matrix n n (𝔸f E) := g.1.1
  let Gi : Matrix n n (𝔸f E) := g⁻¹.1.1
  let R : Matrix n n (𝔸f E) := (stdEmbFin γ).1.1
  have hcancel : G * Gi = 1 := g.1.val_inv
  have hγ : R = γ.1.1.map f := by
    exact congrArg (fun k : GL n (𝔸f E) => k.1) (stdSpace_embFin γ)
  change (R * G) * (Gi * Y.map f) = (γ.1.1 * Y).map f
  rw [Matrix.mul_assoc, ← Matrix.mul_assoc G, hcancel, one_mul, hγ]
  exact (Matrix.map_mul (f := f)).symm

private lemma lmTranslatedEntries {E n : Type} [Field E] [CMType E] [Fintype n]
    {p : ℕ} [Fact p.Prime] (σ : E →+* ℂ_[p]) (γ : U (stdSpace E n).J) (g : Gf E n)
    (Y : Matrix n n E) (hY : IsIntMatrix (Ô E) (g⁻¹.1.1 * Y.map (algebraMap E (𝔸f E))))
    (hg : stdEmbFin γ * g ∈ integralAbove n p) : IsIntMatrix NormedField.valuation.integer ((γ.1.1 * Y).map σ) := by
  classical
  let f := algebraMap E (𝔸f E)
  let η := adeleExtension σ
  let A := g⁻¹.1.1 * Y.map f
  let B := (stdEmbFin γ * g).1.1
  have hA : IsIntMatrix NormedField.valuation.integer (A.map η) := by
    intro a b
    exact norm_adeleExtension_le_one σ (hY a b)
  have hG : IsIntMatrix NormedField.valuation.integer (B.map η) := (adeleExtension_mem_intGL σ hg).isIntMatrix
  have hmap : ((γ.1.1 * Y).map f).map η = (γ.1.1 * Y).map σ := by
    apply Matrix.ext
    intro a b
    exact adeleExtension_algebraMap σ _
  have eq : B.map η * A.map η = (γ.1.1 * Y).map σ := calc
    _ = (B * A).map η := (Matrix.map_mul (f := η)).symm
    _ = ((γ.1.1 * Y).map f).map η := congrArg (fun M : Matrix n n (𝔸f E) => M.map η) (lmAdelicProduct γ g Y)
    _ = _ := hmap
  rw [← eq]
  exact IsIntMatrix.mul hG hA

private lemma lmShortIntegral (i : D.LineChoice) {p : ℕ} [Fact p.Prime] [PadicPlace p]
    (γ : U (stdSpace D.E D.FlatIndex).J) (hγ : stdEmbFin γ * i.1.out ∈ integralAbove D.FlatIndex p)
    (τ : D.Φ) (a b : D.FlatIndex) : (PlaceEmbedding.Φ τ) ((D.shortRows i * γ.1.1ᵀ) a b) ∈
      (embValRing (p := p)).toSubring := by
  let σ := (ιₚ (p := p)).comp (PlaceEmbedding.Φ τ)
  let Y := (Space.exists_short_basis_stdSpace P.cycloConductor_mem_different i.1.out).choose
  have hY : IsIntMatrix (Ô D.E) ((i.1.out⁻¹ : Gf D.E D.FlatIndex).1.1 * Y.1.map (algebraMap D.E (𝔸f D.E))) :=
    (Space.exists_short_basis_stdSpace P.cycloConductor_mem_different i.1.out).choose_spec.1
  have hentry := lmTranslatedEntries σ γ i.1.out Y.1 hY hγ b a
  have ht : (D.shortRows i * γ.1.1ᵀ) a b = (γ.1.1 * Y.1) b a := by
    change (Y.1ᵀ * γ.1.1ᵀ) a b = _
    exact congrArg (fun M : Matrix D.FlatIndex D.FlatIndex D.E => M a b) (Matrix.transpose_mul γ.1.1 Y.1).symm
  change ‖σ ((D.shortRows i * γ.1.1ᵀ) a b)‖ ≤ 1
  erw [ht]
  exact hentry

private lemma lmScalarZero : ∃ c : ℂ, c ≠ 0 ∧
    (∀ (ϑ : D.TameChar) v w (p : ℕ) [Fact p.Prime] [PadicPlace p], p.Coprime ϑ.levelNorm →
      ‖ιₚ (c * lmThetaZero j ϑ v w)‖ ≤ 1) ∧
    (∀ (ϑ : D.TameChar) v w (σ : ℂ ≃+* ℂ), ‖σ (c * lmThetaZero j ϑ v w)‖ ≤ Real.exp D.x₁) := by
  obtain ⟨c, hc, hK⟩ := exists_modKernel_integral_bound (Fin D.m) D.CarrierIndex D 0
  refine ⟨c, hc, ?_, ?_⟩
  · intro ϑ v w p _ _ hp
    obtain ⟨γv, hv, _⟩ := exists_mul_mem_integralAbove p v 1
    obtain ⟨γw, hw, _⟩ := exists_mul_mem_integralAbove p w 1
    have eq := modKernel_embFin_mul (Data.twistedChi_hasWeight ϑ j) AutChar.HasWeight.one (unitModulus D.E) (fun _ => 1) 1 γv γw v w
    have eq' : lmThetaZero j ϑ (stdEmbFin γv * v) (stdEmbFin γw * w) = lmThetaZero j ϑ v w := by
      simpa using eq
    rw [← eq']
    exact (hK _ ϑ.levelNorm _ (Data.twistedChi_hasWeight ϑ j) AutChar.HasWeight.one (by simp)
      (fun _ => (integralAway _).one_mem) 1 _ _ (by simp)).1 p hp hv hw ⟨1, map_one _⟩
  · intro ϑ v w σ
    have ranks := lmRanks j
    simpa only [Nat.cast_one, mul_one] using (hK _ 1 _ (Data.twistedChi_hasWeight ϑ j) AutChar.HasWeight.one (by simp)
      (fun _ => (integralAway _).one_mem) 1 v w (by simp)).2 (by simpa using ranks.2.1) ranks.2.2.1 (Nat.zero_le _) rfl σ 1 1
      (fun σ z => by change ‖σ (1 : ℂ)‖ ≤ _; simp) (by simp)

private lemma lmScalarOne : ∃ c : ℂ, c ≠ 0 ∧
    (∀ (ϑ : D.TameChar) h (p : ℕ) [Fact p.Prime] [PadicPlace p], p.Coprime ϑ.levelNorm →
      ‖ιₚ (c * lmThetaOne j ϑ h)‖ ≤ 1) ∧
    (∀ (ϑ : D.TameChar) h (σ : ℂ ≃+* ℂ), ϑ.Q = ∅ → ‖σ (c * lmThetaOne j ϑ h)‖ ≤ Real.exp D.x₁) := by
  obtain ⟨c, hc, hK⟩ := exists_modKernel_integral_bound (Fin (j : ℕ)) (Data.BigIndex j) D 0
  have hw (ϑ : D.TameChar) : (lmLiftChar j ϑ).HasWeight
      (fun τ => (Fintype.card (Data.BigIndex j) : ℤ) + -(-(Fintype.card (Data.DetIndex j τ) : ℤ)))
      (D.liftTamePart ϑ j)⁻¹ := by
    haveI := lmWeight j ϑ
    exact AutChar.HasWeight.mul_upsilonU1_pow _
  have hd (ϑ : D.TameChar) (q : ℕ) (z : Matrix _ _ (D.𝔪 ϑ 2).ResRing) : lmDeltaNeg j ϑ z ∈ integralAway q := by
    rcases lmDeltaNeg_values j ϑ z with hz | hz
    · rw [hz]; exact (integralAway _).zero_mem
    · rw [hz]; exact (integralAway _).one_mem
  refine ⟨c, hc, ?_, ?_⟩
  · intro ϑ h p _ _ hp
    obtain ⟨γ, hγ, _⟩ := exists_mul_mem_integralAbove p h 1
    have eq := modKernel_embFin_mul AutChar.HasWeight.one (hw ϑ) (D.𝔪 ϑ 2) (lmDeltaNeg j ϑ) 1 1 γ 1 h
    have eq' : lmThetaOne j ϑ (stdEmbFin γ * h) = lmThetaOne j ϑ h := by
      simpa using eq
    rw [← eq']
    exact (hK _ ϑ.levelNorm _ AutChar.HasWeight.one (hw ϑ) Data.norm_mul_gProd_pow_mem_modulus
      (hd ϑ _) 1 _ _ (by simp)).1 p hp (Subgroup.one_mem _) hγ ⟨1, map_one _⟩
  · intro ϑ h σ hq
    have ranks := lmRanks j
    have hr : Fintype.card (Fin (j : ℕ)) ≤ 40 * D.k := by
      simpa using j.property.2.trans ranks.2.1
    simpa using (hK _ ϑ.levelNorm _ AutChar.HasWeight.one (hw ϑ) Data.norm_mul_gProd_pow_mem_modulus
      (hd ϑ _) 1 1 h (by simp)).2 hr ranks.2.2.2.2 (Nat.zero_le _) (lmLevelNorm ϑ hq) σ 1 1
      (fun σ z => by rcases lmDeltaNeg_values j ϑ z with hz | hz <;> simp [hz]) (by simp)
private noncomputable abbrev lmVector (ϑ : D.TameChar) (i : Data.MemberIndex j) (H : ℤ)
    (Y : Matrix D.FlatIndex D.FlatIndex D.E) (g : Gf D.E (Data.LPlusIndex j)) (h : Gf D.E (Data.BigIndex j)) : lmIndex j → ℂ :=
  fun l => lmThetaTwo j ϑ i g h (H • Data.linePolyCoords j i.2 Y l)

private lemma lmConjRep (γ : U (stdSpace D.E (Data.BigIndex j)).J) (v : lmIndex j → ℂ) :
    ((stdSpace D.E (Data.BigIndex j)).weightRep (Data.untwistedAuxPair j).colsPlus 0 γ) (conj ∘ v) =
      conj ∘ (schur (Data.untwistedAuxPair j).colsPlus (fun τ => γ.1.1.map (PlaceEmbedding.Φ τ)) *ᵥ v) := by
  classical
  have h := map_weightRep (κ := (Data.untwistedAuxPair j).colsPlus) (e := 0) (starRingEnd ℂ) γ (conj ∘ v)
  have he : (fun τ : D.Φ => GeneralLinearGroup.map (((starRingEnd ℂ).comp (PlaceEmbedding.Φ τ)).comp (starRingEnd D.E)) γ.1) =
      (fun τ : D.Φ => GeneralLinearGroup.map (PlaceEmbedding.Φ τ) γ.1) := by
    funext τ
    apply Units.ext
    ext a b
    change star ((PlaceEmbedding.Φ τ) (star (γ.1.1 a b))) = _
    rw [map_star_complex, star_star]
    rfl
  rw [he] at h
  have hh : (starRingEnd ℂ) ∘ (conj ∘ v) = v := by funext l; simp
  rw [hh] at h
  funext l
  apply star_injective
  simpa [weylRep, GeneralLinearGroup.val_map_apply, Function.comp_def] using congrFun h l

private lemma lmVectorMove (ϑ : D.TameChar) (i : Data.MemberIndex j) (H : ℤ)
    (w : Gf D.E D.CarrierIndex) (h : Gf D.E (Data.BigIndex j))
    (γi : U (stdSpace D.E D.FlatIndex).J) (γw : U (stdSpace D.E D.CarrierIndex).J)
    (γh : U (stdSpace D.E (Data.BigIndex j)).J) :
    let γ := lmRationalPoint j γi γw
    let v := lmVector j ϑ i H (D.shortRows i.2) (lmPoint j i w) h
    let v' := lmVector j ϑ i H (D.shortRows i.2 * γi.1.1ᵀ) (stdEmbFin γ * lmPoint j i w) (stdEmbFin γh * h)
    schur (Data.untwistedAuxPair j).colsPlus (fun τ => (γh⁻¹).1.1.map (PlaceEmbedding.Φ τ)) *ᵥ v' = v := by
  classical
  dsimp only
  let γ := lmRationalPoint j γi γw
  let Y := D.shortRows i.2
  let Y' := Y * γi.1.1ᵀ
  let A := fun τ : D.Φ => (γh⁻¹).1.1.map (PlaceEmbedding.Φ τ)
  let B := fun τ : D.Φ => γ.1.1.map (PlaceEmbedding.Φ τ)
  let B' := fun τ : D.Φ => fromBlocks (1 : Matrix (Fin (D.posRank (j : ℕ))) (Fin (D.posRank (j : ℕ))) ℂ) 0 0 (B τ)
  let s := ∏ τ, ((A τ).det * (B' τ).det) ^ Fintype.card (Data.DetIndex j τ)
  let t := ∏ τ : D.Φ, (PlaceEmbedding.Φ τ) γh.1.1.det ^ (Fintype.card (Data.DetIndex j τ) : ℤ) *
      (PlaceEmbedding.Φ τ) γ.1.1.det ^ (-(Fintype.card (Data.DetIndex j τ) : ℤ))
  have hst : t * s = 1 := lmDet_cancellation j γ γh
  have hs : twoSidedSubst A B' (stackedDetProd (Data.posEquiv j) (Data.detRows j i.2 Y')) =
      s • stackedDetProd (Data.posEquiv j) (Data.detRows j i.2 Y) := by
    have hr : Data.detRows j i.2 Y' = fun τ k => Data.detRows j i.2 Y τ k * (B' τ)ᵀ := by
      funext τ k
      exact lmRows_subst j i.2 Y γi γw τ k
    rw [hr]
    exact twoSidedSubst_stackedDetProd _ _ _ _
  funext l
  let S := schur (Data.untwistedAuxPair j).colsPlus A
  let Q := ∑ l', S l l' • Data.linePolyCoords j i.2 Y' l'
  have hQ : twoSidedSubst A B Q = s • Data.linePolyCoords j i.2 Y l :=
    twoSidedSubst_firstColsCoord A B hs _ l
  let K := lmThetaTwo j ϑ i (lmPoint j i w) h
  let K' := lmThetaTwo j ϑ i (stdEmbFin γ * lmPoint j i w) (stdEmbFin γh * h)
  have hK : K' (H • Q) = t * K (twoSidedSubst A B (H • Q)) := by
    dsimp only [K, K', lmThetaTwo]
    rw [modKernelBilin_apply, modKernelBilin_apply]
    simpa only [neg_neg] using modKernel_embFin_mul (lmWeight j ϑ) (lmWeight j ϑ) (D.𝔪 ϑ 2)
      (Data.lPlusDatum ϑ j i.1) (H • Q) γ γh (lmPoint j i w) h
  change (S *ᵥ (fun k => K' (H • Data.linePolyCoords j i.2 Y' k))) l = K (H • Data.linePolyCoords j i.2 Y l)
  calc
    _ = K' (H • Q) := by
      simp [Q, Matrix.mulVec, dotProduct, Finset.smul_sum, smul_comm H, smul_eq_mul]
    _ = t * K (twoSidedSubst A B (H • Q)) := hK
    _ = _ := by
      rw [map_zsmul, hQ, smul_comm H, map_smul, smul_eq_mul, ← mul_assoc, hst, one_mul]

private noncomputable abbrev lmDegree := 31 * D.m * ∑ τ, Fintype.card (Data.DetIndex j τ)

private noncomputable abbrev lmDatumCount (D : Data P) := Nat.card (GL D.CarrierIndex (D.untwistedModulus 2).ResRing)

private lemma lmDatumCount_le : lmDatumCount D ≤ D.gProd ^ (36 * D.f * D.m ^ 2) := by
  have hg : (D.gProd : NumberField.RingOfIntegers D.E) ^ 2 ∈ (D.untwistedModulus 2).ideal := by
    have h := Data.norm_mul_gProd_pow_mem_modulus (ϑ := (Data.TameChar.one : D.TameChar)) (c := 2)
    have hn : (Data.TameChar.one : D.TameChar).levelNorm = 1 := rfl
    rw [hn, one_mul, Nat.cast_pow] at h
    exact levelModulus_ideal_le h
  have hp : 0 < D.gProd ^ 2 := pow_pos (Nat.pos_of_ne_zero (NeZero.ne _)) _
  have hr := Modulus.card_resRing_le (𝔪 := D.untwistedModulus 2) (k := D.gProd ^ 2) (by simpa using hg) hp
  refine (card_GL_le _).trans ((pow_le_pow_left' hr _).trans ?_)
  simp only [lmRankCarrier, ← pow_mul]
  ring_nf
  exact le_rfl

private lemma lmArchPoly (i : Data.MemberIndex j) (H : ℤ) (σ : ℂ ≃+* ℂ) (A : lmIndex j → ℂ)
    (hA : ∀ v : lmIndex j → ℂ, ‖σ (A ⬝ᵥ v)‖ ≤ √(weylNormSq (σ ∘ v)))
    (z : D.Φ × Data.BigIndex j × Data.LPlusIndex j → ℂ) (hz : ∀ x, ‖σ (z x)‖ ≤ (D.gProd : ℝ) ^ 4) :
    ‖σ (eval z (∑ l, A l • (H • Data.linePolyCoords j i.2 (D.shortRows i.2) l)))‖ ≤
      |(H : ℝ)| * √((D.gProd : ℝ) ^ (9 * lmDegree j)) := by
  classical
  let v : lmIndex j → ℂ := fun l => eval z (Data.linePolyCoords j i.2 (D.shortRows i.2) l)
  have hv : weylNormSq (σ ∘ v) ≤ (D.gProd : ℝ) ^ (9 * lmDegree j) := by
    change weylNormSq (σ.toRingHom ∘ eval z ∘ Data.linePolyCoords j i.2 (D.shortRows i.2)) ≤ _
    have h := (Data.weylNormSq_linePolyCoords_le j i.2 (D.shortRows i.2) σ.toRingHom z).2
      ⟨fun τ a b => lmShortSize i.2 (σ.toRingHom.comp (PlaceEmbedding.Φ τ)) a b, hz⟩
    simpa only [Nat.cast_pow, ← pow_mul, lmDegree] using h
  have e : eval z (∑ l, A l • (H • Data.linePolyCoords j i.2 (D.shortRows i.2) l)) = (H : ℂ) * (A ⬝ᵥ v) := by
    rw [dotProduct, Finset.mul_sum, map_sum]
    apply Finset.sum_congr rfl
    intro l _
    simp only [MvPolynomial.smul_eval, map_zsmul, zsmul_eq_mul, v, map_mul, map_intCast]
    ring
  rw [e, map_mul, norm_mul, map_intCast, Complex.norm_intCast]
  exact mul_le_mul_of_nonneg_left ((hA v).trans (Real.sqrt_monotone hv)) (abs_nonneg _)

private abbrev lmHomogeneous {ι : Type} (d : ℕ) (Q : MvPolynomial ι ℂ) : Prop :=
  ∀ c : ℂ, c ≠ 0 → aeval (fun x => c • X x) Q = c ^ d • Q

private lemma lmHomogeneous_sum {ι I : Type} [Fintype I] (d : ℕ) (a : I → ℂ)
    (Q : I → MvPolynomial ι ℂ) (hQ : ∀ i, lmHomogeneous d (Q i)) :
    lmHomogeneous d (∑ i, a i • Q i) := by
  intro c hc
  simp only [map_sum, map_smul, fun i => hQ i c hc, Finset.smul_sum, smul_comm (a _) (c ^ d)]

private lemma lmVectorConstant (d : ℕ) (hd : d ≤ D.gProd) : ∃ c : ℂ, c ≠ 0 ∧
    ∀ (ϑ : D.TameChar) (i : Data.MemberIndex j) (g : Gf D.E (Data.LPlusIndex j)) (h : Gf D.E (Data.BigIndex j))
      (Q : MvPolynomial (D.Φ × Data.BigIndex j × Data.LPlusIndex j) ℂ), lmHomogeneous d Q →
      (∀ (p : ℕ) [Fact p.Prime] [PadicPlace p], p.Coprime ϑ.levelNorm →
        g ∈ integralAbove _ p → h ∈ integralAbove _ p → Q ∈ (MvPolynomial.map embValRing.subtype).range →
          ‖ιₚ (c * lmThetaTwo j ϑ i g h Q)‖ ≤ 1) ∧
      (ϑ.Q = ∅ → ∀ (σ : ℂ ≃+* ℂ) (B : ℝ),
        (∀ z, (∀ x, ‖σ (z x)‖ ≤ (D.gProd : ℝ) ^ 4) → ‖σ (eval z Q)‖ ≤ B) →
          ‖σ (c * lmThetaTwo j ϑ i g h Q)‖ ≤ Real.exp D.x₁ * lmDatumCount D * B) := by
  obtain ⟨c, hc, hK⟩ := exists_modKernel_integral_bound (Data.LPlusIndex j) (Data.BigIndex j) D d
  refine ⟨c, hc, ?_⟩
  intro ϑ i g h Q hQ
  have h := hK (D.𝔪 ϑ 2) ϑ.levelNorm (Data.lPlusDatum ϑ j i.1) (lmWeight j ϑ) (lmWeight j ϑ)
    Data.norm_mul_gProd_pow_mem_modulus (lmDatum_integral j ϑ i _) Q g h hQ
  refine ⟨?_, ?_⟩
  · simpa only [lmThetaTwo, modKernelBilin_apply] using h.1
  · intro hq σ B hB
    have hr := lmRanks j
    simpa only [lmThetaTwo, modKernelBilin_apply] using h.2 hr.2.2.2.1 hr.2.2.2.2 hd (lmLevelNorm ϑ hq) σ
      (lmDatumCount D) B (lmDatum_bound j ϑ i) hB
private lemma lmVectorGauge (ϑ : D.TameChar) (i : Data.MemberIndex j) (H : ℤ) (c : ℂ)
    (w : Gf D.E D.CarrierIndex) (h : Gf D.E (Data.BigIndex j)) (p : ℕ) [Fact p.Prime] [ι : PadicPlace p]
    (hK : letI : PadicPlace p := ⟨ι.ιₚ.comp (starRingEnd ℂ)⟩
      ∀ (g' : Gf D.E (Data.LPlusIndex j)) (h' : Gf D.E (Data.BigIndex j)) (Y : Matrix D.FlatIndex D.FlatIndex D.E)
        (l : lmIndex j), g' ∈ integralAbove (Data.LPlusIndex j) p → h' ∈ integralAbove (Data.BigIndex j) p →
        (∀ τ a b, (PlaceEmbedding.Φ τ) (Y a b) ∈ (embValRing (p := p)).toSubring) →
        ‖ιₚ (c * lmVector j ϑ i H Y g' h' l)‖ ≤ 1) :
    weylGauge (Data.untwistedAuxPair j).colsPlus 0 (p := p) h
      (conj ∘ (c • lmVector j ϑ i H (D.shortRows i.2) (lmPoint j i w) h)) ≤ 1 := by
  obtain ⟨γi, hi, _⟩ := exists_mul_mem_integralAbove p i.2.1.out 1
  obtain ⟨γw, hw, _⟩ := exists_mul_mem_integralAbove p w 1
  obtain ⟨γh, hh, _⟩ := exists_mul_mem_integralAbove p h 1
  let γ := lmRationalPoint j γi γw
  let v' := lmVector j ϑ i H (D.shortRows i.2 * γi.1.1ᵀ) (stdEmbFin γ * lmPoint j i w) (stdEmbFin γh * h)
  have hg : stdEmbFin γ * lmPoint j i w ∈ integralAbove (Data.LPlusIndex j) p := by
    have hl := (integralAbove (E := D.E) (Fin (2 * D.m + (D.m - (j : ℕ)))) p).one_mem
    refine sum_mem_integralAbove (L := Fin (2 * D.m + (D.m - (j : ℕ)))) 1 1
      (by simpa only [map_one, mul_one] using hl) ?_
    exact sum_mem_integralAbove γi i.2.1.out hi hw
  have eq := lmVectorMove j ϑ i H w h γi γw γh
  let ρ := (stdSpace D.E (Data.BigIndex j)).weightRep (Data.untwistedAuxPair j).colsPlus 0
  have eq' : ρ γh⁻¹ (conj ∘ v') = conj ∘ lmVector j ϑ i H (D.shortRows i.2) (lmPoint j i w) h := by
    rw [lmConjRep]
    exact congrArg (fun v : lmIndex j → ℂ => conj ∘ v) eq
  have eq'' : ρ γh⁻¹ (conj ∘ (c • v')) = conj ∘ (c • lmVector j ϑ i H (D.shortRows i.2) (lmPoint j i w) h) := by
    have hsm (v : lmIndex j → ℂ) : conj ∘ (c • v) = conj c • (conj ∘ v) := by
      funext k; simp [Function.comp_def, Pi.smul_apply, smul_eq_mul]
    rw [hsm, hsm, map_smul, eq']
  rw [← weylGauge_embFin (p := p) h γh, ← eq'', Representation.self_inv_apply]
  refine (weylGauge_le_one_iff _ hh).2 ?_
  intro l
  change ‖ι.ιₚ (conj (c * v' l))‖ ≤ 1
  letI : PadicPlace p := ⟨ι.ιₚ.comp (starRingEnd ℂ)⟩
  exact hK _ _ _ l hg hh (lmShortIntegral i.2 γi hi)

private lemma lmVectorSize (ϑ : D.TameChar) (i : Data.MemberIndex j) (H : ℤ) (c : ℂ)
    (w : Gf D.E D.CarrierIndex) (h : Gf D.E (Data.BigIndex j)) (σ : ℂ ≃+* ℂ) (d : ℕ)
    (hH : ∀ l, lmHomogeneous d (H • Data.linePolyCoords j i.2 (D.shortRows i.2) l))
    (hK : ∀ Q, lmHomogeneous d Q → ∀ B : ℝ,
      (∀ z, (∀ x, ‖σ (z x)‖ ≤ (D.gProd : ℝ) ^ 4) → ‖σ (eval z Q)‖ ≤ B) →
      ‖σ (c * lmThetaTwo j ϑ i (lmPoint j i w) h Q)‖ ≤ Real.exp D.x₁ * lmDatumCount D * B) :
    √(weylNormSq (σ ∘ (c • lmVector j ϑ i H (D.shortRows i.2) (lmPoint j i w) h))) ≤
      Real.exp D.x₁ * lmDatumCount D * (|(H : ℝ)| * √((D.gProd : ℝ) ^ (9 * lmDegree j))) := by
  classical
  apply sqrt_weylNormSq_le_of_dual σ
  intro A hA
  let Q := fun l : lmIndex j => H • Data.linePolyCoords j i.2 (D.shortRows i.2) l
  have he : A ⬝ᵥ (c • lmVector j ϑ i H (D.shortRows i.2) (lmPoint j i w) h) =
      c * lmThetaTwo j ϑ i (lmPoint j i w) h (∑ l, A l • Q l) := by
    rw [dotProduct_smul, dotProduct, smul_eq_mul, map_sum]
    simp [Q, lmVector, smul_eq_mul]
  rw [he]
  exact hK _ (lmHomogeneous_sum d A Q hH) _ (lmArchPoly j i H σ A hA)

private noncomputable abbrev lmSummand (ϑ : D.TameChar) (i : Data.MemberIndex j) (H : ℤ) (c₀ c₁ c₂ : ℂ)
    (h : Gf D.E (Data.BigIndex j)) (w : Gf D.E D.CarrierIndex) (v : Gf D.E (Fin D.m)) : lmIndex j → ℂ :=
  (c₀ * lmThetaZero j ϑ v w * conj (c₁ * lmThetaOne j ϑ h)) •
    (c₂ • lmVector j ϑ i H (D.shortRows i.2) (lmPoint j i w) h)

private lemma lmExpansion (ϑ : D.TameChar) (i : Data.MemberIndex j) (H : ℤ) (c₀ c₁ c₂ κ : ℂ)
    (h : Gf D.E (Data.BigIndex j))
    (hs : κ * modKernelI (stdSpace D.E (Fin (j : ℕ))).neg (WeilData.upsilonU1 ^ (j : ℕ))
      (Data.bigChar ϑ j) (D.𝔪 ϑ 2) (lmDelta j ϑ) 1 1 h = conj (lmThetaOne j ϑ h)) :
    (c₂ * H * c₀ * conj c₁ * κ) • Data.lineMultiplier ϑ j i h =
      stdClassSum (Kf D.E D.CarrierIndex) (fun w => stdClassSum (Kf D.E (Fin D.m))
        (lmSummand j ϑ i H c₀ c₁ c₂ h w)) := by
  classical
  funext l
  let L := Pi.evalAlgHom ℂ (fun _ : lmIndex j => ℂ) l
  change _ = L (stdClassSum (Kf D.E D.CarrierIndex) (fun w => stdClassSum (Kf D.E (Fin D.m))
    (lmSummand j ϑ i H c₀ c₁ c₂ h w)))
  rw [map_classSum L]
  simp only [map_classSum L]
  unfold Data.lineMultiplier carrierXi
  change (c₂ * H * c₀ * conj c₁ * κ) *
      ((modKernelI (stdSpace D.E (Fin (j : ℕ))).neg (WeilData.upsilonU1 ^ (j : ℕ))
        (Data.bigChar ϑ j) (D.𝔪 ϑ 2) (lmDelta j ϑ) 1 1 h) * _) = _
  rw [← mul_assoc, mul_assoc _ κ, hs]
  rw [mul_classSum]
  apply congrArg (stdClassSum (Kf D.E D.CarrierIndex))
  funext w
  rw [classSum_mul, mul_classSum]
  apply congrArg (stdClassSum (Kf D.E (Fin D.m)))
  funext v
  have hlin := map_zsmul (lmThetaTwo j ϑ i (lmPoint j i w) h) H
    (Data.linePolyCoords j i.2 (D.shortRows i.2) l)
  change _ = lmSummand j ϑ i H c₀ c₁ c₂ h w v l
  simp only [lmSummand, lmVector, Pi.smul_apply, smul_eq_mul, map_mul]
  rw [hlin, zsmul_eq_mul, modKernelBilin_apply]
  have hzero : modKernelI (stdSpace D.E (Fin D.m)) (Data.twistedChi ϑ j) 1 (unitModulus D.E) 1 1 (1, v) w =
      lmThetaZero j ϑ v w := rfl
  rw [hzero]
  ring
private lemma lmClassConj {E n I : Type} [Field E] [CMType E] [Fintype n] (f : Gf E n → I → ℂ) :
    conj ∘ stdClassSum (Kf E n) f = stdClassSum (Kf E n) (fun x => conj ∘ f x) := by
  funext l
  let L := Pi.evalAlgHom ℂ (fun _ : I => ℂ) l
  change conj (L (stdClassSum (Kf E n) f)) = L (stdClassSum (Kf E n) (fun x => conj ∘ f x))
  rw [map_classSum L, map_classSum (starRingEnd ℂ), map_classSum L]
  rfl

private lemma lmSqrtScale (v : lmIndex j → ℂ) (σ : ℂ ≃+* ℂ) (s : ℂ) :
    √(weylNormSq (σ ∘ (s • v))) = ‖σ s‖ * √(weylNormSq (σ ∘ v)) := by
  rw [weylNormSq_comp_smul, Real.sqrt_mul (sq_nonneg _), Real.sqrt_sq (norm_nonneg _)]

private lemma lmClassSize (f : Gf D.E D.CarrierIndex → Gf D.E (Fin D.m) → lmIndex j → ℂ)
    (σ : ℂ ≃+* ℂ) (B : ℝ) (hB : 0 ≤ B) (hf : ∀ w v, √(weylNormSq (σ ∘ f w v)) ≤ B) :
    √(weylNormSq (σ ∘ stdClassSum (Kf D.E D.CarrierIndex) (fun w => stdClassSum (Kf D.E (Fin D.m)) (f w)))) ≤
      (Real.exp (D.x ^ 30)) ^ 2 * B := by
  have hr := (lmRanks j).1
  have hc₀ := D.card_stdClasses_le_exp (K := Kf D.E (Fin D.m)) principalLevel_le_Kf (by simpa using hr.1)
  have hc₁ := D.card_stdClasses_le_exp (K := Kf D.E D.CarrierIndex) principalLevel_le_Kf hr.2
  have hf₀ (w : Gf D.E D.CarrierIndex) : √(weylNormSq (σ ∘ stdClassSum (Kf D.E (Fin D.m)) (f w))) ≤
      Real.exp (D.x ^ 30) * B :=
    (sqrt_weylNormSq_classSum_le (K := Kf D.E (Fin D.m)) (Γ := stdRatPoints) σ (hf w)).trans
      (mul_le_mul_of_nonneg_right hc₀ hB)
  refine (sqrt_weylNormSq_classSum_le (K := Kf D.E D.CarrierIndex) (Γ := stdRatPoints) σ hf₀).trans ?_
  rw [pow_two, mul_assoc]
  exact mul_le_mul_of_nonneg_right hc₁ (mul_nonneg (Real.exp_pos _).le hB)

private lemma lmFinalSize (n : ℕ) (hn : n ≤ lmDegree j) (H : ℤ) (hH : 0 < H) (hHn : H ≤ ((n : ℤ) ^ n) ^ 3) :
    (D.chosenGroupOrder : ℝ) ^ 4 * Real.exp (4 * D.x ^ 30 + 6 * D.x₁) *
      (lmDatumCount D : ℝ) ^ 2 * (H : ℝ) ^ 2 * (D.gProd : ℝ) ^ (9 * lmDegree j) ≤ Real.exp (D.r * D.B₀) := by
  have hg : 0 < (D.gProd : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero (NeZero.ne D.gProd)
  have hm : 0 < (D.chosenGroupOrder : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero (NeZero.ne D.chosenGroupOrder)
  have hH' : 0 < (H : ℝ) := by exact_mod_cast hH
  have hh : (H : ℝ) ≤ (D.gProd : ℝ) ^ (3 * n) := by
    have hn' : (n : ℝ) ≤ D.gProd := by exact_mod_cast hn.trans (lmDegreeBound j)
    have h0 : (H : ℝ) ≤ ((n : ℝ) ^ n) ^ 3 := by exact_mod_cast hHn
    calc
      _ ≤ ((n : ℝ) ^ n) ^ 3 := h0
      _ ≤ (((D.gProd : ℝ) ^ n) ^ 3) := pow_le_pow_left₀ (by positivity) (pow_le_pow_left₀ (by positivity) hn' _) _
      _ = _ := by rw [← pow_mul, Nat.mul_comm n 3]
  have hc : (lmDatumCount D : ℝ) ≤ (D.gProd : ℝ) ^ (36 * D.f * D.m ^ 2) := by
    exact_mod_cast (lmDatumCount_le (D := D))
  calc
    _ ≤ (D.chosenGroupOrder : ℝ) ^ 4 * Real.exp (4 * D.x ^ 30 + 6 * D.x₁) *
        ((D.gProd : ℝ) ^ (36 * D.f * D.m ^ 2)) ^ 2 * ((D.gProd : ℝ) ^ (3 * n)) ^ 2 * (D.gProd : ℝ) ^ (9 * lmDegree j) := by gcongr
    _ = (D.chosenGroupOrder : ℝ) ^ 4 * Real.exp (4 * D.x ^ 30 + 6 * D.x₁) *
        (D.gProd : ℝ) ^ (72 * D.f * D.m ^ 2 + 6 * n + 9 * lmDegree j) := by
      simp only [← pow_mul, mul_assoc, ← pow_add]
      congr 2 <;> ring
    _ ≤ _ := by
      apply Real.le_exp_of_log_le
      rw [Real.log_mul (by positivity) (by positivity), Real.log_mul (by positivity) (by positivity),
        Real.log_exp, Real.log_pow, Real.log_pow]
      have h := lmBudget j n hn
      convert h using 1 <;> ring
private lemma lmClassIntegral (h : Gf D.E (Data.BigIndex j)) (f : Gf D.E D.CarrierIndex → Gf D.E (Fin D.m) → lmIndex j → ℂ)
    (p : ℕ) [Fact p.Prime] [PadicPlace p] (hf : ∀ w v, weylGauge (Data.untwistedAuxPair j).colsPlus 0 (p := p) h (f w v) ≤ 1) :
    weylGauge (Data.untwistedAuxPair j).colsPlus 0 (p := p) h
      (((D.chosenGroupOrder : ℂ) * D.chosenGroupOrder) • stdClassSum (Kf D.E D.CarrierIndex)
        (fun w => stdClassSum (Kf D.E (Fin D.m)) (f w))) ≤ 1 := by
  have hr := (lmRanks j).1
  have hd₀ (v : Gf D.E (Fin D.m)) := D.card_classAut_dvd_chosenGroupOrder (K := Kf D.E (Fin D.m))
    (by simpa using hr.1.trans (by omega : D.n D.m ≤ 2 * D.n D.m)) le_rfl v
  have hd₁ (w : Gf D.E D.CarrierIndex) := D.card_classAut_dvd_chosenGroupOrder (K := Kf D.E D.CarrierIndex)
    (hr.2.trans (by omega)) le_rfl w
  have h₀ (w : Gf D.E D.CarrierIndex) : weylGauge (Data.untwistedAuxPair j).colsPlus 0 (p := p) h
      ((D.chosenGroupOrder : ℂ) • stdClassSum (Kf D.E (Fin D.m)) (f w)) ≤ 1 := by
    simpa only [mul_one, one_smul] using weylGauge_classSum_le_one (p := p) h (c := (1 : ℂ)) hd₀ (by simpa only [one_smul] using hf w)
  exact weylGauge_classSum_le_one (p := p) h hd₁ h₀

private lemma lmSummandSize (ϑ : D.TameChar) (i : Data.MemberIndex j) (H : ℤ) (c₀ c₁ c₂ : ℂ)
    (h : Gf D.E (Data.BigIndex j)) (w : Gf D.E D.CarrierIndex) (v : Gf D.E (Fin D.m)) (φ : ℂ ≃+* ℂ)
    (h₀ : ‖(starRingAut.trans φ) (c₀ * lmThetaZero j ϑ v w)‖ ≤ Real.exp D.x₁)
    (h₁ : ‖φ (c₁ * lmThetaOne j ϑ h)‖ ≤ Real.exp D.x₁)
    (h₂ : √(weylNormSq ((starRingAut.trans φ) ∘ (c₂ • lmVector j ϑ i H (D.shortRows i.2) (lmPoint j i w) h))) ≤
      Real.exp D.x₁ * lmDatumCount D * (|(H : ℝ)| * √((D.gProd : ℝ) ^ (9 * lmDegree j)))) :
    √(weylNormSq ((starRingAut.trans φ) ∘ lmSummand j ϑ i H c₀ c₁ c₂ h w v)) ≤
      (Real.exp D.x₁) ^ 3 * lmDatumCount D * |(H : ℝ)| * √((D.gProd : ℝ) ^ (9 * lmDegree j)) := by
  unfold lmSummand
  rw [lmSqrtScale, map_mul, norm_mul]
  have hσ (z : ℂ) : (starRingAut.trans φ) (conj z) = φ z := by simp
  rw [hσ]
  calc
    _ ≤ (Real.exp D.x₁ * Real.exp D.x₁) * (Real.exp D.x₁ * lmDatumCount D * (|(H : ℝ)| * √((D.gProd : ℝ) ^ (9 * lmDegree j)))) := by
      gcongr
    _ = _ := by ring

private lemma lmSquareCollect (H : ℤ) (v : lmIndex j → ℂ) (σ : ℂ ≃+* ℂ)
    (hv : √(weylNormSq (σ ∘ v)) ≤ (Real.exp (D.x ^ 30)) ^ 2 *
      ((Real.exp D.x₁) ^ 3 * lmDatumCount D * |(H : ℝ)| * √((D.gProd : ℝ) ^ (9 * lmDegree j)))) :
    weylNormSq (σ ∘ (((D.chosenGroupOrder : ℂ) * D.chosenGroupOrder) • v)) ≤
      (D.chosenGroupOrder : ℝ) ^ 4 * Real.exp (4 * D.x ^ 30 + 6 * D.x₁) *
        (lmDatumCount D : ℝ) ^ 2 * (H : ℝ) ^ 2 * (D.gProd : ℝ) ^ (9 * lmDegree j) := by
  rw [weylNormSq_comp_smul, map_mul, map_natCast, norm_mul, RCLike.norm_natCast]
  refine (mul_le_mul_of_nonneg_left (Real.sqrt_le_iff.mp hv).2 (sq_nonneg _)).trans ?_
  have h₄ : Real.exp (4 * D.x ^ 30) = Real.exp (D.x ^ 30) ^ 4 := by simpa only [Nat.cast_ofNat] using Real.exp_nat_mul (D.x ^ 30) 4
  have h₆ : Real.exp (6 * D.x₁) = Real.exp D.x₁ ^ 6 := by simpa only [Nat.cast_ofNat] using Real.exp_nat_mul D.x₁ 6
  rw [Real.exp_add, h₄, h₆]
  simp only [mul_pow, sq_abs, Real.sq_sqrt (by positivity : 0 ≤ (D.gProd : ℝ) ^ (9 * lmDegree j))]
  ring_nf
  exact le_rfl

/-- One c ≠ 0, depending on j, makes every y = conj(c·`Data.lineMultiplier` ϑ j i h) integral at h
(`weylGauge` ≤ 1) for all ι: ℂ → ℂ_p, p prime to N(Q); if Q = ∅, all Aut(ℂ)-conjugates have squared
norm ≤ exp(rB₀).

Twisted theta forms lie on one line. -/
lemma Data.lineMultiplier_integral_and_small_rec : ∃ c ≠ (0 : ℂ), ∀ i ϑ h, let y := star (c •
    lineMultiplier ϑ j i h); (∀ p [Fact p.Prime] [PadicPlace p], p.Coprime ϑ.levelNorm →
    weylGauge _ 0 h y ≤ 1) ∧ (ϑ.Q = ∅ → ∀ φ : ℂ ≃+* ℂ, weylNormSq (φ ∘ y) ≤ .exp (D.r * D.B₀)) := by
  classical
  obtain ⟨n, hn, H, hH, hHn, hp⟩ := Data.exists_denom_linePolyCoords j
  obtain ⟨c₀, hc₀, h₀i, h₀s⟩ := lmScalarZero j
  obtain ⟨c₁, hc₁, h₁i, h₁s⟩ := lmScalarOne j
  obtain ⟨c₂, hc₂, h₂⟩ := lmVectorConstant j n (hn.trans (lmDegreeBound j))
  obtain ⟨κ, hκ, hs⟩ := lmSign j
  let M : ℂ := D.chosenGroupOrder
  let a : ℂ := c₂ * H * c₀ * conj c₁ * κ
  have hM : M ≠ 0 := Nat.cast_ne_zero.mpr (NeZero.ne D.chosenGroupOrder)
  have hH' : (H : ℂ) ≠ 0 := Int.cast_ne_zero.mpr (ne_of_gt hH)
  have ha : a ≠ 0 := mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero hc₂ hH') hc₀) ((map_ne_zero _).2 hc₁)) hκ
  refine ⟨(M * M) * a, mul_ne_zero (mul_ne_zero hM hM) ha, ?_⟩
  intro i ϑ h
  let F := lmSummand j ϑ i H c₀ c₁ c₂ h
  let X := stdClassSum (Kf D.E D.CarrierIndex) (fun w => stdClassSum (Kf D.E (Fin D.m)) (F w))
  have he : a • Data.lineMultiplier ϑ j i h = X := lmExpansion j ϑ i H c₀ c₁ c₂ κ h (hs ϑ h)
  have hy : star (((M * M) * a) • Data.lineMultiplier ϑ j i h) = conj ∘ ((M * M) • X) := by
    rw [← smul_smul, he]
    rfl
  dsimp only
  rw [hy]
  constructor
  · intro p _ ι hcop
    have hy' : conj ∘ ((M * M) • X) = (M * M) • stdClassSum (Kf D.E D.CarrierIndex)
        (fun w => stdClassSum (Kf D.E (Fin D.m)) (fun v => conj ∘ F w v)) := by
      have hsm : conj ∘ ((M * M) • X) = (M * M) • (conj ∘ X) := by
        funext l; simp [M, Function.comp_def, Pi.smul_apply, smul_eq_mul]
      rw [hsm]
      simp only [X, lmClassConj]
    rw [hy']
    apply lmClassIntegral j h _ p
    intro w v
    let s := c₀ * lmThetaZero j ϑ v w * conj (c₁ * lmThetaOne j ϑ h)
    let V := c₂ • lmVector j ϑ i H (D.shortRows i.2) (lmPoint j i w) h
    have hF : conj ∘ F w v = conj s • (conj ∘ V) := by
      funext l; simp [F, lmSummand, s, V, Function.comp_def, Pi.smul_apply, smul_eq_mul]
    rw [hF, weylGauge_smul]
    have hsc : ‖ι.ιₚ (conj s)‖ ≤ 1 := by
      have h₀ := @h₀i ϑ v w p _ ⟨ι.ιₚ.comp (starRingEnd ℂ)⟩ hcop
      have h₁ := h₁i ϑ h p hcop
      change ‖ι.ιₚ (conj (c₀ * lmThetaZero j ϑ v w))‖ ≤ 1 at h₀
      have hconj : conj s = conj (c₀ * lmThetaZero j ϑ v w) * (c₁ * lmThetaOne j ϑ h) := by
        dsimp only [s]
        rw [map_mul]
        simp
      rw [hconj, map_mul, norm_mul]
      exact mul_le_one₀ h₀ (norm_nonneg _) h₁
    apply mul_le_one₀ hsc (norm_nonneg _)
    apply lmVectorGauge j ϑ i H c₂ w h p
    letI : PadicPlace p := ⟨ι.ιₚ.comp (starRingEnd ℂ)⟩
    intro g' h' Y l hg hh hY
    exact (h₂ ϑ i g' h' _ (hp i.2 Y l).1).1 p hcop hg hh ((hp i.2 Y l).2 _ hY)
  · intro hq φ
    let σ : ℂ ≃+* ℂ := starRingAut.trans φ
    change weylNormSq (σ ∘ ((M * M) • X)) ≤ _
    apply le_trans (lmSquareCollect j H X σ ?_) (lmFinalSize j n hn H hH hHn)
    apply lmClassSize j _ σ _ (by positivity)
    intro w v
    apply lmSummandSize j ϑ i H c₀ c₁ c₂ h w v φ (h₀s ϑ v w σ) (h₁s ϑ h φ hq)
    apply lmVectorSize j ϑ i H c₂ w h σ n (fun l => (hp i.2 (D.shortRows i.2) l).1)
    intro Q hQ B hB
    exact (h₂ ϑ i (lmPoint j i w) h Q hQ).2 hq σ B hB
