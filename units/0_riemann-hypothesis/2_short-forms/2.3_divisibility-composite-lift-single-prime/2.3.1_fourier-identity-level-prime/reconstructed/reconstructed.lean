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
import Lib.DiscreteSeries.Bruhat.EichlerMaps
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
import Lib.Weil.Periods.DegreeAndUnipotent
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
import Lib.Cohomology.Etale.Defs
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Cohomology.Etale.TestCohomology
import Lib.Cohomology.Etale.TestRings
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.CM.Reciprocity.SemilinearWeilLaw
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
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
import units.«0_riemann-hypothesis».«2_short-forms».support.Core.ModuleIndex
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.2_hecke-translates-lift-data-marked-set».«2.3.2.1_divisibility-schur-jets-non-split-prime».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.Seesaw.LiftCharacters
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.TwistingData
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.DeepFormCost
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.4_dimension-deep-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ClassMeans
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.1_levi-invariant-class-mean».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».«2.3.4.1.3.1.1_root-lemma».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.InterlacingCone
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.1_depth-factorization-matrix-translates».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors_2
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.Columns.TwistedHeckeType
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.1_fourier-identity-level-prime».Proof
import Lean

seal Finset.univ Finset.sum Finset.prod
open Ideal IsSplitLevel QuadField Matrix NumberField Parameters Real Ideal.Quotient Data Finset
  Space
variable {P} (D : Data P) (ϑ) [PadicPlace D.N] [l : IsSplitLevel D.nonInducedPlaces D.N]
seal liftKernel Kernel.lift SmoothForm

private noncomputable def Data.recLift (ϑ : D.TameChar) (v : ∀ j, SubmoduleElem (Data.homX (D := D) j).finitePart) (j : ℕ) :=
  (D.liftKernel ϑ j).lift ∘ₗ (D.liftKernel ϑ j).ω (D.diagPointN j, D.diagPointN (j+1)) ∘ₗ
    LinearMap.applyₗ (v j) ∘ₗ (l.name (n := D.X j) (n' := D.X (j+1)))

private lemma Data.recWeil (ϑ : D.TameChar) (j : ℕ)
    (g : GL (D.X j) (LocProd D.nonInducedPlaces))
    (k : GL (D.X (j+1)) (LocProd D.nonInducedPlaces))
    (f : Matrix (D.X (j+1)) (D.X j) (D.nonInducedPlaces → ZMod D.N) → ℂ)
    (v : SubmoduleElem (Data.homX (D := D) j).finitePart) :
    (D.liftKernel ϑ j).ω (l.embedGL g, l.embedGL k) (l.name (liftFn f) v) =
      (((detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X (j+1)))) g)⁻¹ *
        (detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X j))) k) •
        l.name (fun x => liftFn f (k⁻¹.val * x * g.val)) v := by
  rw [Data.liftKernel_ω, pairWeilFinite_name, D.spaceChar_rankTwist, D.spaceChar_rankTwist]

private lemma Data.recDiagComm (j : ℕ) (A B : Finset (FinPlace D.E)) :
    Commute (l.diagN (D.InitIndex j) A) (l.diagN (D.InitIndex j) B) := by
  unfold diagN
  exact (Commute.all _ _).map diagGL

private lemma Data.recRhoDiag (j : ℕ) : (D.nonInducedRep j).ρ (l.diagNInv (n := D.InitIndex j)) =
    (algFormRep D.κ (D.lastEntry j)) (l.embedGL (l.diagNInv (n := D.InitIndex j))) := by
  change algFormRep D.κ (D.lastEntry j) (D.conjEmbedGL j _) = _
  congr 1
  change D.diagPointN j * l.embedGL (l.diagNInv (n := D.InitIndex j)) * (D.diagPointN j)⁻¹ = _
  exact ((D.recDiagComm j D.piPlaces D.nonInducedPlaces).inv_right.map l.embedGL).mul_inv_cancel

