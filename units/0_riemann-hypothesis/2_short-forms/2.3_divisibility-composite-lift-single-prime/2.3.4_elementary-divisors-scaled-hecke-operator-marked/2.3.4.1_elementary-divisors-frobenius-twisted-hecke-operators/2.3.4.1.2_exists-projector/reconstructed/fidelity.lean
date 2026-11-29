import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.ValuedMatrix
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Analysis.ZpowSum
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.Adelic.Witt.FrameAction
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.Algebra.ZerosCostDegree
import Lib.General.Combinatorics.Average
import Lib.General.Groups.VirtualCharacters
import Lib.General.Groups.CentralProjections
import Lib.General.Groups.IrreducibleCharacters
import Lib.LocalGL.Green.MackeyFormula
import Lib.LocalGL.Green.InductionMean
import Lib.LocalGL.Green.CuspidalFunction
import Lib.LocalGL.Green.FrobeniusOrbits
import Lib.LocalGL.Green.CuspidalSupport
import Lib.LocalGL.Green.CuspidalAtScalars
import units.«0_riemann-hypothesis».«2_short-forms».support.Core.ModuleIndex
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.TwistingData
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.DeepFormCost
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.4_dimension-deep-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ClassMeans
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.1_levi-invariant-class-mean».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».«2.3.4.1.3.1.1_root-lemma».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.InterlacingCone
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.1_depth-factorization-matrix-translates».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors_2
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "TwistingData.exists_projector".toName
    | throwError "Original declaration missing"
  pure d.type
namespace TwistingData
open MvPolynomial Matrix IsLocalRing Function Module PiTensorProduct Finset Fintype Kronecker Equiv
  ClassMean Ideal Pointwise MatMul
attribute [local simp] dotProduct prod_prod_type prod_eq_zero_iff mul_sum sum_mul vecMul
  sum_prod_type mulVec polyOfCoeffs Matrix.map IsConcreteLE.le_iff Submodule.mem_sup_left
attribute [local simp ←] map_mul kroneckerPi_mul Matrix.mul_apply
attribute [-simp] Matrix.one_apply _root_.map_inv
attribute [local grind] dvd_trans deepIndicator twoBlock pow_mul pow_dvd_pow dvd_mul_of_dvd_right
  dvd_def
def _root_.v2_fidelity_type : Prop := (∀ (N k n ℓ : ℕ) [NeZero N] (W O : Type) [CommRing W] [IsLocalRing W] [CommRing O] [IsDomain O] [CharZero O] [ValuationRing O] (T : TwistingData N W O) (a r : Fin k),
  N = 2 * ℓ → a.val + 1 = r.val → ¬ IsUnit (T.p : O) →
  N * n * k * (ℓ + 2) + n + k < T.P ^ ℓ →
  ∀ (θ : ℝ) (c : ℕ),
    let M := ZMod N → Monomials (Fin k) n;
    let I : Ideal O := Ideal.span {T.w ^ c};
    ∃ (b : M → O) (Z : Matrix M M O),
      (∀ F : M → O, Z *ᵥ F ∈ T.excessCond n a r I θ) ∧
      (∀ (y : M → O), y ∈ T.excessCond n a r I (θ - (4 * (c : ℝ) + 2)) →
        ∀ F : M → O, T.w ^ c ∣
          (∑ β : M, y β * b β * (Z *ᵥ F) β) -
          (T.p : O) ^ ((k + k ^ 2) * T.o₀ * N ^ 2) * (∑ β : M, y β * F β)) ∧
      (∀ (γ : GL (Fin k) W) (α β : M),
        b β * T.letterRep n (transposeGL γ) β α = b α * T.letterRep n γ α β)
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro h N k n W O hN hW hLoc hO hDom hVal T c a r hChar hp ha ℓ θ he hn
    have he' : N = 2 * ℓ := by omega
    have hn' : N * n * k * (ℓ + 2) + n + k < T.P ^ ℓ := by
      simpa only [Nat.mul_assoc] using hn
    obtain ⟨b, Z, hz, hy, hb⟩ := @h N k n ℓ hN W O hW hLoc hO hDom hChar hVal T a r he' ha hp hn' θ c
    refine ⟨b, Z, hz, ?_, hb⟩
    intro y hym F
    have hpow : (k + k ^ 2) * T.o₀ * N ^ 2 = (k + k ^ 2) * (T.o₀ * N) * N := by ring
    simpa only [dotProduct, Pi.mul_apply, mul_assoc, hpow] using hy y hym F
  · intro h N k n ℓ hN W O hW hLoc hO hDom hChar hVal T a r he ha hp hn θ c
    have he' : ℓ + ℓ = N := by omega
    have hn' : N * (n * (k * (ℓ + 2))) + n + k < T.P ^ ℓ := by
      simpa only [Nat.mul_assoc] using hn
    obtain ⟨b, Z, hz, hy, hb⟩ := @h N k n W O hN hW hLoc hO hDom hVal T c a r hChar hp ha ℓ θ he' hn'
    refine ⟨b, Z, hz, ?_, hb⟩
    intro y hym F
    have hpow : (k + k ^ 2) * T.o₀ * N ^ 2 = (k + k ^ 2) * (T.o₀ * N) * N := by ring
    simpa only [dotProduct, Pi.mul_apply, mul_assoc, hpow] using hy y hym F
end TwistingData
