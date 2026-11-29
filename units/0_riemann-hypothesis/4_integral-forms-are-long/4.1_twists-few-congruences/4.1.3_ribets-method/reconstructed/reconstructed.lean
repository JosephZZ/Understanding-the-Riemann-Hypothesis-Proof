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
import Lib.GaloisRep.LocalGlobal.TypeFrobenius
import Lib.General.Algebra.BlockFittingBound
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.LocalGL.TaylorWiles.HeckeAlgebra
import Lib.LocalGL.TaylorWiles.AuxPlaceOperators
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.BaseLevelOfLabel
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.HeckeString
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».support.Selmer.ReciprocityLaw
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».«4.1.3.1.1_existence-reciprocity-laws».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.DenominatorBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».Proof
import Lean

open Polynomial Fintype Module Filter Isotypic Real LinearMap LevelPlaces.LevelForm Submodule IsApt
  NeZero PadicInt Units
attribute [-simp] map_eq_zero nsmul_eq_mul Pi.smul_apply

private theorem rec_span_stable {P} {D : Data P} {r n} [Fintype r] [Fintype n]
    {O : AuxPair D.E r n} {A : Set O.FormV} (hA : ∀ v ∈ A, ∃ z, O.Lifts v z)
    (w : FinPlace D.E) (hw : star w ≠ w) (hS : w ∉ O.places.conjClosure) (X : ℂ) :
    span ℂ A ∈ (O.heckePolyOnForms hw hS X).invtSubmodule := by
  rw [Module.End.mem_invtSubmodule, span_le]
  intro v hv
  obtain ⟨z, hz⟩ := hA v hv
  change O.heckePolyOnForms hw hS X v ∈ span ℂ A
  rw [O.heckePolyOnForms_eq_smul hw hS (hz w hw hS) X]
  exact (span ℂ A).smul_mem _ (subset_span hv)

private theorem rec_line_transfer {V W : Type} [AddCommGroup V] [Module ℂ V]
    [AddCommGroup W] [Module ℂ W] (j : V →ₗ[ℂ] W) {T : Submodule ℂ W} {u v : V}
    (hu : u ∈ span ℂ ({v} : Set V)) (hT : j u ∈ T) (hu0 : j u ≠ 0) : j v ∈ T := by
  obtain ⟨a, hau⟩ := (mem_span_singleton (R := ℂ)).mp hu
  have he : a • j v = j u := (j.map_smul a v).symm.trans (congrArg (fun f : V => j f) hau)
  have ha : a ≠ 0 := by
    intro hz
    rw [hz, zero_smul] at he
    exact hu0 he.symm
  exact (T.smul_mem_iff ha).mp (he.symm ▸ hT)

private theorem rec_lift_isotypic {P} {D : Data P} {r n} [Fintype r] [Fintype n]
    {O : AuxPair D.E r n} {v : O.FormV} {z} (hz : O.Lifts v z) (hv : v ≠ 0) :
    ∃ x : Isotypic (stdSpace D.E n) (O.κ, O.detExp), v.toSmoothForm ∈ x.1 := by
  classical
  by_contra hn
  let j : O.FormV →ₗ[ℂ] ((stdSpace D.E n).forms (O.κ, O.detExp)) := toSmoothForm
  have hsingle : ∀ u ∈ ({v} : Set O.FormV), ∃ z, O.Lifts u z := by
    intro u hu
    obtain rfl := Set.mem_singleton_iff.mp hu
    exact ⟨z, hz⟩
  have hle : span ℂ ({v} : Set O.FormV) ≤ ⊥ :=
    le_of_isotypic_mem (rec_span_stable hsingle) (fun x u hu hxu =>
      False.elim (hn ⟨x, rec_line_transfer j hu hxu.1 hxu.2⟩))
  exact hv ((Submodule.mem_bot ℂ).mp (hle (mem_span_singleton_self v)))

