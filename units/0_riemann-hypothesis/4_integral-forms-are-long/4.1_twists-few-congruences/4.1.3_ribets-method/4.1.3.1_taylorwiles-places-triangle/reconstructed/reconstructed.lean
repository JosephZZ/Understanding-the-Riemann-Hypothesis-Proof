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
import Lib.General.NumberTheory.ProcyclicImage
import Lib.General.NumberTheory.ClassNumberBound
import Lib.General.Algebra.SumOverUnits
import Lib.General.NumberTheory.ZeroSymmetry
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
import Lib.Cyclotomic.Kolyvagin.ComponentBound
import Lib.Cyclotomic.OddSha.OddShaBound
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».«4.1.2.1.1.1.1_isotropy-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.LinePointPowers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».support.Selmer.ReciprocityLaw
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».«4.1.3.1.1_existence-reciprocity-laws».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».Proof
import Lean

open Function Finset Fintype Filter PadicInt WellFoundedLT Classical

private lemma triangleRec_diff {R : Type*} [CommRing R] (c : Rˣ) {t : ℕ} {B : R}
    (hh : ∀ a ∈ Set.Ioo 0 t, (↑c ^ a - 1 : R) ∣ B) (e k : Fin t) (hk : k ≠ e) :
    (↑c ^ e.val - ↑c ^ k.val : R) ∣ B := by
  have smaller (a b : Fin t) (hab : a < b) : (↑c ^ b.val - ↑c ^ a.val : R) ∣ B := by
    have h : (↑c ^ (b.val - a.val) - 1 : R) ∣ B := hh _ ⟨by omega, by omega⟩
    obtain ⟨q, hq⟩ := h
    refine ⟨↑(c⁻¹) ^ a.val * q, ?_⟩
    have hc : (↑c ^ a.val : R) * ↑(c⁻¹) ^ a.val = 1 := by rw [← mul_pow]; simp
    rw [← pow_sub_mul_pow (↑c : R) hab.le, ← sub_one_mul]
    rw [hq, mul_assoc, ← mul_assoc (↑c ^ a.val : R), hc, one_mul]
  rcases lt_or_gt_of_ne hk with h | h
  · exact smaller k e h
  · rw [← neg_sub, neg_dvd]
    exact smaller e k h

