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
import Lib.GaloisRep.LocalGlobal.EigencharCompatibility
import Lib.GaloisRep.LocalGlobal.TypeFrobenius
import Lib.General.Algebra.BlockFittingBound
import Lib.LocalGL.TaylorWiles.HeckeAlgebra
import Lib.LocalGL.TaylorWiles.AuxPlaceOperators
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.BlocksAndCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.BlocksAndCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.BlocksAndCocycles_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.3_deformed-trace-one-auxiliary-level».«4.1.3.3.1_one-prime-tie-taylorwiles-place».support.Patching.OnePrime
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».support.Selmer.RibetCramer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.RibetCramer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.RibetFirstOrder
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.2_exists-mem-fitting-ideal-block».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.RibetFirstOrder
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.3_deformed-trace-one-auxiliary-level».«4.1.3.3.1_one-prime-tie-taylorwiles-place».support.Patching.OnePrimeTie
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Patching.OnePrimeTie
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.3_deformed-trace-one-auxiliary-level».support.Patching.OnePrimeTie
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.3_deformed-trace-one-auxiliary-level».«4.1.3.3.1_one-prime-tie-taylorwiles-place».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.3_deformed-trace-one-auxiliary-level».Proof
import Lean

open Function Nat Algebra ComplexOrder Fint Fintype Group Module MonoidHom Pi Polynomial Submodule
attribute [-instance] LinearMap.instLoewnerPartialOrder SetLike.GradeZero.instCommRing
  Subalgebra.normedCommRing SubfieldClass.toSubringClass
attribute [-simp] _root_.mul_apply
variable {ℓ} [ThePrime ℓ] [PadicIso ℓ] {E} [Field E] [CMType E]
  [Algebra E Ω] {n} [Fintype n] [Nonempty n] {V κ J} [Fintype J] {ν c}
  {D : BaseLevel V κ c} (Q : TaylorWilesPlaces E J (ℓ ^ ν)) (hQ : ∀ j, D.IsOffLevel ![] (Q.w j))
  {N : Isotypic V κ → GalRep ℓ E n} {L : J → FinPlace E} [V.IsStd] [WeilData E] {a :
  _ →* EllAdicIntegers} (hN : ∀ x g, (N x g).1 = algebraMap EllAdicIntegers (PadicAlgCl ℓ) (a g) •
  (x.galRep g).1) (ha : ∀ j, a (Q.frobData j).isPlaceOver.tameGenerator = 1)
include hN
include hQ ha

private lemma tie_rec_sum_mul {Γ A : Type*} [Group Γ] [Fintype Γ] [Ring A]
    (ρ : Γ →* A) (d : Γ) : (∑ g, ρ g) * ρ d = ∑ g, ρ g := by
  simp only [Finset.sum_mul, ← map_mul]
  exact (Group.mulRight_bijective d).sum_comp ρ

private lemma tie_rec_mul_sum {Γ A : Type*} [Group Γ] [Fintype Γ] [Ring A]
    (ρ : Γ →* A) (d : Γ) : ρ d * (∑ g, ρ g) = ∑ g, ρ g := by
  simp only [Finset.mul_sum, ← map_mul]
  exact (Group.mulLeft_bijective d).sum_comp ρ

