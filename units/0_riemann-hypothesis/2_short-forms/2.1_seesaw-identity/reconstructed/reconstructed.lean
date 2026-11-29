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
import Lib.Adelic.Adeles.FinitePlaceDensity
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
import Lib.Adelic.CuspForms.FormRepresentation
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.TraceFormula.TraceFormula
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.GaloisRep.Main.HeckeOperatorOfFunction
import Lib.General.Groups.CyclicSubrep
import Lib.LocalGL.Iwahori.IwahoriConjugation
import Lib.LocalGL.Iwahori.IwahoriInjective
import Lib.LocalGL.Iwahori.SortedExponents
import Lib.GaloisRep.LocalGlobal.LocalTranslates
import Lib.LocalGL.Iwahori.HeckeCounts
import Lib.GaloisRep.BaseChange.ParahoricColumns
import Lib.LocalGL.Iwahori.HeckeOnLineStabiliser
import Lib.LocalGL.Tadic.ChainLemma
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
import Lib.GaloisRep.EvenRank.ThetaLift
import Lib.GaloisRep.LocalGlobal.TameExponent
import Lib.GaloisRep.Pseudocharacter.SemisimpleReps
import Lib.GaloisRep.Pseudocharacter.FibreSum
import Lib.ClassField.Chebotarev.FrobeniusFilter
import Lib.ClassField.Global.Avatars
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import Lib.ClassField.Places.SelmerDefs
import Lib.ClassField.Places.Conjugation
import Lib.GaloisRep.Main.AttachedDefs
import Lib.Cohomology.Etale.Defs
import Lib.Cohomology.Etale.Functoriality
import Lib.General.Geometry.LocalTerms
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.General.Geometry.ReducedClosure
import Lib.General.Geometry.PointFunctions
import Lib.General.Geometry.ProjectiveSpace
import Lib.General.Geometry.TensorPowers
import Lib.Shimura.AbelianScheme.KernelRing
import Lib.Shimura.ThetaModuli.CutOutIdeals
import Lib.Shimura.IntegralModel.GroupBaseChange
import Lib.Shimura.AbelianScheme.TangentCoords
import Lib.Shimura.Uniformisation.HolomorphicFamily
import Lib.General.Geometry.SeparatingPoints
import Lib.Shimura.AbelianScheme.Specialisation
import Lib.Cohomology.Etale.TestCohomology
import Lib.Cohomology.Etale.TestRings
import Lib.General.Algebra.TangentNakayama
import Lib.General.Geometry.ConstantFunctions
import Lib.Shimura.ThetaGroup.SectionLifts
import Lib.Shimura.ThetaGroup.ThetaStructure
import Lib.Shimura.Uniformisation.UniformisationExists
import Lib.Shimura.AbelianScheme.ThetaFamily
import Lib.Shimura.Uniformisation.RiemannFormAdelic
import Lib.Shimura.HeckeTower.WildType
import Lib.GaloisRep.Main.SplitPlaceCount
import Lib.GaloisRep.WeightCongruence.WeightCongruence
import Lib.ClassField.Grunwald.Grunwald
import Lib.GaloisRep.BaseChange.BaseChangePlaces
import Lib.GaloisRep.BaseChange.TwistedTraceSum
import Lib.GaloisRep.BaseChange.BaseChangeWeight
import Lib.GaloisRep.BaseChange.BaseChangeLevel
import Lib.GaloisRep.BaseChange.UnitaryRoots
import Lib.GaloisRep.BaseChange.WeilDataExtension
import Lib.GaloisRep.BaseChange.BaseChangeEigenchar
import Lib.ClassField.Places.CyclotomicRamification
import Lib.PadicHodge.TateSen.NearOne
import Lib.PadicHodge.TateSen.DeRhamFiltration
import Lib.PadicHodge.WachKisin.HodgeFrame
import Lib.PadicHodge.Crystalline.HodgeTateFrame
import Lib.PadicHodge.Limit.LimitDefs
import Lib.PadicHodge.Crystalline.Jumps
import Lib.PadicHodge.BlochKato.CocycleContinuity
import Lib.General.NumberTheory.Valuation
import Lib.General.Groups.ResidualIrreducibility
import Lib.PadicHodge.WachKisin.ChartScalars
import Lib.PadicHodge.WachKisin.PeriodMatrixBasis
import Lib.PadicHodge.WachKisin.KummerChartExists
import Lib.PadicHodge.WachKisin.KummerChart
import Lib.PadicHodge.Crystalline.RegularityFrobenius
import Lib.PadicHodge.PeriodRings.FundamentalKernel
import Lib.PadicHodge.WachKisin.PeriodMatrixFrame
import Lib.PadicHodge.WachKisin.CrystallinePeriodMatrix
import Lib.PadicHodge.Comparison.CrystallineLimit
import Lib.PadicHodge.Limit.HodgeTateProjectors
import Lib.PadicHodge.Limit.LocalLimit
import Lib.PadicHodge.Crystalline.GoodCriterion
import Lib.PadicHodge.Characters.UnramifiedPeriods
import Lib.PadicHodge.Characters.LocalCharacters
import Lib.GaloisRep.Main.AttachedDeterminant
import Lib.Cohomology.Hodge.WitnessCocycles
import Lib.General.Algebra.CechDescent
import Lib.General.Algebra.DisjointUnions
import Lib.Cohomology.Etale.BijectiveComparisons
import Lib.Cohomology.Etale.FilteredColimits
import Lib.Cohomology.Etale.TestEnvelope
import Lib.Cohomology.Etale.AcyclicTests
import Lib.Cohomology.Etale.Partitions
import Lib.Cohomology.Etale.ContinuityAtlas
import Lib.General.Algebra.MultivariateHensel
import Lib.PadicComparison.Crystalline.CrystallineTests
import Lib.PadicComparison.Descent.ReductionModP
import Lib.General.Algebra.TensorCohomology
import Lib.Cohomology.Etale.ConnectedComponents
import Lib.Cohomology.Etale.Relations
import Lib.Cohomology.Hodge.CupProduct
import Lib.Cohomology.Etale.RelativeChains
import Lib.Cohomology.Etale.ClosedClasses
import Lib.General.Geometry.OpenSubfunctors
import Lib.Cohomology.Etale.GluingWithSupports
import Lib.General.Geometry.EtaleCharts
import Lib.Cohomology.Hodge.HodgeSite
import Lib.Cohomology.Duality.Contraction
import Lib.Cohomology.ProperBaseChange.ValuativeDensity
import Lib.Cohomology.Etale.ProperFunctors
import Lib.Cohomology.ProperBaseChange.KummerLine
import Lib.Cohomology.ProperBaseChange.SubringSplitting
import Lib.Cohomology.ProperBaseChange.ProperBaseChange
import Lib.General.Geometry.ProperSchemes
import Lib.General.Geometry.ProperAtlas
import Lib.PadicComparison.Completion.RootSystems
import Lib.PadicComparison.Crystalline.TestGenericFibre
import Lib.PadicComparison.Crystalline.PeriodLifting
import Lib.PadicComparison.Descent.TestCover
import Lib.PadicComparison.Descent.VDescent
import Lib.PadicComparison.Descent.AlmostAcyclic
import Lib.General.Geometry.ChartedSchemes
import Lib.Cohomology.Hodge.DepthVanishing
import Lib.Cohomology.Hodge.Kunneth
import Lib.Cohomology.Hodge.GrothendieckSymbol
import Lib.Cohomology.PointClass.LocusEquations
import Lib.Cohomology.WoodsHole.IsolatedCoincidences
import Lib.Cohomology.Hodge.PointClass
import Lib.Cohomology.ProjectiveLine.LineChernClass
import Lib.Cohomology.ProperBaseChange.FieldExtension
import Lib.Cohomology.ProperBaseChange.PointwiseTests
import Lib.Cohomology.Kunneth.LerayHirschBasis
import Lib.Cohomology.PointClass.HomogeneousCoords
import Lib.PadicComparison.HodgeTate.GenericFibreTests
import Lib.PadicComparison.HodgeTate.HodgeTatePairs
import Lib.Cohomology.ProjectiveLine.PerfectLine
import Lib.PadicComparison.Duality.MovingKernel
import Lib.PadicComparison.Duality.IntegrationOverLine
import Lib.PadicComparison.Primitive.TiltedTheory
import Lib.Cohomology.ProjectiveLine.NormalizationPullback
import Lib.PadicComparison.HodgeTate.HodgeTateMap
import Lib.PadicComparison.HodgeTate.GaloisTwist
import Lib.Cohomology.PointClass.LinePointClass
import Lib.Cohomology.Hodge.DiagonalClass
import Lib.Cohomology.Hodge.FixedPointFormula
import Lib.Cohomology.PointClass.PointClassProduct
import Lib.Cohomology.PointClass.ProjectivePointClass
import Lib.General.Geometry.SmoothnessCriterion
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Shimura.Uniformisation.ThetaCoords
import Lib.Shimura.ThetaGroup.ComplexComparison
import Lib.Shimura.CongruenceRelation.KernelReduction
import Lib.Shimura.Deformation.DrinfeldLifting
import Lib.LocalGL.TraceFormula.ChangingSigns
import Lib.Shimura.Transfer.MarkedPairs
import Lib.Shimura.TraceFormula.MarkedEqDefinite
import Lib.General.Geometry.Lefschetz
import Lib.PadicComparison.Crystalline.CrystallineEtale
import Lib.PadicComparison.ToricTower.CrystallineLines
import Lib.PadicComparison.Crystalline.CrystallineClasses
import Lib.Cohomology.Etale.EllAdicCohomology
import Lib.PadicComparison.CrystallineFrobenius.DenseRelation
import Lib.PadicComparison.HodgeTate.GaloisWeight
import Lib.PadicComparison.Primitive.PrimitivePeriods
import Lib.Cohomology.SmoothBaseChange.SmoothBaseChange
import Lib.PadicComparison.Primitive.PrimitiveComparison
import Lib.PadicComparison.CrystallineFrobenius.CrystallineCohomology
import Lib.PadicComparison.HodgeTate.HodgeTateVectors
import Lib.Shimura.Eigenspace.EigenQuotient
import Lib.Cohomology.PointClass.GaloisRep
import Lib.GaloisRep.Division.MultiplicityFreeSum
import Lib.GaloisRep.HodgeTateCocharacter.HodgeTateCocharacter
import Lib.Shimura.Extension.ArcExtension
import Lib.Shimura.ThetaModuli.FlatClosure
import Lib.Shimura.ThetaNormality.NormalGeneration
import Lib.Shimura.ThetaModuli.ThetaTorus
import Lib.Shimura.ThetaNormality.RiemannRelation
import Lib.General.Geometry.SerreSaturation
import Lib.Shimura.Uniformisation.AppellHumbert
import Lib.Shimura.Uniformisation.ModelAlongArc
import Lib.Shimura.Uniformisation.LiftedIsogenies
import Lib.Shimura.ThetaGroup.RigidFibres
import Lib.Shimura.Uniformisation.BallModel
import Lib.Shimura.IntegralModel.UniversalPoints
import Lib.Shimura.CongruenceRelation.CongruenceStep
import Lib.Shimura.Deformation.TangentBound
import Lib.Shimura.GoodReduction.HermitianAction
import Lib.Shimura.GoodReduction.GaussUnfolding
import Lib.Shimura.GoodReduction.PeakContraction
import Lib.Shimura.ThetaModuli.FamilyFromPoints
import Lib.Shimura.GoodReduction.ArcReduction
import Lib.Shimura.ThetaModuli.UniversalFamily
import Lib.Shimura.IntegralModel.ModelExistence
import Lib.Shimura.TraceFormula.DefiniteTrace
import Lib.DiscreteSeries.Character.WeylTrace
import Lib.LocalGL.Shintani.ShintaniLifting
import Lib.LocalGL.Iwahori.ExponentOfLabel
import Lib.Shimura.Transfer.PELDataExistence
import Lib.GaloisRep.Main.SeedRepresentation
import Lib.GaloisRep.Main.AvatarCompatibility
import Lib.GaloisRep.Main.SphericalAllRanks
import Lib.Adelic.CuspForms.BaseLevel
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.Adelic.Hecke.ClassSumBounds
import Lib.CM.LocalHeight.EulerAdditionFormula
import Lib.CM.Reciprocity.SemilinearWeilLaw
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.DiscreteSeries.Bessel.BesselNormInvariance
import Lib.DiscreteSeries.Bessel.RealMeasures
import Lib.DiscreteSeries.Bruhat.ComplexPlace
import Lib.DiscreteSeries.Bruhat.ComplexFloorMeasure
import Lib.DiscreteSeries.Character.LaurentAlternants
import Lib.DiscreteSeries.Character.KTypeMultiplicity
import Lib.DiscreteSeries.Character.SectorBound
import Lib.DiscreteSeries.Character.FormalDegree
import Lib.DiscreteSeries.Holomorphic.NearMaximum
import Lib.GLn.Dual.DualWeights
import Lib.GaloisRep.LocalGlobal.ParahoricTypeLabel
import Lib.GaloisRep.BaseChange.BaseChangeLabel
import Lib.GaloisRep.LocalGlobal.EigencharCompatibility
import Lib.GaloisRep.LocalGlobal.LabelCompatibility
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.General.LinearAlgebra.FramedCoefficient
import Lib.General.NumberTheory.FundamentalDomains
import Lib.LocalGL.TraceFormula.TraceComparison
import Lib.SiegelWeil.Tower.ConstantTerm
import Lib.SiegelWeil.Tower.LineGaussSum
import Lib.SiegelWeil.Tower.LargeSideConstantTerm
import Lib.Weil.DualPair.TwoEdgesOnePair
import Lib.Weil.Fock.ReproducingFormula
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
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».Proof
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
import units.«0_riemann-hypothesis».«2_short-forms».support.Core.ModuleIndex
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.2_hecke-translates-lift-data-marked-set».«2.3.2.1_divisibility-schur-jets-non-split-prime».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.Seesaw.LiftCharacters
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.TwistingData
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.DeepFormCost
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.4_dimension-deep-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ClassMeans
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.1_levi-invariant-class-mean».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».«2.3.4.1.3.1.1_root-lemma».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.InterlacingCone
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.1_depth-factorization-matrix-translates».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors_2
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.Columns.TwistedHeckeType
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.1_fourier-identity-level-prime».Proof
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
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».«2.1.1_iterated-unfolding-identity».«2.1.1.1_finite-cuts-controlled-cover-multiplicities».Proof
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
import units.«0_riemann-hypothesis».support.Exchange.ChainNorms
import units.«0_riemann-hypothesis».support.Selmer.LevelPlacesChosen
import units.«0_riemann-hypothesis».support.GaloisRep.LabelUniqueness
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.2_uniqueness-primitive-label-hecke-eigen-part».Proof
import units.«0_riemann-hypothesis».support.Trace.LabelRigidity
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Trace.GoodFormTransfer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.3_trace-transfer-good-forms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».cited.«equality-multiplicities».Proof
import units.«0_riemann-hypothesis».support.RealPlace.GramSectionBounds
import units.«0_riemann-hypothesis».support.RealPlace.GramSection
import units.«0_riemann-hypothesis».support.RealPlace.CellNeighbourhood
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.Filling.UnipotentCovolume
import units.«0_riemann-hypothesis».support.Filling.AmplitudeSums
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».«3.1.1.1.3.1.2.1_frame-volume-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.ThinClasses
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».Proof
import units.«0_riemann-hypothesis».support.RealPlace.SobolevCell
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».«3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.CrudeEnergy
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.2_existence-level-coherent-degenerate-terms».«3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.2_existence-level-coherent-degenerate-terms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.CrudeEnergy_2
import units.«0_riemann-hypothesis».support.Filling.GlobalSieve
import units.«0_riemann-hypothesis».support.RealPlace.Size
import units.«0_riemann-hypothesis».support.RealPlace.LevelGauge
import units.«0_riemann-hypothesis».support.RealPlace.FlatCharts
import units.«0_riemann-hypothesis».support.RealPlace.FloorKernels
import units.«0_riemann-hypothesis».support.RealPlace.WeightPlancherel
import units.«0_riemann-hypothesis».support.Filling.StandardLevel
import units.«0_riemann-hypothesis».support.RealPlace.LocalTheorem
import units.«0_riemann-hypothesis».support.Filling.TopFloor
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».Proof
import units.«0_riemann-hypothesis».support.Filling.TopFloor_2
import units.«0_riemann-hypothesis».support.Filling.TopFloor_3
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal_2
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal_3
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.FixedLines
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.1_block-bound-top-kernel».support.Filling.FiniteSystem
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.1_block-bound-top-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Heights.OneDeterminant_2
import units.«0_riemann-hypothesis».support.Heights.OneDeterminant_2
import units.«0_riemann-hypothesis».«3_enough-forms».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.Moments
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.Moments_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.Moments_3
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».Proof
import units.«0_riemann-hypothesis».support.DiscreteSeries.MinorExpansion
import units.«0_riemann-hypothesis».support.DiscreteSeries.GaussianShape
import units.«0_riemann-hypothesis».support.DiscreteSeries.TwoFactorSetup
import units.«0_riemann-hypothesis».support.DiscreteSeries.RestrictionLemma
import units.«0_riemann-hypothesis».support.Exchange.SteepParameters
import units.«0_riemann-hypothesis».support.DiscreteSeries.BesselExistence
import units.«0_riemann-hypothesis».support.Filling.PoincareSeries
import units.«0_riemann-hypothesis».support.Filling.PoincareSeries_2
import units.«0_riemann-hypothesis».support.Filling.PoincareSeries_3
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Filling.ColumnCoords
import units.«0_riemann-hypothesis».support.Filling.ColumnCoords
import units.«0_riemann-hypothesis».support.RealPlace.ComplexGauge
import units.«0_riemann-hypothesis».support.RealPlace.ComplexShells
import units.«0_riemann-hypothesis».support.RealPlace.BandLimits
import units.«0_riemann-hypothesis».support.RealPlace.BesselCut
import units.«0_riemann-hypothesis».support.Filling.FillingData
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.AdmissibleEvaluation
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.AdmissibleEvaluation_2
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.AdmissibleEvaluation_3
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.GoodDatumExists
import units.«0_riemann-hypothesis».support.Seesaw.BesselGeneric
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.BesselGeneric
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Filling.DegreeBounds
import units.«0_riemann-hypothesis».support.Filling.DegreeBounds
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridMove_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».«4.4.2.1_crossing-square».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.GluedFormTheta
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.GluedFormTheta_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.GluedFormTheta_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».support.Selmer.RankOneDenominator
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».support.Rows.MonomialCoefficientVector
import units.«0_riemann-hypothesis».support.Rows.MonomialCoefficientVector
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».support.Rows.MonomialCoefficientVector
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.RealMatching
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.Carrier
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.Carrier
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.1_twisted-theta-forms-one-lift-lie».support.Rows.Carrier
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.Carrier_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.Carrier_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.2_products-theta-forms-detect-good-forms».support.Weil.FockCoeffDecay
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.2_products-theta-forms-detect-good-forms».support.Rows.SparseThetaSum
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.2_products-theta-forms-detect-good-forms».support.Rows.NaturalFormNear
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.BlocksAndCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.BlocksAndCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.BlocksAndCocycles_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.DeterminantBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.DeterminantBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.DeterminantBound_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.DeterminantBound_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.DeterminantBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.AptTupleDefs
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Selmer.AptTupleDefs
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.AptTupleDefs_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Selmer.AptTupleDefs_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.AptTupleDefs_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.AptTuples
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.AptTuples
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.AptTuples_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.AptTuples_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Selmer.AptTuples
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.HeckeStableSubspaces
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Selmer.HeckeStableSubspaces
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.HeckeStableSubspaces_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.HeckeStableSubspaces_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.1_twisted-theta-forms-one-lift-lie».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.2_products-theta-forms-detect-good-forms».Proof
import units.«0_riemann-hypothesis».support.Filling.RowDimension
import units.«0_riemann-hypothesis».support.Filling.FillingAdmissible
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.EqualLinesOrbit
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.LinesStep
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.StandardLatticeLevel
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.UnfoldingStages
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».«2.1.1_iterated-unfolding-identity».«2.1.1.1_finite-cuts-controlled-cover-multiplicities».«2.1.1.1.1_support-unfolded-functions».Proof
import units.«0_riemann-hypothesis».support.Filling.FillingTheorem
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».«2.1.1_iterated-unfolding-identity».Proof
import Lean

