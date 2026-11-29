import Mathlib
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
import Lib.Adelic.Adeles.FinitePlaceDensity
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
import Lib.GaloisRep.LocalGlobal.ParahoricTypeLabel
import Lib.GaloisRep.BaseChange.BaseChangeLabel
import Lib.GaloisRep.LocalGlobal.EigencharCompatibility
import Lib.GaloisRep.LocalGlobal.LabelCompatibility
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
import units.«0_riemann-hypothesis».support.Curve.ThetaProducts
import units.«0_riemann-hypothesis».support.Curve.ConjugateGenerator
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».Proof
import units.«0_riemann-hypothesis».support.Data.AdmissibleData
import units.«0_riemann-hypothesis».support.Data.Magnitudes
import units.«0_riemann-hypothesis».support.Data.Weights
import units.«0_riemann-hypothesis».support.Trace.BadShare
import units.«0_riemann-hypothesis».support.Seesaw.IndexTypes
import units.«0_riemann-hypothesis».support.Curve.LiveSum
import units.«0_riemann-hypothesis».support.Curve.DepthPairs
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.3_trace-transfer-good-forms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».cited.«equality-multiplicities».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.RowVolume_3
import units.«0_riemann-hypothesis».support.RealPlace.GramSectionBounds
import units.«0_riemann-hypothesis».support.RealPlace.GramSection
import units.«0_riemann-hypothesis».support.RealPlace.CellNeighbourhood
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.Filling.UnipotentCovolume
import units.«0_riemann-hypothesis».support.Filling.AmplitudeSums
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».«3.1.1.1.3.1.2.1_frame-volume-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.ThinClasses
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».Proof
import units.«0_riemann-hypothesis».support.RealPlace.SobolevCell
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».«3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.CrudeEnergy
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.2_existence-level-coherent-degenerate-terms».«3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.2_existence-level-coherent-degenerate-terms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.CrudeEnergy_2
import units.«0_riemann-hypothesis».support.Filling.GlobalSieve
import units.«0_riemann-hypothesis».support.RealPlace.Size
import units.«0_riemann-hypothesis».support.RealPlace.LevelGauge
import units.«0_riemann-hypothesis».support.RealPlace.FlatCharts
import units.«0_riemann-hypothesis».support.RealPlace.FloorKernels
import units.«0_riemann-hypothesis».support.RealPlace.WeightPlancherel
import units.«0_riemann-hypothesis».support.Filling.StandardLevel
import units.«0_riemann-hypothesis».support.RealPlace.LocalTheorem
import units.«0_riemann-hypothesis».support.Filling.TopFloor
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».Proof
import units.«0_riemann-hypothesis».support.Filling.TopFloor_2
import units.«0_riemann-hypothesis».support.Filling.TopFloor_3
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal_2
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal_3
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.FixedLines
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.1_block-bound-top-kernel».support.Filling.FiniteSystem
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.1_block-bound-top-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Heights.OneDeterminant_2
import units.«0_riemann-hypothesis».support.Heights.OneDeterminant_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.Moments
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.Moments_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.Moments_3
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».Proof
import units.«0_riemann-hypothesis».support.DiscreteSeries.MinorExpansion
import units.«0_riemann-hypothesis».support.DiscreteSeries.GaussianShape
import units.«0_riemann-hypothesis».support.DiscreteSeries.TwoFactorSetup
import units.«0_riemann-hypothesis».support.DiscreteSeries.RestrictionLemma
import units.«0_riemann-hypothesis».support.Exchange.SteepParameters
import units.«0_riemann-hypothesis».support.DiscreteSeries.BesselExistence
import units.«0_riemann-hypothesis».support.Filling.PoincareSeries
import units.«0_riemann-hypothesis».support.Filling.PoincareSeries_2
import units.«0_riemann-hypothesis».support.Filling.PoincareSeries_3
import units.«0_riemann-hypothesis».support.Filling.ColumnCoords
import units.«0_riemann-hypothesis».support.RealPlace.ComplexGauge
import units.«0_riemann-hypothesis».support.RealPlace.ComplexShells
import units.«0_riemann-hypothesis».support.RealPlace.BandLimits
import units.«0_riemann-hypothesis».support.RealPlace.BesselCut
import units.«0_riemann-hypothesis».support.Filling.FillingData
import units.«0_riemann-hypothesis».support.Seesaw.BesselGeneric
import units.«0_riemann-hypothesis».support.Filling.DegreeBounds
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.GluedFormTheta
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.GluedFormTheta_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.GluedFormTheta_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.RealMatching
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.Carrier
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.Carrier
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.1_twisted-theta-forms-one-lift-lie».support.Rows.Carrier
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».support.Rows.Carrier_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.Carrier_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.2_products-theta-forms-detect-good-forms».support.Weil.FockCoeffDecay
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.2_products-theta-forms-detect-good-forms».support.Rows.SparseThetaSum
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.2_products-theta-forms-detect-good-forms».support.Rows.NaturalFormNear
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.1_twisted-theta-forms-one-lift-lie».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.Separation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.2_products-theta-forms-detect-good-forms».Proof
import units.«0_riemann-hypothesis».support.Filling.RowDimension
import units.«0_riemann-hypothesis».support.Filling.FillingAdmissible
import units.«0_riemann-hypothesis».support.Filling.FillingTheorem
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.CartanIntegrality
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».support.Rows.ComparisonForms
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.ComparisonForms

section

noncomputable section

open Matrix NumberField ComplexConjugate Fintype Subgroup Space WeilData Sum MatMul

variable (E r n : Type) [Field E] [CMType E] [Fintype r] [Fintype n] (S : LevelPlaces E) (u : r ↪ n)
  [WeilData E]

open Ideal Modulus Set Gf LevelPlaces Quotient MvPolynomial Finset

section

variable {E r n N m a : Type} [Field E] [NumberField E] [IsCMField E] [Fintype r] [Fintype n]
  [Fintype N] [Fintype m] {S : LevelPlaces E}

