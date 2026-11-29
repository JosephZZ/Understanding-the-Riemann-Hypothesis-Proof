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
import Lib.PadicHodge.Herr.GaloisLattices
import Lib.PadicHodge.WachKisin.DeRhamValues
import Lib.PadicHodge.WachGamma.KisinModuleDefs
import Lib.PadicHodge.Crystalline.PairingDefs
import Lib.PadicHodge.BlochKato.BlochKato
import Lib.ClassField.LocalDuality.CrystallineDuality
import Lib.Cyclotomic.Kolyvagin.ComponentBound
import Lib.Cyclotomic.OddSha.OddShaBound
import Lib.DiscreteSeries.Character.LaurentAlternants
import Lib.DiscreteSeries.Character.KTypeMultiplicity
import Lib.DiscreteSeries.Character.SectorBound
import Lib.DiscreteSeries.Character.FormalDegree
import Lib.GLn.Dual.DualWeights
import Lib.GaloisRep.LocalGlobal.ParahoricTypeLabel
import Lib.GaloisRep.BaseChange.BaseChangeLabel
import Lib.GaloisRep.LocalGlobal.EigencharCompatibility
import Lib.GaloisRep.LocalGlobal.LabelCompatibility
import Lib.General.Algebra.BlockFittingBound
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.LocalGL.TraceFormula.TraceComparison
import Lib.PadicHodge.WachGamma.Letters
import Lib.PadicHodge.WachKisin.FrameTheorem
import Lib.PadicHodge.WachGamma.GaloisOnFrames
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».Proof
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».support.Selmer.RibetCramer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.RibetCramer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.RibetFirstOrder
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.2_exists-mem-fitting-ideal-block».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.RibetFirstOrder
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».Proof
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CupProductBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».«4.1.3.2.3.2.1.1_safety-criterion».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentLattices
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentLattices
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentLattices_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.HodgeExpansion
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CokernelKillers
import units.«0_riemann-hypothesis».support.Lift.CokernelKillers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CokernelKillers_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.LongGap
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».«4.1.3.2.3.2.1.2_safe-move».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.LongGap_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».«4.1.3.2.3.2.2.1_long-gap».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».support.Lift.FewLowJumps
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».«4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart».«4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».«4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.1_tame-types».support.Lift.SparseThickLetters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».support.Lift.SparseThickLetters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentTheorems
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentTheorems
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.1_tame-types».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Selmer.ThickSpacing
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.CrystallineRank
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Selmer.CrystallineRank
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.2_large-values-polynomials-points-1».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».«4.1.2.1.1.1.1_isotropy-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.LinePointPowers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.RowBalanced
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.2_local-crystalline-bound-cocycles-obeying-family».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.RibetElement
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.RibetElement
import Lean

open Module CoeffRing ENNReal Filter Finset Fintype Function Lift Matrix NeZero NumberField
  Polynomial Matrix.Module
attribute [-instance] NormedAlgebra.toAlgebra Subalgebra.isScalarTower_left
attribute [-simp] IsUnit.dvd length_eq_zero
variable {ℓ} [ThePrime ℓ] {P} {D : Data P} {K Y n r : Type} [Fintype n] [Fintype r]
  {t ν : ℕ} {w} {τ φ : K → AbsGal D} {u : Y → GalRep ℓ D.E n} {O : CoeffRing ℓ}
variable [Fintype Y] [PadicIso ℓ] {V : AuxPair D.E r n} {c ϑ} (hc : IsApt V c ϑ)

