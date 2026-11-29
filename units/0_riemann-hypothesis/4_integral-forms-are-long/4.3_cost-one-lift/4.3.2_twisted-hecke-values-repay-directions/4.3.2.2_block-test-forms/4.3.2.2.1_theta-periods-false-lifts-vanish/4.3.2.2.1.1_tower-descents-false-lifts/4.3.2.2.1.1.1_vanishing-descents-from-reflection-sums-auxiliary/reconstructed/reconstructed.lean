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
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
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
import units.«0_riemann-hypothesis».support.Forms.AuxiliaryPair
import units.«0_riemann-hypothesis».support.Exchange.GridParameters
import units.«0_riemann-hypothesis».support.Seesaw.FramesForY
import units.«0_riemann-hypothesis».support.Trace.GoodIdempotent
import units.«0_riemann-hypothesis».support.Exchange.AlgebraicPartDefs
import units.«0_riemann-hypothesis».support.SiegelWeil.AuxPairVanishing
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».«4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary».Proof
import Lean

open Classical Finset Fint Gf IsLocalRing Kf MatMul Matrix Space Valued
variable {E r n} [Field E] [CMType E] [Fintype r] [Fintype n] {O : AuxPair E r n}
attribute [local simp] prod_eq_zero_iff vecMulVec_apply MulChar.star_apply' AuxPair.resDetDatum
  AuxPair.auxLevelChar add_mul residueDatum inclMatrix mul_assoc starRingEnd_apply matToVec v_inv
attribute [-simp] Sum.elim_inl Sum.elim_inr map_sub submatrix_id_mul

private theorem rec_apart : O.places.IsConjDisjoint := by
  letI := O.toLevelPlaces.apart
  apply Set.disjoint_left.2
  rintro w ⟨i, rfl⟩ ⟨j, hj⟩
  exact IsConjApart.star_ne i j hj.symm

private theorem rec_box {x : n → 𝔸f E} {S : Set (FinPlace E)} :
    x ∈ integralBox n S ↔ ∀ i w, w ∈ S → v (x i w) ≤ 1 := by
  simp only [mem_integralBox, idem_mul_mem_Ô]

private theorem rec_cut {S : Set (FinPlace E)} {x : n → 𝔸f E}
    (hx : ∀ i w, w ∉ S → x i w = 0) : idem S • x = x := by
  funext i
  apply IsDedekindDomain.FiniteAdeleRing.ext E
  intro w
  change (evalAt w) (idem S * x i) = (evalAt w) (x i)
  rw [map_mul, evalAt_apply, evalAt_apply, idem_apply]
  by_cases h : w ∈ S
  · simp [h]
  · simp [h, hx i w h]

private noncomputable def recCoeff [WeilData E]
    (u : (WeylIndex n O.κ → ℂ) →ₗ[ℂ] ℂ) :
    O.FormV →ₛₗ[starRingEnd ℂ] (stdSpace E n).rapidFunctions.toSubmodule :=
  (((starLinearEquiv ℂ (A := G E (1 : n → ℤˣ) → ℂ)).toLinearMap).comp
    ((algFormCoeff 1 u).domRestrict _)).codRestrict _
      (fun y => (O.isAutomorphic_star_algFormCoeff u y).mem_rapidFunctions)

private noncomputable def recDatumMap [WeilData E]
    (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ) :
    ((n × r → 𝔸f E) → ℂ) →ₗ[ℂ] 𝒮 (O.W.hom (stdSpace E n)) :=
  let V := O.W.hom (stdSpace E n)
  (V.integrated (polyVector _ P)).toLinearMap.comp
    ((ContinuousLinearMap.apply ℂ _ V.vacElem).toLinearMap.comp (V.name O.places))

private noncomputable def recDescent [WeilData E]
    (u : (WeylIndex n O.κ → ℂ) →ₗ[ℂ] ℂ)
    (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ) (g : G E O.signs) :
    ((n × r → 𝔸f E) → ℂ) →ₗ[ℂ] O.FormV →ₛₗ[starRingEnd ℂ] ℂ :=
  (((pairThetaKer O.W (stdSpace E n) O.a 1).swap.liftBilin.compr₂ (LinearMap.proj g)).compl₂
    (recCoeff u)).comp (recDatumMap (O := O) P)

private theorem recDescent_apply [WeilData E] (u : (WeylIndex n O.κ → ℂ) →ₗ[ℂ] ℂ)
    (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ) (g : G E O.signs)
    (Φ : (n × r → 𝔸f E) → ℂ) (y : O.FormV) :
    recDescent u P g Φ y = lift (pairThetaKer O.W (stdSpace E n) O.a 1).swap
      ((O.W.hom (stdSpace E n)).integrated (polyVector _ P)
        ((O.W.hom (stdSpace E n)).name O.places Φ (O.W.hom (stdSpace E n)).vacElem))
      (star (algFormCoeff 1 u y.1)) g := rfl

private theorem rec_cosets {X : Type} (D : (X → ℂ) →ₗ[ℂ] ℂ) (Ψ : X → ℂ)
    (ι : X → X → ℂ) (F : Finset X) (hF : F.Nonempty)
    (hs : Ψ = ∑ q ∈ F, Ψ q • ι q) (hD : D Ψ = 0) (c : ℂ)
    (hc : ∀ q ∈ F, Ψ q * D (ι q) = c) : c = 0 := by
  have h := hD
  rw [hs, map_sum] at h
  simp only [map_smul, smul_eq_mul] at h
  rw [Finset.sum_eq_card_nsmul hc, nsmul_eq_mul] at h
  exact (mul_eq_zero.1 h).resolve_left (Nat.cast_ne_zero.mpr (Finset.card_ne_zero.2 hF))

private theorem rec_eval_prod_left (k : Gf E n) (w : FinPlace E) (x : n × r → 𝔸f E) :
    (vecToMat (matToVec (k.1.1 * vecToMat x))).map (evalAt w) =
      (atPlace w k).1 * (vecToMat x).map (evalAt w) := by
  rw [vecToMat_matToVec, Matrix.map_mul]
  rfl

private theorem rec_eval_prod_right (a : Gf E r) (w : FinPlace E) (x : n × r → 𝔸f E) :
    (vecToMat (matToVec (vecToMat x * a.1.1))).map (evalAt w) =
      (vecToMat x).map (evalAt w) * (atPlace w a).1 := by
  rw [vecToMat_matToVec, Matrix.map_mul]
  rfl

private theorem rec_coset_transport (k : Kf E n) (t : (𝔸f E)ˣ) (z q : n × r → 𝔸f E)
    (hq : ∀ i a b, let w := O.placeAt i
      v (t⁻¹.1 w * ((vecToMat q).map (evalAt w) - (atPlace w k.1).1 *
        (vecToMat z).map (evalAt w)) a b) ≤ 1) :
    (fun x => cosetIndicator O.places t z (matToVec ((k.1⁻¹ : Gf E n).1.1 * vecToMat x))) =
      cosetIndicator O.places t q := by
  let p : G E O.signs × G E (1 : n → ℤˣ) := ((1, 1), (1, k.1))
  let m := (G.onHom p).2
  have hm : ∀ w ∈ O.places, atPlace w m ∈ Kw (n × r) w := fun w _ =>
    G.onHom_atPlace_mem (p := p) (by change atPlace w (1 : Gf E r) ∈ _; simp)
      (mem_Kf_iff.1 k.2 w)
  have hinv (x : n × r → 𝔸f E) : m⁻¹.1.1 *ᵥ x = matToVec ((k.1⁻¹ : Gf E n).1.1 * vecToMat x) := by
    simpa [m, p, Gf.coe_one] using onHom_snd_inv_mulVec (p := p) x
  have hfwd (x : n × r → 𝔸f E) : m.1.1 *ᵥ x = matToVec (k.1.1.1 * vecToMat x) := by
    have e := onHom_snd_inv_mulVec (p := p⁻¹) x
    have em : (G.onHom p⁻¹).2⁻¹ = m := by rw [map_inv]; exact inv_inv m
    rw [em] at e
    change m.1.1 *ᵥ x = matToVec (((k.1⁻¹)⁻¹ : Gf E n).1.1 * vecToMat x *
      (1 : GL r (𝔸f E)).1) at e
    simpa only [inv_inv, Units.val_one, Matrix.mul_one] using e
  have hmem : t⁻¹.1 • (q - m.1.1 *ᵥ z) ∈ integralBox (n × r) O.places := by
    rw [rec_box]
    rintro ⟨a,b⟩ w ⟨i,rfl⟩
    rw [hfwd]
    have he := congrArg (fun M : Matrix n r (LocField (O.placeAt i)) => M a b)
      (rec_eval_prod_left k.1 (O.placeAt i) z)
    change (matToVec (k.1.1.1 * vecToMat z) (a,b)) (O.placeAt i) = _ at he
    change v ((evalAt (O.placeAt i)) (t⁻¹.1 * (q (a,b) - _))) ≤ 1
    rw [map_mul, (evalAt (O.placeAt i)).map_sub, evalAt_apply, evalAt_apply, evalAt_apply, he]
    exact hq i a b
  funext x
  rw [← hinv]
  unfold cosetIndicator boxIndicator
  congr 1
  apply propext
  rw [← Gf.mulVec_mem_integralBox m hm, Matrix.mulVec_smul, Matrix.mulVec_sub, Matrix.mulVec_mulVec]
  have e : m.1.1 * m⁻¹.1.1 = 1 := Units.mul_inv _
  rw [e, Matrix.one_mulVec, ← sub_add_sub_cancel x q (m.1.1 *ᵥ z), smul_add]
  exact add_mem_cancel_right hmem

