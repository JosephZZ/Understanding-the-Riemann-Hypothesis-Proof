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
import Lib.PadicHodge.Limit.LocalLimit
import Lib.PadicHodge.Crystalline.GoodCriterion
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.1_tame-types».support.Lift.SparseThickLetters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».support.Lift.SparseThickLetters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentTheorems
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentTheorems
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.1_tame-types».Proof
import Lean

namespace Lift
open Polynomial Module Finset KummerChart JumpLattice Function IsLocalRing Topology Filter
variable {p} [l : ThePrime p] [Γ :
  GroupOverGp p] {O : Type} [CommRing O] {r N : ℕ} [PadicIntegerRing O p] [TopologicalSpace Γ] {L :
  GalLattice O Γ} {U U' : _ → Finset ℤ} (k : KummerChart Γ) (ζ : LetterRoot O) (ho :
  IsOpenEmbedding Γ.overGp.toGp) {F} (hF : map k.Γ'.subtype ⊤ ≤ F)
include ho
private lemma few_window_bounds {η b W : ℕ} {s : ℤˣ} {A : Finset ℤ}
    (h : IsInJumpWindow η s b W A) {u : ℤ} (hu : u ∈ A) (hb : η ≤ b) :
    -(b : ℤ) - W ≤ u ∧ u ≤ (b : ℤ) + W := by
  rcases h u hu with h | h | h <;> omega

private lemma few_window_sign {η b W : ℕ} {A B : Finset ℤ} {s : ℤˣ}
    (ht : IsInJumpWindow η (-s) b W A) (hs : IsInJumpWindow η s b W B)
    {u v : ℤ} (hu : u ∈ A) (hv : v ∈ B) :
    (s = 1 → u ≤ η ∧ -(η : ℤ) ≤ v) ∧ (s ≠ 1 → v ≤ η ∧ -(η : ℤ) ≤ u) := by
  have H := ht u hu
  have K := hs v hv
  rcases Int.units_eq_one_or s with rfl | rfl <;> norm_num at H K ⊢ <;> omega

private lemma few_window_sum {η b W : ℕ} {A B : Finset ℤ} {s : ℤˣ}
    (ht : IsInJumpWindow η (-s) b W A) (hs : IsInJumpWindow η s b W B)
    {u v : ℤ} (hu : u ∈ A) (hv : v ∈ B) :
    (-2 * (η : ℤ) ≤ u + v ∧ u + v ≤ 2 * (η : ℤ)) ∨
    (-(W : ℤ) ≤ u + v ∧ u + v ≤ W) ∨
    ((b : ℤ) - η ≤ u + v ∧ u + v ≤ (b : ℤ) + W + η) ∨
    (-(b : ℤ) - W - η ≤ u + v ∧ u + v ≤ -(b : ℤ) + η) := by
  have H := ht u hu
  have K := hs v hv
  rcases Int.units_eq_one_or s with rfl | rfl <;> norm_num at H K <;> omega

private lemma few_window_step_one {a η b W : ℕ} {A B : Finset ℤ} {s : ℤˣ}
    (ht : IsInJumpWindow η (-s) b W A) (hs : IsInJumpWindow η s b W B)
    (hb : 6 * (a + η + W) < b) {u v : ℤ} (hu : u ∈ A) (hv : v ∈ B)
    (hw : |(-u - v - 1 : ℤ)| ≤ a) :
    let x : ℤ := v - W - 1 - (if |v| ≤ (η : ℤ) then (2 : ℤ) * a else 0)
    x < -u ∧ (-(a : ℤ) ≤ u → x < 0) := by
  have H := ht u hu
  have K := hs v hv
  rw [abs_le] at hw
  simp only [abs_le]
  split
  · omega
  · rcases Int.units_eq_one_or s with rfl | rfl <;> norm_num at H K <;> omega

private lemma few_improved_lt (lo hi x : ℤ) :
    x < min hi (if 0 < lo then hi else 0) ↔ x < hi ∧ (0 < lo ∨ x < 0) := by
  by_cases h : 0 < lo <;> simp [h, lt_min_iff]

private lemma few_p_zero_lt {a η : ℕ} {v x : ℤ}
    (h : x ≤ -v - 1 - (a : ℤ) - η) :
    x < improvedExponent (raisedAtE (-(a : ℤ))) (raisedAtE (2 * (a : ℤ) + η)) 0 v := by
  change x < min (2 * (a : ℤ) + η - v) (if 0 < -(a : ℤ) - v then 2 * (a : ℤ) + η - v else 0)
  rw [few_improved_lt (ho := ho)]
  omega

private lemma few_p_succ (a η n : ℕ) (v : ℤ) :
    improvedExponent (raisedAtE (-(a : ℤ))) (raisedAtE (2 * (a : ℤ) + η)) (n + 1) v = -v := by
  simp only [improvedExponent, raisedAtE, Nat.succ_ne_zero, if_false, zero_sub]
  split <;> omega

private lemma few_z_zero (a : ℕ) (w : ℤ) :
    -improvedExponent (raisedAtE (-(a : ℤ))) (raisedAtE a) 0 w =
      if |w| ≤ (a : ℤ) then 0 else w - a := by
  change -(min ((a : ℤ) - w) (if 0 < -(a : ℤ) - w then (a : ℤ) - w else 0)) = _
  simp only [abs_le]
  by_cases h₁ : 0 < -(a : ℤ) - w
  · rw [if_pos h₁, min_self, if_neg (by omega)]
    omega
  · rw [if_neg h₁]
    by_cases h₂ : w ≤ (a : ℤ)
    · rw [min_eq_right (by omega), if_pos (by omega)]
      simp
    · rw [min_eq_left (by omega), if_neg (by omega)]
      omega

private lemma few_z_succ (a n : ℕ) (w : ℤ) :
    improvedExponent (raisedAtE (-(a : ℤ))) (raisedAtE a) (n + 1) w = -w := by
  simp only [improvedExponent, raisedAtE, Nat.succ_ne_zero, if_false, zero_sub]
  split <;> omega

private lemma few_z_basic (a η : ℕ) (u v : ℤ) :
    -improvedExponent (raisedAtE (-(a : ℤ))) (raisedAtE a) 0 (-u-v-1) -
      raisedAtE (2 * (a : ℤ) + η) 0 u ≤ -v - 1 - (a : ℤ) - η := by
  rw [few_z_zero (ho := ho)]
  simp only [abs_le]
  change (if -(a : ℤ) ≤ -u - v - 1 ∧ -u - v - 1 ≤ (a : ℤ) then 0 else -u - v - 1 - (a : ℤ)) -
    (2 * (a : ℤ) + η - u) ≤ _
  split <;> omega

private lemma few_antitone (a : ℕ) (n : ℕ) :
    Antitone (improvedExponent (raisedAtE (-(a : ℤ))) (raisedAtE a) n) := by
  intro x y hxy
  by_cases hn : n = 0 <;> simp only [improvedExponent, raisedAtE, hn, if_true, if_false]
  all_goals split <;> split <;> omega

private lemma few_points [kc : KummerChart Γ] {R : Coeffs} {X : PairingSide R}
    (hk : IsUnramified) (hp : 5 ≤ p) {a η W : ℕ} {b : Letter → ℕ} {s : Letter → ℤˣ}
    (ha : ∀ i, b i + W + η ≤ (p - 3) * a) (hb : ∀ i, 6 * (a + η + W) < b i)
    (hs : ∀ i, NoMultipleNear p (6 * (a + η + W)) (b i))
    (hw : ∀ i, IsInJumpWindow η (s i) (b i) W (X.U i)) (c : X.C.Carrier) (i : Letter) :
    (X.pointsOver c i 0 (improvedExponent (raisedAtE (-(a : ℤ)))
      (raisedAtE (2 * (a : ℤ) + η))) (raisedAtE (2 * (a : ℤ) + η))).Nonempty := by
  have K : X.KillsCokernel i 0 a := PairingSide.killsCokernel_of_isUnramified 0 a (by
    intro j u hu
    have H := (few_window_bounds (ho := ho) (hw j) hu (by have := hb j; omega)).2
    have J := ha j
    simp only [zero_add]
    omega) hk hp
  have H := PairingSide.pointsOver_nonempty_of_killsCokernel K c
  have H' := PairingSide.pointsOver_nonempty_of_noMultipleNear H (hs i) (raisedAtE (2 * (a : ℤ) + η)) (by
    intro n u hu y hy hy'
    by_cases hn : n = 0
    · subst n
      have hu' : u ∈ X.U i := by simpa using hu
      change -(a : ℤ) - u ≤ y at hy
      change y < 2 * (a : ℤ) + η - u at hy'
      refine ⟨rfl, ?_⟩
      simp only [twoWindows, Finset.mem_union, Finset.mem_Icc]
      rcases hw i u hu' with L | L | L
      · left; left; omega
      · right; right; omega
      · left; right; omega
    · simp only [raisedAtE, if_neg hn, zero_sub] at hy hy'
      omega)
  simpa only [hk.2.2, mul_zero, add_zero] using H'

