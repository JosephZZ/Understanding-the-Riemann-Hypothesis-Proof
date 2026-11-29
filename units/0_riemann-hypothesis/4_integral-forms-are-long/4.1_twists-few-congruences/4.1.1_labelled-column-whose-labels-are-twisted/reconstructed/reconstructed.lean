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
import Lib.General.NumberTheory.ProcyclicImage
import Lib.General.NumberTheory.ClassNumberBound
import Lib.General.Algebra.SumOverUnits
import Lib.General.NumberTheory.ZeroSymmetry
import Lib.CM.Reciprocity.SemilinearWeilLaw
import Lib.ClassField.GreenbergWiles.SelmerBasic
import Lib.ClassField.GreenbergWiles.EquivariantUnits
import Lib.ClassField.GreenbergWiles.SplitPrimeReciprocity
import Lib.ClassField.GreenbergWiles.ProjectiveCount
import Lib.ClassField.GreenbergWiles.GreenbergWilesBound
import Lib.ClassField.GreenbergWiles.SelmerRelations
import Lib.Cyclotomic.Kolyvagin.Components
import Lib.Cyclotomic.Voronoi.StickelbergerInteger
import Lib.ClassField.Places.LocalBasics
import Lib.Cyclotomic.Stickelberger.GaussSums
import Lib.ClassField.GreenbergWiles.SelmerMembership
import Lib.ClassField.GaloisCohomology.TameCocycles
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.DiscreteSeries.Character.LaurentAlternants
import Lib.DiscreteSeries.Character.KTypeMultiplicity
import Lib.DiscreteSeries.Character.SectorBound
import Lib.DiscreteSeries.Character.FormalDegree
import Lib.GLn.Dual.DualWeights
import Lib.GaloisRep.LocalGlobal.ParahoricTypeLabel
import Lib.GaloisRep.BaseChange.BaseChangeLabel
import Lib.GaloisRep.LocalGlobal.EigencharCompatibility
import Lib.GaloisRep.LocalGlobal.LabelCompatibility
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».cited.«integral-l-value-measures».Proof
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
import units.«0_riemann-hypothesis».support.Selmer.LevelPlacesChosen
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.RealMatching
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.Carrier
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.Carrier
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.1_twisted-theta-forms-one-lift-lie».support.Rows.Carrier
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.Carrier_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.Carrier_2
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.ValueFamilies
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.ValueFamilies
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.1_labelled-column-whose-labels-are-twisted».support.Selmer.LabelledColumns
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.LabelledColumns
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.1_labelled-column-whose-labels-are-twisted».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.LabelledColumns
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.LabelledColumns_2
import Lean

seal Finset.univ Finset.sum Finset.prod
open Matrix Polynomial Fintype Fact IsAlgClosed Fint NumberField
open Multiset hiding card
section
variable {ℓ} [hp : ThePrime ℓ] {P} {D : Data P} {r n} [Fintype r] [Fintype n]
attribute [local simp] Algebra.smul_def Units.ext_iff NeZero.pos eval_multiset_prod
  Data.TameChar.invAvatar
variable [PadicIso ℓ] {O : AuxPair D.E r n} {ϑ c} (m) [Fintype m]

private lemma rec_root_prod {K : Type*} [Field K] {L : Type*} (s : Multiset L)
    (f : L → K) (x : K) : ((s.map fun z => X - C (f z)).prod).IsRoot x ↔
    ∃ z ∈ s, x = f z := by
  simp [Polynomial.IsRoot, Multiset.map_map, Function.comp_def, Multiset.prod_eq_zero_iff]

