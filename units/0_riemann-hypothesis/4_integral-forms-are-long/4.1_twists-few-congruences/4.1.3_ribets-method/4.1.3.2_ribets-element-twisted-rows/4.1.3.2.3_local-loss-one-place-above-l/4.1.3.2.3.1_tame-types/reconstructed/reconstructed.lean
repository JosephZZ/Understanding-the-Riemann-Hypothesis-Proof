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

private lemma tame_rec_index_bounds (r : ℕ) (hr : r < p) :
    let e := (Icc 1 r).lcm (fun i => p ^ i - 1)
    (¬ p ∣ r.factorial) ∧ e ∣ p ^ r.factorial - 1 ∧ e ≤ p ^ (r ^ 2) := by
  have hprime : p.Prime := Fact.out
  have hpow (i : ℕ) (hi : 1 ≤ i) : 1 < p ^ i := by
    exact hprime.one_lt.trans_le (Nat.le_self_pow (by omega) p)
  dsimp only
  refine ⟨fun h => (not_le_of_gt hr) (hprime.dvd_factorial.mp h), lcm_dvd ?_, ?_⟩
  · intro i hi
    obtain ⟨hi₁, hi₂⟩ := Finset.mem_Icc.mp hi
    exact Nat.pow_sub_one_dvd_pow_sub_one p (Nat.dvd_factorial hi₁ hi₂)
  · calc
      _ ≤ (Icc 1 r).prod (fun i => p ^ i - 1) :=
        Nat.le_of_dvd (Finset.prod_pos fun i hi => Nat.sub_pos_of_lt (hpow i (Finset.mem_Icc.mp hi).1))
          (lcm_dvd_prod _ _)
      _ ≤ (p ^ r) ^ (Icc 1 r).card := prod_le_pow_card _ _ _ fun i hi =>
        (Nat.sub_le ..).trans (pow_le_pow_right₀ hprime.one_lt.le (Finset.mem_Icc.mp hi).2)
      _ = p ^ (r ^ 2) := by rw [Nat.card_Icc, Nat.add_sub_cancel, ← pow_mul, pow_two]

private lemma tame_rec_window_le {η W b : ℕ} {ε : ℤˣ} {V : Finset ℤ}
    (h : IsInJumpWindow η ε b W V) {u : ℤ} (hu : u ∈ V) :
    u ≤ (↑(b + 6 * (W + η)) : ℤ) := by
  push_cast
  rcases h u hu with hlow | hpos | hneg <;> omega

