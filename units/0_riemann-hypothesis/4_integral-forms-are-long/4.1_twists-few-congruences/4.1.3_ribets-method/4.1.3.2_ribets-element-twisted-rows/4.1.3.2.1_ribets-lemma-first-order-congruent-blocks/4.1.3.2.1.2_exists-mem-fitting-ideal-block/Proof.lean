import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.Adelic.Adeles.CoprimeValuation
import Lib.General.Analysis.OstrowskiTaussky
import Lib.Adelic.Adeles.AdeleTopology
import Lib.General.Groups.ValuationPair
import Lib.Adelic.Adeles.AdditiveCharDefs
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
import Lib.Adelic.Witt.FrameAction
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.General.Algebra.ZerosCostDegree
import Lib.General.Algebra.AdicRingHomExt
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.RibetFirstOrder

section

seal Finset.univ Finset.sum Finset.prod

open Submodule Finset IsDiscreteValuationRing fittingIdeal MvPolynomial

variable {O G J n : Type} [CommRing O] [DVR O] [LinearOrder J] [Fintype n] {s :
  Finset G} {Φ : (n → O) →ₗ[O] s → MvPolynomial J O}

/-- Let N ⊆ O[X_J]^s contain pΦ(O^n), p ≠ 0, all Φ(z g) − e_g, all Φ(z τ_k) − X_jΦ(z φ_k) (k a
copy of j), and X_iO[X_J]^s for i ∉ I below a member of I. Under `HasTriangleCost` for
`formsMod`, some G∏_{j∈I}X_j lies in `fittingIdeal` N with v(G(0)) ≤ b + (|I| +
|s|)v(C). -/
lemma exists_mem_fittingIdeal_block [Finite J] {z : G → _} {N p τ φ C I b} (hp : p ≠ 0) (h :
  HasTriangleCost (formsMod Φ z N p) τ φ I C b) (hN : ∀ v, Φ (p • v) ∈ N) (hs : ∀ g : s,
  Φ (z g) - (1 : Matrix ..) g ∈ N) (hτ : ∀ k, Φ (z (τ k)) - X (R := O) k.1 • Φ (z (φ k)) ∈ N) (hI :
  ∀ j ∈ I, ∀ i < j, i ∈ I ∨ ∀ v, X (R := O) i • v ∈ N) : ∃ G, addVal O (constantCoeff G) ≤
  b + (#I + #s) * addVal O C ∧ G * ∏ j ∈ I, X j ∈ fittingIdeal N :=
  h.elim fun L ⟨h₂, h₃⟩ ↦ have ⟨e, K, l, v₁, hL, D₁⟩ := exists_cost_le_relLength z hp hN (.pi L ⊥)
  have Z {K'} (k : K ≤ K') : formsMod Φ z K' p ≤ formsMod .. ⊓ .pi L ⊥
    | _, ⟨Ψ, h, rfl⟩ => ⟨⟨Ψ, by tauto⟩, fun _ _ ↦ h (k (by tauto))⟩
  have W i := by simpa [sub_sub_sub_comm, smul_sub] using l (sub_mem (hτ _) (hτ _))
  have ⟨T, t, hv, D₂⟩ := triangle (C • X ·) fun j hj T t m ↦
    (sub_mem_iff_right _ (mem_of_forall_form_eq_zero hp (by tauto)
    fun c hc ↦ (map_smul ..).trans ((C • c).sub_mem_ker_iff.2 (h₂ j hj _ (Z t ⟨c, hc, rfl⟩) fun i h
    ↦ ⟨c.sub_mem_ker_iff.1 (hc ((sub_mem_iff_left _ ((hI j hj i h).elim (smul_mem _ _ <| m ⟨·, h⟩)
    (by tauto))).1 (t (W i)))), (c.sub_mem_ker_iff.1 <| hc <| m ⟨·, h⟩)⟩)))).1
    (by simpa [smul_sub] using T.smul_of_tower_mem C (t (W j)))
  have l' := le_sup_of_le_left (b := RingHom.ker constantCoeff • ⊤) t
  have ⟨f, M, k, v₄, hC, D⟩ := exists_cost_le_relLength z hp (l' <| l <| hN ·) (torsionBy O _ C)
  have ⟨d₄, D₄, _, m, k⟩ := mem_sup.1 (sup_smul_top_le (D _ (subset_span ⟨C • 1, fun g ↦ by
    simpa [smul_sub] using! sub_mem (@hC (C • z g) (by simp +contextual [funext_iff]))
      (M.smul_of_tower_mem C (k (l' (l (hs g))))), rfl⟩)))
  ⟨(e * C ^ #I) • d₄, by
    simp [eq_sub_of_add_eq k, ← m.symm, add_mul]
    grw [v₄, v₁, add_add_add_comm, h₃ _ (Z l') fun | _, ⟨c, hc, rfl⟩ => ⟨fun k ↦ hc
      ((sub_mem_iff_left _ (mem_sup_right (smul_mem_smul (by simp) mem_top))).1 (l' (l (hτ k)))),
      fun j k ↦ by simpa using hc (mem_sup_left (hv k))⟩], by
    simpa [prod_smul, mul_smul] using D₁ _ (D₂ _ D₄)⟩

end
