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
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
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
import Lean

section
open Matrix.Module Module Nat Ideal Matrix MonoidHom Set Subgroup commutatorElement
variable {E n O B} [Field E] [UnramCMField E] [Fintype n] [CommRing O] [CommRing B] [Algebra O B]
  [TopologicalSpace B] [DiscreteTopology B] {ρ : Gal(Ω/E) →* Matrix n n O} {S L}
variable {ℓ} {E : _} {ι} {O : _} [ThePrime ℓ] [Field E] [UnramCMField E] [CommRing O]
  {V W S₀ M N P₀ J} {x : _ → AuxPrimeData E _ × (ι → O)} (hp :
  IsPencil ℓ S₀ V W N P₀ J x) {n : Type} [Fintype n] {ρ : Gal(Ω/E) →* Matrix n n O}
include hp

omit hp in
private lemma mirror_reduced_action {a : O} (ha : a ∣ (ℓ : O) ^ M) {g k : Gal(Ω/E)}
    (h : reduceModPow ℓ M ρ g = reduceModPow ℓ M ρ k) (b : n → QuotSpan a) :
    ρ g • b = ρ k • b := by
  classical
  have hI : Ideal.span {((ℓ : O) ^ M)} ≤ Ideal.comap (RingHom.id O) (Ideal.span {a}) := by
    simpa only [Ideal.comap_id] using (Ideal.span_singleton_le_span_singleton.mpr ha)
  let f : QuotSpan ((ℓ : O) ^ M) →+* QuotSpan a := Ideal.quotientMap _ (RingHom.id O) hI
  have hs (j l : n) : ρ g j l • b l = ρ k j l • b l := by
    have h₁ := congrArg (fun A : Matrix n n (QuotSpan ((ℓ : O) ^ M)) => f (A j l)) h
    change f (Ideal.Quotient.mk _ (ρ g j l)) = f (Ideal.Quotient.mk _ (ρ k j l)) at h₁
    simp only [f, Ideal.quotientMap_mk, RingHom.id_apply] at h₁
    rw [← algebraMap_smul (QuotSpan a) (ρ g j l), ← algebraMap_smul (QuotSpan a) (ρ k j l),
      Ideal.Quotient.algebraMap_eq]
    exact congrArg (fun c : QuotSpan a => c • b l) h₁
  funext j
  simp only [Matrix.Module.smul_apply, hs]

omit hp in
private lemma mirror_relEval_single {A : Type} [AddCommGroup A] [Module O A]
    (y : Gal(Ω/E) → n → A) (g : Gal(Ω/E)) (C : Matrix n n O) :
    relEval A (Finsupp.single g C) y = C • y g := by
  classical
  change Finsupp.linearCombination (Matrix n n O) y (Finsupp.single g C) = _
  exact Finsupp.linearCombination_single _ C g

private lemma mirror_relation_single {R : Set (Gal(Ω/E) →₀ Matrix n n O)}
    {A : Type} [AddCommGroup A] [Module O A] {y : Gal(Ω/E) → n → A} {g : Gal(Ω/E)}
    (hy : y ∈ obeying R A) (h : Finsupp.single g 1 ∈ R) : y g = 0 := by
  classical
  simpa only [mirror_relEval_single, one_smul] using (mem_obeying.mp hy _ h)

omit hp in
private lemma mirror_ties {a : O} {i : ι} {l : Gal(Ω/E) → n → QuotSpan a} :
    l ∈ obeying (tieRelations J x i) (QuotSpan a) ↔
      ∀ v ∈ J, ∀ b, l (idOrConjInv b (x v).1.γ) = (x v).2 i • l (idOrConjInv b (x v).1.φ) := by
  classical
  rw [mem_obeying, tieRelations, Set.forall_mem_range]
  simp only [map_sub, LinearMap.sub_apply, mirror_relEval_single, one_smul, smul_one_smul, sub_eq_zero]
  constructor
  · intro h v hv b
    exact h (⟨v, hv⟩, b)
  · rintro h ⟨v, b⟩
    exact h v v.property b
private lemma mirror_inertia_mono {S T : Set (FinPlace E)} (h : S ⊆ T) :
    inertiaAbove S ⊆ inertiaAbove T := by
  rintro g ⟨v, hv, A, hA, hg⟩
  exact ⟨v, h hv, A, hA, hg⟩

private lemma mirror_id_action {a : O} (ha : a ∣ (ℓ : O) ^ M) {g : Gal(Ω/E)}
    (h : reduceModPow ℓ M ρ g = 1) (b : n → QuotSpan a) : ρ g • b = b := by
  have h' : reduceModPow ℓ M ρ g = reduceModPow ℓ M ρ 1 := by simpa using h
  simpa using mirror_reduced_action ha h' b

