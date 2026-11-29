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

private lemma rec_val_dvd (hp : p.Prime) {A B : ℕ} (h : A ∣ B) (hB : B ≠ 0) :
    padicValNat p A ≤ padicValNat p B := by
  rw [← Nat.factorization_def A hp, ← Nat.factorization_def B hp]
  exact Nat.factorization_le_factorization_of_dvd_right h (fun hA => hB (by simpa [hA] using h)) hB

private lemma rec_legendre [Fact p.Prime] (M : ℕ) :
    padicValNat p M ! = padicValNat p (M / p) ! + M / p :=
  (padicValNat_mul_div_factorial (p := p) M).symm.trans (padicValNat_factorial_mul _)

private lemma rec_depth (M C : ℕ) [hp : Fact p.Prime] :
    let A := (M - C + 1).ascFactorial C
    padicValNat p M ! ≤ padicValNat p (M - C) ! + padicValNat p A ∧
      padicValNat p C ! ≤ padicValNat p A ∧ padicValNat p (A ^ 2) = 2 * padicValNat p A := by
  dsimp only
  have hA := (Nat.ascFactorial_pos (M - C) C).ne'
  refine ⟨?_, rec_val_dvd hp.out (Nat.factorial_dvd_ascFactorial _ _) hA, padicValNat.pow _ _⟩
  have hd : M ! ∣ (M - C) ! * (M - C + 1).ascFactorial C := by
    rw [Nat.factorial_mul_ascFactorial]
    apply Nat.factorial_dvd_factorial
    omega
  simpa only [padicValNat.mul (Nat.factorial_pos _).ne' hA] using
    rec_val_dvd hp.out hd (Nat.mul_ne_zero (Nat.factorial_pos _).ne' hA)
private lemma rec_odd_place (e : ℕ) (he : Odd e) :
    D.placeOfInt (-(p : ℤ) ^ e) = D.placeOfInt (-(p : ℤ)) ^ e := by
  rw [Parameters.placeOfInt_pow, he.neg_pow]

private lemma rec_thick_unique (hp : p.Prime) (h : chiK P.d p ≠ 1)
    (hpk : p ≤ D.k) (hsize : 324 * (D.k + 1) * D.s < 2 ^ D.s)
    {i j : ℕ} (hi : 0 < i) (hij : i < j) (hj : j ≤ 324 * D.s)
    {σ : D.Φ} (hσ : σ ∈ D.thick)
    (hτ : D.placeOfInt (-(p : ℤ)) ^ i * σ ∈ D.thick)
    (hρ : D.placeOfInt (-(p : ℤ)) ^ j * σ ∈ D.thick) : False := by
  letI : Fact p.Prime := ⟨hp⟩
  let g := D.placeOfInt (-(p : ℤ))
  let red := P.placeClass (s := D.s) Parameters.two_pow_dvd_N₁
  have hred : red (g ^ i) = 1 := by
    have hrel : red (g ^ i * σ / σ) ^ j = red (g ^ j * σ / σ) ^ i := by
      simp only [mul_div_cancel_right, map_pow, pow_right_comm (red g) i j]
    simpa only [mul_div_cancel_right] using
      D.three_term i j hi hij hj σ hσ (g ^ i * σ) hτ (g ^ j * σ) hρ hrel
  have hcop : IsCoprime (-(p : ℤ)) (P.N₀ : ℤ) :=
    (Parameters.isCoprime_N₀_of_not_dvd (s := D.s)
      (fun hd => h (P.chiK_eq_one_of_dvd hp hd))).neg_left
  have hg : (red g : ZMod (2 ^ (D.s + 1))) = ((-(p : ℤ) : ℤ) : ZMod (2 ^ (D.s + 1))) :=
    Parameters.placeClass_placeOfInt hcop
  have hred' : red g ^ i = 1 := (map_pow red g i).symm.trans hred
  have hc := congrArg (fun u : (ZMod (2 ^ (D.s + 1)))ˣ => (u : ZMod (2 ^ (D.s + 1)))) hred'
  change ((red g ^ i : (ZMod (2 ^ (D.s + 1)))ˣ) : ZMod (2 ^ (D.s + 1))) = 1 at hc
  rw [Units.val_pow_eq_pow_val, hg] at hc
  have hlift := two_pow_le_of_pow_eq_one (q := -(p : ℤ)) (by simpa using hp.one_lt) hi hc
  have hle : (p + 1) * i ≤ 324 * (D.k + 1) * D.s := by
    calc
      (p + 1) * i ≤ (D.k + 1) * (324 * D.s) := Nat.mul_le_mul (by omega) (by omega)
      _ = _ := by ring
  exact (not_le_of_gt hsize) ((by simpa using hlift : 2 ^ D.s ≤ (p + 1) * i).trans hle)

private lemma rec_large_budget {G : Type*} [Group G] [Fintype G] [DecidableEq G]
    (g : G) (n : G → ℕ) (p c : ℕ) (hq : ∀ σ, (n σ - c) / p ≤ c) (t : G) :
    let y (σ : G) := min (n (g * σ)) ((n σ - c) / p)
    p * y t + ∑ σ with g * σ = t, y σ ≤ n t := by
  let y (σ : G) := min (n (g * σ)) ((n σ - c) / p)
  let u := g⁻¹ * t
  change p * y t + ∑ σ with g * σ = t, y σ ≤ n t
  have hgu : g * u = t := mul_inv_cancel_left g t
  have hsum : (∑ σ with g * σ = t, y σ) = y u := by
    apply Finset.sum_eq_single u
    · intro σ hσ hne
      exact (hne (eq_inv_mul_iff_mul_eq.mpr (Finset.mem_filter.mp hσ).2)).elim
    · intro hnu
      exact (hnu (Finset.mem_filter.mpr ⟨Finset.mem_univ _, hgu⟩)).elim
  rw [hsum]
  have h1 : p * y t ≤ n t - c :=
    (Nat.mul_le_mul_left p (min_le_right _ _)).trans (Nat.mul_div_le _ _)
  have h2 : y u ≤ n t := by
    calc
      y u ≤ n (g * u) := min_le_left _ _
      _ = n t := congrArg n hgu
  have h3 : y u ≤ c := (min_le_right _ _).trans (hq u)
  omega
private lemma rec_large_packing (n : D.Φ → ℕ) (c : ℕ) (hχ : chiK P.d p = -1)
    (hq : ∀ σ, (n σ - c) / p ≤ c) :
    IsFrobPacking p n 1 (fun σ => min (n (D.placeOfInt (-(p : ℤ)) * σ)) ((n σ - c) / p)) := by
  classical
  unfold IsFrobPacking
  simp only [Pi.one_apply, pow_one]
  refine ⟨fun _ _ => ⟨by decide, hχ⟩, ?_, ?_⟩
  · intro σ t j hj _ _ ho
    exact ((Nat.not_lt_zero 0) (by have := Nat.odd_iff.mp ho; omega)).elim
  · intro t
    exact rec_large_budget (D.placeOfInt (-(p : ℤ))) n p c hq t
private lemma rec_large_factorial (M C : ℕ) [hp : Fact p.Prime] (hq : (M - C) / p ≤ C) :
    padicValNat p M ! ≤ (M - C) / p + padicValNat p ((M - C + 1).ascFactorial C ^ 2) := by
  obtain ⟨hM, _, hsq⟩ := rec_depth (p := p) M C
  have hqa : padicValNat p ((M - C) / p) ! ≤ padicValNat p ((M - C + 1).ascFactorial C) :=
    rec_val_dvd hp.out ((Nat.factorial_dvd_factorial hq).trans (Nat.factorial_dvd_ascFactorial _ _))
      (Nat.ascFactorial_pos _ _).ne'
  rw [rec_legendre (p := p) (M - C)] at hM
  omega

private lemma rec_large_ask (n : D.Φ → ℕ)
    (hn : ∀ σ, D.nominalWeight σ ≤ n σ ∧ (n σ : ℝ) ≤ D.nominalWeight σ + D.x ^ 42)
    [hp : Fact p.Prime] (h : chiK P.d p ≠ 1) (hχ : chiK P.d p = -1)
    {c : ℕ} (hc : D.x ^ 42 ≤ (c : ℝ)) (σ : D.Φ) :
    (((n σ - c) / p : ℕ) : ℝ) - (min (n (D.placeOfInt (-(p : ℤ)) * σ)) ((n σ - c) / p) : ℕ) ≤
      D.localAsk p (D.nominalWeight σ) σ := by
  let t := D.placeOfInt (-(p : ℤ)) * σ
  let q := (n σ - c) / p
  have hnr : ((n σ - c : ℕ) : ℝ) ≤ D.nominalWeight σ := by
    by_cases hnc : c ≤ n σ
    · rw [Nat.cast_sub hnc]
      linarith only [hc, (hn σ).2]
    · rw [Nat.sub_eq_zero_of_le (by omega : n σ ≤ c), Nat.cast_zero]
      unfold Data.nominalWeight
      split <;> positivity
  have hqr : (q : ℝ) ≤ D.nominalWeight σ / p :=
    Nat.cast_div_le.trans (div_le_div_of_nonneg_right hnr (by positivity))
  have ha : (D.nominalWeight σ / p - D.nominalWeight t)⁺ ≤
      D.localAsk p (D.nominalWeight σ) σ := by
    have H := (D.summable_localAsk h (D.nominalWeight σ) σ).le_tsum 1 (by
      intro j _
      split
      · rw [posPart_def]
        exact le_max_right _ _
      · exact le_rfl)
    have hLive : 0 < (1 : ℕ) ∧ (Odd (1 : ℕ) ∨ p = P.d) := ⟨by decide, Or.inl (by decide)⟩
    rw [if_pos hLive, pow_one, pow_one] at H
    unfold Data.localAsk
    rw [hχ]
    have hcoef : (1 - ((-1 : ℤ) : ℝ)) / 2 = 1 := by norm_num
    rw [hcoef, one_mul]
    exact H
  apply le_trans _ ha
  change (q : ℝ) - (min (n t) q : ℕ) ≤ _
  rw [posPart_def]
  simp only [min_def]
  split
  · have h1 := le_max_left (D.nominalWeight σ / p - D.nominalWeight t) 0
    have hn' := (hn t).1
    linarith only [hqr, h1, hn']
  · rw [sub_self]
    exact le_max_right _ _

private lemma rec_large (n : D.Φ → ℕ)
    (hn : ∀ σ, D.nominalWeight σ ≤ n σ ∧ (n σ : ℝ) ≤ D.nominalWeight σ + D.x ^ 42)
    [hp : Fact p.Prime] (h : chiK P.d p ≠ 1) (hχ : chiK P.d p = -1) (hk : D.k < p)
    (hc : D.x ^ 42 ≤ (⌈60 * D.b / D.k⌉₊ : ℕ)) :
    ∃ y, IsFrobPacking p n 1 y ∧
      ∑ σ, (padicValNat p (n σ) ! - y σ : ℝ) ≤
        D.forcedPart p + ∑ σ, (padicValNat p (D.depthLossInt (n σ)) : ℝ) := by
  let c := ⌈60 * D.b / D.k⌉₊
  let q (σ : D.Φ) := (n σ - c) / p
  let y (σ : D.Φ) := min (n (D.placeOfInt (-(p : ℤ)) * σ)) (q σ)
  have hq (σ : D.Φ) : q σ ≤ c := by
    have hb : (n σ : ℝ) ≤ 2 * D.b := (hn σ).2.trans (D.nominalWeight_add_le σ)
    have hn' : ((n σ - c : ℕ) : ℝ) ≤ (n σ : ℝ) := Nat.cast_le.mpr (Nat.sub_le _ _)
    have hk' : (0 : ℝ) < D.k := Nat.cast_pos'.mpr D.k_pos
    have hkp : (D.k : ℝ) ≤ p := Nat.cast_le.mpr hk.le
    apply Nat.cast_le (α := ℝ) |>.mp
    calc
      (q σ : ℝ) ≤ ((n σ - c : ℕ) : ℝ) / p := Nat.cast_div_le
      _ ≤ (60 * D.b) / D.k := div_le_div₀ (by positivity) (by linarith only [hb, hn', Real.exp_nonneg D.logB]) hk' hkp
      _ ≤ c := Nat.le_ceil _
  refine ⟨y, rec_large_packing D n c hχ hq, ?_⟩
  rw [Data.forcedPart, ← Finset.sum_add_distrib]
  apply Finset.sum_le_sum
  intro σ _
  have hv := Nat.cast_le (α := ℝ) |>.mpr (rec_large_factorial (p := p) (n σ) c (hq σ))
  rw [Nat.cast_add] at hv
  change (padicValNat p (n σ) ! : ℝ) ≤ (q σ : ℝ) + padicValNat p (D.depthLossInt (n σ)) at hv
  have ha : (q σ : ℝ) - y σ ≤ D.localAsk p (D.nominalWeight σ) σ := rec_large_ask D n hn h hχ hc σ
  linarith only [hv, ha]

private lemma rec_scale : (P.d : ℝ) + 1000 ≤ D.logX ∧ 1000000 * D.logX ≤ D.logX₁ ∧
    1000000 * D.logX₁ ≤ D.logB ∧ Real.log D.logX₁ ≤ D.logX / 100 := by
  have hc := Data.c_ge (P := P)
  obtain ⟨h0, h1, h2, h3, _⟩ := D.scale
  have hd : (0 : ℝ) ≤ P.d := by positivity
  have hx : (P.d : ℝ) + 1000 ≤ D.logX := by linarith only [h0, h1, hc.1, hc.2.2.1, hd]
  have h6 : (1e6 : ℝ) = 1000000 := by norm_num
  rw [h6] at h2 h3
  have hpos : 0 < D.logX₁ := by linarith only [hx, h2, hd]
  have hlog := Real.log_le_log hpos (show D.logX₁ ≤ D.logB by linarith only [h3, hpos])
  exact ⟨hx, h2, h3, by linarith only [hlog, h1]⟩

private lemma rec_basic_sizes : P.d < D.k ∧ D.x ^ 42 + 1 ≤ (D.a : ℝ) / D.x₁ ∧
    (D.a : ℝ) / D.x₁ ≤ (D.a : ℝ) / D.x ∧
    D.x ^ 42 ≤ (⌈60 * D.b / D.k⌉₊ : ℕ) := by
  obtain ⟨hx, hx₁, hb, _⟩ := rec_scale D
  have hd : (0 : ℝ) ≤ P.d := by positivity
  have hk : Real.exp (5 * D.logX - 2) ≤ (D.k : ℝ) :=
    Data.HasLogBound.out (u := false) D (F := (D.k : ℝ))
  have hdl : P.d < D.k := by
    apply Nat.cast_lt (α := ℝ) |>.mp
    linarith only [hx, hd, hk, Real.add_one_le_exp (5 * D.logX - 2)]
  refine ⟨hdl, ?_, ?_, ?_⟩
  · refine D.le_of_hasLogBound (e := ?_)
    norm_num
    rw [max_eq_left (show (0 : ℝ) ≤ 42 * D.logX by linarith only [hx, hd])]
    linarith only [hx, hx₁, hb, hd]
  · apply div_le_div_of_nonneg_left (by positivity) (Real.exp_pos _)
    apply Real.exp_le_exp.mpr
    linarith only [hx, hx₁, hd]
  · refine le_trans ?_ (Nat.le_ceil (60 * D.b / D.k))
    refine D.le_of_hasLogBound (e := ?_)
    norm_num
    linarith only [hx, hx₁, hb, hd]

private lemma rec_tower_size : 324 * (D.k + 1) * D.s < 2 ^ D.s := by
  obtain ⟨hx, hx₁, _, hlog⟩ := rec_scale D
  have hd : (0 : ℝ) ≤ P.d := by positivity
  have hl : 0 ≤ Real.log D.logX₁ := Real.log_nonneg (by linarith only [hx₁, hx, hd])
  have H : (324 : ℝ) * ((D.k : ℝ) + 1) * D.s + 1 ≤ (2 : ℝ) ^ D.s := by
    refine D.le_of_hasLogBound (e := ?_)
    norm_num
    rw [max_eq_left (show (0 : ℝ) ≤ 5 * D.logX + 3 by linarith only [hx, hd])]
    rw [max_eq_left (show (0 : ℝ) ≤ 324 + (5 * D.logX + 3 + 1) + Real.log D.logX₁ by
      linarith only [hl, hx, hd])]
    linarith only [hx, hd, hlog]
  exact Nat.lt_of_succ_le (by exact_mod_cast H)

private lemma rec_error_short {p e : ℕ} (hp : 0 < p) (hpk : p ≤ D.k) (he : e ≤ D.s) :
    2 * ((D.b₂ : ℝ) + (D.a : ℝ) / D.x₁) ≤ (⌈60 * D.b / D.k⌉₊ : ℕ) / ((p : ℝ) * 2 ^ (e + 1)) := by
  obtain ⟨hx, hx₁, _, _⟩ := rec_scale D
  have hd : (0 : ℝ) ≤ P.d := by positivity
  have H : (2 : ℝ) * ((D.b₂ : ℝ) + (D.a : ℝ) / D.x₁) * ((D.k : ℝ) * ((2 : ℝ) ^ D.s * 2)) * D.k ≤ 60 * D.b := by
    refine D.le_of_hasLogBound (e := ?_)
    norm_num
    rw [max_eq_left (by linarith only : D.logB + D.logX + 1 + -D.logX₁ ≤ D.logB - D.logX₁ + D.logX + 2)]
    linarith only [hx, hx₁, hd]
  have hp' : (0 : ℝ) < p := by exact_mod_cast hp
  have hk' : (0 : ℝ) < D.k := by exact_mod_cast D.k_pos
  have hpk' : (p : ℝ) ≤ D.k := by exact_mod_cast hpk
  have hpow : (2 : ℝ) ^ e ≤ 2 ^ D.s := pow_le_pow_right₀ (by norm_num) he
  have hden : (p : ℝ) * 2 ^ (e + 1) ≤ D.k * (2 ^ D.s * 2) := by
    rw [pow_succ]
    gcongr
  have h : 2 * ((D.b₂ : ℝ) + (D.a : ℝ) / D.x₁) * ((p : ℝ) * 2 ^ (e + 1)) ≤ 60 * D.b / D.k := by
    apply (le_div_iff₀ hk').2
    exact (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left hden (by positivity)) hk'.le).trans H
  exact (le_div_iff₀ (show 0 < (p : ℝ) * 2 ^ (e + 1) by positivity)).2 (h.trans (Nat.le_ceil _))

private def rec_bPair (p : ℕ) (σ : D.Φ) (e : ℕ) : Prop :=
  0 < e ∧ e < D.s ∧ Odd e ∧ p ≠ P.d ∧ σ ∈ D.thick ∧
    D.placeOfInt (-(p : ℤ)) ^ e * σ ∈ D.thick

private lemma rec_bPair_eq (hp : p.Prime) (h : chiK P.d p ≠ 1) (hpk : p ≤ D.k)
    (hsize : 324 * (D.k + 1) * D.s < 2 ^ D.s)
    {σ : D.Φ} {i j : ℕ} (hi : rec_bPair D p σ i) (hj : rec_bPair D p σ j) : i = j := by
  rcases lt_trichotomy i j with hij | hij | hij
  · exact (rec_thick_unique D hp h hpk hsize hi.1 hij (by have := hj.2.1; omega)
      hi.2.2.2.2.1 hi.2.2.2.2.2 hj.2.2.2.2.2).elim
  · exact hij
  · exact (rec_thick_unique D hp h hpk hsize hj.1 hij (by have := hi.2.1; omega)
      hj.2.2.2.2.1 hj.2.2.2.2.2 hi.2.2.2.2.2).elim

private lemma rec_small_packing (n i y : D.Φ → ℕ) (hp : p.Prime) (h : chiK P.d p ≠ 1)
    (hpk : p ≤ D.k) (hsize : 324 * (D.k + 1) * D.s < 2 ^ D.s)
    (hχ : p ≠ P.d → chiK P.d p = -1)
    (hn : ∀ σ, D.nominalWeight σ ≤ n σ ∧ (n σ : ℝ) ≤ D.nominalWeight σ + D.x ^ 42)
    (hx : D.x ^ 42 ≤ (D.a : ℝ) / D.x)
    (hi : ∀ σ, y σ ≠ 0 → rec_bPair D p σ (i σ) ∧ y σ = n σ / p ^ i σ) :
    IsFrobPacking p n i y := by
  classical
  let g := D.placeOfInt (-(p : ℤ))
  let pr (e : ℕ) (σ : D.Φ) := D.placeOfInt (-(p : ℤ) ^ e) * σ
  have hpr (e : ℕ) (σ : D.Φ) (he : Odd e) : pr e σ = g ^ e * σ := by
    simp only [pr, g, rec_odd_place D e he]
  have hF2 : ∀ σ t j, j < i σ → y σ ≠ 0 → y t ≠ 0 → Odd j → pr j t ≠ pr (i σ) σ := by
    intro σ t j hj hy ht ho heq
    have hσ := (hi σ hy).1
    have hta := (hi t ht).1
    rw [hpr j t ho, hpr (i σ) σ hσ.2.2.1, ← pow_mul_pow_sub g hj.le, mul_assoc] at heq
    have ht' := (mul_right_inj (g ^ j)).mp heq
    have hjp : 0 < j := by have := Nat.odd_iff.mp ho; omega
    exact rec_thick_unique D hp h hpk hsize (i := i σ - j) (j := i σ)
      (by omega) (by omega) (by have := hσ.2.1; omega)
      hσ.2.2.2.2.1 (ht' ▸ hta.2.2.2.2.1) hσ.2.2.2.2.2
  refine ⟨fun σ hy => ⟨(hi σ hy).1.2.2.1, hχ (hi σ hy).1.2.2.2.1⟩, hF2, ?_⟩
  intro t
  change p ^ i t * y t + ∑ σ with pr (i σ) σ = t, y σ ≤ n t
  have hbase : p ^ i t * y t ≤ n t := by
    by_cases ht : y t = 0
    · simp [ht]
    · rw [(hi t ht).2]
      exact Nat.mul_div_le _ _
  by_cases he : ∃ σ, pr (i σ) σ = t ∧ y σ ≠ 0
  · obtain ⟨σ, hσt, hy⟩ := he
    have hσ := (hi σ hy).1
    have ht' := (hpr (i σ) σ hσ.2.2.1).symm.trans hσt
    have ht : y t = 0 := by
      by_contra ht
      have htb := (hi t ht).1
      have heq : g ^ (i t + i σ) * σ = g ^ i t * t := by
        rw [pow_add, mul_assoc]
        exact congrArg (fun u => g ^ i t * u) ht'
      have hdest : g ^ (i t + i σ) * σ ∈ D.thick := heq.symm ▸ htb.2.2.2.2.2
      exact rec_thick_unique D hp h hpk hsize (i := i σ) (j := i t + i σ)
        hσ.1 (by have := htb.1; omega)
        (by have := htb.2.1; have := hσ.2.1; omega) hσ.2.2.2.2.1 hσ.2.2.2.2.2 hdest
    have hsum : (∑ u with pr (i u) u = t, y u) = y σ := by
      apply Finset.sum_eq_single σ
      · intro u hu hne
        by_contra huy
        have hub := (hi u huy).1
        have hut := (Finset.mem_filter.mp hu).2
        rcases lt_trichotomy (i u) (i σ) with hh | hh | hh
        · exact hF2 σ u (i u) hh hy huy hub.2.2.1 (hut.trans hσt.symm)
        · apply hne
          rw [hh] at hut
          exact (mul_right_inj (D.placeOfInt (-(p : ℤ) ^ i σ))).mp (hut.trans hσt.symm)
        · exact hF2 u σ (i σ) hh huy hy hσ.2.2.1 (hσt.trans hut.symm)
      · intro hbad
        exact (hbad (Finset.mem_filter.mpr ⟨Finset.mem_univ _, hσt⟩)).elim
    have hwt : t ∈ D.thick := ht' ▸ hσ.2.2.2.2.2
    have hup := (hn σ).2
    have hlow := (hn t).1
    simp only [Data.nominalWeight, if_pos hσ.2.2.2.2.1] at hup
    simp only [Data.nominalWeight, if_pos hwt] at hlow
    have hden : (2 : ℝ) ≤ (p : ℝ) ^ i σ := by
      exact_mod_cast hp.two_le.trans (Nat.le_pow hσ.1)
    have hy' : (y σ : ℝ) ≤ (n σ : ℝ) / (p : ℝ) ^ i σ := by
      rw [(hi σ hy).2, ← Nat.cast_pow]
      exact Nat.cast_div_le
    have h2 := hy'.trans (div_le_div₀ (show (0 : ℝ) ≤ (n σ : ℝ) by positivity) le_rfl (by norm_num) hden)
    rw [hsum, ht, mul_zero, zero_add]
    apply Nat.cast_le (α := ℝ) |>.mp
    linarith only [h2, hup, hlow, hx]
  · have hz : (∑ σ with pr (i σ) σ = t, y σ) = 0 := by
      apply Finset.sum_eq_zero
      intro σ hσ
      by_contra hy
      exact he ⟨σ, (Finset.mem_filter.mp hσ).2, hy⟩
    simpa only [hz, add_zero] using hbase
private lemma rec_error_long {p e : ℕ} (hp : 4 ≤ p) (he : D.s ≤ e)
    (hsize : 324 * (D.k + 1) * D.s < 2 ^ D.s) :
    2 * D.b / (p : ℝ) ^ e ≤ (⌈60 * D.b / D.k⌉₊ : ℕ) / ((p : ℝ) * 2 ^ (e + 1)) := by
  have hs : 0 < D.s := by obtain ⟨u, _, hu⟩ := D.m_pow; omega
  have hke : D.k * 8 ≤ 2 ^ e := by
    have H : D.k * 8 ≤ 324 * (D.k + 1) * D.s := calc
      D.k * 8 ≤ 324 * (D.k + 1) := by omega
      _ ≤ _ := by simpa only [mul_comm] using Nat.le_mul_of_pos_left (324 * (D.k + 1)) hs
    exact H.trans (hsize.le.trans (Nat.pow_le_pow_right (by decide) he))
  have h4 : (4 : ℝ) ≤ p := by exact_mod_cast hp
  have hk : (0 : ℝ) < D.k := Nat.cast_pos'.2 D.k_pos
  have hke' : (D.k : ℝ) * 8 ≤ (2 : ℝ) ^ e := by exact_mod_cast hke
  have heq : e = (e - 1) + 1 := by omega
  have h4e : (4 : ℝ) ^ (e - 1) ≤ (p : ℝ) ^ (e - 1) :=
    pow_le_pow_left₀ (by norm_num) h4 _
  have hbound : (D.k : ℝ) * ((p : ℝ) * 2 ^ (e + 1)) ≤ (p : ℝ) ^ e := by
    have ha : (2 : ℝ) ^ e = 2 ^ (e - 1) * 2 := by conv_lhs => rw [heq, pow_succ]
    have hb : (p : ℝ) ^ e = (p : ℝ) ^ (e - 1) * p := by conv_lhs => rw [heq, pow_succ]
    have hc : (4 : ℝ) ^ (e - 1) = ((2 : ℝ) ^ (e - 1)) ^ 2 := by
      rw [show (4 : ℝ) = 2 ^ 2 by norm_num, pow_right_comm]
    have hh : (D.k : ℝ) * 2 ^ (e + 1) ≤ (4 : ℝ) ^ (e - 1) := by
      rw [pow_succ, ha, hc]
      rw [ha] at hke'
      nlinarith only [mul_le_mul_of_nonneg_right hke' (show 0 ≤ (2 : ℝ) ^ (e - 1) by positivity)]
    rw [hb]
    calc
      (D.k : ℝ) * ((p : ℝ) * 2 ^ (e + 1)) = ((D.k : ℝ) * 2 ^ (e + 1)) * p := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_right (hh.trans h4e) (by positivity)
  have hc := Nat.le_ceil (60 * D.b / D.k)
  calc
    2 * D.b / (p : ℝ) ^ e ≤ 60 * D.b / (D.k * ((p : ℝ) * 2 ^ (e + 1))) :=
      div_le_div₀ (by positivity) (by linarith only [Real.exp_nonneg D.logB]) (by positivity) hbound
    _ = (60 * D.b / D.k) / ((p : ℝ) * 2 ^ (e + 1)) := by rw [div_div]
    _ ≤ _ := div_le_div_of_nonneg_right hc (by positivity)

private lemma rec_term (n : D.Φ → ℕ)
    (hn : ∀ σ, D.nominalWeight σ ≤ n σ ∧ (n σ : ℝ) ≤ D.nominalWeight σ + D.x ^ 42)
    (hp : 13 ≤ p) (hpk : p ≤ D.k) (hsize : 324 * (D.k + 1) * D.s < 2 ^ D.s)
    (hx₁ : D.x ^ 42 + 1 ≤ (D.a : ℝ) / D.x₁)
    (σ : D.Φ) (i y e : ℕ) (hy : rec_bPair D p σ e → e = i ∧ y = n σ / p ^ e)
    (he : 0 < e ∧ (Odd e ∨ p = P.d)) :
    (n σ : ℝ) / (p : ℝ) ^ e ≤
      (D.nominalWeight σ / (p : ℝ) ^ e - D.nominalWeight (D.placeOfInt (-(p : ℤ) ^ e) * σ))⁺ +
      (if e = i then (y : ℝ) else 0) + (⌈60 * D.b / D.k⌉₊ : ℕ) / ((p : ℝ) * 2 ^ (e + 1)) := by
  let t := D.placeOfInt (-(p : ℤ) ^ e) * σ
  let B := (⌈60 * D.b / D.k⌉₊ : ℕ) / ((p : ℝ) * 2 ^ (e + 1))
  let q : ℝ := (p : ℝ) ^ e
  have hn' := (hn σ).2
  have hpos : 0 ≤ (D.nominalWeight σ / q - D.nominalWeight t)⁺ := by simp [posPart_def]
  have hite : 0 ≤ (if e = i then (y : ℝ) else 0) := by split <;> positivity
  change (n σ : ℝ) / q ≤ (D.nominalWeight σ / q - D.nominalWeight t)⁺ + _ + B
  by_cases hes : e < D.s
  · have hB : 2 * ((D.b₂ : ℝ) + (D.a : ℝ) / D.x₁) ≤ B := rec_error_short D (by omega) hpk hes.le
    have hb₂ : (0 : ℝ) ≤ D.b₂ := by positivity
    have hx : 0 ≤ D.x ^ 42 := by positivity
    have hB' : (D.a : ℝ) / D.x₁ + D.x ^ 42 ≤ B := by linarith only [hB, hx₁, hb₂]
    have hq : 1 ≤ q := one_le_pow₀ (by exact_mod_cast (by omega : 1 ≤ p))
    by_cases hb : rec_bPair D p σ e
    · obtain ⟨hi, hy'⟩ := hy hb
      rw [if_pos hi, hy']
      have hfloor := Nat.sub_one_lt_floor ((n σ : ℝ) / ((p ^ e : ℕ) : ℝ))
      rw [Nat.floor_div_eq_div, Nat.cast_pow] at hfloor
      change (n σ : ℝ) / q - 1 < _ at hfloor
      linarith only [hfloor, hpos, hB', hx₁, hx]
    · by_cases hσ : σ ∈ D.thick
      · by_cases ht : t ∈ D.thick
        · have hd : p ≠ P.d := by
            apply D.ne_d_of_placeClass_eq (p := p) (e := e) (σ := σ)
            exact (D.placeClass_of_thick t ht).trans (D.placeClass_of_thick σ hσ).symm
          have ho := he.2.resolve_right hd
          exact (hb ⟨he.1, hes, ho, hd, hσ, by simpa only [t, rec_odd_place D e ho] using ht⟩).elim
        · have ht' : D.nominalWeight t = (D.a : ℝ) / D.x₁ := by simp only [Data.nominalWeight, if_neg ht]
          have h1 : (n σ : ℝ) / q ≤ D.nominalWeight σ / q + D.x ^ 42 := by
            calc
              (n σ : ℝ) / q ≤ (D.nominalWeight σ + D.x ^ 42) / q := div_le_div_of_nonneg_right hn' (by linarith only [hq])
              _ ≤ _ := by rw [add_div]; exact _root_.add_le_add le_rfl (div_le_self hx hq)
          have h2 : D.nominalWeight σ / q - D.nominalWeight t ≤
              (D.nominalWeight σ / q - D.nominalWeight t)⁺ := by rw [posPart_def]; exact le_max_left _ _
          linarith only [h1, h2, ht', hB', hite]
      · have hs' : D.nominalWeight σ = (D.a : ℝ) / D.x₁ := by simp only [Data.nominalWeight, if_neg hσ]
        have hh := div_le_self (a := (n σ : ℝ)) (by positivity) hq
        linarith only [hh, hn', hs', hB', hpos, hite]
  · have h1 := div_le_div_of_nonneg_right (hn'.trans (D.nominalWeight_add_le σ)) (show 0 ≤ q by positivity)
    have h2 : 2 * D.b / q ≤ B := rec_error_long D (by omega) (by omega) hsize
    linarith only [h1, h2, hpos, hite]
private lemma rec_small_sum [Fact p.Prime] (h : chiK P.d p ≠ 1)
    (σ : D.Φ) (N i y c : ℕ)
    (ht : ∀ e, 0 < e ∧ (Odd e ∨ p = P.d) → (N : ℝ) / (p : ℝ) ^ e ≤
      (D.nominalWeight σ / (p : ℝ) ^ e - D.nominalWeight (D.placeOfInt (-(p : ℤ) ^ e) * σ))⁺ +
      (if e = i then (y : ℝ) else 0) + (c : ℝ) / ((p : ℝ) * 2 ^ (e + 1))) :
    (1 / ((p : ℝ) - 1) - nonsplitWeight P.d p) * N ≤
      D.localAsk p (D.nominalWeight σ) σ + y + (c : ℝ) / p := by
  let live (e : ℕ) := 0 < e ∧ (Odd e ∨ p = P.d)
  let A (e : ℕ) := if live e then
    (D.nominalWeight σ / (p : ℝ) ^ e - D.nominalWeight (D.placeOfInt (-(p : ℤ) ^ e) * σ))⁺ else 0
  let w : ℝ := (1 - ((chiK P.d p : ℤ) : ℝ)) / 2
  let r : ℝ := 2 / (1 - ((chiK P.d p : ℤ) : ℝ))
  let K : ℝ := 1 / ((p : ℝ) - 1) - nonsplitWeight P.d p
  let B : ℝ := (c : ℝ) / p
  have ha : HasSum A (∑' e, A e) := (D.summable_localAsk h (D.nominalWeight σ) σ).hasSum
  have hg : HasSum (fun e : ℕ => B / 2 / 2 ^ e) B := hasSum_geometric_two' B
  have hl : HasSum (fun e : ℕ => if live e then (N : ℝ) / p ^ e else 0) (r * N * K) :=
    hasSum_live_inv_pow h (N : ℝ)
  have hc : r * N * K ≤ (∑' e, A e) + y + B := by
    refine hasSum_le (fun e => ?_) hl ((ha.add (hasSum_ite_eq i (y : ℝ))).add hg)
    change (if live e then (N : ℝ) / p ^ e else 0) ≤
      A e + (if e = i then (y : ℝ) else 0) + B / 2 / 2 ^ e
    have hb : B / 2 / 2 ^ e = (c : ℝ) / ((p : ℝ) * 2 ^ (e + 1)) := by
      dsimp only [B]
      rw [div_div, div_div, pow_succ]
      ring_nf
    by_cases he : live e
    · simp only [A, if_pos he, hb]
      exact ht e he
    · simp only [A, if_neg he, zero_add]
      have hi : 0 ≤ (if e = i then (y : ℝ) else 0) := by split <;> positivity
      exact add_nonneg hi (by dsimp only [B]; positivity)
  have hw : 0 ≤ w ∧ w ≤ 1 ∧ w * r = 1 := by
    rcases chiK_cases P.d p with ⟨_, hh⟩ | ⟨_, hh | hh⟩
    · norm_num [w, r, hh]
    · exact (h hh).elim
    · norm_num [w, r, hh]
  have hmul := mul_le_mul_of_nonneg_left hc hw.1
  rw [mul_assoc r, ← mul_assoc w r, hw.2.2, one_mul, mul_add, mul_add] at hmul
  have hy := mul_le_mul_of_nonneg_right hw.2.1 (Nat.cast_nonneg y : (0 : ℝ) ≤ y)
  have hB := mul_le_mul_of_nonneg_right hw.2.1 (show 0 ≤ B by dsimp only [B]; positivity)
  change K * N ≤ w * (∑' e, A e) + y + B
  rw [mul_comm K]
  linarith only [hmul, hy, hB]

private lemma rec_small_depth [Fact p.Prime] (hp : 0 < p) (hpk : p ≤ D.k) (M : ℕ)
    (hx₁ : D.x ^ 42 + 1 ≤ (D.a : ℝ) / D.x₁) :
    (⌈60 * D.b / D.k⌉₊ : ℕ) / (p : ℝ) + (D.b₂ : ℝ) * 4 ≤
      padicValNat p (D.depthLossInt M) := by
  let c := ⌈60 * D.b / D.k⌉₊
  have hsmall := rec_error_short D hp hpk (e := 0) (Nat.zero_le D.s)
  change 2 * ((D.b₂ : ℝ) + (D.a : ℝ) / D.x₁) ≤ (c : ℝ) / ((p : ℝ) * 2 ^ (0 + 1 : ℕ)) at hsmall
  rw [show (0 + 1 : ℕ) = 1 by rfl, pow_one, ← div_div] at hsmall
  have hx : 0 ≤ D.x ^ 42 := by positivity
  have hbig : (D.b₂ : ℝ) * 4 + 2 ≤ (c : ℝ) / p := by linarith only [hsmall, hx₁, hx]
  obtain ⟨_, hcf, hsq⟩ := rec_depth (p := p) M c
  have hleg := rec_legendre (p := p) c
  have hv : 2 * (c / p) ≤ padicValNat p (D.depthLossInt M) := by
    change _ ≤ padicValNat p ((M - c + 1).ascFactorial c ^ 2)
    omega
  have hv' := Nat.cast_le (α := ℝ) |>.mpr hv
  rw [Nat.cast_mul, Nat.cast_ofNat] at hv'
  have hfloor := Nat.sub_one_lt_floor ((c : ℝ) / (p : ℝ))
  rw [Nat.floor_div_eq_div] at hfloor
  change (c : ℝ) / (p : ℝ) + (D.b₂ : ℝ) * 4 ≤ _
  linarith only [hbig, hv', hfloor]
private lemma rec_small_bound (n i y : D.Φ → ℕ)
    (hn : ∀ σ, D.nominalWeight σ ≤ n σ ∧ (n σ : ℝ) ≤ D.nominalWeight σ + D.x ^ 42)
    [hp : Fact p.Prime] (h : chiK P.d p ≠ 1) (hpk : p ≤ D.k)
    (hsize : 324 * (D.k + 1) * D.s < 2 ^ D.s) (hx₁ : D.x ^ 42 + 1 ≤ (D.a : ℝ) / D.x₁)
    (hy : ∀ σ e, rec_bPair D p σ e → e = i σ ∧ y σ = n σ / p ^ e) :
    ∑ σ, ((1 / (p - 1) - nonsplitWeight P.d p) * n σ + D.b₂ * 4 - y σ) ≤
      D.forcedPart p + ∑ σ, (padicValNat p (D.depthLossInt (n σ)) : ℝ) := by
  rw [Data.forcedPart, ← Finset.sum_add_distrib]
  apply Finset.sum_le_sum
  intro σ _
  have H := rec_small_sum D h σ (n σ) (i σ) (y σ) ⌈60 * D.b / D.k⌉₊
    (fun e => rec_term D n hn (P.thirteen_le_of_chiK_ne_one hp.out h) hpk hsize hx₁ σ (i σ) (y σ) e (hy σ e))
  have HD := rec_small_depth D hp.out.pos hpk (n σ) hx₁
  linarith only [H, HD]

/-- Let w(σ) ≤ n_σ ≤ w(σ) + x^42, p prime, (p/d) ≠ 1, L = F(p) + ∑v_p(`Data.depthLossInt`). Some i,
y, admissible (`IsFrobPacking`, partners −p^jσ, y = 0 unless p is inert), have (p/d) = −1, i = 1,
∑(v_p(n_σ!) − y_σ) ≤ L, or else ∑((1/(p−1) − ρ_p)n_σ + 4b₂ − y_σ) ≤ L. -/
lemma Data.exists_isFrobPacking_rec {n : _ → ℕ} (hn : ∀ σ, D.nominalWeight σ ≤ n σ ∧ n σ ≤
  D.nominalWeight σ + D.x ^ 42) (hp : p.Prime) (h : chiK P.d p ≠ 1) : ∃ i y,
  IsFrobPacking p n i y ∧ let L := D.forcedPart p + ∑ s, (padicValNat p (D.depthLossInt (n s)) : ℝ)
  chiK P.d p = -1 ∧ i = 1 ∧ ∑ s, (padicValNat p (n s)! - y s : ℝ) ≤ L ∨
               ∑ s, ((1 / (p - 1) - nonsplitWeight P.d p) * n s + D.b₂ * 4 - y s) ≤ L := by
  classical
  letI : Fact p.Prime := ⟨hp⟩
  obtain ⟨hd, hx₁, hax, hc⟩ := rec_basic_sizes D
  have hχ (hpd : p ≠ P.d) : chiK P.d p = -1 := by
    rcases chiK_cases P.d p with ⟨he, _⟩ | ⟨_, he | he⟩
    · exact (hpd he).elim
    · exact (h he).elim
    · exact he
  by_cases hpk : p ≤ D.k
  · have hsize := rec_tower_size D
    let i (σ : D.Φ) := if hex : ∃ e, rec_bPair D p σ e then Classical.choose hex else 1
    let y (σ : D.Φ) := if rec_bPair D p σ (i σ) then n σ / p ^ i σ else 0
    have hiy (σ : D.Φ) (hy : y σ ≠ 0) : rec_bPair D p σ (i σ) ∧ y σ = n σ / p ^ i σ := by
      by_cases hi : rec_bPair D p σ (i σ)
      · exact ⟨hi, if_pos hi⟩
      · exact (hy (if_neg hi)).elim
    have hchoose (σ : D.Φ) (e : ℕ) (he : rec_bPair D p σ e) : e = i σ ∧ y σ = n σ / p ^ e := by
      have hi : rec_bPair D p σ (i σ) := by
        have hex : ∃ j, rec_bPair D p σ j := ⟨e, he⟩
        simpa only [i, dif_pos hex] using Classical.choose_spec hex
      have heq := rec_bPair_eq D hp h hpk hsize he hi
      refine ⟨heq, ?_⟩
      rw [heq]
      exact if_pos hi
    have hx : D.x ^ 42 ≤ (D.a : ℝ) / D.x := by linarith only [hx₁, hax]
    exact ⟨i, y, rec_small_packing D n i y hp h hpk hsize hχ hn hx hiy,
      Or.inr (rec_small_bound D n i y hn h hpk hsize hx₁ hchoose)⟩
  · have hk : D.k < p := Nat.lt_of_not_ge hpk
    have hh := hχ (by omega : p ≠ P.d)
    obtain ⟨y, hy, hbound⟩ := rec_large D n hn h hh hk hc
    exact ⟨1, y, hy, Or.inl ⟨hh, rfl, hbound⟩⟩
