import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Measure.SubgroupIntegral
import Lib.General.Analysis.ZpowSum
import Lib.DiscreteSeries.CuspKernel.CircleMean
import Lib.Adelic.QuotientMeasure.Packing
import Lib.Adelic.QuotientMeasure.Unimodular
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.General.Measure.HaarModulus
import Lib.Weil.GaussSum.LocalHomUnit
import Lib.Adelic.Witt.FrameAction
import Lib.General.Topology.LocalDefs
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
import Lib.DiscreteSeries.Bruhat.FloorGroups
import Lib.Adelic.Poincare.BesselSubgroup
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.General.Measure.Place
import Lib.DiscreteSeries.Bruhat.BigCell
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
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import units.«0_riemann-hypothesis».support.Filling.EichlerFlag
import units.«0_riemann-hypothesis».support.Filling.BesselSystem

section

open CStarRing Finset InnerProductSpace MatMul Matrix Subgroup WithLp Norms.L2Operator

variable {𝔰 : Shape} (a) {y s : 𝔰.G₁} (x y' : 𝔰.G₁) {M} (a' b)

/-! Set-up for this proof: size bookkeeping for the data of this proof.

This file: Basic properties of frame vectors and the size function modulo the Bessel subgroup. Norm
bounds for unitary elements from bounded frames and bounded dual frames. -/

@[fun_prop] lemma continuous_frameVector :
  Continuous (@frameVector 𝔰 · a) := by fun_prop [frameVector]

lemma frameVector_mul (hs : s ∈ besselU0 ⊔ besselH) : frameVector (s * y) = frameVector y := by
  ext; simp [frameVector, mul_apply, fun i a ↦ by simpa using
    (sup_le inf_le_right (comap_mono (by intro _ h i; grind [h i])) (inv_mem hs) i _ ⟨a, rfl⟩)]

lemma frameVector_eq_sum (hs : s ∈ besselU) : frameVector y a = ∑ b,
  frameMatrix s b a • frameVector (s * y) b := by
  ext i
  simpa [mul_comm (frameMatrix ..), frameVector, mul_apply] using!
    congrFun₂ (submatrix_mul_besselFrame hs (y⁻¹ * s⁻¹) id) i a

lemma norm_frameVector_le : ‖frameVector y a‖ ≤ ‖y.1.1‖ := by
  simpa [↓U.norm_inv, frameVector] using! y⁻¹.1.1.l2_opNorm_mulVec (.single _ 1)

lemma norm_sum_le_mul_norm_sum_frameVector {ι} [Fintype ι] (e c : ι → _) i :
  ‖∑ a, c a * s.1 i (𝔰.besselFrame (e a))‖ ≤ ‖(s * y).1.1‖ * ‖∑ a, c a • frameVector y (e a)‖ := by
  grw [← l2_opNorm_mulVec, ← PiLp.norm_apply_le _ i]
  simp [frameVector, mulVec_sum, ← mul_apply, mulVec_apply_eq_sum]

lemma besselSize_le (hs : s ∈ besselS) : besselSize y ≤ ‖(s * y).1.1‖ + 1 :=
  csInf_le ⟨1, fun _ ↦ by aesop⟩ (by tauto)

/-- If `besselSize` y ≤ T, then some u in the Bessel unipotent group 𝖴 has operator norm ‖uy‖ ≤
T. -/
lemma exists_norm_le_of_besselSize_le {T} (h : besselSize y ≤ T) : ∃ u ∈ besselU, ‖(u * y).1.1‖ ≤
  T := by
  choose s _ using exists_lt_of_ciInf_lt (h.trans_lt (lt_add_one T))
  choose _ _ w _ using exists_besselU_mul_toBesselH s⁻¹.2
  use embedH w * s, by simp_all [inv_eq_iff_eq_inv], by grind [norm_embedH_mul, mul_assoc]

lemma besselSize_besselS_mul (hs : s ∈ besselS) :
    besselSize (s * y) = besselSize y := (Equiv.mulRight ⟨s, hs⟩).iInf_congr (by simp [mul_assoc])

lemma besselSize_le_norm_mul : besselSize y' ≤ ‖(x⁻¹ * y').1.1‖ * besselSize x :=
  (le_ciInf fun s ↦ by
    grw [besselSize_le s.2, mul_comm, add_mul, ← norm_mul_le, ← U.one_le_norm]
    simp [mul_assoc]).trans (Real.mul_iInf_of_nonneg (by simp) _).ge

@[fun_prop] lemma continuous_besselSize : Continuous (@besselSize 𝔰) := .of_at fun y ↦ by
    refine .squeeze ?_ ?_ ((div_le_iff₀' (Units.norm_pos _)).2 <|
      besselSize_le_norm_mul · y) (besselSize_le_norm_mul y) <;>
  apply (ContinuousAt.tendsto (by fun_prop (disch := simp))).trans <;> simp

lemma norm_inclMatrix_le_one {m n : Type} [Fintype m] [Fintype n] {e : n → m} (h : e.Injective) :
    ‖inclMatrix ℂ e‖ ≤ 1 := le_of_sq_le_sq (by simp [sq,
  ← l2_opNorm_conjTranspose_mul_self, inclMatrix_gram_eq_one h, IsStarProjection.norm_le]) (by simp)

end
