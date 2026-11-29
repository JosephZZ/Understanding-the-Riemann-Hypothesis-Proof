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

private lemma rec_main_bound (D : Data P) : 7 * D.m ≤ D.r := by
  apply D.nat_le_of_hasLogBound

private lemma rec_sign_product {A : Type*} [CommMonoid A] (f : ℤˣ → A) :
    ∏ s, f s = f 1 * f (-1) := by
  classical
  have hu : (univ : Finset ℤˣ) = {1, -1} := by
    ext s
    simp only [mem_univ, mem_insert, mem_singleton, true_iff]
    exact Int.units_eq_one_or s
  rw [hu, prod_insert, prod_singleton]
  decide

private lemma rec_line_ramified (j : D.LiftIndex) (i : Option ℤˣ) (a : ℕ) :
    ((linePair j i).lowerPoint a).IsRamified := by
  have hj₁ : 1 ≤ (j : ℕ) := j.2.1
  have hj₂ : (j : ℕ) ≤ D.m := j.2.2
  intro w
  cases i with
  | none =>
    change (D.ω ^ ((j : ℕ) : ℤ)) w ≠ 1 ↔ _
    exact D.omega_zpow_ne_one _ (by omega) w
  | some s =>
    change (D.ω ^ (s.val * ((j : ℕ) : ℤ))) w ≠ 1 ↔ _
    rcases Int.units_eq_one_or s with rfl | rfl
    · exact D.omega_zpow_ne_one _ (by simp; omega) w
    · exact D.omega_zpow_ne_one _ (by simp; omega) w

private lemma rec_main_rankOne (j : D.LiftIndex) {a : ℕ}
    (ha : a ∈ Ioc (7 * (D.m / 2)) D.heckeCount) :
    ((linePair j none).lowerPoint a).IsRankOne j := by
  classical
  have ha' := mem_Ioc.mp ha
  have hm := D.le_m
  have hk := D.k_le_r
  have hr := rec_main_bound D
  have hj : (j : ℕ) ≤ D.m := j.2.2
  have hz : ((linePair j none).lowerPoint a).z = a := by
    change max 1 (min a D.heckeCount) = a
    rw [min_eq_left ha'.2, max_eq_right (by omega)]
  have har : a ≤ D.r := by
    have hh : D.heckeCount = 7 * (D.m / 2) + D.k / 2 := rfl
    omega
  refine ⟨⟨?_, by rw [hz]; omega⟩, ⟨by rw [hz]; omega, by simpa [hz]⟩, ⟨j.2, rfl⟩, ?_⟩
  · rw [hz]
    simp [RankOneIndex]
    omega
  · intro v
    change D.w j v - ((j : ℕ) + (D.t - 11 * D.m - 1) / 2) ≤ D.w j v ∧ _
    constructor
    · omega
    · change D.w j v + D.r ≤ D.w j v - ((j : ℕ) + (D.t - 11 * D.m - 1) / 2) + D.t
      have ht : D.t = 5 * D.r := rfl
      omega

private lemma rec_hecke_factor (j : D.LiftIndex) (ϑ : D.Twist) :
    heckeValueProd j ϑ = (ϑ.levelNorm : ℂ) ^ (∑ i : Option ℤˣ, (linePair j i).z ^ 2) *
      (heckeValueProd j 1 * (∏ i : Option ℤˣ, ∏ a ∈ Icc 1 (linePair j i).z,
        ((linePair j i).lowerPoint a).ratio ϑ (i.getD 1)) ^ 2) := by
  classical
  have h1Q : (1 : D.Twist).Q = ∅ := rfl
  have h1χ : (1 : D.Twist).toAutChar = 1 := rfl
  unfold heckeValueProd
  simp only [h1Q, h1χ, coe_empty, Set.union_empty, _root_.one_zpow, mul_one]
  simp only [← Finset.prod_pow, ← Finset.prod_mul_distrib, ← Finset.prod_pow_eq_pow_sum]
  exact Finset.prod_congr rfl fun i _ => (linePair j i).lValueProd_eq (i.getD 1) ϑ.toTameChar

private lemma rec_stabilizers (D : Data P) :
    ∀ g : Gf D.E Unit, classAut stdRatPoints D.chosenLevel g = ⊥ := by
  have hn : 1 ≤ D.n D.m := D.nat_le_of_hasLogBound
  apply D.classAut_eq_bot_of_le_chosenLevel le_rfl
  simpa using (show 1 ≤ 2 * D.n D.m from by omega)

private lemma rec_class_number (D : Data P) :
    stdClassSum (D.chosenLevel (n := Unit)) (1 : Gf D.E Unit → ℂ) =
      (Nat.card (StdClasses (D.chosenLevel (n := Unit))) : ℂ) := by
  classical
  let C := StdClasses (D.chosenLevel (n := Unit))
  letI : Fintype C := inferInstanceAs (Fintype (StdClasses (D.chosenLevel (n := Unit))))
  change (∑ᶠ c : C,
    (Nat.card (classAut stdRatPoints (D.chosenLevel (n := Unit)) c.out) : ℚ)⁻¹ • (1 : ℂ)) = (Nat.card C : ℂ)
  simp only [rec_stabilizers D, Subgroup.card_bot, Nat.cast_one, inv_one, one_smul]
  rw [finsum_eq_sum_of_fintype (fun _ : C => (1 : ℂ)), Finset.sum_const, nsmul_eq_mul, mul_one,
    Finset.card_univ, Nat.card_eq_fintype_card]

private lemma rec_kernel_twist (D : Data P) (β ψ : AutChar D.E) (𝔪 : Modulus D.E)
    (v : Matrix (Fin 12) Unit 𝔪.ResRing → ℂ) (α : D.Φ × Fin 12 × Unit →₀ ℕ)
    (g : Gf D.E Unit) :
    modKernel (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) 1 (β / ψ) 𝔪 v
        (MvPolynomial.monomial α 1) (1, g) (1, 1) =
      (ψ.val (detFin 1 g) : ℂ) *
        modKernel (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) 1 β 𝔪 v
          (MvPolynomial.monomial α 1) (1, g) (1, 1) := by
  have hχ : ((β / ψ).val (detFin 1 g) : ℂ) =
      (β.val (detFin 1 g) : ℂ) * (ψ.val (detFin 1 g) : ℂ)⁻¹ := by
    change (((β.val * ψ.val⁻¹) (detFin 1 g) : Circle) : ℂ) = _
    simp
  simp only [modKernel, pairTheta, pairWeil, MonoidHom.coe_mk, OneHom.coe_mk,
    ContinuousLinearMap.smul_apply, map_smul, smul_eq_mul, pairChar_apply, hχ, mul_inv, inv_inv]
  ring

private lemma rec_kernel_jet (D : Data P) (β : AutChar D.E) (𝔪 : Modulus D.E)
    (v : Matrix (Fin 12) Unit 𝔪.ResRing → ℂ) (α : D.Φ × Fin 12 × Unit →₀ ℕ) (s : ℂ) :
    (MvPowerSeries.coeff α) (((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))).jetSeries s
      (modDatum (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) 𝔪 v vacVector)) =
    (s ^ α.degree / α.prod (fun _ k => (k.factorial : ℂ))) *
       modKernel (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) 1 β 𝔪 v
         (MvPolynomial.monomial α 1) (1, 1) (1, 1) := by
  change (((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))).jetSeries s
      (modDatum (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) 𝔪 v vacVector)) α = _
  rw [Space.jetSeries_apply]
  congr 1
  change _ = pairTheta _ _ 1 β _ 1
  simp only [pairTheta, map_one, one_apply_eq_self, Space.θ_apply]
  rw [modDatum_vacVector]
  rfl

private lemma rec_inner_unfold (X : LValueData D.E n) (g : Gf D.E Unit) (Ξ : X.auxPair.FormV) :
    inner ℂ Ξ X.trivialLift = stdClassSum X.chosenLevel fun u => inner ℂ Ξ (X.kernelForm (u * g)) := by
  have h := congrArg (starRingEnd ℂ) (X.inner_trivialLift g Ξ)
  simpa only [X.theta_eq_inner_kernelForm, inner_conj_symm, map_classSum] using h

private lemma rec_ask_sum (D : Data P) {M : ℕ} (hM : ⌈D.x₁⌉₊ ≤ M) :
    (∑ l ∈ range M with l.Prime, 2 * D.forcedPart l * Real.log l) =
      ∑ σ, D.primeSum (D.nominalWeight σ) σ := by
  have hn (σ : D.Φ) : D.nominalWeight σ ≤ D.a := D.le_of_hasLogBound
  simp_rw [fun σ => D.primeSum_eq_sum_localAsk hM σ (hn σ)]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro l hl
  simp only [Data.forcedPart, Finset.mul_sum, Finset.sum_mul]

