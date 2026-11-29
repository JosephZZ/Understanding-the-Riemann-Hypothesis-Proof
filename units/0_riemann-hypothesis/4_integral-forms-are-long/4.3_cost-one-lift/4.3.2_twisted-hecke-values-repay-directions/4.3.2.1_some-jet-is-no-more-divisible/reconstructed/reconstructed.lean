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
import Lib.CM.LocalHeight.EulerAdditionFormula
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
import units.«0_riemann-hypothesis».support.Forms.AuxiliaryPair
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.MovedVacuumComb
import units.«0_riemann-hypothesis».support.Rows.MemberKernels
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.GluedFormTheta
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.GluedFormTheta_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».support.Rows.GluedFormTheta_3
import Lean

seal Finset.univ Finset.sum Finset.prod
open Finset _root_.Nat CMLattice ComplexConjugate Fintype IsUltrametricDist Matrix Modulus
  MvPowerSeries PadicInt Parameters Real Sum

private lemma rec_four_squares (p : ℕ) [Fact p.Prime] :
    ∃ j : Fin 4 → ℤ_[p], ∑ i, j i ^ 2 = -2 := by
  let f : (Fin 4 → ℤ_[p]) → ℤ_[p] := fun j => ∑ i, j i ^ 2
  have hf : Continuous f := continuous_finsetSum _ fun i _ => (continuous_apply i).pow 2
  apply isClosed_property (PadicInt.denseRange_natCast (p := p)) (isCompact_range hf).isClosed _ (-2)
  intro n
  obtain ⟨a,b,c,d,h⟩ := Nat.sum_four_squares n
  refine ⟨![↑a, ↑b, ↑c, ↑d], ?_⟩
  simpa [f, Fin.sum_univ_four] using congrArg (fun n : ℕ => (n : ℤ_[p])) h

private lemma rec_norm_prod_nat {p : ℕ} [Fact p.Prime] {I : Type} [Fintype I]
    (u : I → ℕ) (hu : ∀ i, u i ≠ 0) :
    ‖∏ i, (u i : ℂ_[p])‖ = (p : ℝ) ^ (-∑ i, (padicValNat p (u i) : ℝ)) := by
  have hp : 0 < (p : ℝ) := by exact_mod_cast (Fact.out : p.Prime).pos
  rw [norm_prod, ← Finset.sum_neg_distrib, Real.rpow_sum_of_pos hp]
  apply Finset.prod_congr rfl
  intro i _
  rw [norm_natCast_eq_inv_pow_padicValNat (hu i), inv_pow, Real.rpow_neg hp.le, Real.rpow_natCast]

private lemma rec_nat_pair {d p : ℕ} [Fact p.Prime] [PadicPlace p] (a : ℤ_[p]) :
    let j := algebraMap ℚ_[p] ℂ_[p] (a : ℚ_[p]); (j, j ^ 2) ∈ normPairClosure d := by
  let f : ℤ_[p] → ℂ_[p] := fun a => algebraMap ℚ_[p] ℂ_[p] (a : ℚ_[p])
  have hf : Continuous f := (continuous_algebraMap ℚ_[p] ℂ_[p]).comp continuous_subtype_val
  have hc : IsClosed {x | (f x, f x ^ 2) ∈ normPairClosure d} :=
    (show IsClosed (normPairClosure d : Set (ℂ_[p] × ℂ_[p])) from isClosed_closure).preimage
      (hf.prodMk (hf.fun_pow 2))
  change (f a, f a ^ 2) ∈ normPairClosure d
  refine isClosed_property PadicInt.denseRange_natCast hc ?_ a
  intro n
  have hn : (n : ℂ) ∈ quadInt d := natCast_mem (quadInt d) n
  apply subset_closure
  refine ⟨(n : ℂ), hn, ?_⟩
  simp [f, sq, PadicInt.coe_natCast]

private lemma rec_carry_one {p : ℕ} [Fact p.Prime] {X : Type}
    {N : (X →₀ ℕ) → NNReal} {H : MvPowerSeries X ℂ_[p]}
    (h : ∀ α, ‖coeff α H‖ ≤ (N α : ℝ)) : IsCarriedBy N 1 H := by
  intro α
  refine ⟨fun _ => α, ?_, ?_⟩
  · simpa using (show ∑ _ : Fin 1, α = α by simp)
  · simpa using h α

private lemma rec_carry_rescale {p : ℕ} [Fact p.Prime] {X : Type} [Fintype X]
    {N : (X →₀ ℕ) → NNReal} {H : MvPowerSeries X ℂ_[p]} {k : ℕ}
    (h : IsCarriedBy N k H) (j : ℂ_[p]) (hj : ‖j‖ ≤ 1) :
    IsCarriedBy N k (MvPowerSeries.rescale (fun _ => j) H) := by
  intro α
  apply (h α).mono
  rw [MvPowerSeries.coeff_rescale, norm_mul, Finsupp.prod_pow, norm_prod]
  apply mul_le_of_le_one_left (norm_nonneg _)
  calc
    _ ≤ ∏ _ : X, (1 : ℝ) := Finset.prod_le_prod₀ (fun _ _ => norm_nonneg _) (fun i _ => by
      rw [norm_pow]; exact pow_le_one₀ (norm_nonneg _) hj)
    _ = 1 := by simp

private lemma rec_carry_katz {d p : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) {I X : Type} [Fintype I] [Fintype X] (μ : I → X → ℂ_[p])
    (i : I) (hi : ∀ x, ‖μ i x‖ = 1) {N : (X →₀ ℕ) → NNReal}
    (h : ∀ H ∈ C.multiPhiRing μ, IsCarriedBy N 6 H) (α : X →₀ ℕ) :
    HasLargeSplit N 6 α ((p : ℝ) ^ ((nonsplitWeight d p - 1 / (p - 1 : ℝ)) * α.degree +
      ∑ x, (padicValNat p (α x)! : ℝ))) := by
  have hp : 0 < (p : ℝ) := by exact_mod_cast (Fact.out : p.Prime).pos
  obtain ⟨g, hg, hK⟩ := C.katz_divisibility_limit (p := p) α.degree
  apply (h _ (C.subst_mem_multiPhiRing μ hg i) α).mono
  rw [coeff_subst_linearSeries, norm_div, norm_mul, norm_prod, rec_norm_prod_nat (fun x => (α x)!) (fun x => Nat.factorial_ne_zero _)]
  simp only [norm_pow, hi, one_pow, Finset.prod_const_one, one_mul]
  rw [← Real.rpow_natCast, ← Real.rpow_mul hp.le] at hK
  rw [← sub_neg_eq_add, Real.rpow_sub hp]
  exact div_le_div_of_nonneg_right hK (Real.rpow_nonneg hp.le _)
private lemma rec_univariate_inverse {d p : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) (j : Fin 4 → ℂ_[p]) (hj : ∑ b, j b ^ 2 = -2)
    (hpairs : ∀ b, (j b, j b ^ 2) ∈ normPairClosure d) :
    let θ := taylorVia ιₚ C.θ
    ∃ v ∈ C.phiSeriesRing, (θ ^ 2 * ∏ b, PowerSeries.rescale (j b) θ) * v = 1 := by
  dsimp only
  obtain ⟨L, L₂, hL, _, hθ, _, _, hint⟩ := C.exists_log_theta (p := p)
  let θ := taylorVia ιₚ C.θ
  let E : Fin 4 → PowerSeries ℂ_[p] := fun b => expSubst (j b ^ 2 • L)
  have hz (b : Fin 4) : constantCoeff (j b ^ 2 • L) = 0 := by
    rw [MvPowerSeries.smul_eq_C_mul, map_mul, show constantCoeff L = 0 from hL, mul_zero]
  have hE (b : Fin 4) : E b * PowerSeries.rescale (j b) θ ∈ C.phiSeriesRing :=
    (hint _ (hpairs b)).2.1
  have hc (b : Fin 4) : PowerSeries.constantCoeff (E b * PowerSeries.rescale (j b) θ) = 1 := by
    have hzb : PowerSeries.constantCoeff (j b ^ 2 • L) = 0 := hz b
    simp [E, θ, hzb]
  have he : (∏ b, E b) = θ ^ 2 := by
    have hsum : ∑ b, j b ^ 2 • L = -L + -L := by
      rw [← Finset.sum_smul, hj, show (-2 : ℂ_[p]) = -1 + -1 by ring, add_smul]
      simp
    have hn : constantCoeff (-L) = 0 := by
      rw [map_neg, show constantCoeff L = 0 from hL, neg_zero]
    rw [show (∏ b, E b) = expSubst (∑ b, j b ^ 2 • L) from (expSubst_sum hz).symm,
      hsum, expSubst_add _ hn hn, ← hθ]
    exact (pow_two θ).symm
  have hprod : ‖PowerSeries.constantCoeff (∏ b, E b * PowerSeries.rescale (j b) θ)‖ = 1 := by
    rw [map_prod]
    simp only [hc, Finset.prod_const_one, norm_one]
  obtain ⟨v, hv, hv'⟩ := C.isSeriesGenerator_translatedWpDeriv.exists_mul_eq_one
    (C.phiSeriesRing.prod_mem fun b _ => hE b) hprod
  refine ⟨v, hv, ?_⟩
  simpa only [Finset.prod_mul_distrib, he] using hv'

