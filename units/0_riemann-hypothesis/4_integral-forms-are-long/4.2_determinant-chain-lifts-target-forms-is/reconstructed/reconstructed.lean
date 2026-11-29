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
import Lean

open Finset Fint LinearMap Module
variable {U V} [NormedAddCommGroup U] [InnerProductSpace ℂ U]
  [NormedAddCommGroup V] [InnerProductSpace ℂ V] [Module.Finite ℂ V] {P} (D : Data P)

private lemma rec_trace_det {A B : Type} [AddCommGroup A] [Module ℂ A] [Module.Finite ℂ A]
    [AddCommGroup B] [Module ℂ B] [Module.Finite ℂ B] (f : Module.End ℂ A) (g : Module.End ℂ B)
    (h : ∀ n : ℕ, trace ℂ A (f ^ n) = trace ℂ B (g ^ n)) : f.det = g.det := by
  classical
  let a := Module.finBasis ℂ A
  let b := Module.finBasis ℂ B
  let M := toMatrix a a f
  let N := toMatrix b b g
  have hp : M.charpoly = N.charpoly := by
    simpa only [Finset.prod_empty, mul_one] using
      (charpoly_eq_mul_of_trace_pow_add M (B := N) (∅ : Finset Unit) (fun _ => (0 : ℂ)) (by
        intro n
        change ((toMatrix a a f) ^ n).trace = ((toMatrix b b g) ^ n).trace + _
        rw [toMatrix_pow, toMatrix_pow, ← trace_eq_matrix_trace, ← trace_eq_matrix_trace, Finset.sum_empty, add_zero]
        exact h n))
  rw [← det_toMatrix a, ← det_toMatrix b]
  change M.det = N.det
  rw [Matrix.det_eq_prod_roots_charpoly, Matrix.det_eq_prod_roots_charpoly, hp]

private lemma Data.rec_iota_injective (ϑ : D.MFoldTwist) :
    Function.Injective (D.iotaAtLevel ϑ.toTameChar) := by
  obtain ⟨d, hd⟩ := D.exists_isTriangle false
  apply Function.Injective.of_ker
  intro y hy
  have h := D.inner_iotaAtLevel ϑ y y
  dsimp only at h
  rw [hy, inner_zero_left] at h
  have hi : (↑(stdLevelIndex (levelOf (D.levelPlaces ϑ.toTameChar).placeAt (D.lastResLevel ϑ.toTameChar))) : ℂ) ≠ 0 :=
    Nat.cast_ne_zero.mpr (relIndex_ne_zero_of_isLevel _)
  have hw : (↑(Fintype.card (WeylIndex (D.Y D.m) D.columnsY)) : ℂ) ≠ 0 :=
    Nat.cast_ne_zero.mpr Fintype.card_ne_zero
  have hz := (mul_eq_zero.mp h.symm).resolve_left (mul_ne_zero hi hw)
  exact hd.eq_zero_of_weightedChain D.m 0 (by omega) y (inner_self_eq_zero.mp hz)

private lemma Data.rec_gramFactor (ϑ : D.MFoldTwist) (j : ℕ) :
    (D.auxPair (ϑ.pow j) j).gramFactor = (D.auxPair ϑ.toTameChar 1).gramFactor := by
  rfl

private lemma Data.rec_firstSum (i : ℕ) (hi : i < D.m) : ∃ C : ℂ,
    ∀ (ϑ : D.MFoldTwist) (x y : D.principalForms (D.spaceY 0)),
      HasSum (fun γ => C * D.rallisTerm (ϑ.pow (i+1)) (i+1) (D.spaceY 0) x y γ)
        ((D.triangleOrder false ϑ 0 : ℂ) * inner ℂ
          (D.triLift false ϑ i 0 (D.triNegEquiv false i x.1))
          (D.triLift false ϑ i 0 (D.triNegEquiv false i y.1))) := by
  obtain ⟨C, hC⟩ := D.hasSum_inner_triLift false i hi
  refine ⟨C, fun ϑ x y => ?_⟩
  exact (hC ϑ y).2 x.1

private lemma Data.rec_rigidW (j : D.LiftIndex) : D.HasRigidLabels (D.spaceW j) := by
  classical
  intro p x
  let O := D.auxPair Data.TameChar.one j
  let L := D.auxLift Data.TameChar.one j
  have hψ : (Data.TameChar.one : D.TameChar).ψ (D.chosen x) = 1 := by
    apply Data.TameChar.ψ_eq_one
    change D.chosen x ∉ (∅ : Finset (FinPlace D.E))
    simp
  refine D.occurringLabels_subsingleton (D.spaceW j) (L := L) (D.auxLift_injective _ (j := j)) (F := fun w T =>
    trivialHecke w.q O.rankDiff (O.a.frobValue D.RowIndex w * T) *
      heckePolyEval D.RowIndex w (fun a => p (w,a))
        (w.q ^ O.rankDiff * O.a.frobValue D.RowIndex w / O.b.frobValue (D.RowIndex ⊕ Fin D.t) w * T)) ?_ x
    (v := O.incl) (b := fun i => if i ∈ Set.range O.incl then 0 else 1)
    (1 : Fin 1 → MulChar (ResField (D.chosen x)) ℂ) (O.ψ (D.chosen x))⁻¹ ?_ ?_ ?_ ?_
  · intro y hy w hw
    apply D.lifts_auxLift _ (j := j) hy w hw.1
    have hplaces : O.places = Set.range D.chosen := by
      ext v
      constructor
      · rintro ⟨a, rfl⟩
        cases a with
        | inl a => exact ⟨a, rfl⟩
        | inr a => exact False.elim (Finset.notMem_empty _ a.2)
      · rintro ⟨a, rfl⟩
        exact ⟨Sum.inl a, rfl⟩
    rw [hplaces]
    exact hw.2
  · intro y
    have h := D.hasParahoricType_chosenGLRep (O := O) (u := L y) (i := x)
      (v := D.isConjApart_chosen.star_ne x x) (f := (L y).1.1) (fun _ => rfl)
    refine ⟨h.1, ?_⟩
    intro k g hk hg
    have he : L (D.principalRep (D.spaceW j) (Pi.mulSingle x g) y) =
        O.formAction (Pi.mulSingle x g) (L y) := D.auxLift_principalRep _ (j := j) _ _
    simp only [he]
    exact h.2 k g hk hg
  · intro a b _
    exact Subsingleton.elim a b
  · change (((D.ω ^ (j.1 : ℤ) * (Data.TameChar.one : D.TameChar).ψ) (D.chosen x))⁻¹) ^ P.Mω D.s = 1
    rw [inv_pow, D.omega_zpow_mul_pow_eq_one (j.1 : ℤ) hψ, inv_one]
  · intro l
    exact one_pow _
