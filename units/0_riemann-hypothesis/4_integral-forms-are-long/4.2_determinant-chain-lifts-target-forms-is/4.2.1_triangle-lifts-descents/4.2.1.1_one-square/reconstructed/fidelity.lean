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
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.JetChainRule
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
import Lib.SiegelWeil.Tower.ConstantTerm
import Lib.SiegelWeil.Tower.LineGaussSum
import Lib.SiegelWeil.Tower.LargeSideConstantTerm
import Lib.Weil.MixedModel.RapidSections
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
import units.«0_riemann-hypothesis».support.Exchange.OneSquare
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "one_square".toName
    | throwError "Original declaration missing"
  pure d.type
attribute [-simp] Space.θ_apply
open MeasureTheory Matrix Fintype Space WeilData
attribute [local simp] modKernel pairTheta pairWeil_apply
def _root_.v2_fidelity_type : Prop := (∀ {E : Type} [Field E] [CMType E] [WeilData E] {n₁ n₂ m m' : Type} [Fintype n₁] [Fintype n₂] [Fintype m] [Fintype m'] {s₁ : n₁ → ℤˣ} {s₂ : n₂ → ℤˣ} {t : m → ℤˣ} {t' : m' → ℤˣ} (U₁ : Space E n₁ s₁) (U₂ : Space E n₂ s₂) (A : Space E m t) (A' : Space E m' t') {I : Type} (a b : I → (r : Type) → [Fintype r] → AutChar E) (𝔪 : I → Modulus E) (ν : I → AutChar E) (χ : (i : I) → MulChar (𝔪 i).ResRing ℂ) (k₁ : Bool → GInf E s₁ → ℂ) (k₂ : Bool → GInf E s₂ → ℂ) (k : Bool → GInf E t → ℂ) (k' : Bool → GInf E t' → ℂ) (d : Bool) (P₁ : MvPolynomial (NumberField.InfinitePlace E × m × n₁) ℂ) (P₂ : MvPolynomial (NumberField.InfinitePlace E × m × n₂) ℂ) (P₃ : MvPolynomial (NumberField.InfinitePlace E × n₂ × m') ℂ) (P₄ : MvPolynomial (NumberField.InfinitePlace E × n₁ × m') ℂ) (h₁ : IsEdgeFamily a k₁ k d P₁) (h₂ : IsEdgeFamily b k₂ k (!d) P₂) (h₃ : IsEdgeFamily a k' k₂ d P₃) (h₄ : IsEdgeFamily b k' k₁ (!d) P₄) (σ : m' ⊕ m ≃ n₁ ⊕ n₂) (hs : negCount s₁ + negCount s₂ = negCount t + negCount t') {e : ℕ} (he : card m = card m' + 2 * e) (hn : 2 * (negCount s₁ + negCount s₂) + 2 ≤ card (n₁ ⊕ n₂)) {μ : NumberField.InfinitePlace E → ℤ} (hμ : ∀ v, (card (n₁ ⊕ n₂) : ℤ) ≤ 2 * μ v + 2 * ((negCount s₁ + negCount s₂ : ℕ) : ℤ)) (ht : ∀ i, IsTameFor (𝔪 i) (ν i) μ (χ i)) (hE : ∀ (i : I) (r r' : Type) [Fintype r] [Fintype r'], card r + card r' = card (n₁ ⊕ n₂) → a i r * b i r' = rankTwist (ν i)⁻¹ (n₁ ⊕ n₂)), ∃ (C : ℝ) (κ : ℂ), ∀ i : I, ∃ c : ℂ, c ≠ 0 ∧ ‖c‖ ^ 2 = C * lValueProd (𝔪 i).places (ν i) e ∧
  let u := fun x : Matrix m (n₁ ⊕ n₂) (𝔪 i).ResRing =>
    (modDescent U₂ A (b i) (𝔪 := 𝔪 i) P₂ (by classical exact Pi.single x.toCols₂ 1) (k d) (k₂ d)).comp
      (modLift U₁ A (a i) (𝔪 := 𝔪 i) P₁ (by classical exact Pi.single x.toCols₁ 1) (k₁ d) (k d))
  let v := fun y : Matrix (n₁ ⊕ n₂) m' (𝔪 i).ResRing =>
    (modLift A' U₂ (a i) (𝔪 := 𝔪 i) P₃ (by classical exact Pi.single y.toRows₂ 1) (k' d) (k₂ d)).comp
      (modDescent A' U₁ (b i) (𝔪 := 𝔪 i) P₄ (by classical exact Pi.single y.toRows₁ 1) (k₁ d) (k' d))
  ∀ (f : U₁.Form (k₁ d)) (l : U₂.Form (k₂ d) →ₗ[ℂ] ℂ), SquareLaw (χ i) σ (κ / c) (fun x => l (u x f)) (fun y => l (v y f))
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  classical
  unfold v2_fidelity_type
  constructor
  · intro H E n n' n₁ n₂ _ _ _ _ _ _ s s' s₁ s₂ A' A U₁ U₂ _ k₁ k₂ d k Φ₁ Φ₂ k' Φ₁' Φ₂' I a b ν 𝔪 χ h₂ h₁ h₃ h₄ σ hs e he hn μ hμ ht hE
    rw [negCount_sumElim] at hs hn hμ
    have h₂' : IsEdgeFamily b k₂ k (!(!d)) Φ₂ := by simpa only [Bool.not_not] using h₂
    have h₄' : IsEdgeFamily b k' k₁ (!(!d)) Φ₁' := by simpa only [Bool.not_not] using h₄
    let D : Type := Σ m : Modulus E, MulChar m.ResRing ℂ × AutChar E × (Fin 8 → AutChar E)
    let data : I → D := fun i =>
      ⟨𝔪 i, χ i, ν i, ![a i n, a i n', a i n₁, a i n₂, b i n, b i n', b i n₁, b i n₂]⟩
    let J : Type := Set.range data
    let rep : J → I := fun j => j.2.choose
    have hrep (j : J) : data (rep j) = j.1 := j.2.choose_spec
    have reindex {p q : Type} [Fintype p] [Fintype q] {sp : p → ℤˣ} {sq : q → ℤˣ}
        {b : I → (r : Type) → [Fintype r] → AutChar E}
        {kp : Bool → GInf E sp → ℂ} {kq : Bool → GInf E sq → ℂ} {δ : Bool}
        {P : MvPolynomial (NumberField.InfinitePlace E × q × p) ℂ}
        (h : IsEdgeFamily b kp kq δ P) : IsEdgeFamily (fun j r _ => b (rep j) r) kp kq δ P := by
      obtain ⟨hp, hq, w, w', ψ, ha, hb, hedge⟩ := h
      exact ⟨hp, hq, w, w', fun j => ψ (rep j), fun j => ha (rep j), fun j => hb (rep j), hedge⟩
    obtain ⟨C, κ, hi⟩ := H U₁ U₂ A A' (I := J)
      (fun j p _ => a (rep j) p) (fun j p _ => b (rep j) p) (𝔪 ∘ rep) (ν ∘ rep)
      (fun j => χ (rep j)) k₁ k₂ k k' (!d) Φ₁ Φ₂ Φ₂' Φ₁'
      (reindex h₁) (reindex h₂') (reindex h₃) (reindex h₄') σ hs he hn hμ (fun j => ht (rep j))
      (fun j p q _ _ h => hE (rep j) (p := p) (q := q) (h.trans Fintype.card_sum))
    let top (j : D) (x : Matrix n' (n₁ ⊕ n₂) j.1.ResRing) :=
      (formLift (pairThetaKer U₂ A (j.2.2.2 7) (j.2.2.2 5)).swap (k !d) (k₂ !d)
        (modDatum U₂ A j.1 (Pi.single x.toCols₂ 1) (polyVector _ Φ₂))).comp
      (formLift (pairThetaKer U₁ A (j.2.2.2 2) (j.2.2.2 1)) (k₁ !d) (k !d)
        (modDatum U₁ A j.1 (Pi.single x.toCols₁ 1) (polyVector _ Φ₁)))
    let bottom (j : D) (y : Matrix (n₁ ⊕ n₂) n j.1.ResRing) :=
      (formLift (pairThetaKer A' U₂ (j.2.2.2 0) (j.2.2.2 3)) (k' !d) (k₂ !d)
        (modDatum A' U₂ j.1 (Pi.single y.toRows₂ 1) (polyVector _ Φ₂'))).comp
      (formLift (pairThetaKer A' U₁ (j.2.2.2 4) (j.2.2.2 6)).swap (k₁ !d) (k' !d)
        (modDatum A' U₁ j.1 (Pi.single y.toRows₁ 1) (polyVector _ Φ₁')))
    let result (j : D) : Prop := ∃ c : ℂ, c ≠ 0 ∧
      ‖c‖ ^ 2 = C * lValueProd j.1.places j.2.2.1 e ∧
      ∀ (f : U₁.Form (k₁ !d)) (l : U₂.Form (k₂ !d) →ₗ[ℂ] ℂ),
        SquareLaw j.2.1 σ (κ / c) (fun x => l (top j x f)) (fun y => l (bottom j y f))
    refine ⟨C, κ, fun i => ?_⟩
    let j : J := ⟨data i, ⟨i, rfl⟩⟩
    have hr : result (data (rep j)) := hi j
    change result j.1
    exact Eq.mp (congrArg result (hrep j)) hr
  · intro H E _ _ _ n₁ n₂ m m' _ _ _ _ s₁ s₂ t t' U₁ U₂ A A' I a b 𝔪 ν χ k₁ k₂ k k' d P₁ P₂ P₃ P₄ h₁ h₂ h₃ h₄ σ hs e he hn μ hμ ht hE
    have hs' : negCount (s₁ ⊕ᵥ s₂) = negCount t + negCount t' := (negCount_sumElim s₁).trans hs
    have hn' : 2 * negCount (s₁ ⊕ᵥ s₂) + 2 ≤ card (n₁ ⊕ n₂) := by
      rw [negCount_sumElim]
      exact hn
    have hμ' : ∀ v, (card (n₁ ⊕ n₂) : ℤ) ≤ 2 * μ v + 2 * (negCount (s₁ ⊕ᵥ s₂) : ℤ) := by
      intro v
      rw [negCount_sumElim]
      exact hμ v
    have h₁' : IsEdgeFamily a k₁ k (!(!d)) P₁ := by simpa only [Bool.not_not] using h₁
    have h₃' : IsEdgeFamily a k' k₂ (!(!d)) P₃ := by simpa only [Bool.not_not] using h₃
    obtain ⟨C, κ, hi⟩ := H A' A U₁ U₂ (I := ULift I)
      (k₁ := k₁) (k₂ := k₂) (k := k) (k' := k') (Φ₁ := P₁) (Φ₂ := P₂) (Φ₁' := P₄) (Φ₂' := P₃)
      (a := fun j p _ => a j.down p) (b := fun j p _ => b j.down p)
      (𝔪 := fun j => 𝔪 j.down) (ν := fun j => ν j.down) (χ := fun j => χ j.down)
      (d := !d)
      (by
        obtain ⟨hp, hq, w, w', ψ, ha, hb, hedge⟩ := h₂
        exact ⟨hp, hq, w, w', fun j => ψ j.down, fun j => ha j.down, fun j => hb j.down, hedge⟩)
      (by
        obtain ⟨hp, hq, w, w', ψ, ha, hb, hedge⟩ := h₁'
        exact ⟨hp, hq, w, w', fun j => ψ j.down, fun j => ha j.down, fun j => hb j.down, hedge⟩)
      (by
        obtain ⟨hp, hq, w, w', ψ, ha, hb, hedge⟩ := h₃'
        exact ⟨hp, hq, w, w', fun j => ψ j.down, fun j => ha j.down, fun j => hb j.down, hedge⟩)
      (by
        obtain ⟨hp, hq, w, w', ψ, ha, hb, hedge⟩ := h₄
        exact ⟨hp, hq, w, w', fun j => ψ j.down, fun j => ha j.down, fun j => hb j.down, hedge⟩)
      σ hs' e he hn' hμ' (fun j => ht j.down) (fun j p q _ _ h => hE j.down p q (h.trans Fintype.card_sum.symm))
    refine ⟨C, κ, fun i => ?_⟩
    have hresult := hi (ULift.up i)
    cases d <;> exact hresult