private lemma Data.recLiftEquiv (ϑ : D.TameChar) (j : ℕ)
    (g : GL (D.X j) (LocProd D.nonInducedPlaces))
    (k : GL (D.X (j+1)) (LocProd D.nonInducedPlaces))
    (Φ : SubmoduleElem (Data.homX (D := D) j).finitePart) (φ : SubmoduleElem (D.Stage j)) :
    (D.liftKernel ϑ j).lift ((D.liftKernel ϑ j).ω (D.diagPointN j, D.diagPointN (j+1))
      ((D.liftKernel ϑ j).ω (l.embedGL g, l.embedGL k) Φ)) ((D.nonInducedRep j).ρ g φ) =
    (D.nonInducedRep (j+1)).ρ k ((D.liftKernel ϑ j).lift
      ((D.liftKernel ϑ j).ω (D.diagPointN j, D.diagPointN (j+1)) Φ) φ) := by
  let ω := (D.liftKernel ϑ j).ω
  have h (a : ℕ) (x : GL (D.X a) (LocProd D.nonInducedPlaces)) :
      D.conjEmbedGL a x * D.diagPointN a = D.diagPointN a * l.embedGL x := by
    change (D.diagPointN a * l.embedGL x * (D.diagPointN a)⁻¹) * D.diagPointN a = _
    simp [mul_assoc]
  have hp : (D.diagPointN j, D.diagPointN (j+1)) * (l.embedGL g, l.embedGL k) =
      (D.conjEmbedGL j g, D.conjEmbedGL (j+1) k) * (D.diagPointN j, D.diagPointN (j+1)) :=
    Prod.ext (h j g).symm (h (j+1) k).symm
  change (D.liftKernel ϑ j).lift (ω _ (ω _ Φ)) (algFormRep D.κ (D.lastEntry j) (D.conjEmbedGL j g) φ) =
    algFormRep D.κ (D.lastEntry (j+1)) (D.conjEmbedGL (j+1) k) ((D.liftKernel ϑ j).lift (ω _ Φ) φ)
  rw [← Module.End.mul_apply, ← map_mul, hp, map_mul, Module.End.mul_apply]
  exact (D.liftKernel ϑ j).lift_equivariant _ _ _ _
private noncomputable def Data.recGamma (ϑ : D.TameChar) (j : ℕ) : ℂˣ :=
  ((detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X (j+1))))
    (l.diagN (D.InitIndex j) D.nonInducedPlaces)) *
  ((detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X j)))
    (l.diagN (D.InitIndex (j+1)) D.nonInducedPlaces))⁻¹
private lemma Data.recTrivial (ϑ : D.TameChar) (i r s : ℕ)
    (a : GL (D.X r) (SemilocalField.O (F := LocProd D.nonInducedPlaces))) :
    detCharAt (D.chainChar ϑ i).baseChange (Fintype.card (D.X s)) (inclGL a) = 1 := by
  rw [← D.spaceChar_rankTwist ϑ s i]
  exact detCharAt_inclGL (P := D.nonInducedPlaces) _
    (fun w hw => D.charUnramifiedAt_rankTwist_of_N_mem ϑ i (D.X s) w (l.natCast_mem w hw)) _ _ a

private lemma Data.recLiftAction (ϑ : D.TameChar) (v : ∀ j, SubmoduleElem (Data.homX (D := D) j).finitePart) (j : ℕ)
    (g : GL (D.X j) (LocProd D.nonInducedPlaces)) (k : GL (D.X (j+1)) (LocProd D.nonInducedPlaces))
    (f : Matrix (D.X (j+1)) (D.X j) (D.nonInducedPlaces → ZMod D.N) → ℂ)
    (F : Matrix (D.X (j+1)) (D.X j) (LocProd D.nonInducedPlaces) → ℂ) (c : ℂˣ)
    (hf : ∀ x, liftFn f ((k⁻¹).val * x * g.val) = F x)
    (hc : ((detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X (j+1)))) g)⁻¹ *
      (detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X j))) k = c)
    (φ : SubmoduleElem (D.Stage j)) :
    (c : ℂ) • D.recLift ϑ v j F ((D.nonInducedRep j).ρ g φ) =
      (D.nonInducedRep (j+1)).ρ k (D.recLift ϑ v j (liftFn f) φ) := by
  let ρg := (D.nonInducedRep j).ρ g
  let A := (D.liftKernel ϑ j).lift ∘ₗ (D.liftKernel ϑ j).ω (D.diagPointN j, D.diagPointN (j+1))
  have h := D.recWeil ϑ j g k f (v j)
  have h' := h.trans (congrArg₂ (fun (u : ℂˣ) (q : Matrix (D.X (j+1)) (D.X j) (LocProd D.nonInducedPlaces) → ℂ) => u • l.name q (v j)) hc (funext hf))
  have he := D.recLiftEquiv ϑ j g k (l.name (liftFn f) (v j)) φ
  have hh := congrArg (fun x => A x (ρg φ)) h'
  change _ = A (c • l.name F (v j)) (ρg φ) at hh
  rw [Units.smul_def, LinearMap.map_smul, LinearMap.smul_apply] at hh
  exact hh.symm.trans he

