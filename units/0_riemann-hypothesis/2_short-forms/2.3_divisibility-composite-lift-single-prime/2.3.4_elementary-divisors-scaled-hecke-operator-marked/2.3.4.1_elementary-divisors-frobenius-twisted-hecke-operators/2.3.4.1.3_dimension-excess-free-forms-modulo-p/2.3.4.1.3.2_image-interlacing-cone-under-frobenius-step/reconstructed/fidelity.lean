import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.LinearAlgebra.HaarUnique
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.InterlacingCone
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "volume_inter_slab_eq_signed_sum".toName
    | throwError "Original declaration missing"
  pure d.type
open Fin Finset Set ENNReal Equiv Fintype LinearMap Matrix MeasureTheory Tuple
def _root_.v2_fidelity_type : Prop := (∀ (m k : ℕ) (v : Fin (m + 1) → Bool) (P : ℝ), 1 < P → ∀ (Ω : Set (Fin k × Fin (m + 1) → ℝ)), (∀ ν, permStep v P 1 ν ∈ Ω ↔ ν ∈ pieriCone v P) → ∀ (D : Fin (m + 1) → ℝ), let Δ (π : Equiv.Perm (Fin k)) : ℝ := |LinearMap.det (1 - (P ^ (m + 1))⁻¹ • LinearMap.funLeft ℝ ℝ π)|; volume.real (Ω ∩ slab k D) = Δ 1 / (Nat.factorial k : ℝ) * (∑ π : Equiv.Perm (Fin k), ((Equiv.Perm.sign π : ℤ) : ℝ) / Δ π) * volume.real (slab k D)
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro h k m P v hP D Ω hΩ
    exact h m k v P hP Ω hΩ D
  · intro h m k v P hP Ω hΩ D
    exact h P hP D hΩ