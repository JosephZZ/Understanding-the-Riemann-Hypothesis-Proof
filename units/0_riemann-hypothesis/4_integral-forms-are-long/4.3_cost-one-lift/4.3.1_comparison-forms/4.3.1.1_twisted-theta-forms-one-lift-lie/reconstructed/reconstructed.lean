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
import units.«0_riemann-hypothesis».support.Selmer.LevelPlacesChosen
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
import Lean

seal Finset.univ Finset.sum Finset.prod
open NumberField Multiset Data Int Fintype Real WeilData Data.Pair Additive Function Matrix Sum
variable {P} {D : Data P}
attribute [local simp] Data.regroupEquiv Data.negIndex Data.detRows

private lemma rec_char_group {H : Type} [CommGroup H] (v χ μ θ : H) (j m e h : ℕ) :
    μ * (v ^ (-(h : ℤ)) * χ) ^ j * θ * v ^ e * v ^ m =
      χ ^ j * θ * (μ * v ^ (↑(m + e) - (j : ℤ) * h)) := by
  rw [mul_pow, ← zpow_natCast (v ^ (-(h : ℤ))), ← _root_.zpow_mul]
  rw [show (-(h : ℤ)) * (j : ℤ) = -((j : ℤ) * h) by ring]
  simp only [Nat.cast_add, sub_eq_add_neg, _root_.zpow_add, zpow_natCast,
    mul_assoc, mul_left_comm, mul_comm]

private lemma rec_char (j : D.LiftIndex) (ϑ : D.TameChar) :
    bigChar ϑ j * upsilonU1 ^ D.m = twistedChi ϑ j * carrierChar j :=
  rec_char_group upsilonU1 D.χ D.muFlat ϑ.toAutChar j.1 D.m (bigCharExp j) D.h

private lemma rec_cards (j : D.LiftIndex) :
    card (BigIndex j) = card D.CarrierIndex + 2 * D.heckeCount ∧
    2 * card (Fin D.m) + 2 ≤ card (D.CarrierIndex ⊕ BigIndex j) := by
  have hj := j.2.2
  have hk := D.k_pos
  obtain ⟨v, hv⟩ := D.m_even
  obtain ⟨q, hq⟩ := D.k_even
  simp only [BigIndex, PadIndex, FlatIndex, CarrierIndex, Fintype.card_sum, Fintype.card_fin,
    D.card_rowIndex, heckeCount]
  unfold k at hk
  have hk' : D.k = D.r + 1 - D.m := rfl
  omega

private lemma rec_row_invariant {a : Type} [Fintype a] (j : D.LiftIndex) (ϑ : D.TameChar)
    (u : Matrix D.CarrierIndex a (D.untwistedModulus 2).ResRing)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing)
    (A : GL (BigIndex j) (D.𝔪 ϑ 2).ResRing)
    (hA : A ∈ rowStabilizer (forgetTwist ϑ) w (.trans .inl .inl))
    (y : Matrix (BigIndex j) D.CarrierIndex (D.𝔪 ϑ 2).ResRing) :
    (∑ k : GL D.CarrierIndex (D.untwistedModulus 2).ResRing,
      traceChar (u * w) (((A.1 * y).map (forgetTwist ϑ)) * k.1)) =
    ∑ k : GL D.CarrierIndex (D.untwistedModulus 2).ResRing,
      traceChar (u * w) (y.map (forgetTwist ϑ) * k.1) := by
  classical
  change FixesColsOff _ A.1 ∧ w * A.1.map (forgetTwist ϑ) = w at hA
  have hu : (u * w) * A.1.map (forgetTwist ϑ) = u * w := by rw [Matrix.mul_assoc, hA.2]
  apply Finset.sum_congr rfl
  intro k _
  unfold traceChar
  rw [Matrix.map_mul, Matrix.mul_assoc, Matrix.mul_assoc, Matrix.trace_mul_comm]
  simp only [Matrix.mul_assoc, hu]

private lemma rec_tame (j : D.LiftIndex) (ϑ : D.Twist) :
    IsTameFor (D.𝔪 ϑ.toTameChar 2) (twistedChi ϑ.toTameChar j * carrierChar j)
      (fun τ => (D.m : ℤ) - (card (DetIndex j τ) : ℤ))
      ((D.𝔪 ϑ.toTameChar 2).charOfTamePart (D.liftTamePart ϑ.toTameChar j.1)) := by
  have h := (isTameFor_twistedChi (c := 2) j ϑ).mul (carrierChar_hasWeight j)
  have he : (0 : InfinitePlace D.E → ℤ) + (fun τ => ((D.m + bigCharExp j : ℕ) : ℤ) - D.w j τ) =
      (fun τ => (D.m : ℤ) - (card (DetIndex j τ) : ℤ)) := by
    funext τ
    simp only [Pi.add_apply, Pi.zero_apply, zero_add, ← card_detIndex_add_bigCharExp j τ, Nat.cast_add]
    ring
  rw [he] at h
  exact h
private noncomputable abbrev recSigns (j : D.LiftIndex) : D.CarrierIndex ⊕ BigIndex j → ℤˣ :=
  1 ⊕ᵥ (padSigns j ⊕ᵥ 1)

private noncomputable def recPos (j : D.LiftIndex) (x : Fin (D.posRank j) ⊕ LPlusIndex j) :
    D.CarrierIndex ⊕ BigIndex j :=
  regroupEquiv j (x.elim (inl ∘ D.basisVec ∘ Fin.val) (inr ∘ inr))
private lemma rec_basis (j : D.LiftIndex) (x : Fin (D.posRank j)) :
    (D.basisNumber (D.basisVec x)).val = x.val := by
  have hj := j.2.2
  have hk := D.k_pos
  have hx := x.isLt
  change x.val < D.k + j.val - 1 at hx
  unfold k at hk hx
  simp only [basisVec, Equiv.apply_symm_apply]
  change min x.val (D.r - 1) = x.val
  exact min_eq_left (by omega)

private lemma rec_pos_sign (j : D.LiftIndex) (x : Fin (D.posRank j) ⊕ LPlusIndex j) :
    recSigns j (recPos j x) = 1 := by
  rcases x with x | (x | (x | x))
  · have hx : ¬D.posRank j ≤ (D.basisNumber (D.basisVec x)).val := by rw [rec_basis j x]; exact not_le_of_gt x.isLt
    change D.signsW j (D.basisVec x) = 1
    simp [signsW, hx]
  all_goals rfl

