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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».support.Lift.FewLowJumps
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».«4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart».«4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».«4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart».Proof
import Lean

open Int Finset Submodule Lift.KummerChart JumpLattice
namespace Lift.KummerChart.PairingSide
attribute [-instance] NormedAlgebra.toAlgebra
variable {p} [ThePrime p] [Γ : GroupOverGp p] {k : KummerChart Γ} {O} (S : PairingSide O) (i :
  Letter)
attribute [local grind =] stepBack_zero
variable {S : PairingSide O} {i : Letter} {c : ℕ → ℤ → ℤ} (c' : ℕ → ℤ → ℤ) (hk : IsUnramified)
  (hp : 5 ≤ p) {a η W : ℕ} {b n r : _ → ℕ} {ε : _ → _} (ha : ∀ i, b i + W + η ≤ (p - 3) * a) (hb :
  ∀ i, 6 * (a + η + W) < b i) (hs : ∀ i, NoMultipleNear p (6 * (a + η + W)) (b i)) (hU : ∀ i,
  IsInJumpWindow η (ε i) (b i) W (S.U i)) (hn : ∀ i, ∑ u ∈ Icc (-↑η) ↑η,
  k.f * S.jumpMultiplicity i u ≤ n i) (hr : ∀ i, ∑ u ∈ S.U i, k.f * S.jumpMultiplicity i u ≤ r i)
include hk hn hr in
omit hk hn hr in
private lemma depthRec_congruence (hk : IsUnramified) (a : ℕ) :
    (p : k.S) ∣ k.frobE 0 ^ p ^ a - k.frobE a := by
  have hE (b : ℕ) : k.frobE b = k.z ^ p ^ b + p := by
    apply Subtype.ext
    rw [frobE_eq, hk.1]
    change FrobGroup.φ ^ b • ((k.z : Ainf) + (p : Ainf)) = (k.z : Ainf) ^ p ^ b + (p : Ainf)
    rw [smul_add, phi_pow_smul_z, smul_natCast']
  rw [hE 0, pow_zero, pow_one, hE a]
  have h := sub_dvd_pow_sub_pow (k.z + (p : k.S)) k.z (p ^ a)
  rw [add_sub_cancel_left] at h
  rw [← sub_sub]
  exact dvd_sub h (dvd_refl _)

private lemma depthRec_gap (hk : IsUnramified) (a : ℕ)
    (hgap : ∀ v, ∀ n ∈ Ioo (c 0 v) (c 0 v + (p : ℤ) ^ a), ¬(p : ℤ) ∣ n) :
    ∃ F, S.Reaches 0 F ∧ ∀ x ∈ locKisinPart (S.kerWithExponents i (fun b v ↦ c b v + if 0 = b then 1 else 0)),
      F x ∈ locKisinPart (S.kerWithExponents i (fun b v ↦ c b v + if 0 = b then (p : ℤ) ^ a else 0)) := by
  classical
  let I : Finset ((_ : ℕ) × ℤ) := (S.U i).biUnion fun v ↦
    (Ioo (c 0 v) (c 0 v + (p : ℤ) ^ a)).image (fun n ↦ ⟨0, n⟩)
  have hcost : ∑ q ∈ I, cost q.1 q.2 = 0 := by
    apply Finset.sum_eq_zero
    intro q hq
    obtain ⟨v, hv, hq⟩ := Finset.mem_biUnion.mp hq
    obtain ⟨n, hn, rfl⟩ := Finset.mem_image.mp hq
    simp [cost, hk.2.2, padicValInt.eq_zero_of_not_dvd (hgap v n hn)]
  obtain ⟨F, hF, hdeep⟩ := exists_reaches_deep (S := S) I
  rw [hcost] at hF
  refine ⟨F, hF, ?_⟩
  let lo : ℕ → ℤ → ℤ := fun b v ↦ c b v + if 0 = b then 1 else 0
  let hi : ℕ → ℤ → ℤ := fun b v ↦ c b v + if 0 = b then (p : ℤ) ^ a else 0
  change ∀ x ∈ locKisinPart (S.kerWithExponents i lo), F x ∈ locKisinPart (S.kerWithExponents i hi)
  intro x hx
  have hd := kerWithExponents_le_deepElements hx
  have hFlo : F x ∈ locKisinPart (S.kerWithExponents i lo) := hF.mem_of_stable le_rfl hx hd
  have hFhi : F x ∈ S.deepElements i hi := by
    apply hdeep hd hi
    intro b v hv n hn hn'
    by_cases h : b = 0
    · subst b
      apply Finset.mem_biUnion.mpr
      refine ⟨v, ?_, Finset.mem_image.mpr ⟨n, Finset.mem_Ioo.mpr ⟨?_, ?_⟩, rfl⟩⟩
      · simpa only [stepBack_zero] using hv
      · simp [lo] at hn
        omega
      · simpa [hi] using hn'
    · simp [lo, hi, Ne.symm h] at hn hn' <;> omega
  change ((F x : S.extLattice.kisinLoc) : S.extLattice.Ambient) ∈ S.kerWithExponents i lo at hFlo
  change ((F x : S.extLattice.kisinLoc) : S.extLattice.Ambient) ∈ S.kerWithExponents i hi
  refine ⟨?_, hFlo.2⟩
  refine mem_withExponents_of_le (mem_withExponents_of_deep hFlo.1 hFhi.2) ?_
  intro b v hv
  simp only [improvedExponent, le_min_iff, le_refl, true_and]
  by_cases hpos : 0 < lo b v
  · simp [hpos]
  · simp only [if_neg hpos]
    by_cases h : b = 0
    · subst b
      simp [lo] at hpos
      have hn : c 0 v + (p : ℤ) ^ a ≤ 0 := by
        by_contra! hn
        exact hgap v 0 (Finset.mem_Ioo.mpr ⟨by omega, hn⟩) (dvd_zero _)
      simpa [hi] using hn
    · simpa [lo, hi, Ne.symm h] using hpos

private lemma depthRec_correct (hk : IsUnramified) (a : ℕ) (u : ℤ)
    (hgap : ∀ v, ∀ n ∈ Ioo (c 0 v) (c 0 v + (p : ℤ) ^ a), ¬(p : ℤ) ∣ n)
    (hbase : ∀ b, ∀ v ∈ S.U (i.stepBack b), -v ≤ c b v)
    (t w : S.extLattice.kisinLoc)
    (ht : t ∈ locKisinPart (S.extLattice.withExponents i (raisedAtE 0)) ⊓ S.deepElements i c)
    (hw : w ∈ locKisinPart (S.kerWithExponents i (fun b v ↦ c b v + if 0 = b then 1 else 0)))
    (hpt : p • t - w ∈ S.deepElements i (raiseExponent c a u)) :
    t ∈ (locKisinPart (S.extLattice.withExponents i (raisedAtE 0)) ⊓
      S.deepElements i (raiseExponent c a u)) ⊔ locKisinPart (S.kerWithExponents i c) := by
  let P₀ := locKisinPart (S.extLattice.withExponents i (raisedAtE 0))
  let Kc := locKisinPart (S.kerWithExponents i c)
  let d := raiseExponent c a u
  have hKP : Kc ≤ P₀ := by
    intro x hx
    change (x : S.extLattice.Ambient) ∈ S.kerWithExponents i c at hx
    exact mem_withExponents_of_le hx.1 (by simpa [raisedAtE] using hbase)
  obtain ⟨F, hF, hFw⟩ := depthRec_gap (S := S) (i := i) hk a hgap
  have hwh := hFw w hw
  change (↑(F w) : S.extLattice.Ambient) ∈ S.kerWithExponents i
    (fun b v ↦ c b v + if 0 = b then (p : ℤ) ^ a else 0) at hwh
  let y : S.extLattice.Ambient := k.frobEUnit 0 ^ (-((p : ℤ) ^ a)) • (↑(F w) : S.extLattice.Ambient)
  have hyN : y ∈ S.extLattice.kisinLoc := frobEUnit_zpow_smul_mem_kisinLoc.mpr (F w).property
  have hyM : y ∈ S.extLattice.withExponents i c := by
    refine frobEUnit_zpow_mem_withExponents 0 (-((p : ℤ) ^ a)) hwh.1 ?_
    intro b v hv
    by_cases h : 0 = b <;> simp [h, add_assoc]
  have hyπ : S.projTriv.wittMap y = 0 := by
    have hwπ : S.projTriv.wittMap (↑(F w) : S.extLattice.Ambient) = 0 := hwh.2
    dsimp [y]
    rw [Units.smul_def, map_smul, hwπ, smul_zero]
  have hey : ((k.frobE 0 : k.S) : Ainf) ^ (p ^ a) • y = (↑(F w) : S.extLattice.Ambient) := by
    rw [← frobEUnit_pow_smul (L := S.extLattice)]
    simp only [y, zpow_neg, ← Nat.cast_pow, zpow_natCast, smul_inv_smul]
  obtain ⟨ρ, hρ⟩ := depthRec_congruence (k := k) hk a
  let z : S.extLattice.kisinLoc := ⟨(ρ : Ainf) • y, S.extLattice.kisinLoc.smul_mem ρ hyN⟩
  have hz : z ∈ Kc := by
    change (ρ : Ainf) • y ∈ S.kerWithExponents i c
    exact (S.kerWithExponents i c).smul_mem _ ⟨hyM, hyπ⟩
  have hFt : F t - t ∈ Kc := by
    have h := hF ht.2
    simpa only [pow_zero, one_nsmul] using h
  let ν := z - (F t - t)
  have hν : ν ∈ Kc := Kc.sub_mem hz hFt
  let t₁ := t - ν
  have ht₁P : t₁ ∈ P₀ := P₀.sub_mem ht.1 (hKP hν)
  have ht₁c : t₁ ∈ S.deepElements i c := (S.deepElements i c).sub_mem ht.2
    (kerWithExponents_le_deepElements hν)
  have ht₁eq : t₁ = F t - z := by
    dsimp [t₁, ν]
    abel
  have hFp : F (p • t - w) ∈ S.deepElements i d :=
    hF.mem_of_stable kerWithExponents_le_deepElements hpt hpt
  have hρA : ((k.frobE 0 : k.S) : Ainf) ^ (p ^ a) - ((k.frobE a : k.S) : Ainf) = (p : Ainf) * (ρ : Ainf) :=
    congrArg (fun v : k.S ↦ (v : Ainf)) hρ
  have hpz : (p • (z : S.extLattice.Ambient)) = (↑(F w) : S.extLattice.Ambient) -
      ((k.frobE a : k.S) : Ainf) • y := by
    rw [← Nat.cast_smul_eq_nsmul Ainf]
    change (p : Ainf) • ((ρ : Ainf) • y) = _
    rw [← mul_smul, ← hρA, sub_smul, hey]
  have hEq : p • (t₁ : S.extLattice.Ambient) =
      (↑(F (p • t - w)) : S.extLattice.Ambient) + ((k.frobE a : k.S) : Ainf) • y := by
    have hmap : (↑(F (p • t - w)) : S.extLattice.Ambient) =
        p • (↑(F t) : S.extLattice.Ambient) - (↑(F w) : S.extLattice.Ambient) := by
      change S.extLattice.kisinLoc.subtype (F (p • t - w)) = _
      simp only [map_sub, map_nsmul, Submodule.subtype_apply]
    rw [ht₁eq, Submodule.coe_sub, nsmul_sub, hpz, hmap]
    abel
  have hEy : ((k.frobE a : k.S) : Ainf) • y ∈ S.extLattice.withExponents i d := by
    rw [← frobEUnit_smul (L := S.extLattice), ← zpow_one (k.frobEUnit a)]
    refine frobEUnit_zpow_mem_withExponents a 1 hyM ?_
    intro b v hv
    by_cases h : b = a
    · subst b
      by_cases h' : v = u <;> simp [d, raiseExponent, h']
    · simp [d, raiseExponent, h, Ne.symm h]
  have ht₁d : t₁ ∈ S.deepElements i d := by
    refine ⟨ht₁c.1, ?_⟩
    change ∀ g : k.galMonoid, g • (t₁ : S.extLattice.Ambient) - (t₁ : S.extLattice.Ambient) ∈
      S.extLattice.withExponents i d
    intro g
    have hgc : g • (t₁ : S.extLattice.Ambient) - (t₁ : S.extLattice.Ambient) ∈
        S.extLattice.withExponents i c := ht₁c.2 g
    apply mem_withExponents_of_smul (not_frobE_dvd_p (k := k)) hgc.1.1
    have hpd : g • (p • (t₁ : S.extLattice.Ambient)) - p • (t₁ : S.extLattice.Ambient) ∈
        S.extLattice.withExponents i d := by
      rw [hEq, smul_add]
      have h₁ : g • (↑(F (p • t - w)) : S.extLattice.Ambient) - ↑(F (p • t - w)) ∈
          S.extLattice.withExponents i d := hFp.2 g
      convert (S.extLattice.withExponents i d).add_mem h₁ (smul_sub_mem_withExponents hEy g) using 1
      abel
    rw [Nat.cast_smul_eq_nsmul, nsmul_sub]
    let G := DistribMulAction.toAddMonoidEnd k.galMonoid S.extLattice.Ambient g
    change G (p • (t₁ : S.extLattice.Ambient)) - p • (t₁ : S.extLattice.Ambient) ∈
      S.extLattice.withExponents i d at hpd
    rw [map_nsmul] at hpd
    exact hpd
  exact Submodule.mem_sup.mpr ⟨t₁, ⟨ht₁P, ht₁d⟩, ν, hν, sub_add_cancel t ν⟩

private lemma depthRec_one (hk : IsUnramified) (a : ℕ) (u : ℤ)
    (hgap : ∀ v, ∀ n ∈ Ioo (c 0 v) (c 0 v + (p : ℤ) ^ a), ¬(p : ℤ) ∣ n)
    (hbase : ∀ b, ∀ v ∈ S.U (i.stepBack b), -v ≤ c b v)
    (hlt : ∀ v ∈ S.U (i.stepBack a), v < u → c a u < c a v) :
    relLength (S.deepConstants i 0 c) (S.deepConstants i 0 (raiseExponent c a u)) ≤
      ↑(cost a (c a u) * ((k.f : ℕ) * S.jumpMultiplicity (i.stepBack a) u)) := by
  classical
  let P₀ := locKisinPart (S.extLattice.withExponents i (raisedAtE 0))
  let d := raiseExponent c a u
  let L := P₀ ⊓ S.deepElements i c
  let Ld := P₀ ⊓ S.deepElements i d
  let Kc := locKisinPart (S.kerWithExponents i c)
  let m := (k.f : ℕ) * S.jumpMultiplicity (i.stepBack a) u
  let T := cost a (c a u)
  change relLength (L.map S.projTrivLoc) (Ld.map S.projTrivLoc) ≤ ↑(T * m)
  rw [← relLength_comap L (T' := Ld.map S.projTrivLoc) S.projTrivLoc, Submodule.comap_map_eq]
  have hKker : Kc ≤ S.projTrivLoc.ker := fun x hx ↦
    (show (x : S.extLattice.Ambient) ∈ S.kerWithExponents i c from hx).2
  refine (relLength_mono le_rfl (sup_le_sup_left hKker Ld)).trans ?_
  refine Lift.relLength_le_of_relations (m := m) T ?_ ?_
  · intro x hx
    let I : Finset ((_ : ℕ) × ℤ) := {⟨a, c a u⟩}
    obtain ⟨F, hF, hdeep⟩ := exists_reaches_deep (S := S) I
    have hFT : S.Reaches T F := by simpa [I, T] using hF
    have hKP : Kc ≤ P₀ := by
      intro y hy
      change (y : S.extLattice.Ambient) ∈ S.kerWithExponents i c at hy
      exact mem_withExponents_of_le hy.1 (by simpa [raisedAtE] using hbase)
    have hxd : F x ∈ S.deepElements i d := by
      apply hdeep hx.2 d
      intro b v hv n hlo hhi
      by_cases h : b = a ∧ v = u
      · rcases h with ⟨rfl, rfl⟩
        have hn : n = c b v := by
          simp [d, raiseExponent] at hhi
          omega
        simp [I, hn]
      · simp [d, raiseExponent, h] at hhi
        omega
    have hFmem : F x ∈ Ld := ⟨hFT.mem_of_stable hKP hx.1 hx.2, hxd⟩
    refine Submodule.mem_sup.mpr ⟨F x, hFmem, -(F x - p ^ T • x), Kc.neg_mem (hFT hx.2), ?_⟩
    abel
  · intro x hx
    choose x' hx' κ hκ heq using fun j ↦ Submodule.mem_sup.mp (hx j).2
    let J : S.kerLattice.kisinLoc →ₗ[ℤ_[p]] S.extLattice.kisinLoc :=
      { toFun := fun y ↦ ⟨S.inclKer.wittMap (y : S.kerLattice.Ambient),
          S.inclKer.wittMap_mem_kisinLoc y.property⟩
        map_add' := fun y z ↦ Subtype.ext (map_add S.inclKer.wittMap _ _)
        map_smul' := fun r y ↦ Subtype.ext (S.inclKer.wittMap.map_smul_of_tower r (y : S.kerLattice.Ambient)) }
    have hy (j : Fin (m + 1)) : ∃ y : S.kerLattice.kisinLoc,
        (y : S.kerLattice.Ambient) ∈ S.kerLattice.withExponents i c ∧ J y = κ j := by
      have hm : (κ j : S.extLattice.Ambient) ∈ S.kerWithExponents i c := hκ j
      obtain ⟨y, hy, he, hN⟩ := exists_inclKer_eq_of_projTriv_eq_zero hm
      exact ⟨⟨y, hN (κ j).property⟩, hy, Subtype.ext he⟩
    choose y hy hJy using hy
    obtain ⟨β, j, hβ, hcomb⟩ := exists_comb_of_jumpMultiplicity_le (L := S.kerLattice)
      c hk (le_refl (S.jumpMultiplicity (i.stepBack a) u)) a i rfl hlt y hy
    obtain ⟨w, hw, z, hz, hwz⟩ := Submodule.mem_sup.mp hcomb
    have hJ (o : ℕ → ℤ → ℤ) (v : S.kerLattice.kisinLoc)
        (hv : v ∈ locKisinPart (S.kerLattice.withExponents i o)) :
        J v ∈ locKisinPart (S.kerWithExponents i o) := by
      change S.inclKer.wittMap (v : S.kerLattice.Ambient) ∈ S.kerWithExponents i o
      exact ⟨S.inclKer.map_mem_withExponents le_rfl hv, (wittFst_inclKer (S := S) _).2⟩
    let t := ∑ j, β j • x j
    have ht : t ∈ L := L.sum_smul_mem β fun j _ ↦ (hx j).1
    have hkSum : J w + J z = ∑ j, β j • κ j := by
      rw [← map_add, hwz, map_sum]
      simp only [map_smul, hJy]
    have hEq : p • t = (∑ j, β j • x' j) + (J w + J z) := by
      calc
        p • t = (p : ℤ_[p]) • t := (Nat.cast_smul_eq_nsmul _ _ _).symm
        _ = ∑ j, β j • ((p : ℤ_[p]) • x j) := by
          simp only [t, Finset.smul_sum, smul_smul]
          exact Finset.sum_congr rfl fun j _ ↦ by rw [mul_comm]
        _ = (∑ j, β j • x' j) + (J w + J z) := by
          simp only [← heq, smul_add, Finset.sum_add_distrib, hkSum]
    have hpt : p • t - J w ∈ S.deepElements i d := by
      rw [hEq]
      have hcancel : ((∑ j, β j • x' j) + (J w + J z)) - J w =
          (∑ j, β j • x' j) + J z := by abel
      rw [hcancel]
      exact (S.deepElements i d).add_mem ((S.deepElements i d).sum_smul_mem β fun j _ ↦ (hx' j).2)
        (kerWithExponents_le_deepElements (hJ d z hz))
    exact ⟨β, j, hβ, depthRec_correct hk a u hgap hbase t (J w) ht (hJ _ w hw) hpt⟩
include hk hn hr in
/-- Unramified chart: raising the depth from c ≥ −u to c' at φ^a E only (c'_a antitone, no
multiple of p in any (c_0(v), c_0(v)+p^a), cost ≤ A per line, plus B if |u| ≤ η) shrinks
`Lift.KummerChart.PairingSide.deepConstants` by length ≤ A·r + B·n. -/
lemma relLength_deepConstants_le_rec {i'} a A B (f : i.stepBack a = i') (ha : ∀ v, ∀ n ∈ Ioo (c 0 v) (c
  0 v + p ^ a), ¬↑p ∣ n) (hc : ∀ b, ∀ u ∈ S.U (i.stepBack b), -u ≤ c b u ∧ (b ≠ a → c' b u ≤ c b u))
  (ho : AntitoneOn (c' a) (S.U i')) (hA : ∀ u ∈ S.U i', ∑ n ∈ Ico (c a u) (c' a u), cost a n ≤ A +
  ite (u ∈ Icc (-↑η) ↑η) B 0) : relLength (S.deepConstants i 0 c) (S.deepConstants i 0 c') ≤
  ↑(A * r i' + B * n i') := by
  classical
  subst i'
  let U := S.U (i.stepBack a)
  let low := Icc (-(η : ℤ)) (η : ℤ)
  let m (u : ℤ) : ℕ := (k.f : ℕ) * S.jumpMultiplicity (i.stepBack a) u
  let w (q : (_ : ℤ) × ℤ) := cost a q.2 * m q.1
  let steps (d : ℕ → ℤ → ℤ) := U.sigma fun u ↦ Ico (d a u) (c' a u)
  have hsum : (∑ q ∈ steps c, w q) ≤ A * r (i.stepBack a) + B * n (i.stepBack a) := by
    calc
      (∑ q ∈ steps c, w q) = ∑ u ∈ U, ∑ j ∈ Ico (c a u) (c' a u), cost a j * m u :=
        (Finset.sum_sigma' U (fun u ↦ Ico (c a u) (c' a u)) (fun u j ↦ cost a j * m u)).symm
      _ = ∑ u ∈ U, (∑ j ∈ Ico (c a u) (c' a u), cost a j) * m u := by
        apply Finset.sum_congr rfl
        intro u hu
        rw [Finset.sum_mul]
      _ ≤ ∑ u ∈ U, (A + if u ∈ low then B else 0) * m u := by
        apply Finset.sum_le_sum
        intro u hu
        exact Nat.mul_le_mul_right (m u) (hA u hu)
      _ = (∑ u ∈ U, A * m u) + ∑ u ∈ U, if u ∈ low then B * m u else 0 := by
        rw [← Finset.sum_add_distrib]
        apply Finset.sum_congr rfl
        intro u hu
        by_cases h : u ∈ low <;> simp [h, add_mul]
      _ = A * (∑ u ∈ U, m u) + B * (∑ u ∈ U ∩ low, m u) := by
        simp only [Finset.sum_ite_mem, Finset.mul_sum]
      _ ≤ A * r (i.stepBack a) + B * n (i.stepBack a) := by
        apply add_le_add (Nat.mul_le_mul_left A (hr _))
        apply Nat.mul_le_mul_left
        exact (Finset.sum_le_sum_of_subset Finset.inter_subset_right).trans (hn _)
  have hW (Q : Finset ((_ : ℤ) × ℤ)) : ∀ d : ℕ → ℤ → ℤ, steps d = Q →
      (∀ v, ∀ j ∈ Ioo (d 0 v) (d 0 v + (p : ℤ) ^ a), ¬(p : ℤ) ∣ j) →
      (∀ b, ∀ v ∈ S.U (i.stepBack b), -v ≤ d b v ∧ (b ≠ a → c' b v ≤ d b v)) →
      relLength (S.deepConstants i 0 d) (S.deepConstants i 0 c') ≤ ↑(∑ q ∈ Q, w q) := by
    induction Q using Finset.eraseInduction with
    | H Q ih =>
      intro d hd hgap hdc
      by_cases hQ : Q.Nonempty
      · obtain ⟨⟨u, j⟩, hq, hmin⟩ := Finset.exists_min_image Q Sigma.fst hQ
        have huj : u ∈ U ∧ j ∈ Ico (d a u) (c' a u) := by
          rw [← hd] at hq
          exact Finset.mem_sigma.mp hq
        have huStrict : d a u < c' a u := by
          have hj := Finset.mem_Ico.mp huj.2
          exact hj.1.trans_lt hj.2
        have hnmem (v : ℤ) (hv : v ∈ U) (hv' : d a v < c' a v) :
            (⟨v, d a v⟩ : (_ : ℤ) × ℤ) ∈ Q := by
          rw [← hd]
          exact Finset.mem_sigma.mpr ⟨hv, Finset.mem_Ico.mpr ⟨le_rfl, hv'⟩⟩
        let q₀ : (_ : ℤ) × ℤ := ⟨u, d a u⟩
        have hq₀ : q₀ ∈ Q := hnmem u huj.1 huStrict
        have hstrict : ∀ v ∈ U, v < u → d a u < d a v := by
          intro v hv hvu
          have hdone : c' a v ≤ d a v := by
            by_contra! h
            have hle : u ≤ v := hmin _ (hnmem v hv h)
            exact (not_le_of_gt hvu) hle
          exact huStrict.trans_le ((ho hv huj.1 hvu.le).trans hdone)
        let dNext := raiseExponent d a u
        have hErase : steps dNext = Q.erase q₀ := by
          rw [← hd]
          ext q
          rcases q with ⟨v, j⟩
          simp only [steps, Finset.mem_sigma, Finset.mem_Ico, Finset.mem_erase, dNext, raiseExponent]
          by_cases h : v = u
          · subst v
            have hqeq : (⟨u, j⟩ : (_ : ℤ) × ℤ) = q₀ ↔ j = d a u := by
              constructor
              · exact fun h ↦ congrArg (fun q : (_ : ℤ) × ℤ ↦ q.2) h
              · rintro rfl
                rfl
            simp [hqeq, huj.1] <;> omega
          · have hqne : (⟨v, j⟩ : (_ : ℤ) × ℤ) ≠ q₀ := fun he ↦ h (congrArg Sigma.fst he)
            simp [h, hqne]
        have hgapNext : ∀ v, ∀ j ∈ Ioo (dNext 0 v) (dNext 0 v + (p : ℤ) ^ a), ¬(p : ℤ) ∣ j := by
          by_cases h : a = 0
          · subst a
            intro v j hj
            have hj' := Finset.mem_Ioo.mp hj
            simp only [pow_zero] at hj'
            omega
          · intro v j hj
            apply hgap v j
            simpa [dNext, raiseExponent, Ne.symm h] using hj
        have hdcNext : ∀ b, ∀ v ∈ S.U (i.stepBack b), -v ≤ dNext b v ∧ (b ≠ a → c' b v ≤ dNext b v) := by
          intro b v hv
          obtain ⟨hbase, hother⟩ := hdc b v hv
          constructor
          · have hle : d b v ≤ dNext b v := by
              by_cases h : b = a ∧ v = u <;> simp [dNext, raiseExponent, h]
            exact hbase.trans hle
          · intro h
            simpa [dNext, raiseExponent, h] using hother h
        have hstep := depthRec_one (S := S) (i := i) (c := d) hk a u hgap
          (fun b v hv ↦ (hdc b v hv).1) hstrict
        have htail := ih q₀ hq₀ dNext hErase hgapNext hdcNext
        rw [← Finset.add_sum_erase Q w hq₀]
        exact Lift.relLength_trans hstep htail
      · have hQe := Finset.not_nonempty_iff_eq_empty.mp hQ
        have hle : ∀ b, ∀ v ∈ S.U (i.stepBack b), c' b v ≤ d b v := by
          intro b v hv
          by_cases hb : b = a
          · subst b
            by_contra! h
            have hmem : (⟨v, d a v⟩ : (_ : ℤ) × ℤ) ∈ steps d :=
              Finset.mem_sigma.mpr ⟨hv, Finset.mem_Ico.mpr ⟨le_rfl, h⟩⟩
            simpa [hd, hQe] using hmem
          · exact (hdc b v hv).2 hb
        have hD : S.deepConstants i 0 d ≤ S.deepConstants i 0 c' := by
          unfold deepConstants
          apply Submodule.map_mono
          intro x hx
          refine ⟨hx.1, hx.2.1, ?_⟩
          intro g
          exact mem_withExponents_of_le (hx.2.2 g) hle
        rw [relLength_eq_zero.mpr hD]
        exact zero_le
  exact (hW (steps c) c rfl ha hc).trans (ENat.coe_le_coe.mpr hsum)
end Lift.KummerChart.PairingSide
