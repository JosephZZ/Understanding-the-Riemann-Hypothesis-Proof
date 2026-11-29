import Lib.General.LinearAlgebra.Base
import Lib.General.LinearAlgebra.PartialDerivComm
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».support.Selmer.RibetCramer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.RibetCramer
import Lean

seal Finset.univ Finset.sum Finset.prod
open Matrix Algebra Submodule Polynomial MonoidAlgebra Finset
variable {O Y σ G L R N Λ : Type*} [CommRing O] [Fintype σ] [Group G] [CommRing L] [Algebra O L]
  [CommRing R] [Algebra R L] {S : Subalgebra R (Y → L)} [Fintype N] [Ring Λ] [Algebra R Λ]
attribute [local simp] sub_mul det_apply' mul_assoc dotProduct add_mem Matrix.mul_apply

private noncomputable def ribetRecRep [DecidableEq σ] (u : Y → O[G] →ₐ[O] Matrix σ σ O) :
    S[G] →ₐ[S] Matrix σ σ (Y → L) :=
  MonoidAlgebra.lift S _ G (Matrix.piRingEquiv.symm.toMonoidHom.comp
    (MonoidHom.pi fun x => ((algebraMap O L).mapMatrix.toMonoidHom.comp
      ((u x).toRingHom.toMonoidHom.comp (MonoidAlgebra.of O G)))))

private lemma ribetRec_rep_single [DecidableEq σ] (u : Y → O[G] →ₐ[O] Matrix σ σ O)
    (s : S) (g : G) (x : Y) (i j : σ) :
    ribetRecRep (S := S) u (MonoidAlgebra.single g s) i j x =
      (s : Y → L) x * algebraMap O L (u x (MonoidAlgebra.single g 1) i j) := by
  rw [ribetRecRep, MonoidAlgebra.lift_single]
  rfl

private lemma ribetRec_eval_induction {A Γ : Type*} [Semiring A] [Monoid Γ]
    (f g : O[Γ] →+* A) (h : ∀ (m : Γ) (r : O), f (MonoidAlgebra.single m r) = g (MonoidAlgebra.single m r))
    (v : O[Γ]) : f v = g v := by
  induction v using MonoidAlgebra.induction_linear with
  | zero => simp only [map_zero]
  | add a b ha hb => simp only [map_add, ha, hb]
  | single m r => exact h m r

private lemma ribetRec_base_single [DecidableEq σ] (U : O[G] →ₐ[O] Matrix σ σ O)
    (g : G) (r : O) (i j : σ) : algebraMap O L (U (MonoidAlgebra.single g r) i j) =
      algebraMap O L r * algebraMap O L (U (MonoidAlgebra.single g 1) i j) := by
  have hv : MonoidAlgebra.single g r = r • MonoidAlgebra.single g (1 : O) := by
    rw [MonoidAlgebra.smul_single, smul_eq_mul, mul_one]
  have hU : U (MonoidAlgebra.single g r) = r • U (MonoidAlgebra.single g 1) :=
    (congrArg (fun a : O[G] => U a) hv).trans (map_smul U r (MonoidAlgebra.single g 1))
  have hij := congrArg (fun P : Matrix σ σ O => P i j) hU
  exact (congrArg (algebraMap O L) hij).trans (map_mul (algebraMap O L) _ _)

private lemma ribetRec_eval [DecidableEq σ] (u : Y → O[G] →ₐ[O] Matrix σ σ O)
    (κ : O →+* S) (hk : (algebraMap S (Y → L)).comp κ = algebraMap O (Y → L))
    (v : O[G]) (x : Y) :
    (ribetRecRep (S := S) u (MonoidAlgebra.mapRingHom G κ v)).map (Pi.evalRingHom (fun _ : Y => L) x) =
      (u x v).map (algebraMap O L) := by
  let ι := MonoidAlgebra.mapRingHom G κ
  let ρ := ribetRecRep (S := S) u
  let ev := Pi.evalRingHom (fun _ : Y => L) x
  let f : O[G] →+* Matrix σ σ L := ev.mapMatrix.comp (ρ.toRingHom.comp ι)
  let g : O[G] →+* Matrix σ σ L := (algebraMap O L).mapMatrix.comp (u x).toRingHom
  change f v = g v
  refine ribetRec_eval_induction f g ?_ v
  intro m r
  have hconst : ((κ r : S) : Y → L) x = algebraMap O L r :=
    congrArg (fun a : O →+* (Y → L) => a r x) hk
  have hι : ι (MonoidAlgebra.single m r) = MonoidAlgebra.single m (κ r) :=
    MonoidAlgebra.mapRingHom_single κ m r
  apply Matrix.ext
  intro i j
  change ρ (ι (MonoidAlgebra.single m r)) i j x = algebraMap O L (u x (MonoidAlgebra.single m r) i j)
  calc
    _ = ρ (MonoidAlgebra.single m (κ r)) i j x := congrArg (fun a : S[G] => ρ a i j x) hι
    _ = ((κ r : S) : Y → L) x * algebraMap O L (u x (MonoidAlgebra.single m 1) i j) :=
      ribetRec_rep_single u (κ r) m x i j
    _ = algebraMap O L r * algebraMap O L (u x (MonoidAlgebra.single m 1) i j) :=
      congrArg (fun z : L => z * algebraMap O L (u x (MonoidAlgebra.single m 1) i j)) hconst
    _ = _ := (ribetRec_base_single (u x) m r i j).symm

