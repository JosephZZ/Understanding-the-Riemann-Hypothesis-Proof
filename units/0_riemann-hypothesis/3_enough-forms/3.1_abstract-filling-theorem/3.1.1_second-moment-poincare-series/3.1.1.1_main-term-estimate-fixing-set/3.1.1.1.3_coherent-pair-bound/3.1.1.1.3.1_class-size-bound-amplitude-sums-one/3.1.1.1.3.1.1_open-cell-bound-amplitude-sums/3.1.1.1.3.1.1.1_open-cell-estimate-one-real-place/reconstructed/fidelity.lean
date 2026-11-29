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
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.DiscreteSeries.Haar.RegularRepL2
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.DiscreteSeries.Bessel.BesselNormInvariance
import Lib.DiscreteSeries.Bessel.RealMeasures
import units.«0_riemann-hypothesis».support.Filling.EichlerFlag
import units.«0_riemann-hypothesis».support.Filling.BesselSystem
import units.«0_riemann-hypothesis».support.Filling.Setup
import units.«0_riemann-hypothesis».support.Filling.LevelBridge
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_2
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_3
import units.«0_riemann-hypothesis».support.Filling.CrudeBoundDefs
import units.«0_riemann-hypothesis».support.Filling.StableCells
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_2
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_3
import units.«0_riemann-hypothesis».support.RealPlace.GramSectionBounds
import units.«0_riemann-hypothesis».support.RealPlace.GramSection
import units.«0_riemann-hypothesis».support.RealPlace.CellNeighbourhood
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.RealPlace.SobolevCell
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».«3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "BesselSystem.open_cell".toName
    | throwError "Original declaration missing"
  pure d.type
open Finset Fintype Subgroup Matrix MeasureTheory Norms.L2Operator ProbabilityTheory
  ENNReal Metric IdemSemiring Measure ComplexConjugate Fin
attribute [-instance] toMulLeftMono toCanonicallyOrderedAdd
def _root_.v2_fidelity_type : Prop := (∀ (𝔰 : Shape) (B : ℝ) (f : ℕ) (bs : BesselSystem 𝔰 B f) (ρ : ℝ) (γ : 𝔰.G₁), B ≤ ρ → 0 < gramDiscReal (realFrameGram γ) → (∃ y : 𝔰.G₁, y ∈ frameBox ρ ∧ γ⁻¹ * y ∈ frameBox ρ) → ∃ (A : Set 𝔰.G₁) (m : Measure (↥(U (1 : Matrix 𝔰.κ 𝔰.κ ℂ)) × ↥(𝔰.middleGram (1 : ℂ)).besselU0)) (t : (↥(U (1 : Matrix 𝔰.κ 𝔰.κ ℂ)) × ↥(𝔰.middleGram (1 : ℂ)).besselU0) → 𝔰.G₁) (n : Measure 𝔰.G₁), IsCompact A ∧ IsProbabilityMeasure m ∧ Measurable t ∧ IsFiniteMeasure n ∧ IsL2Contraction (I := bs.I × bs.I) m (volume.restrict A) n (fun ij x y => (bs.W Side.full (γ * t x * y)).ofLp ij.1 * star ((bs.W Side.full (t x * y)).ofLp ij.2)) ∧ n Set.univ ≤ ENNReal.ofReal (cellMass γ bs.deg ρ (Fintype.card bs.I)) ∧ (∀ᵐ x ∂m, t x ∈ (𝔰.middleGram (1 : ℂ)).besselU0 ⊔ (𝔰.middleGram (1 : ℂ)).besselH ∧ ∀ y ∈ frameBox ρ, besselSize (γ * t x * y) ≤ ρ → y ∈ A)
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro h 𝔰 B f ρ γ y bs hg hy hz hρ
    obtain ⟨A, m, t, n, hA, hm, ht, hn, hL, hmass, hae⟩ :=
      h 𝔰 B f bs ρ γ hρ hg ⟨y, hy, hz⟩
    have hρ₀ : 0 ≤ ρ := (mul_nonneg (by norm_num : (0 : ℝ) ≤ 8) (Nat.cast_nonneg _)).trans
      (bs.eight_mul_rank_le.trans hρ)
    have hmass₀ : 0 ≤ cellMass γ bs.deg ρ (Fintype.card bs.I) := by
      unfold cellMass
      exact mul_nonneg (pow_nonneg (div_nonneg (pow_nonneg hρ₀ _) hg.le) _)
        (div_nonneg (sq_nonneg _) (mul_nonneg (mul_nonneg bs.deg_pos.le 𝔰.openCellConst_pos.le)
          (pow_nonneg (half_pos hg).le _)))
    refine ⟨A, n, m, t, hA, ht, ?_, hm, hn, ?_, hae⟩
    · exact hL
    · simpa only [Measure.real_def, ENNReal.toReal_ofReal hmass₀] using
        ENNReal.toReal_mono ENNReal.ofReal_ne_top hmass
  · intro h 𝔰 B f bs ρ γ hρ hg hex
    obtain ⟨y, hy, hz⟩ := hex
    obtain ⟨A, n, m, t, hA, ht, hL, hm, hn, hmass, hae⟩ := h bs hg hy hz hρ
    letI := hn
    refine ⟨A, m, t, n, hA, hm, ht, hn, ?_, ?_, hae⟩
    · exact hL
    · simpa only [Measure.real_def, ENNReal.ofReal_toReal (measure_ne_top n Set.univ)] using
        ENNReal.ofReal_le_ofReal hmass
