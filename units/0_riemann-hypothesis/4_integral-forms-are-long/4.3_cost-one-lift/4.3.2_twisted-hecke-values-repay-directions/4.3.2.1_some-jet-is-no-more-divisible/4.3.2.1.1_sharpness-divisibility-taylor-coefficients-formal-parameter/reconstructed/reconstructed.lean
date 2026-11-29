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
import Lib.CM.LocalHeight.EulerAdditionFormula
import Lib.General.Algebra.DepthBounds
import units.«0_riemann-hypothesis».support.Curve.FormalParameter
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».«4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter».Proof
import Lean

open Nat Finset IsLocalRing PowerSeries Real

private lemma rec_tendsto_of_drop (c : ℕ → ℝ) (hc : ∀ k, 0 ≤ c k)
    (hmul : ∀ i j, c (i + j) ≤ c i * c j) {n : ℕ} (hn : c n < 1) :
    Filter.Tendsto c Filter.atTop (nhds 0) := by
  apply Summable.tendsto_atTop_zero
  refine summable_of_sum_range_le (c := (∑ i ∈ range n, c i) / (1 - c n)) hc ?_
  intro N
  have hsum : (∑ i ∈ range N, c i) ≤ (∑ i ∈ range n, c i) + c n * ∑ i ∈ range N, c i := by
    calc
      (∑ i ∈ range N, c i) ≤ ∑ i ∈ range (n + N), c i :=
        Finset.sum_le_sum_of_subset_of_nonneg (Finset.range_mono (by omega)) (fun i _ _ => hc i)
      _ = (∑ i ∈ range n, c i) + ∑ i ∈ range N, c (n + i) := Finset.sum_range_add c n N
      _ ≤ _ := by
        rw [Finset.mul_sum]
        exact add_le_add le_rfl (Finset.sum_le_sum fun i _ => hmul n i)
  apply (le_div_iff₀ (sub_pos.mpr hn)).2
  nlinarith only [hsum]

private lemma rec_monomial_max {d p : ℕ} [PrimeSevenModEight d] [Fact p.Prime]
    (C : CMLattice d) [PadicPlace p] (k : ℕ) :
    ∃ a : ℕ, a ≤ k ∧ ∀ g ∈ C.phiSeriesRing (p := p),
      ‖g.coeff k‖ ≤ ‖((taylorVia ιₚ C.translatedWpDeriv) ^ a).coeff k‖ := by
  classical
  have hφ : PowerSeries.HasSubst (taylorVia ιₚ C.translatedWpDeriv) :=
    PowerSeries.HasSubst.of_constantCoeff_zero C.isSeriesGenerator_translatedWpDeriv.1
  obtain ⟨a, ha, hmax⟩ := exists_monomial_max_norm_coeff (h := hφ.const) C.phiSeriesRing rfl 1
    (Finsupp.single () k)
  have hsingle : a = Finsupp.single () (a ()) := Finsupp.ext fun x => by
    cases x
    simp
  rw [hsingle] at ha
  refine ⟨a (), by simpa only [Finsupp.degree_single] using ha, ?_⟩
  intro g hg
  simpa [Finsupp.prod_pow, Finset.univ_unique, PowerSeries.coeff, Function.const] using hmax g hg

