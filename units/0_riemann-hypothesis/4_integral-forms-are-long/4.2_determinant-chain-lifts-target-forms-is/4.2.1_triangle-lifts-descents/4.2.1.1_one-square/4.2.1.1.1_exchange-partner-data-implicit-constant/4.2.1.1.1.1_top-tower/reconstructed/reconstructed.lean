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
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.Weil.Fock.OscillatorPair
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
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
import Lib.SiegelWeil.SingularForms.SingularForms
import Lib.SiegelWeil.StrongApproximation.EqualRankConstant
import Lib.Weil.MixedModel.EquivariantCoefficients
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
import Lean

open Matrix NumberField MeasureTheory Complex Space Filter ContDiff Norms.Elementwise Finset
  Function Splitting Measure MixedModel GeneralLinearGroup ENNReal IsHermInvolution U MatMul
variable {E n a b m} [Field E] [CMType E] [WeilData E] [Fintype n] [Fintype a] [Fintype b]
  [Fintype m] {s r} {X : Space E m r} {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]

private lemma top_rec_rapid_product {ι ι₁ ι₂ : Type*} [Fintype ι] [Fintype ι₁] [Fintype ι₂]
    {ε : ι → ℤˣ} {ε₁ : ι₁ → ℤˣ} {ε₂ : ι₂ → ℤˣ} {e : ι₁ ⊕ ι₂ ≃ ι}
    (he : ε ∘ e = ε₁ ⊕ᵥ ε₂) {v : fockSpace ε₁} {w : fockSpace ε₂}
    (hv : IsRapidDatum v) (hw : IsRapidDatum w) : IsRapidDatum (realBoxProd he v w) := by
  let S := realCoordSum he
  let f : fockSpace ε := ((Heisenberg.IsVacuum.heisRep.right S).integrated w) vacVector
  have hshift (x : ι₁ → ℂ) (y : ι₂ → ℂ) :
      ‖S.equiv (x, 0)‖ₑ ≤ ‖x‖ₑ ∧ ‖S.equiv (0, y)‖ₑ ≤ ‖y‖ₑ := by
    constructor <;> rw [← ofReal_norm, ← ofReal_norm] <;> apply ofReal_le_ofReal <;>
      apply (pi_norm_le_iff_of_nonneg (norm_nonneg _)).2 <;> intro i <;>
      cases hi : e.symm i <;> simp [S, realCoordSum, hi, norm_le_pi_norm]
  have hleft (N : ℕ) (f : fockSpace ε) (x : ι₁ → ℂ) :
      weightedNorm N (realHeisOp (S.equiv (x, 0)) f) ≤ weightedNorm N f * (1 + ‖x‖ₑ)^N := by
    calc
      _ ≤ _ := weightedNorm_realHeisOp_le ..
      _ ≤ _ := by rw [mul_comm]; exact mul_le_mul' le_rfl (ENNReal.pow_le_pow_left (add_le_add_right (hshift x 0).1 _))
  have hright (N : ℕ) (y : ι₂ → ℂ) :
      weightedNorm N (realHeisOp (S.equiv (0, y)) (vacVector : fockSpace ε)) ≤
        weightedNorm N (vacVector : fockSpace ε) * (1 + ‖y‖ₑ)^N := by
    calc
      _ ≤ _ := weightedNorm_realHeisOp_le ..
      _ ≤ _ := by rw [mul_comm]; exact mul_le_mul' le_rfl (ENNReal.pow_le_pow_left (add_le_add_right (hshift 0 y).2 _))
  intro N
  have hf : weightedNorm N f ≠ ⊤ := by
    apply ne_top_of_le_ne_top (ENNReal.mul_ne_top (isRapidDatum_vacVector (ε := ε) N) (hw N))
    change weightedNorm N (((Heisenberg.IsVacuum.heisRep.right S).integrated w) vacVector) ≤ _
    rw [Heisenberg.Rep.integrated_apply]
    exact (weightedNorm_integral_le N).trans (lintegral_weightedNorm_smul_le (hright N))
  apply ne_top_of_le_ne_top (ENNReal.mul_ne_top hf (hv N))
  change weightedNorm N (((Heisenberg.IsVacuum.heisRep.left S).integrated v) f) ≤ _
  rw [Heisenberg.Rep.integrated_apply]
  exact (weightedNorm_integral_le N).trans (lintegral_weightedNorm_smul_le (hleft N f))

private lemma top_rec_det_smooth {d : Type*} [Fintype d] [DecidableEq d] {N : ℕ∞ω} :
    ContDiff ℝ N (fun A : Matrix d d ℂ => A.det) := by
  simp only [Matrix.det_apply]
  apply ContDiff.sum
  intro σ _
  apply (contDiff_const_smul (𝕜 := ℝ) (F := ℂ) (Equiv.Perm.sign σ)).fun_comp
  apply contDiff_prod
  intro i _
  exact (contDiff_apply ℝ (fun _ : d => ℂ) i).fun_comp
    (contDiff_apply ℝ (fun _ : d => d → ℂ) (σ i))

private lemma top_rec_inv_smooth {d : Type*} [Fintype d] [DecidableEq d]
    {A : Matrix d d ℂ} (hA : A.det ≠ 0) :
    ContDiffAt ℝ ω (fun B : Matrix d d ℂ => B⁻¹) A := by
  have hdet := top_rec_det_smooth (d := d) (N := ω)
  have h : ∀ᶠ B : Matrix d d ℂ in nhds A, B.det ≠ 0 := hdet.continuous.continuousAt.eventually_ne hA
  apply (ContDiffAt.fun_smul (hdet.contDiffAt.fun_inv hA) (g := fun B : Matrix d d ℂ => B.adjugate) ?_).congr_of_eventuallyEq
  · filter_upwards [h] with B hB
    rw [Matrix.nonsing_inv_apply B (isUnit_iff_ne_zero.mpr hB)]
    simp
  · apply contDiffAt_pi'
    intro i
    apply contDiffAt_pi'
    intro j
    simp only [Matrix.adjugate_apply]
    apply ContDiffAt.fun_comp A hdet.contDiffAt
    apply contDiffAt_pi'
    intro l
    apply contDiffAt_pi'
    intro k
    simp only [Matrix.updateRow_apply]
    split
    · exact contDiffAt_const
    · exact ((contDiff_apply ℝ (fun _ : d => ℂ) k).fun_comp
        (contDiff_apply ℝ (fun _ : d => d → ℂ) l)).contDiffAt

private lemma top_rec_scalar_at_place (d : ℂ) (hd : d ≠ 0) (j k : ℕ) :
    ((‖d ^ (j + k)‖ ^ 2 : ℝ) : ℂ) =
      ((d / (‖d‖ : ℂ)) ^ (2 * k) * (‖d‖ : ℂ) ^ (2 * j)) * star (d ^ (2 * k)) := by
  let r : ℂ := ‖d‖
  have hr : r ≠ 0 := by simpa [r] using norm_ne_zero_iff.mpr hd
  have hdc : d * star d = r ^ 2 := by
    rw [show star d = (starRingEnd ℂ) d by rfl, Complex.mul_conj, Complex.normSq_eq_norm_sq, Complex.ofReal_pow]
  have hphase : (d / r) ^ (2 * k) * star (d ^ (2 * k)) = r ^ (2 * k) := by
    rw [div_pow, star_pow, div_mul_eq_mul_div, ← mul_pow, hdc, ← pow_mul]
    apply (div_eq_iff (pow_ne_zero _ hr)).2
    rw [← pow_add]
    congr 1
    omega
  rw [mul_right_comm, hphase, ← pow_add, Complex.ofReal_pow, norm_pow, Complex.ofReal_pow, ← pow_mul]
  congr 1
  omega

