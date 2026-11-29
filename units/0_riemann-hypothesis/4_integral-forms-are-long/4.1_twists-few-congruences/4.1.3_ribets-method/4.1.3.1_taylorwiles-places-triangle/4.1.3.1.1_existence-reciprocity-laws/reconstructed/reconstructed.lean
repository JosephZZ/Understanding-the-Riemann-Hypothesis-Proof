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
import Lib.Adelic.Adeles.AdditiveCharBasic
import Lib.Adelic.Adeles.AdeleIdempotent
import Lib.Adelic.Adeles.AdeleSelfDual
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
import Lib.General.Analysis.HolomorphicIntegral
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.Adelic.Adeles.MatrixApprox
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Adelic.Adeles.NormAbsValue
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
import Lib.ClassField.HeckeL.IdelicThetaSum
import Lib.ClassField.HeckeL.HeckeContinuation
import Lib.ClassField.GaloisCohomology.CupProduct
import Lib.ClassField.GaloisCohomology.SylowReduction
import Lib.ClassField.GreenbergWiles.ExtendCharacter
import Lib.ClassField.GaloisCohomology.CyclicNorm
import Lib.ClassField.Places.FrobeniusOnRoots
import Lib.ClassField.Places.DecompositionLocal
import Lib.ClassField.Places.TameInertia
import Lib.ClassField.LocalDuality.RealPlaceSymbols
import Lib.ClassField.Local.ArtinMapAtPlace
import Lib.ClassField.Global.AlbertBrauerHasseNoether
import Lib.ClassField.Global.ArtinReciprocity
import Lib.ClassField.Global.NormTheorems
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.GaloisRep.Pseudocharacter.SemisimpleReps
import Lib.GaloisRep.Pseudocharacter.FibreSum
import Lib.ClassField.Chebotarev.FrobeniusFilter
import Lib.ClassField.Global.Avatars
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import Lib.ClassField.Places.SelmerDefs
import Lib.ClassField.Places.Conjugation
import Lib.ClassField.Places.CyclotomicRamification
import Lib.PadicHodge.TateSen.NearOne
import Lib.PadicHodge.TateSen.DeRhamFiltration
import Lib.PadicHodge.WachKisin.HodgeFrame
import Lib.PadicHodge.Crystalline.HodgeTateFrame
import Lib.PadicHodge.Limit.LimitDefs
import Lib.PadicHodge.Crystalline.Jumps
import Lib.General.NumberTheory.Valuation
import Lib.General.Groups.ResidualIrreducibility
import Lib.PadicHodge.WachKisin.ChartScalars
import Lib.PadicHodge.WachKisin.PeriodMatrixBasis
import Lib.PadicHodge.WachKisin.KummerChartExists
import Lib.PadicHodge.WachKisin.KummerChart
import Lib.PadicHodge.Crystalline.RegularityFrobenius
import Lib.General.NumberTheory.ProcyclicImage
import Lib.General.NumberTheory.ClassNumberBound
import Lib.General.Algebra.SumOverUnits
import Lib.General.NumberTheory.ZeroSymmetry
import Lib.ClassField.GreenbergWiles.SelmerBasic
import Lib.ClassField.GreenbergWiles.EquivariantUnits
import Lib.ClassField.GreenbergWiles.SplitPrimeReciprocity
import Lib.ClassField.GreenbergWiles.ProjectiveCount
import Lib.ClassField.GreenbergWiles.GreenbergWilesBound
import Lib.ClassField.GreenbergWiles.SelmerRelations
import Lib.Cyclotomic.Kolyvagin.Components
import Lib.Cyclotomic.Voronoi.StickelbergerInteger
import Lib.ClassField.Places.LocalBasics
import Lib.Cyclotomic.Stickelberger.GaussSums
import Lib.ClassField.GreenbergWiles.SelmerMembership
import Lib.ClassField.GaloisCohomology.TameCocycles
import Lib.Cyclotomic.Kolyvagin.ComponentBound
import Lib.Cyclotomic.OddSha.OddShaBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».«4.1.2.1.1.1.1_isotropy-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.LinePointPowers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».support.Selmer.ReciprocityLaw
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».«4.1.3.1.1_existence-reciprocity-laws».Proof
import Lean

open Classical Finset Function NumberField selmerZ1 Subgroup IsCMField
variable {ℓ} [ThePrime ℓ] {E : Type} [Field E] [UnramCMField E] (r : ℕ) (w : FinPlace E)

local notation "K₀" => (maximalRealSubfield E)
local notation "G₀" => Gal(Ω/K₀)
local notation "H₀" => Gal(Ω/E)

private noncomputable abbrev recRes : H₀ →* G₀ := AlgEquiv.restrictScalarsHom K₀

private noncomputable def recConj : G₀ :=
  { cmConj with
    commutes' := fun x => by
      change cmConj (algebraMap E Ω (x : E)) = algebraMap E Ω (x : E)
      rw [cmConj_algebraMap, mem_maximalRealSubfield_iff_star_eq.mp x.property] }

private lemma recConj_complex : IsComplexConj (recConj (E := E)) := isComplexConj_cmConj

private lemma recRestriction :
    Topology.IsOpenEmbedding (recRes (E := E)) ∧ (recRes (E := E)).range.index = 2 := by
  refine ⟨isOpenEmbedding_galois_restrict recRes (fun _ _ => rfl), ?_⟩
  rw [(isClosedEmbedding_galois_restrict (recRes (E := E)) (fun _ _ => rfl)).2.2]
  exact Algebra.IsQuadraticExtension.finrank_eq_two'

private lemma recNoConj {c : G₀} (hc : IsComplexConj c) : c ∉ (recRes (E := E)).range := by
  rintro ⟨g, rfl⟩
  exact IsComplexConj.false_of_isTotallyComplex (K := E) (c := g) hc