private lemma ribetRec_trace_map {A B n : Type*} [CommRing A] [CommRing B] [Fintype n]
    (q : A →+* B) (P : Matrix n n A) : (P.map q).trace = q P.trace := by
  simp only [Matrix.trace, Matrix.diag, map_sum, Matrix.map_apply]

private lemma ribetRec_span_singles {K Γ : Type*} [CommRing K] [Monoid Γ] (E : Set K[Γ])
    (h : ∀ (g : Γ), MonoidAlgebra.single g (1 : K) ∈ E) : Submodule.span K E = ⊤ := by
  let b : Module.Basis Γ K K[Γ] := MonoidAlgebra.basis Γ K
  apply eq_top_mono _ b.span_eq
  apply Submodule.span_mono
  rw [Set.range_subset_iff]
  intro g
  change MonoidAlgebra.basis Γ K g ∈ E
  rw [MonoidAlgebra.basis_apply]
  exact h g

private lemma ribetRec_charpoly_spanning {K C n Γ : Type*} [CommRing K] [CommRing C]
    [Algebra K C] [Monoid Γ] [Fintype n]
    (ρ : by classical exact K[Γ] →ₐ[K] Matrix n n C)
    (hc : by classical exact ∀ (g : Γ) k,
      (ρ (MonoidAlgebra.single g 1)).charpoly.coeff k ∈ (algebraMap K C).range)
    (v : K[Γ]) (k : ℕ) : by
    classical
    exact (ρ v).charpoly.coeff k ∈ (algebraMap K C).range := by
  classical
  apply amitsur_charpoly_mem_of_span ρ _ v k
  exact ribetRec_span_singles _ hc

private lemma ribetRec_coeff_eval {n : Type*} [Fintype n] [DecidableEq n]
    (P : Matrix n n (Y → L)) (Q : Matrix n n L) (x : Y)
    (h : P.map (Pi.evalRingHom (fun _ : Y => L) x) = Q) (k : ℕ) :
    P.charpoly.coeff k x = Q.charpoly.coeff k := by
  have he := congrArg (fun M : Matrix n n L => M.charpoly.coeff k) h
  simpa only [Matrix.charpoly_map, Polynomial.coeff_map, Pi.evalRingHom_apply] using he