private lemma rec_det_bound {i : Fin 2} (B : Matrix r r (PadicAlgCl ℓ))
    (hB : ∀ x, B.charpoly.IsRoot x → x ≠ 1 ∧
      ∃ d ∈ Set.Icc 1 D.r, x ^ (D.g i ^ d - 1) = 1) :
    ellVal (B - 1).det ≤ (card r : ENNReal) * crudeUnit ℓ D := by
  classical
  have hb : ∀ x ∈ B.charpoly.roots, ellVal (x - 1) ≤ (crudeUnit ℓ D : ENNReal) := by
    intro x hx
    obtain ⟨hne, d, hd, hpow⟩ := hB x (isRoot_of_mem_roots hx)
    have hpos : 0 < D.g i ^ d := pow_pos (D.g_prime i).pos _
    have hn := norm_natCast_le_norm_sub_of_pow_eq_one hpow (one_pow _) hne
    rw [Nat.cast_pred hpos, Nat.cast_pow] at hn
    have ht : 1 ≤ D.t := by
      have := hd.1
      have := hd.2
      unfold Data.t
      omega
    exact (ellVal_le_ellVal hn).trans (ellVal_le_crudeUnit D ℓ i
      ⟨hd.1, hd.2.trans (by simpa only [mul_one] using Nat.mul_le_mul_left D.r ht)⟩)
  have hdet : (B - 1).det = (B.charpoly.roots.map (fun x => x - 1)).prod := by
    have hl : aeval (-B) (-X - 1 : (PadicAlgCl ℓ)[X]) = B - 1 := by
      rw [aeval_sub, aeval_neg, aeval_X, map_one, neg_neg]
    have hr : (fun x : PadicAlgCl ℓ => eval (-x) (-X - 1)) = fun x => x - 1 := by
      funext x
      rw [eval_sub, eval_neg, eval_X, eval_one, neg_neg]
    have he := det_aeval_neg_eq_prod_roots B (-X - 1)
    rw [hl, hr] at he
    exact he
  rw [hdet]
  have hone : ellVal (1 : PadicAlgCl ℓ) ≤ 0 := by
    simp only [ellVal, norm_one, one_ne_zero, if_false, Real.logb_one, neg_zero, ENNReal.ofReal_zero, le_refl]
  calc
    _ ≤ (B.charpoly.roots.map (fun x => ellVal (x - 1))).sum := by
      simpa only [Multiset.map_map, Function.comp_def] using
        (Multiset.apply_prod_le_sum_map (B.charpoly.roots.map (fun x => x - 1))
          ellVal hone (fun _ _ => ellVal_mul_le))
    _ ≤ (B.charpoly.roots.map (fun _ => (crudeUnit ℓ D : ENNReal))).sum :=
      Multiset.sum_map_le_sum_map _ _ hb
    _ = _ := by
      rw [Multiset.map_const', Multiset.sum_replicate, IsAlgClosed.card_roots_eq_natDegree,
        Matrix.charpoly_natDegree_eq_dim, nsmul_eq_mul]

private lemma rec_unit_pred {i : Fin 2} {v : FinPlace D.E} {A : ClosurePlace}
    (hv : ↑(D.g i) ∈ v.asIdeal) (hA : IsPlaceOver A v) (f : ℕ) (hf : f ≠ 0) :
    A.valuation (↑(D.g i ^ f - 1) : Ω) = 1 := by
  rw [hA.valuation_natCast_eq_one_iff]
  intro h
  have hz := (Ideal.Quotient.eq_zero_iff_mem).2 h
  have hg := (Ideal.Quotient.eq_zero_iff_mem).2 hv
  rw [Nat.cast_pred (pow_pos (D.g_prime i).pos _), Nat.cast_pow,
    map_sub, map_pow, map_one, hg, zero_pow hf, zero_sub] at hz
  exact (neg_ne_zero.mpr one_ne_zero) hz

