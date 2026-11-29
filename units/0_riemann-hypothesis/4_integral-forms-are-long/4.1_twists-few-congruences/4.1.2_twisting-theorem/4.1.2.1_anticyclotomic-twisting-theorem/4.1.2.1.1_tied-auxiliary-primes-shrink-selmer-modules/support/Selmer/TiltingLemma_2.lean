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
import Lib.Weil.DualPair.Kronecker
import Lib.Adelic.Witt.FrameAction
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.General.Algebra.AdicRingHomExt
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice

section

open Module Fintype IsLocalRing Polynomial LinearMap Submodule

/-- Tilting. Let O/I be Artinian, Φ₀, Φ₁: B → (O/I)^m linear, Y ⊆ B a submodule. For all s off
at most |m| residues, length(Y ∩ ker(sΦ₀ − Φ₁)) ≤ length(Y ∩ ker Φ₀ ∩ Φ₁⁻¹(Φ₀Y)). -/
lemma tilting {O m B} [CommRing O] [DVR O] [Fintype m] [AddCommGroup B] [Module O B]
    {I : Ideal O} [IsArtinian O (O ⧸ I)] (Φ₀ Φ₁ : B →ₗ[O] m → O ⧸ I) Y : ∃ T, List.length T ≤ card m
    ∧ ∀ s, residue O s ∉ T → length O ↥(Y ⊓ (s • Φ₀ - Φ₁).ker) ≤ length O ↥(Y ⊓ Φ₀.ker ⊓
    (Y.map Φ₀).comap Φ₁) := let Z := ⨆ s : O, Y ⊓ (s • Φ₀ - Φ₁).ker
  have z : Z ≤ (Z.map Φ₀).comap Φ₁ := iSup_le fun s y h ↦
    ⟨_, Z.smul_mem s (mem_iSup_of_mem s h), by aesop⟩
  have ⟨σ, e⟩ := projective_lifting_property _ ((I.mkQ.compLeft m).submoduleComap _)
    (Φ₀.submoduleMap_surjective Z)
  have q := e ▸ submoduleComap_surjective_of_surjective _ _ I.mkQ_surjective.comp_left
  (projective_lifting_property _ (Φ₁.restrict z ∘ₗ σ) q).elim fun ψ e ↦ ⟨(ψ.charpoly.aroots
    _).toList, by simp [(card_roots_map_le_natDegree _).trans, (finrank_le _).trans,
    charpoly_natDegree], fun s hs ↦ by
  simp [map_monic_ne_zero, charpoly_monic, eval_charpoly, ← isUnit_iff_isUnit_det,
    End.isUnit_iff] at hs
  grw [length_mono (le_inf (le_iSup _ s : _ ≤ Z) inf_le_right), ← ENat.add_le_add_iff_left,
    relLength_add_length_inf, ← relLength_add_length_inf _ Φ₀.ker] <;> simp [relLength_ker,
    length_ne_top]
  exact add_le_add (length_mono (Subtype.forall'.2 ((q.comp hs.2).forall.2 (⟨σ ·, by simp_all [
    DFunLike.ext_iff, -Subtype.forall]⟩)))) (length_mono (by grw [← (by simp [Z] : Z ≤ Y)]; order))⟩

end