private lemma ribetRec_charpoly (u : Y → O[G] →ₐ[O] Matrix σ σ O)
    (κ : O →+* S) (hk : (algebraMap S (Y → L)).comp κ = algebraMap O (Y → L))
    (hc : ∀ g k, (fun x ↦ ((u x (.single g 1)).map (algebraMap O L)).charpoly.coeff k) ∈ S)
    (v : S[G]) (k : ℕ) : by
    classical
    exact (ribetRecRep (S := S) u v).charpoly.coeff k ∈ (algebraMap S (Y → L)).range := by
  classical
  let ρ := ribetRecRep (S := S) u
  let ι := MonoidAlgebra.mapRingHom G κ
  have hbase (g : G) (j : ℕ) : (ρ (MonoidAlgebra.single g 1)).charpoly.coeff j ∈
      (algebraMap S (Y → L)).range := by
    let P : Matrix σ σ (Y → L) := ρ (MonoidAlgebra.single g 1)
    let f : Y → L := fun x => ((u x (MonoidAlgebra.single g 1)).map (algebraMap O L)).charpoly.coeff j
    have hι : ι (MonoidAlgebra.single g (1 : O)) = MonoidAlgebra.single g (1 : S) := by
      simp only [ι, MonoidAlgebra.mapRingHom_single, map_one]
    have hcoeff (x : Y) : P.charpoly.coeff j x = f x := by
      let Q := (u x (MonoidAlgebra.single g 1)).map (algebraMap O L)
      have hh : (ρ (ι (MonoidAlgebra.single g 1))).map (Pi.evalRingHom (fun _ : Y => L) x) = Q :=
        ribetRec_eval u κ hk (MonoidAlgebra.single g 1) x
      have he : P.map (Pi.evalRingHom (fun _ : Y => L) x) = Q :=
        (congrArg (fun a : S[G] => (ρ a).map (Pi.evalRingHom (fun _ : Y => L) x)) hι).symm.trans hh
      exact ribetRec_coeff_eval P Q x he j
    exact RingHom.mem_range.mpr ⟨(⟨f, hc g j⟩ : S), (funext hcoeff).symm⟩
  exact ribetRec_charpoly_spanning ρ hbase v k
private lemma ribetRec_det_map {A B n : Type*} [CommRing A] [CommRing B] [Fintype n] [DecidableEq n]
    (q : A →+* B) (P : Matrix n n A) : (P.map q).det = q P.det := by
  rw [q.map_det, RingHom.mapMatrix_apply]

private lemma ribetRec_block_eval [DecidableEq σ] [DecidableEq N]
    (u : Y → O[G] →ₐ[O] Matrix σ σ O) (κ : O →+* S)
    (hk : (algebraMap S (Y → L)).comp κ = algebraMap O (Y → L))
    (M : Matrix N N O[G]) (x : Y) :
    ((Matrix.comp N N σ σ (Y → L))
      ((M.map (MonoidAlgebra.mapRingHom G κ)).map (ribetRecRep (S := S) u))).map
        (Pi.evalRingHom (fun _ : Y => L) x) =
      ((Matrix.comp N N σ σ O) (M.map (u x))).map (algebraMap O L) := by
  apply Matrix.ext
  intro i j
  exact congrArg (fun P : Matrix σ σ L => P i.2 j.2) (ribetRec_eval u κ hk (M i.1 j.1) x)

private lemma ribetRec_trace_ideal [DecidableEq σ] (u : Y → O[G] →ₐ[O] Matrix σ σ O)
    (κ : O →+* S) (hk : (algebraMap S (Y → L)).comp κ = algebraMap O (Y → L))
    (J : Submodule S (Y → L)) {t : O[G]}
    (ht : t ∈ Submodule.span O[G] {r | ∀ g : G,
      (fun x ↦ algebraMap O L (u x r * u x (MonoidAlgebra.single g 1)).trace) ∈ J})
    (b : S[G]) : (ribetRecRep (S := S) u (b * MonoidAlgebra.mapRingHom G κ t)).trace ∈ J := by
  let ρ := ribetRecRep (S := S) u
  let ι := MonoidAlgebra.mapRingHom G κ
  let E : Set O[G] := {r | ∀ g : G,
    (fun x ↦ algebraMap O L (u x r * u x (MonoidAlgebra.single g 1)).trace) ∈ J}
  have hgen (r : O[G]) (hr : r ∈ E) (b' : S[G]) : (ρ (b' * ι r)).trace ∈ J := by
    induction b' using MonoidAlgebra.induction_on with
    | of g =>
      let v := MonoidAlgebra.single g (1 : O)
      have hg : ι v = MonoidAlgebra.of S G g := by
        simp only [ι, v, MonoidAlgebra.mapRingHom_single, MonoidAlgebra.of_apply, map_one]
      rw [← hg, ← map_mul]
      have he : (ρ (ι (v * r))).trace = fun x ↦ algebraMap O L (u x r * u x v).trace := by
        funext x
        let ev := Pi.evalRingHom (fun _ : Y => L) x
        change ev (ρ (ι (v * r))).trace = _
        rw [← ribetRec_trace_map ev, ribetRec_eval u κ hk, ribetRec_trace_map,
          map_mul, Matrix.trace_mul_comm]
      rw [he]
      exact hr g
    | add a b ha hb =>
      simpa only [add_mul, map_add, Matrix.trace_add] using J.add_mem ha hb
    | smul s a ha =>
      simpa only [Algebra.smul_mul_assoc, map_smul, Matrix.trace_smul] using J.smul_mem s ha
  have hall : ∀ b' : S[G], (ρ (b' * ι t)).trace ∈ J := by
    refine Submodule.span_induction (p := fun r _ ↦ ∀ b' : S[G], (ρ (b' * ι r)).trace ∈ J)
      hgen ?_ ?_ ?_ (show t ∈ Submodule.span O[G] E from ht)
    · intro b'
      simp only [map_zero, mul_zero, Matrix.trace_zero]
      exact J.zero_mem
    · intro a b' ha hb hpa hpb c
      simpa only [map_add, mul_add, Matrix.trace_add] using J.add_mem (hpa c) (hpb c)
    · intro a r hr hp c
      change (ρ (c * ι (a * r))).trace ∈ J
      simpa only [map_mul, mul_assoc] using hp (c * ι a)
  exact hall b