private lemma rec_flat_blocks (p : D.Pair) (j : D.LiftIndex) (hp : p.IsRankOne j) :
    (∃ q₂ : D.Pair, ∃ H₂ : q₂.IsFlat (Fin 4), q₂.IsRamified) ∧
    (∀ χ : AutChar.tameChars D.finite_isChosen.toFinset,
      ∃ q : D.Pair, ∃ h : q.IsFlat (Fin (2 * p.z - 20)), (q.lValueData h.2 TameChar.one).auxPair.b = χ.val.1) ∧
    (∀ χ : AutChar.tameChars D.finite_isChosen.toFinset,
      ∃ q : D.Pair, ∃ h : q.IsFlat (Fin 4), (q.lValueData h.2 TameChar.one).auxPair.b = χ.val.1) := by
  have hm := D.le_m
  have hz₁ := hp.2.1.1
  have hz₂ := hp.2.1.2
  have ht : D.t = 5 * D.r := rfl
  have h₄ : 4 ≤ Fintype.card (Fin 4) ∧ Fintype.card (Fin 4) ≤ D.t ∧ 2 ∣ Fintype.card (Fin 4) := by
    simp only [Fintype.card_fin]
    omega
  have hbig : 4 ≤ Fintype.card (Fin (2 * p.z - 20)) ∧ Fintype.card (Fin (2 * p.z - 20)) ≤ D.t ∧
      2 ∣ Fintype.card (Fin (2 * p.z - 20)) := by
    simp only [Fintype.card_fin]
    omega
  let χ₀ : AutChar.tameChars D.finite_isChosen.toFinset := ⟨(D.χ, D.ω), by
    change D.χ.HasWeight 0 D.ω ∧ _
    refine ⟨D.chi_hasWeight, fun w hw => D.omega_eq_one_of_not_isChosen ?_⟩
    intro h
    exact hw (D.finite_isChosen.mem_toFinset.mpr h)⟩
  refine ⟨?_, ?_, ?_⟩
  · obtain ⟨a, ⟨_, ha⟩, h⟩ := D.exists_isFlat (Fin 4) h₄ χ₀
    refine ⟨a, h, ?_⟩
    intro w
    change a.ψ = D.ω at ha
    rw [ha]
    simpa only [zpow_one] using D.omega_zpow_ne_one 1 (by simp; omega) w
  · intro χ
    obtain ⟨a, ⟨ha, _⟩, h⟩ := D.exists_isFlat (Fin (2 * p.z - 20)) hbig χ
    refine ⟨a, h, ?_⟩
    change rankTwist (a.ν * TameChar.toAutChar TameChar.one) _ = _
    simpa only [show TameChar.toAutChar (TameChar.one : D.TameChar) = 1 from rfl, mul_one] using ha
  · intro χ
    obtain ⟨a, ⟨ha, _⟩, h⟩ := D.exists_isFlat (Fin 4) h₄ χ
    refine ⟨a, h, ?_⟩
    change rankTwist (a.ν * TameChar.toAutChar TameChar.one) _ = _
    simpa only [show TameChar.toAutChar (TameChar.one : D.TameChar) = 1 from rfl, mul_one] using ha

private lemma rec_pairing_algebra (k N S A B r u v : ℂ) (e : ℕ)
    (hN : N ≠ 0) (hr : r ≠ 0)
    (h : u * (N ^ 3 * k ^ e) = A * B * r * v) :
    N ^ 2 * (k ^ (12 + e) * S * u) / r = (k ^ 12 * S * A * B) * (v / N) := by
  rw [← mul_div_assoc (k ^ 12 * S * A * B), eq_div_iff hN, div_mul_eq_mul_div, div_eq_iff hr, pow_add]
  linear_combination (k ^ 12 * S) * h

private lemma rec_jet_transfer {F : Type*} [NormedField F] (I : ℂ →+* F)
    (V A₁ A₃ A₂ t k f s a u v : ℂ) (L : ℝ) (d : ℕ)
    (ht : t ≠ 0) (hL : 0 ≤ L)
    (hV : ‖I V‖ ≤ ‖I (A₃ * (A₁ * t * A₂))‖)
    (hjet : L ≤ ‖I (k ^ 12 / t * f * ((s ^ d / a) * u))‖)
    (havg : ‖I u‖ ≤ ‖I v‖) :
    ‖I V‖ * L ≤ ‖I ((k ^ 12 * s ^ d * (f / a * (A₁ * A₃)) * A₂) * v)‖ := by
  let B := k ^ 12 * s ^ d * (f / a * (A₁ * A₃)) * A₂
  have heq : (A₃ * (A₁ * t * A₂)) * (k ^ 12 / t * f * ((s ^ d / a) * u)) = B * u := by
    calc
      _ = (t * t⁻¹) * (B * u) := by dsimp only [B]; simp only [div_eq_mul_inv]; ac_rfl
      _ = _ := by rw [mul_inv_cancel₀ ht, one_mul]
  calc
    _ ≤ ‖I (A₃ * (A₁ * t * A₂))‖ * ‖I (k ^ 12 / t * f * ((s ^ d / a) * u))‖ :=
      mul_le_mul hV hjet hL (norm_nonneg _)
    _ = ‖I (B * u)‖ := by rw [← norm_mul, ← map_mul, heq]
    _ ≤ ‖I (B * v)‖ := by simp only [map_mul, norm_mul]; exact mul_le_mul_of_nonneg_left havg (norm_nonneg _)

private lemma rec_split_match {G : Type*} [CommGroup G] (X Y a b c : G) (h : a * b = c) :
    ((X / Y) / c) * (Y * a) * b = X := by
  calc
    _ = (((X / Y) / c) * (a * b)) * Y := by ac_rfl
    _ = X := by rw [h, div_mul_cancel, div_mul_cancel]

