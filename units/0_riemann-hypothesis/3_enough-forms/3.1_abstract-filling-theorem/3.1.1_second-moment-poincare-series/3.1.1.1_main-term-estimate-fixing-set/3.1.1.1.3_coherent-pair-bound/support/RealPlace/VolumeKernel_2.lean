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
import Lib.General.Topology.LocalDefs
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
import Lib.DiscreteSeries.Bruhat.FloorGroups
import Lib.Adelic.Poincare.BesselSubgroup
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.General.Measure.Place
import Lib.DiscreteSeries.Bruhat.BigCell
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.Adelic.QuotientMeasure.IwasawaIntegration
import Lib.Adelic.QuotientMeasure.CocompactIntegrable
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
import Lib.DiscreteSeries.FlenstedJensen.RightDerivatives
import Lib.DiscreteSeries.Haar.HaarColumnChart
import Lib.DiscreteSeries.Haar.SphereFibreIntegral
import Lib.DiscreteSeries.Haar.HaarMass
import Lib.General.LinearAlgebra.ExpSurjective
import Lib.Adelic.Witt.MaximalCompact
import Lib.General.Algebra.LatticeComplement
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Weil.Unramified.HeckeGL
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import units.«0_riemann-hypothesis».support.Filling.EichlerFlag
import units.«0_riemann-hypothesis».support.Filling.BesselSystem
import units.«0_riemann-hypothesis».support.Filling.Setup
import units.«0_riemann-hypothesis».support.Filling.LevelBridge
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_2
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_3
import units.«0_riemann-hypothesis».support.Filling.CrudeBoundDefs
import units.«0_riemann-hypothesis».support.Filling.LatticeChart
import units.«0_riemann-hypothesis».support.Filling.GramLiouville
import units.«0_riemann-hypothesis».support.Filling.StableCells
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_2
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_3
import units.«0_riemann-hypothesis».support.Filling.NearTerms
import units.«0_riemann-hypothesis».support.Filling.BoxPartition
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel

section

seal Finset.univ Finset.sum Finset.prod

noncomputable section

open Fin ENNReal Finset MatMul Matrix Pointwise Submodule

namespace Filling

variable {E} [Field E] [CMType E] {𝔰} {S : Filling E 𝔰} {γ j c}

attribute [-simp] MulMemClass.coe_mul Nat.cast_mul Subgroup.coe_mul

attribute [local simp] gIdele_val mulVec Matrix.mul_apply splitGram frameGram middleGram
  Units.smul_def dotProduct funext_iff mul_pow

/-- Let γ, γ' have level j and equal Z, ξ rows of Z including all below min(j,ϱ). If the middle
rows of h_c⁻¹γ'h_c''f − h_c⁻¹γh_c'f lie in the Ô-row span of gξ and g·`Filling.paddedLeading` j Z,
then γ'f − γf below the e-rows is g·l·ξ on X₀, `Filling.classCoordX₀` c·l integral.
Here f is the frame, Z = `frameProducts`, h_c⁻¹γh_c' = `termPosition`, g the number `S.g`. -/
lemma HasLevel.exists_frameImage_toRows₂_eq_add [StablyUnram E]
    {c' c'' γ γ' j ι} [Fintype ι] (q : ι ↪ _) (h :
  S.HasLevel j γ) (H : ∀ a ∉ Set.range q, ↑j ≤ a.1) (h' : S.HasLevel j γ') (e : S.frameProducts γ' =
  S.frameProducts γ) : let ξ := (xRows (S.frameProducts γ)).submatrix q id
  let t := (S.g : E)⁻¹ • (paddedLeading j (S.frameProducts γ))⁻¹
  (∀ r, (frameMiddle (S.termPosition c c'' γ') - frameMiddle (S.termPosition c c' γ))ᴴ.col r ∈
    S.gIdele • colLattice (Ô E) (finAdeleMat ξ)ᴴ ⊔ preimageLattice _
  (finAdeleMat tᴴ)) → ∃ l : Matrix _ ι E, IsIntMatrix (Ô E) (S.classCoordX₀ c * finAdeleMat l) ∧
    (frameImage γ').toRows₂ = (frameImage γ).toRows₂ + fromRows
    (fromRows (S.g • (l * ξ)) 0) 0 := let x := (frameMiddle γ'.1.1 - frameMiddle γ).toRows₁; by
    intro ξ t e'
    have ⟨a, _, ia, Q, iq, w⟩ := exists_preimageLattice_eq_colLattice ⟨_, gram_classCoordX₀ c⟩
    have := by simpa using forall_fin_succ'.1 (congrFun e)
    choose Λ iΛ f using (by simpa [Submodule.mem_sup, colLattice, frameMiddle,
      frameImage_termPosition, classCoord_eq_fromBlocks, -funext_iff,
      ← eq_sub_iff_add_eq', pointwise_smul_def] using e' ·)
    have ⟨μ, k, k'⟩ := DenseRange.exists_mem_open (f := finAdeleMat) (.piMap (.piMap ∘ fun _ _ ↦
      denseRange_algebraMap_finAdele)) ((isOpen_Ô.matrix.prod isOpen_Ô.matrix).preimage (f :=
      fun M ↦ (S.classCoordX₀ c * M, S.classCoordX₀ c * ((finAdeleMat x -
      S.gIdele • M * finAdeleMat ξ) * finAdeleMat t))) (by fun_prop)) ⟨a.1 * Q * Λᴴᵀ, by
      simpa [by simpa using congr(a.1 * $w * a.1⁻¹ * finAdeleMat (x * t))] using!
        And.intro (ia.mul (iq.mul (.isInt_conjTranspose (.isInt_transpose iΛ)))) (ia.mul (iq.mul
        (N := (S.classCoordX₀ c * finAdeleMat x - S.gIdele • Λᴴᵀ * finAdeleMat ξ) * finAdeleMat t)
      (by simpa [x, *, mul_sub, ← Algebra.commutes] using! star_mem_Ô <| f · ·)))⟩
    let L := (x - S.g • μ * ξ) * t
    have v b hb r : L r b = 0 := col_eq_zero_of_norm_lt_one (by simpa [L] using k' · ·) r (by
      simp_intro v [L, x, t, ξ, sub_mul, ← mul_sum, -map_sum, by simpa using
        (h.middle_shared_vector_le b hb).1]
      grw [norm_sub_le, add_sq_le, ← mul_sum, sum_add_distrib,
        ← (by simp : S.g ≠ 0).pos.nat_succ_le]
      linarith! [(h.middle_shared_vector_le b hb).2 v, (e ▸ h'.middle_shared_vector_le b hb).2 v])
    use L.submatrix id (castSucc ∘ q) + μ, (by simpa [mul_add, L] using add_mem (k' _ _) <| k · ·)
    rw [Matrix.add_mul, (Matrix.ext fun k b ↦ Fintype.sum_of_injective _ (q.trans castSuccEmb).2 _ _
      (by simp_all [forall_fin_succ']) (by simp [paddedLeading, ξ]; grind) : _ * _ =
      L * paddedLeading j (S.frameProducts γ))]
    simp [L, x, t, h.2, ← ext_iff, *, -frameGram]

end Filling

end

end
