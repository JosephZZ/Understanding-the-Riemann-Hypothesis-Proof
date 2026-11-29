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
import Lib.CM.LocalHeight.EulerAdditionFormula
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
import Lib.GaloisRep.LocalGlobal.TypeFrobenius
import Lib.General.Algebra.BlockFittingBound
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.General.LinearAlgebra.FramedCoefficient
import Lib.General.NumberTheory.FundamentalDomains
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Trace.GoodFormTransfer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.3_trace-transfer-good-forms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».cited.«equality-multiplicities».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».support.Rows.RowVolume
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.RowVolume
import units.«0_riemann-hypothesis».support.Rows.RowVolume
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.RowVolume_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.RowVolume_3
import units.«0_riemann-hypothesis».support.RealPlace.GramSectionBounds
import units.«0_riemann-hypothesis».support.RealPlace.GramSection
import units.«0_riemann-hypothesis».support.RealPlace.CellNeighbourhood
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.Filling.UnipotentCovolume
import units.«0_riemann-hypothesis».support.Filling.AmplitudeSums
import units.«0_riemann-hypothesis».support.RealPlace.SobolevCell
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».«3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place».Proof
import units.«0_riemann-hypothesis».support.RealPlace.Size
import units.«0_riemann-hypothesis».support.RealPlace.LevelGauge
import units.«0_riemann-hypothesis».support.RealPlace.FlatCharts
import units.«0_riemann-hypothesis».support.RealPlace.FloorKernels
import units.«0_riemann-hypothesis».support.RealPlace.WeightPlancherel
import units.«0_riemann-hypothesis».support.RealPlace.LocalTheorem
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.1_twisted-theta-forms-one-lift-lie».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.2_products-theta-forms-detect-good-forms».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».Proof
import units.«0_riemann-hypothesis».support.Filling.RowDimension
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».Proof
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

open Submodule Data Polynomial Multiset Finset Real

lemma rec_trivialColumn {P} {D : Data P} {ℓ : ℕ} [ThePrime ℓ] [PadicIso ℓ]
    {n : Type} [Fintype n] (O : AuxPair D.E Unit n) :
    IsLabelledColumn O (Fintype.card Unit) (fun _ => {0}) (fun _ => Polynomial.X - 1) ∅ (1 : GalRep ℓ D.E Unit) := by
  classical
  have hlocal (A : ClosurePlace) : IsFiniteTypeAt (1 : GalRep ℓ D.E Unit) A ∧
      HasJumpsAt (1 : GalRep ℓ D.E Unit) A (fun _ => {0}) ∧
      ∀ s, PolyKillsAt (1 : GalRep ℓ D.E Unit) A s (Polynomial.X - 1) := by
    have h := isFiniteTypeAt_char (A := A) (m := Unit)
      (μ := (1 : AbsGal D →* (PadicAlgCl ℓ)ˣ)) (by exact continuous_const)
      ((Set.finite_singleton 1).subset (by rintro _ ⟨s, _, rfl⟩; exact Set.mem_singleton _))
    simpa only [MonoidHom.comp_one, MonoidHom.one_apply, Units.val_one, Polynomial.C_1] using h
  constructor
  · constructor
    · constructor
      · exact continuous_const
      · intro x _ hx
        have ht : x.trace = 0 := by simpa using hx 1
        ext a b
        cases a; cases b
        simpa [Matrix.trace, Matrix.diag] using ht
      · intro g
        simp
    · intro v _ A _
      exact ⟨(hlocal A).1, (hlocal A).2.1, fun _ => isGoodAt_iff.mpr ⟨(hlocal A).1, fun s _ => (hlocal A).2.2 s⟩⟩
  · intro i A s a _
    have hroot : ((Polynomial.X - 1 : (ResField (O.chosenPlace i))[X]).aroots
        (AlgebraicClosure (ResField (O.chosenPlace i)))) = {1} := by
      rw [← Polynomial.C_1, Polynomial.aroots_X_sub_C, map_one]
    rw [hroot]
    simpa using (hlocal A).2.2 s
lemma rec_rankJump {P} {D : Data P} {p : D.Pair} {j : ℕ} (H : p.IsRankOne j) :
    IsRowType D (Fintype.card Unit) (p.lValueData H.1 TameChar.one).auxPair.rankDiff (fun σ =>
      ({0} : Multiset ℤ).map (fun x => x - ((↑(Fintype.card Unit) - ↑(p.lValueData H.1 TameChar.one).auxPair.rankDiff) / 2 -
        ↑(cmSign σ) * (p.lValueData H.1 TameChar.one).auxPair.weight (.mk σ)))) := by
  classical
  let O := (p.lValueData H.1 TameChar.one).auxPair
  have ha := isApt_rank_one (1 : D.Twist) H
  have hz : 2 ≤ p.z := H.1.2
  have ht : O.rankDiff = 2 * p.z - 1 := by
    change Fintype.card (Data.RankOneIndex p.z) - Fintype.card Unit = _
    rw [H.1.1, Fintype.card_unique]
  have hd : ((1 : ℤ) - (O.rankDiff : ℤ)) / 2 = 1 - p.z := by omega
  have hw (σ : D.E →+* ℂ) : O.weight (.mk σ) = -(p.c (.mk σ) : ℤ) := by
    change -(((p.c (.mk σ) - p.z) + Fintype.card (Data.RankOneIndex p.z) / 2 : ℕ) : ℤ) = _
    rw [H.1.1]
    have := p.le_c (.mk σ)
    omega
  have hbig (v : D.Φ) : 2 * D.h₂ ^ 2 + D.t < D.w j v := D.nat_lt_of_hasLogBound
  let u := fun σ : D.E →+* ℂ => (p.z : ℤ) - 1 - (cmSign σ : ℤ) * (p.c (.mk σ) : ℤ)
  have he : (fun σ : D.E →+* ℂ => ({0} : Multiset ℤ).map (fun x => x - ((↑(Fintype.card Unit) - ↑O.rankDiff) / 2 -
      ↑(cmSign σ) * O.weight (.mk σ)))) = fun σ => {u σ} := by
    funext σ
    simp only [Multiset.map_singleton, Fintype.card_unique, Nat.cast_one]
    apply congrArg (fun x : ℤ => ({x} : Multiset ℤ))
    rw [hd, hw]
    change _ = (p.z : ℤ) - 1 - (cmSign σ : ℤ) * (p.c (.mk σ) : ℤ)
    ring
  change IsRowType D (Fintype.card Unit) O.rankDiff _
  rw [he, Fintype.card_unique]
  have hsign (σ : D.E →+* ℂ) : (cmSign σ : ℤ) = 1 ∨ (cmSign σ : ℤ) = -1 := by
    unfold cmSign
    split <;> simp
  have habs (σ : D.E →+* ℂ) : 2 * D.h₂ ^ 2 < (u σ).natAbs := by
    have hc := (H.2.2.2 (.mk σ)).2
    have h := hbig (.mk σ)
    have hp := p.le_c (.mk σ)
    have hr := H.2.1.2
    change _ < ((p.z : ℤ) - 1 - (cmSign σ : ℤ) * (p.c (.mk σ) : ℤ)).natAbs
    rcases hsign σ with hs | hs <;> rw [hs] <;> simp only [one_mul, neg_one_mul] <;> omega
  refine ⟨⟨le_rfl, D.r_odd.pos⟩, ha.rank_le.2, ⟨j, H.2.2.1.1.2, ?_⟩, ?_, ?_⟩
  · intro σ x hx
    have hx' := Multiset.mem_singleton.mp hx
    subst x
    right
    have hc := H.2.2.2 (.mk σ)
    have hr := H.2.1.2
    have hDt : D.t = 5 * D.r := rfl
    change |(cmSign σ : ℤ) * ((p.z : ℤ) - 1 - (cmSign σ : ℤ) * (p.c (.mk σ) : ℤ)) + _| ≤ _
    rcases hsign σ with hs | hs <;> rw [hs] <;> simp only [one_mul, neg_one_mul] <;> rw [abs_le] <;> omega
  · intro σ
    change Multiset.countP _ (u σ ::ₘ 0) * D.k ≤ _
    simp only [Multiset.countP_cons, Multiset.countP_zero, if_neg (not_le_of_gt (habs σ)), add_zero, zero_mul, Nat.zero_le]
  · intro σ
    have hp := p.le_c (.mk σ)
    have hp' := p.le_c (.mk (star σ))
    change Multiset.countP _ (u σ ::ₘ 0) + Multiset.countP _ (u (star σ) ::ₘ 0) ≤ 1
    simp only [Multiset.countP_cons, Multiset.countP_zero, zero_add, u, cmSign_star, Units.val_neg]
    rcases hsign σ with hs | hs <;> rw [hs] <;> simp only [neg_neg, one_mul, neg_one_mul] <;>
      split <;> split <;> omega