private lemma Data.recIntegralFn (j : ℕ)
    (a : GL (D.X j) (SemilocalField.O (F := LocProd D.nonInducedPlaces)))
    (b : GL (D.X (j+1)) (SemilocalField.O (F := LocProd D.nonInducedPlaces)))
    (f : Matrix (D.X (j+1)) (D.X j) (D.nonInducedPlaces → ZMod D.N) → ℂ)
    (x : Matrix (D.X (j+1)) (D.X j) (LocProd D.nonInducedPlaces)) :
    liftFn f (((inclGL (P := D.nonInducedPlaces) b)⁻¹⁻¹).val * x * (inclGL (P := D.nonInducedPlaces) a).val) =
      liftFn (fun y => f ((reductionGL b).val * y * (reductionGL a).val)) x := by
  rw [inv_inv]
  exact liftIntegralFn_mul l.reduction f a b (M := x)

private lemma Data.recIntegralUnit (ϑ : D.TameChar) (j : ℕ)
    (a : GL (D.X j) (SemilocalField.O (F := LocProd D.nonInducedPlaces)))
    (b : GL (D.X (j+1)) (SemilocalField.O (F := LocProd D.nonInducedPlaces))) :
    ((detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X (j+1)))) (inclGL (P := D.nonInducedPlaces) a))⁻¹ *
      (detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X j))) (inclGL (P := D.nonInducedPlaces) b)⁻¹ = 1 := by
  rw [map_inv, D.recTrivial ϑ (j+1) j (j+1) a, D.recTrivial ϑ (j+1) (j+1) j b, inv_one, mul_one]

private lemma Data.recLiftActionOne (ϑ : D.TameChar) (v : ∀ j, SubmoduleElem (Data.homX (D := D) j).finitePart) (j : ℕ)
    (g : GL (D.X j) (LocProd D.nonInducedPlaces)) (k : GL (D.X (j+1)) (LocProd D.nonInducedPlaces))
    (f : Matrix (D.X (j+1)) (D.X j) (D.nonInducedPlaces → ZMod D.N) → ℂ)
    (F : Matrix (D.X (j+1)) (D.X j) (LocProd D.nonInducedPlaces) → ℂ)
    (hf : ∀ x, liftFn f ((k⁻¹⁻¹).val * x * g.val) = F x)
    (hc : ((detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X (j+1)))) g)⁻¹ *
      (detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X j))) k⁻¹ = 1)
    (φ : SubmoduleElem (D.Stage j)) :
    (D.nonInducedRep (j+1)).ρ k (D.recLift ϑ v j F ((D.nonInducedRep j).ρ g φ)) = D.recLift ϑ v j (liftFn f) φ := by
  have h := D.recLiftAction ϑ v j g k⁻¹ f F (1 : ℂˣ) hf hc φ
  rw [Units.val_one, one_smul] at h
  exact (congrArg ((D.nonInducedRep (j+1)).ρ k) h).trans (Representation.self_inv_apply _ _ _)

