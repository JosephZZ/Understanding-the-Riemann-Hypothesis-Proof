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

private lemma reconstruction_flag_bound (r : ℕ) :
    ((parahoric W (twoBlock k r)).index : ℝ) *
      ((parahoric W (@Fin.val k)).relIndex (levi W (twoBlock k r)) : ℝ) ≤
    ∏ l : Fin k, (((T.P : ℝ) ^ N) ^ (l.val + 1) - 1) / ((T.P : ℝ) ^ N - 1) := by
  letI := T.finite_residueField
  let I := parahoric W (@Fin.val k)
  let P := parahoric W (twoBlock k r)
  let L := levi W (twoBlock k r)
  have hIP : I ≤ P := by
    intro g hg
    change (GeneralLinearGroup.map (IsLocalRing.residue W) g).val.BlockTriangular
      (OrderDual.toDual ∘ twoBlock k r)
    change (GeneralLinearGroup.map (IsLocalRing.residue W) g).val.BlockTriangular
      (OrderDual.toDual ∘ @Fin.val k) at hg
    intro i j hij
    change twoBlock k r i < twoBlock k r j at hij
    apply @hg i j
    change i.val < j.val
    by_cases hi : i.val < r <;> by_cases hj : j.val < r <;>
      simp [twoBlock, hi, hj] at hij <;> omega
  have hLP : L ≤ P := by
    intro g hg
    change ∀ i j, twoBlock k r i ≠ twoBlock k r j → g.val i j = 0 at hg
    change (GeneralLinearGroup.map (IsLocalRing.residue W) g).val.BlockTriangular
      (OrderDual.toDual ∘ twoBlock k r)
    intro i j hij
    change twoBlock k r i < twoBlock k r j at hij
    rw [GeneralLinearGroup.map_apply, hg i j (_root_.ne_of_lt hij), map_zero]
  have hI : I.index ≠ 0 := Subgroup.index_ne_zero_of_finite
  have hrel : I.relIndex P ≠ 0 := by
    intro hzero
    apply hI
    rw [← Subgroup.relIndex_mul_index hIP, hzero, zero_mul]
  have hcount : P.index * I.relIndex L ≤ I.index := calc
    P.index * I.relIndex L ≤ P.index * I.relIndex P :=
      Nat.mul_le_mul_left _ (Subgroup.relIndex_le_of_le_right hLP hrel)
    _ = I.index := by rw [mul_comm, Subgroup.relIndex_mul_index hIP]
  let B := parabolic (R := IsLocalRing.ResidueField W) (OrderDual.toDual ∘ @Fin.val k)
  have hB : B.index ≠ 0 := Subgroup.index_ne_zero_of_finite
  have hred : I.index ≤ B.index := by
    change (B.comap (GeneralLinearGroup.map (IsLocalRing.residue W))).index ≤ B.index
    rw [Subgroup.index_comap, ← Subgroup.relIndex_top_right B]
    exact Subgroup.relIndex_le_of_le_right le_top (by simpa only [Subgroup.relIndex_top_right] using hB)
  have hflags := index_borel_le (k := k) (K := IsLocalRing.ResidueField W)
  rw [T.card_residueField, Nat.cast_pow] at hflags
  have hcast : (P.index : ℝ) * (I.relIndex L : ℝ) ≤ (B.index : ℝ) := by
    exact_mod_cast hcount.trans hred
  exact hcast.trans hflags

