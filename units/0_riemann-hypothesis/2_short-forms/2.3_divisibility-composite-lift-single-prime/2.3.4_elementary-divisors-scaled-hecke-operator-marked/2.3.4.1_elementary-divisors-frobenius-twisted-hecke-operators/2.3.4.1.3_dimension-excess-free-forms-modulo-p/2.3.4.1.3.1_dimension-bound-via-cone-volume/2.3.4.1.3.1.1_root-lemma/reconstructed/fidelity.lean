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
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».«2.3.4.1.3.1.1_root-lemma».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "TwistingData.root_lemma".toName
    | throwError "Original declaration missing"
  pure d.type
attribute [-instance] IsAddTorsionFree.of_isDomain_charZero instCharZeroOfIsSemireal
open MvPolynomial Matrix Finsupp SetLike Nat Ideal.Quotient IsRealFiltration AddSubgroup
def _root_.v2_fidelity_type : Prop := (∀ {k N : ℕ} {W R : Type} [CommRing W] [IsLocalRing W] [CommRing R] [NeZero N],
  ∀ (T : TwistingData N W R) (τ : Fin k → ℕ) (a a' : Fin k) (i : ZMod N)
    (l : ℕ) (f : MvPolynomial (Fin k × ZMod N) R) (α : (Fin k × ZMod N) →₀ ℕ)
    (c : Fin k × ZMod N → ℝ),
    a ≠ a' → τ a = τ a' →
    (∀ s : ZMod N, c (T.rootVar a a' s) - c (T.rootVar a' a s) ∈ Set.Icc 0.4 1.6) →
    (∀ g : GL (Fin k) W, g ∈ levi W τ →
      T.polyAction g⁻¹ f ∈ gaussFiltration (adicFiltration T.w) c ((l : ℝ) + weight c α)) →
    (¬ T.w ^ (l + 1) ∣ f.coeff α) →
    weight (T.excessWeight i a a') α ≤ 0
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro H R N k W _ _ _ _ T a a' i ha τ c f α l h h0 hτ hc
    exact H T τ a a' i l f α c ha hτ hc h h0
  · intro H k N W R _ _ _ _ T τ a a' i l f α c ha hτ hc h h0
    exact H T i ha τ c l h h0 hτ hc