private lemma Data.recIntegral (ϑ : D.TameChar) (v : ∀ j, SubmoduleElem (Data.homX (D := D) j).finitePart) (j : ℕ)
    (a : GL (D.X j) (SemilocalField.O (F := LocProd D.nonInducedPlaces)))
    (b : GL (D.X (j+1)) (SemilocalField.O (F := LocProd D.nonInducedPlaces)))
    (f : Matrix (D.X (j+1)) (D.X j) (D.nonInducedPlaces → ZMod D.N) → ℂ)
    (φ : SubmoduleElem (D.Stage j)) :
    (D.nonInducedRep (j+1)).ρ (inclGL b) ((D.recLift ϑ v j)
      (liftFn (fun x => f ((reductionGL b).val * x * (reductionGL a).val)))
      ((D.nonInducedRep j).ρ (inclGL a) φ)) = D.recLift ϑ v j (liftFn f) φ := by
  exact D.recLiftActionOne ϑ v j (inclGL a) (inclGL b) f _ (D.recIntegralFn j a b f) (D.recIntegralUnit ϑ j a b) φ
private lemma Data.recUniform (ϑ : D.TameChar) (v : ∀ j, SubmoduleElem (Data.homX (D := D) j).finitePart) (j : ℕ)
    (φ : SubmoduleElem (D.Stage j)) :
    (D.nonInducedRep (j+1)).ρ diagNInv (D.recLift ϑ v j lastRowDatum φ) =
      (D.recGamma ϑ j : ℂ) • D.recLift ϑ v j (lastColDatum lastBasisVector) ((D.nonInducedRep j).ρ diagNInv φ) := by
  exact (D.recLiftAction ϑ v j l.diagNInv l.diagNInv
    (fun x => if x (.inr ()) = lastBasisVector then 1 else 0)
    (lastColDatum lastBasisVector) (D.recGamma ϑ j)
    (fun x => lastRowDatum_conj_u₀ x)
    (by simp only [diagNInv, map_inv, inv_inv, Data.recGamma]) φ).symm
private lemma Data.recLaw (ϑ : D.TameChar) (v : ∀ j, SubmoduleElem (Data.homX (D := D) j).finitePart) (j : ℕ) :
    LiftLaw (D.nonInducedRep j) (D.nonInducedRep (j+1)) (D.recLift ϑ v j) (D.recGamma ϑ j : ℂ) :=
  ⟨D.recIntegral ϑ v j, D.recUniform ϑ v j⟩

private lemma Data.recGammaBound (ϑ : D.TameChar) (j : ℕ) : ‖ιₚ (D.recGamma ϑ j : ℂ)‖ ≤ 1 := by
  simp only [Data.recGamma, Units.val_mul, Units.val_inv_eq_inv_val, map_mul, map_inv₀, norm_mul, norm_inv]
  apply mul_inv_le_one_of_le₀ _ (norm_nonneg _)
  apply norm_detCharAt_diagN_anti
  simpa only [D.card_X] using D.n_mono (Nat.le_succ j)
private lemma Data.recEquivAt (ϑ : D.TameChar) (j : ℕ)
    (a : Gf D.E (D.X j)) (b : Gf D.E (D.X (j+1)))
    (Φ : SubmoduleElem (Data.homX (D := D) j).finitePart) (φ : SubmoduleElem (D.Stage j)) :
    (D.liftKernel ϑ j).lift ((D.liftKernel ϑ j).ω (a,b) Φ) φ =
      algFormRep D.κ (D.lastEntry (j+1)) b
        ((D.liftKernel ϑ j).lift Φ (algFormRep D.κ (D.lastEntry j) a⁻¹ φ)) := by
  have h := (D.liftKernel ϑ j).lift_equivariant a b Φ (algFormRep D.κ (D.lastEntry j) a⁻¹ φ)
  rw [Representation.self_inv_apply] at h
  exact h
private noncomputable def Data.recDLeft (ϑ : D.TameChar) (j : ℕ) : ℂˣ :=
  detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X (j+1))) (l.diagN (D.InitIndex j) D.piPlaces)

private noncomputable def Data.recDRight (ϑ : D.TameChar) (j : ℕ) : ℂˣ :=
  detCharAt (D.chainChar ϑ (j+1)).baseChange (Fintype.card (D.X j))
    (l.diagN (D.InitIndex (j+1)) (D.nonInducedPlaces \ D.piPlaces))

