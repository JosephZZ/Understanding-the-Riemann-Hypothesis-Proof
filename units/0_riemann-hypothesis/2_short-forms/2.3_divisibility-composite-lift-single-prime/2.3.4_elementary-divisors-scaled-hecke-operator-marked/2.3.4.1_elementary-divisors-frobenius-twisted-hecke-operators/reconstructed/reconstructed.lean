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

namespace TwistingData
open MvPolynomial Matrix IsLocalRing Function Module PiTensorProduct Finset Fintype Kronecker Equiv
  ClassMean Ideal Pointwise MatMul
attribute [local simp] dotProduct prod_prod_type prod_eq_zero_iff mul_sum sum_mul vecMul
  sum_prod_type mulVec polyOfCoeffs Matrix.map IsConcreteLE.le_iff Submodule.mem_sup_left
attribute [local simp ←] map_mul kroneckerPi_mul Matrix.mul_apply
attribute [-simp] Matrix.one_apply _root_.map_inv
attribute [local grind] dvd_trans deepIndicator twoBlock pow_mul pow_dvd_pow dvd_mul_of_dvd_right
  dvd_def
variable {N k n W O X E H} [NeZero N] [CommRing W] [IsLocalRing W] [CommRing O] [IsDomain O]
  [ValuationRing O] (T : TwistingData N W O) (c : ℕ) {a r : Fin k} [Fintype X]
  [Fintype E] (Q M : Matrix (X × (ZMod N → Monomials (Fin k) n)) E O) (R β : type_of% Qᵀ)
variable [CharZero O]

