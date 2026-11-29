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
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.TraceFormula.TraceFormula
import Lib.Shimura.IntegralModel.NeatLevel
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
import Lib.Cohomology.Etale.Defs
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Cohomology.Etale.TestCohomology
import Lib.Cohomology.Etale.TestRings
import Lib.GaloisRep.BaseChange.BaseChangePlaces
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.LocalGL.TraceFormula.ChangingSigns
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
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.General.LinearAlgebra.FramedCoefficient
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
import units.«0_riemann-hypothesis».support.DiscreteSeries.MinorExpansion
import units.«0_riemann-hypothesis».support.DiscreteSeries.GaussianShape
import units.«0_riemann-hypothesis».support.DiscreteSeries.TwoFactorSetup
import units.«0_riemann-hypothesis».support.DiscreteSeries.RestrictionLemma
import units.«0_riemann-hypothesis».support.Exchange.SteepParameters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.RowsReached
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».«4.4.1.1_deep-level-restrictions-detect-forms-y0».«4.4.1.1.1_restrictions-deep-level-forms-detect-forms».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».«4.4.1.1_deep-level-restrictions-detect-forms-y0».Proof
import Lean

open ComplexConjugate Finset Matrix MeasureTheory Space Submodule U
open Norms.L2Operator
attribute [-simp] MulMemClass.coe_mul Subgroup.coe_mul
attribute [local simp] prod_eq_zero_iff prod_pos dsKernel abs_of_pos typeKernel mul_assoc ne_of_gt

private lemma restriction_scales {P} (D : Data P) :
    18480 ≤ P.c ∧ (10^14 : ℝ) ≤ D.logX ∧ 100 * Real.log D.logB ≤ D.logX ∧
      (10^12 : ℝ) * D.logX ≤ D.logB := by
  have hN : 18480 ≤ P.N₀ := Nat.le_of_dvd (NeZero.pos _) P.dvd_N₀
  have hc : (P.N₀ : ℝ) ≤ P.c := by
    unfold Parameters.c
    have hs : 0 ≤ ∑ w ∈ primitiveRoots P.N₀ ℂ,
        |Real.log ‖(Polynomial.cyclotomic P.N₀ ℂ).derivative.eval w‖| :=
      Finset.sum_nonneg fun _ _ => abs_nonneg _
    linarith [abs_nonneg (chowlaSelbergConst P.d), Nat.cast_nonneg (α := ℝ) P.d,
      Nat.cast_nonneg (α := ℝ) (Parameters.exists_isJetConjugate_generator P).choose]
  have hc' : (18480 : ℝ) ≤ P.c := (by exact_mod_cast hN : (18480 : ℝ) ≤ P.N₀).trans hc
  rcases D.scale with ⟨hs, hx, hx₁, hb, _⟩
  exact ⟨hc', by linarith, hx, by linarith⟩

private lemma restriction_param_base {P} (D : Data P) (w : D.Φ) :
    D.gridParam false 0 0 0 w = D.paramW w := by
  rfl

private lemma restriction_norm_level {P} (D : Data P) (w : D.Φ) :
    ‖PlaceEmbedding.Φ w (Data.gridLevelGen (D := D) : D.E)‖ = √(D.gProd : ℝ) ^ D.b₁ := by
  let e : D.E →+* ℂ := PlaceEmbedding.Φ w
  let a : D.E := D.piGBar
  have h : ‖e a‖ * ‖e a‖ = (D.gProd : ℝ) := by
    have he := congrArg (fun x : NumberField.RingOfIntegers D.E => ‖e (x : D.E)‖)
      D.piGBar_mul_star
    simpa [e, a, map_mul, map_star_complex, Complex.norm_mul, RCLike.norm_conj] using he
  have hs : ‖e a‖ = √(D.gProd : ℝ) := by rw [← h, Real.sqrt_mul_self (norm_nonneg _)]
  change ‖e (a ^ D.b₁)‖ = _
  rw [map_pow, norm_pow, hs]

private lemma restriction_rank {P} (D : Data P) : 100 ≤ D.r := by
  have hX := (restriction_scales D).2.1
  have hr := D.r_mem.1
  exact_mod_cast (show (100 : ℝ) ≤ D.r by linarith [Real.add_one_le_exp (5 * D.logX)])

