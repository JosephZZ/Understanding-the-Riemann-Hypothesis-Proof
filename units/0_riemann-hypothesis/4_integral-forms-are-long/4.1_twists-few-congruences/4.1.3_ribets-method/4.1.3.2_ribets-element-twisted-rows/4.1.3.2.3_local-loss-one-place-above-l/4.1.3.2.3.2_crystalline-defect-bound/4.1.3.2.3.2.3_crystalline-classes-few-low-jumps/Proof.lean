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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».support.Lift.FewLowJumps
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».«4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart».«4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».«4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentTheorems

section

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

/-- Few low jumps (unramified chart, p ≥ 5, window and gap hypotheses; n_i, r_i bound f times
the low, all jumps at i): on a ℤ_p-submodule of C of colength ≤ 11Σ_i(n_i(a+1) + r_i(W+1)),
α(d) ∪-pairs to a coboundary with every α'(c) of paired sides with opposite windows. -/
lemma exists_scaledCupBounds_few_low_jumps (hη : 1 ≤ η) : ∃ V : Submodule ℤ_[p] _, relLength ⊤ V ≤
  ↑(11 * ∑ i, (n i * (a + 1) + r i * (W + 1))) ∧ ∀ T (P : SidePairing T S) c, (∀ i,
  IsInJumpWindow η (-ε i) (b i) W (T.U i)) → ∀ d ∈ V, P.ScaledCupBounds 0 c d := by
  refine ⟨_, (relLength_iInf_le ..).trans ((sum_le_sum fun i _ ↦ (relLength_comap ..).trans_le
    (map_top (S.constantAt i) ▸ exists_relLength_deepConstants_le hk hp ha hb hs hU hn hr
    i :)).trans (mod_cast by simp [← mul_sum, ← sum_mul, Equiv.sum_comp]; lia)), fun _ P c V d
    h ↦ P.scaledCupBounds_of_points_at_cuts (e' := 0) ⊤ (ε · = 1) 1 (by simp; tauto) (fun i _ ↦
    ((mem_iInf _).1 h i).rec fun x ⟨⟨s, _, t⟩, e⟩ ↦ ⟨⟨_, 0, pointsOver_nonempty_of_noMultipleNear
    (pointsOver_nonempty_of_killsCokernel (killsCokernel_of_isUnramified 0 a ?_ hk hp) c) (hs i)
    (raisedAtE (2 * a + η)) ?_, ⟨⟩, ?x⟩, ⟨_, 1, ⟨_, x.2, by simpa, mem_withExponents_of_deep
    s t, t⟩, ⟨⟩, ?y⟩, pointsOver_nonempty_of_noMultipleNear (pointsOver_nonempty_of_killsCokernel
    (killsCokernel_of_isUnramified 0 a ?_ hk hp) 1) (hs i) (raisedAtE a) ?_, ?_⟩) (by simp [hk.2])⟩
  case x | y => rintro (_ | _ | _) u _ v _ <;> obtain ⟨w, x, _, _, e | e⟩ := V _ _ ‹_›, hU _ _
                  ‹_›, hb (k.letterFrob.symm i), hb i, units_eq_one_or (ε i) <;> simp [e, raisedAtE,
    stdExponent, abs_le, ite_apply] at w x ⊢ <;> omega
  all_goals clear * - ha hb hU V hη; grind (splits := 15) [mem_image₂, Antitone]

end Lift.KummerChart.PairingSide

end

section

namespace Lift

open Polynomial Module Finset KummerChart JumpLattice Function IsLocalRing Topology Filter

