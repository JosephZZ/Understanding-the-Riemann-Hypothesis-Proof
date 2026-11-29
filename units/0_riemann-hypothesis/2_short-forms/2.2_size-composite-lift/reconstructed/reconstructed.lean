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
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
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
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.1_fourier-identity-level-prime».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».Proof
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
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».support.Columns.LocalStatement
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.3_hecke-transfer-through-chain-marked-prime».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.2_hecke-translates-lift-data-marked-set».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».support.Columns.LocalStatement_2
import Lean

open Polynomial Finset Gf Kernel Module Parameters Real Submodule
variable {P} {D : Data P} {p : ℕ} [hp : Fact p.Prime] [PadicPlace p] {Λ} {ϑ : D.Twist} {Ψ}
  (H : Data.IsGoodDatum ϑ Ψ) (hQ : p.Coprime ϑ.levelNorm) {v} (hv : v ∈ Data.integralColumns) (hΛ :
  D.IsMarked Λ)
include H hQ
omit H hQ

private lemma rec_primeSum (D : Data P) (τ : D.Φ) {y : ℝ} (hy : y ≤ D.a) :
    D.primeSum y τ = ∑ p ∈ D.nonsplitPrimes, 2 * D.localAsk p y τ * log (p : ℝ) := by
  classical
  rw [D.primeSum_eq_sum_localAsk (U := ⌈D.x₁⌉₊) le_rfl τ hy]
  unfold Data.nonsplitPrimes
  rw [← Finset.filter_filter]
  symm
  apply Finset.sum_filter_of_ne
  intro p hp hne hsplit
  apply hne
  simp [Data.localAsk, hsplit]

private lemma rec_gains (D : Data P) :
    D.heightPerRow + 2 * (∑ p ∈ D.nonsplitPrimes, D.gain p * log (p : ℝ)) =
      D.m * ((∑ τ ∈ D.tops, D.jetSize D.a) + D.k * ∑ τ, D.jetSize (D.w 0 τ)) -
        (D.tops.card : ℝ) * D.a * log D.N := by
  classical
  have hw (τ : D.Φ) : D.nominalWeight τ ≤ (D.a : ℝ) := D.le_of_hasLogBound
  have hg : 2 * (∑ p ∈ D.nonsplitPrimes, D.gain p * log (p : ℝ)) =
      D.m * ((∑ τ ∈ D.tops, D.primeSum D.a τ) + D.k * ∑ τ, D.primeSum (D.nominalWeight τ) τ) := by
    simp only [rec_primeSum D _ le_rfl, rec_primeSum D _ (hw _)]
    rw [Finset.sum_comm (s := D.tops), Finset.sum_comm (s := Finset.univ)]
    simp only [Finset.mul_sum, Finset.sum_add_distrib, Data.gain, Data.forcedPart]
    rw [← Finset.sum_add_distrib, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro p hp
    simp only [mul_assoc, ← Finset.mul_sum, ← Finset.sum_mul]
    ring
  rw [hg]
  unfold Data.heightPerRow Data.dirCost
  simp only [Finset.sum_sub_distrib]
  ring

private lemma rec_top_columns (D : Data P) :
    (∑ τ : D.Φ, (D.κ τ 1 : ℝ)) = (D.tops.card : ℝ) * D.a := by
  classical
  simp [Data.κ, Nat.cast_ite, Finset.sum_ite_mem, Finset.sum_const, nsmul_eq_mul]

private lemma rec_branch (D : Data P) :
    -(∑ τ : D.Φ, (D.branchExp τ : ℝ)) * log D.N ≤
      -(D.tops.card : ℝ) * D.a * log D.N + 2 * D.b * D.f * log D.N := by
  have h := Finset.sum_le_sum (fun τ (_ : τ ∈ (Finset.univ : Finset D.Φ)) => D.le_branchExp τ)
  simp only [Finset.sum_sub_distrib, Finset.sum_const, Finset.card_univ, nsmul_eq_mul] at h
  rw [rec_top_columns] at h
  have hlog : 0 ≤ log (D.N : ℝ) := Real.log_natCast_nonneg _
  have hh := mul_le_mul_of_nonneg_right h hlog
  change (_ - (D.f : ℝ) * (2 * D.b)) * _ ≤ _ at hh
  linarith only [hh]

private lemma rec_jetSize_nonneg (D : Data P) (l : ℕ) : 0 ≤ D.jetSize l := by
  have hg : P.bigOmega D.s ≤ (D.gProd : ℝ) := D.le_of_hasLogBound
  have hp' : 0 < (D.gProd : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero (NeZero.ne D.gProd)
  have hu := Real.log_nonpos (div_nonneg Parameters.bigOmega_pos.le hp'.le) ((div_le_one hp').2 hg)
  exact sub_nonneg.mpr ((mul_nonpos_of_nonneg_of_nonpos (Nat.cast_nonneg l) hu).trans (Real.log_natCast_nonneg _))

