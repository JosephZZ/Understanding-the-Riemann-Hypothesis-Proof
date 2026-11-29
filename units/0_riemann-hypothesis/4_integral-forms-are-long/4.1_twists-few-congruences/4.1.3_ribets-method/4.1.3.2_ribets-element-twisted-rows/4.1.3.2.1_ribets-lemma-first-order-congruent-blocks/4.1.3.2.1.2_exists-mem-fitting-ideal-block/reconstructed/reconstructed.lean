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

private lemma block_rec_forms_iff {z : G → n → O}
    {Q : Submodule (MvPolynomial J O) (s → MvPolynomial J O)} {p : O}
    {c : G → Unit → QuotSpan p} :
    c ∈ formsMod Φ z Q p ↔
      ∃ Ψ : (n → O) →ₗ[O] Unit → QuotSpan p,
        (∀ ⦃w : n → O⦄, Φ w ∈ Q → Ψ w = 0) ∧ (⇑Ψ ∘ z) = c := by
  rw [formsMod, Submodule.mem_map]
  constructor
  · rintro ⟨Ψ, hΨ, rfl⟩
    refine ⟨Ψ, ?_, rfl⟩
    intro w hw
    change (∀ ⦃w : n → O⦄, Φ w ∈ Q → Ψ w ∈ (⊥ : Submodule O (Unit → QuotSpan p))) at hΨ
    simpa using hΨ hw
  · rintro ⟨Ψ, hΨ, rfl⟩
    refine ⟨Ψ, ?_, rfl⟩
    change ∀ ⦃w : n → O⦄, Φ w ∈ Q → Ψ w ∈ (⊥ : Submodule O (Unit → QuotSpan p))
    intro w hw
    simpa using hΨ hw
