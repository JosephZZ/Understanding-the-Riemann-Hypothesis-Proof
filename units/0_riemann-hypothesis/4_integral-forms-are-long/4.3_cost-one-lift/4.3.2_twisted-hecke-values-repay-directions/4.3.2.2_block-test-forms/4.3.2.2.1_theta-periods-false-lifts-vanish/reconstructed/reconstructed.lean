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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».Proof
import Lean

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
private lemma rec_nonzero_factor (b : AutChar E) (g : G E O.signs) (h₁ : Gf E N)
    (T : Set (FinPlace E)) :
    ∃ v : 𝒮 (O.W.hom (stdSpace E N)), (O.W.hom (stdSpace E N)).projOn T v = v ∧
      pairTheta O.W (stdSpace E N) O.a b v (g, (1, h₁)) ≠ 0 := by
  classical
  let V := O.W.hom (stdSpace E N)
  let q : G E O.signs × G E (1 : N → ℤˣ) := (g, (1, h₁))
  let f := pairWeil O.W (stdSpace E N) O.a b q V.vacElem
  have hn' : f ≠ 0 := by
    have hh : V.dataInner f f = 1 := by
      dsimp only [f]
      rw [dataInner_pairWeil, Space.dataInner_vacElem_vacElem]
    intro h
    simp [h] at hh
  have hh : ∃ y, f (realVec y) ≠ 0 := by
    by_contra! hh
    exact hn' (Space.eq_zero_of_realVec hh)
  obtain ⟨y, hy⟩ := hh
  let y' := matToVec (q.2⁻¹.mat * vecToMat (realVec y) * q.1.mat)
  refine ⟨V.ϱ y' V.vacElem, ?_, ?_⟩
  · rw [Space.projOn_ϱ, Space.projOn_vacElem]
    intro i w hw
    simp [y', matToVec, vecToMat, Matrix.mul_apply, realVec, Prod.snd_sum]
  · change V.θ (pairWeil O.W (stdSpace E N) O.a b q (V.ϱ y' V.vacElem)) ≠ 0
    rw [← Space.varrho_pairWeil, Space.θ_ϱ]
    exact hy

private lemma rec_gram_expand {ι Φ : Type} [Fintype ι] [Fintype Φ]
    {κ : Φ → ℕ → ℕ} (C : (ι → ℂ) →ₗ⋆[ℂ] (WeylIndex n κ → ℂ))
    (v : ι → ℂ) (X : WeylIndex n κ → ℂ) [DecidableEq ι] :
    star (gramForm (C v) X) = ∑ i, star (v i) * star (gramForm (C (Pi.single i 1)) X) := by
  calc
    _ = star (gramForm (C (∑ i, v i • Pi.single i 1)) X) := congrArg (fun z => star (gramForm (C z) X)) (pi_eq_sum_univ' v)
    _ = _ := by
      simp only [map_sum, LinearMap.map_smulₛₗ, starRingEnd_apply, star_star, LinearMap.coe_sum,
        Finset.sum_apply, LinearMap.smul_apply, smul_eq_mul, star_sum, star_mul']

private lemma rec_modDatum_proj (𝔪 : Modulus E) (Ψ : Matrix l r 𝔪.ResRing → ℂ)
    (hm : 𝔪.places ⊆ O.places) (P : MvPolynomial (NumberField.InfinitePlace E × l × r) ℂ) :
    (O.W.hom (stdSpace E l)).projOn O.places.conjClosureᶜ
        (modDatum O.W (stdSpace E l) 𝔪 Ψ (polyVector _ P)) =
      modDatum O.W (stdSpace E l) 𝔪 Ψ (polyVector _ P) := by
  rw [modDatum, Space.projOn_integrated, Space.projOn_name_vacElem]
  apply Set.disjoint_left.mpr
  intro w hw hw'
  exact hw' (hw.elim (fun h => Or.inl (hm h)) (fun h => Or.inr (hm h)))
private lemma rec_target_factor (ε : N ⊕ l ≃ n)
    (hs : (1 : n → ℤˣ) ∘ ε = (1 : N → ℤˣ) ⊕ᵥ (1 : l → ℤˣ))
    (b : AutChar E) (g : G E O.signs) (p : G E (1 : N → ℤˣ)) (q : G E (1 : l → ℤˣ))
    (v : 𝒮 (O.W.hom (stdSpace E N))) (d : 𝒮 (O.W.hom (stdSpace E l))) :
    pairTheta O.W (stdSpace E n) O.a 1 (boxProd (homSigns_sum_target hs) v d)
        (g, G.blockEmb hs (p,q)) =
      pairTheta O.W (stdSpace E N) O.a b⁻¹ v (g,p) *
      pairTheta O.W (stdSpace E l) O.a b d (g,q) := by
  classical
  have hp : (G.blockEmb hs (p,q)).mat.submatrix ε ε = fromBlocks p.mat 0 0 q.mat := by
    simp [G.blockEmb, G.mat_reindex, G.mat_sum, Matrix.submatrix_submatrix, Function.comp_def]
    rfl
  have hx : (stdSpace E n).x.1.submatrix ε ε =
      fromBlocks (stdSpace E N).x.1 0 0 (stdSpace E l).x.1 := by
    simp [stdSpace_x, fromBlocks_one', Matrix.submatrix_one_equiv]
  unfold pairTheta
  have hw := pairWeil_boxProd_target hs (V := stdSpace E n) (V₁ := stdSpace E N)
    (V₂ := stdSpace E l) O.W O.a b⁻¹ b hp g v d
  rw [inv_mul_cancel] at hw
  rw [hw, theta_boxProd_target hs O.W hx]

private lemma rec_block_components (ε : N ⊕ l ≃ n)
    (hs : (1 : n → ℤˣ) ∘ ε = (1 : N → ℤˣ) ⊕ᵥ (1 : l → ℤˣ))
    (p : G E (1 : N → ℤˣ)) (q : G E (1 : l → ℤˣ)) :
    (G.blockEmb hs (p,q)).2 = U.block ε (p.2,q.2) ∧
    ∀ τ, ((G.blockEmb hs (p,q)).1 τ).1 = reindexGL ε (blockGL ((p.1 τ).1, (q.1 τ).1)) := by
  constructor
  · apply Subtype.ext
    rfl
  · intro τ
    rfl

private lemma rec_arch_kernel (b : AutChar E) (𝔪 : Modulus E) (Ψ : Matrix l r 𝔪.ResRing → ℂ)
    (κ : NumberField.InfinitePlace E → ℕ → ℕ) (g : G E O.signs)
    (y : GInf E (1 : l → ℤˣ)) (h : Gf E l) :
    (fun i => star (modKernel O.W (stdSpace E l) O.a b 𝔪 Ψ
      (fockLetters O.signs O.ord (-1) (nablaBasis ℂ _ κ i)) g (y,h))) =
    conjWeylRep κ 0 y⁻¹ (kernelVector O b 𝔪 Ψ κ g h) := by
  classical
  let Z : (τ : NumberField.InfinitePlace E) → Matrix l l ℂ := fun τ => ↑↑(y τ)⁻¹
  have hp (i : WeylIndex l κ) : rowSubst Z (nablaBasis ℂ _ κ i) =
      ∑ j, schur κ Z i j • nablaBasis ℂ _ κ j := by
    simpa only [schurDetExp_self, detPow_zero, mul_one] using
      (sum_schur_smul_nablaBasis (FitsRanks.refl (κ := κ)) Z i).symm
  let W := O.W.hom (stdSpace E l)
  let d := W.name 𝔪.places (𝔪.liftFn (Ψ ∘ vecToMat)) W.vacElem
  let L : MatrixPoly (Σ _ : NumberField.InfinitePlace E, l) ℂ →ₗ[ℂ] ℂ :=
    W.θ.toLinearMap ∘ₗ (pairWeil O.W (stdSpace E l) O.a b (g, (1,h))).toLinearMap ∘ₗ
    ((ContinuousLinearMap.apply ℂ _ d).comp W.integrated).toLinearMap ∘ₗ
    polyVector _ ∘ₗ (fockLetters O.signs O.ord (-1)).toLinearMap
  have hL (i : WeylIndex l κ) : L (nablaBasis ℂ _ κ i) =
      modKernelI O.W O.a b 𝔪 Ψ (fockLetters O.signs O.ord (-1) (nablaBasis ℂ _ κ i)) g h := rfl
  funext i
  have he : (g, (y,h)) = (g, (1,h)) * (1, (y,1)) := by simp
  unfold modKernel modDatum
  rw [he, pairTheta_mul, pairWeil_integrated_right, realPairWeil_fockLetters]
  simp only [if_neg (show (-1 : ℤˣ) ≠ 1 by decide)]
  change star (L (rowSubst Z (nablaBasis ℂ _ κ i))) =
    ((conjWeylMatrix κ 0 y⁻¹) *ᵥ kernelVector O b 𝔪 Ψ κ g h) i
  rw [hp, map_sum, star_sum]
  have hm : conjWeylMatrix κ 0 y⁻¹ = (schur κ Z).map star := by
    change weylRep κ 0 (fun τ => GeneralLinearGroup.map (starRingEnd ℂ) (y⁻¹ τ).1) = _
    simp only [weylRep, MonoidHom.coe_mk, OneHom.coe_mk, Pi.zero_apply, zpow_zero,
      Finset.prod_const_one, one_smul, GeneralLinearGroup.val_map_apply]
    change (schur κ fun τ => (Z τ).map (starRingEnd ℂ)) = (schur κ Z).map (starRingEnd ℂ)
    exact schur_map (FitsRanks.refl (κ := κ)) Z (starRingEnd ℂ)
  rw [hm]
  simp only [Matrix.mulVec, dotProduct, Matrix.map_apply, kernelVector, ← hL, map_smul,
    smul_eq_mul, star_mul']

private lemma rec_a_det {m : Type} [Fintype m] {k : Gf E m} (hk : k ∈ Kf E m) :
    O.a.1 (detFin (1 : m → ℤˣ) k) = 1 := by
  change (WeilData.upsilonU1.1 ^ negCount O.signs) (detFin (1 : m → ℤˣ) k) = 1
  rw [ContinuousMonoidHom.pow_apply, upsilonU1_det_of_mem_Kf hk, one_pow]

private lemma rec_level_theta (g : G E O.signs) (φ : 𝒮 (O.W.hom (stdSpace E n)))
    (hφ : (O.W.hom (stdSpace E n)).projOn O.places.conjClosureᶜ φ = φ)
    (k : Gf E n) (hk : k ∈ Kf E n ⊓ supportedOn n O.places.conjClosureᶜ)
    (p : G E (1 : n → ℤˣ)) :
    pairTheta O.W (stdSpace E n) O.a 1 φ (g, p * (1,k)) =
      pairTheta O.W (stdSpace E n) O.a 1 φ (g,p) := by
  have h : (g, p * (1,k)) = (g,p) * (1,(1,k)) := by simp
  rw [h, pairTheta_mul]
  have hω := pairWeil_eq_smul_of_projOn_eq (a := O.a) (b := 1) _ hφ
    (one_mem (Kf E r ⊓ supportedOn r O.places.conjClosureᶜ)) hk
  rw [rec_a_det hO hQ hM h0 hH hn hk.1] at hω
  have hw : pairWeil O.W (stdSpace E n) O.a 1 (1,(1,k)) φ = φ := by
    simpa using hω
  rw [hw]

private lemma rec_shifted_coeff_level (B : Gf E n) (hB : B ∈ supportedOn n O.places)
    (u : WeylIndex n O.κ → ℂ) (k : Gf E n)
    (hk : k ∈ Kf E n ⊓ supportedOn n O.places.conjClosureᶜ) (p : G E (1 : n → ℤˣ)) :
    (star (algFormCoeff 1 (gramForm u) Ξ.1)) (p * (1,k) * (1,B)) =
      (star (algFormCoeff 1 (gramForm u) Ξ.1)) (p * (1,B)) := by
  have hk' : k ∈ trivialOn n O.places := by
    rw [← Gf.supportedOn_compl (n := n) (S := O.places)]
    exact hk.2
  have hcomm : B * k = k * B := (Gf.commute_supportedOn_trivialOn hB hk').eq
  have hm : p * (1,k) * (1,B) = p * (1,B) * (1,k) := by
    apply Prod.ext
    · simp
    · change p.2 * k * B = p.2 * B * k
      rw [mul_assoc, mul_assoc, hcomm]
  have hsmall : k ∈ levelOf O.placeAt (⊥ : Subgroup (∀ i, GL n (ResField (O.placeAt i)))) := by
    exact (inf_trivialOn_le_levelOf (w := O.placeAt) (H := ⊥)) (show k ∈ Kf E n ⊓ trivialOn n O.places from ⟨hk.1,hk'⟩)
  have hfix : (algFormRep O.κ O.detExp) k Ξ.1 = Ξ.1 :=
    LevelPlaces.LevelForm.algFormRep_eq_self_of_mem Ξ hsmall
  have he (q : Gf E n) : Ξ.1.1 (q * k) = Ξ.1.1 q :=
    congrArg (fun v : AlgForm (E := E) n O.κ O.detExp => v.1 q) hfix
  rw [hm]
  simp only [Pi.star_apply, algFormCoeff_apply, Prod.fst_mul, Prod.snd_mul, mul_one, he]

private lemma rec_pull_period {ε : N ⊕ l ≃ n}
    (hs : (1 : n → ℤˣ) ∘ ε = (1 : N → ℤˣ) ⊕ᵥ (1 : l → ℤˣ))
    (h₁ : G E (1 : N → ℤˣ)) {F : G E (1 : n → ℤˣ) → ℂ}
    (hF : (stdSpace E n).Γ.FixesLeft F) :
    (stdSpace E l).Γ.FixesLeft (fun u => F (G.blockEmb hs (h₁,u))) := by
  intro γ hγ u
  change F (G.blockEmb hs (h₁,γ*u)) = F (G.blockEmb hs (h₁,u))
  have hg : G.blockEmb hs (1, γ) ∈ (stdSpace E n).Γ :=
    (blockEmb_mem_Gamma_iff hs).mpr ⟨one_mem _, hγ⟩
  have he : (h₁,γ*u) = (1,γ) * (h₁,u) := by simp
  rw [he, map_mul]
  exact hF _ hg _

private lemma rec_descent_sum {ι : Type} [Fintype ι]
    (v : ι → WeylIndex n O.κ → ℂ) (B : Gf E n) (hB : B ∈ supportedOn n O.places)
    (g : G E O.signs) (φ : ι → 𝒮 (O.W.hom (stdSpace E n)))
    (hφ : ∀ i, (O.W.hom (stdSpace E n)).projOn O.places.conjClosureᶜ (φ i) = φ i) :
    DescentsVanish (hypSpace E N) (stdSpace E n) (1 * WeilData.upsilonU1 ^ card N) O.places.conjClosureᶜ
      (fun h => ∑ i, pairTheta O.W (stdSpace E n) O.a 1 (φ i) (g,h) *
        (star (algFormCoeff 1 (gramForm (v i)) Ξ.1)) (h * (1,B))) := by
  classical
  intro ψ hψ
  funext z
  let H := hypSpace E N
  let I := stdSpace E n
  let aN : AutChar E := WeilData.upsilonU1 ^ card N
  let χ := O.a * aN
  let Y : ι → G E (1 : n → ℤˣ) → ℂ := fun i => star (algFormCoeff 1 (gramForm (v i)) Ξ.1)
  let A : G E (1 : n → ℤˣ) := (1,B)
  let ξ := G.sum (z,g)
  let d : ι → 𝒮 ((H.sum O.W).hom I) := fun i => boxProd homSigns_sum_source ψ (φ i)
  have ha (i : ι) : I.IsAutomorphic (Y i) := O.isAutomorphic_star_algFormCoeff _ Ξ
  have hf (i : ι) (h : G E (1 : n → ℤˣ)) :
      pairTheta H I (1 * aN) 1 ψ (z,h) * pairTheta O.W I O.a 1 (φ i) (g,h) =
        pairTheta (H.sum O.W) I χ 1 (d i) (ξ,h) := by
    have hW := pairWeil_boxProd_source (V₁ := H) (V₂ := O.W) I 1 aN O.a h ψ (φ i)
      (g₁ := z) (g₂ := g)
    rw [mul_comm aN O.a] at hW
    have hθ := congrArg ((H.sum O.W).hom I).θ hW
    rw [theta_boxProd_source] at hθ
    simpa only [pairTheta, one_mul, χ, d, ξ] using hθ.symm
  change (∫ h, pairTheta H I (1 * aN) 1 ψ (z,h) *
    (∑ i, pairTheta O.W I O.a 1 (φ i) (g,h) * Y i (h*A)) ∂I.quotMeasure) = 0
  simp only [Finset.mul_sum, ← mul_assoc, hf]
  rw [integral_finsetSum]
  · apply Fintype.sum_eq_zero
    intro i
    have hproj : ((H.sum O.W).hom I).projOn O.places.conjClosureᶜ (d i) = d i := by
      dsimp only [d]
      rw [← Space.boxProd_projOn, hψ, hφ i]
    have hloc : ∀ w ∈ O.places.conjClosureᶜ, Gf.atPlace w (B⁻¹) = 1 := by
      intro w hw
      have hh : (atPlace w) B = 1 := Gf.mem_supportedOn.mp hB w (fun h => hw (Or.inl h)) (fun h => hw (Or.inr h))
      rw [map_inv, hh, inv_one]
    let d' := pairWeil (H.sum O.W) I χ 1 (1,A⁻¹) (d i)
    have hd' : ((H.sum O.W).hom I).projOn O.places.conjClosureᶜ d' = d' := by
      refine projOn_pairWeil hproj (1,A⁻¹) ?_
      intro w hw
      apply G.onHom_atPlace_mem
      · change Gf.atPlace w (1 : Gf E ((N ⊕ N) ⊕ r)) ∈ Kw ((N ⊕ N) ⊕ r) w
        rw [map_one]
        exact one_mem _
      · change Gf.atPlace w B⁻¹ ∈ Kw n w
        rw [hloc w hw]
        exact one_mem _
    have hz := congrFun (descentsVanish_hypSum hO hQ hM h0 hH hn (v i) d' hd') ξ
    have hshift := congrFun ((pairThetaKer (H.sum O.W) I χ 1).swap.lift_omega_left
      (φ := d i) (ha i) A⁻¹) ξ
    dsimp only at hshift
    rw [inv_inv] at hshift
    exact hshift.symm.trans hz
  · intro i hi
    exact (pairThetaKer (H.sum O.W) I χ 1).swap.integrable_theta_mul
      ((ha i).comp_mul_right A).mem_rapidFunctions (d i) ξ

private lemma rec_block_fixes_rows {R : Type} [CommRing R] (ε : N ⊕ l ≃ n) (u : r → N)
    (k : GL l R) :
    (↑(reindexGL ε (blockGL (1, k))) : Matrix n n R)ᵀ * inclMatrix R (ε ∘ inl ∘ u) =
      inclMatrix R (ε ∘ inl ∘ u) := by
  classical
  rw [mul_inclMatrix, val_reindexGL_apply, val_blockGL_apply]
  ext i j
  obtain ⟨i, rfl⟩ := ε.surjective i
  cases i <;> simp [Matrix.submatrix_apply, Matrix.transpose_apply, inclMatrix, Matrix.one_apply,
    Function.comp_def, Matrix.fromBlocks, eq_comm]

private lemma rec_reduce_eq_of_atPlace (w : FinPlace E) (k k' : Kf E n)
    (h : (atPlace w) k.1 = (atPlace w) k'.1) : Kf.reduceAt w k = Kf.reduceAt w k' := by
  have hh : Kf.reduceAt w (k'⁻¹ * k) = 1 := by
    apply Kf.reduceAt_eq_one_of_atPlace
    change (atPlace w) (k'.1⁻¹ * k.1) = 1
    rw [map_mul, map_inv, h, inv_mul_cancel]
  rw [map_mul, map_inv, inv_mul_eq_one] at hh
  exact hh.symm

private lemma rec_class_sum_cancel (K : Subgroup (Gf E l)) [IsLevel K]
    (f : Gf E l → ℂ) (c : ℂ) (hc : c ≠ 0)
    (h : (↑(stdLevelIndex K) : ℂ)⁻¹ * stdClassSum K (fun h => c * star (f h)) = 0) :
    stdClassSum K f = 0 := by
  classical
  let Γ := (stdSpace E l).Γf
  letI : HasFiniteType Γ K := (stdSpace E l).hasFiniteType_of_isLevel
  letI : Finite (DoubleCoset.Quotient (Γ : Set (Gf E l)) (K : Set (Gf E l))) :=
    HasFiniteType.finite_classes (Γ := Γ) (K := K)
  letI := Fintype.ofFinite (DoubleCoset.Quotient (Γ : Set (Gf E l)) (K : Set (Gf E l)))
  have hsum : stdClassSum K (fun h => c * star (f h)) = c * star (stdClassSum K f) := by
    change classSum Γ K _ = c * star (classSum Γ K f)
    simp only [classSum, finsum_eq_sum_of_fintype, Rat.smul_def, star_sum, star_mul', star_ratCast, Finset.mul_sum]
    apply Fintype.sum_congr
    intro i
    ring
  have hidx : (↑(stdLevelIndex K) : ℂ) ≠ 0 := by exact_mod_cast relIndex_ne_zero_of_isLevel K
  rw [hsum, mul_eq_zero, or_iff_right (inv_ne_zero hidx), mul_eq_zero, or_iff_right hc] at h
  simpa using h

private lemma rec_conj_cols {R : Type} [CommRing R] (A B : GL n R) (X Y : Matrix n r R)
    (hA : A.1 * X = Y) (hB : B.1 * Y = Y) : (A⁻¹ * B * A).1 * X = X := by
  calc
    _ = A⁻¹.1 * (B.1 * (A.1 * X)) := by simp only [Units.val_mul, Matrix.mul_assoc]
    _ = A⁻¹.1 * (A.1 * X) := by rw [hA, hB]
    _ = X := by rw [← Matrix.mul_assoc, ← Units.val_mul, inv_mul_cancel]; simp

private lemma rec_conj_rows {R : Type} [CommRing R] (A B : GL n R) (X Y : Matrix n r R)
    (hA : A.1ᵀ * X = Y) (hB : B.1ᵀ * X = X) : (A⁻¹ * B * A).1ᵀ * Y = Y := by
  have h : A⁻¹.1ᵀ * Y = X := by
    rw [← hA, ← Matrix.mul_assoc, ← Matrix.transpose_mul, ← Units.val_mul, mul_inv_cancel]
    simp
  simp only [Units.val_mul, Matrix.transpose_mul, Matrix.mul_assoc, h, hB, hA]

private lemma rec_form_fixed (ε : N ⊕ l ≃ n) (e' : r ↪ n) (u : r → N)
    (he : ⇑e' = ε ∘ inl ∘ u)
    (Y : (i : O.ChosenIndex) → Matrix n r (ResField (O.placeAt (inl i))))
    (hY : ∀ i, Function.Injective (Y i).mulVec) (x : Gf E n)
    (hx : x ∈ supportedOn n (Set.range O.chosenPlace)) (k : Kf E l)
    (hk : x⁻¹ * U.block ε (1,k.1) * x ∈ Kf E n)
    (hy : ∀ i, (Kf.reduceAt (O.placeAt (inl i)) ⟨_,hk⟩).1 * Y i = Y i)
    (q : Gf E n) :
    let A := (exists_reduceAt_mul_incl_eq hY e').choose
    Ξ.1.1 (q * (A.1⁻¹ * (x⁻¹ * U.block ε (1,k.1) * x) * A.1)) = Ξ.1.1 q := by
  classical
  dsimp only
  let A := (exists_reduceAt_mul_incl_eq hY e').choose
  have hA := (exists_reduceAt_mul_incl_eq hY e').choose_spec
  let k' : Kf E n := ⟨_,hk⟩
  let c := A⁻¹ * k' * A
  have hleft (j : O.ChosenIndex) :
      (Kf.reduceAt (O.placeAt (inl j)) c).1 * inclMatrix _ O.incl = inclMatrix _ O.incl := by
    let R := Kf.reduceAt (n := n) (O.placeAt (inl j))
    change (R (A⁻¹ * k' * A)).1 * inclMatrix _ O.incl = _
    rw [map_mul, map_mul, map_inv]
    exact rec_conj_cols hO hQ hM h0 hH hn (R A) (R k') _ (Y j) (hA.2.1 j) (hy j)
  have hright (j : O.TwistIndex) :
      (Kf.reduceAt (O.placeAt (inr j)) c).1ᵀ * inclMatrix _ O.incl = inclMatrix _ O.incl := by
    let w := O.placeAt (inr j)
    let R := Kf.reduceAt (n := n) w
    obtain ⟨hm, hred⟩ := map_block_eq_blockGL (reduceAt w) ε (1 : Kf E N) k
    let d : Kf E n := ⟨_,hm⟩
    have hd : (atPlace w) k'.1 = (atPlace w) d.1 := by
      change (atPlace w) (x⁻¹ * U.block ε (1,k.1) * x) = (atPlace w) (U.block ε (1,k.1))
      have ht : Gf.atPlace w x = 1 := atPlace_twistPlace_eq_one hx j
      simp only [map_mul, map_inv, ht, inv_one, one_mul, mul_one]
    have hr : R k' = reindexGL ε (blockGL (1, Kf.reduceAt (n := l) w k)) := by
      change Kf.reduceAt (n := n) w k' = _
      rw [rec_reduce_eq_of_atPlace hO hQ hM h0 hH hn w k' d hd]
      change Kf.map n (reduceAt w) d = reindexGL ε (blockGL (1,Kf.map l (reduceAt w) k))
      simpa only [map_one] using hred
    have hb : (R k').1ᵀ * inclMatrix _ e' = inclMatrix _ e' := by
      rw [hr, he]
      exact rec_block_fixes_rows hO hQ hM h0 hH hn ε u (Kf.reduceAt (n := l) w k)
    change (R (A⁻¹ * k' * A)).1ᵀ * inclMatrix _ O.incl = _
    rw [map_mul, map_mul, map_inv]
    exact rec_conj_rows hO hQ hM h0 hH hn (R A) (R k') _ _ (hA.2.2 j) hb
  let s : ∀ j, GL r (ResField (O.placeAt j)) := 1
  have hh (j : O.ChosenIndex ⊕ O.TwistIndex) :
      (bif j.isLeft then (Kf.reduceAt (O.placeAt j) c).1 else (Kf.reduceAt (O.placeAt j) c).1ᵀ) * inclMatrix _ O.incl =
      inclMatrix _ O.incl * (bif j.isLeft then (s j).1 else (s j).1ᵀ) := by
    cases j with
    | inl j =>
      change _ = inclMatrix _ O.incl * (1 : Matrix r r (ResField (O.placeAt (inl j))))
      exact (hleft j).trans (Matrix.mul_one _).symm
    | inr j =>
      change _ = inclMatrix _ O.incl * (1 : Matrix r r (ResField (O.placeAt (inr j))))ᵀ
      rw [Matrix.transpose_one]
      exact (hright j).trans (Matrix.mul_one _).symm
  have hact := AuxPair.smul_chosenGLRep_eq (π := algFormRep O.κ O.detExp) Ξ
    (k := c) (τ := Kf.reduceFamily O.placeAt c) s rfl hh
  have hdet (j : O.ChosenIndex ⊕ O.TwistIndex) : (s j).1.det = 1 := by simp [s]
  have hone : (fun j : O.ChosenIndex => s (.inl j)) = 1 := rfl
  rw [hone, map_one] at hact
  simp only [hdet, map_one, Finset.prod_const_one, one_smul, Module.End.one_apply] at hact
  exact congrArg (fun v : AlgForm (E := E) n O.κ O.detExp => v.1 q) hact.symm

private lemma rec_kernel_fixed (b : AutChar E) (𝔪 : Modulus E) (Ψ : Matrix l r 𝔪.ResRing → ℂ)
    (κ : NumberField.InfinitePlace E → ℕ → ℕ) (g : G E O.signs) (h : Gf E l) (k : Kf E l)
    (hk : ∀ T, Ψ ((𝔪.reductionK₀ k⁻¹).1 * T) = Ψ T) :
    kernelVector O b 𝔪 Ψ κ g (h * k.1) = kernelVector O b 𝔪 Ψ κ g h := by
  funext i
  let P := fockLetters O.signs O.ord (-1) (nablaBasis ℂ _ κ i)
  change star (modKernel O.W (stdSpace E l) O.a b 𝔪 Ψ P g (1,h * k.1)) =
    star (modKernel O.W (stdSpace E l) O.a b 𝔪 Ψ P g (1,h))
  rw [modKernel_mul_Kf_right O.W (stdSpace E l) O.a b 𝔪 k Ψ P g 1 h]
  have hΨ : (fun T => Ψ ((𝔪.reductionK₀ k)⁻¹.1 * T)) = Ψ := by
    funext T
    rw [← map_inv]
    exact hk T
  rw [hΨ, rec_a_det hO hQ hM h0 hH hn k.2]
  simp

private lemma rec_gram_rotation {κ : NumberField.InfinitePlace E → ℕ → ℕ}
    (ε : N ⊕ l ≃ n) (C : (WeylIndex l κ → ℂ) →ₗ⋆[ℂ] (WeylIndex n O.κ → ℂ))
    (hC : ∀ (g : GInf E (1 : n → ℤˣ)) (y : GInf E (1 : l → ℤˣ)) ζ,
      (∀ τ, (g τ).1 = reindexGL ε (blockGL (1, (y τ).1))) →
      conjWeylRep O.κ O.detExp g (C ζ) = C (conjWeylRep κ 0 y ζ))
    (hs : (1 : n → ℤˣ) ∘ ε = (1 : N → ℤˣ) ⊕ᵥ (1 : l → ℤˣ))
    (p : Gf E N) (y : GInf E (1 : l → ℤˣ)) (h : Gf E l)
    (ζ : WeylIndex l κ → ℂ) (X : WeylIndex n O.κ → ℂ) :
    gramForm (C (conjWeylRep κ 0 y⁻¹ ζ))
      (conjWeylRep O.κ O.detExp (G.blockEmb hs ((1,p),(y,h))).1⁻¹ X) = gramForm (C ζ) X := by
  let q : G E (1 : N → ℤˣ) × G E (1 : l → ℤˣ) := ((1,p),(y,h))
  have hh : ∀ τ, (((G.blockEmb hs q).1⁻¹) τ).1 = reindexGL ε (blockGL (1,(y⁻¹ τ).1)) := by
    intro τ
    have hτ := (rec_block_components hO hQ hM h0 hH hn ε hs q⁻¹.1 q⁻¹.2).2 τ
    change ((G.blockEmb hs q⁻¹).1 τ).1 = _ at hτ
    rw [map_inv] at hτ
    simpa only [q, Prod.inv_mk, Prod.fst_inv, inv_one, Pi.one_apply, Subgroup.coe_one] using hτ
  change gramForm (C (conjWeylRep κ 0 y⁻¹ ζ))
    (conjWeylRep O.κ O.detExp (G.blockEmb hs q).1⁻¹ X) = _
  rw [← hC _ _ ζ hh]
  exact gramForm_conjWeylRep _ _ _

private lemma rec_block_right (ε : N ⊕ l ≃ n) (p : Gf E N) (h k : Gf E l) (x A : Gf E n) :
    U.block ε (p,h*k) * (x*A) =
      (U.block ε (p,h) * (x*A)) * (A⁻¹ * (x⁻¹ * U.block ε (1,k) * x) * A) := by
  have he : (p,h*k) = (p,h) * (1,k) := by simp
  rw [he, map_mul]
  group
private lemma rec_period_sum (K : Subgroup (Gf E l)) [IsLevel K]
    (f : Gf E l → ℂ) (c : ℂ) (hc : c ≠ 0) (F : G E (1 : l → ℤˣ) → ℂ)
    (hF : Continuous F) (hΓ : (stdSpace E l).Γ.FixesLeft F)
    (hres : ∀ y h, F (y,h) = c * star (f h)) (hK : K ≤ rightStab f)
    (hp : ∫ u, F u ∂(stdSpace E l).quotMeasure = 0) : stdClassSum K f = 0 := by
  have hreal (h : Gf E l) : (∫ y : GInf E (1 : l → ℤˣ), F (y,h)) = c * star (f h) := by
    simp only [hres, integral_const, probReal_univ, one_smul]
  have hK' : K ≤ rightStab (fun h => c * star (f h)) := by
    intro k hk h
    exact congrArg (fun z : ℂ => c * star z) (hK hk h)
  have eq := Space.integral_quotMeasure_eq_classSum hΓ hreal K hK' hF
  exact rec_class_sum_cancel hO hQ hM h0 hH hn K f c hc (eq.symm.trans hp)

private lemma rec_period_function (ε : N ⊕ l ≃ n)
    (hs : (1 : n → ℤˣ) ∘ ε = (1 : N → ℤˣ) ⊕ᵥ (1 : l → ℤˣ))
    {ι : Type} [Fintype ι] (v : ι → WeylIndex n O.κ → ℂ)
    (B : Gf E n) (hB : B ∈ supportedOn n O.places) (g : G E O.signs)
    (φ : ι → 𝒮 (O.W.hom (stdSpace E n)))
    (hφ : ∀ i, (O.W.hom (stdSpace E n)).projOn O.places.conjClosureᶜ (φ i) = φ i)
    (p₁ : G E (1 : N → ℤˣ)) :
    let F (p : G E (1 : l → ℤˣ)) := ∑ i, pairTheta O.W (stdSpace E n) O.a 1 (φ i) (g,G.blockEmb hs (p₁,p)) *
      (star (algFormCoeff 1 (gramForm (v i)) Ξ.1)) (G.blockEmb hs (p₁,p) * (1,B))
    Continuous F ∧ (stdSpace E l).Γ.FixesLeft F ∧ (∫ u, F u ∂(stdSpace E l).quotMeasure) = 0 := by
  let Y (i : ι) : G E (1 : n → ℤˣ) → ℂ := star (algFormCoeff 1 (gramForm (v i)) Ξ.1)
  let F (p : G E (1 : n → ℤˣ)) := ∑ i, pairTheta O.W (stdSpace E n) O.a 1 (φ i) (g,p) * Y i (p * (1,B))
  have hY (i : ι) : (stdSpace E n).IsAutomorphic (Y i) := O.isAutomorphic_star_algFormCoeff _ Ξ
  have hF : Continuous F := by
    apply continuous_finsetSum
    intro i hi
    have hθ : Continuous (fun p : G E (1 : n → ℤˣ) => pairTheta O.W (stdSpace E n) O.a 1 (φ i) (g,p)) := by fun_prop
    exact hθ.mul ((hY i).comp_mul_right (1,B)).continuous
  have hΓ : (stdSpace E n).Γ.FixesLeft F := by
    intro γ hγ p
    dsimp only [F]
    apply Fintype.sum_congr
    intro i
    have hh := (pairThetaKer O.W (stdSpace E n) O.a 1).swap.theta_rat_mul (φ := φ i) (h := g) γ hγ p
    change pairTheta O.W (stdSpace E n) O.a 1 (φ i) (g,γ*p) = pairTheta O.W (stdSpace E n) O.a 1 (φ i) (g,p) at hh
    rw [hh, mul_assoc, (hY i).rat_mul γ hγ]
  have hlevel : HasLevel F (Kf E n ⊓ supportedOn n O.places.conjClosureᶜ) := by
    intro k hk p
    dsimp only [F]
    apply Fintype.sum_congr
    intro i
    rw [rec_level_theta hO hQ hM h0 hH hn g (φ i) (hφ i) k hk p]
    change _ * (star (algFormCoeff 1 (gramForm (v i)) Ξ.1)) (p * (1,k) * (1,B)) =
      _ * (star (algFormCoeff 1 (gramForm (v i)) Ξ.1)) (p * (1,B))
    rw [rec_shifted_coeff_level hO hQ hM h0 hH hn B hB (v i) k hk p]
  have hD : DescentsVanish (hypSpace E N) (stdSpace E n) (1 * WeilData.upsilonU1 ^ card N) O.places.conjClosureᶜ F :=
    rec_descent_sum hO hQ hM h0 hH hn v B hB g φ hφ
  change Continuous (fun p => F (G.blockEmb hs (p₁,p))) ∧ _ ∧ _
  refine ⟨hF.comp' ((G.isClosedEmbedding_blockEmb hs).continuous.comp' (continuous_const.prodMk continuous_id')), ?_, ?_⟩
  · exact rec_pull_period hO hQ hM h0 hH hn hs p₁ hΓ
  · exact period_eq_zero hF hΓ hlevel ε hs hD p₁

private lemma rec_restrict_sum {κ : NumberField.InfinitePlace E → ℕ → ℕ} (ε : N ⊕ l ≃ n)
    (hs : (1 : n → ℤˣ) ∘ ε = (1 : N → ℤˣ) ⊕ᵥ (1 : l → ℤˣ))
    (C : (WeylIndex l κ → ℂ) →ₗ⋆[ℂ] (WeylIndex n O.κ → ℂ))
    (hC : ∀ (g : GInf E (1 : n → ℤˣ)) (y : GInf E (1 : l → ℤˣ)) ζ,
      (∀ τ, (g τ).1 = reindexGL ε (blockGL (1, (y τ).1))) →
      conjWeylRep O.κ O.detExp g (C ζ) = C (conjWeylRep κ 0 y ζ))
    (b : AutChar E) (𝔪 : Modulus E) (Ψ : Matrix l r 𝔪.ResRing → ℂ) (B : Gf E n)
    (g : G E O.signs) (h₁ : Gf E N) (v : 𝒮 (O.W.hom (stdSpace E N)))
    (y : GInf E (1 : l → ℤˣ)) (h : Gf E l) [DecidableEq (WeylIndex l κ)] :
    let d (i : WeylIndex l κ) := modDatum O.W (stdSpace E l) 𝔪 Ψ
      (polyVector _ (fockLetters O.signs O.ord (-1) (nablaBasis ℂ _ κ i)))
    let p := G.blockEmb hs ((1,h₁),(y,h))
    (∑ i, pairTheta O.W (stdSpace E n) O.a 1 (boxProd (homSigns_sum_target hs) v (d i)) (g,p) *
      (star (algFormCoeff 1 (gramForm (C (Pi.single i 1))) Ξ.1)) (p * (1,B))) =
    pairTheta O.W (stdSpace E N) O.a b⁻¹ v (g,(1,h₁)) *
      star (gramForm (C (kernelVector O b 𝔪 Ψ κ g h)) (Ξ.1.1 (U.block ε (h₁,h) * B))) := by
  intro d p
  let X := conjWeylRep O.κ O.detExp p.1⁻¹ (Ξ.1.1 (U.block ε (h₁,h) * B))
  let V : WeylIndex l κ → ℂ := fun i => star (pairTheta O.W (stdSpace E l) O.a b (d i) (g,(y,h)))
  have hker : V = conjWeylRep κ 0 y⁻¹ (kernelVector O b 𝔪 Ψ κ g h) :=
    rec_arch_kernel hO hQ hM h0 hH hn b 𝔪 Ψ κ g y h
  have hgram : gramForm (C V) X = gramForm (C (kernelVector O b 𝔪 Ψ κ g h)) (Ξ.1.1 (U.block ε (h₁,h) * B)) := by
    rw [hker]
    exact rec_gram_rotation hO hQ hM h0 hH hn ε C hC hs h₁ y h _ _
  rw [← hgram, rec_gram_expand hO hQ hM h0 hH hn C, Finset.mul_sum]
  apply Fintype.sum_congr
  intro i
  have hcoeff : (star (algFormCoeff 1 (gramForm (C (Pi.single i 1))) Ξ.1)) (p * (1,B)) =
      star (gramForm (C (Pi.single i 1)) X) := by
    change star (algFormCoeff 1 (gramForm (C (Pi.single i 1))) Ξ.1 (p * (1,B))) = _
    rw [algFormCoeff_apply, Prod.fst_mul, Prod.snd_mul, mul_one]
    change star (gramForm _ (conjWeylRep O.κ O.detExp p.1⁻¹ (Ξ.1.1 (p.2 * B)))) = _
    have h := (rec_block_components hO hQ hM h0 hH hn ε hs (1,h₁) (y,h)).1
    change p.2 = _ at h
    rw [h]
  rw [hcoeff, ← mul_assoc]
  change _ = (_ * star (star (pairTheta O.W (stdSpace E l) O.a b (d i) (g,(y,h))))) * _
  rw [star_star]
  exact congrArg (· * star (gramForm (C (Pi.single i 1)) X)) (rec_target_factor hO hQ hM h0 hH hn ε hs b g (1,h₁) (y,h) v (d i))
/-- Under the hypotheses of `descentsVanish_hypSum`, let C be U(l)(ℝ)-equivariant, x supported at M,
the rows e′ in N, and each k in the open K ≤ K₀ fix Ψ with x⁻¹kx ∈ K₀ fixing Y. Then h ↦ ⟨point form
at (h₁,h)x of C(kernel at h), Ξ⟩ has K-class sum zero.

Non-lifts sharing one Hecke root have zero theta periods. -/
lemma stdClassSum_period_eq_zero_rec (ε : N ⊕ l ≃ n) {κ Y e'} hY (C : _ →ₗ⋆[ℂ] _) (hC : ∀ (g y :
  GInf E 1) ζ, (∀ τ, (g τ).1 = reindexGL ε (blockGL (1, y τ))) → conjWeylRep _ O.detExp g (C ζ) =
  C (conjWeylRep κ 0 y ζ)) {b 𝔪} (h𝔪 : 𝔪.places ⊆ O.places) {Ψ g h₁ x} (hx :
  x ∈ supportedOn n (.range O.chosenPlace)) {K} [ho : IsLevel K] {f} (hf : ∀ h, f h =
  inner ℂ (pointForm (Y := Y) (U.block ε (h₁, h) * x) hY e' (C (kernelVector O b 𝔪 Ψ κ g h))) Ξ) {u}
  (he : ⇑e' = ε ∘ inl ∘ u) (hk : ∀ k, k.1 ∈ K → (∀ T, Ψ ((𝔪.reductionK₀ k⁻¹).1 * T) = Ψ T) ∧ ∃ m,
  ∀ i, (Kf.reduceAt _ ⟨x⁻¹ * U.block ε (1, k) * x, m⟩).1 * Y i = Y i) : stdClassSum K f = 0 := by
  classical
  let A := (exists_reduceAt_mul_incl_eq hY e').choose
  let B : Gf E n := x * A.1
  have hB : B ∈ supportedOn n O.places := by
    apply mul_mem _ (exists_reduceAt_mul_incl_eq hY e').choose_spec.1
    apply Gf.supportedOn_mono (T := O.places) _ hx
    rintro _ ⟨i,rfl⟩
    exact ⟨inl i,rfl⟩
  have hf' (h : Gf E l) : f h = gramForm (C (kernelVector O b 𝔪 Ψ κ g h))
      (Ξ.1.1 (U.block ε (h₁,h) * B)) := by
    rw [hf, inner_pointForm, mul_assoc]
  let T := O.places.conjClosureᶜ
  obtain ⟨v,hv,hc⟩ := rec_nonzero_factor hO hQ hM h0 hH hn b⁻¹ g h₁ T
  let c := pairTheta O.W (stdSpace E N) O.a b⁻¹ v (g,(1,h₁))
  let hs : (1 : n → ℤˣ) ∘ ε = (1 : N → ℤˣ) ⊕ᵥ (1 : l → ℤˣ) := by
    funext j
    cases j <;> rfl
  let d (i : WeylIndex l κ) := modDatum O.W (stdSpace E l) 𝔪 Ψ
    (polyVector _ (fockLetters O.signs O.ord (-1) (nablaBasis ℂ _ κ i)))
  let φ : WeylIndex l κ → 𝒮 (O.W.hom (stdSpace E n)) := fun i => boxProd (homSigns_sum_target hs) v (d i)
  have hφ (i : WeylIndex l κ) : (O.W.hom (stdSpace E n)).projOn T (φ i) = φ i := by
    dsimp only [φ]
    rw [← Space.boxProd_projOn, hv]
    rw [show (O.W.hom (stdSpace E l)).projOn T (d i) = d i from
      rec_modDatum_proj hO hQ hM h0 hH hn 𝔪 Ψ h𝔪 _]
  let v_i (i : WeylIndex l κ) := C (Pi.single i 1)
  obtain ⟨hF,hΓ,hp⟩ := rec_period_function hO hQ hM h0 hH hn ε hs v_i B hB g φ hφ (1,h₁)
  refine rec_period_sum hO hQ hM h0 hH hn K f c hc _ hF hΓ ?_ ?_ hp
  · intro y h
    rw [hf']
    exact rec_restrict_sum hO hQ hM h0 hH hn ε hs C hC b 𝔪 Ψ B g h₁ v y h
  · intro k hk' h
    let k₀ : Kf E l := ⟨k,ho.le hk'⟩
    obtain ⟨hΨ,hk₀,hY'⟩ := hk k₀ hk'
    change f (h*k) = f h
    rw [hf', hf', rec_kernel_fixed hO hQ hM h0 hH hn b 𝔪 Ψ κ g h k₀ hΨ]
    change gramForm _ (Ξ.1.1 (U.block ε (h₁,h*k) * (x*A.1))) = _
    rw [rec_block_right hO hQ hM h0 hH hn ε h₁ h k x A.1]
    rw [rec_form_fixed hO hQ hM h0 hH hn ε e' u he Y hY x hx k₀ hk₀ hY']
