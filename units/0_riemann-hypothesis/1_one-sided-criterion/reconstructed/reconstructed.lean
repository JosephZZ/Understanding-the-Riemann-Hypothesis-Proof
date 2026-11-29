import Lib.General.LinearAlgebra.Base
import Lib.Adelic.Adeles.CoprimeValuation
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Analysis.ZpowSum
import Lib.General.NumberTheory.Embeddings
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Analytic.Landau.PolarLandau
import Lib.General.NumberTheory.ProcyclicImage
import Lib.General.NumberTheory.ClassNumberBound
import Lib.General.Algebra.SumOverUnits
import Lib.General.NumberTheory.ZeroSymmetry
import Lib.Analytic.PolyaVinogradov.PolyaVinogradov
import Lib.Analytic.DirichletTheta.MellinTheta
import Lib.Analytic.Primes.AuxiliaryPrimes
import Lib.Analytic.QuadraticTwist.ZeroFreeTwist
import units.«0_riemann-hypothesis».support.Endgame.PrimeError
import units.«0_riemann-hypothesis».«1_one-sided-criterion».Proof
import units.«0_riemann-hypothesis».support.Endgame.OneSidedCriterion
import Lean

open Complex Filter Nat Real Set MeasureTheory Topology
/-- One-sided criterion: let β > 1/2 and a be a unit mod M such that every prime d ≡ a is ≡ 7 mod 8,
prime to M, with R_M(x) ≤ x^{β−1} for large x (`primeError`). Then `entireL` χ has no zero in Re
s > β for any χ mod M.

One-sided bound for non-split primes gives a zero-free half-plane. -/
lemma entireL_ne_zero_of_primeError_le_rec {M} [NeZero M] {a : ZMod M} {β} (hβ : 1 / 2 < β)
  (ha : IsUnit a) (h : ∀ d : Primes, d = a → (d.1 % 8 = 7 ∧ M.Coprime d) ∧ ∀ᶠ x in atTop, primeError
  d M x ≤ x ^ (β - 1)) ρ (hρ : β < ρ.re) (χ : DirichletCharacter ℂ M) : entireL χ ρ ≠ 0 := by
  classical
  by_cases hρ₁ : 1 ≤ ρ.re
  · exact entireL_ne_zero χ hρ₁
  have hρlt : ρ.re < 1 := lt_of_not_ge hρ₁
  have hβpos : 0 < β := (by norm_num : (0 : ℝ) < 1 / 2).trans hβ
  obtain ⟨d, hda, htwist⟩ := exists_entireL_quadTwist_ne_zero |ρ.im| hβ ha
    (fun d hd => (h d hd).1)
  obtain ⟨⟨hd₈, hcop⟩, hbound⟩ := h d hda
  letI : NeZero (M * (d : ℕ)) := ⟨mul_ne_zero (NeZero.ne M) d.property.ne_zero⟩
  have htwistOrder (s : ℂ) (hs : β ≤ s.re) (him : |s.im| ≤ |ρ.im|)
      (ξ : DirichletCharacter ℂ M) : analyticOrderNatAt (entireL (quadTwist ξ d)) s = 0 :=
    (tendsto_sub_mul_logDeriv_entireL (quadTwist ξ d)).1.mpr (htwist ξ s hs him)
  let r : ℂ → ℂ := fun s =>
    (Finset.univ.sum fun ξ : DirichletCharacter ℂ M =>
      (↑(analyticOrderNatAt (entireL ξ) s) - ↑(analyticOrderNatAt (entireL (quadTwist ξ d)) s) : ℂ)) /
        (M.totient : ℂ) / (s * (1 - s))
  let S : ℂ → ℕ := fun s => Finset.univ.sum fun ξ : DirichletCharacter ℂ M =>
    analyticOrderNatAt (entireL ξ) s
  have hpolar : IsPolar (fun v => primeError d M (Real.exp v)) r := isPolar_primeError hd₈ hcop
  have hformula (s : ℂ) (hs : β ≤ s.re) (him : |s.im| ≤ |ρ.im|) :
      r s = (S s : ℂ) / (M.totient : ℂ) / (s * (1 - s)) := by
    simp only [r, S, htwistOrder s hs him, Nat.cast_zero, sub_zero, Nat.cast_sum]
  have hw : ∀ᶠ v : ℝ in atTop, primeError d M (Real.exp v) ≤ Real.exp ((β - 1) * v) := by
    filter_upwards [Real.tendsto_exp_atTop.eventually hbound] with v hv
    simpa only [mul_comm (β - 1) v, Real.exp_mul] using hv
  have hr (x : ℝ) (hx : β < x) : 0 ≤ (r (x : ℂ)).re := by
    rcases lt_trichotomy x 1 with hlt | heq | hgt
    · have hreal : r (x : ℂ) =
          (((S (x : ℂ) : ℝ) / (M.totient : ℝ) / (x * (1 - x)) : ℝ) : ℂ) := by
        rw [hformula (x : ℂ) (by simpa using hx.le) (by simpa using abs_nonneg ρ.im)]
        simp only [Complex.ofReal_div, Complex.ofReal_mul, Complex.ofReal_sub,
          Complex.ofReal_one, Complex.ofReal_natCast]
      rw [hreal, Complex.ofReal_re]
      exact div_nonneg (div_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _))
        (mul_nonneg (hβpos.trans hx).le (sub_nonneg.mpr hlt.le))
    · subst x
      simp [r]
    · have hnonzero (N : ℕ) [NeZero N] (ξ : DirichletCharacter ℂ N) :
          analyticOrderNatAt (entireL ξ) (x : ℂ) = 0 :=
        (tendsto_sub_mul_logDeriv_entireL ξ).1.mpr
          (entireL_ne_zero ξ (by simpa using hgt.le))
      simp [r, hnonzero]
  have hz : r ρ = 0 := hpolar.landau hβpos hr hw hρ
  rw [hformula ρ hρ.le le_rfl] at hz
  have hρne : ρ ≠ 0 := ne_of_apply_ne Complex.re (by simpa using (hβpos.trans hρ).ne')
  have hρne₁ : ρ ≠ 1 := ne_of_apply_ne Complex.re (by simpa using hρlt.ne)
  have hden : ρ * (1 - ρ) ≠ 0 := mul_ne_zero hρne (sub_ne_zero.mpr hρne₁.symm)
  have hφ : (M.totient : ℂ) ≠ 0 := by
    exact_mod_cast (Nat.totient_pos.mpr (NeZero.pos M)).ne'
  have hz' : (S ρ : ℂ) / (M.totient : ℂ) = 0 := by
    simpa using (div_eq_iff hden).mp hz
  have hz'' : (S ρ : ℂ) = 0 := by
    simpa using (div_eq_iff hφ).mp hz'
  have hsum : S ρ = 0 := by exact_mod_cast hz''
  change Finset.univ.sum (fun ξ : DirichletCharacter ℂ M => analyticOrderNatAt (entireL ξ) ρ) = 0 at hsum
  have hχ : analyticOrderNatAt (entireL χ) ρ = 0 :=
    (Finset.sum_eq_zero_iff_of_nonneg (fun ξ _ => Nat.zero_le _)).mp hsum χ (Finset.mem_univ χ)
  exact (tendsto_sub_mul_logDeriv_entireL χ).1.mp hχ
