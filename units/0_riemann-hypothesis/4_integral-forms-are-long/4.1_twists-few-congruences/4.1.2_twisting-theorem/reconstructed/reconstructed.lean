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
import Lib.DiscreteSeries.Character.LaurentAlternants
import Lib.DiscreteSeries.Character.KTypeMultiplicity
import Lib.DiscreteSeries.Character.SectorBound
import Lib.DiscreteSeries.Character.FormalDegree
import Lib.GLn.Dual.DualWeights
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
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
import units.«0_riemann-hypothesis».support.Selmer.LevelPlacesChosen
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentTheorems
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentTheorems
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.1_tame-types».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Selmer.ThickSpacing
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
import Lean

open Matrix Filter Real Module Finsupp Finset CoeffRing Subalgebra RingHom
attribute [-simp] map_smul AlgHom.toRingHom_eq_coe

private lemma rows_invAvatar_pow {P : Parameters} {D : Data P} {ℓ : ℕ}
    [ThePrime ℓ] [PadicIso ℓ] (τ : D.TameChar) (n : ℕ) :
    (τ.pow n).invAvatar (ℓ := ℓ) = τ.invAvatar ^ n := by
  ext g
  obtain ⟨a, ha⟩ := artinMap_surjective (AbsGal D) (K := D.E) (g : TopologicalAbelianization (AbsGal D))
  rw [MonoidHom.pow_apply, invAvatar_eq_of_artinMap_eq ha, invAvatar_eq_of_artinMap_eq ha]
  simp [Data.TameChar.pow, Units.val_pow_eq_pow_val, inv_pow]

