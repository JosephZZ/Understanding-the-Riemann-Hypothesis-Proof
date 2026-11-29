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
import Lib.Adelic.Adeles.AdditiveCharBasic
import Lib.Adelic.Adeles.AdeleIdempotent
import Lib.Adelic.Adeles.AdeleSelfDual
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
import Lib.Adelic.Witt.FrameAction
import Lib.General.LinearAlgebra.ElementOfMatrix
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.General.NumberTheory.UpsilonValues
import Lib.Weil.Construction.AdelicHeisenberg
import Lib.Weil.Construction.FiniteHeisenberg
import Lib.Weil.Construction.FiniteVacuum
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.Weil.Construction.Model
import Lib.Weil.Construction.WeilOperators
import Lib.Weil.Construction.OrthogonalSum
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
import Lib.Weil.Fock.FockVacuum
import Lib.Weil.Fock.FockAction
import Lib.Weil.Fock.FockTensor
import Lib.Weil.MixedModel.AdelicSum
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.Adelic.Adeles.MatrixApprox
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Adelic.Adeles.NormAbsValue
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.Adelic.Cartan.ProjectiveModules
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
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
import Lib.ClassField.HeckeL.IdelicThetaSum
import Lib.ClassField.HeckeL.HeckeContinuation
import Lib.ClassField.GaloisCohomology.CupProduct
import Lib.ClassField.GaloisCohomology.SylowReduction
import Lib.ClassField.GreenbergWiles.ExtendCharacter
import Lib.ClassField.GaloisCohomology.CyclicNorm
import Lib.ClassField.Places.FrobeniusOnRoots
import Lib.ClassField.Places.DecompositionLocal
import Lib.ClassField.Places.TameInertia
import Lib.ClassField.LocalDuality.RealPlaceSymbols
import Lib.ClassField.Local.ArtinMapAtPlace
import Lib.ClassField.Global.AlbertBrauerHasseNoether
import Lib.ClassField.Global.ArtinReciprocity
import Lib.ClassField.Global.NormTheorems
import Lib.ClassField.Global.CMNorms
import Lib.Weil.Construction.Projections
import Lib.Weil.Fock.RealData
import Lib.Weil.Fock.EntireTheta
import Lib.Weil.Construction.FinitePart
import Lib.Weil.MixedModel.Names
import Lib.Weil.MixedModel.NameWeilAction
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.General.Algebra.DepthBounds
import units.«0_riemann-hypothesis».support.Endgame.PrimeError
import units.«0_riemann-hypothesis».support.Data.Different
import units.«0_riemann-hypothesis».support.Data.Different_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_3
import units.«0_riemann-hypothesis».support.Curve.PeriodDefs
import units.«0_riemann-hypothesis».support.Curve.TightFrameExists
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.4_exists-is-tight-frame».Proof
import units.«0_riemann-hypothesis».support.Curve.FrameSections
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».«2.2.1.1.1_tight-frames-give-integral-theta-data».Proof
import units.«0_riemann-hypothesis».support.Curve.FormalParameter
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».«4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes».Proof
import units.«0_riemann-hypothesis».support.Curve.ThetaProducts
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».Proof
import units.«0_riemann-hypothesis».support.Curve.ConjugateGenerator
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».Proof
import units.«0_riemann-hypothesis».support.Data.AdmissibleData
import units.«0_riemann-hypothesis».support.Data.Magnitudes
import units.«0_riemann-hypothesis».support.Data.Weights
import units.«0_riemann-hypothesis».support.Curve.LiveSum
import units.«0_riemann-hypothesis».support.Curve.DepthPairs
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.2_frobenius-packings-nonsplit-prime».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».Proof
import Lean

open Nat Finset Parameters Real
variable {P} (D : Data P) {p : ℕ}
open MvPowerSeries IsLocalRing IsUltrametricDist Finsupp HasAntidiagonal