private lemma rec_carry_inverse {d p : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) {I X : Type} [Fintype I] [Fintype X] (μ : I → X → ℂ_[p]) (c : I → ℕ)
    {N : (X →₀ ℕ) → NNReal} {Θ : MvPowerSeries X ℂ_[p]}
    (hΘ : Θ = ∏ i, (taylorVia ιₚ C.θ).subst (linearSeries (μ i)) ^ c i)
    (h0 : constantCoeff Θ = 1)
    (h : ∀ H ∈ C.multiPhiRing μ, IsCarriedBy N 1 (H * Θ)) : IsCarriedBy N 5 Θ⁻¹ := by
  let θ := taylorVia ιₚ C.θ
  obtain ⟨a, ha⟩ := rec_four_squares p
  let j (b : Fin 4) := algebraMap ℚ_[p] ℂ_[p] (a b : ℚ_[p])
  have hj : ∑ b, j b ^ 2 = -2 := by
    have hr := congrArg (fun u : ℤ_[p] => (u : ℚ_[p])) ha
    have hr' : ∑ b, (a b : ℚ_[p]) ^ 2 = -2 := by
      simpa [show (2 : ℤ_[p]) = 1 + 1 by ring, show (-1 + -1 : ℚ_[p]) = -2 by ring] using hr
    simpa [j, show (2 : ℚ_[p]) = 1 + 1 by ring, show (-1 + -1 : ℂ_[p]) = -2 by ring] using congrArg (algebraMap ℚ_[p] ℂ_[p]) hr'
  have hnorm (b : Fin 4) : ‖j b‖ ≤ 1 := by
    rw [show j b = algebraMap ℚ_[p] ℂ_[p] (a b : ℚ_[p]) from rfl, norm_algebraMap', PadicInt.norm_coe]
    exact PadicInt.norm_le_one _
  obtain ⟨v, hv, huv⟩ := rec_univariate_inverse C j hj (fun b => rec_nat_pair (a b))
  let S (i : I) := PowerSeries.substAlgHom (R := ℂ_[p])
    (PowerSeries.HasSubst.of_constantCoeff_zero (constantCoeff_linearSeries (μ i)))
  let H := ∏ i, S i v ^ c i
  have hH : H ∈ C.multiPhiRing μ := Subring.prod_mem _ fun i _ => by
    simpa only [S, PowerSeries.coe_substAlgHom] using pow_mem (C.subst_mem_multiPhiRing μ hv i) (c i)
  let T (b : Fin 4) := MvPowerSeries.rescale (fun _ : X => j b) Θ
  have hT (b : Fin 4) : T b = ∏ i, S i (PowerSeries.rescale (j b) θ) ^ c i := by
    simp [T, hΘ, map_prod, map_pow, S, PowerSeries.coe_substAlgHom, θ]
  have heq : Θ⁻¹ = H * Θ * ∏ b, T b := by
    apply (MvPowerSeries.inv_eq_iff_mul_eq_one (by rw [h0]; exact one_ne_zero)).2
    have haux (i : I) : (S i θ ^ 2 * ∏ b, S i (PowerSeries.rescale (j b) θ)) * S i v = 1 := by
      simpa only [map_mul, map_pow, map_prod, map_one] using congrArg (S i) huv
    have hh : (∏ i, ((S i θ ^ 2 * ∏ b, S i (PowerSeries.rescale (j b) θ)) * S i v) ^ c i) = 1 := by simp [haux]
    simp only [mul_pow, Finset.prod_mul_distrib, ← Finset.prod_pow] at hh
    rw [Finset.prod_comm] at hh
    simp only [pow_right_comm _ 2, Finset.prod_pow] at hh
    simp only [H, hΘ, hT, θ, S, PowerSeries.coe_substAlgHom] at hh ⊢
    convert hh using 1 <;> ring
  have hc : IsCarriedBy N 1 Θ := by simpa using h 1 (C.multiPhiRing μ).one_mem
  have htc (b : Fin 4) : IsCarriedBy N 1 (T b) := rec_carry_rescale hc _ (hnorm b)
  rw [heq, Fin.prod_univ_four]
  simpa only [mul_assoc] using ((((h H hH).mul (htc 0)).mul (htc 1)).mul (htc 2)).mul (htc 3)
private lemma rec_split_arithmetic {P : Parameters} (D : Data P) {p : ℕ} [Fact p.Prime]
    {N : (D.Φ × Unit →₀ ℕ) → NNReal} (n : D.Φ × Unit →₀ ℕ)
    (hn : ∀ σ, D.nominalWeight σ ≤ n (σ, ()) ∧ (n (σ, ()) : ℝ) ≤ D.nominalWeight σ + D.x ^ 42)
    (hsmall : ∀ σ, n (σ, ()) < p ^ (2 * D.b₂))
    (hK : ∀ a, HasLargeSplit N 6 a ((p : ℝ) ^ ((nonsplitWeight P.d p - 1 / (p - 1 : ℝ)) * a.degree +
      ∑ x, (padicValNat p (a x)! : ℝ))))
    (hA : (chiK P.d) p ≠ 1 → ∀ a, HasLargeSplit N 6 a 1)
    (hD : ∀ (l : (chiK P.d) p ≠ 1) i y, IsFrobPacking p (fun σ => n (σ, ())) i y →
      ∃ b ≤ n, ∃ τ ≤ n, b.degree = ∑ σ, y σ * (p ^ i σ + 1) ∧ τ.degree = ∑ σ, y σ ∧
      HasLargeSplit N 6 b ((p : ℝ) ^ ((1 - 1 / (p - 1 : ℝ)) * τ.degree + nonsplitWeight P.d p * b.degree +
        ∑ x, (padicValNat p (τ x)! : ℝ)))) :
    HasLargeSplit N 12 n ((p : ℝ) ^ ((∑ σ, (padicValNat p (n (σ, ()))! : ℝ)) -
      (D.forcedPart p + ∑ σ, (padicValNat p (D.depthLossInt (n (σ, ()))) : ℝ)))) := by
  classical
  have hp : p.Prime := Fact.out
  have hp' : 1 < (p : ℝ) := by exact_mod_cast hp.one_lt
  let L := D.forcedPart p + ∑ σ, (padicValNat p (D.depthLossInt (n (σ, ()))) : ℝ)
  let V (a : D.Φ × Unit →₀ ℕ) : ℝ := ∑ σ, (padicValNat p (a (σ, ()))! : ℝ)
  have hv (a : D.Φ × Unit →₀ ℕ) : (∑ x, (padicValNat p (a x)! : ℝ)) = V a := by
    simp [V, Fintype.sum_prod_type]
  have hd (a : D.Φ × Unit →₀ ℕ) : (a.degree : ℝ) = ∑ σ, (a (σ, ()) : ℝ) := by
    simp [Finsupp.degree_eq_sum, Fintype.sum_prod_type]
  have hzero : HasLargeSplit N 6 0 1 := by simpa using hK 0
  change HasLargeSplit N 12 n ((p : ℝ) ^ (V n - L))
  by_cases hs : (chiK P.d) p = 1
  · have hw : nonsplitWeight P.d p = 1 / (p - 1 : ℝ) := by norm_num [nonsplitWeight, primeNorm, hs]
    have hF : D.forcedPart p = 0 := by simp [Data.forcedPart, Data.localAsk, hs]
    have hL : 0 ≤ L := by simp [L, hF, Finset.sum_nonneg]
    have hn' : HasLargeSplit N 6 n ((p : ℝ) ^ V n) := by simpa [hw, hv] using hK n
    apply HasLargeSplit.mono (show HasLargeSplit N 12 n ((p : ℝ) ^ V n) by simpa using hn'.mul hzero (by norm_num))
    exact Real.rpow_le_rpow_of_exponent_le hp'.le (sub_le_self _ hL)
  · obtain ⟨i, y, hpack, hcases⟩ := D.exists_isFrobPacking hn hp hs
    obtain ⟨b, hb, τ, ht, hbd, htd, hB⟩ := hD hs i y hpack
    let r := n - b
    have hr : b + r = n := by rw [add_comm]; exact tsub_add_cancel_of_le hb
    have hdeg : (b.degree : ℝ) + r.degree = n.degree := by exact_mod_cast (by simpa only [map_add] using congrArg Finsupp.degree hr : _)
    have hty : (τ.degree : ℝ) = ∑ σ, (y σ : ℝ) := by exact_mod_cast htd
    rw [hv] at hB
    rcases hcases with ⟨hi, rfl, hcase⟩ | hcase
    · have hw : nonsplitWeight P.d p = 1 / ((p : ℝ)^2 - 1) := by norm_num [nonsplitWeight, primeNorm, hi]
      have hh : (b.degree : ℝ) = (p + 1 : ℝ) * τ.degree := by
        simp [hbd, htd, Nat.cast_sum, Finset.sum_mul, mul_comm] <;> rw [← Finset.sum_mul, mul_comm]
      have he : nonsplitWeight P.d p * b.degree = (1 / (p - 1 : ℝ)) * τ.degree := by
        rw [hw, hh]
        have h1 : (p : ℝ) - 1 ≠ 0 := by linarith
        have h2 : (p : ℝ)^2 - 1 ≠ 0 := by nlinarith
        field_simp <;> ring
      have hTv : 0 ≤ V τ := by exact Finset.sum_nonneg fun _ _ => Nat.cast_nonneg _
      have hcase' : V n - τ.degree ≤ L := by simpa only [Finset.sum_sub_distrib, ← hty] using hcase
      have hm := hB.mul (hA hs r) (by norm_num)
      rw [hr, mul_one] at hm
      exact hm.mono (Real.rpow_le_rpow_of_exponent_le hp'.le (by rw [he]; ring_nf; linarith))
    · have hf : (Fintype.card D.Φ : ℝ) = D.f := rfl
      have hsum (a : D.Φ × Unit →₀ ℕ) (ha : a ≤ n) :
          (a.degree : ℝ) / (p - 1 : ℝ) - (2 * D.b₂ : ℕ) * D.f ≤ V a ∧
          V a ≤ (a.degree : ℝ) / (p - 1 : ℝ) := by
        have hleg (σ : D.Φ) := padicValNat_factorial_mem_Icc ((ha (σ, ())).trans_lt (hsmall σ))
        constructor
        · have H := Finset.sum_le_sum fun σ (_ : σ ∈ (Finset.univ : Finset D.Φ)) => (hleg σ).1
          simpa [V, hd, Finset.sum_sub_distrib, ← Finset.sum_div, mul_comm, hf] using H
        · have H := Finset.sum_le_sum fun σ (_ : σ ∈ (Finset.univ : Finset D.Φ)) => (hleg σ).2
          simpa only [V, hd, Finset.sum_div] using H
      have hcase' : (1 / (p - 1 : ℝ) - nonsplitWeight P.d p) * n.degree + D.f * (D.b₂ * 4) - τ.degree ≤ L := by
        simpa [Finset.sum_sub_distrib, Finset.sum_add_distrib, ← Finset.mul_sum, hd, ← hty, hf] using hcase
      have hk := hK r
      rw [hv] at hk
      have hs' := hB.mul hk (Real.rpow_nonneg (by positivity) _)
      rw [hr, ← Real.rpow_add (show 0 < (p : ℝ) by linarith)] at hs'
      apply hs'.mono (Real.rpow_le_rpow_of_exponent_le hp'.le _)
      have ht' := (hsum τ ht).1
      have hr' := (hsum r tsub_le_self).1
      have hn' := (hsum n le_rfl).2
      push_cast at ht' hr'
      simp only [div_eq_mul_inv, one_mul] at *
      nlinarith only [hcase', ht', hr', hn', congrArg (fun x : ℝ => x * nonsplitWeight P.d p) hdeg]

private lemma rec_transfer {P : Parameters} (D : Data P) (M : Modulus D.E)
    (hM : M.ideal = Ideal.span {D.piGBar}) (m : D.Φ → ℕ) {p : ℕ} [Fact p.Prime] [PadicPlace p]
    (y : Fin 12 × Unit → 𝔸f D.E)
    (hy : (P.intVacuum ((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12)))) (finVec y) ≠ 0)
    (F : 𝒮 ((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))))
    (hF : ∀ x : Fin 12 × Unit → 𝔸f D.E, ‖ιₚ (F (finVec x))‖ ≤ 1)
    (ve : ((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))).VacuumExpansion
      (algebraMap P.K D.E (D.piG : P.K)) D.gProd F)
    (ℓ : 𝒮 ((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))) →ₗ[ℂ] ℂ)
    (hℓ : (p : ℝ) ^ ((∑ σ, (padicValNat p (m σ)! : ℝ)) -
      (D.forcedPart p + ∑ σ, (padicValNat p (D.depthLossInt (m σ)) : ℝ))) ≤ ‖ιₚ (ℓ F)‖) :
    let V := (stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))
    let Q : ℕ := D.gProd ^ (2 * (D.f * 12)) * ∏ σ, D.depthLossInt (m σ)
    let t : ℂ := Q * (P.intVacuum V) (finVec y)
    ∃ x₀, (p : ℝ) ^ (-D.forcedPart p) ≤ ‖ιₚ (P.vacuumScale D.s ^ 12 / t * (∏ σ, (m σ)!) *
      ℓ (modDatum (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) M (Pi.single x₀ 1) vacVector))‖ := by
  classical
  dsimp only
  let V := (stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))
  let κ := P.vacuumScale D.s ^ 12
  let G : ℕ := D.gProd ^ (2 * (D.f * 12))
  let B : ℕ := ∏ σ, D.depthLossInt (m σ)
  let A : ℕ := ∏ σ, (m σ)!
  let v := (P.intVacuum V) (finVec y)
  let t : ℂ := (↑(G * B) : ℂ) * v
  letI := ve.fintypeIndex
  letI := ve.nonempty
  let ev : 𝒮 V →ₗ[ℂ] ℂ := V.rawTheta.toLinearMap.comp (V.ϱ (finVec y)).toLinearMap
  have hev (f : 𝒮 V) : ev f = f (finVec y) := rfl
  have hv : v = κ * V.vacElem (finVec y) := by simp [v, κ, Parameters.intVacuum, Space.smul_apply, Fintype.card_prod]
  have hcard : card ve.Index = G := by simpa [G, Fintype.card_prod, Data.f, numInfPlaces] using ve.card_dvd
  let datum (x₀ : Matrix (Fin 12) Unit M.ResRing) :=
    modDatum (stdSpace D.E Unit) (stdSpace D.E (Fin 12)) M (Pi.single x₀ 1) vacVector
  have hd (i : ve.Index) : ∃ z : Matrix (Fin 12) Unit M.ResRing → 𝔸f D.E,
      V.ϱ (finVec (ve.shift i)) V.vacElem = ∑ x₀, stdLattice.psi₀ D.E (z x₀) • datum x₀ :=
    exists_heis_vacElem_eq_sum_modDatum _ _ hM (ve.mul_shift_mem i)
  choose z hz using hd
  let ψ (i : ve.Index) := stdLattice.psi₀ D.E (stdLattice.half * star (-ve.shift i) ⬝ᵥ y)
  have hshift (i : ve.Index) : ev (V.ϱ (finVec (-ve.shift i)) F) = ψ i * F (finVec (y + -ve.shift i)) := by
    change V.rawTheta (V.ϱ (finVec y) (V.ϱ (finVec (-ve.shift i)) F)) = _
    rw [V.rho_finVec, map_smul]
    rfl
  let term (i : ve.Index) (x₀ : Matrix (Fin 12) Unit M.ResRing) :=
    (ve.multiplier : ℂ) * stdLattice.psi₀ D.E (z i x₀) * ψ i * F (finVec (y + -ve.shift i)) * (κ * ℓ (datum x₀))
  have hsum : (G : ℂ) * v * ℓ F = ∑ i, ∑ x₀, term i x₀ := by
    have he := congrArg ev (ve.sum_eq ℓ)
    change ev (∑ j, (ve.multiplier * ℓ (V.ϱ (finVec (ve.shift j)) V.vacElem)) • V.ϱ (finVec (-ve.shift j)) F) =
      ev ((card ve.Index * ℓ F) • V.vacElem) at he
    simp only [map_sum, map_smul, smul_eq_mul, hcard, hshift, hz] at he
    rw [hv, ← hev, show (G : ℂ) * (κ * ev V.vacElem) * ℓ F = κ * ((G : ℂ) * ℓ F * ev V.vacElem) by ring, ← he]
    simp only [Finset.mul_sum, Finset.sum_mul, term]
    apply Finset.sum_congr rfl
    intro i _
    apply Finset.sum_congr rfl
    intro x₀ _
    ring
  obtain ⟨i, _, hi⟩ := exists_norm_finsetSum_le Finset.univ (fun i => ∑ x₀, ιₚ (term i x₀))
  obtain ⟨x₀, _, hx⟩ := exists_norm_finsetSum_le Finset.univ (fun x₀ => ιₚ (term i x₀))
  have hterm : ‖ιₚ (term i x₀)‖ ≤ ‖ιₚ (κ * ℓ (datum x₀))‖ := by
    rw [show term i x₀ = ((ve.multiplier : ℂ) * stdLattice.psi₀ D.E (z i x₀) * ψ i * F (finVec (y + -ve.shift i))) * (κ * ℓ (datum x₀)) from rfl, map_mul, norm_mul]
    apply mul_le_of_le_one_left (norm_nonneg _)
    simp only [map_mul, norm_mul, map_natCast, ψ, Parameters.norm_map_psi₀, mul_one]
    simpa using mul_le_mul (norm_natCast_le_one (ℂ_[p]) _) (hF _) (norm_nonneg _) zero_le_one
  have hbound : ‖ιₚ ((G : ℂ) * v * ℓ F)‖ ≤ ‖ιₚ (κ * ℓ (datum x₀))‖ := by
    simpa only [hsum, map_sum] using hi.trans (hx.trans hterm)
  have hg : (G : ℂ) ≠ 0 := by exact_mod_cast pow_ne_zero _ (NeZero.ne D.gProd)
  have hB (σ : D.Φ) : D.depthLossInt (m σ) ≠ 0 := by
    unfold Data.depthLossInt
    exact pow_ne_zero _ (Nat.ascFactorial_pos _ _).ne'
  have hb : (B : ℂ) ≠ 0 := by exact_mod_cast Finset.prod_ne_zero_iff.mpr fun σ _ => hB σ
  have hn : v ≠ 0 := hy
  have hp : 0 < (p : ℝ) := by exact_mod_cast (Fact.out : p.Prime).pos
  let u : ℝ := ∑ σ, (padicValNat p (m σ)! : ℝ)
  let w : ℝ := ∑ σ, (padicValNat p (D.depthLossInt (m σ)) : ℝ)
  have hAn : ‖ιₚ (A : ℂ)‖ = (p : ℝ) ^ (-u) := by
    simpa only [A, u, map_natCast, Nat.cast_prod, map_prod] using rec_norm_prod_nat (p := p) (fun σ => (m σ)!) (fun _ => Nat.factorial_ne_zero _)
  have hBn : ‖ιₚ (B : ℂ)‖ = (p : ℝ) ^ (-w) := by
    simpa only [B, w, map_natCast, Nat.cast_prod, map_prod] using rec_norm_prod_nat (p := p) (fun σ => D.depthLossInt (m σ)) hB
  refine ⟨x₀, ?_⟩
  change (p : ℝ) ^ (-D.forcedPart p) ≤ ‖ιₚ (κ / t * (A : ℂ) * ℓ (datum x₀))‖
  rw [show κ / t * (A : ℂ) * ℓ (datum x₀) = (A : ℂ) / t * (κ * ℓ (datum x₀)) by ring, map_mul, norm_mul]
  refine le_trans ?_ (mul_le_mul_of_nonneg_left hbound (norm_nonneg _))
  rw [← norm_mul, ← map_mul, show (A : ℂ) / t * ((G : ℂ) * v * ℓ F) = (A : ℂ) / B * ℓ F by
    dsimp only [t]; push_cast; field_simp [hg, hb, hn] <;> ring, map_mul, map_div₀, norm_mul, norm_div, hAn, hBn]
  have hr : 0 ≤ (p : ℝ) ^ (-u) / (p : ℝ) ^ (-w) := by positivity
  refine le_trans (le_of_eq ?_) (mul_le_mul_of_nonneg_left hℓ hr)
  change (p : ℝ) ^ (-D.forcedPart p) = (p : ℝ) ^ (-u) / (p : ℝ) ^ (-w) * (p : ℝ) ^ (u - (D.forcedPart p + w))
  rw [← Real.rpow_sub hp, ← Real.rpow_add hp] <;> congr 1 <;> ring
