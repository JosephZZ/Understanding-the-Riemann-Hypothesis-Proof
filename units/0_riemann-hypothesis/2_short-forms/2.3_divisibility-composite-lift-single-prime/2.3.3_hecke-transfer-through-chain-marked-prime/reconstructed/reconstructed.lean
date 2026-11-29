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

private lemma transfer_avoids (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ)
    (w : FinPlace D.E) (hw : w = l ∨ w = star l) :
    (↑(ϑ.levelNorm * D.N) : NumberField.RingOfIntegers D.E) ∉ w.asIdeal ∧
    ¬D.IsChosen w ∧ w ∉ ϑ.Q := by
  have hm : (p : NumberField.RingOfIntegers D.E) ∈ w.asIdeal := by
    rcases hw with rfl | rfl
    · exact hΛ.p_mem hl
    · simpa using hΛ.p_mem hl
  have hN : ¬ p ∣ D.N := fun h => hΛ.not_dvd_gProd_mul_N.2.2 (dvd_mul_of_dvd_right h _)
  have hg : (D.gProd : NumberField.RingOfIntegers D.E) ∉ w.asIdeal :=
    fun h => hΛ.not_dvd_gProd_mul_N.1 ((w.natCast_mem_iff_dvd hm).mp h)
  have ht : (ϑ.levelNorm : NumberField.RingOfIntegers D.E) ∉ w.asIdeal :=
    fun h => (hp.out.coprime_iff_not_dvd.mp hQ) ((w.natCast_mem_iff_dvd hm).mp h)
  refine ⟨?_, ?_, fun h => ht (D.levelNorm_mem_and_notMem_of_mem_Q ϑ.toTameChar (Or.inl h)).1⟩
  · rw [Nat.cast_mul, w.isPrime.mul_mem_iff_mem_or_mem]
    exact not_or_intro ht (fun h => hN ((w.natCast_mem_iff_dvd hm).mp h))
  · intro h
    exact hg (D.piGBar_mul_star ▸ w.asIdeal.mul_mem_right _ h)