private lemma rec_level (hc : IsApt O c ϑ) {R k J} (h :
    IsLabelledColumn (m := r) O k J (twistedLabel O c) ∅ R) :
    ∀ v ∈ placesAboveG D \ placesDividing _ ℓ,
      ∀ ⦃A : ClosurePlace⦄ (hA : IsPlaceOver A v), ∃ (γ : inertiaGroup Gal(Ω/D.E) A) (N : ℕ),
      (D.IsChosen v → γ = hA.tameGenerator) ∧ A.valuation (N : Ω) = 1 ∧
      (∀ s ∈ inertiaGroup _ A, R (s ^ N) = 1) ∧
      ∀ b, ellVal ((R (idOrConjInv b γ)).1 - 1).det ≤ card r * crudeUnit ℓ D := by
  classical
  intro v hv A hA
  obtain ⟨i, hi⟩ := hv.1
  have hvℓ : (ℓ : 𝓞 D.E) ∉ v.asIdeal := hv.2
  have hℓ := hA.valuation_natCast_eq_one_iff.mpr hvℓ
  have hℓc := hA.conjPlace_star.valuation_natCast_eq_one_iff.mpr
    (show (ℓ : 𝓞 D.E) ∉ (star v).asIdeal by simpa only [mem_star_place, star_natCast] using hvℓ)
  have hfin := (h.toIsColumn.local_conditions v (by simp) hA).1
  obtain ⟨γ, hγ, hμ⟩ := exists_inertia_eigenvalues r hc hi hA 0
  have hcol : IsLabelledColumn (m := r) O k J
      (fun x => twistedLabel O c x * (X - 1) ^ (0 : ℕ)) ∅ R := by simpa only [pow_zero, mul_one] using h
  refine ⟨γ, D.g i ^ (card r).factorial - 1, hγ,
    rec_unit_pred hi hA _ (Nat.factorial_ne_zero _), ?_, ?_⟩
  · intro s hs
    obtain ⟨μ, -, hvalues, hkill⟩ := hμ s hs
    have hz := hfin.aeval_eq_zero_of_roots hℓ hs (hkill hcol).1
      (X ^ (D.g i ^ (card r).factorial - 1) - 1) (by
        intro x hx
        obtain ⟨y, hy, hxy⟩ := (rec_root_prod μ id x).1 hx
        rw [hxy]
        simpa only [Polynomial.IsRoot, eval_sub, eval_pow, eval_X, eval_one, sub_eq_zero, id] using
          (hvalues y hy).2.1)
    simpa only [map_pow, Units.ext_iff, Units.val_pow_eq_pow_val, Units.val_one, aeval_sub,
      aeval_X, map_one, sub_eq_zero] using hz
  · intro b
    obtain ⟨μ, -, hvalues, hkill⟩ := hμ γ γ.property
    have hk : aeval (R (idOrConjInv b γ)).1 (μ.map (fun x => X - C x)).prod = 0 := by
      cases b
      · simpa only [idOrConjInv, Bool.cond_false, map_inv] using (hkill hcol).2.1 hℓc
      · simpa only [idOrConjInv, Bool.cond_true] using (hkill hcol).1.1 hℓ
    apply rec_det_bound (D := D) (i := i)
    intro x hx
    obtain ⟨y, hy, hxy⟩ := (rec_root_prod μ id x).1 (isRoot_of_isRoot_charpoly hk hx)
    rw [hxy]
    exact ⟨(hvalues y hy).1 rfl rfl, (hvalues y hy).2.2⟩

private lemma rec_primitive_all {k : Type*} [Field k] [Finite k] {p : k[X]} {d : ℕ}
    (hp : IsPrimitiveLabel d p) {x : AlgebraicClosure k} (hx : aeval x p = 0) :
    IsPrimitiveRoot x (Nat.card k ^ d - 1) := by
  obtain ⟨z, hz, hprim⟩ := hp.2.2
  have transfer (a b : AlgebraicClosure k) (ha : aeval a p = 0) (hb : aeval b p = 0)
      (u : ℕ) (hu : a ^ u = 1) : b ^ u = 1 := by
    have hm := minpoly.eq_of_irreducible_of_monic hp.2.1 ha hp.1.1
    have hd : p ∣ (X ^ u - 1 : k[X]) := by
      rw [hm]
      apply minpoly.dvd
      simp only [map_sub, map_pow, aeval_X, map_one, hu, sub_self]
    obtain ⟨g, hg⟩ := hd
    have he := congrArg (aeval b) hg
    simpa only [map_sub, map_pow, aeval_X, map_one, map_mul, hb, zero_mul, sub_eq_zero] using he
  exact ⟨transfer z x hz hx _ hprim.pow_eq_one,
    fun u hu => hprim.dvd_of_pow_eq_one _ (transfer x z hx hz u hu)⟩

