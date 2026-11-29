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
import Lib.General.LinearAlgebra.FramedCoefficient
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
import units.«0_riemann-hypothesis».support.DiscreteSeries.MinorExpansion
import units.«0_riemann-hypothesis».support.DiscreteSeries.GaussianShape
import units.«0_riemann-hypothesis».support.DiscreteSeries.TwoFactorSetup
import units.«0_riemann-hypothesis».support.DiscreteSeries.RestrictionLemma
import units.«0_riemann-hypothesis».support.Exchange.SteepParameters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.RowsReached
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».«4.4.1.1_deep-level-restrictions-detect-forms-y0».«4.4.1.1.1_restrictions-deep-level-forms-detect-forms».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».«4.4.1.1_deep-level-restrictions-detect-forms-y0».Proof
import Lean

open ComplexConjugate Finset Matrix MeasureTheory Space Submodule U
open Norms.L2Operator
attribute [-simp] MulMemClass.coe_mul Subgroup.coe_mul
attribute [local simp] prod_eq_zero_iff prod_pos dsKernel abs_of_pos typeKernel mul_assoc ne_of_gt

private lemma rec_budget {k f A N : ℕ} {β m : ℝ} (hb : 2000 ≤ β)
    (hk : 8 * k ^ 2 < A) (hN : N < A) (hm : β ^ (20 * A * (f + 1)) ≤ m) :
    16 * β * ((8 * β ^ (2 * k ^ 2) * 4 ^ A) * (β ^ N * (2 * β) ^ (3 * A))) ^ f ≤ m := by
  have b1 : 1 ≤ β := by linarith
  have b0 : 0 ≤ β := by positivity
  have hmass : 8 * β ^ (2 * k ^ 2) * 4 ^ A ≤ β ^ (3 * A) := by
    calc
      _ ≤ β * β ^ A * β ^ A := by
        exact mul_le_mul (mul_le_mul (by linarith) (pow_le_pow_right₀ b1 (by omega)) (by positivity) b0)
          (pow_le_pow_left₀ (by norm_num) (by linarith) _) (by positivity) (by positivity)
      _ = β ^ (1 + A + A) := by rw [pow_add, pow_add, pow_one]
      _ ≤ _ := pow_le_pow_right₀ b1 (by omega)
  have h2 : 2 * β ≤ β ^ 2 := by nlinarith
  have hscale : β ^ N * (2 * β) ^ (3 * A) ≤ β ^ (7 * A) := by
    calc
      _ ≤ β ^ A * (β ^ 2) ^ (3 * A) := mul_le_mul (pow_le_pow_right₀ b1 hN.le)
        (pow_le_pow_left₀ (by positivity) h2 _) (by positivity) (by positivity)
      _ = β ^ (A + 2 * (3 * A)) := by rw [← pow_mul, ← pow_add]
      _ = _ := by rw [show A + 2 * (3 * A) = 7 * A by omega]
  have hboth : (8 * β ^ (2 * k ^ 2) * 4 ^ A) * (β ^ N * (2 * β) ^ (3 * A)) ≤ β ^ (10 * A) := by
    calc
      _ ≤ β ^ (3 * A) * β ^ (7 * A) := mul_le_mul hmass hscale (by positivity) (by positivity)
      _ = _ := by rw [← pow_add, show 3 * A + 7 * A = 10 * A by omega]
  calc
    _ ≤ β ^ 2 * (β ^ (10 * A)) ^ f := mul_le_mul (by nlinarith)
      (pow_le_pow_left₀ (by positivity) hboth _) (by positivity) (by positivity)
    _ = β ^ (2 + 10 * A * f) := by rw [← pow_mul, ← pow_add]
    _ ≤ β ^ (20 * A * (f + 1)) := pow_le_pow_right₀ b1 (by
      have hAf : 0 ≤ A * f := Nat.zero_le _
      rw [Nat.mul_add]
      nlinarith)
    _ ≤ m := hm

private lemma rec_ball_pos {n : Type} [Fintype n] {s : n → ℤˣ} :
    0 < volume.real {r : USign s | ‖r.1.1 - 1‖ ≤ 1} := by
  apply ENNReal.toReal_pos
  · apply measure_sublevel_ne_zero
    · simpa using (zero_lt_one : (0 : ℝ) < 1)
    · exact (U.continuous_mat.fun_sub continuous_const).norm
  · exact measure_ball_ne_top_of_isProperMap (j := MonoidHom.id _) volume IsProperMap.monoidHom_id 1

private lemma rec_tail {E n : Type} [Field E] [CMType E] [Fintype n] [Nonempty n]
    {s : n → ℤˣ} {l : NumberField.InfinitePlace E → HCParam s} {A L : ℕ} {β : ℝ}
    (hg : ∀ w, (l w).HasLargeGap (4 * A)) (hl : ∀ w i, |l w i| ≤ (L : ℤ))
    (hA : 8 * Fintype.card n ^ 2 < A) (hb : 2000 * (Fintype.card n + L + 1 : ℝ) ^ 6 ≤ β) :
    let M := fun z : GInf E s => ∏ w, (l w).formalDegree * (2 / ‖(z w).1.1‖) ^ (2 * A)
    Integrable M ∧ (∫ z, M z) ≤ (8 * β ^ (2 * Fintype.card n ^ 2) * 4 ^ A) ^ numInfPlaces E := by
  classical
  intro M
  let M₁ (w : NumberField.InfinitePlace E) (r : USign s) := (l w).formalDegree * (2 / ‖r.1.1‖) ^ (2 * A)
  have h₁ (w : NumberField.InfinitePlace E) := @integral_tail_le n _ s (l w) _ (4*A) (hg w) L (hl w) (2*A) (by omega)
  refine ⟨Integrable.fintype_prod (fun w => (h₁ w).1), ?_⟩
  change (∫ z : GInf E s, ∏ w, M₁ w (z w)) ≤ _
  rw [integral_fintype_prod_volume_eq_prod]
  simp only [← Finset.card_univ (α := NumberField.InfinitePlace E), ← Finset.prod_const]
  apply Finset.prod_le_prod₀
  · intro w _
    exact integral_nonneg (fun r => mul_nonneg (formalDegree_pos (hg w)).le (by positivity))
  · intro w _
    refine (h₁ w).2.trans ?_
    rw [pow_mul (2 : ℝ) 2 A]
    norm_num only
    gcongr