private noncomputable def Data.recD (ϑ : D.TameChar) (i : ℕ) : ℂ :=
  (D.recDLeft ϑ (2*i) * D.recDRight ϑ (2*i+1) : ℂˣ).val

private lemma Data.recLeftData (ϑ : D.TameChar) (j : ℕ)
    (z : D.X (j+1) → D.nonInducedPlaces → ZMod D.N) (v : SubmoduleElem (Data.homX (D := D) j).finitePart) :
    l.name (fun x => lastColDatum z (x * (l.diagN (D.InitIndex j) D.piPlaces).val)) v =
      (D.recDLeft ϑ j : ℂ) • (D.liftKernel ϑ j).ω (D.diagPointN j, 1) (l.name (lastColDatum z) v) := by
  have h := D.recWeil ϑ j (l.diagN (D.InitIndex j) D.piPlaces) 1
    (fun x => if xᵀ (.inr ()) = z then 1 else 0) v
  simp only [map_one, mul_one, inv_one, Units.val_one, Matrix.one_mul] at h
  change (D.liftKernel ϑ j).ω (D.diagPointN j, 1) (l.name (lastColDatum z) v) =
    (D.recDLeft ϑ j)⁻¹ • l.name (fun x => lastColDatum z (x * (l.diagN (D.InitIndex j) D.piPlaces).val)) v at h
  rw [← Units.smul_def, h, smul_inv_smul]

private lemma Data.recRightData (ϑ : D.TameChar) (j : ℕ)
    (z : D.X j → D.nonInducedPlaces → ZMod D.N) (v : SubmoduleElem (Data.homX (D := D) j).finitePart) :
    l.name (fun x => charDatum z ((l.diagN (D.InitIndex (j+1)) (D.nonInducedPlaces \ D.piPlaces)).val * x)) v =
      (D.recDRight ϑ j : ℂ) • (D.liftKernel ϑ j).ω
       (1, l.embedGL ((l.diagN (D.InitIndex (j+1)) (D.nonInducedPlaces \ D.piPlaces))⁻¹)) (l.name (charDatum z) v) := by
  let q := l.diagN (D.InitIndex (j+1)) (D.nonInducedPlaces \ D.piPlaces)
  have h := D.recWeil ϑ j 1 q⁻¹ (fun x => psiN (x (.inr ()) ⬝ᵥ z)) v
  simp only [map_one, inv_one, one_mul, inv_inv, Units.val_one, Matrix.mul_one, map_inv] at h
  change (D.liftKernel ϑ j).ω (1, (l.embedGL q)⁻¹) (l.name (charDatum z) v) =
    (D.recDRight ϑ j)⁻¹ • l.name (fun x => charDatum z (q.val * x)) v at h
  rw [map_inv, ← Units.smul_def, h, smul_inv_smul]

private lemma Data.recOut (j : ℕ) :
    (l.embedGL (l.diagN (D.InitIndex j) (D.nonInducedPlaces \ D.piPlaces)))⁻¹ * (D.diagPointN j)⁻¹ =
      l.embedGL (l.diagNInv (n := D.InitIndex j)) := by
  let a := l.diagN (D.InitIndex j) (D.nonInducedPlaces \ D.piPlaces)
  let b := l.diagN (D.InitIndex j) D.piPlaces
  have h : l.diagN (D.InitIndex j) D.nonInducedPlaces = b * a :=
    (l.diagN_eq_sdiff_mul D.piPlaces).trans (D.recDiagComm j _ _).eq
  change (l.embedGL a)⁻¹ * (l.embedGL b)⁻¹ = l.embedGL (l.diagN (D.InitIndex j) D.nonInducedPlaces)⁻¹
  rw [h, _root_.mul_inv_rev, map_mul, map_inv, map_inv]