private lemma rec_lowest_product {X R : Type} [Fintype X] [CommRing R]
    (F : X → MvPowerSeries X R) (c : R)
    (h : ∀ x, IsLowestTerm (fun _ : X => 1) (F x) (Finsupp.single x 1) c)
    (a : X →₀ ℕ) : IsLowestTerm (fun _ : X => 1) (∏ x, F x ^ a x) a (c ^ a.degree) := by
  classical
  rw [← Finsupp.prod_pow]
  have h0 : IsLowestTerm (fun _ : X => 1) (1 : MvPowerSeries X R) 0 1 := by
    intro b _
    simp
  have ha (x : X) (n : ℕ) : IsLowestTerm (fun _ : X => 1) (F x ^ n) (Finsupp.single x n) (c ^ n) := by
    induction n with
    | zero => simpa using h0
    | succ n ih => simpa only [pow_succ, ← Finsupp.single_add] using ih.mul (h x)
  induction a using Finsupp.induction with
  | zero => simpa using h0
  | single_add x n a _ _ ih =>
    have hs : (Finsupp.single x n).prod (fun x n => F x ^ n) = F x ^ n :=
      Finsupp.prod_single_index (h := fun x n => F x ^ n) (pow_zero _)
    rw [Finsupp.prod_add_index (fun _ _ => pow_zero _) (fun _ _ _ _ => pow_add _ _ _),
      hs, map_add, Finsupp.degree_single, pow_add]
    exact (ha x n).mul ih
