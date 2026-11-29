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
import Lean

open AddSubgroup Fin DoubleCoset ENNReal Finset Fintype LinearMap MatMul Matrix MeasureTheory Metric
  Pointwise Real Norms.Elementwise
attribute [-simp] Nat.cast_mul
attribute [local simp] frameVolume_mul_left Filling.minorNorm Filling.basisScale prod_eq_zero_iff
  Subgroup.mem_sup_left realFrameGram_mul_invariant div_pow mul_pow unipotentOf_mem_besselU0
variable {E} [Field E] [CMType E] [StablyUnram E] {𝔰} {S : Filling E 𝔰} [S.IsAdmissible] {j :
  Fin (𝔰.ϱ + 2)} {c s c' γ} (hk : γ ∈ S.termsOver c s c') (h : S.HasLevel j γ)
include hk h

omit hk h in
private lemma orbit_left_image {u : S.G E} (hu : u ∈ S.classUnip₀ c) :
    (u * ·) '' (doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c')) =
      doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c') := by
  change u • doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c') = _
  rw [DoubleCoset.doubleCoset.eq_1, ← smul_mul_assoc, ← smul_mul_assoc, smul_coe_set hu]

omit hk h in
private lemma orbit_weight_left {u : S.G E} (hu : u ∈ S.classUnip₀ c)
    (p : S.G E) (y : NumberField.InfinitePlace E → 𝔰.G₁) :
    S.schurWeight c' (u * p) (S.ratToInf u * y) = S.schurWeight c' p y := by
  have H : (S.ratToInf (u * p))⁻¹ * (S.ratToInf u * y) = (S.ratToInf p)⁻¹ * y := by
    simp [map_mul, _root_.mul_inv_rev, mul_assoc]
  unfold Filling.schurWeight
  rw [H]
  simp only [Pi.mul_apply, frameVolume_mul_left _ (S.ratToInf_mem_besselU0 hu.2 _)]

omit hk h in
private lemma orbit_ball_volume {σ : Type} [Fintype σ] :
    1 ≤ volume (ball (0 : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ) 1) := by
  rw [volume_pi, Measure.pi_ball _ _ zero_lt_one]
  apply Finset.one_le_prod''
  intro v
  change 1 ≤ volume (ball (0 : 𝔰.κ → σ → ℂ) 1)
  rw [volume_pi, Measure.pi_ball _ _ zero_lt_one]
  apply Finset.one_le_prod''
  intro a
  rw [volume_pi, Measure.pi_ball _ _ zero_lt_one]
  apply Finset.one_le_prod''
  intro i
  simp only [Complex.volume_ball, ENNReal.ofReal_one, one_pow, one_mul]
  exact_mod_cast (show (1 : ℝ) ≤ π from one_le_two.trans Real.two_le_pi)

omit hk h in
private noncomputable def orbitR (S : Filling E 𝔰) (j : Fin (𝔰.ϱ + 2))
    (v : NumberField.InfinitePlace E) : Matrix (Filling.IndexBelow j) (Filling.IndexBelow j) ℂ := by
  classical
  exact diagonal fun a => (↑π * ↑S.g) / (↑S.b * S.basisScale v (𝔰.besselFrame a.1.castSucc))

omit hk h in
private noncomputable def orbitTranslate (S : Filling E 𝔰) (j : Fin (𝔰.ϱ + 2))
    (x : NumberField.InfinitePlace E → Matrix 𝔰.κ (Filling.IndexBelow j) ℂ)
    (v : NumberField.InfinitePlace E) : 𝔰.G₁ :=
  unipotentOf ((x v * orbitR S j v * (inclMatrix ℂ (Subtype.val : Filling.IndexBelow j → Fin 𝔰.ϱ))ᴴ)ᴴ, 0)

omit hk h in
private lemma orbitTranslate_measurable : Measurable (orbitTranslate S j) := by
  apply Continuous.measurable
  apply continuous_pi
  intro v
  exact continuous_unipotentOf.comp' ((((continuous_apply v).matrix_mul continuous_const).matrix_mul
    continuous_const).matrix_conjTranspose.prodMk continuous_const)

private noncomputable def orbitL (v : NumberField.InfinitePlace E) {σ : Type}
    (l : Matrix 𝔰.κ σ E) : Matrix 𝔰.κ σ ℂ :=
  ((S.b / π : ℝ) : ℂ) • l.map (Φ v)

