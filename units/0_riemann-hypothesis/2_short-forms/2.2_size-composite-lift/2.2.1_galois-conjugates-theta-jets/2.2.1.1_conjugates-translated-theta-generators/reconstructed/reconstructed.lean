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
import Lean

namespace Parameters
open Real NeZero Space CMLattice Finset Submodule MvPowerSeries Fintype Set Notation

private lemma rec_monomial_one {d : ℕ} (L : CMLattice d) :
    L.monomialSection (1, 0, 0) = L.θ := by
  simp [CMLattice.monomialSection]

private lemma rec_conjugate_bound (P : Parameters) :
    ∃ M : ℝ, 0 ≤ M ∧ ∀ (σ : Gal(ℂ/K P)) y,
      ‖(P.cmCurve.galConjugate σ).twistedTranslate 1 y (P.cmCurve.galConjugate σ).θ 0‖ ≤ M := by
  classical
  have hAlg : IsAlgebraic ℚ P.cmCurve.a₁ := by
    apply isAlgebraic_of_padic (c := 1)
    intro ι
    letI : PadicPlace 2 := ⟨complexToCp ι⟩
    exact P.cmCurve.norm_a₁_le_one (p := 2)
  obtain ⟨p, hp, he⟩ := hAlg
  let L (r : ℂ) : CMLattice P.d := if h : ∃ D : CMLattice P.d, D.a₁ = r then h.choose else P.cmCurve
  have hL (σ : Gal(ℂ/K P)) : L (σ P.cmCurve.a₁) = P.cmCurve.galConjugate σ := by
    simp only [L, dif_pos (P.cmCurve.exists_galConjugate σ), CMLattice.galConjugate]
  let R := p.rootSet ℂ
  letI : Finite R := (p.rootSet_finite ℂ).to_subtype
  let A (r : R) := Set.range fun y => ‖(L r).twistedTranslate 1 y (L r).θ 0‖
  have hA (r : R) : IsCompact (A r) := by
    let D := L r
    have h := D.monomialSection_mem (1, 0, 0)
    rw [rec_monomial_one] at h
    exact IsAppellHumbert.isCompact_range_norm_thetaShift (B := 1 • D.hermitianForm)
      (χ := D.multiplier ^ 1) h
  obtain ⟨M, hM⟩ := (isCompact_iUnion hA).bddAbove
  refine ⟨max M 0, le_max_right .., fun σ y => ?_⟩
  have hr : σ P.cmCurve.a₁ ∈ R := by
    rw [Polynomial.mem_rootSet]
    refine ⟨hp, ?_⟩
    let f : ℂ →ₐ[ℚ] ℂ := (σ : ℂ →+* ℂ).toRatAlgHom
    change Polynomial.aeval (f P.cmCurve.a₁) p = 0
    rw [Polynomial.aeval_algHom_apply, he, map_zero]
  rw [← hL σ]
  exact (hM (Set.mem_iUnion.2 ⟨⟨_, hr⟩, ⟨y, rfl⟩⟩)).trans (le_max_left ..)

