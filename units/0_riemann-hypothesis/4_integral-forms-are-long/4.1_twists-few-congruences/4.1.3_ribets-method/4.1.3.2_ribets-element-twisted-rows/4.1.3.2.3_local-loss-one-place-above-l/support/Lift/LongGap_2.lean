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

section

open Algebra Finset IsDiscreteValuationRing LinearMap Module Polynomial Submodule Lift.Pairing
  Lift.KummerChart.JumpLattice

namespace Lift.KummerChart.PairingSide

attribute [-simp] Equiv.Perm.coe_inv map_mul map_one smul_right_inj

variable {p : ℕ} [ThePrime p] [Γ : GroupOverGp p] {k : KummerChart Γ} {O} {S S' :
  PairingSide O} {c : S.C} {i : Letter} (S : PairingSide O) (i : Letter) (S' : PairingSide O) (c' :
  S.C) (i' : Letter) (e : ℕ) (o₁ o' : ℕ → ℤ → ℤ)

variable {S S' : PairingSide O} {c : S.C} {i : Letter} {c' :
  S'.C} {l κ s e e' : ℕ} {o} {o' o₁ : ℕ → ℤ → ℤ} {o₂ o₃ x w y} {P : S.SidePairing S'} {n} (hK :
  n ∈ P.thirdSide.pointsOver 1 (i.stepBack l) κ o₂ o₃ ∧ ∀ a, Antitone (o₂ a)) (hx :
  x ∈ S.pointsOver c i e o₁ o) (hw : w ∈ S.kerWithExponents i o) (hy :
  y ∈ S'.kerWithExponents i o') (H : ∀ a, ∀ u ∈ S.U (i.stepBack a), ∀ u' ∈ S'.U (i.stepBack a), 0 <
  frobExponent l 0 o₂ a (-u - u' - 1) + o a u + o' a u') (g : galMonoid) (I : Finset ((_ : ℕ) × ℤ))

variable (h : S.SidePairing S') {a κ η H W : ℕ} {b : Letter → ℕ} {ε : Letter → ℤˣ} {i : Letter} {c :
  S.C}

/-- If p divides no nonzero integer within n of 0, ±b, and all steps from depth o to hi occur at
E in this range, a point over p^κ c with exponents lo gives one over p^{κ+(8n+4)d} c of
depth hi, exponents `Lift.KummerChart.JumpLattice.improvedExponent`. -/
lemma pointsOver_nonempty_of_noMultipleNear {lo o n b} (hx : (S.pointsOver c i κ lo o).Nonempty)
  (hs : NoMultipleNear p n b) hi (H : ∀ a, ∀ u ∈ S.U (i.stepBack a), ∀ y, o a u ≤ y → y < hi a u →
  a = 0 ∧ y ∈ twoWindows n b ∪ twoWindows n (-b)) : (S.pointsOver c i (κ + (8 * n + 4) *
  differentExp) (improvedExponent lo hi) hi).Nonempty := pointsOver_nonempty_of_costs hx.some_mem
  (.image (.mk 0) (twoWindows n b ∪ twoWindows n (-b))) (by grind) (by
    grw [sum_le_card_nsmul _ _ k.differentExp, card_image_le]; repeat grw [card_union_le]
    all_goals grind [cost, NoMultipleNear, padicValInt.eq_zero_iff, Int.card_Icc])

/-- Paired sides, jump sets in opposite windows, p^κE^a kills for the three extensions, no non-zero
multiple of p within 6(a+η+W) of 0, ±b_i. Let the sets miss [−a, 0), or: unramified, p ≥ 5, η ≥ 1,
second sets in [−η, 0]. Then `Lift.Pairing.ScaledCupBounds` holds with any exponent
H ≥ 3(κ + (48(a+η+W)+4)d), d = `differentExp`.

Rank-free exponents for crystalline classes at large weights. -/
lemma SidePairing.scaledCupBounds_of_killsCokernel (hK : ∀ i, h.thirdSide.KillsCokernel i κ a ∧
  S.KillsCokernel i κ a ∧ S'.KillsCokernel i κ a) (hs : ∀ i, NoMultipleNear p (6 * (a + η + W)) (b
  i)) (hU : ∀ i, IsInJumpWindow η (-ε i) (b i) W (S.U i) ∧ IsInJumpWindow η (ε i) (b i) W (S'.U i))
  (h₀ : (∀ i u, u ∈ S.U i ∨ u ∈ S'.U i → u ∉ Ico (-↑a) 0) ∨ IsUnramified ∧ 5 ≤ p ∧ 1 ≤ η ∧ ∀ i,
  S'.U i ⊆ .Icc (-η) 0) (hH : 3 * (κ + (8 * (6 * (a + η + W)) + 4) * differentExp) ≤ H) c c' :
  h.ScaledCupBounds H c c' := by
  let D := raisedAtE (2 * a + η)
  obtain t | ⟨hk, hp, t⟩ := h₀
  have y i := pointsOver_nonempty_of_noMultipleNear
    (pointsOver_nonempty_of_killsCokernel (hK i).2.2 c') (hs i) D ?_
  let l := 0; rotate_right; let l := 1
  have y i := pointsOver_nonempty_of_noMultipleNear (i := i) ⟨_, phi_pow_smul_mem_pointsOver
    (l := 1) (pointsOver_nonempty_of_noMultipleNear (pointsOver_nonempty_of_killsCokernel
    (killsCokernel_of_isUnramified 0 0 ?_ hk hp) c') (hs i) D ?_).some_mem⟩ (hs i) (D ·.pred) ?_
  any_goals refine h.scaledCupBounds_of_points_at_cuts ⊤ (ε · = 1 ∧ l = 0) 1 (by
    simp; tauto) fun i _ ↦ ⟨⟨_, 0, pointsOver_nonempty_of_noMultipleNear
    (pointsOver_nonempty_of_killsCokernel (hK i).2.1 c) (hs i) D ?_, ⟨⟩, ?_⟩,
    ⟨_, ite (ε i = 1) l 0, y i, ⟨⟩, ?_⟩, pointsOver_nonempty_of_killsCokernel (hK i).1 1, ?_⟩
  all_goals clear * - t hU; rintro ⟨⟩ <;> simp +zetaDelta [Antitone, ← Units.val_eq_one,
    raisedAtE] <;> intros <;> and_intros <;> grind

end Lift.KummerChart.PairingSide

namespace Lift.KummerChart.JumpLattice

attribute [-instance] NormedAlgebra.toAlgebra NormedSpace.toModule

/-- The system of exponents obtained from o by raising the single value o(a, u) by 1. -/
@[grind] def raiseExponent (o : ℕ → ℤ → ℤ) a u b v := o b v + ite (b = a ∧ v = u) 1 0

seal Finset.univ Finset.sum Finset.prod in
/-- Unramified chart: if u has multiplicity ≤ n at the letter b steps before l and o_b(u) <
o_b(v) for jumps v < u, any fn+1 elements of 𝒩 with exponents o have a ℤ_p-combination, one
coefficient 1, in the sum of the `locKisinPart`s of `withExponents` l (o + 1 at E) and of
`withExponents` l (`raiseExponent` o b u). -/
lemma exists_comb_of_jumpMultiplicity_le {p} [ThePrime p] [Γ : GroupOverGp p] {k :
  KummerChart Γ} {O} {L : JumpLattice O} o (hk : IsUnramified) {i u n} (hn :
  L.jumpMultiplicity i u ≤ n) b l (f : .stepBack l b = i) (ho : ∀ v ∈ L.U i, v < u → o b u < o b v)
  (x : Fin (k.f * n + 1) → kisinLoc) (X : ∀ j, ↑(x j) ∈ L.withExponents l o) : ∃ᵉ (c :
  _ → ℤ_[p]) (j), c j = 1 ∧ ∑ j, c j • x j ∈ locKisinPart (L.withExponents l fun a v ↦
  o a v + ite (0 = a) 1 0) ⊔ locKisinPart (withExponents l (raiseExponent o b u)) := by
  obtain ⟨⟨r, q, ν, R⟩, rfl⟩ := exists_span_formsOfType_mod_pred i u, f
  choose t ht using fun l m ↦ mem_hodgeFil (n :=
    o b u).1 (valueAt_mem_of_hodgeFil_le _ (X l) (ν m).2)
  -- Auerbach: all the leading terms are integral combinations of at most `r` of them
  let U := (Matrix.of (thetaBdR <| t · ·)).toLin'.range
  choose s z H B using exists_auerbach (finBasis _ U) (.proj · ∘ₗ U.subtype)
    (by bound) (.id _) fun _ ↦ continuous_bot
  choose A hA using fun l m ↦ theta_surjective ⟨(z m).1 l, by simpa using B l m⟩
  choose w y hw using fun l m ↦ by simpa [Chart.frobE, Fin.exists_fin_succ_pi] using
    (k.exists_dvd_sub_sum_z_pow 0 (by simp [hk.2] : _ = 1) (k.coord₀ (FrobGroup.φ ^ b • A l m)))
  have S r := sum_smul_mem _ r (t := univ) fun m _ ↦ X (s m)
  -- a relation among the `W`-parts of the coefficients, divided by its entry of least valuation
  obtain ⟨a, e, n⟩ := Fintype.not_linearIndependent_iff.1 (mt (·.fintype_card_le_finrank (b := w)
    (R := ℤ_[p])) (by simp [finrank_wittFq]
                      grw [finrank_range_le, finrank_fin_fun, q, hn, mul_comm]))
  choose l c g using by simpa [addVal_le_iff_dvd] using Finite.exists_min (addVal _ ∘ a)
  rw [_root_.funext g] at e n; simp [mul_smul, ← smul_sum, funext_iff] at e n
  refine ⟨c, l, by simpa [n] using g l,
    Eq.subst (by ext; simp [-sum_add_distrib, coordRetract_of_mem_kisinLoc, smul_sum, ← hw,
    coordRetract_sum (y := ⟨_, (S _).1.1⟩) _ rfl, sub_smul, smul_sub, @sum_comm (Fin (finrank _ U)),
    ← smul_assoc, ← sum_smul, e.resolve_left n.1, S_smul]) (sum_smul_mem _ c (t :=
    univ) fun l _ ↦ have T := sub_mem (X l) (S (FrobGroup.φ ^ b • A l ·)); add_mem_sup
    (s := k.E • ∑ m, y l m • x (s m)) (t := coordRetract (⟨_, (X l).1.1⟩ - ⟨_, (S _).1.1⟩))
    (by simpa using! frobEUnit_zpow_mem_withExponents 0 1 (S _)) (coordRetract_mem_withExponents _
      (mem_withExponents_of_mem_hodgeFil T fun d v _ e μ m ↦ ?_)))⟩
  obtain ⟨rfl, rfl⟩ := by simpa [raiseExponent] using e.ne
  refine (sub_mem_iff_left _ (sum_mem fun m _ ↦ smul_of_tower_mem _ _ ?_)).1 (by simpa [valueAt]
    using! (valueAt_mem_of_hodgeFil_le _ T (R μ m).choose_spec))
  simpa [ht, raiseExponent, algebraMap.smul, sub_mul, sum_mul, add_comm, smul_distrib_smul,
    smul_sub, smul_sum, -Units.val_zpow_eq_zpow_val] using! mul_mem_hodgeFil (n :=
    o d v) (algebraMap_mem_hodgeFil_one_iff (y := t l m - ∑ i,
    A l i • t (s i) m).2 (by simpa [smul_def', ← z.coord_apply,
    mul_comm, *] using! congr($(z.sum_repr ⟨_, Pi.single m 1, rfl⟩).1 l).symm)) (subset_span rfl)

end Lift.KummerChart.JumpLattice

namespace Lift.KummerChart

attribute [-instance] LieRinehartAlgebra.toIsScalarTower

variable {p : ℕ} [ThePrime p] [Γ : GroupOverGp p] {k : KummerChart Γ} {O} {L : JumpLattice O} {x :
  L.Ambient} {l A : ℕ} {i : Letter} {o : ℤ → ℤ} {S : PairingSide O} (hl : 0 < l) (l : ℕ)

/-- The system of exponents obtained from the standard one of level l (0 for a < l, −u for a ≥
l) by adding o(u) at the point a = 0. -/
abbrev JumpLattice.shiftedStd (o : ℤ → ℤ) a u := stdExponent l a u + ite (0 = a) (o u) 0

/-- The Z_p-module of x in `Lift.KummerChart.JumpLattice.locLetterPart` l i such that every gx − x,
g in Γ', has at i the standard exponents of level l raised by A at E. -/
noncomputable def JumpLattice.constantsModE (A : ℕ) i := (L.locLetterPart l
  i).restrictScalars ℤ_[p] ⊓ invariantsMod (withExponents i (shiftedStd l fun _ ↦ A))

open algebraMap

/-- Let l > 0, s = w(s) + E·t(s) on S, w(s) ∈ Λ. Let v_a, c lie in Cs, the x in 𝒩 at i with
exponents `Lift.KummerChart.stdExponent` l and all gx − x of exponents sd l A
(`Lift.KummerChart.JumpLattice.shiftedStd`). If ∑ s_a v_a − f(E)c has exponents sd l o, o ≤ A, then
∑ w(tⁿs_a)v_a − f_n c lies in Cs, with exponents sd l o', o'(u) = A if o(u) > n, else 0. -/
lemma JumpLattice.coeff_mem_constantsModE {l A : ℕ} {i : Letter} {o : ℤ → ℤ} (hl : 0 < l) {w : _ →
  WittFq k.f} {t} (e : ∀ s, s - w s = k.E * t s) {m} {v : Fin m → _} (hv : ∀ a,
  v a ∈ L.constantsModE l A i) {c} (hc : c ∈ L.constantsModE l A i) n (s : _ → _) (f : ℤ[X]) (ho :
  ∀ u, o u ≤ A) (H : ∑ a, s a • v a - aeval k.E f • c ∈ withExponents i (shiftedStd l o)) :
  let d := ∑ a, (w (t^[n] (s a)) : k.S) • v a - f.coeff n • c
  d ∈ L.constantsModE l A i ∧ d ∈ withExponents i (shiftedStd l (if o · ≤ n then 0 else A)) := by
  induction' n using Nat.caseStrongRecOn with n ih generalizing s f o <;> have K := by simpa [
    add_smul, mul_smul, ← smul_sum, add_sub_add_comm, ← smul_sub, Int.cast_smul_eq_zsmul] using
    (funext (eq_add_of_sub_eq <| e <| s ·) ▸ f.X_mul_divX_add ▸ H :)
  refine ⟨?a, mem_withExponents_of_le (mem_withExponents_of_deep (lo := shiftedStd l (1 ⊓ o ·))
    ((add_mem_cancel_left (by simpa using! (frobEUnit_zpow_mem_withExponents 0 1
    (sub_mem (sum_smul_mem _ _ fun a _ ↦ (hv a).1.2) (smul_mem _ _ hc.1.2))))).1
    (mem_withExponents_of_le K)) ?a.2)⟩
  exact sub_mem (sum_mem fun a _ ↦
    ⟨smul_mem (locLetterPart ..) _ (hv a).1, fun ⟨_, γ, rfl⟩ ↦ by simpa [fixes,
    S_smul, frobGroup_smul_smul, smul_sub] using (smul_mem _ _ ((hv a).2 ⟨_, γ, rfl⟩))⟩) (by bound)
  simpa using ih _ .refl _ f.divX ((sub_one_lt _).le.trans <| ho ·) (Eq.subst (by
    simp [inv_smul_eq_iff]; rfl) (frobEUnit_zpow_mem_withExponents 0 (-1)
    (sub_mem K (mem_withExponents_of_le (ih 0 bot_le _ _ ho H).2))))

/-- For l > 0, let x in φ^l M have form values in the field 𝒦₀ that are Γ'-invariant modulo t^A.
Then its projection to i lies in φ^{l*}N, with depth A at E and the standard exponents of
level l elsewhere. -/
lemma JumpLattice.letterProj_mem_constantsModE {l : ℕ} (hl : 0 < l) i
    (H : x ∈ L.valueFieldPoints (frobKisinAinf l) ∧ ∀ μ ∈ L.forms, ∀ g : k.Γ', toGp g • μ x - μ x ∈
  hodgeFil A) : L.letterProj i x ∈ L.constantsModE l A i := (fun y ↦ ⟨y, fun ⟨_, γ, rfl⟩ ↦
  mem_withExponents_of_mem_hodgeFil (smul_sub_mem_withExponents y.2 _) (·.rec (fun _ _ _ _ m ↦ by
  simpa [shiftedStd, stdExponent, hl, ↓valueAt_smul_sub y.1.1 m.1] using!
    H.2 _ (comp_letterProj_mem_forms m.1) γ) (by simp))⟩) (letterProj_mem_of_valueFieldPoints H.1)

end Lift.KummerChart

end
