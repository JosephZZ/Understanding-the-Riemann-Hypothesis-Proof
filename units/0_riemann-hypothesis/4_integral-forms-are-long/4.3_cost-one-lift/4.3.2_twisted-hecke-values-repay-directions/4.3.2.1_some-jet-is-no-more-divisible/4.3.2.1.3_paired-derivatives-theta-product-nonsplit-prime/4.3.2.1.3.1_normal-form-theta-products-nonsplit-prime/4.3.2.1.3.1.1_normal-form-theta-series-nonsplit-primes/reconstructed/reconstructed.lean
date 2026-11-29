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
import Lib.Adelic.Adeles.AdelicAbs
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.General.Measure.HaarModulus
import Lib.General.Algebra.GeneralisedIndex
import Lib.Weil.GaussSum.LocalHomUnit
import Lib.Adelic.Unitary.SpaceGram
import Lib.Weil.Construction.GaussSumSign
import Lib.General.Algebra.InertResidue
import Lib.Weil.DualPair.Kronecker
import Lib.Adelic.Adeles.AdelicModulus
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.ProfiniteGalois
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.General.Algebra.ZerosCostDegree
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Analytic.Landau.PolarLandau
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.General.Algebra.SuccessiveApprox
import Lib.PadicHodge.PeriodRings.Ainf
import Lib.PadicHodge.PeriodRings.ThetaKernel
import Lib.PadicHodge.PeriodRings.AmaxStructure
import Lib.PadicHodge.PeriodRings.BdRPlus
import Lib.PadicHodge.PeriodRings.BdR
import Lib.PadicHodge.Crystalline.Defs
import Lib.GaloisRep.Main.LocalEmbedding
import Lib.CM.Genus.QuadraticZeta
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.JetChainRule
import Lib.CM.LocalHeight.IntegralParameter
import Lib.CM.LocalHeight.IsogenyIntegrality
import Lib.CM.KroneckerLimit.LogTheta
import Lib.CM.MainTheorem.ConjugateCurve
import Lib.CM.FormalGroup.FormalHeight
import Lib.General.Algebra.DepthBounds
import units.«0_riemann-hypothesis».support.Curve.FormalParameter
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».«4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes».Proof
import Lean

open PowerSeries Complex IsUltrametricDist ComplexConjugate Nat
attribute [-simp] map_smul
attribute [local simp] coeff_X subst_smul subst_sub subst_pow subst_X coeff_derivative
  congruencePart ite_apply ModEq.rfl NeZero.one_le NeZero.ne norm_p_eq_inv pow_eq_one_iff_of_nonneg
  MulChar.map_zero pow_le_one_iff_of_nonneg
attribute [local simp ←] subst_comp_subst_apply Real.rpow_mul_natCast Real.rpow_add_one

private lemma rec_subst_int {p : ℕ} [Fact p.Prime] {f g : ℂ_[p]⟦X⟧}
    (hf : f ∈ seriesToCp.range) (hg : g ∈ seriesToCp.range) (g0 : constantCoeff g = 0) :
    subst g f ∈ seriesToCp.range := by
  obtain ⟨F, rfl⟩ := hf
  obtain ⟨G, rfl⟩ := hg
  have hG : constantCoeff G = 0 := by
    apply (valRingCp p).subtype_injective
    rw [← coeff_zero_eq_constantCoeff] at g0 ⊢
    change coeff 0 (PowerSeries.map (valRingCp p).subtype G) = 0 at g0
    simpa only [coeff_map, map_zero] using g0
  exact ⟨subst G F, PowerSeries.map_subst (HasSubst.of_constantCoeff_zero hG) F⟩

private lemma rec_exponent_bound {p e Q s J : ℕ} [Fact p.Prime]
    (hQ : p ^ e = Q + 1) (he : e ≠ 0) (hJ : 1 ≤ J)
    (hc : e = 1 ∧ s = 2 ∨ e = 2 ∧ s = 2 ∧ 3 ≤ p ∨ e = 1 ∧ s = 1 ∧ 7 ≤ p) :
    ∃ a, ‖((Q * (J + 1) : ℕ) : ℂ_[p]) + 1‖ = (p : ℝ)⁻¹ ^ a ∧ 2 * a ≤ s * J := by
  obtain ⟨a, ha, _, hmod, hb⟩ := exists_norm_eq_inv_pow_bounds (p := p) (Q * (J + 1)) 0 1 0 (J + 1) hQ
    ⟨he, le_rfl, by simp [Nat.add_comm]⟩
  refine ⟨a, ha, ?_⟩
  rcases hmod with rfl | hm
  · simp
  have hd : p ∣ J := by
    have H := Nat.modEq_iff_dvd.mp hm
    simp only [Nat.add_zero, Nat.cast_add, Nat.cast_one, show ∀ z : ℤ, 1 - (z + 1) = -z by intro; ring, dvd_neg] at H
    exact_mod_cast H
  have hp2 := (Fact.out : p.Prime).two_le
  have hPJ : p ≤ J := Nat.le_of_dvd (by omega) hd
  have H : p * (a - e) ≤ J + 1 := by simpa using hb p le_rfl
  rcases hc with ⟨rfl, rfl⟩ | ⟨rfl, rfl, hp3⟩ | ⟨rfl, rfl, hp7⟩
  · have H' := Nat.mul_le_mul_right (a - 1) hp2
    by_contra! h
    by_cases hsmall : J = 2 <;> omega
  · have H' := Nat.mul_le_mul_right (a - 2) hp3
    by_contra! h
    by_cases hsmall : J = 3 <;> omega
  · have H' := Nat.mul_le_mul_right (a - 1) hp7
    omega

private lemma rec_exp_pow {p : ℕ} [Fact p.Prime] {f : ℂ_[p]⟦X⟧}
    (h : constantCoeff f = 0) (n : ℕ) :
    expSubst f ^ n = expSubst ((n : ℂ_[p]) • f) := by
  have hf := HasSubst.of_constantCoeff_zero h
  change subst f (PowerSeries.exp ℂ_[p]) ^ n = _
  rw [← subst_pow hf, exp_pow_eq_rescale_exp]
  exact subst_rescale_eq_subst_smul f hf (PowerSeries.exp ℂ_[p])

private lemma rec_rescale_exp {p : ℕ} [Fact p.Prime] {f : ℂ_[p]⟦X⟧}
    (h : constantCoeff f = 0) (a : ℂ_[p]) :
    rescale a (expSubst f) = expSubst (rescale a f) :=
  rescale_subst h

private lemma rec_mul_conj (d : ℕ) : (I * (Real.sqrt d : ℝ) : ℂ) * conj (I * (Real.sqrt d : ℝ) : ℂ) = d := by
  rw [map_mul, Complex.conj_I, Complex.conj_ofReal]
  calc
    _ = -(I ^ 2) * ((Real.sqrt d : ℝ) : ℂ) ^ 2 := by ring
    _ = (d : ℂ) := by rw [Complex.I_sq, ← Complex.ofReal_pow, Real.sq_sqrt (by positivity)]; simp

private lemma rec_nat_quad (d n : ℕ) : (n : ℂ) ∈ quadInt d := by
  induction n with
  | zero => simpa using (quadInt d).zero_mem
  | succ n ih => simpa only [Nat.cast_succ] using (quadInt d).add_mem ih (quadInt d).one_mem

private lemma rec_prime_data {d p : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p] :
    ∃ e s : ℕ, let a : ℂ := if p = d then I * ↑(Real.sqrt d) else p
    (e = 1 ∧ s = 2 ∨ e = 2 ∧ s = 2 ∧ 3 ≤ p ∨ e = 1 ∧ s = 1 ∧ p = d ∧ 7 ≤ p) ∧
    primeNorm d p = p ^ e ∧ a ∈ quadInt d ∧ ‖ιₚ a‖ ^ 2 = (p : ℝ)⁻¹ ^ s ∧
    (chiK d p : ℤ) = 1 + (s : ℤ) - 2 * e ∧
    nonsplitWeight d p = (s : ℝ) / 2 / ((primeNorm d p : ℝ) - 1) ∧
    (chiK d p ≠ 1 → a * conj a = (primeNorm d p : ℂ) ∧ Odd (primeNorm d p)) := by
  have pp := (Fact.out : p.Prime)
  have hd7 : 7 ≤ d := by have h := PrimeSevenModEight.mod_eight (d := d); omega
  have hp3 (h : chiK d p ≠ 1) : 3 ≤ p := by
    have h2 := pp.two_le
    by_contra! hh
    exact h (QuadField.chiK_two (by omega : p = 2))
  rcases chiK_cases d p with ⟨rfl, hc⟩ | ⟨hne, hc | hc⟩
  · have hq : primeNorm p p = p := by simp [primeNorm, hc]
    refine ⟨1, 1, Or.inr (Or.inr ⟨rfl, rfl, rfl, hd7⟩), hq.trans (pow_one p).symm, ?_⟩
    change (if p = p then I * ↑(Real.sqrt p) else (p : ℂ)) ∈ quadInt p ∧ _
    rw [if_pos rfl]
    refine ⟨sqrt_neg_mem_quadInt p, ?_, ?_, ?_, fun _ => ?_⟩
    · rw [← norm_pow, map_sqrt_neg_sq, norm_neg, norm_p_eq_inv, pow_one]
    · rw [hc]; norm_num
    · simp only [nonsplitWeight, hq, hc]; norm_num
    · rw [hq]; exact ⟨rec_mul_conj p, pp.odd_iff.mpr (by omega)⟩
  · have hq : primeNorm d p = p := by simp [primeNorm, hc]
    refine ⟨1, 2, Or.inl ⟨rfl, rfl⟩, hq.trans (pow_one p).symm, ?_⟩
    change (if p = d then I * ↑(Real.sqrt d) else (p : ℂ)) ∈ quadInt d ∧ _
    rw [if_neg hne]
    refine ⟨rec_nat_quad d p, ?_, ?_, ?_, fun h => (h hc).elim⟩
    · rw [map_natCast, norm_p_eq_inv]
    · rw [hc]; norm_num
    · simp only [nonsplitWeight, hq, hc]; norm_num
  · have h3 := hp3 (by rw [hc]; decide)
    have hq : primeNorm d p = p ^ 2 := if_pos hc
    refine ⟨2, 2, Or.inr (Or.inl ⟨rfl, rfl, h3⟩), hq, ?_⟩
    change (if p = d then I * ↑(Real.sqrt d) else (p : ℂ)) ∈ quadInt d ∧ _
    rw [if_neg hne]
    refine ⟨rec_nat_quad d p, ?_, ?_, ?_, fun _ => ?_⟩
    · rw [map_natCast, norm_p_eq_inv]
    · rw [hc]; norm_num
    · simp only [nonsplitWeight, hq, hc]; norm_num
    · rw [hq]; exact ⟨by rw [Complex.conj_natCast, Nat.cast_pow, pow_two], (pp.odd_iff.mpr h3).pow⟩