private lemma rec_period_norm (P : Parameters) (s : ℕ) (σ : Gal(ℂ/K P)) (ω : ℂˣ)
    (hω : (P.cmCurve.galConjugate σ).area = ‖(ω : ℂ)‖ ^ 2 * √(P.d : ℝ) / 2) :
    ‖σ (P.periodFactor s) / (ω : ℂ) * (P.areaScale : ℂ)‖ ^ 2 = (P.bigOmega s)⁻¹ := by
  have hd : 0 < √(P.d : ℝ) := Real.sqrt_pos.2 (by exact_mod_cast P.d_prime.pos)
  have ha : ‖(P.areaScale : ℂ)‖ ^ 2 = 2 * π / √(P.d : ℝ) := by
    change ‖((√(2 * π / √(P.d : ℝ)) : ℝ) : ℂ)‖ ^ 2 = _
    rw [Complex.norm_real, Real.norm_eq_abs, sq_abs, Real.sq_sqrt (by positivity)]
  have hCS := P.cmCurve.chowla_selberg.choose_spec.2 σ
  rw [hω] at hCS
  have hden : ‖σ P.cmCurve.chowla_selberg.choose‖ ^ 2 * ‖(ω : ℂ)‖ ^ 2 =
      4 * π ^ 2 * rexp (chowlaSelbergConst P.d) / (√(P.d : ℝ)) ^ 2 := by
    field_simp [hd.ne'] at hCS ⊢
    nlinarith only [hCS]
  rw [periodFactor, map_div₀, norm_mul, norm_div, norm_div, mul_pow, div_pow, div_pow,
    ← div_mul_eq_div_div, hden, norm_gal_vacuumRoot, ha, bigOmega, mul_inv_rev, inv_div]
  field_simp [hd.ne', Real.pi_pos.ne', (Real.exp_pos (chowlaSelbergConst P.d)).ne']
  <;> ring

private abbrev RecFrame (P : Parameters) (s : ℕ) := Σ _ : Fin (P.N₁ s), Fin (P.N₁ s)

private noncomputable def rec_trace (P : Parameters) (s : ℕ) (j : RecFrame P s) (x : P.E s) : P.K :=
  -(Algebra.trace P.K (P.E s) (x * star (P.ζ s ^ j.1.val))) / (P.N₁ s : P.K)

private lemma rec_trace_smul (P : Parameters) (s : ℕ) (j : RecFrame P s) (T : P.K) (x : P.E s) :
    rec_trace P s j (T • x) = T * rec_trace P s j x := by
  unfold rec_trace
  rw [smul_mul_assoc, map_smul, smul_eq_mul, ← mul_neg, mul_div_assoc]

private lemma rec_frame (P : Parameters) (s : ℕ) {n : Type} [Fintype n] {ε : n → ℤˣ}
    (V : Space (P.E s) n ε) [V.IsStd] (L : CMLattice P.d) (ω : ℂˣ) (e : ℕ+)
    (he : (ω : ℂ) * (e : ℕ) ∈ L.Λ)
    (hA : L.area = ‖(ω : ℂ)‖ ^ 2 * √(P.d : ℝ) / 2) (u : ℂ) :
    ∃ F ∈ V.finitePart,
      (∀ γ : n → P.E s,
        let G := fun i : RecFrame P s × n => L.twistedTranslate 1
          ((rec_trace P s i.1 (γ i.2) : ℂ) * (ω : ℂ)) L.θ
        V.θ (V.ϱ (finVec (finiteImage γ)) F) = ∏ i, G i 0 ∧
        V.jetSeries (u / (ω : ℂ) * P.areaScale) (V.ϱ (finVec (finiteImage γ)) F) =
          ∏ i, (taylorAtZero (G i)).subst (linearSeries fun y : NumberField.InfinitePlace (P.E s) × n =>
            if y.2 = i.2 then u / (P.N₁ s : ℂ) * star (Φ y.1 (P.ζ s ^ i.1.1.val)) else 0)) ∧
      (∀ p [Fact p.Prime] [PadicPlace p] x, ‖ιₚ (F (finVec x))‖ ≤ 1) ∧
      Nonempty (V.VacuumExpansion (algebraMap P.K (P.E s)
        ((↑((P.N₁ s * (e : ℕ) : ℕ) : NumberField.RingOfIntegers P.K)) : P.K))
        ((P.N₁ s * (e : ℕ)) ^ 2) F) := by
  classical
  let N := P.N₁ s
  let b := N * (e : ℕ)
  let δ : NumberField.RingOfIntegers P.K := (b : ℕ)
  have hn : N ≠ 0 := mul_ne_zero (NeZero.ne _) (NeZero.ne _)
  have hb : b ≠ 0 := mul_ne_zero hn e.ne_zero
  have hnC : (N : ℂ) ≠ 0 := by exact_mod_cast hn
  have heC : ((e : ℕ) : ℂ) ≠ 0 := by exact_mod_cast e.ne_zero
  have heR : ((e : ℕ) : ℝ) ≠ 0 := by exact_mod_cast e.ne_zero
  have hnR : (N : ℝ) ≠ 0 := by exact_mod_cast hn
  have hδ : ((δ : P.K) : ℂ) = (b : ℂ) := by simp [δ]
  have hδstar : star ((δ : P.K) : ℂ) = (N : ℂ) * ((e : ℕ) : ℂ) := by
    rw [hδ]
    simp [b]
  have hnorm : ((δ : P.K) : ℂ) * starRingEnd ℂ ((δ : P.K) : ℂ) = ((b ^ 2 : ℕ) : ℂ) := by
    rw [starRingEnd_apply, hδstar, hδ]
    push_cast [b]
    ring
  have hArea : L.area = ‖(ω : ℂ) * ((e : ℕ) : ℂ)‖ ^ 2 / ((b ^ 2 : ℕ) : ℝ) *
      ((N * N : ℕ) : ℝ) * √(P.d : ℝ) / 2 := by
    rw [hA, norm_mul, RCLike.norm_natCast]
    push_cast [b]
    field_simp [heR, hnR]
    <;> ring
  obtain ⟨F, hF, hprod, hint, hvac⟩ := P.exists_finitePart_of_isTightFrame V δ
    (pow_ne_zero 2 hb) hnorm ((P.isTightFrame_zeta_pow s N).repeat_vectors)
    (fun _ => (1, 0, 0)) (by intro i; rfl) he hArea
  refine ⟨F, hF, ?_, hint, hvac⟩
  intro γ
  have hpoint (i : RecFrame P s × n) :
      (ω : ℂ) * ((e : ℕ) : ℂ) / star ((δ : P.K) : ℂ) *
        (-∑ τ, Φ τ (γ i.2) * star (Φ τ (P.ζ s ^ i.1.1.val))) =
      (rec_trace P s i.1 (γ i.2) : ℂ) * (ω : ℂ) := by
    rw [hδstar]
    change _ = algebraMap P.K ℂ (rec_trace P s i.1 (γ i.2)) * (ω : ℂ)
    simp only [rec_trace, map_div₀, map_neg, map_natCast]
    change _ = -(↑(Algebra.trace P.K (P.E s) (γ i.2 * star (P.ζ s ^ i.1.1.val))) : ℂ) /
      (N : ℂ) * (ω : ℂ)
    rw [coe_trace_eq_sum]
    simp only [map_mul, map_star_complex]
    field_simp [hnC, heC]
    <;> ring
  have hscale : (ω : ℂ) * ((e : ℕ) : ℂ) / star ((δ : P.K) : ℂ) /
      (P.areaScale : ℂ) * (u / (ω : ℂ) * (P.areaScale : ℂ)) = u / (N : ℂ) := by
    rw [hδstar]
    field_simp [hnC, heC, Units.ne_zero ω, Units.ne_zero P.areaScale]
    <;> ring
  exact ⟨by simpa only [Pi.one_apply, starRingEnd_apply, hpoint, rec_monomial_one] using (hprod γ).1,
    by simpa only [Pi.one_apply, starRingEnd_apply, hpoint, rec_monomial_one, hscale] using
      (hprod γ).2 (u / (ω : ℂ) * P.areaScale)⟩
private lemma rec_map_linear {A : Type} [Fintype A] (σ : ℂ →+* ℂ) (p : A ≃ A)
    (c d : A → ℂ) (h : ∀ y, σ (c y) = d (p y)) :
    (linearSeries c).map σ = (linearSeries d).rename (p.symm : A → A) := by
  classical
  simp only [linearSeries, MvPowerSeries.smul_eq_C_mul, map_sum, map_mul,
    MvPowerSeries.map_C, MvPowerSeries.map_X, MvPowerSeries.rename_C, MvPowerSeries.rename_X, h]
  apply Fintype.sum_equiv p
  intro y
  rw [Equiv.symm_apply_apply]

private lemma rec_rename_subst {A : Type} [Fintype A] (r : A → A) [Filter.TendstoCofinite r]
    (a : MvPowerSeries A ℂ) (ha : MvPowerSeries.constantCoeff a = 0) (g : PowerSeries ℂ) :
    (g.subst a).rename r = g.subst (a.rename r) := by
  have hr : MvPowerSeries.HasSubst (MvPowerSeries.X ∘ r : A → MvPowerSeries A ℂ) :=
    MvPowerSeries.hasSubst_of_constantCoeff_zero (fun y => MvPowerSeries.constantCoeff_X (r y))
  change (MvPowerSeries.subst (fun _ => a) g).rename r =
    MvPowerSeries.subst (fun _ => a.rename r) g
  calc
    _ = MvPowerSeries.subst (MvPowerSeries.X ∘ r) (MvPowerSeries.subst (fun _ => a) g) :=
      MvPowerSeries.rename_eq_subst r _
    _ = MvPowerSeries.subst (fun _ => MvPowerSeries.subst (MvPowerSeries.X ∘ r) a) g :=
      MvPowerSeries.subst_comp_subst_apply
        (MvPowerSeries.hasSubst_of_constantCoeff_zero (fun _ => ha)) hr g
    _ = _ := by
      have h : MvPowerSeries.subst (MvPowerSeries.X ∘ r) a = a.rename r :=
        (MvPowerSeries.rename_eq_subst r a).symm
      simp only [h]

private lemma rec_subst_conjugate {A n : Type} [Fintype A] [Fintype n]
    (σ : ℂ →+* ℂ) (perm : Equiv.Perm A) (c d : A × n → ℂ)
    (hc : ∀ y, σ (c y) = d (perm y.1, y.2)) (f g : PowerSeries ℂ)
    (hf : f.map σ = g) :
    (f.subst (linearSeries c)).map σ =
      (g.subst (linearSeries d)).rename (Prod.map perm.symm (id : n → n)) := by
  classical
  let r : A × n → A × n := Prod.map perm.symm (id : n → n)
  letI : Filter.TendstoCofinite r := inferInstance
  have hsub : PowerSeries.HasSubst (linearSeries c) := by
    unfold PowerSeries.HasSubst
    rw [constantCoeff_linearSeries]
    exact ⟨1, zero_pow one_ne_zero⟩
  have hlin : (linearSeries c).map σ = (linearSeries d).rename r :=
    rec_map_linear (A := A × n) σ (Equiv.prodCongr perm (Equiv.refl n)) c d hc
  change _ = (g.subst (linearSeries d)).rename r
  calc
    _ = (f.map σ).subst ((linearSeries c).map σ) := PowerSeries.map_subst hsub f
    _ = g.subst ((linearSeries d).rename r) := by rw [hf, hlin]
    _ = _ := (rec_rename_subst (A := A × n) r (linearSeries d) (constantCoeff_linearSeries d) g).symm
private lemma rec_adele_global (P : Parameters) (s : ℕ) {n : Type}
    (a : P.K) (γ : n → P.E s) :
    finAdeleIncl P.K (P.E s) (algebraMap P.K (𝔸f P.K) a) • finiteImage γ =
      finiteImage (fun i => a • γ i) := by
  rw [adeleMap_algebraMap]
  rw [show (fun i => a • γ i) = algebraMap P.K (P.E s) a • γ by
    funext i; exact Algebra.smul_def a (γ i)]
  rw [map_smul]
  exact (algebraMap_smul (𝔸f (P.E s)) (algebraMap P.K (P.E s) a) (finiteImage γ)).symm

private lemma rec_vac_fin (P : Parameters) (s : ℕ) {n : Type} [Fintype n]
    (x : n → 𝔸f (P.E s)) : vacuumFn (finVec x) = stdLattice.finVac x := by
  have h := (adelicSum (P.E s) (1 : n → ℤˣ)).vac_equiv
    ((0 : NumberField.InfinitePlace (P.E s) × n → ℂ), x)
  have hx : (adelicSum (P.E s) (1 : n → ℤˣ)).equiv
      ((0 : NumberField.InfinitePlace (P.E s) × n → ℂ), x) = finVec x := by
    funext i
    simp [adelicSum, finVec, WeilData.val_scaleIdele_snd, Prod.mul_def]
    <;> exact mul_zero _
  rw [hx] at h
  simpa [realVac] using h

private lemma rec_ultrametric_sum {A R : Type} [SeminormedAddCommGroup R] [IsUltrametricDist R]
    (J : Finset A) (f : A → R) (h : ∀ j ∈ J, ‖f j‖ ≤ 1) : ‖∑ j ∈ J, f j‖ ≤ 1 := by
  classical
  induction J using Finset.induction_on with
  | empty => simp
  | insert a J ha ih =>
    rw [Finset.sum_insert ha]
    exact (IsUltrametricDist.norm_add_le_max _ _).trans (max_le
      (h a (Finset.mem_insert_self ..)) (ih fun j hj => h j (Finset.mem_insert_of_mem hj)))

private lemma rec_vac_expansion (P : Parameters) (s : ℕ) {n : Type} [Fintype n] {ε : n → ℤˣ}
    (V : Space (P.E s) n ε) {δ : P.E s} {N : ℕ} {F : 𝒮 V}
    (W : V.VacuumExpansion δ N F) (hθ : V.θ F = 1) :
    letI := W.fintypeIndex
    ∃ c : ℂ, c ≠ 0 ∧ ∃ J : Finset W.Index, ∃ a : W.Index → ℂ,
      (∀ j ∈ J, ∀ {R : Type} [NormedField R] (ι : ℂ →+* R), ‖ι (a j)‖ = 1) ∧
      c • V.vacElem = ∑ j ∈ J, a j • V.ϱ (finVec (-W.shift j)) F := by
  classical
  letI := W.fintypeIndex
  letI := W.nonempty
  let L := (V.dataInner V.vacElem).toLinearMap
  have hcard : (Fintype.card W.Index : ℂ) ≠ 0 := by
    exact_mod_cast (ne_of_gt (Fintype.card_pos (α := W.Index)))
  have hpair := congrArg L (W.sum_eq V.θ.toLinearMap)
  have hsum : ∑ j, (W.multiplier * V.θ (V.ϱ (finVec (W.shift j)) V.vacElem)) *
      L (V.ϱ (finVec (-W.shift j)) F) = (Fintype.card W.Index : ℂ) := by
    simpa [L, map_sum, map_smul, hθ, smul_eq_mul, Space.dataInner_vacElem_vacElem] using hpair
  have hj : ∃ j, (W.multiplier * V.θ (V.ϱ (finVec (W.shift j)) V.vacElem)) *
      L (V.ϱ (finVec (-W.shift j)) F) ≠ 0 := by
    by_contra! hh
    exact hcard (hsum.symm.trans (Finset.sum_eq_zero fun j _ => hh j))
  obtain ⟨j₀, hj₀⟩ := hj
  have hm : (W.multiplier : ℂ) ≠ 0 := fun h => hj₀ (by simp [h])
  have hj₀' : L (V.ϱ (finVec (-W.shift j₀)) F) ≠ 0 := fun h => hj₀ (by simp [h])
  let ℓ := (W.multiplier : ℂ)⁻¹ • (L.comp (V.ϱ (finVec (-W.shift j₀))).toLinearMap)
  let z := fun j => -W.shift j₀ + W.shift j
  let J := Finset.univ.filter fun j => z j ∈ stdLattice (P.E s) n
  let a := fun j => stdLattice.psi₀ (P.E s) (stdLattice.half * star (W.shift j) ⬝ᵥ (-W.shift j₀)) *
    stdLattice.semichar (z j)
  let c := (Fintype.card W.Index : ℂ) * ((W.multiplier : ℂ)⁻¹ * L (V.ϱ (finVec (-W.shift j₀)) F))
  refine ⟨c, mul_ne_zero hcard (mul_ne_zero (inv_ne_zero hm) hj₀'), J, a, ?_, ?_⟩
  · intro j hj R _ ι
    simp [a, stdLattice.semichar, norm_mul, Parameters.norm_map_psi₀ (P := P) (s := s)]
  have hcoeff (j : W.Index) : (W.multiplier : ℂ) * ℓ (V.ϱ (finVec (W.shift j)) V.vacElem) =
      if z j ∈ stdLattice (P.E s) n then a j else 0 := by
    change (W.multiplier : ℂ) * ((W.multiplier : ℂ)⁻¹ *
      L (V.ϱ (finVec (-W.shift j₀)) (V.ϱ (finVec (W.shift j)) V.vacElem))) = _
    rw [mul_inv_cancel_left₀ hm, Space.rho_finVec, map_smul]
    change _ * V.dataInner V.vacElem (V.ϱ (finVec (z j)) V.vacElem) = _
    rw [Space.dataInner_rho_of_vacElem, rec_vac_fin P s]
    by_cases h : z j ∈ stdLattice (P.E s) n <;> simp [stdLattice.finVac, h, a, stdLattice.semichar]
  calc
    c • V.vacElem = ∑ j, ((W.multiplier : ℂ) * ℓ (V.ϱ (finVec (W.shift j)) V.vacElem)) •
        V.ϱ (finVec (-W.shift j)) F := (W.sum_eq ℓ).symm
    _ = ∑ j ∈ J, a j • V.ϱ (finVec (-W.shift j)) F := by
      dsimp only [J]
      rw [Finset.sum_filter]
      apply Finset.sum_congr rfl
      intro j _
      rw [hcoeff]
      split <;> simp_all

private lemma rec_vac_value (P : Parameters) (s : ℕ) {n : Type} [Fintype n] {ε : n → ℤˣ}
    (V : Space (P.E s) n ε) {I : Type} (J : Finset I) (a : I → ℂ) (y : I → n → 𝔸f (P.E s))
    (F : 𝒮 V) (c : ℂ) (hc : c • V.vacElem = ∑ j ∈ J, a j • V.ϱ (finVec (y j)) F)
    (x : n → 𝔸f (P.E s)) :
    c * V.vacElem (finVec x) = ∑ j ∈ J,
      (a j * stdLattice.psi₀ (P.E s) (stdLattice.half * star (y j) ⬝ᵥ x)) * F (finVec (x + y j)) := by
  have h := congrArg (V.θ.toLinearMap.comp (V.ϱ (finVec x)).toLinearMap) hc
  simpa only [map_sum, map_smul, LinearMap.comp_apply, ContinuousLinearMap.coe_coe,
    smul_eq_mul, Space.rho_finVec, Space.θ_ϱ, mul_assoc] using h

private lemma rec_vac_span (P : Parameters) (s : ℕ) {n : Type} [Fintype n] {ε : n → ℤˣ}
    (V : Space (P.E s) n ε) {I : Type} (J : Finset I) (a : I → ℂ) (y : I → n → 𝔸f (P.E s))
    (F : 𝒮 V) (c : ℂ) (hc : c ≠ 0)
    (hv : c • V.vacElem = ∑ j ∈ J, a j • V.ϱ (finVec (y j)) F) :
    V.finitePart ≤ span ℂ (Set.range fun x : n → 𝔸f (P.E s) => V.ϱ (finVec x) F) := by
  let S : Submodule ℂ (𝒮 V) := span ℂ (Set.range fun x : n → 𝔸f (P.E s) => V.ϱ (finVec x) F)
  rw [Space.finitePart, Submodule.span_le, Set.range_subset_iff]
  intro x
  change V.finHeisOp x V.vacElem ∈ S
  have h := congrArg (V.ϱ (finVec x)) hv
  have hm : c • V.ϱ (finVec x) V.vacElem ∈ S := by
    simp only [map_smul, map_sum, Space.rho_finVec] at h
    rw [h]
    apply S.sum_mem
    intro j _
    have hgen : V.ϱ (finVec (x + y j)) F ∈ S := by
      apply Submodule.subset_span
      exact ⟨x + y j, rfl⟩
    exact S.smul_mem (a j) (S.smul_mem _ hgen)
  have hm' := S.smul_mem c⁻¹ hm
  have hx : V.ϱ (finVec x) V.vacElem ∈ S := by simpa [smul_smul, hc] using hm'
  rw [Space.finHeisOp, ContinuousLinearMap.smul_apply]
  exact S.smul_mem (stdLattice.semichar (E := P.E s) x) hx
private lemma rec_cluster_shift (P : Parameters) (s : ℕ) {n : Type} [Fintype n] {ε : n → ℤˣ}
    (V : Space (P.E s) n ε) {G : 𝒮 V} (hG : G ∈ V.finitePart) (β : 𝔸f P.K)
    (a : Finset P.K → P.K)
    (hβ : MapClusterPt β Filter.atTop (algebraMap P.K (𝔸f P.K) ∘ a))
    (γ : n → P.E s) (Q : Finset P.K) :
    ∃ S : Finset P.K, Q ⊆ S ∧ V.ϱ (finVec (finiteImage (fun i => a S • γ i))) G =
      V.ϱ (finVec (finAdeleIncl P.K (P.E s) β • finiteImage γ)) G := by
  have hcont : Continuous fun b : 𝔸f P.K => finAdeleIncl P.K (P.E s) b • finiteImage γ :=
    (continuous_adeleMap (algebraMap P.K (P.E s))).smul continuous_const
  have hloc := (isLocallyConstant_rho_finVec hG).comp_continuous hcont
  obtain ⟨S, hS, hshift⟩ := (hβ.frequently (hloc.eventually_eq β)).forall_exists_of_atTop Q
  have hh : V.ϱ (finVec (finAdeleIncl P.K (P.E s) (algebraMap P.K (𝔸f P.K) (a S)) • finiteImage γ)) G =
      V.ϱ (finVec (finAdeleIncl P.K (P.E s) β • finiteImage γ)) G := hshift
  rw [rec_adele_global] at hh
  exact ⟨S, hS, hh⟩

private lemma rec_jet_all (P : Parameters) (s : ℕ) {n : Type} [Fintype n] {ε : n → ℤˣ}
    (V : Space (P.E s) n ε) {F G : 𝒮 V} (hF : F ∈ V.finitePart) (hG : G ∈ V.finitePart)
    (b : 𝔸f (P.E s)) (σ : Gal(ℂ/K P)) (t : ℂ)
    (h : ∀ γ : n → P.E s, IsJetConjugate σ (placePerm s σ) (P.jetScale s) t
      (V.ϱ (finVec (finiteImage γ)) F) (V.ϱ (finVec (b • finiteImage γ)) G)) :
    ∀ x : n → 𝔸f (P.E s), IsJetConjugate σ (placePerm s σ) (P.jetScale s) t
      (V.ϱ (finVec x) F) (V.ϱ (finVec (b • x)) G) := by
  have hg := (isLocallyConstant_rho_finVec hG).comp_continuous (continuous_id'.fun_const_smul b)
  have hf := isLocallyConstant_rho_finVec hF
  let p (x : n → 𝔸f (P.E s)) := IsJetConjugate σ (placePerm s σ) (P.jetScale s) t
    (V.ϱ (finVec x) F) (V.ϱ (finVec (b • x)) G)
  have hloc : IsLocallyConstant p := hf.comp₂ hg (fun f g =>
    IsJetConjugate σ (placePerm s σ) (P.jetScale s) t f g)
  have hclosed : IsClosed {x | p x} := by
    simpa only [eq_iff_iff, iff_true] using hloc.isClosed_fiber True
  intro x
  exact (denseRange_finiteImage (E := P.E s) (n := n)).induction_on (p := p) x hclosed h

private lemma rec_value_conjugate (P : Parameters) (s : ℕ) {n : Type} [Fintype n] {ε : n → ℤˣ}
    (V : Space (P.E s) n ε) {F G : 𝒮 V} (hF : F ∈ V.finitePart) (hG : G ∈ V.finitePart)
    (σ : Gal(ℂ/K P)) (t : ℂ) (x y : n → 𝔸f (P.E s))
    (h : IsJetConjugate σ (placePerm s σ) (P.jetScale s) t
      (V.ϱ (finVec x) F) (V.ϱ (finVec y) G)) :
    σ (F (finVec x)) = V.θ (V.ϱ (finVec y) G) := by
  have hv := congrArg (MvPowerSeries.constantCoeff (σ := NumberField.InfinitePlace (P.E s) × n) (R := ℂ)) h
  change (σ : ℂ →+* ℂ) (F (finVec x)) = _
  simpa only [MvPowerSeries.constantCoeff_map, MvPowerSeries.constantCoeff_rename,
    Space.constantCoeff_jetSeries, Space.projReal_of_mem_finitePart (Space.rho_finVec_mem_finitePart x hF),
    Space.projReal_of_mem_finitePart (Space.rho_finVec_mem_finitePart y hG), Space.θ_ϱ] using hv

private lemma rec_count_bound (P : Parameters) (s : ℕ) (k : ℕ) :
    ((P.N₁ s : ℝ) ^ 2) ^ (2 * (numInfPlaces (P.E s) * k)) ≤
      rexp (4 * (P.N₁ s : ℝ) ^ 2 * k) := by
  let N := P.N₁ s
  have hn : N ≠ 0 := mul_ne_zero (NeZero.ne _) (NeZero.ne _)
  have hnR : 0 < (N : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero hn
  have hf : numInfPlaces (P.E s) ≤ N := by
    rw [Parameters.card_infinitePlace_E, show N = P.N₀ * towerDeg s from rfl, mul_comm P.N₀]
    exact Nat.mul_le_mul_left _ (Nat.totient_le _)
  have hfR : (numInfPlaces (P.E s) : ℝ) ≤ N := by exact_mod_cast hf
  calc
    _ = rexp ((↑(2 * (numInfPlaces (P.E s) * k) : ℕ) : ℝ) * (2 * log (N : ℝ))) := by
      rw [Real.exp_nat_mul, show (2 * log (N : ℝ)) = (↑(2 : ℕ) : ℝ) * log (N : ℝ) by norm_num,
        Real.exp_nat_mul, Real.exp_log hnR]
    _ ≤ _ := by
      apply Real.exp_monotone
      push_cast
      calc
        _ ≤ (2 * ((numInfPlaces (P.E s) : ℝ) * k)) * (2 * N) := by
          gcongr
          exact Real.log_le_self hnR.le
        _ ≤ _ := by
          calc
            _ ≤ (2 * ((N : ℝ) * k)) * (2 * N) := by gcongr
            _ = _ := by simp only [N, Parameters.N₁, Nat.cast_mul]; ring

/-- Some C and, for each s, adeles b_σ serve all standard V of rank n: some c ≠ 0 makes the
values of c·vac integral, with K-conjugates ≤ e^{CN₁²n}; translates of some F ∈ 𝒲_f, θF = 1,
span 𝒲_f; and σT_per ϱ(x)F = T_t ϱ(b_σx)F′ (places permuted), some F′ ∈ 𝒲_f, |t|² = 1/Ω.
Here T_a = `Space.jetSeries` a, per = `Parameters.jetScale`, 𝒲_f = `Space.finitePart`. -/
lemma exists_isJetConjugate_generator_rec P : ∃ C : ℕ, ∀ s, ∃ B : _ → 𝔸f (P.E s), ∀ {n} [Fintype n] {ε}
  (V : Space _ n ε) [V.IsStd], (∃ c ≠ 0, (∀ p [Fact p.Prime] [PadicPlace p] x, ‖ιₚ (c * V.vacElem
  (finVec x))‖ ≤ 1) ∧ ∀ (σ : Gal(ℂ/K P)) x, ‖σ (c * V.vacElem (finVec x))‖ ≤ rexp (C * P.N₁ s ^ 2) ^
  card n) ∧ ∃ F ∈ V.finitePart, V.θ F = 1 ∧ V.finitePart ≤ span ℂ (.range fun x ↦ V.ϱ (finVec x)
  F) ∧ ∀ σ : Gal(ℂ/K P), ∃ t, ∃ F' ∈ V.finitePart, ‖t‖ ^ 2 = (P.bigOmega s)⁻¹ ∧ ∀ x, IsJetConjugate
  σ (placePerm s σ) (P.jetScale s) t (V.ϱ (finVec x) F) (V.ϱ (finVec (B σ • x)) F') := by
  classical
  obtain ⟨M, hM, hbound⟩ := rec_conjugate_bound P
  refine ⟨⌈M⌉₊ + 4, fun s => ?_⟩
  have hcm (σ : Gal(ℂ/K P)) := P.cmCurve.complex_multiplication_theta σ P.latticeModule_cmCurve
  choose ω hω e he β a hβ ha using hcm
  let B := fun σ => finAdeleIncl P.K (P.E s) (β σ)
  refine ⟨B, ?_⟩
  intro n hn ε V hV
  have hbase : P.cmCurve.area = ‖(P.Ω₀ : ℂ)‖ ^ 2 * √(P.d : ℝ) / 2 := by
    simpa using QuadField.area_eq_of_eq_scaledIdeal P.latticeModule_cmCurve
  obtain ⟨F, hF, hFprod, hint, ⟨W⟩⟩ := rec_frame P s V P.cmCurve P.Ω₀ 1
    (by simpa using P.omega₀_mem_cmCurve_lattice) hbase (P.periodFactor s)
  have hθ : V.θ F = 1 := by
    simpa [rec_trace] using (hFprod (0 : n → P.E s)).1
  letI := W.fintypeIndex
  obtain ⟨c, hc, J, A, hA, hv⟩ := rec_vac_expansion P s V W hθ
  let y := fun j : W.Index => -W.shift j
  have hvalue := rec_vac_value P s V J A y F c hv
  have hphase {R : Type} [NormedField R] (ι : ℂ →+* R) (x : n → 𝔸f (P.E s))
      (j : W.Index) (hj : j ∈ J) :
      ‖ι (A j * stdLattice.psi₀ (P.E s) (stdLattice.half * star (y j) ⬝ᵥ x))‖ = 1 := by
    rw [map_mul, norm_mul, hA j hj, Parameters.norm_map_psi₀ (P := P) (s := s), one_mul]
  have hconj (σ : Gal(ℂ/K P)) : ∃ t, ∃ G ∈ V.finitePart, ‖t‖ ^ 2 = (P.bigOmega s)⁻¹ ∧
      (∀ x, IsJetConjugate σ (placePerm s σ) (P.jetScale s) t
        (V.ϱ (finVec x) F) (V.ϱ (finVec (B σ • x)) G)) ∧
      ∀ z : n → 𝔸f (P.E s), ‖σ (F (finVec z))‖ ≤ rexp (M * (P.N₁ s : ℝ) ^ 2 * Fintype.card n) := by
    let D := P.cmCurve.galConjugate σ
    let t := σ (P.periodFactor s) / (ω σ : ℂ) * (P.areaScale : ℂ)
    obtain ⟨G, hG, hGprod, _, _⟩ := rec_frame P s V D (ω σ) (e σ) (he σ) (hω σ) (σ (P.periodFactor s))
    have hjet : ∀ x, IsJetConjugate σ (placePerm s σ) (P.jetScale s) t
        (V.ϱ (finVec x) F) (V.ϱ (finVec (B σ • x)) G) := by
      apply rec_jet_all P s V hF hG (B σ) σ t
      intro γ
      let Q := (Finset.univ : Finset (RecFrame P s × n)).image
        (fun i => rec_trace P s i.1 (γ i.2))
      obtain ⟨S, hS, hshift⟩ := rec_cluster_shift P s V hG (β σ) (a σ) (hβ σ) γ Q
      have hq (i : RecFrame P s × n) : rec_trace P s i.1 (γ i.2) ∈ S :=
        hS (Finset.mem_image_of_mem _ (Finset.mem_univ i))
      have hs : P.jetScale s = P.periodFactor s / (P.Ω₀ : ℂ) * P.areaScale := by
        unfold Parameters.jetScale
        ring
      change (V.jetSeries (P.jetScale s) (V.ϱ (finVec (finiteImage γ)) F)).map (σ : ℂ →+* ℂ) =
        (V.jetSeries t (V.ϱ (finVec (B σ • finiteImage γ)) G)).rename (Prod.map (placePerm s σ).symm id)
      change V.ϱ (finVec (finiteImage (fun i => a σ S • γ i))) G =
        V.ϱ (finVec (B σ • finiteImage γ)) G at hshift
      rw [hs, (hFprod γ).2, ← hshift]
      dsimp only [t]
      rw [(hGprod (fun i => a σ S • γ i)).2, map_prod, map_prod]
      apply Finset.prod_congr rfl
      intro i _
      apply rec_subst_conjugate
      · intro z
        by_cases hz : z.2 = i.2
        · simp only [hz, if_true, map_mul, map_div₀, map_natCast]
          let w := P.ζ s ^ i.1.1.val
          change σ (P.periodFactor s) / (P.N₁ s : ℂ) * σ (star (Φ z.1 w)) = _
          rw [← map_star_complex, placePerm_spec (P := P) (s := s) (σ := σ), map_star_complex]
        · simp [hz]
      · have hfac := ha σ S _ (hq i)
        have harg : (rec_trace P s i.1 (a σ S • γ i.2) : ℂ) * (ω σ : ℂ) =
            (rec_trace P s i.1 (γ i.2) : ℂ) * (ω σ : ℂ) * (a σ S : ℂ) := by
          rw [rec_trace_smul]
          let f := algebraMap P.K ℂ
          let q := rec_trace P s i.1 (γ i.2)
          change f (a σ S * q) * (ω σ : ℂ) = f q * (ω σ : ℂ) * f (a σ S)
          rw [map_mul]
          ring
        simpa only [harg, D] using hfac
    refine ⟨t, G, hG, rec_period_norm P s σ (ω σ) (hω σ), hjet, ?_⟩
    intro z
    rw [rec_value_conjugate P s V hF hG σ t z (B σ • z) (hjet z)]
    obtain ⟨γ, _, hγ⟩ := exists_finiteImage_approx hG (B σ • z)
    rw [← hγ, (hGprod γ).1, norm_prod]
    have hp : ∀ i : RecFrame P s × n,
        ‖D.twistedTranslate 1 ((rec_trace P s i.1 (γ i.2) : ℂ) * (ω σ : ℂ)) D.θ 0‖ ≤ rexp M :=
      fun i => (hbound σ _).trans (le_trans (by linarith) (Real.add_one_le_exp M))
    refine (Finset.prod_le_prod₀ (fun _ _ => norm_nonneg _) (fun i _ => hp i)).trans_eq ?_
    rw [Finset.prod_const, Finset.card_univ, ← Real.exp_nat_mul]
    congr 1
    simp [RecFrame, Fintype.card_sigma, pow_two]
    <;> ring
  refine ⟨⟨c, hc, ?_, ?_⟩, F, hF, hθ, rec_vac_span P s V J A y F c hc hv, ?_⟩
  · intro p hp hplace x
    rw [hvalue x, map_sum]
    apply rec_ultrametric_sum
    intro j hj
    rw [map_mul, norm_mul, hphase ιₚ x j hj, one_mul]
    exact hint p _
  · intro σ x
    obtain ⟨t, G, hG, ht, hjet, hf⟩ := hconj σ
    rw [hvalue x, map_sum]
    let D := rexp (M * (P.N₁ s : ℝ) ^ 2 * Fintype.card n)
    calc
      _ ≤ ∑ j ∈ J, ‖σ ((A j * stdLattice.psi₀ (P.E s)
          (stdLattice.half * star (y j) ⬝ᵥ x)) * F (finVec (x + y j)))‖ := norm_sum_le _ _
      _ ≤ (J.card : ℝ) * D := by
        rw [← nsmul_eq_mul]
        apply Finset.sum_le_card_nsmul
        intro j hj
        rw [map_mul, norm_mul]
        change ‖(σ : ℂ →+* ℂ) (A j * _)‖ * _ ≤ _
        rw [hphase (σ : ℂ →+* ℂ) x j hj, one_mul]
        exact hf _
      _ ≤ rexp (4 * (P.N₁ s : ℝ) ^ 2 * Fintype.card n) * D := by
        apply mul_le_mul_of_nonneg_right _ (Real.exp_pos _).le
        have hJ : (J.card : ℝ) ≤ Fintype.card W.Index := by exact_mod_cast J.card_le_univ
        refine hJ.trans ?_
        rw [W.card_dvd, Fintype.card_prod]
        simpa [Nat.cast_pow, numInfPlaces] using rec_count_bound P s (Fintype.card n)
      _ ≤ _ := by
        dsimp only [D]
        rw [← Real.exp_add, ← Real.exp_nat_mul, Nat.cast_add, Nat.cast_ofNat]
        apply Real.exp_monotone
        let N : ℝ := (P.N₁ s : ℝ)
        let k : ℝ := (Fintype.card n : ℝ)
        change 4 * N ^ 2 * k + M * N ^ 2 * k ≤ k * ((↑⌈M⌉₊ + 4) * N ^ 2)
        calc
          _ = (M + 4) * N ^ 2 * k := by ring
          _ ≤ (↑⌈M⌉₊ + 4) * N ^ 2 * k :=
            mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right
              (add_le_add (Nat.le_ceil M) (le_refl 4)) (sq_nonneg N)) (Nat.cast_nonneg _)
          _ = _ := by ring
  · intro σ
    obtain ⟨t, G, hG, ht, hjet, _⟩ := hconj σ
    exact ⟨t, G, hG, ht, hjet⟩
end Parameters