private noncomputable def top_rec_frame (b n : Type*) [DecidableEq b] : Matrix (b ⊕ n) b ℂ :=
  fromRows 1 0

private lemma top_rec_frame_gram {b n : Type*} [Fintype b] [Fintype n] [DecidableEq b]
    (t : b → ℤˣ) (s : n → ℤˣ) :
    (top_rec_frame b n)ᴴ * signMatrix (t ⊕ᵥ s) * top_rec_frame b n = signMatrix t := by
  simp [top_rec_frame, ← signMatrix_sum, Matrix.fromCols_mul_fromBlocks, Matrix.fromCols_mul_fromRows]

private lemma top_rec_span {b n : Type*} [Fintype b] [Fintype n] [DecidableEq b]
    (t : b → ℤˣ) (s : n → ℤˣ)
    {x : Matrix (b ⊕ n) b ℂ} {k : USign (t ⊕ᵥ s)}
    (A : Matrix b b ℂ) (η : Matrix (b ⊕ n) b ℂ)
    (hη : η = x * A) (hc : ∃ c : Matrix b b ℂ, k.val.val * top_rec_frame b n * c = η)
    (hi : ((top_rec_frame b n)ᴴ * signMatrix (t ⊕ᵥ s) * η).det ≠ 0) :
    ∃ c : Matrix b b ℂ, k.val.val * top_rec_frame b n * c = x ∧
      cᴴ * signMatrix t * c = xᴴ * signMatrix (t ⊕ᵥ s) * x := by
  obtain ⟨c, hc⟩ := hc
  rw [hη, ← Matrix.mul_assoc, Matrix.det_mul] at hi
  have hA : IsUnit A.det := isUnit_iff_ne_zero.mpr (mul_ne_zero_iff.mp hi).2
  let d := c * A⁻¹
  have hd : k.val.val * top_rec_frame b n * d = x := by
    dsimp [d]
    rw [← Matrix.mul_assoc, hc, hη, Matrix.mul_nonsing_inv_cancel_right _ _ hA]
  refine ⟨d, hd, ?_⟩
  rw [← hd, gram_mul (k.val.val * top_rec_frame b n), U.gram_invariant, top_rec_frame_gram]

private lemma top_rec_normalize_mul {b n : Type*} [Fintype b] [Fintype n] [DecidableEq b]
    (t : b → ℤˣ) (s : n → ℤˣ) (γ : Matrix b b ℂ → Matrix b b ℂ)
    (y : Matrix (b ⊕ n) b ℂ) (B : GL b ℂ)
    (hy : yᴴ * signMatrix (t ⊕ᵥ s) * y = signMatrix t)
    (hγ : γ (signMatrix t) = (signMatrix t)⁻¹)
    (hx : γ ((y * B.val)ᴴ * signMatrix (t ⊕ᵥ s) * (y * B.val)) =
        ((y * B.val)ᴴ * signMatrix (t ⊕ᵥ s) * (y * B.val))⁻¹) :
    (y * B.val) * γ ((y * B.val)ᴴ * signMatrix (t ⊕ᵥ s) * (y * B.val)) *
        ((y * B.val)ᴴ * signMatrix (t ⊕ᵥ s) * top_rec_frame b n) =
      y * γ (yᴴ * signMatrix (t ⊕ᵥ s) * y) * (yᴴ * signMatrix (t ⊕ᵥ s) * top_rec_frame b n) := by
  have hB : IsUnit B.val.det := isUnit_iff_ne_zero.mpr (GeneralLinearGroup.det_ne_zero B)
  have hBH : IsUnit B.valᴴ.det := by
    rw [Matrix.det_conjTranspose]
    exact isUnit_iff_ne_zero.mpr (by simpa using GeneralLinearGroup.det_ne_zero B)
  rw [hx, gram_mul, hy, hγ, Matrix.mul_inv_rev, Matrix.mul_inv_rev, Matrix.conjTranspose_mul]
  simp only [Matrix.mul_assoc, Matrix.mul_nonsing_inv_cancel_left _ _ hB,
    Matrix.nonsing_inv_mul_cancel_left _ _ hBH]

private lemma top_rec_block {b n : Type*} [Fintype b] [Fintype n]
    (t : b → ℤˣ) (s : n → ℤˣ) (g : USign (t ⊕ᵥ s)) (u : USign t)
    (h : g.val.val * top_rec_frame b n * u.val.val = top_rec_frame b n) :
    ∃ q : USign s, g = U.sum (signMatrix_sum t s) (u⁻¹, q) := by
  classical
  let S := U.sum (signMatrix_sum t s)
  have hcols (v : USign (t ⊕ᵥ s)) : v.val.val.toCols₁ = v.val.val * top_rec_frame b n := by
    ext i j
    simp [top_rec_frame, Matrix.toCols₁, Matrix.mul_apply, Fintype.sum_sum_type, Matrix.one_apply]
  have hdiag : (S (u, 1)).val.val * top_rec_frame b n = top_rec_frame b n * u.val.val := by
    change fromBlocks u.val.val 0 0 (1 : Matrix n n ℂ) * top_rec_frame b n = _
    simp [top_rec_frame, Matrix.fromBlocks_mul_fromRows, Matrix.fromRows_mul]
  have hfix : (g * S (u, 1)).val.val.toCols₁ = top_rec_frame b n := by
    rw [hcols]
    change (g.val.val * (S (u, 1)).val.val) * top_rec_frame b n = _
    rw [Matrix.mul_assoc, hdiag, ← Matrix.mul_assoc, h]
  obtain ⟨q, hq⟩ := ((U.mem_range_sum (signMatrix_sum t s) (g := g * S (u, 1))).2
    (IsHermInvolution.isUnit (J := signMatrix t))).2 hfix
  change S (1, q) = g * S (u, 1) at hq
  refine ⟨q, ?_⟩
  calc
    g = S (1, q) * (S (u, 1))⁻¹ := (mul_inv_eq_of_eq_mul hq).symm
    _ = S (u⁻¹, q) := by rw [← map_inv, ← map_mul]; simp

private lemma top_rec_adelic_gram {E : Type} [Field E] [CMType E]
    {b n : Type} [Fintype b] [Fintype n] (s : n → ℤˣ)
    (x : Matrix n b (𝔸 E)) (w : InfinitePlace E) :
    atRealPlace (xᴴ * stdForm E s * x) w =
      (atRealPlace x w)ᴴ * signMatrix s * atRealPlace x w := by
  let f : 𝔸 E →+* ℂ := (Pi.evalRingHom (fun _ : InfinitePlace E => ℂ) w).comp (RingHom.fst ..)
  change (xᴴ * stdForm E s * x).map f = _
  rw [Matrix.map_mul (f := f), Matrix.map_mul (f := f)]
  congr 1
  congr 1
  classical
  ext i j
  by_cases h : i = j <;> simp [f, stdForm, signMatrix, Matrix.diagonal_apply, h]