private lemma rows_unramified {P : Parameters} {D : Data P} {ℓ : ℕ}
    [ThePrime ℓ] [PadicIso ℓ] (τ : D.TameChar) {w : FinPlace D.E} {A : ClosurePlace}
    (hA : IsPlaceOver A w) (h : τ.ψ w = 1) (h' : τ.ψ (star w) = 1) :
    τ.invAvatar (ℓ := ℓ) hA.tameGenerator = 1 := by
  letI := τ.hasWeight
  obtain ⟨u, hu, ha, -, hv⟩ := hA.exists_localArtin_eq_tameGenerator
  have e : artinMap (AbsGal D) (locIdele w u) = (↑(hA.tameGenerator : AbsGal D) : TopologicalAbelianization (AbsGal D)) := by
    rw [artinMap_locIdele]
    exact hA.artinAt_eq_of_localArtin_eq ha
  rw [invAvatar_eq_of_artinMap_eq e, AutChar.HasWeight.charUnramifiedAt h h' u hv]
  simp

private lemma rows_inverse_bound {ℓ : ℕ} [ThePrime ℓ] {x : PadicAlgCl ℓ}
    {c : NNReal} (h : ellVal x ≤ (c : ENNReal)) : ‖x⁻¹‖ ≤ Real.exp (c * Real.log ℓ) := by
  have hl : (0 : ℝ) < ℓ := by exact_mod_cast (ThePrime.toFact (p := ℓ)).out.pos
  have hh := ellVal_le_iff.mp h
  have hh' := (inv_le_inv₀ ((Real.rpow_pos_of_pos hl _).trans_le hh) (Real.rpow_pos_of_pos hl _)).2 hh
  rwa [Real.rpow_neg hl.le, inv_inv, Real.rpow_def_of_pos hl, mul_comm (Real.log (ℓ : ℝ)), ← norm_inv] at hh'

private noncomputable def rows_signedTame {P : Parameters} {D : Data P}
    (τ : D.TameChar) (s : ℤˣ) : D.TameChar :=
  ⟨τ.toAutChar ^ s.val, τ.Q, τ.ψ ^ s.val, by simpa using τ.hasWeight.zpow s.val,
    by intro w hw; simp [τ.ψ_eq_one w hw], τ.star_notMem, τ.coprime⟩

private lemma rows_signed_ne_one {P : Parameters} {D : Data P} (τ : D.Twist)
    (s : ℤˣ) (w : FinPlace D.E) (hw : w ∈ τ.Q) : (rows_signedTame τ.toTameChar s).ψ w ≠ 1 := by
  rcases Int.units_eq_one_or s with rfl | rfl
  · simpa [rows_signedTame] using τ.psi_ne_one w hw
  · simpa [rows_signedTame, _root_.zpow_neg] using τ.psi_ne_one w hw

private lemma rows_eval_divStar {P : Parameters} {D : Data P} (τ : D.TameChar)
    (u : unitary (𝔸 D.E)) (y : (𝔸f D.E)ˣ)
    (hy : (u / divStar (finIdeleIncl y)).1.2 = 1) :
    (τ.toAutChar.1 u : ℂ) = (τ.toAutChar.baseChange.finPart y : ℂ) := by
  have h := AutChar.eq_of_mem_integralU1 (S := τ.Q) τ.ψ_eq_one
    (f := fun u => (τ.toAutChar.1 u : ℂ)) (g := fun _ => 1)
    (fun v a => by rw [@AutChar.HasWeight.apply_eq _ _ _ _ _ _ τ.hasWeight v a]; simp)
    _ (mem_integralU1_of_snd_eq_one _ hy)
  have h' : τ.toAutChar.1 (u / divStar (finIdeleIncl y)) = 1 := Circle.ext h
  rw [map_div, div_eq_one] at h'
  exact congrArg (fun z : Circle => (z : ℂ)) h'

private lemma rows_alg_unif {E : Type} [Field E] [CMType E] [WeilData E]
    {ν : AutChar E} {e ψ} (h : ν.HasWeight e ψ) (j : ℤ) (v : FinPlace E) :
    heckeCoeff (h.toAlgebraic 0 j).1.1 ∅ v = ν.baseChange.atUnif v * (v.q : ℂ) ^ (-j) := by
  have hh : (√(v.q : ℝ) : ℂ) ^ (2 : ℕ) = (v.q : ℂ) := by
    rw [← Complex.ofReal_pow, Real.sq_sqrt (by positivity)]
    norm_cast
  simp only [heckeCoeff, Set.compl_empty, Set.indicator_of_mem (Set.mem_univ _),
    AutChar.HasWeight.toAlgebraic, IsHeckeOfType.toAlgebraic_locIdele, v_uniformizer, WithZero.log_exp,
    mul_zero, sub_zero, pow_zero, zpow_zero, inv_one, mul_one, map_one]
  change ν.baseChange.atUnif v * (√(v.q : ℝ) : ℂ) ^ (2 * j * (-1)) = _
  rw [show (2 : ℤ) * j * (-1) = 2 * (-j) by ring, _root_.zpow_mul, zpow_ofNat, hh]

private lemma rows_family_closeness {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    [PadicIso ℓ] {w : FinPlace D.E} (hw : D.IsChosen w) (hℓ : w ∉ placesDividing D.E ℓ)
    (p : D.Pair) (hp : p.IsRamified) (i : Fin 2 × ℤˣ) :
    ellVal ((((p.hasWeight.zpow i.2.val).toAlgebraic 0 (-(p.z - (i.1.val : ℤ)))).avatar
      w.isPlaceOver_placeOver.tameGenerator).val - 1) ≤ @ellVal ℓ _ (w.q - 1) := by
  let h := w.isPlaceOver_placeOver
  obtain ⟨u, hu, ha, hg, hv⟩ := h.exists_localArtin_eq_tameGenerator
  have hsplit : w.IsSplit := fun e => hw.not_star (e.symm ▸ hw)
  have hstar : (p.ψ ^ i.2.val) (star w) = 1 := by simp [p.ψ_eq_one _ hw.not_star]
  let a := (LocInt w).unitGroupToResidueFieldUnits ⟨u, hu⟩
  have he : ((((p.hasWeight.zpow i.2.val).toAlgebraic 0 (-(p.z - (i.1.val : ℤ)))).avatar
      h.tameGenerator).val) = ιℓ ((p.ψ ^ i.2.val) w a) := by
    rw [AlgHeckeChar.avatar_localArtin _ h (Or.inl hℓ) ha]
    simp only [AutChar.HasWeight.toAlgebraic, IsHeckeOfType.toAlgebraic_locIdele, hv, WithZero.log_one,
      mul_zero, zpow_zero, mul_one, pow_zero, inv_one, map_one]
    rw [(p.hasWeight.zpow i.2.val).baseChange_finPart_locIdele hsplit hstar hv]
    rfl
  rw [he]
  have hn : Nat.card (ResField w)ˣ = w.q - 1 := by rw [Nat.card_units, card_ResField]
  have hpow : a ^ (w.q - 1) = 1 := hn ▸ pow_card_eq_one'
  have hne : (p.ψ ^ i.2.val) w ≠ 1 := by
    rcases Int.units_eq_one_or i.2 with e | e
    · simpa [e] using (hp w).2 hw
    · simpa [e, _root_.zpow_neg] using (hp w).2 hw
  have hx : ιℓ ((p.ψ ^ i.2.val) w a) ≠ (1 : PadicAlgCl ℓ) := by
    intro heq
    apply hne
    apply (MulChar.eq_iff hg _ _).2
    simpa only [MulChar.one_apply_coe] using (RingEquiv.map_eq_one_iff ιℓ).1 heq
  have hpw : (ιℓ ((p.ψ ^ i.2.val) w a) : PadicAlgCl ℓ) ^ (w.q - 1) = 1 := by
    rw [← map_pow, ← map_pow, ← Units.val_pow_eq_pow_val, hpow]
    simp
  exact ellVal_le_ellVal (by simpa only [Nat.cast_sub w.q_bounds.2.2.1, Nat.cast_one] using
    norm_natCast_le_norm_sub_of_pow_eq_one hpw (one_pow _) hx)

private lemma rows_ratio_transfer {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    [PadicIso ℓ] (p : D.Pair) (s : ℤˣ) (τ : D.Twist) (hQ : IsAuxiliary (badPlaces D ℓ) τ.Q)
    (F : D.TameChar → ℂ) (m : ℕ) (h0 : F .one ≠ 0) (h1 : Data.TameChar.one.IsIntegralMeasure F)
    (hF : ∀ θ : D.Twist, F θ = F .one * (θ.levelNorm ^ m * p.ratio θ ^ (m + 1)))
    (c : NNReal) (hc : ellVal (ιℓ (F (rows_signedTame τ.toTameChar s))) ≤ c + ellVal (ιℓ (F .one))) :
    ellVal (ιℓ (p.ratio τ s)) ≤ c := by
  let θ : D.Twist := ⟨rows_signedTame τ.toTameChar s, rows_signed_ne_one τ s⟩
  have hratio : p.ratio θ = p.ratio τ s := by simp [Data.Pair.ratio, θ, rows_signedTame]
  change ellVal (ιℓ (F θ)) ≤ _ at hc
  have hh := (ellVal_le_add_iff (h1.norm_apply_one_le (ιℓ : ℂ ≃+* PadicAlgCl ℓ))).1 hc
  have hN := (coprime_q_of_isAuxiliary hQ).1.norm_natCast_eq_one (PadicAlgCl ℓ)
  have hN' : ‖(θ.levelNorm : PadicAlgCl ℓ)‖ = 1 := hN
  rw [hF θ, hratio, map_mul, map_mul, map_pow, map_pow, map_natCast, norm_mul, norm_mul, norm_pow,
    norm_pow, hN', one_pow, one_mul, mul_comm ‖ιℓ (F .one)‖] at hh
  have hs := (le_of_mul_le_mul_right hh (norm_pos_iff.mpr ((map_ne_zero ιℓ).2 h0)))
  apply ellVal_le_iff.mpr
  by_cases h : ‖ιℓ (p.ratio τ s)‖ ≤ 1
  · exact hs.trans (by rw [pow_succ]; exact mul_le_of_le_one_left (norm_nonneg _) (pow_le_one₀ (norm_nonneg _) h))
  · have hl : (1 : ℝ) ≤ ℓ := by exact_mod_cast (ThePrime.toFact (p := ℓ)).out.one_le
    exact (Real.rpow_le_one_of_one_le_of_nonpos hl (neg_nonpos.mpr c.property)).trans (le_of_not_ge h)

private lemma rows_family {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    [PadicIso ℓ] (s : ℤˣ) (F : D.TameChar → ℂ) (hM : ∀ τ : D.TameChar, τ.IsIntegralMeasure F) :
    ∃ val : Finset (FinPlace D.E) → (AbsGal D →* PadicAlgCl ℓ) → PadicAlgCl ℓ,
      (∀ I, IsAuxiliary (badPlaces D ℓ) I → ∃ (α : Type) (_ : Fintype α)
        (g : α → AbsGal D) (c : α → PadicAlgCl ℓ),
        (∀ a, ‖c a‖ ≤ 1) ∧ ∀ χ, val I χ = ∑ a, c a * χ (g a)) ∧
      (∀ τ : D.TameChar, IsAuxiliary (badPlaces D ℓ) τ.Q →
        val τ.Q τ.invAvatar = ιℓ (F (rows_signedTame τ s))) ∧ val ∅ 1 = ιℓ (F .one) := by
  classical
  let J := {I : Finset (FinPlace D.E) // IsAuxiliary (badPlaces D ℓ) I}
  have hM' (I : J) := hM (tameCharOfAuxiliary I.val I.property 1)
  unfold Data.TameChar.IsIntegralMeasure at hM'
  choose α inst u a ha hint using hM'
  have h90 (I : J) (b : α I) := exists_divStar (u I b)
  choose y hy using h90
  let g (I : J) (b : α I) : AbsGal D := (artinMap (AbsGal D) (y I b)).out
  let eval (I : J) (χ : AbsGal D →* PadicAlgCl ℓ) : PadicAlgCl ℓ :=
    letI := inst I
    ∑ b, ιℓ (a I b) * χ (g I b ^ (-s.val))
  let val (I : Finset (FinPlace D.E)) (χ : AbsGal D →* PadicAlgCl ℓ) :=
    if hi : IsAuxiliary (badPlaces D ℓ) I then eval ⟨I, hi⟩ χ else 0
  have hinterp (τ : D.TameChar) (hτ : IsAuxiliary (badPlaces D ℓ) τ.Q) :
      val τ.Q τ.invAvatar = ιℓ (F (rows_signedTame τ s)) := by
    let I : J := ⟨τ.Q, hτ⟩
    letI := inst I
    rw [show val τ.Q τ.invAvatar = eval I τ.invAvatar by simp [val, hτ, I]]
    rw [hint I (rows_signedTame τ s) rfl, map_sum]
    unfold eval
    apply Finset.sum_congr rfl
    intro b _
    have hA : artinMap (AbsGal D) (y I b) = (↑(g I b) : TopologicalAbelianization (AbsGal D)) :=
      (Quotient.out_eq (artinMap (AbsGal D) (y I b))).symm
    let z : ℂ := (τ.toAutChar.baseChange.finPart (y I b) : ℂ)
    have hA' : τ.invAvatar (ℓ := ℓ) (g I b) = ιℓ (z⁻¹) := invAvatar_eq_of_artinMap_eq hA
    have hz : τ.invAvatar (ℓ := ℓ) (g I b ^ (-s.val)) = ιℓ (z ^ s.val) := by
      rw [map_zpow (τ.invAvatar (ℓ := ℓ)), hA', ← map_zpow₀, _root_.inv_zpow', neg_neg]
    have he := rows_eval_divStar (rows_signedTame τ s) (u I b) (y I b) (hy I b)
    have hval : ((rows_signedTame τ s).toAutChar.1 (u I b) : ℂ) = z ^ s.val := by
      rw [he]
      simp [rows_signedTame, z, Units.val_zpow_eq_zpow_val]
    calc
      ιℓ (a I b) * τ.invAvatar (g I b ^ (-s.val)) = ιℓ (a I b) * ιℓ (z ^ s.val) :=
        congrArg (fun x => ιℓ (a I b) * x) hz
      _ = ιℓ (a I b * ((rows_signedTame τ s).toAutChar.1 (u I b) : ℂ)) := by
        rw [hval, map_mul]
  refine ⟨val, ?_, hinterp, ?_⟩
  · intro I hi
    let j : J := ⟨I, hi⟩
    refine ⟨α j, inst j, fun b => g j b ^ (-s.val), fun b => ιℓ (a j b), ?_, ?_⟩
    · intro b
      have h := ha j b ℓ (coprime_q_of_isAuxiliary hi).1 (complexToCp ιℓ)
      rw [show (complexToCp ιℓ) (a j b) = algebraMap (PadicAlgCl ℓ) (PadicComplex ℓ) (ιℓ (a j b)) by rfl,
        norm_algebraMap'] at h
      exact h
    · intro χ
      simp [val, hi, eval, j]
  · have hh : IsAuxiliary (badPlaces D ℓ) ∅ := by simp [IsAuxiliary]
    have hi := hinterp Data.TameChar.one hh
    have hon : (Data.TameChar.one (D := D)).invAvatar (ℓ := ℓ) = 1 := by
      ext g
      obtain ⟨x, hx⟩ := artinMap_surjective (AbsGal D) (K := D.E) (g : TopologicalAbelianization (AbsGal D))
      rw [invAvatar_eq_of_artinMap_eq hx]
      change ιℓ (((AutChar.baseChange (1 : AutChar D.E)).finPart x : ℂ)⁻¹) = (1 : PadicAlgCl ℓ)
      rw [map_one AutChar.baseChange, map_one HeckeChar.finPart]
      change ιℓ ((1 : ℂ)⁻¹) = (1 : PadicAlgCl ℓ)
      rw [inv_one, map_one]
    have hs : rows_signedTame (D := D) Data.TameChar.one s = Data.TameChar.one := by
      let τ₀ : D.TameChar := Data.TameChar.one
      have hAut : τ₀.toAutChar ^ s.val = τ₀.toAutChar := one_zpow _
      have htame : τ₀.ψ ^ s.val = τ₀.ψ := one_zpow _
      exact Data.TameChar.mk.congr_simp _ _ hAut _ _ rfl _ _ htame _ _ _ _
    rw [hon, hs] at hi
    exact hi
private lemma rows_relEval_sum {A B G r : Type} [CommRing A] [Fintype r]
    [AddCommGroup B] [Module A B] (f : G →₀ Matrix r r A) (x : G → r → B) :
    relEval B f x = f.sum (fun g a => a • x g) := by
  rw [relEval, LinearMap.flip_apply, Finsupp.bilinearCombination_apply, Finsupp.linearCombination_apply]

private lemma rows_coeff_linear {A B r : Type} [CommRing A] [CommRing B] [Algebra A B]
    [Fintype r] (l : B →ₗ[A] A) (M : Matrix r r A) (b : r → B) :
    l.compLeft r ((algebraMap A B).mapMatrix M • b) = M • l.compLeft r b := by
  classical
  funext j
  simp only [LinearMap.compLeft_apply, Function.comp_apply, Matrix.Module.smul_apply,
    RingHom.mapMatrix_apply, Matrix.map_apply, map_sum]
  apply Finset.sum_congr rfl
  intro k _
  change l (algebraMap A B (M j k) * b k) = M j k • l (b k)
  rw [← Algebra.smul_def]
  exact l.map_smul (M j k) (b k)

private lemma rows_linear_relEval {A B G r : Type} [CommRing A] [CommRing B] [Algebra A B]
    [Fintype r] (l : B →ₗ[A] A) (a : G →₀ Matrix r r A) (x : G → r → B) :
    l.compLeft r (relEval B (mapRel (algebraMap A B) a) x) = relEval A a (l.compLeft r ∘ x) := by
  rw [rows_relEval_sum, rows_relEval_sum, mapRel,
    Finsupp.sum_mapRange_index (h := fun g (b : Matrix r r B) => b • x g) (fun g => zero_smul _ (x g))]
  simp only [Finsupp.sum, map_sum, rows_coeff_linear, Function.comp_apply]

private lemma rows_map_crysRels {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    {r : Type} [Fintype r] {O O' : CoeffRing ℓ} (hO : O ≤ O')
    (u : AbsGal D →* Matrix r r O) (ψ' : AbsGal D →* O')
    (hψ' : ∀ (v : placesDividing D.E ℓ) (g : decompGroup (AbsGal D) (placeOver v.val)), ψ' g.val = 1) :
    mapRel (inclusion hO).toRingHom '' crysRels u ⊆ crysRels (twistRep (inclusion hO).toRingHom ψ' u) := by
  classical
  let e := (inclusion hO).toRingHom
  letI : Algebra O.1 O'.1 := e.toAlgebra
  letI : IsScalarTower (PadicInt ℓ) O.1 O'.1 := IsScalarTower.of_algebraMap_eq' rfl
  have he : Function.Injective (algebraMap O.1 O'.1) := Subalgebra.inclusion_injective hO
  letI : IsTorsionFree O.1 O'.1 := (Module.isTorsionFree_iff_algebraMap_injective (R := O.1) (A := O'.1)).mpr he
  letI : Module.Finite O.1 O'.1 := Module.Finite.right (PadicInt ℓ) _ _
  have hfree : Module.Free O.1 O'.1 := by
    obtain ⟨n, g, hg⟩ := Module.Finite.exists_fin (R := O.1) (M := O'.1)
    exact Module.free_of_finite_type_torsion_free hg
  letI := hfree
  rintro _ ⟨f, hf, rfl⟩
  simp only [crysRels, Set.mem_iUnion, Set.mem_image] at hf ⊢
  obtain ⟨v, a, ha, rfl⟩ := hf
  refine ⟨v, mapRel e a, ?_, ?_⟩
  · intro x hx
    funext i
    rw [Pi.zero_apply]
    apply (Module.forall_dual_apply_eq_zero_iff (R := O.1) _).1
    intro l
    let lπ : (r → O'.1) →ₗ[O.1] (r → O.1) := l.compLeft r
    have hcrys : lπ ∘ x ∈ ZfAt v u := by
      apply crysCocycles.map hx (lπ.restrictScalars (PadicInt ℓ))
      intro g b
      change lπ ((ψ' g.val • e.mapMatrix (u g.val)) • b) = u g.val • lπ b
      rw [hψ' v g, one_smul]
      exact rows_coeff_linear l (u g.val) b
    have hh : relEval O.1 a (lπ ∘ x) = 0 := ha _ hcrys
    have heval : lπ (relEval O'.1 (mapRel e a) x) = _ := rows_linear_relEval l a x
    exact congrFun (heval.trans hh) i
  · exact Finsupp.mapDomain_mapRange _ _ e.mapMatrix (map_zero _) (map_add _)
private lemma rows_selmer_inclusion {E A B C r : Type} [Field E] [EmbeddedNumberField E]
    [CommRing A] [CommRing B] [Fintype r] [AddCommGroup C] [Module B C]
    (e : A →+* B) (ρ : Gal(Ω/E) → Matrix r r B) (S : Set (FinPlace E))
    (L : Set (Gal(Ω/E) →₀ Matrix r r A)) (L' : Set (Gal(Ω/E) →₀ Matrix r r B))
    (γ : Gal(Ω/E)) (hL : mapRel e '' L ⊆ L') :
    selmerModule ρ S L' C ⊓ (LinearMap.proj γ).ker ≤
      selmerModule ρ S (mapRel e '' (L ∪ {Finsupp.single γ 1})) C := by
  rintro x ⟨⟨hx, hloc⟩, hxγ⟩
  refine ⟨mem_obeying.mpr ?_, hloc⟩
  intro f hf
  rcases hf with hf | hf
  · exact mem_obeying.mp hx f (Or.inl hf)
  obtain ⟨f, hf, rfl⟩ := hf
  rcases hf with hf | hf
  · exact mem_obeying.mp hx _ (Or.inr (hL ⟨f, hf, rfl⟩))
  rw [Set.mem_singleton_iff.mp hf, mapRel, Finsupp.mapRange_single, map_one e.mapMatrix,
    relEval, LinearMap.flip_apply, Finsupp.bilinearCombination_apply,
    Finsupp.linearCombination_single, one_smul]
  exact hxγ

private lemma rows_selmer_transfer {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    {r : Type} [Fintype r] {R : GalRep ℓ D.E r} {M : ℕ} {S Q : Finset (FinPlace D.E)}
    (hS : (S : Set (FinPlace D.E)) = placesDividing D.E ℓ ∪ placesAboveG D)
    {ψ : AbsGal D →* PadicAlgCl ℓ} (hψ : IsAuxTwist (badPlaces D ℓ) Q ψ (crudeUnit ℓ D))
    {O : CoeffRing ℓ} {u : AbsGal D →* Matrix r r O} {γ : AbsGal D} {β : ℕ∞}
    (hu : IsLatticeIn R u) (hb : IsBalanced ℓ S u (crysRels u) γ β M)
    (hlen : ∀ᶠ O' : CoeffRing ℓ in atTop, ∃ hO : O ≤ O', ∃ ψ' : AbsGal D →* O',
      (∀ g, (ψ' g).val = ψ g) ∧
      O'.normLength (Module.length O' (selmerModule (twistRep (inclusion hO).toRingHom ψ' u)
        (unionWithConj S Q) (mapRel (inclusion hO).toRingHom '' (crysRels u ∪ {Finsupp.single γ 1}))
        (QuotSpan (ℓ ^ M : O'.1)))) ≤ 10 * D.f * Fintype.card r * crudeUnit ℓ D + crudeUnit ℓ D) :
    ∃ y, SelmerLengthLe ψ R Q M γ y := by
  classical
  obtain ⟨hγ, y, ⟨_, hy⟩, _, hunit⟩ := hb.scalar_inertia
  have hcyc : cycChar Ω ℓ γ = 1 := by
    obtain ⟨v, hv, A, hA, hγA⟩ := hγ
    exact cycChar_eq_one_of_mem_inertiaAbove ⟨v, hv.2, A, hA, hγA⟩
  have htriv : ψ γ = 1 := by
    obtain ⟨v, hv, A, hA, hγA⟩ := hγ
    have hvbad := placesDividing_union_subset_badPlaces D ℓ v (hS ▸ hv.1)
    apply hψ.2.1.eq_one_of_mem_inertiaAbove
    refine ⟨v, ?_, A, hA, hγA⟩
    intro h
    rcases h with hvQ | hvsQ
    · exact (hψ.1 v hvQ).1 hvbad
    · exact (hψ.1 (star v) hvsQ).2.2.2 (by simpa only [star_star] using hvbad)
  have hsets : (↑(unionWithConj S Q) : Set (FinPlace D.E)) =
      placesDividing D.E ℓ ∪ placesAboveG D ∪ (Q : Set (FinPlace D.E)).conjClosure := by
    simp only [unionWithConj, Finset.coe_union, hS, Finset.coe_image, Set.image_star,
      Set.conjClosure, Set.star_preimage]
  refine ⟨⟨y.val, CoeffRing.norm_le_one y⟩, ?_⟩
  filter_upwards [hlen] with O' hlen'
  obtain ⟨hO, ψ', hψ', hlen'⟩ := hlen'
  let e := (inclusion hO).toRingHom
  let u' := e.mapMatrix.toMonoidHom.comp u
  let ρ := twistRep e ψ' u
  have hρ : twistRep (.id O'.1) ψ' u' = ρ := by ext g i j <;> rfl
  have htriv' : ψ' γ = 1 := Subtype.ext ((hψ' γ).trans htriv)
  refine ⟨u', ψ', e y, rfl, ?_, hψ', ?_⟩
  · obtain ⟨P, hP⟩ := hu
    exact ⟨P, fun g => (hP g).trans (by rfl)⟩
  rw [hρ]
  refine ⟨?_, ?_, hcyc, ?_⟩
  · change ψ' γ • e.mapMatrix (u γ) = e y • 1
    rw [htriv', one_smul, hy, RingHom.mapMatrix_apply, Matrix.map_smul' _ _ _ (map_mul _),
      Matrix.map_one _ (map_zero _) (map_one _)]
  · simpa only [map_sub, map_one] using hunit.map e
  · rw [hsets] at hlen'
    have hlocal (v : placesDividing D.E ℓ) (g : decompGroup (AbsGal D) (placeOver v.val)) : ψ' g.val = 1 := by
      apply Subtype.ext
      exact (hψ' _).trans (hψ.2.1.eq_one_of_mem_decompGroup v.property v.val.isPlaceOver_placeOver g.property)
    have hsub := rows_map_crysRels hO u ψ' hlocal
    exact (CoeffRing.normLength_mono (length_mono (rows_selmer_inclusion
      (C := QuotSpan (ℓ ^ M : O'.1)) e ρ _ (crysRels u) (crysRels ρ) γ hsub))).trans hlen'
private lemma rows_unif_mul {E : Type} [Field E] [CMType E] (a b : AutChar E) (v : FinPlace E) :
    (a * b).baseChange.atUnif v = a.baseChange.atUnif v * b.baseChange.atUnif v := by
  simp [HeckeChar.atUnif]

private lemma rows_unif_zpow {E : Type} [Field E] [CMType E] (a : AutChar E) (v : FinPlace E) (s : ℤ) :
    (a ^ s).baseChange.atUnif v = a.baseChange.atUnif v ^ s := by
  simp [HeckeChar.atUnif]

private lemma rows_invAvatar_frob {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    [PadicIso ℓ] (τ : D.TameChar) {v : FinPlace D.E} {A : ClosurePlace} (hA : IsPlaceOver A v)
    {φ : AbsGal D} (hf : IsFrob A v.q φ) (hl : v ∉ placesDividing D.E ℓ)
    (hv : v ∉ τ.Q) (hvs : star v ∉ τ.Q) :
    τ.invAvatar (ℓ := ℓ) φ = ιℓ (τ.toAutChar.baseChange.atUnif v) := by
  letI := τ.hasWeight.inv
  have e := AlgHeckeChar.avatar_frob (τ.hasWeight.inv.toAlgebraic 0 0) hA hl
    (AutChar.HasWeight.charUnramifiedAt_toAlgebraic (by simp [τ.ψ_eq_one v hv])
      (by simp [τ.ψ_eq_one (star v) hvs]) 0 0) (s := φ⁻¹) (by simpa only [inv_inv] using hf)
  rw [rows_alg_unif] at e
  change τ.invAvatar φ⁻¹ = _ at e
  have ht : (τ.toAutChar⁻¹).baseChange.atUnif v = (τ.toAutChar.baseChange.atUnif v)⁻¹ := by
    simp [HeckeChar.atUnif]
  rw [ht, neg_zero, zpow_zero, mul_one, map_inv₀, map_inv] at e
  exact _root_.inv_inj.mp e

private lemma rows_pair_frob {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    [PadicIso ℓ] (p : D.Pair) (k : Fin 2) (ε : ℤˣ) {v : FinPlace D.E} {A : ClosurePlace}
    (hA : IsPlaceOver A v) {φ : AbsGal D} (hf : IsFrob A v.q φ) (hl : v ∉ placesDividing D.E ℓ)
    (hv : ¬D.IsChosen v) (hvs : ¬D.IsChosen (star v)) :
    (((p.hasWeight.zpow (-ε).val).toAlgebraic 0 (-(p.z - (k.val : ℤ)))).avatar (p := ℓ) φ).val =
      ιℓ (p.ν.baseChange.atUnif v ^ ε.val / (v.q : ℂ) ^ (p.z - k.val)) := by
  letI := p.hasWeight.zpow (-ε).val
  have e := AlgHeckeChar.avatar_frob ((p.hasWeight.zpow (-ε).val).toAlgebraic 0 (-(p.z - (k.val : ℤ)))) hA hl
    (AutChar.HasWeight.charUnramifiedAt_toAlgebraic (by simp [p.ψ_eq_one v hv])
      (by simp [p.ψ_eq_one (star v) hvs]) 0 _) (s := φ⁻¹) (by simpa only [inv_inv] using hf)
  rw [rows_alg_unif, rows_unif_zpow, neg_neg, map_inv, Units.val_inv_eq_inv_val] at e
  have hz : (p.z - (k.val : ℤ)) = ((p.z - k.val : ℕ) : ℤ) := by
    have h := p.z_mem.1
    have hk := k.isLt
    rw [Nat.cast_sub (by omega)]
  apply _root_.inv_inj.mp
  rw [e, hz, zpow_natCast, ← map_inv₀]
  congr 1
  change _ ^ (-ε.val) * _ = _
  rw [_root_.zpow_neg, div_eq_mul_inv, _root_.mul_inv_rev, inv_inv, mul_comm]

private lemma rows_aux_at_insert {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    {I : Finset (FinPlace D.E)} {v : FinPlace D.E} (hI : IsAuxiliary (badPlaces D ℓ) (insert v I)) :
    IsAuxiliary (badPlaces D ℓ) I ∧ v ∉ placesDividing D.E ℓ ∧ ¬ D.IsChosen v ∧
      ¬ D.IsChosen (star v) ∧ star v ∉ I := by
  classical
  have h := hI v (Finset.mem_insert_self _ _)
  have hs := placesDividing_union_subset_badPlaces D ℓ
  refine ⟨?_, fun hv => h.1 (hs _ (Or.inl hv)), ?_, ?_, fun hv => h.2.2.1 (Finset.mem_insert_of_mem hv)⟩
  · intro w hw
    obtain ⟨h1, h2, h3, h4⟩ := hI w (Finset.mem_insert_of_mem hw)
    exact ⟨h1, h2, fun a => h3 (Finset.mem_insert_of_mem a), h4⟩
  · intro hv
    obtain ⟨i, _, hi⟩ := D.isChosen_iff.mp hv
    exact h.1 (hs _ (Or.inr ⟨i, hi⟩))
  · intro hv
    obtain ⟨i, _, hi⟩ := D.isChosen_iff.mp hv
    exact h.2.2.2 (hs _ (Or.inr ⟨i, hi⟩))
private lemma rows_family_growth {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    [PadicIso ℓ] (p : D.Pair) (s : ℤˣ) (F : D.TameChar → ℂ) (K : Finset (Fin 2))
    (hnorm : ∀ (τ τ' : D.TameChar), ∀ v ∉ τ.Q, τ'.Q = insert v τ.Q →
      τ'.toAutChar = τ.toAutChar → τ'.ψ = τ.ψ →
        F τ' = F τ * ∏ k ∈ K, ∏ ε : ℤˣ,
          (1 - (p.ν * τ.toAutChar).baseChange.atUnif v ^ ε.val / (v.q : ℂ) ^ (p.z - k.val)))
    (val : Finset (FinPlace D.E) → (AbsGal D →* PadicAlgCl ℓ) → PadicAlgCl ℓ)
    (hinterp : ∀ (τ : D.TameChar), IsAuxiliary (badPlaces D ℓ) τ.Q →
      val τ.Q τ.invAvatar = ιℓ (F (rows_signedTame τ s)))
    (I : Finset (FinPlace D.E)) (v : FinPlace D.E) (hvi : v ∉ I)
    (hI : IsAuxiliary (badPlaces D ℓ) (insert v I))
    (χ : AbsGal D →* PadicAlgCl ℓ) (hχ : IsFromU1 (placesDividing D.E ℓ) I χ)
    (A : ClosurePlace) (φ : AbsGal D) (hA : IsPlaceOver A v) (hφ : IsFrob A v.q φ)
    (c : NNReal) (hc : ∀ (i : Fin 2 × ℤˣ) (t : ℤˣ),
      ellVal (1 - (((p.hasWeight.zpow i.2.val).toAlgebraic 0 (-(p.z - (i.1.val : ℤ)))).avatar φ).val *
        χ φ ^ t.val) ≤ (c : ENNReal)) :
    ellVal (val (insert v I) χ) ≤ ellVal (val I χ) + 8 * c := by
  classical
  obtain ⟨hI₀, hl, hv, hvs, hs⟩ := rows_aux_at_insert hI
  obtain ⟨τ, hQ, hτ⟩ := exists_tameChar_invAvatar_eq hI₀ hχ
  have hvi' : v ∉ τ.Q := hQ ▸ hvi
  have hs' : star v ∉ τ.Q := hQ ▸ hs
  let τ' : D.TameChar := ⟨τ.toAutChar, insert v I, τ.ψ, τ.hasWeight,
    fun w hw => τ.ψ_eq_one w (fun he => hw (Finset.mem_insert_of_mem (hQ ▸ he))),
    fun w hw => (hI w hw).2.2.1, (coprime_q_of_isAuxiliary hI).2⟩
  have hτ' : τ'.invAvatar (ℓ := ℓ) = τ.invAvatar := by
    ext g
    obtain ⟨x, hx⟩ := artinMap_surjective (AbsGal D) (K := D.E) (g : TopologicalAbelianization (AbsGal D))
    rw [invAvatar_eq_of_artinMap_eq hx, invAvatar_eq_of_artinMap_eq hx]
  have hleft := hinterp τ' hI
  have hright := hinterp τ (hQ ▸ hI₀)
  change val (insert v I) τ'.invAvatar = _ at hleft
  rw [hτ', ← hτ] at hleft
  rw [hQ, ← hτ] at hright
  have hnorm' := hnorm (rows_signedTame τ s) (rows_signedTame τ' s) v hvi'
    (by change insert v I = insert v τ.Q; rw [hQ]) rfl rfl
  rw [hleft, hright, hnorm', map_mul, map_prod]
  refine ellVal_mul_le.trans (add_le_add_right ?_ _)
  simp_rw [map_prod]
  rw [← Finset.prod_product']
  let H : Fin 2 × ℤˣ → PadicAlgCl ℓ := fun i => ιℓ
    (1 - (p.ν * (rows_signedTame τ s).toAutChar).baseChange.atUnif v ^ i.2.val / (v.q : ℂ) ^ (p.z - i.1.val))
  change ellVal (∏ i ∈ K ×ˢ (Finset.univ : Finset ℤˣ), H i) ≤ _
  have hH (i : Fin 2 × ℤˣ) : ellVal (H i) ≤ (c : ENNReal) := by
    rcases i with ⟨k, ε⟩
    have he := hc (k, -ε) (s * ε)
    change ellVal (1 - (((p.hasWeight.zpow (-ε).val).toAlgebraic 0 (-(p.z - (k.val : ℤ)))).avatar
      φ).val * χ φ ^ (s.val * ε.val)) ≤ (c : ENNReal) at he
    rw [rows_pair_frob p k ε hA hφ hl hv hvs] at he
    have ht := rows_invAvatar_frob τ hA hφ hl hvi' hs'
    rw [← hτ] at ht
    change ellVal (ιℓ (1 - (p.ν * τ.toAutChar ^ s.val).baseChange.atUnif v ^ ε.val /
      (v.q : ℂ) ^ (p.z - k.val))) ≤ _
    rw [rows_unif_mul, rows_unif_zpow, mul_zpow, ← _root_.zpow_mul, map_sub, map_one,
      show (p.ν.baseChange.atUnif v ^ ε.val * τ.toAutChar.baseChange.atUnif v ^ (s.val * ε.val)) /
        (v.q : ℂ) ^ (p.z - k.val) = (p.ν.baseChange.atUnif v ^ ε.val / (v.q : ℂ) ^ (p.z - k.val)) *
        τ.toAutChar.baseChange.atUnif v ^ (s.val * ε.val) by ring,
      map_mul, map_zpow₀, ← ht]
    exact he
  refine (Finset.apply_prod_le_sum_apply _ ellVal (by simp [ellVal]) (fun _ _ => ellVal_mul_le)).trans ?_
  refine (Finset.sum_le_card_nsmul _ _ _ (fun i _ => hH i)).trans ?_
  have hcard : Fintype.card (Fin 2 × ℤˣ) ≤ 4 := by
    have hn : (- (1 : ℤˣ)) ≠ 1 := by
      intro he
      have hi := congrArg (fun a : ℤˣ => a.val) he
      norm_num at hi
    have hsgn := Fintype.card_le_of_injective (fun u : ℤˣ => decide (u = 1)) (β := Bool) (by
      intro a b e
      rcases Int.units_eq_one_or a with rfl | rfl <;> rcases Int.units_eq_one_or b with rfl | rfl <;> simp_all)
    rw [Fintype.card_prod, Fintype.card_fin]
    simpa using (Nat.mul_le_mul_left 2 hsgn)
  rw [nsmul_eq_mul]
  exact mul_le_mul' (by exact_mod_cast (Finset.card_le_univ _).trans (hcard.trans (by decide))) le_rfl
private lemma rows_complete_family {P : Parameters} {D : Data P} {ℓ : ℕ} [ThePrime ℓ]
    [PadicIso ℓ] {w : FinPlace D.E} (hw : D.IsChosen w)
    (hℓ : w ∉ placesDividing D.E ℓ) (p : D.Pair) (s : ℤˣ) (hp : p.IsRamified) :
    ∃ ν val, IsFamily (T := Fin 2 × ℤˣ) (badPlaces D ℓ) ν val ∧
    (∀ i, ellVal ((ν i w.isPlaceOver_placeOver.tameGenerator).1 - 1) ≤ @ellVal ℓ _ (w.q - 1)) ∧
    ∀ τ : D.Twist, IsAuxiliary (badPlaces D ℓ) τ.Q → ∀ c : NNReal,
      ellVal (val τ.Q τ.invAvatar) ≤ c + ellVal (val ∅ 1) → ellVal (ιℓ (p.ratio τ s)) ≤ c := by
  obtain ⟨F, K, m, h0, hM, hnorm, hF⟩ := p.exists_isIntegralMeasure hp
  obtain ⟨val, hlin, hinterp, hempty⟩ := rows_family (ℓ := ℓ) s F hM
  let ν (i : Fin 2 × ℤˣ) := ((p.hasWeight.zpow i.2.val).toAlgebraic 0 (-(p.z - (i.1.val : ℤ)))).avatar (p := ℓ)
  refine ⟨ν, val, ⟨fun i => AlgHeckeChar.continuous_avatar _, hlin,
    rows_family_growth p s F K hnorm val hinterp, ?_⟩, rows_family_closeness hw hℓ p hp, ?_⟩
  · rw [hempty]
    exact (map_ne_zero ιℓ).2 h0
  · intro τ hQ c hc
    rw [hinterp τ.toTameChar hQ, hempty] at hc
    exact rows_ratio_transfer p s τ hQ F m h0 (hM _) hF c hc
/-- For finitely many rows R_i and M, some m-fold twist has, for its first m powers ϑ, ψ the avatar
of ϑ⁻¹: Q auxiliary, ψ anticyclotomic, Σ v(ψ(γ) − 1) ≤ cr_ℓ over tame generators γ at Q,
Selmer length of ψR_i mod ℓ^M ≤ (10f·rank + 1)cr_ℓ, v(ιρ_p(ϑ^{±1})) ≤ 9cr_ℓ for ramified p.
Here cr_ℓ = `crudeUnit` and ρ_p = `Data.Pair.ratio` p.

One anticyclotomic twist makes all Selmer groups short. -/
lemma exists_mFoldTwist_selmerLengthLe_rec {P} (D : Data P) ℓ [ThePrime ℓ] (ι : PadicIso ℓ) {I : Type}
    [Finite I] {r : I → Type} [∀ i, Fintype (r i)] {R : ∀ i, _ →* GL (r i)
    _} (h : ∀ i, ∃ t J, IsRow D t J (R i)) M : ∃ τ : D.MFoldTwist, ∀ n, let ϑ := τ.powTwist n
  IsAuxTwist (badPlaces D ℓ) ϑ.Q ϑ.invAvatar (crudeUnit ℓ D) ∧
    (∀ i, ∃ γ y, SelmerLengthLe ϑ.invAvatar (R i) ϑ.Q M γ y) ∧
    ∀ (p : D.Pair) s, p.IsRamified → ‖ιℓ (p.ratio ϑ s)⁻¹‖ ≤ exp (9 * crudeUnit ℓ D * log ℓ) := by
  classical
  obtain ⟨w, j, hw, hwℓ, hq⟩ := exists_chosen_notMem_placesDividing D ℓ
  let z : AbsGal D := w.isPlaceOver_placeOver.tameGenerator
  have hqv : ellVal (ℓ := ℓ) (w.q - 1) ≤ (crudeUnit ℓ D : ENNReal) := by
    have hr : 1 ≤ D.r := by
      rcases D.r_pow with ⟨e, he⟩
      rw [he]
      exact Nat.one_le_iff_ne_zero.mpr (pow_ne_zero _ (by decide))
    have ht : 1 ≤ D.r * D.t := by unfold Data.t; nlinarith
    simpa [hq] using ellVal_le_crudeUnit D ℓ j (d := 1) ⟨le_rfl, ht⟩
  let κ := {p : D.Pair // p.IsRamified} × ℤˣ
  have hfam (k : κ) := rows_complete_family (ℓ := ℓ) hw hwℓ.2 k.1.val k.2 k.1.property
  choose μ val hf hc hratio using hfam
  have hs := placesDividing_union_subset_badPlaces D ℓ
  let hfin := (Finset.finite_toSet (badPlaces D ℓ)).subset hs
  let S := hfin.toFinset
  have hS : (S : Set (FinPlace D.E)) = placesDividing D.E ℓ ∪ placesAboveG D := hfin.coe_toFinset
  have hS₀ : S ⊆ badPlaces D ℓ := fun v hv => hs v (hS ▸ hv)
  have hz : z ∈ inertiaAbove ((badPlaces D ℓ : Set (FinPlace D.E)) \ placesDividing D.E ℓ) :=
    ⟨w, ⟨hs w (Or.inr hwℓ.1), hwℓ.2⟩, placeOver w, w.isPlaceOver_placeOver,
      w.isPlaceOver_placeOver.tameGenerator.property⟩
  choose t J hR using h
  obtain ⟨O, hO⟩ := (eventually_all.2 (fun i => (hR i).eventually_isBalanced hw hwℓ M hfin)).exists
  choose u γ β hu hβ hb using hO
  have hcr : 0 < crudeUnit ℓ D := by
    unfold crudeUnit
    exact add_pos_of_nonneg_of_pos zero_le (pow_pos (by norm_num) _)
  have hB (i : I) : (10 * D.f * Fintype.card (r i) * (crudeUnit ℓ D : ENNReal)) ≠ ⊤ := by
    exact ENNReal.mul_ne_top (ENNReal.mul_ne_top (ENNReal.mul_ne_top ENNReal.ofNat_ne_top
      (ENNReal.natCast_ne_top _)) (ENNReal.natCast_ne_top _)) ENNReal.coe_ne_top
  obtain ⟨Q, ψ, hψ⟩ := exists_anticyclotomic_twist (z := z) hS₀ hz hb hf hB hβ
    (fun k i => (hc k i).trans hqv) hcr D.m
  have hm : 1 ∈ D.LiftIndex := by
    refine ⟨le_rfl, ?_⟩
    rcases D.m_pow with ⟨e, he, _⟩
    rw [he]
    exact Nat.one_le_iff_ne_zero.mpr (pow_ne_zero _ (by decide))
  have hψ₁ : IsAuxTwist (badPlaces D ℓ) Q ψ (crudeUnit ℓ D) := by
    simpa only [pow_one] using (hψ 1 hm).2.1
  obtain ⟨τ, hQ, hτ⟩ := exists_tameChar_invAvatar_eq hψ₁.1 hψ₁.2.1
  have hpower (n : ℕ) : (τ.pow n).invAvatar (ℓ := ℓ) = ψ ^ n := by rw [rows_invAvatar_pow, hτ]
  have hfold (n : ℕ) (hn : n ∈ D.LiftIndex) (v : FinPlace D.E) (hv : v ∈ τ.Q) : τ.ψ v ^ n ≠ 1 := by
    intro htame
    obtain ⟨σ, hσ, hsum⟩ := (hψ n hn).2.1.2.2
    let k : Q := ⟨v, hQ ▸ hv⟩
    obtain ⟨_, _, A, hA, he⟩ := hσ k
    have hstar : (τ.pow n).ψ (star v) = 1 := (τ.pow n).ψ_eq_one _ (τ.star_notMem _ hv)
    have htriv : (ψ ^ n) (σ k) = 1 := by
      rw [← hpower, ← he]
      exact rows_unramified (τ.pow n) hA htame hstar
    have hi := (Finset.single_le_sum (f := fun k => ellVal ((ψ ^ n) (σ k) - 1))
      (fun _ _ => bot_le) (Finset.mem_univ k)).trans hsum
    simpa [htriv, ellVal] using hi
  let τ' : D.MFoldTwist := ⟨⟨τ, fun v hv => by simpa using hfold 1 hm v hv⟩, hfold⟩
  refine ⟨τ', fun n => ?_⟩
  change IsAuxTwist _ τ.Q (τ.pow n).invAvatar _ ∧
    (∀ i, ∃ γ y, SelmerLengthLe (τ.pow n).invAvatar (R i) τ.Q M γ y) ∧ _
  rw [hpower, hQ]
  obtain ⟨hv, ha, hlen⟩ := hψ n n.property
  refine ⟨ha, fun i => ⟨γ i, rows_selmer_transfer hS ha (hu i) (hb i) (hlen i)⟩, ?_⟩
  intro p s hp
  let k : κ := (⟨p, hp⟩, s)
  let θ := τ'.powTwist n
  have hθQ : θ.Q = Q := hQ
  have hθψ : θ.invAvatar (ℓ := ℓ) = ψ ^ (n : ℕ) := hpower n
  have hval := hv k
  rw [← hθQ, ← hθψ] at hval
  have h9 : (8 : ENNReal) * crudeUnit ℓ D + crudeUnit ℓ D = 9 * crudeUnit ℓ D := by
    calc
      _ = (8 : ENNReal) * crudeUnit ℓ D + 1 * crudeUnit ℓ D := by rw [one_mul]
      _ = _ := by rw [← add_mul]; norm_num
  rw [add_assoc, h9] at hval
  have hbudget : ellVal (val k θ.Q θ.invAvatar) ≤ ((9 * crudeUnit ℓ D : NNReal) : ENNReal) + ellVal (val k ∅ 1) := by
    simpa only [ENNReal.coe_mul, ENNReal.coe_ofNat, add_comm] using hval
  have hfinal := hratio k θ (hθQ ▸ ha.1) (9 * crudeUnit ℓ D) hbudget
  simpa only [map_inv₀, NNReal.coe_mul, NNReal.coe_ofNat] using rows_inverse_bound hfinal