private lemma ribetRec_dot_map {A B n : Type*} [Semiring A] [Semiring B] [Fintype n]
    (q : A →+* B) (v w : n → A) : q (v ⬝ᵥ w) = (fun i ↦ q (v i)) ⬝ᵥ (fun i ↦ q (w i)) := by
  simp only [dotProduct, map_sum, map_mul]

private lemma ribetRec_cramer {K B n : Type*} [CommRing K] [Ring B] [Algebra K B]
    [Fintype n] [DecidableEq n] (F : K) (W X : Matrix n n B) (v d t m : n → B) (z : B)
    (hv : v ⬝ᵥ d = z) (hrow : ∀ p, (X *ᵥ d) p = t p + m p * z)
    (hW : W * X = F • 1) :
    (F • 1 - (v ᵥ* W) ⬝ᵥ m) * z = (v ᵥ* W) ⬝ᵥ t := by
  let c := v ᵥ* W
  have hfirst : c ⬝ᵥ (X *ᵥ d) = F • z := by
    calc
      c ⬝ᵥ (X *ᵥ d) = v ⬝ᵥ ((W * X) *ᵥ d) := by
        rw [dotProduct_mulVec, dotProduct_mulVec, ← vecMul_vecMul]
      _ = F • z := by
        rw [dotProduct_mulVec, hW, vecMul_smul, vecMul_one, ← hv]
        simp only [dotProduct, Pi.smul_apply, Algebra.smul_mul_assoc, Finset.smul_sum]
  have hsecond : c ⬝ᵥ (X *ᵥ d) = c ⬝ᵥ t + (c ⬝ᵥ m) * z := by
    simp only [dotProduct, hrow, mul_add, ← mul_assoc, Finset.sum_add_distrib, Finset.sum_mul]
  change (F • 1 - c ⬝ᵥ m) * z = c ⬝ᵥ t
  rw [sub_mul, Algebra.smul_mul_assoc, one_mul]
  exact ((eq_sub_iff_add_eq).2 (hsecond.symm.trans hfirst)).symm
private lemma ribetRec_det_eval {n : Type*} [Fintype n] [DecidableEq n]
    (P : Matrix n n (Y → L)) (Q : Matrix n n O) (x : Y)
    (h : P.map (Pi.evalRingHom (fun _ : Y => L) x) = Q.map (algebraMap O L)) :
    P.det x = algebraMap O L Q.det := by
  have he := congrArg (fun M : Matrix n n L => M.det) h
  simpa only [ribetRec_det_map, Pi.evalRingHom_apply] using he

