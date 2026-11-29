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
seal Space.weightRep Space.embFin
include H hQ hv
omit H hQ hv

private lemma rec_m_pos (D : Data P) : (0 : ℝ) < D.m := by
  exact_mod_cast (show 0 < D.m by rw [D.m_eq_two_mul_varrho_add_two]; omega)

private lemma rec_p_one (p : ℕ) [hp : Fact p.Prime] : (1 : ℝ) ≤ p := by
  exact_mod_cast hp.out.one_le

private lemma rec_norm_zpow (p : ℕ) [Fact p.Prime] [PadicPlace p] (k : ℤ) :
    ‖(PadicPlace.ιₚ (p := p)) ((p : ℂ) ^ k)‖ = (p : ℝ) ^ (-(k : ℝ)) := by
  rw [map_zpow₀, map_natCast, norm_zpow, norm_p_eq_inv, inv_zpow', ← Real.rpow_intCast, Int.cast_neg]

private lemma rec_scale {β : ℤ} {c : ℝ}
    {ξ : SubmoduleElem (AlgForm (D.Y D.m) D.columnsY (D.lastEntry D.m))}
    (hc : c ≤ -(β : ℝ)) (hg : GaugeLe (p := p) 1 ((p : ℝ) ^ c) ξ) :
    (p : ℂ) ^ (-β) • ξ ∈ integralFormsAt (p := p) ⊤ 1 := by
  have hbase : (0 : ℝ) < p := Nat.cast_pos.mpr hp.out.pos
  refine ⟨Submodule.mem_top, ?_⟩
  intro g
  change weylGauge _ _ (g * 1) (((p : ℂ) ^ (-β)) • ξ.1 g) ≤ 1
  rw [weylGauge_smul, rec_norm_zpow, Int.cast_neg, neg_neg]
  calc
    _ ≤ (p : ℝ) ^ (β : ℝ) * (p : ℝ) ^ c :=
      mul_le_mul_of_nonneg_left (hg g) (Real.rpow_nonneg hbase.le _)
    _ = (p : ℝ) ^ ((β : ℝ) + c) := (Real.rpow_add hbase _ _).symm
    _ ≤ 1 := by
      simpa only [Real.rpow_zero] using
        (Real.rpow_le_rpow_of_exponent_le (rec_p_one p) (show (β : ℝ) + c ≤ 0 by linarith))

private lemma rec_empty_bound {u : SubmoduleElem D.Column}
    (H : Data.IsGoodDatum ϑ Ψ) (hQ : p.Coprime ϑ.levelNorm)
    (hu : u ∈ Data.integralColumns (D := D) (p := p)) (h : D.IsSmallNonsplit p) :
    GaugeLe 1 ((p : ℝ) ^ ((D.m : ℝ) * D.collisionSum p ∅ + D.loss p - D.gain p)) (Data.Bμ ϑ.toTameChar Ψ u) := by
  classical
  let hEmpty : D.IsMarked (p := p) (∅ : Finset (FinPlace D.E)) :=
    ⟨by simp, by simp, by simp, h⟩
  have hev : Data.evenPlaces (p := p) (∅ : Finset (FinPlace D.E)) = ∅ := by ext σ; simp
  have hm : (D.m : ℝ) ≠ 0 := (rec_m_pos D).ne'
  have hSum : (∑ j ∈ range D.m, -Data.jetExponent p j (∅ : Finset D.Φ)) ≤
      (D.m : ℝ) * D.collisionSum p ∅ + D.loss p - D.gain p := by
    calc
      _ ≤ ∑ _j ∈ range D.m, (D.collisionSum p ∅ + D.loss p / D.m - D.gain p / D.m) := by
        apply Finset.sum_le_sum
        intro j hj
        have hJet := D.le_jetExponent (Finset.mem_range.mp hj) h ∅
        simp only [Finset.inter_empty, Finset.card_empty, Nat.cast_zero, mul_zero, add_zero, zero_mul] at hJet
        have hLoss := div_le_div_of_nonneg_right (D.le_loss p) (Nat.cast_nonneg D.m)
        linarith
      _ = _ := by
        rw [Finset.sum_const, Finset.card_range, nsmul_eq_mul]
        field_simp
  have hGauge := H.gaugeLe_markOperator_pow hQ hEmpty hu
  simp [Data.liftLoss, hev] at hGauge
  rw [Finset.sum_neg_distrib] at hSum
  intro g
  exact (hGauge g).trans (Real.rpow_le_rpow_of_exponent_le (rec_p_one p) hSum)

private lemma rec_full_bound {u : SubmoduleElem D.Column}
    (H : Data.IsGoodDatum ϑ Ψ) (hQ : p.Coprime ϑ.levelNorm)
    (hu : u ∈ Data.integralColumns (D := D) (p := p))
    (hFull : D.IsFullMark (p := p) Λ) (hServed : D.IsServed p) :
    GaugeLe 1 ((p : ℝ) ^ (2 * D.loss p - D.gain p))
      (Data.Bμ ϑ.toTameChar Ψ (((Λ.attach.toList.map hFull.toIsMarked.markOperator).prod ^ D.m) u)) := by
  classical
  have hm : (D.m : ℝ) ≠ 0 := (rec_m_pos D).ne'
  have hSum : (∑ j ∈ range D.m, ((Λ.card : ℝ) * D.deltaP p + Data.liftLoss (p := p) Λ j)) ≤
      2 * D.loss p - D.gain p := by
    calc
      _ ≤ ∑ _j ∈ range D.m, (2 * D.loss p - D.gain p) / D.m := by
        apply Finset.sum_le_sum
        intro j hj
        have hJet := D.le_jetExponent (Finset.mem_range.mp hj) hFull.toIsMarked.nonsplit (Data.evenPlaces (p := p) Λ)
        rw [hFull.collisionSum_evenPlaces_eq_zero, hServed.1] at hJet
        norm_num at hJet
        have hCost := hFull.toIsMarked.sum_lowColumns_le (Finset.mem_range.mp hj)
        have hLoss := div_le_div_of_nonneg_right (D.le_loss p) (Nat.cast_nonneg D.m)
        unfold Data.liftLoss
        rw [sub_div, mul_div_assoc]
        linarith
      _ = _ := by simp [nsmul_eq_mul, hm, mul_div_cancel₀]
  intro g
  exact (H.gaugeLe_markOperator_pow hQ hFull.toIsMarked hu g).trans
    (Real.rpow_le_rpow_of_exponent_le (rec_p_one p) hSum)

private lemma rec_d_le_c (P : Parameters) : (P.d : ℝ) ≤ P.c :=
  (Data.c_ge (P := P)).2.2.1

private lemma rec_scale_facts (D : Data P) :
    0 < D.logX ∧ 0 < D.logX₁ ∧ 128 ≤ D.logB ∧ 0 < log D.logB ∧ P.c ≤ log D.logB := by
  have hC := (Data.c_ge (P := P)).1
  obtain ⟨h₀, h₁, h₂, h₃, _⟩ := D.scale
  exact ⟨by linarith, by linarith, by linarith, by linarith, by linarith⟩

private lemma rec_loss_one (D : Data P) (h : (p : ℝ) < D.x₁) : 1 ≤ D.loss p := by
  have hfacts := rec_scale_facts D
  have ha : D.x₁ ≤ (D.a : ℝ) := by
    apply D.le_of_hasLogBound <;> norm_num <;> linarith [D.scale.2.2.2.1, hfacts.1, hfacts.2.1]
  have hf : (1 : ℝ) ≤ D.f := by
    apply D.le_of_hasLogBound <;> norm_num <;> linarith [hfacts.1]
  have hlog : 1 ≤ D.logB ^ 2 := by nlinarith [hfacts.2.2.1]
  have hp0 : (0 : ℝ) < p := Nat.cast_pos.mpr hp.out.pos
  have hratio : 1 ≤ (D.a : ℝ) / p := (le_div_iff₀ hp0).2 (by linarith)
  have hprod := mul_le_mul hf hlog (by norm_num : (0 : ℝ) ≤ 1) (by positivity : 0 ≤ (D.f : ℝ))
  have htotal := mul_le_mul hprod hratio (by norm_num : (0 : ℝ) ≤ 1) (by positivity : 0 ≤ (D.f : ℝ) * D.logB ^ 2)
  exact (by simpa only [one_mul] using htotal : 1 ≤ (D.f : ℝ) * D.logB ^ 2 * (D.a / p)).trans (D.le_loss p)

private lemma rec_d_small (D : Data P) : (P.d : ℝ) < D.x₁ := by
  have hC := rec_d_le_c P
  obtain ⟨h₀, h₁, h₂, _, _⟩ := D.scale
  have hd : (P.d : ℝ) < D.logX₁ + 1 := by
    linarith [Nat.cast_nonneg (α := ℝ) P.d]
  exact hd.trans_le (Real.add_one_le_exp _)

private lemma rec_nonsplit (D : Data P) : p ∈ D.nonsplitPrimes ↔ D.IsSmallNonsplit p := by
  simp [Data.nonsplitPrimes, Data.IsSmallNonsplit, Finset.mem_filter, Finset.mem_range, Nat.lt_ceil, hp.out]

private lemma rec_spare_bound {u : SubmoduleElem D.Column}
    (H : Data.IsGoodDatum ϑ Ψ) (hQ : p.Coprime ϑ.levelNorm)
    (hu : u ∈ Data.integralColumns (D := D) (p := p)) (h : D.IsSmallNonsplit p) :
    GaugeLe 1 ((p : ℝ) ^ (D.loss p - D.gain p)) (Data.Bμ ϑ.toTameChar Ψ ((p : ℂ) ^ D.jetCeil p • u)) := by
  have hColl : D.collisionSum p ∅ ≤ 2 * (D.f : ℝ) * D.a / p := by
    simpa only [pow_one] using (D.collisionSum_le (S := ∅) (o := 1) fun he => he.1.1)
  have hCeil : (D.m : ℝ) * D.collisionSum p ∅ ≤ D.jetCeil p :=
    (mul_le_mul_of_nonneg_left hColl (Nat.cast_nonneg _)).trans (Nat.le_ceil _)
  have hbase : (0 : ℝ) < p := Nat.cast_pos.mpr hp.out.pos
  have hnorm : ‖(PadicPlace.ιₚ (p := p)) ((p : ℂ) ^ D.jetCeil p)‖ =
      (p : ℝ) ^ (-(D.jetCeil p : ℝ)) := by
    simpa only [zpow_natCast, Int.cast_natCast] using rec_norm_zpow p (D.jetCeil p : ℤ)
  rw [map_smul]
  intro g
  change weylGauge _ _ (g * 1) (((p : ℂ) ^ D.jetCeil p) • (Data.Bμ ϑ.toTameChar Ψ u).1 g) ≤ _
  rw [weylGauge_smul, hnorm]
  calc
    _ ≤ (p : ℝ) ^ (-(D.jetCeil p : ℝ)) *
        (p : ℝ) ^ ((D.m : ℝ) * D.collisionSum p ∅ + D.loss p - D.gain p) :=
      mul_le_mul_of_nonneg_left (rec_empty_bound H hQ hu h g) (Real.rpow_nonneg hbase.le _)
    _ = (p : ℝ) ^ (-(D.jetCeil p : ℝ) + ((D.m : ℝ) * D.collisionSum p ∅ + D.loss p - D.gain p)) :=
      (Real.rpow_add hbase _ _).symm
    _ ≤ _ := Real.rpow_le_rpow_of_exponent_le (rec_p_one p) (by linarith)

private lemma rec_mark_weight (Λ : Finset (FinPlace D.E)) :
    (∑ l ∈ Λ, (Data.markExponent (p := p) l : ℝ)) ≤ (D.a : ℝ) * D.f := by
  classical
  have hcard : (D.tops.filter (fun τ => Data.inducedPlace (p := p) τ ∈ Λ)).card ≤ D.f :=
    Finset.card_le_univ _
  have heq : (∑ l ∈ Λ, Data.markExponent (p := p) l) =
      D.a * (D.tops.filter (fun τ => Data.inducedPlace (p := p) τ ∈ Λ)).card := by
    simp only [Data.markExponent, ← Finset.mul_sum, Finset.sum_card_fiberwise_eq_card_filter]
  exact_mod_cast (show (∑ l ∈ Λ, Data.markExponent (p := p) l) ≤ D.a * D.f by
    rw [heq]
    exact Nat.mul_le_mul_left _ hcard)

private lemma rec_mark_budget (h : D.IsMarked (p := p) Λ) :
    (D.m : ℝ) * (∑ l ∈ Λ, (128 * (Data.markExponent (p := p) l : ℝ) * (D.logB / (D.m * p)) +
      1 / D.x ^ 14 * D.jetCeil p + D.x ^ 40)) ≤ 3 * D.loss p := by
  have ⟨hX, _, hB, _, _⟩ := rec_scale_facts D
  have hm := rec_m_pos D
  have hp0 : (0 : ℝ) < p := Nat.cast_pos.mpr hp.out.pos
  have hx : 1 ≤ D.x := Real.one_le_exp hX.le
  have hx14 : 0 < D.x ^ 14 := pow_pos (Real.exp_pos _) _
  have hcard : (Λ.card : ℝ) ≤ D.f := by exact_mod_cast h.card_le
  have hM2 : 2 * (D.m : ℝ) ^ 2 * D.f ≤ D.x ^ 14 := by
    apply D.le_of_hasLogBound <;> norm_num <;> linarith [D.scale.1, D.scale.2.1]
  have hM40 : (D.m : ℝ) * D.x ^ 40 * D.x₁ ≤ D.a := by
    apply D.le_of_hasLogBound <;> norm_num <;> linarith [D.scale.2.2.1, D.scale.2.2.2.1]
  let L : ℝ := D.f * (D.a / p)
  have hL0 : 0 ≤ L := by dsimp [L]; positivity
  have hB0 : 0 ≤ D.logB := by linarith
  have hB2 : 2 ≤ D.logB ^ 2 := by nlinarith
  have hB128 : 128 * D.logB ≤ D.logB ^ 2 := by
    nlinarith only [mul_nonneg (sub_nonneg.mpr hB) hB0]
  have hCeil : (D.jetCeil p : ℝ) ≤ (D.m : ℝ) * (2 * D.f * D.a / p) + 1 :=
    (Nat.ceil_lt_add_one (by positivity)).le
  have hThird : (D.m : ℝ) * D.x ^ 40 ≤ (D.a : ℝ) / p := (le_div_iff₀ hp0).2 <|
    (mul_le_mul_of_nonneg_left h.nonsplit.1.le (by positivity)).trans hM40
  have hRounding : (D.m : ℝ) / D.x ^ 14 ≤ (D.a : ℝ) / p := by
    calc
      _ ≤ (D.m : ℝ) := div_le_self hm.le (one_le_pow₀ hx)
      _ ≤ (D.m : ℝ) * D.x ^ 40 := le_mul_of_one_le_right hm.le (one_le_pow₀ hx)
      _ ≤ _ := hThird
  have hFirst : (D.m : ℝ) * (128 * ((D.a : ℝ) * D.f) * (D.logB / (D.m * p))) ≤ D.logB ^ 2 * L := by
    calc
      _ = (128 * D.logB) * L := by
        dsimp [L]
        field_simp [hm.ne', hp0.ne'] <;> ring
      _ ≤ _ := mul_le_mul_of_nonneg_right hB128 hL0
  have hSecond : (D.m : ℝ) * D.f * (1 / D.x ^ 14 * D.jetCeil p) ≤ 2 * L := by
    have hquot : 2 * (D.m : ℝ) ^ 2 * D.f / D.x ^ 14 ≤ 1 :=
      (div_le_iff₀ hx14).2 (by simpa only [one_mul] using hM2)
    have hpart := mul_le_mul_of_nonneg_right hquot hL0
    have hround := mul_le_mul_of_nonneg_left hRounding (Nat.cast_nonneg (α := ℝ) D.f)
    calc
      _ ≤ ((D.m : ℝ) * D.f / D.x ^ 14) * ((D.m : ℝ) * (2 * D.f * D.a / p) + 1) := by
        rw [← mul_assoc, mul_one_div]
        exact mul_le_mul_of_nonneg_left hCeil (by positivity)
      _ = (2 * (D.m : ℝ) ^ 2 * D.f / D.x ^ 14) * L +
          (D.f : ℝ) * (D.m / D.x ^ 14) := by dsimp [L]; ring
      _ ≤ _ := by
        calc
          _ ≤ 1 * L + L := add_le_add hpart hround
          _ = _ := by ring
  have hconst : (D.m : ℝ) * D.f * D.x ^ 40 ≤ L := by
    calc
      _ = (D.f : ℝ) * (D.m * D.x ^ 40) := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_left hThird (Nat.cast_nonneg _)
  have hbase := mul_le_mul_of_nonneg_right hB2 hL0
  have hunit : L ≤ D.logB ^ 2 * L := le_mul_of_one_le_left hL0 (by linarith)
  have hLoss : D.logB ^ 2 * L ≤ D.loss p := by
    simpa only [L, mul_comm (D.logB ^ 2) (D.f : ℝ), ← mul_assoc] using D.le_loss p
  have hsum : (∑ l ∈ Λ, (128 * (Data.markExponent (p := p) l : ℝ) * (D.logB / (D.m * p)) +
      1 / D.x ^ 14 * D.jetCeil p + D.x ^ 40)) ≤
      128 * ((D.a : ℝ) * D.f) * (D.logB / (D.m * p)) +
      (D.f : ℝ) * (1 / D.x ^ 14 * D.jetCeil p) + D.f * D.x ^ 40 := by
    rw [Finset.sum_add_distrib, Finset.sum_add_distrib, ← Finset.sum_mul, ← Finset.mul_sum]
    simp only [Finset.sum_const, nsmul_eq_mul]
    exact add_le_add (add_le_add
      (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left (rec_mark_weight Λ) (by norm_num)) (by positivity))
      (mul_le_mul_of_nonneg_right hcard (by positivity))) (mul_le_mul_of_nonneg_right hcard (by positivity))
  calc
    _ ≤ (D.m : ℝ) * (128 * ((D.a : ℝ) * D.f) * (D.logB / (D.m * p)) +
        (D.f : ℝ) * (1 / D.x ^ 14 * D.jetCeil p) + D.f * D.x ^ 40) :=
      mul_le_mul_of_nonneg_left hsum hm.le
    _ = (D.m : ℝ) * (128 * ((D.a : ℝ) * D.f) * (D.logB / (D.m * p))) +
        (D.m : ℝ) * D.f * (1 / D.x ^ 14 * D.jetCeil p) + (D.m : ℝ) * D.f * D.x ^ 40 := by ring
    _ ≤ D.logB ^ 2 * L + 2 * L + L := add_le_add (add_le_add hFirst hSecond) hconst
    _ ≤ D.loss p + D.loss p + D.loss p :=
      add_le_add (add_le_add hLoss (hbase.trans hLoss)) (hunit.trans hLoss)
    _ = _ := by ring
