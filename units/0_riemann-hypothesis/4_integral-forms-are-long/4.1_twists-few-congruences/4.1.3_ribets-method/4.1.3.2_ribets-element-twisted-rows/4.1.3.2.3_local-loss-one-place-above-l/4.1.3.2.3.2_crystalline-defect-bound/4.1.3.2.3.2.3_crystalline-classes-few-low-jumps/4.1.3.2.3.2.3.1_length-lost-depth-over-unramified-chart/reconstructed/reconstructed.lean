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
include hk hp ha hb hs hU hn hr
private lemma rec_window {R : ℕ} {d y : ℤ}
    (hy : (- (R : ℤ) ≤ y ∧ y ≤ R) ∨ (d - R ≤ y ∧ y ≤ d + R) ∨
      (-d - R ≤ y ∧ y ≤ -d + R)) : y ∈ twoWindows R d ∪ twoWindows R (-d) := by
  simp only [twoWindows, Finset.mem_union, Finset.mem_Icc]
  tauto

private lemma rec_factorial_sum (N : ℕ) :
    (∑ j ∈ Ico (0 : ℤ) ((N : ℤ) + 1), padicValInt p j) = padicValNat p N.factorial := by
  induction N with
  | zero =>
    have h : Ico (0 : ℤ) (0 + 1) = {0} := by ext j; simp <;> omega
    change (∑ j ∈ Ico (0 : ℤ) (0 + 1), padicValInt p j) = padicValNat p 1
    rw [h, Finset.sum_singleton, padicValInt.zero, padicValNat_one_right]
  | succ N ih =>
    rw [Nat.cast_succ, ← Finset.sum_Ico_add_eq_sum_Ico_add_one (by omega)]
    rw [ih, Nat.factorial_succ, padicValNat.mul (Nat.succ_ne_zero _) (Nat.factorial_ne_zero _)]
    rw [← Nat.cast_succ, padicValInt.of_nat, add_comm]

private lemma rec_free_profile (s : ℕ) (ss : s = 0 ∨ s = a) (t : ℤ)
    (ht : t ≤ if s = 0 then -(η : ℤ) else 0) :
    ∀ l, ∀ u ∈ S.U (i.stepBack l), raisedAtE t l u ≤
      improvedExponent (raisedAtE (-(↑(a-s) : ℤ))) (raisedAtE (2*a+η)) l u := by
  have ht' : t ≤ 0 := by split at ht <;> omega
  intro l u hu
  by_cases hl : l = 0
  · subst l
    simp only [stepBack_zero] at hu
    change t - u ≤ min (2 * (a : ℤ) + η - u)
      (if 0 < -(↑(a-s) : ℤ) - u then 2 * (a : ℤ) + η - u else 0)
    apply le_min
    · omega
    · by_cases hpos : 0 < -(↑(a-s) : ℤ) - u
      · rw [if_pos hpos]; omega
      · rw [if_neg hpos]
        rcases ss with hs₀ | hsa
        · have htη : t ≤ -(η : ℤ) := by simpa [hs₀] using ht
          have hpos' : ¬ 0 < -(a : ℤ) - u := by simpa [hs₀] using hpos
          have h := hb i
          rcases hU i u hu with ⟨h₁,h₂⟩ | ⟨he,h₁,h₂⟩ | ⟨he,h₁,h₂⟩ <;> omega
        · rw [hsa, Nat.sub_self, Nat.cast_zero, neg_zero, zero_sub] at hpos
          omega
  · simp only [improvedExponent, raisedAtE, if_neg hl, zero_sub]
    apply le_min le_rfl
    split <;> omega