private lemma rec_residue_polynomial_contradiction {p : ℕ} [Fact p.Prime]
    (q : ℕ) (hq : 1 < q) (piVal : valRingCp p) (S E : (valRingCp p)⟦X⟧)
    (hπ : ‖(piVal : ℂ_[p])‖ < 1) (hS : MvPowerSeries.constantCoeff (seriesToCp S) = 0)
    (hrel : S - S ^ q = X + piVal • E)
    (l : ℕ) (htail : ∀ k ≥ l, ‖((S.coeff k : valRingCp p) : ℂ_[p])‖ < 1) : False := by
  let r := residue (valRingCp p)
  have zero_of_small (x : valRingCp p) (hx : ‖(x : ℂ_[p])‖ < 1) : r x = 0 := by
    apply (residue_eq_zero_iff x).2
    change ¬ IsUnit x
    rw [isUnit_integer_iff_norm_eq_one]
    exact ne_of_lt hx
  let P := ((PowerSeries.map r) S).trunc l
  have hP : (P : (ResidueField (valRingCp p))⟦X⟧) = (PowerSeries.map r) S := by
    apply PowerSeries.ext
    intro k
    rw [Polynomial.coeff_coe]
    dsimp only [P]
    rw [PowerSeries.coeff_trunc]
    split_ifs with hk
    · rfl
    · rw [PowerSeries.coeff_map, zero_of_small _ (htail k (le_of_not_gt hk))]
  have hSzero : S.coeff 0 = 0 := by
    apply Subtype.ext
    change (valRingCp p).subtype (S.coeff 0) = 0
    rw [← PowerSeries.coeff_map, PowerSeries.coeff_zero_eq_constantCoeff]
    exact hS
  have hPzero : P.coeff 0 = 0 := calc
    _ = (coeff 0) (P : (ResidueField (valRingCp p))⟦X⟧) := (Polynomial.coeff_coe P 0).symm
    _ = (coeff 0) ((PowerSeries.map r) S) := congrArg (coeff 0) hP
    _ = r (S.coeff 0) := PowerSeries.coeff_map r 0 S
    _ = 0 := by rw [hSzero]; exact map_zero r
  have hpol : P - P ^ q = Polynomial.X := by
    apply Polynomial.coe_inj.mp
    rw [Polynomial.coe_sub, Polynomial.coe_pow, Polynomial.coe_X, hP]
    have h := congrArg (PowerSeries.map r) hrel
    simpa only [map_sub, map_pow, map_add, PowerSeries.map_X, PowerSeries.smul_eq_C_mul,
      map_mul, PowerSeries.map_C, zero_of_small piVal hπ, map_zero, zero_mul, add_zero] using h
  have hdeg : 0 < P.natDegree := by
    by_contra! h
    have hzero : P = 0 := (Polynomial.eq_C_of_natDegree_eq_zero (Nat.eq_zero_of_le_zero h)).trans
      ((congrArg Polynomial.C hPzero).trans (map_zero Polynomial.C))
    have hX : (Polynomial.X : Polynomial (ResidueField (valRingCp p))) ≠ 0 := Polynomial.X_ne_zero
    apply hX
    simpa [hzero, zero_pow (by omega : q ≠ 0)] using hpol.symm
  have hlt : P.natDegree < (P ^ q).natDegree := by
    rw [Polynomial.natDegree_pow]
    simpa using Nat.mul_lt_mul_of_pos_right hq hdeg
  have hdeg' := congrArg Polynomial.natDegree hpol
  rw [Polynomial.natDegree_sub_eq_right_of_natDegree_lt hlt, Polynomial.natDegree_X] at hdeg'
  omega