private lemma mirror_coboundary [PadicIntegerRing O ℓ] {i S L γ β} (r : IsBalanced ℓ S ρ L γ β M)
    (hV : V i = (reduceModPow ℓ M ρ · = 1)) (hS : S ⊆ S₀) {a : O}
    (ha : a ∣ ℓ ^ M) (b : n → QuotSpan a) :
    (fun g : Gal(Ω/E) => ρ g • b - b) ∈ selmerModule ρ S (L ∪ tieRelations J x i) (QuotSpan a) := by
  classical
  refine mem_selmerModule_iff.mpr ⟨?_, ?_, ?_, ?_⟩
  · intro g k
    simp [map_mul, mul_smul, smul_sub]
  · intro g hg
    simp [r.unramified g hg]
  · apply mem_obeying.mpr
    intro f hf
    rcases hf with hf | hf
    · exact mem_obeying.mp (r.coboundary_mem a b) f hf
    · refine mem_obeying.mp (mirror_ties.mpr ?_) f hf
      intro v hv e
      have hvS : v ∉ S := fun h => (hp.auxiliary v hv).1 (hS h)
      have hvS' : star v ∉ S := fun h => (hp.auxiliary v hv).2.2.2 (hS h)
      have hl := hp.anticyclotomic v hv
      have hg := idOrConjInv_mem_inertiaAbove hl.isPlaceOver hl.tame_gen.1
        (S := ((S : Set (FinPlace E))ᶜ)) ⟨hvS, hvS'⟩ e
      rw [r.unramified _ hg, one_smul, sub_self]
      by_cases ht : (x v).2 i = 0
      · simp [ht]
      · have hf' := hp.frob_trivial v hv i ht e
        rw [hV] at hf'
        rw [mirror_id_action hp ha hf' b, sub_self, smul_zero]
  · apply (IsLocallyConstant.iff_eventually_eq _).mpr
    intro g
    filter_upwards [r.isLocallyConstant.eventually_eq g] with k hk
    exact congrArg (fun c : n → QuotSpan a => c - b) (mirror_reduced_action ha hk b)

private lemma mirror_local_bound [PadicIntegerRing O ℓ] {i S L γ β} (r : IsBalanced ℓ S ρ L γ β M)
    {a : O} (ha : a ∣ ℓ ^ M) {v w : FinPlace E} (hv : v ∉ S) (hw : w ∈ J)
    (hvw : v = w ∨ v = star w) :
    ∃ A : {A // IsPlaceOver A v}, length O (localCocycles ρ (L ∪ tieRelations J x i) A.1 (QuotSpan a)) ≤
      length O (n → QuotSpan a) := by
  classical
  let R := L ∪ tieRelations J x i
  let C := selmerModule ρ Set.univ R (QuotSpan a)
  have hu : ∀ g ∈ inertiaAbove ({v} : Set (FinPlace E)), ρ g = 1 := by
    intro g hg
    apply r.unramified
    apply mirror_inertia_mono hp _ hg
    intro p h
    simpa [Set.mem_singleton_iff.mp h] using hv
  have hw' := hp.anticyclotomic w hw
  obtain ⟨b, A, hA, hdet⟩ := exists_conj_side_detects (nsmul_quot_eq_zero ha)
    hw'.isPlaceOver hw'.tame_gen.2.2 hw'.notMem hu hvw
  let f : (Gal(Ω/E) → n → QuotSpan a) →ₗ[O] (n → QuotSpan a) := LinearMap.proj (idOrConjInv b (x w).1.φ)
  let e : (Gal(Ω/E) → n → QuotSpan a) →ₗ[O] (decompGroup Gal(Ω/E) A → n → QuotSpan a) :=
    LinearMap.funLeft O _ (decompGroup _ A).subtype
  refine ⟨⟨A, hA⟩, ?_⟩
  change length O (C.map e) ≤ _
  rw [← relLength_ker C e, ← Module.length_top (R := O) (M := n → QuotSpan a), ← relLength_bot]
  apply relLength_le_of_inj f (fun _ _ => Submodule.mem_top)
  intro c hc hfc
  have hφ : c (idOrConjInv b (x w).1.φ) = 0 := hfc
  have ht := (mirror_ties.mp (mem_obeying.mpr (fun f hf =>
    mem_obeying.mp (mem_selmerModule_iff.mp hc).2.2.1 f (Or.inr hf)))) w hw b
  have hγ : c (idOrConjInv b (x w).1.γ) = 0 := by rw [ht, hφ, smul_zero]
  apply LinearMap.mem_ker.mpr
  funext g
  exact (hdet c hc hγ).2 _ hw'.isFrob hφ g
private lemma mirror_admissible {i S γ} (hS : S ⊆ S₀)
    (hV : V i = (reduceModPow ℓ M ρ · = 1))
    (hγ : γ ∈ inertiaAbove ((S : Set (FinPlace E)) \ placesDividing E ℓ))
    (U : OpenNormalSubgroup Gal(Ω/E))
    (hU : ∀ g ∈ U, reduceModPow ℓ M ρ g = 1)
    {h : Gal(Ω/E)} (hh : h ∈ ⁅normalClosure (range (idOrConjInv · γ)), (⊤ : Subgroup Gal(Ω/E))⁆)
    (T : Finset (FinPlace E)) {F : Type} {f : Gal(Ω/E) → F} (hf : IsLocallyConstant f)
    (hz : (x P₀).1.γ * h ∈ U) (hzc : conjGal ((x P₀).1.γ * h) ∈ U) :
    ∃ P ∉ J, ∃ l : AuxPrimeData E (ℓ ^ N),
      P ∉ S₀ ∧ star P ∉ S₀ ∧ P ∉ T ∧ star P ∉ T ∧ star P ≠ P ∧
      IsAnticyclotomicAt (placesDividing E ℓ) P l ∧ l.φ ∈ U ∧ conjGal l.φ ∈ U ∧
      f l.φ = f ((x P₀).1.γ * h) ∧
      ∀ t : O, IsPencil ℓ S₀ V W N P₀ (insert P J) (Function.update x P (l, Pi.single i t)) := by
  classical
  let K := J.erase P₀
  let R : Finset (FinPlace E) := J ∪ (S₀ ∪ (T ∪ S₀.image star))
  let I := (R : Set (FinPlace E)) \ ((K : Set (FinPlace E)).conjClosure ∪ placesDividing E ℓ)
  have hI (p : FinPlace E) (hpR : p ∈ R) (hpK : p ∉ K) (hpcK : star p ∉ K)
      (hpℓ : p ∉ placesDividing E ℓ) : p ∈ I := ⟨hpR, fun q => q.elim (fun r => r.elim hpK hpcK) hpℓ⟩
  have hzI : P₀ ∈ I := by
    apply hI
    · simp [R, hp.helper_mem]
    · simp [K]
    · intro hc
      exact (hp.auxiliary P₀ hp.helper_mem).2.2.1 (Finset.mem_of_mem_erase hc)
    · exact (hp.anticyclotomic P₀ hp.helper_mem).notMem
  obtain ⟨p, hpS, A, hA, hγA⟩ := hγ
  have hp₁ : p ∈ S₀ := hS hpS.1
  have hpcs : star p ∉ placesDividing E ℓ := mt star_mem_placesDividing.mp hpS.2
  have pJ : p ∉ J := fun h => (hp.auxiliary p h).1 hp₁
  have pcJ : star p ∉ J := fun h => (hp.auxiliary (star p) h).2.2.2 (by simpa using hp₁)
  have hpI : p ∈ I := hI p (by simp [R, hp₁])
    (fun h => pJ (Finset.mem_of_mem_erase h)) (fun h => pcJ (Finset.mem_of_mem_erase h)) hpS.2
  have hpcI : star p ∈ I := hI (star p) (by simp [R, Finset.mem_image_of_mem star hp₁])
    (fun h => pcJ (Finset.mem_of_mem_erase h)) (by simpa only [star_star] using fun h => pJ (Finset.mem_of_mem_erase h)) hpcs
  have hz' : (x P₀).1.γ ∈ normalClosure (inertiaAbove I) :=
    subset_normalClosure ⟨P₀, hzI, _, (hp.anticyclotomic P₀ hp.helper_mem).isPlaceOver,
      (hp.anticyclotomic P₀ hp.helper_mem).tame_gen.1⟩
  have hh' : h ∈ normalClosure (inertiaAbove I) :=
    normalClosure_mono (by rintro _ ⟨b, rfl⟩; exact idOrConjInv_mem_inertiaAbove hA hγA ⟨hpI, hpcI⟩ b)
      (Subgroup.commutator_le_left _ _ hh)
  let z := (x P₀).1.γ * h
  have hab (w : FinPlace E) : (x w).1.h h = 1 := by
    apply Abelianization.commutator_subset_ker (x w).1.h
    rw [_root_.commutator_def]
    exact Subgroup.commutator_mono le_top le_rfl hh
  have hnear : {g : Gal(Ω/E) | g ∈ U ∧ conjGal g ∈ U ∧ f g = f z ∧
      ∀ w ∈ J, (x w).1.h g = (x w).1.h z} ∈ nhds z := by
    have h₁ := U.toOpenSubgroup.isOpen.eventually_mem hz
    have h₂ := (U.toOpenSubgroup.isOpen.preimage_of_continuous continuous_conjGal).eventually_mem hzc
    have h₃ := hf.eventually_eq z
    have h₄ := (Finset.eventually_all J).mpr (fun w hw => (hp.anticyclotomic w hw).isLocallyConstant.eventually_eq z)
    exact h₁.and (h₂.and (h₃.and h₄))
  obtain ⟨P, hP, hprime, l, hl, hself, hanti⟩ := exists_isAnticyclotomicAt (ℓ' := ℓ) N K
    R.finite_toSet (mul_mem hz' hh') hnear
  have hPJ : P ∉ J := fun m => hP (Or.inl (show P ∈ R by simp [R, m]))
  have hcPJ : star P ∉ J := fun m => hP (Or.inr (show star P ∈ R by simp [R, m]))
  have hPS : P ∉ S₀ := fun m => hP (Or.inl (show P ∈ R by simp [R, m]))
  have hcPS : star P ∉ S₀ := fun m => hP (Or.inr (show star P ∈ R by simp [R, m]))
  have hPT : P ∉ T := fun m => hP (Or.inl (show P ∈ R by simp [R, m]))
  have hcPT : star P ∉ T := fun m => hP (Or.inr (show star P ∈ R by simp [R, m]))
  have hsplit : star P ≠ P := isSplit_of_q_prime hprime
  have hlℓ := hanti (placesDividing E ℓ) Set.subset_union_right
  have hlK := hanti (K : Set (FinPlace E)) Set.subset_union_left
  rcases hl with ⟨hlU, hlcU, hfl, hchars⟩
  refine ⟨P, hPJ, l, hPS, hcPS, hPT, hcPT, hsplit, hlℓ, hlU, hlcU, hfl, ?_⟩
  intro t
  have hPP₀ : P ≠ P₀ := (ne_of_mem_of_not_mem hp.helper_mem hPJ).symm
  constructor
  · intro v hv
    rcases Finset.mem_insert.mp hv with rfl | hv
    · exact ⟨hPS, hprime, fun h => (Finset.mem_insert.mp h).elim hsplit hcPJ, hcPS⟩
    · obtain ⟨hs, hq, hj, hcs⟩ := hp.auxiliary v hv
      refine ⟨hs, hq, fun he => (Finset.mem_insert.mp he).elim ?_ hj, hcs⟩
      intro e
      apply hcPJ
      simpa [← e] using hv
  · exact Finset.mem_insert_of_mem hp.helper_mem
  · intro v hv
    rcases Finset.mem_insert.mp hv with rfl | hv
    · simpa using hlℓ
    · simpa [Function.update_of_ne (ne_of_mem_of_not_mem hv hPJ)] using hp.anticyclotomic v hv
  · intro v hv hv₀ w hw
    rcases Finset.mem_insert.mp hv with hvP | hvJ
    · subst v
      rcases Finset.mem_insert.mp hw with hwP | hwJ
      · subst w
        simpa [hPP₀] using hself
      · have hchar := hchars w hwJ
        change (x w).1.h l.φ = (x w).1.h ((x P₀).1.γ * h) at hchar
        simpa [Function.update_of_ne (ne_of_mem_of_not_mem hwJ hPJ), hchar, map_mul, hab,
          hp.char_tame_gen hp.helper_mem w hwJ]
    · have hvP := ne_of_mem_of_not_mem hvJ hPJ
      rcases Finset.mem_insert.mp hw with hwP | hwJ
      · subst w
        have := hlK.toIsFromU1.eq_one_of_mem_decompGroup (Finset.mem_erase.mpr ⟨hv₀, hvJ⟩)
          (hp.anticyclotomic v hvJ).isPlaceOver (hp.anticyclotomic v hvJ).isFrob.1
        simpa [Function.update_of_ne hvP, hPP₀] using this
      · simpa [Function.update_of_ne hvP, Function.update_of_ne (ne_of_mem_of_not_mem hwJ hPJ)] using
          hp.char_frob v hvJ hv₀ w hwJ
  · simpa [Function.update_of_ne hPP₀.symm] using hp.helper_near
  · intro v hv j ht b
    rcases Finset.mem_insert.mp hv with rfl | hv
    · have hj : j = i := by
        by_contra hn
        exact ht (by simp [Pi.single_apply, hn])
      subst j
      rw [hV, Function.update_self]
      cases b
      · exact hU _ (U.toOpenSubgroup.toSubgroup.inv_mem hlcU)
      · exact hU _ hlU
    · rw [Function.update_of_ne (ne_of_mem_of_not_mem hv hPJ)] at ht ⊢
      exact hp.frob_trivial v hv j ht b
private lemma mirror_conj_tame {m : ℕ} [NeZero m] {P : FinPlace E} {A : ClosurePlace}
    (hA : IsPlaceOver A P) {δ : Gal(Ω/E)} (hδ : IsTameGeneratorFor m A δ) :
    IsTameGeneratorFor m (conjPlace A) (conjGal δ)⁻¹ := by
  obtain ⟨hI, π, y, hπ, hy, hroot⟩ := hδ
  let res : Gal(Ω/E) →* Gal(Ω/ℚ) := AlgEquiv.restrictScalarsHom ℚ
  let D := unitsRep (Ω := Ω) (Γ := Gal(Ω/ℚ))
  have hD (g : Gal(Ω/E)) (a : DiscreteUnits Ω) : D (res g) a = unitsRep g a := rfl
  have hc : cmConj * cmConj = 1 := by
    ext a
    exact cmConj_cmConj a
  have hconj : res (conjGal δ) = cmConj * res δ * cmConj := rfl
  have hmul : res ((conjGal δ)⁻¹) * (cmConj * res δ) = cmConj := by
    rw [map_inv, hconj]
    calc
      (cmConj * res δ * cmConj)⁻¹ * (cmConj * res δ) = cmConj⁻¹ := by group
      _ = cmConj := inv_eq_of_mul_eq_one_left hc
  have hbase : D (cmConj * res δ) (DiscreteUnits.ofBase Gal(Ω/E) Ω (.ofMul π)).1 =
      (DiscreteUnits.ofBase Gal(Ω/E) Ω (.ofMul (star π))).1 := by
    change Additive.ofMul _ = Additive.ofMul _
    apply congrArg Additive.ofMul
    apply Units.ext
    change cmConj (δ (algebraMap E Ω (π : E))) = algebraMap E Ω ((star π : Eˣ) : E)
    rw [AlgEquiv.commutes, cmConj_algebraMap]
    rfl
  refine ⟨(inertiaGroup _ _).inv_mem (conjGal_mem_inertiaGroup_iff.mpr hI), star π,
    D (cmConj * res δ) y, ?_, ?_, ?_⟩
  · rw [hA.conjPlace_star.isUniformiser_iff]
    change (star P).valuation E (star (π : E)) = _
    rw [valuation_star]
    exact hA.isUniformiser_iff.mp hπ
  · rw [← map_nsmul, hy]
    exact hbase
  · have hr := map_cycCharMod_mul (rootPowHom Ω m).1 cmConj 1
    rw [isComplexConj_cmConj.cycCharMod_eq_neg_one, mul_one] at hr
    have hr' : D cmConj ((rootPowHom Ω m).1 1) = - (rootPowHom Ω m).1 1 := by
      simpa using hr.symm
    change unitsRep ((conjGal δ)⁻¹) (D (cmConj * res δ) y) - D (cmConj * res δ) y = _
    rw [← hD, ← Module.End.mul_apply, ← map_mul, hmul, map_mul, Module.End.mul_apply, hD,
      ← map_sub, ← neg_sub, hroot, _root_.map_neg, hr', neg_neg]

private lemma mirror_relaxed_places {S : Finset (FinPlace E)} (P : FinPlace E) :
    (↑(unionWithConj S (insert P J)) : Set (FinPlace E)) =
      ↑(unionWithConj S J) ∪ ({P, star P} : Set (FinPlace E)) := by
  classical
  ext v
  simp only [unionWithConj, Finset.coe_union, Finset.image_insert, Finset.coe_insert, Set.mem_union,
    Set.mem_insert_iff, Set.mem_singleton_iff]
  tauto

private lemma mirror_eval_pair {a : O} (g : Gal(Ω/E)) (c : Gal(Ω/E) → n → QuotSpan a) (b : Bool) :
    ∀ j, evalConjPair (O := O) g c (b, j) = c (idOrConjInv b g) j := by
  intro j
  rfl
private lemma mirror_tame_pair [PadicIntegerRing O ℓ] {S L γ β} (r : IsBalanced ℓ S ρ L γ β M)
    {a : O} [Module (ZMod (ℓ ^ M.succ)) (QuotSpan a)]
    {P : FinPlace E} (hP : P ∉ S) (hcP : star P ∉ S) {l : AuxPrimeData E (ℓ ^ N)}
    (hl : IsAnticyclotomicAt (placesDividing E ℓ) P l)
    {R K} {c : Gal(Ω/E) → n → QuotSpan a} (hc : c ∈ selmerModule ρ R K (QuotSpan a)) :
    ∃ δ : Gal(Ω/E), IsTameGeneratorFor (ℓ ^ M.succ) l.place δ ∧
      IsTameGeneratorFor (ℓ ^ M.succ) (conjPlace l.place) (conjGal δ)⁻¹ ∧
      ∃ k : ℕ, c l.γ = k • c δ ∧ c (conjGal l.γ)⁻¹ = k • c (conjGal δ)⁻¹ := by
  haveI : NeZero (ℓ ^ M.succ) := ⟨pow_ne_zero _ (Fact.out (p := ℓ.Prime)).ne_zero⟩
  obtain ⟨δ, hδ⟩ := exists_isTameGeneratorFor Gal(Ω/E) (ℓ ^ M.succ) hl.isPlaceOver
  have hm : (↑(ℓ ^ M.succ) : NumberField.RingOfIntegers E) ∉ P.asIdeal := by
    rw [Nat.cast_pow, P.isPrime.pow_mem_iff_mem _ (Nat.succ_pos _)]
    exact hl.notMem
  let f (g : Gal(Ω/E)) := (c g, c (conjGal g)⁻¹)
  obtain ⟨hcc, _, _, hloc⟩ := mem_selmerModule_iff.mp hc
  have hloc' : IsLocallyConstant f := hloc.prodMk (hloc.comp_continuous (continuous_inv.comp continuous_conjGal))
  have hadd : ∀ g ∈ inertiaGroup Gal(Ω/E) l.place, ∀ k ∈ inertiaGroup Gal(Ω/E) l.place,
      f (g * k) = f g + f k := by
    intro g hg k hk
    have hgρ := r.unramified g ⟨P, hP, l.place, hl.isPlaceOver, hg⟩
    have hcρ := r.unramified _ ⟨star P, hcP, conjPlace l.place, hl.isPlaceOver.conjPlace_star,
      (inertiaGroup _ _).inv_mem (conjGal_mem_inertiaGroup_iff.mpr hk)⟩
    change (c (g * k), c (conjGal (g * k))⁻¹) = (c g + c k, c (conjGal g)⁻¹ + c (conjGal k)⁻¹)
    rw [map_mul, _root_.mul_inv_rev, hcc g k, hcc (conjGal k)⁻¹ (conjGal g)⁻¹,
      hgρ, hcρ, one_smul, one_smul, add_comm (c (conjGal k)⁻¹)]
  obtain ⟨k, hk⟩ := IsTameGeneratorFor.exists_apply_eq_nsmul hl.isPlaceOver hm hδ hl.tame_gen.1 f hloc' hadd
  exact ⟨δ, hδ, mirror_conj_tame hp hl.isPlaceOver hδ, k, congrArg Prod.fst hk, congrArg Prod.snd hk⟩

private lemma mirror_count_lengths {A C B' : Type} [AddCommGroup A] [Module O A] [AddCommGroup C] [Module O C]
    [AddCommGroup B'] [Module O B'] [Finite A] [Finite B'] [PadicIntegerRing O ℓ]
    {P : Finset (FinPlace E)} {D : FinPlace E → Type}
    [∀ v, AddCommGroup (D v)] [∀ v, Module O (D v)] (k : ℕ)
    (h : Nat.card A * Nat.card B' ^ k ≤ Nat.card C * Nat.card B' * ∏ v ∈ P, Nat.card (D v)) :
    length O A + k • length O B' ≤ length O C + length O B' + ∑ v ∈ P, length O (D v) := by
  have h' : Nat.card (A × (Fin k → B')) ≤ Nat.card ((C × B') × ((v : P) → D v)) := by
    rw [Nat.card_prod, Nat.card_fun, Nat.card_fin, Nat.card_prod, Nat.card_prod, Nat.card_pi]
    rw [Finset.prod_coe_sort P (fun v => Nat.card (D v))]
    exact h
  have hh := length_le_of_card_dvd_or_le ℓ (R := O) (Or.inr ⟨h', inferInstance⟩)
  rw [Module.length_prod, Module.length_prod, Module.length_prod,
    Module.length_pi_of_fintype, Module.length_pi_of_fintype, Fin.sum_const,
    Finset.sum_coe_sort P (fun v => length O (D v))] at hh
  exact hh

private lemma mirror_scalar_torsion [PadicIntegerRing O ℓ] (a κ : O) :
    length O (Submodule.torsionBy O (n → QuotSpan a) κ) ≤
      Fintype.card n * IsDiscreteValuationRing.addVal O κ := by
  classical
  have he : Submodule.torsionBy O (n → QuotSpan a) κ =
      LinearMap.ker ((κ • (1 : Matrix n n O)) • (1 : Module.End O (n → QuotSpan a))) := by
    ext b
    rw [Submodule.mem_torsionBy_iff, LinearMap.mem_ker]
    change κ • b = 0 ↔ (κ • (1 : Matrix n n O)) • b = 0
    rw [smul_one_smul]
  rw [he]
  simpa [Matrix.det_smul_of_tower, AddValuation.map_pow, nsmul_eq_mul] using
    length_ker_le_addVal_det (κ • (1 : Matrix n n O)) a
private lemma mirror_scalar_commutes {γ : Gal(Ω/E)} {s : O}
    (hγ : ρ γ = s • 1) (g : Gal(Ω/E)) : ρ ⁅γ, g⁆ = 1 := by
  classical
  have hc : ρ γ * ρ g = ρ g * ρ γ := by
    rw [hγ, Algebra.smul_mul_assoc, Algebra.mul_smul_comm, one_mul, mul_one]
  rw [commutatorElement_def, map_mul, map_mul, map_mul, hc, ← map_mul, ← map_mul, ← map_mul]
  simp [mul_assoc]

private lemma mirror_comm_conj {γ g : Gal(Ω/E)} :
    conjGal ⁅g, γ⁆ = ⁅(conjGal γ)⁻¹, conjGal (γ * g)⁆ := by
  simp only [commutatorElement_def, map_mul, map_inv]
  group

private lemma mirror_length_cancel {Y Z B' C : Type} [AddCommGroup Y] [Module O Y]
    [AddCommGroup Z] [Module O Z] [AddCommGroup B'] [Module O B'] [Finite B']
    [AddCommGroup C] [Module O C]
    {u v f : ℕ} {d e j β : ℕ∞}
    (hc : length O Y + (u + v + f) • length O B' ≤ length O C + length O B' + d)
    (hY : length O B' + length O Z ≤ length O Y)
    (hC : length O C ≤ e) (hd : d ≤ j + v • length O B')
    (hb : j + e ≤ (u + f) • length O B' + β) : length O Z ≤ β := by
  let b := length O B'
  let k := (u + v + f) • b + b
  have hk : k ≠ ⊤ := by
    have hb' : b ≠ ⊤ := Module.length_ne_top
    obtain ⟨m, hm⟩ := ENat.ne_top_iff_exists.mp hb'
    dsimp only [k]
    rw [← hm, nsmul_eq_mul, ← ENat.coe_mul, ← ENat.coe_add]
    exact ENat.coe_ne_top _
  apply (ENat.add_le_add_iff_left hk).mp
  calc
    k + length O Z = (b + length O Z) + (u + v + f) • b := by dsimp [k]; ac_rfl
    _ ≤ length O Y + (u + v + f) • b := add_le_add hY le_rfl
    _ ≤ length O C + b + d := hc
    _ ≤ e + b + (j + v • b) := add_le_add (add_le_add hC le_rfl) hd
    _ = (j + e) + (v • b + b) := by ac_rfl
    _ ≤ ((u + f) • b + β) + (v • b + b) := add_le_add hb le_rfl
    _ = k + β := by
      simp only [k, add_nsmul]
      ac_rfl

private lemma mirror_isotropy [PadicIntegerRing O ℓ] {i S L γ β} (r : IsBalanced ℓ S ρ L γ β M)
    (hS : S ⊆ S₀) (hV : V i = (reduceModPow ℓ M ρ · = 1))
    (hγ : γ ∈ inertiaAbove ((S : Set (FinPlace E)) \ placesDividing E ℓ))
    {a : O} [Module (ZMod (ℓ ^ M.succ)) (QuotSpan a)] [NeZero (ℓ ^ M.succ)]
    (U : OpenNormalSubgroup Gal(Ω/E)) (hU : ∀ g ∈ U, reduceModPow ℓ M ρ g = 1)
    (hUF : ∀ g ∈ U, ∀ b : n → QuotSpan a, ρ g • b = b)
    (T : Finset (FinPlace E)) {K : Set (Gal(Ω/E) →₀ Matrix n n O)}
    {y : Gal(Ω/E) → n → QuotSpan a} (hyc : ∀ g k, y (g * k) = y g + ρ g • y k)
    (hyl : IsLocallyConstant y)
    (hm : ∀ P ∉ J, ∀ l : AuxPrimeData E (ℓ ^ N),
      (∀ t : O, IsPencil ℓ S₀ V W N P₀ (insert P J) (Function.update x P (l, Pi.single i t))) →
      ∃ c ∈ selmerModule ρ (unionWithConj S (insert P J)) K (QuotSpan a),
        evalConjPair (O := O) l.γ c = evalConjPair (O := O) l.φ y)
    (Y : Set (FinPlace E) → Submodule O (Gal(Ω/E) → n → QuotSpan a))
    (hY : ∀ P, selmerModule ρ (unionWithConj S (insert P J)) K (QuotSpan a) ≤ Y {P, star P})
    {D : Gal(Ω/E) → (n → QuotSpan a) →+ QZ} (hD : IsLocallyConstant D)
    (hrec : ∀ {j : Type} [Fintype j] (v : j → FinPlace E) (A : j → ClosurePlace)
       (frobs δ : j → Gal(Ω/E)), Function.Injective v →
       (∀ k, v k ∉ T ∧ IsPlaceOver (A k) (v k) ∧ IsTameGeneratorFor (ℓ ^ M.succ) (A k) (δ k) ∧
         IsFrob (A k) (v k).q (frobs k) ∧ frobs k ∈ U) →
       ∀ c ∈ Y (range v), ∑ k, D (frobs k) (c (δ k)) = 0)
    {h : Gal(Ω/E)} (hh : h ∈ ⁅normalClosure (range (idOrConjInv · γ)), (⊤ : Subgroup Gal(Ω/E))⁆)
    (hz : (x P₀).1.γ * h ∈ U) (hzc : conjGal ((x P₀).1.γ * h) ∈ U) (t : O) :
    D ((x P₀).1.γ * h) (t • y ((x P₀).1.γ * h)) =
      D (conjGal ((x P₀).1.γ * h)) (t • y (conjGal ((x P₀).1.γ * h))) := by
  classical
  let f (g : Gal(Ω/E)) := D g (t • y g)
  have hf : IsLocallyConstant f := hD.comp₂ hyl (fun d b => d (t • b))
  have hf' : IsLocallyConstant (fun g => (f g, f (conjGal g))) :=
    hf.prodMk (hf.comp_continuous continuous_conjGal)
  obtain ⟨P, hPJ, l, hPS, hcPS, hPT, hcPT, hneq, hl, hlU, hlcU, heq, hpen⟩ :=
    mirror_admissible hp hS hV hγ U hU hh T hf' hz hzc
  obtain ⟨c, hc, hce⟩ := hm P hPJ l hpen
  obtain ⟨δ, hδ, hcδ, k, hk, hkc⟩ := mirror_tame_pair hp r (fun hm => hPS (hS hm)) (fun hm => hcPS (hS hm)) hl hc
  let v : Fin 2 → FinPlace E := ![P, star P]
  let C : Fin 2 → ClosurePlace := ![l.place, conjPlace l.place]
  let frobs : Fin 2 → Gal(Ω/E) := ![l.φ, conjGal l.φ]
  let δs : Fin 2 → Gal(Ω/E) := ![δ, (conjGal δ)⁻¹]
  have hv : Function.Injective v := by
    intro j k
    fin_cases j <;> fin_cases k <;> simp [v, hneq, Ne.symm hneq]
  have hdata : ∀ j, v j ∉ T ∧ IsPlaceOver (C j) (v j) ∧ IsTameGeneratorFor (ℓ ^ M.succ) (C j) (δs j) ∧
      IsFrob (C j) (v j).q (frobs j) ∧ frobs j ∈ U := by
    rw [Fin.forall_fin_two]
    exact ⟨⟨hPT, hl.isPlaceOver, hδ, hl.isFrob, hlU⟩,
      ⟨hcPT, hl.isPlaceOver.conjPlace_star, hcδ, by
        change IsFrob (conjPlace l.place) (star P).q (conjGal l.φ)
        rw [q_star]
        exact hl.isFrob.conjPlace_conjGal, hlcU⟩⟩
  have hrange : range v = {P, star P} := by
    simp [v, Matrix.range_cons, Matrix.range_empty, Set.pair_comm]
  let c' : Gal(Ω/E) → n → QuotSpan a := t • (k • c)
  have hc' : c' ∈ Y (range v) := by
    rw [hrange]
    exact (Y _).smul_mem t (nsmul_mem (hY P hc) k)
  have hr := hrec v C frobs δs hv hdata c' hc'
  rw [Fin.sum_univ_two] at hr
  have hpair (b : Bool) : c (idOrConjInv b l.γ) = y (idOrConjInv b l.φ) := by
    funext j
    simpa only [mirror_eval_pair hp] using congrFun hce (b, j)
  have hinv : y (conjGal l.φ)⁻¹ = -y (conjGal l.φ) := by
    rw [cocycle_apply_inv hyc, hUF _ (U.toOpenSubgroup.toSubgroup.inv_mem hlcU)]
  have hr' : D l.φ (t • (k • c δ)) + D (conjGal l.φ) (t • (k • c (conjGal δ)⁻¹)) = 0 := hr
  have ht := hpair true
  have htc := hpair false
  change c l.γ = y l.φ at ht
  change c (conjGal l.γ)⁻¹ = y (conjGal l.φ)⁻¹ at htc
  rw [← hk, ← hkc, ht, htc, hinv, smul_neg, _root_.map_neg, ← sub_eq_add_neg, sub_eq_zero] at hr'
  exact (congrArg Prod.fst heq).symm.trans (hr'.trans (congrArg Prod.snd heq))
private lemma mirror_eval_length {R₀ : Type} [CommRing R₀] {A F : Type} [AddCommGroup A] [Module R₀ A]
    [AddCommGroup F] [Module R₀ F] {X Y : Submodule R₀ A} (f : A →ₗ[R₀] F)
    (hX : X ≤ Y ⊓ f.ker) (hY : ∀ b, ∃ c ∈ Y, f c = b) :
    length R₀ F + length R₀ X ≤ length R₀ Y := by
  have ht : Y.map f = ⊤ := Submodule.eq_top_iff'.mpr fun b => Submodule.mem_map.mpr (hY b)
  rw [← relLength_add_length_inf Y f.ker, relLength_ker, ht, Module.length_top]
  exact add_le_add le_rfl (length_mono hX)
/-- Mirrors. Let ρ be balanced up to β, a ∣ ℓ^M, X the Selmer module mod a (relations L, ties at J,
zero at γ), some member having a unit entry. If at each admissible new prime P the values of X at
φ_P, φ_P^{−c} are values at γ_P, γ_P^{−c} of cocycles relaxed at P, P̄, then length X ≤ β.

Tied conditions at new primes shrink Selmer groups. -/
lemma IsPencil.length_le_of_unseen_class_rec [PadicIntegerRing O ℓ] {i S L γ β} (r : IsBalanced ℓ S ρ L
  γ β M) (hV : V i = (reduceModPow ℓ M ρ · = 1)) (hS : S ⊆ S₀) {a : O} [NeZero a] (ha : a ∣ ℓ ^ M) :
  let X T := (selmerModule ρ (unionWithConj S T) (L ∪ tieRelations J x i ∪ {.single γ 1}) (QuotSpan
    a)); (∃ y ∈ X J, ∃ g e, IsUnit (y g e)) → (∀ P ∉ J, ∀ l, (∀ t, IsPencil ℓ S₀ V W N P₀ (insert P
    J) (Function.update x P (l, Pi.single i t))) → X J ≤ ((X (insert P J)).map (evalConjPair
    l.γ)).comap (evalConjPair l.φ)) → length O (X J) ≤ β := by
  classical
  intro X ⟨y, hy, g₀, e₀, hunit⟩ hm
  let G := Gal(Ω/E)
  let R := L ∪ tieRelations J x i
  let S' := unionWithConj S J
  have hSS' : S ⊆ S' := Finset.subset_union_left
  let B' := QuotSpan a
  let F := n → B'
  haveI : Finite B' := by dsimp [B']; infer_instance
  haveI : Finite F := by dsimp [F]; infer_instance
  letI : TopologicalSpace B' := ⊥
  letI : DiscreteTopology B' := discreteTopology_bot _
  haveI : NeZero (ℓ ^ M.succ) := ⟨pow_ne_zero _ (Fact.out (p := ℓ.Prime)).ne_zero⟩
  have ha' : a ∣ (ℓ : O) ^ M.succ := ha.trans (pow_dvd_pow _ (Nat.le_succ _))
  have hkB : ∀ b : B', ℓ ^ M.succ • b = 0 := nsmul_quot_eq_zero ha'
  letI : CharP B' (ringChar B') := ringChar.charP B'
  have hdvd : ringChar B' ∣ ℓ ^ M.succ := ringChar.dvd (by simpa only [nsmul_one] using hkB 1)
  letI : Algebra (ZMod (ℓ ^ M.succ)) B' := ZMod.algebra' B' (ringChar B') hdvd
  have hkF (b : F) : ℓ ^ M.succ • b = 0 := funext fun j => hkB (b j)
  let U₁ := (reduceModPow ℓ M ρ).ker
  let U₂ := (cycCharMod (Γ := G) Ω (ℓ ^ M.succ)).ker
  have hU₁ : U₁.IsOpen := r.isLocallyConstant.isOpen_fiber 1
  have hU₂ : U₂.IsOpen := Fact.out
  let U : OpenNormalSubgroup G := ⟨⟨U₁ ⊓ U₂, hU₁.inter hU₂⟩, inferInstance⟩
  have hUρ (g : G) (hg : g ∈ U) : reduceModPow ℓ M ρ g = 1 := hg.1
  have hUχ (g : G) (hg : g ∈ U) : cycCharMod Ω (ℓ ^ M.succ) g = 1 := hg.2
  have hUF (g : G) (hg : g ∈ U) (b : F) : ρ g • b = b := mirror_id_action hp ha (hUρ g hg) b
  obtain ⟨hγI, s, ⟨hγcρ, hγρ⟩, hsplus, hsminus⟩ := r.scalar_inertia
  have hγχ : cycChar Ω ℓ γ = 1 := cycChar_eq_one_of_mem_inertiaAbove
    (mirror_inertia_mono hp (fun _ h => h.2) hγI)
  let D := normalClosure (range (idOrConjInv · γ))
  let H := ⁅D, (⊤ : Subgroup G)⁆ ⊓ U.toOpenSubgroup.toSubgroup
  let H' := H ⊓ H.comap conjGal
  haveI : H.Normal := by dsimp only [H, U, U₁, U₂]; infer_instance
  haveI : H'.Normal := by dsimp only [H']; infer_instance
  have hHU (g : G) (hg : g ∈ H') : conjGal g ∈ H' ∧ g ∈ U := by
    refine ⟨⟨hg.2, ?_⟩, hg.1.2⟩
    change conjGal (conjGal g) ∈ H
    simpa only [conjGal_conjGal] using (show g ∈ H from hg.1)
  have hcomm (g : G) (b : Bool) : ⁅idOrConjInv b γ, g⁆ ∈ H := by
    refine ⟨commutator_mem_commutator (subset_normalClosure (mem_range_self b)) (Subgroup.mem_top g), ?_, ?_⟩
    · have hscalar : ρ (idOrConjInv b γ) = s • 1 := by
        cases b
        · exact hγcρ
        · exact hγρ
      change reduceModPow ℓ M ρ ⁅idOrConjInv b γ, g⁆ = 1
      simp [reduceModPow, mirror_scalar_commutes hp hscalar g]
    · apply Abelianization.commutator_subset_ker (cycCharMod Ω (ℓ ^ M.succ))
      rw [_root_.commutator_def]
      exact commutator_mem_commutator (Subgroup.mem_top _) (Subgroup.mem_top _)
  have hcomm' (g : G) : ⁅g, γ⁆ ∈ H' := by
    refine ⟨?_, ?_⟩
    · rw [← commutatorElement_inv]
      exact H.inv_mem (hcomm g true)
    · change conjGal ⁅g, γ⁆ ∈ H
      rw [mirror_comm_conj hp]
      exact hcomm (conjGal (γ * g)) false
  let z := (x P₀).1.γ
  have hz : z ∈ U ∧ conjGal z ∈ U := by
    let l := hp.anticyclotomic P₀ hp.helper_mem
    have hin (b : Bool) : idOrConjInv b z ∈ U := by
      have ht := hp.auxiliary P₀ hp.helper_mem
      have hρ := r.unramified _ (idOrConjInv_mem_inertiaAbove l.isPlaceOver l.tame_gen.1
        (S := (S : Set (FinPlace E))ᶜ) ⟨fun h => ht.1 (hS h), fun h => ht.2.2.2 (hS h)⟩ b)
      have hχ := cycChar_eq_one_of_mem_inertiaAbove (ℓ := ℓ) (idOrConjInv_mem_inertiaAbove
        l.isPlaceOver l.tame_gen.1 (S := (placesDividing E ℓ)ᶜ)
        ⟨l.notMem, mt star_mem_placesDividing.mp l.notMem⟩ b)
      refine ⟨?_, ?_⟩
      · change reduceModPow ℓ M ρ (idOrConjInv b z) = 1
        simp [z, reduceModPow, hρ]
      · change cycCharMod Ω (ℓ ^ M.succ) (idOrConjInv b z) = 1
        simp [z, cycCharMod_prime_pow_eq, hχ]
    exact ⟨hin true, U.toOpenSubgroup.toSubgroup.inv_mem_iff.mp (hin false)⟩
  have hac : Continuous (Function.uncurry fun (g : G) (b : F) => (actionRep O F ρ) g b) := by
    rw [continuous_prod_of_discrete_right]
    intro b
    apply IsLocallyConstant.continuous
    apply (IsLocallyConstant.iff_eventually_eq _).mpr
    intro g
    filter_upwards [r.isLocallyConstant.eventually_eq g] with k hk
    exact mirror_reduced_action ha hk b
  let AMod : DiscreteModule O G := DiscreteModule.of (actionRep O F ρ) hac
  have hmin (v : FinPlace E) : ∃ p : {p // IsPlaceOver p v},
      length O (localCocycles ρ R p.1 B') = ⨅ q : {q // IsPlaceOver q v}, length O (localCocycles ρ R q.1 B') := by
    letI : Nonempty {p // IsPlaceOver p v} := ⟨⟨placeOver v, v.isPlaceOver_placeOver⟩⟩
    exact ENat.exists_eq_iInf _
  choose A hAmin using hmin
  let Loc (v : FinPlace E) := localCocycles ρ R (A v).1 B'
  let Y := selmerZ1 AMod (S' : Set (FinPlace E)) (fun v => (A v).1) Loc
  have hinY {P Q} {R'} {c : G → F} (hc : c ∈ selmerModule ρ P R' B')
      (hR : R ⊆ R') (hP : P ⊆ (S' : Set (FinPlace E)) ∪ Q) : c ∈ Y Q :=
    mem_selmerZ1_of_mem_selmerModule (c := hac) hc hR hP
  have hD (b : F) : (fun g : G => ρ g • b - b) ∈ selmerModule ρ S R B' := mirror_coboundary hp r hV hS ha b
  have hLocD (v : FinPlace E) (hv : v ∈ S') :
      (d0 (AMod.restrictTo (decompGroup G (A v).1)).ρ).range ≤ Loc v := by
    rintro l ⟨b, rfl⟩
    refine Submodule.mem_map.mpr ⟨fun g => ρ g • b - b, ?_, rfl⟩
    exact selmerModule_mono (hD b) Subset.rfl (by simp)
  have hur (g : G) (hg : g ∈ inertiaAbove (S' : Set (FinPlace E))ᶜ) : AMod.ρ g = 1 := by
    have h := r.unramified g (mirror_inertia_mono hp (S := (S' : Set (FinPlace E))ᶜ)
      (T := (S : Set (FinPlace E))ᶜ) (fun v hv hs => hv (hSS' hs)) hg)
    apply LinearMap.ext
    intro b
    change ρ g • b = b
    rw [h, one_smul]
  obtain ⟨q, ι', I, hq, hι', sp, τ, π, T, _, hT, hπ, hcount, hdetect, hdual⟩ :=
    selmerZ1.exists_split_primes_relations (M := AMod) hur (fun v => (A v).2) Loc hLocD
      (fun hc => hc.false_of_isTotallyComplex.elim) (m := ℓ ^ M.succ) QZ U hUF hUχ
      (fun hc => hc.false_of_isTotallyComplex.elim)
  have hscalar (b : F) : ρ γ • b - b = (s - 1) • b := by
    rw [hγρ, smul_one_smul, sub_smul, one_smul]
  have hsF : AMod.FiniteKilledFixedInj (ℓ ^ M.succ) U.toOpenSubgroup.toSubgroup γ 1 := by
    refine ⟨inferInstance, hkF, hUF, ?_⟩
    have he (b : F) : (AMod.ρ γ - (1 : Module.End O F)) b = (s - 1) • b := hscalar b
    have hi : Function.Injective (fun b : F => (s - 1) • b) := hsminus.smul_bijective.1
    intro b c h
    change (AMod.ρ γ - (↑(1 : ℕ) : Module.End O F)) b =
      (AMod.ρ γ - (↑(1 : ℕ) : Module.End O F)) c at h
    simp only [Nat.cast_one] at h
    exact hi ((he b).symm.trans (h.trans (he c)))
  have hfew := sp.hasFewCocycles_of_central (Nat.succ_ne_zero M) hsF hγχ (fun g => (hcomm g true).2) hdetect
  have hcnt := hcount hfew
  let Dual := {d : ι' → F →+ QZ // ∀ c ∈ Y (range sp.v), ∑ j, d j (c (τ j)) = 0}
  let pair (d : Dual) (g : G) : F →+ QZ := d.1 (π g)
  have hi (d e : Dual) (he : ∀ g ∈ U.toOpenSubgroup.toSubgroup, pair d g = pair e g) : d = e := by
    apply Subtype.ext
    funext j
    have hj := he (sp.φ j) (sp.isFrob j).2
    change d.1 (π (sp.φ j)) = e.1 (π (sp.φ j)) at hj
    rwa [(hdual d.1 d.2).1 j, (hdual e.1 e.2).1 j] at hj
  let χ : G →* O := (Units.coeHom O).comp (cycCharIn O Ω ℓ)
  have hχ (g : G) (f : F →+ QZ) (b : F) :
      f (((cycCharMod Ω (ℓ ^ M.succ) g).1) • b) = f (χ g • b) := by
    have hzmod : ((cycCharMod Ω (ℓ ^ M.succ) g).1) • b = (cycCharMod Ω (ℓ ^ M.succ) g).1.val • b := by
      rw [← Nat.cast_smul_eq_nsmul (ZMod (ℓ ^ M.succ)), ZMod.natCast_zmod_val]
    rw [hzmod, map_nsmul]
    symm
    change f ((algebraMap ℤ_[ℓ] O (cycChar Ω ℓ g).1) • b) = _
    rw [algebraMap_smul O]
    exact map_cycChar_smul (Ω := Ω) (σ := g) (l := ℓ) f M.succ
      (fun b => by rw [← map_nsmul, hkF, map_zero]) b
  have hequiv (d : Dual) (g u : G) (hu : u ∈ U.toOpenSubgroup.toSubgroup)
      (v : G) (hv : v ∈ U.toOpenSubgroup.toSubgroup) (b : F) :
      pair d (u * (g * v * g⁻¹)) b = pair d u b + pair d v (χ g • ρ g⁻¹ • b) := by
    have h := (hdual d.1 d.2).2.1 g u hu v hv b
    exact h.trans (congrArg (fun q => pair d u b + q) (hχ g (pair d v) (ρ g⁻¹ • b)))
  have hXγ (c : G → F) (hc : c ∈ X J) : c γ = 0 :=
    mirror_relation_single hp (mem_selmerModule_iff.mp hc).2.2.1 (Or.inr (by simp))
  obtain ⟨hyc, _, _, hyl⟩ := mem_selmerModule_iff.mp hy
  have hm' (P : FinPlace E) (hPJ : P ∉ J) (l : AuxPrimeData E (ℓ ^ N))
      (hpen : ∀ t : O, IsPencil ℓ S₀ V W N P₀ (insert P J) (Function.update x P (l, Pi.single i t))) :
      ∃ c ∈ X (insert P J), evalConjPair l.γ c = evalConjPair l.φ y := hm P hPJ l hpen hy
  have hrelax (P : FinPlace E) : X (insert P J) ≤ Y {P, star P} := by
    intro c hc
    exact hinY hc Set.subset_union_left (by rw [mirror_relaxed_places hp])
  have hiso (d : Dual) (h : G) (hh : h ∈ H') (t : O) :
      pair d (z * h) (t • y (z * h)) = pair d (conjGal (z * h)) (t • y (conjGal (z * h))) := by
    have hz₁ : z * h ∈ U := U.toOpenSubgroup.toSubgroup.mul_mem hz.1 (hHU h hh).2
    have hz₂ : conjGal (z * h) ∈ U := by
      rw [map_mul]
      exact U.toOpenSubgroup.toSubgroup.mul_mem hz.2 (hHU _ (hHU h hh).1).2
    exact mirror_isotropy hp r hS hV hγI U hUρ hUF T hyc hyl hm' Y hrelax
      (hπ.comp d.1) (hdual d.1 d.2).2.2 hh.1.1 hz₁ hz₂ t
  obtain ⟨gb, α, α', hgb, hbudget⟩ := r.local_length_le
  let κ := α - χ (conjGal gb) * α'
  have hγχO : χ γ = 1 := by simp [χ, cycCharIn, hγχ]
  have hγχOc : χ (conjGal γ) = 1 := by
    have he : χ (conjGal γ) = χ γ :=
      congrArg (fun u : ℤ_[ℓ]ˣ => algebraMap ℤ_[ℓ] O u.val) (cycChar_conjGal (ℓ := ℓ) γ)
    exact he.trans hγχO
  have hcard : Nat.card Dual ≤ Nat.card (Submodule.torsionBy O F κ) :=
    card_le_torsion_of_isotropic (I := Ideal.span {a}) r.span_eq_top χ conjGal_conjGal H'
      U.toOpenSubgroup.toSubgroup γ (g₀ := g₀) (z := z) (y := y) pair hi hUF hHU hcomm'
      hsminus hsplus ⟨hγcρ, hγρ, hγχOc, hγχO, hXγ y hy⟩ hz hyc hunit hequiv hiso hgb
  have hLocZ (v : FinPlace E) : Loc v ⊓ Z1 (AMod.restrictTo (decompGroup G (A v).1)).ρ = Loc v := by
    apply inf_eq_left.mpr
    rintro f ⟨c, hc, rfl⟩
    obtain ⟨hc', _, _, hcl⟩ := mem_selmerModule_iff.mp hc
    change Continuous (fun g : decompGroup G (A v).1 => c (g : G)) ∧ _
    refine ⟨hcl.continuous.comp continuous_subtype_val, ?_⟩
    intro g k
    exact hc' g k
  haveI : Finite ↥(Y ∅) := by
    apply Set.Finite.to_subtype
    refine (selmerZ1.finite_unramified_cocycles AMod S'.finite_toSet).subset ?_
    intro c hc
    exact Set.union_empty (S' : Set (FinPlace E)) ▸ hc.1
  have hnum : Nat.card (Y ∅) * Nat.card F ^ (S'.card + numInfPlaces E) ≤
      Nat.card (Submodule.torsionBy O F κ) * Nat.card F * ∏ v ∈ S', Nat.card (Loc v) := by
    change Nat.card (Y ∅) * Nat.card F ^ (S'.card + numInfPlaces E) ≤
      Nat.card Dual * Nat.card F *
      ∏ v ∈ S', Nat.card ↥(Loc v ⊓ Z1 (AMod.restrictTo (decompGroup G (A v).1)).ρ) at hcnt
    simp only [hLocZ] at hcnt
    exact hcnt.trans (Nat.mul_le_mul_right _ (Nat.mul_le_mul_right _ hcard))
  have hlen := mirror_count_lengths hp (D := fun v => ↥(Loc v)) (S'.card + numInfPlaces E) hnum
  have hXL : length O F + length O (X J) ≤ length O (Y ∅) := by
    apply mirror_eval_length hp (LinearMap.proj γ)
    · intro c hc
      refine ⟨hinY hc Set.subset_union_left (fun v hv => Or.inl hv), ?_⟩
      exact LinearMap.mem_ker.mpr (hXγ c hc)
    · intro b
      have hsurj : Function.Surjective (fun b' : F => (s - 1) • b') := hsminus.smul_bijective.2
      obtain ⟨b', hb'⟩ := hsurj b
      refine ⟨fun g => ρ g • b' - b', hinY (hD b') Subset.rfl ?_, (hscalar b').trans hb'⟩
      exact fun v hv => Or.inl (hSS' hv)
  let minLoc (v : FinPlace E) := ⨅ p : {p // IsPlaceOver p v}, length O (localCocycles ρ L p.1 B')
  have hLocS (v : FinPlace E) : length O (Loc v) ≤ minLoc v := by
    rw [show length O (Loc v) = _ from hAmin v]
    apply iInf_mono
    intro p
    apply length_mono (Submodule.map_mono _)
    intro c hc
    exact selmerModule_mono hc Set.subset_union_left
  have hLocJ (v : FinPlace E) (hv : v ∈ S' \ S) : length O (Loc v) ≤ length O F := by
    have hvS := (Finset.mem_sdiff.mp hv).2
    have hvJ : v ∈ J ∪ J.image star := (Finset.mem_union.mp (Finset.mem_sdiff.mp hv).1).resolve_left hvS
    have he : ∃ w ∈ J, v = w ∨ v = star w := by
      rcases Finset.mem_union.mp hvJ with hvJ | hvJ
      · exact ⟨v, hvJ, Or.inl rfl⟩
      · obtain ⟨w, hw, h⟩ := Finset.mem_image.mp hvJ
        exact ⟨w, hw, Or.inr h.symm⟩
    obtain ⟨w, hw, hvw⟩ := he
    obtain ⟨p, hbound⟩ := mirror_local_bound hp (i := i) r ha hvS hw hvw
    exact (le_of_eq (hAmin v)).trans ((iInf_le _ p).trans hbound)
  have hsums : ∑ v ∈ S', length O (Loc v) ≤ (∑ v ∈ S, minLoc v) + (S' \ S).card • length O F := by
    rw [← Finset.sum_sdiff hSS']
    rw [add_comm (∑ v ∈ S' \ S, length O (Loc v))]
    exact add_le_add (Finset.sum_le_sum fun v _ => hLocS v)
      (Finset.sum_le_card_nsmul _ _ _ hLocJ)
  rw [← Finset.card_sdiff_add_card_eq_card hSS', add_comm (S' \ S).card S.card] at hlen
  exact mirror_length_cancel hp hlen hXL (mirror_scalar_torsion hp a κ) hsums (hbudget a ha)
end