seal Finset.univ Finset.sum Finset.prod
open Finset Function Gf IsTopologicalGroup MeasureTheory MulAction ProbabilityTheory TensorChain
namespace Data
seal SmoothForm chain
variable {P} (D : Data P)

private lemma seesaw_rec_last_eval :
    ∃ R : ArrowPair (D.X (2 * D.ϱ + 2)) Empty (D.gradingY (2 * D.ϱ))
      (D.gradingY (2 * D.ϱ + 1)) (D.lastGrading D.m_eq_two_mul_varrho_add_two),
      D.pairEvalY D.ϱ = R.finEval ∧
      ∀ k, R.embX k = G.blockEmb (e := Equiv.refl _) Sum.elim_one_one.symm (k, 1) := by
  classical
  unfold pairEvalY
  split
  · omega
  · split
    · exact ⟨_, rfl, fun _ => rfl⟩
    · contradiction

private lemma seesaw_rec_top_coeff (ξ : ∀ k, GInf D.E (D.signsY k)) :
    ∃ t, ∀ (ϑ : D.TameChar) (φ : D.Column) (y : ∀ k, Gf D.E (D.Y k)),
      y (2 * D.ϱ + 2) = 1 → y 0 ∈ D.chosenLevel → ∀ k,
      unfoldStage ϑ φ ξ y (2 * D.ϱ + 2) le_rfl (D.lastGrading D.m_eq_two_mul_varrho_add_two)
        ((D.lastGrading D.m_eq_two_mul_varrho_add_two).inclX k) =
      algFormCoeff 1 t (chain₂ (D.liftKernel ϑ) (evaluatedDatum ϑ y) (D.ϱ + 1) φ.val)
        (G.blockEmb (e := Equiv.refl _) Sum.elim_one_one.symm (k, 1)) := by
  obtain ⟨R, hR, hemb⟩ := seesaw_rec_last_eval D
  obtain ⟨t, ht⟩ := unfoldStage_even ξ D.ϱ (by omega) R hR 1
  refine ⟨t, ?_⟩
  intro ϑ φ y hy hy₀ k
  have hp : ((1, y (2 * D.ϱ + 2)) : _root_.G D.E (D.signsY (2 * D.ϱ + 2))) = 1 :=
    congrArg (fun u => (1, u)) hy
  simpa only [hp, mul_one, hemb] using ht ϑ φ y hy₀ k

private lemma seesaw_rec_move (ϑ : D.TameChar) (l y : ∀ k, Gf D.E (D.Y k)) (j : ℕ) :
    translatedUpsilon ϑ (fun k => l k * y k) j =
      liftWeilFin (D.chainChar ϑ (j + 1)) (l j, l (j + 1)) (translatedUpsilon ϑ y j) := by
  unfold translatedUpsilon
  change liftWeilFin (D.chainChar ϑ (j + 1)) ((l j, l (j + 1)) * (y j, y (j + 1))) _ = _
  rw [map_mul]
  rfl