private lemma Data.recPairCancel (ϑ : D.TameChar) (j : ℕ)
    (β : SubmoduleElem (Data.homX (D := D) j).finitePart)
    (χ : SubmoduleElem (Data.homX (D := D) (j+1)).finitePart) (φ : SubmoduleElem (D.Stage j)) :
    (D.liftKernel ϑ (j+1)).lift ((D.liftKernel ϑ (j+1)).ω
      (1, l.embedGL ((l.diagN (D.InitIndex (j+2)) (D.nonInducedPlaces \ D.piPlaces))⁻¹)) χ)
      ((D.liftKernel ϑ j).lift ((D.liftKernel ϑ j).ω (D.diagPointN j, 1) β) φ) =
    (D.nonInducedRep (j+2)).ρ diagNInv
      ((D.liftKernel ϑ (j+1)).lift ((D.liftKernel ϑ (j+1)).ω (D.diagPointN (j+1), D.diagPointN (j+2)) χ)
        ((D.liftKernel ϑ j).lift ((D.liftKernel ϑ j).ω (D.diagPointN j, D.diagPointN (j+1)) β) φ)) := by
  let τ (k : ℕ) := algFormRep D.κ (D.lastEntry k) (n := D.X k)
  let q := l.diagN (D.InitIndex (j+2)) (D.nonInducedPlaces \ D.piPlaces)
  let ψ := (D.liftKernel ϑ j).lift β (τ j (D.diagPointN j)⁻¹ φ)
  have hL := D.recEquivAt ϑ j (D.diagPointN j) (D.diagPointN (j+1)) β φ
  have hR := (D.liftKernel ϑ (j+1)).lift_equivariant (D.diagPointN (j+1)) (D.diagPointN (j+2)) χ ψ
  have hOut : (D.nonInducedRep (j+2)).ρ diagNInv (τ (j+2) (D.diagPointN (j+2)) ((D.liftKernel ϑ (j+1)).lift χ ψ)) =
    τ (j+2) (l.embedGL q⁻¹) ((D.liftKernel ϑ (j+1)).lift χ ψ) := by
    rw [D.recRhoDiag, ← D.recOut, map_inv l.embedGL q]
    change τ (j+2) ((l.embedGL q)⁻¹ * (D.diagPointN (j+2))⁻¹) (τ (j+2) (D.diagPointN (j+2)) _) = _
    simp only [map_mul, Module.End.mul_apply, Representation.inv_self_apply]
  rw [hL]
  change _ = (D.nonInducedRep (j+2)).ρ diagNInv ((D.liftKernel ϑ (j+1)).lift
    ((D.liftKernel ϑ (j+1)).ω (D.diagPointN (j+1), D.diagPointN (j+2)) χ) (τ (j+1) (D.diagPointN (j+1)) ψ))
  rw [hR, hOut]
  rw [D.recEquivAt ϑ j (D.diagPointN j) 1 β φ, map_one, Module.End.one_apply]
  rw [D.recEquivAt ϑ (j+1) 1 (l.embedGL q⁻¹) χ ψ, inv_one, map_one, Module.End.one_apply]

private lemma Data.recPairWeil (ϑ : D.TameChar) (v : ∀ j, SubmoduleElem (Data.homX (D := D) j).finitePart) (j : ℕ)
    (z : D.X (j+1) → D.nonInducedPlaces → ZMod D.N) (φ : SubmoduleElem (D.Stage j)) :
    (D.liftKernel ϑ (j+1)).lift
       (l.name (fun x => charDatum z ((l.diagN (D.InitIndex (j+2)) (D.nonInducedPlaces \ D.piPlaces)).val * x)) (v (j+1)))
       ((D.liftKernel ϑ j).lift (l.name (fun x => lastColDatum z (x * (l.diagN (D.InitIndex j) D.piPlaces).val)) (v j)) φ) =
     ((D.recDLeft ϑ j : ℂ) * (D.recDRight ϑ (j+1) : ℂ)) •
       (D.nonInducedRep (j+2)).ρ diagNInv (D.recLift ϑ v (j+1) (charDatum z) (D.recLift ϑ v j (lastColDatum z) φ)) := by
  rw [D.recLeftData ϑ j z (v j), D.recRightData ϑ (j+1) z (v (j+1))]
  simp only [LinearMap.map_smul, LinearMap.smul_apply, smul_smul]
  rw [mul_comm (D.recDRight ϑ (j+1) : ℂ) (D.recDLeft ϑ j : ℂ)]
  exact congrArg (((D.recDLeft ϑ j : ℂ) * (D.recDRight ϑ (j+1) : ℂ)) • ·)
    (D.recPairCancel ϑ j (l.name (lastColDatum z) (v j)) (l.name (charDatum z) (v (j+1))) φ)
