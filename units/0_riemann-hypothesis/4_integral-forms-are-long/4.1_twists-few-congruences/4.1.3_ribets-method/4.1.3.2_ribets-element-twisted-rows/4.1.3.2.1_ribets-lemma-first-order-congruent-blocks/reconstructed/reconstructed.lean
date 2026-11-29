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

seal Finset.univ Finset.sum Finset.prod
open Submodule Finset IsDiscreteValuationRing fittingIdeal MvPolynomial
variable {O G J n : Type} [CommRing O] [DVR O] [LinearOrder J] [Fintype n] {s :
  Finset G} {Φ : (n → O) →ₗ[O] s → MvPolynomial J O}
open Module CompleteLattice Matrix MonoidAlgebra Polynomial Sum Matrix.Module
attribute [-simp] Subtype.forall map_eq_zero map_smul
variable {O L Y G J σ W : Type} [CommRing O] [CommRing L] [Algebra O L] [Fintype σ] [Group G]
  (u : Y → G →* Matrix σ σ O) {S : Subalgebra O (Y → MvPolynomial J L)}
  (𝒥 : Submodule S (Y → MvPolynomial J L))
attribute [local instance] algebraMvPolynomial
attribute [local simp low] obeyingCocycles AlgHom.map_smul_of_tower mul_sum
  Finsupp.apply_linearCombination Finsupp.sum Matrix.sum_apply MvPolynomial.smul_eq_C_mul
  aeval_eq_sum_range eval_eq_sum_range Set.subset_def mem_obeying_cocycleRels sub_eq_iff_eq_add'

private lemma ribetRec_finite_span {O I M : Type} [CommRing O] [DVR O] [AddCommGroup M]
    [Module O M] [Module.Finite O M] (v : I → M) :
    ∃ F : Finset I, ∀ i, ∃ z : F → O, Fintype.linearCombination O (fun j : F => v j) z = v i := by
  classical
  let N := span O (Set.range v)
  have hc : IsCompactElement N := (Submodule.fg_iff_compact N).mp Submodule.FG.of_finite
  have hs : N = ⨆ i, O ∙ v i := Submodule.span_range_eq_iSup
  obtain ⟨F, hF⟩ := hc.exists_finset_of_le_iSup (fun i => O ∙ v i) hs.le
  refine ⟨F, fun i => ?_⟩
  have hle : (⨆ j ∈ F, O ∙ v j) ≤ span O (Set.range (fun j : F => v j)) := by
    refine iSup_le fun j => iSup_le fun hj => ?_
    exact (Submodule.span_singleton_le_iff_mem _ _).mpr (subset_span ⟨⟨j, hj⟩, rfl⟩)
  have hm := hle (hF (subset_span (R := O) (Set.mem_range_self i) : v i ∈ N))
  rw [← Fintype.range_linearCombination] at hm
  exact hm

private lemma ribetRec_kill {A D R I E : Type} [Ring A] [Ring D] [CommRing R] [Fintype I]
    (ψ : I → A →+* D) (η : E → A →+* R) (z : I → A)
    (hψ : ∀ i, ψ i (z i) = 0) (hη : ∀ i e, η e (z i) = 1) :
    ∃ k, (∀ i, ψ i k = 0) ∧ ∀ e, η e k = 1 := by
  classical
  have h (F : Finset I) : ∃ k, (∀ i ∈ F, ψ i k = 0) ∧ ∀ e, η e k = 1 := by
    induction F using Finset.induction_on with
    | empty => exact ⟨1, by simp, fun e => map_one _⟩
    | @insert i F hi ih =>
      obtain ⟨k, hk, hke⟩ := ih
      refine ⟨z i * k, ?_, fun e => by rw [map_mul, hη, hke, one_mul]⟩
      intro j hj
      rcases Finset.mem_insert.mp hj with rfl | hj
      · rw [map_mul, hψ, zero_mul]
      · rw [map_mul, hk j hj, mul_zero]
  obtain ⟨k, hk, he⟩ := h univ
  exact ⟨k, fun i => hk i (mem_univ i), he⟩

private lemma ribetRec_separate {O A R E : Type} [CommRing O] [Ring A] [CommRing R]
    [Algebra O A] [Algebra O R] [Fintype E] [DecidableEq E]
    (η : E → A →ₐ[O] R) (a : A) (χ : E → O) (ha : ∀ e, η e a = algebraMap O R (χ e)) (c : O)
    (hc : ∀ e, (∏ j ∈ {e}ᶜ, (χ e - χ j)) ∣ c) :
    ∃ q : E → A, ∀ e j, η j (q e) = if j = e then algebraMap O R c else 0 := by
  choose k hk using hc
  refine ⟨fun e => k e • (Polynomial.aeval a) (Lagrange.nodal {e}ᶜ χ), ?_⟩
  intro e j
  rw [map_smul, ← Polynomial.aeval_algHom_apply, ha, Polynomial.aeval_def,
    Polynomial.eval₂_at_apply, Lagrange.eval_nodal, Algebra.smul_def, ← map_mul]
  split_ifs with h
  · subst j
    rw [mul_comm, ← hk]
  · have hj : j ∈ ({e} : Finset E)ᶜ := Finset.mem_compl.mpr (by simpa only [Finset.mem_singleton] using h)
    have hz : ∏ i ∈ ({e} : Finset E)ᶜ, (χ j - χ i) = 0 :=
      Finset.prod_eq_zero (f := fun i => χ j - χ i) hj (sub_self (χ j))
    rw [hz, mul_zero, map_zero]

