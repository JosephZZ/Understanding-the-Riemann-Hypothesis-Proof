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
open Pointwise Set
variable [StablyUnram E] {S : Filling E 𝔰} [S.IsAdmissible] {T : Set ↥(S.G E)}

private lemma rec_count_power {e : ℕ} (s : ℕ) (h : e ≤ 10 ^ 5 * 𝔰.n ^ 9 * numInfPlaces E) :
    S.b ^ (e * s) ≤ S.tailScale ^ s := by
  rw [pow_mul]
  have hb : 0 ≤ S.b := le_trans (by norm_num) S.one_le_b
  exact pow_le_pow_left₀ (pow_nonneg hb _) (pow_le_tailScale h) s

private lemma rec_kernel_rank (V : Submodule E (𝔰.κ → E)) (F : (𝔰.κ → E) →ₗ[E] Fin 𝔰.n → E) (i : ℕ)
    (h : finrank E V + i = 𝔰.k) : 𝔰.k ≤ finrank E (V ⊓ F.ker : Submodule E _) + (i + 𝔰.n) := by
  have hr := (F.domRestrict V).finrank_range_add_finrank_ker
  have hb := (F.domRestrict V).range.finrank_le
  rw [Module.finrank_fintype_fun_eq_card, Fintype.card_fin] at hb
  have he := Submodule.finrank_map_subtype_eq V (F.domRestrict V).ker
  have hm : (F.domRestrict V).ker.map V.subtype = V ⊓ F.ker := by
    rw [LinearMap.ker_domRestrict, Submodule.map_comap_subtype]
  rw [hm] at he
  calc
    𝔰.k = finrank E V + i := h.symm
    _ = finrank E ↥(F.domRestrict V).range + finrank E ↥(F.domRestrict V).ker + i := by rw [hr]
    _ ≤ 𝔰.n + finrank E (V ⊓ F.ker : Submodule E _) + i := by
      rw [he]
      exact Nat.add_le_add_right (Nat.add_le_add_right hb _) _
    _ = 𝔰.n + (i + finrank E (V ⊓ F.ker : Submodule E _)) := by ac_rfl
    _ = _ := by ac_rfl