variable {p} [l : ThePrime p] [Γ :
  GroupOverGp p] {O : Type} [CommRing O] {r N : ℕ} [PadicIntegerRing O p] [TopologicalSpace Γ] {L :
  GalLattice O Γ} {U U' : _ → Finset ℤ} (k : KummerChart Γ) (ζ : LetterRoot O) (ho :
  IsOpenEmbedding Γ.overGp.toGp) {F} (hF : map k.Γ'.subtype ⊤ ≤ F)

include ho

/-- Unramified chart, p ≥ 5, L crystalline, U and U' in opposite windows, size and gap conditions.
Z_f(L) is orthogonal to crystalline lattices with jumps in U if neither U nor U' meets
[−a, 0), or U' lies in [−η, 0]; with ≤ m jumps in [−η, η], the defect has length ≤
11f(m(a+1) + (W+1) rk
L)·len(O/p). Orthogonal: in `Lift.cupOrthogonal`; defect: Z_f(L) modulo that part; U' holds the
jumps of L; p^f − 1 is the number of letters.

Length bound for crystalline classes with few low weights. -/
lemma KummerChart.few_low_jumps (hk : IsUnramified) (hp : 5 ≤ p) {a η W} {b : _ → ℕ} {ε : _ →
  _} (ha : ∀ n, b n + W + η ≤ (p - 3) * a) (hη : 1 ≤ η) (hb : ∀ n, 6 * (a + η + W) < b n) (hs : ∀ n,
  NoMultipleNear p (6 * (a + η + W)) (b n)) (hL : InClass ⊤ ⊥ U' L) (hV : ∀ i, IsInJumpWindow η
  (-ε i) (b i) W (k.letterJumps ζ U i) ∧ IsInJumpWindow η (ε i) (b i) W (k.letterJumps ζ U' i)) :
  ((∀ g u, u ∈ U g ∨ u ∈ U' g → u ∉ Ico (-↑a) 0) ∨ (∀ g, U' g ⊆ Icc (-η) 0) → crysCocycles L.ρ ≤
  cupOrthogonal (InClass ⊤ ⊥ U) L) ∧ ∀ m, (∀ g, ∑ u ∈ Icc (-↑η) ↑η, jump L.ρ g u ≤ m) →
  relLength (crysCocycles L.ρ) (cupOrthogonal (InClass ⊤ ⊥ U) L) ≤
  ↑(11 * (k.f * (m * (a + 1) + finrank O L * (W + 1)))) * length O (O ⧸ Ideal.span {(p : O)}) := by
  obtain M := k.mem_cupOrthogonal_of_scaledCupBounds ζ ho le_top le_rfl hL 0
  refine ⟨fun h₀ x m ↦ ?_, fun m hm ↦ (ENat.mul_le_mul_right_iff length_pos.ne' length_ne_top).1
    ((length_restrictScalars ℤ_[p] ..).ge.trans ?_)⟩
  · simpa using M ⟨x, m⟩ fun _ _ Q
      _ ↦ by apply Q.scaledCupBounds_of_killsCokernel (κ := 0) _ hs hV <;> (try intro <;>
      and_intros <;> apply PairingSide.killsCokernel_of_isUnramified) <;> simp [*,
      hk.2] <;> clear * - h₀ ha hb hV <;> grind [letterJumps]
  rw [mul_assoc, ← length_restrictScalars, ← map_natCast (algebraMap ℤ_[p] O),
    ← Set.image_singleton, ← Ideal.map_span, ← PadicInt.maximalIdeal_eq_span_p,
    length_eq_of_surjective residue_surjective (R := _ ⧸ _) (M := O ⧸ _),
    @length_eq_finrank _ _ (Ideal.Quotient.divisionRing _), finrank_quotient_map]
  refine ((k.universalSide ζ le_top hL).exists_scaledCupBounds_few_low_jumps hk hp ha hb hs
    (hV · |>.2) (by intro; grw [← mul_sum, sum_comm, hm]) (by intro; grw [← mul_sum, sum_comm,
    sum_le_sum fun g _ ↦ (hL.isPotCrys.exists_hasJumps g).rec fun J ⟨a, e⟩ ↦ funext e ▸ a ▸
    (sum_le_sum_of_ne_zero (by simp)).trans_eq J.toFinset_sum_count_eq]) hη).rec fun V H ↦
    ((relLength_mono le_rfl (T := ((cupOrthogonal ..).submoduleOf _).restrictScalars _) fun x y ↦ by
    simpa using! M x fun _ _ a _ ↦ H.2 _ a _ (hV · |>.1) _ y).trans (H.1.trans (mod_cast
    ?_))).trans_eq'
    (by rw [relLength_eq_length_map_mkQ, Submodule.map_top, Submodule.range_mkQ, length_top]; rfl)
  simp [← mul_sum, ← sum_mul]
  grw [← card_biUnion fun _ _ _ _ h ↦ disjoint_filter.2 fun _ _ a ↦ by simpa [a]
    using! (((isUnit_teichmuller_sub (Units.ext.mt h)).map (algebraMap ..)).map theta).ne_zero,
    card_le_univ, card_algHom_eq_finrank]; lia

end Lift

end
