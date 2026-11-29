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
import Lib.ClassField.Global.Avatars
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import Lib.ClassField.Places.SelmerDefs
import Lib.ClassField.GreenbergWiles.SelmerBasic
import Lib.ClassField.GreenbergWiles.SelmerMembership
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable

section

open Fintype IsDiscreteValuationRing Module Multiplicative NonarchimedeanGroup QZ QuotientGroup Set
  Subgroup Submodule Matrix.Module

variable (E) [Field E] [UnramCMField E] {E'} [Field E'] [UnramCMField E'] (S I' :
  Finset (FinPlace E')) {q ℓ : ℕ}

variable {E : Type} [Field E] [UnramCMField E]

variable {E₁ : Type} [Field E₁] [UnramCMField E₁] {ℓ' : ℕ} [ThePrime ℓ] {E Λ J : Type} [Field E]
  [UnramCMField E] [CommRing Λ] {e'} (ν) (w' : J → FinPlace E) (τ φ :
  J → Gal(Ω/E)) (a' : Gal(Ω/E)) (S Q : Finset (FinPlace E))

variable {e} {ν : ℕ} {w₁ : J → FinPlace E} {τ φ : J → Gal(Ω/E)} (hw :
  IsNewPlaces ν w₁ τ φ) {n : Type} [Fintype n]

variable (ℓ : ℕ) [ThePrime ℓ] {E ι G O O' n σ : Type} [Field E] [UnramCMField E] [CommRing O]
  [CommRing O'] [Fintype n] [Fintype σ] [Monoid G] {q : ℕ} [NeZero q] (h : σ → G →* Multiplicative
  (ZMod q)) (y : σ → O) (hy : ∀ j, y j ^ q = 1) (S S₀ J : Finset (FinPlace E)) (l M : ℕ)

attribute [local simp] Quotient.forall funext_iff mul_assoc

/-- Given m ≠ 0, a neighbourhood W of 1 and S finite, there are finitely many coordinates γ and
R ⊇ mΛ^ι such that, for every Λ-module B killed by m with W acting trivially on B^n,
evaluation at γ bijects `selmerModule` onto the w in B^ι killed by R. -/
lemma exists_corepresenting_coords {E n Λ : Type} [Field E] [EmbeddedNumberField E] [Fintype n]
  [CommRing Λ] (m : ℕ) [NeZero m] (ρ : Gal(Ω/E) → Matrix n n Λ) {W} (hW : W ∈ nhds 1) {S} (hS :
  S.Finite) L : ∃ (ι : Type) (_ : Fintype ι), ∃ γ R, (∀ v : ι → Λ, m • v ∈ R) ∧
  ∀ (B : Type) [AddCommGroup B] [Module Λ B], (∀ b : B, m • b = 0) → (∀ g ∈ W, ∀ b : n → B,
  ρ g • b = b) → BijOn (↿· ∘ γ) (selmerModule ρ S L B).carrier
  {w | R ≤ (Fintype.linearCombination Λ w).ker} := (is_nonarchimedean _ hW).rec fun U hU ↦ by
  choose V hV using is_nonarchimedean _ ((selmerZ1.finite_unramified_cocycles (.funModule (.of
    (.trivial ℤ _ (ZMod m))) U) hS).eventually_all.2 fun z h ↦ (h.1.1.1 {_} (by simp)).mem_nhds rfl)
  use (_ ⧸ V.1) × n, .ofFinite _, .map (·.out) id, .span Λ (image2 (relEval _ · (Pi.single
    ⟨QuotientGroup.mk ·, ·⟩ 1)) (cocycleRels ρ ∪ (.single · 1) '' inertiaAbove Sᶜ ∪ L) univ ∪ range
    (m • ·)), (subset_span <| .inr ⟨·, rfl⟩), fun _ _ _ hm hρ ↦ ?_
  simp [span_le, -relEval, -mem_union, ← comp_mem_obeying_iff, -nsmul_eq_mul, *]
  refine InvOn.bijOn ⟨?F, by simp [LeftInvOn, (↿·)]⟩ (fun _ H ↦ (?F H ▸ H.1 :))
    fun w ↦ (⟨·, .of_discrete w.curry⟩)
  exact fun c H ↦ funext₂ fun x i ↦ sub_eq_zero.1 (eq_zero_of_forall_hom_eq_zero
    ((bijective_ofZMod_comp hm).2.forall.2 fun χ ↦ by simpa using! congr(ofZMod m ($(hV
    (QuotientGroup.eq.1 (out_eq' ⟦x⟧).symm) (fun g ↦ Quotient.lift (fun a ↦ χ ((_ - c a⁻¹) i))
    (by rintro _ _ ⟨u, rfl⟩; simp [Subgroup.smul_def, mem_selmerModule_iff.1 H, hρ _ (hU
    (inv_mem u.2))])) ⟨⟨continuous_pi (Quotient.ind ((H.2.comp (χ <| · i - _)).continuous.comp <|
    continuous_const_mul ·⁻¹)), by simp⟩, by simp_all [mem_selmerModule_iff.1 H]⟩) ⟦x⁻¹⟧))))

end