private noncomputable def rec_liftExponent (D : Data P) (j : ℕ) : ℝ :=
  P.c * ((P.N₁ D.s : ℝ) * (D.n D.m : ℝ)^2 + 1)^2 +
    (D.f : ℝ) * (D.n D.m : ℝ)^2 * log (2 * D.a + 4) +
    (∑ τ : D.Φ, ∑ i ∈ range (D.n j),
      ((diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i) : ℝ) / ((D.a : ℝ) + 1) +
        D.jetSize (diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i)))) / 2

private lemma rec_lift (D : Data P) (σ : ℂ ≃+* ℂ) (x : Data.Translations (D := D))
    {j : ℕ} (hj : j < D.m) (g : Gf D.E (D.X j)) (h : Gf D.E (D.X (j + 1)))
    (v : WeylIndex (D.X j) D.κ → ℂ) :
    √(weylNormSq (σ ∘ (Data.liftKernel (D := D) .one j).jetMatrix
      ((Data.liftKernel (D := D) .one j).ω (g,h) (Data.translateDatum x j)) v)) ≤
      exp (rec_liftExponent D j) * √(weylNormSq (σ ∘ v)) := by
  classical
  let μ := D.chainChar .one (j + 1)
  haveI : μ.HasWeight (fun τ => -(D.w (j + 1) τ : ℤ)) (D.liftTamePart (.pow .one (j + 1)) (j + 1)) :=
    D.hasWeight_liftChar
  have hd : IsAdmissibleComb (fun x => (Data.homX (D := D) j).finHeisOp x (P.intVacuum _))
      Set.univ 0 0 True 1 (Data.translateDatum x j).val := by
    rw [Data.translateDatum, Space.heisFinPart_apply_coe]
    exact IsAdmissibleComb.single (x j) (Set.mem_univ _)
  have hjt := (P.norm_jet_le_of_isAdmissibleComb (a := rankTwist μ (D.X j))
    (b := rankTwist μ (D.X (j + 1))) hd (σ := σ) (c := star (D.piG : P.K).val) g h).2
    D.a.succPNat (D.isLiftWeight_kappa j) v
  rw [Data.liftKernel_ω]
  change √(weylNormSq (σ ∘ (schurJet D.κ (Space.jetSeries _
      (star (D.piG : P.K).val * P.jetScale D.s)
      (pairWeil (stdSpace D.E (D.X j)) (stdSpace D.E (D.X (j + 1)))
        (rankTwist μ (D.X j)) (rankTwist μ (D.X (j + 1))) ((1,g),1,h)
        (Data.translateDatum x j).val))).mulVec v)) ≤ _
  refine hjt.trans (mul_le_mul_of_nonneg_right ?_ (Real.sqrt_nonneg _))
  have hL : (D.a.succPNat : ℕ) = D.a + 1 := rfl
  simp only [one_mul, Data.norm_map_star_piG_sq, Fintype.card_prod, Data.card_X,
    Nat.cast_mul, hL, Nat.cast_add, Nat.cast_one, ← inv_div (P.bigOmega D.s), Real.log_inv]
  apply Real.exp_le_exp.mpr
  unfold rec_liftExponent
  have hr (i : ℕ) (hi : i ≤ D.m) : (D.n i : ℝ) ≤ D.n D.m := by exact_mod_cast D.n_mono hi
  have hh := mul_le_mul (hr (j + 1) (by omega)) (hr j (by omega)) (Nat.cast_nonneg _) (Nat.cast_nonneg _)
  rw [← sq] at hh
  have hC : 0 ≤ P.c := le_trans (by norm_num) (Data.c_ge (P := P)).1
  have h₁ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity : 0 ≤ (P.N₁ D.s : ℝ) * ((D.n (j + 1) : ℝ) * D.n j) + 1)
    (add_le_add (mul_le_mul_of_nonneg_left hh (Nat.cast_nonneg (α := ℝ) (P.N₁ D.s))) (le_refl (1 : ℝ))) 2) hC
  have ht : 2 * ((D.a : ℝ) + 1) + 2 = 2 * D.a + 4 := by ring
  rw [ht]
  have h₂ := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left hh (Nat.cast_nonneg D.f))
    (Real.log_nonneg (by linarith [Nat.cast_nonneg (α := ℝ) D.a] : 1 ≤ 2 * (D.a : ℝ) + 4))
  have hsum : (∑ τ : D.Φ, ∑ i ∈ range (D.n j),
      ((diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i) : ℝ) / ((D.a : ℝ) + 1) +
        log ((diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i)).factorial : ℝ) +
        (diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i) : ℝ) * -log (P.bigOmega D.s / D.gProd))) =
      ∑ τ : D.Φ, ∑ i ∈ range (D.n j),
      ((diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i) : ℝ) / ((D.a : ℝ) + 1) +
        D.jetSize (diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i))) := by
    apply Finset.sum_congr rfl
    intro τ _
    apply Finset.sum_congr rfl
    intro i _
    unfold Data.jetSize
    ring
  rw [hsum]
  change _ + (D.f : ℝ) * ((D.n (j + 1) : ℝ) * D.n j) * _ + _ ≤ _
  apply add_le_add _ le_rfl
  apply add_le_add _ h₂
  simpa only [Nat.cast_mul] using h₁