private lemma rec_block_eq (u v N N' k f a A₁ A₃ A₂ A₂' r : ℂ) (e : ℕ)
    (hN : N' = N) (hA : A₂' = r * A₂)
    (h : u * (N' ^ 3 * k ^ e) = f / a * A₁ * A₃ * A₂' * v) :
    u * (N ^ 3 * k ^ e) = (f / a * (A₁ * A₃)) * A₂ * r * v := by
  rw [hN, hA] at h
  exact h.trans (by ac_rfl)

private lemma rec_block_pairing (X : LValueData D.E n) (Ξ : X.auxPair.FormV) (g₀ : Gf D.E Unit)
    (K : Gf D.E Unit → ℂ) (N k S A A₂ r : ℂ) (e : ℕ) (hN : N ≠ 0) (hr : r ≠ 0)
    (h : ∀ g, inner ℂ Ξ (X.kernelForm g) * (N ^ 3 * k ^ e) = A * A₂ * r * K g) :
    N ^ 2 * inner ℂ Ξ ((k ^ (12 + e) * S) • X.trivialLift) / r =
      (k ^ 12 * S * A * A₂) * (stdClassSum X.chosenLevel (fun g => K (g * g₀)) / N) := by
  rw [inner_smul_right, rec_inner_unfold X g₀]
  apply rec_pairing_algebra k N S A A₂ r _ _ e hN hr
  rw [classSum_mul, mul_classSum]
  exact congrArg (fun f : Gf D.E Unit → ℂ => stdClassSum X.chosenLevel f) (funext (fun g => h (g * g₀)))

private lemma rec_total_degree (D : Data P) (α : D.Φ × Fin 12 × Unit →₀ ℕ) (d : D.Φ → ℕ)
    (h : ∀ σ, ∑ i, α (σ, i, ()) = d σ) : α.degree = ∑ σ, d σ := by
  simp only [Finsupp.degree_eq_sum, Fintype.sum_prod_type, Fintype.sum_unique, h]

private noncomputable def rec_rank12_kernel (D : Data P) (𝔪 : Modulus D.E)
    (v : Matrix (Fin 12) Unit 𝔪.ResRing → ℂ) (α : D.Φ × Fin 12 × Unit →₀ ℕ)
    (β : AutChar D.E) (g : Gf D.E Unit) : ℂ :=
  modKernel (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) 1 β 𝔪 v (MvPolynomial.monomial α 1) (1, g) (1, 1)

private lemma rec_rank12_average (D : Data P) (I : ℂ →+* ℂ_[l]) (𝔪 : Modulus D.E)
    (v : Matrix (Fin 12) Unit 𝔪.ResRing → ℂ) (α : D.Φ × Fin 12 × Unit →₀ ℕ) (β₀ : AutChar D.E) :
    ∃ g₀ : Gf D.E Unit, ∃ ψ : AutChar.tameChars D.finite_isChosen.toFinset,
      ‖I (rec_rank12_kernel D 𝔪 v α β₀ 1)‖ ≤ ‖I ((stdClassSum D.chosenLevel fun g =>
        rec_rank12_kernel D 𝔪 v α (β₀ / ψ.val.1) (g * g₀)) /
        (Nat.card (StdClasses (D.chosenLevel (n := Unit))) : ℂ))‖ := by
  classical
  have hchosen (i : Σ i, D.ChosenPlace i) : D.chosen i ∈ D.finite_isChosen.toFinset :=
    D.finite_isChosen.mem_toFinset.mpr i.2.2.1
  obtain ⟨g₀, ψ, havg⟩ := exists_twisted_classSum_ge D.chosen _ hchosen I (rec_rank12_kernel D 𝔪 v α β₀)
    (Γ := stdRatPoints) (K := D.chosenLevel) le_rfl le_rfl (rec_stabilizers D)
  refine ⟨g₀, ψ, ?_⟩
  have hk (g : Gf D.E Unit) : rec_rank12_kernel D 𝔪 v α (β₀ / ψ.val.1) g =
      (ψ.val.1.val (detFin 1 g) : ℂ) * rec_rank12_kernel D 𝔪 v α β₀ g :=
    rec_kernel_twist D β₀ ψ.val.1 𝔪 v α g
  rw [← rec_class_number D]
  simp only [hk]
  exact havg

private lemma rec_rank12_pairing (j : D.LiftIndex) (p q₁ q₂ q₃ : D.Pair) (hp : p.IsRankOne j)
    (H₁ : q₁.IsFlat (Fin (2 * p.z - 20))) (H₂ : q₂.IsFlat (Fin 4)) (H₃ : q₃.IsFlat (Fin 4))
    (ϑ : D.Twist) (hl : l.Coprime ϑ.levelNorm) [PadicPlace l]
    (α : D.Φ × Fin 12 × Unit →₀ ℕ) (x₀ : Matrix (Fin 12) Unit (D.𝔪 ϑ.toTameChar 1 false).ResRing)
    (hα : ∀ τ, ∑ i, α (τ, i, ()) = p.c τ - p.z) (β : AutChar D.E) (g₀ : Gf D.E Unit)
    (hb : β * ((q₂.lValueData H₂.2 ϑ.toTameChar).auxPair.b * (q₃.lValueData H₃.2 TameChar.one).auxPair.b) *
      (q₁.lValueData H₁.2 TameChar.one).auxPair.b = (p.lValueData hp.1 ϑ.toTameChar).auxPair.b) :
    let X := p.lValueData hp.1 ϑ.toTameChar
    let N : ℂ := (Nat.card (StdClasses (D.chosenLevel (n := Unit))) : ℂ)
    let f : ℂ := (∏ σ, (p.c σ - p.z).factorial : ℕ)
    let a : ℂ := α.prod fun _ k => ↑k.factorial
    let S := (star (↑↑D.piG : ℂ) * P.jetScale D.s) ^ ∑ σ, (p.c σ - p.z)
    let K := rec_rank12_kernel D (D.𝔪 ϑ.toTameChar 1 false) (Pi.single x₀ 1) α β
    ∃ Ξ : X.auxPair.FormV, X.auxPair.IsTestForm l Ξ ∧
      N ^ 2 * inner ℂ Ξ (p.trivialLift hp.1 ϑ.toTameChar) / q₂.ratio ϑ.toTameChar =
        (P.vacuumScale D.s ^ 12 * S * (f / a * (intAlgPart H₁.2 TameChar.one * intAlgPart H₃.2 TameChar.one)) *
          intAlgPart H₂.2 TameChar.one) * (stdClassSum D.chosenLevel (fun g => K (g * g₀)) / N) := by
  classical
  let X := p.lValueData hp.1 ϑ.toTameChar
  let N : ℂ := (Nat.card (StdClasses (D.chosenLevel (n := Unit))) : ℂ)
  let κ₀ := P.vacuumScale D.s
  let S := (star (↑↑D.piG : ℂ) * P.jetScale D.s) ^ ∑ σ, (p.c σ - p.z)
  let e := 2 * p.z - 20 + 8
  let f : ℂ := (∏ σ, (p.c σ - p.z).factorial : ℕ)
  let a : ℂ := α.prod fun _ k => ↑k.factorial
  let A₁ := intAlgPart H₁.2 (TameChar.one : D.TameChar)
  let A₂ := intAlgPart H₂.2 (TameChar.one : D.TameChar)
  let A₃ := intAlgPart H₃.2 (TameChar.one : D.TameChar)
  let A₂' := intAlgPart H₂.2 ϑ.toTameChar
  let r := q₂.ratio ϑ.toTameChar
  let K := rec_rank12_kernel D (D.𝔪 ϑ.toTameChar 1 false) (Pi.single x₀ 1) α β
  have hN : N ≠ 0 := Nat.cast_ne_zero.mpr Nat.card_pos.ne'
  have hr : r ≠ 0 := (ratio_ne_zero_and_real (p := q₂) ϑ.toTameChar 1).1
  have hA₂ : A₂' = r * A₂ :=
    (div_eq_iff (intAlgPart_ne_zero H₂.2 TameChar.one)).mp (ratio_eq_intAlgPart_div H₂.2 ϑ.toTameChar).symm
  have hclass : stdClassSum X.chosenLevel (1 : Gf D.E Unit → ℂ) = N := rec_class_number D
  obtain ⟨Ξ, hΞ, htest⟩ := D.exists_test_form_inner_kernelForm H₁ H₂ H₃ hp ϑ hl x₀ hα hb
  change ∀ g : Gf D.E Unit, inner ℂ Ξ (X.kernelForm g) * (stdClassSum X.chosenLevel 1 ^ 3 * κ₀ ^ e) =
    f / a * A₁ * A₃ * A₂' * K g at hΞ
  refine ⟨Ξ, htest, ?_⟩
  change N ^ 2 * inner ℂ Ξ ((κ₀ ^ Fintype.card (RankOneIndex p.z) * S) • X.trivialLift) / r =
    (κ₀ ^ 12 * S * (f / a * (A₁ * A₃)) * A₂) * (stdClassSum X.chosenLevel (fun g => K (g * g₀)) / N)
  have he : Fintype.card (RankOneIndex p.z) = 12 + e := by simp [RankOneIndex, e] <;> omega
  rw [he]
  apply rec_block_pairing X Ξ g₀ K N κ₀ S (f / a * (A₁ * A₃)) A₂ r e hN hr
  intro g
  exact rec_block_eq (inner ℂ Ξ (X.kernelForm g)) (K g) N (stdClassSum X.chosenLevel 1) κ₀ f a A₁ A₃
    A₂ A₂' r e hclass hA₂ (hΞ g)
private lemma rec_jet_lower_bound (D : Data P) (I : ℂ →+* ℂ_[l]) (𝔪 : Modulus D.E)
    (v : Matrix (Fin 12) Unit 𝔪.ResRing → ℂ) (α : D.Φ × Fin 12 × Unit →₀ ℕ)
    (β : AutChar D.E) (s k t f : ℂ) (d : ℕ) (L : ℝ) (hd : α.degree = d)
    (h : L ≤ ‖I (k ^ 12 / t * f * (MvPowerSeries.coeff α)
      (((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))).jetSeries s
        (modDatum (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) 𝔪 v vacVector)))‖) :
    L ≤ ‖I (k ^ 12 / t * f * ((s ^ d / α.prod (fun _ n => (n.factorial : ℂ))) *
      rec_rank12_kernel D 𝔪 v α β 1))‖ := by
  rw [rec_kernel_jet D β 𝔪 v α s, hd] at h
  exact h

private lemma rec_finish_test (D : Data P) (I : ℂ →+* ℂ_[l]) (𝔪 : Modulus D.E)
    (v₀ : Matrix (Fin 12) Unit 𝔪.ResRing → ℂ) (α : D.Φ × Fin 12 × Unit →₀ ℕ)
    (β : AutChar D.E) (V A₁ A₃ A₂ t κ f s v T : ℂ) (d : ℕ) (ht : t ≠ 0) (hd : α.degree = d)
    (hV : ‖I V‖ ≤ ‖I (A₃ * (A₁ * t * A₂))‖)
    (hjet : (l : ℝ) ^ (-D.forcedPart l) ≤ ‖I (κ ^ 12 / t * f * (MvPowerSeries.coeff α)
      (((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))).jetSeries s
        (modDatum (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) 𝔪 v₀ vacVector)))‖)
    (havg : ‖I (rec_rank12_kernel D 𝔪 v₀ α β 1)‖ ≤ ‖I v‖)
    (hpair : T = (κ ^ 12 * s ^ d * (f / α.prod (fun _ n => (n.factorial : ℂ)) * (A₁ * A₃)) * A₂) * v) :
    ‖I V‖ * (l : ℝ) ^ (-D.forcedPart l) ≤ ‖I T‖ := by
  rw [hpair]
  exact rec_jet_transfer I V A₁ A₃ A₂ t κ f s _ _ v _ d ht
    (Real.rpow_nonneg (Nat.cast_nonneg l) _) hV
    (rec_jet_lower_bound D I 𝔪 v₀ α β s κ t f d _ hd hjet) havg