private lemma rec_conv_shift {E n : Type} [Field E] [CMType E] [Fintype n] {s : n → ℤˣ}
    (F : G E s → ℂ) (k : GInf E s → ℂ) (x : G E s) (u : GInf E s) :
    realConv k F (x * (u, 1)) = realConv (fun r => k (u⁻¹ * r)) F x := by
  unfold realConv
  rw [← integral_mul_left_eq_self (fun r => k (u⁻¹ * r) * F (x * (r, 1))) u]
  apply integral_congr_ae
  exact Filter.Eventually.of_forall fun r => by
    simp only [inv_mul_cancel_left, mul_assoc, Prod.mk_mul_mk, mul_one]

private lemma rec_period {E n : Type} [Field E] [CMType E] [StablyUnram E] [Fintype n]
    {s : n → ℤˣ} {V : Space E n s} {F : G E s → ℂ} {S R m : ℝ} {A : ℕ}
    {a : NumberField.RingOfIntegers E} [Fact (a ≠ 0)]
    {l' : NumberField.InfinitePlace E → HCParam (s ⊕ᵥ (1 : Unit → ℤˣ))}
    (hF : V.IsAutomorphic F) (hS : ∀ g, ‖F g‖ ≤ S) (hl : HasLevel F (principalLevel n a))
    (hR : ∀ w, R ≤ ‖Φ w a.val‖) (hA : 2 * numInfPlaces E * (Fintype.card n + 1) + 2 ≤ A)
    (hB : 8 * (Fintype.card n + 1) ^ 2 < A) (hg' : ∀ w, (l' w).HasLargeGap (2 * A))
    (R0 : 0 ≤ R) (x : G E s) (hx : m ^ 2 ≤ R * (V.move x).firstMinimum)
    (hmf : (numInfPlaces E : ℝ) ≤ m) (hm10 : 10 ≤ m)
    (ω α : GInf E (s ⊕ᵥ (1 : Unit → ℤˣ)))
    (orth : ∀ Q : levelSpace ((V.sum (signedSpace E (1 : Unit → ℤˣ))).formRep
      (typeKernel l' _)) (principalLevel (n ⊕ Unit) a),
      V.petersson F (fun h => Q.1 (G.sum (h, 1) * (ω, 1))) = 0) :
    let ψ := fun r : GInf E s => ∏ w, conj ((l' w).dsCoeff ((α w)⁻¹ * U.inl s 1 (r w) * ω w).1.1)
    let C := ∏ w, (2 * (‖(α w).1.1‖ * ‖(ω w).1.1‖) ^ 2) ^ A *
      (16 ^ A * volume.real {r : USign s | ‖r.1.1 - 1‖ ≤ 1})
    Integrable ψ ∧ ‖realConv ψ F x‖ ≤ C * S * (10 / m) := by
  classical
  intro ψ C
  let Z := V.sum (signedSpace E (1 : Unit → ℤˣ))
  let i := G.sum.comp (MonoidHom.inl (G E s) (G E (1 : Unit → ℤˣ)))
  let v := volume.real (principalLevel n a : Set (Gf E n))
  let X := fun (γ : Z.Γ) h => (i x)⁻¹ * γ.1 * i h
  let φ := fun z : GInf E (s ⊕ᵥ (1 : Unit → ℤˣ)) => ∏ w, conj ((l' w).dsCoeff ((α w)⁻¹ * z w * ω w).1.1)
  let K := fun γ h => φ (X γ h).1 * (principalLevel (n ⊕ Unit) a : Set (Gf E (n ⊕ Unit))).indicator
    (1 : Gf E (n ⊕ Unit) → ℂ) (X γ h).2
  have H := norm_poincare_period_sub_le hF hS (Fact.out : a ≠ 0) hl hR hA hB hg' R0 x hx hmf hm10 ω α
  have HI : Integrable ψ ∧ ‖(∫ h, ∑' γ, K γ h * F h ∂V.quotMeasure) - v • realConv ψ F x‖ ≤ v * C * S * (10 / m) := by
    simpa only [ψ, C, X, K, φ, v, Z, i, one_mul, Function.comp_apply] using H
  obtain ⟨Q, hQ⟩ := Z.exists_kernel_form (isCuspKernel_typeKernel hg') (i x * (α, 1))⁻¹ (principalLevel (n ⊕ Unit) a)
  let c : ℂ := ∏ w, ((l' w).formalDegree : ℂ)
  have hc : c ≠ 0 := by
    exact Finset.prod_ne_zero_iff.mpr (fun w _ => Complex.ofReal_ne_zero.mpr (formalDegree_pos (hg' w)).ne')
  have expand (h : G E s) : conj (Q.1 (i h * (ω, 1))) = c * ∑' γ, K γ h := by
    rw [hQ, ← tsum_mul_left]
    apply tsum_congr
    intro γ
    have hh : (i x * (α, 1))⁻¹ * γ.1 * (i h * (ω, 1)) = (α⁻¹, 1) * X γ h * (ω, 1) := by
      simp [X, _root_.mul_inv_rev, mul_assoc]
    rw [hh]
    simp only [typeKernel, dsKernel, Prod.fst_mul, Prod.snd_mul, one_mul, mul_one, Pi.mul_apply, Pi.inv_apply,
      Finset.prod_mul_distrib, c, K, φ, ← mul_assoc]
  have hzero : (∫ h, ∑' γ, K γ h * F h ∂V.quotMeasure) = 0 := by
    apply (mul_eq_zero.mp ?_).resolve_left hc
    rw [← integral_const_mul]
    calc
      _ = V.petersson (fun h => Q.1 (i h * (ω, 1))) F := by
        unfold Space.petersson
        apply integral_congr_ae
        exact Filter.Eventually.of_forall fun h => by
          change c * (∑' γ, K γ h * F h) = conj (Q.1 (i h * (ω, 1))) * F h
          rw [expand, tsum_mul_right, mul_assoc]
      _ = 0 := by
        rw [← Space.conj_petersson]
        exact (congrArg conj (orth Q)).trans (map_zero _)
  have hv : 0 < v := ENNReal.toReal_pos
    ((IsLevel.isOpen (K := principalLevel n a)).measure_pos volume ⟨1, (principalLevel n a).one_mem⟩).ne'
    (IsLevel.isCompact (K := principalLevel n a)).measure_lt_top.ne
  refine ⟨HI.1, ?_⟩
  apply le_of_mul_le_mul_left _ hv
  simpa only [hzero, zero_sub, norm_neg, norm_smul, Real.norm_eq_abs, abs_of_pos hv, mul_assoc] using HI.2

private lemma rec_reindex_space {E n : Type} [Field E] [CMType E] [Fintype n]
    {s : n → ℤˣ} (V : Space E n s) : V.reindex (Equiv.refl n) rfl = V := by
  apply Space.ext
  apply Units.ext
  change ((reindexGL (Equiv.refl n) V.x).val : Matrix n n _) = V.x.val
  rw [val_reindexGL_apply]
  rfl

private lemma rec_reindex_g {E n : Type} [Field E] [CMType E] [Fintype n]
    {s : n → ℤˣ} (g : G E s) : G.reindex (Equiv.refl n) rfl g = g := by
  apply G.toUnitary.injective
  apply Subtype.ext
  apply Units.ext
  exact G.mat_reindex (Equiv.refl n) rfl g
private lemma rec_kernel_factor {E n : Type} [Field E] [CMType E] [Fintype n]
    {s : n → ℤˣ} (l : NumberField.InfinitePlace E → HCParam s) (r : GInf E s) :
    typeKernel l s r = (∏ w, ((l w).formalDegree : ℂ)) * ∏ w, conj ((l w).dsCoeff (r w).1.1) := by
  simp only [typeKernel, dsKernel, Finset.prod_mul_distrib]

private lemma rec_kernel_decay {E n : Type} [Field E] [CMType E] [Fintype n] [Nonempty n]
    {s : n → ℤˣ} {l : NumberField.InfinitePlace E → HCParam s} {A : ℕ}
    (hg : ∀ w, (l w).HasLargeGap (4 * A)) (r : GInf E s) :
    ‖typeKernel l s r‖ ≤ ∏ w, (l w).formalDegree * (2 / ‖(r w).1.1‖) ^ (4 * A) := by
  have hgap : ((4 * A : ℕ) : ℝ) ≤ gapThreshold n (4 * A) := by
    exact le_add_of_nonneg_left (by positivity)
  simp only [typeKernel, dsKernel, norm_prod, norm_mul, Complex.norm_real, RCLike.norm_conj, Real.norm_eq_abs]
  apply Finset.prod_le_prod₀
  · intros; positivity
  · intro w _
    have hw := formalDegree_pos (hg w)
    rw [abs_of_pos hw]
    exact mul_le_mul_of_nonneg_left (norm_dsCoeff_le_pow (hg w) hgap (r w)) hw.le

private lemma rec_rank_integral {E n : Type} [Field E] [CMType E] [Fintype n] [Nonempty n]
    {s : n → ℤˣ} {V : Space E n s} {F : G E s → ℂ} {A : ℕ}
    {l : NumberField.InfinitePlace E → HCParam s} (hg : ∀ w, (l w).HasLargeGap (4 * A))
    (hF : V.IsForm (typeKernel l s) F) (x : G E s)
    (b : NumberField.InfinitePlace E → USign s → ℂ)
    (hi : Integrable (fun r : GInf E s => ∏ w, b w (r w))) :
    (∫ z : GInf E s, typeKernel l s z * realConv (fun r => ∏ w, b w (r w)) F (x * (z, 1))) =
      F x * ∏ w, ∫ r : USign s, (l w).dsCoeff r.1.1 * b w r := by
  classical
  have he := isCuspKernel_typeKernel hg
  rw [integral_mul_realConv hF.isBoundedMeasurable hi he.integrable (fun z : GInf E s => x * (z, 1))]
  let c : ℂ := ∏ w, ((l w).formalDegree : ℂ)
  have hc : c ≠ 0 := Finset.prod_ne_zero_iff.mpr (fun w _ => Complex.ofReal_ne_zero.mpr (formalDegree_pos (hg w)).ne')
  have h1 (w : NumberField.InfinitePlace E) : (l w).dsCoeff (1 : USign s).1.1 = 1 := dsCoeff_one (l := l w)
  have hquot (r : GInf E s) : conj (typeKernel l s r) / typeKernel l s (1 : GInf E s) =
      ∏ w, (l w).dsCoeff (r w).1.1 := by
    simp only [rec_kernel_factor, map_mul, map_prod, Complex.conj_ofReal, RingHomCompTriple.comp_apply,
      RingHom.id_apply, Pi.one_apply, h1, map_one, Finset.prod_const_one, mul_one]
    exact mul_div_cancel_left₀ _ hc
  calc
    _ = ∫ r : GInf E s, F x * ∏ w, (l w).dsCoeff (r w).1.1 * b w (r w) := by
      apply integral_congr_ae
      exact Filter.Eventually.of_forall fun r => by
        dsimp only
        rw [Space.IsForm.realConv_translate he hF r x, hquot, Finset.prod_mul_distrib]
        ring
    _ = _ := by
      rw [integral_const_mul, integral_fintype_prod_volume_eq_prod (fun w (r : USign s) => (l w).dsCoeff r.1.1 * b w r)]

private lemma rec_cusp_conv {E n : Type} [Field E] [CMType E] [Fintype n]
    {s : n → ℤˣ} {V : Space E n s} {F : G E s → ℂ} {e : GInf E s → ℂ}
    (hF : V.IsForm e F) (he : Integrable e) (x : G E s) (u : GInf E s)
    {M : GInf E s → ℝ} (hM : Integrable M) {S q : ℝ} (hS : 0 ≤ S) (hB : ∀ g, ‖F g‖ ≤ S)
    (hdiff : ∀ r, ‖e (u⁻¹ * r) - e r‖ ≤ q * (M (u⁻¹ * r) + M r)) :
    ‖F (x * (u, 1)) - F x‖ ≤ S * q * (2 * ∫ r, M r) := by
  have meas : Measurable (fun r : GInf E s => x * (r, 1)) := by fun_prop
  have h₁ := hF.isBoundedMeasurable.integrable_mul_comp (he.comp_mul_left u⁻¹) _ meas
  have h₂ := hF.isBoundedMeasurable.integrable_mul_comp he _ meas
  have shift : F (x * (u, 1)) = realConv (fun r => e (u⁻¹ * r)) F x := by
    rw [← rec_conv_shift, hF.realConv_eq he]
  have eq : F (x * (u, 1)) - F x = ∫ r, (e (u⁻¹ * r) - e r) * F (x * (r, 1)) := by
    rw [shift, ← congrFun (hF.realConv_eq he) x]
    simpa only [realConv, sub_mul] using (integral_sub h₁ h₂).symm
  rw [eq]
  calc
    _ ≤ ∫ r, (S * q) * (M (u⁻¹ * r) + M r) := by
      apply norm_integral_le_of_norm_le (((hM.comp_mul_left u⁻¹).add hM).const_mul _)
      exact Filter.Eventually.of_forall fun r => by
        change ‖(e (u⁻¹ * r) - e r) * F (x * (r, 1))‖ ≤ (S * q) * (M (u⁻¹ * r) + M r)
        rw [norm_mul]
        calc
          _ ≤ ‖e (u⁻¹ * r) - e r‖ * S := mul_le_mul_of_nonneg_left (hB _) (norm_nonneg _)
          _ ≤ _ := by
            simpa only [mul_left_comm, mul_comm, mul_assoc] using mul_le_mul_of_nonneg_right (hdiff r) hS
    _ = _ := by
      rw [integral_const_mul, integral_add (hM.comp_mul_left u⁻¹) hM, integral_mul_left_eq_self M]
      ring

private lemma rec_difference {E n : Type} [Field E] [CMType E] [Fintype n] [Nonempty n]
    {s : n → ℤˣ} {l : NumberField.InfinitePlace E → HCParam s} {A L : ℕ} {β m : ℝ}
    (hg : ∀ w, (l w).HasLargeGap (4 * A)) (hl : ∀ w i, |l w i| ≤ (L : ℤ))
    (hβ : 100 * (Fintype.card n + L + 1 : ℝ) ^ 5 ≤ β) (hf : (numInfPlaces E : ℝ) ≤ β)
    (b0 : 0 ≤ β) (m0 : 0 < m) (u : GInf E s) (hu : dist u 1 ≤ (m ^ 2)⁻¹) (r : GInf E s) :
    let M := fun z : GInf E s => ∏ w, (l w).formalDegree * (2 / ‖(z w).1.1‖) ^ (2 * A)
    ‖typeKernel l s (u⁻¹ * r) - typeKernel l s r‖ ≤ β / m * (M (u⁻¹ * r) + M r) := by
  classical
  intro M
  let c : ℝ := ∏ w, (l w).formalDegree
  have c0 : 0 ≤ c := Finset.prod_nonneg fun w _ => (formalDegree_pos (hg w)).le
  let p := fun z : GInf E s => ∏ w, (2 / ‖(z w).1.1‖) ^ (2 * A)
  have hp (z : GInf E s) : 0 ≤ p z := Finset.prod_nonneg fun w _ => by positivity
  have hM (z : GInf E s) : M z = c * p z := by simp only [M, c, p, Finset.prod_mul_distrib]
  have hd (z : GInf E s) : ‖typeKernel l s z‖ ≤ c * (p z)^2 := by
    have he := rec_kernel_decay hg z
    simpa only [show 4 * A = (2 * A) * 2 by omega, pow_mul, Finset.prod_mul_distrib, Finset.prod_pow, c, p] using he
  let a := fun w => conj ((l w).dsCoeff ((u⁻¹ * r) w).1.1)
  let b := fun w => conj ((l w).dsCoeff (r w).1.1)
  have aa : ‖a‖ ≤ 1 := (pi_norm_le_iff_of_nonneg (by norm_num)).2 fun w => by
    simpa only [a, Complex.norm_conj] using norm_dsCoeff_le_one (hg w) ((u⁻¹ * r) w)
  have bb : ‖b‖ ≤ 1 := (pi_norm_le_iff_of_nonneg (by norm_num)).2 fun w => by
    simpa only [b, Complex.norm_conj] using norm_dsCoeff_le_one (hg w) (r w)
  have ab : ‖a - b‖ ≤ β * (m ^ 2)⁻¹ := (pi_norm_le_iff_of_nonneg (by positivity)).2 fun w => by
    letI := hg w
    have hdist : ‖(u w).1.1 - 1‖ ≤ (m ^ 2)⁻¹ := by
      have h := (dist_le_pi_dist u (1 : GInf E s) w).trans hu
      change dist (u w).1.1 (1 : Matrix n n ℂ) ≤ _ at h
      rwa [dist_eq_norm] at h
    have h := norm_dsCoeff_sub_le (hl w) (r w)⁻¹ (u w)
    have hr : ((r w)⁻¹ * u w)⁻¹ = (u w)⁻¹ * r w := by simp [_root_.mul_inv_rev]
    change ‖conj ((l w).dsCoeff ((u w)⁻¹ * r w).1.1) - conj ((l w).dsCoeff (r w).1.1)‖ ≤ _
    rw [← hr, dsCoeff_inv (hg w), ← dsCoeff_inv (hg w) (r w), Complex.conj_conj]
    exact h.trans (mul_le_mul hβ hdist (norm_nonneg _) b0)
  let T := ContinuousMultilinearMap.mkPiAlgebra ℂ (NumberField.InfinitePlace E) ℂ
  have hT : ‖T a - T b‖ ≤ (numInfPlaces E : ℝ) * (β * (m ^ 2)⁻¹) := by
    have h := T.norm_image_sub_le a b
    rw [show ‖T‖ = 1 from ContinuousMultilinearMap.norm_mkPiAlgebra, one_mul] at h
    refine h.trans ?_
    have hp₁ : max ‖a‖ ‖b‖ ^ (numInfPlaces E - 1) ≤ 1 := pow_le_one₀ (by positivity) (max_le aa bb)
    calc
      _ ≤ (numInfPlaces E : ℝ) * 1 * (β * (m ^ 2)⁻¹) := by
        exact mul_le_mul (mul_le_mul_of_nonneg_left hp₁ (by positivity)) ab (norm_nonneg _) (by positivity)
      _ = _ := by ring
  let q := β / m
  have hq : 0 ≤ q := div_nonneg b0 m0.le
  have hlip : ‖typeKernel l s (u⁻¹ * r) - typeKernel l s r‖ ≤ c * q^2 := by
    rw [rec_kernel_factor, rec_kernel_factor, ← mul_sub, norm_mul]
    have hc : (∏ w, ((l w).formalDegree : ℂ)) = (c : ℂ) := by simp only [c, Complex.ofReal_prod]
    rw [hc, Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg c0]
    apply mul_le_mul_of_nonneg_left _ c0
    calc
      _ ≤ (numInfPlaces E : ℝ) * (β * (m ^ 2)⁻¹) := hT
      _ ≤ β * (β * (m ^ 2)⁻¹) := mul_le_mul_of_nonneg_right hf (by positivity)
      _ = q^2 := by simp only [q, div_pow, div_eq_mul_inv]; ring
  let d := ‖typeKernel l s (u⁻¹ * r) - typeKernel l s r‖
  have d0 : 0 ≤ d := norm_nonneg _
  have hd' : d ≤ c * ((p (u⁻¹ * r))^2 + (p r)^2) := by
    exact (norm_sub_le ..).trans (by linarith [hd (u⁻¹ * r), hd r])
  have hs : d * d ≤ (c * q^2) * (c * ((p (u⁻¹ * r))^2 + (p r)^2)) :=
    mul_le_mul hlip hd' d0 (mul_nonneg c0 (sq_nonneg q))
  rw [hM, hM]
  change d ≤ q * (c * p (u⁻¹ * r) + c * p r)
  have hright : 0 ≤ q * (c * p (u⁻¹ * r) + c * p r) :=
    mul_nonneg hq (add_nonneg (mul_nonneg c0 (hp _)) (mul_nonneg c0 (hp _)))
  apply (sq_le_sq₀ d0 hright).mp
  nlinarith [mul_nonneg (sq_nonneg (q*c)) (mul_nonneg (hp (u⁻¹ * r)) (hp r))]

private lemma rec_weight {A : ℕ} {B z o a v : ℝ}
    (hB : 16 ≤ B) (hz : 0 < z) (ho : 0 ≤ o) (ha : 0 ≤ a) (hv : 0 ≤ v)
    (ha' : a ≤ z * o) (ho' : o ^ 2 ≤ B) {d : ℝ} (hd : 0 ≤ d) :
    (d * (2 / z) ^ (4 * A)) * ((2 * (a * o) ^ 2) ^ A * (16 ^ A * v)) ≤
      (d * (2 / z) ^ (2 * A)) * ((2 * B) ^ (3 * A) * v) := by
  have hb : 0 ≤ B := by linarith
  have h₁ : a * o ≤ B * z := by
    calc
      _ ≤ (z * o) * o := mul_le_mul_of_nonneg_right ha' ho
      _ = o ^ 2 * z := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_right ho' hz.le
  let q : ℝ := (2 / z)^2
  have hq : q * (2 * (B * z)^2) * 16 = 128 * B^2 := by
    dsimp [q]
    field_simp
    <;> ring
  calc
    _ ≤ (d * (2 / z) ^ (4 * A)) * ((2 * (B * z) ^ 2) ^ A * (16 ^ A * v)) := by gcongr
    _ = (d * q ^ A) * ((q * (2 * (B * z)^2) * 16)^A * v) := by
      rw [pow_mul (2 / z) 4 A, show (2 / z)^4 = q * q by dsimp [q]; ring]
      simp only [mul_pow]
      ring
    _ = (d * (2 / z) ^ (2 * A)) * ((128 * B ^ 2) ^ A * v) := by rw [hq, pow_mul]
    _ ≤ _ := by
      rw [pow_mul (2 * B) 3 A]
      gcongr
      nlinarith [mul_nonneg (show 0 ≤ B - 16 by linarith) (sq_nonneg B)]

private lemma rec_integral_budget {f A N : ℕ} {β m I B : ℝ}
    (hβ : 0 < β) (hm : 0 < m) (hI : I ≤ B ^ f)
    (hb : 16 * β * (B * (β ^ N * (2 * β) ^ (3 * A))) ^ f ≤ m) :
    I ≤ (m / (16 * β)) / (β ^ N * (2 * β) ^ (3 * A)) ^ f := by
  have hp : 0 < (β ^ N * (2 * β) ^ (3 * A)) ^ f := by positivity
  refine hI.trans ((le_div_iff₀ hp).mpr ((le_div_iff₀ (by positivity : 0 < 16 * β)).mpr ?_))
  rw [← mul_pow]
  simpa only [mul_comm] using hb

private lemma rec_away_size {m C lam : ℝ} {k : ℕ} (hm : 0 < m) (hC : 0 < C) (hCm : C ≤ m)
    (hx : ((m ^ 2)⁻¹ / C) ^ k ≤ lam) : m ^ 2 ≤ m ^ (3 * k + 2) * lam := by
  have h : (m ^ 3)⁻¹ ≤ (m ^ 2)⁻¹ / C := by
    rw [show (m ^ 3)⁻¹ = (m ^ 2)⁻¹ / m by field_simp]
    exact div_le_div₀ (by positivity) le_rfl hC hCm
  have hp := (pow_le_pow_left₀ (by positivity) h k).trans hx
  rw [inv_pow, ← pow_mul] at hp
  rw [pow_add, mul_comm (m ^ (3*k)), mul_assoc]
  calc
    _ = m ^ 2 * (m ^ (3*k) * (m ^ (3*k))⁻¹) := by rw [mul_inv_cancel₀ (by positivity), mul_one]
    _ ≤ _ := mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left hp (by positivity)) (by positivity)
private lemma rec_away {E n : Type} [Field E] [CMType E] [StablyUnram E] [Fintype n] [Nonempty n]
    {s : n → ℤˣ} {V : Space E n s} {F : G E s → ℂ} {S R m β : ℝ} {A N : ℕ}
    {a : NumberField.RingOfIntegers E} [Fact (a ≠ 0)]
    {l : NumberField.InfinitePlace E → HCParam s}
    {l' : NumberField.InfinitePlace E → HCParam (s ⊕ᵥ (1 : Unit → ℤˣ))}
    (hF : V.IsForm (typeKernel l s) F) (hS : ∀ g, ‖F g‖ ≤ S) (S0 : 0 ≤ S)
    (hl : HasLevel F (principalLevel n a)) (hR : ∀ w, R ≤ ‖Φ w a.val‖)
    (hA : 2 * numInfPlaces E * (Fintype.card n + 1) + 2 ≤ A)
    (hB : 8 * (Fintype.card n + 1) ^ 2 < A)
    (hg : ∀ w, (l w).HasLargeGap (4 * A)) (hg' : ∀ w, (l' w).HasLargeGap (2 * A))
    (R0 : 0 ≤ R) (x : G E s) (hx : m ^ 2 ≤ R * (V.move x).firstMinimum)
    (hmf : (numInfPlaces E : ℝ) ≤ m) (hm10 : 10 ≤ m) (hβ : 16 ≤ β)
    (ω : GInf E (s ⊕ᵥ (1 : Unit → ℤˣ))) (hω : ∀ w, ‖(ω w).1.1‖^2 ≤ β)
    (orth : ∀ Q : levelSpace ((V.sum (signedSpace E (1 : Unit → ℤˣ))).formRep
      (typeKernel l' _)) (principalLevel (n ⊕ Unit) a),
      V.petersson F (fun h => Q.1 (G.sum (h, 1) * (ω, 1))) = 0) :
    let v := volume.real {r : USign s | ‖r.1.1 - 1‖ ≤ 1}
    let b := fun w (r : USign s) => conj ((l' w).dsCoeff ((ω w)⁻¹ * U.inl s 1 r * ω w).1.1)
    let M := fun z : GInf E s => ∏ w, (l w).formalDegree * (2 / ‖(z w).1.1‖) ^ (2 * A)
    (∀ w, v ≤ β ^ N * ‖∫ r : USign s, (l w).dsCoeff r.1.1 * b w r‖) →
    Integrable M → (∫ z, M z) ≤ (m / (16 * β)) / (β ^ N * (2 * β) ^ (3 * A)) ^ numInfPlaces E →
    ‖F x‖ ≤ S / 2 := by
  classical
  intro v b M hbranch hM hmass
  have vpos : 0 < v := rec_ball_pos
  have βpos : 0 < β := by linarith
  have mpos : 0 < m := by linarith
  have err0 : 0 ≤ (10 : ℝ) / m := div_nonneg (by norm_num) mpos.le
  let ψ := fun r : GInf E s => ∏ w, b w (r w)
  let J := ∫ z : GInf E s, typeKernel l s z * realConv ψ F (x * (z, 1))
  have H (α : GInf E (s ⊕ᵥ (1 : Unit → ℤˣ))) :=
    rec_period hF.toIsAutomorphic hS hl hR hA hB hg' R0 x hx hmf hm10 ω α orth
  let p := (v / β ^ N) ^ numInfPlaces E
  have pp : 0 < p := pow_pos (div_pos vpos (pow_pos βpos N)) _
  have lower : ‖F x‖ * p ≤ ‖J‖ := by
    unfold J
    rw [rec_rank_integral hg hF x b (H ω).1, norm_mul, norm_prod]
    apply mul_le_mul_of_nonneg_left _ (norm_nonneg _)
    have hp : p = ∏ _w : NumberField.InfinitePlace E, v / β ^ N := by
      rw [Finset.prod_const, Finset.card_univ]
    rw [hp]
    apply Finset.prod_le_prod₀
    · intros; exact div_nonneg vpos.le (pow_pos βpos N).le
    · intro w _
      exact (div_le_iff₀' (pow_pos βpos N)).mpr (hbranch w)
  let K := ((2 * β) ^ (3 * A) * v) ^ numInfPlaces E
  have K0 : 0 ≤ K := pow_nonneg (mul_nonneg (pow_nonneg (mul_nonneg (by norm_num) βpos.le) _) vpos.le) _
  have upper : ‖J‖ ≤ (K * S * (10 / m)) * ∫ z, M z := by
    unfold J
    rw [← integral_const_mul]
    apply norm_integral_le_of_norm_le (hM.const_mul _)
    exact Filter.Eventually.of_forall fun z => by
      let α : GInf E (s ⊕ᵥ (1 : Unit → ℤˣ)) := fun w => U.inl s 1 (z w) * ω w
      let Cw := fun w => (2 * (‖(α w).1.1‖ * ‖(ω w).1.1‖)^2)^A * (16^A * v)
      have hshift : (fun r => ψ (z⁻¹ * r)) = fun r : GInf E s =>
          ∏ w, conj ((l' w).dsCoeff ((α w)⁻¹ * U.inl s 1 (r w) * ω w).1.1) := by
        funext r
        simp only [ψ, b, α, Pi.mul_apply, Pi.inv_apply, map_mul, map_inv, _root_.mul_inv_rev, mul_assoc]
      have hconv : ‖realConv ψ F (x * (z, 1))‖ ≤ (∏ w, Cw w) * S * (10 / m) := by
        rw [rec_conv_shift, hshift]
        exact (H α).2
      let M4 := fun w => (l w).formalDegree * (2 / ‖(z w).1.1‖) ^ (4 * A)
      have M40 (w : NumberField.InfinitePlace E) : 0 ≤ M4 w :=
        mul_nonneg (formalDegree_pos (hg w)).le (pow_nonneg (div_nonneg (by norm_num) (norm_nonneg ((z w).1.1))) _)
      have hK : K = ∏ _w : NumberField.InfinitePlace E, ((2 * β) ^ (3 * A) * v) := by
        rw [Finset.prod_const, Finset.card_univ]
      have hprod : (∏ w, M4 w * Cw w) ≤ M z * K := by
        rw [hK]
        change _ ≤ (∏ w, (l w).formalDegree * (2 / ‖(z w).1.1‖) ^ (2 * A)) * _
        rw [← Finset.prod_mul_distrib]
        apply Finset.prod_le_prod₀
        · intro w _
          refine mul_nonneg (M40 w) ?_
          exact mul_nonneg (pow_nonneg (mul_nonneg (by norm_num) (sq_nonneg _)) _)
            (mul_nonneg (pow_nonneg (by norm_num) _) vpos.le)
        · intro w _
          have hz := U.one_le_norm (z w)
          have hinl : ‖(U.inl s (1 : Unit → ℤˣ) (z w)).1.1‖ = ‖(z w).1.1‖ := by
            rw [U.val_inl_apply_coe, norm_fromBlocks, norm_one, max_eq_left hz]
          have ha : ‖(α w).1.1‖ ≤ ‖(z w).1.1‖ * ‖(ω w).1.1‖ := by
            rw [← hinl]
            exact norm_mul_le _ _
          exact rec_weight hβ (by linarith) (norm_nonneg _) (norm_nonneg _) vpos.le ha (hω w) (formalDegree_pos (hg w)).le
      change ‖typeKernel l s z * realConv ψ F (x * (z, 1))‖ ≤ (K * S * (10 / m)) * M z
      rw [norm_mul]
      calc
        _ ≤ (∏ w, M4 w) * ((∏ w, Cw w) * S * (10 / m)) :=
          mul_le_mul (rec_kernel_decay hg z) hconv (norm_nonneg _) (Finset.prod_nonneg fun w _ => M40 w)
        _ = (∏ w, M4 w * Cw w) * (S * (10 / m)) := by
          rw [Finset.prod_mul_distrib (f := M4) (g := Cw)]
          ring
        _ ≤ _ := by
          calc
            _ ≤ (M z * K) * (S * (10 / m)) := mul_le_mul_of_nonneg_right hprod (mul_nonneg S0 err0)
            _ = _ := by ring
  apply le_of_mul_le_mul_right _ pp
  refine lower.trans (upper.trans ?_)
  refine (mul_le_mul_of_nonneg_left hmass (mul_nonneg (mul_nonneg K0 S0) err0)).trans ?_
  have heq : (K * S * (10 / m)) * ((m / (16 * β)) / (β ^ N * (2 * β) ^ (3 * A)) ^ numInfPlaces E) =
      (10 / (16 * β)) * S * p := by
    dsimp only [K, p]
    rw [mul_pow, mul_pow, div_pow]
    field_simp
    <;> ring
  rw [heq]
  apply mul_le_mul_of_nonneg_right _ pp.le
  have hhalf : 10 / (16 * β) ≤ (1 : ℝ) / 2 := (div_le_iff₀ (mul_pos (by norm_num) βpos)).mpr (by linarith)
  calc
    _ ≤ ((1 : ℝ) / 2) * S := mul_le_mul_of_nonneg_right hhalf S0
    _ = _ := by ring

private lemma rec_at_witness {P : Parameters} {D : Data P} {n : Type} [Fintype n] [Nonempty n]
    {s : n → ℤˣ} {V : Space D.E n s} {A L N : ℕ} {β m : ℝ}
    {l : NumberField.InfinitePlace D.E → HCParam s}
    {l' : NumberField.InfinitePlace D.E → HCParam (s ⊕ᵥ (1 : Unit → ℤˣ))}
    (hg : ∀ w, (l w).HasLargeGap (4 * A)) (hg' : ∀ w, (l' w).HasLargeGap (2 * A))
    (hl : ∀ w i, |l w i| ≤ (L : ℤ)) (hA : 8 * (Fintype.card n + 1)^2 < A)
    (hN : N < A) (hA' : 2 * D.f * (Fintype.card n + 1) + 2 ≤ A)
    (hc : D.gProd * cuspConst D.E n D.cycloConductor ^ 2 ≤ β)
    (hβ : 2000 * (Fintype.card n + L + 1 : ℝ)^6 ≤ β) (fβ : (D.f : ℝ) ≤ β)
    (hm : β ^ (20 * A * (D.f + 1)) ≤ m)
    (hR : ∀ w, m ^ (3 * Fintype.card n + 2) ≤ ‖Φ w D.gridLevelGen.val‖)
    (ω : GInf D.E (s ⊕ᵥ (1 : Unit → ℤˣ)))
    (hω : ∀ w, ‖(ω w).1.1‖ ^ 2 ≤ β)
    (hbranch : ∀ w, volume.real {r : USign s | ‖r.1.1 - 1‖ ≤ 1} ≤ β ^ N *
      ‖∫ r : USign s, (l w).dsCoeff r * conj ((l' w).dsCoeff ((ω w)⁻¹ * U.inl s 1 r * ω w).1.1)‖)
    (y : V.Form (typeKernel l s)) (hy : HasLevel (↑y) Data.chosenLevel)
    (orth : ∀ Q : levelSpace ((V.sum (signedSpace D.E (1 : Unit → ℤˣ))).formRep
      (typeKernel l' _)) (principalLevel (n ⊕ Unit) D.gridLevelGen),
      V.petersson y (fun h => Q.1 (G.sum (h, 1) * (ω, 1))) = 0) : y = 0 := by
  classical
  let F : G D.E s → ℂ := y
  have hF : V.IsForm (typeKernel l s) F := y.2
  have he := isCuspKernel_typeKernel hg
  let q : ℝ := Fintype.card n + L + 1
  have hsize : 1 ≤ q := le_add_of_nonneg_left (add_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _))
  have hb : 2000 ≤ β := by
    have h := one_le_pow₀ hsize (n := 6)
    change 2000 * q^6 ≤ β at hβ
    linarith
  have lip : 100 * (Fintype.card n + L + 1 : ℝ)^5 ≤ β := by
    change 100 * q^5 ≤ β
    calc
      _ ≤ 2000 * q^5 := mul_le_mul_of_nonneg_right (by norm_num) (pow_nonneg (by linarith) _)
      _ ≤ 2000 * q^6 := mul_le_mul_of_nonneg_left (pow_le_pow_right₀ hsize (by decide)) (by norm_num)
      _ ≤ _ := hβ
  have hh : 8 * Fintype.card n^2 < A := by nlinarith
  have Ap : 0 < A := by omega
  have b1 : 1 ≤ β := by linarith
  have bpos : 0 < β := by linarith
  have bm : β ≤ m := (Bound.le_self_pow_of_pos b1 (Nat.mul_pos (Nat.mul_pos (by decide : 0 < 20) Ap) (Nat.succ_pos D.f))).trans hm
  have mp : 0 < m := bpos.trans_le bm
  let C := (D.gProd : ℝ) * cuspConst D.E n D.cycloConductor ^ 2
  have Cp : 0 < C := by
    have hκ : 0 < cuspConst D.E n D.cycloConductor := (by norm_num : (0 : ℝ) < 1).trans_le (one_le_cuspConst D.E n D.cycloConductor)
    have hgpos : 0 < (D.gProd : ℝ) := by
      exact_mod_cast Nat.pos_of_ne_zero (NeZero.out : D.gProd ≠ 0)
    exact mul_pos hgpos (pow_pos hκ _)
  let δ := (m^2)⁻¹
  have δp : 0 < δ := inv_pos_of_pos (pow_pos mp _)
  have δ1 : δ ≤ 1 := inv_le_one_of_one_le₀ (one_le_pow₀ (by linarith : 1 ≤ m))
  have hlevel : HasLevel F (principalLevel n D.gridLevelGen) := fun k hk =>
    hy k (Data.principalLevel_le_chosenLevel Data.piGBar_dvd_gridLevelGen hk)
  have hdvd : D.piGBar ∣ (D.gProd : NumberField.RingOfIntegers D.E) :=
    ⟨star D.piGBar, D.piGBar_mul_star.symm⟩
  have hlevel' : HasLevel F (principalLevel n (↑D.gProd : NumberField.RingOfIntegers D.E)) := fun k hk =>
    hy k (Data.principalLevel_le_chosenLevel hdvd hk)
  obtain ⟨iM, hI⟩ := rec_tail hg hl hh hβ
  let M := fun z : GInf D.E s => ∏ w, (l w).formalDegree * (2 / ‖(z w).1.1‖) ^ (2 * A)
  have iM' : Integrable M := iM
  have hmass : (∫ z, M z) ≤ (m / (16 * β)) / (β ^ N * (2 * β) ^ (3 * A)) ^ D.f :=
    rec_integral_budget bpos mp hI (rec_budget hb hh hN hm)
  obtain ⟨B, hB⟩ := hF.bounded
  have hzero : F = 0 := by
    funext x
    apply norm_le_zero_iff.mp
    apply le_of_halving hB (le_refl (0 : ℝ)) _ x
    intro S S0 hS g
    left
    by_cases h : (δ / C) ^ Fintype.card n ≤ (V.move g).firstMinimum
    · have hx := rec_away_size mp Cp (hc.trans bm) h
      exact rec_away hF hS S0 hlevel hR hA' hA hg hg' (pow_nonneg mp.le _)
        g hx (fβ.trans bm) (by linarith) (by linarith) ω hω orth hbranch iM' hmass
    · letI : NeZero D.cycloConductor := ⟨mul_ne_zero (mul_ne_zero (NeZero.out : P.N₀ ≠ 0)
          (NeZero.out : towerDeg D.s ≠ 0)) P.d_prime.ne_zero⟩
      apply hF.norm_le_of_firstMinimum_lt he (Parameters.cycloConductor_mem_different (P := P) (s := D.s))
        (NeZero.out : D.gProd ≠ 0) hlevel' δp δ1 (lt_of_not_ge h)
      intro u hu
      refine (rec_cusp_conv hF he.integrable g u iM' S0 hS (rec_difference hg hl lip fβ bpos.le mp u hu)).trans ?_
      have hSβ : 0 ≤ S * (β / m) := mul_nonneg S0 (div_nonneg bpos.le mp.le)
      have bound := mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left hmass (by norm_num : (0 : ℝ) ≤ 2)) hSβ
      refine bound.trans ?_
      let b := (β ^ N * (2 * β) ^ (3 * A)) ^ D.f
      have hb1 : 1 ≤ b := by
        apply one_le_pow₀
        exact one_le_mul_of_one_le_of_one_le (one_le_pow₀ b1) (one_le_pow₀ (by linarith))
      have hb0 : 0 < b := by linarith
      change S * (β / m) * (2 * (m / (16 * β) / b)) ≤ S / 2
      rw [show S * (β / m) * (2 * (m / (16 * β) / b)) = S / (8 * b) by field_simp <;> ring]
      exact div_le_div₀ S0 le_rfl (by norm_num) (by linarith)
  exact Subtype.ext hzero

/-- Under gap, size and matrix coefficient bounds there is a real g such that a form y of type l,
principal level `Data.chosenLevel`, on V vanishes if orthogonal to x ↦ φ((x⊕1)g) for all φ of type
l′, level K(`Data.gridLevelGen`), on V ⊕ ⟨1⟩. -/
lemma eq_zero_of_petersson_restrict_eq_zero_rec {P : Parameters} {D : Data P} (n : Type) [Fintype n]
  [Nonempty n] {s : n → ℤˣ} {V : Space D.E n s} (A : ℕ) {L N : ℕ} (β : ℝ) {m : ℝ} {t :
  n ⊕ Unit → ℤˣ} {l : _ → HCParam s} {l' : _ → HCParam t} {e : s ⊕ᵥ 1 = t} (hg : ∀ w,
  (l w).HasLargeGap (4 * A)) (hg' : ∀ w, (l' w).HasLargeGap (2 * A)) (hl : ∀ w i, |l w i| ≤ L)
  (hA : 8 * (Fintype.card n + 1) ^ 2 < A) (hN : N < A) (hA' : 2 * D.f * (Fintype.card n + 1) + 2 ≤
  A) (hc : D.gProd * cuspConst D.E n D.cycloConductor ^ 2 ≤ β) (hβ : 2000 *
  (Fintype.card n + L + 1) ^ 6 ≤ β) (fβ : D.f ≤ β) (hm : β ^ (20 * A * (D.f + 1)) ≤ m) (hR : ∀ w,
  m ^ (3 * Fintype.card n + 2) ≤ ‖Φ w D.gridLevelGen.val‖) (H : ∀ w, ∃ ω : USign _, ‖ω.1.1‖ ^ 2 ≤ β
  ∧ volume.real {r : USign s | ‖r.1.1 - 1‖ ≤ 1} ≤ β ^ N * ‖∫ r : USign s, (l w).dsCoeff r * conj
  ((toHCParam (s ⊕ᵥ 1) (l' w)).dsCoeff (ω⁻¹ * inl s 1 r * ω).1.1)‖) : ∃ g, ∀ y ∈ levelSpace
  (V.formRep (typeKernel l s)) D.chosenLevel, (∀ φ ∈ levelSpace (((V.sum (signedSpace ..)).reindex
  (.refl _) e).formRep (typeKernel l' t)) (principalLevel _ D.gridLevelGen), V.petersson y
  (fun x ↦ φ (G.reindex (.refl _) e (.sum (x, 1)) * (g, 1))) = 0) → y.1 = 0 := by
  classical
  subst t
  choose ω hω using H
  refine ⟨ω, ?_⟩
  have hZ := rec_reindex_space (V.sum (signedSpace D.E (1 : Unit → ℤˣ)))
  erw [hZ]
  intro y hy orth
  have hy0 : y = 0 := by
    apply rec_at_witness hg hg' hl hA hN hA' hc hβ fβ hm hR ω (fun w => (hω w).1) (fun w => (hω w).2)
      y (Space.mem_levelSpace_formRep_iff.mp hy)
    intro Q
    have hQ := orth Q.1 Q.2
    convert hQ using 2 <;> (funext x; congr 2 <;>
      exact (rec_reindex_g (G.sum (x, (1 : G D.E (1 : Unit → ℤˣ))))).symm)
  rw [hy0] <;> rfl
