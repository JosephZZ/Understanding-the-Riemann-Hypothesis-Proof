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

private lemma walk_back_zero (j : k.Letter) : j.stepBack 0 = j := by
  simp only [Letter.stepBack, pow_zero, inv_one, Equiv.Perm.one_apply]

private lemma walk_back_add (j : k.Letter) (t a : ℕ) :
    (j.stepBack t).stepBack a = j.stepBack (t + a) := by
  simp only [Letter.stepBack, pow_add, mul_inv_rev, Equiv.Perm.mul_apply]

private lemma walk_exp_zero {t a : ℕ} (h : a < t) (b : ℕ → ℤ → ℤ) (u : ℤ) :
    frobExponent t 0 b a u = 0 := if_pos h

private lemma walk_part_of_exponents {L : JumpLattice O} {j : k.Letter} {b} {v : L.Ambient}
    (hv : v ∈ L.withExponents j b) : v ∈ L.letterPart j := hv.1.2

private lemma walk_gal_ker {j : k.Letter} {b} {v : S.extLattice.Ambient}
    (hv : v ∈ S.kerWithExponents j b) (f : k.galMonoid) :
    f • v ∈ S.kerWithExponents j b := by
  have h0 : S.projTriv.wittMap v = 0 := LinearMap.mem_ker.mp hv.2
  refine ⟨?_, LinearMap.mem_ker.mpr ?_⟩
  · change f • v ∈ S.extLattice.withExponents j b
    simpa only [sub_add_cancel] using
      (S.extLattice.withExponents j b).add_mem (smul_sub_mem_withExponents hv.1 f) hv.1
  · change S.projTriv.wittMap ((f : FrobGroup Γ) • v) = 0
    rw [Hom.wittMap_smul, h0, smul_zero]

private lemma walk_point_diff_ker (hx : x ∈ S.pointsOver c i e o₁ o) (f : k.galMonoid) :
    f • x - x ∈ S.kerWithExponents i o₁ := by
  refine ⟨smul_sub_mem_withExponents hx.2.2.1 f, ?_⟩
  have hh := smul_sub_mem_kerWithExponents hx f
  have h0 : S.projTriv.wittMap (k.zTauUnit⁻¹ • (f • x - x)) = 0 :=
    LinearMap.mem_ker.mp hh.2
  change S.projTriv.wittMap (f • x - x) = 0
  rw [← smul_inv_smul k.zTauUnit (f • x - x)]
  change S.projTriv.wittMap ((↑k.zTauUnit : WittCFlat) • (k.zTauUnit⁻¹ • (f • x - x))) = 0
  rw [map_smul, h0, smul_zero]

