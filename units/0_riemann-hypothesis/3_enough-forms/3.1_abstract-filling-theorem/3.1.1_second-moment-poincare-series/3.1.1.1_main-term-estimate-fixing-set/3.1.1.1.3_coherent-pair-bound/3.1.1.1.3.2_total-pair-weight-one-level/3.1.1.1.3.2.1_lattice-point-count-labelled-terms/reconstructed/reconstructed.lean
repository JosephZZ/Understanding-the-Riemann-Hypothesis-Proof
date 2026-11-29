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
import Lib.Adelic.Adeles.OneSidedPoisson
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
import Lib.Adelic.Adeles.MatrixApprox
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Adelic.Adeles.NormAbsValue
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.DiscreteSeries.Haar.RegularRepL2
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.TraceFormula.TraceFormula
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.General.LinearAlgebra.PartnerAlgebra
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.DiscreteSeries.Bessel.BesselNormInvariance
import Lib.DiscreteSeries.Bessel.RealMeasures
import Lib.General.NumberTheory.FundamentalDomains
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
import units.«0_riemann-hypothesis».support.RealPlace.GramSectionBounds
import units.«0_riemann-hypothesis».support.RealPlace.GramSection
import units.«0_riemann-hypothesis».support.RealPlace.CellNeighbourhood
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.Filling.UnipotentCovolume
import units.«0_riemann-hypothesis».support.Filling.AmplitudeSums
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».«3.1.1.1.3.1.2.1_frame-volume-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.ThinClasses
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».Proof
import units.«0_riemann-hypothesis».support.RealPlace.SobolevCell
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».«3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».Proof
import Lean

seal Finset.univ Finset.sum Finset.prod
open AddSubgroup Module DoubleCoset ENNReal Fintype MatMul Matrix MeasureTheory Submodule
namespace Filling
variable {E : Type} [Field E] [CMType E] {𝔰 : Shape} {S : Filling E 𝔰}
variable [S.IsAdmissible] {c} {γ : ↥(S.G E)} {j : Fin (𝔰.ϱ + 2)} {A : Set (S.Classes × S.G E)}
section
open Norms.L2Operator
attribute [-simp] MulMemClass.coe_mul Nat.cast_mul Prod.forall Subgroup.coe_mul sup_of_le_right
attribute [local simp ←] pow_add pow_mul pow_succ'
attribute [local simp] Finset.mul_sum IsIntMatrix Matrix.mul_apply splitGram funext_iff inclMatrix
  mul_assoc mul_pow sub_mul

private lemma rec_colours (h : A ⊆ {p | S.IsLabelledTerm j c (t : S.reducedImage Shape.Form.besselS) p}) :
    (↑(Set.range (fun p : A => S.frameProducts p.val.2)).encard : ℝ≥0∞) ≤
      ENNReal.ofReal (S.b ^ (12 * 𝔰.n ^ 4 * numInfPlaces E)) := by
  classical
  refine (encard_integral_le (fun Z => Function.uncurry Z) (r := S.b ^ (5 * 𝔰.n ^ 2))
    (pow_nonneg (zero_le_one.trans S.one_le_b) _) ?_ Function.uncurry_injective.injOn).trans ?_
  · rintro _ ⟨p, rfl⟩ ⟨a, b⟩
    obtain ⟨r, hr, _⟩ := (h p.property).2
    exact ⟨isIntegral_frameProducts hr a b, fun v => IsNear.norm_frameProducts_le v a b (h p.property).1.1.1⟩
  · apply ENNReal.ofReal_le_ofReal
    have hn : 1 ≤ 𝔰.n := by dsimp [Shape.n]; omega
    have hp : 1 ≤ S.b ^ (5 * 𝔰.n ^ 2) := one_le_pow₀ S.one_le_b
    have hb : (3 : ℝ) ≤ S.b := by linarith [S.thousand_le_b]
    have hr : 1 + 2 * S.b ^ (5 * 𝔰.n ^ 2) ≤ S.b ^ (5 * 𝔰.n ^ 2 + 1) := by
      rw [show S.b ^ (5 * 𝔰.n ^ 2 + 1) = S.b ^ (5 * 𝔰.n ^ 2) * S.b from pow_succ ..]
      exact (by linarith : 1 + 2 * S.b ^ (5 * 𝔰.n ^ 2) ≤ S.b ^ (5 * 𝔰.n ^ 2) * 3).trans
        (mul_le_mul_of_nonneg_left hb (pow_nonneg (zero_le_one.trans S.one_le_b) _))
    rw [Fintype.card_prod, Fintype.card_fin]
    refine (pow_le_pow_left₀ (by positivity) hr _).trans ?_
    rw [← pow_mul]
    apply pow_le_pow_right₀ S.one_le_b
    have hn2 : 1 ≤ 𝔰.n ^ 2 := one_le_pow₀ hn
    have hh : (5 * 𝔰.n ^ 2 + 1) * (𝔰.n * 𝔰.n * numInfPlaces E * 2) ≤
        (6 * 𝔰.n ^ 2) * (𝔰.n * 𝔰.n * numInfPlaces E * 2) := by gcongr; omega
    convert hh using 1 <;> ring

private lemma rec_final_bound (I : ℝ) (s : ℕ) (hI : 1 ≤ I)
    (hIb : I ≤ S.b ^ (90 * 𝔰.n ^ 4 * numInfPlaces E)) :
    ENNReal.ofReal (S.b ^ (12 * 𝔰.n ^ 4 * numInfPlaces E)) *
      (ENNReal.ofReal (I ^ (𝔰.n * (𝔰.n + s + 1))) * ENNReal.ofReal (I ^ (𝔰.n * 𝔰.ϱ))) ≤
    ENNReal.ofReal (S.b ^ (2000 * 𝔰.n ^ 6 * (s + 1) * numInfPlaces E)) := by
  rw [← ENNReal.ofReal_mul (by positivity : 0 ≤ I ^ (𝔰.n * (𝔰.n + s + 1))),
    ← ENNReal.ofReal_mul (pow_nonneg (zero_le_one.trans S.one_le_b) _), ← pow_add]
  apply ENNReal.ofReal_le_ofReal
  have hi0 : 0 ≤ I := zero_le_one.trans hI
  refine (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hi0 hIb _) (pow_nonneg (zero_le_one.trans S.one_le_b) _)).trans ?_
  rw [← pow_mul, ← pow_add]
  apply pow_le_pow_right₀ S.one_le_b
  have he : 𝔰.n * (𝔰.n + s + 1) + 𝔰.n * 𝔰.ϱ = 𝔰.n * (2 * 𝔰.n + s) := by simp only [Shape.n]; ring
  rw [he]
  have le5 : 𝔰.n ^ 5 ≤ 𝔰.n ^ 6 := pow_le_pow_right₀ (by dsimp [Shape.n]; omega) (by decide)
  have le4 : 𝔰.n ^ 4 ≤ 𝔰.n ^ 6 := pow_le_pow_right₀ (by dsimp [Shape.n]; omega) (by decide)
  have hh : (12 * 𝔰.n ^ 4 + 180 * 𝔰.n ^ 6 + 90 * 𝔰.n ^ 5 * s) * numInfPlaces E ≤
      (12 * 𝔰.n ^ 6 + 180 * 𝔰.n ^ 6 + 90 * 𝔰.n ^ 6 * s) * numInfPlaces E := by gcongr
  refine (show _ ≤ (12 * 𝔰.n ^ 6 + 180 * 𝔰.n ^ 6 + 90 * 𝔰.n ^ 6 * s) * numInfPlaces E by convert hh using 1 <;> ring).trans ?_
  calc
    _ = (192 + 90 * s) * 𝔰.n ^ 6 * numInfPlaces E := by ring
    _ ≤ (2000 * (s + 1)) * 𝔰.n ^ 6 * numInfPlaces E := by gcongr; omega
    _ = _ := by ring