private lemma recFieldSpan {F A G : Type} [Field F] [CommRing A] [Algebra A F]
    (B : G → Matrix r r A) (hB : Submodule.span A (Set.range B) = ⊤) :
    Submodule.span F (Set.range (fun g => (B g).map (algebraMap A F))) = ⊤ := by
  classical
  let N := Submodule.span F (Set.range (fun g => (B g).map (algebraMap A F)))
  have hMap (M : Matrix r r A) : M.map (algebraMap A F) ∈ N := by
    have hM : M ∈ Submodule.span A (Set.range B) := by rw [hB]; trivial
    refine Submodule.span_induction (p := fun M _ => M.map (algebraMap A F) ∈ N) ?_ ?_ ?_ ?_ hM
    · rintro _ ⟨g, rfl⟩
      exact Submodule.subset_span ⟨g, rfl⟩
    · simpa using N.zero_mem
    · intro a b _ _ ha hb
      simpa [Matrix.map_add] using N.add_mem ha hb
    · intro a b _ hb
      have he : (a • b).map (algebraMap A F) = algebraMap A F a • b.map (algebraMap A F) := by
        ext i j
        simp [Matrix.map_apply, smul_eq_mul]
      rw [he]
      exact N.smul_mem _ hb
  apply top_unique
  intro M _
  have hsingle (i j : r) : Matrix.single i j (1 : F) ∈ N := by
    simpa [Matrix.map_single] using hMap (Matrix.single i j 1)
  have hsum : (∑ i : r, ∑ j : r, M i j • Matrix.single i j (1 : F)) = M := by
    ext i j
    simp [Matrix.sum_apply, Matrix.single_apply, smul_eq_mul, mul_ite, ite_and, Finset.sum_ite_eq']
  rw [← hsum]
  exact Submodule.sum_mem _ fun i _ => Submodule.sum_mem _ fun j _ => N.smul_mem _ (hsingle i j)

private lemma recMatrixSemiprime {F : Type} [Field F] (A : Matrix r r F)
    (h : ∀ B : Matrix r r F, A * B * A = 0) : A = 0 := by
  classical
  ext i j
  have he (k : r) : (A * Matrix.single j i (1 : F)) i k = if i = k then A i j else 0 := by
    by_cases hk : i = k <;> simp [Matrix.mul_apply, Matrix.single_apply, hk, mul_ite, Finset.sum_ite_eq]
  have h' : (A * Matrix.single j i (1 : F) * A) i j = 0 := congrArg (fun M : Matrix r r F => M i j) (h _)
  rw [Matrix.mul_apply] at h'
  simp only [he, ite_mul, zero_mul, Finset.sum_ite_eq, Finset.mem_univ, if_true] at h'
  exact (mul_eq_zero.mp h').elim id id

private lemma recBudgetCoeffs (D : Data P) :
    4 + 10 * D.f * D.r + D.t * (2 + 8 * D.f + 4 * D.h₂ ^ 22) + D.h₂ ^ 22 + D.h₂ ≤ D.h₂ ^ 27 ∧
    D.t ≤ D.h₂ ^ 27 := by
  constructor <;> exact D.nat_le_of_hasLogBound

private lemma recCrude (D : Data P) (ℓ : ℕ) [ThePrime ℓ] :
    ellVal (D.chosenGroupOrder : PadicAlgCl ℓ) ≤ (crudeUnit ℓ D : ℝ≥0∞) := by
  rw [ellVal_natCast (NeZero.ne _)]
  simp [crudeUnit]

private lemma recPlaceOperators (hc : IsApt V c ϑ) {S : Set (FinPlace D.E)}
    {J : (D.E →+* ℂ) → Multiset ℤ}
    (hV : ∀ x, IsLabelledColumn V V.rankDiff J (twistedLabel V c · * (X - 1) ^ V.rankDiff) S (u x))
    {v : FinPlace D.E} (hv : v ∈ placesAboveG D \ placesDividing D.E ℓ)
    {A : ClosurePlace} (hA : IsPlaceOver A v) {g : AbsGal D} (hg : g ∈ inertiaGroup _ A) (x : Y) :
    (↑(u x g) : Matrix n n (PadicAlgCl ℓ)) ^ D.chosenGroupOrder = 1 := by
  classical
  obtain ⟨l, hl⟩ := hv.1
  obtain ⟨_, _, hμ⟩ := exists_inertia_eigenvalues n hc hl hA V.rankDiff
  obtain ⟨μ, _, hr, hkill⟩ := hμ g hg
  have hA' := hA.valuation_natCast_eq_one_iff.mpr hv.2
  have hfin := ((hV x).local_conditions v (by simp [hv.1]) hA).1
  have hkill' := hfin.aeval_eq_zero_of_roots hA' hg (hkill (hV x)).1
    ((X : Polynomial (PadicAlgCl ℓ)) ^ D.chosenGroupOrder - 1) (by
      intro z hz
      simp only [Polynomial.IsRoot, eval_multiset_prod, Multiset.map_map, Multiset.prod_eq_zero_iff,
        Multiset.mem_map] at hz
      obtain ⟨y, hy, he⟩ := hz
      have he' : z - y = 0 := by simpa [Function.comp_def] using he
      have hyz : y = z := (sub_eq_zero.mp he').symm
      subst y
      obtain ⟨d, hd, hzd⟩ := (hr z hy).2.2
      have ht : 0 < D.t := lt_of_lt_of_le hc.odd.2.pos hc.rank_le.2
      have hd' : d ∈ Set.Icc 1 (D.r * D.t) := ⟨hd.1, hd.2.trans (Nat.le_mul_of_pos_right _ ht)⟩
      obtain ⟨k, hk⟩ := g_pow_sub_one_dvd_chosenGroupOrder D (i := l) hd'
      simp [Polynomial.IsRoot, hk, pow_mul, hzd])
  simpa [sub_eq_zero] using hkill'

private lemma recSemiprimeProduct {F G : Type} [Field F] [Group G] {t : ℕ}
    (B : G →* (∀ i : Option (Fin t), Matrix (RowBlockIndex r i) (RowBlockIndex r i) F))
    (hB : Submodule.span F (Set.range (fun g => B g none)) = ⊤) : HasSemiprimeSpan F B := by
  classical
  intro A _ hA
  ext i : 1
  cases i with
  | none =>
    apply recMatrixSemiprime
    intro M
    have hM : M ∈ Submodule.span F (Set.range (fun g => B g none)) := by rw [hB]; trivial
    refine Submodule.span_induction (p := fun M _ => A none * M * A none = 0) ?_ ?_ ?_ ?_ hM
    · rintro _ ⟨g, rfl⟩
      exact congrFun (hA g) none
    · simp
    · intro a b _ _ ha hb
      simp [mul_add, add_mul, ha, hb]
    · intro a b _ hb
      simpa [mul_smul_comm, smul_mul_assoc] using congrArg (a • ·) hb
  | some e =>
    let M : Matrix Unit Unit F := A (some e)
    change M = 0
    ext i j
    cases i
    cases j
    have hh := congrFun (hA 1) (some e)
    simp only [map_one, Pi.one_apply, Pi.mul_apply, mul_one, Pi.zero_apply] at hh
    have h' : M * M = 0 := hh
    have h'' : (M * M) () () = 0 := congrArg (fun N : Matrix Unit Unit F => N () ()) h'
    rw [Matrix.mul_apply] at h''
    simpa using h''

private noncomputable def recBlockEquiv (r : Type) (t : ℕ) :
    (r ⊕ Fin t) ≃ Sigma (@RowBlockIndex r t) where
  toFun := Sum.elim (fun i => ⟨none, i⟩) (fun e => ⟨some e, ()⟩)
  invFun := fun ⟨i,j⟩ => match i with
    | none => Sum.inl j
    | some e => Sum.inr e
  left_inv := by intro i; cases i <;> rfl
  right_inv := by rintro ⟨i,j⟩; cases i <;> rfl

private lemma recBlockReindex [DecidableEq r] {A : Type} [CommRing A] {t : ℕ}
    (B : Matrix r r A) (ξ : Fin t → A) :
    reindex (recBlockEquiv r t) (recBlockEquiv r t) (fromBlocks B 0 0 (diagonal ξ)) =
      blockDiagonal' (fun i : Option (Fin t) => match i with
        | none => B
        | some e => scalar Unit (ξ e)) := by
  let M : (i : Option (Fin t)) → Matrix (RowBlockIndex r i) (RowBlockIndex r i) A := fun i => match i with
    | none => B
    | some e => scalar Unit (ξ e)
  change _ = blockDiagonal' M
  ext ⟨i,k⟩ ⟨j,l⟩
  cases i with
  | none => cases j <;> rfl
  | some e =>
    cases j with
    | none => rfl
    | some e' =>
      by_cases h : e = e'
      · subst e'
        rw [blockDiagonal'_apply_eq M (some e) k l]
        have h' : k = l := Subsingleton.elim (α := Unit) k l
        simp [M, Matrix.reindex_apply, recBlockEquiv, Matrix.scalar_apply, Matrix.fromBlocks, Sum.elim, h']
        exact (Matrix.diagonal_apply_eq (fun _ : Unit => ξ e) l).symm
      · simp [Matrix.reindex_apply, recBlockEquiv, Matrix.blockDiagonal', Matrix.fromBlocks, Sum.elim, h]

private lemma recTwistedSpan {A G : Type} [CommRing A] [Group G]
    (B : G →* Matrix r r A) (χ : G →* A) (hB : Submodule.span A (Set.range B) = ⊤) :
    Submodule.span A (Set.range (twistRep (.id A) χ B)) = ⊤ := by
  classical
  exact Module.Basis.units_smul_span_eq_top hB (w := χ.toHomUnits)

private lemma recBlockLattice {R : GalRep ℓ D.E r} {U : GalRep ℓ D.E n}
    (ϵ : Sigma (@RowBlockIndex r t) ≃ n)
    (B : AbsGal D →* Matrix r r O) (χ : AbsGal D →* O) (ψ : AbsGal D →* PadicAlgCl ℓ)
    (hB : IsLatticeIn R B) (hspan : Submodule.span O (Set.range B) = ⊤)
    (hχ : ∀ g, (χ g : PadicAlgCl ℓ) = ψ g) (hU : IsTraceNondeg U)
    (htr : ∀ g, (U g).1.trace = ψ g * (R g).1.trace + ∑ e ∈ range t, cycInv ℓ D.E (PadicAlgCl ℓ) g ^ e) :
    ∃ b : AbsGal D →* Matrix n n O, IsLatticeIn U b ∧
      ∀ g, b g = reindex ϵ ϵ (blockDiagonal' (fun i => blockRep (twistRep (.id _) χ B) i g)) := by
  classical
  let T := twistRep (.id _) χ B
  let f := algebraMap (↥(O.1)) (PadicAlgCl ℓ)
  let rep := MonoidHom.pi (fun i : Option (Fin t) => blockRep T i)
  let repF := MonoidHom.pi (fun i : Option (Fin t) => f.mapMatrix.toMonoidHom.comp (blockRep T i))
  let E₁ := (reindexAlgEquiv (↥(O.1)) (↥(O.1)) ϵ).toAlgHom.comp blockDiagonalAlgHom
  let E₂ := (reindexAlgEquiv (PadicAlgCl ℓ) (PadicAlgCl ℓ) ϵ).toAlgHom.comp blockDiagonalAlgHom
  refine ⟨E₁.toMonoidHom.comp rep, ?_, fun g => rfl⟩
  have hsp : HasSemiprimeSpan (PadicAlgCl ℓ) repF :=
    recSemiprimeProduct repF (recFieldSpan T (recTwistedSpan B χ hspan))
  have ht (g : AbsGal D) : (U g).1.trace = (E₂ (repF g)).trace := by
    rw [htr, show E₂ (repF g) = reindexAlgEquiv (PadicAlgCl ℓ) (PadicAlgCl ℓ) ϵ (blockDiagonal' (repF g)) from rfl,
      Matrix.trace_map, Matrix.trace_blockDiagonal', Fintype.sum_option, Finset.sum_range]
    congr 1
    · change ψ g * (R g).1.trace = ((T g).map f).trace
      rw [← hB.trace_eq g, ← hχ g]
      simp [T, twistRep, smulMonoidHom_apply, smulMulHom_apply, Matrix.trace, Matrix.map_apply, f,
        Matrix.smul_apply, smul_eq_mul, Finset.mul_sum]
    · apply Finset.sum_congr rfl
      intro i _
      change _ = ((tateTwist ℓ D.E (↥(O.1)) i g).map f).trace
      simp [Matrix.trace, Matrix.diag, Matrix.map_apply, tateTwist, MonoidHom.pow_apply, Matrix.scalar_apply,
        cycInv, f, map_inv]
  obtain ⟨P, hP⟩ := IsTraceNondeg.exists_conj_of_trace_eq repF hU E₂ hsp ht
  refine ⟨P, fun g => ?_⟩
  have H : ((E₁ (rep g)).map f) = E₂ (repF g) := by
    change (reindex ϵ ϵ (blockDiagonal' (rep g))).map f = reindex ϵ ϵ (blockDiagonal' (repF g))
    change reindex ϵ ϵ ((blockDiagonal' (rep g)).map f) = _
    rw [Matrix.blockDiagonal'_map _ _ (map_zero f)]
    rfl
  change _ = (E₁ (rep g)).map f
  rw [H]
  calc
    ↑(P⁻¹ * U g * P) = ↑P⁻¹ * ((U g).1 * ↑P) := by simp [mul_assoc]
    _ = E₂ (repF g) := by rw [hP]; simp [← mul_assoc, ← Units.val_mul]
private lemma recRowCost [Fintype K] {w : K → FinPlace D.E} {τ φ : K → AbsGal D}
    (hw : IsNewPlaces (ℓ := ℓ) ν w τ φ) {B : Y → AbsGal D →* Matrix n n O}
    (hcont : ∀ x, Continuous (B x)) (T : AbsGal D →* Matrix r r O)
    {S : Set (FinPlace D.E)}
    (hU : ∀ g ∈ inertiaAbove (S ∪ (Set.range w).conjClosure)ᶜ, ∀ x, B x g = 1)
    (hT : ∀ g ∈ inertiaAbove Sᶜ, (cycChar Ω ℓ) g = 1 → T g = 1)
    (g₀ : AbsGal D) (m : ℕ) [NeZero (ℓ ^ m : ↥(O.1))] :
    let A := obeyingCocycles B T (ℓ ^ m) ⊓ Submodule.pi (Set.range (withConjInv τ)) ⊥ ⊓ (LinearMap.proj g₀).ker
    length O (SubmoduleElem A) ≤ blockLoss T B m +
      length O (SubmoduleElem (selmerModule T S (crysRels T) (QuotSpan (ℓ ^ m : ↥(O.1))) ⊓ (LinearMap.proj g₀).ker)) := by
  classical
  dsimp only
  let A := obeyingCocycles B T (ℓ ^ m) ⊓ Submodule.pi (Set.range (withConjInv τ)) ⊥ ⊓ (LinearMap.proj g₀).ker
  let C := obeying (crysRels T) (QuotSpan (ℓ ^ m : ↥(O.1)))
  change length O (SubmoduleElem A) ≤ _
  rw [← relLength_add_length_inf A C]
  refine add_le_add (relLength_mono (inf_le_left.trans inf_le_left) le_rfl) (length_mono ?_)
  intro z hz
  obtain ⟨⟨⟨hzB, hzτ⟩, hzg₀⟩, hzC⟩ := hz
  have hSel := obeyingCocycles.mem_selmerModule hcont hU hzB hzC
  refine ⟨hw.mem_selmerModule_of_tame_eq_zero hSel ?_ (fun _ hx => hx) hT, hzg₀⟩
  intro k
  exact (Submodule.mem_bot _).mp (Submodule.mem_pi.mp hzτ _ ⟨k, rfl⟩)

private lemma recCharacterCost [Fintype K] [LinearOrder K]
    {w : K → FinPlace D.E} {τ φ : K → AbsGal D} {a : AbsGal D}
    {ty : K →o {e : Fin t // 0 < e.val}} {H M : ℕ}
    (tri : IsPrimeTriangle (ℓ := ℓ) ν w τ φ a t ty H M)
    {W : Type} {w₀ : W → FinPlace D.E} {τ₀ φ₀ : W → AbsGal D}
    (hw₀ : IsNewPlaces (ℓ := ℓ) 0 w₀ τ₀ φ₀)
    {B : Y → AbsGal D →* Matrix n n O} (hcont : ∀ x, Continuous (B x))
    (hU : ∀ g ∈ inertiaAbove ((placesDividing D.E ℓ ∪ (Set.range w).conjClosure) ∪
      (Set.range w₀).conjClosure)ᶜ, ∀ x, B x g = 1)
    (s : Finset (AbsGal D))
    (hdet : ∀ (e : ℕ) z, z ∈ selmerModule (tateTwist ℓ D.E O e) (placesDividing D.E ℓ) ∅
      (QuotSpan (ℓ ^ ν : ↥(O.1))) → (∀ g ∈ s, z g = 0) → z = 0)
    (s' : Finset (AbsGal D)) (hs : s ⊆ s') (hsτ : Set.range (withConjInv τ) ⊆ (s' : Set (AbsGal D)))
    [NeZero (ℓ ^ ν : ↥(O.1))] (e : Fin t) (Z : Submodule O (AbsGal D → Unit → QuotSpan (ℓ ^ ν : ↥(O.1))))
    (hZ : ∀ z ∈ Z, z ∈ obeyingCocycles B (tateTwist ℓ D.E O e) (ℓ ^ ν) ∧
      (∀ k, z (withConjInv τ₀ k) = 0) ∧
      ∀ m, (∀ g, z g = (cycInv ℓ D.E O g ^ e.val - 1) • m) →
        ∀ g, (cycInv ℓ D.E O a ^ e.val - 1) • z g = 0) :
    HasTriangleCost Z (withConjInv τ) (withConjInv φ) {j | (ty j).1 = e} (ℓ ^ H)
      (blockLoss (tateTwist ℓ D.E O e) B ν + length O (shaOdd ℓ D.E O e ν)) ∧
      ∀ z ∈ Z, (∀ g ∈ s', z g = 0) → z = 0 := by
  classical
  have hSel : Z ≤ selmerModule (tateTwist ℓ D.E O e) (placesDividing D.E ℓ ∪ (Set.range w).conjClosure)
      ∅ (QuotSpan (ℓ ^ ν : ↥(O.1))) := by
    intro z hz
    obtain ⟨hzB, hzτ, _⟩ := hZ z hz
    exact hw₀.mem_selmerModule_of_tame_eq_zero (obeyingCocycles.mem_selmerModule hcont hU hzB (by simp [obeying]))
      hzτ (fun _ hx => hx)
  refine ⟨hasTriangleCost_tateTwist tri hSel (fun z hz => (hZ z hz).2.2) ?_, ?_⟩
  · exact add_le_add (relLength_mono (fun z hz => (hZ z hz).1) le_rfl) le_rfl
  · intro z hz hz'
    exact hdet e z (tri.isNewPlaces.mem_selmerModule_of_tame_eq_zero (hSel hz)
      (fun k => hz' _ (hsτ ⟨k, rfl⟩)) (fun _ hx => hx)) (fun g hg => hz' g (hs hg))
private lemma recTraceTransfer {A F : Type} [CommRing A] [Field F] [Algebra A F]
    {S : Subalgebra A (Y → MvPolynomial K F)} {𝒥 : Submodule S (Y → MvPolynomial K F)}
    {B : Y → AbsGal D →* Matrix n n A} {U : Y → AbsGal D → Matrix n n F}
    (Fₓ : Y → Matrix n n A →ₐ[A] Matrix n n F)
    (hF : ∀ x g, Fₓ x (B x g) = U x g)
    (htr : ∀ x M, (Fₓ x M).trace = algebraMap A F M.trace)
    (hch : ∀ x g, (U x g).charpoly = (B x g).charpoly.map (algebraMap A F))
    {L : Type} {p : A} {τ φ : L → AbsGal D} {k : L → K} {ε : K → A[X]}
    (h : IsTraceIdeal (S := S) 𝒥 U p τ φ k ε) :
    IsTraceIdeal (S := S) 𝒥 (fun x g => B x g) p τ φ k ε := by
  refine ⟨h.1, ?_, ?_⟩
  · intro g i
    simpa only [hch, Polynomial.coeff_map, Algebra.algebraMap_self, RingHom.id_apply] using h.2.1 g i
  · intro g
    have htr₁ x : (U x g).trace = algebraMap A F (B x g).trace := by rw [← hF, htr]
    refine ⟨?_, fun i => ?_⟩
    · simpa only [htr₁, Algebra.algebraMap_self, RingHom.id_apply, Algebra.smul_def, map_mul] using (h.2.2 g).1
    · have he₁ x : ((U x (τ i) - 1) * U x g).trace =
          algebraMap A F (((B x (τ i) - 1) * B x g).trace) := by
        rw [← hF, ← hF, ← map_one (Fₓ x), ← map_sub, ← map_mul, htr]
      have he₂ x : (((X - 1) * ε (k i)).aeval (U x (φ i)) * U x g).trace =
          algebraMap A F ((((X - 1) * ε (k i)).aeval (B x (φ i)) * B x g).trace) := by
        rw [← hF, ← hF, Polynomial.aeval_algHom_apply, ← map_mul, htr]
      simpa only [he₁, he₂, Algebra.algebraMap_self, RingHom.id_apply] using (h.2.2 g).2 i

private lemma recValuationBudget (D : Data P) (ℓ : ℕ) [ThePrime ℓ] {q t : ℕ}
    (hq : 1 ≤ q) (hqr : q ≤ D.r) (ht : t ≤ D.t)
    {b₀ B₀ X L C₁ C₂ : ℝ≥0∞} {b B : Fin t → ℝ≥0∞}
    (hb₀ : b₀ ≤ B₀ + 10 * D.f * q * (crudeUnit ℓ D : ℝ≥0∞) + crudeUnit ℓ D)
    (hb : ∀ e, b e ≤ B e + X)
    (hB : B₀ + ∑ e, B e ≤ 4 * q * D.f * (loss D ℓ : ℝ≥0∞))
    (hL : L ≤ (2 + 8 * D.f) * (crudeUnit ℓ D : ℝ≥0∞))
    (hC₁ : C₁ ≤ 4 * (D.h₂ : ℝ≥0∞) ^ 22 * (crudeUnit ℓ D : ℝ≥0∞))
    (hC₂ : C₂ ≤ ((D.h₂ : ℝ≥0∞) ^ 22 + D.h₂) * (crudeUnit ℓ D : ℝ≥0∞)) :
    3 * ellVal (D.chosenGroupOrder : PadicAlgCl ℓ) + (b₀ + (∑ e, b e) + t * (L + C₁) + C₂) ≤
      q * ((D.h₂ : ℝ≥0∞) ^ 27 * ((crudeUnit ℓ D : ℝ≥0∞) + X) + 4 * D.f * (loss D ℓ : ℝ≥0∞)) := by
  let U : ℝ≥0∞ := crudeUnit ℓ D
  let N : ℕ := 4 + 10 * D.f * D.r + D.t * (2 + 8 * D.f + 4 * D.h₂ ^ 22) + D.h₂ ^ 22 + D.h₂
  have hN : (N : ℝ≥0∞) ≤ (D.h₂ : ℝ≥0∞) ^ 27 := by exact_mod_cast (recBudgetCoeffs D).1
  have ht' : (t : ℝ≥0∞) ≤ (D.h₂ : ℝ≥0∞) ^ 27 := by exact_mod_cast ht.trans (recBudgetCoeffs D).2
  have hq' : (1 : ℝ≥0∞) ≤ q := by exact_mod_cast hq
  have hqD : (q : ℝ≥0∞) ≤ D.r := by exact_mod_cast hqr
  have htD : (t : ℝ≥0∞) ≤ D.t := by exact_mod_cast ht
  have hs : ∑ e, b e ≤ (∑ e, B e) + t * X := by
    calc
      _ ≤ ∑ e, (B e + X) := Finset.sum_le_sum fun e _ => hb e
      _ = _ := by simp [Finset.sum_add_distrib, nsmul_eq_mul]
  calc
    _ ≤ 3 * U + ((B₀ + 10 * D.f * q * U + U) + ((∑ e, B e) + t * X) +
        t * ((2 + 8 * D.f) * U + 4 * (D.h₂ : ℝ≥0∞) ^ 22 * U) + ((D.h₂ : ℝ≥0∞) ^ 22 + D.h₂) * U) := by
      gcongr
      exact recCrude D ℓ
    _ ≤ 3 * U + ((B₀ + 10 * D.f * D.r * U + U) + ((∑ e, B e) + t * X) +
        D.t * ((2 + 8 * D.f) * U + 4 * (D.h₂ : ℝ≥0∞) ^ 22 * U) + ((D.h₂ : ℝ≥0∞) ^ 22 + D.h₂) * U) := by
      gcongr
    _ = (B₀ + ∑ e, B e) + (N : ℝ≥0∞) * U + t * X := by push_cast [N]; ring
    _ ≤ 4 * q * D.f * (loss D ℓ : ℝ≥0∞) + (D.h₂ : ℝ≥0∞) ^ 27 * U + (D.h₂ : ℝ≥0∞) ^ 27 * X := by gcongr
    _ = q * (4 * D.f * (loss D ℓ : ℝ≥0∞)) + (D.h₂ : ℝ≥0∞) ^ 27 * (U + X) := by ring
    _ ≤ q * (4 * D.f * (loss D ℓ : ℝ≥0∞)) + q * ((D.h₂ : ℝ≥0∞) ^ 27 * (U + X)) :=
      add_le_add le_rfl (le_mul_of_one_le_left' hq')
    _ = _ := by ring

private noncomputable def recLevelPlaces (D : Data P) (ℓ : ℕ) [ThePrime ℓ] : Finset (FinPlace D.E) :=
  @Finset.filter _ (fun v => v ∈ placesAboveG D \ placesDividing D.E ℓ) (Classical.decPred _) (badPlaces D ℓ)

private lemma recMemLevelPlaces (D : Data P) (ℓ : ℕ) [ThePrime ℓ] (v : FinPlace D.E) :
    v ∈ recLevelPlaces D ℓ ↔ v ∈ placesAboveG D \ placesDividing D.E ℓ := by
  simp only [recLevelPlaces, Finset.mem_filter]
  exact ⟨And.right, fun h => ⟨placesDividing_union_subset_badPlaces D ℓ v (Or.inr h.1), h⟩⟩

private lemma recLevelSetup (D : Data P) (ℓ : ℕ) [ThePrime ℓ] {Q : Finset (FinPlace D.E)}
    {σ : Q → AbsGal D} (hσ : IsNewPlaces (ℓ := ℓ) 0 Subtype.val σ 1) :
    ∃ z : (Q ⊕ ↥(recLevelPlaces D ℓ)) → AbsGal D,
      (∀ q : Q, z (Sum.inl q) = σ q) ∧
      IsNewPlaces (ℓ := ℓ) 0 (Sum.elim (fun q : Q => q.val) (fun v : recLevelPlaces D ℓ => v.val)) z 1 ∧
      ∀ v : recLevelPlaces D ℓ, z (Sum.inr v) = (FinPlace.isPlaceOver_placeOver v.val).tameGenerator := by
  refine ⟨Sum.elim σ (fun v => (FinPlace.isPlaceOver_placeOver v.val).tameGenerator), fun _ => rfl, ?_, fun _ => rfl⟩
  rintro (q | v)
  · exact hσ q
  · exact ⟨((recMemLevelPlaces D ℓ v.val).mp v.property).2, map_one _, _, FinPlace.isPlaceOver_placeOver v.val, rfl⟩

private lemma recLevelUnramification {Q : Finset (FinPlace D.E)} (w : K → FinPlace D.E) :
    (placesDividing D.E ℓ ∪ (Set.range w).conjClosure) ∪
        (Set.range (Sum.elim (fun q : Q => q.val) (fun v : recLevelPlaces D ℓ => v.val))).conjClosure =
      placesDividing D.E ℓ ∪ placesAboveG D ∪ ((Q : Set (FinPlace D.E)).conjClosure ∪ (Set.range w).conjClosure) := by
  have hQ : Set.range (fun q : Q => q.val) = (Q : Set (FinPlace D.E)) := Subtype.range_coe
  have hW : Set.range (fun v : recLevelPlaces D ℓ => v.val) = placesAboveG D \ placesDividing D.E ℓ := by
    calc
      _ = (recLevelPlaces D ℓ : Set (FinPlace D.E)) := Subtype.range_coe
      _ = _ := Set.ext (recMemLevelPlaces D ℓ)
  rw [Set.Sum.elim_range, hQ, hW]
  apply Set.ext
  intro v
  simp only [Set.conjClosure, Set.mem_union, Set.mem_sdiff, Set.mem_preimage, star_mem_placesAboveG,
    star_mem_placesDividing]
  tauto

private lemma recAuxAeval {R : GalRep ℓ D.E n} {B : AbsGal D →* Matrix n n O}
    (hB : IsLatticeIn R B) (g : AbsGal D) (z : ↥(O.1))
    (h : ((R g).1 - z.1 • 1) * ((R g).1 - 1) = 0) :
    aeval (B g) ((C z - X) * (X - 1)) = 0 := by
  obtain ⟨F, hF, hFB, _⟩ := hB.exists_algHom
  apply hF
  rw [← aeval_algHom_apply, hFB, map_zero]
  simp only [map_mul, map_sub, map_one, aeval_C, aeval_X]
  have he : algebraMap (↥(O.1)) (Matrix n n (PadicAlgCl ℓ)) z = z.1 • 1 := by
    change algebraMap (PadicAlgCl ℓ) (Matrix n n (PadicAlgCl ℓ)) z.1 = _
    exact Algebra.algebraMap_eq_smul_one _
  rw [he, ← neg_sub, neg_mul, h, neg_zero]

private lemma recLevelAeval {R : GalRep ℓ D.E n} {B : AbsGal D →* Matrix n n O}
    (hB : IsLatticeIn R B) (g : AbsGal D) (m : ℕ) (h : (R g).1 ^ m = 1) :
    aeval (B g) ((∑ j ∈ range m, (X : Polynomial (↥(O.1))) ^ j) * (X - 1)) = 0 := by
  obtain ⟨F, hF, hFB, _⟩ := hB.exists_algHom
  apply hF
  rw [← aeval_algHom_apply, hFB, map_zero]
  simp only [map_mul, map_sum, map_pow, aeval_X, map_sub, map_one]
  rw [geom_sum_mul, h, sub_self]

private noncomputable def recLevelPoly {Q : Finset (FinPlace D.E)} (χ : AbsGal D →* O)
    (z : Q ⊕ ↥(recLevelPlaces D ℓ) → AbsGal D) (k : (Q ⊕ ↥(recLevelPlaces D ℓ)) × Bool) :
    Polynomial (↥(O.1)) :=
  match k.1 with
  | Sum.inl _ => C (χ (withConjInv z k)) - X
  | Sum.inr _ => ∑ j ∈ range D.chosenGroupOrder, X ^ j

private lemma recAuxInertia {Q : Finset (FinPlace D.E)} {σ : Q → AbsGal D}
    (hσ : IsNewPlaces (ℓ := ℓ) 0 Subtype.val σ 1) (q : Q) (b : Bool) :
    idOrConjInv b (σ q) ∈ inertiaAbove (Q : Set (FinPlace D.E)).conjClosure := by
  obtain ⟨_, _, A, hA, hτ⟩ := hσ q
  rw [← hτ]
  exact idOrConjInv_mem_inertiaAbove hA hA.tameGenerator.property ⟨Or.inl q.property,
    Or.inr (by simpa using q.property)⟩ b

private lemma recLevelInertia (v : recLevelPlaces D ℓ) (b : Bool) :
    idOrConjInv (E := D.E) b (FinPlace.isPlaceOver_placeOver v.val).tameGenerator ∈
      inertiaAbove (placesAboveG D \ placesDividing D.E ℓ) := by
  let hA := FinPlace.isPlaceOver_placeOver v.val
  have hv := (recMemLevelPlaces D ℓ v.val).mp v.property
  exact idOrConjInv_mem_inertiaAbove hA hA.tameGenerator.property
    ⟨hv, by simpa only [Set.mem_sdiff, star_mem_placesAboveG, star_mem_placesDividing] using hv⟩ b

private lemma recLevelPowerAbove (hc : IsApt V c ϑ) {S : Set (FinPlace D.E)}
    {J : (D.E →+* ℂ) → Multiset ℤ}
    (hV : ∀ x, IsLabelledColumn V V.rankDiff J (twistedLabel V c · * (X - 1) ^ V.rankDiff) S (u x))
    (g : AbsGal D) (hg : g ∈ inertiaAbove (placesAboveG D \ placesDividing D.E ℓ)) (x : Y) :
    (u x g).1 ^ D.chosenGroupOrder = 1 := by
  obtain ⟨v, hv, A, hA, hg'⟩ := hg
  exact recPlaceOperators (u := u) hc hV hv hA hg' x

private lemma recLevelPoly_left {Q : Finset (FinPlace D.E)} (χ : AbsGal D →* O)
    (z : Q ⊕ ↥(recLevelPlaces D ℓ) → AbsGal D) (q : Q) (b : Bool) :
    recLevelPoly χ z (Sum.inl q, b) = C (χ (withConjInv z (Sum.inl q, b))) - X := rfl

private lemma recLevelPoly_right {Q : Finset (FinPlace D.E)} (χ : AbsGal D →* O)
    (z : Q ⊕ ↥(recLevelPlaces D ℓ) → AbsGal D) (v : recLevelPlaces D ℓ) (b : Bool) :
    recLevelPoly χ z (Sum.inr v, b) = ∑ j ∈ range D.chosenGroupOrder, X ^ j := rfl

private lemma recLevelPolynomial {I J : Type} (p : (I ⊕ J) × Bool → Prop)
    (hI : ∀ i b, p (Sum.inl i, b)) (hJ : ∀ j b, p (Sum.inr j, b)) : ∀ k, p k
  | (Sum.inl i, b) => hI i b
  | (Sum.inr j, b) => hJ j b

private lemma recLevelSumNumerical {I L : Type} [Fintype I] [Fintype L]
    (f : (I ⊕ L) × Bool → ℝ≥0∞) (f₀ : I → ℝ≥0∞) (v cr : ℝ≥0∞) (n : ℕ)
    (h₀ : ∀ i b, f (Sum.inl i, b) = f₀ i) (h₁ : ∀ j b, f (Sum.inr j, b) = v)
    (h₂ : (∑ i, f₀ i) ≤ cr) (h₃ : v ≤ cr) (h₄ : (card L : ℝ≥0∞) ≤ 4 * n) :
    ∑ k, f k ≤ (2 + 8 * n) * cr := by
  rw [Fintype.sum_prod_type, Fintype.sum_sum_type]
  simp only [h₀, h₁, Finset.sum_const, Finset.card_univ, Fintype.card_bool, nsmul_eq_mul, Nat.cast_ofNat]
  rw [← Finset.mul_sum]
  calc
    _ ≤ 2 * cr + (4 * n) * (2 * cr) := add_le_add (mul_le_mul' le_rfl h₂) (mul_le_mul' h₄ (mul_le_mul' le_rfl h₃))
    _ = _ := by ring

private lemma recLevelSum {Q : Finset (FinPlace D.E)}
    (ψ : AbsGal D →* PadicAlgCl ℓ) (χ : AbsGal D →* O) (hχ : ∀ g, (χ g).1 = ψ g)
    (hψ : IsFromU1 (placesDividing D.E ℓ) (Q : Set (FinPlace D.E)) ψ)
    (σ : Q → AbsGal D) (hQ : ∑ v : Q, ellVal (ψ (σ v) - 1) ≤ (crudeUnit ℓ D : ℝ≥0∞))
    {z : (Q ⊕ ↥(recLevelPlaces D ℓ)) → AbsGal D} (hzQ : ∀ q : Q, z (Sum.inl q) = σ q) :
    ∑ k, ellVal ((recLevelPoly χ z k).eval 1).1 ≤ (2 + 8 * D.f) * (crudeUnit ℓ D : ℝ≥0∞) := by
  let F (k : (Q ⊕ ↥(recLevelPlaces D ℓ)) × Bool) := ellVal ((recLevelPoly χ z k).eval 1).1
  let f₀ (q : Q) := ellVal (ψ (σ q) - 1)
  let v := ellVal (D.chosenGroupOrder : PadicAlgCl ℓ)
  have h₀ (q : Q) (b : Bool) : F (Sum.inl q, b) = f₀ q := by
    dsimp only [F, f₀]
    rw [recLevelPoly_left, Polynomial.eval_sub, Polynomial.eval_C, Polynomial.eval_X]
    change ellVal ((χ (idOrConjInv b (z (Sum.inl q)))).1 - 1) = _
    rw [hχ, hzQ q, hψ.apply_idOrConjInv]
  have h₁ (q : recLevelPlaces D ℓ) (b : Bool) : F (Sum.inr q, b) = v := by
    dsimp only [F, v]
    rw [recLevelPoly_right, Polynomial.eval_geom_sum]
    have he : (∑ j ∈ range D.chosenGroupOrder, (1 : ↥(O.1)) ^ j) = (D.chosenGroupOrder : ↥(O.1)) := by simp
    rw [he]
    exact congrArg (@ellVal ℓ _) (map_natCast (algebraMap (↥(O.1)) (PadicAlgCl ℓ)) D.chosenGroupOrder)
  have hcardN : (recLevelPlaces D ℓ).card ≤ 4 * D.f :=
      card_le_of_subset_placesAboveG D (fun v hv => ((recMemLevelPlaces D ℓ v).mp hv).1)
  have hcard : (card ↥(recLevelPlaces D ℓ) : ℝ≥0∞) ≤ ((4 * D.f : ℕ) : ℝ≥0∞) := by
    rw [Fintype.card_coe]
    exact_mod_cast hcardN
  have hcard' : (card ↥(recLevelPlaces D ℓ) : ℝ≥0∞) ≤ (4 : ℝ≥0∞) * D.f := by
    rw [← Nat.cast_ofNat, ← Nat.cast_mul]
    exact hcard
  exact recLevelSumNumerical F f₀ v (crudeUnit ℓ D) D.f h₀ h₁ hQ (recCrude D ℓ) hcard'
private noncomputable def recCoeffInclusion (O : CoeffRing ℓ) : ↥(O.1) →+* ↥(intQpBar ℓ) :=
  Subring.inclusion (S := O.1.toSubring) (T := (intQpBar ℓ).toSubring) (by
    intro x hx
    change x ∈ intQpBar ℓ
    rw [Valuation.mem_valuationSubring_iff]
    change ‖x‖₊ ≤ 1
    exact NNReal.coe_le_coe.mp (CoeffRing.norm_le_one (O := O) ⟨x, hx⟩))

private lemma recPolynomialsEventually (e : K → Polynomial (↥(intQpBar ℓ))) [Fintype K] :
    ∀ᶠ O : CoeffRing ℓ in atTop, ∃ ε : K → Polynomial (↥(O.1)),
      ∀ j, (ε j).map (recCoeffInclusion O) = e j := by
  classical
  have H (j : K) : ∀ᶠ O : CoeffRing ℓ in atTop, ∃ ε : Polynomial (↥(O.1)), ε.map (recCoeffInclusion O) = e j := by
    have H₁ : ∀ᶠ O : CoeffRing ℓ in atTop, ∀ x ∈ Set.range (e j).coeff, x.1 ∈ O.1 := by
      apply (Polynomial.finite_range_coeff (e j)).eventually_all.mpr
      intro x _
      apply CoeffRing.eventually_mem
      change ((‖x.1‖₊ : NNReal) : ℝ) ≤ ((1 : NNReal) : ℝ)
      exact NNReal.coe_le_coe.mpr ((Valuation.mem_valuationSubring_iff _ x.1).mp x.2)
    filter_upwards [H₁] with O hO
    show e j ∈ (Polynomial.mapRingHom (recCoeffInclusion O)).rangeS
    apply (Polynomial.mem_map_rangeS _).mpr
    intro i
    exact ⟨⟨(e j).coeff i |>.1, hO _ ⟨i, rfl⟩⟩, rfl⟩
  filter_upwards [Filter.Eventually.all H] with O hO
  choose ε hε using hO
  exact ⟨ε, hε⟩

private lemma recTraceRestrict {A I F G : Type} [CommRing A] [CommRing I] [CommRing F] [Algebra A I]
    [Algebra A F] [Algebra I F] [IsScalarTower A I F]
    [IsScalarTower A I (Y → MvPolynomial K F)]
    {S : Subalgebra I (Y → MvPolynomial K F)} {𝒥 : Submodule S (Y → MvPolynomial K F)}
    {U : Y → G → Matrix n n F} {p : A} {τ φ : K → G} {ε : K → A[X]} {e : K → I[X]}
    (he : ∀ j, (ε j).map (algebraMap A I) = e j)
    (h : IsTraceIdeal (S := S) 𝒥 U (algebraMap A I p) τ φ id e) :
    IsTraceIdeal (S := S.restrictScalars A) 𝒥 U p τ φ id ε := by
  refine ⟨h.1, h.2.1, fun g => ⟨?_, fun i => ?_⟩⟩
  · change _ ∈ (𝒥 : Set (Y → MvPolynomial K F))
    simpa only [Algebra.smul_def, ← IsScalarTower.algebraMap_apply A I F] using
      (show _ ∈ (𝒥 : Set (Y → MvPolynomial K F)) from (h.2.2 g).1)
  · change _ ∈ (𝒥 : Set (Y → MvPolynomial K F))
    have hp (x : Y) : (((X - 1) * e i).aeval (U x (φ i))) = (((X - 1) * ε i).aeval (U x (φ i))) := by
      rw [← he, ← Polynomial.map_X (algebraMap A I), ← Polynomial.map_one (algebraMap A I),
        ← Polynomial.map_sub, ← Polynomial.map_mul, Polynomial.aeval_map_algebraMap]
    simpa only [id_eq, hp] using (show _ ∈ (𝒥 : Set (Y → MvPolynomial K F)) from (h.2.2 g).2 i)

private lemma recNormaliserDet {A I F G : Type} [CommRing A] [CommRing I] [Field F] [Group G]
    [Algebra A I] [Algebra A F] [Algebra I F] [IsScalarTower A I F]
    (B : G →* Matrix n n A) (U : G → Matrix n n F)
    (f : Matrix n n A →ₐ[A] Matrix n n F) (hf : ∀ g, f (B g) = U g)
    (hd : ∀ M, (f M).det = algebraMap A F M.det)
    (g a : G) (y p : A) (θ : G →₀ ℕ) :
    ((ribetNormaliser g a (algebraMap A I y) (algebraMap A I p) θ).linearCombination I (U · - 1)).det =
      algebraMap A F ((ribetNormaliser g a y p θ).linearCombination A (B · - 1)).det := by
  have hθ (R : Type) [CommRing R] : θ.linearCombination ℕ (fun i => Finsupp.single i (1 : R)) =
      ∑ i ∈ θ.support, θ i • Finsupp.single i (1 : R) := Finsupp.linearCombination_apply ℕ θ
  have he : (Finsupp.linearCombination I (U · - 1)) (ribetNormaliser g a (algebraMap A I y) (algebraMap A I p) θ) =
      f ((Finsupp.linearCombination A (B · - 1)) (ribetNormaliser g a y p θ)) := by
    simp only [ribetNormaliser, hθ, map_sub, map_add, map_smul, map_sum, map_nsmul,
      Finsupp.linearCombination_single, one_smul]
    simp only [Algebra.smul_def, ← IsScalarTower.algebraMap_apply A I (Matrix n n F),
      map_mul, AlgHom.commutes, one_mul, map_natCast, Nat.cast_ofNat, nsmul_eq_mul]
    rw [← map_mul f, ← map_mul B, hf]
    simp only [hf, map_one]
  rw [he, hd]

private lemma recTriangleNumbers (D : Data P) (ℓ : ℕ) [ThePrime ℓ] {j s s' h : ℕ}
    (hh : h ≤ padicValNat ℓ D.chosenGroupOrder) (hs : s' ≤ s + 2 * j)
    (hN : (j + s) * (D.h₂ * h) ≤ D.h₂ ^ 22 * h) :
    (2 : ℝ≥0∞) * s' * (D.h₂ * h : ℕ) ≤ 4 * (D.h₂ : ℝ≥0∞) ^ 22 * (crudeUnit ℓ D : ℝ≥0∞) ∧
      (j + 1 : ℝ≥0∞) * (D.h₂ * h : ℕ) ≤ ((D.h₂ : ℝ≥0∞) ^ 22 + D.h₂) * (crudeUnit ℓ D : ℝ≥0∞) := by
  have hh' : (h : ℝ≥0∞) ≤ (crudeUnit ℓ D : ℝ≥0∞) := by
    have H := recCrude D ℓ
    rw [ellVal_natCast (NeZero.ne _)] at H
    exact (show (h : ℝ≥0∞) ≤ padicValNat ℓ D.chosenGroupOrder by exact_mod_cast hh).trans H
  have N : ((j + s : ℕ) : ℝ≥0∞) * (D.h₂ * h : ℕ) ≤ (D.h₂ : ℝ≥0∞) ^ 22 * h := by exact_mod_cast hN
  have hs' : (s' : ℝ≥0∞) ≤ (2 : ℝ≥0∞) * (j + s : ℕ) := by
    exact_mod_cast (show s' ≤ 2 * (j + s) by omega)
  constructor
  · calc
      _ ≤ (2 : ℝ≥0∞) * (2 * (j + s : ℕ)) * (D.h₂ * h : ℕ) := by gcongr
      _ = 4 * (((j + s : ℕ) : ℝ≥0∞) * (D.h₂ * h : ℕ)) := by ring
      _ ≤ _ := by calc
        _ ≤ 4 * ((D.h₂ : ℝ≥0∞) ^ 22 * h) := by gcongr
        _ = 4 * (D.h₂ : ℝ≥0∞) ^ 22 * h := by ring
        _ ≤ _ := by gcongr
  · calc
      _ ≤ (((j + s : ℕ) : ℝ≥0∞) + 1) * (D.h₂ * h : ℕ) := by
        gcongr
        exact_mod_cast (show j ≤ j + s by omega)
      _ = ((j + s : ℕ) : ℝ≥0∞) * (D.h₂ * h : ℕ) + (D.h₂ : ℝ≥0∞) * h := by push_cast; ring
      _ ≤ (D.h₂ : ℝ≥0∞) ^ 22 * h + (D.h₂ : ℝ≥0∞) * h := by gcongr
      _ = ((D.h₂ : ℝ≥0∞) ^ 22 + D.h₂) * h := by ring
      _ ≤ _ := by gcongr

private lemma recEllPower (O : CoeffRing ℓ) (m : ℕ) :
    O.normLength (IsDiscreteValuationRing.addVal (↥(O.1)) (ℓ ^ m)) = (m : ℝ≥0∞) := by
  rw [CoeffRing.normLength_addVal]
  change ellVal ((algebraMap (↥(O.1)) (PadicAlgCl ℓ)) ((ℓ : ↥(O.1)) ^ m)) = _
  rw [map_pow, map_natCast, ellVal_pow, ellVal_ell, mul_one]

private lemma recBudgetFinish {b₀ : ℕ∞} {b : Fin t → ℕ∞} {W : Type} [Fintype W]
    (o : W → Polynomial (↥(O.1))) (s j h : ℕ) (d : ↥(O.1))
    (hd : IsDiscreteValuationRing.addVal (↥(O.1)) d ≤ b₀ +
      (∑ e, b e + t * (∑ k, IsDiscreteValuationRing.addVal (↥(O.1)) ((o k).eval 1) +
        2 * s * IsDiscreteValuationRing.addVal (↥(O.1)) (ℓ ^ h)) +
        (j + 1) * IsDiscreteValuationRing.addVal (↥(O.1)) (ℓ ^ h))) :
    ellVal ((D.chosenGroupOrder : PadicAlgCl ℓ) ^ 3 * d.1) ≤
      3 * ellVal (D.chosenGroupOrder : PadicAlgCl ℓ) +
        (O.normLength b₀ + (∑ e, O.normLength (b e)) + t * (∑ k, ellVal ((o k).eval 1).1 +
          2 * s * (h : ℝ≥0∞)) + (j + 1) * h) := by
  have hd' := O.normLength_mono hd
  have H₁ : O.normLength ((2 : ℕ∞) * s * IsDiscreteValuationRing.addVal (↥(O.1)) (ℓ ^ h)) =
      2 * (s : ℝ≥0∞) * h := by
    rw [show (2 : ℕ∞) * s = ((2 * s : ℕ) : ℕ∞) by push_cast; rfl,
      CoeffRing.normLength_natCast_mul, recEllPower]
    push_cast
    rfl
  have H₂ : O.normLength (((j : ℕ∞) + 1) * IsDiscreteValuationRing.addVal (↥(O.1)) (ℓ ^ h)) =
      ((j : ℝ≥0∞) + 1) * h := by
    rw [show (j : ℕ∞) + 1 = ((j + 1 : ℕ) : ℕ∞) by push_cast; rfl,
      CoeffRing.normLength_natCast_mul, recEllPower]
    push_cast
    rfl
  simp only [map_add, map_sum, CoeffRing.normLength_natCast_mul, CoeffRing.normLength_addVal, H₁, H₂] at hd'
  calc
    _ ≤ ellVal ((D.chosenGroupOrder : PadicAlgCl ℓ) ^ 3) + ellVal d.1 := ellVal_mul_le
    _ = 3 * ellVal (D.chosenGroupOrder : PadicAlgCl ℓ) + ellVal d.1 := by
      congr 1
      exact ellVal_pow (ℓ := ℓ) (y := (D.chosenGroupOrder : PadicAlgCl ℓ)) 3
    _ ≤ _ := by
      apply add_le_add le_rfl
      simpa only [add_assoc] using hd'

private lemma recLattices [Fintype K] {ψ : AbsGal D →* PadicAlgCl ℓ} {Q : Finset (FinPlace D.E)}
    {𝓧 : Set Y} {J R γ y : 𝓧 → _} {m : ℕ}
    (hR : ∀ x, IsRow (n := r) D t (J x) (R x) ∧ SelmerLengthLe ψ (R x) Q m (γ x) (y x))
    (hU : ∀ x, IsConjSelfDual t (u x))
    (hl : ∀ (x : 𝓧) g, (u x g).1.trace = ψ g * (R x g).1.trace + ∑ e ∈ range t, cycInv ℓ D.E (PadicAlgCl ℓ) g ^ e)
    (ϵ : Sigma (@RowBlockIndex r t) ≃ n) : ∀ᶠ O : CoeffRing ℓ in atTop,
    ∃ (B₀ : 𝓧 → AbsGal D →* Matrix r r O) (χ : 𝓧 → AbsGal D →* O) (y' : 𝓧 → ↥(O.1))
      (B : Y → AbsGal D →* Matrix n n O),
      (∀ x, IsLatticeIn (R x) (B₀ x)) ∧
      (∀ x g, (χ x g).1 = ψ g) ∧ (∀ x, (y' x).1 = (y x).1) ∧
      (∀ x, IsLatticeIn (u x) (B x)) ∧
      ∀ x : 𝓧, let T := twistRep (.id _) (χ x) (B₀ x)
        (∀ g, B x g = reindex ϵ ϵ (blockDiagonal' (fun i => blockRep T i g))) ∧
        Submodule.span O (Set.range T) = ⊤ ∧ T (γ x) = y' x • 1 ∧ IsUnit (y' x - 1) ∧
        cycChar Ω ℓ (γ x) = 1 ∧ O.normLength (length O (SubmoduleElem (selmerModule T
          (placesDividing D.E ℓ ∪ placesAboveG D ∪ (Q : Set (FinPlace D.E)).conjClosure)
          (crysRels T) (QuotSpan (ℓ ^ m : ↥(O.1))) ⊓ (LinearMap.proj (γ x)).ker))) ≤
          10 * D.f * Fintype.card r * (crudeUnit ℓ D : ℝ≥0∞) + crudeUnit ℓ D := by
  classical
  have hL : ∀ᶠ O : CoeffRing ℓ in atTop, ∀ x, ∃ B : AbsGal D →* Matrix n n O, IsLatticeIn (u x) B :=
    Filter.Eventually.all fun x => eventually_exists_isLatticeIn (hU x).continuous
  have hSpan := Filter.Eventually.all (fun x : 𝓧 => (hR x).1.span_and_scalar)
  have hShort := Filter.Eventually.all (fun x : 𝓧 => (hR x).2)
  filter_upwards [hL, hSpan, hShort] with O hL hSpan hShort
  choose bL hbL using hL
  choose B₀ χ y' hy' hB₀ hχ hSel using hShort
  have hall (x : 𝓧) := (hSpan x _ (hB₀ x)).1
  have hBlock (x : 𝓧) := recBlockLattice ϵ (B₀ x) (χ x) ψ (hB₀ x) (hall x) (hχ x) (hU x).nondeg (hl x)
  choose b' hb' hDiag using hBlock
  let B (x : Y) := if hx : x ∈ 𝓧 then b' ⟨x,hx⟩ else bL x
  refine ⟨B₀, χ, y', B, hB₀, hχ, hy', ?_, ?_⟩
  · intro x
    by_cases hx : x ∈ 𝓧
    · simpa only [B, dif_pos hx] using hb' ⟨x,hx⟩
    · simpa only [B, dif_neg hx] using hbL x
  · intro x
    have hx : (x : Y) ∈ 𝓧 := x.property
    exact ⟨fun g => by simpa only [B, dif_pos hx] using hDiag x g,
      recTwistedSpan (B₀ x) (χ x) (hall x), hSel x⟩
private lemma recRoots (k : ℕ) [NeZero k] :
    ∀ᶠ O : CoeffRing ℓ in atTop, HasEnoughRootsOfUnity (↥(O.1)) k := by
  filter_upwards [CoeffRing.eventually_primitiveRoot (ℓ := ℓ) k] with O hO
  exact ⟨hO, isCyclic_subgroup_units _⟩

private lemma recCycInvApply (g : AbsGal D) :
    cycInv ℓ D.E O g = algebraMap ℤ_[ℓ] (↥(O.1)) ((cycChar Ω ℓ g⁻¹).val) := by
  simp [cycInv, map_inv]

private lemma recTwistLocal {ψ : AbsGal D →* PadicAlgCl ℓ} {Q : Set (FinPlace D.E)}
    (hψ : IsFromU1 (placesDividing D.E ℓ) Q ψ) (χ : AbsGal D →* O)
    (hχ : ∀ g, (χ g).1 = ψ g) (B : AbsGal D →* Matrix r r O)
    (v : placesDividing D.E ℓ) :
    (twistRep (.id _) χ B).comp (decompGroup (AbsGal D) (placeOver v.1)).subtype =
      B.comp (decompGroup (AbsGal D) (placeOver v.1)).subtype := by
  apply MonoidHom.ext
  intro g
  have h : χ g.1 = 1 := Subtype.ext (by
    rw [hχ]
    exact hψ.eq_one_of_mem_decompGroup v.2 (FinPlace.isPlaceOver_placeOver v.1) g.2)
  change χ g.1 • B g.1 = B g.1
  rw [h, one_smul]

private lemma recTwistUnramified {ψ : AbsGal D →* PadicAlgCl ℓ} {Q : Set (FinPlace D.E)}
    (hψ : IsFromU1 (placesDividing D.E ℓ) Q ψ) (χ : AbsGal D →* O)
    (hχ : ∀ g, (χ g).1 = ψ g) {B : AbsGal D →* Matrix r r O} {R : GalRep ℓ D.E r}
    (hB : IsLatticeIn R B) {J : (D.E →+* ℂ) → Multiset ℤ} (hR : IsRow D t J R)
    (g : AbsGal D) (hg : g ∈ inertiaAbove (placesDividing D.E ℓ ∪ placesAboveG D ∪ Q.conjClosure)ᶜ) :
    twistRep (.id _) χ B g = 1 := by
  obtain ⟨v, hv, A, hA, hG⟩ := hg
  have hq : v ∉ Q.conjClosure := fun H => hv (Or.inr H)
  have hq' : χ g = 1 := Subtype.ext ((hχ g).trans (hψ.eq_one_of_mem_inertiaAbove g ⟨v, hq, A, hA, hG⟩))
  have hv' : v ∈ (placesDividing D.E ℓ ∪ placesAboveG D ∪ (∅ : Set (FinPlace D.E)))ᶜ := by
    rw [Set.union_empty]
    exact fun H => hv (Or.inl H)
  have he := hB.eq_one (hR.toIsColumn.eq_one_of_mem_inertiaAbove g ⟨v, hv', A, hA, hG⟩)
  change χ g • B g = 1
  rw [hq', he, one_smul]

private lemma recRowStrict {b₀ : ℕ∞} {m : ℕ} {q : ℕ}
    (hm : ⌊D.r * rowBudget D ℓ⌋₊ < m) (hq : q ≤ D.r)
    (hb : O.normLength b₀ ≤ (q : ℝ≥0∞) * (rowBudget D ℓ : ℝ≥0∞)) :
    b₀ < IsDiscreteValuationRing.addVal (↥(O.1)) (ℓ ^ m) := by
  apply O.normLength_mono.reflect_lt
  rw [recEllPower]
  have h : ((D.r : NNReal) * rowBudget D ℓ) < (m : NNReal) := Nat.lt_of_floor_lt hm
  have h' := ENNReal.coe_lt_coe.mpr h
  push_cast at h'
  have hq' : (q : ℝ≥0∞) ≤ D.r := by exact_mod_cast hq
  exact hb.trans_lt ((mul_le_mul' hq' le_rfl).trans_lt h')
private lemma recSeparation [Fintype K] [LinearOrder K]
    {w : K → FinPlace D.E} {a : AbsGal D} {ty : K →o {e : Fin t // 0 < e.val}} {H M : ℕ}
    (tri : IsPrimeTriangle (ℓ := ℓ) ν w τ φ a t ty H M) (O : CoeffRing ℓ) (i : Fin t) :
    ∏ j ∈ {i}ᶜ, ((cycInv ℓ D.E O a) ^ i.val - (cycInv ℓ D.E O a) ^ j.val) ∣ (ℓ ^ H : ↥(O.1)) := by
  classical
  simpa only [map_prod, map_sub, map_pow, map_natCast, Units.val_pow_eq_pow_val, recCycInvApply] using
    map_dvd (algebraMap ℤ_[ℓ] (↥(O.1))) (tri.prod_dvd i)

private lemma recLatticeBlocks {t : ℕ} (ϵ₀ : r ⊕ Fin t ≃ n)
    (T : AbsGal D →* Matrix r r O) {B : AbsGal D →* Matrix n n O}
    (hB : ∀ g, B g = reindex ((recBlockEquiv r t).symm.trans ϵ₀) ((recBlockEquiv r t).symm.trans ϵ₀)
      (blockDiagonal' (fun i => blockRep T i g))) (g : AbsGal D) :
    B g = reindex ϵ₀ ϵ₀ (fromBlocks (T g) 0 0 (diagonal (fun i : Fin t => (cycInv ℓ D.E O g) ^ i.val))) := by
  rw [hB g]
  have he := recBlockReindex (T g) (fun i : Fin t => (cycInv ℓ D.E O g) ^ i.val)
  have hr : (fun i : Option (Fin t) => blockRep T i g) = (fun i => match i with
      | none => T g
      | some i => Matrix.scalar Unit ((cycInv ℓ D.E O g) ^ i.val)) := by
    funext i
    cases i <;> rfl
  rw [hr, ← he]
  ext i j
  simp [Matrix.reindex_apply, Matrix.submatrix, Equiv.symm_trans_apply]

private lemma recCoeffCharpoly {O : CoeffRing ℓ} {R : GalRep ℓ D.E n} {B : AbsGal D →* Matrix n n O}
    (h : IsLatticeIn R B) (g : AbsGal D) :
    (R g).1.charpoly = (B g).charpoly.map (algebraMap (↥(O.1)) (PadicAlgCl ℓ)) := h.charpoly_eq_map g

private lemma recChosenOddBound (D : Data P) (O : CoeffRing ℓ)
    (hroot : HasEnoughRootsOfUnity (↥(O.1)) (Monoid.exponent (ZMod D.cycloConductor)ˣ))
    {i : ℕ} (hi : i < D.t) (ν : ℕ) :
    O.normLength (length O (shaOdd ℓ D.E O i ν)) ≤
      (padicValNat ℓ (exists_length_shaOdd_le _ D.t _ D.algebraMap_mem_cycloField).choose : ℝ≥0∞) := by
  let X₀ := (exists_length_shaOdd_le _ D.t _ D.algebraMap_mem_cycloField).choose
  have hX := (exists_length_shaOdd_le _ D.t _ D.algebraMap_mem_cycloField).choose_spec
  have H := O.normLength_mono (hX.2.2 ℓ (↥(O.1)) hroot i hi ν)
  have hp : O.normLength (IsDiscreteValuationRing.addVal (↥(O.1)) (X₀ : ↥(O.1))) =
      (padicValNat ℓ X₀ : ℝ≥0∞) := by
    rw [CoeffRing.normLength_addVal]
    have he : ((X₀ : ↥(O.1))).1 = (X₀ : PadicAlgCl ℓ) := map_natCast (algebraMap (↥(O.1)) (PadicAlgCl ℓ)) X₀
    rw [he, ellVal_natCast hX.1]
  exact H.trans_eq hp

private lemma recEvalOne {O : CoeffRing ℓ} {q : (↥(O.1))[X]} {p : (↥(intQpBar ℓ))[X]}
    (h : q.map (recCoeffInclusion O) = p) (h₁ : p.eval 1 = 1) : q.eval 1 = 1 := by
  apply Subtype.ext
  have H : recCoeffInclusion O (q.eval 1) = 1 := by
    rw [← Polynomial.eval₂_at_one, ← Polynomial.eval_map, h, h₁]
  exact congrArg (fun x : ↥(intQpBar ℓ) => x.val) H

private lemma recBudgetFirst {x a b c d : ℝ≥0∞} : a ≤ x + (a + b + c + d) :=
  le_self_add.trans (le_self_add.trans (le_self_add.trans le_add_self))

private lemma recAfterBudget [Fintype K] [LinearOrder K] {w : K → FinPlace D.E}
    {a : AbsGal D} {ty : K →o {e : Fin t // 0 < e.val}} {H M m : ℕ} [NeZero t]
    (tri : IsPrimeTriangle (ℓ := ℓ) ν w τ φ a t ty H M)
    (S : Subalgebra (intQpBar ℓ) (Y → MvPolynomial K (PadicAlgCl ℓ)))
    (𝒥 : Submodule S (Y → MvPolynomial K (PadicAlgCl ℓ)))
    {e : K → (↥(intQpBar ℓ))[X]} (h𝒥 : IsTraceIdeal (O := ↥(intQpBar ℓ)) (S := S) 𝒥 (fun x g => (u x g).1) (ℓ ^ ν) τ φ id e)
    (he' : ∀ j, (e j).eval 1 = 1) (hU : ∀ x, IsConjSelfDual t (u x))
    (ϵ₀ : r ⊕ Fin t ≃ n) {𝓧 : Set Y} (π : 𝓧) (γ : 𝓧 → AbsGal D) (y : 𝓧 → ↥(intQpBar ℓ))
    (θ : AbsGal D →₀ ℕ) (T : 𝓧 → AbsGal D →* Matrix r r O) (y' : 𝓧 → ↥(O.1))
    (B : Y → AbsGal D →* Matrix n n O) (hB : ∀ x, IsLatticeIn (u x) (B x))
    (hDiag : ∀ (x : 𝓧) g, B x g = reindex ((recBlockEquiv r t).symm.trans ϵ₀) ((recBlockEquiv r t).symm.trans ϵ₀)
      (blockDiagonal' (fun i => blockRep (T x) i g)))
    (hSpan : Submodule.span O (Set.range (T π)) = ⊤) (hy' : ∀ x, (y' x).1 = (y x).1)
    (hT : ∀ x, T x (γ x) = y' x • 1 ∧ IsUnit (y' x - 1) ∧ cycChar Ω ℓ (γ x) = 1)
    (ε : K → (↥(O.1))[X]) (hε : ∀ j, (ε j).map (recCoeffInclusion O) = e j)
    {W : Type} [Fintype W] {w₀ : W → FinPlace D.E} {z : W → AbsGal D}
    (hz : IsNewPlaces (ℓ := ℓ) 0 w₀ z 1) (o : W × Bool → (↥(O.1))[X])
    (hops : ∀ j x, aeval (B x (withConjInv z j)) (o j * (X - 1)) = 0)
    (hUnram : ∀ g ∈ inertiaAbove ((placesDividing D.E ℓ ∪ (Set.range w).conjClosure) ∪
      (Set.range w₀).conjClosure)ᶜ, ∀ x, B x g = 1)
    (s s' : Finset (AbsGal D)) (hs : s ⊆ s') (hsτ : Set.range (withConjInv τ) ⊆ (s' : Set (AbsGal D)))
    (hdet : ∀ (i : ℕ) c, c ∈ selmerModule (tateTwist ℓ D.E O i) (placesDividing D.E ℓ) ∅ (QuotSpan (ℓ ^ ν : ↥(O.1))) →
      (∀ g ∈ s, c g = 0) → c = 0)
    (b₀ : ℕ∞) (hlt : b₀ < IsDiscreteValuationRing.addVal (↥(O.1)) (ℓ ^ m))
    (hb₀ : length O (SubmoduleElem (obeyingCocycles B (T π) (ℓ ^ m) ⊓ Submodule.pi (Set.range (withConjInv τ)) ⊥ ⊓
      (LinearMap.proj (γ π)).ker)) ≤ b₀)
    (b : Fin t → ℕ∞) (hb : ∀ i, blockLoss (tateTwist ℓ D.E (↥(O.1)) i.val) B ν + length O (shaOdd ℓ D.E O i.val ν) = b i)
    (hbudget : 3 * ellVal (D.chosenGroupOrder : PadicAlgCl ℓ) +
      (O.normLength b₀ + (∑ i, O.normLength (b i)) + t *
        ((∑ j, ellVal ((o j).eval 1).1) + 2 * s'.card * (H : ℝ≥0∞)) + (card K + 1) * (H : ℝ≥0∞)) ≤
          card r * (rowBudget D ℓ : ℝ≥0∞)) :
    ∃ d, IsRibetElement (S := S) 𝒥 (fun x => ((ribetNormaliser (γ π) a (y π) (ℓ ^ (m + H)) θ).linearCombination
      (intQpBar ℓ) fun g => (u x g).1 - 1).det) π d ∧
      ellVal ((D.chosenGroupOrder : PadicAlgCl ℓ) ^ 3 * d) ≤ card r * (rowBudget D ℓ : ℝ≥0∞) := by
  classical
  let A := ↥(O.1)
  let I := ↥(intQpBar ℓ)
  let F := PadicAlgCl ℓ
  letI : NeZero (ℓ : ↥(O.1)) := ⟨Nat.cast_ne_zero.mpr ((inferInstance : Fact ℓ.Prime).out.ne_zero)⟩
  letI : Algebra A I := (recCoeffInclusion O).toAlgebra
  letI : IsScalarTower A I F := IsScalarTower.of_algebraMap_eq fun _ => rfl
  letI : IsScalarTower A I (Y → MvPolynomial K F) := IsScalarTower.of_algebraMap_eq fun _ => rfl
  let S' := S.restrictScalars A
  have hIdeal := recTraceRestrict (A := A) (I := I) (F := F) (S := S) (p := (ℓ : A) ^ ν)
    hε (by simpa only [map_pow, map_natCast] using h𝒥)
  have hDouble := isTraceIdeal_withConjInv tri.isNewPlaces hU hIdeal
  choose f hfI hf hDetTr using (fun x => (hB x).exists_algHom)
  have hTransfer := recTraceTransfer (S := S') f hf (fun x M => (hDetTr x M).2)
    (fun x g => recCoeffCharpoly (hB x) g) hDouble
  let ξ (i : Fin t) := cycInv ℓ D.E (↥(O.1)) ^ i.val
  have hξ₀ : ξ 0 = 1 := by simp [ξ]
  have hDiag' (x : 𝓧) (g : AbsGal D) : B x g = reindex ϵ₀ ϵ₀
      (fromBlocks (T x g) 0 0 (diagonal (fun i => ξ i g))) := by
    simpa only [ξ, MonoidHom.pow_apply] using recLatticeBlocks ϵ₀ (T x) (hDiag x) g
  have hγ (x : 𝓧) (i : Fin t) : ξ i (γ x) = 1 := by
    change (cycInv ℓ D.E (↥(O.1)) (γ x)) ^ i.val = 1
    rw [recCycInvApply (O := O), map_inv, (hT x).2.2]
    simp
  have hφ (i : Fin t) (j : K × Bool) : (ℓ : A) ^ ν ∣ (ε j.1).eval (ξ i (withConjInv φ j)) - 1 := by
    have H := (tri.isNewPlaces.cycInv_withConjInv O j).2 i.val
    have he := Polynomial.sub_dvd_eval_sub (ξ i (withConjInv φ j)) 1 (ε j.1)
    rw [recEvalOne (hε j.1) (he' j.1)] at he
    exact H.trans he
  let ty' : K →o Fin t := ⟨fun j => (ty j).val, fun _ _ H => ty.monotone H⟩
  have hβ (x : Y) := recNormaliserDet (I := I) (B x) (fun g => (u x g).1) (f x) (hf x)
    (fun M => (hDetTr x M).1) (γ π) a (y' π) ((ℓ : ↥(O.1)) ^ m * (ℓ : ↥(O.1)) ^ H) θ
  have hβ' (x : Y) : ((ribetNormaliser (γ π) a (y π) ((ℓ : I) ^ (m + H)) θ).linearCombination I
      (fun g => (u x g).1 - 1)).det = (algebraMap A F)
      ((ribetNormaliser (γ π) a (y' π) ((ℓ : A) ^ m * (ℓ : A) ^ H) θ).linearCombination A
        (fun g => B x g - 1)).det := by
    have hy : algebraMap (↥(O.1)) I (y' π) = y π := Subtype.ext (hy' π)
    simpa only [hy, map_mul, map_pow, map_natCast, ← pow_add] using hβ x
  have hCont (x : Y) : Continuous (B x) := (hB x).continuous (hU x).continuous
  have hCost (i : Fin t) (Z : Submodule A (AbsGal D → Unit → QuotSpan ((ℓ : A) ^ ν)))
      (hZ : ∀ z' ∈ Z, z' ∈ obeyingCocycles B (tateTwist ℓ D.E A i.val) (ℓ ^ ν) ∧
        (∀ j, z' (withConjInv z j) = 0) ∧ ∀ m, (∀ g, z' g = (cycInv ℓ D.E A g ^ i.val - 1) • m) →
          ∀ g, (cycInv ℓ D.E A a ^ i.val - 1) • z' g = 0) := by
    have HC := recCharacterCost tri hz hCont hUnram s hdet s' hs hsτ i Z hZ
    rw [hb i] at HC
    exact HC
  have hδ (j : W × Bool) (i : Fin t) : ξ i (withConjInv z j) = 1 := by
    change (cycInv ℓ D.E (↥(O.1)) (withConjInv z j)) ^ i.val = 1
    rw [(hz.cycInv_withConjInv O j).1, one_pow]
  obtain ⟨d, hd, hdval⟩ := ribet_first_order B (S := S') 𝒥 ϵ₀ π T hξ₀ hDiag' hSpan
    (γ := γ) (y := y') (fun x => (hT x).1) (fun x => (hT x).2.1) hγ
    (p := (ℓ : A) ^ ν) (C := (ℓ : A) ^ H) (p₀ := (ℓ : A) ^ m)
    (pow_ne_zero _ (NeZero.ne _)) hTransfer hφ a (fun i => recSeparation tri O i) ty' (pow_ne_zero _ (NeZero.ne _)) hβ'
    hlt hb₀ (δ := withConjInv z) (o := o) (s := s') (b := b) hδ hops (fun i Z hZ => hCost i Z hZ)
  exact ⟨d.1, hd, (recBudgetFinish (D := D) o s'.card (card K) H d hdval).trans hbudget⟩
private lemma recBudgetLedger {t m h js ss sc : ℕ} {b₀ B₀ : ℕ∞} {b B : Fin t → ℕ∞} {L : ℝ≥0∞}
    (hq : 1 ≤ card r) (hqr : card r ≤ D.r) (ht : t ≤ D.t) (hh : h ≤ padicValNat ℓ D.chosenGroupOrder)
    (hs : sc ≤ ss + 2 * js) (hN : (js + ss) * (D.h₂ * h) ≤ D.h₂ ^ 22 * h)
    (hb₀ : O.normLength b₀ ≤ O.normLength B₀ + 10 * D.f * card r * (crudeUnit ℓ D : ℝ≥0∞) + crudeUnit ℓ D)
    (hb : ∀ i, O.normLength (b i) ≤ O.normLength (B i) + (padicValNat ℓ
      (exists_length_shaOdd_le _ D.t _ D.algebraMap_mem_cycloField).choose : ℝ≥0∞))
    (hB : O.normLength B₀ + ∑ i, O.normLength (B i) ≤ 4 * card r * D.f * (loss D ℓ : ℝ≥0∞))
    (hL : L ≤ (2 + 8 * D.f) * (crudeUnit ℓ D : ℝ≥0∞)) (hm : ⌊D.r * rowBudget D ℓ⌋₊ < m) :
    b₀ < IsDiscreteValuationRing.addVal (↥(O.1)) (ℓ ^ m) ∧
    3 * ellVal (D.chosenGroupOrder : PadicAlgCl ℓ) +
      (O.normLength b₀ + (∑ i, O.normLength (b i)) + t * (L + 2 * sc * ((D.h₂ * h : ℕ) : ℝ≥0∞)) +
        (js + 1) * ((D.h₂ * h : ℕ) : ℝ≥0∞)) ≤ card r * (rowBudget D ℓ : ℝ≥0∞) := by
  obtain ⟨hc₁, hc₂⟩ := recTriangleNumbers D ℓ hh hs hN
  have H := recValuationBudget D ℓ hq hqr ht hb₀ hb hB hL hc₁ hc₂
  have hbudget : 3 * ellVal (D.chosenGroupOrder : PadicAlgCl ℓ) +
      (O.normLength b₀ + (∑ i, O.normLength (b i)) + t * (L + 2 * sc * ((D.h₂ * h : ℕ) : ℝ≥0∞)) +
        (js + 1) * ((D.h₂ * h : ℕ) : ℝ≥0∞)) ≤ card r * (rowBudget D ℓ : ℝ≥0∞) := by
    simpa only [rowBudget, ENNReal.coe_add, ENNReal.coe_mul, ENNReal.coe_pow, ENNReal.coe_natCast,
      ENNReal.coe_ofNat] using H
  exact ⟨recRowStrict hm hqr (recBudgetFirst.trans hbudget), hbudget⟩

private lemma recDetectSet (s : Finset (AbsGal D)) [Fintype K] (τ : K → AbsGal D) :
    ∃ s' : Finset (AbsGal D), s ⊆ s' ∧ Set.range (withConjInv τ) ⊆ (s' : Set (AbsGal D)) ∧
      s'.card ≤ s.card + 2 * card K := by
  classical
  let R := Finset.univ.image (withConjInv τ)
  refine ⟨s ∪ R, Finset.subset_union_left, ?_, ?_⟩
  · rintro _ ⟨j, rfl⟩
    exact Finset.mem_union_right _ (Finset.mem_image.mpr ⟨j, Finset.mem_univ _, rfl⟩)
  · apply (Finset.card_union_le _ _).trans
    have H := Finset.card_image_le (s := (Finset.univ : Finset (K × Bool))) (f := withConjInv τ)
    rw [Finset.card_univ, Fintype.card_prod, show card Bool = 2 by rfl, mul_comm (card K)] at H
    exact Nat.add_le_add_left H _

private lemma recLatticeUnramification {S : Set (FinPlace D.E)} {J : (D.E →+* ℂ) → Multiset ℤ}
    (hu : ∀ x, IsColumn D t J S (u x)) {B : Y → AbsGal D →* Matrix n n O}
    (hB : ∀ x, IsLatticeIn (u x) (B x)) (g : AbsGal D)
    (hg : g ∈ inertiaAbove (placesDividing D.E ℓ ∪ placesAboveG D ∪ S)ᶜ) (x : Y) : B x g = 1 :=
  (hB x).eq_one ((hu x).eq_one_of_mem_inertiaAbove g hg)
private lemma recLevelAuxCompatible {Q : Finset (FinPlace D.E)}
    (ψ : AbsGal D →* PadicAlgCl ℓ) (χ : AbsGal D →* O) (hχ : ∀ g, (χ g).1 = ψ g)
    (σ : Q → AbsGal D) (hσ : IsNewPlaces (ℓ := ℓ) 0 Subtype.val σ 1)
    (hKill : ∀ x g, g ∈ inertiaAbove (Q : Set (FinPlace D.E)).conjClosure →
      ((u x g).1 - ψ g • 1) * ((u x g).1 - 1) = 0)
    {z : (Q ⊕ ↥(recLevelPlaces D ℓ)) → AbsGal D}
    (hzQ : ∀ q : Q, z (Sum.inl q) = σ q) (q : Q) (b : Bool) (x : Y) :
    let g := withConjInv z (Sum.inl q, b)
    ((u x g).1 - (χ g).1 • 1) * ((u x g).1 - 1) = 0 := by
  let g : AbsGal D := idOrConjInv b (z (Sum.inl q))
  have hg : g ∈ inertiaAbove (Q : Set (FinPlace D.E)).conjClosure := by
    change idOrConjInv b (z (Sum.inl q)) ∈ _
    rw [hzQ q]
    exact recAuxInertia hσ q b
  have H := hKill x g hg
  rw [← hχ g] at H
  exact H

private lemma recLevelGCompatible (hc : IsApt V c ϑ) {S : Set (FinPlace D.E)}
    {J : (D.E →+* ℂ) → Multiset ℤ}
    (hV : ∀ x, IsLabelledColumn V V.rankDiff J (twistedLabel V c · * (X - 1) ^ V.rankDiff) S (u x))
    {Q : Finset (FinPlace D.E)} {z : (Q ⊕ ↥(recLevelPlaces D ℓ)) → AbsGal D}
    (hzG : ∀ v : recLevelPlaces D ℓ, z (Sum.inr v) = (FinPlace.isPlaceOver_placeOver v.val).tameGenerator)
    (v : recLevelPlaces D ℓ) (b : Bool) (x : Y) :
    (u x (withConjInv z (Sum.inr v, b))).1 ^ D.chosenGroupOrder = 1 := by
  let g : AbsGal D := idOrConjInv b (z (Sum.inr v))
  have hg : g ∈ inertiaAbove (placesAboveG D \ placesDividing D.E ℓ) := by
    change idOrConjInv b (z (Sum.inr v)) ∈ _
    rw [hzG v]
    exact recLevelInertia v b
  exact recLevelPowerAbove (u := u) hc hV g hg x

private lemma recAuxOperator {Q : Finset (FinPlace D.E)}
    (χ : AbsGal D →* O) (z : Q ⊕ ↥(recLevelPlaces D ℓ) → AbsGal D) (q : Q) (b : Bool)
    {U : GalRep ℓ D.E n} {B : AbsGal D →* Matrix n n O} (hB : IsLatticeIn U B)
    (h : let g := withConjInv z (Sum.inl q, b); ((U g).1 - (χ g).1 • 1) * ((U g).1 - 1) = 0) :
    aeval (B (withConjInv z (Sum.inl q, b))) (recLevelPoly χ z (Sum.inl q, b) * (X - 1)) = 0 := by
  rw [recLevelPoly_left χ z q b]
  exact recAuxAeval (O := O) (R := U) (B := B) hB _ _ h

private lemma recGOperator {Q : Finset (FinPlace D.E)}
    (χ : AbsGal D →* O) (z : Q ⊕ ↥(recLevelPlaces D ℓ) → AbsGal D) (v : recLevelPlaces D ℓ) (b : Bool)
    {U : GalRep ℓ D.E n} {B : AbsGal D →* Matrix n n O} (hB : IsLatticeIn U B)
    (h : (U (withConjInv z (Sum.inr v, b))).1 ^ D.chosenGroupOrder = 1) :
    aeval (B (withConjInv z (Sum.inr v, b))) (recLevelPoly χ z (Sum.inr v, b) * (X - 1)) = 0 := by
  rw [recLevelPoly_right χ z v b]
  exact recLevelAeval (O := O) (R := U) (B := B) hB _ _ h

private lemma recLevelOperators {Q : Finset (FinPlace D.E)}
    (ψ : AbsGal D →* PadicAlgCl ℓ) (χ : AbsGal D →* O) (hχ : ∀ g, (χ g).1 = ψ g)
    (σ : Q → AbsGal D) (hσ : IsNewPlaces (ℓ := ℓ) 0 Subtype.val σ 1)
    (hc : IsApt V c ϑ) {J : (D.E →+* ℂ) → Multiset ℤ} {S : Set (FinPlace D.E)}
    (hu : ∀ x, IsLabelledColumn V V.rankDiff J (twistedLabel V c · * (X - 1) ^ V.rankDiff) S (u x))
    (hKill : ∀ x g, g ∈ inertiaAbove (Q : Set (FinPlace D.E)).conjClosure →
      ((u x g).1 - ψ g • 1) * ((u x g).1 - 1) = 0)
    {B : Y → AbsGal D →* Matrix n n O} (hB : ∀ x, IsLatticeIn (u x) (B x))
    {z : (Q ⊕ ↥(recLevelPlaces D ℓ)) → AbsGal D}
    (hzQ : ∀ q : Q, z (Sum.inl q) = σ q)
    (hzG : ∀ v : recLevelPlaces D ℓ, z (Sum.inr v) = (FinPlace.isPlaceOver_placeOver v.val).tameGenerator) :
    ∀ (k : (Q ⊕ ↥(recLevelPlaces D ℓ)) × Bool) (x : Y),
      aeval (B x (withConjInv z k)) (recLevelPoly χ z k * (X - 1)) = 0 :=
  recLevelPolynomial (fun k => ∀ x, aeval (B x (withConjInv z k)) (recLevelPoly χ z k * (X - 1)) = 0)
    (fun q b x => recAuxOperator (O := O) χ z q b (hB x) (recLevelAuxCompatible (u := u) ψ χ hχ σ hσ hKill hzQ q b x))
    (fun v b x => recGOperator (O := O) χ z v b (hB x) (recLevelGCompatible (u := u) hc hu hzG v b x))

private lemma recNormCosts [Fintype K] {w : K → FinPlace D.E} {Q : Finset (FinPlace D.E)}
    {ψ : AbsGal D →* PadicAlgCl ℓ} (hψ : IsFromU1 (placesDividing D.E ℓ) (Q : Set (FinPlace D.E)) ψ)
    (hw : IsNewPlaces (ℓ := ℓ) ν w τ φ) {B : Y → AbsGal D →* Matrix n n O}
    (hCont : ∀ x, Continuous (B x))
    (hUnram : ∀ g ∈ inertiaAbove ((placesDividing D.E ℓ ∪ placesAboveG D ∪ (Q : Set (FinPlace D.E)).conjClosure) ∪ (Set.range w).conjClosure)ᶜ,
      ∀ x, B x g = 1)
    (χ : AbsGal D →* O) (hχ : ∀ g, (χ g).1 = ψ g) {R : GalRep ℓ D.E r}
    {B₀ : AbsGal D →* Matrix r r O} (hB₀ : IsLatticeIn R B₀)
    {J : (D.E →+* ℂ) → Multiset ℤ} (hR : IsRow D t J R)
    (γ : AbsGal D) (m : ℕ) [NeZero (ℓ ^ m : ↥(O.1))]
    (hShort : let T := twistRep (.id _) χ B₀
      O.normLength (length O (SubmoduleElem (selmerModule T
        (placesDividing D.E ℓ ∪ placesAboveG D ∪ (Q : Set (FinPlace D.E)).conjClosure)
        (crysRels T) (QuotSpan (ℓ ^ m : ↥(O.1))) ⊓ (LinearMap.proj γ).ker))) ≤
        10 * D.f * card r * (crudeUnit ℓ D : ℝ≥0∞) + crudeUnit ℓ D) :
    let T := twistRep (.id _) χ B₀
    let b₀ := length O (SubmoduleElem (obeyingCocycles B T (ℓ ^ m) ⊓
      Submodule.pi (Set.range (withConjInv τ)) ⊥ ⊓ (LinearMap.proj γ).ker))
    O.normLength b₀ ≤ O.normLength (blockLoss T B m) + 10 * D.f * card r * (crudeUnit ℓ D : ℝ≥0∞) + crudeUnit ℓ D := by
  dsimp only
  have H := recRowCost hw hCont (twistRep (.id _) χ B₀) hUnram
    (fun g hg _ => recTwistUnramified hψ χ hχ hB₀ hR g hg) γ m
  have H' := O.normLength_mono H
  rw [map_add] at H'
  exact H'.trans (by simpa only [add_assoc] using add_le_add le_rfl hShort)

private lemma recLatticeLossSplit (T : AbsGal D →* Matrix r r O)
    (B : Y → AbsGal D →* Matrix n n O) (m ν t : ℕ) (C : ℝ≥0∞)
    (h : ∑ i : Option (Fin t), O.normLength (blockLoss (blockRep T i) B (i.elim m fun _ => ν)) ≤ C) :
    O.normLength (blockLoss T B m) +
      ∑ i : Fin t, O.normLength (blockLoss (tateTwist ℓ D.E (↥(O.1)) i.val) B ν) ≤ C := by
  rw [Fintype.sum_option] at h
  exact h

private lemma recUnramCharacter {Q : Finset (FinPlace D.E)} (w : K → FinPlace D.E)
    {B : Y → AbsGal D →* Matrix n n O}
    (h : ∀ g ∈ inertiaAbove (placesDividing D.E ℓ ∪ placesAboveG D ∪ ((Q : Set (FinPlace D.E)).conjClosure ∪
      (Set.range w).conjClosure))ᶜ, ∀ x, B x g = 1) :
    ∀ g ∈ inertiaAbove ((placesDividing D.E ℓ ∪ (Set.range w).conjClosure) ∪
      (Set.range (Sum.elim (fun q : Q => q.val) (fun v : recLevelPlaces D ℓ => v.val))).conjClosure)ᶜ,
      ∀ x, B x g = 1 := by
  rw [recLevelUnramification (Q := Q) w]
  exact h
private lemma recChosenColumnRing (hc : IsApt V c ϑ) [Fintype K] [LinearOrder K]
    {w : K → FinPlace D.E} {ty a h} (hh : h ≤ padicValNat ℓ D.chosenGroupOrder)
    (tri : IsPrimeTriangle (ℓ := ℓ) ν w τ φ a V.rankDiff ty (D.h₂ * h) (D.h₂ ^ 22 * h))
    {ψ : AbsGal D →* PadicAlgCl ℓ} {Q : Finset (FinPlace D.E)} (hq : IsAuxTwist (badPlaces D ℓ) Q ψ (crudeUnit ℓ D))
    {J' : (D.E →+* ℂ) → Multiset ℤ}
    (hu : ∀ x, IsLabelledColumn V V.rankDiff J' (twistedLabel V c · * (X - 1) ^ V.rankDiff)
      ((Q : Set (FinPlace D.E)).conjClosure ∪ (Set.range w).conjClosure) (u x))
    (hKill : ∀ x g, g ∈ inertiaAbove (Q : Set (FinPlace D.E)).conjClosure →
      ((u x g).1 - ψ g • 1) * ((u x g).1 - 1) = 0)
    (S : Subalgebra (intQpBar ℓ) (Y → MvPolynomial K (PadicAlgCl ℓ)))
    (𝒥 : Submodule S (Y → MvPolynomial K (PadicAlgCl ℓ)))
    {e : K → (↥(intQpBar ℓ))[X]} (h𝒥 : IsTraceIdeal (O := ↥(intQpBar ℓ)) (S := S) 𝒥
      (fun x g => (u x g).1) (ℓ ^ ν) τ φ id e) (he' : ∀ j, (e j).eval 1 = 1)
    {𝓧 : Set Y} (π : 𝓧) (γ : 𝓧 → AbsGal D) (y : 𝓧 → ↥(intQpBar ℓ)) (θ : AbsGal D →₀ ℕ)
    {m : ℕ} (hm : ⌊D.r * rowBudget D ℓ⌋₊ < m) (ϵ₀ : r ⊕ Fin V.rankDiff ≃ n)
    (T : 𝓧 → AbsGal D →* Matrix r r O) (y' : 𝓧 → ↥(O.1))
    (B : Y → AbsGal D →* Matrix n n O) (hB : ∀ x, IsLatticeIn (u x) (B x))
    (hDiag : ∀ (x : 𝓧) g, B x g = reindex ((recBlockEquiv r V.rankDiff).symm.trans ϵ₀)
      ((recBlockEquiv r V.rankDiff).symm.trans ϵ₀) (blockDiagonal' (fun i => blockRep (T x) i g)))
    (hSpan : Submodule.span O (Set.range (T π)) = ⊤) (hy' : ∀ x, (y' x).1 = (y x).1)
    (hT : ∀ x, T x (γ x) = y' x • 1 ∧ IsUnit (y' x - 1) ∧ cycChar Ω ℓ (γ x) = 1)
    (ε : K → (↥(O.1))[X]) (hε : ∀ j, (ε j).map (recCoeffInclusion O) = e j)
    (hroot : HasEnoughRootsOfUnity (↥(O.1)) (Monoid.exponent (ZMod D.cycloConductor)ˣ))
    (χ : AbsGal D →* O) (hχ : ∀ g, (χ g).1 = ψ g)
    (hLoss : O.normLength (blockLoss (T π) B m) +
      ∑ i : Fin V.rankDiff, O.normLength (blockLoss (tateTwist ℓ D.E (↥(O.1)) i.val) B ν) ≤
      4 * card r * D.f * (loss D ℓ : ℝ≥0∞))
    (hb₀ : O.normLength (length O (SubmoduleElem (obeyingCocycles B (T π) (ℓ ^ m) ⊓
      Submodule.pi (Set.range (withConjInv τ)) ⊥ ⊓ (LinearMap.proj (γ π)).ker))) ≤
      O.normLength (blockLoss (T π) B m) + 10 * D.f * card r * (crudeUnit ℓ D : ℝ≥0∞) + crudeUnit ℓ D) :
    ∃ d, IsRibetElement (S := S) 𝒥 (fun x => ((ribetNormaliser (γ π) a (y π) (ℓ ^ (m + D.h₂ * h)) θ).linearCombination
      (intQpBar ℓ) fun g => (u x g).1 - 1).det) π d ∧
      ellVal ((D.chosenGroupOrder : PadicAlgCl ℓ) ^ 3 * d) ≤ card r * (rowBudget D ℓ : ℝ≥0∞) := by
  classical
  letI : NeZero V.rankDiff := NeZero.of_pos hc.odd.2.pos
  let b₀ := length O (SubmoduleElem (obeyingCocycles B (T π) (ℓ ^ m) ⊓
    Submodule.pi (Set.range (withConjInv τ)) ⊥ ⊓ (LinearMap.proj (γ π)).ker))
  let BChar (i : Fin V.rankDiff) := blockLoss (tateTwist ℓ D.E (↥(O.1)) i.val) B ν
  let b (i : Fin V.rankDiff) := BChar i + length O (shaOdd ℓ D.E O i.val ν)
  have hb (i : Fin V.rankDiff) : O.normLength (b i) ≤ O.normLength (BChar i) +
      (padicValNat ℓ (exists_length_shaOdd_le _ D.t _ D.algebraMap_mem_cycloField).choose : ℝ≥0∞) := by
    dsimp only [b]
    rw [map_add]
    exact add_le_add le_rfl (recChosenOddBound D O hroot (i.isLt.trans_le hc.rank_le.2) ν)
  obtain ⟨σ, hσ, hσsum⟩ := hq.2.2
  obtain ⟨z, hzQ, hz, hzG⟩ := recLevelSetup D ℓ hσ
  let o := recLevelPoly χ z
  have ho := recLevelSum ψ χ hχ hq.2.1 σ hσsum hzQ
  obtain ⟨s, hs, hdet⟩ := tri.detect
  obtain ⟨s', hss', hsτ, hcard⟩ := recDetectSet s τ
  obtain ⟨hlt, hbudget⟩ := recBudgetLedger (r := r) (O := O) (Nat.succ_le_of_lt hc.odd.1.pos) hc.rank_le.1 hc.rank_le.2
    hh hcard hs hb₀ hb hLoss ho hm
  have hUnram := recLatticeUnramification (u := u) (fun x => (hu x).toIsColumn) hB
  have hCharUnram := recUnramCharacter (Q := Q) w hUnram
  have hOps := recLevelOperators (O := O) (u := u) ψ χ hχ σ hσ hc hu hKill hB hzQ hzG
  exact recAfterBudget (O := O) (u := u) tri S 𝒥 h𝒥 he' (fun x => (hu x).toIsColumn.toIsConjSelfDual)
    ϵ₀ π γ y θ T y' B hB hDiag hSpan hy' hT ε hε hz o hOps
    hCharUnram s s' hss' hsτ (hdet O) b₀ hlt (le_refl b₀) b (fun _ => rfl) hbudget
private lemma recLevelAtOne {A : Type} [CommRing A] (m : ℕ) :
    (∑ j ∈ range m, (X : Polynomial A) ^ j).eval 1 = (m : A) := by
  simp [Polynomial.eval_geom_sum]

private lemma recLevelEvalLeft {Q : Finset (FinPlace D.E)}
    (ψ : AbsGal D →* PadicAlgCl ℓ) (χ : AbsGal D →* O) (hχ : ∀ g, (χ g).1 = ψ g)
    (hψ : IsFromU1 (placesDividing D.E ℓ) (Q : Set (FinPlace D.E)) ψ)
    (σ : Q → AbsGal D) {z : (Q ⊕ ↥(recLevelPlaces D ℓ)) → AbsGal D} (hzQ : ∀ q : Q, z (Sum.inl q) = σ q)
    (q : Q) (b : Bool) : ellVal ((recLevelPoly χ z (Sum.inl q, b)).eval 1).1 = ellVal (ψ (σ q) - 1) := by
  rw [recLevelPoly_left, Polynomial.eval_sub, Polynomial.eval_C, Polynomial.eval_X]
  change ellVal ((χ (idOrConjInv b (z (Sum.inl q)))).1 - 1) = _
  rw [hχ, hzQ q, hψ.apply_idOrConjInv]

private lemma recLevelEvalRight {Q : Finset (FinPlace D.E)} (χ : AbsGal D →* O)
    (z : Q ⊕ ↥(recLevelPlaces D ℓ) → AbsGal D) (v : recLevelPlaces D ℓ) (b : Bool) :
    ellVal ((recLevelPoly χ z (Sum.inr v, b)).eval 1).1 = ellVal (D.chosenGroupOrder : PadicAlgCl ℓ) := by
  rw [recLevelPoly_right, recLevelAtOne]
  exact congrArg (@ellVal ℓ _) (map_natCast (algebraMap (↥(O.1)) (PadicAlgCl ℓ)) D.chosenGroupOrder)
/-- Ribet's method. Let u_x be `IsLabelledColumn`, of trace ψ·row + Σ_{e<t} cyc^{−e} with
`SelmerLengthLe` on 𝓧, with places `IsPrimeTriangle`, and S, 𝒥 as in `IsTraceIdeal`, e_j(1) = 1.
Then x ↦ det Σ_g ω_g(u_x(g) − 1), ω from `ribetNormaliser`, satisfies `IsRibetElement` at π with
coefficient d, v(`chosenGroupOrder`³·d) ≤ |r|·`rowBudget`.

Ribet's method with congruent blocks and tied auxiliary primes. -/
lemma ribet_columns_rec (hc : IsApt V c ϑ) {J' ψ Q} (hq : IsAuxTwist (badPlaces D ℓ) Q ψ (crudeUnit ℓ
  D)) [Fintype K] [LinearOrder K] {ty a h} (hh : h ≤ padicValNat ℓ D.chosenGroupOrder) (tri :
  IsPrimeTriangle ν w τ φ a V.rankDiff ty (D.h₂ * h) (D.h₂ ^ 22 * h)) (S : Subalgebra (intQpBar ℓ)
  (Y → MvPolynomial K (PadicAlgCl ℓ))) (hu : ∀ x, IsLabelledColumn V V.rankDiff J'
  (twistedLabel V c · * (X - 1) ^ V.rankDiff) (.conjClosure Q ∪ (Set.range w).conjClosure) (u x) ∧
  ∀ g ∈ inertiaAbove (.conjClosure Q), ((u x g).1 - ψ g • 1) * ((u x g).1 - 1) = 0) {𝓧 : Set Y}
  {J R γ y : 𝓧 → _} {m₀} (hm : ⌊D.r * rowBudget D ℓ⌋₊ < m₀) (hR : ∀ x, IsRow (n := r) D V.rankDiff
  (J x) (R x) ∧ SelmerLengthLe ψ (R x) Q m₀ (γ x) (y x)) (hl' : ∀ (x : 𝓧) g, (u x g).1.trace = ψ g *
  (R x g).1.trace + ∑ e ∈ range V.rankDiff, cycInv ℓ _ _ g ^ e) {𝒥 e} (h𝒥 : IsTraceIdeal (S := S) 𝒥
  (u · · |>.1) (ℓ ^ ν) τ φ id e) (he' : ∀ j, (e j).eval 1 = 1) π θ : ∃ d, IsRibetElement 𝒥 (fun x ↦
  ((ribetNormaliser (γ π) a (y π) (ℓ ^ (m₀ + D.h₂ * h)) θ).linearCombination (intQpBar ℓ) fun g ↦
  (u x g).1 - 1).det) π d ∧ @ellVal ℓ _ (D.chosenGroupOrder ^ 3 * d) ≤ card r * rowBudget D ℓ := by
  classical
  let ϵ₀ : r ⊕ Fin V.rankDiff ≃ n := Fintype.equivOfCardEq (by
    rw [Fintype.card_sum, Fintype.card_fin]
    exact Nat.add_sub_of_le V.rank_lt.le)
  let ϵ := (recBlockEquiv r V.rankDiff).symm.trans ϵ₀
  have hU (x : Y) := (hu x).1.toIsColumn.toIsConjSelfDual
  have hA := sum_blockLoss_le hc (hR π).1 (fun x => (hu x).1) ϵ π.1
  have hB := recLattices (K := K) hR hU hl' ϵ
  let k := Monoid.exponent (ZMod D.cycloConductor)ˣ
  letI : NeZero k := ⟨Monoid.exponent_ne_zero_of_finite⟩
  obtain ⟨O, hLoss, ⟨B₀, χ, y', B, hB₀, hχ, hy', hB, hT⟩, ⟨ε, hε⟩, hroot⟩ :=
    (hA.and (hB.and ((recPolynomialsEventually e).and (recRoots (ℓ := ℓ) k)))).exists
  let T (x : 𝓧) := twistRep (.id _) (χ x) (B₀ x)
  letI : NeZero (ℓ : ↥(O.1)) := ⟨Nat.cast_ne_zero.mpr ((inferInstance : Fact ℓ.Prime).out.ne_zero)⟩
  have hψ := hq.2.1
  have hLocal := recTwistLocal hψ (χ π) (hχ π) (B₀ π)
  let M : Option (Fin V.rankDiff) → ℕ := fun i => i.elim m₀ (fun _ => ν)
  have hCombined := hLoss (T π) B M (hT π).1 hB (hB₀ π) hLocal
  have hLoss' := recLatticeLossSplit (O := O) (T π) B m₀ ν V.rankDiff _ hCombined
  have hCont (x : Y) := (hB x).continuous (hU x).continuous
  have hUnram := recLatticeUnramification (u := u) (fun x => (hu x).1.toIsColumn) hB
  have hUnramRow : ∀ g ∈ inertiaAbove ((placesDividing D.E ℓ ∪ placesAboveG D ∪
      (Q : Set (FinPlace D.E)).conjClosure) ∪ (Set.range w).conjClosure)ᶜ, ∀ x, B x g = 1 := by
    rw [Set.union_assoc]
    exact hUnram
  have hb₀ := recNormCosts (D := D) (O := O) (B := B) (w := w) (Q := Q) hψ tri.isNewPlaces hCont
    hUnramRow (χ π) (hχ π) (hB₀ π) (hR π).1 (γ π) m₀ (hT π).2.2.2.2.2
  have hScalars (x : 𝓧) : T x (γ x) = y' x • 1 ∧ IsUnit (y' x - 1) ∧ cycChar Ω ℓ (γ x) = 1 :=
    ⟨(hT x).2.2.1, (hT x).2.2.2.1, (hT x).2.2.2.2.1⟩
  exact recChosenColumnRing (ℓ := ℓ) (D := D) (O := O) (u := u) (Q := Q) (ψ := ψ) hc hh tri hq
    (fun x => (hu x).1) (fun x => (hu x).2) S 𝒥 h𝒥 he' π γ y θ hm ϵ₀ T y' B hB
    (fun x => (hT x).1) (hT π).2.1 hy' hScalars ε hε hroot (χ π) (hχ π) hLoss' hb₀