private lemma walk_safe_gal
    (hK : n ∈ P.thirdSide.pointsOver 1 (i.stepBack l) κ o₂ o₃ ∧ ∀ a, Antitone (o₂ a))
    (hx : x ∈ S.pointsOver c i e o₁ o) (hy : y ∈ S'.kerWithExponents i o')
    (H : ∀ a, ∀ u ∈ S.U (i.stepBack a), ∀ v ∈ S'.U (i.stepBack a),
      0 < frobExponent l 0 o₂ a (-u - v - 1) + o a u + o' a v) (g : k.galMonoid) :
    P.IsSafe κ (g • x - x) (g • y) := by
  have hm := (SidePairing.isSafe_of_exponents hK (smul_sub_mem_kerWithExponents hx g)
    (walk_gal_ker hy g) H).1
  simpa only [smul_inv_smul] using hm

private lemma walk_safe_right
    (hK : n ∈ P.thirdSide.pointsOver 1 (i.stepBack l) κ o₂ o₃ ∧ ∀ a, Antitone (o₂ a))
    (hw : w ∈ S.kerWithExponents i o) (hy : y ∈ S'.pointsOver c' i e' o₁ o')
    (H : ∀ a, ∀ u ∈ S.U (i.stepBack a), ∀ v ∈ S'.U (i.stepBack a),
      0 < frobExponent l 0 o₂ a (-u - v - 1) + o a u + o' a v) (g : k.galMonoid) :
    P.IsSafe κ w (g • y - y) := by
  have hm := (SidePairing.isSafe_of_exponents hK hw (smul_sub_mem_kerWithExponents hy g) H).2
  simpa only [smul_inv_smul] using hm

private lemma walk_safe_zero_left (P : S.SidePairing S') (b : ℕ) (v : S'.extLattice.Ambient) :
    P.IsSafe b 0 v := by
  unfold Pairing.IsSafe
  rw [map_zero, map_zero, LinearMap.zero_apply, nsmul_zero]
  exact Submodule.zero_mem _

private lemma walk_safe_zero_right (P : S.SidePairing S') (b : ℕ) (v : S.extLattice.Ambient) :
    P.IsSafe b v 0 := by
  unfold Pairing.IsSafe
  rw [map_zero, map_zero, nsmul_zero]
  exact Submodule.zero_mem _

private noncomputable def walk_dist (cut R : k.Letter → Prop) (len : k.Letter → ℕ)
    (j : k.Letter) : ℕ := by
  classical
  exact if cut j ∧ R j then 0 else len j

private lemma walk_dist_cut {cut : k.Letter → Prop} {len : k.Letter → ℕ}
    (hl : ∀ j, IsLeast {a | 0 < a ∧ cut (j.stepBack a)} (len j))
    (R : k.Letter → Prop) (j : k.Letter) : cut (j.stepBack (walk_dist cut R len j)) := by
  classical
  by_cases h : cut j ∧ R j
  · simpa only [walk_dist, if_pos h, walk_back_zero] using h.1
  · simpa only [walk_dist, if_neg h] using (hl j).1.2

private lemma walk_dist_succ {cut : k.Letter → Prop} {len : k.Letter → ℕ}
    (hl : ∀ j, IsLeast {a | 0 < a ∧ cut (j.stepBack a)} (len j)) (j : k.Letter) :
    walk_dist cut (fun _ => True) len (j.stepBack 1) + 1 = len j := by
  classical
  let b := j.stepBack 1
  have hj : 0 < len j ∧ cut (j.stepBack (len j)) := (hl j).1
  by_cases hb : cut b
  · have h1 : len j ≤ 1 := (hl j).2 (show 0 < 1 ∧ cut (j.stepBack 1) from ⟨by omega, hb⟩)
    have heq : len j = 1 := by omega
    change walk_dist cut (fun _ => True) len b + 1 = len j
    simp [walk_dist, hb, heq]
  · have hn : len j ≠ 1 := by
      intro heq
      apply hb
      change cut (j.stepBack 1)
      simpa only [heq] using hj.2
    have hlen : 1 < len j := by omega
    have hback : b.stepBack (len j - 1) = j.stepBack (len j) := by
      rw [walk_back_add, show 1 + (len j - 1) = len j by omega]
    have hle : len b ≤ len j - 1 :=
      (hl b).2 (show 0 < len j - 1 ∧ cut (b.stepBack (len j - 1)) from
        ⟨by omega, hback.symm ▸ hj.2⟩)
    have hb' : 0 < len b ∧ cut (b.stepBack (len b)) := (hl b).1
    have hge : len j ≤ 1 + len b :=
      (hl j).2 (show 0 < 1 + len b ∧ cut (j.stepBack (1 + len b)) from
        ⟨by omega, walk_back_add j 1 (len b) ▸ hb'.2⟩)
    have heq : len b + 1 = len j := by omega
    change walk_dist cut (fun _ => True) len b + 1 = len j
    simpa [walk_dist, hb] using heq

private lemma walk_sum_frob {M : Type*} [AddCommMonoid M] [DistribMulAction (FrobGroup Γ) M]
    {cut : k.Letter → Prop} {len : k.Letter → ℕ}
    (hl : ∀ j, IsLeast {a | 0 < a ∧ cut (j.stepBack a)} (len j)) (a : k.Letter → M) :
    FrobGroup.φ • (∑ j, FrobGroup.φ ^ walk_dist cut (fun _ => True) len j •
      a (j.stepBack (walk_dist cut (fun _ => True) len j))) =
      ∑ j, FrobGroup.φ ^ len j • a (j.stepBack (len j)) := by
  let d := walk_dist cut (fun _ => True) len
  let f : k.Letter → M := fun j => FrobGroup.φ ^ (d j + 1) • a (j.stepBack (d j))
  calc
    _ = ∑ j, f j := by simp only [Finset.smul_sum, f, d, pow_succ', mul_smul]
    _ = ∑ j, f ((k.letterFrob ^ 1)⁻¹ j) := (Equiv.sum_comp ((k.letterFrob ^ 1)⁻¹) f).symm
    _ = _ := by
      apply Finset.sum_congr rfl
      intro j _
      change FrobGroup.φ ^ (d (j.stepBack 1) + 1) •
        a ((j.stepBack 1).stepBack (d (j.stepBack 1))) = _
      rw [walk_back_add, Nat.add_comm 1, walk_dist_succ hl j]

private lemma walk_sum_proj {T : PairingSide O} {b : T.C.Carrier} {q : ℕ}
    {v : k.Letter → T.extLattice.Ambient}
    (hv : ∀ j, T.projTriv.wittMap (v j) = p ^ q • T.constantAt j b) :
    T.projTriv.wittMap (∑ j, v j) = p ^ q • DiagTensor.mk 1 b := by
  rw [map_sum]
  simp only [hv, ← Finset.smul_sum]
  congr 1
  exact T.trivLattice.sum_letterProj _
private lemma walk_back_sub (j : k.Letter) {a t : ℕ} (ht : t ≤ a) :
    (j.stepBack t).stepBack (a - t) = j.stepBack a := by
  rw [walk_back_add, Nat.add_sub_of_le ht]

private structure WalkCutPoint (T T' : PairingSide O) (b : T.C.Carrier) (j : k.Letter) (q : ℕ)
    (cut : k.Letter → Prop) (len : ℕ) (own other z : k.Letter → ℕ → ℤ → ℤ) (leads : Prop) where
  depth : ℕ → ℤ → ℤ
  shift : ℕ
  point : T.extLattice.Ambient
  mem : point ∈ T.pointsOver b j q (own j) depth
  back_cut : cut (j.stepBack shift)
  depth_lt : ∀ a, ∀ u ∈ T.U (j.stepBack a), ∀ v ∈ T'.U (j.stepBack a),
    -z j a (-u - v - 1) - depth a u < min (-v) (other j a v)
  leading : leads → ∀ a, ∀ u ∈ T.U (j.stepBack a), ∀ v ∈ T'.U (j.stepBack a),
    stdExponent len a u ≤ own j a u ∧
    -frobExponent shift 0 (z (j.stepBack shift)) a (-u - v - 1) - depth a u <
      min (other j a v) (frobExponent len 0 (other (j.stepBack len)) a v)

private lemma walk_cut_exists {j : k.Letter} {cut len own other z leads}
    (h : S.HasDeepPoint S' c j e cut len own other z leads) :
    Nonempty (WalkCutPoint S S' c j e cut len own other z leads) := by
  obtain ⟨d, r, ⟨x, hx⟩, hr, h⟩ := h
  exact ⟨⟨d, r, x, hx, hr, fun a u hu v hv => (h a u hu v hv).1,
    fun hQ a u hu v hv => (h a u hu v hv).2 hQ⟩⟩

private noncomputable def walk_total {M : Type*} [Zero M] {cut : k.Letter → Prop}
    (x : ∀ j, cut j → M) (j : k.Letter) : M := by
  classical
  exact if hj : cut j then x j hj else 0

private lemma walk_total_cut {M : Type*} [Zero M] {cut : k.Letter → Prop}
    (x : ∀ j, cut j → M) {j} (hj : cut j) : walk_total x j = x j hj := by
  classical
  simp [walk_total, hj]

private lemma walk_shift_lt {t a : ℕ} {u v : ℤ} {dep own z : ℕ → ℤ → ℤ}
    (h : t ≤ a → -z (a-t) (-u-v-1) - dep (a-t) u < min (-v) (own (a-t) v)) :
    0 < frobExponent t 0 z a (-u-v-1) + frobExponent t 1 dep a u + frobExponent t 0 own a v := by
  by_cases ht : a < t
  · rw [walk_exp_zero ht z, walk_exp_zero ht own]
    simp [frobExponent, ht]
  · simp only [frobExponent, if_neg ht]
    have hlt := (lt_min_iff.mp (h (by omega))).2
    omega

private lemma walk_shift_min {t a : ℕ} {u v b : ℤ} {dep own z : ℕ → ℤ → ℤ}
    (hb : stdExponent t a v ≤ b)
    (h : t ≤ a → -z (a-t) (-u-v-1) - dep (a-t) u < min (-v) (own (a-t) v)) :
    0 < frobExponent t 0 z a (-u-v-1) + frobExponent t 1 dep a u +
      min b (frobExponent t 0 own a v) := by
  by_cases ht : a < t
  · simp only [stdExponent, if_pos ht] at hb
    rw [walk_exp_zero ht z, walk_exp_zero ht own, min_eq_right hb]
    simp [frobExponent, ht]
  · simp only [stdExponent, if_neg ht] at hb
    simp only [frobExponent, if_neg ht]
    obtain ⟨h₁, h₂⟩ := lt_min_iff.mp (h (by omega))
    have hmin : -z (a-t) (-u-v-1) - dep (a-t) u < min b (own (a-t) v) :=
      lt_min_iff.mpr ⟨h₁.trans_le hb, h₂⟩
    omega
private lemma walk_safe_transported {j : k.Letter} {t : ℕ} {cut len leads}
    {o o' z : k.Letter → ℕ → ℤ → ℤ} {depK : ℕ → ℤ → ℤ} {K : P.thirdSide.extLattice.Ambient}
    (A : WalkCutPoint S S' c (j.stepBack t) e cut len o o' z leads)
    (A' : WalkCutPoint S' S c' (j.stepBack t) e' cut len o' o z (¬leads))
    (hK : K ∈ P.thirdSide.pointsOver 1 (j.stepBack t) κ (z (j.stepBack t)) depK ∧
      ∀ a, Antitone (z (j.stepBack t) a)) (f h : k.galMonoid) :
    P.IsSafe κ (f • (FrobGroup.φ ^ t • A.point) - FrobGroup.φ ^ t • A.point)
      (f • (h • (FrobGroup.φ ^ t • A'.point) - FrobGroup.φ ^ t • A'.point)) := by
  have hp := phi_pow_smul_mem_pointsOver (i := j) (l := t) A.mem
  have hp' := phi_pow_smul_mem_pointsOver (i := j) (l := t) A'.mem
  refine walk_safe_gal hK hp (walk_point_diff_ker hp' h) ?_ f
  intro a u hu v hv
  apply walk_shift_lt
  intro ht
  rw [← walk_back_sub j ht] at hu hv
  exact A.depth_lt (a-t) u hu v hv

private lemma walk_safe_at_cut {j : k.Letter} {t prevLen : ℕ} {cut leads prevLeads} [Decidable leads]
    {o o' z z' : k.Letter → ℕ → ℤ → ℤ}
    (A : WalkCutPoint S S' c j e cut t o o' z leads)
    (A' : WalkCutPoint S' S c' j e' cut t o' o z (¬leads))
    (B : WalkCutPoint S S' c (j.stepBack t) e cut prevLen o o' z prevLeads)
    (B' : WalkCutPoint S' S c' (j.stepBack t) e' cut prevLen o' o z (¬prevLeads))
    (K : ∀ b, cut b → ∃ n, n ∈ P.thirdSide.pointsOver 1 b κ (z b) (z' b) ∧ ∀ a, Antitone (z b a))
    (ht : cut (j.stepBack t)) (f : k.galMonoid) :
    let xp := FrobGroup.φ ^ t • B.point
    let yp := FrobGroup.φ ^ t • B'.point
    let w := if leads then A.point else xp
    P.IsSafe κ (w - A.point) (f • A'.point - A'.point) ∧
    P.IsSafe κ (f • w - w) (f • (yp - A'.point)) ∧
    P.IsSafe κ (xp - w) (f • yp - yp) := by
  dsimp only
  have hp := phi_pow_smul_mem_pointsOver (i := j) (l := t) B.mem
  have hp' := phi_pow_smul_mem_pointsOver (i := j) (l := t) B'.mem
  have hx := sub_mem_kerWithExponents_of_pointsOver A.mem hp
  have hy := sub_mem_kerWithExponents_of_pointsOver A'.mem hp'
  obtain ⟨np, hpK⟩ := K _ ht
  by_cases hQ : leads
  · simp only [if_pos hQ, sub_self]
    refine ⟨walk_safe_zero_left P κ _, ?_, ?_⟩
    · obtain ⟨n, hn⟩ := K _ A.back_cut
      refine walk_safe_gal (l := A.shift) hn A.mem hy ?_ f
      intro a u hu v hv
      have h := (A.leading hQ a u hu v hv).2
      change 0 < frobExponent A.shift 0 (z (j.stepBack A.shift)) a (-u-v-1) +
        A.depth a u + min (o' j a v) (frobExponent t 0 (o' (j.stepBack t)) a v)
      omega
    · refine walk_safe_right (l := t) hpK hx hp' ?_ f
      intro a u hu v hv
      have hstd := (A.leading hQ a u hu v hv).1
      have hpos := walk_shift_min (u := v) (dep := B'.depth) (own := o (j.stepBack t))
        (z := z (j.stepBack t)) hstd (by
          intro hle
          rw [← walk_back_sub j hle] at hu hv
          exact B'.depth_lt (a-t) v hv u hu)
      rw [show -v-u-1 = -u-v-1 by omega] at hpos
      change 0 < frobExponent t 0 (z (j.stepBack t)) a (-u-v-1) +
        min (o j a u) (frobExponent t 0 (o (j.stepBack t)) a u) + frobExponent t 1 B'.depth a v
      omega
  · simp only [if_neg hQ, sub_self]
    refine ⟨?_, ?_, walk_safe_zero_left P κ _⟩
    · obtain ⟨n, hn⟩ := K _ A'.back_cut
      refine walk_safe_right (l := A'.shift) hn hx A'.mem ?_ f
      intro a u hu v hv
      have h := (A'.leading hQ a v hv u hu).2
      rw [show -v-u-1 = -u-v-1 by omega] at h
      change 0 < frobExponent A'.shift 0 (z (j.stepBack A'.shift)) a (-u-v-1) +
        min (o j a u) (frobExponent t 0 (o (j.stepBack t)) a u) + A'.depth a v
      omega
    · refine walk_safe_gal (l := t) hpK hp hy ?_ f
      intro a u hu v hv
      have hstd := (A'.leading hQ a v hv u hu).1
      change 0 < frobExponent t 0 (z (j.stepBack t)) a (-u-v-1) + frobExponent t 1 B.depth a u +
        min (o' j a v) (frobExponent t 0 (o' (j.stepBack t)) a v)
      apply walk_shift_min hstd
      intro hle
      rw [← walk_back_sub j hle] at hu hv
      exact B.depth_lt (a-t) u hu v hv

private lemma walk_letter_gal_diff {L : JumpLattice O} {j : k.Letter} {v : L.Ambient}
    (h : v ∈ L.letterPart j) (f : k.galMonoid) : f • v - v ∈ L.letterPart j :=
  (L.letterPart j).sub_mem ((gal_smul_mem_letterPart f).mpr h) h

private lemma walk_finish {E : ℕ}
    (x w u : k.Letter → S.extLattice.Ambient) (y v : k.Letter → S'.extLattice.Ambient)
    (he : e + e' + κ ≤ E)
    (hx : ∀ j, S.projTriv.wittMap (x j) = p ^ e • S.constantAt j c)
    (hw : ∀ j, S.projTriv.wittMap (w j) = p ^ e • S.constantAt j c)
    (hy : ∀ j, S'.projTriv.wittMap (y j) = p ^ e' • S'.constantAt j c')
    (hF : FrobGroup.φ • (∑ j, x j) = ∑ j, u j)
    (hF' : FrobGroup.φ • (∑ j, y j) = ∑ j, v j)
    (lx : ∀ j, x j ∈ S.extLattice.letterPart j)
    (lw : ∀ j, w j ∈ S.extLattice.letterPart j)
    (lu : ∀ j, u j ∈ S.extLattice.letterPart j)
    (ly : ∀ j, y j ∈ S'.extLattice.letterPart j)
    (lv : ∀ j, v j ∈ S'.extLattice.letterPart j)
    (safe₀ : ∀ j (f h : k.galMonoid), P.IsSafe κ (f • x j - x j) (f • (h • y j - y j)))
    (safe₁₂₃ : ∀ j (f : k.galMonoid), P.IsSafe κ (w j - x j) (f • y j - y j) ∧
      P.IsSafe κ (f • w j - w j) (f • (v j - y j)) ∧
      P.IsSafe κ (u j - w j) (f • v j - v j)) : P.ScaledCupBounds E c c' := by
  refine Pairing.ScaledCupBounds.of_isSafe P _ _ _ he (walk_sum_proj hx) (walk_sum_proj hw)
    (walk_sum_proj hy) ?_
  intro f
  refine ⟨?_, ?_, ?_, ?_⟩
  · intro h
    simp only [Finset.smul_sum, ← Finset.sum_sub_distrib]
    exact isSafe_sum (fun j => ⟨walk_letter_gal_diff (lx j) f,
      (gal_smul_mem_letterPart f).mpr (walk_letter_gal_diff (ly j) h)⟩) (fun j => safe₀ j f h)
  · simp only [Finset.smul_sum, ← Finset.sum_sub_distrib]
    exact isSafe_sum (fun j => ⟨(S.extLattice.letterPart j).sub_mem (lw j) (lx j),
      walk_letter_gal_diff (ly j) f⟩) (fun j => (safe₁₂₃ j f).1)
  · rw [hF']
    simp only [Finset.smul_sum, ← Finset.sum_sub_distrib]
    exact isSafe_sum (fun j => ⟨walk_letter_gal_diff (lw j) f,
      (gal_smul_mem_letterPart f).mpr ((S'.extLattice.letterPart j).sub_mem (lv j) (ly j))⟩)
      (fun j => (safe₁₂₃ j f).2.1)
  · rw [hF, hF']
    simp only [Finset.smul_sum, ← Finset.sum_sub_distrib]
    exact isSafe_sum (fun j => ⟨(S.extLattice.letterPart j).sub_mem (lu j) (lw j),
      walk_letter_gal_diff (lv j) f⟩) (fun j => (safe₁₂₃ j f).2.2)

private noncomputable def walk_lift {M : Type*} [Zero M] [SMul (FrobGroup Γ) M]
    {cut : k.Letter → Prop} (len : k.Letter → ℕ) (a : ∀ j, cut j → M)
    (R : k.Letter → Prop) (j : k.Letter) : M :=
  FrobGroup.φ ^ walk_dist cut R len j • walk_total a (j.stepBack (walk_dist cut R len j))

private lemma walk_lift_eq {M : Type*} [Zero M] [SMul (FrobGroup Γ) M]
    {cut : k.Letter → Prop} {len : k.Letter → ℕ}
    (hl : ∀ j, IsLeast {a | 0 < a ∧ cut (j.stepBack a)} (len j))
    (a : ∀ j, cut j → M) (R : k.Letter → Prop) (j : k.Letter) :
    walk_lift len a R j = FrobGroup.φ ^ walk_dist cut R len j •
      a (j.stepBack (walk_dist cut R len j)) (walk_dist_cut hl R j) := by
  rw [walk_lift, walk_total_cut a (walk_dist_cut hl R j)]

private lemma walk_lift_here {M : Type*} [Zero M] [MulAction (FrobGroup Γ) M]
    {cut R : k.Letter → Prop} {len : k.Letter → ℕ} {j : k.Letter}
    (a : ∀ j, cut j → M) (hj : cut j) (hR : R j) : walk_lift len a R j = a j hj := by
  classical
  rw [walk_lift, show walk_dist cut R len j = 0 by simp [walk_dist, hj, hR],
    walk_back_zero, pow_zero, one_smul, walk_total_cut a hj]

private lemma walk_lift_previous {M : Type*} [Zero M] [SMul (FrobGroup Γ) M]
    {cut R : k.Letter → Prop} {len : k.Letter → ℕ} {j : k.Letter}
    (a : ∀ j, cut j → M) (ht : cut (j.stepBack (len j))) (hj : ¬(cut j ∧ R j)) :
    walk_lift len a R j = FrobGroup.φ ^ len j • a (j.stepBack (len j)) ht := by
  classical
  rw [walk_lift, show walk_dist cut R len j = len j by simp [walk_dist, hj], walk_total_cut a ht]

private lemma walk_lift_frob {M : Type*} [AddCommMonoid M] [DistribMulAction (FrobGroup Γ) M]
    {cut : k.Letter → Prop} {len : k.Letter → ℕ}
    (hl : ∀ j, IsLeast {a | 0 < a ∧ cut (j.stepBack a)} (len j))
    (a : ∀ j, cut j → M) :
    FrobGroup.φ • (∑ j, walk_lift len a (fun _ => True) j) =
      ∑ j, walk_lift len a (fun _ => False) j := by
  classical
  simpa only [walk_lift, walk_dist, and_false, if_false] using walk_sum_frob hl (walk_total a)

private lemma walk_lift_spec {T T' : PairingSide O} {b : T.C.Carrier} {q : ℕ}
    {cut leads : k.Letter → Prop} {len : k.Letter → ℕ} {own other z : k.Letter → ℕ → ℤ → ℤ}
    (hl : ∀ j, IsLeast {a | 0 < a ∧ cut (j.stepBack a)} (len j))
    (A : ∀ j, cut j → WalkCutPoint T T' b j q cut (len j) own other z (leads j))
    (R : k.Letter → Prop) (j : k.Letter) :
    let x := walk_lift len (fun j hj => (A j hj).point) R j
    T.projTriv.wittMap x = p ^ q • T.constantAt j b ∧ x ∈ T.extLattice.letterPart j := by
  dsimp only
  rw [walk_lift_eq hl]
  have hm := phi_pow_smul_mem_pointsOver (i := j)
    (A _ (walk_dist_cut hl R j)).mem
  exact ⟨hm.2.1, walk_part_of_exponents hm.2.2.1⟩
/-- The walk. For paired sides, let σ^{−l(i)}i be the nearest cut before i. At each cut let the
three sides have points over p^e c, p^{e'}c', p^κ, the third with antitone exponents, one
side leading, with the stated inequalities. Then `Lift.Pairing.ScaledCupBounds` holds for E
≥ e + e' + κ. -/
lemma SidePairing.scaledCupBounds_of_points_at_cuts_rec (cut Q : _ → Prop) (l :
  k.Letter → ℕ) {o o' z z' : _ → _} (hl : ∀ i, IsLeast {a | 0 < a ∧ cut (i.stepBack a)} (l i)) (H :
  ∀ i, cut i → S.HasDeepPoint S' c i e cut (l i) o o' z (Q i) ∧ S'.HasDeepPoint S c' i e' cut (l i)
  o' o z (¬Q i) ∧ (P.thirdSide.pointsOver 1 i κ (z i) (z' i)).Nonempty
  ∧ ∀ a, Antitone (z i a)) {E} (he : e + e' + κ ≤ E := by omega) : P.ScaledCupBounds E c c' := by
  classical
  let A (j : k.Letter) (hj : cut j) := Classical.choice (walk_cut_exists (H j hj).1)
  let A' (j : k.Letter) (hj : cut j) := Classical.choice (walk_cut_exists (H j hj).2.1)
  have hK (j : k.Letter) (hj : cut j) :
      ∃ n, n ∈ P.thirdSide.pointsOver 1 j κ (z j) (z' j) ∧ ∀ a, Antitone (z j a) := by
    obtain ⟨n, hn⟩ := (H j hj).2.2.1
    exact ⟨n, hn, (H j hj).2.2.2⟩
  let a (j : k.Letter) (hj : cut j) := (A j hj).point
  let a' (j : k.Letter) (hj : cut j) := (A' j hj).point
  let X := walk_lift l a (fun _ => True)
  let W := walk_lift l a Q
  let U := walk_lift l a (fun _ => False)
  let Y := walk_lift l a' (fun _ => True)
  let V := walk_lift l a' (fun _ => False)
  refine walk_finish (P := P) X W U Y V he
    (fun j => (walk_lift_spec hl A (fun _ => True) j).1)
    (fun j => (walk_lift_spec hl A Q j).1)
    (fun j => (walk_lift_spec hl A' (fun _ => True) j).1)
    (walk_lift_frob hl a) (walk_lift_frob hl a')
    (fun j => (walk_lift_spec hl A (fun _ => True) j).2)
    (fun j => (walk_lift_spec hl A Q j).2)
    (fun j => (walk_lift_spec hl A (fun _ => False) j).2)
    (fun j => (walk_lift_spec hl A' (fun _ => True) j).2)
    (fun j => (walk_lift_spec hl A' (fun _ => False) j).2) ?_ ?_
  · intro j f h
    dsimp only [X, Y]
    rw [walk_lift_eq hl a, walk_lift_eq hl a']
    let t := walk_dist cut (fun _ => True) l j
    have hb : cut (j.stepBack t) := walk_dist_cut hl (fun _ => True) j
    obtain ⟨n, hn⟩ := hK (j.stepBack t) hb
    exact walk_safe_transported (j := j) (t := t) (A _ hb) (A' _ hb) hn f h
  · intro j f
    dsimp only [X, W, U, Y, V]
    have ht : cut (j.stepBack (l j)) := (hl j).1.2
    have hfalse : ¬(cut j ∧ False) := fun h => h.2
    rw [walk_lift_previous (R := fun _ => False) a ht hfalse,
      walk_lift_previous (R := fun _ => False) a' ht hfalse]
    by_cases hj : cut j
    · rw [walk_lift_here (R := fun _ => True) a hj trivial,
        walk_lift_here (R := fun _ => True) a' hj trivial]
      have hs := walk_safe_at_cut (P := P) (A j hj) (A' j hj)
        (A _ ht) (A' _ ht) hK ht f
      dsimp only at hs
      by_cases hQ : Q j
      · rw [walk_lift_here (R := Q) a hj hQ]
        simpa only [if_pos hQ] using hs
      · rw [walk_lift_previous (R := Q) a ht (fun h => hQ h.2)]
        simpa only [if_neg hQ] using hs
    · rw [walk_lift_previous (R := fun _ => True) a ht (fun h => hj h.1),
        walk_lift_previous (R := Q) a ht (fun h => hj h.1),
        walk_lift_previous (R := fun _ => True) a' ht (fun h => hj h.1)]
      simp only [sub_self, smul_zero]
      exact ⟨walk_safe_zero_left P κ _, walk_safe_zero_right P κ _, walk_safe_zero_left P κ _⟩
end Lift.KummerChart.PairingSide
