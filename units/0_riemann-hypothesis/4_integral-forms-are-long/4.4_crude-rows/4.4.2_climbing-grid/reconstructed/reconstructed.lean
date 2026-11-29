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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridMove_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».«4.4.2.1_crossing-square».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridFirstColumns
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridFirstColumns
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridFirstColumns_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridFirstColumns_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.RowsReached
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».«4.4.1.1_deep-level-restrictions-detect-forms-y0».«4.4.1.1.1_restrictions-deep-level-forms-detect-forms».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».«4.4.1.1_deep-level-restrictions-detect-forms-y0».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».support.Exchange.CrudeRows
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.CrudeRows
import Lean

open Fintype Function Matrix MeasureTheory Real Space Submodule
variable {P : Parameters} (D : Data P)

private lemma gridSquare_bounds_rec {z : Bool} {a b : ℕ} (ha : a < D.m) (hb : b < D.m) :
    let A := D.GridIndex z (a + 1) (b + 1)
    let B := D.GridIndex z a b
    let U := D.GridIndex z a (b + 1)
    let V := D.GridIndex z (a + 1) b
    let q := negCount (Sum.elim (D.gridSigns z 0 a (b + 1)) (D.gridSigns z 0 (a + 1) b))
    card (B ⊕ A) = card (U ⊕ V) ∧
    q = negCount (D.gridSigns z 0 (a + 1) (b + 1)) + negCount (D.gridSigns z 0 a b) ∧
    card A = card B + 2 * D.t ∧ 2 * q + 2 ≤ card (U ⊕ V) ∧
    (∀ v : D.Φ, (card (U ⊕ V) : ℤ) ≤ 2 * ((D.w (b + 1) v : ℤ) + D.w (a + 1) v) + 2 * (q : ℤ)) ∧
    Even (card (U ⊕ V)) := by
  have ht := D.t_odd.pos
  have hz : z.toNat ≤ 1 := by cases z <;> decide
  have hsum : D.t + z.toNat + (D.t - z.toNat) = 2 * D.t := by omega
  have hrank : card (D.GridIndex z a (b + 1) ⊕ D.GridIndex z (a + 1) b) =
      2 * card (D.GridIndex z a b) + 2 * D.t := by
    simp only [card_sum, D.card_gridIndex, Nat.add_mul, one_mul]
    omega
  have hdiag : card (D.GridIndex z (a + 1) (b + 1)) = card (D.GridIndex z a b) + 2 * D.t := by
    simp only [D.card_gridIndex, Nat.add_mul, one_mul]
    omega
  have hm2 : 2 ≤ D.m := by
    obtain ⟨i, hi, _⟩ := D.m_pow
    simp only [hi, pow_succ]
    have : 0 < 2 ^ i := pow_pos (by decide) _
    omega
  have hx : 0 ≤ D.logX := by
    have hm := D.m_mem.2
    have hm' : (2 : ℝ) ≤ D.m := by exact_mod_cast hm2
    have he : Real.exp 0 ≤ Real.exp (D.logX / 2) := by rw [Real.exp_zero]; linarith
    have := Real.exp_le_exp.mp he
    linarith
  have hmr : D.m ≤ 2 * D.r := by
    have he := Real.exp_le_exp.mpr (show D.logX / 2 ≤ 5 * D.logX by linarith)
    have hm := D.m_mem.2
    have hr := D.r_mem.1
    exact_mod_cast (show (D.m : ℝ) ≤ 2 * (D.r : ℝ) by linarith)
  have hn : D.n D.m ≤ D.h₂ := D.nat_le_of_hasLogBound
  have hw (j : ℕ) (v : D.Φ) : D.h₂ ≤ D.w j v := by simp only [Data.w]; omega
  dsimp only
  refine ⟨?_, ?_, hdiag, ?_, ?_, ?_⟩
  · rw [hrank, card_sum, hdiag] <;> omega
  · exact (negCount_sumElim _).trans (by simp only [D.card_neg_gridSigns] <;> exact Nat.add_comm ..)
  · rw [hrank]
    simp only [negCount_sumElim, D.card_neg_gridSigns, D.card_gridIndex, Data.t]
    have hrt := ht
    unfold Data.t at hrt
    omega
  · intro v
    rw [card_sum, Nat.cast_add]
    have hU := D.card_gridIndex_le (z := z) (i := a) (j := b + 1) ⟨by omega, by omega⟩
    have hV := D.card_gridIndex_le (z := z) (i := a + 1) (j := b) ⟨by omega, by omega⟩
    have h1 := hw (a + 1) v
    have h2 := hw (b + 1) v
    omega
  · rw [hrank]
    exact ⟨card (D.GridIndex z a b) + D.t, by omega⟩

private lemma gridSquare_weight_rec {a b : ℕ} (ha : a < D.m) (hb : b < D.m) :
    ∃ p : D.Pair, p.ν = D.μ₀ (a + 1) * D.μ₀ (b + 1) ∧
      p.c = (fun v => D.w (b + 1) v + D.w (a + 1) v) ∧
      p.ψ = D.ω ^ ((a : ℤ) + 1 + ((b : ℤ) + 1)) ∧ p.z = D.t ∧ p.IsRamified := by
  have ht := D.t_odd.pos
  have hr : 3 ≤ D.r := by
    obtain ⟨i, hi⟩ := D.r_pow
    simp only [hi, pow_succ]
    have : 0 < 3 ^ i := pow_pos (by decide) _
    omega
  have ht₂ : D.t ≤ D.h₂ := by
    unfold Data.t Data.h₂
    have h₃ : D.r ^ 3 ≤ D.r ^ 8 := Nat.pow_le_pow_right (by omega) (by decide)
    nlinarith [mul_le_mul_of_nonneg_right (show 5 ≤ D.r ^ 2 by nlinarith) (Nat.zero_le D.r)]
  have hp (w : FinPlace D.E) : (D.ω ^ ((a : ℤ) + 1 + ((b : ℤ) + 1))) w ≠ 1 ↔ D.IsChosen w :=
    D.omega_zpow_ne_one _ (by omega) w
  refine ⟨⟨_, _, _, D.t, ?_, ?_, ⟨ht, le_rfl⟩, ?_, ?_⟩, rfl, rfl, rfl, rfl, hp⟩
  · have hw : (fun v : D.Φ => -((D.w (b + 1) v + D.w (a + 1) v : ℕ) : ℤ)) =
        (fun v : D.Φ => -(D.w (a + 1) v : ℤ)) + (fun v => -(D.w (b + 1) v : ℤ)) := by
      funext v
      simp only [Pi.add_apply, Nat.cast_add, neg_add_rev]
    rw [hw]
    simpa only [Nat.cast_add, Nat.cast_one, _root_.zpow_add] using
      (D.mu₀_hasWeight (a + 1)).mul (D.mu₀_hasWeight (b + 1))
  · intro w hw
    exact not_not.mp (mt (hp w).mp hw)
  · intro v
    have : D.h₂ ≤ D.w (a + 1) v := by simp only [Data.w]; omega
    omega
  · intro v
    have h1 := D.w_le_two_mul_b (j := a + 1) (by omega) v
    have h2 := D.w_le_two_mul_b (j := b + 1) (by omega) v
    push_cast
    linarith

private lemma gridSquare_tameMul_rec {E : Type} [Field E] [CMType E] (𝔪 : Modulus E)
    (α β : ∀ w : FinPlace E, MulChar (ResField w) ℂ) :
    𝔪.charOfTamePart (α * β) = 𝔪.charOfTamePart α * 𝔪.charOfTamePart β := by
  ext x
  simp only [MulChar.mul_apply, Modulus.charOfTamePart_apply, Pi.mul_apply]
  apply finprod_mul_distrib <;> exact Set.toFinite _

private lemma gridSquare_char_rec {a b : ℕ} (z : Bool) (x : D.MFoldTwist) {u v : Type} [Fintype u] [Fintype v]
    (h : Even (card u + card v)) :
    Data.gridChar x z a u * Data.gridChar x (!z) b v =
      (D.μ₀ (a + 1) * D.μ₀ (b + 1) * x.toAutChar ^ ((if z then a else b) + 1)) *
        WeilData.upsilonU1 ^ ((card u + card v) / 2) := by
  obtain ⟨k,hk⟩ := h
  have hf : (card u + 1) / 2 + card v / 2 = (card u + card v) / 2 := by omega
  have ht : card u / 2 + (card v + 1) / 2 = (card u + card v) / 2 := by omega
  have reorder (a b x c d : AutChar D.E) : (a * c) * (b * x * d) = (a * b * x) * (c * d) := by ac_rfl
  have reorder' (a b x c d : AutChar D.E) : (a * x * c) * (b * d) = (a * b * x) * (c * d) := by ac_rfl
  cases z
  · change (D.μ₀ (a + 1) * 1 * WeilData.upsilonU1 ^ ((card u + 1) / 2)) *
        (D.μ₀ (b + 1) * x.toAutChar ^ (b + 1) * WeilData.upsilonU1 ^ (card v / 2)) =
        (D.μ₀ (a + 1) * D.μ₀ (b + 1) * x.toAutChar ^ (b + 1)) * WeilData.upsilonU1 ^ ((card u + card v) / 2)
    rw [← hf, pow_add WeilData.upsilonU1 ((card u + 1) / 2), mul_one]
    exact reorder ..
  · change (D.μ₀ (a + 1) * x.toAutChar ^ (a + 1) * WeilData.upsilonU1 ^ (card u / 2)) *
        (D.μ₀ (b + 1) * 1 * WeilData.upsilonU1 ^ ((card v + 1) / 2)) =
        (D.μ₀ (a + 1) * D.μ₀ (b + 1) * x.toAutChar ^ (a + 1)) * WeilData.upsilonU1 ^ ((card u + card v) / 2)
    rw [← ht, pow_add WeilData.upsilonU1 (card u / 2), mul_one]
    exact reorder' ..

private lemma gridSquare_edgeChars_rec {a b : ℕ} (z : Bool) (x : D.MFoldTwist) :
    Data.edgeChar x (Data.verticalEdge z a b) = (Data.gridModulus x).charOfTamePart (Data.gridTamePart x (!z) b) ∧
    Data.edgeChar x (Data.rowEdge z a b) = (Data.gridModulus x).charOfTamePart (Data.gridTamePart x z a) := by
  have h : a ≠ a + 1 := by omega
  cases z <;> simp [Data.edgeChar, Data.IsMuEdge, h]

private lemma gridSquare_tame_rec {a b : ℕ} (z : Bool) (x : D.MFoldTwist) :
    (Data.gridModulus x).charOfTamePart (D.ω ^ ((a : ℤ) + 1 + ((b : ℤ) + 1)) * x.ψ ^ ((if z then a else b) + 1)) =
      Data.edgeChar x (Data.verticalEdge z a b) * Data.edgeChar x (Data.rowEdge z a b) := by
  obtain ⟨hv, hr⟩ := gridSquare_edgeChars_rec D (a := a) (b := b) z x
  rw [hv, hr, ← gridSquare_tameMul_rec]
  congr 1
  have reorder {G : Type} [CommMonoid G] (x y z : G) : (x * y) * z = (y * z) * x := by ac_rfl
  cases z
  · change _ = (D.ω ^ ((b + 1 : ℕ) : ℤ) * x.ψ ^ (b + 1)) * (D.ω ^ ((a + 1 : ℕ) : ℤ) * 1)
    rw [mul_one, Nat.cast_add, Nat.cast_add, Nat.cast_one, _root_.zpow_add]
    exact reorder ..
  · change _ = (D.ω ^ ((b + 1 : ℕ) : ℤ) * 1) * (D.ω ^ ((a + 1 : ℕ) : ℤ) * x.ψ ^ (a + 1))
    rw [mul_one, Nat.cast_add, Nat.cast_add, Nat.cast_one, _root_.zpow_add]
    exact (mul_right_comm _ _ _).trans (mul_comm _ _)

