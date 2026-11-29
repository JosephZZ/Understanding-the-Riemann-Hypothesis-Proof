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
import Lib.SiegelWeil.OneVector.OneVector
import Lib.SiegelWeil.Mass.MassRatio
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Weil.Periods.FiniteBesselGroup
import Lib.Weil.Periods.DegreeOfT
import Lib.General.Groups.IndexOfProduct
import Lib.Weil.DualPair.Flip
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
import Lib.SiegelWeil.RallisInner.SharpData
import Lib.Weil.Periods.BesselIntegral
import Lib.Weil.CompactLift.RallisFormula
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
import Lib.GLn.Dual.DualWeights
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.LocalGL.TraceFormula.TraceComparison
import Lib.SiegelWeil.Tower.ConstantTerm
import Lib.SiegelWeil.Tower.LineGaussSum
import Lib.SiegelWeil.Tower.LargeSideConstantTerm
import Lib.Weil.DualPair.TwoEdgesOnePair
import Lib.Weil.MixedModel.RapidSections
import Lib.Weil.Periods.UnfoldingStep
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
import units.«0_riemann-hypothesis».support.Columns.JetExponentBound
import units.«0_riemann-hypothesis».support.Forms.AuxiliaryPair
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.MovedVacuumComb
import units.«0_riemann-hypothesis».support.Rows.MemberKernels
import units.«0_riemann-hypothesis».support.Exchange.GridParameters
import units.«0_riemann-hypothesis».support.Seesaw.FramesForY
import units.«0_riemann-hypothesis».support.Trace.GoodIdempotent
import units.«0_riemann-hypothesis».support.Columns.ChainValuation
import units.«0_riemann-hypothesis».support.Columns.ChainValuation_2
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
import units.«0_riemann-hypothesis».support.Seesaw.EdgePair
import units.«0_riemann-hypothesis».support.Seesaw.EdgePair_2
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAsCosetSum
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAsCosetSum_2
import units.«0_riemann-hypothesis».support.Seesaw.DoubleLiftValue
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».«2.1.2_seesaw-one-arrow-pair».Proof
import units.«0_riemann-hypothesis».support.Seesaw.GradingsOfY
import units.«0_riemann-hypothesis».support.Seesaw.GradingsOfY_2
import units.«0_riemann-hypothesis».support.Heights.Heights
import units.«0_riemann-hypothesis».support.Selmer.FitTwists
import units.«0_riemann-hypothesis».support.Exchange.CharacterLiftNorm
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».«4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are».Proof
import units.«0_riemann-hypothesis».support.Exchange.BlockPartners
import units.«0_riemann-hypothesis».support.Exchange.PartnersMatch
import units.«0_riemann-hypothesis».support.Exchange.StableSpaces
import units.«0_riemann-hypothesis».support.Exchange.ExchangeDifference
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».«4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data».Proof
import units.«0_riemann-hypothesis».support.Exchange.LowRankIdentity
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».Proof
import units.«0_riemann-hypothesis».support.Exchange.LowRankIdentity_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.2_equal-rank-constancy-theta-integral».Proof
import units.«0_riemann-hypothesis».support.Exchange.LowRankIdentity_3
import units.«0_riemann-hypothesis».support.Exchange.RealPair
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».Proof
import units.«0_riemann-hypothesis».support.Exchange.DeterminantVectors
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier_2
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier_3
import units.«0_riemann-hypothesis».support.Exchange.EqualRankValue
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».Proof
import units.«0_riemann-hypothesis».support.Exchange.EqualRankValue_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.2_equal-rank-ratio-is-independent-character».Proof
import units.«0_riemann-hypothesis».support.Exchange.ExchangeTheorem
import units.«0_riemann-hypothesis».support.Rows.LineCoordinates
import units.«0_riemann-hypothesis».support.Rows.LineArithmetic
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.3_integrality-size-line-multipliers».Proof
import units.«0_riemann-hypothesis».support.Exchange.GridModuli
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_2
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_3
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_4
import units.«0_riemann-hypothesis».support.Seesaw.PairTensorData
import units.«0_riemann-hypothesis».support.Exchange.TriangleLevelExponent
import units.«0_riemann-hypothesis».support.Exchange.TriangleLevelExponent_2
import units.«0_riemann-hypothesis».support.Exchange.TriangleNorms
import units.«0_riemann-hypothesis».support.SiegelWeil.AuxPairVanishing
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».«4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary».Proof
import units.«0_riemann-hypothesis».support.SiegelWeil.DescentsVanishPlanes
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».«4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes».Proof
import units.«0_riemann-hypothesis».support.Exchange.CostOfSquares
import units.«0_riemann-hypothesis».support.Exchange.OneSquare
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».Proof
import units.«0_riemann-hypothesis».support.Exchange.TriangleArrows
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».Proof
import Lean

