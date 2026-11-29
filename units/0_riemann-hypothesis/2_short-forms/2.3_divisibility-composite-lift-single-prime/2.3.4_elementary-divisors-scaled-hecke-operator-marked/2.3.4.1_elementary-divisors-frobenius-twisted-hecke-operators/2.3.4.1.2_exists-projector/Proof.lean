import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.Algebra.ZerosCostDegree
import Lib.General.Combinatorics.Average
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.TwistingData
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ClassMeans
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.1_levi-invariant-class-mean».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors_2

section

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

/-- Projector modulo w^c. For p a non-unit, a+1 = r, 2ℓ = N, Nnk(ℓ+2)+n+k < P^ℓ there are b, Z with
all ZF in `TwistingData.excessCond` at θ, y·diag(b)ZF ≡ p^{(k+k²)o₀N²} y·F for y in it at θ−(4c+2),
and diag(b)ρ(γᵀ) = ρ(γ)ᵀdiag(b).

An approximate projector from averages over generic matrices. -/
lemma exists_projector (hp : ¬IsUnit (T.p : O)) (ha : a + 1 = r.1) {ℓ} θ (e : ℓ + ℓ = N)
    (h : N * (n * (k * (ℓ + 2))) + n + k < T.P ^ ℓ) : ∃ b Z, (∀ F, Z *ᵥ F ∈ T.excessCond n a r
    (span {T.w ^ c}) θ) ∧ (∀ y ∈ T.excessCond n a r (span {T.w ^ c}) (θ - (4 * c + 2)), ∀ F,
    T.w ^ c ∣ y ⬝ᵥ (b * Z *ᵥ F) - T.p ^ ((k + k ^ 2) * (T.o₀ * N) * N) * y ⬝ᵥ F) ∧
    ∀ γ α β, b β * T.letterRep n (transposeGL γ) β α = b α * T.letterRep n γ α β := by
  obtain ⟨⟨S, hS⟩, q, b₀, hb, hx⟩ := exists_tensor_dual (ZMod N) (Fin k × Fin k) O, e ▸ Nat.pow_add
    .. ▸ Nat.mul_le_mul_right _ h, exists_invariant_diagonal_form (Fin k) T.prime hp (T.o₀ * N)
  let b (β : ZMod N → Monomials _ n) := ∏ s, b₀ (β s).1
  choose b' hb' using fun β ↦ (prod_dvd_prod_of_dvd _ _ fun s _ ↦
    Dvd.intro_left _ (hb _ (by grind [Monomials.degree_eq])).symm : b β ∣ _)
  have hν l f : S l f = ∑ ν ∈ f.support, f.coeff ν * ∏ j, l j (monomial (ν.curry j) 1) :=
    (congrArg _ f.as_sum).trans (by simp [← hS, monomial_eq, C_mul'])
  let Z := ((LinearMap.mapMatrixLinear O).flip
    (T.frobOperator r ℓ n T.frobGenericMatrix)).compMultilinearMap S
  have key i {m} (l : type_of% m) {g y F} (hg : g ∈ _) (e : ∀ j f, m j f = l j (conjSubst (T.ι j) g
    f)) (H : ∀ β _ ν, univ.prod _ = (0 : O) ∨ _) : y ⬝ᵥ Z m *ᵥ F ∈ span {T.w ^ c} := (by
    rw [(congr(.map _ $(show _ = _ ∘ₗ (aeval _).toLinearMap by
      ext; simp [single_eq_monomial, hν m, e]
      simp [← hS, monomial_eq])) : Z _ = .map (.map ((T.map C).frobOperator _ _ _ _) (eval₂Hom C
      fun (j, v) ↦ rename (j, ·) (conjSubst (T.ι j) g (X v)))) (S l)), frobOperator_map _ _ hg]
    simp_rw [letterRep_map, map_C_mul_mul_C, ← mulVec_mulVec, dotProduct_mulVec y, funext (hν l)]
    exact sum_mem fun β _ ↦ dite _ (mul_mem_right _ _) fun q ↦ mem_span_singleton.2 (.mul_left
      (dvd_sum fun _ _ ↦ .mul_right (dvd_sum fun ν _ ↦ (H β q ν).elim (· ▸ by simp) (And.elim
      (T.pow_dvd_coeff_conj_frobOperator ha i (by lia) (by lia) g (by simp [letterConj, conjSubst,
      linSubst, ← C_mul', map, map_mul,
      mul_apply, mul_assoc, mul_comm (X _)])) · |>.mul_right _)) _) _))
  choose κ h0 h2 h1 h3 using fun P j ↦ exists_mean (twoBlock k r) (T.ι j) T.prime hp (T.o₀ * N)
    (by grind) (D := N * (n * (k * ((ℓ + 2) * T.P ^ ℓ)))) (by grind [card_residueField])
    (T.indexWeight ℓ a r) (P ∨ θ - (2 * c + 1) < ·)
  use b, Z (-κ False + κ True) * diagonal b', fun F g hg β ⟨i, hi⟩ ↦ mulVec_mulVec F (Z _) _ ▸
    key (i - ℓ) (-κ False + κ True) hg (by simp [h0 _ _ g hg]) (by
    simp [one_apply]
    clear * - h1 h2 hi; grind [zero_mem]), fun y hy F ↦ ?_, ?ρ
  have := ?ρ
  let Y := (dotProductBilin O O (b * y) ∘ₗ toLin'.1.flip (b' * F)).compMultilinearMap Z
  have hz : Z (κ True) = (_ :
    O) • (T.frobOperator r ℓ n T.frobGenericMatrix).map
      (eval (vec (1 : Matrix (Fin k) (Fin k) O) ·.2)) :=
    ext fun _ _ ↦ by
    simp [Z, hν, eval_eq']; congr! 1
    simp [h1, T.degree_le_of_coeff_frobOperator (mem_support_iff.1 ‹_›), eval_monomial]
    rw [mul_left_comm]
  simp [↓T.frobOperator_map _ (one_mem _), frobOperator, one_apply,
    T.prime.ne_zero, ite_apply, ← diagonal.eq_1, @eq_comm (Fin k)] at hz hb'
  convert (mem_span_singleton.1 (sum_mem (Finset.induction (by simp) fun s t _ _ _ ↦ ?_))).trans
    (sub_eq_of_eq_add' ((Y.map_add_univ (-κ False) (κ True)).trans
    (sum_eq_add_sum_compl ∅ _))).symm.dvd
  simp [Y]; ac_rfl; simp [Y, hz, add_mul]; grind
  rw [piecewise_insert]
  refine neg_mem (Submodule.mem_span.1 (h3 _ s) (.comap (Y.toLinearMap _ s) (span _)) fun
    | _, ⟨u, h, γ, e, rfl⟩ => And.elim (key s (update (t.piecewise (-κ False) (κ True)) s γ) h) ?_)
  have z β := (mul_mem_left _ (b β) <|
    hy (transposeGL u⁻¹) (swap (inv_mem h · · ·.symm)) β ⟨s + ℓ, ·⟩)
  simp [update, piecewise, DFunLike.ite_apply] at z ⊢; clear * - z e h0 h2 h this; grind
  simp [letterRep, kroneckerPi, b, ← prod_mul_distrib]
  congr! 1; erw [mul_comm, letterMatrix]; bound

end TwistingData

end