private lemma tie_rec_weighted_mul {Γ A : Type*} [Group Γ] [Fintype Γ] [Ring A]
    {m : ℕ} (ρ : Γ →* A) (b : Γ →* Multiplicative (ZMod m)) (f : ZMod m → ℤ) (d : Γ) :
    weightedSum ρ b f * ρ d = weightedSum ρ b (fun x => f (x - (b d).toAdd)) := by
  simp only [weightedSum, AddMonoidHom.mk'_apply, Finset.sum_mul, smul_mul_assoc, ← map_mul]
  apply Fintype.sum_equiv (Equiv.mulRight d)
  intro g
  have hb : (b (g * d)).toAdd = (b g).toAdd + (b d).toAdd := by rw [map_mul]; rfl
  simp [hb, add_sub_cancel_right]

private lemma BaseLevel.tie_rec_trace_diff (p : EllAdicIntegers[X]) (frob tame g : Gal(Ω/E))
    (x : D.Eigensystem Q.w) :
    (traceElem (D := D) (L := Q.w) hN p frob (tame * g) - traceElem hN p frob g).1 x =
      (aeval (N x.1 frob).1 p * ((N x.1 tame).1 - 1) * (N x.1 g).1).trace := by
  change (aeval (N x.1 frob).1 p * (N x.1 (tame * g)).1).trace -
      (aeval (N x.1 frob).1 p * (N x.1 g).1).trace = _
  simp [map_mul, mul_sub, sub_mul, mul_assoc, Matrix.trace_sub]

private lemma BaseLevel.tie_rec_trace_one (frob tame g : Gal(Ω/E)) :
    traceElem (D := D) (L := Q.w) hN 1 frob (tame * g) - traceElem hN 1 frob g =
      traceElem hN (X - 1) tame g := by
  apply Subtype.ext
  funext x
  rw [tie_rec_trace_diff (Q := Q) hQ hN ha]
  change _ = (aeval (N x.1 tame).1 (X - 1 : EllAdicIntegers[X]) * (N x.1 g).1).trace
  simp

private lemma BaseLevel.tie_rec_build_B (j : J) [NeZero (card n)]
    (K : Subgroup (GL (Fin (card n)) (ResField (Q.w j)))) [Fintype K]
    (b : K →* Multiplicative (ZMod (ℓ ^ ν)))
    (hk : ∀ k : Kw (Fin (card n)) (Q.w j), reduceGL k ∈ K ↔ k.1 ∈ blockParahoric (min 1))
    (hb : ∀ (k : Kw (Fin (card n)) (Q.w j)), k.1 ∈ proIwahori → ∀ h : reduceGL k ∈ K, b ⟨_, h⟩ = 1)
    (ϖ : (LocField (Q.w j))ˣ) (vϖ : Valued.v ϖ.1 = WithZero.exp (-1)) (G : EllAdicIntegers[X]) :
    let ρ := (D.residueRep Q).comp (MonoidHom.mulSingle (fun i => GL (Fin (card n)) (ResField (Q.w i))) j)
    let π := localFormRep V κ (Q.apart.2 j j)
    let U := heckeCoset π.ρ proIwahori (diagGL (Pi.mulSingle 0 ϖ))
    let W := weightedSum (ρ.comp K.subtype) b
    ∃ B : (ZMod (ℓ ^ ν) → ℤ) →+ D.integralEnd Q.w,
      (∀ f, B f ∈ D.localOps Q j) ∧
      (∀ f y, ((B f).1 y).1 = aeval U G ((W f).1 y).1) ∧
      (∀ f y, ((W f).1 y).1 ∈ levelSpace π.ρ proIwahori) ∧
      (∀ f (k : K), B f * ρ k.1 = B (fun x => f (x - (b k).toAdd))) ∧
      (∀ k ∈ K, ρ k * B 1 = B 1) := by
  classical
  intro ρ π U W
  let I := D.integralEnd Q.w
  let S := D.formsOfLevel Q.w
  have hsub : (proIwahori : Subgroup (GL (Fin (card n)) (LocField (Q.w j)))) ≤ blockParahoric (min 1) := by
    apply proIwahori_le_blockParahoric
    intro i k h
    exact lt_of_not_ge (fun hki => (not_lt_of_ge (min_le_min le_rfl hki)) h)
  have act (k : Kw (Fin (card n)) (Q.w j)) (y : S) : ((ρ (reduceGL k)).1 y).1 = π.ρ k.1 y.1 :=
    residueRep_mulSingle hQ k y
  have fixed (f) (y : S) : ((W f).1 y).1 ∈ levelSpace π.ρ proIwahori := by
    rw [mem_levelSpace]
    intro k
    let k' : Kw (Fin (card n)) (Q.w j) := ⟨k.1, (mem_blockParahoric.mp (hsub k.2)).1⟩
    let p : K := ⟨reduceGL k', (hk k').mpr (hsub k.2)⟩
    have hp : (b p).toAdd = 0 := congrArg Multiplicative.toAdd (hb k' k.2 p.2)
    have ee : ρ (reduceGL k') * W f = W (fun x => f (x - (b p).toAdd)) :=
      mul_weightedSum (ρ.comp K.subtype) b f p
    have ee' : (fun x => f (x - (b p).toAdd)) = f := funext fun x => congrArg f (by rw [hp, sub_zero])
    have eq : ρ (reduceGL k') * W f = W f := ee.trans (congrArg W ee')
    change π.ρ k.1 ((W f).1 y).1 = (1 : ℂ) • ((W f).1 y).1
    rw [one_smul]
    exact (act k' ((W f).1 y)).symm.trans (congrArg (fun x : I => (x.1 y).1) eq)
  have exB (f) : ∃ b' ∈ D.localOps Q j, ∀ (y : S), (b'.1 y).1 = aeval U G ((W f).1 y).1 := by
    apply exists_localOps_aeval_hecke hQ _ _ G (fixed f)
    change (weightedSum (ρ.comp K.subtype) b) f ∈ _
    simp only [weightedSum, AddMonoidHom.mk'_apply]
    exact sum_mem (fun k _ => zsmul_mem (residueRep_mem_localOps (j := j) hQ k.1) _)
  choose B0 Bmem Beq using exB
  have op_ext {s s' : I} (h : ∀ y : S, (s.1 y).1 = (s'.1 y).1) : s = s' :=
    Subtype.ext (LinearMap.ext fun y => Subtype.ext (h y))
  let B : (ZMod (ℓ ^ ν) → ℤ) →+ I := AddMonoidHom.mk' B0 (by
    intro f f'
    apply op_ext
    intro y
    simp only [Beq, Subalgebra.coe_add, LinearMap.add_apply, Submodule.coe_add, map_add])
  have eB (f) (y : S) : ((B f).1 y).1 = aeval U G ((W f).1 y).1 := Beq f y
  refine ⟨B, Bmem, eB, fixed, ?_, ?_⟩
  · intro f k
    apply op_ext
    intro y
    change ((B f).1 ((ρ k.1).1 y)).1 = _
    rw [eB, eB]
    exact congrArg (fun x : I => aeval U G (x.1 y).1)
      (tie_rec_weighted_mul Q hQ hN ha (ρ.comp K.subtype) b f k)
  · intro g hg
    obtain ⟨k, rfl⟩ := reduceGL_surjective (w := Q.w j) g
    let P := parahoricEigenspace π (min 1) ((fun _ : LocField (Q.w j) => (1 : ℂ)) ∘ fun x => x.1 0 0)
    have invP : P ≤ P.comap U := heckeCoset_mem_parahoricEigenspace π vϖ
    apply op_ext
    intro y
    have hy : ((W 1).1 y).1 ∈ P := by
      refine ⟨fixed 1 y, ?_⟩
      intro l hl
      let l' : Kw (Fin (card n)) (Q.w j) := ⟨l, (mem_blockParahoric.mp hl).1⟩
      let q : K := ⟨reduceGL l', (hk l').mpr hl⟩
      have eq : ρ (reduceGL l') * W 1 = W 1 := mul_weightedSum (ρ.comp K.subtype) b 1 q
      exact (act l' ((W 1).1 y)).symm.trans
        ((congrArg (fun x : I => (x.1 y).1) eq).trans (one_smul ℂ _).symm)
    have hy' : ((B 1).1 y).1 ∈ P := by
      rw [eB, ← aeval_map_algebraMap ℂ]
      exact aeval_apply_smul_mem_of_le_comap hy (G.map (algebraMap EllAdicIntegers ℂ)) U invP
    change ((ρ (reduceGL k)).1 ((B 1).1 y)).1 = _
    refine (act k ((B 1).1 y)).trans ?_
    simpa only [Function.comp_apply, one_smul] using hy'.2 k.1 ((hk k).mp hg)

private lemma BaseLevel.tie_rec_reduce_p (j : J) (t : ℕ) (e : EllAdicIntegers[X]) (g : Gal(Ω/E))
    {R : Type*} [Ring R] (σ : D.integralEnd Q.w →+* R) (hm : ((ℓ ^ ν : ℕ) : R) = 0) :
    σ (heckeAction (traceElem hN ((X - C (((Q.w j).q : EllAdicIntegers) ^ t)) * e) (Q.frobData j).frob g)) =
      σ (heckeAction (traceElem hN ((X - 1) * e) (Q.frobData j).frob g)) := by
  let q := (Q.w j).q
  let P := fun p => traceElem (D := D) (L := Q.w) hN p (Q.frobData j).frob g
  have q1 : (q : R) = 1 := by
    obtain ⟨k, hk⟩ := Q.dvd_q_sub_one j
    have eq : ((q - 1 : ℕ) : R) = 0 := by simp [q, hk, hm]
    rwa [Nat.cast_sub (Q.w j).q_bounds.2.2.1, Nat.cast_one, sub_eq_zero] at eq
  have eq : P ((X - C ((q : EllAdicIntegers) ^ t)) * e) =
      P ((X - 1) * e) - ((q^t : ℕ) - 1 : ℤ) • P e := by
    apply Subtype.ext
    funext x
    let M := (N x.1 (Q.frobData j).frob).1
    let A := (N x.1 g).1
    change (aeval M ((X - C ((q : EllAdicIntegers) ^ t)) * e) * A).trace =
      (aeval M ((X - 1) * e) * A).trace - ((q^t : ℕ) - 1 : ℤ) • (aeval M e * A).trace
    simp only [map_mul, map_sub, aeval_X, aeval_C, map_one, map_pow, map_natCast, sub_mul,
      Matrix.trace_sub, zsmul_eq_mul, Int.cast_sub, Int.cast_natCast, Int.cast_one, one_mul]
    have trace_nat (m : ℕ) (Y A' : Matrix n n (PadicAlgCl ℓ)) :
        ((m : Matrix n n (PadicAlgCl ℓ)) * Y * A').trace = (m : PadicAlgCl ℓ) * (Y * A').trace := by
      rw [mul_assoc, ← nsmul_eq_mul]
      exact (map_nsmul (Matrix.traceAddMonoidHom n (PadicAlgCl ℓ)) m (Y * A')).trans (nsmul_eq_mul _ _)
    rw [← Nat.cast_pow, trace_nat]
    push_cast
    ring
  change σ (heckeAction (P _)) = σ (heckeAction (P _))
  rw [eq]
  simp [map_sub, map_zsmul, zsmul_eq_mul, q1]
private lemma BaseLevel.tie_rec_commute_sum (T : D.heckeAlgebra Q.w) :
    Commute (heckeAction T) (∑ g, D.residueRep Q g) := by
  classical
  apply Commute.sum_right
  intro g _
  let C := (Submonoid.centralizer ({heckeAction T} : Set (D.integralEnd Q.w))).comap (D.residueRep Q)
  have h : g ∈ C := by
    apply Submonoid.pi_mem_of_mulSingle_mem
    intro i
    intro x hx
    have eq : x = heckeAction T := hx
    subst x
    first | exact (localOps.commute_heckeAction (residueRep_mem_localOps hQ _) T).eq | exact (localOps.commute_heckeAction (residueRep_mem_localOps hQ _) T).symm.eq
  first | exact h (heckeAction T) rfl | exact (h (heckeAction T) rfl).symm

private lemma BaseLevel.tie_rec_residue_unitary
    (B : V.forms κ →ₗ⋆[ℂ] V.forms κ →ₗ[ℂ] ℂ) (hB : IsUnitary (V.formTranslation κ) B) :
    ∀ (g : ∀ i, GL (Fin (card n)) (ResField (Q.w i))) (x y : D.formsOfLevel Q.w),
      B (((D.residueRep Q g).1 x).1) (((D.residueRep Q g).1 y).1) = B x.1 y.1 := by
  classical
  let M : Submonoid (∀ i, GL (Fin (card n)) (ResField (Q.w i))) := {
    carrier := {g | ∀ x y : D.formsOfLevel Q.w, B (((D.residueRep Q g).1 x).1) (((D.residueRep Q g).1 y).1) = B x.1 y.1}
    one_mem' := by intro x y; simp only [map_one]; rfl
    mul_mem' := by
      intro g h hg hh x y
      simp only [Set.mem_setOf_eq] at hg hh
      rw [map_mul]
      exact (hg ((D.residueRep Q h).1 x) ((D.residueRep Q h).1 y)).trans (hh x y) }
  intro g
  change g ∈ M
  apply Submonoid.pi_mem_of_mulSingle_mem
  intro i
  obtain ⟨k, hk⟩ := reduceGL_surjective (w := Q.w i) (g i)
  change ∀ x y : D.formsOfLevel Q.w, _
  rw [← hk]
  intro x y
  rw [residueRep_mulSingle hQ k x, residueRep_mulSingle hQ k y]
  exact hB.2 (embedAtSplit (Q.apart.2 i i) k.1) x.1 y.1
private lemma BaseLevel.tie_rec_chain_zero (j : J) [NeZero (card n)]
    (e : EllAdicIntegers[X]) (k : ℕ) (T : D.heckeAlgebra Q.w)
    (H : ∀ x : D.Eigensystem Q.w, x.1 ∈ D.Eigensystem ![] → T.1 x ≠ 0 →
      HasRootString (x.1.heckePolyAt (Q.w j)) (e.map (algebraMap EllAdicIntegers ℂ)) (Q.w j).q
        (algebraMap EllAdicIntegers ℂ (a (Q.frobData j).frob))⁻¹ (k + 1))
    (ϖ : (LocField (Q.w j))ˣ) (vϖ : Valued.v ϖ.1 = WithZero.exp (-1))
    (A W : D.integralEnd Q.w) (hA : A ∈ D.localOps Q j)
    (fixed : ∀ y, (W.1 y).1 ∈ levelSpace (localFormRep V κ (Q.apart.2 j j)).ρ proIwahori)
    (eA : ∀ y, (A.1 y).1 = aeval (heckeCoset (localFormRep V κ (Q.apart.2 j j)).ρ proIwahori
        (diagGL (Pi.mulSingle 0 ϖ)))
      (((X - C (((Q.w j).q : EllAdicIntegers) ^ k)) * e).comp (C (a (Q.frobData j).frob) * X)) (W.1 y).1) :
    heckeAction T * (∑ g, D.residueRep Q g) * A = 0 := by
  classical
  let R := D.residueRep Q
  let Nall : D.integralEnd Q.w := ∑ g, R g
  let S := D.formsOfLevel Q.w
  let h := heckeAction T
  obtain ⟨B, hB⟩ := V.exists_isUnitary_formTranslation κ
  have inv := tie_rec_residue_unitary Q hQ hN ha B hB
  have comm : Commute h (Nall * A) :=
    (tie_rec_commute_sum Q hQ hN ha T).mul_right (localOps.commute_heckeAction hA T)
  apply Subtype.ext
  apply LinearMap.ext
  intro y
  apply Subtype.ext
  let z₀ := (Nall * A).1 y
  let z := (h * Nall * A).1 y
  have hz₀ : z₀.1 ∈ D.formsOfLevel ![] := (mem_baseLevel_iff_residueRep_fixed (Q := Q)).2 (fun g => by
    have eq : R g * (Nall * A) = Nall * A := by
      rw [← mul_assoc]
      exact congrArg (· * A) (tie_rec_mul_sum Q hQ hN ha R g)
    exact congrArg (fun X : D.integralEnd Q.w => X.1 y) eq)
  have e₁ : z.1 = diagOp T.1 z₀.1 :=
    congrArg (fun X : D.integralEnd Q.w => (X.1 y).1) (mul_assoc h Nall A)
  have e₂ : z = Nall.1 (A.1 (h.1 y)) :=
    congrArg (fun X : D.integralEnd Q.w => X.1 y) ((mul_assoc h Nall A).trans comm.eq)
  let test := (B.flip z.1).comp (diagOp T.1)
  have cond : D.formsOfLevel ![] ≤ test.ker := by
    apply formsOfLevel_le_of_eigensystem
    intro x f hf
    obtain ⟨hfx, hfbase⟩ := hf
    by_cases hf0 : f = 0
    · subst f
      exact zero_mem _
    let x' : D.Eigensystem Q.w := ⟨x.1, ⟨f, ⟨hfx, formsOfLevel_base_le Q.w hfbase⟩, hf0⟩⟩
    rw [LinearMap.mem_ker]
    change B (diagOp T.1 f) z.1 = 0
    rw [diagOp_apply T.1 x' hfx]
    by_cases hT0 : T.1 x' = 0
    · simp [hT0]
    have L : HasHeckePolyAt f.1 (Q.w j) (Q.apart.2 j j) (x.1.heckePolyAt (Q.w j)) :=
      hasHeckePolyAt_of_mem_eigenformsAt ((hQ j).2.2.2 x.1 x.2 ⟨hfx, hfbase⟩) (Q.apart.2 j j)
    obtain ⟨hsph, vals, hpol, hvals⟩ := hasHeckePolyAt_iff_localFormRep.mp L
    let lam := algebraMap EllAdicIntegers ℂ (a (Q.frobData j).frob)
    have hlam : lam ≠ 0 := (((Group.isUnit (Q.frobData j).frob).map a).map (algebraMap EllAdicIntegers ℂ)).ne_zero
    have Uinv : IsUnitary (localFormRep V κ (Q.apart.2 j j)).ρ B :=
      ⟨hB.1, fun g x y => hB.2 (embedAtSplit (Q.apart.2 j j) g) x y⟩
    let y' : S := h.1 y
    have ortho : B f (A.1 y').1 = 0 := by
      have hh := (chain_lemma Uinv hsph hf0 hpol hvals vϖ).2 lam hlam k
        (e.map (algebraMap EllAdicIntegers ℂ)) (H x' x.2 hT0) (W.1 y').1 (fixed y')
      rw [eA, ← aeval_map_algebraMap ℂ]
      simpa only [Polynomial.map_comp, Polynomial.map_mul, Polynomial.map_sub, Polynomial.map_X,
        Polynomial.map_C, Polynomial.map_pow, Polynomial.map_natCast, map_pow, map_natCast, lam] using hh
    let f' : S := ⟨f, formsOfLevel_base_le Q.w hfbase⟩
    have fixedf := (mem_baseLevel_iff_residueRep_fixed (Q := Q) (y := f')).mp hfbase
    have ortho_sum : B f z.1 = 0 := by
      rw [e₂]
      change B f ((Nall.1 (A.1 y')).1) = 0
      let L := (B f).comp S.subtype
      change L (Nall.1 (A.1 y')) = 0
      have sum_eq : Nall.1 (A.1 y') = ∑ g, (R g).1 (A.1 y') := by
        dsimp only [Nall]
        rw [AddSubmonoidClass.coe_finsetSum, LinearMap.coe_sum, Finset.sum_apply]
      rw [sum_eq, map_sum]
      apply Fintype.sum_eq_zero
      intro g
      change B f (((R g).1 (A.1 y')).1) = 0
      have eu := inv g f' (A.1 y')
      rw [fixedf g] at eu
      exact eu.trans ortho
    rw [LinearMap.map_smulₛₗ]
    simp [ortho_sum]
  have hz : B z.1 z.1 = 0 := by
    have hz := LinearMap.mem_ker.mp (cond hz₀)
    change B (diagOp T.1 z₀.1) z.1 = 0 at hz
    exact e₁.symm ▸ hz
  change z.1 = (0 : V.forms κ)
  by_contra hne
  exact (hB.1 z.1 hne).ne' hz

private lemma BaseLevel.tie_rec_tame_identity (j : J) [NeZero (card n)]
    {u ϖ : (LocField (Q.w j))ˣ} (vu : Valued.v u.1 = 1) (vϖ : Valued.v ϖ.1 = WithZero.exp (-1))
    (eU : localArtin Gal(Ω/E) (Q.frobData j).valRing (Q.w j) u =
      ⟦⟨(Q.frobData j).isPlaceOver.tameGenerator.1, (Q.frobData j).isPlaceOver.tameGenerator.2.1⟩⟧)
    (eϖ : localArtin Gal(Ω/E) (Q.frobData j).valRing (Q.w j) ϖ =
      ⟦⟨(Q.frobData j).frob, inv_mem_iff.mp (Q.frobData j).isFrob.1⟩⟧)
    (b : GL (Fin (card n)) (ResField (Q.w j)) →* Multiplicative (ZMod (ℓ ^ ν)))
    (d : LocField (Q.w j) → Multiplicative (ZMod (ℓ ^ ν))) (γ : GL (Fin (card n)) (ResField (Q.w j)))
    (hd : b γ = d u.1)
    (hdet : ∀ k : Kw (Fin (card n)) (Q.w j), b (reduceGL k) = d k.1.1.det)
    (hpro : ∀ k : Kw (Fin (card n)) (Q.w j), k.1 ∈ proIwahori → b (reduceGL k) = 1)
    (p : EllAdicIntegers[X]) (g : Gal(Ω/E)) (f : ZMod (ℓ ^ ν) → ℤ) :
    let ρ := (D.residueRep Q).comp (MonoidHom.mulSingle (fun i => GL (Fin (card n)) (ResField (Q.w i))) j)
    let P := traceElem (D := D) (L := Q.w) hN p (Q.frobData j).frob
    let tame : Gal(Ω/E) := (Q.frobData j).isPlaceOver.tameGenerator
    weightedSum ρ b f * heckeAction (P (tame * g) - P g) =
      (ρ γ - 1) * weightedSum ρ b f * heckeAction (P g) := by
  classical
  intro ρ P tame
  let θ := Q.frobData j
  let S := D.formsOfLevel Q.w
  let π := localFormRep V κ (Q.apart.2 j j)
  let A := S.subtype.comp ((ρ γ - 1).1)
  refine weightedSum_ext Q (j := j) (ρ := ρ) (g := f) (b := (ρ γ - 1) * weightedSum ρ b f)
    0 0 A (fun h => residueRep_mem_localOps hQ h) (fun y => rfl) (fun x => (f x : ℂ)) ?_ (by simp)
  intro x ψ z hz hzρ hz0 _
  let χ : GL (Fin (card n)) (LocField (Q.w j)) → ℂ := fun k => ψ (d k.1.det).toAdd
  have act (k : Kw (Fin (card n)) (Q.w j)) : π.ρ k.1 z.1 = ψ (b (reduceGL k)).toAdd • z.1 :=
    (residueRep_mulSingle hQ k z).symm.trans (congrArg Subtype.val (hzρ (reduceGL k)))
  have hzpar : z.1 ∈ parahoricEigenspace π (fun _ => 0) χ := by
    constructor
    · change z.1 ∈ levelSpace π.ρ proIwahori
      apply mem_levelSpace.mpr
      intro k
      let k' : Kw (Fin (card n)) (Q.w j) := ⟨k.1, (mem_blockParahoric.mp
        (proIwahori_le_blockParahoric (c := fun _ => 0) (by simp) k.2)).1⟩
      have hk : (b (reduceGL k')).toAdd = 0 := congrArg Multiplicative.toAdd (hpro k' k.2)
      change π.ρ k.1 z.1 = (1 : ℂ) • z.1
      exact (act k').trans (congrArg (fun c => c • (z.1 : V.forms κ)) ((congrArg ψ hk).trans ψ.map_zero_eq_one))
    · intro k hk
      let k' : Kw (Fin (card n)) (Q.w j) := ⟨k, (mem_blockParahoric.mp hk).1⟩
      exact (act k').trans (congrArg (fun c => ψ c.toAdd • (z.1 : V.forms κ)) (hdet k'))
  let ζ := ψ (b γ).toAdd
  have hdiag (i : Fin (card n)) : χ (diagGL (Pi.mulSingle i u)) = ζ := by
    let l : Fin (card n) → (LocField (Q.w j))ˣ := Pi.mulSingle i u
    have hentry : (fun k => (l k).1) = (Pi.mulSingle i u.1 : Fin (card n) → LocField (Q.w j)) := by
      funext k
      by_cases h : k = i <;> simp [l, h, Pi.mulSingle]
    have eq : (diagGL l).1.det = u.1 := by
      change (Matrix.diagonal (fun k => (l k).1)).det = _
      rw [Matrix.det_diagonal, hentry, Finset.prod_pi_mulSingle']
      simp
    change ψ (d (diagGL l).1.det).toAdd = ψ (b γ).toAdd
    rw [eq, hd]
  have hs := galRep_of_parahoric_type (hw := Q.apart.2 j j) θ.isPlaceOver vϖ eϖ θ.isFrob vu eU
    θ.isPlaceOver.tameGenerator.2 (hQ j).2.2.1 hz hz0 (fun _ => 0) hzpar (by simp)
  have hτ : (N x.1 tame).1 = (ιℓ ζ : PadicAlgCl ℓ) • (1 : Matrix n n (PadicAlgCl ℓ)) := by
    have eq := hs.1 (X - C (ιℓ ζ)) (fun i => by simp only [Polynomial.IsRoot, hdiag i, Polynomial.eval_sub, Polynomial.eval_X, Polynomial.eval_C, sub_self])
    have eq' : (x.1.galRep tame).1 = algebraMap (PadicAlgCl ℓ) (Matrix n n (PadicAlgCl ℓ)) (ιℓ ζ) :=
      sub_eq_zero.mp (by simpa only [map_sub, aeval_X, aeval_C] using eq)
    rw [hN, show a tame = 1 from ha j, map_one, one_smul, eq', Algebra.algebraMap_eq_smul_one]
  have hA : A z = (ζ - 1) • z.1 := by
    have eq : ((ρ γ).1 z).1 = ζ • z.1 := congrArg Subtype.val (hzρ γ)
    change ((ρ γ).1 z).1 - z.1 = _
    rw [eq]
    symm
    simpa only [one_smul] using sub_smul ζ (1 : ℂ) (z.1 : V.forms κ)
  rw [hA, smul_smul]
  have tr : (P (tame * g) - P g).1 x =
      (aeval (N x.1 θ.frob).1 p * ((N x.1 tame).1 - 1) * (N x.1 g).1).trace :=
    tie_rec_trace_diff Q hQ hN ha p θ.frob tame g x
  have hs' : (ιℓ ζ - 1 : PadicAlgCl ℓ) • (1 : Matrix n n (PadicAlgCl ℓ)) = ιℓ ζ • (1 : Matrix n n (PadicAlgCl ℓ)) - 1 := by
    rw [sub_smul, one_smul]
  change ιℓ.symm ((P (tame * g) - P g).1 x) • z.1 = _
  rw [tr, hτ, ← hs', Algebra.mul_smul_comm, Algebra.smul_mul_assoc, mul_one, Matrix.trace_smul]
  change ιℓ.symm ((ιℓ ζ - 1) * (P g).1 x) • z.1 = _
  simp only [map_mul, map_sub, RingEquiv.symm_apply_apply, map_one]
  rw [mul_comm]
private lemma BaseLevel.tie_rec_frob_identity (j : J) [NeZero (card n)]
    {u ϖ : (LocField (Q.w j))ˣ} (vu : Valued.v u.1 = 1) (vϖ : Valued.v ϖ.1 = WithZero.exp (-1))
    (eU : localArtin Gal(Ω/E) (Q.frobData j).valRing (Q.w j) u =
      ⟦⟨(Q.frobData j).isPlaceOver.tameGenerator.1, (Q.frobData j).isPlaceOver.tameGenerator.2.1⟩⟧)
    (eϖ : localArtin Gal(Ω/E) (Q.frobData j).valRing (Q.w j) ϖ =
      ⟦⟨(Q.frobData j).frob, inv_mem_iff.mp (Q.frobData j).isFrob.1⟩⟧)
    (K : Subgroup (GL (Fin (card n)) (ResField (Q.w j)))) [Fintype K]
    (b : K →* Multiplicative (ZMod (ℓ ^ ν))) (lg : LocField (Q.w j) → Multiplicative (ZMod (ℓ ^ ν)))
    (hlg : lg u.1 = Multiplicative.ofAdd 1)
    (hk : ∀ k : Kw (Fin (card n)) (Q.w j), reduceGL k ∈ K ↔ k.1 ∈ blockParahoric (min 1))
    (hb : ∀ (k : Kw (Fin (card n)) (Q.w j)) (h : reduceGL k ∈ K), b ⟨_, h⟩ = lg (k.1.1 0 0))
    (hpro : ∀ (k : Kw (Fin (card n)) (Q.w j)), k.1 ∈ proIwahori → ∀ h : reduceGL k ∈ K, b ⟨_, h⟩ = 1)
    (p : EllAdicIntegers[X]) (g : Gal(Ω/E)) (f : ZMod (ℓ ^ ν) → ℤ)
    (B : (ZMod (ℓ ^ ν) → ℤ) →+ D.integralEnd Q.w)
    (eB : let ρ := (D.residueRep Q).comp (MonoidHom.mulSingle (fun i => GL (Fin (card n)) (ResField (Q.w i))) j)
      let U := heckeCoset (localFormRep V κ (Q.apart.2 j j)).ρ proIwahori (diagGL (Pi.mulSingle 0 ϖ))
      ∀ f' y, ((B f').1 y).1 = aeval U (p.comp (C (a (Q.frobData j).frob) * X))
        ((weightedSum (ρ.comp K.subtype) b f').1 y).1) :
    let ρ := (D.residueRep Q).comp (MonoidHom.mulSingle (fun i => GL (Fin (card n)) (ResField (Q.w i))) j)
    let tame : Gal(Ω/E) := (Q.frobData j).isPlaceOver.tameGenerator
    let P := fun p' => traceElem (D := D) (L := Q.w) hN p' (Q.frobData j).frob
    let r := fun p' => P p' (tame * g) - P p' g
    let f' := (fun x => f (x - ↑(card n)!)) - f
    weightedSum (ρ.comp K.subtype) b f' * heckeAction (r p) = B f' * heckeAction (r 1) := by
  classical
  intro ρ tame P r f'
  let θ := Q.frobData j
  let π := localFormRep V κ (Q.apart.2 j j)
  let U := heckeCoset π.ρ proIwahori (diagGL (Pi.mulSingle 0 ϖ))
  let G := p.comp (C (a θ.frob) * X)
  let A := (aeval U G).comp (D.formsOfLevel Q.w).subtype
  refine weightedSum_ext Q (j := j) (ρ := ρ.comp K.subtype) (g := f') (b := B f')
    (↑(card n)!) 1 A (fun h => residueRep_mem_localOps hQ h.1) (eB f') (fun x => (f x : ℂ)) ?_ (by
      intro x
      change _ = ((f (x - ↑(card n)!) - f x : ℤ) : ℂ)
      rw [one_mul, Int.cast_sub])
  intro x ψ z hz hzρ hz0 hψ
  let χ : LocField (Q.w j) → ℂ := fun x => ψ (lg x).toAdd
  have act (k : Kw (Fin (card n)) (Q.w j)) (q : reduceGL k ∈ K) :
      π.ρ k.1 z.1 = ψ (b ⟨_, q⟩).toAdd • z.1 :=
    (residueRep_mulSingle hQ k z).symm.trans (congrArg Subtype.val (hzρ ⟨_, q⟩))
  have hsub : (proIwahori : Subgroup (GL (Fin (card n)) (LocField (Q.w j)))) ≤ blockParahoric (min 1) := by
    apply proIwahori_le_blockParahoric
    intro i k h
    exact lt_of_not_ge (fun hki => (not_lt_of_ge (min_le_min le_rfl hki)) h)
  have hzpar : z.1 ∈ parahoricEigenspace π (min 1) (χ ∘ fun k => k.1 0 0) := by
    constructor
    · change z.1 ∈ levelSpace π.ρ proIwahori
      apply mem_levelSpace.mpr
      intro k
      let k' : Kw (Fin (card n)) (Q.w j) := ⟨k.1, (mem_blockParahoric.mp (hsub k.2)).1⟩
      have q := (hk k').mpr (hsub k.2)
      have eq : (b ⟨_, q⟩).toAdd = 0 := congrArg Multiplicative.toAdd (hpro k' k.2 q)
      change π.ρ k.1 z.1 = (1 : ℂ) • z.1
      exact (act k' q).trans (congrArg (fun c => c • (z.1 : V.forms κ)) ((congrArg ψ eq).trans ψ.map_zero_eq_one))
    · intro k hk'
      let k' : Kw (Fin (card n)) (Q.w j) := ⟨k, (mem_blockParahoric.mp hk').1⟩
      have q := (hk k').mpr hk'
      exact (act k' q).trans (congrArg (fun c => ψ c.toAdd • (z.1 : V.forms κ)) (hb k' q))
  have χu : χ u.1 = ψ 1 := congrArg (fun x => ψ x.toAdd) hlg
  have hχpow : χ u.1 ^ (card n)! ≠ 1 := by
    rw [χu, ← AddChar.map_nsmul_eq_pow, nsmul_eq_mul, mul_one]
    exact hψ
  have hχ0 : χ u.1 ≠ 0 := by rw [χu]; exact (ψ.val_isUnit 1).ne_zero
  have eq := hecke_eq_frob_on_parahoricEigenspace (hw := Q.apart.2 j j) θ.isPlaceOver vϖ eϖ θ.isFrob vu eU
    θ.isPlaceOver.tameGenerator.2 (hQ j).2.2.1 hz χ hχ0
    hχpow (G.map (algebraMap EllAdicIntegers ℂ)) (M := (N x.1 g).1) hzpar
  have hmap : (G.map (algebraMap EllAdicIntegers ℂ)).map ιℓ.toRingHom =
      G.map (algebraMap EllAdicIntegers (PadicAlgCl ℓ)) := by
    rw [Polynomial.map_map]
    congr 1
    exact RingHom.ext iota_ell_algebraMap
  have ev : aeval (x.1.galRep θ.frob).1 ((G.map (algebraMap EllAdicIntegers ℂ)).map ιℓ.toRingHom) =
      aeval (N x.1 θ.frob).1 p := by
    rw [hmap, aeval_map_algebraMap, hN]
    simp only [G, aeval_comp, map_mul, aeval_C, aeval_X]
    rw [← Algebra.smul_def, algebraMap_smul]
  have hτ : (N x.1 tame).1 = (x.1.galRep tame).1 := by rw [hN, show a tame = 1 from ha j, map_one, one_smul]
  have tr (p' : EllAdicIntegers[X]) : (r p').1 x =
      (aeval (N x.1 θ.frob).1 p' * ((N x.1 tame).1 - 1) * (N x.1 g).1).trace :=
    tie_rec_trace_diff Q hQ hN ha p' θ.frob tame g x
  let T := (x.1.galRep tame).1 - 1
  let M := (N x.1 g).1
  change ιℓ.symm (T * M).trace • aeval U (G.map (algebraMap EllAdicIntegers ℂ)) z.1 =
    ιℓ.symm (aeval (x.1.galRep θ.frob).1 ((G.map (algebraMap EllAdicIntegers ℂ)).map ιℓ.toRingHom) * T * M).trace • z.1 at eq
  rw [ev, aeval_map_algebraMap ℂ] at eq
  change ιℓ.symm ((r p).1 x) • z.1 = ιℓ.symm ((r 1).1 x) • aeval U G z.1
  rw [tr p, tr 1, hτ]
  simp only [map_one, one_mul]
  exact eq.symm
private lemma BaseLevel.tie_rec_regular (m : ℕ) (h : m ≠ 0) : IsSMulRegular (D.integralEnd Q.w) m := by
  intro x y hxy
  apply Subtype.ext
  apply LinearMap.ext
  intro z
  apply Subtype.ext
  let ev : D.integralEnd Q.w →+ V.forms κ := ⟨⟨fun A => (A.1 z).1, rfl⟩, fun _ _ => rfl⟩
  have eq := congrArg ev hxy
  rw [map_nsmul, map_nsmul, ← Nat.cast_smul_eq_nsmul ℂ, ← Nat.cast_smul_eq_nsmul ℂ] at eq
  exact smul_right_injective _ (Nat.cast_ne_zero.mpr h) eq

/-- Modulo ℓ^ν (after σ), with N the sum over GL_n(k_{w_j}), k = 2·n!, and e containing the Hecke
polynomials off the string where T ≠ 0: some F at w_j has cF(g − 1) = NZ, T·(full sum)·Z = 0; and
r = tr((τ_j − 1)g) has Nr = 0, kFr = kN·tr((φ_j − 1)e(φ_j)g).

Ties hold on forms and weak lifts do not move. -/
lemma BaseLevel.exists_tie_rec j {e t} (ht : t ≠ 0) T (H : ∀ x, x.1 ∈ D.Eigensystem ![] → T.1
    x ≠ 0 → HasRootString (x.1.heckePolyAt (Q.w j)) (e.map (algebraMap EllAdicIntegers ℂ)) (Q.w j).q
  (algebraMap EllAdicIntegers ℂ (a (Q.frobData j).frob))⁻¹ t) {R} [Ring R] (σ : _ →+* R) (hm :
  ((ℓ ^ ν : ℕ) : R) = 0) : let ρ := (D.residueRep Q).comp (.mulSingle _ j); let N := ∑ g, ρ g; ∃ F ∈
      D.localOps Q j, (∀ g, ∃ Z, σ (c • (F * (ρ g - 1))) = σ (N * Z) ∧ heckeAction T * (∑ g,
      D.residueRep Q g) * Z = 0) ∧ ∀ g, let r := σ (heckeAction (traceElem hN (X - 1) (Q.frobData
        j).isPlaceOver.tameGenerator g)); σ N * r = 0 ∧ (2 * (card n)!) • (σ F * r) = (2 * (card
        n)!) • (σ N * σ (heckeAction (traceElem hN ((X - 1) * e) (Q.frobData j).frob g))) := by
  classical
  intro ρ Nsum
  letI : NeZero (card n) := ⟨Fintype.card_ne_zero⟩
  let θ := Q.frobData j
  let Nall : D.integralEnd Q.w := ∑ g, D.residueRep Q g
  obtain ⟨u, hu, eU, gen, vu⟩ := θ.isPlaceOver.exists_localArtin_eq_tameGenerator
  obtain ⟨ϖ, vϖ, eϖ⟩ := θ.isPlaceOver.exists_localArtin_eq θ.isFrob 1 (by simp)
  have vϖ' : Valued.v ϖ.1 = WithZero.exp (-1) := by simpa using vϖ
  obtain ⟨K, b, lg, d, γ, hK, hlg, hd, hγ⟩ :=
    exists_line_stabilizer_log (card n) (Q.dvd_q_sub_one j) gen
  let p : EllAdicIntegers[X] := (X - C (((Q.w j).q : EllAdicIntegers) ^ t.pred)) * e
  let G := p.comp (C (a θ.frob) * X)
  let WH := weightedSum (ρ.comp K.subtype) b
  let WT := weightedSum ρ b.transfer
  have hρ g : ρ g ∈ D.localOps Q j := residueRep_mem_localOps hQ g
  obtain ⟨B, Bmem, eB, fixed, shift, invariance⟩ := tie_rec_build_B Q hQ hN ha j K b
    (fun k => (hK k).1) (fun k hk => ((hK k).2.2.2 hk).2) ϖ vϖ' G
  have vanish : heckeAction T * Nall * B 1 = 0 := by
    apply tie_rec_chain_zero Q hQ hN ha j e t.pred T _ ϖ vϖ' (B 1) (WH 1) (Bmem 1) (fixed 1) (eB 1)
    simpa only [← Nat.succ_eq_add_one, Nat.succ_pred ht] using H
  have hL (g) : (heckeAction T * Nall) * ρ g = heckeAction T * Nall := by
    rw [mul_assoc]
    exact congrArg ((heckeAction T) * ·) (tie_rec_sum_mul Q hQ hN ha (D.residueRep Q) (Pi.mulSingle j g))
  have regular : IsSMulRegular (D.integralEnd Q.w) (card (GL (Fin (card n)) (ResField (Q.w j)))) :=
    tie_rec_regular Q hQ hN ha _ Fintype.card_ne_zero
  obtain ⟨Ψ, hΨ⟩ := exists_higman_operator hQ
    ((MonoidHom.mulSingle (fun i => GL (Fin (card n)) (ResField (Q.w i))) j).comp K.subtype)
    ((Pi.mulSingle_injective j).comp Subtype.val_injective)
  obtain ⟨F, hF, lifts, tie⟩ := one_prime_first_order ρ (H := K) σ hm b B shift (D.localOps Q j).toSubring
    hρ Bmem (ac := heckeAction) (fun h => localOps.commute_heckeAction h) hΨ invariance vanish hL regular hγ
  refine ⟨F, hF, lifts, ?_⟩
  intro g
  let tame : Gal(Ω/E) := θ.isPlaceOver.tameGenerator
  let P (p' : EllAdicIntegers[X]) (g' : Gal(Ω/E)) := traceElem (D := D) (L := Q.w) hN p' θ.frob g'
  let r (p' : EllAdicIntegers[X]) := P p' (tame * g) - P p' g
  have trace_one : r 1 = traceElem hN (X - 1) tame g := tie_rec_trace_one Q hQ hN ha θ.frob tame g
  have tame_identity (p' : EllAdicIntegers[X]) (f : ZMod (ℓ ^ ν) → ℤ) :
      WT f * heckeAction (r p') = (ρ γ - 1) * WT f * heckeAction (P p' g) :=
    tie_rec_tame_identity Q hQ hN ha j vu vϖ' eU eϖ b.transfer d γ hd
      (fun k => (hK k).2.2.1) (fun k hk => ((hK k).2.2.2 hk).1) p' g f
  have frob_identity (f : ZMod (ℓ ^ ν) → ℤ) :
      B ((fun x => f (x - ↑(card n)!)) - f) * heckeAction (r 1) =
        WH ((fun x => f (x - ↑(card n)!)) - f) * heckeAction (r p) :=
    (tie_rec_frob_identity Q hQ hN ha j vu vϖ' eU eϖ K b lg hlg (fun k => (hK k).1)
      (fun k => (hK k).2.1) (fun k hk => ((hK k).2.2.2 hk).2) p g f B eB).symm
  have reduce_p : σ (heckeAction (P p g)) = σ (heckeAction (P ((X - 1) * e) g)) :=
    tie_rec_reduce_p Q hQ hN ha j t.pred e g σ hm
  have hWT : WT 1 = Nsum := by
    change (∑ g, (1 : ℤ) • ρ g) = ∑ g, ρ g
    exact Finset.sum_congr rfl (fun i _ => one_smul ℤ (ρ i))
  dsimp only
  rw [← trace_one]
  constructor
  · rw [← map_mul, ← hWT, tame_identity 1 1, hWT, sub_mul, one_mul,
      tie_rec_mul_sum Q hQ hN ha, sub_self, zero_mul, map_zero]
  · have eq := tie frob_identity (tame_identity p)
    rw [reduce_p] at eq
    exact eq