private lemma Data.rec_transfer (j : D.LiftIndex) (hY : D.HasRigidLabels (D.spaceY 0))
    (p : D.heckeAlgebra) : D.rowDim = finrank ℂ (D.goodForms (D.spaceW j)) ∧
      (D.heckeOnGood (D.spaceY 0) p).det = (D.heckeOnGood (D.spaceW j) p).det := by
  have hW := D.rec_rigidW j
  constructor
  · have ht := D.trace_heckeOnGood_eq hY hW 1
    simpa only [map_one, trace_one, Nat.cast_inj] using ht
  · apply rec_trace_det
    intro n
    simpa only [map_pow] using D.trace_heckeOnGood_eq hY hW (p ^ n)
private lemma Data.rec_liftTame_one (x : (i : Fin 2) × D.ChosenPlace i) (l : Fin D.m) :
    D.liftTame Data.TameChar.one l (D.chosen x) = D.ω (D.chosen x) ^ ((l.1 : ℤ) + 1) := by
  have hψ : (Data.TameChar.one : D.TameChar).ψ (D.chosen x) = 1 :=
    Data.TameChar.ψ_eq_one _ _ (by change D.chosen x ∉ (∅ : Finset (FinPlace D.E)); simp)
  change ((D.ω ^ ((l.1 + 1 : ℕ) : ℤ) * (Data.TameChar.one : D.TameChar).ψ ^ (l.1 + 1)) (D.chosen x)) = _
  simp only [Pi.mul_apply, Pi.pow_apply, hψ, one_pow, mul_one, Nat.cast_add, Nat.cast_one]

private lemma Data.rec_chars_inj (x : (i : Fin 2) × D.ChosenPlace i) :
    Function.Injective (fun l : Fin D.m => D.liftTame Data.TameChar.one l (D.chosen x)) := by
  intro a b hab
  change D.liftTame Data.TameChar.one a (D.chosen x) = D.liftTame Data.TameChar.one b (D.chosen x) at hab
  by_contra hn
  have he : D.ω (D.chosen x) ^ ((a.1 : ℤ) - b.1) = 1 := by
    rw [D.rec_liftTame_one x a, D.rec_liftTame_one x b] at hab
    rw [show (a.1 : ℤ) - b.1 = ((a.1 : ℤ) + 1) - ((b.1 : ℤ) + 1) by omega, zpow_sub, hab, mul_inv_cancel]
  have hbnd : (a.1 : ℤ) - b.1 ≠ 0 ∧ ((a.1 : ℤ) - b.1).natAbs ≤ 8 * D.m := by
    have ha := a.isLt
    have hb := b.isLt
    have hne : a.1 ≠ b.1 := fun h => hn (Fin.ext h)
    omega
  have hw : D.IsChosen (D.chosen x) := x.2.2.1
  exact (Data.omega_zpow_ne_one (D := D) _ hbnd (D.chosen x)).2 hw ((Pi.pow_apply ..).trans he)

private lemma Data.rec_chars_pow (x : (i : Fin 2) × D.ChosenPlace i) (l : Fin D.m) :
    D.liftTame Data.TameChar.one l (D.chosen x) ^ P.Mω D.s = 1 := by
  apply D.omega_zpow_mul_pow_eq_one
  apply Data.TameChar.ψ_eq_one
  change D.chosen x ∉ (∅ : Finset (FinPlace D.E))
  simp

private lemma rec_smul_normalize {F : Type} [MulAction ℂ F] (v w : F) (a b e : ℂ)
    (h : v = a • w) (hab : a = b) (he : e = 1) : v = b • e • w := by
  rw [he, one_smul, ← hab]
  exact h