private lemma seesaw_rec_equivariance (ϑ : D.TameChar) (b : ∀ k, D.columnLevel k)
    (hb : b (2 * D.ϱ + 2) = 1) (y : ∀ k, Gf D.E (D.Y k)) (i : ℕ) (hi : i < D.ϱ + 1) :
    twoKernelAction (D.liftKernel ϑ) (fun k => (b k).val) i (evaluatedDatum ϑ y i) =
      evaluatedDatum ϑ (fun k => (if h : k < 2 * D.ϱ + 2 then (D.gradingY k (by omega)).inclXFin (b k).val else 1) * y k) i := by
  classical
  have h₀ : 2 * i < 2 * D.ϱ + 2 := by omega
  have h₁ : 2 * i + 1 < 2 * D.ϱ + 2 := by omega
  simp only [evaluatedDatum, twoKernelAction, liftKernel_ω, seesaw_rec_move D, dif_pos h₀, dif_pos h₁]
  by_cases hm : i < D.ϱ
  · have h₂ : 2 * i + 2 < 2 * D.ϱ + 2 := by omega
    simp only [dif_pos h₂, pairEvalY, dif_pos hm]
    symm
    apply ArrowPair.finEval_inclXFin <;> rfl
  · have he : i = D.ϱ := by omega
    subst i
    simp only [lt_irrefl, dif_neg, pairEvalY, dif_pos rfl, hb, Subgroup.coe_one]
    symm
    apply ArrowPair.finEval_inclXFin (k := 1) <;> simp
private lemma seesaw_rec_coset_action (ϑ : D.TameChar) (b : ∀ k, D.columnLevel k)
    (hb : b (2 * D.ϱ + 2) = 1) (q : ∀ k, Gf D.E (D.Y k) ⧸ levelY ϑ k) :
    TensorChain.map (twoKernelAction (D.liftKernel ϑ) (fun k => (b k).val)) (D.ϱ + 1)
      (TensorChain.pure (evaluatedDatum ϑ (fun k => (q k).out)) (D.ϱ + 1)) =
    TensorChain.pure (evaluatedDatum ϑ (fun k => (((if h : k < 2 * D.ϱ + 2 then
      (D.gradingY k (by omega)).inclXFin (b k).val else 1) • q k) : Gf D.E (D.Y k) ⧸ levelY ϑ k).out)) (D.ϱ + 1) := by
  let y : ∀ k, Gf D.E (D.Y k) := fun k => (q k).out
  have hq : (fun k => (↑(y k) : Gf D.E (D.Y k) ⧸ levelY ϑ k)) = q :=
    funext fun k => Quotient.out_eq (q k)
  rw [← hq, evaluatedDatum_out, TensorChain.map_pure]
  change _ = TensorChain.pure (evaluatedDatum ϑ (fun k =>
    Quotient.out (↑((if h : k < 2 * D.ϱ + 2 then (D.gradingY k (by omega)).inclXFin (b k).val else 1) * y k) : Gf D.E (D.Y k) ⧸ levelY ϑ k))) _
  rw [evaluatedDatum_out]
  exact TensorChain.pure_congr (fun i hi => seesaw_rec_equivariance D ϑ b hb y i hi)

private lemma seesaw_rec_inner_period (ϑ : D.TameChar) (φ : D.Column)
    (x : D.FormY (2 * D.ϱ + 2)) :
    inner ℂ x (liftChainY ϑ (2 * D.ϱ + 2) (D.poincare φ)) =
      ∫ g, (star x.val * (liftChainY ϑ (2 * D.ϱ + 2) (D.poincare φ)).val) g
        ∂(D.spaceY (2 * D.ϱ + 2)).quotMeasure := by
  rw [Space.inner_eq_petersson]
  rfl
private lemma seesaw_rec_top_period (ϑ : D.TameChar)
    (ξ : ∀ k, GInf D.E (D.signsY k))
    (t : (WeylIndex (D.X (2 * D.ϱ + 2)) D.κ → ℂ) →ₗ[ℂ] ℂ)
    (ht : ∀ (ϑ : D.TameChar) (φ : D.Column) (y : ∀ k, Gf D.E (D.Y k)),
      y (2 * D.ϱ + 2) = 1 → y 0 ∈ D.chosenLevel → ∀ k,
      unfoldStage ϑ φ ξ y (2 * D.ϱ + 2) le_rfl (D.lastGrading D.m_eq_two_mul_varrho_add_two)
        ((D.lastGrading D.m_eq_two_mul_varrho_add_two).inclX k) =
      algFormCoeff 1 t (chain₂ (D.liftKernel ϑ) (evaluatedDatum ϑ y) (D.ϱ + 1) φ.val)
        (G.blockEmb (e := Equiv.refl _) Sum.elim_one_one.symm (k, 1)))
    (R : D.Stage (2 * D.ϱ + 2) →ₗ[ℂ] D.FormY (2 * D.ϱ + 2)) (a : ℂ)
    (ha : ∀ (x : D.FormY (2 * D.ϱ + 2)) {ψ : D.Stage (2 * D.ϱ + 2)}
      {F : _root_.G D.E (D.signsY (2 * D.ϱ + 2)) → ℂ},
      (∀ k, F ((D.lastGrading D.m_eq_two_mul_varrho_add_two).inclX k) =
        algFormCoeff 1 t ψ (G.blockEmb (e := Equiv.refl _) Sum.elim_one_one.symm (k, 1))) →
      (∫ g, (F * star x.val) g ∂(D.lastGrading D.m_eq_two_mul_varrho_add_two).ratBessel.qms) =
        a * inner ℂ x (R ψ))
    (φ : D.Column) (x : D.FormY (2 * D.ϱ + 2))
    (y : ∀ k, Gf D.E (D.Y k)) (hy : y (2 * D.ϱ + 2) = 1) (hy₀ : y 0 ∈ D.chosenLevel) :
    (∫ g, (unfoldStage ϑ φ ξ y (2 * D.ϱ + 2) le_rfl
      (D.lastGrading D.m_eq_two_mul_varrho_add_two) * star x.val) g
      ∂(D.lastGrading D.m_eq_two_mul_varrho_add_two).ratBessel.qms) =
    a * inner ℂ x (R (TensorChain.lift (TensorChain.liftInPairs (fun j => (D.liftKernel ϑ j).lift))
      φ.val (D.ϱ + 1) (TensorChain.pure (evaluatedDatum ϑ y) (D.ϱ + 1)))) := by
  rw [TensorChain.lift_pure]
  let ψ := chain₂ (D.liftKernel ϑ) (evaluatedDatum ϑ y) (D.ϱ + 1) φ.val
  change _ = a * inner ℂ x (R ψ)
  let F := unfoldStage ϑ φ ξ y (2 * D.ϱ + 2) le_rfl (D.lastGrading D.m_eq_two_mul_varrho_add_two)
  exact ha x (ψ := ψ) (F := F) (ht ϑ φ y hy hy₀)

private noncomputable def seesaw_rec_dual (ϑ : D.TameChar) (k : ℕ)
    (z : (D.spaceY (k + 1)).Form (star (typeKernel (D.paramY (k + 1)) _))) :
    (D.spaceY k).Form (star (typeKernel (D.paramY k) _)) :=
  formLift (D.thetaKernelY ϑ k).swap _ _ (D.datumY ϑ k) z

private def seesaw_rec_at (k : ℕ) (hk : k ≤ 2 * D.ϱ + 2) {X : Type} {s : ℕ} [Fintype X]
    (Y : Grading (D.spaceY k) D.N X s) (a : (∀ j, GInf D.E (D.signsY j)) → ℂ) : Prop :=
  ∃ κ : ℂ, ∀ {ϑ : D.TameChar} {M : ModuleCat.{0} ℂ}
    (S : (∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i) → M),
    ∃ w : M,
      IsAdmissibleComb (fun y : ∀ i, localLevel (E := D.E) (D.Y i) {p | ↑ϑ.levelNorm ∉ p.asIdeal} =>
        S (fun i => QuotientGroup.mk (y i).val)) Set.univ ϑ.levelNorm 1 (ϑ.Q = ∅)
        ((D.cutBound : ℝ) ^ k) w ∧
      (∀ (b : ∀ i, D.columnLevel i) (A : M →ₗ[ℂ] M),
        (∀ q, A (S q) = S (fun i => (if h : i < k then (D.gradingY i (by omega)).inclXFin (b i).val else 1) • q i)) → A w = w) ∧
      ∀ (z : (D.spaceY k).Form (star (typeKernel (D.paramY k) _)))
        (φ : D.ramifiedColumns) (L : M →ₗ[ℂ] ℂ),
        (∀ (ξ : ∀ i, GInf D.E (D.signsY i)) (y : ∀ i, Gf D.E (D.Y i)),
          (∀ i, k ≤ i → y i = 1) → y 0 ∈ D.chosenLevel →
          let F := unfoldStage ϑ φ.val ξ y k hk Y * z.val
          Integrable F Y.ratBessel.qms →
            (∫ g, F g ∂Y.ratBessel.qms) = a ξ * L (S (fun i => ↑(y i)))) →
        (∫ g, (z.val * (liftChainY ϑ k (D.poincare φ.val)).val) g ∂(D.spaceY k).quotMeasure) = κ * L w

private lemma seesaw_rec_cut_sum {H X M : Type} [Group H] [MulAction H X]
    [AddCommGroup M] [Module ℂ M] (T : Finset X) (p : H) (c : X → ℂ) (v : X → M)
    (hp : ∀ t, t ∈ T ↔ p • t ∈ T) (hc : ∀ t, c (p • t) = c t) :
    (∑ t ∈ T, c t • v (p • t)) = ∑ t ∈ T, c t • v t := by
  refine Finset.sum_nbij (p • ·) (fun t ht => (hp t).mp ht) ?_ ?_ ?_
  · intro t _ u _ h
    have hh := congrArg (p⁻¹ • ·) h
    simpa [smul_smul] using hh
  · intro t ht
    have he : p • (p⁻¹ • t) = t := by simp [smul_smul]
    refine ⟨p⁻¹ • t, (hp (p⁻¹ • t)).mpr ?_, he⟩
    rwa [he]
  · intro t _
    rw [hc t]
private lemma seesaw_rec_cut_admissible {X M : Type} [AddCommGroup M] [Module ℂ M]
    (T : Finset X) (v : X → M) (c : X → ℕ) (q : ℕ) (p : Prop) (B : ℝ)
    (hc : ∀ t ∈ T, ∃ j, c t ∣ q ^ j) (hB : p → q = 1 ∧ (T.card : ℝ) ≤ B) :
    IsAdmissibleComb v (↑T) q 1 p B (∑ t ∈ T, ((c t : ℂ)⁻¹) • v t) := by
  apply IsAdmissibleComb.of_sum
  · intro t ht
    obtain ⟨j, hj⟩ := hc t ht
    simpa only [Nat.cast_one, one_mul, one_div] using
      (div_mem_integralAway (d := 1) (by simpa only [one_mul] using hj))
  · intro hp σ
    obtain ⟨hq, hcard⟩ := hB hp
    calc
      _ ≤ ∑ t ∈ T, (1 : ℝ) := by
        apply Finset.sum_le_sum
        intro t ht
        obtain ⟨j, hj⟩ := hc t ht
        have he : c t = 1 := Nat.dvd_one.mp (by simpa [hq] using hj)
        simp [he]
      _ = (T.card : ℝ) := by simp only [Finset.sum_const, nsmul_eq_mul, mul_one]
      _ ≤ B := hcard