private lemma rec_rescaled_tail {d p : ℕ} [PrimeSevenModEight d] [Fact p.Prime]
    (c : ℕ → ℝ) (hc : Filter.Tendsto c Filter.atTop (nhds 0)) (ϖ : ℂ_[p])
    (hϖ : ‖ϖ‖ = (p : ℝ) ^ (-nonsplitWeight d p))
    (T : ℂ_[p]⟦X⟧) (S : (valRingCp p)⟦X⟧)
    (hscale : rescale ϖ T = ϖ • seriesToCp S)
    (hT : ∀ k, ‖(k ! : ℂ_[p]) * T.coeff k‖ ≤ c k * ((p : ℝ) ^ (nonsplitWeight d p - 1 / (p - 1))) ^ k) :
    ∃ l, ∀ k ≥ l, ‖((S.coeff k : valRingCp p) : ℂ_[p])‖ < 1 := by
  have hp : 0 < (p : ℝ) := by exact_mod_cast (Fact.out : p.Prime).pos
  have hϖpos : 0 < ‖ϖ‖ := hϖ ▸ Real.rpow_pos_of_pos hp _
  obtain ⟨l, hl⟩ := Metric.tendsto_atTop.mp hc ‖ϖ‖ hϖpos
  refine ⟨l, fun k hk => ?_⟩
  have hcoeff := congrArg (fun f : ℂ_[p]⟦X⟧ => f.coeff k) hscale
  change (coeff k) (rescale ϖ T) = (coeff k) (ϖ • seriesToCp S) at hcoeff
  rw [PowerSeries.coeff_rescale, PowerSeries.coeff_smul, smul_eq_mul] at hcoeff
  change ϖ ^ k * T.coeff k = ϖ * (coeff k) (PowerSeries.map (valRingCp p).subtype S) at hcoeff
  rw [PowerSeries.coeff_map] at hcoeff
  change ϖ ^ k * T.coeff k = ϖ * ((S.coeff k : valRingCp p) : ℂ_[p]) at hcoeff
  have hnorm := congrArg (fun x : ℂ_[p] => ‖x‖) hcoeff
  change ‖ϖ ^ k * T.coeff k‖ = ‖ϖ * ((S.coeff k : valRingCp p) : ℂ_[p])‖ at hnorm
  simp only [norm_mul, norm_pow] at hnorm
  have hfact : (p : ℝ) ^ (-((k : ℝ) / (p - 1))) ≤ ‖(k ! : ℂ_[p])‖ := rpow_le_norm_factorial
  have hbound : ‖T.coeff k‖ ≤ c k * (p : ℝ) ^ (nonsplitWeight d p * (k : ℝ)) := by
    have h := (mul_le_mul_of_nonneg_right hfact (norm_nonneg (T.coeff k))).trans (by
      simpa only [norm_mul] using hT k)
    have hpow : (p : ℝ) ^ (-((k : ℝ) / (p - 1))) * (p : ℝ) ^ (nonsplitWeight d p * (k : ℝ)) =
        ((p : ℝ) ^ (nonsplitWeight d p - 1 / (p - 1))) ^ k := by
      rw [← Real.rpow_add hp, ← Real.rpow_mul_natCast hp.le]
      congr 1
      ring
    apply (mul_le_mul_iff_right₀ (Real.rpow_pos_of_pos hp (-((k : ℝ) / (p - 1))))).mp
    simpa only [mul_left_comm _ (c k), hpow] using h
  have hscalePow : ‖ϖ‖ ^ k * (p : ℝ) ^ (nonsplitWeight d p * (k : ℝ)) = 1 := by
    rw [hϖ, ← Real.rpow_mul_natCast hp.le, ← Real.rpow_add hp, neg_mul, neg_add_cancel, Real.rpow_zero]
  have hS : ‖ϖ‖ * ‖((S.coeff k : valRingCp p) : ℂ_[p])‖ ≤ c k := by
    rw [← hnorm]
    calc
      _ ≤ ‖ϖ‖ ^ k * (c k * (p : ℝ) ^ (nonsplitWeight d p * (k : ℝ))) :=
        mul_le_mul_of_nonneg_left hbound (pow_nonneg hϖpos.le _)
      _ = c k := by rw [mul_left_comm, hscalePow, mul_one]
  have hsmall : c k < ‖ϖ‖ := (le_abs_self _).trans_lt (by simpa [Real.dist_eq] using hl k hk)
  exact (mul_lt_mul_iff_right₀ hϖpos).mp (by simpa only [mul_one] using hS.trans_lt hsmall)

private lemma rec_axis_coeff_zero {p : ℕ} [Fact p.Prime] (D : Fin 2 →₀ ℕ) (f : ℂ_[p]⟦X⟧) :
    MvPowerSeries.coeff D (f.subst (linearSeries ![1, 0])) =
      if D 1 = 0 then f.coeff (D 0) else 0 := by
  rw [coeff_subst_linearSeries, Fin.prod_univ_two, Fin.prod_univ_two, Finsupp.degree_eq_sum, Fin.sum_univ_two]
  change ((1 : ℂ_[p]) ^ D 0 * (0 : ℂ_[p]) ^ D 1) *
    ((↑((D 0 + D 1) !) : ℂ_[p]) * f.coeff (D 0 + D 1)) /
      ((↑((D 0) !) : ℂ_[p]) * ↑((D 1) !)) = _
  by_cases h : D 1 = 0
  · simp [h, mul_div_cancel_left₀, Nat.factorial_ne_zero]
  · simp [h, zero_pow h]

