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
import Lib.Shimura.ComplexTheta.PeriodVanishing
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».Proof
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».support.Rows.HeckeValueHeight
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».support.Rows.HeckeValueHeight
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».Proof
import Lean

open AutChar DoubleCoset Finset Fintype IsUltrametricDist LValueData Matrix LevelPlaces
  QuotientGroup Real Submodule Data.Pair
variable {P} {D : Data P} {l : ℕ} [Fact l.Prime] {E κ n : Type} [Fintype n] {X :
  LValueData D.E n} {m}
  {q : D.Pair} {ϑ} {F : Gf D.E (Fin m) → X.auxPair.FormV} (H : q.IsFlat (Fin m)) {p q₂ q₃ : D.Pair}
namespace Data
open _root_.Nat in
private lemma rec_reproduce {m : ℕ} {q : D.Pair} {ϑ : D.TameChar}
    (H : q.IsFlat (Fin m)) (F : Gf D.E (Fin m) → X.auxPair.FormV)
    (g : Gf D.E Unit) (L : X.auxPair.FormV →L⋆[ℂ] ℂ) (A : ℂ)
    (h : ∀ x i, L (F x) = A * (lValueData H.2 ϑ).kernelForm g x i) :
    (stdClassSum (lValueData H.2 ϑ).chosenLevel 1 * P.vacuumScale D.s ^ m) * L (xiSum H ϑ F) =
      A * q.intAlgPart H.2 ϑ := by
  simpa only [_root_.smul_apply, smul_eq_mul, one_mul, mul_one] using
    Data.Pair.smul_apply_xiSum (A := 1) (B := A) H g (L := L)
      (F := F) (ϑ := ϑ) (by simpa only [one_mul] using h)

private lemma rec_integral_point {n : Type} [Fintype n] {X : LValueData D.E n}
    {r : ℕ} (e₀ : Fin r ↪ n) (v : WeylIndex n X.auxPair.κ → ℤ)
    (hv : ∀ {R : Type} [Field R] [CharZero R] {g : D.Φ → GL n R},
      (∀ τ a b, (g τ).1 b (e₀ a) = if b = e₀ a then 1 else 0) →
      weylRep X.auxPair.κ X.auxPair.detExp g *ᵥ (Int.cast ∘ v) = (Int.cast ∘ v))
    {Y : (i : X.auxPair.ChosenIndex) → Matrix n Unit (ResField (X.auxPair.placeAt (Sum.inl i)))}
    (hY : ∀ i, Function.Injective (Y i).mulVec) (e : Unit ↪ n) (h : Gf D.E n)
    (hh : ∀ b a, (h⁻¹ : Gf D.E n).1.val b (e₀ a) = if b = e₀ a then 1 else 0)
    (ι : PadicPlace l) : pointForm h hY e (Int.cast ∘ v) ∈ LevelForm.integralForms ι := by
  letI := ι
  change ∀ g, _
  intro g
  unfold pointForm
  refine (weylGauge_deltaForm_le (fun k => isOfFinOrder_level_char k)).trans ?_
  rw [weylGauge_mul h (Kf_le_localLevel (exists_reduceAt_mul_incl_eq hY e).choose.property)]
  have hcast : (PadicPlace.ιₚ ∘ (Int.cast ∘ v)) = (Int.cast ∘ v) := by
    funext i
    simp [Function.comp_def]
  rw [weylGauge, hcast, hv]
  · exact (pi_norm_le_iff_of_nonneg zero_le_one).2 (fun i => norm_intCast_le_one _ (v i))
  · intro τ a b
    rw [GeneralLinearGroup.map_apply, hh]
    split <;> simp
open _root_.Nat in
private lemma rec_scale_three (s k x : ℂ) (m : ℕ) :
    x * (s ^ 3 * k ^ (m + 8)) = (s * k ^ 4) * ((s * k ^ 4) * ((s * k ^ m) * x)) := by
  rw [pow_add]
  ring

private lemma rec_three_sums {m : ℕ} {q q₂ q₃ : D.Pair} (H : q.IsFlat (Fin m))
    (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4)) (ϑ u : D.TameChar)
    (s : ℂ) (hs₁ : stdClassSum (lValueData H.2 u).chosenLevel 1 = s)
    (hs₂ : stdClassSum (lValueData H₂.2 ϑ).chosenLevel 1 = s)
    (hs₃ : stdClassSum (lValueData H₃.2 u).chosenLevel 1 = s)
    (g : Gf D.E Unit) (L : X.auxPair.FormV →L⋆[ℂ] ℂ) (A : ℂ)
    (F : Gf D.E (Fin m) → Gf D.E (Fin 4) → Gf D.E (Fin 4) → X.auxPair.FormV)
    (hf : ∀ h₁ h₂ h₃ i₁ i₂ i₃, L (F h₁ h₂ h₃) = A *
      (lValueData H₂.2 ϑ).kernelForm g h₂ i₂ * (lValueData H₃.2 u).kernelForm g h₃ i₃ *
      (lValueData H.2 u).kernelForm g h₁ i₁) :
    L (xiSum H₂ ϑ fun h₂ => xiSum H₃ u fun h₃ => xiSum H u fun h₁ => F h₁ h₂ h₃) *
      (s ^ 3 * P.vacuumScale D.s ^ (m + 8)) =
    A * q.intAlgPart H.2 u * q₃.intAlgPart H₃.2 u * q₂.intAlgPart H₂.2 ϑ := by
  let k := P.vacuumScale D.s
  let L₁ := (s * k ^ m) • L
  let L₃ := (s * k ^ 4) • L₁
  let F₁ h₂ h₃ := xiSum H u (fun h₁ => F h₁ h₂ h₃)
  let F₃ h₂ := xiSum H₃ u (F₁ h₂)
  have h₁ h₂ h₃ i₂ i₃ : L₁ (F₁ h₂ h₃) =
      A * (lValueData H₂.2 ϑ).kernelForm g h₂ i₂ * (lValueData H₃.2 u).kernelForm g h₃ i₃ *
        q.intAlgPart H.2 u := by
    simpa only [hs₁, L₁, _root_.smul_apply, smul_eq_mul] using rec_reproduce H (fun x => F x h₂ h₃) g L _
      (ϑ := u) (fun x i => hf x h₂ h₃ i i₂ i₃)
  have h₃ h₂ i₂ : L₃ (F₃ h₂) =
      A * (lValueData H₂.2 ϑ).kernelForm g h₂ i₂ * q.intAlgPart H.2 u * q₃.intAlgPart H₃.2 u := by
    simpa only [hs₃, L₃, _root_.smul_apply, smul_eq_mul] using rec_reproduce H₃ (F₁ h₂) g L₁ _
      (ϑ := u) (fun x i => (h₁ h₂ x i₂ i).trans (mul_right_comm _ _ _))
  have he := rec_reproduce H₂ F₃ g L₃ (A * q.intAlgPart H.2 u * q₃.intAlgPart H₃.2 u)
    (ϑ := ϑ) (fun x i => (h₃ x i).trans
      ((congrArg (· * q₃.intAlgPart H₃.2 u) (mul_right_comm A _ _)).trans (mul_right_comm _ _ _)))
  rw [hs₂] at he
  change L (xiSum H₂ ϑ F₃) * (s ^ 3 * k ^ (m + 8)) = _
  rw [rec_scale_three]
  simpa only [L₃, L₁, _root_.smul_apply, smul_eq_mul] using he

private lemma rec_chosen_level {m : ℕ} {q : D.Pair} (H : q.HasLiftRank (Fin m))
    {n : Type} [Fintype n] {p : D.Pair} (H' : p.HasLiftRank n) (u t : D.TameChar) :
    (lValueData H u).chosenLevel = (lValueData H' t).chosenLevel := by
  rfl
private lemma rec_block_one_left {E a b : Type} [Field E] [CMType E] [Fintype a] [Fintype b]
    (g : Gf E b) (i : a) (j : a ⊕ b) :
    (U.blockSumOne ((1 : Gf E a), g)).1.val j (Sum.inl i) = if j = Sum.inl i then 1 else 0 := by
  change (fromBlocks (1 : Matrix a a (𝔸f E)) 0 0 g.1.val) j (Sum.inl i) = _
  cases j <;> simp [Matrix.one_apply]

private lemma rec_block_refl {E a b : Type} [Field E] [CMType E] [Fintype a] [Fintype b]
    (h : Gf E a) (k : Gf E b) : U.block (Equiv.refl (a ⊕ b)) (h, k) = U.blockSumOne (h, k) := by
  apply Subtype.ext
  apply Matrix.GeneralLinearGroup.ext
  intro i j
  rfl

private lemma rec_four_kernels {E a b c d : Type} [Field E] [CMType E] [WeilData E]
    [Fintype a] [Fintype b] [Fintype c] [Fintype d]
    (B₀ B₂ B₃ B₁ : AutChar E) (M : Modulus E)
    (Ψ₀ : Matrix a Unit M.ResRing → ℂ) (Ψ₂ : Matrix b Unit M.ResRing → ℂ)
    (Ψ₃ : Matrix c Unit M.ResRing → ℂ) (Ψ₁ : Matrix d Unit M.ResRing → ℂ)
    (A : ℂ) (P₀ : MvPolynomial (NumberField.InfinitePlace E × a × Unit) ℂ)
    (g : _root_.G E (1 : Unit → ℤˣ))
    (h₀ : Gf E a) (h₂ : Gf E b) (h₃ : Gf E c) (h₁ : Gf E d) :
    modKernelI (stdSpace E Unit) 1 (B₀ * (B₂ * B₃) * B₁) M
      (fun T => (Ψ₀ (T.submatrix (Sum.inl ∘ Sum.inl) id) *
        (Ψ₂ (T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inl) id) *
          Ψ₃ (T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inr) id))) * Ψ₁ (T.submatrix Sum.inr id))
      (A • renameRowsCols (Sum.inl ∘ Sum.inl) id P₀) g
      (U.blockSumOne (U.blockSumOne (h₀, U.blockSumOne (h₂, h₃)), h₁)) =
    (A * modKernelI (stdSpace E Unit) 1 B₀ M Ψ₀ P₀ g h₀) *
      modKernelI (stdSpace E Unit) 1 B₂ M Ψ₂ 1 g h₂ *
      modKernelI (stdSpace E Unit) 1 B₃ M Ψ₃ 1 g h₃ *
      modKernelI (stdSpace E Unit) 1 B₁ M Ψ₁ 1 g h₁ := by
  let S := stdSpace E Unit
  let Ψ₂₃ (T : Matrix (b ⊕ c) Unit M.ResRing) :=
    Ψ₂ (T.submatrix Sum.inl id) * Ψ₃ (T.submatrix Sum.inr id)
  let Ψ₀₂₃ (T : Matrix (a ⊕ (b ⊕ c)) Unit M.ResRing) :=
    Ψ₀ (T.submatrix Sum.inl id) * Ψ₂₃ (T.submatrix Sum.inr id)
  have h₁' := modKernelI_block (T := S) (a := 1) (b := B₀ * (B₂ * B₃))
    (Equiv.refl _) B₁ Ψ₀₂₃ Ψ₁ (renameRowsCols Sum.inl id (A • P₀)) 1 g
    (U.blockSumOne (h₀, U.blockSumOne (h₂, h₃))) h₁
  have h₀' := modKernelI_block (T := S) (a := 1) (b := B₀)
    (Equiv.refl _) (B₂ * B₃) Ψ₀ Ψ₂₃ (A • P₀) 1 g h₀ (U.blockSumOne (h₂, h₃))
  have h₂₃' := modKernelI_block (T := S) (a := 1) (b := B₂)
    (Equiv.refl _) B₃ Ψ₂ Ψ₃ 1 1 g h₂ h₃
  simp only [rec_block_refl, map_one, mul_one] at h₁' h₀' h₂₃'
  change modKernelI S 1 (B₀ * (B₂ * B₃)) M Ψ₀₂₃ (renameRowsCols Sum.inl id (A • P₀)) g
    (U.blockSumOne (h₀, U.blockSumOne (h₂, h₃))) = _ at h₀'
  change modKernelI S 1 (B₂ * B₃) M Ψ₂₃ 1 g (U.blockSumOne (h₂, h₃)) = _ at h₂₃'
  rw [h₀', h₂₃'] at h₁'
  let e : a → (a ⊕ (b ⊕ c)) ⊕ d := Sum.inl ∘ Sum.inl
  have hp : (renameRowsCols (Sum.inl : a ⊕ (b ⊕ c) → (a ⊕ (b ⊕ c)) ⊕ d) (id : Unit → Unit))
      (renameRowsCols (Sum.inl : a → a ⊕ (b ⊕ c)) id (A • P₀)) =
      A • renameRowsCols e id P₀ := by
    rw [MvPolynomial.rename_rename]
    exact (AlgHom.toLinearMap (renameRowsCols (ι := NumberField.InfinitePlace E) e (id : Unit → Unit))).map_smul A P₀
  have hs : modKernelI S 1 B₀ M Ψ₀ (A • P₀) g h₀ = A * modKernelI S 1 B₀ M Ψ₀ P₀ g h₀ := by
    simpa only [modKernelBilin_apply, smul_eq_mul] using
      ((modKernelBilin S (stdSpace E a) 1 B₀ M g (1, h₀)) Ψ₀).map_smul A P₀
  erw [hp, hs] at h₁'
  refine h₁'.trans ?_
  rw [mul_assoc (_ * _) (modKernelI S 1 B₂ M Ψ₂ 1 g h₂)]
private lemma rec_kernel_factor {E n : Type} [Field E] [CMType E] [WeilData E] [Fintype n]
    (b : AutChar E) {M M' : Modulus E} (H : M'.ideal ≤ M.ideal)
    (Ψ : Matrix n Unit M.ResRing → ℂ) (P : MvPolynomial (NumberField.InfinitePlace E × n × Unit) ℂ)
    (g : _root_.G E (1 : Unit → ℤˣ)) (h : Gf E n) :
    modKernelI (stdSpace E Unit) 1 b M' (fun T => Ψ (T.map (Ideal.Quotient.factor H))) P g h =
      modKernelI (stdSpace E Unit) 1 b M Ψ P g h := by
  simp only [modKernelI, modKernel, modDatum_factor H]

private lemma rec_action_after_zero {A V : Type} [Ring A] [Algebra ℂ A] [AddCommGroup V] [Module ℂ V]
    (ρ : A →ₐ[ℂ] Module.End ℂ V) {a e : A} {x y : V} (hz : a * e = 0) (h : ρ e x = y) :
    ρ a y = 0 := by
  calc
    ρ a y = (ρ a * ρ e) x := congrArg (ρ a) h.symm
    _ = ρ (a * e) x := congrArg (fun f : Module.End ℂ V => f x) (map_mul ρ a e).symm
    _ = 0 := by rw [hz, map_zero ρ, LinearMap.zero_apply]