private lemma seesaw_rec_poincare_quotient {E : Type} {𝔰 : Shape} {ε : 𝔰.BesselIndex → ℤˣ}
    [Field E] [CMType E] [Frame 𝔰 ε] {S : Filling E 𝔰} {V : Space E 𝔰.BesselIndex ε}
    {l : NumberField.InfinitePlace E → HCParam ε} {w : NumberField.InfinitePlace E → ℕ → ℕ}
    {Y : Grading V (↑S.N) 𝔰.κ (2 * 𝔰.ϱ + 1)} {η : Gf E 𝔰.κ}
    (X : S.Fits V l w Y η) [S.IsAdmissible] [StablyUnram E]
    (u : EuclideanSpace ℂ (S.Classes × S.BesselCoord)) {p : GInf E ε → ℂ} {z : _root_.G E ε → ℂ}
    (hz : V.IsForm p z) (Δ : Subgroup (_root_.G E ε)) (hΔ : Δ ≤ V.Γ) :
    Integrable (X.poincare u Δ * z) Δ.qms ∧
      (∫ g, (z * X.poincare u) g ∂V.quotMeasure) = ∫ g, (X.poincare u Δ * z) g ∂Δ.qms := by
  have h₁ := X.integral_poincare u hΔ hz
  have h₂ := X.integral_poincare u (Δ := V.Γ) le_rfl hz
  rw [mul_comm (X.poincare u Δ) z]
  exact ⟨h₁.1, h₂.2.trans h₁.2.symm⟩

private lemma seesaw_rec_poincare_val (ϑ : D.TameChar) (φ : D.Column) :
    (liftChainY ϑ 0 (D.poincare φ)).val = D.filling_fits.poincare (D.columnCoords φ) := by
  unfold liftChainY
  rw [compUpTo]
  exact D.filling_fits.poincareMap.property (D.columnCoords φ)

private lemma seesaw_rec_base (a : (∀ i, GInf D.E (D.signsY i)) → ℂ) :
    seesaw_rec_at D 0 (by omega) (D.gradingY 0 (by omega)) a := by
  classical
  let ξ : ∀ i, GInf D.E (D.signsY i) := fun _ => 1
  refine ⟨a ξ, ?_⟩
  intro ϑ M S
  let y : ∀ i, localLevel (E := D.E) (D.Y i) {p | ↑ϑ.levelNorm ∉ p.asIdeal} := fun _ => 1
  let q : ∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i := fun i => QuotientGroup.mk (y i).val
  refine ⟨S q, ?_, ?_, ?_⟩
  · have h : IsAdmissibleComb (fun r : ∀ i, localLevel (E := D.E) (D.Y i) {p | ↑ϑ.levelNorm ∉ p.asIdeal} =>
        S (fun i => QuotientGroup.mk (r i).val)) Set.univ ϑ.levelNorm 1 (ϑ.Q = ∅) 1 (S q) :=
      IsAdmissibleComb.single y (Set.mem_univ y)
    simpa only [pow_zero] using h
  · intro b A h
    have hq := h q
    simp only [Nat.not_lt_zero, dite_false, one_smul] at hq
    exact hq
  · intro z φ L h
    let Y := D.gradingY 0 (by omega)
    have hz : (D.spaceY 0).IsForm (star (typeKernel (D.paramY 0) (D.signsY 0))) z.val := z.property
    have hInt := seesaw_rec_poincare_quotient D.filling_fits (D.columnCoords φ.val) hz Y.ratBessel inf_le_left
    rw [seesaw_rec_poincare_val D]
    exact hInt.2.trans (h ξ (fun i => (y i).val) (fun _ _ => rfl) (Subgroup.one_mem _) hInt.1)
private lemma seesaw_rec_dual_period (ϑ : D.TameChar) (k : ℕ) (hk : k < D.m)
    (z : (D.spaceY (k + 1)).Form (star (typeKernel (D.paramY (k + 1)) _)))
    (f : D.FormY k) :
    (∫ g, (z.val * (liftY ϑ k f).val) g ∂(D.spaceY (k + 1)).quotMeasure) =
      (stdLevelIndex (levelY ϑ k) : ℂ) *
        ∫ g, (f.val * (seesaw_rec_dual D ϑ k z).val) g ∂(D.spaceY k).quotMeasure := by
  have h := D.isArrow_datumY ϑ hk
  let n : ℂ := stdLevelIndex (levelY ϑ k)
  let v : D.FormY (k + 1) := formLift (D.thetaKernelY ϑ k) _ _ (D.datumY ϑ k) f
  calc
    _ = n * ∫ g, z.val g * v.val g ∂(D.spaceY (k + 1)).quotMeasure := by
      rw [← integral_const_mul]
      congr 1
      funext g
      change z.val g * (n * v.val g) = n * (z.val g * v.val g)
      ring
    _ = _ := congrArg (n * ·) (h.1.integral_mul_formLift_swap h.2 f z)
private lemma seesaw_rec_unfold_step (ϑ : D.TameChar) (k : ℕ) (hk : k ≤ 2 * D.ϱ + 1)
    {X : Type} [Fintype X] (Y : Grading (D.spaceY (k + 1)) D.N X (2 * D.ϱ + 1 - k - 1))
    (z : (D.spaceY (k + 1)).Form (star (typeKernel (D.paramY (k + 1)) _)))
    (φ : D.Column) (ξ : ∀ j, GInf D.E (D.signsY j)) (y : ∀ j, Gf D.E (D.Y j))
    (t : _root_.G D.E (D.signsY k)) :
    let F := unfoldStage ϑ φ (update ξ k t.1) (update y k t.2) (k + 1) (by omega) Y * z.val
    Integrable F Y.ratBessel.qms ∧
    (∫ r : (D.gradingY k hk).besselGroup,
      (unfoldStage ϑ φ ξ y k (by omega) (D.gradingY k hk) * (seesaw_rec_dual D ϑ k z).val)
        (r.val * t) ∂(D.gradingY k hk).besselMeasure) = ∫ g, F g ∂Y.ratBessel.qms := by
  have h := (D.isArrow_datumY ϑ (D.m_eq_two_mul_varrho_add_two ▸ (show k < 2 * D.ϱ + 2 by omega))).2
  have hz := (h z).1
  change (D.spaceY (k + 1)).IsAutomorphic z.val ∧ (D.spaceY (k + 1)).IsRapid z.val at hz
  have H := (D.gradingY k hk).integral_besselGroup_unfold Y
    (rankTwist (D.chainChar ϑ (k + 1))) (D.datumY ϑ k)
    (isGeneric_unfoldStage ϑ φ ξ y k hk) t hz.1 hz.2
  dsimp only
  rw [unfoldStage.eq_2, update_self, update_self]
  rw [unfoldStage_update ϑ φ ξ y t.1 t.2 k (by omega) le_rfl]
  rw [show (seesaw_rec_dual D ϑ k z).val = Space.lift (D.thetaKernelY ϑ k).swap (D.datumY ϑ k) z.val from h.coe_formLift z]
  exact H

private lemma seesaw_rec_levelNorm_ne_zero (ϑ : D.TameChar) : ϑ.levelNorm ≠ 0 := by
  apply Finset.prod_ne_zero_iff.mpr
  intro w _
  exact fun h => w.ne_bot (Ideal.absNorm_eq_zero_iff.mp h)

private lemma seesaw_rec_update_coset (ϑ : D.TameChar) (k : ℕ)
    (y : ∀ i, Gf D.E (D.Y i)) (t : Gf D.E (D.Y k)) :
    (fun i => (QuotientGroup.mk (update y k t i) : Gf D.E (D.Y i) ⧸ levelY ϑ i)) =
      update (fun i => QuotientGroup.mk (y i)) k (QuotientGroup.mk t) := by
  funext i
  by_cases hi : i = k
  · subst i; simp only [update_self]
  · simp only [update_of_ne hi]

