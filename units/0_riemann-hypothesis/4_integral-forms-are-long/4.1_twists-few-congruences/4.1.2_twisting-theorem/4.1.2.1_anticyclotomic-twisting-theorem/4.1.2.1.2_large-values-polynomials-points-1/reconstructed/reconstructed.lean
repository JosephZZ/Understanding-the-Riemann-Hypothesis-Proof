import Lib.General.LinearAlgebra.Base
import Lib.Adelic.Adeles.CoprimeValuation
import Lib.General.Analysis.OstrowskiTaussky
import Lib.Adelic.Adeles.AdeleTopology
import Lib.General.Groups.ValuationPair
import Lib.Adelic.Adeles.AdditiveCharDefs
import Lib.General.LinearAlgebra.ValuedMatrix
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Measure.SubgroupIntegral
import Lib.Adelic.Unitary.SpaceDefs
import Lib.General.Analysis.ZpowSum
import Lib.DiscreteSeries.CuspKernel.CircleMean
import Lib.Weil.Construction.SubmoduleNormedSpace
import Lib.Adelic.QuotientMeasure.PeriodicMean
import Lib.Adelic.QuotientMeasure.Packing
import Lib.Adelic.QuotientMeasure.Unimodular
import Lib.General.Analysis.FundamentalDomain
import Lib.Adelic.Adeles.RationalPoints
import Lib.General.NumberTheory.Embeddings
import Lib.Adelic.Adeles.AdeleIdempotent
import Lib.ClassField.GaloisCohomology.ContinuousCocycles
import Lib.ClassField.Places.GaloisDefs
import Lib.ClassField.GaloisCohomology.CyclicClass
import Lib.PadicHodge.Crystalline.NonUnitalUnits
import Lib.ClassField.HeckeL.EulerProduct
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.Adelic.Witt.FrameAction
import Lib.Adelic.Adeles.LocalComponents
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.Adelic.Cartan.ProjectiveModules
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.General.NumberTheory.QuadField
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.ClassField.GaloisCohomology.CupProduct
import Lib.ClassField.GaloisCohomology.SylowReduction
import Lib.ClassField.GreenbergWiles.ExtendCharacter
import Lib.ClassField.GaloisCohomology.CyclicNorm
import Lib.ClassField.Places.FrobeniusOnRoots
import Lib.ClassField.Places.DecompositionLocal
import Lib.ClassField.Places.TameInertia
import Lib.ClassField.LocalDuality.RealPlaceSymbols
import Lib.ClassField.Local.ArtinMapAtPlace
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import Lib.ClassField.Places.SelmerDefs
import Lib.General.NumberTheory.Valuation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.2_large-values-polynomials-points-1».Proof
import Lean

seal Finset.univ Finset.sum Finset.prod
open Polynomial Filter Finset Real IsUltrametricDist NeZero Function Fint CoeffRing
variable {ℓ} [p : ThePrime ℓ] {κ : Type}

private noncomputable def recCoeffAbs (O : CoeffRing ℓ) : AbsoluteValue O.1 ℝ :=
  (NormedField.toAbsoluteValue (PadicAlgCl ℓ)).comp O.1.toSubsemiring.subtype_injective

private lemma recCoeffAbs_apply (O : CoeffRing ℓ) (x : O.1) :
    recCoeffAbs O x = ‖x.1‖ := rfl

private lemma recGauss_mono {R : Type*} [Ring R] (v : AbsoluteValue R ℝ)
    {s t : ℝ} (hs : 0 ≤ s) (hst : s ≤ t) (P : R[X]) :
    gaussNorm v s P ≤ gaussNorm v t P := by
  obtain ⟨i, hi⟩ := exists_eq_gaussNorm v s P
  rw [hi]
  exact (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hs hst i)
    (apply_nonneg v _)).trans (le_gaussNorm v P (hs.trans hst) i)

