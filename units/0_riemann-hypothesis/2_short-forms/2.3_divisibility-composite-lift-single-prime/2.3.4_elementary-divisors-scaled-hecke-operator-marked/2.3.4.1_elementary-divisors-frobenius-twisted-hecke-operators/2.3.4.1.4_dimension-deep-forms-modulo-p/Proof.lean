import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.ValuedMatrix
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.LinearAlgebra.ExtendColumns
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
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.InterlacingCone
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting_2

section

open Finset Finsupp Fintype Ideal MatMul Matrix MvPolynomial

variable {N k W K} [NeZero N] [CommRing W] [IsLocalRing W] [Field K] (T : TwistingData N W K)

/-- Let char K = p, 2r ≤ k, 2r < N. A non-zero F in `TwistingData.deepForms` has a monomial of
weight ≥ τ, deep variables (b,s) weighing P^{−2r} if b ≥ 2r (b from 0), 1/P otherwise, the others
0. -/
lemma TwistingData.exists_le_weight_of_mem_deepForms [CharP K T.p] {n r τ F} (hk : 2 * r ≤
  k) (hN : 2 * r < N) (hF : F ∈ T.deepForms k n r τ) (F0 : F ≠ 0) : ∃ β, F β ≠ 0 ∧ τ ≤
  (exponentOf β).weight fun x ↦ (T.deepIndicator r x / T.P ^ ite (2 * r ≤ x.1) (2 * r) 1 : ℝ) := by
  choose J hJ using fun i b ↦ show ∃ j : ℕ, j / 2 = b ∧ T.isEven (i - j) by by_contra! h; grind
    [T.isEven_succ (i - 2 * b - 1), sub_add_cancel, sub_sub, h (2 * b), h (2 * b + 1)]
  obtain ⟨p, _, _, m, e⟩ := T.prime.pos, @ofFinite _ T.finite_residueField, Fact.mk T.prime, hk.dest
  -- `x` maps to the field of rational functions; the variable `v` costs `1 / κ v` there.
  let R := MvPolynomial (Fin k × ZMod N) K
  let x := algebraMap R (FractionRing R)
  let κ v := T.P ^ (T.deepIndicator (k := k) r v * ite (2 * r ≤ v.1) (2 * r) 1)
  -- Points: the entries of `A` sit at the places `(ρ t, σ t)`, and `z y` is the point of `A = y`.
  let I := Fin r ×ₗ Fin (m + 1)
  let ρ (t : I) : Fin k := ⟨t.1, by lia⟩
  let σ (t : I) : Fin k := ⟨ite (t.2 = 0) (t.1 + r) (k - t.2), by lia⟩
  let c v t : R := ite (T.rootVar (ρ t) (σ t) v.2 =
    v) (X (T.rootVar (σ t) (ρ t) v.2)) 0 * ite (T.isEven v.2) 1 (-1)
  let a i (y : I → IsLocalRing.ResidueField W) t := x (C (T.ι i (y t).out))
  let z y v := a v.2 y ⬝ᵥ x ∘ c v
  have hz v (j : ℕ) y : x ∘ c v ^ T.P ^ j ⬝ᵥ a (v.2 + j) y = z y v ^ T.P ^ j := by
    erw [dotProduct_comm, ← pow_mul, sum_pow_char_pow]; simp [a, dotProduct, pow_mul, mul_pow,
      by simpa [CharP.cast_eq_zero] using T.frobenius_pow_congr j v.2]
  -- Equations: each linear form in `A` is the value of a polynomial with terms of cost below `1`.
  have entry i u : ∃ g, (∀ α ∈ g.support, weight (κ · : _ → ℝ)⁻¹ α < 1) ∧
      ∀ y, eval (z y) g = u ⬝ᵥ a i y := by
    let j (t : I) := ite (t.2 = 0) 0 (J i t.1)
    let v t := T.rootVar (ρ t) (σ t) (i - j t)
    -- the system is invertible, as a specialisation makes it triangular
    obtain ⟨w, rfl⟩ := (x.mapMatrix (of fun t ↦ c (v t) ^ T.P ^ j t)).vecMul_surjective_iff_isUnit.2
      (by clear * - p hJ hN
          simp [↓isUnit_iff_isUnit_det, ↓← x.map_det, x, R]
          apply ne_of_apply_ne (eval fun v ↦ 0 ^ ((i - v.2).val / 2 - v.1))
          rw [RingHom.map_det, det_of_isUpperTriangular fun _ _ ↦ ?_ ∘ Prod.lex_def.1] <;> simp [c,
            v, rootVar, univ.prod_eq_zero_iff, apply_ite (eval _),
            @Nat.mod_eq_of_lt (j _) N (by grind)] <;> grind [pow_eq_zero_iff']) u
    use ∑ t, w t • X (v t) ^ T.P ^ j t, fun α h ↦ ?_, fun y ↦ by
      simpa [← hz, v, Matrix.map] using! dotProduct_mulVec ..
    obtain ⟨t, rfl, -⟩ := by simpa [coeff_X_pow] using support_sum h
    simp [weight_single, field, κ, -mul_ite]; clear * - hJ; gcongr <;> grind [rootVar,
      deepIndicator, one_lt_P]
  -- Read the forms over that field, as polynomials in the deep variables.
  let ι := eval₂Hom (C.comp (x.comp C)) fun v ↦ ite (T.deepIndicator r v = 0) (C (x (X v))) (X v)
  have ⟨α, h, H⟩ := exists_le_cost_of_vanishing κ (by bound) z (fun y y' h ↦ funext fun t ↦
    (entry 0 (Pi.single t 1)).elim fun _ hf ↦ (y t).out_eq ▸ (y' t).out_eq ▸ Ideal.Quotient.eq.2
    (mt (·.map (T.ι 0)) (by simpa [← h, hf, a, x, R] using hf.2 y'))) ?_ (fun _ ↦ by simp only [κ,
    ← hz, entry]) τ (ι (polyOfCoeffs F)) (fun h ↦
    F0 (by ext β; simpa [polyOfCoeffs, coeff_sum] using congrArg (·.coeff (exponentOf β)) (by
           simpa [h, x] using congr(($(show x = .comp (eval (x ∘ X)) ι by
           ext <;> simp [ι, apply_ite])) (polyOfCoeffs F)) : polyOfCoeffs F = 0))) fun y ↦ ?_
  -- A costly monomial of `ι F` comes from a costly monomial of `F`.
  simp [polyOfCoeffs, coeff_sum, ι, prod_fintype, prod_ite, ← map_pow, ← map_prod,
    coeff_prod_X_pow] at h
  obtain ⟨β, rfl, h, -⟩ := by simpa [x] using exists_ne_zero_of_sum_ne_zero h
  use β, h, H.trans (by simp [weight_eq_sum, κ, deepIndicator]; bound)
  -- The number of points.
  subst e
  grw [card_fun, card_eq_nat_card, T.card_residueField, ← pow_mul, ← N.div_mul_le_self 2,
    prod_pow_eq_pow_sum, pow_le_pow_right₀] <;> simp [I, ↓sum_prod_type, ← univ.sum_mul,
    sum_deepIndicator, Fin.sum_univ_add, ← Nat.not_lt, -not_lt] <;> lia
  -- The order of vanishing: `F` is the translate of `g F` by `g⁻¹ = 1 - A`.
  let A := ∑ t, Matrix.single (ρ t) (σ t) (y t).out
  let g : GL _ W := by use 1 + A, 1 + -A <;> simp (disch := lia) [A, univ.sum_mul_sum]
  rw [show F = T.letterRep n g⁻¹ *ᵥ T.letterRep n g *ᵥ F by simp [← map_mul],
    ← polyAction_polyOfCoeffs]
  simp [polyOfCoeffs, monomial_eq]
  refine sum_mem fun β _ ↦ (le_or_gt ..).elim
    (pow_le_pow_right · (mul_mem_left _ _ ?_)) (hF g nofun β · ▸ by simp)
  simp [depth, weight_eq_sum, ← prod_pow_eq_pow_sum, pow_mul']
  refine prod_mem_prod fun v _ ↦ pow_mem_pow ?_ _
  by_cases T.isEven v.2 <;> by_cases r ≤ v.1 <;> simp [polyAction_X, letterMatrix_apply, g, A, c,
    rootVar, ι, z, a, add_mul, univ.sum_mul, Matrix.sum_apply, Matrix.single, ite_and,
    @Finset.sum_comm I, deepIndicator, *, dotProduct,
    apply_ite (DFunLike.coe _), -coe_eval₂Hom, show ∀ t, ¬r ≤ ρ t ∧ r ≤ σ t by lia, Prod.ext_iff]

end

section

open Module Nat Subgroup Filter Finset Finsupp Fintype Matrix MeasureTheory MvPolynomial Real
  MeasureTheory.Measure

variable {N k W K} [NeZero N] [CommRing W] [IsLocalRing W] [Field K] (T :
  TwistingData N W K) {a a' : Fin k}

/-- Let K have characteristic p and assume `HeckeSizes`. Then for every M, ∑_{d<M} dim
V_d ≤ (1 + z)·m^N, where V_d = `TwistingData.deepForms` n r d and m is the number of monomials of
degree n in k variables.

Dimension bounds mod p from flags and a cone volume. -/
lemma TwistingData.sum_finrank_deepForms_le [CharP K T.p] {n r ℓ κ h z} (big :
  HeckeSizes T.P T.o₀ N k n r ℓ κ h z) M : (∑ d ∈ range M, finrank K (T.deepForms k n r d) : ℝ) ≤
  (1 + z) * Fintype.card (Monomials (Fin k) n) ^ N := by
  -- `3 r < ℓ`, as `P ^ (3 r) ≤ n < P ^ ℓ` and powers of `P` increase
  obtain ⟨_ | k, _, _, hk, -, hy, _, _, -, -, h2, h3⟩ :=
    k, (pow_right_mono₀ T.one_lt_P.le).map_sup ℓ (3 * r), big; lia
  grw [← hy, inv_one] at h2
  -- a form in `V_d` is determined by its coefficients at the monomials of cost at least `d`
  grw [((LinearMap.funLeft K K Subtype.val).domRestrict _).finrank_le_finrank_of_injective
    (.of_ker _ fun F e ↦ F.ext (Not.imp_symm (T.exists_le_weight_of_mem_deepForms hk
    (by norm_cast at *; lia) F.2) fun ⟨β, h, H⟩ ↦ h congr($e ⟨β, lt_succ_of_le (le_floor H)⟩)))]
  -- count each monomial for the `d` up to its cost
  simp [Fintype.card_subtype, ← sum_boole, (range M).sum_comm, ↓← mem_range, weight_eq_sum]
  -- take the mean, by the symmetry of the rows: average over the permutations `a ↦ b - a`
  grw [min_le_right, floor_le (by positivity), sum_add_distrib, ← h3, le_expect univ_nonempty
    fun b ↦ imp_intro ((Equiv.Perm.subtypePerm (equivCongrLeft (.subLeft b)).symm (by
    simp [↓mem_finsuppAntidiag'])).bijective.comp_left.sum_comp _).ge]
  simp [↓expect_sum_comm, Finset.expect_eq_sum_div_card, ← univ.sum_mul, *, ← univ.mul_sum,
    exponentOf, field, ↓sum_prod_type, ← cast_sum, sum_deepIndicator, apply_ite, sum_ite,
    Fin.card_filter_val_lt,
    ← degree_eq_sum, Monomials.degree_eq, ← translate_apply, sum_translate, div_eq_mul_inv]
  grw [card_finset_fin_le, cast_succ, cast_div_le]
  ring
  bound

end