private lemma seesaw_rec_update_comb (ϑ : D.TameChar) (k : ℕ) {M : ModuleCat.{0} ℂ}
    (S : (∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i) → M)
    (T : Finset (Gf D.E (D.Y k) ⧸ levelY ϑ k)) (c : (Gf D.E (D.Y k) ⧸ levelY ϑ k) → ℕ)
    (hc : ∀ t ∈ T, ∃ j, c t ∣ ϑ.levelNorm ^ j)
    (hB : ϑ.Q = ∅ → T.card ≤ D.cutBound)
    (hT : ∀ x : Gf D.E (D.Y k), QuotientGroup.mk x ∈ T →
      x ∈ localLevel (D.Y k) {p | ↑ϑ.levelNorm ∉ p.asIdeal})
    (y : ∀ i, localLevel (E := D.E) (D.Y i) {p | ↑ϑ.levelNorm ∉ p.asIdeal}) :
    IsAdmissibleComb (fun r : ∀ i, localLevel (E := D.E) (D.Y i) {p | ↑ϑ.levelNorm ∉ p.asIdeal} =>
      S (fun i => QuotientGroup.mk (r i).val)) Set.univ ϑ.levelNorm 1 (ϑ.Q = ∅) (D.cutBound : ℝ)
      (∑ t ∈ T, ((c t : ℂ)⁻¹) • S (update (fun i => QuotientGroup.mk (y i).val) k t)) := by
  let q : ∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i := fun i => QuotientGroup.mk (y i).val
  have hv := seesaw_rec_cut_admissible T (fun t => S (update q k t)) c ϑ.levelNorm (ϑ.Q = ∅)
    (D.cutBound : ℝ) hc (fun h => ⟨by simp [h], by exact_mod_cast hB h⟩)
  refine hv.bind 1 1 ?_ (by simp) (by simp)
  intro t ht
  let x : localLevel (E := D.E) (D.Y k) {p | ↑ϑ.levelNorm ∉ p.asIdeal} :=
    ⟨t.out, hT _ (by rw [QuotientGroup.out_eq']; exact ht)⟩
  have he : (fun i => (QuotientGroup.mk ((update y k x i).val) : Gf D.E (D.Y i) ⧸ levelY ϑ i)) = update q k t := by
    funext i
    by_cases hi : i = k
    · subst i
      simpa only [update_self] using (QuotientGroup.out_eq' t)
    · simp only [update_of_ne hi, q]
  rw [← he]
  exact IsAdmissibleComb.single (update y k x) (Set.mem_univ _)

private lemma seesaw_rec_incl_mem (k : ℕ) (hk : k ≤ 2 * D.ϱ + 1) (g : Gf D.E (D.X k)) :
    (D.gradingY k hk).inclXFin g ∈ (D.gradingY k hk).besselFin := by
  change ((1, (D.gradingY k hk).inclXFin g) : _root_.G D.E (D.signsY k)) ∈ (D.gradingY k hk).besselGroup
  rw [← Grading.inclX_inr]
  exact (D.gradingY k hk).inclX_mem_besselGroup (1, g)

private lemma seesaw_rec_integral_scale {α : Type} [MeasurableSpace α] (μ : Measure α)
    (f g : α → ℂ) (c : ℂ) :
    (∫ x, f x * (c * g x) ∂μ) = c * ∫ x, f x * g x ∂μ := by
  rw [← integral_const_mul]
  congr 1
  funext x
  ring

private def seesaw_rec_cut_spec (k : ℕ) (hk : k ≤ 2 * D.ϱ + 1) : Prop :=
  let Y := D.gradingY k hk
  ∃ A : Subgroup (Gf D.E (D.Y k)),
    IsLevel A ∧ D.columnLevel k ≤ A.comap Y.inclXFin ∧
    ∀ (ϑ : D.TameChar), ∃ T : Finset (Gf D.E (D.Y k) ⧸ levelY ϑ k),
      (∀ (p : Y.besselFin), p.val ∈ A → ∀ t, t ∈ T ↔ p • t ∈ T) ∧
      (∀ x : Gf D.E (D.Y k), QuotientGroup.mk x ∈ T →
        x ∈ localLevel (D.Y k) {w | ↑ϑ.levelNorm ∉ w.asIdeal} ∧ (k = 0 → x ∈ D.chosenLevel)) ∧
      ∀ x : Gf D.E (D.Y k), (QuotientGroup.mk x ∈ T ∨
        ∃ (φ : D.ramifiedColumns) (ξ : ∀ i, GInf D.E (D.signsY i)) (y : ∀ i, Gf D.E (D.Y i))
          (g : GInf D.E (D.signsY k)),
          unfoldStage ϑ φ.val ξ y k (by omega) Y (g, x) ≠ 0 ∧ y 0 ∈ D.chosenLevel) →
        ∃ j, coverMultiplicity Y.besselFin A T (QuotientGroup.mk x) ∣ ϑ.levelNorm ^ j

private lemma seesaw_rec_next (k : ℕ) (hk : k ≤ 2 * D.ϱ + 1)
    {X : Type} {s : ℕ} [Fintype X] (Y : Grading (D.spaceY (k + 1)) D.N X s)
    (hY : s = 2 * D.ϱ + 1 - k - 1)
    (a : (∀ j, GInf D.E (D.signsY j)) → ℂ)
    (ih : ∀ a₀, seesaw_rec_at D k (by omega) (D.gradingY k hk) a₀)
    (hcuts : seesaw_rec_cut_spec D k hk)
    (hcard : ∀ (ϑ : D.TameChar) (T : Finset (Gf D.E (D.Y k) ⧸ levelY ϑ k)),
      ϑ.Q = ∅ → (∀ x : Gf D.E (D.Y k), QuotientGroup.mk x ∈ T →
        x ∈ localLevel (D.Y k) {p | ↑ϑ.levelNorm ∉ p.asIdeal}) → T.card ≤ D.cutBound) :
    seesaw_rec_at D (k + 1) (by omega) Y a := by
  classical
  subst s
  let Y₀ := D.gradingY k hk
  obtain ⟨A, hAlevel, hAcol, hcut⟩ := hcuts
  letI : IsLevel A := hAlevel
  choose a₀ ha₀ using fun ξ : (∀ j, GInf D.E (D.signsY j)) =>
    Y₀.exists_integral_eq_sum_over_cut A (fun x => a (update ξ k x))
  obtain ⟨κ, hκ⟩ := ih a₀
  refine ⟨κ, ?_⟩
  intro ϑ M S
  obtain ⟨T, hT, hlocal, hcover⟩ := hcut ϑ
  let c := coverMultiplicity Y₀.besselFin A T
  let S₀ (q : ∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i) : M :=
    ∑ t ∈ T, ((c t : ℂ)⁻¹) • S (update q k t)
  obtain ⟨w, hw, hinv, htest⟩ := hκ S₀
  refine ⟨w, ?_, ?_, ?_⟩
  · refine hw.bind 1 (D.cutBound : ℝ) ?_ (by simp) ?_
    · intro y _
      refine seesaw_rec_update_comb D ϑ k S T c ?_
        (fun hQ => hcard ϑ T hQ (fun x hx => (hlocal x hx).1)) (fun x hx => (hlocal x hx).1) y
      intro t ht
      have he : (QuotientGroup.mk t.out : Gf D.E (D.Y k) ⧸ levelY ϑ k) = t := QuotientGroup.out_eq' t
      obtain ⟨j, hj⟩ := hcover t.out (Or.inl (he.symm ▸ ht))
      rw [he] at hj
      exact ⟨j, hj⟩
    · intro _
      rw [abs_of_nonneg (Nat.cast_nonneg _), pow_succ]
  · intro b J hJ
    let act (j : ℕ) (hj : j ≤ 2 * D.ϱ + 2) (q : ∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i) :
        ∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i := fun i =>
      (if h : i < j then (D.gradingY i (by omega)).inclXFin (b i).val else 1) • q i
    let p : Y₀.besselFin := ⟨Y₀.inclXFin (b k).val, seesaw_rec_incl_mem D k hk (b k).val⟩
    have hpA : p.val ∈ A := hAcol (b k).property
    have hupdate (q : ∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i) (t : Gf D.E (D.Y k) ⧸ levelY ϑ k) :
        act (k + 1) (by omega) (update q k t) = update (act k (by omega) q) k (p • t) := by
      funext i
      by_cases hik : i = k
      · subst i
        simp only [act, update_self, Nat.lt_succ_self, dif_pos]
        rfl
      · have he : i < k + 1 ↔ i < k := by omega
        simp only [act, update_of_ne hik, he]
    apply hinv b J
    intro q
    change J (S₀ q) = S₀ (act k (by omega) q)
    have hJ' (u : ∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i) : J (S u) = S (act (k + 1) (by omega) u) := hJ u
    simp only [S₀, map_sum, map_smul, hJ', hupdate]
    exact seesaw_rec_cut_sum T p (fun t => (c t : ℂ)⁻¹)
      (fun t => S (update (act k (by omega) q) k t)) (hT p hpA)
      (fun t => congrArg (fun n : ℕ => (n : ℂ)⁻¹) (coverMultiplicity_smul T p t))
  · intro z φ L htest'
    let n : ℂ := stdLevelIndex (levelY ϑ k)
    let z₀ := seesaw_rec_dual D ϑ k z
    let z₁ := n • z₀
    have hstep := seesaw_rec_dual_period D ϑ k (D.m_eq_two_mul_varrho_add_two ▸ (show k < 2 * D.ϱ + 2 by omega)) z
      (liftChainY ϑ k (D.poincare φ.val))
    calc
      _ = ∫ g, ((liftChainY ϑ k (D.poincare φ.val)).val * z₁.val) g ∂(D.spaceY k).quotMeasure :=
        hstep.trans (seesaw_rec_integral_scale _ _ _ n).symm
      _ = _ := by
        rw [mul_comm]
        apply htest z₁ φ L
        intro ξ y hy hy₀ F hF
        let q : ∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i := fun i => QuotientGroup.mk (y i)
        let b (t : Gf D.E (D.Y k) ⧸ levelY ϑ k) := L (S (update q k t))
        have hsupp (g : _root_.G D.E (D.signsY k)) (hg : F g ≠ 0) : c (QuotientGroup.mk g.2) ≠ 0 := by
          have hP : unfoldStage ϑ φ.val ξ y k (by omega) Y₀ g ≠ 0 := by
            intro hz
            apply hg
            change unfoldStage ϑ φ.val ξ y k (by omega) Y₀ g * z₁.val g = 0
            rw [hz, zero_mul]
          obtain ⟨j, hj⟩ := hcover g.2 (Or.inr ⟨φ, ξ, y, g.1, hP, hy₀⟩)
          exact Nat.ne_of_gt (Nat.pos_of_dvd_of_pos hj (Nat.pos_of_ne_zero
            (pow_ne_zero _ (seesaw_rec_levelNorm_ne_zero D ϑ))))
        have hinner (t : _root_.G D.E (D.signsY k)) (ht : QuotientGroup.mk t.2 ∈ T) :
            (∫ r : Y₀.besselGroup, F (r.val * t) ∂Y₀.besselMeasure) = n * (a (update ξ k t.1) * b (QuotientGroup.mk t.2)) := by
          obtain ⟨hF', hperiod⟩ := seesaw_rec_unfold_step D ϑ k hk Y z φ.val ξ y t
          have hy' (i : ℕ) (hi : k + 1 ≤ i) : update y k t.2 i = 1 := by
            rw [update_of_ne (by omega : i ≠ k)]
            exact hy i (by omega)
          have hy₀' : update y k t.2 0 ∈ D.chosenLevel := by
            by_cases he : k = 0
            · subst k
              rw [update_self]
              exact (hlocal t.2 ht).2 rfl
            · rw [update_of_ne (Ne.symm he)]
              exact hy₀
          have hp' := htest' (update ξ k t.1) (update y k t.2) hy' hy₀' hF'
          rw [seesaw_rec_update_coset D ϑ] at hp'
          calc
            _ = n * (∫ r : Y₀.besselGroup,
                (unfoldStage ϑ φ.val ξ y k (by omega) Y₀ * z₀.val) (r.val * t) ∂Y₀.besselMeasure) :=
              seesaw_rec_integral_scale _ _ _ n
            _ = _ := congrArg (n * ·) (hperiod.trans hp')
        have hh := ha₀ ξ (J := levelY ϑ k) (T := T) b (isGeneric_unfoldStage ϑ φ.val ξ y k hk)
          (z₁.property.toIsAutomorphic) hF hT hsupp hinner
        change _ = a₀ ξ * L (S₀ q)
        rw [hh]
        congr 1
        simp only [S₀, map_sum, map_smul, smul_eq_mul, b, c]

private lemma seesaw_rec_unfolding
    (hcuts : ∀ k hk, seesaw_rec_cut_spec D k hk)
    (hcard : ∀ (k : ℕ), k ≤ 2 * D.ϱ + 1 → ∀ (ϑ : D.TameChar) (T : Finset (Gf D.E (D.Y k) ⧸ levelY ϑ k)),
      ϑ.Q = ∅ → (∀ x : Gf D.E (D.Y k), QuotientGroup.mk x ∈ T →
        x ∈ localLevel (D.Y k) {p | ↑ϑ.levelNorm ∉ p.asIdeal}) → T.card ≤ D.cutBound)
    (a : (∀ k, GInf D.E (D.signsY k)) → ℂ) :
    ∃ κ : ℂ, ∀ {ϑ : D.TameChar} {M : ModuleCat.{0} ℂ}
      (S : (∀ i, Gf D.E (D.Y i) ⧸ levelY ϑ i) → M),
      ∃ w : M,
        IsAdmissibleComb (fun y : ∀ i, localLevel (E := D.E) (D.Y i) {p | ↑ϑ.levelNorm ∉ p.asIdeal} =>
          S (fun i => QuotientGroup.mk ((y i).val))) Set.univ ϑ.levelNorm 1 (ϑ.Q = ∅)
            ((D.cutBound : ℝ) ^ (2 * D.ϱ + 2)) w ∧
        (∀ (b : ∀ i, D.columnLevel i) (A : M →ₗ[ℂ] M),
          (∀ q, A (S q) = S (fun i => (if h : i < 2 * D.ϱ + 2 then
            (D.gradingY i (by omega)).inclXFin (b i).val else 1) • q i)) → A w = w) ∧
        ∀ (z : (D.spaceY (2 * D.ϱ + 2)).Form (star (typeKernel (D.paramY (2 * D.ϱ + 2)) _)))
          (φ : D.ramifiedColumns) (L : M →ₗ[ℂ] ℂ),
          (∀ (ξ : ∀ i, GInf D.E (D.signsY i)) (y : ∀ i, Gf D.E (D.Y i)),
            y (2 * D.ϱ + 2) = 1 → y 0 ∈ D.chosenLevel →
            let F := unfoldStage ϑ φ.val ξ y (2 * D.ϱ + 2) le_rfl (D.lastGrading D.m_eq_two_mul_varrho_add_two) * z.val
            Integrable F (D.lastGrading D.m_eq_two_mul_varrho_add_two).ratBessel.qms →
              (∫ g, F g ∂(D.lastGrading D.m_eq_two_mul_varrho_add_two).ratBessel.qms) =
                a ξ * L (S (fun i => ↑(y i)))) →
          (∫ g, (z.val * (liftChainY ϑ (2 * D.ϱ + 2) (D.poincare φ.val)).val) g
            ∂(D.spaceY (2 * D.ϱ + 2)).quotMeasure) = κ * L w := by
  have hmid (k : ℕ) (hk : k ≤ 2 * D.ϱ + 1) (a₀ : (∀ i, GInf D.E (D.signsY i)) → ℂ) :
      seesaw_rec_at D k (by omega) (D.gradingY k hk) a₀ := by
    induction k generalizing a₀ with
    | zero => exact seesaw_rec_base D a₀
    | succ k ih =>
      exact seesaw_rec_next D k (by omega) (D.gradingY (k + 1) hk) (by omega) a₀
        (ih (by omega)) (hcuts k (by omega)) (hcard k (by omega))
  obtain ⟨κ, hκ⟩ := seesaw_rec_next D (2 * D.ϱ + 1) le_rfl
    (D.lastGrading D.m_eq_two_mul_varrho_add_two) (by omega) a
    (hmid _ le_rfl) (hcuts _ le_rfl) (hcard _ le_rfl)
  refine ⟨κ, ?_⟩
  intro ϑ M S
  obtain ⟨w, hw, hinv, htest⟩ := hκ S
  refine ⟨w, hw, hinv, ?_⟩
  intro z φ L h
  apply htest z φ L
  intro ξ y hy
  exact h ξ y (hy _ le_rfl)

private noncomputable abbrev seesaw_rec_tensor := TensorChain (fun i => TensorProduct ℂ
    (SubmoduleElem (D.homX (2 * i)).finitePart) (SubmoduleElem (D.homX (2 * i + 1)).finitePart)) (D.ϱ + 1)

private noncomputable def seesaw_rec_cosets (ϑ : D.TameChar)
    (q : ∀ k, Gf D.E (D.Y k) ⧸ levelY ϑ k) : seesaw_rec_tensor D :=
  TensorChain.pure (evaluatedDatum ϑ (fun k => (q k).out)) (D.ϱ + 1)

private lemma seesaw_rec_cosets_mk (ϑ : D.TameChar) (y : ∀ k, Gf D.E (D.Y k)) :
    seesaw_rec_cosets D ϑ (fun k => ↑(y k)) =
      TensorChain.pure (evaluatedDatum ϑ y) (D.ϱ + 1) := by
  unfold seesaw_rec_cosets
  rw [evaluatedDatum_out]

private lemma seesaw_rec_good (ϑ : D.Twist) (C κ : ℂ) (w : seesaw_rec_tensor D)
    (hC : ∀ (y : ∀ k, Gf D.E (D.Y k)),
      (∀ k, y k ∈ localLevel (D.Y k) {p | ↑ϑ.levelNorm ∉ p.asIdeal}) →
        IsAdmissibleComb (fun x => C • D.reducedVacuum x) (D.admissibleTranslations ϑ.levelNorm)
          ϑ.levelNorm (D.cutBound ^ (2 * D.m)) (ϑ.Q = ∅) 1
          (TensorChain.pure (evaluatedDatum ϑ.toTameChar y) (D.ϱ + 1)))
    (hw : IsAdmissibleComb (fun y : ∀ k, localLevel (E := D.E) (D.Y k) {p | ↑ϑ.levelNorm ∉ p.asIdeal} =>
      seesaw_rec_cosets D ϑ.toTameChar (fun k => QuotientGroup.mk (y k).val)) Set.univ ϑ.levelNorm 1
        (ϑ.Q = ∅) ((D.cutBound : ℝ) ^ (2 * D.ϱ + 2)) w)
    (hinv : ∀ (b : ∀ i, D.columnLevel i) (A : seesaw_rec_tensor D →ₗ[ℂ] seesaw_rec_tensor D),
      (∀ q, A (seesaw_rec_cosets D ϑ.toTameChar q) = seesaw_rec_cosets D ϑ.toTameChar (fun i =>
        (if h : i < 2 * D.ϱ + 2 then (D.gradingY i (by omega)).inclXFin (b i).val else 1) • q i)) → A w = w) :
    ∃ Ψ, IsGoodDatum ϑ Ψ ∧ ∀ (φ : D.Stage 0),
      TensorChain.lift (TensorChain.liftInPairs (fun j => (D.liftKernel ϑ.toTameChar j).lift)) φ (D.ϱ + 1)
        ((normUnit (κ * C / (↑(D.cutBound ^ (2 * D.m)) : ℂ))).val • κ • w) =
      chainComb ϑ.toTameChar Ψ D.translateDatum (2 * D.ϱ + 2) φ := by
  classical
  let d : ℕ := D.cutBound ^ (2 * D.m)
  have hd : d ≠ 0 := pow_ne_zero _ (pow_ne_zero _ (NeZero.out (n := D.gProd)))
  let c : ℂˣ := normUnit (κ * C / d)
  have hwC : IsAdmissibleComb (fun x => C • D.reducedVacuum x)
      (D.admissibleTranslations ϑ.levelNorm) ϑ.levelNorm d (ϑ.Q = ∅)
      ((D.cutBound : ℝ) ^ (2 * D.ϱ + 2)) w := by
    refine hw.bind d 1 ?_ (by simp) (by simp)
    intro y _
    change IsAdmissibleComb _ _ _ _ _ _ (seesaw_rec_cosets D ϑ.toTameChar (fun k => ↑((y k).val)))
    rw [seesaw_rec_cosets_mk]
    exact hC (fun k => (y k).val) (fun k => (y k).property)
  have hw' := IsAdmissibleComb.normUnit_smul κ hd hwC
  have hinv' (b : ∀ k, D.columnLevel k) (hb : b (2 * D.ϱ + 2) = 1) :
      TensorChain.map (twoKernelAction (D.liftKernel ϑ.toTameChar) (fun k => (b k).val))
        (D.ϱ + 1) (c.val • κ • w) = c.val • κ • w := by
    let A := TensorChain.map (twoKernelAction (D.liftKernel ϑ.toTameChar) (fun k => (b k).val)) (D.ϱ + 1)
    change A (c.val • κ • w) = _
    have hh : A w = w := hinv b A (seesaw_rec_coset_action D ϑ.toTameChar b hb)
    rw [map_smul, map_smul, hh]
  exact D.exists_isGoodDatum_of_invariant ϑ hw' hinv'

private lemma seesaw_rec_adapted_value {E I X : Type} [Field E] [CMType E] [Fintype I]
    {s : ℕ} {ε : I → ℤˣ} {N : E} {V : Space E I ε} (Y : Grading V N X s)
    {x x' : Gf E I} {b b' : GL I (𝔸f E)} {β β' : Fin s → (𝔸f E)ˣ}
    (h : Y.IsAdaptedAt x b β) (h' : Y.IsAdaptedAt x' b' β') {w : FinPlace E}
    (e : Gf.atPlace w x = Gf.atPlace w x') (i : Fin s) :
    ideleLogVal (β' i) w = ideleLogVal (β i) w := by
  apply Grading.IsAdaptedBasis.ideleLogVal_eq h h' _ i
  rw [map_mul, map_mul]
  exact congrArg ((Matrix.GeneralLinearGroup.map (evalAt w)) V.xFin * ·) e

private lemma seesaw_rec_compact_reps {E I X : Type} [Field E] [CMType E] [StablyUnram E]
    [Fintype I] [Fintype X] {s : ℕ} {ε : I → ℤˣ} {N : E} {V : Space E I ε} (Y : Grading V N X s)
    (a : (𝔸f E)ˣ) (Q : Finset (FinPlace E)) (m k : ℕ) (h₀ : Y.HasNearLines a Q m 0 1) :
    ∃ K : Set (Gf E I), IsCompact K ∧
      (∀ x ∈ K, ∃ v ∈ Gf.supportedOn I (↑Q : Set (FinPlace E)), ∃ u ∈ Kf E I, x = v * u) ∧
      ∀ x, Y.HasNearLines a Q m k x → ∃ r ∈ Y.besselFin, r * x ∈ K := by
  classical
  let Q' := Q ∪ Q.image star
  have hQ (w : FinPlace E) : w ∈ Q' ↔ w ∈ Q ∨ star w ∈ Q := by
    simp only [Q', Finset.mem_union, Finset.mem_image]
    constructor
    · rintro (h | ⟨v, hv, rfl⟩)
      · exact Or.inl h
      · exact Or.inr (by simpa only [star_star] using hv)
    · rintro (h | h)
      · exact Or.inl h
      · exact Or.inr ⟨star w, h, star_star w⟩
  let U := {x : Gf E I // Y.HasNearLines a Q m k x}
  obtain ⟨b₀, β₀, hb₀, hv₀⟩ := h₀
  choose b β hb hv using fun x : U => x.property
  let ρ (i : Fin s) := (a / star a) ^ m * if Odd s then 1 else (if 2 * (i : ℕ) < s then a⁻¹ else star a)
  let J := Set.Icc (-(k : ℤ)) (k : ℤ)
  letI : Finite J := (Set.finite_Icc _ _).to_subtype
  let profile (x : U) (i : Fin s) (w : Q') : J :=
    ⟨ideleLogVal (β x i) w.val - ideleLogVal (ρ i) w.val,
      abs_le.mp (by simpa only [if_pos ((hQ w.val).mp w.property)] using hv x i w.val)⟩
  let rep (p : Set.range profile) : U := p.property.choose
  have hrep (p : Set.range profile) : profile (rep p) = p.val := p.property.choose_spec
  let point (p : Set.range profile) := Gf.componentOn I (↑Q : Set (FinPlace E)) (rep p).val
  refine ⟨⋃ p, (fun u : Gf E I => point p * u) '' (Kf E I : Set (Gf E I)),
    isCompact_iUnion (fun p => isCompact_Kf.image (continuous_const.mul continuous_id)), ?_, ?_⟩
  · intro x hx
    obtain ⟨p, u, hu, rfl⟩ := Set.mem_iUnion.mp hx
    exact ⟨point p, Gf.componentOn_mem_supportedOn, u, hu, rfl⟩
  · intro x hx
    let x' : U := ⟨x, hx⟩
    let p : Set.range profile := ⟨profile x', ⟨x', rfl⟩⟩
    obtain ⟨b', β', hb'⟩ := Y.exists_isAdaptedAt (point p)
    have he (i : Fin s) (w : FinPlace E) (_ : i ≤ i.rev) :
        ideleLogVal (β' i) w = ideleLogVal (β x' i) w := by
      by_cases hw : w ∈ Q ∨ star w ∈ Q
      · have hw' : w ∈ (↑Q : Set (FinPlace E)).conjClosure := hw
        have e := seesaw_rec_adapted_value Y (hb (rep p)) hb' (w := w)
          (by simp only [point, Gf.atPlace_componentOn, if_pos hw']) i
        have e' := congrArg (fun f => ((f i ⟨w, (hQ w).mpr hw⟩ : J) : ℤ)) (hrep p)
        change ideleLogVal (β (rep p) i) w - ideleLogVal (ρ i) w =
          ideleLogVal (β x' i) w - ideleLogVal (ρ i) w at e'
        omega
      · have hw' : w ∉ (↑Q : Set (FinPlace E)).conjClosure := hw
        have e := seesaw_rec_adapted_value Y hb₀ hb' (w := w)
          (by simp only [point, Gf.atPlace_componentOn, if_neg hw', map_one]) i
        have h₁ : |ideleLogVal (β₀ i) w - ideleLogVal (ρ i) w| ≤ 0 := by
          simpa only [if_neg hw] using hv₀ i w
        have h₂ : |ideleLogVal (β x' i) w - ideleLogVal (ρ i) w| ≤ 0 := by
          simpa only [if_neg hw] using hv x' i w
        rcases abs_le.mp h₁ with ⟨h₁l, h₁u⟩
        rcases abs_le.mp h₂ with ⟨h₂l, h₂u⟩
        omega
    obtain ⟨u, hu, hr⟩ := (hb x').exists_mem_besselFin hb' he
    refine ⟨point p * u * x⁻¹, hr, Set.mem_iUnion.mpr ⟨p, u, hu, ?_⟩⟩
    simp only [inv_mul_cancel_right]

private lemma seesaw_rec_stage_support (ϑ : D.TameChar) (ξ : ∀ k, GInf D.E (D.signsY k))
    (y : ∀ k, Gf D.E (D.Y k)) (φ : D.ramifiedColumns)
    (g : _root_.G D.E (D.signsY 0))
    (hg : unfoldStage ϑ φ.val ξ y 0 (by omega) (D.gradingY 0 (by omega)) g ≠ 0) :
    (D.gradingY 0 (by omega)).HasNearLines D.ideleA ϑ.Q ((D.m - 0 + 1) / 2) 0 g.2 := by
  have h := D.filling_fits.exists_besselFin_mul_mem_of_ne_zero (D.columnCoords φ.val) hg
  exact (D.gradingY 0 (by omega)).hasNearLines_zero (D.spansLattice_gradingY 0 (by omega))
    (K := D.chosenLevel) IsLevel.le h

private lemma seesaw_rec_cut_card (ϑ : D.TameChar) (k : ℕ) (hk : k ≤ D.m)
    (T : Finset (Gf D.E (D.Y k) ⧸ levelY ϑ k)) (hQ : ϑ.Q = ∅)
    (hT : ∀ x : Gf D.E (D.Y k), QuotientGroup.mk x ∈ T →
      x ∈ localLevel (D.Y k) {p | ↑ϑ.levelNorm ∉ p.asIdeal}) :
    T.card ≤ D.cutBound := by
  classical
  have hq : ϑ.levelNorm = 1 := by simp [hQ]
  let u (t : T) : Kf D.E (D.Y k) := ⟨t.val.out, mem_Kf_iff.mpr fun w =>
    hT _ (by rw [QuotientGroup.out_eq']; exact t.property) w (by
      change (ϑ.levelNorm : NumberField.RingOfIntegers D.E) ∉ w.asIdeal
      rw [hq, Nat.cast_one]
      exact (Ideal.ne_top_iff_one _).mp w.isPrime.ne_top)⟩
  let w := (D.levelPlaces ϑ).placeAt
  let red := Kf.reduceFamily (n := D.Y k) w
  have hinj : Injective (fun t : T => red (u t)) := by
    intro t s he
    apply Subtype.ext
    rw [← QuotientGroup.out_eq' t.val, ← QuotientGroup.out_eq' s.val]
    apply QuotientGroup.eq.mpr
    change _ ∈ levelOf w ⊥
    refine Subgroup.mem_map.mpr ⟨(u t)⁻¹ * u s, ?_, rfl⟩
    change red ((u t)⁻¹ * u s) ∈ (⊥ : Subgroup _)
    simp only [Subgroup.mem_bot, map_mul, map_inv, he, inv_mul_cancel]
  have hcard := Nat.card_le_card_of_injective (fun t : T => red (u t)) hinj
  rw [Nat.card_eq_fintype_card, Fintype.card_coe, Nat.card_pi] at hcard
  let d := Fintype.card (D.Y k)
  refine hcard.trans ?_
  calc
    _ ≤ ∏ i, ((w i).q) ^ d ^ 2 := by
      apply Finset.prod_le_prod
      intro i _
      simpa only [d, card_ResField] using (card_GL_le (n := D.Y k) (ResField (w i)))
    _ = (∏ i, (w i).q) ^ d ^ 2 := Finset.prod_pow _ _ _
    _ = (D.gProd ^ D.f) ^ d ^ 2 := by
      congr 1
      letI : IsEmpty (↥ϑ.Q) := ⟨fun i => by simpa [hQ] using i.property⟩
      change (∏ i : _ ⊕ ↥ϑ.Q, (Sum.elim D.chosen (fun t : ↥ϑ.Q => t.val) i).q) = _
      rw [Fintype.prod_sum_type]
      simp only [Sum.elim_inl, Sum.elim_inr, Finset.univ_eq_empty, Finset.prod_empty, mul_one]
      exact Data.prod_q_chosenPlace
    _ ≤ D.cutBound := by
      rw [← pow_mul]
      exact Nat.pow_le_pow_right (Nat.pos_of_ne_zero (NeZero.out (n := D.gProd)))
        (Nat.mul_le_mul_left D.f (Nat.pow_le_pow_left (D.card_Y_le hk) 2))
private lemma seesaw_rec_conj_level {n : Type} [Fintype n] (ϑ : D.TameChar)
    {v u : Gf D.E n} (hv : v ∈ Kf D.E n) (hu : u ∈ levelOf (D.levelPlaces ϑ).placeAt ⊥) :
    v * u * v⁻¹ ∈ levelOf (D.levelPlaces ϑ).placeAt ⊥ := by
  obtain ⟨hu₀, hu₁⟩ := mem_levelOf.mp hu
  let f := Kf.reduceFamily (n := n) (D.levelPlaces ϑ).placeAt
  let v' : Kf D.E n := ⟨v, hv⟩
  let u' : Kf D.E n := ⟨u, hu₀⟩
  have he : f u' = 1 := Subgroup.mem_bot.mp hu₁
  apply mem_levelOf.mpr
  refine ⟨(v' * u' * v'⁻¹).property, ?_⟩
  change f (v' * u' * v'⁻¹) ∈ (⊥ : Subgroup _)
  simp only [Subgroup.mem_bot, map_mul, map_inv, he, mul_one, mul_inv_cancel]

private lemma seesaw_rec_supported_pow {n : Type} [Fintype n] (ϑ : D.TameChar)
    {t : Gf D.E n} (ht : t ∈ Gf.supportedOn n (↑ϑ.Q : Set (FinPlace D.E))) :
    ∃ j : ℕ, ∀ u ∈ levelOf (D.levelPlaces ϑ).placeAt (⊥ : Subgroup (∀ i, GL n (ResField ((D.levelPlaces ϑ).placeAt i)))),
      (t * u * t⁻¹) ^ ϑ.levelNorm ^ j ∈ Kf D.E n := by
  classical
  let C (w : FinPlace D.E) (x : GL n (LocField w)) := t.atPlace w * x * (t.atPlace w)⁻¹
  have he (w : ϑ.Q) : ∀ᶠ (j : ℕ) in Filter.atTop,
      (localCongruence n w.val j : Set (GL n (LocField w.val))) ⊆ C w.val ⁻¹' (Kw n w.val : Set _) := by
    apply eventually_localCongruence_subset
    apply IsOpen.mem_nhds ((isOpen_Kw w.val).preimage (continuous_const.mul continuous_id |>.mul continuous_const))
    change C w.val 1 ∈ Kw n w.val
    simp only [C, mul_one, mul_inv_cancel]
    exact Subgroup.one_mem _
  obtain ⟨j, hj⟩ := (Filter.eventually_all.mpr he).exists
  refine ⟨j, ?_⟩
  intro u hu
  obtain ⟨hu₀, hu₁⟩ := mem_levelOf.mp hu
  have hr := Subgroup.mem_bot.mp hu₁
  have hQ (w : ϑ.Q) : ((t * u * t⁻¹) ^ ϑ.levelNorm ^ j).atPlace w.val ∈ Kw n w.val := by
    have hu' : u.atPlace w.val ∈ localCongruence n w.val 0 := by
      apply mem_localCongruence_zero.mpr
      refine ⟨mem_Kf_iff.mp hu₀ w.val, ?_⟩
      exact congrFun hr (Sum.inr w)
    have hp := pow_pow_mem_localCongruence (D.levelNorm_mem_and_notMem_of_mem_Q ϑ (Or.inl w.property)).1 hu' j
    have h := hj w hp
    change C w.val ((u.atPlace w.val) ^ ϑ.levelNorm ^ j) ∈ Kw n w.val at h
    simpa only [C, conj_pow, map_pow, map_mul, map_inv] using h
  apply mem_Kf_iff.mpr
  intro w
  by_cases hw : w ∈ ϑ.Q
  · exact hQ ⟨w, hw⟩
  by_cases hw' : star w ∈ ϑ.Q
  · exact Gf.atPlace_star_mem_iff.mp (hQ ⟨star w, hw'⟩)
  · have h := Gf.mem_supportedOn.mp ht w hw hw'
    simp only [map_pow, map_mul, map_inv, h, one_mul, inv_one, mul_one]
    exact Subgroup.pow_mem _ (mem_Kf_iff.mp hu₀ w) _

private lemma seesaw_rec_stage_zero_orbit (ϑ : D.TameChar) (φ : D.Column)
    (ξ : ∀ i, GInf D.E (D.signsY i)) (y : ∀ i, Gf D.E (D.Y i))
    (g : _root_.G D.E (D.signsY 0))
    (hg : unfoldStage ϑ φ ξ y 0 (by omega) (D.gradingY 0 (by omega)) g ≠ 0) :
    ∃ r ∈ (D.gradingY 0 (by omega)).besselFin, r * g.2 ∈ D.chosenLevel := by
  exact D.filling_fits.exists_besselFin_mul_mem_of_ne_zero (D.columnCoords φ) hg

private lemma seesaw_rec_cut_zero : seesaw_rec_cut_spec D 0 (by omega) := by
  classical
  let Y := D.gradingY 0 (by omega)
  let A : Subgroup (Gf D.E (D.Y 0)) := D.chosenLevel
  letI : IsLevel A := inferInstanceAs (IsLevel (levelOf D.chosen (⊥ : Subgroup (∀ i, GL (D.Y 0) (ResField (D.chosen i))))))
  have hAcol : D.columnLevel 0 ≤ A.comap Y.inclXFin := by
    intro b hb
    change Y.inclXFin b ∈ D.filling.stdPrincipalLevel
    apply D.filling_fits.mem_stdPrincipalLevel_iff.mpr
    have h := D.filling_fits.finiteEquiv_inclX ((1, b) : _root_.G D.E (1 : D.X 0 → ℤˣ))
    change D.filling_fits.finiteEquiv (Y.inclXFin b) = D.filling.inclHFin b at h
    rw [h]
    rw [D.columnLevel_zero_eq_comap] at hb
    exact hb
  refine ⟨A, inferInstance, hAcol, ?_⟩
  intro ϑ
  let W (x : Gf D.E (D.Y 0)) := ∃ (φ : D.ramifiedColumns) (ξ : ∀ i, GInf D.E (D.signsY i))
    (y : ∀ i, Gf D.E (D.Y i)) (g : GInf D.E (D.signsY 0)),
      unfoldStage ϑ φ.val ξ y 0 (by omega) Y (g, x) ≠ 0 ∧ y 0 ∈ D.chosenLevel
  have hJ : levelY ϑ 0 ≤ A := D.levelY_le_chosenLevel ϑ 0
  obtain ⟨T, hT, hx, hmult⟩ := exists_cut_coverMultiplicity_dvd (S := Y.besselFin)
    (q := ϑ.levelNorm) (W := W) (B := A) hJ (IsLevel.isCompact (K := A)) le_rfl
    (fun x hx => ⟨hx, 0, fun u hu => A.pow_mem (A.mul_mem (A.mul_mem hx (hJ hu)) (A.inv_mem hx)) _⟩)
    (by
      rintro x ⟨φ, ξ, y, g, hg, _⟩
      exact seesaw_rec_stage_zero_orbit D ϑ φ.val ξ y (g, x) hg)
  refine ⟨T, hT, ?_, hmult⟩
  intro x h
  have hA : x ∈ A := hx h
  exact ⟨fun w _ => mem_Kf_iff.mp (IsLevel.le hA) w, fun _ => hA⟩

private lemma seesaw_rec_build_cut (k : ℕ) (hk : k ≤ 2 * D.ϱ + 1)
    (hsupport : ∀ (ϑ : D.TameChar) (ξ : ∀ i, GInf D.E (D.signsY i))
      (y : ∀ i, Gf D.E (D.Y i)) (φ : D.ramifiedColumns), y 0 ∈ D.chosenLevel →
      ∀ (g : _root_.G D.E (D.signsY k)),
        unfoldStage ϑ φ.val ξ y k (by omega) (D.gradingY k hk) g ≠ 0 →
        (D.gradingY k hk).HasNearLines D.ideleA ϑ.Q ((D.m - k + 1) / 2) k g.2) :
    seesaw_rec_cut_spec D k hk := by
  classical
  by_cases hk₀ : k = 0
  · subst k
    exact seesaw_rec_cut_zero D
  let Y := D.gradingY k hk
  let A := Kf D.E (D.Y k)
  have hAcol : D.columnLevel k ≤ A.comap Y.inclXFin := by
    intro b hb
    exact Y.inclXFin_mem_Kf (D.spansLattice_gradingY k hk) D.piIdele_spec hb.2
  refine ⟨A, inferInstance, hAcol, ?_⟩
  intro ϑ
  let W (x : Gf D.E (D.Y k)) := ∃ (φ : D.ramifiedColumns) (ξ : ∀ i, GInf D.E (D.signsY i))
    (y : ∀ i, Gf D.E (D.Y i)) (g : GInf D.E (D.signsY k)),
      unfoldStage ϑ φ.val ξ y k (by omega) Y (g, x) ≠ 0 ∧ y 0 ∈ D.chosenLevel
  let B := localLevel (E := D.E) (D.Y k) {w | ↑ϑ.levelNorm ∉ w.asIdeal}
  have hBA : A ≤ B := fun x hx w _ => mem_Kf_iff.mp hx w
  have hstart : Y.HasNearLines D.ideleA ϑ.Q ((D.m - k + 1) / 2) 0 1 :=
    Y.hasNearLines_zero (D.spansLattice_gradingY k hk) (K := A) le_rfl
      ⟨1, Y.besselFin.one_mem, by simp [A]⟩
  obtain ⟨K, hK, hrep, hnear⟩ := seesaw_rec_compact_reps Y D.ideleA ϑ.Q ((D.m - k + 1) / 2) k hstart
  have hK' (x : Gf D.E (D.Y k)) (hx : x ∈ K) : x ∈ B ∧
      ∃ j, ∀ u ∈ levelY ϑ k, (x * u * x⁻¹) ^ ϑ.levelNorm ^ j ∈ A := by
    obtain ⟨t, ht, v, hv, rfl⟩ := hrep x hx
    refine ⟨?_, ?_⟩
    · apply B.mul_mem _ (hBA hv)
      intro w hw
      change (ϑ.levelNorm : NumberField.RingOfIntegers D.E) ∉ w.asIdeal at hw
      have hh : ¬(w ∈ ϑ.Q ∨ star w ∈ ϑ.Q) :=
        fun hw' => hw (D.levelNorm_mem_and_notMem_of_mem_Q ϑ hw').1
      change t.atPlace w ∈ Kw (D.Y k) w
      rw [Gf.mem_supportedOn.mp ht w (fun h => hh (Or.inl h)) (fun h => hh (Or.inr h))]
      exact Subgroup.one_mem _
    · obtain ⟨j, hj⟩ := seesaw_rec_supported_pow D ϑ ht
      refine ⟨j, fun u hu => ?_⟩
      convert hj (v * u * v⁻¹) (seesaw_rec_conj_level D ϑ hv hu) using 1
      simp only [mul_inv_rev, mul_assoc]
  have hW (x : Gf D.E (D.Y k)) (hx : W x) : ∃ r ∈ Y.besselFin, r * x ∈ K := by
    obtain ⟨φ, ξ, y, g, hg, hy₀⟩ := hx
    exact hnear x (hsupport ϑ ξ y φ hy₀ (g, x) hg)
  obtain ⟨T, hT, hx, hmult⟩ := exists_cut_coverMultiplicity_dvd (S := Y.besselFin)
    (q := ϑ.levelNorm) (W := W) (B := B) (IsLevel.le (K := levelY ϑ k)) hK hBA hK' hW
  exact ⟨T, hT, fun x h => ⟨hx h, fun he => False.elim (hk₀ he)⟩, hmult⟩
private lemma seesaw_rec_c_valuation {E : Type} [Field E] [CMType E] (w : FinPlace E)
    (u t : (𝔸f E)ˣ) :
    Valued.v (((u / star t).val * star (u / star t).val) w) =
      (Valued.v (u.val w) * Valued.v ((star u.val) w)) *
      ((Valued.v (t.val w))⁻¹ * (Valued.v ((star t).val w))⁻¹) := by
  let v : Valuation (LocField w) _ := Valued.v
  let F := v.toMonoidWithZeroHom.comp (evalAt w).toMonoidWithZeroHom
  change F ((u / star t).val * star (u / star t).val) =
    (F u.val * F (star u.val)) * ((F t.val)⁻¹ * (F (star t).val)⁻¹)
  have ht : star (↑((star t)⁻¹) : 𝔸f E) = ↑t⁻¹ := by
    change (↑(star ((star t)⁻¹)) : 𝔸f E) = _
    rw [star_inv, star_star]
  have hval (a : (𝔸f E)ˣ) : F (↑a⁻¹) = (F ↑a)⁻¹ := map_units_inv F.toMonoidHom a
  simp only [div_eq_mul_inv, Units.val_mul, star_mul, ht, map_mul, hval]
  ac_rfl
private lemma seesaw_rec_reference_valuation (w : FinPlace D.E) :
    Valued.v ((star (D.chosenIdele.val : 𝔸f D.E)) w) =
      Valued.v (algebraMap D.E (LocField w) (star D.piGBar : NumberField.RingOfIntegers D.E)) := by
  rw [v_star_apply, D.v_chosenIdele, v_algebraMap_eq_valuation, coe_star_ringOfIntegers]
  change Valued.v (algebraMap D.E (LocField (star w)) (D.piGBar : D.E)) = _
  rw [v_algebraMap_eq_valuation]
  simpa only [star_star] using valuation_star w (star (D.piGBar : D.E))
private lemma seesaw_rec_grading_valuation (w : FinPlace D.E) :
    Valued.v (algebraMap D.E (LocField w) (D.gProd : D.E)) =
      Valued.v (D.chosenIdele.val w) * Valued.v ((star D.chosenIdele).val w) := by
  let f := algebraMap D.E (LocField w)
  let v : Valuation (LocField w) _ := Valued.v
  have hchosen : v (D.chosenIdele.val w) = v (f (D.piGBar : D.E)) := D.v_chosenIdele w
  have hstar : v ((star D.chosenIdele).val w) = v (f (star D.piGBar : NumberField.RingOfIntegers D.E)) := seesaw_rec_reference_valuation D w
  change v (f (D.gProd : D.E)) = _
  rw [hchosen, hstar, ← map_mul, ← map_mul]
  congr 2
  exact_mod_cast D.piGBar_mul_star.symm
private lemma seesaw_rec_stage_c_value (w : FinPlace D.E) :
    Valued.v (algebraMap D.E (LocField w) (P.ϖ D.s : D.E)) =
      (WithZero.exp (multiplicity w.asIdeal (differentIdeal ℤ (NumberField.RingOfIntegers D.E)) : ℤ))⁻¹ := by
  rw [v_algebraMap_eq_intValuation, w.intValuation_eq_exp_neg_multiplicity
    (ne_zero_of_differentIdeal_eq_span P.different_eq_span_varpi),
    ← P.different_eq_span_varpi, WithZero.exp_neg]
lemma seesaw_rec : ∃ c : ℂˣ, ∀ ϑ, ∃ Ψ, IsGoodDatum ϑ Ψ ∧ ∀ φ,
  ι ϑ (D.poincare ((c.1 • D.ramifiedColumns.subtype) φ)) = Bμ ϑ Ψ φ := by
  classical
  obtain ⟨C, hC⟩ := D.exists_isAdmissibleComb_reducedVacuum
  obtain ⟨R, hR, hperiod⟩ := D.exists_last_stage_map D.m_eq_two_mul_varrho_add_two
  choose t ht using seesaw_rec_top_coeff D
  choose a ha using hperiod
  obtain ⟨κ, hκ⟩ := D.exists_isAdmissibleComb_unfolding (2 * D.ϱ + 2) le_rfl
    (D.lastGrading D.m_eq_two_mul_varrho_add_two) (by omega) (fun ξ => a (t ξ))
  let c : ℂˣ := normUnit (κ * C / (↑(D.cutBound ^ (2 * D.m)) : ℂ))
  refine ⟨c, ?_⟩
  intro ϑ
  obtain ⟨w, hw, hinv, htest⟩ := hκ (M := seesaw_rec_tensor D) (seesaw_rec_cosets D ϑ.toTameChar)
  obtain ⟨Ψ, hΨ, hchain⟩ := seesaw_rec_good D ϑ C κ w (hC ϑ.toTameChar) hw hinv
  refine ⟨Ψ, hΨ, ?_⟩
  intro φ
  refine hR (ϑ := ϑ.toTameChar) (Ψ := Ψ) (φ := φ.val) ?_
  let lhs : D.FormY (2 * D.ϱ + 2) := liftChainY ϑ.toTameChar (2 * D.ϱ + 2) (D.poincare (c.val • φ.val))
  let rhs : D.FormY (2 * D.ϱ + 2) := R (chainComb ϑ.toTameChar Ψ D.translateDatum (2 * D.ϱ + 2) φ.val.val)
  change lhs = rhs
  refine ext_inner_left ℂ (x := lhs) (y := rhs) ?_
  intro x
  let T := TensorChain.lift (TensorChain.liftInPairs (fun j => (D.liftKernel ϑ.toTameChar j).lift)) φ.val.val (D.ϱ + 1)
  let L : seesaw_rec_tensor D →ₗ[ℂ] ℂ := (innerₛₗ ℂ x).comp (R.comp T)
  let z : (D.spaceY (2 * D.ϱ + 2)).Form (star (typeKernel (D.paramY (2 * D.ϱ + 2)) _)) :=
    ⟨star x.val, x.property.conj⟩
  have hp := htest z φ L (by
    intro ξ y hy hy₀ F hF
    rw [seesaw_rec_cosets_mk]
    exact seesaw_rec_top_period D ϑ.toTameChar ξ (t ξ) (ht ξ) R (a (t ξ)) (ha (t ξ)) φ.val x y hy hy₀)
  have hp' : inner ℂ x (liftChainY ϑ.toTameChar (2 * D.ϱ + 2) (D.poincare φ.val)) = κ * L w :=
    (seesaw_rec_inner_period D ϑ.toTameChar φ.val x).trans hp
  have he : T (c.val • κ • w) = chainComb ϑ.toTameChar Ψ D.translateDatum (2 * D.ϱ + 2) φ.val.val :=
    hchain φ.val.val
  change inner ℂ x (liftChainY ϑ.toTameChar (2 * D.ϱ + 2) (D.poincare (c.val • φ.val))) =
    inner ℂ x (R (chainComb ϑ.toTameChar Ψ D.translateDatum (2 * D.ϱ + 2) φ.val.val))
  rw [map_smul, map_smul, inner_smul_right, hp', ← he]
  change c.val * (κ * L w) = L (c.val • κ • w)
  rw [map_smul, map_smul, smul_eq_mul, smul_eq_mul]
end Data