private lemma pairs_rec_lowest {P : Parameters} {s p : ℕ} (hp : 1 < p)
    {n i y : P.Φ s → ℕ} (A : IsFrobPacking p n i y) {σ : P.Φ s} (hy : y σ ≠ 0)
    {R : Type} [CommRing R] (f : MvPowerSeries (P.Φ s × Unit) R)
    (hs : ∀ d, coeff d f ≠ 0 ↔ ∃ (j : ℕ) (t : P.Φ s × Unit), Odd j ∧
      (P.placeOfInt s (-(p : ℤ) ^ j) * t.1, t.2) =
        (P.placeOfInt s (-(p : ℤ) ^ i σ) * σ, ()) ∧ d = single t (p ^ j)) :
    ∃ c ≠ 0, IsLowestTerm (fun x : P.Φ s × Unit => if y x.1 = 0 then p ^ iSup i else 1)
      f (single (σ, ()) (p ^ i σ)) c := by
  classical
  let E : P.Φ s × Unit →₀ ℕ := single (σ, ()) (p ^ i σ)
  have hc : coeff E f ≠ 0 := (hs E).2 ⟨i σ, (σ, ()), (A.1 σ hy).1, rfl, rfl⟩
  refine ⟨coeff E f, hc, ?_⟩
  intro d hd
  rw [coeff_monomial]
  by_cases he : d = E
  · simp [he, E]
  · rw [if_neg (show d ≠ single (σ, ()) (p ^ i σ) from he)]
    by_contra hn
    obtain ⟨j, t, hj, ht, rfl⟩ := (hs d).1 hn
    have hpr := congrArg Prod.fst ht
    simp only [E, weight_single, hy, if_false, smul_eq_mul, mul_one] at hd
    have hyt : y t.1 ≠ 0 := by
      intro hzero
      rw [if_pos hzero, ← pow_add] at hd
      have hh := (pow_le_pow_iff_right₀ hp).mp hd
      have htop : i σ ≤ iSup i := Finite.le_ciSup i σ
      have hodd := Nat.odd_iff.mp hj
      omega
    rw [if_neg hyt, mul_one] at hd
    have hjle := (pow_le_pow_iff_right₀ hp).mp hd
    have hji : j = i σ := by
      by_contra hjne
      exact A.2.1 σ t.1 j (lt_of_le_of_ne hjle hjne) hy hyt hj hpr
    subst j
    have hts : t.1 = σ := mul_left_cancel hpr
    exact he (by cases t with | mk u v => cases v; simp_all [E])
private lemma pairs_rec_deriv {p : ℕ} [Fact p.Prime] {X : Type}
    (x : X) {F : MvPowerSeries X ℂ_[p]} (hF : constantCoeff F = 1)
    {κ : ℂ_[p]} (hk : 1 < ‖κ‖)
    (Ψ V Q : MvPowerSeries X (valRingCp p)) (hΨ : constantCoeff Ψ = 0)
    (h : F = expSubst (κ • seriesToCp Ψ) * seriesToCp V) :
    ∃ R : MvPowerSeries X (valRingCp p),
      pderiv x (seriesToCp Q * F) = κ • (seriesToCp R * F) ∧
      R.map (residue _) = Q.map (residue _) * pderiv x (Ψ.map (residue _)) := by
  have hz : constantCoeff (κ • seriesToCp Ψ) = 0 := by
    rw [constantCoeff_smul, constantCoeff_map, hΨ, map_zero, smul_zero]
  have hv : constantCoeff V = 1 := by
    have hh := congrArg (constantCoeff (σ := X)) h
    rw [hF, map_mul, constantCoeff_subst_mv _ hz, PowerSeries.constantCoeff_exp,
      one_mul, constantCoeff_map] at hh
    exact Subtype.ext hh.symm
  obtain ⟨U, hU⟩ := (isUnit_iff_constantCoeff.mpr (by rw [hv]; exact isUnit_one) : IsUnit V)
  let G := pderiv x V * (↑(U⁻¹) : MvPowerSeries X (valRingCp p))
  have hGV : G * V = pderiv x V := by simp [G, ← hU, mul_assoc]
  have hinv : ‖κ⁻¹‖ < 1 := by rw [norm_inv]; exact inv_lt_one_of_one_lt₀ hk
  let k : valRingCp p := ⟨κ⁻¹, by
    rw [Valuation.mem_integer_iff, NormedField.valuation_apply]
    exact hinv.le⟩
  have hkr : residue _ k = 0 := by
    by_contra he
    have he' := isUnit_integer_iff_norm_eq_one.mp ((residue_ne_zero_iff_isUnit k).mp he)
    exact hinv.ne he'
  let R := Q * pderiv x Ψ + C k * (pderiv x Q + Q * G)
  refine ⟨R, ?_, ?_⟩
  · have hex : pderiv x (expSubst (κ • seriesToCp Ψ)) =
        expSubst (κ • seriesToCp Ψ) * (κ • seriesToCp (pderiv x Ψ)) := by
      change pderiv x (PowerSeries.subst _ (PowerSeries.exp ℂ_[p])) = _
      rw [PowerSeries.subst.eq_1, pderiv_subst (hasSubst_of_constantCoeff_zero (fun _ : Unit => hz))]
      rw [Finset.univ_unique, Finset.sum_singleton]
      change PowerSeries.subst (κ • seriesToCp Ψ) (PowerSeries.derivative (PowerSeries.exp ℂ_[p])) * _ = _
      rw [PowerSeries.derivative_exp, Derivation.map_smul, map_pderiv]
    have hkk : κ ≠ 0 := norm_pos_iff.mp (zero_lt_one.trans hk)
    have hC : C κ * (C κ⁻¹ : MvPowerSeries X ℂ_[p]) = 1 := by
      rw [← map_mul, mul_inv_cancel₀ hkk, map_one]
    have hg := congrArg (seriesToCp (p := p)) hGV
    rw [map_mul, map_pderiv] at hg
    rw [h, Derivation.leibniz, Derivation.leibniz, hex, ← hg]
    simp only [R, map_add, map_mul, map_C, map_pderiv, smul_eq_C_mul, smul_eq_mul]
    change _ = C κ * ((_ + C κ⁻¹ * _) * _)
    have hcancel (T : MvPowerSeries X ℂ_[p]) : C κ * (C κ⁻¹ * T) = T := by
      rw [← mul_assoc, hC, one_mul]
    conv_rhs => rw [← mul_assoc, mul_add, hcancel]
    ring
  · simp [R, map_C, map_pderiv, hkr]