private lemma rec_free (s : ℕ) (ss : s = 0 ∨ s = a) (t : ℤ)
    (ht : t ≤ if s = 0 then -(η : ℤ) else 0) (cl : S.C.Carrier) :
    p ^ s • S.constantAt i cl ∈ S.deepConstants i t (raisedAtE (2 * a + η)) := by
  have hsa : s ≤ a := by omega
  have hbound : ∀ j, ∀ u ∈ S.U j, u ≤ ↑((p - 3) * (s + (a - s))) := by
    rw [Nat.add_sub_of_le hsa]
    intro j u hu
    have h := ha j
    have h' : (b j : ℤ) + W + η ≤ (((p - 3) * a : ℕ) : ℤ) := by exact_mod_cast h
    rcases hU j u hu with h₁ | h₁ | h₁ <;> omega
  have hx := pointsOver_nonempty_of_killsCokernel
    (i := i) (S.killsCokernel_of_isUnramified s (a-s) hbound hk hp) cl
  have hx' := pointsOver_nonempty_of_noMultipleNear hx (hs i) (raisedAtE (2 * a + η)) (by
    intro l u hu y hlo hhi
    by_cases hl : l = 0
    · subst l
      simp only [stepBack_zero] at hu
      change -(↑(a-s) : ℤ) - u ≤ y at hlo
      change y < 2 * (a : ℤ) + η - u at hhi
      refine ⟨rfl, rec_window hk hp ha hb hs hU hn hr ?_⟩
      push_cast
      rcases hU i u hu with h₁ | h₁ | h₁
      · left; omega
      · right; right; omega
      · right; left; omega
    · simp [raisedAtE, hl] at hlo hhi
      omega)
  rw [hk.2.2, mul_zero, add_zero] at hx'
  obtain ⟨x, hx⟩ := hx'
  rcases hx with ⟨hxN, hxπ, hxM, hxD⟩
  have hM := mem_withExponents_of_le hxM (rec_free_profile (i := i) hk hp ha hb hs hU hn hr s ss t ht)
  have hπ : S.projTrivLoc ⟨x, hxN⟩ = p ^ s • S.constantAt i cl := hxπ
  refine ⟨⟨x, hxN⟩, ⟨hM, ⟨?_, hxD⟩⟩, hπ⟩
  change S.projTrivLoc ⟨x,hxN⟩ ∈ (S.constantAt i).range
  rw [hπ]
  exact (S.constantAt i).range.nsmul_mem ⟨cl, rfl⟩ _

private lemma rec_raised_profile (t : ℤ) (ht : t < 0) (l : ℕ) (v : ℤ) :
    raisedAtE (t+1) l v ≤ improvedExponent (raiseExponent (raisedAtE t) 0 t)
      (raisedAtE (2*a+η)) l v := by
  apply le_min
  · by_cases hl : l = 0 <;> simp [raisedAtE, hl] <;> omega
  · by_cases hl : l = 0
    · subst l
      change t+1-v ≤ (if 0 < t-v + (if (0 : ℕ) = 0 ∧ v = t then 1 else 0)
        then 2 * (a : ℤ) + η - v else 0)
      by_cases hv : v = t <;> simp only [true_and, hv, if_true, if_false] <;> split <;> omega
    · simp only [raisedAtE, raiseExponent, hl, if_false, zero_sub, false_and, add_zero]
      split <;> omega

private lemma rec_low_line (t : ℤ) (ht : t < 0)
    (hkill : ∀ x ∈ (S.constantAt i).range, p ^ a • x ∈
      S.deepConstants i (t+1) (raisedAtE (2*a+η))) :
    relLength (S.deepConstants i t (raisedAtE (2*a+η)))
      (S.deepConstants i (t+1) (raisedAtE (2*a+η))) ≤
      ↑(a * ((k.f : ℕ) * S.jumpMultiplicity i t)) := by
  let d := raisedAtE (2*a+η)
  let L := locKisinPart (S.extLattice.withExponents i (raisedAtE t)) ⊓ S.deepElements i d
  let D := S.deepConstants i (t+1) d
  change relLength (L.map S.projTrivLoc) D ≤ _
  rw [← relLength_comap]
  apply relLength_le_of_relations (p := p) (m := (k.f : ℕ) * S.jumpMultiplicity i t) a
  · intro x hx
    change S.projTrivLoc (p ^ a • x) ∈ D
    rw [map_nsmul]
    exact hkill _ hx.2.1
  · intro x hx
    have hmult : S.extLattice.jumpMultiplicity i t ≤ S.jumpMultiplicity i t := by
      exact Finset.sum_le_sum fun γ _ => jump_extension_le S.α (ne_of_lt ht)
    obtain ⟨α, j, hj, hz⟩ := exists_comb_of_jumpMultiplicity_le (raisedAtE t) hk hmult 0 i
      (stepBack_zero i) (by intro v _ hv; change t-t < t-v; omega) x (fun j => (hx j).1.1)
    have hle : locKisinPart (S.extLattice.withExponents i
        (fun l v => raisedAtE t l v + if 0 = l then 1 else 0)) ≤
        locKisinPart (S.extLattice.withExponents i (raiseExponent (raisedAtE t) 0 t)) := by
      intro y hy
      exact mem_withExponents_of_le (L := S.extLattice) hy (by
        intro l v hv
        rw [raiseExponent]
        by_cases hl : l = 0 <;> simp [hl, eq_comm (a := (0 : ℕ))] <;> split <;> omega)
    rw [sup_of_le_right hle] at hz
    have hd : (∑ j, α j • x j) ∈ S.deepElements i d :=
      (S.deepElements i d).sum_smul_mem α (fun j _ => (hx j).1.2)
    have hM := mem_withExponents_of_deep (L := S.extLattice) hz hd.2
    have hM' := mem_withExponents_of_le hM (fun l v _ =>
      rec_raised_profile hk hp ha hb hs hU hn hr t ht l v)
    exact ⟨α, j, hj, ⟨_, ⟨hM', hd⟩, rfl⟩⟩