private lemma restriction_gap_bounds {P} (D : Data P) :
    500 * (D.r : ℝ)^3 + 4 * (D.r : ℝ)^4 ≤ D.h ∧
    500 * ((D.r : ℝ)+1)^3 + 2 * (D.r : ℝ)^4 ≤ D.h ∧
    500 * ((D.r : ℝ)+1)^3 + (D.r : ℝ)^7 ≤ D.h := by
  have hr : (100 : ℝ) ≤ D.r := by exact_mod_cast restriction_rank D
  have hr₀ : (0 : ℝ) ≤ D.r := by positivity
  have hsum : ((D.r : ℝ) + 1)^3 ≤ (2 * (D.r : ℝ))^3 := by gcongr <;> linarith
  have hpoly : 500 * ((D.r : ℝ)+1)^3 ≤ (D.r : ℝ)^5 := by
    have h1 : (4000 : ℝ) ≤ (D.r : ℝ)^2 := by nlinarith
    calc
      _ ≤ 500 * (2 * (D.r : ℝ))^3 := by gcongr
      _ ≤ (D.r : ℝ)^5 := by
        nlinarith [mul_le_mul_of_nonneg_right h1 (pow_nonneg hr₀ 3)]
  have hc : 500 * (D.r : ℝ)^3 ≤ 500 * ((D.r : ℝ)+1)^3 := by gcongr <;> linarith
  have h45 : (D.r : ℝ)^4 ≤ (D.r : ℝ)^5 := pow_right_mono₀ (by linarith) (by decide)
  have h57 : (D.r : ℝ)^5 ≤ (D.r : ℝ)^7 := pow_right_mono₀ (by linarith) (by decide)
  have h78 : (D.r : ℝ)^7 ≤ (D.r : ℝ)^8 := pow_right_mono₀ (by linarith) (by decide)
  have h58 : 5 * (D.r : ℝ)^5 ≤ (D.r : ℝ)^8 := by
    have h : (5 : ℝ) ≤ (D.r : ℝ)^3 := by nlinarith [mul_le_mul_of_nonneg_right hr (sq_nonneg (D.r : ℝ))]
    nlinarith [mul_le_mul_of_nonneg_right h (pow_nonneg hr₀ 5)]
  simp only [Data.h, Data.h₂, Nat.cast_mul, Nat.cast_ofNat, Nat.cast_pow]
  exact ⟨by linarith, by linarith, by linarith⟩

private lemma restriction_exp_upper {P} (D : Data P) (F : ℝ) {l : ℝ}
    [h : D.HasLogUpper F l] : F ≤ Real.exp l := (le_abs_self F).trans h.out

private lemma restriction_exp_lower {P} (D : Data P) (F : ℝ) {l : ℝ}
    [h : D.HasLogLower F l] : Real.exp l ≤ F := h.out

private lemma restriction_degree_bounds {P} (D : Data P) :
    (D.f : ℝ) ≤ Real.exp (12 * D.logX) ∧
      (D.cycloConductor : ℝ) ≤ Real.exp (12 * D.logX) ∧
      D.rootDisc ≤ Real.exp (12 * D.logX) := by
  rcases restriction_scales D with ⟨hc, hX, hXB, hBX⟩
  have hC : P.c ≤ D.logX / 10 := by linarith [D.scale.1]
  have hNd : (P.N₀ : ℝ) ≤ P.c ∧ (P.d : ℝ) ≤ P.c := by
    unfold Parameters.c
    have hs : 0 ≤ ∑ w ∈ primitiveRoots P.N₀ ℂ,
        |Real.log ‖(Polynomial.cyclotomic P.N₀ ℂ).derivative.eval w‖| :=
      Finset.sum_nonneg fun _ _ => abs_nonneg _
    constructor <;> linarith [abs_nonneg (chowlaSelbergConst P.d), Nat.cast_nonneg (α := ℝ) P.d,
      Nat.cast_nonneg (α := ℝ) P.N₀,
      Nat.cast_nonneg (α := ℝ) (Parameters.exists_isJetConjugate_generator P).choose]
  refine ⟨?_, ?_, ?_⟩
  · refine (restriction_exp_upper D (D.f : ℝ)).trans (Real.exp_le_exp.mpr ?_)
    change 11 * D.logX + (Real.log D.logB / 5 + P.c) ≤ 12 * D.logX
    linarith
  · have hsmall : P.c ≤ Real.exp (D.logX / 10) := by linarith [Real.add_one_le_exp (D.logX/10)]
    have hT : (towerDeg D.s : ℝ) ≤ Real.exp (11 * D.logX + Real.log D.logB/5) :=
      restriction_exp_upper D _
    change (↑(P.N₀ * towerDeg D.s * P.d) : ℝ) ≤ _
    push_cast
    calc
      _ ≤ (Real.exp (D.logX/10) * Real.exp (11 * D.logX + Real.log D.logB/5)) * Real.exp (D.logX/10) := by
        exact mul_le_mul (mul_le_mul (hNd.1.trans hsmall) hT (by positivity) (by positivity))
          (hNd.2.trans hsmall) (by positivity) (by positivity)
      _ ≤ _ := by rw [← Real.exp_add, ← Real.exp_add]; exact Real.exp_le_exp.mpr (by linarith)
  · simpa using restriction_exp_upper D D.rootDisc