private lemma gridSquareLaw_rec {a b : ℕ} (z : Bool) (ha : a < D.m) (hb : b < D.m) :
    ∃ κ σ, ∃ c : D.MFoldTwist → ℂˣ, D.CostsSquares 1 (fun x => ↑(c x)) ∧
      ∀ ϑ (l : D.GridForm z a (b + 1) × (D.GridForm z (a + 1) b →ₗ[ℂ] ℂ)),
        SquareLaw (Data.edgeChar ϑ (Data.verticalEdge z a b) * Data.edgeChar ϑ (Data.rowEdge z a b))⁻¹
          σ (κ / ↑(c ϑ))
          (fun x => l.2 (Data.descentMove x.toCols₂ (Data.liftMove x.toCols₁ l.1)))
          (fun y => l.2 (Data.liftMove y.toRows₂ (Data.descentMove y.toRows₁ l.1))) := by
  classical
  obtain ⟨hcard, hs, he, hn, hμ, heven⟩ := gridSquare_bounds_rec D (z := z) ha hb
  obtain ⟨p, hpν, hpc, hpψ, hpz, hpr⟩ := gridSquare_weight_rec D ha hb
  let l : D.LiftIndex := ⟨(if z then a else b) + 1, by cases z <;> simp <;> omega⟩
  obtain ⟨ht, hcost⟩ := D.exists_isTameFor_costsSquares_one p hpr D.b₁ l
  let σ := Fintype.equivOfCardEq hcard
  have h₁ := Data.isEdgeFamily_grid (D := D) (z := z) (i := a) (j := b + 1) (fun x => x) true rfl
    (by omega) (by omega)
  have h₂ := Data.isEdgeFamily_grid (D := D) (z := z) (i := a + 1) (j := b) (fun x => x) false rfl
    (by omega) (by omega)
  have h₃ := Data.isEdgeFamily_grid (D := D) (z := z) (i := a) (j := b) (fun x => x) true rfl
    (by omega) (by omega)
  have h₄ := Data.isEdgeFamily_grid (D := D) (z := z) (i := a) (j := b) (fun x => x) false rfl
    (by omega) (by omega)
  have hE (x : D.MFoldTwist) {u v : Type} [Fintype u] [Fintype v]
      (huv : card u + card v = card (D.GridIndex z a (b + 1)) + card (D.GridIndex z (a + 1) b)) :
      Data.gridChar x z a u * Data.gridChar x (!z) b v =
        rankTwist ((p.ν * x.toAutChar ^ l.val)⁻¹)⁻¹ (D.GridIndex z a (b + 1) ⊕ D.GridIndex z (a + 1) b) := by
    rw [card_sum, ← huv] at heven
    rw [gridSquare_char_rec D z x heven, rankTwist, inv_inv, hpν, card_sum, ← huv]
  have hμ' : ∀ v : D.Φ, (card (D.GridIndex z a (b + 1) ⊕ D.GridIndex z (a + 1) b) : ℤ) ≤
      2 * (p.c v : ℤ) + 2 * (negCount (Sum.elim (D.gridSigns z 0 a (b + 1)) (D.gridSigns z 0 (a + 1) b)) : ℤ) := by
    simpa only [hpc, Nat.cast_add] using hμ
  obtain ⟨C, κ, hc⟩ := one_square (D.gridSpace 0 z a b) (D.gridSpace 0 z (a + 1) (b + 1))
    (D.gridSpace 0 z a (b + 1)) (D.gridSpace 0 z (a + 1) b) h₂ h₁ h₃ h₄ σ hs D.t he hn hμ' ht hE
  choose c hne hnorm hL using hc
  have hcost' := hcost (c := c) (C := C) (fun x => by rw [hpz]; exact hnorm x)
  refine ⟨κ, σ, fun x => Units.mk0 (c x) (hne x), ?_, ?_⟩
  · exact hcost'
  · intro x f
    have hχ : (Data.gridModulus x).charOfTamePart (p.ψ * x.ψ ^ l.val) =
        Data.edgeChar x (Data.verticalEdge z a b) * Data.edgeChar x (Data.rowEdge z a b) := by
      rw [hpψ]
      exact gridSquare_tame_rec D z x
    rw [← hχ]
    exact hL x f.1 f.2
private lemma gridPath_row_rec (z : Bool) (a b : ℕ) :
    D.gridPath z (a + 1) b = insert (Data.rowEdge z a b) (D.gridPath z a b) := by
  simp only [Data.gridPath, Finset.range_add_one, Finset.image_insert, Finset.insert_union]

private lemma gridPath_leg_rec (z : Bool) {b : ℕ} (h : b < D.m) :
    D.gridPath z 0 b = insert (Data.verticalEdge z 0 b) (D.gridPath z 0 (b + 1)) := by
  have he : Finset.Ico b D.m = insert b (Finset.Ico (b + 1) D.m) := by
    ext i
    simp only [Finset.mem_Ico, Finset.mem_insert]
    omega
  simp only [Data.gridPath, Data.legEdges, Finset.range_zero, Finset.image_empty, Finset.empty_union]
  rw [he, Finset.image_insert]

private lemma gridPath_other_rec (z : Bool) (a b : ℕ) {e : Data.Node × Data.Node}
    (h : e ∈ D.gridPath z a b) : e.1.1 = z ∧ e.2.1 = z := by
  simp only [Data.gridPath, Data.legEdges, Finset.mem_union, Finset.mem_image] at h
  rcases h with ⟨i, _, rfl⟩ | ⟨i, _, rfl⟩ <;> exact ⟨rfl, rfl⟩

private lemma gridMove_emptyBlock_rec {R : Type} [CommRing R] {I : Type} [Fintype I]
    (k : (Matrix I I R)ˣ) : blockInlGL (Equiv.sumEmpty I Empty) k = k := by
  apply Units.ext
  change (↑(reindexGL (Equiv.sumEmpty I Empty) (blockGL (k, 1))) : Matrix I I R) = ↑k
  rw [val_reindexGL_apply, val_blockGL_apply]
  ext i j
  simp [Matrix.submatrix, Equiv.sumEmpty_symm_apply]

