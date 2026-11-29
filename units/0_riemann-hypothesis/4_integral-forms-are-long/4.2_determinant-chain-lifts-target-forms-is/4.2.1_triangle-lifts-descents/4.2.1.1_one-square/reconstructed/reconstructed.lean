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

attribute [-simp] Space.θ_apply
open MeasureTheory Matrix Fintype Space WeilData
variable {E n n' n₁ n₂} [Field E] [CMType E] [Fintype n] [Fintype n'] [Fintype n₁]
  [Fintype n₂] {s s' s₁ s₂} (A' : Space E n s) {A : Space E n' s'} {U₁ : Space E n₁ s₁}
  {U₂ : Space E n₂ s₂}
variable [WeilData E] (A U₁ U₂)
attribute [local simp] modKernel pairTheta pairWeil_apply

private lemma squarePointCols {R : Type*} {α β δ : Type*} :
    ∀ (x z : Matrix α (β ⊕ δ) R),
    z.toCols₁ = x.toCols₁ → z.toCols₂ = x.toCols₂ → z = x := by
  intro x z h₁ h₂
  rw [← fromCols_toCols z, ← fromCols_toCols x, h₁, h₂]

private lemma squarePointRows {R : Type*} {α β δ : Type*} :
    ∀ (x z : Matrix (β ⊕ δ) α R),
    z.toRows₁ = x.toRows₁ → z.toRows₂ = x.toRows₂ → z = x := by
  intro x z h₁ h₂
  rw [← fromRows_toRows z, ← fromRows_toRows x, h₁, h₂]

private lemma squareTameDet {𝔪 : Modulus E} {ν : AutChar E} {μ} {χ}
    (ht : IsTameFor 𝔪 ν μ χ) (k : Kf E n) :
    ((rankTwist ν⁻¹ (n₁ ⊕ n₂))⁻¹.1 (detFin s k.1) : ℂ) =
      χ (𝔪.reductionK₀ k).1.det := by
  have H := ht.inv.mul (WeilData.hasWeight_upsilonU1_pow (E := E) (card (n₁ ⊕ n₂) / 2))
  simpa only [rankTwist, inv_inv] using H.inv.apply_det (s := s) k