private lemma top_rec_geometry {I b n : Type} [Fintype I] [Fintype b] [Fintype n]
    (t : b → ℤˣ) (s : n → ℤˣ) :
    ∃ (γ : Matrix b b ℂ → Matrix b b ℂ)
      (k : Matrix (b ⊕ n) b ℂ → USign (t ⊕ᵥ s))
      (σ : (I → Matrix (b ⊕ n) b ℂ) → ℝ),
      ContDiff ℝ ∞ γ ∧ (γ (signMatrix t) = (signMatrix t)⁻¹) ∧
      (ContDiff ℝ ∞ fun η => (k η).val.val) ∧ ContDiff ℝ ∞ σ ∧ HasCompactSupport σ ∧
      (∀ x, 0 ≤ σ x) ∧ (σ (fun _ => top_rec_frame b n) = 1) ∧
      ∀ x, σ x ≠ 0 → ∀ i,
        (∃ c : Matrix b b ℂ, (k (x i)).val.val * top_rec_frame b n * c = x i) ∧
        (((top_rec_frame b n)ᴴ * signMatrix (t ⊕ᵥ s) * x i).det ≠ 0) ∧
        γ ((x i)ᴴ * signMatrix (t ⊕ᵥ s) * x i) = ((x i)ᴴ * signMatrix (t ⊕ᵥ s) * x i)⁻¹ := by
  classical
  let x₀ := top_rec_frame b n
  let J := signMatrix (t ⊕ᵥ s)
  have h₀ : x₀ᴴ * J * x₀ = signMatrix t := top_rec_frame_gram t s
  have hd : (signMatrix t).det ≠ 0 := IsHermInvolution.det_ne_zero _
  obtain ⟨γ, hγ, hγe⟩ := exists_contDiff_eventuallyEq (top_rec_inv_smooth hd)
  obtain ⟨k, hk, hke⟩ := exists_contDiff_witt (J := J) (x := x₀)
    (IsHermInvolution.isHermitian (J := J)) (by rwa [h₀])
  have hnear : ∀ᶠ x : Matrix (b ⊕ n) b ℂ in nhds x₀,
      (∃ c : Matrix b b ℂ, (k x).val.val * x₀ * c = x) ∧
      (x₀ᴴ * J * x).det ≠ 0 ∧ γ (xᴴ * J * x) = (xᴴ * J * x)⁻¹ := by
    refine hke.and ?_
    have hd' : Continuous (fun x : Matrix (b ⊕ n) b ℂ => (x₀ᴴ * J * x).det) := by fun_prop
    have hg : Continuous (fun x : Matrix (b ⊕ n) b ℂ => xᴴ * J * x) := by fun_prop
    have hg' := hg.tendsto x₀
    rw [h₀] at hg'
    exact (hd'.continuousAt.eventually_ne (by rwa [h₀])).and (hg'.eventually hγe)
  let U₀ : Set (I → Matrix (b ⊕ n) b ℂ) := {x | ∀ i,
      (∃ c : Matrix b b ℂ, (k (x i)).val.val * x₀ * c = x i) ∧
      (x₀ᴴ * J * x i).det ≠ 0 ∧ γ ((x i)ᴴ * J * x i) = ((x i)ᴴ * J * x i)⁻¹}
  have hU : U₀ ∈ nhds (fun _ => x₀) := by
    rw [nhds_pi]
    exact Filter.eventually_pi (fun _ => hnear)
  obtain ⟨σ, hsub, hc, hs, hpos, hone⟩ := exists_contDiff_tsupport_subset (n := ⊤) hU
  exact ⟨γ, k, σ, hγ, hγe.eq_of_nhds, hk, hs, hc, fun x => (hpos ⟨x,rfl⟩).1, hone,
    fun x hx => hsub (subset_tsupport σ hx)⟩

private lemma top_rec_pair_smooth {E : Type} [Field E] [CMType E]
    {b n : Type} [Fintype b] [Fintype n] {s : n → ℤˣ} {t : b → ℤˣ}
    {Y : Type} [NormedAddCommGroup Y] [NormedSpace ℝ Y]
    (k : Y → GInf E t) (hk : ∀ w, ContDiff ℝ ∞ fun y => (k y w).val.val) :
    ContDiff ℝ ∞ fun y => (pairHomInf ((1 : GInf E s), k y)).val.val := by
  classical
  apply contDiff_pi'
  intro i
  apply contDiff_pi'
  intro j
  obtain ⟨w, i, a⟩ := i
  obtain ⟨w', j, a'⟩ := j
  simp only [pairHomInf, MonoidHom.comp_apply, val_blockU_apply_coe, Matrix.submatrix_apply,
    MonoidHom.pi_apply, Pi.evalMonoidHom_apply, Pi.one_apply, pairHom,
    U.val_kron_apply_coe, inv_one, Matrix.transpose_one]
  by_cases h : w = w'
  · subst w'
    simp [Matrix.blockDiagonal, Matrix.kroneckerMap]
    split
    · exact (contDiff_apply ℝ (fun _ : b => ℂ) j).fun_comp
        ((contDiff_apply ℝ (fun _ : b => b → ℂ) i).fun_comp (hk w))
    · exact contDiff_const
  · simpa [Matrix.blockDiagonal, h] using (contDiff_const (𝕜 := ℝ) (n := ∞) (E := Y) (c := (0 : ℂ)))

private lemma top_rec_period_point {E : Type} [Field E] [CMType E]
    {b n : Type} [Fintype b] [Fintype n] {s : n → ℤˣ} {t : b → ℤˣ}
    (h : GInf E (t ⊕ᵥ s)) (B : Matrix b b (𝔸 E)) (w : InfinitePlace E) :
    atRealPlace ((G.mat ((h, 1) : G E (t ⊕ᵥ s))⁻¹) * fromRows (m₂ := n) B 0) w =
      (h w)⁻¹.val.val * top_rec_frame b n * atRealPlace B w := by
  classical
  let f := evalInf w
  change (G.mat ((h, 1) : G E (t ⊕ᵥ s))⁻¹ * fromRows (m₂ := n) B 0).map f = _
  rw [Matrix.map_mul (f := f), Matrix.mul_assoc]
  congr 1
  simp only [top_rec_frame, Matrix.fromRows_mul, Matrix.one_mul, Matrix.zero_mul]
  ext i j
  cases i <;> rfl

