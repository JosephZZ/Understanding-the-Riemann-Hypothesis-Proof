import Mathlib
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
import Lib.Adelic.Adeles.AdeleIdempotent
import Lib.ClassField.GaloisCohomology.ContinuousCocycles
import Lib.ClassField.Places.GaloisDefs
import Lib.ClassField.GaloisCohomology.CyclicClass
import Lib.PadicHodge.Crystalline.NonUnitalUnits
import Lib.ClassField.HeckeL.EulerProduct
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.Weil.GaussSum.LocalHomUnit
import Lib.Weil.DualPair.Kronecker
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.ProfiniteGalois
import Lib.General.Algebra.AdicRingHomExt
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.General.Algebra.SuccessiveApprox
import Lib.PadicHodge.PeriodRings.Ainf
import Lib.PadicHodge.PeriodRings.ThetaKernel
import Lib.PadicHodge.PeriodRings.AmaxStructure
import Lib.PadicHodge.Crystalline.Defs
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Heights.OneDeterminant

section

open Module InnerProductSpace Finset EuclideanSpace Complex Matrix WithLp Fintype AddChar Submodule
  OrthonormalBasis LinearMap

variable {G H k n m} [Group G] [Fintype G] [NormedAddCommGroup H] [InnerProductSpace ℂ H] [Field k]
  [Fintype n] [Fintype m] (b : OrthonormalBasis m ℂ H) {u v : G → H}

/-- Let π represent a finite group on 𝔽_q^n, π' be contragredient, A, A' n × m matrices, Θ ≥ 0
of positive type. If the fixers of Av, A'v (v ≠ 0) have Θ-mass ≤ Y, then q·Θ{det A'ᵀπ(s)A =
0} ≤ 2Θ(G) + q^(m+n/2) Y. -/
lemma card_mul_sum_det_le [Fintype k] (π : G →* GL n k) (A : _ → Matrix n m k) {Θ} (h0 : ∀ s, 0 ≤ Θ
  s) (hu : ∀ a b, ⟪u a, u b⟫_ℂ = Θ (a⁻¹ * b)) Y (hY : 0 ≤ Y) (h : ∀ b, ∀ v ≠ 0, ∑ s with A b *ᵥ v =
  cond b invTransposeGL 1 (π s) • A b *ᵥ v, Θ s ≤ Y) : card k * ∑ s with ((A true)ᵀ *
  (π s).1 * A false).det = 0, Θ s ≤ 2 * univ.sum Θ + card k ^ card m * √(card k ^ card n) * Y := by
  set r := √_
  obtain ⟨ψ, p⟩ : ∃ _, _ := ⟨_, FiniteField.primitiveChar_to_Complex_isPrimitive k⟩
  have N {c : (n → k) → EuclideanSpace ℂ (n → k)} (h : Orthonormal ℂ c) {σ : MulAut _} x :
      ∑ s with x = σ (π s) • x, Θ s = ‖∑ a, c (σ (π a) • x) ⊗ₜ[ℂ] u a‖ ^ 2 / card G
  rw [@norm_sq_eq_re_inner ℂ, inner_sum_sum_eq_card_mul (ofReal ∘ _)]
  simpa using sum_filter ..
  simp [*, orthonormal_iff_ite.1, apply_ite ofReal, mul_smul, eq_inv_smul_iff]
  let W y v s := ψ (y ᵥ* (A true)ᵀ ᵥ* π s ᵥ* A false ⬝ᵥ v) * Θ s
  apply ((sum_mono fun y ↦ univ.expect_le_expect fun v _ ↦ (?_ : re (∑ s, W y v s) ≤
    ite (y = 0) (∑ s, Θ s) 0 + ite (v = 0) (∑ s, Θ s) 0 + r * Y)).trans _).trans'
  simp [W, -ite_mul, sum_comm, mul_sum, sum_filter, apply_ite, ↓← re_expect, ← sum_mul, ← mul_assoc,
    expect, NNRat.smul_def, sum_addChar_dotProduct p]
  gcongr; repeat' split
  cases exists_vecMul_eq_zero_iff.2 ‹_›
  grw [← card_univ, card_le_card_of_injOn _ _ (smul_left_injective _ (by tauto)).injOn]
  on_goal -1 => apply flip id (add_le_add (h true y _) (h false v _))
                grw [@N fun x ↦ toLp 2 fun ζ ↦ ψ (-x ⬝ᵥ ζ) / r, N orthonormal_single, ← add_div,
    ← two_mul_le_add_sq, mul_assoc, ← @re_inner_le_norm ℂ, inner_sum_sum_eq_card_mul (W y v · / r)]
  all_goals simp [*, smul_vecMul, mul_nonneg, expect_add_distrib, NNRat.smul_def, W, r, add_nonneg,
    sum_nonneg', inner, field, vecMul_mulVec, ← Matrix.mul_assoc, orthonormal_iff_ite, two_mul,
    invTransposeGL, dotProduct_mulVec, div_mul_div_comm, ← map_neg_eq_conj, ← map_add_eq_mul,
    ← ofReal_mul, transposeGL,
    add_assoc, ← sum_div, neg_add_eq_sub, ← sub_dotProduct, sum_addChar_dotProduct, Units.smul_def]

end