/-- Let N ⊆ O[X_J]^s contain pΦ(O^n), p ≠ 0, all Φ(z g) − e_g, all Φ(z τ_k) − X_jΦ(z φ_k) (k a
copy of j), and X_iO[X_J]^s for i ∉ I below a member of I. Under `HasTriangleCost` for
`formsMod`, some G∏_{j∈I}X_j lies in `fittingIdeal` N with v(G(0)) ≤ b + (|I| +
|s|)v(C). -/
lemma exists_mem_fittingIdeal_block_rec [Finite J] {z : G → _} {N p τ φ C I b} (hp : p ≠ 0) (h :
  HasTriangleCost (formsMod Φ z N p) τ φ I C b) (hN : ∀ v, Φ (p • v) ∈ N) (hs : ∀ g : s,
  Φ (z g) - (1 : Matrix ..) g ∈ N) (hτ : ∀ k, Φ (z (τ k)) - X (R := O) k.1 • Φ (z (φ k)) ∈ N) (hI :
  ∀ j ∈ I, ∀ i < j, i ∈ I ∨ ∀ v, X (R := O) i • v ∈ N) : ∃ G, addVal O (constantCoeff G) ≤
  b + (#I + #s) * addVal O C ∧ G * ∏ j ∈ I, X j ∈ fittingIdeal N := by
  classical
  let R := MvPolynomial J O
  let x (j : J) : R := X j
  let u (j : J) := Φ (z (φ (j, true))) - Φ (z (φ (j, false)))
  let t (j : J) := Φ (z (τ (j, true))) - Φ (z (τ (j, false)))
  have hW (j : J) : t j - x j • u j ∈ N := by
    dsimp [t, u]
    rw [smul_sub, sub_sub_sub_comm]
    exact N.sub_mem (hτ (j, true)) (hτ (j, false))
  have form_zero {Q : Submodule R (s → R)} {c : G → Unit → QuotSpan p}
      (hc : c ∈ formsMod Φ z Q p) {g : G} (hg : Φ (z g) ∈ Q) : c g = 0 := by
    obtain ⟨Ψ, hΨ, rfl⟩ := block_rec_forms_iff.mp hc
    exact hΨ hg
  have form_tie {Q : Submodule R (s → R)} {c : G → Unit → QuotSpan p}
      (hc : c ∈ formsMod Φ z Q p) {g g' : G} (hg : Φ (z g) - Φ (z g') ∈ Q) :
      c g = c g' := by
    obtain ⟨Ψ, hΨ, rfl⟩ := block_rec_forms_iff.mp hc
    have hw : Φ (z g - z g') ∈ Q := by simpa only [map_sub] using hg
    change Ψ (z g) = Ψ (z g')
    exact sub_eq_zero.mp (by simpa only [map_sub] using hΨ hw)
  obtain ⟨L, hTie, hCost⟩ := h
  let V : Submodule O (G → Unit → QuotSpan p) := Submodule.pi L ⊥
  obtain ⟨α, K, hNK, hα, hAbsorb, hFitK⟩ :=
    fittingIdeal.exists_cost_le_relLength z hp hN V
  have hL (g : G) (hg : g ∈ L) : Φ (z g) ∈ K := by
    apply hAbsorb
    intro Ψ hΨ
    exact (Submodule.mem_bot O).mp (Submodule.mem_pi.mp hΨ g hg)
  have hForms {Q : Submodule R (s → R)} (hKQ : K ≤ Q) :
      formsMod Φ z Q p ≤ formsMod Φ z N p ⊓ V := by
    intro c hc
    refine ⟨?_, Submodule.mem_pi.mpr ?_⟩
    · obtain ⟨Ψ, hΨ, rfl⟩ := block_rec_forms_iff.mp hc
      refine block_rec_forms_iff.mpr ⟨Ψ, ?_, rfl⟩
      intro w hw
      exact hΨ (hKQ (hNK hw))
    · intro g hg
      exact (Submodule.mem_bot O).mpr (form_zero hc (hKQ (hL g hg)))
  have hTriangle : ∀ j ∈ I, ∀ Q ≥ K,
      (↑I ∩ Set.Iio j : Set J) ⊆ u ⁻¹' (Q : Set (s → R)) →
      (C • x j) • u j ∈ Q := by
    intro j hj Q hKQ hEarlier
    have hNQ := hNK.trans hKQ
    have htj : C • t j ∈ Q := by
      have hw : Φ (C • (z (τ (j, true)) - z (τ (j, false)))) ∈ Q := by
        apply mem_of_forall_form_eq_zero hp (fun w => hNQ (hN w))
        intro Ψ hΨ
        let c : G → Unit → QuotSpan p := ⇑Ψ ∘ z
        have hc : c ∈ formsMod Φ z Q p := block_rec_forms_iff.mpr ⟨Ψ, hΨ, rfl⟩
        have hEq := hTie j hj c (hForms hKQ hc) (by
          intro i hi
          have hXi : x i • u i ∈ Q := by
            rcases hI j hj i hi with hiI | hiN
            · exact Q.smul_mem (x i) (hEarlier ⟨hiI, hi⟩)
            · exact hNQ (hiN (u i))
          have hti : t i ∈ Q := (Q.sub_mem_iff_left hXi).mp (hNQ (hW i))
          exact ⟨form_tie hc hti, fun hiI => form_tie hc (hEarlier ⟨hiI, hi⟩)⟩)
        rw [map_smul, map_sub, smul_sub, sub_eq_zero]
        exact hEq
      simpa only [t, map_smul, map_sub] using hw
    have hDiff := Q.smul_of_tower_mem C (hNQ (hW j))
    rw [smul_sub] at hDiff
    rw [smul_assoc]
    exact (Q.sub_mem_iff_right htj).mp hDiff
  obtain ⟨T, hKT, hU, hFitT⟩ := fittingIdeal.triangle (fun j => C • x j) hTriangle
  let m : Ideal R := RingHom.ker constantCoeff
  let T' : Submodule R (s → R) := T ⊔ m • ⊤
  have hTT' : T ≤ T' := le_sup_left
  have hKT' := hKT.trans hTT'
  have hNT' := hNK.trans hKT'
  have hX (j : J) : x j ∈ m := RingHom.mem_ker.mpr (constantCoeff_X O j)
  let VC : Submodule O (G → Unit → QuotSpan p) := torsionBy O _ C
  obtain ⟨β, M, hT'M, hβ, hTorsion, hFitT'⟩ :=
    fittingIdeal.exists_cost_le_relLength z hp (fun w => hNT' (hN w)) VC
  have hRows (g : s) : (C • (1 : Matrix s s R)) g ∈ M := by
    have hΦ : Φ (C • z g) ∈ M := by
      apply hTorsion
      intro Ψ hΨ
      change C • (⇑Ψ ∘ z) = 0 at hΨ
      rw [map_smul]
      exact congrFun hΨ (g : G)
    have hVec : C • Φ (z g) ∈ M := by simpa only [map_smul] using hΦ
    have hRel := M.smul_of_tower_mem C (hT'M (hNT' (hs g)))
    rw [smul_sub] at hRel
    exact (M.sub_mem_iff_right hVec).mp hRel
  have hDet : C ^ s.card • (1 : R) ∈ fittingIdeal M := by
    have hDet' : (C • (1 : Matrix s s R)).det ∈ fittingIdeal M :=
      Ideal.subset_span ⟨C • (1 : Matrix s s R), hRows, rfl⟩
    simpa only [Matrix.det_smul_of_tower, Matrix.det_one, Fintype.card_coe] using hDet'
  have hMod : β • (C ^ s.card • (1 : R)) ∈ fittingIdeal T ⊔ m :=
    fittingIdeal.sup_smul_top_le (hFitT' _ hDet)
  obtain ⟨d, hdT, μ, hμ, hd⟩ := Submodule.mem_sup.mp hMod
  have hd0 : constantCoeff d = β * C ^ s.card := by
    have hμ0 : constantCoeff μ = 0 := RingHom.mem_ker.mp hμ
    have he := congrArg (fun f : R => constantCoeff f) hd
    change constantCoeff (d + μ) = constantCoeff (β • (C ^ s.card • (1 : R))) at he
    rw [map_add, hμ0, add_zero, constantCoeff_smul, constantCoeff_smul, map_one] at he
    simpa only [smul_eq_mul, mul_one] using he
  have hb : relLength (formsMod Φ z N p) V + relLength (formsMod Φ z T' p) VC ≤ b := by
    apply hCost (formsMod Φ z T' p) (hForms hKT')
    intro c hc
    constructor
    · intro k
      have hXφ : x k.1 • Φ (z (φ k)) ∈ T' :=
        Submodule.mem_sup_right (Submodule.smul_mem_smul (hX k.1) Submodule.mem_top)
      have hτ' : Φ (z (τ k)) ∈ T' :=
        (T'.sub_mem_iff_left hXφ).mp (hNT' (hτ k))
      exact form_zero hc hτ'
    · intro j hj
      exact form_tie hc (hTT' (hU hj))
  refine ⟨α • (C ^ I.card • d), ?_, ?_⟩
  · have hConstant : constantCoeff (α • (C ^ I.card • d)) =
        (α * β) * C ^ (I.card + s.card) := by
      rw [constantCoeff_smul, constantCoeff_smul, hd0]
      simp only [smul_eq_mul, pow_add]
      ac_rfl
    simp only [hConstant, AddValuation.map_mul, AddValuation.map_pow, nsmul_eq_mul,
      ENat.coe_add]
    exact add_le_add (le_trans (add_le_add hα hβ) hb) le_rfl
  · have hdK := hFitT d hdT
    rw [Finset.prod_smul, Finset.prod_const, Algebra.mul_smul_comm] at hdK
    rw [Algebra.smul_mul_assoc, Algebra.smul_mul_assoc]
    exact hFitK _ hdK
