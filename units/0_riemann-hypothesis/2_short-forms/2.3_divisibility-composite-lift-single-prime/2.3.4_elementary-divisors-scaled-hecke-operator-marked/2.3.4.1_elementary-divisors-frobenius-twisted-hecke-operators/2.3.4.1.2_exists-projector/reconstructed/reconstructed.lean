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

private abbrev ProjectorIndex (N k n : ℕ) := ZMod N → Monomials (Fin k) n
private abbrev ProjectorPoly (N k : ℕ) (A : Type) [CommRing A] :=
  MvPolynomial (ZMod N × Fin k × Fin k) A
private abbrev ProjectorDual (k : ℕ) (A : Type) [CommRing A] :=
  Dual A (MvPolynomial (Fin k × Fin k) A)

private lemma projector_numerics {ℓ : ℕ} (e : ℓ + ℓ = N)
    (h : N * (n * (k * (ℓ + 2))) + n + k < T.P ^ ℓ) :
    let D := N * (n * (k * (ℓ + 2))) * T.P ^ ℓ
    D < T.p ^ (T.o₀ * N) ∧ D + k < Nat.card (ResidueField W) ∧ n < T.p ^ (T.o₀ * N) := by
  dsimp only
  let m := N * (n * (k * (ℓ + 2)))
  let P := T.P ^ ℓ
  have hP : 1 ≤ P := pow_pos (pow_pos T.prime.pos _) _
  have he : T.P ^ N = P * P := (congrArg (T.P ^ ·) e.symm).trans (pow_add _ _ _)
  have hexp : T.p ^ (T.o₀ * N) = P * P := (pow_mul _ _ _).trans he
  rw [T.card_residueField, hexp]
  change m * P < P * P ∧ m * P + k < T.P ^ N ∧ n < P * P
  rw [he]
  have hm : m + n + k < P := h
  have hstep : (m + (k + 1)) * P ≤ P * P := Nat.mul_le_mul_right P (by omega)
  have hk : k + 1 ≤ (k + 1) * P := by simpa using Nat.mul_le_mul_left (k + 1) hP
  have hPP : P ≤ P * P := by simpa using Nat.mul_le_mul_left P hP
  rw [Nat.add_mul] at hstep
  exact ⟨by omega, by omega, by omega⟩

private lemma projector_letter_transpose (g : GL (Fin k) W) (s : ZMod N) :
    T.letterMatrix s (transposeGL g) = (T.letterMatrix s g)ᵀ := by
  rw [letterMatrix_apply, letterMatrix_apply]
  cases he : T.isEven s <;> simp only [he, Bool.false_eq_true, Bool.true_eq, if_false, if_true]
  · rfl
  · rfl

private lemma projector_transpose_mem {g : GL (Fin k) W}
    (hg : g ∈ levi W (twoBlock k r)) : transposeGL g ∈ levi W (twoBlock k r) := by
  change ∀ i j, twoBlock k r i ≠ twoBlock k r j → (transposeGL g : GL (Fin k) W).val i j = 0
  change ∀ i j, twoBlock k r i ≠ twoBlock k r j → g.val i j = 0 at hg
  intro i j hij
  exact hg j i hij.symm