private lemma rec_axis_coeff_one {p : ℕ} [Fact p.Prime] (D : Fin 2 →₀ ℕ) (f : ℂ_[p]⟦X⟧) :
    MvPowerSeries.coeff D (f.subst (linearSeries ![0, 1])) =
      if D 0 = 0 then f.coeff (D 1) else 0 := by
  rw [coeff_subst_linearSeries, Fin.prod_univ_two, Fin.prod_univ_two, Finsupp.degree_eq_sum, Fin.sum_univ_two]
  change ((0 : ℂ_[p]) ^ D 0 * (1 : ℂ_[p]) ^ D 1) *
    ((↑((D 0 + D 1) !) : ℂ_[p]) * f.coeff (D 0 + D 1)) /
      ((↑((D 0) !) : ℂ_[p]) * ↑((D 1) !)) = _
  by_cases h : D 0 = 0
  · simp [h, mul_div_cancel_left₀, Nat.factorial_ne_zero]
  · simp [h, zero_pow h]
private lemma rec_separated_coeff {p : ℕ} [Fact p.Prime] (i j : ℕ) (f g : ℂ_[p]⟦X⟧) :
    MvPowerSeries.coeff (Finsupp.single (0 : Fin 2) i + Finsupp.single 1 j)
      (f.subst (linearSeries ![1, 0]) * g.subst (linearSeries ![0, 1])) =
      f.coeff i * g.coeff j := by
  classical
  let u := Finsupp.single (0 : Fin 2) i
  let w := Finsupp.single (1 : Fin 2) j
  have h01 : (0 : Fin 2) ≠ 1 := by
    intro h
    have hn : (0 : ℕ) = 1 := congrArg Fin.val h
    omega
  have hu0 : u 0 = i := Finsupp.single_eq_same
  have hu1 : u 1 = 0 := Finsupp.single_eq_of_ne h01.symm
  have hw0 : w 0 = 0 := Finsupp.single_eq_of_ne h01
  have hw1 : w 1 = j := Finsupp.single_eq_same
  change MvPowerSeries.coeff (u + w) (_ * _) = _
  rw [MvPowerSeries.coeff_mul, Finset.sum_eq_single_of_mem (u, w)]
  · simp only [rec_axis_coeff_zero, rec_axis_coeff_one, hu0, hu1, hw0, hw1, if_pos rfl, if_true]
  · exact Finset.HasAntidiagonal.mem_antidiagonal.mpr rfl
  · intro b hb hbne
    rw [rec_axis_coeff_zero, rec_axis_coeff_one]
    by_cases h0 : b.1 1 = 0 <;> by_cases h1 : b.2 0 = 0
    · exfalso
      apply hbne
      have hsum := Finset.HasAntidiagonal.mem_antidiagonal.mp hb
      have hsum0 := congrArg (fun z : Fin 2 →₀ ℕ => z 0) hsum
      have hsum1 := congrArg (fun z : Fin 2 →₀ ℕ => z 1) hsum
      change b.1 0 + b.2 0 = u 0 + w 0 at hsum0
      change b.1 1 + b.2 1 = u 1 + w 1 at hsum1
      have hb0 : b.1 0 = i := by simpa only [hu0, hw0, h1, add_zero] using hsum0
      have hb1 : b.2 1 = j := by simpa only [hu1, hw1, h0, zero_add] using hsum1
      apply Prod.ext <;> apply Finsupp.ext <;> intro x <;> fin_cases x
      · exact hb0.trans hu0.symm
      · exact h0.trans hu1.symm
      · exact h1.trans hw0.symm
      · exact hb1.trans hw1.symm
    · simp [h1]
    · simp [h0]
    · simp [h0]

