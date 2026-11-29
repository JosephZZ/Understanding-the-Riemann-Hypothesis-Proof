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
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords

section

seal Finset.univ Finset.sum Finset.prod

noncomputable section

open Fin ENNReal Finset MatMul Matrix Pointwise Submodule

open Fintype MeasureTheory Real ComplexOrder Norms.L2Operator IsHermInvolution

variable {𝔰 : Shape} (γ : 𝔰.G₁)

/-- The volume Δ(γ) = |det ⟨v_a, γ⁻¹f_b⟩|, Euclidean products, for the basis v = (e₁ − e*₁, …,
e_ϱ − e*_ϱ, 2z) of a maximal negative subspace. -/
def frameVolume := ‖(((1 - 𝔰.J₁) * 𝔰.frameCols)ᴴ * γ⁻¹.1.1 * 𝔰.frameCols).det‖

/-- For γ in G₁, the κ × (ϱ+1) complex matrix whose columns are the X₀-components of the images
γe₁, …, γe_ϱ, γz of the frame vectors. -/
def frameX₀Part := 𝔰.definiteColsᴴ * γ.1.1 * 𝔰.frameCols

/-- The volume weight Δ(y) is strictly positive for every y ∈ G₁. -/
lemma frameVolume_pos : 0 < frameVolume γ := by
  simp_rw [frameVolume, norm_pos_iff, ← exists_mulVec_eq_zero_iff.not, ← mulVec_mulVec]; rintro ⟨⟩
  set w := γ⁻¹.1.1 *ᵥ _ with ← e
  simpa [inclMatrix_gram_eq_one besselFrame_injective, *] using congr(𝔰.frameColsᴴ *ᵥ γ *ᵥ $(e.trans
    (dotProduct_star_self_pos_iff.not_left.1 (have := e ▸ U.form_mulVec_mulVec ..
    by simp_all [-sub_mulVec, inclMatrix, entrywise, sum_univ_castSucc, funext_iff,
      forall_fin_succ', add_neg_eq_zero, J₁_eq, RCLike.conj_mul, not_lt_of_ge]))))

attribute [local simp] Matrix.mul_apply inclMatrix_gram_mul_eq_zero frameVolume castLE_injective
  ne_of_gt abs_of_pos frameGram
  inclMatrix_gram_mul_eq_self inclMatrix_gram_eq_zero forall_fin_succ' frameX₀Part

attribute [local simp ←] conjTranspose_submatrix

/-- The volume Δ on G₁ is left invariant under 𝖴⁰: for u in the subgroup 𝖴⁰ of the Bessel
unipotent group fixing every frame vector, and any y in G₁, Δ(uy) = Δ(y). -/
lemma frameVolume_mul_left (hu : γ ∈ besselU0) y : frameVolume (γ * y) = frameVolume y := by
  cases mem_besselU0_iff_unipotentOf.1 (inv_mem hu)
  simp [val_unipotentOf_coe, *]

@[fun_prop] lemma continuous_frameVolume : Continuous (@frameVolume 𝔰) := by fun_prop [frameVolume]

end

end