private lemma rec_row_dvd (V : Submodule E (𝔰.κ → E)) {c c' : S.Classes} {s : S.GRes}
    {γ : S.G E} (ht : γ ∈ S.termsOver c s c') (hj : S.HasLevel j γ) :
    S.frameValueIndex c (S.termPosition c c' γ) S.gIdele V ∣
      submoduleIndex (S.gIdele • intVectors (Ô E) (IndexBelow j)) (intVectors (Ô E) (IndexBelow j)) *
      S.frameValueIndex c (S.termPosition c c' γ) 1 V := by
  classical
  let Z := (S.latMiddle (𝔸f E)).frameGram (S.termPosition c c' γ).1.1
  let Q := (xRows Z)ᴴ
  let P := (Z.submatrix (fun a : IndexBelow j => a.1.castSucc) id)ᴴ
  let R := colLattice (Ô E) P
  let B := colLattice (Ô E) Q
  have hr : R ≤ B := by
    apply colLattice_le
    intro a
    exact col_mem_colLattice (M := Q) a.1
  have hb := submoduleIndex_gIdele_smul (S := S) (M := B) (N := R)
    (one_le_xRowsIndex_and_saturationIndex ht hj).1 hr
  let f := P.mulVecLin.restrictScalars (Ô E)
  have hp : submoduleIndex (S.gIdele • R) R ∣
      submoduleIndex (S.gIdele • intVectors (Ô E) (IndexBelow j)) (intVectors (Ô E) (IndexBelow j)) := by
    apply submoduleIndex_dvd_of_le f
    · intro x hx
      obtain ⟨y, hy, rfl⟩ := (Submodule.mem_smul_pointwise_iff_exists ..).mp hx
      apply (Submodule.mem_smul_pointwise_iff_exists ..).mpr
      exact ⟨f y, ⟨y, hy, rfl⟩, (map_smul P.mulVecLin (S.gIdele : 𝔸f E) y).symm⟩
    · exact le_sup_left
  let M := colLattice (Ô E) ((frameMiddle (S.termPosition c c' γ).1.1)ᴴ * S.latMiddle
    (𝔸f E) * (S.classCoordX₀ c * (sublatticeBasis (gram_classCoordX₀ c) V).1))
  change submoduleIndex (S.gIdele • B) M ∣ _ * submoduleIndex (1 • B : Submodule (Ô E) _) M
  rw [one_smul]
  have h₁ := AddSubgroup.relIndex_dvd_of_le_left M.toAddSubgroup
    (inf_le_left : (S.gIdele • B).toAddSubgroup ⊓ B.toAddSubgroup ≤ (S.gIdele • B).toAddSubgroup)
  rw [← AddSubgroup.relIndex_inf_mul_relIndex] at h₁
  have h₂ : submoduleIndex (S.gIdele • B) (B ⊓ M) ∣ submoduleIndex (S.gIdele • B) B := by
    apply submoduleIndex_dvd_of_le LinearMap.id
    · exact le_rfl
    · rw [Submodule.map_id]
      exact le_sup_of_le_left inf_le_left
  exact h₁.trans (mul_dvd_mul (h₂.trans (hb ▸ hp)) dvd_rfl)

private lemma rec_combined_power (i : ℕ) :
    S.b ^ (2000 * 𝔰.n ^ 6 * (i + 𝔰.n + 1) * numInfPlaces E) *
    S.b ^ (2000 * 𝔰.n ^ 6 * (i + 1) * numInfPlaces E) ≤ S.tailScale ^ (i + 1) := by
  have hn : 1 ≤ 𝔰.n := Nat.succ_pos _
  have hp : 1 ≤ 𝔰.n ^ 2 := one_le_pow₀ hn
  have hbase : 6000 * 𝔰.n ^ 7 * numInfPlaces E ≤ 10 ^ 5 * 𝔰.n ^ 9 * numInfPlaces E := by
    calc
      _ ≤ (10 ^ 5 * 𝔰.n ^ 2) * 𝔰.n ^ 7 * numInfPlaces E := by gcongr <;> omega
      _ = _ := by ring
  rw [← pow_add]
  refine (pow_le_pow_right₀ S.one_le_b ?_).trans (rec_count_power (S := S) (i + 1) hbase)
  calc
    _ = (2000 * 𝔰.n ^ 6 * numInfPlaces E) * (2 * i + 𝔰.n + 2) := by ring
    _ ≤ (2000 * 𝔰.n ^ 6 * numInfPlaces E) * (3 * 𝔰.n * (i + 1)) := by
      gcongr
      have hi := Nat.mul_le_mul_right i hn
      simp only [one_mul] at hi
      nlinarith
    _ = _ := by ring
private lemma rec_zero_partner {γ : S.G E} (w : 𝔰.MiddleIndex → E)
    (hw : w (Sum.inr ()) = 0) (hl : ((0 : 𝔰.MiddleIndex → E) ⊕ᵥ w) ∈ link γ) : w = 0 := by
  apply eq_zero_of_ratMiddle_form_eq_zero (S := S) w hw
  have h := (mem_link_iff_orthogonal.mp hl) _ hl
  rw [Matrix.fromBlocks_mulVec] at h
  simpa [dotProduct, Fintype.sum_sum_type, Matrix.neg_mulVec, hw] using h

private lemma rec_layer_scalar (i : ℕ) :
    ENNReal.ofReal (S.countWeight i)⁻¹ * ENNReal.ofReal
      (S.b ^ (2000 * 𝔰.n ^ 6 * (i + 𝔰.n + 1) * numInfPlaces E)) * ENNReal.ofReal
      (S.b ^ (2000 * 𝔰.n ^ 6 * (i + 1) * numInfPlaces E)) *
      (Nat.card (S.reducedImage besselS) : ℝ≥0∞) *
      ENNReal.ofReal (↑(card S.Classes) / ↑S.N ^ (𝔰.k * numInfPlaces E) * S.tailScale ^ (i + 1))
    ≤ (2 : ℝ≥0∞)⁻¹ ^ i * ENNReal.ofReal (S.tailScale ^ 2) := by
  apply of_size_bounds (S := S)
  intro _ ht _ _ _ _ hN _ hb _ hS
  have hc : 0 < Fintype.card S.Classes := Fintype.card_pos
  have ht' : 0 < S.tailScale := by linarith
  have hW : 0 < S.countWeight i := by dsimp [countWeight]; positivity
  rw [← ENNReal.ofReal_natCast]
  rw [← ENNReal.ofReal_mul (inv_nonneg.mpr hW.le), ← ENNReal.ofReal_mul (by positivity),
    ← ENNReal.ofReal_mul (by positivity), ← ENNReal.ofReal_mul (by positivity)]
  rw [← ENNReal.ofReal_ofNat 2, ← ENNReal.ofReal_inv_of_pos (by norm_num : (0 : ℝ) < 2),
    ← ENNReal.ofReal_pow (by norm_num : (0 : ℝ) ≤ 2⁻¹) i, ← ENNReal.ofReal_mul (by positivity)]
  apply ENNReal.ofReal_le_ofReal
  calc
    _ = (S.countWeight i)⁻¹ * (S.b ^ (2000 * 𝔰.n ^ 6 * (i + 𝔰.n + 1) * numInfPlaces E) *
      S.b ^ (2000 * 𝔰.n ^ 6 * (i + 1) * numInfPlaces E)) * (Nat.card (S.reducedImage besselS) : ℝ) *
      (↑(card S.Classes) / ↑S.N ^ (𝔰.k * numInfPlaces E) * S.tailScale ^ (i + 1)) := by ring
    _ ≤ (S.countWeight i)⁻¹ * S.tailScale ^ (i + 1) * (Nat.card (S.reducedImage besselS) : ℝ) *
      (↑(card S.Classes) / ↑S.N ^ (𝔰.k * numInfPlaces E) * S.tailScale ^ (i + 1)) := by
        have hp := rec_combined_power (S := S) i
        gcongr
    _ = _ := by
      unfold countWeight
      rw [mul_pow, ← pow_mul, pow_succ S.tailScale i, inv_pow, pow_mul]
      field_simp
      <;> ring

private def rec_embed {R : Type} [Zero R] {ι : Type} (P : Matrix 𝔰.κ ι R) : Matrix 𝔰.BesselIndex ι R :=
  (0 : Matrix (Fin 𝔰.ϱ) ι R).fromRows ((P.fromRows (0 : Matrix Unit ι R)).fromRows (0 : Matrix (Fin 𝔰.ϱ) ι R))

private lemma rec_frame_embed {R : Type} [CommRing R] [StarRing R] (J : 𝔰.Form R)
    (G : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R) {ι : Type} (P : Matrix 𝔰.κ ι R) :
    (frameImage G)ᴴ * J.splitGram * rec_embed P = (frameMiddle G)ᴴ * J *
    (P.fromRows (0 : Matrix Unit ι R) : Matrix 𝔰.MiddleIndex ι R) := by
  classical
  simp only [Matrix.mul_assoc, Shape.Form.splitGram, hyperbolicGram, rec_embed,
    Matrix.fromBlocks_mul_fromRows, Matrix.fromCols_mul_fromRows, Matrix.zero_mul, Matrix.mul_zero,
    zero_add, add_zero]
  ext a b
  simp [Matrix.mul_apply, Fintype.sum_sum_type, Matrix.conjTranspose_apply, Matrix.toRows₁, Matrix.toRows₂,
    Matrix.fromRows_apply_inl, Matrix.fromRows_apply_inr, Matrix.submatrix, Matrix.of_apply]

private abbrev recCodim (E : Type) [Field E] (𝔰 : Shape) (i : ℕ) :=
  {V : Submodule E (𝔰.κ → E) // finrank E V + i = 𝔰.k}

private abbrev recLabels (j : Fin (𝔰.ϱ + 2)) (c : S.Classes) (t : S.reducedImage besselS) :=
  {q : S.Classes × S.G E | S.IsLabelledTerm j c t q}

private def recPartners (j : Fin (𝔰.ϱ + 2)) (c : S.Classes) (t : S.reducedImage besselS)
    (V : Submodule E (𝔰.κ → E)) (q : S.Classes × S.G E) : Set (S.Classes × S.G E) :=
  {p | S.IsLabelledTerm j c t p ∧ S.CongruentTerms c p.1 q.2 p.2 ∧ commonLink q.2 p.2 = V}

private lemma rec_sort (j : Fin (𝔰.ϱ + 2)) (c : S.Classes) :
    ∑ c', ∑' γ : S.G E, ∑' γ' : S.G E, S.pairWeight j c c' γ γ' ≤
      ∑' (i : ℕ) (t : S.reducedImage besselS) (V : recCodim E 𝔰 i)
        (q : recLabels j c t) (p : recPartners j c t V.1 q.1), S.termWeight j i c q.1 p.1 V.1 := by
  classical
  let B := S.Classes × S.G E × S.G E
  let H : Set B := {a | S.CongruentTerms c a.1 a.2.1 a.2.2 ∧
    (S.IsNearRep c a.1 a.2.1 ∧ S.HasLevel j a.2.1) ∧ S.IsNearRep c a.1 a.2.2 ∧ S.HasLevel j a.2.2}
  let D := Σ (i : ℕ) (t : S.reducedImage besselS) (V : recCodim E 𝔰 i)
    (q : recLabels j c t), ↥(recPartners j c t V.1 q.1)
  let w : D → ℝ≥0∞ := fun a => S.termWeight j a.1 c a.2.2.2.1.1 a.2.2.2.2.1 a.2.2.1.1
  let f : H → D := fun a => by
    let i := 𝔰.k - finrank E (commonLink a.1.2.1 a.1.2.2)
    let V : recCodim E 𝔰 i := ⟨commonLink a.1.2.1 a.1.2.2, add_tsub_cancel_of_le (by
      simpa only [Module.finrank_fintype_fun_eq_card] using (commonLink a.1.2.1 a.1.2.2).finrank_le)⟩
    let s := a.2.1.choose
    let t := (Subgroup.groupEquivQuotientProdSubgroup (s := S.reducedImage besselS) s).2
    exact ⟨i, t, V, ⟨(a.1.1, a.1.2.1), a.2.2.1, s, a.2.1.choose_spec.1, rfl⟩,
      ⟨(a.1.1, a.1.2.2), ⟨a.2.2.2, s, a.2.1.choose_spec.2, rfl⟩, a.2.1, rfl⟩⟩
  have hf : Function.Injective f := by
    intro a b h
    apply Subtype.ext
    exact congrArg (fun d : D => (d.2.2.2.2.1.1, d.2.2.2.1.1.2, d.2.2.2.2.1.2)) h
  let g : B → ℝ≥0∞ := fun a => S.pairWeight j c a.1 a.2.1 a.2.2
  calc
    _ = ∑' a : B, g a := by simp only [B, g, ENNReal.tsum_prod', tsum_fintype]
    _ = ∑' a : B, H.indicator g a := by
      apply tsum_congr
      intro a
      by_cases h : a ∈ H
      · exact (Set.indicator_of_mem h g).symm
      · rw [Set.indicator_of_notMem h]
        exact if_neg h
    _ = ∑' a : H, g a := (tsum_subtype H g).symm
    _ = ∑' a : H, w (f a) := tsum_congr fun a => if_pos a.2
    _ ≤ ∑' a : D, w a := ENNReal.tsum_comp_le_tsum_of_injective hf w
    _ = _ := by simp only [D, w, ENNReal.tsum_sigma']

private noncomputable abbrev recBq (S : Filling E 𝔰) (i : ℕ) : ℝ≥0∞ := ENNReal.ofReal
  (S.b ^ (2000 * 𝔰.n ^ 6 * (i + 1) * numInfPlaces E))

private noncomputable abbrev recBp (S : Filling E 𝔰) (i : ℕ) : ℝ≥0∞ := ENNReal.ofReal
  (S.b ^ (2000 * 𝔰.n ^ 6 * (i + 𝔰.n + 1) * numInfPlaces E))

private lemma rec_q_count (j : Fin (𝔰.ϱ + 2)) (c : S.Classes) (t : S.reducedImage besselS)
    (i : ℕ) (V : recCodim E 𝔰 i) :
    ∑' q : recLabels j c t, S.invPowWeight c (submoduleIndex
      (S.gIdele • intVectors (Ô E) (IndexBelow j)) (intVectors (Ô E) (IndexBelow j)) *
      S.frameValueIndex c · 1 V.1) q.1 ≤ recBq S i := by
  apply tsum_invPowWeight_le_of_codim_le (j := j) (c := c) (t := t) i (fun _ h => h) V.1
  · intro p hp
    obtain ⟨_, hj⟩ := hp.1
    obtain ⟨s, hs, _⟩ := hp.2
    exact rec_row_dvd V.1 hs hj
  · exact V.2.ge

private lemma rec_local_sum (j : Fin (𝔰.ϱ + 2)) (c : S.Classes) (t : S.reducedImage besselS)
    (i : ℕ) (V : recCodim E 𝔰 i)
    (hp : ∀ q : recLabels j c t, ∑' p : recPartners j c t V.1 q.1,
      S.invPowWeight c S.saturationIndex p.1 ≤ recBp S i) :
    (∑' (q : recLabels j c t) (p : recPartners j c t V.1 q.1), S.termWeight j i c q.1 p.1 V.1) ≤
      ENNReal.ofReal (S.countWeight i)⁻¹ * recBp S i * recBq S i *
      ENNReal.ofReal (S.latticeDisc c V.1 ^ (𝔰.k + 1))⁻¹ := by
  let C := ENNReal.ofReal (S.countWeight i)⁻¹
  let d := ENNReal.ofReal (S.latticeDisc c V.1 ^ (𝔰.k + 1))⁻¹
  let w := S.invPowWeight c (submoduleIndex (S.gIdele • intVectors (Ô E) (IndexBelow j))
    (intVectors (Ô E) (IndexBelow j)) * S.frameValueIndex c · 1 V.1)
  calc
    _ = ∑' q : recLabels j c t, (C * (d * w q.1)) * ∑' p : recPartners j c t V.1 q.1,
      S.invPowWeight c S.saturationIndex p.1 := by
      apply tsum_congr
      intro q
      rw [← ENNReal.tsum_mul_left]
      apply tsum_congr
      intro p
      change C * (d * (w q.1 * _)) = (C * (d * w q.1)) * _
      simp only [mul_assoc]
    _ ≤ ∑' q : recLabels j c t, (C * (d * w q.1)) * recBp S i :=
      ENNReal.tsum_le_tsum fun q => mul_le_mul' le_rfl (hp q)
    _ = C * recBp S i * d * ∑' q : recLabels j c t, w q.1 := by
      rw [← ENNReal.tsum_mul_left]
      exact tsum_congr fun q => by ac_rfl
    _ ≤ C * recBp S i * d * recBq S i := mul_le_mul' le_rfl (rec_q_count j c t i V)
    _ = _ := by ac_rfl

private lemma rec_assemble (j : Fin (𝔰.ϱ + 2))
    (hp : ∀ (c : S.Classes) (t : S.reducedImage besselS) (i : ℕ) (V : recCodim E 𝔰 i)
      (q : recLabels j c t), ∑' p : recPartners j c t V.1 q.1,
      S.invPowWeight c S.saturationIndex p.1 ≤ recBp S i) :
    ∑ c, ∑ c', ∑' (γ) (γ'), S.pairWeight j c c' γ γ' ≤ .ofReal (2 * S.tailScale ^ 2) := by
  classical
  let C := fun i => ENNReal.ofReal (S.countWeight i)⁻¹ * recBp S i * recBq S i
  let d := fun (i : ℕ) (c : S.Classes) (V : recCodim E 𝔰 i) =>
    ENNReal.ofReal (S.latticeDisc c V.1 ^ (𝔰.k + 1))⁻¹
  letI : Fintype (S.reducedImage besselS) := Fintype.ofFinite _
  let F := fun (c : S.Classes) (i : ℕ) => ∑' (_t : S.reducedImage besselS) (V : recCodim E 𝔰 i), C i * d i c V
  calc
    _ ≤ ∑ c : S.Classes, ∑' (i : ℕ) (t : S.reducedImage besselS) (V : recCodim E 𝔰 i)
      (q : recLabels j c t) (p : recPartners j c t V.1 q.1), S.termWeight j i c q.1 p.1 V.1 :=
        Finset.sum_le_sum fun c _ => rec_sort j c
    _ ≤ ∑ c : S.Classes, ∑' (i : ℕ), F c i :=
      Finset.sum_le_sum fun c _ => ENNReal.tsum_le_tsum fun i => ENNReal.tsum_le_tsum fun t =>
        ENNReal.tsum_le_tsum fun V => rec_local_sum j c t i V (hp c t i V)
    _ = ∑' (c : S.Classes) (i : ℕ), F c i := (tsum_fintype _).symm
    _ = ∑' (i : ℕ) (c : S.Classes), F c i := ENNReal.tsum_comm
    _ = ∑' (i : ℕ), C i * (Nat.card (S.reducedImage besselS) : ℝ≥0∞) *
      ∑ c : S.Classes, ∑' V : recCodim E 𝔰 i, d i c V := by
      apply tsum_congr
      intro i
      rw [tsum_fintype, Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro c _
      change (∑' (_t : S.reducedImage besselS) (V : recCodim E 𝔰 i), C i * d i c V) = _
      rw [tsum_fintype, Finset.sum_const, nsmul_eq_mul, Nat.card_eq_fintype_card, ENNReal.tsum_mul_left]
      ac_rfl
    _ ≤ ∑' (i : ℕ), (2 : ℝ≥0∞)⁻¹ ^ i * ENNReal.ofReal (S.tailScale ^ 2) := by
      apply ENNReal.tsum_le_tsum
      intro i
      exact (mul_le_mul' le_rfl (sum_latticeDisc_inv_le (S := S) i)).trans (rec_layer_scalar (S := S) i)
    _ = _ := by
      rw [ENNReal.tsum_mul_right, ENNReal.tsum_geometric, ENNReal.one_sub_inv_two, inv_inv,
        ENNReal.ofReal_mul (by norm_num : (0 : ℝ) ≤ 2), ENNReal.ofReal_ofNat]

private lemma rec_frame_select {R : Type} [CommRing R] [StarRing R] (v : 𝔰.BesselIndex → R) :
    (@frameImage R 𝔰 1)ᴴ *ᵥ v = v ∘ 𝔰.besselFrame := by
  classical
  funext a
  simp only [Matrix.mulVec, dotProduct, Matrix.conjTranspose_apply, Matrix.submatrix_apply, id_eq,
    Function.comp_apply, Matrix.one_apply]
  rw [Finset.sum_eq_single (𝔰.besselFrame a)] <;> simp_all [eq_comm]

private lemma rec_frame_product {R : Type} [CommRing R] (G : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R) :
    G * (@frameImage R 𝔰 1) = frameImage G := by
  classical
  exact Matrix.mul_submatrix_one (Equiv.refl 𝔰.BesselIndex) 𝔰.besselFrame G

private lemma rec_moved_frame {R : Type} [CommRing R] [StarRing R] {J : 𝔰.Form R}
    (q : J.G) (v : 𝔰.BesselIndex → R) :
    (frameImage q.1.1)ᴴ *ᵥ (J.splitGram *ᵥ v) =
      (J.splitGram *ᵥ (q⁻¹.1.1 *ᵥ v)) ∘ 𝔰.besselFrame := by
  rw [← rec_frame_product q.1.1, Matrix.conjTranspose_mul, ← Matrix.mulVec_mulVec,
    Matrix.mulVec_mulVec _ _ J.splitGram, ← U.form_mul_inv_eq q, ← Matrix.mulVec_mulVec, rec_frame_select]

private lemma rec_rat_z (v : 𝔰.MiddleIndex → E) :
    (S.ratMiddle E *ᵥ v) (Sum.inr ()) = -(S.N : E) * v (Sum.inr ()) := by
  simp [Shape.middleGram, Matrix.fromBlocks_mulVec, Matrix.mulVec, dotProduct]

private lemma rec_common_z {v : 𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E}
    (h : v ∈ (zFormPair (S.ratMiddle E)).mulVecLin.ker) :
    v (Sum.inl (Sum.inr ())) = 0 ∧ v (Sum.inr (Sum.inr ())) = 0 := by
  have hn : (S.N : E) ≠ 0 := Nat.cast_ne_zero.mpr S.N_prime.ne_zero
  have hm := LinearMap.mem_ker.mp h
  rw [Matrix.mulVecLin_apply, Matrix.fromBlocks_mulVec] at hm
  constructor
  · have e := congrFun hm (Sum.inl ())
    have ee : (S.ratMiddle E *ᵥ (v ∘ Sum.inl)) (Sum.inr ()) = 0 := by
      simpa [Matrix.mulVec, Matrix.toRows₂, Function.comp_def] using e
    rw [rec_rat_z (S := S)] at ee
    exact (mul_eq_zero.mp ee).resolve_left (neg_ne_zero.mpr hn)
  · have e := congrFun hm (Sum.inr ())
    have ee : (S.ratMiddle E *ᵥ (v ∘ Sum.inr)) (Sum.inr ()) = 0 := by
      simpa [Matrix.mulVec, Matrix.toRows₂, Function.comp_def] using e
    rw [rec_rat_z (S := S)] at ee
    exact (mul_eq_zero.mp ee).resolve_left (neg_ne_zero.mpr hn)

private abbrev recX {R : Type} [Zero R] (x : 𝔰.κ → R) : 𝔰.BesselIndex → R :=
  (0 : Fin 𝔰.ϱ → R) ⊕ᵥ ((x ⊕ᵥ (0 : Unit → R)) ⊕ᵥ (0 : Fin 𝔰.ϱ → R))

private lemma rec_rat_frame_zero (γ : S.G E) (x : 𝔰.κ → E)
    (h : (frameMiddle γ.1.1).toRows₁ᴴ *ᵥ x = 0) :
    (frameImage γ.1.1)ᴴ *ᵥ (S.ratGram *ᵥ recX x) = 0 := by
  classical
  let P : Matrix 𝔰.κ Unit E := Matrix.of fun a _ => x a
  have hc : S.ratMiddle E * P.fromRows (0 : Matrix Unit Unit E) = P.fromRows 0 := by
    simp [Shape.middleGram, Matrix.fromBlocks_mul_fromRows]
  have hz : ((frameMiddle γ.1.1)ᴴ * (P.fromRows (0 : Matrix Unit Unit E))).col () = 0 := by
    ext a
    simpa [Matrix.mul_apply, Matrix.mulVec, dotProduct, Matrix.conjTranspose_apply, Fintype.sum_sum_type,
      P, Matrix.col, Matrix.toRows₁, Matrix.fromRows_apply_inl, Matrix.fromRows_apply_inr] using congrFun h a
  have hh := congrArg (fun M : Matrix (Fin 𝔰.n) Unit E => M.col ())
    (rec_frame_embed (S.ratMiddle E) γ.1.1 P)
  rw [Matrix.mul_assoc _ (S.ratMiddle E) _, hc, hz] at hh
  rw [Matrix.mulVec_mulVec]
  have he : rec_embed P *ᵥ Pi.single () 1 = recX x := by
    rw [Matrix.mulVec_single_one]
    funext a
    rcases a with a | ((a | a) | a) <;> simp [rec_embed, P, Matrix.col, Matrix.fromRows_apply_inl, Matrix.fromRows_apply_inr]
  rw [← he, Matrix.mulVec_mulVec, Matrix.mulVec_single_one]
  exact hh

private abbrev recY {R : Type} [Zero R] (a : Fin 𝔰.ϱ → R) : 𝔰.BesselIndex → R :=
  a ⊕ᵥ (0 : 𝔰.MiddleIndex ⊕ Fin 𝔰.ϱ → R)

private lemma rec_pair_blocks {R : Type} [CommRing R] [StarRing R] {J : 𝔰.Form R} (p : J.G) :
    isotropicFramePair p = ((1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R).submatrix id Sum.inl).fromCols
      (p.1.1.submatrix id Sum.inl) := by
  ext i a
  cases a <;> simp [Matrix.submatrix_apply, Matrix.fromCols_apply_inl, Matrix.fromCols_apply_inr]

private lemma rec_isopair_mulVec {R : Type} [CommRing R] [StarRing R] {J : 𝔰.Form R}
    (p : J.G) (a b : Fin 𝔰.ϱ → R) :
    isotropicFramePair p *ᵥ (a ⊕ᵥ b) = recY a + p.1.1 *ᵥ recY b := by
  classical
  have he (G : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R) (v : Fin 𝔰.ϱ → R) :
      G.submatrix id Sum.inl *ᵥ v = G *ᵥ recY v := by
    funext i
    simp [Matrix.mulVec, dotProduct, Fintype.sum_sum_type, Matrix.submatrix_apply]
  simp only [rec_pair_blocks, Matrix.fromCols_mulVec, Sum.elim_comp_inl, Sum.elim_comp_inr, he, Matrix.one_mulVec]

private lemma rec_partner_range {q p : S.G E} {x : 𝔰.κ → E}
    (hx : x ∈ commonLink q p) (h : (frameMiddle q.1.1).toRows₁ᴴ *ᵥ x = 0) :
    ((p * q⁻¹).1.1 - 1) *ᵥ recX x ∈ colSpan (isotropicFramePair p) := by
  classical
  let X := recX x
  let y := q⁻¹.1.1 *ᵥ X
  let m : 𝔰.MiddleIndex → E := y ∘ Sum.inr ∘ Sum.inl
  have hy := rec_rat_frame_zero q x h
  rw [rec_moved_frame q, splitGram_mulVec] at hy
  have hyY (a : Fin 𝔰.ϱ) : y (eStar a) = 0 := by
    simpa [y, X, Function.comp_def] using congrFun hy a.castSucc
  have hyz : m (Sum.inr ()) = 0 := by
    have hz : (S.ratMiddle E *ᵥ m) (Sum.inr ()) = 0 := by
      simpa [m, y, X, Function.comp_def] using congrFun hy 𝔰.top
    rw [rec_rat_z (S := S)] at hz
    exact (mul_eq_zero.mp hz).resolve_left (neg_ne_zero.mpr (Nat.cast_ne_zero.mpr S.N_prime.ne_zero))
  have hxlink : ((x ⊕ᵥ (0 : Unit → E)) ⊕ᵥ m) ∈ link q := by
    refine ⟨X, isotropicFramePair_mulVec_eq_zero_iff.mpr ⟨fun _ => rfl, hyY⟩, ?_⟩
    rw [Matrix.mulVecLin_apply, linkMatrix_mulVec]
    rfl
  obtain ⟨v, hv, hvx⟩ := hx
  have hv' := rec_common_z (S := S) hv.2
  have hvleft : v ∘ Sum.inl = x ⊕ᵥ (0 : Unit → E) := by
    funext a
    rcases a with a | a
    · exact congrFun hvx a
    · cases a
      exact hv'.1
  have hsub : ((0 : 𝔰.MiddleIndex → E) ⊕ᵥ (m - v ∘ Sum.inr)) ∈ link q := by
    have hs := (link q).sub_mem hxlink hv.1.1
    convert hs using 1
    funext a
    cases a with
    | inl a => change 0 = (x ⊕ᵥ (0 : Unit → E)) a - v (Sum.inl a); rw [← hvleft]; exact (sub_self _).symm
    | inr a => rfl
  have hright : v ∘ Sum.inr = m := by
    have he := rec_zero_partner (S := S) _ (show (m - v ∘ Sum.inr) (Sum.inr ()) = 0 by
      change m (Sum.inr ()) - v (Sum.inr (Sum.inr ())) = 0; rw [hyz, hv'.2, sub_zero]) hsub
    exact (sub_eq_zero.mp he).symm
  obtain ⟨a, ha⟩ := mem_link.mp hv.1.2
  rw [hvleft, hright] at ha
  let w : 𝔰.BesselIndex → E := a ⊕ᵥ (m ⊕ᵥ 0)
  let b : Fin 𝔰.ϱ → E := fun i => y (Sum.inl i) - a i
  let d : Fin 𝔰.ϱ → E := fun i => (p.1.1 *ᵥ w) (Sum.inl i)
  have h₁ : y - w = recY b := by
    funext i
    rcases i with i | (i | i)
    · rfl
    · exact sub_self _
    · exact sub_eq_zero.mpr (hyY i)
  have h₂ : p.1.1 *ᵥ w - X = recY d := by
    funext i
    rcases i with i | i
    · exact sub_zero _
    · exact sub_eq_zero.mpr (congrFun ha i)
  refine ⟨d ⊕ᵥ b, ?_⟩
  rw [Matrix.mulVecLin_apply, rec_isopair_mulVec, ← h₁, ← h₂, Matrix.mulVec_sub,
    Matrix.sub_mulVec, Matrix.one_mulVec]
  change p.1.1 *ᵥ w - X + (p.1.1 *ᵥ y - p.1.1 *ᵥ w) = (p.1.1 * q⁻¹.1.1) *ᵥ X - X
  rw [← Matrix.mulVec_mulVec]
  abel
private lemma rec_class_embed (c : S.Classes) {ι : Type} (P : Matrix 𝔰.κ ι E) :
    S.classCoord c * finAdeleMat (rec_embed P) =
      (0 : Matrix (Fin 𝔰.ϱ) ι (𝔸f E)).fromRows
        ((S.classCoordX₀ c * finAdeleMat P).fromRows (0 : Matrix (Fin 𝔰.ϱ) ι (𝔸f E))) := by
  rw [classCoord_eq_fromBlocks]
  simp [rec_embed, Matrix.fromRows_map, Matrix.map_zero _ (map_zero (algebraMap E (𝔸f E))),
    Matrix.fromBlocks_mul_fromRows, Matrix.fromCols_mul_fromRows]

private lemma rec_position_diff (c c' : S.Classes) (q p : S.G E) :
    ((S.termPosition c c' p * (S.termPosition c c' q)⁻¹).1.1 - 1) * S.classCoord c =
    S.classCoord c * finAdeleMat ((p * q⁻¹).1.1 - 1) := by
  let F := GeneralLinearGroup.map (n := 𝔰.BesselIndex) (algebraMap E (𝔸f E))
  have h : (S.termPosition c c' p * (S.termPosition c c' q)⁻¹).1 * (classBasis c)⁻¹ =
      (classBasis c)⁻¹ * F (p * q⁻¹).1 := by
    simp only [Subgroup.coe_mul, Subgroup.coe_inv, coe_termPosition, map_mul, map_inv, F]
    group
  have hh := congrArg Units.val h
  simp only [Units.val_mul, GeneralLinearGroup.val_map_apply, F] at hh
  change _ * S.classCoord c = S.classCoord c * finAdeleMat (p * q⁻¹).1.1 at hh
  have hm : finAdeleMat ((p * q⁻¹).1.1 - 1) = finAdeleMat (p * q⁻¹).1.1 - 1 := by
    change ((_ - _ : Matrix 𝔰.BesselIndex 𝔰.BesselIndex E).map (algebraMap E (𝔸f E))) = _
    rw [Matrix.map_sub _ (map_sub (algebraMap E (𝔸f E))), Matrix.map_one _ (map_zero _) (map_one _)]
  rw [Matrix.sub_mul, Matrix.one_mul, hm, Matrix.mul_sub, Matrix.mul_one, hh]

private lemma rec_class_frame (c : S.Classes) :
    S.classCoord c * (@frameImage (𝔸f E) 𝔰 1) = frameImage 1 := by
  rw [rec_frame_product]
  apply Matrix.ext
  intro i a
  change S.classCoord c i (𝔰.besselFrame a) = (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex (𝔸f E)) i (𝔰.besselFrame a)
  induction a using Fin.lastCases with
  | last =>
    rw [show Fin.last 𝔰.ϱ = 𝔰.top from rfl, besselFrame_last, classCoord_eq_fromBlocks]
    rcases i with i | ((i | i) | i) <;> simp [Shape.z, Matrix.one_apply]
  | cast a =>
    rw [besselFrame_castSucc, classCoord_eq_fromBlocks]
    rcases i with i | i <;> simp [Matrix.one_apply]

private lemma rec_class_pair (c c' : S.Classes) (p : S.G E) :
    S.classCoord c * finAdeleMat (isotropicFramePair p) = isotropicFramePair (S.termPosition c c' p) := by
  have ho : finAdeleMat (@frameImage E 𝔰 1) = frameImage 1 := by
    rw [← Matrix.map_one (algebraMap E (𝔸f E)) (map_zero _) (map_one _)]
    rfl
  have he : S.classCoord c * finAdeleMat (framePair p) = framePair (S.termPosition c c' p) := by
    change S.classCoord c * (((@frameImage E 𝔰 1).fromCols (frameImage p.1.1)).map (algebraMap E (𝔸f E))) = _
    rw [Matrix.fromCols_map, Matrix.mul_fromCols]
    change (S.classCoord c * finAdeleMat (frameImage 1)).fromCols
      (S.classCoord c * finAdeleMat (frameImage p.1.1)) = _
    erw [ho, rec_class_frame, ← frameImage_termPosition (c := c) (c' := c') (γ := p)]
  have hh := congrArg (fun A : Matrix 𝔰.BesselIndex (Fin 𝔰.n ⊕ Fin 𝔰.n) (𝔸f E) =>
    A.submatrix id (Sum.map Fin.castSucc Fin.castSucc)) he
  change (_ * _ : Matrix 𝔰.BesselIndex (Fin 𝔰.n ⊕ Fin 𝔰.n) (𝔸f E)).submatrix id _ = _ at hh
  erw [Matrix.submatrix_mul _ _ id id _ Function.bijective_id] at hh
  exact hh

private noncomputable abbrev recIso {R : Type} [CommRing R] : Matrix 𝔰.BesselIndex (Fin 𝔰.ϱ) R :=
  (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R).submatrix id Sum.inl

private lemma rec_iso_product {R : Type} [CommRing R] (G : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R) :
    G * recIso = G.submatrix id Sum.inl := by
  exact Matrix.mul_submatrix_one (Equiv.refl 𝔰.BesselIndex) Sum.inl G

private lemma rec_psi_iso {R : Type} [CommRing R] [StarRing R] {J : 𝔰.Form R} (p : J.G) :
    (frameImage p.1.1)ᴴ * J.splitGram * isotropicFramePair p = ((xRows (J.frameGram p.1.1))ᴴ).fromCols 0 := by
  classical
  have hJ : J.splitGram * (recIso : Matrix 𝔰.BesselIndex (Fin 𝔰.ϱ) R) =
      (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R).submatrix id eStar := by
    erw [rec_iso_product]
    apply Matrix.ext
    intro i a
    change J.splitGram i (Sum.inl a) = _
    rw [splitGram_eq_ite_oppositeIndex (T := J) i (Sum.inl a) (Or.inr a.isLt)]
    rcases i with i | (i | i) <;> simp [oppositeIndex, Matrix.one_apply, Matrix.submatrix_apply, eq_comm]
  have he (G : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R) :
      (frameImage G)ᴴ * J.splitGram * (recIso : Matrix 𝔰.BesselIndex (Fin 𝔰.ϱ) R) = (xRows (J.frameGram G))ᴴ := by
    erw [Matrix.mul_assoc, hJ]
    have hh := Matrix.mul_submatrix_one (Equiv.refl 𝔰.BesselIndex) eStar (frameImage G)ᴴ
    change _ = ((frameImage G)ᴴ).submatrix id eStar at hh
    erw [hh]
    apply Matrix.ext
    intro a b
    change star (G (eStar b) (𝔰.besselFrame a)) = star ((J.splitGram * G) (𝔰.besselFrame b.castSucc) (𝔰.besselFrame a))
    rw [besselFrame_castSucc]
    congr 1
    have hrow (i : 𝔰.BesselIndex) := splitGram_eq_ite_oppositeIndex (T := J) (Sum.inl b) i (Or.inl b.isLt)
    rw [Matrix.mul_apply, Finset.sum_eq_single (eStar b)]
    · simp [hrow, oppositeIndex]
    · intro i _ hi
      simp [hrow, oppositeIndex, Ne.symm hi]
    · simp
  erw [rec_pair_blocks, Matrix.mul_fromCols, he, ← rec_iso_product p.1.1, ← rec_frame_product p.1.1,
    U.gram_invariant p]
  congr 1
  erw [Matrix.mul_assoc, hJ]
  have hh := Matrix.mul_submatrix_one (Equiv.refl 𝔰.BesselIndex) eStar ((@frameImage R 𝔰 1)ᴴ)
  change _ = ((@frameImage R 𝔰 1)ᴴ).submatrix id eStar at hh
  erw [hh]
  apply Matrix.ext
  intro a b
  change star ((1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R) (eStar b) (𝔰.besselFrame a)) = 0
  induction a using Fin.lastCases with
  | last => rw [show Fin.last 𝔰.ϱ = 𝔰.top from rfl, besselFrame_last]; simp [Matrix.one_apply, Shape.z]
  | cast a => rw [besselFrame_castSucc]; simp [Matrix.one_apply]

private lemma rec_level_diff {c c' : S.Classes} {q p : S.G E}
    (h : S.CongruentTerms c c' q p) :
    IsIntMatrix (Ô E) (S.gIdele⁻¹ • ((S.termPosition c c' p * (S.termPosition c c' q)⁻¹).1.1 - 1)) := by
  obtain ⟨s, ⟨a, ha, ea⟩, ⟨b, hb, eb⟩⟩ := h
  have hu : S.termPosition c c' p * (S.termPosition c c' q)⁻¹ ∈ S.principalLevel := by
    refine ⟨b * a⁻¹, ?_, ?_⟩
    · change S.reduction (b * a⁻¹) = 1
      rw [map_mul, map_inv, ha, hb, mul_inv_cancel]
    · change (b.1 * a.1⁻¹ : S.GFin) = _
      rw [ea, eb]
  rw [principalLevel_eq_unitaryLevel] at hu
  exact hu.2

private lemma rec_frame_translate {R : Type} [CommRing R] [StarRing R] {J : 𝔰.Form R} (q p : J.G) :
    (frameImage p.1.1)ᴴ * J.splitGram * (p * q⁻¹).1.1 = (frameImage q.1.1)ᴴ * J.splitGram := by
  let u := p * q⁻¹
  have e : u * q = p := by simp [u, mul_assoc]
  have h := U.gram_invariant u (frameImage q.1.1) (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R)
  erw [Matrix.mul_one, ← frameImage_mul (s := u) (s' := q), e, Matrix.mul_one] at h
  exact h
private lemma rec_fa_mul {a b d : Type} [Fintype b] (B : Matrix a b E) (C : Matrix b d E) :
    finAdeleMat (B * C) = finAdeleMat B * finAdeleMat C :=
  Matrix.map_mul (f := algebraMap E (𝔸f E))

private lemma rec_fa_zero {a b : Type} : finAdeleMat (0 : Matrix a b E) = 0 :=
  Matrix.map_zero _ (map_zero (algebraMap E (𝔸f E)))

private lemma rec_matrix_col_mem {ι : Type} [Fintype ι] {P : Matrix 𝔰.κ ι E}
    {V : Submodule E (𝔰.κ → E)} (h : colSpan P = V) (a : ι) (ha : DecidableEq ι := Classical.decEq _) :
    P.col a ∈ V := by
  letI := ha
  exact h.le ⟨Pi.single a 1, Matrix.mulVec_single_one P a⟩

private lemma rec_embed_col {ι : Type} (P : Matrix 𝔰.κ ι E) (a : ι) :
    (rec_embed P).col a = recX (P.col a) := by
  funext i
  rcases i with i | ((i | i) | i) <;> simp [rec_embed, Matrix.col, Matrix.fromRows_apply_inl, Matrix.fromRows_apply_inr]

private lemma rec_rational_matrices {ι : Type} [Fintype ι] {q p : S.G E}
    {V : Submodule E (𝔰.κ → E)} (hV : V ≤ commonLink q p)
    (hF : V ≤ ((frameMiddle q.1.1).toRows₁ᴴ).mulVecLin.ker) (P : Matrix 𝔰.κ ι E) (hP : colSpan P = V) :
    (∃ Z, isotropicFramePair p * Z = ((p * q⁻¹).1.1 - 1) * rec_embed P) ∧
      (frameImage q.1.1)ᴴ * S.ratGram * rec_embed P = 0 := by
  constructor
  · apply exists_mul_eq_of_col_mem_range
    intro a
    have hv := rec_matrix_col_mem hP a
    have he := rec_partner_range (hV hv) (LinearMap.mem_ker.mp (hF hv))
    rw [← rec_embed_col P a] at he
    exact he
  · apply Matrix.ext
    intro a b
    have hv := rec_matrix_col_mem hP b
    have he := rec_rat_frame_zero q _ (LinearMap.mem_ker.mp (hF hv))
    rw [Matrix.mulVec_mulVec, ← rec_embed_col P b] at he
    exact congrFun he a

private lemma rec_transfer_difference {ι : Type} (c c' : S.Classes) (q p : S.G E)
    (W : Matrix 𝔰.BesselIndex ι E) (α : Matrix ι ι (𝔸f E)) [Fintype ι]
    (Z : Matrix (Fin 𝔰.ϱ ⊕ Fin 𝔰.ϱ) ι E)
    (hZ : isotropicFramePair p * Z = ((p * q⁻¹).1.1 - 1) * W) :
    isotropicFramePair (S.termPosition c c' p) * (finAdeleMat Z * α) =
      ((S.termPosition c c' p * (S.termPosition c c' q)⁻¹).1.1 - 1) * (S.classCoord c * finAdeleMat W * α) := by
  have he := calc
    isotropicFramePair (S.termPosition c c' p) * finAdeleMat Z =
        S.classCoord c * finAdeleMat (isotropicFramePair p * Z) := by
      rw [rec_fa_mul, ← Matrix.mul_assoc, rec_class_pair c c' p]
    _ = (((S.termPosition c c' p * (S.termPosition c c' q)⁻¹).1.1 - 1) * S.classCoord c) * finAdeleMat W := by
      rw [hZ, rec_fa_mul, ← Matrix.mul_assoc, rec_position_diff c c' q p]
  rw [← Matrix.mul_assoc, he]
  simp only [Matrix.mul_assoc]

private lemma rec_transfer_zero {ι : Type} [Fintype ι] (c c' : S.Classes) (q p : S.G E)
    (W : Matrix 𝔰.BesselIndex ι E) (α : Matrix ι ι (𝔸f E))
    (hW : (frameImage q.1.1)ᴴ * S.ratGram * W = 0) :
    ((frameImage (S.termPosition c c' p).1.1)ᴴ * (S.latMiddle (𝔸f E)).splitGram) *
      (S.termPosition c c' p * (S.termPosition c c' q)⁻¹).1.1 * (S.classCoord c * finAdeleMat W * α) = 0 := by
  rw [rec_frame_translate, ← Matrix.mul_assoc _ _ α, frameImage_termPosition, classCoord_gram, hW,
    rec_fa_zero, Matrix.zero_mul]

private lemma rec_scale_values {R : Type} [CommRing R] {a b d : Type}
    [Fintype a] [Fintype b] [DecidableEq b] (g : Rˣ) (ψ : Matrix a b R) (u : Matrix b b R)
    (Y : Matrix b d R) (h : ψ * u * Y = 0) :
    (g • ψ) * (-(g⁻¹ • (u - 1)) * Y) = ψ * Y := by
  rw [Matrix.smul_mul, Matrix.neg_mul, Matrix.smul_mul, Matrix.mul_neg, Matrix.mul_smul,
    smul_neg, smul_inv_smul, Matrix.sub_mul, Matrix.one_mul, Matrix.mul_sub,
    ← Matrix.mul_assoc ψ, h, zero_sub, neg_neg]

private lemma rec_full_middle {R : Type} [CommRing R] [StarRing R] (J : 𝔰.Form R)
    (G : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R) {ι : Type} (P : Matrix 𝔰.MiddleIndex ι R) :
    (frameImage G)ᴴ * J.splitGram * ((0 : Matrix (Fin 𝔰.ϱ) ι R).fromRows
      (P.fromRows (0 : Matrix (Fin 𝔰.ϱ) ι R))) = (frameMiddle G)ᴴ * J * P := by
  classical
  simp only [Matrix.mul_assoc, Shape.Form.splitGram, hyperbolicGram,
    Matrix.fromBlocks_mul_fromRows, Matrix.fromCols_mul_fromRows, Matrix.zero_mul, Matrix.mul_zero,
    zero_add, add_zero]
  apply Matrix.ext
  intro a b
  simp [Matrix.mul_apply, Fintype.sum_sum_type, Matrix.conjTranspose_apply, Matrix.toRows₁, Matrix.toRows₂,
    Matrix.fromRows_apply_inl, Matrix.fromRows_apply_inr, Matrix.submatrix, Matrix.of_apply]

private lemma rec_index_from_matrices {a b d l r : Type} [Fintype b] [Fintype d] [Fintype l] [Fintype r]
    (g : (𝔸f E)ˣ) (ψ : Matrix a b (𝔸f E)) (I : Matrix b (l ⊕ r) (𝔸f E))
    (Q : Matrix a l (𝔸f E)) (Y A : Matrix b d (𝔸f E))
    (hI : ψ * I = Q.fromCols (0 : Matrix a r (𝔸f E))) (hA : IsIntMatrix (Ô E) A)
    (hAZ : ∃ Z, I * Z = A) (hAY : (g • ψ) * A = ψ * Y) :
    submoduleIndex (g • colLattice (Ô E) Q) (colLattice (Ô E) (ψ * Y)) ∣
      submoduleIndex (colLattice (Ô E) I) (intVectors (Ô E) b ⊓ (colSpan I).restrictScalars (Ô E)) := by
  apply submoduleIndex_dvd_of_le ((g • ψ).mulVecLin.restrictScalars (Ô E))
  · apply colLattice_le
    intro a
    change (g • ψ) *ᵥ I.col a ∈ g • colLattice (Ô E) Q
    apply (Submodule.mem_smul_pointwise_iff_exists ..).mpr
    refine ⟨(ψ * I).col a, ?_, ?_⟩
    · rw [hI]
      cases a with
      | inl a => exact col_mem_colLattice a
      | inr a => exact (colLattice (Ô E) Q).zero_mem
    · rw [Matrix.smul_mulVec]
      rfl
  · apply le_sup_of_le_left
    rintro _ ⟨z, hz, rfl⟩
    refine ⟨A *ᵥ z, ⟨hA.mulVec hz, ?_⟩, ?_⟩
    · obtain ⟨Z, hZ⟩ := hAZ
      exact ⟨Z *ᵥ z, (Matrix.mulVec_mulVec z I Z).trans (congrArg (· *ᵥ z) hZ)⟩
    · change (g • ψ) *ᵥ (A *ᵥ z) = (ψ * Y) *ᵥ z
      rw [Matrix.mulVec_mulVec, hAY]

private lemma rec_scale_factor {R : Type} [CommRing R] {b d l : Type} [Fintype b] [Fintype l]
    (g : Rˣ) (I : Matrix b l R) (Z : Matrix l d R) (D : Matrix b b R) (Y : Matrix b d R)
    (h : I * Z = D * Y) : I * -(g⁻¹ • Z) = -(g⁻¹ • D) * Y := by
  rw [Matrix.mul_neg, Matrix.mul_smul, Matrix.neg_mul, Matrix.smul_mul, h]

private lemma rec_adelic_basis_index {ι : Type} [Fintype ι] {c c' : S.Classes} {q p : S.G E}
    (h : S.CongruentTerms c c' q p)
    (P : Matrix 𝔰.κ ι E) (α : Matrix ι ι (𝔸f E)) (P' : Matrix 𝔰.MiddleIndex ι (𝔸f E))
    (hP' : P' = S.classCoordX₀ c * finAdeleMat P * α) (hint : IsIntMatrix (Ô E) P')
    (Z : Matrix (Fin 𝔰.ϱ ⊕ Fin 𝔰.ϱ) ι E)
    (hZ : isotropicFramePair p * Z = ((p * q⁻¹).1.1 - 1) * rec_embed P)
    (hR : (frameImage q.1.1)ᴴ * S.ratGram * rec_embed P = 0) :
    submoduleIndex (S.gIdele • colLattice (Ô E) (xRows ((S.latMiddle (𝔸f E)).frameGram
      (S.termPosition c c' p).1.1))ᴴ) (colLattice (Ô E) ((frameMiddle (S.termPosition c c' p).1.1)ᴴ *
      S.latMiddle (𝔸f E) * P')) ∣ S.saturationIndex (S.termPosition c c' p) := by
  classical
  let k := S.termPosition c c' q
  let k' := S.termPosition c c' p
  let u := k' * k⁻¹
  let J := S.latMiddle (𝔸f E)
  let ψ := (frameImage k'.1.1)ᴴ * J.splitGram
  let I := isotropicFramePair k'
  let Q := (xRows (J.frameGram k'.1.1))ᴴ
  let Y := S.classCoord c * finAdeleMat (rec_embed P) * α
  let A := (-(S.gIdele⁻¹ • (u.1.1 - 1))) * Y
  have hY : Y = (0 : Matrix (Fin 𝔰.ϱ) ι (𝔸f E)).fromRows
      (P'.fromRows (0 : Matrix (Fin 𝔰.ϱ) ι (𝔸f E))) := by
    dsimp only [Y]
    rw [rec_class_embed]
    simp only [Matrix.fromRows_mul, Matrix.zero_mul, hP']
  have hYi : IsIntMatrix (Ô E) Y := by
    rw [hY]
    intro i a
    rcases i with i | (i | i)
    · exact (Ô E).zero_mem
    · exact hint i a
    · exact (Ô E).zero_mem
  have hAi : IsIntMatrix (Ô E) A := (IsIntMatrix.neg (rec_level_diff h)).mul hYi
  have hAZ : ∃ Z, I * Z = A := by
    have he : I * (finAdeleMat Z * α) = (u.1.1 - 1) * Y := rec_transfer_difference c c' q p (rec_embed P) α Z hZ
    exact ⟨_, rec_scale_factor S.gIdele I _ _ Y he⟩
  have hzero : ψ * u.1.1 * Y = 0 := rec_transfer_zero c c' q p (rec_embed P) α hR
  have hAY : (S.gIdele • ψ) * A = ψ * Y := rec_scale_values S.gIdele ψ u.1.1 Y hzero
  have hval : ψ * Y = (frameMiddle k'.1.1)ᴴ * J * P' := by
    rw [hY]
    exact rec_full_middle J k'.1.1 P'
  have hi := rec_index_from_matrices S.gIdele ψ I Q Y A (rec_psi_iso k') hAi hAZ hAY
  rw [hval] at hi
  exact hi
private lemma rec_partner_dvd {c c' : S.Classes} {q p : S.G E}
    (h : S.CongruentTerms c c' q p) (V : Submodule E (𝔰.κ → E))
    (hV : V ≤ commonLink q p) (hF : V ≤ ((frameMiddle q.1.1).toRows₁ᴴ).mulVecLin.ker) :
    S.frameValueIndex c (S.termPosition c c' p) S.gIdele V ∣ S.saturationIndex (S.termPosition c c' p) := by
  let basis := sublatticeBasis (gram_classCoordX₀ c) V
  obtain ⟨hint, P, α, _, hP, hbasis⟩ := basis.2
  obtain ⟨⟨Z, hZ⟩, hR⟩ := rec_rational_matrices hV hF P hP
  have he : S.classCoordX₀ c * basis.1 = S.classCoordX₀ c * finAdeleMat P * α.1 := by
    rw [hbasis, Matrix.mul_assoc]
  exact rec_adelic_basis_index h P α.1 (S.classCoordX₀ c * basis.1) he hint.1 Z hZ hR
private lemma rec_partner_count (j : Fin (𝔰.ϱ + 2)) (c : S.Classes) (t : S.reducedImage besselS)
    (i : ℕ) (V : recCodim E 𝔰 i) (q : recLabels j c t) :
    ∑' p : recPartners j c t V.1 q.1, S.invPowWeight c S.saturationIndex p.1 ≤ recBp S i := by
  let F := ((frameMiddle q.1.2.1.1).toRows₁ᴴ).mulVecLin
  apply tsum_invPowWeight_le_of_codim_le (c := c) (j := j) (t := t) (i + 𝔰.n) (fun _ hp => hp.1) (V.1 ⊓ F.ker)
  · intro p hp
    have he : V.1 ⊓ F.ker ≤ commonLink q.1.2 p.2 := inf_le_left.trans (hp.2.2.ge)
    exact rec_partner_dvd hp.2.1 _ he inf_le_right
  · exact rec_kernel_rank V.1 F i V.2
/-- Under the standing hypotheses, for each level j the pair weights `Filling.pairWeight`, summed
over all classes c, c' and all pairs p of terms, total at most 2τ², where τ = b^(kf/4). -/
lemma sum_pairWeight_le_rec : ∑ c, ∑ c', ∑' (γ) (γ'), S.pairWeight j c c' γ γ' ≤
  .ofReal (2 * S.tailScale ^ 2) := by
  exact rec_assemble j (rec_partner_count j)
end Filling
