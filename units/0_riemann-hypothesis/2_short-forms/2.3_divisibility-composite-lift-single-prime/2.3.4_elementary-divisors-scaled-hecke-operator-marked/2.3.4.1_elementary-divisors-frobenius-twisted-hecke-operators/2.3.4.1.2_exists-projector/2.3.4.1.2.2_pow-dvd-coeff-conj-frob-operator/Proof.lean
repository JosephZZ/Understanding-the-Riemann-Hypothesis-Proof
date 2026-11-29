import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.Algebra.ZerosCostDegree
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.TwistingData
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors

section

noncomputable section

namespace TwistingData

open MvPolynomial Matrix Finsupp SetLike IsRealFiltration Ideal.Quotient Fintype Function List Nat

variable {N k W O R} [NeZero N] [CommRing W] [IsLocalRing W] [CommRing O] [CommRing R]
  (T : TwistingData N W O) (h : GL (Fin k) W) (s : ZMod N) (r ℓ n d : ℕ) (a a' : Fin k)
  (ψ : ZMod N → ℕ → Matrix (Fin k) (Fin k) R)

variable {r ℓ n d s a a' h ψ β γ ν}

attribute [local simp] weight_eq_sum sum_prod_type_right indexWeight letterConj mul_sub map
  Matrix.mul_apply letterMatrix deepIndicator

/-- Let a' = a+1, Nnk(ℓ+2) ≤ P^ℓ, ℓ ≤ N, and, for j = s − d and e = P^d, ψ(s,d) =
ι_s(h)(ι_j(h)⁻¹g_jι_j(h))^{(e)}ι_s(h)⁻¹ (entrywise powers). In row β of `TwistingData.frobOperator`,
w^c divides the coefficient of ν if ν_j has equal row and column `TwistingData.indexWeight`-weights
for j ≠ i and |excess of β at i+ℓ − row weight of ν_i| > 2c+1. -/
lemma pow_dvd_coeff_conj_frobOperator (ha : a + 1 = a'.1) i (hn : N * n * k * (ℓ + 2) ≤
  T.P ^ ℓ) (hl : ℓ ≤ N) h {ψ} (hψ : ψ = fun s (d : ℕ) ↦ (map C T).letterConj h s
  (((map C T).letterConj h⁻¹ (s - d) (of fun b c ↦ X (s - d, b, c))).map (· ^ T.P ^ d))) {c : ℕ}
  (e : ∀ j ≠ i, weight (T.indexWeight ℓ a a' ·.1) (ν.curry j) = weight (T.indexWeight ℓ a a' ·.2)
  (ν.curry j)) (g : 2 * c + 1 < |weight (T.excessWeight (i + ℓ) a a') (exponentOf β) - weight
  (T.indexWeight ℓ a a' ·.1) (ν.curry i)|) : T.w ^ c ∣ (T.frobOperator a' ℓ n ψ β γ).coeff ν := by
  obtain ⟨rfl, _, _, ε, hε, g⟩ := hψ, T.prime.ne_zero, T.one_lt_P.le,
    (RCLike.exists_norm_eq_mul_self _).imp fun _ ↦ And.imp_right g.trans_eq
  let A m b := T.indexWeight ℓ a a' b * (ε / 2 * T.P ^ m / T.q)
  let ω | (j, b, c) => ite (j = i) (A N b) (A (j - i).val b - A (j - i).val c)
  have hA {m} (e : m ≤ N) b : ‖A m b‖ ≤ 2⁻¹ / T.P ^ ℓ := by
    simp [A, *, field]; split_ifs <;> simp <;> gcongr <;> lia
  refine .trans (pow_dvd_pow _ (lt_ceil.2 ?_).le) (T.frobOperator_mem (gaussFiltration
    (adicFiltration _) ω) (fun s d ↦ A (d + (s - d - i).val)) (T.excessWeight (i + ℓ) a a' · *
    (ε / 2)) _ ⟨fun _ ↦ hA (by grind), by simp [A, sub_mul, div_eq_mul_inv]⟩ (fun _ _ ↦ by
    dsimp; split_ifs <;> simp [excessWeight, rootVar, field, -one_add_val_sub_one_sub] <;> ring_nf
      <;> grind only) (fun s d hd b c ↦ have hω {v} := abs_le.1 (show |ω v| ≤ 1 / T.P ^ d by
    grw [hd]; clear_value A; grind [Real.norm_eq_abs]); have := abs_le.1 (hA (hd.trans hl) c)
      antitone (by simp [ω, ← sub_sub, add_assoc]; split <;> simp_all [A, pow_add, ← mul_div] <;>
        linarith) fun μ ↦ if q :
        _ then .trans (.pow (dvd_zero _) q) ((show _ ∈ gaussFiltration (adicFiltration _) ω _ by
    simp [← monomial_zero']
    solve_by_elim (transparency := .instances) (maxDepth := 50) [mul_mem_graded, pow_mem_graded,
      antitone hω.1 X_mem_gaussFiltration, monomial_mem_gaussFiltration,
      mem_adicFiltration_of_nonpos, (sub_self _).le, sum_mem]) μ) else
    (dvd_sub_left (pow_mem_graded _ X_mem_gaussFiltration μ)).1 (.trans (pow_dvd_pow _ (by
    clear_value ω; simp [field] at *; grind)) (T.w_sq ▸ (C_dvd_iff_dvd_coeff ..).1
    (T.map C).p_dvd_cj_frobenius_sub μ))) ..)
  grw [show (N : ℝ) * _ ≤ 2⁻¹ by field; norm_cast]
  simp_all [↓sum_prod_type, ω, A, ← mul_assoc, ← Finset.sum_mul]; bound

end TwistingData

end

end