private lemma top_rec_denominator {E : Type} [Field E] [CMType E] {μ : InfinitePlace E → ℤ}
    (𝔠 : SplitTameChar E μ) (z : (InfinitePlace E → ℂ)ˣ) (j : ℕ) :
    let ζ := z.map (MonoidHom.inl (InfinitePlace E → ℂ) (𝔸f E))
    ((‖∏ w, z.val w ^ (j + (μ w).toNat)‖ ^ 2 : ℝ) : ℂ) =
      ((𝔠.ν.baseChange.val ζ : ℂ) * (√(ideleAbs ζ) : ℂ) ^ (2*j)) *
        star (∏ w, z.val w ^ (2 * (μ w).toNat)) := by
  letI := 𝔠.hasWeight
  dsimp only
  rw [AutChar.HasWeight.baseChange_apply_inf, ideleAbs_eq_prod_of_v_eq_one (by intro w; simp)]
  have h (w : InfinitePlace E) : (2 • μ) w = ((2 * (μ w).toNat : ℕ) : ℤ) := by
    simp [two_nsmul, Int.toNat_of_nonneg (𝔠.weight_pos w).le, two_mul]
  simp only [h, zpow_natCast]
  change _ = ((∏ w, (z.val w / (‖z.val w‖ : ℂ)) ^ (2 * (μ w).toNat)) *
    (√(∏ w, ‖z.val w‖ ^ 2) : ℂ) ^ (2 * j)) * _
  rw [Finset.prod_pow, Real.sqrt_sq (Finset.prod_nonneg fun i _ => norm_nonneg (z.val i)),
    Complex.ofReal_prod, ← Finset.prod_pow, norm_prod, ← Finset.prod_pow, Complex.ofReal_prod]
  rw [show star (∏ w, z.val w ^ (2 * (μ w).toNat)) = ∏ w, star (z.val w ^ (2 * (μ w).toNat)) by
    exact map_prod (starRingEnd ℂ) _ _]
  simp only [← Finset.prod_mul_distrib]
  apply Finset.prod_congr rfl
  intro w _
  exact top_rec_scalar_at_place _ (piUnits_val_apply_ne_zero z w) j _
private lemma top_rec_period_alignment {E : Type} [Field E] [CMType E]
    {b n : Type} [Fintype b] [Fintype n] {s : n → ℤˣ} {t : b → ℤˣ}
    (k h : GInf E (t ⊕ᵥ s))
    (hc : ∀ w, ∃ c : Matrix b b ℂ, (k w).val.val * top_rec_frame b n * c =
        (h w)⁻¹.val.val * top_rec_frame b n ∧ cᴴ * signMatrix t * c = signMatrix t) :
    ∃ u : GInf E t, ∃ q : GInf E s,
      (∀ w, h w * k w = U.sum (signMatrix_sum t s) ((u w)⁻¹, q w)) := by
  classical
  have hu (w : InfinitePlace E) : ∃ u : USign t, (h w * k w).val.val * top_rec_frame b n * u.val.val = top_rec_frame b n := by
    obtain ⟨c, hkc, hgram⟩ := hc w
    obtain ⟨u, hu⟩ := exists_U_coe_eq hgram
    refine ⟨u, ?_⟩
    change ((h w).val.val * (k w).val.val) * top_rec_frame b n * u.val.val = _
    rw [hu, Matrix.mul_assoc (h w).val.val, Matrix.mul_assoc (h w).val.val, hkc, ← Matrix.mul_assoc]
    change (h w * (h w)⁻¹).val.val * top_rec_frame b n = _
    rw [mul_inv_cancel]
    exact Matrix.one_mul _
  choose u hu using hu
  choose q hq using fun w => top_rec_block t s (h w * k w) (u w) (hu w)
  exact ⟨u, q, hq⟩

