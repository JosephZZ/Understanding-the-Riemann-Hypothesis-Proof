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
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.General.Measure.HaarModulus
import Lib.General.Algebra.GeneralisedIndex
import Lib.Adelic.Witt.FrameAction
import Lib.Adelic.Adeles.LocalComponents
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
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
import Lib.General.Algebra.ZerosCostDegree
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.JetChainRule
import Lib.CM.LocalHeight.IntegralParameter
import Lib.CM.LocalHeight.IsogenyIntegrality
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
import Lib.General.Algebra.BlockFittingBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.BlocksAndCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.BlocksAndCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.BlocksAndCocycles_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».support.Selmer.RibetCramer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.1_ribets-cramer-rule-construction».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.RibetCramer
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.RibetFirstOrder
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».«4.1.3.2.1.2_exists-mem-fitting-ideal-block».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.RibetFirstOrder
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.1_ribets-lemma-first-order-congruent-blocks».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "ribet_first_order".toName
    | throwError "Original declaration missing"
  pure d.type
seal Finset.univ Finset.sum Finset.prod
open Submodule Finset IsDiscreteValuationRing fittingIdeal MvPolynomial
open Module CompleteLattice Matrix MonoidAlgebra Polynomial Sum Matrix.Module
attribute [-simp] Subtype.forall map_eq_zero map_smul
attribute [local instance] algebraMvPolynomial
attribute [local simp low] obeyingCocycles AlgHom.map_smul_of_tower mul_sum
  Finsupp.apply_linearCombination Finsupp.sum Matrix.sum_apply MvPolynomial.smul_eq_C_mul
  aeval_eq_sum_range eval_eq_sum_range Set.subset_def mem_obeying_cocycleRels sub_eq_iff_eq_add'
