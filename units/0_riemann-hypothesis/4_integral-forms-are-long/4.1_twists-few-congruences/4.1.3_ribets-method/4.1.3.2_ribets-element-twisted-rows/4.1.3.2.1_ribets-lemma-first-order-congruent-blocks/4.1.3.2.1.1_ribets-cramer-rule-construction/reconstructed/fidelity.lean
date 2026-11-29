import Lib.General.LinearAlgebra.Base
import Lib.General.LinearAlgebra.PartialDerivComm
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».support.Selmer.RibetCramer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.RibetCramer
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "exists_ribet_element_cramer".toName
    | throwError "Original declaration missing"
  pure d.type
seal Finset.univ Finset.sum Finset.prod
open Matrix Algebra Submodule Polynomial MonoidAlgebra Finset
attribute [local simp] sub_mul det_apply' mul_assoc dotProduct add_mem Matrix.mul_apply
def _root_.v2_fidelity_type : Prop := (∀ {O Y σ G L R N : Type*} [CommRing O] [Fintype σ] [Nonempty σ] [Group G] [CommRing L] [Algebra O L] [CommRing R] [Algebra R L] [Fintype N], by
  classical
  exact ∀ (S : Subalgebra R (Y → L)) (u : Y → (MonoidAlgebra O G →ₐ[O] Matrix σ σ O))
    (κ : O →+* S) (_ : (algebraMap S (Y → L)).comp κ = algebraMap O (Y → L))
    (_ : ∀ (g : G) (k : ℕ), (fun x ↦ ((u x (single g 1)).map (algebraMap O L)).charpoly.coeff k) ∈ S)
    (𝒥 : Submodule S (Y → L)) (w : N → MonoidAlgebra O G)
    (V : (N → MonoidAlgebra O G) →ₗ[MonoidAlgebra O G] MonoidAlgebra O G)
    (β : Y → L) (_ : ∀ x, β x = algebraMap O L (u x (V w)).det),
    β ∈ S ∧
      ∀ (h : MonoidAlgebra O G) (M : Matrix N N (MonoidAlgebra O G))
        {𝔞 : Submodule (MonoidAlgebra O G) (MonoidAlgebra O G)},
        (∀ p, V (M p) ∈
          (span (MonoidAlgebra O G) {r | ∀ g : G, (fun x ↦ algebraMap O L (u x r * u x (single g 1)).trace) ∈ 𝒥} ⊔
            Submodule.map (LinearMap.mulRight (MonoidAlgebra O G) (V w)) 𝔞)) →
        ∃ f : ↥S,
          (∀ x, (∀ m ∈ 𝔞, u x (m * h) = 0) →
            (f : Y → L) x = algebraMap O L ((Matrix.comp N N σ σ O (M.map (u x))).det * (u x h).trace)) ∧
          f • β ∈ 𝒥
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro H O Y σ G L R N _ _ _ _ _ _ _ S _ _ u κ hk hc J w V β hβ
    have HH := H S u κ hk hc J w V β hβ
    refine ⟨HH.1, ?_⟩
    intro h M a ha
    obtain ⟨f, hx, hJ⟩ := HH.2 h M ha
    exact ⟨f, hx, hJ⟩
  · intro H O Y σ G L R N _ _ _ _ _ _ _ _ _ S u κ hk hc J w V β hβ
    have HH := H (S := S) u κ hk hc J w V β hβ
    refine ⟨HH.1, ?_⟩
    intro h M a ha
    obtain ⟨f, hx, hJ⟩ := HH.2 h M ha
    exact ⟨f, hx, hJ⟩