lemma liftMod_mem_supportedOn (B : GL n S.chosenModulusSq.ResRing) : ↑(liftMod B) ∈ supportedOn n
  (Set.range S.chosenPlace) := by grind [places_levelModulus_false, liftMod]

end

variable {E r n : Type} (N m a : Type) [Field E] [CMType E] [Fintype r] [Fintype n] [Fintype N]
  [Fintype m] {S : LevelPlaces E} (O : AuxPair E r n)

variable {N} {m} {a} {O} {z : r ↪ m} (V : DividedSplitting N m a O z)

lemma genIdele_apply_of_notMem {w} : w ∉ Set.range O.chosenPlace →
  O.genIdele.1 w = 1 := by simp_all [generator_spec, AuxPair.genIdele, places_levelModulus_false]

end

end

section

noncomputable section

variable {P} (D : Data P) (ϑ : D.TameChar) (j : ℕ) {s} (V : Space D.E D.RowIndex s)

open Finset Fint

/-- Let χ^{M_ω} = 1 and l ≠ 0. A pure tensor over the chosen places above g with one factor ∑
χ(det h)⁻¹h, summed over the invertible h = 1 + u l, has product zero with the good
idempotent e₀. -/
lemma Data.reflectionSum_mul_e₀ {P} (D : Data P) {x} i {χ l} (hχ : χ ^ P.Mω D.s = 1) (hl : l ≠ 0)
    (e : x i = reflectionSum χ l) : piTensorElem x * D.e₀ = 0 := by erw [mul_sum, sum_map,
  sum_eq_zero fun _ o ↦ piTensorElem_mul_eq_zero i (e ▸ reflectionSum_mul_labelIdem
  (((mem_filter.1 (Fintype.mem_piFinset.1 o _)).2.1 _).2 _ (charName_pow_eq_one hχ)) hl)]

end

end

section

noncomputable section

open Fin Kf MatMul Matrix NeZero

section

variable {P} {D : Data P} (ϑ : D.TameChar) (j) (s : D.G) (N T : Type) [Fintype N] [Fintype T] {E}
  [Field E] [CMType E] (X : LevelPlaces E)

lemma Data.liftTamePart_eq_of_mem_Q (w : ϑ.Q) : D.liftTamePart ϑ j w =
  ϑ.ψ w := by simp [liftTamePart, IsChosen, D.levelNorm_mem_and_notMem_of_mem_Q ϑ]

end

end

end

section

seal Finset.univ Finset.sum Finset.prod

open Finset _root_.Nat CMLattice ComplexConjugate Fintype IsUltrametricDist Matrix Modulus
  MvPowerSeries PadicInt Parameters Real Sum

variable {E r n N m a} [Field E] [CMType E] [Fintype r] [Fintype n] [Fintype N] [Fintype m] [Fintype
  a] [WeilData E] {O : AuxPair E r n} {z} (V : DividedSplitting N m a O z) (s :
  Matrix a N O.chosenModulusSq.ResRing) (L : DividedLattice O)

section

omit [WeilData E]

/-- If j ∈ K₀ is 1 modulo M², then γ⁻¹jγ lies in K₀ and reduces to 1 at every chosen place. -/
lemma DividedLattice.reduceAt_conj_eq_one j (t : O.chosenModulusSq.reductionK₀ j = 1) : ∃ h, ∀ i,
  Kf.reduceAt (O.chosenPlace i) ⟨L.γ⁻¹ * j.1 * L.γ,
  h⟩ = 1 := have F k (h : O.chosenModulusSq.reductionK₀ k = 1) c d :=
    reduction_levelModulus_eq_zero_iff.1 ((Kf.map_eq_one n).1 h c d)
  have H c d : star O.genIdele⁻¹.1 * (O.genIdele⁻¹ ^ 2 * (j.1.1.1 - 1) c d) ∈ _ :=
    mem_Ô.2 fun w ↦ by
    obtain _ := U.inv_val_eq_conjTranspose j.1,
      star_mem_Ô (mul_mem O.genIntAdele.2 (F j⁻¹ (by simp [t]) d c)), F j t c d
    obtain _ | _ := imp_iff_not_or.1 (@Set.disjoint_left.1 O.chosenModulusSq.disjoint_places_star
      w) <;> simp_all [-F, mem_Ô, places_levelModulus_false, genIdele_apply_of_notMem, sq,
      mul_assoc, v_inv, apply_ite star, @eq_comm n]
  have G a b : O.genIdele⁻¹ * ((L.γ⁻¹ * j * L.γ).1.1 - 1) a b ∈ Ô E := by
    rw [(by simp [mul_sub, sub_mul] : _ - 1 = L.γ⁻¹.1.1 * (j.1.1.1 - 1) * L.γ.1.1)]
    simpa [mul_apply, sum_mul, mul_sum, sq, mul_assoc, mul_left_comm, ← Units.coe_star,
      -Units.coe_star_inv] using sum_mem fun d _ ↦ sum_mem fun c _ ↦ mul_mem (mul_mem
      (L.integral a c) (H c d)) (star_mem_Ô (U.inv_val_eq_conjTranspose L.γ ▸ L.integral b d :))
  ⟨mem_Kf.2 (by simpa [sub_eq_add_neg, add_mem_cancel_right,
    ite_mem] using mul_mem O.genIntAdele.2 <| G · ·), fun i ↦ (Kf.map_eq_one _).2 fun a b ↦ by
    simp [← modulusResidue_reduction (O.levelModulus 1 _) (places_levelModulus_false.ge ⟨i, rfl⟩),
      reduction_levelModulus_eq_zero_iff.2, by simpa using G]⟩

omit [Fintype a] in
lemma DividedSplitting.reduceAt_liftMod_congruenceGroup (Y : V.congruenceGroup) i : Kf.reduceAt
  (O.placeAt (inl i)) (liftMod Y.1) = 1 := Units.ext ((reductionK₀_map_modulusResidue ..).symm.trans
  ((V.genResidue_smul_eq_iff ..).1 (by simpa using! show _ * _ = _ from Y.2) i))