private lemma rec_reflection_generic {E n : Type} [Field E] [CMType E] [Fintype n]
    (O : AuxPair E Unit n) (z y : O.FormV)
    (hy : O.groupAlgAction (tupleIdem Unit fun i => (Polynomial.X - 1 : Polynomial (ResField (O.chosenPlace i)))) z = y)
    (hn : ∀ i : O.ChosenIndex, ¬(Polynomial.X - 1 : Polynomial (ResField (O.chosenPlace i))).IsRoot
      (charName (faithfulChar (ResField (O.chosenPlace i))) (O.ψ (O.chosenPlace i))).val) :
    ∀ (i : O.ChosenIndex) (v : (x : O.ChosenIndex) → Unit → ResField (O.chosenPlace x)),
      v i ≠ 0 → (O.formAction.asAlgebraHom (piTensorElem fun k => reflectionSum (O.ψ (O.chosenPlace k)) (v k))) y = 0 := by
  intro i v hv
  let x (k : O.ChosenIndex) := reflectionSum (O.ψ (O.chosenPlace k)) (v k)
  let e (k : O.ChosenIndex) := labelIdem Unit (Polynomial.X - 1 : Polynomial (ResField (O.chosenPlace k)))
  have hz : x i * e i = 0 := reflectionSum_mul_labelIdem (hn i) hv
  have hm : piTensorElem x * piTensorElem e = 0 := piTensorElem_mul_eq_zero i hz
  exact rec_action_after_zero O.formAction.asAlgebraHom hm hy

private lemma rec_not_root_of_scaled {k : Type} [Field k] (u : kˣ)
    (h : ¬(((Polynomial.X : Polynomial k) - 1).scaleRoots (u⁻¹).val).IsRoot 1) :
    ¬((Polynomial.X : Polynomial k) - 1).IsRoot u.val := by
  intro hu
  have he : u.val = 1 := by simpa [Polynomial.IsRoot, sub_eq_zero] using hu
  have hu' : u = 1 := Units.ext he
  exact h (by simp [hu', Polynomial.IsRoot])

private lemma rec_apt_root {n : Type} [Fintype n] (O : AuxPair D.E Unit n) {ϑ : D.Twist}
    (hA : IsApt O (fun i : O.ChosenIndex => (Polynomial.X : Polynomial (ResField (O.chosenPlace i))) - 1) ϑ)
    (i : O.ChosenIndex) : ¬((Polynomial.X : Polynomial (ResField (O.chosenPlace i))) - 1).IsRoot
      (charName (faithfulChar (ResField (O.chosenPlace i))) (O.ψ (O.chosenPlace i))).val := by
  have hs := @IsApt.isLabel_twistedLabel P D Unit n _ _ O _ ϑ hA i
  unfold twistedLabel at hs
  exact rec_not_root_of_scaled _ (by simpa only [map_inv] using hs)

private lemma rec_reflection {p : D.Pair} {j : ℕ} (hE : p.IsRankOne j) (ϑ : D.Twist) :
    let O := (lValueData hE.1 ϑ).auxPair
    ∀ (z y : O.FormV) (_ : O.groupAlgAction (tupleIdem Unit fun i : O.ChosenIndex =>
        (Polynomial.X : Polynomial (ResField (O.chosenPlace i))) - 1) z = y)
      (i : O.ChosenIndex) (v : (x : O.ChosenIndex) → Unit → ResField (O.chosenPlace x)),
      v i ≠ 0 → (O.formAction.asAlgebraHom (piTensorElem fun k => reflectionSum (O.ψ (O.chosenPlace k)) (v k))) y = 0 := by
  intro O z y hy
  have hA : IsApt O (fun i : O.ChosenIndex => (Polynomial.X : Polynomial (ResField (O.chosenPlace i))) - 1) ϑ :=
    isApt_rank_one ϑ hE
  exact rec_reflection_generic (E := D.E) O z y hy (rec_apt_root (D := D) O hA)
private lemma rec_modulus_comp {E : Type} [Field E] [CMType E] {M M' : Modulus E} {w : FinPlace E}
    (h : M'.ideal ≤ M.ideal) (hw : w ∈ M.places) :
    (modulusResidue M hw).comp (Ideal.Quotient.factor h) = modulusResidue M' (h.trans hw) := by
  apply Ideal.Quotient.ringHom_ext
  ext x
  simp [modulusResidue]

private lemma rec_level_le {E : Type} [Field E] [CMType E] (S : LevelPlaces E) :
    (S.levelModulus 2).ideal ≤ (S.levelModulus 1 false).ideal := by
  change (∏ i, (S.chosenPlace i).asIdeal) ^ 2 * (∏ i, (S.twistPlace i).asIdeal) ≤
    (∏ i, (S.chosenPlace i).asIdeal) ^ 1 * 1
  rw [mul_one, pow_one]
  exact Ideal.mul_le_left.trans (Ideal.pow_le_self (by decide : (2 : ℕ) ≠ 0))

private lemma rec_untwisted_le (ϑ : D.TameChar) :
    ((D.levelPlaces ϑ).levelModulus 2).ideal ≤ ((D.levelPlaces TameChar.one).levelModulus 2).ideal := by
  let u : D.TameChar := TameChar.one
  let S := D.levelPlaces ϑ
  let S' := D.levelPlaces u
  haveI : IsEmpty S'.TwistIndex := by
    change IsEmpty (↑(∅ : Finset (FinPlace D.E)))
    exact ⟨fun x => Finset.notMem_empty x.1 x.2⟩
  have h : (∏ i : S'.TwistIndex, (S'.twistPlace i).asIdeal) = 1 := Finset.prod_of_isEmpty _
  change (∏ i, (S.chosenPlace i).asIdeal) ^ 2 * (∏ i, (S.twistPlace i).asIdeal) ≤
    (∏ i, (S'.chosenPlace i).asIdeal) ^ 2 * (∏ i, (S'.twistPlace i).asIdeal)
  rw [h, mul_one]
  exact Ideal.mul_le_left

private lemma rec_tame_at_twist {n : Type} [Fintype n] {p : D.Pair} (H : p.HasLiftRank n)
    (t : D.TameChar) (i : (D.levelPlaces t).TwistIndex) :
    (lValueData H t).ψ ((D.levelPlaces t).twistPlace i) = t.ψ ((D.levelPlaces t).twistPlace i) := by
  let w := (D.levelPlaces t).twistPlace i
  have hQ : w ∈ t.Q := i.property
  have hnc : ¬ D.IsChosen w := (D.levelNorm_mem_and_notMem_of_mem_Q t (.inl hQ)).2.1
  change (p.ψ w * t.ψ w) = t.ψ w
  rw [p.ψ_eq_one w hnc, one_mul]

private lemma rec_point_pairing {E n : Type} [Field E] [CMType E] [Fintype n] [WeilData E]
    (X : LValueData E n) (g : Gf E Unit) (h : Gf E n)
    {Y : (i : X.auxPair.ChosenIndex) → Matrix n Unit (ResField (X.auxPair.placeAt (Sum.inl i)))}
    (hY : ∀ i, Function.Injective (Y i).mulVec) (e : Unit ↪ n) (v : WeylIndex n X.auxPair.κ → ℂ) :
    inner ℂ (pointForm (O := X.auxPair) h hY e v) (X.kernelForm g) =
      modKernelI (stdSpace E Unit) 1 X.auxPair.b (X.levelModulus 2)
        (fun T => if ∀ i : X.ChosenIndex, T.map (levelResidueAt (Sum.inl i)) = Y i then
          ∏ i : X.TwistIndex, X.ψ (X.twistPlace i) ((T.map (levelResidueAt (Sum.inr i))).submatrix e id).det
        else 0) (X.auxPair.harmonicPoly (star v)) (1, g) h := by
  rw [← inner_conj_symm, ← X.theta_eq_inner_kernelForm 1]
  have he := congrArg (starRingEnd ℂ) (theta_pointForm (O := X.auxPair) h hY e v (1, g))
  refine he.trans ?_
  simp only [starRingEnd_apply, star_star]
  have ha : X.auxPair.a = 1 := by
    change WeilData.upsilonU1 (E := E) ^ negCount (1 : Unit → ℤˣ) = 1
    rw [negCount_one_and_neg_one.1, pow_zero]
  erw [ha]
  rfl

private lemma rec_swap_last (a b c d : ℂ) : a * b * c * d = a * c * d * b := by ac_rfl

private lemma rec_move_kernel (c t x y z : ℂ) : (c * t) * x * y * z = c * x * y * z * t := by ac_rfl
private lemma rec_fromRows_injective {a b : Type} [Fintype a] [Fintype b] {R : Type} [Field R]
    (Y : Matrix a Unit R) (u : Unit ↪ b) :
    Function.Injective (Y.fromRows (inclMatrix R u)).mulVec := by
  intro x y he
  have h := congrFun he (Sum.inr (u ()))
  funext i
  cases i
  simpa [mulVec, dotProduct, inclMatrix, Matrix.one_apply] using h

private lemma rec_block_columns_inv {E a b c : Type} [Field E] [CMType E] [Fintype a] [Fintype b] [Fintype c]
    (g : Gf E b) (h : Gf E c) (i : a) (j : (a ⊕ b) ⊕ c) :
    (U.blockSumOne (U.blockSumOne ((1 : Gf E a), g), h))⁻¹ |>.1.val j (Sum.inl (Sum.inl i)) =
      if j = Sum.inl (Sum.inl i) then 1 else 0 := by
  have h₁ := (map_inv (U.blockSumOne (m := a ⊕ b) (n := c)) (U.blockSumOne ((1 : Gf E a), g), h)).symm
  rw [h₁]
  have h₂ := (map_inv (U.blockSumOne (m := a) (n := b)) ((1 : Gf E a), g)).symm
  change (fromBlocks (U.blockSumOne ((1 : Gf E a), g))⁻¹.1.val 0 0 h⁻¹.1.val)
    j (Sum.inl (Sum.inl i)) = _
  rw [h₂]
  rcases j with (j | j)
  · simpa only [fromBlocks_apply₁₁, Prod.inv_mk, inv_one, Sum.inl.injEq] using rec_block_one_left g⁻¹ i j
  · simp

private lemma rec_ortho_outer {m : ℕ} {q q₂ q₃ : D.Pair} (H : q.IsFlat (Fin m))
    (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4)) (ϑ u : D.TameChar) [PadicPlace l]
    (hl : l.Coprime ϑ.levelNorm) (hu : l.Coprime u.levelNorm)
    (F : Gf D.E (Fin m) → Gf D.E (Fin 4) → Gf D.E (Fin 4) → X.auxPair.FormV)
    (y : X.auxPair.FormV) (hf : ∀ h₂ h₃, inner ℂ (xiSum H u fun h₁ => F h₁ h₂ h₃) y = 0) :
    inner ℂ (xiSum H₂ ϑ fun h₂ => xiSum H₃ u fun h₃ => xiSum H u fun h₁ => F h₁ h₂ h₃) y = 0 := by
  let V := (ℂ ∙ y)ᗮ
  have hm (z : X.auxPair.FormV) : z ∈ V ↔ inner ℂ z y = 0 := by
    rw [mem_orthogonal]
    constructor
    · intro h
      exact inner_eq_zero_symm.mp (h y (Submodule.mem_span_singleton_self y))
    · intro h u hu
      obtain ⟨c, rfl⟩ := Submodule.mem_span_singleton.mp hu
      rw [inner_smul_left, inner_eq_zero_symm.mp h, mul_zero]
  apply (hm _).mp
  let W := V.restrictScalars embValRing
  change _ ∈ W
  exact xiSum_mem H₂ hl (fun h₂ => xiSum_mem H₃ hu (fun h₃ => (hm _).mpr (hf h₂ h₃)))
private lemma rec_split_rows {a b c d r R : Type} (T : Matrix ((a ⊕ (b ⊕ c)) ⊕ d) r R)
    (A : Matrix a r R) (B : Matrix b r R) (C : Matrix c r R) (D : Matrix d r R) :
    T = (A.fromRows (B.fromRows C)).fromRows D ↔
      T.submatrix (Sum.inl ∘ Sum.inl) id = A ∧
      T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inl) id = B ∧
      T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inr) id = C ∧
      T.submatrix Sum.inr id = D := by
  constructor
  · rintro rfl
    exact ⟨rfl, rfl, rfl, rfl⟩
  · rintro ⟨ha, hb, hc, hd⟩
    ext i j
    rcases i with ((i | (i | i)) | i)
    · exact congrFun (congrFun ha i) j
    · exact congrFun (congrFun hb i) j
    · exact congrFun (congrFun hc i) j
    · exact congrFun (congrFun hd i) j

private lemma rec_single_pull {E a : Type} [Field E] [CMType E] (S : LevelPlaces E)
    (x₀ : Matrix a Unit (S.levelModulus 1 false).ResRing) (T : Matrix a Unit (S.levelModulus 2).ResRing) :
    T.map (Ideal.Quotient.factor (rec_level_le S)) = x₀ ↔
      ∀ i : S.ChosenIndex, T.map (levelResidueAt (S := S) (Sum.inl i)) = x₀.map
        (modulusResidue (S.levelModulus 1 false) (w := S.chosenPlace i) (by
          rw [places_levelModulus_false]; exact ⟨i, rfl⟩)) := by
  have hI : (S.levelModulus 1 false).ideal = ∏ i, (S.chosenPlace i).asIdeal := by
    change (∏ i, (S.chosenPlace i).asIdeal) ^ 1 * 1 = _
    rw [mul_one, pow_one]
  rw [Modulus.matrix_ext_modulusResidue (u := S.chosenPlace) IsConjApart.injective hI]
  apply forall_congr'
  intro i
  have hw : S.chosenPlace i ∈ (S.levelModulus 1 false).places := by
    rw [places_levelModulus_false]
    exact ⟨i, rfl⟩
  let r := modulusResidue (S.levelModulus 1 false) hw
  change (T.map (Ideal.Quotient.factor (rec_level_le S))).map r = x₀.map r ↔ _
  rw [Matrix.map_map]
  exact iff_of_eq (congrArg (fun (f : (S.levelModulus 2).ResRing →+* ResField (S.chosenPlace i)) =>
    T.map f = x₀.map r) (rec_modulus_comp (rec_level_le S) hw))

private lemma rec_indicator_of_empty {E a : Type} [Field E] [CMType E] [Fintype a]
    (Y : LValueData E a) [IsEmpty Y.auxPair.TwistIndex]
    (T : Matrix a Unit (Y.levelModulus 2).ResRing) :
    Y.auxPair.resDetDatum (fun i => T.map (levelResidueAt i)) =
      if ∀ i : Y.auxPair.ChosenIndex, T.map (levelResidueAt (S := Y.auxPair.toLevelPlaces) (Sum.inl i)) =
        inclMatrix _ Y.auxPair.incl then 1 else 0 := by
  unfold AuxPair.resDetDatum
  simp only [Finset.prod_of_isEmpty]