private lemma few_third_points [kc : KummerChart Γ] {R : Coeffs} {T S : PairingSide R}
    (P : T.SidePairing S) (hk : IsUnramified) (hp : 5 ≤ p) {a η W : ℕ}
    {b : Letter → ℕ} {ε : Letter → ℤˣ}
    (ha : ∀ i, b i + W + η ≤ (p - 3) * a) (hb : ∀ i, 6 * (a + η + W) < b i)
    (hs : ∀ i, NoMultipleNear p (6 * (a + η + W)) (b i))
    (ht : ∀ i, IsInJumpWindow η (-ε i) (b i) W (T.U i))
    (hv : ∀ i, IsInJumpWindow η (ε i) (b i) W (S.U i)) (i : Letter) :
    ((P.thirdSide.pointsOver 1 i 0 (raisedAtE (-(a : ℤ))) (raisedAtE (-(a : ℤ)))).Nonempty) ∧
    (P.thirdSide.pointsOver 1 i 0 (improvedExponent (raisedAtE (-(a : ℤ))) (raisedAtE a))
      (raisedAtE a)).Nonempty := by
  classical
  have jumps : ∀ j w, w ∈ P.thirdSide.U j → w = 0 ∨ ∃ u ∈ T.U j, ∃ v ∈ S.U j, w = -u-v-1 := by
    intro j w hw
    change w ∈ insert 0 (((T.U j).image₂ (· + ·) (S.U j)).image (fun x => -x - 1)) at hw
    rcases Finset.mem_insert.mp hw with h | h
    · exact Or.inl h
    · obtain ⟨uv, huv, e⟩ := Finset.mem_image.mp h
      obtain ⟨u, hu, v, hv, rfl⟩ := Finset.mem_image₂.mp huv
      exact Or.inr ⟨u, hu, v, hv, by omega⟩
  have K : P.thirdSide.KillsCokernel i 0 a := PairingSide.killsCokernel_of_isUnramified 0 a (by
    intro j w hw
    have J := ha j
    have B := hb j
    simp only [zero_add]
    rcases jumps j w hw with rfl | ⟨u, hu, v, hv', rfl⟩
    · positivity
    · rcases few_window_sum (ho := ho) (ht j) (hv j) hu hv' with h | h | h | h <;> omega) hk hp
  have H := PairingSide.pointsOver_nonempty_of_killsCokernel K 1
  refine ⟨H, ?_⟩
  have H' := PairingSide.pointsOver_nonempty_of_noMultipleNear H (hs i) (raisedAtE a) (by
    intro n w hw y hy hy'
    by_cases hn : n = 0
    · subst n
      have hw' : w ∈ P.thirdSide.U i := by simpa using hw
      change -(a : ℤ) - w ≤ y at hy
      change y < (a : ℤ) - w at hy'
      refine ⟨rfl, ?_⟩
      simp only [twoWindows, Finset.mem_union, Finset.mem_Icc]
      rcases jumps i w hw' with rfl | ⟨u, hu, v, hv', rfl⟩
      · left; left; omega
      · rcases few_window_sum (ho := ho) (ht i) (hv i) hu hv' with h | h | h | h
        · left; left; omega
        · left; left; omega
        · left; right; omega
        · right; right; omega
    · simp only [raisedAtE, if_neg hn, zero_sub] at hy hy'
      omega)
  simpa only [hk.2.2, mul_zero, add_zero] using H'
private abbrev fewR (a : ℕ) := raisedAtE (-(a : ℤ))

private abbrev fewD (a η : ℕ) := raisedAtE (2 * (a : ℤ) + η)

private abbrev fewP (a η : ℕ) := improvedExponent (fewR a) (fewD a η)

private abbrev fewZ (a : ℕ) := improvedExponent (fewR a) (raisedAtE a)

private lemma few_p_zero_nonneg (a η : ℕ) (u : ℤ) (hu : u ≤ η) : 0 ≤ fewP a η 0 u := by
  change 0 ≤ min (2 * (a : ℤ) + η - u) (if 0 < -(a : ℤ) - u then 2 * (a : ℤ) + η - u else 0)
  rw [le_min_iff]
  constructor
  · omega
  · split <;> omega

private lemma few_raised_difference (a η n : ℕ) (u v : ℤ) :
    -fewR a n (-u-v-1) - fewD a η n u = -v - 1 - (if n = 0 then (a : ℤ) + η else 0) := by
  by_cases hn : n = 0 <;> simp only [fewR, fewD, raisedAtE, hn, if_true, if_false] <;> omega

private lemma few_p_next (a η n : ℕ) (v : ℤ) : fewP a η (n + 1) v = -v :=
  few_p_succ (ho := ho) a η n v

private lemma few_a_deep [kc : KummerChart Γ] {R : Coeffs} {T S : PairingSide R}
    {a η : ℕ} {c : T.C.Carrier} {i : Letter} {Q : Prop}
    (H : (T.pointsOver c i 0 (fewP a η) (fewD a η)).Nonempty)
    (hLead : Q → ∀ u ∈ T.U i, ∀ v ∈ S.U i, u ≤ η ∧ -(η : ℤ) ≤ v)
    (hGap : ∀ j v, v ∈ S.U j → v ∉ Ico (-(a : ℤ)) 0) :
    T.HasDeepPoint S c i 0 (fun _ => True) 1 (fun _ => fewP a η) (fun _ => fewP a η) (fun _ => fewR a) Q := by
  refine ⟨fewD a η, 0, H, trivial, ?_⟩
  intro n u hu v hv
  change -fewR a n (-u-v-1) - fewD a η n u < min (-v) (fewP a η n v) ∧
    (Q → stdExponent 1 n u ≤ fewP a η n u ∧
      -fewR a n (-u-v-1) - fewD a η n u < min (fewP a η n v) (frobExponent 1 0 (fewP a η) n v))
  rw [few_raised_difference (ho := ho)]
  cases n with
  | zero =>
    have hpv := few_p_zero_lt (ho := ho) (a := a) (η := η) (v := v) (x := -v - 1 - (a : ℤ) - η) le_rfl
    have hx : -v - 1 - ((a : ℤ) + η) < fewP a η 0 v := by convert hpv using 1 <;> ring
    refine ⟨lt_min (by omega) hx, fun hQ => ?_⟩
    have H' := hLead hQ u (by simpa using hu) v (by simpa using hv)
    exact ⟨few_p_zero_nonneg (ho := ho) a η u H'.1, lt_min hx (by change -v - 1 - ((a : ℤ) + η) < 0; omega)⟩
  | succ n =>
    simp only [Nat.succ_ne_zero, if_false, sub_zero, few_p_next (ho := ho)]
    refine ⟨lt_min (by omega) (by omega), fun _ => ⟨?_, lt_min (by omega) ?_⟩⟩
    · simp [stdExponent]
    · cases n with
      | zero =>
        have hg := hGap (i.stepBack 1) v hv
        simp only [Finset.mem_Ico] at hg
        change -v - 1 < min (2 * (a : ℤ) + η - v)
          (if 0 < -(a : ℤ) - v then 2 * (a : ℤ) + η - v else 0)
        rw [lt_min_iff]
        constructor
        · omega
        · split <;> omega
      | succ n =>
        change -v - 1 < fewP a η (n + 1) v
        rw [few_p_next (ho := ho)]
        omega