private lemma Data.rec_parahoricY (x : (i : Fin 2) × D.ChosenPlace i)
    (y : D.principalForms (D.spaceY 0)) : by
    classical
    exact HasParahoricType (E := D.E) (n := D.Y D.m) (ρ := D.RowIndex) (s := D.m) (w := D.chosen x)
      (M := WeylIndex (D.Y D.m) D.columnsY) (D.ι Data.TameChar.one y).1
      (D.isConjApart_chosen.star_ne x x) (BlockIndex.firstBlock D.m) (blockNumber D.m) 1
      (fun l : Fin D.m => D.liftTame Data.TameChar.one l (D.chosen x))
      (fun g => (D.ι Data.TameChar.one (D.principalRep (D.spaceY 0) (Pi.mulSingle x g) y)).1) := by
  classical
  refine ⟨blockNumber_eq_zero D.m, ?_⟩
  intro k g hk hg
  let ξ : D.TameChar := Data.TameChar.one
  let S := D.levelPlaces ξ
  let K : Kf D.E (D.Y D.m) := ⟨atSplit (D.isConjApart_chosen.star_ne x x) k.1, (atSplit_mem_Kf ..).2 k.2⟩
  let t : S.ChosenIndex ⊕ S.TwistIndex := Sum.inl x
  let M (i : S.ChosenIndex ⊕ S.TwistIndex) := Matrix.GeneralLinearGroup (D.Y D.m) (ResField (S.placeAt i))
  let G : ∀ i, M i := Pi.mulSingle t (reduceGL k)
  let s : D.G := Pi.mulSingle x g
  haveI : IsConjApart S.placeAt := S.apart
  have hKG : Kf.reduceFamily S.placeAt K = G := reduceFamily_atSplit (w := S.placeAt) t k
  have ht : G t = reduceGL k := Pi.mulSingle_eq_same (M := M) t (reduceGL k)
  have hne (i : S.ChosenIndex ⊕ S.TwistIndex) (e : i ≠ t) : G i = 1 := Pi.mulSingle_eq_of_ne (M := M) e (reduceGL k)
  have hs : s x = g := Pi.mulSingle_eq_same (M := fun i => Matrix.GeneralLinearGroup D.RowIndex (ResField (D.chosen i))) x g
  have hsne (i : S.ChosenIndex) (e : i ≠ x) : s i = 1 :=
    Pi.mulSingle_eq_of_ne (M := fun i => Matrix.GeneralLinearGroup D.RowIndex (ResField (D.chosen i))) e g
  have hG (i : S.ChosenIndex ⊕ S.TwistIndex) : (G i).1.BlockTriangular (blockNumber D.m) := by
    by_cases e : i = t
    · subst i
      rw [ht]
      exact hk
    · rw [hne i e]
      exact Matrix.blockTriangular_one
  have hG' (i : S.ChosenIndex) : (G (Sum.inl i)).1.submatrix (BlockIndex.firstBlock D.m)
      (BlockIndex.firstBlock D.m) = (s i).1 := by
    by_cases e : i = x
    · subst i
      change (G t).1.submatrix _ _ = (s x).1
      rw [ht, hs]
      exact hg
    · rw [hne _ (fun h => e (Sum.inl.inj h)), hsne _ e]
      exact Matrix.submatrix_one_embedding _
  let F (i : S.ChosenIndex ⊕ S.TwistIndex) : ℂ := ∏ l : Fin D.m,
    D.liftTame ξ l (S.placeAt i) ((G i).1.toSquareBlock (blockNumber D.m) l.succ).det
  have hprod : (∏ i, F i) = F t := by
    apply Finset.prod_eq_single t
    · intro i _ hi
      dsimp only [F]
      rw [hne i hi]
      apply Finset.prod_eq_one
      intro l _
      let b : D.Y D.m → Prop := fun a => blockNumber D.m a = l.succ
      change D.liftTame ξ l (S.placeAt i) (Matrix.toBlock (1 : Matrix (D.Y D.m) (D.Y D.m) (ResField (S.placeAt i))) b b).det = 1
      simp only [Matrix.toBlock_one_self, one_classical, Matrix.det_one, MulChar.map_one]
    · intro h
      exact (h (Finset.mem_univ t)).elim
  have hpoint : F t = ∏ l : Fin D.m, D.liftTame ξ l (D.chosen x)
      ((reduceGL k).1.toSquareBlock (blockNumber D.m) l.succ).det := by
    dsimp only [F]
    rw [ht]
    rfl
  have h := D.algFormRep_iota ξ s y K G hKG hG hG'
  change _ = (∏ i, F i) • _ at h
  rw [hprod, hpoint] at h
  simp only [MulChar.one_apply_coe, one_smul]
  exact congrArg Subtype.val h
private lemma Data.rec_iota_smooth_apply (y : D.principalForms (D.spaceY 0)) :
    (LevelPlaces.LevelForm.toSmoothForm (D.iotaAtLevel Data.TameChar.one y)).1 = (D.ι Data.TameChar.one y).1 := by
  rfl

private lemma Data.rec_sphericalY (p : FinPlace D.E × ℕ → ℂ) :
    ∃ F : FinPlace D.E → ℂ → ℂ, ∀ y ∈ D.eigenPart (D.spaceY 0) p,
      ∀ (w : FinPlace D.E) (hw : D.IsSplitOffLevel w),
        IsSphericalWith (rightRegular ℂ (Gf D.E (D.Y D.m)) (WeylIndex (D.Y D.m) D.columnsY → ℂ))
          hw.1 (F w) (LevelPlaces.LevelForm.toSmoothForm (D.iotaAtLevel Data.TameChar.one y)).1 := by
  obtain ⟨F, hF⟩ := D.exists_isSphericalWith_iota p
  refine ⟨F, ?_⟩
  intro y hy w hw
  let B := Gf D.E (D.Y D.m)
  let W := WeylIndex (D.Y D.m) D.columnsY → ℂ
  let Q (f : B → W) : Prop := IsSphericalWith (rightRegular ℂ B W) hw.1 (F w) f
  have h : Q (D.ι Data.TameChar.one y).1 := hF y hy w hw
  exact Eq.mpr (congrArg Q (D.rec_iota_smooth_apply y)) h

private lemma Data.rec_parahoricYAtLevel (x : (i : Fin 2) × D.ChosenPlace i)
    (y : D.principalForms (D.spaceY 0)) :
    (LevelPlaces.LevelForm.toSmoothForm (D.iotaAtLevel Data.TameChar.one y)).1 = (D.ι Data.TameChar.one y).1 := by
  rfl

private lemma Data.rec_rigidY : D.HasRigidLabels (D.spaceY 0) := by
  classical
  intro p x
  obtain ⟨F, hF⟩ := D.rec_sphericalY p
  let ξ : D.TameChar := Data.TameChar.one
  let L := D.iotaAtLevel ξ
  have hL : Function.Injective L := D.rec_iota_injective 1
  refine D.occurringLabels_subsingleton (n := D.Y D.m) (D.spaceY 0) (L := L) hL (p := p) (F := F) hF x
    (v := BlockIndex.firstBlock D.m) (b := blockNumber D.m)
    (fun l : Fin D.m => D.liftTame ξ l (D.chosen x)) 1 ?_ (D.rec_chars_inj x) (one_pow _) (D.rec_chars_pow x)
  intro y
  exact D.rec_parahoricY x y