private lemma recGauss_linear {R : Type*} [CommRing R] [Nontrivial R]
    (v : AbsoluteValue R ℝ) {s : ℝ} (hs : 0 ≤ s) (c : R) :
    gaussNorm v s (X - C c) = max (v c) s := by
  have hc0 : (X - C c).coeff 0 = -c := by simp
  have hc1 : (X - C c).coeff 1 = 1 := by simp
  apply le_antisymm
  · obtain ⟨i, hi⟩ := exists_eq_gaussNorm v s (X - C c)
    rw [hi]
    rcases i with _ | i
    · simpa [hc0, v.map_neg] using (le_max_left (v c) s)
    rcases i with _ | i
    · simpa [hc1, v.map_one] using (le_max_right (v c) s)
    · have hz : (X - C c).coeff (i + 1 + 1) = 0 := by simp [coeff_sub, coeff_X]
      rw [hz, map_zero, zero_mul]
      exact hs.trans (le_max_right _ _)
  · apply max_le
    · have h := le_gaussNorm v (X - C c) hs 0
      rwa [hc0, v.map_neg, pow_zero, mul_one] at h
    · have h := le_gaussNorm v (X - C c) hs 1
      rwa [hc1, v.map_one, pow_one, one_mul] at h

private lemma recGauss_le_one (O : CoeffRing ℓ) {s : ℝ} (hs : 0 ≤ s) (hs1 : s ≤ 1)
    (P : O.1[X]) : gaussNorm (recCoeffAbs O) s P ≤ 1 := by
  obtain ⟨i, hi⟩ := exists_eq_gaussNorm (recCoeffAbs O) s P
  rw [hi, recCoeffAbs_apply]
  exact mul_le_one₀ (CoeffRing.norm_le_one _) (pow_nonneg hs _) (pow_le_one₀ hs hs1)

private lemma recUnityFactors {R : Type*} [CommRing R] [IsDomain R] {n : ℕ} {η : R}
    (hη : IsPrimitiveRoot η n) (hn : 0 < n) :
    (X + 1 : R[X]) ^ n - 1 = ∏ i ∈ range n, (X - C (η ^ i - 1)) := by
  have h := congrArg (fun P : R[X] => P.comp (X + 1))
    (X_pow_sub_C_eq_prod hη (α := (1 : R)) hn (one_pow n))
  simp only [sub_comp, pow_comp, X_comp, C_comp, map_one, mul_one, one_comp, Polynomial.prod_comp] at h
  rw [h]
  apply prod_congr rfl
  intro i hi
  rw [map_sub, map_one]
  ring

private lemma recUnityInterpolation {R : Type*} [CommRing R] {n M : ℕ}
    (c : ℕ → R) (P : R[X]) (b : ℕ → R[X])
    (hfac : (X + 1 : R[X]) ^ n - 1 = ∏ i ∈ range n, (X - C (c i)))
    (hb : ∀ i ∈ range n, X - C (c i) ∣ P - b i) :
    ∃ S : R[X], ((X + 1) ^ n - 1) * S =
      (C (n : R) * (X + 1) ^ (n - 1)) * P ^ M -
        ∑ i ∈ range n, (∏ u ∈ (range n).erase i, (X - C (c u))) * (b i) ^ M := by
  let L : ℕ → R[X] := fun i => X - C (c i)
  let D : ℕ → R[X] := fun i => ∏ u ∈ (range n).erase i, L u
  have hder : ∑ i ∈ range n, D i = C (n : R) * (X + 1) ^ (n - 1) := by
    have h := congrArg (fun P : R[X] => derivative P) hfac
    simpa [D, L, derivative_prod_finset, derivative_pow] using h.symm
  have hd : (X + 1 : R[X]) ^ n - 1 ∣ ∑ i ∈ range n, D i * (P ^ M - b i ^ M) := by
    apply Finset.dvd_sum
    intro i hi
    have he : L i ∣ P ^ M - b i ^ M := (hb i hi).trans (sub_dvd_pow_sub_pow P (b i) M)
    have hh := mul_dvd_mul_left (D i) he
    rwa [show D i * L i = (X + 1 : R[X]) ^ n - 1 from (prod_erase_mul _ L hi).trans hfac.symm] at hh
  simp only [mul_sub, sum_sub_distrib, ← sum_mul, hder] at hd
  obtain ⟨S, hS⟩ := hd
  exact ⟨S, hS.symm⟩