private abbrev fewBDepth (a η : ℕ) (n : ℕ) := fewD a η n.pred

private abbrev fewB (a η : ℕ) := improvedExponent
  (frobExponent 1 0 (improvedExponent (raisedAtE 0) (fewD a η))) (fewBDepth a η)

private lemma few_b_points [kc : KummerChart Γ] {R : Coeffs} {S : PairingSide R}
    (hk : IsUnramified) (hp : 5 ≤ p) {a η W : ℕ} {b : Letter → ℕ}
    (hs : ∀ i, NoMultipleNear p (6 * (a + η + W)) (b i))
    (hsmall : ∀ j, S.U j ⊆ Icc (-(η : ℤ)) 0) (d : S.C.Carrier) (i : Letter) :
    (S.pointsOver d i 0 (fewB a η) (fewBDepth a η)).Nonempty := by
  have bounds : ∀ j v, v ∈ S.U j → -(η : ℤ) ≤ v ∧ v ≤ 0 := fun j v hv => Finset.mem_Icc.mp (hsmall j hv)
  have K : S.KillsCokernel (i.stepBack 1) 0 0 := PairingSide.killsCokernel_of_isUnramified 0 0 (by
    intro j v hv
    simpa using (bounds j v hv).2) hk hp
  have H := PairingSide.pointsOver_nonempty_of_killsCokernel K d
  have H' := PairingSide.pointsOver_nonempty_of_noMultipleNear H (hs (i.stepBack 1)) (fewD a η) (by
    intro n v hv y hlo hhi
    have hb := bounds ((i.stepBack 1).stepBack n) v hv
    by_cases hn : n = 0
    · subst n
      simp only [raisedAtE, if_pos rfl, Nat.cast_zero, neg_zero, zero_sub] at hlo
      change y < 2 * (a : ℤ) + η - v at hhi
      refine ⟨rfl, ?_⟩
      simp only [twoWindows, Finset.mem_union, Finset.mem_Icc]
      left; left; omega
    · simp only [fewD, raisedAtE, if_neg hn] at hlo hhi
      omega)
  have H₁ : (S.pointsOver d (i.stepBack 1) 0 (improvedExponent (raisedAtE 0) (fewD a η)) (fewD a η)).Nonempty := by
    simpa only [hk.2.2, mul_zero, add_zero, Nat.cast_zero, neg_zero] using H'
  obtain ⟨x, hx⟩ := H₁
  have hφ := PairingSide.phi_pow_smul_mem_pointsOver (i := i) (l := 1) hx
  have Hφ := PairingSide.pointsOver_nonempty_of_noMultipleNear ⟨_, hφ⟩ (hs i) (fewBDepth a η) (by
    intro n v hv y hlo hhi
    have hb := bounds (i.stepBack n) v hv
    cases n with
    | zero =>
      change 1 ≤ y at hlo
      change y < 2 * (a : ℤ) + η - v at hhi
      refine ⟨rfl, ?_⟩
      simp only [twoWindows, Finset.mem_union, Finset.mem_Icc]
      left; left; omega
    | succ n =>
      change fewD a η n v ≤ y at hlo
      change y < fewD a η n v at hhi
      omega)
  simpa only [hk.2.2, mul_zero, add_zero, fewB] using Hφ

private lemma few_b_zero (a η : ℕ) (v : ℤ) (hv : v ≤ 0) : fewB a η 0 v = 0 := by
  change min (2 * (a : ℤ) + η - v) (if 0 < (0 : ℤ) then 2 * (a : ℤ) + η - v else 0) = 0
  simp only [lt_irrefl, if_false]
  exact min_eq_right (by omega)

