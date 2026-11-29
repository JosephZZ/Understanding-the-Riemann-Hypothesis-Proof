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

private lemma rec_exponent_bound {k n f : ℕ} (hn : 1 ≤ n) (hk : 2000 * n ≤ k) (s : ℕ) :
    f * (k + 1) * s + (60 * n) * (f * (s + 1) * 1000) + f * 1000 ≤ k * f * 250 * (s + 1) := by
  have h₁ : k + 1 + 60000 * n ≤ 250 * k := by omega
  have h₂ : 60000 * n + 1000 ≤ 250 * k := by omega
  calc
    _ = f * ((k + 1 + 60000 * n) * s + (60000 * n + 1000)) := by ring
    _ ≤ f * ((250 * k) * s + 250 * k) := Nat.mul_le_mul_left _ (Nat.add_le_add (Nat.mul_le_mul_right _ h₁) h₂)
    _ = _ := by ring

private lemma rec_scale_powers {b N τ C : ℝ} {k n f s : ℕ}
    (hb : 1 ≤ b) (hN : 0 ≤ N) (hτ : 0 ≤ τ) (hC : C ^ 1000 ≤ b)
    (hNb : N ≤ b ^ (60 * n)) (hτb : τ ^ 4 = b ^ (k * f)) (he :
      f * (k + 1) * s + (60 * n) * (f * (s + 1) * 1000) + f * 1000 ≤ k * f * 250 * (s + 1)) :
    C ^ (f * (k + 1) * s) * N ^ (f * (s + 1)) * b ^ f ≤ τ ^ (s + 1) := by
  have hb' : 0 ≤ b := zero_le_one.trans hb
  have hC' : 0 ≤ C ^ 1000 := (show Even (1000 : ℕ) from ⟨500, rfl⟩).pow_nonneg C
  apply le_of_pow_le_pow_left₀ (n := 1000) (Nat.succ_ne_zero 999) (pow_nonneg hτ _)
  calc
    _ = (C ^ 1000) ^ (f * (k + 1) * s) * N ^ (f * (s + 1) * 1000) * b ^ (f * 1000) := by
      simp only [mul_pow, pow_right_comm C (f * (k + 1) * s) 1000, pow_mul N, pow_mul b]
    _ ≤ b ^ (f * (k + 1) * s) * (b ^ (60 * n)) ^ (f * (s + 1) * 1000) * b ^ (f * 1000) := by
      apply mul_le_mul_of_nonneg_right _ (pow_nonneg hb' _)
      exact mul_le_mul (pow_le_pow_left₀ hC' hC _) (pow_le_pow_left₀ hN hNb _)
        (pow_nonneg hN _) (pow_nonneg hb' _)
    _ = b ^ (f * (k + 1) * s + (60 * n) * (f * (s + 1) * 1000) + f * 1000) := by
      simp only [pow_add, pow_mul b (60 * n)]
    _ ≤ b ^ (k * f * 250 * (s + 1)) := pow_le_pow_right₀ hb he
    _ = ((b ^ (k * f)) ^ 250) ^ (s + 1) := by simp only [pow_mul]
    _ = (τ ^ (s + 1)) ^ 1000 := by
      rw [← hτb]
      simp only [← pow_mul]
      congr 1
      omega

private lemma rec_scale [S.IsAdmissible] (s : ℕ) :
    (200 * (↑(numInfPlaces E) * ↑𝔰.k) * NumberField.rootDiscr E : ℝ) ^ (numInfPlaces E * (𝔰.k + 1) * s) *
      (S.N : ℝ) ^ (numInfPlaces E * (s + 1)) * S.b ^ numInfPlaces E ≤ S.tailScale ^ (s + 1) := by
  have hτ : 0 ≤ S.tailScale := of_size_bounds (S := S) fun _ h _ _ _ _ _ _ _ _ _ => zero_le_two.trans h
  have hk : 2000 * 𝔰.n ≤ 𝔰.k := by
    have h := S.ϱ_le_k
    dsimp [Shape.n]
    omega
  have he := rec_exponent_bound (f := numInfPlaces E) (by simp [Shape.n]) hk s
  exact rec_scale_powers S.one_le_b (Nat.cast_nonneg S.N) hτ S.size_le (IsAdmissible.N_le (S := S)) S.tailScale_pow_four he
private lemma rec_piIndex [StablyUnram E] : genIndex (S.piBar : 𝔸f E) = (S.N : ℝ) ^ numInfPlaces E := by
  let x : ℝ := genIndex (S.piBar : 𝔸f E)
  let y : ℝ := (S.N : ℝ) ^ numInfPlaces E
  have hx : 0 ≤ x := (genIndex_pos S.piBar).le
  have hy : 0 ≤ y := pow_nonneg (Nat.cast_nonneg S.N) _
  have he : x * x = y ^ 2 := by
    have he := congrArg (fun a : 𝔸f E => genIndex a) S.piBar_mul_star
    simpa only [map_mul, genIndex_star, genIndex_natCast] using he
  change x = y
  have he' : x ^ 2 = y ^ 2 := (pow_two x).trans he
  exact le_antisymm (le_of_pow_le_pow_left₀ (n := 2) (by decide) hy he'.le)
    (le_of_pow_le_pow_left₀ (n := 2) (by decide) hx he'.ge)
private noncomputable abbrev RecH (S : Filling E 𝔰) := (S.latStabilizer.comap S.inclHFin).subgroupOf (Kf E 𝔰.κ)

private noncomputable abbrev RecA (S : Filling E 𝔰) := (Kf E 𝔰.κ) ⧸ RecH S

private lemma rec_column_stabilizes [S.IsAdmissible] {g : Gf E 𝔰.κ} (hg : g ∈ S.columnLevel) :
    S.inclHFin g ∈ S.latStabilizer := by
  rw [IsAdmissible.columnLevel_eq] at hg
  change S.inclHFin g ∈ S.principalLevel at hg
  obtain ⟨a, _, ha⟩ := hg
  exact ha ▸ a.property
private noncomputable abbrev recRow (S : Filling E 𝔰) (y : Kf E 𝔰.κ) : Matrix Unit 𝔰.κ (𝔸f E) :=
  replicateRow Unit (y.val⁻¹.1.1 𝔰.k₀)

private noncomputable abbrev recMod (S : Filling E 𝔰) : Submodule (Ô E) (Unit → 𝔸f E) :=
  (Ô E ∙ (S.piBar : 𝔸f E)).comap (LinearMap.proj ())

private lemma rec_row_int (y : Kf E 𝔰.κ) : IsIntMatrix (Ô E) (recRow S y) := by
  intro i j
  exact Membership.mem.isIntMatrix_inv y.property 𝔰.k₀ j

private lemma rec_rows_separate {y z : Kf E 𝔰.κ}
    (h : colLattice (Ô E) (recRow S y - recRow S z) ≤ recMod S) :
    (y : RecA S) = (z : RecA S) := by
  apply QuotientGroup.eq.mpr
  change S.inclHFin (y.val⁻¹ * z.val) ∈ S.latStabilizer
  apply S.inclHFin_mem_latStabilizer.mpr
  change ((y.val⁻¹ * z.val).1 ∈ intGL _ (Ô E)) ∧
    ∀ (i : Unit) j, ((y.val⁻¹ * z.val).1.1 - 1) 𝔰.k₀ j ∈ Ô E ∙ (S.piBar : 𝔸f E)
  refine ⟨(y⁻¹ * z).property, ?_⟩
  intro i j
  let A := y.val⁻¹.1.1
  let B := z.val⁻¹.1.1
  let C := z.val.1.1
  have hz : B * C = 1 := by
    change (z.val⁻¹ * z.val).1.1 = 1
    exact congrArg (fun g : Gf E 𝔰.κ => g.1.1) (inv_mul_cancel z.val)
  have hm : A * C - 1 = (A - B) * C := calc
    _ = A * C - B * C := congrArg (fun M : Matrix 𝔰.κ 𝔰.κ (𝔸f E) => A * C - M) hz.symm
    _ = _ := (sub_mul A B C).symm
  change (A * C - 1) 𝔰.k₀ j ∈ _
  rw [hm, Matrix.mul_apply]
  apply (Ô E ∙ (S.piBar : 𝔸f E)).sum_mem
  intro a _
  have ha : (A - B) 𝔰.k₀ a ∈ Ô E ∙ (S.piBar : 𝔸f E) :=
    h (col_mem_colLattice (M := recRow S y - recRow S z) a)
  rw [mul_comm]
  exact (Ô E ∙ (S.piBar : 𝔸f E)).smul_mem ⟨C a j, Membership.mem.isIntMatrix z.property a j⟩ ha

private noncomputable abbrev recIndex (S : Filling E 𝔰) [StablyUnram E] (u : Gf E 𝔰.κ)
    (y : Kf E 𝔰.κ) (T : Submodule E (𝔰.κ → E)) : ℕ :=
  submoduleIndex (recMod S) (colLattice (Ô E) (recRow S y * (u⁻¹.1.1 * (sublatticeBasis u.1.3 T).1)))

private lemma rec_count [StablyUnram E] [Fintype (RecA S)] (u : Gf E 𝔰.κ)
    (y : RecA S → Kf E 𝔰.κ) (hy : ∀ a, (y a : RecA S) = a)
    (s : ℕ) (T : Submodule E (𝔰.κ → E)) (hT : finrank E T + s = 𝔰.k) :
    ∑ a, ENNReal.ofReal ((recIndex S u (y a) T : ℝ) ^ (𝔰.k + 1))⁻¹ ≤
      ENNReal.ofReal ((S.N : ℝ) ^ (numInfPlaces E * (s + 1))) := by
  classical
  let m := u⁻¹.1.1 * (sublatticeBasis u.1.3 T).1
  have hm : IsPrimitiveMatrix (Ô E) m := (sublatticeBasis u.1.3 T).2.1
  let e : Fin (finrank E T) ⊕ Fin s ≃ 𝔰.κ := Fintype.equivOfCardEq (by simpa only [Fintype.card_sum, Fintype.card_fin] using hT)
  have hD : ∀ D : Set (RecA S), D ⊆ Set.univ → ∀ a ∈ D,
      (∀ b ∈ D, ∀ c ∈ D, colLattice (Ô E) (recRow S (y b) - recRow S (y c)) ≤ recMod S) →
      ∑' _ : D, (1 : ℝ≥0∞) ≤ 1 := by
    intro D _ a ha hcongr
    have heq (b : D) : b = ⟨a, ha⟩ := Subtype.ext ((hy b.1).symm.trans
      ((rec_rows_separate (hcongr b.1 b.2 a ha)).trans (hy a)))
    rw [tsum_eq_single ⟨a, ha⟩ (fun b hb => (hb (heq b)).elim)]
  let w (a : RecA S) := ENNReal.ofReal ((recIndex S u (y a) T : ℝ) ^ (𝔰.k + 1))⁻¹
  have h := tsum_inv_index_pow_le_of_congr S.piBar_mem (B := Set.univ) (x := 1)
    (fun a => recRow S (y a)) (fun a _ => rec_row_int (S := S) (y a)) hm e
    (K := recMod S) (by
      intro v hv
      obtain ⟨w, hw, rfl⟩ := hv
      change (S.piBar : 𝔸f E) * w () ∈ Ô E ∙ (S.piBar : 𝔸f E)
      exact mem_span_singleton_iff_exists_mul.mpr ⟨w (), hw (), rfl⟩)
    (fun a => recIndex S u (y a) T) (fun _ _ => dvd_rfl) (𝔰.k + 1)
    (by rw [Fintype.card_fin]; omega) hD
  have heq := ((Equiv.Set.univ (RecA S)).tsum_eq w).trans (tsum_fintype w)
  change (∑' a : (Set.univ : Set (RecA S)), w a.val) = ∑ a, w a at heq
  change (∑' a : (Set.univ : Set (RecA S)), w a.val) ≤ _ at h
  rw [heq] at h
  simpa only [Fintype.card_unique, pow_one, mul_one, rec_piIndex, ← pow_mul, Nat.add_comm 1 s] using h

private lemma rec_gram_index [StablyUnram E] {d : ℕ} (x : Matrix 𝔰.κ (Fin d) E)
    (a : GL (Fin d) (𝔸f E)) :
    genIndex (((finAdeleMat x * a.1)ᴴ * (finAdeleMat x * a.1)).det) =
      genIndex (finAdeleMat (xᴴ * x)).det * genIndex a.1.det ^ 2 := by
  classical
  have he : (finAdeleMat x * a.1)ᴴ * (finAdeleMat x * a.1) =
      a.1ᴴ * (finAdeleMat (xᴴ * x) * a.1) := by
    rw [Matrix.conjTranspose_mul, Matrix.mul_assoc, ← Matrix.mul_assoc (finAdeleMat x)ᴴ]
    congr 2
    rw [← finAdeleMat_conjTranspose]
    exact (Matrix.map_mul (f := algebraMap E (𝔸f E))).symm
  rw [he, Matrix.det_mul, Matrix.det_mul, Matrix.det_conjTranspose, map_mul, map_mul, genIndex_star]
  ring
private noncomputable abbrev recP (η : U (stdSpace E 𝔰.κ).J) : (𝔰.κ → E) ≃ₗ[E] (𝔰.κ → E) :=
  η.1.toLin.toLinearEquiv

private lemma rec_compare [StablyUnram E] (u : Gf E 𝔰.κ) (y : Kf E 𝔰.κ)
    (η : U (stdSpace E 𝔰.κ).J) (c : S.Classes)
    (hclass : c.out = ((stdSpace E 𝔰.κ).embFin η)⁻¹ * (u * y.val))
    (T : Submodule E (𝔰.κ → E)) :
    ENNReal.ofReal (S.latticeDisc c T ^ (𝔰.k + 1))⁻¹ ≤
      ENNReal.ofReal (sublatticeDisc u.1.3 (T.map (recP η).toLinearMap) ^ (𝔰.k + 1))⁻¹ *
        ENNReal.ofReal ((recIndex S u y (T.map (recP η).toLinearMap) : ℝ) ^ (𝔰.k + 1))⁻¹ := by
  classical
  let V := T.map (recP η).toLinearMap
  let m := sublatticeBasis (S.gram_classCoordX₀ c) T
  obtain ⟨x, a, _, hx, hm⟩ := m.2.2
  let x' := η.1.1 * x
  have hx' : colSpan x' ≤ V := by
    rintro _ ⟨v, rfl⟩
    refine ⟨x *ᵥ v, ?_, ?_⟩
    · exact (le_of_eq hx) (show x *ᵥ v ∈ colSpan x from ⟨v, rfl⟩)
    · change (recP η) (x *ᵥ v) = x' *ᵥ v
      change (GeneralLinearGroup.toLin η.1 : (𝔰.κ → E) →ₗ[E] (𝔰.κ → E)) (x *ᵥ v) = _
      rw [GeneralLinearGroup.toLin_apply, Matrix.mulVecLin_apply, Matrix.mulVec_mulVec]
  have hg : x'ᴴ * x' = xᴴ * x := by
    simpa only [stdSpace_J, Matrix.mul_one] using U.gram_invariant η x x
  have hd : finrank E T = finrank E V := ((recP η).finrank_map_eq T).symm
  let D := genIndex (m.1ᴴ * m.1).det
  have hdisc : S.latticeDisc c T = √D := rfl
  by_cases hD : D = 0
  · simp [hdisc, hD]
  have hD' : genIndex (finAdeleMat (x'ᴴ * x')).det * genIndex a.1.det ^ 2 = D := by
    rw [hg]
    exact (rec_gram_index x a).symm.trans (congrArg (fun M => genIndex (Mᴴ * M).det) hm.symm)
  let n := u⁻¹.1.1 * (finAdeleMat x' * a.1)
  have hn : (classCoordX₀ S c) * m.1 = middleBaseChange 𝔰 S.piBar * (y.val⁻¹.1.1 * n) := by
    have hinv : c.out⁻¹ = y.val⁻¹ * (u⁻¹ * (stdSpace E 𝔰.κ).embFin η) := by
      rw [hclass]; simp only [_root_.mul_inv_rev, inv_inv, mul_assoc]
    have hemb : ((stdSpace E 𝔰.κ).embFin η).1.1 = finAdeleMat η.1.1 := by
      rw [stdSpace_embFin, Matrix.GeneralLinearGroup.val_map_apply]
    have hmap : finAdeleMat x' = finAdeleMat η.1.1 * finAdeleMat x :=
      Matrix.map_mul (f := algebraMap E (𝔸f E))
    have hinv' : c.out⁻¹.1.1 = y.val⁻¹.1.1 * (u⁻¹.1.1 * finAdeleMat η.1.1) :=
      (congrArg (fun g : Gf E 𝔰.κ => g.1.1) hinv).trans (by
        change y.val⁻¹.1.1 * (u⁻¹.1.1 * ((stdSpace E 𝔰.κ).embFin η).1.1) = _
        rw [hemb])
    simp only [classCoordX₀, hinv', hm, n, hmap, Matrix.mul_assoc]
  have hInt : IsIntMatrix (Ô E) (y.val⁻¹.1.1 * n) ∧
      ∀ j, (y.val⁻¹.1.1 * n) 𝔰.k₀ j ∈ Ô E ∙ (S.piBar : 𝔸f E) := by
    apply (S.isIntMatrix_middleBaseChange_mul).2.mp
    rw [← hn]
    exact m.2.1.1
  have hInt' : IsIntMatrix (Ô E) n := by
    have hyy : y.val.1.1 * y.val⁻¹.1.1 = 1 := y.val.1.3
    have he : y.val.1.1 * (y.val⁻¹.1.1 * n) = n := by rw [← Matrix.mul_assoc, hyy, Matrix.one_mul]
    exact he ▸ (Membership.mem.isIntMatrix y.property).mul hInt.1
  have hcol (j : Fin (finrank E T)) : (recRow S y * n).col j ∈ recMod S := by
    change (recRow S y * n) () j ∈ Ô E ∙ (S.piBar : 𝔸f E)
    exact hInt.2 j
  obtain ⟨hcomp, hpos, hi⟩ := sublatticeDisc_mul_index_sq_le u.1.3 V (recRow S y) hd hx' a hD' hD hInt' hcol
  have hi' : 1 ≤ recIndex S u y V := hi
  have hprod : 0 < sublatticeDisc u.1.3 V * (recIndex S u y V : ℝ) :=
    mul_pos hpos (Nat.cast_pos.mpr (lt_of_lt_of_le Nat.zero_lt_one hi'))
  have hdisc' : sublatticeDisc u.1.3 V * (recIndex S u y V : ℝ) ≤ S.latticeDisc c T :=
    hdisc ▸ Real.le_sqrt_of_sq_le hcomp
  rw [← ENNReal.ofReal_mul (by positivity), ← mul_inv, ← mul_pow]
  exact ENNReal.ofReal_le_ofReal (inv_anti₀ (pow_pos hprod _) (pow_le_pow_left₀ hprod.le hdisc' _))

private abbrev RecT (E : Type) [Field E] (𝔰 : Shape) (s : ℕ) :=
  {T : Submodule E (𝔰.κ → E) // finrank E T + s = 𝔰.k}

private noncomputable abbrev recF (S : Filling E 𝔰) [StablyUnram E] (s : ℕ) (g : Gf E 𝔰.κ) : ℝ≥0∞ :=
  ∑' T : RecT E 𝔰 s, ENNReal.ofReal (S.latticeDisc (DoubleCoset.mk stdRatPoints S.columnLevel g) T.1 ^ (𝔰.k + 1))⁻¹

private lemma rec_translate [StablyUnram E] [S.IsAdmissible] [Fintype (RecA S)] (s : ℕ) (u : Gf E 𝔰.κ) :
    ∑ a : RecA S, recF S s (u * a.out.val) ≤ ENNReal.ofReal
      ((200 * (↑(numInfPlaces E) * ↑𝔰.k) * NumberField.rootDiscr E : ℝ) ^ (numInfPlaces E * (𝔰.k + 1) * s) *
        (S.N : ℝ) ^ (numInfPlaces E * (s + 1))) := by
  classical
  let c (a : RecA S) : S.Classes := DoubleCoset.mk stdRatPoints S.columnLevel (u * a.out.val)
  have hc (a : RecA S) : ∃ γ ∈ stdRatPoints, ∃ k ∈ S.columnLevel, (c a).out = γ * (u * a.out.val) * k :=
    DoubleCoset.mk_out_eq_mul stdRatPoints S.columnLevel _
  choose γ hγ k hk hclass using hc
  let k' (a : RecA S) : Kf E 𝔰.κ := ⟨k a, IsLevel.le (hk a)⟩
  let y (a : RecA S) := a.out * k' a
  have hy (a : RecA S) : (y a : RecA S) = a := by
    have hmem : k' a ∈ RecH S := rec_column_stabilizes (hk a)
    exact (QuotientGroup.mk_mul_of_mem a.out hmem).trans a.out_eq
  have hη (a : RecA S) : ∃ η : U (stdSpace E 𝔰.κ).J, (stdSpace E 𝔰.κ).embFin η = (γ a)⁻¹ :=
    stdRatPoints.inv_mem (hγ a)
  choose η hη using hη
  have hclass' (a : RecA S) : (c a).out = ((stdSpace E 𝔰.κ).embFin (η a))⁻¹ * (u * (y a).val) := by
    rw [hη, inv_inv, hclass]
    change γ a * (u * a.out.val) * k a = γ a * (u * (a.out.val * k a))
    simp only [mul_assoc]
  let q (a : RecA S) (T : RecT E 𝔰 s) : RecT E 𝔰 s :=
    ⟨T.1.map (recP (η a)).toLinearMap, (congrArg (· + s) ((recP (η a)).finrank_map_eq T.1)).trans T.2⟩
  have hq (a : RecA S) : Function.Injective (q a) := by
    intro T V h
    apply Subtype.ext
    exact Submodule.map_injective_of_injective (recP (η a)).injective (congrArg Subtype.val h)
  let d (T : RecT E 𝔰 s) := ENNReal.ofReal (sublatticeDisc u.1.3 T.1 ^ (𝔰.k + 1))⁻¹
  let w (a : RecA S) (T : RecT E 𝔰 s) := ENNReal.ofReal ((recIndex S u (y a) T.1 : ℝ) ^ (𝔰.k + 1))⁻¹
  let M := ENNReal.ofReal ((S.N : ℝ) ^ (numInfPlaces E * (s + 1)))
  let C : ℝ := 200 * (↑(numInfPlaces E) * ↑𝔰.k) * NumberField.rootDiscr E
  have hC : 0 ≤ C := mul_nonneg (by positivity) (rootDiscr_pos E).le
  have hz : ∑' T, d T ≤ ENNReal.ofReal (C ^ (numInfPlaces E * (𝔰.k + 1) * s)) := by
    let d' (T : Submodule E (𝔰.κ → E)) := ENNReal.ofReal (sublatticeDisc u.1.3 T ^ (𝔰.k + 1))⁻¹
    refine (tsum_subtype {T : Submodule E (𝔰.κ → E) | finrank E T + s = 𝔰.k} d').le.trans ?_
    refine (tsum_congr (g := fun T : Submodule E (𝔰.κ → E) => if finrank E T + s = 𝔰.k then d' T else 0) ?_).le.trans
      (tsum_sublatticeDisc_inv_le u s)
    intro T
    by_cases ht : finrank E T + s = 𝔰.k <;> simp [Set.indicator_apply, ht]
  calc
    _ ≤ ∑ a : RecA S, ∑' T, d T * w a T := by
      apply Finset.sum_le_sum
      intro a _
      exact (ENNReal.tsum_le_tsum (fun T : RecT E 𝔰 s => rec_compare u (y a) (η a) (c a) (hclass' a) T.1)).trans
        (ENNReal.tsum_comp_le_tsum_of_injective (hq a) (fun T => d T * w a T))
    _ = ∑' a : RecA S, ∑' T, d T * w a T := (tsum_fintype _).symm
    _ = ∑' T, ∑' a : RecA S, d T * w a T := ENNReal.tsum_comm
    _ = ∑' T, d T * ∑ a : RecA S, w a T := by
      apply tsum_congr
      intro T
      rw [ENNReal.tsum_mul_left, tsum_fintype]
    _ ≤ ∑' T, d T * M := ENNReal.tsum_le_tsum fun T => mul_le_mul_right (rec_count u y hy s T.1 T.2) _
    _ = (∑' T, d T) * M := ENNReal.tsum_mul_right
    _ ≤ _ := by
      rw [ENNReal.ofReal_mul (pow_nonneg hC _)]
      exact mul_le_mul_left hz M
private noncomputable abbrev recBeta (S : Filling E 𝔰) (s : ℕ) : ℝ :=
  S.tailScale ^ (s + 1) / (S.N : ℝ) ^ (𝔰.k * numInfPlaces E)

private lemma rec_normalize [S.IsAdmissible] [Fintype (RecA S)] (s : ℕ)
    (hcard : ((S.N : ℝ) ^ 𝔰.k / S.b) ^ numInfPlaces E ≤ card (RecA S)) :
    (200 * (↑(numInfPlaces E) * ↑𝔰.k) * NumberField.rootDiscr E : ℝ) ^ (numInfPlaces E * (𝔰.k + 1) * s) *
        (S.N : ℝ) ^ (numInfPlaces E * (s + 1)) ≤ card (RecA S) * recBeta S s := by
  have hτ : 0 ≤ S.tailScale := of_size_bounds (S := S) fun _ h _ _ _ _ _ _ _ _ _ => by linarith
  have hb : 0 < S.b := zero_lt_one.trans_le S.one_le_b
  have hN : 0 < (S.N : ℝ) := Nat.cast_pos.mpr S.N_prime.pos
  have hβ : 0 ≤ recBeta S s := div_nonneg (pow_nonneg hτ _) (pow_nonneg hN.le _)
  calc
    _ ≤ S.tailScale ^ (s + 1) / S.b ^ numInfPlaces E := (le_div_iff₀ (pow_pos hb _)).mpr (rec_scale s)
    _ = ((S.N : ℝ) ^ 𝔰.k / S.b) ^ numInfPlaces E * recBeta S s := by
      dsimp only [recBeta]
      rw [div_pow, ← pow_mul]
      field_simp [hN.ne', hb.ne']
    _ ≤ _ := mul_le_mul_of_nonneg_right hcard hβ

private lemma rec_translate_finite {G A : Type} [Group G] [Fintype A] [Nonempty A]
    (F : G → ℝ≥0∞) (a : A → G) {β : ℝ}
    (h : ∀ g, ∑ i, F (g * a i) ≤ ENNReal.ofReal (card A * β)) (g : G) : F g ≠ ∞ := by
  let i : A := Classical.choice inferInstance
  let u := g * (a i)⁻¹
  have he : u * a i = g := inv_mul_cancel_right g (a i)
  have ht : F (u * a i) ≤ ENNReal.ofReal (card A * β) := calc
    _ ≤ ∑' j : A, F (u * a j) := ENNReal.le_tsum i
    _ = ∑ j : A, F (u * a j) := tsum_fintype _
    _ ≤ _ := h u
  rw [he] at ht
  exact (lt_of_le_of_lt ht (lt_top_iff_ne_top.mpr ENNReal.ofReal_ne_top)).ne

private lemma rec_deficit_nonneg {G A : Type} [Group G] [Fintype A] (F : G → ℝ≥0∞)
    (a : A → G) {β : ℝ} (hβ : 0 ≤ β) (hfinite : ∀ g, F g ≠ ∞) (g : G)
    (h : ∑ i, F (g * a i) ≤ ENNReal.ofReal (card A * β)) :
    0 ≤ ∑ i, (β - (F (g * a i)).toReal) := by
  let f := fun i => F (g * a i)
  have hf : ∀ i ∈ (Finset.univ : Finset A), f i ≠ ∞ := fun _ _ => hfinite _
  have hr := (ENNReal.le_ofReal_iff_toReal_le (ENNReal.sum_ne_top.mpr hf) (mul_nonneg (Nat.cast_nonneg _) hβ)).mp h
  rw [Finset.sum_sub_distrib, Finset.sum_const, Finset.card_univ, nsmul_eq_mul]
  exact sub_nonneg.mpr ((ENNReal.toReal_sum hf).symm.trans_le hr)

private lemma rec_integral_nonneg {G : Type} [Group G] (Γ K : Subgroup G) {f : G → ℝ}
    (h : ∀ g, 0 ≤ f g) : 0 ≤ classIntegral Γ K f := by
  unfold classIntegral classSum
  rw [Rat.smul_def, Rat.cast_inv, Rat.cast_natCast]
  apply mul_nonneg (inv_nonneg.mpr (Nat.cast_nonneg _))
  apply finsum_nonneg
  intro c
  rw [Rat.smul_def, Rat.cast_inv, Rat.cast_natCast]
  exact mul_nonneg (inv_nonneg.mpr (Nat.cast_nonneg _)) (h c.out)

private lemma rec_integral_translate {G A : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G]
    {Γ K : Subgroup G} [HasFiniteType Γ K] [Fintype A] (a : A → G) {Φ : G → ℝ}
    (hΦ : Φ ∈ smoothInvariants Γ) (h : ∀ g, 0 ≤ ∑ i, Φ (g * a i))
    (hA : 0 < card A) : 0 ≤ classIntegral Γ K Φ := by
  let Ψ (g : G) : ℝ := ∑ i, Φ (g * a i)
  have hnonneg : 0 ≤ classIntegral Γ K Ψ := rec_integral_nonneg Γ K h
  have he := classIntegral_sum (Γ := Γ) (K := K) (F := Ψ) (f := fun _ : A => Φ) Finset.univ
    (fun _ => AddMonoidHom.id ℝ) a (fun _ => hΦ) (fun _ => rfl)
  simp only [AddMonoidHom.id_apply, Finset.sum_const, Finset.card_univ, nsmul_eq_mul] at he
  exact nonneg_of_mul_nonneg_right (he ▸ hnonneg) (Nat.cast_pos.mpr hA)

private lemma rec_average [StablyUnram E] [Fintype (RecA S)] (s : ℕ) {β : ℝ} (hβ : 0 ≤ β)
    (hpoint : ∀ u : Gf E 𝔰.κ, ∑ a : RecA S, recF S s (u * a.out.val) ≤ ENNReal.ofReal (card (RecA S) * β)) :
    ∑ c : S.Classes, recF S s c.out ≤ ENNReal.ofReal (card S.Classes * β) := by
  classical
  let A := RecA S
  letI : Nonempty A := ⟨QuotientGroup.mk 1⟩
  letI : HasFiniteType (stdSpace E 𝔰.κ).Γf S.columnLevel := (stdSpace E 𝔰.κ).hasFiniteType_of_isLevel (K := S.columnLevel)
  let a (i : A) := i.out.val
  have hf : ∀ g, recF S s g ≠ ∞ := rec_translate_finite (recF S s) a hpoint
  let Φ (g : Gf E 𝔰.κ) := β - (recF S s g).toReal
  have hleft (γ : Gf E 𝔰.κ) (hγ : γ ∈ stdRatPoints) (g : Gf E 𝔰.κ) : Φ (γ * g) = Φ g := by
    have he : (DoubleCoset.mk stdRatPoints S.columnLevel g : S.Classes) = DoubleCoset.mk stdRatPoints S.columnLevel (γ * g) :=
      DoubleCoset.eq.mpr ⟨γ, hγ, 1, S.columnLevel.one_mem, by rw [mul_one]⟩
    simp only [Φ, recF, ← he]
  have hright : S.columnLevel ≤ rightStab Φ := by
    intro k hk
    apply mem_rightStab.mpr
    intro g
    have he : (DoubleCoset.mk stdRatPoints S.columnLevel g : S.Classes) = DoubleCoset.mk stdRatPoints S.columnLevel (g * k) :=
      DoubleCoset.eq.mpr ⟨1, stdRatPoints.one_mem, k, hk, by rw [one_mul]⟩
    simp only [Φ, recF, ← he]
  have hsmooth : Φ ∈ smoothInvariants stdRatPoints := ⟨hleft, Subgroup.isOpen_mono hright IsLevel.isOpen⟩
  have hΨ : ∀ g, 0 ≤ ∑ i : A, Φ (g * a i) := fun g => rec_deficit_nonneg (recF S s) a hβ hf g (hpoint g)
  have hint : 0 ≤ classIntegral stdRatPoints S.columnLevel Φ :=
    rec_integral_translate (Γ := (stdSpace E 𝔰.κ).Γf) (K := S.columnLevel) a hsmooth hΨ Fintype.card_pos
  rw [classIntegral_eq_classSum hright, S.classSum_eq_sum] at hint
  let f (c : S.Classes) := recF S s c.out
  change 0 ≤ ∑ c : S.Classes, (β - (f c).toReal) at hint
  rw [Finset.sum_sub_distrib, Finset.sum_const, Finset.card_univ, nsmul_eq_mul] at hint
  have hft : ∀ c ∈ (Finset.univ : Finset S.Classes), f c ≠ ∞ := fun c _ => hf c.out
  change (∑ c : S.Classes, f c) ≤ _
  exact (ENNReal.le_ofReal_iff_toReal_le (ENNReal.sum_ne_top.mpr hft) (mul_nonneg (Nat.cast_nonneg _) hβ)).mpr
    ((ENNReal.toReal_sum hft).trans_le (sub_nonneg.mp hint))
/-- Under `Filling.IsAdmissible`, the sum of d^(−(k+1)), d = `Filling.latticeDisc` c T, over all
classes c and all subspaces T of X₀ of codimension s is at most #{c}·N^(−kf)·τ^(s+1), where k = |κ|
and f counts infinite places, τ = `Filling.tailScale`. -/
lemma sum_latticeDisc_inv_le_rec [StablyUnram E]
    [ok : S.IsAdmissible] s : ∑ c, ∑' T : {T : Submodule E _ // finrank E
  T + s = 𝔰.k}, ENNReal.ofReal (S.latticeDisc c T.1 ^ (𝔰.k + 1))⁻¹ ≤ .ofReal
  (card S.Classes / S.N ^ (𝔰.k * numInfPlaces E) * S.tailScale ^ (s + 1)) := by
  classical
  have hindex := ok.le_relIndex
  rw [Subgroup.relIndex.eq_1] at hindex
  have hN : 0 < (S.N : ℝ) := Nat.cast_pos.mpr S.N_prime.pos
  have hb : 0 < S.b := zero_lt_one.trans_le S.one_le_b
  have hτ : 0 ≤ S.tailScale := of_size_bounds (S := S) fun _ h _ _ _ _ _ _ _ _ _ => by linarith
  have hi : (RecH S).index ≠ 0 := (Nat.cast_pos.mp ((pow_pos (div_pos (pow_pos hN _) hb) _).trans_le hindex)).ne'
  letI : Fintype (RecA S) := Subgroup.fintypeOfIndexNeZero hi
  have heindex : (RecH S).index = card (RecA S) := (Subgroup.index_eq_card _).trans (Nat.card_eq_fintype_card (α := RecA S))
  have hcard : ((S.N : ℝ) ^ 𝔰.k / S.b) ^ numInfPlaces E ≤ card (RecA S) :=
    hindex.trans_eq (congrArg (fun n : ℕ => (n : ℝ)) heindex)
  have hβ : 0 ≤ recBeta S s := div_nonneg (pow_nonneg hτ _) (pow_nonneg hN.le _)
  have hav := rec_average (S := S) s hβ (fun u => (rec_translate s u).trans (ENNReal.ofReal_le_ofReal (rec_normalize s hcard)))
  have he (c : S.Classes) : (DoubleCoset.mk stdRatPoints S.columnLevel c.out : S.Classes) = c := c.out_eq
  dsimp only [recF, recBeta] at hav
  simp_rw [he] at hav
  simpa only [div_eq_mul_inv, mul_left_comm, mul_comm, mul_assoc] using hav
end Filling