private lemma orbit_shifts_eq {σ : Type} [Fintype σ] {l₁ l₂ : Matrix 𝔰.κ σ E}
    (h₁ : IsIntMatrix (Ô E) (S.classCoordX₀ c * Filling.finAdeleMat l₁))
    (h₂ : IsIntMatrix (Ô E) (S.classCoordX₀ c * Filling.finAdeleMat l₂))
    (x : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ)
    (hx₁ : x - (fun v => orbitL (S := S) v l₁) ∈ ball 0 1)
    (hx₂ : x - (fun v => orbitL (S := S) v l₂) ∈ ball 0 1) : l₁ = l₂ := by
  classical
  have hb : 0 < S.b := lt_of_lt_of_le (by norm_num) S.thousand_le_b
  have hInt : IsIntMatrix (Ô E) (S.classCoordX₀ c * Filling.finAdeleMat (l₁ - l₂)) := by
    have H : Filling.finAdeleMat (l₁ - l₂) = Filling.finAdeleMat l₁ - Filling.finAdeleMat l₂ := by
      apply Matrix.ext
      intro a i
      exact map_sub (algebraMap E (𝔸f E)) (l₁ a i) (l₂ a i)
    rw [H, Matrix.mul_sub]
    exact fun a i => (Ô E).sub_mem (h₁ a i) (h₂ a i)
  apply Matrix.ext
  intro a i
  apply sub_eq_zero.mp
  apply Filling.col_eq_zero_of_norm_lt_one (c := c) hInt
  intro v
  have he (r : 𝔰.κ) : ‖(Φ v) ((l₁ - l₂) r i)‖ < 8 / S.b := by
    have hd (l : Matrix 𝔰.κ σ E) (hl : x - (fun v => orbitL (S := S) v l) ∈ ball 0 1) :
        ‖x v r i - orbitL (S := S) v l r i‖ < 1 := by
      have H := (pi_norm_lt_iff zero_lt_one).mp (by simpa [Metric.mem_ball, dist_zero_right] using hl) v
      exact (Matrix.norm_entry_le_entrywise_sup_norm (i := r) (j := i) ((x - fun v => orbitL (S := S) v l) v)).trans_lt H
    have H := (norm_sub_le _ _).trans_lt (add_lt_add (hd l₂ hx₂) (hd l₁ hx₁))
    rw [_root_.sub_sub_sub_cancel_left] at H
    have heq : orbitL (S := S) v l₁ r i - orbitL (S := S) v l₂ r i =
        ((S.b / π : ℝ) : ℂ) * (Φ v) ((l₁ - l₂) r i) := by
      change _ * (Φ v) (l₁ r i) - _ * (Φ v) (l₂ r i) = _ * (Φ v) (l₁ r i - l₂ r i)
      rw [map_sub, mul_sub]
    rw [heq, Complex.norm_mul, Complex.norm_real, Real.norm_eq_abs,
      abs_of_pos (div_pos hb Real.pi_pos), div_mul_eq_mul_div] at H
    apply (lt_div_iff₀ hb).2
    have H' := (div_lt_iff₀ Real.pi_pos).1 H
    linarith [Real.pi_le_four]
  calc
    _ ≤ ∑ _ : 𝔰.κ, (8 / S.b) ^ 2 := Finset.sum_le_sum fun r _ =>
      pow_le_pow_left₀ (norm_nonneg _) (he r).le 2
    _ = (𝔰.k : ℝ) * (8 / S.b) ^ 2 := by rw [Finset.sum_const, nsmul_eq_mul, Finset.card_univ]
    _ ≤ S.b * (8 / S.b) ^ 2 := mul_le_mul_of_nonneg_right S.k_le_b (sq_nonneg _)
    _ < 1 := by
      rw [show S.b * (8 / S.b) ^ 2 = 64 / S.b by field_simp [hb.ne'] <;> ring]
      exact (div_lt_iff₀ hb).2 (by linarith [S.thousand_le_b])

private lemma orbit_affine {p p₀ : S.G E}
    (hp : S.frameProducts p = S.frameProducts γ) (hp₀ : S.frameProducts p₀ = S.frameProducts γ)
    (l : Matrix 𝔰.κ (Filling.IndexBelow j) E)
    (hl : (frameImage p.1.1).toRows₂ = (frameImage p₀.1.1).toRows₂ +
      ((S.g • (l * (Filling.xRows (S.frameProducts γ)).submatrix
        (Subtype.val : Filling.IndexBelow j → Fin 𝔰.ϱ) _root_.id)).fromRows 0).fromRows 0)
    (v : NumberField.InfinitePlace E) (u : 𝔰.G₁) (hu : u ∈ Shape.Form.besselU0)
    (x : NumberField.InfinitePlace E → Matrix 𝔰.κ (Filling.IndexBelow j) ℂ) :
    let i := Fin.castLE j.is_le
    let e : Filling.IndexBelow j → Fin j := fun a => ⟨a.1.val, a.2⟩
    let z := (realFrameGram (S.ratToInf γ v)).submatrix i i
    frameX₀Part ((u * orbitTranslate S j (x - fun w => orbitL (S := S) w l) v)⁻¹ * S.ratToInf p v) *
        inclMatrix ℂ i =
      frameX₀Part (u⁻¹ * S.ratToInf p₀ v) * inclMatrix ℂ i + x v * orbitR S j v * (inclMatrix ℂ e)ᴴ * z := by
  classical
  dsimp only
  let Q := (inclMatrix ℂ (Subtype.val : Filling.IndexBelow j → Fin 𝔰.ϱ))ᴴ
  let Z := realFrameGram (S.ratToInf γ v)
  let R := orbitR S j v
  let i := Fin.castLE j.is_le
  let e : Filling.IndexBelow j → Fin j := fun a => ⟨a.1.val, a.2⟩
  let z := Z.submatrix i i
  have gram (p : S.G E) (hh : S.frameProducts p = S.frameProducts γ) :
      realFrameGram (S.ratToInf p v) = Z := by
    apply Matrix.ext
    intro a b
    simp only [Z, Filling.realFrameGram_ratToInf, hh]
  have gramU : realFrameGram (u⁻¹ * S.ratToInf p v) = Z :=
    (realFrameGram_mul_invariant _ (Subgroup.mem_sup_left (inv_mem hu))).1.trans (gram p hp)
  have hdiff : frameX₀Part (u⁻¹ * S.ratToInf p v) = frameX₀Part (u⁻¹ * S.ratToInf p₀ v) +
      orbitL (S := S) v l * R * Q * Filling.xRows Z := by
    obtain ⟨q, rfl⟩ := mem_besselU0_iff_unipotentOf.mp hu
    rw [frameX₀Part_unipotentOf_inv_mul, frameX₀Part_unipotentOf_inv_mul, gram p hp, gram p₀ hp₀]
    suffices he : frameX₀Part (S.ratToInf p v) = frameX₀Part (S.ratToInf p₀ v) +
        orbitL (S := S) v l * R * Q * Filling.xRows Z by rw [he]; abel
    have hQ : Q * Filling.xRows Z = (Filling.xRows Z).submatrix
        (Subtype.val : Filling.IndexBelow j → Fin 𝔰.ϱ) _root_.id := conjTranspose_inclMatrix_mul _
    rw [Matrix.mul_assoc _ Q, hQ]
    apply Matrix.ext
    intro a b
    have hr := congrArg (fun M : Matrix (𝔰.MiddleIndex ⊕ Fin 𝔰.ϱ) (Fin 𝔰.n) E =>
      M (Sum.inl (Sum.inl a)) b) hl
    simp only [Matrix.add_apply, Matrix.fromRows_apply_inl, ← Nat.cast_smul_eq_nsmul E S.g,
      Matrix.smul_apply, smul_eq_mul, Matrix.mul_apply, Matrix.toRows₂_apply,
      Matrix.submatrix_apply, id_eq] at hr
    change p.1.1 (𝔰.indexX₀ a) (𝔰.besselFrame b) = p₀.1.1 (𝔰.indexX₀ a) (𝔰.besselFrame b) +
      (S.g : E) * (∑ d : Filling.IndexBelow j, l a d * S.frameProducts γ d.1.castSucc b) at hr
    have hb₀ : S.b ≠ 0 := ne_of_gt (lt_of_lt_of_le (by norm_num) S.thousand_le_b)
    have hN : 0 < (S.N : ℝ) := by exact_mod_cast S.N_prime.pos
    have hs (d : Fin 𝔰.n) : S.basisScale v (𝔰.besselFrame d) ≠ 0 := by
      rw [Filling.basisScale_besselFrame]
      exact div_ne_zero (pow_ne_zero _ (Complex.ofReal_ne_zero.mpr (S.kappa_ne_zero v)))
        (Complex.ofReal_ne_zero.mpr (Real.sqrt_ne_zero'.mpr hN))
    have hNs : (↑(√(S.N : ℝ)) : ℂ) ^ 2 = (S.N : ℂ) := by
      rw [← Complex.ofReal_pow, Real.sq_sqrt hN.le, Complex.ofReal_natCast]
    have hsprod (d b : Fin 𝔰.n) : Z d b = S.basisScale v (𝔰.besselFrame d) *
        S.basisScale v (𝔰.besselFrame b) * (Φ v) (S.frameProducts γ d b) := by
      change realFrameGram (S.ratToInf γ v) d b = _
      rw [Filling.realFrameGram_ratToInf, Filling.basisScale_besselFrame, Filling.basisScale_besselFrame,
        div_mul_div_comm, ← pow_two, hNs]
      push_cast <;> rfl
    have X (p : S.G E) : frameX₀Part (S.ratToInf p v) a b =
        (Φ v) (p.1.1 (𝔰.indexX₀ a) (𝔰.besselFrame b)) * S.basisScale v (𝔰.besselFrame b) := by
      change (((inclMatrix ℂ 𝔰.indexX₀)ᴴ * (S.ratToInf p v).1.1) * inclMatrix ℂ 𝔰.besselFrame) a b = _
      rw [mul_inclMatrix, conjTranspose_inclMatrix_mul]
      simp only [Matrix.submatrix_apply, id_eq, Filling.ratToInf_apply, Shape.indexX₀]
      have hOne : S.basisScale v (Sum.inr (Sum.inl (Sum.inl a))) = 1 := rfl
      rw [hOne, div_one]
    rw [Matrix.add_apply, X p, X p₀, hr, map_add, add_mul]
    congr 1
    rw [map_mul, map_natCast, map_sum, Finset.mul_sum, Finset.sum_mul, Matrix.mul_apply]
    apply Finset.sum_congr rfl
    intro d _
    rw [map_mul, show ((Filling.xRows Z).submatrix Subtype.val _root_.id) d b = Z d.1.castSucc b from rfl, hsprod]
    unfold R orbitR
    rw [Matrix.mul_diagonal]
    simp only [orbitL, Matrix.smul_apply, Matrix.map_apply, smul_eq_mul, Complex.ofReal_div]
    let t := S.basisScale v (𝔰.besselFrame d.1.castSucc)
    have ht : t ≠ 0 := hs d.1.castSucc
    change (S.g : ℂ) * ((Φ v) (l a d) * (Φ v) (S.frameProducts γ d.1.castSucc b)) *
        S.basisScale v (𝔰.besselFrame b) =
      ((↑S.b / ↑π) * (Φ v) (l a d)) * ((↑π * ↑S.g) / (↑S.b * t)) *
        (t * S.basisScale v (𝔰.besselFrame b) * (Φ v) (S.frameProducts γ d.1.castSucc b))
    field_simp [Complex.ofReal_ne_zero.mpr hb₀, Complex.ofReal_ne_zero.mpr Real.pi_pos.ne', ht] <;> ring
  have hQ : Q * Filling.xRows Z * inclMatrix ℂ i = (inclMatrix ℂ e)ᴴ * z := by
    unfold Q z
    rw [conjTranspose_inclMatrix_mul, mul_inclMatrix, conjTranspose_inclMatrix_mul] <;> rfl
  rw [_root_.mul_inv_rev, mul_assoc, orbitTranslate, frameX₀Part_unipotentOf_inv_mul, gramU, hdiff]
  simp only [Prod.fst, Matrix.conjTranspose_conjTranspose, Pi.sub_apply, Matrix.sub_mul]
  let F := frameX₀Part (u⁻¹ * S.ratToInf p₀ v)
  let D := orbitL (S := S) v l * R * Q * Filling.xRows Z
  let M := x v * R * Q * Filling.xRows Z
  change (F + D + (M - D)) * inclMatrix ℂ i = F * inclMatrix ℂ i + x v * R * (inclMatrix ℂ e)ᴴ * z
  have hcancel : F + D + (M - D) = F + M := by abel
  rw [hcancel, Matrix.add_mul]
  have hxp : M * inclMatrix ℂ i = x v * R * (inclMatrix ℂ e)ᴴ * z := by
    calc
      _ = (x v * R) * (Q * Filling.xRows Z * inclMatrix ℂ i) := by simp only [M, Matrix.mul_assoc]
      _ = _ := by rw [hQ, Matrix.mul_assoc (x v * R)]
  rw [hxp]
private lemma orbit_box_count (C : Set (S.G E)) {σ : Type} [Fintype σ]
    (p₀ : C) (ξ : Matrix σ (Fin 𝔰.n) E) (l : C → Matrix 𝔰.κ σ E)
    (hFrame : ∀ p : C, (frameImage p.1.1.1).toRows₂ = (frameImage p₀.1.1.1).toRows₂ +
        ((S.g • (l p * ξ)).fromRows 0).fromRows 0)
    (hTerm : ∀ p : C, p.1 ∈ S.termsOver c s c')
    (y : NumberField.InfinitePlace E → 𝔰.G₁) (w : C → ℝ≥0∞) (M : ℝ≥0∞)
    (hw : ∀ p ∈ Function.support w, (S.ratToInf p.1)⁻¹ * y ∈ S.boxedPoints ∧
      w p ≤ S.classCutoff c' ((S.ratToInf p.1)⁻¹ * y) * M)
    (hl : ∀ p ∈ Function.support w, ∀ q ∈ Function.support w, l p = l q) :
    ∑' p, w p ≤ ENNReal.ofReal S.tailScale * M := by
  classical
  let T := LinearMap.piMap (fun v : NumberField.InfinitePlace E =>
    ((Fintype.linearCombination ℂ fun a : Fin 𝔰.ϱ => frameVector (y v) a.castSucc).compLeft
      (Fin 𝔰.n)).restrictScalars ℝ)
  have hV : ∀ p ∈ Function.support w, ∀ q ∈ Function.support w,
      (fun v => frameVector ((S.ratToInf p.1 v)⁻¹ * y v)) -
        (fun v => frameVector ((S.ratToInf q.1 v)⁻¹ * y v)) ∈ T.range := by
    intro p hp q hq
    have hf := (hFrame p).trans (by rw [hl p hp q hq, ← hFrame q])
    refine ⟨fun v b a => (Φ v) ((p.1.1.1 - q.1.1.1) (Sum.inl a) (𝔰.besselFrame b)) *
      (S.basisScale v (𝔰.besselFrame b) / S.basisScale v (𝔰.besselFrame a.castSucc)), ?_⟩
    funext v b
    rw [show ((fun v => frameVector ((S.ratToInf p.1 v)⁻¹ * y v)) -
        (fun v => frameVector ((S.ratToInf q.1 v)⁻¹ * y v))) v b = _ from
        Filling.frameVector_sub_eq_sum hf (y v) v b]
    rfl
  have H := Filling.tsum_classCutoff_box_le (c := c) (s := s) (y := y) (y' := y) (x := M)
    (k := fun _ : C => c') (γ := Subtype.val) (δ := Subtype.val) (w := w)
    (fun _ he => Subtype.ext he) (fun p hp => ⟨hTerm p, by simp, (hw p hp).1, (hw p hp).2⟩) hV
  refine H.trans (mul_le_mul' (ENNReal.ofReal_le_ofReal (Filling.pow_le_tailScale ?_)) le_rfl)
  have hd := LinearMap.finrank_range_le T
  have hdim : Module.finrank ℝ (SubmoduleElem T.range) ≤ numInfPlaces E * (𝔰.n * (𝔰.ϱ * 2)) := by
    refine hd.trans_eq ?_
    simp only [Module.finrank_pi_fintype (ι := NumberField.InfinitePlace E) ℝ,
      Module.finrank_pi_fintype (ι := Fin 𝔰.n) ℝ, Module.finrank_pi_fintype (ι := Fin 𝔰.ϱ) ℝ,
      Complex.finrank_real_complex, Finset.sum_const, nsmul_eq_mul, Finset.card_univ, Fintype.card_fin,
      Nat.cast_id]
  have hn : 1 ≤ 𝔰.n := Nat.succ_pos _
  have hρ : 𝔰.ϱ ≤ 𝔰.n := Nat.le_succ _
  calc
    _ ≤ 6 * 𝔰.n ^ 2 * (numInfPlaces E * (𝔰.n * (𝔰.ϱ * 2))) := Nat.mul_le_mul_left _ hdim
    _ ≤ 6 * 𝔰.n ^ 2 * (numInfPlaces E * (𝔰.n * (𝔰.n * 2))) := by gcongr
    _ = 12 * 𝔰.n ^ 4 * numInfPlaces E := by ring
    _ ≤ 10 ^ 5 * 𝔰.n ^ 9 * numInfPlaces E := Nat.mul_le_mul_right _
      (Nat.mul_le_mul (by decide) (pow_le_pow_right₀ hn (by decide)))
private lemma orbit_det_weights (v : NumberField.InfinitePlace E) :
    let D := ‖(Φ v) (leadingMinor (S.frameProducts γ) j)‖
    let z := ‖((realFrameGram (S.ratToInf γ v)).submatrix (Fin.castLE j.is_le) (Fin.castLE j.is_le)).det‖
    let m := min 𝔰.ϱ (j : ℕ)
    D / (S.N : ℝ) ^ (j : ℕ) ≤ z ∧
      z * ‖(orbitR S j v).det‖ ^ 2 = D / (S.N : ℝ) ^ ((j : ℕ) - 𝔰.ϱ) * (π * S.g / S.b) ^ (2 * m) := by
  classical
  dsimp only
  let d := ‖(Φ v) (leadingMinor (S.frameProducts γ) j)‖
  let N : ℝ := S.N
  let c₁ := π * S.g / S.b
  let w := fun (a : ℕ) => |S.kappa v| ^ (2 * (𝔰.ϱ - a))
  let m := min 𝔰.ϱ (j : ℕ)
  have hm : card (Filling.IndexBelow j) = m := by rw [Fintype.card_subtype, Fin.card_filter_val_lt]
  have hN : 0 < N := by dsimp [N]; exact_mod_cast S.N_prime.pos
  have hw (a : ℕ) : 1 ≤ w a := one_le_pow₀ (Filling.IsAdmissible.one_le_abs_kappa v)
  have hprod : (∏ a : Filling.IndexBelow j, w a.1.val) = ∏ a : Fin j, w a.val := by
    refine Fintype.prod_of_injective (fun a : Filling.IndexBelow j => (⟨a.1.val, a.2⟩ : Fin j))
      (fun a b H => Subtype.ext (Fin.ext (congrArg (fun x : Fin j => x.val) H))) _ _ ?_ (fun _ => rfl)
    intro a ha
    have HA : 𝔰.ϱ ≤ a.val := by
      by_contra! hlt
      exact ha ⟨⟨⟨a.val, hlt⟩, a.isLt⟩, Fin.ext rfl⟩
    simp [w, Nat.sub_eq_zero_of_le HA]
  have hz : ‖((realFrameGram (S.ratToInf γ v)).submatrix (Fin.castLE j.is_le) (Fin.castLE j.is_le)).det‖ =
      (∏ a : Fin j, w a.val) / N ^ (j : ℕ) * d := by
    rw [S.det_submatrix_realFrameGram_ratToInf, Complex.norm_mul, Complex.norm_real, norm_prod]
    change (∏ a : Fin j, ‖S.kappa v ^ (2 * (𝔰.ϱ - a.val)) / N‖) * d = _
    simp only [Real.norm_eq_abs, abs_div, abs_pow, abs_of_pos hN, w, Finset.prod_div_distrib,
      Finset.prod_const, Finset.card_univ, Fintype.card_fin]
  have hs (a : Filling.IndexBelow j) : ‖S.basisScale v (𝔰.besselFrame a.1.castSucc)‖ ^ 2 = w a.1.val / N := by
    rw [Filling.basisScale_besselFrame, Complex.norm_div, norm_pow, Complex.norm_real, Complex.norm_real,
      Real.norm_eq_abs, Real.norm_eq_abs, abs_of_nonneg (Real.sqrt_nonneg _), div_pow, Real.sq_sqrt hN.le, ← pow_mul]
    change |S.kappa v| ^ ((𝔰.ϱ - a.1.val) * 2) / N = |S.kappa v| ^ (2 * (𝔰.ϱ - a.1.val)) / N
    rw [Nat.mul_comm (𝔰.ϱ - a.1.val) 2]
  have hr : ‖(orbitR S j v).det‖ ^ 2 = c₁ ^ (2 * m) / ((∏ a : Filling.IndexBelow j, w a.1.val) / N ^ m) := by
    unfold orbitR
    rw [Matrix.det_diagonal, norm_prod, ← Finset.prod_pow]
    have he (a : Filling.IndexBelow j) :
        ‖(↑π * (S.g : ℂ)) / (↑S.b * S.basisScale v (𝔰.besselFrame a.1.castSucc))‖ ^ 2 = c₁ ^ 2 / (w a.1.val / N) := by
      rw [Complex.norm_div, Complex.norm_mul, Complex.norm_mul, Complex.norm_real, Complex.norm_real,
        RCLike.norm_natCast, Real.norm_eq_abs, Real.norm_eq_abs, Real.abs_pi,
        abs_of_pos (lt_of_lt_of_le (by norm_num) S.thousand_le_b)]
      rw [div_pow, mul_pow, ← hs]
      unfold c₁
      ring
    simp_rw [he, Finset.prod_div_distrib, Finset.prod_const, Finset.card_univ, hm, ← pow_mul]
  rw [hz, hr]
  constructor
  · have hW := Finset.one_le_prod₀ (s := (univ : Finset (Fin j))) (fun a _ => hw a.val)
    calc
      d / N ^ (j : ℕ) = 1 / N ^ (j : ℕ) * d := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_right (div_le_div_of_nonneg_right hW (by positivity)) (norm_nonneg _)
  · let W := ∏ a : Fin j, w a.val
    have hW : 0 < W := Finset.prod_pos fun a _ => zero_lt_one.trans_le (hw a.val)
    have hmj : ((j : ℕ) - 𝔰.ϱ) + m = (j : ℕ) := by simpa [m, min_comm] using Nat.sub_add_min_cancel (j : ℕ) 𝔰.ϱ
    have hNexp : N ^ (j : ℕ) = N ^ ((j : ℕ) - 𝔰.ϱ) * N ^ m := by rw [← pow_add, hmj]
    rw [hprod]
    change W / N ^ (j : ℕ) * d * (c₁ ^ (2 * m) / (W / N ^ m)) = d / N ^ ((j : ℕ) - 𝔰.ϱ) * c₁ ^ (2 * m)
    rw [hNexp]
    field_simp [hN.ne', hW.ne'] <;> ring

private lemma orbit_cut_factor :
    let m := min 𝔰.ϱ (j : ℕ)
    let θ := S.b ^ (6 * 𝔰.n + 2)
    (2 * θ ^ 2) ^ ((j : ℕ) - 𝔰.ϱ) * (2 / π) ^ m / (m.factorial : ℝ) ≤ ((S.g : ℝ) / S.b ^ 6) ^ m := by
  dsimp only
  let m := min 𝔰.ϱ (j : ℕ)
  have hb : 2 ≤ S.b := (by norm_num : (2 : ℝ) ≤ 1000).trans S.thousand_le_b
  have hb₁ : 1 ≤ S.b := one_le_two.trans hb
  have hg : S.b ^ 19 ≤ (S.g : ℝ) := S.le_g
  have hG : S.b ^ 13 ≤ (S.g : ℝ) / S.b ^ 6 := by
    apply (le_div_iff₀ (by positivity)).2
    simpa only [← pow_add] using hg
  have hπ : (2 / π) ^ m ≤ 1 := pow_le_one₀ (by positivity) ((div_le_iff₀ Real.pi_pos).2 (by simpa using Real.two_le_pi))
  have hf : (1 : ℝ) ≤ (m.factorial : ℝ) := by exact_mod_cast (Nat.factorial_pos m)
  have H : (2 * (S.b ^ (6 * 𝔰.n + 2)) ^ 2) ^ ((j : ℕ) - 𝔰.ϱ) ≤ (S.b ^ 13) ^ m := by
    by_cases hj : (j : ℕ) ≤ 𝔰.ϱ
    · rw [Nat.sub_eq_zero_of_le hj, pow_zero]
      exact one_le_pow₀ (one_le_pow₀ hb₁)
    · have hj' : (j : ℕ) = 𝔰.ϱ + 1 := by have := j.is_le; omega
      have hm : m = 𝔰.ϱ := min_eq_left (by omega)
      rw [show (j : ℕ) - 𝔰.ϱ = 1 by omega, pow_one, hm]
      calc
        2 * (S.b ^ (6 * 𝔰.n + 2)) ^ 2 ≤ S.b * (S.b ^ (6 * 𝔰.n + 2)) ^ 2 :=
          mul_le_mul_of_nonneg_right hb (sq_nonneg _)
        _ = S.b ^ (1 + (6 * 𝔰.n + 2) * 2) := by rw [pow_add S.b 1, pow_one, pow_mul S.b (6 * 𝔰.n + 2) 2]
        _ ≤ S.b ^ (13 * 𝔰.ϱ) := by
          apply pow_le_pow_right₀ hb₁
          have := S.ϱ_le
          change 1 + (6 * (𝔰.ϱ + 1) + 2) * 2 ≤ 13 * 𝔰.ϱ
          omega
        _ = _ := pow_mul _ _ _
  change _ * (2 / π) ^ m / (m.factorial : ℝ) ≤ _
  calc
    _ ≤ (2 * (S.b ^ (6 * 𝔰.n + 2)) ^ 2) ^ ((j : ℕ) - 𝔰.ϱ) := by
      apply (div_le_iff₀ (by positivity)).2
      exact mul_le_mul_of_nonneg_left (hπ.trans hf) (by positivity)
    _ ≤ (S.b ^ 13) ^ m := H
    _ ≤ _ := pow_le_pow_left₀ (by positivity) hG m

private lemma orbit_kernel_mass
    (K : NumberField.InfinitePlace E → Matrix 𝔰.κ (Filling.IndexBelow j) ℂ → ℝ≥0∞)
    (hK : ∀ v, (∫⁻ A, K v A) ≤ ENNReal.ofReal
      (((2 * (S.b ^ (6 * 𝔰.n + 2)) ^ 2) ^ (j : ℕ) /
        ‖((realFrameGram (S.ratToInf γ v)).submatrix (Fin.castLE j.is_le) (Fin.castLE j.is_le)).det‖) ^ (𝔰.k + 𝔰.n) *
       (π ^ card (Filling.IndexBelow j) / ↑(card (Filling.IndexBelow j)).factorial /
        ((S.b ^ (6 * 𝔰.n + 2)) ^ card (Filling.IndexBelow j) * ‖(orbitR S j v).det‖) ^ 2) ^ 𝔰.k)) :
    (∏ v, ∫⁻ A, K v A) ≤ ENNReal.ofReal (S.tailScale *
      (S.b ^ 4 * S.g)⁻¹ ^ (min 𝔰.ϱ j * 𝔰.k * numInfPlaces E) *
      (1 / √(S.minorNorm j γ)) ^ (𝔰.k + 1)) := by
  classical
  let m := min 𝔰.ϱ (j : ℕ)
  let d := (j : ℕ) - 𝔰.ϱ
  let f := numInfPlaces E
  let θ := S.b ^ (6 * 𝔰.n + 2)
  let H := 2 * θ ^ 2
  let T := (S.b ^ 4 * S.g)⁻¹ ^ m
  let N : ℝ := S.N
  let D := fun v => ‖(Φ v) (leadingMinor (S.frameProducts γ) j)‖
  let P := ∏ v, D v
  let z := fun v => ‖((realFrameGram (S.ratToInf γ v)).submatrix (Fin.castLE j.is_le) (Fin.castLE j.is_le)).det‖
  let r := fun v => ‖(orbitR S j v).det‖
  let A := fun v => H ^ (j : ℕ) / z v
  let B := fun v => π ^ m / (m.factorial : ℝ) / (θ ^ m * r v) ^ 2
  have hm : card (Filling.IndexBelow j) = m := by rw [Fintype.card_subtype, Fin.card_filter_val_lt]
  have hjm : d + m = (j : ℕ) := by simpa [d, m, min_comm] using Nat.sub_add_min_cancel (j : ℕ) 𝔰.ϱ
  have hb₂ : 2 ≤ S.b := (by norm_num : (2 : ℝ) ≤ 1000).trans S.thousand_le_b
  have hb : 0 < S.b := by linarith
  have hG : 0 < (S.g : ℝ) := by exact_mod_cast Nat.mul_pos (S.levelPrime_prime 0).1.pos (S.levelPrime_prime 1).1.pos
  have hN : 1 ≤ N := by dsimp [N]; exact_mod_cast S.N_prime.pos
  have hNp : 0 < N := zero_lt_one.trans_le hN
  have hθ : 0 < θ := by dsimp [θ]; positivity
  have hH : 0 < H := by dsimp [H]; positivity
  have hD (v) : 0 < D v := norm_pos_iff.mpr ((map_ne_zero (Φ v)).mpr h.2.1)
  have hP : 1 ≤ P := by
    apply one_le_prod_norm_Φ _ h.2.1
    unfold leadingMinor
    apply IsIntegral.det
    intro a b
    exact Filling.isIntegral_frameProducts hk _ _
  have hPp : 0 < P := zero_lt_one.trans_le hP
  have hsqrt : √(S.minorNorm j γ) = P / N ^ (d * f) := by
    unfold Filling.minorNorm
    rw [abs_norm_eq_prod_norm_sq, Finset.prod_pow]
    change √(P ^ 2 / N ^ (2 * d * f)) = _
    rw [show 2 * d * f = (d * f) * 2 by ring, pow_mul,
      Real.sqrt_div (sq_nonneg _), Real.sqrt_sq hPp.le, Real.sqrt_sq (pow_nonneg hNp.le _)]
  have hA (v) : A v ≤ (H * N) ^ (j : ℕ) / D v := by
    calc
      A v ≤ H ^ (j : ℕ) / (D v / N ^ (j : ℕ)) :=
        div_le_div₀ (by positivity) le_rfl (div_pos (hD v) (pow_pos hNp _)) (orbit_det_weights hk h v).1
      _ = _ := by rw [mul_pow (H : ℝ) N] <;> field_simp [hNp.ne', (hD v).ne'] <;> ring
  have hB (v) : A v * B v ≤ T * N ^ d / D v := by
    let C := H ^ d * (2 / π) ^ m / (m.factorial : ℝ)
    have hF : A v * B v = C * (S.b / S.g) ^ (2 * m) * N ^ d / D v := by
      have hR : z v * r v ^ 2 = D v / N ^ d * (π * S.g / S.b) ^ (2 * m) := (orbit_det_weights hk h v).2
      calc
        A v * B v = H ^ (j : ℕ) * π ^ m / ((m.factorial : ℝ) * θ ^ (2 * m) * (z v * r v ^ 2)) := by
          dsimp [A, B]
          rw [mul_pow, pow_mul'] <;> ring
        _ = _ := by
          rw [hR, ← hjm, pow_add]
          dsimp only [C]
          conv_lhs => rw [show H ^ m = 2 ^ m * θ ^ (2 * m) by rw [pow_mul, ← mul_pow] <;> rfl]
          simp only [pow_mul', div_pow, mul_pow]
          field_simp [hθ.ne', hb.ne', hG.ne', hNp.ne', Real.pi_pos.ne', (hD v).ne',
            (show (m.factorial : ℝ) ≠ 0 by positivity)] <;> ring
    rw [hF]
    calc
      _ ≤ ((S.g : ℝ) / S.b ^ 6) ^ m * (S.b / S.g) ^ (2 * m) * N ^ d / D v := by
        gcongr <;> exact orbit_cut_factor hk h
      _ = _ := by
        have he : ((S.g : ℝ) / S.b ^ 6) * (S.b / S.g) ^ 2 = (S.b ^ 4 * S.g)⁻¹ := by
          field_simp [hb.ne', hG.ne'] <;> ring
        rw [pow_mul (S.b / S.g : ℝ) 2 m, ← mul_pow, he]
  have hsmall : (H * N) ^ ((j : ℕ) * f * 𝔰.n) ≤ S.tailScale := by
    have hHN : H * N ≤ S.b ^ (72 * 𝔰.n + 5) := by
      calc
        H * N ≤ (S.b * θ ^ 2) * S.b ^ (60 * 𝔰.n) :=
          mul_le_mul (mul_le_mul_of_nonneg_right hb₂ (sq_nonneg _)) Filling.IsAdmissible.N_le hNp.le (by positivity)
        _ = _ := by
          dsimp [θ]
          simp only [← pow_mul, ← pow_add, ← pow_succ'] <;> ring_nf
    refine (pow_le_pow_left₀ (by positivity) hHN _).trans ?_
    rw [← pow_mul]
    apply Filling.pow_le_tailScale
    have hn : 1 ≤ 𝔰.n := Nat.succ_pos _
    have hj : (j : ℕ) ≤ 𝔰.n := j.is_le
    have hn₄ : 𝔰.n ^ 3 ≤ 𝔰.n ^ 9 := pow_le_pow_right₀ hn (by decide)
    calc
      _ ≤ (77 * 𝔰.n) * (𝔰.n * f * 𝔰.n) := Nat.mul_le_mul (by omega) (Nat.mul_le_mul_right _ (Nat.mul_le_mul_right _ hj))
      _ = 77 * 𝔰.n ^ 3 * f := by ring
      _ ≤ _ := Nat.mul_le_mul_right _ (Nat.mul_le_mul (by decide) hn₄)
  have hpartA : (∏ v, A v) ^ 𝔰.n ≤ S.tailScale * (1 / √(S.minorNorm j γ)) := by
    have hprod : (∏ v, A v) ≤ (H * N) ^ ((j : ℕ) * f) / P := by
      refine (Finset.prod_le_prod₀ (fun v _ => by dsimp [A]; positivity) (fun v _ => hA v)).trans_eq ?_
      rw [Finset.prod_div_distrib, Finset.prod_const, Finset.card_univ, ← pow_mul]
    calc
      _ ≤ ((H * N) ^ ((j : ℕ) * f) / P) ^ 𝔰.n := pow_le_pow_left₀ (by dsimp [A]; positivity) hprod _
      _ = (H * N) ^ ((j : ℕ) * f * 𝔰.n) / P ^ 𝔰.n := by rw [div_pow, pow_mul ((H * N)) ((j : ℕ) * f) 𝔰.n]
      _ ≤ S.tailScale / P := div_le_div₀ (hsmall.trans' (by positivity)) hsmall hPp
        (le_self_pow₀ hP (Nat.succ_ne_zero _))
      _ ≤ _ := by
        rw [hsqrt]
        have hτ : 0 ≤ S.tailScale := hsmall.trans' (by positivity)
        calc
          _ = S.tailScale * (1 / P) := by ring
          _ ≤ _ := mul_le_mul_of_nonneg_left (div_le_div₀ (by norm_num) le_rfl
            (div_pos hPp (pow_pos hNp _)) (div_le_self hPp.le (one_le_pow₀ hN))) hτ
  have hpartB : (∏ v, A v * B v) ^ 𝔰.k ≤ (S.b ^ 4 * S.g)⁻¹ ^ (m * 𝔰.k * f) *
      (1 / √(S.minorNorm j γ)) ^ 𝔰.k := by
    have Hprod : (∏ v, A v * B v) ≤ T ^ f * N ^ (d * f) / P := by
      refine (Finset.prod_le_prod₀ (fun v _ => by dsimp [A, B]; positivity) (fun v _ => hB v)).trans_eq ?_
      rw [Finset.prod_div_distrib, Finset.prod_const, Finset.card_univ, mul_pow]
      change T ^ f * (N ^ d) ^ f / P = T ^ f * N ^ (d * f) / P
      rw [pow_mul N d f]
    refine (pow_le_pow_left₀ (by dsimp [A, B]; positivity) Hprod _).trans_eq ?_
    rw [hsqrt]
    have he : T ^ f * N ^ (d * f) / P = T ^ f * (1 / (P / N ^ (d * f))) := by
      field_simp
    rw [he, mul_pow, ← pow_mul]
    unfold T
    rw [← pow_mul, show m * (f * 𝔰.k) = m * 𝔰.k * f by ring]
  have hi (v) : (∫⁻ a, K v a) ≤ ENNReal.ofReal (A v ^ (𝔰.k + 𝔰.n) * B v ^ 𝔰.k) := by
    simpa only [hm, A, B, H, θ] using hK v
  refine (Finset.prod_le_prod' fun v _ => hi v).trans ?_
  rw [← ENNReal.ofReal_prod_of_nonneg (fun v _ => by dsimp [A, B]; positivity)]
  apply ENNReal.ofReal_le_ofReal
  have hsplit : (∏ v, A v ^ (𝔰.k + 𝔰.n) * B v ^ 𝔰.k) = (∏ v, A v) ^ 𝔰.n * (∏ v, A v * B v) ^ 𝔰.k := by
    calc
      _ = ∏ v, A v ^ 𝔰.n * (A v * B v) ^ 𝔰.k := by
        apply Finset.prod_congr rfl
        intro v _
        rw [pow_add, mul_pow] <;> ring
      _ = _ := by rw [Finset.prod_mul_distrib, Finset.prod_pow, Finset.prod_pow]
  rw [hsplit]
  refine (mul_le_mul hpartA hpartB (by dsimp [A, B]; positivity) ?_).trans_eq ?_
  · have hτ : 0 ≤ S.tailScale := hsmall.trans' (by positivity)
    positivity
  · change _ = S.tailScale * (S.b ^ 4 * S.g)⁻¹ ^ (m * 𝔰.k * f) * (1 / √(S.minorNorm j γ)) ^ (𝔰.k + 1)
    rw [pow_succ (1 / √(S.minorNorm j γ)) 𝔰.k] <;> ring
private lemma orbit_pos_det (v : NumberField.InfinitePlace E) :
    (orbitR S j v).det ≠ 0 ∧
    ((realFrameGram (S.ratToInf γ v)).submatrix (Fin.castLE j.is_le) (Fin.castLE j.is_le)).det ≠ 0 := by
  classical
  have hg : (S.g : ℂ) ≠ 0 := by exact_mod_cast Nat.mul_ne_zero (S.levelPrime_prime 0).1.ne_zero (S.levelPrime_prime 1).1.ne_zero
  have hb : 0 < S.b := lt_of_lt_of_le (by norm_num) S.thousand_le_b
  have hN : 0 < (S.N : ℝ) := by exact_mod_cast S.N_prime.pos
  constructor
  · unfold orbitR
    rw [Matrix.det_diagonal]
    apply Finset.prod_ne_zero_iff.mpr
    intro a _
    rw [Filling.basisScale_besselFrame]
    exact div_ne_zero (mul_ne_zero (Complex.ofReal_ne_zero.mpr Real.pi_pos.ne') hg)
      (mul_ne_zero (Complex.ofReal_ne_zero.mpr hb.ne') (div_ne_zero
        (pow_ne_zero _ (Complex.ofReal_ne_zero.mpr (S.kappa_ne_zero v)))
        (Complex.ofReal_ne_zero.mpr (Real.sqrt_ne_zero'.mpr hN))))
  · rw [S.det_submatrix_realFrameGram_ratToInf]
    refine mul_ne_zero (Complex.ofReal_ne_zero.mpr ?_) ((map_ne_zero (Φ v)).2 h.2.1)
    exact Finset.prod_ne_zero_iff.mpr fun a _ => div_ne_zero (pow_ne_zero _ (S.kappa_ne_zero v)) hN.ne'

private lemma orbit_unit_ball_measurable {σ : Type} [Fintype σ] :
    MeasurableSet (ball (0 : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ) 1) := by
  classical
  have H : (ball (0 : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ) 1) =
      ⋂ v : NumberField.InfinitePlace E, ⋂ a : 𝔰.κ, ⋂ i : σ,
        (fun x : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ => x v a i) ⁻¹' ball (0 : ℂ) 1 := by
    ext x
    simp only [Metric.mem_ball, dist_zero_right, Set.mem_iInter, Set.mem_preimage]
    rw [pi_norm_lt_iff zero_lt_one]
    apply forall_congr'
    intro v
    rw [Matrix.norm_def, pi_norm_lt_iff zero_lt_one]
    apply forall_congr'
    intro a
    exact pi_norm_lt_iff zero_lt_one
  rw [H]
  refine MeasurableSet.iInter fun v => MeasurableSet.iInter fun a => MeasurableSet.iInter fun i => ?_
  have M : Measurable (fun x : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ => x v a i) :=
    (Matrix.measurable_apply (i := a) (j := i)).fun_comp (measurable_pi_apply v)
  exact M isOpen_ball.measurableSet

private lemma orbit_colour_bound
    (u : NumberField.InfinitePlace E → 𝔰.G₁) (hu : ∀ v, u v ∈ Shape.Form.besselU0)
    (y : NumberField.InfinitePlace E → 𝔰.G₁) (hy : y ∈ S.boxedPoints)
    (C : Set (S.G E)) (hC : C ⊆ doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c'))
    (p₀ : C)
    (hc : ∀ p : C, ∀ r : 𝔰.MiddleIndex,
      (Filling.frameMiddle (S.termPosition c c' p.1) - Filling.frameMiddle (S.termPosition c c' p₀.1))ᴴ.col r ∈
      S.gIdele • colLattice (Ô E) (Filling.finAdeleMat ((Filling.xRows (S.frameProducts γ)).submatrix
        (Subtype.val : Filling.IndexBelow j → Fin 𝔰.ϱ) _root_.id))ᴴ) :
    (∑' p : C, ∫⁻ x in ball 0 1, S.schurWeight c' p (u * orbitTranslate S j x * y)) ≤
    ENNReal.ofReal (S.tailScale ^ 2 * (S.b ^ 4 * S.g)⁻¹ ^ (min 𝔰.ϱ j * 𝔰.k * numInfPlaces E) *
      (1 / √(S.minorNorm j γ)) ^ (𝔰.k + 1)) := by
  classical
  let q : Filling.IndexBelow j ↪ Fin 𝔰.ϱ := Function.Embedding.subtype _
  let ξ := (Filling.xRows (S.frameProducts γ)).submatrix q _root_.id
  have hq : ∀ a ∉ Set.range q, (j : ℕ) ≤ a.val := by
    intro a ha
    by_contra! hj
    exact ha ⟨⟨a, hj⟩, rfl⟩
  have spec (p : C) := Filling.terms_of_class_spec hk h p.1 (hC p.2)
  have hξ : (Filling.xRows (S.frameProducts p₀.1)).submatrix q _root_.id = ξ := by rw [(spec p₀).2.1]
  have hl (p : C) : ∃ l : Matrix 𝔰.κ (Filling.IndexBelow j) E,
      IsIntMatrix (Ô E) (S.classCoordX₀ c * Filling.finAdeleMat l) ∧
      (frameImage p.1.1.1).toRows₂ = (frameImage p₀.1.1.1).toRows₂ +
        ((S.g • (l * ξ)).fromRows 0).fromRows 0 := by
    have H := (spec p₀).1.exists_frameImage_toRows₂_eq_add (c := c) (c' := c') (c'' := c') q hq
      (spec p).1 ((spec p).2.1.trans (spec p₀).2.1.symm)
    simp only [hξ] at H
    exact H fun r => Submodule.mem_sup_left (hc p r)
  choose l hInt hFrame using hl
  let e : Filling.IndexBelow j ↪ Fin j := ⟨fun a => ⟨a.1.val, a.2⟩, fun a b hab =>
    Subtype.ext (Fin.ext (congrArg (fun t : Fin j => t.val) hab))⟩
  let Z := fun v => realFrameGram (S.ratToInf γ v)
  let i := Fin.castLE j.is_le
  let Y := fun v => frameX₀Part ((u v)⁻¹ * S.ratToInf p₀.1 v) * inclMatrix ℂ i
  have Kex (v : NumberField.InfinitePlace E) := exists_kernel_frameVolume_le (hy v).2 e (orbitR S j v)
    (orbit_pos_det hk h v).1 (Z := Z v) (l := j.is_le) (orbit_pos_det hk h v).2 (Y v)
  choose K mK hMass hK using Kex
  let X := NumberField.InfinitePlace E → Matrix 𝔰.κ (Filling.IndexBelow j) ℂ
  let B := ball (0 : X) 1
  have hB : MeasurableSet B := orbit_unit_ball_measurable hk h
  let L := fun p : C => fun v => orbitL (S := S) v (l p)
  let Y' := fun x : X => u * orbitTranslate S j x * y
  let w := fun p : C => fun x : X => S.schurWeight c' p (Y' x)
  let W := fun p : C => fun x : X => B.indicator (w p) (x - L p)
  let P := fun x : X => ∏ v, K v (x v)
  have hW (p : C) : Measurable (W p) :=
    ((S.measurable_schurWeight.fun_comp ((orbitTranslate_measurable.const_mul u).mul_const y)).indicator
      hB).fun_comp (measurable_id'.sub_const (L p))
  have hP : Measurable P := univ.measurable_prod fun v _ => (mK v).fun_comp (measurable_pi_apply v)
  have hpoint (p : C) (x : X) : w p (x - L p) ≤ S.boxCutoff c'
      ((S.ratToInf p.1)⁻¹ * Y' (x - L p)) * P x := by
    unfold w Filling.schurWeight P
    apply mul_le_mul' le_rfl
    apply Fintype.prod_mono'
    intro v
    let t := u v * orbitTranslate S j (x - L p) v
    have ht : t ∈ Shape.Form.besselU0 := mul_mem (hu v) (unipotentOf_mem_besselU0 _)
    let d := t⁻¹ * S.ratToInf p.1 v
    have hZ : realFrameGram d = Z v := by
      unfold d
      rw [(realFrameGram_mul_invariant _ (Subgroup.mem_sup_left (inv_mem ht))).1]
      apply Matrix.ext
      intro a b
      simp only [Z, Filling.realFrameGram_ratToInf, (spec p).2.1]
    have hnf : IsNormalForm (j : ℕ) d :=
      IsNormalForm.besselU_mul (show t⁻¹ ∈ Shape.Form.besselU from (inv_mem ht).1)
        ((spec p).1.1.ratToInf v)
    have hA := orbit_affine hk h (spec p).2.1 (spec p₀).2.1 (l p) (hFrame p) v (u v) (hu v) x
    have H := hK v d (x v) hZ hnf hA
    have ht' : (Y' (x - L p)) v = t * y v := rfl
    have hd : ((S.ratToInf p.1)⁻¹ * Y' (x - L p)) v = d⁻¹ * y v := by
      change (S.ratToInf p.1 v)⁻¹ * (Y' (x - L p)) v = _
      rw [ht']
      simp [d, _root_.mul_inv_rev, mul_assoc]
    simpa only [ht', hd, frameVolume_mul_left t ht] using H
  have hsupport (x : X) (p : C) (hp : p ∈ Function.support (fun p => W p x)) : x - L p ∈ B := by
    by_contra hbad
    exact hp (Set.indicator_of_notMem hbad (w p))
  have hcount (x : X) : (∑' p : C, W p x) ≤ ENNReal.ofReal S.tailScale * P x := by
    have hsame : ∀ p ∈ Function.support (fun p => W p x), ∀ q ∈ Function.support (fun p => W p x), l p = l q := by
      intro p hp q hq
      exact orbit_shifts_eq hk h (hInt p) (hInt q) x (hsupport x p hp) (hsupport x q hq)
    by_cases hx : (Function.support (fun p : C => W p x)).Nonempty
    · obtain ⟨p₁, hp₁⟩ := hx
      apply orbit_box_count hk h C p₀ ξ l hFrame (fun p => (spec p).2.2.1) (Y' (x - L p₁)) _ _ _ hsame
      intro p hp
      have he : L p = L p₁ := by exact congrArg (fun a => fun v => orbitL (S := S) v a) (hsame p hp p₁ hp₁)
      have hwp : W p x = w p (x - L p) := Set.indicator_of_mem (hsupport x p hp) (w p)
      have hle := (le_of_eq hwp).trans (hpoint p x)
      rw [he] at hle
      constructor
      · by_contra hbad
        simp only [Filling.boxCutoff, Set.indicator_of_notMem hbad, zero_mul] at hle
        exact hp (nonpos_iff_eq_zero.mp hle)
      · exact hle.trans (mul_le_mul' ((S.boxedPoints.indicator_le_self (S.classCutoff c')) _) le_rfl)
    · have hz (p : C) : W p x = 0 := by
        by_contra hp
        exact hx ⟨p, hp⟩
      simp [hz]
  have heq (p : C) : (∫⁻ x in B, w p x) = ∫⁻ x, W p x := by
    rw [← lintegral_indicator hB (w p)]
    exact (lintegral_sub_right_eq_self (B.indicator (w p)) (L p)).symm
  change (∑' p : C, ∫⁻ x in B, w p x) ≤ _
  simp_rw [heq]
  rw [← lintegral_tsum (f := W) fun p => (hW p).aemeasurable]
  refine (lintegral_mono hcount).trans ?_
  rw [lintegral_const_mul _ hP]
  have hpint : (∫⁻ x : X, P x) = ∏ v, ∫⁻ A, K v A := by
    show (∫⁻ x : X, ∏ v, K v (x v)) = _
    rw [volume_pi, lintegral_pi_prod _ mK]
  rw [hpint]
  refine (mul_le_mul' le_rfl (orbit_kernel_mass hk h K hMass)).trans_eq ?_
  have hτ : 0 ≤ S.tailScale := Filling.of_size_bounds (S := S) fun _ ht _ _ _ _ _ _ _ _ _ => by linarith
  rw [← ENNReal.ofReal_mul hτ]
  congr 1
  ring
private lemma orbit_local_bound
    (u : NumberField.InfinitePlace E → 𝔰.G₁) (hu : ∀ v, u v ∈ Shape.Form.besselU0)
    (y : NumberField.InfinitePlace E → 𝔰.G₁) (hy : y ∈ S.boxedPoints) :
    (∫⁻ x in ball 0 1, ∑' p : doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c'),
      S.schurWeight c' p (u * orbitTranslate S j x * y)) ≤
    ENNReal.ofReal (S.tailScale ^ 2 * (S.b ^ 4 * S.g)⁻¹ ^ (min 𝔰.ϱ j * 𝔰.k * numInfPlaces E) *
      (S.xRowsIndex j (S.termPosition c c' γ) / √(S.minorNorm j γ)) ^ (𝔰.k + 1)) := by
  classical
  let O := doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c')
  let B := ball (0 : NumberField.InfinitePlace E → Matrix 𝔰.κ (Filling.IndexBelow j) ℂ) 1
  let w := fun (p : S.G E) x => S.schurWeight c' p (u * orbitTranslate S j x * y)
  let a := fun p => ∫⁻ x in B, w p x
  have mw (p) : Measurable (w p) :=
    S.measurable_schurWeight.fun_comp ((orbitTranslate_measurable.const_mul u).mul_const y)
  change (∫⁻ x in B, ∑' p : O, w p x) ≤ _
  rw [lintegral_tsum (μ := volume.restrict B) (f := fun (p : O) => w p) fun p => (mw p).aemeasurable]
  let t := S.termPosition c c' γ
  let Z := (S.latMiddle (𝔸f E)).frameGram t
  let J := colLattice (Ô E) ((Z.submatrix (fun a : Filling.IndexBelow j => a.1.castSucc) id)ᴴ)
  let J' := colLattice (Ô E) (Filling.xRows Z)ᴴ
  let K := S.gIdele • J.toAddSubgroup
  let K' := S.gIdele • J'.toAddSubgroup
  let φ := fun (p : S.G E) (r : 𝔰.MiddleIndex) =>
    (Filling.frameMiddle (𝔰 := 𝔰) (S.termPosition c c' p).1.1 - Filling.frameMiddle (𝔰 := 𝔰) t.1.1)ᴴ.col r
  have hi : K.relIndex K' = S.xRowsIndex j t := AddSubgroup.relIndex_pointwise_smul _ _ _
  have hi₀ : K.relIndex K' ≠ 0 := by
    rw [hi]
    exact Nat.ne_of_gt (Filling.one_le_xRowsIndex_and_saturationIndex hk h).1
  let X₁ := S.tailScale ^ 2 * (S.b ^ 4 * S.g)⁻¹ ^ (min 𝔰.ϱ j * 𝔰.k * numInfPlaces E) *
      (1 / √(S.minorNorm j γ)) ^ (𝔰.k + 1)
  have H := Filling.tsum_le_of_colouring (A := O) φ hi₀
    (fun p hp r => (Filling.terms_of_class_spec hk h p hp).2.2.2 r) a (ENNReal.ofReal X₁) (by
      intro C hC p₀ hp₀ hcol
      apply orbit_colour_bound hk h u hu y hy C hC ⟨p₀, hp₀⟩
      intro p r
      have hr := hcol p.1 p.2 p₀ hp₀ r
      change φ p.1 r - φ p₀ r ∈ K at hr
      have he : φ p.1 r - φ p₀ r =
          (Filling.frameMiddle (S.termPosition c c' p.1) - Filling.frameMiddle (S.termPosition c c' p₀))ᴴ.col r := by
        ext i
        simp [φ, Matrix.col, Matrix.conjTranspose_apply]
      rw [he] at hr
      change _ ∈ S.gIdele • colLattice (Ô E) (Z.submatrix (fun a : Filling.IndexBelow j => a.1.castSucc) id)ᴴ at hr
      have hZ : Z = Filling.finAdeleMat (S.frameProducts γ) := Filling.frameGram_termPosition
      rw [hZ] at hr
      exact hr)
  refine H.trans_eq ?_
  rw [hi, Fintype.card_sum, Fintype.card_unique (α := Unit), ← ENNReal.ofReal_mul (by positivity)]
  congr 1
  unfold X₁
  simp only [div_pow, one_pow]
  change ((S.xRowsIndex j t : ℝ) ^ (𝔰.k + 1)) * _ = _
  ring
private lemma orbit_measurable_ball {σ : Type} [Fintype σ] :
    MeasurableSet (ball (0 : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ) 1) := by
  classical
  have H : (ball (0 : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ) 1) =
      ⋂ v : NumberField.InfinitePlace E, ⋂ a : 𝔰.κ, ⋂ i : σ,
        (fun x : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ => x v a i) ⁻¹' ball (0 : ℂ) 1 := by
    ext x
    simp only [Metric.mem_ball, dist_zero_right, Set.mem_iInter, Set.mem_preimage]
    rw [pi_norm_lt_iff zero_lt_one]
    apply forall_congr'
    intro v
    rw [Matrix.norm_def, pi_norm_lt_iff zero_lt_one]
    apply forall_congr'
    intro a
    exact pi_norm_lt_iff zero_lt_one
  rw [H]
  refine MeasurableSet.iInter fun v => MeasurableSet.iInter fun a => MeasurableSet.iInter fun i => ?_
  have M : Measurable (fun x : NumberField.InfinitePlace E → Matrix 𝔰.κ σ ℂ => x v a i) :=
    (Matrix.measurable_apply (i := a) (j := i)).fun_comp (measurable_pi_apply v)
  exact M isOpen_ball.measurableSet
/-- Under `Filling.IsAdmissible`, if γ has level j and h_c⁻¹γh_c' ∈ K, the sum of
`Filling.schurIntegral` over 𝖴⁰_c(g)γ𝖴⁰_c'(g) is at most
ν·#`Filling.BesselCoord`·τ²·(b⁴g)^(−min(ϱ,j)kf)·(i/√D)^(k+1), τ = `Filling.tailScale`, i the index
`Filling.xRowsIndex` of h_c⁻¹γh_c', D = `Filling.minorNorm` j γ, ν = `Filling.unipCovolume`,
f the number of infinite places. -/
lemma Filling.tsum_schurIntegral_le_rec : ∑' δ : doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c'),
  S.schurIntegral c c' δ ≤ .ofReal (S.unipCovolume * (card S.BesselCoord * S.tailScale ^ 2 *
  (S.b ^ 4 * S.g)⁻¹ ^ (min 𝔰.ϱ j * 𝔰.k * numInfPlaces E) * (S.xRowsIndex j (S.termPosition c c'
  γ) / √(S.minorNorm j γ)) ^ (𝔰.k + 1))) := by
  classical
  let O := doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c')
  let F := fun y => ∑' p : O, S.schurWeight c' p y
  have mF : Measurable F := Measurable.tsum fun _ => S.measurable_schurWeight
  have hF : ∀ u ∈ S.classUnip₀ c, ∀ y, F (S.ratToInf u * y) = F y := by
    intro u hu y
    change (∑' p : O, S.schurWeight c' p (S.ratToInf u * y)) = _
    conv_lhs => rw [show O = (u * ·) '' O from (orbit_left_image (γ := γ) (c' := c') hu).symm]
    rw [tsum_image (fun p => S.schurWeight c' p (S.ratToInf u * y))
      (s := O) (g := (u * ·)) (fun a _ b _ e => mul_left_cancel e)]
    exact tsum_congr fun p => orbit_weight_left hu p y
  let G := fun y : NumberField.InfinitePlace E → 𝔰.G₁ =>
    S.boxCutoff c y * ∏ v, ‖((S.besselSys v).W Side.cut) (y v)‖ₑ ^ 2
  have mG : Measurable G := S.measurable_boxCutoff.mul <| univ.measurable_prod fun v _ =>
    (measurable_enorm.comp (((S.besselSys v).W Side.cut).measurable.comp (measurable_pi_apply v))).pow_const 2
  have hs : ∀ x v, orbitTranslate S j x v ∈ Shape.Form.besselU0 := fun _ _ => unipotentOf_mem_besselU0 _
  have H := S.lintegral_boxCutoff_le_of_average c volume orbitTranslate_measurable hs mF hF
    (ball 0 1) orbit_ball_volume (orbit_local_bound hk h)
  change (∑' p : O, ∫⁻ y, G y * S.schurWeight c' p y) ≤ _
  have hTonelli := lintegral_tsum (f := fun (p : O) y => G y * S.schurWeight c' p y)
    (μ := volume) (fun p => (mG.fun_mul (S.measurable_schurWeight (c := c') (γ := p.1))).aemeasurable)
  rw [← hTonelli]
  simp_rw [ENNReal.tsum_mul_left]
  refine H.trans_eq ?_
  have hν : 0 ≤ S.unipCovolume := Filling.of_size_bounds (S := S) fun _ _ _ _ _ _ _ hv _ _ _ => hv.le
  rw [← ENNReal.ofReal_natCast, ← ENNReal.ofReal_mul hν, ← ENNReal.ofReal_mul (by positivity)]
  congr 1
  ring