private lemma Data.rec_common (i : ℕ) (hi : i < D.m) : ∃ (C A : ℂ), A ≠ 0 ∧
    ∀ ϑ : D.MFoldTwist, ∃ p : D.heckeAlgebra,
      (∀ x y : D.principalForms (D.spaceY 0),
        (D.triangleOrder false ϑ 0 : ℂ) * inner ℂ
          (D.triLift false ϑ i 0 (D.triNegEquiv false i x.1))
          (D.triLift false ϑ i 0 (D.triNegEquiv false i y.1)) =
        C * inner ℂ x (p.1 (D.spaceY 0) y)) ∧
      (∀ x y : D.principalForms (D.spaceW (i+1)),
        inner ℂ (D.auxLift (ϑ.pow (i+1)) (i+1) x) (D.auxLift (ϑ.pow (i+1)) (i+1) y) =
          (A * (D.auxPair ϑ.toTameChar 1).gramFactor) * inner ℂ x (p.1 (D.spaceW (i+1)) y)) := by
  let j : D.LiftIndex := ⟨i + 1, by constructor <;> omega⟩
  obtain ⟨C, hC⟩ := D.rec_firstSum i hi
  obtain ⟨A, hA, hsum⟩ := D.auxLift_injective_and_hasSum_inner (j := j)
  refine ⟨C, A, hA, fun ϑ => ?_⟩
  have hs := (hsum (ϑ.pow (i+1))).2
  change ∀ x y : D.principalForms (D.spaceW (i+1)), _ at hs
  rw [D.rec_gramFactor] at hs
  exact D.exists_common_hecke_rallis (ϑ.pow (i+1)) (i+1) (hC ϑ) hs
private lemma rec_normDet_ne [Module.Finite ℂ U] (f : U →ₗ[ℂ] V) (hf : Function.Injective f) :
    (f.normDet : ℂ) ^ 2 ≠ 0 := by
  have h := LinearMap.normDet_sq (𝕜 := ℂ) (U := U) (V := V) f
  change Complex.ofReal (f.normDet ^ 2) = (LinearMap.adjoint f ∘ₗ f).det at h
  rw [Complex.ofReal_pow] at h
  rw [h]
  have hu : IsUnit (LinearMap.adjoint f ∘ₗ f) := (LinearMap.isUnit_iff_ker_eq_bot _).2 (by
    rw [LinearMap.ker_adjoint_comp_self]
    exact LinearMap.ker_eq_bot.2 hf)
  exact (hu.map (LinearMap.det : Module.End ℂ U →* ℂ)).ne_zero

private lemma Data.rec_chain_ne (ϑ : D.MFoldTwist) : D.𝔷 ϑ ≠ 0 := by
  let S := D.levelPlaces ϑ.toTameChar
  let J := D.lastResLevel ϑ.toTameChar
  let χ := D.lastLevelChar ϑ.toTameChar
  let F := S.LevelForm J χ D.columnsY (D.lastEntry D.m)
  let E := ↥D.rows
  let f : E →ₗ[ℂ] F := D.Θ ϑ
  letI : Module.Finite ℂ F := LevelPlaces.instFiniteDimensionalComplexLevelForm
    (S := S) (H := J) (χ := χ) (κ := D.columnsY) (e := D.lastEntry D.m)
  have hf : Function.Injective f := by
    intro x y hxy
    have h : D.iotaAtLevel ϑ.toTameChar x.1 = D.iotaAtLevel ϑ.toTameChar y.1 := hxy
    exact Subtype.ext (D.rec_iota_injective ϑ h)
  let r := LinearMap.normDet (𝕜 := ℂ) (U := E) (V := F) f
  have he : D.𝔷 ϑ = (r : ℂ)^2 := rfl
  have hr := rec_normDet_ne (U := E) (V := F) f hf
  exact fun hz => hr (he.symm.trans hz)