private lemma rec_size (D : Data P) : D.m * (4 * D.r + 2) < 2 ^ (D.s + 6) := by
  have hm : 0 < D.m := by
    have hr : (0 : ℝ) < D.m := (Real.exp_pos _).trans_le D.m_mem.1
    exact_mod_cast hr
  have hr : D.r ≤ 3 * D.m ^ 10 := by
    have hpow := pow_le_pow_left₀ (Real.exp_pos (D.logX / 2)).le D.m_mem.1 10
    rw [← Real.exp_nat_mul] at hpow
    have he : (↑(10 : ℕ) : ℝ) * (D.logX / 2) = 5 * D.logX := by push_cast; ring
    rw [he] at hpow
    exact_mod_cast D.r_mem.2.trans (mul_le_mul_of_nonneg_left hpow (by norm_num))
  have hs : 2 ^ D.s = D.m ^ 22 := by
    obtain ⟨u, hu, hv⟩ := D.m_pow
    rw [hu, hv, pow_mul]
  have h10 : 1 ≤ D.m ^ 10 := Nat.succ_le_of_lt (pow_pos hm _)
  have h11 : 0 < D.m ^ 11 := pow_pos hm _
  have h1122 : D.m ^ 11 ≤ D.m ^ 22 := Nat.pow_le_pow_right hm (by decide)
  calc
    _ ≤ D.m * (12 * D.m ^ 10 + 2) := by
      apply Nat.mul_le_mul_left
      omega
    _ ≤ 14 * D.m ^ 11 := by
      rw [show 11 = 1 + 10 by decide, pow_add, pow_one]
      calc
        _ ≤ D.m * (14 * D.m ^ 10) := Nat.mul_le_mul_left _ (by omega)
        _ = _ := by ring
    _ < 64 * D.m ^ 22 := by
      exact (Nat.mul_lt_mul_of_pos_right (by decide : 14 < 64) h11).trans_le
        (Nat.mul_le_mul_left _ h1122)
    _ = _ := by rw [pow_add, hs]; ring
