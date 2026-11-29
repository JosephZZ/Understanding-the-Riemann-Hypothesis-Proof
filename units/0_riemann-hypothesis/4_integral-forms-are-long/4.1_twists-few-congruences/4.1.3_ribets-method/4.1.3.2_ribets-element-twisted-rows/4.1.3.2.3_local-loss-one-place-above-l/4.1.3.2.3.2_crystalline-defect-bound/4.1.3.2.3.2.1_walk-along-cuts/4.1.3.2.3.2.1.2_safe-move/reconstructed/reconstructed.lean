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
include hK hw hy H in
/-- For paired sides let w, y lie over 0 with exponents o, o' at i, and let the third side have
at σ^{−l}i a point over p^κ with antitone exponents o₂. If o(a,u) + o'(a,u') + [a ≥
l]·o₂(a−l, −u−u'−1) > 0 for all jumps, then (zτw, y), (w, zτy) are safe for κ
(`Lift.Pairing.IsSafe`; zτ is the unit `zTauUnit`). -/
lemma SidePairing.isSafe_of_exponents_rec : IsSafe P κ (zTauUnit • w) y ∧
  IsSafe P κ w (zTauUnit • y) := by
  let f := frobExponent l 0 o₂
  have hm : ∀ a, Antitone (f a) := by
    intro a v v' h
    by_cases ha : a < l
    · simp only [f, frobExponent, if_pos ha, le_refl]
    · simpa only [f, frobExponent, if_neg ha] using hK.2 (a - l) h
  obtain ⟨w₀, hw₀, hwEq, _⟩ := exists_inclKer_eq_of_projTriv_eq_zero hw
  obtain ⟨y₀, hy₀, hyEq, _⟩ := exists_inclKer_eq_of_projTriv_eq_zero hy
  have hwF : S.wittFst w = w₀ := hwEq ▸ (wittFst_inclKer (S := S) w₀).1
  have hyF : S'.wittFst y = y₀ := hyEq ▸ (wittFst_inclKer (S := S') y₀).1
  let n₁ := FrobGroup.φ ^ l • n
  have hn : n₁ ∈ P.thirdSide.pointsOver 1 i κ f (frobExponent l 1 o₃) :=
    phi_pow_smul_mem_pointsOver hK.1
  let t := JumpLattice.wittPairing (C := S.tensorLattice S') (TensorProduct.mk O.O S.Carrier S'.Carrier) w₀ y₀
  have ht : t ∈ (S.tensorLattice S').withExponents i (fun a v ↦ 1 - f a (-v - 1)) := by
    refine wittPairing_mem_withExponents (A := S.kerLattice) (L := S'.kerLattice)
      (C := S.tensorLattice S') ?_ hw₀ hy₀ ?_
    · intro g x y
      change TensorProduct.mk O.O S.Carrier S'.Carrier (S.ρ g x) (S'.ρ g y) =
        (S.ρ.tprod S'.ρ) g (TensorProduct.mk O.O S.Carrier S'.Carrier x y)
      simp only [Representation.tprod_apply, TensorProduct.mk_apply, TensorProduct.map_tmul]
    · intro a u hu u' hu' v hv huv
      have hmono : f a (-u - u' - 1) ≤ f a (-v - 1) := hm a (by omega)
      have hpos : 0 < f a (-u - u' - 1) + o a u + o' a u' := H a u hu u' hu'
      change 1 - f a (-v - 1) ≤ o' a u' + o a u
      omega
  let b := JumpLattice.wittPairing (C := tateLattice O) P.thirdPairing n₁ t
  have hb : b ∈ (tateLattice O).withExponents i (stdExponent 0) := by
    refine wittPairing_mem_withExponents (A := P.thirdSide.extLattice)
      (L := S.tensorLattice S') (C := tateLattice O)
        (fun g x t ↦ P.thirdPairing_equivariant g x t) hn.2.2.1 ht ?_
    intro a u hu v hv r hr huv
    change r ∈ ({-1} : Finset ℤ) at hr
    obtain rfl := Finset.mem_singleton.mp hr
    change stdExponent 0 a (-1) ≤ (1 - f a (-v - 1)) + f a u
    simp only [stdExponent, Nat.not_lt_zero, if_false, neg_neg]
    have hmono : f a (-v - 1) ≤ f a u := hm a (by omega)
    omega
  have hτ : tau • b ∈ (tateLattice O).ainfLattice := by
    simpa only [pow_one] using tau_pow_smul_mem_ainfLattice_of_chi 1 hb (fun g x ↦ by
      change χ g • x = χ g ^ ((1 : ℕ) : ℤ) • x
      simp)
  let red : (tateLattice O).Ambient →ₗ[WittCFlat]
      DiagTensor (Rep.of (charRep (QuotSpan ((p : PadicInt p) ^ P.m)) χ)) :=
    DiagTensor.map (mkQ (Ideal.span {((p : PadicInt p) ^ P.m)}) ∘ₗ P.toZp)
  let z : Ainf := k.chart.z
  have hsmall : z • red (tau • b) ∈ smallPart P.m := by
    let N := (smallPart P.m).comap (z • red.restrictScalars Ainf)
    have hz : z ∈ wittMaxIdeal := by
      change (k.chart.z : Ainf) ∈ wittMaxIdeal
      rw [k.chart.z_eq_teichmuller]
      apply teichmuller_mem_wittMaxIdeal
      intro h
      apply k.chart.not_isUnit_z
      rw [k.chart.seriesMap_X]
      exact h.map (WittVector.teichmuller p)
    have hspan : (tateLattice O).ainfLattice ≤ N := by
      apply Submodule.span_le.mpr
      rintro _ ⟨x, rfl⟩
      change z • red (DiagTensor.mk 1 x) ∈ smallPart P.m
      have hxred : red (DiagTensor.mk 1 x) = P.toZp x •
          (DiagTensor.mk (ρ := Rep.of (charRep (QuotSpan ((p : PadicInt p) ^ P.m)) χ)) 1 1) := by
        simp only [red, DiagTensor.map_mk]
        rw [← map_smul]
        congr 1
        change Submodule.Quotient.mk (P.toZp x) = P.toZp x • Submodule.Quotient.mk 1
        rw [← Submodule.Quotient.mk_smul, smul_eq_mul, mul_one]
      rw [hxred]
      apply Submodule.mem_map.mpr
      refine ⟨(P.toZp x) • z, wittMaxIdeal.smul_of_tower_mem _ hz, ?_⟩
      rw [LinearMap.toSpanSingleton_apply, smul_assoc, SMulCommClass.smul_comm (P.toZp x) z]
    exact hspan hτ
  have hpair := wittPairing_constantAt_and_thirdPairing (P := P) i
  have hproj : S.letterProj i w₀ = w₀ := mem_letterPart_iff_letterProj.mp hw₀.1.2
  have hred : red b = p ^ κ • P.wittPairing w₀ y₀ := by
    change DiagTensor.map _ (JumpLattice.wittPairing (C := tateLattice O) P.thirdPairing n₁ t) = _
    dsimp only [t]
    rw [hpair.2, hn.2.1, map_smul_of_tower, LinearMap.smul_apply, hpair.1, hproj,
      map_smul_of_tower, LinearMap.smul_apply]
  have hsafe : z • tau • (p ^ κ • P.wittPairing w₀ y₀) ∈ smallPart P.m := by
    rw [map_smul_of_tower, hred] at hsmall
    exact hsmall
  constructor
  · unfold IsSafe
    rw [zTauUnit_smul, map_smul_of_tower, hwF, hyF, map_smul_of_tower, LinearMap.smul_apply,
      SMulCommClass.smul_comm (p ^ κ) (zTau (k := k)), zTau, mul_comm tau, mul_smul]
    exact hsafe
  · unfold IsSafe
    rw [zTauUnit_smul, map_smul_of_tower, hwF, hyF, map_smul_of_tower,
      SMulCommClass.smul_comm (p ^ κ) (zTau (k := k)), zTau, mul_comm tau, mul_smul]
    exact hsafe
end Lift.KummerChart.PairingSide