private lemma Data.recDBound (ϑ : D.TameChar) (i : ℕ) (hi : i < D.ϱ + 1) :
    ‖ιₚ (D.recD ϑ i)‖ ≤ (D.N : ℝ) ^ (2 * D.f * D.b) * (D.N : ℝ) ^ (2 * D.f * D.b) := by
  have hm := D.m_eq_two_mul_varrho_add_two
  have h₁ : 2*i+1 ≤ 2*D.m := by omega
  have h₂ : 2*i+1+1 ≤ 2*D.m := by omega
  simp only [Data.recD, Data.recDLeft, Data.recDRight, Units.val_mul, map_mul, norm_mul]
  exact mul_le_mul (D.norm_detCharAt_diagN_le ϑ h₁ _ _ _) (D.norm_detCharAt_diagN_le ϑ h₂ _ _ _)
    (norm_nonneg _) (Real.rpow_nonneg (Nat.cast_nonneg _) _)
private lemma Data.recPairTmul (ϑ : D.TameChar) (i : ℕ)
    (x : SubmoduleElem (Data.homX (D := D) (2*i)).finitePart)
    (y : SubmoduleElem (Data.homX (D := D) (2*i+1)).finitePart) :
    TensorChain.liftInPairs (fun j => (D.liftKernel ϑ j).lift) i (x ⊗ₜ[ℂ] y) =
      (D.liftKernel ϑ (2*i+1)).lift y ∘ₗ (D.liftKernel ϑ (2*i)).lift x := by
  simp only [TensorChain.liftInPairs, LinearMap.flip_apply, TensorProduct.lift.tmul]
  rfl

private lemma Data.recPair (ϑ : D.TameChar) (v : ∀ j, SubmoduleElem (Data.homX (D := D) j).finitePart) (i : ℕ) :
    TensorChain.liftInPairs (fun j => (D.liftKernel ϑ j).lift) i
      (D.pairTranslates (fun j => projOnFinPart _ D.piPlaces (v j)) i) =
    D.recD ϑ i • (D.nonInducedRep (2*i+1+1)).ρ diagNInv ∘ₗ
      ∑ z, D.recLift ϑ v (2*i+1) (charDatum z) ∘ₗ D.recLift ϑ v (2*i) (lastColDatum z) := by
  apply LinearMap.ext
  intro φ
  unfold Data.pairTranslates
  rw [l.translateSum_eq_sum_name D.isSplitLevel_piPlaces (v (2*i)) (v (2*i+1))]
  simp only [map_sum, LinearMap.sum_apply, LinearMap.smul_apply, LinearMap.comp_apply, D.recPairTmul ϑ i, Finset.smul_sum]
  apply Finset.sum_congr rfl
  intro z hz
  exact D.recPairWeil ϑ v (2*i) z φ

private noncomputable def Data.recOrbit (i : ℕ) : ℕ := by
  classical
  exact #{y : D.X (2*i+1) → D.nonInducedPlaces → ZMod D.N | ∀ w, ∃ a, IsUnit (y a w)}

private noncomputable def Data.recScalar (ϑ : D.TameChar) : ℂ :=
  ∏ i ∈ range (D.ϱ + 1), D.recD ϑ i * (D.recOrbit i : ℂ) * ∏ j ∈ range (2*i+2), (D.recGamma ϑ j : ℂ)

private lemma Data.recGammaProdBound (ϑ : D.TameChar) (n : ℕ) :
    ‖ιₚ (∏ j ∈ range n, (D.recGamma ϑ j : ℂ))‖ ≤ 1 := by
  rw [map_prod, norm_prod, ← Finset.prod_const_one (s := range n)]
  exact Finset.prod_le_prod₀ (fun _ _ => norm_nonneg _) (fun j _ => D.recGammaBound ϑ j)