private lemma rec_addition_max {d p : ℕ} [PrimeSevenModEight d] [Fact p.Prime]
    (C : CMLattice d) [PadicPlace p] (i j a : ℕ) :
    ∃ b c : ℕ,
      ‖((i + j) ! : ℂ_[p]) * ((taylorVia ιₚ C.translatedWpDeriv) ^ a).coeff (i + j)‖ ≤
        ‖(i ! : ℂ_[p]) * ((taylorVia ιₚ C.translatedWpDeriv) ^ b).coeff i‖ *
        ‖(j ! : ℂ_[p]) * ((taylorVia ιₚ C.translatedWpDeriv) ^ c).coeff j‖ := by
  classical
  let phi := taylorVia ιₚ C.translatedWpDeriv
  let μ : Fin 2 → Fin 2 → ℂ_[p] := !![1, 0; 0, 1]
  let D := Finsupp.single (0 : Fin 2) i + Finsupp.single 1 j
  have h01 : (0 : Fin 2) ≠ 1 := Fin.zero_ne_one
  have hD0 : D 0 = i := by simp [D, Finsupp.single_apply, h01]
  have hD1 : D 1 = j := by simp [D, Finsupp.single_apply, h01.symm]
  have hsubst (v : Fin 2 → ℂ_[p]) : PowerSeries.HasSubst (linearSeries v) :=
    PowerSeries.HasSubst.of_constantCoeff_zero (constantCoeff_linearSeries v)
  have hH : (phi ^ a).subst (linearSeries (1 : Fin 2 → ℂ_[p])) ∈ C.multiPhiRing μ := by
    rw [PowerSeries.subst_pow (hsubst _)]
    exact pow_mem CMLattice.translatedWpDeriv_add_mem_multiPhiRing a
  have hphi : MvPowerSeries.constantCoeff phi = 0 := C.isSeriesGenerator_translatedWpDeriv.1
  have hfamily : MvPowerSeries.HasSubst (phi.subst ∘ linearSeries ∘ μ) := by
    refine MvPowerSeries.HasSubst.mk (fun t => ?_) (fun _ => Set.toFinite _)
    change IsNilpotent (MvPowerSeries.constantCoeff (phi.subst (linearSeries (μ t))))
    have hz : MvPowerSeries.constantCoeff (phi.subst (linearSeries (μ t))) = 0 :=
      (constantCoeff_subst_mv _ (constantCoeff_linearSeries (μ t)) phi).trans hphi
    rw [hz]
    exact ⟨1, pow_one _⟩
  obtain ⟨A, _, hmax⟩ := exists_monomial_max_norm_coeff (h := hfamily) (C.multiPhiRing μ) rfl 1 D
  refine ⟨A 0, A 1, ?_⟩
  have h := hmax _ hH
  simp only [mul_one, Finsupp.prod_pow, Fin.prod_univ_two, Function.comp_apply] at h
  change ‖MvPowerSeries.coeff D ((phi ^ a).subst (linearSeries (1 : Fin 2 → ℂ_[p])))‖ ≤
    ‖MvPowerSeries.coeff D ((phi.subst (linearSeries ![1, 0])) ^ A 0 *
      (phi.subst (linearSeries ![0, 1])) ^ A 1)‖ at h
  rw [← PowerSeries.subst_pow (hsubst _), ← PowerSeries.subst_pow (hsubst _), rec_separated_coeff] at h
  have hleft : MvPowerSeries.coeff D ((phi ^ a).subst (linearSeries (1 : Fin 2 → ℂ_[p]))) =
      (((i + j) ! : ℂ_[p]) * (phi ^ a).coeff (i + j)) / ((i ! : ℂ_[p]) * (j ! : ℂ_[p])) := by
    rw [coeff_subst_linearSeries, Finsupp.degree_eq_sum, Fin.sum_univ_two, Fin.prod_univ_two]
    simp [hD0, hD1]
  rw [hleft, norm_div] at h
  have hfact (k : ℕ) : (k ! : ℂ_[p]) ≠ 0 := Nat.cast_ne_zero.mpr (Nat.factorial_ne_zero k)
  calc
    _ ≤ ‖(phi ^ A 0).coeff i * (phi ^ A 1).coeff j‖ * ‖(i ! : ℂ_[p]) * (j ! : ℂ_[p])‖ :=
      (div_le_iff₀ (norm_pos_iff.mpr (mul_ne_zero (hfact i) (hfact j)))).mp h
    _ = _ := by simp only [norm_mul]; ring
