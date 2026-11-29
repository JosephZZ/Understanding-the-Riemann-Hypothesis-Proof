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
import Lib.Adelic.Witt.FrameAction
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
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
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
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
import Lib.General.Algebra.SuccessiveApprox
import Lib.PadicHodge.PeriodRings.Ainf
import Lib.PadicHodge.PeriodRings.ThetaKernel
import Lib.PadicHodge.PeriodRings.AmaxStructure
import Lib.PadicHodge.PeriodRings.BdRPlus
import Lib.PadicHodge.PeriodRings.BdR
import Lib.PadicHodge.Crystalline.Defs
import Lib.GaloisRep.Main.LocalEmbedding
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
import Lib.ClassField.Places.CyclotomicRamification
import Lib.PadicHodge.TateSen.NearOne
import Lib.PadicHodge.TateSen.DeRhamFiltration
import Lib.PadicHodge.WachKisin.HodgeFrame
import Lib.PadicHodge.Crystalline.HodgeTateFrame
import Lib.PadicHodge.Limit.LimitDefs
import Lib.PadicHodge.Crystalline.Jumps
import Lib.PadicHodge.BlochKato.CocycleContinuity
import Lib.General.NumberTheory.Valuation
import Lib.General.Groups.ResidualIrreducibility
import Lib.PadicHodge.WachKisin.ChartScalars
import Lib.PadicHodge.WachKisin.PeriodMatrixBasis
import Lib.PadicHodge.WachKisin.KummerChartExists
import Lib.PadicHodge.WachKisin.KummerChart
import Lib.PadicHodge.Crystalline.RegularityFrobenius
import Lib.PadicHodge.PeriodRings.FundamentalKernel
import Lib.PadicHodge.WachKisin.PeriodMatrixFrame
import Lib.PadicHodge.WachKisin.CrystallinePeriodMatrix
import Lib.PadicHodge.Comparison.CrystallineLimit
import Lib.PadicHodge.Limit.HodgeTateProjectors
import Lib.PadicHodge.Herr.GaloisLattices
import Lib.PadicHodge.WachKisin.DeRhamValues
import Lib.PadicHodge.WachGamma.KisinModuleDefs
import Lib.PadicHodge.Crystalline.PairingDefs
import Lib.PadicHodge.BlochKato.BlochKato
import Lib.PadicHodge.WachGamma.Letters
import Lib.PadicHodge.WachKisin.FrameTheorem
import Lib.PadicHodge.WachGamma.GaloisOnFrames
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CupProductBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».«4.1.3.2.3.2.1.1_safety-criterion».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentLattices
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentLattices
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentLattices_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.HodgeExpansion
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CokernelKillers
import units.«0_riemann-hypothesis».support.Lift.CokernelKillers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CokernelKillers_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.LongGap
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».«4.1.3.2.3.2.1.2_safe-move».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.LongGap_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».«4.1.3.2.3.2.2.1_long-gap».Proof
import Lean

open Algebra Finset IsDiscreteValuationRing LinearMap Module Polynomial Submodule Lift.Pairing
  Lift.KummerChart.JumpLattice
namespace Lift.KummerChart
attribute [-instance] LieRinehartAlgebra.toIsScalarTower
variable {p : ℕ} [ThePrime p] [Γ : GroupOverGp p] {k : KummerChart Γ} {O} {L : JumpLattice O} {x :
  L.Ambient} {l A : ℕ} {i : Letter} {o : ℤ → ℤ} {S : PairingSide O} (hl : 0 < l) (l : ℕ)
open algebraMap

private lemma longGap_frobE_zero : k.frobE 0 = k.E := by
  apply Subtype.ext
  rw [frobE_eq, pow_zero, one_smul]

