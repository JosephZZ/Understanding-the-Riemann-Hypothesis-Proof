import Lib.General.LinearAlgebra.Base
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Analysis.ZpowSum
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.General.Algebra.ZerosCostDegree
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.TwistingData
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.DeepFormCost
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ClassMeans
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.1_levi-invariant-class-mean».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "ClassMean.exists_mean".toName
    | throwError "Original declaration missing"
  pure d.type
open IsLocalRing Module Nat Finset Finsupp LinearMap Matrix MvPolynomial Submodule
attribute [-simp] coe_units_inv mulVec_single
attribute [local simp] Finset.mul_sum Fintype.sum_prod_type LinearMap.ext_iff restrict_apply mulVec
  Matrix.mul_apply Matrix.trace coeff_sum eval_monomial map_eval RingHom.map_det _root_.funext_iff
attribute [local simp ←] ClassMean.map_C_mul_mul_C Matrix.map_map Matrix.map_mul monomial_sum_prod
  cast_prod cast_sum kroneckerPi_map kroneckerPi_mul mul_assoc
def _root_.v2_fidelity_type : Prop := (∀ (O W : Type) [CommRing O] [IsDomain O] [CharZero O] [ValuationRing O] [CommRing W] [IsLocalRing W] (ι : W →+* O) (p k D f : ℕ) (τ : Fin k → ℕ) (x : Fin k → ℝ) (P : Set ℝ), Nat.Prime p → ¬ IsUnit (p : O) → D < p ^ f → D + k < Nat.card (IsLocalRing.ResidueField W) →
  let r : (Fin k × Fin k →₀ ℕ) → ℝ := fun α => α.sum (fun ij n => (n : ℝ) * x ij.1)
  let c : (Fin k × Fin k →₀ ℕ) → ℝ := fun α => α.sum (fun ij n => (n : ℝ) * x ij.2)
  let idEntry : Fin k × Fin k → O := fun ij => (1 : Matrix (Fin k) (Fin k) O) ij.1 ij.2
  ∃ κ : MvPolynomial (Fin k × Fin k) O →ₗ[O] O,
    (∀ (a : levi W τ) (h : MvPolynomial (Fin k × Fin k) O), κ (ClassMean.conjSubst ι a.1 h) = κ h) ∧
    (∀ α, r α ≠ c α → κ (MvPolynomial.monomial α 1) = 0) ∧
    (∀ α, r α ∈ P → κ (MvPolynomial.monomial α 1) = if α.degree ≤ D then (p : O) ^ (k ^ 2 * f) * MvPolynomial.eval idEntry (MvPolynomial.monomial α 1) else 0) ∧
    κ ∈ Submodule.span O {m : MvPolynomial (Fin k × Fin k) O →ₗ[O] O | ∃ (u : levi W τ) (l : MvPolynomial (Fin k × Fin k) O →ₗ[O] O), (∀ α, r α ∉ P → l (MvPolynomial.monomial α 1) = 0) ∧ m = l.comp (ClassMean.conjSubst ι u.1).toLinearMap}
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  have hid (k : ℕ) (R : Type) [CommRing R] :
      (fun ij : Fin k × Fin k => (1 : Matrix (Fin k) (Fin k) R) ij.1 ij.2) =
        vec (1 : Matrix (Fin k) (Fin k) R) := by
    funext ij
    change (1 : Matrix (Fin k) (Fin k) R) ij.1 ij.2 =
      (1 : Matrix (Fin k) (Fin k) R) ij.2 ij.1
    by_cases h : ij.1 = ij.2
    · rw [h]
    · rw [Matrix.one_apply, Matrix.one_apply, if_neg h, if_neg (Ne.symm h)]
  have hw {k : ℕ} (x : Fin k → ℝ) (α : (Fin k × Fin k) →₀ ℕ) :
      weight (x ·.1) α = α.sum (fun ij n => (n : ℝ) * x ij.1) := by
    simp only [Finsupp.weight_apply, nsmul_eq_mul]
  constructor
  · intro h k D W O cW lW cO τ ι dO zO vO p pp hp f hD hW x P
    obtain ⟨κ, ha, hb, hc, hd⟩ := @h O W cO dO zO vO cW lW ι p k D f τ x {r | P r} pp hp hD hW
    refine ⟨κ, fun u hu => ha ⟨u, hu⟩, ?_, ?_, ?_⟩
    · simpa only [Finsupp.weight_apply, nsmul_eq_mul] using hb
    · intro α hα
      rw [hw x α] at hα
      simpa only [nsmul_eq_mul, Nat.cast_pow, hid k O] using hc α hα
    · apply (Submodule.span_mono ?_) hd
      rintro m ⟨u, l, hl, rfl⟩
      refine ⟨u.val, u.property, l, ?_, rfl⟩
      intro α hα
      rw [hw x α] at hα
      exact hl α hα
  · intro h O W cO dO zO vO cW lW ι p k D f τ x P pp hp hD hW
    obtain ⟨κ, ha, hb, hc, hd⟩ := @h k D W O cW lW cO τ ι dO zO vO p pp hp f hD hW x (fun r => r ∈ P)
    refine ⟨κ, fun u => ha u.val u.property, ?_, ?_, ?_⟩
    · simpa only [Finsupp.weight_apply, nsmul_eq_mul] using hb
    · intro α hα
      have hα' : weight (x ·.1) α ∈ P := (hw x α).symm ▸ hα
      simpa only [nsmul_eq_mul, Nat.cast_pow, hid k O] using hc α hα'
    · apply (Submodule.span_mono ?_) hd
      rintro m ⟨u, hu, l, hl, rfl⟩
      refine ⟨⟨u, hu⟩, l, ?_, rfl⟩
      intro α hα
      have hα' : weight (x ·.1) α ∉ P := (hw x α).symm ▸ hα
      exact hl α hα'