private theorem rec_weil_coset [WeilData E] (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ)
    (k : Kf E n) (t : (𝔸f E)ˣ) (z q : n × r → 𝔸f E)
    (hq : ∀ i a b, let w := O.placeAt i
      v (t⁻¹.1 w * ((vecToMat q).map (evalAt w) - (atPlace w k.1).1 *
        (vecToMat z).map (evalAt w)) a b) ≤ 1) :
    pairWeil O.W (stdSpace E n) O.a 1 (1, (1, k.1)) (recDatumMap (O := O) P
      (cosetIndicator O.places t z)) = recDatumMap (O := O) P (cosetIndicator O.places t q) := by
  let V := O.W.hom (stdSpace E n)
  have hv : pairWeil O.W (stdSpace E n) O.a 1 ((1, 1), (1, k.1)) V.vacElem = V.vacElem := by
    have hk : k.1 ∈ Kf E n ⊓ supportedOn n Set.univ :=
      ⟨k.2, mem_supportedOn.2 (by simp)⟩
    rw [pairWeil_eq_smul_of_projOn_eq Set.univ V.projOn_vacElem (one_mem _) hk]
    simp [AuxPair.a, ContinuousMonoidHom.pow_apply, upsilonU1_det_of_mem_Kf k.2]
  change pairWeil O.W (stdSpace E n) O.a 1 ((1, 1), (1, k.1))
    (V.integrated (polyVector _ P) (V.name O.places (cosetIndicator O.places t z) V.vacElem)) =
      V.integrated (polyVector _ P) (V.name O.places (cosetIndicator O.places t q) V.vacElem)
  rw [pairWeil_integrated_fin, pairWeil_name_of_mem rec_apart (by exact one_mem _) k.2, hv]
  simp only [Gf.coe_one, Units.val_one, Matrix.mul_one, rec_coset_transport k t z q hq]
  rfl

private theorem rec_blocks {R : Type} [CommRing R] (ι : r ↪ n) (K : Matrix n n R) (s : Matrix r r R)
    (hb : K.submatrix ι ι = s) (hzero : ∀ i ∉ Set.range ι, ∀ j, K i (ι j) = 0) :
    K * inclMatrix R ι = inclMatrix R ι * s := by
  rw [mul_inclMatrix]
  have h := (eq_inclMatrix_mul_iff (T := K.submatrix id ι) ι).2 hzero
  rw [← hb]
  exact h