private lemma rec_repeat_prod {α R : Type*} [Monoid R] (F : α → R) (L : List α) (n : ℕ) :
    ((List.replicate n L).flatten.map F).prod = (L.map F).prod ^ n := by
  rw [List.map_flatten, List.map_replicate, List.prod_flatten, List.map_replicate, List.prod_replicate]

private lemma rec_repeat_sum {α : Type*} (F : α → ℝ) (L : List α) (n : ℕ) :
    ((List.replicate n L).flatten.map F).sum = (n : ℝ) * (L.map F).sum := by
  rw [List.map_flatten, List.map_replicate, List.sum_flatten, List.map_replicate, List.sum_replicate, nsmul_eq_mul]

private lemma rec_type_repeat {O V ι : Type*} [CommRing O] [AddCommGroup V] [Module O V]
    (M : Submodule O V) (z : O) (s : ℕ) (T : ι → End O V) (t : ι → ℝ)
    (L : List ι) (n : ℕ) (c : ℝ)
    (hT : ∀ l ∈ L, HasType z M s (T l) (t l)) (hc : (n : ℝ) * (L.map t).sum ≤ c) :
    HasType z M s ((L.map T).prod ^ n) c := by
  have ht := HasType.prod (List.replicate n L).flatten (T := T) (t := t) (s := s) (M := M) (z := z) (by
    intro l hl
    obtain ⟨L', hL', hl'⟩ := List.mem_flatten.mp hl
    obtain rfl := (List.mem_replicate.mp hL').2
    exact hT l hl')
  rw [rec_repeat_prod, rec_repeat_sum] at ht
  obtain ⟨hpres, k, hk, hi⟩ := ht
  exact ⟨hpres, k, hk.trans hc, hi⟩

private lemma rec_mark_sum (h : D.IsMarked (p := p) Λ) :
    (D.m : ℝ) * (Λ.attach.toList.map (fun l =>
      (128 * (Data.markExponent (p := p) l.val : ℝ) * (D.logB / (D.m * p)) +
        1 / D.x ^ 14 * D.jetCeil p + D.x ^ 40) * (finrank ℂ D.Column : ℝ))).sum ≤
      3 * D.loss p * finrank ℂ D.Column := by
  let c (l : FinPlace D.E) : ℝ := 128 * (Data.markExponent (p := p) l : ℝ) * (D.logB / (D.m * p)) +
      1 / D.x ^ 14 * D.jetCeil p + D.x ^ 40
  change (D.m : ℝ) * (Λ.attach.toList.map (fun l => c l.val * (finrank ℂ D.Column : ℝ))).sum ≤ _
  rw [Finset.sum_map_toList, ← Finset.sum_mul, Finset.sum_attach, ← mul_assoc]
  exact mul_le_mul_of_nonneg_right (rec_mark_budget h) (Nat.cast_nonneg _)

private lemma rec_mark_each (h : D.IsMarked (p := p) Λ) (l : ↥Λ) :
    @HasType (↥(embValRing (p := p))) (SubmoduleElem D.Column) _ _ _
      (p : ↥(embValRing (p := p))) (Data.integralColumns (D := D) (p := p)) (D.jetCeil p)
      (h.markOperator ⟨l.val, l.property⟩)
      ((128 * (Data.markExponent (D := D) (p := p) l.val : ℝ) * (D.logB / (D.m * p)) +
        1 / D.x ^ 14 * D.jetCeil p + D.x ^ 40) * (finrank ℂ D.Column : ℝ)) := by
  have ht := @Data.IsMarked.hasType_markOperator P p D hp ‹PadicPlace p› Λ h (D.jetCeil p) l.val l.property
  with_reducible exact ht
private lemma rec_mark_index (h : D.IsMarked (p := p) Λ) :
    @HasType (↥(embValRing (p := p))) (SubmoduleElem D.Column) _ _ _
      (p : ↥(embValRing (p := p))) (Data.integralColumns (D := D) (p := p)) (D.jetCeil p)
      ((Λ.attach.toList.map h.markOperator).prod ^ D.m)
      (3 * D.loss p * finrank ℂ D.Column) := by
  let O := ↥(embValRing (p := p))
  let M : Submodule O (SubmoduleElem D.Column) := Data.integralColumns (D := D) (p := p)
  let z : O := p
  let op : ↥Λ → Module.End O (SubmoduleElem D.Column) := h.markOperator
  let L : List (↥Λ) := Λ.attach.toList
  let s := D.jetCeil p
  let bound : ℝ := 3 * D.loss p * finrank ℂ D.Column
  let cost (l : Λ) : ℝ := (128 * (Data.markExponent (D := D) (p := p) l.val : ℝ) * (D.logB / (D.m * p)) +
      1 / D.x ^ 14 * D.jetCeil p + D.x ^ 40) * (finrank ℂ D.Column : ℝ)
  have ht := @rec_type_repeat O (SubmoduleElem D.Column) (↥Λ) _ _ _ M z s op cost L D.m bound
  with_reducible apply ht
  · intro l _
    have hh := rec_mark_each (D := D) (p := p) h l
    with_reducible exact hh
  · have hh := rec_mark_sum (D := D) (p := p) h
    with_reducible exact hh
private lemma rec_level_case (D : Data P) [PadicPlace D.N] {β : ℤ}
    (hc : (β : ℝ) < 0 - 4 * D.m * D.f * D.b + 1) :
    ∃ (e : ℕ) (S : Submodule (↥(embValRing (p := D.N))) (SubmoduleElem D.Column)),
      (e : ℝ) ≤ 4 * D.m * D.f * D.b * finrank ℂ D.Column ∧
      @IndexDvd (↥(embValRing (p := D.N))) (SubmoduleElem D.Column) _ _ _
        (Data.integralColumns (D := D) (p := D.N)) S ((D.N : ↥(embValRing (p := D.N))) ^ e) ∧
      ∀ (ϑ : D.Twist) Ψ, Data.IsGoodDatum ϑ Ψ → ∀ φ ∈ S, φ ∈ D.ramifiedColumns →
        (D.N : ℂ) ^ (-β) • Data.Bμ ϑ.toTameChar Ψ φ ∈ integralFormsAt (p := D.N) ⊤ 1 := by
  letI split := D.isSplitLevel_nonInducedPlaces
  let O := ↥(embValRing (p := D.N))
  let f := D.Column.subtype.restrictScalars O
  let F := IsSplitLevel.fourierOp (D.nonInducedRep 0) ^ (D.ϱ + 1)
  let A := (integralFormsAt D.Column (D.diagPointN 0)).comap (F.restrictScalars O)
  obtain ⟨e, he, hi⟩ := Data.exists_indexDvd_fourierOp_pow (D := D) (l := split)
  have hi' : @IndexDvd O (SubmoduleElem D.Column) _ _ _
      (Data.integralColumns (D := D) (p := D.N)) (A.comap f) ((D.N : O) ^ e) :=
    hi.comap f le_rfl (fun _ _ hx => hx)
  refine ⟨e, A.comap f, he, hi', ?_⟩
  intro ϑ Ψ H φ hφ hr
  have hb : 1 ≤ D.b := Real.one_le_exp (by linarith [(rec_scale_facts D).2.2.1])
  have hm : (1 : ℝ) ≤ D.m := by
    exact_mod_cast (show 1 ≤ D.m by rw [D.m_eq_two_mul_varrho_add_two]; omega)
  have hf : (1 : ℝ) ≤ D.f := by
    apply D.le_of_hasLogBound <;> norm_num <;> linarith [(rec_scale_facts D).1]
  have hmf : 1 ≤ (D.m : ℝ) * D.f := by
    simpa only [one_mul] using mul_le_mul hm hf (zero_le_one : (0 : ℝ) ≤ 1) (Nat.cast_nonneg _)
  have hprod : 1 ≤ (D.m : ℝ) * D.f * D.b := by
    simpa only [one_mul] using mul_le_mul hmf hb (zero_le_one : (0 : ℝ) ≤ 1) (by positivity)
  apply rec_scale (D := D) (c := 3 * D.m * D.f * D.b) (by linarith only [hc, hprod])
  exact D.gaugeLe_Bmu_at_N (l := split) H hr hφ

private lemma rec_served_case {β : ℤ} (h : D.IsSmallNonsplit p) (hs : D.IsServed p)
    (hloss : 1 ≤ D.loss p) (hβ : 2 * D.loss p - D.gain p ≤ -(β : ℝ)) :
    ∃ (l : ℕ) (S : Submodule (↥(embValRing (p := p))) (SubmoduleElem D.Column)),
      (l : ℝ) ≤ 3 * D.loss p * finrank ℂ D.Column ∧
      @IndexDvd (↥(embValRing (p := p))) (SubmoduleElem D.Column) _ _ _
        (Data.integralColumns (D := D) (p := p)) S ((p : ↥(embValRing (p := p))) ^ l) ∧
      ∀ (ϑ : D.Twist) Ψ, Data.IsGoodDatum ϑ Ψ → p.Coprime ϑ.levelNorm → ∀ φ ∈ S,
        (p : ℂ) ^ (-β) • Data.Bμ ϑ.toTameChar Ψ φ ∈ integralFormsAt (p := p) ⊤ 1 := by
  obtain ⟨Λ, hFull⟩ := D.exists_isMarked h.1 hs
  let O := ↥(embValRing (p := p))
  let M := Data.integralColumns (D := D) (p := p)
  let Y := (Λ.attach.toList.map hFull.toIsMarked.markOperator).prod ^ D.m
  let r : O := (p : O) ^ D.jetCeil p
  let R := DistribSMul.toLinearMap O (SubmoduleElem D.Column) r
  let S := M.map Y ⊔ M.map R
  obtain ⟨_, l, hl, hi⟩ := rec_mark_index hFull.toIsMarked
  have hi' : @IndexDvd O (SubmoduleElem D.Column) _ _ _ M S ((p : O) ^ l) := by
    simpa only [Submodule.pointwise_smul_def] using hi
  refine ⟨l, S, hl, hi', ?_⟩
  intro ϑ Ψ H hQ φ hφ
  obtain ⟨u', hu', v', hv', heq⟩ := Submodule.mem_sup.mp hφ
  obtain ⟨u, hu, rfl⟩ := Submodule.mem_map.mp hu'
  obtain ⟨v, hv, rfl⟩ := Submodule.mem_map.mp hv'
  have hr : ((r : O) : ℂ) = (p : ℂ) ^ D.jetCeil p := by
    change (embValRing (p := p)).subtype ((p : O) ^ D.jetCeil p) = _
    rw [map_pow, map_natCast]
  have heq' : Y u + (p : ℂ) ^ D.jetCeil p • v = φ := by
    change Y u + ((r : O) : ℂ) • v = φ at heq
    simpa only [hr] using heq
  have ha := rec_scale (D := D) hβ (rec_full_bound H hQ hu hFull hs)
  have hb := rec_scale (D := D) (show D.loss p - D.gain p ≤ -(β : ℝ) by linarith)
    (rec_spare_bound H hQ hv h)
  rw [← heq', map_add, smul_add]
  exact Submodule.add_mem _ ha hb
private lemma rec_unserved_divisible {β : ℤ} {u : SubmoduleElem D.Column}
    (h : D.IsSmallNonsplit p) (hs : ¬D.IsServed p) (hβ : 2 * D.loss p - D.gain p ≤ -(β : ℝ))
    (H : Data.IsGoodDatum ϑ Ψ) (hQ : p.Coprime ϑ.levelNorm)
    (hu : u ∈ Data.integralColumns (D := D) (p := p)) :
    (p : ℂ) ^ (-β) • Data.Bμ ϑ.toTameChar Ψ u ∈ integralFormsAt (p := p) ⊤ 1 := by
  apply rec_scale (D := D) hβ
  intro g
  refine (rec_empty_bound H hQ hu h g).trans (Real.rpow_le_rpow_of_exponent_le (rec_p_one p) ?_)
  linarith [D.mul_collisionSum_le_loss h hs]

private lemma rec_not_ramified_prime (D : Data P) (hmem : p ∉ D.nonsplitPrimes) : p ≠ P.d := by
  intro hd
  subst p
  have hChi : chiK P.d (P.d : ZMod P.d) = 0 :=
    ((chiK_cases P.d P.d).resolve_right (fun h => h.1 rfl)).2
  exact hmem ((rec_nonsplit D).mpr ⟨rec_d_small D, by rw [hChi]; norm_num⟩)

private lemma rec_ordinary_divisible {β : ℤ} {u : SubmoduleElem D.Column}
    (hmem : p ∉ D.nonsplitPrimes) (hN : p ≠ D.N) (hβ : β < 1)
    (H : Data.IsGoodDatum ϑ Ψ) (hQ : p.Coprime ϑ.levelNorm)
    (hu : u ∈ Data.integralColumns (D := D) (p := p)) :
    (p : ℂ) ^ (-β) • Data.Bμ ϑ.toTameChar Ψ u ∈ integralFormsAt (p := p) ⊤ 1 := by
  have hb : (β : ℝ) ≤ 0 := by exact_mod_cast (show β ≤ 0 by omega)
  apply rec_scale (D := D) (c := 0) (by linarith)
  simpa only [Real.rpow_zero] using H.gaugeLe_one hQ hu hN (rec_not_ramified_prime D hmem)

private def recConclusion (D : Data P) (p : ℕ) [Fact p.Prime] [PadicPlace p] (β : ℤ) (err : ℝ) : Prop :=
  ∃ l : ℕ, (l : ℝ) ≤ err * finrank ℂ D.Column ∧
    ∃ S : Submodule (↥(embValRing (p := p))) (SubmoduleElem D.Column),
      @IndexDvd (↥(embValRing (p := p))) (SubmoduleElem D.Column) _ _ _
        (Data.integralColumns (D := D) (p := p)) S ((p : ↥(embValRing (p := p))) ^ l) ∧
      ∀ (ϑ : D.Twist) Ψ, Data.IsGoodDatum ϑ Ψ → p.Coprime ϑ.levelNorm → ∀ φ ∈ S,
        φ ∈ D.ramifiedColumns → (p : ℂ) ^ (-β) • Data.Bμ ϑ.toTameChar Ψ φ ∈ integralFormsAt (p := p) ⊤ 1

private lemma rec_integral_witness {β : ℤ} {err : ℝ} (he : 0 ≤ err)
    (hg : ∀ (ϑ : D.Twist) Ψ, Data.IsGoodDatum ϑ Ψ → p.Coprime ϑ.levelNorm →
      ∀ φ ∈ Data.integralColumns (D := D) (p := p),
        (p : ℂ) ^ (-β) • Data.Bμ ϑ.toTameChar Ψ φ ∈ integralFormsAt (p := p) ⊤ 1) :
    recConclusion D p β err := by
  let M := Data.integralColumns (D := D) (p := p)
  have hi : @IndexDvd (↥(embValRing (p := p))) (SubmoduleElem D.Column) _ _ _
      M M ((p : ↥(embValRing (p := p))) ^ (0 : ℕ)) := IndexDvd.of_le le_rfl
  exact ⟨0, by simpa only [Nat.cast_zero] using mul_nonneg he (Nat.cast_nonneg (α := ℝ) (finrank ℂ D.Column)),
    M, hi, fun ϑ Ψ H hQ φ hφ _ => hg ϑ Ψ H hQ φ hφ⟩

private lemma rec_small_conclusion {β : ℤ} (hmem : p ∈ D.nonsplitPrimes)
    (hc : (β : ℝ) < D.gain p - 3 * D.loss p + 1) : recConclusion D p β (3 * D.loss p) := by
  classical
  have h := (rec_nonsplit (p := p) D).mp hmem
  have hloss := rec_loss_one D h.1
  have hβ : 2 * D.loss p - D.gain p ≤ -(β : ℝ) := by linarith only [hc, hloss]
  by_cases hs : D.IsServed p
  · obtain ⟨l, S, hl, hi, hd⟩ := rec_served_case (D := D) (p := p) (β := β) h hs hloss hβ
    exact ⟨l, hl, S, hi, fun ϑ Ψ H hQ φ hφ _ => hd ϑ Ψ H hQ φ hφ⟩
  · apply rec_integral_witness (D := D) (p := p) (β := β) (by linarith only [hloss])
    intro ϑ Ψ H hQ φ hφ
    exact rec_unserved_divisible (D := D) (β := β) h hs hβ H hQ hφ

private lemma rec_outside_conclusion {β : ℤ} (hmem : p ∉ D.nonsplitPrimes)
    (hN : p ≠ D.N) (hc : (β : ℝ) < 1) : recConclusion D p β 0 := by
  have hβ : β < 1 := Int.cast_lt.mp (by simpa only [Int.cast_one] using hc)
  apply rec_integral_witness (D := D) (p := p) (β := β) le_rfl
  intro ϑ Ψ H hQ φ hφ
  exact rec_ordinary_divisible (D := D) (p := p) (β := β) hmem hN hβ H hQ hφ

private lemma rec_level_conclusion (D : Data P) [PadicPlace D.N] {β : ℤ}
    (hc : (β : ℝ) < 0 - 4 * D.m * D.f * D.b + 1) :
    recConclusion D D.N β (4 * D.m * D.f * D.b) := by
  obtain ⟨e, S, he, hi, hd⟩ := rec_level_case D (β := β) hc
  exact ⟨e, he, S, hi, fun ϑ Ψ H _ φ hφ hr => hd ϑ Ψ H φ hφ hr⟩

/-- For an integer β < gain(p) − err(p) + 1 (err = `Data.allowedLoss`; gain omitted unless p < x₁ is
non-split), some O_ι-module S of columns has index (`IndexDvd`) dividing p^l, l ≤ err(p)·dim, in the
ι-integral columns, and v(B_μφ) ≥ β for ramified φ ∈ S, all twists with Q prime to p, all good Ψ.

Divisibility of the chain of theta lifts at each prime. -/
lemma Data.exists_indexDvd_Bmu_divisible_rec {β : ℤ} (hc : β < ite (p ∈ D.nonsplitPrimes) (D.gain p) 0 -
  D.allowedLoss p + 1) : ∃ l : ℕ, l ≤ D.allowedLoss p * finrank ℂ D.Column ∧ ∃ S,
  IndexDvd (integralColumns (D := D) (p := p)) S ((p : ↥(embValRing (p := p))) ^ l) ∧ ∀ ϑ Ψ,
  IsGoodDatum ϑ Ψ → p.Coprime ϑ.levelNorm → ∀ φ ∈ S, φ ∈ D.ramifiedColumns →
  (p : ℂ) ^ (-β) • Bμ ϑ Ψ φ ∈ integralFormsAt (p := p) ⊤ 1 := by
  change recConclusion D p β (D.allowedLoss p)
  by_cases hmem : p ∈ D.nonsplitPrimes
  · have he : D.allowedLoss p = 3 * D.loss p := by rw [Data.allowedLoss, if_pos hmem]
    rw [he]
    exact rec_small_conclusion hmem (by simpa only [if_pos hmem, he] using hc)
  · by_cases hN : p = D.N
    · subst p
      have he : D.allowedLoss D.N = 4 * D.m * D.f * D.b := by
        rw [Data.allowedLoss, if_neg hmem, if_pos (Eq.refl D.N)]
      rw [he]
      exact rec_level_conclusion D (by simpa only [if_neg hmem, he] using hc)
    · have he : D.allowedLoss p = 0 := by rw [Data.allowedLoss, if_neg hmem, if_neg hN]
      rw [he]
      exact rec_outside_conclusion hmem hN (by simpa only [if_neg hmem, he, sub_zero, zero_add] using hc)