private lemma rec_test_bound (j : D.LiftIndex) (p q₂ : D.Pair) (hp : p.IsRankOne j)
    (H₂ : q₂.IsFlat (Fin 4)) (ϑ : D.Twist) (hl : l.Coprime ϑ.levelNorm)
    (I : ℂ →+* ℂ_[l]) (V t₀ : ℂ) (ht₀ : t₀ ≠ 0)
    (q₁ q₃ : AutChar.tameChars D.finite_isChosen.toFinset → D.Pair)
    (H₁ : ∀ χ, (q₁ χ).IsFlat (Fin (2 * p.z - 20))) (H₃ : ∀ χ, (q₃ χ).IsFlat (Fin 4))
    (h₁ : ∀ χ, ((q₁ χ).lValueData (H₁ χ).2 TameChar.one).auxPair.b = χ.val.1)
    (h₃ : ∀ χ, ((q₃ χ).lValueData (H₃ χ).2 TameChar.one).auxPair.b = χ.val.1)
    (hpick : ∀ ψ : AutChar.tameChars D.finite_isChosen.toFinset, ∃ ψ₃ ψ₁, ψ₃ * ψ₁ = ψ ∧
      ‖I V‖ ≤ ‖I (intAlgPart (H₃ ψ₃).2 TameChar.one *
        (intAlgPart (H₁ ψ₁).2 TameChar.one * t₀ * intAlgPart H₂.2 TameChar.one))‖)
    (α : D.Φ × Fin 12 × Unit →₀ ℕ) (x₀ : Matrix (Fin 12) Unit (D.𝔪 ϑ.toTameChar 1 false).ResRing)
    (hα : ∀ τ, ∑ i, α (τ, i, ()) = p.c τ - p.z)
    (hjet : (l : ℝ) ^ (-D.forcedPart l) ≤ ‖I (P.vacuumScale D.s ^ 12 / t₀ *
      (∏ σ, (p.c σ - p.z).factorial : ℕ) * (MvPowerSeries.coeff α)
        (((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))).jetSeries
          (star (↑↑D.piG : ℂ) * P.jetScale D.s)
          (modDatum (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) (D.𝔪 ϑ.toTameChar 1 false)
            (Pi.single x₀ 1) vacVector)))‖) :
    let X := p.lValueData hp.1 ϑ.toTameChar
    ∃ Ξ : X.auxPair.FormV, X.auxPair.IsTestForm l Ξ ∧
      ‖I V‖ * (l : ℝ) ^ (-D.forcedPart l) ≤ ‖I ((Nat.card (StdClasses (D.chosenLevel (n := Unit))) : ℂ) ^ 2 *
        inner ℂ Ξ (p.trivialLift hp.1 ϑ.toTameChar) / q₂.ratio ϑ.toTameChar)‖ := by
  classical
  letI : PadicPlace l := ⟨I⟩
  let X := p.lValueData hp.1 ϑ.toTameChar
  let b₂ := (q₂.lValueData H₂.2 ϑ.toTameChar).auxPair.b
  let b₀ := X.auxPair.b / b₂
  let 𝔪 := D.𝔪 ϑ.toTameChar 1 false
  obtain ⟨g₀, ψ, havg⟩ := rec_rank12_average D I 𝔪 (Pi.single x₀ 1) α b₀
  obtain ⟨ψ₃, ψ₁, hψ, hV⟩ := hpick ψ
  let β := b₀ / ψ.val.1
  have hψ' : ψ₃.val.1 * ψ₁.val.1 = ψ.val.1 := congrArg (fun x => x.val.1) hψ
  have hb : β * (b₂ * ((q₃ ψ₃).lValueData (H₃ ψ₃).2 TameChar.one).auxPair.b) *
      ((q₁ ψ₁).lValueData (H₁ ψ₁).2 TameChar.one).auxPair.b = X.auxPair.b := by
    rw [h₃, h₁]
    exact rec_split_match X.auxPair.b b₂ ψ₃.val.1 ψ₁.val.1 ψ.val.1 hψ'
  obtain ⟨Ξ, htest, hpair⟩ := rec_rank12_pairing j p (q₁ ψ₁) q₂ (q₃ ψ₃) hp (H₁ ψ₁) H₂ (H₃ ψ₃)
    ϑ hl α x₀ hα β g₀ hb
  refine ⟨Ξ, htest, ?_⟩
  exact rec_finish_test D I 𝔪 (Pi.single x₀ 1) α b₀ V
    (intAlgPart (H₁ ψ₁).2 TameChar.one) (intAlgPart (H₃ ψ₃).2 TameChar.one) (intAlgPart H₂.2 TameChar.one)
    t₀ (P.vacuumScale D.s) (↑(∏ σ, (p.c σ - p.z).factorial : ℕ)) (star (↑↑D.piG : ℂ) * P.jetScale D.s)
    _ _ (∑ σ, (p.c σ - p.z)) ht₀ (rec_total_degree D α (fun σ => p.c σ - p.z) hα) hV hjet havg hpair
private lemma rec_projection_algebra (N r u v W : ℂ) (hW : W ≠ 0) (hr : r ≠ 0) :
    (N ^ 2 * u / r) * (N ^ 2 * v / r) = (N * (v / W * u)) * (N ^ 3 * W / r ^ 2) := by
  field_simp

