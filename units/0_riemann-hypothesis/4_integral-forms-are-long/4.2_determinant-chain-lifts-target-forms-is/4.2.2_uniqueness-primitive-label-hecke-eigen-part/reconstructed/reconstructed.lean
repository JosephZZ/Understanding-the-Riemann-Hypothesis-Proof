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
import units.«0_riemann-hypothesis».support.GaloisRep.LabelUniqueness
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.2_uniqueness-primitive-label-hecke-eigen-part».Proof
import Lean

open Matrix Polynomial Finset minpoly
variable {P n} (D : Data P) {s : D.RowIndex → ℤˣ} (V : Space D.E _ s) [Fintype n]

private lemma rec_roots_linear_product {K F : Type*} [Field F] (f : K → F) (u : Multiset K) :
    (u.map (fun z ↦ X - C (f z))).prod.roots = u.map f := by
  rw [roots_multiset_prod]
  · induction u using Multiset.induction_on with
    | empty => simp
    | cons a u ih => simpa using congrArg (fun v : Multiset F ↦ f a ::ₘ v) ih
  · intro h
    obtain ⟨z, _, hz⟩ := Multiset.mem_map.mp h
    exact X_sub_C_ne_zero (f z) hz

private lemma rec_label_aroots {k K : Type*} [Field k] [Field K] [Algebra k K] {j : ℕ}
    (a : Fin j → k) (t : Fin j → ℕ) (c : k[X]) (hc : c ≠ 0) :
    (c * ∏ l, (X - C (a l)) ^ t l).aroots K = c.aroots K +
      (univ : Finset (Fin j)).val.bind (fun l ↦ Multiset.replicate (t l) (algebraMap k K (a l))) := by
  let z := algebraMap k K
  let p : Fin j → K[X] := fun l ↦ (X - C (z (a l))) ^ t l
  have hp : ∏ l, p l ≠ 0 := Finset.prod_ne_zero_iff.mpr (fun l _ ↦ pow_ne_zero _ (X_sub_C_ne_zero _))
  have hcK : c.map z ≠ 0 := (Polynomial.map_ne_zero_iff z.injective).2 hc
  unfold aroots
  rw [Polynomial.map_mul, Polynomial.map_prod]
  have hmap : ∏ l, Polynomial.map z ((X - C (a l)) ^ t l) = ∏ l, p l := by
    simp [p, Polynomial.map_pow, Polynomial.map_sub]
  rw [hmap, roots_mul (mul_ne_zero hcK hp), roots_prod p _ hp]
  simp [p, z, roots_pow, Multiset.nsmul_singleton]