private lemma rec_untwisted_data {E a : Type} [Field E] [CMType E] [Fintype a]
    (Y : LValueData E a) [IsEmpty Y.auxPair.TwistIndex] {M : Modulus E}
    (h : M.ideal ≤ (Y.levelModulus 2).ideal) (T : Matrix a Unit M.ResRing) :
    (Y.auxPair.resDetDatum fun i => (T.map (Ideal.Quotient.factor h)).map
      (levelResidueAt (S := Y.auxPair.toLevelPlaces) (c := 2) i)) =
      if ∀ i : Y.auxPair.ChosenIndex, T.map (modulusResidue M (w := Y.auxPair.placeAt (Sum.inl i))
        (h.trans (places_levelModulus.ge ⟨Sum.inl i, rfl⟩))) = inclMatrix _ Y.auxPair.incl then 1 else 0 := by
  refine (rec_indicator_of_empty Y _).trans ?_
  apply if_congr
  · apply forall_congr'
    intro i
    let w := Y.auxPair.placeAt (Sum.inl i)
    have hw : w ∈ (Y.levelModulus 2).places := places_levelModulus.ge ⟨Sum.inl i, rfl⟩
    have he := rec_modulus_comp h hw
    have hm : (T.map (Ideal.Quotient.factor h)).map (modulusResidue (Y.levelModulus 2) hw) =
        T.map (modulusResidue M (h.trans hw)) :=
      (Matrix.map_map (M := T)).trans (congrArg (fun f : M.ResRing →+* ResField w => T.map f) he)
    exact iff_of_eq (congrArg (· = inclMatrix (ResField w) Y.auxPair.incl) hm)
  · rfl
  · rfl

private lemma rec_flat_jet {a : Type} [Fintype a] {q : D.Pair} (H : q.IsFlat a) (t : D.TameChar) :
    (lValueData H.2 t).jetDeg = 0 := by
  funext τ
  exact Nat.sub_eq_zero_of_le (H.1 τ).le
private noncomputable def rec_datum {E a : Type} [Field E] [CMType E] [Fintype a]
    (X : LValueData E a) (T : Matrix a Unit (X.levelModulus 2).ResRing) : ℂ :=
  X.auxPair.resDetDatum (fun i => T.map (levelResidueAt i))

private lemma rec_datum_product (a b c d : Prop) (t : ℂ) :
    (if a ∧ b ∧ c ∧ d then t else 0) = ((if a then 1 else 0) *
      ((if b then t else 0) * (if c then 1 else 0))) * (if d then 1 else 0) := by
  classical
  by_cases ha : a <;> by_cases hb : b <;> by_cases hc : c <;> by_cases hd : d <;>
    simp [ha, hb, hc, hd]

private lemma rec_datum_split {a b c d : Type} [Fintype a] [Fintype b] [Fintype c] [Fintype d]
    {p q₁ q₂ q₃ : D.Pair} (H : p.HasLiftRank ((a ⊕ (b ⊕ c)) ⊕ d))
    (H₁ : q₁.HasLiftRank d) (H₂ : q₂.HasLiftRank b) (H₃ : q₃.HasLiftRank c) (t : D.TameChar)
    (x₀ : Matrix a Unit ((D.levelPlaces t).levelModulus 1 false).ResRing)
    (T : Matrix ((a ⊕ (b ⊕ c)) ⊕ d) Unit ((D.levelPlaces t).levelModulus 2).ResRing) :
    let X := lValueData H t
    let X₁ := lValueData H₁ TameChar.one
    let X₂ := lValueData H₂ t
    let X₃ := lValueData H₃ TameChar.one
    let S := X.toLevelPlaces
    let Y (i : S.ChosenIndex) := ((x₀.map (modulusResidue (S.levelModulus 1 false) (w := S.chosenPlace i)
      (by rw [places_levelModulus_false]; exact ⟨i, rfl⟩))).fromRows
      ((inclMatrix _ X₂.auxPair.incl).fromRows (inclMatrix _ X₃.auxPair.incl))).fromRows (inclMatrix _ X₁.auxPair.incl)
    (if ∀ i : S.ChosenIndex, T.map (levelResidueAt (S := S) (Sum.inl i)) = Y i then
      ∏ i : S.TwistIndex, X.ψ (S.twistPlace i)
        ((T.map (levelResidueAt (S := S) (Sum.inr i))).submatrix
          (Sum.inl ∘ Sum.inr ∘ Sum.inl ∘ X₂.auxPair.incl) id).det else 0) =
      ((if (T.submatrix (Sum.inl ∘ Sum.inl) id).map (Ideal.Quotient.factor (rec_level_le S)) = x₀ then (1 : ℂ) else 0) *
      (rec_datum X₂ (T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inl) id) *
        rec_datum X₃ ((T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inr) id).map (Ideal.Quotient.factor (rec_untwisted_le t))))) *
        rec_datum X₁ ((T.submatrix Sum.inr id).map (Ideal.Quotient.factor (rec_untwisted_le t))) := by
  classical
  intro X X₁ X₂ X₃ S Y
  let T₀ := T.submatrix (Sum.inl ∘ Sum.inl) id
  let T₂ := T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inl) id
  let T₃ := T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inr) id
  let T₁ := T.submatrix Sum.inr id
  let A := T₀.map (Ideal.Quotient.factor (rec_level_le S)) = x₀
  let B := ∀ i : S.ChosenIndex, T₂.map (levelResidueAt (S := S) (Sum.inl i)) = inclMatrix _ X₂.auxPair.incl
  let C := ∀ i : S.ChosenIndex, T₃.map (levelResidueAt (S := S) (Sum.inl i)) = inclMatrix _ X₃.auxPair.incl
  let J := ∀ i : S.ChosenIndex, T₁.map (levelResidueAt (S := S) (Sum.inl i)) = inclMatrix _ X₁.auxPair.incl
  let v : ℂ := ∏ i : S.TwistIndex, X₂.ψ (S.twistPlace i)
        ((T₂.map (levelResidueAt (S := S) (Sum.inr i))).submatrix X₂.auxPair.incl id).det
  have hc : (∀ i : S.ChosenIndex, T.map (levelResidueAt (S := S) (Sum.inl i)) = Y i) ↔ A ∧ B ∧ C ∧ J := by
    dsimp only [A, B, C, J]
    rw [rec_single_pull S x₀ T₀, ← forall_and, ← forall_and, ← forall_and]
    exact forall_congr' (fun i => rec_split_rows (T.map (levelResidueAt (S := S) (Sum.inl i))) _ _ _ _)
  have hd : (∏ i : S.TwistIndex, X.ψ (S.twistPlace i)
      ((T.map (levelResidueAt (S := S) (Sum.inr i))).submatrix
          (Sum.inl ∘ Sum.inr ∘ Sum.inl ∘ X₂.auxPair.incl) id).det) = v := by
    dsimp only [v]
    apply Finset.prod_congr rfl
    intro i _
    have hψ : X.ψ (S.twistPlace i) = X₂.ψ (S.twistPlace i) :=
      (rec_tame_at_twist H t i).trans (rec_tame_at_twist H₂ t i).symm
    rw [hψ]
    rfl
  have hEmpty : IsEmpty (D.levelPlaces (TameChar.one : D.TameChar)).TwistIndex := by
    change IsEmpty (↑(∅ : Finset (FinPlace D.E)))
    exact ⟨fun x => Finset.notMem_empty x.1 x.2⟩
  letI : IsEmpty X₁.auxPair.TwistIndex := hEmpty
  letI : IsEmpty X₃.auxPair.TwistIndex := hEmpty
  have h₁ : rec_datum X₁ (T₁.map (Ideal.Quotient.factor (rec_untwisted_le t))) = (if J then 1 else 0) :=
    rec_untwisted_data X₁ (rec_untwisted_le t) T₁
  have h₃ : rec_datum X₃ (T₃.map (Ideal.Quotient.factor (rec_untwisted_le t))) = (if C then 1 else 0) :=
    rec_untwisted_data X₃ (rec_untwisted_le t) T₃
  have h₂ : rec_datum X₂ T₂ = (if B then v else 0) := rfl
  change (if _ then _ else 0) = ((if A then (1 : ℂ) else 0) *
    (rec_datum X₂ T₂ * rec_datum X₃ (T₃.map _))) * rec_datum X₁ (T₁.map _)
  rw [if_congr hc hd rfl, h₂, h₃, h₁]
  by_cases ha : A <;> by_cases hb : B <;> by_cases hc : C <;> by_cases hj : J <;>
    simp only [ha, hb, hc, hj, true_and, false_and, if_true, if_false, one_mul, mul_one, zero_mul, mul_zero]

