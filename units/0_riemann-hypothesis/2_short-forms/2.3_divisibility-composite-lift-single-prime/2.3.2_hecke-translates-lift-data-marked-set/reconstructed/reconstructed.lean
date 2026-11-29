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

omit H hQ in
private theorem rec_cartan_local (hΛ : D.IsMarked (p := p) Λ) {l : FinPlace D.E} (hl : l ∈ Λ) {j i : ℕ}
    {g : GL (D.X (j + 1)) (LocField l)} (hg : g ∈ basicDoubleCoset _ l i) :
    ∃ (J : Finset (D.X (j + 1))) (a b : GL (D.X (j + 1)) (LocField l)),
      #J = i ∧ a ∈ Kw _ l ∧ b ∈ Kw _ l ∧
      g = a * diagGL (fun t => if t ∈ J then Units.mk0 (p : LocField l)
        (Nat.cast_ne_zero.mpr hp.out.ne_zero) else 1) * b := by
  classical
  obtain ⟨J, -, hJ⟩ := Finset.exists_subset_card_eq (s := Finset.univ)
    (le_card_of_mem_basicDoubleCoset hg)
  let uniformizer : (LocField l)ˣ := Units.mk0 (p : LocField l) (Nat.cast_ne_zero.mpr hp.out.ne_zero)
  have hu : Valued.v uniformizer.val = WithZero.exp (-1) := by
    change Valued.v (p : LocField l) = _
    simpa only [map_natCast, v_algebraMap_eq_valuation] using
      (show Valued.v (algebraMap D.E (LocField l) (p : D.E)) = WithZero.exp (-1) by
        rw [v_algebraMap_eq_valuation]
        exact hΛ.valuation_p hl)
  have hd := (diagGL_mem_basicDoubleCoset hu J).1
  rw [hJ] at hd
  rw [basicDoubleCoset_eq hd] at hg
  obtain ⟨a, ha, b, hb, hab⟩ := DoubleCoset.mem_doubleCoset.mp hg
  exact ⟨J, a, b, hJ, ha, hb, hab⟩

omit H hQ in
private theorem rec_period_scale (hns : chiK P.d p ≠ 1) :
    ‖ιₚ ((star (D.piG : ℂ)) * P.periodFactor D.s)‖ ≤ 1 := by
  have hN : ¬p ∣ P.N₁ D.s := fun h => hns (P.chiK_eq_one_of_dvd hp.out h)
  rw [map_mul, norm_mul, P.norm_iota_periodFactor_eq_one D.s hN, mul_one]
  exact Data.norm_star_piG_le_one

