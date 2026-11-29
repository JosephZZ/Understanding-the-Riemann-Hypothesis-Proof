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
import Lean

open IsLocalRing Module Nat Finset Finsupp LinearMap Matrix MvPolynomial Submodule
attribute [-simp] coe_units_inv mulVec_single
attribute [local simp] Finset.mul_sum Fintype.sum_prod_type LinearMap.ext_iff restrict_apply mulVec
  Matrix.mul_apply Matrix.trace coeff_sum eval_monomial map_eval RingHom.map_det _root_.funext_iff
variable {k D : ℕ} {W O σ : Type} [CommRing W] [IsLocalRing W] [CommRing O] (τ : Fin k → ℕ)
  (ι : W →+* O) [Fintype σ]
attribute [local simp ←] ClassMean.map_C_mul_mul_C Matrix.map_map Matrix.map_mul monomial_sum_prod
  cast_prod cast_sum kroneckerPi_map kroneckerPi_mul mul_assoc
variable (σ) [IsDomain O] [CharZero O] [ValuationRing O]

private noncomputable def cmY (R : Type) [CommRing R] (τ : Fin k → ℕ) :
    Matrix (Fin k) (Fin k) (MvPolynomial (Fin k × Fin k) R) :=
  of fun i j => C (if τ i = τ j then 1 else 0) * X (j,i)

private noncomputable def cmG (R : Type) [CommRing R] (τ : Fin k → ℕ) (d : ℕ) :=
  kroneckerPi fun _ : Fin d => cmY R τ

private noncomputable def cmA {W : Type} [CommRing W] (ι : W →+* O) (d : ℕ)
    (u : GL (Fin k) W) :=
  kroneckerPi fun _ : Fin d => (u.val : Matrix (Fin k) (Fin k) W).map ι

private lemma cmA_mul (d : ℕ) (u v : GL (Fin k) W) :
    cmA ι d (u * v) = cmA ι d u * cmA ι d v := by
  unfold cmA
  rw [← kroneckerPi_mul]
  exact congrArg (fun B : Matrix (Fin k) (Fin k) O => kroneckerPi fun _ : Fin d => B)
    (Matrix.map_mul (L := u.val) (M := v.val) (f := ι))

private lemma cmA_one (d : ℕ) : cmA ι d (1 : GL (Fin k) W) = 1 := by
  unfold cmA
  change (kroneckerPi fun _ : Fin d => (1 : Matrix (Fin k) (Fin k) W).map ι) = 1
  rw [Matrix.map_one ι (map_zero ι) (map_one ι), kroneckerPi_one]

private lemma cm_entry_homogeneous (R : Type) [CommRing R] (d : ℕ)
    (m t : Fin d → Fin k) : (cmG R τ d m t).IsHomogeneous d := by
  change (∏ s : Fin d, cmY R τ (m s) (t s)).IsHomogeneous d
  have hs : (∑ _ : Fin d, (1 : ℕ)) = d := by simp
  simpa only [hs] using
    (IsHomogeneous.prod univ (fun s : Fin d => cmY R τ (m s) (t s)) (fun _ => 1)
      (fun s _ => isHomogeneous_C_mul_X _ _))

private lemma cm_entry_weight (R : Type) [CommRing R] (d : ℕ) (x : Fin k → ℝ)
    (m t : Fin d → Fin k) (α : (Fin k × Fin k) →₀ ℕ)
    (h : (cmG R τ d m t).coeff α ≠ 0) :
    weight (x ·.1) α = ∑ s, x (t s) ∧ weight (x ·.2) α = ∑ s, x (m s) := by
  classical
  have he : cmG R τ d m t = monomial (∑ s : Fin d, Finsupp.single (t s,m s) 1)
      (∏ s : Fin d, if τ (m s) = τ (t s) then (1 : R) else 0) := by
    change (∏ s : Fin d, C (if τ (m s) = τ (t s) then (1 : R) else 0) * X (t s,m s)) = _
    simp only [C_mul_X_eq_monomial, ← monomial_sum_prod]
  rw [he, coeff_monomial] at h
  split at h
  next e =>
    rw [← e]
    constructor <;> simp only [map_sum, Finsupp.weight_single, one_smul]
  next => exact (h rfl).elim

private noncomputable def cmS (R : Type) [CommRing R] (τ : Fin k → ℕ) (d : ℕ) :
    (Monomials (Fin k × Fin k) d → R) →ₗ[R] Matrix (Fin d → Fin k) (Fin d → Fin k) R :=
  (Pi.basisFun R (Monomials (Fin k × Fin k) d)).constr R
    fun γ => (cmG R τ d).map (lcoeff R γ)

private lemma cmS_apply (R : Type) [CommRing R] (d : ℕ)
    (c : Monomials (Fin k × Fin k) d → R) (m t : Fin d → Fin k) :
    cmS R τ d c m t = ∑ γ, c γ * (cmG R τ d m t).coeff γ := by
  unfold cmS
  rw [Basis.constr_apply_fintype, Pi.basisFun_equivFun, Matrix.sum_apply]
  rfl

private lemma cmS_eval_linear (R : Type) [CommRing R] (d : ℕ)
    (l : Dual R (MvPolynomial (Fin k × Fin k) R)) :
    cmS R τ d (fun γ => l (monomial γ.val 1)) = (cmG R τ d).map l := by
  apply Matrix.ext
  intro m t
  rw [cmS_apply]
  change _ = l (cmG R τ d m t)
  conv_rhs => rw [← sum_monomials_eq_of_isHomogeneous (cm_entry_homogeneous τ R d m t)]
  rw [map_sum]
  apply Finset.sum_congr rfl
  intro γ _
  rw [map_smul, smul_eq_mul, mul_comm]