end

attribute [-simp] coe_units_inv Set.Sum.elim_range Sum.elim_inl Sum.elim_inr

variable {L : DividedLattice O} {s : Matrix a N O.chosenModulusSq.ResRing} {b b'} (H :
  V.IsGlued s L) (hb : b * b' = O.b)

omit [Fintype a] in
/-- The theta lift of the point form of v at hγ is conj(β_L·K), β_L = `DividedLattice.weilScalar`,
K the kernel at h
with polynomial P_v̄ and datum ∏_Q ψ(det S_e) where GS = ϖ·inc mod ϖ², else 0; G =
`DividedLattice.reducedInverse`. -/
lemma DividedSplitting.theta_pointForm e v g h :
  O.θ (pointForm (h * L.γ) (fun _ ↦ inclMatrix_mulVecLin_injective O.incl _) e v) g = conj
  (L.weilScalar * modKernelI O.W O.a O.b (O.levelModulus 2) (fun S ↦
  ite (L.reducedInverse * S.map reduceToR₀ = V.genResidue • inclMatrix _ O.incl) (∏ i, O.ψ _
  ((S.map (levelResidueAt (inr i))).submatrix e id).det) 0) (O.harmonicPoly (star v)) g h) := by
  erw [_root_.theta_pointForm, ← mul_one g, ← Prod.one_mk_mul_one_mk, modKernel, ← Prod.mk_mul_mk,
    pairTheta_mul,
    pairWeil_integrated_fin, pairWeil_name_on (disjoint_places_star _), (_ : detOn _ _ = _)]
  simp [pairTheta, ← V.genResidue_smul_eq_iff, DividedLattice.weilScalar]; congr with y
  simp [liftFn_apply, vecToMat, ← ext_iff, mul_apply, DividedLattice.reducedInverse, ← map_mul,
    ← map_sum, Matrix.map]
  split <;> rename_i h
  · rw [dite_eq_left]; congr! 8
    · ext; simp [matToVec, mul_apply, mul_sum]; ring
    · congrm ⟦⟨_ * ?_, _⟩⟧
      set_option synthInstance.maxHeartbeats 200000 in
      simpa using! congr($(Matrix.map_mul.trans congr($(atPlace_twistPlace_eq_one
        (inv_mem L.mem_supportedOn) _).1 * _)) _ _)
    simp [idem_mul_mem_Ô]; exact fun a b w
      m ↦ by simpa [mul_assoc, mul_left_comm, ← mul_sum, matToVec, ← mul_apply, ← Matrix.mul_assoc,
      m, genIdele_apply_of_notMem fun ⟨i, e⟩ ↦ (disjoint_places_star _).le_bot ⟨m,
      places_levelModulus.ge ⟨inl i, e⟩⟩] using mem_Ô.1 (sum_mem (t := univ) fun c _ ↦
      mul_mem (star_mem_Ô (U.inv_val_eq_conjTranspose L.γ ▸ L.integral c a :)) (h c b)) w
  split_ifs with _ H; absurd h; peel H
  simpa [matToVec, mul_assoc, mul_apply, mul_sum, mul_left_comm, inclMatrix, sq,
    reduction_levelModulus_eq_zero_iff.2, ← map_mul,
    reduction_levelModulus_eq_zero_iff, ← map_sum] using congr(V.genResidue * $this)
  all_goals have := L.mem_supportedOn; aesop (add simp [places_levelModulus,
    atPlace_twistPlace_eq_one, Set.Sum.elim_range])

include H hb

/-- For L glued for s and bb′ = O.b, the theta lift of the form of y·η at (h, h′) is the
conjugate of β_L·S, with S the sum, over Y ≡ 1 mod ϖ, of the Y-translates of a product of
kernels on V″ (for y) and V° (for η). -/
lemma DividedSplitting.theta_productForm h h' y η g : O.θ (V.productForm L (h, h') y η) g = conj
  (L.weilScalar * ∑ Y : V.congruenceGroup, let g := g * (liftMod Y.1).1
  modKernelI O.W O.a b _ (columnDatum (charOfTamePart _ O.ψ) reduceToR₀ (V.stackOverGenScalar s)
    V.fixedEmb) (letterPoly O.signs O.ord 1 _ (star y)) g h *
  modKernelI O.W O.a b' O.chosenModulusSq (Pi.single (inclMatrix _ z) 1)
    (letterPoly O.signs O.ord (-1) _ (star η)) g h') := by
  erw [V.theta_pointForm]
  simp_rw [modKernel, ← modDatum_factor levelModulus_ideal_le, ← modKernel.eq_1, ← modKernelI_block
    V.ε, hb, modKernel_mul_Kf_left, ← modKernelBilin_apply, ← LinearMap.sum_apply, ← map_sum]
  congr; ext
  simp [← ite_and, ← submatrix_map, columnDatum, reduceAt_liftMod_congruenceGroup,
    H.indicator_eq_sum, O.hasWeight.hasWeight_rankTwist.apply_det_eq_prod O.apart.1 O.tame_eq_one]
  congr!
  simp [finprod_eq_prod_of_fintype, RingHom.map_det, ← submatrix_map, -Matrix.map_mul,
    show charOfTamePart _ _ _ = ∏ᶠ j, O.ψ _ (levelResidueAt j _) from (finprod_comp_equiv
    (.trans (.ofInjective _ O.apart.1) (Set.equivOfEq places_levelModulus.symm))).symm]
  rw [@Finset.prod_eq_one O.ChosenIndex]; simp [Kf.reduceAt_eq_one_of_atPlace (w :=
    O.placeAt (inr _)) (atPlace_twistPlace_eq_one (liftMod_mem_supportedOn _) _)]; rfl
  intros; rw [← Function.id_comp id, ← submatrix_submatrix, submatrix_map,
    (V.genResidue_smul_eq_iff _ V.fixedEmb).1
    (by simp_all [stackOverGenScalar, ← submatrix_map, fromRows_ext_iff])]; simp [inclMatrix]
  simp [show star _ = _ from map_cartanProduct V.low.1 V.low.2 _ _ _ conj, V.low, HasColumnsBelow,
    AuxPair.harmonicPoly, mixedCartan_mulVec_cartanProduct, letterPoly,
    rowSubst, fockLetters, inclMatrix, MvPolynomial.rename_bind₁, MvPolynomial.bind₁_bind₁]; rfl

/-- If `DividedSplitting.IsGlued` s L and bb′ = O.b, the theta lift at g of ∑_h
`DividedSplitting.productForm`(h, h′)(conj(c·y(h)), η), class sum at level `rowFixingLevel`, is
conj(β_L c)·∑_Y conj(`cosetKernelSum`(y)·θ^{W,V°}[1_{inc z}, η̄](·, h′)) at gỸ, over Y ∈ GL_r(O/M²),
Y ≡ 1 mod M, Ỹ lifts. -/
lemma DividedSplitting.theta_stdClassSum_productForm h' c y η g : O.θ (stdClassSum (rowFixingLevel _
  (V.stackOverGenScalar s) V.fixedEmb) fun h ↦ V.productForm L (h, h') (star (c • y h)) η) g = conj
  (L.weilScalar * c) * ∑ Y : V.congruenceGroup, let g := g * (liftMod Y.1).1
  conj (cosetKernelSum O b (V.stackOverGenScalar s) V.fixedEmb y g * modKernelI O.W O.a b'
    O.chosenModulusSq (Pi.single (inclMatrix _ z) 1) (letterPoly O.signs O.ord (-1) _ (star η)) g
    h') := show (.proj g ∘ₗ O.θ) _ = _ by simp [cosetKernelSum, map_classSum, ← classSum_sum,
  mul_classSum, ↓V.theta_productForm H hb, ← modKernelBilin_apply, mul_sum, mul_assoc]

end

section

seal Finset.univ Finset.sum Finset.prod

open AutChar ComplexConjugate Fintype G Gf MatMul Matrix MeasureTheory AuxPair Prod Space Sum
  ThetaKernel

variable {E r n N a l} [Field E] [CMType E] [Fintype r] [Fintype n] [Fintype N] [Fintype l]
    [WeilData E] {O : AuxPair E r n} {z} (V : DividedSplitting N l a O z) {l₀} [Nonempty r] (hO :
  O.FitsParams l₀) (hQ : ∀ i, O.ψ (O.twistPlace i) ≠ 1) {Ξ} (hM :
  ∀ (i) (v : (x : O.ChosenIndex) → _), v i ≠ 0 → (O.formAction.asAlgebraHom
  (piTensorElem fun i ↦ reflectionSum (O.ψ _) (v i))) Ξ = 0) (h0 : O.θ Ξ = 0) {w} {hw : _ ≠ w} {hS}
  (hH : O.heckePolyOnForms hw hS (O.testValue w) Ξ = 0) (hn : 2 * card r + 2 * card N + 3 < card n)

include hO hQ hM h0 hH hn

set_option backward.isDefEq.respectTransparency false

/-- Let O satisfy `FitsParams`, ψ ≠ 1 on Q, 2|r| + 2|N| + 3 < |n|, M² = (ϖ), and Ξ killed by θ,
the reflection
sums and one Hecke polynomial at `AuxPair.testValue`. Then the level-ϖ class sum over h of
⟨`DividedSplitting.productForm`(x, h)(y, conj `kernelVector`(g, h)), Ξ⟩ vanishes. -/
lemma DividedSplitting.stdClassSum_inner_productForm_eq_zero {ϖ} [Fact (ϖ ≠ 0)] (t :
  O.chosenModulusSq.ideal = .span {ϖ}) L x y b Ψ g : stdClassSum (principalLevel l ϖ) (fun h ↦
  inner ℂ (V.productForm L (x, h) y (star (kernelVector O b O.chosenModulusSq Ψ _ g h))) Ξ) = 0 :=
  stdClassSum_period_eq_zero hO hQ hM h0 hH hn V.ε (fun _ ↦ inclMatrix_mulVecLin_injective ..) (𝔪 :=
  O.chosenModulusSq) (cartanProduct V.ε 1 y ∘ₛₗ (starLinearEquiv ℂ).1) (fun g u ζ h ↦ by
    simp [conjWeylRep, weylRep_cartanProduct, V.low, HasColumnsBelow]
    simp [cartanProduct, weylRep, star_mulVec, ← mulVec_transpose, conjTranspose_transpose,
      V.low.2.schur_mul_schur, ← map_inv, by simpa using (U.form_mul_inv_eq <| g ·)]
    congr! 6 <;> simp [h, entrywise, reindex_equiv V.ε]) (by simp [places_levelModulus_false])
  L.mem_supportedOn (by tauto) rfl fun k
  q ↦ have ⟨m, s⟩ := map_block_eq_blockGL O.chosenModulusSq.reduction V.ε 1 k; by
    simp_all [Modulus.mem_principalLevel_iff t,
      Modulus.reductionK₀]; peel L.reduceAt_conj_eq_one _ s; simp [*]

end

section

seal Finset.univ Finset.sum Finset.prod

namespace DividedSplitting

open Matrix ComplexConjugate Finset Fintype IsUltrametricDist Ideal Modulus

attribute [local simp ←] map_inv coe_units_inv

variable {E r n N m a l} [Field E] [CMType E] [Fintype r] [Fintype n] [Fintype N] [Fintype m]
  [Fintype a] [Fintype l] {O : AuxPair E r n} {z} (V : DividedSplitting N m a O z) {p}
  [Fact p.Prime] [ι : PadicPlace p] {M : ℕ} [NeZero M] (hM : ↑M ∈ (O.levelModulus 1 false).ideal)

include hM

omit [Fintype a] in
/-- Let 0 ≠ M ∈ 𝔐, the modulus at the places `O.chosenPlace`, `HasColumnsBelow` n l κ, g⁻¹·inc
f = inc f·h⁻¹, and ϖ·(f-columns of `L.reducedInverse`)·K vanish off columns S for some
K ∈ GL_l(O/𝔐²). Then ‖S_κ(f-columns of (gγ_L)⁻¹)ιv‖ ≤ |M|_p^{−ν}·`weylGauge`(h, v),
ν = |S|∑_τ∑_{i<|l|} κ(τ, i). -/
lemma norm_schur_inv_cols_le_weylGauge (L : DividedLattice O) {κ h v g S} {f : l → n} (hl :
  HasColumnsBelow n l κ) (hS : ∃ K : GL l O.chosenModulusSq.ResRing, ∀ i,
  ∀ j ∉ S, V.genResidue * (L.reducedInverse.submatrix id f * K.1) i j = 0) (e :
  g⁻¹.1.1.submatrix id f = inclMatrix _ f * h⁻¹.1.1) : ‖schur κ (fun τ ↦
  ((g * L.γ)⁻¹.1.1.submatrix id f).map (adeleExtension (weightEmbedding ιₚ τ))) *ᵥ
  ιₚ ∘ v‖ ≤ ‖(M : ℂ_[p])‖⁻¹ ^ (∑ τ, #S * (range (card l)).sum (κ τ)) * weylGauge κ 0 h v := by
  let ⟨k, _⟩ := reductionK₀_surjective.exists.1 hS
  obtain ⟨h, rfl⟩ := mul_right_surjective k⁻¹.1 h; rw [weylGauge_mul h (Kf_le_localLevel k⁻¹.2)]
  simp_all [weylGauge, weylRep, ← Matrix.mul_assoc, mul_inclMatrix, submatrix_mul (e₂ := id)]
  grw [← norm_mulVec_le (M := schur κ fun _ ↦ diagonal (S.piecewise M⁻¹ 1)), ←
    norm_schur_mulVec_le hl.1 fun τ i j ↦ norm_adeleExtension_le_one (weightEmbedding ιₚ τ)
    (reduction_levelModulus_eq_zero_iff.1 (?_ : (O.levelModulus 1 false).reduction ((∑ c,
    ⟨_, L.integral i (f c)⟩ * ⟨_, k.2.isIntMatrix c j⟩) * ite (j ∈ S) ↑M 1) = 0))]
  erw [mulVec_mulVec, mulVec_mulVec, hl.schur_mul_schur,
    hl.schur_mul_schur]; congr! 5; ext; erw [mul_apply, mul_apply]
  swap; split; simp_all [← Quotient.eq_zero_iff_mem]
  simp_all [mul_apply, DividedLattice.reducedInverse, reductionK₀, ← map_mul, ← map_sum,
    reduction_levelModulus_eq_zero_iff, sq, mul_assoc]
  all_goals simp +contextual [schur_diagonal, piecewise, diagonal_apply, apply_ite (GE.ge _),
    apply_ite, prod_pow_eq_pow_sum, ← inv_pow, mul_assoc, ← mul_sum]
  intro i; gcongr; simp [one_le_inv₀, NeZero.ne, norm_natCast_le_one]
  grw [(sum_tableauWeight_le i ..).1, (diagramWeight_apply ..).le,
    Ioo_subset_Iio_self]; simp [Iio_eq_Ico, mul_sum]

/-- Let L be glued for s and M ≠ 0 an integer in the ideal of the chosen places. The p-adic
gauge of y·η at (h₁, h₂)γ is at most |M|_p^(−loss) times the gauges of y at h₁ and of η̄ at
h₂, the latter for the conjugate embedding. -/
lemma weylGauge_cartanProduct_le {s L} (H : V.IsGlued s L) h y η :
  weylGauge O.κ O.detExp (U.block V.ε h * L.γ) (cartanProduct V.ε 1 y η) ≤ ‖(M : ℂ_[p])‖⁻¹ ^
  V.loss * (weylGauge _ 0 h.1 y * weylGauge (ι := ⟨ιₚ.comp conj⟩) _ 0 h.2 (star η)) := by
  unfold loss weylGauge; grw (transparency := default) [sum_add_distrib, pow_add, mul_mul_mul_comm,
    map_cartanProduct, (by aesop : ιₚ ∘ η = ιₚ.comp conj ∘ star η), weylRep_cartanProduct,
    @norm_mulVec_le, one_mul]
  apply norm_mul_le_of_le <;> apply (pi_norm_comp_le (_ *ᵥ _) _).trans
  apply V.norm_schur_inv_cols_le_weylGauge hM L _ H.exists_cols_eq_zero
  any_goals
    convert! ← V.norm_schur_inv_cols_le_weylGauge (ι :=
      ⟨ιₚ.comp conj⟩) hM L ..; rw [U.inv_val_eq_conjTranspose]; ext
    apply (adeleExtension_star ..).trans congr(adeleExtension $(RingHom.ext _) _)
  all_goals simp [reindex_equiv V.ε, entrywise, inclMatrix, V.low, HasColumnsBelow,
    norm_intCast_le_one, @starRingEnd_apply E]

end DividedSplitting

end

section

noncomputable section

open Finset Real ComplexConjugate Data WeilData Submodule Function.Embedding MeasureTheory LinearMap
  Fintype LevelPlaces AuxPair

variable {P} {D : Data P} (j : D.LiftIndex)

seal Subgroup.one levelSpace weylGauge

variable (ϑ : D.Twist)

attribute [local simp] apply_eq_evalForm map_classSum levelOf_le_Kf classSum

attribute [-simp] star_smul sum_ite_irrel ite_smul Sum.elim_inl isUnit_map_iff

/-- Let β₁ = `lineScale`, β_L = `DividedLattice.weilScalar`, yQ_i = `Data.lineMultiplier` ϑ j i.
If F♮_i = κ·`cosetKernelSum` of the vectors yQ_i for all choices i, then for good F: κ̄⟨F,
(θ_j^*)^† gl ζ⟩ = #Γ·g^loss·conj(β₁)·∑_i conj(β_{L_i}) ∫ conj(F F♮_i)·θo(ζ(i, ·)), with
L_i = `glueLattice`, gl = `comparisonForm`, Γ the r×r matrices mod ϖ² congruent to 1 mod ϖ. -/
lemma inner_adjoint_comparisonForm {κ} (e : ∀ i g, D.fNatural j i g =
  κ * cosetKernelSum _ (bigChar ϑ j) ((splittingV j ϑ).stackOverGenScalar i.1)
  (.trans inl inl) (lineMultiplier ϑ j i) g) F ζ : conj κ * inner ℂ F ((D.goodLift ϑ j).adjoint
  (comparisonForm j ϑ ζ)) = Nat.card (splittingV j 1).congruenceGroup * D.gProd ^
  (splittingV j 1).loss * conj (lineScale j).1 * ∑ i, conj (glueLattice j 1 i).1.weilScalar *
  ∫ g, conj (F.1.1 g * D.fNatural j i g) * tableTheta j (ζ ⟨i, ·⟩) g ∂(D.spaceW j).quotMeasure := by
  obtain _ := rank_bounds_card_bigIndex j, D.card_V, D.m_eq_two_mul_varrho_add_two
  let V := splittingV j 1
  have k b h Q := star_mul' (_ * D.fNatural j b) _ ▸ star_mem_rapidOfLevel
    (mul_modKernel_mem_rapidOfLevel (T := stdSpace _ D.SmallIndex) (a := (untwistedAuxPair j).a)
    D.ideal_untwistedModulus_eq_span (hb := hasWeight_upsilonU1_zpow (D.m / 2 - j))
    (mul_fNatural_mem_rapidOfLevel_and_hol F b).1 (Pi.single (inclMatrix _ inl) 1) Q (1, h))
  have i Y := Space.mem_levelSpace_formRep_iff.1 F.1.2 _ (mem_levelOf.2 ⟨(liftMod _).2,
    funext (V.reduceAt_liftMod_congruenceGroup Y)⟩)
  have R (x : (_ × _) × V.congruenceGroup) := (k x.1.1 x.1.2.out
    (letterPoly (D.signsW j) (untwistedAuxPair j).ord (-1) _ (star (ζ x.1)))).1.elim fun A r ↦
    (Space.integral_comp_mul_right (liftMod x.2.1) A.2 A.1).imp_right (·.2 (r.integrable A.1))
  erw [adjoint_inner_right, inner_auxLift, ← integral_const_mul]
  refine (congrArg _ (funext fun g ↦ ?_)).trans ((integral_finsetSum univ fun x _ ↦
    (R x).2.const_mul
    (D.gProd ^ V.loss * conj ((glueLattice j 1 x.1.1).1.weilScalar * lineScale j))).trans ?_)
  erw [comparisonForm_apply, map_smul, map_sum, Pi.smul_apply, Finset.sum_apply,
    funext fun _ ↦ DividedSplitting.theta_stdClassSum_productForm _ (glueLattice j ϑ _).2 ..]
  simp [*, mul_assoc, mul_sum, ← sum_prod_type', mul_left_comm (conj (F.1.1 _)),
    mul_left_comm _ (conj κ)]
  rfl
  simp [bigChar, bigCharExp, rankTwist, mul_assoc, ← zpow_natCast, ← zpow_add, *]; congr; omega
  simp [↓R, ↓integral_const_mul, @sum_prod_type _ _ V.congruenceGroup,
    @sum_prod_type _ _ D.SmallClasses, ← mul_sum, mul_assoc, mul_left_comm _ (conj (lineScale j).1)]
  left; congr!
  simpa [tableTheta, mul_assoc] using! (integral_mul_sum_const_mul (c := 1) fun _ ↦ k ..).symm

/-- Let p be prime to the norm N(Q) of the twist ϑ and φ a p-adic place. If each conj ζ(a) is
integral (`weylGauge` ≤ 1) at its class representative for φ∘conj, then the form `comparisonForm` ζ
is integral at φ. -/
lemma comparisonForm_mem_integralForms ζ p [Fact p.Prime] (φ : PadicPlace p) (q : p.Coprime
  ϑ.levelNorm) (hζ : ∀ a, weylGauge (ι := ⟨φ.ιₚ.comp conj⟩) _ 0 a.2.out (star (ζ a)) ≤ 1) :
  comparisonForm j ϑ ζ ∈ LevelForm.integralForms φ := by
  simp_rw [comparisonForm_apply, classSum, finsum_eq_sum_of_fintype, smul_sum]
  refine sum_mem fun b _ ↦ sum_mem fun _ _ _ ↦ ?_
  simp [↓classAut_rowFixingLevel_eq_bot j ϑ b.1.1]
  grw (transparency := default) [weylGauge_smul, weylGauge_deltaForm_le isOfFinOrder_level_char,
    weylGauge_mul, (splittingV j ϑ).weylGauge_cartanProduct_le (M := D.gProd)
    (D.ideal_untwistedModulus_eq_span.ge (by simp [← piGBar_mul_star, Ideal.mul_mem_right]))
    (glueLattice ..).2, ((lineScale j).2.2
    ..).1 _ q, hζ] <;> simp [Kf_le_localLevel _, mul_inv_le_one]; simp [weylGauge]

/-- At the trivial twist, for every table ζ and automorphism σ of ℂ: 𝖧·‖gl ζ‖²_σ ≤ exp(2rB₀)·∑_a
‖σζ_a‖², with 𝖧 the hook number (`hookNumber`) of the weight of the table vectors on V° and
gl = `comparisonForm`. -/
lemma normSqAt_comparisonForm_le ζ σ : smallHookNumber j * (comparisonForm j 1 ζ).normSqAt σ ≤
  exp (2 * (D.r * D.B₀)) * ∑ a, weylNormSq (σ ∘ ζ a) := by
  rw [two_mul, exp_add, mul_assoc]; set S := exp _ * Finset.sum ..
  obtain ⟨_, M, g, this⟩ := (by simp [S, exp_pos, Finset.sum_nonneg] : 0 ≤ S),
    NeZero.pos D.chosenGroupOrder, NeZero.pos D.gProd, rank_bounds_card_bigIndex j
  have hm τ i : (untwistedAuxPair j).colsMinus τ i ≤
    D.h := by grind [add_mul, auxPair, rowParameter]
  have c {n} [Fintype n] {K} (h : principalLevel n (D.piGBar ^ 2) ≤ K) hn :=
    (D.card_stdClasses_le_exp_mul_log (D.gProd ^ 2) hn ((principalLevel_le_of_dvd
    (by simp [← piGBar_mul_star])).trans h)).trans (exp_le_exp.2 (D.le_of_hasLogBound (G := D.b)))
  simp [comparisonForm_apply, LevelForm.normSqAt, ← mul_classSum, -classSum]
  grw [← exp_log (Int.cast_pos.2 hookNumber_pos), classSum_le_card_mul_sq fun _ ↦
    (sqrt_weylNormSq_sum_le ..).trans (sum_le_card_nsmul _ _ _ fun _ _ ↦
    (sqrt_weylNormSq_classSum_le σ (B := √(D.chosenGroupOrder ^ 2 * S)) fun _ ↦
    sqrt_le_sqrt ?_).trans (by grw [c (by
    with_unfolding_all use Modulus.principalLevel_le_levelOfSubgroup
                         (D.ideal_untwistedModulus_eq_span.ge (by simp))) (by lia)]))]
  simp (disch := positivity) only [card_univ, card_eq_nat_card,
    Nat.card_prod, Matrix, Nat.card_fun, nsmul_eq_mul, Nat.cast_mul, mul_pow, sq_sqrt, ← mul_assoc]
  grw [c (principalLevel_le_levelOf (Sum.rec (Ideal.pow_mem_of_mem _ ·.2.2.1 2 two_pos) nofun)),
    c le_rfl,
    c le_rfl, Modulus.card_resRing_le (levelModulus_ideal_le norm_mul_gProd_pow_mem_modulus),
    DividedSplitting.loss, (card_detIndex j _).elim (·.ge.trans), hm, hookNumber_le (sum_le_sum
    fun _ _ ↦ sum_le_sum fun _ e ↦ mul_le_mul' (mem_range_le e) (hm ..)), ← le_exp_of_log_le]
  simp (disch := positivity) [log_mul, this, twist_one_spec, add_assoc]
  grw +useKAbstract [@log_le_self (_ + _), @log_le_self (_ * _), ← sq, Nat.sub_sub, Nat.sub_sub,
    reducedHalfGap, Nat.sub_le, Nat.sub_le]
  simpa using D.le_of_hasLogBound; any_goals first | positivity | simp [*, twist_one_spec] <;> lia
  simp [DividedSplitting.productForm]
  grw (transparency := default) [weylNormSq_deltaForm_le isOfFinOrder_level_char, map_cartanProduct
    (f := σ.toRingHom), weylNormSq_cartanProduct, ((lineScale j).2.2 ..).2 rfl, single_le_sum (f :=
    (weylNormSq <| σ ∘ ζ ·)) (by simp), Nat.le_of_dvd M (card_classAut_dvd_chosenGroupOrder ..)] <;>
    simp [this, (splittingV j 1).low, HasColumnsBelow]; lia

set_option backward.isDefEq.respectTransparency false in
/-- If Ξ is a good form on V_j, killed by the Hecke polynomial at a split place w off the level,
evaluated at `AuxPair.testValue` w, and
orthogonal to the lifts of good forms, then the functions θ°ζ_i (`Data.tableTheta`) of the table
ζ = gl* Ξ, gl = `comparisonForm`, all vanish. -/
lemma tableTheta_adjoint_eq_zero {w} {hw : _ ≠ w} {hS Ξ} (h : Ξ ∈ (groupAlgAction _ D.e₀).range ⊓
  ((D.auxPair ϑ j).heckePolyOnForms hw hS ((D.auxPair ϑ j).testValue w)).ker ⊓
  (D.goodLift ϑ j).rangeᗮ) i g : tableTheta j ((comparisonForm j ϑ).adjoint Ξ ⟨i, ·⟩) g = 0 := by
  obtain ⟨⟨⟨x, a⟩, z⟩, N, _⟩ := h, rank_bounds_card_bigIndex j, D.card_V
  have H := (splittingV j ϑ).stdClassSum_inner_productForm_eq_zero (D.fitsParams_auxPair _ j)
    ((liftTamePart_eq_of_mem_Q ..).trans_ne <| ϑ.psi_ne_one _ ·.2) (fun i _ h ↦ range_le_ker_iff.2
    ((map_mul ..).symm.trans (by erw [D.reflectionSum_mul_e₀ i (D.omega_zpow_mul_pow_eq_one j (ϑ.1.5
    _ fun h ↦ (D.levelNorm_mem_and_notMem_of_mem_Q ϑ (.inl h)).2.1 i.2.2.1)) h rfl, map_zero])) x)
    (by rw [← (exists_theta_to_principalForms ..).choose_spec j.2,
    inner_self_eq_zero.1 ((adjoint_inner_left ..).symm.trans ((D.isCentralProj_e₀.1.map
    _).mem_range_iff.1 x ▸ (innerAt_groupAlgAction _ D.isCentralProj_e₀ ..).symm.trans (z _ ⟨⟨_, _,
    rfl⟩, groupAlgAction_auxLift ..⟩)))]; rfl) a (by omega) D.ideal_untwistedModulus_eq_span
  simp [↓D.classAut_eq_bot_of_le_chosenLevel (n :=
    D.SmallIndex) (D.principalLevel_le_chosenLevel ⟨_, sq _⟩) (by simp [N]; omega)] at H
  refine .trans ?_ ((adjoint_inner_right (comparisonForm j ϑ) (.toLp 2 fun b ↦
    ite (b.1 = i) (star ∘ kernelVector (untwistedAuxPair j) (upsilonU1 ^ (D.m / 2 - j : ℤ))
    (D.untwistedModulus 2) (Pi.single (inclMatrix _ .inl) 1) _ g b.2.out) 0) Ξ).trans ?_)
  · rw [PiLp.inner_apply, sum_prod_type, Fintype.sum_eq_single i (by simp +contextual)]
    simp [tableTheta, kernelVector, inner, letterPoly, toPoly, linearCombination_apply,
      ← modKernelBilin_apply, entrywise]; rfl
  simp [comparisonForm_apply, @sum_prod_type _ _ D.SmallClasses, ← classSum_sum, -classSum]
  simpa [↓classAut_rowFixingLevel_eq_bot, inner_smul_left, sum_inner] using
    .inr (sum_eq_zero fun _ _ ↦ sum_eq_zero fun _ _ ↦ by split_ifs; exacts [H .., by simp])

/-- Comparison forms: there are γ_ϑ ≠ 0 with |γ_ϑ/γ_1|² = Γ(ϑ)/Γ(1) (`Data.heckeValueProd`), a
linear surjection A from tables onto good forms on U(W_j), and linear Ξ_ϑ with u_ϑ*Ξ_ϑ = γ_ϑA
(`Data.goodLift`), Ξ_ϑA*y tested, Ξ_ϑζ φ-integral for l prime to `ϑ.levelNorm` and ζ̄ integral at
φ∘conj, and 𝗁‖Ξ_1ζ‖²_σ ≤ exp(2rB₀)∑_a‖σζ_a‖² (𝗁 = `smallHookNumber`).

Integral comparison forms seeing the twist through one number. -/
lemma exists_comparison_forms : ∃ (γ : _ → ℂ) (A : Tables j →ₗ[ℂ] D.goodForms _) (gl : ∀ _, _
    →ₗ[ℂ] _), (∀ ϑ, γ ϑ ≠ 0 ∧ ‖γ ϑ / γ 1‖ ^ 2 = Data.heckeValueProd j ϑ / Data.heckeValueProd j 1) ∧
  (∀ ϑ : D.Twist, (D.goodLift ϑ j).adjoint ∘ₗ gl ϑ = γ ϑ • A) ∧ Function.Surjective A ∧ (∀ (ϑ :
  D.Twist) y, AuxPair.IsTested _ D.e₀ (D.goodLift ϑ j).rangeᗮ (gl ϑ (A.adjoint y))) ∧
  (∀ ϑ ζ l [Fact l.Prime] (φ : PadicPlace l), l.Coprime ϑ.levelNorm → (∀ a, weylGauge (ι :=
  ⟨φ.ιₚ.comp conj⟩) _ 0 a.2.out (star (ζ a)) ≤ 1) → gl ϑ ζ ∈ LevelForm.integralForms φ) ∧ ∀ ζ σ,
  smallHookNumber j * (gl 1 ζ).normSqAt σ ≤ exp (2 * (D.r * D.B₀)) * ∑ a, weylNormSq (σ ∘ ζ a) := by
  choose _ κ hn e using cosetKernelSum_eq_fNatural (a := D.CarrierIndex ⊕ BigIndex j) j
  replace e ϑ i g := e ϑ (.fromCols 1 0) i g ((splittingV j ϑ).stackOverGenScalar i.1)
    (by erw [Matrix.fromCols_mul_fromRows, Matrix.zero_mul]; simp)
  have hκ ϑ : κ ϑ ≠ 0 := fun h ↦
    D.finrank_rows_ne_zero ((D.finrank_rows_eq_finrank_goodForms j).trans
    (finrank_zero_iff_forall_zero.2 (eq_zero_of_integral_fNatural_tableTheta · (by simp [e ϑ, h]))))
  have U ϑ := inner_adjoint_comparisonForm j ϑ (e ϑ)
  refine ⟨(conj <| κ 1 / κ ·), (D.goodLift _ j).adjoint ∘ₗ comparisonForm j 1, _, fun ϑ ↦ ?_,
    fun ϑ ↦ ext fun ζ ↦
    ext_inner_left ℂ fun F ↦ by simpa [inner_smul_right, hκ, field, mul_comm] using (U ϑ ..).trans
                                  (U 1 ..).symm, range_eq_top.1 (orthogonal_eq_bot_iff.1
    (bot_unique fun F m ↦ eq_zero_of_integral_fNatural_tableTheta F fun i ζ ↦ ?_)),
    fun ϑ F _ _ _ Ξ m ↦ ?_, comparisonForm_mem_integralForms j, normSqAt_comparisonForm_le j⟩
  · simp; clear * - hn hκ
    grind [Complex.ofReal_eq_zero, norm_eq_zero]
  · have := (U ..).symm.trans (mul_eq_zero_of_right _
      (inner_eq_zero_symm.1 (m _ ⟨.toLp 2 fun b ↦ ite (b.1 = i) ζ 0 b.2, rfl⟩)))
    rw [Fintype.sum_eq_single i (by simp +contextual [tableTheta, ← modKernelBilin_apply])] at this
    simpa [(lineScale j).2.1, DividedLattice.weilScalar, NeZero.ne]
  · rw [← adjoint_inner_left, adjoint_inner_right, inner_eq_zero_symm]
    simpa [hκ, tableTheta_adjoint_eq_zero _ _ m] using U 1 F ((comparisonForm j ϑ).adjoint Ξ)

end

end