private theorem rec_label_dichotomy {P} {D : Data P} {r n} [Fintype r] [Fintype n]
    {O : AuxPair D.E r n} {c c' : (i : O.ChosenIndex) → (ResField (O.chosenPlace i))[X]}
    {v : O.FormV} (hv : v ∈ (tupleProj O c').range) :
    tupleProj O c v = 0 ∨ v ∈ (tupleProj O c).range := by
  classical
  by_cases h : c = c'
  · exact Or.inr (h ▸ hv)
  · left
    have he : tupleIdem r c * tupleIdem r c' = 0 := tupleIdem_orthogonal.ortho h
    have hm : tupleProj O c * tupleProj O c' = 0 := by
      change O.formAction.asAlgebraHom _ * O.formAction.asAlgebraHom _ = 0
      rw [← map_mul, he, map_zero]
    have hmv := congrArg (fun f : Module.End ℂ O.FormV => f v) hm
    change tupleProj O c (tupleProj O c' v) = 0 at hmv
    rwa [IsApt.tupleProj_eq_self_of_mem_range hv] at hmv

private theorem rec_det_eval {F n : Type} [Field F] [Fintype n] [DecidableEq n]
    (A B : Matrix n n F) (m : F) :
    (((X : F[X]) • A.map (Polynomial.C : F →+* F[X]) + B.map (Polynomial.C : F →+* F[X])).det).eval m =
      (m • A + B).det := by
  let M : Matrix n n F[X] := (X : F[X]) • A.map (Polynomial.C : F →+* F[X]) + B.map (Polynomial.C : F →+* F[X])
  have hm : (Polynomial.evalRingHom m).mapMatrix M = m • A + B := by
    rw [RingHom.mapMatrix_apply]
    apply Matrix.ext
    intro i j
    change (X * C (A i j) + C (B i j)).eval m = m * A i j + B i j
    simp only [Polynomial.eval_add, Polynomial.eval_mul, Polynomial.eval_X, Polynomial.eval_C]
  change (Polynomial.evalRingHom m) M.det = (m • A + B).det
  rw [RingHom.map_det, hm]

private theorem rec_affine_det_avoid {F I n : Type} [Field F] [CharZero F] [Fintype n]
    [DecidableEq n] (s : Set I) (hs : s.Finite) (A B : I → Matrix n n F)
    (hAB : ∀ i ∈ s, (A i).det ≠ 0 ∨ (B i).det ≠ 0) :
    ∃ m : ℕ, ∀ i ∈ s, ((m : F) • A i + B i).det ≠ 0 := by
  let p (i : I) : F[X] := ((X : F[X]) • (A i).map (Polynomial.C : F →+* F[X]) +
    (B i).map (Polynomial.C : F →+* F[X])).det
  have hp (i : I) (hi : i ∈ s) : p i ≠ 0 := by
    intro hz
    rcases hAB i hi with ha | hb
    · have ht : (p i).coeff (card n) = (A i).det := Polynomial.coeff_det_X_add_C_card (A i) (B i)
      exact ha (ht.symm.trans ((congrArg (fun q : F[X] => q.coeff (card n)) hz).trans (Polynomial.coeff_zero _)))
    · have ht : (p i).coeff 0 = (B i).det := Polynomial.coeff_det_X_add_C_zero (A i) (B i)
      exact hb (ht.symm.trans ((congrArg (fun q : F[X] => q.coeff 0) hz).trans (Polynomial.coeff_zero 0)))
  let f : ℕ → F := Nat.cast
  have ht : Tendsto f cofinite cofinite := (Nat.cast_injective (R := F)).tendsto_cofinite
  have hn (i : I) (hi : i ∈ s) : ∀ᶠ m : ℕ in cofinite, ¬ (p i).IsRoot (f m) :=
    ht.eventually (Polynomial.eventually_cofinite_not_isRoot (hp i hi))
  have he : ∀ᶠ m : ℕ in cofinite, ∀ i ∈ s, ¬(p i).IsRoot (f m) := hs.eventually_all.mpr hn
  obtain ⟨m, hm⟩ := he.exists
  refine ⟨m, fun i hi hdet => ?_⟩
  have hval : (p i).eval (f m) ≠ 0 := hm i hi
  have heval : (p i).eval (f m) = (f m • A i + B i).det := rec_det_eval (A i) (B i) (f m)
  exact hval (heval.trans hdet)

private theorem rec_generic_det {F G I n : Type} [Field F] [CharZero F] [Fintype n]
    [DecidableEq n] (s : Set I) (hs : s.Finite) (A : I → Matrix n n F)
    (L : I → (G →₀ ℕ) →ₗ[ℕ] Matrix n n F)
    (hL : ∀ i ∈ s, ∃ g, (L i (Finsupp.single g 1)).det ≠ 0) :
    ∃ θ, ∀ i ∈ s, (A i + L i θ).det ≠ 0 := by
  classical
  induction s, hs using Set.Finite.induction_on with
  | empty => exact ⟨0, fun _ h => False.elim h⟩
  | @insert i s hi hs ih =>
    obtain ⟨θ, hθ⟩ := ih (fun k hk => hL k (Set.mem_insert_of_mem i hk))
    obtain ⟨g, hg⟩ := hL i (Set.mem_insert i s)
    let d := Finsupp.single g (1 : ℕ)
    let B (k : I) : Matrix n n F := A k + L k θ
    let C' (k : I) : Matrix n n F := L k d
    have hBC (k : I) (hk : k ∈ insert i s) : (C' k).det ≠ 0 ∨ (B k).det ≠ 0 := by
      rcases Set.mem_insert_iff.mp hk with rfl | hk
      · exact Or.inl hg
      · exact Or.inr (hθ k hk)
    obtain ⟨m, hm⟩ := rec_affine_det_avoid (insert i s) (hs.insert i) C' B hBC
    refine ⟨θ + m • d, fun k hk hz => hm k hk ?_⟩
    have hsmul : L k (m • d) = (m : F) • C' k :=
      ((L k).map_smul m d).trans (Nat.cast_smul_eq_nsmul F m (C' k)).symm
    have hmat : (m : F) • C' k + B k = A k + L k (θ + m • d) := calc
      _ = B k + (m : F) • C' k := add_comm _ _
      _ = A k + (L k θ + L k (m • d)) := (add_assoc _ _ _).trans (congrArg (A k + ·) (congrArg (L k θ + ·) hsmul.symm))
      _ = _ := congrArg (A k + ·) ((L k).map_add θ (m • d)).symm
    exact (congrArg (fun M : Matrix n n F => M.det) hmat).trans hz

private theorem rec_pow_charpoly {F G n r : Type} [Field F] [IsAlgClosed F] [CharZero F]
    [Group G] [Fintype n] [Fintype r]
    (N : G →* GL n F) (R : G →* GL r F) (ψ cyc : G →* F) (t : ℕ)
    (tr : ∀ g, (N g).val.trace = ψ g * (R g).val.trace + ∑ e ∈ Finset.range t, cyc g ^ e)
    (g : G) : (N g).val.charpoly = (ψ g • (R g).val).charpoly *
      ∏ e ∈ Finset.range t, (X - C (cyc g ^ e)) := by
  classical
  refine charpoly_eq_mul_of_trace_pow_add (N g).val (B := ψ g • (R g).val)
    (Finset.range t) (fun e : ℕ => cyc g ^ e) ?_
  intro m
  have hn : (N (g ^ m)).val = (N g).val ^ m :=
    (congrArg (fun u : GL n F => u.val) (N.map_pow g m)).trans (Units.val_pow_eq_pow_val (N g) m)
  have hr : (R (g ^ m)).val = (R g).val ^ m :=
    (congrArg (fun u : GL r F => u.val) (R.map_pow g m)).trans (Units.val_pow_eq_pow_val (R g) m)
  have hs : ((ψ g • (R g).val) ^ m).trace = ψ (g ^ m) * (R (g ^ m)).val.trace := by
    rw [_root_.smul_pow, Matrix.trace_smul, ψ.map_pow, hr, _root_.smul_eq_mul]
  have hc : (∑ e ∈ Finset.range t, (cyc g ^ e) ^ m) = ∑ e ∈ Finset.range t, cyc (g ^ m) ^ e :=
    Finset.sum_congr rfl (fun e _ => (pow_right_comm (cyc g) e m).trans (congrArg (fun c : F => c ^ e) (cyc.map_pow g m).symm))
  rw [← hn, hs, hc]
  exact tr (g ^ m)
private theorem rec_row_norm_bound {ℓ : ℕ} [ThePrime ℓ] {x : PadicAlgCl ℓ} {b : NNReal}
    (h : ellVal x ≤ b) : Real.exp (-(b : ℝ) * Real.log ℓ) ≤ ‖x‖ := by
  have hp : 0 < (ℓ : ℝ) := by exact_mod_cast (Fact.out : Nat.Prime ℓ).pos
  have he := ellVal_le_iff.mp h
  rw [Real.rpow_def_of_pos hp] at he
  simpa only [mul_comm (Real.log (ℓ : ℝ))] using he
private theorem rec_label_preserves {P} {D : Data P} {r n} [Fintype r] [Fintype n]
    {O : AuxPair D.E r n} {c : (i : O.ChosenIndex) → (ResField (O.chosenPlace i))[X]}
    {A : Set O.FormV} {Z : Submodule ℂ O.FormV} (hZ : span ℂ A = Z)
    (hA : ∀ v ∈ A, ∃ c', v ∈ (tupleProj O c').range) :
    Z ∈ (tupleProj O c).invtSubmodule ∧ Zᗮ ∈ (tupleProj O c).invtSubmodule := by
  have h : Z ∈ (tupleProj O c).invtSubmodule := by
    rw [Module.End.mem_invtSubmodule, ← hZ, span_le]
    intro v hv
    obtain ⟨c', hc'⟩ := hA v hv
    change tupleProj O c v ∈ span ℂ A
    rcases rec_label_dichotomy (c := c) hc' with he | he
    · rw [he]
      exact zero_mem _
    · rw [IsApt.tupleProj_eq_self_of_mem_range he]
      exact subset_span hv
  exact ⟨h, IsApt.isSymmetric_tupleProj.orthogonalComplement_mem_invtSubmodule h⟩

private theorem rec_integral_iff {P} {D : Data P} {ℓ} [ThePrime ℓ] [PadicIso ℓ]
    {r n} [Fintype r] [Fintype n] {O : AuxPair D.E r n} (v : O.FormV) :
    v.toSmoothForm ∈ BaseLevel.ellIntegralForms ↔
      v ∈ integralForms (⟨(algebraMap (PadicAlgCl ℓ) ℂ_[ℓ]).comp ιℓ.toRingHom⟩ : PadicPlace ℓ) := by
  letI j : PadicPlace ℓ := ⟨(algebraMap (PadicAlgCl ℓ) ℂ_[ℓ]).comp ιℓ.toRingHom⟩
  change (∀ g ∈ integralAbove n ℓ, ∀ i, ιℓ (v.toSmoothForm.1 g i) ∈ NormedField.valuation.integer) ↔
    (∀ g, weylGauge O.κ O.detExp g (v g) ≤ 1)
  have h (g : Gf D.E n) (i : WeylIndex n O.κ) :
      ιℓ (v.toSmoothForm.1 g i) ∈ NormedField.valuation.integer ↔ ‖j.ιₚ (v g i)‖ ≤ 1 := by
    change NormedField.valuation (ιℓ (v g i) : PadicAlgCl ℓ) ≤ 1 ↔ ‖(algebraMap (PadicAlgCl ℓ) ℂ_[ℓ]) (ιℓ (v g i))‖ ≤ 1
    rw [NormedField.valuation_apply, norm_algebraMap']
    exact Iff.rfl
  constructor
  · intro hv
    exact weylGauge_le_one_of_integralAbove v.toSmoothForm (fun g hg i => (h g i).mp (hv g hg i))
  · intro hv g hg i
    exact (h g i).mpr ((weylGauge_le_one_iff (v g) hg).mp (hv g) i)
private theorem rec_size {P} (D : Data P) :
    D.cycloConductor + D.t < D.h₂ ∧ 4 ≤ numInfPlaces D.E := by
  constructor
  · letI : NeZero D.cycloConductor := inferInstanceAs (NeZero ((P.N₀ * towerDeg D.s) * P.d))
    have hN : D.cycloConductor + D.t < D.h₂ := by
      change (P.N₀ * towerDeg D.s) * P.d + D.t < D.h₂
      exact D.nat_lt_of_hasLogBound
    exact hN
  · exact D.nat_le_of_hasLogBound

private theorem rec_choose_exponent {ℓ : ℕ} [ThePrime ℓ] (u : EllAdicIntegers) (hu : u ≠ 0) :
    ∃ ν : ℕ, 0 < ν ∧ u ∣ (ℓ : EllAdicIntegers) ^ ν := by
  change ∃ ν : ℕ, 0 < ν ∧ (show intQpBar ℓ from u) ∣ (ℓ : intQpBar ℓ) ^ ν
  have hne : (show intQpBar ℓ from u).val ≠ 0 := by
    intro h
    apply hu
    exact Subtype.ext h
  have hfin : ellVal (show intQpBar ℓ from u).val ≠ ⊤ := by
    simp [ellVal, norm_ne_zero_iff.mpr hne]
  obtain ⟨ν, hν⟩ := ENNReal.exists_nat_gt hfin
  refine ⟨ν + 1, Nat.succ_pos _, dvd_iff_ellVal_le.mpr ?_⟩
  have hpow : ellVal ((↑ℓ : PadicAlgCl ℓ) ^ (ν + 1)) = ((ν + 1 : ℕ) : ENNReal) := by simp
  change ellVal (show intQpBar ℓ from u).val ≤ ellVal ((↑ℓ : PadicAlgCl ℓ) ^ (ν + 1))
  rw [hpow]
  exact hν.le.trans (by exact_mod_cast Nat.le_succ ν)

private theorem rec_hecke_zero {P} {D : Data P} {r n} [Fintype r] [Fintype n]
    {O : AuxPair D.E r n} {v : O.FormV} {w : FinPlace D.E} {hw : star w ≠ w}
    {hS : w ∉ O.places.conjClosure} {S : ℂ[X]}
    (h : HasHeckePolyAt v.toSmoothForm.1 w hw S)
    (hr : S.IsRoot (O.a.frobValue r w * (w.q : ℂ) ^ (O.rankDiff - 1))) :
    O.heckePolyOnForms hw hS (O.testValue w) v = 0 := by
  obtain ⟨hs, t, rfl, ht⟩ := h
  have hs' : IsSphericalWith (rightRegular ℂ (Gf D.E n) (WeylIndex n O.κ → ℂ)) hw (heckePolyEval n w t) v.toSmoothForm.1 :=
    isSphericalWith_of_heckeSplit hs ht
  rw [O.heckePolyOnForms_eq_smul hw hS hs']
  have hq : (w.q : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr w.q_bounds.2.1
  have hν : O.a.frobValue r w ≠ 0 := by
    unfold AutChar.frobValue HeckeChar.atUnif
    apply mul_ne_zero
    · exact Units.ne_zero _
    · have hr : 0 < Real.sqrt (w.q : ℝ) := Real.sqrt_pos.2 (by exact_mod_cast w.q_bounds.2.2.2)
      exact pow_ne_zero _ (Complex.ofReal_ne_zero.mpr hr.ne')
  have hn := mul_ne_zero hν (pow_ne_zero (O.rankDiff - 1) hq)
  have he := eval_heckePoly (n := n) w t hn
  change (heckePoly w.q (card n) t).eval _ = 0 at hr
  rw [hr, zero_eq_mul] at he
  rcases he with he | he
  · exact (pow_ne_zero _ hn he).elim
  · rw [AuxPair.testValue, he, zero_smul]

private theorem rec_false_lift {P} {D : Data P} {ℓ} [ThePrime ℓ] [PadicIso ℓ]
    {r n} [Fintype r] [Fintype n] [Nonempty n] {O : AuxPair D.E r n}
    {c : (i : O.ChosenIndex) → (ResField (O.chosenPlace i))[X]}
    {E : MonoidAlgebra ℂ (O.ChosenGL r)} {Z : Submodule ℂ O.FormV}
    (hce : (tupleProj O c).range ≤ (O.groupAlgAction E).range)
    (hprojperp : Zᗮ ∈ (tupleProj O c).invtSubmodule)
    (hstable : ∀ w hw hS X, Z ∈ (O.heckePolyOnForms (w := w) hw hS X).invtSubmodule)
    {B : BaseLevel (stdSpace D.E n) (O.κ, O.detExp) D.chosenGroupOrder}
    (hB : ∀ y ∈ (tupleProj O c).range, y.toSmoothForm ∈ B.formsOfLevel ![])
    {K : Type} (u : K → FinPlace D.E) (s : B.Eigensystem u → PadicAlgCl ℓ)
    (hs : ∀ x, x.1 ∈ B.Eigensystem ![] → s x ≠ 0 → ∀ g,
      ((normalisedRep O (x.1.galRep) g).val.charpoly).IsRoot 1)
    (v' : O.FormV) (htest : O.IsTested E Zᗮ v') :
    B.diagOp s (toSmoothForm (tupleProj O c v')) =
      B.diagOp s (toSmoothForm (tupleProj O c (Z.starProjection v'))) := by
  classical
  have hoff := BaseLevel.eventually_isOffLevel (ℓ := ℓ) (D := B) (L := ![])
  obtain ⟨w, hb, hw, hS⟩ := (hoff.and_frequently (frequently_isSplit_notMem_places O)).exists
  let H := O.heckePolyOnForms hw hS (O.testValue w)
  let F := ((tupleProj O c).range ⊓ Zᗮ) ⊓ H.ker
  let U := ((tupleProj O c).range ⊓ Zᗮ) ⊓ Fᗮ
  let j : O.FormV →ₗ[ℂ] ((stdSpace D.E n).forms (O.κ, O.detExp)) := toSmoothForm
  let L := (B.diagOp s).comp j
  have hI : ∀ w hw hS X, (tupleProj O c).range ⊓ Zᗮ ∈ (O.heckePolyOnForms (w := w) hw hS X).invtSubmodule := by
    intro w' hw' hS' X
    exact Sublattice.inf_mem (IsApt.range_tupleProj_mem_invtSubmodule hw' hS' X)
      (orthogonal_mem_invtSubmodule_hecke hstable w' hw' hS' X)
  have hF : ∀ w hw hS X, F ∈ (O.heckePolyOnForms (w := w) hw hS X).invtSubmodule := by
    intro w' hw' hS' X
    refine Sublattice.inf_mem (hI w' hw' hS' X) ?_
    rw [Module.End.mem_invtSubmodule]
    intro v hv
    change O.heckePolyOnForms hw hS (O.testValue w) (O.heckePolyOnForms hw' hS' X v) = 0
    rw [O.heckePolyOnForms_comm hw hS hw' hS', LinearMap.mem_ker.mp hv, map_zero]
  have hU : ∀ w hw hS X, U ∈ (O.heckePolyOnForms (w := w) hw hS X).invtSubmodule := by
    intro w' hw' hS' X
    exact Sublattice.inf_mem (hI w' hw' hS' X) (orthogonal_mem_invtSubmodule_hecke hF w' hw' hS' X)
  have hkill : U ≤ L.ker := by
    refine le_of_isotypic_mem hU ?_
    intro x v hv hvx
    have hvb : j v ∈ B.formsOfLevel ![] := hB v hv.1.1
    have hxb : x ∈ B.Eigensystem ![] := ⟨j v, ⟨hvx.1, hvb⟩, hvx.2⟩
    let xu : B.Eigensystem u := ⟨x, j v, ⟨hvx.1, B.formsOfLevel_base_le u hvb⟩, hvx.2⟩
    change B.diagOp s (j v) = 0
    rw [BaseLevel.diagOp_apply s xu hvx.1]
    by_cases hzero : s xu = 0
    · rw [hzero, map_zero, zero_smul]
    · have hpol := hasHeckePolyAt_of_mem_eigenformsAt (hb.2.2.2 x hxb ⟨hvx.1, hvb⟩) hw
      have hroot := isRoot_hecke_string hvx.1 hvx.2 (hs xu hxb hzero) hb.2.2.1 hpol
        (i := O.rankDiff - 1) (by have := O.rank_lt; dsimp [AuxPair.rankDiff]; omega)
      have hvF : v ∈ F := ⟨hv.1, LinearMap.mem_ker.mpr (rec_hecke_zero hpol hroot)⟩
      have hzero' : inner ℂ v v = 0 := (Submodule.mem_orthogonal F v).mp hv.2 v hvF
      exact (hvx.2 (by rw [inner_self_eq_zero.mp hzero', map_zero])).elim
  have hmem : tupleProj O c (v' - Z.starProjection v') ∈ U := by
    refine ⟨⟨⟨_, rfl⟩, (Module.End.mem_invtSubmodule _).mp hprojperp (Z.sub_starProjection_mem_orthogonal v')⟩, ?_⟩
    apply (Submodule.mem_orthogonal F _).mpr
    intro f hf
    rw [← IsApt.isSymmetric_tupleProj, IsApt.tupleProj_eq_self_of_mem_range hf.1.1, inner_sub_right]
    have ht := (Submodule.mem_orthogonal _ _).mp (htest w hw hS) f ⟨⟨hce hf.1.1, hf.2⟩, hf.1.2⟩
    have hz : Z.starProjection v' ∈ Z := (Z.orthogonalProjection v').2
    have hfv := (Submodule.mem_orthogonal' Z f).mp hf.1.2 _ hz
    rw [ht, hfv, sub_zero]
  have h := LinearMap.mem_ker.mp (hkill hmem)
  change L (tupleProj O c (v' - Z.starProjection v')) = 0 at h
  rw [map_sub, map_sub, sub_eq_zero] at h
  exact h

private theorem rec_charpoly_integral {ℓ : ℕ} [ThePrime ℓ] {G n : Type} [Group G]
    [TopologicalSpace G] [IsTopologicalGroup G] [CompactSpace G] [Fintype n]
    (N : G →* GL n (PadicAlgCl ℓ)) (h : Continuous N) (g : G) (i : ℕ) :
    ‖(N g).val.charpoly.coeff i‖ ≤ 1 := by
  classical
  obtain ⟨C, u, hu⟩ := (eventually_exists_isLatticeIn (r := N) h).exists
  rw [hu.charpoly_eq_map g, Polynomial.coeff_map]
  exact CoeffRing.norm_le_one _

private theorem rec_separation_poly {ℓ : ℕ} [ThePrime ℓ] {I : Type} [Fintype I]
    (b : I → PadicAlgCl ℓ) (hb : ∀ i, b i ≠ 0) :
    ∃ p : (EllAdicIntegers (ℓ := ℓ))[X], p.coeff 0 ≠ 0 ∧ ∀ i, aeval (b i) p = 0 := by
  classical
  let ι₀ := algebraMap (EllAdicIntegers (ℓ := ℓ)) (PadicAlgCl ℓ)
  have hlocal (i : I) : ∃ a c : EllAdicIntegers (ℓ := ℓ), ι₀ a ≠ 0 ∧ ι₀ c * b i = ι₀ a := by
    obtain ⟨a, c, hc, he⟩ := IsFractionRing.div_surjective (↥(intQpBar ℓ)) (b i)
    have hc' : c.val ≠ 0 := fun ez => (mem_nonZeroDivisors_iff_ne_zero.mp hc) (Subtype.ext ez)
    change a.val / c.val = b i at he
    have ha : a.val ≠ 0 := by
      intro e
      exact hb i (by rw [← he, e, zero_div])
    exact ⟨a, c, ha, (mul_comm _ _).trans ((div_eq_iff hc').mp he).symm⟩
  choose a c ha h using hlocal
  let p (i : I) : (EllAdicIntegers (ℓ := ℓ))[X] := C (c i) * X - C (a i)
  refine ⟨∏ i, p i, ?_, ?_⟩
  · apply ne_zero_of_map (f := ι₀)
    rw [Polynomial.coeff_zero_eq_eval_zero, Polynomial.eval_prod, map_prod, Finset.prod_ne_zero_iff]
    intro i hi
    simpa [p] using ha i
  · intro i
    rw [map_prod]
    apply Finset.prod_eq_zero (Finset.mem_univ i)
    simpa [p, ι₀] using sub_eq_zero.mpr (h i)

private theorem rec_row_generic {P} {D : Data P} {ℓ} [ThePrime ℓ] [PadicIso ℓ]
    {r} [Fintype r] {ϑ : D.Twist} (hq : IsAuxTwist (badPlaces D ℓ) ϑ.Q ϑ.invAvatar (crudeUnit ℓ D))
    {t J} {R : GalRep ℓ D.E r} (hR : IsRow D t J R) :
    ∀ (ν : ℕ) (g : AbsGal D), ∃ δ : AbsGal D, cycChar Ω ℓ δ = 1 ∧
      ∀ᶠ φ in nhds (δ ^ ℓ ^ ν * g), 1 ≤ ‖(ϑ.invAvatar φ • (R φ).val).charpoly.eval 1‖ := by
  classical
  obtain ⟨γI, hγI, yI, hyI, hyord⟩ := hR.exists_scalar_inertia
  obtain ⟨w, hw, A, hA, hgA⟩ := hγI
  have hbad (u : FinPlace D.E) (hu : u ∈ placesAboveG D) : u ∈ badPlaces D ℓ := by
    obtain ⟨i, hi⟩ := hu
    unfold badPlaces
    rw [Set.Finite.mem_toFinset]
    change (↑(ℓ * (D.gProd * D.N)) : NumberField.RingOfIntegers D.E) ∈ u.asIdeal
    have hd : D.g i ∣ ℓ * (D.gProd * D.N) := by
      have hdg : D.g i ∣ D.gProd := by
        fin_cases i
        · exact dvd_mul_right _ _
        · exact dvd_mul_left _ _
      exact hdg.trans (dvd_mul_right _ _ |>.trans (dvd_mul_left _ _))
    obtain ⟨a, ha⟩ := hd
    rw [ha, Nat.cast_mul]
    exact u.asIdeal.mul_mem_right _ hi
  have hbadstar : star w ∈ badPlaces D ℓ := by
    apply hbad
    obtain ⟨i, hi⟩ := hw.1
    exact ⟨i, by change starRingEnd (NumberField.RingOfIntegers D.E) (↑(D.g i)) ∈ w.asIdeal; simpa using hi⟩
  have hψ : ϑ.invAvatar (ℓ := ℓ) γI = 1 := by
    apply hq.2.1.eq_one_of_mem_inertiaAbove
    exact ⟨w, fun h => h.elim (fun e => (hq.1 w e).1 (hbad w hw.1))
      (fun e => (hq.1 (star w) e).1 hbadstar), A, hA, hgA⟩
  have hcyc : cycChar Ω ℓ γI = 1 := cycChar_eq_one_of_mem_inertiaAbove ⟨w, hw.2, A, hA, hgA⟩
  let T (g : AbsGal D) : Matrix r r (PadicAlgCl ℓ) := ϑ.invAvatar g • (R g).val
  have hT : Continuous T := hq.2.1.isLocallyConstant.continuous.smul
    (Units.continuous_val.comp hR.toIsColumn.toIsConjSelfDual.continuous)
  intro ν g
  let δ (i : ℕ) := (γI ^ i) ^ ℓ ^ ν * g
  have hδ (i : ℕ) : T (δ i) = (yI ^ ℓ ^ ν) ^ i • T g := by
    change ϑ.invAvatar ((γI ^ i) ^ ℓ ^ ν * g) • (R ((γI ^ i) ^ ℓ ^ ν * g)).val = _
    simp only [map_mul, map_pow, hψ, one_pow, one_mul, Units.val_mul, Units.val_pow_eq_pow_val,
      hyI, _root_.smul_pow, Algebra.smul_mul_assoc, Matrix.one_mul, smul_comm (ϑ.invAvatar g),
      pow_right_comm yI i, T]
  obtain ⟨i, hi⟩ := exists_eventually_no_eigenvalue_one hT δ hδ (hyord ν)
  exact ⟨γI ^ i, by rw [map_pow, hcyc, one_pow], hi⟩

private theorem rec_gal_normaliser {ℓ : ℕ} [ThePrime ℓ] {G n I : Type} [Group G] [Fintype n]
    [Finite I] (N : I → G →* GL n (PadicAlgCl ℓ)) (γ a : G) (y : intQpBar ℓ) (j : ℕ) :
    ∃ θ : G →₀ ℕ, ∀ i, ¬(∀ g, (N i g).val.charpoly.IsRoot 1) →
      ((Finsupp.linearCombination (intQpBar ℓ) (fun g => (N i g).val - 1))
        (ribetNormaliser γ a y (ℓ ^ j) θ)).det ≠ 0 := by
  classical
  let q : intQpBar ℓ := ℓ ^ j
  let L₀ (i : I) := Finsupp.linearCombination (intQpBar ℓ) (fun g => (N i g).val - 1)
  let T : (G →₀ ℕ) →ₗ[ℕ] (G →₀ (intQpBar ℓ)) := Finsupp.linearCombination ℕ (fun g => Finsupp.single g 1)
  let L (i : I) : (G →₀ ℕ) →ₗ[ℕ] Matrix n n (PadicAlgCl ℓ) :=
    ((L₀ i).restrictScalars ℕ).comp (q • T)
  let s : Set I := { i | ¬∀ g, (N i g).val.charpoly.IsRoot 1 }
  let A (i : I) := L₀ i (Finsupp.single (γ * a) 1 - Finsupp.single a y)
  have hL : ∀ i ∈ s, ∃ g, (L i (Finsupp.single g 1)).det ≠ 0 := by
    intro i hi
    obtain ⟨g, hg⟩ := not_forall.mp hi
    refine ⟨g, ?_⟩
    have hm : L i (Finsupp.single g 1) = (q.val : PadicAlgCl ℓ) • ((N i g).val - 1) := by
      change L₀ i (q • T (Finsupp.single g 1)) = _
      rw [show T (Finsupp.single g 1) = Finsupp.single g 1 by simp [T, Finsupp.linearCombination_single]]
      rw [(L₀ i).map_smul]
      change q • L₀ i (Finsupp.single g 1) = _
      rw [show L₀ i (Finsupp.single g 1) = (N i g).val - 1 by simp [L₀, Finsupp.linearCombination_single]]
      rfl
    rw [hm, Matrix.det_smul]
    refine mul_ne_zero (pow_ne_zero _ ?_) ?_
    · change ((ℓ : PadicAlgCl ℓ) ^ j) ≠ 0
      exact pow_ne_zero _ (Nat.cast_ne_zero.mpr (Fact.out : Nat.Prime ℓ).ne_zero)
    · intro hz
      apply hg
      change (N i g).val.charpoly.eval 1 = 0
      rw [Matrix.eval_charpoly, map_one, ← neg_sub, Matrix.det_neg, hz, mul_zero]
  obtain ⟨θ, hθ⟩ := rec_generic_det s (Set.toFinite s) A L hL
  refine ⟨θ, fun i hi => ?_⟩
  change (L₀ i (Finsupp.single (γ * a) 1 - Finsupp.single a y + q • T θ)).det ≠ 0
  rw [(L₀ i).map_add]
  exact hθ i hi
private theorem rec_generic_frobenii {P} {D : Data P} {ℓ} [ThePrime ℓ] [PadicIso ℓ]
    {r n} [Fintype r] [Fintype n] [Nonempty n] {O : AuxPair D.E r n}
    {B : BaseLevel (stdSpace D.E n) (O.κ, O.detExp) D.chosenGroupOrder}
    {ϑ : D.Twist} (hq : IsAuxTwist (badPlaces D ℓ) ϑ.Q ϑ.invAvatar (crudeUnit ℓ D))
    {J₀} {R₀ : GalRep ℓ D.E r} (hR₀ : IsRow D O.rankDiff J₀ R₀)
    (hInt : ∀ x : B.Eigensystem ![], ∀ g i, ‖((normalisedRep O (x.1.galRep) g).val.charpoly).coeff i‖ ≤ 1) :
    ∃ W : Set (FrobeniusDatum D.E),
      (∀ ν (g : AbsGal D), ∃ δ : AbsGal D, cycChar Ω ℓ δ = 1 ∧ W ∈ mostFrobeniiAt D.E (δ ^ ℓ ^ ν * g)) ∧
      ∀ f ∈ W, f.w ∉ badPlaces D ℓ ∧ B.IsOffLevel ![] f.w ∧
        (1 ≤ ‖(ϑ.invAvatar f.frob • (R₀ f.frob).val).charpoly.eval 1‖) ∧
        ∀ x : B.Eigensystem ![], (∀ g, (normalisedRep O (x.1.galRep) g).val.charpoly.IsRoot 1) →
          ∀ S : (PadicAlgCl ℓ)[X], 1 ≤ ‖S.eval 1‖ →
            (∀ i, ‖(normalisedRep O (x.1.galRep) f.frob).val.charpoly.coeff i -
               (S * ∏ i ∈ Finset.range O.rankDiff, (X - C (cycInv ℓ D.E (PadicAlgCl ℓ) f.frob ^ i))).coeff i‖ < 1) →
            ∃ e, HasRootString (x.1.heckePolyAt f.w) (Polynomial.map (algebraMap EllAdicIntegers ℂ) e) (f.w.q : ℂ)
                (ιℓ.symm ↑(chiOneInv O f.frob))⁻¹ O.rankDiff ∧ eval 1 e = 1 := by
  classical
  let Good (f : FrobeniusDatum D.E) := f.w ∉ badPlaces D ℓ ∧ B.IsOffLevel ![] f.w
  let Str (f : FrobeniusDatum D.E) := ∀ x : B.Eigensystem ![],
    (∀ g, (normalisedRep O (x.1.galRep) g).val.charpoly.IsRoot 1) →
      ∀ S : (PadicAlgCl ℓ)[X], 1 ≤ ‖S.eval 1‖ →
        (∀ i, ‖(normalisedRep O (x.1.galRep) f.frob).val.charpoly.coeff i -
           (S * ∏ i ∈ Finset.range O.rankDiff, (X - C (cycInv ℓ D.E (PadicAlgCl ℓ) f.frob ^ i))).coeff i‖ < 1) →
        ∃ e, HasRootString (x.1.heckePolyAt f.w) (Polynomial.map (algebraMap EllAdicIntegers ℂ) e) (f.w.q : ℂ)
            (ιℓ.symm ↑(chiOneInv O f.frob))⁻¹ O.rankDiff ∧ eval 1 e = 1
  let Cof (g : AbsGal D) := 1 ≤ ‖(ϑ.invAvatar g • (R₀ g).val).charpoly.eval 1‖
  have hGood : ∀ᶠ f in mostFrobenii D.E, Good f :=
    eventually_mostFrobenii ((eventually_notMem_star_notMem ℓ (badPlaces D ℓ)).and
      (BaseLevel.eventually_isOffLevel (ℓ := ℓ) (D := B) (L := ![]))) (fun f hf => ⟨hf.1.1, hf.2⟩)
  have hStr : ∀ᶠ f in mostFrobenii D.E, Str f := by
    apply Filter.Eventually.all
    intro x
    by_cases hx : ∀ g, (normalisedRep O (x.1.galRep) g).val.charpoly.IsRoot 1
    · obtain ⟨v, hv, hv0⟩ := x.2
      exact (eventually_heckePoly_eq_string_mul (O := O) hv.1 hv0 hx (hInt x)).mono (fun f hf _ => hf)
    · exact Filter.Eventually.of_forall (fun f h => False.elim (hx h))
  refine ⟨{f | (Good f ∧ Str f) ∧ Cof f.frob}, ?_, fun f hf => ⟨hf.1.1.1, hf.1.1.2, hf.2, hf.1.2⟩⟩
  intro ν g
  obtain ⟨δ, hδ, hC⟩ := rec_row_generic hq hR₀ ν g
  refine ⟨δ, hδ, ?_⟩
  exact inter_mem_inf (hGood.and hStr) (preimage_mem_comap (m := FrobeniusDatum.frob) hC)
private theorem rec_normalising_character {P} {D : Data P} {ℓ} [ThePrime ℓ] [PadicIso ℓ]
    {r n} [Fintype r] [Fintype n] (O : AuxPair D.E r n) :
    ∃ a : AbsGal D →* EllAdicIntegers, ∀ g,
      algebraMap EllAdicIntegers (PadicAlgCl ℓ) (a g) = (chiOneInv O g).val := by
  let χ := (Units.coeHom (PadicAlgCl ℓ)).comp (chiOneInv O)
  have hc : Continuous (chiOneInv (ℓ := ℓ) O) := AlgHeckeChar.continuous_avatar _
  have hχ (g : AbsGal D) : χ g ∈ intQpBar ℓ := by
    change NormedField.valuation (χ g) ≤ 1
    rw [NormedField.valuation_apply]
    apply NNReal.coe_le_coe.mp
    exact (norm_eq_one_of_continuous hc g).le
  exact ⟨χ.codRestrict (intQpBar ℓ).toSubmonoid hχ, fun g => rfl⟩
private theorem rec_pair_bound {P} {D : Data P} {ℓ} [ThePrime ℓ] [PadicIso ℓ]
    {r n} [Fintype r] [Fintype n] {O : AuxPair D.E r n} {ϑ : D.Twist}
    {c : (i : O.ChosenIndex) → (ResField (O.chosenPlace i))[X]} (hc : IsApt O c ϑ)
    (v w : O.FormV) (hv : ∀ j : PadicPlace ℓ, v ∈ integralForms j)
    (hw : D.chosenGroupOrder • D.chosenGroupOrder • w.toSmoothForm ∈ BaseLevel.ellIntegralForms) :
    ‖(D.chosenGroupOrder : PadicAlgCl ℓ) ^ 3 * ιℓ (inner ℂ v w)‖ ≤ 1 := by
  let A := D.chosenGroupOrder
  let j : PadicPlace ℓ := ⟨(algebraMap (PadicAlgCl ℓ) ℂ_[ℓ]).comp ιℓ.toRingHom⟩
  have hwi : A • A • w ∈ integralForms j := (rec_integral_iff (A • A • w)).mp (by
    rw [toSmoothForm.map_smul_of_tower, toSmoothForm.map_smul_of_tower]
    exact hw)
  have hpair := LevelPlaces.LevelForm.norm_inner_le_one v (A • A • w) j
    (fun g => Data.card_classAut_dvd_chosenGroupOrder (D := D) hc.card_le levelOf_le_Kf g) (hv _) hwi
  have hnorm (z : ℂ) : ‖j.ιₚ z‖ = ‖ιℓ z‖ := PadicComplex.norm_extends ℓ _
  rw [hnorm, inner_smul_right_eq_smul, inner_smul_right_eq_smul] at hpair
  simpa [A, nsmul_eq_mul, pow_succ, mul_assoc] using hpair
private theorem rec_nonzero_dividend {P} {D : Data P} {ℓ} [ThePrime ℓ] (f : (EllAdicIntegers (ℓ := ℓ))[X])
    (hf : f.coeff 0 ≠ 0) (n k : ℕ) :
    (↑(2 * n.factorial) : EllAdicIntegers) * (f.coeff 0 * (D.chosenGroupOrder : EllAdicIntegers) ^ 2) ^ (k + 1) ≠ 0 := by
  let a := algebraMap (EllAdicIntegers (ℓ := ℓ)) (PadicAlgCl ℓ)
  have hcoef : a (f.coeff 0) ≠ 0 := fun h => hf (Subtype.ext h)
  apply ne_zero_of_map (f := a)
  rw [map_mul, map_pow, map_mul, map_pow, map_natCast, map_natCast]
  exact mul_ne_zero (Nat.cast_ne_zero.mpr (Nat.mul_ne_zero (by decide) (Nat.factorial_ne_zero _)))
    (pow_ne_zero _ (mul_ne_zero hcoef (pow_ne_zero _ (Nat.cast_ne_zero.mpr (NeZero.ne D.chosenGroupOrder)))))

private theorem rec_ribet_separation {P} {D : Data P} {ℓ} [ThePrime ℓ] [PadicIso ℓ]
    {r n} [Fintype r] [Fintype n] {O : AuxPair D.E r n}
    (B : BaseLevel (stdSpace D.E n) (O.κ, O.detExp) D.chosenGroupOrder)
    (γ a : AbsGal D) (y : intQpBar ℓ) (k : ℕ) :
    ∃ (θ : AbsGal D →₀ ℕ) (f : EllAdicIntegers[X]), f.coeff 0 ≠ 0 ∧
      ∀ x ∈ B.Eigensystem ![],
        aeval (((Finsupp.linearCombination (intQpBar ℓ) (fun g => (normalisedRep O x.galRep g).val - 1))
          (ribetNormaliser γ a y (ℓ ^ k) θ)).det) f ≠ 0 →
        ∀ g, (normalisedRep O x.galRep g).val.charpoly.IsRoot 1 := by
  classical
  let Iso := Isotypic (stdSpace D.E n) (O.κ, O.detExp)
  let Y := B.Eigensystem ![]
  let N (x : Iso) := normalisedRep (ℓ := ℓ) O x.galRep
  obtain ⟨θ, hθ⟩ := rec_gal_normaliser (fun x : Y => N x.1) γ a y k
  let b (x : Iso) : PadicAlgCl ℓ :=
    ((Finsupp.linearCombination (intQpBar ℓ) (fun g => (N x g).val - 1))
      (ribetNormaliser γ a y (ℓ ^ k) θ)).det
  let Bad := {x : Y // ¬ ∀ g, (N x.1 g).val.charpoly.IsRoot 1}
  letI : Fintype Bad := Fintype.ofFinite Bad
  have hb (x : Bad) : b x.1.1 ≠ 0 := hθ x.1 x.2
  obtain ⟨z', hz'0, hz'⟩ := rec_separation_poly (fun x : Bad => b x.1.1) hb
  refine ⟨θ, z', hz'0, ?_⟩
  intro x hx hne
  change aeval (b x) z' ≠ 0 at hne
  by_contra hn
  let x' : Bad := ⟨⟨x, hx⟩, hn⟩
  exact hne (hz' x')
private theorem rec_deformed_operator {P} {D : Data P} {ℓ} [ThePrime ℓ] [PadicIso ℓ]
    {r n} [Fintype r] [Fintype n] [Nonempty n] {O : AuxPair D.E r n}
    {ϑ : D.Twist} {c : (i : O.ChosenIndex) → (ResField (O.chosenPlace i))[X]}
    (hc : IsApt O c ϑ) (hq : IsAuxTwist (badPlaces D ℓ) ϑ.Q ϑ.invAvatar (crudeUnit ℓ D))
    (B : BaseLevel (stdSpace D.E n) (O.κ, O.detExp) D.chosenGroupOrder)
    {Jcol : (D.E →+* ℂ) → Multiset ℤ}
    (hBC : ∀ (K : Type) [Finite K] (u : K → FinPlace D.E), (∀ k, u k ∉ badPlaces D ℓ) →
      ∀ x ∈ B.Eigensystem u,
        let N := normalisedRep O x.galRep
        IsLabelledColumn O O.rankDiff Jcol (fun i => twistedLabel O c i * (X - 1) ^ O.rankDiff)
          ((ϑ.Q : Set _).conjClosure ∪ (Set.range u).conjClosure) N ∧
        ∀ g ∈ inertiaAbove (ϑ.Q : Set _).conjClosure, ((N g).val - ϑ.invAvatar g • 1) * ((N g).val - 1) = 0)
    {L : Set (Isotypic (stdSpace D.E n) (O.κ, O.detExp))} (x₀ : L) (hx₀ : x₀.1 ∈ B.Eigensystem ![])
    (J : L → (D.E →+* ℂ) → Multiset ℤ) (R : L → GalRep ℓ D.E r) (γ : L → AbsGal D) (y₀ : L → intQpBar ℓ)
    (hR : ∀ x, IsRow D O.rankDiff (J x) (R x) ∧
      SelmerLengthLe ϑ.invAvatar (R x) ϑ.Q (⌊D.r * rowBudget D ℓ⌋₊ + 1) (γ x) (y₀ x))
    (htr : ∀ (x : L) (g : AbsGal D), (normalisedRep O (x.1.galRep) g).val.trace =
      ϑ.invAvatar g * (R x g).val.trace + ∑ e ∈ Finset.range O.rankDiff, cycInv ℓ D.E (PadicAlgCl ℓ) g ^ e) :
    ∃ (K : Type) (u : K → FinPlace D.E) (x₁ : B.Eigensystem u) (s : B.Eigensystem u → PadicAlgCl ℓ),
      x₁.1 = x₀.1 ∧ ellVal ((D.chosenGroupOrder : PadicAlgCl ℓ)^3 * s x₁) ≤ (card r : ENNReal) * rowBudget D ℓ ∧
      ∀ l ∈ B.formsOfLevel ![], D.chosenGroupOrder • l ∈ BaseLevel.ellIntegralForms →
        ∀ v ∈ B.formsOfLevel ![],
          (∀ s' : B.Eigensystem u → PadicAlgCl ℓ, (∀ x, x.1 ∈ L → s' x = 0) → B.diagOp s' v = 0) →
          (∀ s' : B.Eigensystem u → PadicAlgCl ℓ,
            (∀ x, x.1 ∈ B.Eigensystem ![] → s' x ≠ 0 → ∀ g, (normalisedRep O (x.1.galRep) g).val.charpoly.IsRoot 1) →
              B.diagOp s' l = B.diagOp s' v) →
          D.chosenGroupOrder • D.chosenGroupOrder • B.diagOp s v ∈ BaseLevel.ellIntegralForms := by
  classical
  let Iso := Isotypic (stdSpace D.E n) (O.κ, O.detExp)
  let N (x : Iso) := normalisedRep (ℓ := ℓ) O x.galRep
  let Y := B.Eigensystem ![]
  let Mk := D.chosenGroupOrder
  let m₀ : ℕ := ⌊D.r * rowBudget D ℓ⌋₊ + 1
  have hchar (g : AbsGal D) :=
    rec_pow_charpoly (N x₀.1) (R x₀) ϑ.invAvatar (cycInv ℓ D.E (PadicAlgCl ℓ)) O.rankDiff (htr x₀) g
  have hInt (x : Y) (g : AbsGal D) (i : ℕ) : ‖(N x.1 g).val.charpoly.coeff i‖ ≤ 1 :=
    rec_charpoly_integral (N x.1) (hBC (Fin 0) ![] (fun k => k.elim0) x.1 x.2).1.toIsColumn.toIsConjSelfDual.continuous g i
  obtain ⟨h, hh, hyh, g₁, hg₁⟩ := exists_cycChar_pow_sub_one_dvd D ℓ
  obtain ⟨θ, z', hz'0, hWeak⟩ := rec_ribet_separation (O := O) B (γ x₀) g₁⁻¹ (y₀ x₀) (m₀ + D.h₂ * h)
  let b (x : Iso) : PadicAlgCl ℓ :=
    ((Finsupp.linearCombination (intQpBar ℓ) (fun g => (N x g).val - 1))
      (ribetNormaliser (γ x₀) g₁⁻¹ (y₀ x₀) (ℓ ^ (m₀ + D.h₂ * h)) θ)).det
  let Weak (x : Iso) := ∀ g, (N x g).val.charpoly.IsRoot 1
  obtain ⟨W, hW, hdata⟩ := rec_generic_frobenii (B := B) hq (hR x₀).1 hInt
  letI : NeZero D.cycloConductor := inferInstanceAs (NeZero ((P.N₀ * towerDeg D.s) * P.d))
  have hsiz := rec_size D
  obtain ⟨K, hK, hKo, ty, hQ⟩ := exists_isPrimeTriangle O.rankDiff D.algebraMap_mem_cycloField
    ((Nat.add_le_add_left hc.rank_le.2 _).trans_lt hsiz.1)
    (fun a ha => hg₁ a ⟨ha.1, ha.2.trans_le hc.rank_le.2⟩) hyh hsiz.2 hW
  letI : Fintype K := hK
  letI : LinearOrder K := hKo
  obtain ⟨ν, hν, hdvd⟩ := rec_choose_exponent _ (rec_nonzero_dividend (D := D) z' hz'0 (card n) (card K))
  obtain ⟨Q, tri, hQW⟩ := hQ ν hν
  have hQoff (k : K) := (hdata _ (hQW k)).2.1
  have hQbad (k : K) := (hdata _ (hQW k)).1
  let aux := B.Eigensystem Q.w
  let 𝓧 : Set aux := {x | x.1 ∈ L}
  obtain ⟨v, hv, hv0⟩ := hx₀
  let target : aux := ⟨x₀.1, v, ⟨hv.1, B.formsOfLevel_base_le Q.w hv.2⟩, hv0⟩
  let targetLift : 𝓧 := ⟨target, x₀.2⟩
  let ρ (x : 𝓧) : L := ⟨x.1.1, x.2⟩
  let Cong (x : Iso) := ∀ g i, ‖(N x g).val.charpoly.coeff i - (N x₀.1 g).val.charpoly.coeff i‖ < 1
  let Good := {x : Y // Weak x.1 ∧ Cong x.1}
  letI : Fintype Good := Fintype.ofFinite Good
  have hE (k : K) (x : Good) : ∃ e, HasRootString (x.1.1.heckePolyAt (Q.w k))
      (Polynomial.map (algebraMap EllAdicIntegers ℂ) e) ((Q.w k).q : ℂ)
      (ιℓ.symm ↑(chiOneInv O (Q.frobData k).frob))⁻¹ O.rankDiff ∧ e.eval 1 = 1 := by
    let g := (Q.frobData k).frob
    have hd := hdata _ (hQW k)
    refine hd.2.2.2 x.1 x.2.1 (ϑ.invAvatar g • (R x₀ g).val).charpoly hd.2.2.1 (fun i => ?_)
    rw [← hchar g]
    exact x.2.2 g i
  choose e₀ he₀ using hE
  let e (k : K) := ∏ x : Good, e₀ k x
  have he' (k : K) : eval 1 (e k) = 1 := by
    dsimp [e]
    rw [Polynomial.eval_prod]
    exact Finset.prod_eq_one (fun x _ => (he₀ k x).2)
  obtain ⟨a, ha⟩ := rec_normalising_character (ℓ := ℓ) O
  have hN (x : Iso) (g : AbsGal D) : (N x g).val =
      (algebraMap EllAdicIntegers (PadicAlgCl ℓ) (a g)) • (x.galRep g).val := by
    rw [ha]
    rfl
  have haτ (k : K) : a (Q.frobData k).isPlaceOver.tameGenerator = 1 := by
    apply Subtype.ext
    change algebraMap EllAdicIntegers (PadicAlgCl ℓ) (a _) = 1
    have hi := (inertiaGroup (AbsGal D) (Q.frobData k).valRing).inv_mem (Q.frobData k).isPlaceOver.tameGenerator.2
    have hf : IsFrob (Q.frobData k).valRing ((Q.w k).q ^ 0)
        ((Q.frobData k).isPlaceOver.tameGenerator : AbsGal D)⁻¹ := by
      rw [pow_zero]
      exact hi
    rw [ha, chiOneInv_spec (Q.frobData k).isPlaceOver (hQoff k).2.2.1 0 hf, pow_zero]
  have he (k : K) (x : aux) (hx : x.1 ∈ Y) (hb : aeval (b x.1) z' ≠ 0)
      (hcon : ∀ u : B.heckeAlgebra Q.w, u.1 x = 0 → ‖u.1 target‖ < 1) :
      HasRootString (x.1.heckePolyAt (Q.w k)) (Polynomial.map (algebraMap EllAdicIntegers ℂ) (e k))
        ((Q.w k).q : ℂ) (algebraMap EllAdicIntegers ℂ (a (Q.frobData k).frob))⁻¹ O.rankDiff := by
    have hcon' : Cong x.1 := by
      intro g i
      let f (x : aux) := (N x.1 g).val.charpoly.coeff i
      have hf : f ∈ B.heckeAlgebra Q.w := BaseLevel.charpoly_mem_heckeAlgebra hN g i
      let k₀ : EllAdicIntegers := (⟨f x, by
        change NormedField.valuation (f x) ≤ 1
        rw [NormedField.valuation_apply]
        exact NNReal.coe_le_coe.mp (hInt ⟨x.1, hx⟩ g i)⟩ : intQpBar ℓ)
      let u₀ : B.heckeAlgebra Q.w := ⟨f - algebraMap EllAdicIntegers (aux → PadicAlgCl ℓ) k₀,
        sub_mem hf (algebraMap_mem _ k₀)⟩
      have hz : u₀.1 x = 0 := sub_self _
      have hnorm := hcon u₀ hz
      change ‖f target - f x‖ < 1 at hnorm
      change ‖f x - f target‖ < 1
      rwa [norm_sub_rev]
    let x' : Good := ⟨⟨x.1, hx⟩, hWeak x.1 hx hb, hcon'⟩
    obtain ⟨S, hS, hdiv⟩ := (he₀ k x').1
    have hχ : algebraMap EllAdicIntegers ℂ (a (Q.frobData k).frob) =
        ιℓ.symm ↑(chiOneInv O (Q.frobData k).frob) := by
      apply ιℓ.injective
      rw [iota_ell_algebraMap, ha, RingEquiv.apply_symm_apply]
    rw [hχ]
    exact ⟨S, hS, hdiv.trans (Polynomial.map_dvd _ (Finset.dvd_prod_of_mem (e₀ k) (Finset.mem_univ x')))⟩
  obtain ⟨s, hsv, hsI⟩ := B.exists_diagOp_mem_ellIntegralForms Q hQoff hN haτ
    (fun x => b x.1) z' 𝓧 targetLift e hc.odd.2.pos.ne' he hdvd
    (m := (Mk : PadicAlgCl ℓ) ^ 3) (γ := (card r : ENNReal) * rowBudget D ℓ) (by
      intro S I hI
      have hu (x : aux) := hBC K Q.w hQbad x.1 x.2
      exact ribet_columns hc hq hh tri S hu (Nat.lt_succ_self _) (fun x => hR (ρ x))
        (fun x => htr (ρ x)) hI he' targetLift θ)
  refine ⟨K, Q.w, target, s, rfl, hsv, ?_⟩
  intro l hl hli w hw hsupport hagree
  exact hsI l hl Mk hli w hw hsupport (fun s' hs' => hagree s'
    (fun x hx hne => hWeak x.1 hx (fun hz => hne (hs' x hz))))
/-- Let Q be auxiliary, the avatar ψ of ϑ⁻¹ anticyclotomic, Σ_Q v(ψ(γ) − 1) ≤ cr for tame generators
γ, β = `rowBudget`. A cut spanned by lifts whose rows T have Sel_M(Tψ) of length ≤ (10fr + 1)cr,
M = ⌊D.r·β⌋ + 1, has denominator ≤ rβ log ℓ.

Denominator of projection to lifts, without the even part. -/
theorem denominatorLe_rowBudget_rec {P} {D : Data P} {ℓ} [ThePrime ℓ] (ι : PadicIso ℓ) (ϑ :
  D.Twist) (hq : IsAuxTwist (badPlaces D ℓ) ϑ.Q ϑ.invAvatar (crudeUnit ℓ D)) {r n} [Fintype r]
  [Fintype n] {O : AuxPair _ r n} {E Z} (hw : Z ≤ span ℂ {y ∈ Z | (∃ c, y ∈ (tupleProj O c).range ∧
  IsApt O c ϑ ∧ (tupleProj O c).range ≤ range (O.groupAlgAction E)) ∧ ∃ z, O.Lifts y z ∧ ∃ R, ∃ V :
  AuxPair _ r n, HasRow V z R ∧ O.μ = V.μ * ϑ.toAutChar ∧ ∃ γ s, SelmerLengthLe ϑ.invAvatar R ϑ.Q
  (⌊D.r * rowBudget D ℓ⌋₊ + 1) γ s}) : DenominatorLe ιℓ O E Z (rowBudget D ℓ * log ℓ) := by
  classical
  let A : Set O.FormV := {y ∈ Z | (∃ c, y ∈ (tupleProj O c).range ∧
    IsApt O c ϑ ∧ (tupleProj O c).range ≤ range (O.groupAlgAction E)) ∧ ∃ z, O.Lifts y z ∧ ∃ R, ∃ V :
    AuxPair _ r n, HasRow V z R ∧ O.μ = V.μ * ϑ.toAutChar ∧ ∃ γ s, SelmerLengthLe ϑ.invAvatar R ϑ.Q
    (⌊D.r * rowBudget D ℓ⌋₊ + 1) γ s}
  have hZ : span ℂ A = Z := Z.span_eq_of_le (fun _ h => h.1) hw
  have hA : ∀ v ∈ A, ∃ z, O.Lifts v z := by
    intro v hv
    obtain ⟨z, hz, _⟩ := hv.2.2
    exact ⟨z, hz⟩
  have hstable := rec_span_stable hA
  rw [hZ] at hstable
  let Iso := Isotypic (stdSpace D.E n) (O.κ, O.detExp)
  have hiso : ∀ v ∈ A, v ≠ 0 → ∃ x : Iso, v.toSmoothForm ∈ x.1 := by
    intro v hv hv0
    obtain ⟨z, hz⟩ := hA v hv
    exact rec_lift_isotypic hz hv0
  intro d hd y y' hy hy'
  subst d
  let Mk := D.chosenGroupOrder
  let j : O.FormV →ₗ[ℂ] ((stdSpace D.E n).forms (O.κ, O.detExp)) := toSmoothForm
  have hj : Function.Injective j := Subtype.val_injective
  refine norm_gram_det_le_of_operators hZ j (fun a => innerₛₗ ℂ (y a))
    (x := fun b => Z.starProjection (y' b)) (fun b => (Z.orthogonalProjection (y' b)).2)
    (γ := card r * ((rowBudget D ℓ : ℝ) * log ℓ)) ((Mk : PadicAlgCl ℓ) ^ 3) ?_
  intro p hp hp0
  obtain ⟨c, hpc, hc, hce⟩ := hp.2.1
  have hlabel : ∀ v ∈ A, ∃ c', v ∈ (tupleProj O c').range := by
    intro v hv
    obtain ⟨c', hv', _⟩ := hv.2.1
    exact ⟨c', hv'⟩
  obtain ⟨hproj, hprojperp⟩ := rec_label_preserves (c := c) hZ hlabel
  haveI : Nonempty n := Fintype.card_pos_iff.mp (Nat.zero_lt_of_lt O.rank_lt)
  obtain ⟨x₀, hx₀⟩ := hiso p hp hp0
  obtain ⟨Jcol, B, hB, hBI, hBC⟩ := exists_baseLevel hc hq.1
  have hsmooth (v : O.FormV) (hv : v ≠ 0) : j v ≠ 0 := fun e => hv (hj (e.trans j.map_zero.symm))
  have hx₀Y : x₀ ∈ B.Eigensystem ![] := ⟨j p, ⟨hx₀, hB p hpc⟩, hsmooth p hp0⟩
  let L : Set Iso := {x | ∃ v ∈ A, j v ∈ x.1 ∧ v ≠ 0}
  let target : L := ⟨x₀, p, hp, hx₀, hp0⟩
  let N (x : Iso) := normalisedRep (ℓ := ℓ) O x.galRep
  let m₀ : ℕ := ⌊D.r * rowBudget D ℓ⌋₊ + 1
  have hrows : ∀ x : L, ∃ (J : (D.E →+* ℂ) → Multiset ℤ)
      (R : GalRep ℓ D.E r) (γ : AbsGal D) (s : intQpBar ℓ),
      (IsRow D O.rankDiff J R ∧ SelmerLengthLe ϑ.invAvatar R ϑ.Q m₀ γ s) ∧
      ∀ g, (N x.1 g).val.trace = ϑ.invAvatar g * (R g).val.trace +
        ∑ e ∈ Finset.range O.rankDiff, cycInv ℓ D.E (PadicAlgCl ℓ) g ^ e := by
    intro x
    obtain ⟨v, hv, hvx, hv0⟩ := x.2
    obtain ⟨z, hz, R, V, hR, hμ, γ, s, hs⟩ := hv.2.2
    obtain ⟨J, hJR⟩ := hR.1
    have hvj := hsmooth v hv0
    exact ⟨J, R, γ, s, ⟨hJR, hs⟩, hR.2 hμ hz (Isotypic.isEigenform hvx hvj)
      (Isotypic.attached_galRep hvx hvj)⟩
  choose J R γ y₀ hR htr using hrows
  obtain ⟨K, u, x₁, s, hx₁, hsv, hsI⟩ := rec_deformed_operator hc hq B hBC target hx₀Y J R γ y₀ hR htr
  let G := (B.diagOp s).comp (j.comp (tupleProj O c))
  have hscalar (s' : B.Eigensystem u → PadicAlgCl ℓ) (v : O.FormV) (hv : v ∈ A) :
      (B.diagOp s' (j (tupleProj O c v)) = 0) ∨
      ∃ (x : B.Eigensystem u), x.1 ∈ L ∧ B.diagOp s' (j (tupleProj O c v)) = ιℓ.symm (s' x) • j v := by
    obtain ⟨c', hv'⟩ := hlabel v hv
    rcases rec_label_dichotomy (c := c) hv' with hzero | hmem
    · left
      rw [hzero, j.map_zero, LinearMap.map_zero]
    · by_cases hv0 : v = 0
      · left
        rw [hv0, LinearMap.map_zero, j.map_zero, LinearMap.map_zero]
      · obtain ⟨x, hx⟩ := hiso v hv hv0
        let xu : B.Eigensystem u := ⟨x, j v, ⟨hx, B.formsOfLevel_base_le u (hB v hmem)⟩, hsmooth v hv0⟩
        refine Or.inr ⟨xu, ⟨v, hv, hx, hv0⟩, ?_⟩
        rw [IsApt.tupleProj_eq_self_of_mem_range hmem, BaseLevel.diagOp_apply s' xu hx]
  refine ⟨G, ?_, ?_, ?_⟩
  · intro v hv
    rcases hscalar s v hv with h0 | ⟨x, hx, he⟩
    · exact ⟨0, h0.trans (zero_smul ℂ (j v)).symm⟩
    · exact ⟨_, he⟩
  · intro lam hlam
    have hx : j p ∈ x₁.1.1 := by rw [hx₁]; exact hx₀
    have hlam' : G p = ιℓ.symm (s x₁) • j p := by
      change B.diagOp s (j (tupleProj O c p)) = _
      rw [IsApt.tupleProj_eq_self_of_mem_range hpc, BaseLevel.diagOp_apply s x₁ hx]
    have heq := smul_left_injective ℂ (hsmooth p hp0) (hlam.symm.trans hlam')
    rw [heq, RingEquiv.apply_symm_apply, mul_comm (s x₁)]
    have hsv' : ellVal ((Mk : PadicAlgCl ℓ)^3 * s x₁) ≤ ↑((card r : NNReal) * rowBudget D ℓ) := by
      simpa only [ENNReal.coe_mul, ENNReal.coe_natCast] using hsv
    have hn := rec_row_norm_bound hsv'
    push_cast at hn
    simpa only [neg_mul, mul_assoc] using hn
  · intro i k w hw hgw
    let v := Z.starProjection (y' k)
    have hv : v ∈ Z := (Z.orthogonalProjection (y' k)).2
    have hsupp (s' : B.Eigensystem u → PadicAlgCl ℓ) (hs' : ∀ x, x.1 ∈ L → s' x = 0) :
        B.diagOp s' (j (tupleProj O c v)) = 0 := by
      let L' := (B.diagOp s').comp (j.comp (tupleProj O c))
      have hker : Z ≤ L'.ker := by
        rw [← hZ, span_le]
        intro w hw
        change B.diagOp s' (j (tupleProj O c w)) = 0
        rcases hscalar s' w hw with h0 | ⟨x, hx, he⟩
        · exact h0
        · rw [he, hs' x hx, map_zero, zero_smul]
      exact LinearMap.mem_ker.mp (hker hv)
    have hin := hsI (j (tupleProj O c (y' k))) (hB _ ⟨_, rfl⟩)
      (hBI _ ((rec_integral_iff (y' k)).mpr (hy' k).1))
      (j (tupleProj O c v)) (hB _ ⟨_, rfl⟩) hsupp
      (fun s' hs' => rec_false_lift hce hprojperp hstable hB u s' hs' (y' k) (hy' k).2)
    change j w = B.diagOp s (j (tupleProj O c v)) at hgw
    rw [← hgw] at hin
    exact rec_pair_bound hc (y i) w (hy i) hin