private lemma transfer_vacuum (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ)
    {x : Data.Translations (D := D)} (hx : x ∈ Ψ.support) (e : ℕ) :
    (Data.homX (D := D) e).projOn {l} (D.translateDatum x e).1 = (D.translateDatum x e).1 := by
  apply D.projOn_translateDatum
  apply D.mem_integralAfter (H.toIsAdmissibleCoeffs.support_subset x hx)
  intro w hw
  have hw' : w = l ∨ w = star l := by
    change w = l ∨ star w = l at hw
    exact hw.imp id fun h => by simpa using congrArg star h
  refine ⟨(transfer_avoids H hQ hΛ hl w hw').1, Or.inr ?_⟩
  apply (transfer_avoids H hQ hΛ hl (star w) ?_).2.1
  rcases hw' with rfl | rfl
  · exact Or.inr rfl
  · exact Or.inl (star_star l)

private lemma transfer_unramified (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ)
    (e k : ℕ) :
    CharUnramifiedAt (rankTwist (D.chainChar ϑ.toTameChar e) (D.X k)).baseChange.finPart l := by
  have tame (w : FinPlace D.E) (hw : w = l ∨ w = star l) :
      D.liftTamePart (ϑ.toTameChar.pow e) e w = 1 := by
    have h := transfer_avoids H hQ hΛ hl w hw
    have ht : (ϑ.toTameChar.pow e).ψ w = 1 :=
      (ϑ.toTameChar.pow e).ψ_eq_one w h.2.2
    change (D.ω w) ^ (e : ℤ) * (ϑ.toTameChar.pow e).ψ w = 1
    simp [Data.ω, h.2.1, ht]
  exact AutChar.HasWeight.charUnramifiedAt (tame l (Or.inl rfl)) (tame (star l) (Or.inr rfl))

private lemma transfer_residue (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ) :
    ∃ h : ℕ, l.q = p ^ (2 * h) ∧ 2 * h ≤ D.f := by
  have hs := hΛ.served ⟨l, hl⟩
  have hdiv := D.m_even.two_dvd.trans hs.m_dvd_orderOf
  obtain ⟨h, ho⟩ := hdiv
  refine ⟨h, ?_, ?_⟩
  · rw [Parameters.q_eq_inert (hΛ.p_mem hl) hs.1, Nat.lcm_eq_left (ho ▸ (dvd_mul_right 2 h)), ho]
  · exact ho ▸ orderOf_le_card_univ (x := D.placeOfInt (-(p : ℤ)))

private lemma transfer_fixed (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ) (hw : l.IsSplit)
    {x : Data.Translations (D := D)} (hx : x ∈ Ψ.support) (e : ℕ)
    (b : Gf D.E (D.X (e + 1))) (hb : b ∈ maxCompactAt _ l) :
    (D.liftKernel ϑ.toTameChar e).ω (1, b) (D.translateDatum x e) = D.translateDatum x e := by
  apply Subtype.ext
  rw [Data.liftKernel_ω, pairWeilFinite_apply_apply_coe, pairWeil_eq_smul_of_projOn_eq {l}
    (transfer_vacuum H hQ hΛ hl hx e) (Subgroup.one_mem _) hb]
  have ha := CharUnramifiedAt.det_maxCompactAt_eq_one (s := 1)
    (transfer_unramified H hQ hΛ hl (e + 1) e) hw hb
  have hb' := CharUnramifiedAt.det_maxCompactAt_eq_one (s := 1)
    (transfer_unramified H hQ hΛ hl (e + 1) (e + 1)) hw
    (Subgroup.one_mem (maxCompactAt (D.X e) l))
  simpa only [ha, hb', inv_one, mul_one, Circle.coe_one, one_smul]

private lemma transfer_step (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ) (hw : l.IsSplit)
    {x : Data.Translations (D := D)} (hx : x ∈ Ψ.support) (e : ℕ) (s : ℕ)
    (hq : l.q = s ^ 2) (hs : (s : ℂ) ≠ 0)
    (φ : SubmoduleElem (AlgForm (E := D.E) (D.X e) D.κ (D.lastEntry e)))
    (hφ : φ ∈ sphericalAt (algFormRep (n := D.X e) D.κ (D.lastEntry e)) l) :
    let L := (D.liftKernel ϑ.toTameChar e).lift (D.translateDatum x e)
    let c := (D.chainChar ϑ.toTameChar (e + 1)).baseChange.atUnif l
    let targetRep := algFormRep (n := D.X (e + 1)) D.κ (D.lastEntry (e + 1))
    let sourceRep := algFormRep (n := D.X e) D.κ (D.lastEntry e)
    L φ ∈ sphericalAt targetRep l ∧ ∀ X : ℂ,
      heckePolyOp targetRep hw X (L φ) =
        trivialHecke l.q (D.t + 1) (c * (s : ℂ) ^ D.n e * X) •
        L (heckePolyOp sourceRep hw ((s : ℂ) ^ (D.t + 1) * X) φ) := by
  dsimp only
  have hcard : Fintype.card (D.X (e + 1)) = Fintype.card (D.X e) + (D.t + 1) := by
    simp only [D.card_X, Data.n, Nat.add_mul, one_mul, Nat.add_assoc]
  have hB (g : Gf D.E (D.X e)) (b : Gf D.E (D.X (e + 1)))
      (v : SubmoduleElem (AlgForm (E := D.E) (D.X e) D.κ (D.lastEntry e))) :
      ∃ Ψ', Ψ'.1 = pairWeil (stdSpace D.E (D.X e)) (stdSpace D.E (D.X (e + 1)))
          (rankTwist (D.chainChar ϑ.toTameChar (e + 1)) (D.X e))
          (rankTwist (D.chainChar ϑ.toTameChar (e + 1)) (D.X (e + 1))) ((1, g), 1, b)
          (D.translateDatum x e).1 ∧
        algFormRep D.κ (D.lastEntry (e + 1)) b
          ((D.liftKernel ϑ.toTameChar e).lift (D.translateDatum x e) v) =
        (D.liftKernel ϑ.toTameChar e).lift Ψ' (algFormRep D.κ (D.lastEntry e) g v) := by
    refine ⟨(D.liftKernel ϑ.toTameChar e).ω (g, b) (D.translateDatum x e), ?_, ?_⟩
    · rw [Data.liftKernel_ω, pairWeilFinite_apply_apply_coe]
    · exact ((D.liftKernel ϑ.toTameChar e).lift_equivariant g b (D.translateDatum x e) v).symm
  obtain ⟨hsph, htransfer⟩ := hecke_transfer_of_pairing hcard
    (transfer_unramified H hQ hΛ hl (e + 1) e) (transfer_unramified H hQ hΛ hl (e + 1) (e + 1))
    hw (transfer_vacuum H hQ hΛ hl hx e) (D.liftKernel ϑ.toTameChar e).lift
    (D.translateDatum x e).2 hB hφ
  refine ⟨hsph, fun X => ?_⟩
  have hsqrt : Real.sqrt (l.q : ℝ) = s := by
    rw [hq, Nat.cast_pow, Real.sqrt_sq (Nat.cast_nonneg s)]
  have hfrob (k : ℕ) : (rankTwist (D.chainChar ϑ.toTameChar (e + 1)) (D.X k)).frobValue (D.X k) l =
      (D.chainChar ϑ.toTameChar (e + 1)).baseChange.atUnif l * (s : ℂ) ^ D.n k := by
    rw [AutChar.frobValue, D.spaceChar_rankTwist, D.card_X, hsqrt, Complex.ofReal_natCast]
  have hc : (D.chainChar ϑ.toTameChar (e + 1)).baseChange.atUnif l ≠ 0 := by
    exact Units.ne_zero _
  have hscale : (l.q : ℂ) ^ (D.t + 1) *
      (rankTwist (D.chainChar ϑ.toTameChar (e + 1)) (D.X e)).frobValue (D.X e) l /
      (rankTwist (D.chainChar ϑ.toTameChar (e + 1)) (D.X (e + 1))).frobValue (D.X (e + 1)) l =
      (s : ℂ) ^ (D.t + 1) := by
    have hn : D.n (e + 1) = D.n e + (D.t + 1) := by
      simpa only [D.card_X] using hcard
    rw [hfrob, hfrob, hq, Nat.cast_pow, hn]
    rw [div_eq_iff (mul_ne_zero hc (pow_ne_zero _ hs)), pow_add (s : ℂ) (D.n e), ← pow_mul,
      mul_comm 2 (D.t + 1), pow_mul]
    ring
  rw [hscale, hfrob] at htransfer
  exact htransfer X
private lemma transfer_norm_local (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ)
    (σ : D.E →+* PadicComplex p) :
    ‖adeleExtension σ (locIdele l (uniformizer l)).1‖ =
      if placeOfEmb σ = l then (p : ℝ)⁻¹ else 1 := by
  classical
  by_cases h : placeOfEmb σ = l
  · rw [if_pos h, ← norm_p_eq_inv (p := p) (F := PadicComplex p), ← map_natCast (adeleExtension σ)]
    apply (norm_adeleExtension_eq_iff σ (p : 𝔸f D.E)).2
    rw [h, locIdele_same, v_uniformizer]
    change _ = Valued.v ((evalAt l) (p : 𝔸f D.E))
    rw [map_natCast, ← map_natCast (algebraMap D.E (LocField l)), v_algebraMap_eq_valuation,
      hΛ.valuation_p hl]
  · rw [if_neg h, ← norm_one (α := PadicComplex p), ← map_one (adeleExtension σ)]
    apply (norm_adeleExtension_eq_iff σ (1 : 𝔸f D.E)).2
    rw [locIdele_of_ne h]
    rfl

private lemma transfer_frob_norm (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ)
    (e : ℕ) :
    ‖PadicPlace.ιₚ ((D.chainChar ϑ.toTameChar e).baseChange.atUnif l)‖ = 1 := by
  classical
  let u := locIdele l (uniformizer l)
  let U := divStar (finIdeleIncl u)
  have hU : U.1.1 = 1 := by
    change (1 : NumberField.InfinitePlace D.E → ℂ) * star 1 = 1
    simp
  have hfin : U.1.2 = u.1 * (star (u⁻¹ : (𝔸f D.E)ˣ).1) := by rfl
  have hweight : (D.chainChar ϑ.toTameChar e).HasWeight (fun τ => -(D.w e τ : ℤ))
      (D.liftTamePart (ϑ.toTameChar.pow e) e) := D.hasWeight_liftChar
  change ‖PadicPlace.ιₚ ((D.chainChar ϑ.toTameChar e).1 U : ℂ)‖ = 1
  rw [hweight.norm_padic_eq_prod PadicPlace.ιₚ U hU, hfin]
  let G : ℕ → FinPlace D.E → ℝ := fun c w => if w = l then c else 0
  have hsum : 0 = ∑ τ : D.Φ, (G (D.w e τ) (Data.inducedPlace τ) -
      G (D.w e τ) (star (Data.inducedPlace τ))) := by
    rw [hΛ.sum_inducedPlace_sub_star_eq_zero e G]
    apply Finset.sum_congr rfl
    intro τ _
    have hg (w : FinPlace D.E) : (if w ∈ Λ then G (D.w e τ) w else 0) = G (D.w e τ) w := by
      by_cases h : w = l
      · subst w; simp [hl]
      · simp [G, h]
    rw [hg, hg]
  have hpos : 0 < (p : ℝ)⁻¹ := inv_pos.mpr (by exact_mod_cast hp.out.pos)
  calc
    _ = ∏ τ : D.Φ, ((p : ℝ)⁻¹) ^ (G (D.w e τ) (Data.inducedPlace τ) -
        G (D.w e τ) (star (Data.inducedPlace τ))) := by
      apply Finset.prod_congr rfl
      intro τ _
      let σ : D.E →+* PadicComplex p := PadicPlace.ιₚ.comp (PlaceEmbedding.Φ τ)
      change ‖adeleExtension σ (u.1 * star (u⁻¹ : (𝔸f D.E)ˣ).1)‖ ^ (-( -(D.w e τ : ℤ))) = _
      rw [map_mul, adeleExtension_star, map_units_inv, norm_mul, norm_inv, ← div_eq_mul_inv,
        neg_neg, zpow_natCast, div_pow, Real.rpow_sub hpos]
      have hlocal (ρ : D.E →+* PadicComplex p) : ‖adeleExtension ρ u.1‖ ^ D.w e τ =
          ((p : ℝ)⁻¹) ^ G (D.w e τ) (placeOfEmb ρ) := by
        rw [transfer_norm_local H hQ hΛ hl]
        by_cases h : placeOfEmb ρ = l <;> simp [G, h, Real.rpow_natCast]
      rw [hlocal, hlocal, placeOfEmb_comp_star]
      rfl
    _ = ((p : ℝ)⁻¹) ^ (∑ τ : D.Φ, (G (D.w e τ) (Data.inducedPlace τ) -
        G (D.w e τ) (star (Data.inducedPlace τ)))) := (Real.rpow_sum_of_pos hpos _ _).symm
    _ = 1 := by rw [← hsum, Real.rpow_zero]

private lemma transfer_depth : D.ceilLogM p ≤ D.n 0 := by
  have hm : D.m ≤ D.k := D.nat_le_of_hasLogBound
  have hp' := hp.out.one_lt
  have hr : D.ceilLogM p ≤ D.m := (Nat.clog_le_iff_le_pow hp').2 (Nat.lt_pow_self hp').le
  simpa [Data.n] using hr.trans hm
private lemma transfer_chain (hΛ : D.IsMarked Λ) {l : FinPlace D.E} (hl : l ∈ Λ) (hw : l.IsSplit)
    {x : Data.Translations (D := D)} (hx : x ∈ Ψ.support) (j s : ℕ)
    (hq : l.q = s ^ 2) (hs : (s : ℂ) ≠ 0)
    (φ : SubmoduleElem (AlgForm (E := D.E) (D.X 0) D.κ (D.lastEntry 0)))
    (hφ : φ ∈ sphericalAt (algFormRep (n := D.X 0) D.κ (D.lastEntry 0)) l) :
    let F := chain (D.liftKernel ϑ.toTameChar) (D.translateDatum x)
    let a := fun e => (D.chainChar ϑ.toTameChar (e + 1)).baseChange.atUnif l
    let y := fun e => (s : ℂ) ^ (D.n (j + 1) - D.n e)
    ∀ e ≤ j + 1, F e φ ∈ sphericalAt (algFormRep D.κ (D.lastEntry e)) l ∧
      ∀ U : ℂ, heckePolyOp (algFormRep D.κ (D.lastEntry e)) hw (-U * y e) (F e φ) =
        (∏ d ∈ range e, ∏ i ∈ range (D.t + 1), (1 + (l.q : ℂ) ^ i * (s : ℂ) ^ D.n j * a d * U)) •
        F e (heckePolyOp (algFormRep D.κ (D.lastEntry 0)) hw (-U * y 0) φ) := by
  intro F a y e
  induction e with
  | zero =>
    intro _
    change φ ∈ sphericalAt _ l ∧ _
    refine ⟨hφ, fun U => ?_⟩
    simp [F, chain, compUpTo]
  | succ e ih =>
    intro he
    obtain ⟨heSph, hePoly⟩ := ih (Nat.le_of_succ_le he)
    obtain ⟨hsph, hpoly⟩ := transfer_step H hQ hΛ hl hw hx e s hq hs (F e φ) heSph
    let L := (D.liftKernel ϑ.toTameChar e).lift (D.translateDatum x e)
    have hF (v : SubmoduleElem (AlgForm (E := D.E) (D.X 0) D.κ (D.lastEntry 0))) :
        F (e + 1) v = L (F e v) := rfl
    refine ⟨hsph, fun U => ?_⟩
    have hn (r : ℕ) : D.n (r + 1) = D.n r + (D.t + 1) := by
      simp [Data.n, Nat.add_mul, Nat.add_assoc]
    have hm := D.n_mono he
    have hexp : D.n (j + 1) - D.n e = D.t + 1 + (D.n (j + 1) - D.n (e + 1)) := by
      rw [hn e] at hm ⊢
      omega
    have hexp' : D.n e + (D.n (j + 1) - D.n (e + 1)) = D.n j := by
      rw [hn e, hn j] at hm ⊢
      omega
    have hy : (s : ℂ) ^ (D.t + 1) * (-U * y (e + 1)) = -U * y e := by
      dsimp [y]
      rw [hexp, pow_add]
      ring
    have ha : a e * (s : ℂ) ^ D.n e * (-U * y (e + 1)) =
        -(s : ℂ) ^ D.n j * a e * U := by
      dsimp only [y]
      rw [← hexp', pow_add]
      ring
    have hpoly' := hpoly (-U * y (e + 1))
    change heckePolyOp (algFormRep D.κ (D.lastEntry (e + 1))) hw (-U * y (e + 1)) (L (F e φ)) =
      trivialHecke l.q (D.t + 1) (a e * (s : ℂ) ^ D.n e * (-U * y (e + 1))) •
        L (heckePolyOp (algFormRep D.κ (D.lastEntry e)) hw ((s : ℂ) ^ (D.t + 1) * (-U * y (e + 1)))
          (F e φ)) at hpoly'
    rw [hF, hpoly', hy, hePoly U, map_smul, smul_smul, Finset.prod_range_succ_comm, hF, ha]
    congr 2
    apply Finset.prod_congr rfl
    intro i _
    ring

private lemma transfer_coefficient {R V : Type} [CommRing R] [Algebra R ℂ] [AddCommGroup V] [Module ℂ V]
    {Q : R[X]} (hQ₀ : Q.coeff 0 = 1) {r n m : ℕ} (hrn : r ≤ n) (hrm : r ≤ m)
    (a b : ℕ → V) (heq : ∀ U : ℂ, ∑ i ∈ range (m + 1), U ^ i • b i =
      Q.aeval U • ∑ i ∈ range (n + 1), U ^ i • a i) :
    ∑ i ∈ Iic r, algebraMap R ℂ (PowerSeries.coeff (r - i) (PowerSeries.invOfUnit (Q : PowerSeries R) 1)) •
      b i = a r := by
  have hr : r ∈ range (n + 1) := Finset.mem_range.mpr (Nat.lt_succ_of_le hrn)
  have h := sum_coeff_invOfUnit_smul_eq hQ₀ hr heq
  rw [← h]
  calc
    _ = ∑ i ∈ Iic r, algebraMap R ℂ (PowerSeries.coeff r
        (PowerSeries.invOfUnit (Q : PowerSeries R) 1 * PowerSeries.X ^ i)) • b i := by
      apply Finset.sum_congr rfl
      intro i hi
      rw [PowerSeries.coeff_mul_X_pow', if_pos (Finset.mem_Iic.mp hi)]
    _ = _ := by
      apply Finset.sum_subset
      · intro i hi
        exact Finset.mem_range.mpr (Nat.lt_succ_of_le ((Finset.mem_Iic.mp hi).trans hrm))
      · intro i _ hi
        rw [PowerSeries.coeff_mul_X_pow', if_neg (fun h => hi (Finset.mem_Iic.mpr h)), map_zero, zero_smul]

private lemma transfer_cost (j h : ℕ) (hh : 2 * h ≤ D.f) (hj : j < D.m) :
    h * ((D.n (j + 1) - D.n 0) * D.ceilLogM p) + (2 * h) * (D.ceilLogM p).choose 2 ≤ D.deltaP p := by
  let r := D.ceilLogM p
  have hn : D.n (j + 1) - D.n 0 ≤ D.n D.m := (Nat.sub_le ..).trans (D.n_mono (by omega))
  have hb : r.choose 2 ≤ r * r := by simpa [pow_two] using Nat.choose_le_pow r 2
  have hh' : h ≤ D.f := by omega
  change h * ((D.n (j + 1) - D.n 0) * r) + (2 * h) * r.choose 2 ≤ r * D.f * (D.n D.m + r)
  calc
    _ ≤ D.f * (D.n D.m * r) + D.f * (r * r) := by
      exact add_le_add (Nat.mul_le_mul hh' (Nat.mul_le_mul_right r hn)) (Nat.mul_le_mul hh hb)
    _ = _ := by ring
private lemma transfer_poly_apply {E n V : Type} [Field E] [CMType E] [Fintype n]
    [AddCommGroup V] [Module ℂ V] (rep : Representation ℂ (Gf E n) V) {l : FinPlace E}
    (hw : l.IsSplit) (U y : ℂ) (φ : V) :
    heckePolyOp rep hw (-U * y) φ = ∑ i ∈ range (Fintype.card n + 1),
      U ^ i • (y ^ i * (l.q : ℂ) ^ i.choose 2) • heckeSplit rep hw i φ := by
  rw [heckePolyOp, heckePolyEval, LinearMap.sum_apply]
  apply Finset.sum_congr rfl
  intro i _
  simp only [LinearMap.smul_apply, neg_mul, neg_neg, mul_pow, smul_smul, mul_assoc]

/-- Hecke transfer. For good Ψ, p prime to Q, l in a marked set, j < m, some c_i ∈ O_ι serve all
terms of Ψ: datum j is target-spherical at l, and ∑_{i≤𝔯} c_iT_{l,i}Cφ = p^δ·CT_{l,𝔯}φ for
l-spherical φ, C the chain of j+1 lifts, δ = `Data.deltaP` p. -/
lemma Data.IsGoodDatum.exists_hecke_transfer_rec (hΛ : D.IsMarked Λ) l (hl : l ∈ Λ) (hw : _ ≠ l) j :
  ∃ c : ℕ → ℂ, (j < D.m → ∀ i, c i ∈ embValRing) ∧ ∀ x ∈
  Ψ.support, let C := chain (D.liftKernel ϑ) (translateDatum x) (j + 1); (∀ b ∈ maxCompactAt _ l,
    (D.liftKernel ϑ j).ω (1, b) (translateDatum x j) = D.translateDatum x j) ∧ ∀ φ ∈ levelSpace
    (smoothFormRep ..) (maxCompactAt _ l), ∑ i ≤ D.ceilLogM p, c i • heckeSplit (smoothFormRep ..)
    hw i (C φ) = (p : ℂ) ^ D.deltaP p • C (heckeSplit (smoothFormRep ..) hw (D.ceilLogM p) φ) := by
  classical
  obtain ⟨h, hq, hf⟩ := transfer_residue H hQ hΛ hl
  let s : ℕ := p ^ h
  have hsq : l.q = s ^ 2 := by rw [hq, mul_comm 2, pow_mul]
  have hp₀ : (p : ℂ) ≠ 0 := by exact_mod_cast hp.out.ne_zero
  have hs : (s : ℂ) ≠ 0 := by simpa [s] using pow_ne_zero h hp₀
  let O := (embValRing (p := p)).toSubring
  let a (e : ℕ) : O := ⟨(D.chainChar ϑ.toTameChar (e + 1)).baseChange.atUnif l, by
    change (NormedField.valuation.comap (PadicPlace.ιₚ (p := p))) _ ≤ 1
    rw [Valuation.comap_apply, NormedField.valuation_apply]
    exact_mod_cast (transfer_frob_norm H hQ hΛ hl (e + 1)).le⟩
  let Q : O[X] := (range (j + 1)).prod fun e => (range (D.t + 1)).prod fun i =>
    1 + Polynomial.C ((l.q : O) ^ i * (s : O) ^ D.n j * a e) * Polynomial.X
  have hQ₀ : Q.coeff 0 = 1 := by
    simp [Q, Polynomial.coeff_zero_prod, Polynomial.mul_coeff_zero]
  have hQeval (U : ℂ) : Q.aeval U = ∏ e ∈ range (j + 1), ∏ i ∈ range (D.t + 1),
      (1 + (l.q : ℂ) ^ i * (s : ℂ) ^ D.n j * (D.chainChar ϑ.toTameChar (e + 1)).baseChange.atUnif l * U) := by
    simp only [Q, map_prod, map_add, map_one, map_mul, Polynomial.aeval_C, Polynomial.aeval_X,
      map_pow, map_natCast]
    rfl
  let r := D.ceilLogM p
  let y := (s : ℂ) ^ (D.n (j + 1) - D.n 0)
  let k := h * ((D.n (j + 1) - D.n 0) * r) + (2 * h) * r.choose 2
  have hk : y ^ r * (l.q : ℂ) ^ r.choose 2 = (p : ℂ) ^ k := by
    simp only [y, k, s, hq, Nat.cast_pow, pow_add, pow_mul]
  let z := (p : ℂ) ^ D.deltaP p / (p : ℂ) ^ k
  let α (i : ℕ) := algebraMap O ℂ (PowerSeries.coeff (r - i) (PowerSeries.invOfUnit (Q : PowerSeries O) 1))
  let c (i : ℕ) := if i ≤ r then z * (α i * (l.q : ℂ) ^ i.choose 2) else 0
  refine ⟨c, ?_, ?_⟩
  · intro hj i
    have hle : k ≤ D.deltaP p := transfer_cost H hQ j h hf hj
    have hz : z = (p : ℂ) ^ (D.deltaP p - k) := by
      apply (div_eq_iff (pow_ne_zero k hp₀)).2
      rw [← pow_add, Nat.sub_add_cancel hle]
    have hnat (n : ℕ) : (n : ℂ) ∈ O := by
      simpa only [SubringClass.coe_natCast] using (n : O).property
    by_cases hi : i ≤ r
    · have ha : α i ∈ O := (PowerSeries.coeff (r - i) (PowerSeries.invOfUnit (Q : PowerSeries O) 1)).2
      change c i ∈ O
      simp only [c, if_pos hi, hz]
      exact O.mul_mem (O.pow_mem (hnat p) _) (O.mul_mem ha (O.pow_mem (hnat l.q) _))
    · simpa [c, hi] using O.zero_mem
  · intro x hx
    dsimp only
    refine ⟨transfer_fixed H hQ hΛ hl hw hx j, ?_⟩
    intro φ hφ
    let CP := chain (D.liftKernel ϑ.toTameChar) (D.translateDatum x) (j + 1)
    let sourceRep := algFormRep (n := D.X 0) D.κ (D.lastEntry 0)
    let targetRep := algFormRep (n := D.X (j + 1)) D.κ (D.lastEntry (j + 1))
    let A i := (y ^ i * (l.q : ℂ) ^ i.choose 2) • CP (heckeSplit sourceRep hw i φ)
    let B i := (l.q : ℂ) ^ i.choose 2 • heckeSplit targetRep hw i (CP φ)
    have heq (U : ℂ) : ∑ i ∈ range (D.n (j + 1) + 1), U ^ i • B i =
        Q.aeval U • ∑ i ∈ range (D.n 0 + 1), U ^ i • A i := by
      have hh := (transfer_chain H hQ hΛ hl hw hx j s hsq hs φ hφ (j + 1) le_rfl).2 U
      simp only [Nat.sub_self, pow_zero] at hh
      rw [← hQeval] at hh
      change heckePolyOp targetRep hw (-U * 1) (CP φ) =
        Q.aeval U • CP (heckePolyOp sourceRep hw (-U * y) φ) at hh
      rw [transfer_poly_apply H hQ targetRep hw U 1, transfer_poly_apply H hQ sourceRep hw U y,
        D.card_X, D.card_X] at hh
      simpa only [one_pow, one_mul, map_sum, map_smul, A, B] using hh
    have hr₀ : r ≤ D.n 0 := transfer_depth H hQ
    have hr₁ := hr₀.trans (D.n_mono (Nat.zero_le (j + 1)))
    have hcoef : ∑ i ∈ Iic r, α i • B i = A r := transfer_coefficient H hQ hQ₀ hr₀ hr₁ A B heq
    change (∑ i ∈ Iic r, c i • heckeSplit targetRep hw i (CP φ)) =
      (p : ℂ) ^ D.deltaP p • CP (heckeSplit sourceRep hw r φ)
    calc
      _ = z • ∑ i ∈ Iic r, α i • B i := by
        rw [Finset.smul_sum]
        apply Finset.sum_congr rfl
        intro i hi
        simp only [c, if_pos (Finset.mem_Iic.mp hi), B, smul_smul]
      _ = _ := by
        rw [hcoef]
        change z • ((y ^ r * (l.q : ℂ) ^ r.choose 2) • CP (heckeSplit sourceRep hw r φ)) = _
        rw [smul_smul, hk, div_mul_cancel₀ _ (pow_ne_zero k hp₀)]