private lemma ribetRec_complete_rows {A R E I : Type} [Ring A] [CommRing R] [Fintype E] [Fintype I]
    {K : Type} (N : Submodule A (K → A)) (η : E → A →+* R) (f : I → K)
    (H : ∀ e i, ∃ v ∈ N, ∀ j, η e (v (f j)) = (1 : Matrix I I R) i j) :
    ∃ ν : I → K → A, (∀ i, ν i ∈ N) ∧ ∀ e i j, η e (ν i (f j)) = (1 : Matrix I I R) i j := by
  classical
  choose m hm hme using H
  have hh (i : I) (F : Finset E) : ∃ v ∈ N, ∀ e ∈ F, ∀ j,
      η e (v (f j)) = (1 : Matrix I I R) i j := by
    induction F using Finset.induction_on with
    | empty => exact ⟨0, N.zero_mem, by simp⟩
    | @insert e F he ih =>
      obtain ⟨v, hv, hvf⟩ := ih
      let c : I → A := fun j => (1 : Matrix I I A) i j - v (f j)
      refine ⟨v + ∑ j, c j • m e j, N.add_mem hv (N.sum_smul_mem c (fun j _ => hm e j)), ?_⟩
      intro e' he' j
      have hc (k : I) : η e' (c k) = (1 : Matrix I I R) i k - η e' (v (f k)) := by
        simp [c, Matrix.one_apply, apply_ite]
      simp only [Pi.add_apply, Finset.sum_apply, Pi.smul_apply, smul_eq_mul, map_add, map_sum, map_mul, hc]
      rcases Finset.mem_insert.mp he' with rfl | he'
      · simp [hme, Matrix.one_apply, Finset.sum_ite_eq', mul_ite]
      · simp [hvf e' he']
  choose ν hν hν' using fun i : I => hh i univ
  exact ⟨ν, hν, fun e i j => hν' i e (mem_univ e) j⟩

private lemma ribetRec_block_eval {R H r E σ : Type} [CommRing R] [Monoid H]
    [Fintype r] [Fintype E] [Fintype σ] [DecidableEq r] [DecidableEq E] [DecidableEq σ]
    (e : r ⊕ E ≃ σ) (χ : R[H] →ₐ[R] Matrix σ σ R) (ψ : R[H] →ₐ[R] Matrix r r R)
    (η : E → R[H] →ₐ[R] R)
    (h : ∀ g, χ (MonoidAlgebra.of R H g) = reindex e e
      (fromBlocks (ψ (MonoidAlgebra.of R H g)) 0 0 (diagonal fun j => η j (MonoidAlgebra.of R H g))))
    (v : R[H]) : χ v = reindex e e (fromBlocks (ψ v) 0 0 (diagonal fun j => η j v)) := by
  induction v using MonoidAlgebra.induction_on with
  | of g => exact h g
  | add v w hv hw =>
    rw [map_add, hv, hw, map_add]
    have hd : (fun j => η j (v + w)) = fun j => η j v + η j w := funext fun j => map_add (η j) v w
    rw [hd]
    change reindex e e (fromBlocks (ψ v) (0 : Matrix r E R) (0 : Matrix E r R) (diagonal fun j => η j v) +
      fromBlocks (ψ w) 0 0 (diagonal fun j => η j w)) = _
    rw [Matrix.fromBlocks_add, zero_add, zero_add, Matrix.diagonal_add]
  | smul c v hv =>
    rw [map_smul, hv, map_smul]
    have hd : (fun j => η j (c • v)) = c • (fun j => η j v) := funext fun j => map_smul (η j) c v
    rw [hd]
    change reindex e e (c • fromBlocks (ψ v) (0 : Matrix r E R) (0 : Matrix E r R) (diagonal fun j => η j v)) = _
    rw [Matrix.fromBlocks_smul, smul_zero, smul_zero, Matrix.diagonal_smul]
private lemma ribetRec_coefficients {R J E : Type} [CommRing R] [Fintype J] [Fintype E] [LinearOrder E]
    [DecidableEq J] (ty : J → E) (D d z : E → MvPolynomial J R)
    (h : ∀ e, D e + z e = d e * ∏ j with ty j = e, MvPolynomial.X j)
    (hz : ∀ e, z e * (∏ j with ty j < e, MvPolynomial.X j) ∈
      MvPolynomial.restrictSupportIdeal R (Set.Iic (∑ j : J, Finsupp.single j 1))ᶜ
        (isLowerSet_Iic _).compl) (F : MvPolynomial J R) :
    (∀ m < (∑ j : J, Finsupp.single j 1), (F * ∏ e, D e).coeff m = 0) ∧
    (F * ∏ e, D e).coeff (∑ j : J, Finsupp.single j 1) = constantCoeff F * ∏ e, constantCoeff (d e) := by
  classical
  let m₀ : J →₀ ℕ := ∑ j : J, Finsupp.single j 1
  let Q := MvPolynomial.restrictSupportIdeal R (Set.Iic m₀)ᶜ (isLowerSet_Iic _).compl
  have hf (T : Finset E) : (∏ e ∈ T, ∏ j with ty j = e, MvPolynomial.X (R := R) j) =
      ∏ j with ty j ∈ T, MvPolynomial.X j := Finset.prod_fiberwise_eq_prod_filter univ T ty _
  have hD (T : Finset E) : (∏ e ∈ T, (D e + z e)) =
      (∏ e ∈ T, d e) * (∏ j with ty j ∈ T, MvPolynomial.X j) := by
    simp only [h, Finset.prod_mul_distrib, hf]
  have hsum : (∏ e, (D e + z e)) - (∏ e, D e) ∈ Q := by
    rw [Finset.prod_add_ordered, add_comm, add_sub_cancel_right]
    refine sum_mem fun e _ => ?_
    rw [hD]
    have hfilter : (univ.filter fun j : J => ty j ∈ univ.filter (· < e)) = univ.filter (fun j => ty j < e) := by
      ext j
      simp
    rw [hfilter]
    have he : (∏ e' ∈ univ with e < e', D e') * (∏ e' ∈ univ with e' < e, d e') *
        (z e * ∏ j ∈ univ with ty j < e, MvPolynomial.X j) ∈ Q := Q.mul_mem_left _ (hz e)
    convert he using 1 <;> ac_rfl
  have hP : (∏ j : J, MvPolynomial.X (R := R) j) = MvPolynomial.monomial m₀ 1 := by
    rw [MvPolynomial.monomial_sum_one]
    rfl
  have hdiff : F * ((∏ e, d e) * MvPolynomial.monomial m₀ 1) - F * (∏ e, D e) ∈ Q := by
    have hh := Q.mul_mem_left F hsum
    have hfilter : (univ.filter fun j : J => ty j ∈ (univ : Finset E)) = univ := by ext j; simp
    rw [mul_sub, hD, hfilter, hP] at hh
    exact hh
  have hcoeff (m : J →₀ ℕ) (hm : m ≤ m₀) : (F * ∏ e, D e).coeff m =
      ((F * ∏ e, d e) * MvPolynomial.monomial m₀ 1).coeff m := by
    have hs := (MvPolynomial.mem_restrictSupport_iff R).mp (show _ ∈ restrictSupport R (Set.Iic m₀)ᶜ from hdiff)
    have hz' : (F * ((∏ e, d e) * MvPolynomial.monomial m₀ 1) - F * ∏ e, D e).coeff m = 0 := by
      by_contra hn
      exact (hs (MvPolynomial.mem_support_iff.mpr hn)) hm
    rw [MvPolynomial.coeff_sub, ← mul_assoc, sub_eq_zero] at hz'
    exact hz'.symm
  refine ⟨fun m hm => ?_, ?_⟩
  · rw [hcoeff m hm.le, MvPolynomial.coeff_mul_monomial', if_neg (not_le_of_gt hm)]
  · rw [hcoeff m₀ le_rfl, MvPolynomial.coeff_mul_monomial', if_pos le_rfl, tsub_self, mul_one]
    change constantCoeff (F * ∏ e, d e) = _
    rw [map_mul, map_prod]

private lemma ribetRec_obeying_iff {O H Y σ r : Type} [CommRing O] [Group H] [Fintype σ]
    [Fintype r] (u : Y → H →* Matrix σ σ O) (ρ : H →* Matrix r r O) (p : O)
    (c : H → r → QuotSpan p) : c ∈ obeyingCocycles u ρ p ↔
      (∀ g h, c (g * h) = c g + ρ g • c h) ∧
      ∀ f : H →₀ O, Finsupp.linearCombination O (fun g => (u · g - 1)) f = 0 →
        Finsupp.linearCombination O c f = 0 := by
  simp only [obeyingCocycles, Submodule.mem_inf, mem_obeying_cocycleRels, Submodule.mem_iInf,
    LinearMap.mem_ker, LinearMap.flip_apply] <;> rfl

private lemma ribetRec_normaliser_eval {O H M : Type} [CommRing O] [Group H] [AddCommGroup M]
    [Module O M] (c : H → M) (γ a : H) (y q : O) (n : H →₀ ℕ) :
    Finsupp.linearCombination O c (ribetNormaliser γ a y q n) =
      c (γ * a) - y • c a + q • n.sum (fun g k => k • c g) := by
  simp only [ribetNormaliser, map_add, map_sub, LinearMap.map_smul, Finsupp.linearCombination_single, one_smul]
  rw [Finsupp.linearCombination_apply (R := ℕ)]
  first
  | rfl
  | simp only [Finsupp.sum, map_sum, map_nsmul, Finsupp.linearCombination_single, one_smul] <;> rfl
private lemma ribetRec_forms {O R H I K : Type} [CommRing O] [CommRing R] [Algebra O R]
    (Φ : (I → O) →ₗ[O] K → R) (z : H → I → O) (N : Submodule R (K → R)) (p : O)
    (c : H → Unit → QuotSpan p) : c ∈ formsMod Φ z N p ↔
      ∃ Ψ : (I → O) →ₗ[O] Unit → QuotSpan p, (∀ v, Φ v ∈ N → Ψ v = 0) ∧ ∀ g, Ψ (z g) = c g := by
  rw [formsMod, Submodule.mem_map]
  constructor
  · rintro ⟨Ψ, hΨ, rfl⟩
    refine ⟨Ψ, fun v hv => ?_, fun _ => rfl⟩
    exact (Submodule.mem_bot O).mp (hΨ (show v ∈ (N.restrictScalars O).comap Φ from hv))
  · rintro ⟨Ψ, hΨ, hc⟩
    refine ⟨Ψ, ?_, funext hc⟩
    intro v hv
    exact (Submodule.mem_bot O).mpr (hΨ v hv)
private lemma ribetRec_block_length {O H Y σ I r A K : Type} [CommRing O] [DVR O] [Group H]
    [Fintype σ] [Fintype I] [Fintype r] [Ring A] [Algebra O A]
    (u : Y → H →* Matrix σ σ O) (ρ : H →* Matrix r r O) (ψ : A →ₐ[O] Matrix r r O)
    (hψ : Function.Surjective ψ) (N : Submodule A (I → A))
    (ι : (I → O) →ₗ[O] (I → A)) (hι : ∀ v i, ι v i = algebraMap O A (v i))
    (x : I → H) (z : H → I → O) (gA : H → A) (hgA : ∀ g, ψ (gA g) = ρ g)
    (τ φ : K → H) (γ a : H) (y C p₀ : O) (n : H →₀ ℕ) (b₀ : ℕ∞)
    (hy : IsUnit (y - 1)) (hγ : ρ γ = y • 1) (hp₀ : p₀ ≠ 0) (hlt : b₀ < addVal O p₀)
    (hb₀ : length O ↥(obeyingCocycles u ρ p₀ ⊓ .pi (.range τ) ⊥ ⊓ (LinearMap.proj γ).ker) ≤ b₀)
    (hprod : ∀ g h, ι (z (g * h)) - ι (z g) - gA g • ι (z h) ∈ N)
    (hbasis : ∀ i, ι (z (x i)) - Pi.single i 1 ∈ N)
    (hrel : ∀ f : H →₀ O, Finsupp.linearCombination O (fun g => (u · g - 1)) f = 0 →
      ι (Finsupp.linearCombination O z f) ∈ N)
    (qt : K → A) (hqt : ∀ j, ψ (qt j) = 0)
    (htie : ∀ j, ι (z (τ j)) - qt j • ι (z (φ j)) ∈ N)
    (hω : (gA γ - 1) • ι (Finsupp.linearCombination O z (ribetNormaliser γ a y (p₀ * C) n)) ∈ N) :
    ∃ B : Matrix I I A, (∀ i, B i ∈ N) ∧ addVal O ((Matrix.comp I I r r O) (B.map ψ)).det ≤ b₀ := by
  classical
  let Z := obeyingCocycles u ρ p₀ ⊓ Submodule.pi (Set.range τ) ⊥ ⊓ (LinearMap.proj γ).ker
  let E : (H → r → QuotSpan p₀) →ₗ[O] (I → r → QuotSpan p₀) := LinearMap.funLeft O _ x
  refine exists_rows_addVal_det_le ψ hψ N hp₀ hlt (Z := Z.map E) ((length_le_of_le_map E Z le_rfl).trans hb₀) ?_
  intro w hw
  let F := Fintype.linearCombination O w
  let c : H → r → QuotSpan p₀ := fun g => F (z g)
  let ev : (I → A) →+ (r → QuotSpan p₀) :=
    { toFun := fun v => ∑ i, ψ (v i) • w i
      map_zero' := by simp
      map_add' := fun v v' => by simp [add_smul, Finset.sum_add_distrib] }
  have hev (v : I → O) : ev (ι v) = F v := by
    change (∑ i, ψ (ι v i) • w i) = ∑ i, v i • w i
    apply Finset.sum_congr rfl
    intro i _
    rw [hι, AlgHom.commutes, Algebra.algebraMap_eq_smul_one, smul_assoc, one_smul]
  have hes (a : A) (v : I → A) : ev (a • v) = ψ a • ev v := by
    change (∑ i, ψ (a * v i) • w i) = ψ a • ∑ i, ψ (v i) • w i
    simp only [map_mul, mul_smul, Finset.smul_sum]
  have hzero (v : I → A) (hv : v ∈ N) : ev v = 0 := hw v hv
  have hc₁ (g h : H) : c (g * h) = c g + ρ g • c h := by
    have hz := hzero _ (hprod g h)
    simpa only [map_sub, hes, hev, hgA, sub_eq_zero, sub_eq_iff_eq_add', add_zero, c] using hz
  have hc₂ : c ∈ obeyingCocycles u ρ p₀ := (ribetRec_obeying_iff u ρ p₀ c).mpr ⟨hc₁, fun f hf => by
    have hz := hzero _ (hrel f hf)
    rw [hev] at hz
    simpa only [Finsupp.apply_linearCombination, Function.comp_def, c] using hz⟩
  have hcτ (j : K) : c (τ j) = 0 := by
    simpa only [map_sub, hes, hev, hqt, zero_smul, sub_zero, c] using hzero _ (htie j)
  have hcγ : c γ = 0 := by
    have hz := hzero _ hω
    rw [hes, hev, map_sub, hgA, map_one, Finsupp.apply_linearCombination] at hz
    change (ρ γ - 1) • Finsupp.linearCombination O c (ribetNormaliser γ a y (p₀ * C) n) = 0 at hz
    rw [ribetRec_normaliser_eval, hc₁, hγ, smul_assoc, one_smul, add_sub_cancel_right] at hz
    have hkill (v : r → QuotSpan p₀) : (p₀ * C) • v = 0 := funext fun j =>
      smul_quot_eq_zero_of_dvd (dvd_mul_right p₀ C) (v j)
    simp only [hkill, add_zero, sub_smul, smul_assoc, one_smul] at hz
    apply hy.smul_eq_zero.mp
    simpa only [sub_smul, one_smul] using hz
  refine ⟨c, ⟨⟨hc₂, Submodule.mem_pi.mpr ?_⟩, hcγ⟩, ?_⟩
  · rintro _ ⟨j, rfl⟩
    change c (τ j) ∈ (⊥ : Submodule O (r → QuotSpan p₀))
    rw [Submodule.mem_bot]
    exact hcτ j
  · funext i
    have hz := hzero _ (hbasis i)
    have he : ev (Pi.single i 1) = w i := by
      change (∑ j, ψ ((Pi.single i (1 : A) : I → A) j) • w j) = w i
      simp [Pi.single_apply, apply_ite, ite_smul, Finset.sum_ite_eq']
    simpa only [map_sub, he, hev, sub_eq_zero, c, E, LinearMap.funLeft_apply] using hz

private noncomputable def ribetRec_lift {O R H K : Type} [CommRing O] [CommRing R] [Algebra O R]
    [Monoid H] [Fintype K] [DecidableEq K] (v : H →* Matrix K K O) : R[H] →ₐ[R] Matrix K K R :=
  MonoidAlgebra.lift R _ H (((Algebra.ofId O R).mapMatrix).toRingHom.toMonoidHom.comp v)

private lemma ribetRec_lift_of {O R H K : Type} [CommRing O] [CommRing R] [Algebra O R]
    [Monoid H] [Fintype K] [DecidableEq K] (v : H →* Matrix K K O) (g : H) :
    ribetRec_lift (R := R) v (MonoidAlgebra.of R H g) = (v g).map (algebraMap O R) :=
  MonoidAlgebra.lift_of _ _
private lemma ribetRec_coboundary {O H M : Type} [CommRing O] [DVR O] [Group H]
    [AddCommGroup M] [Module O M] (ξ : H →* O) (γ a : H) (y C p₀ : O) (n : H →₀ ℕ)
    (hy : IsUnit (y - 1)) (hp₀ : ¬ IsUnit p₀) (hγ : ξ γ = 1) (hC : ξ a - 1 ∣ C)
    (m : M) (c : H → M) (hc : ∀ g, c g = (ξ g - 1) • m)
    (hω : ∀ g, (ξ g - 1) • Finsupp.linearCombination O c (ribetNormaliser γ a y (p₀ * C) n) = 0) :
    ∀ g, (ξ a - 1) • c g = 0 := by
  obtain ⟨k, hk⟩ := hC
  let x := ξ a - 1
  let T := n.sum fun g j => (j : O) * (ξ g - 1)
  let u := 1 - y + p₀ * k * T
  have hunit : IsUnit (1 - y) := by simpa only [neg_sub] using hy.neg
  have hu : IsUnit u := by
    by_contra hn
    have hn' : ¬ IsUnit (-(p₀ * k * T)) := by
      intro he
      have he' := he.neg
      rw [neg_neg, IsUnit.mul_iff, IsUnit.mul_iff] at he'
      exact hp₀ he'.1.1
    have hs := IsLocalRing.nonunits_add hn hn'
    have hnu : 1 - y ∈ nonunits O := by simpa only [u, add_neg_cancel_right] using hs
    exact hnu hunit
  have hT : n.sum (fun g j => j • c g) = T • m := by
    simp only [T, Finsupp.sum, hc, Finset.sum_smul, mul_smul, Nat.cast_smul_eq_nsmul]
  have he : Finsupp.linearCombination O c (ribetNormaliser γ a y (p₀ * C) n) = (x * u) • m := by
    rw [hk, ribetRec_normaliser_eval, hT, hc (γ * a), hc a, map_mul, hγ, one_mul]
    change x • m - y • (x • m) + (p₀ * (x * k)) • (T • m) = (x * u) • m
    rw [← mul_smul, ← mul_smul, ← sub_smul, ← add_smul]
    congr 1
    dsimp only [u]
    ring
  intro g
  apply hu.smul_eq_zero.mp
  have hz := hω g
  rw [he, ← mul_smul] at hz
  rw [hc g, ← mul_smul, ← mul_smul]
  change (u * x * (ξ g - 1)) • m = 0
  rw [show u * x * (ξ g - 1) = (ξ g - 1) * (x * u) by ac_rfl]
  exact hz

private lemma ribetRec_character_forms {O R A H Y σ I K W : Type} [CommRing O] [DVR O]
    [CommRing R] [Ring A] [Algebra O R] [Algebra O A] [Algebra R A] [IsScalarTower O R A]
    [Group H] [Fintype σ] (u : Y → H →* Matrix σ σ O) (ξ : H →* O) (p : O)
    (N : Submodule A (I → A)) (ι : (I → O) →ₗ[O] I → A) (z : H → I → O)
    (η : A →ₐ[R] R) (P : (I → A) →ₗ[R] K → R) (K' : Submodule R (K → R))
    (hP : ∀ v ∈ N, P v ∈ K') (hPs : ∀ (a : A) v, P (a • v) = η a • P v)
    (gA : H → A) (hgA : ∀ g, η (gA g) = algebraMap O R (ξ g))
    (δ : W → H) (inW : W → I) (hW : ∀ j, P (Pi.single (inW j) 1) = 0)
    (hprod : ∀ g h, ι (z (g * h)) - ι (z g) - gA g • ι (z h) ∈ N)
    (hδ : ∀ j, ι (z (δ j)) - Pi.single (inW j) 1 ∈ N)
    (hrel : ∀ f : H →₀ O, Finsupp.linearCombination O (fun g => (u · g - 1)) f = 0 →
      ι (Finsupp.linearCombination O z f) ∈ N)
    (γ a : H) (y C p₀ : O) (n : H →₀ ℕ) (hy : IsUnit (y - 1)) (hp₀ : ¬ IsUnit p₀)
    (hγ : ξ γ = 1) (hC : ξ = 1 ∨ ξ a - 1 ∣ C)
    (hω : ∀ g, (gA g - 1) • ι (Finsupp.linearCombination O z (ribetNormaliser γ a y (p₀ * C) n)) ∈ N)
    (c : H → Unit → QuotSpan p) (hc : c ∈ formsMod ((P.restrictScalars O).comp ι) z K' p) :
    c ∈ obeyingCocycles u ((Matrix.scalar Unit).toMonoidHom.comp ξ) p ∧
    (∀ j, c (δ j) = 0) ∧ ∀ m, (∀ g, c g = (ξ g - 1) • m) → ∀ g, (ξ a - 1) • c g = 0 := by
  classical
  let Φ := (P.restrictScalars O).comp ι
  obtain ⟨Ψ, hΨ, hΨz⟩ := (ribetRec_forms Φ z K' p c).mp hc
  have hzero (v : I → O) (v' : I → A) (hv' : v' ∈ N) (he : Φ v = P v') : Ψ v = 0 :=
    hΨ v (he.symm ▸ hP v' hv')
  have hproj (v : I → O) : P (ι v) = Φ v := rfl
  have hs (r : O) (v : K → R) : (algebraMap O R r) • v = r • v := by
    funext i
    exact (Algebra.smul_def r (v i)).symm
  refine ⟨(ribetRec_obeying_iff _ _ p c).mpr ⟨?_, ?_⟩, ?_, ?_⟩
  · intro g h
    have he : Φ (z (g * h) - z g - ξ g • z h) = P (ι (z (g * h)) - ι (z g) - gA g • ι (z h)) := by
      rw [Φ.map_sub, Φ.map_sub, Φ.map_smul, P.map_sub, P.map_sub, hPs, hgA, hs, hproj, hproj, hproj]
    have hz := hzero _ _ (hprod g h) he
    change c (g * h) = c g + (Matrix.scalar Unit (ξ g)) • c h
    rw [Matrix.scalar_apply, Matrix.Module.diagonal_const_smul]
    simpa only [map_sub, LinearMap.map_smul, hΨz, sub_eq_zero, sub_eq_iff_eq_add', add_zero] using hz
  · intro f hf
    have hz := hzero (Finsupp.linearCombination O z f) _ (hrel f hf) rfl
    rw [Finsupp.apply_linearCombination] at hz
    simpa only [Function.comp_def, hΨz] using hz
  · intro j
    have hz := hzero (z (δ j)) _ (hδ j) (by rw [P.map_sub, hW, sub_zero]; rfl)
    simpa only [hΨz] using hz
  · intro m hm
    rcases hC with hC | hC
    · simp only [hC, MonoidHom.one_apply, sub_self, zero_smul, implies_true]
    apply ribetRec_coboundary ξ γ a y C p₀ n hy hp₀ hγ hC m c hm
    intro g
    let w := Finsupp.linearCombination O z (ribetNormaliser γ a y (p₀ * C) n)
    have hz := hzero ((ξ g - 1) • w) _ (hω g) (by
      rw [Φ.map_smul, hPs, map_sub, hgA, map_one, ← map_one (algebraMap O R), ← map_sub, hs]
      rfl)
    rw [Ψ.map_smul] at hz
    dsimp only [w] at hz
    rw [Finsupp.apply_linearCombination] at hz
    simpa only [Function.comp_def, hΨz] using hz

private lemma ribetRec_det_blocks {R A I r E σ : Type} [CommRing R] [Fintype I] [Fintype r]
    [Fintype E] [Fintype σ] [DecidableEq r] [DecidableEq E] [DecidableEq σ]
    (e : r ⊕ E ≃ σ) (χ : A → Matrix σ σ R) (ψ : A → Matrix r r R)
    (η : E → A → R) (M : Matrix I I A)
    (h : ∀ a, χ a = reindex e e (fromBlocks (ψ a) 0 0 (diagonal fun j => η j a))) :
    (Matrix.comp I I σ σ R (M.map χ)).det = (Matrix.comp I I r r R (M.map ψ)).det * ∏ j, (M.map (η j)).det := by
  classical
  let e' : (I × r) ⊕ (I × E) ≃ I × σ := (Equiv.prodSumDistrib I r E).symm.trans (Equiv.prodCongr (Equiv.refl I) e)
  let B := Matrix.comp I I σ σ R (M.map χ)
  have hB : B.submatrix e' e' =
      fromBlocks (Matrix.comp I I r r R (M.map ψ)) 0 0 (blockDiagonal fun j => M.map (η j)) := by
    apply Matrix.ext
    intro i j
    rcases i with ⟨i, i'⟩ | ⟨i, i'⟩ <;> rcases j with ⟨j, j'⟩ | ⟨j, j'⟩ <;>
      simp [B, e', Matrix.comp_apply, h, Matrix.reindex_apply, Matrix.blockDiagonal_apply, Matrix.fromBlocks, Matrix.diagonal_apply]
  calc
    _ = (B.submatrix e' e').det := (Matrix.det_submatrix_equiv_self e' B).symm
    _ = _ := by
      rw [hB, det_fromBlocks_zero₁₂']
      have hd := Matrix.det_blockDiagonal (fun j => M.map (η j))
      first
      | exact congrArg (_ * ·) hd
      | simpa only [det_classical] using congrArg ((Matrix.comp I I r r R (M.map ψ)).det * ·) hd
private lemma ribetRec_det_level {R W I B : Type} [CommRing R] [Fintype W] [Fintype I] [Fintype B]
    (M : Matrix (W ⊕ (I ⊕ B)) (W ⊕ (I ⊕ B)) R) (o : W → R) (C : R)
    (V : Matrix I B R) (L : Matrix B I R) (H : Matrix B B R)
    (ho : ∀ w, M (Sum.inl w) = o w • (1 : Matrix (W ⊕ (I ⊕ B)) (W ⊕ (I ⊕ B)) R) (Sum.inl w))
    (h₁₁ : ∀ i j, M (Sum.inr (Sum.inl i)) (Sum.inr (Sum.inl j)) = (1 : Matrix I I R) i j)
    (h₁₂ : ∀ i j, M (Sum.inr (Sum.inl i)) (Sum.inr (Sum.inr j)) = V i j)
    (h₂₁ : ∀ i j, M (Sum.inr (Sum.inr i)) (Sum.inr (Sum.inl j)) = C * L i j)
    (h₂₂ : ∀ i j, M (Sum.inr (Sum.inr i)) (Sum.inr (Sum.inr j)) = C * H i j) :
    M.det = ((∏ w, o w) * C ^ Fintype.card B) * (H - L * V).det := by
  classical
  have hM : M = fromBlocks (diagonal o) 0 M.toBlocks₂₁ (fromBlocks 1 V (C • L) (C • H)) := by
    apply Matrix.ext
    intro i j
    rcases i with i | (i | i) <;> rcases j with j | (j | j) <;>
      simp [Matrix.fromBlocks, Matrix.toBlocks₂₁, ho, h₁₁, h₁₂, h₂₁, h₂₂, Matrix.one_apply, Matrix.diagonal_apply, ite_mul]
  have hmul : (C • L) * V = C • (L * V) := by
    apply Matrix.ext
    intro i j
    simp only [Matrix.mul_apply, Matrix.smul_apply, smul_eq_mul, Finset.mul_sum, mul_assoc]
  rw [hM, det_fromBlocks_zero₁₂', det_diagonal, det_fromBlocks_one₁₁', hmul, ← smul_sub,
    Matrix.det_smul_of_tower]
  exact (mul_assoc _ _ _).symm

private lemma ribetRec_early_variable {R J E : Type} [CommRing R] [Fintype J] [LinearOrder J] [LinearOrder E]
    (ty : J →o E) {i j : J} {e : E} (hij : i < j) (hj : ty j = e) (hi : ty i ≠ e) :
    MvPolynomial.X (R := R) i * (∏ j with ty j < e, MvPolynomial.X j) ∈
      MvPolynomial.restrictSupportIdeal R (Set.Iic (∑ j : J, Finsupp.single j 1))ᶜ (isLowerSet_Iic _).compl := by
  classical
  let T := univ.filter (fun j : J => ty j < e)
  have hle : ty i ≤ e := by rw [← hj]; exact ty.monotone hij.le
  have hi' : i ∈ T := Finset.mem_filter.mpr ⟨mem_univ _, lt_of_le_of_ne hle hi⟩
  let d := ∑ j ∈ T, Finsupp.single j (1 : ℕ)
  have he : (∏ j ∈ T, MvPolynomial.X (R := R) j) = MvPolynomial.monomial d 1 := by
    rw [MvPolynomial.monomial_sum_one]
    rfl
  change MvPolynomial.X i * (∏ j ∈ T, MvPolynomial.X j) ∈ _
  rw [he, show MvPolynomial.X (R := R) i = MvPolynomial.monomial (Finsupp.single i 1) 1 from rfl,
    MvPolynomial.monomial_mul_monomial]
  apply (MvPolynomial.monomial_mem_restrictSupport R).mpr
  apply Or.inl
  change ¬ (Finsupp.single i 1 + d ≤ ∑ j : J, Finsupp.single j 1)
  intro hh
  have hdi : d i = 1 := by
    simp only [d, Finsupp.coe_finsetSum, Finset.sum_apply, Finsupp.single_apply, Finset.sum_ite_eq', hi', if_pos]
  have hc : (∑ j : J, Finsupp.single j (1 : ℕ)) i = 1 := by
    simpa only [Finsupp.coe_finsetSum, Finset.sum_apply] using Finsupp.univ_sum_single_apply' i 1
  have hb := Finsupp.le_def.mp hh i
  simp only [Finsupp.add_apply, Finsupp.single_eq_same, hdi, hc] at hb
  exact (by decide : ¬ (1 + 1 : ℕ) ≤ 1) hb

private lemma ribetRec_fitting_terms {R I : Type} [CommRing R] [Fintype I]
    {A : Type} [AddCommGroup A] [Module R A]
    (N : Submodule R A) (P : A →ₗ[R] I → R) (Q : Ideal R) (F : R)
    (h : F ∈ fittingIdeal (N.map P ⊔ Q • ⊤)) :
    ∃ (m : ℕ) (lcoef : _root_.Fin m → R) (B : _root_.Fin m → I → A) (ζ : R), (∀ l i, B l i ∈ N) ∧ ζ ∈ Q ∧
      (∑ l, lcoef l * (Matrix.of fun i => P (B l i)).det) + ζ = F := by
  have hh := fittingIdeal.sup_smul_top_le h
  obtain ⟨D, hD, ζ, hζ, hsum⟩ := Submodule.mem_sup.mp hh
  change D ∈ Ideal.span (Matrix.det '' {B : Matrix I I R | ∀ i, B i ∈ N.map P}) at hD
  obtain ⟨m, lcoef, f, hf⟩ := Submodule.mem_span_set'.mp hD
  have hd (l : _root_.Fin m) : ∃ B : Matrix I I R, (∀ i, B i ∈ N.map P) ∧ B.det = f l := (f l).2
  choose B hB hdet using hd
  have hrow (l : _root_.Fin m) (i : I) : ∃ v ∈ N, P v = B l i := Submodule.mem_map.mp (hB l i)
  choose v hv hv' using hrow
  refine ⟨m, lcoef, v, ζ, hv, hζ, ?_⟩
  have hm (l : _root_.Fin m) : (Matrix.of fun i => P (v l i)).det = f l := by
    rw [← hdet l]
    congr 1
    exact Matrix.ext fun i j => congrFun (hv' l i) j
  simpa only [hm, ← smul_eq_mul, hf] using hsum

private lemma ribetRec_valuation {O J W : Type} [CommRing O] [DVR O] [Fintype J] [Fintype W]
    {t k : ℕ} (ty : J → _root_.Fin t) (o : W → O) (C d₀ : O) (d : _root_.Fin t → O) (b₀ : ℕ∞) (b : _root_.Fin t → ℕ∞)
    (h₀ : addVal O d₀ ≤ b₀) (h : ∀ e, addVal O (d e) ≤ b e + (↑((univ.filter fun j => ty j = e).card) + ↑k) * addVal O C) :
    addVal O (d₀ * C * ((∏ w, o w) * C ^ k) ^ t * ∏ e, d e) ≤
      b₀ + ((∑ e, b e) + (t : ℕ∞) * ((∑ w, addVal O (o w)) + 2 * k * addVal O C) +
      ((Fintype.card J : ℕ∞) + 1) * addVal O C) := by
  classical
  simp only [AddValuation.map_mul, AddValuation.map_pow, addVal_prod, nsmul_eq_mul]
  refine (add_le_add (add_le_add (add_le_add h₀ le_rfl) le_rfl) (Finset.sum_le_sum fun e _ => h e)).trans_eq ?_
  have hJ : (∑ e, ((univ.filter fun j => ty j = e).card : ℕ)) = Fintype.card J := by
    symm
    exact Finset.card_eq_sum_card_fiberwise (s := (univ : Finset J)) (t := univ) (f := ty) (by intro j _; exact mem_univ _)
  have hJ' : (∑ e, ((univ.filter fun j => ty j = e).card : ℕ∞)) = (Fintype.card J : ℕ∞) := by
    exact_mod_cast hJ
  simp only [Finset.sum_add_distrib, add_mul, ← Finset.sum_mul, hJ', Finset.sum_const,
    Finset.card_univ, Fintype.card_fin, nsmul_eq_mul]
  ring
private lemma ribetRec_project_basis {O R G I K : Type} [CommRing O] [DVR O] [CommRing R] [Algebra O R] [Fintype I]
    (p : O) (hp : p ≠ 0) (Φ : (I → O) →ₗ[O] K → R) (z : G → I → O) (s : Finset G)
    (N : Submodule R (K → R)) (hpN : ∀ v, Φ (p • v) ∈ N) (hs : ∀ g ∈ s, Φ (z g) ∈ N)
    (hvan : ∀ c ∈ formsMod Φ z N p, (∀ g ∈ s, c g = 0) → c = 0) : ∀ g, Φ (z g) ∈ N := by
  intro g
  apply mem_of_forall_form_eq_zero hp hpN
  intro Ψ hΨ
  let c : G → Unit → QuotSpan p := fun g => Ψ (z g)
  have hc : c ∈ formsMod Φ z N p := (ribetRec_forms Φ z N p c).mpr ⟨Ψ, fun _ hv => hΨ hv, fun _ => rfl⟩
  exact congrFun (hvan c hc fun g hg => hΨ (hs g hg)) g

private def ribetRec_character_fitting {O G J E : Type} [CommRing O] [DVR O]
    [Fintype J] [LinearOrder J] [LinearOrder E] : Prop :=
  ∀ (ty : J →o E) (e : E) (s : Finset G) (p C : O) (b : ℕ∞) (_ : p ≠ 0)
    {I : Type} [Fintype I] (Φ : (I → O) →ₗ[O] ↥s → MvPolynomial J O)
    (z : G → I → O) (K : Submodule (MvPolynomial J O) (↥s → MvPolynomial J O))
    (τ φ : J × Bool → G),
    (∀ v : I → O, Φ (p • v) ∈ K) →
    (∀ g : ↥s, Φ (z g) - Pi.single g 1 ∈ K) →
    (∀ j : J × Bool, Φ (z (τ j)) - (MvPolynomial.X j.1 : MvPolynomial J O) • Φ (z (φ j)) ∈ K) →
    HasTriangleCost (formsMod Φ z K p) τ φ {j | ty j = e} C b →
    (∀ c ∈ formsMod Φ z K p, (∀ g ∈ s, c g = 0) → c = 0) →
    ∃ d : MvPolynomial J O,
      addVal O (MvPolynomial.constantCoeff d) ≤ b +
        ((Finset.filter (fun j => ty j = e) Finset.univ).card + s.card : ℕ∞) * addVal O C ∧
      d * (∏ j with ty j = e, MvPolynomial.X j) ∈ fittingIdeal
        (K ⊔ (MvPolynomial.restrictSupportIdeal O
          (Set.Iic (∑ j : J, Finsupp.single j (1 : ℕ)))ᶜ
          (by intro a b hab ha hb; exact ha (le_trans hab hb))).colon
          (Ideal.span {∏ j with ty j < e, MvPolynomial.X j} : Ideal (MvPolynomial J O)) • ⊤)

private noncomputable def ribetRec_project {R A I U : Type} [CommRing R] [Ring A] [Algebra R A]
    (η : A →ₐ[R] R) (ι : U → I) : (I → A) →ₗ[R] U → R :=
  (η.toLinearMap.compLeft U).comp (LinearMap.funLeft R A ι)

private lemma ribetRec_project_apply {R A I U : Type} [CommRing R] [Ring A] [Algebra R A]
    (η : A →ₐ[R] R) (ι : U → I) (v : I → A) (i : U) : ribetRec_project η ι v i = η (v (ι i)) := rfl

private lemma ribetRec_project_smul {R A I U : Type} [CommRing R] [Ring A] [Algebra R A]
    (η : A →ₐ[R] R) (ι : U → I) (a : A) (v : I → A) :
    ribetRec_project η ι (a • v) = η a • ribetRec_project η ι v := by
  funext i
  exact map_mul η a (v (ι i))
private lemma ribetRec_cramer_polynomial {O L Y J G σ I E : Type} [CommRing O] [CommRing L]
    [Algebra O L] [Group G] [Fintype σ] [Fintype I] [Fintype E] [Nonempty σ]
    {S : Subalgebra O (Y → MvPolynomial J L)} (𝒥 : Submodule S (Y → MvPolynomial J L))
    (hX : ∀ j, (fun _ : Y => MvPolynomial.X j) ∈ S)
    (χ : Y → (MvPolynomial J O)[G] →ₐ[MvPolynomial J O] Matrix σ σ (MvPolynomial J O))
    (hchar : ∀ g k, (fun x => ((χ x (MonoidAlgebra.single g 1)).map
      (algebraMap (MvPolynomial J O) (MvPolynomial J L))).charpoly.coeff k) ∈ S)
    (V : (I → (MvPolynomial J O)[G]) →ₗ[(MvPolynomial J O)[G]] (MvPolynomial J O)[G])
    (w : I → (MvPolynomial J O)[G]) (β : Y → L)
    (hβ : ∀ x, MvPolynomial.C (β x) = algebraMap (MvPolynomial J O) (MvPolynomial J L) (χ x (V w)).det)
    (aug : Submodule (MvPolynomial J O)[G] (MvPolynomial J O)[G])
    (M : E → Matrix I I (MvPolynomial J O)[G]) (h : E → (MvPolynomial J O)[G])
    (hM : ∀ e i, V (M e i) ∈ span _ {v | ∀ g, (fun x => algebraMap (MvPolynomial J O) (MvPolynomial J L)
      (χ x v * χ x (MonoidAlgebra.single g 1)).trace) ∈ 𝒥} ⊔ Submodule.map (LinearMap.mulRight _ (V w)) aug) :
    (fun x => MvPolynomial.C (β x)) ∈ S ∧ ∃ f : S, (↑f * (fun x => MvPolynomial.C (β x))) ∈ 𝒥 ∧
      ∀ x, (∀ e, ∀ m ∈ aug, χ x (m * h e) = 0) → f.1 x = algebraMap (MvPolynomial J O) (MvPolynomial J L)
        (∑ e, ((Matrix.comp I I σ σ _) ((M e).map (χ x))).det * (χ x (h e)).trace) := by
  classical
  let R := MvPolynomial J O
  let L' := MvPolynomial J L
  let vars : J → S := fun j => ⟨_, hX j⟩
  let κ : R →ₐ[O] S := MvPolynomial.aeval vars
  have hκ : (algebraMap S (Y → L')).comp κ.toRingHom = algebraMap R (Y → L') := by
    apply MvPolynomial.ringHom_ext'
    · apply RingHom.ext
      intro o
      funext x
      change (κ (MvPolynomial.C o)).1 x = (MvPolynomial.map (algebraMap O L)) (MvPolynomial.C o)
      rw [MvPolynomial.algHom_C, MvPolynomial.map_C]
      rfl
    · intro j
      funext x
      change (κ (MvPolynomial.X (R := O) j)).1 x = (MvPolynomial.map (algebraMap O L)) (MvPolynomial.X j)
      exact (congrArg (fun a : S => a.1 x) (MvPolynomial.aeval_X (R := O) vars j)).trans (MvPolynomial.map_X _ _).symm
  obtain ⟨hβS, hc⟩ := exists_ribet_element_cramer χ κ.toRingHom hκ hchar 𝒥 w V (fun x => MvPolynomial.C (β x)) hβ
  have hf (e : E) := hc (h e) (M e) (𝔞 := aug) (hM e)
  choose f hf hfJ using hf
  refine ⟨hβS, ∑ e, f e, ?_, ?_⟩
  · rw [AddSubmonoidClass.coe_finsetSum]
    have he := Finset.sum_mul (univ : Finset E) (fun e => (f e).1) (fun x => MvPolynomial.C (β x))
    exact he.symm ▸ 𝒥.sum_mem (fun e _ => hfJ e)
  · intro x hx
    rw [AddSubmonoidClass.coe_finsetSum, map_sum, Finset.sum_apply]
    exact Finset.sum_congr rfl fun e _ => hf e x (hx e)

private lemma ribetRec_trace_blocks {R r E σ : Type} [CommRing R] [Fintype r] [Fintype E] [Fintype σ]
    [DecidableEq E] (e : r ⊕ E ≃ σ) (d : E → R) :
    (reindex e e (fromBlocks (0 : Matrix r r R) 0 0 (diagonal d))).trace = ∑ j, d j := by
  let B := fromBlocks (0 : Matrix r r R) 0 0 (diagonal d)
  change (∑ i : σ, B (e.symm i) (e.symm i)) = ∑ j, d j
  calc
    _ = ∑ i : r ⊕ E, B i i := Fintype.sum_equiv e.symm _ _ (fun _ => rfl)
    _ = _ := by
      rw [Fintype.sum_sum_type]
      simp only [B, Matrix.fromBlocks_apply₁₁, Matrix.fromBlocks_apply₂₂, Matrix.zero_apply, Matrix.diagonal_apply_eq,
        Finset.sum_const_zero, zero_add]
private lemma ribetRec_ribet_coeff {O L Y J E : Type} [CommRing O] [CommRing L] [Algebra O L]
    [Fintype J] [Fintype E] [LinearOrder E]
    {S : Subalgebra O (Y → MvPolynomial J L)} (𝒥 : Submodule S (Y → MvPolynomial J L))
    {𝓧 : Set Y} (π : 𝓧) (β : Y → L) (hβS : (fun x => MvPolynomial.C (β x)) ∈ S)
    (hβ : ∀ x : 𝓧, β x = 0) (f : S) (hf : f.1 * (fun x => MvPolynomial.C (β x)) ∈ 𝒥)
    (ty : J → E) (D d z : E → MvPolynomial J O) (F : 𝓧 → MvPolynomial J O)
    (h : ∀ e, D e + z e = d e * ∏ j with ty j = e, MvPolynomial.X j)
    (hz : ∀ e, z e * (∏ j with ty j < e, MvPolynomial.X j) ∈
      MvPolynomial.restrictSupportIdeal O (Set.Iic (∑ j : J, Finsupp.single j 1))ᶜ (isLowerSet_Iic _).compl)
    (hF : ∀ x : 𝓧, f.1 x = MvPolynomial.map (algebraMap O L) (F x * ∏ e, D e)) :
    IsRibetElement 𝒥 β π (algebraMap O L (constantCoeff (F π) * ∏ e, constantCoeff (d e))) := by
  classical
  refine ⟨hβS, f, hf, fun x => ⟨hβ x, fun m hm => ?_⟩, ?_⟩
  · rw [hF, MvPolynomial.coeff_map, (ribetRec_coefficients ty D d z h hz (F x)).1 m hm, map_zero]
  · rw [hF, MvPolynomial.coeff_map, (ribetRec_coefficients ty D d z h hz (F π)).2]
private lemma ribetRec_probe_present : True := by trivial
private lemma ribetRec_probe_assemble : True := by trivial
private lemma ribetRec_probe_rels : True := by trivial
private lemma ribetRec_probe_eliminate : True := by trivial
private lemma ribetRec_character_fitting_adjust : True := by trivial
private lemma ribetRec_bounds_telescope : True := by trivial

private lemma ribetRec_build_relation_module : True := trivial
private lemma ribetRec_presentation {O R G Y U W F B : Type} [CommRing O] [CommRing R] [Algebra O R]
    [Group G] [Fintype U] [Fintype W] [Fintype F] [Fintype B]
    (u : Y → G →* Matrix U U O) (χ : Y → R[G] →ₐ[R] Matrix U U R)
    (hχ : ∀ x g, χ x (MonoidAlgebra.of R G g) = (Algebra.ofId O R).mapMatrix (u x g))
    (xI : W ⊕ F ⊕ B → G) (z₀ : G → F → O)
    (hz₀ : ∀ x g, (∑ i : F, z₀ g i • (u x (xI (.inr (.inl i))) - 1)) = u x g - 1) :
    let A := R[G]
    let I := W ⊕ F ⊕ B
    let gA := MonoidAlgebra.of R G
    let z : G → I → O := fun g => Sum.elim 0 (Sum.elim (z₀ g) 0)
    let ι : (I → O) →ₗ[O] I → A := (Algebra.linearMap O A).compLeft I
    let V : (I → A) →ₗ[A] A := Fintype.linearCombination A (fun i => gA (xI i) - 1)
    (∀ x g, χ x (V (ι (z g))) = χ x (gA g) - 1) ∧
    (∀ x θ, χ x (V (ι (Finsupp.linearCombination O z θ))) =
      (Algebra.ofId O R).mapMatrix (Finsupp.linearCombination O (fun g => u x g - 1) θ)) ∧
    (∀ x i, χ x (V (Pi.single i 1)) = χ x (gA (xI i)) - 1) := by
  classical
  dsimp only
  let A := R[G]
  let I := W ⊕ F ⊕ B
  let gA := MonoidAlgebra.of R G
  let z : G → I → O := fun g => Sum.elim 0 (Sum.elim (z₀ g) 0)
  let ι : (I → O) →ₗ[O] I → A := (Algebra.linearMap O A).compLeft I
  let V : (I → A) →ₗ[A] A := Fintype.linearCombination A (fun i => gA (xI i) - 1)
  have hbase (x : Y) (v : I → O) : χ x (V (ι v)) =
      (Algebra.ofId O R).mapMatrix (∑ i, v i • (u x (xI i) - 1)) := by
    change χ x (∑ i, (algebraMap O A (v i)) * (gA (xI i) - 1)) = _
    rw [map_sum, map_sum]
    apply Finset.sum_congr rfl
    intro i _
    rw [← Algebra.smul_def, AlgHom.map_smul_of_tower, map_sub, map_one, hχ, map_smul, map_sub, map_one]
  have hz (x : Y) (g : G) : χ x (V (ι (z g))) = χ x (gA g) - 1 := by
    rw [hbase, hχ, ← map_one ((Algebra.ofId O R).mapMatrix), ← map_sub]
    apply congrArg ((Algebra.ofId O R).mapMatrix)
    change (∑ i : W ⊕ F ⊕ B, z g i • (u x (xI i) - 1)) = _
    rw [Fintype.sum_sum_type, Fintype.sum_sum_type]
    simpa only [z, Sum.elim_inl, Sum.elim_inr, Pi.zero_apply,
      zero_smul, Finset.sum_const_zero, zero_add, add_zero] using hz₀ x g
  refine ⟨hz, ?_, ?_⟩
  · intro x θ
    let K := ((χ x).restrictScalars O).toLinearMap.comp ((V.restrictScalars O).comp ι)
    let L := ((Algebra.ofId O R).mapMatrix (m := U)).toLinearMap
    change K (Finsupp.linearCombination O z θ) = L (Finsupp.linearCombination O (fun g => u x g - 1) θ)
    rw [Finsupp.apply_linearCombination, Finsupp.apply_linearCombination O L]
    have he : (⇑K ∘ z) = (⇑L ∘ fun g => u x g - 1) := by
      funext g
      change χ x (V (ι (z g))) = (Algebra.ofId O R).mapMatrix (u x g - 1)
      rw [hz, hχ, map_sub, map_one]
    rw [he]
  · intro x i
    change χ x (V (Pi.single i 1)) = χ x (gA (xI i)) - 1
    simp only [V, Fintype.linearCombination_apply_single, one_smul, map_sub, map_one]

private lemma ribetRec_trace_base {O R U : Type} [CommRing O] [CommRing R] [Algebra O R] [Fintype U]
    (M : Matrix U U O) : ((Algebra.ofId O R).mapMatrix M).trace = algebraMap O R M.trace := by
  classical
  change ((Algebra.ofId O R).mapMatrix M).trace = _
  unfold Matrix.trace
  rw [map_sum]
  rfl

private lemma ribetRec_map_aeval {O R A B : Type} [CommRing O] [CommRing R] [Ring A] [Ring B]
    [Algebra O R] [Algebra R A] [Algebra R B] [Algebra O A] [Algebra O B]
    [IsScalarTower O R A] [IsScalarTower O R B]
    (f : A →ₐ[R] B) (a : A) (q : O[X]) :
    f ((Polynomial.aeval a) q) = (Polynomial.aeval (f a)) q :=
  (Polynomial.aeval_algHom_apply (f.restrictScalars O) a q).symm

private lemma ribetRec_trace_relations {O L J Y G σ I : Type}
    [CommRing O] [CommRing L] [Algebra O L] [Group G] [Fintype σ]
    {S : Subalgebra O (Y → MvPolynomial J L)} (𝒥 : Submodule S (Y → MvPolynomial J L))
    (u : Y → G →* Matrix σ σ O) {p : O} {τ φ : J × Bool → G} {ε : J → O[X]}
    (h𝒥 : IsTraceIdeal 𝒥 (fun x => ⇑(u x)) p τ φ Prod.fst ε)
    (χ : Y → (MvPolynomial J O)[G] →ₐ[MvPolynomial J O] Matrix σ σ (MvPolynomial J O))
    (hχ : ∀ x g, χ x (MonoidAlgebra.of (MvPolynomial J O) G g) =
      (Algebra.ofId O (MvPolynomial J O)).mapMatrix (u x g))
    (V : (I → (MvPolynomial J O)[G]) →ₗ[(MvPolynomial J O)[G]] (MvPolynomial J O)[G])
    (w : I → (MvPolynomial J O)[G])
    (ι : (I → O) →ₗ[O] I → (MvPolynomial J O)[G]) (z : G → I → O)
    (hz : ∀ x g, χ x (V (ι (z g))) = χ x (MonoidAlgebra.of (MvPolynomial J O) G g) - 1)
    (aug : Submodule (MvPolynomial J O)[G] (MvPolynomial J O)[G]) :
    let R := MvPolynomial J O
    let A := R[G]
    let gA := MonoidAlgebra.of R G
    let Tr := Submodule.span A {m | ∀ g : G,
      (fun x => (algebraMap R (MvPolynomial J L)) (χ x m * χ x (gA g)).trace) ∈ 𝒥}
    let N := Submodule.comap V (Tr ⊔ Submodule.map (LinearMap.mulRight A (V w)) aug)
    (∀ j : J × Bool, ι (z (τ j)) -
      (MvPolynomial.X (R := O) j.1 • Polynomial.aeval (gA (φ j)) (ε j.1)) • ι (z (φ j)) ∈ N) ∧
    (∀ v : I → A, p • v ∈ N) := by
  classical
  intro R A gA Tr N
  let f : Matrix σ σ O →ₐ[O] Matrix σ σ R := (Algebra.ofId O R).mapMatrix
  let aL : R →+* MvPolynomial J L := algebraMap R (MvPolynomial J L)
  have hL (c : O) : aL ((algebraMap O R) c) = MvPolynomial.C ((algebraMap O L) c) :=
    MvPolynomial.map_C _ _
  have hX (j : J) : aL (MvPolynomial.X (R := O) j) = MvPolynomial.X j :=
    MvPolynomial.map_X _ _
  have hftrace (M : Matrix σ σ O) : aL (f M).trace = MvPolynomial.C ((algebraMap O L) M.trace) := by
    have h : (f M).trace = (algebraMap O R) M.trace := by
      change (∑ i : σ, (algebraMap O R) (M i i)) = (algebraMap O R) (∑ i : σ, M i i)
      exact (map_sum (algebraMap O R) _ _).symm
    rw [h, hL]
  have hgA (x : Y) (g : G) : χ x (gA g) = f (u x g) := hχ x g
  have hpone : p • (1 : A) ∈ Tr := by
    apply Submodule.subset_span
    intro g
    have he : (fun x => aL (χ x (p • (1 : A)) * χ x (gA g)).trace) =
        (fun x => MvPolynomial.C ((algebraMap O L) (p • (u x g).trace))) := by
      funext x
      rw [AlgHom.map_smul_of_tower, map_one, Algebra.smul_mul_assoc, one_mul, hgA,
        ← AlgHom.map_smul_of_tower f, hftrace, Matrix.trace_smul]
    rw [he]
    exact (h𝒥.2.2 g).1
  have hsup : Tr ≤ Tr ⊔ Submodule.map (LinearMap.mulRight A (V w)) aug := le_sup_left
  constructor
  · intro j
    let X : R := MvPolynomial.X j.1
    let qt : A := X • Polynomial.aeval (gA (φ j)) (ε j.1)
    change V (ι (z (τ j)) - qt • ι (z (φ j))) ∈ Tr ⊔ _
    refine hsup (Submodule.subset_span ?_)
    intro g
    have he : (fun x => aL (χ x (V (ι (z (τ j)) - qt • ι (z (φ j)))) * χ x (gA g)).trace) =
        (fun x => MvPolynomial.C ((algebraMap O L) ((u x (τ j) - 1) * u x g).trace) -
          MvPolynomial.X j.1 * MvPolynomial.C ((algebraMap O L)
            (Polynomial.aeval (u x (φ j)) ((Polynomial.X - 1) * ε j.1) * u x g).trace)) := by
      funext x
      let M := u x (φ j)
      let P := Polynomial.aeval M ((Polynomial.X - 1) * ε j.1)
      have hqt : χ x qt * (χ x (gA (φ j)) - 1) = X • f P := by
        change χ x (X • Polynomial.aeval (gA (φ j)) (ε j.1)) * _ = _
        rw [map_smul, Algebra.smul_mul_assoc, ribetRec_map_aeval, hgA]
        change X • (Polynomial.aeval (f M) (ε j.1) * (f M - 1)) = X • f P
        apply congrArg (X • ·)
        rw [← Polynomial.aeval_algHom_apply f M]
        change _ = Polynomial.aeval (f M) ((Polynomial.X - 1) * ε j.1)
        rw [mul_comm (Polynomial.X - 1) (ε j.1), map_mul, map_sub, Polynomial.aeval_X, map_one]
      have hz' (h : G) : χ x (V (ι (z h))) = χ x (gA h) - 1 := hz x h
      rw [V.map_sub, V.map_smul, smul_eq_mul, map_sub, map_mul, hz', hz', sub_mul,
        Matrix.trace_sub, map_sub]
      rw [hqt, Algebra.smul_mul_assoc, Matrix.trace_smul, hgA, hgA,
        ← map_one f, ← map_sub f, ← map_mul f, ← map_mul f, hftrace]
      change _ - aL (X * (f (P * u x g)).trace) = _
      rw [map_mul, hX, hftrace]
    rw [he]
    exact (h𝒥.2.2 g).2 j
  · intro v
    change V (p • v) ∈ Tr ⊔ _
    have hv : p • V v = V v • (p • (1 : A)) := by
      rw [smul_comm, smul_eq_mul, mul_one]
    rw [V.map_smul_of_tower, hv]
    exact hsup (Tr.smul_mem (V v) hpone)

private lemma ribetRec_character_rows {O G J W F E : Type} [CommRing O] [DVR O]
    [Group G] [Fintype J] [LinearOrder J] [Fintype W] [Fintype F] [Fintype E] [LinearOrder E]
    (fit : ribetRec_character_fitting (O := O) (G := G) (J := J) (E := E))
    {s : Finset G} {p C : O} {τ φ : J × Bool → G} (hp : p ≠ 0) (ty : J →o E) (b : E → ℕ∞)
    (N : Submodule (MvPolynomial J O)[G] (W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G]))
    (η : E → (MvPolynomial J O)[G] →ₐ[MvPolynomial J O] MvPolynomial J O)
    (ι : (W ⊕ F ⊕ ↥s → O) →ₗ[O] W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G])
    (z : G → W ⊕ F ⊕ ↥s → O) (x : F → G)
    (hpN : ∀ v : W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G], p • v ∈ N)
    (hs : ∀ g : ↥s, ι (z g) - Pi.single (Sum.inr (Sum.inr g)) 1 ∈ N)
    (hx : ∀ i : F, ι (z (x i)) - Pi.single (Sum.inr (Sum.inl i)) 1 ∈ N)
    (hτ : ∀ (U : Type) (e : E) (P : (W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G]) →ₗ[MvPolynomial J O] U → MvPolynomial J O),
      (∀ (a : (MvPolynomial J O)[G]) v, P (a • v) = η e a • P v) →
      ∀ k : J × Bool, P (ι (z (τ k))) - (MvPolynomial.X k.1 : MvPolynomial J O) • P (ι (z (φ k))) ∈
        Submodule.map P (N.restrictScalars (MvPolynomial J O)))
    (hforms : ∀ (U : Type) (e : E) (P : (W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G]) →ₗ[MvPolynomial J O] U → MvPolynomial J O)
      (K : Submodule (MvPolynomial J O) (U → MvPolynomial J O)),
      (∀ v ∈ N, P v ∈ K) → (∀ (a : (MvPolynomial J O)[G]) v, P (a • v) = η e a • P v) →
      (∀ j : W, P (Pi.single (Sum.inl j) 1) = 0) →
      HasTriangleCost (formsMod ((P.restrictScalars O).comp ι) z K p) τ φ {j | ty j = e} C (b e) ∧
      ∀ c ∈ formsMod ((P.restrictScalars O).comp ι) z K p, (∀ g ∈ s, c g = 0) → c = 0) :
    ∃ ν : F → W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G], (∀ i, ν i ∈ N) ∧
      (∀ e i j, η e (ν i (Sum.inr (Sum.inl j))) = (1 : Matrix F F (MvPolynomial J O)) i j) ∧
      ∀ e, ∃ (d : MvPolynomial J O) (m : ℕ) (cf : Fin m → MvPolynomial J O)
      (μ : Fin m → ↥s → W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G]) (ζ : MvPolynomial J O),
        addVal O (MvPolynomial.constantCoeff d) ≤ b e +
          (({j | ty j = e} : Finset J).card + s.card : ℕ∞) * addVal O C ∧
        (∀ l i, μ l i ∈ N) ∧
        ζ * (∏ j with ty j < e, MvPolynomial.X j) ∈ MvPolynomial.restrictSupportIdeal O
          (Set.Iic (∑ j : J, Finsupp.single j (1 : ℕ)))ᶜ
          (by intro a b hab ha hb; exact ha (le_trans hab hb)) ∧
        (∑ l, cf l * (Matrix.of fun i =>
          (fun j => η e (μ l i (Sum.inr (Sum.inr j)))) -
          (fun j => η e (μ l i (Sum.inr (Sum.inl j)))) ᵥ*
            (Matrix.of fun j g => η e (ν j (Sum.inr (Sum.inr g))))).det) + ζ =
          d * ∏ j with ty j = e, MvPolynomial.X j := by
  classical
  let R := MvPolynomial J O
  let A := R[G]
  let I := W ⊕ F ⊕ ↥s
  let N' := N.restrictScalars R
  let mid (i : F) : I := Sum.inr (Sum.inl i)
  let last (g : ↥s) : I := Sum.inr (Sum.inr g)
  let P (e : E) := ribetRec_project (η e) mid
  have hsingle (e : E) (i j : I) : η e (Pi.single (M := fun _ : I => A) i 1 j) =
      if i = j then (1 : R) else 0 := by
    by_cases h : i = j
    · subst j
      rw [Pi.single_eq_same, map_one, if_pos rfl]
    · rw [Pi.single_eq_of_ne (Ne.symm h), map_zero, if_neg h]
  have hWmid (e : E) (j : W) : P e (Pi.single (Sum.inl j : I) (1 : A)) = 0 := by
    funext a
    change η e (Pi.single (M := fun _ : I => A) (Sum.inl j) 1 (mid a)) = 0
    rw [hsingle, if_neg (by intro h; cases h)]
  have hSmid (e : E) (g : ↥s) : P e (Pi.single (last g) (1 : A)) = 0 := by
    funext j
    change η e (Pi.single (M := fun _ : I => A) (last g) 1 (mid j)) = 0
    rw [hsingle, if_neg (by intro h; cases Sum.inr.inj h)]
  have hmiddle (e : E) (i : F) : ∃ v ∈ N, ∀ j : F,
      η e (v (mid j)) = (1 : Matrix F F R) i j := by
    let Φ := ((P e).restrictScalars O).comp ι
    let K := Submodule.map (P e) N'
    have hv := (hforms F e (P e) K (fun v hv => ⟨v, hv, rfl⟩)
      (ribetRec_project_smul (η e) mid) (hWmid e)).2
    have hp' (v : I → O) : Φ (p • v) ∈ K := ⟨ι (p • v), by rw [map_smul]; exact hpN _, rfl⟩
    have hss (g : G) (hg : g ∈ s) : Φ (z g) ∈ K :=
      ⟨ι (z g) - Pi.single (last ⟨g, hg⟩) (1 : A), hs ⟨g, hg⟩,
        by rw [map_sub, hSmid, sub_zero] <;> rfl⟩
    have hz := ribetRec_project_basis p hp Φ z s K hp' hss hv (x i)
    have hm : Φ (z (x i)) - P e (Pi.single (mid i) (1 : A)) ∈ K :=
      ⟨ι (z (x i)) - Pi.single (mid i) (1 : A), hx i, by rw [map_sub] <;> rfl⟩
    have he : P e (Pi.single (mid i) (1 : A)) ∈ K := by
      simpa only [sub_sub_cancel] using K.sub_mem hz hm
    rcases he with ⟨v, hv, he⟩
    refine ⟨v, hv, fun j => ?_⟩
    have hj := congrFun he j
    change η e (v (mid j)) = η e (Pi.single (M := fun _ : I => A) (mid i) 1 (mid j)) at hj
    rw [hj, hsingle, Matrix.one_apply]
    by_cases h : i = j
    · subst j
      rw [if_pos rfl, if_pos rfl]
    · rw [if_neg h, if_neg (by intro heq; exact h (Sum.inl.inj (Sum.inr.inj heq)))]
  obtain ⟨ν, hνN, hν⟩ := ribetRec_complete_rows N (fun e => (η e).toRingHom) mid hmiddle
  refine ⟨ν, hνN, hν, fun e => ?_⟩
  let D : Matrix F ↥s R := Matrix.of fun i j => η e (ν i (last j))
  let Q : (I → A) →ₗ[R] ↥s → R := ribetRec_project (η e) last - D.vecMulLinear.comp (P e)
  let Φ := ((Q.restrictScalars O).comp ι)
  let K := Submodule.map Q N'
  have hQ (a : A) (v : I → A) : Q (a • v) = η e a • Q v := by
    change ribetRec_project (η e) last (a • v) - D.vecMulLinear (P e (a • v)) = _
    rw [ribetRec_project_smul, ribetRec_project_smul (η e) mid, map_smul, ← smul_sub] <;> rfl
  have hW (i : W) : Q (Pi.single (Sum.inl i : I) (1 : A)) = 0 := by
    have h₁ : ribetRec_project (η e) last (Pi.single (Sum.inl i : I) (1 : A)) = 0 := by
      funext j
      change η e (Pi.single (M := fun _ : I => A) (Sum.inl i) 1 (last j)) = 0
      rw [hsingle, if_neg (by intro h; cases h)]
    change _ - D.vecMulLinear (P e (Pi.single (Sum.inl i : I) (1 : A))) = 0
    rw [h₁, hWmid, map_zero, sub_zero]
  have hbase (g : ↥s) : Φ (z g) - Pi.single g 1 ∈ K := by
    have h₁ : Q (Pi.single (last g) (1 : A)) = Pi.single g 1 := by
      change ribetRec_project (η e) last (Pi.single (last g) (1 : A)) - D.vecMulLinear (P e (Pi.single (last g) (1 : A))) = _
      rw [hSmid, map_zero, sub_zero]
      funext j
      change η e (Pi.single (M := fun _ : I => A) (last g) 1 (last j)) = Pi.single (M := fun _ : ↥s => R) g 1 j
      rw [hsingle]
      by_cases hh : g = j
      · subst j
        rw [Pi.single_eq_same, if_pos rfl]
      · rw [Pi.single_eq_of_ne (Ne.symm hh), if_neg (by intro h; exact hh (Sum.inr.inj (Sum.inr.inj h)))]
    exact ⟨ι (z g) - Pi.single (last g) (1 : A), hs g, by rw [map_sub, h₁] <;> rfl⟩
  have hp' (v : I → O) : Φ (p • v) ∈ K := ⟨ι (p • v), by rw [map_smul]; exact hpN _, rfl⟩
  obtain ⟨hcost, hvan⟩ := hforms ↥s e Q K (fun v hv => ⟨v, hv, rfl⟩) hQ hW
  unfold ribetRec_character_fitting at fit
  obtain ⟨d, hd, hfit⟩ := fit ty e s p C (b e) hp Φ z K τ φ hp' hbase (hτ ↥s e Q hQ) hcost hvan
  obtain ⟨m, cf, μ, ζ, hμ, hζ, heq⟩ := ribetRec_fitting_terms N' Q _ _ hfit
  exact ⟨d, m, cf, μ, ζ, hd, hμ, Ideal.mem_colon_span_singleton.mp hζ, heq⟩
private lemma ribetRec_finish {O Y G J σ r W F : Type}
    [CommRing O] [Group G] [Fintype σ] [Fintype r] [Fintype W] [Fintype F]
    {t : ℕ} {s : Finset G} (ϵ : r ⊕ Fin t ≃ σ) {𝓧 : Set Y}
    (χ : Y → (MvPolynomial J O)[G] →ₐ[MvPolynomial J O] Matrix σ σ (MvPolynomial J O))
    (ψ : 𝓧 → (MvPolynomial J O)[G] →ₐ[MvPolynomial J O] Matrix r r (MvPolynomial J O))
    (η : Fin t → (MvPolynomial J O)[G] →ₐ[MvPolynomial J O] MvPolynomial J O)
    (hblock : ∀ x : 𝓧, ∀ v, χ x v = Matrix.reindex ϵ ϵ
      (Matrix.fromBlocks (ψ x v) 0 0 (Matrix.diagonal fun e => η e v)))
    (N : Submodule (MvPolynomial J O)[G] (W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G]))
    (C : O) (k : (MvPolynomial J O)[G]) (q : Fin t → (MvPolynomial J O)[G])
    (hkψ : ∀ x : 𝓧, ψ x k = 0) (hkη : ∀ e, η e k = 1)
    (hq : ∀ e j, η j (q e) = if j = e then MvPolynomial.C C else 0)
    (level : W → (MvPolynomial J O)[G]) (ell : W → O)
    (hlevel : ∀ v e, η e (level v) = MvPolynomial.C (ell v))
    (hlN : ∀ v : W, level v • Pi.single (Sum.inl v) 1 ∈ N)
    (ν : F → W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G]) (hνN : ∀ i, ν i ∈ N)
    (hν : ∀ e i j, η e (ν i (Sum.inr (Sum.inl j))) = (1 : Matrix F F (MvPolynomial J O)) i j)
    (B₀ : Matrix (W ⊕ F ⊕ ↥s) (W ⊕ F ⊕ ↥s) (MvPolynomial J O)[G])
    (hB₀ : ∀ i, B₀ i ∈ N) (m : Fin t → ℕ)
    (μ : (e : Fin t) → Fin (m e) → ↥s → W ⊕ F ⊕ ↥s → (MvPolynomial J O)[G])
    (hμ : ∀ e l i, μ e l i ∈ N) :
    ∃ B : ((e : Fin t) → Fin (m e)) → Matrix (W ⊕ F ⊕ ↥s) (W ⊕ F ⊕ ↥s) (MvPolynomial J O)[G],
      (∀ l i, B l i ∈ N) ∧ ∀ (x : 𝓧) l,
      (Matrix.comp _ _ σ σ _ ((B l).map (χ x))).det =
        ((Matrix.comp _ _ r r _ (B₀.map (ψ x))).det *
          MvPolynomial.C ((∏ v, ell v) * C ^ s.card) ^ t) *
        ∏ e, (Matrix.of fun i =>
          (fun j => η e (μ e (l e) i (Sum.inr (Sum.inr j)))) -
          (fun j => η e (μ e (l e) i (Sum.inr (Sum.inl j)))) ᵥ*
            (Matrix.of fun j g => η e (ν j (Sum.inr (Sum.inr g))))).det := by
  classical
  let R := MvPolynomial J O
  let A := R[G]
  let I := W ⊕ F ⊕ ↥s
  let Λ := (e : Fin t) → Fin (m e)
  let V' (e : Fin t) : Matrix F ↥s R := Matrix.of fun i j => η e (ν i (Sum.inr (Sum.inr j)))
  let L' (e : Fin t) (l : Fin (m e)) : Matrix ↥s F R :=
    Matrix.of fun i j => η e (μ e l i (Sum.inr (Sum.inl j)))
  let H' (e : Fin t) (l : Fin (m e)) : Matrix ↥s ↥s R :=
    Matrix.of fun i j => η e (μ e l i (Sum.inr (Sum.inr j)))
  let D (e : Fin t) (l : Fin (m e)) := (H' e l - L' e l * V' e).det
  let M (l : Λ) : Matrix I I A := Matrix.of
    ((fun v : W => level v • Pi.single (Sum.inl v : I) (1 : A)) ⊕ᵥ
      (ν ⊕ᵥ fun i : ↥s => ∑ e : Fin t, q e • μ e (l e) i))
  have hM (l : Λ) (i : I) : M l i ∈ N := by
    rcases i with i | (i | i)
    · exact hlN i
    · exact hνN i
    · exact N.sum_mem (fun e _ => N.smul_mem (q e) (hμ e (l e) i))
  have hMdet (l : Λ) (e : Fin t) : ((M l).map (η e)).det =
      MvPolynomial.C ((∏ v, ell v) * C ^ s.card) * D e (l e) := by
    have he (i : ↥s) (j : I) : ((M l).map (η e)) (Sum.inr (Sum.inr i)) j =
        MvPolynomial.C C * η e (μ e (l e) i j) := by
      change η e ((∑ a : Fin t, q a • μ a (l a) i) j) = _
      simp only [Finset.sum_apply, Pi.smul_apply, smul_eq_mul, map_sum, map_mul, hq,
        ite_mul, zero_mul]
      rw [Finset.sum_eq_single e]
      · rw [if_pos rfl]
      · intro a _ ha
        rw [if_neg (Ne.symm ha)]
      · simp
    have hfirst (v : W) : ((M l).map (η e)) (Sum.inl v) =
        (MvPolynomial.C (ell v) : R) • (1 : Matrix I I R) (Sum.inl v) := by
      funext j
      change η e (level v * Pi.single (M := fun _ : I => A) (Sum.inl v) 1 j) =
        MvPolynomial.C (ell v) * (1 : Matrix I I R) (Sum.inl v) j
      rw [map_mul, hlevel, Matrix.one_apply]
      by_cases h : j = (Sum.inl v : I)
      · subst j
        rw [Pi.single_eq_same, map_one, if_pos rfl]
      · rw [Pi.single_eq_of_ne h, map_zero, if_neg (Ne.symm h)]
    rw [ribetRec_det_level ((M l).map (η e)) (fun v => MvPolynomial.C (ell v))
      (MvPolynomial.C C) (V' e) (L' e (l e)) (H' e (l e)) hfirst (hν e)
      (fun _ _ => rfl) (fun i j => he i (Sum.inr (Sum.inl j)))
      (fun i j => he i (Sum.inr (Sum.inr j)))]
    simp only [D, map_mul, map_prod, map_pow, Fintype.card_coe]
  let B (l : Λ) : Matrix I I A := Matrix.of fun i => B₀ i + k • (M l i - B₀ i)
  refine ⟨B, fun l i => N.add_mem (hB₀ i) (N.smul_mem k (N.sub_mem (hM l i) (hB₀ i))), ?_⟩
  intro x l
  have hψB : (B l).map (ψ x) = B₀.map (ψ x) := by
    ext i j : 1
    change ψ x (B₀ i j + k * (M l i j - B₀ i j)) = ψ x (B₀ i j)
    simp only [map_add, map_mul, hkψ, zero_mul, add_zero]
  have hηB (e : Fin t) : (B l).map (η e) = (M l).map (η e) := by
    ext i j : 1
    change η e (B₀ i j + k * (M l i j - B₀ i j)) = η e (M l i j)
    rw [map_add, map_mul, hkη, one_mul, map_sub]
    exact add_sub_cancel _ _
  have hshape (e : Fin t) : D e (l e) = (Matrix.of fun i =>
      (fun j => η e (μ e (l e) i (Sum.inr (Sum.inr j)))) -
      (fun j => η e (μ e (l e) i (Sum.inr (Sum.inl j)))) ᵥ*
        (Matrix.of fun j g => η e (ν j (Sum.inr (Sum.inr g))))).det := rfl
  rw [ribetRec_det_blocks ϵ (χ x) (ψ x) (fun e => η e) (B l) (hblock x), hψB]
  simp only [hηB, hMdet, Finset.prod_mul_distrib, Finset.prod_const, Finset.card_univ,
    Fintype.card_fin, hshape, mul_assoc] <;> rfl

private lemma ribetRec_map_block_reindex {O R r t σ : Type} [CommRing O] [CommRing R]
    [Algebra O R] [Fintype r] [DecidableEq r] [DecidableEq t] (ϵ : r ⊕ t ≃ σ)
    (B : Matrix r r O) (d : t → O) :
    ((Matrix.reindex ϵ ϵ) (Matrix.fromBlocks B 0 0 (Matrix.diagonal d))).map (algebraMap O R) =
      (Matrix.reindex ϵ ϵ) (Matrix.fromBlocks ((Algebra.ofId O R).mapMatrix B) 0 0
        (Matrix.diagonal fun e => algebraMap O R (d e))) := by
  let f := algebraMap O R
  have hmap : (Matrix.fromBlocks B 0 0 (Matrix.diagonal d)).map f =
      Matrix.fromBlocks (B.map f) 0 0 (Matrix.diagonal fun e => f (d e)) := by
    rw [Matrix.fromBlocks_map, Matrix.map_zero _ (map_zero f),
      Matrix.map_zero _ (map_zero f), Matrix.diagonal_map (map_zero f)]
  exact congrArg (Matrix.reindex ϵ ϵ) hmap
private lemma ribetRec_eval_zero_smul {O J i : Type} [CommRing O] [Fintype i]
    (j : J) (M : Matrix i i (MvPolynomial J O)) :
    ((MvPolynomial.aeval (fun _ : J => (0 : O))) : MvPolynomial J O →ₐ[O] O).mapMatrix
      ((MvPolynomial.X j : MvPolynomial J O) • M) = 0 := by
  classical
  apply Matrix.ext
  intro a b
  change MvPolynomial.aeval (fun _ : J => (0 : O)) (MvPolynomial.X j * M a b) = 0
  rw [map_mul, MvPolynomial.aeval_X, zero_mul]

private lemma ribetRec_contract {O L Y G J σ r I : Type} [CommRing O] [CommRing L]
    [Algebra O L] [Group G] [Fintype σ] [Fintype r] [Fintype I] [Fintype J]
    {t : ℕ} [NeZero t] {S : Subalgebra O (Y → MvPolynomial J L)}
    (𝒥 : Submodule S (Y → MvPolynomial J L)) (ϵ : r ⊕ Fin t ≃ σ) {𝓧 : Set Y} (π : 𝓧)
    (χ : Y → (MvPolynomial J O)[G] →ₐ[MvPolynomial J O] Matrix σ σ (MvPolynomial J O))
    (ψ : 𝓧 → (MvPolynomial J O)[G] →ₐ[MvPolynomial J O] Matrix r r (MvPolynomial J O))
    (η : Fin t → (MvPolynomial J O)[G] →ₐ[MvPolynomial J O] MvPolynomial J O)
    (hblock : ∀ x : 𝓧, ∀ v, χ x v = Matrix.reindex ϵ ϵ
      (Matrix.fromBlocks (ψ x v) 0 0 (Matrix.diagonal fun e => η e v)))
    (hX : ∀ j, (fun _ : Y => MvPolynomial.X j) ∈ S)
    (hchar : ∀ (g : G) (j : ℕ), (fun x =>
      (((χ x) (MonoidAlgebra.single g 1)).map (algebraMap (MvPolynomial J O) (MvPolynomial J L))).charpoly.coeff j) ∈ S)
    (V : (I → (MvPolynomial J O)[G]) →ₗ[(MvPolynomial J O)[G]] (MvPolynomial J O)[G])
    (w : I → (MvPolynomial J O)[G]) (β : Y → L)
    (hβ : ∀ x, MvPolynomial.C (β x) =
      algebraMap (MvPolynomial J O) (MvPolynomial J L) (χ x (V w)).det)
    (hzβ : η 0 (V w) = 0) (aug : Submodule (MvPolynomial J O)[G] (MvPolynomial J O)[G])
    (haug : ∀ v ∈ aug, η 0 v = 0) (C : O) (k q₀ : (MvPolynomial J O)[G])
    (hkψ : ∀ x : 𝓧, ψ x k = 0) (hkη : ∀ e, η e k = 1)
    (hq₀ : ∀ e, η e q₀ = if e = 0 then MvPolynomial.C C else 0)
    (ty : J → Fin t) (d ζ : Fin t → MvPolynomial J O) (m : Fin t → ℕ)
    (cf D : (e : Fin t) → Fin (m e) → MvPolynomial J O)
    (B : ((e : Fin t) → Fin (m e)) → Matrix I I (MvPolynomial J O)[G])
    (F : 𝓧 → MvPolynomial J O)
    (hB : ∀ l i, V (B l i) ∈
      Submodule.span (MvPolynomial J O)[G] {v | ∀ g : G, (fun x =>
        algebraMap (MvPolynomial J O) (MvPolynomial J L)
          (χ x v * χ x (MonoidAlgebra.single g 1)).trace) ∈ 𝒥} ⊔
        Submodule.map (LinearMap.mulRight (MvPolynomial J O)[G] (V w)) aug)
    (hdet : ∀ (x : 𝓧) l, (Matrix.comp I I σ σ _ ((B l).map (χ x))).det = F x * ∏ e, D e (l e))
    (hζ : ∀ e, ζ e * (∏ j with ty j < e, MvPolynomial.X j) ∈
      MvPolynomial.restrictSupportIdeal O (Set.Iic (∑ j : J, Finsupp.single j (1 : ℕ)))ᶜ
        (by intro a b hab ha hb; exact ha (le_trans hab hb)))
    (heq : ∀ e, (∑ l, cf e l * D e l) + ζ e = d e * ∏ j with ty j = e, MvPolynomial.X j) :
    IsRibetElement 𝒥 β π (algebraMap O L
      (MvPolynomial.constantCoeff (MvPolynomial.C C * F π) * ∏ e, MvPolynomial.constantCoeff (d e))) := by
  classical
  let R := MvPolynomial J O
  let A := R[G]
  let T := (e : Fin t) → Fin (m e)
  letI : Nonempty σ := ⟨ϵ (Sum.inr 0)⟩
  let weights (l : T) : R := ∏ e, cf e (l e)
  let h (l : T) : A := k * (weights l • q₀)
  have hψh (x : 𝓧) (l : T) : ψ x (h l) = 0 := by
    simp only [h, map_mul, hkψ, zero_mul]
  have hηh (e : Fin t) (l : T) : η e (h l) =
      if e = 0 then weights l * MvPolynomial.C C else 0 := by
    simp only [h, map_mul, hkη, one_mul, map_smul, smul_eq_mul, hq₀, mul_ite, mul_zero]
  have hann (x : 𝓧) (l : T) (v : A) (hv : v ∈ aug) : χ x (v * h l) = 0 := by
    have he (e : Fin t) : η e (v * h l) = 0 := by
      by_cases hh : e = 0
      · subst e
        simp only [map_mul, haug v hv, zero_mul]
      · simp only [map_mul, hηh, if_neg hh, mul_zero]
    rw [hblock]
    simp only [map_mul, hψh, mul_zero, he, Matrix.diagonal_zero, Matrix.fromBlocks_zero] <;> rfl
  have hbzero (x : 𝓧) : β x = 0 := by
    have hrow (j : σ) : χ x (V w) (ϵ (Sum.inr 0)) j = 0 := by
      rw [hblock]
      change Matrix.fromBlocks (ψ x (V w)) 0 0 (Matrix.diagonal fun e => η e (V w))
        (ϵ.symm (ϵ (Sum.inr 0))) (ϵ.symm j) = 0
      rw [Equiv.symm_apply_apply]
      cases hj : ϵ.symm j with
      | inl j' => rfl
      | inr j' =>
        rw [Matrix.fromBlocks_apply₂₂]
        by_cases hj' : (0 : Fin t) = j'
        · subst j'
          rw [Matrix.diagonal_apply_eq, hzβ]
        · exact Matrix.diagonal_apply_ne _ hj'
    have hd := Matrix.det_eq_zero_of_row_eq_zero (ϵ (Sum.inr 0)) hrow
    apply MvPolynomial.C_injective J L
    rw [hβ, hd, map_zero, map_zero]
  have htrace (x : 𝓧) (l : T) : (χ x (h l)).trace = weights l * MvPolynomial.C C := by
    rw [hblock, hψh, ribetRec_trace_blocks]
    simp only [hηh]
    rw [Finset.sum_eq_single (0 : Fin t)]
    · rw [if_pos rfl]
    · intro e _ he
      rw [if_neg he]
    · simp
  obtain ⟨hβS, f, hf𝒥, hf⟩ := ribetRec_cramer_polynomial 𝒥 hX χ hchar V w β hβ aug B h hB
  let Dsum (e : Fin t) := ∑ l, cf e l * D e l
  have hsum : (∏ e, Dsum e) = ∑ l : T, ∏ e, cf e (l e) * D e (l e) := by
    simp only [Dsum]
    rw [Finset.prod_univ_sum]
    have hpi : Fintype.piFinset (fun e : Fin t => (Finset.univ : Finset (Fin (m e)))) =
        (Finset.univ : Finset T) := by
      ext l
      simp [Fintype.mem_piFinset]
    rw [hpi]
  have hexp (x : 𝓧) : (f : Y → MvPolynomial J L) x = MvPolynomial.map (algebraMap O L)
      ((MvPolynomial.C C * F x) * ∏ e, Dsum e) := by
    rw [hf x (hann x)]
    change MvPolynomial.map (algebraMap O L) _ = MvPolynomial.map (algebraMap O L) _
    congr 1
    rw [hsum, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro l _
    rw [hdet, htrace, Finset.prod_mul_distrib]
    dsimp only [weights]
    ring
  exact ribetRec_ribet_coeff 𝒥 π β hβS hbzero f hf𝒥 ty Dsum d ζ
    (fun x => MvPolynomial.C C * F x) heq hζ hexp
private lemma ribetRec_tie_mod {O R A I U : Type} [CommRing O] [CommRing R] [Ring A]
    [Algebra O R] [Algebra R A] [Algebra O A] [IsScalarTower O R A]
    (N : Submodule A (I → A)) (η : A →ₐ[R] R) (P : (I → A) →ₗ[R] U → R)
    (hP : ∀ (a : A) (v : I → A), P (a • v) = η a • P v)
    (q : A) (X : R) (r p : O) (v w : I → A)
    (hq : η q = X * algebraMap O R r) (hd : p ∣ r - 1)
    (hrel : v - q • w ∈ N) (hp : p • w ∈ N) :
    P v - X • P w ∈ Submodule.map P (N.restrictScalars R) := by
  obtain ⟨c, hc⟩ := hd
  let N' := N.restrictScalars R
  have hr : r = 1 + p * c := by linear_combination hc
  have hrel' : v - q • w ∈ N' := hrel
  have hp' : p • w ∈ N' := hp
  refine ⟨v - q • w + (X * algebraMap O R c) • (p • w),
    N'.add_mem hrel' (N'.smul_mem _ hp'), ?_⟩
  rw [map_add, map_sub, hP, hq, map_smul, P.map_smul_of_tower]
  funext u
  simp only [Pi.add_apply, Pi.sub_apply, Pi.smul_apply]
  rw [Algebra.smul_def p (P w u)]
  simp only [smul_eq_mul, hr, map_add, map_one, map_mul]
  ring
private lemma ribetRec_fitting_generators {O G J I : Type} [CommRing O] [Fintype I]
    (s : Finset G) (p : O) (Φ : (I → O) →ₗ[O] ↥s → MvPolynomial J O)
    (z : G → I → O) (K : Submodule (MvPolynomial J O) (↥s → MvPolynomial J O))
    (hp : ∀ v : I → O, Φ (p • v) ∈ K)
    (hs : ∀ g : ↥s, Φ (z g) - Pi.single g 1 ∈ K) :
    ∀ v : ↥s → MvPolynomial J O, p • v ∈ K := by
  classical
  let R := MvPolynomial J O
  have hsmul (a : O) (v : ↥s → R) : a • v = (algebraMap O R a) • v := by
    funext j
    change a • v j = (algebraMap O R a) * v j
    exact Algebra.smul_def _ _
  have hsingle (g : ↥s) : p • (Pi.single g 1 : ↥s → R) ∈ K := by
    have h₁ : p • Φ (z g) ∈ K := by rw [← Φ.map_smul]; exact hp _
    have h₂ : p • (Φ (z g) - Pi.single g 1) ∈ K := by
      rw [hsmul]
      exact K.smul_mem _ (hs g)
    rw [smul_sub] at h₂
    simpa only [sub_sub_cancel] using K.sub_mem h₁ h₂
  intro v
  rw [show p • v = ∑ j : ↥s, v j • (p • (Pi.single j 1 : ↥s → R)) from ?_]
  · exact K.sum_mem (fun j _ => K.smul_mem _ (hsingle j))
  · funext j
    simp only [Finset.sum_apply, Pi.smul_apply]
    rw [Finset.sum_eq_single j]
    · rw [Pi.single_eq_same, Algebra.smul_def p (v j), Algebra.smul_def p (1 : R), smul_eq_mul, mul_one, mul_comm]
    · intro g _ hg
      rw [Pi.single_eq_of_ne (Ne.symm hg), smul_zero, smul_zero]
    · simp

private lemma ribetRec_form_separation {O R I B : Type} [CommRing O] [DVR O]
    [CommRing R] [Algebra O R] [Fintype I] (p : O) (hp : p ≠ 0)
    (Φ : (I → O) →ₗ[O] B → R) (K : Submodule R (B → R))
    (hpp : ∀ v : I → O, Φ (p • v) ∈ K) (w : I → O)
    (h : ∀ Ψ : (I → O) →ₗ[O] Unit → QuotSpan p,
      (∀ v : I → O, Φ v ∈ K → Ψ v = 0) → Ψ w = 0) : Φ w ∈ K := by
  let z : Unit → I → O := fun _ => w
  apply ribetRec_project_basis p hp Φ z ∅ K hpp (by simp) _ ()
  intro c hc _
  obtain ⟨Ψ, hΨ, hval⟩ := (ribetRec_forms Φ z K p c).mp hc
  funext u
  exact (hval u).symm.trans (h Ψ hΨ)

private lemma ribetRec_triangle_relation {O R G J I B : Type} [CommRing O] [DVR O]
    [CommRing R] [Algebra O R] [Fintype I] [LinearOrder J]
    (p C : O) (hp : p ≠ 0) (Φ : (I → O) →ₗ[O] B → R)
    (z : G → I → O) (K : Submodule R (B → R))
    (τ φ : J × Bool → G) (F : Finset J) (L : Set G)
    (hpp : ∀ v : I → O, Φ (p • v) ∈ K)
    (hstep : ∀ j ∈ F, ∀ c ∈ formsMod Φ z K p ⊓ Submodule.pi L ⊥,
      (∀ i < j, c (τ (i, true)) = c (τ (i, false)) ∧
        (i ∈ F → c (φ (i, true)) = c (φ (i, false)))) →
      C • c (τ (j, true)) = C • c (τ (j, false))) :
    ∀ j ∈ F, Φ (C • (z (τ (j, true)) - z (τ (j, false)))) ∈
      (K ⊔ Submodule.span R ((Φ ∘ z) '' L)) ⊔
        Submodule.span R {v | (∃ i < j, v = Φ (z (τ (i, true)) - z (τ (i, false)))) ∨
          (∃ i < j, i ∈ F ∧ v = Φ (z (φ (i, true)) - z (φ (i, false))))} := by
  intro j hj
  let KL := K ⊔ Submodule.span R ((Φ ∘ z) '' L)
  let T : Set (B → R) := {v | (∃ i < j, v = Φ (z (τ (i, true)) - z (τ (i, false)))) ∨
    (∃ i < j, i ∈ F ∧ v = Φ (z (φ (i, true)) - z (φ (i, false))))}
  let M := KL ⊔ Submodule.span R T
  have hKM : K ≤ M := le_trans le_sup_left le_sup_left
  have hLM : Submodule.span R ((Φ ∘ z) '' L) ≤ M := le_trans le_sup_right le_sup_left
  have hTM : Submodule.span R T ≤ M := le_sup_right
  apply ribetRec_form_separation p hp Φ M (fun v => hKM (hpp v))
  intro Ψ hΨ
  let c (g : G) := Ψ (z g)
  have hc : c ∈ formsMod Φ z K p :=
    (ribetRec_forms Φ z K p c).mpr ⟨Ψ, fun v hv => hΨ v (hKM hv), fun _ => rfl⟩
  have hcL : c ∈ formsMod Φ z K p ⊓ Submodule.pi L ⊥ := by
    refine ⟨hc, Submodule.mem_pi.mpr (fun g hg => (Submodule.mem_bot O).mpr ?_)⟩
    exact hΨ _ (hLM (Submodule.subset_span ⟨g, hg, rfl⟩))
  have hprevious (i : J) (hi : i < j) : c (τ (i, true)) = c (τ (i, false)) ∧
      (i ∈ F → c (φ (i, true)) = c (φ (i, false))) := by
    constructor
    · apply sub_eq_zero.mp
      change Ψ (z (τ (i, true))) - Ψ (z (τ (i, false))) = 0
      rw [← map_sub]
      exact hΨ _ (hTM (Submodule.subset_span (Or.inl ⟨i, hi, rfl⟩)))
    · intro hiF
      apply sub_eq_zero.mp
      change Ψ (z (φ (i, true))) - Ψ (z (φ (i, false))) = 0
      rw [← map_sub]
      exact hΨ _ (hTM (Submodule.subset_span (Or.inr ⟨i, hi, hiF, rfl⟩)))
  rw [map_smul, map_sub, smul_sub]
  exact sub_eq_zero.mpr (hstep j hj c hcL hprevious)
private lemma ribetRec_fitting_earlier_rows {O G J E I B : Type} [CommRing O] [DVR O]
    [Fintype I] [Fintype J] [LinearOrder J] [LinearOrder E]
    (ty : J →o E) (e : E) (p C : O) (hp : p ≠ 0)
    (Φ : (I → O) →ₗ[O] B → MvPolynomial J O) (z : G → I → O)
    (K : Submodule (MvPolynomial J O) (B → MvPolynomial J O)) (Q : Ideal (MvPolynomial J O))
    (τ φ : J × Bool → G) (L : Set G)
    (hpp : ∀ v : I → O, Φ (p • v) ∈ K)
    (hstep : ∀ j ∈ ({j | ty j = e} : Finset J), ∀ c ∈ formsMod Φ z K p ⊓ Submodule.pi L ⊥,
      (∀ i < j, c (τ (i, true)) = c (τ (i, false)) ∧
        (i ∈ ({j | ty j = e} : Finset J) → c (φ (i, true)) = c (φ (i, false)))) →
      C • c (τ (j, true)) = C • c (τ (j, false)))
    (htie : ∀ k : J × Bool, Φ (z (τ k)) - (MvPolynomial.X k.1 : MvPolynomial J O) • Φ (z (φ k)) ∈ K)
    (hearly : ∀ ⦃i j : J⦄, i < j → ty j = e → ty i ≠ e → MvPolynomial.X i ∈ Q)
    (j : J) (hj : ty j = e) :
    (MvPolynomial.C C * MvPolynomial.X j : MvPolynomial J O) •
      Φ (z (φ (j, true)) - z (φ (j, false))) ∈
      ((K ⊔ Q • ⊤) ⊔ Submodule.span (MvPolynomial J O) ((Φ ∘ z) '' L)) ⊔
        Submodule.span (MvPolynomial J O) {v | ∃ i < j, ty i = e ∧
          v = Φ (z (φ (i, true)) - z (φ (i, false)))} := by
  classical
  let R := MvPolynomial J O
  let τd (i : J) := Φ (z (τ (i, true)) - z (τ (i, false)))
  let φd (i : J) := Φ (z (φ (i, true)) - z (φ (i, false)))
  let KQ : Submodule R (B → R) := K ⊔ Q • ⊤
  let KL := Submodule.span R ((Φ ∘ z) '' L)
  let Kφ := Submodule.span R {v | ∃ i < j, ty i = e ∧ v = φd i}
  let M := (KQ ⊔ KL) ⊔ Kφ
  have hKM : K ≤ M := le_trans le_sup_left (le_trans le_sup_left le_sup_left)
  have hLM : KL ≤ M := le_trans le_sup_right le_sup_left
  have hφM : Kφ ≤ M := le_sup_right
  have hQM : Q • (⊤ : Submodule R (B → R)) ≤ M := le_trans le_sup_right (le_trans le_sup_left le_sup_left)
  have hd (i : J) : τd i - (MvPolynomial.X i : R) • φd i ∈ K := by
    have hh := K.sub_mem (htie (i, true)) (htie (i, false))
    convert hh using 1
    simp only [τd, φd, map_sub, smul_sub] <;> abel
  have hφ (i : J) (hi : i < j) (hie : ty i = e) : φd i ∈ M :=
    hφM (Submodule.subset_span ⟨i, hi, hie, rfl⟩)
  have hτ (i : J) (hi : i < j) : τd i ∈ M := by
    have hx : (MvPolynomial.X i : R) • φd i ∈ M := by
      by_cases hie : ty i = e
      · exact M.smul_mem _ (hφ i hi hie)
      · exact hQM (Submodule.smul_mem_smul (hearly hi hj hie) Submodule.mem_top)
    simpa only [sub_add_cancel] using M.add_mem (hKM (hd i)) hx
  have hrel := ribetRec_triangle_relation p C hp Φ z K τ φ {i | ty i = e} L hpp hstep j (by simp [hj])
  have hincl : (K ⊔ KL) ⊔ Submodule.span R {v | (∃ i < j, v = τd i) ∨
      (∃ i < j, i ∈ ({i | ty i = e} : Finset J) ∧ v = φd i)} ≤ M := by
    apply sup_le (sup_le hKM hLM)
    apply Submodule.span_le.mpr
    rintro v (⟨i, hi, rfl⟩ | ⟨i, hi, hif, rfl⟩)
    · exact hτ i hi
    · exact hφ i hi (by simpa using hif)
  have hCτ : (MvPolynomial.C C : R) • τd j ∈ M := by
    have hh := hincl hrel
    rw [Φ.map_smul] at hh
    convert hh using 1
    funext u
    change MvPolynomial.C C * (τd j u) = C • (τd j u)
    exact (Algebra.smul_def _ _).symm
  have hCdiff := M.smul_mem (MvPolynomial.C C : R) (hKM (hd j))
  rw [smul_sub, smul_smul] at hCdiff
  exact (show (MvPolynomial.C C * MvPolynomial.X j : R) • φd j ∈ M from
    by simpa only [sub_sub_cancel] using M.sub_mem hCτ hCdiff)
private lemma ribetRec_fitting_singleton {R I : Type} [CommRing R] [Fintype I]
    (N : Submodule R (I → R)) (v : I → R) (a : R) (ha : a • v ∈ N)
    {x : R} (hx : x ∈ fittingIdeal (N ⊔ Submodule.span R {v})) : a * x ∈ fittingIdeal N := by
  classical
  have hgen (M : Matrix I I R) (hM : ∀ i, M i ∈ N) : M.det ∈ fittingIdeal N := by
    unfold fittingIdeal
    exact Ideal.subset_span ⟨M, hM, rfl⟩
  have hdet (M : Matrix I I R) (hM : ∀ i, M i ∈ N ⊔ Submodule.span R {v}) :
      a * M.det ∈ fittingIdeal N := by
    have hrows (i : I) : ∃ (b : I → R) (c : R), b ∈ N ∧ b + c • v = M i := by
      obtain ⟨b, hb, w, hw, hrow⟩ := Submodule.mem_sup.mp (hM i)
      obtain ⟨c, rfl⟩ := Submodule.mem_span_singleton.mp hw
      exact ⟨b, c, hb, hrow⟩
    choose b c hb hrow using hrows
    let D (i : I) := c i • v
    have heq : M = Matrix.of (D + b) := by
      apply Matrix.ext
      intro i j
      change M i j = D i j + b i j
      rw [add_comm]
      exact (congrFun (hrow i) j).symm
    have hexp : (Matrix.of (D + b)).det = ∑ s : Finset I, (Matrix.of (s.piecewise D b)).det :=
      Matrix.detRowAlternating.map_add_univ D b
    rw [heq, hexp, Finset.mul_sum]
    apply Ideal.sum_mem
    intro s _
    by_cases hempty : s = ∅
    · subst s
      rw [Finset.piecewise_empty]
      exact (fittingIdeal N).mul_mem_left a (hgen (Matrix.of b) hb)
    obtain ⟨i, hi⟩ := Finset.nonempty_iff_ne_empty.mpr hempty
    by_cases hs : s = {i}
    · subst s
      have hupdate : Matrix.of (({i} : Finset I).piecewise D b) = (Matrix.of b).updateRow i (c i • v) := by
        apply Matrix.ext
        intro j k
        by_cases hj : j = i
        · subst j
          simp [Finset.piecewise, D]
        · rw [Matrix.updateRow_ne hj]
          simp [Finset.piecewise, hj]
      rw [hupdate, ← Matrix.det_updateRow_smul]
      apply hgen
      intro j
      by_cases hj : j = i
      · subst j
        rw [Matrix.updateRow_self, smul_comm]
        exact N.smul_mem _ ha
      · rw [Matrix.updateRow_ne hj]
        exact hb j
    · have hne : ∃ j ∈ s, j ≠ i := by
        by_contra! hh
        apply hs
        ext j
        exact ⟨fun hj => Finset.mem_singleton.mpr (hh j hj), fun hj => (Finset.mem_singleton.mp hj).symm ▸ hi⟩
      obtain ⟨j, hj, hji⟩ := hne
      let E := s.piecewise (fun _ => v) b
      let d (k : I) := if k ∈ s then c k else 1
      have hd : s.piecewise D b = fun k => d k • E k := by
        funext k
        by_cases hk : k ∈ s <;> simp [d, E, D, Finset.piecewise, hk]
      have hz : (Matrix.of E).det = 0 := by
        apply Matrix.det_zero_of_row_eq hji
        change E j = E i
        simp only [E, Finset.piecewise, if_pos hj, if_pos hi]
      rw [hd]
      change a * Matrix.detRowAlternating (fun k => d k • E k) ∈ _
      rw [AlternatingMap.map_smul_univ]
      change a * ((∏ k, d k) • (Matrix.of E).det) ∈ _
      rw [hz, smul_zero, mul_zero]
      exact (fittingIdeal N).zero_mem
  unfold fittingIdeal at hx
  induction hx using Submodule.span_induction with
  | mem m hm =>
    obtain ⟨M, hM, rfl⟩ := hm
    exact hdet M hM
  | zero => simpa only [mul_zero] using (fittingIdeal N).zero_mem
  | add y z _ _ hy hz => rw [mul_add]; exact (fittingIdeal N).add_mem hy hz
  | smul c y _ hy =>
    rw [smul_eq_mul, mul_left_comm]
    exact (fittingIdeal N).mul_mem_left c hy
private lemma ribetRec_fitting_ordered {R I J : Type} [CommRing R] [Fintype I] [LinearOrder J]
    (N : Submodule R (I → R)) (v : J → I → R) (a : J → R) (F : Finset J) (x : R)
    (ha : ∀ j ∈ F, a j • v j ∈ N ⊔ Submodule.span R {w | ∃ i ∈ F, i < j ∧ w = v i})
    (hx : x ∈ fittingIdeal (N ⊔ Submodule.span R (v '' (F : Set J)))) :
    (∏ j ∈ F, a j) * x ∈ fittingIdeal N := by
  classical
  induction F using Finset.induction_on_max generalizing x with
  | empty =>
    simpa only [Finset.coe_empty, Set.image_empty, Submodule.span_empty, sup_bot_eq,
      Finset.prod_empty, one_mul] using hx
  | insert j S hmax ih =>
    have hjS : j ∉ S := fun h => (lt_irrefl j) (hmax j h)
    let N' := N ⊔ Submodule.span R (v '' (S : Set J))
    have hbefore : a j • v j ∈ N' := by
      have hle : Submodule.span R {w | ∃ i ∈ insert j S, i < j ∧ w = v i} ≤
          Submodule.span R (v '' (S : Set J)) := by
        apply Submodule.span_le.mpr
        rintro _ ⟨i, hi, hij, rfl⟩
        exact Submodule.subset_span ⟨i, (Finset.mem_insert.mp hi).resolve_left (ne_of_lt hij), rfl⟩
      exact (sup_le_sup (le_rfl : N ≤ N) hle) (ha j (Finset.mem_insert_self j S))
    have hinsert : v '' ((insert j S : Finset J) : Set J) = (v '' (S : Set J)) ∪ {v j} := by
      ext w
      constructor
      · rintro ⟨i, hi, rfl⟩
        rcases Finset.mem_insert.mp hi with rfl | hi
        · exact Or.inr rfl
        · exact Or.inl ⟨i, hi, rfl⟩
      · rintro (⟨i, hi, rfl⟩ | rfl)
        · exact ⟨i, Finset.mem_insert_of_mem hi, rfl⟩
        · exact ⟨j, Finset.mem_insert_self j S, rfl⟩
    rw [hinsert, Submodule.span_union, ← sup_assoc] at hx
    have hx' : a j * x ∈ fittingIdeal N' := ribetRec_fitting_singleton N' (v j) (a j) hbefore hx
    have ha' (i : J) (hi : i ∈ S) : a i • v i ∈ N ⊔ Submodule.span R {w | ∃ k ∈ S, k < i ∧ w = v k} := by
      have hle : Submodule.span R {w | ∃ k ∈ insert j S, k < i ∧ w = v k} ≤
          Submodule.span R {w | ∃ k ∈ S, k < i ∧ w = v k} := by
        apply Submodule.span_le.mpr
        rintro _ ⟨k, hk, hki, rfl⟩
        have hk' := (Finset.mem_insert.mp hk).resolve_left (fun h => (lt_asymm (hmax i hi)) (h ▸ hki))
        exact Submodule.subset_span ⟨k, hk', hki, rfl⟩
      exact (sup_le_sup (le_rfl : N ≤ N) hle) (ha i (Finset.mem_insert_of_mem hi))
    rw [Finset.prod_insert hjS, mul_comm (a j), mul_assoc]
    exact ih (a j * x) ha' hx'

private lemma ribetRec_fitting_lift_det {O J I : Type} [CommRing O] [Fintype I]
    (K : Submodule (MvPolynomial J O) (I → MvPolynomial J O))
    (M : Matrix I I O)
    (hM : ∀ i, ∃ v ∈ K, ∀ j, M i j = MvPolynomial.constantCoeff (v j)) :
    ∃ d ∈ fittingIdeal K, MvPolynomial.constantCoeff d = M.det := by
  classical
  choose v hv hcoeff using hM
  let B : Matrix I I (MvPolynomial J O) := Matrix.of v
  refine ⟨B.det, ?_, ?_⟩
  · unfold fittingIdeal
    exact Ideal.subset_span ⟨B, hv, rfl⟩
  · have hmap : (MvPolynomial.constantCoeff : MvPolynomial J O →+* O).mapMatrix B = M := by
      apply Matrix.ext
      intro i j
      exact (hcoeff i j).symm
    rw [RingHom.map_det, hmap]
private lemma diagonal_classical.ribetRec_agree {n R : Type} [Zero R] {i : DecidableEq n} (d : n → R) :
    @Matrix.diagonal n R i _ d = @Matrix.diagonal n R (Classical.decEq n) _ d :=
  congrArg (fun dec => @Matrix.diagonal n R dec _ d) (Subsingleton.elim _ _)
private lemma ribetRec_length_quotSpan {O : Type} [CommRing O] [DVR O] (a : O) (ha : a ≠ 0) :
    Module.length O (QuotSpan a) = addVal O a := by
  obtain ⟨ϖ, hϖ⟩ := IsDiscreteValuationRing.exists_irreducible O
  obtain ⟨n, hn⟩ := IsDiscreteValuationRing.associated_pow_irreducible ha hϖ
  have hmax : Ideal.span ({ϖ} : Set O) = IsLocalRing.maximalIdeal O := by
    ext x
    rw [Ideal.mem_span_singleton, IsLocalRing.mem_maximalIdeal]
    constructor
    · intro hd hx
      exact hϖ.not_isUnit (isUnit_of_dvd_unit hd hx)
    · intro hx
      by_cases hz : x = 0
      · rw [hz]
        exact dvd_zero _
      · obtain ⟨k, u, hu⟩ := IsDiscreteValuationRing.eq_unit_mul_pow_irreducible hz hϖ
        cases k with
        | zero =>
          exact (hx (by rw [hu, pow_zero, mul_one]; exact u.isUnit)).elim
        | succ k =>
          refine ⟨(u : O) * ϖ ^ k, ?_⟩
          rw [hu, pow_succ]
          ac_rfl
  have hspan : Ideal.span ({a} : Set O) = IsLocalRing.maximalIdeal O ^ n := by
    rw [← hmax, Ideal.span_singleton_pow]
    exact Ideal.span_singleton_eq_span_singleton.mpr hn
  have hval : addVal O a = addVal O (ϖ ^ n) :=
    le_antisymm (IsDiscreteValuationRing.addVal_le_iff_dvd.mpr hn.dvd)
      (IsDiscreteValuationRing.addVal_le_iff_dvd.mpr hn.symm.dvd)
  calc
    _ = Module.length O (O ⧸ IsLocalRing.maximalIdeal O ^ n) :=
      (Submodule.quotEquivOfEq (Ideal.span ({a} : Set O)) _ hspan).length_eq
    _ = (n : ℕ∞) := IsDiscreteValuationRing.length_quotient_pow_maximalIdeal O n
    _ = _ := by rw [hval, AddValuation.map_pow, IsDiscreteValuationRing.addVal_uniformizer hϖ, nsmul_one]

private lemma ribetRec_quotSpan_embedding {O : Type} [CommRing O] [DVR O]
    (a b : O) (ha : a ≠ 0) (hb : b ≠ 0) :
    ∃ f : QuotSpan a →ₗ[O] QuotSpan (a * b), Function.Injective f ∧
      LinearMap.range f = Submodule.torsionBy O (QuotSpan (a * b)) a := by
  let A : Ideal O := Ideal.span {a}
  let P : Ideal O := Ideal.span {a * b}
  let F : O →ₗ[O] QuotSpan (a * b) := (Ideal.Quotient.mkₐ O P).toLinearMap.comp (LinearMap.mulLeft O b)
  have hF (x : O) : F x = Ideal.Quotient.mk P (b * x) := rfl
  have hker : LinearMap.ker F = A := by
    ext x
    rw [LinearMap.mem_ker, hF, Ideal.Quotient.eq_zero_iff_mem, Ideal.mem_span_singleton, Ideal.mem_span_singleton]
    constructor
    · rintro ⟨y, hy⟩
      exact ⟨y, mul_left_cancel₀ hb (hy.trans (by ac_rfl))⟩
    · rintro ⟨y, rfl⟩
      exact ⟨y, by ac_rfl⟩
  let f : QuotSpan a →ₗ[O] QuotSpan (a * b) := A.liftQ F hker.ge
  have hfm (x : O) : f (Ideal.Quotient.mk A x) = Ideal.Quotient.mk P (b * x) := hF x
  refine ⟨f, ?_, ?_⟩
  · apply LinearMap.ker_eq_bot.mp
    ext w
    obtain ⟨x, rfl⟩ := Ideal.Quotient.mk_surjective w
    rw [LinearMap.mem_ker, Submodule.mem_bot, hfm, ← hF, ← LinearMap.mem_ker, hker,
      Ideal.Quotient.eq_zero_iff_mem]
  · ext w
    change (∃ x, f x = w) ↔ a • w = 0
    constructor
    · rintro ⟨x, rfl⟩
      obtain ⟨y, rfl⟩ := Ideal.Quotient.mk_surjective x
      rw [hfm]
      change (Ideal.Quotient.mk P a) * Ideal.Quotient.mk P (b * y) = 0
      rw [← map_mul, Ideal.Quotient.eq_zero_iff_mem, Ideal.mem_span_singleton]
      exact ⟨y, by ac_rfl⟩
    · obtain ⟨x, rfl⟩ := Ideal.Quotient.mk_surjective w
      change (Ideal.Quotient.mk P a) * Ideal.Quotient.mk P x = 0 → _
      rw [← map_mul, Ideal.Quotient.eq_zero_iff_mem, Ideal.mem_span_singleton]
      rintro ⟨y, hy⟩
      have hh : x = b * y := mul_left_cancel₀ ha (hy.trans (mul_assoc a b y))
      exact ⟨Ideal.Quotient.mk A y, (hfm y).trans (congrArg (Ideal.Quotient.mk P) hh.symm)⟩

private lemma ribetRec_torsion_length {O I M : Type} [CommRing O] [DVR O] [Fintype I]
    [AddCommGroup M] [Module O M] (p C : O) (hp : p ≠ 0) (hC : C ≠ 0)
    (f : M →ₗ[O] I → QuotSpan p) (hf : Function.Injective f) :
    Module.length O ↥(Submodule.torsionBy O M C) ≤ (Fintype.card I : ℕ∞) * addVal O C := by
  let T := Submodule.torsionBy O M C
  let E : ↥T →ₗ[O] I → QuotSpan p := f.comp T.subtype
  have hE : Function.Injective E := hf.comp Subtype.val_injective
  by_cases h : addVal O p ≤ addVal O C
  · refine (Module.length_le_of_injective E hE).trans ?_
    rw [Module.length_pi, ENat.card_eq_coe_fintype_card, ribetRec_length_quotSpan p hp]
    gcongr
  · obtain ⟨a, rfl⟩ := IsDiscreteValuationRing.addVal_le_iff_dvd.mp (le_of_lt (lt_of_not_ge h))
    have ha : a ≠ 0 := fun hz => hp (by rw [hz, mul_zero])
    obtain ⟨g, hg, hg'⟩ := ribetRec_quotSpan_embedding C a hC ha
    let H (i : I) : ↥T →ₗ[O] QuotSpan (C * a) := (LinearMap.proj i).comp E
    have hm (i : I) (x : ↥T) : H i x ∈ g.range := by
      rw [hg']
      change C • f x.1 i = 0
      have hz : C • x.1 = 0 := x.2
      have hzero := congrArg (fun z : M => f z i) hz
      simpa only [f.map_smul, f.map_zero, Pi.smul_apply, Pi.zero_apply] using hzero
    let D : ↥T →ₗ[O] I → ↥g.range := LinearMap.pi (fun i => (H i).codRestrict _ (hm i))
    have hD : Function.Injective D := by
      intro x y hxy
      apply hE
      funext i
      exact congrArg (fun v : I → ↥g.range => (v i).1) hxy
    refine (Module.length_le_of_injective D hD).trans_eq ?_
    rw [Module.length_pi, ENat.card_eq_coe_fintype_card,
      ← (LinearEquiv.ofInjective g hg).length_eq, ribetRec_length_quotSpan C hC]

private lemma ribetRec_scalar_rows {O I : Type} [CommRing O] [DVR O] [Fintype I]
    (K : Submodule O (I → O)) (p : O) (hp : p ≠ 0) (hK : ∀ v : I → O, p • v ∈ K)
    (b : ℕ∞) (Z : Submodule O (I → Unit → QuotSpan p)) (hZ : Module.length O ↥Z ≤ b)
    (hall : ∀ w : I → Unit → QuotSpan p, (∀ t ∈ K, ∑ j, t j • w j = 0) → w ∈ Z) :
    ∃ M : Matrix I I O, (∀ i, M i ∈ K) ∧ addVal O M.det ≤ b := by
  classical
  by_cases hb : b = ⊤
  · exact ⟨0, fun _ => K.zero_mem, hb ▸ le_top⟩
  obtain ⟨ϖ, hϖ⟩ := IsDiscreteValuationRing.exists_irreducible O
  let a := ϖ ^ (b.toNat + 1)
  have ha : a ≠ 0 := pow_ne_zero _ hϖ.ne_zero
  have hlt : b < addVal O (p * a) := by
    apply (ENat.add_one_le_iff hb).mp
    have hva : addVal O a = b + 1 := by
      rw [show a = ϖ ^ (b.toNat + 1) by rfl, AddValuation.map_pow,
        IsDiscreteValuationRing.addVal_uniformizer hϖ, nsmul_one, Nat.cast_add, ENat.coe_toNat hb]
      rfl
    rw [AddValuation.map_mul, hva]
    exact le_add_self
  obtain ⟨f, hf, hf'⟩ := ribetRec_quotSpan_embedding p a hp ha
  let E : (I → Unit → QuotSpan p) →ₗ[O] I → Unit → QuotSpan (p * a) := (f.compLeft Unit).compLeft I
  let ψ : O →ₐ[O] Matrix Unit Unit O := Matrix.scalarAlgHom Unit O
  have hentry (v : O) : ψ v () () = v := by
    change Matrix.scalar Unit v () () = _
    rw [Matrix.scalar_apply, Matrix.diagonal_apply_eq]
  have hψ (v : O) (w : Unit → QuotSpan (p * a)) : ψ v • w = v • w := by
    change Matrix.scalar Unit v • w = _
    rw [Matrix.scalar_apply, Matrix.Module.diagonal_const_smul]
  have hsurj : Function.Surjective ψ := by
    intro M
    refine ⟨M () (), ?_⟩
    apply Matrix.ext
    rintro ⟨⟩ ⟨⟩
    exact hentry _
  have hZ' : Module.length O ↥(Z.map E) ≤ b := (length_le_of_le_map E Z le_rfl).trans hZ
  have hlarge (w : I → Unit → QuotSpan (p * a))
      (hw : ∀ t ∈ K, ∑ j, ψ (t j) • w j = 0) : w ∈ Z.map E := by
    have hw' (t : I → O) (ht : t ∈ K) : ∑ j, t j • w j = 0 := by
      simpa only [hψ] using hw t ht
    have hrange (i : I) (u : Unit) : w i u ∈ f.range := by
      rw [hf']
      change p • w i u = 0
      have he := congrFun (hw' (p • Pi.single (M := fun _ : I => O) i 1) (hK _)) u
      simp only [Finset.sum_apply, Pi.smul_apply, Pi.zero_apply, smul_eq_mul] at he
      rw [Finset.sum_eq_single i] at he
      · simpa only [Pi.single_eq_same, mul_one] using he
      · intro j _ hj
        simp only [Pi.single_eq_of_ne hj, mul_zero, zero_smul]
      · simp
    choose w' hw'val using hrange
    have hW' : w' ∈ Z := by
      apply hall
      intro t ht
      funext u
      apply hf
      have he := congrFun (hw' t ht) u
      simp only [Finset.sum_apply, Pi.smul_apply, Pi.zero_apply] at he ⊢
      simpa only [map_sum, map_smul, hw'val, map_zero] using he
    exact ⟨w', hW', funext fun i => funext fun u => hw'val i u⟩
  obtain ⟨M, hM, hd⟩ := exists_rows_addVal_det_le ψ hsurj K (mul_ne_zero hp ha) hlt hZ' hlarge
  let e : I ≃ I × Unit :=
    { toFun := fun i => (i, ()), invFun := Prod.fst, left_inv := fun _ => rfl,
      right_inv := fun ⟨i, u⟩ => by cases u; rfl }
  have hsub : (((Matrix.comp I I Unit Unit O) (M.map ψ)).submatrix e e) = M := by
    apply Matrix.ext
    intro i j
    change ψ (M i j) () () = M i j
    exact hentry _
  have hdet : ((Matrix.comp I I Unit Unit O) (M.map ψ)).det = M.det := by
    rw [← Matrix.det_submatrix_equiv_self e, hsub]
  exact ⟨M, hM, hdet ▸ hd⟩

private lemma ribetRec_terminal_det {O G J I : Type} [CommRing O] [DVR O] [Fintype I]
    [LinearOrder J] (s : Finset G) (p C : O) (hp : p ≠ 0) (hC : C ≠ 0)
    (Φ : (I → O) →ₗ[O] ↥s → MvPolynomial J O) (z : G → I → O)
    (K K' : Submodule (MvPolynomial J O) (↥s → MvPolynomial J O)) (hKK : K ≤ K')
    (τ φ : J × Bool → G) (F : Finset J) (L : Set G) (b : ℕ∞)
    (hp' : ∀ v : I → O, Φ (p • v) ∈ K)
    (hbase : ∀ g : ↥s, Φ (z g) - Pi.single g 1 ∈ K)
    (htie : ∀ j : J × Bool, Φ (z (τ j)) - (MvPolynomial.X j.1 : MvPolynomial J O) • Φ (z (φ j)) ∈ K)
    (hL : ∀ g ∈ L, Φ (z g) ∈ K')
    (hφ : ∀ j ∈ F, Φ (z (φ (j, true)) - z (φ (j, false))) ∈ K')
    (hvan : ∀ c ∈ formsMod Φ z K p, (∀ g ∈ s, c g = 0) → c = 0)
    (hcost : ∀ S ≤ formsMod Φ z K p ⊓ Submodule.pi L ⊥,
      (∀ c ∈ S, (∀ k, c (τ k) = 0) ∧ ∀ j ∈ F, c (φ (j, true)) = c (φ (j, false))) →
      relLength (formsMod Φ z K p) (Submodule.pi L ⊥) +
        relLength S (Submodule.torsionBy O (G → Unit → QuotSpan p) C) ≤ b) :
    ∃ d ∈ fittingIdeal K', relLength (formsMod Φ z K p) (Submodule.pi L ⊥) +
        addVal O (MvPolynomial.constantCoeff d) ≤ b + (s.card : ℕ∞) * addVal O C := by
  classical
  let R := MvPolynomial J O
  let B := Unit → QuotSpan p
  let ev : R →ₐ[O] O := ⟨MvPolynomial.constantCoeff, MvPolynomial.constantCoeff_C J⟩
  let cc : (↥s → R) →ₗ[O] ↥s → O := ev.toLinearMap.compLeft ↥s
  let K₀ := (K'.restrictScalars O).map cc
  let Z := formsMod Φ z K p
  let ann (t : ↥s → O) : (↥s → B) →ₗ[O] B := ∑ j : ↥s, t j • LinearMap.proj j
  have hann (t : ↥s → O) (w : ↥s → B) : ann t w = ∑ j, t j • w j := by
    simp only [ann, LinearMap.sum_apply, LinearMap.smul_apply, LinearMap.proj_apply]
  let Z₀ : Submodule O (↥s → B) := ⨅ t : ↥K₀, (ann t.1).ker
  have hZ₀ (w : ↥s → B) : w ∈ Z₀ ↔ ∀ t ∈ K₀, ∑ j, t j • w j = 0 := by
    simp only [Z₀, Submodule.mem_iInf, LinearMap.mem_ker, hann, Subtype.forall]
  let P (w : ↥s → B) := (Fintype.linearCombination O w).comp cc
  let E : (↥s → B) →ₗ[O] G → B := LinearMap.pi (fun g => ann (cc (Φ (z g))))
  have hE (w : ↥s → B) (g : G) : E w g = P w (Φ (z g)) := by
    change ann (cc (Φ (z g))) w = _
    rw [hann]
    rfl
  have hzero (w : ↥s → B) (hw : w ∈ Z₀) (v : ↥s → R) (hv : v ∈ K') : P w v = 0 :=
    (hZ₀ w).mp hw (cc v) ⟨v, hv, rfl⟩
  let S := Z₀.map E
  have hS (c : G → B) (hc : c ∈ S) : c ∈ Z ⊓ Submodule.pi L ⊥ := by
    obtain ⟨w, hw, rfl⟩ := hc
    constructor
    · apply (ribetRec_forms Φ z K p (E w)).mpr
      exact ⟨(P w).comp Φ, fun v hv => hzero w hw _ (hKK hv), fun g => (hE w g).symm⟩
    · apply Submodule.mem_pi.mpr
      intro g hg
      change E w g ∈ (⊥ : Submodule O B)
      rw [Submodule.mem_bot, hE]
      exact hzero w hw _ (hL g hg)
  have hτ (w : ↥s → B) (hw : w ∈ Z₀) (j : J × Bool) : E w (τ j) = 0 := by
    have hh := hzero w hw _ (hKK (htie j))
    have hc0 : cc ((MvPolynomial.X j.1 : R) • Φ (z (φ j))) = 0 := by
      funext i
      change MvPolynomial.constantCoeff (MvPolynomial.X j.1 * Φ (z (φ j)) i) = 0
      rw [map_mul, MvPolynomial.constantCoeff_X, zero_mul]
    change Fintype.linearCombination O w (cc (Φ (z (τ j)) - _)) = 0 at hh
    rw [map_sub cc, hc0, sub_zero] at hh
    exact (hE w (τ j)).trans hh
  have hdiff (w : ↥s → B) (hw : w ∈ Z₀) (j : J) (hj : j ∈ F) : E w (φ (j, true)) = E w (φ (j, false)) := by
    have hh := hzero w hw _ (hφ j hj)
    rw [map_sub Φ, map_sub (P w), sub_eq_zero] at hh
    rw [hE, hE, hh]
  have hbudget := hcost S hS (by
    intro c hc
    obtain ⟨w, hw, rfl⟩ := hc
    exact ⟨hτ w hw, hdiff w hw⟩)
  have hsample (w : ↥s → B) (hw : w ∈ Z₀) (g : ↥s) : E w g = w g := by
    have hh := hzero w hw _ (hKK (hbase g))
    have hc1 : cc (Pi.single (M := fun _ : ↥s => R) g 1) = Pi.single g 1 := by
      funext j
      change MvPolynomial.constantCoeff (Pi.single (M := fun _ : ↥s => R) g 1 j) = Pi.single (M := fun _ : ↥s => O) g 1 j
      by_cases hj : j = g
      · subst j
        rw [Pi.single_eq_same, Pi.single_eq_same, map_one]
      · rw [Pi.single_eq_of_ne hj, Pi.single_eq_of_ne hj, map_zero]
    change Fintype.linearCombination O w (cc (Φ (z g) - _)) = 0 at hh
    rw [map_sub cc, hc1, map_sub, Fintype.linearCombination_apply_single, one_smul, sub_eq_zero] at hh
    exact (hE w g).trans hh
  let restrict : ↥S →ₗ[O] ↥s → QuotSpan p :=
    LinearMap.pi fun i => (LinearMap.proj ()).comp ((LinearMap.proj (i : G)).comp S.subtype)
  have hre : Function.Injective restrict := by
    intro x y he
    apply Subtype.ext
    have hadd : (x : G → B) - y ∈ Z := Z.sub_mem (hS x x.property).1 (hS y y.property).1
    apply sub_eq_zero.mp
    apply hvan _ hadd
    intro g hg
    funext u
    cases u
    exact sub_eq_zero.mpr (congrFun he ⟨g, hg⟩)
  let Ztors := Submodule.torsionBy O ↥S C
  have htors : (Submodule.torsionBy O (G → B) C).submoduleOf S = Ztors := by
    ext x
    change C • (x : G → B) = 0 ↔ C • x = 0
    exact ⟨fun h => Subtype.ext h, congrArg Subtype.val⟩
  have hlenS : Module.length O ↥S = Module.length O ↥Ztors +
      relLength S (Submodule.torsionBy O (G → B) C) := by
    unfold relLength
    rw [htors]
    exact Module.length_eq_add_of_exact Ztors.subtype Ztors.mkQ Subtype.val_injective Ztors.mkQ_surjective
      (LinearMap.exact_subtype_mkQ Ztors)
  let q : ℕ∞ := relLength S (Submodule.torsionBy O (G → B) C) + (s.card : ℕ∞) * addVal O C
  have hSlen : Module.length O ↥S ≤ q := by
    rw [hlenS, add_comm]
    simpa only [q, Fintype.card_coe] using add_le_add_right (ribetRec_torsion_length p C hp hC restrict hre)
      (relLength S (Submodule.torsionBy O (G → B) C))
  let eZ : ↥Z₀ →ₗ[O] ↥S := (E.comp Z₀.subtype).codRestrict S (fun w => ⟨w, w.2, rfl⟩)
  have heZ : Function.Injective eZ := by
    intro w t he
    apply Subtype.ext
    funext g
    rw [← hsample w w.2 g, ← hsample t t.2 g]
    exact congrArg (fun c : ↥S => c.1 g) he
  have hZlen : Module.length O ↥Z₀ ≤ q := (Module.length_le_of_injective eZ heZ).trans hSlen
  have hpK₀ (v : ↥s → O) : p • v ∈ K₀ := by
    let v' : ↥s → R := fun j => MvPolynomial.C (v j)
    have hv := ribetRec_fitting_generators s p Φ z K hp' hbase v'
    refine ⟨p • v', hKK hv, ?_⟩
    rw [map_smul cc]
    congr 1
    funext j
    exact MvPolynomial.constantCoeff_C J (v j)
  obtain ⟨M, hM, hd⟩ := ribetRec_scalar_rows K₀ p hp hpK₀ q Z₀ hZlen (fun w => (hZ₀ w).mpr)
  obtain ⟨d, hd', hconst⟩ := ribetRec_fitting_lift_det K' M (fun i => by
    obtain ⟨v, hv, hv'⟩ := hM i
    exact ⟨v, hv, fun j => (congrFun hv' j).symm⟩)
  refine ⟨d, hd', ?_⟩
  rw [hconst]
  refine (add_le_add_right hd _).trans ?_
  dsimp only [q]
  rw [← add_assoc]
  exact add_le_add_left hbudget _
private lemma ribetRec_double_ann {O I : Type} [CommRing O] [DVR O] [Fintype I]
    (p : O) (hp : p ≠ 0) (Z : Submodule O (I → Unit → QuotSpan p)) (w : I → Unit → QuotSpan p)
    (h : ∀ t : I → O, (∀ z ∈ Z, Fintype.linearCombination O z t = 0) → Fintype.linearCombination O w t = 0) :
    w ∈ Z := by
  classical
  let Q := Unit → QuotSpan p
  let J : Ideal O := Ideal.span {p}
  let q : O →ₗ[O] Q := LinearMap.pi fun _ : Unit => (Ideal.Quotient.mkₐ O J).toLinearMap
  have hq : Function.Surjective q := by
    intro x
    obtain ⟨v, hv⟩ := Ideal.Quotient.mk_surjective (x ())
    exact ⟨v, funext fun u => by cases u; exact hv⟩
  let π := q.compLeft I
  have hπ : Function.Surjective π := by
    intro x
    choose v hv using fun i => hq (x i)
    exact ⟨v, funext hv⟩
  let N := Z.comap π
  obtain ⟨v, hv⟩ := hπ w
  rw [← hv]
  change v ∈ N
  have hpN (x : I → O) : p • x ∈ N := by
    change π (p • x) ∈ Z
    rw [map_smul]
    have hz : p • π x = 0 := by
      funext i u
      exact smul_quot_eq_zero_of_dvd (dvd_refl p) (π x i u)
    rw [hz]
    exact Z.zero_mem
  apply mem_of_forall_form_eq_zero (Φ := (LinearMap.id : (I → O) →ₗ[O] I → O)) hp hpN
  intro Ψ hΨ
  choose t ht using fun i : I => hq (Ψ (Pi.single i 1))
  have hsingle (x : I → O) : (∑ i, x i • (Pi.single (M := fun _ : I => O) i 1)) = x := by
    funext j
    rw [Finset.sum_apply]
    rw [Finset.sum_eq_single j]
    · simp only [Pi.smul_apply, Pi.single_eq_same, smul_eq_mul, mul_one]
    · intro i _ hi
      simp only [Pi.smul_apply, Pi.single_eq_of_ne (Ne.symm hi), smul_zero]
    · simp
  have hcomm (a b : O) : a • q b = b • q a := by
    funext u
    change (Ideal.Quotient.mk J a) * (Ideal.Quotient.mk J b) = (Ideal.Quotient.mk J b) * (Ideal.Quotient.mk J a)
    exact mul_comm _ _
  have hrepr (x : I → O) : Ψ x = Fintype.linearCombination O (π x) t := by
    calc
      _ = Ψ (∑ i, x i • (Pi.single (M := fun _ : I => O) i 1)) := congrArg Ψ (hsingle x).symm
      _ = ∑ i, x i • q (t i) := by rw [map_sum]; simp only [map_smul, ht]
      _ = _ := Finset.sum_congr rfl (fun i _ => hcomm _ _)
  have hall (c : I → Q) (hc : c ∈ Z) : Fintype.linearCombination O c t = 0 := by
    obtain ⟨x, rfl⟩ := hπ c
    exact (hrepr x).symm.trans (hΨ (show x ∈ N from hc))
  rw [hrepr, hv]
  exact h t hall

private lemma ribetRec_level_rows {O R G I B : Type} [CommRing O] [DVR O] [CommRing R]
    [Algebra O R] [Fintype I] (p : O) (hp : p ≠ 0)
    (Φ : (I → O) →ₗ[O] B → R) (z : G → I → O) (K : Submodule R (B → R))
    (hpp : ∀ v : I → O, Φ (p • v) ∈ K) (L : Set G) :
    ∃ (A : Finset L) (M : Matrix ↥A ↥A O),
      Submodule.span R (Set.range (fun i : ↥A => Φ (z (i.1 : G)))) = Submodule.span R ((Φ ∘ z) '' L) ∧
      (∀ i, Φ (Fintype.linearCombination O (fun j : ↥A => z (j.1 : G)) (M i)) ∈ K) ∧
      addVal O M.det ≤ relLength (formsMod Φ z K p) (Submodule.pi L ⊥) := by
  classical
  obtain ⟨A, hA⟩ := ribetRec_finite_span (O := O) (fun i : L => z i)
  let l (i : ↥A) : G := i.1
  let D := Φ.comp (Fintype.linearCombination O (fun i : ↥A => z (l i)))
  let H := (K.restrictScalars O).comap D
  let Z := formsMod Φ z K p
  let EL : (G → Unit → QuotSpan p) →ₗ[O] ↥A → Unit → QuotSpan p := LinearMap.funLeft O _ l
  let ZL := Z.map EL
  have hspan : Submodule.span R (Set.range fun i : ↥A => Φ (z (l i))) =
      Submodule.span R ((Φ ∘ z) '' L) := by
    apply le_antisymm <;> apply Submodule.span_le.mpr
    · rintro _ ⟨i, rfl⟩
      exact Submodule.subset_span ⟨l i, i.1.property, rfl⟩
    · rintro _ ⟨g, hg, rfl⟩
      obtain ⟨t, ht⟩ := hA ⟨g, hg⟩
      change Fintype.linearCombination O (fun i : ↥A => z (l i)) t = z g at ht
      change Φ (z g) ∈ Submodule.span R (Set.range fun i : ↥A => Φ (z (l i)))
      rw [← ht, Fintype.linearCombination_apply, map_sum]
      apply Submodule.sum_mem
      intro i _
      rw [map_smul]
      exact ((Submodule.span R (Set.range fun j : ↥A => Φ (z (l j)))).restrictScalars O).smul_mem (t i)
        (Submodule.subset_span (Set.mem_range_self i))
  let EL' : ↥Z →ₗ[O] ↥ZL := (EL.comp Z.subtype).codRestrict ZL (fun c => ⟨c.1, c.2, rfl⟩)
  let P := (Submodule.pi L (⊥ : G → Submodule O (Unit → QuotSpan p))).submoduleOf Z
  have hker : P ≤ EL'.ker := by
    intro c hc
    apply LinearMap.mem_ker.mpr
    apply Subtype.ext
    funext i
    have hh : (c : G → Unit → QuotSpan p) ∈ Submodule.pi L (⊥ : G → Submodule O (Unit → QuotSpan p)) := hc
    exact (Submodule.mem_bot O).mp ((Submodule.mem_pi.mp hh) (l i) i.1.property)
  have hlen : Module.length O ↥ZL ≤ relLength Z (Submodule.pi L ⊥) := by
    apply Module.length_le_of_surjective (P.liftQ EL' hker)
    intro c
    obtain ⟨v, hv, he⟩ := c.2
    refine ⟨P.mkQ ⟨v, hv⟩, ?_⟩
    exact Subtype.ext he
  have hpH (v : ↥A → O) : p • v ∈ H := by
    change Φ (Fintype.linearCombination O (fun i : ↥A => z (l i)) (p • v)) ∈ K
    rw [map_smul]
    exact hpp _
  have hH (w : ↥A → Unit → QuotSpan p) (hw : ∀ t ∈ H, ∑ i, t i • w i = 0) : w ∈ ZL := by
    apply ribetRec_double_ann p hp ZL w
    intro t ht
    have hm : t ∈ H := by
      change Φ (Fintype.linearCombination O (fun i : ↥A => z (l i)) t) ∈ K
      apply ribetRec_form_separation p hp Φ K hpp
      intro Ψ hΨ
      let c (g : G) := Ψ (z g)
      have hc : c ∈ Z := (ribetRec_forms Φ z K p c).mpr ⟨Ψ, hΨ, fun _ => rfl⟩
      have he := ht (EL c) ⟨c, hc, rfl⟩
      change Fintype.linearCombination O (fun i : ↥A => Ψ (z (l i))) t = 0 at he
      simpa only [Fintype.linearCombination_apply, map_sum, map_smul] using he
    exact hw t hm
  obtain ⟨M, hM, hd⟩ := ribetRec_scalar_rows H p hp hpH _ ZL hlen hH
  exact ⟨A, M, hspan, hM, hd⟩

private lemma ribetRec_smith_remove {O R I B : Type} [CommRing O] [DVR O] [CommRing R]
    [Algebra O R] [Fintype I] [Fintype B]
    (p : O) (hp : p ≠ 0) (D : (I → O) →ₗ[O] B → R)
    (N : Submodule R (B → R)) (hpD : ∀ v : I → O, D (p • v) ∈ N)
    (M : Matrix I I O) (hM : ∀ i, D (M i) ∈ N) :
    ∃ c : O, addVal O c ≤ addVal O M.det ∧
      ∀ x ∈ fittingIdeal (N ⊔ Submodule.span R (Set.range (fun i : I => D (Pi.single i 1)))),
        algebraMap O R c * x ∈ fittingIdeal N := by
  classical
  let H := (N.restrictScalars O).comap D
  obtain ⟨n, b⟩ := Submodule.smithNormalForm (Pi.basisFun O I) H
  have hsurj : Function.Surjective b.f := by
    intro i
    by_contra hi
    let L : ↥H →ₗ[O] O := (Finsupp.lapply i).comp (b.bM.repr.toLinearMap.comp H.subtype)
    have hL (j : Fin n) : L (b.bN j) = 0 := by
      change b.bM.repr (b.bN j : I → O) i = 0
      rw [b.snf, map_smul, b.bM.repr_self, Finsupp.smul_apply, Finsupp.single_apply,
        if_neg (fun hij => hi ⟨j, hij⟩), smul_zero]
    let w : ↥H := ⟨p • b.bM i, hpD _⟩
    have he := congrArg L (b.bN.sum_repr w)
    simp only [map_sum, map_smul, hL, smul_zero, Finset.sum_const_zero] at he
    have hw : L w = p := by
      change b.bM.repr (p • b.bM i) i = p
      rw [map_smul, b.bM.repr_self, Finsupp.smul_apply, Finsupp.single_eq_same, smul_eq_mul, mul_one]
    exact hp (hw.symm.trans he.symm)
  let e : Fin n ≃ I := Equiv.ofBijective b.f ⟨b.f.injective, hsurj⟩
  let v (j : Fin n) := D (b.bM (e j))
  let c : O := ∏ j : Fin n, b.a j
  let w (i : I) : ↥H := ⟨M i, hM i⟩
  let T : Matrix I I O := Matrix.of fun i j => b.bN.repr (w i) (e.symm j)
  let d (j : I) := b.a (e.symm j)
  let U : Matrix I I O := Matrix.of fun i j => b.bM i j
  have hfactor : M = (T * Matrix.diagonal d) * U := by
    apply Matrix.ext
    intro i j
    have he := congrArg (fun u : I → O => u j) (congrArg H.subtype (b.bN.sum_repr (w i)))
    simp only [map_sum, map_smul, Finset.sum_apply, Pi.smul_apply, Submodule.subtype_apply,
      b.snf, smul_eq_mul] at he
    calc
      M i j = ∑ k, b.bN.repr (w i) k * (b.a k * b.bM (b.f k) j) := he.symm
      _ = ∑ k, (T i k * d k) * U k j := Fintype.sum_equiv e _ _ (fun k => by
        simp only [T, d, U, Matrix.of_apply, Equiv.symm_apply_apply, mul_assoc]
        rfl)
      _ = _ := by rw [Matrix.mul_apply]; simp only [Matrix.mul_diagonal]
  have hprod : c = ∏ j : I, d j := Fintype.prod_equiv e _ _ (fun i => by simp only [d, Equiv.symm_apply_apply])
  have hval : addVal O c ≤ addVal O M.det := by
    rw [hfactor, Matrix.det_mul, Matrix.det_mul, Matrix.det_diagonal, ← hprod,
      AddValuation.map_mul, AddValuation.map_mul]
    exact (le_add_self : addVal O c ≤ addVal O T.det + addVal O c).trans le_self_add
  let S := Submodule.span R (Set.range (fun i : I => D (Pi.single i 1)))
  let S' := Submodule.span R (Set.range v)
  have hstd (u : I → O) : (∑ j : I, u j • (Pi.single (M := fun _ : I => O) j 1)) = u := by
    funext i
    simp only [Finset.sum_apply, Pi.smul_apply, smul_eq_mul]
    rw [Finset.sum_eq_single i]
    · simp only [Pi.single_eq_same, mul_one]
    · intro j _ hj
      rw [Pi.single_eq_of_ne (Ne.symm hj), mul_zero]
    · simp
  have hS (u : I → O) : D u ∈ S := by
    rw [← hstd u, map_sum]
    apply S.sum_mem
    intro j _
    rw [map_smul]
    exact (S.restrictScalars O).smul_mem _ (Submodule.subset_span (Set.mem_range_self j))
  have hS' (u : I → O) : D u ∈ S' := by
    rw [← b.bM.sum_repr u, map_sum]
    apply S'.sum_mem
    intro j _
    rw [map_smul]
    apply (S'.restrictScalars O).smul_mem
    apply Submodule.subset_span
    exact ⟨e.symm j, by simp only [v, Equiv.apply_symm_apply]⟩
  have hSS : S = S' := by
    apply le_antisymm <;> apply Submodule.span_le.mpr
    · rintro _ ⟨i, rfl⟩
      exact hS' _
    · rintro _ ⟨i, rfl⟩
      exact hS _
  refine ⟨c, hval, fun x hx => ?_⟩
  change x ∈ fittingIdeal (N ⊔ S) at hx
  rw [hSS] at hx
  have hmul (j : Fin n) : algebraMap O R (b.a j) • v j ∈ N := by
    have hj : D (b.bN j : I → O) ∈ N := (b.bN j).2
    rw [b.snf, map_smul] at hj
    convert hj using 1
    funext k
    change algebraMap O R (b.a j) * (v j k) = b.a j • (v j k)
    exact (Algebra.smul_def _ _).symm
  have hh := ribetRec_fitting_ordered N v (fun j => algebraMap O R (b.a j)) Finset.univ x
    (fun j _ => (show N ≤ N ⊔ _ from le_sup_left) (hmul j))
    (by simpa only [Finset.coe_univ, Set.image_univ] using hx)
  simpa only [c, map_prod] using hh
private lemma ribetRec_fitting_proof {O G J E : Type} [CommRing O] [DVR O]
    [Fintype J] [LinearOrder J] [LinearOrder E] (ty : J →o E) (e : E)
    (s : Finset G) (p C : O) (b : ℕ∞) (hp : p ≠ 0)
    {I : Type} [Fintype I] (Φ : (I → O) →ₗ[O] ↥s → MvPolynomial J O)
    (z : G → I → O) (K : Submodule (MvPolynomial J O) (↥s → MvPolynomial J O))
    (τ φ : J × Bool → G) (hp' : ∀ v : I → O, Φ (p • v) ∈ K)
    (hbase : ∀ g : ↥s, Φ (z g) - Pi.single g 1 ∈ K)
    (htie : ∀ j : J × Bool, Φ (z (τ j)) - (MvPolynomial.X j.1 : MvPolynomial J O) • Φ (z (φ j)) ∈ K)
    (hcost : HasTriangleCost (formsMod Φ z K p) τ φ {j | ty j = e} C b)
    (hvan : ∀ c ∈ formsMod Φ z K p, (∀ g ∈ s, c g = 0) → c = 0) :
    ∃ d : MvPolynomial J O,
      addVal O (MvPolynomial.constantCoeff d) ≤ b +
        ((Finset.filter (fun j => ty j = e) Finset.univ).card + s.card : ℕ∞) * addVal O C ∧
      d * (∏ j with ty j = e, MvPolynomial.X j) ∈ fittingIdeal
        (K ⊔ (MvPolynomial.restrictSupportIdeal O
          (Set.Iic (∑ j : J, Finsupp.single j (1 : ℕ)))ᶜ
          (by intro a b hab ha hb; exact ha (le_trans hab hb))).colon
          (Ideal.span {∏ j with ty j < e, MvPolynomial.X j} : Ideal (MvPolynomial J O)) • ⊤) := by
  classical
  let R := MvPolynomial J O
  let F : Finset J := {j | ty j = e}
  let early : R := ∏ j with ty j < e, MvPolynomial.X j
  let bad := MvPolynomial.restrictSupportIdeal O (Set.Iic (∑ j : J, Finsupp.single j (1 : ℕ)))ᶜ
    (by intro a b hab ha hb; exact ha (le_trans hab hb))
  let Q := bad.colon (Ideal.span {early} : Ideal R)
  let N : Submodule R (↥s → R) := K ⊔ Q • ⊤
  change ∃ d : R, addVal O (MvPolynomial.constantCoeff d) ≤ b +
      ((F.card : ℕ∞) + (s.card : ℕ∞)) * addVal O C ∧
      d * (∏ j ∈ F, MvPolynomial.X j) ∈ fittingIdeal N
  by_cases hC : C = 0
  · by_cases hz : ((F.card : ℕ∞) + (s.card : ℕ∞)) = 0
    · have hz' : F.card + s.card = 0 := by exact_mod_cast hz
      obtain ⟨hF, hs⟩ : F.card = 0 ∧ s.card = 0 := Nat.add_eq_zero_iff.mp hz'
      have hF' : F = ∅ := Finset.card_eq_zero.mp hF
      have hs' : s = ∅ := Finset.card_eq_zero.mp hs
      letI : IsEmpty ↥s := ⟨fun i => by simpa [hs'] using i.2⟩
      refine ⟨1, by rw [map_one, AddValuation.map_one]; exact zero_le, ?_⟩
      rw [hF', Finset.prod_empty, mul_one]
      unfold fittingIdeal
      exact Ideal.subset_span ⟨(1 : Matrix ↥s ↥s R), fun j => isEmptyElim j, Matrix.det_one⟩
    · refine ⟨0, ?_, ?_⟩
      · rw [hC, AddValuation.map_zero, ENat.mul_top hz, add_top]
        exact le_top
      · rw [zero_mul]
        exact (fittingIdeal N).zero_mem
  obtain ⟨L, hstep, hcost⟩ := hcost
  let v (j : J) := Φ (z (φ (j, true)) - z (φ (j, false)))
  let N₁ := N ⊔ Submodule.span R ((Φ ∘ z) '' L)
  let N₂ := N₁ ⊔ Submodule.span R (v '' (F : Set J))
  have hN : K ≤ N₂ := le_trans (le_sup_left : K ≤ N) (le_trans (le_sup_left : N ≤ N₁) le_sup_left)
  have hL (g : G) (hg : g ∈ L) : Φ (z g) ∈ N₂ :=
    (show Submodule.span R ((Φ ∘ z) '' L) ≤ N₂ from le_trans le_sup_right le_sup_left)
      (Submodule.subset_span ⟨g, hg, rfl⟩)
  have hφ (j : J) (hj : j ∈ F) : v j ∈ N₂ :=
    (show Submodule.span R (v '' (F : Set J)) ≤ N₂ from le_sup_right) (Submodule.subset_span ⟨j, hj, rfl⟩)
  obtain ⟨x, hx, hval⟩ := ribetRec_terminal_det s p C hp hC Φ z K N₂ hN τ φ F L b hp' hbase htie hL hφ hvan hcost
  have hearly ⦃i j : J⦄ (hij : i < j) (hj : ty j = e) (hi : ty i ≠ e) : (MvPolynomial.X i : R) ∈ Q :=
    Ideal.mem_colon_span_singleton.mpr (ribetRec_early_variable ty hij hj hi)
  have horder (j : J) (hj : j ∈ F) : (MvPolynomial.C C * MvPolynomial.X j : R) • v j ∈
      N₁ ⊔ Submodule.span R {w | ∃ i ∈ F, i < j ∧ w = v i} := by
    have hj' : ty j = e := (Finset.mem_filter.mp hj).2
    have hh := ribetRec_fitting_earlier_rows ty e p C hp Φ z K Q τ φ L hp' hstep htie hearly j hj'
    have hle : Submodule.span R {w | ∃ i < j, ty i = e ∧ w = v i} ≤
        Submodule.span R {w | ∃ i ∈ F, i < j ∧ w = v i} := by
      apply Submodule.span_le.mpr
      rintro _ ⟨i, hij, hie, rfl⟩
      exact Submodule.subset_span ⟨i, Finset.mem_filter.mpr ⟨Finset.mem_univ _, hie⟩, hij, rfl⟩
    exact (sup_le_sup (le_rfl : N₁ ≤ N₁) hle) hh
  have hfirst := ribetRec_fitting_ordered N₁ v (fun j => MvPolynomial.C C * MvPolynomial.X j) F x horder hx
  obtain ⟨A, M, hspan, hrows, hd⟩ := ribetRec_level_rows p hp Φ z K hp' L
  let D := Φ.comp (Fintype.linearCombination O (fun i : ↥A => z (i.1 : G)))
  have hpD (w : ↥A → O) : D (p • w) ∈ N := by
    apply (show K ≤ N from le_sup_left)
    change Φ (Fintype.linearCombination O (fun i : ↥A => z (i.1 : G)) (p • w)) ∈ K
    rw [map_smul]
    exact hp' _
  obtain ⟨a, ha, hremove⟩ := ribetRec_smith_remove p hp D N hpD M
    (fun j => (show K ≤ N from le_sup_left) (hrows j))
  have hstd : (fun i : ↥A => D (Pi.single i 1)) = fun i : ↥A => Φ (z (i.1 : G)) := by
    funext i
    change Φ (Fintype.linearCombination O (fun j : ↥A => z (j.1 : G)) (Pi.single i 1)) = _
    rw [Fintype.linearCombination_apply_single, one_smul]
  rw [hstd, hspan] at hremove
  have hfinal := hremove _ hfirst
  let d : R := MvPolynomial.C a * MvPolynomial.C C ^ F.card * x
  refine ⟨d, ?_, ?_⟩
  · simp only [d, map_mul, map_pow, MvPolynomial.constantCoeff_C, AddValuation.map_mul,
      AddValuation.map_pow, nsmul_eq_mul]
    calc
      _ = (addVal O a + addVal O (MvPolynomial.constantCoeff x)) + (F.card : ℕ∞) * addVal O C := by ac_rfl
      _ ≤ (relLength (formsMod Φ z K p) (Submodule.pi L ⊥) + addVal O (MvPolynomial.constantCoeff x)) +
          (F.card : ℕ∞) * addVal O C := add_le_add_left (add_le_add_left (ha.trans hd) _) _
      _ ≤ (b + (s.card : ℕ∞) * addVal O C) + (F.card : ℕ∞) * addVal O C := add_le_add_left hval _
      _ = _ := by rw [add_mul]; ac_rfl
  · convert hfinal using 1
    change d * (∏ j ∈ F, MvPolynomial.X (R := O) j) =
      MvPolynomial.C a * ((∏ j ∈ F, MvPolynomial.C C * MvPolynomial.X j) * x)
    rw [Finset.prod_mul_distrib, Finset.prod_const]
    dsimp only [d]
    ac_rfl

private lemma ribetRec_fitting_verified {O G J E : Type} [CommRing O] [DVR O]
    [Fintype J] [LinearOrder J] [LinearOrder E] :
    ribetRec_character_fitting (O := O) (G := G) (J := J) (E := E) :=
  @ribetRec_fitting_proof O G J E _ _ _ _ _
private lemma ribetRec_check_proof_terms : True := True.intro
private lemma diagonal_classical₁ {n R : Type} [Zero R] {i : DecidableEq n} (d : n → R) :
    @Matrix.diagonal n R i _ d = @Matrix.diagonal n R (Classical.decEq n) _ d :=
  congrArg (fun dec => @Matrix.diagonal n R dec _ d) (Subsingleton.elim _ _)
theorem ribet_first_order_rec {O L Y G J σ W : Type} [CommRing O] [CommRing L]
    [Algebra O L] [Fintype σ] [Group G] (u : Y → G →* Matrix σ σ O)
    {S : Subalgebra O (Y → MvPolynomial J L)} (𝒥 : Submodule S (Y → MvPolynomial J L))
    [DVR O] [Fintype Y] [Fintype J] [LinearOrder J] {r : Type} [Fintype r]
    {t : ℕ} [NeZero t] (ϵ : r ⊕ Fin t ≃ σ) {𝓧 : Set Y} (π : 𝓧)
    (ρ : 𝓧 → G →* Matrix r r O) {ξ : Fin t → G →* O} (ξ₀ : ξ 0 = 1)
    (hu : ∀ (x : 𝓧) (g : G), u x g = Matrix.reindex ϵ ϵ
      (Matrix.fromBlocks (ρ x g) 0 0 (Matrix.diagonal fun e => ξ e g)))
    (hρ : Submodule.span O (Set.range (ρ π)) = ⊤) {γ : 𝓧 → G} {y : 𝓧 → O}
    (h₀ : ∀ x, ρ x (γ x) = y x • 1) (hy : ∀ x, IsUnit (y x - 1))
    (hγ : ∀ x e, ξ e (γ x) = 1) {p : O} {τ φ : J × Bool → G}
    {ε : J → O[X]} {C p₀ : O} {n : G →₀ ℕ} {b₀ : ℕ∞}
    (hp : p ≠ 0) (h𝒥 : IsTraceIdeal 𝒥 (fun x => ⇑(u x)) p τ φ Prod.fst ε)
    (hε : ∀ (e : Fin t) (k : J × Bool), p ∣ (ε k.1).eval (ξ e (φ k)) - 1)
    (a : G) (hC : ∀ e, (∏ k ∈ ({e} : Finset (Fin t))ᶜ, (ξ e a - ξ k a)) ∣ C)
    (ty : J →o Fin t) (hp₀ : p₀ ≠ 0) {β : Y → L}
    (hβ : ∀ x, β x = algebraMap O L
      ((Finsupp.linearCombination O fun g => u x g - 1)
        (ribetNormaliser (γ π) a (y π) (p₀ * C) n)).det)
    (hlt : b₀ < addVal O p₀)
    (hb₀ : Module.length O (SubmoduleElem (obeyingCocycles u (ρ π) p₀ ⊓
      Submodule.pi (Set.range τ) ⊥ ⊓ (LinearMap.proj (γ π)).ker)) ≤ b₀)
    [Fintype W] {δ : W → G} {o : W → O[X]} (hδ : ∀ v e, ξ e (δ v) = 1)
    (hH : ∀ v x, Polynomial.aeval (u x (δ v)) (o v * (Polynomial.X - 1)) = 0)
    {s : Finset G} {b : Fin t → ℕ∞}
    (hb : ∀ (e : Fin t) (Z : Submodule O (G → Unit → QuotSpan p)),
      (∀ c ∈ Z, c ∈ obeyingCocycles u ((Matrix.scalar Unit).toMonoidHom.comp (ξ e)) p ∧
        (∀ v, c (δ v) = 0) ∧ ∀ m : Unit → QuotSpan p,
          (∀ g, c g = (ξ e g - 1) • m) → ∀ g, (ξ e a - 1) • c g = 0) →
      HasTriangleCost Z τ φ {j | ty j = e} C (b e) ∧
        ∀ c ∈ Z, (∀ g ∈ s, c g = 0) → c = 0) :
    ∃ c, IsRibetElement 𝒥 β π (algebraMap O L c) ∧
      addVal O c ≤ b₀ + ((∑ e, b e) +
        (t : ℕ∞) * ((∑ v, addVal O ((o v).eval 1)) + 2 * (s.card : ℕ∞) * addVal O C) +
        ((Fintype.card J : ℕ∞) + 1) * addVal O C) := by
  classical
  let R := MvPolynomial J O
  let A := R[G]
  let gA : G →* A := MonoidAlgebra.of R G
  let χ : Y → A →ₐ[R] Matrix σ σ R := fun x => ribetRec_lift (u x)
  let ψ : 𝓧 → A →ₐ[R] Matrix r r R := fun x => ribetRec_lift (ρ x)
  let ξR : Fin t → G →* R := fun e => (algebraMap O R).toMonoidHom.comp (ξ e)
  let η : Fin t → A →ₐ[R] R := fun e => MonoidAlgebra.lift R R G (ξR e)
  let ev : R →ₐ[O] O := ⟨MvPolynomial.constantCoeff, MvPolynomial.constantCoeff_C J⟩
  let ψ₀ : A →ₐ[O] Matrix r r O := ev.mapMatrix.comp ((ψ π).restrictScalars O)
  have hχ (x : Y) (g : G) : χ x (gA g) = (Algebra.ofId O R).mapMatrix (u x g) := ribetRec_lift_of (u x) g
  have hψ (x : 𝓧) (g : G) : ψ x (gA g) = (Algebra.ofId O R).mapMatrix (ρ x g) := ribetRec_lift_of (ρ x) g
  have hη (e : Fin t) (g : G) : η e (gA g) = MvPolynomial.C (ξ e g) := MonoidAlgebra.lift_of (ξR e) g
  have hη₀ (g : G) : η 0 (gA g) = 1 := by rw [hη, ξ₀, MonoidHom.one_apply, map_one]
  have hψ₀map (v : A) : ψ₀ v = (ψ π v).map MvPolynomial.constantCoeff := rfl
  have hψ₀ (g : G) : ψ₀ (gA g) = ρ π g := by
    rw [hψ₀map, hψ]
    ext i j : 1
    exact MvPolynomial.constantCoeff_C J (ρ π g i j)
  have hrange : ψ₀.toLinearMap.range = ⊤ := by
    apply top_unique
    rw [← hρ]
    apply Submodule.span_le.mpr
    rintro _ ⟨g, rfl⟩
    exact ⟨gA g, hψ₀ g⟩
  have hsurj : Function.Surjective ψ₀ := LinearMap.range_eq_top.mp hrange
  have hblock (x : 𝓧) (v : A) : χ x v = Matrix.reindex ϵ ϵ
      (Matrix.fromBlocks (ψ x v) 0 0 (Matrix.diagonal fun e => η e v)) := by
    apply ribetRec_block_eval ϵ (χ x) (ψ x) η _ v
    intro g
    change χ x (gA g) = Matrix.reindex ϵ ϵ
      (Matrix.fromBlocks (ψ x (gA g)) 0 0 (Matrix.diagonal fun e => η e (gA g)))
    rw [hχ, hu, hψ]
    change (Matrix.reindex ϵ ϵ (Matrix.fromBlocks (ρ x g) 0 0
      (Matrix.diagonal fun e => ξ e g))).map (algebraMap O R) = _
    have he : (fun e => algebraMap O R (ξ e g)) = fun e => η e (gA g) :=
      funext fun e => (hη e g).symm
    rw [ribetRec_map_block_reindex, he]
  let Δ (g : G) (x : Y) := u x g - 1
  obtain ⟨F, hF⟩ := ribetRec_finite_span (O := O) Δ
  choose z₀ hz₀ using hF
  let I := W ⊕ ↥F ⊕ ↥s
  let xI : I → G := δ ⊕ᵥ ((Subtype.val : ↥F → G) ⊕ᵥ (Subtype.val : ↥s → G))
  let z (g : G) : I → O := 0 ⊕ᵥ (z₀ g ⊕ᵥ 0)
  let ι : (I → O) →ₗ[O] I → A := (Algebra.linearMap O A).compLeft I
  let V : (I → A) →ₗ[A] A := Fintype.linearCombination A fun i => gA (xI i) - 1
  let ω := ribetNormaliser (γ π) a (y π) (p₀ * C) n
  let w := ι ((Finsupp.linearCombination O z) ω)
  have hzsum (x : Y) (g : G) : ∑ i : ↥F, z₀ g i • (u x (xI (Sum.inr (Sum.inl i))) - 1) = u x g - 1 := by
    simpa only [Fintype.linearCombination_apply, Finset.sum_apply, Pi.smul_apply, Δ, xI,
      Sum.elim_inl, Sum.elim_inr] using congrFun (hz₀ g) x
  obtain ⟨hz, hzcomb, hbas⟩ := ribetRec_presentation (R := R) u χ hχ xI z₀ hzsum
  have hz' (x : Y) (g : G) : χ x (V (ι (z g))) = χ x (gA g) - 1 := hz x g
  have hbas' (x : Y) (i : I) : χ x (V (Pi.single i 1)) = χ x (gA (xI i)) - 1 := hbas x i
  have hzcomb' (x : Y) (θ : G →₀ O) : χ x (V (ι ((Finsupp.linearCombination O z) θ))) =
      (Algebra.ofId O R).mapMatrix ((Finsupp.linearCombination O fun g => Δ g x) θ) := hzcomb x θ
  let Tr : Submodule A A := Submodule.span A {m | ∀ g : G, (fun x =>
    algebraMap R (MvPolynomial J L) (χ x m * χ x (gA g)).trace) ∈ 𝒥}
  let aug : Submodule A A := RingHom.ker (η 0).toRingHom
  let N : Submodule A (I → A) := Submodule.comap V (Tr ⊔ Submodule.map (LinearMap.mulRight A (V w)) aug)
  have hzero (v : I → A) (hv : ∀ x, χ x (V v) = 0) : v ∈ N := by
    apply (le_sup_left : Tr ≤ Tr ⊔ _)
    apply Submodule.subset_span
    intro g
    simp only [hv, zero_mul, Matrix.trace_zero, map_zero] <;> exact 𝒥.zero_mem
  have hprod (g h : G) : ι (z (g * h)) - ι (z g) - gA g • ι (z h) ∈ N := by
    apply hzero
    intro x
    simp only [map_sub, V.map_smul, smul_eq_mul, map_mul, hz', map_one, gA.map_mul, mul_sub, mul_one] <;> abel
  have hbasis (i : I) : ι (z (xI i)) - Pi.single i 1 ∈ N := by
    apply hzero
    intro x
    simp only [map_sub, hz', hbas', sub_self]
  have hrel (f : G →₀ O) (hf : (Finsupp.linearCombination O Δ) f = 0) :
      ι ((Finsupp.linearCombination O z) f) ∈ N := by
    apply hzero
    intro x
    rw [hzcomb']
    have he := congrFun hf x
    simp only [Finsupp.linearCombination_apply, Finsupp.sum, Finset.sum_apply, Pi.smul_apply, Pi.zero_apply] at he ⊢
    rw [he, map_zero]
  let qt (j : J × Bool) : A := (MvPolynomial.X j.1 : R) • Polynomial.aeval (gA (φ j)) (ε j.1)
  obtain ⟨htie, hpN⟩ := ribetRec_trace_relations 𝒥 u h𝒥 χ hχ V w ι z hz' aug
  have hω (g : G) : (gA g - 1) • w ∈ N := by
    change V ((gA g - 1) • w) ∈ Tr ⊔ Submodule.map (LinearMap.mulRight A (V w)) aug
    apply (le_sup_right : Submodule.map (LinearMap.mulRight A (V w)) aug ≤ Tr ⊔ _)
    refine ⟨gA g - 1, ?_, ?_⟩
    · change η 0 (gA g - 1) = 0
      rw [map_sub, hη₀, map_one, sub_self]
    · simp only [LinearMap.mulRight_apply, V.map_smul, smul_eq_mul]
  have hqt (j : J × Bool) : ψ₀ (qt j) = 0 := by
    rw [hψ₀map]
    change (ψ π ((MvPolynomial.X j.1 : R) • Polynomial.aeval (gA (φ j)) (ε j.1))).map MvPolynomial.constantCoeff = 0
    rw [map_smul]
    ext i k : 1
    change MvPolynomial.constantCoeff ((MvPolynomial.X j.1 : R) *
      ψ π (Polynomial.aeval (gA (φ j)) (ε j.1)) i k) = 0
    rw [map_mul, MvPolynomial.constantCoeff_X, zero_mul]
  obtain ⟨B₀, hB₀, hd₀⟩ := ribetRec_block_length u (ρ π) ψ₀ hsurj N ι
    (fun _ _ => rfl) xI z gA hψ₀ τ φ (γ π) a (y π) C p₀ n b₀ (hy π) (h₀ π)
    hp₀ hlt hb₀ hprod hbasis hrel qt hqt htie (hω (γ π))
  have hp₀nu : ¬ IsUnit p₀ := by
    intro h
    rw [IsDiscreteValuationRing.addVal_eq_zero_iff.mpr h] at hlt
    exact not_lt_zero hlt
  have hdiv (e : Fin t) : ξ e = 1 ∨ ξ e a - 1 ∣ C := by
    by_cases he : e = 0
    · subst e
      exact Or.inl ξ₀
    · right
      have hm : (0 : Fin t) ∈ ({e} : Finset (Fin t))ᶜ := by simp [Ne.symm he]
      have hd := (Finset.dvd_prod_of_mem (fun j : Fin t => ξ e a - ξ j a) hm).trans (hC e)
      simpa only [ξ₀, MonoidHom.one_apply] using hd
  have hforms (U : Type) (e : Fin t) (P : (I → A) →ₗ[R] U → R)
      (K : Submodule R (U → R)) (hP : ∀ v ∈ N, P v ∈ K)
      (hPs : ∀ (a : A) (v : I → A), P (a • v) = η e a • P v)
      (hW : ∀ j : W, P (Pi.single (Sum.inl j : I) (1 : A)) = 0) :
      HasTriangleCost (formsMod ((P.restrictScalars O).comp ι) z K p) τ φ {j | ty j = e} C (b e) ∧
      ∀ c ∈ formsMod ((P.restrictScalars O).comp ι) z K p, (∀ g ∈ s, c g = 0) → c = 0 := by
    apply hb e
    exact ribetRec_character_forms u (ξ e) p N ι z (η e) P K hP hPs gA (hη e)
      δ (fun v => (Sum.inl v : I)) hW hprod (fun v => hbasis (Sum.inl v : I)) hrel
      (γ π) a (y π) C p₀ n (hy π) hp₀nu (hγ π e) (hdiv e) hω
  have hTieP (U : Type) (e : Fin t) (P : (I → A) →ₗ[R] U → R)
      (hPs : ∀ (a : A) (v : I → A), P (a • v) = η e a • P v) (j : J × Bool) :
      P (ι (z (τ j))) - (MvPolynomial.X j.1 : R) • P (ι (z (φ j))) ∈
        Submodule.map P (N.restrictScalars R) := by
    have hq : η e (qt j) = (MvPolynomial.X j.1 : R) * MvPolynomial.C ((ε j.1).eval (ξ e (φ j))) := by
      change η e ((MvPolynomial.X j.1 : R) • Polynomial.aeval (gA (φ j)) (ε j.1)) = _
      rw [map_smul, ribetRec_map_aeval, hη, smul_eq_mul, Polynomial.aeval_def] <;>
        exact congrArg (fun v : R => MvPolynomial.X j.1 * v)
          (Polynomial.eval₂_at_apply (algebraMap O R) (ξ e (φ j)))
    exact ribetRec_tie_mod N (η e) P hPs (qt j) (MvPolynomial.X j.1) _ p _ _ hq
      (hε e j) (htie j) (hpN _)
  obtain ⟨ν, hνN, hν, hfit⟩ := ribetRec_character_rows (s := s) (p := p) (C := C)
    (ribetRec_fitting_verified (O := O) (G := G) (J := J) (E := Fin t))
    hp ty b N η ι z (fun i : ↥F => (i : G)) hpN
    (fun g : ↥s => hbasis (Sum.inr (Sum.inr g))) (fun i : ↥F => hbasis (Sum.inr (Sum.inl i))) hTieP hforms
  choose d m cf μ ζ hd hμ hζ heq using hfit
  letI : Fintype 𝓧 := Fintype.ofFinite 𝓧
  choose inv hinv using fun x : 𝓧 => (hy x).exists_left_inv
  let kx (x : 𝓧) : A := inv x • (y x • (1 : A) - gA (γ x))
  have hkx (x : 𝓧) : ψ x (kx x) = 0 := by
    simp only [kx, AlgHom.map_smul_of_tower, map_sub, map_one, hψ, h₀, sub_self, smul_zero]
  have hkxη (x : 𝓧) (e : Fin t) : η e (kx x) = 1 := by
    simp only [kx, AlgHom.map_smul_of_tower, map_sub, map_one, hη, hγ]
    change inv x • (y x • (1 : R) - 1) = 1
    calc
      _ = inv x • ((y x - 1) • (1 : R)) := by rw [sub_smul, one_smul]
      _ = 1 := by rw [smul_smul, hinv, one_smul]
  obtain ⟨k, hkψ, hkη⟩ := ribetRec_kill (fun x => (ψ x).toRingHom) (fun e => (η e).toRingHom) kx hkx hkxη
  obtain ⟨q, hq⟩ := ribetRec_separate (fun e => (η e).restrictScalars O) (gA a)
    (fun e => ξ e a) (fun e => hη e a) C hC
  let level (v : W) : A := Polynomial.aeval (gA (δ v)) (o v)
  have hlevel (v : W) (e : Fin t) : η e (level v) = MvPolynomial.C ((o v).eval 1) := by
    change η e (Polynomial.aeval (gA (δ v)) (o v)) = _
    rw [ribetRec_map_aeval, hη, hδ, Polynomial.aeval_def] <;>
      exact Polynomial.eval₂_at_apply (algebraMap O R) (1 : O)
  have hlN (v : W) : level v • Pi.single (Sum.inl v : I) (1 : A) ∈ N := by
    apply hzero
    intro x
    rw [V.map_smul, smul_eq_mul, map_mul, hbas']
    change χ x (Polynomial.aeval (gA (δ v)) (o v)) * (χ x (gA (δ v)) - 1) = 0
    rw [ribetRec_map_aeval, hχ]
    have he := congrArg (fun m => (Algebra.ofId O R).mapMatrix m) (hH v x)
    rw [map_zero, ← Polynomial.aeval_algHom_apply] at he
    simpa only [map_mul, map_sub, Polynomial.aeval_X, map_one] using he
  let D (e : Fin t) (l : Fin (m e)) : R := (Matrix.of fun i =>
    (fun j => η e (μ e l i (Sum.inr (Sum.inr j)))) -
    (fun j => η e (μ e l i (Sum.inr (Sum.inl j)))) ᵥ*
      (Matrix.of fun j g => η e (ν j (Sum.inr (Sum.inr g))))).det
  let Fdet (x : 𝓧) : R := ((Matrix.comp I I r r R) (B₀.map (ψ x))).det
  let ell (v : W) := (o v).eval 1
  let Fpol (x : 𝓧) : R := Fdet x * MvPolynomial.C ((∏ v, ell v) * C ^ s.card) ^ t
  obtain ⟨B, hB, hdet⟩ := ribetRec_finish ϵ χ ψ η hblock N C k q hkψ hkη hq
    level ell hlevel hlN ν hνN hν B₀ hB₀ m μ hμ
  have hβV (x : Y) : MvPolynomial.C (β x) = algebraMap R (MvPolynomial J L) (χ x (V w)).det := by
    rw [hβ]
    change _ = algebraMap R (MvPolynomial J L) (χ x (V (ι ((Finsupp.linearCombination O z) ω)))).det
    rw [hzcomb']
    let M : Matrix σ σ O := (Finsupp.linearCombination O fun g => Δ g x) ω
    change MvPolynomial.C (algebraMap O L M.det) =
      algebraMap R (MvPolynomial J L) ((algebraMap O R).mapMatrix M).det
    rw [← RingHom.map_det (algebraMap O R) M] <;> exact (MvPolynomial.map_C (algebraMap O L) M.det).symm
  have hzβ : η 0 (V w) = 0 := by
    change η 0 ((Fintype.linearCombination A fun i => gA (xI i) - 1) w) = 0
    rw [Fintype.linearCombination_apply]
    simp only [smul_eq_mul, map_sum, map_mul, map_sub, hη₀, map_one, sub_self, mul_zero, Finset.sum_const_zero]
  have hchar (g : G) (j : ℕ) : (fun x =>
      ((χ x (MonoidAlgebra.single g 1)).map (algebraMap R (MvPolynomial J L))).charpoly.coeff j) ∈ S := by
    have hmat (x : Y) : (χ x (MonoidAlgebra.single g 1)).map (algebraMap R (MvPolynomial J L)) =
        ((u x g).map (algebraMap O L)).map (MvPolynomial.C : L →+* MvPolynomial J L) := by
      change (χ x (gA g)).map _ = _
      rw [hχ]
      ext i k : 1
      exact MvPolynomial.map_C _ _
    simpa only [hmat, Matrix.charpoly_map, Polynomial.coeff_map] using h𝒥.2.1 g j
  have hRibet := ribetRec_contract 𝒥 ϵ π χ ψ η hblock h𝒥.1 hchar V w β hβV hzβ aug
    (fun _ hv => hv) C k (q 0) hkψ hkη (hq 0) ty d ζ m cf D B Fpol hB hdet hζ heq
  let d₀ := ((Matrix.comp I I r r O) (B₀.map ψ₀)).det
  have hconst : MvPolynomial.constantCoeff (Fdet π) = d₀ :=
    RingHom.map_det MvPolynomial.constantCoeff ((Matrix.comp I I r r R) (B₀.map (ψ π)))
  let c := d₀ * C * ((∏ v, ell v) * C ^ s.card) ^ t * ∏ e, MvPolynomial.constantCoeff (d e)
  have hc : MvPolynomial.constantCoeff (MvPolynomial.C C * Fpol π) *
      (∏ e, MvPolynomial.constantCoeff (d e)) = c := by
    simp only [c, Fpol, map_mul, map_pow, MvPolynomial.constantCoeff_C, hconst] <;> ac_rfl
  rw [hc] at hRibet
  exact ⟨c, hRibet, ribetRec_valuation ty ell C d₀ (fun e => MvPolynomial.constantCoeff (d e)) b₀ b hd₀ hd⟩
