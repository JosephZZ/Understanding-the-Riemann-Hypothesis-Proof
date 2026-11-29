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

attribute [-instance] IsAddTorsionFree.of_isDomain_charZero instCharZeroOfIsSemireal
variable {σ R A N k W} [CommRing R] [CommRing A] [Algebra R A] (F : ℝ → AddSubgroup R) (c : σ → ℝ)
  (w : R) (t : ℝ) (χ : MvPolynomial σ R →ₐ[R] A) [NeZero N] [CommRing W] [IsLocalRing W]
  (T : TwistingData N W R)
open MvPolynomial Matrix Finsupp SetLike Nat Ideal.Quotient IsRealFiltration AddSubgroup
variable {c t F w} {a a' : Fin k}

private noncomputable abbrev rootRecFrame {S : Type} (w : R) (u : ℝ) (d : S → ℝ) :=
  gaussFiltration (gaussFiltration (adicFiltration w) (fun _ : Unit => u)) d

private lemma rootRec_term {S : Type} (u : ℝ) (d : S → ℝ) (z : S) (j : ℕ) {b : R}
    {v : ℝ} {n : ℕ} (hb : w ^ n ∣ b) (hv : v ≤ d z + (j : ℝ) * u + n) :
    monomial (single z 1) (monomial (single () j) b) ∈ rootRecFrame w u d v := by
  apply monomial_mem_gaussFiltration
  apply monomial_mem_gaussFiltration
  change w ^ ⌈v - weight d (single z 1) - weight (fun _ : Unit => u) (single () j)⌉₊ ∣ b
  apply (pow_dvd_pow w (Nat.ceil_le.mpr ?_)).trans hb
  simp only [weight_single, one_smul, nsmul_eq_mul]
  linarith

private lemma rootRec_pure {S : Type} (w : R) (u : ℝ) (d : S → ℝ) (z : S) (j : ℕ)
    {v : ℝ} (hv : v ≤ d z + (j : ℝ) * u) :
    X z * C (X () ^ j) ∈ rootRecFrame w u d v := by
  rw [← pow_one (X z), X_pow_eq_monomial, X_pow_eq_monomial, ← MvPolynomial.monomial_zero', monomial_mul]
  simp only [add_zero, one_mul]
  exact rootRec_term u d z j (n := 0) (b := 1) (by simp) (by simpa using hv)

private lemma rootRec_error {S : Type} (u : ℝ) (hu : 0 ≤ u) (d : S → ℝ) (z : S)
    {B : MvPolynomial Unit R} (hB : C (w ^ 2) ∣ B) :
    X z * C B ∈ rootRecFrame w u d (d z + 2) := by
  rw [← pow_one (X z), X_pow_eq_monomial, ← MvPolynomial.monomial_zero', monomial_mul]
  simp only [add_zero, one_mul]
  apply monomial_mem_gaussFiltration
  intro γ
  change w ^ ⌈d z + 2 - weight d (single z 1) - weight (fun _ : Unit => u) γ⌉₊ ∣ B.coeff γ
  apply (pow_dvd_pow w (Nat.ceil_le.mpr ?_)).trans ((MvPolynomial.C_dvd_iff_dvd_coeff _ _).mp hB γ)
  rw [weight_single, one_smul, weight_eq_sum]
  have hγ : 0 ≤ ∑ i : Unit, γ i • u := Finset.sum_nonneg fun j _ => nsmul_nonneg hu _
  norm_num at hγ ⊢
  linarith

private lemma rootRec_read {S : Type} {u : ℝ} {d : S → ℝ} {H : MvPolynomial S (MvPolynomial Unit R)}
    {v : ℝ} (hH : H ∈ rootRecFrame w u d v) (β : S →₀ ℕ) (j : ℕ) (l : ℕ)
    (hgt : (l : ℝ) < v - weight d β - (j : ℝ) * u) :
    w ^ (l + 1) ∣ ((uniqueAlgEquiv R Unit) (H.coeff β)).coeff j := by
  rw [MvPolynomial.coeff_uniqueAlgEquiv]
  have hh := (hH β) (single () j)
  change w ^ ⌈v - weight d β - weight (fun _ : Unit => u) (single () j)⌉₊ ∣ _ at hh
  rw [weight_single, nsmul_eq_mul] at hh
  exact (pow_dvd_pow w (Nat.lt_ceil.mpr hgt)).trans hh

private lemma rootRec_frob (i : ZMod N) (r : W) (n : ℕ) :
    C (T.w ^ 2) ∣ (X () ^ (T.P ^ n) + C (T.ι (i + (n : ZMod N)) r) -
      (X () + C (T.ι i r)) ^ (T.P ^ n) : MvPolynomial Unit R) := by
  rw [T.w_sq]
  have h₁ := map_dvd (C : R →+* MvPolynomial Unit R) (T.frobenius_pow_congr n i r)
  rw [map_sub, map_pow] at h₁
  rw [show T.P ^ n = T.p ^ (T.o₀ * n) by rw [pow_mul],
    add_pow_prime_pow_eq' T.prime (X ()) (C (T.ι i r)) (T.o₀ * n)]
  rw [show T.p ^ (T.o₀ * n) = T.P ^ n by rw [pow_mul]]
  rw [show ∀ x y b d e : MvPolynomial Unit R, x + y - (x + b + d * e) = (y - b) - d * e by intros; ring]
  exact dvd_sub h₁ (by rw [map_natCast]; exact dvd_mul_right _ _)

private lemma rootRec_coefficient_shift {S : Type} (b : R) (H : MvPolynomial S (MvPolynomial Unit R))
    (β : S →₀ ℕ) :
    (uniqueAlgEquiv R Unit) ((MvPolynomial.map
      ((MvPolynomial.aeval (R := R) (fun _ : Unit => X () + C b)).toRingHom) H).coeff β) =
    Polynomial.taylor b ((uniqueAlgEquiv R Unit) (H.coeff β)) := by
  rw [MvPolynomial.coeff_map, ← Polynomial.taylorAlgHom_apply]
  let e := uniqueAlgEquiv R Unit
  have eq : e.toAlgHom.comp (MvPolynomial.aeval (fun _ : Unit => X () + C b)) =
      (Polynomial.taylorAlgHom b).comp e.toAlgHom := by
    apply MvPolynomial.algHom_ext
    intro j
    cases j
    simp [e, uniqueAlgEquiv_apply, Polynomial.taylor_X]
  exact DFunLike.congr_fun eq (H.coeff β)

private lemma rootRec_rename_weight {S : Type} {B : Type} [AddCommMonoid B]
    (π : S → S) (d : S → B) (β : S →₀ ℕ) :
    weight d (mapDomain π β) = weight (fun z => d (π z)) β := by
  simp only [weight_apply]
  exact sum_mapDomain_index (fun _ => zero_nsmul _) (fun _ _ _ => add_nsmul _ _ _)

private lemma rootRec_adjust_weight {S : Type} (d c : S → ℝ) (m : S → ℕ) (u : ℝ)
    (β : S →₀ ℕ) (eq : ∀ z, d z = c z + u * (m z : ℝ)) :
    weight d β = weight c β + u * (weight m β : ℝ) := by
  classical
  simp only [weight_apply, eq, nsmul_eq_mul, Nat.cast_id, Nat.cast_finsupp_sum, Nat.cast_mul, mul_add]
  rw [Finsupp.sum, Finset.sum_add_distrib]
  congr 1
  rw [Finsupp.sum, Finset.mul_sum]
  exact Finset.sum_congr rfl (fun z _ => by ring)

private lemma rootRec_collapse_monomial {S : Type} (π : S → S) (m : S → ℕ) (β : S →₀ ℕ) (b : R) :
    MvPolynomial.aeval (fun z => X (π z) * C (X () ^ m z : MvPolynomial Unit R)) (monomial β b) =
      monomial (mapDomain π β) (C b * X () ^ weight m β) := by
  rw [aeval_monomial]
  have aux : β.prod (fun z n => (X (π z) * C (X () ^ m z : MvPolynomial Unit R)) ^ n) =
      monomial (mapDomain π β) (X () ^ weight m β : MvPolynomial Unit R) := by
    induction β using Finsupp.induction_linear with
    | zero => simp only [Finsupp.prod_zero_index, Finsupp.mapDomain_zero, map_zero, pow_zero, MvPolynomial.monomial_zero', map_one]
    | add β γ hβ hγ =>
        rw [Finsupp.prod_add_index' (fun _ => pow_zero _) (fun _ _ _ => pow_add _ _ _), hβ, hγ,
          monomial_mul, Finsupp.mapDomain_add, map_add, pow_add]
    | single z n =>
        rw [Finsupp.prod_single_index (h := fun z n => (X (π z) * C (X () ^ m z : MvPolynomial Unit R)) ^ n)
          (pow_zero _), Finsupp.mapDomain_single, weight_single,
          mul_pow, ← map_pow, ← pow_mul, X_pow_eq_monomial, ← MvPolynomial.monomial_zero', monomial_mul]
        simp [nsmul_eq_mul, Nat.mul_comm]
  rw [aux]
  change C (C b) * _ = _
  rw [← MvPolynomial.monomial_zero', monomial_mul, zero_add]

private lemma rootRec_collapse_coeff {S : Type} (π : S → S) (m : S → ℕ)
    (hinj : ∀ β γ : S →₀ ℕ, mapDomain π β = mapDomain π γ → weight m β = weight m γ → β = γ)
    (f : MvPolynomial S R) (α : S →₀ ℕ) :
    ((uniqueAlgEquiv R Unit) ((MvPolynomial.aeval
      (fun z => X (π z) * C (X () ^ m z : MvPolynomial Unit R)) f).coeff (mapDomain π α))).coeff
      (weight m α) = f.coeff α := by
  classical
  have base : ∀ (b : R) (j n : ℕ), ((uniqueAlgEquiv R Unit) (C b * X () ^ n)).coeff j =
      if j = n then b else 0 := by
    intro b j n
    rw [map_mul, map_pow]
    simp [MvPolynomial.uniqueAlgEquiv_apply, Polynomial.coeff_C_mul, Polynomial.coeff_X_pow, mul_ite]
  induction f using MvPolynomial.induction_on' with
  | add f g hf hg => simp only [map_add, MvPolynomial.coeff_add, Polynomial.coeff_add, hf, hg]
  | monomial β b =>
      rw [rootRec_collapse_monomial, MvPolynomial.coeff_monomial, MvPolynomial.coeff_monomial]
      by_cases hπ : mapDomain π β = mapDomain π α
      · rw [if_pos hπ, base]
        by_cases hm : weight m β = weight m α
        · have eq := hinj β α hπ hm
          subst β
          simp
        · have hba : β ≠ α := fun e => hm (congrArg (weight m) e)
          simp [if_neg hba, Ne.symm hm]
      · have hba : β ≠ α := fun e => hπ (congrArg (mapDomain π) e)
        simp [hπ, hba]

private lemma rootRec_swap_entry (b d : Fin k) :
    Matrix.swap W a a' b d = if b = Equiv.swap a a' d then 1 else 0 := by
  have eq : (Equiv.swap a a' b = d) = (b = Equiv.swap a a' d) := propext ⟨
    fun h => by rw [← h, Equiv.swap_apply_self], fun h => by rw [h, Equiv.swap_apply_self]⟩
  change Equiv.Perm.permMatrix W (Equiv.swap a a') b d = _
  simp [Equiv.Perm.permMatrix, eq]

private lemma rootRec_swap_inv : (Matrix.GeneralLinearGroup.swap W a a')⁻¹ =
    Matrix.GeneralLinearGroup.swap W a a' := by
  rfl
private noncomputable def rootRec_group (W : Type) [CommRing W] (ha : a ≠ a') (ρ : W) : GL (Fin k) W :=
  Matrix.GeneralLinearGroup.swap W a a' * transvectionGL ha ρ

private lemma rootRec_group_entries (ha : a ≠ a') (ρ : W) (b d : Fin k) :
    ((rootRec_group W ha ρ : GL (Fin k) W) : Matrix _ _ W) b d =
       Matrix.swap W a a' b d + Matrix.single a' a' ρ b d ∧
    ((↑((rootRec_group W ha ρ)⁻¹) : Matrix _ _ W)ᵀ) b d =
       Matrix.swap W a a' b d + Matrix.single a a (-ρ) b d := by
  have left (j j' : Fin k) (v : W) :
      (Matrix.swap W a a' * Matrix.single j j' v) b d =
        Matrix.single (Equiv.swap a a' j) j' v b d := by
    simp only [Matrix.mul_apply, Matrix.single_apply, rootRec_swap_entry]
    by_cases h : j' = d
    · subst d
      simp [mul_ite, Finset.sum_ite_eq, eq_comm]
    · simp [h]
  have sym : (Matrix.swap W a a')ᵀ = Matrix.swap W a a' := by
    exact Matrix.transpose_permMatrix (Equiv.swap a a')
  constructor
  · rw [rootRec_group, Matrix.GeneralLinearGroup.coe_mul, Matrix.GeneralLinearGroup.val_swap,
      val_transvectionGL, Matrix.transvection, Matrix.mul_add, mul_one, Matrix.add_apply, left,
      Equiv.swap_apply_left]
  · rw [rootRec_group, _root_.mul_inv_rev, Matrix.GeneralLinearGroup.coe_mul, rootRec_swap_inv,
      Matrix.GeneralLinearGroup.val_swap, val_inv_transvectionGL, Matrix.transvection,
      Matrix.transpose_mul, Matrix.transpose_add, Matrix.transpose_one, Matrix.transpose_single,
      sym, Matrix.mul_add, mul_one, Matrix.add_apply, left, Equiv.swap_apply_right]

private lemma rootRec_group_levi (ha : a ≠ a') (ρ : W) (τ : Fin k → ℕ) (hτ : τ a = τ a') :
    rootRec_group W ha ρ ∈ levi W τ := by
  change ∀ b d, τ b ≠ τ d → _
  intro b d hbd
  rw [(rootRec_group_entries ha ρ b d).1, rootRec_swap_entry, Matrix.single_apply]
  have hs : b ≠ Equiv.swap a a' d := by
    intro eq
    apply hbd
    rw [eq, Equiv.swap_apply_def]
    split_ifs <;> simp_all
  have ht : ¬ (a' = b ∧ a' = d) := by rintro ⟨rfl, rfl⟩; exact hbd rfl
  simp [hs, ht]

private lemma rootRec_move_inj {S : Type} [DecidableEq S] (u x : S) (m : S → ℕ)
    (hu : m u = 0) (hx : m x ≠ 0) :
    ∀ β γ : S →₀ ℕ,
      mapDomain (fun z => if z = u then x else z) β = mapDomain (fun z => if z = u then x else z) γ →
      weight m β = weight m γ → β = γ := by
  let π := fun z => if z = u then x else z
  have aux (β : S →₀ ℕ) : mapDomain π β + single u (β u) = β + single x (β u) := by
    induction β using Finsupp.induction_linear with
    | zero => simp
    | add β γ hβ hγ =>
        simp only [Finsupp.mapDomain_add, Finsupp.add_apply, Finsupp.single_add]
        calc
          _ = (mapDomain π β + single u (β u)) + (mapDomain π γ + single u (γ u)) := by ac_rfl
          _ = _ := by rw [hβ, hγ]; ac_rfl
    | single z n =>
        rw [Finsupp.mapDomain_single, Finsupp.single_apply]
        by_cases hz : z = u
        · subst z; simp [π, add_comm]
        · simp [π, hz]
  intro β γ hp hm
  change mapDomain π β = mapDomain π γ at hp
  have calcβ := congrArg (weight m) (aux β)
  have calcγ := congrArg (weight m) (aux γ)
  simp only [map_add, weight_single, nsmul_eq_mul, Nat.cast_id, hu, mul_zero, add_zero] at calcβ calcγ
  rw [hp, hm, calcγ] at calcβ
  have he : β u = γ u := by
    apply Nat.eq_of_mul_eq_mul_right (Nat.pos_of_ne_zero hx)
    omega
  have hβ := aux β
  rw [hp, he, aux γ] at hβ
  exact (add_right_cancel hβ).symm

private lemma rootRec_column (ha : a ≠ a') (ρ : W) (s : ZMod N) (d : Fin k) :
    T.polyAction (rootRec_group W ha ρ) (X (d, s)) = X (Equiv.swap a a' d, s) +
    if T.isEven s then (if d = a' then C (T.ι s ρ) * X (a', s) else 0)
    else (if d = a then C (T.ι s (-ρ)) * X (a, s) else 0) := by
  rw [T.polyAction_X]
  have aux (j : Fin k) (v : W) :
      (∑ b : Fin k, C (T.ι s (Matrix.swap W a a' b d + Matrix.single j j v b d)) * X (b, s)) =
        X (Equiv.swap a a' d, s) + if d = j then C (T.ι s v) * X (j, s) else 0 := by
    simp only [map_add, add_mul, Finset.sum_add_distrib]
    congr 1
    · simp only [rootRec_swap_entry, apply_ite, map_one, map_zero, ite_mul, one_mul, zero_mul,
        Finset.sum_ite_eq', Finset.mem_univ, if_true]
    · simp only [Matrix.single_apply]
      by_cases hd : d = j
      · subst d
        simp only [and_true, apply_ite, map_zero, ite_mul, zero_mul, Finset.sum_ite_eq, Finset.mem_univ, if_true]
      · simp [Ne.symm hd, hd]
  cases hs : T.isEven s
  · simpa only [TwistingData.letterMatrix_apply, hs, Bool.false_eq_true, if_false, Matrix.map_apply,
      (rootRec_group_entries ha ρ _ d).2] using aux a (-ρ)
  · simpa only [TwistingData.letterMatrix_apply, hs, if_true, Matrix.map_apply,
      (rootRec_group_entries ha ρ _ d).1] using aux a' ρ

private def rootRec_sign (i s : ZMod N) : ℤ := if T.isEven i = T.isEven s then -1 else 1

private lemma rootRec_action (ha : a ≠ a') (i s : ZMod N) (r : W) :
    let g := rootRec_group W ha (if T.isEven i then -r else r)
    T.polyAction g (X (T.rootVar a a' s)) =
      X (T.rootVar a' a s) + rootRec_sign T i s • (C (T.ι s r) * X (T.rootVar a a' s)) ∧
    T.polyAction g (X (T.rootVar a' a s)) = X (T.rootVar a a' s) := by
  dsimp only
  constructor
  all_goals
    cases hi : T.isEven i <;> cases hs : T.isEven s <;>
      simp [TwistingData.rootVar, hi, hs, rootRec_column, rootRec_sign, ha, Ne.symm ha, zsmul_eq_mul]

private lemma rootRec_sizes (i s : ZMod N) (hs : s ≠ i) {δ ω : ℝ}
    (hδ : δ ∈ Set.Icc (0.4 : ℝ) 1.6) (hw : ω * (T.q : ℝ) = δ) :
    2 ≤ δ * ((T.P ^ (s - i).val : ℕ) : ℝ) ∧
      ω * ((T.P ^ (s - i).val : ℕ) : ℝ) ≤ 8 / 25 := by
  have hn : (s - i).val ≠ 0 := fun h => hs (sub_eq_zero.mp ((ZMod.val_eq_zero _).mp h))
  have h₁ : (5 : ℝ) ≤ ((T.P ^ (s - i).val : ℕ) : ℝ) := by
    exact_mod_cast T.five_le_P.trans (Nat.le_self_pow hn T.P)
  have h₂ : (5 : ℝ) * ((T.P ^ (s - i).val : ℕ) : ℝ) ≤ (T.q : ℝ) := by
    exact_mod_cast T.five_mul_P_pow_le_q (s - i)
  have hd : 0 < δ := by linarith [hδ.1]
  have ho : 0 < ω := pos_of_mul_pos_left (hw ▸ hd) (by linarith [T.one_lt_q])
  constructor
  · nlinarith [hδ.1, mul_nonneg (sub_nonneg.mpr h₁) hd.le]
  · have hmul := mul_le_mul_of_nonneg_left h₂ ho.le
    nlinarith [hδ.2]

private lemma rootRec_count {S : Type} {ω : ℝ} (ho : 0 < ω) (w : R) (ι : W →+* R)
    (dA dB : S → ℝ) (l M E : ℕ) (t : ℝ) (β : S →₀ ℕ)
    (ψ χ : MvPolynomial S (MvPolynomial Unit R)) (b : R)
    (hχ : ((uniqueAlgEquiv R Unit) (χ.coeff β)).coeff M = b) (hb : ¬ w ^ (l + 1) ∣ b)
    (hA : ψ ∈ rootRecFrame w (-ω) dA ((l : ℝ) + t))
    (hΔ : ψ - χ ∈ rootRecFrame w (-ω) dA ((l : ℝ) + t + 20⁻¹))
    (hB : ∀ r : W, MvPolynomial.map ((MvPolynomial.aeval (R := R) (fun _ : Unit => X () + C (ι r))).toRingHom) ψ
      ∈ rootRecFrame w ω dB ((l : ℝ) + t))
    (hWA : weight dA β = t + ω * M) (hWB : weight dB β = t - ω * E) :
    E * Nat.card (IsLocalRing.ResidueField W) ≤ M := by
  let Q := Ideal.Quotient.mk (Ideal.span {w ^ (l + 1)})
  let p := (uniqueAlgEquiv R Unit) (ψ.coeff β)
  let pbar := Polynomial.map Q p
  have hstrict : (l : ℝ) < (l : ℝ) + t + 20⁻¹ - weight dA β - (M : ℝ) * (-ω) := by
    rw [hWA]
    linarith
  have hΔd := rootRec_read hΔ β M l hstrict
  rw [MvPolynomial.coeff_sub, map_sub, Polynomial.coeff_sub, hχ] at hΔd
  change w ^ (l + 1) ∣ p.coeff M - b at hΔd
  have hne : pbar ≠ 0 := by
    intro he
    have hz := congrArg (fun p : Polynomial _ => p.coeff M) he
    change (pbar.coeff M) = _ at hz
    rw [Polynomial.coeff_map, Polynomial.coeff_zero] at hz
    have hmod := (Ideal.Quotient.eq_zero_iff_dvd _ _).2 hΔd
    change Q (p.coeff M - b) = 0 at hmod
    rw [map_sub, hz, zero_sub, neg_eq_zero] at hmod
    exact hb ((Ideal.Quotient.eq_zero_iff_dvd _ _).1 hmod)
  have hdeg : pbar.natDegree ≤ M := by
    apply Polynomial.natDegree_le_iff_coeff_eq_zero.mpr
    intro j hj
    rw [Polynomial.coeff_map]
    apply (Ideal.Quotient.eq_zero_iff_dvd _ _).2
    have hj' : (M : ℝ) < j := by exact_mod_cast hj
    apply rootRec_read hA β j l
    rw [hWA]
    nlinarith [mul_pos ho (sub_pos.mpr hj')]
  refine (stepanov_count (Q.comp ι) E hne ?_).trans hdeg
  intro r
  apply Polynomial.X_pow_dvd_iff.mpr
  intro j hj
  change (Polynomial.taylor (Q (ι r)) (Polynomial.map Q p)).coeff j = 0
  rw [← Polynomial.map_taylor, Polynomial.coeff_map]
  apply (Ideal.Quotient.eq_zero_iff_dvd _ _).2
  rw [show p = (uniqueAlgEquiv R Unit) (ψ.coeff β) from rfl, ← rootRec_coefficient_shift]
  have hj' : (j : ℝ) < E := by exact_mod_cast hj
  apply rootRec_read (hB r) β j l
  rw [hWB]
  nlinarith [mul_pos ho (sub_pos.mpr hj')]

private lemma rootRec_var {S : Type} (w : R) (v : ℝ) (d : S → ℝ) (z : S) {t : ℝ}
    (ht : t ≤ d z) : X z ∈ rootRecFrame w v d t := by
  simpa using rootRec_pure w v d z 0 (by simpa using ht)
private lemma rootRec_scalar {S : Type} (w : R) (ω : ℝ) (d : S → ℝ)
    {t : ℝ} {b : R} (hb : b ∈ adicFiltration w t) :
    algebraMap R (MvPolynomial S (MvPolynomial Unit R)) b ∈ rootRecFrame w ω d t := by
  change monomial 0 (monomial 0 b) ∈ _
  apply monomial_mem_gaussFiltration
  rw [map_zero, sub_zero]
  apply monomial_mem_gaussFiltration
  simpa only [map_zero, sub_zero] using hb

private lemma rootRec_frameA {S : Type} {ω : ℝ} (w : R) (c d : S → ℝ)
    (π : S → S) (m : S → ℕ) (η : S → MvPolynomial S (MvPolynomial Unit R))
    (hd : ∀ z, d (π z) = c z + ω * (m z : ℝ))
    (hη : ∀ z, η z ∈ rootRecFrame w (-ω) d (c z + 20⁻¹))
    {f : MvPolynomial S R} {t : ℝ} (hf : f ∈ gaussFiltration (adicFiltration w) c t) :
    let χ : S → MvPolynomial S (MvPolynomial Unit R) := fun z => X (π z) * C (X () ^ m z)
    let ψ := fun z => χ z - η z
    (aeval ψ) f ∈ rootRecFrame w (-ω) d t ∧
    (aeval ψ) f - (aeval χ) f ∈ rootRecFrame w (-ω) d (t + 20⁻¹) := by
  intro χ ψ
  have hχ (z : S) : (aeval (R := R) χ) (X z) ∈ rootRecFrame w (-ω) d (c z) := by
    rw [aeval_X]
    change X (π z) * C (X () ^ m z) ∈ _
    apply rootRec_pure
    rw [hd]
    linarith
  have hψ (z : S) : (aeval (R := R) ψ) (X z) - (aeval (R := R) χ) (X z) ∈
      rootRecFrame w (-ω) d (c z + 20⁻¹) := by
    rw [aeval_X, aeval_X]
    change (χ z - η z) - χ z ∈ _
    rw [sub_sub_cancel_left]
    exact neg_mem (hη z)
  exact aeval_sub_mem_of_gaussFiltration (aeval χ) (rootRecFrame w (-ω) d) hf hχ (aeval ψ) hψ
    (y := fun ht => rootRec_scalar w (-ω) d ht)

private lemma rootRec_action_other (ha : a ≠ a') (ρ : W) (z : Fin k × ZMod N)
    (h1 : z.1 ≠ a) (h2 : z.1 ≠ a') :
    T.polyAction (rootRec_group W ha ρ) (X z) = X z := by
  rcases z with ⟨b, s⟩
  change b ≠ a at h1
  change b ≠ a' at h2
  rw [rootRec_column, Equiv.swap_apply_of_ne_of_ne h1 h2, if_neg h1, if_neg h2, ite_self, add_zero]

private lemma rootRec_close_excess (i : ZMod N) (α : (Fin k × ZMod N) →₀ ℕ)
    (m e : Fin k × ZMod N → ℕ)
    (hm : ∀ z, m z = if z = T.rootVar a' a z.2 then T.q * T.P ^ (z.2 - i).val else 0)
    (he : ∀ z, e z = if z = T.rootVar a a' z.2 then (if z.2 = i then T.q else T.P ^ (z.2 - i).val) else 0)
    (hle : weight e α * T.q ≤ weight m α) : weight (T.excessWeight i a a') α ≤ 0 := by
  have hq : (0 : ℝ) < T.q := by linarith [T.one_lt_q]
  have hcast : ((weight e α : ℕ) : ℝ) * T.q ≤ (weight m α : ℕ) := by exact_mod_cast hle
  have hpoint (z : Fin k × ZMod N) : T.excessWeight i a a' z = ((e z : ℝ) - (m z : ℝ) / T.q) / T.q := by
    rw [TwistingData.excessWeight]
    have hm' : (m z : ℝ) / T.q = if z = T.rootVar a' a z.2 then ((T.P ^ (z.2 - i).val : ℕ) : ℝ) else 0 := by
      rw [hm z]
      split_ifs
      · rw [Nat.cast_mul]
        exact mul_div_cancel_left₀ _ hq.ne'
      · rw [Nat.cast_zero, zero_div]
    have he' : (e z : ℝ) = if z = T.rootVar a a' z.2 then ((T.P ^ (1 + (z.2 - 1 - i).val) : ℕ) : ℝ) else 0 := by
      rw [he z, TwistingData.one_add_val_sub_one_sub]
      split_ifs <;> first | rfl | exact Nat.cast_zero
    rw [hm', he']
    simp only [Nat.cast_ite, Nat.cast_zero]
  have hw : weight (T.excessWeight i a a') α =
      (((weight e α : ℕ) : ℝ) - ((weight m α : ℕ) : ℝ) / T.q) / T.q := by
    simp only [weight_apply, hpoint, nsmul_eq_mul, Nat.cast_id, Nat.cast_finsupp_sum, Nat.cast_mul]
    simp only [Finsupp.sum, ← mul_div_assoc, mul_sub]
    rw [← Finset.sum_div, Finset.sum_sub_distrib, Finset.sum_div (f := fun x => (α x : ℝ) * (m x : ℝ))]
  rw [hw]
  exact div_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr ((le_div_iff₀ hq).2 hcast)) hq.le

private noncomputable def rootRec_shift {S : Type} (b : R) :
    MvPolynomial S (MvPolynomial Unit R) →ₐ[R] MvPolynomial S (MvPolynomial Unit R) :=
  MvPolynomial.mapAlgHom (aeval (fun _ : Unit => X () + C b))

private lemma rootRec_shift_var {S : Type} (b : R) (z : S) :
    rootRec_shift b (X z) = X z := by simp [rootRec_shift, MvPolynomial.mapAlgHom_apply]

private lemma rootRec_shift_term {S : Type} (b : R) (z : S) (j : ℕ) :
    rootRec_shift b (X z * C (X () ^ j)) = X z * C ((X () + C b) ^ j) := by
  simp [rootRec_shift, MvPolynomial.mapAlgHom_apply]

private lemma rootRec_shift_scalar {S : Type} (b c : R) :
    rootRec_shift (S := S) b (C (C c)) = C (C c) := by
  exact (rootRec_shift (S := S) b).commutes c

private lemma rootRec_frameB_shift (i : ZMod N) (r : W) (g : GL (Fin k) W)
    (ψ : Fin k × ZMod N → MvPolynomial (Fin k × ZMod N) (MvPolynomial Unit R))
    (c d : Fin k × ZMod N → ℝ) (ω t : ℝ) (f : MvPolynomial (Fin k × ZMod N) R)
    (hf : T.polyAction g⁻¹ f ∈ gaussFiltration (adicFiltration T.w) c t)
    (hg : ∀ z, rootRec_shift (T.ι i r) ((aeval ψ) (T.polyAction g (X z))) ∈ rootRecFrame T.w ω d (c z)) :
    rootRec_shift (T.ι i r) ((aeval ψ) f) ∈ rootRecFrame T.w ω d t := by
  let phi := (rootRec_shift (T.ι i r)).comp ((aeval ψ).comp (T.polyAction g))
  have he (z) : phi (X z) - phi (X z) ∈ rootRecFrame T.w ω d (c z + 20⁻¹) := by
    rw [sub_self]
    exact zero_mem _
  have hf' := (aeval_sub_mem_of_gaussFiltration phi (rootRecFrame T.w ω d) hf hg phi he
    (y := fun hb => rootRec_scalar T.w ω d hb)).1
  change rootRec_shift (T.ι i r) ((aeval ψ) (T.polyAction g (T.polyAction g⁻¹ f))) ∈ _ at hf'
  rw [← AlgHom.mul_apply, ← map_mul, mul_inv_cancel, map_one, AlgHom.one_apply] at hf'
  exact hf'

private noncomputable def rootRec_delta (b c : R) (j : ℕ) : MvPolynomial Unit R :=
  X () ^ j + C c - (X () + C b) ^ j

private lemma rootRec_frob_at (i s : ZMod N) (r : W) (n : ℕ) (hs : i + (n : ZMod N) = s) :
    C (T.w ^ 2) ∣ rootRec_delta (T.ι i r) (T.ι s r) (T.P ^ n) := by
  simpa only [rootRec_delta, hs] using rootRec_frob T i r n

private lemma rootRec_shift_delta {S : Type} (b c : R) (z : S) (j : ℕ) :
    rootRec_shift b (X z * C (X () ^ j)) = X z * C (X () ^ j) + C (C c) * X z -
      X z * C (rootRec_delta b c j) := by
  rw [rootRec_shift_term]
  simp only [rootRec_delta, map_add, map_sub]
  ring

private lemma rootRec_off_identity {A : Type} [CommRing A] (ε : ℤ) (he : ε = -1 ∨ ε = 1)
    (a a' b x u dx du : A) :
    (a + b * x - dx) - ε • (a' + b * u - du) + ε • (b * (u - ε • x)) =
      a - ε • a' - dx + ε • du := by
  rcases he with rfl | rfl <;> simp only [neg_smul, one_zsmul] <;> ring

private lemma rootRec_B_off (ha : a ≠ a') (i s : ZMod N) (r : W)
    (c d : Fin k × ZMod N → ℝ) (ω : ℝ) (ho : 0 ≤ ω)
    (ψ : Fin k × ZMod N → MvPolynomial (Fin k × ZMod N) (MvPolynomial Unit R))
    (j k' : ℕ)
    (hu : ψ (T.rootVar a a' s) = X (T.rootVar a a' s) - rootRec_sign T i s • X (T.rootVar a' a s))
    (hx : ψ (T.rootVar a' a s) = X (T.rootVar a' a s) * C (X () ^ j) -
      rootRec_sign T i s • (X (T.rootVar a a' s) * C (X () ^ k')))
    (hD : C (T.w ^ 2) ∣ rootRec_delta (T.ι i r) (T.ι s r) j)
    (hD' : C (T.w ^ 2) ∣ rootRec_delta (T.ι i r) (T.ι s r) k')
    (h1 : c (T.rootVar a a' s) ≤ d (T.rootVar a' a s) + j * ω)
    (h2 : c (T.rootVar a a' s) ≤ d (T.rootVar a a' s) + k' * ω)
    (h3 : c (T.rootVar a a' s) ≤ d (T.rootVar a' a s) + 2)
    (h4 : c (T.rootVar a a' s) ≤ d (T.rootVar a a' s) + 2)
    (h5 : c (T.rootVar a' a s) ≤ d (T.rootVar a a' s))
    (h6 : c (T.rootVar a' a s) ≤ d (T.rootVar a' a s)) :
    let g := rootRec_group W ha (if T.isEven i then -r else r)
    (rootRec_shift (T.ι i r) ((aeval ψ) (T.polyAction g (X (T.rootVar a a' s)))) ∈
      rootRecFrame T.w ω d (c (T.rootVar a a' s))) ∧
    (rootRec_shift (T.ι i r) ((aeval ψ) (T.polyAction g (X (T.rootVar a' a s)))) ∈
      rootRecFrame T.w ω d (c (T.rootVar a' a s))) := by
  dsimp only
  obtain ⟨hact, hact'⟩ := rootRec_action T ha i s r
  have he : rootRec_sign T i s = -1 ∨ rootRec_sign T i s = 1 := by unfold rootRec_sign; split <;> simp only [true_or, or_true]
  have hφu : rootRec_shift (T.ι i r) (ψ (T.rootVar a a' s)) = ψ (T.rootVar a a' s) := by
    rw [hu, map_sub, map_zsmul, rootRec_shift_var, rootRec_shift_var]
  constructor
  · rw [hact, map_add, map_zsmul, map_mul, aeval_X, aeval_X, algHom_C]
    rw [map_add, map_zsmul, map_mul, hφu]
    change _ + rootRec_sign T i s • (rootRec_shift (T.ι i r) (C (C (T.ι s r))) * _) ∈ _
    rw [rootRec_shift_scalar, hu, hx, map_sub, map_zsmul, rootRec_shift_delta _ (T.ι s r),
      rootRec_shift_delta _ (T.ι s r), rootRec_off_identity _ he]
    exact add_mem (sub_mem (sub_mem (rootRec_pure T.w ω d _ j h1)
      (zsmul_mem (rootRec_pure T.w ω d _ k' h2) _))
      (IsRealFiltration.antitone (F := rootRecFrame T.w ω d) h3 (rootRec_error ω ho d _ hD)))
      (zsmul_mem (IsRealFiltration.antitone (F := rootRecFrame T.w ω d) h4 (rootRec_error ω ho d _ hD')) _)
  · rw [hact', aeval_X, hφu, hu]
    exact sub_mem (rootRec_var T.w ω d _ h5) (zsmul_mem (rootRec_var T.w ω d _ h6) _)

private lemma rootRec_B_at (ha : a ≠ a') (i : ZMod N) (r : W)
    (c d : Fin k × ZMod N → ℝ) (ω : ℝ) (ho : 0 ≤ ω)
    (ψ : Fin k × ZMod N → MvPolynomial (Fin k × ZMod N) (MvPolynomial Unit R))
    (hu : ψ (T.rootVar a a' i) = X (T.rootVar a' a i))
    (hx : ψ (T.rootVar a' a i) = X (T.rootVar a' a i) * C (X () ^ T.q))
    (h1 : c (T.rootVar a a' i) ≤ d (T.rootVar a' a i) + T.q * ω)
    (h2 : c (T.rootVar a a' i) ≤ d (T.rootVar a' a i) + 2)
    (h3 : c (T.rootVar a' a i) ≤ d (T.rootVar a' a i)) :
    let g := rootRec_group W ha (if T.isEven i then -r else r)
    (rootRec_shift (T.ι i r) ((aeval ψ) (T.polyAction g (X (T.rootVar a a' i)))) ∈
      rootRecFrame T.w ω d (c (T.rootVar a a' i))) ∧
    (rootRec_shift (T.ι i r) ((aeval ψ) (T.polyAction g (X (T.rootVar a' a i)))) ∈
      rootRecFrame T.w ω d (c (T.rootVar a' a i))) := by
  dsimp only
  obtain ⟨hact, hact'⟩ := rootRec_action T ha i i r
  have hD := rootRec_frob_at T i i r N (by rw [ZMod.natCast_self, add_zero])
  have hsign : rootRec_sign T i i = -1 := if_pos rfl
  constructor
  · rw [hact, hsign, neg_smul, one_zsmul]
    rw [map_add, map_neg, map_mul, aeval_X, aeval_X, algHom_C, map_add, map_neg, map_mul, hu, hx, rootRec_shift_var]
    change _ + -(rootRec_shift (T.ι i r) (C (C (T.ι i r))) * _) ∈ _
    rw [rootRec_shift_scalar, rootRec_shift_delta _ (T.ι i r), ← sub_eq_add_neg, sub_right_comm, add_sub_cancel_right]
    exact sub_mem (rootRec_pure T.w ω d _ _ h1)
      (IsRealFiltration.antitone (F := rootRecFrame T.w ω d) h2 (rootRec_error ω ho d _ hD))
  · rw [hact', aeval_X, hu, rootRec_shift_var]
    exact rootRec_var T.w ω d _ h3

private lemma rootRec_B_all (ha : a ≠ a') (i : ZMod N) (r : W) (c d : Fin k × ZMod N → ℝ)
    (ω : ℝ) (ho : 0 ≤ ω)
    (ψ : Fin k × ZMod N → MvPolynomial (Fin k × ZMod N) (MvPolynomial Unit R)) :
    let u := T.rootVar a a'
    let x := T.rootVar a' a
    let p := fun s : ZMod N => T.P ^ (s - i).val
    (∀ s, ψ (u s) = if s = i then X (x s) else X (u s) - rootRec_sign T i s • X (x s)) →
    (∀ s, ψ (x s) = X (x s) * C (X () ^ (T.q * p s)) -
      if s = i then 0 else rootRec_sign T i s • (X (u s) * C (X () ^ p s))) →
    (∀ z, z ≠ u z.2 → z ≠ x z.2 → ψ z = X z ∧ d z = c z) →
    (∀ s, d (x s) = c (x s)) →
    (∀ s ≠ i, d (u s) = c (u s) - ω * (p s : ℝ)) →
    (∀ s, c (u s) - c (x s) ∈ Set.Icc 0.4 1.6) →
    ω * (T.q : ℝ) = c (u i) - c (x i) →
    ∀ z, rootRec_shift (T.ι i r) ((aeval ψ) (T.polyAction (rootRec_group W ha (if T.isEven i then -r else r)) (X z)))
      ∈ rootRecFrame T.w ω d (c z) := by
  intro u x p hψu hψx hother hdx hdu hδ hw
  have at_i := rootRec_B_at T ha i r c d ω ho ψ
    (by rw [hψu i, if_pos rfl])
    (by rw [hψx i, if_pos rfl, sub_zero]; simp [p, x])
    (by rw [hdx]; linarith)
    (by rw [hdx]; linarith [(hδ i).2])
    (by rw [hdx])
  let F := fun z : Fin k × ZMod N => rootRec_shift (T.ι i r) ((aeval ψ)
    (T.polyAction (rootRec_group W ha (if T.isEven i then -r else r)) (X z))) ∈ rootRecFrame T.w ω d (c z)
  have off (s : ZMod N) (hs : s ≠ i) : F (u s) ∧ F (x s) := by
    have hsn : i + ((s - i).val : ZMod N) = s := by rw [ZMod.natCast_zmod_val, add_sub_cancel]
    have hsn' : i + ((N + (s - i).val : ℕ) : ZMod N) = s := by
      rw [Nat.cast_add, ZMod.natCast_self, zero_add, hsn]
    have hD := rootRec_frob_at T i s r (N + (s - i).val) hsn'
    rw [pow_add] at hD
    have hD' := rootRec_frob_at T i s r (s - i).val hsn
    obtain ⟨hprod, hloss⟩ := rootRec_sizes T i s hs (hδ i) hw
    change ω * (p s : ℝ) ≤ 8 / 25 at hloss
    have hprod' : 2 ≤ (↑(T.q * p s) : ℝ) * ω := by
      rw [Nat.cast_mul, mul_comm _ ω, ← mul_assoc, hw]
      exact hprod
    exact rootRec_B_off T ha i s r c d ω ho ψ (T.q * p s) (p s)
      (by rw [hψu s, if_neg hs]) (by rw [hψx s, if_neg hs]) hD hD'
      (by rw [hdx]; linarith [(hδ s).2])
      (by rw [hdu s hs]; linarith)
      (by rw [hdx]; linarith [(hδ s).2])
      (by rw [hdu s hs]; linarith)
      (by rw [hdu s hs]; linarith [(hδ s).1])
      (by rw [hdx])
  intro z
  change F z
  by_cases hz : z = u z.2
  · rw [congrArg F hz]
    by_cases hs : z.2 = i
    · rw [hs]; exact at_i.1
    · exact (off z.2 hs).1
  · by_cases hz' : z = x z.2
    · rw [congrArg F hz']
      by_cases hs : z.2 = i
      · rw [hs]; exact at_i.2
      · exact (off z.2 hs).2
    · have hn : z.1 ≠ a ∧ z.1 ≠ a' := by
        cases hs : T.isEven z.2
        · constructor <;> intro he
          · exact hz (Prod.ext (by simpa only [u, TwistingData.rootVar, hs, Bool.false_eq_true, if_false] using he) rfl)
          · exact hz' (Prod.ext (by simpa only [x, TwistingData.rootVar, hs, Bool.false_eq_true, if_false] using he) rfl)
        · constructor <;> intro he
          · exact hz' (Prod.ext (by simpa only [x, TwistingData.rootVar, hs, if_true] using he) rfl)
          · exact hz (Prod.ext (by simpa only [u, TwistingData.rootVar, hs, if_true] using he) rfl)
      obtain ⟨hψ, hd⟩ := hother z hz hz'
      dsimp only [F]
      rw [rootRec_action_other T ha _ z hn.1 hn.2, aeval_X, hψ, rootRec_shift_var]
      exact rootRec_var T.w ω d z hd.ge
private lemma rootRec_same_weight {S : Type} [DecidableEq S] (u x : S) (d : S → ℝ)
    (β : S →₀ ℕ) (h : d x = d u) :
    weight d (mapDomain (fun z => if z = u then x else z) β) = weight d β := by
  rw [rootRec_rename_weight]
  have eq : (fun z => d (if z = u then x else z)) = d := by
    funext z
    by_cases hz : z = u
    · subst z; rw [if_pos rfl, h]
    · rw [if_neg hz]
  rw [eq]

/-- Root lemma. Let a ≠ a', τ(a) = τ(a'), and c(u_s) − c(ū_s) ∈ [2/5, 8/5] for all s, with u_s, ū_s
as in `TwistingData.excessWeight`. If all terms of all τ-Levi translates of f have w-order plus
c-weight ≥ l + c·α and w^{l+1} ∤ f_α, then α has excess ≤ 0 at letter i.

A term least in all frames obeys Frobenius inequalities. -/
lemma TwistingData.root_lemma_rec i (ha : a ≠ a') τ c {f α} (l : ℕ) (h : ∀ g ∈ levi W τ,
  T.polyAction g⁻¹ f ∈ gaussFiltration (adicFiltration T.w)
  c (l + weight c α)) (h0 : ¬T.w ^ (l + 1) ∣ f.coeff α) (hτ : τ a = τ a') (hc : ∀ s, c (T.rootVar a
  a' s) - c (T.rootVar a' a s) ∈ Set.Icc 0.4 1.6) : weight (T.excessWeight i a a') α ≤ 0 := by
  let S := Fin k × ZMod N
  let B := MvPolynomial S (MvPolynomial Unit R)
  let u := T.rootVar a a'
  let x := T.rootVar a' a
  let p := fun s : ZMod N => T.P ^ (s - i).val
  let δ := fun s => c (u s) - c (x s)
  let ω := δ i / (T.q : ℝ)
  have hq : (0 : ℝ) < T.q := by linarith [T.one_lt_q]
  have hδ (s : ZMod N) : δ s ∈ Set.Icc 0.4 1.6 := hc s
  have ho : 0 < ω := div_pos (by linarith [(hδ i).1]) hq
  have hw : ω * (T.q : ℝ) = δ i := div_mul_cancel₀ _ hq.ne'
  have us (s : ZMod N) : (u s).2 = s := rfl
  have xs (s : ZMod N) : (x s).2 = s := rfl
  have hu (s t : ZMod N) : u s = u t ↔ s = t := ⟨congrArg Prod.snd, congrArg u⟩
  have hux (s t : ZMod N) : u s ≠ x t := by
    intro hst
    have eq : s = t := congrArg Prod.snd hst
    subst t
    have hf := congrArg Prod.fst hst
    change (if T.isEven s then a' else a) = (if T.isEven s then a else a') at hf
    cases hs : T.isEven s
    · exact ha (by simpa only [hs, Bool.false_eq_true, if_false] using hf)
    · exact ha.symm (by simpa only [hs, if_true] using hf)
  have hp : p i = 1 := by simp [p]
  let m := fun z : S => if z = x z.2 then T.q * p z.2 else 0
  let e := fun z : S => if z = u z.2 then (if z.2 = i then T.q else p z.2) else 0
  let π := fun z : S => if z = u i then x i else z
  let α' := mapDomain π α
  let M := weight m α
  let E := weight e α
  let dA := fun z : S => c z + ω * (m z : ℝ)
  let dB := fun z : S => c z + (-ω) * (e z : ℝ)
  have mu (s : ZMod N) : m (u s) = 0 := by simp only [m, us, if_neg (hux s s)]
  have mx (s : ZMod N) : m (x s) = T.q * p s := by dsimp only [m]; rw [xs, if_pos rfl]
  have eu (s : ZMod N) : e (u s) = if s = i then T.q else p s := by dsimp only [e]; rw [us, if_pos rfl]
  have ex (s : ZMod N) : e (x s) = 0 := by simp only [e, xs, if_neg (hux s s).symm]
  have AA (s : ZMod N) : dA (u s) = c (u s) := by simp only [dA, mu, Nat.cast_zero, mul_zero, add_zero]
  have BB (s : ZMod N) : dB (x s) = c (x s) := by simp only [dB, ex, Nat.cast_zero, mul_zero, add_zero]
  have Ai : dA (x i) = c (u i) := by
    change c (x i) + ω * (m (x i) : ℝ) = _
    rw [mx, hp, mul_one, hw]
    dsimp only [δ]
    ring
  have Bi : dB (x i) = dB (u i) := by
    rw [BB]
    change _ = c (u i) + (-ω) * (e (u i) : ℝ)
    rw [eu, if_pos rfl, neg_mul, hw]
    dsimp only [δ]
    ring
  let χ : S → B := fun z => X (π z) * C (X () ^ m z)
  let η : S → B := fun z => if z = u z.2 then (if z.2 = i then 0 else rootRec_sign T i z.2 • X (x z.2))
    else if z = x z.2 then (if z.2 = i then 0 else rootRec_sign T i z.2 • (X (u z.2) * C (X () ^ p z.2))) else 0
  let ψ : S → B := fun z => χ z - η z
  have χx (s : ZMod N) : χ (x s) = X (x s) * C (X () ^ (T.q * p s)) := by
    simp only [χ, π, if_neg (hux i s).symm, mx]
  have χu (s : ZMod N) : χ (u s) = if s = i then X (x s) else X (u s) := by
    simp only [χ, π, mu, pow_zero, map_one, mul_one, hu]
    split_ifs with hs
    · rw [hs]
    · rfl
  have ηu (s : ZMod N) : η (u s) = if s = i then 0 else rootRec_sign T i s • X (x s) := by
    dsimp only [η]
    rw [us, if_pos rfl]
  have ηx (s : ZMod N) : η (x s) = if s = i then 0 else rootRec_sign T i s • (X (u s) * C (X () ^ p s)) := by
    dsimp only [η]
    rw [xs, if_neg (hux s s).symm, if_pos rfl]
  have ηlev : ∀ z, η z ∈ rootRecFrame T.w (-ω) dA (c z + 20⁻¹) := by
    let L := fun z => η z ∈ rootRecFrame T.w (-ω) dA (c z + 20⁻¹)
    have Lu (s : ZMod N) : L (u s) := by
      dsimp only [L]
      rw [ηu]
      by_cases hs : s = i
      · rw [if_pos hs]; exact zero_mem _
      · rw [if_neg hs]
        apply zsmul_mem
        apply rootRec_var
        change c (u s) + 20⁻¹ ≤ c (x s) + ω * (m (x s) : ℝ)
        rw [mx, Nat.cast_mul, ← mul_assoc, hw]
        exact le_of_lt (by linarith [(rootRec_sizes T i s hs (hδ i) hw).1, (hδ s).2])
    have Lx (s : ZMod N) : L (x s) := by
      dsimp only [L]
      rw [ηx]
      by_cases hs : s = i
      · rw [if_pos hs]; exact zero_mem _
      · rw [if_neg hs]
        apply zsmul_mem
        apply rootRec_pure
        rw [AA]
        have loss : ω * (p s : ℝ) ≤ 8 / 25 := (rootRec_sizes T i s hs (hδ i) hw).2
        linarith [(hδ s).1]
    intro z
    change L z
    by_cases hz : z = u z.2
    · exact (congrArg L hz).mpr (Lu z.2)
    · by_cases hz' : z = x z.2
      · exact (congrArg L hz').mpr (Lx z.2)
      · dsimp only [L, η]
        rw [if_neg hz, if_neg hz']
        exact zero_mem _
  have hDA (z : S) : dA (π z) = c z + ω * (m z : ℝ) := by
    by_cases hz : z = u i
    · subst z
      change dA (if u i = u i then x i else u i) = c (u i) + ω * (m (u i) : ℝ)
      rw [if_pos rfl, Ai, mu, Nat.cast_zero, mul_zero, add_zero]
    · exact congrArg dA (if_neg hz)
  have hId : f ∈ gaussFiltration (adicFiltration T.w) c (l + weight c α) := by
    simpa only [inv_one, map_one, AlgHom.one_apply] using h 1 (Subgroup.one_mem _)
  have hA := rootRec_frameA T.w c dA π m η hDA ηlev hId
  have hχ := rootRec_collapse_coeff π m
    (rootRec_move_inj (u i) (x i) m (mu i) (by rw [mx, hp, mul_one]; exact_mod_cast hq.ne')) f α
  have hWA : weight dA α' = weight c α + ω * (M : ℝ) := by
    exact (rootRec_same_weight (u i) (x i) dA α (Ai.trans (AA i).symm)).trans
      (rootRec_adjust_weight dA c m ω α (fun _ => rfl))
  have hWB : weight dB α' = weight c α - ω * (E : ℝ) := by
    rw [rootRec_same_weight (u i) (x i) dB α Bi]
    rw [rootRec_adjust_weight dB c e (-ω) α (fun _ => rfl)]
    change _ + (-ω) * (E : ℝ) = _
    ring
  have hB : ∀ r : W, rootRec_shift (T.ι i r) ((aeval ψ) f) ∈ rootRecFrame T.w ω dB (l + weight c α) := by
    intro r
    let ρ := if T.isEven i then -r else r
    let g := rootRec_group W ha ρ
    refine rootRec_frameB_shift T i r g ψ c dB ω _ f (h g (rootRec_group_levi ha ρ τ hτ)) ?_
    apply rootRec_B_all T ha i r c dB ω ho.le ψ
    · intro s
      change χ (u s) - η (u s) = _
      rw [χu, ηu]
      by_cases hs : s = i
      · rw [if_pos hs, if_pos hs, if_pos hs, sub_zero]
      · rw [if_neg hs, if_neg hs, if_neg hs]
    · intro s
      change χ (x s) - η (x s) = _
      rw [χx, ηx]
    · intro z hz hz'
      change z ≠ u z.2 at hz
      change z ≠ x z.2 at hz'
      have hzi : z ≠ u i := fun eq => hz (by rw [eq, us])
      constructor
      · change χ z - η z = _
        simp only [χ, η, π, m, if_neg hzi, if_neg hz, if_neg hz', pow_zero, map_one, mul_one, sub_zero]
      · simp only [dB, e, if_neg hz, Nat.cast_zero, mul_zero, add_zero]
    · exact BB
    · intro s hs
      change c (u s) + (-ω) * (e (u s) : ℝ) = _
      rw [eu, if_neg hs, neg_mul, sub_eq_add_neg]
    · exact hc
    · exact hw
  have hME : E * T.q ≤ M := by
    have hcard : Nat.card (IsLocalRing.ResidueField W) = T.q := T.card_residueField
    rw [← hcard]
    exact rootRec_count ho T.w (T.ι i) dA dB l M E (weight c α) α'
      ((aeval ψ) f) ((aeval χ) f) (f.coeff α) hχ h0 hA.1 hA.2 hB hWA hWB
  exact rootRec_close_excess T i α m e (fun _ => rfl) (fun _ => rfl) hME