private lemma Data.rec_delta_ne (ϑ : D.MFoldTwist) : (D.auxPair ϑ.toTameChar 1).gramFactor ≠ 0 := by
  obtain ⟨C, k, hC⟩ := D.stdLevelIndex_lastResLevel_eq
  let w := D.triangleOrder false ϑ
  let L := stdLevelIndex (levelOf (D.levelPlaces ϑ.toTameChar).placeAt (D.lastResLevel ϑ.toTameChar))
  let δ := (D.auxPair ϑ.toTameChar 1).gramFactor
  have hi : (L : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr (relIndex_ne_zero_of_isLevel _)
  have hf : (L : ℂ) = C * (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ)^k * δ^D.m * w D.m /
    ((w 0 : ℂ) * (w 1 : ℂ)^D.m) := hC ϑ
  intro h
  change δ = 0 at h
  have hpow : δ ^ D.m = 0 := pow_eq_zero_iff'.2 ⟨h, NeZero.ne D.m⟩
  rw [hpow, mul_zero, zero_mul, zero_div] at hf
  exact hi hf

private lemma rec_cancel_weights (C N δ d κ w₀ w₁ wₘ z : ℂ) (m : ℕ)
    (h₀ : w₀ ≠ 0) (h₁ : w₁ ≠ 0) (hₘ : wₘ ≠ 0) :
    C * N * δ ^ m * wₘ / (w₀ * w₁ ^ m) * d *
      (κ * (w₀ * w₁ ^ m / wₘ) * z) = (κ * ((C * d) * N) * δ ^ m) * z := by
  field_simp
  <;> ring

private lemma Data.rec_gram_cancel (ϑ : D.MFoldTwist) (κ C : ℂ) (k : ℤ) (T : Module.End ℂ D.rows)
    (hC : (stdLevelIndex (levelOf (D.levelPlaces ϑ.toTameChar).placeAt (D.lastResLevel ϑ.toTameChar)) : ℂ) =
        C * (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ)^k *
        (D.auxPair ϑ.toTameChar 1).gramFactor ^ D.m * (D.triangleOrder false ϑ D.m : ℂ) /
        ((D.triangleOrder false ϑ 0 : ℂ) * (D.triangleOrder false ϑ 1 : ℂ)^D.m))
    (hinner : ∀ x y : D.rows,
      inner ℂ (weightedChain (D.triangleOrder false) (D.triLift false) ϑ 0 D.m x.1.1)
        (weightedChain (D.triangleOrder false) (D.triLift false) ϑ 0 D.m y.1.1) =
          κ * ((D.triangleOrder false ϑ 0 : ℂ) * (D.triangleOrder false ϑ 1 : ℂ)^D.m /
            (D.triangleOrder false ϑ D.m : ℂ)) * inner ℂ x (T y))
    (x y : D.rows) : inner ℂ (D.Θ ϑ x) (D.Θ ϑ y) =
      (κ * ((C * Fintype.card (WeylIndex (D.Y D.m) D.columnsY)) *
        (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ)^k) *
        (D.auxPair ϑ.toTameChar 1).gramFactor ^ D.m) * inner ℂ x (T y) := by
  let d : ℂ := Fintype.card (WeylIndex (D.Y D.m) D.columnsY)
  let N : ℂ := (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ)^k
  let δ := (D.auxPair ϑ.toTameChar 1).gramFactor
  let w := D.triangleOrder false ϑ
  let u := weightedChain (D.triangleOrder false) (D.triLift false) ϑ 0 D.m
  let L : ℂ := stdLevelIndex (levelOf (D.levelPlaces ϑ.toTameChar).placeAt (D.lastResLevel ϑ.toTameChar))
  have hp : inner ℂ (D.Θ ϑ x) (D.Θ ϑ y) = L * d * inner ℂ (u x.1.1) (u y.1.1) := D.inner_iotaAtLevel ϑ x.1 y.1
  have hw (n : ℕ) : (w n : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr Fintype.card_ne_zero
  have hc : L = C * N * δ ^ D.m * w D.m / ((w 0 : ℂ) * (w 1 : ℂ)^D.m) := hC
  have hin : inner ℂ (u x.1.1) (u y.1.1) = κ * ((w 0 : ℂ) * (w 1 : ℂ)^D.m / w D.m) *
        inner ℂ x (T y) := hinner x y
  calc
    _ = L * d * inner ℂ (u x.1.1) (u y.1.1) := hp
    _ = L * d * (κ * ((w 0 : ℂ) * (w 1 : ℂ)^D.m / w D.m) * inner ℂ x (T y)) := congrArg (fun z : ℂ => L * d * z) hin
    _ = _ := by
      rw [hc]
      exact rec_cancel_weights C N δ d κ (w 0) (w 1) (w D.m) (inner ℂ x (T y)) D.m (hw 0) (hw 1) (hw D.m)
private lemma rec_det_of_gram_eq [Module.Finite ℂ U] (f : U →ₗ[ℂ] V)
    (T : Module.End ℂ U) (a z : ℂ) (h : ∀ x y : U, inner ℂ (f x) (f y) = a * inner ℂ x (T y))
    (hz : T.det = z) : (f.normDet : ℂ)^2 = a ^ finrank ℂ U * z := by
  subst z
  exact normDet_sq_eq_pow_mul_det f T h

private lemma Data.rec_det_of_chain_gram (ϑ : D.MFoldTwist) (T : Module.End ℂ D.rows) (a z : ℂ)
    (hg : ∀ x y : D.rows, inner ℂ (D.Θ ϑ x) (D.Θ ϑ y) = a * inner ℂ x (T y))
    (hz : T.det = z) : D.𝔷 ϑ = a ^ D.rowDim * z := by
  let S := D.levelPlaces ϑ.toTameChar
  let J := D.lastResLevel ϑ.toTameChar
  let χ := D.lastLevelChar ϑ.toTameChar
  let F := S.LevelForm J χ D.columnsY (D.lastEntry D.m)
  let E := ↥D.rows
  let f : E →ₗ[ℂ] F := D.Θ ϑ
  let t : Module.End ℂ E := T
  letI : Module.Finite ℂ F := LevelPlaces.instFiniteDimensionalComplexLevelForm (E := D.E) (n := D.Y D.m)
    (S := S) (H := J) (χ := χ) (κ := D.columnsY) (e := D.lastEntry D.m)
  let r := LinearMap.normDet (𝕜 := ℂ) (U := E) (V := F) f
  have he : D.𝔷 ϑ = (r : ℂ)^2 := rfl
  have h : ∀ x y : E, inner ℂ (f x) (f y) = a * inner ℂ x (t y) := hg
  have ht : t.det = z := hz
  refine he.trans ?_
  change (r : ℂ)^2 = a ^ finrank ℂ E * z
  with_reducible exact rec_det_of_gram_eq (U := E) (V := F) f t a z h ht
private lemma Data.rec_chain_gram (S : D.MFoldTwist → ℕ → Module.End ℂ D.rows)
    (hS : ∀ i < D.m, ∀ (ϑ : D.MFoldTwist) (x : D.principalForms (D.spaceY 0)) (y : D.rows),
      (D.triangleOrder false ϑ 0 : ℂ) * inner ℂ
        (D.triLift false ϑ i 0 (D.triNegEquiv false i x.1))
        (D.triLift false ϑ i 0 (D.triNegEquiv false i y.1.1)) = inner ℂ x ((S ϑ i y).1)) :
    ∃ (κ : D.MFoldTwist → ℂ) (γ : ℂ) (k : ℤ), D.CostsSquares (D.m * D.m) κ ∧
      ∀ ϑ, ∃ T : Module.End ℂ D.rows, T.det = (∏ i ∈ range D.m, (S ϑ i).det) ∧
        ∀ x y : D.rows, inner ℂ (D.Θ ϑ x) (D.Θ ϑ y) =
          (κ ϑ * (γ * (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ) ^ k) *
            (D.auxPair ϑ.toTameChar 1).gramFactor ^ D.m) * inner ℂ x (T y) := by
  classical
  obtain ⟨d, hd⟩ := D.exists_isTriangle false
  obtain ⟨κ, hk, hT⟩ := hd.inner_weightedChain_eq rfl (s := fun y : D.rows => y.1) S hS D.m 0 (zero_add _)
  obtain ⟨C, k, hC⟩ := D.stdLevelIndex_lastResLevel_eq
  let d : ℂ := Fintype.card (WeylIndex (D.Y D.m) D.columnsY)
  refine ⟨κ, C * d, k, hk, fun ϑ => ?_⟩
  obtain ⟨T, hdet, hinner⟩ := hT ϑ
  refine ⟨T, ?_, ?_⟩
  · simpa only [Nat.Ico_zero_eq_range] using hdet
  · intro x y
    exact D.rec_gram_cancel ϑ (κ ϑ) C k T (hC ϑ) (fun x y => hinner x.1 y) x y
private lemma Data.rec_point_dets (a z : D.MFoldTwist → ℂ)
    (h : ∀ ϑ, ∃ T : Module.End ℂ D.rows, T.det = z ϑ ∧
      ∀ x y : D.rows, inner ℂ (D.Θ ϑ x) (D.Θ ϑ y) = a ϑ * inner ℂ x (T y)) :
    ∀ ϑ, D.𝔷 ϑ = (a ϑ) ^ D.rowDim * z ϑ := by
  intro ϑ
  obtain ⟨T, hdet, hGram⟩ := h ϑ
  exact D.rec_det_of_chain_gram ϑ T (a ϑ) (z ϑ) hGram hdet

private lemma Data.rec_chain_det (S : D.MFoldTwist → ℕ → Module.End ℂ D.rows)
    (hS : ∀ i < D.m, ∀ (ϑ : D.MFoldTwist) (x : D.principalForms (D.spaceY 0)) (y : D.rows),
      (D.triangleOrder false ϑ 0 : ℂ) * inner ℂ
        (D.triLift false ϑ i 0 (D.triNegEquiv false i x.1))
        (D.triLift false ϑ i 0 (D.triNegEquiv false i y.1.1)) = inner ℂ x ((S ϑ i y).1)) :
    ∃ (κ : D.MFoldTwist → ℂ) (γ : ℂ) (k : ℤ), D.CostsSquares (D.m * D.m) κ ∧
      ∀ ϑ, D.𝔷 ϑ = (κ ϑ * (γ * (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ) ^ k) *
        (D.auxPair ϑ.toTameChar 1).gramFactor ^ D.m) ^ D.rowDim *
          ∏ i ∈ range D.m, (S ϑ i).det := by
  obtain ⟨κ, γ, k, hκ, hT⟩ := D.rec_chain_gram S hS
  let a (ϑ : D.MFoldTwist) := κ ϑ * (γ * (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ) ^ k) *
    (D.auxPair ϑ.toTameChar 1).gramFactor ^ D.m
  let z (ϑ : D.MFoldTwist) := ∏ i ∈ range D.m, (S ϑ i).det
  refine ⟨κ, γ, k, hκ, ?_⟩
  exact D.rec_point_dets a z hT
private lemma rec_scalar_bookkeeping (m d : ℕ) (a κ δ : ℂ) (C A q : ℕ → ℂ)
    (hA : ∀ i < m, A i ≠ 0) :
    (κ * a * δ ^ m) ^ d * (∏ i ∈ range m, C i ^ d * q i) =
      (κ * ((∏ i ∈ range m, C i / A i) * a)) ^ d * (∏ i ∈ range m, (A i * δ) ^ d * q i) := by
  have hn : (∏ i ∈ range m, A i) ≠ 0 := Finset.prod_ne_zero_iff.mpr fun i hi => hA i (mem_range.mp hi)
  rw [Finset.prod_mul_distrib, Finset.prod_pow, Finset.prod_mul_distrib, Finset.prod_pow,
    Finset.prod_mul_distrib, Finset.prod_const, card_range, Finset.prod_div_distrib]
  have hc : (∏ i ∈ range m, A i)^d * (∏ i ∈ range m, A i)⁻¹ ^ d = 1 := by
    rw [← mul_pow, mul_inv_cancel₀ hn, one_pow]
  ring_nf
  simp only [mul_assoc, hc, mul_one]

private lemma rec_normDet_transfer [Module.Finite ℂ U] (f : U →ₗ[ℂ] V)
    (T : Module.End ℂ U) (a q : ℂ) (n : ℕ)
    (hg : ∀ x y : U, inner ℂ (f x) (f y) = a * inner ℂ x (T y))
    (hn : finrank ℂ U = n) (hq : T.det = q) :
    (f.normDet : ℂ)^2 = a^n * q := by
  subst n
  subst q
  exact normDet_sq_eq_pow_mul_det f T hg

private lemma Data.rec_single_gram_det (j : ℕ) (ϑ : D.MFoldTwist) (T : Module.End ℂ (D.goodForms (D.spaceW j))) (a : ℂ)
    (h : ∀ x y : D.goodForms (D.spaceW j),
      inner ℂ (D.goodLift (ϑ.pow j) j x) (D.goodLift (ϑ.pow j) j y) = a * inner ℂ x (T y)) :
    D.liftVolume ϑ j = a ^ finrank ℂ (D.goodForms (D.spaceW j)) * T.det := by
  let E := ↥(D.goodForms (D.spaceW j))
  let O := D.auxPair (ϑ.pow j) j
  let F := O.FormV
  let f : E →ₗ[ℂ] F := D.goodLift (ϑ.pow j) j
  letI : Module.Finite ℂ F := LevelPlaces.instFiniteDimensionalComplexLevelForm
    (S := O.toLevelPlaces) (H := auxLevel O.toLevelPlaces O.incl) (χ := O.auxLevelChar)
    (κ := O.κ) (e := O.detExp)
  let r := LinearMap.normDet (𝕜 := ℂ) (U := E) (V := F) f
  have he : D.liftVolume ϑ j = (r : ℂ)^2 := rfl
  have hg : ∀ x y : E, inner ℂ (f x) (f y) = a * inner ℂ x (T y) := h
  have hd := rec_det_of_gram_eq (U := E) (V := F) f T a T.det hg rfl
  exact he.trans hd

private lemma Data.rec_single_det (j : D.LiftIndex) (hY : D.HasRigidLabels (D.spaceY 0))
    (ϑ : D.MFoldTwist) (p : D.heckeAlgebra) (a : ℂ)
    (h : ∀ x y : D.principalForms (D.spaceW j),
      inner ℂ (D.auxLift (ϑ.pow j) j x) (D.auxLift (ϑ.pow j) j y) =
        a * inner ℂ x (p.1 (D.spaceW j) y)) :
    D.liftVolume ϑ j = a ^ D.rowDim * (D.heckeOnGood (D.spaceY 0) p).det := by
  obtain ⟨hdim, hdet⟩ := D.rec_transfer j hY p
  let T := D.heckeOnGood (D.spaceW j) p
  have hg : ∀ x y : D.goodForms (D.spaceW j),
      inner ℂ (D.goodLift (ϑ.pow j) j x) (D.goodLift (ϑ.pow j) j y) =
        a * inner ℂ x (T y) := fun x y => h x.1 y.1
  have hv := D.rec_single_gram_det j ϑ T a hg
  have he := congrArg₂ (fun (n : ℕ) (q : ℂ) => a ^ n * q) hdim.symm hdet.symm
  exact hv.trans he
private lemma rec_norm_realsq (r : ℝ) (hr : 0 ≤ r) : (↑‖(r : ℂ) ^ 2‖ : ℂ) = (r : ℂ) ^ 2 := by
  rw [norm_pow, Complex.norm_of_nonneg hr, Complex.ofReal_pow]

private lemma Data.rec_cost_constant (γ : ℂ) (k : ℤ) :
    D.CostsSquares 0 (fun ϑ => γ * (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ) ^ k) := by
  apply Data.CostsSquares.of_norm_sq_eq_mul_card_zpow 0 (‖γ‖ ^ 2) (k * 2)
  intro ϑ
  rw [norm_mul, norm_zpow, RCLike.norm_natCast, mul_pow, zpow_mul]
  rfl
private lemma rec_norm_product (s : Finset ℕ) (d : ℕ) (c z : ℂ) (f : ℕ → ℂ)
    (hz : (↑‖z‖ : ℂ) = z) (hf : ∀ j ∈ s, (↑‖f j‖ : ℂ) = f j)
    (h : z = c^d * ∏ j ∈ s, f j) : z = (↑‖c‖ : ℂ)^d * ∏ j ∈ s, f j := by
  calc
    _ = (↑‖z‖ : ℂ) := hz.symm
    _ = (↑‖c‖ : ℂ)^d * ∏ j ∈ s, (↑‖f j‖ : ℂ) := by
      rw [h, norm_mul, norm_pow, norm_prod, Complex.ofReal_mul, Complex.ofReal_pow, Complex.ofReal_prod]
    _ = _ := congrArg (fun q : ℂ => (↑‖c‖ : ℂ)^d * q) (Finset.prod_congr rfl hf)

private lemma rec_norm_gram_volume [Module.Finite ℂ U] (f : U →ₗ[ℂ] V) :
    (↑‖(f.normDet : ℂ)^2‖ : ℂ) = (f.normDet : ℂ)^2 :=
  rec_norm_realsq _ (LinearMap.normDet_nonneg (𝕜 := ℂ) (U := U) (V := V) f)

private lemma rec_finish_scalar (m d : ℕ) (κ γ N δ z : ℂ) (C A q f : ℕ → ℂ)
    (hA : ∀ i < m, A i ≠ 0)
    (hChain : z = (κ * (γ * N) * δ ^ m)^d * ∏ i ∈ range m, C i^d * q i)
    (hSingle : ∀ i < m, f (i+1) = (A i * δ)^d * q i)
    (hz : (↑‖z‖ : ℂ) = z) (hf : ∀ j : ℕ, (↑‖f j‖ : ℂ) = f j) :
    z = (↑‖κ * (((∏ i ∈ range m, C i / A i) * γ) * N)‖ : ℂ)^d * ∏ j ∈ Icc 1 m, f j := by
  have hprod : (∏ i ∈ range m, (A i * δ)^d * q i) = ∏ j ∈ Icc 1 m, f j := by
    calc
      _ = ∏ i ∈ range m, f (i+1) := Finset.prod_congr rfl (fun i hi => (hSingle i (mem_range.mp hi)).symm)
      _ = _ := by
        simpa only [Nat.Ico_zero_eq_range, zero_add, Finset.Ico_add_one_right_eq_Icc] using
          Finset.prod_Ico_add' f 0 m 1
  apply rec_norm_product _ _ _ _ _ hz (fun j _ => hf j)
  calc
    _ = (κ * (γ * N) * δ ^ m)^d * ∏ i ∈ range m, C i ^ d * q i := hChain
    _ = (κ * ((∏ i ∈ range m, C i / A i) * (γ * N))) ^ d *
        (∏ i ∈ range m, (A i * δ)^d * q i) := rec_scalar_bookkeeping _ _ _ _ _ _ _ _ hA
    _ = _ := by rw [hprod]; simp only [mul_assoc]

private lemma Data.rec_normZ (ϑ : D.MFoldTwist) : (↑‖D.𝔷 ϑ‖ : ℂ) = D.𝔷 ϑ := by
  unfold Data.𝔷
  rw [norm_pow, Complex.norm_real, Real.norm_eq_abs, sq_abs, Complex.ofReal_pow]

private lemma Data.rec_normLift (ϑ : D.MFoldTwist) (j : ℕ) :
    (↑‖D.liftVolume ϑ j‖ : ℂ) = D.liftVolume ϑ j := by
  unfold Data.liftVolume
  exact rec_norm_realsq _ (LinearMap.normDet_nonneg (𝕜 := ℂ) (U := ↥(D.goodForms (D.spaceW j)))
    (V := (D.auxPair (ϑ.pow j) j).FormV) (D.goodLift (ϑ.pow j) j))

private lemma Data.rec_finish_volume (ϑ : D.MFoldTwist) (κ γ N δ : ℂ) (C A q : ℕ → ℂ)
    (hA : ∀ i < D.m, A i ≠ 0)
    (hChain : D.𝔷 ϑ = (κ * (γ * N) * δ ^ D.m)^D.rowDim * ∏ i ∈ range D.m, C i^D.rowDim * q i)
    (hSingle : ∀ i < D.m, D.liftVolume ϑ (i+1) = (A i * δ)^D.rowDim * q i) :
    D.𝔷 ϑ = (↑‖κ * (((∏ i ∈ range D.m, C i / A i) * γ) * N)‖ : ℂ)^D.rowDim *
      ∏ j ∈ Icc 1 D.m, D.liftVolume ϑ j := by
  exact rec_finish_scalar D.m D.rowDim κ γ N δ (D.𝔷 ϑ) C A q (D.liftVolume ϑ)
    hA hChain hSingle (D.rec_normZ ϑ) (D.rec_normLift ϑ)
/-- There are c(ϑ) with 0 ≠ 𝔷(ϑ) = |c(ϑ)|^D ∏_{j=1}^m λ_j(ϑ^j), D = `Data.rowDim`, for all ϑ whose
first m powers are twists; under `Data.IsFitFamily`, |c(θ(ι))/c(1)|^{−2} has height at most
2m²t·x^999. Here λ_j(ϑ^j) is `Data.liftVolume` ϑ j.

The rows repay the cost of the idle directions. -/
lemma Data.volume_iota_eq_prod_liftVolume_rec : ∃ c, D.CostsSquares (D.m * D.m) c ∧ ∀ ϑ, D.𝔷 ϑ ≠ 0 ∧
  D.𝔷 ϑ = ‖c ϑ‖ ^ D.rowDim * ∏ j ∈ Icc 1 D.m, D.liftVolume ϑ j := by
  classical
  choose C A hCA using fun i (hi : i < D.m) => D.rec_common i hi
  choose p hpY hpW using fun i (hi : i < D.m) => (hCA i hi).2
  let C' (i : ℕ) : ℂ := if hi : i < D.m then C i hi else 0
  let A' (i : ℕ) : ℂ := if hi : i < D.m then A i hi else 1
  let p' (ϑ : D.MFoldTwist) (i : ℕ) : D.heckeAlgebra := if hi : i < D.m then p i hi ϑ else 1
  let S (ϑ : D.MFoldTwist) (i : ℕ) : Module.End ℂ D.rows := C' i • D.heckeOnGood (D.spaceY 0) (p' ϑ i)
  have hA i (hi : i < D.m) : A' i ≠ 0 := by simpa only [A', dif_pos hi] using (hCA i hi).1
  obtain ⟨κ, γ, k, hκ, hChain⟩ := D.rec_chain_det S (by
    intro i hi ϑ x y
    have h := hpY i hi ϑ x y.1
    have hs := inner_smul_right (𝕜 := ℂ) x ((p' ϑ i).1 (D.spaceY 0) y.1) (C' i)
    refine h.trans ?_
    have he : C' i * inner ℂ x ((p' ϑ i).1 (D.spaceY 0) y.1) =
        C i hi * inner ℂ x ((p i hi ϑ).1 (D.spaceY 0) y.1) := by simp only [C', p', dif_pos hi]
    exact he.symm.trans hs.symm)
  let c₁ (ϑ : D.MFoldTwist) : ℂ := ((∏ i ∈ range D.m, C' i / A' i) * γ) *
    (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ)^k
  have hc₁ : D.CostsSquares 0 c₁ := D.rec_cost_constant _ k
  refine ⟨κ * c₁, hκ.mul hc₁ (by simp only [add_zero, le_refl]), fun ϑ => ⟨D.rec_chain_ne ϑ, ?_⟩⟩
  let δ := (D.auxPair ϑ.toTameChar 1).gramFactor
  let N : ℂ := (Fintype.card (D.𝔪 ϑ.toTameChar 0).ResRing : ℂ)^k
  let q i := (D.heckeOnGood (D.spaceY 0) (p' ϑ i)).det
  have hsingle (i : ℕ) (hi : i < D.m) :
      D.liftVolume ϑ (i+1) = (A' i * δ)^D.rowDim * q i := by
    let j : D.LiftIndex := ⟨i+1, by constructor <;> omega⟩
    have h := D.rec_single_det j D.rec_rigidY ϑ (p i hi ϑ) (A i hi * δ) (hpW i hi ϑ)
    simpa only [q, A', p', dif_pos hi] using h
  have hchain : D.𝔷 ϑ = (κ ϑ * (γ * N) * δ ^ D.m)^D.rowDim * ∏ i ∈ range D.m, C' i^D.rowDim * q i := by
    simpa only [S, det_smul] using hChain ϑ
  exact D.rec_finish_volume ϑ (κ ϑ) γ N δ C' A' q hA hchain hsingle
