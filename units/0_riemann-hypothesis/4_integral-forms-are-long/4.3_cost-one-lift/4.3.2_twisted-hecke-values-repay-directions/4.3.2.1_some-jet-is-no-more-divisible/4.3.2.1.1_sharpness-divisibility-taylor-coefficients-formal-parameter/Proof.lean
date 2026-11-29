import Mathlib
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

section

open Nat Finset IsLocalRing PowerSeries Real

/-! Known results stated on this proof's data: Sharpness of Katz's divisibility for invariant
derivatives on a CM formal group (known result; see Lib.General.Algebra.DepthBounds).

This file: Sharpness of Katz's divisibility, by a multiplicative inequality between jets. -/

/-- A limit to Katz's divisibility of jets (superadditivity). For d a prime ≡ 7 mod 8, every prime
p, ring map ι : ℂ → ℂ_p and n, some f ∈ 𝔬[[φ]] has |f⁽ⁿ⁾(0)|_p ≥ p^{(ρ_p − 1/(p−1))n}.

Known result: Sharpness of Katz's divisibility for invariant derivatives on a CM formal group. -/
lemma CMLattice.katz_divisibility_limit {d} [PrimeSevenModEight d] (C :
  CMLattice d) {p} [Fact p.Prime] [PadicPlace p] n : ∃ f ∈ C.phiSeriesRing,
  (p ^ (nonsplitWeight d p - 1 / (p - 1))) ^ n ≤ ‖n ! * f.coeff n‖ := by_contra fun _ ↦ by
  obtain ⟨⟨⟩, m, e, ϖ, θ, S, _, ⟨he, hϖ, -, π2, -, E, _, hT, hS⟩, -⟩ :=
    Prime.one_lt' p, C.phiSeriesRing.pow_mem C.isSeriesGenerator_translatedWpDeriv.generator_mem,
    C.exists_formal_parameter
  choose j _ H using (exists_monomial_max_norm_coeff C.phiSeriesRing rfl 1 <| .single () ·)
  let c n := ‖n ! * (taylorVia ιₚ C.translatedWpDeriv ^ j n ()).coeff n‖ /
    (p ^ (nonsplitWeight d p - 1 / (p - 1))) ^ n
  have hc k n : c (n + k) ≤ c n * c k
  have h i := (exists_monomial_max_norm_coeff _ rfl 1 (.single 0 n + .single 1 k)).choose_spec.2 _
    (pow_mem C.translatedWpDeriv_add_mem_multiPhiRing i); simp_all [← subst_pow, ↓Finsupp.prod_pow,
    (· ∘ ·)]
  rw [MvPowerSeries.coeff_mul, sum_eq_single_of_mem (_, _) (by simp; rfl)] at h <;>
    simp [field, Finsupp.ext_iff] at *
  grw [h, H, H k]; ring; repeat tauto
  omega
  have ⟨l, hl⟩ := Metric.tendsto_atTop.1 (@summable_of_sum_range_le c _ (by bound) fun _ ↦
    (le_div_iff₀' (by simp_all [field] : 0 < 1 - c n)).2 (by grw [one_sub_mul, sub_le_iff_le_add,
    mul_sum, ← hc, ← sum_range_add, ← le_add_self])).tendsto_atTop_zero ‖ϖ‖ (hϖ ▸ by bound)
  absurd (trunc l (S.map (residue _))).natDegree_comp (p := .X - .X ^ p ^ e)
  rw [eq_comm, (_ : Polynomial.comp .. = .X)] <;> simp_all [← Polynomial.coe_inj, ne_of_gt,
    Polynomial.natDegree_sub_eq_right_of_natDegree_lt]
  rw [← (_ : _ = Polynomial.toPowerSeries _)]
  simpa [smul_eq_C_mul, (residue_eq_zero_iff _).2, π2.ne] using congr(map (residue _) $E)
  ext k; simp [coeff_trunc]; peel hl k; contrapose this
  apply_fun (‖coeff k ·‖) at hS; simp [*, c, ← rpow_mul_natCast, ← PowerSeries.map.eq_1] at *
  grw [← hS, H, ← rpow_le_norm_factorial, mul_div_right_comm, ← rpow_sub] <;> (try ring) <;> bound

end