private lemma rec_good_roots (hc : IsApt O c ϑ) {i : O.ChosenIndex} {l : Fin 2}
    (hi : ↑(D.g l) ∈ (O.chosenPlace i).asIdeal)
    (hprim : card r = D.r ∧ IsPrimitiveLabel (card r) (c i) ∨ card r = 1 ∧ c i = X - 1)
    {j : ℕ} (hj : O.ψ = D.ω ^ (j : ℤ) * ϑ.ψ) :
    let w := O.chosenPlace i
    let K := AlgebraicClosure (ResField w)
    ∃ (e : ℕ) (y : K),
      (∀ ξ ∈ (twistedLabel O c i).aroots K,
        ξ ^ e = y ∧ ξ ^ w.q ^ card r = ξ ∧
        ∀ u, Set.InjOn (fun b : ℕ => (ξ ^ w.q ^ b) ^ ℓ ^ u) (Set.Iio (card r))) ∧
      ∀ x : ℕ, y ^ x = 1 → P.Mω D.s ∣ j * x := by
  classical
  let w := O.chosenPlace i
  let k := ResField w
  let K := AlgebraicClosure k
  let a : kˣ := charName (faithfulChar k) (O.ψ w)⁻¹
  change ∃ (e : ℕ) (y : K),
    (∀ ξ ∈ (twistedLabel O c i).aroots K,
      ξ ^ e = y ∧ ξ ^ w.q ^ card r = ξ ∧
      ∀ u, Set.InjOn (fun b : ℕ => (ξ ^ w.q ^ b) ^ ℓ ^ u) (Set.Iio (card r))) ∧
    ∀ x : ℕ, y ^ x = 1 → P.Mω D.s ∣ j * x
  obtain ⟨hw, htw, -⟩ := isChosen_chosenPlace hc.toLevelPlaces_eq i
  obtain ⟨h9, hM, -⟩ := D.dvd_card_resField_sub_one ⟨l, ⟨w, hw, hi⟩⟩
  change 9 ∣ Nat.card k - 1 at h9
  change P.Mω D.s ^ 2 ∣ Nat.card k - 1 at hM
  have hpow : O.ψ w ^ P.Mω D.s = 1 := hj ▸ D.omega_zpow_mul_pow_eq_one (j : ℤ) htw
  have hψ : O.ψ w = D.ω w ^ j := by
    have hj' : O.ψ = D.ω ^ j * ϑ.ψ := by simpa only [zpow_natCast] using hj
    have he := congrFun hj' w
    change O.ψ w = D.ω w ^ j * ϑ.ψ w at he
    have ht : ϑ.ψ w = 1 := htw
    rwa [ht, mul_one] at he
  rcases hprim with ⟨hr, hpr⟩ | ⟨hr, hlin⟩
  · have ha : (a : k) ^ P.Mω D.s = 1 := charName_pow_eq_one
      (show (O.ψ w)⁻¹ ^ P.Mω D.s = 1 by rw [inv_pow, hpow, inv_one])
    have hpr' : IsPrimitiveLabel (card r) (twistedLabel O c i) :=
      IsPrimitiveLabel.scaleRoots a ha hM hpr
    obtain ⟨hy, e, he⟩ := hpr'.isPrimitiveRoot_prod_roots
    refine ⟨e, ((twistedLabel O c i).aroots K).prod, ?_, ?_⟩
    · intro ξ hξ
      have hξ' := (Polynomial.mem_aroots.mp hξ).2
      refine ⟨he ξ hξ, ?_, ?_⟩
      · rw [← card_ResField w]
        exact (root_pow_card_pow_eq_self_iff hpr'.2.1 hξ').2 (by rw [hpr'.1.2.2.1])
      · intro u
        obtain ⟨v, hv⟩ := D.r_pow
        have hξprim := rec_primitive_all hpr' hξ'
        rw [hr, hv] at hξprim
        have hinj := frobenius_conj_pow_injOn (k := k) u h9 hξprim (Fact.out : Nat.Prime ℓ)
        have hcard : Nat.card k = w.q := card_ResField w
        simpa only [hcard, ← hr, ← hv, pow_right_comm] using hinj
    · intro x hx
      exact ((dvd_of_mul_left_dvd (by simpa only [pow_two] using hM)).trans
        (hy.dvd_of_pow_eq_one x hx)).mul_left j
  · have ht : twistedLabel O c i = X - C (a : k) := by
      change (c i).scaleRoots (a : k) = _
      rw [hlin, ← C_1, X_sub_C_scaleRoots, one_mul]
    refine ⟨1, algebraMap k K (a : k), ?_, ?_⟩
    · intro ξ hξ
      have hξ' := (Polynomial.mem_aroots.mp hξ).2
      have hax : ξ = algebraMap k K (a : k) := by
        rw [ht, aeval_sub, aeval_X, aeval_C, sub_eq_zero] at hξ'
        exact hξ'
      refine ⟨by simpa only [pow_one] using hax, ?_, ?_⟩
      · letI := Fintype.ofFinite k
        have he : (a : k) ^ Nat.card k = (a : k) := by
          rw [Nat.card_eq_fintype_card, FiniteField.pow_card]
        rw [hax, hr, pow_one, ← card_ResField w, ← map_pow]
        exact congrArg (algebraMap k K) he
      · intro u b hb d hd _
        change b < card r at hb
        change d < card r at hd
        omega
    · intro x hx
      rw [← map_pow, ← map_one (algebraMap k K)] at hx
      have ha' : a ^ x = 1 := Units.ext ((algebraMap k K).injective hx)
      have hi' : (O.ψ w)⁻¹ ^ x = 1 := (charName (faithfulChar k)).injective (by
        simpa only [map_pow, map_one] using ha')
      have he : (D.ω w) ^ (j * x) = 1 := by
        rw [hψ, inv_pow] at hi'
        rw [pow_mul, ← inv_eq_one]
        exact hi'
      rw [← D.orderOf_ω hw]
      exact orderOf_dvd_of_pow_eq_one he
private lemma rec_large_order (D : Data P) {j d x : ℕ} (hj : j ∈ Set.Icc 1 D.m)
    (hd : d ∈ Set.Icc 1 (4 * D.r + 2)) : ¬ P.Mω D.s ∣ j * (ℓ ^ x * d) := by
  obtain ⟨p, hp', hpℓ, hpN⟩ : ∃ p : ℕ, p.Prime ∧ p ≠ ℓ ∧ p ∣ P.N₀ := by
    by_cases h : (2 : ℕ) = ℓ
    · refine ⟨5, by decide, by omega, dvd_trans (by decide : 5 ∣ 18480) P.dvd_N₀⟩
    · exact ⟨2, by decide, h, dvd_trans (by decide : 2 ∣ 18480) P.dvd_N₀⟩
  have hm : p ^ (D.s + 6) ∣ P.Mω D.s := by
    unfold Parameters.Mω
    exact pow_dvd_pow_of_dvd_of_le (dvd_trans hpN (dvd_mul_right P.N₀ P.d)) le_rfl
  intro hh
  have hcop := Nat.coprime_pow_primes (D.s + 6) x hp' (Fact.out : Nat.Prime ℓ) hpℓ
  have he : j * (ℓ ^ x * d) = j * d * ℓ ^ x := by ac_rfl
  have hn := hcop.dvd_mul_right.mp (he ▸ hm.trans hh)
  have hle := Nat.le_of_dvd (Nat.mul_pos (Nat.succ_le_iff.mp hj.1) (Nat.succ_le_iff.mp hd.1)) hn
  exact (rec_size D).not_ge ((pow_le_pow_left' hp'.two_le _).trans
    (hle.trans (Nat.mul_le_mul hj.2 hd.2)))

/-- For apt labels c, a labelled column R of rank r with the twisted labels of c, empty
extra level, and jumps satisfying `IsRowType` is a row (`IsRow`) for k and
these jumps. -/
lemma IsLabelledColumn.isRow_rec (hc : IsApt O c ϑ) {R k J} (h :
  IsLabelledColumn (m := r) O k J (twistedLabel O c) ∅ R)
  (hJ : IsRowType D (card r) k J) : IsRow D k J R := by
  classical
  have hlevel := rec_level hc h
  obtain ⟨l, hl⟩ := D.g_injective.exists_ne ℓ
  obtain ⟨i, hi, hprim⟩ := hc.exists_primitive l
  obtain ⟨j, hj, hψ⟩ := hc.tame_part_eq
  let w := O.chosenPlace i
  let K := AlgebraicClosure (ResField w)
  let A := placeOver w
  let T := faithfulChar (ResField w)
  let ι : K → PadicAlgCl ℓ := fun x => PadicIso.ιℓ (T x)
  have hιpow (x : K) (a : ℕ) : ι (x ^ a) = ι x ^ a := by simp only [ι, map_pow]
  have hιone : ι 1 = 1 := by simp only [ι, map_one]
  have hιinj : Function.Injective ι := fun _ _ hh =>
    IsFaithfulMulChar.injective (T := T) (PadicIso.ιℓ.injective hh)
  have hA : IsPlaceOver A w := w.isPlaceOver_placeOver
  have hq : w.q = D.g l := D.q_eq_g hi
  have hwℓ : (ℓ : 𝓞 D.E) ∉ w.asIdeal := by
    intro he
    exact hl (CharP.eq _ (w.charP_quotient hi) (w.charP_quotient he))
  have hw : w ∈ placesAboveG D \ placesDividing _ ℓ := ⟨⟨l, hi⟩, hwℓ⟩
  have hℓ := hA.valuation_natCast_eq_one_iff.mpr hwℓ
  have hfin := (h.toIsColumn.local_conditions w (by simp) hA).1
  obtain ⟨e, y, hroots, hy⟩ := rec_good_roots hc hi hprim hψ
  obtain ⟨s, hs⟩ := (exists_isTameExponent T hA (card r)).1
  let μ := (twistedLabel O c i).aroots K
  have hP : PolyKillsAt R A s (μ.map (fun x => X - C (ι x))).prod := by
    simpa only [pow_one] using (h.labelled (i := i) (A := A) hs)
  have annih (p : (PadicAlgCl ℓ)[X]) (hp : ∀ ξ ∈ μ, p.IsRoot (ι ξ)) :
      aeval (R s).1 p = 0 := by
    apply hfin.aeval_eq_zero_of_roots hℓ s.property hP
    intro x hx
    obtain ⟨ξ, hξ, hxy⟩ := (rec_root_prod μ ι x).mp hx
    rw [hxy]
    exact hp ξ hξ
  obtain ⟨ζ, hζ⟩ := IsAlgClosed.exists_root (R s).1.charpoly (by
    rw [Matrix.charpoly_degree_eq_dim]
    have hpos : 0 < card r := hJ.rank_mem.1
    exact_mod_cast hpos.ne')
  obtain ⟨ξ, hξ, hζξ⟩ := (rec_root_prod μ ι ζ).mp (isRoot_of_isRoot_charpoly (hP.1 hℓ) hζ)
  have hζfin : IsOfFinOrder ζ := by
    have hlabel : IsLabel (card r) (twistedLabel O c i) := IsLabel.scaleRoots _ (hc.isLabel i)
    have hξpow := (hlabel.root_pow_eq_one (Polynomial.mem_aroots.mp hξ).2).1
    refine isOfFinOrder_iff_pow_eq_one.mpr ⟨w.q ^ (card r).factorial - 1, ?_, ?_⟩
    · have hgt := Nat.one_lt_pow (Nat.factorial_ne_zero (card r)) w.one_lt_q
      omega
    · rw [hζξ, ← hιpow, hξpow, hιone]
  have hperiod : R ((s : Gal(Ω/D.E)) ^ w.q ^ card r) = R s := by
    have he := annih (X ^ w.q ^ card r - X) (by
      intro z hz
      simp only [Polynomial.IsRoot, eval_sub, eval_pow, eval_X, sub_eq_zero, ← hιpow]
      exact congrArg ι (hroots z hz).2.1)
    simpa only [map_pow, Units.ext_iff, Units.val_pow_eq_pow_val,
      aeval_sub, aeval_X, sub_eq_zero] using he
  obtain ⟨Nγ, N, -, hN, hNpow, -⟩ := hlevel w hw hA
  obtain ⟨φ, hφ⟩ := hA.exists_isFrob (Gal(Ω/D.E))
  have hrel := (hA.tame_inertia R (hfin.1 hℓ) hN (by
    intro g hg
    simpa only [map_pow] using hNpow g hg) s).2 w.q φ hφ
  refine ⟨h.toIsColumn, hJ, hlevel, ?_, ?_⟩
  · apply (CoeffRing.eventually_mem hζfin.norm_eq_one.le).mono
    intro Λ hΛ u hu
    have hdist (a : ℕ) (ha : a < card r) (b : ℕ) (hb : b < card r) (hab : a ≠ b) :
        ‖ζ ^ w.q ^ a - ζ ^ w.q ^ b‖ = 1 := by
      apply norm_pow_sub_pow_eq_one hζfin
      intro z he
      rw [hζξ, ← hιpow, ← hιpow, ← hιpow, ← hιpow] at he
      exact hab ((hroots ξ hξ).2.2 z ha hb (hιinj he))
    obtain ⟨hspan, α, hα⟩ := hu.span_eq_top_of_tame_pair (ζ := ⟨ζ, hΛ⟩) (φ := φ⁻¹)
      (by simpa only [inv_inv] using hrel.symm) hdist hζ hperiod
    refine ⟨hspan, φ ^ card r, l, α, ?_, by simpa only [inv_inv] using hα⟩
    rw [map_pow, Units.val_pow_eq_pow_val, hφ.cycChar_eq ℓ hℓ, hq]
  · refine ⟨(s : Gal(Ω/D.E)) ^ e, ⟨w, hw, A, hA, (inertiaGroup _ A).pow_mem s.property e⟩,
      ι y, ?_, ?_⟩
    · have he := annih (X ^ e - C (ι y)) (by
        intro z hz
        simp only [Polynomial.IsRoot, eval_sub, eval_pow, eval_X, eval_C, sub_eq_zero, ← hιpow, (hroots z hz).1])
      simpa only [map_pow, Units.val_pow_eq_pow_val, aeval_sub, aeval_X, aeval_C, sub_eq_zero,
        Algebra.smul_def, mul_one] using he
    · intro a d hd
      have hyζ : ι y = ζ ^ e := by rw [hζξ, ← hιpow, (hroots ξ hξ).1]
      rw [hyζ, ← pow_mul, ← pow_mul, ← pow_zero ζ]
      apply norm_pow_sub_pow_eq_one hζfin
      intro u he
      have hmul : e * (ℓ ^ (a + u) * d) = e * (ℓ ^ a * d) * ℓ ^ u := by
        rw [pow_add]
        ac_rfl
      have he' : ι (y ^ (ℓ ^ (a + u) * d)) = ι 1 := by
        rw [hιpow, hyζ, hιone, ← pow_mul, hmul, pow_mul]
        simpa only [pow_zero, one_pow] using he
      exact rec_large_order D hj ⟨hd.1, hd.2.trans (by have := hc.rank_le.1; omega)⟩ (hy _ (hιinj he'))
end
