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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.1_tame-types».support.Lift.SparseThickLetters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».support.Lift.SparseThickLetters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».Proof
import Lean

namespace Lift.KummerChart.PairingSide
open Finset
variable {p} [j : ThePrime p] [Γ : GroupOverGp p] {k : KummerChart Γ} {O} {S S' :
  PairingSide O} (h : S.SidePairing S') {cut T : Letter → Prop} [DecidablePred T] {ε :
  Letter → ℤˣ} {s β : Letter → ℕ} {η V W X κ b n J s₀ G e K : ℕ} (hW : V + 4 * η ≤ W) (hU : ∀ i,
  IsInJumpWindow η (-ε i) (β i) V (S.U i) ∧ IsInJumpWindow η (ε i) (β i) V (S'.U i)) (hX :
  (J + 1 + k.differentExp + p.log (2 * b)) * n + k.differentExp * G ≤ X) (hκ : 12 * (J + 1)
  * X < κ) (hδ : k.e * (2 * b) ≤ p ^ (J + 1) * X) (h₈ : 8 * k.e ≤ p ^ (J + 1)) (hη : 1 ≤ η) (hs : W
  ≤ n ∧ W ≤ G ∧ ∀ i, β i + s i + W ≤ 2 * b) (hy : G ≤ (p - 1) * n) (hK : ∀ i, cut i → s i = 0 ∧ (∀ t
  ∈ Icc 1 J, β ((k.letterFrob ^ t) i) + W ≤ G) ∨ s i < β i ∧ IsUnramified ∧ 5 ≤ p ∧ s₀ ≤
  κ + s i) (hz : 5 ≤ p → ∀ i, β i + W ≤ (p - 3) * s₀) (hβ : β = fun i ↦ ite (T i) b G)
include hs hz hy hδ h₈ hX hκ hK
include hW hη hU
private lemma cutRec_window_abs {η₁ β₁ V₁ : ℕ} {σ : ℤˣ} {U : Finset ℤ}
    (hw : IsInJumpWindow η₁ σ β₁ V₁ U) {u : ℤ} (hu : u ∈ U) :
    |u| ≤ max (η₁ : ℤ) ((β₁ : ℤ) + V₁) := by
  have h₁ := le_max_left (η₁ : ℤ) ((β₁ : ℤ) + V₁)
  have h₂ := le_max_right (η₁ : ℤ) ((β₁ : ℤ) + V₁)
  rcases hw u hu with hh | hh | hh <;> apply abs_le.mpr <;> omega
private lemma cutRec_window_pair {η₁ β₁ V₁ W₁ : ℕ} {σ : ℤˣ} {U U' : Finset ℤ}
    (hw : V₁ + 4 * η₁ ≤ W₁) (h₁ : IsInJumpWindow η₁ (-σ) β₁ V₁ U)
    (h₂ : IsInJumpWindow η₁ σ β₁ V₁ U') {u v : ℤ} (hu : u ∈ U) (hv : v ∈ U') :
    -u - v - 1 ≤ (β₁ : ℤ) + W₁ := by
  have h₁ := h₁ u hu
  have h₂ := h₂ v hv
  simp only [Units.val_neg] at h₁
  rcases h₁ with h₁ | h₁ | h₁ <;> rcases h₂ with h₂ | h₂ | h₂ <;> omega

private lemma cutRec_window_upper {η₁ β₁ V₁ : ℕ} {σ : ℤˣ} {U : Finset ℤ}
    (hw : IsInJumpWindow η₁ σ β₁ V₁ U) {u : ℤ} (hu : u ∈ U)
    (hσ : (σ : ℤ) = -1 ∨ β₁ + V₁ ≤ η₁) : u ≤ η₁ := by
  rcases hw u hu with hh | hh | hh <;> omega

private lemma cutRec_window_lower {η₁ β₁ V₁ : ℕ} {σ : ℤˣ} {U : Finset ℤ}
    (hw : IsInJumpWindow η₁ σ β₁ V₁ U) {u : ℤ} (hu : u ∈ U)
    (hσ : (σ : ℤ) = 1 ∨ β₁ + V₁ ≤ η₁) : -(η₁ : ℤ) ≤ u := by
  rcases hw u hu with hh | hh | hh <;> omega

private lemma cutRec_crossing {η₁ β₁ V₁ W₁ s₁ : ℕ} {σ : ℤˣ} {U : Finset ℤ}
    (hw : V₁ + 4 * η₁ ≤ W₁) (Hwin : IsInJumpWindow η₁ σ β₁ V₁ U) {u x : ℤ}
    (hu : u ∈ U) (hlo : -u - s₁ ≤ x) (hhi : x < -u + s₁ + 3 * (η₁ : ℤ)) :
    x ∈ twoWindows (s₁ + W₁) (-(σ : ℤ) * β₁) := by
  simp only [twoWindows, mem_union, mem_Icc, Nat.cast_add]
  rcases Hwin u hu with hh | ⟨hσ, h₁, h₂⟩ | ⟨hσ, h₁, h₂⟩
  · left; omega
  · right; rw [hσ]; simp; omega
  · right; rw [hσ]; simp; omega

private def cutRec_A (η₁ J₁ a : ℕ) : ℤ := if a ≤ 2 * J₁ then η₁ else 0

private lemma cutRec_A_nonneg (η₁ J₁ a : ℕ) : 0 ≤ cutRec_A η₁ J₁ a := by
  unfold cutRec_A; split <;> omega

private lemma cutRec_A_half (η₁ J₁ a : ℕ) : cutRec_A η₁ J₁ a ≤ cutRec_A η₁ J₁ (a / 2) := by
  unfold cutRec_A; split <;> split <;> omega

private lemma cutRec_A_shift (η₁ J₁ a l : ℕ) (hl : l ≤ 2 * J₁ + 1) (ha : l ≤ a) :
    cutRec_A η₁ J₁ (a - l) ≤ cutRec_A η₁ J₁ (a / 2) := by
  unfold cutRec_A; split <;> split <;> omega

private lemma cutRec_A_early (η₁ J₁ a l : ℕ) (hl : l ≤ 2 * J₁ + 1) (ha : a < l) :
    cutRec_A η₁ J₁ a = η₁ ∧ cutRec_A η₁ J₁ (a / 2) = η₁ := by
  unfold cutRec_A; rw [if_pos (by omega), if_pos (by omega)]; exact ⟨rfl, rfl⟩

private noncomputable def cutRec_R {L : Type*} (η₁ J₁ : ℕ) (l : L → ℕ) (F : L → Prop)
    (i : L) (a : ℕ) (u : ℤ) : ℤ := by
  classical
  exact if F i then max (stdExponent (l i) a u) (-u - cutRec_A η₁ J₁ a) else -u - cutRec_A η₁ J₁ a

private lemma cutRec_R_lower {L : Type*} (η₁ J₁ : ℕ) (l : L → ℕ) (F : L → Prop)
    (i : L) (a : ℕ) (u : ℤ) : -u - cutRec_A η₁ J₁ a ≤ cutRec_R η₁ J₁ l F i a u := by
  unfold cutRec_R; split
  · exact le_max_right ..
  · exact le_rfl

private lemma cutRec_stepBack_add (i : k.Letter) (a d : ℕ) :
    (i.stepBack a).stepBack d = i.stepBack (a + d) := by
  change ((k.letterFrob ^ d)⁻¹) (((k.letterFrob ^ a)⁻¹) i) = ((k.letterFrob ^ (a+d))⁻¹) i
  rw [pow_add, mul_inv_rev, Equiv.Perm.mul_apply]

private lemma cutRec_budget : κ + 4 * X + (4 * J + 2) * (72 * X) ≤ 25 * κ := by
  have hh := Nat.mul_le_mul_right 24 (Nat.le_of_lt hκ)
  nlinarith

private lemma cutRec_numeric {d L r a : ℕ} (hn : 1 ≤ n) (ha : a ≤ 4 * J + 1)
    (hbase : (J + 1 + d + L) * n ≤ X) (hr : r ≤ n ∨ d + 3 * a = 0) :
    (4 * n + 2) * L + (4 * r + 2) * (d + 3 * a) ≤ 72 * X := by
  have hlog := Nat.mul_le_mul_right L (show 4 * n + 2 ≤ 6 * n by omega)
  have hlev := Nat.mul_le_mul_left (6 * n) (show d + 3 * a ≤ d + 12 * (J + 1) by omega)
  have hb := Nat.mul_le_mul_left 72 hbase
  rcases hr with hr | hr
  · have hrad := Nat.mul_le_mul_right (d + 3 * a) (show 4 * r + 2 ≤ 6 * n by omega)
    nlinarith
  · rw [hr, mul_zero, add_zero]
    nlinarith

private lemma cutRec_cost (hd : ∀ i, s i + W ≤ p * n) (i : k.Letter) (hi : cut i)
    (σ : k.Letter → ℤˣ) :
    ∑ x ∈ (range (4 * J + 2)).sigma (fun a ↦ twoWindows
      ((if a = 0 then s i else 0) + W) (-(σ (i.stepBack a) : ℤ) * β (i.stepBack a))),
      cost x.1 x.2 ≤ (4 * J + 2) * (72 * X) := by
  rw [← Finset.sum_sigma']
  refine (show _ ≤ #(range (4 * J + 2)) • (72 * X) from ?_).trans ?_
  swap
  · simp [nsmul_eq_mul]
  apply Finset.sum_le_card_nsmul
  intro a ha
  have ha' : a ≤ 4 * J + 1 := by have := mem_range.mp ha; omega
  let r := (if a = 0 then s i else 0) + W
  let j₀ := i.stepBack a
  have hr : r ≤ p * n := by
    dsimp [r]; split <;> have := hd i <;> omega
  have hcenter : |-(σ j₀ : ℤ) * (β j₀ : ℤ)| + (r : ℤ) ≤ (↑(2 * b) : ℤ) := by
    have hc : |-(σ j₀ : ℤ) * (β j₀ : ℤ)| = β j₀ := by
      rcases Int.units_eq_one_or (σ j₀) with hh | hh <;> rw [hh] <;> simp
    rw [hc]
    by_cases ha0 : a = 0
    · subst a
      simpa [j₀, r, stepBack_zero, Nat.cast_add, Nat.cast_mul, add_assoc, add_comm, add_left_comm] using
        (show (↑(β i + s i + W) : ℤ) ≤ ↑(2 * b) by exact_mod_cast hs.2.2 i)
    · have hh := hs.2.2 j₀
      simp [r, ha0, Nat.cast_mul]; omega
  have h₁ := sum_twoWindows_le (p := p) (d := k.differentExp + 3 * a) n (2 * b) hr hcenter
  refine h₁.trans ?_
  apply cutRec_numeric (r := r) (a := a) <;> try assumption
  · have := hs.1; omega
  · omega
  · by_cases ha0 : a = 0
    · rcases hK i hi with hh | hh
      · left; simpa [r, ha0, hh.1] using hs.1
      · right; simp [ha0, hh.2.1.2.2]
    · left; simpa [r, ha0] using hs.1

private lemma cutRec_assemble {A B : PairingSide O} {c : A.C.Carrier} {i : k.Letter}
    {l : k.Letter → ℕ} {F : k.Letter → Prop} {w : k.Letter → ℕ → ℤ → ℤ}
    {o d : ℕ → ℤ → ℤ} {r : ℕ}
    (hw : ∀ j a v, -v - cutRec_A η J a ≤ w j a v)
    (pts : (A.pointsOver c i (25 * κ) o d).Nonempty) (hc : cut (i.stepBack r))
    (hcaps : ∀ a, ∀ u ∈ A.U (i.stepBack a), cutRec_R η J l F i a u ≤ o a u)
    (hdep : ∀ a, ∀ u ∈ A.U (i.stepBack a), (if a = 0 then (s i : ℤ) else 0) - u + cutRec_A η J a ≤ d a u)
    (hlead : F i → ∀ a, ∀ u ∈ A.U (i.stepBack a), ∀ v ∈ B.U (i.stepBack a),
      let z := -JumpLattice.frobExponent r 0 (raisedAtE (-(s (i.stepBack r) : ℤ))) a (-u-v-1) - d a u
      z < -v - cutRec_A η J a ∧ z < JumpLattice.frobExponent (l i) 0 (w (i.stepBack (l i))) a v) :
    A.HasDeepPoint B c i (25 * κ) cut (l i) (cutRec_R η J l F) w (fun j ↦ raisedAtE (-(s j : ℤ))) (F i) := by
  refine ⟨d, r, ?_, hc, ?_⟩
  · obtain ⟨x, hx⟩ := pts
    refine ⟨x, hx.1, hx.2.1, ?_, hx.2.2.2⟩
    exact JumpLattice.mem_withExponents_of_le hx.2.2.1 hcaps
  · intro a u hu v hv
    have hd := hdep a u hu
    have hw' := hw i a v
    have hp : 0 ≤ cutRec_A η J a := by apply cutRec_A_nonneg <;> assumption
    refine ⟨lt_min ?_ ?_, ?_⟩
    · unfold raisedAtE; by_cases ha : a = 0 <;> simp only [ha, if_true, if_false] at * <;> omega
    · unfold raisedAtE; by_cases ha : a = 0 <;> simp only [ha, if_true, if_false] at * <;> omega
    · intro hF
      refine ⟨?_, lt_min ((hlead hF a u hu v hv).1.trans_le hw') (hlead hF a u hu v hv).2⟩
      simpa [cutRec_R, hF] using le_max_left (stdExponent (l i) a u) (-u - cutRec_A η J a)

private lemma cutRec_short {A B : PairingSide O} (c : A.C.Carrier) (σ : k.Letter → ℤˣ)
    (hA : ∀ j, IsInJumpWindow η (σ j) (β j) V (A.U j))
    (hB : ∀ j, IsInJumpWindow η (-σ j) (β j) V (B.U j))
    (hkill : A.KillsCokernel i κ (s i)) (hd : ∀ j, s j + W ≤ p * n)
    (l : k.Letter → ℕ) (F : k.Letter → Prop) (w : k.Letter → ℕ → ℤ → ℤ)
    (hw : ∀ j a v, -v - cutRec_A η J a ≤ w j a v)
    (hi : cut i) (hl : 0 < l i) (hlJ : l i ≤ 2 * J + 1)
    (hgood : F i → ∀ a < l i, (σ (i.stepBack a) : ℤ) = -1 ∨ β (i.stepBack a) + V ≤ η) :
    A.HasDeepPoint B c i (25 * κ) cut (l i) (cutRec_R η J l F) w (fun j ↦ raisedAtE (-(s j : ℤ))) (F i) := by
  classical
  let I := (range (4 * J + 2)).sigma (fun a ↦ twoWindows
    ((if a = 0 then s i else 0) + W) (-(σ (i.stepBack a) : ℤ) * β (i.stepBack a)))
  let o := raisedAtE (-(s i : ℤ))
  let d (a : ℕ) (u : ℤ) := (if a = 0 then (s i : ℤ) else 0) - u + cutRec_A η J (a / 2)
  have hcost : ∑ x ∈ I, cost x.1 x.2 ≤ (4 * J + 2) * (72 * X) := by
    apply cutRec_cost (hd := hd) (i := i) (hi := hi) <;> assumption
  have hb : κ + 4 * X + (4 * J + 2) * (72 * X) ≤ 25 * κ := by
    apply cutRec_budget <;> assumption
  have hsteps : ∀ a, ∀ u ∈ A.U (i.stepBack a), ∀ x, o a u ≤ x → x < d a u → ⟨a, x⟩ ∈ I := by
    intro a u hu x hlo hhi
    by_cases ha : a < 4 * J + 2
    · apply mem_sigma.mpr
      refine ⟨mem_range.mpr ha, ?_⟩
      apply cutRec_crossing (hw := hW) (Hwin := hA (i.stepBack a)) (hu := hu) <;> try assumption
      · by_cases hz : a = 0 <;> simpa [o, raisedAtE, hz, sub_eq_add_neg, add_comm] using hlo
      · have hsmall : cutRec_A η J (a / 2) ≤ η := by unfold cutRec_A; split <;> omega
        dsimp [d] at hhi
        by_cases hz : a = 0 <;> simp only [hz, if_true, if_false, Nat.cast_zero] at hsmall hhi ⊢ <;> omega
    · have hz : a ≠ 0 := by omega
      have hsml : ¬a / 2 ≤ 2 * J := by omega
      simp [o, raisedAtE, d, cutRec_A, hz, hsml] at hlo hhi
      omega
  obtain ⟨x, hx⟩ := pointsOver_nonempty_of_killsCokernel hkill c
  have pts : (A.pointsOver c i (25 * κ) (JumpLattice.improvedExponent o d) d).Nonempty :=
    pointsOver_nonempty_of_costs hx I hsteps (by omega)
  have hhalf (a : ℕ) : cutRec_A η J a ≤ cutRec_A η J (a / 2) := by apply cutRec_A_half <;> assumption
  have hnonneg (a : ℕ) : 0 ≤ cutRec_A η J a := by apply cutRec_A_nonneg <;> assumption
  have hearly (a : ℕ) (ha : a < l i) : cutRec_A η J a = η ∧ cutRec_A η J (a / 2) = η := by
    apply cutRec_A_early <;> assumption
  refine cutRec_assemble hW hU hX hκ hδ h₈ hη hs hy hK hz hw pts (r := 0)
    (by simpa only [stepBack_zero] using hi) ?_ ?_ ?_
  · intro a u hu
    have hD : -u ≤ d a u := by
      have := hnonneg (a / 2)
      dsimp [d]; split <;> omega
    have hlow : ¬0 < o a u → -u - cutRec_A η J a ≤ 0 := by
      intro hn
      by_cases ha : a = 0
      · subst a
        rw [stepBack_zero] at hu
        simp [o, raisedAtE] at hn
        have hA0 : cutRec_A η J 0 = η := (hearly 0 hl).1
        rw [hA0]
        rcases hK i hi with hzero | hlt
        · have := hzero.1; omega
        · have hb := hlt.1
          rcases hA i u hu with hh | hh | hh <;> omega
      · simp [o, raisedAtE, ha] at hn
        have := hnonneg a
        omega
    have hbase : -u - cutRec_A η J a ≤ JumpLattice.improvedExponent o d a u := by
      have := hnonneg a
      simp only [JumpLattice.improvedExponent]
      refine le_min (by omega) ?_
      split <;> first | omega | exact hlow ‹_›
    by_cases hF : F i
    · simp only [cutRec_R, if_pos hF]
      refine max_le ?_ hbase
      by_cases ha : a < l i
      · have hu' : u ≤ η := by
          apply cutRec_window_upper (hw := hA (i.stepBack a)) (hσ := hgood hF a ha) <;> assumption
        have hD0 : 0 ≤ d a u := by
          dsimp [d]; rw [(hearly a ha).2]; split <;> omega
        rw [stdExponent, if_pos ha]
        simp only [JumpLattice.improvedExponent]
        exact le_min hD0 (by split <;> first | exact hD0 | exact le_rfl)
      · have ha0 : a ≠ 0 := by omega
        rw [stdExponent, if_neg ha]
        simp only [JumpLattice.improvedExponent]
        refine le_min hD ?_
        split
        · exact hD
        · rename_i hh
          simp [o, raisedAtE, ha0] at hh
          omega
    · simpa only [cutRec_R, if_neg hF] using hbase
  · intro a u hu
    dsimp [d]
    have := hhalf a
    omega
  · intro hF a u hu v hv
    simp only [JumpLattice.frobExponent, Nat.not_lt_zero, if_false, Nat.sub_zero, stepBack_zero]
    have hleft : -raisedAtE (-(s i : ℤ)) a (-u - v - 1) - d a u = -v - 1 - cutRec_A η J (a / 2) := by
      by_cases ha : a = 0 <;> simp only [raisedAtE, d, ha, if_true, if_false] <;> omega
    rw [hleft]
    have hh := hhalf a
    refine ⟨by omega, ?_⟩
    by_cases ha : a < l i
    · have hσ : ((-σ (i.stepBack a) : ℤˣ) : ℤ) = 1 ∨ β (i.stepBack a) + V ≤ η := by
        rcases hgood hF a ha with hh | hh
        · left; rw [Units.val_neg, hh]; norm_num
        · exact Or.inr hh
      have hv' : -(η : ℤ) ≤ v := by
        apply cutRec_window_lower (hw := hB (i.stepBack a)) (hσ := hσ) <;> assumption
      rw [if_pos ha, (hearly a ha).2]
      omega
    · rw [if_neg ha]
      have hshift : cutRec_A η J (a - l i) ≤ cutRec_A η J (a / 2) := by
        apply cutRec_A_shift <;> first | assumption | omega
      have := hw (i.stepBack (l i)) (a - l i) v
      omega

private def cutRec_longOwn (l t b₁ N a : ℕ) (u : ℤ) : ℤ :=
  if a = t then min (2 * (b₁ : ℤ)) (-u - N) else stdExponent l a u

private def cutRec_longInitial (l t b₁ a : ℕ) (u : ℤ) : ℤ :=
  if a = t then 2 * (b₁ : ℤ) else if a < t then 1 else stdExponent l a u

private def cutRec_longDepth (η₁ J₁ l t b₁ a : ℕ) (u : ℤ) : ℤ :=
  if a = t then 2 * (b₁ : ℤ) else stdExponent l a u + 3 * cutRec_A η₁ J₁ (a / 2)

private lemma cutRec_long_at_cut {A : PairingSide O} (c : A.C.Carrier) (σ : k.Letter → ℤˣ)
    (hA : ∀ j, IsInJumpWindow η (σ j) (β j) V (A.U j)) (i : k.Letter) {l t : ℕ}
    (hl : t + (J + 1) = l) (hk : k.IsUnramified) (hp : 5 ≤ p)
    (hz₀ : A.KillsCokernel (i.stepBack l) κ 0) (hσ : (σ (i.stepBack t) : ℤ) = -1)
    (hsmall : ∀ a < l, t < a → β (i.stepBack a) + W ≤ G)
    (hN : s₀ + G * ∑ a ∈ range (J + 1), p ^ a < β (i.stepBack t)) :
    (A.pointsOver c i (κ + 4 * X)
      (cutRec_longOwn l t b (s₀ + G * ∑ a ∈ range (J + 1), p ^ a)) (cutRec_longInitial l t b)).Nonempty := by
  let N := s₀ + G * ∑ a ∈ range (J + 1), p ^ a
  have hstep (a : ℕ) : (i.stepBack t).stepBack a = i.stepBack (t + a) := by
    apply cutRec_stepBack_add <;> assumption
  have hK' : A.KillsCokernel ((i.stepBack t).stepBack (J + 1)) κ 0 := by
    rwa [hstep, hl]
  have hbnd (j₀ : k.Letter) (u : ℤ) (hu : u ∈ A.U j₀) : |u| ≤ (β j₀ : ℤ) + W := by
    apply le_trans (cutRec_window_abs hW hU hX hκ hδ h₈ hη hs hy hK hz (hA j₀) hu)
    exact max_le (by omega) (by omega)
  have hz' : A.KillsCokernel (i.stepBack t) 0 s₀ := by
    apply killsCokernel_of_isUnramified 0 s₀ _ hk hp
    intro j₀ u hu
    have hbound := (abs_le.mp (hbnd j₀ u hu)).2
    have hsz : (β j₀ : ℤ) + W ≤ (↑((p - 3) * s₀) : ℤ) := by exact_mod_cast hz hp j₀
    simpa only [Nat.zero_add] using hbound.trans hsz
  have hg : ∀ a < J + 1, ∀ u ∈ A.U ((i.stepBack t).stepBack a), u ≤ (G : ℤ) := by
    intro a ha u hu
    rw [hstep] at hu
    by_cases ha0 : a = 0
    · subst a
      rw [Nat.add_zero] at hu
      have hupper : u ≤ (η : ℤ) := by
        apply cutRec_window_upper (hw := hA (i.stepBack t)) (hσ := Or.inl hσ) <;> assumption
      omega
    · have hh := hsmall (t + a) (by omega) (by omega)
      have hbound := (abs_le.mp (hbnd _ _ hu)).2
      omega
  have hNA : N < 2 * b := by
    have := hs.2.2 (i.stepBack t)
    dsimp [N]; omega
  have hq : 3 * k.e ≤ p ^ (J + 1) := by rw [hk.2.1] at h₈ ⊢; omega
  obtain ⟨y, hy₀⟩ := pointsOver_nonempty_of_long_gap (A := 2 * b) (δ := X)
    (Nat.succ_pos J) hk hK' hz' (rfl : s₀ + G * ∑ a ∈ range (J + 1), p ^ a = N) hg hNA hq hδ c
  let lo := JumpLattice.shiftedStd (J + 1) (fun u ↦ min (↑(2 * b) : ℤ) (-u - N))
  let dep := JumpLattice.shiftedStd (J + 1) (fun _ ↦ (↑(2 * b) : ℤ))
  have hlo : JumpLattice.frobExponent t 0 lo = cutRec_longOwn l t b N := by
    funext a u
    by_cases hat : a < t
    · have hal : a < l := by omega
      have hne : a ≠ t := by omega
      simp [JumpLattice.frobExponent, cutRec_longOwn, stdExponent, hat, hal, hne]
    · by_cases heq : a = t
      · subst a
        simp [JumpLattice.frobExponent, lo, JumpLattice.shiftedStd, cutRec_longOwn, stdExponent, Nat.cast_mul]
      · have hne : 0 ≠ a - t := by omega
        have hiff : (a - t < J + 1) = (a < l) := propext (by omega)
        simp [JumpLattice.frobExponent, lo, JumpLattice.shiftedStd, cutRec_longOwn, stdExponent, hat, heq, hne, hiff]
  have hdep : JumpLattice.frobExponent t 1 dep = cutRec_longInitial l t b := by
    funext a u
    by_cases hat : a < t
    · have hne : a ≠ t := by omega
      simp [JumpLattice.frobExponent, cutRec_longInitial, hat, hne]
    · by_cases heq : a = t
      · subst a
        simp [JumpLattice.frobExponent, dep, JumpLattice.shiftedStd, cutRec_longInitial, stdExponent, Nat.cast_mul]
      · have hne : 0 ≠ a - t := by omega
        have hiff : (a - t < J + 1) = (a < l) := propext (by omega)
        simp [JumpLattice.frobExponent, dep, JumpLattice.shiftedStd, cutRec_longInitial, stdExponent, hat, heq, hne, hiff]
  have hpt := phi_pow_smul_mem_pointsOver (o := lo) (o' := dep) hy₀
  rw [hlo, hdep] at hpt
  exact ⟨_, hpt⟩

private lemma cutRec_long_raise {A : PairingSide O} {c : A.C.Carrier} (σ : k.Letter → ℤˣ)
    (hA : ∀ j, IsInJumpWindow η (σ j) (β j) V (A.U j))
    (hd : ∀ j, s j + W ≤ p * n) (i : k.Letter) (hi : cut i) {l t N : ℕ}
    (ht : t < l) (hl : l ≤ 2 * J + 1)
    (hpt : (A.pointsOver c i (κ + 4 * X) (cutRec_longOwn l t b N) (cutRec_longInitial l t b)).Nonempty) :
    (A.pointsOver c i (25 * κ)
      (JumpLattice.improvedExponent (cutRec_longOwn l t b N) (cutRec_longDepth η J l t b))
      (cutRec_longDepth η J l t b)).Nonempty := by
  let I := (range (4 * J + 2)).sigma (fun a ↦ twoWindows
    ((if a = 0 then s i else 0) + W) (-(σ (i.stepBack a) : ℤ) * β (i.stepBack a)))
  have hcost : ∑ x ∈ I, cost x.1 x.2 ≤ (4 * J + 2) * (72 * X) := by
    apply cutRec_cost (hd := hd) (i := i) (hi := hi) <;> assumption
  have hb : κ + 4 * X + (4 * J + 2) * (72 * X) ≤ 25 * κ := by
    apply cutRec_budget <;> assumption
  obtain ⟨x, hx⟩ := hpt
  refine pointsOver_nonempty_of_costs hx I ?_ (by omega)
  intro a u hu m hlo hhi
  by_cases hat : a = t
  · simp only [cutRec_longInitial, cutRec_longDepth, if_pos hat] at hlo hhi
    omega
  by_cases ha : a < 4 * J + 2
  · refine mem_sigma.mpr ⟨mem_range.mpr ha, ?_⟩
    have hAη : cutRec_A η J (a / 2) = η := by
      unfold cutRec_A
      rw [if_pos (by omega)]
    by_cases hal : a < l
    · have hlow : 0 ≤ m := by
        by_cases hat' : a < t <;>
          simp only [cutRec_longInitial, if_neg hat, hat', if_true, if_false, stdExponent, if_pos hal] at hlo <;> omega
      have hhigh : m < 3 * (η : ℤ) := by
        simpa only [cutRec_longDepth, if_neg hat, stdExponent, if_pos hal, zero_add, hAη] using hhi
      refine mem_union.mpr (Or.inl (mem_Icc.mpr ?_))
      simp only [Nat.cast_add]
      split <;> omega
    · have hat' : ¬a < t := by omega
      simp only [cutRec_longInitial, if_neg hat, if_neg hat', stdExponent, if_neg hal] at hlo
      simp only [cutRec_longDepth, if_neg hat, stdExponent, if_neg hal, hAη] at hhi
      change m ∈ twoWindows ((if a = 0 then s i else 0) + W) (-(σ (i.stepBack a) : ℤ) * β (i.stepBack a))
      exact cutRec_crossing hW hU hX hκ hδ h₈ hη hs hy hK hz hW (hA (i.stepBack a)) hu (by omega) (by omega)
  · have hal : ¬a < l := by omega
    have hat' : ¬a < t := by omega
    have hA0 : cutRec_A η J (a / 2) = 0 := by
      unfold cutRec_A; rw [if_neg (by omega)]
    simp only [cutRec_longInitial, cutRec_longDepth, if_neg hat, if_neg hat', stdExponent, if_neg hal,
      hA0, mul_zero, add_zero] at hlo hhi
    omega

private lemma cutRec_long {A B : PairingSide O} (c : A.C.Carrier) (σ : k.Letter → ℤˣ)
    (hA : ∀ j, IsInJumpWindow η (σ j) (β j) V (A.U j))
    (hB : ∀ j, IsInJumpWindow η (-σ j) (β j) V (B.U j))
    (hkill : ∀ j, cut j → A.KillsCokernel j κ (s j)) (hd : ∀ j, s j + W ≤ p * n)
    (l : k.Letter → ℕ) (F : k.Letter → Prop) (w : k.Letter → ℕ → ℤ → ℤ)
    (hw : ∀ j a v, -v - cutRec_A η J a ≤ w j a v)
    (i : k.Letter) (hi : cut i) (hlJ : l i ≤ 2 * J + 1)
    (hcut : cut (i.stepBack (l i))) (t : ℕ) (hF : F i)
    (hσ : (σ (i.stepBack t) : ℤ) = -1) (hk : k.IsUnramified) (hp : 5 ≤ p)
    (hsnext : s (i.stepBack (l i)) = 0) (hgap : t + (J + 1) = l i) (hsor : s i = 0 ∨ t = 0)
    (hN : s₀ + G * ∑ a ∈ range (J + 1), p ^ a < β (i.stepBack t))
    (hother : ∀ a < l i, a ≠ t → (σ (i.stepBack a) ≠ σ (i.stepBack t) ∨ β (i.stepBack a) + V ≤ η) ∧
      (t < a → β (i.stepBack a) + W ≤ G)) :
    A.HasDeepPoint B c i (25 * κ) cut (l i) (cutRec_R η J l F) w (fun j ↦ raisedAtE (-(s j : ℤ))) (F i) := by
  classical
  let N := s₀ + G * ∑ a ∈ range (J + 1), p ^ a
  let o := cutRec_longOwn (l i) t b N
  let d := cutRec_longDepth η J (l i) t b
  have ht : t < l i := by omega
  have hz₀ : A.KillsCokernel (i.stepBack (l i)) κ 0 := by
    simpa only [hsnext] using hkill _ hcut
  have hsmall (a : ℕ) (ha : a < l i) (hat : t < a) : β (i.stepBack a) + W ≤ G :=
    (hother a ha (by omega)).2 hat
  have hstart : (A.pointsOver c i (κ + 4 * X) o (cutRec_longInitial (l i) t b)).Nonempty :=
    cutRec_long_at_cut hW hU hX hκ hδ h₈ hη hs hy hK hz c σ hA i hgap hk hp hz₀ hσ hsmall hN
  have pts : (A.pointsOver c i (25 * κ) (JumpLattice.improvedExponent o d) d).Nonempty :=
    cutRec_long_raise hW hU hX hκ hδ h₈ hη hs hy hK hz σ hA hd i hi ht hlJ hstart
  have hA0 (a : ℕ) : 0 ≤ cutRec_A η J a := by apply cutRec_A_nonneg <;> assumption
  have hhalf (a : ℕ) : cutRec_A η J a ≤ cutRec_A η J (a / 2) := by apply cutRec_A_half <;> assumption
  have hearly (a : ℕ) (ha : a < l i) : cutRec_A η J a = η ∧ cutRec_A η J (a / 2) = η := by
    apply cutRec_A_early <;> assumption
  have hsign (a : ℕ) (ha : a < l i) (hat : a ≠ t) :
      (σ (i.stepBack a) : ℤ) = 1 ∨ β (i.stepBack a) + V ≤ η := by
    rcases (hother a ha hat).1 with hn | hb
    · left
      rcases Int.units_eq_one_or (σ (i.stepBack a)) with hp' | hm'
      · exact congrArg (fun x : ℤˣ ↦ (x : ℤ)) hp'
      · exfalso
        apply hn
        apply Units.ext
        exact (congrArg (fun x : ℤˣ ↦ (x : ℤ)) hm').trans hσ.symm
    · exact Or.inr hb
  have hlow (a : ℕ) (ha : a < l i) (hat : a ≠ t) (u : ℤ) (hu : u ∈ A.U (i.stepBack a)) : -(η : ℤ) ≤ u := by
    apply cutRec_window_lower (hw := hA (i.stepBack a)) (hσ := hsign a ha hat) <;> assumption
  have hupper (a : ℕ) (ha : a < l i) (hat : a ≠ t) (v : ℤ) (hv : v ∈ B.U (i.stepBack a)) : v ≤ (η : ℤ) := by
    have hsign' : ((-σ (i.stepBack a) : ℤˣ) : ℤ) = -1 ∨ β (i.stepBack a) + V ≤ η := by
      simpa only [Units.val_neg, neg_eq_iff_eq_neg, neg_neg] using hsign a ha hat
    apply cutRec_window_upper (hw := hB (i.stepBack a)) (hσ := hsign') <;> assumption
  have hwide {sig : ℤˣ} {U : Finset ℤ} {j₀ : k.Letter} {u : ℤ}
      (hwin : IsInJumpWindow η sig (β j₀) V U) (hu : u ∈ U) :
      -u + (η : ℤ) < (β j₀ : ℤ) + W ∧ u + (η : ℤ) < (β j₀ : ℤ) + W := by
    have habs := cutRec_window_abs hW hU hX hκ hδ h₈ hη hs hy hK hz hwin hu
    have hmax : max (η : ℤ) ((β j₀ : ℤ) + V) ≤ (β j₀ : ℤ) + W - η - 1 := max_le (by omega) (by omega)
    obtain ⟨hlo, hhi⟩ := abs_le.mp (habs.trans hmax)
    constructor <;> omega
  have hfar := hs.2.2 (i.stepBack t)
  have hb2 : 0 < 2 * (b : ℤ) := by omega
  have hs_t : (if t = 0 then (s i : ℤ) else 0) + β (i.stepBack t) + W ≤ 2 * (b : ℤ) := by
    by_cases ht0 : t = 0
    · subst t
      have hsz := hs.2.2 i
      simp only [stepBack_zero, if_true]
      omega
    · rw [if_neg ht0]
      omega
  have hs_other (a : ℕ) (ha : a ≠ t) : (if a = 0 then (s i : ℤ) else 0) = 0 := by
    rcases hsor with hs0 | ht0
    · simp [hs0]
    · have ha0 : a ≠ 0 := by omega
      rw [if_neg ha0]
  refine cutRec_assemble hW hU hX hκ hδ h₈ hη hs hy hK hz hw pts (r := l i) hcut ?_ ?_ ?_
  · intro a u hu
    simp only [cutRec_R, if_pos hF, JumpLattice.improvedExponent]
    by_cases hal : a < l i
    · rw [stdExponent, if_pos hal, (hearly a hal).1]
      by_cases hat : a = t
      · subst a
        have hwide' := (hwide (hA (i.stepBack t)) hu).1
        simp only [o, d, cutRec_longOwn, cutRec_longDepth, if_true]
        by_cases huN : 0 < -u - (N : ℤ)
        · rw [if_pos (lt_min hb2 huN), min_self]
          exact max_le (by omega) (by omega)
        · have hmin : ¬0 < min (2 * (b : ℤ)) (-u - (N : ℤ)) := by
            intro hpos
            exact huN (hpos.trans_le (min_le_right ..))
          rw [if_neg hmin]
          have hlower : -(η : ℤ) ≤ u := by
            change N < β (i.stepBack t) at hN
            rcases hA (i.stepBack t) u hu with hh | hh | hh <;> omega
          exact max_le (le_min (by omega) le_rfl) (le_min (by omega) (by omega))
      · have hlu := hlow a hal hat u hu
        simp only [o, d, cutRec_longOwn, cutRec_longDepth, if_neg hat, stdExponent, if_pos hal,
          (hearly a hal).2, zero_add, lt_irrefl, if_false]
        exact max_le (le_min (by omega) le_rfl) (le_min (by omega) (by omega))
    · have hat : a ≠ t := by omega
      have hA' := hA0 a
      have hA'' := hA0 (a / 2)
      simp only [o, d, cutRec_longOwn, cutRec_longDepth, if_neg hat, stdExponent, if_neg hal]
      apply max_le
      · apply le_min
        · omega
        · split <;> omega
      · apply le_min
        · omega
        · split <;> omega
  · intro a u hu
    by_cases hat : a = t
    · subst a
      have hwide' := (hwide (hA (i.stepBack t)) hu).1
      simp only [d, cutRec_longDepth, if_true, (hearly t ht).1]
      omega
    · by_cases hal : a < l i
      · have hlu := hlow a hal hat u hu
        simp only [d, cutRec_longDepth, if_neg hat, stdExponent, if_pos hal,
          (hearly a hal).1, (hearly a hal).2, hs_other a hat]
        omega
      · have hA' := hA0 (a / 2)
        have hhalf' := hhalf a
        simp only [d, cutRec_longDepth, if_neg hat, stdExponent, if_neg hal, hs_other a hat]
        omega
  · intro _ a u hu v hv
    by_cases hal : a < l i
    · simp only [JumpLattice.frobExponent, if_pos hal, neg_zero, zero_sub]
      have hη' := (hearly a hal).1
      rw [hη']
      by_cases hat : a = t
      · subst a
        have hwide' := (hwide (hB (i.stepBack t)) hv).2
        simp only [d, cutRec_longDepth, if_true]
        constructor <;> omega
      · have hv' := hupper a hal hat v hv
        simp only [d, cutRec_longDepth, if_neg hat, stdExponent, if_pos hal, (hearly a hal).2, zero_add]
        constructor <;> omega
    · have hat : a ≠ t := by omega
      have hn := hA0 (a / 2)
      have hh := hhalf a
      have hshift : cutRec_A η J (a - l i) ≤ cutRec_A η J (a / 2) := by
        apply cutRec_A_shift <;> first | assumption | omega
      have hw' := hw (i.stepBack (l i)) (a - l i) v
      simp only [JumpLattice.frobExponent, if_neg hal, d, cutRec_longDepth, if_neg hat,
        stdExponent, raisedAtE, hsnext, Nat.cast_zero, neg_zero, ite_self]
      constructor <;> omega
private lemma cutRec_side {A B : PairingSide O} (c : A.C.Carrier) (σ : k.Letter → ℤˣ)
    (hA : ∀ j, IsInJumpWindow η (σ j) (β j) V (A.U j))
    (hB : ∀ j, IsInJumpWindow η (-σ j) (β j) V (B.U j))
    (hkill : ∀ j, cut j → A.KillsCokernel j κ (s j)) (hd : ∀ j, s j + W ≤ p * n)
    (l : k.Letter → ℕ) (F : k.Letter → Prop) (w : k.Letter → ℕ → ℤ → ℤ)
    (hw : ∀ j a v, -v - cutRec_A η J a ≤ w j a v)
    (i : k.Letter) (hi : cut i) (hl : 0 < l i) (hlJ : l i ≤ 2 * J + 1)
    (hcut : cut (i.stepBack (l i))) (t : ℕ)
    (hflag : F i → (σ (i.stepBack t) : ℤ) = -1)
    (hbetween : (∀ a < l i, σ (i.stepBack a) = σ (i.stepBack t) ∨ β (i.stepBack a) + V ≤ η) ∨
      k.IsUnramified ∧ 5 ≤ p ∧ s (i.stepBack (l i)) = 0 ∧ t + (J + 1) = l i ∧
      (s i = 0 ∨ t = 0) ∧ s₀ + G * ∑ a ∈ range (J + 1), p ^ a < β (i.stepBack t) ∧
      ∀ a < l i, a ≠ t → (σ (i.stepBack a) ≠ σ (i.stepBack t) ∨ β (i.stepBack a) + V ≤ η) ∧
      (t < a → β (i.stepBack a) + W ≤ G)) :
    A.HasDeepPoint B c i (25 * κ) cut (l i) (cutRec_R η J l F) w (fun j ↦ raisedAtE (-(s j : ℤ))) (F i) := by
  by_cases hF : F i
  · rcases hbetween with hh | ⟨hk, hp, hsnext, hgap, hsor, hN, hother⟩
    · apply cutRec_short (c := c) (σ := σ) (hkill := hkill i hi) <;> try assumption
      intro _ a ha
      rcases hh a ha with heq | hlow
      · left; rw [heq]; exact hflag hF
      · exact Or.inr hlow
    · exact cutRec_long hW hU hX hκ hδ h₈ hη hs hy hK hz c σ hA hB hkill hd l F w hw i hi hlJ hcut t hF
        (hflag hF) hk hp hsnext hgap hsor hN hother
  · apply cutRec_short (c := c) (σ := σ) (hkill := hkill i hi) <;> try assumption
    exact fun hf ↦ False.elim (hF hf)
lemma SidePairing.scaledCupBounds_of_cut_windows_rec (hd : ∀ i, s i + W ≤ p * n) (he : 51 * κ ≤ e) (hL :
  ∀ i : k.Letter, ∃ l ∈ Set.Ioc 0 (2 * J + 1), cut (i.stepBack l)) (H : ∀ i l, cut (i.stepBack l) →
  (∀ a ∈ Set.Ioo 0 l, ¬cut (i.stepBack a)) → ∃ t, (∀ a < l, ε (i.stepBack a) = ε (i.stepBack t) ∨
  β (i.stepBack a) + V ≤ η) ∨ k.IsUnramified ∧ 5 ≤ p ∧ s (i.stepBack l) = 0 ∧
  t + (J + 1) = l ∧ (s i = 0 ∨ t = 0) ∧ s₀ + G * ∑ a ∈ range (J + 1), p ^ a < β (i.stepBack t) ∧
  ∀ a < l, a ≠ t → (ε (i.stepBack a) ≠ ε (i.stepBack t) ∨ β (i.stepBack a) + V ≤ η) ∧
  (t < a → β (i.stepBack a) + W ≤ G)) c c' : h.ScaledCupBounds e c c' := by
  classical
  have hex (i : k.Letter) : ∃ a, 0 < a ∧ cut (i.stepBack a) := by
    obtain ⟨a, ha, hc⟩ := hL i
    exact ⟨a, ha.1, hc⟩
  let l (i : k.Letter) := Nat.find (hex i)
  have hl (i : k.Letter) : IsLeast {a | 0 < a ∧ cut (i.stepBack a)} (l i) :=
    ⟨Nat.find_spec (hex i), fun _ ha ↦ Nat.find_min' (hex i) ha⟩
  have hpos (i : k.Letter) : 0 < l i := (hl i).1.1
  have hcut (i : k.Letter) : cut (i.stepBack (l i)) := (hl i).1.2
  have hlim (i : k.Letter) : l i ≤ 2 * J + 1 := by
    obtain ⟨a, ha, hc⟩ := hL i
    exact ((hl i).2 (show a ∈ {a | 0 < a ∧ cut (i.stepBack a)} from ⟨ha.1, hc⟩)).trans ha.2
  have hprev (i : k.Letter) (a : ℕ) (ha : a ∈ Set.Ioo 0 (l i)) : ¬cut (i.stepBack a) := by
    intro hc
    exact (not_lt_of_ge ((hl i).2 ⟨ha.1, hc⟩)) ha.2
  choose t ht using fun i ↦ H i (l i) (hcut i) (hprev i)
  let Q (i : k.Letter) := (ε (i.stepBack (t i)) : ℤ) = 1
  let R := cutRec_R η J l Q
  let R' := cutRec_R η J l (fun i ↦ ¬Q i)
  let z (i : k.Letter) := raisedAtE (-(s i : ℤ))
  have hbound {σ : ℤˣ} {U : Finset ℤ} (i : k.Letter)
      (hwin : IsInJumpWindow η σ (β i) V U) (u : ℤ) (hu : u ∈ U) : u ≤ (β i : ℤ) + W := by
    have habs := cutRec_window_abs hW hU hX hκ hδ h₈ hη hs hy hK hz hwin hu
    refine (abs_le.mp habs).2.trans (max_le ?_ ?_) <;> omega
  have hthird (i : k.Letter) (u : ℤ) (hu : u ∈ h.thirdSide.U i) : u ≤ (β i : ℤ) + W := by
    change u ∈ insert 0 (((S.U i).image₂ (· + ·) (S'.U i)).image (fun v ↦ -v - 1)) at hu
    rcases mem_insert.mp hu with rfl | hu
    · omega
    obtain ⟨uv, huv, rfl⟩ := mem_image.mp hu
    obtain ⟨u₁, hu₁, v₁, hv₁, rfl⟩ := mem_image₂.mp huv
    have hh := cutRec_window_pair hW hU hX hκ hδ h₈ hη hs hy hK hz hW (hU i).1 (hU i).2 hu₁ hv₁
    omega
  have kill (A : PairingSide O) (hA : ∀ i u, u ∈ A.U i → u ≤ (β i : ℤ) + W)
      (i : k.Letter) (hi : cut i) : A.KillsCokernel i κ (s i) := by
    refine killsCokernel_at_cut hX hκ hδ h₈ hs hy hK hz (fun j m hm u hu ↦ ?_) i hi
    have := hA j u hu
    omega
  refine SidePairing.scaledCupBounds_of_points_at_cuts (P := h) cut Q l
    (e := 25 * κ) (e' := 25 * κ) (κ := κ) (o := R) (o' := R') (z := z) (z' := z) hl ?_ (by omega)
  intro i hi
  refine ⟨?_, ?_, pointsOver_nonempty_of_killsCokernel (kill h.thirdSide hthird i hi) 1, ?_⟩
  · refine cutRec_side hW hU hX hκ hδ h₈ hη hs hy hK hz (A := S) (B := S')
      c (fun j ↦ -ε j) (fun j ↦ (hU j).1) (fun j ↦ by simpa only [neg_neg] using (hU j).2)
      (kill S (fun j u hu ↦ hbound j (hU j).1 u hu)) hd l Q R' ?_ i hi (hpos i) (hlim i) (hcut i) (t i) ?_ ?_
    · intro j a v; exact cutRec_R_lower hW hU hX hκ hδ h₈ hη hs hy hK hz η J l (fun j ↦ ¬Q j) j a v
    · intro hQ
      change (ε (i.stepBack (t i)) : ℤ) = 1 at hQ
      simp only [Units.val_neg, hQ]
    · simpa only [ne_eq, neg_inj] using ht i
  · refine cutRec_side hW hU hX hκ hδ h₈ hη hs hy hK hz (A := S') (B := S)
      c' ε (fun j ↦ (hU j).2) (fun j ↦ (hU j).1)
      (kill S' (fun j u hu ↦ hbound j (hU j).2 u hu)) hd l (fun j ↦ ¬Q j) R ?_ i hi (hpos i) (hlim i) (hcut i) (t i) ?_ (ht i)
    · intro j a v; exact cutRec_R_lower hW hU hX hκ hδ h₈ hη hs hy hK hz η J l Q j a v
    · intro hQ
      rcases Int.units_eq_one_or (ε (i.stepBack (t i))) with hh | hh
      · exact False.elim (hQ (congrArg (fun x : ℤˣ ↦ (x : ℤ)) hh))
      · exact congrArg (fun x : ℤˣ ↦ (x : ℤ)) hh
  · intro a u v huv
    change raisedAtE (-(s i : ℤ)) a v ≤ raisedAtE (-(s i : ℤ)) a u
    unfold raisedAtE; omega
end Lift.KummerChart.PairingSide