private lemma restriction_rotated {P} (D : Data P) (w : D.Φ) (β : ℝ)
    (hB : 1 ≤ (D.w 0 w : ℝ)) (hβ : 10 ^ 12 ≤ β)
    (hsize : (2 : ℝ) * D.r + 1 + ⌈20 * D.b⌉₊ ≤ β)
    (hlog : 10 ^ 30 * (((2 : ℝ) * D.r + 1) ^ 2 * Real.log β) ^ 3 ≤ (D.r : ℝ)^7)
    (hrot : ((D.r : ℝ) + 1)^4 * (6 * D.w 0 w) ^ (4 * D.m + 2) ≤ β)
    (hg₁ : (D.gridParam false 0 0 0 w).HasLargeGap (D.r^7))
    (hg₂ : (-D.gridParam true 0 0 0 w).HasLargeGap (D.r^7)) :
    ∃ ω : USign (D.signsY 0 ⊕ᵥ (1 : Unit → ℤˣ)), ‖ω.1.1‖ ^ 2 ≤ β ∧
      volume.real {s : USign (D.signsY 0) | ‖s.1.1 - 1‖ ≤ 1} ≤
        β ^ (20 * (2 * D.r + 1)^2) * ‖∫ s : USign (D.signsY 0),
          (toHCParam (D.signsY 0) (D.paramW w)).dsCoeff s.1.1 *
            conj ((toHCParam (D.signsY 0 ⊕ᵥ (1 : Unit → ℤˣ))
              (-D.gridParam true 0 0 0 w)).dsCoeff (ω⁻¹ * U.inl (D.signsY 0) 1 s * ω).1.1)‖ := by
  classical
  let M := 2 * D.ϱ + 2
  have hm : M = D.m := by
    obtain ⟨j, hj, _⟩ := D.m_pow
    rw [pow_succ] at hj
    have hp : 0 < 2 ^ j := by positivity
    unfold M Data.ϱ
    omega
  have hM : Even M := ⟨D.ϱ+1, by dsimp [M]; omega⟩
  obtain ⟨e, he⟩ := D.exists_isSteep false
  obtain ⟨e', he'⟩ := D.exists_isSteep true
  have ht := he' w
  have hg := D.hasGap_gridParam w true 0 0
  rw [D.gridSigns_zero] at ht hg hg₂
  let l : HCParam (D.signsY 0) := D.paramW w
  let k : HCParam (D.signsY 0 ⊕ᵥ (1 : Unit → ℤˣ)) := -D.gridParam true 0 0 0 w
  have he₀ : @IsSteep D.RowIndex (D.InitIndex 0) inferInstance (D.signsY 0) l (D.w 0 w) M e := he w
  obtain ⟨ω, hω, H, hsub⟩ := IsSteep.exists_isTwoFactor_restriction hM he₀ ht hg hB
  have hcard : Fintype.card (D.RowIndex ⊕ Unit) = D.r + 1 := by
    simp [Fintype.card_sum, Fintype.card_unique, D.card_rowIndex]
  have hp : (M + (M + 1)) * 2 = 4 * D.m + 2 := by omega
  have hω' : ‖ω.1.1‖ ^ 2 ≤ β := by
    rw [hcard] at hω
    calc
      _ ≤ (((D.r : ℝ) + 1)^2 * (6 * (D.w 0 w : ℝ)) ^ (M + (M + 1)))^2 :=
        pow_le_pow_left₀ (norm_nonneg _) (by simpa only [Nat.cast_add, Nat.cast_one] using hω) 2
      _ ≤ β := by rwa [mul_pow, ← pow_mul, ← pow_mul, hp]
  refine ⟨ω, hω', ?_⟩
  have hL : ∀ a, |l a| ≤ (⌈20 * D.b⌉₊ : ℤ) :=
    D.abs_gridParam_le (z := false) w (Nat.zero_le D.m) (Nat.zero_le D.m)
  have hK : ∀ a, |k a| ≤ (⌈20 * D.b⌉₊ : ℤ) := by
    intro a
    change |-(D.gridParam true 0 0 0 w a)| ≤ _
    rw [abs_neg]
    exact D.abs_gridParam_le (z := true) w (Nat.zero_le D.m) (Nat.zero_le D.m) a
  have hsum : Fintype.card D.RowIndex + Fintype.card (D.RowIndex ⊕ Unit) = 2 * D.r + 1 := by
    rw [D.card_rowIndex, hcard]; omega
  have hh : 10 ^ 30 * ((↑(Fintype.card D.RowIndex) + ↑(Fintype.card (D.RowIndex ⊕ Unit))) ^ 2 * Real.log β) ^ 3 ≤ (↑(D.r^7) : ℝ) := by
    rw [← Nat.cast_add, hsum, Nat.cast_pow]
    push_cast
    simpa using hlog
  have hn : (↑(Fintype.card D.RowIndex) : ℝ) + ↑(Fintype.card (D.RowIndex ⊕ Unit)) + ↑⌈20 * D.b⌉₊ ≤ β := by
    rw [← Nat.cast_add, hsum]
    push_cast
    simpa using hsize
  let j := (MonoidHom.id (USign (D.signsY 0))).prod
    ((MulAut.conj ω).symm.toMonoidHom.comp (U.inl (D.signsY 0) (1 : Unit → ℤˣ)))
  have hj : Continuous fun s => (j s).2 := by
    change Continuous fun s => (MulAut.conj ω).symm (U.inl (D.signsY 0) 1 s)
    simp only [MulAut.conj_symm_apply]
    exact ((isProperMap_inl (ε := D.signsY 0) (ε' := (1 : Unit → ℤˣ))).continuous.const_mul ω⁻¹).mul_const ω
  have hlip (s : USign (D.signsY 0)) (hs : ‖(subOnePair j s).1‖ ≤ 1) : ‖(j s).2.1.1‖ ≤ β + 1 := by
    calc
      _ = ‖(subOnePair j s).2 + 1‖ := by rw [sub_add_cancel]
      _ ≤ ‖(subOnePair j s).2‖ + 1 := by simpa only [norm_one] using norm_add_le (subOnePair j s).2 (1 : Matrix (D.RowIndex ⊕ Unit) _ ℂ)
      _ ≤ β + 1 := by
        apply add_le_add_left
        rw [show (subOnePair j s).2 = _ from hsub s]
        refine norm_mul₃_le.trans ?_
        rw [U.norm_inv, norm_fromBlocks, norm_zero, max_eq_left (norm_nonneg _)]
        calc
          _ ≤ ‖ω.1.1‖ * 1 * ‖ω.1.1‖ := by gcongr <;> exact hs
          _ ≤ β := by simpa only [mul_one, ← sq] using hω'
  have h₁ : l.HasLargeGap (D.r^7) := hg₁
  have h₂ : k.HasLargeGap (D.r^7) := hg₂
  have hlap := H.laplace_method (volume : Measure (USign (D.signsY 0))) h₁ h₂ hB hL hK hβ hn hh
    IsProperMap.monoidHom_id hj hlip
  simp only [hsum, HCParam.laplaceIntegrand, Pi.zero_apply, neg_zero, Complex.exp_zero, mul_one,
    MonoidHom.prod_apply, MonoidHom.id_apply, MonoidHom.comp_apply, MulEquiv.coe_toMonoidHom,
    MulAut.conj_symm_apply] at hlap
  exact hlap

private lemma restriction_beta_bounds {P} (D : Data P) :
    let β := √(D.gProd : ℝ) ^ ⌈D.x⌉₊
    0 < β ∧ 10 * (⌈D.x⌉₊ : ℝ) * D.logB ≤ Real.log β ∧
      Real.log β ≤ 11 * (⌈D.x⌉₊ : ℝ) * D.logB := by
  dsimp only
  have hp : (0 : ℝ) < D.gProd := by exact_mod_cast NeZero.pos D.gProd
  have hlow : Real.exp (20 * D.logB) ≤ (D.gProd : ℝ) := restriction_exp_lower D _
  have hupp : (D.gProd : ℝ) ≤ Real.exp (22 * D.logB) := restriction_exp_upper D _
  have hl := (Real.le_log_iff_exp_le hp).mpr hlow
  have hu := (Real.log_le_iff_le_exp hp).mpr hupp
  refine ⟨pow_pos (Real.sqrt_pos.2 hp) _, ?_, ?_⟩ <;> rw [Real.log_pow, Real.log_sqrt hp.le]
  · nlinarith [mul_le_mul_of_nonneg_left hl (Nat.cast_nonneg (α := ℝ) ⌈D.x⌉₊)]
  · nlinarith [mul_le_mul_of_nonneg_left hu (Nat.cast_nonneg (α := ℝ) ⌈D.x⌉₊)]

private lemma restriction_beta_lower {P} (D : Data P) :
    Real.exp (1000 * D.logB) ≤ √(D.gProd : ℝ) ^ ⌈D.x⌉₊ := by
  obtain ⟨hp, hl, _⟩ := restriction_beta_bounds D
  have hX := (restriction_scales D).2.1
  have hB : 0 ≤ D.logB := by linarith [(restriction_scales D).2.2.2]
  have hx : (100 : ℝ) ≤ (⌈D.x⌉₊ : ℝ) :=
    (by linarith [Real.add_one_le_exp D.logX] : (100 : ℝ) ≤ D.x).trans (Nat.le_ceil _)
  apply (Real.le_log_iff_exp_le hp).mp
  exact (by nlinarith [mul_le_mul_of_nonneg_right hx hB] :
    1000 * D.logB ≤ 10 * (⌈D.x⌉₊ : ℝ) * D.logB).trans hl
private lemma restriction_stretch {c a b : ℝ} (h : c ≤ b - a + 1) :
    c * Real.exp a ≤ Real.exp b := by
  calc
    _ ≤ Real.exp (b - a) * Real.exp a :=
      mul_le_mul_of_nonneg_right (h.trans (Real.add_one_le_exp _)) (Real.exp_pos _).le
    _ = _ := by rw [← Real.exp_add, sub_add_cancel]

private lemma restriction_rank_sum {P} (D : Data P) :
    (D.r : ℝ) + 1 ≤ 4 * Real.exp (5 * D.logX) := by
  have hX := (restriction_scales D).2.1
  have h := D.r_mem.2
  linarith [Real.one_le_exp (show 0 ≤ 5 * D.logX by linarith)]

private lemma restriction_small_exponents {P} (D : Data P) :
    8 * (D.r + 1)^2 < D.r^4 ∧ 20 * (2 * D.r + 1)^2 < D.r^4 ∧
      2 * D.f * (D.r + 1) + 2 ≤ D.r^4 := by
  have hr : (100 : ℝ) ≤ D.r := by exact_mod_cast restriction_rank D
  have hX := (restriction_scales D).2.1
  have hA : 20 * (2 * (D.r : ℝ) + 1)^2 < (D.r : ℝ)^4 := by
    have h1 : (2 * (D.r : ℝ) + 1)^2 ≤ (3 * (D.r : ℝ))^2 := by gcongr <;> linarith
    have h2 : (180 : ℝ) < (D.r : ℝ)^2 := by nlinarith
    nlinarith [mul_lt_mul_of_pos_right h2 (show 0 < (D.r : ℝ)^2 by positivity)]
  have hA' : 8 * ((D.r : ℝ) + 1)^2 < (D.r : ℝ)^4 := by
    have h1 : ((D.r : ℝ) + 1)^2 ≤ (2 * (D.r : ℝ) + 1)^2 := by gcongr <;> linarith
    nlinarith
  refine ⟨by exact_mod_cast hA', by exact_mod_cast hA, ?_⟩
  apply (Nat.cast_le (α := ℝ)).mp
  push_cast
  have hf := (restriction_degree_bounds D).1
  have hx : 1 ≤ Real.exp (17 * D.logX) := Real.one_le_exp (by linarith)
  calc
    _ ≤ 2 * Real.exp (12 * D.logX) * (4 * Real.exp (5 * D.logX)) + 2 := by
      gcongr <;> exact restriction_rank_sum D
    _ = 8 * Real.exp (17 * D.logX) + 2 := by
      rw [show 17 * D.logX = 12 * D.logX + 5 * D.logX by ring, Real.exp_add]; ring
    _ ≤ 10 * Real.exp (17 * D.logX) := by linarith
    _ ≤ Real.exp (20 * D.logX) := restriction_stretch (by linarith)
    _ = Real.exp (5 * D.logX)^4 := by rw [← Real.exp_nat_mul]; congr 1; ring
    _ ≤ _ := pow_le_pow_left₀ (Real.exp_pos _).le D.r_mem.1 4

private lemma restriction_basic_sizes {P} (D : Data P) :
    let β := √(D.gProd : ℝ) ^ ⌈D.x⌉₊
    2000 * ((D.r : ℝ) + ↑⌈20 * D.b⌉₊ + 1)^6 ≤ β ∧
      (D.f : ℝ) ≤ β ∧ (10^12 : ℝ) ≤ β ∧
      2 * (D.r : ℝ) + 1 + ↑⌈20 * D.b⌉₊ ≤ β := by
  dsimp only
  rcases restriction_scales D with ⟨hc, hX, hXB, hBX⟩
  have hB : (10^12 : ℝ) ≤ D.logB := by linarith
  have hb : 1 ≤ D.b := Real.one_le_exp (by linarith)
  have hr : (D.r : ℝ) ≤ D.b := D.r_mem.2.trans (restriction_stretch (by linarith))
  have hL : (⌈20 * D.b⌉₊ : ℝ) ≤ 21 * D.b := by
    have h := Nat.ceil_lt_add_one (show 0 ≤ 20 * D.b by positivity)
    linarith
  have hβ := restriction_beta_lower D
  have hsum : (D.r : ℝ) + ↑⌈20 * D.b⌉₊ + 1 ≤ 23 * D.b := by linarith
  refine ⟨?_, ?_, ?_, ?_⟩
  · calc
      _ ≤ 2000 * (23 * D.b)^6 := by gcongr
      _ = (2000 * 23^6 : ℝ) * Real.exp (6 * D.logB) := by
        rw [mul_pow, ← Real.exp_nat_mul]; push_cast; ring
      _ ≤ Real.exp (1000 * D.logB) := restriction_stretch (by linarith)
      _ ≤ _ := hβ
  · exact (restriction_degree_bounds D).1.trans ((Real.exp_le_exp.mpr (by linarith)).trans hβ)
  · exact (by linarith [Real.add_one_le_exp (1000 * D.logB)] : (10^12 : ℝ) ≤ _).trans hβ
  · exact (show 2 * (D.r : ℝ) + 1 + ↑⌈20 * D.b⌉₊ ≤ 24 * D.b by linarith).trans
      ((restriction_stretch (by linarith)).trans hβ)
private lemma restriction_cusp_size {P} (D : Data P) :
    (D.gProd : ℝ) * cuspConst D.E D.RowIndex D.cycloConductor ^ 2 ≤
      √(D.gProd : ℝ) ^ ⌈D.x⌉₊ := by
  rcases restriction_scales D with ⟨hc, hX, hXB, hBX⟩
  rcases restriction_degree_bounds D with ⟨hf, hN, hd⟩
  have hg : (D.gProd : ℝ) ≤ Real.exp (22 * D.logB) := restriction_exp_upper D _
  have hd₀ : 0 ≤ D.rootDisc := (Real.exp_pos (10 * D.logX)).le.trans
    (restriction_exp_lower D D.rootDisc)
  let κ : ℝ := 8 * (D.f : ℝ) * D.r * D.rootDisc +
    (48 * (D.r : ℝ)^6 * (D.f : ℝ)^2 * D.cycloConductor + 1)
  have hκ_eq : cuspConst D.E D.RowIndex D.cycloConductor = κ := by
    simp only [cuspConst, D.card_rowIndex, κ, Data.f, Data.rootDisc,
      Nat.cast_mul, Nat.cast_pow, Nat.cast_add, Nat.cast_one]
    ring
  have h₁ : 8 * (D.f : ℝ) * D.r * D.rootDisc ≤ 24 * Real.exp (29 * D.logX) := by
    calc
      _ ≤ 8 * Real.exp (12 * D.logX) * (3 * Real.exp (5 * D.logX)) * Real.exp (12 * D.logX) := by
        gcongr <;> exact D.r_mem.2
      _ = _ := by
        rw [show 29 * D.logX = (12 * D.logX + 5 * D.logX) + 12 * D.logX by ring,
          Real.exp_add, Real.exp_add]
        ring
  have h₂ : 48 * (D.r : ℝ)^6 * (D.f : ℝ)^2 * D.cycloConductor ≤ 34992 * Real.exp (66 * D.logX) := by
    calc
      _ ≤ 48 * (3 * Real.exp (5 * D.logX))^6 * Real.exp (12 * D.logX)^2 * Real.exp (12 * D.logX) := by
        gcongr <;> exact D.r_mem.2
      _ = _ := by
        rw [mul_pow, ← Real.exp_nat_mul, ← Real.exp_nat_mul,
          show 66 * D.logX = ((6 : ℕ) : ℝ) * (5 * D.logX) + ((2 : ℕ) : ℝ) * (12 * D.logX) + 12 * D.logX by push_cast; ring,
          Real.exp_add, Real.exp_add]
        ring
  have hκ : κ ≤ Real.exp (70 * D.logX) := by
    have hmon : Real.exp (29 * D.logX) ≤ Real.exp (66 * D.logX) := Real.exp_le_exp.mpr (by linarith)
    have hone : 1 ≤ Real.exp (66 * D.logX) := Real.one_le_exp (by linarith)
    exact (show κ ≤ 35017 * Real.exp (66 * D.logX) by dsimp [κ]; linarith).trans
      (restriction_stretch (by linarith))
  rw [hκ_eq]
  calc
    _ ≤ Real.exp (22 * D.logB) * Real.exp (70 * D.logX)^2 := by gcongr
    _ = Real.exp (22 * D.logB + 140 * D.logX) := by
      rw [← Real.exp_nat_mul, ← Real.exp_add]; congr 1; push_cast; ring
    _ ≤ Real.exp (1000 * D.logB) := Real.exp_le_exp.mpr (by linarith)
    _ ≤ _ := restriction_beta_lower D

private lemma restriction_ceil_x {P} (D : Data P) :
    (⌈D.x⌉₊ : ℝ) ≤ 2 * D.x := by
  have hx : 1 ≤ D.x := Real.one_le_exp (by linarith [(restriction_scales D).2.1])
  linarith [Nat.ceil_lt_add_one (Real.exp_pos D.logX).le]

private lemma restriction_laplace_size {P} (D : Data P) :
    let β := √(D.gProd : ℝ) ^ ⌈D.x⌉₊
    10 ^ 30 * ((2 * (D.r : ℝ) + 1)^2 * Real.log β)^3 ≤ (D.r : ℝ)^7 := by
  dsimp only
  rcases restriction_scales D with ⟨hc, hX, hXB, hBX⟩
  obtain ⟨hp, hlo, hhi⟩ := restriction_beta_bounds D
  have hB : 0 < D.logB := by linarith
  have hBX' : D.logB ≤ Real.exp (D.logX/100) := (Real.log_le_iff_le_exp hB).mp (by linarith)
  have hlog : Real.log (√(D.gProd : ℝ) ^ ⌈D.x⌉₊) ≤ Real.exp (11 * D.logX/10) := by
    calc
      _ ≤ 11 * (⌈D.x⌉₊ : ℝ) * D.logB := hhi
      _ ≤ 11 * (2 * D.x) * Real.exp (D.logX/100) := by gcongr; exact restriction_ceil_x D
      _ = 22 * Real.exp (101 * D.logX/100) := by
        rw [show 101 * D.logX/100 = D.logX + D.logX/100 by ring, Real.exp_add]
        change 11 * (2 * Real.exp D.logX) * Real.exp (D.logX/100) = _
        ring
      _ ≤ _ := restriction_stretch (by linarith)
  have hβ₀ : 0 ≤ Real.log (√(D.gProd : ℝ) ^ ⌈D.x⌉₊) :=
    (by positivity : 0 ≤ 10 * (⌈D.x⌉₊ : ℝ) * D.logB).trans hlo
  have hr : (100 : ℝ) ≤ D.r := by exact_mod_cast restriction_rank D
  have hconst : (10^30 * 729 : ℝ) ≤ Real.exp D.logX := by
    have h : (10^11 : ℝ) ≤ Real.exp (D.logX/3) := by linarith [Real.add_one_le_exp (D.logX/3)]
    calc
      _ ≤ (10^11 : ℝ)^3 := by norm_num
      _ ≤ Real.exp (D.logX/3)^3 := by gcongr
      _ = _ := by rw [← Real.exp_nat_mul]; congr 1; push_cast; ring
  calc
    _ ≤ 10^30 * (((3 * (D.r : ℝ))^2) * Real.exp (11 * D.logX/10))^3 := by gcongr <;> linarith
    _ = (10^30 * 729) * Real.exp (33 * D.logX/10) * (D.r : ℝ)^6 := by
      rw [mul_pow, ← Real.exp_nat_mul,
        show ((3 : ℕ) : ℝ) * (11 * D.logX/10) = 33 * D.logX/10 by push_cast; ring]
      ring
    _ ≤ Real.exp D.logX * Real.exp (33 * D.logX/10) * (D.r : ℝ)^6 := by gcongr
    _ ≤ Real.exp (5 * D.logX) * (D.r : ℝ)^6 := by
      rw [← Real.exp_add]; gcongr; linarith
    _ ≤ (D.r : ℝ) * (D.r : ℝ)^6 := by gcongr; exact D.r_mem.1
    _ = _ := by ring
private lemma restriction_rotation_size {P} (D : Data P) (w : D.Φ) :
    1 ≤ (D.w 0 w : ℝ) ∧
      ((D.r : ℝ) + 1)^4 * (6 * D.w 0 w)^(4 * D.m + 2) ≤ √(D.gProd : ℝ) ^ ⌈D.x⌉₊ := by
  rcases restriction_scales D with ⟨hc, hX, hXB, hBX⟩
  obtain ⟨hp, hlo, _⟩ := restriction_beta_bounds D
  have hlogB : 0 < D.logB := by linarith
  have hB : 1 ≤ D.w 0 w := by
    have hr := restriction_rank D
    have h : 0 < D.h₂ := pow_pos (show 0 < D.r by omega) _
    unfold Data.w
    omega
  refine ⟨by exact_mod_cast hB, ?_⟩
  have hB₀ : 0 < (D.w 0 w : ℝ) := by exact_mod_cast (show 0 < D.w 0 w by omega)
  have hr₀ : 0 < (D.r : ℝ) + 1 := by positivity
  have hr : Real.log ((D.r : ℝ) + 1) ≤ 5 * D.logX + 4 := by
    apply (Real.log_le_iff_le_exp hr₀).mpr
    exact (restriction_rank_sum D).trans (restriction_stretch (by linarith))
  have hw : Real.log (6 * (D.w 0 w : ℝ)) ≤ 2 * D.logB := by
    apply (Real.log_le_iff_le_exp (by positivity)).mpr
    have h := D.w_le_two_mul_b (j := 0) (by omega) w
    exact (show 6 * (D.w 0 w : ℝ) ≤ 12 * D.b by linarith).trans (restriction_stretch (by linarith))
  have hm : 4 * (D.m : ℝ) + 2 ≤ D.x := by
    have hhalf : 10 ≤ Real.exp (D.logX/2) := by linarith [Real.add_one_le_exp (D.logX/2)]
    have h := D.m_mem.2
    have hsq : D.x = Real.exp (D.logX/2) * Real.exp (D.logX/2) := by rw [← Real.exp_add]; congr 1; ring
    rw [hsq]
    nlinarith [mul_le_mul_of_nonneg_right hhalf (Real.exp_pos (D.logX/2)).le]
  have hx : 1 ≤ D.x := Real.one_le_exp (by linarith)
  have hce : D.x ≤ (⌈D.x⌉₊ : ℝ) := Nat.le_ceil _
  apply (Real.log_le_log_iff (by positivity) hp).mp
  rw [Real.log_mul (by positivity) (by positivity), Real.log_pow, Real.log_pow]
  push_cast
  calc
    _ ≤ 4 * (5 * D.logX + 4) + (4 * (D.m : ℝ) + 2) * (2 * D.logB) := by gcongr
    _ ≤ D.logB + D.x * (2 * D.logB) := by gcongr <;> linarith
    _ ≤ 10 * (⌈D.x⌉₊ : ℝ) * D.logB := by
      nlinarith [mul_le_mul_of_nonneg_right hx hlogB.le, mul_le_mul_of_nonneg_right hce hlogB.le]
    _ ≤ _ := hlo
private lemma restriction_level_exponent {P} (D : Data P) :
    ⌈D.x⌉₊ * (20 * D.r ^ 4 * (D.f + 1)) * (3 * D.r + 2) ≤ D.b₁ := by
  rcases restriction_scales D with ⟨hc, hX, hXB, hBX⟩
  have hN : (0 : ℝ) < D.N₁ := by
    exact_mod_cast (Nat.mul_pos (NeZero.pos P.N₀) (NeZero.pos (towerDeg D.s)))
  have hround (t : ℝ) : t ≤ (D.roundUp t : ℝ) := by
    unfold Data.roundUp
    rw [Nat.cast_mul, mul_comm]
    exact (div_le_iff₀ hN).mp (Nat.le_ceil _)
  have hb : D.b ≤ D.b₁ := by
    unfold Data.b₁
    apply le_trans _ (hround _)
    apply (le_div_iff₀ (Real.exp_pos D.logX)).mpr
    rw [mul_comm]
    exact hround _
  have hf := (restriction_degree_bounds D).1
  have hf' : (D.f : ℝ) + 1 ≤ 2 * Real.exp (12 * D.logX) := by
    linarith [Real.one_le_exp (show 0 ≤ 12 * D.logX by linarith)]
  have hr : 3 * (D.r : ℝ) + 2 ≤ 11 * Real.exp (5 * D.logX) := by
    linarith [D.r_mem.2, Real.one_le_exp (show 0 ≤ 5 * D.logX by linarith)]
  apply (Nat.cast_le (α := ℝ)).mp
  push_cast
  calc
    _ ≤ (2 * D.x) * (20 * (3 * Real.exp (5 * D.logX))^4 * (2 * Real.exp (12 * D.logX))) *
        (11 * Real.exp (5 * D.logX)) := by
      gcongr <;> first | exact restriction_ceil_x D | exact D.r_mem.2
    _ = 71280 * Real.exp (38 * D.logX) := by
      rw [mul_pow, ← Real.exp_nat_mul, show 38 * D.logX = D.logX + ((4 : ℕ) : ℝ) * (5 * D.logX) + 12 * D.logX + 5 * D.logX by push_cast; ring]
      simp only [Real.exp_add]
      change (2 * Real.exp D.logX) * _ * _ = _
      ring
    _ ≤ Real.exp (40 * D.logX) := restriction_stretch (by linarith)
    _ ≤ D.b := Real.exp_le_exp.mpr (by linarith)
    _ ≤ _ := hb

private lemma restriction_card_z {P} (D : Data P) :
    Fintype.card (D.GridIndex true 0 0) = D.r + 1 := by
  change Fintype.card (D.RowIndex ⊕ Unit) = _
  simp [Fintype.card_sum, Fintype.card_unique, D.card_rowIndex]

/-- There is a real point g of U(Z_{0,0}) such that a form y of level g₀g₁ on Y₀ vanishes if it is
orthogonal to x ↦ φ((x ⊕ 1)g) for all forms φ of principal level `Data.gridLevelGen` on
Z_{0,0} = Y₀ ⊕ ⟨1⟩.

Every row pairs with a restriction of explicit level. -/
lemma Data.eq_zero_of_orthogonal_gridLevelForms_rec {P} (D : Data P) : ∃ g,
  ∀ y ∈ D.principalForms (D.spaceY 0), (∀ φ ∈ D.gridLevelForms 0, (spaceY ..).petersson y (fun x ↦
  φ (G.reindex (.refl _) D.gridSigns_zero.symm (.sum (x, 1)) * (g, 1))) = 0) → y.1 = 0 := by
  let β := √(D.gProd : ℝ) ^ ⌈D.x⌉₊
  obtain ⟨hgap, hgap', hgap₇⟩ := restriction_gap_bounds D
  obtain ⟨hA, hN, hf⟩ := restriction_small_exponents D
  obtain ⟨hβ, hfβ, hβ₀, hsize⟩ := restriction_basic_sizes D
  refine eq_zero_of_petersson_restrict_eq_zero D.RowIndex (D := D) (V := D.spaceY 0)
    (D.r ^ 4) (L := ⌈20 * D.b⌉₊) (N := 20 * (2 * D.r + 1)^2) β
    (m := β ^ (20 * D.r ^ 4 * (D.f + 1)))
    (l := D.paramW) (l' := -D.gridParam true 0 0 0) (e := D.gridSigns_zero.symm)
    ?_ ?_ ?_ ?_ hN ?_ (restriction_cusp_size D) ?_ hfβ le_rfl ?_ ?_
  · intro w
    apply (D.hasGap_signsY_paramW w).mono
    unfold gapThreshold
    rw [D.card_rowIndex]
    push_cast
    exact hgap
  · intro w
    exact (D.hasGap_gridParam w true 0 0).neg.mono (by
      simp only [gapThreshold, restriction_card_z D, Fintype.card_sum, Fintype.card_unique, D.card_rowIndex]
      push_cast
      exact hgap')
  · intro w i
    rw [← restriction_param_base D w]
    exact D.abs_gridParam_le (z := false) w (Nat.zero_le D.m) (Nat.zero_le D.m) i
  · rwa [D.card_rowIndex]
  · rwa [D.card_rowIndex]
  · rwa [D.card_rowIndex]
  · intro w
    rw [restriction_norm_level D w, D.card_rowIndex]
    dsimp [β]
    rw [← pow_mul, ← pow_mul, ← Nat.mul_assoc]
    have hg : 1 ≤ (D.gProd : ℝ) := by exact_mod_cast NeZero.pos D.gProd
    exact pow_right_mono₀ (Real.one_le_sqrt.mpr hg) (restriction_level_exponent D)
  · intro w
    obtain ⟨hB, hrot⟩ := restriction_rotation_size D w
    apply restriction_rotated D w β hB hβ₀ hsize (restriction_laplace_size D) hrot
    · apply (D.hasGap_gridParam w false 0 0).mono
      have hc : Fintype.card (D.GridIndex false 0 0) = D.r := D.card_rowIndex
      unfold gapThreshold
      rw [hc]
      push_cast
      have hr : (500 : ℝ) * (D.r : ℝ)^3 ≤ 500 * ((D.r : ℝ) + 1)^3 := by gcongr <;> linarith
      linarith
    · exact (D.hasGap_gridParam w true 0 0).neg.mono (by
        simp only [gapThreshold, restriction_card_z D, Fintype.card_sum, Fintype.card_unique, D.card_rowIndex]
        push_cast
        exact hgap₇)