private lemma triangleRec_bounds {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    {t y h : ℕ} (γ : Gal(Ω/E)) (hy : t + 2 ≤ y)
    (hh : ∀ a ∈ Set.Ioo 0 t, (cycChar Ω ℓ γ ^ a).1 - 1 ∣ ℓ ^ h) (e : Fin t) :
    let c := cycChar Ω ℓ γ
    let P := ∏ k ∈ ({e} : Finset (Fin t))ᶜ, ((↑c : ℤ_[ℓ]) ^ e.val - (↑c : ℤ_[ℓ]) ^ k.val)
    P ∣ (ℓ : ℤ_[ℓ]) ^ (y * h) ∧
      (0 < e.val → (2 : ℤ_[ℓ]) ^ 2 * ((↑c : ℤ_[ℓ]) ^ e.val - 1) ^ 2 * P ∣ (ℓ : ℤ_[ℓ]) ^ (y * h)) := by
  dsimp only
  let c := cycChar Ω ℓ γ
  let P := ∏ k ∈ ({e} : Finset (Fin t))ᶜ, ((↑c : ℤ_[ℓ]) ^ e.val - (↑c : ℤ_[ℓ]) ^ k.val)
  have hh' (a : ℕ) (ha : a ∈ Set.Ioo 0 t) : (↑c ^ a - 1 : ℤ_[ℓ]) ∣ (ℓ : ℤ_[ℓ]) ^ h := by
    simpa [c] using hh a ha
  have hP : P ∣ (ℓ : ℤ_[ℓ]) ^ ((t - 1) * h) := by
    convert Finset.prod_dvd_prod_of_dvd (s := ({e} : Finset (Fin t))ᶜ)
      (fun k => (↑c : ℤ_[ℓ]) ^ e.val - (↑c : ℤ_[ℓ]) ^ k.val) (fun _ => (ℓ : ℤ_[ℓ]) ^ h)
      (fun k hk => triangleRec_diff c hh' e k (by simpa using hk)) using 1
    simp [Finset.prod_const, Finset.card_compl, pow_mul']
  change P ∣ _ ∧ _
  refine ⟨hP.trans (pow_dvd_pow_of_dvd_of_le (dvd_refl _) (Nat.mul_le_mul_right h (by omega))), ?_⟩
  intro he
  let X := (↑c : ℤ_[ℓ]) ^ e.val - 1
  have hX : X ∣ (ℓ : ℤ_[ℓ]) ^ h := hh' _ ⟨he, e.isLt⟩
  have h4 : (2 : ℤ_[ℓ]) ^ 2 ∣ X := by
    simpa [X, c, map_pow] using four_dvd_cycChar_sub_one (ℓ := ℓ) (γ ^ e.val)
  have h3 : (2 : ℤ_[ℓ]) ^ 2 * X ^ 2 ∣ ((ℓ : ℤ_[ℓ]) ^ h) ^ 3 := by
    apply dvd_trans _ (pow_dvd_pow_of_dvd_of_le hX (le_refl 3))
    rw [show X ^ 3 = X * X ^ 2 from pow_succ' X 2]
    exact mul_dvd_mul h4 (dvd_refl (X ^ 2))
  have hsum : (3 * h + (t - 1) * h) ≤ y * h := by
    rw [← Nat.add_mul]
    exact Nat.mul_le_mul_right h (by omega)
  change (2 : ℤ_[ℓ]) ^ 2 * X ^ 2 * P ∣ _
  apply dvd_trans (mul_dvd_mul h3 hP)
  rw [← pow_mul', ← pow_add]
  exact pow_dvd_pow_of_dvd_of_le (dvd_refl _) hsum

private lemma triangleRec_eval {G A : Type*} [Group G] [AddCommGroup A]
    {K : Subgroup G} {f : G → A} (hf : ∀ {a b}, a ∈ K → b ∈ K → f (a * b) = f a + f b)
    {δ g g' u u' : G} (hδ : δ ∈ K) (hg : g ∈ K) (hg' : g' ∈ K) (hu : u ∈ K) (hu' : u' ∈ K)
    (n : ℕ) : f (δ ^ n * (g * g' * u * (u')⁻¹)) = n • f δ + (f g + f g' + f u - f u') := by
  have hzero : f 1 = 0 := by
    have h := hf K.one_mem K.one_mem
    rw [one_mul] at h
    exact (add_eq_left.mp h.symm)
  have hinv : f (u')⁻¹ = -f u' := by
    have h := hf (K.inv_mem hu') hu'
    rw [inv_mul_cancel, hzero] at h
    exact eq_neg_of_add_eq_zero_left h.symm
  have hpow (m : ℕ) : f (δ ^ m) = m • f δ := by
    induction m with
    | zero => simpa using hzero
    | succ m ih => rw [pow_succ, hf (K.pow_mem hδ m) hδ, ih, succ_nsmul]
  rw [hf (K.pow_mem hδ n) (K.mul_mem (K.mul_mem (K.mul_mem hg hg') hu) (K.inv_mem hu')),
    hf (K.mul_mem (K.mul_mem hg hg') hu) (K.inv_mem hu'), hf (K.mul_mem hg hg') hu,
    hf hg hg', hpow, hinv, sub_eq_add_neg]

private lemma triangleRec_lawAdd {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    {ν e Φ T z} (hz : IsLaw (ℓ := ℓ) (E := E) ν e Φ T z) :
    ∀ {a b : Gal(Ω/E)}, cycCharMod Ω (ℓ ^ ν) a = 1 → cycCharMod Ω (ℓ ^ ν) b = 1 →
      z (a * b) = z a + z b := by
  intro a b ha hb
  simpa using hz.map_conj_mul 1 a b ha hb

private lemma triangleRec_conjKernel {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    (ν : ℕ) (g : Gal(Ω/E)) : cycCharMod Ω (ℓ ^ ν) (conjGal g) = cycCharMod Ω (ℓ ^ ν) g := by
  rw [cycCharMod_prime_pow_eq]
  simp

private lemma triangleRec_vandermonde {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    {ν t : ℕ} (γ : Gal(Ω/E)) (s : Finset (Fin t))
    (v : Gal(Ω/E)) (hv : cycCharMod Ω (ℓ ^ ν) v = 1) :
    ∃ u : Gal(Ω/E), cycCharMod Ω (ℓ ^ ν) u = 1 ∧
      ∀ (d Φ T z), IsLaw (ℓ := ℓ) (E := E) ν d Φ T z →
        z u = (∏ a ∈ s, ((↑(cycCharMod Ω (ℓ ^ ν) γ) : ZMod (ℓ ^ ν)) ^ (d+1) -
          (↑(cycCharMod Ω (ℓ ^ ν) γ) : ZMod (ℓ ^ ν)) ^ (a.val+1))) * z v := by
  classical
  let κ : Gal(Ω/E) →* (ZMod (ℓ ^ ν))ˣ := cycCharMod Ω (ℓ ^ ν)
  let m : ZMod (ℓ ^ ν) := ↑(κ γ)
  change ∃ u, κ u = 1 ∧ ∀ d Φ T z, IsLaw ν d Φ T z →
    z u = (∏ a ∈ s, (m ^ (d+1) - m ^ (a.val+1))) * z v
  induction s using Finset.induction_on with
  | empty => exact ⟨v, hv, by simp⟩
  | @insert a s ha ih =>
    obtain ⟨u, hu, hval⟩ := ih
    let k : ℤ := (m ^ (a.val+1)).valMinAbs
    have hk : (k : ZMod (ℓ ^ ν)) = m ^ (a.val+1) := ZMod.coe_valMinAbs _
    have hpow : κ (u ^ k) = 1 := by simp [hu]
    have hki : κ ((u ^ k)⁻¹) = 1 := by rw [map_inv, hpow, inv_one]
    refine ⟨γ * u * γ⁻¹ * (u ^ k)⁻¹, by simp [hu, hki], ?_⟩
    intro d Φ T z hz
    let f : Additive κ.ker →+ ZMod (ℓ ^ ν) :=
      { toFun := fun x => z (Additive.toMul x).val
        map_zero' := by
          have h := triangleRec_lawAdd hz (a := 1) (b := 1) (map_one κ) (map_one κ)
          simp only [one_mul] at h
          exact add_eq_left.mp h.symm
        map_add' := fun a b => triangleRec_lawAdd hz (Additive.toMul a).property (Additive.toMul b).property }
    have hinv : z ((u ^ k)⁻¹) = -(m ^ (a.val+1) * z u) := by
      let x : Additive κ.ker := Additive.ofMul ⟨u, hu⟩
      have h := f.map_zsmul (-k) x
      change z (u ^ (-k)) = (-k) • z u at h
      simpa [zpow_neg, zsmul_eq_mul, hk] using h
    rw [hz.map_conj_mul γ u (u ^ k)⁻¹ hu hki, hinv, Finset.prod_insert ha]
    change m ^ (d+1) * z u + -(m ^ (a.val+1) * z u) = _
    rw [hval d Φ T z hz]
    ring

private lemma triangleRec_lattice {A L I : Type*} [AddGroup A] [Fintype I] {n : ℕ}
    (f : L → A →+ ZMod n) (p : I → L) :
    ∃ k ≤ Fintype.card I, ∃ y : Fin k → A, ∀ (w : A) (l : L),
      (∀ j, f l (y j) = 0) → ∃ v : A, (∀ i, f (p i) v = 0) ∧ f l v = f l w := by
  classical
  let C : (L → ℤ) →+ (L → ZMod n) := Pi.addMonoidHom fun l => (Int.castAddHom (ZMod n)).comp (Pi.evalAddMonoidHom (fun _ : L => ℤ) l)
  let F : A →+ (L → ZMod n) := Pi.addMonoidHom f
  let H : Submodule ℤ (L → ℤ) := AddSubgroup.toIntSubmodule (F.range.comap C)
  let P := LinearMap.funLeft ℤ ℤ p
  let H' := H.map P
  let k := Module.finrank ℤ H'
  have hk : k ≤ Fintype.card I := (Submodule.finrank_le H').trans_eq (Module.finrank_fintype_fun_eq_card ℤ)
  let b := Module.finBasis ℤ H'
  have hb (j : Fin k) : ∃ v ∈ H, P v = (b j).val := (b j).property
  choose v hv hvb using hb
  have hy (j : Fin k) : ∃ a : A, F a = C (v j) := hv j
  choose y hy using hy
  refine ⟨k, hk, y, ?_⟩
  intro w l hl
  let q : L → ℤ := fun i => (f i w).valMinAbs
  have hq : F w = C q := funext fun i => (ZMod.coe_valMinAbs (f i w)).symm
  have hqH : q ∈ H := ⟨w, hq⟩
  have hq' : P q ∈ H' := ⟨q, hqH, rfl⟩
  obtain ⟨a, ha⟩ := (b.mem_submodule_iff').1 hq'
  let q' : L → ℤ := q - ∑ j, a j • v j
  have hq'H : q' ∈ H := H.sub_mem hqH (H.sum_smul_mem a fun j _ => hv j)
  have hr : ∃ u : A, F u = C q' := hq'H
  obtain ⟨u, hu⟩ := hr
  have hP : P q' = 0 := by
    dsimp only [q']
    rw [map_sub, map_sum, ha, sub_eq_zero]
    exact Finset.sum_congr rfl fun j _ => by rw [map_smul, hvb]
  refine ⟨u, fun i => ?_, ?_⟩
  · have hi : q' (p i) = 0 := congrFun hP i
    have hi' : f (p i) u = (q' (p i) : ZMod n) := congrFun hu (p i)
    simp [hi] at hi'
    exact hi'
  · have hu' : f l u = (q' l : ZMod n) := congrFun hu l
    have hw' : f l w = (q l : ZMod n) := congrFun hq l
    have h0 (j : Fin k) : (v j l : ZMod n) = 0 := (congrFun (hy j) l).symm.trans (hl j)
    rw [hu', hw']
    simp [q', Finset.sum_apply, Pi.smul_apply, zsmul_eq_mul, h0]

private lemma triangleRec_splitNorm {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    {ν} {x : FrobeniusDatum E} (hx : IsSplitPlace (ℓ := ℓ) ν x) : ℓ ^ ν ∣ x.w.q - 1 := by
  have hval := x.isPlaceOver.valuation_natCast_eq_one_iff.mpr hx.1
  have hval' : x.valRing.valuation ↑(ℓ ^ ν) = 1 := by
    simpa [Nat.cast_pow, map_pow, hval]
  have hker : x.frob⁻¹ ∈ (cycCharMod Ω (ℓ ^ ν)).ker := by
    change cycCharMod Ω (ℓ ^ ν) x.frob⁻¹ = 1
    rw [map_inv, hx.2, inv_one]
  exact ((x.isFrob.mem_ker_cycCharMod_iff hval').mp hker).symm.dvd'
private lemma triangleRec_modCocyclesFinite {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    (ν e : ℕ) :
    {f : Gal(Ω/E) → ZMod (ℓ ^ ν) | f ∈ Z1 (charRep (ZMod (ℓ ^ ν)) (cycCharMod Ω (ℓ ^ ν) ^ e)⁻¹) ∧
      ∀ g ∈ inertiaAbove (placesDividing E ℓ)ᶜ, f g = 0}.Finite := by
  let κ : Gal(Ω/E) →* (ZMod (ℓ ^ ν))ˣ := cycCharMod Ω (ℓ ^ ν)
  have hc : Continuous κ := Continuous.of_isOpen_ker κ (Fact.out (p := κ.ker.IsOpen))
  let ρ := charRep (ZMod (ℓ ^ ν)) (κ ^ e)⁻¹
  let V : DiscreteModule (ZMod (ℓ ^ ν)) (Gal(Ω/E)) := DiscreteModule.of ρ (by
    change Continuous (fun p : Gal(Ω/E) × ZMod (ℓ ^ ν) => (↑((κ p.1 ^ e)⁻¹) : ZMod (ℓ ^ ν)) * p.2)
    have H : Continuous (fun u : (ZMod (ℓ ^ ν))ˣ => (↑(u ^ e)⁻¹ : ZMod (ℓ ^ ν))) := continuous_of_discreteTopology
    exact (H.comp hc.fst').mul continuous_snd)
  have hV := selmerZ1.finite_unramified_cocycles V (Set.toFinite (placesDividing E ℓ))
  convert hV using 1
  ext f
  change (f ∈ Z1 ρ ∧ _) ↔ (f ∈ Z1 ρ ∧ f ∈ Submodule.pi (inertiaAbove (placesDividing E ℓ)ᶜ) ⊥)
  simp [Submodule.mem_pi]

private lemma triangleRec_matchEven {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    {ν e : ℕ} {δ g u : Gal(Ω/E)} (hδ : cycCharMod Ω (ℓ ^ ν) δ = 1)
    (hg : cycCharMod Ω (ℓ ^ ν) g = 1) (hu : cycCharMod Ω (ℓ ^ ν) u = 1) :
    ∀ᶠ x in nhds (δ ^ (ℓ ^ ν) * (g * conjGal g * u * (conjGal u)⁻¹)),
      ∀ (O : CoeffRing ℓ) c, c ∈ evenClasses (E := E) O ∅ ν e → c x = c g + c g := by
  let ξ := δ ^ (ℓ ^ ν) * (g * conjGal g * u * (conjGal u)⁻¹)
  let κ : Gal(Ω/E) →* (ZMod (ℓ ^ ν))ˣ := cycCharMod Ω (ℓ ^ ν)
  let ρ := charRep (ZMod (ℓ ^ ν)) (κ ^ e)⁻¹
  have hfin := triangleRec_modCocyclesFinite (E := E) (ℓ := ℓ) ν e
  have hN : ∀ᶠ x in nhds ξ, ∀ f ∈ {f : Gal(Ω/E) → ZMod (ℓ ^ ν) | f ∈ Z1 ρ ∧
      ∀ a ∈ inertiaAbove (placesDividing E ℓ)ᶜ, f a = 0}, f x = f ξ := by
    apply hfin.eventually_all.mpr
    intro f hf
    change (Continuous f ∧ (∀ a b, f (a * b) = f a + ρ a (f b))) ∧ _ at hf
    exact ((IsLocallyConstant.iff_continuous f).mpr hf.1.1).eventually_eq ξ
  filter_upwards [hN] with x hx
  intro O c hc
  apply sub_eq_zero.mp
  apply eq_zero_of_mem_evenClasses hc
  intro A hA
  let f := fun a => A (c a)
  have hfe (a : Gal(Ω/E)) : f (conjGal a) = f a := congrArg A (hc.2.1 a)
  have hram : ∀ a ∈ inertiaAbove (placesDividing E ℓ)ᶜ, f a = 0 := by
    intro a ha
    have hca := (mem_selmerModule_iff.mp hc.1).2.1 a
    have hS : (placesDividing E ℓ ∪ Set.conjClosure (∅ : Set (FinPlace E))) = placesDividing E ℓ := by
      simp [Set.conjClosure]
    rw [hS] at hca
    simp [f, hca ha]
  have hfx : f x = f ξ := hx f ⟨hA, hram⟩
  change Continuous f ∧ (∀ a b, f (a * b) = f a + ρ a (f b)) at hA
  have hadd {a b : Gal(Ω/E)} (ha : a ∈ κ.ker) (_ : b ∈ κ.ker) : f (a * b) = f a + f b := by
    change κ a = 1 at ha
    rw [hA.2]
    change f a + (↑((κ a ^ e)⁻¹) : ZMod (ℓ ^ ν)) * f b = _
    simp [ha]
  have hg' : conjGal g ∈ κ.ker := (triangleRec_conjKernel ν g).trans hg
  have hu' : conjGal u ∈ κ.ker := (triangleRec_conjKernel ν u).trans hu
  have heval := triangleRec_eval (K := κ.ker) (f := f) @hadd hδ hg hg' hu hu' (ℓ ^ ν)
  change f ξ = _ at heval
  rw [map_sub, map_add]
  change f x - (f g + f g) = 0
  rw [hfx, heval, hfe, hfe, nsmul_eq_mul, ZMod.natCast_self, zero_mul, zero_add, add_sub_cancel_right, sub_self]

private lemma triangleRec_apart {E J : Type} [Field E] [UnramCMField E]
    (x : J → FrobeniusDatum E) (hx : Injective fun i => primeBelowPlus (x i).w) :
    IsConjApart fun i => (x i).w := by
  refine ⟨fun i j h => hx (congrArg primeBelowPlus h), fun i j h => ?_⟩
  have hij : i = j := hx ((primeBelowPlus_star (x i).w).symm.trans (congrArg primeBelowPlus h))
  subst j
  exact isSplit_of_q_prime (x i).prime_q h
private lemma triangleRec_matchLaw {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    {ν e Φ T z} (hz : IsLaw (ℓ := ℓ) (E := E) ν e Φ T z)
    {δ g u : Gal(Ω/E)} (hδ : cycCharMod Ω (ℓ ^ ν) δ = 1)
    (hg : cycCharMod Ω (ℓ ^ ν) g = 1) (hu : cycCharMod Ω (ℓ ^ ν) u = 1) :
    ∀ᶠ x in nhds (δ ^ (ℓ ^ ν) * (g * conjGal g * u * (conjGal u)⁻¹)), z x = 2 * z u := by
  let ξ := δ ^ (ℓ ^ ν) * (g * conjGal g * u * (conjGal u)⁻¹)
  let κ : Gal(Ω/E) →* (ZMod (ℓ ^ ν))ˣ := cycCharMod Ω (ℓ ^ ν)
  have hg' : conjGal g ∈ κ.ker := (triangleRec_conjKernel ν g).trans hg
  have hu' : conjGal u ∈ κ.ker := (triangleRec_conjKernel ν u).trans hu
  have heval := triangleRec_eval (K := κ.ker) (f := z) (fun ha hb => triangleRec_lawAdd hz ha hb) hδ hg hg' hu hu' (ℓ ^ ν)
  change z ξ = _ at heval
  rw [hz.odd g hg, hz.odd u hu, nsmul_eq_mul, ZMod.natCast_self, zero_mul, zero_add, add_neg_cancel, zero_add, sub_neg_eq_add] at heval
  exact (hz.isLocallyConstant.eventually_eq ξ).mono fun x hx => by simpa [two_mul] using hx.trans heval

private lemma triangleRec_near {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    {ξ : Gal(Ω/E)} {W : Set (FrobeniusDatum E)} {V : Gal(Ω/E) → Prop}
    (hW : W ∈ mostFrobeniiAt E ξ) (hV : ∀ᶠ a in nhds ξ, V a)
    {S : Set (FinPlace (NumberField.maximalRealSubfield E))} (hS : S.Finite) :
    ∃ x ∈ W, V x.frob ∧ ↑ℓ ∉ x.w.asIdeal ∧ primeBelowPlus x.w ∉ S := by
  have hp : ∀ᶠ w : FinPlace E in cofinite, primeBelowPlus w ∉ S := by
    have H := tendsto_place_comap_cofinite (algebraMap (NumberField.maximalRealSubfield E) E)
    exact H.eventually hS.compl_mem_cofinite
  have hl : ∀ᶠ w : FinPlace E in cofinite, (ℓ : NumberField.RingOfIntegers E) ∉ w.asIdeal :=
    (eventually_notMem_star_notMem ℓ (∅ : Finset (FinPlace E))).mono fun _ h => h.2.2
  have hwp : ∀ᶠ x : FrobeniusDatum E in mostFrobenii E, ↑ℓ ∉ x.w.asIdeal ∧ primeBelowPlus x.w ∉ S :=
    eventually_mostFrobenii (hl.and hp)
  have hw' := hwp.filter_mono (inf_le_left : mostFrobeniiAt E ξ ≤ mostFrobenii E)
  have hV' : ∀ᶠ x : FrobeniusDatum E in mostFrobeniiAt E ξ, V x.frob :=
    ((Filter.eventually_comap.mpr (hV.mono fun _ h _ eq => eq ▸ h)) :
      ∀ᶠ x : FrobeniusDatum E in (nhds ξ).comap FrobeniusDatum.frob, V x.frob).filter_mono inf_le_right
  exact ((show ∀ᶠ x in mostFrobeniiAt E ξ, x ∈ W from hW).and (hV'.and hw')).exists

private lemma triangleRec_recursive {J D : Type*} [Preorder J] [WellFoundedLT J] [Nonempty D]
    (P : (j : J) → ({i // i < j} → D) → D → Prop)
    (step : ∀ j (d : {i // i < j} → D),
      (∀ i : {i // i < j}, P i.val (fun k => d ⟨k.val, lt_trans k.property i.property⟩) (d i)) →
      ∃ x, P j d x) :
    ∃ d : J → D, ∀ j, P j (fun i => d i.val) (d j) := by
  classical
  let F (j : J) (d : (i : J) → i < j → D) : D := Classical.epsilon (P j fun i => d i.val i.property)
  let d : J → D := WellFoundedLT.fix F
  refine ⟨d, fun j => (show WellFounded ((· < ·) : J → J → Prop) from wellFounded_lt).induction
    (C := fun j => P j (fun i => d i.val) (d j)) j ?_⟩
  intro j ih
  have h : ∃ x, P j (fun i => d i.val) x := step j _ fun i => ih i.val i.property
  have hd : d j = F j (fun i _ => d i) := WellFoundedLT.fix_eq F j
  rw [hd]
  exact Classical.epsilon_spec h

private lemma triangleRec_newLaw {ℓ : ℕ} {E I : Type} [ThePrime ℓ] [Field E] [UnramCMField E] [Fintype I]
    {ν t n : ℕ} (hν : 0 < ν) (hf : 4 ≤ numInfPlaces E) (e : Fin t) (γ : Gal(Ω/E))
    (d : I → Fin t) (x : I → FrobeniusDatum E)
    (z : I → Gal(Ω/E) → ZMod (ℓ ^ ν)) (T : I → Finset (FinPlace (NumberField.maximalRealSubfield E)))
    (Φ : I → Set Gal(Ω/E)) (hold : ∀ i, IsLaw ν (d i).val (Φ i) (T i) (z i))
    (hx : ∀ i, IsSplitPlace (ℓ := ℓ) ν (x i)) (hinj : Injective fun i => primeBelowPlus (x i).w)
    (hP : let m : ZMod (ℓ ^ ν) := ↑(cycCharMod Ω (ℓ ^ ν) γ)
      (2 : ZMod (ℓ ^ ν)) ^ 2 * (∏ a ∈ ({e} : Finset (Fin t))ᶜ, (m ^ e.val - m ^ a.val)) ∣ (n : ZMod (ℓ ^ ν))) :
    ∃ r T₀ u, IsLaw ν e.val (Set.range fun i : {i // d i = e} => (x i.val).frob) T₀ r ∧
      cycCharMod Ω (ℓ ^ ν) u = 1 ∧ (∀ i, z i u = 0) ∧ 2 ^ 2 * r u ∣ (n : ZMod (ℓ ^ ν)) := by
  classical
  let κ : Gal(Ω/E) →* (ZMod (ℓ ^ ν))ˣ := cycCharMod Ω (ℓ ^ ν)
  let I₀ := {i : I // d i = e}
  let L := {l : (Gal(Ω/E) → ZMod (ℓ ^ ν)) // ∃ d Φ T, IsLaw ν d Φ T l}
  let f (l : L) : Additive κ.ker →+ ZMod (ℓ ^ ν) :=
    { toFun := fun a => l.val (Additive.toMul a).val
      map_zero' := by
        obtain ⟨d, Φ, T, hz⟩ := l.property
        have h := triangleRec_lawAdd hz (a := 1) (b := 1) (map_one κ) (map_one κ)
        simp only [one_mul] at h
        exact add_eq_left.mp h.symm
      map_add' := by
        obtain ⟨d, Φ, T, hz⟩ := l.property
        exact fun a b => triangleRec_lawAdd hz (Additive.toMul a).property (Additive.toMul b).property }
  let p (i : I₀) : L := ⟨z i.val, ⟨(d i.val).val, Φ i.val, T i.val, hold i.val⟩⟩
  obtain ⟨k, hk, y, hy⟩ := triangleRec_lattice f p
  obtain ⟨r, T₀, hr, hry, w, hw, hwK⟩ := exists_isLaw (x := fun i : I₀ => x i.val) e.val hν hf hk
    (fun i => hx i.val) (fun i j hij => Subtype.ext (hinj hij)) (fun j => (Additive.toMul (y j)).val)
  let l : L := ⟨r, e.val, _, T₀, hr⟩
  obtain ⟨v, hv, hv'⟩ := hy (Additive.ofMul ⟨w, hwK⟩) l (fun j => hry j)
  obtain ⟨u, hu, hu'⟩ := triangleRec_vandermonde γ ({e} : Finset (Fin t))ᶜ
    (Additive.toMul v).val (Additive.toMul v).property
  refine ⟨r, T₀, u, hr, hu, ?_, ?_⟩
  · intro i
    rw [hu' _ _ _ _ (hold i)]
    by_cases hi : d i = e
    · have hv₀ : z i (Additive.toMul v).val = 0 := hv ⟨i, hi⟩
      rw [hv₀, mul_zero]
    · rw [Finset.prod_eq_zero (i := d i) (by simpa using hi) (sub_self _), zero_mul]
  · rw [hu' _ _ _ _ hr]
    change r (Additive.toMul v).val = r w at hv'
    rw [hv']
    let m : ZMod (ℓ ^ ν) := ↑(κ γ)
    let s := ({e} : Finset (Fin t))ᶜ
    change (2 : ZMod (ℓ ^ ν)) ^ 2 * ((∏ a ∈ s, (m ^ (e.val+1) - m ^ (a.val+1))) * r w) ∣ _
    have hfac : (∏ a ∈ s, (m ^ (e.val+1) - m ^ (a.val+1))) =
        m ^ s.card * (∏ a ∈ s, (m ^ e.val - m ^ a.val)) := by
      simp only [pow_succ', ← mul_sub, Finset.prod_mul_distrib, Finset.prod_const]
    rw [hfac]
    have hm : IsUnit m := (κ γ).isUnit
    rw [show (2 : ZMod (ℓ ^ ν)) ^ 2 * (m ^ s.card * (∏ a ∈ s, (m ^ e.val - m ^ a.val)) * r w) =
      (m ^ s.card * r w) * ((2 : ZMod (ℓ ^ ν)) ^ 2 * (∏ a ∈ s, (m ^ e.val - m ^ a.val))) by ring]
    exact ((hm.pow _).mul hw).mul_left_dvd.mpr hP

private lemma triangleRec_choice {ℓ : ℕ} {E I : Type} [ThePrime ℓ] [Field E] [UnramCMField E] [Fintype I]
    {ν t n : ℕ} (hν : 0 < ν) (hf : 4 ≤ numInfPlaces E) (e : Fin t) (γ g : Gal(Ω/E))
    (hg : cycCharMod Ω (ℓ ^ ν) g = 1) {W : Set (FrobeniusDatum E)}
    (hW : ∀ a : Gal(Ω/E), ∃ δ, cycChar Ω ℓ δ = 1 ∧ W ∈ mostFrobeniiAt E (δ ^ (ℓ ^ ν) * a))
    (d : I → Fin t) (x : I → FrobeniusDatum E)
    (z : I → Gal(Ω/E) → ZMod (ℓ ^ ν)) (T : I → Finset (FinPlace (NumberField.maximalRealSubfield E)))
    (Φ : I → Set Gal(Ω/E)) (hold : ∀ i, IsLaw ν (d i).val (Φ i) (T i) (z i))
    (hx : ∀ i, IsSplitPlace (ℓ := ℓ) ν (x i)) (hinj : Injective fun i => primeBelowPlus (x i).w)
    (hP : let m : ZMod (ℓ ^ ν) := ↑(cycCharMod Ω (ℓ ^ ν) γ)
      (2 : ZMod (ℓ ^ ν)) ^ 2 * (∏ a ∈ ({e} : Finset (Fin t))ᶜ, (m ^ e.val - m ^ a.val)) ∣ (n : ZMod (ℓ ^ ν))) :
    ∃ x₀ T₀ r, x₀ ∈ W ∧ IsSplitPlace (ℓ := ℓ) ν x₀ ∧
      IsLaw ν e.val (Set.range fun i : {i // d i = e} => (x i.val).frob) T₀ r ∧
      2 * r x₀.frob ∣ (n : ZMod (ℓ ^ ν)) ∧
      (∀ (O : CoeffRing ℓ) c, c ∈ evenClasses O ∅ ν e.val → c x₀.frob = c g + c g) ∧
      primeBelowPlus x₀.w ∉ T₀ ∧
      (∀ i, primeBelowPlus x₀.w ≠ primeBelowPlus (x i).w ∧ primeBelowPlus x₀.w ∉ T i ∧ z i x₀.frob = 0) := by
  classical
  obtain ⟨r, T₀, u, hr, hu, hzero, hdiv⟩ := triangleRec_newLaw hν hf e γ d x z T Φ hold hx hinj hP
  obtain ⟨δ, hδ, hWδ⟩ := hW (g * conjGal g * u * (conjGal u)⁻¹)
  let ξ := δ ^ (ℓ ^ ν) * (g * conjGal g * u * (conjGal u)⁻¹)
  have hδK : cycCharMod Ω (ℓ ^ ν) δ = 1 := by rw [cycCharMod_prime_pow_eq]; simp [hδ]
  have hg' := (triangleRec_conjKernel ν g).trans hg
  have hu' := (triangleRec_conjKernel ν u).trans hu
  let κ : Gal(Ω/E) →* (ZMod (ℓ ^ ν))ˣ := cycCharMod Ω (ℓ ^ ν)
  have hξ : ξ ∈ κ.ker := by change cycCharMod Ω (ℓ ^ ν) ξ = 1; simp [ξ, hδK, hg, hg', hu, hu']
  have hk : ∀ᶠ a in nhds ξ, κ a = 1 := (Fact.out (p := κ.ker.IsOpen)).mem_nhds hξ
  have hz : ∀ᶠ a in nhds ξ, ∀ i, z i a = 0 := eventually_all.mpr fun i =>
    (triangleRec_matchLaw (hold i) hδK hg hu).mono fun _ eq => by rw [eq, hzero i, mul_zero]
  let S := (T₀ : Set _) ∪ (Set.range fun i => primeBelowPlus (x i).w) ∪ ⋃ i, (T i : Set _)
  have hS : S.Finite := (T₀.finite_toSet.union (Set.finite_range _)).union (Set.finite_iUnion fun i => (T i).finite_toSet)
  obtain ⟨x₀, hxW, ⟨hxK, hxL, hxR, hxE⟩, hxℓ, hxS⟩ := triangleRec_near (ℓ := ℓ) hWδ
    (hk.and (hz.and ((triangleRec_matchLaw hr hδK hg hu).and (triangleRec_matchEven (e := e.val) hδK hg hu)))) hS
  refine ⟨x₀, T₀, r, hxW, ⟨hxℓ, hxK⟩, hr, ?_, hxE, ?_, ?_⟩
  · rw [hxR]
    simpa only [pow_two, mul_assoc] using hdiv
  · exact fun hi => hxS (Or.inl (Or.inl hi))
  · intro i
    exact ⟨fun hi => hxS (Or.inl (Or.inr ⟨i, hi.symm⟩)),
      fun hi => hxS (Or.inr (Set.mem_iUnion.mpr ⟨i, hi⟩)), hxL i⟩
private lemma triangleRec_family {ℓ : ℕ} {E J : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    [Fintype J] [LinearOrder J] {ν t y h : ℕ} (hν : 0 < ν) (hf : 4 ≤ numInfPlaces E)
    (γ : Gal(Ω/E)) (hy : t + 2 ≤ y)
    (hh : ∀ a ∈ Set.Ioo 0 t, (cycChar Ω ℓ γ ^ a).1 - 1 ∣ ℓ ^ h)
    (ty : J → Fin t) (hty : ∀ j, 0 < (ty j).val) (g : J → Gal(Ω/E))
    (hg : ∀ j, cycCharMod Ω (ℓ ^ ν) (g j) = 1) {W : Set (FrobeniusDatum E)}
    (hW : ∀ a : Gal(Ω/E), ∃ δ, cycChar Ω ℓ δ = 1 ∧ W ∈ mostFrobeniiAt E (δ ^ (ℓ ^ ν) * a)) :
    ∃ (x : J → FrobeniusDatum E) (T : J → Finset (FinPlace (NumberField.maximalRealSubfield E)))
      (r : J → Gal(Ω/E) → ZMod (ℓ ^ ν)),
      ∀ j, x j ∈ W ∧ IsSplitPlace (ℓ := ℓ) ν (x j) ∧
        IsLaw ν (ty j).val (Set.range fun i : {i : {i : J // i < j} // ty i.val = ty j} => (x i.val.val).frob) (T j) (r j) ∧
        2 * r j (x j).frob ∣ ((ℓ ^ (y * h) : ℕ) : ZMod (ℓ ^ ν)) ∧
        (∀ (O : CoeffRing ℓ) c, c ∈ evenClasses O ∅ ν (ty j).val → c (x j).frob = c (g j) + c (g j)) ∧
        primeBelowPlus (x j).w ∉ T j ∧
        (∀ i < j, primeBelowPlus (x j).w ≠ primeBelowPlus (x i).w ∧
          primeBelowPlus (x j).w ∉ T i ∧ r i (x j).frob = 0) := by
  classical
  let D := FrobeniusDatum E × Finset (FinPlace (NumberField.maximalRealSubfield E)) × (Gal(Ω/E) → ZMod (ℓ ^ ν))
  letI : Nonempty (FrobeniusDatum E) := Filter.nonempty_of_neBot (mostFrobeniiAt E (1 : Gal(Ω/E)))
  letI : Nonempty D := inferInstanceAs (Nonempty (_ × _ × _))
  letI : WellFoundedLT J := Finite.to_wellFoundedLT
  let P (j : J) (d : {i : J // i < j} → D) (b : D) : Prop :=
    b.1 ∈ W ∧ IsSplitPlace (ℓ := ℓ) ν b.1 ∧
    IsLaw ν (ty j).val (Set.range fun i : {i : {i : J // i < j} // ty i.val = ty j} => (d i.val).1.frob) b.2.1 b.2.2 ∧
    2 * b.2.2 b.1.frob ∣ ((ℓ ^ (y * h) : ℕ) : ZMod (ℓ ^ ν)) ∧
    (∀ (O : CoeffRing ℓ) c, c ∈ evenClasses O ∅ ν (ty j).val → c b.1.frob = c (g j) + c (g j)) ∧
    primeBelowPlus b.1.w ∉ b.2.1 ∧
    (∀ i : {i : J // i < j}, primeBelowPlus b.1.w ≠ primeBelowPlus (d i).1.w ∧
      primeBelowPlus b.1.w ∉ (d i).2.1 ∧ (d i).2.2 b.1.frob = 0)
  obtain ⟨d, hd⟩ := triangleRec_recursive P (by
    intro j a ha
    let I := {i : J // i < j}
    let x (i : I) := (a i).1
    let T (i : I) := (a i).2.1
    let r (i : I) := (a i).2.2
    let Φ (i : I) := Set.range fun k : {k : {k : J // k < i.val} // ty k.val = ty i.val} =>
      (x ⟨k.val.val, lt_trans k.val.property i.property⟩).frob
    have hinj : Injective fun i : I => primeBelowPlus (x i).w := by
      apply Injective.of_lt_imp_ne
      intro i k hik
      exact ((ha k).2.2.2.2.2.2 ⟨i.val, hik⟩).1.symm
    let e := ty j
    let c := cycChar Ω ℓ γ
    let A := ∏ k ∈ ({e} : Finset (Fin t))ᶜ, ((↑c : ℤ_[ℓ]) ^ e.val - (↑c : ℤ_[ℓ]) ^ k.val)
    let X := (↑c : ℤ_[ℓ]) ^ e.val - 1
    have hb : (2 : ℤ_[ℓ]) ^ 2 * X ^ 2 * A ∣ (ℓ : ℤ_[ℓ]) ^ (y * h) :=
      (triangleRec_bounds γ hy hh e).2 (hty j)
    have hb' : (2 : ℤ_[ℓ]) ^ 2 * A ∣ (ℓ : ℤ_[ℓ]) ^ (y * h) := by
      apply dvd_trans _ hb
      exact ⟨X ^ 2, by ring⟩
    have hm : toZModPow ν (↑c : ℤ_[ℓ]) = (↑(cycCharMod Ω (ℓ ^ ν) γ) : ZMod (ℓ ^ ν)) := by
      rw [cycCharMod_prime_pow_eq]
      rfl
    have hmod : let m : ZMod (ℓ ^ ν) := ↑(cycCharMod Ω (ℓ ^ ν) γ)
        (2 : ZMod (ℓ ^ ν)) ^ 2 * (∏ k ∈ ({e} : Finset (Fin t))ᶜ, (m ^ e.val - m ^ k.val)) ∣
          ((ℓ ^ (y * h) : ℕ) : ZMod (ℓ ^ ν)) := by
      simpa only [A, map_mul, map_pow, map_ofNat, map_prod, map_sub, map_natCast, Nat.cast_pow, hm] using
        map_dvd (toZModPow ν) hb'
    obtain ⟨x₀, T₀, r₀, h₀⟩ := triangleRec_choice hν hf e γ (g j) (hg j) hW
      (fun i : I => ty i.val) x r T Φ (fun i => (ha i).2.2.1) (fun i => (ha i).2.1) hinj hmod
    exact ⟨(x₀, T₀, r₀), h₀⟩)
  refine ⟨fun j => (d j).1, fun j => (d j).2.1, fun j => (d j).2.2, fun j => ?_⟩
  exact ⟨(hd j).1, (hd j).2.1, (hd j).2.2.1, (hd j).2.2.2.1, (hd j).2.2.2.2.1,
    (hd j).2.2.2.2.2.1, fun i hi => (hd j).2.2.2.2.2.2 ⟨i, hi⟩⟩

private lemma triangleRec_step {ℓ : ℕ} {E J : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    [Fintype J] [LinearOrder J] {ν t n : ℕ} (ty : J → Fin t) (x : J → FrobeniusDatum E)
    (hx : ∀ i, IsSplitPlace (ℓ := ℓ) ν (x i)) (hinj : Injective fun i => primeBelowPlus (x i).w)
    (j : J) {T r} (hL : IsLaw ν (ty j).val
      (Set.range fun i : {i : {i : J // i < j} // ty i.val = ty j} => (x i.val.val).frob) T r)
    (hT : ∀ i, j ≤ i → primeBelowPlus (x i).w ∉ T) (hr : ∀ i, j < i → r (x i).frob = 0)
    (hdiv : 2 * r (x j).frob ∣ (n : ZMod (ℓ ^ ν)))
    (O : CoeffRing ℓ) (c : Gal(Ω/E) → Unit → QuotSpan (ℓ ^ ν : ↑O))
    (hc : c ∈ evenClasses O (Set.range fun i => (x i).w) ν (ty j).val)
    (hc0 : ∀ i < j, c (x i).isPlaceOver.tameGenerator = 0 ∧ (ty i = ty j → c (x i).frob = 0)) :
    n • c (x j).isPlaceOver.tameGenerator = 0 := by
  classical
  let I := {i : J // i < j}
  let K := {i : J // j ≤ i}
  let τ (i : I) : Gal(Ω/E) := (x i.val).isPlaceOver.tameGenerator
  let w (i : I) := (x i.val).w
  let S := placesDividing E ℓ ∪ Set.conjClosure (Set.range fun i : K => (x i.val).w)
  have hw : IsNewPlaces (ℓ := ℓ) ν w τ (fun i => (x i.val).frob) := fun i =>
    ⟨(hx i.val).1, (hx i.val).2, _, (x i.val).isPlaceOver, rfl⟩
  have hz : ∀ k, c (withConjInv τ k) = 0 := by
    rintro ⟨i, b⟩
    cases b with
    | true => exact (hc0 i.val i.property).1
    | false =>
      change c (conjGal (τ i))⁻¹ = 0
      rw [← map_inv, hc.2.1, cocycle_apply_inv (mem_selmerModule_iff.mp hc.1).1,
        show c (τ i) = 0 from (hc0 i.val i.property).1]
      simp [tateTwist, Matrix.scalar_apply, Matrix.Module.diagonal_const_smul]
  have hs : Set.range (fun i => (x i).w) ⊆ (Set.range fun i : K => (x i.val).w) ∪ Set.range w := by
    rintro _ ⟨i, rfl⟩
    by_cases hi : i < j
    · exact Or.inr ⟨⟨i, hi⟩, rfl⟩
    · exact Or.inl ⟨⟨i, le_of_not_gt hi⟩, rfl⟩
  have hs' : placesDividing E ℓ ∪ Set.conjClosure (Set.range fun i => (x i).w) ⊆ S ∪ Set.conjClosure (Set.range w) := by
    intro p hp
    rcases hp with h | h | h
    · exact Or.inl (Or.inl h)
    · rcases hs h with h | h
      · exact Or.inl (Or.inr (Or.inl h))
      · exact Or.inr (Or.inl h)
    · rcases hs h with h | h
      · exact Or.inl (Or.inr (Or.inr h))
      · exact Or.inr (Or.inr h)
  have hcs := hw.mem_selmerModule_of_tame_eq_zero hc.1 hz hs'
  let j₀ : K := ⟨j, le_rfl⟩
  exact hL.reciprocity (fun i : K => x i.val) (fun i k heq => Subtype.ext (hinj heq))
    (fun i => ⟨hx i.val, hT i.val i.property⟩) j₀
    (fun i hi => hr i.val (lt_of_le_of_ne i.property (Ne.symm fun heq => hi (Subtype.ext heq))))
    O c ⟨hcs, hc.2⟩ (by rintro _ ⟨i, rfl⟩; exact (hc0 i.val.val i.val.property).2 i.property) n hdiv

private lemma triangleRec_cycInvLocal {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    (O : CoeffRing ℓ) (ν : ℕ) :
    IsLocallyConstant (fun g : Gal(Ω/E) => Ideal.Quotient.mk (Ideal.span {(ℓ : ↑O) ^ ν}) (cycInv ℓ E ↑O g)) := by
  let κ : Gal(Ω/E) →* (ZMod (ℓ ^ ν))ˣ := cycCharMod Ω (ℓ ^ ν)
  have hk : Continuous κ := Continuous.of_isOpen_ker κ (Fact.out (p := κ.ker.IsOpen))
  have hk' : IsLocallyConstant κ := (IsLocallyConstant.iff_continuous _).mpr hk
  apply (IsLocallyConstant.iff_eventually_eq _).mpr
  intro g
  filter_upwards [hk'.eventually_eq g] with a ha
  let c (b : Gal(Ω/E)) : ℤ_[ℓ] := ↑((cycChar Ω ℓ b)⁻¹)
  have hm (b : Gal(Ω/E)) : toZModPow ν (c b) = (↑((κ b)⁻¹) : ZMod (ℓ ^ ν)) := by
    change _ = (↑((cycCharMod Ω (ℓ ^ ν) b)⁻¹) : ZMod (ℓ ^ ν))
    rw [cycCharMod_prime_pow_eq]
    change _ = (↑(((Units.map (toZModPow ν).toMonoidHom) (cycChar Ω ℓ b))⁻¹) : ZMod (ℓ ^ ν))
    rw [← map_inv]
    rfl
  have hker : c a - c g ∈ Ideal.span {(ℓ : ℤ_[ℓ]) ^ ν} := by
    rw [← PadicInt.ker_toZModPow, RingHom.mem_ker, map_sub, hm, hm, ha, sub_self]
  apply (Ideal.Quotient.mk_eq_mk_iff_sub_mem _ _).mpr
  change algebraMap ℤ_[ℓ] (↑O) (c a) - algebraMap ℤ_[ℓ] (↑O) (c g) ∈ Ideal.span {(ℓ : ↑O) ^ ν}
  apply Ideal.mem_span_singleton.mpr
  simpa only [map_sub, map_pow, map_natCast] using
    map_dvd (algebraMap ℤ_[ℓ] (↑O)) (Ideal.mem_span_singleton.mp hker)

private lemma triangleRec_cobIdentity {ℓ : ℕ} {E : Type} [ThePrime ℓ] [Field E] [UnramCMField E]
    {ν e : ℕ} (a : Gal(Ω/E)) (p : Finset Gal(Ω/E)) (O : CoeffRing ℓ)
    (c : Gal(Ω/E) → Unit → QuotSpan (ℓ ^ ν : ↑O)) (hc : c ∈ evenClasses O ∅ ν e)
    (hp : ∀ i ∈ p, (c + c) ((a * i)⁻¹ * (i * a)) = 0)
    (detect : ∀ z ∈ selmerModule (tateTwist ℓ E ↑O e) (placesDividing E ℓ) ∅ (QuotSpan (ℓ ^ ν : ↑O)),
      (∀ i ∈ p, z i = 0) → z = 0) :
    ∀ g, (cycInv ℓ E ↑O a ^ e - 1) • (c + c) g = (cycInv ℓ E ↑O g ^ e - 1) • (c + c) a := by
  let A : Gal(Ω/E) →* ↑O := cycInv ℓ E ↑O ^ e
  let d (g : Gal(Ω/E)) : ↑O := A g - 1
  let M := selmerModule (tateTwist ℓ E ↑O e) (placesDividing E ℓ) ∅ (QuotSpan (ℓ ^ ν : ↑O))
  have hc' : c ∈ M := by simpa [M, Set.conjClosure] using hc.1
  let x := c + c
  have hx : x ∈ M := M.add_mem hc' hc'
  have hx' := mem_selmerModule_iff.mp hx
  have hxc (g k : Gal(Ω/E)) : x (g * k) = x g + A g • x k := by
    simpa [tateTwist, Matrix.scalar_apply, Matrix.Module.diagonal_const_smul, A] using hx'.1 g k
  let C (g : Gal(Ω/E)) := d g • x a
  let F (g : Gal(Ω/E)) := d a • x g - C g
  have hC (g k : Gal(Ω/E)) : C (g * k) = C g + A g • C k := by
    change d (g * k) • x a = d g • x a + A g • (d k • x a)
    rw [← mul_smul, ← add_smul]
    congr 1
    dsimp [d]
    rw [map_mul]
    ring
  have hFc (g k : Gal(Ω/E)) : F (g*k) = F g + A g • F k := by
    have H : d a • (A g • x k) = A g • (d a • x k) := by
      rw [← mul_smul (d a), ← mul_smul (A g), mul_comm (d a)]
    dsimp only [F]
    rw [hxc, hC, smul_add, smul_sub, H]
    abel
  have hF₀ (g : Gal(Ω/E)) (hg : g ∈ inertiaAbove (placesDividing E ℓ)ᶜ) : F g = 0 := by
    have hgχ := cycChar_eq_one_of_mem_inertiaAbove hg
    have hdg : d g = 0 := by simp [d, A, cycInv, hgχ]
    simp [F, C, hx'.2.1 g hg, hdg]
  have hLC : IsLocallyConstant C := by
    have H := (triangleRec_cycInvLocal (E := E) O ν).comp
      (fun b : QuotSpan (ℓ ^ ν : ↑O) => fun i : Unit => (b ^ e - 1) * x a i)
    convert H using 1
    ext g i
    simp [Function.comp_def, C, d, A, Algebra.smul_def, Ideal.Quotient.algebraMap_eq]
  have hFM : F ∈ M := by
    apply mem_selmerModule_iff.mpr
    refine ⟨?_, hF₀, by simp [obeying], (hx'.2.2.2.comp fun b => d a • b).sub hLC⟩
    intro g k
    simpa [tateTwist, Matrix.scalar_apply, Matrix.Module.diagonal_const_smul, A] using hFc g k
  have hFp (i : Gal(Ω/E)) (hi : i ∈ p) : F i = 0 := sub_eq_zero.mpr (sah hxc a i (hp i hi))
  have h := detect F hFM hFp
  intro g
  exact sub_eq_zero.mp (congrFun h g)

/-- Let E ⊂ ℚ(ζ_N) have ≥ 4 infinite places, N + t < y, cyc(γ)^a − 1 ∣ ℓ^h for 0 < a < t, ℓ ≤ y² or
h = 0, and W contain, for all ν and g, most Frobenii near δ^(ℓ^ν)·g for some δ with cyc(δ) = 1. Then
some finite ordered J with types ty carries, for each ν ≥ 1, Taylor–Wiles places of norm ≡ 1 mod
ℓ^ν, with Frobenii in W, satisfying `IsPrimeTriangle` for γ⁻¹, yh, y²²h.

Triangular Taylor–Wiles primes controlling the even classes. -/
lemma exists_isPrimeTriangle_rec {ℓ E} [ThePrime ℓ] [Field E] [UnramCMField E] t {N y h γ} [NeZero N]
  (hE : ∀ x, algebraMap E Ω x ∈ cycloField N) (hN : N + t < y) (hh : ∀ a ∈ Set.Ioo 0 t,
  (cycChar Ω ℓ γ ^ a).1 - 1 ∣ ℓ ^ h) (hy : ℓ ≤ y ^ 2 ∨ h = 0) (hf : 4 ≤ numInfPlaces E) {W} (hW :
  ∀ ν g, ∃ δ, cycChar Ω ℓ δ = 1 ∧ W ∈ mostFrobeniiAt E (δ ^ ℓ ^ ν * g)) : ∃ J,
  ∃ (_ : Fintype J) (_ : LinearOrder J), ∃ ty, ∀ ν > 0, ∃ Q : TaylorWilesPlaces E J (ℓ ^
  ν), IsPrimeTriangle ν Q.w (Q.frobData · |>.isPlaceOver.tameGenerator) (Q.frobData · |>.frob) γ⁻¹ t
  ty (y * h) (y ^ 22 * h) ∧ ∀ j, Q.frobData j ∈ W := by
  classical
  obtain ⟨p, hpSize, hpDetect⟩ := exists_detecting_points_cocycles hE ℓ
  have hNpos : 0 < N := Nat.pos_of_ne_zero (NeZero.ne N)
  have htyy : t + 2 ≤ y := by omega
  let U := {e : Fin t // 0 < e.val}
  let f := Fintype.equivFin ↥p
  letI : LinearOrder ↥p := LinearOrder.lift' f f.injective
  let J := Lex (U × ↥p)
  let ty : J →o U := ⟨fun j => (ofLex j).1, Prod.Lex.monotone_fst⟩
  have hcost : (Fintype.card J + p.card) * (y * h) ≤ y ^ 22 * h := by
    rcases hy with hℓ | rfl
    · have hpY := hpSize y (by omega) hℓ
      have hJ : Fintype.card J ≤ t * p.card := by
        change Fintype.card (Lex (U × ↥p)) ≤ _
        rw [Fintype.card_lex, Fintype.card_prod, Fintype.card_coe]
        exact Nat.mul_le_mul_right _ (by simpa [U] using Fintype.card_subtype_le (fun e : Fin t => 0 < e.val))
      calc
        (Fintype.card J + p.card) * (y * h) ≤ ((t + 1) * p.card) * (y * h) := by
          rw [Nat.add_mul t 1 p.card, one_mul]
          exact Nat.mul_le_mul_right _ (Nat.add_le_add_right hJ _)
        _ ≤ (y * y ^ 20) * (y * h) := Nat.mul_le_mul_right _ (Nat.mul_le_mul (by omega) hpY)
        _ = y ^ 22 * h := by ring
    · simp
  let g (j : J) : Gal(Ω/E) := (γ⁻¹ * (ofLex j).2.val)⁻¹ * ((ofLex j).2.val * γ⁻¹)
  refine ⟨J, inferInstance, inferInstance, ty, ?_⟩
  intro ν hν
  have hg (j : J) : cycCharMod Ω (ℓ ^ ν) (g j) = 1 := by
    simp only [g, map_mul, map_inv]
    rw [mul_comm ((cycCharMod Ω (ℓ ^ ν)) ((ofLex j).2.val)), inv_mul_cancel]
  obtain ⟨x, T, r, hx⟩ := triangleRec_family hν hf γ htyy hh (fun j => (ty j).val) (fun j => (ty j).property) g hg (hW ν)
  have hsplit (j : J) : IsSplitPlace (ℓ := ℓ) ν (x j) := (hx j).2.1
  have hinj : Injective fun j => primeBelowPlus (x j).w := by
    apply Injective.of_lt_imp_ne
    intro i j hij
    exact ((hx j).2.2.2.2.2.2 i hij).1.symm
  let Q : TaylorWilesPlaces E J (ℓ ^ ν) := ⟨x, triangleRec_apart x hinj, fun j => triangleRec_splitNorm (hsplit j)⟩
  refine ⟨Q, ?_, fun j => (hx j).1⟩
  refine IsPrimeTriangle.mk (fun j => ⟨(hsplit j).1, (hsplit j).2, _, (x j).isPlaceOver, rfl⟩)
    ⟨p, hcost, fun O e z hz hpz => hpDetect z hz hpz⟩ ?_ ?_ ?_
  · intro e
    simpa using (triangleRec_bounds γ htyy hh e).1
  · intro O j z hz hz₀
    apply triangleRec_step (fun j => (ty j).val) x hsplit hinj j (hx j).2.2.1 ?_ ?_ (hx j).2.2.2.1 O z hz hz₀
    · intro i hi
      rcases eq_or_lt_of_le hi with rfl | hji
      · exact (hx j).2.2.2.2.2.1
      · exact ((hx i).2.2.2.2.2.2 j hji).2.1
    · intro i hi
      exact ((hx i).2.2.2.2.2.2 j hi).2.2
  · intro O e
    let X := ((cycChar Ω ℓ γ).val : ℤ_[ℓ]) ^ e.val.val - 1
    let P := ∏ k ∈ ({e.val} : Finset (Fin t))ᶜ,
      (((cycChar Ω ℓ γ).val : ℤ_[ℓ]) ^ e.val.val - ((cycChar Ω ℓ γ).val : ℤ_[ℓ]) ^ k.val)
    have hXP : (2 : ℤ_[ℓ]) ^ 2 * X ^ 2 * P ∣ (ℓ : ℤ_[ℓ]) ^ (y * h) :=
      (triangleRec_bounds γ htyy hh e.val).2 e.property
    have hX : (2 : ℤ_[ℓ]) ^ 2 * X ^ 2 ∣ (ℓ : ℤ_[ℓ]) ^ (y * h) :=
      (dvd_mul_right _ P).trans hXP
    dsimp only
    refine ⟨?_, ?_⟩
    · have ha : cycInv ℓ E ↑O γ⁻¹ = algebraMap ℤ_[ℓ] (↑O) ((cycChar Ω ℓ γ).val) := by
        simp [cycInv]
      rw [ha]
      simpa only [X, map_mul, map_pow, map_sub, map_one, map_ofNat, map_natCast] using
        map_dvd (algebraMap ℤ_[ℓ] (↑O)) hX
    · intro z hz hzF
      apply triangleRec_cobIdentity γ⁻¹ p O z hz ?_ (fun c hc hp => hpDetect c hc hp)
      intro i hi
      let j : J := toLex (e, ⟨i, hi⟩)
      have hval := (hx j).2.2.2.2.1 O z hz
      have hzero : z (x j).frob = 0 := hzF j rfl
      exact hval.symm.trans hzero
