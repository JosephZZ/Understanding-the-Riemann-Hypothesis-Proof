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
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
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
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Adelic.Adeles.NormAbsValue
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.TraceFormula.TraceFormula
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.General.LinearAlgebra.PartnerAlgebra
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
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
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».«3.1.1.1.3.1.2.1_frame-volume-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.RealPlace.VolumeKernel
import Lean

seal Finset.univ Finset.sum Finset.prod
noncomputable section
open Fin ENNReal Finset MatMul Matrix Pointwise Submodule
open Fintype MeasureTheory Real ComplexOrder Norms.L2Operator IsHermInvolution
variable {𝔰 : Shape} (γ : 𝔰.G₁)
attribute [local simp] Matrix.mul_apply inclMatrix_gram_mul_eq_zero frameVolume castLE_injective
  ne_of_gt abs_of_pos frameGram
  inclMatrix_gram_mul_eq_self inclMatrix_gram_eq_zero forall_fin_succ' frameX₀Part
attribute [local simp ←] conjTranspose_submatrix

lemma rec_left_incl {a b c : Type} [Fintype b] (e : a → b) (M : Matrix b c ℂ) :
    (inclMatrix ℂ e)ᴴ * M = M.submatrix e id := by
  classical
  apply Matrix.ext
  intro i j
  simp [Matrix.mul_apply, inclMatrix, Matrix.one_apply, eq_comm, ite_mul]

lemma rec_incl_comp {a b c : Type} [Fintype b] (f : b → c) (g : a → b) :
    inclMatrix ℂ f * inclMatrix ℂ g = inclMatrix ℂ (f ∘ g) := by
  rw [mul_inclMatrix]
  rfl

lemma rec_gram_lower {a b : Type} [Fintype a] [Fintype b] (G : Matrix a b ℂ) :
    1 ≤ ‖(1 + Gᴴ * G).det‖ := by
  classical
  have h : ((1 + Gᴴ * G) - 1).PosSemidef := by
    simpa only [add_sub_cancel_left] using posSemidef_conjTranspose_mul_self G
  simpa only [det_one, norm_one] using norm_det_le_norm_det_of_posSemidef PosSemidef.one h