private lemma rec_chain (D : Data P) {Ψ : Data.Translations (D := D) →₀ ℂ}
    (H : Data.IsGoodDatum 1 Ψ) (σ : ℂ ≃+* ℂ) {φ : ↥D.Column} {B : ℝ}
    (hB : ∀ g, weylNormSq (σ ∘ φ.val.val g) ≤ exp B) (g : Gf D.E (D.X D.m)) :
    √(weylNormSq (σ ∘ (Data.chainComb .one Ψ Data.translateDatum D.m φ.val).val g)) ≤
      exp ((D.m : ℝ) * D.x ^ 30 + D.x ^ 60 + (∑ j ∈ range D.m, rec_liftExponent D j) + B / 2) := by
  classical
  let r (j : ℕ) := exp (rec_liftExponent D j)
  have hsrc (g : Gf D.E (D.X 0)) : √(weylNormSq (σ ∘ φ.val.val g)) ≤ exp (B / 2) := by
    have he : exp B = exp (B / 2) ^ 2 := by rw [← Real.exp_nat_mul]; congr 1 <;> ring
    exact (sqrt_le_sqrt (hB g)).trans (by rw [he, Real.sqrt_sq (exp_pos _).le])
  obtain ⟨β, hβ, hsum⟩ := Data.exists_chain_eq_sum H.joint_invariant
    (fun j _ v => √(weylNormSq (σ ∘ v))) (r := r) (fun j => exp_nonneg _) (fun x _ j hj => rec_lift D σ x hj) hsrc g
  let I := Fin (∏ j ∈ range D.m, Nat.card (StdClasses (D.columnLevel j)))
  let v (i : I) (x : Data.Translations (D := D)) := β i (TensorChain.pure (Data.translateDatum x) D.m)
  have hcoeff : (∑ x ∈ Ψ.support, ‖σ (Ψ x)‖) ≤ exp (D.x ^ 60) :=
    H.toIsAdmissibleCoeffs.size_le (by rfl) σ
  have hcard : (Fintype.card I : ℝ) ≤ exp ((D.m : ℝ) * D.x ^ 30) := by
    change (Fintype.card (Fin _) : ℝ) ≤ _
    rw [Fintype.card_fin, Nat.cast_prod]
    calc
      _ ≤ ∏ j ∈ range D.m, exp (D.x ^ 30) := by
        apply Finset.prod_le_prod₀ (fun _ _ => Nat.cast_nonneg _)
        intro j hj
        exact D.card_stdClasses_le_exp (D.principalLevel_le_columnLevel j)
          (by rw [D.card_X]; exact D.n_mono (Nat.le_of_lt (mem_range.mp hj)))
      _ = _ := by rw [Finset.prod_const, Finset.card_range, ← Real.exp_nat_mul]
  have hinner (i : I) : √(weylNormSq (σ ∘ ∑ x ∈ Ψ.support, Ψ x • v i x)) ≤
      exp (D.x ^ 60) * ((∏ j ∈ range D.m, r j) * exp (B / 2)) := by
    refine (sqrt_weylNormSq_sum_le σ Ψ.support _).trans ?_
    calc
      _ ≤ ∑ x ∈ Ψ.support, ‖σ (Ψ x)‖ * ((∏ j ∈ range D.m, r j) * exp (B / 2)) := by
        apply Finset.sum_le_sum
        intro x hx
        rw [weylNormSq_comp_smul, Real.sqrt_mul (sq_nonneg _), Real.sqrt_sq (norm_nonneg _)]
        exact mul_le_mul_of_nonneg_left (hβ i x hx) (norm_nonneg _)
      _ ≤ _ := by
        rw [← Finset.sum_mul]
        exact mul_le_mul_of_nonneg_right hcoeff (mul_nonneg (Finset.prod_nonneg (fun _ _ => exp_nonneg _)) (exp_nonneg _))
  rw [← hsum]
  refine (sqrt_weylNormSq_sum_le σ Finset.univ _).trans ?_
  calc
    _ ≤ ∑ _i : I, exp (D.x ^ 60) * ((∏ j ∈ range D.m, r j) * exp (B / 2)) := Finset.sum_le_sum (fun i _ => hinner i)
    _ = (Fintype.card I : ℝ) * (exp (D.x ^ 60) * ((∏ j ∈ range D.m, r j) * exp (B / 2))) := by
      rw [Finset.sum_const, Finset.card_univ, nsmul_eq_mul]
    _ ≤ exp ((D.m : ℝ) * D.x ^ 30) * (exp (D.x ^ 60) * ((∏ j ∈ range D.m, r j) * exp (B / 2))) := by
      exact mul_le_mul_of_nonneg_right hcard (mul_nonneg (exp_nonneg _) (mul_nonneg (Finset.prod_nonneg (fun _ _ => exp_nonneg _)) (exp_nonneg _)))
    _ = _ := by simp only [r, ← Real.exp_sum, Real.exp_add, mul_assoc]