private theorem rec_global {A : (i : O.ChosenIndex ⊕ O.TwistIndex) → GL n (LocInt (O.placeAt i))} :
    ∃ k : Kf E n, (∀ i, atPlace (O.placeAt i) k.1 =
      GeneralLinearGroup.map (LocInt (O.placeAt i)).subtype (A i)) ∧
    (∀ i, reduceFamily O.placeAt k i = GeneralLinearGroup.map (residue (LocInt (O.placeAt i))) (A i)) := by
  obtain ⟨k, hk, he⟩ := O.exists_atPlace_eq (fun i =>
    GeneralLinearGroup.map (LocInt (O.placeAt i)).subtype (A i))
  have he' (i : O.ChosenIndex ⊕ O.TwistIndex) := congrFun he i
  have hk' : k ∈ Kf E n := (Gf.mem_Kf_iff_of_supportedOn hk).2 (by
    rintro w ⟨i, rfl⟩
    rw [show atPlace (O.placeAt i) k = _ from he' i]
    exact mem_intGL.2 ⟨fun a b => ((A i).1 a b).2, fun a b => ((A i)⁻¹.1 a b).2⟩)
  exact ⟨⟨k, hk'⟩, he', fun i => Kf.reduceAt_eq_of_atPlace (he' i)⟩

private theorem rec_unit_update {w : FinPlace E} (A B : Matrix n r (LocInt w))
    (s : GL r (ResField w)) (hs : (1 + Bᵀ * A).map (residue (LocInt w)) = s.1) :
    IsUnit (1 + A * Bᵀ : Matrix n n (LocInt w)) := by
  apply isUnit_of_mapMatrix (residue (LocInt w))
  rw [Matrix.isUnit_iff_isUnit_det, ← RingHom.map_det, Matrix.det_one_add_mul_comm,
    RingHom.map_det, RingHom.mapMatrix_apply, hs, ← Matrix.GeneralLinearGroup.val_det_apply]
  exact (Matrix.GeneralLinearGroup.det s).isUnit

private theorem rec_transport [WeilData E] (y : O.FormV)
    (u : (WeylIndex n O.κ → ℂ) →ₗ[ℂ] ℂ)
    (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ) (g : G E O.signs)
    (t : (𝔸f E)ˣ) (z q : n × r → 𝔸f E)
    (A B : (i : O.ChosenIndex ⊕ O.TwistIndex) → Matrix n r (LocInt (O.placeAt i)))
    (s : (i : O.ChosenIndex ⊕ O.TwistIndex) → GL r (ResField (O.placeAt i)))
    (hs : ∀ i, (1 + (B i)ᵀ * A i).map (residue (LocInt (O.placeAt i))) = (s i).1)
    (hb : ∀ i, let τ := (1 + A i * (B i)ᵀ).map (residue (LocInt (O.placeAt i)))
      (bif i.isLeft then τ else τᵀ) * inclMatrix _ O.incl =
        inclMatrix _ O.incl * (bif i.isLeft then (s i).1 else (s i).1ᵀ))
    (hq : ∀ i a b, let w := O.placeAt i
      v (t⁻¹.1 w * ((vecToMat q).map (evalAt w) - (1 + A i * (B i)ᵀ).map (LocInt w).subtype *
        (vecToMat z).map (evalAt w)) a b) ≤ 1) :
    recDescent u P g (cosetIndicator O.places t q)
      ((∏ i, (O.ψ (O.placeAt i))⁻¹ (s i).1.det) • O.formAction (fun j => s (.inl j)) y) =
      recDescent u P g (cosetIndicator O.places t z) y := by
  let K₀ (i : O.ChosenIndex ⊕ O.TwistIndex) : GL n (LocInt (O.placeAt i)) :=
    (rec_unit_update (A i) (B i) (s i) (hs i)).unit
  have hK (i : O.ChosenIndex ⊕ O.TwistIndex) : (K₀ i).1 = 1 + A i * (B i)ᵀ :=
    (rec_unit_update (A i) (B i) (s i) (hs i)).unit_spec
  obtain ⟨k, hk, hred⟩ := rec_global (A := K₀)
  have hq' : ∀ i a b, let w := O.placeAt i
      v (t⁻¹.1 w * ((vecToMat q).map (evalAt w) - (atPlace w k.1).1 *
        (vecToMat z).map (evalAt w)) a b) ≤ 1 := by
    intro i a b
    dsimp only
    rw [hk, Matrix.GeneralLinearGroup.val_map_apply, hK]
    exact hq i a b
  let y' : O.FormV := (∏ i, (O.ψ (O.placeAt i))⁻¹ (s i).1.det) •
    O.formAction (fun j => s (.inl j)) y
  have hy' : y'.1 = algFormRep O.κ O.detExp k.1 y.1 := by
    apply O.smul_chosenGLRep_eq y s rfl
    intro i
    rw [hred i, Matrix.GeneralLinearGroup.val_map_apply, hK]
    exact hb i
  have htr : (fun x => (star (algFormCoeff 1 u y.1)) (x * (1, k.1))) =
      star (algFormCoeff 1 u y'.1) := by
    funext x
    rw [Pi.star_apply, Pi.star_apply, hy', Space.algFormCoeff_algFormRep]
  let K := (pairThetaKer O.W (stdSpace E n) O.a 1).swap
  have he := K.lift_equivariant (O.isAutomorphic_star_algFormCoeff u y)
    (recDatumMap (O := O) P (cosetIndicator O.places t z)) (1, k.1) 1 g
  rw [mul_one, htr] at he
  change lift K (recDatumMap (O := O) P (cosetIndicator O.places t z)) (star (algFormCoeff 1 u y.1)) g =
    lift K (pairWeil O.W (stdSpace E n) O.a 1 (1, (1, k.1))
      (recDatumMap (O := O) P (cosetIndicator O.places t z))) (star (algFormCoeff 1 u y'.1)) g at he
  rw [rec_weil_coset P k t z q hq'] at he
  exact he.symm
private theorem rec_uniformizer_lt (w : FinPlace E) : v (uniformizer w).1 < 1 := by
  rw [v_uniformizer]
  change WithZero.exp (-1 : ℤ) < WithZero.exp (0 : ℤ)
  exact WithZero.exp_lt_exp.2 (by decide)

private noncomputable def recScale (i : O.ChosenIndex ⊕ O.TwistIndex) (b : n) : LocInt (O.placeAt i) :=
  if i.isRight ∧ b ∉ Set.range O.incl then ⟨(uniformizer _).1, (rec_uniformizer_lt _).le⟩ else 1

private theorem rec_scale_incl (i : O.ChosenIndex ⊕ O.TwistIndex) (b : r) :
    recScale i (O.incl b) = 1 := by
  simp [recScale, Set.mem_range_self]

private theorem rec_annihilator {w : FinPlace E} (ι : r ↪ n) (Z : Matrix n r (LocField w))
    (t : LocField w) (ht : t ≠ 0) (d : n → LocInt w) :
    ∃ l : Matrix (n ⊕ r) (n ⊕ r) (LocInt w),
      (∀ c, (fun b : n => (l c (.inl b) : LocField w) * (d b : LocField w)) ᵥ* Z =
        fun j : r => - (t * (l c (.inr j) : LocField w))) ∧
      ((∀ c j, residue (LocInt w) (l c (.inl (ι j))) = 0) →
        ∃ a : GL r (LocField w),
          (∀ b j, v ((d b : LocField w) * (Z * a.1) b j -
            (inclMatrix (LocInt w) ι b j : LocField w)) < 1) ∧
          ∀ b j, v (t * a.1 b j) < 1) := by
  let X := (diagonal (fun b => (d b : LocField w)) * Z).fromRows (scalar r t)
  have hX : HasLeftInv X := by
    refine ⟨Matrix.fromCols (0 : Matrix r n (LocField w)) (scalar r t⁻¹), ?_⟩
    dsimp only [X]
    rw [Matrix.fromCols_mul_fromRows]
    simp only [Matrix.zero_mul, zero_add, ← map_mul, inv_mul_cancel₀ ht, map_one]
  obtain ⟨l, hl, ha⟩ := AuxPair.exists_annihilator_or_congr_inclMatrix
    (ι := ι.trans Function.Embedding.inl) X hX
  refine ⟨l, ?_, ?_⟩
  · intro c
    funext j
    have he := congrArg (fun M : Matrix (n ⊕ r) r (LocField w) => M c j) hl
    change (l.map (LocInt w).subtype * X) c j = 0 at he
    simp only [X, Matrix.mul_apply, Fintype.sum_sum_type, fromRows_apply_inl, fromRows_apply_inr,
      Matrix.map_apply] at he
    simp only [← Matrix.mul_apply, diagonal_mul] at he
    have hh : (∑ x : r, (l c (.inr x) : LocField w) * (scalar r t) x j) =
        t * (l c (.inr j) : LocField w) := by
      rw [scalar_apply]
      simp [Matrix.diagonal, mul_comm]
    change (∑ b : n, (l c (.inl b) : LocField w) * ((d b : LocField w) * Z b j)) +
      (∑ x : r, (l c (.inr x) : LocField w) * (scalar r t) x j) = 0 at he
    rw [hh, add_eq_zero_iff_eq_neg] at he
    simpa only [Matrix.vecMul, dotProduct, mul_assoc] using he
  · intro h
    obtain ⟨a, H⟩ := ha (fun c => funext (h c))
    refine ⟨a, ?_, ?_⟩
    · intro b j
      have hh := H (.inl b) j
      rw [show X * a.1 = ((diagonal (fun b => (d b : LocField w)) * Z) * a.1).fromRows
        (scalar r t * a.1) by exact fromRows_mul ..] at hh
      simpa [Matrix.mul_assoc, diagonal_mul, Function.Embedding.trans_apply, Function.Embedding.inl_apply] using hh
    · intro b j
      have hh := H (.inr b) j
      rw [show X * a.1 = ((diagonal (fun b => (d b : LocField w)) * Z) * a.1).fromRows
        (scalar r t * a.1) by exact fromRows_mul ..] at hh
      simpa [scalar_apply, diagonal_mul, Function.Embedding.trans_apply, Function.Embedding.inl_apply,
        Matrix.one_apply_ne (Sum.inr_ne_inl : Sum.inr b ≠ Sum.inl (ι j))] using hh

private theorem rec_residue_small {w : FinPlace E} {x : LocField w} (b : LocInt w)
    (h : v (x - (b : LocField w)) < 1) : v x ≤ 1 ∧ residueOrZero x = residue (LocInt w) b := by
  have hx : v x ≤ 1 := by
    rw [← sub_add_cancel x (b : LocField w)]
    exact v.map_add_le h.le b.2
  exact ⟨hx, (residueOrZero_coe ⟨x, hx⟩).trans (residue_eq_iff_valuation_sub_lt_one.2 h)⟩

private theorem rec_scaled_rows {i : O.ChosenIndex ⊕ O.TwistIndex}
    (Z : Matrix n r (LocField (O.placeAt i)))
    (h : ∀ b j, v ((recScale i b : LocField (O.placeAt i)) * Z b j -
      (inclMatrix (LocInt (O.placeAt i)) O.incl b j : LocField (O.placeAt i))) < 1) :
    (∀ b j, v (Z b j) ≤ 1) ∧
    (i.isLeft = true → Z.map residueOrZero = inclMatrix _ O.incl) ∧
    (Z.map residueOrZero).submatrix O.incl id = 1 := by
  have hh (b : n) (j : r) (hb : recScale i b = 1) :=
    rec_residue_small (inclMatrix (LocInt (O.placeAt i)) O.incl b j) (by simpa [hb] using h b j)
  have hsub : (inclMatrix (ResField (O.placeAt i)) O.incl).submatrix O.incl id = 1 :=
    Matrix.submatrix_one _ O.incl.injective
  refine ⟨?_, ?_, ?_⟩
  · intro b j
    by_cases hb : i.isRight ∧ b ∉ Set.range O.incl
    · have hne : b ≠ O.incl j := fun e => hb.2 ⟨j, e.symm⟩
      have hv : v ((uniformizer (O.placeAt i)).1 * Z b j) < 1 := by
        simpa [recScale, hb, hne] using h b j
      have hi := (v_uniformizer_inv_mul_le_one_iff).2 hv
      rwa [inv_mul_cancel_left₀ (uniformizer (O.placeAt i)).ne_zero] at hi
    · exact (hh b j (if_neg hb)).1
  · intro hi
    have he : i.isRight = false := by cases i <;> simp_all
    ext b j
    have hhh := (hh b j (by simp [recScale, he])).2
    change residueOrZero (Z b j) = _
    rw [hhh]
    exact congrArg (fun M : Matrix n r (ResField (O.placeAt i)) => M b j)
      (map_inclMatrix (residue (LocInt (O.placeAt i))) O.incl)
  · rw [← hsub]
    ext b j
    change residueOrZero (Z (O.incl b) j) = _
    rw [(hh (O.incl b) j (rec_scale_incl i b)).2]
    exact congrArg (fun M : Matrix n r (ResField (O.placeAt i)) => M (O.incl b) j)
      (map_inclMatrix (residue (LocInt (O.placeAt i))) O.incl)

private theorem rec_reflection_average (y : O.FormV) (C : O.FormV →ₛₗ[starRingEnd ℂ] ℂ)
    (m : (i : O.ChosenIndex) → r → ResField (O.chosenPlace i))
    (hm : O.formAction.asAlgebraHom (piTensorElem (fun i => reflectionSum (O.ψ _) (m i))) y = 0)
    (H : ∀ s : O.ChosenGL r, (∀ i, ∃ x, (s i).1 = 1 + vecMulVec x (m i)) →
      C ((∏ i, (O.ψ (O.chosenPlace i))⁻¹ (s i).1.det) • O.formAction s y) = C y) : C y = 0 := by
  letI : Fintype (O.ChosenGL r) := Fintype.ofFinite _
  let good (s : O.ChosenGL r) : Prop := ∀ i, ∃ x, (s i).1 = 1 + vecMulVec x (m i)
  let c (s : O.ChosenGL r) := ∏ i, (O.ψ (O.chosenPlace i))⁻¹ (s i).1.det
  let F := Finset.univ.filter good
  have hF : F.Nonempty := ⟨1, Finset.mem_filter.2 ⟨Finset.mem_univ _, fun i => ⟨0, by ext a b; simp⟩⟩⟩
  have hc (s : O.ChosenGL r) : (piTensorElem (fun i => reflectionSum (O.ψ _) (m i))).coeff s =
      if good s then c s else 0 := by
    simp only [coeff_piTensorElem_apply_apply, reflectionSum, coeff_groupAlgElem,
      Finsupp.equivFunOnFinite_symm_apply_apply, Finset.prod_ite_zero, Finset.mem_univ, true_implies, good, c]
  have hs : ∑ s ∈ F, c s • O.formAction s y = 0 := by
    have h := hm
    rw [asAlgebraHom_eq_sum] at h
    simp only [LinearMap.coe_sum, Finset.sum_apply, hc] at h
    dsimp only [F]
    rw [Finset.sum_filter]
    refine Eq.trans (Finset.sum_congr rfl ?_) h
    intro s _
    change (if good s then c s • O.formAction s y else 0) =
      ((if good s then c s else 0) • O.formAction s) y
    by_cases hs : good s <;> simp [hs, _root_.smul_apply]
  have hz := congrArg C hs
  rw [map_sum, map_zero, Finset.sum_eq_card_nsmul (fun s hs => H s (Finset.mem_filter.1 hs).2)] at hz
  exact (mul_eq_zero.1 (by simpa only [nsmul_eq_mul] using hz)).resolve_left
    (Nat.cast_ne_zero.mpr (Finset.card_ne_zero.2 hF))

private theorem rec_reflection_det {k : Type} [Field k] (m : r → k) (t : kˣ) (hm : m ≠ 0) :
    ∃ (s : GL r k), (∃ x, s.1 = 1 + vecMulVec x m) ∧ s.1.det = t := by
  obtain ⟨b, hb⟩ := Function.ne_iff.1 hm
  let x : r → k := Pi.single b ((t.1 - 1) / m b)
  have hdet : (1 + vecMulVec x m).det = t.1 := by
    rw [vecMulVec_eq Unit, det_one_add_mul_comm, det_unique, Matrix.add_apply, Matrix.one_apply_eq]
    have he : (replicateRow Unit m * replicateCol Unit x) default default = m ⬝ᵥ x := rfl
    rw [he, show x = Pi.single b ((t.1 - 1) / m b) by rfl, dotProduct_single,
      mul_div_cancel₀ _ (show m b ≠ 0 from hb)]
    ring
  exact ⟨Matrix.GeneralLinearGroup.mk'' _ (hdet ▸ t.isUnit), ⟨x, rfl⟩, hdet⟩

private theorem rec_incl_vec {R : Type} [CommRing R] (ι : r ↪ n) (x : r → R) :
    (∀ j, (inclMatrix R ι *ᵥ x) (ι j) = x j) ∧ ∀ b ∉ Set.range ι, (inclMatrix R ι *ᵥ x) b = 0 := by
  constructor
  · intro j
    simp [Matrix.mulVec, dotProduct, Matrix.one_apply, ι.injective.eq_iff, ite_mul]
  · intro b hb
    have hne (i : r) : b ≠ ι i := fun e => hb ⟨i, e.symm⟩
    simp [Matrix.mulVec, dotProduct, Matrix.one_apply, hne]

private theorem rec_map_outer {R S : Type} [CommRing R] [CommRing S] (f : R →+* S) (x : n → R) (l : r → R) :
    (vecMulVec x l).map f = vecMulVec (f ∘ x) (f ∘ l) := by
  ext a b
  simp [Matrix.map_apply, Function.comp_apply]

private theorem rec_scale_red_zero (i : O.ChosenIndex ⊕ O.TwistIndex) (hi : i.isRight = true)
    (b : n) (hb : b ∉ Set.range O.incl) : residue (LocInt (O.placeAt i)) (recScale i b) = 0 := by
  simp only [recScale, hi, true_and, hb, if_pos]
  rw [← residueOrZero_coe, residueOrZero_eq_zero]
  exact (rec_uniformizer_lt _).ne
private theorem rec_map_update {R S : Type} [CommRing R] [CommRing S]
    (f : R →+* S) (A B : Matrix n r R) :
    (1 + A * Bᵀ).map f = 1 + A.map f * (B.map f)ᵀ := by
  rw [Matrix.map_add f (map_add f), Matrix.map_one f (map_zero f) (map_one f), Matrix.map_mul, transpose_map]

private theorem rec_rankone_level {R : Type} [CommRing R] (ι : r ↪ n) (x : r → R) (L : n → R)
    (b : Bool) (h : b = false → ∀ j ∉ Set.range ι, L j = 0) :
    let J := inclMatrix R ι
    let τ := 1 + J * (vecMulVec x L)
    let s := 1 + vecMulVec x (L ∘ ι)
    (bif b then τ else τᵀ) * J = J * (bif b then s else sᵀ) := by
  dsimp only
  let J := inclMatrix R ι
  have hJ := rec_incl_vec ι x
  rw [mul_vecMulVec]
  cases b
  · simp only [cond_false, transpose_add, transpose_one, transpose_vecMulVec]
    apply rec_blocks
    · ext a b
      simp only [Matrix.submatrix_apply, Matrix.add_apply, Matrix.one_apply, vecMulVec_apply, Function.comp_apply,
        ι.injective.eq_iff, hJ.1]
    · intro a ha b
      have hn : a ≠ ι b := fun e => ha ⟨b, e.symm⟩
      simp only [Matrix.add_apply, Matrix.one_apply_ne hn, vecMulVec_apply, h rfl a ha, zero_mul, add_zero]
  · simp only [cond_true]
    apply rec_blocks
    · ext a b
      simp only [Matrix.submatrix_apply, Matrix.add_apply, Matrix.one_apply, vecMulVec_apply, Function.comp_apply,
        ι.injective.eq_iff, hJ.1]
    · intro a ha b
      have hn : a ≠ ι b := fun e => ha ⟨b, e.symm⟩
      simp only [Matrix.add_apply, Matrix.one_apply_ne hn, vecMulVec_apply, hJ.2 a ha, zero_mul, add_zero]

private theorem rec_rankone_congr {w : FinPlace E} (ι : r ↪ n) (t : LocField w) (ht : t ≠ 0)
    (x : r → LocInt w) (L : n → LocInt w) (b : r → LocInt w) (Z : Matrix n r (LocField w))
    (hL : ((LocInt w).subtype ∘ L) ᵥ* Z = fun j : r => -(t * (b j : LocField w))) :
    ∀ i j, v (t⁻¹ * (Z - (1 + inclMatrix (LocInt w) ι * (vecMulVec L x)ᵀ).map (LocInt w).subtype * Z) i j) ≤ 1 := by
  intro i j
  let f := (LocInt w).subtype
  let J := inclMatrix (LocField w) ι
  rw [rec_map_update, map_inclMatrix, rec_map_outer, transpose_vecMulVec, mul_vecMulVec, Matrix.add_mul,
    Matrix.one_mul, vecMulVec_mul, hL, sub_add_cancel_left]
  change v (t⁻¹ * -((J *ᵥ (f ∘ x)) i * -(t * (b j : LocField w)))) ≤ 1
  have he : (J *ᵥ (f ∘ x)) i = ((inclMatrix (LocInt w) ι *ᵥ x) i : LocField w) := by
    change (inclMatrix (LocField w) ι *ᵥ (f ∘ x)) i = f ((inclMatrix (LocInt w) ι *ᵥ x) i)
    rw [← map_inclMatrix f ι]
    simp only [Matrix.mulVec, dotProduct, Matrix.map_apply, Function.comp_apply, map_sum, map_mul]
  rw [he]
  simp only [mul_neg, neg_neg]
  rw [mul_left_comm _ t _, inv_mul_cancel_left₀ ht]
  exact ((inclMatrix (LocInt w) ι *ᵥ x) i * b j).2

private theorem rec_rankone_transport [WeilData E] (y : O.FormV)
    (u : (WeylIndex n O.κ → ℂ) →ₗ[ℂ] ℂ)
    (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ) (g : G E O.signs)
    (t : (𝔸f E)ˣ) (z : n × r → 𝔸f E) (c : n ⊕ r)
    (l : (i : O.ChosenIndex ⊕ O.TwistIndex) → Matrix (n ⊕ r) (n ⊕ r) (LocInt (O.placeAt i)))
    (hl : ∀ i, let w := O.placeAt i
      (fun b : n => (l i c (.inl b) : LocField w) * (recScale i b : LocField w)) ᵥ*
        (vecToMat z).map (evalAt w) = fun j : r => - (t.1 w * (l i c (.inr j) : LocField w)))
    (s : (i : O.ChosenIndex ⊕ O.TwistIndex) → GL r (ResField (O.placeAt i)))
    (hs : ∀ i, ∃ x, (s i).1 = 1 + vecMulVec x
      (fun j => residue (LocInt (O.placeAt i)) (l i c (.inl (O.incl j))))) :
    recDescent u P g (cosetIndicator O.places t z)
      ((∏ i, (O.ψ (O.placeAt i))⁻¹ (s i).1.det) • O.formAction (fun j => s (.inl j)) y) =
      recDescent u P g (cosetIndicator O.places t z) y := by
  choose x hx using hs
  have hsur (i : O.ChosenIndex ⊕ O.TwistIndex) (j : r) :
      ∃ X : LocInt (O.placeAt i), residue (LocInt (O.placeAt i)) X = x i j := residue_surjective _
  choose X hX using hsur
  let L (i : O.ChosenIndex ⊕ O.TwistIndex) (b : n) := l i c (.inl b) * recScale i b
  let A (i : O.ChosenIndex ⊕ O.TwistIndex) := inclMatrix (LocInt (O.placeAt i)) O.incl
  let B (i : O.ChosenIndex ⊕ O.TwistIndex) := vecMulVec (L i) (X i)
  let R (i : O.ChosenIndex ⊕ O.TwistIndex) := residue (LocInt (O.placeAt i))
  have hr (i : O.ChosenIndex ⊕ O.TwistIndex) :
      (R i ∘ L i) ∘ O.incl = fun j => R i (l i c (.inl (O.incl j))) := by
    funext j
    simp [L, rec_scale_incl]
  have hA (i : O.ChosenIndex ⊕ O.TwistIndex) : (A i).map (R i) = inclMatrix _ O.incl := map_inclMatrix _ _
  have hB (i : O.ChosenIndex ⊕ O.TwistIndex) : (B i).map (R i) = vecMulVec (R i ∘ L i) (x i) := by
    change (vecMulVec (L i) (X i)).map (R i) = _
    rw [rec_map_outer, show R i ∘ X i = x i from funext (hX i)]
  refine rec_transport y u P g t z z A B s ?_ ?_ ?_
  · intro i
    rw [Matrix.map_add _ (map_add (R i)), Matrix.map_one _ (map_zero (R i)) (map_one (R i)),
      Matrix.map_mul, transpose_map, hA, hB, transpose_vecMulVec, mul_inclMatrix, hx, ← hr]
    rfl
  · intro i
    dsimp only
    rw [rec_map_update, hA, hB, transpose_vecMulVec, hx, ← hr]
    apply rec_rankone_level
    intro hi j hj
    have hi' : i.isRight = true := by cases i <;> simp_all
    simp [L, R, rec_scale_red_zero i hi' j hj]
  · intro i a b
    dsimp only
    rw [(v_inv (O.placeAt i) t).1]
    exact rec_rankone_congr O.incl _ (v_inv (O.placeAt i) t).2 (X i) (L i) (fun j => l i c (.inr j))
      _ (hl i) a b

private theorem rec_bad (y : O.FormV) (C : O.FormV →ₛₗ[starRingEnd ℂ] ℂ)
    (m : (i : O.ChosenIndex ⊕ O.TwistIndex) → r → ResField (O.placeAt i))
    (hQ : ∀ i, O.ψ (O.twistPlace i) ≠ 1)
    (hM : ∀ i (v : ∀ _, _), v i ≠ 0 → O.formAction.asAlgebraHom (piTensorElem fun i ↦
      reflectionSum (O.ψ _) (v i)) y = 0)
    (H : ∀ (s : (i : O.ChosenIndex ⊕ O.TwistIndex) → GL r (ResField (O.placeAt i))),
      (∀ i, ∃ x, (s i).1 = 1 + vecMulVec x (m i)) →
      C ((∏ i, (O.ψ (O.placeAt i))⁻¹ (s i).1.det) • O.formAction (fun j => s (.inl j)) y) = C y)
    (i : O.ChosenIndex ⊕ O.TwistIndex) (hi : m i ≠ 0) : C y = 0 := by
  cases i with
  | inl i =>
    apply rec_reflection_average y C (fun j => m (.inl j)) (hM i _ hi)
    intro s hs
    let S : (i : O.ChosenIndex ⊕ O.TwistIndex) → GL r (ResField (O.placeAt i))
      | .inl j => s j
      | .inr _ => 1
    have he := H S (by rintro (j | j); exacts [hs j, ⟨0, by ext a b; simp [S]⟩])
    simp only [Fintype.prod_sum_type, S, Units.val_one, Matrix.det_one, map_one,
      Finset.prod_const_one, mul_one] at he
    exact he
  | inr i =>
    obtain ⟨d, hd⟩ := MulChar.ne_one_iff.1 (hQ i)
    obtain ⟨s, hs, hdet⟩ := rec_reflection_det (m (.inr i)) d hi
    let S : (j : O.ChosenIndex ⊕ O.TwistIndex) → GL r (ResField (O.placeAt j)) := Pi.mulSingle (.inr i) s
    have hS1 (j : O.ChosenIndex ⊕ O.TwistIndex) (hj : j ≠ .inr i) : S j = 1 := by
      dsimp only [S]
      rw [Pi.mulSingle_eq_of_ne hj]
    have hS : ∀ j, ∃ x, (S j).1 = 1 + vecMulVec x (m j) := by
      intro j
      by_cases hj : j = Sum.inr i
      · subst j
        simpa only [S, Pi.mulSingle_eq_same] using hs
      · rw [hS1 j hj]
        exact ⟨0, by ext a b; simp⟩
    have hc : (∏ j, (O.ψ (O.placeAt j))⁻¹ (S j).1.det) = (O.ψ (O.twistPlace i))⁻¹ d.1 := by
      rw [Finset.prod_eq_single (Sum.inr i)]
      · simp only [S, Pi.mulSingle_eq_same, hdet]
        rfl
      · intro j _ hj
        rw [hS1 j hj]
        simp
      · simp
    have hc' : (fun j : O.ChosenIndex => S (.inl j)) = (1 : O.ChosenGL r) := by
      funext j
      exact hS1 (.inl j) Sum.inl_ne_inr
    have he := H S hS
    rw [hc, hc', map_one, Module.End.one_apply, LinearMap.map_smulₛₗ] at he
    have he' : O.ψ (O.twistPlace i) d.1 * C y = C y := by simpa [smul_eq_mul] using he
    exact eq_zero_of_mul_eq_self_left hd he'

private noncomputable def recRight (a : Gf E r) (x : n × r → 𝔸f E) : n × r → 𝔸f E :=
  matToVec (vecToMat x * a.1.1)

private noncomputable def recPsi (a : Gf E r) (x : n × r → 𝔸f E) : ℂ :=
  residueDatum O.placeAt O.resDetDatum (recRight a x)

private theorem rec_aux [WeilData E] : O.auxDatum.1 =
    (O.W.hom (stdSpace E n)).name O.places (residueDatum O.placeAt O.resDetDatum)
      (O.W.hom (stdSpace E n)).vacElem := by
  unfold AuxPair.auxDatum
  change (O.W.hom (stdSpace E n)).name (O.levelModulus 2).places _ _ = _
  rw [liftFn_eq_residueDatum (w := O.placeAt) places_levelModulus, places_levelModulus]

private theorem rec_right_schwartz (a : Gf E r) : IsSchwartzBruhat O.places (recPsi (O := O) a) := by
  letI := O.toLevelPlaces.apart
  let Ξ := residueDatum O.placeAt O.resDetDatum
  letI : IsSchwartzBruhat O.places Ξ := isSchwartzBruhat_residueDatum _ IsConjApart.star_ne
  let p : G E O.signs × G E (1 : n → ℤˣ) := ((1, a), 1)
  have he (x : n × r → 𝔸f E) : (G.onHom p).2⁻¹.1.1 *ᵥ x = recRight a x := by
    simpa [p, recRight, Gf.coe_one] using onHom_snd_inv_mulVec (p := p) x
  have hh : IsSchwartzBruhat O.places (fun x => Ξ ((G.onHom p).2⁻¹.1.1 *ᵥ x)) :=
    IsSchwartzBruhat.comp_mulVec ((G.onHom p).2⁻¹.1)
  change IsSchwartzBruhat O.places (fun x => Ξ (recRight a x))
  simpa only [he] using hh

private theorem rec_aux_translate [WeilData E] (y : O.FormV) (u : (WeylIndex n O.κ → ℂ) →ₗ[ℂ] ℂ)
    (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ) (g : G E O.signs)
    (a : Gf E r) (ha : a ∈ supportedOn r O.places)
    (h0 : lift (pairThetaKer _ _ O.a 1).swap (integrated _ (polyVector _ P) O.auxDatum.1)
      (star (algFormCoeff 1 u y.1)) = 0) : recDescent u P g (recPsi (O := O) a) y = 0 := by
  let K := (pairThetaKer O.W (stdSpace E n) O.a 1).swap
  let V := O.W.hom (stdSpace E n)
  let Ξ := residueDatum O.placeAt O.resDetDatum
  letI := O.toLevelPlaces.apart
  letI : IsSchwartzBruhat O.places Ξ := isSchwartzBruhat_residueDatum _ IsConjApart.star_ne
  have h := congrFun h0 (g * (1, a))
  rw [lift_mul_right] at h
  change lift K (pairWeil O.W (stdSpace E n) O.a 1 ((1, a), (1, 1))
      (V.integrated (polyVector _ P) O.auxDatum.1)) (star (algFormCoeff 1 u y.1)) g = 0 at h
  rw [rec_aux, pairWeil_integrated_fin] at h
  change lift K (V.integrated (polyVector _ P) (pairWeil O.W (stdSpace E n) O.a 1 ((1, a), (1, 1))
    (V.name O.places Ξ V.vacElem))) (star (algFormCoeff 1 u y.1)) g = 0 at h
  rw [pairWeil_name_on rec_apart ha (one_mem _)] at h
  let c : ℂ := (↑((O.a.spaceChar (Fintype.card r)).1 ((detOn O.places) (1 : GL n (𝔸f E)))) : ℂ) /
      (↑(((1 : AutChar E).spaceChar (Fintype.card n)).1 ((detOn O.places) a.1)) : ℂ) *
      (↑(Real.sqrt (ideleAbs ((detOn O.places) a.1))) : ℂ) ^ Fintype.card n /
      (↑(Real.sqrt (ideleAbs ((detOn O.places) (1 : GL n (𝔸f E))))) : ℂ) ^ Fintype.card r
  have hc : c ≠ 0 := by
    have hp : 0 < ideleAbs ((detOn O.places) a.1) :=
      lt_of_le_of_ne ideleAbs_nonneg_and_ne_zero.1 (Ne.symm ideleAbs_nonneg_and_ne_zero.2)
    simp [c, div_ne_zero, Circle.coe_ne_zero, (Real.sqrt_pos.2 hp).ne']
  let I := V.integrated (polyVector _ P)
  let F := K.liftBilin.flip (recCoeff u y)
  let v₀ := V.name O.places (recPsi (O := O) a) V.vacElem
  simp only [inv_one, Gf.coe_one, Units.val_one, Matrix.one_mul] at h
  change F (I (c • v₀)) g = 0 at h
  rw [map_smul, map_smul, Pi.smul_apply] at h
  exact (smul_eq_zero_iff_right hc).1 h

private noncomputable def recLocal (a : Gf E r) (q : n × r → 𝔸f E) (i : O.ChosenIndex ⊕ O.TwistIndex) :
    Matrix n r (LocField (O.placeAt i)) := (vecToMat q).map (evalAt (O.placeAt i)) * (atPlace (O.placeAt i) a).1

private theorem rec_psi_value (a : Gf E r) (q : n × r → 𝔸f E) :
    recPsi (O := O) a q = if ∀ i b j, v (recLocal (O := O) a q i b j) ≤ 1 then
      O.resDetDatum (fun i => (recLocal (O := O) a q i).map residueOrZero) else 0 := by
  let Y := recRight a q
  have he (i : O.ChosenIndex ⊕ O.TwistIndex) :
      (vecToMat Y).map (evalAt (O.placeAt i)) = recLocal a q i :=
    rec_eval_prod_right a (O.placeAt i) q
  have hv : (∀ (i : O.ChosenIndex ⊕ O.TwistIndex) (p : n × r), Y p (O.placeAt i) ∈ LocInt _) ↔
      (∀ i b j, v (recLocal (O := O) a q i b j) ≤ 1) := by
    constructor
    · intro h i b j
      rw [← he i]
      exact h i (b,j)
    · intro h i p
      rcases p with ⟨b,j⟩
      have h' := h i b j
      rw [← he i] at h'
      exact h'
  have hm : (fun i : O.ChosenIndex ⊕ O.TwistIndex => (vecToMat Y).map (residueOrZero ∘ evalAt (O.placeAt i))) =
      fun i => (recLocal a q i).map residueOrZero := by
    funext i
    exact congrArg (fun M : Matrix n r (LocField (O.placeAt i)) => M.map residueOrZero) (he i)
  change residueDatum O.placeAt O.resDetDatum Y = _
  simp only [residueDatum, hv, hm]

private theorem rec_update_cols {R : Type} [CommRing R] (ι : r ↪ n) (Z : Matrix n r R) :
    let J := inclMatrix R ι
    (1 + (Z - J) * Jᵀ) * J = Z := by
  dsimp only
  rw [Matrix.add_mul, Matrix.one_mul, Matrix.mul_assoc, inclMatrix_transpose_mul_self,
    Matrix.mul_one, add_sub_cancel]

private theorem rec_update_block {R : Type} [CommRing R] (ι : r ↪ n) (Z : Matrix n r R) :
    let J := inclMatrix R ι
    1 + Jᵀ * (Z - J) = Z.submatrix ι id := by
  dsimp only
  rw [Matrix.mul_sub, inclMatrix_transpose_mul_self, add_sub_cancel, inclMatrix_transpose_mul]

private theorem rec_update_level {R : Type} [CommRing R] (ι : r ↪ n) (Z : Matrix n r R) (s : Matrix r r R)
    (b : Bool) (hs : Z.submatrix ι id = s) (hZ : b = true → Z = inclMatrix R ι) :
    let J := inclMatrix R ι
    let k := 1 + (Z - J) * Jᵀ
    (bif b then k else kᵀ) * J = J * (bif b then s else sᵀ) := by
  dsimp only
  cases b
  · simp only [cond_false]
    apply rec_blocks
    · have e := rec_update_cols ι Z
      dsimp only at e
      rw [mul_inclMatrix] at e
      have ek : (1 + (Z - inclMatrix R ι) * (inclMatrix R ι)ᵀ).submatrix ι ι = s :=
        (congrArg (fun M : Matrix n r R => M.submatrix ι id) e).trans hs
      rw [← transpose_submatrix, ek]
    · intro a ha b
      have hne (c : r) : a ≠ ι c := fun e => ha ⟨c, e.symm⟩
      change ((1 + (Z - inclMatrix R ι) * (inclMatrix R ι)ᵀ : Matrix n n R)) (ι b) a = 0
      simp [Matrix.add_apply, Matrix.one_apply, Matrix.mul_apply, eq_comm, hne]
  · simp only [cond_true]
    rw [rec_update_cols, ← hs, hZ rfl]
    have he : (inclMatrix R ι).submatrix ι id = 1 := Matrix.submatrix_one _ ι.injective
    rw [he, Matrix.mul_one]

private theorem rec_period (a : Gf E r) (t : (𝔸f E)ˣ)
    (ht : ∀ (i : O.ChosenIndex ⊕ O.TwistIndex) b j,
      let w := O.placeAt i; v (t.1 w * (atPlace w a).1 b j) < 1) :
    ∀ x y : n × r → 𝔸f E, t⁻¹.1 • (y - x) ∈ integralBox (n × r) O.places →
      recPsi (O := O) a y = recPsi (O := O) a x := by
  intro x y h
  apply residueDatum_congr
  rintro i ⟨b,j⟩
  let w := O.placeAt i
  let Z (x : n × r → 𝔸f E) := (vecToMat x).map (evalAt w)
  let A := (atPlace w a).1
  have he (x : n × r → 𝔸f E) : (recRight a x (b,j)) w = (Z x * A) b j :=
    congrArg (fun M : Matrix n r (LocField w) => M b j) (rec_eval_prod_right a w x)
  change v ((evalAt w) (recRight a y (b,j) - recRight a x (b,j))) < 1
  rw [(evalAt w).map_sub, evalAt_apply, evalAt_apply, he, he]
  change v ((Z y * A - Z x * A) b j) < 1
  rw [← Matrix.sub_mul]
  have h' (c : r) : v ((t.1 w)⁻¹ * (Z y - Z x) b c) ≤ 1 := by
    have e := rec_box.1 h (b,c) w ⟨i,rfl⟩
    change v ((evalAt w) (t⁻¹.1 * (y (b,c) - x (b,c)))) ≤ 1 at e
    rw [map_mul, (evalAt w).map_sub, evalAt_apply, evalAt_apply, evalAt_apply, (v_inv w t).1] at e
    exact e
  rw [Matrix.mul_apply]
  apply v.map_sum_lt one_ne_zero
  intro c _
  have et : (Z y - Z x) b c * A c j = ((t.1 w)⁻¹ * (Z y - Z x) b c) * (t.1 w * A c j) := by
    have htn := (v_inv w t).2
    field_simp
  rw [et, map_mul]
  exact mul_lt_of_le_one_of_lt (h' c) (ht i c j)
private theorem rec_psi_support (a : Gf E r) (q : n × r → 𝔸f E) (hq : recPsi (O := O) a q ≠ 0) :
    (∀ i b j, v (recLocal (O := O) a q i b j) ≤ 1) ∧
    (∀ j : O.ChosenIndex, (recLocal (O := O) a q (.inl j)).map residueOrZero = inclMatrix _ O.incl) ∧
    ∃ s : (i : O.ChosenIndex ⊕ O.TwistIndex) → GL r (ResField (O.placeAt i)),
      (∀ j : O.ChosenIndex, s (.inl j) = 1) ∧
      (∀ i, ((recLocal (O := O) a q i).map residueOrZero).submatrix O.incl id = (s i).1) ∧
      recPsi (O := O) a q = ∏ j : O.TwistIndex, O.ψ (O.twistPlace j) (s (.inr j)).1.det := by
  let Z (i : O.ChosenIndex ⊕ O.TwistIndex) := (recLocal (O := O) a q i).map residueOrZero
  have hI : ∀ i b j, v (recLocal (O := O) a q i b j) ≤ 1 := by
    by_contra h
    exact hq ((rec_psi_value a q).trans (if_neg h))
  have hv : recPsi (O := O) a q = O.resDetDatum Z := (rec_psi_value a q).trans (if_pos hI)
  have hM : ∀ j : O.ChosenIndex, Z (.inl j) = inclMatrix _ O.incl := by
    by_contra h
    exact hq (hv.trans (if_neg h))
  have hQ : ∀ j : O.TwistIndex, IsUnit ((Z (.inr j)).submatrix O.incl id).det := by
    intro j
    apply (MulChar.apply_ne_zero_iff (χ := O.ψ (O.twistPlace j))).1
    intro hj
    apply hq
    rw [hv]
    change (if ∀ j : O.ChosenIndex, Z (.inl j) = inclMatrix _ O.incl then
      ∏ j : O.TwistIndex, O.ψ (O.twistPlace j) ((Z (.inr j)).submatrix O.incl id).det else 0) = 0
    rw [if_pos hM]
    exact Finset.prod_eq_zero (Finset.mem_univ j) hj
  let s : (i : O.ChosenIndex ⊕ O.TwistIndex) → GL r (ResField (O.placeAt i))
    | .inl _ => 1
    | .inr j => Matrix.GeneralLinearGroup.mk'' _ (hQ j)
  refine ⟨hI, hM, s, fun j => rfl, ?_, ?_⟩
  · rintro (j | j)
    · change (Z (.inl j)).submatrix O.incl id = 1
      rw [hM]
      exact Matrix.submatrix_one _ O.incl.injective
    · rfl
  · exact hv.trans (if_pos hM)

private noncomputable def recCenter (a : Gf E r) : n × r → 𝔸f E :=
  matToVec (inclMatrix (𝔸f E) O.incl * a⁻¹.1.1)

private theorem rec_center_local (a : Gf E r) (w : FinPlace E) :
    (vecToMat (recCenter (O := O) a)).map (evalAt w) =
      inclMatrix (LocField w) O.incl * ((atPlace w a)⁻¹).1 := by
  unfold recCenter
  rw [vecToMat_matToVec, Matrix.map_mul, map_inclMatrix, ← map_inv (atPlace w)]
  rfl

private theorem rec_weighted [WeilData E] (y : O.FormV) (u : (WeylIndex n O.κ → ℂ) →ₗ[ℂ] ℂ)
    (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ) (g : G E O.signs)
    (a : Gf E r) (t : (𝔸f E)ˣ) (q : n × r → 𝔸f E) (hq : recPsi (O := O) a q ≠ 0) :
    recPsi (O := O) a q * recDescent u P g (cosetIndicator O.places t q) y =
      recDescent u P g (cosetIndicator O.places t (recCenter (O := O) a)) y := by
  obtain ⟨hI, hM, s, hsM, hs, hc⟩ := rec_psi_support a q hq
  let Z (i : O.ChosenIndex ⊕ O.TwistIndex) : Matrix n r (LocInt (O.placeAt i)) :=
    Matrix.of fun b j => ⟨recLocal a q i b j, hI i b j⟩
  let B (i : O.ChosenIndex ⊕ O.TwistIndex) := inclMatrix (LocInt (O.placeAt i)) O.incl
  let A (i : O.ChosenIndex ⊕ O.TwistIndex) := Z i - B i
  have hR (i : O.ChosenIndex ⊕ O.TwistIndex) : (Z i).map (residue (LocInt (O.placeAt i))) =
      (recLocal a q i).map residueOrZero := by
    ext b j
    exact (residueOrZero_coe (Z i b j)).symm
  have ht₁ (i : O.ChosenIndex ⊕ O.TwistIndex) :
      (1 + (B i)ᵀ * A i).map (residue (LocInt (O.placeAt i))) = (s i).1 := by
    change (1 + (B i)ᵀ * (Z i - B i)).map (residue (LocInt (O.placeAt i))) = _
    have he := rec_update_block O.incl (Z i)
    change 1 + (B i)ᵀ * (Z i - B i) = _ at he
    rw [he, ← submatrix_map, hR]
    exact hs i
  have ht₂ (i : O.ChosenIndex ⊕ O.TwistIndex) : let τ := (1 + A i * (B i)ᵀ).map (residue (LocInt (O.placeAt i)))
      (bif i.isLeft then τ else τᵀ) * inclMatrix _ O.incl =
        inclMatrix _ O.incl * (bif i.isLeft then (s i).1 else (s i).1ᵀ) := by
    dsimp only
    let R := residue (LocInt (O.placeAt i))
    have eB : (B i).map R = inclMatrix (ResField (O.placeAt i)) O.incl := map_inclMatrix ..
    have eA : (A i).map R = (recLocal a q i).map residueOrZero - inclMatrix (ResField (O.placeAt i)) O.incl := by
      change (Z i - B i).map R = _
      rw [Matrix.map_sub R (map_sub R), hR, eB]
    rw [rec_map_update, eA, eB]
    apply rec_update_level _ _ _ _ (hs i)
    cases i with
    | inl j => exact fun _ => hM j
    | inr j => intro hj; cases hj
  have ht₃ (i : O.ChosenIndex ⊕ O.TwistIndex) (b : n) (j : r) : let w := O.placeAt i
      v (t⁻¹.1 w * ((vecToMat q).map (evalAt w) - (1 + A i * (B i)ᵀ).map (LocInt w).subtype *
        (vecToMat (recCenter (O := O) a)).map (evalAt w)) b j) ≤ 1 := by
    dsimp only
    let w := O.placeAt i
    let f := (LocInt w).subtype
    have eB : (B i).map f = inclMatrix (LocField w) O.incl := map_inclMatrix ..
    have eA : (A i).map f = recLocal a q i - inclMatrix (LocField w) O.incl := by
      change (Z i - B i).map f = _
      rw [Matrix.map_sub f (map_sub f), eB]
      rfl
    rw [rec_center_local, rec_map_update, eA, eB, ← Matrix.mul_assoc, rec_update_cols]
    have e : recLocal (O := O) a q i * ((atPlace w a)⁻¹).1 = (vecToMat q).map (evalAt w) := by
      unfold recLocal
      rw [Matrix.mul_assoc, show (atPlace w a).1 * ((atPlace w a)⁻¹).1 = 1 from Units.mul_inv _, Matrix.mul_one]
    rw [e, sub_self]
    simp only [Matrix.zero_apply, mul_zero, map_zero, zero_le_one]
  have H := rec_transport y u P g t (recCenter (O := O) a) q A B s ht₁ ht₂ ht₃
  have hS : (fun j : O.ChosenIndex => s (.inl j)) = (1 : O.ChosenGL r) := funext hsM
  rw [hS, map_one, Module.End.one_apply, LinearMap.map_smulₛₗ] at H
  have hcoef : star ((∏ i, (O.ψ (O.placeAt i))⁻¹ (s i).1.det)) = recPsi (O := O) a q := by
    rw [hc, Fintype.prod_sum_type]
    simp only [hsM, Units.val_one, Matrix.det_one, map_one, Finset.prod_const_one, one_mul]
    change (starRingEnd ℂ) (∏ j : O.TwistIndex, (O.ψ (O.placeAt (.inr j)))⁻¹ (s (.inr j)).1.det) = _
    rw [map_prod]
    refine Finset.prod_congr rfl fun j _ => ?_
    change star ((O.ψ (O.placeAt (.inr j)))⁻¹ (s (.inr j)).1.det) =
      O.ψ (O.placeAt (.inr j)) (s (.inr j)).1.det
    simpa only [inv_inv] using MulChar.star_apply' ((O.ψ (O.placeAt (.inr j)))⁻¹) (s (.inr j)).1.det
  change star ((∏ i, (O.ψ (O.placeAt i))⁻¹ (s i).1.det)) * _ = _ at H
  rw [hcoef] at H
  exact H

private theorem rec_good [WeilData E] (y : O.FormV) (u : (WeylIndex n O.κ → ℂ) →ₗ[ℂ] ℂ)
    (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ) (g : G E O.signs)
    (t : (𝔸f E)ˣ) (z : n × r → 𝔸f E)
    (h0 : lift (pairThetaKer _ _ O.a 1).swap (integrated _ (polyVector _ P) O.auxDatum.1)
      (star (algFormCoeff 1 u y.1)) = 0)
    (a : (i : O.ChosenIndex ⊕ O.TwistIndex) → GL r (LocField (O.placeAt i)))
    (hz : ∀ i b j, let w := O.placeAt i; v ((recScale i b : LocField w) *
      ((vecToMat z).map (evalAt w) * (a i).1) b j - (inclMatrix (LocInt w) O.incl b j : LocField w)) < 1)
    (ht : ∀ i b j, v (t.1 (O.placeAt i) * (a i).1 b j) < 1) :
    recDescent u P g (cosetIndicator O.places t z) y = 0 := by
  obtain ⟨A, hA, hAt⟩ := O.exists_atPlace_eq a
  have hAt' (i : O.ChosenIndex ⊕ O.TwistIndex) : atPlace (O.placeAt i) A = a i := congrFun hAt i
  let Ψ := recPsi (O := O) A
  have hnear (i : O.ChosenIndex ⊕ O.TwistIndex) :
      (∀ b j, v (recLocal (O := O) A z i b j) ≤ 1) ∧
      (i.isLeft = true → (recLocal A z i).map residueOrZero = inclMatrix _ O.incl) ∧
      ((recLocal A z i).map residueOrZero).submatrix O.incl id = 1 := by
    apply rec_scaled_rows
    intro b j
    unfold recLocal
    rw [hAt' i]
    exact hz i b j
  have hΨz : Ψ z = 1 := by
    rw [show Ψ z = recPsi (O := O) A z from rfl, rec_psi_value, if_pos (fun i => (hnear i).1)]
    unfold AuxPair.resDetDatum
    rw [if_pos (fun i => (hnear (.inl i)).2.1 rfl)]
    simp only [(hnear _).2.2, Matrix.det_one, map_one, Finset.prod_const_one]
  letI : IsSchwartzBruhat O.places Ψ := rec_right_schwartz A
  have hperi := rec_period (O := O) A t (fun i b j => by dsimp only; rw [hAt' i]; exact ht i b j)
  obtain ⟨F, hF, hsum⟩ := IsSchwartzBruhat.eq_sum_cosetIndicator (Ψ := Ψ) t (fun x _ y h => hperi x y h)
  have hFn : F.Nonempty := by
    by_contra h
    have he : F = ∅ := Finset.not_nonempty_iff_eq_empty.mp h
    have hh := congrFun hsum z
    simp only [he, Finset.sum_empty, Pi.zero_apply, hΨz, one_ne_zero] at hh
  have h0' : recDescent u P g Ψ y = 0 := rec_aux_translate y u P g A hA h0
  let D := (recDescent u P g).flip y
  have hcenter : D (cosetIndicator O.places t (recCenter (O := O) A)) = 0 :=
    rec_cosets D Ψ (cosetIndicator O.places t) F hFn hsum h0' _
      (fun q hq => rec_weighted y u P g A t q (hF q hq))
  have h := rec_weighted y u P g A t z (show Ψ z ≠ 0 by rw [hΨz]; exact one_ne_zero)
  change Ψ z * D (cosetIndicator O.places t z) = D (cosetIndicator O.places t (recCenter (O := O) A)) at h
  rw [hΨz, one_mul, hcenter] at h
  exact h
private theorem rec_cosets_vanish [WeilData E] {y : O.FormV}
    (u : (WeylIndex n O.κ → ℂ) →ₗ[ℂ] ℂ) (hQ : ∀ i, O.ψ (O.twistPlace i) ≠ 1)
    (hM : ∀ i (v : ∀ _, _), v i ≠ 0 → O.formAction.asAlgebraHom (piTensorElem fun i ↦
      reflectionSum (O.ψ _) (v i)) y = 0)
    (h0 : ∀ P, lift (pairThetaKer _ _ O.a 1).swap (integrated _ (polyVector _ P) O.auxDatum.1)
      (star (algFormCoeff 1 u y.1)) = 0)
    (P : MvPolynomial (NumberField.InfinitePlace E × (n × r)) ℂ) (g : G E O.signs)
    (t : (𝔸f E)ˣ) (z : n × r → 𝔸f E) :
    recDescent u P g (cosetIndicator O.places t z) y = 0 := by
  have hloc (i : O.ChosenIndex ⊕ O.TwistIndex) := rec_annihilator O.incl
    ((vecToMat z).map (evalAt (O.placeAt i))) (t.1 (O.placeAt i)) (v_inv (O.placeAt i) t).2 (recScale i)
  choose l hl ha using hloc
  let m (c : n ⊕ r) (i : O.ChosenIndex ⊕ O.TwistIndex) (j : r) :=
    residue (LocInt (O.placeAt i)) (l i c (.inl (O.incl j)))
  by_cases h : ∃ c i, m c i ≠ 0
  · obtain ⟨c, i, hi⟩ := h
    exact rec_bad y (recDescent u P g (cosetIndicator O.places t z)) (m c) hQ hM
      (rec_rankone_transport y u P g t z c l (fun i => (hl i) c)) i hi
  · have hz (i : O.ChosenIndex ⊕ O.TwistIndex) (c : n ⊕ r) (j : r) : m c i j = 0 := by
      have e : m c i = 0 := Classical.byContradiction fun hn => h ⟨c, i, hn⟩
      exact congrFun e j
    choose a hnear ht using fun i => ha i (hz i)
    exact rec_good y u P g t z (h0 P) a hnear ht

/-- Suppose ψ ≠ 1 at each place of Q, the reflection sums of all nonzero rows at M kill y, and
the conjugate u-coordinate of y has zero descent to W for all data P ⊗ Υ. Then its descents
vanish for all data vacuum off M, Q and conjugates. -/
lemma AuxPair.descentsVanish_of_reflectionSum_rec [WeilData E]
    {y} u (hQ : ∀ i, O.ψ (O.twistPlace i) ≠ 1)
    (hM : ∀ i (v : ∀ _, _), v i ≠ 0 → O.formAction.asAlgebraHom (piTensorElem fun i ↦
  reflectionSum (O.ψ _) (v i)) y = 0) (h0 : ∀ P, lift (pairThetaKer _ _ O.a 1).swap (integrated _
  (polyVector _ P) O.auxDatum.1) (star (algFormCoeff 1 u y.1)) = 0) : DescentsVanish O.W (stdSpace E
  n) O.a O.places.conjClosureᶜ (star (algFormCoeff 1 u y.1)) := by
  intro f hf
  funext g
  let V := O.W.hom (stdSpace E n)
  let K := (pairThetaKer O.W (stdSpace E n) O.a 1).swap
  obtain ⟨L, hL⟩ := K.exists_clm_lift (O.isAutomorphic_star_algFormCoeff u y).mem_rapidFunctions
  change lift K f (star (algFormCoeff 1 u y.1)) g = 0
  rw [hL]
  apply V.ext_integrated hf
  intro P q hq
  let Φ := schrodingerAct O.places q (boxIndicator (n × r) O.places)
  have hin : Φ ∈ LinearMap.ker ((recDescent u P g).flip y) := by
    apply IsSchwartzBruhat.mem_of_cosets (S := O.places)
    intro x _
    exact ⟨Set.univ, Filter.univ_mem, fun t z _ _ => rec_cosets_vanish u hQ hM h0 P g t z⟩
  have hv : recDescent u P g Φ y = 0 := hin
  rw [recDescent_apply, hL, V.name_schrodingerAct_boxIndicator rec_apart,
    V.projOn_vacElem] at hv
  have hcut : idem O.places.conjClosure • q = q :=
    rec_cut fun i w hw => hq i w (Or.inl hw)
  rw [hcut] at hv
  simpa [Space.finHeisOp] using congrArg (fun x : ℂ => stdLattice.semichar q • x) hv