/-- A limit to Katz's divisibility of jets (superadditivity). For d a prime ≡ 7 mod 8, every prime
p, ring map ι : ℂ → ℂ_p and n, some f ∈ 𝔬[[φ]] has |f⁽ⁿ⁾(0)|_p ≥ p^{(ρ_p − 1/(p−1))n}.

Known result: Sharpness of Katz's divisibility for invariant derivatives on a CM formal group. -/
lemma CMLattice.katz_divisibility_limit_rec {d} [PrimeSevenModEight d] (C :
  CMLattice d) {p} [Fact p.Prime] [PadicPlace p] n : ∃ f ∈ C.phiSeriesRing,
  (p ^ (nonsplitWeight d p - 1 / (p - 1))) ^ n ≤ ‖n ! * f.coeff n‖ := by
  classical
  let phi := taylorVia ιₚ C.translatedWpDeriv
  have hmem (a : ℕ) : phi ^ a ∈ C.phiSeriesRing :=
    pow_mem C.isSeriesGenerator_translatedWpDeriv.generator_mem a
  choose a ha hmax using (fun k => rec_monomial_max C k)
  let B : ℝ := (p : ℝ) ^ (nonsplitWeight d p - 1 / (p - 1))
  have hB : 0 < B := Real.rpow_pos_of_pos (by exact_mod_cast (Fact.out : p.Prime).pos) _
  let M (k : ℕ) : ℝ := ‖(k ! : ℂ_[p]) * (phi ^ a k).coeff k‖
  let c (k : ℕ) : ℝ := M k / B ^ k
  have hc (k : ℕ) : 0 ≤ c k := div_nonneg (norm_nonneg _) (pow_nonneg hB.le _)
  have hupper (k : ℕ) (g : ℂ_[p]⟦X⟧) (hg : g ∈ C.phiSeriesRing) :
      ‖(k ! : ℂ_[p]) * g.coeff k‖ ≤ M k := by
    simpa only [M, norm_mul] using
      mul_le_mul_of_nonneg_left (hmax k g hg) (norm_nonneg (k ! : ℂ_[p]))
  by_contra hno
  have hn : c n < 1 := by
    apply lt_of_not_ge
    intro h
    exact hno ⟨phi ^ a n, hmem _, by simpa only [one_mul] using (le_div_iff₀ (pow_pos hB n)).mp h⟩
  have hmul (i j : ℕ) : c (i + j) ≤ c i * c j := by
    obtain ⟨b, b', h⟩ := rec_addition_max C i j (a (i + j))
    have hM : M (i + j) ≤ M i * M j := h.trans
      (mul_le_mul (hupper i _ (hmem b)) (hupper j _ (hmem b')) (norm_nonneg _) (norm_nonneg _))
    change M (i + j) / B ^ (i + j) ≤ (M i / B ^ i) * (M j / B ^ j)
    calc
      _ = M (i + j) / (B ^ i * B ^ j) := by rw [pow_add]
      _ ≤ (M i * M j) / (B ^ i * B ^ j) :=
        div_le_div_of_nonneg_right hM (mul_nonneg (pow_nonneg hB.le _) (pow_nonneg hB.le _))
      _ = _ := (div_mul_div_comm (M i) (B ^ i) (M j) (B ^ j)).symm
  have htendsto := rec_tendsto_of_drop c hc hmul hn
  obtain ⟨e, ϖ, piVal, S, E, ⟨he, hϖ, _, hπ, hS, hrel, T, hT, hscale⟩, _⟩ :=
    C.exists_formal_parameter (p := p)
  have hTbound (k : ℕ) : ‖(k ! : ℂ_[p]) * T.coeff k‖ ≤ c k * B ^ k := by
    dsimp only [c]
    rw [div_mul_cancel₀ _ (pow_pos hB k).ne']
    exact hupper k T hT
  obtain ⟨l, hl⟩ := rec_rescaled_tail c htendsto ϖ hϖ T S hscale hTbound
  exact rec_residue_polynomial_contradiction (p ^ e)
    (Nat.one_lt_pow he (Fact.out : p.Prime).one_lt) piVal S E hπ hS hrel l hl
