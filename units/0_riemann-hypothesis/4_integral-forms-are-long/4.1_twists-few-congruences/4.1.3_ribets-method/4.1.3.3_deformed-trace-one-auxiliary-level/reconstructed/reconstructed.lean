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
attribute [-instance] Ideal.Quotient.isScalarTower IsScalarTower.to_smulCommClass
  Module.End.instDivisionRing Subalgebra.seminormedCommRing Subalgebra.smulCommClass_left
attribute [-simp] CompTriple.comp_eq map_pow map_smul _root_.mul_eq_zero smul_eq_zero

omit hN hQ ha in
private lemma rec_local_commute {i j : J} (hij : i ≠ j) {U W : D.integralEnd Q.w}
    (hU : U ∈ D.localOps Q i) (hW : W ∈ D.localOps Q j) : Commute U W := by
  obtain ⟨u, hu⟩ := hU
  obtain ⟨w, hw⟩ := hW
  have apart := Q.apart
  have h : Commute u.1 w.1 := by
    apply Algebra.commute_of_mem_adjoin_of_forall_mem_commute w.2
    rintro _ ⟨g, hg, rfl⟩
    exact (commute_of_mem_localGroupAlgebra u.2 (Gf.mem_trivialOn.mpr (by
      intro v hv
      have hv' : v = Q.w i := Set.mem_singleton_iff.mp hv
      subst v
      exact Gf.mem_supportedOn.mp hg _ (by simpa using apart.injective.ne hij)
        (by simpa using apart.star_ne i j)))).symm
  apply Subtype.ext
  apply LinearMap.ext
  intro x
  apply Subtype.ext
  change (U.1 (W.1 x)).1 = (W.1 (U.1 x)).1
  rw [hu, hw, hw, hu]
  exact LinearMap.congr_fun h.eq x.1

omit hN hQ ha in
private def rec_quotientAction {O B : Type*} [CommRing O] [Ring B] [Algebra O B]
    (K : Submodule O B) (hK : ∀ u v : B, v ∈ K → u * v ∈ K) : B →+* End O (B ⧸ K) where
  toFun u := K.mapQ K (LinearMap.mulLeft O u) (fun v hv => hK u v hv)
  map_one' := by
    apply LinearMap.ext
    intro z
    refine Submodule.Quotient.induction_on K z ?_
    intro v
    change (Submodule.Quotient.mk (1 * v) : B ⧸ K) = Submodule.Quotient.mk v
    rw [one_mul]
  map_mul' u v := by
    apply LinearMap.ext
    intro z
    refine Submodule.Quotient.induction_on K z ?_
    intro w
    change (Submodule.Quotient.mk ((u * v) * w) : B ⧸ K) = Submodule.Quotient.mk (u * (v * w))
    rw [mul_assoc]
  map_zero' := by
    apply LinearMap.ext
    intro z
    refine Submodule.Quotient.induction_on K z ?_
    intro v
    change (Submodule.Quotient.mk (0 * v) : B ⧸ K) = 0
    rw [zero_mul]
    exact map_zero K.mkQ
  map_add' u v := by
    apply LinearMap.ext
    intro z
    refine Submodule.Quotient.induction_on K z ?_
    intro w
    change K.mkQ ((u + v) * w) = K.mkQ (u * w) + K.mkQ (v * w)
    rw [add_mul, map_add]
omit hN hQ ha in
private lemma rec_quotientAction_apply {O B : Type*} [CommRing O] [Ring B] [Algebra O B]
    (K : Submodule O B) (hK : ∀ u v : B, v ∈ K → u * v ∈ K) (u v : B) :
    rec_quotientAction K hK u (Submodule.Quotient.mk v : B ⧸ K) = Submodule.Quotient.mk (u * v) :=
  Submodule.mapQ_apply K K (LinearMap.mulLeft O u) (h := fun v hv => hK u v hv) v

private lemma rec_product_factor {ι : Type*} [Fintype ι] [DecidableEq ι] {R : Type*} [Monoid R]
    (f g : ι → R) (hf : Pairwise (Commute on f)) (hg : Pairwise (Commute on g))
    (i : ι) (h : ∀ j, j ≠ i → f j = g j) :
    ∃ a, Finset.univ.noncommProd f (fun _ _ _ _ h => hf h) = a * f i ∧
      Finset.univ.noncommProd g (fun _ _ _ _ h => hg h) = a * g i := by
  let S := (Finset.univ : Finset ι).erase i
  refine ⟨S.noncommProd f (fun _ _ _ _ h => hf h), ?_, ?_⟩
  · exact (Finset.noncommProd_erase_mul Finset.univ (Finset.mem_univ i) f _).symm
  · rw [show S.noncommProd f (fun _ _ _ _ h => hf h) =
      S.noncommProd g (fun _ _ _ _ h => hg h) from
      Finset.noncommProd_congr rfl (fun j hj => h j (Finset.mem_erase.mp hj).1) _]
    exact (Finset.noncommProd_erase_mul Finset.univ (Finset.mem_univ i) g _).symm

private lemma rec_full_sum {ι : Type*} [Fintype ι] [DecidableEq ι] {G : ι → Type*}
    [∀ i, Monoid (G i)] [∀ i, Fintype (G i)] {O R : Type*} [CommRing O] [Ring R] [Algebra O R]
    (ρ : (∀ i, G i) →* R) (F : ι → Subalgebra O R)
    (hF : Pairwise fun i j => ∀ a ∈ F i, ∀ b ∈ F j, Commute a b)
    (hρ : ∀ (i : ι) (g : G i), ρ (Pi.mulSingle i g) ∈ F i) :
    (∑ g : (∀ i, G i), ρ g) = Finset.univ.noncommProd (fun i => ∑ g : G i, ρ (Pi.mulSingle i g))
      (fun i _ j _ hij => hF hij _ (sum_mem fun g _ => hρ i g) _ (sum_mem fun g _ => hρ j g)) := by
  let prod (v : ∀ i, F i) : R := Finset.univ.noncommProd (fun i => (v i).1)
    (fun i _ j _ hij => hF hij _ (v i).2 _ (v j).2)
  have hup (v : ∀ i, F i) (i : ι) (x : F i) :
      prod (Function.update v i x) = (Finset.univ.erase i).noncommProd (fun j => (v j).1)
        (fun j _ k _ hjk => hF hjk _ (v j).2 _ (v k).2) * x.1 := by
    let w := Function.update v i x
    calc
      prod w = (Finset.univ.erase i).noncommProd (fun j => (w j).1)
            (fun j _ k _ hjk => hF hjk _ (w j).2 _ (w k).2) * (w i).1 :=
        (Finset.noncommProd_erase_mul Finset.univ (Finset.mem_univ i) (fun j => (w j).1) _).symm
      _ = _ := congrArg₂ (· * ·) (Finset.noncommProd_congr rfl (fun j hj => by
        have hw : w j = v j := Function.update_of_ne (Finset.mem_erase.mp hj).1 x v
        exact congrArg (fun y : F j => y.1) hw) _) (by simp [w])
  let f : MultilinearMap O (fun i => F i) R := MultilinearMap.mk' prod
    (fun v i x y => by simp only [hup, Subalgebra.coe_add, mul_add])
    (fun v i a x => by
      simp only [hup, show (↑(a • x) : R) = a • (x : R) from rfl, Algebra.mul_smul_comm])
  let ρi (i : ι) := ρ.comp (MonoidHom.mulSingle G i)
  have hρi : Pairwise fun i j => ∀ (x : G i) (y : G j), Commute (ρi i x) (ρi j y) := by
    intro i j hij x y
    exact hF hij _ (hρ i x) _ (hρ j y)
  have hrep : MonoidHom.noncommPiCoprod ρi hρi = ρ := by
    apply MonoidHom.pi_ext
    intro i g
    rw [MonoidHom.noncommPiCoprod_mulSingle]
    rfl
  let emb (i : ι) (g : G i) : F i := ⟨ρi i g, hρ i g⟩
  have hsum := f.map_sum emb
  have hterms (g : ∀ i, G i) : f (fun i => emb i (g i)) = ρ g := by
    change (MonoidHom.noncommPiCoprod ρi hρi) g = ρ g
    rw [hrep]
  simp only [hterms] at hsum
  refine hsum.symm.trans ?_
  change prod (fun i => ∑ j, emb i j) = _
  exact Finset.noncommProd_congr rfl (fun i _ => AddSubmonoidClass.coe_finsetSum (emb i) _) _