private lemma rec_star_classSum {E a b : Type} [Field E] [CMType E] [Fintype a] [Fintype b]
    {K : Subgroup (Gf E a)} {J : Subgroup (Gf E b)} [IsLevel K] [IsLevel J]
    (w : Gf E b → Gf E a → ℂ) (v : Gf E a → ℂ) (c : ℂ)
    (hw : ∀ g, stdClassSum K (fun h => star (w g h) * v h) = 0) :
    stdClassSum K (fun h => star (c * stdClassSum J (fun g => w g h)) * v h) = 0 := by
  let f (h : Gf E a) (g : Gf E b) := star (w g h) * v h
  have hv (h : Gf E a) : star (c * stdClassSum J (fun g => w g h)) * v h =
      star c * stdClassSum J (f h) := by
    have hs : star (stdClassSum J (fun g => w g h)) = stdClassSum J (fun g => star (w g h)) :=
      map_classSum (starRingEnd ℂ) (fun g => w g h)
    rw [star_mul', mul_assoc, hs]
    congr 1
    exact classSum_mul (v h) (fun g => star (w g h))
  simp only [hv]
  change (classSum _ K fun h => star c * classSum _ J (f h)) = 0
  rw [← mul_classSum (star c) (fun h => classSum _ J (f h)), classSum_comm f]
  change star c * stdClassSum J (fun g => stdClassSum K (fun h => star (w g h) * v h)) = 0
  simp only [hw, classSum, smul_zero, finsum_zero, mul_zero]

private lemma rec_eval_trivial {m : ℕ} {q : D.Pair} (H : q.IsFlat (Fin m)) (u : D.TameChar)
    (h : Gf D.E (Fin m)) :
    gramForm 1 (trivialLift H.2 u h) = P.vacuumScale D.s ^ m *
      stdClassSum (lValueData H.2 u).chosenLevel (fun g => gramForm 1 ((lValueData H.2 u).kernelForm g h)) := by
  let Y := lValueData H.2 u
  let L : Y.auxPair.FormV →ₗ[ℂ] ℂ := (gramForm 1).comp (evalForm h)
  have he : (∑ τ, (q.c τ - q.z)) = 0 := by
    simp [H.1]
  change L (trivialLift H.2 u) = _
  rw [Data.Pair.trivialLift, he, pow_zero, mul_one, Fintype.card_fin, LinearMap.map_smul,
    LValueData.trivialLift, map_classSum]
  rfl
private lemma rec_xi_period {m : ℕ} {q : D.Pair} (H : q.IsFlat (Fin m))
    (F : Gf D.E (Fin m) → X.auxPair.FormV) (y : X.auxPair.FormV)
    (hper : ∀ g, let Y := lValueData H.2 TameChar.one
      stdClassSum Y.auxPair.levelGroup (fun h => star (gramForm 1 (Y.kernelForm g h)) * inner ℂ (F h) y) = 0) :
    inner ℂ (xiSum H TameChar.one F) y = 0 := by
  let u : D.TameChar := TameChar.one
  let Y := lValueData H.2 u
  let L := innerSLFlip ℂ y
  let d : ℂ := q.denomBound
  let s := P.vacuumScale D.s ^ m
  have hu : u.levelNorm = 1 := rfl
  have hw (h : Gf D.E (Fin m)) :
      ((q.denomBound : ℂ) / (u.levelNorm : ℂ) ^ (m - 1) * gramForm 1 ((q.denomBound : ℂ) • trivialLift H.2 u h)) =
        (d * d * s) * stdClassSum Y.chosenLevel (fun g => gramForm 1 (Y.kernelForm g h)) := by
    rw [hu, Nat.cast_one, one_pow, div_one, LinearMap.map_smul, smul_eq_mul, rec_eval_trivial H u h]
    simp only [d, s, Y, mul_assoc]
  change L (xiSum H u F) = 0
  rw [xiSum, map_nsmul, map_classSum]
  simp only [hw, ContinuousLinearMap.map_smulₛₗ, smul_eq_mul, starRingEnd_apply, innerSLFlip_apply_apply, L]
  exact smul_eq_zero_of_right _ (rec_star_classSum (K := Y.auxPair.levelGroup) (J := Y.chosenLevel)
    (fun g h => gramForm 1 (Y.kernelForm g h)) (fun h => inner ℂ (F h) y) (d * d * s) hper)

private lemma rec_a_one {E a : Type} [Field E] [CMType E] [WeilData E] [Fintype a]
    (X : LValueData E a) : X.auxPair.a = 1 := by
  change WeilData.upsilonU1 (E := E) ^ negCount (1 : Unit → ℤˣ) = 1
  rw [negCount_one_and_neg_one.1, pow_zero]

private lemma rec_flat_weight {a : Type} [Fintype a] {q : D.Pair} (H : q.IsFlat a) (t : D.TameChar)
    (τ : D.Φ) (k : ℕ) : (lValueData H.2 t).auxPair.κ τ k = 0 := by
  simp [LValueData.auxPair, H.1 τ, Pi.single_apply]

private lemma rec_flat_vec {n a : Type} [Fintype n] [Fintype a] (X : LValueData D.E n)
    {q : D.Pair} (H : q.IsFlat a) (u : D.TameChar) (g : Gf D.E Unit) (h : Gf D.E a) :
    let Y := lValueData H.2 u
    let k := modKernelI (stdSpace D.E Unit) 1 Y.auxPair.b (Y.levelModulus 2) (rec_datum Y) 1 (1, g) h
    ((evalForm h) (Y.kernelForm g) = k • 1) ∧
    (kernelVector X.auxPair Y.auxPair.b (Y.levelModulus 2) (rec_datum Y) Y.auxPair.κ (1, g) h = star k • 1) := by
  intro Y k
  constructor
  · funext i
    change (Y.kernelForm g h) i = (k • 1 : WeylIndex a Y.auxPair.κ → ℂ) i
    simp only [Pi.smul_apply, Pi.one_apply, smul_eq_mul, mul_one]
    exact Y.kernelForm_of_jetDeg_eq_zero g h (rec_flat_jet H u) i
  · funext i
    have hb := nablaBasis_eq_one (R := ℂ) (fun τ k _ => rec_flat_weight H u τ k) i
    unfold kernelVector
    rw [hb, map_one, rec_a_one X]
    change star k = _
    simp only [Pi.smul_apply, Pi.one_apply, smul_eq_mul, mul_one]

private lemma rec_gram_period {a n : Type} [Fintype a] [Fintype n] (X : LValueData D.E n)
    {q : D.Pair} (H : q.IsFlat a) (u : D.TameChar) (g : Gf D.E Unit) (h : Gf D.E a) :
    let Y := lValueData H.2 u
    gramForm (kernelVector X.auxPair Y.auxPair.b (Y.levelModulus 2) (rec_datum Y) Y.auxPair.κ (1, g) h) 1 =
      gramForm 1 (Y.kernelForm g h) := by
  intro Y
  obtain ⟨h₁, h₂⟩ := rec_flat_vec X H u g h
  change gramForm _ 1 = gramForm 1 ((evalForm h) (Y.kernelForm g))
  rw [h₁, h₂, LinearMap.map_smulₛₗ, LinearMap.smul_apply, starRingEnd_apply, star_star,
    LinearMap.map_smul]
private lemma rec_chosen_fix {E a : Type} [Field E] [CMType E] [Fintype a]
    (Y : LValueData E a) (k : Kf E a) (hk : k.1 ∈ Y.auxPair.levelGroup) (i : Y.ChosenIndex) :
    (Kf.reduceAt (Y.chosenPlace i) k).1 * inclMatrix _ Y.auxPair.incl = inclMatrix _ Y.auxPair.incl := by
  obtain ⟨h, hh⟩ := mem_levelOf.mp hk
  have ht := (Subgroup.mem_pi Set.univ).mp hh (Sum.inl i) (Set.mem_univ _)
  exact mem_stabilizer_col_iff.mp ht

private lemma rec_mul_fix {R a b : Type} [CommRing R] [Fintype a] [DecidableEq a]
    (M : GL a R) (T J : Matrix a b R) (h : M.val * J = J) : M⁻¹.val * T = J ↔ T = J := by
  letI := M.invertible
  rw [Matrix.coe_units_inv]
  exact (Matrix.inv_mul_eq_iff_eq_mul_of_invertible M.val T J).trans (iff_of_eq (congrArg (T = ·) h))

private lemma rec_untwist_fix {a : Type} [Fintype a] {q : D.Pair} (H : q.HasLiftRank a)
    (k : Kf D.E a) (hk : k.1 ∈ (lValueData H TameChar.one).auxPair.levelGroup)
    (T : Matrix a Unit ((lValueData H TameChar.one).levelModulus 2).ResRing) :
    let Y := lValueData H TameChar.one
    rec_datum Y (((Y.levelModulus 2).reductionK₀ k⁻¹).1 * T) = rec_datum Y T := by
  intro Y
  haveI : IsEmpty Y.auxPair.TwistIndex := by
    change IsEmpty (↑(∅ : Finset (FinPlace D.E)))
    exact ⟨fun x => Finset.notMem_empty x.1 x.2⟩
  unfold rec_datum
  rw [rec_indicator_of_empty, rec_indicator_of_empty]
  apply if_congr
  · apply forall_congr'
    intro i
    let w := Y.chosenPlace i
    let R := levelResidueAt (S := Y.auxPair.toLevelPlaces) (c := 2) (Sum.inl i)
    let V : Matrix a Unit (ResField w) := T.map R
    let J := inclMatrix (ResField w) Y.auxPair.incl
    let M := Kf.reduceAt w k
    have h := rec_chosen_fix Y k hk i
    change ((((Y.levelModulus 2).reductionK₀ k⁻¹).1 * T).map R = J) ↔ V = J
    rw [Matrix.map_mul]
    have hr : (((Y.levelModulus 2).reductionK₀ k⁻¹).1.map R) = (M⁻¹).val :=
      (reductionK₀_map_modulusResidue _ _ _).trans (congrArg Units.val (map_inv (Kf.reduceAt w) k))
    rw [hr]
    exact rec_mul_fix M V J h
  · rfl
  · rfl

private lemma rec_block_fix {E a b : Type} [Field E] [CMType E] [Fintype a] [Fintype b]
    (Y : LValueData E b) (k : Kf E b) (hk : k.1 ∈ Y.auxPair.levelGroup)
    (A : (i : Y.ChosenIndex) → Matrix a Unit (ResField (Y.chosenPlace i))) :
    ∃ h : U.block (Equiv.refl (a ⊕ b)) ((1 : Gf E a), k.1) ∈ Kf E (a ⊕ b),
      ∀ i : Y.ChosenIndex,
        (Kf.reduceAt (Y.chosenPlace i) ⟨_, h⟩).1 * (A i).fromRows (inclMatrix _ Y.auxPair.incl) =
          (A i).fromRows (inclMatrix _ Y.auxPair.incl) := by
  let one : Kf E a := ⟨(1 : Gf E a), (Kf E a).one_mem⟩
  obtain ⟨h, _⟩ := map_block_eq_blockGL (RingHom.id (Ô E)) (Equiv.refl (a ⊕ b)) one k
  refine ⟨h, fun i => ?_⟩
  obtain ⟨_, he⟩ := map_block_eq_blockGL (reduceAt (Y.chosenPlace i)) (Equiv.refl (a ⊕ b)) one k
  have ho : (Kf.map a (reduceAt (Y.chosenPlace i))) one = 1 := map_one _
  have e : (Kf.reduceAt (Y.chosenPlace i) ⟨_, h⟩) = _ := he
  rw [e, ho]
  change fromBlocks 1 0 0 ((Kf.reduceAt (Y.chosenPlace i) k).1) * (A i).fromRows (inclMatrix _ Y.auxPair.incl) = _
  rw [fromBlocks_mul_fromRows, Matrix.one_mul, Matrix.zero_mul, Matrix.zero_mul, add_zero, zero_add]
  exact congrArg ((A i).fromRows) (rec_chosen_fix Y k hk i)
private lemma rec_period_places {a n : Type} [Fintype a] [Fintype n] {q p : D.Pair} (H : q.HasLiftRank a)
    (H' : p.HasLiftRank n) (t : D.TameChar) :
    ((lValueData H TameChar.one).levelModulus 2).places ⊆ (lValueData H' t).auxPair.places := by
  intro w hw
  rw [places_levelModulus] at hw
  obtain ⟨i, rfl⟩ := hw
  cases i with
  | inl i => exact ⟨Sum.inl i, rfl⟩
  | inr i => exact (Finset.notMem_empty i.1 i.2).elim
private lemma rec_real_block_fix {E a b : Type} [Field E] [CMType E] [Fintype a] [Fintype b]
    {κ : NumberField.InfinitePlace E → ℕ → ℕ} {d : NumberField.InfinitePlace E → ℤ} {s : ℕ}
    (i₀ : Fin s ↪ a) (v : WeylIndex (a ⊕ b) κ → ℂ)
    (hv : ∀ g : NumberField.InfinitePlace E → GL (a ⊕ b) ℂ,
      (∀ τ i j, (g τ).1 j (Sum.inl (i₀ i)) = if j = Sum.inl (i₀ i) then 1 else 0) →
      (weylRep κ d) g *ᵥ v = v)
    (g : GInf E (1 : a ⊕ b → ℤˣ)) (g' : GInf E (1 : b → ℤˣ))
    (hg : ∀ τ, (g τ).1 = reindexGL (Equiv.refl (a ⊕ b)) (blockGL (1, (g' τ).1))) :
    conjWeylRep κ d g v = v := by
  change (weylRep κ d) (fun τ => GeneralLinearGroup.map (starRingEnd ℂ) (g τ).1) *ᵥ v = v
  apply hv
  intro τ i j
  rw [GeneralLinearGroup.map_apply, hg τ]
  change star ((fromBlocks (1 : Matrix a a ℂ) 0 0 (g' τ).1.val) j (Sum.inl (i₀ i))) = _
  cases j <;> simp [Matrix.one_apply] <;> split <;> simp_all

private lemma rec_real_flat {E a : Type} [Field E] [CMType E] [Fintype a]
    {κ : NumberField.InfinitePlace E → ℕ → ℕ} (hκ : ∀ τ k, κ τ k = 0)
    (g : GInf E (1 : a → ℤˣ)) (v : WeylIndex a κ → ℂ) : conjWeylRep κ 0 g v = v := by
  let G (τ : NumberField.InfinitePlace E) := GeneralLinearGroup.map (starRingEnd ℂ) (g τ).1
  change (weylRep κ 0) G *ᵥ v = v
  change ((∏ τ, (G τ).det ^ (0 : ℤ)) • schur κ (fun τ => (G τ).val)) *ᵥ v = v
  rw [schur_eq_one (fun τ k _ => hκ τ k)]
  simp
private lemma rec_inner_scaled {V W : Type} [AddCommMonoid W] [Module ℂ W]
    [NormedAddCommGroup V] [InnerProductSpace ℂ V] (B : W →ₗ[ℂ] V) (v : W) (y : V) (c : ℂ) :
    star c * inner ℂ (B v) y = inner ℂ (B (c • v)) y := by
  simp only [LinearMap.map_smul, inner_smul_left, starRingEnd_apply]

private lemma rec_identity_conj {G : Type} [Group G] (x : G) : (1 : G)⁻¹ * x * 1 = x := by simp

private lemma rec_conj_exists {G : Type} [Group G] {S : Subgroup G} {x : G} (J : S → Prop)
    (h : ∃ h : x ∈ S, J ⟨x, h⟩) : ∃ h : (1 : G)⁻¹ * x * 1 ∈ S, J ⟨_, h⟩ := by
  simpa only [rec_identity_conj] using h

private lemma rec_period_core {a n : Type} [Fintype a] [Fintype n] {m : ℕ} {q : D.Pair}
    (X : LValueData D.E n) (H : q.IsFlat (Fin m))
    (ε : a ⊕ Fin m ≃ n) (hn : 2 * Fintype.card Unit + 2 * Fintype.card a + 3 < Fintype.card n)
    (hA : Gf D.E a) (e : Unit ↪ n) (u : Unit → a) (he : (e : Unit → n) = ε ∘ Sum.inl ∘ u)
    (v : WeylIndex n X.auxPair.κ → ℂ)
    (hv : ∀ (g : GInf D.E (1 : n → ℤˣ)) (g' : GInf D.E (1 : Fin m → ℤˣ)),
      (∀ τ, (g τ).1 = reindexGL ε (blockGL (1, (g' τ).1))) →
      conjWeylRep X.auxPair.κ X.auxPair.detExp g v = v)
    {Y : (i : X.auxPair.ChosenIndex) → Matrix n Unit (ResField (X.auxPair.placeAt (Sum.inl i)))}
    (hY : ∀ i, Function.Injective (Y i).mulVec)
    (hk : ∀ (k : Kf D.E (Fin m)), ↑k ∈ (lValueData H.2 TameChar.one).auxPair.levelGroup →
      ∃ h : U.block ε ((1 : Gf D.E a), k.1) ∈ Kf D.E n, ∀ i,
        (Kf.reduceAt (X.auxPair.placeAt (Sum.inl i)) ⟨_, h⟩).1 * Y i = Y i)
    (y : X.auxPair.FormV) {w : FinPlace D.E} (hw : star w ≠ w) (hS : w ∉ X.auxPair.places.conjClosure)
    (hy1 : X.auxPair.heckePolyOnForms hw hS (X.auxPair.testValue w) y = 0)
    (hy0 : X.auxPair.θ y = 0)
    (hQ : ∀ i : X.auxPair.TwistIndex, X.auxPair.ψ (X.auxPair.twistPlace i) ≠ 1)
    (hM : ∀ (i : X.auxPair.ChosenIndex) (v : (x : X.auxPair.ChosenIndex) → Unit → ResField (X.auxPair.chosenPlace x)),
      v i ≠ 0 → (X.auxPair.formAction.asAlgebraHom (piTensorElem fun k => reflectionSum (X.auxPair.ψ (X.auxPair.chosenPlace k)) (v k))) y = 0)
    (hmod : ((lValueData H.2 TameChar.one).levelModulus 2).places ⊆ X.auxPair.places) :
    inner ℂ (xiSum (X := X) H TameChar.one (fun h => pointForm (U.block ε (hA, h)) hY e v)) y = 0 := by
  let Z := lValueData H.2 TameChar.one
  let O := X.auxPair
  let C : (WeylIndex (Fin m) Z.auxPair.κ → ℂ) →ₗ⋆[ℂ] (WeylIndex n O.κ → ℂ) :=
    (LinearMap.toSpanSingleton ℂ (WeylIndex n O.κ → ℂ) v).comp ((gramForm (n := Fin m) (κ := Z.auxPair.κ)).flip 1)
  have hC (g : GInf D.E (1 : n → ℤˣ)) (g' : GInf D.E (1 : Fin m → ℤˣ))
      (ζ : WeylIndex (Fin m) Z.auxPair.κ → ℂ) (hg : ∀ τ, (g τ).1 = reindexGL ε (blockGL (1, (g' τ).1))) :
      conjWeylRep O.κ O.detExp g (C ζ) = C (conjWeylRep Z.auxPair.κ 0 g' ζ) := by
    have hf := rec_real_flat (E := D.E) (rec_flat_weight H TameChar.one) g' ζ
    rw [hf]
    let c : ℂ := (gramForm (n := Fin m) (κ := Z.auxPair.κ)) ζ 1
    change conjWeylRep O.κ O.detExp g (c • v) = c • v
    calc
      _ = c • conjWeylRep O.κ O.detExp g v := (conjWeylRep O.κ O.detExp g).map_smul c v
      _ = _ := congrArg (fun z => c • z) (hv g g' hg)
  apply rec_xi_period (X := X) H
  intro g
  let f (h : Gf D.E (Fin m)) : ℂ := star (gramForm 1 (Z.kernelForm g h)) * inner ℂ (pointForm (U.block ε (hA, h)) hY e v) y
  change stdClassSum Z.auxPair.levelGroup f = 0
  refine stdClassSum_period_eq_zero (O := O) (w := w) (hw := hw) (hS := hS) (Ξ := y)
    X.fitsParams_auxPair hQ hM hy0 hy1 hn ε (Y := Y) (e' := e) hY C hC
    (𝔪 := Z.levelModulus 2) hmod (Ψ := rec_datum Z) (b := Z.auxPair.b) (g := (1, g)) (f := f) (K := Z.auxPair.levelGroup)
    (h₁ := hA) (x := 1) ((Gf.supportedOn _ _).one_mem) ?_ he ?_
  · intro h
    let z := U.block ε (hA, h)
    let B := pointForm z hY e
    let uvec := kernelVector O Z.auxPair.b (Z.levelModulus 2) (rec_datum Z) Z.auxPair.κ (1, g) h
    have hp : gramForm uvec 1 = gramForm 1 (Z.kernelForm g h) := rec_gram_period X H TameChar.one g h
    calc
      f h = star (gramForm uvec 1) * inner ℂ (B v) y :=
        congrArg (fun t : ℂ => star t * inner ℂ (B v) y) hp.symm
      _ = inner ℂ (B (C uvec)) y := rec_inner_scaled B v y (gramForm uvec 1)
      _ = _ := congrArg (fun h' : Gf D.E n => inner ℂ (pointForm h' hY e (C uvec)) y) (mul_one z).symm
  · intro k hk'
    let J (z : Kf D.E n) := ∀ i : O.ChosenIndex,
      (Kf.reduceAt (O.placeAt (Sum.inl i)) z).1 * Y i = Y i
    exact ⟨rec_untwist_fix H.2 k hk', rec_conj_exists J (hk k hk')⟩
private lemma rec_period_sum {p : D.Pair} {j : ℕ} (hE : p.IsRankOne j) (ϑ : D.Twist)
    (i : (D.levelPlaces ϑ.toTameChar).TwistIndex) :
    (lValueData hE.1 ϑ).ψ ((D.levelPlaces ϑ.toTameChar).twistPlace i) ≠ 1 := by
  exact (rec_tame_at_twist hE.1 ϑ.toTameChar i).trans_ne (ϑ.psi_ne_one _ i.2)

private lemma rec_kernel_prod_finish {E a b c d : Type} [Field E] [CMType E] [WeilData E]
    [Fintype a] [Fintype b] [Fintype c] [Fintype d]
    (B₀ B₂ B₃ B₁ : AutChar E) (M M₀ M₃ M₁ : Modulus E)
    (r₀ : M.ideal ≤ M₀.ideal) (r₃ : M.ideal ≤ M₃.ideal) (r₁ : M.ideal ≤ M₁.ideal)
    (Ψ₀ : Matrix a Unit M₀.ResRing → ℂ) (Ψ₂ : Matrix b Unit M.ResRing → ℂ)
    (Ψ₃ : Matrix c Unit M₃.ResRing → ℂ) (Ψ₁ : Matrix d Unit M₁.ResRing → ℂ)
    (A : ℂ) (P₀ : MvPolynomial (NumberField.InfinitePlace E × a × Unit) ℂ)
    (g : _root_.G E (1 : Unit → ℤˣ))
    (h₀ : Gf E a) (h₂ : Gf E b) (h₃ : Gf E c) (h₁ : Gf E d) :
    modKernelI (stdSpace E Unit) 1 (B₀ * (B₂ * B₃) * B₁) M
      (fun T => (Ψ₀ ((T.submatrix (Sum.inl ∘ Sum.inl) id).map (Ideal.Quotient.factor r₀)) *
        (Ψ₂ (T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inl) id) *
          Ψ₃ ((T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inr) id).map (Ideal.Quotient.factor r₃)))) *
          Ψ₁ ((T.submatrix Sum.inr id).map (Ideal.Quotient.factor r₁)))
      (A • renameRowsCols (Sum.inl ∘ Sum.inl) id P₀) g
      (U.blockSumOne (U.blockSumOne (h₀, U.blockSumOne (h₂, h₃)), h₁)) =
    (A * modKernelI (stdSpace E Unit) 1 B₀ M₀ Ψ₀ P₀ g h₀) *
      modKernelI (stdSpace E Unit) 1 B₂ M Ψ₂ 1 g h₂ *
      modKernelI (stdSpace E Unit) 1 B₃ M₃ Ψ₃ 1 g h₃ *
      modKernelI (stdSpace E Unit) 1 B₁ M₁ Ψ₁ 1 g h₁ := by
  have he := rec_four_kernels B₀ B₂ B₃ B₁ M (fun T => Ψ₀ (T.map (Ideal.Quotient.factor r₀))) Ψ₂
    (fun T => Ψ₃ (T.map (Ideal.Quotient.factor r₃))) (fun T => Ψ₁ (T.map (Ideal.Quotient.factor r₁))) A P₀ g h₀ h₂ h₃ h₁
  rw [rec_kernel_factor B₀ r₀, rec_kernel_factor B₃ r₃, rec_kernel_factor B₁ r₁] at he
  exact he
private lemma rec_indicator_eq_single {a : Type} [DecidableEq a] (x y : a) :
    (if y = x then (1 : ℂ) else 0) = (Pi.single x 1 : a → ℂ) y := by
  rw [Pi.single_apply]

private lemma rec_rank_period {p : D.Pair} {j : ℕ} (hE : p.IsRankOne j) :
    2 * Fintype.card Unit + 2 * Fintype.card (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) + 3 < Fintype.card (RankOneIndex p.z) := by
  have hz := hE.2.1.1
  have hm := D.le_m
  rw [hE.1.1]
  norm_num
  omega

private noncomputable def rec_period_map {E n a : Type} [Field E] [CMType E] [Fintype n] [Fintype a]
    (X : LValueData E n) (κ : NumberField.InfinitePlace E → ℕ → ℕ) (v : WeylIndex n X.auxPair.κ → ℂ) :
    (WeylIndex a κ → ℂ) →ₗ⋆[ℂ] (WeylIndex n X.auxPair.κ → ℂ) :=
  (LinearMap.toSpanSingleton ℂ (WeylIndex n X.auxPair.κ → ℂ) v).comp
    ((gramForm (n := a) (κ := κ)).flip 1)

private lemma rec_period_map_apply {E n a : Type} [Field E] [CMType E] [Fintype n] [Fintype a]
    (X : LValueData E n) (κ : NumberField.InfinitePlace E → ℕ → ℕ) (v : WeylIndex n X.auxPair.κ → ℂ)
    (ζ : WeylIndex a κ → ℂ) : rec_period_map X κ v ζ = gramForm ζ 1 • v := rfl
private lemma rec_pointwise_product {E a b c d : Type} [Field E] [CMType E] [WeilData E]
    [Fintype a] [Fintype b] [Fintype c] [Fintype d]
    (X : LValueData E ((a ⊕ (b ⊕ c)) ⊕ d)) (B₀ B₂ B₃ B₁ : AutChar E)
    (hb : B₀ * (B₂ * B₃) * B₁ = X.auxPair.b) (M₀ M₃ M₁ : Modulus E)
    (r₀ : (X.levelModulus 2).ideal ≤ M₀.ideal) (r₃ : (X.levelModulus 2).ideal ≤ M₃.ideal)
    (r₁ : (X.levelModulus 2).ideal ≤ M₁.ideal)
    (Ψ₀ : Matrix a Unit M₀.ResRing → ℂ) (Ψ₂ : Matrix b Unit (X.levelModulus 2).ResRing → ℂ)
    (Ψ₃ : Matrix c Unit M₃.ResRing → ℂ) (Ψ₁ : Matrix d Unit M₁.ResRing → ℂ)
    {Y : (i : X.auxPair.ChosenIndex) → Matrix ((a ⊕ (b ⊕ c)) ⊕ d) Unit (ResField (X.auxPair.placeAt (Sum.inl i)))}
    (hY : ∀ i, Function.Injective (Y i).mulVec) (e : Unit ↪ (a ⊕ (b ⊕ c)) ⊕ d)
    (v : WeylIndex ((a ⊕ (b ⊕ c)) ⊕ d) X.auxPair.κ → ℂ) (A : ℂ)
    (P₀ : MvPolynomial (NumberField.InfinitePlace E × a × Unit) ℂ)
    (hp : X.auxPair.harmonicPoly (star v) = A • renameRowsCols (Sum.inl ∘ Sum.inl) id P₀)
    (hψ : ∀ Z : Matrix ((a ⊕ (b ⊕ c)) ⊕ d) Unit (X.levelModulus 2).ResRing,
      (if ∀ i : X.ChosenIndex, Z.map (levelResidueAt (Sum.inl i)) = Y i then
        ∏ i : X.TwistIndex, X.ψ (X.twistPlace i) ((Z.map (levelResidueAt (Sum.inr i))).submatrix e id).det else 0) =
      (Ψ₀ ((Z.submatrix (Sum.inl ∘ Sum.inl) id).map (Ideal.Quotient.factor r₀)) *
        (Ψ₂ (Z.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inl) id) *
         Ψ₃ ((Z.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inr) id).map (Ideal.Quotient.factor r₃)))) *
          Ψ₁ ((Z.submatrix Sum.inr id).map (Ideal.Quotient.factor r₁)))
    (g : Gf E Unit) (h₀ : Gf E a) (h₂ : Gf E b) (h₃ : Gf E c) (h₁ : Gf E d) :
    inner ℂ (pointForm (U.blockSumOne (U.blockSumOne (h₀, U.blockSumOne (h₂, h₃)), h₁)) hY e v) (X.kernelForm g) =
      (A * modKernelI (stdSpace E Unit) 1 B₀ M₀ Ψ₀ P₀ (1, g) h₀) *
      modKernelI (stdSpace E Unit) 1 B₂ (X.levelModulus 2) Ψ₂ 1 (1, g) h₂ *
      modKernelI (stdSpace E Unit) 1 B₃ M₃ Ψ₃ 1 (1, g) h₃ *
      modKernelI (stdSpace E Unit) 1 B₁ M₁ Ψ₁ 1 (1, g) h₁ := by
  rw [rec_point_pairing X, ← hb, hp, funext hψ]
  exact rec_kernel_prod_finish B₀ B₂ B₃ B₁ (X.levelModulus 2) M₀ M₃ M₁ r₀ r₃ r₁ Ψ₀ Ψ₂ Ψ₃ Ψ₁ A P₀
    (1, g) h₀ h₂ h₃ h₁

private lemma rec_tested_from_period {E n : Type} [Field E] [CMType E] [WeilData E] [Fintype n]
    (X : LValueData E n) (ξ : X.auxPair.FormV)
    (h : ∀ (w : FinPlace E) (hw : star w ≠ w) (hS : w ∉ X.auxPair.places.conjClosure)
      (y z : X.auxPair.FormV),
      X.auxPair.groupAlgAction (tupleIdem Unit (fun i : X.auxPair.ChosenIndex =>
        (Polynomial.X : Polynomial (ResField (X.auxPair.chosenPlace i))) - 1)) z = y →
      X.auxPair.heckePolyOnForms hw hS (X.auxPair.testValue w) y = 0 → X.auxPair.θ y = 0 → inner ℂ ξ y = 0) :
    X.auxPair.IsTested (tupleIdem Unit (fun i : X.auxPair.ChosenIndex =>
      (Polynomial.X : Polynomial (ResField (X.auxPair.chosenPlace i))) - 1)) X.auxPair.θ.ker ξ := by
  intro w hw hs
  rw [mem_orthogonal]
  rintro y ⟨⟨⟨z, hz⟩, hh⟩, ht⟩
  exact inner_eq_zero_symm.mp (h w hw hs y z hz (LinearMap.mem_ker.mp hh) (LinearMap.mem_ker.mp ht))
private lemma rec_finish_pairing {m : ℕ} {q q₂ q₃ : D.Pair} (H : q.IsFlat (Fin m))
    (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4)) (u t : D.TameChar)
    (s : ℂ) (hs₁ : stdClassSum (lValueData H.2 u).chosenLevel 1 = s)
    (hs₂ : stdClassSum (lValueData H₂.2 t).chosenLevel 1 = s)
    (hs₃ : stdClassSum (lValueData H₃.2 u).chosenLevel 1 = s)
    (c : ℂ) (T : Gf D.E Unit → ℂ)
    (F : Gf D.E (Fin m) → Gf D.E (Fin 4) → Gf D.E (Fin 4) → X.auxPair.FormV)
    (hf : ∀ g h₁ h₂ h₃ i₁ i₂ i₃, inner ℂ (F h₁ h₂ h₃) (X.kernelForm g) = (c * T g) *
      (lValueData H₂.2 t).kernelForm g h₂ i₂ * (lValueData H₃.2 u).kernelForm g h₃ i₃ *
      (lValueData H.2 u).kernelForm g h₁ i₁) :
    ∀ g, inner ℂ (xiSum H₂ t fun h₂ => xiSum H₃ u fun h₃ => xiSum H u fun h₁ => F h₁ h₂ h₃)
      (X.kernelForm g) * (s ^ 3 * P.vacuumScale D.s ^ (m + 8)) =
      c * q.intAlgPart H.2 u * q₃.intAlgPart H₃.2 u * q₂.intAlgPart H₂.2 t * T g := by
  intro g
  let L := innerSLFlip ℂ (X.kernelForm g)
  exact (rec_three_sums H H₂ H₃ t u s hs₁ hs₂ hs₃ g L (c * T g) F (hf g)).trans (rec_move_kernel _ _ _ _ _)

private lemma rec_integral_family {m : ℕ} {q q₂ q₃ : D.Pair} (H : q.IsFlat (Fin m))
    (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4)) (u t : D.TameChar)
    (hu : l.Coprime u.levelNorm) (ht : l.Coprime t.levelNorm)
    (F : Gf D.E (Fin m) → Gf D.E (Fin 4) → Gf D.E (Fin 4) → X.auxPair.FormV)
    (hF : ∀ (ι : PadicPlace l) h₁ h₂ h₃, F h₁ h₂ h₃ ∈ LevelForm.integralForms ι) :
    ∀ ι : PadicPlace l, (xiSum H₂ t fun h₂ => xiSum H₃ u fun h₃ => xiSum H u fun h₁ => F h₁ h₂ h₃) ∈
      LevelForm.integralForms ι := by
  intro ι
  letI := ι
  exact xiSum_mem H₂ ht (fun h₂ => xiSum_mem H₃ hu (fun h₃ => xiSum_mem H hu (fun h₁ => hF ι h₁ h₂ h₃)))

private lemma rec_flat_factors {E a b c d : Type} [Field E] [CMType E] [WeilData E]
    [Fintype a] [Fintype b] [Fintype c] [Fintype d]
    (X₂ : LValueData E b) (X₃ : LValueData E c) (X₁ : LValueData E d)
    (j₂ : X₂.jetDeg = 0) (j₃ : X₃.jetDeg = 0) (j₁ : X₁.jetDeg = 0)
    (g : Gf E Unit) (h₂ : Gf E b) (h₃ : Gf E c) (h₁ : Gf E d)
    (i₂ : WeylIndex b X₂.auxPair.κ) (i₃ : WeylIndex c X₃.auxPair.κ) (i₁ : WeylIndex d X₁.auxPair.κ) (v : ℂ) :
    v * modKernelI (stdSpace E Unit) 1 X₂.auxPair.b (X₂.levelModulus 2) (rec_datum X₂) 1 (1, g) h₂ *
      modKernelI (stdSpace E Unit) 1 X₃.auxPair.b (X₃.levelModulus 2) (rec_datum X₃) 1 (1, g) h₃ *
      modKernelI (stdSpace E Unit) 1 X₁.auxPair.b (X₁.levelModulus 2) (rec_datum X₁) 1 (1, g) h₁ =
    v * X₂.kernelForm g h₂ i₂ * X₃.kernelForm g h₃ i₃ * X₁.kernelForm g h₁ i₁ := by
  exact congrArg₂ (fun x y : ℂ => x * y)
    (congrArg₂ (fun x y : ℂ => x * y) (congrArg (fun x : ℂ => v * x)
      (X₂.kernelForm_of_jetDeg_eq_zero g h₂ j₂ i₂).symm)
      (X₃.kernelForm_of_jetDeg_eq_zero g h₃ j₃ i₃).symm)
    (X₁.kernelForm_of_jetDeg_eq_zero g h₁ j₁ i₁).symm
private lemma rec_finish_test {m : ℕ} {q q₂ q₃ : D.Pair} (H : q.IsFlat (Fin m))
    (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4)) (u t : D.TameChar) [PadicPlace l]
    (hu : l.Coprime u.levelNorm) (ht : l.Coprime t.levelNorm)
    (F : Gf D.E (Fin m) → Gf D.E (Fin 4) → Gf D.E (Fin 4) → X.auxPair.FormV)
    (hf : ∀ (w : FinPlace D.E) (hw : star w ≠ w) (hS : w ∉ X.auxPair.places.conjClosure)
      (y z : X.auxPair.FormV),
      X.auxPair.groupAlgAction (tupleIdem Unit (fun i : X.auxPair.ChosenIndex =>
        (Polynomial.X : Polynomial (ResField (X.auxPair.chosenPlace i))) - 1)) z = y →
      X.auxPair.heckePolyOnForms hw hS (X.auxPair.testValue w) y = 0 → X.auxPair.θ y = 0 →
      ∀ h₂ h₃, inner ℂ (xiSum H u fun h₁ => F h₁ h₂ h₃) y = 0) :
    X.auxPair.IsTested (tupleIdem Unit (fun i : X.auxPair.ChosenIndex =>
      (Polynomial.X : Polynomial (ResField (X.auxPair.chosenPlace i))) - 1)) X.auxPair.θ.ker
      (xiSum H₂ t fun h₂ => xiSum H₃ u fun h₃ => xiSum H u fun h₁ => F h₁ h₂ h₃) := by
  apply rec_tested_from_period
  intro w hw hS y z hz hh hθ
  exact rec_ortho_outer H H₂ H₃ t u ht hu F y (hf w hw hS y z hz hh hθ)

private lemma rec_point_test_block {m : ℕ} {q q₂ q₃ : D.Pair}
    (H : q.IsFlat (Fin m)) (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4))
    (X : LValueData D.E ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m))
    (t : D.TameChar) [PadicPlace l] (hl : l.Coprime t.levelNorm)
    (hQ : ∀ i : X.auxPair.TwistIndex, X.auxPair.ψ (X.auxPair.twistPlace i) ≠ 1)
    (hM : ∀ (y z : X.auxPair.FormV), X.auxPair.groupAlgAction (tupleIdem Unit fun i : X.auxPair.ChosenIndex =>
      (Polynomial.X : Polynomial (ResField (X.auxPair.chosenPlace i))) - 1) z = y →
      ∀ (i : X.auxPair.ChosenIndex) (v : (x : X.auxPair.ChosenIndex) → Unit → ResField (X.auxPair.chosenPlace x)),
        v i ≠ 0 → (X.auxPair.formAction.asAlgebraHom (piTensorElem fun k => reflectionSum
          (X.auxPair.ψ (X.auxPair.chosenPlace k)) (v k))) y = 0)
    (hmod : ((lValueData H.2 TameChar.one).levelModulus 2).places ⊆ X.auxPair.places)
    (hn : 2 * Fintype.card Unit + 2 * Fintype.card (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) + 3 <
      Fintype.card ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m))
    (A : (i : X.auxPair.ChosenIndex) → Matrix (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) Unit (ResField (X.auxPair.chosenPlace i)))
    (iQ : Unit ↪ Fin 12 ⊕ (Fin 4 ⊕ Fin 4))
    {Y : (i : X.auxPair.ChosenIndex) → Matrix ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) Unit (ResField (X.auxPair.chosenPlace i))}
    (hY : ∀ i, Function.Injective (Y i).mulVec)
    (hk : ∀ k : Kf D.E (Fin m), ↑k ∈ (lValueData H.2 TameChar.one).auxPair.levelGroup →
      ∃ h : U.block (Equiv.refl _) ((1 : Gf D.E (Fin 12 ⊕ (Fin 4 ⊕ Fin 4))), k.1) ∈ Kf D.E _,
        ∀ i, (Kf.reduceAt (X.auxPair.chosenPlace i) ⟨_, h⟩).1 * Y i = Y i)
    (v : WeylIndex ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) X.auxPair.κ → ℂ)
    (hv : ∀ g : D.Φ → GL ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) ℂ,
      (∀ τ (i : Fin 12) j, (g τ).1 j (Sum.inl (Sum.inl i)) = if j = Sum.inl (Sum.inl i) then 1 else 0) →
      (weylRep X.auxPair.κ X.auxPair.detExp) g *ᵥ v = v) :
    let F (h₁ : Gf D.E (Fin m)) (h₂ h₃ : Gf D.E (Fin 4)) := pointForm (O := X.auxPair)
      (U.blockSumOne (U.blockSumOne ((1 : Gf D.E (Fin 12)), U.blockSumOne (h₂, h₃)), h₁))
      hY (iQ.trans Function.Embedding.inl) v
    X.auxPair.IsTested (tupleIdem Unit fun i : X.auxPair.ChosenIndex =>
      (Polynomial.X : Polynomial (ResField (X.auxPair.chosenPlace i))) - 1) X.auxPair.θ.ker
      (xiSum (X := X) H₂ t fun h₂ => xiSum H₃ TameChar.one fun h₃ => xiSum H TameChar.one fun h₁ => F h₁ h₂ h₃) := by
  intro F
  refine rec_finish_test (X := X) H H₂ H₃ TameChar.one t (Nat.coprime_one_right l) hl F ?_
  intro w hw hs y z hz hh hθ h₂ h₃
  let ε := Equiv.refl ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m)
  let hA := U.blockSumOne ((1 : Gf D.E (Fin 12)), U.blockSumOne (h₂, h₃))
  have hp := rec_period_core X H ε hn hA (iQ.trans Function.Embedding.inl) iQ rfl v
    (fun g g' hg => rec_real_block_fix (E := D.E) Function.Embedding.inl v hv g g' hg)
    hY hk y hw hs hh hθ hQ (hM y z hz) hmod
  exact hp
private noncomputable def rec_top_column {E a b c : Type} [Field E] [CMType E] [Fintype b] [Fintype c]
    (S : LevelPlaces E) (x : Matrix a Unit (S.levelModulus 1 false).ResRing)
    (e₂ : Unit ↪ b) (e₃ : Unit ↪ c) (i : S.ChosenIndex) : Matrix (a ⊕ (b ⊕ c)) Unit (ResField (S.chosenPlace i)) :=
  (x.map (modulusResidue (S.levelModulus 1 false) (w := S.chosenPlace i) (by
    rw [places_levelModulus_false]; exact ⟨i, rfl⟩))).fromRows ((inclMatrix _ e₂).fromRows (inclMatrix _ e₃))

private lemma rec_datum_split_single {a b c d : Type} [Fintype a] [Fintype b] [Fintype c] [Fintype d]
    {p q₁ q₂ q₃ : D.Pair} (H : p.HasLiftRank ((a ⊕ (b ⊕ c)) ⊕ d))
    (H₁ : q₁.HasLiftRank d) (H₂ : q₂.HasLiftRank b) (H₃ : q₃.HasLiftRank c) (t : D.TameChar)
    (x₀ : Matrix a Unit ((D.levelPlaces t).levelModulus 1 false).ResRing) :
    let X := lValueData H t
    let X₁ := lValueData H₁ TameChar.one
    let X₂ := lValueData H₂ t
    let X₃ := lValueData H₃ TameChar.one
    let S := X.toLevelPlaces
    let Y (i : S.ChosenIndex) := (rec_top_column S x₀ X₂.auxPair.incl X₃.auxPair.incl i).fromRows (inclMatrix _ X₁.auxPair.incl)
    ∀ T : Matrix ((a ⊕ (b ⊕ c)) ⊕ d) Unit (S.levelModulus 2).ResRing,
      (if ∀ i : S.ChosenIndex, T.map (levelResidueAt (S := S) (Sum.inl i)) = Y i then
        ∏ i : S.TwistIndex, X.ψ (S.twistPlace i)
          ((T.map (levelResidueAt (S := S) (Sum.inr i))).submatrix
            (Sum.inl ∘ Sum.inr ∘ Sum.inl ∘ X₂.auxPair.incl) id).det else 0) =
        (((Pi.single x₀ 1 : Matrix a Unit (S.levelModulus 1 false).ResRing → ℂ)
          ((T.submatrix (Sum.inl ∘ Sum.inl) id).map (Ideal.Quotient.factor (rec_level_le S)))) *
        (rec_datum X₂ (T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inl) id) *
          rec_datum X₃ ((T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inr) id).map (Ideal.Quotient.factor (rec_untwisted_le t))))) *
          rec_datum X₁ ((T.submatrix Sum.inr id).map (Ideal.Quotient.factor (rec_untwisted_le t))) := by
  intro X X₁ X₂ X₃ S Y T
  have hs := rec_datum_split H H₁ H₂ H₃ t x₀ T
  exact hs.trans (congrArg (fun z : ℂ => z *
    (rec_datum X₂ (T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inl) id) *
     rec_datum X₃ ((T.submatrix (Sum.inl ∘ Sum.inr ∘ Sum.inr) id).map (Ideal.Quotient.factor (rec_untwisted_le t)))) *
      rec_datum X₁ ((T.submatrix Sum.inr id).map (Ideal.Quotient.factor (rec_untwisted_le t))))
    (rec_indicator_eq_single x₀ ((T.submatrix (Sum.inl ∘ Sum.inl) id).map (Ideal.Quotient.factor (rec_level_le S)))))
private lemma rec_pair_product_data {m : ℕ} {p q q₂ q₃ : D.Pair}
    (H₀ : p.HasLiftRank ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m))
    (H : q.IsFlat (Fin m)) (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4)) (t : D.TameChar)
    (b : AutChar D.E) (x₀ : Matrix (Fin 12) Unit ((D.levelPlaces t).levelModulus 1 false).ResRing)
    (M₀ : MvPolynomial (D.Φ × Fin 12 × Unit) ℂ) (c : ℂ) :
    let X := lValueData H₀ t
    let X₁ := lValueData H.2 TameChar.one
    let X₂ := lValueData H₂.2 t
    let X₃ := lValueData H₃.2 TameChar.one
    let A := rec_top_column X.toLevelPlaces x₀ X₂.auxPair.incl X₃.auxPair.incl
    let Y (i : X.ChosenIndex) := (A i).fromRows (inclMatrix (ResField (X.chosenPlace i)) X₁.auxPair.incl)
    let e : Unit ↪ (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m :=
      (X₂.auxPair.incl.trans (Function.Embedding.inl.trans Function.Embedding.inr)).trans Function.Embedding.inl
    ∀ (hY : ∀ i, Function.Injective (Y i).mulVec)
      (v : WeylIndex ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) X.auxPair.κ → ℂ),
      X.auxPair.harmonicPoly (star v) = c • renameRowsCols (Sum.inl ∘ Sum.inl) id M₀ →
      b * (X₂.auxPair.b * X₃.auxPair.b) * X₁.auxPair.b = X.auxPair.b →
      ∀ (g : Gf D.E Unit) (h₁ : Gf D.E (Fin m)) (h₂ h₃ : Gf D.E (Fin 4))
        (i₁ : WeylIndex (Fin m) X₁.auxPair.κ) (i₂ : WeylIndex (Fin 4) X₂.auxPair.κ) (i₃ : WeylIndex (Fin 4) X₃.auxPair.κ),
        inner ℂ (pointForm (O := X.auxPair) (U.blockSumOne (U.blockSumOne ((1 : Gf D.E (Fin 12)), U.blockSumOne (h₂, h₃)), h₁)) hY e v)
          (X.kernelForm g) = (c * modKernelI (stdSpace D.E Unit) 1 b (X.levelModulus 1 false) (Pi.single x₀ 1) M₀ (1, g) 1) *
            X₂.kernelForm g h₂ i₂ * X₃.kernelForm g h₃ i₃ * X₁.kernelForm g h₁ i₁ := by
  intro X X₁ X₂ X₃ A Y e hY v hv hb g h₁ h₂ h₃ i₁ i₂ i₃
  let M := X.levelModulus 2
  let M₁ := X₁.levelModulus 2
  let M₃ := X₃.levelModulus 2
  let r : M.ideal ≤ (X.levelModulus 1 false).ideal := rec_level_le X.toLevelPlaces
  let r₁ : M.ideal ≤ M₁.ideal := rec_untwisted_le t
  let r₃ : M.ideal ≤ M₃.ideal := rec_untwisted_le t
  let Ψ : Matrix (Fin 12) Unit (X.levelModulus 1 false).ResRing → ℂ := Pi.single x₀ 1
  have hp := rec_pointwise_product (E := D.E) (a := Fin 12) (b := Fin 4) (c := Fin 4) (d := Fin m)
    X b X₂.auxPair.b X₃.auxPair.b X₁.auxPair.b hb (X.levelModulus 1 false) M₃ M₁ r r₃ r₁
    Ψ (rec_datum X₂) (rec_datum X₃) (rec_datum X₁) (Y := Y) hY e v c M₀ hv
    (rec_datum_split_single H₀ H.2 H₂.2 H₃.2 t x₀) g 1 h₂ h₃ h₁
  refine hp.trans ?_
  exact rec_flat_factors (a := Fin 12) X₂ X₃ X₁ (rec_flat_jet H₂ t) (rec_flat_jet H₃ TameChar.one)
    (rec_flat_jet H TameChar.one) g h₂ h₃ h₁ i₂ i₃ i₁ _
private lemma rec_rank_one_test_from_vector {p : D.Pair} {j : ℕ} (hE : p.IsRankOne j) (ϑ : D.Twist) :
    let O := (lValueData hE.1 ϑ).auxPair
    ∀ (y z : O.FormV),
      O.groupAlgAction (tupleIdem Unit fun i : O.ChosenIndex =>
        (Polynomial.X : Polynomial (ResField (O.chosenPlace i))) - 1) z = y →
      ∀ (i : O.ChosenIndex) (v : (x : O.ChosenIndex) → Unit → ResField (O.chosenPlace x)),
        v i ≠ 0 → (O.formAction.asAlgebraHom (piTensorElem fun k => reflectionSum
          (O.ψ (O.chosenPlace k)) (v k))) y = 0 := by
  intro O y z hz
  have hA : IsApt O (fun i : O.ChosenIndex => (Polynomial.X : Polynomial (ResField (O.chosenPlace i))) - 1) ϑ :=
    isApt_rank_one ϑ hE
  exact rec_reflection_generic (E := D.E) O z y hz (rec_apt_root (D := D) O hA)
private noncomputable def rec_four_points {E : Type} [Field E] [CMType E] {m : ℕ}
    (X : LValueData E ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m))
    {Y : (i : X.auxPair.ChosenIndex) → Matrix ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) Unit
      (ResField (X.auxPair.placeAt (Sum.inl i)))}
    (hY : ∀ i, Function.Injective (Y i).mulVec) (e : Unit ↪ (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m)
    (v : WeylIndex ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) X.auxPair.κ → ℂ)
    (h₁ : Gf E (Fin m)) (h₂ h₃ : Gf E (Fin 4)) : X.auxPair.FormV :=
  pointForm (O := X.auxPair) (U.blockSumOne (U.blockSumOne ((1 : Gf E (Fin 12)), U.blockSumOne (h₂, h₃)), h₁)) hY e v

private lemma rec_pairing_from_vector {m : ℕ} {p q q₂ q₃ : D.Pair}
    (H₀ : p.HasLiftRank ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m))
    (H : q.IsFlat (Fin m)) (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4)) (t : D.TameChar)
    (b : AutChar D.E) (x₀ : Matrix (Fin 12) Unit ((D.levelPlaces t).levelModulus 1 false).ResRing)
    (M₀ : MvPolynomial (D.Φ × Fin 12 × Unit) ℂ) (c : ℂ) :
    let X := lValueData H₀ t
    let X₁ := lValueData H.2 TameChar.one
    let X₂ := lValueData H₂.2 t
    let X₃ := lValueData H₃.2 TameChar.one
    let A := rec_top_column X.toLevelPlaces x₀ X₂.auxPair.incl X₃.auxPair.incl
    let Y (i : X.ChosenIndex) := (A i).fromRows (inclMatrix (ResField (X.chosenPlace i)) X₁.auxPair.incl)
    let e : Unit ↪ (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m :=
      (X₂.auxPair.incl.trans (Function.Embedding.inl.trans Function.Embedding.inr)).trans Function.Embedding.inl
    ∀ (hY : ∀ i, Function.Injective (Y i).mulVec)
      (v : WeylIndex ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) X.auxPair.κ → ℂ),
      X.auxPair.harmonicPoly (star v) = c • renameRowsCols (Sum.inl ∘ Sum.inl) id M₀ →
      b * (X₂.auxPair.b * X₃.auxPair.b) * X₁.auxPair.b = X.auxPair.b →
      let F := rec_four_points X (Y := Y) hY e v
      let ξ : X.auxPair.FormV := xiSum (X := X) H₂ t fun h₂ =>
        xiSum (X := X) H₃ TameChar.one fun h₃ => xiSum (X := X) H TameChar.one fun h₁ => F h₁ h₂ h₃
      ∀ g : Gf D.E Unit, inner ℂ ξ (X.kernelForm g) * ((stdClassSum X.chosenLevel 1 : ℂ) ^ 3 * P.vacuumScale D.s ^ (m + 8)) =
        c * q.intAlgPart H.2 TameChar.one * q₃.intAlgPart H₃.2 TameChar.one * q₂.intAlgPart H₂.2 t *
        modKernelI (n' := Fin 12) (stdSpace D.E Unit) 1 b (X.levelModulus 1 false) (Pi.single x₀ 1) M₀ (1, g) 1 := by
  intro X X₁ X₂ X₃ A Y e hY v hv hb F ξ g
  let S : ℂ := stdClassSum X.chosenLevel 1
  let T (g : Gf D.E Unit) := modKernelI (n' := Fin 12) (stdSpace D.E Unit) 1 b (X.levelModulus 1 false) (Pi.single x₀ 1) M₀ (1, g) 1
  have hs₁ : stdClassSum X₁.chosenLevel 1 = S := rfl
  have hs₂ : stdClassSum X₂.chosenLevel 1 = S := rfl
  have hs₃ : stdClassSum X₃.chosenLevel 1 = S := rfl
  have hF (g' : Gf D.E Unit) (h₁ : Gf D.E (Fin m)) (h₂ h₃ : Gf D.E (Fin 4))
      (i₁ : WeylIndex (Fin m) X₁.auxPair.κ) (i₂ : WeylIndex (Fin 4) X₂.auxPair.κ)
      (i₃ : WeylIndex (Fin 4) X₃.auxPair.κ) : inner ℂ (F h₁ h₂ h₃) (X.kernelForm g') =
      (c * T g') * X₂.kernelForm g' h₂ i₂ * X₃.kernelForm g' h₃ i₃ * X₁.kernelForm g' h₁ i₁ := by
    dsimp only [F, rec_four_points, T]
    with_reducible exact rec_pair_product_data (D := D) (m := m) H₀ H H₂ H₃ t b x₀ M₀ c hY v hv hb g' h₁ h₂ h₃ i₁ i₂ i₃
  change inner ℂ ξ (X.kernelForm g) * (S ^ 3 * P.vacuumScale D.s ^ (m + 8)) =
    c * q.intAlgPart H.2 TameChar.one * q₃.intAlgPart H₃.2 TameChar.one * q₂.intAlgPart H₂.2 t * T g
  with_reducible exact rec_finish_pairing (X := X) H H₂ H₃ TameChar.one t S hs₁ hs₂ hs₃ c T F hF g
private lemma rec_integral_block {m r : ℕ} (X : LValueData D.E ((Fin r ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m))
    {q q₂ q₃ : D.Pair} (H : q.IsFlat (Fin m)) (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4))
    (t : D.TameChar) (ht : l.Coprime t.levelNorm)
    {Y : (i : X.auxPair.ChosenIndex) → Matrix ((Fin r ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) Unit (ResField (X.auxPair.placeAt (Sum.inl i)))}
    (hY : ∀ i, Function.Injective (Y i).mulVec) (e : Unit ↪ (Fin r ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m)
    (v : WeylIndex ((Fin r ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) X.auxPair.κ → ℤ)
    (hv : ∀ {R : Type} [Field R] [CharZero R] {g : D.Φ → GL ((Fin r ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) R},
      (∀ τ (i : Fin r) b, (g τ).1 b (Sum.inl (Sum.inl i)) = if b = Sum.inl (Sum.inl i) then 1 else 0) →
      weylRep X.auxPair.κ X.auxPair.detExp g *ᵥ (Int.cast ∘ v) = (Int.cast ∘ v)) :
    let F (h₁ : Gf D.E (Fin m)) (h₂ h₃ : Gf D.E (Fin 4)) := pointForm (O := X.auxPair)
      (U.blockSumOne (U.blockSumOne ((1 : Gf D.E (Fin r)), U.blockSumOne (h₂, h₃)), h₁)) hY e (Int.cast ∘ v)
    ∀ ι : PadicPlace l, (xiSum (X := X) H₂ t fun h₂ => xiSum H₃ TameChar.one fun h₃ => xiSum H TameChar.one fun h₁ => F h₁ h₂ h₃) ∈
      LevelForm.integralForms ι := by
  intro F
  refine rec_integral_family H H₂ H₃ TameChar.one t (Nat.coprime_one_right l) ht F ?_
  intro ι h₁ h₂ h₃
  exact rec_integral_point (X := X) (Function.Embedding.inl.trans Function.Embedding.inl) v hv hY e
    (U.blockSumOne (U.blockSumOne ((1 : Gf D.E (Fin r)), U.blockSumOne (h₂, h₃)), h₁))
    (fun a i => rec_block_columns_inv (E := D.E) (U.blockSumOne (h₂, h₃)) h₁ i a) ι
private lemma rec_fix_rank_one_columns {n : Type} [Fintype n] {r : ℕ}
    (X : LValueData D.E n) (e : Fin r ↪ n) (v : WeylIndex n X.auxPair.κ → ℤ)
    (h : ∀ {R : Type} [Field R] [CharZero R] {g : D.Φ → GL n R} {w : WeylIndex n X.auxPair.κ → R},
      w = Int.cast ∘ v → (∀ τ i j, (g τ).val j (e i) = if j = e i then 1 else 0) →
      weylRep X.auxPair.κ X.auxPair.detExp g *ᵥ w = w) :
    ∀ {R : Type} [Field R] [CharZero R] {g : D.Φ → GL n R},
      (∀ τ i j, (g τ).val j (e i) = if j = e i then 1 else 0) →
      weylRep X.auxPair.κ X.auxPair.detExp g *ᵥ (Int.cast ∘ v) = (Int.cast ∘ v) := by
  intro R _ _ g hg
  exact h rfl hg
private lemma rec_block_fix_shared {E a b n : Type} [Field E] [CMType E] [Fintype a] [Fintype b] [Fintype n]
    (X : LValueData E n) (Z : LValueData E b)
    (f : X.ChosenIndex → Z.ChosenIndex) (hf : ∀ i, Z.chosenPlace (f i) = X.chosenPlace i)
    (k : Kf E b) (hk : k.1 ∈ Z.auxPair.levelGroup)
    (A : (i : X.ChosenIndex) → Matrix a Unit (ResField (X.chosenPlace i))) :
    ∃ h : U.block (Equiv.refl (a ⊕ b)) ((1 : Gf E a), k.1) ∈ Kf E (a ⊕ b),
      ∀ i : X.ChosenIndex, (Kf.reduceAt (X.chosenPlace i) ⟨_, h⟩).1 *
        (A i).fromRows (inclMatrix _ Z.auxPair.incl) = (A i).fromRows (inclMatrix _ Z.auxPair.incl) := by
  let one : Kf E a := ⟨(1 : Gf E a), (Kf E a).one_mem⟩
  obtain ⟨h, _⟩ := map_block_eq_blockGL (RingHom.id (Ô E)) (Equiv.refl (a ⊕ b)) one k
  refine ⟨h, fun i => ?_⟩
  obtain ⟨_, he⟩ := map_block_eq_blockGL (reduceAt (X.chosenPlace i)) (Equiv.refl (a ⊕ b)) one k
  have ho : (Kf.map a (reduceAt (X.chosenPlace i))) one = 1 := map_one _
  have hred : (Kf.reduceAt (X.chosenPlace i) ⟨_, h⟩) = _ := he
  rw [hred, ho]
  change fromBlocks 1 0 0 ((Kf.reduceAt (X.chosenPlace i) k).1) * (A i).fromRows (inclMatrix _ Z.auxPair.incl) = _
  rw [fromBlocks_mul_fromRows, Matrix.one_mul, Matrix.zero_mul, Matrix.zero_mul, add_zero, zero_add]
  have he' : (Kf.reduceAt (X.chosenPlace i) k).1 * inclMatrix _ Z.auxPair.incl = inclMatrix _ Z.auxPair.incl := by
    generalize hw : X.chosenPlace i = w
    exact (hf i).trans hw ▸ rec_chosen_fix Z k hk (f i)
  exact congrArg ((A i).fromRows) he'
private lemma rec_named_integral_block {m : ℕ} (X : LValueData D.E ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m))
    {q q₂ q₃ : D.Pair} (H : q.IsFlat (Fin m)) (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4))
    (t : D.TameChar) (hl : l.Coprime t.levelNorm)
    {Y : (i : X.auxPair.ChosenIndex) → Matrix ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) Unit
      (ResField (X.auxPair.placeAt (Sum.inl i)))}
    (hY : ∀ i, Function.Injective (Y i).mulVec)
    (e : Unit ↪ (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m)
    (v : WeylIndex ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) X.auxPair.κ → ℤ)
    (hfixed : ∀ {R : Type} [Field R] [CharZero R] {g : D.Φ → GL ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) R},
      (∀ (τ : D.Φ) (i : Fin 12) (j : (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m),
        (g τ : Matrix ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) R) j (Sum.inl (Sum.inl i)) =
          if j = Sum.inl (Sum.inl i) then 1 else 0) →
      weylRep X.auxPair.κ X.auxPair.detExp g *ᵥ (Int.cast ∘ v) = Int.cast ∘ v)
    (ι : PadicPlace l) :
    (xiSum (X := X) H₂ t fun h₂ => xiSum (X := X) H₃ TameChar.one fun h₃ =>
      xiSum (X := X) H TameChar.one fun h₁ => rec_four_points X (Y := Y) hY e (Int.cast ∘ v) h₁ h₂ h₃) ∈
        LevelForm.integralForms ι := by
  dsimp only [rec_four_points]
  exact rec_integral_block (m := m) (r := 12) X H H₂ H₃ t hl (Y := Y) hY e v hfixed ι

private lemma rec_named_point_test {m : ℕ} {q q₂ q₃ : D.Pair} (H : q.IsFlat (Fin m))
    (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4))
    (X : LValueData D.E ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m)) (t : D.TameChar) [PadicPlace l]
    (hl : l.Coprime t.levelNorm)
    (hQ : ∀ i : X.auxPair.TwistIndex, X.auxPair.ψ (X.auxPair.twistPlace i) ≠ 1)
    (hM : ∀ (y z : X.auxPair.FormV),
      X.auxPair.groupAlgAction (tupleIdem Unit fun _ => Polynomial.X - 1) z = y →
      ∀ (i : X.auxPair.ChosenIndex) (v : (k : X.auxPair.ChosenIndex) → Unit → ResField (X.auxPair.chosenPlace k)),
        v i ≠ 0 → X.auxPair.formAction.asAlgebraHom
          (piTensorElem fun k => reflectionSum (X.auxPair.ψ (X.auxPair.chosenPlace k)) (v k)) y = 0)
    (hmod : ((lValueData H.2 (TameChar.one : D.TameChar)).levelModulus 2).places ⊆ X.auxPair.places)
    (hn : 2 * Fintype.card Unit + 2 * Fintype.card (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) + 3 <
      Fintype.card ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m))
    (A : (i : X.auxPair.ChosenIndex) → Matrix (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) Unit (ResField (X.auxPair.chosenPlace i)))
    (e₂ : Unit ↪ Fin 12 ⊕ (Fin 4 ⊕ Fin 4))
    {Y : (i : X.auxPair.ChosenIndex) → Matrix ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) Unit
      (ResField (X.auxPair.chosenPlace i))}
    (hY : ∀ i, Function.Injective (Y i).mulVec)
    (hk : ∀ k : Kf D.E (Fin m), (k : Gf D.E (Fin m)) ∈ (lValueData H.2 (TameChar.one : D.TameChar)).auxPair.levelGroup →
      ∃ h : U.block (Equiv.refl ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m)) (1, (k : Gf D.E (Fin m))) ∈ Kf D.E _,
        ∀ i : X.auxPair.ChosenIndex,
          (Kf.reduceAt (X.auxPair.chosenPlace i) ⟨U.block (Equiv.refl ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m)) (1, (k : Gf D.E (Fin m))), h⟩ :
            Matrix ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) (ResField (X.auxPair.chosenPlace i))) * Y i = Y i)
    (V : WeylIndex ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) X.auxPair.κ → ℂ)
    (hv : ∀ (g : D.Φ → GL ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) ℂ),
      (∀ (τ : D.Φ) (i : Fin 12) (j : (Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m),
        (g τ : Matrix ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m) ℂ) j (Sum.inl (Sum.inl i)) =
          if j = Sum.inl (Sum.inl i) then 1 else 0) →
      weylRep X.auxPair.κ X.auxPair.detExp g *ᵥ V = V) :
    X.auxPair.IsTested (tupleIdem Unit fun _ => Polynomial.X - 1) X.auxPair.θ.ker
      (xiSum (X := X) H₂ t fun h₂ => xiSum (X := X) H₃ TameChar.one fun h₃ => xiSum (X := X) H TameChar.one fun h₁ =>
        rec_four_points X (Y := Y) hY (e₂.trans Function.Embedding.inl) V h₁ h₂ h₃) := by
  dsimp only [rec_four_points]
  exact rec_point_test_block H H₂ H₃ X t hl hQ hM hmod hn A e₂ hY hk V hv
