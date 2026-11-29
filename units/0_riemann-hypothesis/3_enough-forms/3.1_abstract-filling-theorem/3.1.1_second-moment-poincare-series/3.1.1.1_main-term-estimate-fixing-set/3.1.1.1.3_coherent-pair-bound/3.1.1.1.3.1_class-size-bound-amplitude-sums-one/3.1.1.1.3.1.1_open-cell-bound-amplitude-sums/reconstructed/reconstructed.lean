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
attribute [local instance] IsFiniteMeasure.toSigmaFinite Side.cut

private lemma rec_open_free {δ u v : S.G E} (hd : S.termDisc δ ≠ 0)
    (hu : u ∈ besselU) (hv : v ∈ besselU0) (he : u * δ * v = δ) : u = 1 ∧ v = 1 := by
  classical
  let Z := S.frameProducts δ
  have hdet : Z.det ≠ 0 := by
    have hd' := (hasLevel_last hd).2.1
    change leadingMinor Z (Fin.last _) ≠ 0 at hd'
    have e : ((Fin.castLE (Fin.last 𝔰.n).is_le) : Fin 𝔰.n → Fin 𝔰.n) = id := by
      funext i
      exact Fin.ext rfl
    simpa only [leadingMinor, e, Matrix.submatrix_id_id] using hd'
  let R := Z⁻¹.submatrix id Fin.castSucc
  let D := frameImage δ.1.1
  have hfix : u.1.1 * D = D := by
    change u.1.1 * frameImage δ.1.1 = frameImage δ.1.1
    calc
      _ = u.1.1 * frameImage (δ * v).1.1 := by rw [frameImage_mul_of_mem_besselU0 hv]
      _ = frameImage (u * (δ * v)).1.1 := frameImage_mul.symm
      _ = _ := by rw [← mul_assoc, he]
  have hrows : D.toRows₂.toRows₂ = Z.submatrix Fin.castSucc id := by
    ext i j
    change δ.1.1 (Sum.inr (Sum.inr i)) (𝔰.besselFrame j) =
      (((S.ratMiddle E).splitGram) * δ.1.1) (𝔰.besselFrame i.castSucc) (𝔰.besselFrame j)
    rw [besselFrame_castSucc, Matrix.mul_apply, Fintype.sum_sum_type, Fintype.sum_sum_type]
    simp [Shape.Form.splitGram, Matrix.fromBlocks, Matrix.fromCols, Matrix.one_apply]
  have hcols : (D * R).toRows₂.toRows₂ = (1 : Matrix (Fin 𝔰.ϱ) _ E) := by
    change (D * R).submatrix (fun i => Sum.inr (Sum.inr i)) id = _
    rw [Matrix.submatrix_mul _ _ _ id _ Function.bijective_id]
    change D.toRows₂.toRows₂ * R.submatrix id id = _
    rw [Matrix.submatrix_id_id, hrows]
    change Z.submatrix Fin.castSucc id * Z⁻¹.submatrix id Fin.castSucc = _
    rw [← Matrix.submatrix_mul _ _ _ id _ Function.bijective_id, Matrix.mul_nonsing_inv _ hdet.isUnit]
    ext i j
    simp [Matrix.submatrix, Matrix.one_apply]
  have hu1 := eq_one_of_mem_besselU_of_fix hu (by rw [← Matrix.mul_assoc, hfix]) hcols
  exact ⟨hu1, by simpa [hu1] using congrArg (fun a => δ⁻¹ * a) he⟩

private lemma rec_open_norm {δ : S.G E} {c c' : S.Classes} {s : S.GRes} (ht : δ ∈ S.termsOver c s c')
    (hd : S.termDisc δ ≠ 0) : 1 ≤ S.termDiscNorm δ := by
  apply one_le_prod_norm_Φ _ hd
  have hD (l : Fin (𝔰.n + 1)) : IsIntegral ℤ (leadingMinor (S.frameProducts δ) l) :=
    IsIntegral.det (fun i j => isIntegral_frameProducts ht _ _)
  have hdet : IsIntegral ℤ (S.frameProducts δ).det := IsIntegral.det (isIntegral_frameProducts ht)
  have hs (a : E) (ha : IsIntegral ℤ a) : IsIntegral ℤ (star a) :=
    map_isIntegral_int (NumberField.IsCMField.complexConj E).toRingHom ha
  apply IsIntegral.sub <;> repeat' first | exact hdet | apply IsIntegral.mul | apply IsIntegral.pow | apply isIntegral_natCast | apply hD | apply hs