private lemma few_b_next (a η n : ℕ) (v : ℤ) (hv : v ≤ 0) : -v ≤ fewB a η (n + 1) v := by
  have hdepth : -v ≤ fewD a η n v := by
    by_cases hn : n = 0 <;> simp only [fewD, raisedAtE, hn, if_true, if_false] <;> omega
  change -v ≤ min (fewD a η n v) (if 0 < improvedExponent (raisedAtE 0) (fewD a η) n v then fewD a η n v else 0)
  rw [le_min_iff]
  refine ⟨hdepth, ?_⟩
  by_cases h : v < 0
  · have hv' : 0 < improvedExponent (raisedAtE 0) (fewD a η) n v := by
      change 0 < min (fewD a η n v) (if 0 < raisedAtE 0 n v then fewD a η n v else 0)
      have hv'' : 0 < raisedAtE 0 n v := by simp [raisedAtE, h]
      rw [if_pos hv'', min_self]
      omega
    rw [if_pos hv']
    exact hdepth
  · split <;> omega

private lemma few_all_cuts [kc : KummerChart Γ] (i : Letter) :
    IsLeast {n : ℕ | 0 < n ∧ True} 1 := by
  exact ⟨⟨by decide, trivial⟩, fun n hn => hn.1⟩

private lemma few_a_cup [kc : KummerChart Γ] {R : Coeffs} {T S : PairingSide R}
    (P : T.SidePairing S) (hk : IsUnramified) (hp : 5 ≤ p) {a η W : ℕ}
    {b : Letter → ℕ} {ε : Letter → ℤˣ}
    (ha : ∀ i, b i + W + η ≤ (p - 3) * a) (hb : ∀ i, 6 * (a + η + W) < b i)
    (hs : ∀ i, NoMultipleNear p (6 * (a + η + W)) (b i))
    (ht : ∀ i, IsInJumpWindow η (-ε i) (b i) W (T.U i))
    (hv : ∀ i, IsInJumpWindow η (ε i) (b i) W (S.U i))
    (hGap : ∀ j v, v ∈ T.U j ∨ v ∈ S.U j → v ∉ Ico (-(a : ℤ)) 0)
    (c : T.C.Carrier) (d : S.C.Carrier) : P.ScaledCupBounds 0 c d := by
  refine PairingSide.SidePairing.scaledCupBounds_of_points_at_cuts (P := P) (e := 0) (e' := 0) (κ := 0)
    (fun _ => True) (fun i => ε i = 1) (fun _ => 1) (o := fun _ => fewP a η)
    (o' := fun _ => fewP a η) (z := fun _ => fewR a) (z' := fun _ => fewR a)
    (few_all_cuts (ho := ho)) ?_
  intro i _
  refine ⟨?_, ?_, (few_third_points (ho := ho) P hk hp ha hb hs ht hv i).1, ?_⟩
  · apply few_a_deep (ho := ho) (few_points (ho := ho) hk hp ha hb hs ht c i) _ (fun j v h => hGap j v (.inr h))
    intro h u hu v hv'
    exact (few_window_sign (ho := ho) (ht i) (hv i) hu hv').1 h
  · apply few_a_deep (ho := ho) (few_points (ho := ho) hk hp ha hb hs hv d i) _ (fun j v h => hGap j v (.inl h))
    intro h v hv' u hu
    exact (few_window_sign (ho := ho) (ht i) (hv i) hu hv').2 h
  · intro n x y hxy
    simp only [fewR, raisedAtE]
    omega

private lemma few_b_cup [kc : KummerChart Γ] {R : Coeffs} {T S : PairingSide R}
    (P : T.SidePairing S) (hk : IsUnramified) (hp : 5 ≤ p) {a η W : ℕ}
    {b : Letter → ℕ} {ε : Letter → ℤˣ}
    (ha : ∀ i, b i + W + η ≤ (p - 3) * a) (hη : 1 ≤ η)
    (hb : ∀ i, 6 * (a + η + W) < b i)
    (hs : ∀ i, NoMultipleNear p (6 * (a + η + W)) (b i))
    (ht : ∀ i, IsInJumpWindow η (-ε i) (b i) W (T.U i))
    (hv : ∀ i, IsInJumpWindow η (ε i) (b i) W (S.U i))
    (hsmall : ∀ j, S.U j ⊆ Icc (-(η : ℤ)) 0)
    (c : T.C.Carrier) (d : S.C.Carrier) : P.ScaledCupBounds 0 c d := by
  refine PairingSide.SidePairing.scaledCupBounds_of_points_at_cuts (P := P) (e := 0) (e' := 0) (κ := 0)
    (fun _ => True) (fun _ => False) (fun _ => 1) (o := fun _ => fewP a η)
    (o' := fun _ => fewB a η) (z := fun _ => fewR a) (z' := fun _ => fewR a)
    (few_all_cuts (ho := ho)) ?_
  intro i _
  refine ⟨?_, ?_, (few_third_points (ho := ho) P hk hp ha hb hs ht hv i).1, ?_⟩
  · refine ⟨fewD a η, 0, few_points (ho := ho) hk hp ha hb hs ht c i, trivial, ?_⟩
    intro n u hu v hv'
    have h := Finset.mem_Icc.mp (hsmall _ hv')
    refine ⟨?_, False.elim⟩
    change -fewR a n (-u-v-1) - fewD a η n u < min (-v) (fewB a η n v)
    rw [few_raised_difference (ho := ho)]
    cases n with
    | zero =>
      rw [few_b_zero (ho := ho) a η v h.2, lt_min_iff]
      constructor <;> omega
    | succ n =>
      simp only [Nat.succ_ne_zero, if_false, sub_zero]
      have hlt : -v - 1 < -v := by omega
      exact lt_min hlt (hlt.trans_le (few_b_next (ho := ho) a η n v h.2))
  · refine ⟨fewBDepth a η, if ε i = 1 then 1 else 0,
      few_b_points (ho := ho) hk hp hs hsmall d i, trivial, ?_⟩
    intro n v hv' u hu
    have h := Finset.mem_Icc.mp (hsmall _ hv')
    have hw : -v-u-1 = -u-v-1 := by ring
    change -fewR a n (-v-u-1) - fewBDepth a η n v < min (-u) (fewP a η n u) ∧
      (¬ False → stdExponent 1 n v ≤ fewB a η n v ∧
        -frobExponent (if ε i = 1 then 1 else 0) 0 (fewR a) n (-v-u-1) - fewBDepth a η n v <
        min (fewP a η n u) (frobExponent 1 0 (fewP a η) n u))
    rw [hw]
    cases n with
    | zero =>
      have hx : -fewR a 0 (-u-v-1) - fewBDepth a η 0 v = -u - 1 - (a : ℤ) - η := by
        change -(-(a : ℤ) - (-u-v-1)) - (2 * (a : ℤ) + η - v) = _
        ring
      rw [hx]
      have hp0 := few_p_zero_lt (ho := ho) (a := a) (η := η) (v := u) (x := -u - 1 - (a : ℤ) - η) le_rfl
      refine ⟨lt_min (by omega) hp0, fun _ => ⟨?_, ?_⟩⟩
      · rw [few_b_zero (ho := ho) a η v h.2]
        exact le_refl 0
      · have hsign := few_window_sign (ho := ho) (ht i) (hv i) (by simpa using hu) (by simpa using hv')
        change _ < min (fewP a η 0 u) 0
        by_cases he : ε i = 1
        · rw [if_pos he]
          change -(0 : ℤ) - (2 * (a : ℤ) + η - v) < min (fewP a η 0 u) 0
          have hle := (hsign.1 he).1
          rw [lt_min_iff]
          constructor
          · change _ < min (2 * (a : ℤ) + η - u) (if 0 < -(a : ℤ) - u then 2 * (a : ℤ) + η - u else 0)
            rw [lt_min_iff]; constructor
            · omega
            · split <;> omega
          · omega
        · rw [if_neg he]
          change -fewR a 0 (-u-v-1) - fewBDepth a η 0 v < min (fewP a η 0 u) 0
          rw [hx]
          exact lt_min hp0 (by have := (hsign.2 he).2; omega)
    | succ n =>
      have hstd : stdExponent 1 (n + 1) v ≤ fewB a η (n + 1) v := by
        rw [stdExponent, if_neg (by omega)]
        exact few_b_next (ho := ho) a η n v h.2
      refine ⟨?_, fun _ => ⟨hstd, ?_⟩⟩
      · rw [few_p_next (ho := ho)]
        change -fewR a (n + 1) (-u-v-1) - fewD a η n v < min (-u) (-u)
        by_cases hn : n = 0 <;>
          simp only [fewR, fewD, raisedAtE, Nat.succ_ne_zero, hn, if_true, if_false, min_self] <;> omega
      · rw [few_p_next (ho := ho)]
        cases n with
        | zero =>
          change _ < min (-u) (fewP a η 0 u)
          by_cases he : ε i = 1
          · rw [if_pos he]
            change -(-(a : ℤ) - (-u-v-1)) - (2 * (a : ℤ) + η - v) < _
            exact lt_min (by omega) (few_p_zero_lt (ho := ho) (a := a) (η := η) (by omega))
          · rw [if_neg he]
            change -fewR a 1 (-u-v-1) - (2 * (a : ℤ) + η - v) < _
            simp only [fewR, raisedAtE, Nat.one_ne_zero, if_false, zero_sub]
            exact lt_min (by omega) (few_p_zero_lt (ho := ho) (a := a) (η := η) (by omega))
        | succ n =>
          change _ < min (-u) (fewP a η (n + 1) u)
          rw [few_p_next (ho := ho), min_self]
          by_cases he : ε i = 1
          · rw [if_pos he]
            change -fewR a (n + 1) (-u-v-1) - fewD a η (n + 1) v < _
            simp only [fewR, fewD, raisedAtE, Nat.succ_ne_zero, if_false, zero_sub]
            omega
          · rw [if_neg he]
            change -fewR a (n + 1 + 1) (-u-v-1) - fewD a η (n + 1) v < _
            simp only [fewR, fewD, raisedAtE, Nat.succ_ne_zero, if_false, zero_sub]
            omega
  · intro n x y hxy
    simp only [fewR, raisedAtE]
    omega

private abbrev fewC (a η W b : ℕ) (ε : ℤˣ) (n : ℕ) (v : ℤ) : ℤ :=
  if ε = 1 then fewD a η n v else
    if n = 1 then (W : ℤ) + 1 - v + ↑(if |v| ≤ (η : ℤ) then 2 * a else 0)
    else if n = 0 then (b : ℤ) + W + 2 * (a : ℤ) else -v

private abbrev fewE (a η W b : ℕ) (ε : ℤˣ) := improvedExponent (raisedAtE 0) (fewC a η W b ε)

private lemma few_c_ge (a η W b : ℕ) (ε : ℤˣ) (n : ℕ) (v : ℤ)
    (h : n = 0 → -(b : ℤ) - W ≤ v) : -v ≤ fewC a η W b ε n v := by
  change -v ≤ if ε = 1 then fewD a η n v else _
  by_cases he : ε = 1
  · rw [if_pos he]
    by_cases hn : n = 0 <;> simp only [fewD, raisedAtE, hn, if_true, if_false] <;> omega
  · rw [if_neg he]
    by_cases hn : n = 1
    · rw [if_pos hn]
      have h' : (0 : ℤ) ≤ ↑(if |v| ≤ (η : ℤ) then 2 * a else 0 : ℕ) := by positivity
      omega
    · rw [if_neg hn]
      by_cases hn' : n = 0
      · rw [if_pos hn']; have := h hn'; omega
      · rw [if_neg hn']

private lemma few_e_ge (a η W b : ℕ) (ε : ℤˣ) (n : ℕ) (v : ℤ)
    (h : n = 0 → -(b : ℤ) - W ≤ v) : -v ≤ fewE a η W b ε n v := by
  have h' := few_c_ge (ho := ho) a η W b ε n v h
  have h0 : raisedAtE 0 n v = -v := by simp [raisedAtE]
  change -v ≤ min (fewC a η W b ε n v) (if 0 < raisedAtE 0 n v then _ else 0)
  rw [h0, le_min_iff]
  exact ⟨h', by split <;> omega⟩

private lemma few_e_zero_nonneg (a η W b : ℕ) (ε : ℤˣ) (v : ℤ) (h : ε ≠ 1) :
    0 ≤ fewE a η W b ε 0 v := by
  change 0 ≤ min (fewC a η W b ε 0 v) (if 0 < raisedAtE 0 0 v then _ else 0)
  have h' : fewC a η W b ε 0 v = (b : ℤ) + W + 2 * (a : ℤ) := by simp [fewC, h]
  rw [h', le_min_iff]
  exact ⟨by positivity, by split <;> positivity⟩

private lemma few_p_lt_of (a η : ℕ) (u x : ℤ) (hu : x < -u) (hx : -(a : ℤ) ≤ u → x < 0) :
    x < fewP a η 0 u := by
  change x < min (2 * (a : ℤ) + η - u) (if 0 < -(a : ℤ) - u then 2 * (a : ℤ) + η - u else 0)
  rw [few_improved_lt (ho := ho)]
  refine ⟨by omega, ?_⟩
  by_cases h : -(a : ℤ) ≤ u
  · exact Or.inr (hx h)
  · exact Or.inl (by omega)
private lemma few_z_next (a n : ℕ) (w : ℤ) : fewZ a (n + 1) w = -w :=
  few_z_succ (ho := ho) a n w

private lemma few_z_at_zero (a : ℕ) (w : ℤ) : -fewZ a 0 w = if |w| ≤ (a : ℤ) then 0 else w - a :=
  few_z_zero (ho := ho) a w
private noncomputable abbrev fewV [kc : KummerChart Γ] {R : Coeffs} (S : PairingSide R)
    (a η W : ℕ) (b : Letter → ℕ) (ε : Letter → ℤˣ) : Submodule ℤ_[p] S.C.Carrier :=
  ⨅ i, (S.deepConstants i 0 (fewC a η W (b i) (ε i))).comap (S.constantAt i)

private lemma few_deep_point [kc : KummerChart Γ] {R : Coeffs} {S : PairingSide R}
    {a η W : ℕ} {b : Letter → ℕ} {ε : Letter → ℤˣ} {d : S.C.Carrier}
    (hd : d ∈ fewV S a η W b ε) (i : Letter) :
    (S.pointsOver d i 0 (fewE a η W (b i) (ε i)) (fewC a η W (b i) (ε i))).Nonempty := by
  have H : S.constantAt i d ∈ S.deepConstants i 0 (fewC a η W (b i) (ε i)) :=
    (Submodule.mem_iInf _).mp hd i
  unfold PairingSide.deepConstants at H
  obtain ⟨x, hx, hproj⟩ := Submodule.mem_map.mp H
  have h₀ : (x : S.extLattice.Ambient) ∈ S.extLattice.withExponents i (raisedAtE 0) := hx.1
  have h₁ : (x : S.extLattice.Ambient) ∈ invariantsMod
      (S.extLattice.withExponents i (fewC a η W (b i) (ε i))) := hx.2.2
  exact ⟨x.1, x.2, by simpa only [PairingSide.projTrivLoc, LinearMap.comp_apply,
    LinearMap.restrictScalars_apply, Submodule.subtype_apply, pow_zero, one_smul] using hproj,
    mem_withExponents_of_deep h₀ h₁, h₁⟩

private lemma few_v_cup [kc : KummerChart Γ] {R : Coeffs} {T S : PairingSide R}
    (P : T.SidePairing S) (hk : IsUnramified) (hp : 5 ≤ p) {a η W : ℕ}
    {b : Letter → ℕ} {ε : Letter → ℤˣ}
    (ha : ∀ i, b i + W + η ≤ (p - 3) * a) (hη : 1 ≤ η)
    (hb : ∀ i, 6 * (a + η + W) < b i)
    (hs : ∀ i, NoMultipleNear p (6 * (a + η + W)) (b i))
    (ht : ∀ i, IsInJumpWindow η (-ε i) (b i) W (T.U i))
    (hv : ∀ i, IsInJumpWindow η (ε i) (b i) W (S.U i))
    (c : T.C.Carrier) (d : S.C.Carrier) (hd : d ∈ fewV S a η W b ε) : P.ScaledCupBounds 0 c d := by
  let C i := fewC a η W (b i) (ε i)
  let E i := fewE a η W (b i) (ε i)
  have lowerV : ∀ j v, v ∈ S.U j → -(b j : ℤ) - W ≤ v := by
    intro j v hm
    exact (few_window_bounds (ho := ho) (hv j) hm (by have := hb j; omega)).1
  refine PairingSide.SidePairing.scaledCupBounds_of_points_at_cuts (P := P) (e := 0) (e' := 0) (κ := 0)
    (fun _ => True) (fun i => ε i = 1) (fun _ => 1) (o := fun _ => fewP a η)
    (o' := E) (z := fun _ => fewZ a) (z' := fun _ => raisedAtE a) (few_all_cuts (ho := ho)) ?_
  intro i _
  have hapos : 0 < a := by
    by_contra! h
    have hzero : a = 0 := by omega
    have H := ha i
    simp only [hzero, mul_zero] at H
    omega
  refine ⟨?_, ?_, (few_third_points (ho := ho) P hk hp ha hb hs ht hv i).2, few_antitone (ho := ho) a⟩
  · refine ⟨fewD a η, 0, few_points (ho := ho) hk hp ha hb hs ht c i, trivial, ?_⟩
    intro n u hu v hm
    change -fewZ a n (-u-v-1) - fewD a η n u < min (-v) (E i n v) ∧
      (ε i = 1 → stdExponent 1 n u ≤ fewP a η n u ∧
        -fewZ a n (-u-v-1) - fewD a η n u < min (E i n v) (frobExponent 1 0 (E (i.stepBack 1)) n v))
    have he : -v ≤ E i n v := few_e_ge (ho := ho) a η W (b i) (ε i) n v (by
      intro hn; subst n; exact lowerV i v (by simpa using hm))
    cases n with
    | zero =>
      have H : -fewZ a 0 (-u-v-1) - fewD a η 0 u ≤ -v - 1 - (a : ℤ) - η :=
        few_z_basic (ho := ho) a η u v
      have H' : -fewZ a 0 (-u-v-1) - fewD a η 0 u < -v := by omega
      refine ⟨lt_min H' (H'.trans_le he), fun hs' => ?_⟩
      have hh := (few_window_sign (ho := ho) (ht i) (hv i) (by simpa using hu) (by simpa using hm)).1 hs'
      exact ⟨few_p_zero_nonneg (ho := ho) a η u hh.1, lt_min (H'.trans_le he) (by change _ < 0; omega)⟩
    | succ n =>
      have H : -fewZ a (n + 1) (-u-v-1) - fewD a η (n + 1) u = -v - 1 := by
        rw [few_z_next (ho := ho)]
        simp only [fewD, raisedAtE, Nat.succ_ne_zero, if_false, zero_sub]
        ring
      rw [H]
      have H' : -v - 1 < -v := by omega
      refine ⟨lt_min H' (H'.trans_le he), fun _ => ⟨?_, lt_min (H'.trans_le he) ?_⟩⟩
      · rw [few_p_next (ho := ho), stdExponent, if_neg (by omega)]
      · change -v - 1 < E (i.stepBack 1) n v
        apply H'.trans_le
        apply few_e_ge (ho := ho)
        intro hn
        subst n
        exact lowerV (i.stepBack 1) v hm
  · refine ⟨C i, 1, few_deep_point (ho := ho) hd i, trivial, ?_⟩
    intro n v hm u hu
    have hw : -v-u-1 = -u-v-1 := by ring
    change -fewZ a n (-v-u-1) - C i n v < min (-u) (fewP a η n u) ∧
      (ε i ≠ 1 → stdExponent 1 n v ≤ E i n v ∧
        -frobExponent 1 0 (fewZ a) n (-v-u-1) - C i n v <
        min (fewP a η n u) (frobExponent 1 0 (fewP a η) n u))
    rw [hw]
    cases n with
    | zero =>
      have hu' : u ≤ (b i : ℤ) + W := (few_window_bounds (ho := ho) (ht i) (by simpa using hu)
        (by have := hb i; omega)).2
      have hv' := lowerV i v (by simpa using hm)
      have H : -(b i : ℤ) - W - 2 * (a : ℤ) < -u := by omega
      have H₀ : -(b i : ℤ) - W - 2 * (a : ℤ) < 0 := by omega
      refine ⟨?_, fun hneg => ⟨few_e_zero_nonneg (ho := ho) a η W (b i) (ε i) v hneg, ?_⟩⟩
      · by_cases he : ε i = 1
        · have hc : C i 0 v = fewD a η 0 v := if_pos he
          rw [hc]
          have H' : -fewZ a 0 (-u-v-1) - fewD a η 0 v ≤ -u - 1 - (a : ℤ) - η := by
            rw [← hw]
            exact few_z_basic (ho := ho) a η v u
          exact lt_min (by omega) (few_p_zero_lt (ho := ho) H')
        · have hc : C i 0 v = (b i : ℤ) + W + 2 * (a : ℤ) := by simp [C, fewC, he]
          rw [hc, few_z_at_zero (ho := ho)]
          split <;> refine lt_min (by omega) (few_p_lt_of (ho := ho) a η u _ (by omega) (by omega))
      · have hc : C i 0 v = (b i : ℤ) + W + 2 * (a : ℤ) := by simp [C, fewC, hneg]
        change -(0 : ℤ) - C i 0 v < min (fewP a η 0 u) 0
        rw [hc]
        exact lt_min (few_p_lt_of (ho := ho) a η u _ (by omega) (by omega)) (by omega)
    | succ n =>
      have hcv : -v ≤ C i (n + 1) v := few_c_ge (ho := ho) a η W (b i) (ε i) (n + 1) v (by omega)
      have hev : -v ≤ E i (n + 1) v := few_e_ge (ho := ho) a η W (b i) (ε i) (n + 1) v (by omega)
      have hstd : stdExponent 1 (n + 1) v ≤ E i (n + 1) v := by
        rw [stdExponent, if_neg (by omega)]
        exact hev
      refine ⟨?_, fun hneg => ⟨hstd, ?_⟩⟩
      · rw [few_z_next (ho := ho), few_p_next (ho := ho), min_self]
        omega
      · rw [few_p_next (ho := ho)]
        cases n with
        | zero =>
          change -fewZ a 0 (-u-v-1) - C i 1 v < min (-u) (fewP a η 0 u)
          have hc : C i 1 v = (W : ℤ) + 1 - v + ↑(if |v| ≤ (η : ℤ) then 2 * a else 0) := by simp [C, fewC, hneg]
          rw [hc, few_z_at_zero (ho := ho)]
          have hpen : (0 : ℤ) ≤ ↑(if |v| ≤ (η : ℤ) then 2 * a else 0 : ℕ) := by positivity
          by_cases hz : |(-u-v-1 : ℤ)| ≤ (a : ℤ)
          · rw [if_pos hz]
            let j := i.stepBack 1
            have H := few_window_step_one (ho := ho) (ht j) (hv j) (hb j) hu hm hz
            push_cast
            dsimp only at H
            refine lt_min (by omega) (few_p_lt_of (ho := ho) a η u _ (by omega) (by omega))
          · rw [if_neg hz]
            refine lt_min (by omega) (few_p_lt_of (ho := ho) a η u _ (by omega) (by omega))
        | succ n =>
          change -fewZ a (n + 1) (-u-v-1) - C i (n + 1 + 1) v < min (-u) (fewP a η (n + 1) u)
          rw [few_z_next (ho := ho), few_p_next (ho := ho), min_self]
          omega

private lemma few_depth_profile (a η W b : ℕ) (ε : ℤˣ) :
    fewC a η W b ε = (if ε = 1 then raisedAtE (2 * (a : ℤ) + η) else fun l u =>
      if l = 1 then (W : ℤ) + 1 - u + ↑(if |u| ≤ (η : ℤ) then 2 * a else 0)
      else if l = 0 then (b : ℤ) + W + 2 * (a : ℤ) else -u) := by
  funext n v
  by_cases h : ε = 1 <;> simp only [fewC, fewD, h, if_true, if_false]

private lemma few_v_length [kc : KummerChart Γ] {R : Coeffs} {S : PairingSide R}
    (hk : IsUnramified) (hp : 5 ≤ p) {a η W : ℕ} {b n r : Letter → ℕ} {ε : Letter → ℤˣ}
    (ha : ∀ i, b i + W + η ≤ (p - 3) * a) (hb : ∀ i, 6 * (a + η + W) < b i)
    (hs : ∀ i, NoMultipleNear p (6 * (a + η + W)) (b i))
    (hv : ∀ i, IsInJumpWindow η (ε i) (b i) W (S.U i))
    (hn : ∀ i, ∑ u ∈ Icc (-(η : ℤ)) (η : ℤ), (kc.f : ℕ) * jumpMultiplicity (L := S.kerLattice) i u ≤ n i)
    (hr : ∀ i, ∑ u ∈ S.U i, (kc.f : ℕ) * jumpMultiplicity (L := S.kerLattice) i u ≤ r i) :
    relLength ⊤ (fewV S a η W b ε) ≤ ↑(11 * ∑ i, (n i * (a + 1) + r i * (W + 1))) := by
  let F (i : Letter) := (2 * a + 1) * n i + (3 * (W + 1) * r (i.stepBack 1) + 6 * a * n (i.stepBack 1))
  have shift (g : Letter → ℕ) : ∑ i : Letter, g (i.stepBack 1) = ∑ i, g i := by
    change (∑ i, g ((letterFrob (k := kc)).symm i)) = ∑ i, g i
    exact Equiv.sum_comp _ g
  have hsum : ∑ i, F i ≤ 11 * ∑ i, (n i * (a + 1) + r i * (W + 1)) := by
    simp only [F, Finset.sum_add_distrib, ← Finset.mul_sum, ← Finset.sum_mul, shift]
    calc
      _ = (8 * a + 1) * (∑ i, n i) + 3 * ((∑ i, r i) * (W + 1)) := by ring
      _ ≤ (11 * (a + 1)) * (∑ i, n i) + 11 * ((∑ i, r i) * (W + 1)) :=
        Nat.add_le_add (Nat.mul_le_mul_right _ (by omega)) (Nat.mul_le_mul_right _ (by decide))
      _ = _ := by ring
  calc
    relLength ⊤ (fewV S a η W b ε) ≤
        ∑ i, relLength ⊤ ((S.deepConstants i 0 (fewC a η W (b i) (ε i))).comap (S.constantAt i)) :=
      relLength_iInf_le _ _
    _ ≤ ↑(∑ i, F i) := by
      rw [Nat.cast_sum]
      apply Finset.sum_le_sum
      intro i _
      rw [relLength_comap, Submodule.map_top, few_depth_profile (ho := ho)]
      exact PairingSide.exists_relLength_deepConstants_le hk hp ha hb hs hv hn hr i
    _ ≤ _ := ENat.coe_le_coe.mpr hsum

private noncomputable def fewAttached [kc : KummerChart Γ] (ζ₀ : LetterRoot O) (i : Letter) :
    Finset (O →ₐ[ℤ_[p]] ℂ_[p]) := by
  classical
  exact Finset.univ.filter (fun g => g ζ₀ = ↑(theta (kc.letterTeich i)))

private lemma few_attached_card [kc : KummerChart Γ] (ζ₀ : LetterRoot O) :
    (∑ i, (fewAttached ζ₀ i).card) ≤ finrank ℤ_[p] O := by
  classical
  have hd : (↑(Finset.univ : Finset Letter) : Set Letter).PairwiseDisjoint (fewAttached ζ₀) := by
    intro i _ j _ hij
    unfold fewAttached
    apply Finset.disjoint_filter.mpr
    intro g _ hi hj
    have hθ : theta (kc.letterTeich i) = theta (kc.letterTeich j) := Subtype.ext (hi.symm.trans hj)
    let i₀ : (flatFq kc.f)ˣ := i
    let j₀ : (flatFq kc.f)ˣ := j
    have hne : i₀.val ≠ j₀.val := fun h => hij (Units.ext h)
    let f₀ : WittFq kc.f →+* OC := theta.comp (kc.S.val.toRingHom.comp (algebraMap _ _))
    have H := (isUnit_teichmuller_sub hne).map f₀
    apply H.ne_zero
    rw [map_sub]
    exact sub_eq_zero.mpr hθ
  rw [← Finset.card_biUnion hd, ← card_algHom_eq_finrank]
  exact Finset.card_le_univ _

private lemma few_jump_sum [kc : KummerChart Γ] {R : Coeffs} (S : PairingSide R)
    (A : Finset ℤ) (i : Letter) (q : ℕ)
    (hq : ∀ g, ∑ u ∈ A, jump S.ρ g u ≤ q) :
    ∑ u ∈ A, (kc.f : ℕ) * jumpMultiplicity (L := S.kerLattice) i u ≤
      (kc.f : ℕ) * q * (fewAttached R.ζ i).card := by
  classical
  change (∑ u ∈ A, (kc.f : ℕ) * ∑ g ∈ fewAttached R.ζ i, jump S.ρ g u) ≤ _
  rw [← Finset.mul_sum, Finset.sum_comm]
  calc
    _ ≤ (kc.f : ℕ) * ((fewAttached R.ζ i).card * q) := by
      apply Nat.mul_le_mul_left
      have H : ∑ g ∈ fewAttached R.ζ i, ∑ u ∈ A, jump S.ρ g u ≤ ∑ _g ∈ fewAttached R.ζ i, q :=
        Finset.sum_le_sum (fun g _ => hq g)
      simpa [Finset.sum_const, nsmul_eq_mul] using H
    _ = _ := by ring

private lemma few_jump_rank (hL : InClass ⊤ ⊥ U' L) (g : O →ₐ[ℤ_[p]] ℂ_[p]) (A : Finset ℤ) :
    ∑ u ∈ A, jump L.ρ g u ≤ finrank O L := by
  classical
  obtain ⟨J, hcard, hJ⟩ := hL.isPotCrys.exists_hasJumps g
  simp only [show ∀ u, jump L.ρ g u = J.count u from hJ, ← hcard, ← Multiset.toFinset_sum_count_eq]
  apply Finset.sum_le_sum_of_ne_zero
  intro u _ hu
  exact Multiset.mem_toFinset.mpr (Multiset.count_pos.mp (Nat.pos_of_ne_zero hu))

private lemma few_letter_gap [kc : KummerChart Γ] (ζ₀ : LetterRoot O) {a : ℕ}
    (h : ∀ g u, u ∈ U g ∨ u ∈ U' g → u ∉ Ico (-(a : ℤ)) 0) :
    ∀ j v, v ∈ kc.letterJumps ζ₀ U j ∨ v ∈ kc.letterJumps ζ₀ U' j → v ∉ Ico (-(a : ℤ)) 0 := by
  classical
  intro j v hv
  rcases hv with hv | hv
  · rw [letterJumps, Finset.mem_insert] at hv
    rcases hv with rfl | hv
    · simp
    · obtain ⟨g, _, hg⟩ := Finset.mem_biUnion.mp hv
      exact h g v (Or.inl hg)
  · rw [letterJumps, Finset.mem_insert] at hv
    rcases hv with rfl | hv
    · simp
    · obtain ⟨g, _, hg⟩ := Finset.mem_biUnion.mp hv
      exact h g v (Or.inr hg)

private lemma few_letter_small [kc : KummerChart Γ] (ζ₀ : LetterRoot O) {η : ℕ}
    (h : ∀ g, U' g ⊆ Icc (-(η : ℤ)) 0) :
    ∀ j, kc.letterJumps ζ₀ U' j ⊆ Icc (-(η : ℤ)) 0 := by
  classical
  intro j v hv
  rw [letterJumps, Finset.mem_insert] at hv
  rcases hv with rfl | hv
  · simp
  · obtain ⟨g, _, hg⟩ := Finset.mem_biUnion.mp hv
    exact h g hg

private lemma few_length_convert {M : Type} [AddCommGroup M] [Module O M] [Module ℤ_[p] M]
    [IsScalarTower ℤ_[p] O M] (B : Submodule O M) (N : ℕ)
    (H : length ℤ_[p] (M ⧸ B) ≤ (N : ℕ∞) * (finrank ℤ_[p] O : ℕ∞)) :
    length O (M ⧸ B) ≤ (N : ℕ∞) * length O (O ⧸ Ideal.span {(p : O)}) := by
  let I : Ideal ℤ_[p] := maximalIdeal ℤ_[p]
  let J : Ideal O := I.map (algebraMap ℤ_[p] O)
  have hJ : J = Ideal.span {(p : O)} := by
    simp [J, I, PadicInt.maximalIdeal_eq_span_p, Ideal.map_span, Set.image_singleton]
  let Q := O ⧸ J
  letI : Algebra (ResidueField ℤ_[p]) Q :=
    Ideal.Quotient.algebraQuotientOfLEComap (Ideal.le_comap_map (f := algebraMap ℤ_[p] O) (I := I))
  letI : IsScalarTower ℤ_[p] (ResidueField ℤ_[p]) Q := IsScalarTower.of_algebraMap_eq (fun _ => rfl)
  letI : Module.Finite ℤ_[p] Q := Module.Finite.quotient ℤ_[p] (J : Submodule O O)
  letI : Module.Finite (ResidueField ℤ_[p]) Q := Module.Finite.of_restrictScalars_finite ℤ_[p] _ _
  have hQ : length ℤ_[p] Q = (finrank ℤ_[p] O : ℕ∞) := by
    rw [Module.length_eq_of_surjective (R := ResidueField ℤ_[p]) (M := Q) (residue_surjective (R := ℤ_[p]))]
    rw [Module.length_eq_finrank]
    exact congrArg (fun n : ℕ => (n : ℕ∞)) (finrank_quotient_map (R := ℤ_[p]) (S := O))
  have hQ' : length ℤ_[p] (O ⧸ Ideal.span {(p : O)}) = (finrank ℤ_[p] O : ℕ∞) := by
    change length ℤ_[p] (O ⧸ J) = _ at hQ
    rw [hJ] at hQ
    exact hQ
  let D := length (ResidueField ℤ_[p]) (ResidueField O)
  have hD₀ : D ≠ 0 := (Module.length_pos (R := ResidueField ℤ_[p]) (M := ResidueField O)).ne'
  have hD₁ : D ≠ ⊤ := Module.length_ne_top
  apply (ENat.mul_le_mul_right_iff hD₀ hD₁).mp
  change length O (M ⧸ B) * D ≤ _
  rw [mul_assoc, ← length_restrictScalars ℤ_[p] O (M ⧸ B),
    ← length_restrictScalars ℤ_[p] O (O ⧸ Ideal.span {(p : O)}), hQ']
  exact H
/-- Unramified chart, p ≥ 5, L crystalline, U and U' in opposite windows, size and gap conditions.
Z_f(L) is orthogonal to crystalline lattices with jumps in U if neither U nor U' meets
[−a, 0), or U' lies in [−η, 0]; with ≤ m jumps in [−η, η], the defect has length ≤
11f(m(a+1) + (W+1) rk
L)·len(O/p). Orthogonal: in `Lift.cupOrthogonal`; defect: Z_f(L) modulo that part; U' holds the
jumps of L; p^f − 1 is the number of letters.

Length bound for crystalline classes with few low weights. -/
lemma KummerChart.few_low_jumps_rec (hk : IsUnramified) (hp : 5 ≤ p) {a η W} {b : _ → ℕ} {ε : _ →
  _} (ha : ∀ n, b n + W + η ≤ (p - 3) * a) (hη : 1 ≤ η) (hb : ∀ n, 6 * (a + η + W) < b n) (hs : ∀ n,
  NoMultipleNear p (6 * (a + η + W)) (b n)) (hL : InClass ⊤ ⊥ U' L) (hV : ∀ i, IsInJumpWindow η
  (-ε i) (b i) W (k.letterJumps ζ U i) ∧ IsInJumpWindow η (ε i) (b i) W (k.letterJumps ζ U' i)) :
  ((∀ g u, u ∈ U g ∨ u ∈ U' g → u ∉ Ico (-↑a) 0) ∨ (∀ g, U' g ⊆ Icc (-η) 0) → crysCocycles L.ρ ≤
  cupOrthogonal (InClass ⊤ ⊥ U) L) ∧ ∀ m, (∀ g, ∑ u ∈ Icc (-↑η) ↑η, jump L.ρ g u ≤ m) →
  relLength (crysCocycles L.ρ) (cupOrthogonal (InClass ⊤ ⊥ U) L) ≤
  ↑(11 * (k.f * (m * (a + 1) + finrank O L * (W + 1)))) * length O (O ⧸ Ideal.span {(p : O)}) := by
  classical
  let S := k.universalSide ζ le_top hL
  let Z := crysCocycles L.ρ
  let orth := cupOrthogonal (InClass ⊤ ⊥ U) L
  have cup_mem (d : S.C.Carrier)
      (H : ∀ (Y : GalLattice O Γ) (hY : InClass ⊤ ⊥ U Y)
        (P : (k.universalSide ζ le_top hY).SidePairing S) (c : (k.universalSide ζ le_top hY).C.Carrier),
        P.ScaledCupBounds 0 c d) : (d : Γ → L.Carrier) ∈ orth := by
    have H' := k.mem_cupOrthogonal_of_scaledCupBounds ζ ho (F := ⊤) le_top
      (Q := InClass ⊤ ⊥ U) le_rfl hL 0 d H
    simpa only [pow_zero, one_smul] using H'
  have hS : ∀ i, IsInJumpWindow η (ε i) (b i) W (S.U i) := fun i => (hV i).2
  constructor
  · intro h d hd
    apply cup_mem (⟨d, hd⟩ : S.C.Carrier)
    intro Y hY P c
    rcases h with h | h
    · exact few_a_cup (ho := ho) P hk hp ha hb hs (fun i => (hV i).1) hS
        (few_letter_gap (ho := ho) ζ h) c ⟨d, hd⟩
    · exact few_b_cup (ho := ho) P hk hp ha hη hb hs (fun i => (hV i).1) hS
        (few_letter_small (ho := ho) ζ h) c ⟨d, hd⟩
  · intro m hm
    let N (i : Letter) := (fewAttached ζ i).card
    let n (i : Letter) := (k.f : ℕ) * m * N i
    let r (i : Letter) := (k.f : ℕ) * finrank O L * N i
    let V := fewV S a η W b ε
    have hn (i : Letter) : ∑ u ∈ Icc (-(η : ℤ)) (η : ℤ), (k.f : ℕ) * jumpMultiplicity (L := S.kerLattice) i u ≤ n i :=
      few_jump_sum (ho := ho) S _ i m hm
    have hr (i : Letter) : ∑ u ∈ S.U i, (k.f : ℕ) * jumpMultiplicity (L := S.kerLattice) i u ≤ r i :=
      few_jump_sum (ho := ho) S _ i _ (fun g => few_jump_rank (ho := ho) hL g (S.U i))
    let B := orth.submoduleOf Z
    have hVB : V ≤ B.restrictScalars ℤ_[p] := by
      intro d hd
      change (d : Γ → L.Carrier) ∈ orth
      apply cup_mem d
      intro Y hY P c
      exact few_v_cup (ho := ho) P hk hp ha hη hb hs (fun i => (hV i).1) hS c d hd
    let K : ℕ := 11 * ((k.f : ℕ) * (m * (a + 1) + finrank O L * (W + 1)))
    have hsum : 11 * ∑ i, (n i * (a + 1) + r i * (W + 1)) = K * ∑ i, N i := by
      simp only [Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro i _
      dsimp only [n, r, K]
      ring
    have hnat : 11 * ∑ i, (n i * (a + 1) + r i * (W + 1)) ≤ K * finrank ℤ_[p] O := by
      rw [hsum]
      exact Nat.mul_le_mul_left K (few_attached_card (ho := ho) ζ)
    have hlen : relLength (⊤ : Submodule ℤ_[p] Z) (B.restrictScalars ℤ_[p]) ≤
        (K : ℕ∞) * (finrank ℤ_[p] O : ℕ∞) := by
      rw [← Nat.cast_mul]
      exact (relLength_mono le_rfl hVB).trans
        ((few_v_length (ho := ho) hk hp ha hb hs hS hn hr).trans (ENat.coe_le_coe.mpr hnat))
    rw [relLength_eq_length_map_mkQ, Submodule.map_top, Submodule.range_mkQ, length_top] at hlen
    exact few_length_convert (ho := ho) B K hlen
end Lift