noncomputable section
open MeasureTheory Matrix Complex ComplexConjugate Fintype LinearMap
open WeilData Space Modulus ComplexInnerProductSpace
variable {E N N'} [Field E] [CMType E] [WeilData E] [Fintype N] [Fintype N'] {s s'}
  (S : Space E N s) (T : Space E N' s') {I} {a : I → _} {P} (D : Data P) (z ϑ i n)
namespace Data
seal U w Int.add instInv
attribute [local implicit_reducible] Data.GridIndex BlockIndex kernelPair

private abbrev recK (z : Bool) (i n : ℕ) := kernelPair (D.gridParam z i 0 n) (D.gridSigns z i 0 n)

private abbrev recA (z : Bool) (l : ℕ) (ϑ : D.MFoldTwist) (J : Type) [Fintype J] := gridChar ϑ (!z) l J

private abbrev recB (z : Bool) (i : ℕ) (ϑ : D.MFoldTwist) (J : Type) [Fintype J] := (D.recA z i ϑ J)⁻¹ * upsilonU1 ^ card J

private abbrev recWeight (z : Bool) (i : ℕ) (J : Type) [Fintype J] (v : D.Φ) : ℤ := card J - D.gridWeight (!z) i J v

private theorem recB_weight (z : Bool) (i : ℕ) (ϑ : D.MFoldTwist) (J : Type) [Fintype J] :
    (D.recB z i ϑ J).HasWeight (D.recWeight z i J) (gridTamePart ϑ (!z) i)⁻¹ := by
  letI := gridChar_hasWeight ϑ (!z) i J
  exact AutChar.HasWeight.mul_upsilonU1_pow (μ := (D.recA z i ϑ J)⁻¹) (card J)

private abbrev recPF (z : Bool) (i n : ℕ) :=
  jointHarmonic (D.recWeight z i (D.GridIndex z 0 n)) (D.recWeight z i (D.GridIndex z 0 (n+1)))
    (-D.gridParam z (i+1) 0 n) (-D.gridParam z i 0 (n+1)) (D.gridSigns z (i+1) 0 n) (D.gridSigns z i 0 (n+1))

private abbrev recPR (z : Bool) (i n : ℕ) :=
  jointHarmonic (D.recWeight z i (D.GridIndex z 0 (n+1))) (D.recWeight z i (D.GridIndex z 0 n))
    (-D.gridParam z i 0 (n+1)) (-D.gridParam z (i+1) 0 n) (D.gridSigns z i 0 (n+1)) (D.gridSigns z (i+1) 0 n)

private theorem rec_row (z : Bool) (i n : ℕ) (h : i+n < D.m) :
    IsEdgeFamily (D.recA z (n+i)) (D.recK z i n) (D.recK z i (n+1)) false
      (D.gridHarmonic i false (!z) (n+i) z 0 n 0 (n+1)) := by
  letI := fun (ϑ : D.MFoldTwist) (J : Type) [Fintype J] => gridChar_hasWeight ϑ (!z) (n+i) J
  exact isEdgeFamily_of_paramsCorrespond (D.recA z (n+i)) false
    (D.paramsCorrespond_grid false z i 0 n rfl (by omega) (by omega) (Or.inr rfl))

private theorem rec_fam (z : Bool) (i n : ℕ) (h : i+n < D.m) :
    IsEdgeFamily (D.recB z i) (D.recK z (i+1) n) (D.recK z i (n+1)) true (D.recPF z i n) := by
  letI := D.recB_weight z i
  apply isEdgeFamily_of_paramsCorrespond (D.recB z i) true
  simpa only [Nat.zero_add, recWeight, negIf, Bool.cond_true] using (D.paramsCorrespond_first_arrow z h).1

private theorem rec_rev (z : Bool) (i n : ℕ) (h : i+n < D.m) :
    IsEdgeFamily (D.recB z i) (D.recK z i (n+1)) (D.recK z (i+1) n) true (D.recPR z i n) := by
  letI := D.recB_weight z i
  apply isEdgeFamily_of_paramsCorrespond (D.recB z i) true
  simpa only [Nat.zero_add, recWeight, negIf, Bool.cond_true] using (D.paramsCorrespond_first_arrow z h).2

private theorem rec_sign (i n a : ℕ) :
    (if entrySign i (n+1) a = -1 then 1 else 0 : ℕ) + (if entrySign (i+1) (n+1) a = -1 then 1 else 0) =
    (if entrySign i (n+2) a = -1 then 1 else 0) + (if entrySign (i+1) n a = -1 then 1 else 0) := by
  simp only [entrySign_eq, ite_eq_left_iff, neg_eq_iff_add_eq_zero]
  split <;> split <;> split <;> split <;> simp_all <;> omega

private theorem rec_neg (z : Bool) (i n : ℕ) :
    negCount (D.gridSigns z i 0 (n+1)) + negCount (D.gridSigns z (i+1) 0 (n+1)) =
    negCount (D.gridSigns z i 0 (n+2)) + negCount (D.gridSigns z (i+1) 0 n) := by
  simp only [card_neg_gridSigns_eq_sum, ← Finset.sum_add_distrib]
  exact Finset.sum_congr rfl fun _ _ => rec_sign ..

private theorem rec_neg_le (z : Bool) (i n : ℕ) : negCount (D.gridSigns z i 0 n) ≤ D.r + z.toNat := by
  rw [card_neg_gridSigns_eq_sum, Finset.sum_boole]
  exact (Finset.card_filter_le _ _).trans (by simp)

private abbrev recDat (z : Bool) (ϑ : D.MFoldTwist) (n : ℕ) :=
  Matrix (D.GridIndex z 0 (n+1)) (D.GridIndex z 0 n) (D.triangleModulus z ϑ).ResRing → ℂ

private def recData (z : Bool) (ϑ : D.MFoldTwist) (p : D.recDat z ϑ 0) : ∀ n, D.recDat z ϑ n :=
  Nat.rec p fun _ x => nextDatum x

private abbrev recDesc (z : Bool) (ϑ : D.MFoldTwist) (i n : ℕ) (e : D.recDat z ϑ n) :
    D.TriForm z i (n+1) →ₗ[ℂ] D.TriForm z (i+1) n :=
  modDescent (D.gridSpace (i+1) z 0 n) (D.gridSpace i z 0 (n+1)) (D.recB z i ϑ)
    (𝔪 := D.triangleModulus z ϑ) (D.recPF z i n) e _ _

private theorem rec_first_desc (z : Bool) (ϑ : D.MFoldTwist) (i : ℕ) (p : D.recDat z ϑ 0) :
    D.recDesc z ϑ i 0 p = modDescent (D.gridSpace i z 0 0).neg (D.gridSpace i z 0 1) (D.recB z i ϑ)
    (𝔪 := D.triangleModulus z ϑ) (D.recPF z i 0) p (D.recK z i 1 false)
    (typeKernel (D.gridParam z i 0 0) (-D.gridSigns z i 0 0)) := by
  rfl

private theorem rec_first_lift (z : Bool) (ϑ : D.MFoldTwist) (i : ℕ) : D.triLift z ϑ i 0 =
    modLift (D.gridSpace i z 0 0) (D.gridSpace i z 0 1) (D.recA z i ϑ)
      (𝔪 := D.triangleModulus z ϑ) (D.gridHarmonic i false (!z) i z 0 0 0 1) (inclusionDatum _)
      (typeKernel (D.gridParam z i 0 0) (D.gridSigns z i 0 0)) (D.recK z i 1 false) := by
  unfold triLift
  simp only [Nat.zero_add]
  rfl

private theorem rec_first (z : Bool) (ϑ : D.MFoldTwist) (i : ℕ) (hi : i < D.m) :
    ∃ p : D.recDat z ϑ 0, ∀ (f : D.TriForm z i 0) (u : D.TriForm z i 1),
      ⟪u, D.triLift z ϑ i 0 f⟫ = ⟪D.recDesc z ϑ i 0 p u, formNegEquiv (D.gridSpace i z 0 0) (D.gridParam z i 0 0) f⟫ := by
  have hr := D.rec_row z i 0 (by omega)
  have hf := D.rec_fam z i 0 (by omega)
  simp only [Nat.zero_add] at hr
  obtain ⟨p, hp⟩ := IsEdgeFamily.exists_adjoint_first_arrow (D.gridSpace i z 0 0) (D.gridSpace i z 0 1) hr ϑ
      (𝔪 := D.triangleModulus z ϑ) (inclusionDatum _) hf
  refine ⟨p, fun f u => ?_⟩
  rw [D.rec_first_desc, D.rec_first_lift]
  exact hp f u

private def recBaseDatum (z : Bool) (ϑ : D.MFoldTwist) (i : ℕ) : D.recDat z ϑ 0 :=
  if h : i < D.m then (D.rec_first z ϑ i h).choose else 0

private theorem rec_length (z : Bool) (i : ℕ) (hi : i < D.m) (ϑ : D.MFoldTwist) (y : D.triBase z) :
    (∀ u, ⟪u, D.triLift z ϑ i 0 (D.triNegEquiv z i y)⟫ =
      ⟪D.recDesc z ϑ i 0 (D.recBaseDatum z ϑ i) u, D.triNegEquiv z (i+1) y⟫) ∧
    ∃ v : D.triBase z, D.triNegEquiv z (i+1) v = D.recDesc z ϑ i 0 (D.recBaseDatum z ϑ i)
      (D.triLift z ϑ i 0 (D.triNegEquiv z i y)) ∧ (v = 0 → y = 0) := by
  have hp (x : D.TriForm z 0 0) (u : D.TriForm z i 1) :
      ⟪u, D.triLift z ϑ i 0 (D.triNegEquiv z i x)⟫ =
      ⟪D.recDesc z ϑ i 0 (D.recBaseDatum z ϑ i) u, D.triNegEquiv z (i+1) x⟫ := by
    rw [recBaseDatum, dif_pos hi]
    exact (D.rec_first z ϑ i hi).choose_spec (D.triNegEquiv z i x) u
  refine ⟨hp y, ?_⟩
  let u := D.triLift z ϑ i 0 (D.triNegEquiv z i y)
  let v := (D.triNegEquiv z (i+1)).symm (D.recDesc z ϑ i 0 (D.recBaseDatum z ϑ i) u)
  have hv (x : D.TriForm z 0 0) : ⟪v, x⟫ = ⟪u, D.triLift z ϑ i 0 (D.triNegEquiv z i x)⟫ := by
    rw [hp x u, (D.triNegEquiv z (i+1)).symm.inner_map_eq_flip, LinearIsometryEquiv.symm_symm]
  obtain ⟨_, h⟩ := D.hasSum_inner_triLift z i hi
  obtain ⟨hb, hn⟩ := (h ϑ y).1 v hv
  exact ⟨⟨v, hb⟩, (D.triNegEquiv z (i+1)).apply_symm_apply _, fun e => hn (congrArg Subtype.val e)⟩

private theorem rec_rank (z : Bool) (n : ℕ) : card (D.GridIndex z 0 n) = D.r + z.toNat + n * (D.t-z.toNat) := by
  rw [D.card_gridIndex, zero_mul, add_zero]

private theorem rec_rank_lo (z : Bool) (i n : ℕ) :
    2 * (negCount (D.gridSigns z i 0 (n+1)) + negCount (D.gridSigns z (i+1) 0 (n+1))) + 2 ≤
      card (D.GridIndex z 0 (n+1)) + card (D.GridIndex z 0 (n+1)) := by
  have h₁ := D.rec_neg_le z i (n+1)
  have h₂ := D.rec_neg_le z (i+1) (n+1)
  have ht := D.r_add_six_le_t
  have hz : z.toNat ≤ 1 := by cases z <;> decide
  have hn : D.t-z.toNat ≤ (n+1)*(D.t-z.toNat) := by
    rw [Nat.add_mul, one_mul]; omega
  rw [D.rec_rank]
  omega

private theorem rec_rank_hi (z : Bool) (n : ℕ) : card (D.GridIndex z 0 (n+1)) ≤ (n+1)*D.h := by
  have ht := D.r_add_six_le_t
  have hh := D.k_add_t_add_one_le_h₂
  have hz : z.toNat ≤ 1 := by cases z <;> decide
  have hb : D.r + z.toNat + (D.t-z.toNat) ≤ D.h := by unfold Data.h; omega
  have hm := Nat.mul_le_mul_left (n+1) hb
  rw [Nat.mul_add, Nat.add_mul, one_mul] at hm
  rw [D.rec_rank]
  omega
private abbrev recNu (n : ℕ) : AutChar D.E := (upsilonU1 ^ (-(D.h : ℤ)) * D.χ) ^ (n+1)

private theorem recNu_weight (n : ℕ) : (D.recNu n).HasWeight (fun _ => -(( (n+1)*D.h : ℕ) : ℤ)) (D.ω ^ (n+1)) := by
  have h := ((WeilData.hasWeight_upsilonU1_pow (E := D.E) 1).zpow (-(D.h : ℤ))).mul D.chi_hasWeight
  have hp := h.zpow ((n+1 : ℕ) : ℤ)
  rw [zpow_natCast, zpow_natCast] at hp
  simpa [recNu, Pi.smul_def, Pi.add_apply, Pi.neg_def, zsmul_eq_mul, mul_neg, one_pow] using hp

private def recPair (z : Bool) (n : ℕ) (hn : n+1 ≤ D.m) : D.Pair := by
  have ht := D.r_add_six_le_t
  have hh := D.k_add_t_add_one_le_h₂
  have hm : D.t ≤ (n+1)*D.h := by
    rw [Nat.add_mul, one_mul]; unfold Data.h; omega
  have hz : z.toNat ≤ 1 := by cases z <;> decide
  have hω (w : FinPlace D.E) : (D.ω ^ (n+1)) w ≠ 1 ↔ D.IsChosen w := by
    have H : ((n+1 : ℕ) : ℤ) ≠ 0 ∧ ((n+1 : ℕ) : ℤ).natAbs ≤ 8 * D.m := by
      constructor
      · exact_mod_cast Nat.succ_ne_zero n
      · simp only [Int.natAbs_natCast]; omega
    simpa only [zpow_natCast] using D.omega_zpow_ne_one ((n+1 : ℕ) : ℤ) H w
  refine ⟨D.recNu n, fun _ => (n+1)*D.h, D.ω ^ (n+1), D.t-z.toNat, D.recNu_weight n,
    fun w hw => not_not.mp (mt (hω w).mp hw), ⟨?_, Nat.sub_le ..⟩, fun _ => (Nat.sub_le ..).trans hm, ?_⟩
  · change 1 ≤ D.t - z.toNat
    omega
  · intro v
    have hmh : (↑(D.m * D.h) : ℝ) ≤ 4 * D.b := D.le_of_hasLogBound
    exact (Nat.cast_le.mpr (Nat.mul_le_mul_right D.h hn)).trans hmh

private theorem recPair_ramified (z : Bool) (n : ℕ) (hn : n+1 ≤ D.m) : (D.recPair z n hn).IsRamified := by
  intro w
  change (D.ω ^ (n+1)) w ≠ 1 ↔ D.IsChosen w
  have H : ((n+1 : ℕ) : ℤ) ≠ 0 ∧ ((n+1 : ℕ) : ℤ).natAbs ≤ 8 * D.m := by
    constructor
    · exact_mod_cast Nat.succ_ne_zero n
    · simp only [Int.natAbs_natCast]; omega
  simpa only [zpow_natCast] using D.omega_zpow_ne_one ((n+1 : ℕ) : ℤ) H w

private abbrev recTw (z : Bool) (ϑ : D.MFoldTwist) : D.MFoldTwist := cond z 1 ϑ

private theorem recA_eq (z : Bool) (l : ℕ) (ϑ : D.MFoldTwist) (J : Type) [Fintype J] :
    D.recA z l ϑ J = (D.muFlat * ((upsilonU1 ^ (-(D.h : ℤ)) * D.χ) * (D.recTw z ϑ).toAutChar) ^ (l+1)) *
      upsilonU1 ^ ((card J + z.toNat)/2) := by
  cases z <;> simp [recA, recTw, gridChar, liftChar, μ₀, TameChar.pow, mul_pow, mul_assoc]
  change (1 : AutChar D.E) = (1 : AutChar D.E) ^ (l+1)
  simp

private theorem rec_char_algebra {G : Type*} [CommGroup G] (m g θ u : G) (i n a b c : ℕ) :
    (m * (g*θ)^((n+1)+(i+1)) * u^a) * ((m * (g*θ)^(i+1) * u^b)⁻¹ * (u^b * u^c)) =
      (g^(n+1) * θ^(n+1)) * (u^a * u^c) := by
  generalize h : g * θ = q at *
  rw [← mul_pow, h, pow_add, _root_.mul_inv_rev, _root_.mul_inv_rev]
  calc
    _ = q^(n+1) * (u^a * u^c) * (m * m⁻¹) * (q^(i+1) * (q^(i+1))⁻¹) * (u^b * (u^b)⁻¹) := by ac_rfl
    _ = _ := by simp

private theorem rec_character (z : Bool) (i n : ℕ) (ϑ : D.MFoldTwist) (J K W : Type)
    [Fintype J] [Fintype K] [Fintype W] (hW : card W = card J + card K) (hEven : Even (card W)) :
    D.recA z (n+i+1) ϑ J * D.recB z i ϑ K =
      rankTwist (D.recNu n * (D.recTw z ϑ).toAutChar ^ (n+1)) W := by
  obtain ⟨w, hw⟩ := hEven
  have hz : z.toNat ≤ 1 := by cases z <;> decide
  let a := (card J + z.toNat)/2
  let b := (card K + z.toNat)/2
  let c := card K - b
  have hf : a+c = card W / 2 := by dsimp [a,b,c]; omega
  have hk : b+c = card K := by dsimp [b,c]; omega
  have he : n+i+1+1 = (n+1)+(i+1) := by omega
  let u : AutChar D.E := upsilonU1
  let g : AutChar D.E := u ^ (-(D.h : ℤ)) * D.χ
  let θ : AutChar D.E := (D.recTw z ϑ).toAutChar
  have H := rec_char_algebra D.muFlat g θ u i n a b c
  rw [← pow_add u a c, ← pow_add u b c, hf, hk, ← he] at H
  rw [recB, D.recA_eq, D.recA_eq, rankTwist]
  exact H

private theorem rec_sum_mod {E A B : Type} [Field E] [CMType E] [WeilData E] [Fintype A] [Fintype B]
    {s : A → ℤˣ} {t : B → ℤˣ} (S : Space E A s) (T : Space E B t) (𝔪 : Modulus E)
    (p : Matrix B A 𝔪.ResRing → ℂ) (v : PairFock E s t)
    {X Y : Type*} [AddCommMonoid X] [Module ℂ X] [AddCommMonoid Y] [Module ℂ Y]
    (F : 𝒮 (S.hom T) →ₗ[ℂ] X →ₗ[ℂ] Y) (x : X) (l : Y →ₗ[ℂ] ℂ) :
    (∑ j, p j * l (F (modDatum S T 𝔪 (Pi.single j 1) v) x)) = l (F (modDatum S T 𝔪 p v) x) := by
  let L : 𝒮 (S.hom T) →ₗ[ℂ] ℂ := l.comp ((LinearMap.applyₗ (R := ℂ) x).comp F)
  change (∑ j, p j * L (modDatum S T 𝔪 (Pi.single j 1) v)) = L (modDatum S T 𝔪 p v)
  calc
    _ = L (∑ j, p j • modDatum S T 𝔪 (Pi.single j 1) v) := by simp only [map_sum, map_smul, smul_eq_mul]
    _ = _ := congrArg L (modDatum_eq_sum S T p v).symm

private theorem rec_square (z : Bool) (i n : ℕ) (hi : i + (n+1) < D.m)
    (e : ∀ ϑ : D.MFoldTwist, D.recDat z ϑ n) :
    ∃ β : D.MFoldTwist → ℂ, (∀ (ϑ : D.MFoldTwist) (y : D.TriForm z i (n+1)) (x : D.TriForm z (i+1) (n+1)),
      D.triangleOrder z ϑ n * ⟪x, D.triLift z ϑ (i+1) n (D.recDesc z ϑ i n (e ϑ) y)⟫ =
        conj ((β ϑ)⁻¹) * D.triangleOrder z ϑ (n+2) * ⟪x, D.recDesc z ϑ i (n+1) (nextDatum (e ϑ))
          (D.triLift z ϑ i (n+1) y)⟫) ∧ (z = false → D.CostsSquares 1 β) := by
  let p := D.recPair z n (by omega)
  let j : D.LiftIndex := ⟨n+1, by constructor <;> omega⟩
  let c₀ := cond z D.b₁ 1
  letI : NeZero c₀ := D.instNeZeroNatCondB₁OfNat z
  have ht := (D.exists_isTameFor_costsSquares_one p (D.recPair_ramified z n _) c₀ j).1
  have ha := D.rec_row z i (n+1) hi
  have hb := D.rec_row z (i+1) n (by omega)
  have hc := D.rec_fam z i (n+1) hi
  have hd := D.rec_fam z i n (by omega)
  have hα : n + 1 + i = n+(i+1) := by omega
  rw [hα] at ha
  let A' := D.gridSpace (i+1) z 0 n
  let A := D.gridSpace i z 0 (n+2)
  let U₁ := D.gridSpace i z 0 (n+1)
  let U₂ := D.gridSpace (i+1) z 0 (n+1)
  obtain ⟨C, κ, h⟩ := one_square A' A U₁ U₂ hc ha hb hd swapFirstTwo
    (by rw [negCount_sumElim]; exact D.rec_neg z i n) (D.t-z.toNat)
    (by simp only [D.rec_rank, Nat.add_mul]; omega)
    (by rw [negCount_sumElim, Fintype.card_sum]; exact D.rec_rank_lo z i n)
    (by intro v; rw [Fintype.card_sum]; change _ ≤ 2 * ((↑((n+1)*D.h) : ℤ)) + _;
        have H := D.rec_rank_hi z n; omega)
    (fun ϑ => ht (D.recTw z ϑ))
    (fun ϑ J K _ _ hk => by
      rw [inv_inv, show n+(i+1) = n+i+1 by omega]
      exact D.rec_character z i n ϑ J K _ (by simpa only [Fintype.card_sum] using hk.symm)
        (by rw [Fintype.card_sum]; exact ⟨_, rfl⟩))
  choose c hne hnorm hlaw using h
  refine ⟨fun ϑ => conj (c ϑ / κ), ?_, ?_⟩
  · intro ϑ y x
    let l := innerₛₗ ℂ x
    have hh := (hlaw ϑ y l).sum_eq_nextDatum (e ϑ)
    simp only [Matrix.toRows₁_fromRows, Matrix.toRows₂_fromRows, Matrix.toCols₁_fromCols,
      Matrix.toCols₂_fromCols, LinearMap.comp_apply] at hh
    let R := D.triangleModulus z ϑ
    let F := formLift (pairThetaKer A' U₁ (D.recB z i ϑ (D.GridIndex z 0 n)) (D.recB z i ϑ (D.GridIndex z 0 (n+1)))).swap
      (D.recK z i (n+1) false) (D.recK z (i+1) n false)
    let H := formLift (pairThetaKer U₂ A (D.recB z i ϑ (D.GridIndex z 0 (n+1))) (D.recB z i ϑ (D.GridIndex z 0 (n+2)))).swap
      (D.recK z i (n+2) false) (D.recK z (i+1) (n+1) false)
    let a₀ := D.triLift z ϑ (i+1) n
    let a₁ := modLift U₁ A (D.recA z (n+(i+1)) ϑ) (𝔪 := R)
      (D.gridHarmonic i false (!z) (n+(i+1)) z 0 (n+1) 0 (n+2)) (inclusionDatum _) (D.recK z i (n+1) false) (D.recK z i (n+2) false)
    have ha₁ : a₁ = D.triLift z ϑ i (n+1) := by simp only [a₁, triLift, hα]; rfl
    let v₀ := polyVector (realSigns D.E (homSigns (D.gridSigns z (i+1) 0 n) (D.gridSigns z i 0 (n+1)))) (D.recPF z i n)
    let v₁ := polyVector (realSigns D.E (homSigns (D.gridSigns z (i+1) 0 (n+1)) (D.gridSigns z i 0 (n+2)))) (D.recPF z i (n+1))
    let e₁ : D.recDat z ϑ (n+1) := nextDatum (e ϑ)
    have hL := rec_sum_mod A' U₁ R (e ϑ) v₀ F y (l.comp a₀)
    have hR := rec_sum_mod U₂ A R e₁ v₁ H (a₁ y) l
    let w₀ : ℂ := D.triangleOrder z ϑ n
    let w₁ : ℂ := D.triangleOrder z ϑ (n+2)
    let k := κ / c ϑ
    change w₀ * (∑ j, e ϑ j * (l.comp a₀) (F (modDatum A' U₁ R (Pi.single j 1) v₀) y)) =
      k * w₁ * (∑ j, e₁ j * l (H (modDatum U₂ A R (Pi.single j 1) v₁) (a₁ y))) at hh
    have hh' := (congrArg (w₀ * ·) hL).symm.trans (hh.trans (congrArg ((k * w₁) * ·) hR))
    rw [ha₁] at hh'
    rw [show conj ((conj (c ϑ / κ))⁻¹) = κ / c ϑ by rw [map_inv₀, Complex.conj_conj, inv_div]]
    exact hh'
  · rintro rfl
    apply (D.exists_isTameFor_costsSquares_one p (D.recPair_ramified false n _) c₀ j).2 (C := C / ‖κ‖^2)
    intro ϑ
    rw [RCLike.norm_conj, Complex.norm_div, div_pow, hnorm]
    change C * lValueProd (D.𝔪 ϑ.toTameChar c₀).places (p.ν * ϑ.toAutChar ^ j.1)⁻¹ p.z / ‖κ‖^2 = _
    ring

private abbrev recRevDesc (ϑ : D.MFoldTwist) (i n : ℕ) (e : D.recDat false ϑ n) :
    D.TriForm false (i+1) n →ₗ[ℂ] D.TriForm false i (n+1) :=
  modDescent (D.gridSpace i false 0 (n+1)) (D.gridSpace (i+1) false 0 n) (D.recB false i ϑ)
    (𝔪 := D.triangleModulus false ϑ) (D.recPR false i n)
    (matrixFourier (D.triangleModulus false ϑ).primAddChar (star e)) _ _

private theorem rec_rank_mid (z : Bool) (n : ℕ) : card (D.GridIndex z 0 n) + card (D.GridIndex z 0 (n+2)) =
    card (D.GridIndex z 0 (n+1)) + card (D.GridIndex z 0 (n+1)) := by
  simp only [D.rec_rank, Nat.add_mul]
  omega

private theorem rec_lValueProd_zero (𝔪 : Modulus D.E) (ν : AutChar D.E) : lValueProd 𝔪.places ν 0 = 1 := by
  simp [lValueProd, Finset.Icc_eq_empty_of_lt (show 0 < (1 : ℕ) by decide)]

private theorem rec_fourier_square (i n : ℕ) (hi : i+(n+1) < D.m)
    (e : ∀ ϑ : D.MFoldTwist, D.recDat false ϑ n) :
    ∃ (C : ℝ) (κ : ℂ) (c γ : D.MFoldTwist → ℂ),
      (∀ ϑ, c ϑ ≠ 0 ∧ ‖c ϑ‖^2 = C ∧ ‖γ ϑ‖^2 *
        (card (D.triangleModulus false ϑ).ResRing : ℝ) ^ (D.t * (D.t + card (D.GridIndex false 0 n) * 2)) = 1) ∧
      ∀ (ϑ : D.MFoldTwist) (v : D.TriForm false (i+1) n) (x : D.TriForm false i (n+2)),
        ⟪x, D.triLift false ϑ i (n+1) (D.recRevDesc ϑ i n (e ϑ) v)⟫ =
          γ ϑ * (κ / c ϑ) * ⟪x, D.recRevDesc ϑ i (n+1) (nextDatum (e ϑ)) (D.triLift false ϑ (i+1) n v)⟫ := by
  let p := D.recPair false n (by omega)
  let j : D.LiftIndex := ⟨n+1, by constructor <;> omega⟩
  have ht := (D.exists_isTameFor_costsSquares_one p (D.recPair_ramified false n _) 1 j).1
  have ha := D.rec_row false (i+1) n (by omega)
  have hb := D.rec_row false i (n+1) hi
  have hc := D.rec_rev false i (n+1) hi
  have hd := D.rec_rev false i n (by omega)
  have hα : n + 1 + i = n+(i+1) := by omega
  rw [hα] at hb
  let A' := D.gridSpace i false 0 (n+1)
  let A := D.gridSpace (i+1) false 0 (n+1)
  let U₁ := D.gridSpace (i+1) false 0 n
  let U₂ := D.gridSpace i false 0 (n+2)
  obtain ⟨C, κ, h⟩ := one_square A' A U₁ U₂ hc ha hb hd swapFirstTwo
    (by rw [negCount_sumElim, add_comm, ← D.rec_neg false i n, add_comm]) 0 (by simp)
    (by rw [negCount_sumElim, Fintype.card_sum, D.rec_rank_mid, add_comm _ (negCount (D.gridSigns false i 0 (n+2))), ← D.rec_neg]; exact D.rec_rank_lo false i n)
    (by intro v; rw [Fintype.card_sum, D.rec_rank_mid]; change _ ≤ 2 * ((↑((n+1)*D.h) : ℤ)) + _;
        have H := D.rec_rank_hi false n; omega)
    ht
    (fun ϑ J K _ _ hk => by
      rw [inv_inv, show n+(i+1) = n+i+1 by omega]
      exact D.rec_character false i n ϑ J K _ (by simpa only [Fintype.card_sum] using hk.symm)
        (by rw [Fintype.card_sum, D.rec_rank_mid]; exact ⟨_, rfl⟩))
  choose c hne hnorm hlaw using h
  have hg (ϑ : D.MFoldTwist) := SquareLaw.sum_fourier_eq_nextDatum (D.GridIndex false 0 n) (Fin D.t)
    ((D.triangleModulus false ϑ).isPrimitive_primAddChar) (D.isPrimitiveMulChar_of_isTameFor (ht ϑ))
  choose γ hγ hsum using hg
  refine ⟨C, κ, c, γ, fun ϑ => ⟨hne ϑ, ?_, ?_⟩, ?_⟩
  · simpa only [D.rec_lValueProd_zero, mul_one] using hnorm ϑ
  · simpa only [Fintype.card_fin] using hγ ϑ
  · intro ϑ v x
    let l := innerₛₗ ℂ x
    have hh := hsum ϑ (e ϑ) (hlaw ϑ v l)
    simp only [Matrix.toRows₁_fromRows, Matrix.toRows₂_fromRows, Matrix.toCols₁_fromCols,
      Matrix.toCols₂_fromCols, LinearMap.comp_apply] at hh
    let R := D.triangleModulus false ϑ
    let F := formLift (pairThetaKer A' U₁ (D.recB false i ϑ (D.GridIndex false 0 (n+1))) (D.recB false i ϑ (D.GridIndex false 0 n))).swap
      (D.recK false (i+1) n false) (D.recK false i (n+1) false)
    let H := formLift (pairThetaKer U₂ A (D.recB false i ϑ (D.GridIndex false 0 (n+2))) (D.recB false i ϑ (D.GridIndex false 0 (n+1)))).swap
      (D.recK false (i+1) (n+1) false) (D.recK false i (n+2) false)
    let a₁ := modLift A' U₂ (D.recA false (n+(i+1)) ϑ) (𝔪 := R)
      (D.gridHarmonic i false true (n+(i+1)) false 0 (n+1) 0 (n+2)) (inclusionDatum _) (D.recK false i (n+1) false) (D.recK false i (n+2) false)
    have ha₁ : a₁ = D.triLift false ϑ i (n+1) := by simp only [a₁, triLift, hα]; rfl
    let a₀ := D.triLift false ϑ (i+1) n
    let v₀ := polyVector (realSigns D.E (homSigns (D.gridSigns false i 0 (n+1)) (D.gridSigns false (i+1) 0 n))) (D.recPR false i n)
    let v₁ := polyVector (realSigns D.E (homSigns (D.gridSigns false i 0 (n+2)) (D.gridSigns false (i+1) 0 (n+1)))) (D.recPR false i (n+1))
    let p₁ : D.recDat false ϑ (n+1) := nextDatum (e ϑ)
    let e₀ := matrixFourier R.primAddChar (star (e ϑ))
    let e₁ := matrixFourier R.primAddChar (star p₁)
    have hL := rec_sum_mod A' U₁ R e₀ v₀ F v (l.comp a₁)
    have hR := rec_sum_mod U₂ A R e₁ v₁ H (a₀ v) l
    let k := γ ϑ * (κ / c ϑ)
    change (∑ j, e₀ j * (l.comp a₁) (F (modDatum A' U₁ R (Pi.single j 1) v₀) v)) =
      k * (∑ j, e₁ j * l (H (modDatum U₂ A R (Pi.single j 1) v₁) (a₀ v))) at hh
    have hh' := hL.symm.trans (hh.trans (congrArg (k * ·) hR))
    rw [ha₁] at hh'
    exact hh'
private theorem rec_flipPoly_flip {E A B : Type} [Field E] (s : A → ℤˣ) (t : B → ℤˣ)
    (P : MvPolynomial (NumberField.InfinitePlace E × B × A) ℂ) :
    flipPoly t s ((flipPoly s t (P.map (starRingEnd ℂ))).map (starRingEnd ℂ)) = P := by
  let f := (flipPoly (E := E) s t).toRingHom.comp (MvPolynomial.map (starRingEnd ℂ))
  let g := (flipPoly (E := E) t s).toRingHom.comp (MvPolynomial.map (starRingEnd ℂ))
  change g (f P) = P
  have ff : g.comp f = RingHom.id _ := by
    apply MvPolynomial.ringHom_ext
    · intro a
      change g (f (MvPolynomial.C a)) = MvPolynomial.C a
      simp only [f, g, RingHom.comp_apply, MvPolynomial.map_C, AlgHom.toRingHom_eq_coe,
        AlgHom.coe_toRingHom, MvPolynomial.algHom_C, MvPolynomial.algebraMap_eq, Complex.conj_conj]
    · rintro ⟨v,b,a⟩
      change g (f (MvPolynomial.X (v,b,a))) = MvPolynomial.X (v,b,a)
      have hs := Int.units_eq_one_or (s a)
      have ht := Int.units_eq_one_or (t b)
      rcases hs with hs | hs <;> rcases ht with ht | ht <;>
        simp [f, g, flipPoly, homSigns, pairSign, hs, ht]
  exact DFunLike.congr_fun ff P

private theorem rec_reversal_adjoint_vector (i n : ℕ) (hi : i+n < D.m) (ϑ : D.MFoldTwist)
    (x : D.TriForm false i (n+1)) : ∃ y : D.TriForm false i n,
    ∀ v : D.TriForm false i n, ⟪D.triLift false ϑ i n v, x⟫ = ⟪v,y⟫ := by
  let S := D.gridSpace i false 0 n
  let T := D.gridSpace i false 0 (n+1)
  let R := D.triangleModulus false ϑ
  let K := pairThetaKer S T (D.recA false (n+i) ϑ (D.GridIndex false 0 n))
    (D.recA false (n+i) ϑ (D.GridIndex false 0 (n+1)))
  let φ := modDatum S T R (inclusionDatum R.ResRing) (polyVector _ (D.gridHarmonic i false true (n+i) false 0 n 0 (n+1)))
  have H := D.rec_row false i n hi
  have ha := H.isArrow_modDatum (S := S) (T := T) (i := ϑ) (𝔪 := R) (Ψ := inclusionDatum _)
  have h₁ : D.recK false i (n+1) true = star (D.recK false i (n+1) false) := (H.2.1 false).2
  have h₂ : D.recK false i n false = star (D.recK false i n true) := (H.1 true).2
  refine ⟨conjForm h₂ (formLift K.swap _ _ φ (conjForm h₁ x)), fun v => ?_⟩
  exact ha.1.inner_formLift_adjoint ha.2 h₁ h₂ x v

private abbrev recTranslate (ϑ : D.MFoldTwist) (i n : ℕ) : D.TriForm false i n →ₗ[ℂ] D.TriForm false i n :=
  (D.gridSpace i false 0 n).formRep _ ((D.triangleModulus false ϑ).flipScalar (D.GridIndex false 0 n))⁻¹

private theorem rec_flip_action {E A B : Type} [Field E] [CMType E] [WeilData E] [Fintype A] [Fintype B]
    {s : A → ℤˣ} {t : B → ℤˣ} (R : Modulus E) :
    G.onHom (((1,(R.flipScalar A)⁻¹), (1,(R.flipScalar B)⁻¹)) : _root_.G E s × _root_.G E t) = 1 := by
  let u := divStar (star (R.generator * WeilData.α))
  change G.onHom (((1,((scalarFin A) u)⁻¹), (1,((scalarFin B) u)⁻¹)) : _root_.G E s × _root_.G E t) = 1
  rw [← (scalarFin A).map_inv, ← (scalarFin B).map_inv, G.onHom_scalarFin, div_self', map_one]
  rfl

private theorem rec_translate (i n : ℕ) (hi : i+n < D.m) (ϑ : D.MFoldTwist) :
    ∃ ε : ℂ, ‖ε‖ = 1 ∧ ∀ v : D.TriForm false i n,
      D.triLift false ϑ i n (D.recTranslate ϑ i n v) = ε • D.recTranslate ϑ i (n+1) (D.triLift false ϑ i n v) := by
  let S := D.gridSpace i false 0 n
  let T := D.gridSpace i false 0 (n+1)
  let R := D.triangleModulus false ϑ
  let a := D.recA false (n+i) ϑ (D.GridIndex false 0 n)
  let b := D.recA false (n+i) ϑ (D.GridIndex false 0 (n+1))
  let u := (R.flipScalar (D.GridIndex false 0 n))⁻¹
  let u' := (R.flipScalar (D.GridIndex false 0 (n+1)))⁻¹
  let g : _root_.G D.E (D.gridSigns false i 0 n) × _root_.G D.E (D.gridSigns false i 0 (n+1)) := ((1,u),1,u')
  let ε := pairChar a b g
  have hn : ‖ε‖ = 1 := by
    dsimp only [ε]
    rw [pairChar_apply, norm_mul, norm_inv, Circle.norm_coe, Circle.norm_coe, inv_one, mul_one]
  have hG : G.onHom g = 1 := rec_flip_action R
  have H := D.rec_row false i n hi
  let φ := modDatum S T R (inclusionDatum R.ResRing) (polyVector _ (D.gridHarmonic i false true (n+i) false 0 n 0 (n+1)))
  have ha := (H.isArrow_modDatum (S := S) (T := T) (i := ϑ) (𝔪 := R) (Ψ := inclusionDatum R.ResRing)).1
  refine ⟨ε⁻¹, by rw [norm_inv, hn, inv_one], fun v => ?_⟩
  have h := ha.formRep_formLift_of_eq_smul (k := u) (k' := u') (c := ε) (φ' := φ) (by
    change pairWeil S T a b g φ = ε • φ
    rw [pairWeil_apply, hG, map_one, one_apply_eq_self]) v
  change D.recTranslate ϑ i (n+1) (D.triLift false ϑ i n v) = ε • D.triLift false ϑ i n (D.recTranslate ϑ i n v) at h
  rw [h, smul_smul, inv_mul_cancel₀ (by intro hz; simp [hz] at hn), one_smul]

private theorem rec_petersson_smul {E A : Type} [Field E] [CMType E] [Fintype A] {s : A → ℤˣ}
    (S : Space E A s) (c : ℂ) (f g : _root_.G E s → ℂ) :
    S.petersson f (fun j => c * g j) = c * S.petersson f g := by
  unfold Space.petersson
  rw [← integral_const_mul]
  congr 1
  funext j
  ring

private theorem rec_kernel_cont {E A B : Type} [Field E] [CMType E] [Fintype A] [Fintype B]
    {s : A → ℤˣ} {t : B → ℤˣ} {S : Space E A s} {T : Space E B t}
    {X : Type*} [NormedAddCommGroup X] [NormedSpace ℂ X] (K : ThetaKernel X T S) (φ : X) (h : _root_.G E t) :
    Continuous (fun g => K.θ (K.ω (h,g) φ)) :=
  K.θ.continuous.comp (K.continuous.comp ((continuous_const.prodMk continuous_id).prodMk continuous_const))

private theorem rec_conj_int {X : Type*} [MeasurableSpace X] (μ : Measure X) (f : X → ℂ) :
    conj (∫ x, f x ∂μ) = ∫ x, conj (f x) ∂μ :=
  (Complex.conjCLE.integral_comp_comm (μ := μ) f).symm

private theorem rec_translate_integral {E A : Type} [Field E] [CMType E] [Fintype A]
    {s : A → ℤˣ} (S : Space E A s) (u : _root_.G E s) (L K f : _root_.G E s → ℂ)
    (hL : S.Γ.FixesLeft L) (hC : Continuous L) (hf : S.IsAutomorphic f) (c : ℂ)
    (hk : ∀ g, conj (K g) = c * L (g*u)) :
    conj (∫ g, K g * conj (f g) ∂S.quotMeasure) = c * ∫ g, L g * f (g*u⁻¹) ∂S.quotMeasure := by
  let F := fun g => L g * f (g * u⁻¹)
  have hl : S.Γ.FixesLeft F := by
    intro γ hγ g
    dsimp only [F]
    rw [mul_assoc, hf.rat_mul _ hγ, hL _ hγ]
  have hc : Continuous F := hC.mul (hf.continuous.comp (continuous_id.mul continuous_const))
  change _ = c * ∫ g, F g ∂S.quotMeasure
  calc
    _ = c * ∫ g, F (g*u) ∂S.quotMeasure := by
      rw [rec_conj_int, ← integral_const_mul]
      apply integral_congr_ae
      filter_upwards [] with g
      rw [map_mul, Complex.conj_conj, hk]
      change (c * L (g*u)) * f g = c * (L (g*u) * f (g*u*u⁻¹))
      rw [mul_inv_cancel_right, mul_assoc]
    _ = _ := congrArg (c * ·) (S.integral_comp_mul_right u hl hc).1

private theorem rec_kernel_slice {E A B : Type} [Field E] [CMType E] [Fintype A] [Fintype B]
    {s : A → ℤˣ} {t : B → ℤˣ} {S : Space E A s} {T : Space E B t}
    {X : Type*} [NormedAddCommGroup X] [NormedSpace ℂ X] (K : ThetaKernel X T S) (φ : X) (h : _root_.G E t) :
    S.Γ.FixesLeft (fun g => K.θ (K.ω (h,g) φ)) ∧ Continuous (fun g => K.θ (K.ω (h,g) φ)) := by
  refine ⟨?_, rec_kernel_cont K φ h⟩
  intro γ hγ g
  have H := K.rat_mul (one_mem T.Γ) hγ h g φ
  rwa [one_mul] at H
private theorem rec_kernel_forward {E A B : Type} [Field E] [CMType E] [WeilData E] [Fintype A] [Fintype B]
    {s : A → ℤˣ} {t : B → ℤˣ} (S : Space E A s) (T : Space E B t) (a b : AutChar E) (R : Modulus E)
    (p : Matrix B A R.ResRing → ℂ) (Q : MvPolynomial (NumberField.InfinitePlace E × B × A) ℂ)
    (c : ℂ) (hk : ∀ g h, conj (modKernel S T a b R p Q g h) = c *
      modKernel T S b a R (matrixFourier R.primAddChar (star p)) (flipPoly s t (Q.map (starRingEnd ℂ))) h
        (g * (1, R.flipScalar A)))
    {f : _root_.G E s → ℂ} (hf : S.IsAutomorphic f) (h : _root_.G E t) :
    conj (∫ g, modKernel S T a b R p Q g h * conj (f g) ∂S.quotMeasure) = c *
      ∫ g, modKernel T S b a R (matrixFourier R.primAddChar (star p)) (flipPoly s t (Q.map (starRingEnd ℂ))) h g *
        f (g * (1, (R.flipScalar A)⁻¹)) ∂S.quotMeasure := by
  let L := modKernel T S b a R (matrixFourier R.primAddChar (star p)) (flipPoly s t (Q.map (starRingEnd ℂ))) h
  let K := fun g => modKernel S T a b R p Q g h
  let u : _root_.G E s := (1,R.flipScalar A)
  change conj (∫ g, K g * conj (f g) ∂S.quotMeasure) = c * ∫ g, L g * f (g*u⁻¹) ∂S.quotMeasure
  have H : S.Γ.FixesLeft L ∧ Continuous L :=
    rec_kernel_slice (pairThetaKer T S b a) (modDatum T S R (matrixFourier R.primAddChar (star p))
      (polyVector _ (flipPoly s t (Q.map (starRingEnd ℂ))))) h
  exact rec_translate_integral S u L K f H.1 H.2 hf c (fun g => hk g h)
private theorem rec_kernel_backward {E A B : Type} [Field E] [CMType E] [WeilData E] [Fintype A] [Fintype B]
    {s : A → ℤˣ} {t : B → ℤˣ} (S : Space E A s) (T : Space E B t) (a b : AutChar E) (R : Modulus E)
    (p : Matrix B A R.ResRing → ℂ) (Q : MvPolynomial (NumberField.InfinitePlace E × B × A) ℂ)
    (c : ℂ) (hk : ∀ g h, conj (modKernel S T a b R p Q g h) = c *
      modKernel T S b a R (matrixFourier R.primAddChar (star p)) (flipPoly s t (Q.map (starRingEnd ℂ))) h
        (g * (1, R.flipScalar A)))
    (f : _root_.G E t → ℂ) (g : _root_.G E s) :
    (∫ h, modKernel S T a b R p Q (g * (1, (R.flipScalar A)⁻¹)) h * f h ∂T.quotMeasure) = conj c *
      conj (∫ h, modKernel T S b a R (matrixFourier R.primAddChar (star p)) (flipPoly s t (Q.map (starRingEnd ℂ))) h g *
        conj (f h) ∂T.quotMeasure) := by
  apply (starRingEnd ℂ).injective
  rw [map_mul, Complex.conj_conj, Complex.conj_conj, rec_conj_int, ← integral_const_mul]
  apply integral_congr_ae
  filter_upwards [] with h
  have hu : (1, (R.flipScalar A)⁻¹) = ((1, R.flipScalar A) : _root_.G E s)⁻¹ := by simp
  rw [map_mul, hk, hu, inv_mul_cancel_right, mul_assoc]

private theorem rec_reversal_left (i n : ℕ) (hi : i+n < D.m) (e : ∀ ϑ : D.MFoldTwist, D.recDat false ϑ n) :
    ∃ (k : ℂ) (c : D.MFoldTwist → ℂ),
      (∀ ϑ, ‖c ϑ‖^2 * (card (D.triangleModulus false ϑ).ResRing : ℝ) ^
        (card (D.GridIndex false 0 n) * card (D.GridIndex false 0 (n+1))) = 1) ∧
      ∀ (ϑ : D.MFoldTwist) (x : D.TriForm false i (n+1)) (y : D.TriForm false (i+1) n),
        ⟪D.recDesc false ϑ i n (e ϑ) x, y⟫ = c ϑ * conj k * ⟪x, D.recRevDesc ϑ i n (e ϑ) (D.recTranslate ϑ (i+1) n y)⟫ := by
  let S := D.gridSpace (i+1) false 0 n
  let T := D.gridSpace i false 0 (n+1)
  let a (ϑ : D.MFoldTwist) := D.recB false i ϑ (D.GridIndex false 0 n)
  let b (ϑ : D.MFoldTwist) := D.recB false i ϑ (D.GridIndex false 0 (n+1))
  let R := D.triangleModulus false
  let P := D.recPF false i n
  let Q := flipPoly (D.gridSigns false (i+1) 0 n) (D.gridSigns false i 0 (n+1)) (P.map (starRingEnd ℂ))
  have hf := D.rec_fam false i n hi
  have hr := D.rec_rev false i n hi
  obtain ⟨k, hk⟩ := hr.petersson_descent_eq Q
  have H (ϑ : D.MFoldTwist) := exists_conj_modKernel_eq_swap (R ϑ) S T (a ϑ) (b ϑ)
  choose c hn hc using H
  refine ⟨k,c,hn,fun ϑ x y => ?_⟩
  let y' := D.recTranslate ϑ (i+1) n y
  let x' := D.recDesc false ϑ i n (e ϑ) x
  let x'' := D.recTranslate ϑ (i+1) n x'
  let e' := matrixFourier (R ϑ).primAddChar (star (e ϑ))
  let L := T.lift (pairThetaKer T S (b ϑ) (a ϑ)) (modDatum T S (R ϑ) e' (polyVector _ Q)) (star (x : _ → ℂ))
  have HA := (hf.isArrow_modDatum (S := S) (T := T) (i := ϑ) (𝔪 := R ϑ) (Ψ := e ϑ)).2.coe_formLift x
  have hpoint : (x'' : _root_.G D.E _ → ℂ) = fun g => conj (c ϑ) * conj (L g) := by
    funext g
    change (S.formRep _ ((R ϑ).flipScalar _)⁻¹ x' : _root_.G D.E _ → ℂ) g = _
    rw [Space.formRep_apply]
    change (x' : _root_.G D.E _ → ℂ) _ = _
    change (x' : _root_.G D.E _ → ℂ) = _ at HA
    rw [HA]
    exact rec_kernel_backward S T (a ϑ) (b ϑ) (R ϑ) (e ϑ) P (c ϑ) (hc ϑ (e ϑ) P) x g
  have hs : ⟪y', x''⟫ = conj (c ϑ) * (k * ⟪D.recRevDesc ϑ i n (e ϑ) y', x⟫) := by
    rw [Space.inner_eq_petersson, hpoint, rec_petersson_smul]
    exact congrArg (conj (c ϑ) * ·) (hk ϑ T S (R ϑ) e' x y')
  have hv := congrArg (starRingEnd ℂ) hs
  rw [inner_conj_symm, map_mul, map_mul, Complex.conj_conj, inner_conj_symm] at hv
  change ⟪x'', y'⟫ = _ at hv
  rw [← mul_assoc] at hv
  exact (Space.inner_formRep ((R ϑ).flipScalar _)⁻¹ x' y).symm.trans hv

private theorem rec_reversal_right (i n : ℕ) (hi : i+n < D.m) (e : ∀ ϑ : D.MFoldTwist, D.recDat false ϑ n) :
    ∃ (k : ℂ) (c : D.MFoldTwist → ℂ),
      (∀ ϑ, ‖c ϑ‖^2 * (card (D.triangleModulus false ϑ).ResRing : ℝ) ^
        (card (D.GridIndex false 0 n) * card (D.GridIndex false 0 (n+1))) = 1) ∧
      ∀ (ϑ : D.MFoldTwist) (x : D.TriForm false i (n+1)) (y : D.TriForm false (i+1) n),
        ⟪x, D.recRevDesc ϑ i n (e ϑ) (D.recTranslate ϑ (i+1) n y)⟫ = (k / c ϑ) * ⟪D.recDesc false ϑ i n (e ϑ) x, y⟫ := by
  let S := D.gridSpace (i+1) false 0 n
  let T := D.gridSpace i false 0 (n+1)
  let a (ϑ : D.MFoldTwist) := D.recB false i ϑ (D.GridIndex false 0 n)
  let b (ϑ : D.MFoldTwist) := D.recB false i ϑ (D.GridIndex false 0 (n+1))
  let R := D.triangleModulus false
  let P := D.recPR false i n
  let Q := flipPoly (D.gridSigns false i 0 (n+1)) (D.gridSigns false (i+1) 0 n) (P.map (starRingEnd ℂ))
  have hf := D.rec_fam false i n hi
  have hr := D.rec_rev false i n hi
  obtain ⟨k, hk⟩ := hf.petersson_descent_eq Q
  have H (ϑ : D.MFoldTwist) := exists_conj_modKernel_eq_swap (R ϑ) S T (a ϑ) (b ϑ)
  choose c hn hc using H
  refine ⟨k,c,hn,fun ϑ x y => ?_⟩
  let y' := D.recTranslate ϑ (i+1) n y
  let x' := D.recRevDesc ϑ i n (e ϑ) y'
  let e' := matrixFourier (R ϑ).primAddChar (star (e ϑ))
  let L := S.lift (pairThetaKer S T (a ϑ) (b ϑ)) (modDatum S T (R ϑ) (e ϑ) (polyVector _ Q)) (star (y : _ → ℂ))
  have HA := (hr.isArrow_modDatum (S := T) (T := S) (i := ϑ) (𝔪 := R ϑ) (Ψ := e')).2.coe_formLift y'
  have hp : flipPoly (D.gridSigns false (i+1) 0 n) (D.gridSigns false i 0 (n+1)) (Q.map (starRingEnd ℂ)) = P := rec_flipPoly_flip ..
  have hpoint : (fun h => conj (L h)) = fun h => c ϑ * (x' : _root_.G D.E _ → ℂ) h := by
    funext h
    change (x' : _root_.G D.E _ → ℂ) = _ at HA
    rw [HA]
    have hy : S.IsAutomorphic (y : _ → ℂ) := (show S.IsForm _ (y : _ → ℂ) from y.2).toIsAutomorphic
    have hh := rec_kernel_forward S T (a ϑ) (b ϑ) (R ϑ) (e ϑ) Q (c ϑ) (hc ϑ (e ϑ) Q) hy h
    rw [hp] at hh
    exact hh
  have hs := hk ϑ S T (R ϑ) (e ϑ) y x
  change T.petersson (x : _ → ℂ) (fun h => conj (L h)) = k * ⟪D.recDesc false ϑ i n (e ϑ) x, y⟫ at hs
  rw [hpoint, rec_petersson_smul, ← Space.inner_eq_petersson x x'] at hs
  have hnz (hh : c ϑ = 0) : False := by
    have hh' := hn ϑ
    simp [hh] at hh'
  rw [div_eq_mul_inv, mul_comm k, mul_assoc]
  exact (eq_inv_mul_iff_mul_eq₀ hnz).2 hs
private theorem rec_cost_const (f : D.MFoldTwist → ℂ) (C : ℝ) (h : ∀ ϑ, ‖f ϑ‖^2 = C) : D.CostsSquares 0 f := by
  apply CostsSquares.of_norm_sq_eq_mul_card_zpow 1 C 0
  intro ϑ
  simpa only [zpow_zero, mul_one] using h ϑ

private theorem rec_cost_norm_inv (f : D.MFoldTwist → ℂ) (d : ℕ)
    (h : ∀ ϑ, ‖f ϑ‖^2 * (card (D.triangleModulus false ϑ).ResRing : ℝ)^d = 1) :
    D.CostsSquares 0 f ∧ D.CostsSquares 0 (fun ϑ => (f ϑ)⁻¹) := by
  have hc (ϑ : D.MFoldTwist) : ‖f ϑ‖^2 = ((card (D.𝔪 ϑ.toTameChar 1).ResRing : ℝ)^d)⁻¹ := by
    have hn : (card (D.𝔪 ϑ.toTameChar 1).ResRing : ℝ) ≠ 0 := Nat.cast_ne_zero.mpr (Nat.ne_of_gt Fintype.card_pos)
    rw [← one_div]
    exact (eq_div_iff (pow_ne_zero d hn)).2 (h ϑ)
  constructor
  · apply CostsSquares.of_norm_sq_eq_mul_card_zpow 1 1 (-(d : ℤ))
    intro ϑ
    rw [one_mul, _root_.zpow_neg, zpow_natCast]
    exact hc ϑ
  · apply CostsSquares.of_norm_sq_eq_mul_card_zpow 1 1 (d : ℤ)
    intro ϑ
    rw [one_mul, zpow_natCast, norm_inv, inv_pow, hc, inv_inv]

private theorem rec_adjoint (i n : ℕ) (hi : i+(n+1) < D.m)
    (e : ∀ ϑ : D.MFoldTwist, D.recDat false ϑ n) :
    ∃ κ : D.MFoldTwist → ℂ, D.CostsSquares 0 κ ∧ ∀ (ϑ : D.MFoldTwist) (z : D.TriForm false i (n+2)),
      ∃ x : D.TriForm false i (n+1),
        (∀ y, ⟪D.triLift false ϑ i (n+1) y,z⟫ = ⟪y,x⟫) ∧
        ∀ y, ⟪D.recDesc false ϑ i n (e ϑ) x,y⟫ = κ ϑ *
          ⟪D.recDesc false ϑ i (n+1) (nextDatum (e ϑ)) z,D.triLift false ϑ (i+1) n y⟫ := by
  obtain ⟨C, k, c, γ, hn, hsq⟩ := D.rec_fourier_square i n hi e
  obtain ⟨kL, cL, hnL, hL⟩ := D.rec_reversal_left i n (by omega) e
  obtain ⟨kR, cR, hnR, hR⟩ := D.rec_reversal_right i (n+1) hi (fun ϑ => nextDatum (e ϑ))
  have ht (ϑ : D.MFoldTwist) := D.rec_translate (i+1) n (by omega) ϑ
  choose ε hε heq using ht
  have hcf := D.rec_cost_const (fun ϑ => (c ϑ)⁻¹) C⁻¹ (fun ϑ => by rw [norm_inv, inv_pow, (hn ϑ).2.1])
  have hk := D.rec_cost_const (fun _ => k) (‖k‖^2) (fun _ => rfl)
  have hkL := D.rec_cost_const (fun _ => conj kL) (‖conj kL‖^2) (fun _ => rfl)
  have hkR := D.rec_cost_const (fun _ => kR) (‖kR‖^2) (fun _ => rfl)
  have he := D.rec_cost_const ε 1 (fun ϑ => by rw [hε, one_pow])
  have hcL := (D.rec_cost_norm_inv cL _ hnL).1
  have hcR := (D.rec_cost_norm_inv cR _ hnR).2
  have hg := (D.rec_cost_norm_inv γ _ (fun ϑ => (hn ϑ).2.2)).1
  have h0 : (0 : ℕ) + 0 ≤ 0 := le_rfl
  have hM := ((((((hcL.mul hkL h0).mul hg h0).mul hk h0).mul hcf h0).mul he h0).mul hkR h0).mul hcR h0
  refine ⟨_, hM, fun ϑ z => ?_⟩
  obtain ⟨x, hx⟩ := D.rec_reversal_adjoint_vector i (n+1) hi ϑ z
  refine ⟨x,hx,fun y => ?_⟩
  have hflip (w : D.TriForm false i (n+1)) : ⟪x,w⟫ = ⟪z,D.triLift false ϑ i (n+1) w⟫ := by
    simpa only [inner_conj_symm] using (congrArg (starRingEnd ℂ) (hx w)).symm
  rw [hL, hflip, hsq, heq, map_smul, inner_smul_right, hR]
  simp only [Pi.mul_apply, smul_eq_mul, div_eq_mul_inv]
  ring

private abbrev recTriangleDescent (z : Bool) (ϑ : D.MFoldTwist) (i n : ℕ) :=
  D.recDesc z ϑ i n (D.recData z ϑ (D.recBaseDatum z ϑ i) n)

private theorem recTriangle_squares (z : Bool) (i n : ℕ) (h : i+(n+1) < D.m) :
    ∃ β : D.MFoldTwist → ℂ,
      (∀ (ϑ : D.MFoldTwist) (y : D.TriForm z i (n+1)) (x : D.TriForm z (i+1) (n+1)),
        D.triangleOrder z ϑ n * ⟪x, D.triLift z ϑ (i+1) n (D.recTriangleDescent z ϑ i n y)⟫ =
          conj ((β ϑ)⁻¹) * D.triangleOrder z ϑ (n+2) *
            ⟪x, D.recTriangleDescent z ϑ i (n+1) (D.triLift z ϑ i (n+1) y)⟫) ∧
      (z = false → D.CostsSquares 1 β ∧ ∃ κ : D.MFoldTwist → ℂ, D.CostsSquares 0 κ ∧
        ∀ (ϑ : D.MFoldTwist) (x : D.TriForm z i (n+2)), ∃ v : D.TriForm z i (n+1),
          (∀ y, ⟪D.triLift z ϑ i (n+1) y,x⟫ = ⟪y,v⟫) ∧
          ∀ y, ⟪D.recTriangleDescent z ϑ i n v,y⟫ = κ ϑ *
            ⟪D.recTriangleDescent z ϑ i (n+1) x,D.triLift z ϑ (i+1) n y⟫) := by
  obtain ⟨β, hβ, hc⟩ := D.rec_square z i n h (fun ϑ => D.recData z ϑ (D.recBaseDatum z ϑ i) n)
  refine ⟨β, hβ, fun hz => ⟨hc hz, ?_⟩⟩
  subst z
  exact D.rec_adjoint i n h (fun ϑ => D.recData false ϑ (D.recBaseDatum false ϑ i) n)

/-- For some descents d, the lifts `Data.triLift`, the orders `Data.triangleOrder`, the cost
`Data.CostsSquares` and the embeddings of `Data.triBase` in the forms at (i, 0) form a triangle
`IsTriangle` of size m; the cost bound and second law are asserted for z false only. -/
theorem exists_isTriangle_rec : ∃ d, IsTriangle D.m (D.triangleOrder z) D.CostsSquares (D.triLift z) d
    (fun i ↦ (D.triNegEquiv z i).toLinearIsometry.comp (D.triBase z).subtypeₗᵢ) (z = false) := by
  refine ⟨D.recTriangleDescent z, ⟨CostsSquares.one, fun h h' hN => h.mul h' hN, D.recTriangle_squares z, ?_⟩⟩
  intro i hi ϑ y
  exact D.rec_length z i hi ϑ y
end Data
end