private lemma rec_projection_estimate {F : Type*} [NormedField F] (I : ℂ →+* F)
    (V A A' T C : ℂ) (γ B : ℝ) (hC : C ≠ 0) (heq : A * A' = T * C)
    (h₁ : ‖I V‖ * Real.exp (-B) ≤ ‖I A‖) (h₂ : ‖I (star V)‖ * Real.exp (-B) ≤ ‖I A'‖)
    (hT : ‖I T‖ ≤ Real.exp γ) : ‖I ((V * star V) * C⁻¹)‖ ≤ Real.exp (γ + 2 * B) := by
  have hprod : ‖I (V * star V)‖ * Real.exp (-(2 * B)) ≤ Real.exp γ * ‖I C‖ := by
    calc
      _ = (‖I V‖ * Real.exp (-B)) * (‖I (star V)‖ * Real.exp (-B)) := by
        rw [map_mul, norm_mul, show -(2 * B) = -B + -B by ring, Real.exp_add]
        ring
      _ ≤ ‖I A‖ * ‖I A'‖ := mul_le_mul h₁ h₂ (by positivity) (norm_nonneg _)
      _ = ‖I (A * A')‖ := by rw [map_mul, norm_mul]
      _ = ‖I T‖ * ‖I C‖ := by rw [heq, map_mul, norm_mul]
      _ ≤ _ := mul_le_mul_of_nonneg_right hT (norm_nonneg _)
  have hpos : 0 < ‖I C‖ := norm_pos_iff.mpr ((map_ne_zero I).mpr hC)
  rw [Real.exp_add, map_mul, map_inv₀, norm_mul, norm_inv, ← div_eq_mul_inv]
  apply (div_le_iff₀ hpos).2
  rw [Real.exp_neg, ← div_eq_mul_inv] at hprod
  have ht := (div_le_iff₀ (Real.exp_pos (2 * B))).mp hprod
  simpa only [mul_assoc, mul_left_comm, mul_comm] using ht

private lemma rec_projection_pair {A : Type*} [NormedAddCommGroup A] [InnerProductSpace ℂ A]
    (N r : ℂ) (v Ξ Ξ' : A) (hv : v ≠ 0) (hr : r ≠ 0) :
    (N ^ 2 * inner ℂ Ξ v / r) * (N ^ 2 * inner ℂ v Ξ' / r) =
      (N * inner ℂ Ξ ((ℂ ∙ v).starProjection Ξ')) * (N ^ 3 * (‖v‖ : ℂ) ^ 2 / r ^ 2) := by
  let u : ℂ := inner ℂ Ξ v
  let w : ℂ := inner ℂ v Ξ'
  let Q : ℂ := (‖v‖ : ℂ) ^ 2
  have hQ : Q ≠ 0 := pow_ne_zero 2 (Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hv))
  have hc : RCLike.ofReal (K := ℂ) (‖v‖ ^ 2) = Q := Complex.ofReal_pow ‖v‖ 2
  have hproj : inner ℂ Ξ ((ℂ ∙ v).starProjection Ξ') = w / Q * u := by
    calc
      _ = inner ℂ Ξ ((w / RCLike.ofReal (K := ℂ) (‖v‖ ^ 2)) • v) :=
        congrArg (inner ℂ Ξ) (Submodule.starProjection_singleton ℂ Ξ')
      _ = (w / RCLike.ofReal (K := ℂ) (‖v‖ ^ 2)) * u := inner_smul_right Ξ v _
      _ = _ := congrArg (fun q : ℂ => (w / q) * u) hc
  calc
    _ = (N * (w / Q * u)) * (N ^ 3 * Q / r ^ 2) := rec_projection_algebra N r u w Q hQ hr
    _ = _ := congrArg (fun z : ℂ => (N * z) * (N ^ 3 * Q / r ^ 2)) hproj.symm

private lemma rec_twisted_pair_estimate {A F : Type*} [NormedAddCommGroup A] [InnerProductSpace ℂ A]
    [NormedField F] (I : ℂ →+* F) (N : ℕ) (r V : ℂ) (v x y : A) (γ B : ℝ)
    (hN : (N : ℂ) ≠ 0) (hv : v ≠ 0) (hr : r ≠ 0) (hrreal : star r = r)
    (h₁ : ‖I V‖ * Real.exp (-B) ≤ ‖I ((N : ℂ) ^ 2 * inner ℂ x v / r)‖)
    (h₂ : ‖I (star V)‖ * Real.exp (-B) ≤ ‖I ((starRingEnd ℂ) ((N : ℂ) ^ 2 * inner ℂ y v / r))‖)
    (hpr : ‖I ((N : ℂ) * inner ℂ x ((ℂ ∙ v).starProjection y))‖ ≤ Real.exp γ) :
    ‖I ((V * star V) * (r ^ 2 / ((N : ℂ) ^ 3 * (‖v‖ : ℂ) ^ 2)))‖ ≤ Real.exp (γ + 2 * B) := by
  let C : ℂ := (N : ℂ) ^ 3 * (‖v‖ : ℂ) ^ 2 / r ^ 2
  have hC : C ≠ 0 := div_ne_zero (mul_ne_zero (pow_ne_zero 3 hN)
    (pow_ne_zero 2 (Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hv)))) (pow_ne_zero 2 hr)
  have hc : (starRingEnd ℂ) r = r := hrreal
  rw [map_div₀, map_mul, map_pow, map_natCast, inner_conj_symm, hc] at h₂
  have heq := rec_projection_pair (N : ℂ) r v x y hv hr
  have hout := rec_projection_estimate I V _ _ _ C γ B hC heq h₁ h₂ hpr
  rw [show r ^ 2 / ((N : ℂ) ^ 3 * (‖v‖ : ℂ) ^ 2) = C⁻¹ from (inv_div _ _).symm]
  exact hout

private lemma rec_two_tests {ι : PrimePadicIso} (p q₂ : D.Pair) (j : D.LiftIndex)
    (hp : p.IsRankOne j) (ϑ : D.Twist) (V : ℂ) (γ : ℝ)
    (hγ : DenominatorLe ι.snd (p.lValueData hp.1 ϑ.toTameChar).auxPair
      (tupleIdem Unit fun _ => Polynomial.X - 1) (ℂ ∙ (p.lValueData hp.1 ϑ.toTameChar).trivialLift) γ)
    (htest : ∀ I : ℂ →+* ℂ_[ι.fst.val], ∃ Ξ : (p.lValueData hp.1 ϑ.toTameChar).auxPair.FormV,
      (p.lValueData hp.1 ϑ.toTameChar).auxPair.IsTestForm ι.fst.val Ξ ∧
        ‖I V‖ * (ι.fst.val : ℝ) ^ (-D.forcedPart ι.fst.val) ≤
          ‖I ((Nat.card (StdClasses (D.chosenLevel (n := Unit))) : ℂ) ^ 2 *
            inner ℂ Ξ (p.trivialLift hp.1 ϑ.toTameChar) / q₂.ratio ϑ.toTameChar)‖) :
    ‖ι.snd ((V * star V) * (q₂.ratio ϑ.toTameChar ^ 2 /
      ((Nat.card (StdClasses (D.chosenLevel (n := Unit))) : ℂ) ^ 3 *
        (‖p.trivialLift hp.1 ϑ.toTameChar‖ : ℂ) ^ 2)))‖ ≤
      Real.exp (γ + 2 * D.forcedPart ι.fst.val * Real.log ι.fst.val) := by
  let X := p.lValueData hp.1 ϑ.toTameChar
  let L := p.trivialLift hp.1 ϑ.toTameChar
  let N := Nat.card (StdClasses (D.chosenLevel (n := Unit)))
  let r := q₂.ratio ϑ.toTameChar
  let I := complexToCp ι.snd
  let B := D.forcedPart ι.fst.val * Real.log ι.fst.val
  have hL : L ≠ 0 := trivialLift_ne_zero hp.1 ϑ.toTameChar
  have hN : (N : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr Nat.card_pos.ne'
  have hR := ratio_ne_zero_and_real (p := q₂) ϑ.toTameChar 1
  have hscale : (ℂ ∙ L) = (ℂ ∙ X.trivialLift) := by
    let c := P.vacuumScale D.s ^ Fintype.card (RankOneIndex p.z) *
      (star (↑↑D.piG : ℂ) * P.jetScale D.s) ^ ∑ τ, (p.c τ - p.z)
    change (ℂ ∙ (c • X.trivialLift)) = _
    exact Submodule.span_singleton_smul_eq (left_ne_zero_of_smul hL).isUnit X.trivialLift
  obtain ⟨Ξ, hΞ, h₁⟩ := htest I
  obtain ⟨Ξ', hΞ', h₂⟩ := htest (I.comp (starRingEnd ℂ))
  have hpow : (ι.fst.val : ℝ) ^ (-D.forcedPart ι.fst.val) = Real.exp (-B) := by
    rw [Real.rpow_def_of_pos (by exact_mod_cast ι.fst.2.pos)]
    congr 1
    dsimp [B]
    ring
  rw [hpow] at h₁ h₂
  have hI (a : ℂ) : ‖I a‖ = ‖ι.snd a‖ := norm_algebraMap' ℂ_[ι.fst.val] (ι.snd a)
  have hpr : ‖I ((N : ℂ) * inner ℂ Ξ ((ℂ ∙ L).starProjection Ξ'))‖ ≤ Real.exp γ := by
    have hprEq := Submodule.starProjection.congr_simp (ℂ ∙ L) (ℂ ∙ X.trivialLift) hscale
    rw [hI, hprEq]
    exact DenominatorLe.rank_one_bound X hγ (rec_stabilizers D) hΞ hΞ'
  have hout := rec_twisted_pair_estimate I N r V L Ξ Ξ' γ B hN hL hR.1 hR.2 h₁ h₂ hpr
  have hexp : γ + 2 * B = γ + 2 * D.forcedPart ι.fst.val * Real.log ι.fst.val := by dsimp [B]; ring
  rw [hI, hexp] at hout
  exact hout

private lemma rec_scaled_ratio (p : D.Pair) (j : D.LiftIndex) (hp : p.IsRankOne j) (ϑ : D.Twist) :
    (p.ratio ϑ.toTameChar)⁻¹ = (ϑ.levelNorm : ℂ) ^ (Fintype.card (RankOneIndex p.z) - 1) *
      ((‖p.trivialLift hp.1 TameChar.one‖ : ℂ) ^ 2 / (‖p.trivialLift hp.1 ϑ.toTameChar‖ : ℂ) ^ 2) := by
  let M : ℂ := (D.chosenGroupOrder * p.denomBound ^ 2 : ℕ)
  let e := Fintype.card (RankOneIndex p.z) - 1
  let U := (‖p.trivialLift hp.1 TameChar.one‖ : ℂ) ^ 2
  let W := (‖p.trivialLift hp.1 ϑ.toTameChar‖ : ℂ) ^ 2
  let n : ℂ := ϑ.levelNorm
  have hone : (TameChar.one : D.TameChar).levelNorm = 1 := by
    change (∏ w ∈ (∅ : Finset (FinPlace D.E)), w.q) = 1
    exact Finset.prod_empty
  have hM : M ≠ 0 := by
    intro hz
    apply intAlgPart_ne_zero hp.1 TameChar.one
    change M * U / ↑(TameChar.one : D.TameChar).levelNorm ^ e = 0
    simp only [hz, zero_mul, zero_div]
  rw [ratio_eq_intAlgPart_div hp.1 ϑ.toTameChar, inv_div]
  change (M * U / ↑(TameChar.one : D.TameChar).levelNorm ^ e) / (M * W / n ^ e) = n ^ e * (U / W)
  simp only [hone, Nat.cast_one, one_pow, div_one, div_eq_mul_inv, mul_inv, inv_inv]
  calc
    _ = (M * M⁻¹) * (n ^ e * (U * W⁻¹)) := by ring
    _ = _ := by rw [mul_inv_cancel₀ hM, one_mul]

private lemma rec_harmless_factor {l : ℕ} [Fact l.Prime] (I : ℂ ≃+* PadicAlgCl l)
    (M N e : ℕ) (hM : l.Coprime M) (Y : ℂ) :
    ‖I ((M : ℂ) ^ e * ((N : ℂ) ^ 3 * Y))‖ ≤ ‖I Y‖ := by
  have hM' : ‖(M : PadicAlgCl l)‖ = 1 := by
    rw [← map_natCast (algebraMap ℚ_[l] (PadicAlgCl l)), PadicAlgCl.norm_extends]
    exact Padic.norm_natCast_eq_one_iff.mpr hM
  have hN' : ‖(N : PadicAlgCl l)‖ ≤ 1 := by
    rw [← map_natCast (algebraMap ℚ_[l] (PadicAlgCl l)), PadicAlgCl.norm_extends]
    exact IsUltrametricDist.norm_natCast_le_one _ _
  simp only [map_mul, map_pow, map_natCast, norm_mul, norm_pow, hM', one_pow, one_mul]
  exact mul_le_of_le_one_left (norm_nonneg _) (by simpa using pow_le_pow_left₀ (norm_nonneg _) hN' 3)

private lemma rec_remove_ratio (U r N W : ℂ) (hr : r ≠ 0) :
    U * (r⁻¹) ^ 2 * (r ^ 2 / (N ^ 3 * W)) = U / (N ^ 3 * W) := by
  rw [← mul_div_assoc, inv_pow, mul_assoc, inv_mul_cancel₀ (pow_ne_zero 2 hr), mul_one]

private lemma rec_restore_classes (U N W : ℂ) (hN : N ≠ 0) :
    U / W = N ^ 3 * (U / (N ^ 3 * W)) := by
  by_cases hW : W = 0
  · simp [hW]
  · field_simp

private lemma rec_combination_bound (D : Data P) :
    (D.B₀ - ∑ τ, D.jetSize (D.w 0 τ)) + ((2 : ℕ) : ℝ) * D.x ^ 999 +
      (3 * D.B₀ + ∑ σ, D.primeSum (D.nominalWeight σ) σ) ≤ 6 * D.B₀ - D.dirCost := by
  classical
  have hcheap : D.x ^ 999 ≤ D.B₀ := D.le_of_hasLogBound
  rw [Data.dirCost, Finset.sum_sub_distrib]
  norm_num only [Nat.cast_ofNat]
  linarith

private lemma rec_scalar_comparison {l : ℕ} [Fact l.Prime] (I : ℂ ≃+* PadicAlgCl l)
    (M N e : ℕ) (U W r q : ℂ) (hM : l.Coprime M) (hN : (N : ℂ) ≠ 0) (hr : r ≠ 0)
    (hq : q = (M : ℂ) ^ e * (U / W)) :
    ‖I q‖ ≤ ‖I (U * (r⁻¹) ^ 2 * (r ^ 2 / ((N : ℂ) ^ 3 * W)))‖ := by
  rw [hq, rec_restore_classes U (N : ℂ) W hN, rec_remove_ratio U r (N : ℂ) W hr]
  exact rec_harmless_factor I M N e hM _

private lemma rec_combine_heights {c₀ c₁ c₂ c : ℝ} {U R Y Q : PrimePadicIso → ℂ}
    (hU : HeightLe c₀ U) (hR : HeightLe c₁ R) (hY : HeightLe c₂ Y)
    (h : c₀ + ((2 : ℕ) : ℝ) * c₁ + c₂ ≤ c)
    (hq : ∀ ι : PrimePadicIso, ‖ι.snd (Q ι)‖ ≤ ‖ι.snd (U ι * (R ι) ^ 2 * Y ι)‖) :
    HeightLe c Q := by
  exact ((hU.mul (hR.pow 2)).mul hY).mono h hq

private noncomputable def rec_twisted_factor (p q₂ : D.Pair) {n : Type} [Fintype n]
    (H : p.HasLiftRank n) (ϑ : D.TameChar) : ℂ :=
  q₂.ratio ϑ ^ 2 / ((Nat.card (StdClasses (D.chosenLevel (n := Unit))) : ℂ) ^ 3 *
    (‖p.trivialLift H ϑ‖ : ℂ) ^ 2)

private lemma rec_rankOne_height {θ} (hf : D.IsFitFamily θ) (j : D.LiftIndex) (p q₂ : D.Pair)
    (hp : p.IsRankOne j) (hq : q₂.IsRamified)
    (hTwist : HeightLe (3 * D.B₀ + ∑ σ, D.primeSum (D.nominalWeight σ) σ)
      (fun ι => rec_twisted_factor p q₂ hp.1 ((θ ι).powTwist j).toTameChar)) :
    HeightLe (6 * D.B₀ - D.dirCost) fun ι ↦ (p.ratio ((θ ι).powTwist j).toTameChar)⁻¹ := by
  classical
  refine rec_combine_heights (D.heightLe_norm_trivialLift_sq hp) (hf.height_le j q₂ 1 hq) hTwist
    (rec_combination_bound D) ?_
  intro ι
  let ϑ : D.Twist := (θ ι).powTwist j
  let N : ℕ := Nat.card (StdClasses (D.chosenLevel (n := Unit)))
  let U : ℂ := (‖p.trivialLift hp.1 TameChar.one‖ : ℂ) ^ 2
  let W : ℂ := (‖p.trivialLift hp.1 ϑ.toTameChar‖ : ℂ) ^ 2
  let r : ℂ := q₂.ratio ϑ.toTameChar
  let e : ℕ := Fintype.card (RankOneIndex p.z) - 1
  have hr : r ≠ 0 := (ratio_ne_zero_and_real (p := q₂) ϑ.toTameChar 1).1
  have hN : (N : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr Nat.card_pos.ne'
  have hM : ι.fst.val.Coprime ϑ.levelNorm := hf.coprime ι
  have hq' : (p.ratio ϑ.toTameChar)⁻¹ = (ϑ.levelNorm : ℂ) ^ e * (U / W) := rec_scaled_ratio p j hp ϑ
  exact rec_scalar_comparison ι.snd ϑ.levelNorm N e U W r (p.ratio ϑ.toTameChar)⁻¹ hM hN hr hq'
private lemma rec_size_ramified (D : Data P) : D.x ^ 999 ≤ D.B₀ := by
  apply D.le_of_hasLogBound

private lemma rec_size_flat (D : Data P) : D.x ^ 34 + (D.x ^ 34 + ((D.f : ℝ) * D.m / D.k * D.b + D.x ^ 34)) ≤ D.B₀ := by
  apply D.le_of_hasLogBound

private lemma rec_nominal_bound (D : Data P) (σ : D.Φ) : D.nominalWeight σ ≤ D.a := by
  apply D.le_of_hasLogBound

private lemma rec_jet_degrees (j : D.LiftIndex) (p : D.Pair) (hp : p.IsRankOne j) (σ : D.Φ) :
    D.nominalWeight σ ≤ ((p.c σ - p.z : ℕ) : ℝ) ∧
      ((p.c σ - p.z : ℕ) : ℝ) ≤ D.nominalWeight σ + D.x ^ 42 := by
  have hm := D.le_m
  have hr := hp.2.1.2
  have hmr := hp.2.1.1
  have ht : D.t ≤ D.h₂ := by
    have hpow : D.r ^ 1 ≤ D.r ^ 7 := pow_le_pow_right₀ (by omega) (by decide)
    have hr5 : 5 ≤ D.r ^ 7 := by simpa using (show 5 ≤ D.r ^ 1 from by simpa using (show 5 ≤ D.r from by omega)).trans hpow
    simpa [Data.t, Data.h₂, pow_succ, mul_comm] using Nat.mul_le_mul_left D.r hr5
  have hw := hp.2.2.2 σ
  have hcz := p.le_c σ
  constructor
  · refine (D.nominalWeight_le_w_sub j σ).trans ?_
    rw [Nat.cast_sub hcz]
    have h1 : (D.w j σ : ℝ) + D.r ≤ p.c σ + D.t := by exact_mod_cast hw.2
    have h2 : (p.z : ℝ) ≤ D.r := by exact_mod_cast hr
    have h3 : (D.t : ℝ) ≤ D.h₂ := by exact_mod_cast ht
    linarith
  · refine le_trans ?_ (D.w_le_nominalWeight_add (j := j) (by have := j.2.2; omega) σ)
    exact_mod_cast (Nat.sub_le (p.c σ) p.z).trans hw.1

private lemma rec_height_from_local (D : Data P) (V : ℂ) (hV : V ≠ 0) (γ : ℕ → ℝ)
    (harch : ∀ σ : ℂ ≃+* ℂ, ‖σ V‖ ≤ Real.exp D.B₀)
    (hγsum : ∀ T : Finset ℕ, (∀ l ∈ T, l.Prime) → T.sum γ ≤ D.B₀)
    (y : PrimePadicIso → ℂ)
    (hlocal : ∀ ι : PrimePadicIso, ‖ι.snd ((V * star V) * y ι)‖ ≤
      Real.exp (γ ι.fst.val + 2 * D.forcedPart ι.fst.val * Real.log ι.fst.val)) :
    HeightLe (3 * D.B₀ + ∑ σ, D.primeSum (D.nominalWeight σ) σ) y := by
  let e (l : ℕ) := γ l + 2 * D.forcedPart l * Real.log l
  have hstar : star V ≠ 0 := by simpa using hV
  refine ⟨V * star V, 2 * D.B₀, e, mul_ne_zero hV hstar, ?_, hlocal, ?_⟩
  · intro σ
    have hσ' := harch ((starRingAut : ℂ ≃+* ℂ).trans σ)
    rw [map_mul, norm_mul, two_mul, Real.exp_add]
    exact mul_le_mul (harch σ) hσ' (norm_nonneg _) (Real.exp_pos _).le
  · refine Filter.eventually_atTop.2 ⟨⌈D.x₁⌉₊, fun M hM => ?_⟩
    dsimp only [e]
    rw [Finset.sum_add_distrib, rec_ask_sum D hM]
    have hs := hγsum ((Finset.range M).filter Nat.Prime) (fun l hl => (mem_filter.mp hl).2)
    linarith only [hs]

private lemma rec_twisted_height {θ} (hf : D.IsFitFamily θ) (j : D.LiftIndex) (p q₂ : D.Pair)
    (hp : p.IsRankOne j) (V : ℂ) (hV : V ≠ 0) (harch : ∀ σ : ℂ ≃+* ℂ, ‖σ V‖ ≤ Real.exp D.B₀)
    (htest : ∀ ι : PrimePadicIso, ∀ I : ℂ →+* ℂ_[ι.fst.val],
      let ϑ := (θ ι).powTwist j
      let X := p.lValueData hp.1 ϑ.toTameChar
      ∃ Ξ : X.auxPair.FormV, X.auxPair.IsTestForm ι.fst.val Ξ ∧
        ‖I V‖ * (ι.fst.val : ℝ) ^ (-D.forcedPart ι.fst.val) ≤
          ‖I ((Nat.card (StdClasses (D.chosenLevel (n := Unit))) : ℂ) ^ 2 *
            inner ℂ Ξ (p.trivialLift hp.1 ϑ.toTameChar) / q₂.ratio ϑ.toTameChar)‖) :
    HeightLe (3 * D.B₀ + ∑ σ, D.primeSum (D.nominalWeight σ) σ)
      (fun ι => rec_twisted_factor p q₂ hp.1 ((θ ι).powTwist j).toTameChar) := by
  obtain ⟨γ, hγsum, hγ⟩ := hf.denominator_le j
  refine rec_height_from_local D V hV γ harch hγsum _ ?_
  intro ι
  exact rec_two_tests (ι := ι) p q₂ j hp ((θ ι).powTwist j) V (γ ι.fst.val) ((hγ ι).2 p hp) (htest ι)
private lemma rec_root_bound {G : Type*} [Group G] [Fintype G] (a b : G → ℂ) (s t B : ℝ)
    (ha : ∀ χ (σ : ℂ ≃+* ℂ), ‖σ (a χ)‖ ≤ Real.exp s)
    (hb : ∀ χ (σ : ℂ ≃+* ℂ), ‖σ (b χ)‖ ≤ Real.exp t)
    (hab : ∀ χ, a χ * b χ ≠ 0) (hB : s + t ≤ B) :
    ∃ V : ℂ, V ≠ 0 ∧ (∀ σ : ℂ ≃+* ℂ, ‖σ V‖ ≤ Real.exp B) ∧
      V ^ Fintype.card G = ∏ χ, a χ * b χ := by
  classical
  have hG : 0 < Fintype.card G := Fintype.card_pos (α := G)
  obtain ⟨V, he⟩ := IsAlgClosed.exists_pow_nat_eq (∏ χ, a χ * b χ) hG
  refine ⟨V, ?_, ?_, he⟩
  · have hn : (∏ χ, a χ * b χ) ≠ 0 := Finset.prod_ne_zero_iff.mpr fun χ _ => hab χ
    intro h
    exact hn (by rw [← he, h, zero_pow hG.ne'])
  · intro σ
    obtain ⟨χ₁, χ₂, _, h⟩ := Data.exists_factorisation_le σ.toRingHom he (1 : G)
    have h' : ‖σ (a χ₁ * b χ₂)‖ ≤ Real.exp B := by
      rw [map_mul]
      exact (norm_mul_le_of_le (ha χ₁ σ) (hb χ₂ σ)).trans (by rw [← Real.exp_add]; exact Real.exp_le_exp.mpr hB)
    exact h.trans h'

private noncomputable def rec_jet_coeff (D : Data P) (𝔪 : Modulus D.E)
    (α : D.Φ × Fin 12 × Unit →₀ ℕ) (x₀ : Matrix (Fin 12) Unit 𝔪.ResRing) : ℂ :=
  (MvPowerSeries.coeff α) (((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))).jetSeries
    (star (↑↑D.piG : ℂ) * P.jetScale D.s)
    (modDatum (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) 𝔪 (Pi.single x₀ 1) vacVector))

private lemma rec_depth (D : Data P) (d : D.Φ → ℕ)
    (hd : ∀ σ, D.nominalWeight σ ≤ (d σ : ℝ) ∧ (d σ : ℝ) ≤ D.nominalWeight σ + D.x ^ 42) :
    ∃ t : ℂ, t ≠ 0 ∧ (∀ σ : ℂ ≃+* ℂ, ‖σ t‖ ≤ Real.exp ((D.f : ℝ) * D.m / D.k * D.b)) ∧
      ∀ (ϑ : D.Twist) (l : ℕ) [Fact l.Prime] (I : ℂ →+* ℂ_[l]),
        ∃ (α : D.Φ × Fin 12 × Unit →₀ ℕ) (x₀ : Matrix (Fin 12) Unit (D.𝔪 ϑ.toTameChar 1 false).ResRing),
          (∀ σ, ∑ i, α (σ, i, ()) = d σ) ∧ (l : ℝ) ^ (-D.forcedPart l) ≤
            ‖I (P.vacuumScale D.s ^ 12 / t * (∏ σ, (d σ).factorial : ℕ) *
              rec_jet_coeff D (D.𝔪 ϑ.toTameChar 1 false) α x₀)‖ := by
  obtain ⟨t, ht, harch, hjet⟩ := D.depth_indicator_jet d hd
  refine ⟨t, ht, harch, ?_⟩
  intro ϑ l hl I
  letI : PadicPlace l := ⟨I⟩
  have hmod : (D.𝔪 ϑ.toTameChar 1 false).ideal = Ideal.span {D.piGBar} := by
    have h := D.ideal_untwistedModulus_eq_span (c := 1)
    rw [pow_one] at h
    exact h
  exact hjet (D.𝔪 ϑ.toTameChar 1 false) hmod l

private lemma rec_flat_root {p q₂ : D.Pair} (H₂ : q₂.IsFlat (Fin 4)) {G : Type*} [Group G] [Fintype G]
    (q₁ q₃ : G → D.Pair) (H₁ : ∀ χ, (q₁ χ).IsFlat (Fin (2 * p.z - 20)))
    (H₃ : ∀ χ, (q₃ χ).IsFlat (Fin 4)) (t₀ : ℂ) (ht₀ : t₀ ≠ 0)
    (htarch : ∀ σ : ℂ ≃+* ℂ, ‖σ t₀‖ ≤ Real.exp ((D.f : ℝ) * D.m / D.k * D.b)) :
    ∃ V : ℂ, V ≠ 0 ∧ (∀ σ : ℂ ≃+* ℂ, ‖σ V‖ ≤ Real.exp D.B₀) ∧
      V ^ Fintype.card G = ∏ χ : G, intAlgPart (H₃ χ).2 TameChar.one *
        (intAlgPart (H₁ χ).2 TameChar.one * t₀ * intAlgPart H₂.2 TameChar.one) := by
  let a (χ : G) := intAlgPart (H₃ χ).2 TameChar.one
  let b (χ : G) := intAlgPart (H₁ χ).2 TameChar.one * t₀ * intAlgPart H₂.2 TameChar.one
  let t := (D.x ^ 34 + (D.f : ℝ) * D.m / D.k * D.b) + D.x ^ 34
  have ha (χ : G) (σ : ℂ ≃+* ℂ) : ‖σ (a χ)‖ ≤ Real.exp (D.x ^ 34) := norm_conj_intAlgPart_le (H₃ χ) σ
  have hb (χ : G) (σ : ℂ ≃+* ℂ) : ‖σ (b χ)‖ ≤ Real.exp t := by
    simp only [b, map_mul, t, Real.exp_add]
    exact norm_mul_le_of_le (norm_mul_le_of_le (norm_conj_intAlgPart_le (H₁ χ) σ) (htarch σ))
      (norm_conj_intAlgPart_le H₂ σ)
  have hn (χ : G) : a χ * b χ ≠ 0 := mul_ne_zero (intAlgPart_ne_zero (H₃ χ).2 _) (mul_ne_zero
    (mul_ne_zero (intAlgPart_ne_zero (H₁ χ).2 _) ht₀) (intAlgPart_ne_zero H₂.2 _))
  have hB : D.x ^ 34 + t ≤ D.B₀ := by dsimp only [t]; have h := rec_size_flat D; linarith
  exact rec_root_bound a b (D.x ^ 34) t D.B₀ ha hb hn hB

private lemma rec_tests_for_family {θ} (hf : D.IsFitFamily θ) (j : D.LiftIndex) (p q₂ : D.Pair)
    (hp : p.IsRankOne j) (H₂ : q₂.IsFlat (Fin 4))
    (q₁ q₃ : AutChar.tameChars D.finite_isChosen.toFinset → D.Pair)
    (H₁ : ∀ χ, (q₁ χ).IsFlat (Fin (2 * p.z - 20))) (H₃ : ∀ χ, (q₃ χ).IsFlat (Fin 4))
    (h₁ : ∀ χ, ((q₁ χ).lValueData (H₁ χ).2 TameChar.one).auxPair.b = χ.val.1)
    (h₃ : ∀ χ, ((q₃ χ).lValueData (H₃ χ).2 TameChar.one).auxPair.b = χ.val.1)
    (V t : ℂ) (ht : t ≠ 0) (hVne : V ≠ 0) (harch : ∀ σ : ℂ ≃+* ℂ, ‖σ V‖ ≤ Real.exp D.B₀)
    [Fintype (AutChar.tameChars D.finite_isChosen.toFinset)]
    (hV : V ^ Fintype.card (AutChar.tameChars D.finite_isChosen.toFinset) =
      ∏ χ : AutChar.tameChars D.finite_isChosen.toFinset, intAlgPart (H₃ χ).2 TameChar.one *
        (intAlgPart (H₁ χ).2 TameChar.one * t * intAlgPart H₂.2 TameChar.one))
    (hj : ∀ (ϑ : D.Twist) (l : ℕ) [Fact l.Prime] (I : ℂ →+* ℂ_[l]),
        ∃ (α : D.Φ × Fin 12 × Unit →₀ ℕ) (x₀ : Matrix (Fin 12) Unit (D.𝔪 ϑ.toTameChar 1 false).ResRing),
          (∀ σ, ∑ i, α (σ, i, ()) = p.c σ - p.z) ∧ (l : ℝ) ^ (-D.forcedPart l) ≤
            ‖I (P.vacuumScale D.s ^ 12 / t * (∏ σ, (p.c σ - p.z).factorial : ℕ) *
              rec_jet_coeff D (D.𝔪 ϑ.toTameChar 1 false) α x₀)‖) :
    HeightLe (3 * D.B₀ + ∑ σ, D.primeSum (D.nominalWeight σ) σ)
      (fun ι => rec_twisted_factor p q₂ hp.1 ((θ ι).powTwist j).toTameChar) := by
  classical
  unfold rec_twisted_factor
  refine rec_twisted_height hf j p q₂ hp V hVne harch ?_
  intro ι I
  dsimp only
  obtain ⟨α, x₀, hα, hjet⟩ := hj ((θ ι).powTwist j) ι.fst.val I
  unfold rec_jet_coeff at hjet
  refine rec_test_bound (l := ι.fst.val) j p q₂ hp H₂ ((θ ι).powTwist j) (hf.coprime ι)
    I V t ht q₁ q₃ H₁ H₃ h₁ h₃ ?_ α x₀ hα hjet
  intro ψ
  exact Data.exists_factorisation_le (G := AutChar.tameChars D.finite_isChosen.toFinset)
    (a := fun χ => intAlgPart (H₃ χ).2 TameChar.one)
    (b := fun χ => intAlgPart (H₁ χ).2 TameChar.one * t * intAlgPart H₂.2 TameChar.one) I hV ψ
private lemma rec_flat_families (p : D.Pair) (j : D.LiftIndex) (hp : p.IsRankOne j) :
    ∃ (q₂ : D.Pair) (H₂ : q₂.IsFlat (Fin 4)), q₂.IsRamified ∧
      ∃ (q₁ q₃ : AutChar.tameChars D.finite_isChosen.toFinset → D.Pair)
        (H₁ : ∀ χ, (q₁ χ).IsFlat (Fin (2 * p.z - 20))) (H₃ : ∀ χ, (q₃ χ).IsFlat (Fin 4)),
        (∀ χ, ((q₁ χ).lValueData (H₁ χ).2 TameChar.one).auxPair.b = χ.val.1) ∧
          (∀ χ, ((q₃ χ).lValueData (H₃ χ).2 TameChar.one).auxPair.b = χ.val.1) := by
  classical
  obtain ⟨⟨q₂, H₂, hram⟩, hflat₁, hflat₃⟩ := rec_flat_blocks p j hp
  choose q₁ H₁ h₁ using hflat₁
  choose q₃ H₃ h₃ using hflat₃
  exact ⟨q₂, H₂, hram, q₁, q₃, H₁, H₃, h₁, h₃⟩

private lemma rec_rankOne_complete {θ} (hf : D.IsFitFamily θ) (j : D.LiftIndex) (p : D.Pair)
    (hp : p.IsRankOne j) : HeightLe (6 * D.B₀ - D.dirCost) fun ι ↦
      (p.ratio ((θ ι).powTwist j).toTameChar)⁻¹ := by
  letI : Fintype (AutChar.tameChars D.finite_isChosen.toFinset) := Fintype.ofFinite _
  obtain ⟨q₂, H₂, hram, q₁, q₃, H₁, H₃, h₁, h₃⟩ := rec_flat_families p j hp
  obtain ⟨t₀, ht₀, htarch, htjet⟩ := rec_depth D (fun σ => p.c σ - p.z) (rec_jet_degrees j p hp)
  obtain ⟨V, hVne, harch, hV⟩ := rec_flat_root (p := p) H₂ q₁ q₃ H₁ H₃ t₀ ht₀ htarch
  exact rec_rankOne_height hf j p q₂ hp hram
    (rec_tests_for_family hf j p q₂ hp H₂ q₁ q₃ H₁ H₃ h₁ h₃ V t₀ ht₀ hVne harch hV htjet)
private lemma rec_inverse_factor (j : D.LiftIndex) (ϑ : D.Twist)
    (h : (heckeValueProd j ϑ / heckeValueProd j 1)⁻¹ ≠ 0) :
    (heckeValueProd j ϑ / heckeValueProd j 1)⁻¹ =
      (ϑ.levelNorm : ℂ) ^ (-(↑(∑ i : Option ℤˣ, (linePair j i).z ^ 2) : ℤ)) *
        (∏ i : Option ℤˣ, ∏ a ∈ Icc 1 (linePair j i).z,
          (((linePair j i).lowerPoint a).ratio ϑ.toTameChar (i.getD 1))⁻¹) ^ 2 := by
  classical
  have hbase : heckeValueProd j 1 ≠ 0 := by
    intro hz
    exact h (by simp only [hz, div_zero, _root_.inv_zero])
  rw [rec_hecke_factor, _root_.zpow_neg, zpow_natCast]
  have hcanc (x y : ℂ) : (x * (heckeValueProd j 1 * y)) / heckeValueProd j 1 = x * y := by
    rw [div_eq_iff hbase]; ring
  rw [hcanc, mul_inv]
  simp only [← inv_pow, Finset.prod_inv_distrib]

private lemma rec_split_lines {A : Type*} [CommMonoid A] (j : D.LiftIndex) (R : Option ℤˣ → ℕ → A) :
    (∏ i : Option ℤˣ, ∏ a ∈ Icc 1 (linePair j i).z, R i a) =
      ((∏ a ∈ Icc 1 (7 * (D.m / 2)), R none a) * (∏ a ∈ Ioc (7 * (D.m / 2)) D.heckeCount, R none a)) *
        ((∏ a ∈ Icc 1 (D.eSign 1), R (some 1) a) * (∏ a ∈ Icc 1 (D.eSign (-1)), R (some (-1)) a)) := by
  rw [Fintype.prod_option, rec_sign_product]
  congr 1
  symm
  let a₀ := 7 * (D.m / 2)
  change (∏ a ∈ Icc 1 a₀, R none a) * (∏ a ∈ Ioc a₀ D.heckeCount, R none a) =
    ∏ a ∈ Icc 1 D.heckeCount, R none a
  have hi (b : ℕ) : Ioc 0 b = Icc 1 b := by ext a; simp; omega
  have hlarge : a₀ ≤ D.heckeCount := by change a₀ ≤ a₀ + D.k / 2; omega
  simpa only [hi] using Finset.prod_Ioc_consecutive (R none) (Nat.zero_le a₀) hlarge

private lemma rec_line_budgets (D : Data P) :
    ((2 : ℕ) : ℝ) *
      (((Icc 1 (7 * (D.m / 2))).card * D.x ^ 999 + (Ioc (7 * (D.m / 2)) D.heckeCount).card * (6 * D.B₀ - D.dirCost)) +
        ((Icc 1 (D.eSign 1)).card * D.x ^ 999 + (Icc 1 (D.eSign (-1))).card * D.x ^ 999)) =
    10 * D.m * D.x ^ 999 + D.k * (6 * D.B₀ - D.dirCost) := by
  have hm : 2 ∣ D.m := even_iff_two_dvd.mp D.m_even
  have hk : 2 ∣ D.k := even_iff_two_dvd.mp D.k_even
  have hcount : D.heckeCount - 7 * (D.m / 2) = D.k / 2 := by unfold heckeCount; omega
  simp only [Nat.card_Icc, Nat.card_Ioc, hcount, add_tsub_cancel_left, Data.eSign, if_pos rfl]
  have hs : (-1 : ℤˣ) ≠ 1 := by decide
  simp only [if_neg hs]
  push_cast
  rw [Nat.cast_div hm (by norm_num), Nat.cast_div hk (by norm_num)]
  ring

private noncomputable def rec_inv_point {θ : PrimePadicIso → D.MFoldTwist} (j : D.LiftIndex)
    (i : Option ℤˣ) (a : ℕ) (ι : PrimePadicIso) : ℂ :=
  (((linePair j i).lowerPoint a).ratio ((θ ι).powTwist j).toTameChar (i.getD 1))⁻¹

private lemma rec_ramified_product {θ : PrimePadicIso → D.MFoldTwist} (hf : D.IsFitFamily θ)
    (j : D.LiftIndex) (i : Option ℤˣ) (s : Finset ℕ) :
    HeightLe (s.card * D.x ^ 999) (∏ a ∈ s, rec_inv_point (θ := θ) j i a) := by
  simpa only [sum_const, nsmul_eq_mul] using
    (HeightLe.prod (s := s) (y := rec_inv_point (θ := θ) j i) fun a _ =>
      hf.height_le j _ _ (rec_line_ramified j i a))

private lemma rec_rankOne_product {θ : PrimePadicIso → D.MFoldTwist} (hf : D.IsFitFamily θ)
    (j : D.LiftIndex) :
    HeightLe ((Ioc (7 * (D.m / 2)) D.heckeCount).card * (6 * D.B₀ - D.dirCost))
      (∏ a ∈ Ioc (7 * (D.m / 2)) D.heckeCount, rec_inv_point (θ := θ) j none a) := by
  simpa only [sum_const, nsmul_eq_mul] using
    (HeightLe.prod (s := Ioc (7 * (D.m / 2)) D.heckeCount) (y := rec_inv_point (θ := θ) j none) fun a ha =>
      rec_rankOne_complete hf j _ (rec_main_rankOne j ha))

private lemma rec_point_heights {θ : PrimePadicIso → D.MFoldTwist} (hf : D.IsFitFamily θ) (j : D.LiftIndex) :
    HeightLe (10 * D.m * D.x ^ 999 + D.k * (6 * D.B₀ - D.dirCost))
      ((∏ i : Option ℤˣ, ∏ a ∈ Icc 1 (linePair j i).z, rec_inv_point (θ := θ) j i a) ^ 2) := by
  let R := rec_inv_point (θ := θ) j
  change HeightLe _ ((∏ i : Option ℤˣ, ∏ a ∈ Icc 1 (linePair j i).z, R i a) ^ 2)
  rw [rec_split_lines j R]
  have h₀ := rec_ramified_product hf j none (Icc 1 (7 * (D.m / 2)))
  have h₁ := rec_rankOne_product hf j
  have h₂ := rec_ramified_product hf j (some 1) (Icc 1 (D.eSign 1))
  have h₃ := rec_ramified_product hf j (some (-1)) (Icc 1 (D.eSign (-1)))
  exact (rec_line_budgets D) ▸ (((h₀.mul h₁).mul (h₂.mul h₃)).pow 2)

/-- For m-fold twists θ(ι) satisfying `Data.IsFitFamily` and 1 ≤ j ≤ m, the numbers
(Γ(θ(ι)^j)/Γ(1))⁻¹, Γ = `Data.heckeValueProd`, have height (`HeightLe`) at most
10m·x^999 + k(6B₀ − 𝖴), 𝖴 = `Data.dirCost`.

Each ratio of Hecke values repays one direction. -/
lemma heightLe_inv_heckeValueProd_div_rec {θ} (hf : D.IsFitFamily θ) j :
  HeightLe (10 * D.m * D.x ^ 999 + D.k * (6 * D.B₀ - D.dirCost)) fun ι ↦ (heckeValueProd j
  ((θ ι).powTwist j) / heckeValueProd j 1)⁻¹ := by
  refine hf.heightLe_of_eq_zpow_mul (rec_point_heights hf j) le_rfl ?_
  intro ι hι
  refine ⟨-(↑(∑ i : Option ℤˣ, (linePair j i).z ^ 2) : ℤ), ?_⟩
  have hnorm : (θ ι).levelNorm = ((θ ι).powTwist j).levelNorm := rfl
  rw [hnorm]
  simpa only [Pi.pow_apply, Finset.prod_apply, rec_inv_point] using rec_inverse_factor j ((θ ι).powTwist j) hι
end Data