private lemma squareLeftDecay {𝔪 : Modulus E} {x : Matrix n' (n₁ ⊕ n₂) 𝔪.ResRing}
    (o : Nonempty 𝔪.places) (hx : HasLeftInv xᵀ) (γ : AutChar E) :
    ∃ B N C, ∀ (w : PairFock E (s₁ ⊕ᵥ s₂) s') g h,
      weightedNorm N w ≠ ⊤ →
      ‖pairTheta (U₁.sum U₂) A γ 1 (modDatum (U₁.sum U₂) A 𝔪 (Pi.single x 1) w) (g,h)‖ * A.height h ^ 0 ≤
        C * (weightedNorm N w).toReal * (U₁.sum U₂).height g ^ B := by
  classical
  let p := o.some
  let F : (((n' × (n₁ ⊕ n₂)) → 𝔪.ResRing) → ℂ) := Pi.single x 1 ∘ vecToMat
  let m : Matrix (n₁ ⊕ n₂) n' (n' × (n₁ ⊕ n₂)) := fun i j => (j,i)
  have H (y : n' × (n₁ ⊕ n₂) → 𝔪.ResRing) (hy : F y ≠ 0) : HasLeftInv (m.map y) := by
    have eq : vecToMat y = x := by
      by_contra neq
      exact hy (by simp [F, Pi.single_apply, neq])
    change HasLeftInv (vecToMat y)ᵀ
    rw [eq]
    exact hx
  refine pairTheta_decay_of_onto (U₁.sum U₂) A γ 1 (evalAt p.1)
    𝔪.disjoint_places_star (𝔪.isSchwartzBruhat_liftFn F) (fun y hy => ?_) 0
  obtain ⟨_, L, _, hL⟩ := isPrimitiveMatrix_of_liftFn_ne_zero m H p.2 hy
  exact ⟨L, hL⟩
private lemma squareFubini {X Y Z : Type*} [MeasurableSpace X] [MeasurableSpace Y] [MeasurableSpace Z]
    (μ : Measure X) (ν : Measure Y) (τ : Measure Z) [SFinite μ] [SFinite ν] [SFinite τ]
    (F : X → Z → ℂ) (H : Y → Z → ℂ)
    (hi : Integrable (fun p : (X × Y) × Z => F p.1.1 p.2 * H p.1.2 p.2) ((μ.prod ν).prod τ)) :
    (∫ p, F p.1.1 p.2 * H p.1.2 p.2 ∂(μ.prod ν).prod τ) =
      ∫ z, (∫ x, F x z ∂μ) * (∫ y, H y z ∂ν) ∂τ := by
  rw [integral_prod_symm _ hi]
  exact integral_congr_ae (Filter.Eventually.of_forall fun z => integral_prod_mul (F · z) (H · z))

private lemma squareLimit {J : Type*} (B : J → ℂ) (F : ℕ → J → ℂ) (L : J → ℂ)
    (ht : ∀ j, Filter.Tendsto (fun m => F m j) Filter.atTop (nhds (L j)))
    (h : ∀ m, ∃ c : ℂ, ∀ j, F m j = c * B j) :
    ∃ c : ℂ, ∀ j, L j = c * B j := by
  let M := (LinearMap.toSpanSingleton ℂ (J → ℂ) B).range
  have hm (m : ℕ) : F m ∈ M := by
    obtain ⟨c, hc⟩ := h m
    exact ⟨c, funext hc |>.symm⟩
  have hc : IsClosed (M : Set (J → ℂ)) := M.closed_of_finiteDimensional
  obtain ⟨c, hc⟩ := hc.isSeqClosed hm (tendsto_pi_nhds.mpr ht)
  exact ⟨c, fun j => (congrFun hc j).symm⟩
private lemma squareExchangeLocal {μ : NumberField.InfinitePlace E → ℤ}
    (σ : n ⊕ n' ≃ n₁ ⊕ n₂) (hs : negCount (s₁ ⊕ᵥ s₂) = negCount s' + negCount s)
    {e : ℕ} (he : card n' = card n + 2 * e) (hn : 2 * negCount (s₁ ⊕ᵥ s₂) + 2 ≤ card (n₁ ⊕ n₂))
    (hμ : ∀ v, (card (n₁ ⊕ n₂) : ℤ) ≤ 2 * μ v + 2 * negCount (s₁ ⊕ᵥ s₂))
    {y : PairFock E s (s₁ ⊕ᵥ s₂)} (hy : IsRapidDatum y) :
    ∃ C w, IsRapidDatum w ∧ ∀ 𝔪 ν χ,
      IsTameFor 𝔪 ν μ χ →
      let γ := rankTwist ν⁻¹ (n₁ ⊕ n₂)
      ∃ c : ℂ, c ≠ 0 ∧ ‖c‖ ^ 2 = C * lValueProd 𝔪.places ν e ∧
        ∀ Φ Ψ, IsPartner ⊤ σ χ Φ Ψ → ∀ g,
          thetaIntegral (U₁.sum U₂) A γ 1 (modDatum (U₁.sum U₂) A 𝔪 Φ w) g =
          c * ∫ h, pairTheta A' (U₁.sum U₂) γ γ (modDatum A' (U₁.sum U₂) 𝔪 Ψ y) (h,g) ∂A'.quotMeasure := by
  exact exchange_theorem (U₁.sum U₂) A A' σ hs he hn hμ hy

private lemma squareCharacterMul (a b : AutChar E) (z : ↥(unitary (𝔸 E))) :
    ((a * b).1 z : ℂ) = (a.1 z : ℂ) * (b.1 z : ℂ) := by
  change ((a.1 z * b.1 z : Circle) : ℂ) = _
  exact Circle.coe_mul _ _

private lemma squareCharacterInv (a : AutChar E) (z : ↥(unitary (𝔸 E))) :
    (a⁻¹.1 z : ℂ) = (a.1 z : ℂ)⁻¹ := by
  change ((a.1 z)⁻¹ : Circle).val = _
  exact Circle.coe_inv _

private lemma squareColumnSeesaw {E n' n₁ n₂ : Type} [Field E] [CMType E] [WeilData E]
    [Fintype n'] [Fintype n₁] [Fintype n₂] {s' : n' → ℤˣ} {s₁ : n₁ → ℤˣ} {s₂ : n₂ → ℤˣ}
    (A : Space E n' s') (U₁ : Space E n₁ s₁) (U₂ : Space E n₂ s₂)
    {𝔪 : Modulus E} (α β b₁ b₂ : AutChar E)
    (x : Matrix n' (n₁ ⊕ n₂) 𝔪.ResRing)
    (P : MvPolynomial (NumberField.InfinitePlace E × n' × n₁) ℂ)
    (Q : MvPolynomial (NumberField.InfinitePlace E × n' × n₂) ℂ)
    (g₁ : G E s₁) (g₂ : G E s₂) (h : G E s') :
    modKernel U₁ A α b₁ 𝔪 (Pi.single x.toCols₁ 1) P g₁ h *
      modKernel U₂ A β b₂ 𝔪 (Pi.single x.toCols₂ 1) Q g₂ h =
      ((b₁.1 (G.det g₁) : ℂ) * (b₂.1 (G.det g₂) : ℂ))⁻¹ *
        modKernel (U₁.sum U₂) A (α * β) 1 𝔪 (Pi.single x 1)
          (renameRowsCols id Sum.inl P * renameRowsCols id Sum.inr Q) (G.sum (g₁,g₂)) h := by
  classical
  let F : Matrix n' n₁ 𝔪.ResRing → ℂ := Pi.single x.toCols₁ 1
  let H : Matrix n' n₂ 𝔪.ResRing → ℂ := Pi.single x.toCols₂ 1
  have hx : (fun z : Matrix n' (n₁ ⊕ n₂) 𝔪.ResRing => F z.toCols₁ * H z.toCols₂) = Pi.single x 1 := by
    funext z
    by_cases hz : z = x
    · subst z; simp [F, H]
    · by_cases h₁ : z.toCols₁ = x.toCols₁
      · have h₂ : z.toCols₂ ≠ x.toCols₂ := fun h => hz (squarePointCols x z h₁ h)
        simp [F, H, Pi.single_apply, hz, h₂]
      · simp [F, H, Pi.single_apply, hz, h₁]
  have ht := modKernel_sum_left U₁ A α 1 𝔪 U₂ β F H P Q g₁ g₂ h
  rw [hx] at ht
  rw [ht]
  change modKernel U₁ A α b₁ 𝔪 F P g₁ h * modKernel U₂ A β b₂ 𝔪 H Q g₂ h = _
  simp [ _root_.mul_inv_rev, smul_eq_mul] <;> ring

private lemma squareRowSeesaw {E n n₁ n₂ : Type} [Field E] [CMType E] [WeilData E]
    [Fintype n] [Fintype n₁] [Fintype n₂] {s : n → ℤˣ} {s₁ : n₁ → ℤˣ} {s₂ : n₂ → ℤˣ}
    (A' : Space E n s) (U₁ : Space E n₁ s₁) (U₂ : Space E n₂ s₂)
    {𝔪 : Modulus E} (α α' β₀ β₁ b₁ b₂ γ : AutChar E)
    (h₁ : α * b₁ = γ) (h₂ : α' * b₂ = γ)
    (y : Matrix (n₁ ⊕ n₂) n 𝔪.ResRing)
    (P : MvPolynomial (NumberField.InfinitePlace E × n₁ × n) ℂ)
    (Q : MvPolynomial (NumberField.InfinitePlace E × n₂ × n) ℂ)
    (g₁ : G E s₁) (g₂ : G E s₂) (h : G E s) :
    modKernel A' U₁ α β₀ 𝔪 (Pi.single y.toRows₁ 1) P h g₁ *
      modKernel A' U₂ α' β₁ 𝔪 (Pi.single y.toRows₂ 1) Q h g₂ =
      ((b₁.1 (G.det g₁) : ℂ) * (b₂.1 (G.det g₂) : ℂ))⁻¹ *
        modKernel A' (U₁.sum U₂) γ (β₀ * β₁) 𝔪 (Pi.single y 1)
          (renameRowsCols Sum.inl id P * renameRowsCols Sum.inr id Q) h (G.sum (g₁,g₂)) := by
  classical
  let F : Matrix n₁ n 𝔪.ResRing → ℂ := Pi.single y.toRows₁ 1
  let H : Matrix n₂ n 𝔪.ResRing → ℂ := Pi.single y.toRows₂ 1
  have hy : (fun z : Matrix (n₁ ⊕ n₂) n 𝔪.ResRing => F z.toRows₁ * H z.toRows₂) = Pi.single y 1 := by
    funext z
    by_cases hz : z = y
    · subst z; simp [F, H]
    · by_cases e₁ : z.toRows₁ = y.toRows₁
      · have e₂ : z.toRows₂ ≠ y.toRows₂ := fun h => hz (squarePointRows y z e₁ h)
        simp [F, H, Pi.single_apply, hz, e₂]
      · simp [F, H, Pi.single_apply, hz, e₁]
  have ht := modKernel_sum_right A' U₁ γ β₀ 𝔪 U₂ β₁ F H P Q h g₁ g₂
  rw [hy] at ht
  rw [ht]
  change modKernel A' U₁ α β₀ 𝔪 F P h g₁ * modKernel A' U₂ α' β₁ 𝔪 H Q h g₂ = _
  have hα : α = γ * b₁⁻¹ := by rw [← h₁, mul_assoc, mul_inv_cancel, mul_one]
  have hα' : α' = γ * b₂⁻¹ := by rw [← h₂, mul_assoc, mul_inv_cancel, mul_one]
  rw [hα, hα']
  simp only [modKernel, pairTheta, pairWeil_apply, map_smul, pairChar_apply, Prod.fst, Prod.snd,
    squareCharacterMul, squareCharacterInv, _root_.mul_inv_rev, smul_eq_mul]
  ring

private lemma squareSchur {e₀ e₁ : GInf E s' → ℂ} (hc : e₁ = star e₀) (he : IsCuspKernel 0 e₁)
    {α β : GInf E s' → ℂ} (hα : Integrable α) (hβ : Integrable β) :
    ∃ κ : ℂ, ∀ (F : A.Form e₀) (H : A.Form e₁),
      (∫ g, realConv α F g * realConv β H g ∂A.quotMeasure) =
        κ * ∫ g, F g * H g ∂A.quotMeasure := by
  let α' := fun x => (starRingEnd ℂ) (α x)
  have hi : Integrable α' := hα.norm.mono'
    (Complex.continuous_conj.comp_aestronglyMeasurable hα.1)
    (Filter.Eventually.of_forall (fun x => by simp [α']))
  refine ⟨∫ x, ∫ y, (starRingEnd ℂ) (α' x) * β y * ((starRingEnd ℂ) (e₁ (x⁻¹ * y)) / e₁ 1), ?_⟩
  intro F H
  let G₀ := conjForm hc F
  have hG : (G₀ : G E s' → ℂ) = fun g => (starRingEnd ℂ) (F g) := coe_conjForm hc F
  have hconv (g) : realConv α' G₀ g = (starRingEnd ℂ) (realConv α F g) := by
    simp only [realConv, hG, α', ← map_mul, integral_conj]
  have H₀ := Space.IsForm.petersson_realConv_realConv he G₀.2 H.2 hi hβ
  simp only [Space.petersson, hconv, starRingEnd_apply, star_star] at H₀
  simpa only [hG, starRingEnd_apply, star_star] using H₀
private lemma squareMomentLimit {ι : Type*} [Fintype ι] {ε : ι → ℤˣ} {X : Type*} [MeasurableSpace X]
    (μ : Measure X) [IsFiniteMeasure μ] (K : fockSpace ε →ₗ[ℂ] X → ℂ)
    (N : ℕ) (C : ℝ) (hK : ∀ w, weightedNorm N w ≠ ⊤ →
      Integrable (K w) μ ∧ ∀ x, ‖K w x‖ ≤ C * (weightedNorm N w).toReal)
    {w : fockSpace ε} (hw : IsRapidDatum w) (P : ℕ → MvPolynomial ι ℂ)
    (hP : Filter.Tendsto (fun m => weightedNorm N (w - polyVector ε (P m))) Filter.atTop (nhds 0)) :
    Filter.Tendsto (fun m => integral μ (K (polyVector ε (P m)))) Filter.atTop (nhds (integral μ (K w))) := by
  apply tendsto_sub_nhds_zero_iff.mp
  apply squeeze_zero_norm' (a := fun m => (C * (weightedNorm N (w - polyVector ε (P m))).toReal) * μ.real Set.univ)
  · filter_upwards [hP.eventually_ne (bot_ne_top : (0 : ENNReal) ≠ ⊤)] with m hm
    rw [norm_sub_rev, ← integral_sub (hK w (hw N)).1 (hK _ (weightedNorm_polyVector_ne_top N (P m))).1]
    simpa only [← Pi.sub_def, ← map_sub] using
      (norm_integral_le_of_norm_le_const (μ := μ) (Filter.Eventually.of_forall (hK _ hm).2))
  · have H := (ENNReal.tendsto_toReal (a := 0) (by simp)).comp hP
    simpa only [Function.comp_apply, ENNReal.toReal_zero, smul_eq_mul, mul_zero] using
      (H.const_smul_zero C).zero_smul_const (μ.real Set.univ)
private lemma squarePolynomialSpan {ι α β : Type*} (p : α → ι) (q : β → ι)
    (hpq : ∀ i, i ∈ Set.range p ∪ Set.range q)
    (R : MvPolynomial ι ℂ → Prop)
    (hprod : ∀ P Q, R (MvPolynomial.rename p P * MvPolynomial.rename q Q))
    (hadd : ∀ P Q, R P → R Q → R (P + Q)) (P : MvPolynomial ι ℂ) : R P := by
  refine Submodule.mul_induction_on (C := R) (mem_rename_range_mul p q hpq P) ?_ hadd
  intro F hF H hH
  change F ∈ Set.range (MvPolynomial.rename (R := ℂ) p) at hF
  change H ∈ Set.range (MvPolynomial.rename (R := ℂ) q) at hH
  obtain ⟨f, rfl⟩ := hF
  obtain ⟨h, rfl⟩ := hH
  exact hprod f h

private lemma squareComposeTranslations {F H V : Type*} [AddCommGroup F] [Module ℂ F]
    [AddCommGroup H] [Module ℂ H] [AddCommGroup V] [Module ℂ V]
    (L L' : F →ₗ[ℂ] H) (D D' : H →ₗ[ℂ] V) (T : H →ₗ[ℂ] H) (f : F)
    (a b : ℂ) (ha : a ≠ 0) (hL : T (L f) = a • L' f)
    (hD : D' (T (L f)) = b • D (L f)) (l : V →ₗ[ℂ] ℂ) :
    l (D' (L' f)) = (a⁻¹ * b) * l (D (L f)) := by
  have H₀ := congrArg l hD
  rw [hL, map_smul, map_smul, map_smul] at H₀
  change a * l (D' (L' f)) = b * l (D (L f)) at H₀
  calc
    l (D' (L' f)) = a⁻¹ * (a * l (D' (L' f))) := by rw [← mul_assoc, inv_mul_cancel₀ ha, one_mul]
    _ = (a⁻¹ * b) * l (D (L f)) := by rw [H₀, mul_assoc]

private lemma squareRemovePairing {V : Type*} [NormedAddCommGroup V] [InnerProductSpace ℂ V]
    {X Y : Type*} [Fintype X] [Fintype Y] (u : X → V) (v : Y → V) (Φ : X → ℂ) (Ψ : Y → ℂ)
    {c κ : ℂ} (hc : c ≠ 0)
    (h : ∀ z : V, κ * (∑ x, Φ x * inner ℂ z (u x)) = c * (∑ y, Ψ y * inner ℂ z (v y)))
    (l : V →ₗ[ℂ] ℂ) : ∑ y, Ψ y * l (v y) = κ / c * (∑ x, Φ x * l (u x)) := by
  have H : (∑ y, Ψ y • v y) = (κ / c) • ∑ x, Φ x • u x := by
    apply ext_inner_left ℂ
    intro z
    simp only [inner_sum, inner_smul_right]
    calc
      (∑ y, Ψ y * inner ℂ z (v y)) = c⁻¹ * (c * ∑ y, Ψ y * inner ℂ z (v y)) := by
        rw [← mul_assoc, inv_mul_cancel₀ hc, one_mul]
      _ = _ := by rw [← h z, div_eq_mul_inv]; ring
  simpa only [map_sum, map_smul, smul_eq_mul] using congrArg l H

private lemma squareFiniteTheta {E n m n₁ n₂ n₀ : Type} [Field E] [CMType E] [WeilData E]
    [Fintype n] [Fintype m] [Fintype n₁] [Fintype n₂] [Fintype n₀]
    {s : n → ℤˣ} {t : m → ℤˣ} {s₁ : n₁ → ℤˣ} {s₂ : n₂ → ℤˣ} {s₀ : n₀ → ℤˣ}
    (S : Space E n s) (T : Space E m t) (U₁ : Space E n₁ s₁) (U₂ : Space E n₂ s₂)
    (Z : Space E n₀ s₀) (a b : AutChar E) (𝔪 : Modulus E) (w : PairFock E s t)
    (g : (G E s₁ × G E s₂) × G E s₀ → G E s × G E t)
    (ρ : G E s₁ × G E s₂ → ℂ) (Φ : Matrix m n 𝔪.ResRing → ℂ)
    (B : Matrix m n 𝔪.ResRing → ℂ)
    (h : ∀ x, Φ x ≠ 0 →
      let K := fun p : (G E s₁ × G E s₂) × G E s₀ =>
        ρ p.1 * pairTheta S T a b (modDatum S T 𝔪 (Pi.single x 1) w) (g p)
      Integrable K ((U₁.quotMeasure.prod U₂.quotMeasure).prod Z.quotMeasure) ∧
        integral ((U₁.quotMeasure.prod U₂.quotMeasure).prod Z.quotMeasure) K = B x) :
    (∫ q, ρ q * (∫ z, pairTheta S T a b (modDatum S T 𝔪 Φ w) (g (q,z)) ∂Z.quotMeasure)
      ∂U₁.quotMeasure.prod U₂.quotMeasure) = ∑ x, Φ x * B x := by
  classical
  let K := fun x p => ρ p.1 * pairTheta S T a b (modDatum S T 𝔪 (Pi.single x 1) w) (g p)
  have heq (q : G E s₁ × G E s₂) (z : G E s₀) :
      ρ q * pairTheta S T a b (modDatum S T 𝔪 Φ w) (g (q,z)) = ∑ x, Φ x • K x (q,z) := by
    rw [modDatum_eq_sum]
    simp only [pairTheta, map_sum, map_smul, smul_eq_mul, Finset.mul_sum, K]
    exact Finset.sum_congr rfl (fun _ _ => by ring)
  rw [show (fun q => ρ q * (∫ z, pairTheta S T a b (modDatum S T 𝔪 Φ w) (g (q,z)) ∂Z.quotMeasure)) =
      (fun q => ∫ z, ∑ x, Φ x • K x (q,z) ∂Z.quotMeasure) from funext fun q => by
    rw [← integral_const_mul]; exact integral_congr_ae (Filter.Eventually.of_forall (heq q))]
  exact integral_integral_sum_eq (U₁ := U₁) (U₂ := U₂) (A := Z) (F := K) h

private lemma squareRightBound {E n n₁ n₂ : Type} [Field E] [CMType E] [WeilData E]
    [Fintype n] [Fintype n₁] [Fintype n₂]
    {s : n → ℤˣ} {s₁ : n₁ → ℤˣ} {s₂ : n₂ → ℤˣ}
    (A' : Space E n s) (U₁ : Space E n₁ s₁) (U₂ : Space E n₂ s₂)
    {e₁ : GInf E s₁ → ℂ} {e₂ : GInf E s₂ → ℂ} (f : U₁.Form e₁) (f' : U₂.Form e₂)
    (hf : (f : G E s₁ → ℂ) ∈ U₁.rapidFunctions) (hf' : (f' : G E s₂ → ℂ) ∈ U₂.rapidFunctions)
    (b₁ b₂ γ : AutChar E) {𝔪 : Modulus E} (ho : Nonempty 𝔪.places)
    (y : Matrix (n₁ ⊕ n₂) n 𝔪.ResRing) (hy : HasLeftInv y)
    {w : PairFock E s (s₁ ⊕ᵥ s₂)} (hw : IsRapidDatum w) :
    Integrable (fun p : (G E s₁ × G E s₂) × G E s =>
      f p.1.1 * f' p.1.2 * ((b₁.1 (G.det p.1.1) : ℂ) * (b₂.1 (G.det p.1.2) : ℂ))⁻¹ *
      pairTheta A' (U₁.sum U₂) γ γ (modDatum A' (U₁.sum U₂) 𝔪 (Pi.single y 1) w) (p.2, G.sum p.1))
      ((U₁.quotMeasure.prod U₂.quotMeasure).prod A'.quotMeasure) := by
  classical
  have hs : Function.support (Pi.single y (1 : ℂ) : Matrix (n₁ ⊕ n₂) n 𝔪.ResRing → ℂ) ⊆
      {x | HasLeftInv x} := by
    rw [Pi.support_single_of_ne (one_ne_zero : (1 : ℂ) ≠ 0)]
    simpa using hy
  obtain ⟨N, D, hND⟩ := exists_integrable_kernel_bound (b₁ := b₁) (b₂ := b₂) hf hf'
    (K := fun w₀ g h => pairTheta A' (U₁.sum U₂) γ γ
      (modDatum A' (U₁.sum U₂) 𝔪 (Pi.single y 1) w₀) (h,g))
    (pairTheta_modDatum_decay A' (U₁.sum U₂) γ γ ho hs 0)
  exact (hND w (hw N)).1
private lemma squareRowEvaluation {E n n₁ n₂ : Type} [Field E] [CMType E] [WeilData E]
    [Fintype n] [Fintype n₁] [Fintype n₂]
    {s : n → ℤˣ} {s₁ : n₁ → ℤˣ} {s₂ : n₂ → ℤˣ}
    (A' : Space E n s) (U₁ : Space E n₁ s₁) (U₂ : Space E n₂ s₂)
    {I : Type*} {a b : I → (p : Type) → [Fintype p] → AutChar E}
    {k₁ : Bool → GInf E s₁ → ℂ} {k₂ : Bool → GInf E s₂ → ℂ} {k' : Bool → GInf E s → ℂ} {d : Bool}
    {P : MvPolynomial (NumberField.InfinitePlace E × n₁ × n) ℂ}
    {Q : MvPolynomial (NumberField.InfinitePlace E × n₂ × n) ℂ}
    (h₁ : IsEdgeFamily b k' k₁ d P) (h₂ : IsEdgeFamily a k' k₂ (!d) Q)
    (i : I) (γ b₁ b₂ : AutChar E) (h₁c : b i n * b₁ = γ) (h₂c : a i n * b₂ = γ)
    (hγ : b i n₁ * a i n₂ = γ) {𝔪 : Modulus E} (ho : Nonempty 𝔪.places)
    (y : Matrix (n₁ ⊕ n₂) n 𝔪.ResRing) (hy : HasLeftInv y)
    (f : U₁.Form (k₁ !d)) (f' : U₂.Form (k₂ d)) :
    let w := polyVector (realSigns E (homSigns s (s₁ ⊕ᵥ s₂)))
      (renameRowsCols Sum.inl id P * renameRowsCols Sum.inr id Q)
    let K := fun p : (G E s₁ × G E s₂) × G E s =>
      f p.1.1 * f' p.1.2 * ((b₁.1 (G.det p.1.1) : ℂ) * (b₂.1 (G.det p.1.2) : ℂ))⁻¹ *
      pairTheta A' (U₁.sum U₂) γ γ (modDatum A' (U₁.sum U₂) 𝔪 (Pi.single y 1) w) (p.2, G.sum p.1)
    let M := (U₁.quotMeasure.prod U₂.quotMeasure).prod A'.quotMeasure
    Integrable K M ∧ integral M K = ∫ g, f' g *
      (modLift A' U₂ (a i) Q (Pi.single y.toRows₂ 1) (k' !d) (k₂ !d)
        (modDescent A' U₁ (b i) P (Pi.single y.toRows₁ 1) (k₁ !d) (k' !d) f)) g ∂U₂.quotMeasure := by
  classical
  intro w K M
  have hw : IsRapidDatum w := fun N => weightedNorm_polyVector_ne_top N _
  have hi : Integrable K M := squareRightBound A' U₁ U₂ f f'
    (h₁.2.1.form_mem_rapidFunctions f) (h₂.2.1.form_mem_rapidFunctions f') b₁ b₂ γ ho y hy hw
  refine ⟨hi, ?_⟩
  let T₁ := modKernel A' U₁ (b i n) (b i n₁) 𝔪 (Pi.single y.toRows₁ 1) P
  let T₂ := modKernel A' U₂ (a i n) (a i n₂) 𝔪 (Pi.single y.toRows₂ 1) Q
  have hsplit : (fun p : (G E s₁ × G E s₂) × G E s =>
      (T₁ p.2 p.1.1 * f p.1.1) * (T₂ p.2 p.1.2 * f' p.1.2)) = K := by
    funext p
    have H := squareRowSeesaw A' U₁ U₂ (b i n) (a i n) (b i n₁) (a i n₂) b₁ b₂ γ h₁c h₂c
      y P Q p.1.1 p.1.2 p.2
    rw [hγ] at H
    calc
      _ = f p.1.1 * f' p.1.2 * (T₁ p.2 p.1.1 * T₂ p.2 p.1.2) := by ring
      _ = _ := (congrArg (fun z : ℂ => f p.1.1 * f' p.1.2 * z) H).trans (mul_assoc _ _ _).symm
  rw [← hsplit] at hi ⊢
  have hfub := squareFubini U₁.quotMeasure U₂.quotMeasure A'.quotMeasure
    (fun g h => T₁ h g * f g) (fun g h => T₂ h g * f' g) hi
  change integral M _ = _ at hfub
  rw [hfub]
  have a₄ := h₁.isArrow_modDatum (S := A') (T := U₁) (𝔪 := 𝔪) (Ψ := Pi.single y.toRows₁ 1) (i := i)
  have a₃ := h₂.isArrow_modDatum (S := A') (T := U₂) (𝔪 := 𝔪) (Ψ := Pi.single y.toRows₂ 1) (i := i)
  simp only [Bool.not_not] at a₃
  let F₁ := modDescent A' U₁ (b i) P (Pi.single y.toRows₁ 1) (k₁ !d) (k' !d) f
  let F₂ := modDescent A' U₂ (a i) Q (Pi.single y.toRows₂ 1) (k₂ d) (k' d) f'
  have hF₁ : (F₁ : G E s → ℂ) = fun h => ∫ g, T₁ h g * f g ∂U₁.quotMeasure := a₄.2.coe_formLift f
  have hF₂ : (F₂ : G E s → ℂ) = fun h => ∫ g, T₂ h g * f' g ∂U₂.quotMeasure := a₃.2.coe_formLift f'
  simp_rw [← congrFun hF₁, ← congrFun hF₂]
  exact (a₃.1.integral_mul_formLift_swap a₃.2 F₁ f').symm
private lemma squareSumBalance {X Y : Type*} [Fintype X] [Fintype Y]
    (Φ : X → ℂ) (Ψ : Y → ℂ) (B₁ : X → ℂ) (B₂ : Y → ℂ) (κ c : ℂ)
    (h : (∑ x, Φ x * (κ * B₁ x)) = c * (∑ y, Ψ y * B₂ y)) :
    κ * (∑ x, Φ x * B₁ x) = c * (∑ y, Ψ y * B₂ y) := by
  rw [Finset.mul_sum]
  exact (Finset.sum_congr rfl fun x _ => mul_left_comm κ (Φ x) (B₁ x)).trans h

private lemma squareCancelFormRep {E r : Type} [Field E] [CMType E] [Fintype r]
    {s : r → ℤˣ} (S : Space E r s) (e : GInf E s → ℂ) (g : Gf E r)
    (f : S.Form e) : S.formRep e g⁻¹ (S.formRep e g f) = f := by
  have H := congrArg (fun T : Module.End ℂ (S.Form e) => T f)
    (map_mul (S.formRep e) g⁻¹ g)
  rw [inv_mul_cancel, map_one] at H
  exact H.symm

private lemma squareLeftDatumAction {E n m : Type} [Field E] [CMType E]
    [Fintype n] [Fintype m] {s : n → ℤˣ} {t : m → ℤˣ}
    (a b : AutChar E) (k : Kf E n) :
    pairChar a b (((1, k.1) : G E s), (1 : G E t)) = (↑(b.1 (detFin s k.1)) : ℂ)⁻¹ := by
  rw [pairChar_apply]
  change (↑(a.1 (G.det (1 : G E t))) : ℂ) * (↑(b.1 (detFin s k.1)) : ℂ)⁻¹ = _
  simp only [map_one, Circle.coe_one, one_mul]

private lemma squareRightDatumAction {E n m : Type} [Field E] [CMType E]
    [Fintype n] [Fintype m] {s : n → ℤˣ} {t : m → ℤˣ}
    (a b : AutChar E) (k : Kf E m) :
    pairChar a b ((1 : G E s), ((1, k.1) : G E t)) = (↑(a.1 (detFin t k.1)) : ℂ) := by
  rw [pairChar_apply]
  change (↑(a.1 (detFin t k.1)) : ℂ) * (↑(b.1 (G.det (1 : G E s))) : ℂ)⁻¹ = _
  simp only [map_one, Circle.coe_one, inv_one, mul_one]
private lemma squareDetFinInv {E m : Type} [Field E] [CMType E] [Fintype m]
    (s : m → ℤˣ) (a : AutChar E) (k : Gf E m) :
    (a.1 (detFin s k⁻¹) : ℂ) = (a.1 (detFin s k) : ℂ)⁻¹ := by
  have H : ((1, k⁻¹) : G E s) = ((1, k) : G E s)⁻¹ := by simp
  change (a.1 (G.det (1,k⁻¹) : ↥(unitary (𝔸 E))) : ℂ) = _
  rw [show G.det (s := s) (1,k⁻¹) = (detFin s k)⁻¹ by rw [H, map_inv], map_inv, Circle.coe_inv]
private lemma squareWeilTargetTranslation {E n m : Type} [Field E] [CMType E]
    [WeilData E] [Fintype n] [Fintype m] {s : n → ℤˣ} {t : m → ℤˣ}
    (S : Space E n s) (T : Space E m t) (a b : AutChar E) (𝔪 : Modulus E)
    (w : PairFock E s t) (k : Kf E m) (x : Matrix m n 𝔪.ResRing) :
    pairWeil S T a b ((1 : G E s), (1, k.1)) (modDatum S T 𝔪 (Pi.single x 1) w) =
      (↑(a.1 (detFin t k.1)) : ℂ) •
        modDatum S T 𝔪 (Pi.single ((𝔪.reductionK₀ k).1 * x) 1) w := by
  classical
  let r := 𝔪.reductionK₀ k
  have hr : (r⁻¹).1 * r.1 = (1 : Matrix m m 𝔪.ResRing) := r.inv_val
  have h : x = (r⁻¹).1 * (r.1 * x) * (𝔪.reductionK₀ (1 : Kf E n)).1 := by
    rw [map_one]
    change x = (r⁻¹).1 * (r.1 * x) * (1 : Matrix n n 𝔪.ResRing)
    rw [← Matrix.mul_assoc (r⁻¹).1 r.1 x, hr, Matrix.one_mul, Matrix.mul_one]
  have H := pairWeil_modDatum_single (S := S) (T := T) (a := a) (b := b) (v := w) 1 k h
  change pairWeil S T a b ((1 : G E s), (1, k.1)) (modDatum S T 𝔪 (Pi.single x 1) w) =
    (pairChar a b ((1 : G E s), ((1, k.1) : G E t))) •
      modDatum S T 𝔪 (Pi.single (r.1 * x) 1) w at H
  rw [squareRightDatumAction a b k] at H
  exact H

private lemma squareWeilSourceTranslation {E n m : Type} [Field E] [CMType E]
    [WeilData E] [Fintype n] [Fintype m] {s : n → ℤˣ} {t : m → ℤˣ}
    (S : Space E n s) (T : Space E m t) (a b : AutChar E) (𝔪 : Modulus E)
    (w : PairFock E s t) (k : Kf E n) (x : Matrix m n 𝔪.ResRing) :
    pairWeil S T a b ((1, k.1), (1 : G E t))
      (modDatum S T 𝔪 (Pi.single (x * (𝔪.reductionK₀ k).1) 1) w) =
      (↑(b.1 (detFin s k.1)) : ℂ)⁻¹ • modDatum S T 𝔪 (Pi.single x 1) w := by
  classical
  have h : x * (𝔪.reductionK₀ k).1 =
      ((𝔪.reductionK₀ (1 : Kf E m))⁻¹).1 * x * (𝔪.reductionK₀ k).1 := by
    rw [map_one, inv_one]
    change x * (𝔪.reductionK₀ k).1 = (1 : Matrix m m 𝔪.ResRing) * x * (𝔪.reductionK₀ k).1
    rw [Matrix.one_mul]
  have H := pairWeil_modDatum_single (S := S) (T := T) (a := a) (b := b) (v := w) k 1 h
  change pairWeil S T a b ((1, k.1), (1 : G E t))
    (modDatum S T 𝔪 (Pi.single (x * (𝔪.reductionK₀ k).1) 1) w) =
      (pairChar a b (((1, k.1) : G E s), (1 : G E t))) •
        modDatum S T 𝔪 (Pi.single x 1) w at H
  rw [squareLeftDatumAction a b k] at H
  exact H
private lemma squareTargetEquivariance {k₁ k₂ d k Φ₁ Φ₂ I} {a b : ∀ _ : I, (p : Type) → [Fintype p] → AutChar E}
    (h₁ : IsEdgeFamily a k₁ k (!d) Φ₁) (h₂ : IsEdgeFamily b k₂ k d Φ₂)
    (i : I) {𝔪 : Modulus E} {ν : AutChar E} {μ} {χ} (ht : IsTameFor 𝔪 ν μ χ)
    (hc : a i n₁ * b i n₂ = rankTwist ν⁻¹ (n₁ ⊕ n₂))
    (g : GL n' 𝔪.ResRing) (x : Matrix n' (n₁ ⊕ n₂) 𝔪.ResRing)
    (f : U₁.Form (k₁ !d)) (l : U₂.Form (k₂ !d) →ₗ[ℂ] ℂ) :
    let L := fun x : Matrix n' n₁ 𝔪.ResRing => modLift U₁ A (a i) Φ₁ (Pi.single x 1) (k₁ !d) (k !d)
    let D := fun x : Matrix n' n₂ 𝔪.ResRing => modDescent U₂ A (b i) Φ₂ (Pi.single x 1) (k !d) (k₂ !d)
    l (D (g.1 * x).toCols₂ (L (g.1 * x).toCols₁ f)) = χ g.1.det * l (D x.toCols₂ (L x.toCols₁ f)) := by
  classical
  intro L D
  let K := liftMod g
  let z := detFin s' K.1
  let α : ℂ := (a i n₁).1 z
  let β : ℂ := (b i n₂).1 z
  have hα : α ≠ 0 := Circle.coe_ne_zero _
  have hβ : β ≠ 0 := Circle.coe_ne_zero _
  have hχ : (α * β)⁻¹ = χ g.1.det := by
    have H := squareTameDet (n₁ := n₁) (n₂ := n₂) (s := s') ht K
    rw [show 𝔪.reductionK₀ K = g from reductionK₀_liftMod g, squareCharacterInv, ← hc, squareCharacterMul] at H
    exact H
  have ha := (h₁.isArrow_modDatum (S := U₁) (T := A) (𝔪 := 𝔪) (Ψ := Pi.single x.toCols₁ 1) (i := i)).1
  have hb := (h₂.isArrow_modDatum (S := U₂) (T := A) (𝔪 := 𝔪) (Ψ := Pi.single x.toCols₂ 1) (i := i)).2
  have H₁ := squareWeilTargetTranslation U₁ A (a i n₁) (a i n') 𝔪 (polyVector _ Φ₁) K x.toCols₁
  have H₂ := squareWeilTargetTranslation U₂ A (b i n₂) (b i n') 𝔪 (polyVector _ Φ₂) K x.toCols₂
  rw [show 𝔪.reductionK₀ K = g from reductionK₀_liftMod g] at H₁ H₂
  have hL (f₀ : U₁.Form (k₁ !d)) : U₁.formRep (k₁ !d) (1 : Gf E n₁) f₀ = f₀ := by rw [map_one]; rfl
  have hD (f₀ : U₂.Form (k₂ !d)) : U₂.formRep (k₂ !d) (1 : Gf E n₂) f₀ = f₀ := by rw [map_one]; rfl
  have HL := ha.formRep_formLift_of_eq_smul (k := 1) (k' := K.1) H₁ f
  have HD := hb.formRep_formLift_of_eq_smul (k := K.1) (k' := 1) H₂ (L x.toCols₁ f)
  rw [hL] at HL
  rw [hD] at HD
  have hLift : A.formRep (k !d) K.1 (L x.toCols₁ f) = α • L (g.1 * x).toCols₁ f := HL
  have hDescent : D x.toCols₂ (L x.toCols₁ f) = β • D (g.1 * x).toCols₂ (A.formRep (k !d) K.1 (L x.toCols₁ f)) := HD
  rw [hLift, map_smul, smul_smul, mul_comm β α] at hDescent
  have hValue := congrArg l hDescent
  rw [map_smul, smul_eq_mul] at hValue
  rw [← hχ, hValue, ← mul_assoc, inv_mul_cancel₀ (mul_ne_zero hα hβ), one_mul]

private lemma squareSourceEquivariance {k₁ k₂ d k' Φ₁' Φ₂' I} {a b : ∀ _ : I, (p : Type) → [Fintype p] → AutChar E}
    (h₃ : IsEdgeFamily a k' k₂ (!d) Φ₂') (h₄ : IsEdgeFamily b k' k₁ d Φ₁')
    (i : I) {𝔪 : Modulus E} {ν : AutChar E} {μ} {χ} (ht : IsTameFor 𝔪 ν μ χ)
    (hc : a i n₂ * b i n₁ = rankTwist ν⁻¹ (n₁ ⊕ n₂))
    (g : GL n 𝔪.ResRing) (y : Matrix (n₁ ⊕ n₂) n 𝔪.ResRing)
    (f : U₁.Form (k₁ !d)) (l : U₂.Form (k₂ !d) →ₗ[ℂ] ℂ) :
    let D := fun y : Matrix n₁ n 𝔪.ResRing => modDescent A' U₁ (b i) Φ₁' (Pi.single y 1) (k₁ !d) (k' !d)
    let L := fun y : Matrix n₂ n 𝔪.ResRing => modLift A' U₂ (a i) Φ₂' (Pi.single y 1) (k' !d) (k₂ !d)
    l (L (y * g.1).toRows₂ (D (y * g.1).toRows₁ f)) = χ g.1.det * l (L y.toRows₂ (D y.toRows₁ f)) := by
  classical
  intro D L
  let K := liftMod g
  let z := detFin s K.1
  let α : ℂ := (a i n₂).1 z
  let β : ℂ := (b i n₁).1 z
  have hχ : (α * β)⁻¹ = χ g.1.det := by
    have H := squareTameDet (n₁ := n₁) (n₂ := n₂) (s := s) ht K
    rw [show 𝔪.reductionK₀ K = g from reductionK₀_liftMod g, squareCharacterInv, ← hc, squareCharacterMul] at H
    exact H
  have ha := (h₃.isArrow_modDatum (S := A') (T := U₂) (𝔪 := 𝔪) (Ψ := Pi.single (y * g.1).toRows₂ 1) (i := i)).1
  have hb := (h₄.isArrow_modDatum (S := A') (T := U₁) (𝔪 := 𝔪) (Ψ := Pi.single (y * g.1).toRows₁ 1) (i := i)).2
  have H₁ := squareWeilSourceTranslation A' U₁ (b i n) (b i n₁) 𝔪 (polyVector _ Φ₁') K y.toRows₁
  have H₂ := squareWeilSourceTranslation A' U₂ (a i n) (a i n₂) 𝔪 (polyVector _ Φ₂') K y.toRows₂
  rw [show 𝔪.reductionK₀ K = g from reductionK₀_liftMod g] at H₁ H₂
  have hD (f₀ : U₁.Form (k₁ !d)) : U₁.formRep (k₁ !d) (1 : Gf E n₁) f₀ = f₀ := by rw [map_one]; rfl
  have hL (f₀ : U₂.Form (k₂ !d)) : U₂.formRep (k₂ !d) (1 : Gf E n₂) f₀ = f₀ := by rw [map_one]; rfl
  have HD := hb.formRep_formLift_of_eq_smul (k := 1) (k' := K.1) H₁ f
  have HL := ha.formRep_formLift_of_eq_smul (k := K.1) (k' := 1) H₂ (D (y * g.1).toRows₁ f)
  rw [hD] at HD
  rw [hL] at HL
  have hDescent : A'.formRep (k' !d) K.1 (D (y * g.1).toRows₁ f) = β⁻¹ • D y.toRows₁ f := HD
  have hLift : L (y * g.1).toRows₂ (D (y * g.1).toRows₁ f) =
      α⁻¹ • L y.toRows₂ (A'.formRep (k' !d) K.1 (D (y * g.1).toRows₁ f)) := HL
  have hcoeff : α⁻¹ * β⁻¹ = χ g.1.det := by
    rw [mul_comm α⁻¹ β⁻¹, ← _root_.mul_inv_rev, hχ]
  rw [hLift, hDescent, map_smul (L y.toRows₂), map_smul l, map_smul l, smul_smul, hcoeff, smul_eq_mul]

/-- One square. Let rk A = rk A′ + 2e, q = q(U₁) + q(U₂) = q(A) + q(A′) negative signs,
2q + 2 ≤ n = rk U₁ + rk U₂ ≤ 2μ + 2q, ν tame of weight μ, and the four products of characters equal
ν⁻¹υ^⌊n/2⌋ (`rankTwist`).
Send f from U₁ to U₂ along edges, through A (lift, descent) or A′ (descent, lift), with
point data at the blocks of x or y. For every functional l the resulting functions of x and y
satisfy `SquareLaw` with constant κ/c (κ may be 0), c ≠ 0, |c|² = C·`lValueProd`, with C, κ uniform
in the
family.

Lift then descent is proportional to descent then lift. -/
lemma one_square_rec {k₁ k₂ d k Φ₁ Φ₂ k' Φ₁' Φ₂' I} {a b ν 𝔪 χ : ∀ _ : I, _} (h₂ : IsEdgeFamily b k₂ k d
  Φ₂) (h₁ : IsEdgeFamily a k₁ k (!d) Φ₁) (h₃ : IsEdgeFamily a k' k₂ (!d) Φ₂') (h₄ : IsEdgeFamily b
  k' k₁ d Φ₁') σ (hs : negCount (s₁ ⊕ᵥ s₂) = negCount s' + negCount s) e (he : card n' =
  card n + 2 * e) (hn : 2 * negCount (s₁ ⊕ᵥ s₂) + 2 ≤ card (n₁ ⊕ n₂)) {μ : _ → ℤ} (hμ : ∀ v, card
  (n₁ ⊕ n₂) ≤ 2 * μ v + 2 * negCount (s₁ ⊕ᵥ s₂)) (ht : ∀ i, IsTameFor (𝔪 i) (ν i) μ (χ i)) (hE :
  ∀ i {p q} [Fintype p] [Fintype q], card p + card q = card n₁ + card n₂ → a i p * b i q = rankTwist
  (ν i)⁻¹ (n₁ ⊕ n₂)) : let u i x := modDescent _ A (b i) Φ₂ (Pi.single x.toCols₂ 1) _ _ ∘ₗ modLift
                         U₁ A (a i) Φ₁ (Pi.single x.toCols₁ 1) _ (k !d)
  let v i y := modLift A' U₂ (a i) Φ₂' (Pi.single y.toRows₂ 1) _ (k₂ !d) ∘ₗ
    modDescent _ _ (b i) Φ₁' (Pi.single y.toRows₁ 1) (k₁ !d) (k' !d)
  ∃ C κ, ∀ i, ∃ c ≠ 0, ‖c‖ ^ 2 = C * lValueProd (𝔪 i).places (ν i) e ∧
    ∀ f (l : _ →ₗ[ℂ] ℂ), SquareLaw (χ i) σ (κ / c) (l <| u i · f) (l <| v i · f) := by
  classical
  intro u v
  let Q := renameRowsCols Sum.inl id Φ₁' * renameRowsCols Sum.inr id Φ₂'
  let w' : PairFock E s (s₁ ⊕ᵥ s₂) := polyVector _ Q
  obtain ⟨C, w, hw, hex⟩ := squareExchangeLocal A' A U₁ U₂ σ hs he hn hμ
    (y := w') (fun N => weightedNorm_polyVector_ne_top N Q)
  let J := (U₁.Form (k₁ !d) × U₂.Form (k₂ d)) ×
    Σ i : I, {x : Matrix n' (n₁ ⊕ n₂) (𝔪 i).ResRing // HasLeftInv xᵀ}
  let γ i := rankTwist (ν i)⁻¹ (n₁ ⊕ n₂)
  let ρ i (f : U₁.Form (k₁ !d)) (f' : U₂.Form (k₂ d)) (q : G E s₁ × G E s₂) :=
    f q.1 * f' q.2 * (((a i n').1 (G.det q.1) : ℂ) * ((b i n').1 (G.det q.2) : ℂ))⁻¹
  let B (j : J) := ∫ g, j.1.2 g * u j.2.1 j.2.2.1 j.1.1 g ∂U₂.quotMeasure
  let M := ((U₁.quotMeasure.prod U₂.quotMeasure).prod A.quotMeasure)
  let L (j : J) : PairFock E (s₁ ⊕ᵥ s₂) s' →ₗ[ℂ] ((G E s₁ × G E s₂) × G E s') → ℂ := {
    toFun := fun w₀ p => ρ j.2.1 j.1.1 j.1.2 p.1 * pairTheta (U₁.sum U₂) A (γ j.2.1) 1
        (modDatum (U₁.sum U₂) A (𝔪 j.2.1) (Pi.single j.2.2.1 1) w₀) (G.sum p.1, p.2)
    map_add' := by intro a₀ b₀; ext p; simp [modDatum, mul_add]
    map_smul' := by intro a₀ b₀; ext p; simp [modDatum, smul_eq_mul]; ring }
  have hL (j : J) : ∃ N D, ∀ w₀, weightedNorm N w₀ ≠ ⊤ →
      Integrable (L j w₀) M ∧ ∀ p, ‖L j w₀ p‖ ≤ D * (weightedNorm N w₀).toReal :=
    exists_integrable_kernel_bound (b₁ := a j.2.1 n') (b₂ := b j.2.1 n')
      (h₁.1.form_mem_rapidFunctions j.1.1) (h₂.1.form_mem_rapidFunctions j.1.2)
      (squareLeftDecay A U₁ U₂ (ht j.2.1).1 j.2.2.2 (γ j.2.1))
  let pol := polyVector (realSigns E (homSigns (s₁ ⊕ᵥ s₂) s'))
  let F (w₀ : PairFock E (s₁ ⊕ᵥ s₂) s') (j : J) := integral M (L j w₀)
  let R (P : MvPolynomial (NumberField.InfinitePlace E × n' × (n₁ ⊕ n₂)) ℂ) :=
    ∃ κ : ℂ, ∀ j, F (pol P) j = κ * B j
  have hprod (P : MvPolynomial (NumberField.InfinitePlace E × n' × n₁) ℂ)
      (Q₀ : MvPolynomial (NumberField.InfinitePlace E × n' × n₂) ℂ) :
      R (renameRowsCols id Sum.inl P * renameRowsCols id Sum.inr Q₀) := by
    obtain ⟨α, hα⟩ := h₁.exists_lift_eq_realConv P
    obtain ⟨β, hβ⟩ := h₂.exists_lift_eq_realConv Q₀
    obtain ⟨κ, hκ⟩ := squareSchur A (eq_star_of_eq_star (h₂.2.1 d).2)
      (h₂.2.1 d).1 α.integrable β.integrable
    refine ⟨κ, ?_⟩
    rintro ⟨⟨f, f'⟩, i, x, hx⟩
    let j : J := ((f,f'), ⟨i, ⟨x,hx⟩⟩)
    let P₀ := renameRowsCols id Sum.inl P * renameRowsCols id Sum.inr Q₀
    let T₁ := modKernel U₁ A (a i n₁) (a i n') (𝔪 i) (Pi.single x.toCols₁ 1) P
    let T₂ := modKernel U₂ A (b i n₂) (b i n') (𝔪 i) (Pi.single x.toCols₂ 1) Q₀
    have hE₀ : a i n₁ * b i n₂ = γ i := hE i rfl
    have hsplit : (fun p : (G E s₁ × G E s₂) × G E s' =>
        (T₁ p.1.1 p.2 * f p.1.1) * (T₂ p.1.2 p.2 * f' p.1.2)) = L j (pol P₀) := by
      funext p
      have H := squareColumnSeesaw A U₁ U₂ (a i n₁) (b i n₂) (a i n') (b i n') x P Q₀ p.1.1 p.1.2 p.2
      rw [hE₀] at H
      calc
        _ = f p.1.1 * f' p.1.2 * (T₁ p.1.1 p.2 * T₂ p.1.2 p.2) := by ring
        _ = _ := (congrArg (fun z : ℂ => f p.1.1 * f' p.1.2 * z) H).trans (mul_assoc _ _ _).symm
    obtain ⟨N, D, hND⟩ := hL j
    have hInt := (hND (pol P₀) (weightedNorm_polyVector_ne_top N P₀)).1
    rw [← hsplit] at hInt
    have hF := squareFubini U₁.quotMeasure U₂.quotMeasure A.quotMeasure
      (fun g h => T₁ g h * f g) (fun g h => T₂ g h * f' g) hInt
    rw [hsplit] at hF
    change F (pol P₀) j = κ * B j
    change F (pol P₀) j = _ at hF
    rw [hF]
    have hα₀ := hα i U₁ A (𝔪 i) (Pi.single x.toCols₁ 1) f
    have hβ₀ := hβ i U₂ A (𝔪 i) (Pi.single x.toCols₂ 1) f'
    change (fun h => ∫ g, T₁ g h * f g ∂U₁.quotMeasure) = _ at hα₀
    change (fun h => ∫ g, T₂ g h * f' g ∂U₂.quotMeasure) = _ at hβ₀
    simp_rw [congrFun hα₀, congrFun hβ₀]
    rw [hκ]
    have ha₂ := h₂.isArrow_modDatum (S := U₂) (T := A) (𝔪 := 𝔪 i)
      (Ψ := Pi.single x.toCols₂ 1) (i := i)
    have htrans := ha₂.1.integral_mul_formLift_swap ha₂.2 f'
      (modLift U₁ A (a i) Φ₁ (Pi.single x.toCols₁ 1) (k₁ !d) (k !d) f)
    simpa only [B, j, u, LinearMap.comp_apply] using congrArg (fun t : ℂ => κ * t) htrans
  have hpoly (P : MvPolynomial (NumberField.InfinitePlace E × n' × (n₁ ⊕ n₂)) ℂ) : R P := by
    apply squarePolynomialSpan (Prod.map id (Prod.map id Sum.inl)) (Prod.map id (Prod.map id Sum.inr)) _ R hprod _ P
    · rintro ⟨z,r,x | y⟩
      · exact Or.inl ⟨(z,r,x), rfl⟩
      · exact Or.inr ⟨(z,r,y), rfl⟩
    · intro P₁ P₂ hP₁ hP₂
      obtain ⟨c₁, hc₁⟩ := hP₁
      obtain ⟨c₂, hc₂⟩ := hP₂
      refine ⟨c₁ + c₂, fun j => ?_⟩
      obtain ⟨N, D, hND⟩ := hL j
      have hi₁ : Integrable (L j (pol P₁)) M := (hND _ (weightedNorm_polyVector_ne_top N P₁)).1
      have hi₂ : Integrable (L j (pol P₂)) M := (hND _ (weightedNorm_polyVector_ne_top N P₂)).1
      change integral M (L j (pol (P₁ + P₂))) = _
      rw [map_add, map_add]
      calc
        _ = F (pol P₁) j + F (pol P₂) j := integral_add hi₁ hi₂
        _ = _ := by rw [hc₁ j, hc₂ j, add_mul]
  obtain ⟨P, hP⟩ := exists_tendsto_weightedNorm hw
  obtain ⟨κ, hκ⟩ := squareLimit B (fun m => F (pol (P m))) (F w) (fun j => by
    obtain ⟨N, D, hND⟩ := hL j
    exact squareMomentLimit M (L j) N D hND hw P (hP N)) (fun m => hpoly (P m))
  refine ⟨C, κ, fun i => ?_⟩
  obtain ⟨c, hc, hcL, hxy⟩ := hex (𝔪 i) (ν i) (χ i) (ht i)
  refine ⟨c, hc, hcL, fun f l => ⟨?_, ?_, ?_⟩⟩
  · intro k₀ x
    exact squareTargetEquivariance A U₁ U₂ h₁ h₂ i (ht i) (hE i (p := n₁) (q := n₂) rfl) k₀ x f l
  · intro k₀ y
    exact squareSourceEquivariance A' U₁ U₂ h₃ h₄ i (ht i)
      (hE i (p := n₂) (q := n₁) (add_comm _ _)) k₀ y f l
  · intro Φ Ψ hp
    apply squareRemovePairing (fun x => u i x f) (fun y => v i y f) Φ Ψ hc _ l
    intro z
    let f' := conjForm (eq_star_of_eq_star (h₂.1 d).2) z
    have hPetersson (F₀ : U₂.Form (k₂ !d)) : inner ℂ z F₀ =
        ∫ g, f' g * F₀ g ∂U₂.quotMeasure := by
      rw [Space.inner_eq_petersson]
      have hconj : (f' : G E s₂ → ℂ) = fun g => (starRingEnd ℂ) (z g) := coe_conjForm _ z
      simp only [Space.petersson, hconj]
    simp only [hPetersson]
    let B₁ x := ∫ g, f' g * u i x f g ∂U₂.quotMeasure
    let B₂ y := ∫ g, f' g * v i y f g ∂U₂.quotMeasure
    change κ * (∑ x, Φ x * B₁ x) = c * (∑ y, Ψ y * B₂ y)
    have hleft := squareFiniteTheta (U₁.sum U₂) A U₁ U₂ A (γ i) 1 (𝔪 i) w
      (fun p => (G.sum p.1, p.2)) (ρ i f f') Φ (κ * B₁ ·) (fun x hx => by
        obtain ⟨g, _, rfl⟩ := hp.supp_left x hx
        let j : J := ((f,f'), ⟨i, ⟨invLastRows σ g, hasLeftInv_invLastRows_transpose σ g⟩⟩)
        obtain ⟨N, _, hND⟩ := hL j
        exact ⟨(hND w (hw N)).1, hκ j⟩)
    have hcard : card n + card n' = card n₁ + card n₂ := by simpa only [card_sum] using card_congr σ
    have h₄c : b i n * a i n' = γ i := (mul_comm _ _).trans (hE i (by omega))
    have h₃c : a i n * b i n' = γ i := hE i hcard
    have hpc : b i n₁ * a i n₂ = γ i := (mul_comm _ _).trans (hE i (add_comm _ _))
    have hright := squareFiniteTheta A' (U₁.sum U₂) U₁ U₂ A' (γ i) (γ i) (𝔪 i) w'
      (fun p => (p.2, G.sum p.1)) (ρ i f f') Ψ B₂ (fun y hy => by
        obtain ⟨g, _, rfl⟩ := hp.supp_right y hy
        have H := squareRowEvaluation A' U₁ U₂ h₄ h₃ i (γ i) (a i n') (b i n') h₄c h₃c hpc
          (ht i).1 (firstCols σ g) ⟨invFirstRows σ g, invFirstRows_mul_firstCols σ g⟩ f f'
        simpa only [B₂, v, LinearMap.comp_apply] using H)
    have hθeq := integral_congr_ae (μ := U₁.quotMeasure.prod U₂.quotMeasure)
      (Filter.Eventually.of_forall (fun q : G E s₁ × G E s₂ =>
        (congrArg (fun t : ℂ => ρ i f f' q * t) (hxy Φ Ψ hp (G.sum q))).trans (mul_left_comm _ c _)))
    rw [integral_const_mul] at hθeq
    exact squareSumBalance Φ Ψ B₁ B₂ κ c
      (hleft.symm.trans (hθeq.trans (congrArg (fun t : ℂ => c * t) hright)))
