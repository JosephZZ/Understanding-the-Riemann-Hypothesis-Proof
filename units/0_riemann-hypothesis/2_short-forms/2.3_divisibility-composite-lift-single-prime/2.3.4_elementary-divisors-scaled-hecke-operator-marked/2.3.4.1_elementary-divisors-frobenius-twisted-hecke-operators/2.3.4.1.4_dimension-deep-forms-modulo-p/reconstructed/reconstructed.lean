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

open Module Nat Subgroup Filter Finset Finsupp Fintype Matrix MeasureTheory MvPolynomial Real
  MeasureTheory.Measure
variable {N k W K} [NeZero N] [CommRing W] [IsLocalRing W] [Field K] (T :
  TwistingData N W K) {a a' : Fin k}

private lemma rec_size {n r ℓ κ h z} (big : HeckeSizes T.P T.o₀ N k n r ℓ κ h z) : 2 * r < N := by
  obtain ⟨hr, hk, -, hh, hN, hn, -, -, hb, -⟩ := big
  have hk' : (1 : ℝ) ≤ k := by exact_mod_cast (show 1 ≤ k by omega)
  have hc : (1 : ℝ) ≤ (h + N * (k + 1)) * k := by
    have hnon : (0 : ℝ) ≤ N * (k + 1) := by positivity
    have hs : (1 : ℝ) ≤ h + N * (k + 1) := by linarith
    simpa using mul_le_mul hs hk' (by norm_num : (0 : ℝ) ≤ 1) (by linarith)
  have hp : (T.P : ℝ) ^ (3 * r) ≤ (n : ℝ) := calc
    _ = 1 * (T.P : ℝ) ^ (3 * r) := by ring
    _ ≤ (h + N * (k + 1)) * k * (T.P : ℝ) ^ (3 * r) := mul_le_mul_of_nonneg_right hc (by positivity)
    _ ≤ h⁻¹ * n := by linarith [Nat.cast_nonneg (α := ℝ) k]
    _ ≤ n := by
      have hi : h⁻¹ ≤ 1 := by simpa using inv_anti₀ (show (0 : ℝ) < 1 by norm_num) hh
      simpa using mul_le_mul_of_nonneg_right hi (Nat.cast_nonneg n)
  have hpn : T.P ^ (3 * r) ≤ n := by exact_mod_cast hp
  have hbase : 0 < T.P := lt_of_lt_of_le (by decide : 0 < 5) T.five_le_P
  have hlt : n < T.P ^ ℓ := lt_of_le_of_lt (Nat.le_add_left _ _) (lt_of_le_of_lt (Nat.le_add_right _ _) hn)
  have hl : 3 * r < ℓ := by
    by_contra! hle
    exact (not_lt_of_ge ((Nat.pow_le_pow_right hbase hle).trans hpn)) hlt
  omega

private lemma rec_sum_count {B : Type} [Fintype B] (c : B → ℝ) (hc : ∀ b, 0 ≤ c b) (M : ℕ) :
    (∑ d ∈ range M, (Fintype.card {b // (d : ℝ) ≤ c b} : ℝ)) ≤ ∑ b, (1 + c b) := by
  classical
  simp only [Fintype.card_subtype, ← Finset.sum_boole]
  rw [Finset.sum_comm]
  apply Finset.sum_le_sum
  intro b _
  rw [Finset.sum_boole (fun d : ℕ => (d : ℝ) ≤ c b)]
  have hsub : (range M).filter (fun d : ℕ => (d : ℝ) ≤ c b) ⊆ range (⌊c b⌋₊ + 1) := by
    intro d hd
    exact mem_range.mpr (Nat.lt_succ_of_le (Nat.le_floor (mem_filter.mp hd).2))
  have hcard := (Finset.card_le_card hsub).trans_eq (Finset.card_range _)
  calc
    _ ≤ (⌊c b⌋₊ : ℝ) + 1 := by exact_mod_cast hcard
    _ ≤ _ := by linarith [Nat.floor_le (hc b)]
private lemma rec_dim {B : Type} [Fintype B] (V : Submodule K (B → K)) (c : B → ℝ) (d : ℕ)
    (hV : ∀ F : V, (F : B → K) ≠ 0 → ∃ b, F.val b ≠ 0 ∧ (d : ℝ) ≤ c b) :
    finrank K V ≤ Fintype.card {b // (d : ℝ) ≤ c b} := by
  classical
  let f := (LinearMap.funLeft K K (Subtype.val : {b // (d : ℝ) ≤ c b} → B)).domRestrict V
  rw [← Module.finrank_fintype_fun_eq_card K]
  apply LinearMap.finrank_le_finrank_of_injective (f := f)
  apply Function.Injective.of_ker f
  intro F hF
  apply Subtype.ext
  by_contra hne
  obtain ⟨b, hb, hd⟩ := hV F hne
  exact hb (congrFun hF ⟨b, hd⟩)

private abbrev RecIndex (k r : ℕ) := Lex (Fin r × Fin (k - 2*r + 1))

private def rec_row {r : ℕ} (hk : 2*r ≤ k) (t : RecIndex k r) : Fin k :=
  ⟨t.1.val, by have := t.1.isLt; omega⟩

private noncomputable def rec_col {r : ℕ} (hk : 2*r ≤ k) (t : RecIndex k r) : Fin k :=
  ⟨if t.2 = 0 then t.1.val + r else k - t.2.val, by
    have ha := t.1.isLt
    have hj := t.2.isLt
    split_ifs with h
    · omega
    · have hp : 0 < t.2.val := by
        by_contra! hle
        exact h (Fin.ext (by simpa using hle))
      omega⟩

private lemma rec_row_lt {r : ℕ} (hk : 2*r ≤ k) (t : RecIndex k r) : (rec_row hk t).val < r := t.1.isLt

private lemma rec_col_ge {r : ℕ} (hk : 2*r ≤ k) (t : RecIndex k r) : r ≤ (rec_col hk t).val := by
  have hj := t.2.isLt
  change r ≤ (if t.2 = 0 then t.1.val + r else k - t.2.val)
  split_ifs <;> omega

private lemma rec_col_high {r : ℕ} (hk : 2*r ≤ k) (t : RecIndex k r) :
    2*r ≤ (rec_col hk t).val ↔ t.2 ≠ 0 := by
  have ha := t.1.isLt
  have hj := t.2.isLt
  change (2*r ≤ (if t.2 = 0 then t.1.val + r else k - t.2.val)) ↔ _
  split_ifs with h <;> simp [h] <;> omega

private lemma rec_col_eq {r : ℕ} (hk : 2*r ≤ k) {t u : RecIndex k r} (h : rec_col hk t = rec_col hk u) :
    t.2 = u.2 ∧ (t.2 = 0 → t.1 = u.1) := by
  have htu : t.2 ≠ 0 ↔ u.2 ≠ 0 := (rec_col_high hk t).symm.trans (h ▸ rec_col_high hk u)
  have hval := congrArg Fin.val h
  change (if t.2 = 0 then t.1.val + r else k - t.2.val) = (if u.2 = 0 then u.1.val + r else k - u.2.val) at hval
  by_cases ht : t.2 = 0
  · have hu : u.2 = 0 := by simpa [ht] using htu
    have he : t.1 = u.1 := Fin.ext (by simp [ht, hu] at hval; omega)
    exact ⟨ht.trans hu.symm, fun _ => he⟩
  · have hu := htu.mp ht
    simp only [if_neg ht, if_neg hu] at hval
    have ht' := t.2.isLt
    have hu' := u.2.isLt
    exact ⟨Fin.ext (by omega), fun hf => (ht hf).elim⟩

private noncomputable def rec_shift (T : TwistingData N W K) (i : ZMod N) (b : ℕ) : ℕ := if T.isEven (i - (↑(2*b) : ZMod N)) then 2*b else 2*b+1

private lemma rec_shift_properties (i : ZMod N) (b : ℕ) :
    rec_shift T i b / 2 = b ∧ T.isEven (i - (↑(rec_shift T i b) : ZMod N)) = true := by
  unfold rec_shift
  split_ifs with h
  · exact ⟨by omega, h⟩
  · refine ⟨by omega, ?_⟩
    have he : i - (↑(2*b+1) : ZMod N) + 1 = i - (↑(2*b) : ZMod N) := by push_cast; ring
    have hs := T.isEven_succ (i - (↑(2*b+1) : ZMod N))
    rw [he] at hs
    cases h' : T.isEven (i - (↑(2*b+1) : ZMod N)) <;> simp_all

private lemma rec_frobenius [CharP K T.p] {L : Type} [Field L] (j : K →+* L) (s : ZMod N) (e : ℕ) (x : W) :
    j (T.ι s x) ^ T.P ^ e = j (T.ι (s + e) x) := by
  have hh := T.frobenius_pow_congr e s x
  rw [CharP.cast_eq_zero K T.p, zero_dvd_iff, sub_eq_zero] at hh
  rw [← map_pow, hh]

private abbrev RecVar (k N : ℕ) := Fin k × ZMod N

private abbrev RecDeep (T : TwistingData N W K) (k r : ℕ) := {v : RecVar k N // T.deepIndicator r v = 1}

private noncomputable def rec_exp (r : ℕ) (v : RecVar k N) : ℕ := if 2*r ≤ v.1.val then 2*r else 1

private lemma rec_root_deep {r : ℕ} (hk : 2*r ≤ k) (s : ZMod N) (t : RecIndex k r) :
    T.deepIndicator r (T.rootVar (rec_row hk t) (rec_col hk t) s) = 1 := by
  cases h : T.isEven s <;> simp [TwistingData.rootVar, TwistingData.deepIndicator, h,
    rec_col_ge hk t, not_le_of_gt (rec_row_lt hk t)]

private lemma rec_coroot_shallow {r : ℕ} (hk : 2*r ≤ k) (s : ZMod N) (t : RecIndex k r) :
    T.deepIndicator r (T.rootVar (rec_col hk t) (rec_row hk t) s) = 0 := by
  cases h : T.isEven s <;> simp [TwistingData.rootVar, TwistingData.deepIndicator, h,
    rec_col_ge hk t, not_le_of_gt (rec_row_lt hk t)]

private noncomputable def rec_entry {r : ℕ} (hk : 2*r ≤ k) (v : RecVar k N) (t : RecIndex k r) :
    MvPolynomial (RecVar k N) K :=
  if v = T.rootVar (rec_row hk t) (rec_col hk t) v.2 then
    if T.isEven v.2 then X (T.rootVar (rec_col hk t) (rec_row hk t) v.2)
    else -X (T.rootVar (rec_col hk t) (rec_row hk t) v.2)
  else 0

private noncomputable def rec_e {r : ℕ} (i : ZMod N) (t : RecIndex k r) : ℕ :=
  if t.2 = 0 then 0 else rec_shift T i t.1.val

private noncomputable def rec_v {r : ℕ} (hk : 2*r ≤ k) (i : ZMod N) (t : RecIndex k r) : RecDeep T k r :=
  ⟨T.rootVar (rec_row hk t) (rec_col hk t) (i - ↑(rec_e T i t)), rec_root_deep T hk _ t⟩

private lemma rec_e_lt {r : ℕ} (hk : 2*r ≤ k) (i : ZMod N) (t : RecIndex k r) :
    rec_e T i t < rec_exp r (rec_v T hk i t).val := by
  have ha := t.1.isLt
  by_cases hj : t.2 = 0
  · have hc := (rec_col_high hk t).not.mpr (not_not.mpr hj)
    have ha' : ¬ 2*r ≤ (rec_row hk t).val := by have := rec_row_lt hk t; omega
    cases hpar : T.isEven i <;> simp [rec_exp, rec_v, rec_e, hj, TwistingData.rootVar, hpar, hc, ha']
  · obtain ⟨he, hp⟩ := rec_shift_properties T i t.1.val
    simpa [rec_exp, rec_v, rec_e, hj, TwistingData.rootVar, hp, (rec_col_high hk t).mpr hj] using
      (show rec_shift T i t.1.val < 2*r by omega)

private lemma rec_system {r : ℕ} (hk : 2*r ≤ k) (hN : 2*r < N) (i : ZMod N) :
    IsUnit (Matrix.of (fun t u : RecIndex k r =>
      algebraMap (MvPolynomial (RecVar k N) K) (FractionRing (MvPolynomial (RecVar k N) K))
        (rec_entry T hk (rec_v T hk i t).val u ^ T.P ^ (rec_e T i t)))) := by
  classical
  let R := MvPolynomial (RecVar k N) K
  let L := FractionRing R
  let theta : R →+* K := MvPolynomial.eval (fun v => if (i - v.2).val / 2 ≤ v.1.val then 1 else 0)
  let M : Matrix (RecIndex k r) (RecIndex k r) R := Matrix.of (fun t u => rec_entry T hk (rec_v T hk i t).val u ^ T.P ^ (rec_e T i t))
  let D := theta.mapMatrix M
  have hP : 0 < T.P := lt_of_lt_of_le (by decide : 0 < 5) T.five_le_P
  have htheta (b : Fin k) (s : ZMod N) : theta (X (b,s)) = if (i-s).val / 2 ≤ b.val then 1 else 0 := MvPolynomial.eval_X _
  have hcalc (t u : RecIndex k r) : D t u =
      if t.2 = 0 then
        if T.isEven i then (if rec_col hk t = rec_col hk u then 1 else 0)
        else (if rec_row hk t = rec_row hk u then -1 else 0)
      else if rec_col hk t = rec_col hk u ∧ t.1 ≤ u.1 then 1 else 0 := by
    change theta (rec_entry T hk (rec_v T hk i t).val u ^ T.P ^ (rec_e T i t)) = _
    by_cases ht : t.2 = 0
    · cases hp : T.isEven i <;>
        by_cases hc : rec_col hk t = rec_col hk u <;> by_cases hr : rec_row hk t = rec_row hk u <;>
        simp [rec_v, rec_e, ht, rec_entry, TwistingData.rootVar, hp, hc, hr, htheta]
    · obtain ⟨he, hp⟩ := rec_shift_properties T i t.1.val
      have heN : rec_shift T i t.1.val < N := by have := t.1.isLt; omega
      have hpos : 0 < T.P ^ rec_shift T i t.1.val := pow_pos hP _
      have hnull : T.p ≠ 0 := T.prime.ne_zero
      by_cases hc : rec_col hk t = rec_col hk u <;> by_cases ha : t.1 ≤ u.1 <;>
        simp [rec_v, rec_e, ht, rec_entry, TwistingData.rootVar, hp, htheta,
          hc, ha, Nat.mod_eq_of_lt heN, he, rec_row, hpos.ne', hnull, Fin.le_def]
  have hupper : D.IsUpperTriangular := by
    intro t u hut
    have huv : u.1 < t.1 ∨ u.1 = t.1 ∧ u.2 < t.2 := Prod.lex_def.mp hut
    rw [hcalc]
    by_cases ht : t.2 = 0
    · by_cases hp : T.isEven i = true
      · have hn : rec_col hk t ≠ rec_col hk u := by
          intro hc
          obtain ⟨hj, ha⟩ := rec_col_eq hk hc
          have h := ha ht
          rcases huv with hlt | ⟨_, hlt⟩
          · exact hlt.ne h.symm
          · exact hlt.ne hj.symm
        simp [ht, hp, hn]
      · have hn : rec_row hk t ≠ rec_row hk u := by
          intro hr
          have he : t.1 = u.1 := Fin.ext (congrArg (fun x : Fin k => x.val) hr)
          rcases huv with hlt | ⟨_, hlt⟩
          · exact hlt.ne he.symm
          · simpa [ht] using hlt
        simp [ht, hp, hn]
    · have hn : ¬(rec_col hk t = rec_col hk u ∧ t.1 ≤ u.1) := by
        rintro ⟨hc, ha⟩
        have hj := (rec_col_eq hk hc).1
        rcases huv with hlt | ⟨_, hlt⟩
        · exact (not_lt_of_ge ha) hlt
        · simpa [hj] using hlt
      simp [ht, hn]
  have hD : D.det ≠ 0 := by
    rw [Matrix.det_of_isUpperTriangular hupper]
    apply Finset.prod_ne_zero_iff.mpr
    intro t _
    rw [hcalc]
    split_ifs <;> simp_all
  have hM : M.det ≠ 0 := by
    intro hm
    apply hD
    rw [← RingHom.map_det, hm, map_zero]
  change IsUnit ((algebraMap R L).mapMatrix M)
  rw [Matrix.isUnit_iff_isUnit_det, ← RingHom.map_det]
  apply isUnit_iff_ne_zero.mpr
  intro he
  exact hM (IsFractionRing.injective R L (he.trans (map_zero _).symm))

private abbrev RecField (k N : ℕ) (K : Type) [Field K] := FractionRing (MvPolynomial (RecVar k N) K)

private noncomputable def rec_lift (a : IsLocalRing.ResidueField W) : W :=
  Classical.choose (IsLocalRing.residue_surjective a)

private lemma rec_lift_spec (a : IsLocalRing.ResidueField W) : IsLocalRing.residue W (rec_lift a) = a :=
  Classical.choose_spec (IsLocalRing.residue_surjective a)

private noncomputable def rec_point {r : ℕ} (hk : 2*r ≤ k) (η : RecIndex k r → IsLocalRing.ResidueField W)
    (v : RecVar k N) : RecField k N K :=
  ∑ t, algebraMap (MvPolynomial (RecVar k N) K) (RecField k N K) (rec_entry T hk v t) *
    algebraMap K (RecField k N K) (T.ι v.2 (rec_lift (η t)))

private lemma rec_point_pow [CharP K T.p] {r : ℕ} (hk : 2*r ≤ k) (η : RecIndex k r → IsLocalRing.ResidueField W)
    (v : RecVar k N) (e : ℕ) : rec_point T hk η v ^ T.P ^ e =
      ∑ t, algebraMap (MvPolynomial (RecVar k N) K) (RecField k N K) (rec_entry T hk v t ^ T.P ^ e) *
        algebraMap K (RecField k N K) (T.ι (v.2 + e) (rec_lift (η t))) := by
  classical
  let L := RecField k N K
  letI : ExpChar L T.p := ExpChar.prime T.prime
  unfold rec_point
  have hpow : T.P ^ e = T.p ^ (T.o₀ * e) := (pow_mul _ _ _).symm
  conv_lhs => rw [hpow, sum_pow_char_pow, ← hpow]
  apply Finset.sum_congr rfl
  intro t _
  rw [mul_pow, ← map_pow, rec_frobenius T]

private lemma rec_interpolate [CharP K T.p] {r : ℕ} (hk : 2*r ≤ k) (hN : 2*r < N) (i : ZMod N)
    (u : RecIndex k r → RecField k N K) :
    ∃ G : MvPolynomial (RecDeep T k r) (RecField k N K),
      (∀ α ∈ G.support, (weight (fun v : RecDeep T k r => ((T.P ^ rec_exp r v.val : ℕ) : ℝ)⁻¹) α) < 1) ∧
      ∀ η : RecIndex k r → IsLocalRing.ResidueField W,
        eval (fun v => rec_point T hk η v.val) G = ∑ t, u t * algebraMap K (RecField k N K) (T.ι i (rec_lift (η t))) := by
  classical
  let R := MvPolynomial (RecVar k N) K
  let L := RecField k N K
  let M : Matrix (RecIndex k r) (RecIndex k r) L := Matrix.of (fun t j =>
    algebraMap R L (rec_entry T hk (rec_v T hk i t).val j ^ T.P ^ (rec_e T i t)))
  obtain ⟨w, hw⟩ := Matrix.vecMul_surjective_iff_isUnit.mpr (rec_system T hk hN i) u
  change w ᵥ* M = u at hw
  let G : MvPolynomial (RecDeep T k r) L := ∑ t, C (w t) * X (rec_v T hk i t) ^ T.P ^ (rec_e T i t)
  refine ⟨G, ?_, ?_⟩
  · intro α hα
    obtain ⟨t, -, ht⟩ := Finset.mem_biUnion.mp (MvPolynomial.support_sum hα)
    have he : α = Finsupp.single (rec_v T hk i t) (T.P ^ (rec_e T i t)) := by
      rw [MvPolynomial.mem_support_iff, MvPolynomial.coeff_C_mul, MvPolynomial.coeff_X_pow] at ht
      by_contra h
      simp [Ne.symm h] at ht
    rw [he, Finsupp.weight_single, nsmul_eq_mul]
    simp only [Nat.cast_pow, ← div_eq_mul_inv]
    rw [← Nat.cast_pow T.p T.o₀]
    exact (div_lt_one (pow_pos (lt_trans zero_lt_one T.one_lt_P) _)).2
      (pow_lt_pow_right₀ T.one_lt_P (rec_e_lt T hk i t))
  · intro η
    let b (j : RecIndex k r) : L := algebraMap K L (T.ι i (rec_lift (η j)))
    have hval (t) : rec_point T hk η (rec_v T hk i t).val ^ T.P ^ rec_e T i t = (M *ᵥ b) t := by
      rw [rec_point_pow]
      have hletter : (rec_v T hk i t).val.2 + ↑(rec_e T i t) = i := by
        simp [rec_v, TwistingData.rootVar]
      simp only [hletter]
      rfl
    simp only [G, _root_.map_sum, map_mul, eval_C, map_pow, eval_X, hval]
    change w ⬝ᵥ (M *ᵥ b) = u ⬝ᵥ b
    rw [Matrix.dotProduct_mulVec, hw]

private lemma rec_points_injective [CharP K T.p] {r : ℕ} (hk : 2*r ≤ k) (hN : 2*r < N) :
    Function.Injective (fun (η : RecIndex k r → IsLocalRing.ResidueField W) (v : RecDeep T k r) => rec_point T hk η v.val) := by
  classical
  intro η η' he
  funext t
  obtain ⟨G, -, hG⟩ := rec_interpolate T hk hN 0 (Pi.single t 1)
  have he' := (hG η).symm.trans ((congrArg (fun z => eval z G) he).trans (hG η'))
  change (Pi.single t 1 ⬝ᵥ (fun a => algebraMap K (RecField k N K) (T.ι 0 (rec_lift (η a))))) =
    (Pi.single t 1 ⬝ᵥ (fun a => algebraMap K (RecField k N K) (T.ι 0 (rec_lift (η' a))))) at he'
  simp only [single_dotProduct, one_mul] at he'
  have hι : T.ι 0 (rec_lift (η t)) = T.ι 0 (rec_lift (η' t)) := (algebraMap K (RecField k N K)).injective he'
  have hsub : T.ι 0 (rec_lift (η t) - rec_lift (η' t)) = 0 := by rw [map_sub, hι, sub_self]
  have hnu : ¬IsUnit (rec_lift (η t) - rec_lift (η' t)) := by
    intro h
    have h' := h.map (T.ι 0)
    rw [hsub] at h'
    exact not_isUnit_zero h'
  have hm := (IsLocalRing.mem_maximalIdeal _).2 hnu
  have hz := (IsLocalRing.residue_eq_zero_iff _).2 hm
  rwa [map_sub, rec_lift_spec, rec_lift_spec, sub_eq_zero] at hz

private noncomputable def rec_A {r : ℕ} (hk : 2*r ≤ k) (η : RecIndex k r → IsLocalRing.ResidueField W) : Matrix (Fin k) (Fin k) W :=
  ∑ t, Matrix.single (rec_row hk t) (rec_col hk t) (rec_lift (η t))

private lemma rec_A_sq {r : ℕ} (hk : 2*r ≤ k) (η : RecIndex k r → IsLocalRing.ResidueField W) :
    rec_A hk η * rec_A hk η = 0 := by
  classical
  unfold rec_A
  rw [Matrix.sum_mul]
  simp only [Matrix.mul_sum]
  apply Finset.sum_eq_zero
  intro t _
  apply Finset.sum_eq_zero
  intro u _
  apply Matrix.single_mul_single_of_ne
  intro he
  have hge := rec_col_ge hk t
  rw [he] at hge
  exact (not_le_of_gt (rec_row_lt hk u)) hge

private noncomputable def rec_unipotent {r : ℕ} (hk : 2*r ≤ k) (η : RecIndex k r → IsLocalRing.ResidueField W) : GL (Fin k) W :=
  ⟨1 + rec_A hk η, 1 - rec_A hk η,
    by simp [Matrix.add_mul, Matrix.mul_sub, rec_A_sq hk η],
    by simp [Matrix.sub_mul, Matrix.mul_add, rec_A_sq hk η]⟩

private lemma rec_translate_X {r : ℕ} (hk : 2*r ≤ k) (η : RecIndex k r → IsLocalRing.ResidueField W) (v : RecVar k N) :
    T.polyAction (rec_unipotent hk η)⁻¹ (X v) =
      X v - ∑ t, C (T.ι v.2 (rec_lift (η t))) * rec_entry T hk v t := by
  classical
  obtain ⟨c,s⟩ := v
  rw [T.polyAction_X]
  have hdiag : (∑ b : Fin k, C (T.ι s ((1 : Matrix (Fin k) (Fin k) W) b c)) * X (b,s)) = X (c,s) := by
    simp [Matrix.one_apply, apply_ite, Finset.sum_ite_eq, Finset.sum_ite_eq']
  have heven : (∑ b : Fin k, C (T.ι s (rec_A hk η b c)) * X (b,s)) =
      ∑ t : RecIndex k r, if c = rec_col hk t then C (T.ι s (rec_lift (η t))) * X (rec_row hk t,s) else 0 := by
    simp only [rec_A, Matrix.sum_apply, _root_.map_sum, Finset.sum_mul]
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro t _
    by_cases hc : c = rec_col hk t
    · simp [Matrix.single_apply, hc, apply_ite, Finset.sum_ite_eq, Finset.sum_ite_eq']
    · simp [Matrix.single_apply, hc, Ne.symm hc]
  have hodd : (∑ b : Fin k, C (T.ι s (rec_A hk η c b)) * X (b,s)) =
      ∑ t : RecIndex k r, if c = rec_row hk t then C (T.ι s (rec_lift (η t))) * X (rec_col hk t,s) else 0 := by
    simp only [rec_A, Matrix.sum_apply, _root_.map_sum, Finset.sum_mul]
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro t _
    by_cases hc : c = rec_row hk t
    · simp [Matrix.single_apply, hc, apply_ite, Finset.sum_ite_eq, Finset.sum_ite_eq']
    · simp [Matrix.single_apply, hc, Ne.symm hc]
  cases hp : T.isEven s
  · simp only [TwistingData.letterMatrix_apply, hp, Bool.false_eq_true, if_false, inv_inv]
    change (∑ b : Fin k, C (T.ι s (((1 + rec_A hk η : Matrix (Fin k) (Fin k) W)ᵀ) b c)) * X (b,s)) = _
    simp only [Matrix.transpose_apply, Matrix.add_apply, map_add, add_mul, Finset.sum_add_distrib]
    have hd : (∑ b : Fin k, C (T.ι s ((1 : Matrix (Fin k) (Fin k) W) c b)) * X (b,s)) = X (c,s) := by
      simp [Matrix.one_apply, apply_ite, Finset.sum_ite_eq, Finset.sum_ite_eq']
    rw [hd, hodd]
    simp only [rec_entry, TwistingData.rootVar, hp, Prod.mk.injEq, and_true, Bool.false_eq_true, if_false]
    rw [← sub_neg_eq_add, ← Finset.sum_neg_distrib]
    congr 1
    apply Finset.sum_congr rfl
    intro t _
    split_ifs <;> simp
  · simp only [TwistingData.letterMatrix_apply, hp, if_true]
    change (∑ b : Fin k, C (T.ι s ((1 - rec_A hk η : Matrix (Fin k) (Fin k) W) b c)) * X (b,s)) = _
    simp only [Matrix.sub_apply, map_sub, sub_mul, Finset.sum_sub_distrib]
    rw [hdiag, heven]
    congr 1
    apply Finset.sum_congr rfl
    intro t _
    simp [rec_entry, TwistingData.rootVar, hp, mul_ite]
private lemma rec_two_mul_half (U : TwistingData N W K) : N / 2 * 2 = N := by
  let b : Fin 1 := 0
  let I (s : ZMod N) := U.deepIndicator 0 (b,s)
  have hsum : (∑ s, I s) = N / 2 := U.sum_deepIndicator 0 b
  have hshift : (∑ s : ZMod N, I (s + 1)) = ∑ s, I s := Equiv.sum_comp (Equiv.addRight (1 : ZMod N)) I
  have hpair (s : ZMod N) : I s + I (s + 1) = 1 := by
    cases h : U.isEven s <;> simp [I, TwistingData.deepIndicator, U.isEven_succ, h]
  calc
    N / 2 * 2 = (∑ s, I s) + ∑ s, I (s + 1) := by rw [hshift, hsum]; omega
    _ = ∑ s : ZMod N, (I s + I (s + 1)) := (Finset.sum_add_distrib).symm
    _ = N := by simp [hpair, ZMod.card]
private lemma rec_deep_count {r : ℕ} (hk : 2*r ≤ k) :
    (∏ v : RecDeep T k r, T.P ^ rec_exp r v.val) ≤ (T.P^N) ^ (r*(k-2*r+1)) := by
  classical
  let w := fun v : RecVar k N => rec_exp r v * T.deepIndicator r v
  have hd (v : RecVar k N) : T.deepIndicator r v ≠ 1 → T.deepIndicator r v = 0 := by
    unfold TwistingData.deepIndicator
    split_ifs <;> simp
  have he : (∑ v : RecDeep T k r, rec_exp r v.val) = ∑ v, w v := by
    rw [← Fintype.sum_subtype_add_sum_subtype (fun v : RecVar k N => T.deepIndicator r v = 1) w]
    have h₁ : (∑ v : RecDeep T k r, w v.val) = ∑ v : RecDeep T k r, rec_exp r v.val := by
      apply Finset.sum_congr rfl
      intro v _
      simp [w, v.property]
    have h₂ : (∑ v : {v : RecVar k N // T.deepIndicator r v ≠ 1}, w v.val) = 0 := by
      apply Finset.sum_eq_zero
      intro v _
      simp [w, hd _ v.property]
    rw [h₁, h₂, add_zero]
  have hc : ((univ : Finset (Fin k)).filter (fun b => b.val < 2*r)).card = 2*r := by
    rw [Fin.card_filter_val_lt, Nat.min_eq_right hk]
  have hd' : ((univ : Finset (Fin k)).filter (fun b => ¬b.val < 2*r)).card = k-2*r := by
    have h := Finset.card_filter_add_card_filter_not (s := (univ : Finset (Fin k))) (fun b => b.val < 2*r)
    simp only [hc, Finset.card_univ, Fintype.card_fin] at h
    omega
  have hs : (∑ v, w v) = (2*r)*(N/2) + (k-2*r)*(2*r*(N/2)) := by
    rw [Fintype.sum_prod_type]
    calc
      _ = ∑ b : Fin k, if b.val < 2*r then N/2 else 2*r*(N/2) := by
        apply Finset.sum_congr rfl
        intro b _
        change (∑ s, (if 2*r ≤ b.val then 2*r else 1) * T.deepIndicator r (b,s)) = _
        rw [← Finset.mul_sum, T.sum_deepIndicator]
        by_cases hb : b.val < 2*r <;> simp [hb, Nat.not_le_of_lt, Nat.le_of_not_gt]
      _ = _ := by rw [Finset.sum_ite]; simp only [Finset.sum_const, hc, hd', nsmul_eq_mul]; rfl
  rw [Finset.prod_pow_eq_pow_sum, he, hs, ← pow_mul T.P N]
  have hsum : (2*r)*(N/2) + (k-2*r)*(2*r*(N/2)) = N * (r*(k-2*r+1)) := calc
    _ = (N/2*2) * (r*(k-2*r+1)) := by ring
    _ = _ := by rw [rec_two_mul_half T]
  rw [hsum]
private noncomputable def rec_motion {r : ℕ} (v : RecVar k N) : MvPolynomial (RecDeep T k r) (RecField k N K) :=
  if hv : T.deepIndicator r v = 1 then X ⟨v,hv⟩ else C (algebraMap (MvPolynomial (RecVar k N) K) _ (X v))

private noncomputable def rec_phi (r : ℕ) : MvPolynomial (RecVar k N) K →+* MvPolynomial (RecDeep T k r) (RecField k N K) :=
  eval₂Hom (C.comp (algebraMap K _)) (rec_motion T)

private lemma rec_phi_injective (r : ℕ) : Function.Injective (rec_phi (k := k) T r) := by
  classical
  let R := MvPolynomial (RecVar k N) K
  let L := RecField k N K
  let j := algebraMap R L
  let e : MvPolynomial (RecDeep T k r) L →+* L := eval (fun v => j (X v.val))
  have h : e.comp (rec_phi T r) = j := by
    apply MvPolynomial.ringHom_ext'
    · ext x
      change e (eval₂Hom (C.comp (algebraMap K L)) (rec_motion T) (C x)) = j (C x)
      rw [MvPolynomial.eval₂Hom_C]
      change e (C (algebraMap K L x)) = j (C x)
      rw [MvPolynomial.eval_C]
      exact DFunLike.congr_fun (IsScalarTower.algebraMap_eq K R L) x
    · intro v
      change e (eval₂Hom (C.comp (algebraMap K L)) (rec_motion T) (X v)) = j (X v)
      rw [MvPolynomial.eval₂Hom_X']
      unfold rec_motion
      split_ifs <;> simp [e, j] <;> rfl
  intro f g hfg
  apply IsFractionRing.injective R L
  exact (DFunLike.congr_fun h f).symm.trans ((congrArg e hfg).trans (DFunLike.congr_fun h g))

private lemma rec_monomial_expansion {σ : Type} [Fintype σ] {R : Type} [CommRing R] {S : Type} [CommRing S]
    (psi : MvPolynomial σ R →+* S) (α : σ →₀ ℕ) (c : R) :
    psi (monomial α c) = psi (C c) * ∏ v, psi (X v) ^ α v := by
  rw [MvPolynomial.monomial_eq, Finsupp.prod_pow, map_mul, map_prod]
  simp only [map_pow]

private lemma rec_poly_sum {n : ℕ} (F : (ZMod N → Monomials (Fin k) n) → K) :
    polyOfCoeffs F = ∑ β, monomial (exponentOf β) (F β) := by
  simp [polyOfCoeffs, LinearMap.sum_apply]

private lemma rec_phi_monomial {r : ℕ} (α : RecVar k N →₀ ℕ) (c : K) :
    rec_phi T r (monomial α c) = monomial (Finsupp.subtypeDomain (fun v => T.deepIndicator r v = 1) α)
      (algebraMap K (RecField k N K) c * ∏ v : {v : RecVar k N // T.deepIndicator r v ≠ 1},
        (algebraMap (MvPolynomial (RecVar k N) K) (RecField k N K) (X v.val)) ^ α v.val) := by
  classical
  let Cmap := C (σ := RecDeep T k r) (R := RecField k N K)
  have hX (v : RecVar k N) : rec_phi T r (X v) = rec_motion T v := eval₂Hom_X' _ _ _
  have hC : rec_phi T r (C c) = Cmap (algebraMap K _ c) := eval₂Hom_C _ _ _
  rw [rec_monomial_expansion, hC, ← Fintype.prod_subtype_mul_prod_subtype (fun v : RecVar k N => T.deepIndicator r v = 1)]
  simp only [hX]
  have hdeep : (∏ v : RecDeep T k r, rec_motion T v.val ^ α v.val) =
      monomial (Finsupp.subtypeDomain (fun v => T.deepIndicator r v = 1) α) 1 := by
    rw [← MvPolynomial.prod_X_pow_eq_monomial]
    change _ = (Finsupp.subtypeDomain _ α).prod (fun v e => X v ^ e)
    rw [Finsupp.prod_pow]
    apply Finset.prod_congr rfl
    intro v _
    simp [rec_motion, v.property]
  have hshallow : (∏ v : {v : RecVar k N // T.deepIndicator r v ≠ 1}, rec_motion T v.val ^ α v.val) =
      Cmap (∏ v : {v : RecVar k N // T.deepIndicator r v ≠ 1},
        (algebraMap (MvPolynomial (RecVar k N) K) (RecField k N K) (X v.val)) ^ α v.val) := by
    rw [map_prod]
    apply Finset.prod_congr rfl
    intro v _
    simp [rec_motion, v.property, Cmap]
  rw [hdeep, hshallow, mul_comm (monomial _ _), ← mul_assoc, ← map_mul]
  dsimp only [Cmap]
  rw [MvPolynomial.C_mul_monomial, mul_one]

private lemma rec_phi_entry {r : ℕ} (hk : 2*r ≤ k) (v : RecVar k N) (t : RecIndex k r) :
    rec_phi T r (rec_entry T hk v t) = C (algebraMap (MvPolynomial (RecVar k N) K) (RecField k N K) (rec_entry T hk v t)) := by
  classical
  unfold rec_entry
  split_ifs <;> simp [rec_phi, rec_motion, rec_coroot_shallow T hk v.2 t]

private lemma rec_phi_translate_X {r : ℕ} (hk : 2*r ≤ k) (η : RecIndex k r → IsLocalRing.ResidueField W)
    (v : RecVar k N) : rec_phi T r (T.polyAction (rec_unipotent hk η)⁻¹ (X v)) =
       rec_motion T v - C (rec_point T hk η v) := by
  classical
  rw [rec_translate_X, map_sub]
  congr 1
  · exact eval₂Hom_X' _ _ _
  · simp only [rec_point, _root_.map_sum, map_mul, rec_phi_entry]
    apply Finset.sum_congr rfl
    intro t _
    rw [mul_comm]
    have hC (c : K) : rec_phi T r (C c) = C (algebraMap K (RecField k N K) c) := eval₂Hom_C _ _ _
    rw [hC]

private lemma rec_mul_mem_vanishing {r d : ℕ} (hk : 2*r ≤ k) (η : RecIndex k r → IsLocalRing.ResidueField W)
    (α : RecVar k N →₀ ℕ) (c : K) (hd : d ≤ α.weight (T.deepIndicator r)) :
    rec_phi T r (T.polyAction (rec_unipotent hk η)⁻¹ (monomial α c)) ∈
      MvPolynomial.vanishingIdeal (RecField k N K) {fun v : RecDeep T k r => rec_point T hk η v.val} ^ d := by
  classical
  let L := RecField k N K
  let z (v : RecDeep T k r) := rec_point T hk η v.val
  let J := MvPolynomial.vanishingIdeal L {z}
  let psi := (rec_phi T r).comp (T.polyAction (rec_unipotent hk η)⁻¹).toRingHom
  have hp (v : RecVar k N) : psi (X v) ^ α v ∈ J ^ (α v * T.deepIndicator r v) := by
    by_cases hv : T.deepIndicator r v = 1
    · suffices psi (X v) ∈ J by simpa only [hv, mul_one] using Ideal.pow_mem_pow this (α v)
      apply MvPolynomial.mem_vanishingIdeal_iff.mpr
      intro x hx
      rcases Set.mem_singleton_iff.mp hx with rfl
      change (aeval z) (rec_phi T r (T.polyAction (rec_unipotent hk η)⁻¹ (X v))) = 0
      rw [rec_phi_translate_X]
      simp [rec_motion, hv, z]
    · have hz : T.deepIndicator r v = 0 := by
        unfold TwistingData.deepIndicator at hv ⊢
        split_ifs at * <;> simp_all
      simp [hz, Ideal.one_eq_top]
  have hprod := Ideal.prod_mem_prod (s := univ) (fun v _ => hp v)
  rw [Finset.prod_pow_eq_pow_sum] at hprod
  have hd' : d ≤ ∑ v, α v * T.deepIndicator r v := by
    simpa only [Finsupp.weight_eq_sum, nsmul_eq_mul, Nat.cast_id] using hd
  change psi (monomial α c) ∈ J ^ d
  rw [rec_monomial_expansion]
  exact Ideal.mul_mem_left _ _ (Ideal.pow_le_pow_right hd' hprod)

private lemma rec_vanishing {n r d : ℕ} {F : (ZMod N → Monomials (Fin k) n) → K} (hk : 2*r ≤ k)
    (hF : F ∈ T.deepForms k n r d) (η : RecIndex k r → IsLocalRing.ResidueField W) :
    rec_phi T r (polyOfCoeffs F) ∈
      MvPolynomial.vanishingIdeal (RecField k N K) {fun v : RecDeep T k r => rec_point T hk η v.val} ^ d := by
  classical
  let g := rec_unipotent hk η
  let H := T.letterRep n g *ᵥ F
  have hg : g ∈ levi W (0 : Fin k → ℕ) := by
    change ∀ i j : Fin k, (0 : ℕ) ≠ 0 → _
    simp
  have hzero (β) (hb : T.depth k n r β < d) : H β = 0 := by
    have hf : ∀ g' ∈ levi W (0 : Fin k → ℕ), ∀ β' : ZMod N → Monomials (Fin k) n,
        β' ∈ {β' | T.depth k n r β' < d} → (T.letterRep n g' *ᵥ F) β' ∈ (⊥ : Ideal K) := hF
    exact Ideal.mem_bot.mp (hf g hg β hb)
  have hback : T.polyAction g⁻¹ (polyOfCoeffs H) = polyOfCoeffs F := by
    rw [T.polyAction_polyOfCoeffs]
    dsimp only [H]
    rw [Matrix.mulVec_mulVec, ← map_mul, inv_mul_cancel, map_one, Matrix.one_mulVec]
  rw [← hback, rec_poly_sum H, _root_.map_sum, _root_.map_sum]
  apply sum_mem
  intro β _
  by_cases hb : T.depth k n r β < d
  · simp [hzero β hb]
  · exact rec_mul_mem_vanishing T hk η _ _ (Nat.le_of_not_gt hb)

private lemma rec_poly_coeff {n : ℕ} (F : (ZMod N → Monomials (Fin k) n) → K) (β : ZMod N → Monomials (Fin k) n) :
    (polyOfCoeffs F).coeff (exponentOf β) = F β := by
  classical
  rw [rec_poly_sum, MvPolynomial.coeff_sum]
  simp [MvPolynomial.coeff_monomial, exponentOf.injective.eq_iff, Finset.sum_ite_eq']

private lemma rec_cost_eq {r : ℕ} (α : RecVar k N →₀ ℕ) :
    (weight (fun v : RecDeep T k r => ((T.P ^ rec_exp r v.val : ℕ) : ℝ)⁻¹))
      (Finsupp.subtypeDomain (fun v => T.deepIndicator r v = 1) α) =
    α.weight (fun v => (T.deepIndicator r v : ℝ) / (T.P : ℝ) ^ rec_exp r v) := by
  classical
  let w (v : RecVar k N) := (α v : ℝ) * ((T.deepIndicator r v : ℝ) / (T.P : ℝ) ^ rec_exp r v)
  simp only [Finsupp.weight_eq_sum, nsmul_eq_mul, Finsupp.subtypeDomain_apply]
  change _ = ∑ v, w v
  rw [← Fintype.sum_subtype_add_sum_subtype (fun v : RecVar k N => T.deepIndicator r v = 1) w]
  have hzero : (∑ v : {v : RecVar k N // T.deepIndicator r v ≠ 1}, w v.val) = 0 := by
    apply Finset.sum_eq_zero
    intro v _
    have hv := v.property
    have hz : T.deepIndicator r v.val = 0 := by
      unfold TwistingData.deepIndicator at hv ⊢
      split_ifs at * <;> simp_all
    simp [w, hz]
  rw [hzero, add_zero]
  apply Finset.sum_congr rfl
  intro v _
  have hh : ((T.P ^ rec_exp r v.val : ℕ) : ℝ) = (T.P : ℝ) ^ rec_exp r v.val := Nat.cast_pow _ _
  simp only [hh, w, v.property, Nat.cast_one, one_div]

private lemma rec_costly [CharP K T.p] {n r d : ℕ} {F : (ZMod N → Monomials (Fin k) n) → K}
    (hk : 2*r ≤ k) (hN : 2*r < N) (hF : F ∈ T.deepForms k n r d) (F0 : F ≠ 0) :
    ∃ β, F β ≠ 0 ∧ (d : ℝ) ≤ (exponentOf β).weight
      (fun x => (T.deepIndicator r x : ℝ) / (T.P : ℝ) ^ (if 2*r ≤ x.1.val then 2*r else 1)) := by
  classical
  let L := RecField k N K
  let D := RecDeep T k r
  let f := rec_phi T r (polyOfCoeffs F)
  let q (v : D) := T.P ^ rec_exp r v.val
  letI : Finite (IsLocalRing.ResidueField W) := T.finite_residueField
  letI : Fintype (IsLocalRing.ResidueField W) := Fintype.ofFinite _
  let points (η : RecIndex k r → IsLocalRing.ResidueField W) (v : D) := rec_point T hk η v.val
  have hq (v : D) : 0 < q v := pow_pos (lt_of_lt_of_le (by decide : 0 < 5) T.five_le_P) _
  have hcard : (∏ v, q v) ≤ Fintype.card (RecIndex k r → IsLocalRing.ResidueField W) := by
    have hi : Fintype.card (RecIndex k r) = r * (k-2*r+1) := by
      change Fintype.card (Fin r × Fin (k-2*r+1)) = _
      simp
    rw [Fintype.card_fun, hi, Fintype.card_eq_nat_card, T.card_residueField]
    exact rec_deep_count T hk
  have hcheap (v : D) : ∃ G : MvPolynomial D L,
      (∀ α ∈ G.support, (weight (fun x : D => (q x : ℝ)⁻¹)) α < 1) ∧
      ∀ η, eval (points η) G = points η v ^ q v := by
    let j := rec_exp r v.val
    let u (t : RecIndex k r) := algebraMap (MvPolynomial (RecVar k N) K) L (rec_entry T hk v.val t ^ T.P^j)
    obtain ⟨G, hG, he⟩ := rec_interpolate T hk hN (v.val.2 + j) u
    refine ⟨G, hG, fun η => (he η).trans ?_⟩
    exact (rec_point_pow T hk η v.val j).symm
  have f0 : f ≠ 0 := by
    intro hf
    apply F0
    have hzero : polyOfCoeffs F = 0 := rec_phi_injective T r (hf.trans (map_zero _).symm)
    funext β
    rw [← rec_poly_coeff F β, hzero]
    simp
  obtain ⟨α, hα, hd⟩ := exists_le_cost_of_vanishing q hq points (rec_points_injective T hk hN)
    hcard hcheap d f f0 (rec_vanishing T hk hF)
  dsimp only [f] at hα
  rw [rec_poly_sum, _root_.map_sum] at hα
  obtain ⟨β, -, hb⟩ := Finset.mem_biUnion.mp (MvPolynomial.support_sum hα)
  rw [rec_phi_monomial, MvPolynomial.mem_support_iff, MvPolynomial.coeff_monomial] at hb
  split_ifs at hb with he
  · refine ⟨β, ?_, ?_⟩
    · intro hz
      simp [hz] at hb
    · change (d : ℝ) ≤ (weight (fun v : RecDeep T k r => ((T.P ^ rec_exp r v.val : ℕ) : ℝ)⁻¹)) α at hd
      rw [← he, rec_cost_eq T (r := r) (exponentOf β)] at hd
      exact hd
  · exact (hb rfl).elim

private noncomputable def rec_swapMonomial {n : ℕ} (e : Fin k ≃ Fin k) : Monomials (Fin k) n ≃ Monomials (Fin k) n := by
  classical
  apply (Finsupp.equivCongrLeft e).subtypeEquiv
  intro f
  simp only [Finset.mem_finsuppAntidiag', Finset.subset_univ, and_true]
  change f.sum (fun _ x => x) = n ↔ (Finsupp.equivMapDomain e f).sum (fun _ x => x) = n
  rw [Finsupp.sum_equivMapDomain]

private lemma rec_family_mean {n : ℕ} (hk : 0 < k) (s : ZMod N) (b : Fin k) :
    (∑ β : ZMod N → Monomials (Fin k) n, ((β s).val b : ℝ)) =
       (Fintype.card (Monomials (Fin k) n) : ℝ)^N * n / k := by
  classical
  let B := ZMod N → Monomials (Fin k) n
  let S (c : Fin k) := ∑ β : B, ((β s).val c : ℝ)
  have hs (c) : S b = S c := by
    let e := Equiv.swap b c
    let E : B ≃ B := Equiv.piCongrRight (fun _ => rec_swapMonomial e)
    have he (β : B) : ((E β s).val b : ℝ) = (β s).val c := by
      change ((Finsupp.equivMapDomain e (β s).val) b : ℝ) = _
      rw [Finsupp.equivMapDomain_apply]
      simp [e]
    simpa only [S, he] using (E.sum_comp (fun β => ((β s).val b : ℝ))).symm
  have hsum : (∑ c, S c) = (Fintype.card (Monomials (Fin k) n) : ℝ)^N * n := by
    dsimp [S]
    rw [Finset.sum_comm]
    have hdeg (β : B) : (∑ c, ((β s).val c : ℝ)) = n := by
      exact_mod_cast ((Finsupp.degree_eq_sum _).symm.trans (β s).degree_eq)
    simp [hdeg, B, Fintype.card_fun, ZMod.card, nsmul_eq_mul]
  have hk0 : (0 : ℝ) < k := by exact_mod_cast hk
  apply (eq_div_iff hk0.ne').2
  calc
    S b * k = ∑ _c : Fin k, S b := by simp [nsmul_eq_mul, mul_comm]
    _ = ∑ c, S c := Finset.sum_congr rfl (fun c _ => hs c)
    _ = _ := hsum

private lemma rec_weight_total {r : ℕ} (hk : 2*r ≤ k) (w v : ℝ) :
    (∑ b : Fin k, if b.val < 2*r then w else v) = (2*r : ℕ) * w + (k-2*r : ℕ) * v := by
  classical
  have hc : ((univ : Finset (Fin k)).filter (fun b => b.val < 2*r)).card = 2*r := by
    rw [Fin.card_filter_val_lt, Nat.min_eq_right hk]
  have hd : ((univ : Finset (Fin k)).filter (fun b => ¬b.val < 2*r)).card = k-2*r := by
    have h := Finset.card_filter_add_card_filter_not (s := (univ : Finset (Fin k))) (fun b => b.val < 2*r)
    simp only [hc, Finset.card_univ, Fintype.card_fin] at h
    omega
  rw [Finset.sum_ite]
  simp only [sum_const, hc, hd, nsmul_eq_mul]

private lemma rec_mean_bound {n r ℓ κ h z} (big : HeckeSizes T.P T.o₀ N k n r ℓ κ h z) :
    (∑ β : ZMod N → Monomials (Fin k) n, (exponentOf β).weight
      (fun x => (T.deepIndicator r x : ℝ) / (T.P : ℝ) ^ (if 2*r ≤ x.1.val then 2*r else 1))) ≤
       z * (Fintype.card (Monomials (Fin k) n) : ℝ)^N := by
  classical
  obtain ⟨hr, hk, -, -, hN, -, -, -, -, hz⟩ := big
  let A := (Fintype.card (Monomials (Fin k) n) : ℝ)^N
  let q := (T.P : ℝ)
  let w (b : Fin k) : ℝ := 1 / q ^ (if 2*r ≤ b.val then 2*r else 1)
  let coeff (x : Fin k × ZMod N) : ℝ := (T.deepIndicator r x : ℝ) /
    q ^ (if 2*r ≤ x.1.val then 2*r else 1)
  have hq : 0 < q := lt_trans zero_lt_one T.one_lt_P
  have hk' : 0 < k := by omega
  have hkR : 0 < (k : ℝ) := by exact_mod_cast hk'
  have hL : ((N / 2 : ℕ) : ℝ) = (N : ℝ) / 2 := by
    have he : N / 2 = ℓ := by omega
    rw [he, ← hN, Nat.cast_add] <;> ring
  have hweights : (∑ b, w b) = (2*r : ℕ) * (1/q) + (k-2*r : ℕ) * (1/q^(2*r)) := by
    rw [← rec_weight_total hk (1/q) (1/q^(2*r))]
    apply Finset.sum_congr rfl
    intro b _
    by_cases hb : b.val < 2*r
    · simp [w, hb, not_le_of_gt hb]
    · simp [w, hb, Nat.le_of_not_gt hb]
  have hcoeff : (∑ v, coeff v) = ((N : ℝ)/2) * ∑ b, w b := by
    rw [Fintype.sum_prod_type, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro b _
    have hterm (s : ZMod N) : coeff (b,s) = (T.deepIndicator r (b,s) : ℝ) * w b := by
      dsimp only [coeff, w]
      ring
    simp only [hterm, ← Finset.sum_mul]
    rw [← Nat.cast_sum, T.sum_deepIndicator, hL]
  have hsum : (∑ β : ZMod N → Monomials (Fin k) n, (exponentOf β).weight coeff) =
      (A * n / k) * ((N : ℝ)/2) * (∑ b, w b) := by
    simp only [Finsupp.weight_eq_sum, exponentOf, Function.Embedding.coeFn_mk,
      Finsupp.equivFunOnFinite_symm_apply_apply, nsmul_eq_mul]
    rw [Finset.sum_comm]
    calc
      _ = ∑ v, (A*n/k) * coeff v := by
        apply Finset.sum_congr rfl
        intro v _
        rw [← Finset.sum_mul, show (∑ β : ZMod N → Monomials (Fin k) n, ((β v.2).val v.1 : ℝ)) = A*n/k from rec_family_mean hk' v.2 v.1]
      _ = _ := by rw [← Finset.mul_sum, hcoeff, mul_assoc]
  change (∑ β : ZMod N → Monomials (Fin k) n, (exponentOf β).weight coeff) ≤ z * A
  rw [hsum, hweights]
  simp only [Nat.cast_sub hk, Nat.cast_mul, Nat.cast_ofNat]
  have hsmall : (r : ℝ) ≤ (r : ℝ)^2 := by
    have h1 : (1 : ℝ) ≤ r := by exact_mod_cast hr
    nlinarith
  have hlarge : (k : ℝ) - 2 * r ≤ 2 * k := by nlinarith [Nat.cast_nonneg (α := ℝ) k, Nat.cast_nonneg (α := ℝ) r]
  have hineq : ((2 * (r : ℝ)) * (1 / q) + ((k : ℝ) - 2 * r) * (1 / q ^ (2*r))) ≤
      2 * k * (1 / q ^ (2*r) + (r : ℝ)^2 / (k*q)) := by
    have ha := mul_le_mul_of_nonneg_right (show 2*(r : ℝ) ≤ 2*(r : ℝ)^2 by linarith) (show 0 ≤ 1/q by positivity)
    have hb := mul_le_mul_of_nonneg_right hlarge (show 0 ≤ 1/q^(2*r) by positivity)
    calc
      _ ≤ 2*(r : ℝ)^2*(1/q) + 2*k*(1/q^(2*r)) := add_le_add ha hb
      _ = _ := by field_simp [hkR.ne', hq.ne'] <;> ring
  calc
    _ ≤ (A*n/k) * ((N : ℝ)/2) * (2*k*(1/q^(2*r) + (r : ℝ)^2/(k*q))) :=
      mul_le_mul_of_nonneg_left hineq (by dsimp [A]; positivity)
    _ = A * (N*n*(1/q^(2*r) + (r : ℝ)^2/(k*q))) := by field_simp [hkR.ne'] <;> ring
    _ ≤ _ := by rw [mul_comm z A]; exact mul_le_mul_of_nonneg_left hz (by dsimp [A]; positivity)

/-- Let K have characteristic p and assume `HeckeSizes`. Then for every M, ∑_{d<M} dim
V_d ≤ (1 + z)·m^N, where V_d = `TwistingData.deepForms` n r d and m is the number of monomials of
degree n in k variables.

Dimension bounds mod p from flags and a cone volume. -/
lemma TwistingData.sum_finrank_deepForms_le_rec [CharP K T.p] {n r ℓ κ h z} (big :
  HeckeSizes T.P T.o₀ N k n r ℓ κ h z) M : (∑ d ∈ range M, finrank K (T.deepForms k n r d) : ℝ) ≤
  (1 + z) * Fintype.card (Monomials (Fin k) n) ^ N := by
  classical
  let c (β : ZMod N → Monomials (Fin k) n) := (exponentOf β).weight
    (fun x => (T.deepIndicator r x : ℝ) / (T.P : ℝ) ^ (if 2*r ≤ x.1.val then 2*r else 1))
  have hc (β) : 0 ≤ c β := by dsimp [c]; rw [Finsupp.weight_eq_sum]; positivity
  calc
    _ ≤ ∑ d ∈ range M, (Fintype.card {b // (d : ℝ) ≤ c b} : ℝ) := by
      apply Finset.sum_le_sum
      intro d _
      exact_mod_cast rec_dim (T.deepForms k n r d) c d (fun F hF => rec_costly T big.2.1 (rec_size T big) F.property hF)
    _ ≤ ∑ b, (1 + c b) := rec_sum_count c hc M
    _ ≤ _ := by
      rw [Finset.sum_add_distrib, Finset.sum_const, nsmul_eq_mul, mul_one, Finset.card_univ,
        Fintype.card_fun, ZMod.card, Nat.cast_pow, add_mul, one_mul]
      exact add_le_add (le_refl _) (rec_mean_bound T big)
