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
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».Proof
import Lean

namespace Data
open Finset ZMod Nat Columns Parameters RingHom Module Real IsLocalization AtPrime

private lemma rec_order_mul {G H : Type*} [Group G] [Group H] [Finite G]
    (f : G →* H) (u : G) : orderOf (f u) * orderOf (u ^ orderOf (f u)) = orderOf u := by
  have hd := orderOf_map_dvd f u
  rw [orderOf_pow, Nat.gcd_eq_right hd, Nat.mul_comm, Nat.div_mul_cancel hd]

private noncomputable def rec_orbit_equiv {G : Type*} [Group G] (c t : G) [NeZero (orderOf c)] :
    ZMod (orderOf c) ≃ {σ : G // ∃ i : ℕ, σ = c ^ i * t} := by
  classical
  refine Equiv.ofBijective (fun j => ⟨c ^ j.val * t, j.val, rfl⟩) ⟨?_, ?_⟩
  · intro i j hij
    apply ZMod.val_injective
    have h : c ^ i.val = c ^ j.val := mul_right_cancel (congrArg Subtype.val hij)
    simpa only [Nat.mod_eq_of_lt (ZMod.val_lt i), Nat.mod_eq_of_lt (ZMod.val_lt j)] using pow_inj_mod.mp h
  · rintro ⟨σ, i, rfl⟩
    refine ⟨(i : ZMod (orderOf c)), Subtype.ext ?_⟩
    change c ^ ((i : ZMod (orderOf c)).val) * t = c ^ i * t
    rw [ZMod.val_natCast, pow_mod_orderOf]

private lemma rec_orbit_succ {G : Type*} [Group G] (c t : G) [NeZero (orderOf c)]
    (j : ZMod (orderOf c)) : (rec_orbit_equiv c t (j + 1)).val = c * (rec_orbit_equiv c t j).val := by
  change c ^ (j + 1).val * t = c * (c ^ j.val * t)
  rw [ZMod.val_add, ZMod.val_one_eq_one_mod, Nat.add_mod_mod, pow_mod_orderOf]
  exact (congrArg (fun a => a * t) (_root_.pow_succ' c j.val)).trans (mul_assoc ..)

private lemma rec_emb_p_nonunit {p : ℕ} [Fact p.Prime] [PadicPlace p] :
    ¬ IsUnit (p : ↥(embValRing (p := p))) := by
  intro hu
  have hm : (p : ↥(embValRing (p := p))) ∈ IsLocalRing.maximalIdeal _ := by
    apply (Valuation.mem_maximalIdeal_iff _ _).2
    change ‖PadicPlace.ιₚ (p : ℂ)‖₊ < 1
    rw [map_natCast]
    exact_mod_cast (show ‖(p : PadicComplex p)‖ < 1 from norm_p_lt_one)
  exact (IsLocalRing.mem_maximalIdeal _).mp hm hu

private lemma rec_emb_sqrt {p : ℕ} [Fact p.Prime] [PadicPlace p] :
    ∃ w : ↥(embValRing (p := p)), w ^ 2 = p := by
  obtain ⟨w, hw⟩ := (Complex.isSquare (p : ℂ)).exists_sq
  have hnorm : ‖PadicPlace.ιₚ w‖ ^ 2 = ‖(p : PadicComplex p)‖ := by
    rw [← norm_pow, ← map_pow, ← hw, map_natCast]
  have hlt : ‖(p : PadicComplex p)‖ < 1 := norm_p_lt_one
  have hwint : w ∈ embValRing (p := p) := by
    change ‖PadicPlace.ιₚ w‖₊ ≤ 1
    have : ‖PadicPlace.ιₚ w‖ ≤ 1 := by nlinarith [norm_nonneg (PadicPlace.ιₚ w)]
    exact_mod_cast this
  exact ⟨⟨w, hwint⟩, Subtype.ext hw.symm⟩

private lemma rec_rank_zero {P : Parameters} (D : Data P) : Fintype.card (D.X 0) = D.k := by
  simp [D.card_X, Data.n]

private lemma rec_column_shape {P : Parameters} (D : Data P) (τ : D.Φ) (i : ℕ)
    (hi : i < Fintype.card (D.X 0)) : D.κ τ i = if i = 1 then (if τ ∈ D.tops then D.a else 0) else 0 := by
  rw [rec_rank_zero] at hi
  simp [Data.κ, hi.ne, not_lt_of_ge hi.le]

private lemma rec_integral_coordinates {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {r : StdClasses (D.columnLevel 0) → Gf D.E (D.X 0)}
    (hr : ∀ c, DoubleCoset.mk stdRatPoints (D.columnLevel 0) (r c) = c)
    (hi : ∀ c, r c ∈ integralAbove (D.X 0) p) (F : ↥D.Column) :
    F ∈ D.integralColumns ↔ ∀ c (i : WeylIndex (D.X 0) D.κ), F.1.1 (r c) i ∈ embValRing (p := p) := by
  change (F.1 ∈ D.Column ∧ GaugeLe 1 1 F.1) ↔ _
  rw [and_iff_right F.2]
  constructor
  · intro h c i
    have hc : weylGauge _ _ (r c * 1) (F.1.1 (r c)) ≤ 1 := h (r c)
    rw [mul_one] at hc
    exact (weylGauge_le_one_iff _ (hi c)).mp hc i
  · intro h g
    obtain ⟨c, γ, k, hg⟩ := exists_eq_map_mul_rep_mul (stdSpace D.E (D.X 0)).embFin (D.columnLevel 0) hr g
    have hk : (k : Gf D.E (D.X 0)) ∈ integralAbove (D.X 0) p :=
      Kf_le_localLevel (IsLevel.le k.2)
    change weylGauge _ _ (g * 1) (F.1.1 g) ≤ 1
    rw [mul_one, hg, levelSpace_smoothFormRep_apply F.2, MonoidHom.one_apply, one_smul,
      weylGauge_mul _ hk, weylGauge_embFin]
    exact (weylGauge_le_one_iff _ (hi c)).mpr (h c)

private lemma rec_letter_set {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    (h : D.IsServed p) {τ : D.Φ} (ht : τ ∈ D.tops) (σ : D.Φ) :
    (∃ i : ℕ, σ = (D.placeOfInt (-(p : ℤ)) ^ D.o₀ p) ^ i * τ) ↔
    σ ∈ D.tops ∧ (inducedPlace σ = inducedPlace τ ∨ inducedPlace σ = star (inducedPlace τ)) := by
  classical
  let f := P.placeClass (s := D.s) (P.N₀.dvd_mul_right (3 ^ (Nat.log 3 D.s + 5) * 2 ^ D.s))
  let u := D.placeOfInt (-(p : ℤ))
  have ht' : f τ = 1 := by simpa [f, Data.tops] using ht
  have htest (α : D.Φ) : α ∈ D.tops ↔ f α = 1 := by simp [f, Data.tops]
  have ho : D.o₀ p = orderOf (f u) := rfl
  rw [D.inducedPlace_eq_or_star_iff h.1]
  constructor
  · rintro ⟨i, rfl⟩
    refine ⟨(htest _).2 ?_, ⟨D.o₀ p * i, by rw [pow_mul]⟩⟩
    simp [u, ← ho, ht', map_pow, show f (D.placeOfInt (-(p : ℤ))) ^ D.o₀ p = 1 by rw [ho]; exact pow_orderOf_eq_one (f u)]
  · rintro ⟨hs, i, rfl⟩
    have hi : (f u) ^ i = 1 := by simpa [u, ht'] using (htest _).1 hs
    obtain ⟨j, hj⟩ := orderOf_dvd_of_pow_eq_one hi
    exact ⟨j, by rw [hj, ← ho, pow_mul]⟩

private lemma rec_even_count {N : ℕ} [NeZero N] (b : ZMod N → Bool)
    (hb : ∀ j, b (j + 1) = !b j) :
    let S := (Finset.univ : Finset (ZMod N)).filter fun j => b j = true
    S.card + S.card = N := by
  classical
  dsimp only
  let S := (Finset.univ : Finset (ZMod N)).filter fun j => b j = true
  have hcard : S.card = Sᶜ.card := by
    apply Finset.card_equiv (Equiv.addRight 1)
    intro j
    change j ∈ S ↔ j + 1 ∈ Sᶜ
    simp only [S, Finset.mem_filter, Finset.mem_univ, true_and, Finset.mem_compl, hb]
    cases b j <;> decide
  change S.card + S.card = N
  calc
    S.card + S.card = S.card + Sᶜ.card := congrArg (fun a => S.card + a) hcard
    _ = Fintype.card (ZMod N) := Finset.card_add_card_compl S
    _ = N := ZMod.card N

private lemma rec_local_embedding {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {l : FinPlace D.E} (emb : D.E →+* ℂ) (h : placeOfEmb (PadicPlace.ιₚ.comp emb) = l)
    {x : D.E} (hx : x ∈ (l.valuation D.E).valuationSubring) : emb x ∈ embValRing (p := p) := by
  have he := isEquiv_placeOfEmb (PadicPlace.ιₚ.comp emb)
  rw [h] at he
  exact he.le_one_iff_le_one.mpr hx

private lemma rec_phi_mul {P : Parameters} (D : Data P) (v u : D.Φ) (x : D.E) :
    Φ (v * u) x = Φ u (P.galOfPlace D.s v x) := by
  have he : P.galOfPlace D.s (v * u) x = P.galOfPlace D.s u (P.galOfPlace D.s v x) := by
    rw [mul_comm v u, map_mul] <;> rfl
  let emb : D.E →ₐ[↥P.K] ℂ := IsAlgClosed.lift
  change emb (P.galOfPlace D.s (v * u) x) = emb (P.galOfPlace D.s u (P.galOfPlace D.s v x))
  rw [he]

private lemma rec_residue_card {E : Type} [Field E] [NumberField E] (l : FinPlace E) :
    Nat.card (IsLocalRing.ResidueField (l.valuation E).valuationSubring) = l.q := by
  rw [← l.valuationSubringAtPrime_eq_valuationSubring]
  letI : l.asIdeal.IsMaximal := l.isMaximal
  change Nat.card (↥(l.valuationSubringAtPrime E) ⧸ IsLocalRing.maximalIdeal _) = l.q
  rw [← Nat.card_congr (IsLocalization.AtPrime.equivQuotMaximalIdeal l.asIdeal (l.valuationSubringAtPrime E)).toEquiv] <;> rfl

private lemma rec_frob_int_aux {P p} {D : Data P} [Fact p.Prime] (h : D.IsServed p)
    {R : Type} [CommRing R] [CharP R p] (f : NumberField.RingOfIntegers D.E →+* R) (x : NumberField.RingOfIntegers D.E) :
    f (Parameters.galOfPlaceInt (D.placeOfInt (-(p : ℤ) ^ D.o₀ p)) x) = f (star x) ^ p ^ D.o₀ p := by
  have hp : ¬p ∣ P.N₁ D.s := fun hp => Parameters.not_dvd_N₁_mul_d_of_inert (s := D.s) h.1 (dvd_mul_of_dvd_left hp _)
  apply (Parameters.frob_ext hp f (D.o₀ p) (v := D.placeOfInt (-(p : ℤ) ^ D.o₀ p))
    (c := starRingAut) (e := -1) (Or.inr ⟨rfl, rfl⟩)).mpr _ x
  constructor
  · simp
  · simp [h.1, h.2.2.1.neg_one_pow]

private lemma rec_val_ring_frob {P p} {D : Data P} [Fact p.Prime] [PadicPlace p] (h : D.IsServed p)
    {l : FinPlace D.E} {v u : D.Φ} (hu : u = D.placeOfInt (-(p : ℤ) ^ D.o₀ p) * v)
    (embNext embNow : ↥(l.valuation D.E).valuationSubring →+* ↥(embValRing (p := p)))
    (hme : (∀ x, (embNext x : ℂ) = Φ u (star (x : D.E))) ∧ (∀ x, (embNow x : ℂ) = Φ v x) ∨
      (∀ x, (embNext x : ℂ) = Φ u (x : D.E)) ∧ (∀ x, (embNow x : ℂ) = Φ v (star (x : D.E)))) :
    ∀ x, (p : ↥(embValRing (p := p))) ∣ embNext x - embNow x ^ p ^ D.o₀ p := by
  revert embNext embNow
  rw [← l.valuationSubringAtPrime_eq_valuationSubring]
  intro embNext embNow hme
  let W := l.valuationSubringAtPrime D.E
  let O := embValRing (p := p)
  let I : Ideal ↥O := Ideal.span {(p : ↥O)}
  let red := Ideal.Quotient.mk I
  letI : CharP (↥O ⧸ I) p := CharP.quotient _ p (rec_emb_p_nonunit (p := p))
  let A := algebraMap (NumberField.RingOfIntegers D.E) ↥W
  let f := red.comp (embNow.comp A)
  let g := Parameters.galOfPlaceInt (D.placeOfInt (-(p : ℤ) ^ D.o₀ p))
  have hfg : (red.comp embNext).comp A = ((iterateFrobenius (↥O ⧸ I) p (D.o₀ p)).comp (red.comp embNow)).comp A := by
    apply RingHom.ext
    intro x
    change red (embNext (A x)) = f x ^ p ^ D.o₀ p
    rcases hme with ⟨hn, hc⟩ | ⟨hn, hc⟩
    · have he : embNext (A x) = embNow (A (g (star x))) := by
        apply Subtype.ext
        rw [hn, hc, hu, rec_phi_mul D]
        change Φ v (P.galOfPlace D.s _ (star (x : D.E))) = Φ v ((g (star x) : NumberField.RingOfIntegers D.E) : D.E)
        rw [Parameters.coe_galOfPlaceInt] <;> rfl
      rw [he]
      change f (g (star x)) = _
      simpa only [star_star] using rec_frob_int_aux h f (star x)
    · let fs := f.comp (starRingEnd (NumberField.RingOfIntegers D.E))
      have he : embNext (A x) = embNow (A (star (g x))) := by
        apply Subtype.ext
        rw [hn, hc, hu, rec_phi_mul D]
        change Φ v (P.galOfPlace D.s _ (x : D.E)) = Φ v (star (star ((g x : NumberField.RingOfIntegers D.E) : D.E)))
        rw [star_star, Parameters.coe_galOfPlaceInt]
      rw [he]
      change fs (g x) = _
      simpa only [fs, RingHom.comp_apply, starRingEnd_apply, star_star] using rec_frob_int_aux h fs x
  have hfull : red.comp embNext = (iterateFrobenius (↥O ⧸ I) p (D.o₀ p)).comp (red.comp embNow) :=
    IsLocalization.ringHom_ext l.asIdeal.primeCompl hfg
  intro x
  apply Ideal.mk_span_eq_iff_dvd_sub.mp
  simpa [red, iterateFrobenius_def] using RingHom.congr_fun hfull x
private lemma rec_frob_integers {P p} {D : Data P} [Fact p.Prime] (h : D.IsServed p)
    {R : Type} [CommRing R] [CharP R p] (f : NumberField.RingOfIntegers D.E →+* R) (x : NumberField.RingOfIntegers D.E) :
    f (Parameters.galOfPlaceInt (D.placeOfInt (-(p : ℤ) ^ D.o₀ p)) x) = f (star x) ^ p ^ D.o₀ p :=
  rec_frob_int_aux h f x
private lemma rec_twisting_exists {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {Λ : Finset (FinPlace D.E)} (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ) :
    ∃ (N : ℕ) (hN : NeZero N) (ℓ : ℕ)
      (T : TwistingData N ↥(l.valuation D.E).valuationSubring ↥(embValRing (p := p)))
      (t : ZMod N ≃ {σ : D.Φ // σ ∈ D.tops ∧ (inducedPlace (p := p) σ = l ∨ inducedPlace (p := p) σ = star l)}),
      T.p = p ∧ T.o₀ = D.o₀ p ∧ ℓ + ℓ = N ∧ N ≤ D.f ∧ D.m ∣ D.o₀ p * N ∧
      (∀ j x, (T.ι j x : ℂ) = if T.isEven j then Φ (t j).val (x : D.E) else Φ (t j).val (star (x : D.E))) ∧
      D.markExponent l = D.a * ℓ ∧ ℓ = ((Finset.univ : Finset (ZMod N)).filter fun j => T.isEven j = true).card := by
  classical
  have h := hΛ.served ⟨l, hl⟩
  obtain ⟨τ, ht, hτ⟩ := hΛ.served_top l hl
  let u := D.placeOfInt (-(p : ℤ))
  let c := u ^ D.o₀ p
  let N := orderOf c
  letI hN : NeZero N := NeZero.of_pos (orderOf_pos c)
  let t := (rec_orbit_equiv c τ).trans (Equiv.subtypeEquivRight fun σ => by
    simpa only [hτ] using rec_letter_set h ht σ)
  have ht_succ (j : ZMod N) : (t (j + 1)).val = D.placeOfInt (-(p : ℤ) ^ D.o₀ p) * (t j).val := by
    have hc : c = D.placeOfInt (-(p : ℤ) ^ D.o₀ p) := by
      dsimp [c, u]
      rw [Parameters.placeOfInt_pow, h.2.2.1.neg_pow]
    change (rec_orbit_equiv c τ (j + 1)).val = _ * (rec_orbit_equiv c τ j).val
    exact (rec_orbit_succ c τ j).trans (congrArg (fun d => d * (rec_orbit_equiv c τ j).val) hc)
  have hflip (j : ZMod N) : inducedPlace (p := p) (t (j + 1)).val = star (inducedPlace (p := p) (t j).val) := by
    rw [ht_succ, D.inducedPlace_neg_pow_mul_of_odd h.1 h.2.2.1]
  let b : ZMod N → Bool := fun j => decide (inducedPlace (p := p) (t j).val = l)
  have hb (j : ZMod N) : b (j + 1) = !b j := by
    have hn := hΛ.star_ne hl
    rcases (t j).2.2 with hj | hj <;> simp [b, hflip, hj, hn, Ne.symm hn]
  let emb (j : ZMod N) : D.E →+* ℂ := if b j then Φ (t j).val else (Φ (t j).val).comp (starRingEnd D.E)
  have hemb (j : ZMod N) : placeOfEmb (PadicPlace.ιₚ.comp (emb j)) = l := by
    rcases (t j).2.2 with hj | hj
    · have hb' : b j = true := by simp [b, hj]
      rw [show emb j = Φ (t j).val from if_pos hb']
      exact hj
    · have hn := hΛ.star_ne hl
      have hj' : placeOfEmb (PadicPlace.ιₚ.comp (Φ (t j).val)) = star l := hj
      simp [emb, b, hj, hn, ← RingHom.comp_assoc, placeOfEmb_comp_star, hj']
  let ι (j : ZMod N) := (emb j).restrict (l.valuation D.E).valuationSubring (embValRing (p := p))
    (fun _ hx => rec_local_embedding (emb j) (hemb j) hx)
  obtain ⟨w, hw⟩ := rec_emb_sqrt (p := p)
  have ho : D.o₀ p * N = orderOf u := rec_order_mul (P.placeClass ⟨_, rfl⟩) u
  have hm : D.m ∣ D.o₀ p * N := ho ▸ h.m_dvd_orderOf
  have hres : Nat.card (IsLocalRing.ResidueField (l.valuation D.E).valuationSubring) = (p ^ D.o₀ p) ^ N := by
    rw [rec_residue_card, Parameters.q_eq_inert (hΛ.p_mem hl) h.1, Nat.lcm_eq_left (D.m_even.two_dvd.trans h.m_dvd_orderOf), ← ho, pow_mul]
  have hbig : 5 ≤ p ^ D.o₀ p := (show 5 ≤ 13 by decide).trans
    ((P.thirteen_le_of_chiK_ne_one (Fact.out : p.Prime) (by rw [h.1]; decide)).trans (Nat.le_pow h.2.2.1.pos))
  have hι (j : ZMod N) (x : ↥(l.valuation D.E).valuationSubring) :
      (ι j x : ℂ) = if b j then Φ (t j).val (x : D.E) else Φ (t j).val (star (x : D.E)) := by
    change emb j x = _
    unfold emb
    split <;> rfl
  have hf j : ∀ x, (p : ↥(embValRing (p := p))) ∣ ι (j + 1) x - ι j x ^ p ^ D.o₀ p := by
    apply rec_val_ring_frob h (ht_succ j)
    cases hj : b j
    · right
      simp [hι, hb, hj]
    · left
      simp [hι, hb, hj]
  let T := TwistingData.mk p (D.o₀ p) ι b w Fact.out hbig hw hf hb hres
  let ℓ := ((Finset.univ : Finset (ZMod N)).filter fun j => b j = true).card
  refine ⟨N, hN, ℓ, T, t, rfl, rfl, rec_even_count b hb, orderOf_le_card_univ, hm, hι, ?_, rfl⟩
  unfold Data.markExponent
  congr 1
  let S : Finset D.Φ := D.tops.filter fun σ => inducedPlace (p := p) σ = l
  let V : Finset (ZMod N) := Finset.univ.filter fun j => b j = true
  change S.card = V.card
  have he (j : ZMod N) : j ∈ V ↔ (t j).val ∈ S := by
    simp [S, V, b, (t j).2.1]
  let ee : ↥V ≃ ↥S := Equiv.ofBijective (fun j => ⟨(t j.1).val, (he j.1).mp j.2⟩) (by
    constructor
    · intro i j hij
      have hv : (t i.val).val = (t j.val).val := congrArg (fun y : ↥S => y.val) hij
      exact Subtype.ext (t.injective (Subtype.ext hv))
    · intro y
      have hy : y.val ∈ D.tops ∧ inducedPlace (p := p) y.val = l := Finset.mem_filter.mp y.2
      let z := t.symm ⟨y, hy.1, Or.inl hy.2⟩
      have hz : (t z).val = y.val := congrArg Subtype.val (t.apply_symm_apply _)
      exact ⟨⟨z, (he z).mpr (hz ▸ y.2)⟩, Subtype.ext hz⟩)
  simpa only [Fintype.card_coe] using Fintype.card_congr ee.symm

private lemma rec_scale_coarse {P : Parameters} (D : Data P) :
    100 ≤ D.logX ∧ 100 ≤ D.logX₁ ∧ 100 ≤ D.logB ∧ (2 : ℝ) * D.logB ≤ D.m := by
  rcases D.scale with ⟨h1, h2, h3, h4, h5⟩
  have hc : (64 : ℝ) ≤ P.c := (Data.c_ge (P := P)).1
  have hL : 100 ≤ D.logX := by linarith
  have hL₁ : 100 ≤ D.logX₁ := by linarith
  have hB : 100 ≤ D.logB := by linarith
  refine ⟨hL, hL₁, hB, ?_⟩
  apply D.le_of_hasLogBound <;> (change (2 : ℝ) + Real.log D.logB < D.logX / 2; linarith)

private lemma rec_xlog_degree {P p} (D : Data P) {N : ℕ} [Fact p.Prime]
    (h : D.IsServed p) (hsmall : (p : ℝ) < D.x₁) (hrX : (D.ceilLogM p : ℝ) ≤ D.logX₁)
    [D.HasLogUpper (N : ℝ) (11 * D.logX + Real.log D.logB / 5 + P.c)] :
    (D.x ^ 40 + N * ((D.k : ℝ) + 1)) * D.k * ((p ^ D.o₀ p : ℕ) : ℝ) ^ (3 * D.ceilLogM p) + D.k + 2 ≤
    (D.x ^ 40)⁻¹ * D.a := by
  rcases rec_scale_coarse D with ⟨hL, hL₁, hB, _⟩
  rcases D.scale with ⟨hscale1, hscale2, hscale3, hscale4, hscale5⟩
  have hc : (64 : ℝ) ≤ P.c := (Data.c_ge (P := P)).1
  have hLp : 0 < D.logX₁ := by linarith
  have hle : D.logX₁ ^ 6 ≤ D.logB := (Real.log_le_log_iff (pow_pos hLp _) (by linarith)).mp (by
    rw [Real.log_pow]
    exact_mod_cast hscale5)
  have hl3 : 6 ≤ D.logX₁ ^ 3 := (show (6 : ℝ) ≤ 100 ^ 3 by norm_num).trans (pow_le_pow_left₀ (by norm_num) hL₁ 3)
  have hB3 : 3 * D.logX₁ ^ 3 ≤ D.logB / 2 := by
    have ht := mul_le_mul_of_nonneg_right hl3 (show 0 ≤ D.logX₁ ^ 3 by positivity)
    have he : D.logX₁ ^ 3 * D.logX₁ ^ 3 = D.logX₁ ^ 6 := by ring
    rw [he] at ht
    linarith
  letI : D.HasLogUpper (((p ^ D.o₀ p : ℕ) : ℝ) ^ (3 * D.ceilLogM p)) (D.logB / 2) := ⟨by
    change |((p ^ D.o₀ p : ℕ) : ℝ) ^ (3 * D.ceilLogM p)| ≤ _
    rw [abs_of_nonneg (by positivity), Nat.cast_pow]
    calc
      _ ≤ (D.x₁ ^ D.o₀ p) ^ (3 * D.ceilLogM p) := by gcongr <;> exact hsmall.le
      _ = rexp (((D.o₀ p * (3 * D.ceilLogM p) : ℕ) : ℝ) * D.logX₁) := by rw [← pow_mul, Real.exp_nat_mul]
      _ ≤ _ := by
        apply Real.exp_monotone
        refine le_trans ?_ hB3
        have ho : (D.o₀ p : ℝ) ≤ D.logX₁ := (Nat.cast_le.mpr h.2.2.2).trans hrX
        push_cast
        calc
          _ ≤ D.logX₁ * (3 * D.logX₁) * D.logX₁ := by gcongr
          _ = _ := by ring⟩
  apply D.le_of_hasLogBound (e := ?_)
  norm_num [max_def]
  split_ifs <;> linarith

private lemma rec_size_bounds {P p} (D : Data P) [Fact p.Prime] (h : D.IsServed p)
    (hsmall : (p : ℝ) < D.x₁) {N ℓ : ℕ} [NeZero N] (hhalf : ℓ + ℓ = N)
    (hN : N ≤ D.f) (hM : D.m ∣ D.o₀ p * N) :
    HeckeSizes (p ^ D.o₀ p) (D.o₀ p) N D.k D.a (D.ceilLogM p) ℓ
      (1 / D.x ^ 14) (D.x ^ 40) (128 * (D.a * ℓ : ℕ) * (D.logB / (D.m * p))) := by
  have hp : p.Prime := Fact.out
  have h13 : 13 ≤ p := P.thirteen_le_of_chiK_ne_one hp (by rw [h.1]; decide)
  have hm1 : 1 < D.m := by have := D.le_m; omega
  have hr : 0 < D.ceilLogM p := Nat.clog_pos hp.one_lt hm1
  have hmp : (0 : ℝ) < (D.m : ℝ) * p := mul_pos (by exact_mod_cast (show 0 < D.m by omega)) (by exact_mod_cast hp.pos)
  have hkpos : (0 : ℝ) < D.k := by exact_mod_cast D.k_pos
  have hPpos : (0 : ℝ) < ((p ^ D.o₀ p : ℕ) : ℝ) := by exact_mod_cast (Nat.pow_pos hp.pos : 0 < p ^ D.o₀ p)
  rcases rec_scale_coarse D with ⟨hL, hL₁, hB, hmB⟩
  rcases D.scale with ⟨hscale1, hscale2, hscale3, hscale4, hscale5⟩
  have hc : (64 : ℝ) ≤ P.c := (Data.c_ge (P := P)).1
  have hrX : (D.ceilLogM p : ℝ) ≤ D.logX₁ := by
    have hh : |(D.ceilLogM p : ℝ)| ≤ rexp (Real.log D.logX₁) := (Data.instUbCastRealRrLogLx₁ (D := D) (p := p)).out
    simpa only [Real.exp_log (by linarith : 0 < D.logX₁), abs_of_nonneg (show (0 : ℝ) ≤ D.ceilLogM p by positivity)] using hh
  have hrL : (D.ceilLogM p : ℝ) ≤ 32 * D.logX := by
    obtain ⟨e, hm, hs⟩ := D.m_pow
    have hr' : D.ceilLogM p ≤ e + 1 := by
      apply (Nat.clog_le_iff_le_pow hp.one_lt).2
      rw [hm]
      exact pow_le_pow_left' (by omega) _
    have hr'' : D.ceilLogM p ≤ D.s := by omega
    exact (Nat.cast_le.mpr hr'').trans D.s_le
  have hoL : (D.o₀ p : ℝ) ≤ 32 * D.logX := (Nat.cast_le.mpr h.2.2.2).trans hrL
  have hLogL : Real.log D.logX ≤ D.logX := by linarith [Real.log_le_sub_one_of_pos (by linarith : 0 < D.logX)]
  have hlog32 : Real.log (32 : ℝ) ≤ 31 := by linarith [Real.log_le_sub_one_of_pos (by norm_num : (0 : ℝ) < 32)]
  have hx : 1 ≤ D.x := by simpa using (Real.exp_le_exp.mpr (by linarith : (0 : ℝ) ≤ D.logX))
  letI : D.HasLogUpper (D.f : ℝ) (11 * D.logX + Real.log D.logB / 5 + P.c) :=
    ⟨by simpa [add_assoc] using (Data.hasLogBound_f (u := true) D).out⟩
  letI : D.HasLogUpper (N : ℝ) (11 * D.logX + Real.log D.logB / 5 + P.c) := D.hasLogUpper_of_le hN
  letI : D.HasLogUpper (ℓ : ℝ) (11 * D.logX + Real.log D.logB / 5 + P.c) :=
    D.hasLogUpper_of_le (show ℓ ≤ N by omega)
  letI : D.HasLogUpper (D.o₀ p : ℝ) (Real.log 32 + Real.log D.logX) := ⟨by
    change |(D.o₀ p : ℝ)| ≤ _
    rwa [abs_of_nonneg (show (0 : ℝ) ≤ D.o₀ p by positivity), Real.exp_add,
      Real.exp_log (by norm_num : (0 : ℝ) < 32), Real.exp_log (by linarith : 0 < D.logX)]⟩
  have hrm : D.ceilLogM p ≤ D.m := (Nat.clog_le_iff_le_pow hp.one_lt).2 (Nat.lt_pow_self hp.one_lt).le
  have hrr : 2 * D.ceilLogM p ≤ D.k := by have hk := D.hundred_mul_m_le_k; omega
  refine ⟨hr, hrr, (div_le_one (by positivity)).2 (one_le_pow₀ hx), one_le_pow₀ hx, hhalf, ?_, ?_, ?_, ?_, ?_⟩
  · have hleft : ((N * (D.a * (D.k * (ℓ + 2))) + D.a + D.k : ℕ) : ℝ) < rexp (2 * D.logB) := by
      apply D.lt_of_hasLogBound (e := ?_)
      norm_num [max_def]
      split_ifs <;> linarith
    have hM' : D.m ≤ D.o₀ p * N := Nat.le_of_dvd (Nat.mul_pos h.2.2.1.pos (Nat.pos_of_ne_zero (NeZero.ne N))) hM
    have he : rexp 2 ≤ (p : ℝ) := by
      have heq : rexp 1 ^ 2 = rexp 2 := by simpa using Real.exp_one_pow 2
      rw [← heq]
      exact (pow_le_pow_left₀ (Real.exp_nonneg _) Real.exp_one_lt_three.le 2).trans (by exact_mod_cast (show 3 ^ 2 ≤ p by omega))
    have hright : rexp (2 * D.logB) ≤ ((p ^ D.o₀ p : ℕ) : ℝ) ^ ℓ := by
      have hmul : 2 * D.logB ≤ 2 * ((D.o₀ p * ℓ : ℕ) : ℝ) := by
        have hm' : (D.m : ℝ) ≤ D.o₀ p * N := by exact_mod_cast hM'
        have hhalf' : (N : ℝ) = ℓ + ℓ := by exact_mod_cast hhalf.symm
        rw [hhalf'] at hm'
        push_cast
        linarith only [hmB, hm']
      calc
        rexp (2 * D.logB) ≤ rexp (2 * ((D.o₀ p * ℓ : ℕ) : ℝ)) := Real.exp_monotone hmul
        _ = rexp 2 ^ (D.o₀ p * ℓ) := by rw [← Real.exp_nat_mul, mul_comm]
        _ ≤ _ := by push_cast; rw [← pow_mul]; exact pow_le_pow_left₀ (Real.exp_nonneg _) he _
    exact_mod_cast hleft.trans_le hright
  · apply D.le_of_hasLogBound (e := ?_)
    norm_num [max_def]
    split_ifs <;> linarith
  · apply D.le_of_hasLogBound (e := ?_)
    norm_num [max_def]
    split_ifs <;> linarith
  · exact rec_xlog_degree D h hsmall hrX
  · have hpP : (p : ℝ) ≤ ((p ^ D.o₀ p : ℕ) : ℝ) := by exact_mod_cast Nat.le_pow h.2.2.1.pos
    have hmpr : D.m ≤ p ^ D.ceilLogM p := Nat.le_pow_clog hp.one_lt _
    have h1 : (D.m : ℝ) * p ≤ ((p ^ D.o₀ p : ℕ) : ℝ) ^ (2 * D.ceilLogM p) := by
      have ha : (D.m : ℝ) ≤ (p : ℝ) ^ D.ceilLogM p := by exact_mod_cast hmpr
      have hb : (p : ℝ) ≤ (p : ℝ) ^ D.ceilLogM p := by exact_mod_cast Nat.le_pow hr
      rw [pow_mul']
      exact (mul_le_mul ha hb (by positivity) (by positivity)).trans (by rw [pow_two]; gcongr)
    have h2 : (D.ceilLogM p : ℝ) ^ 2 * D.m ≤ D.k := by
      have hrm' : (D.ceilLogM p : ℝ) ≤ D.m := by exact_mod_cast hrm
      calc
        _ ≤ (D.m : ℝ) ^ 2 * D.m := by gcongr
        _ ≤ _ := by
          apply D.le_of_hasLogBound (e := ?_)
          norm_num
          linarith
    have ha : (1 : ℝ) / (↑(p ^ D.o₀ p : ℕ) : ℝ) ^ (2 * D.ceilLogM p) ≤ 1 / (D.m * (p : ℝ)) :=
      div_le_div₀ zero_le_one le_rfl hmp h1
    have hb : (D.ceilLogM p : ℝ) ^ 2 / (D.k * (↑(p ^ D.o₀ p : ℕ) : ℝ)) ≤ 1 / (D.m * (p : ℝ)) := by
      apply (div_le_div_iff₀ (mul_pos hkpos hPpos) hmp).2
      have hh := mul_le_mul h2 hpP (by positivity) hkpos.le
      convert hh using 1 <;> ring
    have hB' : 1 / ((D.m : ℝ) * p) ≤ 32 * D.logB / (D.m * p) := by gcongr; linarith
    have hh := mul_le_mul_of_nonneg_left (add_le_add (ha.trans hB') (hb.trans hB')) (show 0 ≤ (N : ℝ) * D.a by positivity)
    refine hh.trans_eq ?_
    have he : (N : ℝ) = ℓ + ℓ := by exact_mod_cast hhalf.symm
    rw [he, Nat.cast_mul]
    ring
private lemma rec_apply_twisted {O V : Type} [CommRing O] [AddCommGroup V] [Module O V]
    {q p : O} {L M : Submodule O V} {s : ℕ} {Y : End O V} {b c : ℝ}
    (hq : q = p) (hL : L = M) (hb : b = c) (h : HasType q L s Y b) : HasType p M s Y c := by
  rwa [← hq, ← hL, ← hb]

private lemma rec_free_coordinates {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {r : StdClasses (D.columnLevel 0) → Gf D.E (D.X 0)}
    (hr : ∀ c, DoubleCoset.mk stdRatPoints (D.columnLevel 0) (r c) = c)
    (hi : ∀ c, r c ∈ integralAbove (D.X 0) p) :
    let O := ↥(embValRing (p := p))
    let X := StdClasses (D.columnLevel 0)
    let I := WeylIndex (D.X 0) D.κ
    ∃ f : (X → I → O) →ₗ[O] ↥D.Column,
      f.range = D.integralColumns ∧ (∀ F c i, (f F).1.1 (r c) i = (F c i : ℂ)) ∧
      finrank ℂ ↥D.Column = Nat.card X * Nat.card I := by
  classical
  dsimp only
  let O := ↥(embValRing (p := p))
  let X := StdClasses (D.columnLevel 0)
  let I := WeylIndex (D.X 0) D.κ
  let S := stdSpace D.E (D.X 0)
  let ε : ↥D.Column ≃ₗ[ℂ] (X → I → ℂ) := freeLevelEquiv S.embFin (S.weightRep D.κ (D.lastEntry 0)) 1 D.classAut_columnLevel_eq_bot hr
  have ev (F : ↥D.Column) (c : X) (i : I) : ε F c i = F.1.1 (r c) i := rfl
  let L : (X → I → O) →ₗ[O] (X → I → ℂ) := ((Algebra.linearMap O ℂ).compLeft I).compLeft X
  let f : (X → I → O) →ₗ[O] ↥D.Column := ((ε.symm.restrictScalars O).toLinearMap).comp L
  have hval (F : X → I → O) (c : X) (i : I) : (f F).1.1 (r c) i = (F c i : ℂ) := by
    rw [← ev]
    change ε (ε.symm (L F)) c i = (F c i : ℂ)
    rw [ε.apply_symm_apply] <;> rfl
  refine ⟨f, ?_, hval, ?_⟩
  · ext F
    rw [LinearMap.mem_range, rec_integral_coordinates hr hi]
    constructor
    · rintro ⟨H, rfl⟩ c i
      rw [hval]
      exact (H c i).2
    · intro hF
      let H : X → I → O := fun c i => ⟨F.1.1 (r c) i, hF c i⟩
      refine ⟨H, ε.injective ?_⟩
      funext c i
      rw [ev, ev, hval]
  · rw [finrank_levelSpace_smoothFormRep D.classAut_columnLevel_eq_bot, Module.finrank_fintype_fun_eq_card] <;>
      simp only [Nat.card_eq_fintype_card]

private lemma rec_hecke_coset_sum {E n B V : Type} [Field E] [NumberField E] [Fintype n]
    [Group B] [AddCommGroup V] [Module ℂ V] (l : FinPlace E)
    (J : Subgroup B) [Fintype (B ⧸ J)] (r : ℕ)
    (ρ : Representation ℂ (Matrix.GeneralLinearGroup n (LocField l)) V) (v : V)
    (hv : v ∈ levelSpace ρ (Kw n l)) (d : Matrix.GeneralLinearGroup n (LocField l)) (hd : d ∈ basicDoubleCoset n l r)
    (θ : B → Matrix.GeneralLinearGroup n (LocField l))
    (hm : ∀ b, θ b ∈ DoubleCoset.doubleCoset d (Kw n l : Set _) (Kw n l))
    (hc : ∀ x ∈ DoubleCoset.doubleCoset d (Kw n l : Set _) (Kw n l), ∃ b,
      QuotientGroup.mk (s := Kw n l) (θ b) = QuotientGroup.mk (s := Kw n l) x)
    (hi : ∀ b c, (θ b)⁻¹ * θ c ∈ Kw n l ↔ b⁻¹ * c ∈ J) :
    heckeGL ρ r v = ∑ b : B ⧸ J, ρ (θ b.out) v := by
  classical
  let C := Kw n l
  let f := (basicDoubleCoset n l r).indicator (1 : Matrix.GeneralLinearGroup n (LocField l) → ℂ)
  have hd' := basicDoubleCoset_eq hd
  have hr : ∀ x (k : C), f (x * k) = f x := by
    intro x k
    have aux (x : Matrix.GeneralLinearGroup n (LocField l)) (k : C) (hx : x ∈ basicDoubleCoset n l r) :
        x * k ∈ basicDoubleCoset n l r := by
      rw [hd'] at hx ⊢
      obtain ⟨a, ha, b, hb, rfl⟩ := DoubleCoset.mem_doubleCoset.mp hx
      exact DoubleCoset.mem_doubleCoset.mpr ⟨a, ha, b * (k : _), C.mul_mem hb k.property, by simp only [mul_assoc]⟩
    by_cases hx : x ∈ basicDoubleCoset n l r
    · rw [show f (x * k) = 1 from Set.indicator_of_mem (aux x k hx) _, show f x = 1 from Set.indicator_of_mem hx _]
    · have h : x * (k : _) ∉ basicDoubleCoset n l r := by
        intro h
        apply hx
        simpa only [Subgroup.coe_inv, mul_inv_cancel_right] using aux (x * (k : _)) k⁻¹ h
      rw [show f (x * k) = 0 from Set.indicator_of_notMem h _, show f x = 0 from Set.indicator_of_notMem hx _]
  have hcover : ∀ x, f x ≠ 0 → ∃ b, QuotientGroup.mk (s := C) (θ b) = QuotientGroup.mk (s := C) x := by
    intro x hx
    apply hc x
    rw [← hd']
    by_contra h
    exact hx (Set.indicator_of_notMem h _)
  have hs := (heckeFun_eq_sum_pullback (J := J) hr hv Finset.univ θ hcover hi (fun b hb => (hb (Finset.mem_univ b)).elim)).2
  change heckeFun ρ C f v = _
  rw [hs]
  apply Finset.sum_congr rfl
  intro b _
  have hb : θ b.out ∈ basicDoubleCoset n l r := hd'.symm ▸ hm b.out
  rw [show f (θ b.out) = 1 from Set.indicator_of_mem hb _, one_smul]

private lemma rec_local_GL_mem {E n : Type} [Field E] [NumberField E] [Fintype n]
    (w : FinPlace E) : letI := Classical.decEq n
    ∀ g : Matrix.GeneralLinearGroup n E,
    Matrix.GeneralLinearGroup.map (algebraMap E (LocField w)) g ∈ Kw n w ↔
      g ∈ intGL n (w.valuation E).valuationSubring.toSubring := by
  classical
  intro g
  simp only [mem_intGL, map_inv, Matrix.GeneralLinearGroup.map_apply]
  change ((∀ i j, Valued.v ((algebraMap E (LocField w)) (g.1 i j)) ≤ 1) ∧
      (∀ i j, Valued.v ((algebraMap E (LocField w)) (g⁻¹.1 i j)) ≤ 1)) ↔ _
  simp only [v_algebraMap_eq_valuation] <;> rfl

private lemma rec_finite_component {E n : Type} [Field E] [CMType E] [Fintype n]
    (w : FinPlace E) (γ : U (stdSpace E n).J) :
    Gf.atPlace w ((stdSpace E n).embFin γ) = Matrix.GeneralLinearGroup.map (algebraMap E (LocField w)) γ.val := by
  classical
  apply Matrix.GeneralLinearGroup.ext
  intro i j
  change (Matrix.GeneralLinearGroup.map (evalAt w) ((stdSpace E n).embFin γ).val).val i j = _
  rw [stdSpace_embFin] <;> rfl

private lemma rec_split_in_level {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {Λ : Finset (FinPlace D.E)} (hΛ : D.IsMarked Λ) {w : FinPlace D.E} (hw : w ∈ Λ)
    {g : Matrix.GeneralLinearGroup (D.X 0) (LocField w)} (hg : g ∈ Kw (D.X 0) w) :
    atSplit (hΛ.star_ne hw) g ∈ D.columnLevel 0 := by
  apply hΛ.maxCompactAt_le_columnLevel hw
  have hs := atSplit_mem_supportedOn (hΛ.star_ne hw) g
  refine ⟨(Gf.mem_Kf_iff_of_supportedOn hs).mpr ?_, hs⟩
  intro u hu
  obtain rfl : u = w := hu
  rwa [atPlace_atSplit]
private lemma rec_weyl_unit_at_other_place {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    (τ : D.Φ) (γ : U (stdSpace D.E (D.X 0)).J)
    (hγ : (Gf.atPlace (star (inducedPlace (p := p) τ))) ((stdSpace D.E (D.X 0)).embFin γ) ∈ Kw (D.X 0) (star (inducedPlace (p := p) τ))) :
    ∃ u : Matrix.GeneralLinearGroup (D.X 0) ↥(embValRing (p := p)),
      Matrix.GeneralLinearGroup.map (embValRing (p := p)).subtype u =
      Matrix.GeneralLinearGroup.map ((Φ τ).comp (starRingEnd D.E)) γ.val := by
  classical
  let emb := (Φ τ).comp (starRingEnd D.E)
  let w := star (inducedPlace (p := p) τ)
  let v := (w.valuation D.E).valuationSubring
  have hplace : placeOfEmb (PadicPlace.ιₚ.comp emb) = w := by
    change placeOfEmb (PadicPlace.ιₚ.comp ((Φ τ).comp (starRingEnd D.E))) = _
    rw [← RingHom.comp_assoc, placeOfEmb_comp_star]
    rfl
  rw [rec_finite_component] at hγ
  obtain ⟨g, hg⟩ := (rec_local_GL_mem w γ.val).mp hγ
  let ψ := emb.restrict v (embValRing (p := p)) (fun _ hx => rec_local_embedding emb hplace hx)
  refine ⟨Matrix.GeneralLinearGroup.map ψ g, ?_⟩
  apply Matrix.GeneralLinearGroup.ext
  intro i j
  change emb (v.subtype (g.val i j)) = emb (γ.val.val i j)
  exact congrArg emb (congrArg (fun a : Matrix.GeneralLinearGroup (D.X 0) D.E => a.val i j) hg)

private lemma rec_diagonal_conj_entry {n F : Type} [Fintype n] [Field F]
    (a : n → Fˣ) (g : Matrix.GeneralLinearGroup n F) (i j : n) :
    ((diagGL a)⁻¹ * g * diagGL a).val i j = (↑(a i) : F)⁻¹ * g.val i j * (a j : F) := by
  classical
  change (((diagGL a)⁻¹ : Matrix.GeneralLinearGroup n F).val * g.val * (diagGL a).val) i j = _
  rw [← map_inv diagGL, coe_diagGL, coe_diagGL, Matrix.mul_diagonal, Matrix.diagonal_mul, Pi.inv_apply, Units.val_inv_eq_inv_val]

private lemma rec_maxIdeal_val {F : Type} [Field F]
    (v : Valuation F (WithZero (Multiplicative ℤ))) (x : ↥v.valuationSubring) :
    x ∈ IsLocalRing.maximalIdeal ↥v.valuationSubring ↔ v x ≤ WithZero.exp (-1 : ℤ) := by
  rw [Valuation.mem_maximalIdeal_iff, ← WithZero.lt_mul_exp_iff_le (by simp : WithZero.exp (-1 : ℤ) ≠ 0), ← WithZero.exp_add] <;>
    norm_num
private lemma rec_parahoric_block {k r : ℕ} {W : Type} [CommRing W] [IsLocalRing W]
    (g : Matrix.GeneralLinearGroup (Fin k) W) :
    g ∈ parahoric W (twoBlock k r) ↔ ∀ i j : Fin k, i.val < r → r ≤ j.val → g.1 i j ∈ IsLocalRing.maximalIdeal W := by
  classical
  change (∀ i j : Fin k, twoBlock k r i < twoBlock k r j → IsLocalRing.residue W (g.1 i j) = 0) ↔ _
  simp only [IsLocalRing.residue_eq_zero_iff]
  have hlt (i j : Fin k) : twoBlock k r i < twoBlock k r j ↔ i.val < r ∧ r ≤ j.val := by
    by_cases hi : i.val < r <;> by_cases hj : j.val < r <;> simp [twoBlock, hi, hj] <;> omega
  simp only [hlt, and_imp]

private lemma rec_val_positive {M : Type} [LinearOrderedCommGroupWithZero M] (a b : M)
    (ha : a ≠ 0) : (a⁻¹ * b ≤ 1 ↔ b ≤ a) ∧ a⁻¹ * b * a = b := by
  refine ⟨inv_mul_le_one₀ (pos_iff_ne_zero.mpr ha), ?_⟩
  rw [mul_right_comm, inv_mul_cancel₀ ha, one_mul]

private lemma rec_diag_transport {k r : ℕ} {F : Type} [Field F]
    (v : Valuation F (WithZero (Multiplicative ℤ))) (u : Fˣ) (hu : v (u : F) = WithZero.exp (-1 : ℤ))
    (g : Matrix.GeneralLinearGroup (Fin k) ↥v.valuationSubring) :
    let e := Matrix.GeneralLinearGroup.map v.valuationSubring.subtype
    let δ := diagGL fun i : Fin k => if i.val < r then u else 1
    δ⁻¹ * (e g) * δ ∈ intGL (Fin k) v.valuationSubring.toSubring ↔ g ∈ parahoric _ (twoBlock k r) := by
  dsimp only
  let a : Fin k → Fˣ := fun i => if i.val < r then u else 1
  let e := Matrix.GeneralLinearGroup.map v.valuationSubring.subtype (n := Fin k)
  let δ := diagGL a
  have hv0 : v (u : F) ≠ 0 := by rw [hu]; simp
  have hm : v (u : F) ≤ 1 := by rw [hu, ← WithZero.exp_zero]; exact WithZero.exp_le_exp.mpr (by decide)
  have hi (x : Matrix.GeneralLinearGroup (Fin k) ↥v.valuationSubring) :
      (∀ i j, v ((δ⁻¹ * e x * δ).val i j) ≤ 1) ↔ x ∈ parahoric _ (twoBlock k r) := by
    rw [rec_parahoric_block]
    refine forall_congr' fun i => forall_congr' fun j => ?_
    rw [rec_diagonal_conj_entry, map_mul, map_mul, map_inv₀]
    let z : WithZero (Multiplicative ℤ) := v (x.val i j : F)
    have hle : z ≤ 1 := (x.val i j).2
    change (v (↑(a i) : F))⁻¹ * z * v (↑(a j) : F) ≤ 1 ↔ _
    by_cases hi : i.val < r <;> by_cases hj : j.val < r
    · have hj' : ¬ r ≤ j.val := Nat.not_le.mpr hj
      simp [a, hi, hj, hj', (rec_val_positive _ z hv0).2, hle]
    · have hj' : r ≤ j.val := Nat.le_of_not_gt hj
      simp only [a, hi, hj, hj', if_true, if_false, Units.val_one, map_one, mul_one, true_implies]
      rw [rec_maxIdeal_val]
      exact (rec_val_positive _ z hv0).1.trans (by rw [hu])
    · simp [a, hi, hj]
      exact mul_le_one₀ hle (WithZero.zero_le _) hm
    · simp [a, hi, hj, hle]
  change δ⁻¹ * e g * δ ∈ intGL _ v.valuationSubring.toSubring ↔ _
  rw [mem_intGL]
  have hinv : (δ⁻¹ * e g * δ)⁻¹ = δ⁻¹ * e g⁻¹ * δ := by simp [mul_inv_rev, mul_assoc]
  rw [hinv]
  change ((∀ i j, v ((δ⁻¹ * e g * δ).val i j) ≤ 1) ∧ (∀ i j, v ((δ⁻¹ * e g⁻¹ * δ).val i j) ≤ 1)) ↔ _
  rw [hi, hi]
  exact ⟨And.left, fun h => ⟨h, (parahoric _ _).inv_mem h⟩⟩

private lemma rec_transpose_conj {n F : Type} [Fintype n] [CommRing F]
    (a b : Matrix.GeneralLinearGroup n F) :
    transposeGL (a⁻¹ * b * a) = transposeGL a * transposeGL b * (transposeGL a)⁻¹ := by
  classical
  apply Units.ext
  change (a⁻¹.val * b.val * a.val).transpose = a.val.transpose * b.val.transpose * a⁻¹.val.transpose
  simp only [Matrix.transpose_mul, mul_assoc]

private lemma rec_parahoric_source_injective {Γ G H B X : Type} [Group Γ] [Group G] [Group H] [Group B]
    {K : Subgroup G} {C : Subgroup H} {J : Subgroup B} (e : Γ →* G) (loc : G →* H)
    (ι : B →* H) (emb : H →* G) (δ : H)
    (hpatch : ∀ a b : H, ∀ k ∈ K, loc (emb a * k * (emb b)⁻¹) ∈ C → emb a * k * (emb b)⁻¹ ∈ K)
    (hpar : ∀ b, δ⁻¹ * ι b * δ ∈ C ↔ b ∈ J)
    (r : X → G) (hr : ∀ x y a b, b ∈ K → r y = e a * r x * b → x = y)
    (hfree : ∀ c γ, (r c)⁻¹ * e γ * r c ∈ K → γ = 1)
    (hrep : ∀ c, loc (r c) ∈ C)
    (src : X × (B ⧸ J) → X) (γ : X × (B ⧸ J) → Γ) (k : X × (B ⧸ J) → K) (g : X × (B ⧸ J) → B)
    (tr : B → B)
    (he : ∀ x : X × (B ⧸ J), r x.1 * emb ((loc (r x.1))⁻¹ * ι x.2.out * δ) = e (γ x) * r (src x) * (k x : G))
    (hg : ∀ x : X × (B ⧸ J), loc (e (γ x)) = ι x.2.out * δ * (ι (g x))⁻¹)
    (hd : ∀ a b, (tr a)⁻¹ * tr b ∈ J → δ * (ι a)⁻¹ * ι b * δ⁻¹ ∈ C)
    (hib : ∀ b, ι b ∈ C) :
    Function.Injective (fun x : X × (B ⧸ J) => (src x, QuotientGroup.mk (s := J) (tr (g x)))) := by
  intro x y h
  have hsrc : src x = src y := congrArg Prod.fst h
  have htr : (tr (g x))⁻¹ * tr (g y) ∈ J := QuotientGroup.eq.mp (congrArg Prod.snd h)
  have hmid := hd (g x) (g y) htr
  let A (x : X × (B ⧸ J)) := (loc (r x.1))⁻¹ * ι x.2.out * δ
  have hx (x : X × (B ⧸ J)) : e (γ x) = r x.1 * emb (A x) * (k x : G)⁻¹ * (r (src x))⁻¹ := by
    rw [show r x.1 * emb (A x) = e (γ x) * r (src x) * (k x : G) from he x]
    group
  let w := (r x.1)⁻¹ * e (γ x * (γ y)⁻¹) * r y.1
  have hw : w = emb (A x) * ((k x : G)⁻¹ * (k y : G)) * (emb (A y))⁻¹ := by
    dsimp only [w]
    simp only [map_mul, map_inv, hx x, hx y, hsrc]
    group
  have hlw : loc w = ((loc (r x.1))⁻¹ * ι x.2.out) * (δ * (ι (g x))⁻¹ * ι (g y) * δ⁻¹) *
      ((ι y.2.out)⁻¹ * loc (r y.1)) := by
    dsimp only [w]
    simp only [map_mul, map_inv, hg x, hg y]
    group
  have hwC : loc w ∈ C := by
    rw [hlw]
    exact C.mul_mem (C.mul_mem (C.mul_mem (C.inv_mem (hrep x.1)) (hib x.2.out)) hmid)
      (C.mul_mem (C.inv_mem (hib y.2.out)) (hrep y.1))
  have hwK : w ∈ K := by
    rw [hw] at hwC ⊢
    exact hpatch _ _ _ (K.mul_mem (K.inv_mem (k x).property) (k y).property) hwC
  have heq : r y.1 = e ((γ x * (γ y)⁻¹)⁻¹) * r x.1 * w := by
    rw [map_inv]
    dsimp only [w]
    group
  have hxy : x.1 = y.1 := hr _ _ _ w hwK heq
  have hγ₀ : γ x * (γ y)⁻¹ = 1 := hfree x.1 _ (by simpa only [w, ← hxy] using hwK)
  have hγ : γ x = γ y := by
    calc
      γ x = (γ x * (γ y)⁻¹) * γ y := by group
      _ = γ y := by rw [hγ₀, one_mul]
  have hb : δ⁻¹ * ι (x.2.out⁻¹ * y.2.out) * δ = (ι (g x))⁻¹ * ι (g y) := by
    have hh := ((hg x).symm.trans (congrArg (fun a => loc (e a)) hγ)).trans (hg y)
    calc
      δ⁻¹ * ι (x.2.out⁻¹ * y.2.out) * δ = (ι x.2.out * δ)⁻¹ * (ι y.2.out * δ) := by rw [map_mul, map_inv]; group
      _ = (ι (g x))⁻¹ * (ι x.2.out * δ * (ι (g x))⁻¹)⁻¹ * (ι y.2.out * δ * (ι (g y))⁻¹) * ι (g y) := by group
      _ = (ι (g x))⁻¹ * ι (g y) := by rw [hh]; group
  have hb' : x.2.out⁻¹ * y.2.out ∈ J := (hpar _).mp (by rw [hb]; exact C.mul_mem (C.inv_mem (hib (g x))) (hib (g y)))
  have hq : QuotientGroup.mk (s := J) x.2.out = QuotientGroup.mk (s := J) y.2.out := QuotientGroup.eq.mpr hb'
  exact Prod.ext hxy ((Quotient.out_eq x.2).symm.trans (hq.trans (Quotient.out_eq y.2)))

private lemma rec_adapt_level {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {Λ : Finset (FinPlace D.E)} (hΛ : D.IsMarked Λ) {w : FinPlace D.E} (hw : w ∈ Λ)
    (a b : Matrix.GeneralLinearGroup (D.X 0) (LocField w)) {k : Gf D.E (D.X 0)} (hk : k ∈ D.columnLevel 0)
    (ht : Gf.atPlace w (atSplit (hΛ.star_ne hw) a * k * (atSplit (hΛ.star_ne hw) b)⁻¹) ∈ Kw (D.X 0) w) :
    atSplit (hΛ.star_ne hw) a * k * (atSplit (hΛ.star_ne hw) b)⁻¹ ∈ D.columnLevel 0 := by
  let t := atSplit (hΛ.star_ne hw) a * k * (atSplit (hΛ.star_ne hw) b)⁻¹
  have hs : t * k⁻¹ ∈ Gf.supportedOn (D.X 0) {w} := by
    apply Gf.mem_supportedOn.mpr
    intro u hu hv
    change u ≠ w at hu
    change star u ≠ w at hv
    simp [t, atPlace_atSplit_of_ne _ _ hu hv]
  have hk' := mem_Kf_iff.mp (IsLevel.le hk) w
  have hc : t * k⁻¹ ∈ Kf D.E (D.X 0) := (Gf.mem_Kf_iff_of_supportedOn hs).mpr (by
    intro u hu
    obtain rfl : u = w := hu
    rw [map_mul, map_inv]
    exact (Kw _ _).mul_mem ht ((Kw _ _).inv_mem hk'))
  have hf := hΛ.maxCompactAt_le_columnLevel hw (show t * k⁻¹ ∈ maxCompactAt (D.X 0) w from ⟨hc, hs⟩)
  simpa [t] using (D.columnLevel 0).mul_mem hf hk

private lemma rec_off_marked {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {Λ : Finset (FinPlace D.E)} (hΛ : D.IsMarked Λ) {w : FinPlace D.E} (hw : w ∈ Λ)
    (g₁ g₂ : Gf D.E (D.X 0)) (h₁ : g₁ ∈ integralAbove (D.X 0) p) (h₂ : g₂ ∈ integralAbove (D.X 0) p)
    (h : Matrix.GeneralLinearGroup (D.X 0) (LocField w)) (γ : U (stdSpace D.E (D.X 0)).J)
    (b : D.columnLevel 0) (he : g₁ * atSplit (hΛ.star_ne hw) h = (stdSpace D.E (D.X 0)).embFin γ * g₂ * b.val)
    {τ : D.Φ} (hτ : inducedPlace (p := p) τ ≠ w ∧ inducedPlace (p := p) τ ≠ star w) :
    ∃ u : Matrix.GeneralLinearGroup (D.X 0) ↥(embValRing (p := p)),
      Matrix.GeneralLinearGroup.map (embValRing (p := p)).subtype u =
      Matrix.GeneralLinearGroup.map ((Φ τ).comp (starRingEnd D.E)) γ.val := by
  let v := star (inducedPlace (p := p) τ)
  have hne : v ≠ w := fun hv => hτ.2 (star_involutive.eq_iff.mp hv)
  have hne' : star v ≠ w := by simpa [v] using hτ.1
  have hpad : (p : NumberField.RingOfIntegers D.E) ∈ v.asIdeal := by
    have hv : v = placeOfEmb (PadicPlace.ιₚ.comp ((Φ τ).comp (starRingEnd D.E))) := by
      rw [← RingHom.comp_assoc, placeOfEmb_comp_star]; rfl
    rw [hv]; exact natCast_mem_placeOfEmb _
  have hg₁ := mem_localLevel.mp h₁ v hpad
  have hg₂ := mem_localLevel.mp h₂ v hpad
  have hb := mem_Kf_iff.mp (IsLevel.le b.2) v
  have hh := congrArg (Gf.atPlace v) he
  simp only [map_mul, atPlace_atSplit_of_ne _ _ hne hne', mul_one] at hh
  apply rec_weyl_unit_at_other_place τ γ
  have heq : Gf.atPlace v ((stdSpace D.E (D.X 0)).embFin γ) = Gf.atPlace v g₁ * (Gf.atPlace v b.val)⁻¹ * (Gf.atPlace v g₂)⁻¹ := by
    rw [hh]; group
  rw [heq]
  exact (Kw _ _).mul_mem ((Kw _ _).mul_mem hg₁ ((Kw _ _).inv_mem hb)) ((Kw _ _).inv_mem hg₂)
private lemma rec_complete_residue_surj {E : Type} [Field E] [NumberField E] (w : FinPlace E) :
    ∃ C : ↥(w.valuation E).valuationSubring →+* ↥(LocInt w),
       (∀ x, (C x : LocField w) = algebraMap E (LocField w) (x : E)) ∧
       Function.Surjective ((IsLocalRing.residue (LocInt w)).comp C) := by
  let v : Valuation (LocField w) (WithZero (Multiplicative ℤ)) := Valued.v
  have hv (x : E) (hx : x ∈ (w.valuation E).valuationSubring) :
      (algebraMap E (LocField w)) x ∈ LocInt w := by
    change v (algebraMap E (LocField w) x) ≤ 1
    rw [v_algebraMap_eq_valuation]
    exact hx
  let C := (algebraMap E (LocField w)).restrict (w.valuation E).valuationSubring (LocInt w) hv
  refine ⟨C, fun _ => rfl, ?_⟩
  intro y
  obtain ⟨x, rfl⟩ := IsLocalRing.residue_surjective y
  let S : Set (LocField w) := {z | v.restrict (z - (x : LocField w)) < v.restrict 1}
  have hS : IsOpen S := by
    have H := Valued.isOpen_ball (R := LocField w) (v.restrict (1 : LocField w))
    exact H.preimage (continuous_id.sub (continuous_const : Continuous (fun _ : LocField w => (x : LocField w))))
  have hxS : (x : LocField w) ∈ S := by
    change v.restrict ((x : LocField w) - x) < v.restrict 1
    simp
  obtain ⟨a, ha⟩ := (w.denseRange_algebraMap E).exists_mem_open hS ⟨x, hxS⟩
  have hlt : v ((algebraMap E (LocField w) a) - x) < 1 := by
    change v.restrict ((algebraMap E (LocField w) a) - x) < v.restrict 1 at ha
    simpa only [map_one] using (v.restrict_lt_iff).mp ha
  have ha' : a ∈ (w.valuation E).valuationSubring := by
    change w.valuation E a ≤ 1
    rw [← v_algebraMap_eq_valuation]
    have h := v.map_add ((algebraMap E (LocField w) a) - x) (x : LocField w)
    rw [sub_add_cancel] at h
    exact h.trans (max_le hlt.le x.2)
  refine ⟨⟨a, ha'⟩, ?_⟩
  have he : C ⟨a, ha'⟩ - x ∈ IsLocalRing.maximalIdeal (LocInt w) :=
    (Valuation.mem_maximalIdeal_iff _ _).mpr hlt
  have he' := (IsLocalRing.residue_eq_zero_iff _).mpr he
  rw [map_sub] at he'
  exact sub_eq_zero.mp he'

private lemma rec_GL_lift_local {n R S : Type} [Fintype n] [CommRing R] [IsLocalRing R]
    [CommRing S] (f : R →+* S) (hf : Function.Surjective f)
    (hm : ∀ x ∈ IsLocalRing.maximalIdeal R, f x = 0) [Nontrivial S] :
    Function.Surjective (Matrix.GeneralLinearGroup.map (n := n) f) := by
  classical
  intro g
  choose A hA using fun i j => hf (g.val i j)
  have hmap : (Matrix.of A).map f = g.val := Matrix.ext hA
  have hdet : IsUnit (Matrix.of A).det := by
    by_contra hh
    have h := hm _ ((IsLocalRing.mem_maximalIdeal _).mpr hh)
    rw [f.map_det, f.mapMatrix_apply, hmap] at h
    exact g.det_ne_zero h
  obtain ⟨b, hb⟩ := (Matrix.isUnit_iff_isUnit_det (Matrix.of A)).mpr hdet
  exact ⟨b, Units.ext (by rw [Matrix.GeneralLinearGroup.val_map_apply, hb, hmap])⟩

private lemma rec_full_local_cover {k r : ℕ} {E : Type} [Field E] [NumberField E] (w : FinPlace E)
    (u : (LocField w)ˣ) (hu : Valued.v (u : LocField w) = WithZero.exp (-1 : ℤ)) :
    let W := ↥(w.valuation E).valuationSubring
    let e := Matrix.GeneralLinearGroup.map (n := Fin k) ((algebraMap E (LocField w)).comp (w.valuation E).valuationSubring.subtype)
    let δ := diagGL (fun i : Fin k => if i.val < r then u else 1)
    ∀ a ∈ Kw (Fin k) w, ∃ b : Matrix.GeneralLinearGroup (Fin k) W, δ⁻¹ * (e b)⁻¹ * a * δ ∈ Kw (Fin k) w := by
  classical
  dsimp only
  intro a ha
  obtain ⟨C, hC, hsur⟩ := rec_complete_residue_surj w
  let W := ↥(w.valuation E).valuationSubring
  let red := IsLocalRing.residue (LocInt w)
  have hm (x : W) (hx : x ∈ IsLocalRing.maximalIdeal W) : (red.comp C) x = 0 := by
    apply (IsLocalRing.residue_eq_zero_iff _).mpr
    apply (Valuation.mem_maximalIdeal_iff _ _).mpr
    rw [hC, v_algebraMap_eq_valuation]
    exact (Valuation.mem_maximalIdeal_iff _ _).mp hx
  obtain ⟨A, hA⟩ := ha
  obtain ⟨b, hb⟩ := rec_GL_lift_local (n := Fin k) (red.comp C) hsur hm (Matrix.GeneralLinearGroup.map red A)
  let B := Matrix.GeneralLinearGroup.map C b
  have he : Matrix.GeneralLinearGroup.map (LocInt w).subtype B =
      Matrix.GeneralLinearGroup.map ((algebraMap E (LocField w)).comp (w.valuation E).valuationSubring.subtype) b := by
    apply Matrix.GeneralLinearGroup.ext
    intro i j
    exact hC (b.val i j)
  let g := B⁻¹ * A
  have hred : Matrix.GeneralLinearGroup.map red g = 1 := by
    have hB : Matrix.GeneralLinearGroup.map red B = Matrix.GeneralLinearGroup.map red A := hb
    simp [g, hB]
  have hpar : g ∈ parahoric _ (twoBlock k r) := by
    change Matrix.GeneralLinearGroup.map red g ∈ parabolic (OrderDual.toDual ∘ twoBlock k r)
    rw [hred]
    exact Subgroup.one_mem _
  have hx := (rec_diag_transport (r := r) (Valued.v : Valuation (LocField w) (WithZero (Multiplicative ℤ))) u hu g).2 hpar
  change (_ * Matrix.GeneralLinearGroup.map (LocInt w).subtype (B⁻¹ * A) * _) ∈ Kw (Fin k) w at hx
  have hA' : Matrix.GeneralLinearGroup.map (LocInt w).subtype A = a := hA
  rw [map_mul, map_inv, he, hA'] at hx
  exact ⟨b, by simpa only [mul_assoc] using hx⟩

private lemma rec_hecke_present {W O X I J M : Type} [CommRing W] [IsLocalRing W]
    [CommRing O] [IsDomain O] [ValuationRing O] [CharZero O] [Fintype X] [Fintype I] [Fintype J]
    [AddCommGroup M] [Module O M] {N k a r ℓ : ℕ} [NeZero N]
    (T : TwistingData N W O) (hn : ¬ IsUnit (T.p : O))
    {α y z : ℝ} (big : HeckeSizes T.P T.o₀ N k a r ℓ α y z)
    [Fintype (Matrix.GeneralLinearGroup (Fin k) W ⧸ parahoric W (twoBlock k r))]
    (f : (X → I → O) →ₗ[O] M) (Y : End O M)
    (src : X × (Matrix.GeneralLinearGroup (Fin k) W ⧸ parahoric W (twoBlock k r)) → X)
    (g : X × (Matrix.GeneralLinearGroup (Fin k) W ⧸ parahoric W (twoBlock k r)) → Matrix.GeneralLinearGroup (Fin k) W)
    (u : X × (Matrix.GeneralLinearGroup (Fin k) W ⧸ parahoric W (twoBlock k r)) → Matrix.GeneralLinearGroup J O)
    (jj : I ≃ (ZMod N → Monomials (Fin k) a) × J)
    (hsrc : Function.Injective fun e => (src e, QuotientGroup.mk (s := parahoric W (twoBlock k r)) ((transposeGL (g e))⁻¹)))
    (hY : ∀ F, Y (f F) = f (fun c i => ∑ b, ∑ i',
       (u (c,b)).val (jj i).2 (jj i').2 *
         (T.letterRep a (g (c,b)) * Matrix.diagonal (fun β => (T.p : O) ^ T.depth k a r β) *
           T.letterRep a b.out⁻¹) (jj i').1 (jj i).1 * F (src (c,b)) i'))
    (s : ℕ) : HasType (T.p : O) f.range s Y ((z + α * s + y) * ((Nat.card X : ℝ) * (Nat.card I : ℝ))) := by
  exact T.hasType_twisted_hecke (X := X) (I := I) (H := J) (M := M) (Y := Y) hn big f src g u jj hsrc hY s

private lemma rec_GL_residue_lift {n R S : Type} [Fintype n] [CommRing R] [IsLocalRing R]
    [CommRing S] (f : R →+* S) (hf : Function.Surjective f)
    (hm : ∀ x ∈ IsLocalRing.maximalIdeal R, f x = 0) [Nontrivial S] :
    Function.Surjective (Matrix.GeneralLinearGroup.map (n := n) f) := by
  classical
  intro g
  choose A hA using fun i j => hf (g.val i j)
  have hmap : (Matrix.of A).map f = g.val := Matrix.ext hA
  have hdet : IsUnit (Matrix.of A).det := by
    by_contra hh
    have h := hm _ ((IsLocalRing.mem_maximalIdeal _).mpr hh)
    rw [f.map_det, f.mapMatrix_apply, hmap] at h
    exact g.det_ne_zero h
  obtain ⟨b, hb⟩ := (Matrix.isUnit_iff_isUnit_det (Matrix.of A)).mpr hdet
  exact ⟨b, Units.ext (by rw [Matrix.GeneralLinearGroup.val_map_apply, hb, hmap])⟩

private lemma rec_compact_reindex {m n F : Type} [Fintype m] [Fintype n] [CommRing F]
    (q : m ≃ n) (O : Subring F) (g : Matrix.GeneralLinearGroup m F) :
    reindexGL q g ∈ intGL n O ↔ g ∈ intGL m O := by
  classical
  simp only [mem_intGL, ← map_inv (reindexGL q), val_reindexGL_apply, Matrix.submatrix_apply]
  constructor
  · rintro ⟨ha, hb⟩
    exact ⟨fun i j => by simpa only [q.symm_apply_apply] using ha (q i) (q j),
      fun i j => by simpa only [q.symm_apply_apply] using hb (q i) (q j)⟩
  · exact fun h => ⟨fun i j => h.1 _ _, fun i j => h.2 _ _⟩

private lemma rec_map_diagonal {n E F : Type} [Fintype n] [CommRing E] [CommRing F]
    (f : E →+* F) (a : n → Eˣ) :
    Matrix.GeneralLinearGroup.map f (diagGL a) = diagGL (fun i => Units.map f.toMonoidHom (a i)) := by
  classical
  apply Units.ext
  simp only [Matrix.GeneralLinearGroup.val_map_apply, coe_diagGL, Matrix.diagonal_map f.map_zero] <;> rfl

private lemma rec_letter_product {N k a r : ℕ} [NeZero N] {W O C : Type} [CommRing W] [IsLocalRing W]
    [CommRing O] [CommRing C] (T : TwistingData N W O) (emb : O →+* C)
    (g b : Matrix.GeneralLinearGroup (Fin k) W) (β β' : ZMod N → Monomials (Fin k) a) :
    emb ((T.letterRep a g * Matrix.diagonal (fun x => (T.p : O) ^ T.depth k a r x) * T.letterRep a b⁻¹) β' β) =
      ∏ j, (symPowMatrix a) (((T.letterMatrix j g).map emb) *
        Matrix.diagonal (fun i : Fin k => (T.p : C) ^ T.deepIndicator r (i,j)) * ((T.letterMatrix j b⁻¹).map emb)) (β' j) (β j) := by
  classical
  rw [T.diagonal_pow_depth (T.p : O), TwistingData.letterRep_apply, TwistingData.letterRep_apply,
    ← kroneckerPi_mul, ← kroneckerPi_mul]
  change emb (∏ j, _) = _
  rw [map_prod]
  apply Finset.prod_congr rfl
  intro j hj
  simp only [← map_mul (symPowMatrix a), ← Matrix.map_apply (f := emb), ← symPowMatrix_map,
    Matrix.map_mul, Matrix.diagonal_map emb.map_zero, map_pow, map_natCast]
private lemma rec_zero_monomial {σ : Type} [Fintype σ] (b : Monomials σ 0) : b.val = 0 := by
  classical
  apply Finsupp.ext
  intro i
  have hz := (Finset.mem_finsuppAntidiag.mp b.2).1
  have hi : b.val i ≤ ∑ j : σ, b.val j := Finset.single_le_sum (fun _ _ => Nat.zero_le _) (Finset.mem_univ i)
  change b.val i = 0
  exact Nat.le_zero.mp (hi.trans_eq hz)

private lemma rec_schur_trivial {P : Parameters} (D : Data P) (τ : D.Φ)
    (ht : τ ∉ D.tops) (hk : 1 < D.k)
    (z : Matrix (D.X 0) (D.X 0) ℂ)
    (i j : WeylIndexFam (fun _ : Unit => D.X 0) (fun _ => D.κ τ)) :
    schur (fun _ : Unit => D.κ τ) (fun _ => z) i j = 1 := by
  obtain ⟨ψ, hψ⟩ := schur_one_row_eq_symPowMatrix (a := 0) (Equiv.refl (D.X 0)) (by rwa [rec_rank_zero]) (k := D.κ τ) (by
    intro h _ hb
    simpa only [if_neg ht] using rec_column_shape D τ h hb)
  have hh := hψ 1 z i j
  rw [pow_zero, one_mul] at hh
  rw [hh]
  change (linSubst _ (MvPolynomial.monomial (ψ i).val 1)).coeff (ψ j).val = 1
  rw [rec_zero_monomial, rec_zero_monomial, MvPolynomial.monomial_zero']
  simp

private lemma rec_rational_factor_from_decomp {B G H F : Type} [Group B] [Group G] [Group H] [Group F]
    (e : B →* G) (f : G →* H) (loc : F →* H) (ext : H →* F) (hret : ∀ h, loc (ext h) = h)
    {C : Subgroup H} (hf : ∀ z, f z ∈ C → ∃ b, e b = z)
    (a d : G) (γ : F) (γ' : G) (hγ : loc γ = f γ')
    (x y k : F) (hy : loc y ∈ C) (hk : loc k ∈ C)
    (h : x * ext ((loc x)⁻¹ * f a * f d) = γ * y * k) :
    ∃ b : B, γ' = a * d * (e b)⁻¹ := by
  have hh := congrArg loc h
  simp only [map_mul, hret, hγ, ← mul_assoc, mul_inv_cancel, one_mul] at hh
  have he : f (γ'⁻¹ * a * d) = loc y * loc k := by
    simp only [map_inv, map_mul]
    rw [mul_assoc, hh]
    group
  obtain ⟨b, hb⟩ := hf _ (he ▸ C.mul_mem hy hk)
  refine ⟨b, ?_⟩
  rw [hb]
  group

private lemma rec_gl_map_inj {R S n : Type} [CommRing R] [CommRing S] [Fintype n]
    (f : R →+* S) (hf : Function.Injective f) : Function.Injective (Matrix.GeneralLinearGroup.map (n := n) f) := by
  intro a b h
  apply Matrix.GeneralLinearGroup.ext
  intro i j
  apply hf
  exact congrArg (fun x : Matrix.GeneralLinearGroup n S => x.val i j) h

private lemma rec_reindex_diag {R m n : Type} [CommRing R] [Fintype m] [Fintype n]
    (q : m ≃ n) (f : m → Rˣ) : reindexGL q (diagGL f) = diagGL (f ∘ q.symm) := by
  classical
  apply Matrix.GeneralLinearGroup.ext
  intro i j
  by_cases h : i = j
  · subst j
    simp [val_reindexGL_apply, coe_diagGL]
  · have h' : q.symm i ≠ q.symm j := fun hh => h (q.symm.injective hh)
    simp [val_reindexGL_apply, coe_diagGL, Matrix.diagonal_apply_ne _ h, Matrix.diagonal_apply_ne _ h']
private lemma rec_reindexGL_map {m n R S : Type} [Fintype m] [Fintype n] [CommRing R] [CommRing S]
    (q : m ≃ n) (f : R →+* S) (g : Matrix.GeneralLinearGroup m R) :
    reindexGL q (Matrix.GeneralLinearGroup.map f g) = Matrix.GeneralLinearGroup.map f (reindexGL q g) := by
  apply Matrix.GeneralLinearGroup.ext
  intro i j
  simp only [val_reindexGL_apply, Matrix.GeneralLinearGroup.map_apply, Matrix.submatrix_apply]

private lemma rec_rational_compact_lift {E m n : Type} [Field E] [NumberField E] [Fintype m] [Fintype n]
    (w : FinPlace E) (q : m ≃ n) (g : Matrix.GeneralLinearGroup m E)
    (hg : reindexGL q (Matrix.GeneralLinearGroup.map (algebraMap E (LocField w)) g) ∈ Kw n w) :
    ∃ b : Matrix.GeneralLinearGroup m ↥(w.valuation E).valuationSubring,
      Matrix.GeneralLinearGroup.map (w.valuation E).valuationSubring.subtype b = g := by
  have hg' : Matrix.GeneralLinearGroup.map (algebraMap E (LocField w)) g ∈ Kw m w :=
    (rec_compact_reindex q _ _).mp hg
  exact (rec_local_GL_mem w g).mp hg'

private lemma rec_rational_local_factor {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {Λ : Finset (FinPlace D.E)} {l : FinPlace D.E} (hΛ : D.IsMarked Λ) (hl : l ∈ Λ)
    (q : D.X 0 ≃ Fin D.k) (a : Matrix.GeneralLinearGroup (Fin D.k) ↥(l.valuation D.E).valuationSubring)
    (x y : Gf D.E (D.X 0)) (hy : y ∈ integralAbove (D.X 0) p)
    (γ : U (stdSpace D.E (D.X 0)).J) (κ : D.columnLevel 0) :
    let n := D.X 0
    let f : Matrix.GeneralLinearGroup (Fin D.k) D.E →* Matrix.GeneralLinearGroup n (LocField l) :=
      (reindexGL q.symm).toMonoidHom.comp (Matrix.GeneralLinearGroup.map (algebraMap D.E (LocField l)))
    let e := Matrix.GeneralLinearGroup.map (n := Fin D.k) (l.valuation D.E).valuationSubring.subtype
    let δ : Matrix.GeneralLinearGroup n (LocField l) := diagGL fun i => if (q i).val < D.ceilLogM p then
      Units.mk0 (p : LocField l) (by exact_mod_cast (Fact.out : p.Prime).ne_zero) else 1
    let d : Matrix.GeneralLinearGroup (Fin D.k) D.E := diagGL fun i => if i.val < D.ceilLogM p then
      Units.mk0 (p : D.E) (by exact_mod_cast (Fact.out : p.Prime).ne_zero) else 1
    x * atSplit (hΛ.star_ne hl) ((Gf.atPlace l x)⁻¹ * f (e a) * δ) = (stdSpace D.E n).embFin γ * y * κ →
    ∃ g : Matrix.GeneralLinearGroup (Fin D.k) ↥(l.valuation D.E).valuationSubring,
      reindexGL q γ.val = e a * d * (e g)⁻¹ ∧
      Gf.atPlace l ((stdSpace D.E n).embFin γ) = f (e a) * δ * (f (e g))⁻¹ := by
  classical
  dsimp only
  intro h
  let n := D.X 0
  let f : Matrix.GeneralLinearGroup (Fin D.k) D.E →* Matrix.GeneralLinearGroup n (LocField l) :=
    (reindexGL q.symm).toMonoidHom.comp (Matrix.GeneralLinearGroup.map (algebraMap D.E (LocField l)))
  let e := Matrix.GeneralLinearGroup.map (n := Fin D.k) (l.valuation D.E).valuationSubring.subtype
  let d : Matrix.GeneralLinearGroup (Fin D.k) D.E := diagGL fun i => if i.val < D.ceilLogM p then
    Units.mk0 (p : D.E) (by exact_mod_cast (Fact.out : p.Prime).ne_zero) else 1
  let δ : Matrix.GeneralLinearGroup n (LocField l) := diagGL fun i => if (q i).val < D.ceilLogM p then
    Units.mk0 (p : LocField l) (by exact_mod_cast (Fact.out : p.Prime).ne_zero) else 1
  change x * atSplit (hΛ.star_ne hl) ((Gf.atPlace l x)⁻¹ * f (e a) * δ) = (stdSpace D.E n).embFin γ * y * κ at h
  change ∃ g, reindexGL q γ.val = e a * d * (e g)⁻¹ ∧
    Gf.atPlace l ((stdSpace D.E n).embFin γ) = f (e a) * δ * (f (e g))⁻¹
  have hd : f d = δ := by
    change reindexGL q.symm (Matrix.GeneralLinearGroup.map (algebraMap D.E (LocField l)) (diagGL _)) = diagGL _
    rw [rec_map_diagonal, rec_reindex_diag]
    congr 1
    funext i
    simp only [Equiv.symm_symm, Function.comp_apply]
    split
    · apply Units.ext
      exact map_natCast (algebraMap D.E (LocField l)) p
    · exact map_one _
  have hγ : Gf.atPlace l ((stdSpace D.E n).embFin γ) = f (reindexGL q γ.val) := by
    rw [rec_finite_component]
    change Matrix.GeneralLinearGroup.map (algebraMap D.E (LocField l)) γ.val = reindexGL q.symm (Matrix.GeneralLinearGroup.map (algebraMap D.E (LocField l)) (reindexGL q γ.val))
    rw [← rec_reindexGL_map]
    apply Matrix.GeneralLinearGroup.ext
    intro i j
    simp only [val_reindexGL_apply, Matrix.submatrix_apply, Equiv.symm_symm, Equiv.symm_apply_apply]
  have hy' : Gf.atPlace l y ∈ Kw n l := mem_localLevel.mp hy l (hΛ.p_mem hl)
  have hk' : Gf.atPlace l (κ : Gf D.E n) ∈ Kw n l := mem_Kf_iff.mp (IsLevel.le κ.property) l
  rw [← hd] at h
  obtain ⟨g, hg⟩ := rec_rational_factor_from_decomp e f (Gf.atPlace l) (atSplit (hΛ.star_ne hl)) (atPlace_atSplit (hΛ.star_ne hl))
    (rec_rational_compact_lift l q.symm) (e a) d _ _ hγ x y κ hy' hk' h
  refine ⟨g, hg, ?_⟩
  rw [hγ, hg, map_mul, map_mul, map_inv, hd]
private lemma rec_diagonal_local_comparison {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {Λ : Finset (FinPlace D.E)} {l : FinPlace D.E} (hΛ : D.IsMarked Λ) (hl : l ∈ Λ)
    (q : D.X 0 ≃ Fin D.k) :
    let W := ↥(l.valuation D.E).valuationSubring
    let G := Matrix.GeneralLinearGroup (Fin D.k) W
    let e := Matrix.GeneralLinearGroup.map (n := Fin D.k) (l.valuation D.E).valuationSubring.subtype
    let f := (reindexGL q.symm).toMonoidHom.comp (Matrix.GeneralLinearGroup.map (algebraMap D.E (LocField l)))
    let emb := f.comp e
    let r := D.ceilLogM p
    let δ : Matrix.GeneralLinearGroup (D.X 0) (LocField l) := diagGL fun i => if (q i).val < r then
      Units.mk0 (p : LocField l) (by exact_mod_cast (Fact.out : p.Prime).ne_zero) else 1
    let H := parahoric W (twoBlock D.k r)
    (∀ a : G, δ⁻¹ * emb a * δ ∈ Kw _ l ↔ a ∈ H) ∧
    (∀ a b : G, ((transposeGL a)⁻¹)⁻¹ * (transposeGL b)⁻¹ ∈ H → δ * (emb a)⁻¹ * emb b * δ⁻¹ ∈ Kw _ l) ∧
    (∀ a : G, emb a ∈ Kw _ l) := by
  classical
  dsimp only
  let W := ↥(l.valuation D.E).valuationSubring
  let G := Matrix.GeneralLinearGroup (Fin D.k) W
  let e := Matrix.GeneralLinearGroup.map (n := Fin D.k) (l.valuation D.E).valuationSubring.subtype
  let f := (reindexGL q.symm).toMonoidHom.comp (Matrix.GeneralLinearGroup.map (algebraMap D.E (LocField l)))
  let r := D.ceilLogM p
  let v : D.Eˣ := Units.mk0 (p : D.E) (by exact_mod_cast (Fact.out : p.Prime).ne_zero)
  let d : Matrix.GeneralLinearGroup (Fin D.k) D.E := diagGL fun i => if i.val < r then v else 1
  let δ : Matrix.GeneralLinearGroup (D.X 0) (LocField l) := diagGL fun i => if (q i).val < r then
    Units.mk0 (p : LocField l) (by exact_mod_cast (Fact.out : p.Prime).ne_zero) else 1
  let H := parahoric W (twoBlock D.k r)
  let C := intGL (Fin D.k) (l.valuation D.E).valuationSubring.toSubring
  have hd : f d = δ := by
    change reindexGL q.symm (Matrix.GeneralLinearGroup.map (algebraMap D.E (LocField l)) (diagGL _)) = diagGL _
    rw [rec_map_diagonal, rec_reindex_diag]
    congr 1
    funext i
    simp only [Equiv.symm_symm, Function.comp_apply]
    split
    · apply Units.ext
      exact map_natCast (algebraMap D.E (LocField l)) p
    · exact map_one _
  have hC (a : Matrix.GeneralLinearGroup (Fin D.k) D.E) : f a ∈ Kw (D.X 0) l ↔ a ∈ C :=
    (rec_compact_reindex q.symm _ _).trans (rec_local_GL_mem l a)
  have hW (a : G) : d⁻¹ * e a * d ∈ C ↔ a ∈ H :=
    rec_diag_transport (r := r) (l.valuation D.E) v (hΛ.valuation_p hl) a
  have ht {R : Type} [CommRing R] (a b : Matrix.GeneralLinearGroup (Fin D.k) R) :
      transposeGL (a * b) = transposeGL b * transposeGL a := by
    apply Units.ext
    exact Matrix.transpose_mul _ _
  have hi {R : Type} [CommRing R] (a : Matrix.GeneralLinearGroup (Fin D.k) R) :
      transposeGL a⁻¹ = (transposeGL a)⁻¹ := by
    apply Matrix.GeneralLinearGroup.ext
    intro i j
    rfl
  have hmap (a : G) : transposeGL (e a) = e (transposeGL a) := by
    apply Matrix.GeneralLinearGroup.ext
    intro i j
    rfl
  have hdt : transposeGL d = d := by
    apply Matrix.GeneralLinearGroup.ext
    intro i j
    change d.val j i = d.val i j
    rw [show d.val = Matrix.diagonal (fun i : Fin D.k => ↑(if i.val < r then v else 1 : D.Eˣ)) from coe_diagGL _]
    by_cases hij : i = j
    · subst j
      rfl
    · simp only [Matrix.diagonal_apply, if_neg hij, if_neg (Ne.symm hij)]
  change (∀ a : G, δ⁻¹ * f (e a) * δ ∈ Kw _ l ↔ a ∈ H) ∧
    (∀ a b : G, ((transposeGL a)⁻¹)⁻¹ * (transposeGL b)⁻¹ ∈ H → δ * (f (e a))⁻¹ * f (e b) * δ⁻¹ ∈ Kw _ l) ∧
    (∀ a : G, f (e a) ∈ Kw _ l)
  refine ⟨?_, ?_, ?_⟩
  · intro a
    rw [← hd, ← map_inv, ← map_mul, ← map_mul, hC]
    exact hW a
  · intro a b hab
    have hp : transposeGL (a⁻¹ * b) ∈ H := by
      simpa only [ht, hi, mul_inv_rev, inv_inv] using H.inv_mem hab
    have ha : d⁻¹ * e (transposeGL (a⁻¹ * b)) * d ∈ C := (hW _).mpr hp
    let z := d * (e a)⁻¹ * e b * d⁻¹
    have hz : transposeGL z ∈ C := by
      dsimp only [z]
      simp only [ht, hi, hdt, hmap]
      simpa only [ht, hi, map_mul, map_inv, mul_assoc] using ha
    have hz' : z ∈ C := by
      obtain ⟨h₁, h₂⟩ := mem_intGL.mp hz
      refine mem_intGL.mpr ⟨fun i j => ?_, fun i j => ?_⟩
      · exact h₁ j i
      · exact h₂ j i
    rw [← hd]
    simpa only [z, map_mul, map_inv] using (hC z).mpr hz'
  · intro a
    exact (hC _).mpr ⟨a, rfl⟩
private lemma rec_hecke_presentation {P : Parameters} {D : Data P}
    {ξ : StdClasses (D.columnLevel 0) → Gf D.E (D.X 0)}
    (hξ : ∀ c, DoubleCoset.mk (stdSpace D.E (D.X 0)).embFin.range (D.columnLevel 0) (ξ c) = c)
    {v w : SubmoduleElem D.Column} (h : ∀ c i, v.val.val (ξ c) i = w.val.val (ξ c) i) : v = w := by
  exact (eq_of_eq_on_class_reps (ρ := (stdSpace D.E (D.X 0)).weightRep D.κ (D.lastEntry 0)) (χ := 1) hξ) (funext fun c => funext (h c))

private lemma rec_mapped_diagonal {F : Type} [Field F] {k r p : ℕ} (h : (p : F) ≠ 0) (σemb : F →+* ℂ) :
    let d := diagGL (fun i : Fin k => if i.val < r then Units.mk0 (p : F) h else 1)
    ((d.val.map σemb).transpose = Matrix.diagonal (fun i : Fin k => (p : ℂ) ^ (if i.val < r then 1 else 0 : ℕ))) ∧
    ((p : ℂ) • ((d⁻¹).val.map σemb) = Matrix.diagonal (fun i : Fin k => (p : ℂ) ^ (if i.val < r then 0 else 1 : ℕ))) := by
  classical
  dsimp only
  constructor
  · ext i j
    simp only [Matrix.transpose_apply, Matrix.map_apply, coe_diagGL, Matrix.diagonal_apply]
    by_cases hij : i = j
    · subst j
      by_cases hi : i.val < r <;> simp [hi]
    · simp only [if_neg hij, if_neg (Ne.symm hij), map_zero]
  · have hp : (p : ℂ) ≠ 0 := by
      intro hz
      apply h
      apply σemb.injective
      simpa only [map_natCast, map_zero] using hz
    rw [← map_inv]
    ext i j
    simp only [Matrix.smul_apply, Matrix.map_apply, coe_diagGL, Matrix.diagonal_apply, Pi.inv_apply, smul_eq_mul]
    by_cases hij : i = j
    · subst j
      by_cases hi : i.val < r <;> simp [hi, Units.val_inv_eq_inv_val, hp]
    · simp only [if_neg hij, map_zero, mul_zero]

private lemma rec_letter_normalize {W O E : Type} [CommRing W] [IsLocalRing W] [CommRing O]
    [Field E] [StarRing E] {N k r : ℕ} (T : TwistingData N W O) (emb : O →+* ℂ) (j : ZMod N)
    (e : W →+* E) (σemb : E →+* ℂ) (h : (T.p : E) ≠ 0)
    (hbasis : ∀ x : W, emb (T.ι j x) = if T.isEven j then σemb (e x) else σemb (star (e x)))
    (A : Matrix.GeneralLinearGroup (Fin k) E) (g b : Matrix.GeneralLinearGroup (Fin k) W)
    (hrat : A = Matrix.GeneralLinearGroup.map e b *
       diagGL (fun i : Fin k => if i.val < r then Units.mk0 (T.p : E) h else 1) * (Matrix.GeneralLinearGroup.map e g)⁻¹)
    (hunitary : ∀ i j, (A⁻¹).val i j = star (A.val j i)) :
    (if T.isEven j then (T.p : ℂ) else 1) • ((A.val.map (σemb.comp (starRingEnd E))).transpose) =
      ((T.letterMatrix j g).map emb) * Matrix.diagonal (fun i : Fin k => (T.p : ℂ) ^ T.deepIndicator r (i,j)) *
        ((T.letterMatrix j b⁻¹).map emb) := by
  classical
  let d := diagGL (fun i : Fin k => if i.val < r then Units.mk0 (T.p : E) h else 1)
  let em := Matrix.GeneralLinearGroup.map e (n := Fin k)
  obtain ⟨hd, hdi⟩ := rec_mapped_diagonal (k := k) (r := r) h σemb
  change A = em b * d * (em g)⁻¹ at hrat
  by_cases hj : T.isEven j = true
  · have ha : (A.val.map (σemb.comp (starRingEnd E))).transpose = (A⁻¹).val.map σemb := by
      ext i l
      simp only [Matrix.transpose_apply, Matrix.map_apply, RingHom.comp_apply, hunitary] <;> rfl
    have hL (x : Matrix.GeneralLinearGroup (Fin k) W) : (T.letterMatrix j x).map emb = (em x).val.map σemb := by
      ext i l
      simp only [TwistingData.letterMatrix_apply, hj, if_true, Matrix.map_apply, hbasis, Matrix.GeneralLinearGroup.map_apply] <;> rfl
    have hh : A⁻¹ = em g * d⁻¹ * em b⁻¹ := by rw [hrat, map_inv]; group
    have hdiag : (fun i : Fin k => (T.p : ℂ) ^ (if i.val < r then 0 else 1 : ℕ)) =
        fun i => (T.p : ℂ) ^ T.deepIndicator r (i,j) := by
      funext i
      by_cases hi : i.val < r
      · simp [TwistingData.deepIndicator, hj, hi, Nat.not_le_of_lt hi]
      · simp [TwistingData.deepIndicator, hj, hi, Nat.le_of_not_gt hi]
    rw [if_pos hj, ha, hh, hL, hL]
    change (T.p : ℂ) • (((em g).val * (d⁻¹).val * (em b⁻¹).val).map σemb) = _
    rw [Matrix.map_mul, Matrix.map_mul, ← Matrix.smul_mul, ← Matrix.mul_smul, hdi, hdiag]
  · let χ := σemb.comp (starRingEnd E)
    have hL (x : Matrix.GeneralLinearGroup (Fin k) W) : (T.letterMatrix j x).map emb = (((em x⁻¹).val).map χ).transpose := by
      ext i l
      simp only [TwistingData.letterMatrix_apply, hj, if_false, Matrix.map_apply, Matrix.transpose_apply, hbasis,
        Matrix.GeneralLinearGroup.map_apply] <;> rfl
    have hd' : ((d.val.map χ).transpose) = Matrix.diagonal (fun i : Fin k => (T.p : ℂ) ^ T.deepIndicator r (i,j)) := by
      have hχ : (d.val.map χ) = d.val.map σemb := by
        ext i l
        simp only [d, coe_diagGL, Matrix.map_apply, Matrix.diagonal_apply]
        split
        · split <;> simp [χ, RingHom.comp_apply]
        · simp [χ]
      rw [hχ, hd]
      apply congrArg Matrix.diagonal
      funext i
      by_cases hi : i.val < r
      · simp [TwistingData.deepIndicator, hj, hi, Nat.not_le_of_lt hi]
      · simp [TwistingData.deepIndicator, hj, hi, Nat.le_of_not_gt hi]
    rw [if_neg hj, one_smul, hrat, hL, hL]
    change ((((em b).val * d.val * ((em g)⁻¹).val).map χ).transpose) = _
    rw [Matrix.map_mul, Matrix.map_mul, Matrix.transpose_mul, Matrix.transpose_mul, hd']
    simp only [map_inv, inv_inv, mul_assoc]
private lemma rec_cosets_from_cover {G B : Type} [Group G] [Group B] (K : Subgroup G) (J : Subgroup B)
    (e : B →* G) (a d : G) (ha : a ∈ K) (hb : ∀ b, e b ∈ K)
    (hpar : ∀ b, d⁻¹ * e b * d ∈ K ↔ b ∈ J)
    (hcover : ∀ x ∈ K, ∃ b, d⁻¹ * (e b)⁻¹ * x * d ∈ K) :
    let θ (b : B) := a⁻¹ * e b * d
    (∀ b, θ b ∈ DoubleCoset.doubleCoset d (K : Set G) K) ∧
    (∀ x ∈ DoubleCoset.doubleCoset d (K : Set G) K, ∃ b, QuotientGroup.mk (s := K) (θ b) = QuotientGroup.mk (s := K) x) ∧
    (∀ b c, (θ b)⁻¹ * θ c ∈ K ↔ b⁻¹ * c ∈ J) := by
  let θ (b : B) := a⁻¹ * e b * d
  refine ⟨?_, ?_, ?_⟩
  · intro b
    exact DoubleCoset.mem_doubleCoset.mpr ⟨a⁻¹ * e b, K.mul_mem (K.inv_mem ha) (hb b), 1, K.one_mem, by simp [θ]⟩
  · intro x hx
    obtain ⟨y, hy, z, hz, rfl⟩ := DoubleCoset.mem_doubleCoset.mp hx
    obtain ⟨b, h⟩ := hcover (a * y) (K.mul_mem ha hy)
    refine ⟨b, QuotientGroup.eq.mpr ?_⟩
    have heq : (θ b)⁻¹ * (y * d * z) = (d⁻¹ * (e b)⁻¹ * (a * y) * d) * z := by dsimp only [θ]; group
    rw [heq]
    exact K.mul_mem h hz
  · intro b c
    have heq : (θ b)⁻¹ * θ c = d⁻¹ * e (b⁻¹ * c) * d := by simp only [θ, map_mul, map_inv]; group
    rw [heq, hpar]

private lemma rec_marked_local_cover {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {Λ : Finset (FinPlace D.E)} {l : FinPlace D.E} (hΛ : D.IsMarked Λ) (hl : l ∈ Λ)
    (q : D.X 0 ≃ Fin D.k) (hr : D.ceilLogM p < D.k) :
    let W := ↥(l.valuation D.E).valuationSubring
    let n := D.X 0
    let r := D.ceilLogM p
    let u := Units.mk0 (p : LocField l) (by exact_mod_cast (Fact.out : p.Prime).ne_zero)
    let δ : Matrix.GeneralLinearGroup n (LocField l) := diagGL fun i => if (q i).val < r then u else 1
    let emb := (reindexGL q.symm).toMonoidHom.comp (Matrix.GeneralLinearGroup.map
      ((algebraMap D.E (LocField l)).comp (l.valuation D.E).valuationSubring.subtype))
    (δ ∈ basicDoubleCoset n l r) ∧
    ∀ x ∈ Kw n l, ∃ b : Matrix.GeneralLinearGroup (Fin D.k) W, δ⁻¹ * (emb b)⁻¹ * x * δ ∈ Kw n l := by
  classical
  dsimp only
  let r := D.ceilLogM p
  let u : (LocField l)ˣ := Units.mk0 (p : LocField l) (by exact_mod_cast (Fact.out : p.Prime).ne_zero)
  let d : Matrix.GeneralLinearGroup (Fin D.k) (LocField l) := diagGL fun i => if i.val < r then u else 1
  let e := Matrix.GeneralLinearGroup.map (n := Fin D.k) ((algebraMap D.E (LocField l)).comp (l.valuation D.E).valuationSubring.subtype)
  let δ : Matrix.GeneralLinearGroup (D.X 0) (LocField l) := diagGL fun i => if (q i).val < r then u else 1
  have hv : Valued.v (u : LocField l) = WithZero.exp (-1 : ℤ) := by
    change Valued.v (p : LocField l) = _
    have h := l.valuedAdicCompletion_eq_valuation (K := D.E) (p : NumberField.RingOfIntegers D.E)
    simpa only [map_natCast] using h.trans (hΛ.valuation_p hl)
  have hd : reindexGL q.symm d = δ := by
    change reindexGL q.symm (diagGL _) = diagGL _
    rw [rec_reindex_diag]
    rfl
  change (δ ∈ basicDoubleCoset (D.X 0) l r) ∧ ∀ x ∈ Kw (D.X 0) l, ∃ b,
    δ⁻¹ * (reindexGL q.symm (e b))⁻¹ * x * δ ∈ Kw (D.X 0) l
  constructor
  · let s : Finset (D.X 0) := (Finset.Iio (⟨r, hr⟩ : Fin D.k)).map q.symm.toEmbedding
    have hs : s.card = r := by rw [Finset.card_map, Fin.card_Iio]
    have hm (i : D.X 0) : i ∈ s ↔ (q i).val < r := by
      change i ∈ (Finset.Iio (⟨r, hr⟩ : Fin D.k)).map q.symm.toEmbedding ↔ _
      simp [Finset.mem_map, Finset.mem_Iio, Equiv.symm_apply_eq, Fin.lt_def]
    have hδ : (diagGL fun i : D.X 0 => if i ∈ s then u else 1) = δ := by
      apply congrArg diagGL
      funext i
      simp only [hm]
    have hδ' : (diagGL fun i : D.X 0 => if i ∈ s then u else 1) ∈ basicDoubleCoset (D.X 0) l s.card :=
      (diagGL_mem_basicDoubleCoset hv s).1
    rwa [hδ, hs] at hδ'
  · intro x hx
    let x' := reindexGL q x
    have hx' : x' ∈ Kw (Fin D.k) l := (rec_compact_reindex q (LocInt l).toSubring x).mpr hx
    have hq : reindexGL q.symm x' = x := by
      apply Matrix.GeneralLinearGroup.ext
      intro i j
      simp only [x', val_reindexGL_apply, Matrix.submatrix_apply, Equiv.symm_symm, Equiv.symm_apply_apply]
    have hc : ∃ b, d⁻¹ * (e b)⁻¹ * x' * d ∈ Kw (Fin D.k) l :=
      rec_full_local_cover (r := r) l u hv x' hx'
    obtain ⟨b, hb⟩ := hc
    refine ⟨b, ?_⟩
    let a := d⁻¹ * (e b)⁻¹ * x' * d
    have h := (rec_compact_reindex q.symm (LocInt l).toSubring a).mpr hb
    have heq : reindexGL q.symm a = δ⁻¹ * (reindexGL q.symm (e b))⁻¹ * x * δ := by
      dsimp only [a]
      simp only [map_mul, map_inv, hd, hq]
    rw [heq] at h
    exact h
private lemma rec_scaled_letter_product {N : ℕ} [NeZero N] {W O : Type} [CommRing W] [IsLocalRing W] [CommRing O]
    (T : TwistingData N W O) (a : ℕ) :
    (∏ j : ZMod N, (if T.isEven j then (T.p : ℂ) else 1) ^ a) =
      (T.p : ℂ) ^ (a * ((Finset.univ : Finset (ZMod N)).filter fun j => T.isEven j = true).card) := by
  classical
  rw [pow_mul, ← Finset.prod_const, Finset.prod_filter]
  apply Finset.prod_congr rfl
  intro j _
  by_cases h : T.isEven j = true <;> simp [h]

private lemma rec_schur_factors {n S O : Type} [Fintype n] [Fintype S] [CommRing O]
    (κ : S → ℕ → ℕ) (Q : S → Prop) [DecidablePred Q]
    (z : S → Matrix n n ℂ) (m : {τ : S // ¬ Q τ} → Matrix.GeneralLinearGroup n O) (emb : O →+* ℂ)
    (i i' : WeylIndexFam (fun _ : S => n) κ)
    (hoff : ∀ τ : {τ : S // ¬ Q τ},
      schur (fun _ : Unit => κ τ.val) (fun _ => z τ.val) (fun _ => i τ.val) (fun _ => i' τ.val) =
        schur (fun _ : Unit => κ τ.val) (fun _ => (m τ).val.map emb) (fun _ => i τ.val) (fun _ => i' τ.val)) :
    schur κ z i i' =
      (∏ τ : Subtype Q, schur (fun _ : Unit => κ τ.val) (fun _ => z τ.val) (fun _ => i τ.val) (fun _ => i' τ.val)) *
      emb (((weylRep (fun τ : {τ : S // ¬ Q τ} => κ τ.val) (fun _ => 0)).toHomUnits m).val
        (fun τ => i τ.val) (fun τ => i' τ.val)) := by
  classical
  let factor (τ : S) := schur (fun _ : Unit => κ τ) (fun _ => z τ) (fun _ => i τ) (fun _ => i' τ)
  rw [schur_apply_eq_prod FitsRanks.refl]
  change (∏ τ, factor τ) = _
  rw [← Fintype.prod_subtype_mul_prod_subtype Q factor]
  have hm : emb ((schur (fun τ : {τ : S // ¬ Q τ} => κ τ.val) (fun τ => (m τ).val))
      (fun τ => i τ.val) (fun τ => i' τ.val)) = ∏ τ : {τ : S // ¬ Q τ}, factor τ.val := by
    change (Matrix.map (schur (fun τ : {τ : S // ¬ Q τ} => κ τ.val) (fun τ => (m τ).val)) emb)
      (fun τ => i τ.val) (fun τ => i' τ.val) = _
    rw [← schur_map FitsRanks.refl, schur_apply_eq_prod FitsRanks.refl]
    exact Finset.prod_congr rfl (fun τ _ => (hoff τ).symm)
  simp only [MonoidHom.coe_toHomUnits, weylRep, MonoidHom.coe_mk, OneHom.coe_mk, zpow_zero, Finset.prod_const_one, one_smul]
  exact congrArg (fun v => (∏ τ : Subtype Q, factor τ.val) * v) hm.symm

private lemma rec_mark_eval {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {Λ : Finset (FinPlace D.E)} {l : FinPlace D.E} (hΛ : D.IsMarked Λ) (hl : l ∈ Λ)
    {B : Type} [Fintype B] (v : SubmoduleElem D.Column) (x : Gf D.E (D.X 0)) (i : WeylIndex (D.X 0) D.κ)
    (θ : B → Matrix.GeneralLinearGroup (D.X 0) (LocField l))
    (γ : B → U (stdSpace D.E (D.X 0)).J) (y : B → Gf D.E (D.X 0)) (k : B → D.columnLevel 0)
    (hs : ∀ b, x * atSplit (hΛ.star_ne hl) (θ b) = (stdSpace D.E (D.X 0)).embFin (γ b) * y b * (k b : Gf D.E (D.X 0)))
    (hsum : heckeSplit (algFormRep D.κ (D.lastEntry 0)) (hΛ.star_ne hl) (D.ceilLogM p) v.val =
      ∑ b, algFormRep D.κ (D.lastEntry 0) (atSplit (hΛ.star_ne hl) (θ b)) v.val) :
    ((hΛ.markOperator ⟨l, hl⟩ v).val.val x) i = ∑ b, ∑ j,
      ((p : ℂ) ^ D.markExponent l * schur D.κ (fun τ => (γ b).val.val.map ((Φ τ).comp (starRingEnd D.E))) i j) *
        v.val.val (y b) j := by
  classical
  let n := D.X 0
  let S := stdSpace D.E n
  let ρ := S.weightRep D.κ (D.lastEntry 0)
  let Lx : (Gf D.E n → WeylIndex n D.κ → ℂ) →ₗ[ℂ] (WeylIndex n D.κ → ℂ) := LinearMap.proj x
  let Li : (WeylIndex n D.κ → ℂ) →ₗ[ℂ] ℂ := LinearMap.proj i
  let ev := (Li.comp Lx).domRestrict (SmoothForm S.embFin ρ)
  change ev ((p : ℂ) ^ D.markExponent l • heckeSplit (algFormRep D.κ (D.lastEntry 0)) (hΛ.star_ne hl) (D.ceilLogM p) v.val) = _
  rw [hsum, _root_.map_smul, map_sum, smul_eq_mul, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro b _
  change (p : ℂ) ^ D.markExponent l * (((algFormRep D.κ (D.lastEntry 0) (atSplit (hΛ.star_ne hl) (θ b))) v.val).val x) i = _
  have ha := congrFun (levelSpace_smoothFormRep_apply v.property (γ b) (y b) (k b)) i
  simp only [MonoidHom.one_apply, one_smul] at ha
  simp only [algFormRep, smoothFormRep_apply_apply_coe, rightRegular_apply_apply, hs b]
  rw [ha, stdSpace_weightRep_apply]
  simp only [weylRep, MonoidHom.coe_mk, OneHom.coe_mk, Data.lastEntry, if_pos rfl, if_true, zpow_zero, Finset.prod_const_one, one_smul,
    Matrix.mulVec, dotProduct, Finset.mul_sum, mul_assoc] <;> rfl

private lemma rec_mark_coeff {N k a r : ℕ} [NeZero N] {W O n S : Type}
    [CommRing W] [IsLocalRing W] [CommRing O] [Fintype n] [Fintype S]
    (T : TwistingData N W O) (emb : O →+* ℂ) (κ : S → ℕ → ℕ) (Q : S → Prop) [DecidablePred Q]
    (t : ZMod N ≃ Subtype Q) (z : S → Matrix n n ℂ) (m : {τ : S // ¬ Q τ} → Matrix.GeneralLinearGroup n O)
    (g b : Matrix.GeneralLinearGroup (Fin k) W)
    (i i' : WeylIndexFam (fun _ : S => n) κ) (β β' : ZMod N → Monomials (Fin k) a)
    (hoff : ∀ τ : {τ : S // ¬ Q τ},
      schur (fun _ : Unit => κ τ.val) (fun _ => z τ.val) (fun _ => i τ.val) (fun _ => i' τ.val) =
        schur (fun _ : Unit => κ τ.val) (fun _ => (m τ).val.map emb) (fun _ => i τ.val) (fun _ => i' τ.val))
    (hon : ∀ j : ZMod N, (if T.isEven j then (T.p : ℂ) else 1) ^ a *
      schur (fun _ : Unit => κ (t j).val) (fun _ => z (t j).val) (fun _ => i (t j).val) (fun _ => i' (t j).val) =
      (symPowMatrix a) (((T.letterMatrix j g).map emb) *
        Matrix.diagonal (fun l : Fin k => (T.p : ℂ) ^ T.deepIndicator r (l,j)) * ((T.letterMatrix j b⁻¹).map emb)) (β' j) (β j)) :
    (T.p : ℂ) ^ (a * ((Finset.univ : Finset (ZMod N)).filter fun j => T.isEven j = true).card) * schur κ z i i' =
    emb (((weylRep (fun τ : {τ : S // ¬ Q τ} => κ τ.val) (fun _ => 0)).toHomUnits m).val
        (fun τ => i τ.val) (fun τ => i' τ.val) *
      (T.letterRep a g * Matrix.diagonal (fun x => (T.p : O) ^ T.depth k a r x) * T.letterRep a b⁻¹) β' β) := by
  classical
  let w (τ : Subtype Q) := schur (fun _ : Unit => κ τ.val) (fun _ => z τ.val) (fun _ => i τ.val) (fun _ => i' τ.val)
  have hprod : (∏ j, w (t j)) = ∏ τ, w τ := Fintype.prod_equiv t (w ∘ t) w (fun j => rfl)
  rw [rec_schur_factors κ Q z m emb i i' hoff, ← rec_scaled_letter_product T a, ← hprod, map_mul, rec_letter_product]
  rw [← mul_assoc, ← Finset.prod_mul_distrib]
  rw [mul_comm]
  congr 1
  exact Finset.prod_congr rfl (fun j _ => hon j)
private lemma rec_mark_weight_coeff {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {l : FinPlace D.E} {N : ℕ} [NeZero N]
    (T : TwistingData N ↥(l.valuation D.E).valuationSubring ↥(embValRing (p := p))) (hp : T.p = p)
    (Q : D.Φ → Prop) [DecidablePred Q] (t : ZMod N ≃ Subtype Q)
    (hc : ∀ j (x : ↥(l.valuation D.E).valuationSubring), (T.ι j x : ℂ) =
      if T.isEven j then Φ (t j).val (x : D.E) else Φ (t j).val (star (x : D.E)))
    (hA : D.markExponent l = D.a * ((Finset.univ : Finset (ZMod N)).filter fun j => T.isEven j = true).card)
    (q : D.X 0 ≃ Fin D.k) (γ : U (stdSpace D.E (D.X 0)).J)
    (g b : Matrix.GeneralLinearGroup (Fin D.k) ↥(l.valuation D.E).valuationSubring)
    (hrat : let ei := Matrix.GeneralLinearGroup.map (n := Fin D.k) (l.valuation D.E).valuationSubring.subtype
      reindexGL q γ.val = ei b * diagGL (fun i => if i.val < D.ceilLogM p then
        Units.mk0 (p : D.E) (Nat.cast_ne_zero.mpr (Fact.out : p.Prime).ne_zero) else 1) * (ei g)⁻¹)
    (m : {τ : D.Φ // ¬ Q τ} → Matrix.GeneralLinearGroup (D.X 0) ↥(embValRing (p := p)))
    (i i' : WeylIndex (D.X 0) D.κ) (β β' : ZMod N → Monomials (Fin D.k) D.a) :
    let E := (embValRing (p := p)).subtype
    let z (τ : D.Φ) := γ.val.val.map ((Φ τ).comp (starRingEnd D.E))
    (∀ τ : {τ : D.Φ // ¬ Q τ}, schur (fun _ : Unit => D.κ τ.val) (fun _ => z τ.val) (fun _ => i τ.val) (fun _ => i' τ.val) =
      schur (fun _ : Unit => D.κ τ.val) (fun _ => (m τ).val.map E) (fun _ => i τ.val) (fun _ => i' τ.val)) →
    (∀ (j : ZMod N) (c : ℂ), c ^ D.a * schur (fun _ : Unit => D.κ (t j).val) (fun _ => z (t j).val)
      (fun _ => i (t j).val) (fun _ => i' (t j).val) =
      symPowMatrix D.a (c • (z (t j).val).transpose.submatrix q.symm q.symm) (β' j) (β j)) →
    (p : ℂ) ^ D.markExponent l * schur D.κ z i i' =
      E (((weylRep (fun τ : {τ : D.Φ // ¬ Q τ} => D.κ τ.val) (fun _ => 0)).toHomUnits m).val
        (fun τ => i τ.val) (fun τ => i' τ.val) *
      (T.letterRep D.a g * Matrix.diagonal (fun x => (T.p : ↥(embValRing (p := p))) ^ T.depth D.k D.a (D.ceilLogM p) x) * T.letterRep D.a b⁻¹) β' β) := by
  classical
  dsimp only
  intro hoff hsym
  let A := reindexGL q γ.val
  let ι := (l.valuation D.E).valuationSubring.subtype
  let E := (embValRing (p := p)).subtype
  have ha (i j : Fin D.k) : (A⁻¹).val i j = star (A.val j i) := by
    change (((reindexGL q) γ.val)⁻¹).val i j = _
    rw [← map_inv]
    simp only [A, val_reindexGL_apply, Matrix.submatrix_apply]
    exact congrArg (fun M : Matrix (D.X 0) (D.X 0) D.E => M (q.symm i) (q.symm j)) (U.inv_val_eq_conjTranspose γ)
  have he : (T.p : D.E) ≠ 0 := by rw [hp]; exact Nat.cast_ne_zero.mpr (Fact.out : p.Prime).ne_zero
  have hr : A = Matrix.GeneralLinearGroup.map ι b * diagGL (fun i : Fin D.k => if i.val < D.ceilLogM p then
        Units.mk0 (T.p : D.E) he else 1) * (Matrix.GeneralLinearGroup.map ι g)⁻¹ := by
    revert he
    rw [hp]
    intro he
    exact hrat
  have hon (j : ZMod N) := rec_letter_normalize (r := D.ceilLogM p) T E j ι (Φ (t j).val) he (hc j) A g b hr ha
  have hcoeff := rec_mark_coeff (r := D.ceilLogM p) T E D.κ Q t
    (fun τ => γ.val.val.map ((Φ τ).comp (starRingEnd D.E))) m g b i i' β β' hoff (fun j => by
      convert (hsym j (if T.isEven j then (T.p : ℂ) else 1)).trans (congrArg (fun Z => symPowMatrix D.a Z (β' j) (β j)) (hon j)) using 1)
  have hscale : (p : ℂ) ^ D.markExponent l = (T.p : ℂ) ^ (D.a * ((Finset.univ : Finset (ZMod N)).filter fun j => T.isEven j = true).card) := by rw [hp, hA]
  rw [hscale]
  exact hcoeff
private lemma rec_marked_bound {P p} {D : Data P} [Fact p.Prime] [PadicPlace p]
    {Λ : Finset (FinPlace D.E)} {l : FinPlace D.E} {N ℓ : ℕ} [NeZero N]
    (hΛ : D.IsMarked Λ) (hl : l ∈ Λ)
    (T : TwistingData N ↥(l.valuation D.E).valuationSubring ↥(embValRing (p := p)))
    (hp : T.p = p)
    (t : ZMod N ≃ {σ : D.Φ // σ ∈ D.tops ∧ (inducedPlace (p := p) σ = l ∨ inducedPlace (p := p) σ = star l)})
    (hc : ∀ j x, (T.ι j x : ℂ) = if T.isEven j then Φ (t j).val (x : D.E) else Φ (t j).val (star (x : D.E)))
    (hA : D.markExponent l = D.a * ((Finset.univ : Finset (ZMod N)).filter fun j => T.isEven j = true).card)
    {y z α : ℝ} (big : HeckeSizes T.P T.o₀ N D.k D.a (D.ceilLogM p) ℓ α y z) (s : ℕ) :
    HasType (O := ↥(embValRing (p := p))) (V := SubmoduleElem D.Column) ↑p D.integralColumns s (hΛ.markOperator ⟨l, hl⟩)
      ((z + α * s + y) * finrank ℂ D.Column) := by
  classical
  let O := ↥(embValRing (p := p))
  let W := ↥(l.valuation D.E).valuationSubring
  let K := D.columnLevel 0
  let X := StdClasses K
  let n := D.X 0
  let I := WeylIndex n D.κ
  let M (τ : D.Φ) := StdTableau n (Fintype.card n) (D.κ τ)
  let Q (τ : D.Φ) := τ ∈ D.tops ∧ (inducedPlace (p := p) τ = l ∨ inducedPlace (p := p) τ = star l)
  let J := (τ : {τ : D.Φ // ¬ Q τ}) → M τ.val
  let r := D.ceilLogM p
  let G := Matrix.GeneralLinearGroup (Fin D.k) W
  let H := parahoric W (twoBlock D.k r)
  let B := G ⧸ H
  letI : Finite (IsLocalRing.ResidueField W) := T.finite_residueField
  letI : Fintype B := Fintype.ofFinite B
  have hk : 1 < D.k := by have h := big.1; have h' := big.2.1; omega
  have hrk : r < D.k := by have h := big.1; have h' := big.2.1; dsimp only [r]; omega
  let q : n ≃ Fin D.k := Fintype.equivFinOfCardEq (rec_rank_zero D)
  obtain ⟨ξ, hξ, hξp⟩ := exists_reps_integralAbove (K := K) p
  obtain ⟨f, hf, hf_val, hf_dim⟩ := rec_free_coordinates (D := D) hξ hξp
  have hsym (j : ZMod N) : ∃ ψ : (WeylIndexFam (fun _ : Unit => n) (fun _ => D.κ (t j).val)) ≃ Monomials (Fin D.k) D.a,
      ∀ (c : ℂ) (z : Matrix n n ℂ) i i', c ^ D.a * schur (fun _ : Unit => D.κ (t j).val) (fun _ => z) i i' =
      symPowMatrix D.a (c • z.transpose.submatrix q.symm q.symm) (ψ i') (ψ i) := by
    apply schur_one_row_eq_symPowMatrix q.symm (by rwa [rec_rank_zero])
    intro a _ ha
    simpa only [if_pos (t j).2.1] using rec_column_shape D (t j).val a ha
  choose ψ hψ using hsym
  let jj : I ≃ (ZMod N → Monomials (Fin D.k) D.a) × J := (Equiv.piEquivPiSubtypeProd Q M).trans
    (Equiv.prodCongr ((Equiv.piCongrLeft' (fun τ : Subtype Q => M τ.val) t.symm).trans (Equiv.piCongrRight fun j =>
      (((Equiv.piUnique (fun _ : Unit => M (t j).val)).symm).trans (ψ j)))) (Equiv.refl J))
  let S := stdSpace D.E n
  let ei := Matrix.GeneralLinearGroup.map (n := Fin D.k) (l.valuation D.E).valuationSubring.subtype
  let eloc := (reindexGL q.symm).toMonoidHom.comp (Matrix.GeneralLinearGroup.map (algebraMap D.E (LocField l)))
  let emb : G →* Matrix.GeneralLinearGroup n (LocField l) := eloc.comp ei
  let d : Matrix.GeneralLinearGroup (Fin D.k) D.E := diagGL fun i => if i.val < r then
    Units.mk0 (p : D.E) (by exact_mod_cast (Fact.out : p.Prime).ne_zero) else 1
  let δ : Matrix.GeneralLinearGroup n (LocField l) := diagGL (fun i => if (q i).val < r then Units.mk0 (p : LocField l) (by exact_mod_cast (Fact.out : p.Prime).ne_zero) else 1)
  let θ (c : X) (b : G) := (Gf.atPlace l (ξ c))⁻¹ * emb b * δ
  have he (e : X × B) := exists_eq_map_mul_rep_mul S.embFin K hξ (ξ e.1 * atSplit (hΛ.star_ne hl) (θ e.1 e.2.out))
  choose src γ κ hs using he
  have hloc (e : X × B) : ∃ g : G,
      reindexGL q (γ e).val = ei e.2.out * d * (ei g)⁻¹ ∧
      Gf.atPlace l (S.embFin (γ e)) = emb e.2.out * δ * (emb g)⁻¹ :=
    rec_rational_local_factor hΛ hl q e.2.out (ξ e.1) (ξ (src e)) (hξp (src e)) (γ e) (κ e) (hs e)
  choose g hrat hg using hloc
  have haway (e : X × B) (τ : {τ : D.Φ // ¬ Q τ}) (ht : τ.val ∈ D.tops) : ∃ u : Matrix.GeneralLinearGroup n O,
      Matrix.GeneralLinearGroup.map (embValRing (p := p)).subtype u =
      Matrix.GeneralLinearGroup.map ((Φ τ.val).comp (starRingEnd D.E)) (γ e).val := by
    have hout : inducedPlace (p := p) τ.val ≠ l ∧ inducedPlace (p := p) τ.val ≠ star l := by
      constructor <;> intro h' <;> exact τ.2 ⟨ht, by tauto⟩
    exact rec_off_marked hΛ hl _ _ (hξp e.1) (hξp (src e)) _ _ _ (hs e) hout
  let m (e : X × B) (τ : {τ : D.Φ // ¬ Q τ}) := if ht : τ.val ∈ D.tops then Classical.choose (haway e τ ht) else 1
  let u (e : X × B) : Matrix.GeneralLinearGroup J O := (weylRep (fun τ : {τ : D.Φ // ¬ Q τ} => D.κ τ.val) (fun _ => 0)).toHomUnits (m e)
  have hn : ¬ IsUnit (T.p : O) := by rw [hp]; exact rec_emb_p_nonunit
  obtain ⟨hpar, hdual, hemb⟩ := rec_diagonal_local_comparison hΛ hl q
  have hrep (c : X) : Gf.atPlace l (ξ c) ∈ Kw n l := mem_localLevel.mp (hξp c) l (hΛ.p_mem hl)
  have hfree (c : X) (a : U S.J) (ha : (ξ c)⁻¹ * S.embFin a * ξ c ∈ K) : a = 1 := by
    have hm : S.embFin a ∈ classAut (S.embFin.range) K (ξ c) := mem_classAut.mpr ⟨⟨a, rfl⟩, ha⟩
    rw [show classAut (S.embFin.range) K (ξ c) = ⊥ from D.classAut_columnLevel_eq_bot (ξ c)] at hm
    apply (S.fact_embFin_injective).out
    rw [map_one]
    exact Subgroup.mem_bot.mp hm
  have hr (c c' : X) (a : U S.J) (b : Gf D.E n) (hb : b ∈ K) (h : ξ c' = S.embFin a * ξ c * b) : c = c' := by
    rw [← hξ c, ← hξ c']
    exact DoubleCoset.eq.mpr ⟨S.embFin a, ⟨a, rfl⟩, b, hb, h⟩
  have hsrc : Function.Injective (fun e : X × B => (src e, QuotientGroup.mk (s := H) ((transposeGL (g e))⁻¹))) :=
    rec_parahoric_source_injective (X := X) (K := K) (C := Kw n l) (J := H)
      S.embFin (Gf.atPlace l) emb (atSplit (hΛ.star_ne hl)) δ
      (fun a b k hk h => rec_adapt_level hΛ hl a b hk h) hpar ξ hr hfree hrep src γ κ g (fun a => (transposeGL a)⁻¹) hs hg hdual hemb
  obtain ⟨hδ, hcover⟩ := rec_marked_local_cover hΛ hl q hrk
  let C (e : X × B) (i i' : I) : O := (u e).val (jj i).2 (jj i').2 *
    (T.letterRep D.a (g e) * Matrix.diagonal (fun β => (T.p : O) ^ T.depth D.k D.a r β) *
      T.letterRep D.a e.2.out⁻¹) (jj i').1 (jj i).1
  let E := (embValRing (p := p)).subtype
  have hcoeff (e : X × B) (i i' : I) :
      (p : ℂ) ^ D.markExponent l * schur D.κ (fun τ => (γ e).val.val.map ((Φ τ).comp (starRingEnd D.E))) i i' = E (C e i i') := by
    refine rec_mark_weight_coeff T hp Q t hc hA q (γ e) (g e) e.2.out (hrat e) (m e) i i' (jj i).1 (jj i').1 ?_ ?_
    · intro τ
      let Z := (γ e).val.val.map ((Φ τ.val).comp (starRingEnd D.E))
      let Z' := (m e τ).val.map E
      let ii : WeylIndexFam (fun _ : Unit => n) (fun _ => D.κ τ.val) := fun _ => i τ.val
      let ii' : WeylIndexFam (fun _ : Unit => n) (fun _ => D.κ τ.val) := fun _ => i' τ.val
      change schur (fun _ : Unit => D.κ τ.val) (fun _ => Z) ii ii' =
        schur (fun _ : Unit => D.κ τ.val) (fun _ => Z') ii ii'
      by_cases ht : τ.val ∈ D.tops
      · have hh : Z' = Z := by
          ext a b
          have heq := Classical.choose_spec (haway e τ ht)
          simpa only [Z', Z, m, E, dif_pos ht, Matrix.map_apply, Matrix.GeneralLinearGroup.map_apply] using
            congrArg (fun x : Matrix.GeneralLinearGroup n ℂ => x.val a b) heq
        rw [hh]
      · exact (rec_schur_trivial D τ.val ht hk Z ii ii').trans (rec_schur_trivial D τ.val ht hk Z' ii ii').symm
    · intro j c
      exact hψ j c _ (fun _ => i (t j).val) (fun _ => i' (t j).val)
  let Y : End O (SubmoduleElem D.Column) := hΛ.markOperator ⟨l, hl⟩
  have hY : ∀ (F : X → I → O), Y (f F) = f (fun c i => ∑ b : B, ∑ i' : I, C (c,b) i i' * F (src (c,b)) i') := by
    intro F
    apply rec_hecke_presentation hξ
    intro c i
    obtain ⟨hm, hcov, hi⟩ := rec_cosets_from_cover (Kw n l) H emb (Gf.atPlace l (ξ c)) δ (hrep c) hemb hpar hcover
    let πloc := (algFormRep (n := n) D.κ (D.lastEntry 0)).comp (atSplit (hΛ.star_ne hl))
    have hv : (f F).val ∈ levelSpace πloc (Kw n l) := (mem_sphericalAt_iff (hΛ.star_ne hl)).mp
      (levelSpace_anti (hΛ.maxCompactAt_le_columnLevel hl) (f F).property)
    have hsum := rec_hecke_coset_sum l H r πloc (f F).val hv δ hδ (θ c) hm hcov hi
    let v := f F
    let F' (c : X) (i : I) : O := ∑ b : B, ∑ i' : I, C (c,b) i i' * F (src (c,b)) i'
    change ((hΛ.markOperator ⟨l, hl⟩ v).val.val (ξ c)) i = (f F').val.val (ξ c) i
    rw [rec_mark_eval hΛ hl v (ξ c) i (fun b : B => θ c b.out) (fun b => γ (c,b))
      (fun b => ξ (src (c,b))) (fun b => κ (c,b)) (fun b => hs (c,b)) hsum, hf_val]
    change (∑ b : B, ∑ i' : I, ((p : ℂ) ^ D.markExponent l *
      schur D.κ (fun τ => (γ (c,b)).val.val.map ((Φ τ).comp (starRingEnd D.E))) i i') * (f F).val.val (ξ (src (c,b))) i') =
      E (∑ b : B, ∑ i' : I, C (c,b) i i' * F (src (c,b)) i')
    simp only [map_sum, hcoeff, hf_val, map_mul] <;> rfl
  have h := rec_hecke_present (X := X) (I := I) (J := J) (M := SubmoduleElem D.Column) T hn big f Y src g u jj hsrc hY s
  exact rec_apply_twisted (congrArg (fun n : ℕ => (n : O)) hp) hf (by rw [hf_dim, Nat.cast_mul]) h
theorem IsMarked.hasType_markOperator_rec {P p} {D : Data P} [Fact p.Prime] [PadicPlace p] {Λ}
    (hΛ : D.IsMarked Λ) (s : ℕ) {l} (hl : l ∈ Λ) :
    HasType (O := ↥(embValRing (p := p))) (V := SubmoduleElem D.Column) ↑p D.integralColumns s (hΛ.markOperator ⟨l, hl⟩)
      ((128 * (D.markExponent l : ℝ) * (D.logB / (D.m * p)) + (1 / D.x ^ 14) * s + D.x ^ 40) * finrank ℂ D.Column) := by
  obtain ⟨N, hN, ℓ, T, t, hp, ho, hhalf, hsize, hdvd, ht, hA, hcount⟩ := rec_twisting_exists hΛ hl
  letI : NeZero N := hN
  refine rec_marked_bound hΛ hl T hp t ht (hA.trans (congrArg _ hcount)) (ℓ := ℓ) ?_ s
  simpa only [TwistingData.P, hp, ho, hA] using
    rec_size_bounds D (hΛ.served ⟨l, hl⟩) hΛ.nonsplit.1 hhalf hsize hdvd
end Data