private lemma rec_log_length (D : Data P) : log (2 * (D.a : ℝ) + 4) ≤ 2 * D.logB := by
  have h : 2 * (D.a : ℝ) + 4 ≤ exp (2 * D.logB) := D.le_of_hasLogBound
  simpa only [Real.log_exp] using Real.log_le_log (by positivity) h

private lemma rec_log_scale (D : Data P) : -log (P.bigOmega D.s / D.gProd) ≤ 23 * D.logB := by
  have hX : 0 ≤ D.logX := by
    have hc := (Data.c_ge (P := P)).1
    linarith [D.scale.1, D.scale.2.1]
  have hLB : 13 * D.logX ≤ D.logB := by linarith [D.scale.2.2.1, D.scale.2.2.2.1]
  have hg : 0 < (D.gProd : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero (NeZero.ne D.gProd)
  have hgu : |(D.gProd : ℝ)| ≤ exp (22 * D.logB) := Data.HasLogBound.out (u := true) D
  have hΩ : exp (-13 * D.logX) ≤ P.bigOmega D.s := Data.HasLogBound.out (u := false) D
  rw [abs_of_pos hg] at hgu
  have g' := Real.log_le_log hg hgu
  have o' := Real.log_le_log (exp_pos _) hΩ
  rw [Real.log_exp] at g' o'
  rw [Real.log_div Parameters.bigOmega_pos.ne' hg.ne']
  linarith

private lemma rec_base_weights (D : Data P) : (D.b₁ : ℝ) + D.b₂ ≤ 18 * D.b := by
  have h₁ : |(D.b₁ : ℝ)| ≤ exp (D.logB + 2) := Data.HasLogBound.out (u := true) D
  have h₂ : |(D.b₂ : ℝ)| ≤ exp (D.logB - D.logX₁ + D.logX + 2) := Data.HasLogBound.out (u := true) D
  have hX : 0 ≤ D.logX := by
    have hc := (Data.c_ge (P := P)).1
    linarith [D.scale.1, D.scale.2.1]
  have hx₁ : D.logX ≤ D.logX₁ := by linarith [D.scale.2.2.1]
  rw [abs_of_nonneg (Nat.cast_nonneg _)] at h₁ h₂
  have h₂' := h₂.trans (Real.exp_monotone (show D.logB - D.logX₁ + D.logX + 2 ≤ D.logB + 2 by linarith))
  have he : exp 2 ≤ 9 := by
    have hh := pow_le_pow_left₀ (exp_nonneg 1) Real.exp_one_lt_three.le 2
    rw [← Real.exp_nat_mul] at hh
    norm_num at hh ⊢
    exact hh
  have hb := mul_le_mul_of_nonneg_left he (exp_nonneg D.logB)
  rw [← exp_add] at hb
  linarith only [h₁, h₂', hb]

private lemma rec_small_terms (D : Data P) :
    (20 * D.b ≤ (D.a : ℝ)) ∧ ((D.n D.m : ℝ) * (D.h₂ : ℝ)^2 ≤ D.b) := by
  constructor <;> exact D.le_of_hasLogBound
private lemma rec_rows (D : Data P) {j : ℕ} (hj : j < D.m) (τ : D.Φ) :
    (∑ i ∈ range (D.n j),
      ((diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i) : ℝ) / ((D.a : ℝ) + 1) +
        D.jetSize (diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i)))) ≤
      2 * (D.n D.m : ℝ) + D.jetSize (D.κ τ 1) + D.k * D.jetSize (D.w 0 τ) + 475 * D.b * D.logB := by
  classical
  let r (i : ℕ) := if i = 0 then D.κ τ 1 else if i < D.k then D.w 0 τ else 0
  let e (i : ℕ) := (if i = 0 then D.b₁ + D.b₂ else 0) + D.h₂ ^ 2
  let l (i : ℕ) := diagramWeight (rankAt (D.X (j + 1))) D.κ (τ,i)
  change (∑ i ∈ range (D.n j), ((l i : ℝ) / ((D.a : ℝ) + 1) + D.jetSize (l i))) ≤ _
  have hnm : (D.n j : ℝ) ≤ D.n D.m := by exact_mod_cast D.n_mono hj.le
  have h0 : 0 ∈ range (D.n j) := by
    apply mem_range.mpr
    unfold Data.n
    have := D.k_pos
    omega
  have hB : 0 ≤ D.logB := by
    have hc := (Data.c_ge (P := P)).1
    linarith [D.scale.1, D.scale.2.1, D.scale.2.2.1, D.scale.2.2.2.1]
  have hw : (D.w 0 τ : ℝ) ≤ 2 * D.b := by
    first | exact D.w_le_two_mul_b 0 τ | exact D.w_le_two_mul_b (by omega : 0 ≤ 2 * D.m) τ
  have hr (i : ℕ) : (r i : ℝ) ≤ D.a := by
    by_cases hi : i = 0
    · simp only [r, hi, if_true, Data.κ, Nat.cast_ite, Nat.cast_zero]
      split <;> first | rfl | exact Nat.cast_nonneg _
    · simp only [r, hi, if_false, Nat.cast_ite, Nat.cast_zero]
      split
      · linarith [(rec_small_terms D).1, exp_pos D.logB]
      · positivity
  have hgap : (D.h₂ : ℝ)^2 ≤ D.b := D.le_of_hasLogBound
  have he (i : ℕ) : (e i : ℝ) ≤ 19 * D.b := by
    simp only [e, Nat.cast_add, Nat.cast_pow, Nat.cast_ite, Nat.cast_zero]
    split <;> linarith [rec_base_weights D, exp_pos D.logB]
  have hlength (i : ℕ) : ((r i + e i : ℕ) : ℝ) ≤ 2 * D.a := by
    rw [Nat.cast_add]
    linarith [hr i, he i, (rec_small_terms D).1, exp_pos D.logB]
  have hrow (i : ℕ) : (l i : ℝ) / ((D.a : ℝ) + 1) + D.jetSize (l i) ≤
      2 + D.jetSize (r i) + (25 * D.logB) * (e i : ℝ) := by
    have hle : l i ≤ r i + e i := D.diagramWeight_le_by_index hj τ i
    have hdiv : (l i : ℝ) / ((D.a : ℝ) + 1) ≤ 2 := by
      apply (div_le_iff₀ (by positivity)).mpr
      have hc : (l i : ℝ) ≤ ((r i + e i : ℕ) : ℝ) := by exact_mod_cast hle
      linarith [hc.trans (hlength i)]
    have hlog := (Real.log_le_log (by positivity : 0 < ((r i + e i : ℕ) : ℝ) + 1)
      (show ((r i + e i : ℕ) : ℝ) + 1 ≤ 2 * (D.a : ℝ) + 4 by linarith [hlength i])).trans (rec_log_length D)
    have hst := (D.jetSize_le_add hle).trans (add_le_add le_rfl (mul_le_mul_of_nonneg_right
      (show log (((r i + e i : ℕ) : ℝ) + 1) - log (P.bigOmega D.s / D.gProd) ≤ 25 * D.logB by
        linarith [hlog, rec_log_scale D]) (Nat.cast_nonneg (e i))))
    linarith only [hdiv, hst]
  have hz : D.jetSize 0 = 0 := by simp [Data.jetSize]
  have hnom : (∑ i ∈ range (D.n j), D.jetSize (r i)) ≤ D.jetSize (D.κ τ 1) + D.k * D.jetSize (D.w 0 τ) := by
    calc
      _ ≤ ∑ i ∈ range (D.n j), ((if i = 0 then D.jetSize (D.κ τ 1) else 0) +
          (if i < D.k then D.jetSize (D.w 0 τ) else 0)) := by
        apply Finset.sum_le_sum
        intro i _
        by_cases h_i : i = 0 <;> by_cases h_k : i < D.k <;>
          simp [r, h_i, h_k, hz, rec_jetSize_nonneg D]
      _ ≤ _ := by
        rw [Finset.sum_add_distrib, Finset.sum_ite_eq', if_pos h0, Finset.sum_ite]
        simp only [Finset.sum_const_zero, add_zero, Finset.sum_const, nsmul_eq_mul]
        apply add_le_add le_rfl
        apply mul_le_mul_of_nonneg_right _ (rec_jetSize_nonneg D _)
        have hsub : filter (· < D.k) (range (D.n j)) ⊆ range D.k :=
          fun i hi => mem_range.mpr (mem_filter.mp hi).2
        exact_mod_cast (Finset.card_le_card hsub).trans_eq (Finset.card_range D.k)
  have hexcess : (∑ i ∈ range (D.n j), (e i : ℝ)) ≤ 19 * D.b := by
    simp only [e, Nat.cast_add, Nat.cast_pow, Nat.cast_ite, Nat.cast_zero, Finset.sum_add_distrib]
    rw [Finset.sum_ite_eq', if_pos h0, Finset.sum_const, nsmul_eq_mul, Finset.card_range]
    have hm := mul_le_mul_of_nonneg_right hnm (sq_nonneg (D.h₂ : ℝ))
    linarith [rec_base_weights D, (rec_small_terms D).2]
  refine (Finset.sum_le_sum (fun i _ => hrow i)).trans ?_
  simp only [Finset.sum_add_distrib, Finset.sum_const, nsmul_eq_mul, Finset.card_range, ← Finset.mul_sum]
  have hh := mul_le_mul_of_nonneg_left hexcess (by positivity : 0 ≤ 25 * D.logB)
  linarith only [hnm, hnom, hh]
private lemma rec_errors (D : Data P) :
    D.x ^ 70 + 2 * D.x ^ 60 + 2 * D.m * D.x ^ 30 +
    2 * D.m * P.c * ((P.N₁ D.s : ℝ) * (D.n D.m : ℝ)^2 + 1)^2 +
    4 * D.m * D.f * (D.n D.m : ℝ)^2 * D.logB +
    2 * D.m * D.f * (D.n D.m : ℝ) +
    475 * D.m * D.f * D.b * D.logB + 2 * D.b * D.f * log D.N ≤ D.budget := by
  have ha : 6 * (D.x ^ 70 + 2 * D.x ^ 60 + 2 * D.m * D.x ^ 30) ≤ D.budget := D.le_of_hasLogBound
  have hb : 6 * (2 * D.m * P.c * ((P.N₁ D.s : ℝ) * (D.n D.m : ℝ)^2 + 1)^2) ≤ D.budget := D.le_of_hasLogBound
  have hc : 6 * (4 * D.m * D.f * (D.n D.m : ℝ)^2 * D.logB) ≤ D.budget := D.le_of_hasLogBound
  have hd : 6 * (2 * D.m * D.f * (D.n D.m : ℝ)) ≤ D.budget := D.le_of_hasLogBound
  have he : 6 * (475 * D.m * D.f * D.b * D.logB) ≤ D.budget := D.le_of_hasLogBound
  have hf : 6 * (2 * D.b * D.f * log D.N) ≤ D.budget := D.le_of_hasLogBound
  linarith only [ha, hb, hc, hd, he, hf]
private lemma rec_top_jets (D : Data P) :
    (∑ τ : D.Φ, D.jetSize (D.κ τ 1)) = ∑ τ ∈ D.tops, D.jetSize D.a := by
  classical
  have hz : D.jetSize 0 = 0 := by simp [Data.jetSize]
  simp [Data.κ, apply_ite, hz, Finset.sum_ite_mem]

private lemma rec_sum_lifts (D : Data P) :
    2 * (∑ j ∈ range D.m, rec_liftExponent D j) ≤
      2 * D.m * P.c * ((P.N₁ D.s : ℝ) * (D.n D.m : ℝ)^2 + 1)^2 +
      4 * D.m * D.f * (D.n D.m : ℝ)^2 * D.logB +
      (D.m : ℝ) * ((∑ τ ∈ D.tops, D.jetSize D.a) + D.k * ∑ τ, D.jetSize (D.w 0 τ)) +
      2 * D.m * D.f * (D.n D.m : ℝ) + 475 * D.m * D.f * D.b * D.logB := by
  let A := P.c * ((P.N₁ D.s : ℝ) * (D.n D.m : ℝ)^2 + 1)^2
  let G := (D.f : ℝ) * (D.n D.m : ℝ)^2
  let S := (∑ τ ∈ D.tops, D.jetSize D.a) + D.k * ∑ τ, D.jetSize (D.w 0 τ)
  let E := A + G * (2 * D.logB) + ((D.f : ℝ) * (2 * D.n D.m) + S + D.f * (475 * D.b * D.logB)) / 2
  have hlog := mul_le_mul_of_nonneg_left (rec_log_length D) (by dsimp [G]; positivity : 0 ≤ G)
  have h (j : ℕ) (hj : j ∈ range D.m) : rec_liftExponent D j ≤ E := by
    have hr := Finset.sum_le_sum (s := (univ : Finset D.Φ)) (fun τ _ => rec_rows D (mem_range.mp hj) τ)
    simp only [Finset.sum_add_distrib, Finset.sum_const, Finset.card_univ, nsmul_eq_mul,
      ← Finset.mul_sum, rec_top_jets] at hr
    change _ ≤ (D.f : ℝ) * (2 * D.n D.m) + (D.tops.card : ℝ) * D.jetSize D.a +
      D.k * (∑ τ : D.Φ, D.jetSize (D.w 0 τ)) + D.f * (475 * D.b * D.logB) at hr
    unfold rec_liftExponent
    change A + G * log (2 * (D.a : ℝ) + 4) + _ ≤ E
    dsimp only [E, S]
    simp only [Finset.sum_add_distrib, Finset.sum_const, nsmul_eq_mul]
    linarith only [hr, hlog]
  have hh := Finset.sum_le_sum h
  simp only [Finset.sum_const, nsmul_eq_mul, Finset.card_range] at hh
  have h2 := mul_le_mul_of_nonneg_left hh (by norm_num : (0 : ℝ) ≤ 2)
  dsimp only [E, A, G, S] at h2
  linarith only [h2]
/-- Size bound. Let Ψ be good for the trivial twist, σ in Aut ℂ. If a column φ has ‖σφ‖² ≤ e^B
everywhere, then ‖σB_μφ‖² ≤ exp(B + h₀ + 2∑_p gain(p) log p + fa(log b)³) everywhere, p < x₁
non-split, h₀ = `Data.heightPerRow`. -/
lemma Data.weylNormSq_Bmu_le_rec (H : IsGoodDatum 1 Ψ) {σ : ℂ ≃+* ℂ} {φ B} (hB : ∀ g,
  weylNormSq (σ ∘ φ.1.1 g) ≤ exp B) h : weylNormSq (σ ∘ (D.Bμ .one Ψ φ).1 h) ≤
  exp (B + D.heightPerRow + 2 * ∑ p ∈ D.nonsplitPrimes, D.gain p * log p + D.budget) := by
  let ψ := Data.chainComb .one Ψ Data.translateDatum D.m φ.val
  have hc := rec_chain D H σ hB (D.borderU h)
  change √(weylNormSq (σ ∘ ψ.val (D.borderU h))) ≤ _ at hc
  have hs := pow_le_pow_left₀ (Real.sqrt_nonneg _) hc 2
  rw [Real.sq_sqrt (weylNormSq_nonneg _), ← Real.exp_nat_mul] at hs
  change weylNormSq (σ ∘ (D.restrictToY ψ).val h) ≤ _
  refine (D.weylNormSq_restrictToY_le (σ : ℂ →+* ℂ) ψ h).trans ?_
  refine (mul_le_mul_of_nonneg_left hs (exp_nonneg _)).trans ?_
  rw [← Real.exp_add]
  apply Real.exp_le_exp.mpr
  push_cast
  rw [add_assoc B D.heightPerRow, rec_gains D]
  linarith only [rec_sum_lifts D, rec_branch D, rec_errors D]
