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
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.General.NumberTheory.UpsilonValues
import Lib.General.Analysis.HolomorphicIntegral
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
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
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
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
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import units.«0_riemann-hypothesis».support.Data.Different
import units.«0_riemann-hypothesis».support.Data.Different_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE

section

open Algebra Ideal CharP FiniteField QuadField NeZero NumberField Polynomial ZMod
  IsDedekindDomain.HeightOneSpectrum NumberField.RingOfIntegers

variable {P : Parameters} {s}

/-- For every injective ring endomorphism φ of 𝓞_E and every finite place w of E, the elements
φ(P'(ζ)) and P'(ζ) have the same w-adic valuation, where P'(ζ) = `Parameters.relDifferentGen`
generates the different of E/K. -/
lemma Parameters.valuation_map_relDifferentGen (f : _ →+* 𝓞 (P.E s)) (h : (⇑f).Injective) (w :
  FinPlace (P.E s)) : w.valuation _ (f (P.relDifferentGen s)).val =
  w.valuation _ (P.relDifferentGen s).val := by simp [↓valuation_of_algebraMap, intValuation_def,
  ← span_singleton_eq_bot, ← eval_map_apply, ← derivative_map, relDifferent_spec,
  isPrimitiveRoot_zetaInt.map_of_injective h, isPrimitiveRoot_zetaInt]

/-- The finite idele α with component 1/P'(ζ) at the places dividing c₀ = (1 + √−d)/2 and 1
elsewhere, P'(ζ) = `Parameters.relDifferentGen`. -/
noncomputable def Parameters.α P s := let e := idem {w | c₀InE P s ∈ w.1}
  (Units.mk0 _ (P.relDifferentGen_ne_zero s))⁻¹.map
    ⟨⟨(e * algebraMap _ _ · + (1 - e)), by simp⟩, by grind [idem_mul_self]⟩

attribute [local simp] valuation_le_one Parameters.star_c₀InE Parameters.α idem_apply mem_Ô
  mul_le_one'

lemma Parameters.inv_α_mem : (P.α s)⁻¹.1 ∈ Ô _ := by aesop

/-- At every finite place w of E, the w-component of α·ᾱ·P'(ζ) is a unit, where α = `Parameters.α`
and P'(ζ) = `Parameters.relDifferentGen` generates the different of E/K. -/
lemma Parameters.v_alpha_mul_relDifferentGen w :
  Valued.v ((P.α s * star (P.α s).1 * P.relDifferentGen s) w) = 1 := by
  simp [-star_add]
  split_ifs <;> simp_all [w.1.sub_mem_iff_left, valuation_map_relDifferentGen _ star_injective _ ▸
    valuation_star w _, one_notMem, mt (w.2.2 ∘ (c₀InE_mul_one_sub ..).substr ∘ w.2.mem_of_pow_mem
    (P.N₁ s) ∘ mem_of_dvd _ (.trans relDifferentGen_dvd_N₁
    (mod_cast .natCast (by grind [(N₁ ..).dvd_pow_self_iff out, dvd_norm_c₀, lt_d]))))]

lemma Parameters.N₁_mul_α_mem : P.N₁ s * (P.α s).1 ∈ Ô _ := by simp_all [field, apply_ite,
  ite_apply, by simpa using congr(($((@relDifferentGen_dvd_N₁ P s).choose_spec).val : 𝔸f (P.E s)))]

/-- `-1/√(-d)`, `P.α s` and a splitting character `υ` are Weil data for `E`. For `υ`: every root of
unity is `δ/δ̄` for a unit `δ` of norm `1` over `K`; `i (ζ - 1)` is such a unit, and its conjugate
is `ζ⁻¹` times it; take powers. -/
noncomputable instance Parameters.instWeilDataE : WeilData (P.E s) := by
  have := (nonempty_splittingChar fun (y : P.E s) h ↦
    (exists_zeta_pow_eq h).choose_spec.2 ▸ let m := P.N₁ s / 4
    have N : Algebra.norm P.K (P.zetaInt s ^ m * (P.zetaInt s - 1)).val = 1 := by erw [map_mul,
                isPrimitiveRoot_zeta.sub_one_norm_eq_eval_cyclotomic, map_pow,
      isPrimitiveRoot_zeta.norm_eq_one, one_pow,
      eval_one_cyclotomic_not_prime_pow fun _ _ _ ↦ ?_] <;> grind [Parameters, ne (P.N₁ s),
      Nat.prime_eq_prime_of_dvd_pow, Nat.prime_two, Nat.prime_three, irreducible_cyclotomic]
    ⟨((RingOfIntegers.isUnit_norm _).1 ⟨1, ext N.symm⟩).unit ^
      (exists_zeta_pow_eq h).choose, by simp [↓prod_phi_eq_norm,
      N, -map_mul], congr($(show P.zetaInt s ^ _ * star _ = _ by simp [← mul_pow]; congr 1; grind
      [star_zetaInt_pow_mul 1, (isPrimitiveRoot_zetaInt.pow one_le (by grind [Parameters] :
      P.N₁ s = m * 2 * 2)).eq_neg_one_of_two_right, star_zetaInt_pow_mul, pow_mul']))⟩).some
  use -(P.sqrtNegDInE s).val⁻¹, ?_, ?_, P.α s, fun w ↦ by simpa [field,
    different_eq_span_relDifferentGen_mul, ← v_algebraMap_eq_intValuation,
    v_algebraMap_eq_valuation] using (congr($(v_alpha_mul_relDifferentGen ..) /
    $(w.intValuation_eq_exp_neg_multiplicity (ne_zero_of_differentIdeal_eq_span
    different_eq_span_relDifferentGen_mul)))), by simp [sqrtNegDInE, map_ofNat, isIntegral_coe],
    exists_eq_principalIdele_mul_norm.2.2 <;> simp [← map_star_CM, pos]

end
