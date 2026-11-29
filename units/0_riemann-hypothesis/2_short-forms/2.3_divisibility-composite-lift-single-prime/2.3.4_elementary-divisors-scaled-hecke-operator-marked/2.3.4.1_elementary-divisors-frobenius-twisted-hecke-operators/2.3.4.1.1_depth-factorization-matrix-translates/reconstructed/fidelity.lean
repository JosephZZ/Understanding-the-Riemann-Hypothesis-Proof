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
  let some d := (← getEnv).find? "TwistingData.exists_depth_factorization".toName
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
def _root_.v2_fidelity_type : Prop := (by
  classical
  exact
    ∀ {N k n : ℕ} [NeZero N] {W O : Type} [CommRing W] [IsLocalRing W]
      [CommRing O] [IsDomain O] [ValuationRing O] [CharZero O]
      (T : TwistingData N W O) (a r : Fin k) (ha : a < r) (x : ℕ)
      (hm : ∀ β, T.depth k n (r : ℕ) β ≤ x)
      {E X : Type*} [Fintype E] [Fintype X] (s : E → X) (g : E → GL (Fin k) W)
      (hs : Surjective fun e => (s e, (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k (r : ℕ))))),
      ∃ (Q : Matrix (E × (ZMod N → Monomials (Fin k) n)) (X × (ZMod N → Monomials (Fin k) n)) O)
        (d : Matrix (X × (ZMod N → Monomials (Fin k) n)) (X × (ZMod N → Monomials (Fin k) n)) O)
        (R : Matrix (X × (ZMod N → Monomials (Fin k) n)) (E × (ZMod N → Monomials (Fin k) n)) O),
        (Matrix.of fun (u : E × (ZMod N → Monomials (Fin k) n))
                       (v : X × (ZMod N → Monomials (Fin k) n)) =>
          if s u.1 = v.1 then
            (Matrix.diagonal (fun β => T.w ^ T.depth k n (r : ℕ) β) *
              T.letterRep n (g u.1)) u.2 v.2
          else 0) = Q * d ∧
        d.det ∣ T.w ^ (∑ τ ∈ Finset.range x, finrank (ResidueField O)
          (X → SubmoduleElem ((TwistingData.map (residue O) T).deepForms k n (r : ℕ) τ))) ∧
        R * Q = 1 ∧
        ∀ (j : X × (ZMod N → Monomials (Fin k) n) → O) (e : E) (c : ℕ) (h : ℝ),
          2 * (c : ℝ) ≤ h → (fun β => (Q *ᵥ j) (e, β)) ∈
            T.excessCond n a r (Ideal.span {T.w ^ c}) h
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  classical
  unfold v2_fidelity_type
  constructor
  · intro H N k n W O X E hN hW hWL hO hOD hV T c a r hX hE hC ha x hm s g hs
    obtain ⟨Q, d, R, hJ, hd, hR, hex⟩ := H T a r ha x hm s g hs
    refine ⟨Q, d, R, hJ.symm.trans ?_, hd, hR, fun j e h hh => hex j e c h hh⟩
    apply Matrix.ext
    rintro ⟨e, α⟩ ⟨y, β⟩
    by_cases hy : s e = y <;> simp only [Matrix.of_apply, hy, if_true, if_false]
  · intro H N k n hN W O hW hWL hO hOD hV hC T a r ha x hm E X hE hX s g hs
    obtain ⟨Q, d, R, hJ, hd, hR, _⟩ := H T 0 ha hm s g hs
    refine ⟨Q, d, R, ?_, hd, hR, ?_⟩
    · refine Eq.trans ?_ hJ.symm
      apply Matrix.ext
      rintro ⟨e, α⟩ ⟨y, β⟩
      by_cases hy : s e = y <;> simp only [Matrix.of_apply, hy, if_true, if_false]
    · intro j e c h hh
      obtain ⟨Qc, dc, Rc, hJc, _, hRc, hexc⟩ := H T c ha hm s g hs
      have hdet : d.det ≠ 0 := by
        intro hz
        rw [hz, zero_dvd_iff] at hd
        exact pow_ne_zero _ T.w_ne_zero hd
      have hprod : (Qc * (Rc * Q)) * d = Q * d := by
        calc
          _ = Qc * (Rc * (Q * d)) := by simp only [Matrix.mul_assoc]
          _ = Qc * (Rc * (Qc * dc)) := congrArg (fun A => Qc * (Rc * A)) (hJ.trans hJc.symm)
          _ = Qc * dc := by rw [← Matrix.mul_assoc Rc, hRc, Matrix.one_mul]
          _ = _ := hJc.trans hJ.symm
      have hscaled := congrArg (fun M => M * d.adjugate) hprod
      simp only [Matrix.mul_assoc (Qc * (Rc * Q)), Matrix.mul_assoc Q, Matrix.mul_adjugate,
        Matrix.mul_smul, Matrix.mul_one] at hscaled
      have hQ : Qc * (Rc * Q) = Q := by
        apply Matrix.ext
        intro u v
        have hv := congrArg (fun M => M u v) hscaled
        simp only [Matrix.smul_apply, smul_eq_mul] at hv
        exact mul_left_cancel₀ hdet hv
      have hv : Q *ᵥ j = Qc *ᵥ (Rc *ᵥ (Q *ᵥ j)) := by
        calc
          _ = (Qc * (Rc * Q)) *ᵥ j := congrArg (fun M => M *ᵥ j) hQ.symm
          _ = _ := by rw [← Matrix.mulVec_mulVec, ← Matrix.mulVec_mulVec]
      rw [hv]
      exact hexc (Rc *ᵥ (Q *ᵥ j)) e hh
end TwistingData