private lemma pairs_rec_norm_rescale {p : ℕ} [Fact p.Prime] {X : Type}
    (ϖ : ℂ_[p]) (ρ : ℝ) (hϖ : ‖ϖ‖ = (p : ℝ) ^ (-ρ))
    (F : MvPowerSeries X ℂ_[p]) (d : X →₀ ℕ) :
    ‖coeff d (F.rescale fun _ => ϖ)‖ = (p : ℝ) ^ (-ρ * d.degree) * ‖coeff d F‖ := by
  rw [coeff_rescale, norm_mul, Real.rpow_mul (by positivity : 0 ≤ (p : ℝ)),
    Real.rpow_natCast, ← hϖ]
  congr 1
  rw [Finsupp.prod, norm_prod, Finsupp.degree_apply, ← Finset.prod_pow_eq_pow_sum]
  simp [norm_pow]
private lemma pairs_rec_iterate {p : ℕ} [Fact p.Prime] {X J : Type}
    (w : X → ℕ) (x : J → X) (e : J → X →₀ ℕ) {F : MvPowerSeries X ℂ_[p]}
    (hF : constantCoeff F = 1) {κ : ℂ_[p]} (hk : 1 < ‖κ‖)
    {Ψ V : MvPowerSeries X (valRingCp p)} (hΨ : constantCoeff Ψ = 0)
    (h : F = expSubst (κ • seriesToCp Ψ) * seriesToCp V)
    (hl : ∀ j, ∃ c ≠ 0, IsLowestTerm w (pderiv (x j) (Ψ.map (residue _))) (e j) c)
    (S : Finset J) :
    ∃ Q : MvPowerSeries X (valRingCp p), ∃ u ≠ 0,
      IsLowestTerm w (Q.map (residue _)) (∑ j ∈ S, e j) u ∧
      ∀ (P : MvPolynomial X ℂ_[p]),
        ‖κ‖ ^ (∑ j ∈ S, single (x j) 1 : X →₀ ℕ).degree * ‖jet _ P (seriesToCp Q * F)‖ =
          ‖jet _ (P * MvPolynomial.monomial (∑ j ∈ S, single (x j) 1) 1) F‖ := by
  classical
  induction S using Finset.cons_induction with
  | empty =>
    refine ⟨1, 1, one_ne_zero, ?_, ?_⟩
    · intro d hd
      simp [coeff_one, coeff_monomial]
    · intro P
      simp [MvPolynomial.monomial_zero']
  | cons j S hj ih =>
    obtain ⟨Q, u, hu, hQ, hjet⟩ := ih
    obtain ⟨c, hc, hlow⟩ := hl j
    obtain ⟨R, hR, hred⟩ := pairs_rec_deriv (x j) hF hk Ψ V Q hΨ h
    rw [Finset.cons_eq_insert, Finset.sum_insert hj, Finset.sum_insert hj]
    refine ⟨R, u * c, mul_ne_zero hu hc, ?_, ?_⟩
    · rw [hred, add_comm (e j)]
      exact hQ.mul hlow
    · intro P
      have hh := hjet (P * MvPolynomial.X (x j))
      rw [jet_mul_X, hR, map_smul, smul_eq_mul, norm_mul] at hh
      rw [MvPolynomial.monomial_single_add, pow_one, ← mul_assoc, map_add, degree_single,
        add_comm 1, pow_succ, mul_assoc]
      exact hh
private lemma pairs_rec_factorials {p : ℕ} [hp : Fact p.Prime] {X : Type} [Fintype X]
    (β τ : X →₀ ℕ) :
    let L := fun d : X →₀ ℕ => ∏ x, ‖((d x)! : ℂ_[p])‖
    0 < L β ∧ L (β + τ) ≤ L β * (p : ℝ) ^ (-(∑ x : X, (padicValNat p (τ x)! : ℝ))) := by
  classical
  dsimp only
  constructor
  · exact Finset.prod_pos fun x _ => norm_pos_iff.mpr (Nat.cast_ne_zero.mpr (Nat.factorial_ne_zero _))
  · have hp0 : 0 ≤ (p : ℝ) := by positivity
    have ht : (∏ x, ‖((τ x)! : ℂ_[p])‖) =
        (p : ℝ) ^ (-(∑ x : X, (padicValNat p (τ x)! : ℝ))) := by
      simp only [norm_natCast_eq_inv_pow_padicValNat (Nat.factorial_ne_zero _), Finset.prod_pow_eq_pow_sum]
      rw [← Real.rpow_natCast, Nat.cast_sum, Real.rpow_neg hp0, Real.inv_rpow hp0]
    rw [← ht, ← Finset.prod_mul_distrib]
    refine Finset.prod_le_prod₀ (fun _ _ => norm_nonneg _) (fun x _ => ?_)
    simp only [Finsupp.add_apply]
    have he := congrArg (fun n : ℕ => (n : ℂ_[p]))
      (Nat.add_choose_mul_factorial_mul_factorial (β x) (τ x))
    push_cast at he
    rw [← he, norm_mul, norm_mul]
    have hchoose := IsUltrametricDist.norm_natCast_le_one ℂ_[p] ((β x + τ x).choose (τ x))
    have hb := mul_le_mul_of_nonneg_right hchoose (norm_nonneg ((β x)! : ℂ_[p]))
    rw [one_mul] at hb
    exact mul_le_mul_of_nonneg_right hb (norm_nonneg _)
private lemma pairs_rec_extract {p : ℕ} [hp : Fact p.Prime] {X : Type} [Fintype X]
    {Θ : MvPowerSeries X ℂ_[p]} (hΘ : constantCoeff Θ = 1)
    (ϖ : ℂ_[p]) (ρ a : ℝ) (hϖ : ‖ϖ‖ = (p : ℝ) ^ (-ρ))
    (Q : MvPowerSeries X ℂ_[p]) (d τ : X →₀ ℕ) (hu : ‖coeff d Q‖ = 1)
    (hjet : ∀ (P : MvPolynomial X ℂ_[p]),
      (p : ℝ) ^ (a * τ.degree) * ‖jet _ P (Q * Θ.rescale (fun _ => ϖ))‖ =
        ‖jet _ (P * MvPolynomial.monomial τ 1) (Θ.rescale (fun _ => ϖ))‖) :
    ∃ γ β : X →₀ ℕ, γ + β = d ∧
      (p : ℝ) ^ (a * τ.degree + ρ * (d + τ).degree + ∑ x, (padicValNat p (τ x)! : ℝ)) ≤
        ‖coeff γ Θ⁻¹‖ * ‖coeff (β + τ) Θ‖ := by
  classical
  let F := Θ.rescale (fun _ => ϖ)
  let F' := Θ⁻¹.rescale (fun _ => ϖ)
  have hinv : F' * F = 1 := map_mul_eq_one (rescale (fun _ : X => ϖ))
    (MvPowerSeries.inv_mul_cancel Θ (by rw [hΘ]; exact one_ne_zero))
  have he : F' * (Q * F) = Q := by rw [mul_left_comm, hinv, mul_one]
  let f := fun z : (X →₀ ℕ) × (X →₀ ℕ) => coeff z.1 F' * coeff z.2 (Q * F)
  have hv : 1 ≤ ‖∑ z ∈ antidiagonal d, f z‖ := by rw [← coeff_mul d F' (Q * F), he, hu]
  obtain ⟨⟨γ, β⟩, hm, hmax⟩ := Finset.exists_mem_eq_sup' (nonempty_antidiagonal d) (fun z => ‖f z‖)
  have hs := hv.trans ((nonempty_antidiagonal d).norm_sum_le_sup'_norm f)
  rw [hmax, show f (γ, β) = coeff γ F' * coeff β (Q * F) from rfl, norm_mul] at hs
  have hab : γ + β = d := mem_antidiagonal.mp hm
  refine ⟨γ, β, hab, ?_⟩
  let L := fun e : X →₀ ℕ => ∏ x, ‖((e x)! : ℂ_[p])‖
  let v : ℝ := ∑ x : X, (padicValNat p (τ x)! : ℝ)
  let k : ℝ := (p : ℝ) ^ (a * τ.degree)
  have hp0 : 0 < (p : ℝ) := by exact_mod_cast hp.out.pos
  have hk : 0 ≤ k := (Real.rpow_pos_of_pos hp0 _).le
  have hf (e : X →₀ ℕ) (T : MvPowerSeries X ℂ_[p]) :
      ‖jet _ (MvPolynomial.monomial e 1) T‖ = L e * ‖coeff e T‖ := by
    rw [jet_monomial, one_mul, norm_mul, Finsupp.prod_fintype _ _ (by simp), norm_prod]
  have hj := hjet (MvPolynomial.monomial β 1)
  rw [MvPolynomial.monomial_mul_monomial, mul_one, hf, hf] at hj
  obtain ⟨hL, hfac⟩ := pairs_rec_factorials (p := p) β τ
  have hq : k * ‖coeff β (Q * F)‖ ≤ (p : ℝ) ^ (-v) * ‖coeff (β + τ) F‖ := by
    apply le_of_mul_le_mul_left (a := L β) _ hL
    calc
      _ = L (β + τ) * ‖coeff (β + τ) F‖ := by simpa only [k, F, mul_left_comm] using hj
      _ ≤ _ := by simpa only [mul_assoc] using mul_le_mul_of_nonneg_right hfac (norm_nonneg (coeff (β + τ) F))
  have hh : k ≤ ‖coeff γ F'‖ * ((p : ℝ) ^ (-v) * ‖coeff (β + τ) F‖) := calc
    k = k * 1 := (mul_one k).symm
    _ ≤ k * (‖coeff γ F'‖ * ‖coeff β (Q * F)‖) := mul_le_mul_of_nonneg_left hs hk
    _ = ‖coeff γ F'‖ * (k * ‖coeff β (Q * F)‖) := mul_left_comm ..
    _ ≤ _ := mul_le_mul_of_nonneg_left hq (norm_nonneg _)
  rw [show ‖coeff γ F'‖ = _ from pairs_rec_norm_rescale ϖ ρ hϖ Θ⁻¹ γ,
      show ‖coeff (β + τ) F‖ = _ from pairs_rec_norm_rescale ϖ ρ hϖ Θ (β + τ)] at hh
  let z : ℝ := ρ * (d + τ).degree + v
  have hz : -z = -ρ * γ.degree + -v + -ρ * (β + τ).degree := by
    dsimp [z]
    rw [← hab, add_assoc, map_add, Nat.cast_add]
    ring
  have hh' : k ≤ (p : ℝ) ^ (-z) * (‖coeff γ Θ⁻¹‖ * ‖coeff (β + τ) Θ‖) := by
    rw [hz, Real.rpow_add hp0, Real.rpow_add hp0]
    convert hh using 1 <;> ring
  rw [Real.rpow_neg hp0.le, ← div_eq_inv_mul] at hh'
  have hfinal := (le_div_iff₀ (Real.rpow_pos_of_pos hp0 z)).mp hh'
  simpa only [k, z, ← Real.rpow_add hp0, ← add_assoc] using hfinal
/-- Let (p/d) ≠ 1, Θ in `Parameters.thetaProducts` (δ = r = 1, one copy), Θ(0) = 1, Θ carried by one
copy and Θ⁻¹ by five (`IsCarriedBy`), (i, y) admissible for n (`IsFrobPacking`). Then some b, τ ≤ n
with
|b| = ∑y_σ(p^{i_σ} + 1), |τ| = ∑y_σ satisfy `HasLargeSplit` N 6 b (p^{(1 − 1/(p−1))|τ| +
ρ_p|b|}/|τ!|_p). -/
lemma exists_hasLargeSplit_of_pairs_rec {P s p} [hp : Fact p.Prime] [PadicPlace p] (l :
  chiK (Parameters.d P) p ≠ 1)
  {N Θ i y} {n : _ →₀ ℕ} (A : IsFrobPacking p (fun σ ↦ n (σ, ())) i y) (h0 : IsCarriedBy N 1 Θ)
  (h1 : constantCoeff Θ = 1) (r : IsCarriedBy N 5 Θ⁻¹) (H : Θ ∈ P.thetaProducts s 1 1 _) : ∃ b ≤ n,
  ∃ τ ≤ n, b.degree = ∑ σ, y σ * (p ^ i σ + 1) ∧ τ.degree = ∑ σ, y σ ∧ HasLargeSplit N 6 b (p ^ ((1
  - 1 / (p - 1)) * τ.degree + nonsplitWeight P.d p * b.degree + ∑ x, ↑(padicValNat p (τ x)!))) := by
  classical
  by_cases hactive : ∃ σ, y σ ≠ 0
  swap
  · have hzero : ∀ σ, y σ = 0 := by simpa only [not_exists, not_not] using hactive
    have hn : (0 : P.Φ s × Unit →₀ ℕ) ≤ n := Finsupp.le_def.mpr fun t => Nat.zero_le (n t)
    refine ⟨0, hn, 0, hn, ?_, ?_, ?_⟩
    · simp [hzero]
    · simp [hzero]
    · have hs := (r 0).mul (h0 0) (norm_nonneg _)
      simpa [coeff_zero_eq_constantCoeff, h1, MvPowerSeries.constantCoeff_inv] using hs
  obtain ⟨σ, hσ⟩ := hactive
  obtain ⟨ϖ, _, hϖ, _, hnormal⟩ := P.thetaProducts_normal_form s l
  obtain ⟨κ, Ψ, V, hk, hΨ, hF, hsupp⟩ := (hnormal 1 le_rfl Θ H).2 (A.1 σ hσ).2 rfl
  let a : ℝ := 1 - 1 / ((p : ℝ) - 1)
  have hp1 : (1 : ℝ) < p := by exact_mod_cast hp.out.one_lt
  have hp13 : (13 : ℝ) ≤ p := by exact_mod_cast P.thirteen_le_of_chiK_ne_one hp.out l
  have ha : 0 < a := by
    dsimp [a]
    exact sub_pos.mpr ((div_lt_one (by linarith : 0 < (p : ℝ) - 1)).2 (by linarith))
  have hk1 : 1 < ‖κ‖ := by rw [hk]; exact Real.one_lt_rpow hp1 ha
  let X := P.Φ s × Unit
  let F : MvPowerSeries X ℂ_[p] := Θ.rescale (fun _ => ϖ)
  have hFc : constantCoeff F = 1 := by
    change constantCoeff (Θ.rescale (fun _ => ϖ)) = 1
    rw [← coeff_zero_eq_constantCoeff, coeff_rescale]
    simp [coeff_zero_eq_constantCoeff, h1]
  let J := Σ t : P.Φ s, Fin (y t)
  let partner (t : P.Φ s) := P.placeOfInt s (-(p : ℤ) ^ i t) * t
  let x (j : J) : X := (partner j.1, ())
  let e (j : J) : X →₀ ℕ := single (j.1, ()) (p ^ i j.1)
  let w (t : X) := if y t.1 = 0 then p ^ iSup i else 1
  have hl (j : J) : ∃ c ≠ 0, IsLowestTerm w (pderiv (x j) (Ψ.map (residue _))) (e j) c :=
    pairs_rec_lowest hp.out.one_lt A (Nat.ne_of_gt (Nat.zero_lt_of_lt j.2.isLt)) _ (hsupp (x j))
  obtain ⟨Q, u, hu, hlow, hjet⟩ := pairs_rec_iterate w x e hFc hk1 hΨ hF hl (univ : Finset J)
  let d : X →₀ ℕ := ∑ j : J, e j
  let τ : X →₀ ℕ := ∑ j : J, single (x j) 1
  let b := d + τ
  have huQ : ‖coeff d (seriesToCp Q)‖ = 1 := by
    have hcoeff := hlow d le_rfl
    rw [coeff_map, coeff_monomial_same] at hcoeff
    rw [coeff_map]
    exact isUnit_integer_iff_norm_eq_one.mp ((residue_ne_zero_iff_isUnit _).mp (hcoeff.symm ▸ hu))
  have hjet' (f : MvPolynomial X ℂ_[p]) :
      (p : ℝ) ^ (a * τ.degree) * ‖jet _ f (seriesToCp Q * F)‖ =
        ‖jet _ (f * MvPolynomial.monomial τ 1) F‖ := by
    rw [Real.rpow_mul (by positivity : 0 ≤ (p : ℝ)), Real.rpow_natCast, ← hk]
    exact hjet f
  obtain ⟨γ, β, hab, hbound⟩ := pairs_rec_extract h1 ϖ (nonsplitWeight P.d p) a hϖ _ d τ huQ hjet'
  have hsum (g : P.Φ s → ℕ) : (∑ j : J, g j.1) = ∑ t, y t * g t := by
    change (∑ j : Σ t : P.Φ s, Fin (y t), g j.1) = _
    rw [Fintype.sum_sigma]
    simp [nsmul_eq_mul]
  have hb : b ≤ n := by
    rw [Finsupp.le_def]
    rintro ⟨t, ⟨⟩⟩
    change d (t, ()) + τ (t, ()) ≤ n (t, ())
    have hpair (u : P.Φ s) : ((u, ()) = (t, ())) ↔ u = t :=
      ⟨congrArg Prod.fst, fun hh => congrArg (fun z => (z, ())) hh⟩
    have hd : d (t, ()) = p ^ i t * y t := by
      simp only [d, e, Finsupp.coe_finsetSum, Finset.sum_apply, Finsupp.single_apply]
      calc
        _ = ∑ u, y u * (if (u, ()) = (t, ()) then p ^ i u else 0) :=
          hsum (fun u => if (u, ()) = (t, ()) then p ^ i u else 0)
        _ = _ := by
          simp only [hpair, mul_ite, mul_zero, Finset.sum_ite_eq', Finset.mem_univ, if_true, Nat.mul_comm]
    have ht : τ (t, ()) = ∑ j with partner j = t, y j := by
      simp only [τ, x, Finsupp.coe_finsetSum, Finset.sum_apply, Finsupp.single_apply]
      calc
        _ = ∑ u, y u * (if (partner u, ()) = (t, ()) then 1 else 0) :=
          hsum (fun u => if (partner u, ()) = (t, ()) then 1 else 0)
        _ = _ := by
          simp only [hpair, mul_ite, mul_one, mul_zero, Finset.sum_filter]
    rw [hd, ht]
    exact A.2.2 t
  refine ⟨b, hb, τ, le_trans le_add_self hb, ?_, ?_, ?_⟩
  · simp only [b, d, τ, e, map_add, map_sum, degree_single, ← Finset.sum_add_distrib]
    exact hsum (fun t => p ^ i t + 1)
  · simp only [τ, map_sum, degree_single]
    simpa only [mul_one] using hsum (fun _ => 1)
  · have hh := (r γ).mul (h0 (β + τ)) (norm_nonneg _)
    rw [← add_assoc, hab] at hh
    exact hh.mono hbound