private lemma longGap_digit_split (hk : IsUnramified (k := k)) :
    ∃ (w : k.S → WittFq k.f) (t : k.S → k.S), ∀ r, r - (w r : k.S) = k.E * t r := by
  classical
  have h (r : k.S) : ∃ (w : WittFq k.f) (t : k.S), r - (w : k.S) = k.E * t := by
    have he : p ^ 0 * k.e = 1 := by simp [hk.2.1]
    obtain ⟨w, hw⟩ := k.chart.exists_dvd_sub_sum_z_pow 0 he r
    rw [longGap_frobE_zero (k := k)] at hw
    obtain ⟨t, ht⟩ := hw
    refine ⟨w 0, t, ?_⟩
    simpa [Finset.univ_unique, Fin.val_eq_zero, Algebra.smul_def] using ht
  choose w t ht using h
  exact ⟨w, t, ht⟩

private lemma longGap_frobE_poly (hk : IsUnramified (k := k)) (a : ℕ) :
    (aeval k.E) ((X - C (p : ℤ)) ^ (p ^ a) + (p : ℤ[X])) = k.frobE a := by
  have hz : k.E - (p : k.S) = k.z := by rw [hk.1, add_sub_cancel_right]
  rw [map_add, map_pow, aeval_sub, aeval_X, aeval_C, map_natCast, hz, map_natCast]
  apply Subtype.ext
  rw [frobE_eq]
  change k.z.val ^ p ^ a + (p : Ainf) = FrobGroup.φ (Γ := Γ) ^ a • k.E.val
  rw [hk.1]
  change k.z.val ^ p ^ a + (p : Ainf) = FrobGroup.φ (Γ := Γ) ^ a • (k.z.val + (p : Ainf))
  rw [smul_add, phi_pow_smul_z, smul_natCast']

private lemma longGap_constant (c : S.C.Carrier) : S.constantAt i c ∈ S.trivLattice.constantsModE l A i := by
  refine ⟨S.constantAt_mem_locLetterPart c, ?_⟩
  change ∀ g : k.galMonoid, g • S.constantAt i c - S.constantAt i c ∈
    S.trivLattice.withExponents i (shiftedStd l (fun _ => A))
  intro g
  have hfix : g • S.constantAt i c = S.constantAt i c := by
    change (g : FrobGroup Γ) • S.trivLattice.letterProj i (DiagTensor.mk 1 c) =
      S.trivLattice.letterProj i (DiagTensor.mk 1 c)
    rw [gal_smul_letterProj g, DiagTensor.smul_mk, smul_one]
    rfl
  rw [hfix, sub_self]
  exact zero_mem _

private lemma longGap_scalar (r : k.S) (y : L.Ambient) : r • y = r.val • y := by
  calc
    r • y = algebraMap k.S WittCFlat r • y := (IsScalarTower.algebraMap_smul WittCFlat r y).symm
    _ = algebraMap Ainf WittCFlat r.val • y := rfl
    _ = r.val • y := IsScalarTower.algebraMap_smul WittCFlat r.val y

private lemma longGap_clear (hk : IsUnramified (k := k)) (s g : ℕ)
    (hy : x ∈ L.withExponents i (raisedAtE (-(s : ℤ)))) (b : ℕ) :
    ∃ f : ℤ[X], f.IsMonicOfDegree (s + g * ∑ a ∈ Finset.range b, p ^ a) ∧
      (aeval k.E) f • x ∈ L.withExponents i (fun a u => (if a < b then (g : ℤ) else 0) - u) := by
  induction b with
  | zero =>
    refine ⟨X ^ s, by simpa using isMonicOfDegree_X_pow ℤ s, ?_⟩
    have h := L.frobEUnit_zpow_mem_withExponents (c' := fun (_ : ℕ) u => -u) 0 (s : ℤ) hy (by
      intro a u hu
      by_cases ha : a = 0 <;> simp [raisedAtE, ha, eq_comm] <;> omega)
    rw [zpow_natCast, L.frobEUnit_pow_smul, longGap_frobE_zero (k := k)] at h
    simpa only [map_pow, aeval_X, Nat.not_lt_zero, if_false, zero_sub, longGap_scalar, Subalgebra.coe_pow] using h
  | succ b ih =>
    obtain ⟨f, hf, hx⟩ := ih
    let q : ℤ[X] := (X - C (p : ℤ)) ^ (p ^ b) + (p : ℤ[X])
    have hq : q.IsMonicOfDegree (p ^ b) := by
      apply (show ((X - C (p : ℤ)) ^ (p ^ b)).IsMonicOfDegree (p ^ b) by
        simpa using (isMonicOfDegree_X_sub_one (p : ℤ)).pow (p ^ b)).add_right
      rw [natDegree_natCast]
      exact pow_pos (Fact.out : p.Prime).pos _
    refine ⟨q ^ g * f, ?_, ?_⟩
    · rw [Finset.sum_range_succ, Nat.mul_add]
      simpa only [Nat.mul_comm (p ^ b) g, Nat.add_comm, Nat.add_left_comm, Nat.add_assoc] using (hq.pow g).mul hf
    · rw [map_mul, map_pow, longGap_frobE_poly (k := k) hk b, mul_smul]
      have h := L.frobEUnit_zpow_mem_withExponents
        (c' := fun a u => (if a < b + 1 then (g : ℤ) else 0) - u) b (g : ℤ) hx (by
          intro a u hu
          by_cases hab : b = a
          · subst a
            simp
          · by_cases ha : a < b
            · simp [hab, ha, show a < b + 1 by omega]
            · simp [hab, ha, show ¬ a < b + 1 by omega])
      rw [zpow_natCast, L.frobEUnit_pow_smul] at h
      simpa only [longGap_scalar, Subalgebra.coe_pow] using h

private lemma longGap_project_frame {y : S.extLattice.Ambient} {δ : ℕ} (hl : 0 < l)
    (hq : 3 * k.e ≤ p ^ l) (hδ : k.e * A ≤ p ^ l * δ)
    (hy : y ∈ S.extLattice.valueFieldPoints (S.extLattice.frobKisinAinf l))
    (hi : y ∈ S.extLattice.letterPart i) :
    ∃ (m : ℕ) (r : Fin m → k.S) (v : Fin m → S.extLattice.Ambient),
      (∀ j, v j ∈ S.extLattice.constantsModE l A i) ∧
      (∀ j, S.projTriv.wittMap (v j) ∈ S.trivLattice.constantsModE l A i) ∧
      ∑ j, r j • v j = p ^ (4 * δ) • y := by
  have h := (frame_theorem (L := S.extLattice)).1.2.1 l A δ hq hδ y hy
  obtain ⟨m, r, v, hv⟩ := Submodule.mem_span_set'.mp h
  let P := S.extLattice.letterProj i
  refine ⟨m, r, fun j => P (v j).val, ?_, ?_, ?_⟩
  · intro j
    exact letterProj_mem_constantsModE hl i (v j).property
  · intro j
    change S.projTriv.wittMap (S.extLattice.letterProj i (v j).val) ∈ _
    rw [Hom.wittMap_letterProj]
    apply letterProj_mem_constantsModE hl i
    have hj := (v j).property
    refine ⟨⟨S.projTriv.wittMap_mem_frobKisinAinf hj.1.1, ?_⟩, ?_⟩
    · intro μ hμ
      exact hj.1.2 _ (S.projTriv.comp_wittMap_mem_forms hμ)
    · intro μ hμ γ
      exact hj.2 _ (S.projTriv.comp_wittMap_mem_forms hμ) γ
  · change ∑ j, r j • P (v j).val = p ^ (4 * δ) • y
    calc
      _ = P (∑ j, r j • (v j).val) := by simp only [map_sum, LinearMap.map_smul_of_tower]
      _ = p ^ (4 * δ) • y := by rw [hv, map_nsmul, show P y = y from mem_letterPart_iff_letterProj.mp hi]

private lemma longGap_transport {κ : ℕ} (hK : S.KillsCokernel (i.stepBack l) κ 0) :
    ((p : k.S) ^ κ).val ∈ S.liftIdeal 0 l i := by
  have h := (S.phi_pow_mem_liftIdeal_iff (i := i.stepBack l) (r := 0) (s := (p : Ainf) ^ κ) l).2
    (by simpa [PairingSide.KillsCokernel] using hK)
  rw [smul_pow', smul_natCast'] at h
  have hi : (k.letterFrob ^ l) (i.stepBack l) = i := (k.letterFrob ^ l).apply_symm_apply i
  rw [hi] at h
  change (p : Ainf) ^ κ ∈ S.liftIdeal 0 l i
  exact h

private lemma longGap_divide {d : L.Ambient} (hd : d ∈ L.kisinLoc)
    (he : d ∈ L.withExponents i (shiftedStd l (fun _ => A))) :
    ∃ z ∈ L.locLetterPart l i, k.frobEUnit 0 ^ A • z = d := by
  let z := k.frobEUnit 0 ^ (-(A : ℤ)) • d
  refine ⟨z, ⟨frobEUnit_zpow_smul_mem_kisinLoc.mpr hd, ?_⟩, ?_⟩
  · exact L.frobEUnit_zpow_mem_withExponents 0 (-(A : ℤ)) he (by
      intro a u hu
      by_cases ha : 0 = a <;> simp [shiftedStd, ha])
  · dsimp only [z]
    rw [zpow_neg, zpow_natCast, smul_inv_smul]

private lemma longGap_finish {κ δ N : ℕ} {c : S.C.Carrier} {β : S.extLattice.Ambient}
    (hK : S.KillsCokernel (i.stepBack l) κ 0)
    (hβ : β ∈ S.extLattice.constantsModE l A i)
    (hβexp : β ∈ S.extLattice.withExponents i (shiftedStd l (fun u => min A (-u - N))))
    (hd : S.projTriv.wittMap β - p ^ (4 * δ) • S.constantAt i c ∈ S.trivLattice.kisinLoc)
    (hdexp : S.projTriv.wittMap β - p ^ (4 * δ) • S.constantAt i c ∈
      S.trivLattice.withExponents i (shiftedStd l (fun _ => A))) :
    (S.pointsOver c i (κ + 4 * δ) (shiftedStd l (fun u => min A (-u - N)))
      (shiftedStd l (fun _ => A))).Nonempty := by
  obtain ⟨z, hz, hzeq⟩ := longGap_divide (l := l) hd hdexp
  obtain ⟨t, ht⟩ := S.exists_lift_of_mem_liftIdeal (f := (p : k.S) ^ κ) (longGap_transport (l := l) hK)
  obtain ⟨v, hv, hvπ⟩ := ht z hz
  have hvπ' : S.projTriv.wittMap v = p ^ κ • z := by
    rw [zero_smul, sub_zero] at hvπ
    change S.projTriv.wittMap v = ((p : Ainf) ^ κ) • z at hvπ
    simpa only [← Nat.cast_pow, Nat.cast_smul_eq_nsmul] using hvπ
  have hEloc : k.frobEUnit 0 ^ A • v ∈ S.extLattice.kisinLoc := by
    rw [← zpow_natCast]
    exact frobEUnit_zpow_smul_mem_kisinLoc.mpr hv.1
  have hEexp : k.frobEUnit 0 ^ A • v ∈ S.extLattice.withExponents i (shiftedStd l (fun _ => A)) := by
    rw [← zpow_natCast]
    exact S.extLattice.frobEUnit_zpow_mem_withExponents 0 (A : ℤ) hv.2 (by simp [shiftedStd])
  have hEweak : k.frobEUnit 0 ^ A • v ∈ S.extLattice.withExponents i (shiftedStd l (fun u => min A (-u - N))) := by
    refine mem_withExponents_of_le hEexp ?_
    intro a u hu
    by_cases ha : 0 = a
    · simpa [shiftedStd, ha] using min_le_left (A : ℤ) (-u - N)
    · simp [shiftedStd, ha]
  refine ⟨p ^ κ • β - k.frobEUnit 0 ^ A • v, sub_mem (nsmul_mem hβ.1.1 _) hEloc,
    ?_, sub_mem (nsmul_mem hβexp _) hEweak, ?_⟩
  · change S.projTriv.wittMap (p ^ κ • β - k.frobEUnit 0 ^ A • v) = _
    have hmap : S.projTriv.wittMap (k.frobEUnit 0 ^ A • v) = k.frobEUnit 0 ^ A • S.projTriv.wittMap v := by
      simp only [Units.smul_def, map_smul]
    rw [map_sub, map_nsmul, hmap, hvπ', SMulCommClass.smul_comm, hzeq, ← smul_sub, sub_sub_cancel,
      ← mul_smul, ← pow_add]
  · refine sub_mem (nsmul_mem hβ.2 _) ?_
    intro γ
    exact smul_sub_mem_withExponents hEexp γ

/-- Long gap, unramified chart, l > 0: if p^κ kills l letters before i, E^s kills at i, the
jumps between are ≤ g, N = s + gΣ_{t<l} p^t < A ≤ p^l δ, 3 ≤ p^l, then a point over
p^{κ+4δ}c has exponents min(A, −u−N), depth A at E, both standard elsewhere. -/
lemma PairingSide.pointsOver_nonempty_of_long_gap_rec {l : ℕ} (hl : 0 < l) (hk :
  IsUnramified) {κ s g δ N : ℕ} (hK : S.KillsCokernel (i.stepBack l) κ 0) (hz : S.KillsCokernel i
  0 s) (hN : s + g * ∑ t ∈ Finset.range l, p ^ t = N) (hg : ∀ t < l, ∀ u ∈ S.U (i.stepBack t), u ≤
  g) (hA : N < A) (hq : 3 * k.e ≤ p ^ l) (hδ : k.e * A ≤ p ^ l * δ) c : (S.pointsOver c i
  (κ + 4 * δ) (shiftedStd l fun u ↦ min A (-u - N)) (shiftedStd l fun _ ↦ A)).Nonempty := by
  classical
  obtain ⟨y, hy, hyπ, hyexp, _⟩ := S.pointsOver_nonempty_of_killsCokernel hz c
  have hyimage : S.projTriv.wittMap y = S.constantAt i c := by simpa using hyπ
  obtain ⟨f, hf, hfexp⟩ := longGap_clear hk s g hyexp l
  rw [hN] at hf
  have hfstd := mem_withExponents_of_le (c' := stdExponent l) hfexp (by
    intro a u hu
    by_cases ha : a < l
    · simpa [stdExponent, ha] using sub_nonneg.mpr (hg a ha u hu)
    · simp [stdExponent, ha])
  obtain ⟨hφ, hi⟩ := mem_withExponents_stdExponent_iff.mp hfstd
  have hval : (aeval k.E) f • y ∈ S.extLattice.kisinLoc := S.extLattice.kisinLoc.smul_mem _ hy
  obtain ⟨m, r, v, hv, hvπ, hframe⟩ := longGap_project_frame (l := l) hl hq hδ ⟨hφ, hval.2⟩ hi
  obtain ⟨w, t, hwt⟩ := longGap_digit_split hk
  let β : S.extLattice.Ambient := ∑ j, (w (t^[N] (r j)) : k.S) • v j
  let o : ℤ → ℤ := fun u => min A ((g : ℤ) - u)
  have hcombo : ∑ j, r j • v j - (aeval k.E) (0 : ℤ[X]) • (0 : S.extLattice.Ambient) ∈
      S.extLattice.withExponents i (shiftedStd l o) := by
    simp only [smul_zero, sub_zero, hframe]
    apply nsmul_mem
    refine mem_withExponents_of_le hfexp ?_
    intro a u hu
    by_cases ha0 : 0 = a
    · subst a
      simpa [shiftedStd, stdExponent, hl, o] using min_le_right (A : ℤ) ((g : ℤ) - u)
    · by_cases ha : a < l
      · simpa [shiftedStd, stdExponent, ha0, ha] using sub_nonneg.mpr (hg a ha u hu)
      · simp [shiftedStd, stdExponent, ha0, ha]
  have hβraw := coeff_mem_constantsModE hl hwt hv (ZeroMemClass.zero_mem (S.extLattice.constantsModE l A i)) N r 0
    (fun u => min_le_left (A : ℤ) ((g : ℤ) - u)) hcombo
  have hβconst : β ∈ S.extLattice.constantsModE l A i := by
    simpa only [β, Polynomial.coeff_zero, zero_smul, sub_zero] using hβraw.1
  have hβexp : β ∈ S.extLattice.withExponents i (shiftedStd l (fun u => min A (-u - N))) := by
    refine mem_withExponents_of_le (show β ∈ S.extLattice.withExponents i
      (shiftedStd l (fun u => if o u ≤ (N : ℤ) then 0 else A)) by
      simpa only [β, Polynomial.coeff_zero, zero_smul, sub_zero] using hβraw.2) ?_
    intro a u hu
    by_cases ha : 0 = a
    · simp only [shiftedStd, ha, if_true, add_le_add_iff_left]
      split
      · rename_i ho
        have hNA : (N : ℤ) < (A : ℤ) := by exact_mod_cast hA
        have : (g : ℤ) - u ≤ (N : ℤ) := by
          by_contra! hgu
          exact (not_le_of_gt (lt_min hNA hgu)) ho
        exact (min_le_right _ _).trans (by omega)
      · exact min_le_left _ _
    · simp [shiftedStd, ha]
  let n := p ^ (4 * δ)
  let F : ℤ[X] := n • f
  have hfn : f.coeff N = 1 := by
    rw [← hf.natDegree_eq]
    exact hf.monic.leadingCoeff
  have hFcoeff : F.coeff N = (n : ℤ) := by
    simp [F, coeff_smul, hfn, nsmul_eq_mul]
  have hFeval : (aeval k.E) F • S.constantAt i c = n • ((aeval k.E) f • S.constantAt i c) := by
    change (aeval k.E) (n • f) • S.constantAt i c = _
    rw [map_nsmul, ← Nat.cast_smul_eq_nsmul k.S n ((aeval k.E) f), smul_eq_mul, mul_smul,
      Nat.cast_smul_eq_nsmul]
  have hcomboT : ∑ j, r j • S.projTriv.wittMap (v j) - (aeval k.E) F • S.constantAt i c ∈
      S.trivLattice.withExponents i (shiftedStd l (fun _ => A)) := by
    have e : ∑ j, r j • S.projTriv.wittMap (v j) = (aeval k.E) F • S.constantAt i c := by
      calc
        _ = S.projTriv.wittMap (∑ j, r j • v j) := by simp only [map_sum, LinearMap.map_smul_of_tower]
        _ = _ := by rw [hframe, map_nsmul, LinearMap.map_smul_of_tower, hyimage, hFeval]
    rw [e, sub_self]
    exact ZeroMemClass.zero_mem _
  have hd := coeff_mem_constantsModE hl hwt hvπ (longGap_constant (l := l) c) N r F (fun _ => le_rfl) hcomboT
  have hAn : ¬ (A : ℤ) ≤ (N : ℤ) := by exact_mod_cast (not_le_of_gt hA)
  have hdloc : S.projTriv.wittMap β - n • S.constantAt i c ∈ S.trivLattice.kisinLoc := by
    have hdl : (∑ j, (w (t^[N] (r j)) : k.S) • S.projTriv.wittMap (v j)) -
        F.coeff N • S.constantAt i c ∈ S.trivLattice.kisinLoc := hd.1.1.1
    simpa only [β, map_sum, LinearMap.map_smul_of_tower, hFcoeff, natCast_zsmul] using hdl
  have hdexp : S.projTriv.wittMap β - n • S.constantAt i c ∈
      S.trivLattice.withExponents i (shiftedStd l (fun _ => A)) := by
    simpa only [β, map_sum, LinearMap.map_smul_of_tower, hFcoeff, natCast_zsmul, hAn, if_false] using hd.2
  exact longGap_finish (l := l) hK hβconst hβexp hdloc hdexp
end Lift.KummerChart