private lemma rec_delta_bound (h : S.IsNear γ) :
    genIndex (algebraMap E (𝔸f E) (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) *
      (paddedLeading j (S.frameProducts γ)).det * star (paddedLeading j (S.frameProducts γ)).det)) ≤
      S.b ^ (90 * 𝔰.n ^ 4 * numInfPlaces E) := by
  rw [genIndex_algebraMap, abs_norm_eq_prod_norm_sq, pow_mul]
  calc
    _ ≤ ∏ _ : NumberField.InfinitePlace E, S.b ^ (90 * 𝔰.n ^ 4) := by
      apply Finset.prod_le_prod₀ (fun _ _ => sq_nonneg _)
      intro v _
      simp only [map_mul, map_pow, map_natCast, map_star_complex, Complex.norm_mul, norm_pow,
        RCLike.norm_natCast, show ∀ z : ℂ, ‖star z‖ = ‖z‖ from RCLike.norm_conj, det_paddedLeading]
      have hq := pow_le_pow_left₀ (by positivity : (0 : ℝ) ≤ S.levelPrime 0) (S.levelPrime_le 0) (𝔰.n ^ 4)
      have hg := S.g_le_b_pow
      have hm := h.norm_map_leadingMinor_le j v
      have hb : 0 ≤ S.b := zero_le_one.trans S.one_le_b
      let d := ‖(PlaceEmbedding.Φ v) (leadingMinor (S.frameProducts γ) j)‖
      change (((S.levelPrime 0 : ℝ) ^ 𝔰.n ^ 4 * (S.g : ℝ)) * d * d) ^ 2 ≤ _
      calc
        _ = (((S.levelPrime 0 : ℝ) ^ 𝔰.n ^ 4 * (S.g : ℝ)) * d ^ 2) ^ 2 := by ring
        _ ≤ (((S.b ^ 11) ^ (𝔰.n ^ 4) * S.b ^ 23) * S.b ^ (11 * 𝔰.n ^ 3)) ^ 2 := by gcongr
        _ ≤ _ := by
          simp only [← pow_mul, ← pow_add]
          apply pow_le_pow_right₀ S.one_le_b
          have hn : 1 ≤ 𝔰.n := by dsimp [Shape.n]; omega
          have hn4 : 1 ≤ 𝔰.n ^ 4 := one_le_pow₀ hn
          have hn34 : 𝔰.n ^ 3 ≤ 𝔰.n ^ 4 := pow_le_pow_right₀ hn (by decide)
          omega
    _ = _ := by simp only [Finset.prod_const, Finset.card_univ]

private lemma rec_delta_mem {Y : Matrix (Fin 𝔰.n) (Fin 𝔰.n) E}
    (hi : IsIntMatrix (Ô E) (finAdeleMat Y)) :
    algebraMap E (𝔸f E) (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) * Y.det * star Y.det) ∈ Ô E := by
  have hd : algebraMap E (𝔸f E) Y.det ∈ Ô E := by
    rw [RingHom.map_det]
    exact hi.det_mem
  simp only [map_mul, map_pow, map_natCast, ← star_algebraMap_finAdele]
  exact mul_mem (mul_mem (mul_mem (pow_mem (natCast_mem (Ô E) (S.levelPrime 0)) _) (natCast_mem (Ô E) S.g)) hd) (star_mem_Ô hd)