private lemma rec_has {p : ℕ} [Fact p.Prime] {f : ℂ_[p]⟦X⟧} (h : constantCoeff f = 0) : HasSubst f :=
  HasSubst.of_constantCoeff_zero h

private lemma rec_mod_pow {p m : ℕ} [Fact p.Prime] [NeZero m] {ζ : ℂ_[p]}
    (hζ : IsPrimitiveRoot ζ m) {k r : ℕ} (h : ζ ^ k = ζ ^ r) : k ≡ r [MOD m] := by
  have hk : k % m ≡ k [MOD m] := by simp [Nat.ModEq]
  have hr : r % m ≡ r [MOD m] := by simp [Nat.ModEq]
  exact hζ.pow_inj (Nat.mod_lt _ (NeZero.pos m)) (Nat.mod_lt _ (NeZero.pos m))
    ((pow_eq_pow_of_modEq hk hζ.pow_eq_one).trans (h.trans (pow_eq_pow_of_modEq hr hζ.pow_eq_one).symm))

private lemma rec_congr_rescale {p m r : ℕ} [Fact p.Prime] {ζ : ℂ_[p]}
    (hζ : ζ ^ m = 1) (f : ℂ_[p]⟦X⟧) :
    rescale ζ (congruencePart m r f) = ζ ^ r • congruencePart m r f := by
  apply PowerSeries.ext
  intro k
  simp only [coeff_rescale, coeff_smul, congruencePart, coeff_mk, smul_eq_mul]
  split_ifs with hk
  · rw [pow_eq_pow_of_modEq hk hζ]
  · simp

private lemma rec_inverse_rescale {p : ℕ} [Fact p.Prime] {T Z : ℂ_[p]⟦X⟧}
    (T0 : constantCoeff T = 0) (Z0 : constantCoeff Z = 0)
    (hTZ : subst Z T = X) (hZT : subst T Z = X) {b : ℂ_[p]} (h : rescale b T = b • T) :
    rescale b Z = b • Z := by
  have hbZ : constantCoeff (b • Z) = 0 := by simp [PowerSeries.constantCoeff_smul, Z0]
  have hT : subst (b • Z) T = b • X := by
    rw [← subst_rescale_eq_subst_smul Z (rec_has Z0), h, subst_smul (rec_has Z0), hTZ]
  calc
    rescale b Z = subst (b • X) Z := rescale_eq_subst _ _
    _ = subst (subst (b • Z) T) Z := by rw [hT]
    _ = subst (b • Z) (subst T Z) := (subst_comp_subst_apply (rec_has T0) (rec_has hbZ) Z).symm
    _ = b • Z := by rw [hZT, subst_X (rec_has hbZ)]