private lemma rec_phi_first {d p : ℕ} [Fact p.Prime] [PadicPlace p] (C : CMLattice d)
    {X : Type} [Fintype X] (μ : X → ℂ_[p]) (x : X) :
    coeff (Finsupp.single x 1) ((taylorVia ιₚ C.translatedWpDeriv).subst (linearSeries μ)) = μ x := by
  classical
  have h := C.isSeriesGenerator_translatedWpDeriv (p := p)
  rw [coeff_subst_linearSeries, Finsupp.degree_single, h.2.1]
  simp [Finsupp.single_apply, Finset.prod_ite_eq, apply_ite, eq_comm]

private lemma rec_theta_product {P : Parameters} (D : Data P) {p : ℕ} [Fact p.Prime] [PadicPlace p]
    {I : Type} [Fintype I] (w : I → D.E) (c : I → ℕ) (hw : IsTightFrame w c D.gProd)
    (hl : (chiK P.d) p ≠ 1) :
    (∏ i, (taylorVia ιₚ P.cmCurve.θ).subst (linearSeries fun x : D.Φ × Unit =>
      ιₚ (P.periodFactor D.s * conj (Φ x.1 (w i)))) ^ c i) ∈ P.thetaProducts D.s 1 1 Unit := by
  classical
  have hp : p.Prime := Fact.out
  have hN : ¬p ∣ P.N₁ D.s := fun h => hl (P.chiK_eq_one_of_dvd hp h)
  have hg (i : Fin 2) : p.Coprime (D.g i) := by
    apply (Nat.coprime_primes hp (D.g_prime i)).mpr
    intro e
    exact hl (e ▸ Parameters.chiK_eq_one_of_modEq_one (D.g_modEq_one i))
  refine ⟨Σ i, Fin (c i), inferInstance, fun x => w x.1, D.gProd, 1, P.periodFactor D.s,
    fun _ => 0, hw.repeat_vectors w, ?_, ⟨(hg 0).mul_right (hg 1), by simp⟩,
    P.norm_iota_periodFactor_eq_one D.s hN, by simp⟩
  simp [Fintype.prod_prod_type, Fintype.prod_sigma, Finset.prod_const]

private lemma rec_unit_split {d p : ℕ} [Fact p.Prime] [PadicPlace p] (C : CMLattice d)
    {I X : Type} [Fintype I] [Fintype X] (μ : I → X → ℂ_[p])
    (l : X → I → ℂ_[p]) (z : ℂ_[p]) (hz : ‖z‖ = 1)
    (hl : ∀ x i, ‖l x i‖ ≤ 1)
    (hlin : ∀ x y, ∑ i, l x i * μ i y = if y = x then z else 0)
    {N : (X →₀ ℕ) → NNReal} (h : ∀ H ∈ C.multiPhiRing μ, IsCarriedBy N 6 H)
    (a : X →₀ ℕ) : HasLargeSplit N 6 a 1 := by
  classical
  let R := C.multiPhiRing μ
  let v := taylorVia ιₚ C.translatedWpDeriv
  let F (x : X) := ∑ i, l x i • v.subst (linearSeries (μ i))
  have hv (x : X) (i : I) : PowerSeries.C (l x i) * v ∈ C.phiSeriesRing := by
    have hs := C.isSeriesGenerator_translatedWpDeriv (p := p)
    apply (hs.2.2 _).2
    have hL : l x i ∈ valRingCp p := by
      rw [Valuation.mem_integer_iff, NormedField.valuation_apply]
      exact hl x i
    let u : valRingCp p := ⟨l x i, hL⟩
    refine ⟨PowerSeries.C u * PowerSeries.X, ?_⟩
    have hsub : PowerSeries.HasSubst v := .of_constantCoeff_zero (by simp [v])
    change PowerSeries.C (l x i) * v = PowerSeries.subst v (PowerSeries.map (valRingCp p).subtype (PowerSeries.C u * PowerSeries.X))
    rw [map_mul, PowerSeries.subst_mul hsub, PowerSeries.map_C, PowerSeries.subst_C, PowerSeries.map_X, PowerSeries.subst_X hsub] <;> rfl
  have hF (x : X) : F x ∈ R := by
    apply Subring.sum_mem _
    intro i _
    have hh := C.subst_mem_multiPhiRing μ (hv x i) i
    rwa [PowerSeries.subst_mul (.of_constantCoeff_zero (constantCoeff_linearSeries _)), PowerSeries.subst_C,
      ← MvPowerSeries.smul_eq_C_mul] at hh
  have hw (b : X →₀ ℕ) : b.weight (fun _ : X => 1) = b.degree := by
    simp [Finsupp.weight_apply, nsmul_eq_mul] <;> rfl
  have hlow (x : X) : IsLowestTerm (fun _ : X => 1) (F x) (Finsupp.single x 1) z := by
    intro b hb
    rw [hw, hw, Finsupp.degree_single] at hb
    rcases Nat.le_one_iff_eq_zero_or_eq_one.mp hb with hb0 | hb1
    · have hb0' := (Finsupp.degree_eq_zero_iff b).mp hb0
      subst b
      have he : coeff 0 (F x) = 0 := by
        simp [F, v, MvPowerSeries.coeff_zero_eq_constantCoeff, MvPowerSeries.smul_eq_C_mul]
      have hs : (0 : X →₀ ℕ) ≠ Finsupp.single x 1 := by
        intro hs
        have hh := congrArg (fun g : X →₀ ℕ => g x) hs
        simp at hh
      simp [he, coeff_monomial, hs]
    · obtain ⟨y, rfl⟩ := Finsupp.sum_eq_one_iff b |>.mp hb1
      simp only [F, v, map_sum, map_smul, rec_phi_first, smul_eq_mul, coeff_monomial, hlin,
        Finsupp.single_left_inj (by decide : (1 : ℕ) ≠ 0)]
  have hP : (∏ x, F x ^ a x) ∈ R := Subring.prod_mem _ fun x _ => pow_mem (hF x) _
  apply (h _ hP a).mono
  rw [rec_lowest_product F z hlow a a le_rfl, coeff_monomial_same, norm_pow, hz, one_pow]

private lemma rec_frame_rank {P : Parameters} (D : Data P) (a : D.Φ × Unit →₀ ℕ)
    (ha : ∀ σ, (a (σ, ()) : ℝ) ≤ 2 * D.b) :
    (P.d * P.N₁ D.s)^6 * (a.degree * 3 + 1) ≤ D.gProd := by
  classical
  have hd : (a.degree : ℝ) ≤ 2 * D.b * D.f := by
    simp only [Finsupp.degree_eq_sum, Fintype.sum_prod_type, Fintype.sum_unique, Nat.cast_sum]
    calc
      _ ≤ ∑ _ : D.Φ, 2 * D.b := Finset.sum_le_sum fun σ _ => ha σ
      _ = _ := by simp [mul_comm]
  letI : D.HasLogUpper (a.degree : ℝ) _ := D.hasLogUpper_of_le_of_nonneg hd
  letI : D.HasLogUpper (P.d : ℝ) _ := D.hasLogUpper_of_le_of_nonneg (Data.c_ge (P := P)).2.2.1
  letI : D.HasLogUpper (P.N₀ : ℝ) _ := D.hasLogUpper_of_le_of_nonneg (Data.c_ge (P := P)).2.1
  have hh : ((P.d : ℝ) * ((P.N₀ : ℝ) * (towerDeg D.s : ℝ)))^6 * ((a.degree : ℝ) * 3 + 1) ≤ (D.gProd : ℝ) := by
    refine D.le_of_hasLogBound (e := ?_)
    simp only [if_true, max_def] <;> split_ifs <;> norm_num at * <;> grind only [D.scale, Data.c_ge]
  exact_mod_cast hh