lemma rec_kernel_hua {a b : Type} [Fintype a] [Fintype b] (S : Matrix b b ℂ)
    (hS : S.det ≠ 0) (c : Matrix a b ℂ) {d : ℝ} (hd : 0 ≤ d) {n : ℕ}
    (hn : Fintype.card b ≤ n) :
    let K := fun A : Matrix a b ℂ => ENNReal.ofReal (d * ‖(1 + (A * S + c)ᴴ * (A * S + c)).det‖⁻¹ ^ (Fintype.card a + n))
    Measurable K ∧ (∫⁻ A, K A) ≤ ENNReal.ofReal
      (d * (π ^ Fintype.card b / (Fintype.card b).factorial / ‖S.det‖ ^ 2) ^ Fintype.card a) := by
  classical
  dsimp only
  constructor
  · have hG : Continuous (fun A : Matrix a b ℂ => A * S + c) :=
      (continuous_id'.matrix_mul continuous_const).add continuous_const
    have hdet := ((continuous_const (y := (1 : Matrix b b ℂ))).add (hG.matrix_conjTranspose.matrix_mul hG)).matrix_det
    exact ((hdet.measurable.norm.fun_inv.pow_const _).const_mul d).ennreal_ofReal
  · let f := fun A : a → b → ℂ => ENNReal.ofReal
      (d * ‖((1 : Matrix b b ℂ) + ∑ i : a, vecMulVec (star (A i ᵥ* S + c i))
        (A i ᵥ* S + c i)).det‖⁻¹ ^ (Fintype.card a + n))
    have hf : (∫⁻ A, f A ∂Measure.pi (fun _ : a => (volume : Measure (b → ℂ)))) ≤
        ENNReal.ofReal (d * (π ^ Fintype.card b / (Fintype.card b).factorial / ‖S.det‖ ^ 2) ^ Fintype.card a) := by
      rw [lintegral_eq_lmarginal_univ (0 : a → b → ℂ)]
      simpa only [f, Finset.card_univ, det_one, norm_one, inv_one, one_pow, mul_one] using
        hua_integral_le S hS c (PosDef.one : (1 : Matrix b b ℂ).PosDef) hd Finset.univ hn (0 : a → b → ℂ)
    refine le_trans (le_of_eq (lintegral_congr (g := f) ?_)) hf
    intro A
    change Matrix a b ℂ at A
    have hsum : (A * S + c)ᴴ * (A * S + c) =
        ∑ i : a, vecMulVec (star (A i ᵥ* S + c i)) (A i ᵥ* S + c i) := by
      apply Matrix.ext
      intro i j
      simp only [Matrix.mul_apply, Matrix.sum_apply, Matrix.conjTranspose_apply, Matrix.add_apply]
      rfl
    simp only [f, hsum]
lemma rec_J_frame {𝔰 : Shape} :
    𝔰.J₁ * 𝔰.frameCols = 𝔰.dualCols * 𝔰.isotropicColsᴴ * 𝔰.frameCols -
      𝔰.zCol * 𝔰.zColᴴ * 𝔰.frameCols := by
  have hd : 𝔰.dualColsᴴ * 𝔰.frameCols = 0 := by
    apply inclMatrix_gram_eq_zero
    simp
  have hx : 𝔰.definiteColsᴴ * 𝔰.frameCols = 0 := by
    apply inclMatrix_gram_eq_zero
    simp
  simp only [J₁_eq, Matrix.sub_mul, Matrix.add_mul, Matrix.mul_assoc, hd, hx, Matrix.mul_zero, zero_add, add_zero]

lemma rec_frame_form {𝔰 : Shape} :
    𝔰.frameColsᴴ * (𝔰.J₁ * 𝔰.frameCols) = -((𝔰.zColᴴ * 𝔰.frameCols)ᴴ * (𝔰.zColᴴ * 𝔰.frameCols)) := by
  have hd : 𝔰.frameColsᴴ * 𝔰.dualCols = 0 := by
    apply inclMatrix_gram_eq_zero
    simp
  rw [rec_J_frame, Matrix.mul_sub, ← Matrix.mul_assoc 𝔰.frameColsᴴ, ← Matrix.mul_assoc 𝔰.frameColsᴴ, hd]
  simp only [Matrix.zero_mul, zero_sub, Matrix.conjTranspose_mul, Matrix.conjTranspose_conjTranspose, Matrix.mul_assoc]

lemma rec_definite_form {𝔰 : Shape} : 𝔰.definiteColsᴴ * 𝔰.J₁ = 𝔰.definiteColsᴴ := by
  have hi : 𝔰.definiteColsᴴ * 𝔰.isotropicCols = 0 := by
    apply inclMatrix_gram_eq_zero
    simp
  have hd : 𝔰.definiteColsᴴ * 𝔰.dualCols = 0 := by
    apply inclMatrix_gram_eq_zero
    simp
  have hz : 𝔰.definiteColsᴴ * 𝔰.zCol = 0 := by
    apply inclMatrix_gram_eq_zero
    simp
  rw [J₁_eq, Matrix.mul_sub, Matrix.mul_add, Matrix.mul_add]
  simp only [← Matrix.mul_assoc, hi, hd, hz, Matrix.zero_mul, zero_add, sub_zero]
  rw [Matrix.mul_assoc]
  exact inclMatrix_gram_mul_eq_self (by
    intro a b h
    simpa using h)

lemma rec_det_frame_sub {𝔰 : Shape} {s : 𝔰.G₁} (hs : s ∈ besselU)
    {a : Type} [Fintype a] (e : a → Fin 𝔰.n) (he : Function.Injective e) (θ : ℝ) :
    ((θ : ℂ) • (frameMatrix s).submatrix e e).det = (θ : ℂ) ^ Fintype.card a := by
  classical
  rw [Matrix.det_smul_of_tower]
  have h : ((frameMatrix s).submatrix e e).det = 1 := by
    apply det_eq_one_of_unitriangular (lev := e)
    intro i j hij
    simpa [Matrix.one_apply, he.eq_iff] using frameMatrix_unitriangular hs (e i) (e j) hij
  rw [h, smul_eq_mul, mul_one]
lemma rec_frame_orth {𝔰 : Shape} {a : Type} [Fintype a] (Y : Matrix 𝔰.BesselIndex a ℂ)
    (h : 𝔰.frameColsᴴ * Y = 0) :
    Yᴴ * (𝔰.J₁ * Y) = (𝔰.definiteColsᴴ * Y)ᴴ * (𝔰.definiteColsᴴ * Y) := by
  rw [rec_left_incl] at h
  have hi : 𝔰.isotropicColsᴴ * Y = 0 := by
    rw [rec_left_incl]
    apply Matrix.ext
    intro i j
    simpa only [submatrix_apply, id_eq, besselFrame_castSucc, Matrix.zero_apply] using congrFun (congrFun h i.castSucc) j
  have hz : 𝔰.zColᴴ * Y = 0 := by
    rw [rec_left_incl]
    apply Matrix.ext
    intro i j
    simpa only [submatrix_apply, id_eq, besselFrame_last, Matrix.zero_apply] using congrFun (congrFun h 𝔰.top) j
  have hi' : Yᴴ * 𝔰.isotropicCols = 0 := by
    simpa only [conjTranspose_mul, conjTranspose_conjTranspose, conjTranspose_zero] using congrArg Matrix.conjTranspose hi
  simp only [J₁_eq, Matrix.sub_mul, Matrix.add_mul, Matrix.mul_sub, Matrix.mul_add,
    Matrix.mul_assoc, hi, hz, Matrix.mul_zero, zero_add, sub_zero, conjTranspose_mul,
    conjTranspose_conjTranspose]
  simp only [← Matrix.mul_assoc Yᴴ, hi', Matrix.zero_mul, zero_add]

lemma rec_preceding_form {𝔰 : Shape} {j : ℕ} (l : j ≤ 𝔰.n) (hj : j ≤ 𝔰.ϱ) :
    (𝔰.frameCols * inclMatrix ℂ (castLE l))ᴴ * (𝔰.J₁ * 𝔰.frameCols) = 0 := by
  have hz : 𝔰.zColᴴ * 𝔰.frameCols * inclMatrix ℂ (castLE l) = 0 := by
    rw [Matrix.mul_assoc, rec_incl_comp]
    apply inclMatrix_gram_eq_zero
    intro u a
    change 𝔰.z ≠ 𝔰.besselFrame (castLE l a)
    have ha : a.val < 𝔰.ϱ := a.isLt.trans_le hj
    have he : castLE l a = (⟨a.val, ha⟩ : Fin 𝔰.ϱ).castSucc := Fin.ext rfl
    rw [he, besselFrame_castSucc]
    exact Sum.inr_ne_inl
  have hz' : (inclMatrix ℂ (castLE l))ᴴ * (𝔰.zColᴴ * 𝔰.frameCols)ᴴ = 0 := by
    simpa only [conjTranspose_mul, conjTranspose_zero] using congrArg Matrix.conjTranspose hz
  rw [conjTranspose_mul, Matrix.mul_assoc, rec_frame_form, Matrix.mul_neg, ← Matrix.mul_assoc, hz', Matrix.zero_mul, neg_zero]

lemma rec_translated_frame {𝔰 : Shape} {y s : 𝔰.G₁} (hs : s ∈ besselU) {j : ℕ} (l : j ≤ 𝔰.n) :
    y⁻¹.1.1 * inclMatrix ℂ (𝔰.besselFrame ∘ castLE l) =
      (s * y)⁻¹.1.1 * inclMatrix ℂ (𝔰.besselFrame ∘ castLE l) * (frameMatrix s).submatrix (castLE l) (castLE l) := by
  rw [mul_inclMatrix, mul_inclMatrix]
  apply Matrix.ext
  intro x a
  have hv := congrArg (fun v : EuclideanSpace ℂ 𝔰.BesselIndex => v.ofLp x) (frameVector_eq_sum (castLE l a) (y := y) hs)
  simp only [WithLp.ofLp_sum, Finset.sum_apply, frameVector] at hv
  change y⁻¹.1.1 x (𝔰.besselFrame (castLE l a)) = _ at hv
  rw [Matrix.mul_apply]
  change y⁻¹.1.1 x (𝔰.besselFrame (castLE l a)) = _
  rw [hv]
  symm
  apply Fintype.sum_of_injective (castLE l) (castLE_injective l)
  · intro b hb
    have hba : castLE l a < b := by
      rw [range_castLE] at hb
      change ¬ b.val < j at hb
      change a.val < b.val
      exact a.isLt.trans_le (Nat.le_of_not_gt hb)
    have hz : frameMatrix s b (castLE l a) = 0 := by
      rw [frameMatrix_unitriangular hs _ _ hba.le, Matrix.one_apply, if_neg hba.ne']
    change (frameMatrix s b (castLE l a) • _ : EuclideanSpace ℂ 𝔰.BesselIndex).ofLp x = 0
    rw [hz, zero_smul]
    rfl
  · intro b
    change (s * y)⁻¹.1.1 x (𝔰.besselFrame (castLE l b)) * frameMatrix s (castLE l b) (castLE l a) =
      frameMatrix s (castLE l b) (castLE l a) * (s * y)⁻¹.1.1 x (𝔰.besselFrame (castLE l b))
    exact mul_comm _ _

lemma rec_det_flags {n : ℕ} (L H : Matrix (Fin n) (Fin n) ℂ)
    (h : ∀ b : Fin n, ∃ x y : Fin n → ℂ, ‖x b‖ = 1 ∧ ‖y b‖ = 1 ∧
      (∀ a > b, x a = 0 ∧ y a = 0) ∧ L *ᵥ y = H *ᵥ x) : ‖L.det‖ = ‖H.det‖ := by
  classical
  choose x y hx hy hs he using h
  let X : Matrix (Fin n) (Fin n) ℂ := of (fun a b => x b a)
  let Y : Matrix (Fin n) (Fin n) ℂ := of (fun a b => y b a)
  have hdet (U : Matrix (Fin n) (Fin n) ℂ) (hu : ∀ b, ‖U b b‖ = 1)
      (ht : ∀ a b, b < a → U a b = 0) : ‖U.det‖ = 1 := by
    have hl : Uᵀ.IsLowerTriangular := fun a b hab => ht b a hab
    rw [← det_transpose U, det_of_isLowerTriangular _ hl, norm_prod]
    exact (Finset.prod_congr rfl (fun b _ => hu b)).trans Finset.prod_const_one
  have hX := hdet X hx (fun a b hab => (hs b a hab).1)
  have hY := hdet Y hy (fun a b hab => (hs b a hab).2)
  have hm : L * Y = H * X := by
    apply Matrix.ext
    intro a b
    exact congrFun (he b) a
  simpa only [Matrix.det_mul, Complex.norm_mul, hX, hY, mul_one] using congrArg (fun M => ‖M.det‖) hm

lemma rec_imaginary_gram {𝔰 : Shape} (γ : 𝔰.G₁) :
    𝔰.frameColsᴴ * (𝔰.J₁ * γ.1.1) * 𝔰.frameCols = realFrameGram γ := by
  rw [rec_left_incl, mul_inclMatrix]
  rfl

lemma rec_unitary_inv_form {𝔰 : Shape} (y : 𝔰.G₁) :
    y⁻¹.1.1 * (𝔰.J₁ * (y⁻¹.1.1)ᴴ) = 𝔰.J₁ := by
  have hJ : 𝔰.J₁ * 𝔰.J₁ = 1 := IsHermInvolution.mul_self
  have h : 𝔰.J₁ * (y⁻¹.1.1)ᴴ = y.1.1 * 𝔰.J₁ := by
    have he := U.form_mul_inv_eq (g := y⁻¹)
    rw [inv_inv] at he
    change 𝔰.J₁ * y.1.1 = (y⁻¹.1.1)ᴴ * 𝔰.J₁ at he
    calc
      𝔰.J₁ * (y⁻¹.1.1)ᴴ = 𝔰.J₁ * ((y⁻¹.1.1)ᴴ * 𝔰.J₁) * 𝔰.J₁ := by
        simp only [Matrix.mul_assoc, hJ, Matrix.mul_one]
      _ = y.1.1 * 𝔰.J₁ := by rw [← he, ← Matrix.mul_assoc 𝔰.J₁, hJ, Matrix.one_mul]
  rw [h, ← Matrix.mul_assoc]
  have he : y⁻¹.1.1 * y.1.1 = 1 := y.1.inv_val
  rw [he, Matrix.one_mul]
lemma rec_normal_det {𝔰 : Shape} {γ : 𝔰.G₁} {j : ℕ} (l : j ≤ 𝔰.n)
    (hn : IsNormalForm j γ) (B : Matrix (Fin 𝔰.n) 𝔰.BesselIndex ℂ)
    (z : Matrix (Fin j) (Fin j) ℂ) (p : Matrix (Fin 𝔰.n) (Fin j) ℂ)
    (hB : B * 𝔰.frameCols = 1) (hp : pᴴ * inclMatrix ℂ (castLE l) = 1)
    (hpt : p = 𝔰.frameColsᴴ * (𝔰.J₁ * (γ.1.1 * (𝔰.frameCols * inclMatrix ℂ (castLE l)) * z⁻¹))) :
    ‖(B * (γ.1.1 * 𝔰.frameCols)).det‖ =
      ‖(pᴴ * (B * (γ.1.1 * (𝔰.frameCols * inclMatrix ℂ (castLE l))))).det‖ := by
  classical
  let F := 𝔰.frameCols
  let E := inclMatrix ℂ (castLE l)
  let I := F * E
  let L := B * (γ.1.1 * F)
  let M := B * (γ.1.1 * I) - E
  change pᴴ * E = 1 at hp
  have hLE : L * E = B * (γ.1.1 * I) := by simp only [L, I, Matrix.mul_assoc]
  have hmain : ‖L.det‖ = ‖(1 + M * pᴴ).det‖ := by
    apply rec_det_flags
    intro b
    by_cases hb : b.val < j
    · let a : Fin j := ⟨b.val, hb⟩
      have hab : castLE l a = b := Fin.ext rfl
      refine ⟨Pi.single b 1, Pi.single b 1, by simp, by simp, ?_, ?_⟩
      · intro d hd
        exact ⟨Pi.single_eq_of_ne hd.ne' 1, Pi.single_eq_of_ne hd.ne' 1⟩
      · have hcol : E.col a = Pi.single b (1 : ℂ) := by
          funext d
          by_cases hd : d = b
          · subst d
            simp [E, Matrix.col, inclMatrix, Matrix.one_apply, hab]
          · simp [E, Matrix.col, inclMatrix, Matrix.one_apply, hab, hd, Pi.single_eq_of_ne]
        have hmat : (1 + M * pᴴ) * E = L * E := by
          simp only [Matrix.add_mul, Matrix.one_mul, Matrix.mul_assoc M, hp, Matrix.mul_one, M,
            add_sub_cancel, hLE]
        rw [← hcol]
        exact congrArg (fun U : Matrix (Fin 𝔰.n) (Fin j) ℂ => U.col a) hmat.symm
    · obtain ⟨c, hc, hnf⟩ := hn
      obtain ⟨x, y, hxy, hxc, hyc, hs⟩ := hnf b (Nat.le_of_not_gt hb)
      have hc' : ‖c‖ = 1 := by
        have hh : ‖c‖ * ‖c‖ = 1 := by simpa using congrArg (fun w : ℂ => ‖w‖) hc
        nlinarith [norm_nonneg c]
      refine ⟨x, y, hxc ▸ hc', hyc ▸ norm_one, hs, ?_⟩
      have hform : Iᴴ * (𝔰.J₁ * F) = 0 := rec_preceding_form l (by have := b.isLt; exact Nat.le_of_lt_succ ((Nat.le_of_not_gt hb).trans_lt this))
      have hγ : (γ.1.1)ᴴ * 𝔰.J₁ * γ.1.1 = 𝔰.J₁ := γ.property
      have hframe : F *ᵥ x = (γ.1.1 * F) *ᵥ y := by
        rw [mul_inclMatrix]
        exact hxy
      have hLy : L *ᵥ y = x := by
        change (B * (γ.1.1 * F)) *ᵥ y = x
        rw [← mulVec_mulVec, ← hframe, mulVec_mulVec, hB, one_mulVec]
      have hpx : pᴴ *ᵥ x = 0 := by
        change p = Fᴴ * (𝔰.J₁ * (γ.1.1 * I * z⁻¹)) at hpt
        rw [hpt]
        simp only [conjTranspose_mul, (IsHermInvolution.isHermitian (J := 𝔰.J₁)).eq, conjTranspose_conjTranspose, Matrix.mul_assoc, ← mulVec_mulVec]
        rw [hframe, ← mulVec_mulVec]
        have he : (γ.1.1)ᴴ * (𝔰.J₁ * γ.1.1) = 𝔰.J₁ := by simpa only [Matrix.mul_assoc] using hγ
        have hzero : Iᴴ *ᵥ (γ.1.1)ᴴ *ᵥ 𝔰.J₁ *ᵥ γ.1.1 *ᵥ F *ᵥ y = 0 := by
          rw [mulVec_mulVec (M := 𝔰.J₁), mulVec_mulVec (M := (γ.1.1)ᴴ), he]
          rw [mulVec_mulVec (M := 𝔰.J₁), mulVec_mulVec (M := Iᴴ), hform, zero_mulVec]
        rw [hzero, Matrix.mulVec_zero]
      rw [hLy, Matrix.add_mulVec, one_mulVec, ← mulVec_mulVec, hpx, Matrix.mulVec_zero, add_zero]
  change ‖L.det‖ = ‖(pᴴ * (B * (γ.1.1 * I))).det‖
  rw [hmain, det_one_add_mul_comm]
  have hmat : 1 + pᴴ * M = pᴴ * (B * (γ.1.1 * I)) := by
    simp only [M, Matrix.mul_sub, hp, add_sub_cancel]
  rw [hmat]
lemma rec_bessel_compare {a b c : Type} [Fintype a] [Fintype b] [Fintype c]
    (W : Matrix a b ℂ) (E : Matrix b c ℂ) (hE : ‖E‖ ≤ 1) :
    ‖(1 + (W * E)ᴴ * (W * E)).det‖ ≤ ‖(1 + Wᴴ * W).det‖ := by
  classical
  rw [det_one_add_mul_comm (W * E)ᴴ _, det_one_add_mul_comm Wᴴ _]
  apply norm_det_le_norm_det_of_posSemidef (PosSemidef.one.add (posSemidef_self_mul_conjTranspose (W * E)))
  simpa only [Matrix.mul_sub, Matrix.sub_mul, Matrix.mul_one, conjTranspose_mul, Matrix.mul_assoc,
    add_sub_add_left_eq_sub] using posSemidef_bessel hE W

lemma rec_form_negative {𝔰 : Shape} (y : 𝔰.G₁) {a : Type} [Fintype a]
    (P : Matrix a (Fin 𝔰.n) ℂ) :
    let C := P * (((1 - 𝔰.J₁) * 𝔰.frameCols)ᴴ * y⁻¹.1.1)
    C * (𝔰.J₁ * Cᴴ) = -((C * y.1.1) * (C * y.1.1)ᴴ) := by
  let L := (1 - 𝔰.J₁) * 𝔰.frameCols
  have hy : y⁻¹.1.1 * y.1.1 = 1 := y.1.inv_val
  have hJ := (IsHermInvolution.isHermitian (J := 𝔰.J₁)).eq
  have hJJ : 𝔰.J₁ * 𝔰.J₁ = 1 := IsHermInvolution.mul_self
  have hL : 𝔰.J₁ * L = -L := by
    change 𝔰.J₁ * ((1 - 𝔰.J₁) * 𝔰.frameCols) = -((1 - 𝔰.J₁) * 𝔰.frameCols)
    rw [← Matrix.mul_assoc, Matrix.mul_sub, Matrix.mul_one, hJJ, ← neg_sub, Matrix.neg_mul]
  change (P * (Lᴴ * y⁻¹.1.1)) * (𝔰.J₁ * (P * (Lᴴ * y⁻¹.1.1))ᴴ) =
    -((P * (Lᴴ * y⁻¹.1.1) * y.1.1) * (P * (Lᴴ * y⁻¹.1.1) * y.1.1)ᴴ)
  have hC : P * (Lᴴ * y⁻¹.1.1) * y.1.1 = P * Lᴴ := by
    simp only [Matrix.mul_assoc, hy, Matrix.mul_one]
  rw [hC]
  simp only [conjTranspose_mul, conjTranspose_conjTranspose, Matrix.mul_assoc]
  rw [← Matrix.mul_assoc 𝔰.J₁ (y⁻¹.1.1)ᴴ,
    ← Matrix.mul_assoc y⁻¹.1.1, rec_unitary_inv_form,
    ← Matrix.mul_assoc 𝔰.J₁ L, hL]
  simp only [Matrix.neg_mul, Matrix.mul_neg]

lemma rec_expansion {𝔰 : Shape} {a : Type} [Fintype a]
    (C : Matrix a 𝔰.BesselIndex ℂ) (E : Matrix 𝔰.BesselIndex a ℂ)
    (hf : 𝔰.frameColsᴴ * (𝔰.J₁ * E - Cᴴ) = 0)
    (D : Matrix a 𝔰.BesselIndex ℂ) (Q : Matrix 𝔰.BesselIndex a ℂ) (u : Matrix Unit a ℂ)
    (hD : C * (𝔰.J₁ * Cᴴ) = -(D * Dᴴ)) (hQ : ‖Q‖ ≤ 1) (hDQ : D * Q = 1)
    (hu : Eᴴ * (𝔰.J₁ * E) = -(uᴴ * u)) :
    let W := 𝔰.definiteColsᴴ * (𝔰.J₁ * E - Cᴴ)
    ‖(1 + Wᴴ * W).det‖ ≤ 2 ^ Fintype.card a * ‖(-(C * E)).det‖ := by
  classical
  let Y := 𝔰.J₁ * E - Cᴴ
  let W := 𝔰.definiteColsᴴ * Y
  let Θ := -(C * E)
  change ‖(1 + Wᴴ * W).det‖ ≤ 2 ^ Fintype.card a * ‖Θ.det‖
  have hJ := (IsHermInvolution.isHermitian (J := 𝔰.J₁)).eq
  have hJJ : 𝔰.J₁ * 𝔰.J₁ = 1 := IsHermInvolution.mul_self
  have hJY : 𝔰.J₁ * Y = E - 𝔰.J₁ * Cᴴ := by
    simp only [Y, Matrix.mul_sub, ← Matrix.mul_assoc 𝔰.J₁, hJJ, Matrix.one_mul]
  have hExpand : Wᴴ * W = -(uᴴ * u) + Θ + Θᴴ - D * Dᴴ := by
    rw [← rec_frame_orth Y hf, hJY]
    simp only [Y, Θ, conjTranspose_neg, conjTranspose_sub, conjTranspose_mul,
      conjTranspose_conjTranspose, hJ, Matrix.sub_mul, Matrix.mul_sub,
      Matrix.mul_assoc Eᴴ, hu, ← Matrix.mul_assoc 𝔰.J₁, hJJ, Matrix.one_mul, hD]
    abel
  have hb := posSemidef_bessel hQ D
  have hid : D * (1 - Q * Qᴴ) * Dᴴ = D * Dᴴ - 1 := by
    simp only [Matrix.mul_sub, Matrix.mul_assoc D Q, ← Matrix.mul_assoc D Q, hDQ,
      Matrix.mul_one, Matrix.sub_mul, Matrix.one_mul]
    rw [← conjTranspose_mul, hDQ, conjTranspose_one]
  rw [hid] at hb
  apply ostrowski_taussky (PosSemidef.one.add (posSemidef_conjTranspose_mul_self W))
  convert hb.add (posSemidef_conjTranspose_mul_self u) using 1
  rw [hExpand]
  abel
lemma rec_volume_ratio {𝔰 : Shape} (y γ : 𝔰.G₁) :
    let P := ((1 - 𝔰.J₁) * 𝔰.frameCols)ᴴ * y⁻¹.1.1
    let Δ := P * 𝔰.frameCols
    let B := Δ⁻¹ * P
    frameVolume (γ⁻¹ * y) / frameVolume y = ‖(B * (γ.1.1 * 𝔰.frameCols)).det‖ := by
  let P := ((1 - 𝔰.J₁) * 𝔰.frameCols)ᴴ * y⁻¹.1.1
  let Δ := P * 𝔰.frameCols
  let B := Δ⁻¹ * P
  change _ = ‖(B * (γ.1.1 * 𝔰.frameCols)).det‖
  have hΔ : 0 < ‖Δ.det‖ := frameVolume_pos y
  have hB : Δ * B = P := mul_nonsing_inv_cancel_left Δ P (norm_pos_iff.mp hΔ).isUnit
  have he : (γ⁻¹ * y)⁻¹.1.1 = y⁻¹.1.1 * γ.1.1 := by
    rw [_root_.mul_inv_rev, inv_inv]
    rfl
  have hprod : frameVolume (γ⁻¹ * y) = ‖(Δ * (B * (γ.1.1 * 𝔰.frameCols))).det‖ := by
    unfold frameVolume
    rw [he, ← Matrix.mul_assoc Δ, hB]
    simp only [P, Matrix.mul_assoc]
  rw [hprod, Matrix.det_mul, Complex.norm_mul]
  change (‖Δ.det‖ * _) / ‖Δ.det‖ = _
  rw [mul_comm, mul_div_cancel_right₀ _ hΔ.ne']

lemma rec_translated_contraction {𝔰 : Shape} {s y : 𝔰.G₁} (hs : s ∈ besselU) {j : ℕ}
    (l : j ≤ 𝔰.n) {θ : ℝ} (hθ : 0 < θ) (hy : ‖(s * y).1.1‖ ≤ θ) :
    let I := 𝔰.frameCols * inclMatrix ℂ (castLE l)
    let T := (θ : ℂ) • (frameMatrix s).submatrix (castLE l) (castLE l)
    let Q := (θ : ℂ)⁻¹ • ((s * y)⁻¹.1.1 * I)
    ‖Q‖ ≤ 1 ∧ y⁻¹.1.1 * I = Q * T := by
  dsimp only
  rw [rec_incl_comp]
  constructor
  · have hI := norm_inclMatrix_le_one (besselFrame_injective.comp (castLE_injective l))
    have hInv := (U.norm_inv (s * y)).trans_le hy
    rw [norm_smul, norm_inv, Complex.norm_real, Real.norm_eq_abs, abs_of_pos hθ]
    calc
      _ ≤ θ⁻¹ * (‖(s * y)⁻¹.1.1‖ * ‖inclMatrix ℂ (𝔰.besselFrame ∘ castLE l)‖) :=
        mul_le_mul_of_nonneg_left (l2_opNorm_mul _ _) (by positivity)
      _ ≤ θ⁻¹ * (θ * 1) := by gcongr
      _ = 1 := by simp [hθ.ne']
  · rw [Matrix.smul_mul, Matrix.mul_smul, ← mul_smul, inv_mul_cancel₀, one_smul]
    · exact rec_translated_frame hs l
    · exact_mod_cast hθ.ne'

lemma rec_form_image {𝔰 : Shape} (γ : 𝔰.G₁) {a : Type} [Fintype a]
    (U : Matrix (Fin 𝔰.n) a ℂ) :
    let E := γ.1.1 * (𝔰.frameCols * U)
    let u := 𝔰.zColᴴ * (𝔰.frameCols * U)
    Eᴴ * (𝔰.J₁ * E) = -(uᴴ * u) := by
  let F := 𝔰.frameCols
  let P := F * U
  have hg : (γ.1.1)ᴴ * (𝔰.J₁ * γ.1.1) = 𝔰.J₁ := by
    exact Eq.trans (Matrix.mul_assoc _ _ _).symm γ.property
  change (γ.1.1 * P)ᴴ * (𝔰.J₁ * (γ.1.1 * P)) = -((𝔰.zColᴴ * P)ᴴ * (𝔰.zColᴴ * P))
  simp only [conjTranspose_mul, Matrix.mul_assoc, conjTranspose_conjTranspose]
  rw [← Matrix.mul_assoc 𝔰.J₁, ← Matrix.mul_assoc (γ.1.1)ᴴ, hg]
  simp only [P, conjTranspose_mul, Matrix.mul_assoc]
  rw [← Matrix.mul_assoc 𝔰.J₁, ← Matrix.mul_assoc Fᴴ, rec_frame_form, Matrix.neg_mul, Matrix.mul_neg]
  simp only [F, conjTranspose_mul, conjTranspose_conjTranspose, Matrix.mul_assoc]
/-- Fix `besselSize` y ≤ θ, e: σ ↪ j, V; R, z = Z_j (leading block) invertible. Some measurable
K has ∫K ≤
((2θ²)^j/|det z|)^(k+n)(π^|σ|/(|σ|!θ^{2|σ|}|det R|²))^k, and (Δ(y)/Δ(γ⁻¹y))^(k+n) ≤ K(A)
whenever Z(γ) = Z, `IsNormalForm` j γ, and γf₁, …, γf_j have X₀-components V + (AR,0)z. -/
lemma exists_kernel_frameVolume_le_rec {y θ} (hθ : besselSize y ≤ θ) {σ j} [Fintype.{0} σ] (e :
  σ ↪ Fin j) (R : Matrix σ σ ℂ) (hR : R.det ≠ 0) {Z : 𝔰.FrameMat} {l : j ≤ 𝔰.n} : let i := castLE l
  let z := Z.submatrix i i
  z.det ≠ 0 → ∀ V, ∃ K, Measurable K ∧ ∫⁻ a : Matrix 𝔰.κ σ ℂ, K a ≤ .ofReal (((2 * θ ^ 2) ^ j /
  ‖z.det‖) ^ (𝔰.k + 𝔰.n) * (π ^ Fintype.card σ / (Fintype.card σ).factorial /
    (θ ^ Fintype.card σ * ‖R.det‖) ^ 2) ^ 𝔰.k) ∧ ∀ γ A, realFrameGram γ = Z → IsNormalForm j γ →
    frameX₀Part γ * inclMatrix ℂ i = V + A * R * (inclMatrix ℂ e)ᴴ * z →
    .ofReal ((frameVolume y / frameVolume (γ⁻¹ * y)) ^ (𝔰.k + 𝔰.n)) ≤ K A := by
  classical
  intro i z hz V
  obtain ⟨s, hs, hsy⟩ := exists_norm_le_of_besselSize_le hθ
  have ht : 0 < θ := by
    refine (norm_pos_iff.mpr ?_).trans_le hsy
    intro h
    have he : (s * y)⁻¹.1.1 * (s * y).1.1 = 1 := (s * y).1.inv_val
    rw [h, Matrix.mul_zero] at he
    have he' := congrFun (congrFun he 𝔰.z) 𝔰.z
    simpa [Matrix.one_apply] using he'
  let F := 𝔰.frameCols
  let E := inclMatrix ℂ i
  let I := F * E
  let Eσ := inclMatrix ℂ e
  let T := (θ : ℂ) • (frameMatrix s).submatrix i i
  let Tσ := T.submatrix e e
  let S := R * Tσᴴ
  have hT : T.det = (θ : ℂ) ^ j := by
    simpa only [Fintype.card_fin] using rec_det_frame_sub hs i (castLE_injective l) θ
  have hTσ : Tσ.det = (θ : ℂ) ^ Fintype.card σ := by
    exact rec_det_frame_sub hs (i ∘ e) ((castLE_injective l).comp e.injective) θ
  have hNT : ‖T.det‖ = θ ^ j := by rw [hT, norm_pow, Complex.norm_real, Real.norm_eq_abs, abs_of_pos ht]
  have hNS : ‖S.det‖ = θ ^ Fintype.card σ * ‖R.det‖ := by
    simp only [S, Matrix.det_mul, det_conjTranspose, hTσ, norm_star, Complex.norm_mul, norm_pow, Complex.norm_real, Real.norm_eq_abs, abs_of_pos ht]
    exact mul_comm _ _
  have hS : S.det ≠ 0 := norm_pos_iff.mp (hNS ▸ mul_pos (pow_pos ht _) (norm_pos_iff.mpr hR))
  let P := ((1 - 𝔰.J₁) * F)ᴴ * y⁻¹.1.1
  let Δ := P * F
  let B := Δ⁻¹ * P
  have hΔ : 0 < ‖Δ.det‖ := frameVolume_pos y
  have hB : B * F = 1 := by
    change (Δ⁻¹ * P) * F = 1
    rw [Matrix.mul_assoc]
    exact nonsing_inv_mul Δ (norm_pos_iff.mp hΔ).isUnit
  let p := Z * E * z⁻¹
  have htop : Eᴴ * (Z * E) = z := by
    dsimp only [E, z]
    rw [rec_left_incl, mul_inclMatrix]
    rfl
  have hp : pᴴ * E = 1 := by
    have h : Eᴴ * p = 1 := by
      change Eᴴ * ((Z * E) * z⁻¹) = 1
      rw [← Matrix.mul_assoc, htop, mul_nonsing_inv z hz.isUnit]
    simpa only [conjTranspose_mul, conjTranspose_conjTranspose, conjTranspose_one] using congrArg Matrix.conjTranspose h
  let C := T * pᴴ * B
  let c := (V * z⁻¹ * Tᴴ - 𝔰.definiteColsᴴ * Cᴴ) * Eσ
  let d := (2 * θ ^ 2) ^ j / ‖z.det‖
  have hd : 0 ≤ d := by dsimp [d]; positivity
  have hcard : Fintype.card σ ≤ 𝔰.n := by
    exact (by simpa only [Fintype.card_fin] using Fintype.card_le_of_embedding e : Fintype.card σ ≤ j).trans l
  let K := fun A : Matrix 𝔰.κ σ ℂ => ENNReal.ofReal
    (d ^ (𝔰.k + 𝔰.n) * ‖(1 + (A * S + c)ᴴ * (A * S + c)).det‖⁻¹ ^ (𝔰.k + 𝔰.n))
  have hK := rec_kernel_hua S hS c (pow_nonneg hd (𝔰.k + 𝔰.n)) hcard
  refine ⟨K, hK.1, ?_, ?_⟩
  · simpa only [hNS] using hK.2
  intro γ A hZ hn hA
  let t := γ.1.1 * I * z⁻¹
  let L := t * Tᴴ
  let W := 𝔰.definiteColsᴴ * (𝔰.J₁ * L - Cᴴ)
  have hpt : p = Fᴴ * (𝔰.J₁ * t) := by
    change Z * E * z⁻¹ = Fᴴ * (𝔰.J₁ * (γ.1.1 * (F * E) * z⁻¹))
    rw [← hZ, ← rec_imaginary_gram]
    simp only [F, Matrix.mul_assoc]
  have hCF : C * F = T * pᴴ := by
    change (T * pᴴ * B) * F = _
    rw [Matrix.mul_assoc, hB, Matrix.mul_one]
  have hCI : C * I = T := by
    change C * (F * E) = T
    rw [← Matrix.mul_assoc, hCF, Matrix.mul_assoc, hp, Matrix.mul_one]
  have hzero : Fᴴ * (𝔰.J₁ * L - Cᴴ) = 0 := by
    have he := congrArg Matrix.conjTranspose hCF
    simp only [conjTranspose_mul, conjTranspose_conjTranspose] at he
    change Fᴴ * (𝔰.J₁ * (t * Tᴴ) - Cᴴ) = 0
    rw [Matrix.mul_sub, he, ← Matrix.mul_assoc 𝔰.J₁, ← Matrix.mul_assoc Fᴴ, ← hpt, sub_self]
  let D := C * y.1.1
  let Q := (θ : ℂ)⁻¹ • ((s * y)⁻¹.1.1 * I)
  have ⟨hQ, hQT⟩ : ‖Q‖ ≤ 1 ∧ y⁻¹.1.1 * I = Q * T := rec_translated_contraction hs l ht hsy
  have hDQ : D * Q = 1 := by
    have he : D * Q * T = T := by
      rw [Matrix.mul_assoc, ← hQT]
      have hi : y.1.1 * y⁻¹.1.1 = 1 := y.1.val_inv
      simpa only [D, Matrix.mul_assoc, ← Matrix.mul_assoc y.1.1, hi, Matrix.one_mul] using hCI
    have hunit : IsUnit T.det := (by rw [hT]; exact pow_ne_zero _ (by exact_mod_cast ht.ne') : T.det ≠ 0).isUnit
    have he' := congrArg (fun M : Matrix (Fin j) (Fin j) ℂ => M * T⁻¹) he
    simpa only [Matrix.mul_assoc, mul_nonsing_inv T hunit, Matrix.mul_one] using he'
  have hnegative : C * (𝔰.J₁ * Cᴴ) = -(D * Dᴴ) := by
    have he := rec_form_negative y (T * pᴴ * Δ⁻¹)
    simpa only [C, D, B, P, F, Matrix.mul_assoc] using he
  let U := E * z⁻¹ * Tᴴ
  let u := 𝔰.zColᴴ * (F * U)
  have hform : Lᴴ * (𝔰.J₁ * L) = -(uᴴ * u) := by
    simpa only [L, t, I, U, u, F, Matrix.mul_assoc] using rec_form_image γ U
  have host : ‖(1 + Wᴴ * W).det‖ ≤ 2 ^ j * ‖(-(C * L)).det‖ := by
    simpa only [Fintype.card_fin] using rec_expansion C L hzero D Q u hnegative hQ hDQ hform
  have hG : W * Eσ = A * S + c := by
    have hblk : Eσᴴ * Tᴴ * Eσ = Tσᴴ := by
      dsimp only [Eσ, Tσ]
      rw [rec_left_incl, mul_inclMatrix, conjTranspose_submatrix]
      rfl
    have hX : 𝔰.definiteColsᴴ * (γ.1.1 * I) = frameX₀Part γ * E := by
      simp only [I, F, frameX₀Part, Matrix.mul_assoc]
    have hW : W = (V * z⁻¹ + A * R * Eσᴴ) * Tᴴ - 𝔰.definiteColsᴴ * Cᴴ := by
      change 𝔰.definiteColsᴴ * (𝔰.J₁ * ((γ.1.1 * I * z⁻¹) * Tᴴ) - Cᴴ) = _
      rw [Matrix.mul_sub, ← Matrix.mul_assoc 𝔰.definiteColsᴴ, rec_definite_form,
        ← Matrix.mul_assoc 𝔰.definiteColsᴴ, ← Matrix.mul_assoc 𝔰.definiteColsᴴ, hX, hA,
        Matrix.add_mul, Matrix.mul_assoc (A * R * Eσᴴ), mul_nonsing_inv z hz.isUnit, Matrix.mul_one]
    rw [hW, Matrix.sub_mul, Matrix.add_mul, Matrix.add_mul]
    have ha : (A * R * Eσᴴ) * Tᴴ * Eσ = A * S := by
      simp only [S, ← hblk, Matrix.mul_assoc]
    rw [ha]
    dsimp only [c]
    rw [Matrix.sub_mul]
    abel
  have hcompare : ‖(1 + (A * S + c)ᴴ * (A * S + c)).det‖ ≤ 2 ^ j * ‖(-(C * L)).det‖ := by
    rw [← hG]
    exact (rec_bessel_compare W Eσ (norm_inclMatrix_le_one e.injective)).trans host
  have hdet : 2 ^ j * ‖(-(C * L)).det‖ = d * (frameVolume (γ⁻¹ * y) / frameVolume y) := by
    let H := pᴴ * (B * (γ.1.1 * I))
    have hΘ : -(C * L) = -(T * H * z⁻¹ * Tᴴ) := by
      simp only [C, L, H, t, Matrix.mul_assoc]
    have hratio : frameVolume (γ⁻¹ * y) / frameVolume y = ‖H.det‖ :=
      (rec_volume_ratio y γ).trans (rec_normal_det l hn B z p hB hp hpt)
    rw [hΘ, hratio]
    simp only [Matrix.det_neg, Matrix.det_mul, Matrix.det_conjTranspose, Matrix.det_nonsing_inv,
      Ring.inverse_eq_inv', norm_star, Complex.norm_mul, norm_pow, norm_neg, norm_one, one_pow, one_mul,
      hNT, norm_inv, d, mul_pow, div_eq_mul_inv]
    ring
  rw [hdet, ← mul_div_assoc] at hcompare
  let b := ‖(1 + (A * S + c)ᴴ * (A * S + c)).det‖
  have hb : 0 < b := zero_lt_one.trans_le (rec_gram_lower (A * S + c))
  have hy := frameVolume_pos y
  have hg := frameVolume_pos (γ⁻¹ * y)
  have hratio : frameVolume y / frameVolume (γ⁻¹ * y) ≤ d * b⁻¹ := by
    rw [← div_eq_mul_inv, div_le_div_iff₀ hg hb, mul_comm (frameVolume y)]
    exact (le_div_iff₀ hy).mp hcompare
  apply ENNReal.ofReal_mono
  change _ ≤ d ^ (𝔰.k + 𝔰.n) * b⁻¹ ^ (𝔰.k + 𝔰.n)
  rw [← mul_pow]
  exact pow_le_pow_left₀ (div_nonneg hy.le hg.le) hratio _
end