private lemma rec_lattice_modulus [StablyUnram E] {Y : Matrix (Fin 𝔰.n) (Fin 𝔰.n) E}
    (hi : IsIntMatrix (Ô E) (finAdeleMat Y)) (hd : Y.det ≠ 0)
    (d : (𝔸f E)ˣ) (he : (d : 𝔸f E) = algebraMap E (𝔸f E)
      (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) * Y.det * star Y.det)) :
    letI := Submodule.pointwiseDistribMulAction (α := (𝔸f E)ˣ) (R := ↥(Ô E)) (M := Fin 𝔰.n → 𝔸f E)
    d • intVectors (Ô E) (Fin 𝔰.n) ≤ preimageLattice (Ô E)
      (finAdeleMat (((S.g : E)⁻¹ • Y⁻¹)ᴴ)) := by
  letI := Submodule.pointwiseDistribMulAction (α := (𝔸f E)ˣ) (R := ↥(Ô E)) (M := Fin 𝔰.n → 𝔸f E)
  intro v hv
  obtain ⟨w, hw, rfl⟩ := (Submodule.mem_smul_pointwise_iff_exists _ _ _).mp hv
  have hg : (S.g : E) ≠ 0 := by exact_mod_cast (Nat.mul_ne_zero (S.levelPrime_prime 0).1.ne_zero (S.levelPrime_prime 1).1.ne_zero)
  have hs : star Y.det ≠ 0 := by simpa using hd
  have hmat : (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) * Y.det * star Y.det) •
      (((S.g : E)⁻¹ • Y⁻¹)ᴴ) = ((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * Y.det) • Y.adjugateᴴ := by
    rw [Matrix.inv_def]
    simp only [Ring.inverse_eq_inv', Matrix.conjTranspose_smul, star_mul', star_inv₀, star_natCast, smul_smul]
    congr 1
    calc
      _ = ((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * Y.det) * ((↑S.g * (↑S.g : E)⁻¹) * (star Y.det * (star Y.det)⁻¹)) := by ring
      _ = _ := by rw [mul_inv_cancel₀ hg, mul_inv_cancel₀ hs, mul_one, mul_one]
  have hprod : (d : 𝔸f E) • finAdeleMat (((S.g : E)⁻¹ • Y⁻¹)ᴴ) =
      finAdeleMat (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * Y.det) • Y.adjugateᴴ) := by
    rw [he, ← finAdeleMat_smul, hmat]
  change finAdeleMat (((S.g : E)⁻¹ • Y⁻¹)ᴴ) *ᵥ ((d : 𝔸f E) • w) ∈ intVectors (Ô E) _
  rw [Matrix.mulVec_smul, ← Matrix.smul_mulVec, hprod, finAdeleMat_smul, finAdeleMat_conjTranspose]
  apply IsIntMatrix.mulVec _ hw
  have hd' : algebraMap E (𝔸f E) Y.det ∈ Ô E := by rw [RingHom.map_det]; exact hi.det_mem
  apply IsIntMatrix.smul
  · simp only [map_mul, map_pow, map_natCast]
    exact mul_mem (pow_mem (natCast_mem (Ô E) (S.levelPrime 0)) _) hd'
  · apply IsIntMatrix.isInt_conjTranspose
    change IsIntMatrix (Ô E) ((algebraMap E (𝔸f E)).mapMatrix Y.adjugate)
    rw [RingHom.map_adjugate]
    exact hi.adjugate

private lemma rec_unip_term {u : S.G E} (hu : u ∈ S.classUnip c) : u ∈ S.termsOver c 1 c := by
  have hp : S.termPosition c c u ∈ S.principalLevel := by
    simpa [termPosition, MulAut.conj_apply] using hu.2
  obtain ⟨x, hx, he⟩ := Subgroup.mem_map.mp hp
  exact ⟨x, hx, he⟩

private lemma rec_padded_int (h : ∀ a b, IsIntegral ℤ (S.frameProducts γ a b)) :
    IsIntMatrix (Ô E) (finAdeleMat (paddedLeading j (S.frameProducts γ))) := by
  intro a b
  change algebraMap E (𝔸f E) (if a.val < j.val then S.frameProducts γ a b else if a = b then 1 else 0) ∈ Ô E
  split
  · exact algebraMap_mem_Ô.mpr (h a b)
  · split <;> simp
private lemma rec_iso_incl : inclMatrix E (Sum.inl : Fin 𝔰.ϱ → 𝔰.BesselIndex) =
    fromRows 1 0 := by
  ext (a | a) b <;> simp [Matrix.one_apply]

private lemma rec_iso_gram :
    (inclMatrix E (Sum.inl : Fin 𝔰.ϱ → 𝔰.BesselIndex))ᴴ * S.ratGram =
      fromCols 0 (fromCols 0 1) := by
  ext a (b | (b | b)) <;>
    simp [rec_iso_incl, Matrix.conjTranspose_fromRows_eq_fromCols_conjTranspose,
      Fintype.sum_sum_type, Matrix.fromCols_apply_inl, Matrix.fromCols_apply_inr, Matrix.one_apply]

private lemma rec_iso_pair (γ : S.G E) :
    (inclMatrix E (Sum.inl : Fin 𝔰.ϱ → 𝔰.BesselIndex))ᴴ * S.ratGram * frameImage γ.1.1 =
    xRows (S.frameProducts γ) := by
  rw [rec_iso_gram (S := S)]
  calc
    _ = (frameImage γ.1.1).toRows₂.toRows₂ := by
      ext a b
      simp [Matrix.mul_apply, Fintype.sum_sum_type, Matrix.one_apply, Matrix.fromCols_apply_inl,
        Matrix.fromCols_apply_inr]
    _ = _ := by
      ext a b
      simp [Shape.Form.frameGram, Fintype.sum_sum_type, Matrix.one_apply,
        Matrix.fromCols_apply_inl, Matrix.fromCols_apply_inr]

private lemma rec_frame_iso_int {c' : S.Classes} {r : S.GRes} (hr : γ ∈ S.termsOver c r c') :
    IsIntMatrix (Ô E) (finAdeleMat (frameImage γ.1.1).toRows₁) := by
  intro a b
  have hh := termsOver.isIntMatrix_termPosition hr (Sum.inl a) (𝔰.besselFrame b)
  change frameImage (S.termPosition c c' γ).1.1 (Sum.inl a) b ∈ Ô E at hh
  rw [frameImage_termPosition, classCoord_eq_fromBlocks] at hh
  simpa [Fintype.sum_sum_type, Matrix.one_apply] using hh

private lemma rec_first_unip [StablyUnram E] {γ' : S.G E}
    (l : Matrix 𝔰.κ (Fin 𝔰.ϱ) E) (hl : IsIntMatrix (Ô E) (S.classCoordX₀ c * finAdeleMat l))
    (he : (frameImage γ'.1.1).toRows₂ = (frameImage γ.1.1).toRows₂ +
      ((S.g • (l * xRows (S.frameProducts γ))).fromRows 0).fromRows 0) :
    ∃ u ∈ S.classUnip₀ c, (frameImage (u * γ).1.1).toRows₂ = (frameImage γ'.1.1).toRows₂ := by
  let x := inclMatrix E (Sum.inl : Fin 𝔰.ϱ → 𝔰.BesselIndex)
  let U : Matrix 𝔰.BesselIndex (Fin 𝔰.ϱ) E := -fromRows 0 ((l.fromRows 0).fromRows 0)
  have hU : IsIntMatrix (Ô E) (S.classCoord c * finAdeleMat U) := by
    intro a b
    rcases a with a | (a | a)
    · simp [U, classCoord_eq_fromBlocks, Fintype.sum_sum_type, Matrix.one_apply]
    · simpa [U, classCoord_eq_fromBlocks, Fintype.sum_sum_type, Matrix.one_apply, Matrix.map_apply] using (Ô E).neg_mem (hl a b)
    · simp [U, classCoord_eq_fromBlocks, Fintype.sum_sum_type, Matrix.one_apply]
  have ho : ∀ b a, (Uᴴ * S.ratGram) b (𝔰.besselFrame a) = 0 := by
    intro b a
    cases a using Fin.lastCases with
    | last => simp [U, Shape.middleGram, Fintype.sum_sum_type, Matrix.one_apply]
    | cast a => simp [U, Fintype.sum_sum_type, Matrix.one_apply]
  obtain ⟨u, _, hu, τ, hmat⟩ := S.exists_mem_classUnip c id U 0
    (by intros; simp [U]) (by simp) hU (by intro a b; simp) (x := x) rfl
  refine ⟨u, hu ho, ?_⟩
  have hp : xᴴ * (S.ratGram * frameImage γ.1.1) = xRows (S.frameProducts γ) := by
    rw [← Matrix.mul_assoc]
    exact rec_iso_pair γ
  rw [frameImage_mul, he, hmat]
  simp only [Matrix.add_mul, Matrix.one_mul, Matrix.smul_mul, Matrix.sub_mul, Matrix.mul_assoc,
    Matrix.mul_add, hp, sub_zero]
  have hx : x = fromRows 1 0 := rec_iso_incl
  ext (a | a) b
  · rcases a with a | a <;> simp [hx, U, Matrix.fromRows_mul, Matrix.smul_mul, Matrix.mul_assoc,
      Matrix.mul_add, Matrix.mul_sub, Matrix.add_apply, Matrix.sub_apply, Matrix.toRows₂_apply, Matrix.neg_mul, nsmul_eq_mul]
  · simp [hx, U, Matrix.fromRows_mul, Matrix.smul_mul, Matrix.mul_assoc, Matrix.mul_add,
      Matrix.mul_sub, Matrix.add_apply, Matrix.sub_apply, Matrix.toRows₂_apply, Matrix.neg_mul]
private lemma rec_skew_parameter (Z : Matrix (Fin 𝔰.n) (Fin 𝔰.n) E)
    (X : Matrix (Fin 𝔰.ϱ) (Fin 𝔰.n) E) (M : ℕ)
    (hr : (xRows Z)ᴴ * X + Xᴴ * xRows Z = 0)
    (hX : IsIntMatrix (Ô E) (finAdeleMat X)) (hZ : IsIntMatrix (Ô E) (finAdeleMat Z))
    (hY : IsIntMatrix (Ô E) (finAdeleMat (paddedLeading j Z)))
    (hz : ∀ a b, j.val ≤ b.val → (X * (paddedLeading j Z).adjugate) a b = 0) :
    ∃ σ : Matrix (Fin 𝔰.ϱ) (Fin 𝔰.ϱ) E, σᴴ = -σ ∧ IsIntMatrix (Ô E) (finAdeleMat σ) ∧
      σ * xRows Z = ((M : E) * (paddedLeading j Z).det * star (paddedLeading j Z).det) • X := by
  let Y := paddedLeading j Z
  let P := xRows Z
  let α := Y.adjugate.submatrix id Fin.castSucc
  let T := X * α
  let σ := (M : E) • (star Y.det • T - Y.det • Tᴴ - (P * α)ᴴ * T)
  have hrel : Tᴴ * P = -((P * α)ᴴ * X) := by
    have h : Xᴴ * P = -(Pᴴ * X) := by change Pᴴ * X + Xᴴ * P = 0 at hr; exact eq_neg_of_add_eq_zero_right hr
    simp only [T, Matrix.conjTranspose_mul, Matrix.mul_assoc, h, Matrix.mul_neg]
  have hskew : ((P * α)ᴴ * T)ᴴ = -((P * α)ᴴ * T) := by
    rw [Matrix.conjTranspose_mul, Matrix.conjTranspose_conjTranspose, ← Matrix.mul_assoc, hrel,
      Matrix.neg_mul, Matrix.mul_assoc]
  refine ⟨σ, ?_, ?_, ?_⟩
  · simp only [σ, Matrix.conjTranspose_smul, Matrix.conjTranspose_sub, star_natCast, star_star,
      Matrix.conjTranspose_conjTranspose, hskew, ← smul_neg]
    congr 1
    abel
  · have hA : IsIntMatrix (Ô E) (finAdeleMat Y.adjugate) := by
      change IsIntMatrix (Ô E) ((algebraMap E (𝔸f E)).mapMatrix Y.adjugate)
      rw [RingHom.map_adjugate]
      exact hY.adjugate
    have hα : IsIntMatrix (Ô E) (finAdeleMat α) := fun a b => hA a b.castSucc
    have hP : IsIntMatrix (Ô E) (finAdeleMat P) := fun a b => hZ a.castSucc b
    have hT : IsIntMatrix (Ô E) (finAdeleMat T) := by
      change IsIntMatrix (Ô E) ((X * α).map (algebraMap E (𝔸f E)))
      rw [Matrix.map_mul]
      exact hX.mul hα
    have hD : algebraMap E (𝔸f E) Y.det ∈ Ô E := by rw [RingHom.map_det]; exact hY.det_mem
    have hPa : IsIntMatrix (Ô E) (finAdeleMat (P * α)) := by
      change IsIntMatrix (Ô E) ((P * α).map (algebraMap E (𝔸f E)))
      rw [Matrix.map_mul]
      exact hP.mul hα
    simp only [σ, finAdeleMat_smul, Matrix.map_sub _ (map_sub (algebraMap E (𝔸f E))), map_natCast]
    apply IsIntMatrix.smul (natCast_mem (Ô E) M)
    apply IsIntMatrix.sub
    · apply IsIntMatrix.sub
      · apply IsIntMatrix.smul _ hT
        rw [← star_algebraMap_finAdele]
        exact star_mem_Ô hD
      · rw [finAdeleMat_conjTranspose]
        exact IsIntMatrix.smul hD hT.isInt_conjTranspose
    · change IsIntMatrix (Ô E) ((((P * α)ᴴ * T)).map (algebraMap E (𝔸f E)))
      rw [Matrix.map_mul]
      have hPa' : IsIntMatrix (Ô E) (finAdeleMat (P * α)ᴴ) := by
        rw [finAdeleMat_conjTranspose]
        exact hPa.isInt_conjTranspose
      exact hPa'.mul hT
  · change σ * P = ((M : E) * Y.det * star Y.det) • X
    have hprod : σ * P = (M : E) • (star Y.det • (T * P) + Y.det • ((P * α)ᴴ * X) - (P * α)ᴴ * (T * P)) := by
      simp only [σ, Matrix.smul_mul, Matrix.sub_mul, Matrix.mul_assoc, hrel, smul_neg, sub_neg_eq_add]
    rw [hprod]
    by_cases hj : j.val ≤ 𝔰.ϱ
    · have hTP : T * P = Y.det • X := by
        calc
          T * P = (X * Y.adjugate) * Y := by
            ext a b
            change (∑ i : Fin 𝔰.ϱ, T a i * P i b) = ∑ i : Fin 𝔰.n, (X * Y.adjugate) a i * Y i b
            apply Fintype.sum_of_injective Fin.castSucc (Fin.castSucc_injective _)
            · intro i hi
              rw [Fin.range_castSucc] at hi
              rw [hz a i (by simp only [Set.mem_setOf_eq, not_lt] at hi; omega), zero_mul]
            · intro i
              have hh : T a i = (X * Y.adjugate) a i.castSucc := rfl
              rw [hh]
              by_cases hk : i.val < j.val
              · have he : Y i.castSucc b = P i b := if_pos hk
                rw [he]
              · rw [hz a i.castSucc (by simpa using Nat.le_of_not_gt hk), zero_mul, zero_mul]
          _ = Y.det • X := by rw [Matrix.mul_assoc, Matrix.adjugate_mul, Matrix.mul_smul, Matrix.mul_one]
      rw [hTP]
      simp only [Matrix.mul_smul, add_sub_cancel_right, smul_smul]
      exact congrArg (fun d : E => d • X) (by ring)
    · have hyz : Y = Z := by
        ext a b
        exact if_pos (show a.val < j.val from by have := a.isLt; omega)
      have hPa : P * α = Y.det • 1 := by
        have hm := congrArg (fun W : Matrix (Fin 𝔰.n) (Fin 𝔰.n) E => W.submatrix Fin.castSucc Fin.castSucc) (Matrix.mul_adjugate Y)
        ext a b
        have hh := congr_fun (congr_fun hm a) b
        simpa [P, α, hyz, Matrix.mul_apply, Matrix.one_apply] using hh
      rw [hPa]
      simp only [Matrix.conjTranspose_smul, Matrix.conjTranspose_one, Matrix.smul_mul, Matrix.one_mul]
      rw [show ∀ a b : Matrix (Fin 𝔰.ϱ) (Fin 𝔰.n) E, a + b - a = b by intros; abel]
      simp only [smul_smul, mul_assoc]

private lemma rec_short {γ' : S.G E} {u v : S.G E} (hu : u ∈ S.classUnip₀ c) (hv : v ∈ S.classUnip₀ c)
    (hγ : S.IsNear γ ∧ S.HasLevel j γ) (hγ' : S.IsNear γ' ∧ S.HasLevel j γ')
    (hZ : S.frameProducts γ' = S.frameProducts γ)
    {X : Matrix (Fin 𝔰.ϱ) (Fin 𝔰.n) E} (hX : IsIntMatrix (Ô E) (finAdeleMat X))
    (hY : IsIntMatrix (Ô E) (finAdeleMat (paddedLeading j (S.frameProducts γ))))
    (he : (frameImage (v * γ').1.1).toRows₁ - (frameImage (u * γ).1.1).toRows₁ =
      (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) * (paddedLeading j (S.frameProducts γ)).det *
        star (paddedLeading j (S.frameProducts γ)).det) • X) :
    ∀ a b, j.val ≤ b.val → (X * (paddedLeading j (S.frameProducts γ)).adjugate) a b = 0 := by
  let Y := paddedLeading j (S.frameProducts γ)
  let m : ℕ := S.levelPrime 0 ^ 𝔰.n ^ 4
  let d : E := S.g * Y.det * star Y.det
  have hY0 : Y.det ≠ 0 := by simpa only [Y, det_paddedLeading] using hγ.2.2.1
  have hg : (S.g : E) ≠ 0 := by exact_mod_cast (Nat.mul_ne_zero (S.levelPrime_prime 0).1.ne_zero (S.levelPrime_prime 1).1.ne_zero)
  have hd0 : d ≠ 0 := mul_ne_zero (mul_ne_zero hg hY0) (by simpa using hY0)
  have hD : algebraMap E (𝔸f E) Y.det ∈ Ô E := by rw [RingHom.map_det]; exact hY.det_mem
  have hd : algebraMap E (𝔸f E) d ∈ Ô E := by
    simp only [d, map_mul, map_natCast, ← star_algebraMap_finAdele]
    exact mul_mem (mul_mem (natCast_mem (Ô E) S.g) hD) (star_mem_Ô hD)
  have hA : IsIntMatrix (Ô E) (finAdeleMat Y.adjugate) := by
    change IsIntMatrix (Ô E) ((algebraMap E (𝔸f E)).mapMatrix Y.adjugate)
    rw [RingHom.map_adjugate]
    exact hY.adjugate
  have hXA : IsIntMatrix (Ô E) (finAdeleMat (X * Y.adjugate)) := by
    change IsIntMatrix (Ô E) ((X * Y.adjugate).map (algebraMap E (𝔸f E)))
    rw [Matrix.map_mul]
    exact hX.mul hA
  intro a b hb
  change (X * Y.adjugate) a b = 0
  apply (mul_eq_zero_iff_left hd0).mp
  apply eq_zero_of_norm_Φ (algebraMap_mem_Ô.mp (by rw [map_mul]; exact mul_mem hd (hXA a b)))
  intro w
  have hx : Y.det • Y⁻¹ᵀ b = Y.adjugate.col b := by
    ext i
    simp only [Matrix.inv_def, Ring.inverse_eq_inv', Matrix.transpose_apply, Matrix.smul_apply,
      Pi.smul_apply, smul_eq_mul, Matrix.col, ← mul_assoc, mul_inv_cancel₀ hY0, one_mul]
  have h1 := HasLevel.norm_shared_vector_lt hγ hu.2 hb (rfl : paddedLeading j (S.frameProducts γ) = Y) w a
  have h2 := HasLevel.norm_shared_vector_lt hγ' hv.2 hb (show paddedLeading j (S.frameProducts γ') = Y by rw [hZ]) w a
  rw [hx] at h1 h2
  let W := (frameImage (u * γ).1.1).toRows₁
  let W' := (frameImage (v * γ').1.1).toRows₁
  change 2 * ‖(PlaceEmbedding.Φ w) ((W * Y.adjugate) a b)‖ < (S.levelPrime 0 : ℝ) ^ 𝔰.n ^ 4 at h1
  change 2 * ‖(PlaceEmbedding.Φ w) ((W' * Y.adjugate) a b)‖ < (S.levelPrime 0 : ℝ) ^ 𝔰.n ^ 4 at h2
  have hdiff : W' * Y.adjugate - W * Y.adjugate = (m : E) • (d • (X * Y.adjugate)) := by
    rw [← Matrix.sub_mul]
    change (W' - W) * Y.adjugate = _
    rw [he, Matrix.smul_mul, smul_smul]
    exact congrArg (fun x : E => x • (X * Y.adjugate)) (by dsimp only [m, d]; rw [Nat.cast_pow]; ring)
  have hvv := congr_fun (congr_fun hdiff a) b
  change (W' * Y.adjugate) a b - (W * Y.adjugate) a b = (m : E) * (d * (X * Y.adjugate) a b) at hvv
  have hn := norm_sub_le ((PlaceEmbedding.Φ w) ((W' * Y.adjugate) a b)) ((PlaceEmbedding.Φ w) ((W * Y.adjugate) a b))
  rw [← map_sub, hvv, map_mul, map_natCast, Complex.norm_mul, RCLike.norm_natCast] at hn
  have hm : (0 : ℝ) < m := by exact_mod_cast (pow_pos (S.levelPrime_prime 0).1.pos (𝔰.n ^ 4))
  rw [show (m : ℝ) = (S.levelPrime 0 : ℝ) ^ 𝔰.n ^ 4 by simp only [m, Nat.cast_pow]] at hn hm
  by_contra! hbad
  have hh := mul_le_mul_of_nonneg_left hbad hm.le
  rw [mul_one] at hh
  linarith

private lemma rec_iso_rows_mul (F : Matrix 𝔰.BesselIndex (Fin 𝔰.n) E) :
    (inclMatrix E (Sum.inl : Fin 𝔰.ϱ → 𝔰.BesselIndex))ᴴ * S.ratGram * F = F.toRows₂.toRows₂ := by
  rw [rec_iso_gram (S := S)]
  ext a b
  simp [Matrix.mul_apply, Fintype.sum_sum_type, Matrix.one_apply, Matrix.fromCols_apply_inl,
    Matrix.fromCols_apply_inr]

private lemma rec_frame_herm (p q : S.G E)
    (h : (frameImage q.1.1).toRows₂ = (frameImage p.1.1).toRows₂)
    (δ : E) (hδ : δ ≠ 0) (hδs : star δ = δ)
    (X : Matrix (Fin 𝔰.ϱ) (Fin 𝔰.n) E)
    (hx : (frameImage q.1.1).toRows₁ - (frameImage p.1.1).toRows₁ = δ • X) :
    (xRows (S.frameProducts p))ᴴ * X + Xᴴ * xRows (S.frameProducts p) = 0 := by
  let F := frameImage p.1.1
  let G := frameImage q.1.1
  let x := inclMatrix E (Sum.inl : Fin 𝔰.ϱ → 𝔰.BesselIndex)
  let P := xRows (S.frameProducts p)
  have hp : xᴴ * S.ratGram * F = P := rec_iso_pair p
  have hxx : xᴴ * S.ratGram * x = 0 := by
    rw [rec_iso_gram (S := S)]
    ext a b
    simp [x, rec_iso_incl, Fintype.sum_sum_type, Matrix.one_apply, Matrix.fromCols_apply_inl,
      Matrix.fromCols_apply_inr]
  have hj : S.ratGramᴴ = S.ratGram := by
    have hm : (S.ratMiddle E)ᴴ = S.ratMiddle E := by
      change (fromBlocks 1 0 0 (of (fun _ _ : Unit => -(S.N : E))) : 𝔰.Form E)ᴴ = _
      rw [Matrix.fromBlocks_conjTranspose]
      ext (a | a) (b | b) <;> simp [Shape.middleGram, Matrix.conjTranspose_apply]
    change (hyperbolicGram (Fin 𝔰.ϱ) (S.ratMiddle E))ᴴ = _
    simp [Matrix.fromBlocks_conjTranspose, Matrix.conjTranspose_fromRows_eq_fromCols_conjTranspose,
      Matrix.conjTranspose_fromCols_eq_fromRows_conjTranspose, hm]
  have hp' : Fᴴ * S.ratGram * x = Pᴴ := by
    rw [← hp, Matrix.conjTranspose_mul, Matrix.conjTranspose_mul, hj, Matrix.conjTranspose_conjTranspose, Matrix.mul_assoc]
  have hGF : G = F + x * (δ • X) := by
    have hx' := sub_eq_iff_eq_add.mp hx
    have hxx' : x = fromRows 1 0 := rec_iso_incl
    rw [hxx', Matrix.fromRows_mul, Matrix.one_mul, Matrix.zero_mul]
    ext (a | a) b
    · have he := congr_fun (congr_fun hx' a) b
      simpa [F, G, Matrix.toRows₁_apply, add_comm] using he
    · have he := congr_fun (congr_fun h a) b
      simpa [F, G, Matrix.toRows₂_apply] using he
  have hunit (g : S.G E) : (frameImage g.1.1)ᴴ * S.ratGram * frameImage g.1.1 =
      S.ratGram.submatrix 𝔰.besselFrame 𝔰.besselFrame := by
    have hgg : g.1.1ᴴ * S.ratGram * g.1.1 = S.ratGram := g.2
    change (g.1.1.submatrix id 𝔰.besselFrame)ᴴ * S.ratGram * g.1.1.submatrix id 𝔰.besselFrame = _
    rw [Matrix.conjTranspose_submatrix]
    have h1 := Matrix.submatrix_mul_equiv g.1.1ᴴ S.ratGram 𝔰.besselFrame (Equiv.refl 𝔰.BesselIndex) id
    have h2 := Matrix.submatrix_mul_equiv (g.1.1ᴴ * S.ratGram) g.1.1 𝔰.besselFrame
      (Equiv.refl 𝔰.BesselIndex) 𝔰.besselFrame
    change g.1.1ᴴ.submatrix 𝔰.besselFrame id * S.ratGram = _ at h1
    change ((g.1.1ᴴ * S.ratGram).submatrix 𝔰.besselFrame id) * g.1.1.submatrix id 𝔰.besselFrame = _ at h2
    rw [h1, h2, hgg]
  have hsame : Gᴴ * S.ratGram * G = Fᴴ * S.ratGram * F := (hunit q).trans (hunit p).symm
  rw [hGF] at hsame
  have hleft : Fᴴ * (S.ratGram * (x * X)) = Pᴴ * X := by
    simpa only [Matrix.mul_assoc] using congrArg (fun A => A * X) hp'
  have hright : xᴴ * (S.ratGram * F) = P := by rwa [← Matrix.mul_assoc]
  have hzero : xᴴ * (S.ratGram * (x * X)) = 0 := by
    simpa only [Matrix.mul_assoc, Matrix.zero_mul] using congrArg (fun A => A * X) hxx
  simp only [Matrix.conjTranspose_add, Matrix.conjTranspose_mul, Matrix.add_mul, Matrix.mul_add,
    Matrix.mul_assoc, hleft, hright, hzero, Matrix.zero_mul, Matrix.mul_zero, add_zero, smul_zero,
    Matrix.conjTranspose_smul, hδs, Matrix.smul_mul, Matrix.mul_smul] at hsame
  have hsum : δ • (Pᴴ * X) + δ • (Xᴴ * P) = 0 := by
    apply add_left_cancel (a := Fᴴ * (S.ratGram * F))
    calc
      _ = Fᴴ * (S.ratGram * F) + δ • (Xᴴ * P) + δ • (Pᴴ * X) := by abel
      _ = _ := by simpa only [add_zero] using hsame
  rw [← smul_add, ← smul_zero δ, smul_right_inj hδ] at hsum
  exact hsum
private lemma rec_second_unip [StablyUnram E] (p : S.G E)
    (σ : Matrix (Fin 𝔰.ϱ) (Fin 𝔰.ϱ) E) (hσ : σᴴ = -σ)
    (hi : IsIntMatrix (Ô E) (finAdeleMat σ)) :
    ∃ r ∈ S.classUnip₀ c, frameImage (r * p).1.1 = frameImage p.1.1 +
      fromRows ((S.g : E) • (σ * xRows (S.frameProducts p))) 0 := by
  let x := inclMatrix E (Sum.inl : Fin 𝔰.ϱ → 𝔰.BesselIndex)
  obtain ⟨r, _, hr, τ, he⟩ := S.exists_mem_classUnip c id (0 : Matrix 𝔰.BesselIndex (Fin 𝔰.ϱ) E) σ
    (by simp) hσ (by simp) hi (x := x) rfl
  refine ⟨r, hr (by simp), ?_⟩
  have hp : xᴴ * (S.ratGram * frameImage p.1.1) = xRows (S.frameProducts p) := by
    rw [← Matrix.mul_assoc]; exact rec_iso_pair p
  simp only [frameImage_mul, he, Matrix.conjTranspose_zero, Matrix.zero_mul, Matrix.mul_zero,
    smul_zero, zero_sub, zero_add, Matrix.mul_neg, Matrix.neg_mul, sub_neg_eq_add, Matrix.add_mul,
    Matrix.one_mul, Matrix.smul_mul, Matrix.mul_assoc, hp]
  have hxx : x = fromRows 1 0 := rec_iso_incl
  rw [hxx, Matrix.fromRows_mul, Matrix.one_mul, Matrix.zero_mul]
  congr 1
  ext (a | a) b <;> simp
private lemma rec_quotient_matrix (δ : E) (hδ : δ ≠ 0) (d : (𝔸f E)ˣ) (hd : (d : 𝔸f E) = algebraMap E (𝔸f E) δ)
    (W : Matrix (Fin 𝔰.ϱ) (Fin 𝔰.n) E)
    (h : ∀ i b, ∃ z ∈ Ô E, (d : 𝔸f E) * z = algebraMap E (𝔸f E) (W i b)) :
    ∃ X, W = δ • X ∧ IsIntMatrix (Ô E) (finAdeleMat X) := by
  let X := δ⁻¹ • W
  have he : δ • X = W := smul_inv_smul₀ hδ W
  refine ⟨X, he.symm, ?_⟩
  intro i b
  obtain ⟨z, hz, hze⟩ := h i b
  have hxe : (d : 𝔸f E) * algebraMap E (𝔸f E) (X i b) = algebraMap E (𝔸f E) (W i b) := by
    rw [hd, ← map_mul]
    exact congrArg (algebraMap E (𝔸f E)) (congr_fun (congr_fun he i) b)
  change algebraMap E (𝔸f E) (X i b) ∈ Ô E
  rwa [d.mul_right_inj.mp (hxe.trans hze.symm)]
private lemma rec_rigid [StablyUnram E] {t : S.reducedImage Shape.Form.besselS}
    {p q : S.Classes × S.G E} (hp : S.IsLabelledTerm j c t p) (hq : S.IsLabelledTerm j c t q)
    (hz : S.frameProducts q.2 = S.frameProducts p.2) {u v : S.G E}
    (hu : u ∈ S.classUnip₀ c) (hv : v ∈ S.classUnip₀ c)
    (ho : (frameImage (v * q.2).1.1).toRows₂ = (frameImage (u * p.2).1.1).toRows₂)
    (hP : xRows (S.frameProducts (u * p.2)) = xRows (S.frameProducts p.2))
    (δ : E) (hδ : δ ≠ 0)
    (hδe : δ = (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) * (paddedLeading j (S.frameProducts p.2)).det *
        star (paddedLeading j (S.frameProducts p.2)).det))
    {X : Matrix (Fin 𝔰.ϱ) (Fin 𝔰.n) E} (hi : IsIntMatrix (Ô E) (finAdeleMat X))
    (he : (frameImage (v * q.2).1.1).toRows₁ - (frameImage (u * p.2).1.1).toRows₁ = δ • X) : p = q := by
  have hδs : star δ = δ := by
    rw [hδe]
    simp only [star_mul', star_pow, star_natCast, star_star]
    ring
  obtain ⟨r0, hr0, _⟩ := hp.2
  have hZ : IsIntMatrix (Ô E) (finAdeleMat (S.frameProducts p.2)) := fun a b => algebraMap_mem_Ô.mpr (isIntegral_frameProducts hr0 a b)
  have hY := rec_padded_int (j := j) (isIntegral_frameProducts hr0)
  have hs := rec_short hu hv ⟨hp.1.1.1, hp.1.2⟩ ⟨hq.1.1.1, hq.1.2⟩ hz hi hY (hδe ▸ he)
  have hrel := rec_frame_herm (u * p.2) (v * q.2) ho δ hδ hδs X he
  rw [hP] at hrel
  obtain ⟨σ, hσ, hσi, hσp⟩ := rec_skew_parameter (j := j) _ X (S.levelPrime 0 ^ 𝔰.n ^ 4) hrel hi hZ hY hs
  obtain ⟨r, hr, hrp⟩ := rec_second_unip (c := c) (u * p.2) σ hσ hσi
  rw [hP, hσp, smul_smul] at hrp
  rw [show (S.g : E) * ((↑(S.levelPrime 0 ^ 𝔰.n ^ 4) : E) * (paddedLeading j (S.frameProducts p.2)).det *
    star (paddedLeading j (S.frameProducts p.2)).det) = δ by rw [hδe, Nat.cast_pow]; ring] at hrp
  apply IsLabelledTerm.eq_of_frameImage_eq ((S.classUnip₀ c).mul_mem hr hu) hv hp hq
  rw [mul_assoc, hrp]
  have htop := sub_eq_iff_eq_add.mp he
  ext (a | a) b
  · have hh := congr_fun (congr_fun htop a) b
    simpa [Matrix.toRows₁_apply, add_comm] using hh.symm
  · have hh := congr_fun (congr_fun ho a) b
    simpa [Matrix.toRows₂_apply] using hh.symm

private lemma rec_residue_injective [StablyUnram E] {t : S.reducedImage Shape.Form.besselS}
    {p q : S.Classes × S.G E} (hp : S.IsLabelledTerm j c t p) (hq : S.IsLabelledTerm j c t q)
    {u v : S.G E} (hu : u ∈ S.classUnip₀ c) (hv : v ∈ S.classUnip₀ c)
    (γ₀ : S.G E) (hzp : S.frameProducts p.2 = S.frameProducts γ₀) (hzq : S.frameProducts q.2 = S.frameProducts γ₀)
    (hop : (frameImage (u * p.2).1.1).toRows₂ = (frameImage γ₀.1.1).toRows₂)
    (hoq : (frameImage (v * q.2).1.1).toRows₂ = (frameImage γ₀.1.1).toRows₂)
    (δ : E) (hδ : δ ≠ 0) (d : (𝔸f E)ˣ) (hd : (d : 𝔸f E) = algebraMap E (𝔸f E) δ)
    (hδe : δ = (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) * (paddedLeading j (S.frameProducts γ₀)).det *
        star (paddedLeading j (S.frameProducts γ₀)).det))
    (hsub : ∀ i k, ∃ z ∈ Ô E, (d : 𝔸f E) * z = algebraMap E (𝔸f E)
      (((frameImage (v * q.2).1.1).toRows₁ - (frameImage (u * p.2).1.1).toRows₁) i k)) : p = q := by
  obtain ⟨X, hX, hI⟩ := rec_quotient_matrix δ hδ d hd _ hsub
  have hP : xRows (S.frameProducts (u * p.2)) = xRows (S.frameProducts p.2) := by
    calc
      _ = (frameImage (u * p.2).1.1).toRows₂.toRows₂ := (rec_iso_pair _).symm.trans (rec_iso_rows_mul (S := S) _)
      _ = (frameImage γ₀.1.1).toRows₂.toRows₂ := congrArg Matrix.toRows₂ hop
      _ = _ := by rw [hzp]; exact (rec_iso_rows_mul (S := S) _).symm.trans (rec_iso_pair _)
  apply rec_rigid hp hq (hzq.trans hzp.symm) hu hv (hoq.trans hop.symm) hP δ hδ _ hI hX
  rw [hzp]
  exact hδe

private lemma rec_residue_count [StablyUnram E] {t : S.reducedImage Shape.Form.besselS}
    {C : Set (S.Classes × S.G E)} (hC : C ⊆ {p | S.IsLabelledTerm j c t p})
    (γ₀ : S.G E) (hz : ∀ p ∈ C, S.frameProducts p.2 = S.frameProducts γ₀)
    (δ : E) (hδ : δ ≠ 0) (d : (𝔸f E)ˣ) (hd : (d : 𝔸f E) = algebraMap E (𝔸f E) δ)
    (hdi : (d : 𝔸f E) ∈ Ô E)
    (hδe : δ = (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) * (paddedLeading j (S.frameProducts γ₀)).det *
        star (paddedLeading j (S.frameProducts γ₀)).det))
    (hU : ∀ p ∈ C, ∃ u ∈ S.classUnip₀ c,
      (frameImage (u * p.2).1.1).toRows₂ = (frameImage γ₀.1.1).toRows₂) :
    ∑' _ : C, (1 : ℝ≥0∞) ≤ ENNReal.ofReal (genIndex (d : 𝔸f E) ^ (𝔰.n * 𝔰.ϱ)) := by
  classical
  letI := Submodule.pointwiseDistribMulAction (α := (𝔸f E)ˣ) (R := ↥(Ô E)) (M := Fin 𝔰.n → 𝔸f E)
  let P (p : S.Classes × S.G E) (u : S.G E) := u ∈ S.classUnip₀ c ∧
    (frameImage (u * p.2).1.1).toRows₂ = (frameImage γ₀.1.1).toRows₂
  let u (p : S.Classes × S.G E) : S.G E := Function.sometimes (fun hp : p ∈ C => (hU p hp).choose)
  have hu (p) (hp : p ∈ C) : P p (u p) :=
    Function.sometimes_spec (P p) (fun hp : p ∈ C => (hU p hp).choose) hp (hU p hp).choose_spec
  let W (p : S.Classes × S.G E) := (frameImage (u p * p.2).1.1).toRows₁
  let f (p : S.Classes × S.G E) (a : Fin 𝔰.ϱ) (b : Fin 𝔰.n) := algebraMap E (𝔸f E) (W p a b)
  let K := d • intVectors (Ô E) (Fin 𝔰.n)
  have hInt : ∀ p ∈ C, ∀ a, f p a ∈ intVectors (Ô E) (Fin 𝔰.n) := by
    intro p hp a b
    obtain ⟨r, hr, _⟩ := (hC hp).2
    exact rec_frame_iso_int (termsOver.mul (rec_unip_term (hu p hp).1.1) hr) a b
  have hfinite : submoduleIndex K (intVectors (Ô E) (Fin 𝔰.n)) ≠ 0 := submoduleIndex_smul_ne_zero hdi
  have hsub : ∀ p q : S.Classes × S.G E, (∀ i, f q i - f p i ∈ K) →
      ∀ i k, ∃ z ∈ Ô E, (d : 𝔸f E) * z = algebraMap E (𝔸f E) ((W q - W p) i k) := by
    intro p q he i k
    obtain ⟨z, hz, hz'⟩ := (Submodule.mem_smul_pointwise_iff_exists _ _ _).mp (he i)
    refine ⟨z k, hz k, ?_⟩
    have hk := congr_fun hz' k
    change (d : 𝔸f E) * z k = algebraMap E (𝔸f E) (W q i k) - algebraMap E (𝔸f E) (W p i k) at hk
    rw [← map_sub] at hk
    exact hk
  have hb := tsum_le_of_colouring f (K := K.toAddSubgroup)
    (K' := (intVectors (Ô E) (Fin 𝔰.n)).toAddSubgroup) hfinite hInt (fun _ => 1) 1
  have hbound := hb (by
    intro D hD p hp he
    haveI : Subsingleton D := ⟨by
      intro a b
      apply Subtype.ext
      have ha := hD a.property
      have hb := hD b.property
      exact rec_residue_injective (hC ha) (hC hb) (hu _ ha).1 (hu _ hb).1 γ₀ (hz _ ha) (hz _ hb)
        (hu _ ha).2 (hu _ hb).2 δ hδ d hd hδe (hsub _ _ (he _ b.property _ a.property))⟩
    rw [ENNReal.tsum_one, ← ENat.toENNReal_one]
    exact ENat.toENNReal_mono ((ENat.card_le_one_iff_subsingleton D).mpr inferInstance))
  have hi : (submoduleIndex K (intVectors (Ô E) (Fin 𝔰.n)) : ℝ) = genIndex (d : 𝔸f E) ^ 𝔰.n := by
    exact (submoduleIndex_smul_intVectors (ι := Fin 𝔰.n) hdi).trans (congrArg (fun e : ℕ => genIndex (d : 𝔸f E) ^ e) (Fintype.card_fin _))
  change (∑' _ : C, (1 : ℝ≥0∞)) ≤ ENNReal.ofReal ((submoduleIndex K (intVectors (Ô E) (Fin 𝔰.n)) : ℝ) ^ Fintype.card (Fin 𝔰.ϱ)) * 1 at hbound
  rwa [hi, mul_one, Fintype.card_fin, ← pow_mul] at hbound

private noncomputable def rec_comparison (S : Filling E 𝔰) (j : Fin (𝔰.ϱ + 2))
    (Z : Matrix (Fin 𝔰.n) (Fin 𝔰.n) E) : Submodule (Ô E) (Fin 𝔰.n → 𝔸f E) :=
  letI := Submodule.pointwiseDistribMulAction (α := (𝔸f E)ˣ) (R := ↥(Ô E)) (M := Fin 𝔰.n → 𝔸f E)
  S.gIdele • colLattice (Ô E) (finAdeleMat (xRows Z))ᴴ ⊔
    preimageLattice (Ô E) (finAdeleMat (((S.g : E)⁻¹ • (paddedLeading j Z)⁻¹)ᴴ))

private lemma rec_remaining_count [StablyUnram E] {t : S.reducedImage Shape.Form.besselS}
    {C : Set (S.Classes × S.G E)} (hC : C ⊆ {p | S.IsLabelledTerm j c t p})
    (p₁ : S.Classes × S.G E) (hp₁ : p₁ ∈ C)
    (Z : Matrix (Fin 𝔰.n) (Fin 𝔰.n) E) (hz : ∀ p ∈ C, S.frameProducts p.2 = Z)
    (δ : E) (hδ : δ ≠ 0) (d : (𝔸f E)ˣ) (hd : (d : 𝔸f E) = algebraMap E (𝔸f E) δ)
    (hdi : (d : 𝔸f E) ∈ Ô E)
    (hδe : δ = (((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) * (paddedLeading j Z).det * star (paddedLeading j Z).det))
    (hCW : ∀ a ∈ C, ∀ b ∈ C, colLattice (Ô E) ((frameMiddle (S.termElem c a).1.1)ᴴ -
      (frameMiddle (S.termElem c b).1.1)ᴴ) ≤ rec_comparison S j Z) :
    ∑' _ : C, (1 : ℝ≥0∞) ≤ ENNReal.ofReal (genIndex (d : 𝔸f E) ^ (𝔰.n * 𝔰.ϱ)) := by
  refine rec_residue_count hC p₁.2 (fun p hp => (hz p hp).trans (hz p₁ hp₁).symm) δ hδ d hd hdi ?_ ?_
  · rw [hz p₁ hp₁]; exact hδe
  · intro p hp
    have hpp := hC hp
    have hpp₁ := hC hp₁
    have hq := HasLevel.exists_frameImage_toRows₂_eq_add (c := c) (c' := p.1) (c'' := p₁.1)
      (Function.Embedding.refl (Fin 𝔰.ϱ)) hpp.1.2 (by intro a ha; exact (ha ⟨a, rfl⟩).elim)
      hpp₁.1.2 ((hz p₁ hp₁).trans (hz p hp).symm)
    obtain ⟨l, hl, he⟩ := hq (by
      intro r
      have hh := hCW p₁ hp₁ p hp (col_mem_colLattice r)
      rw [Matrix.conjTranspose_sub]
      change ((frameMiddle (S.termElem c p₁).1.1)ᴴ - (frameMiddle (S.termElem c p).1.1)ᴴ).col r ∈
        rec_comparison S j (S.frameProducts p.2)
      rw [hz p hp]
      exact hh)
    exact rec_first_unip l hl he

private lemma rec_index_one [StablyUnram E] {d : (𝔸f E)ˣ} (hdi : (d : 𝔸f E) ∈ Ô E) :
    1 ≤ genIndex (d : 𝔸f E) := by
  letI := Submodule.pointwiseDistribMulAction (α := (𝔸f E)ˣ) (R := ↥(Ô E)) (M := Unit → 𝔸f E)
  have hi := submoduleIndex_smul_intVectors (ι := Unit) hdi
  rw [Fintype.card_unique, pow_one] at hi
  rw [← hi]
  have ht : 1 ≤ submoduleIndex (d • intVectors (Ô E) Unit) (intVectors (Ô E) Unit) :=
    Nat.one_le_iff_ne_zero.mpr (submoduleIndex_smul_ne_zero hdi)
  exact_mod_cast ht
private lemma rec_weighted_subspace [StablyUnram E] {t : S.reducedImage Shape.Form.besselS}
    {B : Set (S.Classes × S.G E)} (hB : B ⊆ {p | S.IsLabelledTerm j c t p})
    (Z : Matrix (Fin 𝔰.n) (Fin 𝔰.n) E) (hz : ∀ p ∈ B, S.frameProducts p.2 = Z)
    (d : (𝔸f E)ˣ) (hdi : (d : 𝔸f E) ∈ Ô E)
    (hK : letI := Submodule.pointwiseDistribMulAction (α := (𝔸f E)ˣ) (R := ↥(Ô E)) (M := Fin 𝔰.n → 𝔸f E)
      d • intVectors (Ô E) (Fin 𝔰.n) ≤ rec_comparison S j Z)
    (T : Submodule E (𝔰.κ → E)) (s : ℕ) (n : S.GFin → ℕ)
    (hT : 𝔰.k ≤ finrank E T + s)
    (hQ : ∀ p ∈ B, S.frameValueIndex c (S.termElem c p) S.gIdele T ∣ n (S.termElem c p))
    (hc : ∀ C ⊆ B, ∀ p₁ ∈ C, (∀ a ∈ C, ∀ b ∈ C, colLattice (Ô E)
      ((frameMiddle (S.termElem c a).1.1)ᴴ - (frameMiddle (S.termElem c b).1.1)ᴴ) ≤ rec_comparison S j Z) →
      ∑' _ : C, (1 : ℝ≥0∞) ≤ ENNReal.ofReal (genIndex (d : 𝔸f E) ^ (𝔰.n * 𝔰.ϱ))) :
    (∑' p : B, S.invPowWeight c n p) ≤ ENNReal.ofReal (genIndex (d : 𝔸f E) ^ (𝔰.n * (𝔰.n + s + 1))) *
      ENNReal.ofReal (genIndex (d : 𝔸f E) ^ (𝔰.n * 𝔰.ϱ)) := by
  classical
  letI := Submodule.pointwiseDistribMulAction (α := (𝔸f E)ˣ) (R := ↥(Ô E)) (M := Fin 𝔰.n → 𝔸f E)
  let K := rec_comparison S j Z
  let W (p : S.Classes × S.G E) := (frameMiddle (S.termElem c p).1.1)ᴴ
  have hW : ∀ p ∈ B, IsIntMatrix (Ô E) (W p) := by
    intro p hp a b
    obtain ⟨r, hr, _⟩ := (hB hp).2
    exact star_mem_Ô (termsOver.isIntMatrix_termPosition hr (Sum.inr (Sum.inl b)) (𝔰.besselFrame a))
  let τ := finrank E T
  let M := S.classCoordX₀ c * (sublatticeBasis (gram_classCoordX₀ c) T).1
  let m := S.latMiddle (𝔸f E) * M
  have hm : IsPrimitiveMatrix (Ô E) m :=
    (IsPrimitiveMatrix.mul_iff (isPrimitiveMatrix_iff.mpr (S.isUnimodular_latMiddle (R := Ô E)).2)).mpr
      (sublatticeBasis (gram_classCoordX₀ c) T).2.1
  have hτ : τ ≤ 𝔰.k := (Submodule.finrank_le T).trans (le_of_eq (Module.finrank_fintype_fun_eq_card E))
  let s' := 𝔰.k + 1 - τ
  have hs' : s' ≤ s + 1 := by dsimp [s', τ] at *; omega
  let e : Fin τ ⊕ Fin s' ≃ 𝔰.MiddleIndex := Fintype.equivOfCardEq (by
    simp only [Shape.MiddleIndex, Fintype.card_sum, Fintype.card_fin, Fintype.card_unique]
    change τ + (𝔰.k + 1 - τ) = 𝔰.k + 1
    exact Nat.add_sub_of_le (hτ.trans (Nat.le_succ _)))
  have hdiv : ∀ p ∈ B, submoduleIndex K (colLattice (Ô E) (W p * m)) ∣ n (S.termElem c p) := by
    intro p hp
    let K₀ := S.gIdele • colLattice (Ô E) (finAdeleMat (xRows Z))ᴴ
    have hdvd := hQ p hp
    unfold frameValueIndex at hdvd
    rw [frameGram_termPosition, hz p hp, Matrix.mul_assoc] at hdvd
    change submoduleIndex K₀ (colLattice (Ô E) (W p * m)) ∣ _ at hdvd
    have hle : K₀ ≤ K := le_sup_left
    exact (AddSubgroup.relIndex_dvd_of_le_left _ (show K₀.toAddSubgroup ≤ K.toAddSubgroup from hle)).trans hdvd
  have hsum := tsum_inv_index_pow_le_of_congr hdi W hW hm e hK (fun p => n (S.termElem c p)) hdiv 𝔰.k
    (by simpa only [Fintype.card_fin] using hτ) hc
  refine hsum.trans (mul_le_mul' (ENNReal.ofReal_le_ofReal ?_) le_rfl)
  simp only [Fintype.card_fin, ← pow_mul]
  change genIndex (d : 𝔸f E) ^ (𝔰.n * (𝔰.n + s')) ≤ genIndex (d : 𝔸f E) ^ (𝔰.n * (𝔰.n + s + 1))
  apply pow_le_pow_right₀ (rec_index_one hdi)
  exact Nat.mul_le_mul_left _ (by omega)
private lemma rec_frame_fiber [StablyUnram E] {t : S.reducedImage Shape.Form.besselS}
    {B : Set (S.Classes × S.G E)} (hB : B ⊆ {p | S.IsLabelledTerm j c t p})
    (p₀ : S.Classes × S.G E) (hp₀ : p₀ ∈ B) (hz : ∀ p ∈ B, S.frameProducts p.2 = S.frameProducts p₀.2)
    (T : Submodule E (𝔰.κ → E)) (s : ℕ) (n : S.GFin → ℕ)
    (hT : 𝔰.k ≤ finrank E T + s)
    (hQ : ∀ p ∈ B, S.frameValueIndex c (S.termElem c p) S.gIdele T ∣ n (S.termElem c p)) :
    (∑' p : B, S.invPowWeight c n p) ≤
      ENNReal.ofReal ((S.b ^ (90 * 𝔰.n ^ 4 * numInfPlaces E)) ^ (𝔰.n * (𝔰.n + s + 1))) *
      ENNReal.ofReal ((S.b ^ (90 * 𝔰.n ^ 4 * numInfPlaces E)) ^ (𝔰.n * 𝔰.ϱ)) := by
  letI := Submodule.pointwiseDistribMulAction (α := (𝔸f E)ˣ) (R := ↥(Ô E)) (M := Fin 𝔰.n → 𝔸f E)
  let Z := S.frameProducts p₀.2
  let Y := paddedLeading j Z
  obtain ⟨r₀, hr₀, _⟩ := (hB hp₀).2
  have hY := rec_padded_int (j := j) (isIntegral_frameProducts hr₀)
  have hY0 : Y.det ≠ 0 := by simpa only [Y, Z, det_paddedLeading] using (hB hp₀).1.2.2.1
  let δ : E := ((S.levelPrime 0 : E) ^ 𝔰.n ^ 4 * S.g) * Y.det * star Y.det
  have hq : (S.levelPrime 0 : E) ≠ 0 := by exact_mod_cast (S.levelPrime_prime 0).1.ne_zero
  have hg : (S.g : E) ≠ 0 := by exact_mod_cast (Nat.mul_ne_zero (S.levelPrime_prime 0).1.ne_zero (S.levelPrime_prime 1).1.ne_zero)
  have hδ : δ ≠ 0 := mul_ne_zero (mul_ne_zero (mul_ne_zero (pow_ne_zero _ hq) hg) hY0) (by simpa using hY0)
  let d := principalIdele (Units.mk0 δ hδ)
  have hd : (d : 𝔸f E) = algebraMap E (𝔸f E) δ := rfl
  have hdi : (d : 𝔸f E) ∈ Ô E := by rw [hd]; exact rec_delta_mem (S := S) hY
  have hib : genIndex (d : 𝔸f E) ≤ S.b ^ (90 * 𝔰.n ^ 4 * numInfPlaces E) := by
    rw [hd]; exact rec_delta_bound (j := j) (hB hp₀).1.1.1
  have hK : d • intVectors (Ô E) (Fin 𝔰.n) ≤ rec_comparison S j Z :=
    le_sup_of_le_right (rec_lattice_modulus (S := S) hY hY0 d hd)
  refine (rec_weighted_subspace hB Z hz d hdi hK T s n hT hQ ?_).trans ?_
  · intro C hC p₁ hp₁ he
    exact rec_remaining_count (hC.trans hB) p₁ hp₁ Z (fun p hp => hz p (hC hp)) δ hδ d hd hdi rfl he
  · have hi : 0 ≤ genIndex (d : 𝔸f E) := (genIndex_pos d).le
    exact mul_le_mul' (ENNReal.ofReal_le_ofReal (pow_le_pow_left₀ hi hib _))
      (ENNReal.ofReal_le_ofReal (pow_le_pow_left₀ hi hib _))

/-- Under `Filling.IsAdmissible`, let A consist of pairs (c',γ) with `Filling.IsLabelledTerm` j c t,
and let T ⊂ X₀ have codimension ≤ s. If on A the index `Filling.frameValueIndex` (a = g, V = T) of k
= h_c⁻¹γh_c' divides n(k), then ∑_A n(k)^(−|κ|) ≤ b^(2000(ϱ+1)⁶(s+1)f). -/
lemma tsum_invPowWeight_le_of_codim_le_rec [StablyUnram E]
    {t} s (h : A ⊆ {p | S.IsLabelledTerm j c t p}) T {n : _ → ℕ}
    (hQ : ∀ p ∈ A, S.frameValueIndex c (S.termElem c p) S.gIdele T ∣ n (S.termElem c p)) (hT : 𝔰.k ≤
  finrank E T + s) : ∑' p : A, S.invPowWeight c n p ≤
  .ofReal (S.b ^ (2000 * 𝔰.n ^ 6 * (s + 1) * numInfPlaces E)) := by
  let L : ℝ := S.b ^ (90 * 𝔰.n ^ 4 * numInfPlaces E)
  have hL : 1 ≤ L := one_le_pow₀ S.one_le_b
  refine (tsum_le_of_encard_range_le (R := fun p q => S.frameProducts p.2 = S.frameProducts q.2)
    (x := ENNReal.ofReal (L ^ (𝔰.n * (𝔰.n + s + 1))) * ENNReal.ofReal (L ^ (𝔰.n * 𝔰.ϱ)))
    (fun p : A => S.frameProducts p.val.2) (rec_colours h) (fun _ _ e => e) ?_).trans
    (rec_final_bound L s hL le_rfl)
  intro B hB p₀ hp₀ hZ
  exact rec_frame_fiber (hB.trans h) p₀ hp₀ (fun p hp => hZ p hp p₀ hp₀) T s n hT (fun p hp => hQ p (hB hp))
end
end Filling