private lemma recUnityNorm {R : Type*} [CommRing R] [Nontrivial R] {n M : ℕ}
    (c : ℕ → R) (P S : R[X]) (b : ℕ → R[X])
    (hfac : (X + 1 : R[X]) ^ n - 1 = ∏ i ∈ range n, (X - C (c i)))
    (hS : ((X + 1) ^ n - 1) * S =
      (C (n : R) * (X + 1) ^ (n - 1)) * P ^ M -
        ∑ i ∈ range n, (∏ u ∈ (range n).erase i, (X - C (c u))) * (b i) ^ M)
    (v : AbsoluteValue R ℝ) (hv : IsNonarchimedean v) {s r : ℝ}
    (hs : 0 < s) (hs1 : s ≤ 1) (hn : 0 < n) (hM : M ≠ 0)
    (hc : ∀ i, v (c i) ≤ s) (hP : 0 < gaussNorm v s P)
    (hb : ∀ i ∈ range n, gaussNorm v s (b i) < r * gaussNorm v s P)
    (hr : r ^ M < v (n : R)) :
    s ^ n * gaussNorm v s S = v (n : R) * gaussNorm v s P ^ M := by
  letI : IsAbsoluteValue (gaussNorm v s) := gaussNorm_isAbsoluteValue hv hs
  let g := IsAbsoluteValue.toAbsoluteValue (gaussNorm v s)
  have hL (i : ℕ) : g (X - C (c i)) = s := by
    change gaussNorm v s (X - C (c i)) = s
    rw [recGauss_linear v hs.le, max_eq_right (hc i)]
  have hAll : g ((X + 1) ^ n - 1) = s ^ n := by
    rw [hfac, map_prod]
    simp only [hL, prod_const, card_range]
  have hPlus : g (X + 1) = 1 := by
    change gaussNorm v s (X + 1) = 1
    rw [show (X + 1 : R[X]) = X - C (-1) by simp, recGauss_linear v hs.le,
      v.map_neg, v.map_one, max_eq_left hs1]
  let A := (C (n : R) * (X + 1) ^ (n - 1)) * P ^ M
  let D := fun i => ∏ u ∈ (range n).erase i, (X - C (c u))
  let B := ∑ i ∈ range n, D i * b i ^ M
  have hA : g A = v (n : R) * g P ^ M := by
    simp only [A, map_mul, map_pow, hPlus, one_pow, mul_one]
    rw [show g (C (n : R)) = v (n : R) from gaussNorm_C v s _]
  have hne : (range n).Nonempty := ⟨0, mem_range.mpr hn⟩
  have hB : g B < g A := by
    apply (IsNonarchimedean.apply_sum_le_sup (isNonarchimedean_gaussNorm v hv hs.le) hne).trans_lt
    apply (Finset.sup'_lt_iff hne).mpr
    intro i hi
    change g (D i * b i ^ M) < g A
    have hD : g (D i) ≤ 1 := by
      change g (∏ u ∈ (range n).erase i, (X - C (c u))) ≤ 1
      rw [map_prod]
      simp only [hL, prod_const]
      exact pow_le_one₀ hs.le hs1
    calc
      g (D i * b i ^ M) = g (D i) * g (b i) ^ M := by rw [map_mul, map_pow]
      _ ≤ 1 * g (b i) ^ M := mul_le_mul_of_nonneg_right hD (pow_nonneg (apply_nonneg g _) _)
      _ < (r * g P) ^ M := by
        rw [one_mul]
        exact pow_lt_pow_left₀ (hb i hi) (apply_nonneg g _) hM
      _ = r ^ M * g P ^ M := mul_pow _ _ _
      _ < g A := by rw [hA]; exact mul_lt_mul_of_pos_right hr (pow_pos hP _)
  have hDominant : g (A - B) = g A := by
    rw [← neg_add_eq_sub]
    exact IsNonarchimedean.add_eq_right_of_lt g.map_neg
      (by simpa only [g.map_neg] using hB) (isNonarchimedean_gaussNorm v hv hs.le)
  change s ^ n * g S = v (n : R) * g P ^ M
  rw [← hAll, ← map_mul, hS]
  exact hDominant.trans hA

private lemma recUnityLogGrowth {r c x z u w : ℝ} {l a j : ℕ}
    (h0 : 0 < r) (h1 : r < 1) (hc : 0 < c) (hx : 0 < x) (hz : 0 < z)
    (hl : 2 ≤ l) (huw : u ≤ w)
    (hu : r ^ l * u = c * x ^ (a * (j + 1)))
    (hw : r * w = c * z ^ (a * (j + 1))) :
    (a : ℝ) * (Real.log x - Real.log z) ≤ Real.log r / ((j : ℝ) + 1) := by
  let M := a * (j + 1)
  have hpow : r * x ^ M ≤ r ^ l * z ^ M := by
    apply (mul_le_mul_iff_right₀ hc).mp
    calc
      c * (r * x ^ M) = r * (c * x ^ M) := by ring
      _ = r * (r ^ l * u) := by rw [hu]
      _ ≤ r * (r ^ l * w) := mul_le_mul_of_nonneg_left
        (mul_le_mul_of_nonneg_left huw (pow_nonneg h0.le _)) h0.le
      _ = r ^ l * (r * w) := by ring
      _ = c * (r ^ l * z ^ M) := by rw [hw]; change r ^ l * (c * z ^ M) = _; ring
  have hh := Real.log_le_log (mul_pos h0 (pow_pos hx M)) hpow
  rw [Real.log_mul h0.ne' (pow_pos hx M).ne',
    Real.log_mul (pow_pos h0 l).ne' (pow_pos hz M).ne'] at hh
  simp only [Real.log_pow, M, Nat.cast_mul, Nat.cast_add, Nat.cast_one] at hh
  have hl' : (2 : ℝ) ≤ (l : ℝ) := by exact_mod_cast hl
  have hh' := mul_nonpos_of_nonneg_of_nonpos (sub_nonneg.mpr hl') (Real.log_neg h0 h1).le
  apply (le_div_iff₀ (by positivity : 0 < (j : ℝ) + 1)).2
  linarith only [hh, hh']
private lemma recUnityOneLevel [Fintype κ] {O : CoeffRing ℓ} (F : κ → O.1[X])
    (y : κ → ℝ) (hy : ∀ k, 0 < y k) (P : O.1[X]) (hprod : P = ∏ k, F k)
    {r s₀ s₁ : ℝ} {a j : ℕ} (h0 : 0 < r) (h1 : r < 1)
    (e : ‖(ℓ : PadicAlgCl ℓ)‖ < r ^ (ℓ - 1))
    (ha : r ^ a < ‖(ℓ : PadicAlgCl ℓ)‖) (ha0 : a ≠ 0)
    (hs₀ : 0 < s₀) (hs₀₁ : s₀ ≤ s₁) (hs₁ : s₁ ≤ 1)
    (hsr : s₀ ^ ℓ ^ j = r) (hsr' : s₁ ^ ℓ ^ (j + 1) = r)
    (hF : ∀ s, s₀ ≤ s → ∀ k, y k ≤ gaussNorm (recCoeffAbs O) s (F k))
    (hP : ∀ s, s₀ ≤ s → 0 < gaussNorm (recCoeffAbs O) s P)
    (η : O.1) (hη : IsPrimitiveRoot η (ℓ ^ (j + 1)))
    (hsmall : ∀ i : ℕ, ∃ k, ‖((F k).eval (η ^ i - 1)).1‖ < r * y k) :
    (a : ℝ) * (Real.log (gaussNorm (recCoeffAbs O) s₀ P) -
      Real.log (gaussNorm (recCoeffAbs O) s₁ P)) ≤ Real.log r / ((j : ℝ) + 1) := by
  classical
  let n := ℓ ^ (j + 1)
  let M := a * (j + 1)
  let c : ℕ → O.1 := fun i => η ^ i - 1
  let v := recCoeffAbs O
  have hp : ℓ.Prime := p.toFact.out
  have hn : 0 < n := pow_pos hp.pos _
  have hM : M ≠ 0 := Nat.mul_ne_zero ha0 (Nat.succ_ne_zero j)
  have hv : IsNonarchimedean v := fun x z => isNonarchimedean_norm (x : PadicAlgCl ℓ) (z : PadicAlgCl ℓ)
  have hη' : IsPrimitiveRoot (η : PadicAlgCl ℓ) (ℓ ^ (j + 1)) :=
    hη.map_of_injective O.1.toSubsemiring.subtype_injective
  have he := norm_zeta_sub_one_pow hη'
  rw [Nat.totient_prime_pow_succ hp, pow_mul] at he
  have hηlt : ‖(η : PadicAlgCl ℓ) - 1‖ < s₀ := by
    apply lt_of_pow_lt_pow_left₀ (ℓ ^ j) hs₀.le
    rw [hsr]
    apply lt_of_pow_lt_pow_left₀ (ℓ - 1) h0.le
    rwa [he]
  have hc (i : ℕ) : v (c i) ≤ s₀ := by
    exact (norm_pow_sub_one_le_norm_sub_one (CoeffRing.norm_le_one η) i).trans hηlt.le
  have hvn : v (n : O.1) = ‖(ℓ : PadicAlgCl ℓ)‖ ^ (j + 1) := by
    change ‖O.1.toSubsemiring.subtype (n : O.1)‖ = _
    rw [map_natCast]
    simp only [n, Nat.cast_pow, norm_pow]
  have hvr : r ^ M < v (n : O.1) := by
    rw [hvn, show M = a * (j + 1) from rfl, pow_mul]
    exact pow_lt_pow_left₀ ha (pow_nonneg h0.le _) (Nat.succ_ne_zero j)
  choose k hk using hsmall
  let Q (k : κ) := ∏ u ∈ univ.erase k, F u
  let b (i : ℕ) := C ((F (k i)).eval (c i)) * Q (k i)
  have hPQ (k : κ) : F k * Q k = P := by
    rw [mul_comm, hprod]
    exact prod_erase_mul univ F (mem_univ k)
  have hdiv (i : ℕ) (_ : i ∈ range n) : X - C (c i) ∣ P - b i := by
    have h := dvd_modByMonic_sub (F (k i)) (X - C (c i))
    rw [modByMonic_X_sub_C_eq_C_eval] at h
    have h' := dvd_neg.mpr h
    rw [neg_sub] at h'
    change X - C (c i) ∣ P - C ((F (k i)).eval (c i)) * Q (k i)
    rw [← hPQ (k i), ← sub_mul]
    exact h'.mul_right _
  have hfac := recUnityFactors hη hn
  obtain ⟨S, hS⟩ := recUnityInterpolation (M := M) c P b hfac hdiv
  have hnorm (s : ℝ) (hlo : s₀ ≤ s) (hhi : s ≤ 1) :
      s ^ n * gaussNorm v s S = v (n : O.1) * gaussNorm v s P ^ M := by
    have hs := hs₀.trans_le hlo
    apply recUnityNorm c P S b hfac hS v hv hs hhi hn hM (fun i => (hc i).trans hlo) (hP s hlo) _ hvr
    intro i hi
    letI : IsAbsoluteValue (gaussNorm v s) := gaussNorm_isAbsoluteValue hv hs
    let g := IsAbsoluteValue.toAbsoluteValue (gaussNorm v s)
    have hQ : 0 < g (Q (k i)) := by
      change 0 < g (∏ u ∈ univ.erase (k i), F u)
      rw [map_prod]
      exact Finset.prod_pos fun u _ => (hy u).trans_le (hF s hlo u)
    have hb' : v ((F (k i)).eval (c i)) < r * g (F (k i)) :=
      (hk i).trans_le (mul_le_mul_of_nonneg_left (hF s hlo (k i)) h0.le)
    change g (C ((F (k i)).eval (c i)) * Q (k i)) < r * g P
    rw [map_mul, show g (C ((F (k i)).eval (c i))) = v ((F (k i)).eval (c i)) from gaussNorm_C v s _,
      ← hPQ (k i), map_mul, ← mul_assoc]
    exact mul_lt_mul_of_pos_right hb' hQ
  have hleft := hnorm s₀ le_rfl (hs₀₁.trans hs₁)
  have hright := hnorm s₁ hs₀₁ hs₁
  have hs₀n : s₀ ^ n = r ^ ℓ := by
    change s₀ ^ (ℓ ^ (j + 1)) = _
    rw [pow_succ, pow_mul, hsr]
  rw [hs₀n] at hleft
  rw [show s₁ ^ n = r from hsr'] at hright
  have hvn0 : 0 < v (n : O.1) := (pow_nonneg h0.le _).trans_lt hvr
  exact recUnityLogGrowth h0 h1 hvn0 (hP _ le_rfl) (hP _ hs₀₁) hp.two_le
    (recGauss_mono v hs₀.le hs₀₁ S) hleft hright

/-- Fix 0 < r < 1 with |ℓ| < r^{ℓ−1} and finitely many y_k > 0. For large N, then large O:
polynomials F_k over O of any degree with Gauss norm of radius r at least y_k have all
|F_k(ζ − 1)| ≥ r y_k for one ζ ∈ O, ζ^{ℓ^N} = 1. -/
lemma exists_root_of_unity_eval_large_rec [Fintype κ] (y : κ → ℝ) {r} (hy :
  ∀ k, 0 < y k) (h0 : 0 < r) (h1 : r < 1)
  (e : ‖(ℓ : PadicAlgCl ℓ)‖ < r ^ (ℓ - 1)) : ∀ᶠ N in atTop, ∀ᶠ O : CoeffRing ℓ in atTop, ∀ F : κ →
  O.1[X], (∀ k, ∃ i, y k ≤ ‖((F k).coeff i).1‖ * r ^ i) → ∃ ζ : ↑O, ζ ^ ℓ ^ N = 1 ∧ ∀ k, r * y k ≤
  ‖((F k).eval (ζ - 1)).1‖ := by
  classical
  have hp : ℓ.Prime := p.toFact.out
  letI : NeZero ℓ := ⟨hp.ne_zero⟩
  have hn : 0 < ‖(ℓ : PadicAlgCl ℓ)‖ := norm_pos_iff.mpr (Nat.cast_ne_zero.mpr hp.ne_zero)
  obtain ⟨a, ha⟩ := exists_pow_lt_of_lt_one hn h1
  have ha0 : a ≠ 0 := by
    rintro rfl
    rw [pow_zero] at ha
    exact (not_lt_of_ge (e.le.trans (pow_le_one₀ h0.le h1.le))) ha
  have hH := (tendsto_sum_range_one_div_nat_succ_atTop.atTop_mul_const_of_neg
    (Real.log_neg h0 h1)).eventually_lt_atBot ((a : ℝ) * ∑ k, Real.log (y k))
  filter_upwards [hH] with N hN
  have hroots : ∀ᶠ O : CoeffRing ℓ in atTop, ∀ j : Fin N,
      ∃ η : O.1, IsPrimitiveRoot η (ℓ ^ (j.val + 1)) :=
    Filter.Eventually.all (fun j => CoeffRing.eventually_primitiveRoot (ℓ ^ (j.val + 1)))
  filter_upwards [hroots] with O hO
  intro F hF
  by_contra hbad
  push_neg at hbad
  let ρ (t : ℕ) := r ^ ((ℓ ^ t : ℕ) : ℝ)⁻¹
  have hρ0 (t : ℕ) : 0 < ρ t := Real.rpow_pos_of_pos h0 _
  have hρ1 (t : ℕ) : ρ t ≤ 1 := (Real.rpow_lt_one h0.le h1 (by
    exact inv_pos.mpr (Nat.cast_pos.mpr (pow_pos hp.pos t)))).le
  have hρ_zero : ρ 0 = r := by simp [ρ, Real.rpow_one]
  have hρ_pow (t : ℕ) : ρ t ^ ℓ ^ t = r :=
    Real.rpow_inv_natCast_pow h0.le (pow_ne_zero t hp.ne_zero)
  have hρ_mono : Monotone ρ := by
    intro s t hst
    apply Real.rpow_le_rpow_of_exponent_ge h0 h1.le
    exact inv_anti₀ (Nat.cast_pos.mpr (pow_pos hp.pos s)) (Nat.cast_le.mpr (Nat.pow_le_pow_right hp.pos hst))
  let v := recCoeffAbs O
  have hv : IsNonarchimedean v := fun x z => isNonarchimedean_norm (x : PadicAlgCl ℓ) (z : PadicAlgCl ℓ)
  have hF' (s : ℝ) (hs : r ≤ s) (k : κ) : y k ≤ gaussNorm v s (F k) := by
    obtain ⟨i, hi⟩ := hF k
    exact hi.trans ((le_gaussNorm v (F k) h0.le i).trans (recGauss_mono v h0.le hs (F k)))
  let P := ∏ k, F k
  have hPg (s : ℝ) (hs : 0 < s) : gaussNorm v s P = ∏ k, gaussNorm v s (F k) := by
    letI : IsAbsoluteValue (gaussNorm v s) := gaussNorm_isAbsoluteValue hv hs
    let g := IsAbsoluteValue.toAbsoluteValue (gaussNorm v s)
    exact map_prod g F univ
  have hP (s : ℝ) (hs : r ≤ s) : 0 < gaussNorm v s P := by
    rw [hPg s (h0.trans_le hs)]
    exact Finset.prod_pos fun k _ => (hy k).trans_le (hF' s hs k)
  have hρr (t : ℕ) : r ≤ ρ t := hρ_zero ▸ hρ_mono (Nat.zero_le t)
  let L (t : ℕ) := (a : ℝ) * Real.log (gaussNorm v (ρ t) P)
  have hstep (j : ℕ) (hj : j < N) : L j - L (j + 1) ≤ Real.log r / ((j : ℝ) + 1) := by
    obtain ⟨η, hη⟩ := hO ⟨j, hj⟩
    have hsml (i : ℕ) : ∃ k, ‖((F k).eval (η ^ i - 1)).1‖ < r * y k := by
      apply hbad (η ^ i)
      rw [← pow_mul]
      exact (hη.pow_eq_one_iff_dvd _).mpr (Nat.dvd_mul_left_of_dvd
        (pow_dvd_pow ℓ (Nat.succ_le_of_lt hj)) i)
    have hs := recUnityOneLevel F y hy P rfl h0 h1 e ha ha0 (hρ0 j)
      (hρ_mono (Nat.le_succ j)) (hρ1 (j + 1)) (hρ_pow j) (hρ_pow (j + 1))
      (fun s hs => hF' s ((hρr j).trans hs)) (fun s hs => hP s ((hρr j).trans hs)) η hη hsml
    simpa only [L, mul_sub] using hs
  have hsum : L 0 - L N ≤ (∑ j ∈ range N, 1 / ((j : ℝ) + 1)) * Real.log r := by
    rw [← Finset.sum_range_sub' L N, Finset.sum_mul]
    apply Finset.sum_le_sum
    intro j hj
    convert hstep j (mem_range.mp hj) using 1 <;> ring
  have hLN : L N ≤ 0 := by
    have hb : gaussNorm v (ρ N) P ≤ 1 := recGauss_le_one O (hρ0 N).le (hρ1 N) P
    have hh := Real.log_le_log (hP _ (hρr N)) hb
    rw [Real.log_one] at hh
    exact mul_nonpos_of_nonneg_of_nonpos (Nat.cast_nonneg a) hh
  have hL0 : (a : ℝ) * ∑ k, Real.log (y k) ≤ L 0 := by
    change (a : ℝ) * ∑ k, Real.log (y k) ≤ (a : ℝ) * Real.log (gaussNorm v (ρ 0) P)
    rw [hρ_zero, hPg r h0, Real.log_prod (fun k _ => ((hy k).trans_le (hF' r le_rfl k)).ne')]
    exact mul_le_mul_of_nonneg_left (Finset.sum_le_sum fun k _ => Real.log_le_log (hy k) (hF' r le_rfl k))
      (Nat.cast_nonneg a)
  exact (not_lt_of_ge ((hL0.trans (by linarith : L 0 ≤ L 0 - L N)).trans hsum)) hN