private lemma rec_pos_inj (j : D.LiftIndex) : Injective (recPos j) := by
  intro x y h
  have h' := (regroupEquiv j).injective h
  rcases x with x | x <;> rcases y with y | y
  · change inl (D.basisVec x) = (inl (D.basisVec y) : D.RowIndex ⊕ (Fin j.1 ⊕ LPlusIndex j)) at h'
    have hh := congrArg (fun z : D.RowIndex => (D.basisNumber z).val) (Sum.inl.inj h')
    rw [rec_basis j x, rec_basis j y] at hh
    exact congrArg inl (Fin.ext hh)
  · cases h'
  · cases h'
  · cases h'; rfl
private noncomputable abbrev recNeg (j : D.LiftIndex) (x : Fin D.m) : D.CarrierIndex ⊕ BigIndex j :=
  inr (inl (negIndex j x))

private noncomputable def recStack (j : D.LiftIndex) :
    ((Fin (D.posRank j) ⊕ LPlusIndex j) ⊕ Fin D.m) ≃ D.CarrierIndex ⊕ BigIndex j := by
  refine Equiv.ofBijective (recPos j ⊕ᵥ recNeg j) ((Fintype.bijective_iff_injective_and_card _).2 ⟨?_, ?_⟩)
  · have hn : ∀ y, recSigns j (recNeg j y) = -1 := (negIndex_posRowIndex_spec j).2.1
    intro x y h
    rcases x with x | x <;> rcases y with y | y
    · exact congrArg inl (rec_pos_inj j h)
    · have hh : recSigns j (recPos j x) = recSigns j (recNeg j y) := congrArg (recSigns j) h
      rw [rec_pos_sign j x, hn y] at hh
      have hh' := congrArg (fun a : ℤˣ => (a : ℤ)) hh
      norm_num at hh'
    · have hh : recSigns j (recNeg j x) = recSigns j (recPos j y) := congrArg (recSigns j) h
      rw [hn x, rec_pos_sign j y] at hh
      have hh' := congrArg (fun a : ℤˣ => (a : ℤ)) hh
      norm_num at hh'
    · exact congrArg inr ((negIndex_posRowIndex_spec j).1.1 (Sum.inl.inj (Sum.inr.inj h)))
  · have hh := Fintype.card_congr (posEquiv j)
    simp only [Fintype.card_sum, Fintype.card_fin, CarrierIndex] at hh ⊢
    omega

private lemma rec_stack_sign (j : D.LiftIndex) : recSigns j = blockSigns (recStack j) := by
  funext x
  obtain ⟨y, rfl⟩ := (recStack j).surjective x
  change recSigns j (recStack j y) = ((1 : (Fin (D.posRank j) ⊕ LPlusIndex j) → ℤˣ) ⊕ᵥ (-1 : Fin D.m → ℤˣ)) ((recStack j).symm (recStack j y))
  rw [Equiv.symm_apply_apply]
  rcases y with y | y
  · exact rec_pos_sign j y
  · exact (negIndex_posRowIndex_spec j).2.1 y

private noncomputable abbrev recU (j : D.LiftIndex) : Space D.E (BigIndex j) (padSigns j ⊕ᵥ 1) :=
  (((D.spaceW j).sum ((stdSpace D.E (Fin j.1)).neg.sum (stdSpace D.E _))).sum (stdSpace D.E _))

private noncomputable abbrev recW (j : D.LiftIndex) : Space D.E (D.CarrierIndex ⊕ BigIndex j) (recSigns j) :=
  (stdSpace D.E D.CarrierIndex).sum (recU j)

private noncomputable abbrev recPoly (j : D.LiftIndex) (i : D.LineChoice) :=
  renameRowsCols id ((recStack j) ∘ inl) (stackedDetProd (posEquiv j) (detRows j i))

private lemma rec_infinite_fixed (j : D.LiftIndex) (i : D.LineChoice) (u : GInf D.E (1 : BigIndex j → ℤˣ)) :
    realPairWeil (fun τ : InfinitePlace D.E => (D.m : ℤ) - (card (DetIndex j τ) : ℤ)) 0 (1, u)
      (polyVector (realSigns D.E (homSigns (recSigns j) 1)) (recPoly j i)) =
      polyVector (realSigns D.E (homSigns (recSigns j) 1)) (recPoly j i) := by
  rw [rec_stack_sign j]
  have h := realPairWeil_stackedDetProd (E := D.E) (recStack j) (posEquiv j)
    (γ := fun τ : InfinitePlace D.E => (D.m : ℤ) - (card (DetIndex j τ) : ℤ))
    (by simp only [Fintype.card_fin]) (detRows j i) 1 u
  simpa only [map_one, Pi.one_apply, OneMemClass.coe_one, Units.val_one, inv_one,
    transpose_one, Matrix.mul_one, Matrix.det_one, one_pow, Finset.prod_const_one, one_smul,
    posFockVector, LinearMap.comp_apply, AlgHom.toLinearMap_apply] using h
private noncomputable abbrev recInputPoly (j : D.LiftIndex) (i : D.LineChoice) :
    MvPolynomial (InfinitePlace D.E × BigIndex j × D.CarrierIndex) ℂ :=
  renameRowsCols inl id (linePoly j) * renameRowsCols inr id
    (pairedDetProd (MvPolynomial.X ⟨·, ·, inl ·⟩) fun w k ↦
      ((D.shortRows i).map (Φ w)).submatrix (i.2 w k) id)

private lemma rec_rename_minor {ι a b c d l : Type} [Fintype l]
    (f : a → c) (g : b → d) (τ : ι) (r : l → a) (s : l → b) :
    renameRowsCols f g (letterMinor τ r s) = letterMinor τ (f ∘ r) (g ∘ s) := by
  classical
  unfold letterMinor
  rw [AlgHom.map_det, AlgHom.mapMatrix_apply]
  apply congrArg (Matrix.det (R := MvPolynomial (ι × c × d) ℂ))
  apply Matrix.ext
  intro i j
  exact MvPolynomial.rename_X (R := ℂ) _ _

private lemma rec_rename_paired {ι n a v v' : Type} [Fintype ι] [Fintype n] [Fintype a]
    {κ : ι → Type} [∀ τ, Fintype (κ τ)] (f : v → v') (Y : ι → n → a → v)
    (η : ∀ τ, κ τ → Matrix a n ℂ) :
    MvPolynomial.rename (R := ℂ) f (pairedDetProd (fun τ i j => MvPolynomial.X (Y τ i j)) η) =
      pairedDetProd (fun τ i j => MvPolynomial.X (R := ℂ) (f (Y τ i j))) η := by
  classical
  unfold pairedDetProd
  simp only [map_prod, AlgHom.map_det, AlgHom.mapMatrix_apply, Matrix.map_mul]
  apply Finset.prod_congr rfl
  intro τ _
  apply Finset.prod_congr rfl
  intro k _
  apply congrArg (Matrix.det (R := MvPolynomial v' ℂ))
  apply congrArg₂ (· * ·)
  · apply Matrix.ext
    intro i j
    exact (MvPolynomial.rename (R := ℂ) f).commutes _
  · apply Matrix.ext
    intro i j
    exact MvPolynomial.rename_X (R := ℂ) f _

private lemma rec_select_rows {p n q S : Type} [Fintype n] [CommSemiring S] (s : p → n)
    (Y : Matrix n q S) : (inclMatrix S s)ᵀ * Y = Y.submatrix s id := by
  classical
  apply Matrix.ext
  intro a b
  simp [Matrix.mul_apply, inclMatrix, Matrix.one_apply, eq_comm]

private lemma rec_map_selection {p n S : Type} [CommSemiring S] [Algebra ℂ S] (s : p → n) :
    ((inclMatrix ℂ s)ᵀ).map (algebraMap ℂ S) = (inclMatrix S s)ᵀ := by
  classical
  apply Matrix.ext
  intro a b
  simp [inclMatrix, Matrix.one_apply, eq_comm]

private lemma rec_posRow (j : D.LiftIndex) (h : Fin (D.posRank j)) (a : Fin (2 * D.m)) :
    recPos j (if hx : h.1 + a.1 < D.posRank j then inl ⟨h.1 + a.1, hx⟩ else inr (inl (a.castAdd _))) =
      inr (inl (posRowIndex j h a)) := by
  by_cases hh : h.1 + a.1 < D.posRank j
  · simp only [hh, dite_true, posRowIndex, if_true]
    rfl
  · simp only [hh, dite_false, posRowIndex, if_false]
    rfl

private lemma rec_matched (j : D.LiftIndex) (i : D.LineChoice) :
    matchedPoly (Equiv.refl D.CarrierIndex) (recStack j) (detRows j i) =
      renameRowsCols inr id (recInputPoly j i) := by
  classical
  unfold matchedPoly recInputPoly linePoly
  simp only [map_mul, map_prod, map_pow, rec_rename_minor, MvPolynomial.rename_rename,
    rec_rename_paired, ← Finset.prod_mul_distrib]
  simp only [pairedDetProd, Fintype.prod_sum_type, Fintype.prod_sigma, ← Finset.prod_mul_distrib]
  apply Finset.prod_congr rfl
  intro τ _
  rw [← mul_assoc]
  apply congrArg₂ (· * ·)
  · apply congrArg₂ (· * ·)
    · apply congrArg₂ (· ^ ·)
      · rfl
      · simp only [CarrierIndex, Fintype.card_sum, Fintype.card_fin]
        omega
    · apply Finset.prod_congr rfl
      intro h _
      trans ∏ _s : Fin ((untwistedAuxPair j).colsPlus τ h),
        letterMinor τ (inr ∘ inl ∘ posRowIndex j h) (inl : Fin (2 * D.m) → D.CarrierIndex)
      · apply Finset.prod_congr rfl
        intro s _
        simp only [detRows, Sum.elim_inl, rec_map_selection, rec_select_rows, letterMinor]
        apply congrArg Matrix.det
        apply Matrix.ext
        intro a b
        exact congrArg (fun x => MvPolynomial.X (τ, x, (inl b : D.CarrierIndex))) (rec_posRow j h a)
      · exact Fin.prod_const _ _
  · apply Finset.prod_congr rfl
    intro k _
    apply congrArg Matrix.det
    apply Matrix.ext
    intro a b
    simp only [Matrix.mul_apply, Fintype.sum_sum_type, detRows, Sum.elim_inr, Matrix.map_apply,
      Matrix.fromCols_apply_inl, Matrix.fromCols_apply_inr, Matrix.zero_apply, map_zero, zero_mul,
      Finset.sum_const_zero, zero_add, add_zero]
    simp only [RingHom.map_zero, zero_mul, Finset.sum_const_zero, zero_add, add_zero]
    rfl
private noncomputable abbrev recChi (j : D.LiftIndex) (ϑ : D.Twist) :=
  (D.𝔪 ϑ.toTameChar 2).charOfTamePart (D.liftTamePart ϑ.toTameChar j.1)

private noncomputable abbrev recF (j : D.LiftIndex) (ϑ : D.Twist) (i : MemberIndex j)
    (y : Matrix (BigIndex j) D.CarrierIndex (D.𝔪 ϑ.toTameChar 2).ResRing) : ℂ :=
  ∑ k : GL D.CarrierIndex (D.untwistedModulus 2).ResRing,
    traceChar i.1 (y.map (forgetTwist ϑ.toTameChar) * k.1)

private noncomputable abbrev recPoint (j : D.LiftIndex) (i : D.LineChoice)
    (g : _root_.G D.E (D.signsW j)) (c : Gf D.E D.CarrierIndex) : _root_.G D.E (recSigns j) :=
  G.sum ((1, c), G.sum (G.sum (g, 1), (1, i.1.out)))

private noncomputable abbrev recKer (j : D.LiftIndex) (ϑ : D.Twist) (i : D.LineChoice)
    (g : _root_.G D.E (D.signsW j))
    (f : Matrix (BigIndex j) (D.CarrierIndex ⊕ BigIndex j) (D.𝔪 ϑ.toTameChar 2).ResRing → ℂ)
    (c : Gf D.E D.CarrierIndex) (h : Gf D.E (BigIndex j)) : ℂ :=
  modKernelI (recW j) (twistedChi ϑ.toTameChar j * carrierChar j) (bigChar ϑ.toTameChar j)
    (D.𝔪 ϑ.toTameChar 2) f (recPoly j i) (recPoint j i g c) h

private noncomputable abbrev recStabDatum {a : Type} (j : D.LiftIndex) (ϑ : D.Twist)
    (i : MemberIndex j) (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing)
    (x : Matrix (BigIndex j) (D.CarrierIndex ⊕ BigIndex j) (D.𝔪 ϑ.toTameChar 2).ResRing) : ℂ := by
  classical
  let e : D.RowIndex ↪ BigIndex j := .trans .inl .inl
  exact columnDatum (recChi j ϑ) (forgetTwist ϑ.toTameChar) w e (x.toCols₂.submatrix id e) *
    if FixesColsOff e x.toCols₂ then recF j ϑ i x.toCols₁ else 0

private lemma rec_reduce {a : Type} [Fintype a] (j : D.LiftIndex) (ϑ : D.Twist) (i : MemberIndex j)
    (g : _root_.G D.E (D.signsW j)) (u : Matrix D.CarrierIndex a (D.untwistedModulus 2).ResRing)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing) (hu : u * w = i.1)
    (c : Gf D.E D.CarrierIndex) :
    stdClassSum (Kf D.E (BigIndex j)) (recKer j ϑ i.2 g
      (fun x => recChi j ϑ x.toCols₂.det * recF j ϑ i (x.toCols₂⁻¹ * x.toCols₁)) c) =
    stdClassSum (rowFixingLevel (D.levelPlaces ϑ.toTameChar) w (.trans .inl .inl))
      (recKer j ϑ i.2 g (recStabDatum j ϑ i w) c) := by
  classical
  refine (stdClassSum_rowStabilizer_eq (rec_tame j ϑ) (rec_infinite_fixed j i.2)
    (forgetTwist ϑ.toTameChar) w (.trans .inl .inl) (F := recF j ϑ i) ?_).symm
  intro A hA y
  simpa only [hu] using rec_row_invariant j ϑ.toTameChar u w A hA y
private lemma rec_glue (j : D.LiftIndex) : ∃ C₁ C₂ : ℝ, ∀ ϑ : D.Twist, ∃ γ κ : ℂ,
    ‖γ‖ ^ 2 = C₁ / (lValueProd (D.𝔪 ϑ.toTameChar 2).places
      ((twistedChi ϑ.toTameChar j)⁻¹ * upsilonU1 ^ D.m) D.m *
      lValueProd (D.𝔪 ϑ.toTameChar 2).places
        (twistedChi ϑ.toTameChar j * upsilonU1 ^ (D.m / 2)) (D.m / 2)) ∧
    ‖κ‖ ^ 2 = C₂ / lValueProd (D.𝔪 ϑ.toTameChar 2).places
      ((twistedChi ϑ.toTameChar j * carrierChar j)⁻¹ * upsilonU1 ^ (Fintype.card D.CarrierIndex + D.heckeCount))
      D.heckeCount ∧
    ∀ (i : MemberIndex j) (g : _root_.G D.E (D.signsW j)),
      fNatural j i g = κ * (γ / (Fintype.card (GL D.CarrierIndex (D.untwistedModulus 2).ResRing) : ℂ)) *
        stdClassSum (Kf D.E (BigIndex j)) (fun h => stdClassSum (Kf D.E D.CarrierIndex) fun c =>
          carrierXi D.m (twistedChi ϑ.toTameChar j) c * recKer j ϑ i.2 g
            (fun x => recChi j ϑ x.toCols₂.det * recF j ϑ i (x.toCols₂⁻¹ * x.toCols₁)) c h) := by
  classical
  obtain ⟨C₁, h₁⟩ := stdClassSum_carrierXi_eq_carrierForm D.E D.m_even
  obtain ⟨C₂, h₂⟩ := explicit_matching (recW j) (Equiv.refl D.CarrierIndex)
    (signedSpace D.E _) (Equiv.refl (D.CarrierIndex ⊕ BigIndex j)) (posEquiv j) (recStack j)
    (rec_stack_sign j) (rec_cards j).1 (rec_cards j).2 (DetIndex j)
  refine ⟨C₁, C₂, fun ϑ => ?_⟩
  obtain ⟨γ, hγ, hcarrier⟩ := h₁ (isTameFor_twistedChi (c := 2) j ϑ)
  obtain ⟨κ, hκ, hexchange⟩ := h₂ (rec_tame j ϑ) (by simp only [Fintype.card_fin, implies_true])
  refine ⟨γ, κ, hγ, hκ, fun i g => ?_⟩
  symm
  refine explicit_matching_of_sum (signedSpace D.E _) (recU j) (rec_tame j ϑ) hcarrier
    (D.untwistedModulus 2) levelModulus_ideal_le (traceChar i.1)
    (P := recInputPoly j i.2) (g := G.sum (G.sum (g, 1), (1, i.2.1.out)))
    (κ' := κ) (K := recKer j ϑ i.2 g) ?_
  intro Φ Ψ hpartner c
  have he := hexchange (detRows j i.2) hpartner (bigChar ϑ.toTameChar j) (recPoint j i.2 g c)
  have ha : twistedChi ϑ.toTameChar j * carrierChar j / bigChar ϑ.toTameChar j = upsilonU1 ^ D.m := by
    rw [← rec_char j ϑ.toTameChar, mul_div_cancel_left]
  rw [ha, rec_matched j i.2] at he
  exact he
private lemma rec_fixes_iff {r n R : Type} [Fintype r] [Fintype n] [CommRing R]
    (e : r ↪ n) (z : Matrix n n R) : FixesColsOff e z ↔ ∀ j ∉ Set.range e, ∀ i, z i j = (1 : Matrix n n R) i j := by
  classical
  have hp : inclMatrix R e * (inclMatrix R e)ᵀ = diagonal (fun j => if j ∈ Set.range e then 1 else 0) := by
    apply Matrix.ext
    intro i j
    by_cases hj : j ∈ Set.range e
    · obtain ⟨k, rfl⟩ := hj
      by_cases hi : i = e k
      · subst i
        simp [Matrix.mul_apply, inclMatrix, Matrix.one_apply, Matrix.diagonal_apply, e.injective.eq_iff]
      · simp [Matrix.mul_apply, inclMatrix, Matrix.one_apply, Matrix.diagonal_apply, e.injective.eq_iff, hi]
    · have hj' : ∀ k, ¬j = e k := fun k h => hj ⟨k, h.symm⟩
      by_cases hi : i = j
      · subst i
        simp only [Matrix.mul_apply, inclMatrix, transpose_apply, submatrix_apply, id_eq, Matrix.one_apply,
          hj', if_false, mul_zero, Finset.sum_const_zero, Matrix.diagonal_apply_eq, hj]
      · simp only [Matrix.mul_apply, inclMatrix, transpose_apply, submatrix_apply, id_eq, Matrix.one_apply,
          hj', if_false, mul_zero, Finset.sum_const_zero, Matrix.diagonal_apply_ne _ hi]
  have hq : 1 - inclMatrix R e * (inclMatrix R e)ᵀ = diagonal (fun j => if j ∈ Set.range e then 0 else 1) := by
    rw [hp]
    apply Matrix.ext
    intro i j
    by_cases hij : i = j
    · subst i
      by_cases hj : j ∈ Set.range e <;> simp only [Matrix.sub_apply, Matrix.one_apply, if_true,
        Matrix.diagonal_apply_eq, hj, if_false, sub_self, sub_zero]
    · simp only [Matrix.sub_apply, Matrix.one_apply, hij, if_false, Matrix.diagonal_apply_ne _ hij, sub_zero]
  unfold FixesColsOff
  rw [hq]
  constructor
  · intro h j hj i
    have he := congrArg (fun A : Matrix n n R => A i j) h
    by_cases hij : i = j <;> simpa only [Matrix.mul_diagonal, Matrix.one_apply, Matrix.diagonal_apply,
      hij, if_true, if_false, hj, mul_one] using he
  · intro h
    apply Matrix.ext
    intro i j
    by_cases hij : i = j
    · subst i
      by_cases hj : j ∈ Set.range e
      · simp only [Matrix.mul_diagonal, Matrix.diagonal_apply_eq, hj, if_true, mul_zero]
      · simpa only [Matrix.mul_diagonal, Matrix.diagonal_apply_eq, hj, if_false, mul_one,
          Matrix.one_apply, if_true] using h j hj j
    · by_cases hj : j ∈ Set.range e
      · simp only [Matrix.mul_diagonal, Matrix.diagonal_apply_ne _ hij, hj, if_true, mul_zero]
      · simpa only [Matrix.mul_diagonal, Matrix.diagonal_apply_ne _ hij, hj, if_false, mul_one,
          Matrix.one_apply, hij] using h j hj i

private noncomputable abbrev recRegSigns (j : D.LiftIndex) : D.RowIndex ⊕ Fin j.1 ⊕ LPlusIndex j → ℤˣ :=
  D.signsW j ⊕ᵥ ((-1 : Fin j.1 → ℤˣ) ⊕ᵥ 1)

private lemma rec_reg_sign (j : D.LiftIndex) : recRegSigns j ∘ (regroupEquiv j).symm = recSigns j := by
  funext x
  rcases x with x | ((x | (x | x)) | x) <;> rfl

private noncomputable abbrev recRegSpace (j : D.LiftIndex) : Space D.E (D.RowIndex ⊕ Fin j.1 ⊕ LPlusIndex j) (recRegSigns j) :=
  (D.spaceW j).sum ((stdSpace D.E (Fin j.1)).neg.sum (stdSpace D.E (LPlusIndex j)))

private noncomputable abbrev recRegPoint (j : D.LiftIndex) (i : D.LineChoice)
    (g : _root_.G D.E (D.signsW j)) (c : Gf D.E D.CarrierIndex) : _root_.G D.E (recRegSigns j) :=
  G.sum (g, G.sum (1, ((1 : GInf D.E (1 : LPlusIndex j → ℤˣ)),
    U.blockSumOne (1, U.blockSumOne (i.1.out, c)))))

private lemma rec_reg_space (j : D.LiftIndex) : (recRegSpace j).reindex (regroupEquiv j) (rec_reg_sign j) = recW j := by
  apply Space.ext
  apply Units.ext
  apply Matrix.ext
  intro i k
  rcases i with i | ((i | (i | i)) | i) <;> rcases k with k | ((k | (k | k)) | k) <;>
    simp [Space.reindex, Space.sum, Space.neg, val_reindexGL_apply, Space.x, Matrix.submatrix, Matrix.fromBlocks,
      Units.smul_def, Matrix.smul_apply, Matrix.one_apply, regroupEquiv]

private lemma rec_mat_block {E : Type} [Field E] [CMType E] {a b : Type} [Fintype a] [Fintype b]
    (x : Gf E a) (y : Gf E b) :
    G.mat ((1, U.blockSumOne (x, y)) : _root_.G E (1 : a ⊕ b → ℤˣ)) =
      fromBlocks (G.mat ((1, x) : _root_.G E (1 : a → ℤˣ))) 0 0 (G.mat ((1, y) : _root_.G E (1 : b → ℤˣ))) := by
  classical
  apply Matrix.ext
  intro i j
  rcases i with i | i <;> rcases j with j | j <;> apply Prod.ext
  all_goals first
    | funext τ; simp [G.mat_fst, Matrix.one_apply, Matrix.fromBlocks, Pi.one_apply]
    | simp [G.mat_snd, U.sum, val_blockGL_apply, Matrix.fromBlocks]

private lemma rec_reg_point (j : D.LiftIndex) (i : D.LineChoice) (g : _root_.G D.E (D.signsW j)) (c : Gf D.E D.CarrierIndex) :
    G.reindex (regroupEquiv j) (rec_reg_sign j) (recRegPoint j i g c) = recPoint j i g c := by
  apply G.ext_mat
  rw [G.mat_reindex]
  simp only [recRegPoint, recPoint, G.mat_sum, rec_mat_block, G.mat_one]
  apply Matrix.ext
  intro a b
  rcases a with a | ((a | (a | a)) | a) <;> rcases b with b | ((b | (b | b)) | b) <;>
    simp [Matrix.submatrix, Matrix.fromBlocks, Matrix.one_apply, regroupEquiv]

private noncomputable abbrev recCol {a : Type} (j : D.LiftIndex) (ϑ : D.Twist)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing) :=
  columnDatum (recChi j ϑ) (forgetTwist ϑ.toTameChar) w (.trans .inl .inl : D.RowIndex ↪ BigIndex j)

private noncomputable abbrev recPad (j : D.LiftIndex) (ϑ : D.Twist) :
    Matrix (BigIndex j) (Fin j.1) (D.𝔪 ϑ.toTameChar 2).ResRing → ℂ := by
  classical
  exact Pi.single (inclMatrix _ (inl ∘ inr ∘ inl)) 1

private lemma rec_datum_split {a : Type} (j : D.LiftIndex) (ϑ : D.Twist) (i : MemberIndex j)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing)
    (x : Matrix (BigIndex j) (D.CarrierIndex ⊕ BigIndex j) (D.𝔪 ϑ.toTameChar 2).ResRing) :
    recStabDatum j ϑ i w x =
      let y := x.submatrix id (regroupEquiv j)
      recCol j ϑ w y.toCols₁ * (recPad j ϑ y.toCols₂.toCols₁ *
        lPlusDatum ϑ.toTameChar j i.1 y.toCols₂.toCols₂) := by
  classical
  let y := x.submatrix id (regroupEquiv j)
  let R := (D.𝔪 ϑ.toTameChar 2).ResRing
  let e : D.RowIndex ↪ BigIndex j := .trans .inl .inl
  have h₁ : y.toCols₁ = x.toCols₂.submatrix id e := rfl
  let A : Prop := y.toCols₂.toCols₁ = inclMatrix R (inl ∘ inr ∘ inl)
  let B : Prop := y.toCols₂.toCols₂.submatrix id (Sum.map id inl) = inclMatrix R (Sum.map (inr ∘ inr) id)
  have he : FixesColsOff e x.toCols₂ ↔ A ∧ B := by
    rw [rec_fixes_iff]
    constructor
    · intro h
      constructor
      · apply Matrix.ext
        intro r k
        exact h (inl (inr (inl k))) (by simp [e]) r
      · apply Matrix.ext
        intro r k
        rcases k with k | k
        · exact h (inl (inr (inr k))) (by simp [e]) r
        · exact h (inr k) (by simp [e]) r
    · intro h k hk r
      rcases k with (k | (k | k)) | k
      · exact (hk ⟨k, rfl⟩).elim
      · have hA := congrArg (fun M : Matrix (BigIndex j) (Fin j.1) R => M r k) h.1
        exact hA
      · have hB := congrArg (fun M : Matrix (BigIndex j) (Fin (2 * D.m + (D.m - j.1)) ⊕ D.FlatIndex) R => M r (inl k)) h.2
        exact hB
      · have hB := congrArg (fun M : Matrix (BigIndex j) (Fin (2 * D.m + (D.m - j.1)) ⊕ D.FlatIndex) R => M r (inr k)) h.2
        exact hB
  change recCol j ϑ w _ * (if FixesColsOff e x.toCols₂ then recF j ϑ i x.toCols₁ else 0) = _
  rw [← h₁]
  simp only [recPad, Pi.single_apply, lPlusDatum]
  change _ = recCol j ϑ w y.toCols₁ * ((if A then 1 else 0) * (if B then recF j ϑ i x.toCols₁ else 0))
  by_cases ha : A <;> by_cases hb : B <;> simp only [he, ha, hb, and_true, and_false, false_and,
    if_true, if_false, one_mul, zero_mul, mul_zero]
private lemma rec_rank_large (D : Data P) : 11 * D.m + 1 ≤ D.t := by
  obtain ⟨n, _, hs⟩ := D.m_pow
  have hs' : (22 : ℝ) ≤ D.s := by exact_mod_cast (show 22 ≤ D.s by omega)
  have hX : 22 ≤ 32 * D.logX := hs'.trans D.s_le
  let y := 9 * D.logX / 4
  have hy : (3 / 2 : ℝ) ≤ y := by dsimp [y]; linarith
  have he : (5 / 2 : ℝ) ≤ Real.exp y := by linarith [Real.add_one_le_exp y]
  have hf : (1 : ℝ) ≤ Real.exp (D.logX / 2) := by linarith [Real.add_one_le_exp (D.logX / 2)]
  have h : Real.exp (5 * D.logX) = Real.exp y * Real.exp y * Real.exp (D.logX / 2) := by
    rw [← Real.exp_add, ← Real.exp_add]
    congr 1
    dsimp [y]
    ring
  have hh : (25 / 4 : ℝ) ≤ Real.exp y * Real.exp y := by nlinarith
  have hh' : (25 / 4 : ℝ) * Real.exp (D.logX / 2) ≤ Real.exp (5 * D.logX) := by
    rw [h]
    exact mul_le_mul_of_nonneg_right hh (Real.exp_pos _).le
  have hr : Real.exp (5 * D.logX) ≤ D.r := D.r_mem.1
  have hm : (D.m : ℝ) ≤ 2 * Real.exp (D.logX / 2) := D.m_mem.2
  unfold Data.t
  exact_mod_cast (show 11 * (D.m : ℝ) + 1 ≤ 5 * (D.r : ℝ) by linarith)

private lemma rec_exp_count (j : D.LiftIndex) :
    D.m + bigCharExp j = Fintype.card D.CarrierIndex + D.heckeCount + (j.1 + (D.t - 11 * D.m - 1) / 2) := by
  have ht := rec_rank_large D
  obtain ⟨v, hv⟩ := D.m_even
  obtain ⟨q, hq⟩ := D.k_even
  obtain ⟨z, hz⟩ := D.t_odd
  simp only [CarrierIndex, Fintype.card_sum, Fintype.card_fin, heckeCount, bigCharExp]
  omega
private lemma rec_neg_count (j : D.LiftIndex) : negCount (D.signsW j) = D.m - j.1 := by
  classical
  have hj := j.2.2
  have h1 := j.2.1
  have hk := D.k_pos
  have hk' : D.k = D.r + 1 - D.m := rfl
  have hcard : D.posRank j + (D.m - j.1) = D.r := by change D.k + j.1 - 1 + (D.m - j.1) = D.r; omega
  let e : {x : D.RowIndex // D.signsW j x = -1} ≃ Fin (D.m - j.1) := by
    have hs (x : D.RowIndex) : D.signsW j x = -1 ↔ D.posRank j ≤ (D.basisNumber x).val := by
      unfold signsW
      split <;> simp_all
    refine ⟨fun x => ⟨(D.basisNumber x.1).val - D.posRank j, ?_⟩, fun y => ⟨D.basisNumber.symm
      ⟨D.posRank j + y.val, by have := y.isLt; omega⟩, ?_⟩, ?_, ?_⟩
    · have h := (D.basisNumber x.1).isLt
      have := (hs x.1).1 x.2
      omega
    · apply (hs _).2
      simp only [Equiv.apply_symm_apply]
      omega
    · intro x
      apply Subtype.ext
      apply D.basisNumber.injective
      apply Fin.ext
      simp only [Equiv.apply_symm_apply]
      have := (hs x.1).1 x.2
      omega
    · intro y
      apply Fin.ext
      simp only [Equiv.apply_symm_apply]
      omega
  unfold negCount
  simpa only [Fintype.card_fin] using Fintype.card_congr e

private lemma rec_rename_comp {ι a b c d : Type} (f : a → b) (g : b → c)
    (p : MvPolynomial (ι × d × a) ℂ) :
    renameRowsCols id g (renameRowsCols id f p) = renameRowsCols id (g ∘ f) p := by
  rw [MvPolynomial.rename_rename]
  rfl

private noncomputable abbrev recLetters (j : D.LiftIndex) :=
  letterPoly (n := BigIndex j) (D.signsW j) (untwistedAuxPair j).ord 1 (untwistedAuxPair j).colsPlus

private noncomputable abbrev recLetter (j : D.LiftIndex)
    (l : WeylIndexFam (fun _ => BigIndex j) (untwistedAuxPair j).colsPlus) :=
  recLetters j (Pi.single l 1)

private noncomputable abbrev recQL (j : D.LiftIndex) (i : D.LineChoice)
    (l : WeylIndexFam (fun _ => BigIndex j) (untwistedAuxPair j).colsPlus) :=
  renameRowsCols id inl (recLetter j l) *
    renameRowsCols id inr ((renameRowsCols id inl) (1 : MvPolynomial (D.Φ × BigIndex j × Fin j.1) ℂ) *
      renameRowsCols id inr (linePolyCoords j i (D.shortRows i) l))

private lemma rec_poly_split (j : D.LiftIndex) (i : D.LineChoice) :
    recPoly j i = renameRowsCols id (regroupEquiv j) (∑ l, recQL j i l) := by
  classical
  have hs := stdClassSum_carrierXi_eq_lineMultiplier j i
    (inl : D.RowIndex → D.RowIndex ⊕ Fin j.1 ⊕ LPlusIndex j)
    ((inr ∘ inr) : LPlusIndex j → D.RowIndex ⊕ Fin j.1 ⊕ LPlusIndex j)
  have h := congrArg (renameRowsCols id (regroupEquiv j)) hs
  simp only [rec_rename_comp] at h
  refine h.trans ?_
  apply congrArg (renameRowsCols id (regroupEquiv j))
  simp only [recQL, map_one, one_mul, rec_rename_comp]

private lemma rec_std_refl {E n : Type} [Field E] [CMType E] [Fintype n] :
    (stdSpace E n).reindex (Equiv.refl _) rfl = stdSpace E n := by
  apply Space.ext
  apply Units.ext
  simp [Space.reindex, val_reindexGL_apply, Matrix.submatrix_id_id]

private lemma rec_group_refl {E n : Type} [Field E] [CMType E] [Fintype n] {s : n → ℤˣ} (g : _root_.G E s) :
    G.reindex (Equiv.refl _) rfl g = g := by
  apply G.ext_mat
  rw [G.mat_reindex]
  exact Matrix.submatrix_id_id _

private noncomputable abbrev recRegDatum {a : Type} (j : D.LiftIndex) (ϑ : D.Twist) (i : MemberIndex j)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing)
    (y : Matrix (BigIndex j) (D.RowIndex ⊕ Fin j.1 ⊕ LPlusIndex j) (D.𝔪 ϑ.toTameChar 2).ResRing) :=
  recCol j ϑ w y.toCols₁ * (recPad j ϑ y.toCols₂.toCols₁ * lPlusDatum ϑ.toTameChar j i.1 y.toCols₂.toCols₂)

private noncomputable abbrev recWKernel {a : Type} (j : D.LiftIndex) (ϑ : D.Twist)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing) (g : _root_.G D.E (D.signsW j))
    (h : Gf D.E (BigIndex j)) (p : MvPolynomial (D.Φ × BigIndex j × D.RowIndex) ℂ) : ℂ :=
  modKernelI (D.spaceW j) (upsilonU1 ^ (D.m - j.1)) (bigChar ϑ.toTameChar j) (D.𝔪 ϑ.toTameChar 2)
    (recCol j ϑ w) p g h

private noncomputable abbrev recPadKernel (j : D.LiftIndex) (ϑ : D.Twist) (h : Gf D.E (BigIndex j)) : ℂ :=
  modKernelI (stdSpace D.E (Fin j.1)).neg (upsilonU1 ^ j.1) (bigChar ϑ.toTameChar j) (D.𝔪 ϑ.toTameChar 2)
    (recPad j ϑ) 1 1 h

private noncomputable abbrev recLKernel (j : D.LiftIndex) (ϑ : D.Twist) (i : MemberIndex j)
    (c : Gf D.E D.CarrierIndex) (h : Gf D.E (BigIndex j))
    (l : WeylIndexFam (fun _ => BigIndex j) (untwistedAuxPair j).colsPlus) : ℂ :=
  modKernelI (stdSpace D.E (LPlusIndex j)) (bigChar ϑ.toTameChar j) (bigChar ϑ.toTameChar j)
    (D.𝔪 ϑ.toTameChar 2) (lPlusDatum ϑ.toTameChar j i.1) (linePolyCoords j i.2 (D.shortRows i.2) l)
    (1, U.blockSumOne (1, U.blockSumOne (i.2.1.out, c))) h

private lemma rec_reg_kernel {a : Type} (j : D.LiftIndex) (ϑ : D.Twist) (i : MemberIndex j)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing) (g : _root_.G D.E (D.signsW j))
    (c : Gf D.E D.CarrierIndex) (h : Gf D.E (BigIndex j)) :
    recKer j ϑ i.2 g (recStabDatum j ϑ i w) c h =
      modKernelI (recRegSpace j) (twistedChi ϑ.toTameChar j * carrierChar j) (bigChar ϑ.toTameChar j)
        (D.𝔪 ϑ.toTameChar 2) (recRegDatum j ϑ i w) (∑ l, recQL j i.2 l) (recRegPoint j i.2 g c) h := by
  have he := modKernel_reindex (regroupEquiv j) (rec_reg_sign j) (Equiv.refl (BigIndex j)) rfl
    (recRegDatum j ϑ i w) (∑ l, recQL j i.2 l) (recRegPoint j i.2 g c) ((1, h) : _root_.G D.E (1 : BigIndex j → ℤˣ))
    (a := twistedChi ϑ.toTameChar j * carrierChar j) (b := bigChar ϑ.toTameChar j)
    (S := recRegSpace j) (T := stdSpace D.E (BigIndex j))
  have hd : (fun x => recRegDatum j ϑ i w (x.submatrix (Equiv.refl (BigIndex j)) (regroupEquiv j))) =
      recStabDatum j ϑ i w := funext fun x => (rec_datum_split j ϑ i w x).symm
  rw [rec_reg_space, rec_std_refl, rec_reg_point, rec_group_refl, hd] at he
  unfold recKer
  rw [rec_poly_split]
  exact he

private lemma rec_split_kernel {a : Type} (j : D.LiftIndex) (ϑ : D.Twist) (i : MemberIndex j)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing) (g : _root_.G D.E (D.signsW j))
    (c : Gf D.E D.CarrierIndex) (h : Gf D.E (BigIndex j)) :
    recKer j ϑ i.2 g (recStabDatum j ϑ i w) c h = ∑ l,
      recWKernel j ϑ w g h (recLetter j l) * (recPadKernel j ϑ h * recLKernel j ϑ i c h l) := by
  rw [rec_reg_kernel]
  let A := twistedChi ϑ.toTameChar j * carrierChar j
  let B := bigChar ϑ.toTameChar j
  let V := stdSpace D.E (BigIndex j)
  let U₁ := (stdSpace D.E (Fin j.1)).neg
  let U₂ := stdSpace D.E (LPlusIndex j)
  let m₀ := D.𝔪 ϑ.toTameChar 2
  let k : _root_.G D.E (1 : LPlusIndex j → ℤˣ) := (1, U.blockSumOne (1, U.blockSumOne (i.2.1.out, c)))
  let L := modKernelBilin (recRegSpace j) V A B m₀ (recRegPoint j i.2 g c) (1, h) (recRegDatum j ϑ i w)
  change L (∑ l, recQL j i.2 l) = _
  rw [map_sum]
  apply Finset.sum_congr rfl
  intro l _
  change modKernelI (recRegSpace j) A B _ _ (recQL j i.2 l) _ _ = _
  have hc : A = upsilonU1 ^ (D.m - j.1) * (upsilonU1 ^ j.1 * B) := by
    rw [← mul_assoc, ← pow_add, Nat.sub_add_cancel j.2.2, mul_comm]
    exact (rec_char j ϑ.toTameChar).symm
  rw [hc]
  let Q := linePolyCoords j i.2 (D.shortRows i.2) l
  let f := lPlusDatum ϑ.toTameChar j i.1
  have h₁ := modKernel_sum_left (D.spaceW j) V (upsilonU1 ^ (D.m - j.1)) B m₀ (U₁.sum U₂)
    (upsilonU1 ^ j.1 * B) (recCol j ϑ w) (fun x => recPad j ϑ x.toCols₁ * f x.toCols₂)
    (recLetter j l) (renameRowsCols id inl 1 * renameRowsCols id inr Q) g (G.sum (1, k)) (1, h)
  have h₂ := modKernel_sum_left U₁ V (upsilonU1 ^ j.1) B m₀ U₂ B (recPad j ϑ) f 1 Q 1 k (1, h)
  exact h₁.trans (congrArg (fun x => recWKernel j ϑ w g h (recLetter j l) * x) h₂)
private lemma rec_linear (j : D.LiftIndex) (y : WeylIndexFam (fun _ => BigIndex j) (untwistedAuxPair j).colsPlus → ℂ)
    (L : MvPolynomial (D.Φ × BigIndex j × D.RowIndex) ℂ →ₗ[ℂ] ℂ) :
    L (recLetters j y) = ∑ l, y l * L (recLetter j l) := by
  classical
  have h := congrArg (L.comp (recLetters j)) (pi_eq_sum_univ' y)
  simpa only [LinearMap.comp_apply, map_sum, map_smul, smul_eq_mul] using h

private lemma rec_collect {a : Type} (j : D.LiftIndex) (ϑ : D.Twist) (i : MemberIndex j)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing) (g : _root_.G D.E (D.signsW j))
    (h : Gf D.E (BigIndex j)) :
    (stdClassSum (Kf D.E D.CarrierIndex) fun c => carrierXi D.m (twistedChi ϑ.toTameChar j) c *
        recKer j ϑ i.2 g (recStabDatum j ϑ i w) c h) =
      recWKernel j ϑ w g h (recLetters j (lineMultiplier ϑ.toTameChar j i h)) := by
  classical
  let X := carrierXi D.m (twistedChi ϑ.toTameChar j) (n' := D.CarrierIndex)
  let L := modKernelBilin (D.spaceW j) (stdSpace D.E (BigIndex j)) (upsilonU1 ^ (D.m - j.1))
    (bigChar ϑ.toTameChar j) (D.𝔪 ϑ.toTameChar 2) g (1, h) (recCol j ϑ w)
  let Γ := (stdSpace D.E D.CarrierIndex).Γf
  let K := Kf D.E D.CarrierIndex
  let f := fun l c => (L (recLetter j l) * recPadKernel j ϑ h) * (X c * recLKernel j ϑ i c h l)
  change _ = L (recLetters j (lineMultiplier ϑ.toTameChar j i h))
  rw [rec_linear]
  calc
    _ = stdClassSum K (fun c => ∑ l, f l c) := by
      apply congrArg (stdClassSum K)
      funext c
      rw [rec_split_kernel, Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro l _
      change X c * (L (recLetter j l) * (recPadKernel j ϑ h * recLKernel j ϑ i c h l)) = f l c
      dsimp only [f]
      ring
    _ = ∑ l, stdClassSum K (f l) := classSum_sum (Γ := Γ) (K := K) Finset.univ f
    _ = _ := by
      apply Finset.sum_congr rfl
      intro l _
      have hh := mul_classSum (Γ := Γ) (K := K) (L (recLetter j l) * recPadKernel j ϑ h)
        (fun c => X c * recLKernel j ϑ i c h l)
      refine hh.symm.trans ?_
      change (L (recLetter j l) * recPadKernel j ϑ h) * _ = (recPadKernel j ϑ h * _) * L (recLetter j l)
      rw [mul_assoc, mul_comm (L (recLetter j l))]

private lemma rec_collapse {a : Type} [Fintype a] (j : D.LiftIndex) (ϑ : D.Twist) (i : MemberIndex j)
    (u : Matrix D.CarrierIndex a (D.untwistedModulus 2).ResRing)
    (w : Matrix a (BigIndex j) (D.untwistedModulus 2).ResRing) (hu : u * w = i.1)
    (g : _root_.G D.E (D.signsW j)) :
    (stdClassSum (Kf D.E (BigIndex j)) fun h => stdClassSum (Kf D.E D.CarrierIndex) fun c =>
        carrierXi D.m (twistedChi ϑ.toTameChar j) c * recKer j ϑ i.2 g
          (fun x => recChi j ϑ x.toCols₂.det * recF j ϑ i (x.toCols₂⁻¹ * x.toCols₁)) c h) =
      cosetKernelSum (D.auxPair ϑ j) (bigChar ϑ j) w (.trans .inl .inl) (lineMultiplier ϑ j i) g := by
  classical
  let Γ := (stdSpace D.E (BigIndex j)).Γf
  let K := rowFixingLevel (D.levelPlaces ϑ.toTameChar) w (.trans .inl .inl : D.RowIndex ↪ BigIndex j)
  let X := carrierXi D.m (twistedChi ϑ.toTameChar j) (n' := D.CarrierIndex)
  let f := recKer j ϑ i.2 g (fun x => recChi j ϑ x.toCols₂.det * recF j ϑ i (x.toCols₂⁻¹ * x.toCols₁))
  let f' := recKer j ϑ i.2 g (recStabDatum j ϑ i w)
  change (stdClassSum (Kf D.E (BigIndex j)) fun h => stdClassSum (Kf D.E D.CarrierIndex) fun c => X c * f c h) = _
  calc
    _ = stdClassSum (Kf D.E D.CarrierIndex) (fun c => stdClassSum (Kf D.E (BigIndex j)) fun h => X c * f c h) :=
      classSum_comm (fun h c => X c * f c h)
    _ = stdClassSum (Kf D.E D.CarrierIndex) (fun c => stdClassSum K fun h => X c * f' c h) := by
      apply congrArg (stdClassSum (Kf D.E D.CarrierIndex))
      funext c
      exact (mul_classSum (Γ := Γ) (K := Kf D.E (BigIndex j)) (X c) (f c)).symm.trans
        ((congrArg (X c * ·) (rec_reduce j ϑ i g u w hu c)).trans
          (mul_classSum (Γ := Γ) (K := K) (X c) (f' c)))
    _ = stdClassSum K (fun h => stdClassSum (Kf D.E D.CarrierIndex) fun c => X c * f' c h) :=
      classSum_comm (fun c h => X c * f' c h)
    _ = _ := by
      unfold cosetKernelSum
      apply congrArg (stdClassSum K)
      funext h
      refine (rec_collect j ϑ i w g h).trans ?_
      change modKernelI (D.spaceW j) (upsilonU1 ^ (D.m - j.1)) _ _ _ _ _ _ =
        modKernelI (D.spaceW j) (upsilonU1 ^ negCount (D.signsW j)) _ _ _ _ _ _
      rw [rec_neg_count]
      all_goals rfl
private noncomputable abbrev recL₁ (j : D.LiftIndex) (ϑ : D.Twist) :=
  lValueProd (D.𝔪 ϑ.toTameChar 2).places ((twistedChi ϑ.toTameChar j)⁻¹ * upsilonU1 ^ D.m) D.m

private noncomputable abbrev recL₂ (j : D.LiftIndex) (ϑ : D.Twist) :=
  lValueProd (D.𝔪 ϑ.toTameChar 2).places (twistedChi ϑ.toTameChar j * upsilonU1 ^ (D.m / 2)) (D.m / 2)

private noncomputable abbrev recL₃ (j : D.LiftIndex) (ϑ : D.Twist) :=
  lValueProd (D.𝔪 ϑ.toTameChar 2).places
    ((twistedChi ϑ.toTameChar j * carrierChar j)⁻¹ * upsilonU1 ^ (Fintype.card D.CarrierIndex + D.heckeCount)) D.heckeCount

private lemma rec_main_group {H : Type} [CommGroup H] (v μ θ : H) (e m n b : ℕ) (he : e + m = n + b) :
    (μ * v ^ n * θ)⁻¹ = (μ * θ * v ^ e * v ^ m)⁻¹ * v ^ b := by
  have hh : μ * θ * v ^ e * v ^ m = (μ * θ * v ^ n) * v ^ b := by
    rw [mul_assoc (μ * θ), ← pow_add, he, pow_add, ← mul_assoc (μ * θ)]
  have cancel (x y : H) : (x * y)⁻¹ * y = x⁻¹ := by
    rw [_root_.mul_inv_rev, mul_comm y⁻¹ x⁻¹, mul_assoc, inv_mul_cancel, mul_one]
  rw [hh, cancel, mul_right_comm μ (v ^ n) θ]

private lemma rec_main_char (j : D.LiftIndex) (ϑ : D.Twist) :
    ((linePair j none).ν * ϑ.toAutChar)⁻¹ =
      (twistedChi ϑ.toTameChar j * carrierChar j)⁻¹ * upsilonU1 ^ (Fintype.card D.CarrierIndex + D.heckeCount) := by
  rw [← rec_char j ϑ.toTameChar]
  apply rec_main_group
  have := rec_exp_count j
  omega

private lemma rec_sign_chars {H : Type} [CommGroup H] (v χ θ : H) (m j : ℕ) :
    ((v ^ (-(m : ℤ)) * χ ^ j) * θ)⁻¹ = (χ ^ j * θ)⁻¹ * v ^ m ∧
    ((v ^ (-((m / 2 : ℕ) : ℤ)) * (χ ^ j)⁻¹) * θ⁻¹)⁻¹ = (χ ^ j * θ) * v ^ (m / 2) := by
  simp only [_root_.mul_inv_rev, _root_.zpow_neg, zpow_natCast, inv_inv, mul_assoc, mul_left_comm, mul_comm, and_self]

private lemma rec_signed_one (j : D.LiftIndex) (ϑ : D.Twist) :
    ((linePair j (some 1)).ν * ϑ.toAutChar)⁻¹ = (twistedChi ϑ.toTameChar j)⁻¹ * upsilonU1 ^ D.m := by
  unfold twistedChi
  change (((upsilonU1 ^ D.m)⁻¹ * D.χ ^ ((1 : ℤ) * (j.1 : ℤ))) * ϑ.toTameChar.toAutChar)⁻¹ =
    (D.χ ^ j.1 * ϑ.toTameChar.toAutChar)⁻¹ * upsilonU1 ^ D.m
  rw [one_mul, zpow_natCast]
  simpa only [_root_.zpow_neg, zpow_natCast] using
    (rec_sign_chars (upsilonU1 : AutChar D.E) D.χ ϑ.toTameChar.toAutChar D.m j.1).1

private lemma rec_signed_neg (j : D.LiftIndex) (ϑ : D.Twist) :
    ((linePair j (some (-1))).ν * ϑ.toAutChar⁻¹)⁻¹ = twistedChi ϑ.toTameChar j * upsilonU1 ^ (D.m / 2) := by
  unfold twistedChi
  change (((upsilonU1 ^ (D.m / 2))⁻¹ * D.χ ^ ((-1 : ℤ) * (j.1 : ℤ))) * ϑ.toTameChar.toAutChar⁻¹)⁻¹ =
    (D.χ ^ j.1 * ϑ.toTameChar.toAutChar) * upsilonU1 ^ (D.m / 2)
  rw [neg_one_mul, _root_.zpow_neg, zpow_natCast]
  simpa only [_root_.zpow_neg, zpow_natCast] using
    (rec_sign_chars (upsilonU1 : AutChar D.E) D.χ ϑ.toTameChar.toAutChar D.m j.1).2

private lemma rec_hecke (j : D.LiftIndex) (ϑ : D.Twist) :
    heckeValueProd j ϑ = ((recL₁ j ϑ * recL₂ j ϑ * recL₃ j ϑ : ℝ) : ℂ) := by
  classical
  have huniv : (Finset.univ : Finset ℤˣ) = {1, -1} := by
    ext s
    obtain h | h := Int.units_eq_one_or s <;> simp [h]
  have hne : (1 : ℤˣ) ≠ -1 := by decide
  rw [heckeValueProd, Fintype.prod_option, huniv, Finset.prod_insert (by simpa using hne), Finset.prod_singleton]
  rw [← places_modulus_eq_union (c := 2) ϑ.toTameChar]
  simp only [Option.getD, Units.val_neg, Units.val_one, zpow_one, _root_.zpow_neg, inv_one,
    rec_main_char, rec_signed_one, rec_signed_neg]
  change (recL₃ j ϑ : ℂ) * ((recL₁ j ϑ : ℂ) * (recL₂ j ϑ : ℂ)) = _
  rw [Complex.ofReal_mul, Complex.ofReal_mul, mul_comm (recL₃ j ϑ : ℂ)]
private lemma rec_norm_product (C₁ C₂ L₁ L₂ L₃ : ℝ) (N : ℕ) (γ κ : ℂ)
    (hγ : ‖γ‖ ^ 2 = C₁ / (L₁ * L₂)) (hκ : ‖κ‖ ^ 2 = C₂ / L₃) :
    ‖κ * (γ / (N : ℂ))‖ ^ 2 = (C₁ * C₂ / (N : ℝ) ^ 2) / (L₁ * L₂ * L₃) := by
  rw [Complex.norm_mul, Complex.norm_div, Complex.norm_natCast, mul_pow, div_pow, hγ, hκ]
  simp only [div_div, div_mul_div_comm, mul_assoc, mul_left_comm, mul_comm]
/-- For 1 ≤ j ≤ m there are C (not shown non-zero here) and numbers c_ϑ with |c_ϑ|² = C /
`Data.heckeValueProd`(ϑ) such that
c_ϑ times `cosetKernelSum`, for w and the vectors `Data.lineMultiplier` of the choice i, equals F♮_i
(`Data.fNatural`) whenever the matrix of i is uw for some u.

Twisted theta forms lie on one line. -/
lemma Data.cosetKernelSum_eq_fNatural_rec {P} {D : Data P} {a} [Fintype a] j : ∃ C, ∃ c : D.Twist → ℂ,
  ∀ ϑ, ‖c ϑ‖ ^ 2 = C / heckeValueProd j ϑ ∧ ∀ (u : Matrix _ a (D.untwistedModulus 2).ResRing) i g
  (w : Matrix a _ (D.untwistedModulus 2).ResRing), u * w = i.1 → fNatural j i g = c ϑ *
  cosetKernelSum (D.auxPair ϑ j) (bigChar ϑ j) w (.trans .inl .inl) (lineMultiplier ϑ j i) g := by
  classical
  obtain ⟨C₁, C₂, h⟩ := rec_glue j
  choose γ κ hγ hκ hglue using h
  let N := Fintype.card (GL D.CarrierIndex (D.untwistedModulus 2).ResRing)
  refine ⟨((C₁ * C₂ / (N : ℝ)^2 : ℝ) : ℂ), fun ϑ => κ ϑ * (γ ϑ / (N : ℂ)), fun ϑ => ⟨?_, ?_⟩⟩
  · rw [rec_hecke]
    have hn := rec_norm_product C₁ C₂ (recL₁ j ϑ) (recL₂ j ϑ) (recL₃ j ϑ) N (γ ϑ) (κ ϑ) (hγ ϑ) (hκ ϑ)
    simpa only [Complex.ofReal_pow, Complex.ofReal_div] using congrArg Complex.ofReal hn
  · intro u i g w hu
    exact (hglue ϑ i g).trans (congrArg ((κ ϑ * (γ ϑ / (N : ℂ))) * ·) (rec_collapse j ϑ i u w hu g))
