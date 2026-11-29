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


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "exists_kernel_frameVolume_le".toName
    | throwError "Original declaration missing"
  pure d.type
seal Finset.univ Finset.sum Finset.prod
noncomputable section
open Fin ENNReal Finset MatMul Matrix Pointwise Submodule
open Fintype MeasureTheory Real ComplexOrder Norms.L2Operator IsHermInvolution
attribute [local simp] Matrix.mul_apply inclMatrix_gram_mul_eq_zero frameVolume castLE_injective
  ne_of_gt abs_of_pos frameGram
  inclMatrix_gram_mul_eq_self inclMatrix_gram_eq_zero forall_fin_succ' frameX₀Part
attribute [local simp ←] conjTranspose_submatrix
def _root_.v2_fidelity_type : Prop := (∀ (𝔰 : Shape) (y : 𝔰.G₁) (θ : ℝ), besselSize y ≤ θ → ∀ (j : ℕ) (l : j ≤ 𝔰.n) (σ : Type) [Fintype σ] [DecidableEq σ] (e : σ → Fin j), Function.Injective e → ∀ (R : GL σ ℂ) (Z : 𝔰.FrameMat) (V : Matrix 𝔰.κ (Fin j) ℂ), let i := Fin.castLE l; let ζ := Z.submatrix i i; ζ.det ≠ 0 → ∃ K : Matrix 𝔰.κ σ ℂ → NNReal, Measurable K ∧ (∫⁻ A, (K A : ℝ≥0∞) ∂volume) ≤ ENNReal.ofReal (((2 * θ ^ 2) ^ j / ‖ζ.det‖) ^ (𝔰.k + 𝔰.n) * (Real.pi ^ Fintype.card σ / ((↑(Nat.factorial (Fintype.card σ)) : ℝ) * (θ ^ Fintype.card σ * ‖(R : Matrix σ σ ℂ).det‖) ^ 2)) ^ 𝔰.k) ∧ ∀ (γ : 𝔰.G₁) (A : Matrix 𝔰.κ σ ℂ), realFrameGram γ = Z → IsNormalForm j γ → frameX₀Part γ * inclMatrix ℂ i = V + A * (R : Matrix σ σ ℂ) * (inclMatrix ℂ e)ᴴ * ζ → (frameVolume y / frameVolume (γ⁻¹ * y)) ^ (𝔰.k + 𝔰.n) ≤ (K A : ℝ)
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro h 𝔰 y θ hθ σ j inst e R hR Z l i z hz V
    classical
    let Rg := @Matrix.GeneralLinearGroup.mkOfDetNeZero σ (Classical.decEq σ) inst ℂ _ R hR
    have hRg : (Rg : Matrix σ σ ℂ) = R := rfl
    obtain ⟨K, hK, hm, hp⟩ := @h 𝔰 y θ hθ j l σ inst (Classical.decEq σ) e e.injective Rg Z V hz
    refine ⟨fun A => (K A : ℝ≥0∞), measurable_coe_nnreal_ennreal.comp hK, ?_, ?_⟩
    · simpa only [hRg, div_div, z, i] using hm
    · intro γ A hg hn ha
      exact ENNReal.ofReal_le_coe.mpr (hp γ A hg hn ha)
  · intro h 𝔰 y θ hθ j l σ inst dec e he R Z V i z hz
    classical
    let emb : σ ↪ Fin j := ⟨e, he⟩
    have hdet : @Matrix.det σ (Classical.decEq σ) inst ℂ _ (R : Matrix σ σ ℂ) =
        @Matrix.det σ dec inst ℂ _ (R : Matrix σ σ ℂ) :=
      congrArg (fun d => @Matrix.det σ d inst ℂ _ (R : Matrix σ σ ℂ)) (Subsingleton.elim _ _)
    have hR : @Matrix.det σ (Classical.decEq σ) inst ℂ _ (R : Matrix σ σ ℂ) ≠ 0 := by
      rw [hdet]
      exact R.det_ne_zero
    obtain ⟨K, hK, hm, hp⟩ := @h 𝔰 y θ hθ σ j inst emb (R : Matrix σ σ ℂ) hR Z l hz V
    let cap := ENNReal.ofReal (((2 * θ ^ 2) ^ j / ‖z.det‖) ^ (𝔰.k + 𝔰.n))
    have hcap (γ : 𝔰.G₁) (hg : realFrameGram γ = Z) (hn : IsNormalForm j γ) :
        ENNReal.ofReal ((frameVolume y / frameVolume (γ⁻¹ * y)) ^ (𝔰.k + 𝔰.n)) ≤ cap := by
      let e0 : Fin 0 ↪ Fin j := ⟨Fin.elim0, fun {a} _ _ => Fin.elim0 a⟩
      let V0 := frameX₀Part γ * inclMatrix ℂ i
      obtain ⟨K0, hK0, hm0, hp0⟩ := @h 𝔰 y θ hθ (Fin 0) j inferInstance e0 1
        (by rw [det_one]; exact one_ne_zero) Z l hz V0
      have hpt := hp0 γ 0 hg hn (by simp only [V0, i, Matrix.zero_mul, add_zero])
      have hvol : (volume : Measure (Matrix 𝔰.κ (Fin 0) ℂ)) Set.univ = 1 := by
        have hrow : (volume : Measure (Fin 0 → ℂ)) Set.univ = 1 := by
          change (Measure.pi (fun _ : Fin 0 => (volume : Measure ℂ))) Set.univ = 1
          rw [Measure.pi_univ, Finset.prod_of_isEmpty]
        change (Measure.pi (fun _ : 𝔰.κ => (volume : Measure (Fin 0 → ℂ)))) Set.univ = 1
        simp only [Measure.pi_univ, hrow, Finset.prod_const_one]
      have hmass : (∫⁻ A, K0 A) = K0 0 := by
        have heq (A : Matrix 𝔰.κ (Fin 0) ℂ) : A = 0 := by
          apply Matrix.ext
          intro a b
          exact Fin.elim0 b
        calc
          _ = ∫⁻ _ : Matrix 𝔰.κ (Fin 0) ℂ, K0 0 := lintegral_congr (fun A => congrArg K0 (heq A))
          _ = _ := by rw [lintegral_const, hvol, mul_one]
      rw [hmass] at hm0
      apply hpt.trans
      simpa only [cap, z, i, Fintype.card_fin, Nat.factorial_zero, Nat.cast_one, pow_zero,
        Matrix.det_one, norm_one, mul_one, one_pow, div_one] using hm0
    let K' := fun A => min (K A) cap
    have hf (A : Matrix 𝔰.κ σ ℂ) : K' A ≠ ∞ :=
      ne_of_lt ((min_le_right (K A) cap).trans_lt (lt_top_iff_ne_top.mpr ENNReal.ofReal_ne_top))
    refine ⟨fun A => (K' A).toNNReal, (hK.min measurable_const).ennreal_toNNReal, ?_, ?_⟩
    · have hle : (∫⁻ A, ((K' A).toNNReal : ℝ≥0∞)) ≤ ∫⁻ A, K A := by
        apply lintegral_mono
        intro A
        change ((K' A).toNNReal : ℝ≥0∞) ≤ K A
        rw [ENNReal.coe_toNNReal (hf A)]
        exact min_le_left _ _
      simpa only [hdet, div_div, z, i] using hle.trans hm
    · intro γ A hg hn ha
      apply ENNReal.ofReal_le_coe.mp
      rw [ENNReal.coe_toNNReal (hf A)]
      exact le_min (hp γ A hg hn ha) (hcap γ hg hn)
end
