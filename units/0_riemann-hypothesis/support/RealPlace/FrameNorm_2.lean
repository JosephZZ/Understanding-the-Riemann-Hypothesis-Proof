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
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm

section

open CStarRing Finset InnerProductSpace MatMul Matrix Subgroup WithLp Norms.L2Operator

variable {𝔰 : Shape} (a) {y s : 𝔰.G₁} (x y' : 𝔰.G₁) {M} (a' b)

@[local simp] lemma norm_J₁ : ‖𝔰.J₁‖ = 1 := norm_of_mem_unitary IsHermInvolution.mem_unitary

/-- Let x in G₁ have all |x⁻¹f_i| ≤ M and all |x⁻¹e*_a| ≤ M, with 1 ≤ M. Then ‖x‖ + 1 ≤ 8(ϱ+1)M. -/
lemma norm_le_of_mem_frameBox (h : x ∈ frameBox M) (h1 : 1 ≤ M) (h' :
  ∀ a, ‖toLp 2 (x⁻¹.1 · (eStar a))‖ ≤ M) : ‖x.1.1‖ + 1 ≤ 8 * (𝔰.ϱ + 1) * M := by
  obtain ⟨e, o⟩ := congr(x⁻¹ * $(U.coe_inv IsHermInvolution.mul_self x⁻¹) * 𝔰.J₁), U.one_le_norm x
  simp_all [frameBox, Fin.forall_fin_succ', frameVector, IsHermInvolution.mul_self, ← U.norm_inv,
    ← star_eq_conjTranspose]
  have s (Z : Matrix 𝔰.BesselIndex 𝔰.BesselIndex ℂ) : ‖∑ j, rankOne ℂ (toLp 2 (Z · j))
    (PiLp.single 2 j (1 : ℂ))‖ = ‖Z‖ := congrArg _ (by ext; simp [mulVec_eq_sum, inner])
  grw [← mul_le_mul_iff_left₀ (one_pos.trans_le o), add_mul, ← norm_self_mul_star,
    norm_le_insert', norm_J₁, e, ← mul_assoc, ← sub_mul, norm_mul_le, ← s, norm_sum_le]
  simp [↓norm_rankOne, splitGram, middleGram, mul_apply, ← Pi.sub_def, ← Pi.neg_def]
  grw [norm_sub_le, norm_sub_le, norm_add_le, h.1, h.1, h', h']
  simp; nlinarith [one_le_mul_of_one_le_of_one_le h1 o]

lemma norm_inner_J₁_le {v w} : ‖⟪v, toEuclideanLin 𝔰.J₁ w⟫_ℂ‖ ≤ ‖v‖ * ‖w‖ := by
  grw [norm_inner_le_norm, ← one_mul ‖w‖, ← norm_J₁, ← l2_opNorm_mulVec]; rfl

lemma realFrameGram_eq_inner : realFrameGram x a' b = ⟪frameVector y' a',
  toEuclideanLin 𝔰.J₁ (frameVector (x⁻¹ * y') b)⟫_ℂ :=
  congr(($(y'⁻¹.2.symm) * x) _ _).trans (by simp_rw [mul_assoc]; apply dotProduct_comm)

lemma realFrameGram_mul_invariant {s} (t : s ∈ besselU0 ⊔ besselH) : realFrameGram (s * x) =
  realFrameGram x ∧ realFrameGram (x * s) = realFrameGram x := by simp [← Matrix.ext_iff,
  realFrameGram_eq_inner (_ * x) (s * s), realFrameGram_eq_inner _ s, frameVector_mul, mul_assoc, *]

lemma realFrameGram_eq_frameMatrix_mul {s} (h : s ∈ besselU) : realFrameGram x =
  (frameMatrix s)ᴴ * realFrameGram (s * x) := by
  simpa [↓mem_besselU0_iff.1] using! frameGram_inv_mul_mul (γ := s * x) h (one_mem _)

/-- Let V_0, …, V_{2ϱ} have lengths at most M ≥ 1, with V_a = x⁻¹f_{a+1} for a ≤ ϱ, and h(V_a,
V_b) = −1 if a+b = 2ϱ, 0 if a+b < 2ϱ. Then `besselSize` x ≤ 8(ϱ+1)M. -/
lemma besselSize_le_of_dual (hM : 1 ≤ M) (V : ℕ → _) (h : ∀ a, frameVector x a = V a) (n :
  ∀ a ≤ 2 * 𝔰.ϱ, ‖V a‖ ≤ M) (k : ∀ a b, a + b ≤ 2 * 𝔰.ϱ → ⟪V a, toEuclideanLin 𝔰.J₁ (V b)⟫_ℂ =
  ite (a + b = 2 * 𝔰.ϱ) (-1) 0) : besselSize x ≤ 8 * (𝔰.ϱ + 1) * M := by
  have d := gramSchmidt_def'' ℂ (frameVector x)
  set f := gramSchmidt ℂ (frameVector x)
  have hu := liftUnitri_mem_besselU fun ⟨(a, b), _⟩ ↦ ⟪f a, frameVector x b⟫_ℂ / ‖f a‖ ^ 2
  set u := liftUnitri _
  have e : frameVector (u * x) = f :=
    funext (WellFoundedLT.fix fun b i ↦ by simpa +contextual [u, i, unitriMatrix,
    (add_comm (f b)), sum_ite, filter_gt_eq_Iio] using (frameVector_eq_sum b hu).symm.trans (d b))
  have l a : 1 ≤ ‖f a‖ * M := by grw [← n (2 * 𝔰.ϱ - a), ← norm_inner_J₁_le, ← e,
    frameVector_eq_sum a (inv_mem
    hu), sum_inner, sum_eq_single a (lt_or_ge · a |>.rec ?_ ?_)] <;> simp +contextual (disch := lia)
    [↓frameMatrix_unitriangular (inv_mem hu), inner_smul_left, *]
  have z a : 0 < ‖f a‖ := by nlinarith [l a]
  replace d a : ‖f a‖ ≤ M := le_of_mul_le_mul_left (by
    grw [← n a (by lia), ← h, ← @norm_inner_le_norm ℂ, d]; simp +contextual [f, ← mem_Iio,
    ne_of_gt, gramSchmidt_orthogonal, sq, inner_add_right, inner_sum, inner_smul_right]) (z a)
  let v a := ‖f a‖⁻¹ ^ 2 • f a
  have ⟨q, k⟩ := (by simpa only [Matrix.mul_assoc, mul_mul_eq_of_mul_eq IsHermInvolution.mul_self,
    mul_inclMatrix, Matrix.one_mul] using
    (@exists_mul_unipotentOf_dualCols_eq _ (u * x)⁻¹ (𝔰.J₁ * (of (v ·.castSucc ·))ᵀ)) :) ?_ ?_
  exact besselSize_besselS_mul (mem_unitriGroup_of_mem_besselU hu) ▸
    (besselSize_le (mem_unitriGroup_of_mem_besselU (inv_mem (unipotentOf_mem_besselU0 q).1))).trans
    (norm_le_of_mem_frameBox _ (by simp_all [frameBox, frameVector_mul, mem_sup_left,
    unipotentOf_mem_besselU0]) hM fun j ↦ .trans (congr(‖toLp 2
    ($kᵀ j)‖).trans_le (l2_opNorm_mulVec _ (v _))) (by simp [*, v, norm_smul, field]))
  all_goals ext; apply (dotProduct_comm ..).trans
  show ⟪frameVector (u * x) _, v _⟫_ℂ = ite ..; aesop (add simp gramSchmidt_orthogonal)
  show ⟪toEuclideanLin _ (v _), v _⟫_ℂ = 0
  simp [inner_eq_zero_symm, v, ← by simpa [e] using realFrameGram_eq_inner 1 (u * x), frameGram]

end
