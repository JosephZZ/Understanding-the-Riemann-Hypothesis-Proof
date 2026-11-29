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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».support.Lift.SparseThickLetters

section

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

variable (cut s b n J s₀ G) in
lemma SidePairing.scaledCupBounds_of_cut_windows (hd : ∀ i, s i + W ≤ p * n) (he : 51 * κ ≤ e) (hL :
  ∀ i : k.Letter, ∃ l ∈ Set.Ioc 0 (2 * J + 1), cut (i.stepBack l)) (H : ∀ i l, cut (i.stepBack l) →
  (∀ a ∈ Set.Ioo 0 l, ¬cut (i.stepBack a)) → ∃ t, (∀ a < l, ε (i.stepBack a) = ε (i.stepBack t) ∨
  β (i.stepBack a) + V ≤ η) ∨ k.IsUnramified ∧ 5 ≤ p ∧ s (i.stepBack l) = 0 ∧
  t + (J + 1) = l ∧ (s i = 0 ∨ t = 0) ∧ s₀ + G * ∑ a ∈ range (J + 1), p ^ a < β (i.stepBack t) ∧
  ∀ a < l, a ≠ t → (ε (i.stepBack a) ≠ ε (i.stepBack t) ∨ β (i.stepBack a) + V ≤ η) ∧
  (t < a → β (i.stepBack a) + W ≤ G)) c c' : h.ScaledCupBounds e c c' := by
  let A a := ite (a ≤ 2 * J) η 0
  choose l hl hn using (hL · |> Nat.findX |>.exists_of_subtype)
  choose t hc using (H · _ (hl _).2 (by grind))
  let R ρ i a u := ite (ε (.stepBack i (t i)) = ρ) (stdExponent (l i) a u) (-u - A a) ⊔ (-u - A a)
  have pt {T T' : PairingSide O} ρ {σ} (hU : ∀ i, IsInJumpWindow η (ε i / -ρ) (β i) V (T.U i) ∧
      IsInJumpWindow η (ε i / ρ) (β i) V (T'.U i)) {c i} (hi : cut i) : T.HasDeepPoint T' c i
    (25 * κ) cut (l i) (R ρ) (R σ) (raisedAtE <| -s ·) (ε (i.stepBack (t i)) = ρ) := by
    obtain ⟨⟨hL, hl⟩, hc, ht, h₀, q, z⟩ := hl i, hc i, hK i hi, (hK i hi).imp (·.1) (·.2.1.2.2),
      (show _ ≤ R σ · · · from le_sup_right), stepBack_zero i
    generalize R σ = w at *; unfold HasDeepPoint R; generalize l i = l, t i = t at *
    simp [IsInJumpWindow, div_eq_one, ← Int.units_ne_iff_eq_neg] at hU
    have kl := T.killsCokernel_at_cut hX hκ hδ h₈ hs hy hK hz ?_
    let o a u := raisedAtE (s i) a u + A (a / 2)
    obtain ⟨⟨_, hx⟩, ⟨hi, hk, hp, hy, rfl, ht, he, hc⟩ | ⟨hl, hc⟩⟩ :=
      pointsOver_nonempty_of_killsCokernel (kl i hi) c,
      (em (ε (i.stepBack t) = ρ ∧ ¬_)).imp (·.imp_right hc.resolve_left) (And.intro (z ▸ hi))
    have y a : (i.stepBack t).stepBack a = i.stepBack (t + a) := by simp [pow_add]
    have hx := phi_pow_smul_mem_pointsOver (pointsOver_nonempty_of_long_gap J.succ_pos hk (y _ ▸
      hy ▸ kl _ hl) (killsCokernel_of_isUnramified _ _ (by clear * - hU hz hp hW; grind) hk hp) rfl
      (y · ▸ by clear * - hU hc hs hW hi; grind) (he.trans_le ?_) (by lia) hδ c).some_mem
    let o a u := ite (a ≠ t) (stdExponent (t + J.succ) a u + 3 * A (a / 2)) (2 * b)
    all_goals try refine ⟨o, _,
      (pointsOver_nonempty_of_costs hx ((range (4 * J + 2)).sigma fun a ↦ twoWindows (ite (a = 0)
      (s i) 0 + W) (ite (ε (i.stepBack a) = ρ) 1 (-1) * β (i.stepBack a))) ?_ (by
      clear * - hd h₀ hs z hη hW hX hκ
      grw [← sum_sigma', sum_le_card_nsmul _ _ (72 * X), card_range]; lia
      refine fun a ha ↦ (sum_twoWindows_le n (2 * b) ?_ ?_).trans ?_ <;> grind [mul_le_mul' hs.1
        (add_le_add_left (mem_range_le ha) k.differentExp),
        le_of_mul_le_of_one_le_left (le_of_add_le_left hX) (by lia)])).imp fun _ ↦
      .imp_right (.imp_right (.imp_left (JumpLattice.mem_withExponents_of_le · ?_))), hl, ?_⟩
    all_goals
      try intro a; specialize hc a
      clear * - hU hc hi hL hs hW ht hη z hy he q; generalize i.stepBack = f at *
      (try simp [raisedAtE, -Nat.cast_sum]); grind (splits := 15)
  refine h.scaledCupBounds_of_points_at_cuts _ _ l (by grind [IsLeast, lowerBounds]) fun i e ↦
    ⟨pt 1 ?_ e, Int.units_ne_iff_eq_neg.eq ▸ pt (-1) ?_ e, pointsOver_nonempty_of_killsCokernel
    (killsCokernel_at_cut hX hκ hδ h₈ hs hy hK hz ?_ i e) 1, ?_⟩ <;>
    clear * - hU hW <;> simp [div_neg, Antitone] <;> grind

end Lift.KummerChart.PairingSide

end