private lemma rec_exists_block_test {m : ℕ} {p q q₂ q₃ : D.Pair} [PadicPlace l]
    (H₀ : p.HasLiftRank ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m))
    (H : q.IsFlat (Fin m)) (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4)) (ϑ : D.Twist)
    (b : AutChar D.E) (α : D.Φ × Fin 12 × Unit →₀ ℕ)
    (x₀ : Matrix (Fin 12) Unit ((D.levelPlaces ϑ.toTameChar).levelModulus 1 false).ResRing) :
    let X := lValueData H₀ ϑ
    let u : D.TameChar := TameChar.one
    (∀ τ, ∑ i, α (τ, i, ()) = X.jetDeg τ) →
    b * ((lValueData H₂.2 ϑ).auxPair.b * (lValueData H₃.2 u).auxPair.b) * (lValueData H.2 u).auxPair.b = X.auxPair.b →
    (let N := Fin 12 ⊕ (Fin 4 ⊕ Fin 4)
     let n := N ⊕ Fin m
     let X₁ := lValueData H.2 u
     ∀ (A : (i : X.ChosenIndex) → Matrix N Unit (ResField (X.chosenPlace i))) (e₂ : Unit ↪ N),
       let Y (i : X.auxPair.ChosenIndex) : Matrix n Unit (ResField (X.auxPair.placeAt (Sum.inl i))) :=
         (A i).fromRows (inclMatrix (ResField (X.chosenPlace i)) X₁.auxPair.incl)
       ∀ (hY : ∀ i, Function.Injective (Y i).mulVec) (v : WeylIndex n X.auxPair.κ → ℤ),
         (∀ {R : Type} [Field R] [CharZero R] {g : D.Φ → GL n R},
           (∀ (τ : D.Φ) (i : Fin 12) (j : n),
             (g τ : Matrix n n R) j (Sum.inl (Sum.inl i)) = if j = Sum.inl (Sum.inl i) then 1 else 0) →
           weylRep X.auxPair.κ X.auxPair.detExp g *ᵥ (Int.cast ∘ v) = Int.cast ∘ v) →
         X.auxPair.IsTestForm l
           (xiSum (X := X) H₂ ϑ fun h₂ => xiSum (X := X) H₃ u fun h₃ => xiSum (X := X) H u fun h₁ =>
             rec_four_points X (Y := Y) hY (e₂.trans Function.Embedding.inl) (Int.cast ∘ v) h₁ h₂ h₃)) →
    ∃ ξ : X.auxPair.FormV,
      (∀ g : Gf D.E Unit, inner ℂ ξ (X.kernelForm g) *
        ((stdClassSum X.chosenLevel 1 : ℂ) ^ 3 * P.vacuumScale D.s ^ (m + 8)) =
        ((↑(∏ τ, Nat.factorial (X.jetDeg τ)) : ℂ) / α.prod (fun _ k => (Nat.factorial k : ℂ))) *
          q.intAlgPart H.2 u * q₃.intAlgPart H₃.2 u * q₂.intAlgPart H₂.2 ϑ *
          modKernelI (n' := Fin 12) (stdSpace D.E Unit) 1 b (X.levelModulus 1 false)
            (Pi.single x₀ 1) (MvPolynomial.monomial α 1) (1, g) 1) ∧ X.auxPair.IsTestForm l ξ := by
  classical
  intro X u hα hb hcert
  let N := Fin 12 ⊕ (Fin 4 ⊕ Fin 4)
  let n := N ⊕ Fin m
  let X₁ := lValueData H.2 u
  let X₂ := lValueData H₂.2 ϑ
  let X₃ := lValueData H₃.2 u
  let e₀ : Fin 12 ↪ n := ⟨Sum.inl ∘ Sum.inl, Sum.inl_injective.comp Sum.inl_injective⟩
  let e₂ : Unit ↪ N := X₂.auxPair.incl.trans (Function.Embedding.inl.trans Function.Embedding.inr)
  let e : Unit ↪ n := e₂.trans Function.Embedding.inl
  let A := rec_top_column X.toLevelPlaces x₀ X₂.auxPair.incl X₃.auxPair.incl
  let Y (i : X.ChosenIndex) := (A i).fromRows (inclMatrix (ResField (X.chosenPlace i)) X₁.auxPair.incl)
  have hY (i : X.ChosenIndex) : Function.Injective (Y i).mulVec := rec_fromRows_injective (A i) X₁.auxPair.incl
  obtain ⟨v, hvp, hv⟩ := exists_int_vector_harmonicPoly_eq X e₀ hα
  let V : WeylIndex n X.auxPair.κ → ℂ := Int.cast ∘ v
  let F := rec_four_points (m := m) X (Y := Y) hY e V
  let ξ : X.auxPair.FormV := xiSum (X := X) H₂ ϑ fun h₂ => xiSum (X := X) H₃ u fun h₃ =>
    xiSum (X := X) H u fun h₁ => F h₁ h₂ h₃
  let c : ℂ := (↑(∏ τ, Nat.factorial (X.jetDeg τ)) : ℂ) / α.prod (fun _ a => (Nat.factorial a : ℂ))
  let M₀ : MvPolynomial (D.Φ × Fin 12 × Unit) ℂ := MvPolynomial.monomial α 1
  refine ⟨ξ, ?_, ?_⟩
  · intro g
    change X.auxPair.harmonicPoly (star V) = c • renameRowsCols (Sum.inl ∘ Sum.inl) id M₀ at hvp
    with_reducible
      exact rec_pairing_from_vector (D := D) (m := m) H₀ H H₂ H₃ ϑ.toTameChar b x₀ M₀ c hY V hvp hb g
  · have hY' (i : X.auxPair.ChosenIndex) : Function.Injective (Y i).mulVec := hY i
    refine hcert A e₂ hY' v ?_
    intro R _ _ g hg
    change ∀ τ i j, (g τ : Matrix n n R) j (e₀ i) = (if j = e₀ i then 1 else 0) at hg
    exact rec_fix_rank_one_columns X e₀ v hv hg

private lemma rec_check_certification_signatures : True := True.intro

private lemma rec_certify_block {m : ℕ} {p q q₂ q₃ : D.Pair} [PadicPlace l]
    (H₀ : p.HasLiftRank ((Fin 12 ⊕ (Fin 4 ⊕ Fin 4)) ⊕ Fin m)) (H : q.IsFlat (Fin m))
    (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4)) (ϑ : D.Twist)
    (hl : l.Coprime ϑ.levelNorm) :
    let N := Fin 12 ⊕ (Fin 4 ⊕ Fin 4)
    let n := N ⊕ Fin m
    let X := lValueData H₀ ϑ
    let X₁ := lValueData H.2 (TameChar.one : D.TameChar)
    (2 * Fintype.card Unit + 2 * Fintype.card N + 3 < Fintype.card n) →
    IsApt X.auxPair (fun i : X.auxPair.ChosenIndex => (Polynomial.X : Polynomial (ResField (X.auxPair.chosenPlace i))) - 1) ϑ →
    ∀ (A : (i : X.ChosenIndex) → Matrix N Unit (ResField (X.chosenPlace i))) (e₂ : Unit ↪ N),
      let Y (i : X.auxPair.ChosenIndex) : Matrix n Unit (ResField (X.auxPair.placeAt (Sum.inl i))) :=
        (A i).fromRows (inclMatrix (ResField (X.chosenPlace i)) X₁.auxPair.incl)
      ∀ (hY : ∀ i, Function.Injective (Y i).mulVec) (v : WeylIndex n X.auxPair.κ → ℤ),
        (∀ {R : Type} [Field R] [CharZero R] {g : D.Φ → GL n R},
          (∀ (τ : D.Φ) (i : Fin 12) (j : n),
            (g τ : Matrix n n R) j (Sum.inl (Sum.inl i)) = if j = Sum.inl (Sum.inl i) then 1 else 0) →
          weylRep X.auxPair.κ X.auxPair.detExp g *ᵥ (Int.cast ∘ v) = Int.cast ∘ v) →
        X.auxPair.IsTestForm l
          (xiSum (X := X) H₂ ϑ fun h₂ => xiSum (X := X) H₃ TameChar.one fun h₃ => xiSum (X := X) H TameChar.one fun h₁ =>
            rec_four_points X (Y := Y) hY (e₂.trans Function.Embedding.inl) (Int.cast ∘ v) h₁ h₂ h₃) := by
  intro N n X X₁ hn hapt A e₂ Y hY v hfixed
  refine ⟨?_, ?_⟩
  · intro ι
    with_reducible
      exact rec_named_integral_block (m := m) X H H₂ H₃ ϑ.toTameChar hl (Y := Y) hY (e₂.trans Function.Embedding.inl) v hfixed ι
  · let A' (i : X.auxPair.ChosenIndex) : Matrix N Unit (ResField (X.auxPair.chosenPlace i)) := A i
    let Y' (i : X.auxPair.ChosenIndex) : Matrix n Unit (ResField (X.auxPair.chosenPlace i)) := Y i
    have hY' (i : X.auxPair.ChosenIndex) : Function.Injective (Y' i).mulVec := hY i
    have hQ (i : X.auxPair.TwistIndex) : X.auxPair.ψ (X.auxPair.twistPlace i) ≠ 1 :=
      (rec_tame_at_twist H₀ ϑ.toTameChar i).trans_ne (ϑ.psi_ne_one _ i.2)
    have hmod := rec_period_places H.2 H₀ ϑ.toTameChar
    change X.auxPair.IsTested (tupleIdem Unit fun _ => Polynomial.X - 1) X.auxPair.θ.ker
      (xiSum (X := X) H₂ ϑ fun h₂ => xiSum (X := X) H₃ TameChar.one fun h₃ => xiSum (X := X) H TameChar.one fun h₁ =>
        rec_four_points X (Y := Y') hY' (e₂.trans Function.Embedding.inl) (Int.cast ∘ v) h₁ h₂ h₃)
    with_reducible
      refine rec_named_point_test H H₂ H₃ X ϑ.toTameChar hl hQ ?_ ?_ hn A' e₂ (Y := Y') hY' ?_ (Int.cast ∘ v) ?_
    · intro y z hz
      with_reducible
        exact rec_reflection_generic (E := D.E) X.auxPair z y hz (rec_apt_root (D := D) X.auxPair hapt)
    · with_reducible exact hmod
    · intro k hk
      have hp (i : X.ChosenIndex) : X₁.chosenPlace i = X.chosenPlace i := rfl
      obtain ⟨hkf, h⟩ := rec_block_fix_shared (E := D.E) (a := N) (b := Fin m) X X₁ id hp k hk A
      refine ⟨hkf, fun i => ?_⟩
      dsimp only [Y', Y]
      exact h i
    · intro g hg
      with_reducible exact hfixed (g := g) hg
/-- Let p have rank one, blocks of ranks 12, 4, 4 and 2z − 20, ϑ a twist prime to l, degrees and
characters matching. Some integral test form at l pairs with the theta kernel to explicit constants
times three norms `Data.Pair.intAlgPart` times the rank-12 kernel of monomial α. -/
lemma exists_test_form_inner_kernelForm_rec (H : q.IsFlat (Fin (2 * p.z - 20))) (H₂ : q₂.IsFlat (Fin 4))
  (H₃ : q₃.IsFlat (Fin 4)) {j α b} [PadicPlace l] (hE : p.IsRankOne j) (ϑ : D.Twist) (hl :
  l.Coprime ϑ.levelNorm) x₀ : let X := lValueData hE.1 ϑ; let u := @.one P D; (∀ τ, ∑ i, α (τ, i,
      ()) = X.jetDeg τ) → b * ((lValueData H₂.2 ϑ).auxPair.b * (lValueData H₃.2 u).auxPair.b) *
      (lValueData H.2 u).auxPair.b = X.auxPair.b → ∃ Ξ, (∀ g, inner ℂ Ξ (X.kernelForm g) *
      (stdClassSum X.chosenLevel 1 ^ 3 * P.vacuumScale D.s ^ (2 * p.z - 20 + 8)) = (∏ τ, _root_.Nat.factorial (X.jetDeg
      τ) :) / α.prod (fun _ k ↦ ↑(_root_.Nat.factorial k)) * q.intAlgPart H.2 u * q₃.intAlgPart H₃.2 u * q₂.intAlgPart
      H₂.2 ϑ * modKernel (stdSpace ..) (stdSpace _ (Fin 12)) 1 b (X.levelModulus 1 false)
      (Pi.single x₀ 1) (.monomial α 1) (1, g) (1, 1)) ∧ X.auxPair.IsTestForm l Ξ := by
  intro X u hα hb
  have hcert := rec_certify_block hE.1 H H₂ H₃ ϑ hl (rec_rank_period hE) (isApt_rank_one ϑ hE)
  exact rec_exists_block_test hE.1 H H₂ H₃ ϑ b α x₀ hα hb hcert
end Data