private lemma rec_open_rep (c c' : S.Classes) (q : DoubleCoset.Quotient (↑(S.classUnip c) : Set (S.G E)) ↑(S.classUnip₀ c')) :
    ∃ r : S.G E, DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') r = q ∧
      ((∃ d : S.G E, DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') d = q ∧ S.IsNearRep c c' d) →
        S.IsNearRep c c' r) := by
  by_cases h : ∃ d : S.G E, DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') d = q ∧ S.IsNearRep c c' d
  · obtain ⟨d, hd, hn⟩ := h
    exact ⟨d, hd, fun _ => hn⟩
  · exact ⟨q.out, Quotient.out_eq q, fun h' => (h h').elim⟩

private lemma rec_open_support {c c' : S.Classes} {δ : S.G E} {ω} (hw : S.IsBoxPartition c' ω)
    {y} (hy : ω ((S.ratToInf δ)⁻¹ * y) ≠ 0) (hk : S.besselKernel (σ := .cut) δ y ≠ 0) :
    ∃ d : S.G E, DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') d =
      DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') δ ∧ S.IsNearRep c c' d := by
  obtain ⟨u, hu, hbox⟩ := exists_classUnip_mul_mem_boxedPoints c (fun v => (inCut_of_besselKernel_ne_zero hk v).1)
  have hb : (S.ratToInf δ)⁻¹ * y ∈ S.boxedPoints := fun v =>
    ⟨hw.2.1 _ v hy (inCut_of_besselKernel_ne_zero hk v).2, (inCut_of_besselKernel_ne_zero hk v).2⟩
  have hn : S.IsNear (u * δ) := ⟨_, hbox, by simpa only [map_mul, _root_.mul_inv_rev, mul_assoc, inv_mul_cancel_left] using hb⟩
  let q := DoubleCoset.mk (S.classUnip₀ c) (S.classUnip₀ c') (u * δ)
  obtain ⟨a, ha, b, hb', he⟩ := mk_out_eq_mul (S.classUnip₀ c) (S.classUnip₀ c') (u * δ)
  change q.out = a * (u * δ) * b at he
  refine ⟨q.out, ?_, ⟨?_, ?_⟩⟩
  · exact (DoubleCoset.eq.mpr ⟨a * u, (S.classUnip c).mul_mem ha.1 hu, b, hb', by simpa only [mul_assoc] using he⟩).symm
  · rw [he]
    exact hn.mul_of_mem_besselU0 ha.2 hb'.2
  · change (DoubleCoset.mk (S.classUnip₀ c) (S.classUnip₀ c') q.out).out = q.out
    rw [show DoubleCoset.mk (S.classUnip₀ c) (S.classUnip₀ c') q.out = q from Quotient.out_eq q]

private lemma rec_open_orbit {c c' : S.Classes} {δ : S.G E} (hd : S.termDisc δ ≠ 0)
    {r : S.G E → S.G E}
    (hr : ∀ d, DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') (r d) = DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') d)
    (hc : ∀ a b, DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') a = DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') b → r a = r b) :
    (∑' v : (S.classUnip₀ c').subgroupOf (S.classUnip c'), ∑' u : S.classUnip c,
      if r ((u : S.G E) * δ * ((v.1 : S.G E)⁻¹)) = (u : S.G E) * δ * ((v.1 : S.G E)⁻¹)
      then (1 : ℝ≥0∞) else 0) = 1 := by
  classical
  let L := S.classUnip c
  let K := S.classUnip₀ c'
  let V := K.subgroupOf (S.classUnip c')
  let d : V × L → S.G E := fun p => (p.2 : S.G E) * δ * (p.1.1 : S.G E)⁻¹
  have hq (p : V × L) : DoubleCoset.mk L K (d p) = DoubleCoset.mk L K δ := by
    symm
    exact DoubleCoset.eq.mpr ⟨p.2, p.2.2, (p.1.1 : S.G E)⁻¹, K.inv_mem p.1.2, rfl⟩
  have hi : Function.Injective d := by
    intro p q he
    change (p.2 : S.G E) * δ * (p.1.1 : S.G E)⁻¹ = (q.2 : S.G E) * δ * (q.1.1 : S.G E)⁻¹ at he
    have he' : ((q.2 : S.G E)⁻¹ * (p.2 : S.G E)) * δ * ((p.1.1 : S.G E)⁻¹ * (q.1.1 : S.G E)) = δ := by
      calc
        _ = (q.2 : S.G E)⁻¹ * ((p.2 : S.G E) * δ * (p.1.1 : S.G E)⁻¹) * (q.1.1 : S.G E) := by group
        _ = _ := by rw [he] <;> group
    have hp := rec_open_free hd (L.mul_mem (L.inv_mem q.2.2) p.2.2).1
      (K.mul_mem (K.inv_mem p.1.2) q.1.2).2 he'
    exact Prod.ext (Subtype.ext (Subtype.ext (inv_mul_eq_one.mp hp.2)))
      (Subtype.ext (inv_mul_eq_one.mp hp.1).symm)
  obtain ⟨u, hu, v, hv, he⟩ := DoubleCoset.eq.mp (hr δ).symm
  let p : V × L := (⟨⟨v⁻¹, (K.inv_mem hv).1⟩, K.inv_mem hv⟩, ⟨u, hu⟩)
  have hp : d p = r δ := by simpa [p, d] using he.symm
  rw [← ENNReal.tsum_prod]
  change (∑' q : V × L, if r (d q) = d q then (1 : ℝ≥0∞) else 0) = 1
  calc
    _ = ∑' q : V × L, if q = p then (1 : ℝ≥0∞) else 0 := by
      apply tsum_congr
      intro q
      rw [hc _ _ (hq q), ← hp]
      exact if_congr ⟨fun e => (hi e).symm, fun e => congrArg d e.symm⟩ rfl rfl
    _ = _ := tsum_ite_eq p _

private lemma rec_open_cut_le_box : S.b ^ (6 * 𝔰.n + 2) ≤ S.boxSize := by
  apply pow_right_mono₀ S.one_le_b
  have hϱ := S.ϱ_le
  have hn : 4 ≤ 𝔰.n := by dsimp [Shape.n]; omega
  have hm := Nat.mul_le_mul_right 𝔰.n hn
  nlinarith

private lemma rec_open_translated_support {c' : S.Classes} {δ : S.G E} {ω} (hw : S.IsBoxPartition c' ω)
    {t y : NumberField.InfinitePlace E → 𝔰.G₁} (ht : ∀ v, t v ∈ besselU0 ⊔ besselH)
    (hn : ω (t * y) ≠ 0) (hk : S.besselKernel (σ := .cut) δ (S.ratToInf δ * t * y) ≠ 0) :
    ∀ v, y v ∈ frameBox S.boxSize ∧ besselSize (S.ratToInf δ v * t v * y v) ≤ S.boxSize := by
  intro v
  have hv := inCut_of_besselKernel_ne_zero hk v
  have he : (S.ratToInf δ)⁻¹ * (S.ratToInf δ * t * y) = t * y := by group
  rw [he] at hv
  have hb := hw.2.1 (t * y) v hn hv.2
  refine ⟨?_, hv.1.trans rec_open_cut_le_box⟩
  intro a
  have hba := hb a
  change ‖frameVector (t v * y v) a‖ ≤ _ at hba
  simpa only [frameVector_mul (ht v)] using hba

private lemma rec_open_partition {c c' : S.Classes} {δ : S.G E} (hT : S.IsStable T)
    (hd : ∀ d ∈ T, S.termDisc d ≠ 0) (hδ : δ ∈ T) {ω} (hw : S.IsBoxPartition c' ω)
    {r : S.G E → S.G E}
    (hr : ∀ d, DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') (r d) = DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') d)
    (hc : ∀ a b, DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') a = DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') b → r a = r b)
    (y : NumberField.InfinitePlace E → 𝔰.G₁) :
    (∑' p : S.classUnip c × S.classUnip c',
      if r ((p.1 : S.G E) * δ * (p.2 : S.G E)⁻¹) = (p.1 : S.G E) * δ * (p.2 : S.G E)⁻¹ then
        ω ((S.ratToInf ((p.1 : S.G E) * δ * (p.2 : S.G E)⁻¹))⁻¹ * (S.ratToInf p.1 * y)) else 0) = 1 := by
  classical
  let α : S.classUnip c' → ℝ≥0∞ := fun v => ∑' u : S.classUnip c,
    if r ((u : S.G E) * δ * (v : S.G E)⁻¹) = (u : S.G E) * δ * (v : S.G E)⁻¹ then 1 else 0
  have ha (v : S.classUnip c') : ∑' a : (S.classUnip₀ c').subgroupOf (S.classUnip c'), α (a.1 * v) = 1 := by
    have hv : δ * (v : S.G E)⁻¹ ∈ T := by
      simpa only [inv_one, one_mul] using
        (hT 1 (one_mem _) ((v : S.G E)⁻¹) (inv_mem v.2.1) δ).2 hδ
    simpa only [α, Subgroup.coe_mul, _root_.mul_inv_rev, mul_assoc] using rec_open_orbit (hd _ hv) hr hc
  rw [ENNReal.tsum_prod', ENNReal.tsum_comm]
  calc
    _ = ∑' v : S.classUnip c', α v * ω (S.ratToInf v * ((S.ratToInf δ)⁻¹ * y)) := by
      apply tsum_congr
      intro v
      simp only [α, ← ENNReal.tsum_mul_right]
      apply tsum_congr
      intro u
      have he : (S.ratToInf ((u : S.G E) * δ * (v : S.G E)⁻¹))⁻¹ * (S.ratToInf u * y) =
          S.ratToInf v * ((S.ratToInf δ)⁻¹ * y) := by
        simp only [map_mul, map_inv, _root_.mul_inv_rev, inv_inv, mul_assoc, inv_mul_cancel_left]
      rw [he]
      split <;> simp_all only [one_mul, zero_mul]
    _ = 1 := hw.2.2.1 _ α ha

private lemma rec_open_product {V X Y : Type} [Fintype V] [MeasurableSpace X] [MeasurableSpace Y]
    {I : V → Type} [∀ v, Fintype (I v)] {m : V → Measure X} {μ n : V → Measure Y}
    [∀ v, IsProbabilityMeasure (m v)] [∀ v, SigmaFinite (μ v)] [∀ v, IsFiniteMeasure (n v)]
    {k : (v : V) → I v → X → Y → ℂ} (hk : ∀ v i, Measurable ↿(k v i))
    (hi : ∀ v i x, Integrable (k v i x) (μ v)) (hl : ∀ v, IsL2Contraction (m v) (μ v) (n v) (k v))
    {p : V → X → Prop} (hg : ∀ v, ∀ᵐ x ∂m v, p v x) {w : (V → Y) → ℂ} (hw : Measurable w)
    (hw₁ : ∀ y, ‖w y‖ ≤ 1) {M : V → ℝ} (hmass : ∀ v, (n v).real univ ≤ M v) :
    ∃ x : V → X, (∀ v, p v (x v)) ∧
      (∑ i : (∀ v, I v), ‖∫ y, w y * ∏ v, k v (i v) (x v) (y v) ∂Measure.pi μ‖ₑ ^ 2) ≤ ENNReal.ofReal (∏ v, M v) := by
  let F := fun (x : V → X) => ∑ i : (∀ v, I v),
    ‖∫ y, w y * ∏ v, k v (i v) (x v) (y v) ∂Measure.pi μ‖ₑ ^ 2
  have hF : Measurable F := by
    apply Finset.measurable_sum
    intro i _
    apply Measurable.pow_const _ (2 : ℕ)
    apply Measurable.enorm
    apply measurable_integral
    apply (hw.comp measurable_snd).mul
    apply Finset.measurable_prod
    intro v _
    have hp' : Measurable (fun q : (V → X) × (V → Y) => (q.1 v, q.2 v)) :=
      ((measurable_pi_apply v).comp measurable_fst).prodMk ((measurable_pi_apply v).comp measurable_snd)
    exact (hk v (i v)).comp hp'
  have hmean : ∫⁻ x, F x ∂Measure.pi m ≤ ENNReal.ofReal (∏ v, M v) := by
    refine ((IsL2Contraction.pi hk hi hl) w 1 hw hw₁).trans ?_
    calc
      _ ≤ ∫⁻ _y, (1 : ℝ≥0∞) ∂Measure.pi n := lintegral_mono fun y => by
        have hwy : ‖w y‖ₑ ≤ 1 := by simpa only [ofReal_norm, ofReal_one] using ENNReal.ofReal_le_ofReal (hw₁ y)
        simpa only [one_pow] using ENNReal.pow_le_pow_left (n := 2) hwy
      _ = ∏ v, n v univ := by rw [lintegral_const, one_mul, Measure.pi_univ]
      _ ≤ _ := by
        rw [ENNReal.ofReal_prod_of_nonneg (fun v _ => measureReal_nonneg.trans (hmass v))]
        exact Finset.prod_le_prod₀ (fun _ _ => zero_le) (fun v _ => by
          rw [← ofReal_measureReal (μ := n v) (s := univ)]
          exact ENNReal.ofReal_le_ofReal (hmass v))
  have he := Measure.ae_pi_le_pi (μ := m) (Filter.eventually_pi hg)
  obtain ⟨x, hx, hFx⟩ := exists_notMem_null_le_lintegral hF.aemeasurable (MeasureTheory.ae_iff.mp he)
  exact ⟨x, not_not.mp hx, hFx.trans hmean⟩

private lemma rec_open_local {c' : S.Classes} {δ : S.G E} {ω} (hw : S.IsBoxPartition c' ω)
    (hd : S.termDisc δ ≠ 0) (hn : S.IsNear δ)
    (hf : Integrable (fun y => (ω ((S.ratToInf δ)⁻¹ * y)).toReal • S.besselKernel (σ := .full) δ y)) :
    ∃ (t : NumberField.InfinitePlace E → 𝔰.G₁) (A : Set (NumberField.InfinitePlace E → 𝔰.G₁)),
      (∀ v, t v ∈ besselU0 ⊔ besselH) ∧
      (∀ y, (∀ v, y v ∈ frameBox S.boxSize ∧ besselSize (S.ratToInf δ v * t v * y v) ≤ S.boxSize) → y ∈ A) ∧
      ‖∫ y in A, (ω y).toReal • S.besselKernel (σ := .full) δ (S.ratToInf δ * t * y)‖ₑ ^ 2 ≤
        ENNReal.ofReal (∏ v, cellMass (S.ratToInf δ v) (S.besselSys v).deg S.boxSize (card (S.besselSys v).I)) := by
  classical
  obtain ⟨y₀, hy₀, hz₀⟩ := hn
  have hb : S.b ≤ S.boxSize := le_self_pow₀ S.one_le_b (by dsimp [Shape.n]; positivity)
  have hp (v : NumberField.InfinitePlace E) : 0 < gramDiscReal (realFrameGram (S.ratToInf δ v)) := by
    rw [gramDiscReal_realFrameGram_ratToInf]
    exact mul_pos (pow_pos (Finset.prod_pos fun (a : Fin 𝔰.n) _ => S.frameScaleSq_pos v a) 2) (norm_pos_iff.mpr ((map_ne_zero (PlaceEmbedding.Φ v)).mpr hd))
  choose A n m t hA ht hL hm hn hmass hg using fun v =>
    (S.besselSys v).open_cell (hp v) (hy₀ v).1 (hz₀ v).1 hb
  letI (v : NumberField.InfinitePlace E) : IsProbabilityMeasure (m v) := hm v
  letI (v : NumberField.InfinitePlace E) : IsFiniteMeasure (n v) := hn v
  let X := ↥(U (1 : Matrix 𝔰.κ 𝔰.κ ℂ)) × ↥(𝔰.middleGram (1 : ℂ)).besselU0
  let k := fun (v : NumberField.InfinitePlace E) (i : (S.besselSys v).I × (S.besselSys v).I) (x : X) (y : 𝔰.G₁) =>
    ((S.besselSys v).W .full (S.ratToInf δ v * t v x * y)).ofLp i.1 *
      (starRingEnd ℂ) (((S.besselSys v).W .full (t v x * y)).ofLp i.2)
  have hc (v) (j : (S.besselSys v).I) : Continuous (fun y : 𝔰.G₁ => ((S.besselSys v).W .full y).ofLp j) :=
    (PiLp.continuous_apply 2 _ j).comp ((S.besselSys v).W .full).continuous
  have hk v i : Measurable ↿(k v i) :=
    ((hc v i.1).measurable.comp (((ht v).comp measurable_fst).const_mul _ |>.mul measurable_snd)).mul
      (Complex.continuous_conj.measurable.comp ((hc v i.2).measurable.comp (((ht v).comp measurable_fst).mul measurable_snd)))
  have hi v i x : Integrable (k v i x) (volume.restrict (A v)) := by
    refine ContinuousOn.integrableOn_compact (hA v) ?_
    exact (((hc v i.1).comp (continuous_const.mul continuous_id)).mul
      (Complex.continuous_conj.comp ((hc v i.2).comp (continuous_const.mul continuous_id)))).continuousOn
  have hl v : IsL2Contraction (m v) (volume.restrict (A v)) (n v) (k v) := by
    simpa only [k, Prod.mk.eta] using hL v
  let P := Set.univ.pi A
  let μ : Measure (NumberField.InfinitePlace E → 𝔰.G₁) := volume.restrict P
  have hp' : Measure.pi (fun v => volume.restrict (A v)) = μ := (Measure.restrict_pi_pi _ _).symm
  let w := fun y => ((ω y).toReal : ℂ)
  have hw₁ : ∀ y, ‖w y‖ ≤ 1 := by
    intro y
    rw [Complex.norm_real, Real.norm_eq_abs, ENNReal.abs_toReal]
    exact ENNReal.toReal_le_of_le_ofReal zero_le_one (by simpa only [ENNReal.ofReal_one] using hw.2.2.2.1 y)
  obtain ⟨x, hx, hFx⟩ := rec_open_product hk hi hl hg hw.1.ennreal_toReal.complex_ofReal hw₁ hmass
  rw [hp'] at hFx
  let a := fun v => t v (x v)
  refine ⟨a, P, fun v => (hx v).1, fun y hy v _ => (hx v).2 _ (hy v).1 (hy v).2, ?_⟩
  refine le_trans ?_ hFx
  rw [euclidean_enorm_sq_eq_sum]
  let e : S.BesselCoord × S.BesselCoord ≃ (∀ v, (S.besselSys v).I × (S.besselSys v).I) :=
    ⟨fun i v => (i.1 v, i.2 v), fun i => (fun v => (i v).1, fun v => (i v).2), fun _ => rfl, fun _ => rfl⟩
  apply le_of_eq
  apply Fintype.sum_equiv e
  have hit : Integrable (fun y => (ω y).toReal • S.besselKernel (σ := .full) δ (S.ratToInf δ * a * y)) μ := by
    apply Integrable.restrict
    have he' : ∀ y : NumberField.InfinitePlace E → 𝔰.G₁, (S.ratToInf δ)⁻¹ * (S.ratToInf δ * a * y) = a * y := by intro y; group
    simpa only [he', hw.2.2.2.2 a _ (fun v => (hx v).1)] using hf.comp_mul_left (S.ratToInf δ * a)
  intro i
  rw [eval_integral_piLp (hit.eval_piLp) i]
  apply congrArg (fun z : ℂ => ‖z‖ₑ ^ 2)
  apply integral_congr_ae
  filter_upwards [] with y
  have he' : (S.ratToInf δ)⁻¹ * (S.ratToInf δ * a * y) = a * y := by group
  simp only [besselKernel, WithLp.ofLp_toLp, WithLp.ofLp_smul, Pi.smul_apply, RCLike.real_smul_eq_coe_mul,
    besselFn, he', star_prod, ← Finset.prod_mul_distrib]
  rfl
private lemma rec_open_split {G F : Type*} [Group G] [MeasurableSpace G] [MeasurableMul G]
    [NormedAddCommGroup F] [NormedSpace ℝ F] {μ : Measure G} [μ.IsMulLeftInvariant]
    {f g : G → F} (hf : Integrable f μ) (hg : Integrable g μ) (z : G) (P : Set G)
    (hP : ∀ y ∉ P, g (z * y) = 0) :
    ‖∫ y, g y ∂μ‖ₑ ≤ ‖∫ y in P, f (z * y) ∂μ‖ₑ + ∫⁻ y, ‖f y - g y‖ₑ ∂μ := by
  have hs := integral_sub (μ := μ.restrict P) (hf.comp_mul_left z).restrict (hg.comp_mul_left z).restrict
  have hcut : (∫ y, g y ∂μ) = ∫ y in P, g (z * y) ∂μ :=
    (integral_mul_left_eq_self g z).symm.trans (setIntegral_eq_integral_of_forall_compl_eq_zero hP).symm
  have hsplit : (∫ y in P, g (z * y) ∂μ) =
      (∫ y in P, f (z * y) ∂μ) - ∫ y in P, (f (z * y) - g (z * y)) ∂μ := by
    rw [hs]
    abel
  rw [hcut, hsplit]
  apply enorm_sub_le.trans
  apply add_le_add le_rfl
  calc
    _ ≤ ∫⁻ y in P, ‖f (z * y) - g (z * y)‖ₑ ∂μ := enorm_integral_le_lintegral_enorm _
    _ ≤ ∫⁻ y, ‖f (z * y) - g (z * y)‖ₑ ∂μ := setLIntegral_le_lintegral _ _
    _ = _ := lintegral_mul_left_eq_self (fun y => ‖f y - g y‖ₑ) z

private lemma rec_open_finish {c' : S.Classes} {δ : S.G E} {ω} (hw : S.IsBoxPartition c' ω)
    (hd : S.termDisc δ ≠ 0) (hn : S.IsNear δ) (hN : 1 ≤ S.termDiscNorm δ)
    (hf : Integrable (fun y => (ω ((S.ratToInf δ)⁻¹ * y)).toReal • S.besselKernel (σ := .full) δ y))
    (hc : Integrable (fun y => (ω ((S.ratToInf δ)⁻¹ * y)).toReal • S.besselKernel (σ := .cut) δ y))
    (htail : (∫⁻ y, ω ((S.ratToInf δ)⁻¹ * y) * ‖S.besselKernel (σ := .full) δ y - S.besselKernel (σ := .cut) δ y‖ₑ) ≤
      ENNReal.ofReal (S.unipCovolume * (S.b ^ (𝔰.k ^ 3 * numInfPlaces E))⁻¹ / 2)) :
    ‖∫ y, (ω ((S.ratToInf δ)⁻¹ * y)).toReal • S.besselKernel (σ := .cut) δ y‖ₑ ≤
      ENNReal.ofReal (S.unipCovolume * S.classSize ⊤ (S.termDiscNorm δ)) := by
  obtain ⟨hl, hm⟩ := hn.le_classSize_and_cellMass_le hN
  obtain ⟨t, P, ht, hP, hb⟩ := rec_open_local hw hd hn hf
  let a := S.unipCovolume * S.classSize ⊤ (S.termDiscNorm δ) / 2
  have ha : 0 ≤ a := div_nonneg (mul_nonneg S.unipCovolume_pos.le ((inv_nonneg.mpr (pow_nonneg (zero_le_one.trans S.one_le_b) _)).trans hl)) (by norm_num)
  let f := fun y => (ω ((S.ratToInf δ)⁻¹ * y)).toReal • S.besselKernel (σ := .full) δ y
  let g := fun y => (ω ((S.ratToInf δ)⁻¹ * y)).toReal • S.besselKernel (σ := .cut) δ y
  let z := S.ratToInf δ * t
  have hcancel (y : NumberField.InfinitePlace E → 𝔰.G₁) : (S.ratToInf δ)⁻¹ * (z * y) = t * y := by dsimp [z]; group
  have hg₀ (y) (hy : y ∉ P) : g (z * y) = 0 := by
    by_contra hne
    have hw₀ : ω (t * y) ≠ 0 := fun hzero => hne (by simp only [g, hcancel, hzero, toReal_zero, zero_smul])
    have hk₀ : S.besselKernel (σ := .cut) δ (S.ratToInf δ * t * y) ≠ 0 := fun hzero => hne (by simp only [g, z, hzero, smul_zero])
    exact hy (hP y (rec_open_translated_support hw ht hw₀ hk₀))
  have hmain : ‖∫ y in P, f (z * y)‖ₑ ≤ ENNReal.ofReal a := by
    apply (ENNReal.pow_le_pow_left_iff two_ne_zero).mp
    rw [← ENNReal.ofReal_pow ha]
    have e : (fun y => f (z * y)) = fun y => (ω y).toReal • S.besselKernel (σ := .full) δ (z * y) := by
      funext y
      simp only [f, hcancel, hw.2.2.2.2 t y ht]
    rw [e]
    exact hb.trans (ENNReal.ofReal_le_ofReal hm)
  have htail' : (∫⁻ y, ‖f y - g y‖ₑ) ≤ ENNReal.ofReal a := by
    refine le_trans (lintegral_mono ?_) (htail.trans (ENNReal.ofReal_le_ofReal (div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left hl S.unipCovolume_pos.le) (by norm_num))))
    intro y
    simp only [f, g, ← smul_sub]
    exact enorm_toReal_smul_le _ _
  have hf' : Integrable f := hf
  have hg' : Integrable g := hc
  calc
    _ ≤ ‖∫ y in P, f (z * y)‖ₑ + ∫⁻ y, ‖f y - g y‖ₑ := rec_open_split hf' hg' z P hg₀
    _ ≤ ENNReal.ofReal a + ENNReal.ofReal a := add_le_add hmain htail'
    _ = _ := by rw [← ENNReal.ofReal_add ha ha]; exact congrArg ENNReal.ofReal (add_halves _)
private lemma rec_open_contribution {c c' : S.Classes} {s : S.GRes} {d : S.G E} {ω}
    (hw : S.IsBoxPartition c' ω) (hd : S.termDisc d ≠ 0) (hterm : d ∈ S.termsOver c s c')
    (hnear : (∃ a : S.G E, DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') a =
      DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c') d ∧ S.IsNearRep c c' a) → S.IsNearRep c c' d)
    (hf : Integrable (fun y => (ω ((S.ratToInf d)⁻¹ * y)).toReal • S.besselKernel (σ := .full) d y))
    (hc : Integrable (fun y => (ω ((S.ratToInf d)⁻¹ * y)).toReal • S.besselKernel (σ := .cut) d y))
    (ht : (∫⁻ y, ω ((S.ratToInf d)⁻¹ * y) * ‖S.besselKernel (σ := .full) d y - S.besselKernel (σ := .cut) d y‖ₑ) ≤
      ENNReal.ofReal (S.unipCovolume * (S.b ^ (𝔰.k ^ 3 * numInfPlaces E))⁻¹ / 2)) :
    ‖∫ y, (ω ((S.ratToInf d)⁻¹ * y)).toReal • S.besselKernel (σ := .cut) d y‖ₑ ≤
      (if S.IsNearRep c c' d then ENNReal.ofReal (S.unipCovolume * S.classSize ⊤ (S.termDiscNorm d)) else 0) := by
  classical
  by_cases hn : S.IsNearRep c c' d
  · rw [if_pos hn]
    exact rec_open_finish hw hd hn.1 (rec_open_norm hterm hd) hf hc ht
  · rw [if_neg hn]
    suffices he : (∫ y, (ω ((S.ratToInf d)⁻¹ * y)).toReal • S.besselKernel (σ := .cut) d y) = 0 by rw [he, enorm_zero]
    by_contra hne
    obtain ⟨y, hy⟩ := exists_ne_zero_of_integral_ne_zero hne
    have ho : ω ((S.ratToInf d)⁻¹ * y) ≠ 0 := fun ho => hy (by simp only [ho, toReal_zero, zero_smul])
    have hk : S.besselKernel (σ := .cut) d y ≠ 0 := fun hk => hy (by simp only [hk, smul_zero])
    exact hn (hnear (rec_open_support hw ho hk))

/-- For the cut Bessel functions and stable T with 𝗀 ≠ 0 on T, ‖A_T(c,s,c')‖ is at most the sum of
ν·`classSize` ⊤ (∏_v|𝗀(γ)|_v) over the near terms γ of T over (c,s,c') that are the chosen
representatives of 𝖴⁰_c(g)γ𝖴⁰_c'(g); ν = `Filling.unipCovolume`, 𝗀 = `Filling.termDisc`. -/
lemma enorm_amplitudeSum_le_classSize_top_rec (hT : S.IsStable T) (h : ∀ γ ∈ T,
  S.termDisc γ ≠ 0) c s c' : ‖S.amplitudeSum T c s c'‖ₑ ≤ ∑' γ : ↥(T ∩ S.termsOver c s c'),
  ite (S.IsNearRep c c' γ) (.ofReal (S.unipCovolume * S.classSize ⊤ (S.termDiscNorm γ))) 0 := by
  classical
  let ω := Classical.epsilon (S.IsBoxPartition c')
  have hw : S.IsBoxPartition c' ω := isBoxPartition_epsilon c'
  let q := DoubleCoset.mk (S.classUnip c) (S.classUnip₀ c')
  choose R hR hRn using rec_open_rep (S := S) c c'
  let r := fun d => R (q d)
  have hr (d) : q (r d) = q d := hR (q d)
  have hrc (a b) (he : q a = q b) : r a = r b := congrArg R he
  let φ := fun d y => if r d = d then ω ((S.ratToInf d)⁻¹ * y) else 0
  have hφ (d) : Measurable (φ d) := (hw.1.comp (measurable_id'.const_mul _)).fun_ite_const measurable_const
  have hpart (d) (hd : d ∈ T ∩ S.termsOver c s c') (y) :
      (∑' p : S.classUnip c × S.classUnip c', φ ((p.1 : S.G E) * d * (p.2 : S.G E)⁻¹) (S.ratToInf p.1 * y)) = 1 :=
    rec_open_partition hT h hd.1 hw hr hrc y
  obtain ⟨hCut, hiCut, _⟩ := hasSum_amplitudeSum_change_of_weight (σ := .cut) hT c s c' φ hpart hφ
  obtain ⟨_, hiFull, htail⟩ := hasSum_amplitudeSum_change_of_weight (σ := .full) hT c s c' φ hpart hφ
  refine (hCut.tsum_eq ▸ enorm_tsum_le_tsum_enorm).trans ?_
  apply ENNReal.tsum_le_tsum
  intro d
  by_cases hrd : r d = d
  · have htail_d := (ENNReal.le_tsum d).trans htail
    have hdnear (hh : ∃ a : S.G E, q a = q d ∧ S.IsNearRep c c' a) : S.IsNearRep c c' d :=
      hrd ▸ hRn (q d) hh
    have hb := rec_open_contribution hw (h d d.2.1) d.2.2 hdnear
      (by simpa only [φ, if_pos hrd] using hiFull d)
      (by simpa only [φ, if_pos hrd] using hiCut d)
      (by simpa only [φ, if_pos hrd] using htail_d)
    simpa only [φ, if_pos hrd] using hb
  · have he (y) : (φ d y).toReal • S.besselKernel (σ := .cut) d y = 0 := by
      simp only [φ, if_neg hrd, toReal_zero, zero_smul]
    simp only [he, integral_zero, enorm_zero, zero_le]
end Filling