private lemma tame_rec_dual_window_le {η W b : ℕ} {ε : ℤˣ} {V V' : Finset ℤ}
    (h : IsInJumpWindow η (-ε) b W V) (h' : IsInJumpWindow η ε b W V')
    {u v : ℤ} (hu : u ∈ V) (hv : v ∈ V') : - (u + v) - 1 ≤ (↑(b + 6 * (W + η)) : ℤ) := by
  have h₁ := h u hu
  have h₂ := h' v hv
  rcases Int.units_eq_one_or ε with hsign | hsign <;>
    norm_num [hsign, Units.val_neg] at h₁ h₂ <;> omega
private lemma tame_rec_no_multiple {η W b : ℕ} (h : b + 6 * (W + η) < p) :
    NoMultipleNear p (6 * (0 + η + W)) (b : ℤ) := by
  intro y hy hd
  apply Int.eq_zero_of_dvd_of_natAbs_lt_natAbs hd
  simp only [Int.natAbs_natCast]
  simp only [twoWindows, Finset.mem_union, Finset.mem_Icc, Nat.cast_mul, Nat.cast_add,
    Nat.cast_zero, Nat.cast_ofNat] at hy
  have hp' : (b : ℤ) + 6 * ((W : ℤ) + η) < p := by exact_mod_cast h
  omega

private lemma tame_rec_restrict_frob [d : TameChart Γ] (Y : GalLattice O Γ.G) (s : d.Γ') :
    linearFrob (Y.ρ.comp d.Γ'.subtype) s 0 = linearFrob Y.ρ s.1 0 := by
  let hOpen := OverGp.isOpen_range (Γ := ↥d.Γ')
  have hmap := map_nearOne d.Γ'.subtype ho.injective hOpen
  have hD : Dpcris (Y.ρ.comp d.Γ'.subtype) = Dpcris Y.ρ := by
    change fixedPeriods (Y.ρ.comp d.Γ'.subtype) Bcris (nearOne ↥d.Γ') = fixedPeriods Y.ρ Bcris (nearOne Γ.G)
    rw [← hmap] <;> rfl
  unfold linearFrob
  rw [hD] <;> rfl

private lemma tame_rec_frob_nhds {Y : GalLattice O Γ.G} (hpot : IsPotCrys Y.ρ) :
    ∀ᶠ g : Gp p in 𝓝 1, ∀ s : Γ.G, toGp s = g →
      IsWeilPair (toGp s) 0 → linearFrob Y.ρ s 0 = 1 := by
  have hev : {s : Γ.G | IsWeilPair (toGp s) 0 → linearFrob Y.ρ s 0 = 1} ∈
      Filter.comap (⇑(toGp (Γ := Γ.G))) (𝓝 (1 : Gp p)) := hpot.eventually_linearFrob_eq_one
  exact Filter.mem_comap'.mp hev

private lemma tame_rec_open_hom {G M : Type} [Group G] [TopologicalSpace G]
    [IsTopologicalGroup G] [Monoid M] (I : Subgroup G) (f : G → M)
    (h1 : f 1 = 1) (hmul : ∀ (g g' : I), f ((g : G) * g') = f g * f g')
    (hnear : ∀ᶠ g in 𝓝 (1 : G), g ∈ I → f g = 1) :
    ∃ φ : I →* M, φ.ker.IsOpen ∧ ∀ g : I, φ g = f g := by
  let φ : I →* M := ⟨⟨fun g => f g, h1⟩, hmul⟩
  refine ⟨φ, φ.ker.isOpen_of_mem_nhds (g := (1 : I)) ?_, fun _ => rfl⟩
  have hc : Tendsto (Subtype.val : I → G) (𝓝 1) (𝓝 (1 : G)) :=
    continuous_subtype_val.tendsto (1 : I)
  exact (hc.eventually hnear).mono fun g hg => hg g.property

private lemma tame_rec_inertia_map {Y : GalLattice O Γ.G} (hpot : IsPotCrys Y.ρ)
    (j : Γ.G ≃* Gp p) (hj : ∀ s, j s = toGp s) :
    let I := inertiaGroup (Gp p) (intQpBar p)
    ∃ φ : I →* Module.End (Bcris (p := p)) (TensorProduct ℤ_[p] (Bcris (p := p)) Y.Carrier),
      φ.ker.IsOpen ∧ ∀ g : I, φ g = linearFrob Y.ρ (j.symm g) 0 := by
  intro I
  let f (g : Gp p) := linearFrob Y.ρ (j.symm g) 0
  have hjs (g : Gp p) : toGp (j.symm g) = g := (hj (j.symm g)).symm.trans (j.apply_symm_apply g)
  have hs (g : Gp p) (hg : g ∈ I) : IsWeilPair (toGp (j.symm g)) 0 := by
    rw [hjs]
    exact isWeilPair_zero_iff.mpr hg
  have hnear := tame_rec_frob_nhds ho hpot
  have h1 : f 1 = 1 := hnear.self_of_nhds (j.symm 1) (hjs 1) (hs 1 I.one_mem)
  have hloc : ∀ᶠ g : Gp p in 𝓝 1, g ∈ I → f g = 1 :=
    hnear.mono fun g hg hI => hg (j.symm g) (hjs g) (hs g hI)
  refine tame_rec_open_hom ho I f h1 ?_ hloc
  intro g g'
  have hm := linearFrob_mul hpot (hs g g.property) (hs g' g'.property)
  calc
    f ((g : Gp p) * g') = linearFrob Y.ρ (j.symm g * j.symm g') 0 :=
      congrArg (fun s => linearFrob Y.ρ s 0) (j.symm.map_mul (g : Gp p) g')
    _ = f g * f g' := hm

private lemma tame_rec_eval_power {R S : Type} [Ring R] [Ring S]
    (a : R →+* S) (x : S) (n : ℕ) (h : Polynomial.eval₂ a x ((X : R[X]) ^ n - 1) = 0) :
    x ^ n = 1 := by
  have hs := Polynomial.eval₂_sub a (x := x) (p := (X : R[X]) ^ n) (q := 1)
  rw [hs, Polynomial.eval₂_X_pow, Polynomial.eval₂_one] at h
  exact sub_eq_zero.mp h

private lemma tame_rec_crystalline [d : TameChart Γ]
    (hj : Surjective Γ.overGp.toGp)
    {F : Filter Γ.G} {K : Γ.G → O[X] → Prop} {V : (O →ₐ[ℤ_[p]] ℂ_[p]) → Finset ℤ}
    (Y : GalLattice O Γ.G) (hY : InClass F K V Y)
    (hK : ∀ s, IsWeilPair (toGp s) 0 → K s (X ^ d.e - 1)) :
    InClass (Filter.map d.Γ'.subtype ⊤) ⊥ V Y := by
  let j : Γ.G ≃* Gp p := MulEquiv.ofBijective Γ.overGp.toGp ⟨ho.injective, hj⟩
  let I := inertiaGroup (Gp p) (intQpBar p)
  have hpot := hY.isPotCrys
  obtain ⟨φ, hopen, hφ⟩ := tame_rec_inertia_map ho hpot j (fun _ => rfl)
  have hexp (g : I) : φ g ^ d.e = 1 := by
    have hs : IsWeilPair (toGp (j.symm g)) 0 :=
      isWeilPair_zero_iff.mpr (show j (j.symm g) ∈ I by simpa only [j.apply_symm_apply] using g.property)
    have h := (hY.2.2 _ _ (hK _ hs) hs).2
    rw [hφ]
    exact tame_rec_eval_power ho (coefEnd O Y.Carrier) (linearFrob Y.ρ (j.symm g) 0) d.e h
  have hvarpi : TameChart.ϖ ^ d.e = algebraMap ℚ_[p] (PadicAlgCl p)
      (↑(Units.mk0 (p : ℚ_[p]) NeZero.out)) := by simpa using d.varpi_pow_eq
  have hstab := (IsLocalGalois.tame_inertia (Γ := Gp p) (isUniformiser_ell (ℓ := p))
    (valuation_natCast_eq_one d.tame) hvarpi φ hopen hexp).1
  let hOpen := OverGp.isOpen_range (Γ := ↥d.Γ')
  have hcrys : IsCrystalline (Y.ρ.comp d.Γ'.subtype) := by
    apply (IsPotCrys.comp d.Γ'.subtype (h := hOpen) hpot).isCrystalline_of_inertia_fixes
    intro s hsi
    rw [tame_rec_restrict_frob ho Y s]
    let g : I := ⟨toGp s.1, isWeilPair_zero_iff.mp hsi⟩
    have hg : g ∈ MulAction.stabilizer I TameChart.ϖ :=
      MulAction.mem_stabilizer_iff.mpr (d.apply_varpi s)
    have hf : φ g = 1 := hstab hg
    rw [hφ] at hf
    change linearFrob Y.ρ (j.symm (j s.1)) 0 = 1 at hf
    simpa only [j.symm_apply_apply] using hf
  exact ⟨((isAdmissible_comp_iff d.Γ'.subtype hOpen).mp hcrys).mono
    (sup_le KummerChart.nearOne_le le_rfl), hY.2.1, fun _ _ hq => False.elim hq⟩

private lemma tame_rec_letter_window (k : KummerChart Γ) (ζ : LetterRoot O)
    {η W b : ℕ} {ε : ℤˣ} {V : (O →ₐ[ℤ_[p]] ℂ_[p]) → Finset ℤ}
    (h : ∀ g, IsInJumpWindow η ε b W (V g)) (i : Letter (k := k)) :
    IsInJumpWindow η ε b W (k.letterJumps ζ V i) := by
  classical
  intro u hu
  simp only [KummerChart.letterJumps, Finset.mem_insert, Finset.mem_biUnion] at hu
  rcases hu with rfl | ⟨g, _, hg⟩
  · exact Or.inl ⟨by omega, by omega⟩
  · exact h g u hg

private lemma tame_rec_third_window {k : KummerChart Γ} {A : Coeffs (k := k)}
    {S S' : PairingSide A} (P : S.SidePairing S') {η W b : ℕ} {ε : ℤˣ}
    (h : ∀ i, IsInJumpWindow η (-ε) b W (S.U i))
    (h' : ∀ i, IsInJumpWindow η ε b W (S'.U i)) :
    ∀ i, ∀ u ∈ P.thirdSide.U i, u ≤ (↑(b + 6 * (W + η)) : ℤ) := by
  intro i u hu
  change u ∈ insert 0 (Finset.image (fun x : ℤ => -x - 1)
    (Finset.image₂ (· + ·) (S.U i) (S'.U i))) at hu
  rcases Finset.mem_insert.mp hu with rfl | hu
  · omega
  obtain ⟨x, hx, rfl⟩ := Finset.mem_image.mp hu
  obtain ⟨v, hv, w, hw, rfl⟩ := Finset.mem_image₂.mp hx
  exact tame_rec_dual_window_le ho (h i) (h' i) hv hw

private lemma tame_rec_different_bound [d : TameChart Γ] (κ η W : ℕ) :
    3 * (κ + (8 * (6 * (0 + η + W)) + 4) * differentExp (k := d.toKummerChart)) ≤
      3 * κ + 150 * (η + W + 1) := by
  have hd : differentExp (k := d.toKummerChart) ≤ 1 := by
    unfold differentExp
    rw [padicValNat.eq_zero_of_not_dvd d.tame]
    split <;> omega
  calc
    _ ≤ 3 * (κ + (8 * (6 * (0 + η + W)) + 4) * 1) := by gcongr
    _ ≤ _ := by omega
private lemma tame_rec_side_bound [d : TameChart Γ] :
    letI : KummerChart Γ := d.toKummerChart
    ∀ {A : Coeffs} {S S' : PairingSide A} (P : S.SidePairing S') {η W b : ℕ} {ε : ℤˣ} (m N : ℕ),
    d.e ≤ p ^ m → b + 6 * (W + η) + m * (N + 1)^2 + 2 < p →
    (∀ i, IsInJumpWindow η (-ε) b W (S.U i)) →
    (∀ i, IsInJumpWindow η ε b W (S'.U i)) →
    ∀ {q q' Q : ℤ_[p][X]}, q.Monic → q'.Monic → Q.Monic →
    q.natDegree ≤ N → q'.natDegree ≤ N → Q.natDegree ≤ N * N →
    IsKilledBy S.ρ d.tameGen 0 (q.map (algebraMap ℤ_[p] A.O)) →
    IsKilledBy S'.ρ d.tameGen 0 (q'.map (algebraMap ℤ_[p] A.O)) →
    IsKilledBy P.thirdSide.ρ d.tameGen 0 (Q.map (algebraMap ℤ_[p] A.O)) →
    ∀ (c : S.C.Carrier) (x : S'.C.Carrier),
    P.ScaledCupBounds (3 * (m * (N + 1)^2) + 150 * (η + W + 1)) c x := by
  dsimp only
  intro A S S' P η W b ε m N hm hp h h' q q' Q hq hq' hQ hqn hq'n hQn hqK hq'K hQK c x
  letI : KummerChart Γ := d.toKummerChart
  have hsmall : N + 1 ≤ (N + 1)^2 := Nat.le_self_pow (n := 2) (by decide) (N + 1)
  have hlarge : N * N + 1 ≤ (N + 1)^2 := by nlinarith
  have hdeg {a b : ℕ} (ha : a ≤ b) (hb : b + 1 ≤ (N + 1)^2) :
      m * (a + 1) ≤ m * (N + 1)^2 := Nat.mul_le_mul_left _ ((Nat.add_le_add_right ha 1).trans hb)
  refine P.scaledCupBounds_of_killsCokernel (a := 0) (b := fun _ => b) (ε := fun _ => ε)
    (κ := m * (N + 1)^2) (η := η) (W := W) ?_ ?_ (fun i => ⟨h i, h' i⟩) ?_
    (tame_rec_different_bound ho _ _ _) c x
  · intro i
    exact ⟨TameChart.killsCokernel_of_isKilledBy (d := d) hQK (tame_rec_third_window ho P h h')
        hQ hm hp (hdeg hQn hlarge),
      TameChart.killsCokernel_of_isKilledBy (d := d) hqK (fun i _ hu => tame_rec_window_le ho (h i) hu)
        hq hm hp (hdeg hqn hsmall),
      TameChart.killsCokernel_of_isKilledBy (d := d) hq'K (fun i _ hu => tame_rec_window_le ho (h' i) hu)
        hq' hm hp (hdeg hq'n hsmall)⟩
  · intro i
    exact tame_rec_no_multiple ho (by omega)
  · left
    intro i u hu
    simp

/-- Tame types. Let j be a homeomorphism onto G_p, K tame on inertia (`Lift.IsTameType`),
κ = r²(N+1)², b + 6(W+η) + κ + 2 < p. For L of class (F, K(s⁻¹)) with jump sets in [−η, η] ∪ ε[b,
b+W], p^{3κ+150(η+W+1)} Z_f(L) is orthogonal to the class (F, K) with jump sets in the opposite
window.

Tame types: exponent independent of the ramification index. -/
lemma tame_types_exponent_rec (hj : Surjective Γ.overGp.toGp) {F K} (hL : InClass F (K ·⁻¹) U' L) (hK :
  ∀ s, IsWeilPair (toGp s) 0 → IsTameType p r N (K s)) {η W b ε} (hU : ∀ g,
  IsInJumpWindow η (-ε) b W (U g) ∧ IsInJumpWindow η ε b W (U' g)) (hp : b + 6 * (W + η) +
  r ^ 2 * (N + 1) ^ 2 + 2 < p) : ∀ a ∈ crysCocycles L.ρ,
  (p : O) ^ (3 * (r ^ 2 * (N + 1) ^ 2) + 150 * (η + W + 1)) • a ∈ cupOrthogonal (InClass F K U) L := by
  have hr₂ : r ≤ r ^ 2 := Nat.le_self_pow (n := 2) (by decide) _
  have hrN : r ^ 2 ≤ r ^ 2 * (N + 1) ^ 2 := by
    simpa only [mul_one] using Nat.mul_le_mul_left (r ^ 2) (Nat.one_le_pow 2 (N + 1) (by omega))
  obtain ⟨hf, he, hm⟩ := tame_rec_index_bounds ho r (by omega)
  obtain ⟨d, hd⟩ := exists_tameChart hj ⟨r.factorial, Nat.factorial_pos r⟩ hf he
  letI : TameChart Γ := d
  letI : KummerChart Γ := d.toKummerChart
  have hm' : d.e ≤ p ^ (r ^ 2) := by simpa only [hd] using hm
  have hM s (hs : IsWeilPair (toGp s) 0) : K s (X ^ d.e - 1) := by
    rw [hd]
    exact (hK s hs).1
  let F₀ : Filter Γ.G := Filter.map d.Γ'.subtype ⊤
  have hF₀ : Filter.map d.Γ'.subtype ⊤ ≤ F₀ := le_rfl
  have hLc : InClass F₀ ⊥ U' L := tame_rec_crystalline ho hj L hL (fun s hs => hM s⁻¹ hs.inv)
  have hYc : InClass F K U ≤ InClass F₀ ⊥ U := fun Y hY => tame_rec_crystalline ho hj Y hY hM
  let ζ₀ : LetterRoot (k := d.toKummerChart) O := ⟨1, one_pow _⟩
  have ht := d.isWeilPair_tameGen
  obtain ⟨q, hq, hqn, hqK⟩ := (hK _ ht).2
  obtain ⟨q', hq', hq'n, hq'K⟩ := (hK _ ht.inv).2
  intro a ha
  let x : (d.toKummerChart.universalSide ζ₀ hF₀ hLc).C.Carrier := ⟨a, ha⟩
  refine d.toKummerChart.mem_cupOrthogonal_of_scaledCupBounds ζ₀ ho hF₀ hYc hLc _ x ?_
  intro Y hY P c
  obtain ⟨Q, hQ, hQn, hQK⟩ := exists_isKilledBy_tateDual_tensor hY hL ht.inv hq' hq hq'K
    (by simpa only [inv_inv] using hqK)
  have hQn' := hQn.trans (Nat.mul_le_mul hq'n hqn)
  have hYq := hY.2.2 _ _ hqK ht
  have hLq := hL.2.2 _ _ hq'K ht
  refine tame_rec_side_bound (d := d) ho P (ε := ε) (r ^ 2) N hm' hp ?_ ?_
    hq hq' hQ hqn hq'n hQn' hYq hLq ?_ c x
  · exact tame_rec_letter_window ho d.toKummerChart ζ₀ (fun g => (hU g).1)
  · exact tame_rec_letter_window ho d.toKummerChart ζ₀ (fun g => (hU g).2)
  · simpa only [inv_inv] using hQK
end Lift