private lemma projector_weights (hp : ¬IsUnit (T.p : O)) (hn : n < T.p ^ (T.o₀ * N)) :
    ∃ b b' : ProjectorIndex N k n → O,
      (∀ β, b β * b' β = (T.p : O) ^ (k * (T.o₀ * N) * N)) ∧
      ∀ (g : GL (Fin k) W) α β,
        b β * T.letterRep n (transposeGL g) β α = b α * T.letterRep n g α β := by
  obtain ⟨q, hq, hsym⟩ := ClassMean.exists_invariant_diagonal_form (Fin k) T.prime hp (T.o₀ * N)
  refine ⟨fun β => ∏ j, q (β j).1, fun β => ∏ j, ((β j).1.multinomial : O), ?_, ?_⟩
  · intro β
    rw [← Finset.prod_mul_distrib]
    calc
      _ = ∏ _j : ZMod N, (T.p : O) ^ (k * (T.o₀ * N)) := by
        apply Finset.prod_congr rfl
        intro j _
        rw [mul_comm]
        simpa only [Fintype.card_fin] using (hq (β j).1 (by rwa [Monomials.degree_eq])).symm
      _ = _ := by rw [Finset.prod_const, Finset.card_univ, ZMod.card, ← pow_mul]
  · intro g α β
    change (∏ j, q (β j).1) * (∏ j, symPowMatrix n (T.letterMatrix j (transposeGL g)) (β j) (α j)) =
      (∏ j, q (α j).1) * (∏ j, symPowMatrix n (T.letterMatrix j g) (α j) (β j))
    rw [← Finset.prod_mul_distrib, ← Finset.prod_mul_distrib]
    apply Finset.prod_congr rfl
    intro j _
    rw [projector_letter_transpose]
    change q (β j).1 * (linSubst (T.letterMatrix j g)ᵀ (monomial (α j).1 1)).coeff (β j).1 =
      q (α j).1 * (linSubst (T.letterMatrix j g) (monomial (β j).1 1)).coeff (α j).1
    rw [mul_comm (q (α j).1)]
    exact (hsym _ _ _).symm

private lemma projector_split_monomial (ν : ZMod N × Fin k × Fin k →₀ ℕ) :
    (monomial ν (1 : O)) = ∏ j : ZMod N,
      rename (fun x : Fin k × Fin k => (j, x)) (monomial (ν.curry j) 1) := by
  simp only [monomial_eq, map_one, one_mul, Finsupp.prod_pow, map_prod, map_pow, rename_X,
    Fintype.prod_prod_type, Finsupp.curry_apply]

private lemma projector_sum_coeff {σ : Type} (l : Dual O (MvPolynomial σ O)) (f : MvPolynomial σ O) :
    l f = ∑ ν ∈ f.support, f.coeff ν * l (monomial ν 1) := by
  conv_lhs => rw [f.as_sum]
  rw [map_sum]
  apply Finset.sum_congr rfl
  intro ν _
  rw [← smul_eq_mul, ← map_smul, smul_monomial, smul_eq_mul, mul_one]

private lemma projector_frob_at_one (ℓ : ℕ) :
    (T.frobOperator r ℓ n T.frobGenericMatrix).map
      (MvPolynomial.eval fun x : ZMod N × Fin k × Fin k => vec (1 : Matrix (Fin k) (Fin k) O) x.2) = 1 := by
  classical
  let ev : ProjectorPoly N k O →+* O := MvPolynomial.eval fun x => vec (1 : Matrix (Fin k) (Fin k) O) x.2
  change (T.frobOperator r ℓ n T.frobGenericMatrix).map ev = 1
  have heval (s : ZMod N) (d : ℕ) : (T.frobGenericMatrix s d).map ev = (1 : Matrix (Fin k) (Fin k) O) := by
    ext b j
    change ev (MvPolynomial.X (s - (d : ZMod N), b, j) ^ T.P ^ d) = _
    have hpow : T.P ^ d ≠ 0 := (pow_pos (pow_pos T.prime.pos _) _).ne'
    simp only [map_pow, ev, eval_X, Matrix.vec, Matrix.one_apply]
    by_cases hb : b = j
    · simp only [hb, if_true, one_pow]
    · simp only [hb, Ne.symm hb, if_false, zero_pow hpow]
  have hfun : (fun s d => T.letterConj (1 : GL (Fin k) W) s ((T.frobGenericMatrix s d).map ev)) =
      (fun _ _ => (1 : Matrix (Fin k) (Fin k) O)) := by
    funext s d
    rw [heval, map_one]
  rw [T.frobOperator_map ev (one_mem (levi W (twoBlock k r))), hfun]
  simp only [inv_one, map_one, one_mul, mul_one]
  unfold frobOperator
  simp only [List.map_const', List.reverse_replicate, List.prod_replicate, one_pow]
  have hs (s : ZMod N) : (if T.isEven s then id else fun (x : Matrix (Fin k) (Fin k) O) => x.adjugateᵀ) 1 = 1 := by
    split <;> simp only [id_eq, Matrix.adjugate_one, Matrix.transpose_one]
  simp only [hs]
  change (kroneckerPi fun _ : ZMod N => symPowMatrix n (1 : Matrix (Fin k) (Fin k) O)) = 1
  simp only [map_one, kroneckerPi_one]

private noncomputable def projectorSubst (g : GL (Fin k) W) : ProjectorPoly N k O →ₐ[O] ProjectorPoly N k O :=
  bind₁ fun x => rename (fun z : Fin k × Fin k => (x.1, z)) (ClassMean.conjSubst (T.ι x.1) g (MvPolynomial.X x.2))

private lemma projector_subst_letter (g : GL (Fin k) W) (j : ZMod N)
    (f : MvPolynomial (Fin k × Fin k) O) :
    projectorSubst T g (rename (fun x => (j, x)) f) =
      rename (fun x => (j, x)) (ClassMean.conjSubst (T.ι j) g f) := by
  have h : (projectorSubst T g).comp (rename (fun x => (j, x))) =
      (rename (fun x => (j, x))).comp (ClassMean.conjSubst (T.ι j) g) := by
    apply MvPolynomial.algHom_ext
    intro x
    simp only [AlgHom.comp_apply, rename_X, projectorSubst, bind₁_X_right]
  exact DFunLike.congr_fun h f

private lemma projector_subst_X (g : GL (Fin k) W) (j : ZMod N) :
    (Matrix.of fun b d : Fin k => MvPolynomial.X (R := O) (j, b, d)).map (projectorSubst T g) =
      (T.map C).letterConj g⁻¹ j (Matrix.of fun b d : Fin k => MvPolynomial.X (j, b, d)) := by
  apply Matrix.ext
  intro b d
  let C₀ : O →+* ProjectorPoly N k O := C
  let Xj : Matrix (Fin k) (Fin k) (ProjectorPoly N k O) := of fun b d => MvPolynomial.X (j, b, d)
  change projectorSubst T g (MvPolynomial.X (j, b, d)) =
    (((g⁻¹ : GL (Fin k) W).val.map (C₀.comp (T.ι j))) * Xj *
      (g⁻¹⁻¹ : GL (Fin k) W).val.map (C₀.comp (T.ι j))) b d
  simp only [projectorSubst, bind₁_X_right, ClassMean.conjSubst, linSubst, aeval_X,
    Fintype.sum_prod_type, kroneckerMap_apply, Matrix.transpose_apply, map_sum, map_smul,
    rename_X, inv_inv, Matrix.mul_apply, Matrix.map_apply, RingHom.comp_apply, Matrix.of_apply, C₀, Xj]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro v _
  rw [Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro u _
  rw [← C_mul', map_mul]
  ac_rfl

private abbrev ProjectorTensor (N k : ℕ) (A : Type) [NeZero N] [CommRing A] :=
  MultilinearMap A (fun _ : ZMod N => ProjectorDual k A) (Dual A (ProjectorPoly N k A))

private lemma projector_tensor_monomial (S : ProjectorTensor N k O)
    (hS : ∀ l (f : ZMod N → MvPolynomial (Fin k × Fin k) O),
      S l (∏ j, rename (fun x => (j, x)) (f j)) = ∏ j, l j (f j))
    (l : ZMod N → ProjectorDual k O) (ν : ZMod N × Fin k × Fin k →₀ ℕ) :
    S l (monomial ν 1) = ∏ j, l j (monomial (ν.curry j) 1) := by
  rw [projector_split_monomial, hS]

private lemma projector_tensor_conj (S : ProjectorTensor N k O)
    (hS : ∀ l (f : ZMod N → MvPolynomial (Fin k × Fin k) O),
      S l (∏ j, rename (fun x => (j, x)) (f j)) = ∏ j, l j (f j))
    (l : ZMod N → ProjectorDual k O) (g : GL (Fin k) W) :
    S (fun j => (l j).comp (ClassMean.conjSubst (T.ι j) g).toLinearMap) =
      (S l).comp (projectorSubst T g).toLinearMap := by
  apply AddMonoidAlgebra.lhom_ext'
  intro ν
  apply LinearMap.ext_ring
  change S (fun j => (l j).comp (ClassMean.conjSubst (T.ι j) g).toLinearMap) (monomial ν 1) =
    S l (projectorSubst T g (monomial ν 1))
  rw [projector_tensor_monomial S hS, projector_split_monomial, map_prod]
  simp only [projector_subst_letter]
  rw [hS]
  rfl

private noncomputable def projectorConjPsi (g : GL (Fin k) W) (s : ZMod N) (d : ℕ) :
    Matrix (Fin k) (Fin k) (ProjectorPoly N k O) :=
  (T.map C).letterConj g s
    (((T.map C).letterConj g⁻¹ (s - d) (of fun b j : Fin k => MvPolynomial.X (s - (d : ZMod N), b, j))).map
      (· ^ T.P ^ d))

private lemma projector_generic_subst (g : GL (Fin k) W) (s : ZMod N) (d : ℕ) :
    (T.frobGenericMatrix s d).map (projectorSubst T g).toRingHom =
      (((T.map C).letterConj g⁻¹ (s - d) (of fun b j : Fin k => MvPolynomial.X (s - (d : ZMod N), b, j))).map
        (· ^ T.P ^ d)) := by
  rw [← projector_subst_X]
  apply Matrix.ext
  intro b j
  exact map_pow (projectorSubst T g) _ _

private lemma projector_conj_frob {ℓ : ℕ} {g : GL (Fin k) W} (hg : g ∈ levi W (twoBlock k r)) :
    (T.frobOperator r ℓ n T.frobGenericMatrix).map (projectorSubst T g).toRingHom =
      (T.letterRep n g⁻¹).map C * T.frobOperator r ℓ n (projectorConjPsi T g) * (T.letterRep n g).map C := by
  let U := T.map (C : O →+* ProjectorPoly N k O)
  have hψ : (fun s d => U.letterConj g s ((T.frobGenericMatrix s d).map (projectorSubst T g).toRingHom)) =
      projectorConjPsi T g := by
    funext s d
    unfold projectorConjPsi
    rw [projector_generic_subst]
  have heq := U.frobOperator_map (r := (r : ℕ)) (ℓ := ℓ) (n := n)
    (ψ := T.frobGenericMatrix) (projectorSubst T g).toRingHom hg
  rw [hψ] at heq
  change (U.frobOperator r ℓ n T.frobGenericMatrix).map (projectorSubst T g).toRingHom =
    ((T.map C).letterRep n g⁻¹) * U.frobOperator r ℓ n (projectorConjPsi T g) * ((T.map C).letterRep n g) at heq
  rw [letterRep_map, letterRep_map] at heq
  exact heq

private lemma projector_key {ℓ : ℕ} (ha : a + 1 = r.1)
    (hn : N * n * k * (ℓ + 2) ≤ T.P ^ ℓ) (hℓ : ℓ ≤ N)
    (S : ProjectorTensor N k O)
    (hS : ∀ l (f : ZMod N → MvPolynomial (Fin k × Fin k) O),
      S l (∏ j, rename (fun x => (j, x)) (f j)) = ∏ j, l j (f j))
    {g : GL (Fin k) W} (hg : g ∈ levi W (twoBlock k r))
    (l : ZMod N → ProjectorDual k O) (y F : ProjectorIndex N k n → O) (i : ZMod N)
    (hy : ∀ β, (y ᵥ* T.letterRep n g⁻¹) β ∈ (span {T.w ^ c} : Ideal O) ∨
      ∀ ν : ZMod N × Fin k × Fin k →₀ ℕ,
        (∏ j, l j (monomial (ν.curry j) 1)) ≠ 0 →
        (∀ j ≠ i, Finsupp.weight (T.indexWeight ℓ a r ·.1) (ν.curry j) =
          Finsupp.weight (T.indexWeight ℓ a r ·.2) (ν.curry j)) ∧
        2 * (c : ℝ) + 1 < |Finsupp.weight (T.excessWeight (i + ℓ) a r) (exponentOf β) -
          Finsupp.weight (T.indexWeight ℓ a r ·.1) (ν.curry i)|) :
    y ⬝ᵥ (((T.frobOperator r ℓ n T.frobGenericMatrix).map
        (S fun j => (l j).comp (ClassMean.conjSubst (T.ι j) g).toLinearMap)) *ᵥ F) ∈
      (span {T.w ^ c} : Ideal O) := by
  let A := T.frobOperator r ℓ n (projectorConjPsi T g)
  have hmat : (T.frobOperator r ℓ n T.frobGenericMatrix).map
        (S fun j => (l j).comp (ClassMean.conjSubst (T.ι j) g).toLinearMap) =
      T.letterRep n g⁻¹ * A.map (S l) * T.letterRep n g := by
    rw [projector_tensor_conj T S hS]
    change ((T.frobOperator r ℓ n T.frobGenericMatrix).map (projectorSubst T g).toRingHom).map (S l) = _
    rw [projector_conj_frob T hg]
    exact ClassMean.map_C_mul_mul_C _ _ _ _
  rw [hmat, ← Matrix.mulVec_mulVec, ← Matrix.mulVec_mulVec]
  rw [_root_.Matrix.dotProduct_mulVec y (T.letterRep n g⁻¹) (A.map (S l) *ᵥ (T.letterRep n g *ᵥ F))]
  change (∑ β, (y ᵥ* T.letterRep n g⁻¹) β *
    ∑ γ, S l (A β γ) * (T.letterRep n g *ᵥ F) γ) ∈ (span {T.w ^ c} : Ideal O)
  apply Ideal.sum_mem
  intro β _
  rcases hy β with hβ | hβ
  · exact Ideal.mul_mem_right _ _ hβ
  · apply Ideal.mul_mem_left
    apply Ideal.sum_mem
    intro γ _
    apply Ideal.mul_mem_right
    rw [projector_sum_coeff]
    apply Ideal.sum_mem
    intro ν _
    rw [projector_tensor_monomial S hS]
    by_cases hz : (∏ j, l j (monomial (ν.curry j) 1)) = 0
    · rw [hz, mul_zero]
      exact zero_mem _
    · obtain ⟨hb, hd⟩ := hβ ν hz
      apply Ideal.mul_mem_right
      apply Ideal.mem_span_singleton.mpr
      exact T.pow_dvd_coeff_conj_frobOperator (ℓ := ℓ) (n := n) (β := β) (γ := γ)
        (ν := ν) ha i hn hℓ g (ψ := projectorConjPsi T g) rfl hb hd
private lemma projector_full_mean {ℓ D : ℕ} (S : ProjectorTensor N k O)
    (hS : ∀ l (f : ZMod N → MvPolynomial (Fin k × Fin k) O),
      S l (∏ j, rename (fun x => (j, x)) (f j)) = ∏ j, l j (f j))
    (l : ZMod N → ProjectorDual k O)
    (hD : N * (n * (k * ((ℓ + 2) * T.P ^ ℓ))) ≤ D)
    (hl : ∀ j ν, Finsupp.degree ν ≤ D → l j (monomial ν 1) =
      (T.p : O) ^ (k ^ 2 * (T.o₀ * N)) * MvPolynomial.eval (vec 1) (monomial ν 1)) :
    (T.frobOperator r ℓ n T.frobGenericMatrix).map (S l) =
      (T.p : O) ^ (k ^ 2 * (T.o₀ * N) * N) • (1 : Matrix (ProjectorIndex N k n) _ O) := by
  classical
  let ev : ProjectorPoly N k O →+* O := MvPolynomial.eval fun x => vec (1 : Matrix (Fin k) (Fin k) O) x.2
  rw [← projector_frob_at_one (T := T) (n := n) (r := r) ℓ]
  apply Matrix.ext
  intro β γ
  let f := T.frobOperator r ℓ n T.frobGenericMatrix β γ
  change S l f = (T.p : O) ^ (k ^ 2 * (T.o₀ * N) * N) * ev f
  rw [projector_sum_coeff, MvPolynomial.eval_eq', Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro ν hν
  rw [projector_tensor_monomial S hS]
  have deg (j : ZMod N) : Finsupp.degree (ν.curry j) ≤ D :=
    (T.degree_le_of_coeff_frobOperator (MvPolynomial.mem_support_iff.mp hν) j).trans hD
  simp only [hl _ _ (deg _), Finset.prod_mul_distrib, Finset.prod_const, Finset.card_univ,
    ZMod.card, ← pow_mul, eval_monomial, one_mul, Finsupp.prod_pow,
    Fintype.prod_prod_type, Finsupp.curry_apply, ev]
  ac_rfl
private lemma projector_range {ℓ : ℕ} (ha : a + 1 = r.1) {θ : ℝ}
    (hn : N * n * k * (ℓ + 2) ≤ T.P ^ ℓ) (hℓ : ℓ ≤ N)
    (S : ProjectorTensor N k O)
    (hS : ∀ l (f : ZMod N → MvPolynomial (Fin k × Fin k) O),
      S l (∏ j, rename (fun x => (j, x)) (f j)) = ∏ j, l j (f j))
    (m : ZMod N → ProjectorDual k O) (b' : ProjectorIndex N k n → O)
    (hm : ∀ j (g : GL (Fin k) W), g ∈ levi W (twoBlock k r) →
      (m j).comp (ClassMean.conjSubst (T.ι j) g).toLinearMap = m j)
    (hbal : ∀ j ν, Finsupp.weight (T.indexWeight ℓ a r ·.1) ν ≠
      Finsupp.weight (T.indexWeight ℓ a r ·.2) ν → m j (monomial ν 1) = 0)
    (hhi : ∀ j ν, θ - (2 * (c : ℝ) + 1) < Finsupp.weight (T.indexWeight ℓ a r ·.1) ν →
      m j (monomial ν 1) = 0) :
    ∀ F, (((T.frobOperator r ℓ n T.frobGenericMatrix).map (S m)) * diagonal b') *ᵥ F ∈
      T.excessCond n a r (span {T.w ^ c}) θ := by
  classical
  intro F g hg β hβ
  rcases hβ with ⟨i, hi⟩
  let A := (T.frobOperator r ℓ n T.frobGenericMatrix).map (S m)
  let F' := diagonal b' *ᵥ F
  let δ : ProjectorIndex N k n → O := Pi.single β 1
  let y := δ ᵥ* T.letterRep n g
  change (T.letterRep n g *ᵥ ((A * diagonal b') *ᵥ F)) β ∈ (span {T.w ^ c} : Ideal O)
  have hinv : (fun j => (m j).comp (ClassMean.conjSubst (T.ι j) g).toLinearMap) = m :=
    funext fun j => hm j g hg
  have hrow : y ᵥ* T.letterRep n g⁻¹ = δ := by
    change (δ ᵥ* T.letterRep n g) ᵥ* T.letterRep n g⁻¹ = δ
    rw [Matrix.vecMul_vecMul, ← map_mul, mul_inv_cancel, map_one, Matrix.vecMul_one]
  have hkey := projector_key T c ha hn hℓ S hS hg m y F' (i - (ℓ : ZMod N))
  rw [hinv] at hkey
  have hmemb : y ⬝ᵥ (A *ᵥ F') ∈ (span {T.w ^ c} : Ideal O) := by
    apply hkey
    intro β'
    rw [hrow]
    by_cases he : β' = β
    · subst β'
      right
      intro ν hν
      have hnz (j : ZMod N) : m j (monomial (ν.curry j) 1) ≠ 0 := by
        intro hz
        exact hν (Finset.prod_eq_zero (Finset.mem_univ j) hz)
      refine ⟨fun j _ => not_ne_iff.mp (fun h => hnz j (hbal j _ h)), ?_⟩
      rw [sub_add_cancel]
      have hw := le_of_not_gt fun h => hnz (i - ℓ) (hhi (i - ℓ) _ h)
      exact lt_of_lt_of_le (by linarith) (le_abs_self _)
    · left
      have hz : δ β' = 0 := Pi.single_eq_of_ne he 1
      rw [hz]
      exact zero_mem _
  rw [← Matrix.mulVec_mulVec F A (diagonal b')]
  change (T.letterRep n g *ᵥ (A *ᵥ F')) β ∈ (span {T.w ^ c} : Ideal O)
  have hpair : y ⬝ᵥ (A *ᵥ F') = (T.letterRep n g *ᵥ (A *ᵥ F')) β := by
    dsimp only [y, δ]
    rw [← _root_.Matrix.dotProduct_mulVec (Pi.single β (1 : O)) (T.letterRep n g) (A *ᵥ F'),
      single_dotProduct, one_mul]
  rwa [hpair] at hmemb

private lemma projector_weighted_row (b y : ProjectorIndex N k n → O)
    (hb : ∀ (g : GL (Fin k) W) α β,
      b β * T.letterRep n (transposeGL g) β α = b α * T.letterRep n g α β)
    (g : GL (Fin k) W) (β : ProjectorIndex N k n) :
    ((b * y) ᵥ* T.letterRep n g⁻¹) β = b β * (T.letterRep n (transposeGL g⁻¹) *ᵥ y) β := by
  change (∑ α, (b α * y α) * T.letterRep n g⁻¹ α β) =
    b β * ∑ α, T.letterRep n (transposeGL g⁻¹) β α * y α
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro α _
  calc
    _ = (b α * T.letterRep n g⁻¹ α β) * y α := by ac_rfl
    _ = _ := by rw [← hb g⁻¹ α β, mul_assoc]

private noncomputable def projectorPairing (A : Matrix (ProjectorIndex N k n) (ProjectorIndex N k n) (ProjectorPoly N k O))
    (S : ProjectorTensor N k O) (y F : ProjectorIndex N k n → O) :
    MultilinearMap O (fun _ : ZMod N => ProjectorDual k O) O := by
  classical
  let L : Dual O (ProjectorPoly N k O) →ₗ[O] Matrix (ProjectorIndex N k n) (ProjectorIndex N k n) O :=
    (LinearMap.mapMatrixLinear O).flip A
  let E : ((ProjectorIndex N k n → O) →ₗ[O] (ProjectorIndex N k n → O)) →ₗ[O] (ProjectorIndex N k n → O) :=
    LinearMap.applyₗ F
  exact (((dotProductBilin O O) y).comp (E.comp (Matrix.toLin'.toLinearMap.comp L))).compMultilinearMap S

private lemma projector_pairing_apply
    (A : Matrix (ProjectorIndex N k n) (ProjectorIndex N k n) (ProjectorPoly N k O))
    (S : ProjectorTensor N k O) (y F : ProjectorIndex N k n → O) (l : ZMod N → ProjectorDual k O) :
    projectorPairing A S y F l = y ⬝ᵥ (A.map (S l) *ᵥ F) := by
  rfl

private lemma projector_weighted_pair (b b' y F : ProjectorIndex N k n → O)
    (A : Matrix (ProjectorIndex N k n) (ProjectorIndex N k n) O) :
    y ⬝ᵥ (b * ((A * diagonal b') *ᵥ F)) = (b * y) ⬝ᵥ (A *ᵥ (diagonal b' *ᵥ F)) := by
  rw [← Matrix.mulVec_mulVec F A (diagonal b')]
  change (∑ β, y β * (b β * (A *ᵥ (diagonal b' *ᵥ F)) β)) =
    ∑ β, (b β * y β) * (A *ᵥ (diagonal b' *ᵥ F)) β
  apply Finset.sum_congr rfl
  intro β _
  ac_rfl
private lemma projector_correction {ℓ : ℕ} (ha : a + 1 = r.1) {θ : ℝ}
    (hn : N * n * k * (ℓ + 2) ≤ T.P ^ ℓ) (hℓ : ℓ ≤ N)
    (S : ProjectorTensor N k O)
    (hS : ∀ l (f : ZMod N → MvPolynomial (Fin k × Fin k) O),
      S l (∏ j, rename (fun x => (j, x)) (f j)) = ∏ j, l j (f j))
    (b y F' : ProjectorIndex N k n → O)
    (hb : ∀ (g : GL (Fin k) W) α β,
      b β * T.letterRep n (transposeGL g) β α = b α * T.letterRep n g α β)
    (hy : y ∈ T.excessCond n a r (span {T.w ^ c}) (θ - (4 * (c : ℝ) + 2)))
    (m : ZMod N → ProjectorDual k O) (i : ZMod N)
    (hinv : ∀ j ≠ i, ∀ (g : GL (Fin k) W), g ∈ levi W (twoBlock k r) →
      (m j).comp (ClassMean.conjSubst (T.ι j) g).toLinearMap = m j)
    (hbal : ∀ j ≠ i, ∀ ν, Finsupp.weight (T.indexWeight ℓ a r ·.1) ν ≠
      Finsupp.weight (T.indexWeight ℓ a r ·.2) ν → m j (monomial ν 1) = 0)
    (hspan : m i ∈ Submodule.span O {q | ∃ u ∈ levi W (twoBlock k r),
      ∃ l : ProjectorDual k O,
        (∀ ν, Finsupp.weight (T.indexWeight ℓ a r ·.1) ν ≤ θ - (2 * (c : ℝ) + 1) →
          l (monomial ν 1) = 0) ∧ l.comp (ClassMean.conjSubst (T.ι i) u).toLinearMap = q}) :
    projectorPairing (T.frobOperator r ℓ n T.frobGenericMatrix) S (b * y) F' m ∈
      (span {T.w ^ c} : Ideal O) := by
  classical
  let P := projectorPairing (T.frobOperator r ℓ n T.frobGenericMatrix) S (b * y) F'
  let J : Submodule O O := (span {T.w ^ c} : Ideal O)
  let L := P.toLinearMap m i
  have hsub : m i ∈ Submodule.comap L J := by
    apply (Submodule.mem_span.mp hspan)
    intro q hq
    rcases hq with ⟨u, hu, l, hlo, rfl⟩
    change L (l.comp (ClassMean.conjSubst (T.ι i) u).toLinearMap) ∈ J
    dsimp only [L]
    rw [MultilinearMap.toLinearMap_apply]
    let l' := Function.update m i l
    have hl' : (fun j => (l' j).comp (ClassMean.conjSubst (T.ι j) u).toLinearMap) =
        Function.update m i (l.comp (ClassMean.conjSubst (T.ι i) u).toLinearMap) := by
      funext j
      by_cases hj : j = i
      · subst j
        simp only [l', Function.update_self]
      · simpa only [l', Function.update_of_ne hj] using hinv j hj u hu
    dsimp only [P]
    rw [← hl', projector_pairing_apply]
    apply projector_key T c ha hn hℓ S hS hu l' (b * y) F' i
    intro β
    by_cases he : θ - (4 * (c : ℝ) + 2) < Finsupp.weight (T.excessWeight (i + ℓ) a r) (exponentOf β)
    · left
      rw [projector_weighted_row T b y hb]
      exact Ideal.mul_mem_left _ _ (hy _ (projector_transpose_mem (inv_mem hu)) β ⟨_, he⟩)
    · right
      intro ν hν
      have hnz (j : ZMod N) : l' j (monomial (ν.curry j) 1) ≠ 0 := by
        intro hz
        exact hν (Finset.prod_eq_zero (Finset.mem_univ j) hz)
      refine ⟨fun j hj => not_ne_iff.mp (fun h => hnz j ?_), ?_⟩
      · simpa only [l', Function.update_of_ne hj] using hbal j hj (ν.curry j) h
      · have hw : θ - (2 * (c : ℝ) + 1) < Finsupp.weight (T.indexWeight ℓ a r ·.1) (ν.curry i) := by
          apply lt_of_not_ge
          intro h
          apply hnz i
          simpa only [l', Function.update_self] using hlo (ν.curry i) h
        exact lt_of_lt_of_le (by linarith only [le_of_not_gt he, hw]) (neg_le_abs _)
  change L (m i) ∈ J at hsub
  dsimp only [L] at hsub
  rwa [MultilinearMap.toLinearMap_apply, Function.update_eq_self] at hsub

private lemma projector_scalar_pair
    (b b' y F : ProjectorIndex N k n → O)
    (hb : ∀ β, b β * b' β = (T.p : O) ^ (k * (T.o₀ * N) * N)) :
    (b * y) ⬝ᵥ (((T.p : O) ^ (k ^ 2 * (T.o₀ * N) * N) • (1 : Matrix (ProjectorIndex N k n) _ O)) *ᵥ
      (diagonal b' *ᵥ F)) = (T.p : O) ^ ((k + k ^ 2) * (T.o₀ * N) * N) * (y ⬝ᵥ F) := by
  classical
  rw [Matrix.smul_mulVec, Matrix.one_mulVec, dotProduct_smul, smul_eq_mul]
  have he : (b * y) ⬝ᵥ (diagonal b' *ᵥ F) = (T.p : O) ^ (k * (T.o₀ * N) * N) * (y ⬝ᵥ F) := by
    change (∑ β, (b β * y β) * (diagonal b' *ᵥ F) β) =
      (T.p : O) ^ (k * (T.o₀ * N) * N) * ∑ β, y β * F β
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro β _
    rw [Matrix.mulVec_diagonal, ← hb β]
    ac_rfl
  rw [he, show (k + k ^ 2) * (T.o₀ * N) * N = k ^ 2 * (T.o₀ * N) * N + k * (T.o₀ * N) * N by ring,
    pow_add]
  exact (mul_assoc _ _ _).symm

/-- Projector modulo w^c. For p a non-unit, a+1 = r, 2ℓ = N, Nnk(ℓ+2)+n+k < P^ℓ there are b, Z with
all ZF in `TwistingData.excessCond` at θ, y·diag(b)ZF ≡ p^{(k+k²)o₀N²} y·F for y in it at θ−(4c+2),
and diag(b)ρ(γᵀ) = ρ(γ)ᵀdiag(b).

An approximate projector from averages over generic matrices. -/
lemma exists_projector_rec (hp : ¬IsUnit (T.p : O)) (ha : a + 1 = r.1) {ℓ} θ (e : ℓ + ℓ = N)
    (h : N * (n * (k * (ℓ + 2))) + n + k < T.P ^ ℓ) : ∃ b Z, (∀ F, Z *ᵥ F ∈ T.excessCond n a r
    (span {T.w ^ c}) θ) ∧ (∀ y ∈ T.excessCond n a r (span {T.w ^ c}) (θ - (4 * c + 2)), ∀ F,
    T.w ^ c ∣ y ⬝ᵥ (b * Z *ᵥ F) - T.p ^ ((k + k ^ 2) * (T.o₀ * N) * N) * y ⬝ᵥ F) ∧
    ∀ γ α β, b β * T.letterRep n (transposeGL γ) β α = b α * T.letterRep n γ α β := by
  classical
  let D := N * (n * (k * (ℓ + 2))) * T.P ^ ℓ
  obtain ⟨hD, hCard, hn⟩ := projector_numerics T e h
  have hℓ : ℓ ≤ N := by omega
  have hM : N * n * k * (ℓ + 2) ≤ T.P ^ ℓ := by
    have hh : N * (n * (k * (ℓ + 2))) ≤ T.P ^ ℓ := by omega
    simpa only [Nat.mul_assoc] using hh
  obtain ⟨b, b', hbprod, hb⟩ := projector_weights (k := k) (n := n) T hp hn
  obtain ⟨S, hS⟩ := exists_tensor_dual (ZMod N) (Fin k × Fin k) O
  have hmean (t : Bool) (j : ZMod N) := ClassMean.exists_mean (twoBlock k r) (T.ι j)
    T.prime hp (T.o₀ * N) hD hCard (T.indexWeight ℓ a r)
    (fun x => t = true ∨ θ - (2 * (c : ℝ) + 1) < x)
  choose κ hκ using hmean
  let m : ZMod N → ProjectorDual k O := κ true - κ false
  let Φ := T.frobOperator (k := k) r ℓ n T.frobGenericMatrix
  have hinv (t : Bool) (j : ZMod N) (g : GL (Fin k) W) (hg : g ∈ levi W (twoBlock k r))
      (f : MvPolynomial (Fin k × Fin k) O) :
      κ t j (ClassMean.conjSubst (T.ι j) g f) = κ t j f := (hκ t j).1 g hg f
  have hbal (t : Bool) (j : ZMod N) (ν : Fin k × Fin k →₀ ℕ)
      (hν : Finsupp.weight (T.indexWeight ℓ a r ·.1) ν ≠ Finsupp.weight (T.indexWeight ℓ a r ·.2) ν) :
      κ t j (monomial ν 1) = 0 := (hκ t j).2.1 ν hν
  refine ⟨b, Φ.map (S m) * diagonal b', ?_, ?_, hb⟩
  · apply projector_range T c ha hM hℓ S hS m b'
    · intro j g hg
      apply LinearMap.ext
      intro f
      change κ true j (ClassMean.conjSubst (T.ι j) g f) - κ false j (ClassMean.conjSubst (T.ι j) g f) =
        κ true j f - κ false j f
      rw [hinv true j g hg f, hinv false j g hg f]
    · intro j ν hν
      change κ true j (monomial ν 1) - κ false j (monomial ν 1) = 0
      rw [hbal true j ν hν, hbal false j ν hν, sub_zero]
    · intro j ν hν
      change κ true j (monomial ν 1) - κ false j (monomial ν 1) = 0
      rw [(hκ true j).2.2.1 ν (Or.inl rfl), (hκ false j).2.2.1 ν (Or.inr hν), sub_self]
  · intro y hy F
    let F' := diagonal b' *ᵥ F
    let P := projectorPairing Φ S (b * y) F'
    let f (t : Finset (ZMod N)) := t.piecewise (-κ false) (κ true)
    have hsum : P m = P (κ true) + ∑ t ∈ ({∅} : Finset (Finset (ZMod N)))ᶜ, P (f t) := by
      calc
        P m = ∑ t, P (f t) := by
          simpa only [m, f, sub_eq_neg_add] using P.map_add_univ (-κ false) (κ true)
        _ = _ := by
          rw [Fintype.sum_eq_add_sum_compl (∅ : Finset (ZMod N))]
          simp only [f, Finset.piecewise_empty]
    have hfull : Φ.map (S (κ true)) = (T.p : O) ^ (k ^ 2 * (T.o₀ * N) * N) • 1 := by
      apply projector_full_mean (D := D) T S hS (κ true)
      · simp only [D, Nat.mul_assoc, le_refl]
      · intro j ν hν
        dsimp only [D] at hν
        simpa only [if_pos hν, nsmul_eq_mul, Nat.cast_pow] using (hκ true j).2.2.1 ν (Or.inl rfl)
    have hbase : P (κ true) = (T.p : O) ^ ((k + k ^ 2) * (T.o₀ * N) * N) * (y ⬝ᵥ F) := by
      change projectorPairing Φ S (b * y) F' (κ true) = _
      rw [projector_pairing_apply, hfull]
      exact projector_scalar_pair T b b' y F hbprod
    have hrest : (∑ t ∈ ({∅} : Finset (Finset (ZMod N)))ᶜ, P (f t)) ∈ (span {T.w ^ c} : Ideal O) := by
      apply Ideal.sum_mem
      intro t ht
      have ht' : t ≠ ∅ := by simpa only [Finset.mem_compl, Finset.mem_singleton] using ht
      obtain ⟨i, hi⟩ := Finset.nonempty_iff_ne_empty.mpr ht'
      apply projector_correction T c ha hM hℓ S hS b y F' hb hy (f t) i
      · intro j hj g hg
        apply LinearMap.ext
        intro u
        by_cases hjt : j ∈ t <;>
          simp only [f, Finset.piecewise, hjt, if_true, if_false, Pi.neg_apply, LinearMap.comp_apply,
            AlgHom.toLinearMap_apply, LinearMap.neg_apply, hinv _ _ g hg]
      · intro j hj ν hν
        by_cases hjt : j ∈ t <;>
          simp only [f, Finset.piecewise, hjt, if_true, if_false, Pi.neg_apply, LinearMap.neg_apply,
            hbal _ j ν hν, neg_zero]
      · simp only [f, Finset.piecewise, hi, if_true, Pi.neg_apply]
        apply Submodule.neg_mem
        refine Submodule.span_mono ?_ (hκ false i).2.2.2
        rintro q ⟨g, hg, l, hl, hq⟩
        exact ⟨g, hg, l, fun ν hν => hl ν (fun hh => hh.elim Bool.noConfusion (not_lt_of_ge hν)), hq⟩
    rw [projector_weighted_pair]
    change T.w ^ c ∣ P m - (T.p : O) ^ ((k + k ^ 2) * (T.o₀ * N) * N) * (y ⬝ᵥ F)
    rw [hsum, hbase, add_sub_cancel_left]
    exact Ideal.mem_span_singleton.mp hrest
end TwistingData