def _root_.v2_fidelity_type : Prop := (by
  classical
  exact ∀ {O L G Y J σ r W : Type} [CommRing O] [DVR O] [CommRing L]
    [Algebra O L] [Group G] [Finite Y] [LinearOrder J] [Fintype J]
    [Fintype σ] [Fintype r] [Fintype W]
    (u : Y → G →* Matrix σ σ O)
    (S : Subalgebra O (Y → MvPolynomial J L))
    (𝒥 : Submodule S (Y → MvPolynomial J L))
    (𝓧 : Set Y) (π : 𝓧) (t : ℕ) (ht : 0 < t)
    (ρ : 𝓧 → G →* Matrix r r O) (ξ : Fin t → G →* O)
    (ϵ : r ⊕ Fin t ≃ σ),
    ξ ⟨0, ht⟩ = 1 →
    (∀ (x : 𝓧) (g : G), u x g = Matrix.reindex ϵ ϵ
      (Matrix.fromBlocks (ρ x g) 0 0 (Matrix.diagonal fun e : Fin t => ξ e g))) →
    Submodule.span O (Set.range (ρ π)) = ⊤ →
    ∀ (γ : 𝓧 → G) (y : 𝓧 → O),
    (∀ x : 𝓧, ρ x (γ x) = y x • (1 : Matrix r r O)) →
    (∀ x : 𝓧, IsUnit (y x - 1)) →
    (∀ (x : 𝓧) (e : Fin t), ξ e (γ x) = 1) →
    ∀ (p : O) (τ φ : J × Bool → G) (ε : J → Polynomial O),
    p ≠ 0 → IsTraceIdeal 𝒥 (fun x g => u x g) p τ φ Prod.fst ε →
    (∀ (e : Fin t) (k : J × Bool), p ∣ (ε k.1).eval (ξ e (φ k)) - 1) →
    ∀ (a : G) (C : O),
    (∀ e : Fin t, (∏ e' ∈ Finset.univ.erase e, (ξ e a - ξ e' a)) ∣ C) →
    ∀ (ty : J → Fin t), Monotone ty →
    ∀ (p₀ : O) (n : G →₀ ℕ) (b₀ : ENat),
    p₀ ≠ 0 → b₀ < addVal O p₀ →
    Module.length O (SubmoduleElem (obeyingCocycles u (ρ π) p₀ ⊓
      Submodule.pi (Set.range τ ∪ {γ π}) (fun _ => ⊥))) ≤ b₀ →
    ∀ (δ : W → G) (o : W → Polynomial O),
    (∀ (w : W) (e : Fin t), ξ e (δ w) = 1) →
    (∀ (w : W) (x : Y), (o w).aeval (u x (δ w)) * (u x (δ w) - 1) = 0) →
    ∀ (s : Finset G) (b : Fin t → ENat),
    (∀ (e : Fin t) (Z : Submodule O (G → Unit → QuotSpan p)),
      Z ≤ obeyingCocycles u ((Matrix.scalar Unit).toMonoidHom.comp (ξ e)) p →
      (∀ c ∈ Z, ∀ w : W, c (δ w) = 0) →
      (∀ c ∈ Z, ∀ m : QuotSpan p, (∀ g : G, c g () = (ξ e g - 1) • m) →
        ∀ g : G, (ξ e a - 1) • c g () = 0) →
      HasTriangleCost Z τ φ (Finset.univ.filter fun j => ty j = e) C (b e) ∧
        ∀ c ∈ Z, (∀ g ∈ s, c g = 0) → c = 0) →
    let ω := ribetNormaliser (γ π) a (y π) (p₀ * C) n
    let β : Y → L := fun x => algebraMap O L
      ((Finsupp.linearCombination O (fun g : G => u x g - 1)) ω).det
    ∃ c : O, IsRibetElement 𝒥 β π (algebraMap O L c) ∧
      addVal O c ≤ b₀ + (∑ e, b e) + (t : ENat) *
        ((∑ w, addVal O ((o w).eval 1)) + 2 * (s.card : ENat) * addVal O C) +
        ((Fintype.card J : ENat) + 1) * addVal O C
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro H O L Y G J σ W hO hL hOL hσ hG u S 𝒥 hD hY hJ hOrd r hr t ht ϵ 𝓧 π ρ ξ hξ hu hρ γ y h₀ hy hγ p τ φ ε C p₀ n b₀ hp h𝒥 hε a hC ty hp₀ β hβ hlt hb₀ hW δ o hδ hH s b hb
    classical
    have hlen : obeyingCocycles u (ρ π) p₀ ⊓ Submodule.pi (Set.range τ ∪ {γ π}) (fun _ => ⊥) =
        obeyingCocycles u (ρ π) p₀ ⊓ Submodule.pi (Set.range τ) (fun _ => ⊥) ⊓ (LinearMap.proj (γ π)).ker := by
      ext c
      simp only [Submodule.mem_inf, Submodule.mem_pi, Submodule.mem_bot, LinearMap.mem_ker, LinearMap.proj_apply, Set.mem_union, Set.mem_singleton_iff]
      constructor
      · rintro ⟨hc, hz⟩
        exact ⟨⟨hc, fun g hg => hz g (Or.inl hg)⟩, hz _ (Or.inr rfl)⟩
      · rintro ⟨⟨hc, hz⟩, hγz⟩
        exact ⟨hc, fun g hg => hg.elim (hz g) (fun he => he ▸ hγz)⟩
    have hh := H u S 𝒥 𝓧 π t (Nat.pos_of_ne_zero (NeZero.ne t)) ρ ξ ϵ hξ hu hρ γ y h₀ hy hγ p τ φ ε hp h𝒥 hε a C (fun e => by simpa only [Finset.compl_singleton] using hC e) ty ty.monotone p₀ n b₀ hp₀ hlt (hlen ▸ hb₀) δ o hδ (fun w x => by simpa only [map_mul, map_sub, map_one, Polynomial.aeval_X] using hH w x) s b ?_
    · have he := funext hβ
      rw [he]
      simpa only [add_assoc] using hh
    · intro e Z hc hz hm
      apply hb e Z
      intro c hcz
      refine ⟨hc hcz, hz c hcz, ?_⟩
      intro m hcm g
      funext j
      cases j
      exact hm c hcz (m ()) (fun g' => congrFun (hcm g') ()) g
  · intro H O L G Y J σ r W hO hD hL hOL hG hY hOrd hJ hσ hr hW u S 𝒥 𝓧 π t ht ρ ξ ϵ hξ hu hρ γ y h₀ hy hγ p τ φ ε hp h𝒥 hε a C hC ty hty p₀ n b₀ hp₀ hlt hb₀ δ o hδ hH s b hb
    classical
    letI : Fintype Y := Fintype.ofFinite Y
    letI : NeZero t := ⟨Nat.ne_of_gt ht⟩
    have hlen : obeyingCocycles u (ρ π) p₀ ⊓ Submodule.pi (Set.range τ ∪ {γ π}) (fun _ => ⊥) =
        obeyingCocycles u (ρ π) p₀ ⊓ Submodule.pi (Set.range τ) (fun _ => ⊥) ⊓ (LinearMap.proj (γ π)).ker := by
      ext c
      simp only [Submodule.mem_inf, Submodule.mem_pi, Submodule.mem_bot, LinearMap.mem_ker, LinearMap.proj_apply, Set.mem_union, Set.mem_singleton_iff]
      constructor
      · rintro ⟨hc, hz⟩
        exact ⟨⟨hc, fun g hg => hz g (Or.inl hg)⟩, hz _ (Or.inr rfl)⟩
      · rintro ⟨⟨hc, hz⟩, hγz⟩
        exact ⟨hc, fun g hg => hg.elim (hz g) (fun he => he ▸ hγz)⟩
    have hh := H u 𝒥 ϵ π ρ hξ hu hρ h₀ hy hγ hp h𝒥 hε a (fun e => by simpa only [Finset.compl_singleton] using hC e) (⟨ty, hty⟩ : J →o Fin t) hp₀ (n := n) (fun x => rfl) hlt (hlen ▸ hb₀) hδ (fun w x => by simpa only [map_mul, map_sub, map_one, Polynomial.aeval_X] using hH w x) (s := s) (b := b) ?_
    · simpa only [add_assoc] using hh
    · intro e Z hZ
      apply hb e Z
      · exact fun c hc => (hZ c hc).1
      · exact fun c hc => (hZ c hc).2.1
      · intro c hc m hm g
        exact congrFun ((hZ c hc).2.2 (fun _ => m) (fun g' => funext fun j => by cases j; exact hm g') g) ()
