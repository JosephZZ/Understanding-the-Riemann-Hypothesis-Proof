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


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "CMLattice.exists_formal_parameter".toName
    | throwError "Original declaration missing"
  pure d.type
open PowerSeries Complex IsUltrametricDist ComplexConjugate Nat
attribute [-simp] map_smul
attribute [local simp] coeff_X subst_smul subst_sub subst_pow subst_X coeff_derivative
  congruencePart ite_apply ModEq.rfl NeZero.one_le NeZero.ne norm_p_eq_inv pow_eq_one_iff_of_nonneg
  MulChar.map_zero pow_le_one_iff_of_nonneg
attribute [local simp ←] subst_comp_subst_apply Real.rpow_mul_natCast Real.rpow_add_one
def _root_.v2_fidelity_type : Prop := (∀ {d p : ℕ} [PrimeSevenModEight d] [Fact (Nat.Prime p)] (C : CMLattice d) [PadicPlace p],
  let χ : ℤ := chiK d (p : ZMod d)
  let O : Subring (ℂ_[p]⟦X⟧) := seriesToCp.range
  ∃ (e : ℕ) (ϖ : ℂ_[p]) (π : valRingCp p) (S E : ℂ_[p]⟦X⟧),
    1 ≤ e ∧ S ∈ O ∧ E ∈ O ∧
    ‖ϖ‖ = Real.rpow (p : ℝ) (-nonsplitWeight d p) ∧
    (p : ℝ)⁻¹ ≤ ‖(π : ℂ_[p])‖ ∧ ‖(π : ℂ_[p])‖ < 1 ∧
    constantCoeff S = 0 ∧ S - S ^ (p ^ e) = X + (π : ℂ_[p]) • E ∧
    (∃ T ∈ C.phiSeriesRing (p := p), rescale ϖ T = ϖ • S) ∧
    (χ ≠ 1 → 13 ≤ p →
      ‖(π : ℂ_[p])‖ = Real.rpow (p : ℝ) (((χ : ℝ) - 1) / 2) ∧
      ∃ (u₀ u₁ u₂ : valRingCp p) (R : ℂ_[p]⟦X⟧),
        R ∈ O ∧
        ((e = 1 ∧ p = d) ∨ (e = 2 ∧ u₀ = 0 ∧ ‖(u₁ : ℂ_[p])‖ = 1)) ∧
        let ψ : ℂ_[p]⟦X⟧ := (u₀ : ℂ_[p]) • X ^ 2 + (u₁ : ℂ_[p]) • S ^ (p + 1) + (u₂ : ℂ_[p]) • S ^ (p + p ^ e) + (π : ℂ_[p]) • R
        constantCoeff ψ = 0 ∧
        ∀ n : ℕ, 0 < n → p.Coprime n →
          ∃ N κ : ℂ_[p], ‖N‖ = 1 ∧
            ‖κ‖ = Real.rpow (p : ℝ) ((1 - (χ : ℝ)) / 2 - 1 / ((p : ℝ) - 1)) ∧
            ∀ y : ℂ, (n : ℂ) * y ∈ C.Λ →
              ∃ V ∈ O, rescale ϖ (taylorVia (PadicPlace.ιₚ (p := p)) (C.twistedTranslate 1 y C.θ)) =
                rescale N (expSubst (κ • ψ) * V))
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  have sm {p : ℕ} [Fact p.Prime] (c : valRingCp p) (f : (valRingCp p)⟦X⟧) :
      seriesToCp (c • f) = (c : ℂ_[p]) • seriesToCp f := by
    rw [PowerSeries.smul_eq_C_mul, PowerSeries.smul_eq_C_mul, map_mul]
    exact congrArg (· * seriesToCp f) (PowerSeries.map_C (valRingCp p).subtype c)
  have xx {p : ℕ} [Fact p.Prime] : seriesToCp (X : (valRingCp p)⟦X⟧) = X := PowerSeries.map_X _
  have cc {p : ℕ} [Fact p.Prime] (f : ℂ_[p]⟦X⟧) : constantCoeff f = MvPowerSeries.constantCoeff f := rfl
  constructor
  · intro h d hd C p hp hi
    obtain ⟨e, w, π, S, E, he, hS, hE, hw, hlo, hhi, hS0, hSE, hT, hpart⟩ := h (p := p) C
    obtain ⟨s, rfl⟩ := hS
    obtain ⟨f, rfl⟩ := hE
    refine ⟨e, w, π, s, f, ⟨by omega, hw, hlo, hhi, hS0, ?_, hT⟩, ?_⟩
    · have inj : Function.Injective (seriesToCp (p := p) (σ := Unit)) :=
        PowerSeries.map_injective (valRingCp p).subtype (valRingCp p).subtype_injective
      apply inj
      simpa only [map_sub, map_add, map_pow, sm, xx] using hSE
    · intro hχ hp13
      obtain ⟨hπ, a, b, c, R, hR, hex, hψ0, ht⟩ := hpart hχ hp13
      obtain ⟨r, rfl⟩ := hR
      refine ⟨a, b, c, r, _, hπ, hex, rfl, ?_, ?_⟩
      · simpa only [cc, map_add, map_pow, sm, xx] using hψ0
      · intro n hn
        have hn0 : 0 < n := by
          by_contra! hz
          have hzero : n = 0 := by omega
          subst n
          exact (Fact.out : p.Prime).ne_one (by simpa using hn)
        obtain ⟨N, K, hN, hK, htrans⟩ := ht n hn0 hn
        refine ⟨N, K, ⟨hN, hK⟩, ?_⟩
        intro y hy
        obtain ⟨_, ⟨v, rfl⟩, hv⟩ := htrans y hy
        exact ⟨v, by simpa only [map_add, map_pow, sm, xx] using hv⟩
  · intro h d p hd hp C hi
    obtain ⟨e, w, π, s, f, ⟨he, hw, hlo, hhi, hS0, hSE, hT⟩, hpart⟩ := h C (p := p)
    refine ⟨e, w, π, seriesToCp s, seriesToCp f, by omega, ⟨s, rfl⟩, ⟨f, rfl⟩, hw, hlo, hhi, hS0, ?_, hT, ?_⟩
    · simpa only [map_sub, map_add, map_pow, sm, xx] using congrArg seriesToCp hSE
    · intro hχ hp13
      obtain ⟨a, b, c, r, ψ, hπ, hex, hψ, hψ0, ht⟩ := hpart hχ hp13
      subst ψ
      refine ⟨hπ, a, b, c, seriesToCp r, ⟨r, rfl⟩, hex, ?_, ?_⟩
      · simpa only [cc, map_add, map_pow, sm, xx] using hψ0
      · intro n _ hn
        obtain ⟨N, K, ⟨hN, hK⟩, htrans⟩ := ht n hn
        refine ⟨N, K, hN, hK, ?_⟩
        intro y hy
        obtain ⟨v, hv⟩ := htrans y hy
        exact ⟨seriesToCp v, ⟨v, rfl⟩, by simpa only [map_add, map_pow, sm, xx] using hv⟩