private lemma rec_small_degree {P : Parameters} (D : Data P) {p n : ℕ} (hp : p.Prime)
    (hn : (n : ℝ) ≤ 2 * D.b) : n < p ^ (2 * D.b₂) := by
  have hc : 1 ≤ P.c := by linarith [Data.c_ge (P := P).1]
  obtain ⟨h1,h2,h3,h4,_⟩ := D.scale
  have hB : 0 < D.logB := by linarith
  have hb : D.logB + 1 < (D.b₂ : ℝ) := by
    have hl : Real.log D.logB + 2 ≤ D.logB - D.logX₁ + D.logX := by linarith
    have hbound : exp (D.logB - D.logX₁ + D.logX) ≤ (D.b₂ : ℝ) := by
      simpa using (Data.HasLogBound.out D (u := false) (F := (D.b₂ : ℝ)))
    have h := (Real.exp_le_exp.mpr hl).trans hbound
    rw [Real.exp_add, Real.exp_log hB] at h
    have he : (3 : ℝ) ≤ exp 2 := by linarith [Real.add_one_le_exp (2 : ℝ)]
    linarith [mul_le_mul_of_nonneg_left he hB.le]
  have hlog : (1 / 2 : ℝ) ≤ Real.log 2 := by
    have h := Real.log_le_sub_one_of_pos (by norm_num : 0 < (1/2 : ℝ))
    rw [show (1/2 : ℝ) = 2⁻¹ by norm_num, Real.log_inv] at h
    linarith
  have hlogp : Real.log 2 ≤ Real.log p := Real.log_le_log (by norm_num) (by exact_mod_cast hp.two_le)
  have hlog₂ : Real.log 2 ≤ 1 := by linarith [Real.log_le_sub_one_of_pos (by norm_num : 0 < (2 : ℝ))]
  have he : 2 * D.b < (p : ℝ) ^ (2 * D.b₂ : ℕ) := by
    calc
      2 * D.b = exp (Real.log 2 + D.logB) := by rw [Real.exp_add, Real.exp_log (by norm_num : 0 < (2 : ℝ))]
      _ < exp (↑(2 * D.b₂ : ℕ) * Real.log p) := by
        apply Real.exp_lt_exp.mpr
        push_cast
        nlinarith [mul_le_mul_of_nonneg_left (hlog.trans hlogp) (show 0 ≤ (D.b₂ : ℝ) by positivity)]
      _ = _ := by rw [Real.exp_nat_mul, Real.exp_log (by exact_mod_cast hp.pos : 0 < (p : ℝ))]
  exact_mod_cast hn.trans_lt he