private lemma rec_inv_deriv_int {d p : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) {T Z : ℂ_[p]⟦X⟧} (tgen : IsSeriesGenerator C.phiSeriesRing T)
    (Z0 : constantCoeff Z = 0) (hTZ : subst Z T = X)
    (hZ : ∀ f, f ∈ C.phiSeriesRing ↔ subst Z f ∈ seriesToCp.range) :
    d⁄dX Z ∈ seriesToCp.range := by
  have hh : subst Z (d⁄dX T) * d⁄dX Z = 1 := by
    rw [← derivative_subst (rec_has Z0), hTZ, derivative_X]
  have ht : d⁄dX T ∈ C.phiSeriesRing := C.deriv_mem_phiSeriesRing tgen.generator_mem
  have h1 : ‖constantCoeff (d⁄dX T)‖ = 1 := by
    simp only [← coeff_zero_eq_constantCoeff, coeff_derivative, zero_add, Nat.cast_zero, mul_one, tgen.2.1, norm_one]
  obtain ⟨u, hu, htu⟩ := tgen.exists_mul_eq_one ht h1
  have hh' : subst Z (d⁄dX T) * subst Z u = 1 := by
    rw [← PowerSeries.subst_mul (rec_has Z0), htu]
    simpa only [PowerSeries.coe_substAlgHom] using map_one (substAlgHom (R := ℂ_[p]) (rec_has Z0))
  rw [inv_unique hh hh']
  exact (hZ u).mp hu

private lemma rec_coordinate_generator {d p m : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) [NeZero m] (hm : p.Coprime m) {ζ : ℂ_[p]} (hζ : IsPrimitiveRoot ζ m)
    (hφ : ∀ i : ℕ, rescale (ζ ^ i) (taylorVia ιₚ C.translatedWpDeriv) ∈ C.phiSeriesRing) :
    IsSeriesGenerator C.phiSeriesRing (congruencePart m 1 (taylorVia ιₚ C.translatedWpDeriv)) := by
  let G := taylorVia ιₚ C.translatedWpDeriv
  have hG : IsSeriesGenerator C.phiSeriesRing G := C.isSeriesGenerator_translatedWpDeriv
  let T := congruencePart m 1 G
  have T0 : constantCoeff T = 0 := by
    rw [← coeff_zero_eq_constantCoeff]
    simp [T, G, coeff_zero_eq_constantCoeff, hG.1]
  have T1 : coeff 1 T = 1 := by simpa [T] using hG.2.1
  have hT : T ∈ C.phiSeriesRing := by
    change congruencePart m 1 G ∈ C.phiSeriesRing
    rw [congruencePart_eq_sum hζ]
    apply hG.smul_mem (by simp [hm.norm_natCast_eq_one ℂ_[p]])
    apply sum_mem
    intro i _
    apply hG.smul_mem _ (hφ i)
    simp [norm_pow, (hζ.isOfFinOrder (NeZero.ne m)).norm_eq_one]
  exact hG.of_mem hT T0 T1

private lemma rec_coordinate {d p m : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) [NeZero m] (hm : p.Coprime m) {ζ : ℂ_[p]} (hζ : IsPrimitiveRoot ζ m)
    (hφ : ∀ i : ℕ, rescale (ζ ^ i) (taylorVia ιₚ C.translatedWpDeriv) ∈ C.phiSeriesRing) :
    ∃ T Z : ℂ_[p]⟦X⟧, IsSeriesGenerator C.phiSeriesRing T ∧ constantCoeff Z = 0 ∧ coeff 1 Z = 1 ∧
      subst Z T = X ∧ subst T Z = X ∧ (∀ f, f ∈ C.phiSeriesRing ↔ subst Z f ∈ seriesToCp.range) ∧
      (∀ b : ℂ_[p], b ^ m = 1 → rescale b Z = b • Z) ∧
      (∀ k, ¬ k ≡ 1 [MOD m] → coeff k T = 0 ∧ coeff k Z = 0) ∧
      X ^ (m + 1) ∣ Z - X ∧ d⁄dX Z ∈ seriesToCp.range := by
  let G := taylorVia ιₚ C.translatedWpDeriv
  let T := congruencePart m 1 G
  have tgen : IsSeriesGenerator C.phiSeriesRing T := rec_coordinate_generator C hm hζ hφ
  obtain ⟨Z, Z0, hTZ, hZT, hZ⟩ := tgen.exists_subst_inverse
  have Z1 : coeff 1 Z = 1 := by
    simpa only [coeff_one_subst Z0, tgen.2.1, one_mul, coeff_X, if_true] using congrArg (coeff 1) hTZ
  have hsym (b : ℂ_[p]) (hb : b ^ m = 1) : rescale b Z = b • Z :=
    rec_inverse_rescale tgen.1 Z0 hTZ hZT (by simpa only [T, pow_one] using rec_congr_rescale (r := 1) hb G)
  have hs (k : ℕ) (hk : ¬ k ≡ 1 [MOD m]) : coeff k T = 0 ∧ coeff k Z = 0 := by
    refine ⟨by simp only [T, congruencePart, coeff_mk, if_neg hk], ?_⟩
    have hh := congrArg (coeff k) (hsym ζ hζ.pow_eq_one)
    simp only [coeff_rescale, coeff_smul, smul_eq_mul] at hh
    by_contra hn
    apply hk
    exact rec_mod_pow hζ (by simpa only [pow_one] using mul_right_cancel₀ hn hh)
  have hd : X ^ (m + 1) ∣ Z - X := by
    rw [X_pow_dvd_iff]
    intro k hk
    rcases k with _ | k
    · simp [coeff_zero_eq_constantCoeff, Z0]
    by_cases h1 : k + 1 = 1
    · simp [h1, Z1]
    have hn : ¬ k + 1 ≡ 1 [MOD m] := by
      intro hh
      have hkm : k + 1 ≤ 1 := hh.le_of_lt_add (by omega)
      omega
    simp [show coeff (k + 1) Z = 0 from (hs _ hn).2, show k ≠ 0 by omega]
  exact ⟨T, Z, tgen, Z0, Z1, hTZ, hZT, fun _ => hZ, hsym, hs, hd, rec_inv_deriv_int C tgen Z0 hTZ (fun _ => hZ)⟩

private lemma rec_tangent_low {p m : ℕ} [Fact p.Prime] {Z : ℂ_[p]⟦X⟧}
    (h : X ^ (m + 1) ∣ Z - X) (k : ℕ) (hk : k ≤ m) (f : ℂ_[p]⟦X⟧) :
    coeff k (subst Z f) = coeff k f := by
  rw [coeff_subst_tangent h k (by omega), X_pow_dvd_iff.mp h k (by omega), mul_zero, add_zero]

private lemma rec_tangent_top {p m : ℕ} [Fact p.Prime] {Z : ℂ_[p]⟦X⟧}
    (h : X ^ (m + 1) ∣ Z - X) (hm : m ≠ 0) (f : ℂ_[p]⟦X⟧) :
    coeff (m + 1) (subst Z f) = coeff (m + 1) f + coeff 1 f * coeff (m + 1) Z := by
  rw [coeff_subst_tangent h (m + 1) le_rfl]
  simp [hm]

private lemma rec_height {d p m : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) [NeZero m] (hm : m + 1 = primeNorm d p) {T Z : ℂ_[p]⟦X⟧}
    (tgen : IsSeriesGenerator C.phiSeriesRing T) (Z0 : constantCoeff Z = 0) (Z1 : coeff 1 Z = 1)
    (hTZ : subst Z T = X) (hZT : subst T Z = X)
    (hZ : ∀ f, f ∈ C.phiSeriesRing ↔ subst Z f ∈ seriesToCp.range)
    (hs : ∀ k, ¬ k ≡ 1 [MOD m] → coeff k T = 0)
    (hd : X ^ (m + 1) ∣ Z - X) {a : ℂ} (ha : a ∈ quadInt d) (ha' : ‖ιₚ a‖ < 1)
    (hTa : rescale (ιₚ a) T ∈ C.phiSeriesRing)
    (hn : chiK d p ≠ 1 → a * conj a = (primeNorm d p : ℂ) ∧ Odd (primeNorm d p))
    (hp : chiK d p = 1 → a = (p : ℂ)) : ‖ιₚ a‖ * ‖coeff (m + 1) Z‖ = 1 := by
  let b : ℂ_[p] := ιₚ a
  let g := subst Z (rescale b T)
  have hg : g ∈ seriesToCp.range := (hZ _).mp hTa
  have g0 : constantCoeff g = 0 := by simp [g, Z0, tgen.1]
  have hgZ : subst g Z = b • Z := by
    have h0 : constantCoeff (rescale b T) = 0 := by simpa using tgen.1
    change subst (subst Z (rescale b T)) Z = b • Z
    rw [← subst_comp_subst_apply (rec_has h0) (rec_has Z0)]
    have hh : subst (rescale b T) Z = b • X := by
      rw [rescale_eq_subst, ← subst_comp_subst_apply (rec_has tgen.1) (rec_has (by simp [PowerSeries.constantCoeff_smul, constantCoeff_X])), hZT]
      exact subst_X (rec_has (by simp [PowerSeries.constantCoeff_smul, constantCoeff_X]))
    rw [hh, subst_smul (rec_has Z0), subst_X (rec_has Z0)]
  have htop := rec_tangent_top hd (NeZero.ne m) T
  rw [hTZ] at htop
  have hTtop : coeff (m + 1) T = -coeff (m + 1) Z := by
    simp [show m ≠ 0 from NeZero.ne m, tgen.2.1] at htop
    linear_combination -htop
  have hgq : coeff (m + 1) g = b * (1 - b ^ m) * coeff (m + 1) Z := by
    change coeff (m + 1) (subst Z (rescale b T)) = _
    rw [rec_tangent_top hd (NeZero.ne m)]
    simp only [coeff_rescale, pow_one, tgen.2.1, hTtop, pow_succ]
    ring
  have hb : ‖b‖ < 1 := ha'
  have hbpow : ‖b ^ m‖ < 1 := by
    rw [norm_pow]
    exact pow_lt_one₀ (norm_nonneg _) hb (NeZero.ne m)
  have hone : ‖1 - b ^ m‖ = 1 := by
    have h := norm_sub_eq_max_of_norm_sub_ne_norm_sub (1 : ℂ_[p]) 0 (b ^ m) (by
      simpa only [sub_zero, zero_sub, norm_neg, norm_one] using hbpow.ne')
    simpa only [sub_zero, zero_sub, norm_neg, norm_one, max_eq_left hbpow.le] using h
  have hnorm : ‖coeff (m + 1) g‖ = ‖b‖ * ‖coeff (m + 1) Z‖ := by
    rw [hgq, norm_mul, norm_mul, hone, mul_one]
  rw [← hnorm]
  by_cases hc : chiK d p = 1
  · have hq : m + 1 = p := hm.trans (by simp [primeNorm, hc])
    have b_eq : b = (p : ℂ_[p]) := by simp [b, hp hc]
    apply (mem_range_seriesToCp.mp hg _).eq_of_not_lt
    intro hsmall
    have hzsmall : ‖-(p : ℂ_[p]) * coeff (m + 1) Z‖ < 1 := by
      rwa [norm_mul, norm_neg, ← b_eq, ← hnorm]
    apply (C.one_le_norm_coeff_translatedWp_nonsplit ?_).2 hc
    intro f hf
    have hint := mem_range_seriesToCp.mp ((hZ f).mp hf)
    have hlin : ‖coeff 1 f‖ ≤ 1 := by
      rw [← rec_tangent_low hd 1 (NeZero.one_le) f]
      exact hint 1
    have hindex : p - 1 + 1 = m + 1 := by omega
    have hcast : ((p - 1 : ℕ) : ℂ_[p]) + 1 = p := by
      rw [← Nat.cast_succ, show (p - 1).succ = p by omega]
    rw [coeff_derivative, hindex, hcast]
    apply norm_lt_one_of_eq_mul_add_mul (hint (m + 1)) hlin _ norm_p_lt_one hzsmall
    have H := rec_tangent_top hd (NeZero.ne m) f
    rw [H]
    ring
  · obtain ⟨han, ho⟩ := hn hc
    have hiso : C.IsIsogeny C.periodPair a (m + 1) := by
      exact ⟨fun _ hx => C.mul_mem_of_quadInt ha hx, by rw [han, hm]⟩
    apply (mem_range_seriesToCp.mp hg _).eq_of_not_lt
    intro hsmall
    apply C.exists_unit_coeff_degree_le Z0 Z1 (fun {f} => (hZ f).mp) hiso (hm ▸ ho) hg g0 hgZ
    intro k hk
    by_cases hq : k = m + 1
    · exact hq ▸ hsmall.ne
    by_cases hzero : k = 0
    · simpa [hzero, coeff_zero_eq_constantCoeff, g0]
    have hlow : coeff k g = b ^ k * coeff k T := by
      change coeff k (subst Z (rescale b T)) = _
      rw [rec_tangent_low hd k (by omega), coeff_rescale]
    by_cases h1 : k = 1
    · subst k
      rw [hlow, pow_one, tgen.2.1, mul_one]
      exact hb.ne
    have hmod : ¬k ≡ 1 [MOD m] := by
      intro hh
      have hh' : k ≤ 1 := hh.le_of_lt_add (by omega)
      omega
    simp [hlow, hs k hmod]

private lemma rec_rpow_norm {p m s : ℕ} [Fact p.Prime] [NeZero m] {x : ℝ} (hx : 0 ≤ x)
    (h : (x ^ m) ^ 2 = (p : ℝ)⁻¹ ^ s) : x = (p : ℝ) ^ (-(s : ℝ) / 2 / (m : ℝ)) := by
  have pp0 : (0 : ℝ) ≤ p := by positivity
  have hm0 : (m : ℝ) ≠ 0 := by exact_mod_cast (NeZero.ne m)
  have hN : m * 2 ≠ 0 := Nat.mul_ne_zero (NeZero.ne m) (by decide)
  apply (pow_left_inj₀ hx (Real.rpow_nonneg pp0 _) hN).mp
  rw [pow_mul, h, ← Real.rpow_mul_natCast pp0]
  rw [Nat.cast_mul, Nat.cast_ofNat, show (-(s : ℝ) / 2 / (m : ℝ)) * ((m : ℝ) * 2) = -(s : ℝ) by field_simp]
  rw [Real.rpow_neg pp0, Real.rpow_natCast, inv_pow]

private lemma rec_root_rescale {p m s : ℕ} [Fact p.Prime] [NeZero m]
    {b z : ℂ_[p]} (hu : ‖b‖ * ‖z‖ = 1) (hb : ‖b‖ ^ 2 = (p : ℝ)⁻¹ ^ s)
    (hs : s = 1 ∨ s = 2) : ∃ w : ℂ_[p], w ≠ 0 ∧ z = -(w ^ m)⁻¹ ∧
    ‖w ^ m‖ ^ 2 = (p : ℝ)⁻¹ ^ s ∧ (p : ℝ)⁻¹ ≤ ‖w ^ m‖ ∧ ‖w ^ m‖ < 1 ∧ ‖w‖ < 1 ∧
    ‖w‖ = (p : ℝ) ^ (-(s : ℝ) / 2 / (m : ℝ)) := by
  have hz : z ≠ 0 := by intro h; simp [h] at hu
  obtain ⟨w, hw⟩ := IsAIC.exists_pow_eq m (-z⁻¹)
  have w0 : w ≠ 0 := by intro h; simp [h, NeZero.ne m, hz] at hw
  have hwz : z = -(w ^ m)⁻¹ := by rw [hw, inv_neg, inv_inv, neg_neg]
  have hwn : ‖w ^ m‖ = ‖b‖ := by
    rw [hw, norm_neg, norm_inv]
    exact (eq_inv_of_mul_eq_one_left hu).symm
  have hw2 : ‖w ^ m‖ ^ 2 = (p : ℝ)⁻¹ ^ s := by rwa [hwn]
  have pp1 : (1 : ℝ) < p := by exact_mod_cast (Fact.out : p.Prime).one_lt
  have pp0 : (0 : ℝ) < p := by linarith
  have pinv := (inv_lt_one_iff₀.mpr (Or.inr pp1) : (p : ℝ)⁻¹ < 1)
  have hlow : (p : ℝ)⁻¹ ≤ ‖w ^ m‖ := by
    apply (sq_le_sq₀ (by positivity) (norm_nonneg _)).mp
    rw [hw2]
    rcases hs with rfl | rfl
    · simpa only [pow_one, pow_two, mul_one] using mul_le_mul_of_nonneg_left pinv.le (inv_nonneg.mpr pp0.le)
    · rfl
  have hhi : ‖w ^ m‖ < 1 := by
    apply (sq_lt_one_iff₀ (norm_nonneg _)).mp
    rw [hw2]
    have hs0 : s ≠ 0 := by rcases hs with rfl | rfl <;> decide
    exact pow_lt_one₀ (by positivity) pinv hs0
  refine ⟨w, w0, hwz, hw2, hlow, hhi, ?_, rec_rpow_norm (norm_nonneg _) (by rwa [← norm_pow])⟩
  by_contra! hh
  exact hhi.not_ge (by rw [norm_pow]; exact one_le_pow₀ hh)

private lemma rec_tail_bound {p e m s J : ℕ} [Fact p.Prime] {P : ℂ_[p]} {Z : ℂ_[p]⟦X⟧}
    (hm : p ^ e = m + 1) (he : e ≠ 0) (hJ : 1 ≤ J) (hP : ‖P‖ ^ 2 = (p : ℝ)⁻¹ ^ s)
    (hc : e = 1 ∧ s = 2 ∨ e = 2 ∧ s = 2 ∧ 3 ≤ p ∨ e = 1 ∧ s = 1 ∧ 7 ≤ p)
    (hZ : d⁄dX Z ∈ seriesToCp.range) : ‖P ^ J * coeff (m * (J + 1) + 1) Z‖ ≤ 1 := by
  obtain ⟨a, ha, hA⟩ := rec_exponent_bound hm he hJ hc
  have hp : (1 : ℝ) < p := by exact_mod_cast (Fact.out : p.Prime).one_lt
  have H := mem_range_seriesToCp.mp hZ (m * (J + 1))
  rw [coeff_derivative, norm_mul, ha] at H
  have hnorm : ‖P ^ J‖ ≤ (p : ℝ)⁻¹ ^ a := by
    apply (sq_le_sq₀ (norm_nonneg _) (by positivity)).mp
    rw [norm_pow, pow_right_comm _ J 2, hP, ← pow_mul, ← pow_mul, inv_pow, inv_pow]
    apply inv_anti₀ (by positivity)
    exact (pow_le_pow_iff_right₀ hp).mpr (by omega)
  rw [norm_mul]
  exact (mul_le_mul_of_nonneg_right hnorm (norm_nonneg _)).trans (by simpa only [mul_comm] using H)

private lemma rec_S_integral {p : ℕ} [Fact p.Prime] :
    IsSeriesGenerator (seriesToCp (p := p) (σ := Unit)).range (X : ℂ_[p]⟦X⟧) := by
  refine ⟨constantCoeff_X, by simp, fun f => ?_⟩
  simp only [X_subst]
  constructor <;> rintro ⟨g, hg⟩ <;> exact ⟨g, hg.symm⟩

private lemma rec_rescaled_coeff {p : ℕ} [Fact p.Prime] {w : ℂ_[p]} (w0 : w ≠ 0)
    (Z : ℂ_[p]⟦X⟧) (k : ℕ) : coeff (k + 1) (w⁻¹ • rescale w Z) = w ^ k * coeff (k + 1) Z := by
  rw [coeff_smul, coeff_rescale, smul_eq_mul, _root_.pow_succ' w k, mul_assoc w (w ^ k), inv_mul_cancel_left₀ w0]

private lemma rec_normal_form {p e m s : ℕ} [Fact p.Prime] [NeZero m] {w : ℂ_[p]} {T Z : ℂ_[p]⟦X⟧}
    (hm : p ^ e = m + 1) (he : e ≠ 0) (w0 : w ≠ 0) (hw : ‖w ^ m‖ < 1)
    (hw2 : ‖w ^ m‖ ^ 2 = (p : ℝ)⁻¹ ^ s)
    (hc : e = 1 ∧ s = 2 ∨ e = 2 ∧ s = 2 ∧ 3 ≤ p ∨ e = 1 ∧ s = 1 ∧ 7 ≤ p)
    (Z0 : constantCoeff Z = 0) (Z1 : coeff 1 Z = 1) (hZq : coeff (m + 1) Z = -(w ^ m)⁻¹)
    (hTZ : subst Z T = X) (hder : d⁄dX Z ∈ seriesToCp.range)
    (hs : ∀ k, ¬ k ≡ 1 [MOD m] → coeff k Z = 0) :
    ∃ S E : ℂ_[p]⟦X⟧, S ∈ seriesToCp.range ∧ E ∈ seriesToCp.range ∧ constantCoeff S = 0 ∧
      S - S ^ (p ^ e) = X + w ^ m • E ∧ rescale w T = w • S ∧
      subst S (w⁻¹ • rescale w Z) = X := by
  let P := w ^ m
  let Y := w⁻¹ • rescale w Z
  let E₀ := P⁻¹ • (X - X ^ (p ^ e) - Y)
  have P0 : P ≠ 0 := pow_ne_zero _ w0
  have Y0 : constantCoeff Y = 0 := by simp [Y, PowerSeries.constantCoeff_smul, Z0]
  have Ycoef (k : ℕ) : coeff (k + 1) Y = w ^ k * coeff (k + 1) Z := rec_rescaled_coeff w0 Z k
  have Y1 : coeff 1 Y = 1 := by simpa only [zero_add, pow_zero, Z1, one_mul] using Ycoef 0
  have Yq : coeff (p ^ e) Y = -1 := by
    rw [hm, Ycoef, hZq, mul_neg, mul_inv_cancel₀ P0]
  have Eint : E₀ ∈ seriesToCp.range := by
    apply mem_range_seriesToCp.mpr
    intro k
    have hq : 2 ≤ p ^ e := by have := NeZero.one_le (n := m); omega
    by_cases hk0 : k = 0
    · subst k; simp [E₀, coeff_zero_eq_constantCoeff, PowerSeries.constantCoeff_smul, Y0, show p ^ e ≠ 0 by omega]
    by_cases hk1 : k = 1
    · subst k; simp [E₀, coeff_X_pow, show 1 ≠ p ^ e by omega, Y1, coeff_smul]
    by_cases hkq : k = p ^ e
    · subst k; simp only [E₀, coeff_smul, map_sub, coeff_X, if_neg hk1, coeff_X_pow, if_true, Yq, sub_neg_eq_add, zero_sub, neg_add_cancel, smul_zero, norm_zero, zero_le_one]
    have H : coeff k E₀ = -(P⁻¹ * coeff k Y) := by
      simp only [E₀, coeff_smul, map_sub, coeff_X, if_neg hk1, coeff_X_pow, if_neg hkq, sub_zero, zero_sub, smul_eq_mul, mul_neg]
    rw [H, norm_neg]
    by_cases hk : k ≡ 1 [MOD m]
    · have hdiv : m ∣ k - 1 := by
        have H' := Nat.modEq_iff_dvd.mp hk.symm
        rw [← Nat.cast_sub (show 1 ≤ k by omega)] at H'
        exact_mod_cast H'
      obtain ⟨i, hi⟩ := hdiv
      have hi0 : i ≠ 0 := by intro h; simp [h] at hi; omega
      have hi1 : i ≠ 1 := by intro h; simp [h] at hi; omega
      obtain ⟨J, rfl⟩ : ∃ J, i = J + 1 := Nat.exists_eq_add_one.mpr (by omega)
      have hidx : k = m * (J + 1) + 1 := by omega
      rw [hidx, Ycoef, pow_mul, _root_.pow_succ', ← mul_assoc, inv_mul_cancel_left₀ P0]
      exact rec_tail_bound hm he (by omega) hw2 hc hder
    · have hzero : coeff k Y = 0 := by simp [Y, coeff_smul, coeff_rescale, hs k hk]
      simp [hzero]
  have hY : Y = X - X ^ (p ^ e) - P • E₀ := by
    change Y = X - X ^ (p ^ e) - P • (P⁻¹ • (X - X ^ (p ^ e) - Y))
    rw [smul_inv_smul₀ P0, sub_sub_cancel]
  have hYE : P • E₀ ∈ seriesToCp.range := rec_S_integral.smul_mem hw.le Eint
  have hYi : Y ∈ seriesToCp.range := hY.symm ▸
    sub_mem (sub_mem rec_S_integral.generator_mem (pow_mem rec_S_integral.generator_mem _)) hYE
  obtain ⟨S, S0, hYS, _, hS⟩ := (rec_S_integral.of_mem hYi Y0 Y1).exists_subst_inverse
  have hSi : S ∈ seriesToCp.range := by
    have h := hS.mp rec_S_integral.generator_mem
    rwa [subst_X (rec_has S0)] at h
  let E := subst S E₀
  refine ⟨S, E, hSi, rec_subst_int Eint hSi S0, S0, ?_, ?_, hYS⟩
  · have H := congrArg (subst S) hY
    simp only [hYS, subst_sub (rec_has S0), subst_pow (rec_has S0), subst_X (rec_has S0), subst_smul (rec_has S0)] at H
    exact eq_add_of_sub_eq H.symm
  · have H : subst S (rescale w Z) = w • X := by
      rw [show rescale w Z = w • Y by exact (smul_inv_smul₀ w0 _).symm, subst_smul (rec_has S0), hYS]
    have hQ : subst (w • S) Z = w • X := (subst_rescale_eq_subst_smul S (rec_has S0) Z).symm.trans H
    have ha : constantCoeff (w • S) = 0 := by simp [PowerSeries.constantCoeff_smul, S0]
    calc
      rescale w T = subst (w • X) T := rescale_eq_subst _ _
      _ = subst (subst (w • S) Z) T := by rw [hQ]
      _ = subst (w • S) (subst Z T) := (subst_comp_subst_apply (rec_has Z0) (rec_has ha) T).symm
      _ = w • S := by rw [hTZ, subst_X (rec_has ha)]
private lemma rec_map_smul {p : ℕ} [Fact p.Prime] (c : valRingCp p) (f : (valRingCp p)⟦X⟧) :
    seriesToCp (c • f) = (c : ℂ_[p]) • seriesToCp f := by
  rw [PowerSeries.smul_eq_C_mul, PowerSeries.smul_eq_C_mul, map_mul]
  exact congrArg (· * seriesToCp f) (PowerSeries.map_C (valRingCp p).subtype c)

private lemma rec_map_X {p : ℕ} [Fact p.Prime] : seriesToCp (X : (valRingCp p)⟦X⟧) = X :=
  PowerSeries.map_X _

private lemma rec_series_inj {p : ℕ} [Fact p.Prime] : Function.Injective (seriesToCp (p := p) (σ := Unit)) :=
  PowerSeries.map_injective (valRingCp p).subtype (valRingCp p).subtype_injective
private lemma rec_part_zero {p m r : ℕ} [Fact p.Prime] {f : ℂ_[p]⟦X⟧} (h : constantCoeff f = 0) :
    constantCoeff (congruencePart m r f) = 0 := by
  rw [← coeff_zero_eq_constantCoeff]
  simp [coeff_zero_eq_constantCoeff, h]

private lemma rec_subst_sum {p : ℕ} [Fact p.Prime] {Z : ℂ_[p]⟦X⟧}
    (h : HasSubst Z) (A : ℕ → ℂ_[p]⟦X⟧) (s : Finset ℕ) :
    subst Z (∑ i ∈ s, A i) = ∑ i ∈ s, subst Z (A i) := by
  simpa only [← PowerSeries.coe_substAlgHom h] using map_sum (substAlgHom (R := ℂ_[p]) h) A s

private lemma rec_part_subst {p m : ℕ} [Fact p.Prime] [NeZero m] {ζ : ℂ_[p]} (hζ : IsPrimitiveRoot ζ m)
    {Z : ℂ_[p]⟦X⟧} (Z0 : constantCoeff Z = 0)
    (hz : ∀ b : ℂ_[p], b ^ m = 1 → rescale b Z = b • Z) (r : ℕ) (f : ℂ_[p]⟦X⟧) :
    congruencePart m r (subst Z f) = subst Z (congruencePart m r f) := by
  rw [congruencePart_eq_sum hζ, congruencePart_eq_sum hζ, subst_smul (rec_has Z0)]
  apply congrArg ((m : ℂ_[p])⁻¹ • ·)
  rw [rec_subst_sum (rec_has Z0)]
  apply Finset.sum_congr rfl
  intro i _
  have H : (ζ ^ i) ^ m = 1 := by rw [pow_right_comm, hζ.pow_eq_one, one_pow]
  rw [rescale_subst Z0, hz _ H, subst_smul (rec_has Z0)]
  exact congrArg ((ζ ^ i)⁻¹ ^ r • ·) (subst_rescale_eq_subst_smul Z (rec_has Z0) f).symm

private lemma rec_congr_quad {p m r : ℕ} [Fact p.Prime] (c : ℂ_[p]) :
    congruencePart m r (c • (X : ℂ_[p]⟦X⟧) ^ 2) = (if 2 ≡ r [MOD m] then c else 0) • X ^ 2 := by
  apply PowerSeries.ext
  intro k
  by_cases hk : k = 2
  · subst k
    by_cases h : 2 ≡ r [MOD m] <;> simp [coeff_smul, coeff_X_pow, h]
  · by_cases h : 2 ≡ r [MOD m] <;> simp [coeff_smul, coeff_X_pow, hk, h]

private lemma rec_part_add {p m r : ℕ} [Fact p.Prime] (f g : ℂ_[p]⟦X⟧) :
    congruencePart m r (f + g) = congruencePart m r f + congruencePart m r g := by
  apply PowerSeries.ext
  intro k
  by_cases hk : k ≡ r [MOD m] <;> simp [hk]

private lemma rec_root_norm_pair {d p m : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    [NeZero m] (hm : m + 1 = primeNorm d p) {b : ℂ_[p]} (h : b ^ m = 1) :
    (b, b ^ (p + 1)) ∈ normPairClosure d := by
  apply mem_normPairClosure_of_pow_eq d
  · apply (pow_eq_one_iff_of_nonneg (norm_nonneg _) (NeZero.ne m)).mp
    rw [← norm_pow, h, norm_one]
  · rw [← hm, pow_succ, h, one_mul]

private lemma rec_norm_pair_exp {d p : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) {L : ℂ_[p]⟦X⟧} (L0 : constantCoeff L = 0)
    (hθ : taylorVia ιₚ C.θ = expSubst (-L)) {a b : ℂ_[p]}
    (h : expSubst (b • L) * rescale a (taylorVia ιₚ C.θ) ∈ C.phiSeriesRing) :
    expSubst (b • L - rescale a L) ∈ C.phiSeriesRing := by
  rw [sub_eq_add_neg, expSubst_add (b • L) (by simp [PowerSeries.constantCoeff_smul, L0]) (by simp [L0])]
  simpa only [hθ, rec_rescale_exp (show constantCoeff (-L) = 0 by simp [L0]), map_neg] using h

private lemma rec_avg_exp {p m r : ℕ} [Fact p.Prime] [NeZero m] {B : Subring ℂ_[p]⟦X⟧} {ζ : ℂ_[p]}
    (hζ : IsPrimitiveRoot ζ m) {L : ℂ_[p]⟦X⟧} (L0 : constantCoeff L = 0)
    (h : ∀ i : ℕ, expSubst ((ζ ^ i)⁻¹ ^ r • rescale (ζ ^ i) L - L) ∈ B) (n : ℕ) :
    expSubst (((n * m : ℕ) : ℂ_[p]) ^ 2 • (congruencePart m r L - L)) ∈ B := by
  let A (i : ℕ) := (ζ ^ i)⁻¹ ^ r • rescale (ζ ^ i) L - L
  have hA (i : ℕ) : constantCoeff (A i) = 0 := by simp [A, PowerSeries.constantCoeff_smul, L0]
  have hm0 : (m : ℂ_[p]) ≠ 0 := Nat.cast_ne_zero.mpr (NeZero.ne m)
  have hsum : (∑ i ∈ Finset.range m, A i) = (m : ℂ_[p]) • (congruencePart m r L - L) := by
    simp only [A, Finset.sum_sub_distrib, Finset.sum_const, Finset.card_range, smul_sub, congruencePart_eq_sum hζ,
      smul_inv_smul₀ hm0, Nat.cast_smul_eq_nsmul]
  have h00 : constantCoeff ((m : ℂ_[p]) • (congruencePart m r L - L)) = 0 := by
    simp [PowerSeries.constantCoeff_smul, L0, rec_part_zero L0]
  have hh : expSubst ((m : ℂ_[p]) • (congruencePart m r L - L)) ∈ B := by
    rw [← hsum, expSubst_sum hA]
    exact prod_mem fun i _ => h i
  have H := pow_mem hh (n ^ 2 * m)
  rw [rec_exp_pow h00, smul_smul] at H
  rw [show (((n ^ 2 * m : ℕ) : ℂ_[p]) * m) = ((n * m : ℕ) : ℂ_[p]) ^ 2 by push_cast; ring] at H
  exact H

private lemma rec_differentiate_quad {p : ℕ} [Fact p.Prime] (c : ℂ_[p]) :
    d⁄dX (d⁄dX (c • (X : ℂ_[p]⟦X⟧) ^ 2)) = PowerSeries.C (2 * c) := by
  apply PowerSeries.ext
  intro k
  simp only [coeff_derivative, coeff_smul, coeff_X_pow, PowerSeries.coeff_C, smul_eq_mul]
  rcases k with _ | k
  · norm_num <;> ring
  · have h : k + 1 + 1 + 1 ≠ 2 := by omega
    simp [h]

private lemma rec_remove_quad {p : ℕ} [Fact p.Prime] {L ξ : ℂ_[p]⟦X⟧} {lam : ℂ_[p]}
    (L0 : constantCoeff L = 0) (Llin : coeff 1 L = 0) (ξ0 : constantCoeff ξ = 0)
    (hL : d⁄dX (d⁄dX L) = PowerSeries.C lam + ξ) :
    ∃ F : ℂ_[p]⟦X⟧, L = F + (lam / 2) • X ^ 2 ∧
      (∀ k ≤ 2, coeff k F = 0) ∧ d⁄dX (d⁄dX F) = ξ := by
  let F := L - (lam / 2) • X ^ 2
  have h2 := congrArg (coeff 0) hL
  simp only [coeff_derivative, Nat.cast_zero, zero_add, Nat.cast_one, mul_one, map_add, PowerSeries.coeff_C, if_pos rfl, if_true] at h2
  rw [coeff_zero_eq_constantCoeff, ξ0, add_zero] at h2
  have hf : d⁄dX (d⁄dX F) = ξ := by
    change d⁄dX (d⁄dX (L - (lam / 2) • X ^ 2)) = ξ
    rw [map_sub, map_sub, hL, rec_differentiate_quad, show 2 * (lam / 2) = lam by ring, add_sub_cancel_left]
  refine ⟨F, (sub_add_cancel _ _).symm, ?_, hf⟩
  intro k hk
  interval_cases k
  · simp [F, coeff_smul, coeff_X_pow, coeff_zero_eq_constantCoeff, L0]
  · simp [F, coeff_smul, coeff_X_pow, Llin]
  · simp only [F, map_sub, coeff_smul, coeff_X_pow, if_pos rfl, if_true, smul_eq_mul, mul_one]
    linear_combination h2 / 2

private lemma rec_reduce_log {d p e m : ℕ} [Fact p.Prime] [PrimeSevenModEight d] [PadicPlace p]
    (C : CMLattice d) [NeZero m] {ζ w : ℂ_[p]} (hζ : IsPrimitiveRoot ζ m) (w0 : w ≠ 0)
    (hp : 13 ≤ p) (he : e = 1 ∨ e = 2) (hm : p ^ e = m + 1) (hm2 : 2 ≤ m)
    (hπ : ‖w ^ m‖ ^ 2 = (p : ℝ)⁻¹ ^ e)
    {Z S F : ℂ_[p]⟦X⟧} (Z0 : constantCoeff Z = 0) (S0 : constantCoeff S = 0)
    (hSi : S ∈ seriesToCp.range) (hYS : subst S (w⁻¹ • rescale w Z) = X)
    (hZ : ∀ f, f ∈ C.phiSeriesRing ↔ subst Z f ∈ seriesToCp.range)
    (hsym : ∀ b : ℂ_[p], b ^ m = 1 → rescale b Z = b • Z)
    (hs : ∀ k, ¬ k ≡ 1 [MOD m] → coeff k Z = 0)
    (hd : X ^ (m + 1) ∣ Z - X) (hDZ : d⁄dX Z ∈ seriesToCp.range)
    (hZq : coeff (m + 1) Z = -(w ^ m)⁻¹)
    (hF0 : ∀ k ≤ 2, coeff k F = 0) (hF : d⁄dX (d⁄dX F) = taylorVia ιₚ C.translatedWp) :
    ∃ u v : ℂ_[p], ∃ R : ℂ_[p]⟦X⟧, ‖u‖ ≤ 1 ∧ ‖v‖ ≤ 1 ∧ R ∈ seriesToCp.range ∧
      (e = 2 → ‖u‖ = 1) ∧
      (w ^ (p + 1) / (p : ℂ_[p]))⁻¹ • rescale w (congruencePart m (p + 1) F) =
        u • S ^ (p + 1) + v • S ^ (p + p ^ e) + w ^ m • R := by
  let M := subst Z F
  let D := subst Z (d⁄dX F)
  let K := w ^ (p + 1) / (p : ℂ_[p])
  let μ := K⁻¹ • rescale w (congruencePart m (p + 1) M)
  have hMD : d⁄dX M = D * d⁄dX Z := derivative_subst (rec_has Z0)
  have hDD : d⁄dX D ∈ seriesToCp.range := by
    change d⁄dX (subst Z (d⁄dX F)) ∈ seriesToCp.range
    rw [derivative_subst (rec_has Z0), hF]
    exact mul_mem ((hZ _).mp C.taylorVia_translatedWp_mem_phiSeriesRing) hDZ
  have hD0 : coeff 0 D = 0 := by
    rw [coeff_zero_eq_constantCoeff, show D = subst Z (d⁄dX F) by rfl, constantCoeff_subst_eq Z0,
      ← coeff_zero_eq_constantCoeff, coeff_derivative, hF0 1 (by omega), zero_mul]
  have hM0 : ∀ k ≤ 2, coeff k M = 0 := fun k hk => (rec_tangent_low hd k (hk.trans hm2) F).trans (hF0 k hk)
  have hsup (j : ℕ) (hj : ¬ m ∣ j) : coeff (j + 1) Z = 0 := by
    apply hs
    intro h
    apply hj
    have H := Nat.modEq_iff_dvd.mp h.symm
    simp only [Nat.cast_add, Nat.cast_one, add_sub_cancel_right] at H
    exact_mod_cast H
  obtain ⟨hu, hv, hR⟩ := norm_coeff_le_of_deriv hp he hm hπ w0 hDD hDZ hD0 hsup hZq hM0 hMD (show μ = _ from rfl)
  let R₀ := (w ^ m)⁻¹ • (μ - coeff (p + 1) μ • X ^ (p + 1) - coeff (p + p ^ e) μ • X ^ (p + p ^ e))
  have hμ : μ = coeff (p + 1) μ • X ^ (p + 1) + coeff (p + p ^ e) μ • X ^ (p + p ^ e) + w ^ m • R₀ := by
    dsimp only [R₀]
    rw [smul_inv_smul₀ (pow_ne_zero m w0)]
    abel
  refine ⟨coeff (p + 1) μ, coeff (p + p ^ e) μ, subst S R₀, hu, hv, rec_subst_int hR hSi S0, ?_, ?_⟩
  · intro h2
    have hp1 : p + 1 ≤ m := by rw [h2, pow_two] at hm; nlinarith
    have hheight : 1 ≤ ‖coeff (p - 1) (taylorVia ιₚ C.translatedWp)‖ := by
      apply (C.one_le_norm_coeff_translatedWp_nonsplit ?_).1
      intro f hf
      have hidx : p - 1 + 1 = p := by omega
      have hcast : ((p - 1 : ℕ) : ℂ_[p]) + 1 = p := by exact_mod_cast hidx
      rw [coeff_derivative, hidx, hcast, norm_mul]
      have H := mem_range_seriesToCp.mp ((hZ f).mp hf) p
      rw [rec_tangent_low hd p (by omega)] at H
      exact (mul_le_mul_of_nonneg_right H (norm_nonneg _)).trans_lt (by simpa only [one_mul] using (norm_p_lt_one (F := ℂ_[p]) (p := p)))
    have hcoeff : coeff (p + 1) μ = (p : ℂ_[p]) * coeff (p + 1) F := by
      simp only [μ, K, coeff_smul, coeff_rescale, congruencePart, coeff_mk, ModEq.rfl, if_true, smul_eq_mul]
      rw [rec_tangent_low hd (p + 1) hp1]
      have hp0 : (p : ℂ_[p]) ≠ 0 := Nat.cast_ne_zero.mpr (Fact.out : p.Prime).ne_zero
      field_simp [w0, hp0]
    have H := congrArg (coeff (p - 1)) hF
    have hidx : p - 1 + 1 = p := by omega
    have hcast : ((p - 1 : ℕ) : ℂ_[p]) + 1 = p := by exact_mod_cast hidx
    rw [coeff_derivative, hidx, coeff_derivative, hcast, mul_assoc, mul_comm (_ + 1), ← mul_assoc, mul_comm (coeff (p + 1) F), ← hcoeff] at H
    have cop : p.Coprime (p + 1) := by simp
    have hnorm := congrArg norm H
    rw [norm_mul, ← Nat.cast_succ, cop.norm_natCast_eq_one ℂ_[p], mul_one] at hnorm
    exact hu.antisymm (hnorm ▸ hheight)
  · have hsμ : subst S μ = K⁻¹ • rescale w (congruencePart m (p + 1) F) := by
      change subst S (K⁻¹ • rescale w (congruencePart m (p + 1) (subst Z F))) = _
      rw [rec_part_subst hζ Z0 hsym, subst_smul (rec_has S0), rescale_subst Z0]
      have hz : constantCoeff (rescale w Z) = 0 := by simpa using Z0
      rw [subst_comp_subst_apply (rec_has hz) (rec_has S0)]
      have hsz : subst S (rescale w Z) = w • X := by
        rw [show rescale w Z = w • (w⁻¹ • rescale w Z) by exact (smul_inv_smul₀ w0 _).symm, subst_smul (rec_has S0), hYS]
      rw [hsz, ← rescale_eq_subst]
    have H := congrArg (subst S) hμ
    rw [hsμ] at H
    simpa only [subst_add (rec_has S0), subst_smul (rec_has S0), subst_pow (rec_has S0), subst_X (rec_has S0)] using H
private lemma rec_rescale_quad {p : ℕ} [Fact p.Prime] (a c w : ℂ_[p]) :
    a • rescale w (c • (X : ℂ_[p]⟦X⟧) ^ 2) = (a * w ^ 2 * c) • X ^ 2 := by
  apply PowerSeries.ext
  intro k
  by_cases h : k = 2
  · subst k
    simp only [coeff_smul, coeff_rescale, smul_eq_mul, coeff_X_pow, if_true, mul_one]
    ring
  · simp only [coeff_smul, coeff_rescale, coeff_X_pow, if_neg h, smul_eq_mul, mul_zero]

private lemma rec_quad_norm {p m : ℕ} [Fact p.Prime] {w lam x : ℂ_[p]} (hp : 13 ≤ p)
    (hm : p = m + 1) (w0 : w ≠ 0) (hP : ‖w ^ m‖ ^ 2 = (p : ℝ)⁻¹)
    (hx : ‖x‖ ^ 2 = (p : ℝ)⁻¹) (h : ‖x * lam‖ ≤ 1) :
    ‖(w ^ (p + 1) / (p : ℂ_[p]))⁻¹ * w ^ 2 * (lam / 2)‖ ≤ 1 := by
  have he : p + 1 = m + 2 := by omega
  have h2 : p.Coprime 2 := (Fact.out : p.Prime).odd_iff.mpr (by omega) |>.coprime_two_right
  have ht : ‖(2 : ℂ_[p])‖ = 1 := h2.norm_natCast_eq_one ℂ_[p]
  have hh : (w ^ (p + 1) / (p : ℂ_[p]))⁻¹ * w ^ 2 = (p : ℂ_[p]) / w ^ m := by
    rw [he, pow_add, inv_div]
    field_simp [w0]
  have heq := (pow_left_inj₀ (norm_nonneg (w ^ m)) (norm_nonneg x) (by decide : 2 ≠ 0)).mp (hP.trans hx.symm)
  have H : ‖(p : ℂ_[p]) / w ^ m‖ = ‖x‖ := by
    rw [norm_div, norm_p_eq_inv, ← hP, pow_two, mul_div_cancel_right₀ _ (norm_ne_zero_iff.mpr (pow_ne_zero m w0)), heq]
  rwa [hh, norm_mul, H, norm_div, ht, div_one, ← norm_mul]

private lemma rec_kappa_norm {p e m : ℕ} [Fact p.Prime] {w : ℂ_[p]}
    (he : e = 1 ∨ e = 2) (hm : p ^ e = m + 1)
    (hw : ‖w‖ = (p : ℝ) ^ (-(e : ℝ) / 2 / (m : ℝ))) :
    ‖w ^ (p + 1) / (p : ℂ_[p])‖ = (p : ℝ) ^ ((e : ℝ) / 2 - 1 / ((p : ℝ) - 1)) := by
  have hp1 : (1 : ℝ) < (p : ℝ) := by exact_mod_cast (Fact.out : p.Prime).one_lt
  have hp0 : (0 : ℝ) < (p : ℝ) := by linarith
  have hcast : ((p : ℝ) ^ e) = (m : ℝ) + 1 := by exact_mod_cast hm
  rw [norm_div, norm_pow, norm_p_eq_inv, div_inv_eq_mul, hw, ← Real.rpow_mul_natCast hp0.le]
  rw [← Real.rpow_add_one hp0.ne']
  congr 1
  push_cast
  rcases he with rfl | rfl
  · rw [pow_one] at hcast
    rw [show (m : ℝ) = (p : ℝ) - 1 by linarith]
    push_cast
    field_simp [show (p : ℝ) - 1 ≠ 0 by linarith]
    <;> ring
  · rw [show (m : ℝ) = (p : ℝ) ^ 2 - 1 by linarith]
    push_cast
    have hp2 : (p : ℝ) ^ 2 - 1 ≠ 0 := by nlinarith
    field_simp [hp2, show (p : ℝ) - 1 ≠ 0 by linarith]
    <;> ring
private lemma rec_translate_factor {d p m : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) {L : ℂ_[p]⟦X⟧} (L0 : constantCoeff L = 0)
    (hθ : taylorVia ιₚ C.θ = expSubst (-L)) (n : ℕ) (k0 : n * m ≠ 0)
    (hB : expSubst (((n * m : ℕ) : ℂ_[p]) ^ 2 • (congruencePart m (p + 1) L - L)) ∈ C.phiSeriesRing)
    (y : ℂ) (hy : (n : ℂ) * y ∈ C.Λ) :
    ∃ W ∈ C.phiSeriesRing, rescale (((n * m : ℕ) : ℂ_[p])) (taylorVia ιₚ (C.twistedTranslate 1 y C.θ)) =
      expSubst (-(((n * m : ℕ) : ℂ_[p]) ^ 2) • congruencePart m (p + 1) L) * W := by
  let k := n * m
  have hi : C.IsIsogeny C.periodPair (conj (k : ℂ)) (k ^ 2) := by
    rw [Complex.conj_natCast]
    exact ⟨fun _ hz => C.mul_mem_of_quadInt (rec_nat_quad d k) hz, by rw [Complex.conj_natCast, Nat.cast_pow, pow_two]⟩
  have h0 : (k : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr k0
  have hky : (k : ℂ) * y ∈ C.Λ := by
    simpa only [k, Nat.cast_mul, mul_comm (n : ℂ) (m : ℂ), mul_assoc] using C.mul_mem_of_quadInt (rec_nat_quad d m) hy
  obtain ⟨u, hu, H⟩ := C.rescale_translate_eq_theta_pow_mul hi h0 hky
  rw [Complex.conj_natCast, map_natCast, hθ, rec_exp_pow (show constantCoeff (-L) = 0 by simp [L0])] at H
  refine ⟨_, mul_mem hB hu, ?_⟩
  let A := congruencePart m (p + 1) L
  let a := (k : ℂ_[p]) ^ 2
  change _ = expSubst (-a • A) * (expSubst (a • (A - L)) * u)
  have hA : constantCoeff A = 0 := rec_part_zero L0
  rw [← mul_assoc, ← expSubst_add (-a • A) (by simp [PowerSeries.constantCoeff_smul, hA])
    (by simp [PowerSeries.constantCoeff_smul, hA, L0])]
  have hsum : -a • A + a • (A - L) = a • -L := by rw [neg_smul, smul_sub, smul_neg]; abel
  rw [hsum]
  simpa only [Nat.cast_pow] using H

private lemma rec_translate_rescale {d p m : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) {w : ℂ_[p]} (hw : ‖w‖ ≤ 1) (w0 : w ≠ 0) {T S Z L : ℂ_[p]⟦X⟧}
    (S0 : constantCoeff S = 0) (hS : S ∈ seriesToCp.range) (T0 : constantCoeff T = 0)
    (hZT : subst T Z = X) (hTS : rescale w T = w • S)
    (hZ : ∀ f, f ∈ C.phiSeriesRing ↔ subst Z f ∈ seriesToCp.range) (Z0 : constantCoeff Z = 0)
    (L0 : constantCoeff L = 0) (hθ : taylorVia ιₚ C.θ = expSubst (-L))
    (n : ℕ) (hn : p.Coprime (n * m))
    (hB : expSubst (((n * m : ℕ) : ℂ_[p]) ^ 2 • (congruencePart m (p + 1) L - L)) ∈ C.phiSeriesRing)
    (y : ℂ) (hy : (n : ℂ) * y ∈ C.Λ) :
    ∃ V ∈ seriesToCp.range,
      rescale w (taylorVia ιₚ (C.twistedTranslate 1 y C.θ)) = rescale (((n * m : ℕ) : ℂ_[p])⁻¹)
        (expSubst ((-(((n * m : ℕ) : ℂ_[p]) ^ 2) * (w ^ (p + 1) / (p : ℂ_[p]))) •
          ((w ^ (p + 1) / (p : ℂ_[p]))⁻¹ • rescale w (congruencePart m (p + 1) L))) * V) := by
  let k := n * m
  have hk : ‖(k : ℂ_[p])‖ = 1 := hn.norm_natCast_eq_one ℂ_[p]
  have k0 : (k : ℂ_[p]) ≠ 0 := by intro h; rw [h, norm_zero] at hk; norm_num at hk
  obtain ⟨W, hW, HT⟩ := rec_translate_factor C L0 hθ n (Nat.cast_ne_zero.mp k0) hB y hy
  have hfac : subst T (subst Z W) = W := by rw [subst_comp_subst_apply (rec_has Z0) (rec_has T0), hZT, X_subst]
  have hV : rescale w W ∈ seriesToCp.range := by
    rw [← hfac, rescale_subst T0, hTS]
    apply rec_subst_int ((hZ _).mp hW) (rec_S_integral.smul_mem hw hS)
    simp [PowerSeries.constantCoeff_smul, S0]
  refine ⟨rescale w W, hV, ?_⟩
  let K : ℂ_[p] := w ^ (p + 1) / (p : ℂ_[p])
  let A := congruencePart m (p + 1) L
  have K0 : K ≠ 0 := div_ne_zero (pow_ne_zero _ w0) (Nat.cast_ne_zero.mpr (Fact.out : p.Prime).ne_zero)
  have heq : (-((k : ℂ_[p]) ^ 2) * K) • (K⁻¹ • rescale w A) = rescale w (-((k : ℂ_[p]) ^ 2) • A) := by
    rw [rescale_smul, smul_smul, mul_inv_cancel_right₀ K0]
  have hA : constantCoeff A = 0 := rec_part_zero L0
  have h0 : constantCoeff (-((k : ℂ_[p]) ^ 2) • A) = 0 := by rw [PowerSeries.constantCoeff_smul, hA, smul_zero]
  rw [heq, ← rec_rescale_exp h0, ← map_mul, ← HT, rescale_rescale, rescale_rescale]
  rw [show (k : ℂ_[p]) * (w * (k : ℂ_[p])⁻¹) = w by rw [mul_left_comm, mul_inv_cancel₀ k0, mul_one]]
private lemma rec_avg_input {d p m : ℕ} [PrimeSevenModEight d] [Fact p.Prime] [PadicPlace p]
    (C : CMLattice d) [NeZero m] {ζ : ℂ_[p]} (hζ : IsPrimitiveRoot ζ m) (hm : m + 1 = primeNorm d p)
    {L : ℂ_[p]⟦X⟧} (L0 : constantCoeff L = 0) (hθ : taylorVia ιₚ C.θ = expSubst (-L))
    (hlog : ∀ x ∈ normPairClosure d,
      rescale x.1 (taylorVia ιₚ C.translatedWpDeriv) ∈ C.phiSeriesRing ∧
      expSubst (x.2 • L) * rescale x.1 (taylorVia ιₚ C.θ) ∈ C.phiSeriesRing) (i : ℕ) :
    expSubst ((ζ ^ i)⁻¹ ^ (p + 1) • rescale (ζ ^ i) L - L) ∈ C.phiSeriesRing := by
  let b := ζ ^ i
  have hb : b ^ m = 1 := by rw [show b = ζ ^ i by rfl, pow_right_comm, hζ.pow_eq_one, one_pow]
  have hb' : b⁻¹ ^ m = 1 := by rw [inv_pow, hb, inv_one]
  have hb0 : b ≠ 0 := pow_ne_zero _ (hζ.ne_zero (NeZero.ne m))
  have hφ := (hlog _ (rec_root_norm_pair hm hb)).1
  have hE := rec_norm_pair_exp C L0 hθ (hlog _ (rec_root_norm_pair hm hb')).2
  have H := C.isSeriesGenerator_translatedWpDeriv.rescale_mem hφ hE
  rw [rec_rescale_exp (by simp [PowerSeries.constantCoeff_smul, L0]), map_sub, rescale_smul,
    rescale_rescale, inv_mul_cancel₀ hb0, rescale_one, RingHom.id_apply] at H
  exact H
private lemma rec_nonsplit_data {d p e s : ℕ} [PrimeSevenModEight d] {m : ℕ}
    (hc : e = 1 ∧ s = 2 ∨ e = 2 ∧ s = 2 ∧ 3 ≤ p ∨ e = 1 ∧ s = 1 ∧ p = d ∧ 7 ≤ p)
    (hchi : (chiK d p : ℤ) = 1 + (s : ℤ) - 2 * e) (hn : chiK d p ≠ 1)
    (hm : p ^ e = m + 1) (hp : 13 ≤ p) :
    s = e ∧ (e = 1 ∧ p = d ∨ e = 2) ∧ (chiK d p : ℝ) = 1 - (e : ℝ) ∧
    2 ≤ m ∧ (e = 2 → ¬ 2 ≡ p + 1 [MOD m]) := by
  have he : s = e ∧ (e = 1 ∧ p = d ∨ e = 2) := by
    rcases hc with ⟨rfl, rfl⟩ | ⟨rfl, rfl, _⟩ | ⟨rfl, rfl, h, _⟩
    · exact (hn (by omega)).elim
    · exact ⟨rfl, Or.inr rfl⟩
    · exact ⟨rfl, Or.inl ⟨rfl, h⟩⟩
  have H : (chiK d p : ℤ) = 1 - (e : ℤ) := by omega
  refine ⟨he.1, he.2, by exact_mod_cast H, ?_, ?_⟩
  · have hle : p ≤ p ^ e := Nat.le_self_pow (by rcases he.2 with ⟨rfl, _⟩ | rfl <;> decide) p
    omega
  · intro h2 hmod
    rw [h2, pow_two] at hm
    have H : p + 1 ≤ 2 := hmod.symm.le_of_lt_add (by nlinarith)
    omega

private lemma rec_assemble_psi {d p e m : ℕ} [Fact p.Prime] [PrimeSevenModEight d] [PadicPlace p]
    {w lam : ℂ_[p]} (hp : 13 ≤ p) (hm : p ^ e = m + 1) (he : e = 1 ∧ p = d ∨ e = 2)
    (hmod : e = 2 → ¬ 2 ≡ p + 1 [MOD m]) (w0 : w ≠ 0) (hP : ‖w ^ m‖ ^ 2 = (p : ℝ)⁻¹ ^ e)
    (hlam : ‖ιₚ (I * ↑(Real.sqrt d)) * lam‖ ≤ 1)
    {L F S R : ℂ_[p]⟦X⟧} {u v : ℂ_[p]} (hL : L = F + (lam / 2) • X ^ 2)
    (hF : (w ^ (p + 1) / (p : ℂ_[p]))⁻¹ • rescale w (congruencePart m (p + 1) F) =
        u • S ^ (p + 1) + v • S ^ (p + p ^ e) + w ^ m • R) :
    ∃ a : ℂ_[p], ‖a‖ ≤ 1 ∧ (e = 2 → a = 0) ∧
      (w ^ (p + 1) / (p : ℂ_[p]))⁻¹ • rescale w (congruencePart m (p + 1) L) =
      a • X ^ 2 + u • S ^ (p + 1) + v • S ^ (p + p ^ e) + w ^ m • R := by
  let K := w ^ (p + 1) / (p : ℂ_[p])
  let c := if 2 ≡ p + 1 [MOD m] then lam / 2 else 0
  let a := K⁻¹ * w ^ 2 * c
  have hz : e = 2 → a = 0 := by intro h; simp [a, c, hmod h]
  refine ⟨a, ?_, hz, ?_⟩
  · rcases he with ⟨h1, hd⟩ | h2
    · by_cases hh : 2 ≡ p + 1 [MOD m]
      · have hq : p = m + 1 := by simpa only [h1, pow_one] using hm
        have hπ : ‖w ^ m‖ ^ 2 = (p : ℝ)⁻¹ := by simpa only [h1, pow_one] using hP
        have hx : ‖ιₚ (I * ↑(Real.sqrt d))‖ ^ 2 = (p : ℝ)⁻¹ := by
          rw [← norm_pow, map_sqrt_neg_sq, norm_neg, ← hd, norm_p_eq_inv]
        simpa only [a, K, c, if_pos hh] using rec_quad_norm hp hq w0 hπ hx hlam
      · simp [a, c, hh]
    · simp [hz h2]
  · rw [hL, rec_part_add, rec_congr_quad, map_add, smul_add, hF, rec_rescale_quad]
    change _ + a • X ^ 2 = _
    abel

/-- Let p ≥ 13 if (p/d) ≠ 1. Some T ∈ 𝔬[[φ]], |ϖ| = p^{−ρ_p}, q = p^e > 1, 1/p ≤ |π| < 1 have
T(ϖX) = ϖS, S integral, S(0) = 0, S − S^q ≡ X mod π. If (p/d) ≠ 1, some integral
ψ ≡ u₀X² + u₁S^{p+1} + u₂S^{p+q} mod π (u₀ = 0, u₁ a unit unless p = d = q) gives, for n prime to p,
a unit N and κ, |κ| = p^{(1−(p/d))/2−1/(p−1)}, with (U_yθ)(ϖX) ∈ (exp(κψ)𝔬[[X]])(NX) whenever
ny ∈ Λ.

Normal form of theta series at non-split primes. -/
lemma CMLattice.exists_formal_parameter_rec {d} [PrimeSevenModEight d] (C : CMLattice d) {p : ℕ} [Fact
  p.Prime] [PadicPlace p] : ∃ e ϖ, ∃ (π : valRingCp p) (S E : (valRingCp p)⟦X⟧), (e ≠ 0 ∧ ‖ϖ‖ =
  p ^ (-nonsplitWeight d p) ∧ (↑p)⁻¹ ≤ ‖π.1‖ ∧ ‖π.1‖ < 1 ∧ (seriesToCp S).constantCoeff = 0 ∧
  S - S ^ p ^ e = X + π • E ∧ ∃ T ∈ C.phiSeriesRing, rescale ϖ T = ϖ • seriesToCp S) ∧
  (chiK d p ≠ 1 → 13 ≤ p → ∃ u₀ u₁ u₂ : valRingCp p, ∃ R ψ, ‖π.1‖ = p ^ ((chiK d p - 1) / 2 : ℝ) ∧
  (e = 1 ∧ p = d ∨ e = 2 ∧ u₀ = 0 ∧ ‖u₁.1‖ = 1) ∧ ψ = seriesToCp (u₀ • X ^ 2 + u₁ • S ^ (p + 1) +
  u₂ • S ^ (p + p ^ e) + π • R) ∧ ψ.constantCoeff = 0 ∧ ∀ n, p.Coprime n → ∃ N κ : ℂ_[p],
  (‖N‖ = 1 ∧ ‖κ‖ = p ^ ((1 - chiK d p) / 2 - 1 / (p - 1) : ℝ)) ∧ ∀ y : ℂ, n * y ∈ C.Λ → ∃ V, rescale
  ϖ (taylorVia ιₚ (C.twistedTranslate 1 y C.θ)) = rescale N (expSubst (κ • ψ) * seriesToCp V)) := by
  classical
  obtain ⟨e, s, hc, hq, ha, hna, hchi, hrho, hiso⟩ := rec_prime_data (d := d) (p := p)
  let a : ℂ := if p = d then I * ↑(Real.sqrt d) else p
  have he : e = 1 ∨ e = 2 := by rcases hc with ⟨h, _⟩ | ⟨h, _⟩ | ⟨h, _⟩ <;> simp_all
  have he0 : e ≠ 0 := by rcases he with rfl | rfl <;> decide
  have hs : s = 1 ∨ s = 2 := by rcases hc with ⟨_, h⟩ | ⟨_, h, _⟩ | ⟨_, h, _⟩ <;> simp_all
  let m := primeNorm d p - 1
  have hp2 := (Fact.out : p.Prime).two_le
  have hpq : p ≤ primeNorm d p := hq.symm ▸ Nat.le_self_pow he0 p
  have hm : m + 1 = primeNorm d p := Nat.sub_add_cancel (by omega)
  have hm' : p ^ e = m + 1 := hq.symm ▸ hm.symm
  letI : NeZero m := ⟨by omega⟩
  have hcop : p.Coprime m := by
    have hd : ¬p ∣ m := by
      intro hh
      have hpq' : p ∣ p ^ e := dvd_pow_self p he0
      rw [hm'] at hpq'
      exact (Fact.out : p.Prime).not_dvd_one (by simpa only [add_tsub_cancel_left] using Nat.dvd_sub hpq' hh)
    exact (Fact.out : p.Prime).coprime_iff_not_dvd.mpr hd
  obtain ⟨ζ, hζ⟩ := HasEnoughRootsOfUnity.prim (M := ℂ_[p]) (n := m)
  obtain ⟨L, lam, L0, Llin, hθ, hL, hlam, hlog⟩ := C.exists_log_theta (p := p)
  have hlog' : ∀ x ∈ normPairClosure d, rescale x.1 (taylorVia ιₚ C.translatedWpDeriv) ∈ C.phiSeriesRing ∧
      expSubst (x.2 • L) * rescale x.1 (taylorVia ιₚ C.θ) ∈ C.phiSeriesRing :=
    fun x hx => ⟨(hlog x hx).1, (hlog x hx).2.1⟩
  have hr (i : ℕ) : (ζ ^ i) ^ m = 1 := by rw [pow_right_comm, hζ.pow_eq_one, one_pow]
  obtain ⟨T, Z, tgen, Z0, Z1, hTZ, hZT, hZ, hsym, hsup, htan, hder⟩ :=
    rec_coordinate C hcop hζ (fun i => (hlog _ (rec_root_norm_pair hm (hr i))).1)
  have haB : rescale (ιₚ a) T ∈ C.phiSeriesRing := by
    have hmem : (ιₚ a, ιₚ (a * conj a)) ∈ normPairClosure d := subset_closure ⟨a, ha, rfl⟩
    exact C.isSeriesGenerator_translatedWpDeriv.rescale_mem (hlog _ hmem).1 tgen.generator_mem
  have hal : ‖ιₚ a‖ < 1 := by
    apply (sq_lt_one_iff₀ (norm_nonneg _)).mp
    rw [hna]
    have hs0 : s ≠ 0 := by rcases hs with rfl | rfl <;> decide
    have H := norm_p_lt_one (p := p) (F := ℂ_[p])
    rw [norm_p_eq_inv] at H
    exact pow_lt_one₀ (by positivity) H hs0
  have haSplit (hh : chiK d p = 1) : a = (p : ℂ) := by
    have hne : p ≠ d := by
      rcases chiK_cases d p with ⟨_, h⟩ | ⟨h, _⟩
      · rw [hh] at h; contradiction
      · exact h
    exact if_neg hne
  have hu := rec_height C hm tgen Z0 Z1 hTZ hZT hZ (fun k h => (hsup k h).1) htan ha hal haB hiso haSplit
  obtain ⟨w, w0, hZq, hP2, hPlo, hPhi, hwlt, hw⟩ := rec_root_rescale (m := m) hu hna hs
  have hcase : e = 1 ∧ s = 2 ∨ e = 2 ∧ s = 2 ∧ 3 ≤ p ∨ e = 1 ∧ s = 1 ∧ 7 ≤ p := by
    rcases hc with h | h | ⟨h, h', _, h7⟩
    · exact Or.inl h
    · exact Or.inr (Or.inl h)
    · exact Or.inr (Or.inr ⟨h, h', h7⟩)
  obtain ⟨S, E, hSi, hEi, S0, hSE, hTS, hYS⟩ :=
    rec_normal_form hm' he0 w0 hPhi hP2 hcase Z0 Z1 hZq hTZ hder (fun k h => (hsup k h).2)
  have hmc : (m : ℝ) + 1 = (primeNorm d p : ℝ) := by exact_mod_cast hm
  have hw' : ‖w‖ = (p : ℝ) ^ (-nonsplitWeight d p) := by
    rw [hw, hrho, show (m : ℝ) = (primeNorm d p : ℝ) - 1 by linarith]
    congr 1
    ring
  let P : valRingCp p := ⟨w ^ m, by change ‖w ^ m‖ ≤ 1; exact hPhi.le⟩
  obtain ⟨s₀, rfl⟩ := hSi
  obtain ⟨e₀, rfl⟩ := hEi
  refine ⟨e, w, P, s₀, e₀, ⟨he0, hw', hPlo, hPhi, S0, ?_, T, tgen.generator_mem, hTS⟩, ?_⟩
  · apply rec_series_inj
    simpa only [map_sub, map_add, map_pow, rec_map_smul, rec_map_X] using hSE
  · intro hn hp
    obtain ⟨hse, hsplit, hχ, hm2, hdv⟩ := rec_nonsplit_data hc hchi hn hm' hp
    have hπ2 : ‖w ^ m‖ ^ 2 = (p : ℝ)⁻¹ ^ e := hse ▸ hP2
    have hξ0 : constantCoeff (taylorVia ιₚ C.translatedWp) = 0 := by
      simp [CMLattice.constantCoeff_taylorVia, CMLattice.translatedWp]
    obtain ⟨F, hLF, hF0, hF⟩ := rec_remove_quad L0 Llin hξ0 hL
    have hSi' : seriesToCp s₀ ∈ seriesToCp.range := ⟨s₀, rfl⟩
    obtain ⟨u, v, R, hu, hv, ⟨R₀, rfl⟩, hunit, hred⟩ :=
      rec_reduce_log C hζ w0 hp he hm' hm2 hπ2 Z0 S0 hSi' hYS hZ hsym (fun k h => (hsup k h).2) htan hder hZq hF0 hF
    obtain ⟨c, hc₀, hcz, hψ⟩ := rec_assemble_psi hp hm' hsplit hdv w0 hπ2 hlam hLF hred
    let ψ := (w ^ (p + 1) / (p : ℂ_[p]))⁻¹ • rescale w (congruencePart m (p + 1) L)
    let u₀ : valRingCp p := ⟨c, hc₀⟩
    let u₁ : valRingCp p := ⟨u, hu⟩
    let u₂ : valRingCp p := ⟨v, hv⟩
    have hπ' : ‖w ^ m‖ = (p : ℝ) ^ ((((chiK d p : ℤ) : ℝ) - 1) / 2) := by
      have h := rec_rpow_norm (m := 1) (s := e) (p := p) (norm_nonneg (w ^ m)) (by simpa only [pow_one] using hπ2)
      rw [hχ]
      simpa only [Nat.cast_one, div_one, show 1 - (e : ℝ) - 1 = -(e : ℝ) by ring] using h
    refine ⟨u₀, u₁, u₂, R₀, ψ, hπ', ?_, ?_, ?_, ?_⟩
    · rcases hsplit with h | h
      · exact Or.inl h
      · exact Or.inr ⟨h, Subtype.ext (hcz h), hunit h⟩
    · simpa only [map_add, map_pow, rec_map_smul, rec_map_X] using hψ
    · change constantCoeff ψ = 0
      simp only [ψ, PowerSeries.constantCoeff_smul, constantCoeff_rescale, rec_part_zero L0, smul_zero]
    · intro n hn
      let N : ℂ_[p] := ((n * m : ℕ) : ℂ_[p])⁻¹
      let K : ℂ_[p] := w ^ (p + 1) / (p : ℂ_[p])
      let κ : ℂ_[p] := -(((n * m : ℕ) : ℂ_[p]) ^ 2) * K
      have H := hn.mul_right hcop
      have hnorm := H.norm_natCast_eq_one ℂ_[p]
      refine ⟨N, κ, ⟨by rw [show ‖N‖ = ‖((n * m : ℕ) : ℂ_[p])‖⁻¹ from norm_inv _, hnorm, inv_one], ?_⟩, ?_⟩
      · have hK := rec_kappa_norm he hm' (hse ▸ hw)
        rw [hχ, show 1 - (1 - (e : ℝ)) = e by ring]
        simp only [κ, norm_mul, norm_neg, norm_pow, hnorm, one_pow, one_mul]
        exact hK
      · intro y hy
        have hB := rec_avg_exp hζ L0 (rec_avg_input C hζ hm L0 hθ hlog') n
        obtain ⟨V, ⟨V₀, rfl⟩, hV⟩ := rec_translate_rescale C hwlt.le w0 S0 hSi' tgen.1 hZT hTS hZ Z0 L0 hθ n H hB y hy
        exact ⟨V₀, hV⟩