omit H hQ in
private noncomputable def rec_charge {n' : Type} (p : ℕ) [Fact p.Prime] [PadicPlace p]
    (Λ : Finset (FinPlace D.E)) (J : FinPlace D.E → Finset n') (τ : D.Φ) (h : ℕ) (b : n') : ℕ := by
  classical
  exact if (Data.inducedPlace (p := p) τ ∈ Λ ∧ h = 1 ∧ b ∉ J (Data.inducedPlace (p := p) τ)) ∨
    (star (Data.inducedPlace (p := p) τ) ∈ Λ ∧ b ∈ J (star (Data.inducedPlace (p := p) τ))) then 1 else 0

omit H hQ in
private theorem rec_charge_cover {n' : Type} (hΛ : D.IsMarked (p := p) Λ)
    (J : FinPlace D.E → Finset n') {e : ℕ}
    (he : Odd e ∨ p = P.d) (σ : D.Φ) (h : ℕ) (b : n')
    (hm : σ ∈ Data.evenPlaces (p := p) Λ ∨ h = 1 ∧ D.placeOfInt (-(p : ℤ) ^ e) * σ ∈ Data.evenPlaces (p := p) Λ) :
    rec_charge p Λ J σ 1 b ≠ 0 ∨
      rec_charge p Λ J (D.placeOfInt (-(p : ℤ) ^ e) * σ) h b ≠ 0 := by
  classical
  let σ' := D.placeOfInt (-(p : ℤ) ^ e) * σ
  change σ ∈ Data.evenPlaces (p := p) Λ ∨ h = 1 ∧ σ' ∈ Data.evenPlaces (p := p) Λ at hm
  have hm' : Data.inducedPlace (p := p) σ ∈ Λ ∨ h = 1 ∧ Data.inducedPlace (p := p) σ' ∈ Λ := by
    simpa only [Data.evenPlaces, Finset.mem_filter, Finset.mem_univ, true_and] using hm
  have hne : Λ.Nonempty := hm'.elim (fun hh => ⟨_, hh⟩) (fun hh => ⟨_, hh.2⟩)
  have hins : chiK P.d p = -1 := (hΛ.served hne).1
  have hodd : Odd e := he.resolve_right (by
    rcases chiK_cases P.d p with hc | hc
    · have hz := hc.2
      rw [hins] at hz
      norm_num at hz
    · exact hc.1)
  have hf : Data.inducedPlace (p := p) σ' = star (Data.inducedPlace (p := p) σ) :=
    D.inducedPlace_neg_pow_mul_of_odd hins hodd σ
  have hstar : star (Data.inducedPlace (p := p) σ') = Data.inducedPlace (p := p) σ := by rw [hf, star_star]
  rcases hm' with hmem | ⟨rfl, hmem⟩
  · by_cases hb : b ∈ J (Data.inducedPlace (p := p) σ)
    · right
      change rec_charge p Λ J σ' h b ≠ 0
      simp [rec_charge, hstar, hmem, hb]
    · left
      simp [rec_charge, hmem, hb]
  · by_cases hb : b ∈ J (Data.inducedPlace (p := p) σ')
    · left
      rw [hf] at hmem hb
      simp [rec_charge, hmem, hb]
    · right
      change rec_charge p Λ J σ' 1 b ≠ 0
      simp [rec_charge, hmem, hb]

omit H hQ in
private theorem rec_jet_bound (hΛ : D.IsMarked (p := p) Λ) (j : ℕ)
    (J : FinPlace D.E → Finset (D.X (j + 1)))
    {f : 𝒮 (D.homX j)} (hf : f ∈ Parameters.standardData (D.homX j) (p := p) 1)
    (i' : WeylIndexFam (fun _ : D.Φ => D.X (j + 1)) D.κ)
    (i : WeylIndexFam (fun _ : D.Φ => D.X j) D.κ) :
    let m : ℕ := ∑ τ, ∑ h : Fin (Fintype.card (D.X (j + 1))), ∑ a, ∑ b,
      rec_charge p Λ J τ h ((i' τ).1 h a b)
    ‖ιₚ (schurJet D.κ ((D.homX j).jetSeries (star (D.piG : ℂ) * P.jetScale D.s) f) i' i)‖ ≤
      (p : ℝ) ^ ((m : ℝ) - D.jetExponent p j (Data.evenPlaces (p := p) Λ)) := by
  classical
  intro m
  let L : MvPowerSeries (D.Φ × D.X (j + 1) × D.X j) ℂ →ₗ[ℂ] ℂ :=
    LinearMap.proj i ∘ₗ LinearMap.proj i' ∘ₗ schurJet D.κ
  let r : NNReal := ⟨(p : ℝ) ^ ((m : ℝ) - D.jetExponent p j (Data.evenPlaces (p := p) Λ)), Real.rpow_nonneg (Nat.cast_nonneg p) _⟩
  change ‖ιₚ (L _)‖ ≤ (r : ℝ)
  apply Parameters.norm_jetSeries_le hf (star (D.piG : ℂ)) L
  intro Θ hΘ
  change ‖ιₚ (schurJet D.κ Θ i' i)‖ ≤ (r : ℝ)
  rw [map_schurJet (D.isLiftWeight_kappa j)]
  obtain ⟨ϖ, θ, hϖ, hθ, hnf⟩ := P.thetaProducts_normal_form D.s hΛ.nonsplit.2
  let B := boxes D.κ (Fintype.card (D.X (j + 1)))
  let S : Finset ℕ := (Finset.Iic (p.log B)).filter (fun e => Odd e ∨ p = P.d)
  have hcone : IsIntegralOnNullCone (fun e σ => D.placeOfInt (-(p : ℤ) ^ e) * σ)
      S ϖ θ B (MvPowerSeries.map ιₚ Θ) :=
    (hnf _ (rec_period_scale (D := D) hΛ.nonsplit.2) _ hΘ).1 B
  have hj := norm_schurJet_le (ev := Data.evenPlaces (p := p) Λ) (i' := i') (i := i)
    (D.isLiftWeight_kappa j).1 hϖ hθ (rec_charge p Λ J)
    (fun e he σ h b hm => rec_charge_cover hΛ J (Finset.mem_filter.mp he).2 σ h b hm) hcone
  change _ ≤ (p : ℝ) ^ ((m : ℝ) - D.jetExponent p j (Data.evenPlaces (p := p) Λ))
  simpa only [m, B, S, Data.jetExponent, D.card_X, Data.f, numInfPlaces] using hj

private noncomputable def rec_eps {n' : Type} (p : ℕ) [Fact p.Prime] [PadicPlace p]
    (Λ : Finset (FinPlace D.E)) (J : FinPlace D.E → Finset n') (τ : D.Φ) (b : n') : ℝ := by
  classical
  exact (if Data.inducedPlace (p := p) τ ∈ Λ ∧ b ∈ J (Data.inducedPlace (p := p) τ) then 1 else 0) -
    (if star (Data.inducedPlace (p := p) τ) ∈ Λ ∧ b ∈ J (star (Data.inducedPlace (p := p) τ)) then 1 else 0)

private theorem rec_column {n' : Type} (hΛ : D.IsMarked (p := p) Λ)
    (J : FinPlace D.E → Finset n') (τ : D.Φ) (h : ℕ) (T : Fin h → n')
    (hT : Function.Injective T) (hr : ∀ l ∈ Λ, (J l).card ≤ D.ceilLogM p) :
    (∑ b, (rec_eps p Λ J τ (T b) + (rec_charge p Λ J τ h (T b) : ℝ))) ≤
      if Data.inducedPlace (p := p) τ ∈ Λ then (if h = 1 then 1 else (D.ceilLogM p : ℝ)) else 0 := by
  classical
  let l := Data.inducedPlace (p := p) τ
  change _ ≤ if l ∈ Λ then _ else _
  by_cases hl : l ∈ Λ
  · have hs := hΛ.star_notMem l hl
    have hl' : Data.inducedPlace (p := p) τ ∈ Λ := hl
    have hs' : star (Data.inducedPlace (p := p) τ) ∉ Λ := hs
    rw [if_pos hl]
    by_cases hh : h = 1
    · subst h
      rw [if_pos rfl]
      have he (b : Fin 1) : rec_eps p Λ J τ (T b) + (rec_charge p Λ J τ 1 (T b) : ℝ) = 1 := by
        by_cases hb : T b ∈ J (Data.inducedPlace (p := p) τ) <;>
          norm_num [rec_eps, rec_charge, hl', hs', hb]
      simp [he]
    · rw [if_neg hh]
      have he (b : Fin h) : rec_eps p Λ J τ (T b) + (rec_charge p Λ J τ h (T b) : ℝ) =
          if T b ∈ J l then 1 else 0 := by
        change _ = if T b ∈ J (Data.inducedPlace (p := p) τ) then 1 else 0
        simp [rec_eps, rec_charge, hl', hs', hh]
      simp_rw [he]
      rw [Finset.sum_boole]
      exact_mod_cast (Finset.card_le_card_of_injOn T (t := J l)
        (fun b hb => (Finset.mem_filter.mp hb).2) hT.injOn).trans (hr l hl)
  · rw [if_neg hl]
    have hl' : Data.inducedPlace (p := p) τ ∉ Λ := hl
    have he (b : Fin h) : rec_eps p Λ J τ (T b) + (rec_charge p Λ J τ h (T b) : ℝ) = 0 := by
      by_cases hb : star (Data.inducedPlace (p := p) τ) ∈ Λ ∧ T b ∈ J (star (Data.inducedPlace (p := p) τ)) <;>
        norm_num [rec_eps, rec_charge, hl', hb]
    simp [he]

private theorem rec_diagonal {n' : Type} [Fintype n']
    (hΛ : D.IsMarked (p := p) Λ) (J : FinPlace D.E → Finset n') :
    let d := atSplits hΛ.star_notMem (fun (w : Λ) => diagGL (fun b =>
      if b ∈ J w.1 then Units.mk0 (p : LocField w.1) (Nat.cast_ne_zero.mpr hp.out.ne_zero) else 1))
    ∃ u : D.Φ → n' → ℂ_[p],
      (∀ τ, d.1.1.map (adeleExtension (weightEmbedding ιₚ τ)) = Matrix.diagonal (u τ)) ∧
      (∀ τ b, ‖u τ b‖ = (p : ℝ) ^ rec_eps p Λ J τ b) := by
  classical
  intro d
  let u : D.Φ → n' → ℂ_[p] := fun τ b =>
    if Data.inducedPlace (p := p) τ ∈ Λ ∧ b ∈ J (Data.inducedPlace (p := p) τ) then (p : ℂ_[p])⁻¹
    else if star (Data.inducedPlace (p := p) τ) ∈ Λ ∧ b ∈ J (star (Data.inducedPlace (p := p) τ)) then p else 1
  refine ⟨u, ?_, ?_⟩
  · intro τ
    let σ := weightEmbedding ιₚ τ
    let w := placeOfEmb σ
    let ψ := (exists_placeOfEmb_extension σ).choose
    have hw : w = star (Data.inducedPlace (p := p) τ) := placeOfEmb_comp_star _
    have hs : star w = Data.inducedPlace (p := p) τ := by rw [hw, star_star]
    change (((d.atPlace w).1).map ψ) = Matrix.diagonal (u τ)
    by_cases hA : w ∈ Λ
    · have hB := hΛ.star_notMem w hA
      have hd : d.atPlace w = diagGL (fun b =>
          if b ∈ J w then Units.mk0 (p : LocField w) (Nat.cast_ne_zero.mpr hp.out.ne_zero) else 1) :=
        atPlace_atSplits hΛ.star_notMem _ ⟨w, hA⟩
      rw [hd, coe_diagGL, Matrix.diagonal_map (map_zero ψ)]
      apply congrArg Matrix.diagonal
      funext b
      by_cases hb : b ∈ J w <;> simp [hb, u, ← hw, ← hs, hA, hB]
    · by_cases hB : star w ∈ Λ
      · have hd : d.atPlace (star w) = diagGL (fun b =>
            if b ∈ J (star w) then Units.mk0 (p : LocField (star w)) (Nat.cast_ne_zero.mpr hp.out.ne_zero) else 1) :=
          atPlace_atSplits hΛ.star_notMem _ ⟨star w, hB⟩
        rw [Gf.atPlace_star (g := d) (star_star w), hd, ← map_inv, coe_diagGL,
          Matrix.diagonal_map (map_zero _), Matrix.diagonal_transpose, Matrix.diagonal_map (map_zero ψ)]
        apply congrArg Matrix.diagonal
        funext b
        by_cases hb : b ∈ J (star w) <;> simp [hb, u, ← hw, ← hs, hA, hB]
      · have hd' : d.atPlace w = 1 :=
          (Gf.mem_supportedOn.mp (atSplits_mem_supportedOn hΛ.star_notMem _)) w hA hB
        rw [hd']
        rw [show ((1 : GL n' (LocField w)).1 : Matrix n' n' (LocField w)) = 1 from rfl,
          Matrix.map_one ψ (map_zero ψ) (map_one ψ)]
        simp [u, ← hw, ← hs, hA, hB, Matrix.diagonal_one]
  · intro τ b
    by_cases ha : Data.inducedPlace (p := p) τ ∈ Λ
    · have hc := hΛ.star_notMem _ ha
      by_cases hb : b ∈ J (Data.inducedPlace (p := p) τ) <;>
        simp [u, rec_eps, ha, hb, hc, norm_inv, norm_p_eq_inv (p := p)]
    · by_cases hb : star (Data.inducedPlace (p := p) τ) ∈ Λ ∧ b ∈ J (star (Data.inducedPlace (p := p) τ)) <;>
        simp [u, rec_eps, ha, hb, Real.rpow_neg_one, norm_p_eq_inv (p := p)]

private theorem rec_det_sum (hΛ : D.IsMarked (p := p) Λ) (j : ℕ)
    (J : FinPlace D.E → Finset (D.X (j + 1))) :
    ∑ τ, ((D.lastEntry (j + 1) τ : ℤ) : ℝ) * ∑ b, rec_eps p Λ J τ b = 0 := by
  classical
  have hcard (l : FinPlace D.E) :
      (∑ b : D.X (j + 1), if l ∈ Λ ∧ b ∈ J l then (1 : ℝ) else 0) =
        if l ∈ Λ then ((J l).card : ℝ) else 0 := by
    by_cases hl : l ∈ Λ
    · simp only [hl, true_and, if_true]
      rw [Finset.sum_ite_mem_eq]
      simp
    · simp [hl]
  have hlast (τ : D.Φ) : (D.lastEntry (j + 1) τ : ℝ) = (((D.n j : ℤ) / 2 : ℤ) : ℝ) - (D.w (j + 1) τ : ℝ) := by
    simp [Data.lastEntry, Int.cast_sub]
  simp_rw [rec_eps, Finset.sum_sub_distrib, hcard, hlast, mul_sub, mul_ite, mul_zero]
  exact (hΛ.sum_inducedPlace_sub_star_eq_zero (j + 1)
    (fun c l => ((((D.n j : ℤ) / 2 : ℤ) : ℝ) - (c : ℝ)) * (J l).card)).symm

private theorem rec_mark_sum (p : ℕ) [Fact p.Prime] [PadicPlace p]
    (Λ : Finset (FinPlace D.E)) :
    ∑ τ ∈ Data.evenPlaces (p := p) Λ, D.κ τ 1 = ∑ l ∈ Λ, Data.markExponent (p := p) l := by
  classical
  let S := D.tops.filter (fun τ => Data.inducedPlace (p := p) τ ∈ Λ)
  have hfiber := Finset.sum_fiberwise_of_maps_to (s := S) (t := Λ)
    (g := Data.inducedPlace (p := p)) (fun τ hτ => (Finset.mem_filter.mp hτ).2)
    (fun _ => D.a)
  have hleft : ∑ τ ∈ Data.evenPlaces (p := p) Λ, D.κ τ 1 = ∑ τ ∈ S, D.a := by
    rw [show (fun τ => D.κ τ 1) = (fun τ => if τ ∈ D.tops then D.a else 0) by
      funext τ
      simp [Data.κ], ← Finset.sum_filter]
    congr 1
    ext τ
    simp [S, Data.evenPlaces, and_comm]
  rw [hleft, ← hfiber]
  apply Finset.sum_congr rfl
  intro l hl
  have hfilter : S.filter (fun τ => Data.inducedPlace (p := p) τ = l) =
      D.tops.filter (fun τ => Data.inducedPlace (p := p) τ = l) := by
    ext τ
    simp only [S, Finset.mem_filter]
    constructor
    · rintro ⟨⟨ht, -⟩, he⟩
      exact ⟨ht, he⟩
    · rintro ⟨ht, he⟩
      exact ⟨⟨ht, he.symm ▸ hl⟩, he⟩
  rw [hfilter]
  simp [Data.markExponent, Finset.sum_const, Nat.mul_comm]
private theorem rec_exponent (hΛ : D.IsMarked (p := p) Λ) (j : ℕ)
    (J : FinPlace D.E → Finset (D.X (j + 1)))
    (hr : ∀ l ∈ Λ, (J l).card ≤ D.ceilLogM p)
    (i' : WeylIndexFam (fun _ : D.Φ => D.X (j + 1)) D.κ) :
    let m : ℕ := ∑ τ, ∑ h : Fin (Fintype.card (D.X (j + 1))), ∑ a, ∑ b,
      rec_charge p Λ J τ h ((i' τ).1 h a b)
    let w : ℝ := ∑ τ, (((D.lastEntry (j + 1) τ : ℤ) : ℝ) * (∑ b, rec_eps p Λ J τ b) +
      ∑ h : Fin (Fintype.card (D.X (j + 1))), ∑ a, ∑ b, rec_eps p Λ J τ ((i' τ).1 h a b))
    w + (m : ℝ) ≤ (∑ l ∈ Λ, Data.markExponent (p := p) l : ℕ) +
      (D.ceilLogM p : ℝ) * ∑ τ ∈ Data.evenPlaces (p := p) Λ, (D.lowColumns j τ : ℝ) := by
  classical
  dsimp only
  rw [Finset.sum_add_distrib, rec_det_sum H hQ hΛ, zero_add]
  push_cast
  simp_rw [← Finset.sum_add_distrib]
  have hplace (τ : D.Φ) :
      (∑ h : Fin (Fintype.card (D.X (j + 1))), ∑ a : Fin (D.κ τ h), ∑ b : Fin h,
        (rec_eps p Λ J τ ((i' τ).1 h a b) + (rec_charge p Λ J τ h ((i' τ).1 h a b) : ℝ))) ≤
      if Data.inducedPlace (p := p) τ ∈ Λ then (D.κ τ 1 : ℝ) + (D.ceilLogM p : ℝ) * D.lowColumns j τ else 0 := by
    calc
      _ ≤ ∑ h : Fin (Fintype.card (D.X (j + 1))), ∑ _a : Fin (D.κ τ h),
          if Data.inducedPlace (p := p) τ ∈ Λ then (if (h : ℕ) = 1 then 1 else (D.ceilLogM p : ℝ)) else 0 := by
        apply Finset.sum_le_sum
        intro h _
        apply Finset.sum_le_sum
        intro a _
        exact rec_column H hQ hΛ J τ h ((i' τ).1 h a) (tableau_col_injective i' τ h a) hr
      _ ≤ _ := by
        by_cases hl : Data.inducedPlace (p := p) τ ∈ Λ
        · simp only [hl, if_true, Finset.sum_const, Finset.card_univ, Fintype.card_fin, nsmul_eq_mul]
          rw [← Finset.sum_range (fun h => (D.κ τ h : ℝ) * if h = 1 then 1 else (D.ceilLogM p : ℝ)), D.card_X]
          simp_rw [show ∀ h : ℕ, (D.κ τ h : ℝ) * (if h = 1 then 1 else (D.ceilLogM p : ℝ)) =
            (if h = 1 then (D.κ τ h : ℝ) else 0) +
              (D.ceilLogM p : ℝ) * (if h = 1 then 0 else (D.κ τ h : ℝ)) by
            intro h
            split <;> simp_all [mul_comm]]
          rw [Finset.sum_add_distrib, Finset.sum_ite_eq', ← Finset.mul_sum]
          simp only [Data.lowColumns, Nat.cast_sum, Nat.cast_ite, Nat.cast_zero]
          have hone : (if 1 ∈ range (D.n (j + 1)) then (D.κ τ 1 : ℝ) else 0) ≤ (D.κ τ 1 : ℝ) := by
            split <;> first | exact le_rfl | positivity
          exact add_le_add_left hone _
        · simp [hl]
  refine (Finset.sum_le_sum (fun τ _ => hplace τ)).trans ?_
  rw [← Finset.sum_filter]
  change (∑ τ ∈ Data.evenPlaces (p := p) Λ, ((D.κ τ 1 : ℝ) + (D.ceilLogM p : ℝ) * D.lowColumns j τ)) ≤ _
  rw [Finset.sum_add_distrib, ← Finset.mul_sum]
  have hmark : (∑ τ ∈ Data.evenPlaces (p := p) Λ, (D.κ τ 1 : ℝ)) =
      ∑ l ∈ Λ, (Data.markExponent (p := p) l : ℝ) := by
    exact_mod_cast (rec_mark_sum (D := D) H hQ p Λ)
  rw [hmark]

/-- For good Ψ, p prime to the modulus of ϑ, marked Λ, x in the support of Ψ, and g_l in
`basicDoubleCoset` l i for some i ≤ 𝔯: ω(1, g) of the j-th datum multiplies gauges by at most
p^(∑_{l∈Λ} A_l + `Data.liftLoss` Λ j), A_l = `Data.markExponent` l. -/
lemma Data.IsGoodDatum.mem_raises_rec {x} (h : x ∈ Ψ.support) j {g} (hc : ∀ l, ∃ i ≤ D.ceilLogM p,
  g l ∈ basicDoubleCoset _ _ i) : (D.liftKernel ϑ j).ω (1, atSplits hΛ.1 g) (translateDatum x j) ∈
  (D.liftKernel ϑ j).raises 1 1 (p ^ (∑ l ∈ Λ, markExponent l + liftLoss Λ j)) := by
  classical
  choose depth hdepth hg using hc
  choose Js a b hJs ha hb hab using fun l : Λ => rec_cartan_local hΛ l.property (hg l)
  let J : FinPlace D.E → Finset (D.X (j + 1)) := fun l => if hl : l ∈ Λ then Js ⟨l, hl⟩ else ∅
  have hr (l : FinPlace D.E) (hl : l ∈ Λ) : (J l).card ≤ D.ceilLogM p := by
    simpa only [J, dif_pos hl, hJs] using hdepth ⟨l, hl⟩
  let ds : (l : Λ) → GL (D.X (j + 1)) (LocField l.1) := fun l => diagGL (fun t =>
    if t ∈ J l.1 then Units.mk0 (p : LocField l.1) (Nat.cast_ne_zero.mpr hp.out.ne_zero) else 1)
  have hfac : atSplits hΛ.1 g = atSplits hΛ.1 a * atSplits hΛ.1 ds * atSplits hΛ.1 b := by
    have hprod : g = a * ds * b := by
      funext l
      change g l = a l * ds l * b l
      simpa only [ds, J, dif_pos l.property] using hab l
    rw [hprod, map_mul, map_mul]
  have ha' : atSplits hΛ.1 a ∈ integralAbove (D.X (j + 1)) p :=
    Kf_le_localLevel ((atSplits_mem_Kf hΛ.1 a).2 ha)
  have hb' : atSplits hΛ.1 b ∈ integralAbove (D.X (j + 1)) p :=
    Kf_le_localLevel ((atSplits_mem_Kf hΛ.1 b).2 hb)
  obtain ⟨u, hu, hun⟩ := rec_diagonal H hQ hΛ J
  have hΦ : ↑(translateDatum x j) ∈ Parameters.standardData (D.homX j) (p := p) 1 :=
    H.translateDatum_mem_standardData hQ hΛ.not_dvd_gProd_mul_N.2.1 h j
      (Or.inr hΛ.not_dvd_gProd_mul_N.1)
  rw [hfac]
  unfold Data.liftKernel
  apply Parameters.mem_raises_of_jet_bound hΦ ha' hb' hu
  intro f hf i' i
  have hpos : 0 < (p : ℝ) := by exact_mod_cast hp.out.pos
  have hp1 : 1 ≤ (p : ℝ) := by exact_mod_cast hp.out.one_lt.le
  have hpow (z : ℝ) (k : ℤ) : ((p : ℝ) ^ z) ^ k = (p : ℝ) ^ ((k : ℝ) * z) := by
    rw [← Real.rpow_intCast, ← Real.rpow_mul hpos.le, mul_comm]
  let w : ℝ := ∑ τ, (((D.lastEntry (j + 1) τ : ℤ) : ℝ) * (∑ b, rec_eps p Λ J τ b) +
    ∑ ht : Fin (Fintype.card (D.X (j + 1))), ∑ a, ∑ b, rec_eps p Λ J τ ((i' τ).1 ht a b))
  let m : ℕ := ∑ τ, ∑ ht : Fin (Fintype.card (D.X (j + 1))), ∑ a, ∑ b,
    rec_charge p Λ J τ ht ((i' τ).1 ht a b)
  let jet := ‖ιₚ (schurJet D.κ ((D.homX j).jetSeries (star (D.piG : ℂ) * P.jetScale D.s) f) i' i)‖
  have hj : jet ≤ (p : ℝ) ^ ((m : ℝ) - D.jetExponent p j (Data.evenPlaces (p := p) Λ)) :=
    rec_jet_bound hΛ j J hf i' i
  simp_rw [hun, ← Real.rpow_sum_of_pos hpos, hpow, ← Real.rpow_add hpos, ← Real.rpow_sum_of_pos hpos]
  change (p : ℝ) ^ w * jet ≤ _
  calc
    _ ≤ (p : ℝ) ^ w * (p : ℝ) ^ ((m : ℝ) - D.jetExponent p j (Data.evenPlaces (p := p) Λ)) :=
      mul_le_mul_of_nonneg_left hj (Real.rpow_nonneg hpos.le _)
    _ = (p : ℝ) ^ (w + (m : ℝ) - D.jetExponent p j (Data.evenPlaces (p := p) Λ)) := by
      rw [← Real.rpow_add hpos, add_sub]
    _ ≤ _ := by
      apply Real.rpow_le_rpow_of_exponent_le hp1
      rw [Data.liftLoss, add_sub]
      simpa only [w, m, Nat.cast_sum] using
        sub_le_sub_right (rec_exponent H hQ hΛ j J hr i') (D.jetExponent p j (Data.evenPlaces (p := p) Λ))