private lemma rec_frame_unit_split {P : Parameters} (D : Data P) {p : ℕ} [Fact p.Prime] [iota : PadicPlace p]
    {I : Type} [Fintype I] (w : I → D.E) (c : I → ℕ) (hw : IsTightFrame w c D.gProd)
    (hl : (chiK P.d) p ≠ 1)
    {N : (D.Φ × Unit →₀ ℕ) → NNReal}
    (h : ∀ H ∈ P.cmCurve.multiPhiRing (fun i (x : D.Φ × Unit) => ιₚ (P.periodFactor D.s * conj (Φ x.1 (w i)))),
      IsCarriedBy N 6 H) (a : D.Φ × Unit →₀ ℕ) : HasLargeSplit N 6 a 1 := by
  classical
  have hp : p.Prime := Fact.out
  have hN : ¬p ∣ P.N₁ D.s := fun h => hl (P.chiK_eq_one_of_dvd hp h)
  have hg (i : Fin 2) : p.Coprime (D.g i) := by
    apply (Nat.coprime_primes hp (D.g_prime i)).mpr
    intro e
    exact hl (e ▸ Parameters.chiK_eq_one_of_modEq_one (D.g_modEq_one i))
  let S := P.periodFactor D.s
  have hS : ‖ιₚ S‖ = 1 := P.norm_iota_periodFactor_eq_one D.s hN
  have hSc : ‖ιₚ (conj S)‖ = 1 :=
    @Parameters.norm_iota_periodFactor_eq_one P D.s p _ ⟨ιₚ.comp (starRingEnd ℂ)⟩ hN
  have hG : ‖(D.gProd : ℂ_[p])‖ = 1 := ((hg 0).mul_right (hg 1)).norm_natCast_eq_one _
  let l (x : D.Φ × Unit) (i : I) := ιₚ ((c i : ℂ) * (conj S * Φ x.1 (w i)))
  let z := ιₚ (conj S * S * D.gProd)
  apply rec_unit_split P.cmCurve _ l z _ _ _ h a
  · simp only [z, map_mul, norm_mul, hS, hSc, map_natCast, hG, mul_one]
  · intro x i
    have hi : ‖ιₚ (conj S * Φ x.1 (w i))‖ ≤ 1 := by
      simpa only [PadicPlace.ιₚ, RingHom.comp_apply, map_mul, starRingEnd_apply, star_star] using
        (@Parameters.norm_periodFactor_mul_conj_le_one P D.s p _ ⟨ιₚ.comp (starRingEnd ℂ)⟩ (w i) (hw.1 i) x.1)
    simp only [l, map_mul, map_natCast, norm_mul] at hi ⊢
    simpa using mul_le_mul (norm_natCast_le_one (ℂ_[p]) (c i)) hi (by positivity) zero_le_one
  · rintro ⟨x, ⟨⟩⟩ ⟨y, ⟨⟩⟩
    change (∑ i, l (x, ()) i * ιₚ (S * conj (Φ y (w i)))) = _
    simp only [l, ← map_mul, ← map_sum]
    have hh : (∑ i, (c i : ℂ) * (conj S * Φ x (w i)) * (S * conj (Φ y (w i)))) =
        (conj S * S) * (if x = y then (D.gProd : ℂ) else 0) := by
      rw [← hw.2 x y, Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro i _
      ring
    rw [hh]
    by_cases e : x = y <;> simp [e, eq_comm, z]
private lemma rec_depth_loss_ne_zero {P : Parameters} (D : Data P) (n : ℕ) : D.depthLossInt n ≠ 0 := by
  unfold Data.depthLossInt
  exact pow_ne_zero _ (Nat.ascFactorial_pos _ _).ne'

private lemma rec_height {P : Parameters} (D : Data P) (m : D.Φ → ℕ)
    (hm : ∀ σ, (m σ : ℝ) ≤ 2 * D.b) (y : Fin 12 × Unit → 𝔸f D.E)
    (hVac : ∀ σ' : Gal(ℂ/P.K), ‖σ' ((P.intVacuum ((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12)))) (finVec y))‖ ≤
      exp (12 * ((P.exists_isJetConjugate_generator.choose : ℝ) * (P.N₁ D.s : ℝ) ^ (2 : ℕ))))
    (σ : ℂ ≃+* ℂ) :
    ‖σ ((↑(D.gProd ^ (2 * (D.f * 12)) * ∏ τ, D.depthLossInt (m τ)) : ℂ) *
      (P.intVacuum ((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12)))) (finVec y))‖ ≤
      Real.exp (D.f * D.m / D.k * D.b) := by
  classical
  let C : ℕ := P.exists_isJetConjugate_generator.choose
  let q : ℕ := ⌈60 * D.b / D.k⌉₊
  have hk : (1 : ℝ) ≤ D.k := by exact_mod_cast D.k_pos
  have hkb : (D.k : ℝ) ≤ D.b := D.le_of_hasLogBound (e := by grind only [D.scale, Data.c_ge])
  have hr : 1 ≤ D.b / D.k := (le_div_iff₀ (by linarith : (0 : ℝ) < D.k)).2 (by simpa using hkb)
  have hq0 : (q : ℝ) ≤ 60 * D.b / D.k + 1 := (Nat.ceil_lt_add_one (by positivity : 0 ≤ 60 * D.b / D.k)).le
  have hq : (q : ℝ) ≤ 61 * (D.b / D.k) := by rw [mul_div_assoc] at hq0; linarith
  have hq' : (q : ℝ) ≤ 61 * D.b := hq.trans (mul_le_mul_of_nonneg_left (div_le_self (by positivity) hk) (by norm_num))
  have hlogB : 63 ≤ D.logB := by grind only [D.scale, Data.c_ge]
  have hL (τ : D.Φ) : (D.depthLossInt (m τ) : ℝ) ≤ exp (4 * q * D.logB) := by
    have haux : D.depthLossInt (m τ) ≤ (m τ + q) ^ (2 * q) := by
      change (m τ - q + 1).ascFactorial q ^ 2 ≤ _
      rw [Nat.mul_comm 2 q, pow_mul]
      exact Nat.pow_le_pow_left (le_trans (Nat.ascFactorial_le_pow_add _ _) (Nat.pow_le_pow_left (by omega) _)) _
    calc
      _ ≤ ((m τ : ℝ) + q) ^ (2 * q : ℕ) := by exact_mod_cast haux
      _ ≤ exp (2 * D.logB) ^ (2 * q : ℕ) := by
        apply pow_le_pow_left₀ (by positivity)
        rw [two_mul, Real.exp_add]
        have hbb : 63 ≤ D.b := by linarith [Real.add_one_le_exp D.logB]
        nlinarith [hm τ, hq', mul_nonneg (show 0 ≤ D.b - 63 by linarith) (Real.exp_pos D.logB).le]
      _ = _ := by rw [← Real.exp_nat_mul]; push_cast; ring
  have hG : (D.gProd : ℝ) ≤ exp (22 * D.logB) := by
    have h := Data.HasLogBound.out D (u := true) (F := (D.gProd : ℝ))
    simpa [abs_of_nonneg (show 0 ≤ (D.gProd : ℝ) by positivity)] using h
  have hp : (D.gProd : ℝ) ^ (2 * (D.f * 12)) ≤ exp (528 * D.f * D.logB) := by
    calc
      _ ≤ exp (22 * D.logB) ^ (2 * (D.f * 12)) := pow_le_pow_left₀ (by positivity) hG _
      _ = _ := by rw [← Real.exp_nat_mul]; push_cast; ring
  have hs : (∏ τ, (D.depthLossInt (m τ) : ℝ)) ≤ exp (4 * D.f * q * D.logB) := by
    calc
      _ ≤ ∏ _ : D.Φ, exp (4 * q * D.logB) := Finset.prod_le_prod₀ (fun _ _ => by positivity) (fun τ _ => hL τ)
      _ = _ := by simp only [Finset.prod_const, Finset.card_univ, ← Real.exp_nat_mul]; congr 1; change (D.f : ℝ) * _ = _; ring
  obtain ⟨σ', hσ⟩ := P.exists_algEquiv_norm_eq σ
  have hv := hVac σ'
  change _ ≤ exp (12 * ((C : ℝ) * (P.N₁ D.s : ℝ) ^ (2 : ℕ))) at hv
  rw [hσ, map_mul, map_natCast, norm_mul, RCLike.norm_natCast, Nat.cast_mul, Nat.cast_pow, Nat.cast_prod]
  refine (mul_le_mul (mul_le_mul hp hs (by positivity) (by positivity)) hv (norm_nonneg _) (by positivity)).trans ?_
  rw [← Real.exp_add, ← Real.exp_add]
  apply Real.exp_le_exp.mpr
  have hfm : (1 : ℝ) ≤ D.f := by exact_mod_cast (Fintype.card_pos (α := D.Φ))
  have hC : (C : ℝ) ≤ P.c := by unfold C Parameters.c; linarith [abs_nonneg (chowlaSelbergConst P.d), Finset.sum_nonneg (fun i _ => abs_nonneg (Real.log ‖(Polynomial.cyclotomic P.N₀ ℂ).derivative.eval i‖) : ∀ i ∈ primitiveRoots P.N₀ ℂ, _)]
  letI : D.HasLogUpper (C : ℝ) _ := D.hasLogUpper_of_le_of_nonneg hC
  letI : D.HasLogUpper (P.N₀ : ℝ) _ := D.hasLogUpper_of_le_of_nonneg (Data.c_ge (P := P)).2.1
  have hV : 24 * (C : ℝ) * ((P.N₀ : ℝ) * towerDeg D.s)^2 ≤ D.m * D.b / D.k := by
    refine D.le_of_hasLogBound (e := ?_)
    simp only [if_true, if_false, Bool.false_eq_true, add_zero] <;> grind only [D.scale, Data.c_ge]
  have hM : 1544 * D.logB ≤ (D.m : ℝ) := by
    have hm' : exp (D.logX / 2) ≤ (D.m : ℝ) := D.m_mem.1
    have hlog : Real.log (1544 : ℝ) ≤ 1543 := by linarith [Real.log_le_sub_one_of_pos (by norm_num : 0 < (1544 : ℝ))]
    calc
      _ = exp (Real.log 1544 + Real.log D.logB) := by rw [Real.exp_add, Real.exp_log (by norm_num : 0 < (1544 : ℝ)), Real.exp_log (by linarith)]
      _ ≤ _ := (Real.exp_le_exp.mpr (by grind only [D.scale, Data.c_ge])).trans hm'
  have h1 : 528 * (D.f : ℝ) * D.logB ≤ 528 * D.f * D.logB * (D.b / D.k) := by
    have hn : 0 ≤ 528 * (D.f : ℝ) * D.logB := by positivity
    simpa using mul_le_mul_of_nonneg_left hr hn
  have h2 : 4 * (D.f : ℝ) * q * D.logB ≤ 244 * D.f * D.logB * (D.b / D.k) := by
    have hh := mul_le_mul_of_nonneg_left hq (show 0 ≤ 4 * (D.f : ℝ) * D.logB by positivity)
    convert hh using 1 <;> ring
  have h3 := mul_le_mul_of_nonneg_left hM (show 0 ≤ (D.f : ℝ) * (D.b / D.k) by positivity)
  have h4 := mul_le_mul_of_nonneg_left hfm (show 0 ≤ (D.m : ℝ) * D.b / D.k by positivity)
  push_cast [Parameters.N₁] at *
  ring_nf at h1 h2 h3 h4 hV ⊢
  linarith

private lemma rec_block_coeff {X J R : Type} [Finite X] [Fintype J] [CommRing R] [IsDomain R]
    (a : J → (X × Unit) →₀ ℕ) (B : J → MvPowerSeries (X × Unit) R) :
    let emb (j : J) (x : X × Unit) := (x.1, j)
    let A := ∑ j, Finsupp.mapDomain (emb j) (a j)
    coeff A (∏ j, MvPowerSeries.rename (emb j) (B j)) = ∏ j, coeff (a j) (B j) := by
  classical
  dsimp only
  let emb (j : J) (x : X × Unit) := (x.1, j)
  let b (j : J) := Finsupp.mapDomain (emb j) (a j)
  let A := ∑ j, b j
  let f (j : J) := MvPowerSeries.rename (emb j) (B j)
  let l : J →₀ (X × J →₀ ℕ) := Finsupp.equivFunOnFinite.symm b
  have hl (j : J) : l j = b j := Finsupp.equivFunOnFinite_symm_apply_apply b j
  have hA : l ∈ Finset.univ.finsuppAntidiag A := Finset.mem_finsuppAntidiag.mpr
    ⟨by simp [hl, A], Finset.subset_univ _⟩
  have hj (j : J) : Function.Injective (emb j) := by
    intro x y e
    have he : x.1 = y.1 := congrArg (fun z : X × J => z.1) e
    exact Prod.ext he (Subsingleton.elim _ _)
  have hoff (j k : J) (h : k ≠ j) (v : X × Unit →₀ ℕ) (x : X) :
      Finsupp.mapDomain (emb j) v (x, k) = 0 := by
    apply Finsupp.mapDomain_notin_range
    rintro ⟨y, hy⟩
    exact h (congrArg Prod.snd hy).symm
  change coeff A (∏ j, f j) = _
  rw [MvPowerSeries.coeff_prod, Finset.sum_eq_single l]
  · apply Finset.prod_congr rfl
    intro j _
    rw [hl, show f j = MvPowerSeries.rename (emb j) (B j) from rfl, MvPowerSeries.coeff_rename]
    apply Finset.sum_eq_single (a j)
    · intro v hv hne
      simp only [Set.Finite.mem_toFinset, Set.mem_setOf_eq] at hv
      exact (hne (Finsupp.mapDomain_injective (hj j) hv)).elim
    · intro h
      exact (h (by simp [b])).elim
  · intro l' hm hne
    by_contra hnon
    have hex (j : J) : ∃ v, Finsupp.mapDomain (emb j) v = l' j := by
      by_contra hnone
      apply hnon
      apply Finset.prod_eq_zero_iff.mpr
      refine ⟨j, Finset.mem_univ _, ?_⟩
      rw [show f j = MvPowerSeries.rename (emb j) (B j) from rfl, MvPowerSeries.coeff_rename]
      apply Finset.sum_eq_zero
      intro v hv
      exact (hnone ⟨v, by simpa using hv⟩).elim
    choose v hv using hex
    have hsum := (Finset.mem_finsuppAntidiag.mp hm).1
    apply hne
    ext j x
    rw [hl]
    rcases x with ⟨x,k⟩
    by_cases he : k = j
    · subst k
      have H := congrArg (fun w : X × J →₀ ℕ => w (x,j)) hsum
      simp only [A, Finsupp.coe_finsetSum, Finset.sum_apply] at H
      calc
        _ = ∑ k, l' k (x,j) := (Finset.sum_eq_single j (fun k _ hk => by rw [← hv]; exact hoff k j (Ne.symm hk) _ _) (by simp)).symm
        _ = ∑ k, b k (x,j) := H
        _ = _ := Finset.sum_eq_single j (fun k _ hk => hoff k j (Ne.symm hk) _ _) (by simp)
    · rw [← hv, hoff j k he, hoff j k he]
  · exact fun h => (h hA).elim

private lemma rec_block_linear {X J R : Type} [Fintype X] [Fintype J] [CommRing R]
    (c : X × Unit → R) (j : J) (g : PowerSeries R) :
    MvPowerSeries.rename (fun x : X × Unit => (x.1,j)) (g.subst (linearSeries c)) =
      g.subst (linearSeries fun y : X × J => if y.2 = j then c (y.1,()) else 0) := by
  classical
  let f (x : X × Unit) := (x.1,j)
  have hlin : MvPowerSeries.rename f (linearSeries c) =
      linearSeries (fun y : X × J => if y.2 = j then c (y.1,()) else 0) := by
    simp only [linearSeries, map_sum, MvPowerSeries.smul_eq_C_mul, map_mul, MvPowerSeries.rename_C, MvPowerSeries.rename_X,
      Fintype.sum_prod_type, Fintype.sum_unique]
    apply Finset.sum_congr rfl
    intro x _
    symm
    rw [Finset.sum_eq_single j]
    · simp [f]
    · intro k _ hk; simp [hk]
    · simp
  change MvPowerSeries.rename f (MvPowerSeries.subst (fun _ : Unit => linearSeries c) g) = _
  rw [MvPowerSeries.rename_eq_subst, MvPowerSeries.subst_comp_subst_apply
    (MvPowerSeries.hasSubst_of_constantCoeff_zero (fun _ => constantCoeff_linearSeries c))
    (MvPowerSeries.hasSubst_of_constantCoeff_zero (by simp))]
  have h' : MvPowerSeries.subst (MvPowerSeries.X ∘ f) (linearSeries c) = _ :=
    (MvPowerSeries.rename_eq_subst f _).symm.trans hlin
  rw [h'] <;> rfl

private lemma rec_taylor_section {d p : ℕ} [Fact p.Prime] [PadicPlace p] (C : CMLattice d)
    {n e : ℕ} (he : e * 3 ≤ n) :
    taylorVia ιₚ (C.monomialSection (n - e * 3, 0, e)) =
      (taylorVia ιₚ C.θ) ^ n * (taylorVia ιₚ C.translatedWpDeriv) ^ e := by
  have hθ := C.differentiable_θ.analyticAt 0
  have hφ := C.analyticAt_translatedWpDeriv_zero
  have h : taylorAtZero (C.monomialSection (n - e * 3, 0, e)) =
      taylorAtZero (fun z => C.θ z ^ n * C.translatedWpDeriv z ^ e) := by
    apply C.taylorAtZero_congr
    intro z hz
    rw [C.monomialSection_eq _ z hz]
    simp [Nat.sub_add_cancel he]
  unfold taylorVia
  rw [h, taylorAtZero_mul (hθ.fun_pow n) (hφ.fun_pow e), taylorAtZero_pow hθ, taylorAtZero_pow hφ, map_mul, map_pow, map_pow]

private lemma rec_map_linear {X R S : Type} [Fintype X] [CommRing R] [CommRing S]
    (f : R →+* S) (c : X → R) : MvPowerSeries.map f (linearSeries c) = linearSeries (f ∘ c) := by
  simp only [linearSeries, map_sum, MvPowerSeries.smul_eq_C_mul, map_mul, MvPowerSeries.map_C, MvPowerSeries.map_X, Function.comp_apply]

private lemma rec_realize {P : Parameters} (D : Data P) {p : ℕ} [Fact p.Prime] [PadicPlace p]
    {I : Type} [Fintype I] (w : I → D.E) (c : I → ℕ) (hw : IsTightFrame w c D.gProd)
    (e : (Fin 12 × Unit) → I → ℕ) (he : ∀ j i, e j i * 3 ≤ c i) :
    let V := (stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))
    let μ (i : I) (x : D.Φ × Unit) := ιₚ (P.periodFactor D.s * conj (Φ x.1 (w i)))
    let Θ := ∏ i, (taylorVia ιₚ P.cmCurve.θ).subst (linearSeries (μ i)) ^ c i
    let B (j : Fin 12 × Unit) := (∏ i, (taylorVia ιₚ P.cmCurve.translatedWpDeriv).subst (linearSeries (μ i)) ^ e j i) * Θ
    ∃ F : 𝒮 V, (∀ x : Fin 12 × Unit → 𝔸f D.E, ‖ιₚ (F (finVec x))‖ ≤ 1) ∧
      Nonempty (V.VacuumExpansion (algebraMap P.K D.E (D.piG : P.K)) D.gProd F) ∧
      MvPowerSeries.map ιₚ (V.jetSeries (conj (D.piG : ℂ) * P.jetScale D.s) F) =
        ∏ j, MvPowerSeries.rename (fun x : D.Φ × Unit => (x.1,j)) (B j) := by
  classical
  dsimp only
  let V := (stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))
  let C := P.cmCurve
  let S := P.periodFactor D.s
  let u : ℂ := (D.piG : ℂ)
  have hG : D.gProd ≠ 0 := NeZero.ne _
  have hG' : (D.gProd : ℝ) ≠ 0 := Nat.cast_ne_zero.mpr hG
  have hu : u * conj u = (D.gProd : ℂ) := by
    have h := congrArg (fun a : NumberField.RingOfIntegers P.K => (a : ℂ)) D.norm_piG
    simpa [u, Data.gProd, Nat.cast_mul, QuadField.coe_star_eq_conj] using h
  have hu' : conj u ≠ 0 := by
    intro h
    rw [h, mul_zero] at hu
    exact (Nat.cast_ne_zero.mpr hG : (D.gProd : ℂ) ≠ 0) hu.symm
  let sec (i : I × (Fin 12 × Unit)) := (c i.1 - e i.2 i.1 * 3, 0, e i.2 i.1)
  have hdeg (i : I × (Fin 12 × Unit)) : monomialDeg (sec i) = c i.1 := by
    simp [sec, Nat.sub_add_cancel (he i.2 i.1)]
  have ha : C.area = ‖(P.Ω₀ : ℂ)‖ ^ 2 / (D.gProd : ℝ) * (D.gProd : ℝ) * √(P.d : ℝ) / 2 := by
    rw [div_mul_cancel₀ _ hG']
    simpa [C] using QuadField.area_eq_of_eq_scaledIdeal P.latticeModule_cmCurve
  obtain ⟨F, _, hF, hint, hve⟩ := P.exists_finitePart_of_isTightFrame V D.piG hG hu hw sec hdeg
    P.omega₀_mem_cmCurve_lattice ha
  refine ⟨F, hint p, hve, ?_⟩
  have hS : (P.Ω₀ : ℂ) / conj (D.piG : ℂ) / (P.areaScale : ℂ) * (conj u * P.jetScale D.s) = S := by
    change (P.Ω₀ : ℂ) / conj u / (P.areaScale : ℂ) * (conj u * P.jetScale D.s) = S
    unfold Parameters.jetScale
    field_simp [hu', Units.ne_zero P.Ω₀, Units.ne_zero P.areaScale] <;> ring
  have ht := (hF 0).2 (conj u * P.jetScale D.s)
  simp only [Pi.zero_apply, map_zero, zero_mul, Finset.sum_const_zero, neg_zero, mul_zero, thetaShift_zero,
    finVec_zero, Heisenberg.Rep.rho_zero_apply, hS] at ht
  change MvPowerSeries.map ιₚ (V.jetSeries (conj u * P.jetScale D.s) F) = _
  rw [ht, map_prod, Fintype.prod_prod_type_right]
  simp only [map_prod, map_mul, map_pow, ← Finset.prod_mul_distrib]
  apply Finset.prod_congr rfl
  intro j _
  apply Finset.prod_congr rfl
  intro i _
  let a : D.Φ × (Fin 12 × Unit) → ℂ := fun x => if x.2 = j then S * conj (Φ x.1 (w i)) else 0
  let b : D.Φ × Unit → ℂ_[p] := fun x => ιₚ (S * conj (Φ x.1 (w i)))
  change MvPowerSeries.map ιₚ ((taylorAtZero (C.monomialSection (sec (i,j)))).subst (linearSeries a)) = _
  rw [PowerSeries.map_subst (.of_constantCoeff_zero (constantCoeff_linearSeries a)), rec_map_linear]
  change (taylorVia ιₚ (C.monomialSection (c i - e j i * 3, 0, e j i))).subst (linearSeries (ιₚ ∘ a)) = _
  rw [rec_taylor_section C (he j i), PowerSeries.subst_mul (.of_constantCoeff_zero (constantCoeff_linearSeries _)),
      PowerSeries.subst_pow (.of_constantCoeff_zero (constantCoeff_linearSeries _)),
      PowerSeries.subst_pow (.of_constantCoeff_zero (constantCoeff_linearSeries _))]
  have hb : (ιₚ ∘ a) = fun x => if x.2 = j then b (x.1,()) else 0 := by
    funext x
    by_cases h : x.2 = j <;> simp [a, b, h]
  rw [hb, ← rec_block_linear b j, ← rec_block_linear b j, mul_comm]
  simp only [b, S, C, map_mul]

private lemma rec_gamma_apply {X J : Type} [Fintype J] (a : J → (X × Unit →₀ ℕ)) (x : X) (j : J) :
    (∑ k, Finsupp.mapDomain (fun y : X × Unit => (y.1,k)) (a k)) (x,j) = a j (x,()) := by
  classical
  simp only [Finsupp.coe_finsetSum, Finset.sum_apply]
  rw [Finset.sum_eq_single j]
  · exact Finsupp.mapDomain_apply_of_injective (f := fun y : X × Unit => (y.1,j))
      (fun y z h => Prod.ext (congrArg (fun v : X × J => v.1) h) (Subsingleton.elim _ _)) _ (x,())
  · intro k _ hk
    apply Finsupp.mapDomain_notin_range
    rintro ⟨y,hy⟩
    exact hk (congrArg Prod.snd hy)
  · simp
private lemma rec_vacuum_height_test {P : Parameters} (D : Data P) (y : Fin 12 × Unit → 𝔸f D.E) (σ' : Gal(ℂ/P.K)) :
    ‖σ' ((P.intVacuum ((stdSpace D.E Unit).hom (stdSpace D.E (Fin 12)))) (finVec y))‖ ≤
    exp (12 * ((P.exists_isJetConjugate_generator.choose : ℝ) * (P.N₁ D.s : ℝ) ^ (2 : ℕ))) := by
  let V := (stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))
  have h := Parameters.norm_intVacuum_le (P := P) (s := D.s) (V := V) (x := y) σ'
  have h' : ‖σ' ((P.intVacuum V) (finVec y))‖ ≤
      exp ((P.exists_isJetConjugate_generator.choose : ℝ) * (P.N₁ D.s : ℝ) ^ (2 : ℕ)) ^ Fintype.card (Fin 12 × Unit) := by
    first | exact h | (convert h using 2 <;> norm_num [Real.rpow_natCast, zpow_ofNat, Nat.cast_pow, Nat.cast_mul] <;> ring)
  rw [← Real.exp_nat_mul, Fintype.card_prod, Fintype.card_fin, Fintype.card_unique, mul_one] at h'
  exact h'
/-- Let w(σ) ≤ m_σ ≤ w(σ) + x^42. Some t ≠ 0, with conjugates at most exp(fmb/k), works for all
moduli (ϖ) and ι: ℂ → ℂ_p: some indicator datum on Hom(I_1, I_12) has a scaled Taylor coefficient a
of degrees m_σ with |ι(κ₀^12·∏m_σ!·a/t)| ≥ p^{−F(p)}. Here w = `Data.nominalWeight`, F =
`Data.forcedPart`, κ₀ = `Parameters.vacuumScale`, ϖ = `Data.piGBar`; x, f, m, b, k are the data's.

Some jet is no more divisible than predicted. -/
lemma Data.depth_indicator_jet_rec {P} (D : Data P) (m : _ → ℕ) (hm : ∀ σ, D.nominalWeight σ ≤ m σ ∧
  m σ ≤ D.nominalWeight σ + D.x ^ 42) : ∃ t ≠ 0, (∀ σ : ℂ ≃+* ℂ, ‖σ t‖ ≤ exp (D.f * D.m / D.k *
  D.b)) ∧ ∀ 𝔪, 𝔪.ideal = .span {D.piGBar} → ∀ p [Fact p.Prime] [PadicPlace p], ∃ α x₀,
  (∀ σ, ∑ i, α (σ, i, ()) = m σ) ∧ p ^ (-D.forcedPart p) ≤ ‖ιₚ (P.vacuumScale D.s ^ 12 / t * (∏ σ,
  (m σ)!) * coeff α (Space.jetSeries _ (conj ↑D.piG * P.jetScale D.s)
  (modDatum (stdSpace _ _) (stdSpace _ (Fin 12)) 𝔪 (Pi.single x₀ 1) vacVector)))‖ := by
  classical
  let V := (stdSpace D.E Unit).hom (stdSpace D.E (Fin 12))
  obtain ⟨y, hy⟩ := Parameters.exists_intVacuum_ne_zero (V := V)
  let q : ℕ := D.gProd ^ (2 * (D.f * 12)) * ∏ σ, D.depthLossInt (m σ)
  have hq : q ≠ 0 := mul_ne_zero (pow_ne_zero _ (NeZero.ne D.gProd))
    (Finset.prod_ne_zero_iff.mpr fun σ _ => rec_depth_loss_ne_zero D (m σ))
  have hsize (σ : D.Φ) : (m σ : ℝ) ≤ 2 * D.b := (hm σ).2.trans (D.nominalWeight_add_le σ)
  refine ⟨(q : ℂ) * (P.intVacuum V) (finVec y), mul_ne_zero (Nat.cast_ne_zero.mpr hq) hy,
    rec_height D m hsize y (rec_vacuum_height_test D y), ?_⟩
  intro M hM p hp ip
  let n : D.Φ × Unit →₀ ℕ := Finsupp.equivFunOnFinite.symm (fun x => m x.1)
  have hn (σ : D.Φ) : n (σ, ()) = m σ := Finsupp.equivFunOnFinite_symm_apply_apply _ _
  have hrank := rec_frame_rank D n (by simpa only [hn] using hsize)
  obtain ⟨I, hI, w, c, hw, hc, i₀, hi₀⟩ := P.exists_isTightFrame D.s (p := p) hrank
  letI := hI
  let μ (i : I) (x : D.Φ × Unit) := ιₚ (P.periodFactor D.s * conj (Φ x.1 (w i)))
  let A (i : I) := (taylorVia ιₚ P.cmCurve.translatedWpDeriv).subst (linearSeries (μ i))
  let Θ := ∏ i, (taylorVia ιₚ P.cmCurve.θ).subst (linearSeries (μ i)) ^ c i
  have hΘ : constantCoeff Θ = 1 := by simp [Θ, map_prod, map_pow]
  have hsub : HasSubst A := MvPowerSeries.hasSubst_of_constantCoeff_zero (by simp [A])
  have hmax (a : D.Φ × Unit →₀ ℕ) := exists_monomial_max_norm_coeff (h := hsub)
    (P.cmCurve.multiPhiRing μ) rfl Θ a
  choose e he hmax' using hmax
  let B (a : D.Φ × Unit →₀ ℕ) := (∏ i, A i ^ e a i) * Θ
  let N (a : D.Φ × Unit →₀ ℕ) := ‖coeff a (B a)‖₊
  have h1 : ∀ H ∈ P.cmCurve.multiPhiRing μ, IsCarriedBy N 1 (H * Θ) := by
    intro H hH
    apply rec_carry_one
    intro a
    simpa only [N, B, coe_nnnorm, Finsupp.prod_pow] using hmax' a H hH
  have h5 : IsCarriedBy N 5 Θ⁻¹ := rec_carry_inverse P.cmCurve μ c rfl hΘ h1
  have h6 : ∀ H ∈ P.cmCurve.multiPhiRing μ, IsCarriedBy N 6 H := by
    intro H hH
    simpa only [mul_assoc, MvPowerSeries.mul_inv_cancel _ (by rw [hΘ]; exact one_ne_zero), mul_one] using (h1 H hH).mul h5
  have hK := rec_carry_katz P.cmCurve μ i₀ (fun x => hi₀ x.1) h6
  have hΘ' : IsCarriedBy N 1 Θ := by simpa using h1 1 (P.cmCurve.multiPhiRing μ).one_mem
  obtain ⟨α, hα, hbound⟩ := rec_split_arithmetic D n (by simpa only [hn] using hm)
    (fun σ => rec_small_degree D hp.out (by simpa only [hn] using hsize σ)) hK
    (fun hl a => rec_frame_unit_split D w c hw hl h6 a)
    (fun hl _ _ hpack => exists_hasLargeSplit_of_pairs hl hpack hΘ' hΘ h5 (rec_theta_product D w c hw hl))
  have hαle (j : Fin 12) : α j ≤ n := by
    intro x
    have hh := congrArg (fun a : D.Φ × Unit →₀ ℕ => a x) hα
    simp only [Finsupp.coe_finsetSum, Finset.sum_apply] at hh
    rw [← hh]
    exact Finset.single_le_sum (f := fun k : Fin 12 => α k x) (fun _ _ => Nat.zero_le _) (Finset.mem_univ j)
  let es (j : Fin 12 × Unit) (i : I) := e (α j.1) i
  have hes (j : Fin 12 × Unit) (i : I) : es j i * 3 ≤ c i :=
    (Nat.mul_le_mul_right 3 ((Finsupp.le_degree i _).trans ((he _).trans (Finsupp.degree_mono (hαle j.1))))).trans (hc i)
  obtain ⟨F, hint, ⟨ve⟩, hF⟩ := rec_realize D w c hw es hes
  let γ : D.Φ × (Fin 12 × Unit) →₀ ℕ := ∑ j : Fin 12 × Unit,
    Finsupp.mapDomain (fun x : D.Φ × Unit => (x.1,j)) (α j.1)
  have hγ (σ : D.Φ) (j : Fin 12) : γ (σ, j, ()) = α j (σ, ()) :=
    rec_gamma_apply (fun k : Fin 12 × Unit => α k.1) σ (j, ())
  have hγsum (σ : D.Φ) : ∑ j : Fin 12, γ (σ, j, ()) = m σ := by
    simp only [hγ, ← hn]
    have hh := congrArg (fun a : D.Φ × Unit →₀ ℕ => a (σ, ())) hα
    simpa only [Finsupp.coe_finsetSum, Finset.sum_apply] using hh
  let s := conj (D.piG : ℂ) * P.jetScale D.s
  let l := (coeff γ).comp (V.jetSeries s)
  have hl : ιₚ (l F) = ∏ j : Fin 12, coeff (α j) (B (α j)) := by
    change ιₚ (coeff γ (V.jetSeries s F)) = _
    rw [← MvPowerSeries.coeff_map, hF]
    calc
      _ = ∏ j : Fin 12 × Unit, coeff (α j.1) (B (α j.1)) :=
        rec_block_coeff (X := D.Φ) (R := ℂ_[p]) (fun j : Fin 12 × Unit => α j.1) (fun j => B (α j.1))
      _ = _ := by simp [Fintype.prod_prod_type]
  have hl' : (p : ℝ) ^ ((∑ σ, (padicValNat p (m σ)! : ℝ)) -
      (D.forcedPart p + ∑ σ, (padicValNat p (D.depthLossInt (m σ)) : ℝ))) ≤ ‖ιₚ (l F)‖ := by
    rw [hl, norm_prod]
    simpa only [hn, NNReal.coe_prod, N, coe_nnnorm] using hbound
  obtain ⟨x₀, h⟩ := rec_transfer D M hM m y hy F hint ve l hl'
  exact ⟨γ, x₀, hγsum, h⟩