private lemma recSection : ∃ p : G₀ → H₀, Continuous p ∧
    (∀ h, p (recRes h) = h) ∧
    (∀ g, recRes (p g) = if g ∈ (recRes (E := E)).range then g else g * recConj) ∧
    ∀ g h, p (g * h) = p g * (if g ∈ (recRes (E := E)).range then p h else conjGal (p h)) := by
  classical
  let R := (recRes (E := E)).range
  have hi : R.index = 2 := recRestriction.2
  have ho : Topology.IsOpenEmbedding (recRes (E := E)) := recRestriction.1
  have hc : recConj (E := E) ∉ R := recNoConj recConj_complex
  have hcc : recConj (E := E) * recConj = 1 := recConj_complex.mul_self
  have cancel (g : G₀) : recConj * (recConj * g) = g := by rw [← mul_assoc, hcc, one_mul]
  let s : G₀ → G₀ := fun g => if g ∈ R then g else g * recConj
  have hs (g) : s g ∈ R := by
    by_cases hg : g ∈ R
    · simpa [s, hg]
    · simpa [s, hg] using (Subgroup.mul_mem_iff_of_index_two hi).2 (iff_of_false hg hc)
  choose p hp using hs
  have hp' (g) : recRes (p g) = s g := hp g
  have hR : R.IsOpen := ho.isOpen_range
  have hclosed : IsClosed (R : Set G₀) := (isClosedEmbedding_galois_restrict recRes (fun _ _ => rfl)).1.isClosed_range
  refine ⟨p, ho.isInducing.continuous_iff.mpr ?_, ?_, hp', ?_⟩
  · apply (continuous_congr hp').mpr
    apply Continuous.if _ continuous_id (continuous_id.mul_const recConj)
    simp [hR.frontier_eq, hclosed.closure_eq]
  · intro h
    exact ho.injective (by simp [hp', s, R])
  · intro g h
    apply ho.injective
    have hconj (a : H₀) : recRes (conjGal a) = recConj * recRes a * recConj := by
      ext z
      rfl
    have hm := Subgroup.mul_mem_iff_of_index_two hi (a := g) (b := h)
    change recRes (p (g * h)) = recRes (p g * (if g ∈ R then p h else conjGal (p h)))
    by_cases hg : g ∈ R <;> by_cases hh : h ∈ R
    · have hgh := hm.mpr (iff_of_true hg hh)
      simp only [hg, if_true, map_mul, hp', s, hh, hgh]
    · have hgh : g * h ∉ R := fun hgh => hh ((hm.mp hgh).mp hg)
      simp only [hg, if_true, map_mul, hp', s, hh, hgh, if_false, mul_assoc]
    · have hgh : g * h ∉ R := fun hgh => hg ((hm.mp hgh).mpr hh)
      simp only [hg, if_false, map_mul, hconj, hp', s, hh, if_true, hgh, mul_assoc, cancel]
    · have hgh := hm.mpr (iff_of_false hg hh)
      simp only [hg, if_false, map_mul, hconj, hp', s, hh, hgh, if_true, mul_assoc, hcc, mul_one, cancel]

private lemma recInertia {v : FinPlace K₀} {A : ClosurePlace} (hA : IsPlaceOver A v) :
    inertiaGroup G₀ A ≤ (recRes (E := E)).range := by
  intro g hg
  by_contra hn
  obtain ⟨p, _, _, hp, _⟩ := recSection (E := E)
  have hgp : recRes (p g) = g * recConj := by simpa [hn] using hp g
  have hact (a : E) : g (algebraMap E Ω a) = algebraMap E Ω (star a) := by
    have he := congrArg (fun f : G₀ => f (algebraMap E Ω (star a))) hgp
    change p g (algebraMap E Ω (star a)) = g (cmConj (algebraMap E Ω (star a))) at he
    rw [(p g).commutes, cmConj_algebraMap, star_star] at he
    exact he.symm
  obtain ⟨u, hu, _⟩ := hA.exists_above (L := E)
  obtain ⟨b, hb⟩ := StablyUnram.exists_isUnit_sub_star (E := E)
  have hg' : IsFrob A 1 g := hg
  have h := hg'.2 _ (A.valuation_le_one ⟨_, algebraMap_ringOfIntegers_mem A (star b)⟩)
  change A.valuation (g (algebraMap E Ω (↑(star b) : E)) - (algebraMap E Ω (↑(star b) : E)) ^ 1) < 1 at h
  apply u.asIdeal.notMem_of_isUnit hb
  apply (hu (b - star b)).mp
  simpa [hact, map_sub] using h

private lemma recFrob (x : FrobeniusDatum E) :
    IsFrob x.valRing (primeBelowPlus x.w).q (recRes x.frob⁻¹) := by
  have h := Ideal.absNorm_pow_inertiaDeg (primeBelowPlus x.w).asIdeal x.w.asIdeal
  have hq : (primeBelowPlus x.w).q = x.w.q := (x.prime_q.pow_eq_iff.mp h).1
  rw [hq]
  exact x.isFrob

private lemma recOffPrime (x : FrobeniusDatum E) {r : ℕ} (hx : IsSplitPlace r x) :
    (ℓ : 𝓞 K₀) ∉ (primeBelowPlus x.w).asIdeal := by
  intro h
  apply hx.1
  exact (x.isPlaceOver.valuation_natCast_lt_one_iff).mp
    ((x.isPlaceOver.isPlaceOver_below (K := K₀)).valuation_natCast_lt_one_iff.mpr h)
private lemma recCharRestrict (g : H₀) : cycChar Ω ℓ (recRes g) = cycChar Ω ℓ g := rfl

private lemma recCharModRestrict {m : ℕ} [NeZero m] (g : H₀) :
    cycCharMod Ω m (recRes g) = cycCharMod Ω m g := rfl

private lemma recLocalBound {R : Type} [CommRing R] {K : Type} [Field K] [EmbeddedNumberField K]
    (M : DiscreteModule R Gal(Ω/K)) [Finite M.V] (A : ClosurePlace)
    (κ : Gal(Ω/K) →* ℤ_[ℓ]ˣ) (hc : Continuous κ) (h₄ : ∀ g, 4 ∣ (κ g).val - 1) (b : Prop) :
    Nat.card (SubmoduleElem (Submodule.pi {g : decompGroup Gal(Ω/K) A | b → κ g = 1}
      (fun _ => (⊥ : Submodule R M.V)) ⊓ Z1 (M.restrictTo (decompGroup Gal(Ω/K) A)).ρ)) ≤
      @ite ℕ b (Classical.propDecidable b) (Nat.card M.V) 1 := by
  classical
  let D := decompGroup Gal(Ω/K) A
  let κD := κ.domRestrict D
  let L := Submodule.pi {g : D | b → κ g = 1} (fun _ => (⊥ : Submodule R M.V))
  let Z := L ⊓ Z1 (M.restrictTo D).ρ
  change Nat.card Z ≤ _
  have vanish (a : Z) (g : D) (hg : b → κ g = 1) : (a : D → M.V) g = 0 := by
    simpa using (Submodule.mem_pi.mp a.property.1 g hg)
  by_cases hb : b
  · rw [if_pos hb]
    obtain ⟨γ, hγ⟩ := exists_procyclic_generator κD (hc.comp continuous_subtype_val) (fun g => h₄ g)
    let ev : Z →+ M.V := { toFun := fun x => x.val γ, map_zero' := rfl, map_add' := fun _ _ => rfl }
    apply Nat.card_le_card_of_injective ev
    apply Function.Injective.of_ker ev
    intro a ha
    have hcoc : Continuous a.val ∧ ∀ g h, a.val (g * h) = a.val g + (M.restrictTo D).ρ g (a.val h) := a.property.2
    let F := cocycleKer (M.restrictTo D).ρ hcoc.2
    have hF : F.IsOpen := hcoc.1.isOpen_preimage {0} (isOpen_discrete _)
    apply Subtype.ext
    funext g
    exact hγ F (fun v hv => vanish a v (fun _ => hv)) hF ha g
  · rw [if_neg hb]
    let f : Z → Unit := fun _ => ()
    simpa using Nat.card_le_card_of_injective f (fun a a' _ => by
      apply Subtype.ext
      funext g
      rw [vanish a g (fun h => (hb h).elim), vanish a' g (fun h => (hb h).elim)])

private lemma recPrimeStar (w : FinPlace E) : primeBelowPlus (star w) = primeBelowPlus w := by
  change FinPlace.comap (algebraMap K₀ E) (FinPlace.comap (starRingEnd E) w) = _
  ext a
  simp only [primeBelowPlus, FinPlace.below, FinPlace.mem_comap]
  let b := RingOfIntegers.mapRingHom (algebraMap K₀ E) a
  have hb : RingOfIntegers.mapRingHom (starRingEnd E) b = b := by
    apply Subtype.ext
    change star ((a : K₀) : E) = ((a : K₀) : E)
    exact mem_maximalRealSubfield_iff_star_eq.mp (a : K₀).property
  change RingOfIntegers.mapRingHom (starRingEnd E) b ∈ w.asIdeal ↔ b ∈ w.asIdeal
  rw [hb]

private lemma recZModCard (r : ℕ) (hr : 0 < r) :
    Nat.card ((nsmulAddMonoidHom (α := ZMod (ℓ ^ r)) ℓ).ker) = ℓ := by
  have hp : ℓ.Prime := Fact.out
  letI : NeZero (ℓ ^ r) := ⟨pow_ne_zero _ hp.ne_zero⟩
  rw [IsAddCyclic.card_nsmulAddMonoidHom_ker, Nat.card_eq_fintype_card, ZMod.card,
    Nat.gcd_eq_right (dvd_pow_self _ hr.ne')]

private lemma recCountCancel {p s n f a i k : ℕ} (hp : 0 < p) (hk : k ≤ n) (hf : 4 ≤ f)
    (h : a * p ^ (s + n + f) ≤ p ^ (i + 3) * p ^ s) : a * p ^ (k + 1) ≤ p ^ i := by
  have h' : a * p ^ (k + 1 + (s + 3)) ≤ p ^ (i + (s + 3)) := by
    calc
      _ ≤ a * p ^ (s + n + f) := Nat.mul_le_mul_left _ (Nat.pow_le_pow_right hp (by omega))
      _ ≤ p ^ (i + 3) * p ^ s := h
      _ = _ := by rw [← pow_add]; congr 1; omega
  simp only [pow_add p _ (s + 3), ← mul_assoc] at h'
  exact Nat.le_of_mul_le_mul_right h' (pow_pos hp _)
private lemma recCharRep {G : Type} [Group G] {m : ℕ} (χ : G →* (ZMod m)ˣ) (g : G) (a : ZMod m) :
    charRep (ZMod m) χ g a = (χ g : ZMod m) * a := rfl

private lemma recExtraPlaces {K : Type} [Field K] [EmbeddedNumberField K] {m q : ℕ}
    [NeZero m] [NeZero q] {J : Set Gal(Ω/K)} {V O : OpenNormalSubgroup Gal(Ω/K)}
    {ι : Type} [Fintype ι] (s : SplitPlaces m q J V ι) (hVO : ∀ g ∈ V, g ∈ O)
    (hl : ℓ ∣ m) [NeZero ℓ] (hO : ∀ g ∈ O, cycCharMod Ω ℓ g = 1)
    (t : Bool → Gal(Ω/K)) (ht : ∀ b, t b ∈ O) :
    ∃ (J' : Set Gal(Ω/K)) (s' : SplitPlaces ℓ q J' O (ι ⊕ Bool)),
      (∀ i, s'.v (.inl i) = s.v i) ∧ (∀ i, s'.φ (.inl i) = s.φ i) ∧
        ∀ b, t b * s'.φ (.inr b) ∈ V := by
  classical
  let C (b : Bool) : Set Gal(Ω/K) := {g | t b * g ∈ V}
  have hC (b : Bool) : IsOpen (C b) := V.toOpenSubgroup.isOpen'.preimage (continuous_const_mul (t b))
  have hCne (b : Bool) : (C b).Nonempty := ⟨(t b)⁻¹, by simp [C]⟩
  let avoid : Set (FinPlace K) := {v | (q : 𝓞 K) ∈ v.asIdeal} ∪ Set.range s.v
  have ha : avoid.Finite := (finite_natCast_mem q).union (Set.finite_range s.v)
  obtain ⟨v₀, hv₀, _, A₀, hA₀, f₀, hf₀, hF₀, _⟩ := chebotarev (hC false) (hCne false) ha
  obtain ⟨v₁, hv₁, _, A₁, hA₁, f₁, hf₁, hF₁, _⟩ := chebotarev (hC true) (hCne true) (ha.insert v₀)
  let v : Bool → FinPlace K := fun b => if b then v₁ else v₀
  let A : Bool → ClosurePlace := fun b => if b then A₁ else A₀
  let φ : Bool → Gal(Ω/K) := fun b => if b then f₁ else f₀
  have hv (b : Bool) : v b ∉ avoid := by
    cases b
    · exact hv₀
    · exact fun h => hv₁ (Or.inr h)
  have hvne : v₁ ≠ v₀ := fun h => hv₁ (Or.inl h)
  have hvInj : Injective v := by
    intro b b' h
    cases b <;> cases b' <;> simp_all [v]
  have hp (b : Bool) : IsPlaceOver (A b) (v b) := by
    cases b
    · exact hA₀
    · exact hA₁
  have hf (b : Bool) : IsFrob (A b) (v b).q (φ b) := by
    cases b
    · exact hF₀
    · exact hF₁
  have hφ (b : Bool) : t b * φ b ∈ V := by
    cases b
    · exact hf₀
    · exact hf₁
  have hfO (b : Bool) : φ b ∈ O := (mul_mem_cancel_left (ht b)).mp (hVO _ (hφ b))
  let v' := Sum.elim s.v v
  let J' : Set Gal(Ω/K) := {g | ∃ w : FinPlace K, (q : 𝓞 K) ∉ w.asIdeal ∧ w ∉ Set.range v' ∧
    ∃ B : ClosurePlace, IsPlaceOver B w ∧ g ∈ inertiaGroup Gal(Ω/K) B}
  let s' : SplitPlaces ℓ q J' O (ι ⊕ Bool) := {
    cyc_eq_one := hO
    dvd_level := hl.trans s.dvd_level
    v := v'
    v_injective := s.v_injective.sumElim hvInj (fun i b h => hv b (Or.inr ⟨i, h⟩))
    level_notMem := fun a => Sum.rec (fun i => s.level_notMem i) (fun b h => hv b (Or.inl h)) a
    valRing := Sum.elim s.valRing A
    isPlaceOver := fun a => Sum.rec s.isPlaceOver hp a
    φ := Sum.elim s.φ φ
    isFrob := fun a => Sum.rec (fun i => ⟨(s.isFrob i).1, hVO _ (s.isFrob i).2⟩) (fun b => ⟨hf b, hfO b⟩) a
    mem_inertia_iff := fun _ => Iff.rfl
    inertiaGroup_le := fun h hA _ hg => hVO _ (s.inertiaGroup_le h hA hg)
    principal_sup_idelesUnitOff := by
      intro F _ hF
      apply s.principal_sup_idelesUnitOff F
      exact fun _ ha g => hF ha ⟨g, hVO _ g.property⟩ }
  exact ⟨J', s', fun _ => rfl, fun _ => rfl, hφ⟩

private lemma recSelmerMem {K R : Type} [Field K] [EmbeddedNumberField K] [CommRing R]
    (M : DiscreteModule R Gal(Ω/K)) (S Q : Set (FinPlace K)) (A : FinPlace K → ClosurePlace)
    (L : (u : FinPlace K) → Submodule R (decompGroup Gal(Ω/K) (A u) → M.V))
    (f : Gal(Ω/K) → M.V) : f ∈ selmerZ1 M S A L Q ↔
      f ∈ Z1 M.ρ ∧ (∀ g ∈ inertiaAbove (S ∪ Q)ᶜ, f g = 0) ∧
      (∀ u ∈ S, (fun g : decompGroup Gal(Ω/K) (A u) => f g) ∈ L u) ∧
      (∀ g, IsComplexConj g → f g = 0) := by
  simp only [selmerZ1, Submodule.mem_inf, Submodule.mem_pi, Submodule.mem_comap,
    LinearMap.pi_apply, LinearMap.funLeft_apply, Submodule.mem_bot]
  tauto
private lemma recKummer {r q : ℕ} (hr : 0 < r) [NeZero (ℓ ^ r)] [NeZero ℓ] [NeZero q]
    {V O : OpenNormalSubgroup G₀} {I J : Set G₀} {ι : Type} [Fintype ι]
    (s : SplitPlaces (ℓ ^ r) q I V ι) (s' : SplitPlaces ℓ q J O (ι ⊕ Bool))
    (detect : s.FrobeniiDetectRoots) (hVO : ∀ g ∈ V, g ∈ O)
    (κ : G₀ →* ℤ_[ℓ]ˣ) (hker : ∀ g ∈ O, κ g = 1 → g ∈ V ∨ g * recConj ∈ V)
    (γ : O) (hγ : ∀ F ≥ (κ.domRestrict O.toOpenSubgroup.toSubgroup).ker,
      F.IsOpen → γ ∈ F → ∀ g : O, g ∈ F)
    (hφ : ∀ i, s'.φ (.inl i) = s.φ i)
    (h₀ : (γ : G₀) * s'.φ (.inr false) ∈ V)
    (h₁ : (if recConj (E := E) ∈ O then recConj else 1) * s'.φ (.inr true) ∈ V) :
    s'.FrobeniiDetectRoots := by
  classical
  intro a ha hfix
  have hfO := (Representation.mem_invariants _ _).mp ha.2
  have hp : ℓ ^ r • a ∈ fixedSUnits q V := by
    rw [show r = r - 1 + 1 by omega, pow_succ', mul_nsmul]
    have haV : ℓ • a ∈ fixedSUnits q V := ⟨ha.1,
      (Representation.mem_invariants _ _).mpr (fun g => hfO ⟨g, hVO _ g.property⟩)⟩
    exact nsmul_mem haV _
  let F := MulAction.stabilizer G₀ ((Additive.toMul a : Ωˣ) : Ω)
  have hF (g : G₀) : g ∈ F ↔ unitsRep g a = a := by
    change g • ((Additive.toMul a : Ωˣ) : Ω) = (Additive.toMul a : Ωˣ).val ↔ _
    constructor
    · intro h
      exact Units.ext h
    · intro h
      exact congrArg (fun b : DiscreteUnits Ω => (Additive.toMul b : Ωˣ).val) h
  have hVF (g : G₀) (hg : g ∈ V) : g ∈ F :=
    (hF g).mpr (detect a hp (fun i => hφ i ▸ hfix (.inl i)) g hg)
  have hγF : (γ : G₀) ∈ F := (mul_mem_cancel_right ((hF _).mpr (hfix (.inr false)))).mp (hVF _ h₀)
  have hcF (hc : recConj (E := E) ∈ O) : recConj (E := E) ∈ F := by
    have h := hVF _ (by simpa [hc] using h₁)
    exact (mul_mem_cancel_right ((hF _).mpr (hfix (.inr true)))).mp h
  have hFO : (F.subgroupOf O.toOpenSubgroup.toSubgroup).IsOpen :=
    (IsProGalois.isOpen_stabilizer _).preimage_val
  intro g hg
  apply (hF g).mp
  exact hγ (F.subgroupOf O.toOpenSubgroup.toSubgroup) (fun u hu => by
    rcases hker u u.property hu with h | h
    · exact hVF u h
    · have hcO : recConj (E := E) ∈ O := (mul_mem_cancel_left u.property).mp (hVO _ h)
      exact (mul_mem_cancel_right (hcF hcO)).mp (hVF _ h)) hFO hγF ⟨g, hg⟩

private lemma recFew {r q : ℕ} (hr : 0 < r) [NeZero (ℓ ^ r)] [NeZero ℓ] [NeZero q]
    {V : OpenNormalSubgroup G₀} {I : Set G₀} {ι : Type} [Fintype ι]
    (s : SplitPlaces (ℓ ^ r) q I V ι) (detect : s.FrobeniiDetectRoots)
    {R : Type} [CommRing R] (W : DiscreteModule R G₀) [Finite W.V]
    (hkill : ∀ a : W.V, ℓ • a = 0) (hcard : Nat.card W.V = ℓ)
    (hWV : W.TrivialOn V.toOpenSubgroup.toSubgroup)
    (κ : G₀ →* ℤ_[ℓ]ˣ) (cκ : Continuous κ) (h₄ : ∀ g, 4 ∣ (κ g).val - 1)
    (hker : ∀ g, κ g = 1 → g ∈ V ∨ g * recConj ∈ V) :
    ∃ (J : Set G₀) (O : OpenNormalSubgroup G₀) (s' : SplitPlaces ℓ q J O (ι ⊕ Bool)),
      Set.range s.v ⊆ Set.range s'.v ∧ W.HasFewCocycles (PlaceAboveS q) J (Fintype.card ι + 3) := by
  classical
  have hℓ : ℓ.Prime := Fact.out
  letI : DistribMulAction G₀ W.V := {
    smul := fun g a => W.ρ g a
    one_smul := fun a => by change W.ρ 1 a = a; rw [map_one]; rfl
    mul_smul := fun g h a => by change W.ρ (g * h) a = W.ρ g (W.ρ h a); rw [map_mul]; rfl
    smul_zero := fun g => map_zero (W.ρ g)
    smul_add := fun g => map_add (W.ρ g) }
  let ψ := (DistribMulAction.toAddAut G₀ W.V).prod (cycCharMod (Γ := G₀) Ω ℓ)
  have hl : ℓ ∣ ℓ ^ r := dvd_pow_self _ hr.ne'
  have hVO' : V.toOpenSubgroup.toSubgroup ≤ ψ.ker := by
    intro g hg
    apply Prod.ext
    · apply Multiplicative.ext
      apply AddEquiv.ext
      exact hWV g hg
    · exact cycCharMod_eq_one_of_dvd hl (s.cyc_eq_one g hg)
  let O : OpenNormalSubgroup G₀ := ⟨⟨ψ.ker, Subgroup.isOpen_mono hVO' V.toOpenSubgroup.isOpen'⟩, inferInstance⟩
  have hVO (g : G₀) (hg : g ∈ V) : g ∈ O := hVO' hg
  have hO (g : G₀) (hg : g ∈ O) : cycCharMod Ω ℓ g = 1 := congrArg Prod.snd (show ψ g = 1 from hg)
  have hWO : W.TrivialOn O.toOpenSubgroup.toSubgroup := by
    intro g hg a
    have h := congrArg Prod.fst (show ψ g = 1 from hg)
    exact congrArg (fun u : Multiplicative (AddAut W.V) => Multiplicative.toAdd u a) h
  letI : IsCyclic (Multiplicative W.V) := isCyclic_of_prime_card (p := ℓ) hcard
  letI : Finite (G₀ ⧸ ψ.ker) := Finite.of_injective _ (QuotientGroup.kerLift_injective ψ)
  have hAut : Nat.card (Multiplicative (AddAut W.V)) = ℓ - 1 := by
    rw [← Nat.card_congr (MulAutMultiplicative W.V).toEquiv,
      IsCyclic.card_mulAut, show Nat.card (Multiplicative W.V) = ℓ from hcard, Nat.totient_prime hℓ]
  have hUnits : Nat.card ((ZMod ℓ)ˣ) = ℓ - 1 := by
    rw [Nat.card_eq_fintype_card, ZMod.card_units_eq_totient, Nat.totient_prime hℓ]
  have hcop : ℓ.Coprime ψ.ker.index := by
    have h := ψ.range.card_subgroup_dvd_card
    rw [Nat.card_prod, hAut, hUnits] at h
    have h' : ℓ.Coprime (ℓ - 1) := (Nat.coprime_self_sub_right hℓ.pos).mpr (Nat.coprime_one_right _)
    rw [Subgroup.index_ker]
    exact (h'.mul_right h').of_dvd_right h
  have hfin : W.FiniteKilledFixedInj ℓ O.toOpenSubgroup.toSubgroup 1 0 := by
    refine ⟨inferInstance, hkill, hWO, ?_⟩
    rw [map_one, Nat.cast_zero, sub_zero]
    exact Function.injective_id
  letI : IsClosed (O.toOpenSubgroup.toSubgroup : Set G₀) := O.toOpenSubgroup.isClosed
  obtain ⟨γ, hγ⟩ := exists_procyclic_generator (κ.domRestrict O.toOpenSubgroup.toSubgroup)
    (cκ.comp continuous_subtype_val) (fun g => h₄ g)
  let t : Bool → G₀ := fun b => if b then (if recConj ∈ O then recConj else 1) else γ
  have ht (b : Bool) : t b ∈ O := by
    cases b
    · exact γ.property
    · by_cases h : recConj (E := E) ∈ O <;> simp [t, h]
  obtain ⟨J, s', hv, hφ, htφ⟩ := recExtraPlaces s hVO hl hO t ht
  have hd := recKummer hr s s' detect hVO κ (fun g _ h => hker g h) γ hγ hφ (htφ false) (htφ true)
  have few := (s'.card_trivialised_of_isHigmanProjective hfin
    (hfin.isHigmanProjective_of_coprime hcop) (fun a ha hf => by
      apply (Representation.mem_invariants _ _).mpr
      intro g
      change unitsRep (g : G₀) (unitsRep (1 : G₀) a - 0 • a) = unitsRep (1 : G₀) a - 0 • a
      simpa using hd a ha hf g g.property)).1
  refine ⟨J, O, s', ?_, ?_⟩
  · rintro _ ⟨i, rfl⟩
    exact ⟨.inl i, hv i⟩
  · simpa [Fintype.card_sum, Fintype.card_bool, Nat.add_assoc] using few
private lemma recTorsionCount {r q k n : ℕ} (hr : 0 < r) [NeZero (ℓ ^ r)] [NeZero ℓ] [NeZero q]
    {V : OpenNormalSubgroup G₀} {I : Set G₀} {ι : Type} [Fintype ι]
    (s : SplitPlaces (ℓ ^ r) q I V ι) (detect : s.FrobeniiDetectRoots)
    {R : Type} [CommRing R] (M : DiscreteModule R G₀) [Finite M.V]
    (hcard : Nat.card (Submodule.torsionBy ℕ M.V ℓ) = ℓ)
    (hMV : M.TrivialOn V.toOpenSubgroup.toSubgroup)
    (κ : G₀ →* ℤ_[ℓ]ˣ) (cκ : Continuous κ) (h₄ : ∀ g, 4 ∣ (κ g).val - 1)
    (hker : ∀ g, κ g = 1 → g ∈ V ∨ g * recConj ∈ V)
    (S : Finset (FinPlace K₀)) (P : FinPlace K₀ → ClosurePlace) (hP : ∀ u, IsPlaceOver (P u) u)
    (hu : ∀ g ∈ inertiaAbove (↑S)ᶜ, M.ρ g = 1)
    (hcM : ∀ {c}, IsComplexConj c → M.ρ c = 1)
    (hSq : ∀ u ∈ S, (q : 𝓞 K₀) ∈ u.asIdeal)
    (htriv : ∀ u ∈ S, ∀ g : decompGroup G₀ (P u), ((ℓ : 𝓞 K₀) ∈ u.asIdeal → κ g = 1) → M.ρ g = 1)
    (hSc : S.card = (S.filter fun u => (ℓ : 𝓞 K₀) ∈ u.asIdeal).card + n)
    (hk : k ≤ n) (hf : 4 ≤ Fintype.card (InfinitePlace K₀)) :
    let L (u : FinPlace K₀) := Submodule.pi {g : decompGroup G₀ (P u) | (ℓ : 𝓞 K₀) ∈ u.asIdeal → κ g = 1}
      (fun _ => (⊥ : Submodule R M.V));
    Nat.card (Submodule.torsionBy ℕ (selmerZ1 M (↑S) P L (Set.range s.v)) ℓ) * ℓ ^ (k + 1) ≤ ℓ ^ Fintype.card ι := by
  classical
  dsimp only
  let L (u : FinPlace K₀) := Submodule.pi {g : decompGroup G₀ (P u) | (ℓ : 𝓞 K₀) ∈ u.asIdeal → κ g = 1}
    (fun _ => (⊥ : Submodule R M.V))
  let Y := selmerZ1 M (↑S) P L (Set.range s.v)
  let Z := Submodule.torsionBy ℕ Y ℓ
  change Nat.card Z * _ ≤ _
  let W₀ := (ℓ • (LinearMap.id : M.V →ₗ[R] M.V)).ker
  have memW (a : M.V) : a ∈ W₀ ↔ ℓ • a = 0 := Iff.rfl
  let W := M.submodule W₀ (fun g a ha => (memW _).mpr (by rw [← map_nsmul, (memW a).mp ha, map_zero]))
  letI : Finite W.V := inferInstanceAs (Finite W₀)
  have hWkill (a : W.V) : ℓ • a = 0 := Subtype.ext ((memW a.val).mp a.property)
  have hWcard : Nat.card W.V = ℓ := by
    change Nat.card W₀ = ℓ
    rw [← hcard]
    exact Nat.card_congr (Equiv.subtypeEquivRight (fun a => (memW a).trans (Submodule.mem_torsionBy_iff ℓ a).symm))
  have hWact (g : G₀) (h : M.ρ g = 1) : W.ρ g = 1 := by
    apply LinearMap.ext
    intro a
    apply Subtype.ext
    change M.ρ g a.val = a.val
    rw [h]; rfl
  have hWV : W.TrivialOn V.toOpenSubgroup.toSubgroup := by
    intro g hg a
    apply Subtype.ext
    exact hMV g hg a.val
  obtain ⟨J, O, s', hvs, few⟩ := recFew hr s detect W hWkill hWcard hWV κ cκ h₄ hker
  let LW (u : FinPlace K₀) := Submodule.pi {g : decompGroup G₀ (P u) | (ℓ : 𝓞 K₀) ∈ u.asIdeal → κ g = 1}
    (fun _ => (⊥ : Submodule R W.V))
  have hLW : ∀ u ∈ S, (d0 (W.restrictTo (decompGroup G₀ (P u))).ρ).range ≤ LW u := by
    intro u huv
    rintro _ ⟨a, rfl⟩
    apply Submodule.mem_pi.mpr
    intro g hg
    rw [Submodule.mem_bot]
    change W.ρ g a - a = 0
    rw [hWact _ (htriv u huv g hg)]
    exact sub_self a
  let YW := selmerZ1 W (↑S) P LW (Set.range s'.v)
  have hYW : Finite YW := by
    apply Set.Finite.to_subtype
    apply (selmerZ1.finite_unramified_cocycles W (S.finite_toSet.union (Set.finite_range s'.v))).subset
    intro f hf
    have h := (recSelmerMem W _ _ _ _ f).mp hf
    exact ⟨h.1, Submodule.mem_pi.mpr (fun g hg => (Submodule.mem_bot R).mpr (h.2.1 g hg))⟩
  let lift (z : Z) (g : G₀) : W.V := ⟨z.val.val g, (memW _).mpr (by
    have hz := (Submodule.mem_torsionBy_iff ℓ z.val).mp z.property
    exact congrArg (fun f : Y => f.val g) hz)⟩
  have hLift (z : Z) : lift z ∈ YW := by
    have hz := (recSelmerMem M _ _ _ _ z.val.val).mp z.val.property
    have hcz : Continuous z.val.val ∧ ∀ g h, z.val.val (g * h) = z.val.val g + M.ρ g (z.val.val h) := hz.1
    apply (recSelmerMem W _ _ _ _ (lift z)).mpr
    refine ⟨⟨?_, fun g h => Subtype.ext (hcz.2 g h)⟩, ?_, ?_, ?_⟩
    · exact hcz.1.subtype_mk _
    · rintro g ⟨u, hU, A, hA, hg⟩
      apply Subtype.ext
      exact hz.2.1 g ⟨u, fun h => hU (h.elim Or.inl (fun h' => Or.inr (hvs h'))), A, hA, hg⟩
    · intro u hU
      apply Submodule.mem_pi.mpr
      intro g hg
      rw [Submodule.mem_bot]
      apply Subtype.ext
      exact (Submodule.mem_bot R).mp (Submodule.mem_pi.mp (hz.2.2.1 u hU) g hg)
    · intro g hg
      exact Subtype.ext (hz.2.2.2 g hg)
  letI : Finite YW := hYW
  have hZY : Nat.card Z ≤ Nat.card YW := Nat.card_le_card_of_injective
    (fun z => (⟨lift z, hLift z⟩ : YW)) (fun z z' he => by
      apply Subtype.ext
      apply Subtype.ext
      funext g
      exact congrArg (fun f : YW => (f.val g).val) he)
  have hcount := selmerZ1.card_mul_pow_le (fun g hg => hWact g (hu g hg)) hP LW hLW
    (fun hc => hWact _ (hcM hc)) s' few hSq
  rw [hWcard] at hcount
  have hprod : (∏ u ∈ S, Nat.card (SubmoduleElem (LW u ⊓ Z1 (W.restrictTo (decompGroup G₀ (P u))).ρ)))
      ≤ ℓ ^ (S.filter fun u => (ℓ : 𝓞 K₀) ∈ u.asIdeal).card := by
    calc
      _ ≤ ∏ u ∈ S, (if (ℓ : 𝓞 K₀) ∈ u.asIdeal then ℓ else 1) := by
        apply Finset.prod_le_prod'
        intro u _
        simpa only [hWcard] using recLocalBound W (P u) κ cκ h₄ ((ℓ : 𝓞 K₀) ∈ u.asIdeal)
      _ = _ := by rw [Finset.prod_ite, Finset.prod_const, Finset.prod_const_one, mul_one]
  apply recCountCancel (Fact.out : ℓ.Prime).pos hk hf
  rw [← hSc]
  exact (Nat.mul_le_mul_right _ hZY).trans (hcount.trans (Nat.mul_le_mul_left _ hprod))
private noncomputable abbrev recTwistedModule {r : ℕ} (ρ : G₀ →* (ZMod (ℓ ^ r))ˣ)
    (cρ : Continuous ρ) (e : ℕ) : DiscreteModule (ZMod (ℓ ^ r)) G₀ :=
  DiscreteModule.of (charRep (ZMod (ℓ ^ r)) (ρ ^ e)⁻¹) (by
    apply continuous_prod_of_discrete_right.mpr
    intro a
    change Continuous (fun g : G₀ => (((ρ ^ e)⁻¹ g : (ZMod (ℓ ^ r))ˣ) : ZMod (ℓ ^ r)) * a)
    have hd : Continuous (fun u : (ZMod (ℓ ^ r))ˣ => ((u ^ e)⁻¹ : (ZMod (ℓ ^ r))ˣ).val * a) := continuous_of_discreteTopology
    simpa only [Function.comp_def, MonoidHom.inv_apply, MonoidHom.pow_apply] using hd.comp cρ)

private lemma recCocycleOne {R G A : Type} [CommRing R] [Group G] [AddCommGroup A] [Module R A]
    {ρ : Representation R G A} {f : G → A}
    (hf : ∀ g h, f (g * h) = f g + ρ g (f h)) : f 1 = 0 := by
  have h := hf 1 1
  rw [mul_one, map_one] at h
  change f 1 = f 1 + f 1 at h
  exact add_left_cancel (show f 1 + f 1 = f 1 + 0 by rw [← h, add_zero])

private lemma recCocycleInvZero {R G A : Type} [CommRing R] [Group G] [AddCommGroup A] [Module R A]
    {ρ : Representation R G A} {f : G → A}
    (hf : ∀ g h, f (g * h) = f g + ρ g (f h)) {g : G} (hg : f g = 0) : f g⁻¹ = 0 := by
  simpa [hg, recCocycleOne hf] using (hf g⁻¹ g).symm

private lemma recAvoidConj {Q : Set (FinPlace K₀)} {u : FinPlace E}
    {B : ClosurePlace} (hB : IsPlaceOver B u) (hu : (ℓ : 𝓞 K₀) ∉ (primeBelowPlus u).asIdeal)
    (hQ : primeBelowPlus u ∉ Q) {J : Type} (x : J → FrobeniusDatum E)
    (hx : ∀ j, primeBelowPlus (x j).w ∈ Q) :
    u ∉ placesDividing E ℓ ∪ (Set.range (fun j => (x j).w)).conjClosure := by
  rintro (h | ⟨j, hj⟩ | ⟨j, hj⟩)
  · exact hu ((hB.isPlaceOver_below (K := K₀)).valuation_natCast_lt_one_iff.mp
      (hB.valuation_natCast_lt_one_iff.mpr h))
  · exact hQ (hj ▸ hx j)
  · apply hQ
    rw [← recPrimeStar u, ← hj]
    exact hx j

private lemma recEvenTransfer {r e : ℕ} [NeZero (ℓ ^ r)]
    (p : G₀ → H₀) (cp : Continuous p) (p1 : ∀ h, p (recRes h) = h)
    (pm : ∀ g h, p (g * h) = p g * (if g ∈ (recRes (E := E)).range then p h else conjGal (p h)))
    (κ : G₀ →* ℤ_[ℓ]ˣ) (hκ : ∀ g, κ g = cycChar Ω ℓ (p g))
    (hκc : ∀ {c : G₀}, IsComplexConj c → κ c = 1)
    (cρ : Continuous ((Units.map (PadicInt.toZModPow (p := ℓ) r).toMonoidHom).comp κ))
    {I J : Type} (x : I → FrobeniusDatum E)
    (x' : J → FrobeniusDatum E) (S : Finset (FinPlace K₀)) (P : FinPlace K₀ → ClosurePlace)
    (hS : ∀ u : FinPlace K₀, u ∈ S ↔ (ℓ : 𝓞 K₀) ∈ u.asIdeal ∨ ∃ i, primeBelowPlus (x i).w = u)
    (hP : ∀ u, IsPlaceOver (P u) u)
    (hD : ∀ i, IsFrob (P (primeBelowPlus (x i).w)) (primeBelowPlus (x i).w).q (recRes (x i).frob⁻¹))
    (hdisj : ∀ j, primeBelowPlus (x' j).w ∉ S)
    (O : CoeffRing ℓ) (c : H₀ → Unit → QuotSpan (ℓ ^ r : ↑O))
    (hc : c ∈ evenClasses O (Set.range (fun j => (x' j).w)) r e) (hcx : ∀ i, c (x i).frob = 0)
    (f : (Unit → QuotSpan (ℓ ^ r : ↑O)) →+ ZMod (ℓ ^ r))
    (hf : (fun g => f (c g)) ∈ Z1 (charRep (ZMod (ℓ ^ r)) (cycCharMod Ω (ℓ ^ r) ^ e)⁻¹)) :
    let ρ := (Units.map (PadicInt.toZModPow (p := ℓ) r).toMonoidHom).comp κ
    let M := recTwistedModule ρ cρ e
    let L (u : FinPlace K₀) := Submodule.pi {g : decompGroup G₀ (P u) | (ℓ : 𝓞 K₀) ∈ u.asIdeal → κ g = 1}
      (fun _ => (⊥ : Submodule (ZMod (ℓ ^ r)) M.V))
    (fun g => f (c (p g))) ∈ Z1 M.ρ ∧ (fun g => (2 : ℕ) • f (c (p g))) ∈
      selmerZ1 M (↑S) P L (Set.range (fun j => primeBelowPlus (x' j).w)) := by
  classical
  dsimp only
  let ρ := (Units.map (PadicInt.toZModPow (p := ℓ) r).toMonoidHom).comp κ
  let M := recTwistedModule ρ cρ e
  let C := charRep (ZMod (ℓ ^ r)) (cycCharMod Ω (ℓ ^ r) ^ e : H₀ →* _)⁻¹
  let L (u : FinPlace K₀) := Submodule.pi {g : decompGroup G₀ (P u) | (ℓ : 𝓞 K₀) ∈ u.asIdeal → κ g = 1}
    (fun _ => (⊥ : Submodule (ZMod (ℓ ^ r)) M.V))
  let Q := Set.range (fun j => primeBelowPlus (x' j).w)
  let X : G₀ → ZMod (ℓ ^ r) := fun g => f (c (p g))
  change X ∈ Z1 M.ρ ∧ (2 : ℕ) • X ∈ selmerZ1 M (↑S) P L Q
  have hρ (g : G₀) : ρ g = cycCharMod Ω (ℓ ^ r) (p g) := by
    change Units.map (PadicInt.toZModPow (p := ℓ) r).toMonoidHom (κ g) = _
    rw [hκ, cycCharMod_prime_pow_eq]
    rfl
  have ha (g : G₀) (a : ZMod (ℓ ^ r)) : M.ρ g a = C (p g) a := by
    change charRep (ZMod (ℓ ^ r)) (ρ ^ e)⁻¹ g a = C (p g) a
    simp only [C, recCharRep, MonoidHom.inv_apply, MonoidHom.pow_apply, hρ]
  have hact (g : G₀) (hg : κ g = 1) (a : ZMod (ℓ ^ r)) : M.ρ g a = a := by
    have h : ρ g = 1 := by change Units.map _ (κ g) = 1; rw [hg, map_one]
    change charRep (ZMod (ℓ ^ r)) (ρ ^ e)⁻¹ g a = _
    simp [recCharRep, MonoidHom.inv_apply, MonoidHom.pow_apply, h]
  have hf' : Continuous (fun g => f (c g)) ∧
      ∀ g h, f (c (g * h)) = f (c g) + C g (f (c h)) := hf
  have hXmul (g h : G₀) : X (g * h) = X g + M.ρ g (X h) := by
    change f (c (p (g * h))) = f (c (p g)) + M.ρ g (f (c (p h)))
    rw [pm, hf'.2, ha]
    split
    · rfl
    · rw [hc.2.1]
  have hX : X ∈ Z1 M.ρ := ⟨hf'.1.comp cp, hXmul⟩
  have honI {u : FinPlace K₀} {A : ClosurePlace} (hA : IsPlaceOver A u)
      (hu : (ℓ : 𝓞 K₀) ∉ u.asIdeal) (hQ : u ∉ Q) : ∀ g ∈ inertiaGroup G₀ A, X g = 0 := by
    intro g hg
    obtain ⟨a, rfl⟩ := recInertia hA hg
    obtain ⟨w, hw, hb⟩ := hA.exists_above (L := E)
    have hw' := recAvoidConj (Q := Q) hw (by simpa [primeBelowPlus, hb] using hu)
      (by simpa [primeBelowPlus, hb] using hQ) x' (fun j => ⟨j, rfl⟩)
    have hm : a ∈ inertiaAbove (placesDividing E ℓ ∪ (Set.range (fun j => (x' j).w)).conjClosure)ᶜ :=
      ⟨w, hw', A, hw, hg⟩
    have zero := (mem_selmerModule_iff.mp hc.1).2.1 a hm
    change f (c (p (recRes a))) = 0
    rw [p1, zero, map_zero]
  refine ⟨hX, (recSelmerMem M _ _ _ _ _).mpr ⟨nsmul_mem hX _, ?_, ?_, ?_⟩⟩
  · rintro g ⟨u, hu, A, hA, hg⟩
    change (2 : ℕ) • X g = 0
    rw [honI hA (fun hl => hu (Or.inl ((hS _).mpr (Or.inl hl)))) (fun h => hu (Or.inr h)) g hg, smul_zero]
  · intro u hu
    apply Submodule.mem_pi.mpr
    intro g hg
    rw [Submodule.mem_bot]
    change (2 : ℕ) • X g = 0
    by_cases hℓ : (ℓ : 𝓞 K₀) ∈ u.asIdeal
    · have hk := hg hℓ
      obtain ⟨a, ha'⟩ := Subgroup.mul_self_mem_of_index_two (recRestriction (E := E)).2 (g : G₀)
      have hda : a ∈ decompGroup H₀ (P u) := by
        change recRes a ∈ decompGroup G₀ (P u)
        rw [ha']
        exact mul_mem g.property g.property
      have hka : cycChar Ω ℓ a = 1 := by
        calc
          cycChar Ω ℓ a = κ (recRes a) := by rw [hκ, p1]
          _ = 1 := by rw [ha', map_mul, hk, mul_one]
      have hsha : a ∈ shaLocalSet ℓ E 1 := ⟨P u, (hP u).valuation_natCast_lt_one_iff.mpr hℓ, by simpa using And.intro hda hka⟩
      have hca := hc.2.2 a hsha
      have hXa : X ((g : G₀) * g) = 0 := by
        change f (c (p ((g : G₀) * g))) = 0
        rw [← ha', p1, hca, map_zero]
      simpa only [hXmul, hact _ hk, two_nsmul] using hXa
    · obtain ⟨i, rfl⟩ := ((hS u).mp hu).resolve_left hℓ
      have hQ : primeBelowPlus (x i).w ∉ Q := by
        rintro ⟨j, hj⟩
        apply hdisj j
        change primeBelowPlus (x' j).w = _ at hj
        rwa [hj]
      have hzero : X (recRes (x i).frob⁻¹) = 0 := by
        change f (c (p (recRes (x i).frob⁻¹))) = 0
        rw [p1]
        exact recCocycleInvZero (ρ := C) (f := fun g => f (c g)) hf'.2 (g := (x i).frob) (by simp [hcx])
      have hXg := DiscreteModule.Z1.eq_zero_on_decompGroup (⟨X, hX⟩ : SubmoduleElem (Z1 M.ρ))
        (hP _) (hD i) (honI (hP _) hℓ hQ) hzero g g.property
      change X g = 0 at hXg
      rw [hXg, smul_zero]
  · intro g hg
    change (2 : ℕ) • X g = 0
    simpa only [hXmul, hact g (hκc hg), two_nsmul] using
      (show X (g * g) = 0 by rw [hg.mul_self]; exact recCocycleOne (ρ := M.ρ) hXmul)
/-- Let E be stably unramified with ≥ 4 infinite places, r ≥ 1. Given Frobenii x_i fixing μ_{ℓ^r},
at degree-one places off ℓ over distinct primes of E⁺, and at most as many y_i, some function z with
`IsLaw` kills all y_i and takes a unit value on an element fixing μ_{ℓ^r}. -/
lemma exists_isLaw_rec {r} e (hr : 0 < r) (hf : 4 ≤ Fintype.card (InfinitePlace E)) {I k}
  [Fintype I] (hI : k ≤ Fintype.card I) {x : I → FrobeniusDatum E} (hx : ∀ i, IsSplitPlace r (x i))
    (i : Injective (primeBelowPlus <| x · |>.w)) (y : Fin k → _) : ∃ z T, IsLaw r e (.range
  (x · |>.frob)) T z ∧ (∀ i, z (y i) = 0) ∧ ∃ g, IsUnit (z g) ∧ cycCharMod Ω (ℓ ^ r) g = 1 := by
  classical
  have hℓ : ℓ.Prime := Fact.out
  letI : NeZero ℓ := ⟨hℓ.ne_zero⟩
  letI : NeZero (ℓ ^ r) := ⟨pow_ne_zero _ hℓ.ne_zero⟩
  obtain ⟨p, cp, p1, hp, hpm⟩ := recSection (E := E)
  let χr := cycCharMod (Γ := G₀) Ω (ℓ ^ r)
  let R := (recRes (E := E)).range
  letI : R.Normal := Subgroup.normal_of_index_eq_two recRestriction.2
  let V : OpenNormalSubgroup G₀ := ⟨⟨R ⊓ χr.ker,
    recRestriction.1.isOpen_range.inter (isOpen_ker_cycCharMod (Γ := G₀) (N := ℓ ^ r)).out⟩, inferInstance⟩
  have hV (g : G₀) : g ∈ V ↔ g ∈ R ∧ χr g = 1 := Iff.rfl
  have hmem (g : H₀) (hg : cycCharMod Ω (ℓ ^ r) g = 1) : recRes g ∈ V :=
    (hV _).mpr ⟨⟨g, rfl⟩, (recCharModRestrict g).trans hg⟩
  let κ : G₀ →* ℤ_[ℓ]ˣ := MonoidHom.mk' (cycChar Ω ℓ ∘ p) (fun g h => by
    change cycChar Ω ℓ (p (g * h)) = cycChar Ω ℓ (p g) * cycChar Ω ℓ (p h)
    rw [hpm, map_mul]
    split <;> simp)
  have hκ (g : G₀) : κ g = cycChar Ω ℓ (p g) := rfl
  have cκ : Continuous κ := (continuous_cycChar (Γ := H₀) ℓ).comp cp
  have h₄ (g : G₀) : 4 ∣ (κ g).val - 1 := four_dvd_cycChar_sub_one (p g)
  have hκc {c : G₀} (h : IsComplexConj c) : κ c = 1 := by
    rw [hκ, ← recCharRestrict, hp, if_neg (recNoConj h), map_mul,
      h.cycChar_eq_neg_one, recConj_complex.cycChar_eq_neg_one]
    simp
  let red := Units.map (PadicInt.toZModPow (p := ℓ) r).toMonoidHom
  let ρ := red.comp κ
  have hρ (g : G₀) : ρ g = cycCharMod Ω (ℓ ^ r) (p g) := by
    change red (cycChar Ω ℓ (p g)) = _
    rw [cycCharMod_prime_pow_eq]
    rfl
  have hρV (g : G₀) (hg : g ∈ V) : ρ g = 1 := by
    obtain ⟨a, rfl⟩ := (hV g).mp hg |>.1
    rw [hρ, p1, ← recCharModRestrict]
    exact ((hV _).mp hg).2
  have oρ : ρ.ker.IsOpen := Subgroup.isOpen_mono hρV V.toOpenSubgroup.isOpen'
  have cρ : Continuous ρ := Continuous.of_isOpen_ker _ oρ
  let M := recTwistedModule ρ cρ e
  have act (g : G₀) (a : ZMod (ℓ ^ r)) : M.ρ g a = (((ρ g ^ e)⁻¹ : (ZMod (ℓ ^ r))ˣ) : ZMod (ℓ ^ r)) * a := rfl
  have trivial (g : G₀) (hg : ρ g = 1) : M.ρ g = 1 := by
    ext a
    rw [act, hg]
    simp
  have hκI {v : FinPlace K₀} {A : ClosurePlace} (hA : IsPlaceOver A v)
      (hv : (ℓ : 𝓞 K₀) ∉ v.asIdeal) {g : G₀} (hg : g ∈ inertiaGroup G₀ A) : κ g = 1 := by
    obtain ⟨a, rfl⟩ := recInertia hA hg
    obtain ⟨u, hu, _⟩ := hA.exists_above (L := E)
    rw [hκ, p1]
    apply cycChar_eq_one_of_mem_inertiaAbove
    refine ⟨u, ?_, A, hu, hg⟩
    intro hn
    apply hv
    exact hA.valuation_natCast_lt_one_iff.mp (hu.valuation_natCast_lt_one_iff.mpr hn)
  let v := fun j => primeBelowPlus (x j).w
  let Sℓ := (finite_natCast_mem (K := K₀) ℓ).toFinset
  let S := Sℓ ∪ Finset.univ.image v
  have hS (u : FinPlace K₀) : u ∈ S ↔ (ℓ : 𝓞 K₀) ∈ u.asIdeal ∨ u ∈ Set.range v := by
    simp [S, Sℓ, Set.mem_range]
  have hPA (u : FinPlace K₀) : ∃ A : ClosurePlace, IsPlaceOver A u ∧
      ∀ j : I, v j = u → A = (x j).valRing := by
    by_cases h : u ∈ Set.range v
    · obtain ⟨j, rfl⟩ := h
      exact ⟨(x j).valRing, (x j).isPlaceOver.isPlaceOver_below, fun j' hj => by rw [i hj]⟩
    · exact ⟨placeOver u, u.isPlaceOver_placeOver, fun j hj => (h ⟨j, hj⟩).elim⟩
  choose P hP hPv using hPA
  let D (u : FinPlace K₀) := decompGroup G₀ (P u)
  let L (u : FinPlace K₀) := Submodule.pi {g : D u | (ℓ : 𝓞 K₀) ∈ u.asIdeal → κ g = 1}
    (fun _ => (⊥ : Submodule (ZMod (ℓ ^ r)) M.V))
  have hD (j : I) : IsFrob (P (v j)) (v j).q (recRes (x j).frob⁻¹) := by
    rw [hPv _ j rfl]
    exact recFrob (x j)
  have hu : ∀ g ∈ inertiaAbove (↑S : Set (FinPlace K₀))ᶜ, M.ρ g = 1 := by
    rintro g ⟨u, hu, A, hA, hg⟩
    apply trivial
    change red (κ g) = 1
    rw [hκI hA (fun h => hu ((hS u).mpr (Or.inl h))) hg, map_one]
  have hcM {c : G₀} (hc : IsComplexConj c) : M.ρ c = 1 := trivial c (by simp [ρ, hκc hc])
  have htriv (u : FinPlace K₀) (hu' : u ∈ S) (g : D u)
      (hg : (ℓ : 𝓞 K₀) ∈ u.asIdeal → κ g = 1) : M.ρ g = 1 := by
    apply trivial
    by_cases hl : (ℓ : 𝓞 K₀) ∈ u.asIdeal
    · change red (κ g) = 1
      rw [hg hl, map_one]
    · obtain ⟨j, rfl⟩ := ((hS u).mp hu').resolve_left hl
      exact (hP _).decompGroup_le (hD j) oρ (fun a ha => by
        change red (κ a) = 1
        rw [hκI (hP _) hl ha, map_one])
        (hρV _ (hmem _ (by simp [(hx j).2]))) g.property
  have hL : ∀ u ∈ S, (d0 (M.restrictTo (D u)).ρ).range ≤ L u := by
    intro u hu'
    rintro _ ⟨a, rfl⟩
    apply Submodule.mem_pi.mpr
    intro g hg
    rw [Submodule.mem_bot]
    change M.ρ g a - a = 0
    rw [htriv u hu' g hg]
    exact sub_self a
  have hMV : M.TrivialOn V.toOpenSubgroup.toSubgroup := fun g hg a => by
    rw [trivial g (hρV g hg)]; rfl
  obtain ⟨q, ι, J₀, hq, hι, s, γ, π, T, hSq, hST, hπ, _, detect, rel⟩ :=
    selmerZ1.exists_split_primes_relations hu hP L hL hcM (ZMod (ℓ ^ r)) V hMV
      (fun g hg => ((hV g).mp hg).2) (fun hc hg => recNoConj hc ((hV _).mp hg).1)
  have hker (g : G₀) (hg : κ g = 1) : g ∈ V ∨ g * recConj ∈ V := by
    have hχ : cycCharMod Ω (ℓ ^ r) (p g) = 1 := by
      rw [← hρ]
      change red (κ g) = 1
      rw [hg, map_one]
    have hv := hmem _ hχ
    by_cases h : g ∈ (recRes (E := E)).range
    · rw [hp, if_pos h] at hv
      exact Or.inl hv
    · rw [hp, if_neg h] at hv
      exact Or.inr hv
  have hSc : S.card = (S.filter fun u => (ℓ : 𝓞 K₀) ∈ u.asIdeal).card + Fintype.card I := by
    have hd : Disjoint Sℓ (Finset.univ.image v) := by
      apply Finset.disjoint_left.mpr
      intro u hu hv
      obtain ⟨j, _, rfl⟩ := Finset.mem_image.mp hv
      have hmemℓ := (Set.Finite.mem_toFinset (finite_natCast_mem (K := K₀) ℓ)).mp hu
      exact recOffPrime (x j) (hx j) hmemℓ
    have he : (S.filter fun u => (ℓ : 𝓞 K₀) ∈ u.asIdeal) = Sℓ := by
      ext u
      simp only [Finset.mem_filter]
      have hh : u ∈ Sℓ ↔ (ℓ : 𝓞 K₀) ∈ u.asIdeal := by simp [Sℓ]
      rw [hS, hh]
      tauto
    rw [he, Finset.card_union_of_disjoint hd, Finset.card_image_of_injective _ i, Finset.card_univ]
  have hcard : Nat.card (Submodule.torsionBy ℕ M.V ℓ) = ℓ := by
    exact (Nat.card_congr (Equiv.subtypeEquivRight (fun a : ZMod (ℓ ^ r) =>
      (Submodule.mem_torsionBy_iff ℓ a).trans Iff.rfl))).trans (recZModCard r hr)
  let Y := selmerZ1 M (↑S) P L (Set.range s.v)
  have hB : Nat.card (Submodule.torsionBy ℕ Y ℓ) * ℓ ^ (k + 1) ≤ ℓ ^ Fintype.card ι :=
    recTorsionCount hr s detect M hcard hMV κ cκ h₄ hker S P hP hu hcM hSq htriv hSc hI
      (by rwa [card_infinitePlace_eq_card_infinitePlace])
  have hY : Finite Y := by
    apply Set.Finite.to_subtype
    apply (selmerZ1.finite_unramified_cocycles M (S.finite_toSet.union (Set.finite_range s.v))).subset
    intro f hf
    have h := (recSelmerMem M _ _ _ _ f).mp hf
    exact ⟨h.1, Submodule.mem_pi.mpr (fun g hg => (Submodule.mem_bot _).mpr (h.2.1 g hg))⟩
  let ev : Y →+ ι → ZMod (ℓ ^ r) := {
    toFun := fun a j => a.val (γ j)
    map_zero' := rfl
    map_add' := fun _ _ => rfl }
  obtain ⟨n, hn, hy, j₀, hj₀⟩ := exists_primitive_relation ev (fun j => π (recRes (y j)⁻¹)) hr hB hY
  let xn : G₀ → ZMod (ℓ ^ r) := n ∘ π
  let z : H₀ → ZMod (ℓ ^ r) := fun g => xn (recRes g⁻¹)
  have horth (a : G₀ → M.V) (ha : a ∈ Y) : ∑ j, AddMonoidHom.mulRight (n j) (a (γ j)) = 0 := hn ⟨a, ha⟩
  obtain ⟨atFrob, te, law⟩ := rel (fun j => AddMonoidHom.mulRight (n j)) horth
  have hte (g a b : G₀) (ha : a ∈ V) (hb : b ∈ V) :
      xn (a * (g * b * g⁻¹)) = xn a + (χr g : ZMod (ℓ ^ r)) * (ρ g : ZMod (ℓ ^ r)) ^ e * xn b := by
    have h := te g a ha b hb 1
    change 1 * xn (a * (g * b * g⁻¹)) = 1 * xn a + ((χr g : ZMod (ℓ ^ r)) * M.ρ g⁻¹ 1) * xn b at h
    simpa only [act, map_inv, inv_pow, inv_inv, Units.val_pow_eq_pow_val, mul_one, one_mul] using h
  have hzero : xn 1 = 0 := by
    have h := hte 1 1 1 (one_mem V) (one_mem V)
    simp only [mul_one, inv_one, map_one, Units.val_one, one_pow, one_mul] at h
    exact add_left_cancel (show xn 1 + xn 1 = xn 1 + 0 by rw [← h, add_zero])
  refine ⟨z, T, ⟨(hπ.comp n).comp_continuous (recRestriction.1.continuous.comp continuous_inv), ?_, ?_, ?_⟩, hy, ?_⟩
  · intro g a b ha hb
    have h := hte (recRes g) (recRes b⁻¹) (recRes a⁻¹)
      (hmem _ (by simp [hb])) (hmem _ (by simp [ha]))
    have hρg : ρ (recRes g) = cycCharMod Ω (ℓ ^ r) g := by rw [hρ, p1]
    have he : (g * a * g⁻¹ * b)⁻¹ = b⁻¹ * (g * a⁻¹ * g⁻¹) := by group
    change xn (recRes (g * a * g⁻¹ * b)⁻¹) = _
    rw [he, map_mul, map_mul, map_mul, map_inv recRes g, h, hρg,
      show χr (recRes g) = cycCharMod Ω (ℓ ^ r) g from recCharModRestrict g, pow_succ', add_comm]
  · intro b hb
    have hc : (recConj (E := E))⁻¹ = recConj := inv_eq_iff_mul_eq_one.mpr recConj_complex.mul_self
    have hh : recRes (conjGal b)⁻¹ = recConj * recRes b⁻¹ * recConj⁻¹ := by
      rw [← map_inv conjGal, hc]
      ext u
      rfl
    have he := hte recConj 1 (recRes b⁻¹) (one_mem V) (hmem _ (by simp [hb]))
    change xn (recRes (conjGal b)⁻¹) = -xn (recRes b⁻¹)
    rw [hh, ← one_mul (recConj * recRes b⁻¹ * recConj⁻¹), he, hzero]
    have hρc : ρ recConj = 1 := by change red (κ recConj) = 1; rw [hκc recConj_complex, map_one]
    have hχc : χr recConj = -1 := recConj_complex.cycCharMod_eq_neg_one
    simp [hρc, hχc]
  · intro J _ x' hi hx' j hother O c hc hcx N hN
    let v' := fun j => primeBelowPlus (x' j).w
    let A := fun j => (x' j).valRing
    let F := fun j => recRes (x' j).frob⁻¹
    have hA (j : J) : IsPlaceOver (A j) (v' j) := (x' j).isPlaceOver.isPlaceOver_below
    choose δ hδ using fun j => exists_isTameGeneratorFor G₀ (ℓ ^ r) (hA j)
    apply eq_zero_of_mem_evenClasses hc
    intro f hf
    let X : G₀ → ZMod (ℓ ^ r) := fun g => f (c (p g))
    let aI := Fintype.equivFin I
    let x₀ := x ∘ aI.symm
    have hS₀ (u : FinPlace K₀) : u ∈ S ↔ (ℓ : 𝓞 K₀) ∈ u.asIdeal ∨ ∃ j, primeBelowPlus (x₀ j).w = u := by
      rw [hS, Set.mem_range]
      constructor
      · rintro (h | ⟨j, hj⟩)
        · exact Or.inl h
        · exact Or.inr ⟨aI j, by simpa [x₀, v] using hj⟩
      · rintro (h | ⟨j, hj⟩)
        · exact Or.inl h
        · exact Or.inr ⟨aI.symm j, hj⟩
    obtain ⟨hX, h2X⟩ := recEvenTransfer p cp p1 hpm κ hκ hκc cρ x₀ x' S P hS₀ hP
      (fun j => hD (aI.symm j)) (fun j hj => (hx' j).2 (hST hj)) O c hc
      (fun j => hcx _ ⟨aI.symm j, rfl⟩) f hf
    have hrel := law v' A F δ hi (fun j => ⟨(hx' j).2, hA j, hδ j, recFrob (x' j),
      hmem _ (by simp [(hx' j).1.2])⟩) _ h2X
    change (∑ a : J, ((2 : ℕ) • X (δ a)) * z (x' a).frob) = 0 at hrel
    rw [Fintype.sum_eq_single j (fun a ha => by rw [hother a ha, mul_zero])] at hrel
    have hkill : (2 * z (x' j).frob) * X (δ j) = 0 := by
      rw [nsmul_eq_mul] at hrel
      linear_combination hrel
    let τ : H₀ := (x' j).isPlaceOver.tameGenerator
    have hτ : recRes τ ∈ inertiaGroup G₀ (A j) := (x' j).isPlaceOver.tameGenerator.property
    have hpow : ((ℓ ^ r : ℕ) : 𝓞 K₀) ∉ (v' j).asIdeal := by
      rw [Nat.cast_pow]
      have hp : Ideal.IsPrime (v' j).asIdeal := inferInstance
      exact fun h => recOffPrime (x' j) (hx' j).1 ((hp.pow_mem_iff_mem r hr).mp h)
    have hX' : Continuous X ∧ ∀ g h, X (g * h) = X g + M.ρ g (X h) := hX
    obtain ⟨a, ha⟩ := IsTameGeneratorFor.exists_apply_eq_nsmul (hA j) hpow (hδ j) hτ X
      ((IsLocallyConstant.iff_continuous _).mpr hX'.1) (fun g hg h _ => by
        rw [hX'.2, trivial _ (show ρ g = 1 by
          change red (κ g) = 1
          rw [hκI (hA j) (recOffPrime _ (hx' j).1) hg, map_one])]
        rfl)
    have ha' : f (c τ) = a • X (δ j) := by simpa only [X, p1] using ha
    change f (N • c τ) = 0
    rw [map_nsmul, ha', nsmul_eq_mul, nsmul_eq_mul]
    obtain ⟨b, hb⟩ := hN
    rw [hb]
    calc
      _ = (↑a * b) * ((2 * z (x' j).frob) * X (δ j)) := by ring
      _ = 0 := by rw [hkill, mul_zero]
  · obtain ⟨a, ha⟩ := ((hV _).mp (s.isFrob j₀).2).1
    have hχa : cycCharMod Ω (ℓ ^ r) a = 1 := by
      rw [← recCharModRestrict, ha]
      exact ((hV _).mp (s.isFrob j₀).2).2
    refine ⟨a⁻¹, ?_, by simp [hχa]⟩
    change IsUnit (n (π (recRes a⁻¹⁻¹)))
    rw [inv_inv, ha]
    have he := congrArg (fun f : ZMod (ℓ ^ r) →+ ZMod (ℓ ^ r) => f 1) (atFrob j₀)
    change 1 * n (π (s.φ j₀)) = 1 * n j₀ at he
    rw [one_mul, one_mul] at he
    rwa [he]