private lemma rec_distinct_labels_roots {k K : Type*} [Field k] [Field K] [Algebra k K]
    {c d : k[X]} (hc : Irreducible c) (hd : Irreducible d) (hcm : c.Monic) (hdm : d.Monic)
    (hne : c ≠ d) {z : K} (hz : z ∈ c.aroots K) (hz' : z ∈ d.aroots K) : False := by
  have hc' : aeval z c = 0 := by
    rw [← eval_map_algebraMap]
    exact isRoot_of_mem_roots hz
  have hd' : aeval z d = 0 := by
    rw [← eval_map_algebraMap]
    exact isRoot_of_mem_roots hz'
  exact hne ((minpoly.eq_of_irreducible_of_monic hc hc' hcm).trans
    (minpoly.eq_of_irreducible_of_monic hd hd' hdm).symm)

private lemma rec_multiset_prod_pow {K : Type*} [CommMonoid K] {M : ℕ} {u : Multiset K}
    (hu : ∀ z ∈ u, z ^ M = 1) : u.prod ^ M = 1 := by
  induction u using Multiset.induction_on with
  | empty => simp
  | cons a u ih =>
    rw [Multiset.prod_cons, mul_pow, hu a (by simp), ih (fun z hz ↦ hu z (by simp [hz])), one_mul]

private lemma rec_root_of_linear_product {K F : Type*} [Field F] (f : K → F) (u : Multiset K)
    {z : F} (hz : ((u.map (fun a ↦ X - C (f a))).prod).IsRoot z) : ∃ a ∈ u, f a = z := by
  rw [Polynomial.IsRoot, eval_multiset_prod, Multiset.prod_eq_zero_iff, Multiset.map_map] at hz
  obtain ⟨a, ha, he⟩ := Multiset.mem_map.mp hz
  exact ⟨a, ha, (sub_eq_zero.mp (by simpa [Function.comp_def] using he)).symm⟩

private lemma rec_common_root_torsion {k F : Type*} [Field k] [Field F]
    (τ : AlgebraicClosure k →* F) (hτ : Function.Injective τ) {M : ℕ} {c d : k[X]}
    (hc : Irreducible c) (hd : Irreducible d) (hcm : c.Monic) (hdm : d.Monic) (hne : c ≠ d)
    (u : Multiset (AlgebraicClosure k)) (hu : ∀ z ∈ u, (τ z) ^ M = 1) {μ : F}
    (hcμ : (((c.aroots _ + u).map fun z ↦ X - C (τ z)).prod).IsRoot μ)
    (hdμ : (((d.aroots _ + u).map fun z ↦ X - C (τ z)).prod).IsRoot μ) : μ ^ M = 1 := by
  obtain ⟨z, hz, hzμ⟩ := rec_root_of_linear_product (⇑τ) (c.aroots _ + u) hcμ
  obtain ⟨z', hz', hz'μ⟩ := rec_root_of_linear_product (⇑τ) (d.aroots _ + u) hdμ
  rcases Multiset.mem_add.mp hz with hz | hz
  · rcases Multiset.mem_add.mp hz' with hz' | hz'
    · have e : z = z' := hτ (hzμ.trans hz'μ.symm)
      have hzD : z ∈ d.aroots (AlgebraicClosure k) := e.symm ▸ hz'
      exact (rec_distinct_labels_roots hc hd hcm hdm hne hz hzD).elim
    · exact hz'μ ▸ hu z' hz'
  · exact hzμ ▸ hu z hz

private lemma rec_det_power {F : Type*} [Field F] [IsAlgClosed F] {n : Type*} [Fintype n]
    [DecidableEq n] (B : Matrix n n F) {M : ℕ}
    (h : ∀ μ ∈ B.charpoly.roots, μ ^ M = 1) : B.det ^ M = 1 :=
  (congrArg (fun x : F ↦ x ^ M) (Matrix.det_eq_prod_roots_charpoly B)).trans
    (rec_multiset_prod_pow h)

private lemma rec_annihilators_det_power {F : Type*} [Field F] [IsAlgClosed F] {n : Type*}
    [Fintype n] [dn : DecidableEq n] (B : Matrix n n F) (R₁ R₂ : F[X]) {M : ℕ}
    (ha : aeval B R₁ = 0) (hb : aeval B R₂ = 0)
    (h : ∀ μ, R₁.IsRoot μ → R₂.IsRoot μ → μ ^ M = 1) : B.det ^ M = 1 := by
  have hdec : dn = Classical.decEq n := Subsingleton.elim _ _
  subst dn
  classical
  apply rec_det_power B
  intro μ hμ
  have hroot : B.charpoly.IsRoot μ := isRoot_of_mem_roots hμ
  apply h μ
  · exact isRoot_of_isRoot_charpoly (M := B) (P := R₁) ha hroot
  · exact isRoot_of_isRoot_charpoly (M := B) (P := R₂) hb hroot

private lemma rec_norm_of_linear_product {K F : Type*} [CommMonoid K] [Field F]
    (τ : K →* F) (v u : Multiset K) :
    ((((v + u).map (fun z ↦ X - C (τ z))).prod).roots).prod = τ v.prod * (u.map τ).prod := calc
  _ = ((v + u).map (⇑τ)).prod :=
    congrArg Multiset.prod (rec_roots_linear_product (⇑τ) (v + u))
  _ = (v.map τ).prod * (u.map τ).prod := by rw [Multiset.map_add, Multiset.prod_add]
  _ = _ := congrArg (fun x : F ↦ x * (u.map τ).prod) (map_multiset_prod τ v).symm

private lemma rec_primitive_norm_conflict {k F : Type*} [Field k] [Finite k] [Field F]
    [IsAlgClosed F] {n : Type*} [Fintype n] [DecidableEq n] (B : Matrix n n F)
    (τ : AlgebraicClosure k →* F) (hτ : Function.Injective τ) {r M : ℕ}
    (hM₀ : M ≠ 0) (hMq : M < Nat.card k - 1) {c d : k[X]}
    (hc : IsPrimitiveLabel r c) (hd : IsPrimitiveLabel r d) (hne : c ≠ d)
    (u : Multiset (AlgebraicClosure k)) (hu : ∀ z ∈ u, (τ z) ^ M = 1)
    (hcB : aeval B (((c.aroots _ + u).map fun z ↦ X - C (τ z)).prod) = 0)
    (hdB : aeval B (((d.aroots _ + u).map fun z ↦ X - C (τ z)).prod) = 0)
    (hdet : B.det = (((c.aroots _ + u).map fun z ↦ X - C (τ z)).prod).roots.prod) : False := by
  let v := c.aroots (AlgebraicClosure k)
  let R (p : k[X]) : F[X] := ((p.aroots (AlgebraicClosure k) + u).map fun z ↦ X - C (τ z)).prod
  have hμ : ∀ μ, (R c).IsRoot μ → (R d).IsRoot μ → μ ^ M = 1 := fun μ ↦
    rec_common_root_torsion τ hτ hc.2.1 hd.2.1 hc.1.1 hd.1.1 hne u hu (μ := μ)
  have hdetM : B.det ^ M = 1 := rec_annihilators_det_power B (R c) (R d) hcB hdB hμ
  have hdet' : B.det = τ v.prod * (u.map τ).prod := hdet.trans (rec_norm_of_linear_product τ v u)
  have huM : (u.map τ).prod ^ M = 1 := by
    apply rec_multiset_prod_pow
    intro z hz
    obtain ⟨a, ha, rfl⟩ := Multiset.mem_map.mp hz
    exact hu a ha
  have hv : τ (v.prod ^ M) = τ 1 := calc
    _ = (τ v.prod) ^ M := map_pow τ _ _
    _ = (τ v.prod * (u.map τ).prod) ^ M := by rw [mul_pow, huM, mul_one]
    _ = 1 := (congrArg (fun x : F ↦ x ^ M) hdet').symm.trans hdetM
    _ = τ 1 := (map_one τ).symm
  have hprim : IsPrimitiveRoot v.prod (Nat.card k - 1) := hc.isPrimitiveRoot_prod_roots.1
  exact hprim.pow_ne_one_of_pos_of_lt hM₀ hMq (hτ hv)
private lemma rec_log_size_bounds (j : Fin 2) :
    1 < Fintype.card D.RowIndex ∧ 2 < D.g j :=
  ⟨D.nat_lt_of_hasLogBound, D.nat_lt_of_hasLogBound⟩

private lemma rec_common_eigensystem {W : Type} (f : D.principalForms V → Gf D.E n → W → ℂ)
    {p : FinPlace D.E × ℕ → ℂ} (F : FinPlace D.E → ℂ → ℂ)
    (hf : ∀ y ∈ D.eigenPart V p, ∀ w (hw : D.IsSplitOffLevel w),
      IsSphericalWith (rightRegular ..) hw.1 (F w) (f y)) :
    ∃ Q : FinPlace D.E → ℂ[X], ∀ y ∈ D.eigenPart V p, f y ≠ 0 → IsEigenform (f y) Q := by
  classical
  have hs (w : FinPlace D.E) (hw : D.IsSplitOffLevel w) :=
    exists_heckeSplit_eq_smul (π := rightRegular ℂ (Gf D.E n) (W → ℂ)) (hw := hw.1) (F w)
  choose scalars hscalars using hs
  let Q (w : FinPlace D.E) := if hw : D.IsSplitOffLevel w then heckePoly w.q (Fintype.card n) (scalars w hw) else 0
  refine ⟨Q, fun y hy hy₀ ↦ D.isEigenform_of_hasHeckePolyAt hy₀ ?_⟩
  intro w hw
  have hs := hf y hy w hw
  exact ⟨hs.1, scalars w hw, dif_pos hw, hscalars w hw _ hs⟩

private lemma rec_tame_matrix {ℓ : ℕ} [ThePrime ℓ] [PadicIso ℓ] {E n : Type} [Nonempty n]
    [Field E] [CMType E] [EmbeddedNumberField E] [Fintype n] [WeilData E]
    {κ : Weight E} {f : Gf E n → WeylIndex n κ.1 → ℂ} {Q : FinPlace E → ℂ[X]}
    {ρ : GalRep ℓ E n} {w : FinPlace E} {A : ClosurePlace} {hw : w.IsSplit} {r m : ℕ}
    {c : (ResField w)[X]} {χ : Fin m → MulChar (ResField w) ℂ} {t : Fin m → ℕ}
    {σ : Gal(Ω/E)} (hf : f ∈ (stdSpace E n).forms κ) (he : IsEigenform f Q) (hρ : Attached Q ρ id)
    (hlabel : HasProductLabel f hw (faithfulChar (ResField w)) r c χ t)
    (hA : IsPlaceOver A w) (hunit : A.valuation (↑ℓ) = 1)
    (hσ : IsTameExponent w A (faithfulChar (ResField w)) r.factorial σ 1) (hc : c ≠ 0) :
    let k := ResField w
    let T := faithfulChar k
    let names (l : Fin m) : k := (charName T (χ l)).1
    let z := algebraMap k (AlgebraicClosure k)
    let u := (univ : Finset (Fin m)).val.bind (fun l ↦ Multiset.replicate (t l) (z (names l)))
    let R : (PadicAlgCl ℓ)[X] := ((c.aroots (AlgebraicClosure k) + u).map fun β ↦ X - C (ιℓ (T β))).prod
    aeval (ρ σ).1 R = 0 ∧ (ρ σ).1.det = R.roots.prod := by
  obtain ⟨hkill, hdet⟩ := (Attached.isLabelledAt hf he hρ hlabel hA).2.2 hσ
  have h := And.intro (hkill.1 hunit) (hdet hunit)
  simp only [pow_one] at h
  let names (l : Fin m) : ResField w := (charName (faithfulChar (ResField w)) (χ l)).1
  have hroots := rec_label_aroots (K := AlgebraicClosure (ResField w)) names t c hc
  rw [hroots] at h
  exact h

private lemma rec_inertia_label_eq {ℓ : ℕ} [ThePrime ℓ] [PadicIso ℓ] {E n : Type} [Nonempty n]
    [Field E] [CMType E] [EmbeddedNumberField E] [Fintype n] [WeilData E]
    {κ : Weight E} {f₁ f₂ : Gf E n → WeylIndex n κ.1 → ℂ} {Q : FinPlace E → ℂ[X]}
    {ρ : GalRep ℓ E n} {w : FinPlace E} {A : ClosurePlace} {hw : w.IsSplit} {r m M : ℕ}
    {c d : (ResField w)[X]} {χ : Fin m → MulChar (ResField w) ℂ} {t : Fin m → ℕ}
    {σ : Gal(Ω/E)} (hf₁ : f₁ ∈ (stdSpace E n).forms κ) (hf₂ : f₂ ∈ (stdSpace E n).forms κ)
    (he₁ : IsEigenform f₁ Q) (he₂ : IsEigenform f₂ Q) (hρ : Attached Q ρ id)
    (hlabel₁ : HasProductLabel f₁ hw (faithfulChar (ResField w)) r c χ t)
    (hlabel₂ : HasProductLabel f₂ hw (faithfulChar (ResField w)) r d χ t)
    (hc : IsPrimitiveLabel r c) (hd : IsPrimitiveLabel r d)
    (hA : IsPlaceOver A w) (hunit : A.valuation (↑ℓ) = 1)
    (hσ : IsTameExponent w A (faithfulChar (ResField w)) r.factorial σ 1)
    (hM₀ : M ≠ 0) (hMq : M < Nat.card (ResField w) - 1) (hM : ∀ l, χ l ^ M = 1) : c = d := by
  classical
  by_contra hne
  let k := ResField w
  let T := faithfulChar k
  let τ : AlgebraicClosure k →* PadicAlgCl ℓ := ιℓ.toRingHom.toMonoidHom.comp T.toMonoidHom
  have hτ : Function.Injective τ := (PadicIso.ιℓ (ℓ := ℓ)).injective.comp (IsFaithfulMulChar.injective (T := T))
  let names (l : Fin m) : k := (charName T (χ l)).1
  let z := algebraMap k (AlgebraicClosure k)
  let u := (univ : Finset (Fin m)).val.bind (fun l ↦ Multiset.replicate (t l) (z (names l)))
  have hu : ∀ β ∈ u, (τ β) ^ M = 1 := by
    intro β hβ
    obtain ⟨l, _, hl⟩ := Multiset.mem_bind.mp hβ
    rw [(Multiset.mem_replicate.mp hl).2, ← map_pow τ, ← map_pow z]
    change τ (z (names l ^ M)) = 1
    rw [charName_pow_eq_one (T := T) (hM l), map_one, map_one]
  obtain ⟨hkill₁, hdet₁⟩ := rec_tame_matrix hf₁ he₁ hρ hlabel₁ hA hunit hσ hc.2.1.ne_zero
  obtain ⟨hkill₂, _⟩ := rec_tame_matrix hf₂ he₂ hρ hlabel₂ hA hunit hσ hd.2.1.ne_zero
  exact rec_primitive_norm_conflict (k := k) (ρ σ).1 τ hτ hM₀ hMq hc hd hne u hu hkill₁ hkill₂ hdet₁

private lemma rec_two_unit_at (x : Σ j, D.ChosenPlace j) (hg : 2 < D.g x.1) :
    (placeOver (D.chosen x)).valuation (↑(2 : ℕ)) = 1 := by
  apply (D.chosen x).isPlaceOver_placeOver.valuation_natCast_eq_one_iff.mpr
  intro h
  exact (Nat.not_dvd_of_pos_of_lt (by decide) hg) (((D.chosen x).natCast_mem_iff_dvd x.2.2.2).mp h)

/-- Let L inject level g forms on V into definite algebraic forms, make the p-part spherical with
fixed eigenvalues at split places off g, and intertwine the parabolic action at x up to ψ∘det and
distinct χ_l∘det, of orders dividing Mω. Then `Data.occurringLabels` V p x has at most one element.

This is one step toward showing that good forms on different unitary groups have equal traces. -/
lemma Data.occurringLabels_subsingleton_rec {v : _ ↪ n} {S J χ' κ ν} {L : _ →ₗ[ℂ] LevelPlaces.LevelForm
  S J χ' κ ν} [Nonempty n] (hL : (⇑L).Injective) {p} {F : _ → _} (hF : ∀ y ∈ D.eigenPart V p, ∀ w
  (h : D.IsSplitOffLevel w), IsSphericalWith (rightRegular ..) h.1 (F w) (L y).toSmoothForm.1) x {m
  b} χ ψ (hk : ∀ y, HasParahoricType (s := m) (L y).toSmoothForm.1 (D.isConjApart_chosen.2 x x) v b
  ψ χ fun g ↦ (L (D.principalRep V (Pi.mulSingle x g) y)).1.1) (hχ : χ.Injective) (hψ : ψ ^ P.Mω D.s
  = 1) (hM : ∀ l, χ l ^ P.Mω D.s = 1) : (D.occurringLabels V p x).Subsingleton := by
  classical
  intro c₁ hc₁ c₂ hc₂
  let w₀ := D.chosen x
  let k := ResField w₀
  let T := faithfulChar k
  let A := placeOver w₀
  let r := Fintype.card D.RowIndex
  let M := P.Mω D.s
  let a := charName T ψ
  let twist : k[X] ≃* k[X] := scaleRootsEquiv a
  let t (l : Fin m) := Fintype.card {i // b i = l.succ}
  let L' := (AlgForm n κ ν).subtype.comp (LevelPlaces.LevelForm.toSmoothForm.comp L)
  have hL' : Function.Injective L' := fun _ _ h ↦ hL (Subtype.ext (Subtype.ext h))
  obtain ⟨hLT, hg⟩ := rec_log_size_bounds D x.1
  have hA : IsPlaceOver A w₀ := w₀.isPlaceOver_placeOver
  have hA₂ : A.valuation (↑(2 : ℕ)) = 1 := rec_two_unit_at D x hg
  letI : Fact (Nat.Prime 2) := ⟨Nat.prime_two⟩
  letI : ThePrime 2 := ThePrime.mk
  obtain ⟨ι, _⟩ := exists_ringEquiv_extend (mk_complex_eq_mk_padicAlgCl (p := 2))
    (Rat.castHom ℂ) (Rat.castHom (PadicAlgCl 2))
  letI : PadicIso 2 := ⟨ι⟩
  obtain ⟨σ, hσ⟩ := (exists_isTameExponent T hA r).1
  have hprim (c : k[X]) (hc : c ∈ D.occurringLabels V p x) : IsPrimitiveLabel r (twist c) :=
    IsPrimitiveLabel.scaleRoots a (charName_pow_eq_one (T := T) hψ)
      (D.dvd_card_resField_sub_one x).2.1 hc.1
  have hform (c : k[X]) (hc : c ∈ D.occurringLabels V p x) :
      ∃ y ∈ D.eigenPart V p, L' y ≠ 0 ∧
        HasProductLabel (L' y) (D.isConjApart_chosen.2 x x) T r (twist c) χ t := by
    obtain ⟨y, hy, hey⟩ := hc.2
    have hy₀ : y ≠ 0 := by
      intro h
      subst y
      exact hey (map_zero _)
    have hf₀ : L' y ≠ 0 := by
      intro h
      exact hy₀ (hL' (h.trans (map_zero L').symm))
    refine ⟨y, hy, hf₀, HasParahoricType.hasProductLabel L' hL' hey (hk y) hχ ?_⟩
    intro l
    have hp := hprim c hc
    exact hp.2.1.not_isRoot_of_natDegree_ne_one (hp.1.2.2.1.trans_ne hLT.ne')
  obtain ⟨Q, heigen⟩ := rec_common_eigensystem D V L' F hF
  have hweight (y : D.principalForms V) : L' y ∈ (stdSpace D.E n).forms (κ, ν) :=
    (L y).toSmoothForm.2
  obtain ⟨y₁, hy₁, hy₁₀, hlabel₁⟩ := hform c₁ hc₁
  obtain ⟨y₂, hy₂, hy₂₀, hlabel₂⟩ := hform c₂ hc₂
  have he₁ := heigen y₁ hy₁ hy₁₀
  have he₂ := heigen y₂ hy₂ hy₂₀
  obtain ⟨ρ, hρ⟩ := ((sphericalCompat_std (ℓ := 2) (n := n) w₀) (hweight y₁) he₁).1
  have hMq : M < Nat.card k - 1 := Nat.lt_sub_iff_add_lt.mpr (D.dvd_card_resField_sub_one x).2.2
  refine twist.injective ?_
  exact rec_inertia_label_eq (ℓ := 2) (E := D.E) (n := n) (κ := (κ, ν))
    (f₁ := L' y₁) (f₂ := L' y₂) (Q := Q) (ρ := ρ) (w := w₀) (A := A)
    (hw := D.isConjApart_chosen.2 x x) (r := r) (m := m) (M := M) (c := twist c₁) (d := twist c₂)
    (χ := χ) (t := t) (σ := σ.1) (hweight y₁) (hweight y₂) he₁ he₂ hρ hlabel₁ hlabel₂
    (hprim c₁ hc₁) (hprim c₂ hc₂) hA hA₂ hσ (NeZero.out (n := M)) hMq hM