private noncomputable def cmB (R : Type) [CommRing R] (τ : Fin k → ℕ) (b : Fin k × Fin k → R) :
    Matrix (Fin k) (Fin k) R :=
  of fun i j => if τ i = τ j then b (j,i) else 0

private lemma cmY_eval (R : Type) [CommRing R] (b : Fin k × Fin k → R) :
    (cmY R τ).map (eval b) = cmB R τ b := by
  apply Matrix.ext
  intro i j
  simp only [Matrix.map_apply, cmY, cmB, of_apply, map_mul, eval_C, eval_X]
  split <;> simp

private lemma cmS_point (d : ℕ) (b : Fin k × Fin k → W) :
    cmS O τ d (fun γ => ι (eval b (monomial γ.val 1))) =
      kroneckerPi fun _ : Fin d => (cmB W τ b).map ι := by
  let e : MvPolynomial (Fin k × Fin k) O →ₐ[O] O := aeval (ι ∘ b)
  have he (γ : Monomials (Fin k × Fin k) d) :
      ι (eval b (monomial γ.val 1)) = e (monomial γ.val 1) := by
    rw [MvPolynomial.map_eval, map_monomial, map_one]
    rfl
  simp only [he]
  change cmS O τ d (fun γ => e.toLinearMap (monomial γ.val 1)) = _
  rw [cmS_eval_linear]
  change (cmG O τ d).map e.toRingHom = _
  unfold cmG
  rw [← kroneckerPi_map]
  apply congrArg (fun B : Matrix (Fin k) (Fin k) O => kroneckerPi fun _ : Fin d => B)
  change (cmY O τ).map (eval (ι ∘ b)) = _
  rw [cmY_eval]
  apply Matrix.ext
  intro i j
  simp only [Matrix.map_apply, cmB, of_apply, Function.comp_apply]
  split <;> simp only [map_zero]

private lemma cmS_group (d : ℕ) (u : GL (Fin k) W) (hu : u ∈ levi W τ) :
    cmA ι d u ∈ (cmS O τ d).range := by
  refine ⟨fun γ => ι (eval (fun ij : Fin k × Fin k => u.val ij.2 ij.1) (monomial γ.val 1)), ?_⟩
  rw [cmS_point]
  have hb : cmB W τ (fun ij : Fin k × Fin k => u.val ij.2 ij.1) = u.val := by
    apply Matrix.ext
    intro i j
    change (if τ i = τ j then u.val i j else 0) = _
    split
    · rfl
    · rename_i h
      exact (show ∀ a b, τ a ≠ τ b → u.val a b = 0 from hu) i j h |>.symm
  rw [hb]
  rfl

