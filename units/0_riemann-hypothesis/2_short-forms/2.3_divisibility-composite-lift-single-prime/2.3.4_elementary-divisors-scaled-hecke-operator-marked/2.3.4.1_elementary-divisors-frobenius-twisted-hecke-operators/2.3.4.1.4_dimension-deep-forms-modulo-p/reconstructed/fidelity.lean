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
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "TwistingData.sum_finrank_deepForms_le".toName
    | throwError "Original declaration missing"
  pure d.type
open Module Nat Subgroup Filter Finset Finsupp Fintype Matrix MeasureTheory MvPolynomial Real
  MeasureTheory.Measure
def _root_.v2_fidelity_type : Prop := (∀ {N : ℕ} {W K : Type} [NeZero N] [CommRing W] [IsDomain W] [IsDiscreteValuationRing W] [Field K] (T : TwistingData N W K) [CharP K T.p] {k n r ℓ : ℕ} {κ y z : ℝ}, HeckeSizes T.P T.o₀ N k n r ℓ κ y z → ∀ M : ℕ, ((∑ d ∈ Finset.range M, Module.finrank K (SubmoduleElem (T.deepForms k n r d)) : ℕ) : ℝ) ≤ (1 + z) * (Fintype.card (Monomials (Fin k) n) : ℝ) ^ N
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro H N k W K hN hW hlocal hK T hp n r ℓ κ y z big M
    classical
    let E := IsLocalRing.ResidueField W
    let D := PowerSeries E
    let q : W →+* E := IsLocalRing.residue W
    let constant : D →+* E := PowerSeries.constantCoeff
    have hiota (s : ZMod N) : IsLocalHom (T.ι s) := by
      constructor
      intro x hx
      have hperiod := T.frobenius_pow_congr N s x
      rw [ZMod.natCast_self, add_zero, CharP.cast_eq_zero K T.p, zero_dvd_iff, sub_eq_zero] at hperiod
      have hP : 1 < T.P := lt_of_lt_of_le (by decide : 1 < 5) T.five_le_P
      have hq : 1 < T.P ^ N := by simpa using pow_lt_pow_right₀ hP (NeZero.pos N)
      have hexp : T.P ^ N - 1 + 1 = T.P ^ N := by omega
      have heq : (T.ι s x) ^ (T.P ^ N - 1) = 1 := by
        apply mul_right_cancel₀ hx.ne_zero
        rw [← pow_succ, hexp, ← hperiod, one_mul]
      have hu : IsUnit (x ^ (T.P ^ N - 1)) := by
        rcases IsLocalRing.isUnit_or_isUnit_one_sub_self (x ^ (T.P ^ N - 1)) with hu | hu
        · exact hu
        · have hh := hu.map (T.ι s)
          rw [map_sub, map_one, map_pow, heq, sub_self] at hh
          exact (not_isUnit_zero hh).elim
      exact (isUnit_pow_iff (by omega : T.P ^ N - 1 ≠ 0)).1 hu
    letI (s : ZMod N) : IsLocalHom (T.ι s) := hiota s
    let j (s : ZMod N) : E →+* K := IsLocalRing.ResidueField.lift (T.ι s)
    have hj (s : ZMod N) (x : W) : j s (q x) = T.ι s x :=
      DFunLike.congr_fun (IsLocalRing.ResidueField.lift_comp_residue (T.ι s)) x
    have hcard : Nat.card (IsLocalRing.ResidueField D) = Nat.card E := by
      let c : E →+* IsLocalRing.ResidueField D := (IsLocalRing.residue D).comp PowerSeries.C
      have hs : Function.Surjective c := by
        intro a
        obtain ⟨f, rfl⟩ := IsLocalRing.residue_surjective a
        refine ⟨constant f, ?_⟩
        change IsLocalRing.residue D (PowerSeries.C (constant f)) = IsLocalRing.residue D f
        apply sub_eq_zero.mp
        rw [← map_sub, IsLocalRing.residue_eq_zero_iff, IsLocalRing.mem_maximalIdeal]
        change ¬ IsUnit (PowerSeries.C (constant f) - f)
        rw [PowerSeries.isUnit_iff_constantCoeff, map_sub, PowerSeries.constantCoeff_C]
        change ¬ IsUnit (constant f - constant f)
        simp
      exact Nat.card_congr (Equiv.ofBijective c ⟨c.injective, hs⟩).symm
    let U : TwistingData N D K :=
      { p := T.p
        o₀ := T.o₀
        ι := fun s => (j s).comp constant
        isEven := T.isEven
        w := T.w
        prime := T.prime
        five_le_P := T.five_le_P
        w_sq := T.w_sq
        frobenius_congr := fun s f => by
          obtain ⟨x, hx⟩ := IsLocalRing.residue_surjective (constant f)
          change (T.p : K) ∣ j (s+1) (constant f) - j s (constant f) ^ T.P
          rw [← hx, hj, hj] <;> exact T.frobenius_congr s x
        isEven_succ := T.isEven_succ
        card_residueField := hcard.trans T.card_residueField }
    have hGL : Function.Surjective (Matrix.GeneralLinearGroup.map (n := Fin k) q) := by
      intro B
      let A : Matrix (Fin k) (Fin k) W := Matrix.of (fun a b => Classical.choose (IsLocalRing.residue_surjective ((B : Matrix (Fin k) (Fin k) E) a b)))
      have hA : q.mapMatrix A = B.val := by
        ext a b
        exact Classical.choose_spec (IsLocalRing.residue_surjective (B.val a b))
      have hdet : IsUnit A.det := by
        have hu : IsUnit (q A.det) := by
          rw [RingHom.map_det, hA]
          exact (Matrix.isUnit_iff_isUnit_det _).1 B.isUnit
        exact (isUnit_map_iff (IsLocalRing.residue W) A.det).1 hu
      obtain ⟨A', he⟩ := (Matrix.isUnit_iff_isUnit_det A).2 hdet
      refine ⟨A', Matrix.GeneralLinearGroup.ext (fun a b => ?_)⟩
      rw [Matrix.GeneralLinearGroup.map_apply, he]
      exact congrArg (fun X : Matrix (Fin k) (Fin k) E => X a b) hA
    have hform (d : ℕ) : T.deepForms k n r d ≤ U.deepForms k n r d := by
      intro F hF
      change ∀ g ∈ levi D (0 : Fin k → ℕ), ∀ β ∈ {β | U.depth k n r β < d}, (U.letterRep n g *ᵥ F) β ∈ (⊥ : Ideal K)
      intro g _ β hβ
      obtain ⟨a, ha⟩ := hGL (Matrix.GeneralLinearGroup.map constant g)
      have hg : a ∈ levi W (0 : Fin k → ℕ) := by
        change ∀ i j : Fin k, (0 : ℕ) ≠ 0 → _
        simp
      have hm (s : ZMod N) : U.letterMatrix s g = T.letterMatrix s a := by
        have hinv := congrArg Inv.inv ha
        simp only [← MonoidHom.map_inv] at hinv
        have hentry (i j' : Fin k) : q (a.val i j') = constant (g.val i j') := by
          simpa only [Matrix.GeneralLinearGroup.map_apply] using congrArg (fun B : GL (Fin k) E => B.val i j') ha
        have hentry' (i j' : Fin k) : q (a⁻¹.val i j') = constant (g⁻¹.val i j') := by
          simpa only [Matrix.GeneralLinearGroup.map_apply] using congrArg (fun B : GL (Fin k) E => B.val i j') hinv
        ext i j'
        rw [TwistingData.letterMatrix_apply, TwistingData.letterMatrix_apply]
        change ((if T.isEven s then g.val else (g⁻¹.val)ᵀ).map ((j s).comp constant)) i j' = _
        split_ifs
        · change j s (constant (g.val i j')) = T.ι s (a.val i j')
          rw [← hentry, hj]
        · change j s (constant (g⁻¹.val j' i)) = T.ι s (a⁻¹.val j' i)
          rw [← hentry', hj]
      have hrep : U.letterRep n g = T.letterRep n a := by
        simp only [TwistingData.letterRep_apply]
        congr 1
        funext s
        rw [hm]
      rw [hrep]
      exact hF a hg β (show T.depth k n r β < d from hβ)
    have hbound := H U (k := k) big M
    rw [Nat.cast_sum] at hbound
    calc
      _ ≤ ∑ d ∈ Finset.range M, (Module.finrank K (U.deepForms k n r d) : ℝ) := by
        apply Finset.sum_le_sum
        intro d _
        exact_mod_cast Submodule.finrank_mono (hform d)
      _ ≤ _ := hbound
  · intro H N W K hN hW hd hv hK T hp k n r ℓ κ y z big M
    simpa only [Nat.cast_sum] using H T big M
