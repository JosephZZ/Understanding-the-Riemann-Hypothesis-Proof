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
import units.«0_riemann-hypothesis».support.Lift.CokernelKillers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CokernelKillers_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.LongGap
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».«4.1.3.2.3.2.1.2_safe-move».Proof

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

include hK hx hy H in
/-- Under the hypotheses of `Lift.KummerChart.PairingSide.SidePairing.isSafe_of_exponents` on the
point of the third side, on y and on o, o': if x is a point of S at i with all gx − x of exponents
o, then (gx − x, gy) is safe for κ, for every g in Γ'. -/
lemma SidePairing.isSafe_smul_sub : P.IsSafe κ (g • x - x) (g • y) := by simpa using
  (P.isSafe_of_exponents hK (smul_sub_mem_kerWithExponents hx g) (add_mem
  ⟨smul_sub_mem_withExponents hy.1 g, by simp_all [kerWithExponents, k.galMonoid.smul_def]⟩ hy) H).1

/-- The walk. For paired sides, let σ^{−l(i)}i be the nearest cut before i. At each cut let the
three sides have points over p^e c, p^{e'}c', p^κ, the third with antitone exponents, one
side leading, with the stated inequalities. Then `Lift.Pairing.ScaledCupBounds` holds for E
≥ e + e' + κ. -/
lemma SidePairing.scaledCupBounds_of_points_at_cuts (cut Q : _ → Prop) (l :
  k.Letter → ℕ) {o o' z z' : _ → _} (hl : ∀ i, IsLeast {a | 0 < a ∧ cut (i.stepBack a)} (l i)) (H :
  ∀ i, cut i → S.HasDeepPoint S' c i e cut (l i) o o' z (Q i) ∧ S'.HasDeepPoint S c' i e' cut (l i)
  o' o z (¬Q i) ∧ (P.thirdSide.pointsOver 1 i κ (z i) (z' i)).Nonempty
  ∧ ∀ a, Antitone (z i a)) {E} (he : e + e' + κ ≤ E := by omega) : P.ScaledCupBounds E c c' := by
  simp only [HasDeepPoint, Set.Nonempty, and_assoc, ← exists_and_right, ← exists_and_left] at H
  choose! v _ r' x' _ r x a s f b t f' K using H
  let d P i := ite ((P ⊓ cut) i) 0 (l i)
  have q i : (∀ P, cut (i.stepBack (d P i))) ∧ d ⊥ i = d ⊤ (k.letterFrob⁻¹ i) + 1 := by
    have z a : (k.letterFrob⁻¹ i).stepBack a = i.stepBack (a + 1) := rfl
    clear * - hl z; simp [d, IsLeast, lowerBounds, -pow_ite] at *
    grind [z (l i - 1), z 0, stepBack_zero]
  let u {L : JumpLattice O} (y : _ → L.Ambient) P := ∑ i,
    FrobGroup.φ ^ d P i • y (i.stepBack (d P i))
  have B i l a h : (Letter.stepBack i l).stepBack (a - l) =
    _ := congr($(pow_mul_pow_sub k.letterFrob h)⁻¹ i)
  replace a P i := phi_pow_smul_mem_pointsOver (a _ ((q i).1 P))
  replace b P i := phi_pow_smul_mem_pointsOver (b _ ((q i).1 P))
  have Y := by simpa [pointsOver, withExponents] using And.intro a b
  have F L y : FrobGroup.φ • @u L y ⊤ = u y ⊥ := by
    rw [smul_sum, ← Equiv.sum_comp k.letterFrob⁻¹]; simp [u, q, pow_succ', mul_smul]
  refine .of_isSafe _ (u x ⊤) (u x Q) (u x' ⊤) he ?_ ?_ ?_ fun g ↦ ⟨fun h ↦ ?_, ?_, ?_, ?_⟩ <;>
    simp only [↓F, u, smul_sum, ← sum_sub_distrib]
  iterate 3 simp [Y, ← smul_sum, constantAt, sum_letterProj]
  all_goals refine isSafe_sum (by simp [sub_mem, gal_smul_mem_letterPart, Y]) fun i ↦ have c :=
      (hl i).1.2
    have G {j} m := P.isSafe_smul_sub (K (.stepBack i j) m) (a Q i)
      (sub_mem_kerWithExponents_of_pointsOver (b ⊤ i) (b ⊥ i))
    have T {j} m U V W H :=
      (P.isSafe_of_exponents (K (.stepBack i j) m) (sub_mem_kerWithExponents_of_pointsOver (a U i)
      (a V i)) (smul_sub_mem_kerWithExponents (b W i) g) H).2; ?_
  apply P.isSafe_smul_sub (K _ ((q i).1 ⊤)) (a ..) ⟨smul_sub_mem_withExponents (b ..).2.2.1
    h, by simpa [inv_smul_eq_iff] using (smul_sub_mem_kerWithExponents (b ⊤ i) h).2⟩
  clear * - B f q; grind
  all_goals by_cases hi : cut i <;> by_cases n : Q i <;> try simp [d, IsSafe, *]; done
  map_tacs [convert T (t i hi) ⊤ Q ⊤ _; apply G (s i hi); apply G c; convert T c Q ⊥ ⊥ _]
  all_goals clear * - f f' B c hi n; simp [d, *] <;> grind

end Lift.KummerChart.PairingSide

end
