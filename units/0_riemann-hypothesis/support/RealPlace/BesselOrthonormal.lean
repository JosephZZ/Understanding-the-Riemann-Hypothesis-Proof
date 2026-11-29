import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Measure.SubgroupIntegral
import Lib.General.Analysis.ZpowSum
import Lib.DiscreteSeries.CuspKernel.CircleMean
import Lib.Adelic.QuotientMeasure.Packing
import Lib.Adelic.QuotientMeasure.Unimodular
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.General.Measure.HaarModulus
import Lib.Weil.GaussSum.LocalHomUnit
import Lib.Adelic.Witt.FrameAction
import Lib.General.Topology.LocalDefs
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
import Lib.DiscreteSeries.Bruhat.FloorGroups
import Lib.Adelic.Poincare.BesselSubgroup
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.General.Measure.Place
import Lib.DiscreteSeries.Bruhat.BigCell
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
import Lib.DiscreteSeries.Haar.RegularRepL2
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.DiscreteSeries.Bessel.RealMeasures
import units.«0_riemann-hypothesis».support.Filling.EichlerFlag
import units.«0_riemann-hypothesis».support.Filling.BesselSystem

section

open Matrix MeasureTheory Complex Subgroup ComplexConjugate

/-! This file: the coordinates of the full function of a Bessel system are orthonormal. -/

/-- The coordinates W_i of the full function of a Bessel system are orthonormal in L²(𝖴∖G₁): the
integral of W_i times the conjugate of W_j is δ_ij. -/
lemma BesselSystem.orthonormal {𝔰 b f} (B : BesselSystem 𝔰 b f) i j :
    ∫ y, B.W .full y i * conj (B.W .full y j) ∂besselQuotMeasure = ite (i = j) 1 0 := by
  obtain ⟨⟨a, h2, _⟩, ⟨⟩⟩ := B.tail, B.tail.isBesselFunction .full
  have {i j} := (h2.eval_piLp i).mul_of_top_left ((a .full).memLp_top.eval_piLp j).star
  simp [Pi.mul_def] at this
  apply (B.irreducible (of _) fun s ↦ .symm ((commute_unitary_iff_star_right_conjugate (by simp)).2
    (ext fun i j ↦ .trans ?_ (identDistrib_orbitMeasure_comp (measurePreserving_conj_bessel
    mem_besselU besselS_le_normalizer_besselU (mem_unitriGroup_of_mem_floorGroup (toBesselH_mem s)))
    (measurePreserving_mul_left _ (embedH s)) ?_ ?_).integral_eq))
    ).elim fun c hc ↦ congr($hc i j).symm.trans (by
      apply_fun trace at hc
      simp_all [← mul_conj', trace, integral_finsetSum, PiLp.norm_sq_eq_of_L2, ← ofReal_inj,
    lintegral_enorm_sq _ (a _).memLp_top, ← integral_complex_ofReal]) <;> generalize ⇑(B.W .full) =
    F at *
  simp (disch := fun_prop) [mul_apply, ↓← integral_const_mul, ← integral_finsetSum, ↓mul_comm]
  repeat simp [smul_def, *, mulVec_eq_sum, mul_conj',
    ← Finset.sum_mul, ← mul_assoc, mul_comm, mul_right_comm _ (F _ i)]

end
