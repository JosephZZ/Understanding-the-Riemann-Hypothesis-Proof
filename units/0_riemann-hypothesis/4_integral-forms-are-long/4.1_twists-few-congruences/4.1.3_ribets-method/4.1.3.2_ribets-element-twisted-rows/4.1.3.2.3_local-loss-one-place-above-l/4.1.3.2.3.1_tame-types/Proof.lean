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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.1_tame-types».support.Lift.SparseThickLetters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentTheorems
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentTheorems

section

namespace Lift

open Polynomial Module Finset KummerChart JumpLattice Function IsLocalRing Topology Filter

variable {p} [l : ThePrime p] [Γ :
  GroupOverGp p] {O : Type} [CommRing O] {r N : ℕ} [PadicIntegerRing O p] [TopologicalSpace Γ] {L :
  GalLattice O Γ} {U U' : _ → Finset ℤ} (k : KummerChart Γ) (ζ : LetterRoot O) (ho :
  IsOpenEmbedding Γ.overGp.toGp) {F} (hF : map k.Γ'.subtype ⊤ ≤ F)

include ho

/-- Tame types. Let j be a homeomorphism onto G_p, K tame on inertia (`Lift.IsTameType`),
κ = r²(N+1)², b + 6(W+η) + κ + 2 < p. For L of class (F, K(s⁻¹)) with jump sets in [−η, η] ∪ ε[b,
b+W], p^{3κ+150(η+W+1)} Z_f(L) is orthogonal to the class (F, K) with jump sets in the opposite
window.

Tame types: exponent independent of the ramification index. -/
lemma tame_types_exponent (hj : Surjective Γ.overGp.toGp) {F K} (hL : InClass F (K ·⁻¹) U' L) (hK :
  ∀ s, IsWeilPair (toGp s) 0 → IsTameType p r N (K s)) {η W b ε} (hU : ∀ g,
  IsInJumpWindow η (-ε) b W (U g) ∧ IsInJumpWindow η ε b W (U' g)) (hp : b + 6 * (W + η) +
  r ^ 2 * (N + 1) ^ 2 + 2 < p) : ∀ a ∈ crysCocycles L.ρ,
  (p : O) ^ (3 * (r ^ 2 * (N + 1) ^ 2) + 150 * (η + W + 1)) • a ∈ cupOrthogonal (InClass F K U) L :=
  (exists_tameChart hj ⟨_, r.factorial_pos⟩ (l.out.dvd_factorial.1.mt
  (by grind [le_self_pow])) (lcm_dvd fun _ ↦ Nat.pow_sub_one_dvd_pow_sub_one p ∘ And.elim
  Nat.dvd_factorial ∘ mem_Icc (b := r).1)).rec fun d he ↦ by
  obtain ⟨t, hm⟩ := d.isWeilPair_tameGen, show d.e ≤ p ^ r ^ 2 by
    grw [he, Nat.le_of_dvd _ (lcm_dvd_prod ..), prod_le_pow_card _ _ (p ^ r)] <;> simp_all
      [← pow_mul, sq, l.out.one_lt, le_add_right, pow_le_pow_iff_right₀, Nat.one_le_iff_ne_zero]
  let J := MulEquiv.ofBijective toGp ⟨ho.1.2, hj⟩
  have w (g : inertiaGroup ..) := isWeilPair_zero_iff.2 ((J.apply_symm_apply g.1).symm ▸ g.2)
  have A {K U} (hK : ∀ s, IsWeilPair (toGp s) 0 → IsTameType p r N (K s)) L (H : InClass F K ..) :
    InClass (O := O) _ ⊥ U L := ⟨.mono
    ((isAdmissible_comp_iff ..).1 ((H.isPotCrys.comp _).isCrystalline_of_inertia_fixes fun s u ↦ by
    simpa [linearFrob, Dpcris, ← map_nearOne _ ho.1.2 (@OverGp.isOpen_range d.Γ' ..)] using!
      (isLocalGalois_padic.tame_inertia isUniformiser_ell
      (valuation_natCast_eq_one d.tame) d.varpi_pow_eq ⟨⟨(linearFrob _ · 0) ∘ _, by simpa using
      (linearFrob_pow H.isPotCrys t 0)⟩, by simp [linearFrob_mul H.isPotCrys (w _) (w _)]⟩
      (Subgroup.isOpen_of_mem_nhds _ ((nhds _).3 (continuous_subtype_val.tendsto 1
      (mem_comap'.1 H.isPotCrys.eventually_linearFrob_eq_one)) fun g ↦ (· (J.right_inv _) (w g))))
      fun g ↦ by simpa [he] using (H.2.2 _ _ (hK _ (w g)).1 (w g)).2).1 (x :=
      ⟨J s, isWeilPair_zero_iff.1 u⟩) (d.apply_varpi s))) (sup_le nearOne_le le_rfl), H.2.1, nofun⟩
  obtain ⟨⟨-, q, m, n, k⟩, -, q', m', n', k'⟩ := hK _ t, hK _ t.inv
  refine (d.1.mem_cupOrthogonal_of_scaledCupBounds ⟨1, by simp⟩ ho le_rfl (A hK) (A (hK ·⁻¹ ·.inv) _
    hL) _ ⟨·, ·⟩ fun S hY h c ↦ (exists_isKilledBy_tateDual_tensor hY hL t.inv m' m k' ?_).rec fun _
    ⟨M, u, v⟩ ↦ h.scaledCupBounds_of_killsCokernel (fun _ ↦ ⟨d.killsCokernel_of_isKilledBy ?_ ?_ M
    hm hp (by grw [u, n, n']; lia), d.killsCokernel_of_isKilledBy ?_ ?_ m hm hp ?_,
    d.killsCokernel_of_isKilledBy ?_ ?_ m' hm hp ?_⟩) ?_ (fun _ ↦
    (?_ : IsInJumpWindow η (-ε) b W _ ∧ _)) ?_ ?_ c _) <;> (first | gcongr | simp_all [hY.2.2,
    hL.2.2, KummerChart.differentExp, ↓padicValNat.eq_zero_of_not_dvd d.tame]) <;> clear * - hp n n'
    hU <;> grind [NoMultipleNear, → Int.le_abs_of_dvd, KummerChart.letterJumps]

end Lift

end