private lemma reconstruction_shift {t d : ℝ} (ht : 0 ≤ t)
    {σ : Fin k × ZMod N → ℝ} (hσ : σ ∈ T.excessCone a' (-1)) (hpos : 0 ≤ σ) :
    volume.real (T.excessCone a' t ∩ slab k (fun _ : ZMod N => d)) ≤
      volume.real (T.excessCone a' 0 ∩ slab k (fun s => d + ∑ b, (t • σ) (b, s))) := by
  let τ : Fin k × ZMod N → ℝ := t • σ
  let D : ZMod N → ℝ := fun s => d + ∑ b, τ (b, s)
  have hsub : T.excessCone a' t ∩ slab k (fun _ : ZMod N => d) ⊆
      (fun β => τ + β) ⁻¹' (T.excessCone a' 0 ∩ slab k D) := by
    intro β hβ
    rcases hβ with ⟨hcone, hslab⟩
    refine ⟨?_, ?_⟩
    · intro i b c hbc
      have h₁ := hcone i b c hbc
      have h₂ := hσ i b c hbc
      change T.excessWeight i b c ⬝ᵥ (t • σ + β) ≤ _
      rw [dotProduct_add, dotProduct_smul, smul_eq_mul]
      by_cases hc : c = a'
      · simp only [if_pos hc] at h₁ h₂ ⊢
        have hm := mul_le_mul_of_nonneg_left h₂ ht
        linarith
      · simp only [if_neg hc] at h₁ h₂ ⊢
        exact add_nonpos (mul_nonpos_of_nonneg_of_nonpos ht h₂) h₁
    · change 0 ≤ β ∧ ∀ s, (∑ b, β (b, s)) ∈ Set.Icc (d - 1) d at hslab
      change 0 ≤ τ + β ∧ ∀ s, (∑ b, (τ + β) (b, s)) ∈ Set.Icc (D s - 1) (D s)
      refine ⟨add_nonneg (smul_nonneg ht hpos) hslab.1, ?_⟩
      intro s
      obtain ⟨hl, hu⟩ := hslab.2 s
      simp only [Pi.add_apply, Finset.sum_add_distrib, D, Set.mem_Icc]
      exact ⟨by linarith, by linarith⟩
  have hv := measure_mono (μ := volume) hsub
  rw [measure_preimage_add] at hv
  exact ENNReal.toReal_mono ((isBounded_inter_slab D (T.excessCone a' 0)).measure_lt_top.ne) hv

private lemma reconstruction_cone {D : ZMod N → ℝ} :
    (∏ l : Fin k, (((T.P : ℝ) ^ N) ^ (l.val + 1) - 1) / ((T.P : ℝ) ^ N - 1)) *
      volume.real (T.excessCone a' 0 ∩ slab k D) = volume.real (slab k D) := by
  apply prod_mul_volume_inter_slab (v := T.isEven) T.one_lt_P D
  intro ν
  have hq : 1 < (T.q : ℝ) := by
    rw [Nat.cast_pow]
    exact one_lt_pow₀ T.one_lt_P (NeZero.ne N)
  have hc : 0 < 1 - 1 / (T.q : ℝ) :=
    sub_pos.mpr ((div_lt_iff₀ (zero_lt_one.trans hq)).mpr (by simpa using hq))
  have hsign (i : ZMod N) (b c : Fin k) :
      T.excessWeight i b c ⬝ᵥ permStep T.isEven T.P 1 ν ≤ 0 ↔
        permStep T.isEven T.P 1 ν (T.rootVar b c i) ≤ ν (b, i) - ν (c, i) := by
    rw [T.excessWeight_dotProduct_permStep]
    constructor
    · intro h
      by_contra! hlt
      exact (not_lt_of_ge h) (mul_pos hc (sub_pos.mpr hlt))
    · intro h
      exact mul_nonpos_of_nonneg_of_nonpos hc.le (sub_nonpos.mpr h)
  simp only [TwistingData.excessCone, pieriCone, Set.mem_setOf_eq, ite_self, hsign,
    TwistingData.rootVar]

private lemma reconstruction_slab_bound {m : ℕ} {D : ZMod N → ℝ} {A : ℝ}
    (hA : 0 ≤ A) (hD : ∀ s, D s ≤ A) :
    volume.real (slab (m + 1) D) ≤ (A ^ m / (m.factorial : ℝ)) ^ N := by
  let S : ZMod N → Set (Fin (m + 1) → ℝ) := fun s =>
    {y | (∀ b, 0 ≤ y b) ∧ (∑ b, y b) ∈ Set.Icc (D s - 1) (D s)}
  have hp := (measurePreserving_flip (ι := Fin (m + 1)) (Y := ZMod N) (α := ℝ)).comp
    (measurePreserving_curry (ι := Fin (m + 1)) (Y := ZMod N) (α := ℝ))
  have heq : slab (m + 1) D = (flip ∘ MeasurableEquiv.curry (Fin (m + 1)) (ZMod N) ℝ) ⁻¹'
      (Set.univ.pi S) := by
    ext β
    change (0 ≤ β ∧ ∀ s, (∑ b, β (b, s)) ∈ Set.Icc (D s - 1) (D s)) ↔
      ∀ s ∈ (Set.univ : Set (ZMod N)), (∀ b, 0 ≤ β (b, s)) ∧
        (∑ b, β (b, s)) ∈ Set.Icc (D s - 1) (D s)
    constructor
    · rintro ⟨hβ, hsum⟩ s _
      exact ⟨fun b => hβ (b, s), hsum s⟩
    · intro hβ
      exact ⟨fun x => (hβ x.2 (Set.mem_univ _)).1 x.1,
        fun s => (hβ s (Set.mem_univ _)).2⟩
  have hmeas (s : ZMod N) : MeasurableSet (S s) := by
    have hz : IsClosed (⋂ b : Fin (m + 1), {y : Fin (m + 1) → ℝ | 0 ≤ y b}) :=
      isClosed_iInter (fun b => isClosed_le continuous_const (continuous_apply b))
    have hc : Continuous (fun y : Fin (m + 1) → ℝ => ∑ b, y b) :=
      continuous_finset_sum _ (fun b _ => continuous_apply b)
    have hS : S s = (⋂ b : Fin (m + 1), {y : Fin (m + 1) → ℝ | 0 ≤ y b}) ∩
        (fun y : Fin (m + 1) → ℝ => ∑ b, y b) ⁻¹' Set.Icc (D s - 1) (D s) := by
      ext y
      simp [S]
    rw [hS]
    exact (hz.inter (isClosed_Icc.preimage hc)).measurableSet
  have hpi : MeasurableSet (Set.univ.pi S) :=
    MeasurableSet.pi (Set.to_countable _) (fun s _ => hmeas s)
  have hv := hp.measure_preimage hpi.nullMeasurableSet
  rw [← heq, volume_pi_pi] at hv
  have hprod := Finset.prod_le_pow_card Finset.univ (fun s => volume (S s))
    ‖A ^ m / (m.factorial : ℝ)‖ₑ (fun s _ => volume_sum_mem_Icc_le (hD s))
  rw [Finset.card_univ, ZMod.card] at hprod
  have hnonneg : 0 ≤ A ^ m / (m.factorial : ℝ) := by positivity
  have hfinite : ‖A ^ m / (m.factorial : ℝ)‖ₑ ^ N ≠ ⊤ := by simp
  simpa only [MeasureTheory.Measure.real.eq_1, ENNReal.toReal_pow, toReal_enorm,
    Real.norm_eq_abs, abs_of_nonneg hnonneg] using ENNReal.toReal_mono hfinite (hv.le.trans hprod)

private lemma reconstruction_monomial_bound (m n : ℕ) :
    (n : ℝ) ^ m / (m.factorial : ℝ) ≤ (Fintype.card (Monomials (Fin (m + 1)) n) : ℝ) := by
  have hcard : Fintype.card (Monomials (Fin (m + 1)) n) = (m + n).choose m := by
    rw [Fintype.card_coe, Finset.card_finsuppAntidiag_nat_eq_choose, Finset.card_univ,
      Fintype.card_fin]
    rw [show m + 1 + n - 1 = m + n by omega]
    exact Nat.choose_symm_add.symm
  rw [hcard]
  have hb := Nat.pow_le_choose (α := ℝ) m (m + n)
  have hn : (n : ℝ) ≤ ((m + n + 1 - m : ℕ) : ℝ) := by exact_mod_cast (show n ≤ m + n + 1 - m by omega)
  exact (div_le_div_of_nonneg_right (pow_le_pow_left₀ (by positivity) hn _) (by positivity)).trans hb
/-- Let K have characteristic p, a' = a + 1, and assume `HeckeSizes` with r = a', y = h. Then
[GL_k(W) : 𝒫]·dim `TwistingData.excessCond` n a a' ⊥ h ≤ (1 + κ)·m^N, where 𝒫 is the parahoric of
`twoBlock` a' and m counts degree-n monomials in k variables.

Dimension bounds mod p from flags and a cone volume. -/
lemma TwistingData.index_mul_finrank_excessCond_le_rec [CharP K T.p] (ha : a.1 + 1 = a') {n ℓ h κ z}
  (big : HeckeSizes T.P T.o₀ N k n a' ℓ κ h z) : (parahoric W (twoBlock k a')).index * finrank K
  (T.excessCond n a a' ⊥ h) ≤ (1 + κ) * Fintype.card (Monomials (Fin k) n) ^ N := by
  cases k with
  | zero => exact (Nat.not_lt_zero _ a'.isLt).elim
  | succ m =>
    unfold HeckeSizes at big
    rcases big with ⟨_, _, hκ, hh, _, _, _, hsmall, hlarge, _⟩
    have hhpos : 0 < h := zero_lt_one.trans_le hh
    let t : ℝ := h + (N : ℝ) * ((m.succ : ℝ) + 1)
    let d : ℝ := (n : ℝ) + (m.succ : ℝ) + 1
    have ht : 0 ≤ t := by dsimp [t]; positivity
    let flags : ℝ := ∏ l : Fin m.succ,
      (((T.P : ℝ) ^ N) ^ (l.val + 1) - 1) / ((T.P : ℝ) ^ N - 1)
    let P := parahoric W (twoBlock m.succ a')
    let I := parahoric W (@Fin.val m.succ)
    let L := levi W (twoBlock m.succ a')
    have hflags : (P.index : ℝ) * (I.relIndex L : ℝ) ≤ flags :=
      reconstruction_flag_bound T a'.val
    have hflags0 : 0 ≤ flags := (by positivity : 0 ≤ (P.index : ℝ) * (I.relIndex L : ℝ)).trans hflags
    let X := T.excessCone a' t ∩ slab m.succ (fun _ : ZMod N => d)
    have hcount : (finrank K (T.excessCond n a a' ⊥ h) : ℝ) ≤
        (I.relIndex L : ℝ) * volume.real X := T.finrank_excessCond_le_volume ha n h
    have hweighted : (P.index : ℝ) * (finrank K (T.excessCond n a a' ⊥ h) : ℝ) ≤
        flags * volume.real X := calc
      _ ≤ (P.index : ℝ) * ((I.relIndex L : ℝ) * volume.real X) :=
        mul_le_mul_of_nonneg_left hcount (by positivity)
      _ = ((P.index : ℝ) * (I.relIndex L : ℝ)) * volume.real X := by rw [mul_assoc]
      _ ≤ flags * volume.real X := mul_le_mul_of_nonneg_right hflags measureReal_nonneg
    obtain ⟨σ, hσ, hσI⟩ := T.exists_mem_excessCone_mem_Icc ha
    let τ : Fin m.succ × ZMod N → ℝ := t • σ
    let D : ZMod N → ℝ := fun s => d + ∑ b, τ (b, s)
    have hshift : volume.real X ≤ volume.real (T.excessCone a' 0 ∩ slab m.succ D) :=
      reconstruction_shift T ht hσ hσI.1
    have hcancel : flags * volume.real (T.excessCone a' 0 ∩ slab m.succ D) =
        volume.real (slab m.succ D) := reconstruction_cone T
    have hwhole := hweighted.trans ((mul_le_mul_of_nonneg_left hshift hflags0).trans_eq hcancel)
    have hcoord (b : Fin m.succ) (s : ZMod N) :
        τ (b, s) ≤ t * (T.P : ℝ) ^ (3 * a'.val) :=
      mul_le_mul_of_nonneg_left (hσI.2 (b, s)) ht
    have hsum (s : ZMod N) :
        (∑ b, τ (b, s)) ≤ (m.succ : ℝ) * (t * (T.P : ℝ) ^ (3 * a'.val)) := calc
      _ ≤ ∑ _b : Fin m.succ, t * (T.P : ℝ) ^ (3 * a'.val) :=
        Finset.sum_le_sum (fun b _ => hcoord b s)
      _ = _ := by simp [nsmul_eq_mul]
    let A : ℝ := (n : ℝ) * Real.exp (1 / h)
    have hD (s : ZMod N) : D s ≤ A := calc
      D s ≤ d + (m.succ : ℝ) * (t * (T.P : ℝ) ^ (3 * a'.val)) :=
        add_le_add (le_refl d) (hsum s)
      _ ≤ (n : ℝ) + (n : ℝ) / h := by
        dsimp [d, t]
        rw [← div_eq_inv_mul] at hlarge
        linarith only [hlarge]
      _ = (n : ℝ) * (1 / h + 1) := by simp only [div_eq_mul_inv]; ring
      _ ≤ A := mul_le_mul_of_nonneg_left (Real.add_one_le_exp _) (by positivity)
    have hslab : volume.real (slab m.succ D) ≤ (A ^ m / (m.factorial : ℝ)) ^ N :=
      reconstruction_slab_bound (by dsimp [A]; positivity) hD
    let x : ℝ := (N : ℝ) * (m : ℝ) / h
    have hx0 : 0 ≤ x := by dsimp [x]; positivity
    have hxκ : 2 * x ≤ κ := calc
      2 * x = (2 * (N : ℝ) * (m : ℝ)) / h := by dsimp [x]; ring
      _ ≤ (2 * ((N : ℝ) + 2) * (m.succ : ℝ)) / h := by
        apply div_le_div_of_nonneg_right _ hhpos.le
        push_cast
        nlinarith only [Nat.cast_nonneg (α := ℝ) N, Nat.cast_nonneg (α := ℝ) m]
      _ ≤ κ := hsmall
    have he := Real.exp_bound' (n := 1) hx0 (show x ≤ 1 by linarith) (by decide)
    have hexp : Real.exp x ≤ 1 + κ := by
      norm_num [Finset.sum_range_succ] at he
      linarith
    let u : ℝ := (n : ℝ) ^ m / (m.factorial : ℝ)
    have hfactor : (A ^ m / (m.factorial : ℝ)) ^ N = Real.exp x * u ^ N := calc
      _ = (Real.exp ((m : ℝ) * (1 / h)) * u) ^ N := by
        dsimp [A, u]
        rw [mul_pow, ← Real.exp_nat_mul, mul_comm ((n : ℝ) ^ m), mul_div_assoc]
      _ = _ := by
        rw [mul_pow, ← Real.exp_nat_mul]
        have hx : (N : ℝ) * ((m : ℝ) * (1 / h)) = x := by dsimp [x]; ring
        rw [hx]
    have hu : 0 ≤ u := by dsimp [u]; positivity
    have hmon : u ≤ (Fintype.card (Monomials (Fin m.succ) n) : ℝ) :=
      reconstruction_monomial_bound m n
    calc
      _ ≤ volume.real (slab m.succ D) := hwhole
      _ ≤ Real.exp x * u ^ N := hslab.trans_eq hfactor
      _ ≤ (1 + κ) * u ^ N := mul_le_mul_of_nonneg_right hexp (pow_nonneg hu _)
      _ ≤ _ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hu hmon _) ((Real.exp_pos x).le.trans hexp)