lemma rec_rankOne {P} {D : Data P} {ℓ : ℕ} [ThePrime ℓ] (ι : PadicIso ℓ)
    {p : D.Pair} {j : ℕ} (H : p.IsRankOne j) :
    ∃ T, HasRow (p.lValueData H.1 TameChar.one).auxPair 1 T := by
  letI := ι
  apply exists_row_for_all_twists ι (isApt_rank_one 1 H) 1 (fun _ => {0}) 1 (rec_trivialColumn _)
  · intro g
    simpa [Matrix.trace_one] using (Filter.tendsto_const_nhds : Filter.Tendsto (fun _ : FrobeniusDatum D.E => (1 : PadicAlgCl ℓ)) (mostFrobeniiAt D.E g) (nhds 1))
  · exact rec_rankJump H
lemma rec_goodJump {P} {D : Data P} (j : D.LiftIndex) {κ e} (hc : IsHCParam κ e D.paramW) :
    IsRowType D (Fintype.card D.RowIndex) (D.auxPair TameChar.one j).rankDiff (fun σ =>
      (jumps (κ,e) (Fintype.card D.RowIndex) σ).map (fun x => x -
        ((↑(Fintype.card D.RowIndex) - ↑(D.auxPair TameChar.one j).rankDiff) / 2 -
          ↑(cmSign σ) * (D.auxPair TameChar.one j).weight (.mk σ)))) := by
  classical
  have ht : (D.auxPair TameChar.one j).rankDiff = D.t := by
    change Fintype.card (D.RowIndex ⊕ Fin D.t) - Fintype.card D.RowIndex = D.t
    rw [Fintype.card_sum, Fintype.card_fin, add_tsub_cancel_left]
  rw [ht, D.card_rowIndex]
  have hj := isRowType_auxPair j.2
  convert hj using 2
  rename_i σ
  rw [jumps, Multiset.map_map]
  apply Multiset.map_congr rfl
  intro q hq
  have hq' : q < D.r := Multiset.mem_range.mp hq
  let i := D.basisNumber.symm ⟨q,hq'⟩
  have hi : D.basisNumber i = ⟨q,hq'⟩ := Equiv.apply_symm_apply _ _
  have he := hc.eq_hcParameter (.mk σ) i
  rw [D.decrPosition_paramW, hcParameter, diagramWeight_apply, Data.paramW, hi, D.card_rowIndex] at he
  have hw : (D.auxPair TameChar.one j).weight (.mk σ) = -(D.w j (.mk σ) : ℤ) := rfl
  have ho := D.r_odd
  have hd' : (↑D.r - ↑D.t : ℤ) / 2 = (↑D.r - 1) / 2 - ↑D.t / 2 := by
    rcases ho with ⟨k,hk⟩
    have hdt : D.t = 5 * D.r := rfl
    omega
  let v := NumberField.InfinitePlace.mk σ
  let a : ℤ := e v + ∑ h ∈ Finset.Ioo q D.r, (κ v h : ℤ)
  have hweight : 2 * D.rowParameter v q = 2 * a + (D.r : ℤ) - 1 - 2 * q := by
    unfold a v
    rw [← Nat.cast_sum]
    exact he
  let w : ℤ := D.w j v
  let r : ℤ := D.r
  let t : ℤ := D.t
  let p := D.rowParameter v q
  have hodd : r % 2 = 1 := by rcases ho with ⟨k,hk⟩; change (D.r : ℤ) % 2 = 1; omega
  have hcalc (C : ℤ) (hC : C = 1 ∨ C = -1) :
      (if C = 1 then r - 1 - (a + (r - 1 - q)) else a + (r - 1 - q)) -
        ((r - 1) / 2 - t / 2 - C * -w) = t / 2 - C * (p + w) := by
    have hh : 2 * p = 2 * a + r - 1 - 2 * q := hweight
    rcases hC with hC | hC <;> subst C <;>
      norm_num only [if_true, one_mul, neg_one_mul, show (-1 : ℤ) ≠ 1 by decide, if_false] <;> omega
  dsimp only [Function.comp_apply]
  rw [hw, hd', Nat.cast_sum]
  by_cases hσ : σ = PlaceEmbedding.Φ (.mk σ)
  · have hs : (cmSign σ : ℤ) = 1 := congrArg Units.val (show cmSign σ = 1 from if_pos hσ)
    rw [if_pos hσ, hs]
    simpa only [if_true] using hcalc 1 (Or.inl rfl)
  · have hs : (cmSign σ : ℤ) = -1 := congrArg Units.val (show cmSign σ = -1 from if_neg hσ)
    rw [if_neg hσ, hs]
    simpa only [show (-1 : ℤ) ≠ 1 by decide, if_false] using hcalc (-1) (Or.inr rfl)
lemma rec_goodLabel {P} {D : Data P} {M : Type}
    (z : D.principalForms (D.spaceW D.m))
    (L : (D.spaceW D.m).Form (typeKernel D.paramW (D.signsW D.m)) →ₗ[ℂ] Gf D.E D.RowIndex → M → ℂ)
    (hL : Function.Injective L)
    (hequiv : ∀ g y, L ((D.spaceW D.m).formRep _ g y) = rightRegular ℂ _ _ g (L y))
    {c : (i : Σ j, D.ChosenPlace j) → (ResField (D.chosen i))[X]}
    (hcz : ((D.principalRep (D.spaceW D.m)).asAlgebraHom (tupleIdem D.RowIndex c)) z ≠ 0)
    (i : Σ j, D.ChosenPlace j) :
    HasProductLabel (L z.1) (D.isConjApart_chosen.2 i i) (faithfulChar (ResField (D.chosen i)))
      (Fintype.card D.RowIndex) (c i) (1 : Fin 0 → MulChar (ResField (D.chosen i)) ℂ)
      (fun x => Fintype.card {a : D.RowIndex // (0 : Fin 1) = x.succ}) := by
  classical
  letI : IsConjApart D.chosen := D.isConjApart_chosen
  let ρ : Representation ℂ (Matrix.GeneralLinearGroup D.RowIndex (ResField (D.chosen i))) (D.principalForms (D.spaceW D.m)) :=
    (D.principalRep (D.spaceW D.m)).comp (MonoidHom.mulSingle (fun a => Matrix.GeneralLinearGroup D.RowIndex (ResField (D.chosen a))) i)
  let K := L.comp (D.principalForms (D.spaceW D.m)).subtype
  have hK : Function.Injective K := hL.comp (Submodule.subtype_injective _)
  have hcz' : ρ.asAlgebraHom (labelIdem D.RowIndex (c i)) z ≠ 0 :=
    fun h => hcz (piTensorElem_apply_eq_zero i h)
  have hpar : HasParahoricType (L z.1) (D.isConjApart_chosen.2 i i)
      (Function.Embedding.refl D.RowIndex) (fun _ => (0 : Fin (0+1))) (1 : MulChar (ResField (D.chosen i)) ℂ)
      (1 : Fin 0 → MulChar (ResField (D.chosen i)) ℂ) (fun x => K (ρ x z)) := by
    constructor
    · intro k
      exact ⟨fun _ => ⟨k,rfl⟩, fun _ => rfl⟩
    · intro k x hk hx
      have hx' : reduceGL k = x := Units.ext (show (reduceGL k).1 = x.1 from hx)
      let k' : Kf D.E D.RowIndex := ⟨atSplit (D.isConjApart_chosen.2 i i) k.1, (atSplit_mem_Kf _ _).mpr k.2⟩
      have hred : (Kf.reduceFamily D.chosen) k' = Pi.mulSingle i x := by
        rw [← hx']
        exact reduceFamily_atSplit i k
      have happ := apply_liftResidue_eq z k' hred
      rw [Finset.univ_eq_empty, Finset.prod_empty, MulChar.one_apply_coe, one_smul, one_smul, ← hequiv]
      exact congrArg L happ.symm
  have h := hpar.hasProductLabel K hK hcz' (fun a => Fin.elim0 a) (fun a => Fin.elim0 a)
  rwa [map_one, Units.val_one, Polynomial.scaleRoots_one] at h
lemma rec_goodRow {P} {D : Data P} {ℓ : ℕ} [ThePrime ℓ] (ι : PadicIso ℓ)
    {p : FinPlace D.E × ℕ → ℂ} (H : D.goodForms (D.spaceW D.m) ⊓ D.eigenPart (D.spaceW D.m) p ≠ ⊥)
    (j : D.LiftIndex) : ∃ T, HasRow (D.auxPair TameChar.one j) (fun w i => p (w,i)) T := by
  classical
  letI := ι
  letI : Nonempty D.RowIndex := Fintype.card_pos_iff.mp (D.card_rowIndex ▸ D.r_odd.pos)
  obtain ⟨z, hz, hz0⟩ := (Submodule.ne_bot_iff _).mp H
  let ρ := D.principalRep (D.spaceW D.m)
  have hfz : ρ.asAlgebraHom D.e₀ z = z :=
    (LinearMap.IsIdempotentElem.mem_range_iff (D.isCentralProj_e₀.1.map ρ.asAlgebraHom)).mp hz.1
  have hsum : (∑ c ∈ D.goodTupleFamilies, ρ.asAlgebraHom (tupleIdem D.RowIndex c) z) ≠ 0 := by
    rw [← Finset.sum_apply, ← LinearMap.coe_sum, ← map_sum]
    change ρ.asAlgebraHom D.e₀ z ≠ 0
    rw [hfz]
    exact hz0
  obtain ⟨c, hc, hcz⟩ := Finset.exists_ne_zero_of_sum_ne_zero hsum
  have ha := isApt_auxPair D (1 : D.Twist) j hc
  obtain ⟨κ, e, hκ⟩ := exists_isHCParam_of_hasGap (D.hasGap_paramW D.m)
  let V := D.spaceW D.m
  let L : V.Form (typeKernel D.paramW (D.signsW D.m)) →ₗ[ℂ] Gf D.E D.RowIndex → WeylIndex D.RowIndex κ → ℂ :=
    (AlgForm D.RowIndex κ e).subtype.comp (V.toAlgForm hκ).toLinearMap
  let f := L z.1
  have hL : Function.Injective L := (Submodule.subtype_injective _).comp (V.toAlgForm hκ).injective
  have hf : f ∈ (stdSpace D.E D.RowIndex).forms (κ,e) := ((V.toAlgForm hκ) z.1).2
  have hequiv (g : Gf D.E D.RowIndex) (y : V.Form (typeKernel D.paramW (D.signsW D.m))) :
      L (V.formRep _ g y) = rightRegular ℂ _ _ g (L y) := by
    exact congrArg Subtype.val (V.toAlgForm_formRep hκ g y)
  have hK (w : FinPlace D.E) (hw : w ∉ (Set.range D.chosen).conjClosure) :
      f ∈ sphericalAt (rightRegular ℂ ..) w := by
    apply mem_levelSpace.mpr
    intro k
    rw [← hequiv, MonoidHom.one_apply, one_smul]
    have hk := (maxCompactAt_le_levelOf (H := ⊥) hw) k.2
    have hfix := mem_levelSpace.mp z.2 ⟨k.1,hk⟩
    have hfix' : V.formRep _ k.1 z.1 = z.1 := by simpa only [MonoidHom.comp_apply, MonoidHom.one_apply, one_smul] using hfix
    exact congrArg L hfix'
  let Q : FinPlace D.E → ℂ[X] := fun w => heckePoly w.q (Fintype.card D.RowIndex) (fun i => p (w,i))
  have he : IsEigenform f Q := by
    apply D.isEigenform_of_hasHeckePolyAt (fun h => hz0 (Subtype.ext (hL (by simpa [f] using h))))
    intro w hw
    refine ⟨hK w hw.2, fun i => p (w,i), rfl, ?_⟩
    intro i
    have hzi := Module.End.mem_eigenspace_iff.mp ((Submodule.mem_iInf _).mp hz.2 (w,i))
    have hzi' := congrArg Subtype.val hzi
    change ((D.heckeOperator (w,i)).1 V z).1 = _ at hzi'
    simp only [Data.heckeOperator, dif_pos hw] at hzi'
    have hzi'' : heckeSplit (V.formRep _) hw.1 i z.1 = p (w,i) • z.1 := hzi'
    rw [← map_heckeSplit hw.1 i L (fun g _ => hequiv g z.1), hzi'']
    exact map_smul L _ _
  obtain ⟨w⟩ := (inferInstance : Nonempty (FinPlace D.E))
  obtain ⟨R, hR⟩ := (sphericalCompat_std (ℓ := ℓ) (n := D.RowIndex) w hf he).1
  have hlab : IsLabelledColumn (D.auxPair TameChar.one j) (Fintype.card D.RowIndex)
      (jumps (κ,e) (Fintype.card D.RowIndex)) c ∅ R := by
    have h := isLabelledColumn_of_hasProductLabel (S := ∅) ha hf he hR
      (fun v _ hv => hK v hv) (fun i => rec_goodLabel z L hL hequiv hcz i)
    refine ⟨h.toIsColumn, ?_⟩
    intro i A
    change (Σ k, D.ChosenPlace k) at i
    let property : (ResField (D.chosen i))[X] → Prop := IsLabelledAt A
      (faithfulChar (ResField (D.chosen i))) (Fintype.card D.RowIndex).factorial (PolyKillsAt R A)
    have hp : property (c i * (Polynomial.X - 1) ^ (Fintype.card D.RowIndex - Fintype.card D.RowIndex)) := h.labelled (i := i) (A := A)
    have hpoly : c i * (Polynomial.X - 1) ^ (Fintype.card D.RowIndex - Fintype.card D.RowIndex) = c i := by
      rw [Nat.sub_self, pow_zero]
      exact mul_one (c i)
    exact Eq.mp (congrArg property hpoly) hp
  refine exists_row_for_all_twists ι ha _ _ R hlab ?_ (rec_goodJump j hκ)
  intro g
  have hlim := (hR.tendsto_charpoly_coeff g (Fintype.card D.RowIndex - 1)).neg
  rw [Matrix.trace_eq_neg_charpoly_coeff]
  have hn : 0 < Fintype.card D.RowIndex := Fintype.card_pos
  have hs : Fintype.card D.RowIndex - (Fintype.card D.RowIndex - 1) = 1 := by omega
  simpa only [Q, id_eq, coeff_heckePoly, if_pos (Nat.sub_le _ _), hs, Nat.choose_succ_self,
    pow_one, pow_zero, mul_one, Int.cast_neg, Int.cast_one, neg_one_mul, map_neg, neg_neg] using hlim
lemma rec_sumVal (T : Finset ℕ) (hT : ∀ l ∈ T, Nat.Prime l) (n : ℕ) :
    ∑ l ∈ T, (padicValNat l n : ℝ) * log l ≤ log n := by
  classical
  rw [Real.log_nat_eq_sum_factorization, Finsupp.sum]
  calc
    _ = ∑ l ∈ T, (n.factorization l : ℝ) * log l := by
      apply Finset.sum_congr rfl
      intro l hl
      rw [Nat.factorization_def n (hT l hl)]
    _ ≤ ∑ l ∈ T ∪ n.factorization.support, (n.factorization l : ℝ) * log l := by
      apply Finset.sum_le_sum_of_subset_of_nonneg Finset.subset_union_left
      intro l _ _
      exact mul_nonneg (Nat.cast_nonneg _) (Real.log_natCast_nonneg _)
    _ = _ := (Finset.sum_subset Finset.subset_union_right (by
      intro l hl hn
      simp [Finsupp.notMem_support_iff.mp hn])).symm
lemma rec_sumCrude {P} (D : Data P) (T : Finset ℕ) (hT : ∀ l ∈ T, Nat.Prime l) :
    ∑ l ∈ T, (crudeUnit l D : ℝ) * log l ≤ log D.chosenGroupOrder + 2 := by
  have h : HasSum (fun n : ℕ => (n : ℝ) * (1 / 2 : ℝ) ^ n) 2 := by
    convert hasSum_coe_mul_geometric_of_norm_lt_one (r := (1 / 2 : ℝ)) (by norm_num) using 1 <;> norm_num
  have hb := sum_le_hasSum T (fun i _ => show 0 ≤ (i : ℝ) * (1 / 2 : ℝ) ^ i by positivity) h
  simp only [crudeUnit, NNReal.coe_add, NNReal.coe_natCast, NNReal.coe_pow, NNReal.coe_div, NNReal.coe_one, NNReal.coe_ofNat, add_mul, Finset.sum_add_distrib]
  exact add_le_add (rec_sumVal T hT _) (le_trans (Finset.sum_le_sum fun i _ =>
    mul_le_mul_of_nonneg_left (Real.log_le_self (Nat.cast_nonneg i)) (by positivity) |>.trans_eq (mul_comm _ _)) hb)

lemma rec_heightBudget {P} (D : Data P) (T : Finset ℕ) (hT : ∀ l ∈ T, Nat.Prime l) :
    ∑ l ∈ T, 9 * (crudeUnit l D : ℝ) * log l ≤ D.x ^ 999 := by
  simp only [mul_assoc, ← Finset.mul_sum]
  exact (mul_le_mul_of_nonneg_left (rec_sumCrude D T hT) (by norm_num)).trans (D.le_of_hasLogBound)

lemma rec_sumLoss {P} (D : Data P) (T : Finset ℕ) (hT : ∀ l ∈ T, Nat.Prime l) :
    ∑ l ∈ T, (_root_.loss D l : ℝ) * log l ≤
      10 ^ 6 * ((D.m : ℝ) / D.k) * ((D.b₁ : ℝ) * log D.gProd +
      log (((2 * D.b₁).factorial : ℕ) : ℝ) + (D.h₂ : ℝ)^3 * log ((∏ k ∈ Finset.Ioc (D.b₁ - 30 * D.h₂ ^ 3) (D.b₁ + 30 * D.h₂ ^ 3), k : ℕ) : ℝ)) := by
  let A := (2 * D.b₁).factorial
  let B := ∏ k ∈ Finset.Ioc (D.b₁ - 30 * D.h₂ ^ 3) (D.b₁ + 30 * D.h₂ ^ 3), k
  have hA : A ≠ 0 := Nat.factorial_ne_zero _
  have hB : B ≠ 0 := by
    apply Finset.prod_ne_zero_iff.mpr
    intro k hk
    exact Nat.ne_of_gt (lt_of_le_of_lt (Nat.zero_le _) (Finset.mem_Ioc.mp hk).1)
  have hlog : log (↑(A * B ^ D.h₂ ^ 3) : ℝ) = log A + (D.h₂ : ℝ)^3 * log B := by
    push_cast
    rw [Real.log_mul (by exact_mod_cast hA) (pow_ne_zero _ (by exact_mod_cast hB)), Real.log_pow]
    push_cast
    rfl
  have hs := rec_sumVal T hT (A * B ^ D.h₂ ^ 3)
  rw [hlog] at hs
  have hg := rec_sumVal T hT D.gProd
  simp only [_root_.loss, NNReal.coe_mul, NNReal.coe_div, NNReal.coe_add, NNReal.coe_pow, NNReal.coe_natCast, NNReal.coe_ofNat]
  simp only [mul_assoc, ← Finset.mul_sum, add_mul, Finset.sum_add_distrib, lambdaLoss]
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  exact (add_le_add (mul_le_mul_of_nonneg_left hg (by positivity)) hs).trans_eq (by ring)
lemma rec_logProduct {a d : ℕ} :
    log ((∏ k ∈ Finset.Ioc (a-d) (a+d), k : ℕ) : ℝ) ≤ (2 * (d : ℝ)) * log (((a+d) : ℕ) : ℝ) := by
  let S := Finset.Ioc (a-d) (a+d)
  have hc : S.card ≤ 2 * d := by
    dsimp [S]
    rw [Nat.card_Ioc]
    omega
  have hprod : (∏ k ∈ S, k) ≤ (a+d)^S.card := by
    rw [← Finset.prod_const]
    exact Finset.prod_le_prod' (fun k hk => (Finset.mem_Ioc.mp hk).2)
  have hp : 0 < ∏ k ∈ S, k := by
    apply Finset.prod_pos
    intro k hk
    exact lt_of_le_of_lt (Nat.zero_le _) (Finset.mem_Ioc.mp hk).1
  calc
    _ ≤ log (↑((a+d)^S.card) : ℝ) := Real.log_le_log (by exact_mod_cast hp) (by exact_mod_cast hprod)
    _ = (S.card : ℝ) * log (↑(a+d) : ℝ) := by rw [Nat.cast_pow, Real.log_pow]
    _ ≤ _ := mul_le_mul_of_nonneg_right (by exact_mod_cast hc) (Real.log_natCast_nonneg _)
lemma rec_classLog {P} (D : Data P) :
    log (NumberField.classNumber D.E : ℝ) ≤ (2 * (D.f : ℝ) + 1) * (2 * D.f * (1 + 12 * D.logX)) := by
  have hd := abs_discr_eq_rootDiscr_pow D.E
  rw [← Int.cast_abs, ← Int.natCast_natAbs, Int.cast_natCast] at hd
  have hclass := classNumber_le D.E
  rw [finrank_eq_two_mul_card_infinitePlace] at hclass
  have hc : 0 < (NumberField.classNumber D.E : ℝ) := by exact_mod_cast NumberField.classNumber_pos D.E
  have hrd := (Data.HasLogBound.out (u := true) (F := D.rootDisc) D)
  have hb : D.rootDisc ≤ exp (12 * D.logX) := (le_abs_self _).trans hrd
  have hD : (0 : ℝ) < ((NumberField.discr D.E).natAbs : ℝ) := by
    exact_mod_cast Int.natAbs_pos.mpr (NumberField.discr_ne_zero D.E)
  have hrdpos : 0 < D.rootDisc := Data.HasLogBound.pos D
  have hl := Real.log_le_log hrdpos hb
  rw [Real.log_exp] at hl
  have hl2 : log (2 : ℝ) ≤ 1 := by linarith [Real.log_two_lt_d9]
  refine (Real.log_le_log hc (Nat.cast_le.mpr hclass)).trans ?_
  push_cast
  rw [Real.log_pow, Real.log_mul (by positivity) hD.ne', Real.log_pow, hd, Real.log_pow, Real.log_pow]
  push_cast
  change (2 * (D.f : ℝ) + 1) * (2 * D.f * log 2 + 2 * (D.f * log D.rootDisc)) ≤ _
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  have h := mul_le_mul_of_nonneg_left (add_le_add hl2 hl) (show 0 ≤ 2 * (D.f : ℝ) by positivity)
  linarith only [h]

lemma rec_oddLog {P} (D : Data P) :
    log ((exists_length_shaOdd_le _ D.t _ D.algebraMap_mem_cycloField).choose : ℕ) ≤ D.x ^ 400 := by
  have h := (exists_length_shaOdd_le _ D.t _ D.algebraMap_mem_cycloField).choose_spec
  have hpos : 0 < ((exists_length_shaOdd_le _ D.t _ D.algebraMap_mem_cycloField).choose : ℝ) := by
    exact_mod_cast Nat.pos_of_ne_zero h.1
  refine (Real.log_le_log hpos (Nat.cast_le.mpr h.2.1)).trans ?_
  push_cast
  rw [Real.log_mul (by positivity) (by exact_mod_cast (NumberField.classNumber_pos D.E).ne'), Real.log_pow]
  push_cast
  have hl2 : log (2 : ℝ) ≤ 1 := by linarith [Real.log_two_lt_d9]
  have hN : (D.cycloConductor : ℝ) + D.t + 3 ≤ D.x ^ 14 := by
    change ((P.N₀ * towerDeg D.s * P.d : ℕ) : ℝ) + D.t + 3 ≤ _
    exact D.le_of_hasLogBound
  have h1 : 4 * ((D.cycloConductor : ℝ) + D.t + 3)^27 * log 2 ≤ 4 * (D.x ^ 14)^27 := by
    exact (mul_le_of_le_one_right (by positivity) hl2).trans
      (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hN _) (by norm_num))
  have h2 := rec_classLog D
  have hx : (2 * (D.f : ℝ) + 1) * (2 * D.f * (1 + 12 * D.logX)) ≤ D.x ^ 28 := by
    have hlogx : D.logX ≤ D.x := by simpa [Data.x] using (Real.log_le_self (Real.exp_nonneg D.logX))
    apply (mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left (show 1 + 12 * D.logX ≤ 1 + 12 * D.x by linarith) (by positivity)) (by positivity)).trans
    exact D.le_of_hasLogBound
  convert (add_le_add h1 (h2.trans hx)).trans (show 4 * (D.x ^ 14)^27 + D.x ^ 28 ≤ D.x ^ 400 from D.le_of_hasLogBound) using 1 <;> push_cast <;> ring
lemma rec_lossBracket {P} (D : Data P) :
    (D.b₁ : ℝ) * log D.gProd + log (((2 * D.b₁).factorial : ℕ) : ℝ) +
      (D.h₂ : ℝ)^3 * log ((∏ k ∈ Finset.Ioc (D.b₁ - 30 * D.h₂ ^ 3) (D.b₁ + 30 * D.h₂ ^ 3), k : ℕ) : ℝ) ≤
      210 * D.b * D.logB := by
  have hB : 100000 ≤ D.logB := D.le_of_hasLogBound
  have hB0 : 0 ≤ D.logB := by linarith
  have hb : (D.b₁ : ℝ) ≤ 8 * D.b := by
    have h : |(D.b₁ : ℝ)| ≤ exp (D.logB + 2) := Data.HasLogBound.out (D := D) (u := true)
    have he : exp 2 ≤ 8 := by
      rw [show (2 : ℝ) = 1 + 1 by norm_num, Real.exp_add]
      nlinarith [Real.exp_one_lt_d9, Real.exp_pos 1]
    rw [Real.exp_add] at h
    exact (le_abs_self _).trans (h.trans ((mul_le_mul_of_nonneg_left he (Real.exp_nonneg _)).trans_eq (mul_comm _ _)))
  have hg : log (D.gProd : ℝ) ≤ 22 * D.logB := by
    have hp : 0 < (D.gProd : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero (NeZero.ne D.gProd)
    apply (Real.log_le_iff_le_exp hp).mpr
    exact (le_abs_self _).trans (Data.HasLogBound.out (D := D) (u := true))
  have hg' : (D.b₁ : ℝ) * log D.gProd ≤ 176 * D.b * D.logB := by
    have h := mul_le_mul hb hg (Real.log_natCast_nonneg _) (by positivity)
    linarith only [h]
  have hfact : log (((2 * D.b₁).factorial : ℕ) : ℝ) ≤ 32 * D.b * D.logB := by
    let n := 2 * D.b₁
    have hn : (n : ℝ) ≤ 16 * D.b := by dsimp [n]; push_cast; linarith
    have hnlog : log (n : ℝ) ≤ 2 * D.logB := by
      by_cases hz : n = 0
      · simp [hz, hB0]
      apply (Real.log_le_iff_le_exp (Nat.cast_pos.mpr (Nat.pos_of_ne_zero hz))).mpr
      refine hn.trans ?_
      exact D.le_of_hasLogBound
    have h := Real.log_le_log (Nat.cast_pos.mpr (Nat.factorial_pos n)) (Nat.cast_le.mpr (Nat.factorial_le_pow n))
    rw [Nat.cast_pow, Real.log_pow] at h
    refine h.trans ?_
    have h' := mul_le_mul hn hnlog (Real.log_natCast_nonneg _) (by positivity)
    linarith only [h']
  have hp : (D.h₂ : ℝ)^3 * log ((∏ k ∈ Finset.Ioc (D.b₁ - 30 * D.h₂ ^ 3) (D.b₁ + 30 * D.h₂ ^ 3), k : ℕ) : ℝ) ≤ D.b * D.logB := by
    let d := 30 * D.h₂ ^ 3
    have hu : log (((D.b₁ + d : ℕ) : ℝ)) ≤ 2 * D.logB := by
      by_cases hz : D.b₁ + d = 0
      · simp [hz, hB0]
      apply (Real.log_le_iff_le_exp (Nat.cast_pos.mpr (Nat.pos_of_ne_zero hz))).mpr
      dsimp only [d]
      exact D.le_of_hasLogBound
    have hh : ((D.h₂ : ℝ)^3 * (2 * (d : ℝ))) * 2 ≤ D.b := by
      dsimp only [d]
      push_cast
      exact D.le_of_hasLogBound
    calc
      _ ≤ (D.h₂ : ℝ)^3 * (2 * (d : ℝ) * log (((D.b₁ + d : ℕ) : ℝ))) :=
        mul_le_mul_of_nonneg_left (rec_logProduct (a := D.b₁) (d := d)) (by positivity)
      _ ≤ (D.h₂ : ℝ)^3 * (2 * (d : ℝ) * (2 * D.logB)) := by gcongr
      _ = (((D.h₂ : ℝ)^3 * (2 * (d : ℝ))) * 2) * D.logB := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_right hh hB0
  linarith only [hg', hfact, hp, mul_nonneg (Real.exp_nonneg D.logB) hB0]

lemma rec_lossHalf {P} (D : Data P) (T : Finset ℕ) (hT : ∀ l ∈ T, Nat.Prime l) :
    4 * (D.f : ℝ) * (∑ l ∈ T, (_root_.loss D l : ℝ) * log l) ≤ D.B₀ / 2 := by
  have hk : 0 < (D.k : ℝ) := Data.HasLogBound.pos D
  have hm0 : 0 < (D.m : ℝ) := Data.HasLogBound.pos D
  have hB : 100000 ≤ D.logB := D.le_of_hasLogBound
  have hB0 : 0 ≤ D.logB := by linarith
  have ha : D.x * D.b ≤ (D.a : ℝ) := by
    have h := Data.HasLogBound.out (D := D) (u := false) (F := (D.a : ℝ))
    change exp (D.logB + D.logX + 0) ≤ (D.a : ℝ) at h
    rwa [add_zero, Real.exp_add, mul_comm] at h
  have hm : (D.m : ℝ)^2 ≤ 4 * D.x := by
    have h := pow_le_pow_left₀ (by positivity : 0 ≤ (D.m : ℝ)) D.m_mem.2 2
    rw [mul_pow, ← Real.exp_nat_mul] at h
    convert h using 1 <;> norm_num <;> ring_nf
  have hs : 1680000000 * (D.m : ℝ)^2 ≤ D.x * D.logB ^ 2 := by
    calc
      _ ≤ 1680000000 * (4 * D.x) := by gcongr
      _ = D.x * (1680000000 * 4) := by ring
      _ ≤ _ := by
        have h := pow_le_pow_left₀ (by norm_num : (0 : ℝ) ≤ 100000) hB 2
        have h' : 1680000000 * 4 ≤ D.logB ^ 2 := by norm_num at h ⊢; linarith
        exact mul_le_mul_of_nonneg_left h' (Real.exp_nonneg D.logX)
  have hL := (rec_sumLoss D T hT).trans (mul_le_mul_of_nonneg_left (rec_lossBracket D) (by positivity))
  refine (mul_le_mul_of_nonneg_left hL (by positivity : 0 ≤ 4 * (D.f : ℝ))).trans ?_
  unfold Data.B₀
  rw [div_div]
  apply (le_div_iff₀ (show 0 < ((D.m : ℝ) * D.k) * 2 by positivity)).mpr
  have hscaled := mul_le_mul_of_nonneg_left hs (show 0 ≤ (D.f : ℝ) * D.b * D.logB by positivity)
  have hscaled' := mul_le_mul_of_nonneg_left ha (show 0 ≤ (D.f : ℝ) * D.logB ^ 3 by positivity)
  have hcalc : (4 * (D.f : ℝ) * (10 ^ 6 * ((D.m : ℝ) / D.k) * (210 * D.b * D.logB))) *
      (((D.m : ℝ) * D.k) * 2) = (D.f : ℝ) * D.b * D.logB * (1680000000 * (D.m : ℝ)^2) := by
    field_simp [hk.ne'] <;> ring
  rw [hcalc]
  exact hscaled.trans (by convert hscaled' using 1 <;> ring)

lemma rec_firstHalf {P} (D : Data P) :
    (D.h₂ : ℝ)^27 * (log D.chosenGroupOrder + 2 + D.x ^ 400) ≤ D.B₀ / 2 := by
  exact D.le_of_hasLogBound

lemma rec_budgets {P} (D : Data P) (T : Finset ℕ) (hT : ∀ l ∈ T, Nat.Prime l) :
    (∑ l ∈ T, (rowBudget D l : ℝ) * log l ≤ D.B₀) ∧
    (∑ l ∈ T, 9 * (crudeUnit l D : ℝ) * log l ≤ D.x ^ 999) := by
  refine ⟨?_, rec_heightBudget D T hT⟩
  let Xodd := (exists_length_shaOdd_le _ D.t _ D.algebraMap_mem_cycloField).choose
  have hsum : ∑ l ∈ T, ((crudeUnit l D : ℝ) + padicValNat l Xodd) * log l ≤
      log D.chosenGroupOrder + 2 + D.x ^ 400 := by
    simp only [add_mul, Finset.sum_add_distrib]
    exact add_le_add (rec_sumCrude D T hT) ((rec_sumVal T hT Xodd).trans (rec_oddLog D))
  have hfirst := (mul_le_mul_of_nonneg_left hsum (show 0 ≤ (D.h₂ : ℝ)^27 by positivity)).trans (rec_firstHalf D)
  have hsecond := rec_lossHalf D T hT
  calc
    _ = (D.h₂ : ℝ)^27 * (∑ l ∈ T, ((crudeUnit l D : ℝ) + padicValNat l Xodd) * log l) +
        4 * (D.f : ℝ) * (∑ l ∈ T, (_root_.loss D l : ℝ) * log l) := by
      rw [Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib]
      apply Finset.sum_congr rfl
      intro l _
      simp only [rowBudget, NNReal.coe_add, NNReal.coe_mul, NNReal.coe_pow, NNReal.coe_ofNat, NNReal.coe_natCast]
      ring
    _ ≤ _ := (add_le_add hfirst hsecond).trans_eq (add_halves D.B₀)
lemma rec_goodDenom {P} {D : Data P} {l : ℕ} [ThePrime l] (iso : PadicIso l)
    (v : D.Twist) (j : D.LiftIndex)
    (ha : IsAuxTwist (badPlaces D l) v.Q (@Data.TameChar.invAvatar _ _ l _ iso v.toTameChar) (crudeUnit l D))
    (hrow : ∀ a, D.goodForms (D.spaceW D.m) ⊓ D.eigenPart (D.spaceW D.m) a ≠ ⊥ →
      ∃ R, @HasRow l _ P D iso _ _ _ _ (D.auxPair TameChar.one j) (fun w i => a (w,i)) R ∧
        ∃ γ s, SelmerLengthLe (@Data.TameChar.invAvatar _ _ l _ iso v.toTameChar) R (↑v.Q)
          (⌊(D.r : ℝ) * rowBudget D l⌋₊ + 1) γ s) :
    DenominatorLe iso.ιℓ (D.auxPair v.toTameChar j) D.e₀ (D.goodLift v.toTameChar j).range
      ((rowBudget D l : ℝ) * log l) := by
  letI := iso
  apply denominatorLe_rowBudget iso v ha
  apply D.range_goodLift_le (j := j)
  intro a y hy c hc hcy
  by_cases hy0 : y = 0
  · simp [hy0]
  have hm : 1 ≤ D.m := by obtain ⟨e, he, _⟩ := D.m_pow; rw [he]; exact Nat.one_le_pow _ _ (by decide)
  have hocc : D.goodForms (D.spaceW D.m) ⊓ D.eigenPart (D.spaceW D.m) a ≠ ⊥ := by
    intro hab
    have hz := D.goodForms_inf_eigenPart_eq_bot (D.hasRigidLabels_spaceW j)
      (D.hasRigidLabels_spaceW ⟨D.m, ⟨hm, le_rfl⟩⟩) hab
    exact hy0 ((Submodule.mem_bot ℂ).mp (hz ▸ hy))
  obtain ⟨R, hR, hs⟩ := hrow a hocc
  apply Submodule.subset_span
  refine ⟨⟨⟨y, hy.1⟩, rfl⟩, ⟨c, hcy, isApt_auxPair D v j hc, D.range_tupleIdem_le hc⟩,
    _, D.lifts_auxLift v.toTameChar hy.2, R, D.auxPair TameChar.one j, hR, ?_, hs⟩
  change D.μ₀ j * _ = (D.μ₀ j * (TameChar.one : D.TameChar).toAutChar) * _
  rw [show (TameChar.one : D.TameChar).toAutChar = 1 from rfl, mul_one]

lemma rec_rankDenom {P} {D : Data P} {l : ℕ} [ThePrime l] (iso : PadicIso l)
    (v : D.Twist) {p : D.Pair} {j : ℕ} (H : p.IsRankOne j)
    (ha : IsAuxTwist (badPlaces D l) v.Q (@Data.TameChar.invAvatar _ _ l _ iso v.toTameChar) (crudeUnit l D))
    (R : GalRep l D.E Unit)
    (hR : @HasRow l _ P D iso _ _ _ _ (p.lValueData H.1 TameChar.one).auxPair 1 R)
    (hs : ∃ γ s, SelmerLengthLe (@Data.TameChar.invAvatar _ _ l _ iso v.toTameChar) R (↑v.Q)
      (⌊(D.r : ℝ) * rowBudget D l⌋₊ + 1) γ s) :
    let L := p.lValueData H.1 v.toTameChar
    DenominatorLe iso.ιℓ L.auxPair (tupleIdem Unit fun w => (Polynomial.X : (ResField (L.auxPair.chosenPlace w))[X]) - 1) (ℂ ∙ L.trivialLift)
      ((rowBudget D l : ℝ) * log l) := by
  letI := iso
  apply denominatorLe_rowBudget iso v ha
  apply (Submodule.span_singleton_le_iff_mem _ _).mpr
  apply Submodule.subset_span
  refine ⟨Submodule.mem_span_singleton_self _, ⟨_, trivialLift_mem_range_tupleProj_rank_one v H,
    isApt_rank_one v H, le_rfl⟩, 1, LValueData.auxPair_lifts_trivialLift _, R,
    (p.lValueData H.1 TameChar.one).auxPair, hR, ?_, hs⟩
  change p.ν * _ = (p.ν * (TameChar.one : D.TameChar).toAutChar) * _
  rw [show (TameChar.one : D.TameChar).toAutChar = 1 from rfl, mul_one]
abbrev rec_indexType (r : Type) {A B : Type} : A ⊕ B → Type
  | .inl _ => r
  | .inr _ => Unit

instance rec_indexFintype {r A B : Type} [Fintype r] (i : A ⊕ B) : Fintype (rec_indexType r i) :=
  match i with
  | .inl _ => inferInstanceAs (Fintype r)
  | .inr _ => inferInstanceAs (Fintype Unit)

lemma rec_one_le_m {P} (D : Data P) : 1 ≤ D.m := by
  obtain ⟨e, he, _⟩ := D.m_pow
  rw [he]
  exact Nat.one_le_pow _ _ (by decide)

lemma rec_localTwist {P} (D : Data P) (l : ℕ) [ThePrime l] [iso : PadicIso l] :
    ∃ τ : D.MFoldTwist, ∀ j : D.LiftIndex,
      let v := τ.powTwist j
      IsAuxiliary (badPlaces D l) v.Q ∧
      (DenominatorLe iso.ιℓ (D.auxPair v.toTameChar j) D.e₀ (D.goodLift v.toTameChar j).range
        ((rowBudget D l : ℝ) * log l) ∧
      ∀ (p : D.Pair) (H : p.IsRankOne j),
        let L := p.lValueData H.1 v.toTameChar
        DenominatorLe iso.ιℓ L.auxPair (tupleIdem Unit fun w => (Polynomial.X : (ResField (L.auxPair.chosenPlace w))[X]) - 1)
          (ℂ ∙ L.trivialLift) ((rowBudget D l : ℝ) * log l)) ∧
      ∀ (p : D.Pair) (s : ℤˣ), p.IsRamified → ‖iso.ιℓ (p.ratio v.toTameChar s)⁻¹‖ ≤
        exp (9 * (crudeUnit l D : ℝ) * log l) := by
  classical
  let J := ↥D.LiftIndex
  let A := {p : FinPlace D.E × ℕ → ℂ // D.goodForms (D.spaceW D.m) ⊓ D.eigenPart (D.spaceW D.m) p ≠ ⊥}
  let B := {q : J × D.Pair // q.2.IsRankOne q.1}
  letI : Finite J := (Set.finite_Icc 1 D.m).to_subtype
  letI : Finite A := (D.finite_eigenPart (D.spaceW D.m) (D.goodForms _)).to_subtype
  letI : Finite B := inferInstance
  have hA (i : J × A) := rec_goodRow iso i.2.2 i.1
  have hB (i : B) := rec_rankOne iso i.2
  choose RA hRA using hA
  choose RB hRB using hB
  let R : (i : (J × A) ⊕ B) → GalRep l D.E (rec_indexType D.RowIndex i)
    | .inl a => RA a
    | .inr b => RB b
  have hR (i : (J × A) ⊕ B) : ∃ t K, IsRow D t K (R i) := by
    cases i with
    | inl a => exact ⟨_, (hRA a).1⟩
    | inr b => exact ⟨_, (hRB b).1⟩
  obtain ⟨τ, hτ⟩ := exists_mFoldTwist_selmerLengthLe D l iso (R := R) hR (⌊(D.r : ℝ) * rowBudget D l⌋₊ + 1)
  refine ⟨τ, fun j => ?_⟩
  obtain ⟨ha, hs, hr⟩ := hτ j
  refine ⟨ha.1, ⟨?_, ?_⟩, hr⟩
  · apply rec_goodDenom iso _ j ha
    intro a hocc
    let i : J × A := (j, ⟨a,hocc⟩)
    exact ⟨RA i, hRA i, hs (Sum.inl i)⟩
  · intro p H
    let i : B := ⟨(j,p), H⟩
    exact rec_rankDenom iso _ H ha (RB i) (hRB i) (hs (Sum.inr i))

lemma rec_fitExplicit {P} (D : Data P) :
    ∃ θ : PrimePadicIso → D.MFoldTwist, D.IsFitFamily θ ∧
      ∀ j : D.LiftIndex, ∀ ι : PrimePadicIso,
        let v := (θ ι).powTwist j
        DenominatorLe ι.2 (D.auxPair v.toTameChar j) D.e₀ (D.goodLift v.toTameChar j).range
          ((rowBudget D ι.1 : ℝ) * log (ι.1 : ℕ)) ∧
        ∀ (p : D.Pair) (H : p.IsRankOne j),
          let L := p.lValueData H.1 v.toTameChar
          DenominatorLe ι.2 L.auxPair (tupleIdem Unit fun w => (Polynomial.X : (ResField (L.auxPair.chosenPlace w))[X]) - 1)
            (ℂ ∙ L.trivialLift) ((rowBudget D ι.1 : ℝ) * log (ι.1 : ℕ)) := by
  classical
  let prime (ι : PrimePadicIso) : ThePrime (ι.1 : ℕ) := ThePrime.mk
  let iso (ι : PrimePadicIso) : PadicIso (ι.1 : ℕ) := ⟨ι.2⟩
  choose θ hθ using (fun ι : PrimePadicIso => @rec_localTwist _ D ι.1 (prime ι) (iso ι))
  refine ⟨θ, ⟨?_, ?_, ?_⟩, fun j ι => (hθ ι j).2.1⟩
  · intro ι
    letI := prime ι
    let j : D.LiftIndex := ⟨1, le_rfl, rec_one_le_m D⟩
    exact (coprime_q_of_isAuxiliary (hθ ι j).1).1
  · intro j
    exact ⟨fun l => (rowBudget D l : ℝ) * log l, fun T hT => (rec_budgets D T hT).1,
      fun ι => (hθ ι j).2.1⟩
  · intro j p s hp
    exact HeightLe.of_le (fun T hT => (rec_budgets D T hT).2) fun ι => (hθ ι j).2.2 p s hp
lemma rec_explicit_equivalence :
    (∀ (P : Parameters) (D : Data P), ∃ θ : PrimePadicIso → D.MFoldTwist, D.IsFitFamily θ ∧
      (let γ : ℕ → ℝ := fun ℓ => (rowBudget D ℓ : ℝ) * Real.log (ℓ : ℝ)
       (∀ ℓ : Nat.Primes, 0 ≤ γ ℓ) ∧
       (∀ T : Finset ℕ, (∀ ℓ ∈ T, Nat.Prime ℓ) → T.sum γ ≤ D.B₀) ∧
       ∀ (j : ↥D.LiftIndex) (ι : PrimePadicIso),
         let ϑ := ((θ ι).powTwist j).toTameChar
         DenominatorLe ι.2 (D.auxPair ϑ j) D.e₀ (D.goodLift ϑ j).range (γ ι.1) ∧
         ∀ (p : D.Pair) (H : p.IsRankOne j),
           let L := Data.Pair.lValueData H.1 ϑ
           DenominatorLe ι.2 L.auxPair
             (tupleIdem Unit (fun w => (Polynomial.X : (ResField (L.auxPair.chosenPlace w))[X]) - 1))
             (ℂ ∙ L.trivialLift) (γ ι.1))) ↔
    (∀ {P : Parameters} (D : Data P), ∃ θ, D.IsFitFamily θ) := by
  constructor
  · intro h P D
    obtain ⟨θ, hfit, _⟩ := h P D
    exact ⟨θ, hfit⟩
  · intro _ P D
    obtain ⟨θ, hfit, hden⟩ := rec_fitExplicit D
    refine ⟨θ, hfit, ?_, fun T hT => (rec_budgets D T hT).1, hden⟩
    intro l
    exact mul_nonneg (NNReal.coe_nonneg _) (Real.log_natCast_nonneg _)
/-- All data D have m-fold twists ϑ_ι, one for each prime ℓ and isomorphism ι: ℂ ≅ ℚ̄_ℓ, such that
the family (ϑ_ι^n) is fit (`Data.IsFitFamily`) for 1 ≤ n ≤ m.

A twist with few congruences for each prime. -/
lemma exists_isFitFamily_rec {P} (D : Data P) : ∃ θ, D.IsFitFamily θ := by
  obtain ⟨θ, hθ, _⟩ := rec_fitExplicit D
  exact ⟨θ, hθ⟩