private lemma Data.recFactorBound (ϑ : D.TameChar) (i : ℕ) (hi : i < D.ϱ + 1) :
    ‖ιₚ (D.recD ϑ i * (D.recOrbit i : ℂ) * ∏ j ∈ range (2*i+2), (D.recGamma ϑ j : ℂ))‖ ≤
      (D.N : ℝ) ^ (2 * D.f * D.b) * (D.N : ℝ) ^ (2 * D.f * D.b) := by
  rw [map_mul, norm_mul, map_mul, norm_mul, map_natCast]
  calc
    _ ≤ ‖ιₚ (D.recD ϑ i)‖ * 1 * 1 :=
      mul_le_mul (mul_le_mul_of_nonneg_left (IsUltrametricDist.norm_natCast_le_one _ _) (norm_nonneg _))
        (D.recGammaProdBound ϑ _) (norm_nonneg _) (mul_nonneg (norm_nonneg _) zero_le_one)
    _ ≤ _ := by simpa only [mul_one] using D.recDBound ϑ i hi

private lemma Data.recScalarBound (ϑ : D.TameChar) :
    ‖ιₚ (D.recScalar ϑ)‖ ≤ (D.N : ℝ) ^ (2 * D.m * D.f * D.b) := by
  let B : ℝ := (D.N : ℝ) ^ (2 * D.f * D.b)
  have hN : 0 < (D.N : ℝ) := Nat.cast_pos.mpr (Fact.out : Nat.Prime D.N).pos
  have hprod : ‖ιₚ (D.recScalar ϑ)‖ ≤ (B * B) ^ (D.ϱ+1) := by
    unfold Data.recScalar
    rw [map_prod, norm_prod]
    calc
      _ ≤ ∏ _i ∈ range (D.ϱ+1), B * B :=
        Finset.prod_le_prod₀ (fun _ _ => norm_nonneg _) (fun i hi => D.recFactorBound ϑ i (mem_range.mp hi))
      _ = _ := by rw [Finset.prod_const, card_range]
  apply hprod.trans
  apply le_of_eq
  dsimp only [B]
  rw [← Real.rpow_add hN, ← Real.rpow_mul_natCast hN.le]
  congr 1
  rw [D.m_eq_two_mul_varrho_add_two]
  push_cast
  ring

/-- Some t with ‖ι t‖ ≤ N^{4fb(ϱ+1)} serves all data v_j and ramified columns φ: the chain of ϱ+1
pairs `Data.pairTranslates` of projected v_j at φ is t times the chain with data ω(d_j,
d_{j+1})(𝐛 ⊗ v_j) at F^{ϱ+1}φ (`IsSplitLevel.lastColDatum` of the last basis vector,
`Data.diagPointN`, `IsSplitLevel.fourierOp`). -/
lemma Data.chain₂_pairTranslates_eq_smul_chain_rec {P} (D : Data P) [PadicPlace _] ϑ (l :=
  D.isSplitLevel_nonInducedPlaces) : ∃ t, ‖ιₚ t‖ ≤ D.N ^
  (2 * D.m * D.f * D.b) ∧ ∀ᵉ (v : ∀ _, _) (φ ∈ D.ramifiedColumns),
  chain₂ (D.liftKernel ϑ) (D.pairTranslates (projOnFinPart _ D.piPlaces <| v ·)) (D.ϱ + 1) φ = t •
  chain (D.liftKernel ϑ) (fun j ↦ (D.liftKernel ϑ j).ω (D.diagPointN j, D.diagPointN _) <| l.name
  (lastColDatum lastBasisVector) (v j)) _ ((fourierOp (D.nonInducedRep 0) ^ (D.ϱ + 1)) φ) := by
  classical
  refine ⟨D.recScalar ϑ, D.recScalarBound ϑ, ?_⟩
  intro v φ hφ
  have h := compUpTo_pairs_eq_smul D.nonInducedRep (D.recLaw ϑ v)
    (d := D.recD ϑ) (D.mem_ramified_of_mem_ramifiedColumns hφ) (D.ϱ+1)
  simpa only [chain₂, D.recPair ϑ v, chain, Data.recLift, LinearMap.comp_apply,
    LinearMap.applyₗ_apply_apply, Data.recScalar, Data.recOrbit, nsmul_eq_mul, mul_assoc] using h