private lemma top_rec_period_coordinate {E : Type} [Field E] [CMType E]
    {b n : Type} [Fintype b] [Fintype n] {s : n → ℤˣ} {t : b → ℤˣ}
    (h k : GInf E (t ⊕ᵥ s)) (u : GInf E t) (q : GInf E s)
    (hk : ∀ w, h w * k w = U.sum (signMatrix_sum t s) ((u w)⁻¹, q w)) :
    let p : G E t × G E s := ((u, 1), (q⁻¹, 1))
    let pH := (G.sum p).1 * h
    pH * k = 1 ∧ ∀ (B : Matrix b b (𝔸 E)) w,
      atRealPlace (G.mat ((pH, 1) : G E (t ⊕ᵥ s))⁻¹ * fromRows (m₂ := n) B 0) w =
        (h w)⁻¹.val.val * top_rec_frame b n * ((u w)⁻¹.val.val * atRealPlace B w) ∧
      (k w)⁻¹.val.val * atRealPlace (G.mat ((pH, 1) : G E (t ⊕ᵥ s))⁻¹ * fromRows (m₂ := n) B 0) w =
        top_rec_frame b n * atRealPlace B w := by
  classical
  dsimp only
  let p : G E t × G E s := ((u, 1), (q⁻¹, 1))
  let pH := (G.sum p).1 * h
  have heq : pH * k = 1 := by
    funext w
    let S := U.sum (signMatrix_sum t s)
    change (S (u w, (q w)⁻¹) * h w) * k w = 1
    rw [mul_assoc, hk w, ← map_mul]
    simp
  refine ⟨heq, fun B w => ?_⟩
  have heqw := congrFun heq w
  change pH w * k w = 1 at heqw
  have hinv : (pH w)⁻¹ = k w := inv_eq_of_mul_eq_one_right heqw
  change atRealPlace (G.mat ((pH, 1) : G E (t ⊕ᵥ s))⁻¹ * fromRows (m₂ := n) B 0) w = _ ∧ _
  rw [top_rec_period_point, hinv]
  constructor
  · have h' : k w = (h w)⁻¹ * U.sum (signMatrix_sum t s) ((u w)⁻¹, q w) := by
      rw [← hk w, inv_mul_cancel_left]
    rw [h']
    change ((h w)⁻¹.val.val * fromBlocks (u w)⁻¹.val.val 0 0 (q w).val.val) *
      top_rec_frame b n * atRealPlace B w = _
    rw [Matrix.mul_assoc (h w)⁻¹.val.val, Matrix.mul_assoc (h w)⁻¹.val.val]
    simp [top_rec_frame, Matrix.fromBlocks_mul_fromRows, Matrix.fromRows_mul, Matrix.mul_assoc]
  · rw [← Matrix.mul_assoc (k w)⁻¹.val.val, ← Matrix.mul_assoc (k w)⁻¹.val.val]
    change (↑↑((k w)⁻¹ * k w) : Matrix (b ⊕ n) (b ⊕ n) ℂ) * top_rec_frame b n * atRealPlace B w = _
    rw [inv_mul_cancel]
    simp

private lemma top_rec_product_period {t'} (V' : Space E b t') {μ} (𝔠 : SplitTameChar E μ)
    {v : PairFock E s t'} {v₁ : PairFock E s s}
    (C : ℂ) (β : AutChar E) (f : 𝒮 (W₁.hom V')) (x : Matrix b n (𝔸 E)) (g : G E s) (y : G E t') :
    let γ := rankTwist 𝔠.ν⁻¹ n
    (∫ l, thetaOnRealData W₁ (V'.sum W₁) γ (γ * β) (Space.boxProd homSigns_sum_target f
       (namedVector W₁ W₁ (stdColDatum 𝔠.χ 1) 𝔠.readsAt)) (fromRows x 0) (g, G.sum (y,l))
       (C • realBoxProd (realSigns_comp_split homSigns_sum_target) v v₁) ∂W₁.quotMeasure) =
      C * thetaOnRealData W₁ V' γ β f x (g,y) v * thetaLarge W₁ W₁ 𝔠 v₁ (stdColDatum 𝔠.χ 1) g := by
  dsimp only
  simp only [map_smul, smul_eq_mul, thetaOnRealData_boxProd_eq_mul, ← mul_assoc, integral_const_mul]
  rfl

private noncomputable def top_rec_pack (I a b : Type) [Fintype I] [Fintype a] [Fintype b] :
    (I × a × b → ℂ) ≃L[ℝ] (I → Matrix a b ℂ) :=
  (LinearEquiv.curry ℝ ℂ I (a × b) ≪≫ₗ LinearEquiv.piCongrRight (fun _ =>
    LinearEquiv.curry ℝ ℂ a b)).toContinuousLinearEquiv

private lemma top_rec_small {t'} (V' : Space E b t') {v : PairFock E s t'} (hv : IsRapidDatum v)
    (τ : (InfinitePlace E → Matrix b b ℂ) → ℝ) (hτ : ContDiff ℝ ∞ τ)
    (hc : HasCompactSupport τ) (hp : ∀ B, 0 ≤ τ B) (h₀ : τ (fun _ => 1) ≠ 0) :
    ∃ (κ : ℂ) (Λ : PairFock E r t'), IsRapidDatum Λ ∧ realSlice D.symm V' 0 Λ = v ∧
      ∀ B : Matrix b b (𝔸 E), realSlice D V' B Λ = (τ (atRealPlace B) : ℂ) • (κ • v) := by
  let e := top_rec_pack (InfinitePlace E) b b
  obtain ⟨κ, Λ, hΛ, hz, hs⟩ := exists_rapid_with_realSlice D V' (τ ∘ e)
    (hτ.comp e.contDiff) hv (hc.comp_homeomorph e.toHomeomorph) (fun B => hp (e B))
    (e.symm (fun _ => 1)) (by simpa using h₀)
  refine ⟨κ, Λ, hΛ, hz, ?_⟩
  intro B
  rw [realSlice, hs]
  simp only [Function.comp_apply, map_one, one_apply_eq_self, Algebra.smul_def, smul_smul]
  rfl

private lemma top_rec_smooth_zpow {Y : Type} [NormedAddCommGroup Y] [NormedSpace ℝ Y]
    {f : Y → ℂ} (hf : ContDiff ℝ ∞ f) (hn : ∀ x, f x ≠ 0) (k : ℤ) :
    ContDiff ℝ ∞ fun x => f x ^ k := by
  cases k with
  | ofNat k => simpa using hf.pow k
  | negSucc k =>
    simp only [zpow_negSucc]
    exact (hf.pow (k+1)).inv (fun x => pow_ne_zero _ (hn x))

private lemma top_rec_large {t'} (V' : Space E b t')
    (wt : InfinitePlace E → ℤ) (ψ : PairFock E s (t' ⊕ᵥ s)) (hψ : IsRapidDatum ψ)
    (H : (InfinitePlace E → Matrix (b ⊕ n) b ℂ) → GInf E (t' ⊕ᵥ s))
    (hH : ∀ w, ContDiff ℝ ∞ fun x => (H x w).val.val)
    (A : (InfinitePlace E → Matrix (b ⊕ n) b ℂ) → ℂ) (hA : ContDiff ℝ ∞ A)
    (hc : HasCompactSupport (fun x => A x * ∏ w, (H x w).val.val.det ^ wt w)) :
    ∃ Φ, IsRapidDatum Φ ∧ ∀ x : Matrix (b ⊕ n) b (𝔸 E),
      realSlice D (V'.sum W₁) x Φ = A (atRealPlace x) •
        realPairWeil wt 0 ((1 : GInf E s), H (atRealPlace x)) ψ := by
  classical
  let e := top_rec_pack (InfinitePlace E) (b ⊕ n) b
  let δ (x : InfinitePlace E → Matrix (b ⊕ n) b ℂ) : ℂ := ∏ w, (H x w).val.val.det ^ wt w
  have hδ : ContDiff ℝ ∞ δ := by
    apply contDiff_prod
    intro w _
    exact top_rec_smooth_zpow (top_rec_det_smooth.fun_comp (hH w))
      (fun x => GeneralLinearGroup.det_ne_zero (H x w).val) _
  let Ux (x : InfinitePlace E × (b ⊕ n) × b → ℂ) := pairHomInf ((1 : GInf E s), H (e x))
  have hUx : ContDiff ℝ ∞ fun x => (Ux x).val.val :=
    top_rec_pair_smooth _ (fun w => (hH w).fun_comp e.contDiff)
  obtain ⟨Φ, hΦ, hs⟩ := (isAdapted_homSource D (V'.sum W₁)).mixedModel.exists_section
    ((hA.mul hδ).comp e.contDiff) (hc.comp_homeomorph e.toHomeomorph) hUx hψ
  refine ⟨Φ, hΦ, fun x => ?_⟩
  rw [realSlice, hs, realPairWeil_apply_apply]
  simp only [Function.comp_apply, Pi.zero_apply, zpow_zero, Finset.prod_const_one, inv_one, mul_one, ← smul_smul]
  rfl
private lemma top_rec_scalar_balance {E : Type} [Field E] [CMType E] {μ : InfinitePlace E → ℤ}
    (𝔠 : SplitTameChar E μ) (z : (InfinitePlace E → ℂ)ˣ) (j : ℕ) :
    let ζ := z.map (MonoidHom.inl (InfinitePlace E → ℂ) (𝔸f E))
    ((‖∏ w, z.val w ^ (j + (μ w).toNat)‖ ^ 2 : ℝ) : ℂ) /
      ((𝔠.ν.baseChange.val ζ : ℂ) * (√(ideleAbs ζ) : ℂ) ^ (2*j)) =
        star (∏ w, z.val w ^ (2 * (μ w).toNat)) := by
  dsimp only
  have h := top_rec_denominator 𝔠 z j
  dsimp only at h
  have hn : ((‖∏ w, z.val w ^ (j + (μ w).toNat)‖ ^ 2 : ℝ) : ℂ) ≠ 0 := by
    exact Complex.ofReal_ne_zero.2 (pow_ne_zero _ (norm_ne_zero_iff.2
      (Finset.prod_ne_zero_iff.2 fun w _ => pow_ne_zero _ (piUnits_val_apply_ne_zero z w))))
  refine (div_eq_iff ?_).2 (h.trans (mul_comm _ _))
  exact (mul_ne_zero_iff.mp (h ▸ hn)).1

private lemma top_rec_cutoff {I b n : Type} [Fintype I] [Fintype b] [Fintype n]
    (σ : (I → Matrix (b ⊕ n) b ℂ) → ℝ) (hσ : ContDiff ℝ ∞ σ) (hcσ : HasCompactSupport σ)
    (hσ₀ : σ (fun _ => top_rec_frame b n) = 1) (j : ℕ) (M : I → ℕ) :
    let τ := fun B : I → Matrix b b ℂ =>
      σ (fun w => top_rec_frame b n * B w) * ‖∏ w, (B w).det ^ (j + M w)‖ ^ 2
    ContDiff ℝ ∞ τ ∧ HasCompactSupport τ ∧ τ (fun _ => 1) ≠ 0 := by
  classical
  dsimp only
  let emb (B : I → Matrix b b ℂ) : I → Matrix (b ⊕ n) b ℂ := fun w => top_rec_frame b n * B w
  have hemb : ContDiff ℝ ∞ emb := by
    apply contDiff_pi'
    intro w
    change ContDiff ℝ ∞ fun B : I → Matrix b b ℂ => top_rec_frame b n * B w
    fun_prop
  refine ⟨(hσ.fun_comp hemb).mul (ContDiff.norm_sq ℂ ?_), ?_, ?_⟩
  · apply contDiff_prod
    intro w _
    exact (top_rec_det_smooth.fun_comp (contDiff_apply ℝ _ w)).pow _
  · let top (x : I → Matrix (b ⊕ n) b ℂ) : I → Matrix b b ℂ := fun w => (x w).toRows₁
    have htop : Continuous top := by
      apply continuous_pi
      intro w
      apply continuous_pi
      intro i
      exact (_root_.continuous_apply (A := fun _ : b ⊕ n => b → ℂ) (Sum.inl i)).comp
        (_root_.continuous_apply (A := fun _ : I => Matrix (b ⊕ n) b ℂ) w)
    apply HasCompactSupport.intro (hcσ.image_auto top htop)
    intro B hB
    by_contra hne
    apply hB
    refine ⟨emb B, subset_tsupport σ (left_ne_zero_of_mul hne), ?_⟩
    funext w
    simp [top, emb, top_rec_frame, Matrix.fromRows_mul, Matrix.toRows₁_fromRows]
  · simp [hσ₀]

private lemma top_rec_coefficient {E : Type} [Field E] [CMType E]
    {b n : Type} [Fintype b] [Fintype n] {s : n → ℤˣ} {t : b → ℤˣ}
    (σ : (InfinitePlace E → Matrix (b ⊕ n) b ℂ) → ℝ) (hσ : ContDiff ℝ ∞ σ)
    (hcσ : HasCompactSupport σ) (M : InfinitePlace E → ℕ) (κ : ℂ)
    (H : (InfinitePlace E → Matrix (b ⊕ n) b ℂ) → GInf E (t ⊕ᵥ s))
    (hH : ∀ w, ContDiff ℝ ∞ fun x => (H x w).val.val)
    (Z : (InfinitePlace E → Matrix (b ⊕ n) b ℂ) → InfinitePlace E → Matrix (b ⊕ n) b ℂ)
    (hZ : ContDiff ℝ ∞ Z) (wt : InfinitePlace E → ℤ) :
    let wOf := fun x : InfinitePlace E → Matrix (b ⊕ n) b ℂ => fun w => (H (Z x) w)⁻¹.val.val * x w
    let A := fun x => (σ (Z x) : ℂ) * (σ (wOf x) : ℂ) *
      star (∏ w, (wOf x w).toRows₁.det ^ (2 * M w)) * κ
    ContDiff ℝ ∞ A ∧ HasCompactSupport (fun x => A x * ∏ w, (H (Z x) w).val.val.det ^ wt w) := by
  classical
  intro wOf A
  have hw : ContDiff ℝ ∞ wOf := by
    apply contDiff_pi'
    intro w
    simp only [wOf, U.coe_inv (IsHermInvolution.mul_self (J := signMatrix (t ⊕ᵥ s)))]
    have h := (hH w).fun_comp hZ
    fun_prop
  refine ⟨?_, ?_⟩
  · have hd : ContDiff ℝ ∞ (fun x => ∏ w, (wOf x w).toRows₁.det ^ (2 * M w)) := by
      apply contDiff_prod
      intro w _
      have he : ContDiff ℝ ∞ (fun x => (wOf x w).toRows₁) := by
        apply contDiff_pi'
        intro i
        exact (contDiff_apply ℝ (fun _ : b ⊕ n => b → ℂ) (Sum.inl i)).fun_comp
          ((contDiff_apply ℝ _ w).fun_comp hw)
      exact (top_rec_det_smooth.fun_comp he).pow _
    exact (((Complex.ofRealCLM.contDiff.fun_comp (hσ.fun_comp hZ)).mul
      (Complex.ofRealCLM.contDiff.fun_comp (hσ.fun_comp hw))).mul
      (contDiff_star.fun_comp hd)).mul contDiff_const
  · let act (p : (InfinitePlace E → Matrix (b ⊕ n) b ℂ) × (InfinitePlace E → Matrix (b ⊕ n) b ℂ)) :=
      fun w => (H p.1 w).val.val * p.2 w
    have hact : Continuous act := by
      apply continuous_pi
      intro w
      exact ((hH w).continuous.comp continuous_fst).matrix_mul ((_root_.continuous_apply w).comp continuous_snd)
    apply HasCompactSupport.intro ((hcσ.prod hcσ).image_auto act hact)
    intro x hx
    by_contra hne
    have hp : (σ (Z x) : ℂ) * (σ (wOf x) : ℂ) ≠ 0 :=
      left_ne_zero_of_mul (left_ne_zero_of_mul (left_ne_zero_of_mul hne))
    have h₁ := subset_tsupport σ (Complex.ofReal_ne_zero.1 (mul_ne_zero_iff.mp hp).1)
    have h₂ := subset_tsupport σ (Complex.ofReal_ne_zero.1 (mul_ne_zero_iff.mp hp).2)
    apply hx
    refine ⟨(Z x, wOf x), ⟨h₁, h₂⟩, ?_⟩
    funext w
    change (H (Z x) w).val.val * ((H (Z x) w)⁻¹.val.val * x w) = x w
    rw [← Matrix.mul_assoc]
    change ((H (Z x) w * (H (Z x) w)⁻¹).val.val) * x w = x w
    rw [mul_inv_cancel]
    exact Matrix.one_mul _
private lemma top_rec_slices_for_h {t'} (V' : Space E b t') (Φ : PairFock E r (t' ⊕ᵥ s))
    (ψ : PairFock E s (t' ⊕ᵥ s)) (h k : GInf E (t' ⊕ᵥ s))
    (σ : (InfinitePlace E → Matrix (b ⊕ n) b ℂ) → ℝ) (R₀ : ℝ) (κ : ℂ)
    (M : InfinitePlace E → ℕ) (wt : InfinitePlace E → ℤ)
    (hSpan : R₀ ≠ 0 → ∀ w, ∃ c : Matrix b b ℂ, (k w).val.val * top_rec_frame b n * c =
      (h w)⁻¹.val.val * top_rec_frame b n ∧ cᴴ * signMatrix t' * c = signMatrix t')
    (hs : ∀ (C : InfinitePlace E → GL b ℂ) (x : Matrix (b ⊕ n) b (𝔸 E)),
      (∀ w, atRealPlace x w = (h w)⁻¹.val.val * top_rec_frame b n * (C w).val) →
      let wOf := fun w => (k w)⁻¹.val.val * atRealPlace x w
      realSlice D (V'.sum W₁) x Φ =
        ((R₀ : ℂ) * (σ wOf : ℂ) * star (∏ w, (wOf w).toRows₁.det ^ (2 * M w)) * κ) •
          realPairWeil wt 0 ((1 : GInf E s), k) ψ) :
    ∃ p : G E t' × G E s, ∀ B : GL b (𝔸 E),
      let pH := (G.sum p).1 * h
      let aX := G.mat ((pH, 1) : G E (t' ⊕ᵥ s))⁻¹ * fromRows (m₂ := n) B.val 0
      realPairWeil wt 0 ((1 : GInf E s), pH) (realSlice D (V'.sum W₁) aX Φ) =
        ((R₀ : ℂ) * (σ (fun w => top_rec_frame b n * atRealPlace B.val w) : ℂ) *
          star (∏ w, (atRealPlace B.val w).det ^ (2 * M w)) * κ) • ψ := by
  classical
  let BInf (B : GL b (𝔸 E)) (w : InfinitePlace E) := GeneralLinearGroup.map (evalInf w) B
  by_cases h₀ : R₀ = 0
  · refine ⟨1, fun B => ?_⟩
    dsimp only
    simp only [map_one, Prod.fst_one, one_mul]
    rw [hs (BInf B) _ (fun w => top_rec_period_point h B.val w)]
    simp [h₀]
  · obtain ⟨u, q, hq⟩ := top_rec_period_alignment k h (hSpan h₀)
    let p : G E t' × G E s := ((u, 1), (q⁻¹, 1))
    let pH := (G.sum p).1 * h
    obtain ⟨hCancel, hCoords⟩ := top_rec_period_coordinate h k u q hq
    refine ⟨p, fun B => ?_⟩
    dsimp only
    let aX := G.mat ((pH, 1) : G E (t' ⊕ᵥ s))⁻¹ * fromRows (m₂ := n) B.val 0
    change realPairWeil wt 0 ((1 : GInf E s), pH) (realSlice D (V'.sum W₁) aX Φ) = _
    rw [hs (fun w => (u w)⁻¹.val * BInf B w) aX (fun w => (hCoords B.val w).1)]
    dsimp only
    have hcoord : (fun w => (k w)⁻¹.val.val * atRealPlace aX w) =
        (fun w => top_rec_frame b n * atRealPlace B.val w) := funext fun w => (hCoords B.val w).2
    have hcoord' (w : InfinitePlace E) : (k w)⁻¹.val.val * atRealPlace aX w =
        top_rec_frame b n * atRealPlace B.val w := congrFun hcoord w
    simp only [hcoord, hcoord', top_rec_frame, Matrix.fromRows_mul, Matrix.one_mul, Matrix.zero_mul,
      Matrix.toRows₁_fromRows, map_smul, rep_apply_apply]
    have hp : ((1 : GInf E s), pH) * (1, k) = 1 := by
      change (1 * 1, pH * k) = (1, 1)
      rw [one_mul, hCancel]
    rw [hp, map_one, one_apply_eq_self]

private lemma top_rec_from_slices {t t'} {W : Space E a t} (D₁ : W₁.Splitting W Unit)
    [IsBaseAdapted D₁] (V' : Space E b t') {σ'} {μ : InfinitePlace E → ℤ} (hn : 2 ∣ Fintype.card n)
    {v : PairFock E s t'} {v₁ : PairFock E s s} (hv₁ : IsRapidDatum v₁)
    {Φ : PairFock E r (t' ⊕ᵥ s)} {Λ : PairFock E r t'} (hΦ : IsRapidDatum Φ) (hΛ : IsRapidDatum Λ)
    (σB : (InfinitePlace E → Matrix b b ℂ) → ℝ) (κ : ℂ)
    (ρ : GInf E (t' ⊕ᵥ s) → ℝ) (hρ₀ : 0 ≤ ρ) (hρ : ∀ᶠ h in nhds 1, ρ h ≠ 0)
    (hΛs : ∀ B : Matrix b b (𝔸 E), realSlice D V' B Λ =
      (↑(σB (atRealPlace B) * ‖∏ w, (atRealPlace B w).det ^ (Fintype.card n / 2 + (μ w).toNat)‖ ^ 2) : ℂ) • (κ • v))
    (hΦs : ∀ h : GInf E (t' ⊕ᵥ s), ∃ p : G E t' × G E s, ∀ B : GL b (𝔸 E),
      let pH := (G.sum p).1 * h
      let aX := G.mat ((pH, 1) : G E (t' ⊕ᵥ s))⁻¹ * fromRows (m₂ := n) B.val 0
      realPairWeil (fun w => (Fintype.card n : ℤ) / 2 - μ w) 0 ((1 : GInf E s), pH)
          (realSlice D (V'.sum W₁) aX Φ) =
        ((ρ h : ℂ) * (σB (atRealPlace B.val) : ℂ) *
          star (∏ w, (atRealPlace B.val w).det ^ (2 * (μ w).toNat)) * κ) •
          realBoxProd (realSigns_comp_split homSigns_sum_target) v v₁)
    (hSupp : ∀ x, realSlice D (V'.sum W₁) x Φ ≠ 0 → RepresentedBy t' (xᴴ * stdForm E (t' ⊕ᵥ s) * x)) :
    StdExchange X (V'.sum W₁) V' μ σ' Φ Λ (equalRankThetaRatio W₁ · v₁) := by
  classical
  let l (𝔠 : SplitTameChar E μ) := thetaLarge W₁ W₁ 𝔠 v₁ (stdColDatum 𝔠.χ 1) 1
  refine stdExchange_of_periods X D D₁ V' l hn hρ₀ hρ hΦ hΛ ?_ (Or.inl hSupp)
  intro 𝔠
  dsimp only
  intro h
  obtain ⟨p, hp⟩ := hΦs h
  refine ⟨p, ?_⟩
  intro B z hz β f x g y
  dsimp only at hp
  rw [hp B, top_rec_product_period, thetaLarge_eq_apply_one_of_even_rank D₁ 𝔠 hn hv₁ g, hΛs]
  have hz' (w : InfinitePlace E) : (atRealPlace B.val w).det = z.val w := congrFun hz w
  simp only [hz', map_smul, smul_eq_mul, Complex.ofReal_mul]
  have hn' : Fintype.card n = 2 * (Fintype.card n / 2) := by omega
  have hb := top_rec_scalar_balance 𝔠 z (Fintype.card n / 2)
  dsimp only at hb
  have hpow : (√(ideleAbs (z.map (MonoidHom.inl (InfinitePlace E → ℂ) (𝔸f E)))) : ℂ) ^
      (2 * (Fintype.card n / 2)) = (√(ideleAbs (z.map (MonoidHom.inl (InfinitePlace E → ℂ) (𝔸f E)))) : ℂ) ^
      Fintype.card n := congrArg _ hn'.symm
  rw [hpow] at hb
  rw [← hb]
  change _ = (ρ h : ℂ) * l 𝔠 / _ * _
  dsimp only [l]
  ring

/-- For adapted splittings of X over W₁ (even rank) and of W₁ along a line, and rapid v, v₁,
some x, x' satisfy `StdExchange` for (X, V' ⊕ W₁, V') with factor `equalRankThetaRatio` of v₁,
and x' has slice v at 0 for the opposite splitting. -/
lemma exists_stdExchange_top_rec {t t'} {W : Space E a t} (D₁ :
  W₁.Splitting W Unit) [IsBaseAdapted D₁] (V' : Space E b t') σ' (hn : 2 ∣ Fintype.card n) μ {v v₁ :
  PairFock ..} (hv : IsRapidDatum v) (r₁ : IsRapidDatum v₁) : ∃ x x', realSlice D.symm V' 0 x' = v ∧
  StdExchange X (V'.sum W₁) V' μ σ' x x' (equalRankThetaRatio W₁ · v₁) := by
  classical
  let I := InfinitePlace E
  let M := fun w : I => (μ w).toNat
  let j := Fintype.card n / 2
  let J := signMatrix (t' ⊕ᵥ s)
  let x₀ := top_rec_frame b n
  let L := V'.sum W₁
  obtain ⟨γ, k, σ, hγ, hγ₀, hk, hσ, hcσ, hσp, hσ₀, hσloc⟩ :=
    top_rec_geometry (I := I) t' s
  have hx₀ : x₀ᴴ * J * x₀ = signMatrix t' := top_rec_frame_gram t' s
  let Z (x : I → Matrix (b ⊕ n) b ℂ) : I → Matrix (b ⊕ n) b ℂ :=
    fun w => x w * (γ ((x w)ᴴ * J * x w) * ((x w)ᴴ * J * x₀))
  have hZ : ContDiff ℝ ∞ Z := by
    apply contDiff_pi'
    intro w
    have hx := contDiff_apply ℝ (fun _ : I => Matrix (b ⊕ n) b ℂ) w (n := ∞)
    have hg : ContDiff ℝ ∞ fun x : I → Matrix (b ⊕ n) b ℂ => (x w)ᴴ * J * x w := by fun_prop
    have hγg := hγ.fun_comp hg
    fun_prop
  have hZ₀ : Z (fun _ => x₀) = (fun _ => x₀) := by
    funext w
    dsimp only [Z]
    rw [hx₀, hγ₀, Matrix.nonsing_inv_mul _ (isUnit_iff_ne_zero.mpr
      (IsHermInvolution.det_ne_zero _)), Matrix.mul_one]
  let K (η : I → Matrix (b ⊕ n) b ℂ) : GInf E (t' ⊕ᵥ s) := fun w => k (η w)
  let wOf (η x : I → Matrix (b ⊕ n) b ℂ) : I → Matrix (b ⊕ n) b ℂ :=
    fun w => (K η w)⁻¹.val.val * x w
  have hK (w : I) : ContDiff ℝ ∞ (fun η : I → Matrix (b ⊕ n) b ℂ => (K η w).val.val) :=
    hk.fun_comp (contDiff_apply ℝ _ w)
  have hSpan (x : I → Matrix (b ⊕ n) b ℂ) (hx : σ (Z x) ≠ 0) (w : I) :
      ∃ c : Matrix b b ℂ, (K (Z x) w).val.val * x₀ * c = x w ∧
        cᴴ * signMatrix t' * c = (x w)ᴴ * J * x w :=
    top_rec_span t' s (γ ((x w)ᴴ * J * x w) * ((x w)ᴴ * J * x₀)) (Z x w) rfl
      (hσloc _ hx w).1 (hσloc _ hx w).2.1
  let emb (B : I → Matrix b b ℂ) : I → Matrix (b ⊕ n) b ℂ := fun w => x₀ * B w
  let τ (B : I → Matrix b b ℂ) := σ (emb B) * ‖∏ w, (B w).det ^ (j + M w)‖ ^ 2
  obtain ⟨hτ, hτc, hτ₀⟩ := top_rec_cutoff σ hσ hcσ hσ₀ j M
  obtain ⟨κ, Λ, hΛ, hΛ₀, hΛslice⟩ := top_rec_small D V' hv τ hτ hτc
    (fun B => mul_nonneg (hσp (emb B)) (sq_nonneg _)) hτ₀
  let fprod : PairFock E s (t' ⊕ᵥ s) := realBoxProd (realSigns_comp_split homSigns_sum_target) v v₁
  have hfprod : IsRapidDatum fprod := top_rec_rapid_product _ hv r₁
  let wt : I → ℤ := fun w => (Fintype.card n : ℤ) / 2 - μ w
  let R := realPairWeil (s := s) (s' := t' ⊕ᵥ s) wt 0
  let A (η x : I → Matrix (b ⊕ n) b ℂ) : ℂ :=
    (σ η : ℂ) * (σ (wOf η x) : ℂ) * star (∏ w, (wOf η x w).toRows₁.det ^ (2 * M w)) * κ
  have hKZ (w : I) : ContDiff ℝ ∞ (fun x => (K (Z x) w).val.val) := (hK w).fun_comp hZ
  obtain ⟨hA, hFc⟩ := top_rec_coefficient σ hσ hcσ M κ K hK Z hZ wt
  obtain ⟨Φ, hΦ, hΦslice⟩ := top_rec_large D V' wt fprod hfprod (fun x => K (Z x))
    hKZ (fun x => A (Z x) x) hA hFc
  let yOf (h : GInf E (t' ⊕ᵥ s)) : I → Matrix (b ⊕ n) b ℂ := fun w => (h w)⁻¹.val.val * x₀
  let ρ (h : GInf E (t' ⊕ᵥ s)) := σ (Z (yOf h))
  have hygram (h : GInf E (t' ⊕ᵥ s)) (w : I) : (yOf h w)ᴴ * J * yOf h w = signMatrix t' :=
    (U.gram_invariant (h w)⁻¹ x₀ x₀).trans hx₀
  have hρ : ∀ᶠ h in nhds 1, ρ h ≠ 0 := by
    have hy : Continuous yOf := by
      apply continuous_pi
      intro w
      have hmat : Continuous (fun h : GInf E (t' ⊕ᵥ s) => (h w)⁻¹.val.val) :=
        Units.continuous_val.comp (continuous_subtype_val.comp ((_root_.continuous_apply w).inv))
      exact hmat.matrix_mul continuous_const
    apply (hσ.continuous.comp (hZ.continuous.comp hy)).continuousAt.eventually_ne
    have h : yOf 1 = fun _ => x₀ := by funext w; simp [yOf]
    have hσ₀' : σ (fun _ => x₀) = 1 := hσ₀
    simp [ρ, h, hZ₀, hσ₀']
  refine ⟨Φ, Λ, hΛ₀, top_rec_from_slices D D₁ V' hn r₁ hΦ hΛ (fun B => σ (emb B)) κ
    ρ (fun h => hσp _) hρ hΛslice ?_ ?_⟩
  · intro h
    let η := Z (yOf h)
    refine top_rec_slices_for_h D V' Φ fprod h (K η) σ (ρ h) κ M wt ?_ ?_
    · intro hη w
      obtain ⟨c, hc, hg⟩ := hSpan (yOf h) hη w
      exact ⟨c, hc, hg.trans (hygram h w)⟩
    · intro B x hx
      change realSlice D L x Φ = A η (atRealPlace x) • R (1, K η) fprod
      rw [hΦslice]
      by_cases hne : ∃ η', σ (wOf η' (atRealPlace x)) ≠ 0
      · obtain ⟨η', hη'⟩ := hne
        have hz : Z (atRealPlace x) = η := by
          funext w
          have hloc := (hσloc _ hη' w).2.2
          dsimp only [wOf] at hloc
          simp only [U.gram_invariant] at hloc
          have hxw : atRealPlace x w = yOf h w * (B w).val := hx w
          rw [hxw] at hloc
          simpa only [Z, η, hxw, ← Matrix.mul_assoc] using
            top_rec_normalize_mul t' s γ (yOf h w) (B w) (hygram h w) hγ₀ hloc
        rw [hz]
      · push_neg at hne
        simp [A, hne]
  · intro x hx w
    rw [top_rec_adelic_gram]
    rw [hΦslice] at hx
    have hs : σ (Z (atRealPlace x)) ≠ 0 := by
      intro hh
      apply hx
      simp [A, hh]
    obtain ⟨c, _, hc⟩ := hSpan (atRealPlace x) hs w
    exact ⟨c, hc⟩