private lemma ribetRec_block_adjugate {K C A n i : Type*} [CommRing K] [CommRing C]
    [Ring A] [Algebra K C] [Algebra K A] [Fintype n] [Fintype i]
    (ρ : by classical exact A →ₐ[K] Matrix i i C)
    (hc : by classical exact ∀ z k, (ρ z).charpoly.coeff k ∈ (algebraMap K C).range)
    (X : Matrix n n A) : by
    classical
    exact ∃ (W : Matrix n n A) (F : K),
      ((Matrix.comp n n i i C) (X.map ρ)).det = algebraMap K C F ∧
        W.map ρ * X.map ρ = F • 1 := by
  classical
  let e := blockFlattenAlgEquiv (σ := i) (L := C) (R := K) n
  let ρ' := e.toAlgHom.comp (ρ.mapMatrix (m := n))
  have he (P : Matrix n n A) : ρ' P = (Matrix.comp n n i i C) (P.map ρ) := by
    apply Matrix.ext
    intro a b
    rfl
  have hc' (P : Matrix n n A) (k : ℕ) :
      (ρ' P).charpoly.coeff k ∈ (algebraMap K C).range := by
    rw [he]
    exact amitsur_charpoly_mem_matrix ρ hc P k
  obtain ⟨W, F, hdet, hW, _⟩ := exists_adjugate_of_charpoly_mem ρ' hc' X
  refine ⟨W, F, ?_, ?_⟩
  · rw [← he]
    exact hdet
  · apply e.injective
    change e ((ρ.mapMatrix (m := n) W) * (ρ.mapMatrix (m := n) X)) = e (F • 1)
    rw [← map_mul, map_smul, map_one]
    change ρ' (W * X) = F • 1
    rw [hW, map_smul, map_one]
private lemma ribetRec_cramer_image {K A B C n : Type*} [CommRing K] [Ring A] [Ring B]
    [Ring C] [Algebra K B] [Algebra K C] [Fintype n] [DecidableEq n]
    (ι : A →+* B) (ρ : B →ₐ[K] C) (F : K) (W : Matrix n n B) (M : Matrix n n A)
    (w t m : n → A) (V : (n → A) →ₗ[A] A)
    (hrow : ∀ p, V (M p) = t p + m p * V w)
    (hW : W.map ρ * (M.map ι).map ρ = F • 1) :
    let c := (fun i ↦ ι (w i)) ᵥ* W
    ρ ((F • 1 - c ⬝ᵥ (fun i ↦ ι (m i))) * ι (V w)) =
      ∑ p, ρ (c p * ι (t p)) := by
  let U := ρ.toRingHom.comp ι
  let d : n → A := fun i ↦ V (fun j ↦ if i = j then 1 else 0)
  have hV (v : n → A) : V v = v ⬝ᵥ d := LinearMap.pi_apply_eq_sum_univ V v
  have hv : (fun i ↦ U (w i)) ⬝ᵥ (fun i ↦ U (d i)) = U (V w) := by
    rw [← ribetRec_dot_map U, ← hV]
  have hrow' (p : n) : (((M.map ι).map ρ) *ᵥ (fun i ↦ U (d i))) p =
      U (t p) + U (m p) * U (V w) := by
    rw [Matrix.mulVec.eq_1]
    change (fun i ↦ U (M p i)) ⬝ᵥ (fun i ↦ U (d i)) = _
    rw [← ribetRec_dot_map U, ← hV, hrow, map_add, map_mul]
  let c := (fun i ↦ ι (w i)) ᵥ* W
  have hc (p : n) : ρ (c p) = ((fun i ↦ U (w i)) ᵥ* W.map ρ) p := by
    change ρ (((fun i ↦ ι (w i)) ᵥ* W) p) = _
    rw [Matrix.vecMul.eq_1, Matrix.vecMul.eq_1]
    exact ribetRec_dot_map ρ.toRingHom _ _
  have hh := ribetRec_cramer F (W.map ρ) ((M.map ι).map ρ)
    (fun i ↦ U (w i)) (fun i ↦ U (d i)) (fun i ↦ U (t i)) (fun i ↦ U (m i)) (U (V w)) hv hrow' hW
  change ρ ((F • 1 - c ⬝ᵥ (fun i ↦ ι (m i))) * ι (V w)) = ∑ p, ρ (c p * ι (t p))
  simp only [map_mul, map_sub, map_smul, map_one, dotProduct, map_sum, hc]
  exact hh
private lemma ribetRec_trace_cancel [DecidableEq σ]
    (ρ : S[G] →ₐ[S] Matrix σ σ (Y → L)) (J : Submodule S (Y → L))
    (a h z η : S[G]) (F : S) (b t : N → S[G])
    (hη : ρ z * ρ η = F • 1)
    (ha : ρ (a * z) = ∑ p, ρ (b p * t p))
    (ht : ∀ p, (ρ ((η * h * b p) * t p)).trace ∈ J) :
    (ρ (a * h)).trace * (F : Y → L) ∈ J := by
  have he : (ρ (a * h)).trace * (F : Y → L) = ∑ p, (ρ ((η * h * b p) * t p)).trace := by
    calc
      _ = (ρ h * ρ a * (F • 1)).trace := by
        rw [Algebra.mul_smul_comm, mul_one, Matrix.trace_smul, Matrix.trace_mul_comm (ρ h) (ρ a), ← map_mul]
        change _ = (F : Y → L) * _
        exact mul_comm _ _
      _ = (ρ h * ρ (a * z) * ρ η).trace := by
        rw [← hη]
        simp only [map_mul, mul_assoc]
      _ = ∑ p, (ρ h * ρ (b p * t p) * ρ η).trace := by
        rw [ha, Finset.mul_sum, Finset.sum_mul, Matrix.trace_sum]
      _ = _ := by
        apply Finset.sum_congr rfl
        intro p _
        rw [Matrix.trace_mul_comm (ρ h * ρ (b p * t p)) (ρ η)]
        simp only [map_mul, mul_assoc]
  rw [he]
  exact sum_mem (fun p _ ↦ ht p)
private lemma ribetRec_sub_sum_mul {A i : Type*} [Ring A] [Fintype i] (a b : A) (z : i → A) :
    (a - (∑ p, z p)) * b = a * b - (∑ p, z p * b) := by
  rw [sub_mul, Finset.sum_mul]

private lemma ribetRec_pointwise [DecidableEq σ] (u : Y → O[G] →ₐ[O] Matrix σ σ O)
    (κ : O →+* S) (hk : (algebraMap S (Y → L)).comp κ = algebraMap O (Y → L))
    (F : S) (h : O[G]) (c : N → S[G]) (m : N → O[G]) (x : Y)
    (hm : ∀ p, u x (m p * h) = 0) :
    let ι := MonoidAlgebra.mapRingHom G κ
    let ρ := ribetRecRep (S := S) u
    (ρ ((F • 1 - c ⬝ᵥ (fun p ↦ ι (m p))) * ι h)).trace x =
      (F : Y → L) x * algebraMap O L (u x h).trace := by
  let ι := MonoidAlgebra.mapRingHom G κ
  let ρ := ribetRecRep (S := S) u
  let ev := Pi.evalRingHom (fun _ : Y => L) x
  let s : S[G] := F • 1
  have hzero (p : N) : ev.mapMatrix (ρ ((c p * ι (m p)) * ι h)) = 0 := by
    rw [mul_assoc, ← map_mul ι, map_mul ρ, map_mul ev.mapMatrix]
    have h' : ev.mapMatrix (ρ (ι (m p * h))) = 0 := by
      rw [RingHom.mapMatrix_apply, ribetRec_eval u κ hk, hm p, ← RingHom.mapMatrix_apply, map_zero]
    rw [h', mul_zero]
  have hscalar : (ρ (s * ι h)).trace x = (F : Y → L) x * algebraMap O L (u x h).trace := by
    have he : (ρ (ι h)).trace x = algebraMap O L (u x h).trace := by
      have hh := congrArg (fun P : Matrix σ σ L => P.trace) (ribetRec_eval u κ hk h x)
      simpa only [ribetRec_trace_map, Pi.evalRingHom_apply] using hh
    change (ρ ((F • 1) * ι h)).trace x = _
    rw [Algebra.smul_mul_assoc, one_mul, map_smul, Matrix.trace_smul]
    change (F : Y → L) x * (ρ (ι h)).trace x = _
    rw [he]
  have hz : (ρ (∑ p, (c p * ι (m p)) * ι h)).trace x = 0 := by
    change ev (ρ (∑ p, (c p * ι (m p)) * ι h)).trace = 0
    rw [← ribetRec_trace_map ev, ← RingHom.mapMatrix_apply]
    simp only [map_sum, hzero, sum_const_zero, Matrix.trace_zero]
  have hsub := ribetRec_sub_sum_mul s (ι h) (fun p : N ↦ c p * ι (m p))
  change (ρ ((s - (∑ p, c p * ι (m p))) * ι h)).trace x = _
  rw [hsub, map_sub, Matrix.trace_sub, Pi.sub_apply, hscalar, hz, sub_zero]
private lemma ribetRec_trace_coeff {K C i : Type*} [CommRing K] [CommRing C]
    [Algebra K C] [Fintype i] [Nonempty i] [DecidableEq i]
    (P : Matrix i i C) (hc : ∀ k, P.charpoly.coeff k ∈ (algebraMap K C).range) :
    P.trace ∈ (algebraMap K C).range := by
  rw [Matrix.trace_eq_neg_charpoly_coeff]
  exact neg_mem (hc _)
private lemma ribetRec_adjugate_with_det {K C A i : Type*} [CommRing K] [CommRing C]
    [Ring A] [Algebra K C] [Algebra K A] [Fintype i]
    (ρ : by classical exact A →ₐ[K] Matrix i i C)
    (hc : by classical exact ∀ z k, (ρ z).charpoly.coeff k ∈ (algebraMap K C).range)
    (z : A) (d : C) (hd : by classical exact d = (ρ z).det) : by
    classical
    exact ∃ (η : A) (B : K), d = algebraMap K C B ∧ ρ z * ρ η = B • 1 := by
  classical
  obtain ⟨η, B, hB, _, hη⟩ := exists_adjugate_of_charpoly_mem ρ hc z
  exact ⟨η, B, hd.trans hB, hη⟩

private lemma ribetRec_beta (u : Y → O[G] →ₐ[O] Matrix σ σ O)
    (κ : O →+* S) (hk : (algebraMap S (Y → L)).comp κ = algebraMap O (Y → L))
    (hc : ∀ g k, (fun x ↦ ((u x (.single g 1)).map (algebraMap O L)).charpoly.coeff k) ∈ S)
    (z : O[G]) (β : Y → L) (hβ : ∀ x, β x = algebraMap O L (u x z).det) : by
    classical
    let ρ := ribetRecRep (S := S) u
    exact ∃ (η : S[G]) (B : S), β = algebraMap S (Y → L) B ∧
      ρ (MonoidAlgebra.mapRingHom G κ z) * ρ η = B • 1 := by
  classical
  let ι := MonoidAlgebra.mapRingHom G κ
  let ρ : S[G] →ₐ[S] Matrix σ σ (Y → L) := ribetRecRep (S := S) u
  have hcp (z' : S[G]) (k : ℕ) : (ρ z').charpoly.coeff k ∈ (algebraMap S (Y → L)).range :=
    ribetRec_charpoly u κ hk hc z' k
  have hdet : β = (ρ (ι z)).det := by
    funext x
    have he := ribetRec_det_eval (ρ (ι z)) (u x z) x (ribetRec_eval u κ hk z x)
    exact (hβ x).trans he.symm
  with_reducible
    exact @ribetRec_adjugate_with_det S (Y → L) S[G] σ
      (inferInstance : CommRing S) (inferInstance : CommRing (Y → L))
      (inferInstance : Ring S[G]) (inferInstance : Algebra S (Y → L))
      (inferInstance : Algebra S S[G]) (inferInstance : Fintype σ) ρ hcp (ι z) β hdet
private lemma ribetRec_rows {A n : Type*} [Ring A] (M : Matrix n n A) (V : (n → A) →ₗ[A] A)
    (z : A) (T I : Submodule A A) (hM : ∀ p, V (M p) ∈ T ⊔ I.map (LinearMap.mulRight A z)) :
    ∃ (t m : n → A), (∀ p, t p ∈ T) ∧ (∀ p, m p ∈ I) ∧ (∀ p, V (M p) = t p + m p * z) := by
  have hrow (p : n) : ∃ t ∈ T, ∃ m ∈ I, V (M p) = t + m * z := by
    obtain ⟨t, ht, y, hy, he⟩ := Submodule.mem_sup.mp (hM p)
    obtain ⟨m, hm, hmul⟩ := Submodule.mem_map.mp hy
    exact ⟨t, ht, m, hm, he.symm.trans (congrArg (t + ·) hmul.symm)⟩
  choose t ht m hm he using hrow
  exact ⟨t, m, ht, hm, he⟩

private lemma ribetRec_matrix_det (u : Y → O[G] →ₐ[O] Matrix σ σ O)
    (κ : O →+* S) (hk : (algebraMap S (Y → L)).comp κ = algebraMap O (Y → L))
    (M : Matrix N N O[G]) (F : S)
    (hF : by
      classical
      let ρ := ribetRecRep (S := S) u
      exact ((Matrix.comp N N σ σ (Y → L)) ((M.map (MonoidAlgebra.mapRingHom G κ)).map ρ)).det =
        (F : Y → L)) (x : Y) :
    (F : Y → L) x = algebraMap O L ((Matrix.comp N N σ σ O) (M.map (u x))).det := by
  classical
  exact (congrFun hF x).symm.trans (ribetRec_det_eval _ _ x (ribetRec_block_eval u κ hk M x))
/-- Ribet's construction for representations u_x of O[G] with characteristic polynomials over S.
Let the O[G]-linear form V send the rows of M into 𝔞·V(w) plus the left ideal of r with all tr\nu(rg) ∈ 𝒥. Some f ∈ S equals det u_x(M)·tr u_x(h) where u_x(𝔞h) = 0, and f·det u(V(w)) ∈ 𝒥. -/
lemma exists_ribet_element_cramer_rec [Nonempty σ] (u : Y → O[G] →ₐ[O] Matrix σ σ O) (κ : O →+* S) (h₁ :
    (algebraMap S (Y → L)).comp κ = algebraMap ..) (h₂ : ∀ g k, (fun x ↦ ((u x (.single g 1)).map
    (algebraMap O L)).charpoly.coeff k) ∈ S) (𝒥 : Submodule S (Y → L)) w (V : _ →ₗ[O[G]] O[G]) β
    (hβ : ∀ x, β x = algebraMap O L (u x (V w)).det) : β ∈ S ∧ ∀ h (M : Matrix N N O[G]) {𝔞}, (∀ p,
    V (M p) ∈ span _ {r | ∀ g, (fun x ↦ algebraMap O _ (u x r * u x (.single g 1)).trace) ∈ 𝒥} ⊔
    .map (.mulRight O[G] (V w)) 𝔞) → ∃ f : S, (∀ x, (∀ m ∈ 𝔞, u x (m * h) = 0) → f.1 x =
    algebraMap O L (((comp ..) (M.map (u x))).det * (u x h).trace)) ∧ f.1 * β ∈ 𝒥 := by
  classical
  let ι := MonoidAlgebra.mapRingHom G κ
  let ρ := ribetRecRep (S := S) u
  obtain ⟨η, B, hβB, hη⟩ := ribetRec_beta u κ h₁ h₂ (V w) β hβ
  have hbmem : β ∈ S := by
    rw [hβB]
    exact B.property
  refine ⟨hbmem, ?_⟩
  intro h M 𝔞 hM
  let T : Submodule O[G] O[G] := span _ {r | ∀ g : G,
    (fun x ↦ algebraMap O L (u x r * u x (MonoidAlgebra.single g 1)).trace) ∈ 𝒥}
  obtain ⟨t, m, ht, hm, hrel⟩ := ribetRec_rows M V (V w) T 𝔞 hM
  have hc (z : S[G]) (k : ℕ) : (ρ z).charpoly.coeff k ∈ (algebraMap S (Y → L)).range :=
    ribetRec_charpoly u κ h₁ h₂ z k
  have hAdj := by
    with_reducible
      exact @ribetRec_block_adjugate S (Y → L) S[G] N σ
        (inferInstance : CommRing S) (inferInstance : CommRing (Y → L))
        (inferInstance : Ring S[G]) (inferInstance : Algebra S (Y → L))
        (inferInstance : Algebra S S[G]) (inferInstance : Fintype N) (inferInstance : Fintype σ)
        ρ hc (M.map ι)
  obtain ⟨W, F, hF, hW⟩ := hAdj
  let c := (fun i ↦ ι (w i)) ᵥ* W
  let a : S[G] := F • 1 - c ⬝ᵥ (fun p ↦ ι (m p))
  obtain ⟨f, hf⟩ := RingHom.mem_range.mp (ribetRec_trace_coeff (K := S) (ρ (a * ι h)) (hc (a * ι h)))
  change (f : Y → L) = (ρ (a * ι h)).trace at hf
  refine ⟨f, ?_, ?_⟩
  · intro x hx
    have hp := ribetRec_pointwise u κ h₁ F h c m x (fun p ↦ hx _ (hm p))
    change (ρ (a * ι h)).trace x = _ at hp
    rw [hf, hp, ribetRec_matrix_det u κ h₁ M F hF x, map_mul]
  · have hC : ρ (a * ι (V w)) = ∑ p, ρ (c p * ι (t p)) := by
      with_reducible
        exact ribetRec_cramer_image (K := S) ι ρ F W M w t m V hrel hW
    rw [hf, hβB]
    exact ribetRec_trace_cancel ρ 𝒥 a (ι h) (ι (V w)) η B c (fun p ↦ ι (t p)) hη hC
      (fun p ↦ ribetRec_trace_ideal u κ h₁ 𝒥 (ht p) (η * ι h * c p))