private lemma rec_low_bound : relLength (S.constantAt i).range
    (S.deepConstants i 0 (raisedAtE (2*a+η))) ≤ ↑(a * n i) := by
  let d := raisedAtE (2*a+η)
  have hkill : ∀ t : ℤ, t ≤ 0 → ∀ x ∈ (S.constantAt i).range,
      p ^ a • x ∈ S.deepConstants i t d := by
    intro t ht x hx
    obtain ⟨cl, rfl⟩ := hx
    apply rec_free (i := i) hk hp ha hb hs hU hn hr a (Or.inr rfl) t _ cl
    by_cases h : a = 0
    · have hη : η = 0 := by have h₁ := ha i; simp [h] at h₁; omega
      simp [h, hη, ht]
    · simpa [h] using ht
  have hchain (t : ℤ) (ht : -(η : ℤ) ≤ t) : t ≤ 0 →
      relLength (S.constantAt i).range (S.deepConstants i t d) ≤
        ↑(a * ∑ u ∈ Ico (-(η : ℤ)) t, (k.f : ℕ) * S.jumpMultiplicity i u) := by
    induction t, ht using Int.leInduction with
    | base =>
      intro _
      simp only [Ico_self, sum_empty, mul_zero, Nat.cast_zero, nonpos_iff_eq_zero, relLength_eq_zero]
      intro x hx
      obtain ⟨cl, rfl⟩ := hx
      simpa using rec_free (i := i) hk hp ha hb hs hU hn hr 0 (Or.inl rfl) (-(η : ℤ)) (by simp) cl
    | succ t ht ih =>
      intro ht₀
      have h := relLength_trans (ih (by omega))
        (rec_low_line (i := i) hk hp ha hb hs hU hn hr t (by omega) (hkill (t+1) ht₀))
      rwa [← mul_add, Finset.sum_Ico_add_eq_sum_Ico_add_one ht] at h
  refine (hchain 0 (by omega) le_rfl).trans (ENat.coe_le_coe.mpr (Nat.mul_le_mul_left a ?_))
  refine (Finset.sum_le_sum_of_subset (s := Ico (-(η : ℤ)) 0) (t := Icc (-(η : ℤ)) η) ?_).trans (hn i)
  intro u hu
  simp only [Finset.mem_Ico, Finset.mem_Icc] at *
  omega

