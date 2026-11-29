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
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "card_le_torsion_of_isotropic".toName
    | throwError "Original declaration missing"
  pure d.type
open Submodule commutatorElement AddMonoidHom Matrix.Module QuotientAddGroup
def _root_.v2_fidelity_type : Prop := (∀ {O : Type*} {G : Type*} {n : Type*} [CommRing O] [Group G] [Fintype n] [DecidableEq n] (I : Ideal O) [Finite (O ⧸ I)] (ρ : G →* Matrix n n O) (χ : G →* O) (c : G →* G) (H U : Subgroup G) [H.Normal] (γ g₀ z : G) (s : O) (y : G → (n → O ⧸ I)) (W : Type*) (x : W → G → ((n → O ⧸ I) →+ QZ)),
  ∀ (hρ : Submodule.span O (Set.range ρ) = ⊤) (_hc : Function.Involutive c)
    (hi : ∀ w v : W, Set.EqOn (x w) (x v) (U : Set G) → w = v)
    (hU : ∀ u ∈ U, ∀ m : n → O ⧸ I, ρ u • m = m)
    (hH : ∀ h ∈ H, c h ∈ H ∧ h ∈ U)
    (κ : ∀ g : G, ⁅g, γ⁆ ∈ H)
    (p : IsUnit (s - 1)) (s₂ : IsUnit (s + 1))
    (hγ : ρ ((c γ)⁻¹) = s • (1 : Matrix n n O) ∧ ρ γ = s • (1 : Matrix n n O) ∧ χ (c γ) = 1 ∧ χ γ = 1 ∧ y γ = 0)
    (hz : z ∈ U ∧ c z ∈ U)
    (hy : ∀ a b : G, y (a * b) = y a + ρ a • y b)
    (hu : ∃ i : n, IsUnit (y g₀ i))
    (hW : ∀ (w : W) (g a b : G), a ∈ U → b ∈ U → ∀ m : n → O ⧸ I, x w (a * (g * b * g⁻¹)) m = x w a m + x w b (χ g • (ρ (g⁻¹) • m)))
    (hq : ∀ (w : W) (h : G), h ∈ H → ∀ t : O, x w (z * h) (t • y (z * h)) = x w (c (z * h)) (t • y (c (z * h))))
    (g : G) (α α' : O)
    (hδ : ρ g = α • (1 : Matrix n n O) ∧ ρ ((c g)⁻¹) = α' • (1 : Matrix n n O)),
    Nat.card W ≤ Nat.card (SubmoduleElem (torsionBy O (n → O ⧸ I) (α - χ (c g) * α')))
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  classical
  apply Iff.intro
  · intro h O G n rO gG fn I fi ρ hρ χ c hc H U hn γ g₀ z s y W x hi hU hH κ p s₂ hγ hz hy i hu hW hq g α α' hδ
    exact @h O G n rO gG fn (Classical.decEq n) I fi ρ χ c H U hn γ g₀ z s y W x
      hρ (fun a => hc a) (fun w v he => hi w v (by intro a ha; exact he ha)) hU hH κ p s₂ hγ hz hy
      ⟨i, hu⟩ (fun w k a b ha hb m => hW w k a ha b hb m) hq g α α' hδ
  · intro h O G n rO gG fn dec
    have heq : dec = Classical.decEq n := Subsingleton.elim _ _
    subst dec
    intro I fi ρ χ c H U hn γ g₀ z s y W x hρ hc hi hU hH κ p s₂ hγ hz hy hu hW hq g α α' hδ
    obtain ⟨i, hu⟩ := hu
    exact @h O G n rO gG fn I fi ρ hρ χ c (fun a => hc a) H U hn γ g₀ z s y W x
      (fun w v he => hi w v (by intro a ha; exact he a ha)) hU hH κ p s₂ hγ hz hy i hu
      (fun w k a ha b hb m => hW w k a b ha hb m) hq g α α' hδ
