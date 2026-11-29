import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.LinearAlgebra.HaarUnique
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.InterlacingCone
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step».Proof
import Lean

open Fin Finset Set ENNReal Equiv Fintype LinearMap Matrix MeasureTheory Tuple
variable {k m : ℕ} {T : Type} [Add T] [One T] (v : T → Bool) (P : ℝ) (k' : ℕ)

private theorem rec_step_injective {v : Fin (m + 1) → Bool} {P : ℝ} (hP : 1 < P)
    (σ : Fin (m + 1) → Perm (Fin k)) : Function.Injective (permStep v P σ) := by
  apply LinearMap.ker_eq_bot.mp
  apply LinearMap.ker_eq_bot'.mpr
  intro x hx
  have he : ∀ b j, P * x (b, j + 1) = x (σ j b, j) := by
    intro b j
    have h := congrFun hx (b, j)
    simp only [permStep_apply, Pi.zero_apply] at h
    cases hv : v j <;> simp [hv] at h <;> linarith
  let e := Equiv.prodCongr (Equiv.refl (Fin k)) (Equiv.addRight (1 : Fin (m + 1)))
  have hfun : P • x = x ∘ (Equiv.prodCongrLeft σ) ∘ e.symm := by
    have haux (i : Fin k × Fin (m + 1)) : (P • x) (e i) = x ((Equiv.prodCongrLeft σ) i) := by
      rcases i with ⟨b, j⟩
      exact he b j
    funext i
    simpa using haux (e.symm i)
  have hn : ‖P • x‖ ≤ ‖x‖ := by
    rw [hfun]
    exact pi_norm_comp_le x ((Equiv.prodCongrLeft σ) ∘ e.symm)
  rw [norm_smul, Real.norm_eq_abs, abs_of_pos (by linarith : 0 < P)] at hn
  by_contra h
  have hnpos := norm_pos_iff.mpr h
  nlinarith

private theorem rec_step_det_ne_zero {v : Fin (m + 1) → Bool} {P : ℝ} (hP : 1 < P)
    (σ : Fin (m + 1) → Perm (Fin k)) : (permStep v P σ).det ≠ 0 := by
  intro hd
  exact (not_lt_of_ge (LinearMap.ker_eq_bot.mpr (rec_step_injective (v := v) hP σ)).le)
    (LinearMap.bot_lt_ker_of_det_eq_zero hd)

private theorem rec_funLeft_det_abs {ι : Type} [Fintype ι] [DecidableEq ι] (e : Perm ι) :
    |(funLeft ℝ ℝ e).det| = 1 := by
  have he : funLeft ℝ ℝ e = (Perm.permMatrix ℝ e).toLin' := by
    ext x i
    simp [Matrix.toLin'_apply, Matrix.permMatrix_mulVec, LinearMap.funLeft_apply, Function.comp_apply]
  rw [he, LinearMap.det_toLin', Matrix.det_permutation, abs_unit_intCast]

private theorem rec_sign_prod {ι : Type} [Fintype ι] [DecidableEq ι]
    (σ : Fin (m + 1) → Perm ι) :
    (((List.ofFn σ).prod.sign : ℤ) : ℝ) = ∏ j, (((σ j).sign : ℤ) : ℝ) := by
  rw [map_list_prod, List.map_ofFn, Fin.prod_ofFn]
  change (↑((Units.coeHom ℤ) (∏ j, (σ j).sign)) : ℝ) = _
  rw [map_prod, Int.cast_prod]
  rfl

private theorem rec_sum_letters {v : Fin (m + 1) → Bool} {P : ℝ}
    (σ τ : Fin (m + 1) → Perm (Fin k)) (x : Fin k × Fin (m + 1) → ℝ) (j : Fin (m + 1)) :
    (∑ b, permStep v P σ (x ∘ Equiv.prodCongrLeft τ) (b, j)) =
      ∑ b, permStep v P 1 x (b, j) := by
  have h₁ : (∑ b, x (τ (j + 1) b, j + 1)) = ∑ b, x (b, j + 1) :=
    (τ (j + 1)).bijective.sum_comp (fun b => x (b, j + 1))
  have h₂ : (∑ b, x (τ j (σ j b), j)) = ∑ b, x (b, j) :=
    ((τ j).bijective.comp (σ j).bijective).sum_comp (fun b => x (b, j))
  cases hv : v j <;>
    simp [permStep_apply, hv, Function.comp_apply, Finset.sum_sub_distrib, ← Finset.mul_sum, h₁, h₂]

private theorem rec_inter_slab_finite {ι : Type} [Fintype ι]
    (D : ι → ℝ) (Y : Set (Fin k × ι → ℝ)) : volume (Y ∩ slab k D) < ∞ :=
  (isBounded_inter_slab D Y).measure_lt_top

private theorem rec_sorted_unique (x : Fin k → ℝ) (τ : Perm (Fin k))
    (h : ∀ b c : Fin k, b.val + 1 = c.val → x (τ c) < x (τ b)) :
    τ = Tuple.sort (fun b => -x b) := by
  apply Tuple.eq_sort_iff'.mpr
  rw [strictMono_iff_forall_covBy]
  intro b c hc
  have hn := h b c (Nat.covBy_iff_add_one_eq.mp hc.coe_fin)
  exact Prod.Lex.left _ _ (neg_lt_neg hn)

private theorem rec_left_indicator {v : Fin (m + 1) → Bool} {P : ℝ}
    (x : Fin k × Fin (m + 1) → ℝ) :
    let τ : Fin (m + 1) → Perm (Fin k) := fun j => Tuple.sort (fun b => -x (b, j))
    (∑ ρ : Fin (m + 1) → Perm (Fin k), if
       (∀ i, 0 < permStep v P 1 (x ∘ Equiv.prodCongrLeft ρ) i) ∧
       x ∘ Equiv.prodCongrLeft ρ ∈ pieriCone v P then (1 : ℝ) else 0) =
     if (∀ i, 0 < permStep v P 1 (x ∘ Equiv.prodCongrLeft τ) i) ∧
       x ∘ Equiv.prodCongrLeft τ ∈ pieriCone v P then 1 else 0 := by
  classical
  dsimp only
  apply Fintype.sum_eq_single (fun j => Tuple.sort (fun b => -x (b, j)))
  intro ρ hρ
  apply if_neg
  rintro ⟨hp, hc⟩
  apply hρ
  funext j
  apply rec_sorted_unique
  intro b c hbc
  have hi := hc j b c hbc
  have hj := hp (ite (v j) c b, j)
  exact sub_pos.mp (hj.trans_le hi)

private theorem rec_det_sorted {v : Fin (m + 1) → Bool} {P : ℝ} (hP : 0 ≤ P)
    (x : Fin k × Fin (m + 1) → ℝ) (ρ : Fin (m + 1) → Perm (Fin k))
    (hs : ∀ j, Antitone fun b => x (ρ j b, j)) (j : Fin (m + 1)) :
    (Matrix.of fun (r c : Fin k) => if
      (if v j then x (ρ j r, j) < P * x (ρ (j + 1) c, j + 1)
       else P * x (ρ (j + 1) c, j + 1) < x (ρ j r, j)) then (1 : ℝ) else 0).det =
    if (∀ b, 0 < permStep v P 1 (x ∘ Equiv.prodCongrLeft ρ) (b, j)) ∧
        (∀ b c : Fin k, b.val + 1 = c.val →
          permStep v P 1 (x ∘ Equiv.prodCongrLeft ρ) (ite (v j) c b, j) ≤
            x (ρ j b, j) - x (ρ j c, j)) then 1 else 0 := by
  classical
  let a : Fin k → ℝ := fun b => x (ρ j b, j)
  let y : Fin k → ℝ := fun b => P * x (ρ (j + 1) b, j + 1)
  have ha : Antitone a := hs j
  have hy : Antitone y := (hs (j + 1)).const_mul hP
  have hsub (b : Fin k) : permStep v P 1 (x ∘ Equiv.prodCongrLeft ρ) (b, j) =
      if v j then y b - a b else a b - y b := by
    simp [permStep_apply, Function.comp_apply, a, y]
  change (Matrix.of fun (r c : Fin k) => if (if v j then a r < y c else y c < a r)
       then (1 : ℝ) else 0).det =
    if (∀ b, 0 < permStep v P 1 (x ∘ Equiv.prodCongrLeft ρ) (b, j)) ∧
       (∀ b c : Fin k, b.val + 1 = c.val →
         permStep v P 1 (x ∘ Equiv.prodCongrLeft ρ) (ite (v j) c b, j) ≤ a b - a c)
    then 1 else 0
  cases hv : v j
  · simp only [hsub, hv, Bool.false_eq_true, if_false, sub_pos]
    rw [det_interlacing_indicator ha hy]
    congr 1
    apply propext
    constructor <;> rintro ⟨h, h'⟩ <;> refine ⟨h, ?_⟩ <;>
      intro b c hbc <;> have hh := h' b c hbc <;> linarith
  · simp only [hsub, hv, if_true, sub_pos]
    rw [← Matrix.det_transpose]
    rw [show (Matrix.of fun (r c : Fin k) => if a r < y c then (1 : ℝ) else 0)ᵀ =
        Matrix.of (fun r c => if a c < y r then 1 else 0) by ext r c; rfl]
    rw [det_interlacing_indicator hy ha]
    congr 1
    apply propext
    constructor <;> rintro ⟨h, h'⟩ <;> refine ⟨h, ?_⟩ <;>
      intro b c hbc <;> have hh := h' b c hbc <;> linarith

private theorem rec_sum_composites (f : Perm (Fin k) → ℝ) :
    (∑ σ : Fin (m + 1) → Perm (Fin k), f (List.ofFn σ).prod) =
      (k.factorial : ℝ) ^ m * ∑ π, f π := by
  classical
  let e : (Perm (Fin k) × (Fin m → Perm (Fin k))) ≃ (Fin (m + 1) → Perm (Fin k)) :=
    (Equiv.prodCongrLeft (fun tail => Equiv.mulRight (List.ofFn tail).prod⁻¹)).trans
      (Fin.consEquiv (fun _ : Fin (m + 1) => Perm (Fin k)))
  rw [← e.bijective.sum_comp (fun σ => f (List.ofFn σ).prod), Fintype.sum_prod_type_right]
  have he (a : Perm (Fin k)) (tail : Fin m → Perm (Fin k)) : (List.ofFn (e (a, tail))).prod = a := by
    rw [List.ofFn_succ, List.prod_cons]
    simp [e, Fin.consEquiv_apply, Equiv.prodCongrLeft_apply, inv_mul_cancel_right]
  simp only [he, Finset.sum_const, Finset.card_univ, Fintype.card_pi, Fintype.card_perm,
    Fintype.card_fin, Finset.prod_const, nsmul_eq_mul, Nat.cast_pow]

private theorem rec_det_reorder (M : Fin (m + 1) → Matrix (Fin k) (Fin k) ℝ)
    (τ : Fin (m + 1) → Perm (Fin k)) :
    (∏ j, (M j).det) = ∏ j, ((M j).submatrix (τ j) (τ (j + 1))).det := by
  classical
  have h (j : Fin (m + 1)) : ((M j).submatrix (τ j) (τ (j + 1))).det =
      ((τ j).sign : ℤ) * (((τ (j + 1)).sign : ℤ) : ℝ) * (M j).det := by
    have he : (M j).submatrix (τ j) (τ (j + 1)) =
        Matrix.reindex (τ j).symm (τ (j + 1)).symm (M j) := by simp [Matrix.reindex_apply]
    rw [he, Matrix.det_reindex, Equiv.symm_symm, Equiv.Perm.sign_trans]
    change (((((τ j).sign * ((τ (j + 1))⁻¹).sign : ℤˣ) : ℤ) : ℝ) * (M j).det) = _
    rw [Equiv.Perm.sign_inv, Units.val_mul, Int.cast_mul]
  simp only [h, Finset.prod_mul_distrib]
  have hshift : (∏ j, (((τ (j + 1)).sign : ℤ) : ℝ)) = ∏ j, (((τ j).sign : ℤ) : ℝ) :=
    (Equiv.addRight (1 : Fin (m + 1))).bijective.prod_comp (fun j => (((τ j).sign : ℤ) : ℝ))
  rw [hshift, ← Finset.prod_mul_distrib]
  have hh (j : Fin (m + 1)) : (((τ j).sign : ℤ) : ℝ) * (((τ j).sign : ℤ) : ℝ) = 1 := by
    simpa only [Units.val_mul, Int.cast_mul, Units.val_one, Int.cast_one] using
      congrArg (fun a : ℤˣ => ((a : ℤ) : ℝ)) (Int.units_mul_self ((τ j).sign))
  simp [hh]

private theorem rec_pointwise {v : Fin (m + 1) → Bool} {P : ℝ} (hP : 0 ≤ P)
    (x : Fin k × Fin (m + 1) → ℝ) :
    (∑ ρ : Fin (m + 1) → Perm (Fin k), if
       (∀ i, 0 < permStep v P 1 (x ∘ Equiv.prodCongrLeft ρ) i) ∧
       x ∘ Equiv.prodCongrLeft ρ ∈ pieriCone v P then (1 : ℝ) else 0) =
    ∑ σ : Fin (m + 1) → Perm (Fin k), if (∀ i, 0 < permStep v P σ x i) then
      (((List.ofFn σ).prod.sign : ℤ) : ℝ) else 0 := by
  classical
  rw [rec_left_indicator]
  let τ : Fin (m + 1) → Perm (Fin k) := fun j => Tuple.sort (fun b => -x (b, j))
  let M : Fin (m + 1) → Matrix (Fin k) (Fin k) ℝ := fun j => Matrix.of fun r c =>
    if (if v j then x (r, j) < P * x (c, j + 1) else P * x (c, j + 1) < x (r, j)) then 1 else 0
  have hm (σ : Fin (m + 1) → Perm (Fin k)) (j : Fin (m + 1)) (b : Fin k) :
      M j (σ j b) b = if 0 < permStep v P σ x (b, j) then 1 else 0 := by
    cases hv : v j <;> simp [M, permStep_apply, hv, sub_pos]
  have hr : (∏ j, (M j).det) = ∑ σ : Fin (m + 1) → Perm (Fin k),
      if (∀ i, 0 < permStep v P σ x i) then (((List.ofFn σ).prod.sign : ℤ) : ℝ) else 0 := by
    simp only [Matrix.det_apply']
    rw [Finset.prod_univ_sum, Fintype.piFinset_univ]
    apply Finset.sum_congr rfl
    intro σ _
    simp only [hm, Fintype.prod_boole, mul_ite, mul_one, mul_zero, Fintype.prod_ite_zero,
      rec_sign_prod, Prod.forall, forall_comm (α := Fin k)]
    split_ifs <;> rfl
  rw [← hr, rec_det_reorder M τ]
  have hs (j : Fin (m + 1)) : Antitone fun b => x (τ j b, j) := by
    simpa [τ, Function.comp_def] using (Tuple.monotone_sort (fun b : Fin k => -x (b, j))).neg
  let y := x ∘ Equiv.prodCongrLeft τ
  let Q (j : Fin (m + 1)) : Prop := (∀ b, 0 < permStep v P 1 y (b, j)) ∧
    ∀ b c : Fin k, b.val + 1 = c.val →
      permStep v P 1 y (ite (v j) c b, j) ≤ y (b, j) - y (c, j)
  have hd (j : Fin (m + 1)) : ((M j).submatrix (τ j) (τ (j + 1))).det =
      if Q j then 1 else 0 := rec_det_sorted hP x τ hs j
  simp only [hd]
  rw [Fintype.prod_boole]
  have hQ : ((∀ i, 0 < permStep v P 1 y i) ∧ y ∈ pieriCone v P) ↔ ∀ j, Q j := by
    simp only [Q, pieriCone, Set.mem_setOf_eq, Prod.forall, forall_and]
    exact and_congr (forall_comm) Iff.rfl
  change (if (∀ i, 0 < permStep v P 1 y i) ∧ y ∈ pieriCone v P then (1 : ℝ) else 0) = _
  simp only [hQ]
  split_ifs <;> rfl

private theorem rec_det_blocks_one {ι : Type} [d : DecidableEq ι] [Fintype ι]
    (M : Matrix ι ι ℝ) (level : ι → ℕ)
    (hM : ∀ i j, level j ≤ level i → M i j = (1 : Matrix ι ι ℝ) i j) : M.det = 1 := by
  classical
  have htri : M.BlockTriangular level := by
    intro i j hij
    have hne : i ≠ j := fun e => (lt_irrefl _) (e ▸ hij)
    rw [hM i j hij.le, Matrix.one_apply, if_neg hne]
  rw [Matrix.det_of_blockTriangular htri]
  apply Finset.prod_eq_one
  intro a _
  letI : DecidableEq {i : ι // level i = a} := fun x y => @Subtype.instDecidableEq ι _ d x y
  have hblock : M.toSquareBlock level a = 1 := by
    apply Matrix.ext
    intro i j
    change M i.val j.val = (1 : Matrix _ _ ℝ) i j
    rw [hM _ _ (j.property.trans i.property.symm).le, Matrix.one_apply, Matrix.one_apply] <;>
      simp only [Subtype.val_inj]
  rw [hblock]
  exact Matrix.det_one (n := {i : ι // level i = a}) (R := ℝ)

private theorem rec_det_lower (A : Module.End ℝ (Fin k × Fin (m + 1) → ℝ))
    (hbelow : ∀ x (i : Fin k × Fin (m + 1)), (∀ t, t.2 < i.2 → x t = 0) → A x i = x i) :
    A.det = 1 := by
  classical
  let M : Matrix (Fin k × Fin (m + 1)) (Fin k × Fin (m + 1)) ℝ := LinearMap.toMatrix' A
  have hd : A.det = M.det := (LinearMap.det_toMatrix' A).symm
  rw [hd]
  apply rec_det_blocks_one M (fun i => m - i.2.val)
  intro i j hij
  have hle : i.2 ≤ j.2 := by
    change i.2.val ≤ j.2.val
    have hi := i.2.isLt
    have hj := j.2.isLt
    omega
  have hz : ∀ t : Fin k × Fin (m + 1), t.2 < i.2 →
      Pi.single (M := fun _ => ℝ) j 1 t = 0 := by
    intro t ht
    apply Pi.single_eq_of_ne
    rintro rfl
    exact (not_lt_of_ge hle) ht
  change LinearMap.toMatrix' A i j = _
  rw [LinearMap.toMatrix'_apply, hbelow _ _ hz, Matrix.one_apply, Pi.single_apply]

private theorem rec_cone_closed {v : Fin (m + 1) → Bool} {P : ℝ} :
    IsClosed (pieriCone (k := k) v P) := by
  classical
  unfold pieriCone
  simp only [Set.setOf_forall]
  apply isClosed_iInter; intro j
  apply isClosed_iInter; intro b
  apply isClosed_iInter; intro c
  apply isClosed_iInter; intro _
  exact isClosed_le ((continuous_apply _).comp (permStep v P 1).continuous_of_finiteDimensional)
    ((continuous_apply _).sub (continuous_apply _))

private theorem rec_omega_meas {v : Fin (m + 1) → Bool} {P : ℝ} (hP : 1 < P)
    {Ω : Set (Fin k × Fin (m + 1) → ℝ)}
    (hΩ : ∀ x, permStep v P 1 x ∈ Ω ↔ x ∈ pieriCone v P) : MeasurableSet Ω := by
  have hinj : Function.Injective (permStep v P (1 : Fin (m + 1) → Perm (Fin k))) :=
    rec_step_injective hP 1
  let e := LinearEquiv.ofBijective (permStep v P (1 : Fin (m + 1) → Perm (Fin k)))
    ⟨hinj, LinearMap.injective_iff_surjective.mp hinj⟩
  have he (y : Fin k × Fin (m + 1) → ℝ) : permStep v P 1 (e.symm y) = y := e.apply_symm_apply y
  have hset : Ω = e.symm ⁻¹' pieriCone v P := by
    ext y
    change y ∈ Ω ↔ e.symm y ∈ pieriCone v P
    simpa only [he] using hΩ (e.symm y)
  rw [hset]
  exact rec_cone_closed.measurableSet.preimage e.symm.toLinearMap.continuous_of_finiteDimensional.measurable

private theorem rec_slab_meas {ι : Type} [Fintype ι] (D : ι → ℝ) :
    MeasurableSet (slab k D) := by
  change MeasurableSet {x : Fin k × ι → ℝ | 0 ≤ x ∧ ∀ j,
    ∑ b, x (b, j) ∈ Icc (D j - 1) (D j)}
  simp only [Pi.le_def, Pi.zero_apply, Set.setOf_and, Set.setOf_forall]
  apply MeasurableSet.inter
  · exact MeasurableSet.iInter (fun i => (isClosed_le continuous_const (continuous_apply i)).measurableSet)
  · exact MeasurableSet.iInter (fun j => measurableSet_Icc.preimage
      (continuous_finset_sum Finset.univ (fun b _ => continuous_apply (b, j))).measurable)

private theorem rec_det_one_sub_comp {ι κ : Type} [Fintype ι] [DecidableEq ι]
    [Fintype κ] [DecidableEq κ] (X : (κ → ℝ) →ₗ[ℝ] (ι → ℝ)) (Y : (ι → ℝ) →ₗ[ℝ] (κ → ℝ)) :
    LinearMap.det (1 - X.comp Y) = LinearMap.det (1 - Y.comp X) := by
  have convert_det {α : Type} [Fintype α] [DecidableEq α]
      (F : Module.End ℝ (α → ℝ)) : LinearMap.det (1 - F) = (1 - LinearMap.toMatrix' F).det := by
    have hmat : LinearMap.toMatrix' (1 - F) = (1 : Matrix α α ℝ) - LinearMap.toMatrix' F := by
      rw [map_sub, LinearMap.toMatrix'_one]
    exact (LinearMap.det_toMatrix' (1 - F)).symm.trans
      (congrArg (fun M : Matrix α α ℝ => M.det) hmat)
  rw [convert_det (X.comp Y), convert_det (Y.comp X)]
  rw [LinearMap.toMatrix'_comp, LinearMap.toMatrix'_comp]
  exact Matrix.det_one_sub_mul_comm (LinearMap.toMatrix' X) (LinearMap.toMatrix' Y)

private theorem rec_pure_volume {ι : Type} [Fintype ι] (D : ι → ℝ)
    (Y : Set (Fin k × ι → ℝ)) (hY : MeasurableSet Y)
    (L : Module.End ℝ (Fin k × ι → ℝ)) (hL : L.det ≠ 0) :
    let S := L ⁻¹' ((Y ∩ slab k D) ∩ {x | ∀ i, x i ≠ 0})
    MeasurableSet S ∧ volume S < ∞ ∧ volume.real S = |L.det|⁻¹ * volume.real (Y ∩ slab k D) := by
  let G : Set (Fin k × ι → ℝ) := {x | ∀ i, x i ≠ 0}
  have hG : MeasurableSet G := by
    change MeasurableSet {x : Fin k × ι → ℝ | ∀ i, x i ≠ 0}
    rw [Set.setOf_forall]
    exact MeasurableSet.iInter (fun i => (measurableSet_singleton (0 : ℝ)).compl.preimage (measurable_pi_apply i))
  have ha : volume Gᶜ = 0 := by
    apply ae_iff.mp
    exact ae_all_iff.mpr (fun i => Measure.ae_eval_ne (fun _ : Fin k × ι => (volume : Measure ℝ)) i 0)
  let B := Y ∩ slab k D
  change MeasurableSet (L ⁻¹' (B ∩ G)) ∧ volume (L ⁻¹' (B ∩ G)) < ∞ ∧
    volume.real (L ⁻¹' (B ∩ G)) = |L.det|⁻¹ * volume.real B
  have hv : volume (L ⁻¹' (B ∩ G)) = ENNReal.ofReal |L.det⁻¹| * volume B := by
    rw [Measure.addHaar_preimage_linearMap volume hL, measure_inter_conull ha]
  refine ⟨((hY.inter (rec_slab_meas D)).inter hG).preimage L.continuous_of_finiteDimensional.measurable, ?_, ?_⟩
  · rw [hv]
    exact ENNReal.mul_lt_top ENNReal.ofReal_lt_top (rec_inter_slab_finite D Y)
  · rw [Measure.real_def, hv, ENNReal.toReal_mul, ENNReal.toReal_ofReal (abs_nonneg _), abs_inv, Measure.real_def]

private theorem rec_row_cases {ι : Type} {p : ℝ} {x : ι → ℝ} {a : ι}
    {f g : Fin m → ι} (j : Fin m) (B : (ι → ℝ) →ₗ[ℝ] ℝ) :
    (Fin.cases (motive := fun _ : Fin (m + 1) => (ι → ℝ) →ₗ[ℝ] ℝ) B
      (fun i => LinearMap.proj (f i) - p • LinearMap.proj (g i)) j.succ) x =
       x (f j) - p * x (g j) := by
  rw [Fin.cases_succ]
  rfl

private theorem rec_det_cyclic {p : ℝ} (σ : Fin (m + 1) → Perm (Fin k))
    (H : Module.End ℝ (Fin k × Fin (m + 1) → ℝ))
    (h0 : ∀ x b, H x (b, 0) = x (b, 0) - p * x (σ (Fin.last m) b, Fin.last m))
    (hs : ∀ x b (j : Fin m), H x (b, j.succ) = x (b, j.succ) - p * x (σ j.castSucc b, j.castSucc)) :
    H.det = (1 - p ^ (m + 1) • funLeft ℝ ℝ (List.ofFn σ).prod).det := by
  classical
  let V := Fin k × Fin (m + 1) → ℝ
  let A : Module.End ℝ V := .pi fun i => Fin.cases (.proj (i.1, 0))
    (fun j => .proj (i.1, j.succ) - p • LinearMap.proj (σ j.castSucc i.1, j.castSucc)) i.2
  let ρ : Fin (m + 1) → Perm (Fin k) := Fin.partialProd (fun j => σ j.castSucc)
  let X : (Fin k → ℝ) →ₗ[ℝ] V := .pi fun i => p ^ i.2.val • LinearMap.proj (ρ i.2 i.1)
  let Y : V →ₗ[ℝ] (Fin k → ℝ) := .pi fun b => p • LinearMap.proj (σ (Fin.last m) b, Fin.last m)
  have ha0 (x : V) (b : Fin k) : A x (b, 0) = x (b, 0) := rfl
  have has (x : V) (b : Fin k) (j : Fin m) : A x (b, j.succ) =
      x (b, j.succ) - p * x (σ j.castSucc b, j.castSucc) :=
    rec_row_cases (x := x) (a := (b, 0)) (p := p) (f := fun l => (b, l.succ))
      (g := fun l => (σ l.castSucc b, l.castSucc)) j (LinearMap.proj (b, 0))
  have hx (z : Fin k → ℝ) (b : Fin k) (j : Fin (m + 1)) : X z (b, j) = p ^ j.val * z (ρ j b) := rfl
  have hy (x : V) (b : Fin k) : Y x b = p * x (σ (Fin.last m) b, Fin.last m) := rfl
  have hdetA : A.det = 1 := by
    apply rec_det_lower
    rintro x ⟨b, j⟩ hb
    induction j using Fin.cases with
    | zero => exact ha0 x b
    | succ j =>
      have hz := hb (σ j.castSucc b, j.castSucc) (Fin.lt_iff_val_lt_val.mpr (by simp))
      rw [has, hz, mul_zero, sub_zero]
  have hax0 (z : Fin k → ℝ) (b : Fin k) : A (X z) (b, 0) = z b := by
    rw [ha0, hx]
    simp [ρ, Fin.partialProd_zero]
  have haxs (z : Fin k → ℝ) (b : Fin k) (j : Fin m) : A (X z) (b, j.succ) = 0 := by
    rw [has, hx, hx]
    simp only [ρ, Fin.partialProd_succ, Equiv.Perm.mul_apply, Fin.val_succ, Fin.val_castSucc, pow_succ]
    ring
  have hfactor : H = A * (1 - X.comp Y) := by
    have he : ∀ (x : V), A ((1 - X.comp Y) x) = A x - A (X (Y x)) := by
      intro x
      simp only [LinearMap.sub_apply, Module.End.one_apply, LinearMap.comp_apply, map_sub]
    apply LinearMap.ext
    intro x
    funext i
    rcases i with ⟨b, j⟩
    rw [Module.End.mul_apply, he, Pi.sub_apply]
    induction j using Fin.cases with
    | zero => rw [h0, ha0, hax0, hy]
    | succ j => rw [hs, has, haxs, sub_zero]
  have hρ : ρ (Fin.last m) * σ (Fin.last m) = (List.ofFn σ).prod := by
    rw [List.ofFn_succ_last, List.prod_append, List.prod_singleton]
    congr 1
    unfold ρ Fin.partialProd
    rw [List.take_of_length_le (by simp)]
  have hYX : Y.comp X = p ^ (m + 1) • funLeft ℝ ℝ (List.ofFn σ).prod := by
    apply LinearMap.ext
    intro x
    funext b
    change Y (X x) b = p ^ (m + 1) * x ((List.ofFn σ).prod b)
    rw [hy, hx, ← Equiv.Perm.mul_apply, hρ, Fin.val_last, pow_succ]
    ring
  rw [hfactor, map_mul, hdetA, one_mul, rec_det_one_sub_comp, hYX]

private theorem rec_step_det_abs {v : Fin (m + 1) → Bool} {P : ℝ} (hP : 0 < P)
    (σ : Fin (m + 1) → Perm (Fin k)) :
    |(permStep v P σ).det| = P ^ (k * (m + 1)) *
      |(1 - (P ^ (m + 1))⁻¹ • funLeft ℝ ℝ (List.ofFn σ).prod).det| := by
  classical
  let V := Fin k × Fin (m + 1) → ℝ
  let e := Equiv.prodCongr (Equiv.refl (Fin k)) (Equiv.addRight (1 : Fin (m + 1)))
  let S : Module.End ℝ V := funLeft ℝ ℝ e
  let E : Module.End ℝ V := .pi fun i => (if v i.2 then (1 : ℝ) else -1) • LinearMap.proj i
  let H : Module.End ℝ V := .pi fun i => Fin.cases
    (.proj (i.1, 0) - P⁻¹ • LinearMap.proj (σ (Fin.last m) i.1, Fin.last m))
    (fun j => .proj (i.1, j.succ) - P⁻¹ • LinearMap.proj (σ j.castSucc i.1, j.castSucc)) i.2
  have h0 (x : V) (b : Fin k) : H x (b, 0) = x (b, 0) - P⁻¹ * x (σ (Fin.last m) b, Fin.last m) := rfl
  have hs (x : V) (b : Fin k) (j : Fin m) : H x (b, j.succ) =
      x (b, j.succ) - P⁻¹ * x (σ j.castSucc b, j.castSucc) :=
    rec_row_cases (x := x) (a := (b, 0)) (p := P⁻¹) (f := fun l => (b, l.succ))
      (g := fun l => (σ l.castSucc b, l.castSucc)) j
      (LinearMap.proj (b, 0) - P⁻¹ • LinearMap.proj (σ (Fin.last m) b, Fin.last m))
  have hshift (x : V) (b : Fin k) (j : Fin (m + 1)) : S x (b, j) = x (b, j + 1) := rfl
  have hE (x : V) (b : Fin k) (j : Fin (m + 1)) :
      E x (b, j) = (if v j then 1 else -1) * x (b, j) := rfl
  have he : E * E = 1 := by
    apply LinearMap.ext
    intro x
    funext i
    rcases i with ⟨b, j⟩
    rw [Module.End.mul_apply, hE, hE, Module.End.one_apply]
    cases hv : v j <;> simp [hv]
  have hedet : |E.det| = 1 := by
    have h := congrArg (fun f : Module.End ℝ V => LinearMap.det f) he
    change LinearMap.det (E * E) = LinearMap.det (1 : Module.End ℝ V) at h
    rw [map_mul, map_one] at h
    have hab : |E.det| * |E.det| = 1 := by rw [← abs_mul, h, abs_one]
    nlinarith [abs_nonneg E.det]
  have hps : P * P⁻¹ = 1 := mul_inv_cancel₀ hP.ne'
  have hf : permStep v P σ = E * (P • S) * H := by
    apply LinearMap.ext
    intro x
    funext i
    rcases i with ⟨b, j⟩
    rw [Module.End.mul_apply, Module.End.mul_apply, hE, LinearMap.smul_apply, Pi.smul_apply,
      smul_eq_mul, hshift, permStep_apply]
    have hh : H x (b, j + 1) = x (b, j + 1) - P⁻¹ * x (σ j b, j) := by
      induction j using Fin.lastCases with
      | last => simpa only [Fin.last_add_one] using h0 x b
      | cast j => simpa only [Fin.coeSucc_eq_succ] using hs x b j
    rw [hh, mul_sub, ← mul_assoc P P⁻¹, hps, one_mul]
    cases hv : v j <;> simp [hv, neg_sub]
  have hdS : |S.det| = 1 := rec_funLeft_det_abs e
  rw [hf, map_mul, map_mul, LinearMap.det_smul, abs_mul, abs_mul, abs_mul, hedet, one_mul,
    hdS, mul_one, abs_of_pos (pow_pos hP _), Module.finrank_pi,
    Fintype.card_prod, Fintype.card_fin, Fintype.card_fin, rec_det_cyclic σ H h0 hs, inv_pow]

private def rec_slab_pull {v : Fin (m + 1) → Bool} {P : ℝ} (D : Fin (m + 1) → ℝ)
    (σ τ : Fin (m + 1) → Perm (Fin k)) (Y : Set (Fin k × Fin (m + 1) → ℝ)) :
    Set (Fin k × Fin (m + 1) → ℝ) :=
  (permStep v P σ * funLeft ℝ ℝ (Equiv.prodCongrLeft τ)) ⁻¹'
    ((Y ∩ slab k D) ∩ {x | ∀ i, x i ≠ 0})

private theorem rec_slab_pull_mem {v : Fin (m + 1) → Bool} {P : ℝ} (D : Fin (m + 1) → ℝ)
    (σ τ : Fin (m + 1) → Perm (Fin k)) (Y : Set (Fin k × Fin (m + 1) → ℝ))
    (x : Fin k × Fin (m + 1) → ℝ) : x ∈ rec_slab_pull (v := v) (P := P) D σ τ Y ↔
    (∀ j, ∑ b, permStep v P 1 x (b, j) ∈ Icc (D j - 1) (D j)) ∧
    (∀ i, 0 < permStep v P σ (x ∘ Equiv.prodCongrLeft τ) i) ∧
    permStep v P σ (x ∘ Equiv.prodCongrLeft τ) ∈ Y := by
  let y := permStep v P σ (x ∘ Equiv.prodCongrLeft τ)
  change (y ∈ Y ∩ slab k D ∩ {z | ∀ i, z i ≠ 0}) ↔ _
  simp only [Set.mem_inter_iff, slab, Set.mem_setOf_eq, Pi.le_def, Pi.zero_apply]
  have hsum j : (∑ b, y (b, j)) = ∑ b, permStep v P 1 x (b, j) := rec_sum_letters σ τ x j
  simp only [hsum]
  constructor
  · rintro ⟨⟨hY, hn, hsum⟩, hz⟩
    exact ⟨hsum, fun i => lt_of_le_of_ne (hn i) (hz i).symm, hY⟩
  · rintro ⟨hsum, hp, hY⟩
    exact ⟨⟨hY, fun i => (hp i).le, hsum⟩, fun i => (hp i).ne'⟩

private theorem rec_slab_pull_volume {v : Fin (m + 1) → Bool} {P : ℝ} (hP : 1 < P)
    (D : Fin (m + 1) → ℝ) (σ τ : Fin (m + 1) → Perm (Fin k))
    (Y : Set (Fin k × Fin (m + 1) → ℝ)) (hY : MeasurableSet Y) :
    let S := rec_slab_pull (v := v) (P := P) D σ τ Y
    MeasurableSet S ∧ volume S < ∞ ∧
      volume.real S = |(permStep v P σ).det|⁻¹ * volume.real (Y ∩ slab k D) := by
  let R : Module.End ℝ (Fin k × Fin (m + 1) → ℝ) := funLeft ℝ ℝ (Equiv.prodCongrLeft τ)
  have hR : |R.det| = 1 := rec_funLeft_det_abs (Equiv.prodCongrLeft τ)
  have hR0 : R.det ≠ 0 := by
    intro h
    rw [h, abs_zero] at hR
    norm_num at hR
  have hz : LinearMap.det (permStep v P σ * R) ≠ 0 := by
    rw [map_mul]
    exact mul_ne_zero (rec_step_det_ne_zero hP σ) hR0
  simpa only [rec_slab_pull, map_mul, abs_mul, hR, mul_one] using rec_pure_volume D Y hY (permStep v P σ * R) hz

private theorem rec_integral_indicators {ι α : Type} [Fintype ι] [MeasureSpace α]
    (S : ι → Set α) (f : ι → ℝ) (hm : ∀ j, MeasurableSet (S j)) (hf : ∀ j, volume (S j) < ∞) :
    (∫ x, ∑ j, (S j).indicator (fun _ => f j) x) = ∑ j, f j * volume.real (S j) := by
  classical
  rw [integral_finsetSum]
  · apply Finset.sum_congr rfl
    intro j _
    rw [integral_indicator_const _ (hm j), smul_eq_mul, mul_comm]
  · intro j _
    exact (integrable_indicator_iff (hm j)).mpr (integrableOn_const (hf j).ne)

private def rec_perm_diff {ι : Type} [DecidableEq ι] (p : Perm ι) (t : ℝ) : Matrix ι ι ℝ :=
  Matrix.of fun i j => (if i = j then 1 else 0) - t * (if p i = j then 1 else 0)

private theorem rec_perm_diff_single_orbit {ι : Type} [DecidableEq ι] [Fintype ι] [Nonempty ι]
    (p : Perm ι) (t : ℝ) (ht : ∀ i j, p.SameCycle i j) :
    (rec_perm_diff p t).det = 1 - t ^ Fintype.card ι := by
  classical
  by_cases hfix : ∃ i, p i = i
  · obtain ⟨i, hi⟩ := hfix
    have hsingleton : ∀ j, j = i := fun j => ((ht i j).eq_of_left hi).symm
    haveI : Subsingleton ι := ⟨fun a b => (hsingleton a).trans (hsingleton b).symm⟩
    have hc : Fintype.card ι = 1 := le_antisymm (Fintype.card_le_one_iff_subsingleton.mpr inferInstance)
      Fintype.card_pos
    have hmat : rec_perm_diff p t = Matrix.diagonal (fun _ => 1 - t) := by
      apply Matrix.ext
      intro a b
      have h₁ : a = b := Subsingleton.elim _ _
      have h₂ : p a = b := Subsingleton.elim _ _
      subst b
      simp [rec_perm_diff, h₂]
    rw [hmat, Matrix.det_diagonal, Finset.prod_const, Finset.card_univ, hc, pow_one, pow_one]
  · have hnp (i : ι) : p i ≠ i := fun h => hfix ⟨i, h⟩
    have hep : p ≠ 1 := by
      intro h
      exact hnp (Classical.choice (inferInstance : Nonempty ι)) (by simp [h])
    have hpcycle : p.IsCycle := by
      let i : ι := Classical.choice inferInstance
      exact ⟨i, hnp i, fun j _ => ht i j⟩
    have hsup : p.support = Finset.univ := by
      ext i
      simp [Equiv.Perm.mem_support, hnp]
    have hsign : ((p.sign : ℤ) : ℝ) = -(-1 : ℝ) ^ Fintype.card ι := by
      have h := hpcycle.sign
      rw [hsup, Finset.card_univ] at h
      simpa only [Units.val_neg, Units.val_pow_eq_pow_val, Units.val_one, Int.cast_neg,
        Int.cast_pow, Int.cast_one] using congrArg (fun a : ℤˣ => ((a : ℤ) : ℝ)) h
    let M := rec_perm_diff p t
    have hterm (σ : Perm ι) (hn₁ : σ ≠ 1) (hnp' : σ ≠ p) :
        (((σ.sign : ℤ) : ℝ)) * ∏ i, M i (σ i) = 0 := by
      by_contra hnonzero
      have ha (j : ι) : σ j = j ∨ σ j = p j := by
        by_contra hbad
        push_neg at hbad
        have hz : M j (σ j) = 0 := by
          simp [M, rec_perm_diff, Ne.symm hbad.1, Ne.symm hbad.2]
        exact hnonzero (by rw [Finset.prod_eq_zero (Finset.mem_univ j) hz, mul_zero])
      have hex : ∃ i, σ i ≠ i := by
        by_contra! hall
        exact hn₁ (Equiv.ext fun i => hall i)
      obtain ⟨i, hi⟩ := hex
      have hnext (j : ι) (hj : σ j ≠ j) : σ (p j) ≠ p j := by
        intro hj'
        have h := (ha j).resolve_left hj
        exact hnp j (σ.injective (hj'.trans h.symm))
      have hind (n : ℕ) : σ ((p ^ n) i) ≠ (p ^ n) i := by
        induction n with
        | zero => exact hi
        | succ n ih => rw [pow_succ', Equiv.Perm.mul_apply]; exact hnext _ ih
      apply hnp'
      apply Equiv.ext
      intro j
      obtain ⟨n, _, _, hn⟩ := (ht i j).exists_pow_eq p
      exact (ha j).resolve_left (hn ▸ hind n)
    have hone (i : ι) : M i ((1 : Perm ι) i) = 1 := by simp [M, rec_perm_diff, hnp]
    have hperm (i : ι) : M i (p i) = -t := by simp [M, rec_perm_diff, Ne.symm (hnp i)]
    let f (σ : Perm ι) : ℝ := (((σ.sign : ℤ) : ℝ)) * ∏ i, M i (σ i)
    change M.det = _
    rw [← Matrix.det_transpose M, Matrix.det_apply']
    change ∑ σ, f σ = _
    rw [← Finset.sum_subset (Finset.subset_univ ({(1 : Perm ι), p} : Finset (Perm ι))) (by
      intro σ _ hσ
      have hn (h : σ = 1 ∨ σ = p) : False := hσ (by simpa only [Finset.mem_insert, Finset.mem_singleton] using h)
      exact hterm σ (fun h => hn (Or.inl h)) (fun h => hn (Or.inr h)))]
    rw [Finset.sum_insert (by simpa using hep.symm), Finset.sum_singleton]
    simp only [f, hone, hperm, Finset.prod_const_one, Equiv.Perm.sign_one, Units.val_one, Int.cast_one,
      one_mul, Finset.prod_const, Finset.card_univ, hsign]
    rw [← neg_one_mul t, mul_pow, ← mul_assoc, neg_mul, ← mul_pow]
    norm_num [sub_eq_add_neg]

private theorem rec_perm_diff_orbits {ι : Type} [d : DecidableEq ι] [Fintype ι] {n : ℕ}
    (p : Perm ι) (t : ℝ) (level : ι → Fin n)
    (hl : ∀ i j, p.SameCycle i j ↔ level i = level j) :
    (rec_perm_diff p t).det = ∏ a ∈ Finset.univ.image level,
      (1 - t ^ Fintype.card {i : ι // level i = a}) := by
  classical
  have hp (i : ι) : level (p i) = level i :=
    (hl _ _).mp ((Equiv.Perm.SameCycle.refl p i).apply_left)
  have htri : (rec_perm_diff p t).BlockTriangular level := by
    intro i j hlt
    have h₁ : i ≠ j := fun h => (ne_of_lt hlt) ((congrArg level h).symm)
    have h₂ : p i ≠ j := fun h => (ne_of_lt hlt) ((hp i).symm.trans (congrArg level h)).symm
    simp [rec_perm_diff, h₁, h₂]
  rw [Matrix.det_of_blockTriangular htri]
  apply Finset.prod_congr rfl
  intro a ha
  letI : DecidableEq {i : ι // level i = a} := fun x y => @Subtype.instDecidableEq ι _ d x y
  haveI : Nonempty {i : ι // level i = a} := by
    obtain ⟨i, _, hi⟩ := Finset.mem_image.mp ha
    exact ⟨⟨i, hi⟩⟩
  let p' := p.subtypePerm (p := fun i => level i = a) (fun i => by rw [hp i])
  have hmat : (rec_perm_diff p t).toSquareBlock level a = rec_perm_diff p' t := by
    apply Matrix.ext
    intro i j
    change (if i.val = j.val then (1 : ℝ) else 0) - t * (if p i.val = j.val then 1 else 0) =
      (if i = j then 1 else 0) - t * (if p' i = j then 1 else 0)
    have h₁ : i.val = j.val ↔ i = j := Subtype.val_inj
    have h₂ : p i.val = j.val ↔ p' i = j := by
      change (p' i).val = j.val ↔ p' i = j
      exact Subtype.val_inj
    simp only [h₁, h₂] <;> split_ifs <;> rfl
  rw [hmat]
  apply rec_perm_diff_single_orbit
  intro i j
  have hc : p.SameCycle i.val j.val := (hl _ _).mpr (i.property.trans j.property.symm)
  obtain ⟨l, _, _, he⟩ := hc.exists_pow_eq p
  refine ⟨(l : ℤ), ?_⟩
  rw [zpow_natCast]
  apply Subtype.ext
  change ((p.subtypePerm _ ^ l) i).val = j.val
  rw [Equiv.Perm.subtypePerm_pow]
  exact he

private theorem rec_linear_perm_diff_det {ι : Type} [DecidableEq ι] [Fintype ι]
    (p : Perm ι) (t : ℝ) :
    LinearMap.det (1 - t • funLeft ℝ ℝ p) = (rec_perm_diff p t).det := by
  rw [← LinearMap.det_toMatrix' (1 - t • funLeft ℝ ℝ p)]
  have he : LinearMap.toMatrix' (1 - t • funLeft ℝ ℝ p) = rec_perm_diff p t := by
    apply Matrix.ext
    intro i j
    rw [LinearMap.toMatrix'_apply]
    change Pi.single (M := fun _ => ℝ) j 1 i - t * Pi.single (M := fun _ => ℝ) j 1 (p i) = _
    simp only [Pi.single_apply, rec_perm_diff, Matrix.of_apply]
  rw [he]

private theorem rec_cycle_formula {ι : Type} [DecidableEq ι] [Fintype ι]
    (p : Perm ι) {q : ℝ} (hq : 1 < q) :
    ∃ (n : ℕ) (level : ι → Fin n), (∀ i j, p.SameCycle i j ↔ level i = level j) ∧
      let Δ := |LinearMap.det (1 - q⁻¹ • funLeft ℝ ℝ p)|
      Δ = (∏ a ∈ Finset.univ.image level, (1 - (q ^ Fintype.card {i : ι // level i = a})⁻¹)) ∧
      0 < Δ := by
  classical
  let Q := Quotient (Equiv.Perm.SameCycle.setoid p)
  letI : Fintype Q := Fintype.ofFinite Q
  let e := Fintype.equivFin Q
  let level (i : ι) := e (Quotient.mk (Equiv.Perm.SameCycle.setoid p) i)
  have hl (i j : ι) : p.SameCycle i j ↔ level i = level j := by
    change p.SameCycle i j ↔ e _ = e _
    exact Quotient.eq.symm.trans e.injective.eq_iff.symm
  have hp : 0 < ∏ a ∈ Finset.univ.image level, (1 - q⁻¹ ^ Fintype.card {i : ι // level i = a}) := by
    apply Finset.prod_pos
    intro a ha
    obtain ⟨i, _, hi⟩ := Finset.mem_image.mp ha
    haveI : Nonempty {i : ι // level i = a} := ⟨⟨i, hi⟩⟩
    exact sub_pos.mpr (pow_lt_one₀ (inv_nonneg.mpr (by linarith)) (inv_lt_one_of_one_lt₀ hq)
      (Nat.ne_of_gt Fintype.card_pos))
  refine ⟨_, level, hl, ?_⟩
  dsimp only
  rw [rec_linear_perm_diff_det, rec_perm_diff_orbits p q⁻¹ level hl, abs_of_pos hp]
  exact ⟨by simp only [inv_pow], hp⟩
/-- Let P > 1, q = P^{m+1}, and `permStep` v P 1 ν ∈ Ω exactly when ν ∈ `pieriCone` v P. Then
vol(Ω ∩ Σ) = (q − 1)^k/k! · ∑_{τ∈S_k} sgn(τ)/|det(q − A_τ)| · vol(Σ), with Σ = `slab` k
D and A_τ the permutation matrix. -/
lemma volume_inter_slab_eq_signed_sum_rec {v : Fin (m + 1) → _} (hP : 1 < P) D {Ω : Set _} (hΩ : ∀ ν,
  permStep v P 1 ν ∈ Ω ↔ ν ∈ pieriCone v P) : let Δ τ := |(1 - (P ^ (m + 1))⁻¹ • funLeft ℝ ℝ τ).det|
  volume.real (Ω ∩ slab k D) =
          Δ id / k.factorial * (∑ τ : Perm (Fin k), τ.sign / Δ τ) * volume.real (slab k D) := by
  classical
  intro Δ
  let V := Fin k × Fin (m + 1) → ℝ
  let F := Fin (m + 1) → Perm (Fin k)
  let S (τ : F) : Set V := rec_slab_pull (v := v) (P := P) D 1 τ Ω
  let R (σ : F) : Set V := rec_slab_pull (v := v) (P := P) D σ 1 Set.univ
  let sgn (σ : F) : ℝ := (((List.ofFn σ).prod.sign : ℤ) : ℝ)
  have hpos : 0 < P := by linarith
  have hS (τ : F) := rec_slab_pull_volume (v := v) hP D 1 τ Ω (rec_omega_meas hP hΩ)
  have hR (σ : F) := rec_slab_pull_volume (v := v) hP D σ 1 (Set.univ : Set V) MeasurableSet.univ
  have hpt (x : V) : (∑ τ, (S τ).indicator (fun _ => (1 : ℝ)) x) =
      ∑ σ, (R σ).indicator (fun _ => sgn σ) x := by
    have hperm : x ∘ Equiv.prodCongrLeft (1 : F) = x := by
      funext i
      rcases i with ⟨b, j⟩
      rfl
    let Q := ∀ j, ∑ b, permStep v P 1 x (b, j) ∈ Icc (D j - 1) (D j)
    let A (τ : F) := (∀ i, 0 < permStep v P 1 (x ∘ Equiv.prodCongrLeft τ) i) ∧
      x ∘ Equiv.prodCongrLeft τ ∈ pieriCone v P
    let B (σ : F) := ∀ i, 0 < permStep v P σ x i
    have hmS (τ : F) : x ∈ S τ ↔ Q ∧ A τ :=
      (rec_slab_pull_mem (v := v) (P := P) D 1 τ Ω x).trans (by simp only [Q, A, hΩ])
    have hmR (σ : F) : x ∈ R σ ↔ Q ∧ B σ :=
      (rec_slab_pull_mem (v := v) (P := P) D σ 1 (Set.univ : Set V) x).trans
        (by simp only [Q, B, hperm, Set.mem_univ, and_true])
    by_cases hQ : Q
    · calc
        (∑ τ, (S τ).indicator (fun _ => (1 : ℝ)) x) = ∑ τ, if A τ then 1 else 0 := by
          apply Finset.sum_congr rfl
          intro τ _
          by_cases h : A τ <;> simp only [Set.indicator_apply, hmS, hQ, true_and, h, if_true, if_false]
        _ = ∑ σ, if B σ then sgn σ else 0 := rec_pointwise (v := v) hpos.le x
        _ = ∑ σ, (R σ).indicator (fun _ => sgn σ) x := by
          apply Finset.sum_congr rfl
          intro σ _
          by_cases h : B σ <;> simp only [Set.indicator_apply, hmR, hQ, true_and, h, if_true, if_false]
    · simp only [Set.indicator_apply, hmS, hmR, hQ, false_and, if_false, Finset.sum_const_zero]
  have hint := congrArg (fun f : V → ℝ => ∫ x, f x) (funext hpt)
  rw [rec_integral_indicators S (fun _ => 1) (fun τ => (hS τ).1) (fun τ => (hS τ).2.1),
    rec_integral_indicators R sgn (fun σ => (hR σ).1) (fun σ => (hR σ).2.1)] at hint
  let K : ℝ := k.factorial
  let C : ℝ := P ^ (k * (m + 1))
  have hK : K ≠ 0 := by
    change (k.factorial : ℝ) ≠ 0
    exact_mod_cast (Nat.factorial_pos k).ne'
  have hC : C ≠ 0 := (pow_pos hpos _).ne'
  have hdet (σ : F) : |(permStep v P σ).det| = C * Δ (List.ofFn σ).prod :=
    rec_step_det_abs hpos σ
  have hprod : (List.ofFn (1 : F)).prod = 1 := by
    change (List.ofFn (fun _ : Fin (m + 1) => (1 : Perm (Fin k)))).prod = 1
    simp [List.ofFn_const]
  have hdet1 : |(permStep v P (1 : F)).det| = C * Δ _root_.id := by
    rw [hdet 1, hprod] <;> rfl
  have hq : 1 < P ^ (m + 1) := one_lt_pow₀ hP (Nat.succ_ne_zero m)
  have hd : Δ _root_.id ≠ 0 := by
    obtain ⟨_, _, _, _, h⟩ := rec_cycle_formula (1 : Perm (Fin k)) hq
    exact h.ne'
  have hl (τ : F) : volume.real (S τ) = (C * Δ _root_.id)⁻¹ * volume.real (Ω ∩ slab k D) := by
    rw [← hdet1]
    exact (hS τ).2.2
  have hr (σ : F) : volume.real (R σ) = (C * Δ (List.ofFn σ).prod)⁻¹ * volume.real (slab k D) := by
    rw [← hdet σ, ← Set.univ_inter (slab k D)]
    exact (hR σ).2.2
  have hcard : (Fintype.card F : ℝ) = K ^ (m + 1) := by
    simp [F, K, Fintype.card_pi, Fintype.card_perm]
  let f (π : Perm (Fin k)) : ℝ := (((π.sign : ℤ) : ℝ)) / Δ π
  have hcoll : (∑ σ : F, sgn σ * ((C * Δ (List.ofFn σ).prod)⁻¹ * volume.real (slab k D))) =
      C⁻¹ * (K ^ m * ∑ π, f π) * volume.real (slab k D) := by
    rw [← rec_sum_composites f, Finset.mul_sum, Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro σ _
    rw [_root_.mul_inv_rev]
    simp only [f, sgn, div_eq_mul_inv] <;> ring
  simp only [hl, hr, one_mul, Finset.sum_const, Finset.card_univ, nsmul_eq_mul, hcard, hcoll] at hint
  change volume.real (Ω ∩ slab k D) = (Δ _root_.id / K * ∑ π, f π) * volume.real (slab k D)
  apply mul_left_cancel₀ (mul_ne_zero (pow_ne_zero m hK) (inv_ne_zero hC))
  calc
    K ^ m * C⁻¹ * volume.real (Ω ∩ slab k D) =
        (K ^ (m + 1) * ((C * Δ _root_.id)⁻¹ * volume.real (Ω ∩ slab k D))) * (Δ _root_.id / K) := by
      rw [pow_succ]
      field_simp
    _ = _ := by rw [hint] <;> ring