private lemma rec_comp_index {D : Type*} [Fintype D] {d A d' : Matrix D D O}
    {t v s : O} (hd : d.det ∣ s) (hd' : d'.det ∣ s)
    (hA : IndexDvd ⊤ (Submodule.map A.mulVecLin ⊤ ⊔ t • ⊤) v) :
    IndexDvd ⊤ (Submodule.map (d'ᵀ * (A * d)).mulVecLin ⊤ ⊔ t • ⊤) (s * (v * s)) := by
  classical
  have h1 : IndexDvd ⊤ (Submodule.map d.mulVecLin ⊤ ⊔ t • ⊤) s :=
    IndexDvd.of_det_dvd hd le_sup_left
  have h2 := IndexDvd.comp (f := A.mulVecLin) le_top hA h1
  have h3 : IndexDvd ⊤ (Submodule.map d'ᵀ.mulVecLin ⊤ ⊔ t • ⊤) s :=
    IndexDvd.of_det_dvd (by simpa only [Matrix.det_transpose] using hd') le_sup_left
  have h4 := IndexDvd.comp (f := d'ᵀ.mulVecLin) le_top h3 h2
  simpa only [Matrix.mulVecLin_mul, Submodule.map_comp] using h4

private def recBlock {A B L P : Type*} [DecidableEq L]
    (u : L → Matrix A A O) (Z : Matrix P B O) : Matrix ((A × L) × P) ((A × L) × B) O :=
  of fun i j => if i.1.2 = j.1.2 then u i.1.2 i.1.1 j.1.1 * Z i.2 j.2 else 0

private lemma recBlock_vec {A L P B : Type*} [Fintype A] [Fintype L] [DecidableEq L] [Fintype B]
    (u : L → Matrix A A O) (Z : Matrix P B O) (v : (A × L) × B → O) (h : A) (e : L) (i : P) :
    (recBlock u Z *ᵥ v) ((h,e),i) = ∑ j : A, ∑ b : B, u e h j * (Z i b * v ((j,e),b)) := by
  simp [recBlock, ite_mul, Finset.sum_ite_irrel, Finset.sum_ite_eq, mul_assoc]

private lemma recBlock_mul {A L P : Type*} [Fintype A] [Fintype L] [Fintype P] [DecidableEq L]
    (u v : L → Matrix A A O) (B Z : Matrix P P O) :
    recBlock u B * recBlock v Z = recBlock (fun e => u e * v e) (B * Z) := by
  ext ⟨⟨h,e⟩,i⟩ ⟨⟨j,f⟩,b⟩
  by_cases he : e = f
  · subst f
    simp [recBlock, Matrix.mul_apply, ite_mul, Finset.sum_ite_irrel, Finset.sum_ite_eq, mul_assoc,
      mul_left_comm, mul_comm]
    exact Finset.sum_comm
  · simp [recBlock, Matrix.mul_apply, ite_mul, Finset.sum_ite_irrel, Finset.sum_ite_eq, he]

private lemma recBlock_one_entry {A L P : Type*} [Fintype A] [Fintype L] [Fintype P] [DecidableEq L]
    [DecidableEq A] (B : Matrix P P O) (F : (A × L) × P → O) (e : A × L) (i : P) :
    (recBlock (fun _ : L => (1 : Matrix A A O)) B *ᵥ F) (e,i) = (B *ᵥ fun j => F (e,j)) i := by
  rcases e with ⟨h,e⟩
  rw [recBlock_vec]
  simp [Matrix.one_apply, ite_mul, Finset.sum_ite_irrel, Finset.sum_ite_eq]

private lemma recBlock_slice {A L P : Type*} [Fintype A] [Fintype L] [Fintype P] [DecidableEq L]
    (u : L → Matrix A A O) (Z : Matrix P P O) (F : (A × L) × P → O) (e : A × L) :
    (recBlock u Z *ᵥ F) ∘ (e, ·) = Z *ᵥ (fun j => ∑ h : A, u e.2 e.1 h * F ((h,e.2),j)) := by
  rcases e with ⟨h,e⟩
  funext i
  change (recBlock u Z *ᵥ F) ((h,e),i) = _
  rw [recBlock_vec]
  simp only [mulVec, dotProduct, Finset.mul_sum]
  rw [Finset.sum_comm]
  congr 1
  funext j
  congr 1
  funext h'
  ring

private lemma rec_pair_congr {A L P D : Type*} [Fintype A] [Fintype L] [Fintype P] [DecidableEq L]
    [DecidableEq A] [Fintype D] [DecidableEq D]
    (Q : Matrix ((A × L) × P) D O) (R : Matrix D ((A × L) × P) O) (B : Matrix P P O)
    (a t : O) (hR : R * Q = 1)
    (h : ∀ (i j : D) (e : A × L), t ∣ (fun α => Q (e,α) i) ⬝ᵥ
      (B *ᵥ fun α => R j (e,α)) - a * ((fun α => Q (e,α) i) ⬝ᵥ fun α => R j (e,α)))
    (i j : D) : t ∣ (Qᵀ * (recBlock (fun _ : L => (1 : Matrix A A O)) B * Rᵀ) - a • 1 : Matrix D D O) i j := by
  have hsum := Finset.dvd_sum (s := (Finset.univ : Finset (A × L))) (fun e _ => h i j e)
  have hentry := congrArg (fun M : Matrix D D O => M j i) hR
  rw [Matrix.mul_apply] at hentry
  have hbase : (∑ e : A × L, ∑ α : P, Q (e,α) i * R j (e,α)) = (1 : Matrix D D O) i j := by
    simpa only [Fintype.sum_prod_type, Matrix.one_apply, eq_comm (a := j) (b := i), mul_comm] using hentry
  simp only [Matrix.sub_apply, Matrix.smul_apply, smul_eq_mul, Matrix.mul_apply, Matrix.transpose_apply]
  have hinner (e : A × L) (α : P) :
      (∑ q : (A × L) × P, recBlock (fun _ : L => (1 : Matrix A A O)) B (e,α) q * R j q) =
      (B *ᵥ fun β => R j (e,β)) α := recBlock_one_entry B (R j) e α
  rw [Fintype.sum_prod_type, ← hbase]
  simp only [hinner]
  simpa only [dotProduct, Finset.sum_sub_distrib, Finset.mul_sum] using hsum

private lemma rec_turn {P : Type*} [Fintype P] [DecidableEq P] (w : O) (d : P → ℕ)
    (b : P → O) (A B C : Matrix P P O)
    (h : ∀ i j, b i * C i j = b j * A j i) :
    (diagonal (fun i => w ^ d i) * B)ᵀ * (diagonal b * (diagonal (fun i => w ^ d i) * C)) =
      (A * diagonal (fun i => (w ^ 2) ^ d i) * B)ᵀ * diagonal b := by
  ext i j
  simp only [Matrix.mul_diagonal, Matrix.transpose_apply]
  rw [Matrix.mul_apply]
  simp only [Matrix.transpose_apply, Matrix.diagonal_mul]
  rw [Matrix.mul_apply]
  simp only [Matrix.mul_diagonal, Finset.sum_mul, ← pow_mul]
  apply Finset.sum_congr rfl
  intro l _
  rw [show A j l * w ^ (2 * d l) * B l i * b j = (b j * A j l) * w ^ (2 * d l) * B l i by ring,
    ← h l j]
  ring

private def recTranslate {L D P : Type*} [DecidableEq D] (s : L → D)
    (A : L → Matrix P P O) : Matrix (L × P) (D × P) O :=
  of fun i j => if s i.1 = j.1 then A i.1 i.2 j.2 else 0

private lemma recTranslate_vec {L D P : Type*} [Fintype D] [Fintype P] [DecidableEq D]
    (s : L → D) (A : L → Matrix P P O) (v : D × P → O) (e : L) (α : P) :
    (recTranslate s A *ᵥ v) (e,α) = (A e *ᵥ fun β => v (s e, β)) α := by
  simp [recTranslate, ite_mul, Finset.sum_ite_irrel, Finset.sum_ite_eq]

private lemma recTranslate_trans {X H C P : Type*} [Fintype X] [Fintype H] [Fintype C] [Fintype P]
    [DecidableEq X] [DecidableEq H] (B : X × C → Matrix P P O)
    (v : (H × (X × C)) × P → O) (h : H) (c : X) (α : P) :
    ((recTranslate (fun e : H × (X × C) => (e.1,e.2.1)) (fun e => B e.2))ᵀ *ᵥ v) ((h,c),α) =
      ∑ b : C, ((B (c,b))ᵀ *ᵥ fun j => v ((h,c,b),j)) α := by
  simp [recTranslate, Prod.mk.injEq, ite_and, ite_mul, Finset.sum_ite_irrel, Finset.sum_ite_eq']
  rw [Finset.sum_comm]
  simp only [Finset.sum_ite_eq', Finset.mem_univ, if_true]

private lemma recHecke_vec {X H C P : Type*} [Fintype X] [Fintype H] [Fintype C] [Fintype P]
    [DecidableEq X] [DecidableEq H] [DecidableEq (X × C)] [DecidableEq P]
    (A B K : X × C → Matrix P P O) (u : X × C → Matrix H H O) (src : X × C → X) (b : P → O)
    (hK : ∀ e, (B e)ᵀ * (diagonal b * A e) = (K e)ᵀ * diagonal b)
    (F : (H × X) × P → O) (h : H) (c : X) (α : P) :
    ((recTranslate (fun e : H × (X × C) => (e.1,e.2.1)) (fun e => B e.2))ᵀ *ᵥ
       (recBlock u (diagonal b) *ᵥ
          (recTranslate (fun e : H × (X × C) => (e.1,src e.2)) (fun e => A e.2) *ᵥ F))) ((h,c),α) =
      ∑ j : C, ∑ h' : H, ∑ β : P, u (c,j) h h' * K (c,j) β α * (b β * F ((h',src (c,j)),β)) := by
  rw [recTranslate_trans]
  apply Finset.sum_congr rfl
  intro j _
  let e := (c,j)
  let G := recBlock u (diagonal b) *ᵥ
    (recTranslate (fun e : H × (X × C) => (e.1,src e.2)) (fun e => A e.2) *ᵥ F)
  have hslice (i : P) : G ((h,e),i) =
        ∑ h' : H, u e h h' * ((diagonal b * A e) *ᵥ fun β => F ((h',src e),β)) i := by
    dsimp only [G]
    rw [recBlock_vec]
    apply Finset.sum_congr rfl
    intro h' _
    simp only [Matrix.diagonal_apply, ite_mul, mul_ite, zero_mul, mul_zero, Finset.sum_ite_eq,
      Finset.mem_univ, if_true, recTranslate_vec, ← Matrix.mulVec_mulVec, Matrix.mulVec_diagonal]
  change (∑ i : P, (B e)ᵀ α i * G ((h,e),i)) = _
  simp only [hslice, Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro h' _
  let v : P → O := fun β => F ((h',src e),β)
  have hm := congrArg (fun M : Matrix P P O => (M *ᵥ v) α) (hK e)
  change (((B e)ᵀ * (diagonal b * A e)) *ᵥ v) α = (((K e)ᵀ * diagonal b) *ᵥ v) α at hm
  rw [← Matrix.mulVec_mulVec v (B e)ᵀ, ← Matrix.mulVec_mulVec v (K e)ᵀ] at hm
  change (∑ i, (B e)ᵀ α i * (((diagonal b * A e) *ᵥ v) i)) =
    ∑ i, K e i α * ((diagonal b *ᵥ v) i) at hm
  simp only [Matrix.mulVec_diagonal] at hm
  simpa only [Finset.mul_sum, mul_assoc, mul_left_comm] using congrArg (fun x : O => u e h h' * x) hm

private lemma rec_left_factor {L D : Type*} [Fintype L] [Fintype D]
    (ι : D ↪ L) (B : Matrix L D O) :
    ∃ (Q : Matrix L D O) (d : Matrix D D O) (R : Matrix D L O), Q * d = B ∧ R * Q = 1 := by
  classical
  obtain ⟨U, -, d, -, hB, -⟩ := IsValuationPair.hermite isValuationPair_top ι B
  refine ⟨(↑U : Matrix L L O).submatrix id ι, d, (↑U⁻¹ : Matrix L L O).submatrix ι id, hB.symm, ?_⟩
  rw [← Matrix.submatrix_mul _ _ _ _ _ bijective_id]
  have hU : (↑U⁻¹ : Matrix L L O) * (↑U : Matrix L L O) = 1 := congrArg Units.val (inv_mul_cancel U)
  rw [hU, Matrix.submatrix_one _ ι.injective]
private lemma rec_depth {L D : Type*} [Fintype L] [Fintype D] [DecidableEq D]
    (har : a < r) {x : ℕ} (hm : ∀ β, T.depth k n r β ≤ x) (s : L → D) (g : L → GL (Fin k) W)
    (hs : Surjective fun e => (s e, (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r))))
    (detBound : (Surjective fun e => (s e, (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r)))) →
      ∀ (Q : Matrix (L × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O)
      (d : Matrix (D × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O),
      Q * d = recTranslate s (fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e)) →
      d.det ∣ T.w ^ (∑ τ ∈ range x, finrank (ResidueField O) (D → (T.map (residue O)).deepForms k n r τ)) := by
        intro hs' Q d hQ
        exact rec_depth_det _ (by assumption) _ _ hs' hQ)
    (excessProof : a < r →
      (Surjective fun e => (s e, (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r)))) →
      ∀ (Q : Matrix (L × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O)
      (d : Matrix (D × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O),
      Q * d = recTranslate s (fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e)) →
      d.det ≠ 0 → ∀ (j : D × (ZMod N → Monomials (Fin k) n) → O) (e : L) {h : ℝ}, 2 * c ≤ h →
        (Q *ᵥ j) ∘ (e, ·) ∈ T.excessCond n a r (span {T.w ^ c}) h := by
          intro har' hs' Q d hQ hd j e h hh
          exact rec_depth_excess _ _ har' _ _ hs' hQ hd j e hh) :
    ∃ (Q : Matrix (L × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O)
      (d : Matrix (D × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O)
      (R : Matrix (D × (ZMod N → Monomials (Fin k) n)) (L × (ZMod N → Monomials (Fin k) n)) O),
      Q * d = recTranslate s (fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e)) ∧
      (d.det ∣ T.w ^ (∑ τ ∈ range x, finrank (ResidueField O) (D → (T.map (residue O)).deepForms k n r τ))) ∧
      R * Q = 1 ∧ ∀ (j : D × (ZMod N → Monomials (Fin k) n) → O) (e : L) {h : ℝ}, 2 * c ≤ h →
        (Q *ᵥ j) ∘ (e, ·) ∈ T.excessCond n a r (span {T.w ^ c}) h := by
  classical
  have hsur : Function.Surjective s := by
    intro δ
    obtain ⟨e, he⟩ := hs (δ, ⟦1⟧)
    exact ⟨e, congrArg Prod.fst he⟩
  let ι : D ↪ L := ⟨Function.surjInv hsur, (Function.rightInverse_surjInv hsur).injective⟩
  obtain ⟨Q, d, R, hQ, hR⟩ := rec_left_factor (ι.prodMap (Function.Embedding.refl _))
    (recTranslate s (fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e)))
  have hdet := detBound hs Q d hQ
  have hw : T.w ≠ 0 := by
    intro h0
    have he := T.w_sq
    rw [h0, zero_pow (by decide : 2 ≠ 0)] at he
    exact (Nat.cast_ne_zero.mpr T.prime.ne_zero) he.symm
  have hd : d.det ≠ 0 := by
    intro h0
    rw [h0, zero_dvd_iff] at hdet
    exact (pow_ne_zero _ hw) hdet
  exact ⟨Q, d, R, hQ, hdet, hR, excessProof har hs Q d hQ hd⟩
private lemma rec_pow_mem {P : Type*} [Fintype P] (K : Matrix P P O) (a : O) (v : P → O) (i : P) :
    (K *ᵥ (a • v)) i = a * (K *ᵥ v) i := by rw [Matrix.mulVec_smul]; rfl

private lemma rec_bound {D L C I X H P : Type*} [Fintype D] [Fintype L] [Fintype C] [Fintype I]
    [Fintype X] [Fintype H] [Fintype P]
    (hD : card D = card (H × X) * card P) (hI : card I = card P * card H)
    (hL : card L = card (H × X) * card C)
    {e l A s m : ℕ} {κ y z : ℝ}
    (hl : card D + l ≤ card L * e) (hU : (card C : ℝ) * e ≤ (1 + κ) * card P)
    (hA : (A : ℝ) ≤ (1 + z) * card P) (hy : s + 1 ≤ y) :
    (↑(card (H × X) * A + s * card D + m * l) : ℝ) ≤
      (z + κ * m + y) * ((Nat.card X : ℝ) * Nat.card I) := by
  have hc : (0 : ℝ) ≤ card (H × X) := by positivity
  have hU' := mul_le_mul_of_nonneg_left hU hc
  have hA' := mul_le_mul_of_nonneg_left hA hc
  have hL' : (card L : ℝ) = (card (H × X) : ℝ) * card C := by exact_mod_cast hL
  have hD' : (card D : ℝ) = (card (H × X) : ℝ) * card P := by exact_mod_cast hD
  have hDI : (card D : ℝ) = (Nat.card X : ℝ) * Nat.card I := by
    simp only [Nat.card_eq_fintype_card, hD, hI, Fintype.card_prod, Nat.cast_mul]
    ring
  have hln : (card D : ℝ) + l ≤ (card L : ℝ) * e := by exact_mod_cast hl
  have hκ : (l : ℝ) ≤ κ * card D := by rw [hL'] at hln; rw [hD']; nlinarith only [hln, hU', hD']
  have hm' := mul_le_mul_of_nonneg_left hκ (show (0 : ℝ) ≤ m by positivity)
  have hy' := mul_le_mul_of_nonneg_right hy (show (0 : ℝ) ≤ card D by positivity)
  rw [← hDI]
  push_cast
  nlinarith only [hm', hy', hA', hD', congrArg (fun v : ℝ => z * v) hD']

private lemma rec_finrank_pi {K : Type*} [Field K] {X S : Type*} [Fintype X] [AddCommGroup S]
    [Module K S] [Module.Finite K S] : finrank K (X → S) = card X * finrank K S := by
  rw [Module.finrank_pi_fintype, sum_const, card_univ]
  exact nsmul_eq_mul _ _

private lemma rec_exponent (w p : O) (hw : w ^ 2 = p) (t s v m l : ℕ) :
    w ^ t * ((p ^ s) ^ v * (p ^ m) ^ l * w ^ t) = p ^ (t + s * v + m * l) := by
  have ht : w ^ t * w ^ t = p ^ t := by rw [← sq, ← pow_mul, mul_comm t 2, pow_mul, hw]
  rw [show w ^ t * ((p ^ s) ^ v * (p ^ m) ^ l * w ^ t) =
    (w ^ t * w ^ t) * ((p ^ s) ^ v * (p ^ m) ^ l) by ring, ht]
  simp only [← pow_mul, pow_add]
  ring

private lemma rec_push_index {D V : Type*} [AddCommGroup V] [Module O V] [Fintype D]
    {B : Matrix D D O} {t p : O} {φ : (D → O) →ₗ[O] V} {L : Submodule O V} {Y : End O V}
    (hφ : φ.range = L) (hB : ∀ G, φ (B *ᵥ G) ∈ Submodule.map Y L)
    (hi : IndexDvd ⊤ (Submodule.map B.mulVecLin ⊤ ⊔ t • ⊤) p) :
    IndexDvd L (Submodule.map Y L ⊔ t • L) p := by
  have ht : Submodule.map φ ⊤ = L := (Submodule.map_top _).trans hφ
  apply hi.map φ
  · rw [ht]
    exact le_sup_left
  · rw [Submodule.map_sup, Submodule.map_pointwise_smul, ht]
    apply sup_le _ le_sup_right
    apply le_sup_of_le_left
    intro v hv
    obtain ⟨w, hw, rfl⟩ := Submodule.mem_map.mp hv
    obtain ⟨G, -, rfl⟩ := Submodule.mem_map.mp hw
    exact hB G
private lemma rec_det_dvd_minor {L D : Type*} [Fintype L] [Fintype D] [DecidableEq D]
    (ι : D → L) (Q : Matrix L D O) (d : Matrix D D O) :
    d.det ∣ ((Q * d).submatrix ι id).det := by
  rw [Matrix.submatrix_mul _ _ _ _ _ Function.bijective_id, Matrix.submatrix_id_id,
    Matrix.det_mul, mul_comm]
  exact dvd_mul_right _ _
private lemma rec_parahoric_shallow
    (hp : residue O (T.p : O) = 0) {g : GL (Fin k) W}
    (hg : g ∈ parahoric W (twoBlock k r))
    {β γ : ZMod N → Monomials (Fin k) n}
    (hβγ : T.depth k n r β < T.depth k n r γ) :
    (T.map (residue O)).letterRep n g β γ = 0 := by
  classical
  let K := ResidueField O
  let S := T.map (residue O)
  let U := S.map (Polynomial.C : K →+* Polynomial K)
  let X : Polynomial K := Polynomial.X
  let u (t : ZMod N) (i : Fin k) := U.deepIndicator r (i, t)
  let A (t : ZMod N) := U.letterMatrix t g
  have hpU : (U.p : Polynomial K) = 0 := by
    change (T.p : Polynomial K) = 0
    simpa only [map_natCast, map_zero] using congrArg (Polynomial.C : K →+* Polynomial K) hp
  have hzero (t : ZMod N) (i j : Fin k) (h : ¬ u t j ≤ u t i) : A t i j = 0 := by
    have hu (b : Fin k) : u t b = if T.isEven t = true then (if b.val < r.val then 0 else 1)
        else (if b.val < r.val then 1 else 0) := by
      change (if T.isEven t = true ↔ r.val ≤ b.val then 1 else 0) = _
      by_cases ht : T.isEven t = true <;> by_cases hb : b.val < r.val <;>
        simp [ht, hb, Nat.not_le.mpr, Nat.le_of_not_gt]
    have hblock : if T.isEven t = true then twoBlock k r i < twoBlock k r j
        else twoBlock k r j < twoBlock k r i := by
      rw [hu i, hu j] at h
      by_cases ht : T.isEven t = true <;> by_cases hi : i.val < r.val <;> by_cases hj : j.val < r.val <;>
        simp [twoBlock, ht, hi, hj] at h ⊢
    have hd : (U.p : Polynomial K) ∣ A t i j :=
      U.p_dvd_letterMatrix_of_mem_parahoric t hg i j hblock
    simpa only [hpU, zero_dvd_iff] using hd
  let D (t : ZMod N) : Matrix (Fin k) (Fin k) (Polynomial K) := diagonal (fun i => X ^ u t i)
  let B (t : ZMod N) : Matrix (Fin k) (Fin k) (Polynomial K) :=
    Matrix.of (fun i j => if u t j ≤ u t i then A t i j * X ^ (u t i - u t j) else 0)
  have hDB (t : ZMod N) : D t * A t = B t * D t := by
    apply Matrix.ext
    intro i j
    simp only [D, B, Matrix.diagonal_mul, Matrix.mul_diagonal, Matrix.of_apply]
    by_cases h : u t j ≤ u t i
    · rw [if_pos h, mul_assoc, ← pow_add, Nat.sub_add_cancel h]
      exact mul_comm _ _
    · rw [if_neg h, hzero t i j h, mul_zero, zero_mul]
  have hpow : diagonal (fun δ => X ^ U.depth k n r δ) =
      kroneckerPi (fun t => symPowMatrix n (D t)) := U.diagonal_pow_depth X
  have hrep : U.letterRep n g = kroneckerPi (fun t => symPowMatrix n (A t)) := U.letterRep_apply n g
  have hpoly : diagonal (fun δ => X ^ U.depth k n r δ) * U.letterRep n g =
      (kroneckerPi fun t => symPowMatrix n (B t)) * diagonal (fun δ => X ^ U.depth k n r δ) := by
    rw [hpow, hrep, ← kroneckerPi_mul, ← kroneckerPi_mul]
    apply congrArg kroneckerPi
    funext t
    rw [← map_mul, ← map_mul, hDB]
  have hlt : U.depth k n r β < U.depth k n r γ := hβγ
  have heq := congrArg (fun M : Matrix _ _ (Polynomial K) =>
    (M β γ).coeff (U.depth k n r β)) hpoly
  simp only [Matrix.diagonal_mul, Matrix.mul_diagonal] at heq
  have hm : U.letterRep n g = (S.letterRep n g).map Polynomial.C := S.letterRep_map Polynomial.C
  rw [hm] at heq
  simp only [Matrix.map_apply, X, Polynomial.X_pow_mul, Polynomial.coeff_mul_X_pow',
    le_refl, if_true, Nat.sub_self, Polynomial.coeff_C_zero, if_neg (not_le.mpr hlt)] at heq
  exact heq
private lemma rec_mem_deepForms_of_representatives {L D : Type*}
    (hp : residue O (T.p : O) = 0) (s : L → D) (g : L → GL (Fin k) W)
    (hs : Surjective fun e => (s e, (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r))))
    (t : ℕ) (v : D → (ZMod N → Monomials (Fin k) n) → ResidueField O)
    (hv : ∀ e β, T.depth k n r β < t → ((T.map (residue O)).letterRep n (g e) *ᵥ v (s e)) β = 0)
    (δ : D) : v δ ∈ (T.map (residue O)).deepForms k n r t := by
  classical
  change ∀ h ∈ levi W (0 : Fin k → ℕ), ∀ β, T.depth k n r β < t →
    ((T.map (residue O)).letterRep n h *ᵥ v δ) β ∈ (⊥ : Ideal (ResidueField O))
  intro h _ β hβ
  obtain ⟨e, he⟩ := hs (δ, ⟦h⁻¹⟧)
  have hsδ : s e = δ := congrArg Prod.fst he
  have hcoset : (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r)) = ⟦h⁻¹⟧ :=
    congrArg Prod.snd he
  have hm : h * (g e)⁻¹ ∈ parahoric W (twoBlock k r) := by
    have hmem := QuotientGroup.eq.mp hcoset
    simpa only [_root_.mul_inv_rev, inv_inv] using (parahoric W (twoBlock k r)).inv_mem hmem
  have hexpr : h = (h * (g e)⁻¹) * g e := by group
  have hslice : ∀ γ, T.depth k n r γ < t → ((T.map (residue O)).letterRep n (g e) *ᵥ v δ) γ = 0 := by
    intro γ hγ
    simpa only [hsδ] using hv e γ hγ
  rw [Ideal.mem_bot, hexpr, map_mul, ← Matrix.mulVec_mulVec]
  simp only [Matrix.mulVec, dotProduct]
  apply Finset.sum_eq_zero
  intro γ _
  by_cases hγ : T.depth k n r γ < t
  · exact mul_eq_zero.mpr (Or.inr (hslice γ hγ))
  · exact mul_eq_zero.mpr (Or.inl (rec_parahoric_shallow T hp hm (lt_of_lt_of_le hβ (le_of_not_gt hγ))))
private lemma rec_scaled_translate_left_inverse {L D M G : Type*} [Fintype L] [Fintype D]
    [Fintype M] [DecidableEq D] [DecidableEq M] [Group G] (ρ : G →* Matrix M M O)
    (s : L → D) (g : L → G) (e : D → L) (he : Function.RightInverse e s)
    (w : O) (z : M → ℕ) (x : ℕ) (hx : ∀ β, z β ≤ x) :
    ∃ V : Matrix (D × M) (L × M) O,
      V * recTranslate s (fun l => diagonal (fun β => w ^ z β) * ρ (g l)) =
        diagonal (fun _ => w ^ x) := by
  classical
  let B : Matrix (L × M) (D × M) O :=
    recTranslate s (fun l => diagonal (fun β => w ^ z β) * ρ (g l))
  let A : Matrix (D × M) (D × M) O :=
    recTranslate id (fun δ => ρ (g (e δ))⁻¹ * diagonal (fun β => w ^ (x - z β)))
  let S : Matrix (D × M) (L × M) O := Matrix.of (fun i j => if (e i.1, i.2) = j then 1 else 0)
  have hS (f : L × M → O) (i : D × M) : (S *ᵥ f) i = f (e i.1, i.2) := by
    simp [S, Matrix.mulVec, dotProduct]
  refine ⟨A * S, ?_⟩
  change (A * S) * B = _
  apply Matrix.mulVec_injective
  funext v i
  rw [← Matrix.mulVec_mulVec, ← Matrix.mulVec_mulVec, Matrix.mulVec_diagonal]
  have hv : (fun β => (S *ᵥ (B *ᵥ v)) (i.1, β)) =
      (diagonal (fun β => w ^ z β) * ρ (g (e i.1))) *ᵥ (fun β => v (i.1, β)) := by
    funext β
    rw [hS]
    change (recTranslate s (fun l => diagonal (fun β => w ^ z β) * ρ (g l)) *ᵥ v) (e i.1, β) = _
    rw [recTranslate_vec, he i.1]
  change (recTranslate id _ *ᵥ (S *ᵥ (B *ᵥ v))) i = _
  rw [recTranslate_vec]
  simp only [id_eq]
  rw [hv, Matrix.mulVec_mulVec]
  have hD : diagonal (fun β => w ^ (x - z β)) * diagonal (fun β => w ^ z β) =
      diagonal (fun _ : M => w ^ x) := by
    rw [Matrix.diagonal_mul_diagonal]
    congr 1
    funext β
    rw [← pow_add, Nat.sub_add_cancel (hx β)]
  rw [Matrix.mul_assoc, ← Matrix.mul_assoc (diagonal _) (diagonal _), hD]
  have hscalar (C : Matrix M M O) : diagonal (fun _ => w ^ x) * C = C * diagonal (fun _ => w ^ x) := by
    apply Matrix.ext
    intro a b
    simp only [Matrix.diagonal_mul, Matrix.mul_diagonal]
    exact mul_comm _ _
  rw [hscalar, ← Matrix.mul_assoc, ← map_mul, inv_mul_cancel, map_one, one_mul, Matrix.mulVec_diagonal]
private lemma rec_depth_det {L D : Type*} [Fintype L] [Fintype D] [DecidableEq D]
    {x : ℕ} (hm : ∀ β, T.depth k n r β ≤ x) (s : L → D) (g : L → GL (Fin k) W)
    (hs : Surjective fun e => (s e, (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r))))
    {Q : Matrix (L × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O}
    {d : Matrix (D × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O}
    (hQ : Q * d = recTranslate s (fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e))) :
    d.det ∣ T.w ^ (∑ τ ∈ range x, finrank (ResidueField O) (D → (T.map (residue O)).deepForms k n r τ)) := by
  classical
  let M := ZMod N → Monomials (Fin k) n
  let J := D × M
  let K := ResidueField O
  let B : Matrix (L × M) J O :=
    recTranslate s (fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e))
  have hsur : Function.Surjective s := by
    intro δ
    obtain ⟨e, he⟩ := hs (δ, ⟦1⟧)
    exact ⟨e, congrArg Prod.fst he⟩
  obtain ⟨F, hF⟩ := rec_scaled_translate_left_inverse (T.letterRep n) s g
    (Function.surjInv hsur) (Function.rightInverse_surjInv hsur) T.w _ x hm
  change F * B = _ at hF
  change Q * d = B at hQ
  obtain ⟨P, -, G, -, u, hd⟩ := IsValuationPair.smith_normal_form isValuationPair_top d
  let A : Matrix J J O := ↑G
  let V : Matrix J J O := ↑G⁻¹
  let U : Matrix J J O := ↑P
  have hd' : d = U * diagonal u * A := hd
  have hAV : A * V = 1 := congrArg Units.val (mul_inv_cancel G)
  have hBV : B * V = (Q * U) * diagonal u := by
    rw [← hQ, hd']
    simp only [Matrix.mul_assoc, hAV, mul_one]
  have hFD : (((A * F) * Q) * U) * diagonal u = diagonal (fun _ : J => T.w ^ x) := by
    calc
      (((A * F) * Q) * U) * diagonal u = A * (F * (B * V)) := by
        rw [hBV]
        simp only [Matrix.mul_assoc]
      _ = A * (F * B) * V := by simp only [Matrix.mul_assoc]
      _ = _ := by rw [hF, ← Matrix.smul_one_eq_diagonal, Matrix.mul_smul, mul_one, Matrix.smul_mul, hAV]
  have hu (j : J) : u j ∣ T.w ^ x := by
    have hj := congrArg (fun E : Matrix J J O => E j j) hFD
    simp only [Matrix.mul_diagonal, Matrix.diagonal_apply_eq] at hj
    exact ⟨_, hj.symm.trans (mul_comm _ _)⟩
  have hex (j : J) : ∃ m : ℕ, u j ∣ T.w ^ m := ⟨x, hu j⟩
  let z (j : J) := Nat.find (hex j)
  have hz (j : J) : z j ≤ x := Nat.find_min' (hex j) (hu j)
  have hzD (j : J) : u j ∣ T.w ^ z j := Nat.find_spec (hex j)
  have hw : T.w ≠ 0 := by
    intro h0
    have he := T.w_sq
    rw [h0, zero_pow (by decide : 2 ≠ 0)] at he
    exact (Nat.cast_ne_zero.mpr T.prime.ne_zero) he.symm
  have hv (t : ℕ) (j : J) (hj : t < z j) (δ : D) :
      (fun β : M => residue O (V (δ, β) j)) ∈ (T.map (residue O)).deepForms k n r t := by
    have hNot (m : ℕ) (hm' : m < z j) : ¬ u j ∣ T.w ^ m :=
      fun h => (Nat.not_le.mpr hm') (Nat.find_min' (hex j) h)
    have hwu : ¬ IsUnit T.w := by
      intro huW
      obtain ⟨b, hb⟩ := hu j
      have hUj : IsUnit (u j) := (IsUnit.mul_iff.mp (hb ▸ huW.pow x)).1
      exact hNot 0 (Nat.zero_lt_of_lt hj) hUj.dvd
    have hW0 : residue O T.w = 0 := not_ne_iff.mp (fun hh => hwu ((IsLocalRing.residue_ne_zero_iff_isUnit _).mp hh))
    have hp : residue O (T.p : O) = 0 := by rw [← T.w_sq, map_pow, hW0, zero_pow (by decide : 2 ≠ 0)]
    apply rec_mem_deepForms_of_representatives T hp s g hs t (fun δ β => residue O (V (δ, β) j)) _ δ
    intro e β hβ
    let m := T.depth k n r β
    have hnot := hNot m (lt_trans hβ hj)
    obtain ⟨b, hb⟩ := (ValuationRing.dvd_total (u j) (T.w ^ m)).resolve_left hnot
    have hbU : ¬ IsUnit b := by
      intro h
      apply hnot
      rw [hb]
      obtain ⟨b', hb'⟩ := h
      refine ⟨↑b'⁻¹, ?_⟩
      rw [← hb', mul_assoc]
      simp
    have hb0 : residue O b = 0 := not_ne_iff.mp (fun hh => hbU ((IsLocalRing.residue_ne_zero_iff_isUnit _).mp hh))
    have hrow := congrArg (fun E : Matrix (L × M) J O => E (e, β) j) hBV
    change (B *ᵥ V.col j) (e, β) = _ at hrow
    change (recTranslate s (fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e)) *ᵥ V.col j) (e, β) = _ at hrow
    rw [recTranslate_vec, ← Matrix.mulVec_mulVec, Matrix.mulVec_diagonal, Matrix.mul_diagonal, hb] at hrow
    change T.w ^ m * _ = _ at hrow
    have hrow' : ((T.letterRep n (g e)) *ᵥ (fun γ => V (s e, γ) j)) β = b * (Q * U) (e, β) j := by
      apply mul_left_cancel₀ (pow_ne_zero m hw)
      simpa only [Matrix.col_apply, mul_left_comm, mul_comm b] using hrow
    have heq := congrArg (residue O) hrow'
    rw [map_mul, hb0, zero_mul] at heq
    simpa only [Matrix.mulVec, dotProduct, map_sum, map_mul, T.letterRep_map (residue O), Matrix.map_apply] using heq
  have hVI : LinearIndependent K ((V.map (residue O)).col) := by
    apply Matrix.mulVec_injective_iff.mp
    have hmap : A.map (residue O) * V.map (residue O) = (1 : Matrix J J K) := by
      let ϕ : Matrix J J O →+* Matrix J J K := (residue O).mapMatrix
      exact (map_mul ϕ A V).symm.trans ((congrArg ϕ hAV).trans (map_one ϕ))
    intro v v' h
    have hh := congrArg (fun f => A.map (residue O) *ᵥ f) h
    simpa only [Matrix.mulVec_mulVec, hmap, Matrix.one_mulVec] using hh
  have hcount (t : ℕ) : #{j : J | t < z j} ≤ finrank K (D → (T.map (residue O)).deepForms k n r t) := by
    let S := (T.map (residue O)).deepForms k n r t
    let f (j : {i : J // t < z i}) (δ : D) : S := ⟨fun β => residue O (V (δ, β) j.val), hv t j.val j.property δ⟩
    let G₀ : (D → S) →ₗ[K] (J → K) := ⟨⟨fun a i => (a i.1 : M → K) i.2, fun _ _ => rfl⟩, fun _ _ => rfl⟩
    have hLI : LinearIndependent K f := LinearIndependent.of_comp G₀ (hVI.comp _ Subtype.val_injective)
    simpa only [Fintype.card_subtype] using hLI.fintype_card_le_finrank
  have hsum : (∑ j : J, z j) ≤ ∑ τ ∈ range x, finrank K (D → (T.map (residue O)).deepForms k n r τ) := by
    calc
      (∑ j : J, z j) = ∑ j : J, ∑ t ∈ range x, (if t < z j then 1 else 0) := by
        apply Finset.sum_congr rfl
        intro j _
        rw [Finset.sum_boole]
        have hf : (range x).filter (· < z j) = range (z j) := by
          ext t
          simp only [Finset.mem_filter, Finset.mem_range]
          have := hz j
          omega
        simp [hf]
      _ = ∑ t ∈ range x, #{j : J | t < z j} := by rw [Finset.sum_comm]; simp only [Finset.sum_boole, Nat.cast_id]
      _ ≤ _ := Finset.sum_le_sum (fun t _ => hcount t)
  have hP : IsUnit U.det := (Matrix.isUnit_iff_isUnit_det _).mp P.isUnit
  have hG : IsUnit A.det := (Matrix.isUnit_iff_isUnit_det _).mp G.isUnit
  rw [hd', Matrix.det_mul, Matrix.det_mul, Matrix.det_diagonal]
  have hprod : (∏ j : J, u j) ∣ T.w ^ (∑ j : J, z j) := by
    rw [← Finset.prod_pow_eq_pow_sum]
    exact Finset.prod_dvd_prod_of_dvd _ _ (fun j _ => hzD j)
  obtain ⟨a, ha⟩ := hprod.trans (pow_dvd_pow T.w hsum)
  obtain ⟨p, hp⟩ := hP
  obtain ⟨g₀, hg₀⟩ := hG
  refine ⟨a * ↑p⁻¹ * ↑g₀⁻¹, ?_⟩
  rw [ha, ← hp, ← hg₀]
  calc
    _ = ((∏ j : J, u j) * a) * ((↑p : O) * ↑p⁻¹) * ((↑g₀ : O) * ↑g₀⁻¹) := by simp
    _ = _ := by ac_rfl
private lemma rec_parahoric_weighted
    {g : GL (Fin k) W} (hg : g ∈ parahoric W (twoBlock k r)) :
    ∃ C : Matrix (ZMod N → Monomials (Fin k) n) (ZMod N → Monomials (Fin k) n) O,
      diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n g =
        C * diagonal (fun β => T.w ^ T.depth k n r β) := by
  classical
  let u (t : ZMod N) (i : Fin k) := T.deepIndicator r (i, t)
  let A (t : ZMod N) := T.letterMatrix t g
  have hdiv (t : ZMod N) (i j : Fin k) : T.w ^ u t j ∣ T.w ^ u t i * A t i j := by
    have hu (b : Fin k) : u t b = if T.isEven t = true then (if b.val < r.val then 0 else 1)
        else (if b.val < r.val then 1 else 0) := by
      change (if T.isEven t = true ↔ r.val ≤ b.val then 1 else 0) = _
      by_cases ht : T.isEven t = true <;> by_cases hb : b.val < r.val <;>
        simp [ht, hb, Nat.not_le.mpr, Nat.le_of_not_gt]
    by_cases h : u t j ≤ u t i
    · exact (pow_dvd_pow _ h).trans (dvd_mul_right _ _)
    · have hj : u t j = 1 := by
        rw [hu i, hu j] at h
        rw [hu j]
        by_cases ht : T.isEven t = true <;> by_cases hi : i.val < r.val <;> by_cases hj : j.val < r.val <;>
          simp [ht, hi, hj] at h ⊢
      have hblock : if T.isEven t = true then twoBlock k r i < twoBlock k r j
          else twoBlock k r j < twoBlock k r i := by
        rw [hu i, hu j] at h
        by_cases ht : T.isEven t = true <;> by_cases hi : i.val < r.val <;> by_cases hj : j.val < r.val <;>
          simp [twoBlock, ht, hi, hj] at h ⊢
      have hp : (T.w ^ 2 : O) ∣ A t i j := by
        rw [T.w_sq]
        exact T.p_dvd_letterMatrix_of_mem_parahoric t hg i j hblock
      exact ((pow_dvd_pow T.w (by omega : u t j ≤ 2)).trans hp).trans (dvd_mul_left _ _)
  let D (t : ZMod N) : Matrix (Fin k) (Fin k) O := diagonal (fun i => T.w ^ u t i)
  let B (t : ZMod N) : Matrix (Fin k) (Fin k) O := Matrix.of (fun i j => (hdiv t i j).choose)
  have hDB (t : ZMod N) : D t * A t = B t * D t := by
    apply Matrix.ext
    intro i j
    simp only [D, B, Matrix.diagonal_mul, Matrix.mul_diagonal, Matrix.of_apply]
    exact (hdiv t i j).choose_spec.trans (mul_comm _ _)
  have hpow : diagonal (fun δ => T.w ^ T.depth k n r δ) =
      kroneckerPi (fun t => symPowMatrix n (D t)) := T.diagonal_pow_depth T.w
  have hrep : T.letterRep n g = kroneckerPi (fun t => symPowMatrix n (A t)) := T.letterRep_apply n g
  refine ⟨kroneckerPi (fun t => symPowMatrix n (B t)), ?_⟩
  rw [hpow, hrep, ← kroneckerPi_mul, ← kroneckerPi_mul]
  apply congrArg kroneckerPi
  funext t
  rw [← map_mul, ← map_mul, hDB]
private lemma rec_saturated_translates {L D : Type*} [Fintype L] [Fintype D] [DecidableEq D]
    (s : L → D) (g : L → GL (Fin k) W)
    (hs : Surjective fun e => (s e, (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r))))
    {Q : Matrix (L × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O}
    {d : Matrix (D × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O}
    (hQ : Q * d = recTranslate s (fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e)))
    (j : D × (ZMod N → Monomials (Fin k) n) → O) :
    ∃ f : D → (ZMod N → Monomials (Fin k) n) → O,
      (∀ e, (diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e)) *ᵥ f (s e) =
        d.det • ((Q *ᵥ j) ∘ (e, ·))) ∧
      ∀ δ (h : GL (Fin k) W) β, d.det ∣
        ((diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n h) *ᵥ f δ) β := by
  classical
  let M := ZMod N → Monomials (Fin k) n
  let D₀ : Matrix M M O := diagonal (fun β => T.w ^ T.depth k n r β)
  let f₀ := d.adjugate *ᵥ j
  let f (δ : D) (β : M) := f₀ (δ, β)
  have hf : (recTranslate s (fun e => D₀ * T.letterRep n (g e))) *ᵥ f₀ = d.det • (Q *ᵥ j) := by
    change (recTranslate s (fun e => D₀ * T.letterRep n (g e))) *ᵥ (d.adjugate *ᵥ j) = _
    rw [← hQ, Matrix.mulVec_mulVec, Matrix.mul_assoc, Matrix.mul_adjugate,
      Matrix.mul_smul, Matrix.mul_one, Matrix.smul_mulVec]
  have hfe (e : L) : (D₀ * T.letterRep n (g e)) *ᵥ f (s e) = d.det • ((Q *ᵥ j) ∘ (e, ·)) := by
    funext β
    have he := congrFun hf (e, β)
    rw [recTranslate_vec] at he
    exact he
  refine ⟨f, hfe, ?_⟩
  intro δ h β
  obtain ⟨e, he⟩ := hs (δ, ⟦h⁻¹⟧)
  have hsδ : s e = δ := congrArg Prod.fst he
  have hcoset : (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r)) = ⟦h⁻¹⟧ :=
    congrArg Prod.snd he
  have hm : h * (g e)⁻¹ ∈ parahoric W (twoBlock k r) := by
    have hmem := QuotientGroup.eq.mp hcoset
    simpa only [_root_.mul_inv_rev, inv_inv] using (parahoric W (twoBlock k r)).inv_mem hmem
  obtain ⟨C, hC⟩ := rec_parahoric_weighted T hm
  change D₀ * T.letterRep n (h * (g e)⁻¹) = C * D₀ at hC
  have hexpr : h = (h * (g e)⁻¹) * g e := by group
  change d.det ∣ ((D₀ * T.letterRep n h) *ᵥ f δ) β
  rw [hexpr, map_mul, ← Matrix.mul_assoc, hC, Matrix.mul_assoc,
    ← Matrix.mulVec_mulVec, ← hsδ, hfe, Matrix.mulVec_smul, Pi.smul_apply]
  exact dvd_mul_right _ _
private lemma rec_levi_commutes_depth {g : GL (Fin k) W} (hg : g ∈ levi W (twoBlock k r)) :
    T.letterRep n g * diagonal (fun β => T.w ^ T.depth k n r β) =
      diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n g := by
  classical
  let u (t : ZMod N) (i : Fin k) := T.deepIndicator r (i, t)
  let A (t : ZMod N) := T.letterMatrix t g
  let D (t : ZMod N) : Matrix (Fin k) (Fin k) O := diagonal (fun i => T.w ^ u t i)
  have hDA (t : ZMod N) : A t * D t = D t * A t := by
    apply Matrix.ext
    intro i j
    simp only [D, Matrix.diagonal_mul, Matrix.mul_diagonal]
    by_cases h : u t i = u t j
    · rw [h, mul_comm]
    · have hblock : twoBlock k r i ≠ twoBlock k r j := by
        intro hEq
        apply h
        change (if T.isEven t = true ↔ r.val ≤ i.val then 1 else 0) =
          (if T.isEven t = true ↔ r.val ≤ j.val then 1 else 0)
        by_cases hi : i.val < r.val <;> by_cases hj : j.val < r.val <;>
          simp [twoBlock, hi, hj] at hEq
        · simp [Nat.not_le.mpr hi, Nat.not_le.mpr hj]
        · simp [Nat.le_of_not_gt hi, Nat.le_of_not_gt hj]
      have hA : A t i j = 0 := by
        change (T.letterMatrix t g) i j = 0
        rw [T.letterMatrix_apply, Matrix.map_apply]
        split
        · change ∀ a b, twoBlock k r a ≠ twoBlock k r b → (g : Matrix (Fin k) (Fin k) W) a b = 0 at hg
          rw [hg i j hblock, map_zero]
        · have hg' := (levi W (twoBlock k r)).inv_mem hg
          change ∀ a b, twoBlock k r a ≠ twoBlock k r b → (↑g⁻¹ : Matrix (Fin k) (Fin k) W) a b = 0 at hg'
          rw [Matrix.transpose_apply, hg' j i (Ne.symm hblock), map_zero]
      rw [hA, zero_mul, mul_zero]
  have hpow : diagonal (fun δ => T.w ^ T.depth k n r δ) =
      kroneckerPi (fun t => symPowMatrix n (D t)) := T.diagonal_pow_depth T.w
  have hrep : T.letterRep n g = kroneckerPi (fun t => symPowMatrix n (A t)) := T.letterRep_apply n g
  rw [hpow, hrep, ← kroneckerPi_mul, ← kroneckerPi_mul]
  apply congrArg kroneckerPi
  funext t
  rw [← map_mul, ← map_mul, hDA]
private lemma rec_integral_depth_excess (har : a < r) (q : O) (hq : q ≠ 0)
    (f : (ZMod N → Monomials (Fin k) n) → O)
    (hf : ∀ (g : GL (Fin k) W) β, q ∣
      ((diagonal (fun γ => T.w ^ T.depth k n r γ) * T.letterRep n g) *ᵥ f) β)
    (g : GL (Fin k) W) (β : ZMod N → Monomials (Fin k) n)
    (hβ : ∃ i, (2 * c : ℝ) < (exponentOf β).weight (T.excessWeight i a r))
    (powerExcess : ∀ (L : ℕ) (v : (ZMod N → Monomials (Fin k) n) → O),
      (∀ (h : GL (Fin k) W) α, T.w ^ L ∣ T.w ^ T.depth k n r α * (T.letterRep n h *ᵥ v) α) →
      T.w ^ (L + c) ∣ T.w ^ T.depth k n r β * (T.letterRep n g *ᵥ v) β) :
    q * T.w ^ c ∣ ((diagonal (fun γ => T.w ^ T.depth k n r γ) * T.letterRep n g) *ᵥ f) β := by
  classical
  simp only [← Matrix.mulVec_mulVec, Matrix.mulVec_diagonal] at hf ⊢
  obtain ⟨L, hL⟩ := Finite.exists_le (T.depth k n r)
  rcases ValuationRing.dvd_total q (T.w ^ L) with h | h
  · obtain ⟨b, hb⟩ := h
    have hb0 : b ≠ 0 := by
      intro h0
      rw [h0, mul_zero] at hb
      exact pow_ne_zero L T.w_ne_zero hb
    have hscaled (u : GL (Fin k) W) α : T.w ^ L ∣
        T.w ^ T.depth k n r α * (T.letterRep n u *ᵥ (b • f)) α := by
      rw [Matrix.mulVec_smul, Pi.smul_apply, smul_eq_mul, hb]
      have ht := (mul_dvd_mul_iff_left hb0).mpr (hf u α)
      simpa only [mul_assoc, mul_left_comm, mul_comm] using ht
    have ht := powerExcess L (b • f) hscaled
    rw [pow_add, hb, Matrix.mulVec_smul, Pi.smul_apply, smul_eq_mul] at ht
    apply (mul_dvd_mul_iff_left hb0).mp
    simpa only [mul_assoc, mul_left_comm, mul_comm] using ht
  · obtain ⟨b, hb⟩ := h
    have hb0 : b ≠ 0 := by
      intro h0
      exact hq (by simpa only [h0, mul_zero] using hb)
    have hcoeff (α : ZMod N → Monomials (Fin k) n) : b ∣ f α := by
      have ht := hf 1 α
      rw [map_one, Matrix.one_mulVec, hb] at ht
      obtain ⟨t, ht'⟩ := pow_dvd_pow T.w (hL α)
      rw [ht', mul_assoc] at ht
      exact (dvd_mul_left b t).trans
        ((mul_dvd_mul_iff_left (pow_ne_zero _ T.w_ne_zero)).mp ht)
    choose v hv using hcoeff
    have hv' : f = b • v := funext hv
    rw [hv'] at hf ⊢
    have hscaled (u : GL (Fin k) W) α : T.w ^ L ∣
        T.w ^ T.depth k n r α * (T.letterRep n u *ᵥ v) α := by
      have ht := hf u α
      rw [hb, Matrix.mulVec_smul, Pi.smul_apply, smul_eq_mul] at ht
      apply (mul_dvd_mul_iff_left hb0).mp
      simpa only [mul_assoc, mul_left_comm, mul_comm] using ht
    have ht := (mul_dvd_mul_iff_left hb0).mpr (powerExcess L v hscaled)
    rw [pow_add] at ht
    rw [hb, Matrix.mulVec_smul, Pi.smul_apply, smul_eq_mul]
    simpa only [mul_assoc, mul_left_comm, mul_comm] using ht
private lemma rec_depth_excess {L D : Type*} [Fintype L] [Fintype D] [DecidableEq D]
    (har : a < r) (s : L → D) (g : L → GL (Fin k) W)
    (hs : Surjective fun e => (s e, (⟦(g e)⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r))))
    {Q : Matrix (L × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O}
    {d : Matrix (D × (ZMod N → Monomials (Fin k) n)) (D × (ZMod N → Monomials (Fin k) n)) O}
    (hQ : Q * d = recTranslate s (fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (g e)))
    (hd : d.det ≠ 0) (j : D × (ZMod N → Monomials (Fin k) n) → O) (e : L) {h : ℝ}
    (hh : 2 * c ≤ h)
    (powerExcess : ∀ (l : ℕ) (v : (ZMod N → Monomials (Fin k) n) → O),
      (∀ (u : GL (Fin k) W) β, T.w ^ l ∣ T.w ^ T.depth k n r β * (T.letterRep n u *ᵥ v) β) →
      ∀ (u : GL (Fin k) W) (β : ZMod N → Monomials (Fin k) n),
        (∃ i, (2 * c : ℝ) < (exponentOf β).weight (T.excessWeight i a r)) →
        T.w ^ (l + c) ∣ T.w ^ T.depth k n r β * (T.letterRep n u *ᵥ v) β := by
          intro l v hv u β hβ
          exact rec_power_depth_excess _ _ (by assumption) l v hv u β hβ) :
    (Q *ᵥ j) ∘ (e, ·) ∈ T.excessCond n a r (span {T.w ^ c}) h := by
  classical
  let M := ZMod N → Monomials (Fin k) n
  let D₀ : Matrix M M O := diagonal (fun γ => T.w ^ T.depth k n r γ)
  obtain ⟨f, hfe, hf⟩ := rec_saturated_translates T s g hs hQ j
  change ∀ u ∈ levi W (twoBlock k r), ∀ β : M,
    (∃ i, h < (exponentOf β).weight (T.excessWeight i a r)) →
      (T.letterRep n u *ᵥ ((Q *ᵥ j) ∘ (e, ·))) β ∈ span {T.w ^ c}
  intro u hu β hβ
  have hβ' : ∃ i, (2 * c : ℝ) < (exponentOf β).weight (T.excessWeight i a r) :=
    hβ.imp fun _ hi => lt_of_le_of_lt hh hi
  have hex := rec_integral_depth_excess T c har d.det hd (f (s e)) (hf (s e)) (u * g e) β hβ'
    (fun l v hv => powerExcess l v hv (u * g e) β hβ')
  change d.det * T.w ^ c ∣ ((D₀ * T.letterRep n (u * g e)) *ᵥ f (s e)) β at hex
  have hcomm : D₀ * T.letterRep n u = T.letterRep n u * D₀ := (rec_levi_commutes_depth T hu).symm
  have hslice : (D₀ * T.letterRep n (g e)) *ᵥ f (s e) = d.det • ((Q *ᵥ j) ∘ (e, ·)) := hfe e
  rw [map_mul, ← Matrix.mul_assoc, hcomm, Matrix.mul_assoc,
    ← Matrix.mulVec_mulVec, hslice, Matrix.mulVec_smul, Pi.smul_apply] at hex
  rw [Ideal.mem_span_singleton]
  obtain ⟨b, hb⟩ := hex
  exact ⟨b, mul_left_cancel₀ hd (by simpa only [smul_eq_mul, mul_assoc] using hb)⟩
private lemma rec_excess_perturb (har : a < r) (i : ZMod N) :
    ∃ ω : Fin k × ZMod N → ℝ,
      (∀ b, 0 ≤ ω b) ∧
      (∀ β : ZMod N → Monomials (Fin k) n,
        (exponentOf β).weight ω = (T.depth k n r β : ℝ) - (exponentOf β).weight (T.excessWeight i a r) / 2) ∧
      ∀ s, ω (T.rootVar a r s) - ω (T.rootVar r a s) ∈ Set.Icc 0.4 1.6 := by
  classical
  let ω (b : Fin k × ZMod N) : ℝ := (T.deepIndicator r b : ℝ) - T.excessWeight i a r b / 2
  have ha : a.val < r.val := har
  have hdeep (s : ZMod N) : T.deepIndicator r (T.rootVar a r s) = 1 := by
    cases he : T.isEven s <;> simp [TwistingData.rootVar, TwistingData.deepIndicator, he, Nat.not_le.mpr ha]
  have hshallow (s : ZMod N) : T.deepIndicator r (T.rootVar r a s) = 0 := by
    cases he : T.isEven s <;> simp [TwistingData.rootVar, TwistingData.deepIndicator, he, Nat.not_le.mpr ha]
  have hpoint (b : Fin k × ZMod N) : T.excessWeight i a r b ≤ (T.deepIndicator r b : ℝ) := by
    by_cases hb : b = T.rootVar a r b.2
    · have hd : T.deepIndicator r b = 1 := (congrArg (T.deepIndicator r) hb).trans (hdeep b.2)
      rw [hd, Nat.cast_one]
      exact (T.excessWeight_mem_Icc (i := i) (a := a) (a' := r) (x := b)).2
    · have hn : T.excessWeight i a r b ≤ 0 := by
        unfold TwistingData.excessWeight
        rw [if_neg hb]
        apply div_nonpos_of_nonpos_of_nonneg _ (Nat.cast_nonneg _)
        apply sub_nonpos.mpr
        split
        · exact_mod_cast Nat.zero_le (T.P ^ (b.2 - i).val)
        · exact le_rfl
      exact hn.trans (Nat.cast_nonneg _)
  refine ⟨ω, ?_, ?_, ?_⟩
  · intro b
    have hb : (0 : ℝ) ≤ T.deepIndicator r b := Nat.cast_nonneg _
    have hh := hpoint b
    dsimp only [ω]
    linarith
  · intro β
    simp only [TwistingData.depth, Finsupp.weight_apply, Nat.cast_sum, nsmul_eq_mul, Nat.cast_id,
      Nat.cast_mul, ω, Finsupp.sum, mul_sub, mul_div_assoc, Finset.sum_sub_distrib, Finset.sum_div]
  · intro s
    have h₁ := T.excessWeight_mem_Icc (i := i) (a := a) (a' := r) (x := T.rootVar a r s)
    have h₂ := T.excessWeight_mem_Icc (i := i) (a := a) (a' := r) (x := T.rootVar r a s)
    have h₁l := h₁.1
    have h₁u := h₁.2
    have h₂l := h₂.1
    have h₂u := h₂.2
    change _ ≤ _ ∧ _ ≤ _
    dsimp only [ω]
    rw [hdeep, hshallow, Nat.cast_one, Nat.cast_zero]
    constructor <;> linarith

private lemma rec_bounded_power_order (w z : O) (d : ℕ) (h : ¬w ^ d ∣ z) :
    ∃ l < d, w ^ l ∣ z ∧ ¬w ^ (l + 1) ∣ z := by
  classical
  have hx : ∃ l : ℕ, ¬w ^ l ∣ z := ⟨d, h⟩
  let m := Nat.find hx
  have hm : ¬w ^ m ∣ z := Nat.find_spec hx
  have hm0 : 0 < m := by
    by_contra hn
    have hzero : m = 0 := by omega
    exact hm (by simp [hzero])
  have hmd : m ≤ d := Nat.find_min' hx h
  refine ⟨m - 1, by omega, ?_, ?_⟩
  · by_contra hn
    exact (Nat.find_min hx (show m - 1 < m by omega)) hn
  · rwa [show m - 1 + 1 = m by omega]

private lemma rec_poly_coeff (f : (ZMod N → Monomials (Fin k) n) → O)
    (β : ZMod N → Monomials (Fin k) n) :
    (polyOfCoeffs f).coeff (exponentOf β) = f β := by
  classical
  simp only [polyOfCoeffs, LinearMap.sum_apply, LinearMap.comp_apply, LinearMap.proj_apply,
    MvPolynomial.coeff_sum, MvPolynomial.coeff_monomial, (exponentOf).injective.eq_iff,
    Finset.sum_ite_eq', Finset.mem_univ, if_true]
private lemma rec_power_depth_excess (har : a < r) (L : ℕ)
    (f : (ZMod N → Monomials (Fin k) n) → O)
    (hf : ∀ (g : GL (Fin k) W) β,
      T.w ^ L ∣ T.w ^ T.depth k n r β * (T.letterRep n g *ᵥ f) β)
    (g : GL (Fin k) W) (β : ZMod N → Monomials (Fin k) n)
    (hβ : ∃ i, (2 * c : ℝ) < (exponentOf β).weight (T.excessWeight i a r)) :
    T.w ^ (L + c) ∣ T.w ^ T.depth k n r β * (T.letterRep n g *ᵥ f) β := by
  classical
  by_contra hbad
  obtain ⟨i, hi⟩ := hβ
  obtain ⟨ω, hω0, hω, hroot⟩ := rec_excess_perturb (n := n) T har i
  let M := ZMod N → Monomials (Fin k) n
  let V (u : GL (Fin k) W) := T.letterRep n u *ᵥ f
  let m := T.depth k n r β
  have hm : m ≤ L + c := by
    by_contra! h
    exact hbad ((pow_dvd_pow T.w h.le).trans (dvd_mul_right _ _))
  have hshort : ¬T.w ^ (L + c - m) ∣ V g β := by
    intro h
    apply hbad
    have hh := (mul_dvd_mul_iff_left (pow_ne_zero m T.w_ne_zero)).mpr h
    rw [← pow_add, show m + (L + c - m) = L + c by omega] at hh
    exact hh
  obtain ⟨l, hl, hdiv, hndiv⟩ := rec_bounded_power_order T.w (V g β) _ hshort
  let S : Finset (Fin (L + c) × M) := Finset.univ.filter fun b =>
    ∃ u : GL (Fin k) W, T.w ^ b.1.val ∣ V u b.2 ∧ ¬T.w ^ (b.1.val + 1) ∣ V u b.2
  let score (b : Fin (L + c) × M) : ℝ := b.1.val + (exponentOf b.2).weight ω
  let b₀ : Fin (L + c) × M := (⟨l, by omega⟩, β)
  have hb₀ : b₀ ∈ S := Finset.mem_filter.mpr ⟨Finset.mem_univ _, g, hdiv, hndiv⟩
  have hs₀ : score b₀ < (L : ℝ) := by
    change (l : ℝ) + (exponentOf β).weight ω < L
    rw [hω]
    have hh : (l : ℝ) + (m : ℝ) < (L : ℝ) + c := by
      exact_mod_cast (show l + m < L + c by omega)
    change (l : ℝ) + ((m : ℝ) - _) < _
    linarith
  obtain ⟨b, hb, hmin⟩ := Finset.exists_min_image S score ⟨b₀, hb₀⟩
  obtain ⟨u, -, hu⟩ := (Finset.mem_filter.mp hb).2
  have hs : score b < (L : ℝ) := (hmin _ hb₀).trans_lt hs₀
  have hw (δ : Fin k × ZMod N →₀ ℕ) : 0 ≤ δ.weight ω := by
    simp only [Finsupp.weight_apply, Finsupp.sum, nsmul_eq_mul]
    exact Finset.sum_nonneg (fun a _ => mul_nonneg (Nat.cast_nonneg _) (hω0 a))
  have htranslate (v : GL (Fin k) W) : polyOfCoeffs (V v) ∈
      gaussFiltration (adicFiltration T.w) ω (score b) := by
    change ∀ δ : Fin k × ZMod N →₀ ℕ,
      T.w ^ ⌈score b - δ.weight ω⌉₊ ∣ (polyOfCoeffs (V v)).coeff δ
    intro δ
    by_cases he : ∃ j : M, exponentOf j = δ
    · obtain ⟨j, rfl⟩ := he
      rw [rec_poly_coeff]
      by_cases hv : T.w ^ L ∣ V v j
      · exact (pow_dvd_pow T.w (Nat.ceil_le.mpr (by linarith [hw (exponentOf j)]))).trans hv
      · obtain ⟨a, ha, had, hand⟩ := rec_bounded_power_order T.w (V v j) L hv
        let b' : Fin (L + c) × M := (⟨a, by omega⟩, j)
        have hb' : b' ∈ S := Finset.mem_filter.mpr ⟨Finset.mem_univ _, v, had, hand⟩
        have hle := hmin b' hb'
        change score b ≤ (a : ℝ) + (exponentOf j).weight ω at hle
        exact (pow_dvd_pow T.w (Nat.ceil_le.mpr (by linarith))).trans had
    · have hzero : (polyOfCoeffs (V v)).coeff δ = 0 := by
        simp only [polyOfCoeffs, LinearMap.sum_apply, LinearMap.comp_apply, LinearMap.proj_apply,
          MvPolynomial.coeff_sum, MvPolynomial.coeff_monomial]
        exact Finset.sum_eq_zero (fun j _ => if_neg (fun hj => he ⟨j, hj⟩))
      rw [hzero]
      exact dvd_zero _
  have htrans : ∀ v ∈ levi W (0 : Fin k → ℕ), T.polyAction v⁻¹ (polyOfCoeffs (V u)) ∈
      gaussFiltration (adicFiltration T.w) ω (score b) := by
    intro v _
    rw [T.polyAction_polyOfCoeffs]
    change polyOfCoeffs (T.letterRep n v⁻¹ *ᵥ (T.letterRep n u *ᵥ f)) ∈ _
    rw [Matrix.mulVec_mulVec, ← map_mul]
    exact htranslate (v⁻¹ * u)
  have hnot : ¬T.w ^ (b.1.val + 1) ∣ (polyOfCoeffs (V u)).coeff (exponentOf b.2) := by
    rwa [rec_poly_coeff]
  have hz := T.root_lemma i har.ne (0 : Fin k → ℕ) ω b.1.val htrans hnot rfl hroot
  have hbdepth : L ≤ b.1.val + T.depth k n r b.2 := by
    by_contra! hn
    have hp : T.w ^ (T.depth k n r b.2 + (b.1.val + 1)) ∣ T.w ^ L :=
      pow_dvd_pow T.w (by omega)
    have hh := hp.trans (hf u b.2)
    rw [pow_add] at hh
    exact hu ((mul_dvd_mul_iff_left (pow_ne_zero _ T.w_ne_zero)).mp hh)
  change (b.1.val : ℝ) + (exponentOf b.2).weight ω < L at hs
  rw [hω] at hs
  have hbdepth' : (L : ℝ) ≤ (b.1.val : ℝ) + (T.depth k n r b.2 : ℝ) := by exact_mod_cast hbdepth
  linarith
/-- Elementary divisors of the twisted Hecke operator (AF)(c) = ∑_b (u_e ⊗ (ρ(g_e) p^{depth}
ρ(γ_b))ᵀ) F(src e), e = (c,b), the γ_b representing the cosets 𝒫γ of the parahoric. Assume p is a
non-unit, `HeckeSizes`, and e ↦ (src e, 𝒫g_eᵀ) injective. If Yf = fA, then Y has type
(z + κm + y)|X||I| at m on im f (`HasType`: Y preserves M = im f, and YM + p^m M has index dividing
p^l for some l at most this number).

A Frobenius-twisted Hecke operator has small elementary divisors. -/
lemma hasType_twisted_hecke_rec (hp : ¬IsUnit (T.p : O)) {r ℓ κ y z} (big : HeckeSizes T.P T.o₀ N k n r
  ℓ κ y z) {I M : Type} [Fintype H] [Fintype (_ ⧸ parahoric W (twoBlock k r))] [Fintype I]
  [AddCommGroup M] [Module O M] (f : (X → I → O) →ₗ[O] M) {Y : End O M} (src :
  X × _ ⧸ parahoric W (twoBlock k r) → X) (g : _ → GL (Fin k) W) (u : _ → GL H O) (J : I ≃ _ × H)
  (hs : Injective fun e ↦ ((src e, ↑(transposeGL (g e))⁻¹) : X × _ ⧸ parahoric W (twoBlock k r)))
  (hY : ∀ F, Y (f F) = f fun c i ↦ ∑ b, ∑ j, u (c, b) (J i).2 (J j).2 * (T.letterRep n (g (c, b)) *
  diagonal ((T.p : O) ^ T.depth k n r ·) * T.letterRep n b.out⁻¹ :) (J j).1 (J i).1 * F (src (c, b))
  j) m : HasType ↑T.p f.range m Y ((z + κ * m + y) * (Nat.card X * Nat.card I)) := by
  classical
  let C := GL (Fin k) W ⧸ parahoric W (twoBlock k r)
  let Φ := ZMod N → Monomials (Fin k) n
  let Λ := H × (X × C)
  let Δ := H × X
  let D := Δ × Φ
  let p : O := T.p
  let s := (k + k ^ 2) * (T.o₀ * N) * N
  let c := 2 * s + 2
  have hb := big
  rcases hb with ⟨hr, hrk, _, _, hℓ, hsize, hy, _⟩
  let rr : Fin k := ⟨r, by omega⟩
  let aa : Fin k := ⟨r - 1, by omega⟩
  have ha : aa.val + 1 = rr.val := by dsimp [aa, rr]; omega
  have har : aa < rr := by change r - 1 < r; omega
  have hy' : 6 * (c : ℝ) + 2 ≤ y := hy
  have hy₁ : 2 * (c : ℝ) ≤ y - (4 * (c : ℝ) + 2) := by linarith
  have hy₂ : 2 * (c : ℝ) ≤ y := by linarith [show (0 : ℝ) ≤ c by positivity]
  have hw : ¬IsUnit T.w := fun h => hp (T.w_sq ▸ h.pow 2)
  let S := T.map (residue O)
  have hpzero : (T.p : ResidueField O) = 0 := by
    rw [← map_natCast (residue O), residue_eq_zero_iff]
    exact hp
  letI : CharP (ResidueField O) S.p := CharP.of_eq_zero T.prime hpzero
  obtain ⟨x, hx⟩ := Finite.exists_le (T.depth k n r)
  have U := S.index_mul_finrank_excessCond_le (a := aa) (a' := rr) ha big
  have U' := S.sum_finrank_deepForms_le big x
  obtain ⟨b, Z, hZ, hZ', hρ⟩ := T.exists_projector (n := n) c hp ha y hℓ hsize
  obtain ⟨Q, d, R, hQ, hd, hR, hQE⟩ := rec_depth T c (D := Δ) (L := Λ) har hx
    (fun e => (e.1, src e.2)) (fun e => transposeGL (g e.2)) (by
      rintro ⟨⟨h, i⟩, j⟩
      obtain ⟨e, he⟩ := hs.bijective_of_finite.surjective (i, j)
      exact ⟨(h, e), congrArg (fun v : X × C => ((h, v.1), v.2)) he⟩)
  obtain ⟨Q', d', R', hQ', hd', hR', hQE'⟩ := rec_depth T c (D := Δ) (L := Λ) har hx
    (fun e => (e.1, e.2.1)) (fun e => e.2.2.out⁻¹) (by
      rintro ⟨⟨h, i⟩, j⟩
      exact ⟨(h, i, j), by simp only [inv_inv, Quotient.out_eq]⟩)
  let Umat := recBlock (fun e => (u e : Matrix H H O)) (diagonal b)
  let Vmat := recBlock (fun e => (↑((u e)⁻¹) : Matrix H H O)) Z
  let Γ := Q'ᵀ * Umat
  let Mmat := Vmat * R'ᵀ
  have hUV : Umat * Vmat = recBlock (fun _ : X × C => (1 : Matrix H H O)) (diagonal b * Z) := by
    dsimp only [Umat, Vmat]
    rw [recBlock_mul]
    congr 1
    funext e
    exact congrArg Units.val (mul_inv_cancel (u e))
  let aS : O := p ^ s
  have hap : aS = T.w ^ (2 * s) := by rw [pow_mul, T.w_sq]
  have hdiv : aS * T.w ∣ T.w ^ c := by
    rw [hap, ← pow_succ]
    exact pow_dvd_pow _ (by dsimp [c]; omega)
  have hcon (i j : D) : aS * T.w ∣ (Γ * Mmat - aS • 1 : Matrix D D O) i j := by
    apply dvd_trans hdiv
    have heq : Γ * Mmat = Q'ᵀ * (recBlock (fun _ : X × C => (1 : Matrix H H O)) (diagonal b * Z) * R'ᵀ) := by
      dsimp only [Γ, Mmat]
      rw [Matrix.mul_assoc, ← Matrix.mul_assoc Umat, hUV]
    rw [heq]
    apply rec_pair_congr Q' R' (diagonal b * Z) aS (T.w ^ c) hR'
    intro i j e
    have hcol : (fun α => Q' (e,α) i) ∈ T.excessCond n aa rr (span {T.w ^ c}) (y - (4 * (c : ℝ) + 2)) := by
      simpa only [Matrix.mulVec_single, MulOpposite.op_one, one_smul, Matrix.col, Matrix.transpose_apply, Function.comp_def] using hQE' (Pi.single i 1) e hy₁
    have heq' : (diagonal b * Z) *ᵥ (fun α => R' j (e,α)) = b * (Z *ᵥ fun α => R' j (e,α)) := by
      funext α
      rw [← Matrix.mulVec_mulVec, Matrix.mulVec_diagonal]
      rfl
    rw [heq']
    exact hZ' _ hcol _
  let Bad : Set Φ := {β | ∃ i, y < (exponentOf β).weight (S.excessWeight i aa rr)}
  have hres (v v' : D → O) (F : Λ × Φ → O) (heq : Q *ᵥ v - Mmat *ᵥ v' = (aS * T.w) • F) (e : Λ) :
      F ∘ (e, ·) ∈ T.translatesIn n (twoBlock k r) (maximalIdeal O) Bad := by
    have hM : (Mmat *ᵥ v') ∘ (e, ·) ∈ T.excessCond n aa rr (span {T.w ^ c}) y := by
      dsimp only [Mmat, Vmat]
      rw [← Matrix.mulVec_mulVec, recBlock_slice]
      exact hZ _
    have hsub := sub_mem (hQE v e hy₂) hM
    change (fun α => (Q *ᵥ v - Mmat *ᵥ v') (e,α)) ∈ T.excessCond n aa rr (span {T.w ^ c}) y at hsub
    rw [heq] at hsub
    change ∀ g ∈ levi W (twoBlock k r), ∀ β ∈ Bad, (T.letterRep n g *ᵥ (F ∘ (e, ·))) β ∈ maximalIdeal O
    intro g hg β hβ
    have hk := hsub g hg β hβ
    change (T.letterRep n g *ᵥ ((aS * T.w) • (F ∘ (e, ·)))) β ∈ _ at hk
    rw [rec_pow_mem, Ideal.mem_span_singleton] at hk
    have hpow : T.w ^ c = (aS * T.w) * T.w := by rw [hap, ← pow_succ, ← pow_succ]
    rw [hpow, mul_dvd_mul_iff_left (mul_ne_zero (by rw [hap]; exact pow_ne_zero _ T.w_ne_zero) T.w_ne_zero)] at hk
    obtain ⟨q, hq⟩ := hk
    rw [hq]
    exact Ideal.mul_mem_right _ _ ((mem_maximalIdeal _).2 hw)
  obtain ⟨l, hl, hindex⟩ := T.of_pairing Q Mmat R Γ aS (p ^ m) (w := T.w) hR hw hcon hres
  refine ⟨?_, ?_⟩
  · intro v hv
    obtain ⟨v, ⟨F, rfl⟩, rfl⟩ := Submodule.mem_map.mp hv
    rw [hY]
    exact ⟨_, rfl⟩
  · let A := ∑ τ ∈ range x, finrank (ResidueField O) (S.deepForms k n r τ)
    let t := card Δ * A
    have hsum : (∑ τ ∈ range x, finrank (ResidueField O) (Δ → S.deepForms k n r τ)) = t := by
      simp only [t, A, rec_finrank_pi, Finset.mul_sum]
    have hd₀ : d.det ∣ T.w ^ t := by rwa [← hsum]
    have hd₁ : d'.det ∣ T.w ^ t := by rwa [← hsum]
    let loss := t + s * card D + m * l
    refine ⟨loss, ?_, ?_⟩
    · have hA : (A : ℝ) ≤ (1 + z) * card Φ := by
        simpa only [A, Nat.cast_sum, Φ, Fintype.card_pi, prod_const, card_univ, ZMod.card, Nat.cast_pow] using U'
      have hU : (card C : ℝ) * finrank (ResidueField O) (S.excessCond n aa rr ⊥ y) ≤ (1 + κ) * card Φ := by
        simpa only [C, Φ, Subgroup.index, Nat.card_eq_fintype_card, Fintype.card_pi, prod_const, card_univ, ZMod.card, Nat.cast_pow] using U
      change card D + l ≤ finrank (ResidueField O) (Λ → S.excessCond n aa rr ⊥ y) at hl
      rw [rec_finrank_pi] at hl
      refine rec_bound (D := D) (L := Λ) (C := C) (I := I) (X := X) (H := H) (P := Φ) (Fintype.card_prod _ _)
        (by simpa only [Fintype.card_prod] using Fintype.card_congr J) ?_ hl hU hA ?_
      · simp only [Λ, Fintype.card_prod, mul_assoc]
      · have hc : (c : ℝ) = 2 * s + 2 := by dsimp [c]; push_cast; rfl
        linarith [show (0 : ℝ) ≤ s by positivity]
    · have hind := rec_comp_index hd₀ hd₁ hindex
      have hscalar : T.w ^ t * (aS ^ card D * (p ^ m) ^ l * T.w ^ t) = p ^ loss :=
        rec_exponent T.w p T.w_sq t s (card D) m l
      rw [hscalar] at hind
      let K : X × C → Matrix Φ Φ O := fun e => T.letterRep n (g e) * diagonal (fun β => p ^ T.depth k n r β) * T.letterRep n e.2.out⁻¹
      let A₁ : X × C → Matrix Φ Φ O := fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n (transposeGL (g e))
      let A₂ : X × C → Matrix Φ Φ O := fun e => diagonal (fun β => T.w ^ T.depth k n r β) * T.letterRep n e.2.out⁻¹
      have hK (e : X × C) : (A₂ e)ᵀ * (diagonal b * A₁ e) = (K e)ᵀ * diagonal b := by
        simpa only [T.w_sq, A₁, A₂, K, p] using rec_turn T.w (T.depth k n r) b
          (T.letterRep n (g e)) (T.letterRep n e.2.out⁻¹) (T.letterRep n (transposeGL (g e)))
          (fun i j => hρ (g e) j i)
      let eJ : X × I ≃ D :=
        { toFun := fun (x,i) => (((J i).2,x),(J i).1)
          invFun := fun ((h,x),β) => (x,J.symm (β,h))
          left_inv := by rintro ⟨x,i⟩; simp
          right_inv := by rintro ⟨⟨h,x⟩,β⟩; simp }
      let ε := (LinearEquiv.funCongrLeft O O eJ).trans (LinearEquiv.curry O O X I)
      let φ := f ∘ₗ ε.toLinearMap
      have hφ : φ.range = f.range := LinearEquiv.range_comp ε f
      let B₀ := d'ᵀ * ((Γ * Q) * d)
      apply rec_push_index (B := B₀) hφ _ hind
      intro G
      suffices hh : φ (B₀ *ᵥ G) = Y (f (ε (fun v => b v.2 * G v))) by
        rw [hh]
        exact Submodule.mem_map.mpr ⟨_, ⟨_, rfl⟩, rfl⟩
      rw [hY]
      change f (ε (B₀ *ᵥ G)) = _
      congr 1
      funext x i
      change (B₀ *ᵥ G) (((J i).2,x),(J i).1) = ∑ j : C, ∑ j' : I,
        (u (x,j) : Matrix H H O) (J i).2 (J j').2 * K (x,j) (J j').1 (J i).1 *
          (b (J j').1 * G (((J j').2,src (x,j)),(J j').1))
      have hmat : B₀ = (Q' * d')ᵀ * (Umat * (Q * d)) := by
        simp only [B₀, Γ, Matrix.transpose_mul, Matrix.mul_assoc]
      rw [hmat, hQ', hQ, ← Matrix.mulVec_mulVec]
      dsimp only [Umat]
      rw [← Matrix.mulVec_mulVec, recHecke_vec A₁ A₂ K (fun e => (u e : Matrix H H O)) src b hK]
      apply Finset.sum_congr rfl
      intro j _
      let summand (q : Φ × H) := (u (x,j) : Matrix H H O) (J i).2 q.2 * K (x,j) q.1 (J i).1 *
        (b q.1 * G ((q.2,src (x,j)),q.1))
      exact (Fintype.sum_prod_type_right summand).symm.trans (J.sum_comp summand).symm
end TwistingData