private lemma rec_moveA (he : ε i ≠ 1) (Q : ℤ)
    (hQ : (b i : ℤ) + W + 2*a ≤ Q) (hQ' : Q < (b i : ℤ) + W + 2*a + p)
    (hdiv : (p : ℤ) ∣ Q) :
    relLength (S.deepConstants i 0 (raisedAtE (2*a+η)))
      (S.deepConstants i 0 (fun l u => if l = 0 then Q else -u)) ≤ ↑((a+1) * n i) := by
  let d := raisedAtE (2*a+η)
  let d' : ℕ → ℤ → ℤ := fun l u => if l = 0 then Q else -u
  have h := relLength_deepConstants_le (S := S) (i := i) (c := d) d' hk hn hr 0 0 (a+1)
    (stepBack_zero i)
  simp only [zero_mul, zero_add] at h
  apply h
  · intro v y hy
    rw [pow_zero, Finset.mem_Ioo] at hy
    omega
  · intro l u hu
    by_cases hl : l = 0 <;> simp [d, d', raisedAtE, hl] <;> omega
  · intro u hu v hv huv
    simp [d']
  · intro u hu
    change (∑ y ∈ Ico (2 * (a : ℤ) + η - u) Q, cost 0 y) ≤
      (if u ∈ Icc (-(η : ℤ)) η then a+1 else 0)
    by_cases hlu : u ∈ Icc (-(η : ℤ)) η
    · rw [if_pos hlu]
      have hQn : (0 : ℤ) ≤ Q := by omega
      let N := Q.toNat
      have hN : (N : ℤ) = Q := Int.toNat_of_nonneg hQn
      have hEq : (p-3)*a + 2*a = (p-1)*a := by
        rw [show p-1 = (p-3)+2 by omega, add_mul]
      have hB := ha i
      have hB' : b i + W + 2*a ≤ (p-1)*a := by omega
      have hBz : (b i : ℤ) + W + 2*a ≤ (((p-1)*a : ℕ) : ℤ) := by exact_mod_cast hB'
      have hNz : N ≤ (p-1)*(a+1) := by
        rw [Nat.mul_succ]
        have hP : ((p-1 : ℕ) : ℤ) = (p : ℤ)-1 := by omega
        omega
      have hfac : padicValNat p N.factorial ≤ a+1 := by
        apply _root_.le_of_mul_le_mul_left (a := p-1) _ (by omega)
        rw [sub_one_mul_padicValNat_factorial]
        exact (Nat.sub_le _ _).trans hNz
      refine le_trans ?_ hfac
      rw [← rec_factorial_sum hk hp ha hb hs hU hn hr N, hN]
      simp only [cost, hk.2.2, mul_zero, add_zero]
      apply Finset.sum_le_sum_of_subset
      intro y hy
      simp only [Finset.mem_Ico, Finset.mem_Icc] at hy hlu ⊢ <;> omega
    · rw [if_neg hlu]
      apply Finset.sum_nonpos
      intro y hy
      obtain ⟨hy₁,hy₂⟩ := Finset.mem_Ico.mp hy
      apply cost_le_of_isUnramified (a := 0) hk
      intro hdy
      have hwin := hU i u hu
      have he' : (ε i).val ≠ 1 := fun h => he (Units.ext h)
      have hfar : (b i : ℤ) ≤ -u := by
        rcases hwin with hlo | ⟨he₁, _⟩ | ⟨_, hfar, _⟩
        · exact (hlu (Finset.mem_Icc.mpr hlo)).elim
        · exact (he' he₁).elim
        · exact hfar
      have hgap := Int.le_of_dvd (show 0 < Q-y by omega) (dvd_sub hdiv hdy)
      exact hs i y (rec_window hk hp ha hb hs hU hn hr (Or.inr (Or.inl (by push_cast; omega)))) hdy

private lemma rec_moveB (Q : ℤ) (hQ : (b i : ℤ) + W + 2*a ≤ Q)
    (hdiv : (p : ℤ) ∣ Q) :
    relLength (S.deepConstants i 0 (fun l u => if l = 0 then Q else -u))
      (S.deepConstants i 0 (fun l u => if l = 1 then
        W + 1 - u + if |u| ≤ η then 2 * a else 0
        else if l = 0 then b i + W + 2 * a else -u)) ≤
      ↑(3 * (W+1) * r (i.stepBack 1) + 6*a * n (i.stepBack 1)) := by
  let d : ℕ → ℤ → ℤ := fun l u => if l = 0 then Q else -u
  let T (u : ℤ) : ℕ := if |u| ≤ η then 2*a else 0
  let d' : ℕ → ℤ → ℤ := fun l u => if l = 1 then W + 1 - u + (T u : ℤ)
    else if l = 0 then b i + W + 2*a else -u
  apply relLength_deepConstants_le (c := d) d' hk hn hr 1 (3*(W+1)) (6*a) rfl
  · intro v y hy hdy
    rw [pow_one, Finset.mem_Ioo] at hy
    change Q < y ∧ y < Q + p at hy
    have hgap := Int.le_of_dvd (show 0 < y-Q by omega) (dvd_sub hdy hdiv)
    omega
  · intro l u hu
    by_cases hl : l = 0
    · subst l
      simp only [stepBack_zero] at hu
      have hb' := hb i
      change -u ≤ Q ∧ ((0 : ℕ) ≠ 1 → (b i : ℤ) + W + 2*a ≤ Q)
      refine ⟨?_, fun _ => hQ⟩
      rcases hU i u hu with ⟨h₁,h₂⟩ | ⟨_,h₁,h₂⟩ | ⟨_,h₁,h₂⟩ <;> omega
    · refine ⟨by simp [d, hl], fun h₁ => ?_⟩
      simp [d, d', hl, h₁]
  · intro u hu v hv huv
    change (W : ℤ)+1-v+(T v : ℤ) ≤ (W : ℤ)+1-u+(T u : ℤ)
    have hb' := hb (i.stepBack 1)
    by_cases hul : |u| ≤ (η : ℤ) <;> by_cases hvl : |v| ≤ (η : ℤ) <;>
      simp only [T, hul, hvl, if_true, if_false, Nat.cast_mul, Nat.cast_ofNat, Nat.cast_zero] <;> try omega
    obtain ⟨hv₁,hv₂⟩ := abs_le.mp hvl
    rcases hU (i.stepBack 1) u hu with hlo | ⟨_,h₁,h₂⟩ | ⟨_,h₁,h₂⟩
    · exact (hul (abs_le.mpr hlo)).elim
    · omega
    · omega
  · intro u hu
    let upper : ℤ := (W : ℤ) + 1 - u + (T u : ℤ)
    change (∑ y ∈ Ico (-u) upper, cost 1 y) ≤
      3*(W+1) + if u ∈ Icc (-(η : ℤ)) η then 6*a else 0
    have hline : ∀ y ∈ Ico (-u) upper, cost 1 y ≤ 3 := by
      intro y hy
      obtain ⟨hy₁,hy₂⟩ := Finset.mem_Ico.mp hy
      apply cost_le_of_isUnramified (a := 1) hk
      intro hdy
      apply hs (i.stepBack 1) y _ hdy
      apply rec_window hk hp ha hb hs hU hn hr
      push_cast
      by_cases hlo : |u| ≤ (η : ℤ)
      · obtain ⟨h₁,h₂⟩ := abs_le.mp hlo
        have hupper : upper = (W : ℤ)+1-u+2*a := by simp [upper, T, hlo]
        left; omega
      · have hupper : upper = (W : ℤ)+1-u := by simp [upper, T, hlo]
        rcases hU (i.stepBack 1) u hu with h | ⟨_,h₁,h₂⟩ | ⟨_,h₁,h₂⟩
        · exact (hlo (abs_le.mpr h)).elim
        · right; right; omega
        · right; left; omega
    have hcard : #(Ico (-u) upper) = W + 1 + T u := by
      rw [Int.card_Ico]
      have heq : upper - (-u) = ((W + 1 + T u : ℕ) : ℤ) := by dsimp [upper]; push_cast <;> ring
      rw [heq, Int.toNat_natCast]
    refine (Finset.sum_le_card_nsmul (Ico (-u) upper) (cost 1) 3 hline).trans ?_
    rw [hcard, Nat.nsmul_eq_mul]
    have heq : |u| ≤ (η : ℤ) ↔ u ∈ Icc (-(η : ℤ)) η := abs_le.trans Finset.mem_Icc.symm
    by_cases h : |u| ≤ (η : ℤ)
    · rw [if_pos (heq.mp h)]
      simp only [T, if_pos h] <;> omega
    · rw [if_neg (fun hu => h (heq.mpr hu))]
      simp only [T, if_neg h] <;> omega
/-- Unramified chart, p ≥ 5, jumps in the windows, p away from 0 and ±b_i: the constants at i
lifting to points of `kisinLoc` of the stated sign-dependent depth have colength ≤ (2a+1)n_i +
3(W+1)r_{i−1} + 6a·n_{i−1}; n, r bound f times the low and total jump counts. -/
lemma exists_relLength_deepConstants_le_rec i : relLength (S.constantAt i).range
  (S.deepConstants i 0 (if ε i = 1 then raisedAtE (2 * a + η) else fun l u ↦
  if l = 1 then W + 1 - u + if |u| ≤ η then 2 * a else 0 else if l = 0 then b i + W + 2 * a else
  -u)) ≤ ↑((2 * a + 1) * n i + (3 * (W + 1) * r (i.stepBack 1) + 6 * a * n (i.stepBack 1))) := by
  have h₀ := rec_low_bound (i := i) hk hp ha hb hs hU hn hr
  by_cases he : ε i = 1
  · rw [if_pos he]
    refine h₀.trans (ENat.coe_le_coe.mpr ?_)
    have h := Nat.mul_le_mul_right (n i) (show a ≤ 2*a+1 by omega)
    omega
  · rw [if_neg he]
    obtain ⟨q, hq⟩ := (existsUnique_add_zsmul_mem_Ico (a := (p : ℤ))
      (by omega) 0 ((b i : ℤ) + W + 2*a)).exists
    let Q : ℤ := q * p
    have hQ : (b i : ℤ) + W + 2*a ≤ Q ∧ Q < (b i : ℤ) + W + 2*a + p := by
      simpa [Q, zsmul_eq_mul, Set.mem_Ico] using hq
    have hd : (p : ℤ) ∣ Q := dvd_mul_left _ _
    have h₁ := rec_moveA (i := i) hk hp ha hb hs hU hn hr he Q hQ.1 hQ.2 hd
    have h₂ := rec_moveB (i := i) hk hp ha hb hs hU hn hr Q hQ.1 hd
    simpa only [← add_mul, show a + (a+1) = 2*a+1 by omega, Nat.add_assoc] using
      relLength_trans (relLength_trans h₀ h₁) h₂
end Lift.KummerChart.PairingSide