private lemma gridMove_update_rec {ϑ : D.MFoldTwist} {z : Bool} {a b : ℕ} (ha : a < b) (hb : b < D.m)
    (g : ∀ p : Data.Node, GL (D.NodeIndex p) (Data.gridModulus ϑ).ResRing)
    (hg : Data.IsAdmissibleFamily g) (k : GL (D.NodeIndex (z, a, b)) (Data.gridModulus ϑ).ResRing) :
    Data.IsAdmissibleFamily (Function.update g (z, a, b) k) := by
  refine ⟨?_, ?_⟩
  · intro z'
    have hne : ((z', 0, D.m) : Data.Node) ≠ (z, a, b) := by
      intro h
      exact hb.ne' (congrArg (fun p : Data.Node => p.2.2) h)
    rw [Function.update_of_ne hne]
    exact hg.1 z'
  · intro i
    have hne (z' : Bool) : ((z', i, i) : Data.Node) ≠ (z, a, b) := by
      intro h
      have h1 := congrArg (fun p : Data.Node => p.2.1) h
      have h2 := congrArg (fun p : Data.Node => p.2.2) h
      change i = a at h1
      change i = b at h2
      omega
    rw [Function.update_of_ne (hne true), Function.update_of_ne (hne false)]
    exact hg.2 i

private lemma gridMove_noMeet_rec {z : Bool} {a b : ℕ} {w : Finset (Data.Node × Data.Node)}
    (hw : ∀ e ∈ w, z ∉ [e.1.1, e.2.1] ∨ ∃ i ≥ a + 1, e = Data.rowEdge z i b) :
    ∀ e ∈ D.gridPath z a (b + 1) ∪ w,
      e.1 ≠ (z, a, b) ∧ e.2 ≠ (z, a, b) ∧ e.2 ≠ (z, a + 1, b + 1) := by
  intro e he
  simp only [Data.gridPath, Data.legEdges, Finset.mem_union, Finset.mem_image, Finset.mem_range, Finset.mem_Ico] at he
  rcases he with (⟨i, hi, rfl⟩ | ⟨i, hi, rfl⟩) | hw'
  · refine ⟨?_, ?_, ?_⟩ <;> intro H
    · have hh := congrArg (fun p : Data.Node => p.2.2) H
      change b + 1 = b at hh
      omega
    · have hh := congrArg (fun p : Data.Node => p.2.2) H
      change b + 1 = b at hh
      omega
    · have hh := congrArg (fun p : Data.Node => p.2.1) H
      change i + 1 = a + 1 at hh
      omega
  · refine ⟨?_, ?_, ?_⟩ <;> intro H
    · have hh := congrArg (fun p : Data.Node => p.2.2) H
      change i = b at hh
      omega
    · have hh := congrArg (fun p : Data.Node => p.2.2) H
      change i + 1 = b at hh
      omega
    · have hh := congrArg (fun p : Data.Node => p.2.1) H
      change 0 = a + 1 at hh
      omega
  · rcases hw e hw' with h | ⟨i, hi, rfl⟩
    · have h1 : e.1.1 ≠ z := by simpa [eq_comm] using (show z ≠ e.1.1 from fun hh => h (by simp [hh]))
      have h2 : e.2.1 ≠ z := by simpa [eq_comm] using (show z ≠ e.2.1 from fun hh => h (by simp [hh]))
      exact ⟨fun hh => h1 (congrArg Prod.fst hh), fun hh => h2 (congrArg Prod.fst hh), fun hh => h2 (congrArg Prod.fst hh)⟩
    · refine ⟨?_, ?_, ?_⟩ <;> intro H
      · have hh := congrArg (fun p : Data.Node => p.2.1) H
        change i = a at hh
        omega
      · have hh := congrArg (fun p : Data.Node => p.2.1) H
        change i + 1 = a at hh
        omega
      · have hh := congrArg (fun p : Data.Node => p.2.2) H
        change b = b + 1 at hh
        omega

private lemma gridMove_descent_rec {b : ℕ} (h : b < D.m) (z : Bool) {ϑ : D.MFoldTwist}
    (S : D.EdgeTuple ϑ) (F : D.GridForm z 0 D.m) :
    Data.gridPathMap S z 0 b F = Data.descentMove (S (Data.verticalEdge z 0 b)) (Data.gridPathMap S z 0 (b + 1) F) := by
  change Data.legDescents S z b F = _
  rw [Data.legDescents, if_pos h]
  rfl

private lemma gridRouteOne_rec {j : ℕ} (x : D.MFoldTwist) (c : ℂˣ)
    (H : ‖(c : ℂ)‖ ^ 2 * (card (D.GridIndex false (j + 1) j → (Data.gridModulus x).ResRing) : ℝ) = 1) :
    ‖(↑(c⁻¹) : ℂ)‖ ^ 2 = (card (Data.gridModulus x).ResRing : ℝ) ^ (card (D.GridIndex false (j + 1) j) : ℤ) := by
  classical
  have he : card (D.GridIndex false (j + 1) j → (Data.gridModulus x).ResRing) =
      card (Data.gridModulus x).ResRing ^ card (D.GridIndex false (j + 1) j) := by
    rw [Fintype.card_pi, Finset.prod_const, Finset.card_univ]
  rw [Units.val_inv_eq_inv_val, norm_inv, inv_pow, zpow_natCast, ← Nat.cast_pow, ← he]
  exact inv_eq_of_mul_eq_one_left (by rwa [mul_comm])

private lemma gridMove_square_rec {a b n : ℕ} {z : Bool} (ha : a < b) (hb : b < D.m)
    {ϑ : D.MFoldTwist} {w : Finset (Data.Node × Data.Node)} {Λ : D.GridDatum ϑ}
    (hw : ∀ e ∈ w, z ∉ [e.1.1, e.2.1] ∨ ∃ i ≥ a + 1, e = Data.rowEdge z i b)
    {κ : ℂ} {σ} (law : ∀ l : D.GridForm z a (b + 1) × (D.GridForm z (a + 1) b →ₗ[ℂ] ℂ),
      SquareLaw (Data.edgeChar ϑ (Data.verticalEdge z a b) * Data.edgeChar ϑ (Data.rowEdge z a b))⁻¹ σ κ
        (fun x => l.2 (Data.descentMove x.toCols₂ (Data.liftMove x.toCols₁ l.1)))
        (fun y => l.2 (Data.liftMove y.toRows₂ (Data.descentMove y.toRows₁ l.1))))
    (H : Data.IsTidy n (insert (Data.verticalEdge z a b) (insert (Data.rowEdge z a b) (D.gridPath z a (b + 1) ∪ w))) Λ) :
    ∃ Φ, Data.IsTidy (n + 2) (insert (Data.verticalEdge z (a + 1) b) (D.gridPath z (a + 1) (b + 1)) ∪ w) Φ ∧
      ∀ (F : D.GridForm z 0 D.m) (l : D.EdgeTuple ϑ → D.GridForm z (a + 1) b →ₗ[ℂ] ℂ),
        DependsOn l ↑w →
        Λ (fun S => l S (Data.liftMove (S (Data.rowEdge z a b)) (Data.descentMove (S (Data.verticalEdge z a b)) (Data.gridPathMap S z a (b + 1) F)))) =
        κ * Φ (fun S => l S (Data.descentMove (S (Data.verticalEdge z (a + 1) b)) (Data.gridPathMap S z (a + 1) (b + 1) F))) := by
  classical
  have hQ : ∀ (g : ∀ p : Data.Node, GL (D.NodeIndex p) (Data.gridModulus ϑ).ResRing),
      Data.IsAdmissibleFamily g → g (z, a + 1, b + 1) = blockInlGL (Equiv.sumEmpty _ Empty) (g (z, a + 1, b + 1)) ∧
        ∀ k, let u := update (update g (z, a, b) k) (z, a, b) (blockInlGL (Equiv.sumEmpty _ Empty) k)
             Data.IsAdmissibleFamily u ∧ u (z, a, b) = k := by
    intro g hg
    refine ⟨(gridMove_emptyBlock_rec _).symm, ?_⟩
    intro k
    dsimp only
    rw [gridMove_emptyBlock_rec, Function.update_idem, Function.update_self]
    exact ⟨gridMove_update_rec D ha hb g hg k, rfl⟩
  have hχ : Data.edgeChar ϑ (Data.rowEdge z a (b + 1)) = Data.edgeChar ϑ (Data.rowEdge z a b) ∧
      Data.edgeChar ϑ (Data.verticalEdge z (a + 1) b) = Data.edgeChar ϑ (Data.verticalEdge z a b) := by
    exact ⟨((gridSquare_edgeChars_rec D (a := a) (b := b + 1) z ϑ).2).trans ((gridSquare_edgeChars_rec D (a := a) (b := b) z ϑ).2.symm),
      ((gridSquare_edgeChars_rec D (a := a + 1) (b := b) z ϑ).1).trans ((gridSquare_edgeChars_rec D (a := a) (b := b) z ϑ).1.symm)⟩
  obtain ⟨Φ, hΦ, heq⟩ := Data.IsTidy.exists_square_move (p := (z, a, b)) (v := (z, a, b + 1))
    (Q := (z, a, b)) (U := (z, a + 1, b)) (R := (z, a + 1, b + 1)) (z := z) (a := a + 1) (b := b)
    (z, a + 1, b + 1) (Equiv.refl _) (Equiv.sumEmpty _ Empty) (Equiv.sumEmpty _ Empty) 1 law hQ (by
      refine ⟨?_, ?_, ?_, ?_⟩
      · simp
      · cases z <;> simp [Data.IsMuEdge]
      · simp only [List.mem_cons, List.not_mem_nil, or_false]
        intro q hq
        rcases hq with rfl | rfl | rfl | rfl <;> simp [Prod.le_def] <;> omega
      · intro e he
        obtain ⟨h1,h2,h3⟩ := gridMove_noMeet_rec D hw e he
        simpa only [List.mem_cons, List.not_mem_nil, or_false, or_self, not_or] using And.intro h1 (And.intro h2 (And.intro h2 h3))) H
    ⟨rfl, hχ.2, hχ.1⟩
  refine ⟨Φ, ?_, ?_⟩
  · rw [gridPath_row_rec D, Finset.insert_union, Finset.insert_union]
    exact hΦ
  · intro F l hl
    have hdep : DependsOn (fun S (_ : Matrix Empty (D.GridIndex z (a + 1) b) (Data.gridModulus ϑ).ResRing) => (Data.gridPathMap S z a (b + 1) F, l S)) ↑(D.gridPath z a (b + 1) ∪ w) := by
      intro S S' hSS'
      have hF := Data.gridPathMap_congr S S' z a (b + 1) (fun e he => hSS' e (Finset.mem_union_left _ he))
      have hL := hl (fun e he => hSS' e (Finset.mem_union_right _ he))
      dsimp only
      rw [hF, hL]
    have h' := heq _ hdep
    letI : Unique (Matrix Empty (D.GridIndex z (a + 1) b) (Data.gridModulus ϑ).ResRing) := uniqueOfSubsingleton 0
    have cols {I J R : Type} (X : Matrix I J R) :
        (X.submatrix id (Equiv.sumEmpty J Empty)).toCols₁ = X := by
      ext i j
      exact congrArg (X i) (Equiv.sumEmpty_apply_inl j)
    have rows {I J R : Type} (X : Matrix I J R) :
        (X.submatrix (Equiv.sumEmpty I Empty) id).toRows₁ = X := by
      ext i j
      exact congrArg (fun i => X i j) (Equiv.sumEmpty_apply_inl i)
    simpa only [AddChar.one_apply, one_mul, Finset.univ_unique, Finset.sum_singleton, Matrix.toRows₁_fromRows,
      Matrix.toRows₂_fromRows, Matrix.toCols₁_fromCols, Matrix.toCols₂_fromCols, Equiv.coe_refl, cols, rows,
      Data.gridPathMap.eq_2, LinearMap.comp_apply] using h'

private lemma gridMove_descentBase_rec {b : ℕ} (h : b < D.m) (z : Bool) {ϑ : D.MFoldTwist}
    (Λ : D.GridDatum ϑ) (F : D.GridForm z 0 D.m) (l : D.EdgeTuple ϑ → D.GridForm z 0 b →ₗ[ℂ] ℂ) :
    Λ (fun S => l S (Data.gridPathMap S z 0 b F)) =
      Λ (fun S => l S (Data.descentMove (S (Data.verticalEdge z 0 b)) (Data.gridPathMap S z 0 (b + 1) F))) :=
  congrArg (fun f => Λ f) (funext fun S => congrArg (l S) (gridMove_descent_rec D h z S F))

private lemma gridMove_descents_rec {a b : ℕ} (h : b < D.m) (z : Bool) (ha : a ≤ b) :
    ∃ κ, ∃ c : D.MFoldTwist → ℂˣ, D.CostsSquares a (fun x => ↑(c x)) ∧
      ∀ ϑ n (w : Finset (Data.Node × Data.Node)) (Λ : D.GridDatum ϑ),
        (∀ e ∈ w, z ∉ [e.1.1, e.2.1] ∨ ∃ i ≥ a, e = Data.rowEdge z i b) →
        Data.IsTidy n (w ∪ D.gridPath z a b) Λ →
        ∃ Φ, Data.IsTidy (n + 2 * a) (insert (Data.verticalEdge z a b) (D.gridPath z a (b + 1)) ∪ w) Φ ∧
          ∀ (F : D.GridForm z 0 D.m) (l : D.EdgeTuple ϑ → D.GridForm z a b →ₗ[ℂ] ℂ),
            DependsOn l ↑w → Λ (fun S => l S (Data.gridPathMap S z a b F)) =
              (κ / (c ϑ : ℂ)) * Φ (fun S => l S (Data.descentMove (S (Data.verticalEdge z a b)) (Data.gridPathMap S z a (b + 1) F))) := by
  classical
  induction a with
  | zero =>
    refine ⟨1, fun _ => 1, Data.CostsSquares.one, ?_⟩
    intro ϑ n w Λ hw H
    refine ⟨Λ, ?_, ?_⟩
    · rwa [Nat.mul_zero, Nat.add_zero, Finset.union_comm, ← gridPath_leg_rec D z h]
    · intro F l hl
      simpa only [Units.val_one, div_one, one_mul] using gridMove_descentBase_rec D h z Λ F l
  | succ a ih =>
    obtain ⟨κ₁, c₁, hc₁, H₁⟩ := ih (by omega)
    obtain ⟨κ₂, σ, c₂, hc₂, H₂⟩ := gridSquareLaw_rec D z (a := a) (b := b) (by omega) h
    refine ⟨κ₁ * κ₂, fun x => c₁ x * c₂ x, hc₁.mul hc₂ le_rfl, ?_⟩
    intro ϑ n w Λ hw H
    have H' : Data.IsTidy n (insert (Data.rowEdge z a b) w ∪ D.gridPath z a b) Λ := by
      rw [Finset.insert_union, ← Finset.union_insert, ← gridPath_row_rec D]
      exact H
    have hw' : ∀ e ∈ insert (Data.rowEdge z a b) w, z ∉ [e.1.1, e.2.1] ∨ ∃ i ≥ a, e = Data.rowEdge z i b := by
      intro e he
      rcases Finset.mem_insert.mp he with rfl | he
      · exact Or.inr ⟨a, le_rfl, rfl⟩
      · rcases hw e he with hh | ⟨i, hi, rfl⟩
        · exact Or.inl hh
        · exact Or.inr ⟨i, by omega, rfl⟩
    obtain ⟨Λ', hΛ', heq⟩ := H₁ ϑ n _ Λ hw' H'
    have hΛ'' : Data.IsTidy (n + 2 * a)
        (insert (Data.verticalEdge z a b) (insert (Data.rowEdge z a b) (D.gridPath z a (b + 1) ∪ w))) Λ' := by
      rw [Finset.insert_comm]
      simpa only [Finset.insert_union, Finset.union_insert] using hΛ'
    obtain ⟨Φ, hΦ, heq'⟩ := gridMove_square_rec D (by omega) h hw (H₂ ϑ) hΛ''
    refine ⟨Φ, ?_, ?_⟩
    · have hk : n + 2 * (a + 1) = n + 2 * a + 2 := by omega
      rwa [hk]
    · intro F l hl
      let l' : D.EdgeTuple ϑ → D.GridForm z a b →ₗ[ℂ] ℂ := fun S => l S ∘ₗ Data.liftMove (S (Data.rowEdge z a b))
      have hdep : DependsOn l' ↑(insert (Data.rowEdge z a b) w) := by
        intro S S' hSS'
        have hl' := hl (fun e he => hSS' e (Finset.mem_insert_of_mem he))
        have hm := hSS' (Data.rowEdge z a b) (Finset.mem_insert_self ..)
        dsimp only [l']
        rw [hl', hm]
      have hx := heq F l' hdep
      simp only [l', LinearMap.comp_apply] at hx
      change Λ (fun S => l S (Data.liftMove (S (Data.rowEdge z a b)) (Data.gridPathMap S z a b F))) = _
      rw [hx, heq' F l hl, ← mul_assoc, div_mul_div_comm, Units.val_mul]
private abbrev gridTriple_rec := D.MFoldTwist × D.GridForm false 0 D.m × D.GridForm true 0 D.m

private noncomputable abbrev gridTurnEdges_rec (j : ℕ) := D.gridPath false j (j + 1) ∪ D.gridPath true j (j + 1)

private noncomputable abbrev gridTurnF_rec {j : ℕ} (x : gridTriple_rec D) (S : D.EdgeTuple x.1) : D.GridForm false j (j + 1) :=
  Data.gridPathMap S false j (j + 1) (Data.levelIndex x.1 false 0 D.m • x.2.1)

private noncomputable abbrev gridTurnZ_rec {j : ℕ} (x : gridTriple_rec D) (S : D.EdgeTuple x.1) : D.GridForm true j (j + 1) :=
  Data.gridPathMap S true j (j + 1) x.2.2

private lemma gridTurn_descents_rec {j : ℕ} (h : j < D.m) :
    ∃ κ, ∃ c : D.MFoldTwist → ℂˣ, D.CostsSquares (j + j) (fun x => ↑(c x)) ∧
      ∀ n (Λ : ∀ ϑ : D.MFoldTwist, D.GridDatum ϑ), (∀ ϑ, Data.IsTidy n (D.path j) (Λ ϑ)) →
      ∃ Λ₂ : ∀ ϑ : D.MFoldTwist, D.GridDatum ϑ,
        (∀ ϑ, Data.IsTidy (n + 4 * j) (insert (Data.verticalEdge false j j)
          (insert (Data.verticalEdge true j j) (gridTurnEdges_rec D j))) (Λ₂ ϑ)) ∧
        ∀ (x : gridTriple_rec D) g,
          Data.gridPeriod Λ x h.le g = (κ / (c x.1 : ℂ)) * Λ₂ x.1 (fun S => Data.diagonalPeriodForm x.1 h.le g
            (Data.descentMove (S (Data.verticalEdge false j j)) (gridTurnF_rec D x S))
            (Data.descentMove (S (Data.verticalEdge true j j)) (gridTurnZ_rec D x S))) := by
  classical
  obtain ⟨κV, cV, hcV, HV⟩ := gridMove_descents_rec D h false (a := j) le_rfl
  obtain ⟨κZ, cZ, hcZ, HZ⟩ := gridMove_descents_rec D h true (a := j) le_rfl
  refine ⟨κV * κZ, fun x => cV x * cZ x, hcV.mul hcZ le_rfl, ?_⟩
  intro n Λ hΛ
  let wV := D.gridPath true j j
  let wZ := insert (Data.verticalEdge false j j) (D.gridPath false j (j + 1))
  have hwV : ∀ e ∈ wV, false ∉ [e.1.1, e.2.1] ∨ ∃ i ≥ j, e = Data.rowEdge false i j := by
    intro e he
    have h' := gridPath_other_rec D true j j he
    exact Or.inl (by simp [h'.1, h'.2])
  have hwZ : ∀ e ∈ wZ, true ∉ [e.1.1, e.2.1] ∨ ∃ i ≥ j, e = Data.rowEdge true i j := by
    intro e he
    rcases Finset.mem_insert.mp he with rfl | he
    · exact Or.inl (by simp)
    · have h' := gridPath_other_rec D false j (j + 1) he
      exact Or.inl (by simp [h'.1, h'.2])
  have hV x : Data.IsTidy n (wV ∪ D.gridPath false j j) (Λ x) := by
    rw [Finset.union_comm]
    exact hΛ x
  choose Λ₁ hΛ₁ heq₁ using (fun x => HV x n wV (Λ x) hwV (hV x))
  choose Λ₂ hΛ₂ heq₂ using (fun x => HZ x (n + 2 * j) wZ (Λ₁ x) hwZ (hΛ₁ x))
  refine ⟨Λ₂, ?_, ?_⟩
  · intro x
    have hk : n + 2 * j + 2 * j = n + 4 * j := by omega
    rw [← hk, Finset.insert_comm]
    simpa only [wZ, gridTurnEdges_rec, Finset.insert_union, Finset.union_insert, Finset.union_comm] using hΛ₂ x
  · intro x g
    let lV (S : D.EdgeTuple x.1) := (Data.diagonalPeriodForm x.1 h.le g).flip (Data.gridPathMap S true j j x.2.2)
    let lZ (S : D.EdgeTuple x.1) := Data.diagonalPeriodForm x.1 h.le g
      (Data.descentMove (S (Data.verticalEdge false j j)) (gridTurnF_rec D x S))
    have hDV : DependsOn lV ↑wV := by
      intro S S' hSS'
      dsimp only [lV]
      rw [Data.gridPathMap_congr S S' true j j hSS']
    have hDZ : DependsOn lZ ↑wZ := by
      intro S S' hSS'
      have hp := Data.gridPathMap_congr S S' false j (j + 1) (fun e he => hSS' e (Finset.mem_insert_of_mem he))
      have he := hSS' (Data.verticalEdge false j j) (Finset.mem_insert_self ..)
      dsimp only [lZ, gridTurnF_rec]
      rw [hp, he]
    have h1 := heq₁ x.1 (Data.levelIndex x.1 false 0 D.m • x.2.1) lV hDV
    have h2 := heq₂ x.1 x.2.2 lZ hDZ
    change Data.gridPeriod Λ x h.le g = _
    rw [Data.gridPeriod]
    change Λ x.1 (fun S => lV S (Data.gridPathMap S false j j (Data.levelIndex x.1 false 0 D.m • x.2.1))) = _
    rw [h1]
    change (κV / (cV x.1 : ℂ)) * Λ₁ x.1 (fun S => lZ S (Data.gridPathMap S true j j x.2.2)) = _
    rw [h2, ← mul_assoc, div_mul_div_comm, Units.val_mul]
private lemma gridTurn_diagonalUpdate_rec {j : ℕ} (h : j < D.m) {ϑ : D.MFoldTwist}
    (g : ∀ p : Data.Node, GL (D.NodeIndex p) (Data.gridModulus ϑ).ResRing)
    (hg : Data.IsAdmissibleFamily g) (k : GL (D.NodeIndex (false, j, j)) (Data.gridModulus ϑ).ResRing) :
    let u := update (update g (false, j, j) k) (true, j, j) (blockInlGL (D.gridDiagEquiv j) k)
    Data.IsAdmissibleFamily u ∧ u (false, j, j) = k := by
  dsimp only
  have hne : ((false, j, j) : Data.Node) ≠ (true, j, j) := by simp
  have hk : update (update g (false, j, j) k) (true, j, j) (blockInlGL (D.gridDiagEquiv j) k) (false, j, j) = k := by
    rw [update_of_ne hne, update_self]
  refine ⟨⟨?_, ?_⟩, hk⟩
  · intro z
    have he (z' : Bool) : ((z, 0, D.m) : Data.Node) ≠ (z', j, j) := by
      intro he
      exact h.ne' (congrArg (fun p : Data.Node => p.2.2) he)
    rw [update_of_ne (he true), update_of_ne (he false)]
    exact hg.1 z
  · intro i
    by_cases hi : i = j
    · subst i
      rw [update_self, hk]
    · have he (z z' : Bool) : ((z, i, i) : Data.Node) ≠ (z', j, j) := by
        intro he
        exact hi (congrArg (fun p : Data.Node => p.2.2) he)
      rw [update_of_ne (he true true), update_of_ne (he true false), update_of_ne (he false true), update_of_ne (he false false)]
      exact hg.2 i

private lemma gridTurn_avoids_rec {j : ℕ} {z : Bool} {e : Data.Node × Data.Node} (he : e ∈ D.gridPath z j (j + 1)) :
    e.1.2 ≠ (j,j) ∧ e.2.2 ≠ (j,j) ∧ e.2.2 ≠ (j + 1,j + 1) := by
  simp only [Data.gridPath, Data.legEdges, Finset.mem_union, Finset.mem_image, Finset.mem_range, Finset.mem_Ico] at he
  rcases he with ⟨i, hi, rfl⟩ | ⟨i, hi, rfl⟩
  · refine ⟨?_, ?_, ?_⟩ <;> intro hh
    · have h' : j + 1 = j := congrArg Prod.snd hh
      omega
    · have h' : j + 1 = j := congrArg Prod.snd hh
      omega
    · have h' : i + 1 = j + 1 := congrArg Prod.fst hh
      omega
  · refine ⟨?_, ?_, ?_⟩ <;> intro hh
    · have h' : i = j := congrArg Prod.snd hh
      omega
    · have h' : i + 1 = j := congrArg Prod.snd hh
      omega
    · have h' : 0 = j + 1 := congrArg Prod.fst hh
      omega
private noncomputable abbrev gridLineIn_rec {j : ℕ} {ϑ : D.MFoldTwist}
    (τ : D.GridIndex false (j + 1) j ≃ D.GridIndex true j (j + 1)) (S : D.EdgeTuple ϑ) :=
  (S (Data.verticalEdge true j j)).submatrix τ (D.gridDiagEquiv j)

private noncomputable abbrev gridLineOut_rec {j : ℕ} {ϑ : D.MFoldTwist}
    (τ : D.GridIndex false (j + 1) j ≃ D.GridIndex true j (j + 1)) (S : D.EdgeTuple ϑ) :=
  (S (Data.rowEdge true j (j + 1))).submatrix (D.gridDiagEquiv (j + 1)) τ

private lemma gridTurn_square_rec {j n : ℕ} (h : j < D.m) {ϑ : D.MFoldTwist}
    (τ : D.GridIndex false (j + 1) j ≃ D.GridIndex true j (j + 1)) (ψ : AddChar (Data.gridModulus ϑ).ResRing ℂ)
    {Λ : D.GridDatum ϑ} {κ : ℂ} {σ} (law : ∀ l : D.GridForm false j (j + 1) × (D.GridForm false (j + 1) j →ₗ[ℂ] ℂ),
      SquareLaw (Data.edgeChar ϑ (Data.verticalEdge false j j) * Data.edgeChar ϑ (Data.rowEdge false j j))⁻¹ σ κ
        (fun x => l.2 (Data.descentMove x.toCols₂ (Data.liftMove x.toCols₁ l.1)))
        (fun y => l.2 (Data.liftMove y.toRows₂ (Data.descentMove y.toRows₁ l.1))))
    (H : Data.IsTidy n (insert (Data.verticalEdge false j j) (insert (Data.verticalEdge true j j) (gridTurnEdges_rec D j))) Λ) :
    ∃ Φ, Data.IsTidy (n + 2) (D.path (j + 1)) Φ ∧
      ∀ (f : D.EdgeTuple ϑ → Matrix Unit (D.GridIndex false (j + 1) j) (Data.gridModulus ϑ).ResRing →
          D.GridForm false j (j + 1) × (D.GridForm false (j + 1) j →ₗ[ℂ] ℂ)),
        DependsOn f ↑(gridTurnEdges_rec D j) →
        Λ (fun S => ∑ k, ψ (k * (gridLineIn_rec D τ S).toCols₂).trace *
          (f S k).2 (Data.liftMove (gridLineIn_rec D τ S).toCols₁ (Data.descentMove (S (Data.verticalEdge false j j)) (f S k).1))) =
        κ * Φ (fun S => (f S (gridLineOut_rec D τ S).toRows₂).2
          (Data.descentMove (gridLineOut_rec D τ S).toRows₁ (Data.liftMove (S (Data.rowEdge false j (j + 1))) (f S (gridLineOut_rec D τ S).toRows₂).1))) := by
  classical
  obtain ⟨vV,rV⟩ := gridSquare_edgeChars_rec D (a := j) (b := j) false ϑ
  obtain ⟨vZ,_⟩ := gridSquare_edgeChars_rec D (a := j) (b := j) true ϑ
  obtain ⟨_,rV'⟩ := gridSquare_edgeChars_rec D (a := j) (b := j + 1) false ϑ
  obtain ⟨_,rZ'⟩ := gridSquare_edgeChars_rec D (a := j) (b := j + 1) true ϑ
  have hχ : Data.edgeChar ϑ (Data.rowEdge true j (j + 1)) = Data.edgeChar ϑ (Data.verticalEdge false j j) ∧
      Data.edgeChar ϑ (Data.rowEdge false j (j + 1)) = Data.edgeChar ϑ (Data.verticalEdge true j j) :=
    ⟨rZ'.trans vV.symm, rV'.trans vZ.symm⟩
  obtain ⟨Φ, hΦ, hf⟩ := Data.IsTidy.exists_square_move (D := D) (p := (false, j, j)) (v := (false, j, j + 1))
    (Q := (true, j, j)) (U := (true, j, j + 1)) (R := (true, j + 1, j + 1)) (z := false) (a := j + 1) (b := j)
    (false, j + 1, j + 1) τ (D.gridDiagEquiv j) (D.gridDiagEquiv (j + 1)) ψ law
    (fun g hg => ⟨hg.2 (j + 1), gridTurn_diagonalUpdate_rec D h g hg⟩) (by
      refine ⟨?_, ?_, ?_, ?_⟩
      · simp
      · simp [Data.IsMuEdge]
      · simp only [List.mem_cons, List.not_mem_nil, or_false]
        intro q hq
        rcases hq with rfl | rfl | rfl | rfl <;> simp [Prod.le_def] <;> omega
      · intro e he
        have h' := (Finset.mem_union.mp he).elim (gridTurn_avoids_rec D) (gridTurn_avoids_rec D)
        have h1 (z : Bool) : e.1 ≠ (z, j, j) := fun h => h'.1 (congrArg Prod.snd h)
        have h2 (z : Bool) : e.2 ≠ (z, j, j) := fun h => h'.2.1 (congrArg Prod.snd h)
        have h3 (z : Bool) : e.2 ≠ (z, j + 1, j + 1) := fun h => h'.2.2 (congrArg Prod.snd h)
        simpa only [List.mem_cons, List.not_mem_nil, or_false, not_or] using
          And.intro (And.intro (h1 false) (h1 true)) (And.intro (h2 false) (And.intro (h2 true) (And.intro (h3 true) (h3 false))))) H
    ⟨congrArg Inv.inv (congrArg (Data.edgeChar ϑ (Data.verticalEdge false j j) * ·) (rV.trans vZ.symm)), hχ.1, hχ.2⟩
  refine ⟨Φ, ?_, ?_⟩
  · change Data.IsTidy _ (D.gridPath false (j + 1) (j + 1) ∪ D.gridPath true (j + 1) (j + 1)) Φ
    rw [gridPath_row_rec D false, gridPath_row_rec D true, Finset.insert_union, Finset.union_insert, Finset.insert_comm]
    exact hΦ
  · intro f hdep
    simpa only [Matrix.toCols₁_fromCols, Matrix.toCols₂_fromCols, Matrix.toRows₁_fromRows, Matrix.toRows₂_fromRows] using hf f hdep

private lemma gridTurn_sumSplit_rec {I J K : Type} {R : Type} (d e : Matrix (I ⊕ J) K R) :
    d = e ↔ d.toRows₁ = e.toRows₁ ∧ d.toRows₂ = e.toRows₂ := by
  constructor
  · rintro rfl
    exact ⟨rfl, rfl⟩
  · rintro ⟨hl, hr⟩
    ext (i | j) k
    · exact congrFun (congrFun hl i) k
    · exact congrFun (congrFun hr j) k

private lemma gridTurn_colSplit_rec {I J K : Type} {R : Type} (d e : Matrix K (I ⊕ J) R) :
    d = e ↔ d.toCols₁ = e.toCols₁ ∧ d.toCols₂ = e.toCols₂ := by
  constructor
  · rintro rfl
    exact ⟨rfl, rfl⟩
  · rintro ⟨hl, hr⟩
    ext k (i | j)
    · exact congrFun (congrFun hl k) i
    · exact congrFun (congrFun hr k) j

private lemma gridTurn_reindexMatrix_rec {I I' J J' R : Type} (e : I ≃ I') (f : J ≃ J')
    (X Y : Matrix I' J' R) : X.submatrix e f = Y.submatrix e f ↔ X = Y := by
  constructor
  · intro h
    ext i j
    obtain ⟨i, rfl⟩ := e.surjective i
    obtain ⟨j, rfl⟩ := f.surjective j
    exact congrFun (congrFun h i) j
  · rintro rfl
    rfl

private noncomputable def gridSingle_rec {I : Type} (x : I) : I → ℂ := Pi.single x 1

private lemma gridTurn_kernelLeft_rec {E I J K I' K' : Type} [Field E] [CMType E] [WeilData E]
    [Fintype I] [Fintype J] [Fintype K] [Fintype I'] [Fintype K']
    {s : I → ℤˣ} {t : J → ℤˣ} {u : K → ℤˣ} {s' : I' → ℤˣ} {u' : K' → ℤˣ}
    {S : Space E I s} {V : Space E J t} {T : Space E K u}
    (e : I ⊕ J ≃ I') (he : Sum.elim s t ∘ e.symm = s') (f : K ≃ K') (hf : u ∘ f.symm = u')
    (𝔪 : Modulus E) (a b a' : AutChar E) (X : Matrix K' I' 𝔪.ResRing)
    (A : MvPolynomial (NumberField.InfinitePlace E × K × I) ℂ) (B : MvPolynomial (NumberField.InfinitePlace E × K × J) ℂ)
    (g : G E s) (g' : G E t) (x : G E u') :
    let U := X.submatrix f e
    modKernel ((S.sum V).reindex e he) (T.reindex f hf) (a * a') b 𝔪 (gridSingle_rec X)
        (renameRowsCols f e (renameRowsCols id Sum.inl A * renameRowsCols id Sum.inr B))
        (G.reindex e he (G.sum (g,g'))) x =
      modKernel S T a b 𝔪 (gridSingle_rec U.toCols₁) A g ((G.reindex f hf).symm x) *
      modKernel V T a' b 𝔪 (gridSingle_rec U.toCols₂) B g' ((G.reindex f hf).symm x) := by
  classical
  dsimp only
  let U := X.submatrix f e
  let Ψ (Y : Matrix K (I ⊕ J) 𝔪.ResRing) := gridSingle_rec U.toCols₁ Y.toCols₁ * gridSingle_rec U.toCols₂ Y.toCols₂
  have hδ : gridSingle_rec X = fun Y => Ψ (Y.submatrix f e) := by
    funext Y
    have heq := (gridTurn_reindexMatrix_rec f e Y X).symm.trans (gridTurn_colSplit_rec (Y.submatrix f e) U)
    simp only [gridSingle_rec, Ψ, Pi.single_apply, heq]
    split_ifs <;> simp_all only [and_true, and_false, true_and, false_and, one_mul, mul_one, zero_mul, mul_zero]
  rw [hδ]
  have hh := modKernel_reindex (S := S.sum V) (T := T) (a := a * a') (b := b) (𝔪 := 𝔪) e he f hf Ψ
    (renameRowsCols id Sum.inl A * renameRowsCols id Sum.inr B) (G.sum (g,g')) ((G.reindex f hf).symm x)
  rw [MulEquiv.apply_symm_apply] at hh
  exact hh.trans (modKernel_sum_left S T a b 𝔪 V a' (gridSingle_rec U.toCols₁) (gridSingle_rec U.toCols₂) A B g g' _)

private lemma gridTurn_kernelRight_rec {E I J K I' K' : Type} [Field E] [CMType E] [WeilData E]
    [Fintype I] [Fintype J] [Fintype K] [Fintype I'] [Fintype K']
    {s : I → ℤˣ} {t : J → ℤˣ} {u : K → ℤˣ} {s' : I' → ℤˣ} {u' : K' → ℤˣ}
    {S : Space E I s} {V : Space E J t} {T : Space E K u}
    (e : I ⊕ J ≃ I') (he : Sum.elim s t ∘ e.symm = s') (f : K ≃ K') (hf : u ∘ f.symm = u')
    (𝔪 : Modulus E) (a b b' : AutChar E) (Y : Matrix I' K' 𝔪.ResRing)
    (A : MvPolynomial (NumberField.InfinitePlace E × I × K) ℂ) (B : MvPolynomial (NumberField.InfinitePlace E × J × K) ℂ)
    (x : G E u') (g : G E s) (g' : G E t) :
    let U := Y.submatrix e f
    modKernel (T.reindex f hf) ((S.sum V).reindex e he) a (b * b') 𝔪 (gridSingle_rec Y)
        (renameRowsCols e f (renameRowsCols Sum.inl id A * renameRowsCols Sum.inr id B))
        x (G.reindex e he (G.sum (g,g'))) =
      modKernel T S a b 𝔪 (gridSingle_rec U.toRows₁) A ((G.reindex f hf).symm x) g *
      modKernel T V a b' 𝔪 (gridSingle_rec U.toRows₂) B ((G.reindex f hf).symm x) g' := by
  classical
  dsimp only
  let U := Y.submatrix e f
  let Ψ (X : Matrix (I ⊕ J) K 𝔪.ResRing) := gridSingle_rec U.toRows₁ X.toRows₁ * gridSingle_rec U.toRows₂ X.toRows₂
  have hδ : gridSingle_rec Y = fun X => Ψ (X.submatrix e f) := by
    funext X
    have heq := (gridTurn_reindexMatrix_rec e f X Y).symm.trans (gridTurn_sumSplit_rec (X.submatrix e f) U)
    simp only [gridSingle_rec, Ψ, Pi.single_apply, heq]
    split_ifs <;> simp_all only [and_true, and_false, true_and, false_and, one_mul, mul_one, zero_mul, mul_zero]
  rw [hδ]
  have hh := modKernel_reindex (S := T) (T := S.sum V) (a := a) (b := b * b') (𝔪 := 𝔪) f hf e he Ψ
    (renameRowsCols Sum.inl id A * renameRowsCols Sum.inr id B) ((G.reindex f hf).symm x) (G.sum (g,g'))
  rw [MulEquiv.apply_symm_apply] at hh
  exact hh.trans (modKernel_sum_right T S a b 𝔪 V b' (gridSingle_rec U.toRows₁) (gridSingle_rec U.toRows₂) A B _ g g')
private lemma gridTurn_kernelSum_rec {E I J : Type} [Field E] [CMType E] [WeilData E]
    [Fintype I] [Fintype J] {s : I → ℤˣ} {t : J → ℤˣ} (S : Space E I s) (T : Space E J t)
    (𝔪 : Modulus E) (a b : AutChar E) (Ψ : Matrix J I 𝔪.ResRing → ℂ)
    (p : MvPolynomial (NumberField.InfinitePlace E × J × I) ℂ) (g : G E s) (h : G E t) :
    modKernel S T a b 𝔪 Ψ p g h = ∑ X, Ψ X * modKernel S T a b 𝔪 (Pi.single X 1) p g h := by
  classical
  simp only [modKernel, pairTheta]
  rw [modDatum_eq_sum]
  simp only [map_sum, map_smul, smul_eq_mul]

private lemma gridTurn_fourierSingle_rec {R I J : Type} [CommRing R] [Fintype R] [Fintype I] [Fintype J]
    (ψ : AddChar R ℂ) (X : Matrix I J R) (Y : Matrix J I R) :
    matrixFourier ψ (Pi.single X 1) Y = ψ (Y * X).trace := by
  classical
  simp only [matrixFourier, Pi.single_apply, ite_mul, zero_mul, one_mul, Finset.sum_ite_eq', Finset.mem_univ, if_true]

private lemma gridTurn_reindexSymm_rec {E I J : Type} [Field E] [CMType E] [Fintype I] [Fintype J]
    {s : I → ℤˣ} {t : J → ℤˣ} (e : I ≃ J) (he : s ∘ e.symm = t) (h' : t ∘ e = s) :
    (G.reindex (E := E) e he).symm = G.reindex e.symm h' := by
  apply MulEquiv.ext
  intro g
  apply (G.reindex e he).injective
  rw [MulEquiv.apply_symm_apply]
  apply G.toUnitary.injective
  apply Subtype.ext
  apply Units.ext
  simp only [G.reindex, MulEquiv.trans_apply, MulEquiv.apply_symm_apply, U.reindex, MulEquiv.coe_mk, Equiv.subtypeEquiv_apply]
  change (G.toUnitary g).val.val = ((reindexGL e) ((reindexGL e.symm) (G.toUnitary g).val)).val
  rw [val_reindexGL_apply, val_reindexGL_apply, Matrix.submatrix_submatrix]
  simp

private noncomputable abbrev gridTurnLineSpace_rec (j : ℕ) : Space D.E Unit (fun _ => (-1 : ℤˣ) ^ j) := signedSpace D.E _

private noncomputable abbrev gridTurnLinePoint_rec (j : ℕ) (ϑ : D.MFoldTwist) : G D.E (fun _ : Unit => (-1 : ℤˣ) ^ j) :=
  (1, (Data.gridModulus ϑ).flipScalar ^ j)

private noncomputable def gridTurn_diagWeight_rec {j : ℕ} (h : j ≤ D.m) (ϑ : D.MFoldTwist) :
    (D.gridSpace 0 false j j).ModerateWeight (D.gridSpace 0 true j j) :=
  ⟨1, ⟨fun g => G.reindex (D.gridDiagEquiv j) (D.gridDiagEquiv_spec h) (G.sum (g, gridTurnLinePoint_rec D j ϑ)), by fun_prop⟩,
    ⟨1, 0, by simp⟩, (gridTurnLineSpace_rec D j).height (gridTurnLinePoint_rec D j ϑ), fun g =>
      Data.gridSpace_diag h ▸ (Space.height_reindex ..).trans_le (Space.height_sum_le ..)⟩

private lemma gridTurn_diagPair_rec {j : ℕ} (h : j ≤ D.m) (ϑ : D.MFoldTwist) (r : GInf D.E (D.gridSigns true 0 j j)) :
    Data.diagonalPeriodForm ϑ h r = Space.periodPairing (Data.isConjKernelPair_gridKernel ⟨h,h⟩) (gridTurn_diagWeight_rec D h ϑ) r := rfl

private noncomputable def gridTurn_weight_rec {E I J K : Type} [Field E] [CMType E] [WeilData E]
    [Fintype I] [Fintype J] [Fintype K] {s : I → ℤˣ} {t : J → ℤˣ} {u : K → ℤˣ}
    (S : Space E I s) (e : I ≃ J) (he : s ∘ e.symm = t) (V : Space E K u)
    (a b : AutChar E) (𝔪 : Modulus E) (Ψ : Matrix K I 𝔪.ResRing → ℂ)
    (p : MvPolynomial (NumberField.InfinitePlace E × K × I) ℂ) (k : G E u) (c : ℂ)
    {T : Space E J t} (hT : T = S.reindex e he) : T.ModerateWeight S := by
  let f := (G.reindex (E := E) e he).symm
  have he' : t ∘ e = s := by rw [← he]; funext i; exact congrArg s (e.symm_apply_apply i)
  have hf : Continuous f := by dsimp only [f]; rw [gridTurn_reindexSymm_rec e he he']; fun_prop
  have hh (g : G E t) : S.height (f g) = T.height g := by
    rw [hT]
    have h := (Space.height_reindex (S := S) e he (f g)).symm
    rwa [MulEquiv.apply_symm_apply] at h
  refine ⟨⟨fun g => c * modKernel S V a b 𝔪 Ψ p (f g) k, ?_⟩, ⟨f, hf⟩, ?_, ⟨1, fun g => by simp only [ContinuousMap.coe_mk, mul_one, hh, le_refl]⟩⟩
  · exact ((continuous_pairTheta S V a b).comp (continuous_const.prodMk (hf.prodMk continuous_const))).const_mul c
  · obtain ⟨C, B, hB⟩ := (pairThetaKer S V a b).isModerate (modDatum S V 𝔪 Ψ (polyVector _ p)) k
    refine ⟨‖c‖ * C, B, fun g => ?_⟩
    change ‖c * modKernel S V a b 𝔪 Ψ p (f g) k‖ ≤ _
    rw [Complex.norm_mul, mul_assoc, ← hh g]
    exact mul_le_mul_of_nonneg_left (hB (f g)) (norm_nonneg c)
private abbrev gridSubIndex_rec (j : ℕ) := D.GridIndex false (j + 1) j
private noncomputable abbrev gridSubSpace_rec (j : ℕ) := D.gridSpace 0 false (j + 1) j
private noncomputable abbrev gridTurnZSpace_rec (j : ℕ) := D.gridSpace 0 true j (j + 1)

private abbrev gridTurnLineInPoly_rec (j : ℕ) := MvPolynomial (D.Φ × gridSubIndex_rec D j × Unit) ℂ
private abbrev gridTurnLineOutPoly_rec (j : ℕ) := MvPolynomial (D.Φ × Unit × gridSubIndex_rec D j) ℂ

private noncomputable abbrev gridTurn_flipPoly_rec {j : ℕ} (B : gridTurnLineInPoly_rec D j) : gridTurnLineOutPoly_rec D j :=
  flipPoly (fun _ : Unit => (-1 : ℤˣ) ^ (j + 1)) (D.gridSigns false 0 (j + 1) j) B

private lemma gridTurn_flip_rec (j : ℕ) :
    ∃ (ψ : ∀ x : D.MFoldTwist, AddChar (Data.gridModulus x).ResRing ℂ) (c : D.MFoldTwist → ℂˣ),
      (∀ x, ‖(c x : ℂ)‖ ^ 2 * (card (gridSubIndex_rec D j → (Data.gridModulus x).ResRing) : ℝ) = 1) ∧
      ∀ (x : D.MFoldTwist) (B : gridTurnLineInPoly_rec D j) (Ψ : Matrix (gridSubIndex_rec D j) Unit (Data.gridModulus x).ResRing → ℂ)
        (g : G D.E (D.gridSigns false 0 (j + 1) j)),
        modKernel (gridTurnLineSpace_rec D j) (gridSubSpace_rec D j) 1 (Data.gridChar x false j (gridSubIndex_rec D j))
          (Data.gridModulus x) Ψ B (gridTurnLinePoint_rec D j x) g =
        (c x : ℂ) * modKernel (gridSubSpace_rec D j) (gridTurnLineSpace_rec D (j + 1))
          (Data.gridChar x true j (gridSubIndex_rec D j)) WeilData.upsilonU1
          (Data.gridModulus x) (matrixFourier (ψ x) Ψ) (gridTurn_flipPoly_rec D B) g (gridTurnLinePoint_rec D (j + 1) x) := by
  have he (x : D.MFoldTwist) := exists_modKernel_flip_line (gridSubSpace_rec D j) ((-1 : ℤˣ) ^ (j + 1))
    (Data.gridModulus x) (Data.gridChar x false j (gridSubIndex_rec D j)) (Data.gridChar x true j (gridSubIndex_rec D j))
    ((Data.gridModulus x).flipScalar Unit ^ j)
  choose ψ c hnorm hf using he
  refine ⟨ψ, c, hnorm, ?_⟩
  intro x B Ψ g
  have hc (s t : Unit → ℤˣ) (h : s = t) :
      modKernel (signedSpace D.E s) (gridSubSpace_rec D j) 1 (Data.gridChar x false j (gridSubIndex_rec D j))
          (Data.gridModulus x) Ψ B (1, (Data.gridModulus x).flipScalar Unit ^ j) g =
      modKernel (signedSpace D.E t) (gridSubSpace_rec D j) 1 (Data.gridChar x false j (gridSubIndex_rec D j))
          (Data.gridModulus x) Ψ B (1, (Data.gridModulus x).flipScalar Unit ^ j) g := by subst t; rfl
  have hs : (fun _ : Unit => (-1 : ℤˣ) ^ j) = (fun _ => -((-1 : ℤˣ) ^ (j + 1))) := by
    funext i
    rw [pow_succ, mul_neg_one, neg_neg]
  exact (hc _ _ hs).trans (by simpa only [← pow_succ] using hf x B Ψ g)

private lemma gridTurn_diagRank_rec (j : ℕ) : Odd (card (D.GridIndex false j j)) := by
  obtain ⟨k,hk⟩ := D.r_odd
  refine ⟨k + j * D.t, ?_⟩
  simp only [D.card_gridIndex, Bool.toNat_false, Nat.add_zero, Nat.sub_zero]
  omega

private lemma gridTurn_charMatch_rec {j : ℕ}
    (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1)) (x : D.MFoldTwist) :
    Data.gridChar x false j (D.GridIndex true j j) = Data.gridChar x false j (D.GridIndex false j j) ∧
    Data.gridChar x false j (D.GridIndex true j (j + 1)) = Data.gridChar x false j (gridSubIndex_rec D j) ∧
    Data.gridChar x true j (D.GridIndex true j (j + 1)) = Data.gridChar x true j (gridSubIndex_rec D j) ∧
    Data.gridChar x true j (D.GridIndex true (j + 1) (j + 1)) =
      Data.gridChar x true j (D.GridIndex false (j + 1) (j + 1)) * WeilData.upsilonU1 := by
  have hsub := Fintype.card_congr τ
  have hd (i : ℕ) : card (D.GridIndex true i i) = card (D.GridIndex false i i) + 1 := by
    simpa only [Fintype.card_sum, Fintype.card_unique] using (Fintype.card_congr (D.gridDiagEquiv i)).symm
  obtain ⟨k, hk⟩ := gridTurn_diagRank_rec D j
  obtain ⟨l, hl⟩ := gridTurn_diagRank_rec D (j + 1)
  simp only [Data.gridChar, ← hsub, Bool.not_true, Bool.not_false, Bool.toNat_false, Bool.toNat_true, Nat.add_zero, hd]
  have h1 : (card (D.GridIndex false j j) + 1 + 1) / 2 = (card (D.GridIndex false j j) + 1) / 2 := by omega
  have h2 : (card (D.GridIndex false (j + 1) (j + 1)) + 1) / 2 = card (D.GridIndex false (j + 1) (j + 1)) / 2 + 1 := by omega
  simp only [h1, h2, pow_succ, mul_assoc, true_and]
private noncomputable abbrev gridTurn_subWeight_rec {j : ℕ}
    (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1))
    (ht : D.gridSigns false 0 (j + 1) j ∘ τ.symm = D.gridSigns true 0 j (j + 1))
    (hs : gridTurnZSpace_rec D j = (gridSubSpace_rec D j).reindex τ ht)
    (x : D.MFoldTwist) (B : gridTurnLineOutPoly_rec D j)
    (Ψ : Matrix Unit (gridSubIndex_rec D j) (Data.gridModulus x).ResRing → ℂ) (c : ℂ) :=
  gridTurn_weight_rec (gridSubSpace_rec D j) τ ht (gridTurnLineSpace_rec D (j + 1))
    (Data.gridChar x true j (gridSubIndex_rec D j)) WeilData.upsilonU1 (Data.gridModulus x) Ψ B
    (gridTurnLinePoint_rec D (j + 1) x) c hs

private lemma gridRoute_succ_rec (k β v c₁ c₂ c : ℂ) :
    k / c₁ * (β * (v * c / c₂)) = (k * β) * (v / (c₁ * c₂ * c⁻¹)) := by
  simp only [div_eq_mul_inv, _root_.mul_inv_rev, inv_inv]
  ring

private lemma gridTurn_matchRight_rec {j : ℕ} (h : j < D.m)
    (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1))
    (ht : D.gridSigns false 0 (j + 1) j ∘ τ.symm = D.gridSigns true 0 j (j + 1))
    (hs : gridTurnZSpace_rec D j = (gridSubSpace_rec D j).reindex τ ht)
    (x : D.MFoldTwist) (S : D.EdgeTuple x)
    (A : MvPolynomial (D.Φ × D.GridIndex false (j + 1) (j + 1) × gridSubIndex_rec D j) ℂ)
    (B : gridTurnLineOutPoly_rec D j) (g : G D.E (D.gridSigns true 0 j (j + 1)))
    (y : G D.E (D.gridSigns false 0 (j + 1) (j + 1))) :
    let Y := gridLineOut_rec D τ S
    let w := gridTurn_subWeight_rec D τ ht hs x B (gridSingle_rec Y.toRows₂) 1
    let v := gridTurn_diagWeight_rec D (j := j + 1) h x
    w.weightFn g * modKernel (gridSubSpace_rec D j) (D.gridSpace 0 false (j + 1) (j + 1))
      (Data.gridChar x true j (gridSubIndex_rec D j)) (Data.gridChar x true j (D.GridIndex false (j + 1) (j + 1)))
      (Data.gridModulus x) (gridSingle_rec Y.toRows₁) A (w.groupMap g) y =
    v.weightFn y * modKernel (gridTurnZSpace_rec D j) (D.gridSpace 0 true (j + 1) (j + 1))
      (Data.gridChar x true j (D.GridIndex true j (j + 1))) (Data.gridChar x true j (D.GridIndex true (j + 1) (j + 1)))
      (Data.gridModulus x) (gridSingle_rec (S (Data.rowEdge true j (j + 1))))
      (renameRowsCols (D.gridDiagEquiv (j + 1)) τ (renameRowsCols Sum.inl id A * renameRowsCols Sum.inr id B)) g (v.groupMap y) := by
  simp only [gridTurn_subWeight_rec, gridTurn_weight_rec, gridTurn_diagWeight_rec, ContinuousMap.coe_mk, ContinuousMap.one_apply, one_mul]
  obtain ⟨_, _, hc, hd⟩ := gridTurn_charMatch_rec D τ x
  rw [hc, hd, mul_comm]
  have e := gridTurn_kernelRight_rec (S := D.gridSpace 0 false (j + 1) (j + 1)) (V := gridTurnLineSpace_rec D (j + 1))
    (T := gridSubSpace_rec D j) (D.gridDiagEquiv (j + 1)) (D.gridDiagEquiv_spec h) τ ht (Data.gridModulus x)
    (Data.gridChar x true j (gridSubIndex_rec D j)) (Data.gridChar x true j (D.GridIndex false (j + 1) (j + 1)))
    WeilData.upsilonU1 (S (Data.rowEdge true j (j + 1))) A B g y (gridTurnLinePoint_rec D (j + 1) x)
  rw [← hs, ← Data.gridSpace_diag h] at e
  exact e.symm

private lemma gridTurn_matchLeft_rec {j : ℕ} (h : j < D.m)
    (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1))
    (ht : D.gridSigns false 0 (j + 1) j ∘ τ.symm = D.gridSigns true 0 j (j + 1))
    (hs : gridTurnZSpace_rec D j = (gridSubSpace_rec D j).reindex τ ht)
    (x : D.MFoldTwist) (S : D.EdgeTuple x)
    (A : MvPolynomial (D.Φ × gridSubIndex_rec D j × D.GridIndex false j j) ℂ)
    (B : gridTurnLineInPoly_rec D j) (g : G D.E (D.gridSigns false 0 j j))
    (y : G D.E (D.gridSigns true 0 j (j + 1))) :
    let X := gridLineIn_rec D τ S
    let J := (G.reindex (E := D.E) τ ht).symm y
    modKernel (D.gridSpace 0 true j j) (gridTurnZSpace_rec D j)
      (Data.gridChar x false j (D.GridIndex true j j)) (Data.gridChar x false j (D.GridIndex true j (j + 1)))
      (Data.gridModulus x) (gridSingle_rec (S (Data.verticalEdge true j j)))
      (renameRowsCols τ (D.gridDiagEquiv j) (renameRowsCols id Sum.inl A * renameRowsCols id Sum.inr B))
      ((gridTurn_diagWeight_rec D h.le x).groupMap g) y =
    modKernel (D.gridSpace 0 false j j) (gridSubSpace_rec D j)
      (Data.gridChar x false j (D.GridIndex false j j)) (Data.gridChar x false j (gridSubIndex_rec D j))
      (Data.gridModulus x) (gridSingle_rec X.toCols₁) A g J *
    modKernel (gridTurnLineSpace_rec D j) (gridSubSpace_rec D j) 1 (Data.gridChar x false j (gridSubIndex_rec D j))
      (Data.gridModulus x) (gridSingle_rec X.toCols₂) B (gridTurnLinePoint_rec D j x) J := by
  dsimp only
  obtain ⟨hc, hd, _, _⟩ := gridTurn_charMatch_rec D τ x
  rw [hc, hd]
  have e := gridTurn_kernelLeft_rec (S := D.gridSpace 0 false j j) (V := gridTurnLineSpace_rec D j)
    (T := gridSubSpace_rec D j) (D.gridDiagEquiv j) (D.gridDiagEquiv_spec h.le) τ ht (Data.gridModulus x)
    (Data.gridChar x false j (D.GridIndex false j j)) (Data.gridChar x false j (gridSubIndex_rec D j))
    1 (S (Data.verticalEdge true j j)) A B g (gridTurnLinePoint_rec D j x) y
  rw [← hs, ← Data.gridSpace_diag h.le] at e
  simpa only [gridTurn_diagWeight_rec, gridLineIn_rec, ContinuousMap.coe_mk, mul_one] using e
private noncomputable abbrev gridTurn_G_rec {j : ℕ} (x : gridTriple_rec D) (S : D.EdgeTuple x.1) : D.GridForm false (j + 1) (j + 1) :=
  Data.liftMove (S (Data.rowEdge false j (j + 1))) (gridTurnF_rec D x S)

private noncomputable abbrev gridTurn_descV_rec {j : ℕ} (x : gridTriple_rec D) (S : D.EdgeTuple x.1) : D.GridForm false j j :=
  Data.descentMove (S (Data.verticalEdge false j j)) (gridTurnF_rec D x S)

private noncomputable abbrev gridTurn_middlePair_rec {j : ℕ} (h : j < D.m)
    (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1))
    (ht : D.gridSigns false 0 (j + 1) j ∘ τ.symm = D.gridSigns true 0 j (j + 1))
    (hs : gridTurnZSpace_rec D j = (gridSubSpace_rec D j).reindex τ ht)
    (x : D.MFoldTwist) (B : gridTurnLineOutPoly_rec D j)
    (Ψ : Matrix Unit (gridSubIndex_rec D j) (Data.gridModulus x).ResRing → ℂ) (c : ℂ)
    (r : GInf D.E (D.gridSigns false 0 (j + 1) j)) :
    D.GridForm true j (j + 1) →ₗ[ℂ] D.GridForm false (j + 1) j →ₗ[ℂ] ℂ :=
  Space.periodPairing (Data.isConjKernelPair_gridKernel ⟨h.le, h⟩) (gridTurn_subWeight_rec D τ ht hs x B Ψ c) r

private lemma gridTurn_seesawRight_rec {j n : ℕ} (h : j < D.m)
    (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1))
    (ht : D.gridSigns false 0 (j + 1) j ∘ τ.symm = D.gridSigns true 0 j (j + 1))
    (hs : gridTurnZSpace_rec D j = (gridSubSpace_rec D j).reindex τ ht)
    (Φ : ∀ x : D.MFoldTwist, D.GridDatum x) (hΦ : ∀ x, Data.IsTidy n (D.path (j + 1)) (Φ x))
    (T : gridTriple_rec D → ℂ) (H : ∀ r, ∃ β, ∀ x, Data.gridPeriod Φ x (j := j + 1) h r = β * T x)
    (B : gridTurnLineOutPoly_rec D j) (r : GInf D.E (D.gridSigns false 0 (j + 1) j)) :
    ∃ β, ∀ x : gridTriple_rec D,
      Φ x.1 (fun S => gridTurn_middlePair_rec D h τ ht hs x.1 B (gridSingle_rec (gridLineOut_rec D τ S).toRows₂) 1 r
        (gridTurnZ_rec D x S) (Data.descentMove (gridLineOut_rec D τ S).toRows₁ (gridTurn_G_rec D x S))) = β * T x := by
  classical
  choose I W u ι hlen hcoeff heq using (fun x : gridTriple_rec D => (hΦ x.1).isShortSum)
  have hLift := Data.isEdgeFamily_grid (D := D) (z := true) (i := j) (j := j + 1) (fun x : gridTriple_rec D => x.1) true rfl h h
  have hDesc := Data.isEdgeFamily_grid (D := D) (z := false) (i := j + 1) (j := j) (fun x : gridTriple_rec D => x.1) false rfl h h
  exact seesaw_periods (gridTriple_rec D) (r := r) (c := T) (Λ := fun x f => Φ x.1 f)
    (y := gridTurnZ_rec D (j := j)) (f := gridTurn_G_rec D (j := j))
    (N := fun x S => gridTurn_subWeight_rec D τ ht hs x.1 B (gridSingle_rec (gridLineOut_rec D τ S).toRows₂) 1)
    (Ψ' := fun x S => gridSingle_rec (gridLineOut_rec D τ S).toRows₁) heq hLift hDesc (by
      intro A hA
      apply Submodule.subset_span
      refine ⟨renameRowsCols (D.gridDiagEquiv (j + 1)) τ (renameRowsCols Sum.inl id A * renameRowsCols Sum.inr id B),
        (fun x S => gridSingle_rec (S (Data.rowEdge true j (j + 1)))), (fun x _ => gridTurn_diagWeight_rec D (j := j + 1) h x.1), ?_, ?_⟩
      · intro r
        obtain ⟨β, hβ⟩ := H r
        refine ⟨β, fun x => ?_⟩
        have hx := hβ x
        simpa only [Data.gridPeriod, gridTurn_diagPair_rec D, Data.gridPathMap.eq_2, LinearMap.comp_apply,
          gridTurn_G_rec, gridTurnF_rec, gridTurnZ_rec, Data.liftMove, gridSingle_rec] using hx
      · exact fun x S g y => gridTurn_matchRight_rec D h τ ht hs x.1 S A B g y)

private lemma gridTurn_pairFourier_rec {j : ℕ} (h : j < D.m)
    (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1))
    (ht : D.gridSigns false 0 (j + 1) j ∘ τ.symm = D.gridSigns true 0 j (j + 1))
    (hs : gridTurnZSpace_rec D j = (gridSubSpace_rec D j).reindex τ ht)
    (x : D.MFoldTwist) (B : gridTurnLineOutPoly_rec D j) (ψ : AddChar (Data.gridModulus x).ResRing ℂ)
    (X : Matrix (gridSubIndex_rec D j) Unit (Data.gridModulus x).ResRing) (c : ℂ)
    (r : GInf D.E (D.gridSigns false 0 (j + 1) j)) (F : D.GridForm true j (j + 1)) (G' : D.GridForm false (j + 1) j) :
    gridTurn_middlePair_rec D h τ ht hs x B (matrixFourier ψ (gridSingle_rec X)) c r F G' =
      c * ∑ k, ψ (k * X).trace * gridTurn_middlePair_rec D h τ ht hs x B (gridSingle_rec k) 1 r F G' := by
  classical
  let W := gridTurn_subWeight_rec D τ ht hs x B (matrixFourier ψ (gridSingle_rec X)) c
  let V (k : Matrix Unit (gridSubIndex_rec D j) (Data.gridModulus x).ResRing) :=
    gridTurn_subWeight_rec D τ ht hs x B (gridSingle_rec k) 1
  let μ := (gridTurnZSpace_rec D j).quotMeasure
  let a (g : G D.E (D.gridSigns true 0 j (j + 1))) := G' (((G.reindex (E := D.E) τ ht).symm g) * (r,1))
  let Fk k (g : G D.E (D.gridSigns true 0 j (j + 1))) := (V k).weightFn g * F g * a g
  change (∫ g, W.weightFn g * F g * a g ∂μ) = c * ∑ k, ψ (k * X).trace * ∫ g, Fk k g ∂μ
  have hi k : Integrable (fun g => ψ (k * X).trace * Fk k g) μ :=
    (Space.integrable_moderate_mul_forms (Data.isConjKernelPair_gridKernel ⟨h.le,h⟩) (V k) F G').const_mul _
  have hw (g : G D.E (D.gridSigns true 0 j (j + 1))) : W.weightFn g = c * ∑ k, ψ (k * X).trace * (V k).weightFn g := by
    let K (Ψ : Matrix Unit (gridSubIndex_rec D j) (Data.gridModulus x).ResRing → ℂ) :=
      modKernel (gridSubSpace_rec D j) (gridTurnLineSpace_rec D (j + 1)) (Data.gridChar x true j (gridSubIndex_rec D j))
        WeilData.upsilonU1 (Data.gridModulus x) Ψ B ((G.reindex τ ht).symm g) (gridTurnLinePoint_rec D (j + 1) x)
    change c * K (matrixFourier ψ (gridSingle_rec X)) = c * ∑ k, ψ (k * X).trace * (1 * K (gridSingle_rec k))
    simp only [one_mul]
    apply congrArg (c * ·)
    simpa only [K, gridSingle_rec, gridTurn_fourierSingle_rec] using
      (gridTurn_kernelSum_rec (gridSubSpace_rec D j) (gridTurnLineSpace_rec D (j + 1))
        (Data.gridModulus x) (Data.gridChar x true j (gridSubIndex_rec D j)) WeilData.upsilonU1
        (matrixFourier ψ (gridSingle_rec X)) B ((G.reindex τ ht).symm g) (gridTurnLinePoint_rec D (j + 1) x))
  have hh (g : G D.E (D.gridSigns true 0 j (j + 1))) (f y : ℂ) :
      W.weightFn g * f * y = c * ∑ k, ψ (k * X).trace * ((V k).weightFn g * f * y) := by
    rw [hw, mul_assoc, mul_assoc, Finset.sum_mul]
    apply congrArg (c * ·)
    apply Finset.sum_congr rfl
    intro k hk
    ring
  calc
    (∫ g, W.weightFn g * F g * a g ∂μ) = (∫ g, c * (∑ k, ψ (k * X).trace * Fk k g) ∂μ) :=
      integral_congr_ae (Filter.Eventually.of_forall fun g => hh g (F g) (a g))
    _ = c * (∫ g, ∑ k, ψ (k * X).trace * Fk k g ∂μ) := integral_const_mul _ _
    _ = c * ∑ k, ∫ g, ψ (k * X).trace * Fk k g ∂μ :=
      congrArg (c * ·) (integral_finsetSum _ fun k _ => hi k)
    _ = c * ∑ k, ψ (k * X).trace * ∫ g, Fk k g ∂μ :=
      congrArg (c * ·) (Finset.sum_congr rfl fun k _ => integral_const_mul _ _)

private lemma gridTurn_span_rec {j : ℕ} (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1))
    (C : Set (MvPolynomial (D.Φ × D.GridIndex true j (j + 1) × D.GridIndex true j j) ℂ))
    (hC : ∀ (A : MvPolynomial (D.Φ × gridSubIndex_rec D j × D.GridIndex false j j) ℂ) (B : gridTurnLineInPoly_rec D j),
      renameRowsCols τ (D.gridDiagEquiv j) (renameRowsCols id Sum.inl A * renameRowsCols id Sum.inr B) ∈ C) :
    ⊤ ≤ Submodule.span ℂ C := by
  let f : D.Φ × gridSubIndex_rec D j × D.GridIndex false j j → D.Φ × D.GridIndex true j (j + 1) × D.GridIndex true j j :=
    Prod.map id (Prod.map τ (D.gridDiagEquiv j)) ∘ Prod.map id (Prod.map id Sum.inl)
  let g : D.Φ × gridSubIndex_rec D j × Unit → D.Φ × D.GridIndex true j (j + 1) × D.GridIndex true j j :=
    Prod.map id (Prod.map τ (D.gridDiagEquiv j)) ∘ Prod.map id (Prod.map id Sum.inr)
  have hc : ∀ i, i ∈ Set.range f ∪ Set.range g := by
    rintro ⟨v,k,l⟩
    obtain ⟨k,rfl⟩ := τ.surjective k
    obtain ⟨l,rfl⟩ := (D.gridDiagEquiv j).surjective l
    cases l with
    | inl l => exact Or.inl ⟨(v,k,l), rfl⟩
    | inr l => exact Or.inr ⟨(v,k,l), rfl⟩
  intro p hp
  apply (show (MvPolynomial.rename (R := ℂ) f).range.toSubmodule * (MvPolynomial.rename (R := ℂ) g).range.toSubmodule ≤
    Submodule.span ℂ C from Submodule.mul_le.mpr ?_) (mem_rename_range_mul f g hc p)
  intro a ha b hb
  change a ∈ Set.range (MvPolynomial.rename (R := ℂ) f) at ha
  change b ∈ Set.range (MvPolynomial.rename (R := ℂ) g) at hb
  obtain ⟨A,rfl⟩ := ha
  obtain ⟨B,rfl⟩ := hb
  apply Submodule.subset_span
  simpa only [renameRowsCols, map_mul, MvPolynomial.rename_rename, f, g] using hC A B

private lemma gridTurn_seesawLeft_rec {j n : ℕ} (h : j < D.m)
    (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1))
    (ht : D.gridSigns false 0 (j + 1) j ∘ τ.symm = D.gridSigns true 0 j (j + 1))
    (hs : gridTurnZSpace_rec D j = (gridSubSpace_rec D j).reindex τ ht)
    (ψ : ∀ x : D.MFoldTwist, AddChar (Data.gridModulus x).ResRing ℂ) (c : D.MFoldTwist → ℂˣ)
    (hflip : ∀ (x : D.MFoldTwist) (B : gridTurnLineInPoly_rec D j) (Ψ : Matrix (gridSubIndex_rec D j) Unit (Data.gridModulus x).ResRing → ℂ)
        (g : G D.E (D.gridSigns false 0 (j + 1) j)),
      modKernel (gridTurnLineSpace_rec D j) (gridSubSpace_rec D j) 1 (Data.gridChar x false j (gridSubIndex_rec D j))
        (Data.gridModulus x) Ψ B (gridTurnLinePoint_rec D j x) g =
      (c x : ℂ) * modKernel (gridSubSpace_rec D j) (gridTurnLineSpace_rec D (j + 1))
        (Data.gridChar x true j (gridSubIndex_rec D j)) WeilData.upsilonU1
        (Data.gridModulus x) (matrixFourier (ψ x) Ψ) (gridTurn_flipPoly_rec D B) g (gridTurnLinePoint_rec D (j + 1) x))
    (Λ : ∀ x : D.MFoldTwist, D.GridDatum x)
    (hΛ : ∀ x, Data.IsTidy n (insert (Data.verticalEdge false j j) (insert (Data.verticalEdge true j j) (gridTurnEdges_rec D j))) (Λ x))
    (T : gridTriple_rec D → ℂ)
    (H : ∀ (B : gridTurnLineInPoly_rec D j) (r : GInf D.E (D.gridSigns false 0 (j + 1) j)), ∃ β, ∀ x : gridTriple_rec D,
      Λ x.1 (fun S => gridTurn_middlePair_rec D h τ ht hs x.1 (gridTurn_flipPoly_rec D B)
        (matrixFourier (ψ x.1) (gridSingle_rec (gridLineIn_rec D τ S).toCols₂)) (c x.1 : ℂ) r (gridTurnZ_rec D x S)
        (Data.liftMove (gridLineIn_rec D τ S).toCols₁ (gridTurn_descV_rec D x S))) = β * T x)
    (r : GInf D.E (D.gridSigns true 0 j j)) : ∃ β, ∀ x : gridTriple_rec D,
      Λ x.1 (fun S => Data.diagonalPeriodForm x.1 h.le r (gridTurn_descV_rec D x S)
        (Data.descentMove (S (Data.verticalEdge true j j)) (gridTurnZ_rec D x S))) = β * T x := by
  classical
  choose I W u ι hlen hcoeff heq using (fun x : gridTriple_rec D => (hΛ x.1).isShortSum)
  have hLift := Data.isEdgeFamily_grid (D := D) (z := false) (i := j) (j := j) (fun x : gridTriple_rec D => x.1) true rfl h h.le
  have hDesc := Data.isEdgeFamily_grid (D := D) (z := true) (i := j) (j := j) (fun x : gridTriple_rec D => x.1) false rfl h.le h
  obtain ⟨β, hβ⟩ := seesaw_periods (gridTriple_rec D) (r := r) (c := T) (Λ := fun x f => Λ x.1 f)
    (y := gridTurn_descV_rec D (j := j)) (f := gridTurnZ_rec D (j := j))
    (N := fun x _ => gridTurn_diagWeight_rec D h.le x.1)
    (Ψ' := fun x S => gridSingle_rec (S (Data.verticalEdge true j j))) heq hLift hDesc (by
      apply gridTurn_span_rec D τ
      intro A B
      refine ⟨A, (fun x S => gridSingle_rec (gridLineIn_rec D τ S).toCols₁),
        (fun x S => gridTurn_subWeight_rec D τ ht hs x.1 (gridTurn_flipPoly_rec D B)
          (matrixFourier (ψ x.1) (gridSingle_rec (gridLineIn_rec D τ S).toCols₂)) (c x.1 : ℂ)), ?_, ?_⟩
      · simpa only [gridTurn_middlePair_rec, Data.liftMove, gridSingle_rec] using H B
      · intro x S g y
        have he := gridTurn_matchLeft_rec D h τ ht hs x.1 S A B g y
        dsimp only at he
        rw [hflip] at he
        simp only [gridTurn_subWeight_rec, gridTurn_weight_rec, gridTurn_diagWeight_rec, ContinuousMap.coe_mk,
          ContinuousMap.one_apply, one_mul]
        exact he.trans (mul_comm _ _))
  refine ⟨β, fun x => ?_⟩
  rw [show (fun S : D.EdgeTuple x.1 => Data.diagonalPeriodForm x.1 h.le r (gridTurn_descV_rec D x S)
      (Data.descentMove (S (Data.verticalEdge true j j)) (gridTurnZ_rec D x S))) = _ from ?_]
  · exact hβ x
  · funext S
    rfl

private lemma gridTurn_bridge_rec {j n : ℕ} (h : j < D.m)
    (τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1))
    (ht : D.gridSigns false 0 (j + 1) j ∘ τ.symm = D.gridSigns true 0 j (j + 1))
    (hs : gridTurnZSpace_rec D j = (gridSubSpace_rec D j).reindex τ ht)
    (ψ : ∀ x : D.MFoldTwist, AddChar (Data.gridModulus x).ResRing ℂ) (c d : D.MFoldTwist → ℂˣ) (κ : ℂ)
    (Λ : ∀ x : D.MFoldTwist, D.GridDatum x)
    (hΛ : ∀ x, Data.IsTidy n (insert (Data.verticalEdge false j j) (insert (Data.verticalEdge true j j) (gridTurnEdges_rec D j))) (Λ x))
    {σ} (law : ∀ ϑ (l : D.GridForm false j (j + 1) × (D.GridForm false (j + 1) j →ₗ[ℂ] ℂ)),
        SquareLaw (Data.edgeChar ϑ (Data.verticalEdge false j j) * Data.edgeChar ϑ (Data.rowEdge false j j))⁻¹
          σ (κ / ↑(d ϑ)) (fun x => l.2 (Data.descentMove x.toCols₂ (Data.liftMove x.toCols₁ l.1)))
          (fun y => l.2 (Data.liftMove y.toRows₂ (Data.descentMove y.toRows₁ l.1)))) :
    ∃ Φ : ∀ x : D.MFoldTwist, D.GridDatum x, (∀ x, Data.IsTidy (n + 2) (D.path (j + 1)) (Φ x)) ∧
      ∀ T : gridTriple_rec D → ℂ,
        (∀ r, ∃ β, ∀ x, Data.gridPeriod Φ x (j := j + 1) h r = β * T x) →
      ∀ (B : gridTurnLineInPoly_rec D j) (r : GInf D.E (D.gridSigns false 0 (j + 1) j)), ∃ β, ∀ x : gridTriple_rec D,
        Λ x.1 (fun S => gridTurn_middlePair_rec D h τ ht hs x.1 (gridTurn_flipPoly_rec D B)
          (matrixFourier (ψ x.1) (gridSingle_rec (gridLineIn_rec D τ S).toCols₂)) (c x.1 : ℂ) r (gridTurnZ_rec D x S)
          (Data.liftMove (gridLineIn_rec D τ S).toCols₁ (gridTurn_descV_rec D x S))) = β * (T x * (c x.1 : ℂ) / (d x.1 : ℂ)) := by
  classical
  choose Φ hΦ heq using (fun x => gridTurn_square_rec D h τ (ψ x) (law x) (hΛ x))
  refine ⟨Φ, hΦ, ?_⟩
  intro T H B r
  let B' := gridTurn_flipPoly_rec D B
  obtain ⟨β, hβ⟩ := gridTurn_seesawRight_rec D h τ ht hs Φ hΦ T H B' r
  refine ⟨κ * β, ?_⟩
  intro x
  let f (S : D.EdgeTuple x.1) (k : Matrix Unit (gridSubIndex_rec D j) (Data.gridModulus x.1).ResRing) :=
    (gridTurnF_rec D (j := j) x S, (gridTurn_middlePair_rec D h τ ht hs x.1 B' (gridSingle_rec k) 1 r) (gridTurnZ_rec D x S))
  have hdep : DependsOn f ↑(gridTurnEdges_rec D j) := by
    intro S S' hSS'
    have hv := Data.gridPathMap_congr S S' false j (j + 1) (fun e he => hSS' e (Finset.mem_union_left _ he))
    have hz := Data.gridPathMap_congr S S' true j (j + 1) (fun e he => hSS' e (Finset.mem_union_right _ he))
    funext k
    dsimp only [f, gridTurnF_rec, gridTurnZ_rec]
    rw [hv, hz]
  let F (S : D.EdgeTuple x.1) := ∑ k, ψ x.1 (k * (gridLineIn_rec D τ S).toCols₂).trace *
    gridTurn_middlePair_rec D h τ ht hs x.1 B' (gridSingle_rec k) 1 r (gridTurnZ_rec D x S)
      (Data.liftMove (gridLineIn_rec D τ S).toCols₁ (gridTurn_descV_rec D x S))
  have Hx := heq x.1 f hdep
  change Λ x.1 F = (κ / (d x.1 : ℂ)) * Φ x.1 (fun S => gridTurn_middlePair_rec D h τ ht hs x.1 B'
    (gridSingle_rec (gridLineOut_rec D τ S).toRows₂) 1 r (gridTurnZ_rec D x S)
    (Data.descentMove (gridLineOut_rec D τ S).toRows₁ (gridTurn_G_rec D x S))) at Hx
  rw [hβ x] at Hx
  calc
    _ = Λ x.1 ((c x.1 : ℂ) • F) := congrArg (fun g => Λ x.1 g) (funext fun S =>
      gridTurn_pairFourier_rec D h τ ht hs x.1 B' (ψ x.1) (gridLineIn_rec D τ S).toCols₂ (c x.1 : ℂ) r
        (gridTurnZ_rec D x S) (Data.liftMove (gridLineIn_rec D τ S).toCols₁ (gridTurn_descV_rec D x S)))
    _ = (c x.1 : ℂ) * Λ x.1 F := (Λ x.1).map_smul (c x.1 : ℂ) F
    _ = _ := by rw [Hx]; simp only [div_eq_mul_inv]; ring
private lemma gridRoute_step_rec {j : ℕ} (h : j < D.m) : D.HasRoute (j := j + 1) h.le h (4 * j + 2) := by
  classical
  obtain ⟨ι, hι, hS⟩ := D.gridSpace_subdiag j
  let τ : gridSubIndex_rec D j ≃ D.GridIndex true j (j + 1) := ι.symm
  have ht : D.gridSigns false 0 (j + 1) j ∘ τ.symm = D.gridSigns true 0 j (j + 1) := hι
  have hs : gridTurnZSpace_rec D j = (gridSubSpace_rec D j).reindex τ ht := hS
  obtain ⟨κ₁, c₁, hc₁, move⟩ := gridTurn_descents_rec D h
  obtain ⟨κ₂, σ, c₂, hc₂, law⟩ := gridSquareLaw_rec D false h h
  obtain ⟨ψ, c, hnorm, hflip⟩ := gridTurn_flip_rec D j
  have hc : D.CostsSquares 0 (fun x => (↑((c x)⁻¹) : ℂ)) :=
    Data.CostsSquares.of_norm_sq_eq_mul_card_zpow (D := D) D.b₁ 1 (card (gridSubIndex_rec D j) : ℤ) (by
      intro x
      simpa only [one_mul] using gridRouteOne_rec D x (c x) (hnorm x))
  refine ⟨(fun x => c₁ x * c₂ x * (c x)⁻¹), ?_, ?_⟩
  · exact (hc₁.mul hc₂ (N := j + j + 1) le_rfl).mul hc (by omega)
  · intro n Λ hΛ
    obtain ⟨Λ₂, hΛ₂, heq⟩ := move n Λ hΛ
    obtain ⟨Φ, hΦ, hBridge⟩ := gridTurn_bridge_rec D h τ ht hs ψ c c₂ κ₂ Λ₂ hΛ₂ law
    refine ⟨Φ, ?_, ?_⟩
    · simpa only [Nat.add_assoc] using hΦ
    · intro T H r
      let T' (x : gridTriple_rec D) := T x * (c x.1 : ℂ) / (c₂ x.1 : ℂ)
      obtain ⟨β, hβ⟩ := gridTurn_seesawLeft_rec D h τ ht hs ψ c hflip Λ₂ hΛ₂ T' (hBridge T H) r
      refine ⟨κ₁ * β, fun x => ?_⟩
      rw [heq x r, hβ x]
      simpa only [T', Units.val_mul, Units.val_inv_eq_inv_val] using
        gridRoute_succ_rec κ₁ β (T x) (c₁ x.1 : ℂ) (c₂ x.1 : ℂ) (c x.1 : ℂ)

/-- For j ≤ m there is a `Data.HasRoute` of cost 2j² from path 0 to path j: tidy data of order
n give tidy data of order n + 2j², and if the new periods are multiples of T, the old are
multiples of T/d. -/
lemma Data.gridPeriod_climb_rec {j} (h : j ≤ D.m) : D.HasRoute zero_le h (2 * j * j) := by
  induction j with
  | zero =>
      refine ⟨fun _ => 1, CostsSquares.one, ?_⟩
      intro n Λ hΛ
      refine ⟨Λ, ?_, ?_⟩
      · simpa only [Nat.mul_zero, Nat.add_zero] using hΛ
      · intro T hT g
        simpa only [Units.val_one, div_one] using hT g
  | succ j ih =>
      rcases ih (by omega) with ⟨d, hd, move⟩
      rcases gridRoute_step_rec D (j := j) (by omega) with ⟨e, he, step⟩
      have cost : 2 * j * j + (4 * j + 2) = 2 * (j + 1) * (j + 1) := by ring
      refine ⟨fun x => d x * e x, ?_, ?_⟩
      · exact hd.mul he cost.le
      · intro n Λ hΛ
        obtain ⟨Φ, hΦ, hmove⟩ := move n Λ hΛ
        obtain ⟨Ψ, hΨ, hstep⟩ := step _ Φ hΦ
        refine ⟨Ψ, ?_, ?_⟩
        · simpa only [Nat.add_assoc, cost] using hΨ
        · intro T hT g
          obtain ⟨β, hβ⟩ := hmove (fun x => T x / (e x.1 : ℂ)) (hstep T hT) g
          exact ⟨β, fun x => by simpa only [Units.val_mul, div_div, mul_comm (e x.1 : ℂ)] using hβ x⟩