private lemma cmS_span (d : ℕ) (hW : d + k ≤ Nat.card (ResidueField W)) :
    (cmS O τ d).range = span O (Set.range fun u : levi W τ => cmA ι d u.1) := by
  let B := span O (Set.range fun u : levi W τ => cmA ι d u.1)
  let δ := (cmY W τ).det
  have hd : δ.IsHomogeneous k := by
    unfold δ
    rw [Matrix.det_apply']
    apply IsHomogeneous.sum
    intro u _
    apply IsHomogeneous.C_mul
    have hs : (∑ _ : Fin k, (1 : ℕ)) = k := by simp
    simpa only [hs] using
      (IsHomogeneous.prod univ (fun i => cmY W τ (u i) i) (fun _ => 1)
        (fun i _ => isHomogeneous_C_mul_X _ _))
  have hδ (b : Fin k × Fin k → W) : eval b δ = (cmB W τ b).det := by
    rw [show δ = (cmY W τ).det from rfl, RingHom.map_det, RingHom.mapMatrix_apply, cmY_eval]
  have h1 : cmB W τ (vec (1 : Matrix (Fin k) (Fin k) W)) = 1 := by
    apply Matrix.ext
    intro i j
    change (if τ i = τ j then (1 : Matrix (Fin k) (Fin k) W) i j else 0) = _
    split
    · rfl
    · rename_i h
      exact (Matrix.one_apply_ne (fun e => h (congrArg τ e))).symm
  have hunit : IsUnit (eval (vec (1 : Matrix (Fin k) (Fin k) W)) δ) := by
    rw [hδ, h1, Matrix.det_one]
    exact isUnit_one
  apply le_antisymm
  · apply LinearMap.range_le_iff_comap.mpr
    apply ClassMean.eq_top_of_eval_monomial ι d hd hW hunit
    intro b hb
    rw [hδ] at hb
    let u := GeneralLinearGroup.mk'' (cmB W τ b) hb
    have hu : u ∈ levi W τ := by
      change ∀ i j, τ i ≠ τ j → (cmB W τ b) i j = 0
      intro i j hij
      exact if_neg hij
    change cmS O τ d _ ∈ B
    rw [cmS_point]
    exact subset_span ⟨⟨u, hu⟩, rfl⟩
  · apply span_le.mpr
    rintro _ ⟨u, rfl⟩
    exact cmS_group τ ι d u.1 u.2

private noncomputable def cmZ (u : GL (Fin k) W) :
    Matrix (Fin k × Fin k) (Fin k × Fin k) O :=
  u⁻¹.valᵀ.kroneckerMap (fun a b => ι a * ι b) u.val

private lemma cmY_adj (u : GL (Fin k) W) (hu : u ∈ levi W τ) :
    (cmY O τ).map (linSubst (cmZ ι u)ᵀ) =
      ((u.val.map ι).map C) * cmY O τ * ((u⁻¹.val.map ι).map C) := by
  have hleft : ∀ i a, τ i ≠ τ a → u.val i a = 0 := hu
  have hright : ∀ b j, τ b ≠ τ j → u⁻¹.val b j = 0 := (levi W τ).inv_mem hu
  have hC (r : O) : linSubst (cmZ ι u)ᵀ (C r) = C r := (linSubst (cmZ ι u)ᵀ).commutes r
  have hX (ij : Fin k × Fin k) : linSubst (cmZ ι u)ᵀ (X ij) =
      ∑ j, ∑ i, (ι (u⁻¹.val j ij.1) * ι (u.val ij.2 i)) • X (j,i) := by
    simp only [linSubst, aeval_X, Matrix.transpose_apply, cmZ, Matrix.kroneckerMap_apply,
      Fintype.sum_prod_type]
  apply Matrix.ext
  intro i j
  simp only [Matrix.map_apply, cmY, Matrix.of_apply, map_mul, hC, hX,
    Matrix.mul_apply, Finset.sum_mul, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro b _
  apply Finset.sum_congr rfl
  intro a _
  by_cases ha : τ i = τ a
  · by_cases hb : τ b = τ j
    · have hm : (if τ i = τ j then (1 : O) else 0) = (if τ a = τ b then 1 else 0) := by
        simp only [ha, hb]
      rw [hm]
      simp only [smul_eq_C_mul, C_mul]
      ac_rfl
    · simp only [hright b j hb, map_zero, zero_mul, zero_smul, mul_zero]
  · simp only [hleft i a ha, map_zero, mul_zero, zero_smul, zero_mul]

private lemma cmG_adj (d : ℕ) (u : GL (Fin k) W) (hu : u ∈ levi W τ) :
    (cmG O τ d).map (linSubst (cmZ ι u)ᵀ) =
      (cmA ι d u).map C * cmG O τ d * (cmA ι d u⁻¹).map C := by
  change (cmG O τ d).map (linSubst (cmZ ι u)ᵀ).toRingHom = _
  unfold cmG cmA
  rw [← kroneckerPi_map, ← kroneckerPi_map, ← kroneckerPi_map, ← kroneckerPi_mul,
    ← kroneckerPi_mul]
  apply congrArg (fun B : Matrix (Fin k) (Fin k) (MvPolynomial (Fin k × Fin k) O) =>
    kroneckerPi fun _ : Fin d => B)
  exact cmY_adj τ ι u hu
private noncomputable def cmK (R : Type) [CommRing R] (d : ℕ)
    (q : ((Fin k × Fin k) →₀ ℕ) → R) :
    MvPolynomial (Fin k × Fin k) R →ₗ[R] (Monomials (Fin k × Fin k) d → R) :=
  LinearMap.pi fun γ => (lcoeff R γ.val).smulRight (q γ.val)

private noncomputable def cmT (R : Type) [CommRing R] (τ : Fin k → ℕ) (d : ℕ)
    (q : ((Fin k × Fin k) →₀ ℕ) → R) := cmS R τ d ∘ₗ cmK R d q

private lemma cmT_monomial (R : Type) [CommRing R] (d : ℕ) (q : ((Fin k × Fin k) →₀ ℕ) → R)
    (α : (Fin k × Fin k) →₀ ℕ) :
    cmT R τ d q (monomial α 1) = q α • (cmG R τ d).map (lcoeff R α) := by
  classical
  change cmS R τ d (cmK R d q (monomial α 1)) = _
  have he : cmK R d q (monomial α 1) =
      q α • (fun γ : Monomials (Fin k × Fin k) d => (lcoeff R α) (monomial γ.val 1)) := by
    funext γ
    change (monomial α (1 : R)).coeff γ.val * q γ.val = q α * (monomial γ.val 1).coeff α
    by_cases hh : α = γ.val
    · simp [hh, coeff_monomial]
    · simp [hh, Ne.symm hh, coeff_monomial]
  rw [he, map_smul, cmS_eval_linear]

private lemma cmT_adj (d : ℕ) (q : ((Fin k × Fin k) →₀ ℕ) → O)
    (hq : ∀ (A : Matrix (Fin k × Fin k) (Fin k × Fin k) O) (α β : (Fin k × Fin k) →₀ ℕ),
      (linSubst A (monomial β 1)).coeff α * q α = q β * (linSubst Aᵀ (monomial α 1)).coeff β)
    (u : GL (Fin k) W) (hu : u ∈ levi W τ) (g : MvPolynomial (Fin k × Fin k) O) :
    cmT O τ d q (ClassMean.conjSubst ι u g) = cmA ι d u * cmT O τ d q g * cmA ι d u⁻¹ := by
  let F := cmT O τ d q ∘ₗ (ClassMean.conjSubst ι u).toLinearMap
  let F' := mulLeftRight O (cmA ι d u, cmA ι d u⁻¹) ∘ₗ cmT O τ d q
  have he : F = F' := by
    apply MvPolynomial.linearMap_ext
    intro α
    apply LinearMap.ext_ring
    change cmS O τ d (cmK O d q (linSubst (cmZ ι u) (monomial α 1))) =
      cmA ι d u * cmT O τ d q (monomial α 1) * cmA ι d u⁻¹
    let l := (lcoeff O α).comp (linSubst (cmZ ι u)ᵀ).toLinearMap
    have hk : cmK O d q (linSubst (cmZ ι u) (monomial α 1)) =
        q α • (fun γ : Monomials (Fin k × Fin k) d => l (monomial γ.val 1)) := by
      funext γ
      exact hq (cmZ ι u) γ.val α
    rw [hk, map_smul, cmS_eval_linear, cmT_monomial]
    have hl : (cmG O τ d).map l = ((cmG O τ d).map (linSubst (cmZ ι u)ᵀ)).map (lcoeff O α) := rfl
    rw [hl, cmG_adj τ ι d u hu, ClassMean.map_C_mul_mul_C, Matrix.mul_smul, Matrix.smul_mul]
  exact LinearMap.congr_fun he g

private lemma cmT_off_degree (R : Type) [CommRing R] (d : ℕ)
    (q : ((Fin k × Fin k) →₀ ℕ) → R) (α : (Fin k × Fin k) →₀ ℕ) (h : degree α ≠ d) :
    cmT R τ d q (monomial α 1) = 0 := by
  rw [cmT_monomial]
  apply Matrix.ext
  intro m t
  change q α * (cmG R τ d m t).coeff α = 0
  rw [(cm_entry_homogeneous τ R d m t).coeff_eq_zero h, mul_zero]

private lemma cmT_weight (R : Type) [CommRing R] (d : ℕ) (x : Fin k → ℝ)
    (q : ((Fin k × Fin k) →₀ ℕ) → R) (m t : Fin d → Fin k) (α : (Fin k × Fin k) →₀ ℕ)
    (h : cmT R τ d q (monomial α 1) m t ≠ 0) :
    weight (x ·.1) α = ∑ s, x (t s) ∧ weight (x ·.2) α = ∑ s, x (m s) := by
  rw [cmT_monomial] at h
  apply cm_entry_weight τ R d x m t α
  intro hz
  apply h
  change q α * (cmG R τ d m t).coeff α = 0
  rw [hz, mul_zero]
private lemma cmT_trace (R : Type) [CommRing R] (d : ℕ) (q : ((Fin k × Fin k) →₀ ℕ) → R)
    (α : (Fin k × Fin k) →₀ ℕ) (h : degree α = d) :
    (cmT R τ d q (monomial α 1)).trace =
      q α * ((α.multinomial : R) * eval (vec (1 : Matrix (Fin k) (Fin k) R)) (monomial α 1)) := by
  let a : Fin k × Fin k → R := vec (1 : Matrix (Fin k) (Fin k) R)
  have hdiag (i : Fin k) : cmY R τ i i = X (i,i) := by
    simp [cmY]
  have hsum : (∑ ij : Fin k × Fin k, a ij • X (R := R) ij) = ∑ i : Fin k, X (i,i) := by
    simp only [a, Fintype.sum_prod_type, vec, Matrix.one_apply, ite_smul, one_smul, zero_smul]
    apply Finset.sum_congr rfl
    intro i _
    rw [Finset.sum_ite_eq']
    simp
  have hg : (cmG R τ d).trace = (∑ ij : Fin k × Fin k, a ij • X (R := R) ij) ^ d := by
    rw [hsum, Finset.sum_pow']
    simp only [Matrix.trace, Matrix.diag, cmG, kroneckerPi, of_apply, hdiag, Fintype.piFinset_univ]
    apply Finset.sum_congr ?_ (fun t _ => rfl)
    ext t
    simp only [Finset.mem_univ]
  have hc : ((cmG R τ d).map (lcoeff R α)).trace = ((cmG R τ d).trace).coeff α := by
    simp only [Matrix.trace, Matrix.diag, Matrix.map_apply, lcoeff_apply, MvPolynomial.coeff_sum]
  rw [cmT_monomial, Matrix.trace_smul, hc, hg, coeff_linearCombination_X_pow_of_fintype]
  change q α * (if degree α = d then _ else _) = _
  rw [if_pos h, eval_monomial, one_mul]

private abbrev cmGood (d : ℕ) (x : Fin k → ℝ) (P : ℝ → Prop) :=
  {t : Fin d → Fin k // P (∑ i, x (t i))}

private noncomputable def cmCol (R : Type) [CommRing R] {T : Type} (t : T) :
    Matrix T T R →ₗ[R] (T → R) where
  toFun M := M.col t
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

private noncomputable def cmN (R : Type) [CommRing R] (τ : Fin k → ℕ) (d : ℕ)
    (x : Fin k → ℝ) (P : ℝ → Prop) : Submodule R ((Fin d → Fin k) → R) :=
  ⨆ t : cmGood d x P, ((cmCol R t.val).comp (cmS R τ d)).range

private lemma cmN_eq_span (d : ℕ) (x : Fin k → ℝ) (P : ℝ → Prop)
    (hs : (cmS O τ d).range = span O (Set.range fun u : levi W τ => cmA ι d u.1)) :
    cmN O τ d x P = span O (Set.range fun z : levi W τ × cmGood d x P => (cmA ι d z.1.1).col z.2.1) := by
  unfold cmN
  simp only [LinearMap.range_comp, hs, Submodule.map_span]
  apply le_antisymm
  · apply iSup_le
    intro t
    apply span_le.mpr
    rintro _ ⟨_, ⟨u, rfl⟩, rfl⟩
    exact subset_span ⟨(u,t), rfl⟩
  · apply span_le.mpr
    rintro _ ⟨⟨u,t⟩, rfl⟩
    exact mem_iSup_of_mem t (subset_span ⟨_, ⟨u,rfl⟩, rfl⟩)

private lemma cmN_finite (d : ℕ) (x : Fin k → ℝ) (P : ℝ → Prop) :
    Module.Finite O (cmN O τ d x P) := by
  apply Module.Finite.of_fg
  unfold cmN
  exact Submodule.fg_iSup _ fun t => Submodule.fg_range _

private lemma cmN_free (d : ℕ) (x : Fin k → ℝ) (P : ℝ → Prop) :
    Module.Free O (cmN O τ d x P) := by
  letI := cmN_finite (O := O) τ d x P
  letI : Module.Flat O (cmN O τ d x P) := Module.Flat.flat_iff_torsion_eq_bot_of_isBezout.mpr
    (Submodule.isTorsionFree_iff_torsion_eq_bot.mp inferInstance)
  exact free_of_flat_of_isLocalRing

private lemma cmN_col (d : ℕ) (x : Fin k → ℝ) (P : ℝ → Prop)
    {t : Fin d → Fin k} (ht : P (∑ i, x (t i))) {M} (hM : M ∈ (cmS O τ d).range) :
    M.col t ∈ cmN O τ d x P := by
  rcases hM with ⟨c, rfl⟩
  exact mem_iSup_of_mem (⟨t, ht⟩ : cmGood d x P) ⟨c, rfl⟩

private lemma cmN_stable (d : ℕ) (x : Fin k → ℝ) (P : ℝ → Prop)
    (hs : (cmS O τ d).range = span O (Set.range fun u : levi W τ => cmA ι d u.1))
    {M} (hM : M ∈ (cmS O τ d).range) :
    Set.MapsTo (Matrix.toLin' M) (cmN O τ d x P) (cmN O τ d x P) := by
  let N := cmN O τ d x P
  have hN := cmN_eq_span τ ι d x P hs
  have hA (u : levi W τ) : Set.MapsTo (Matrix.toLin' (cmA ι d u.1)) N N := by
    intro v hv
    change v ∈ N at hv
    change (Matrix.toLin' (cmA ι d u.1)) v ∈ N
    rw [show N = _ from hN] at hv
    induction hv using Submodule.span_induction with
    | mem v hv =>
      rcases hv with ⟨⟨a,t⟩, rfl⟩
      change (cmA ι d u.1 * cmA ι d a.1).col t.1 ∈ N
      rw [← cmA_mul]
      exact cmN_col τ d x P t.2 (cmS_group τ ι d (u * a).1 (u * a).2)
    | zero => rw [map_zero]; exact N.zero_mem
    | add v w hv hw ihv ihw => rw [map_add]; exact N.add_mem ihv ihw
    | smul a v hv ih => rw [map_smul]; exact N.smul_mem a ih
  change Set.MapsTo (Matrix.toLin' M) N N
  rw [hs] at hM
  induction hM using Submodule.span_induction with
  | mem M hM =>
    rcases hM with ⟨u, rfl⟩
    exact hA u
  | zero =>
    intro v hv
    change (Matrix.toLin' (0 : Matrix (Fin d → Fin k) (Fin d → Fin k) O)) v ∈ N
    rw [map_zero, LinearMap.zero_apply]
    exact N.zero_mem
  | add M M' hM hM' ih ih' =>
    intro v hv
    change (Matrix.toLin' (M + M')) v ∈ N
    rw [map_add, LinearMap.add_apply]
    exact N.add_mem (ih hv) (ih' hv)
  | smul a M hM ih =>
    intro v hv
    change (Matrix.toLin' (a • M)) v ∈ N
    rw [map_smul, LinearMap.smul_apply]
    exact N.smul_mem a (ih hv)

private noncomputable def cmRestrict {R E V : Type} [CommRing R] [AddCommGroup E] [Module R E]
    [AddCommGroup V] [Module R V] (N : Submodule R V)
    (F : E →ₗ[R] Module.End R V) (hF : ∀ g, Set.MapsTo (F g) N N) :
    E →ₗ[R] Module.End R N where
  toFun g := (F g).restrict (hF g)
  map_add' a b := by
    ext1 n
    apply Subtype.ext
    change F (a + b) n.val = F a n.val + F b n.val
    rw [map_add, LinearMap.add_apply]
  map_smul' a b := by
    ext1 n
    apply Subtype.ext
    change F (a • b) n.val = a • F b n.val
    rw [map_smul, LinearMap.smul_apply]

private lemma cm_restrict_conj_trace {R V : Type} [CommRing R] [AddCommGroup V] [Module R V]
    (N : Submodule R V) (M M' A B : Module.End R V)
    (hm : Set.MapsTo M N N) (hm' : Set.MapsTo M' N N)
    (ha : Set.MapsTo A N N) (hb : Set.MapsTo B N N)
    (he : M' = A * M * B) (hi : B * A = 1) :
    LinearMap.trace R N (M'.restrict hm') = LinearMap.trace R N (M.restrict hm) := by
  have h1 : M'.restrict hm' = A.restrict ha * M.restrict hm * B.restrict hb := by
    ext1 n
    apply Subtype.ext
    change M' n.val = (A * M * B) n.val
    rw [he]
  have h2 : B.restrict hb * A.restrict ha = 1 := by
    ext1 n
    apply Subtype.ext
    change (B * A) n.val = (1 : Module.End R V) n.val
    rw [hi]
  rw [h1, LinearMap.trace_mul_cycle, h2, one_mul]

private lemma cm_restrict_full_trace {R V : Type} [CommRing R] [AddCommGroup V] [Module R V]
    [Module.Free R V] [Module.Finite R V] (N : Submodule R V) [Module.Free R N] [Module.Finite R N]
    (M : Module.End R V) (hm : Set.MapsTo M N N) (h : ∀ v, M v ∈ N) :
    LinearMap.trace R N (M.restrict hm) = LinearMap.trace R V M := by
  let M' := M.codRestrict N h
  have h1 : M'.comp N.subtype = M.restrict hm := by ext1 n; rfl
  have h2 : N.subtype.comp M' = M := by ext1 n; rfl
  rw [← h1, ← h2]
  exact LinearMap.trace_comp_comm' N.subtype M'

private lemma cmT_square_zero (d : ℕ) (x : Fin k → ℝ) (q : ((Fin k × Fin k) →₀ ℕ) → O)
    (α : (Fin k × Fin k) →₀ ℕ) (h : weight (x ·.1) α ≠ weight (x ·.2) α) :
    let M := cmT O τ d q (monomial α 1)
    M * M = 0 := by
  intro M
  apply Matrix.ext
  intro m t
  rw [Matrix.mul_apply]
  change (∑ s, M m s * M s t) = 0
  apply Finset.sum_eq_zero
  intro s _
  by_cases hm : M m s = 0
  · rw [hm, zero_mul]
  by_cases ht : M s t = 0
  · rw [ht, mul_zero]
  exact (h ((cmT_weight τ O d x q m s α hm).1.trans (cmT_weight τ O d x q s t α ht).2.symm)).elim

private lemma cmT_range_N (d : ℕ) (x : Fin k → ℝ) (P : ℝ → Prop)
    (q : ((Fin k × Fin k) →₀ ℕ) → O) (α : (Fin k × Fin k) →₀ ℕ) (hp : P (weight (x ·.1) α))
    (v : (Fin d → Fin k) → O) :
    Matrix.toLin' (cmT O τ d q (monomial α 1)) v ∈ cmN O τ d x P := by
  let M := cmT O τ d q (monomial α 1)
  have hv : Matrix.toLin' M v ∈ (Matrix.toLin' M).range := ⟨v, rfl⟩
  rw [Matrix.range_toLin'] at hv
  apply (span_le.mpr ?_) hv
  rintro _ ⟨t, rfl⟩
  by_cases ht : P (∑ i, x (t i))
  · exact cmN_col τ d x P ht ⟨cmK O d q (monomial α 1), rfl⟩
  · have hz : M.col t = 0 := by
      funext m
      by_contra hn
      exact ht ((cmT_weight τ O d x q m t α hn).1 ▸ hp)
    rw [hz]
    exact Submodule.zero_mem _
private noncomputable def cmForms (x : Fin k → ℝ) (P : ℝ → Prop) :
    Submodule O (Dual O (MvPolynomial (Fin k × Fin k) O)) :=
  span O {l ∘ₗ (ClassMean.conjSubst ι u).toLinearMap |
    (u ∈ levi W τ) (l : Dual O (MvPolynomial (Fin k × Fin k) O))
    (_ : ∀ α, ¬P (weight (x ·.1) α) → l (monomial α 1) = 0)}

private lemma cm_trace_mem {R E V : Type} [CommRing R] [IsDomain R] [AddCommGroup E] [Module R E]
    [AddCommGroup V] [Module R V] [Module.Free R V] [Module.Finite R V]
    (F : E →ₗ[R] Module.End R V) (B : Submodule R (Dual R E))
    (h : ∀ (L : Dual R V) (v : V), L.comp (F.flip v) ∈ B) :
    (LinearMap.trace R V).comp F ∈ B := by
  let b := Module.finBasis R V
  have he : (LinearMap.trace R V).comp F = ∑ i, (b.coord i).comp (F.flip (b i)) := by
    ext1 g
    change LinearMap.trace R V (F g) = _
    rw [LinearMap.trace_eq_matrix_trace R b]
    simp only [Matrix.trace, Matrix.diag, LinearMap.toMatrix_apply, Basis.coord_apply,
      LinearMap.sum_apply, LinearMap.comp_apply, LinearMap.flip_apply]
  rw [he]
  exact sum_mem fun _ _ => h _ _

private lemma cm_span_test {R V Q : Type} [CommRing R] [AddCommGroup V] [Module R V]
    [AddCommGroup Q] [Module R Q] (N : Submodule R V) (s : Set V) (hn : N = span R s)
    (H : N →ₗ[R] Q) (B : Submodule R Q) (h : ∀ n : N, n.val ∈ s → H n ∈ B) :
    ∀ n : N, H n ∈ B := by
  have hs : span R s ≤ (B.comap H).map N.subtype := by
    apply span_le.mpr
    intro v hv
    let n : N := ⟨v, hn.symm ▸ subset_span hv⟩
    exact ⟨n, h n hv, rfl⟩
  intro n
  have hm : n.val ∈ span R s := hn ▸ n.property
  obtain ⟨n', hn', he⟩ := hs hm
  have e : n' = n := Subtype.ext he
  subst n'
  exact hn'

private lemma cmA_mul_inv (d : ℕ) (u : GL (Fin k) W) : cmA ι d u * cmA ι d u⁻¹ = 1 := by
  rw [← cmA_mul, mul_inv_cancel, cmA_one]

private lemma cmA_inv_mul (d : ℕ) (u : GL (Fin k) W) : cmA ι d u⁻¹ * cmA ι d u = 1 := by
  rw [← cmA_mul, inv_mul_cancel, cmA_one]

private lemma cmT_move (d : ℕ) (q : ((Fin k × Fin k) →₀ ℕ) → O)
    (hq : ∀ (A : Matrix (Fin k × Fin k) (Fin k × Fin k) O) (α β : (Fin k × Fin k) →₀ ℕ),
      (linSubst A (monomial β 1)).coeff α * q α = q β * (linSubst Aᵀ (monomial α 1)).coeff β)
    (u : GL (Fin k) W) (hu : u ∈ levi W τ) (g : MvPolynomial (Fin k × Fin k) O) :
    cmT O τ d q g * cmA ι d u = cmA ι d u * cmT O τ d q (ClassMean.conjSubst ι u⁻¹ g) := by
  rw [cmT_adj τ ι d q hq u⁻¹ ((levi W τ).inv_mem hu), inv_inv]
  simp only [← mul_assoc, cmA_mul_inv, one_mul]

private lemma cm_restrict_nil_trace {R V : Type} [CommRing R] [IsDomain R] [AddCommGroup V]
    [Module R V] (N : Submodule R V) (M : Module.End R V) (hm : Set.MapsTo M N N)
    (h : M * M = 0) : LinearMap.trace R N (M.restrict hm) = 0 := by
  have hn : IsNilpotent M := ⟨2, by rw [sq, h]⟩
  exact (LinearMap.isNilpotent_trace_of_isNilpotent (Module.End.isNilpotent.restrict hm hn)).eq_zero
private lemma cm_weighted_trace_span (d : ℕ) (x : Fin k → ℝ) (P : ℝ → Prop)
    (hs : (cmS O τ d).range = span O (Set.range fun u : levi W τ => cmA ι d u.1))
    (q : ((Fin k × Fin k) →₀ ℕ) → O)
    (hq : ∀ (A : Matrix (Fin k × Fin k) (Fin k × Fin k) O) (α β : (Fin k × Fin k) →₀ ℕ),
      (linSubst A (monomial β 1)).coeff α * q α = q β * (linSubst Aᵀ (monomial α 1)).coeff β) :
    let N := cmN O τ d x P
    let F := Matrix.toLin'.toLinearMap.comp (cmT O τ d q)
    let hF := fun g => cmN_stable τ ι d x P hs (M := cmT O τ d q g) ⟨cmK O d q g, rfl⟩
    (LinearMap.trace O N).comp (cmRestrict N F hF) ∈ cmForms τ ι x P := by
  intro N F hF
  letI : Module.Finite O N := cmN_finite τ d x P
  letI : Module.Free O N := cmN_free τ d x P
  let ρ := cmRestrict N F hF
  apply cm_trace_mem ρ
  intro L
  let H : N →ₗ[O] Dual O (MvPolynomial (Fin k × Fin k) O) := ρ.flip.compr₂ L
  change ∀ n, H n ∈ cmForms τ ι x P
  apply cm_span_test N _ (cmN_eq_span τ ι d x P hs) H
  intro n hn
  obtain ⟨⟨u,t⟩, hn⟩ := hn
  have hA := cmN_stable τ ι d x P hs (cmS_group τ ι d u.1 u.2)
  have hI : (1 : Matrix (Fin d → Fin k) (Fin d → Fin k) O) ∈ (cmS O τ d).range := by
    rw [← cmA_one (W := W) ι d]
    exact cmS_group τ ι d 1 (levi W τ).one_mem
  let en : N := ⟨(1 : Matrix (Fin d → Fin k) (Fin d → Fin k) O).col t.1,
    cmN_col τ d x P t.2 hI⟩
  let A := (Matrix.toLin' (cmA ι d u.1)).restrict hA
  let l := L.comp (A.comp (ρ.flip en))
  have he : H n = l.comp (ClassMean.conjSubst ι (u.1)⁻¹).toLinearMap := by
    apply LinearMap.ext
    intro g
    change L (ρ g n) = L (A (ρ (ClassMean.conjSubst ι (u.1)⁻¹ g) en))
    apply congrArg L
    apply Subtype.ext
    change (Matrix.toLin' (cmT O τ d q g)) n.val =
      (cmA ι d u.1 * (cmT O τ d q (ClassMean.conjSubst ι (u.1)⁻¹ g) * 1)).col t.1
    rw [← hn, mul_one]
    change (cmT O τ d q g * cmA ι d u.1).col t.1 = _
    rw [cmT_move τ ι d q hq u.1 u.2 g]
  have hl (α : (Fin k × Fin k) →₀ ℕ) (hα : ¬ P (weight (x ·.1) α)) : l (monomial α 1) = 0 := by
    have hz : ρ (monomial α 1) en = 0 := by
      apply Subtype.ext
      change (cmT O τ d q (monomial α 1) * 1).col t.1 = 0
      rw [mul_one]
      funext m
      by_contra h
      exact hα ((cmT_weight τ O d x q m t.1 α h).1.symm ▸ t.2)
    change L (A (ρ (monomial α 1) en)) = 0
    rw [hz, map_zero, map_zero]
  rw [he]
  exact subset_span ⟨(u.1)⁻¹, (levi W τ).inv_mem u.2, l, hl, rfl⟩

private lemma cm_degree (d : ℕ) {p f : ℕ} (pp : p.Prime) (hp : ¬IsUnit (p : O))
    (hd : d < p ^ f) (hW : d + k ≤ Nat.card (ResidueField W)) (x : Fin k → ℝ) (P : ℝ → Prop) :
    ∃ κ : Dual O (MvPolynomial (Fin k × Fin k) O),
      (∀ a ∈ levi W τ, ∀ g, κ (ClassMean.conjSubst ι a g) = κ g) ∧
      (∀ α, weight (x ·.1) α ≠ weight (x ·.2) α → κ (monomial α 1) = 0) ∧
      (∀ α, P (weight (x ·.1) α) → κ (monomial α 1) = if degree α = d then
        p ^ (k ^ 2 * f) • eval (vec (1 : Matrix (Fin k) (Fin k) O)) (monomial α 1) else 0) ∧
      κ ∈ cmForms τ ι x P := by
  obtain ⟨q, hval, hq⟩ := ClassMean.exists_invariant_diagonal_form (Fin k × Fin k) pp hp f
  let N := cmN O τ d x P
  letI : Module.Finite O N := cmN_finite τ d x P
  letI : Module.Free O N := cmN_free τ d x P
  have hs := cmS_span τ ι d hW
  let F := Matrix.toLin'.toLinearMap.comp (cmT O τ d q)
  have hF (g : MvPolynomial (Fin k × Fin k) O) : Set.MapsTo (F g) N N :=
    cmN_stable τ ι d x P hs (M := cmT O τ d q g) ⟨cmK O d q g, rfl⟩
  let κ := (LinearMap.trace O N).comp (cmRestrict N F hF)
  let E : Matrix (Fin d → Fin k) (Fin d → Fin k) O ≃ₐ[O] Module.End O ((Fin d → Fin k) → O) :=
    Matrix.toLinAlgEquiv'
  refine ⟨κ, ?_, ?_, ?_, cm_weighted_trace_span τ ι d x P hs q hq⟩
  · intro u hu g
    have ha := cmN_stable τ ι d x P hs (cmS_group τ ι d u hu)
    have hb := cmN_stable τ ι d x P hs (cmS_group τ ι d u⁻¹ ((levi W τ).inv_mem hu))
    have he : F (ClassMean.conjSubst ι u g) = E (cmA ι d u) * F g * E (cmA ι d u⁻¹) := by
      change E (cmT O τ d q (ClassMean.conjSubst ι u g)) = E _ * E _ * E _
      rw [cmT_adj τ ι d q hq u hu, map_mul, map_mul]
    have hi : E (cmA ι d u⁻¹) * E (cmA ι d u) = 1 := by
      rw [← map_mul, cmA_inv_mul, map_one]
    exact cm_restrict_conj_trace N _ _ _ _ (hF g) (hF _) ha hb he hi
  · intro α hα
    have hnil : F (monomial α 1) * F (monomial α 1) = 0 := by
      change E (cmT O τ d q (monomial α 1)) * E (cmT O τ d q (monomial α 1)) = 0
      rw [← map_mul, cmT_square_zero τ d x q α hα, map_zero]
    exact cm_restrict_nil_trace N _ (hF _) hnil
  · intro α hα
    by_cases hh : degree α = d
    · rw [if_pos hh]
      change LinearMap.trace O N ((F (monomial α 1)).restrict (hF _)) = _
      rw [cm_restrict_full_trace N _ (hF _) (cmT_range_N τ d x P q α hα)]
      change LinearMap.trace O ((Fin d → Fin k) → O) (Matrix.toLin' (cmT O τ d q (monomial α 1))) = _
      rw [Matrix.trace_toLin'_eq, cmT_trace τ O d q α hh, ← mul_assoc, mul_comm (q α), ← hval α (hh ▸ hd)]
      simp only [Fintype.card_prod, Fintype.card_fin, pow_two, nsmul_eq_mul, Nat.cast_pow]
    · rw [if_neg hh]
      have hz : (cmRestrict N F hF) (monomial α 1) = 0 := by
        ext1 n
        apply Subtype.ext
        change E (cmT O τ d q (monomial α 1)) n.val = 0
        rw [cmT_off_degree τ O d q α hh, map_zero, LinearMap.zero_apply]
      change LinearMap.trace O N ((cmRestrict N F hF) (monomial α 1)) = 0
      rw [hz, map_zero]
/-- Let O be a valuation domain of characteristic 0, the prime p a non-unit, W local, D < p^f,
D + k < #residue field of W. For any property P of x-weights, some Levi-conjugation invariant linear
form κ on polynomials in a generic matrix kills monomials with row weight ≠ column weight, sends
monomials with row weight in P to p^{k²f}·(value at 1) (0 in degree > D), and is a combination of
Levi conjugates of forms killing the monomials with row weight outside P.

An approximate projector from averages over generic matrices. -/
lemma ClassMean.exists_mean_rec {p : ℕ} (pp : p.Prime) (hp : ¬IsUnit (p : O)) f (hD : D < p ^ f)
    (hW : D + k < .card (ResidueField W)) (x : _ → ℝ) (P : ℝ → _) : ∃ κ : Dual O _,
  (∀ a ∈ levi W τ, ∀ g, κ (conjSubst ι a g) = κ g) ∧ (∀ α, weight (x ·.1) α ≠ weight (x ·.2) α
  → κ (monomial α 1) = 0) ∧ (∀ α, P (weight (x ·.1) α) → κ (monomial α 1) = if degree α ≤ D then p ^
  (k ^ 2 * f) • eval (vec 1) (monomial α 1) else 0) ∧ κ ∈ span O {l ∘ₗ (conjSubst ι u).toLinearMap |
  (u ∈ levi W τ) (l : Dual O _) (_ : ∀ α, ¬P (weight (x ·.1) α) → l (monomial α 1) = 0)} := by
  classical
  have hdeg (d : Fin (D + 1)) := cm_degree τ ι d.val pp hp
    ((Nat.le_of_lt_succ d.isLt).trans_lt hD)
    ((Nat.add_le_add_right (Nat.le_of_lt_succ d.isLt) k).trans (le_of_lt hW)) x P
  choose κ hκ using hdeg
  refine ⟨∑ d, κ d, ?_, ?_, ?_, ?_⟩
  · intro a ha g
    simp only [LinearMap.sum_apply, fun d => (hκ d).1 a ha g]
  · intro α hα
    simp only [LinearMap.sum_apply, fun d => (hκ d).2.1 α hα, Finset.sum_const_zero]
  · intro α hα
    rw [LinearMap.sum_apply]
    simp only [fun d => (hκ d).2.2.1 α hα]
    by_cases hh : degree α ≤ D
    · rw [if_pos hh]
      let i : Fin (D + 1) := ⟨degree α, Nat.lt_succ_of_le hh⟩
      rw [Finset.sum_eq_single i]
      · exact if_pos rfl
      · intro j _ hj
        have hne : degree α ≠ j.val := fun e => hj (Fin.ext e.symm)
        exact if_neg hne
      · exact fun h => (h (mem_univ i)).elim
    · rw [if_neg hh]
      apply Finset.sum_eq_zero
      intro i _
      have hne : degree α ≠ i.val := fun e => hh (e.symm ▸ Nat.le_of_lt_succ i.isLt)
      exact if_neg hne
  · change (∑ d, κ d) ∈ cmForms τ ι x P
    exact sum_mem fun d _ => (hκ d).2.2.2
