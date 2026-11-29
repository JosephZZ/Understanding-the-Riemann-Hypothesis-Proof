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
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors_2
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "TwistingData.pow_dvd_coeff_conj_frobOperator".toName
    | throwError "Original declaration missing"
  pure d.type
noncomputable section
namespace TwistingData
open MvPolynomial Matrix Finsupp SetLike IsRealFiltration Ideal.Quotient Fintype Function List Nat
attribute [local simp] weight_eq_sum sum_prod_type_right indexWeight letterConj mul_sub map
  Matrix.mul_apply letterMatrix deepIndicator
def _root_.v2_fidelity_type : Prop := (∀ {N k : ℕ} {W O : Type} [NeZero N] [CommRing W] [IsLocalRing W] [CommRing O] (T : TwistingData N W O) {n ℓ c : ℕ} (a a' : Fin k) (i : ZMod N) (h : GL (Fin k) W) (ψ : ZMod N → ℕ → Matrix (Fin k) (Fin k) (MvPolynomial (ZMod N × Fin k × Fin k) O)) (ν : (ZMod N × Fin k × Fin k) →₀ ℕ) (β : ZMod N → Monomials (Fin k) n),
  a'.val = a.val + 1 →
  N * n * k * (ℓ + 2) ≤ T.P ^ ℓ →
  ℓ ≤ N →
  (let T' := TwistingData.map (MvPolynomial.C : O →+* MvPolynomial (ZMod N × Fin k × Fin k) O) T
   ∀ (s : ZMod N) (d : ℕ), ψ s d = T'.letterConj h s (((T'.letterConj h⁻¹ (s - (d : ZMod N))) (Matrix.of fun b c ↦ MvPolynomial.X (s - (d : ZMod N), b, c))).map fun x ↦ x ^ (T.P ^ d))) →
  (∀ j : ZMod N, j ≠ i → weight (fun x : Fin k × Fin k ↦ T.indexWeight ℓ a a' x.1) (ν.curry j) = weight (fun x : Fin k × Fin k ↦ T.indexWeight ℓ a a' x.2) (ν.curry j)) →
  |weight (T.excessWeight (i + (ℓ : ZMod N)) a a') (exponentOf β) - weight (fun x : Fin k × Fin k ↦ T.indexWeight ℓ a a' x.1) (ν.curry i)| > 2 * (c : ℝ) + 1 →
  ∀ γ : ZMod N → Monomials (Fin k) n, T.w ^ c ∣ (T.frobOperator a'.val ℓ n ψ β γ).coeff ν
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro H N k W O _ _ _ _ T ℓ n a a' β γ ν ha i hn hl h ψ hψ c e g
    exact H (n := n) (ℓ := ℓ) (c := c) T a a' i h ψ ν β ha.symm hn hl
      (fun s d => congrFun (congrFun hψ s) d) e g γ
  · intro H N k W O _ _ _ _ T n ℓ c a a' i h ψ ν β ha hn hl hψ e g γ
    exact H (β := β) (γ := γ) (ν := ν) T ha.symm i hn hl h
      (funext fun s => funext fun d => hψ s d) e g
end TwistingData
end