private lemma rec_lift_annihilation {ι : Type*} [Fintype ι] [DecidableEq ι]
    {G : ι → Type*} [∀ i, Group (G i)] [∀ i, Fintype (G i)]
    {O M : Type*} [CommRing O] [AddCommGroup M] [Module O M]
    (ρ : (∀ i, G i) →* End O M) (F Nj : ι → End O M)
    (Θ : (ι →₀ ℕ) → End O M) (o : ι →₀ ℕ) (T Ψ : End O M) (c' : ℕ)
    (hdeg : Finsupp.degree o = card ι) (hzero : ∀ d, ¬ d ≤ o → Θ d = 0)
    (htop : Θ o = ∑ g, ρ g) (havg : (∑ g, ρ g⁻¹ * Ψ * ρ g) = (c' : End O M))
    (hgroup : ∀ i g, Nj i * ρ (Pi.mulSingle i g) = Nj i)
    (hcomm : ∀ d, Commute T (Θ d))
    (hshift : ∀ (i : ι) (d : ι →₀ ℕ) (u v : End O M),
      F i * u = Nj i * v → Nj i * u = 0 → Θ d * u = Θ (d + Finsupp.single i 1) * v)
    (htie : ∀ i g, ∃ Z : End O M, c' • (F i * (ρ (Pi.mulSingle i g) - 1)) = Nj i * Z ∧ Θ o * T * Z = 0) :
    ∀ (k : ℕ) (d : ι →₀ ℕ) (z : M), card ι + 1 ≤ Finsupp.degree d + k →
      (Θ o * T) z = 0 → ((((c' : End O M)^2 * T)^k) * Θ d) z = 0 := by
  let R := End O M
  let P : R := (c' : R)^2 * T
  intro k
  induction k with
  | zero =>
    intro d z hd hz
    have hnot : ¬ d ≤ o := by
      intro h
      have h' := Finsupp.degree_mono h
      omega
    simp [hzero d hnot]
  | succ k ih =>
    intro d z hd hz
    let W : R := P^k * Θ d * (c' : R)
    let fixers : Submonoid (∀ i, G i) := {
      carrier := {g | W * ρ g = W}
      one_mem' := by simp
      mul_mem' := by
        intro x y hx hy
        change W * ρ x = W at hx
        change W * ρ y = W at hy
        change W * ρ (x*y) = W
        rw [map_mul, ← mul_assoc, hx, hy] }
    have hfix (g : ∀ i, G i) : W * ρ g = W := by
      change g ∈ fixers
      apply Submonoid.pi_mem_of_mulSingle_mem
      intro i
      obtain ⟨Z, hZ, hTZ⟩ := htie i (g i)
      let r : R := ρ (Pi.mulSingle i (g i)) - 1
      have h₁ : F i * ((c' : R) * r) = Nj i * Z := by
        rw [← mul_assoc, ← Nat.cast_comm c' (F i), mul_assoc, ← nsmul_eq_mul]
        exact hZ
      have h₂ : Nj i * ((c' : R) * r) = 0 := by
        rw [← mul_assoc, ← Nat.cast_comm c' (Nj i), mul_assoc]
        simp [r, mul_sub, hgroup]
      have hd' : card ι + 1 ≤ Finsupp.degree (d + Finsupp.single i 1) + k := by
        rw [map_add, Finsupp.degree_single]
        omega
      have hW : W * r = 0 := by
        change P^k * Θ d * (c' : R) * r = 0
        rw [mul_assoc (P^k * Θ d), mul_assoc (P^k), hshift i d _ Z h₁ h₂, ← mul_assoc]
        apply LinearMap.ext
        intro x
        rw [Module.End.mul_apply, LinearMap.zero_apply]
        apply ih _ (Z x) hd'
        rw [← Module.End.mul_apply, hTZ, LinearMap.zero_apply]
      change W * ρ (Pi.mulSingle i (g i)) = W
      exact sub_eq_zero.mp ((mul_sub_one W (ρ (Pi.mulSingle i (g i)))).symm.trans hW)
    have hWc : W * (c' : R) = W * Ψ * Θ o := by
      rw [← havg, htop, Finset.mul_sum, Finset.mul_sum]
      exact Finset.sum_congr rfl (fun g _ => by rw [← mul_assoc, ← mul_assoc, hfix])
    have hP : (P^(k+1)) * Θ d = (W * (c' : R)) * T := by
      rw [pow_succ]
      change (P^k * ((c' : R)^2 * T)) * Θ d = (P^k * Θ d * (c' : R) * (c' : R)) * T
      simp only [pow_two, mul_assoc]
      rw [(hcomm d).eq, ← mul_assoc (c' : R) (Θ d), Nat.cast_comm c' (Θ d), mul_assoc,
        ← mul_assoc (c' : R) (Θ d), Nat.cast_comm c' (Θ d), mul_assoc]
    change (P^(k+1) * Θ d) z = 0
    rw [hP, hWc, mul_assoc (W * Ψ), Module.End.mul_apply, hz, map_zero]

private lemma rec_deformed_trace {ι : Type*} [Fintype ι] {H R : Type*} [CommRing H] [Ring R]
    (σ : H →+* R) (Θ : (ι →₀ ℕ) → R) (o : ι →₀ ℕ)
    (hzero : ∀ d, ¬ d ≤ o → Θ d = 0) (loss modulus : ℕ) (hmod : (modulus : R) = 0)
    {G : Type*} (tr : G → H) (trτ trφ : ι → G → H)
    (hshift : ∀ i g (d : ι →₀ ℕ) (u : H),
      (loss : R) * (Θ d * σ (u * trτ i g)) = (loss : R) * (Θ (d + Finsupp.single i 1) * σ (u * trφ i g))) :
    let I : Ideal (MvPolynomial ι H) := Ideal.span
      (Set.range (fun g => MvPolynomial.C ((modulus : H) * tr g)) ∪
      Set.range (fun q : ι × G => MvPolynomial.C (trτ q.1 q.2) - MvPolynomial.X q.1 * MvPolynomial.C (trφ q.1 q.2)))
    ∀ f ∈ I, (loss : R) * (∑ d ∈ Finset.Iic o, Θ d * σ (f.coeff d)) = 0 := by
  classical
  intro I f hf
  let L : MvPolynomial ι H →+ R := {
    toFun := fun f => ∑ d ∈ Finset.Iic o, Θ d * σ (f.coeff d)
    map_zero' := by simp
    map_add' := by intro f g; simp only [MvPolynomial.coeff_add, map_add, mul_add, Finset.sum_add_distrib] }
  let K := (AddMonoidHom.mulLeft (loss : R)).comp L
  have hL (d : ι →₀ ℕ) (u : H) : L (MvPolynomial.monomial d u) = Θ d * σ u := by
    change (∑ e ∈ Finset.Iic o, Θ e * σ ((MvPolynomial.monomial d u).coeff e)) = _
    by_cases h : d ≤ o
    · rw [Finset.sum_eq_single_of_mem d (Finset.mem_Iic.mpr h)]
      · simp [MvPolynomial.coeff_monomial]
      · intro e _ he
        simp [MvPolynomial.coeff_monomial, he.symm]
    · rw [hzero d h, zero_mul]
      apply Finset.sum_eq_zero
      intro e he
      have hne : d ≠ e := fun h' => h (h' ▸ Finset.mem_Iic.mp he)
      simp [MvPolynomial.coeff_monomial, hne]
  change K f = 0
  refine Submodule.closure_induction (p := fun f _ => K f = 0) (map_zero K)
    (fun x y _ _ hx hy => by rw [map_add, hx, hy, add_zero]) ?_ hf
  rintro v x (⟨g, rfl⟩ | ⟨⟨i,g⟩, rfl⟩)
  · change K (v * MvPolynomial.C ((modulus : H) * tr g)) = 0
    induction v using MvPolynomial.induction_on' with
    | monomial d u =>
      change (loss : R) * L (MvPolynomial.monomial d u * MvPolynomial.C ((modulus : H) * tr g)) = 0
      rw [mul_comm, MvPolynomial.C_mul_monomial, hL]
      simp only [map_mul, map_natCast, hmod, zero_mul, mul_zero]
    | add p q hp hq => rw [add_mul, map_add, hp, hq, add_zero]
  · change K (v * (MvPolynomial.C (trτ i g) - MvPolynomial.X i * MvPolynomial.C (trφ i g))) = 0
    induction v using MvPolynomial.induction_on' with
    | monomial d u =>
      let mon (s : ι →₀ ℕ) (a : H) : MvPolynomial ι H := MvPolynomial.monomial s a
      have hX : MvPolynomial.X (R := H) i = mon (Finsupp.single i 1) 1 := rfl
      have h₁ (s : ι →₀ ℕ) (v : H) : mon s u * MvPolynomial.C v = mon s (u*v) := by
        change MvPolynomial.monomial s u * MvPolynomial.C v = MvPolynomial.monomial s (u*v)
        rw [mul_comm, MvPolynomial.C_mul_monomial, mul_comm v u]
      have h₂ : mon d u * (MvPolynomial.X i * MvPolynomial.C (trφ i g)) =
          mon (d + Finsupp.single i 1) (u * trφ i g) := by
        rw [← mul_assoc, hX]
        change (MvPolynomial.monomial d u * MvPolynomial.monomial (Finsupp.single i 1) 1) * _ = _
        rw [MvPolynomial.monomial_mul_monomial, mul_one]
        exact h₁ _ _
      change (loss : R) * L (mon d u * (MvPolynomial.C (trτ i g) - MvPolynomial.X i * MvPolynomial.C (trφ i g))) = 0
      rw [mul_sub, h₁, h₂, map_sub]
      change (loss : R) * (L (MvPolynomial.monomial d _) - L (MvPolynomial.monomial (d + Finsupp.single i 1) _)) = 0
      rw [hL, hL, mul_sub, hshift, sub_self]
    | add p q hp hq => rw [add_mul, map_add, hp, hq, add_zero]

private lemma rec_cyclic_module (l y : D.formsOfLevel Q.w)
    (hl : l.1 ∈ D.formsOfLevel ![])
    (T : D.heckeAlgebra (ℓ := ℓ) Q.w)
    (hly : ∀ u : D.heckeAlgebra (ℓ := ℓ) Q.w, T ∣ u → BaseLevel.diagOp u.1 l.1 = BaseLevel.diagOp u.1 y.1) :
    let O := @EllAdicIntegers ℓ _
    let B := D.integralEnd (ℓ := ℓ) Q.w
    let Γ := (j : J) → Matrix.GeneralLinearGroup (Fin (card n)) (ResField (Q.w j))
    let ρ := D.residueRep (ℓ := ℓ) Q
    letI (j : J) : Fintype (Matrix.GeneralLinearGroup (Fin (card n)) (ResField (Q.w j))) := Fintype.ofFinite _
    ∃ (M : ModuleCat.{0} O) (σ : B →+* End O M) (Ψ : B) (z : M),
      ((ℓ ^ ν : ℕ) : End O M) = 0 ∧ (∑ g : Γ, ρ g⁻¹ * Ψ * ρ g) = (c : B) ∧
      ∀ (u : D.heckeAlgebra (ℓ := ℓ) Q.w), T ∣ u →
        (σ (BaseLevel.heckeAction u * ∑ g : Γ, ρ g) z = 0 ↔
          ∃ W : B, (ℓ ^ ν : ℕ) • W.1 l = c • (BaseLevel.heckeAction u).1 y) := by
  classical
  let O := @EllAdicIntegers ℓ _
  let B := D.integralEnd (ℓ := ℓ) Q.w
  let Γ := (j : J) → Matrix.GeneralLinearGroup (Fin (card n)) (ResField (Q.w j))
  letI (j : J) : Fintype (Matrix.GeneralLinearGroup (Fin (card n)) (ResField (Q.w j))) := Fintype.ofFinite _
  let ρ := D.residueRep (ℓ := ℓ) Q
  let modulus := ℓ ^ ν
  obtain ⟨Ψ, hΨ⟩ := BaseLevel.exists_higman_operator (Q := Q) hQ (MonoidHom.id Γ) Function.injective_id
  change (∑ g : Γ, ρ g⁻¹ * Ψ * ρ g) = (c : B) at hΨ
  let ev : B →+ D.formsOfLevel Q.w := {
    toFun := fun W => W.1 l
    map_zero' := rfl
    map_add' := fun _ _ => rfl }
  let K : Submodule O B := {
    carrier := { U | ∃ W : B, U.1 l = modulus • W.1 l }
    zero_mem' := ⟨0, by change 0 = modulus • (0 : D.formsOfLevel Q.w); simp⟩
    add_mem' := by
      rintro U V ⟨U', hU'⟩ ⟨V', hV'⟩
      exact ⟨U' + V', by
        change U.1 l + V.1 l = modulus • (U'.1 l + V'.1 l)
        rw [hU', hV', smul_add]⟩
    smul_mem' := by
      rintro r U ⟨W, hW⟩
      exact ⟨r • W, by
        change r • U.1 l = modulus • (r • W.1 l)
        rw [hW]
        exact map_nsmul (DistribSMul.toAddMonoidHom (D.formsOfLevel Q.w) r) modulus (W.1 l)⟩ }
  have hK (u v : B) (hv : v ∈ K) : u * v ∈ K := by
    obtain ⟨w, hw⟩ := hv
    refine ⟨u * w, ?_⟩
    change u.1 (v.1 l) = modulus • u.1 (w.1 l)
    rw [hw, map_nsmul]
  let M := ModuleCat.of O (B ⧸ K)
  let σ : B →+* End O M := rec_quotientAction K hK
  let z : M := Submodule.Quotient.mk Ψ
  have hσ (U W : B) : σ U (Submodule.Quotient.mk W) = Submodule.Quotient.mk (U * W) :=
    rec_quotientAction_apply K hK U W
  have hmod : (modulus : End O M) = 0 := by
    apply LinearMap.ext
    intro x
    refine Submodule.Quotient.induction_on K x ?_
    intro U
    rw [← map_natCast σ, hσ, LinearMap.zero_apply, Submodule.Quotient.mk_eq_zero]
    refine ⟨U, ?_⟩
    change ev ((modulus : B) * U) = modulus • ev U
    rw [← nsmul_eq_mul, map_nsmul]
  have hlfix : ∀ g : Γ, (ρ g).1 l = l := BaseLevel.mem_baseLevel_iff_residueRep_fixed.mp hl
  have hΨl : ((∑ g : Γ, ρ g) * Ψ).1 l = c • l := by
    have hrev : (∑ g : Γ, ρ g * Ψ * ρ g⁻¹) = (c : B) := by
      have h := (Function.Bijective.sum_comp (Equiv.inv Γ).bijective (fun g => ρ g⁻¹ * Ψ * ρ g)).trans hΨ
      change (∑ g : Γ, ρ ((g⁻¹)⁻¹) * Ψ * ρ g⁻¹) = (c : B) at h
      simpa only [inv_inv] using h
    have h := congrArg ev hrev
    have hc : ev (c : B) = c • l := by
      rw [← Nat.smul_one_eq_cast, map_nsmul]
      rfl
    rw [hc, map_sum] at h
    change ev ((∑ g : Γ, ρ g) * Ψ) = c • l
    rw [Finset.sum_mul, map_sum]
    exact (Finset.sum_congr rfl (fun g _ => by
      change (ρ g).1 (Ψ.1 l) = (ρ g).1 (Ψ.1 ((ρ g⁻¹).1 l))
      rw [hlfix])).trans h
  refine ⟨M, σ, Ψ, z, hmod, hΨ, ?_⟩
  intro u hu
  have hluy : (BaseLevel.heckeAction u).1 l = (BaseLevel.heckeAction u).1 y := by
    apply Subtype.ext
    exact hly u hu
  change σ (BaseLevel.heckeAction u * ∑ g : Γ, ρ g) (Submodule.Quotient.mk Ψ) = 0 ↔ _
  rw [hσ, Submodule.Quotient.mk_eq_zero]
  change (∃ W : B, (BaseLevel.heckeAction u * (∑ g : Γ, ρ g) * Ψ).1 l = modulus • W.1 l) ↔ _
  rw [mul_assoc]
  change (∃ W : B, (BaseLevel.heckeAction u).1 (((∑ g : Γ, ρ g) * Ψ).1 l) = modulus • W.1 l) ↔ _
  rw [hΨl, map_nsmul, hluy]
  exact exists_congr fun _ => eq_comm

private lemma rec_local_products {R : Type*} [Ring R]
    (σ : D.integralEnd (ℓ := ℓ) Q.w →+* R)
    (F : J → D.integralEnd (ℓ := ℓ) Q.w) (hF : ∀ j, F j ∈ D.localOps Q j) :
    let G (j : J) := Matrix.GeneralLinearGroup (Fin (card n)) (ResField (Q.w j))
    letI (j : J) : Fintype (G j) := Fintype.ofFinite _
    let ρ := D.residueRep (ℓ := ℓ) Q
    letI : DecidableEq J := Classical.decEq J
    let Nj (j : J) := ∑ g : G j, ρ (Pi.mulSingle j g)
    let o : J →₀ ℕ := ∑ j, Finsupp.single j 1
    ∃ Θ : (J →₀ ℕ) → R,
      Θ o = σ (∑ g : (∀ j, G j), ρ g) ∧
      (∀ d, ¬ d ≤ o → Θ d = 0) ∧
      (∀ d (u : D.heckeAlgebra (ℓ := ℓ) Q.w), Commute (σ (BaseLevel.heckeAction u)) (Θ d)) ∧
      (∀ j d u v, σ (F j) * u = σ (Nj j) * v → σ (Nj j) * u = 0 →
        Θ d * u = Θ (d + Finsupp.single j 1) * v) ∧
      ∀ j (g : G j), σ (Nj j) * σ (ρ (Pi.mulSingle j g)) = σ (Nj j) := by
  classical
  let B := D.integralEnd (ℓ := ℓ) Q.w
  let G (j : J) := Matrix.GeneralLinearGroup (Fin (card n)) (ResField (Q.w j))
  letI (j : J) : Fintype (G j) := Fintype.ofFinite _
  let ρ := D.residueRep (ℓ := ℓ) Q
  let Nj (j : J) := ∑ g : G j, ρ (Pi.mulSingle j g)
  let o : J →₀ ℕ := ∑ j, Finsupp.single j 1
  have ho (j : J) : o j = 1 := by
    simp only [o, Finsupp.coe_finsetSum, Finset.sum_apply, Finsupp.univ_sum_single_apply']
  have hNloc (j : J) : Nj j ∈ D.localOps Q j :=
    (D.localOps Q j).sum_mem fun g _ => BaseLevel.residueRep_mem_localOps hQ g
  let S (d : J →₀ ℕ) (j : J) : B := if d j = 0 then F j else if d j = 1 then Nj j else 0
  have hS (d : J →₀ ℕ) (j : J) : S d j ∈ D.localOps Q j := by
    unfold S
    split_ifs <;> first | exact hF j | exact hNloc j | exact (D.localOps Q j).zero_mem
  have hp (d : J →₀ ℕ) : Pairwise (Commute on fun j => σ (S d j)) := by
    intro i j hij
    exact (rec_local_commute Q hij (hS d i) (hS d j)).map σ
  let Θ (d : J →₀ ℕ) := Finset.univ.noncommProd (fun j => σ (S d j)) (fun _ _ _ _ h => hp d h)
  refine ⟨Θ, ?_, ?_, ?_, ?_, ?_⟩
  · have hNj (i : J) (hi : i ∈ (Finset.univ : Finset J)) (j : J) (hj : j ∈ (Finset.univ : Finset J))
        (hij : i ≠ j) : Commute (Nj i) (Nj j) := rec_local_commute Q hij (hNloc i) (hNloc j)
    have hsum : (∑ g : (∀ j, G j), ρ g) = Finset.univ.noncommProd Nj hNj :=
      rec_full_sum Q hQ hN ha ρ (D.localOps Q)
        (fun _ _ hij _ hu _ hv => rec_local_commute Q hij hu hv)
        (fun j g => BaseLevel.residueRep_mem_localOps hQ g)
    calc
      Θ o = Finset.univ.noncommProd (fun j => σ (Nj j)) (fun i hi j hj hij => (hNj i hi j hj hij).map σ) :=
        Finset.noncommProd_congr rfl (fun j _ => by simp [S, ho]) _
      _ = σ (Finset.univ.noncommProd Nj hNj) := (Finset.map_noncommProd _ _ hNj σ).symm
      _ = σ (∑ g : (∀ j, G j), ρ g) := congrArg σ hsum.symm
  · intro d hd
    have hx : ∃ j, 1 < d j := by
      by_contra! h
      apply hd
      exact Finsupp.le_def.mpr (fun j => (ho j).symm ▸ h j)
    obtain ⟨j, hj⟩ := hx
    have hzero : S d j = 0 := by simp [S, show d j ≠ 0 by omega, ne_of_gt hj]
    obtain ⟨C, hc, _⟩ := rec_product_factor Q hQ hN ha _ _ (hp d) (hp d) j (fun _ _ => rfl)
    change Θ d = 0
    exact hc.trans (by rw [hzero, map_zero, mul_zero])
  · intro d u
    exact Finset.noncommProd_induction _ _ _ (Commute (σ (BaseLevel.heckeAction u)))
      (fun _ _ ha hb => ha.mul_right hb) (Commute.one_right _) (fun j _ =>
        (BaseLevel.localOps.commute_heckeAction (hS d j) u).map σ)
  · intro j d u v ht hz
    change σ (F j) * u = σ (Nj j) * v at ht
    change σ (Nj j) * u = 0 at hz
    let d' := d + Finsupp.single j 1
    obtain ⟨C, hC, hC'⟩ := rec_product_factor Q hQ hN ha _ _ (hp d) (hp d') j (fun i hi => by
      have h : d' i = d i := by simp [d', Finsupp.add_apply, Finsupp.single_eq_of_ne hi]
      simp [S, h])
    change Θ d = _ at hC
    change Θ d' = _ at hC'
    change Θ d * u = Θ d' * v
    rw [hC, hC', mul_assoc, mul_assoc]
    have hj : d' j = d j + 1 := by simp [d', Finsupp.add_apply]
    rcases h : d j with _ | s
    · simp [S, h, hj, ht]
    · cases s with
      | zero => simp [S, h, hj, hz]
      | succ s => simp [S, h, hj]
  · intro j g
    change σ (Nj j) * σ (ρ (Pi.mulSingle j g)) = σ (Nj j)
    rw [← map_mul]
    apply congrArg σ
    simp only [Nj, Finset.sum_mul, ← map_mul, ← Pi.mulSingle_mul]
    exact (Group.mulRight_bijective g).sum_comp (fun u => ρ (Pi.mulSingle j u))
private lemma rec_extract_top {ι : Type*} [Fintype ι]
    {H O M : Type*} [CommRing H] [CommRing O] [AddCommGroup M] [Module O M]
    (σ : H →+* End O M) (Θ : (ι →₀ ℕ) → End O M) (o : ι →₀ ℕ) (z : M)
    (hcomm : ∀ d u, Commute (σ u) (Θ d))
    (W C A B P : H) (modulus : ℕ) (hW : W * C = (modulus : H))
    (hmod : (modulus : End O M) = 0) (hP : P = B + C * A)
    (fd : (ι →₀ ℕ) → H)
    (htrace : σ W * (∑ d ∈ Finset.Iic o, Θ d * σ (B * fd d)) = 0)
    (hlower : ∀ d < o, (σ P * Θ d * σ (fd d)) z = 0) :
    (σ (W * (P * fd o)) * Θ o) z = 0 := by
  classical
  have hzero (d : ι →₀ ℕ) : σ W * (Θ d * σ ((C*A) * fd d)) = 0 := calc
    _ = Θ d * σ ((W*C) * (A * fd d)) := by
      rw [← mul_assoc, (hcomm d W).eq]
      simp only [map_mul, mul_assoc]
    _ = 0 := by rw [hW, map_mul, map_natCast, hmod, zero_mul, mul_zero]
  have hsum : (∑ d ∈ Finset.Iic o, σ W * (Θ d * σ (P * fd d))) = 0 := by
    rw [Finset.mul_sum] at htrace
    refine (Finset.sum_congr rfl (fun d _ => ?_)).trans htrace
    rw [hP, add_mul, map_add, mul_add, mul_add, hzero, add_zero]
  have hsum' : (∑ d ∈ Finset.Iic o, σ W * (Θ d * σ (P * fd d))) z = 0 := by
    rw [hsum, LinearMap.zero_apply]
  rw [LinearMap.sum_apply, Finset.sum_eq_single_of_mem o (Finset.mem_Iic.mpr le_rfl)] at hsum'
  · have h : σ W * (Θ o * σ (P * fd o)) = σ (W * (P * fd o)) * Θ o := by
      rw [← (hcomm o (P * fd o)).eq, ← mul_assoc, ← map_mul]
    exact h ▸ hsum'
  · intro d hd hne
    have hd' : d < o := (Finset.mem_Iic.mp hd).lt_of_ne hne
    have h : Θ d * σ (P * fd d) = σ P * Θ d * σ (fd d) := by
      rw [map_mul, ← mul_assoc, ← (hcomm d P).eq]
    rw [h, Module.End.mul_apply, hlower d hd', map_zero]
private lemma rec_tie_at {R : Type*} [Ring R]
    (σ : D.integralEnd (ℓ := ℓ) Q.w →+* R) (hm : ((ℓ^ν : ℕ) : R) = 0)
    (j : J) {e : EllAdicIntegers[X]} {t : ℕ} (ht : t ≠ 0)
    (T : D.heckeAlgebra (ℓ := ℓ) Q.w)
    (he : ∀ x : D.Eigensystem Q.w, x.1 ∈ D.Eigensystem ![] → T.1 x ≠ 0 →
      HasRootString (x.1.heckePolyAt (Q.w j)) (e.map (algebraMap EllAdicIntegers ℂ)) (Q.w j).q
        (algebraMap EllAdicIntegers ℂ (a (Q.frobData j).frob))⁻¹ t) :
    let G (i : J) := Matrix.GeneralLinearGroup (Fin (card n)) (ResField (Q.w i))
    letI (i : J) : Fintype (G i) := Fintype.ofFinite _
    letI : DecidableEq J := Classical.decEq J
    let ρ := D.residueRep (ℓ := ℓ) Q
    let Nj := ∑ g : G j, ρ (Pi.mulSingle j g)
    ∃ F ∈ D.localOps Q j,
      (∀ g : G j, ∃ Z, σ (c • (F * (ρ (Pi.mulSingle j g) - 1))) = σ (Nj * Z) ∧
        BaseLevel.heckeAction T * (∑ g : (∀ i, G i), ρ g) * Z = 0) ∧
      ∀ g : Gal(Ω/E),
        let r := σ (BaseLevel.heckeAction (BaseLevel.traceElem hN (X-1) (Q.frobData j).isPlaceOver.tameGenerator g))
        σ Nj * r = 0 ∧ (2 * (card n)!) • (σ F * r) = (2 * (card n)!) •
          (σ Nj * σ (BaseLevel.heckeAction (BaseLevel.traceElem hN ((X-1)*e) (Q.frobData j).frob g))) := by
  classical
  intro G ρ Nj
  letI instJ : DecidableEq J := Classical.decEq J
  letI instG (i : J) : Fintype (G i) := Fintype.ofFinite _
  let Γ := ∀ i, G i
  have transport (de₁ de₂ : DecidableEq J) (fj₁ fj₂ : Fintype (G j))
      (fg₁ fg₂ : Fintype Γ) (P : (G j → Γ) → Finset (G j) → Finset Γ → Prop)
      (h : P (@Pi.mulSingle J G _ de₁ j) (@Finset.univ _ fj₁) (@Finset.univ _ fg₁)) :
      P (@Pi.mulSingle J G _ de₂ j) (@Finset.univ _ fj₂) (@Finset.univ _ fg₂) := by
    have hde : de₁ = de₂ := Subsingleton.elim _ _
    have hfj : fj₁ = fj₂ := Subsingleton.elim _ _
    have hfg : fg₁ = fg₂ := Subsingleton.elim _ _
    subst de₁
    subst fj₁
    subst fg₁
    exact h
  let P (single : G j → Γ) (js : Finset (G j)) (gs : Finset Γ) : Prop :=
    let nsum := js.sum (fun g => ρ (single g))
    ∃ F ∈ D.localOps Q j,
      (∀ g : G j, ∃ Z, σ (c • (F * (ρ (single g) - 1))) = σ (nsum * Z) ∧
        BaseLevel.heckeAction T * gs.sum ρ * Z = 0) ∧
      ∀ g : Gal(Ω/E),
        let r := σ (BaseLevel.heckeAction (BaseLevel.traceElem hN (X-1) (Q.frobData j).isPlaceOver.tameGenerator g))
        σ nsum * r = 0 ∧ (2 * (card n)!) • (σ F * r) = (2 * (card n)!) •
          (σ nsum * σ (BaseLevel.heckeAction (BaseLevel.traceElem hN ((X-1)*e) (Q.frobData j).frob g)))
  have h := BaseLevel.exists_tie Q hQ hN ha j ht T he σ hm
  exact transport _ instJ _ (instG j) _ (inferInstance : Fintype Γ) P h
private lemma rec_scaled_shift {R : Type*} [Ring R] (loss : ℕ)
    (F N A B r p a : R) (hF : Commute F a) (hN : Commute N a)
    (hz : N * r = 0) (hk : (loss : R) * (F*r) = (loss : R) * (N*p))
    (hs : ∀ u v, F*u = N*v → N*u = 0 → A*u = B*v) :
    (loss : R) * (A * (a*r)) = (loss : R) * (B * (a*p)) := by
  let U : R := a * (loss : R)
  have hFU : Commute F U := hF.mul_right (Nat.cast_commute loss F).symm
  have hNU : Commute N U := hN.mul_right (Nat.cast_commute loss N).symm
  have h₁ : F * (U*r) = N * (U*p) := calc
    _ = U * (F*r) := by rw [← mul_assoc, hFU.eq, mul_assoc]
    _ = U * (N*p) := by simpa only [U, mul_assoc] using congrArg (fun x : R => a*x) hk
    _ = _ := (by rw [← mul_assoc, hNU.eq, mul_assoc] : N * (U*p) = U * (N*p)).symm
  have h₂ : N * (U*r) = 0 := by rw [← mul_assoc, hNU.eq, mul_assoc, hz, mul_zero]
  have hmove (D x : R) : D * (U*x) = (loss : R) * (D * (a*x)) := by
    change D * ((a * (loss : R)) * x) = _
    rw [← Nat.cast_comm loss a, mul_assoc (loss : R), ← mul_assoc D, ← Nat.cast_comm loss D, mul_assoc]
  exact (hmove A r).symm.trans ((hs _ _ h₁ h₂).trans (hmove B p))
private lemma rec_tied_top
    (e : J → EllAdicIntegers[X]) {t : ℕ} (ht : t ≠ 0)
    (b A T Ck v : D.heckeAlgebra (ℓ := ℓ) Q.w) (w : EllAdicIntegers)
    (f : MvPolynomial J (D.heckeAlgebra (ℓ := ℓ) Q.w))
    (hTie : ∀ j (x : D.Eigensystem Q.w), x.1 ∈ D.Eigensystem ![] → T.1 x ≠ 0 →
      HasRootString (x.1.heckePolyAt (Q.w j)) ((e j).map (algebraMap EllAdicIntegers ℂ)) (Q.w j).q
        (algebraMap EllAdicIntegers ℂ (a (Q.frobData j).frob))⁻¹ t)
    (l y : D.formsOfLevel Q.w) (hl : l.1 ∈ D.formsOfLevel ![])
    (hly : ∀ u : D.heckeAlgebra (ℓ := ℓ) Q.w, T ∣ u → BaseLevel.diagOp u.1 l.1 = BaseLevel.diagOp u.1 y.1)
    (hlower : ∀ d < ∑ j, Finsupp.single j 1,
      (BaseLevel.heckeAction (T * f.coeff d)).1 y = 0) :
    let O := @EllAdicIntegers ℓ _
    let H := D.heckeAlgebra (ℓ := ℓ) Q.w
    let loss := 2 * (card n)!
    let modulus := ℓ^ν
    let W : H := algebraMap O H w * (loss : H)
    let P : H := (c : H)^2 * T
    let k := card J + 1
    let o : J →₀ ℕ := ∑ j, Finsupp.single j 1
    let tr : Gal(Ω/E) → H := BaseLevel.traceElem hN 1 1
    let trτ (j : J) : Gal(Ω/E) → H := BaseLevel.traceElem hN (X-1) (Q.frobData j).isPlaceOver.tameGenerator
    let trφ (j : J) : Gal(Ω/E) → H := BaseLevel.traceElem hN ((X-1)*e j) (Q.frobData j).frob
    let I : Ideal (MvPolynomial J H) := Ideal.span
      (Set.range (fun g => MvPolynomial.C ((modulus : H) * tr g)) ∪
      Set.range (fun q : J × Gal(Ω/E) => MvPolynomial.C (trτ q.1 q.2) - MvPolynomial.X q.1 * MvPolynomial.C (trφ q.1 q.2)))
    W * Ck = (modulus : H) → P^k = b*v + Ck*A^k → MvPolynomial.C b * f ∈ I →
      ∃ U : D.integralEnd (ℓ := ℓ) Q.w, modulus • U.1 l = c • (BaseLevel.heckeAction (W * (P^k * f.coeff o))).1 y := by
  classical
  intro O H loss modulus W P k o tr trτ trφ I hW hP hfI
  let B := D.integralEnd (ℓ := ℓ) Q.w
  let act : H →ₐ[O] B := BaseLevel.heckeAction
  let G (j : J) := Matrix.GeneralLinearGroup (Fin (card n)) (ResField (Q.w j))
  letI (j : J) : Fintype (G j) := Fintype.ofFinite _
  letI : DecidableEq J := Classical.decEq J
  let Γ := ∀ j, G j
  let ρ : Γ →* B := D.residueRep Q
  let NG := ∑ g : Γ, ρ g
  let Nj (j : J) := ∑ g : G j, ρ (Pi.mulSingle j g)
  obtain ⟨M, σ, Ψ, z, hmod, hΨ, hcrit⟩ := rec_cyclic_module Q hQ hN ha l y hl T hly
  let R := End O M
  let α : H →+* R := σ.comp act.toRingHom
  have hα (u : H) : α u = σ (act u) := rfl
  have htie (j : J) := rec_tie_at Q hQ hN ha σ hmod j ht T (hTie j)
  choose F hF htie₁ htie₂ using htie
  obtain ⟨Θ, hΘo, hzero, hcomm, hshift, hgrp⟩ := rec_local_products Q hQ hN ha σ F hF
  change Θ o = σ NG at hΘo
  have hc (d : J →₀ ℕ) (u : H) : Commute (α u) (Θ d) := hcomm d u
  have hdeg : Finsupp.degree o = card J := by
    rw [Finsupp.degree_eq_sum]
    simp [o, Finsupp.coe_finsetSum, Finset.sum_apply, Finsupp.univ_sum_single_apply']
  let ρR : Γ →* R := σ.toMonoidHom.comp ρ
  have htop : Θ o = ∑ g : Γ, ρR g := hΘo.trans (map_sum σ _ _)
  have hΨR : (∑ g : Γ, ρR g⁻¹ * σ Ψ * ρR g) = (c : R) := by
    have h : σ (∑ g : Γ, ρ g⁻¹ * Ψ * ρ g) = σ (c : B) := congrArg σ hΨ
    rw [map_sum σ, map_natCast σ] at h
    change (∑ g : Γ, σ (ρ g⁻¹) * σ Ψ * σ (ρ g)) = (c : R)
    simpa only [map_mul] using h
  have h1 (j : J) (g : G j) : ∃ Z : R,
      c • (σ (F j) * (ρR (Pi.mulSingle j g) - 1)) = σ (Nj j) * Z ∧ Θ o * α T * Z = 0 := by
    obtain ⟨Z, hz, hz'⟩ := htie₁ j g
    refine ⟨σ Z, ?_, ?_⟩
    · change σ (c • (F j * (ρ (Pi.mulSingle j g) - 1))) = σ (Nj j * Z) at hz
      change c • (σ (F j) * (σ (ρ (Pi.mulSingle j g)) - 1)) = σ (Nj j) * σ Z
      simpa only [map_nsmul, map_mul, map_sub, map_one] using hz
    · change act T * NG * Z = 0 at hz'
      calc
        Θ o * α T * σ Z = α T * Θ o * σ Z := congrArg (fun r : R => r * σ Z) (hc o T).eq.symm
        _ = σ (act T * NG * Z) := by rw [hΘo, hα, map_mul σ, map_mul σ]
        _ = 0 := by rw [hz', map_zero]
  have h_ind := rec_lift_annihilation Q hQ hN ha (O := O) (M := ↑M) ρR (fun j => σ (F j)) (fun j => σ (Nj j))
    Θ o (α T) (σ Ψ) c hdeg hzero htop hΨR (fun j g => hgrp j g) (fun d => hc d T) hshift h1
  have hlow (d : J →₀ ℕ) (hd : d < o) : (α (P^k) * Θ d * α (f.coeff d)) z = 0 := by
    let fd := f.coeff d
    have h : (α (T * fd) * Θ o) z = 0 := by
      have h' := (hcrit (T * fd) (dvd_mul_right T fd)).mpr ⟨0, by
        change modulus • (0 : D.formsOfLevel Q.w) = c • (act (T * fd)).1 y
        rw [hlower d hd, smul_zero, smul_zero]⟩
      change σ (act (T * fd) * NG) z = 0 at h'
      rw [hΘo, hα, ← map_mul σ]
      exact h'
    have heq : Θ o * α T * α fd = α (T * fd) * Θ o := by
      rw [← (hc o T).eq, mul_assoc, ← (hc o fd).eq, ← mul_assoc, ← map_mul]
    have hkill : (Θ o * α T) (α fd z) = 0 := by
      rw [← Module.End.mul_apply, heq, h]
    have hi := h_ind k d (α fd z) (by dsimp [k]; omega) hkill
    have hPα : α (P^k) = ((c : R)^2 * α T)^k := by
      change α (((c : H)^2 * T)^k) = _
      rw [map_pow α, map_mul α, map_pow α, map_natCast α]
    rw [hPα, Module.End.mul_apply]
    exact hi
  have hshift₂ (j : J) (g : Gal(Ω/E)) (d : J →₀ ℕ) (u : H) :
      (loss : R) * (Θ d * α (u * trτ j g)) =
        (loss : R) * (Θ (d + Finsupp.single j 1) * α (u * trφ j g)) := by
    have hz : σ (Nj j) * α (trτ j g) = 0 := (htie₂ j g).1
    have hk₀ : loss • (σ (F j) * α (trτ j g)) = loss • (σ (Nj j) * α (trφ j g)) := (htie₂ j g).2
    have hk : (loss : R) * (σ (F j) * α (trτ j g)) =
        (loss : R) * (σ (Nj j) * α (trφ j g)) := by rw [← nsmul_eq_mul, ← nsmul_eq_mul]; exact hk₀
    have hNj : Nj j ∈ D.localOps Q j :=
      (D.localOps Q j).sum_mem fun g _ => BaseLevel.residueRep_mem_localOps hQ g
    rw [map_mul α, map_mul α]
    exact rec_scaled_shift Q hQ hN ha loss _ _ _ _ _ _ _
      ((BaseLevel.localOps.commute_heckeAction (hF j) u).map σ).symm
      ((BaseLevel.localOps.commute_heckeAction hNj u).map σ).symm hz hk (hshift j d)
  have hvI : MvPolynomial.C (b*v) * f ∈ I := by
    rw [MvPolynomial.C_mul, mul_comm (MvPolynomial.C b), mul_assoc]
    exact I.mul_mem_left _ hfI
  have htrace := rec_deformed_trace Q hQ hN ha α Θ o hzero loss modulus hmod tr trτ trφ hshift₂ _ hvI
  have hsum : α W * (∑ d ∈ Finset.Iic o, Θ d * α ((b*v) * f.coeff d)) = 0 := by
    change α (algebraMap O H w * (loss : H)) * _ = 0
    rw [map_mul α, map_natCast α, mul_assoc]
    simpa only [MvPolynomial.coeff_C_mul, mul_zero] using
      congrArg (fun r : R => α (algebraMap O H w) * r) htrace
  have hfinal := rec_extract_top Q hQ hN ha α Θ o z hc W Ck (A^k) (b*v) (P^k) modulus hW hmod hP
    (fun d => f.coeff d) hsum hlow
  have hT : T ∣ W * (P^k * f.coeff o) := by
    have hTP : T ∣ P := ⟨(c : H)^2, mul_comm _ _⟩
    have hd : T ∣ P^k := dvd_pow hTP (by dsimp [k]; omega)
    rw [mul_left_comm]
    exact hd.mul_right _
  apply (hcrit _ hT).mp
  change σ (act (W * (P^k * f.coeff o)) * NG) z = 0
  rw [map_mul σ, ← hΘo]
  exact hfinal
/-- Given the string condition, the divisibility of ℓ^ν and Ribet's element with v(md) ≤ γ, some
eigenvalues s have v(m s(π)) ≤ γ and make c·s(y) integral for base forms y supported on 𝓧 agreeing
with an integral base form where p(b) ≠ 0.

Deformed trace at one auxiliary level bounds the denominator. -/
lemma BaseLevel.exists_diagOp_mem_ellIntegralForms_rec (b : D.Eigensystem Q.w → PadicAlgCl ℓ) (p :
  EllAdicIntegers[X]) (𝓧 : Set (D.Eigensystem Q.w)) (π : 𝓧) e {t} (ht : t ≠ 0) (he :
  ∀ j (x : D.Eigensystem Q.w), x.1 ∈ D.Eigensystem ![] → aeval (b x) p ≠ 0 → (∀ u : D.heckeAlgebra
  Q.w, u.1 x = 0 → ‖u.1 π‖ < 1) → HasRootString (x.1.heckePolyAt (Q.w j)) ((e j).map (algebraMap
  EllAdicIntegers ℂ)) (Q.w j).q (algebraMap EllAdicIntegers ℂ (a (Q.frobData j).frob))⁻¹ t) (hν :
  (2 * (card n)! : ℕ) * (p.coeff 0 * c ^ 2) ^ (card J + 1) ∣ ℓ ^ ν) {m γ} (rib : ∀ S 𝒥,
  IsTraceIdeal (S := S) (Y := D.Eigensystem Q.w) 𝒥 (N ·.1 · |>.1) (ℓ ^ ν : EllAdicIntegers)
  (Q.frobData · |>.isPlaceOver.tameGenerator) (Q.frobData · |>.frob) (·) e → ∃ d,
  IsRibetElement 𝒥 b π d ∧ ellVal (m * d) ≤ γ) : ∃ s, ellVal (m * s π.1) ≤
  γ ∧ ∀ l ∈ D.formsOfLevel ![], ∀ d : ℕ, d • l ∈ ellIntegralForms → ∀ y ∈ D.formsOfLevel ![],
  (∀ s, (∀ x ∈ 𝓧, s x = 0) → diagOp s y = 0) → (∀ s, (∀ x, aeval (b x) p = 0 → s x = 0) →
  diagOp s l = diagOp s y) → d • c • diagOp s y ∈ ellIntegralForms := by
  classical
  let O := EllAdicIntegers (ℓ := ℓ)
  let Y := D.Eigensystem Q.w
  let H := D.heckeAlgebra (ℓ := ℓ) Q.w
  let k := card J + 1
  let o : J →₀ ℕ := ∑ j, Finsupp.single j 1
  let modulus := ℓ ^ ν
  let loss := 2 * (card n)!
  let congruent (x : Y) : Prop := ∀ u : H, u.1 x = 0 → ‖u.1 π‖ < 1
  have hex (x : {x : Y // ¬ congruent x}) : ∃ u : H, u.1 x.1 = 0 ∧ 1 ≤ ‖u.1 π‖ := by
    have h := x.2
    change ¬ (∀ u : H, u.1 x.1 = 0 → ‖u.1 π‖ < 1) at h
    push_neg at h
    exact h
  choose u hu0 hu1 using hex
  letI : Fintype {x : Y // ¬ congruent x} := Fintype.ofFinite _
  let A : H := ∏ x, u x
  let ev (x : Y) : H →ₐ[O] PadicAlgCl ℓ := (Pi.evalAlgHom O (fun _ : Y => PadicAlgCl ℓ) x).comp H.val
  have hA (x : Y) (hx : A.1 x ≠ 0) : congruent x := by
    by_contra hn
    let i : {x : Y // ¬ congruent x} := ⟨x, hn⟩
    apply hx
    change ev x A = 0
    rw [show A = ∏ j, u j from rfl, map_prod]
    have hz : ev x (u i) = 0 := hu0 i
    exact Finset.prod_eq_zero (Finset.mem_univ i) hz
  have hAπ : 1 ≤ ‖A.1 π‖ := by
    change 1 ≤ ‖ev π.1 A‖
    rw [show A = ∏ j, u j from rfl, map_prod, norm_prod]
    change 1 ≤ ∏ i, ‖(u i).1 π‖
    simpa only [Finset.prod_const_one] using
      (Finset.prod_le_prod₀ (s := Finset.univ) (f := fun _ => (1 : ℝ))
        (g := fun i => ‖(u i).1 π‖) (fun _ _ => zero_le_one) (fun i _ => hu1 i))
  let ψ : MvPolynomial J H →ₐ[O] (Y → MvPolynomial J (PadicAlgCl ℓ)) :=
    AlgHom.pi fun x => MvPolynomial.mapAlgHom (ev x)
  have hψ (G : MvPolynomial J H) (x : Y) (d : J →₀ ℕ) : (ψ G x).coeff d = (G.coeff d).1 x :=
    MvPolynomial.coeff_map (ev x).toRingHom G d
  have hψinj : Function.Injective ψ := by
    intro G G' h
    ext d x
    rw [← hψ G x d, ← hψ G' x d, h]
  let tr (g : Gal(Ω/E)) : H := BaseLevel.traceElem hN 1 1 g
  let trτ (j : J) (g : Gal(Ω/E)) : H := BaseLevel.traceElem hN (X - 1) (Q.frobData j).isPlaceOver.tameGenerator g
  let trφ (j : J) (g : Gal(Ω/E)) : H := BaseLevel.traceElem hN ((X - 1) * e j) (Q.frobData j).frob g
  let gen₀ (g : Gal(Ω/E)) : MvPolynomial J H := MvPolynomial.C (↑modulus * tr g)
  let gen₁ (j : J) (g : Gal(Ω/E)) : MvPolynomial J H := MvPolynomial.C (trτ j g) - MvPolynomial.X j * MvPolynomial.C (trφ j g)
  let I := Ideal.span (Set.range gen₀ ∪ Set.range (fun q : J × Gal(Ω/E) => gen₁ q.1 q.2))
  let S := ψ.range
  let 𝒥 : Submodule S (Y → MvPolynomial J (PadicAlgCl ℓ)) :=
    Submodule.map (Algebra.linearMap S _) (Ideal.map ψ.rangeRestrict.toRingHom I)
  have h𝒥 (G : Y → MvPolynomial J (PadicAlgCl ℓ)) : G ∈ 𝒥 ↔ ∃ F ∈ I, ψ F = G := by
    change G ∈ Submodule.map (Algebra.linearMap S _) (Ideal.map ψ.rangeRestrict.toRingHom I) ↔ _
    rw [Submodule.mem_map]
    constructor
    · rintro ⟨s, hs, hsG⟩
      obtain ⟨F, hF, hFs⟩ := (Ideal.mem_map_iff_of_surjective ψ.rangeRestrict.toRingHom ψ.rangeRestrict_surjective).1 hs
      have heq : ψ F = (s : Y → MvPolynomial J (PadicAlgCl ℓ)) := congrArg Subtype.val hFs
      exact ⟨F, hF, heq.trans hsG⟩
    · rintro ⟨F, hF, hFG⟩
      refine ⟨ψ.rangeRestrict F, ?_, hFG⟩
      exact (Ideal.mem_map_iff_of_surjective ψ.rangeRestrict.toRingHom ψ.rangeRestrict_surjective).2 ⟨F, hF, rfl⟩
  have hψC (v : H) (x : Y) : ψ (MvPolynomial.C v) x = MvPolynomial.C (v.1 x) :=
    MvPolynomial.map_C (ev x).toRingHom v
  have hψX (j : J) (x : Y) : ψ (MvPolynomial.X j) x = MvPolynomial.X j :=
    MvPolynomial.map_X (ev x).toRingHom j
  have hscalar (x : PadicAlgCl ℓ) : algebraMap (PadicAlgCl ℓ) (PadicAlgCl ℓ) x = x := rfl
  have hTrace : IsTraceIdeal (S := S) (Y := Y) 𝒥 (N ·.1 · |>.1) (ℓ ^ ν : O)
      (Q.frobData · |>.isPlaceOver.tameGenerator) (Q.frobData · |>.frob) (·) e := by
    refine ⟨?_, ?_, ?_⟩
    · intro j
      exact ⟨MvPolynomial.X j, funext (hψX j)⟩
    · intro g i
      let v : H := ⟨_, BaseLevel.charpoly_mem_heckeAlgebra hN g i⟩
      exact ⟨MvPolynomial.C v, funext fun x => (hψC v x).trans (congrArg MvPolynomial.C (hscalar _).symm)⟩
    · intro g
      constructor
      · apply (h𝒥 _).2
        refine ⟨gen₀ g, Ideal.subset_span (Or.inl ⟨g, rfl⟩), ?_⟩
        funext x
        change ψ (MvPolynomial.C (↑modulus * tr g)) x = _
        rw [hψC]
        change MvPolynomial.C (ev x ((modulus : H) * tr g)) = _
        have hcast : ev x (modulus : H) = algebraMap O (PadicAlgCl ℓ) (ℓ ^ ν : O) := by
          rw [map_natCast, ← Nat.cast_pow (α := O), map_natCast]
        rw [map_mul, hcast, hscalar, Algebra.smul_def]
        change MvPolynomial.C (_ * (aeval (N x.1 (1 : Gal(Ω/E))).1 (1 : O[X]) * (N x.1 g).1).trace) = _
        rw [map_one, one_mul]
      · intro j
        apply (h𝒥 _).2
        refine ⟨gen₁ j g, Ideal.subset_span (Or.inr ⟨(j, g), rfl⟩), ?_⟩
        funext x
        change ψ (MvPolynomial.C (trτ j g) - MvPolynomial.X j * MvPolynomial.C (trφ j g)) x = _
        rw [map_sub, map_mul]
        simp only [Pi.sub_apply, Pi.mul_apply, hψC, hψX, hscalar, trτ, trφ,
          BaseLevel.traceElem, map_sub, map_one, Polynomial.aeval_X]
  obtain ⟨δ, ⟨hb, f', hf', hlow', htop'⟩, hδ⟩ := rib S 𝒥 hTrace
  obtain ⟨β, hβ⟩ := hb
  let bH : H := β.coeff 0
  have hbH (x : Y) : bH.1 x = b x := by
    change ψ β = (fun x => MvPolynomial.C (b x)) at hβ
    rw [show bH.1 x = (ψ β x).coeff 0 from (hψ β x 0).symm, hβ]
    simp
  obtain ⟨f, hf⟩ := f'.2
  change ψ f = f'.1 at hf
  have hfI : MvPolynomial.C bH * f ∈ I := by
    obtain ⟨F, hFI, hF⟩ := (h𝒥 _).1 hf'
    have heq : ψ (MvPolynomial.C bH * f) = ψ F := by
      rw [hF, map_mul, hf]
      funext x
      change ψ (MvPolynomial.C bH) x * f'.1 x = f'.1 x * MvPolynomial.C (b x)
      rw [hψC, hbH, mul_comm]
    exact hψinj heq ▸ hFI
  have hlow (x : 𝓧) (d : J →₀ ℕ) (hd : d < o) : (f.coeff d).1 x = 0 := by
    rw [← hψ f x d, hf]
    exact (hlow' x).2 d hd
  have htop : (f.coeff o).1 π = δ := by
    rw [← hψ f π.1 o, hf]
    exact htop'
  let s : H := A ^ k * f.coeff o
  refine ⟨s.1, ?_, ?_⟩
  · by_cases hγ : γ = ⊤
    · exact hγ ▸ le_top
    rw [← ENNReal.coe_toNNReal hγ, ellVal_le_iff] at hδ ⊢
    apply hδ.trans
    have hs : s.1 π = (A.1 π) ^ k * δ := by
      change ev π.1 (A ^ k * f.coeff o) = _
      rw [map_mul, map_pow]
      change (A.1 π) ^ k * (f.coeff o).1 π = _
      rw [htop]
    rw [hs, ← mul_left_comm ((A.1 π) ^ k), norm_mul ((A.1 π) ^ k), norm_pow]
    exact le_mul_of_one_le_left (norm_nonneg _) (one_le_pow₀ hAπ)
  · intro l hl d hd y hy hyX hly
    have hlevel : D.formsOfLevel ![] ≤ D.formsOfLevel Q.w := by
      exact?
    let lA : D.formsOfLevel Q.w := ⟨l, hlevel hl⟩
    let yA : D.formsOfLevel Q.w := ⟨y, hlevel hy⟩
    let pH : H := aeval bH p
    have hpval (x : Y) : pH.1 x = aeval (b x) p := by
      change ev x (aeval bH p) = _
      have hbval : ev x bH = b x := hbH x
      rw [← hbval, Polynomial.aeval_algHom]
      rfl
    let T : H := A * pH
    let P : H := ↑c ^ 2 * T
    let C₀ : O := p.coeff 0 * ↑c ^ 2
    let Ck : H := algebraMap O H (C₀ ^ k)
    obtain ⟨w, hw⟩ := hν
    have hw' : (modulus : O) = w * ((loss : O) * C₀ ^ k) := by
      rw [mul_comm w]
      simpa only [modulus, loss, C₀, k, Nat.cast_pow] using hw
    let W : H := algebraMap O H w * ↑loss
    have hW : W * Ck = (modulus : H) := by
      have hm : (algebraMap O H) (modulus : O) = (modulus : H) := map_natCast (algebraMap O H) modulus
      have hloss : (algebraMap O H) (loss : O) = (loss : H) := map_natCast (algebraMap O H) loss
      have h := congrArg (algebraMap O H) hw'.symm
      change (algebraMap O H) (w * ((loss : O) * C₀ ^ k)) = (algebraMap O H) (modulus : O) at h
      rw [map_mul, map_mul, hm, hloss] at h
      change ((algebraMap O H) w * (loss : H)) * (algebraMap O H) (C₀ ^ k) = _
      rw [mul_assoc]
      exact h
    have hbdiv : bH ∣ pH - algebraMap O H (p.coeff 0) := by
      refine ⟨aeval bH p.divX, sub_eq_iff_eq_add.mpr ?_⟩
      have h := congrArg (fun q : O[X] => aeval bH q) (Polynomial.X_mul_divX_add p)
      simpa only [map_add, map_mul, Polynomial.aeval_X, Polynomial.aeval_C, pH] using h.symm
    have hCk : Ck = (algebraMap O H (p.coeff 0) * (c : H) ^ 2) ^ k := by
      have hc : (algebraMap O H) (c : O) = (c : H) := map_natCast (algebraMap O H) c
      change (algebraMap O H) ((p.coeff 0 * (c : O) ^ 2) ^ k) = _
      rw [map_pow, map_mul, map_pow, hc]
    have hPk : P ^ k - Ck * A ^ k = (c : H) ^ (2 * k) * A ^ k *
        (pH ^ k - (algebraMap O H (p.coeff 0)) ^ k) := by
      rw [hCk]
      simp only [P, T, mul_pow, pow_mul]
      ring
    have hbpow := hbdiv.trans (sub_dvd_pow_sub_pow pH (algebraMap O H (p.coeff 0)) k)
    obtain ⟨v, hv⟩ : bH ∣ P ^ k - Ck * A ^ k := by
      rw [hPk]
      exact dvd_mul_of_dvd_right hbpow _
    have hP : P ^ k = bH * v + Ck * A ^ k := sub_eq_iff_eq_add.mp hv
    have hly' (u : H) (hu : T ∣ u) : diagOp u.1 lA.1 = diagOp u.1 yA.1 := by
      apply hly
      intro x hx
      obtain ⟨v, hv⟩ := hu
      change ev x u = 0
      rw [hv, map_mul]
      have hTx : ev x T = 0 := by
        change ev x (A * pH) = 0
        rw [map_mul]
        change ev x A * pH.1 x = 0
        rw [hpval, hx, mul_zero]
      rw [hTx, zero_mul]
    have hTie (j : J) (x : Y) (hx : x.1 ∈ D.Eigensystem ![]) (hT : T.1 x ≠ 0) := by
      change ev x (A * pH) ≠ 0 at hT
      rw [map_mul] at hT
      change A.1 x * pH.1 x ≠ 0 at hT
      rw [hpval] at hT
      exact he j x hx (right_ne_zero_of_mul hT) (hA x (left_ne_zero_of_mul hT))
    let act : H →ₐ[O] D.integralEnd Q.w := BaseLevel.heckeAction
    have hact (u : H) : ((act u).1 yA).1 = diagOp u.1 y := rfl
    have hlower (r : J →₀ ℕ) (hr : r < o) : (act (T * f.coeff r)).1 yA = 0 := by
      apply Subtype.ext
      rw [hact]
      apply hyX
      intro x hx
      change ev x (T * f.coeff r) = 0
      rw [map_mul]
      change ev x T * (f.coeff r).1 x = 0
      rw [hlow ⟨x, hx⟩ r hr, mul_zero]
    obtain ⟨U, hU⟩ : ∃ U : D.integralEnd Q.w,
        modulus • U.1 lA = c • (act (W * (P ^ k * f.coeff o))).1 yA := by
      apply rec_tied_top (Q := Q) (hQ := hQ) (hN := hN) (ha := ha) (e := e) (t := t)
        (b := bH) (A := A) (T := T) (Ck := Ck) (v := v) (w := w) (f := f) <;>
        first | exact ht | exact hTie | exact hl | exact hly' | exact hlower | exact hW | exact hP | exact hfI
    let extra : H := W * bH * v * f.coeff o
    have hsum : W * (P ^ k * f.coeff o) = (modulus : H) * s + extra := by
      calc
        W * (P ^ k * f.coeff o) = (W * Ck) * s + extra := by
          rw [hP]
          change W * ((bH * v + Ck * A ^ k) * f.coeff o) = (W * Ck) * (A ^ k * f.coeff o) + W * bH * v * f.coeff o
          ring
        _ = _ := by rw [hW]
    have hextra : (act extra).1 yA = 0 := by
      apply Subtype.ext
      rw [hact]
      apply hyX
      intro x hx
      change ev x (W * bH * v * f.coeff o) = 0
      rw [map_mul, map_mul, map_mul]
      change ev x W * bH.1 x * ev x v * ev x (f.coeff o) = 0
      rw [hbH, (hlow' ⟨x, hx⟩).1, mul_zero, zero_mul, zero_mul]
    let fEval : H →+ D.formsOfLevel Q.w :=
      { toFun := fun u => (act u).1 yA
        map_zero' := by rw [map_zero]; rfl
        map_add' := fun u v => by rw [map_add]; rfl }
    have hEval : (act (W * (P ^ k * f.coeff o))).1 yA = modulus • (act s).1 yA := by
      change fEval (W * (P ^ k * f.coeff o)) = _
      rw [hsum, map_add, ← nsmul_eq_mul, fEval.map_nsmul]
      change modulus • (act s).1 yA + (act extra).1 yA = _
      rw [hextra, add_zero]
    have hℓ : ℓ.Prime := Fact.out
    have hm0 : (modulus : ℂ) ≠ 0 := by
      exact_mod_cast (pow_ne_zero ν hℓ.ne_zero)
    have hcancel : Function.Injective (fun x : D.formsOfLevel Q.w => modulus • x) := by
      intro x y h
      exact (smul_right_injective _ hm0) (by simpa only [Nat.cast_smul_eq_nsmul] using h)
    have hu : U.1 lA = c • (act s).1 yA := by
      apply hcancel
      rw [hEval] at hU
      have hc : c • modulus • (act s).1 yA = modulus • c • (act s).1 yA :=
        smul_comm c modulus ((act s).1 yA)
      exact hU.trans hc
    have hdA : d • lA ∈ ellIntegralForms.comap ((D.formsOfLevel Q.w).subtype.restrictScalars O) := hd
    have hUint := U.2 (d • lA) hdA
    change (U.1 (d • lA)).1 ∈ ellIntegralForms at hUint
    have hmap := U.1.toAddMonoidHom.map_nsmul d lA
    change U.1 (d • lA) = d • U.1 lA at hmap
    rw [hmap, hu] at hUint
    exact hUint
