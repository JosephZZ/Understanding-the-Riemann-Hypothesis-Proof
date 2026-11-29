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

open Finset Fintype Subgroup Matrix MeasureTheory Norms.L2Operator ProbabilityTheory
  ENNReal Metric IdemSemiring Measure ComplexConjugate Fin
attribute [-instance] toMulLeftMono toCanonicallyOrderedAdd

private lemma rec_open_rank (𝔰 : Shape) : 𝔰.n ≤ 𝔰.r := by
  change 𝔰.ϱ + 1 ≤ Fintype.card (Fin 𝔰.ϱ ⊕ ((𝔰.κ ⊕ Unit) ⊕ Fin 𝔰.ϱ))
  simp only [Fintype.card_sum, Fintype.card_fin, Fintype.card_unique]
  omega

private lemma rec_open_sizes {𝔰 : Shape} {ρ : ℝ} {γ y : 𝔰.G₁}
    (hr : 8 * (𝔰.r : ℝ) ≤ ρ) (hg : 0 < gramDiscReal (realFrameGram γ))
    (hy : y ∈ frameBox ρ) (hz : γ⁻¹ * y ∈ frameBox ρ) :
    let Z := realFrameGram γ
    let M := ρ ^ (9 * 𝔰.n) / gramDiscReal Z
    8 * (↑𝔰.ϱ + 1 : ℝ) ≤ ρ ∧ ρ ≤ M ∧ M⁻¹ ≤ gramDiscReal Z ∧
      ∀ a b, ‖Z a b‖ ≤ M ^ 2 := by
  dsimp only
  have hn' : 1 ≤ 𝔰.ϱ + 1 := by omega
  have hn : (1 : ℝ) ≤ (𝔰.n : ℝ) := by exact_mod_cast hn'
  have hnr : (𝔰.n : ℝ) ≤ 𝔰.r := by exact_mod_cast rec_open_rank 𝔰
  have hρn : 8 * (𝔰.n : ℝ) ≤ ρ := (mul_le_mul_of_nonneg_left hnr (by norm_num)).trans hr
  have hρ : 1 ≤ ρ := by linarith
  have e : ∀ a b, ‖realFrameGram γ a b‖ ≤ ρ ^ 2 := by
    intro a b
    rw [pow_two]
    exact (norm_realFrameGram_le_mul γ y a b).trans
      (mul_le_mul (hy a) (hz b) (norm_nonneg _) (by linarith))
  have ho := mem_openCell_iff.mpr hg
  have hZ : ‖realFrameGram γ‖ ≤ ρ ^ 4 := by
    have h := l2_opNorm_le_of_apply e
    simp only [Fintype.card_fin] at h
    have h' : (𝔰.n : ℝ) ≤ ρ := by linarith
    exact h.trans (by calc
      (𝔰.n : ℝ) * 𝔰.n * ρ ^ 2 ≤ (ρ * ρ) * ρ ^ 2 := by gcongr
      _ = ρ ^ 4 := by ring)
  have hd : gramDiscReal (realFrameGram γ) ≤ ρ ^ (8 * 𝔰.n) := by
    have hi : (realFrameGram γ).det ≠ 0 := ho.1
    have hd₁ : cornerDefect (realFrameGram γ) ≤ 1 := sub_le_self _ (sq_nonneg _)
    have hdet : ‖(realFrameGram γ).det‖ ≤ ‖realFrameGram γ‖ ^ 𝔰.n := by
      simpa only [Fintype.card_fin] using (norm_det_le_norm_pow (x := realFrameGram γ))
    rw [gramDiscReal_eq hi]
    calc
      _ ≤ ‖(realFrameGram γ).det‖ ^ 2 * 1 := by gcongr
      _ = ‖(realFrameGram γ).det‖ ^ 2 := mul_one _
      _ ≤ ((ρ ^ 4) ^ 𝔰.n) ^ 2 := pow_le_pow_left₀ (norm_nonneg _)
        (hdet.trans (pow_le_pow_left₀ (norm_nonneg _) hZ _)) _
      _ = ρ ^ (8 * 𝔰.n) := by rw [← pow_mul, ← pow_mul]; congr 1; ring
  have hM : ρ ≤ ρ ^ (9 * 𝔰.n) / gramDiscReal (realFrameGram γ) := by
    apply (le_div_iff₀ hg).2
    calc
      _ ≤ ρ * ρ ^ (8 * 𝔰.n) := by gcongr
      _ = ρ ^ (8 * 𝔰.n + 1) := (pow_succ' _ _).symm
      _ ≤ _ := pow_le_pow_right₀ hρ (by dsimp [Shape.n]; omega)
  refine ⟨?_, hM, ?_, fun a b => (e a b).trans (pow_le_pow_left₀ (by linarith) hM 2)⟩
  · simpa only [Shape.n, Nat.cast_add, Nat.cast_one] using hρn
  · rw [inv_div]
    exact div_le_self hg.le (one_le_pow₀ hρ)

private lemma rec_open_smol_measure {α β : Type*} [MeasurableSpace α] [MeasurableSpace β]
    {μ : Measure α} {ν : Measure β} [SFinite μ] [SFinite ν]
    (s : Set β) : μ.prod (ν[|s]) = (ν s)⁻¹ • (μ.prod ν).restrict (Set.univ ×ˢ s) := by
  rw [ProbabilityTheory.cond.eq_1 ν s, Measure.prod_smul_right, ← Measure.prod_restrict,
    Measure.restrict_univ]

private lemma rec_open_frame_disjoint (𝔰 : Shape) (i j : Fin 𝔰.n) :
    Fin.snoc (α := fun _ => 𝔰.BesselIndex) eStar (𝔰.indexX₀ 𝔰.k₀) i ≠ 𝔰.besselFrame j := by
  refine Fin.lastCases ?_ (fun a => ?_) i <;> refine Fin.lastCases ?_ (fun b => ?_) j <;> simp

private lemma rec_open_dual_injective (𝔰 : Shape) :
    Function.Injective (Fin.snoc (α := fun _ => 𝔰.BesselIndex) eStar (𝔰.indexX₀ 𝔰.k₀)) := by
  intro i j
  refine Fin.lastCases ?_ (fun a => ?_) i <;> refine Fin.lastCases ?_ (fun b => ?_) j <;> simp

private lemma rec_open_dual_product {𝔰 : Shape} (Z : 𝔰.FrameMat) :
    sectionMatrix Z * 𝔰.dualFrameCols =
      (𝔰.frameCols * (Zᴴ)⁻¹ - sectionFrame Z * sectionCoeff Zᴴ Z) *
        diagLast ((1 - invCorner Z * invCorner Zᴴ).sqrt)⁻¹ := by
  have h₁ : 𝔰.frameColsᴴ * 𝔰.dualFrameCols = 0 :=
    inclMatrix_gram_eq_zero (fun i j => (rec_open_frame_disjoint 𝔰 j i).symm)
  have h₂ : 𝔰.dualFrameColsᴴ * 𝔰.dualFrameCols = 1 :=
    inclMatrix_gram_eq_one (fun _ _ h => rec_open_dual_injective 𝔰 h)
  simp only [sectionMatrix, Matrix.add_mul, Matrix.one_mul, Matrix.mul_assoc, h₁, h₂,
    Matrix.mul_zero, add_zero, Matrix.mul_one, add_sub_cancel]
  rfl

private lemma rec_open_section_column {𝔰 : Shape} {Z : 𝔰.FrameMat} (hZ : Z ∈ Shape.openCell)
    (q : 𝔰.G₁) (a : Fin 𝔰.ϱ) (i : 𝔰.BesselIndex) :
    q⁻¹.1.1 i (eStar a) =
      ∑ m, ((gramSection Z * q)⁻¹.1.1 i (𝔰.besselFrame m) *
        (Zᴴ)⁻¹ m a.castSucc - q⁻¹.1.1 i (𝔰.besselFrame m) * sectionCoeff Zᴴ Z m a.castSucc) := by
  let G := gramSection Z
  let F := 𝔰.frameCols
  let F' := 𝔰.dualFrameCols
  let D := diagLast (𝔰 := 𝔰) ((1 - invCorner Z * invCorner Zᴴ).sqrt)⁻¹
  let Y := sectionCoeff Zᴴ Z
  have hm : (G * q)⁻¹.1.1 * G.1.1 = q⁻¹.1.1 := by
    change ((G * q)⁻¹ * G).1.1 = q⁻¹.1.1
    simp [_root_.mul_inv_rev, mul_assoc]
  have hs : G.1.1 * F' = (F * (Zᴴ)⁻¹ - (G.1.1 * F) * Y) * D := by
    dsimp only [G, F, F', D, Y]
    rw [coe_gramSection hZ, rec_open_dual_product, sectionMatrix_mul_frameCols]
    rfl
  have h : q⁻¹.1.1 * F' = (((G * q)⁻¹.1.1 * F) * (Zᴴ)⁻¹ - (q⁻¹.1.1 * F) * Y) * D := by
    calc
      _ = (G * q)⁻¹.1.1 * (G.1.1 * F') := by rw [← Matrix.mul_assoc, hm]
      _ = _ := by
        rw [hs, ← Matrix.mul_assoc, Matrix.mul_sub, ← Matrix.mul_assoc, ← Matrix.mul_assoc,
          ← Matrix.mul_assoc, hm]
  have ha := congrArg (fun A : Matrix 𝔰.BesselIndex (Fin 𝔰.n) ℂ => A i a.castSucc) h
  dsimp only [F', F, G, D, Y] at ha
  rw [mul_inclMatrix, diagLast, Matrix.mul_diagonal] at ha
  simpa only [Fin.snoc_castSucc, Pi.one_apply, mul_one, Matrix.sub_apply, mul_inclMatrix,
    Matrix.mul_apply, Matrix.submatrix_apply, id_eq, Finset.sum_sub_distrib] using ha

private lemma rec_open_coeff_bound {𝔰 : Shape} {Z : 𝔰.FrameMat} {P : ℝ}
    (hP : 0 ≤ P) (hZ : ‖Z⁻¹‖ ≤ P) (m : Fin 𝔰.n) (a : Fin 𝔰.ϱ) :
    ‖sectionCoeff Zᴴ Z m a.castSucc‖ ≤ P ^ 2 / 2 := by
  have hE : (1 : 𝔰.FrameMat) - diagLast (2 : ℂ)⁻¹ =
      diagonal (Fin.snoc (α := fun _ => ℂ) 0 (2 : ℂ)⁻¹) := by
    ext i j
    by_cases hij : i = j
    · subst j
      refine Fin.lastCases ?_ (fun b => ?_) i <;> norm_num [diagLast, Matrix.diagonal_apply, Matrix.one_apply]
    · simp [diagLast, Matrix.diagonal_apply, Matrix.one_apply, hij]
  have hAdj : ‖(Zᴴ)⁻¹‖ ≤ P := by
    rwa [← Matrix.conjTranspose_nonsing_inv, Matrix.l2_opNorm_conjTranspose]
  have hD : (diagLast (0 : ℂ) - 1 : 𝔰.FrameMat) m a.castSucc = 0 := by
    by_cases h : m = a.castSucc
    · simp [h, diagLast, Matrix.diagonal_apply, Matrix.one_apply]
    · simp [h, diagLast, Matrix.diagonal_apply, Matrix.one_apply]
  rw [sectionCoeff, Matrix.sub_apply, hD, zero_sub, norm_neg, hE]
  simp only [diagLast, Matrix.mul_diagonal, Fin.snoc_castSucc, Pi.one_apply, mul_one]
  rw [Matrix.mul_apply, Fin.sum_univ_castSucc]
  simp only [Matrix.mul_diagonal, Fin.snoc_castSucc, Fin.snoc_last, Pi.zero_apply,
    mul_zero, zero_mul, Finset.sum_const_zero, zero_add, Matrix.diagonal_mul]
  have hd : ‖Fin.snoc (α := fun _ => ℂ) 1 0 m‖ ≤ 1 := by
    refine Fin.lastCases ?_ (fun b => ?_) m <;> simp
  simp only [Complex.norm_mul, norm_inv, Complex.norm_ofNat]
  calc
    _ ≤ ((1 * P) * (2 : ℝ)⁻¹) * P := by
      gcongr
      · exact (norm_apply_le_l2_opNorm _ _).trans hZ
      · exact (norm_apply_le_l2_opNorm _ _).trans hAdj
    _ = _ := by ring

private lemma rec_open_exponents {M : ℝ} {l : ℕ} (hM : 2 ≤ M) (hl : 1 ≤ l) :
    (((M ^ (9 * l)) ^ 5) ^ l) ^ (2000 * l ^ 2) * (M ^ (9 * l)) ^ 5 *
      (2 * (((M ^ (9 * l)) ^ 5) ^ l) ^ 40) ^ (2 * l ^ 2) ≤ M ^ (10 ^ 5 * l ^ 4) := by
  have hm : 1 ≤ M := by linarith
  calc
    _ ≤ (((M ^ (9 * l)) ^ 5) ^ l) ^ (2000 * l ^ 2) * (M ^ (9 * l)) ^ 5 *
        (M * (((M ^ (9 * l)) ^ 5) ^ l) ^ 40) ^ (2 * l ^ 2) := by gcongr
    _ = M ^ (93600 * l ^ 4 + 45 * l + 2 * l ^ 2) := by
      simp only [mul_pow, ← pow_mul, ← pow_add, ← pow_succ']
      congr 1
      ring
    _ ≤ _ := by
      have hl₁ : l ≤ l ^ 4 := by simpa using (pow_le_pow_right₀ hl (show 1 ≤ 4 by decide))
      have hl₂ : l ^ 2 ≤ l ^ 4 := pow_le_pow_right₀ hl (by decide)
      exact pow_le_pow_right₀ hm (by norm_num; omega)

private lemma rec_open_integrable_smul {𝔰 : Shape} {I : Type} [Fintype I]
    {W : 𝔰.G₁ → EuclideanSpace ℂ I} (hW : IsBoundedMeasurable W)
    {β : 𝔰.G₁ → ℂ} {μ : Measure 𝔰.G₁} (hβ : Integrable β μ) (g : 𝔰.G₁) :
    Integrable (fun y => β y • W (g * y)) μ := by
  letI : MeasureSpace 𝔰.G₁ := ⟨μ⟩
  exact hW.integrable_smul hβ g

private lemma rec_open_components {𝔰 : Shape} {I : Type} [Fintype I]
    {W : 𝔰.G₁ → EuclideanSpace ℂ I} (hW : IsBoundedMeasurable W)
    {β : 𝔰.G₁ → ℂ} {μ : Measure 𝔰.G₁} (hβ : Integrable β μ) (g : 𝔰.G₁) :
    ∑ i, ‖∫ y, β y * (W (g * y)).ofLp i ∂μ‖ₑ ^ 2 =
      ‖∫ y, β y • W (g * y) ∂μ‖ₑ ^ 2 := by
  have hi := rec_open_integrable_smul hW hβ g
  rw [euclidean_enorm_sq_eq_sum]
  apply Finset.sum_congr rfl
  intro i _
  exact congrArg (fun z : ℂ => ‖z‖ₑ ^ 2) (eval_integral_piLp (fun j => hi.eval_piLp j) i).symm

private lemma rec_open_conj_integrable {G : Type*} [MeasurableSpace G]
    {μ : Measure G} {f : G → ℂ} (h : Integrable f μ) : Integrable (fun y => conj (f y)) μ := by
  change Integrable (fun y => star (f y)) μ
  simpa only [starL'_apply] using ((starL' ℝ (A := ℂ)).integrable_comp_iff (μ := μ) (φ := f)).2 h

private lemma rec_open_remove {𝔰 : Shape} {I : Type} [Fintype I] {rep}
    {W : 𝔰.G₁ → EuclideanSpace ℂ I} (hW : IsBesselFunction rep W)
    {φ : 𝔰.G₁ → ℂ} {μ : Measure 𝔰.G₁} (hφ : Integrable φ μ)
    {s u : 𝔰.G₁} (hs : s ∈ besselS) (hu : u ∈ besselS) (g : 𝔰.G₁) :
    (∑ i : I × I, ‖∫ y, φ y * ((W (u * g * y)).ofLp i.1 * conj ((W (s * y)).ofLp i.2)) ∂μ‖ₑ ^ 2) =
      ∑ j, ‖∫ y, (φ y * conj ((W y).ofLp j)) • W (g * y) ∂μ‖ₑ ^ 2 := by
  have hB := hW.toIsBoundedMeasurable
  have hrow (i : I) : Integrable (fun y => φ y * (W (u * g * y)).ofLp i) μ :=
    (rec_open_integrable_smul hB hφ (u * g)).eval_piLp i
  have hcol (j : I) : Integrable (fun y => φ y * conj ((W y).ofLp j)) μ := by
    have hi : MemLp (fun y => conj ((W y).ofLp j)) ∞ μ := (hB.memLp_top.eval_piLp j).star
    exact hφ.mul_of_top_left hi
  have hc (β : 𝔰.G₁ → ℂ) (v : 𝔰.G₁) (j : I) :
      ‖∫ y, β y * conj ((W (v * y)).ofLp j) ∂μ‖ₑ =
        ‖∫ y, conj (β y) * (W (v * y)).ofLp j ∂μ‖ₑ := by
    rw [← RCLike.enorm_conj (∫ y, β y * conj ((W (v * y)).ofLp j) ∂μ), ← integral_conj]
    simp
  have hc0 (β : 𝔰.G₁ → ℂ) (j : I) : ‖∫ y, β y * conj ((W y).ofLp j) ∂μ‖ₑ =
        ‖∫ y, conj (β y) * (W y).ofLp j ∂μ‖ₑ := by simpa only [one_mul] using hc β 1 j
  rw [Fintype.sum_prod_type]
  calc
    _ = ∑ i, ∑ j, ‖∫ y, (φ y * (W (u * g * y)).ofLp i) * conj ((W y).ofLp j) ∂μ‖ₑ ^ 2 := by
      apply Finset.sum_congr rfl
      intro i _
      let β := fun y => φ y * (W (u * g * y)).ofLp i
      have hi := rec_open_conj_integrable (hrow i)
      simp only [← mul_assoc, hc, hc0]
      rw [rec_open_components hB hi s]
      have he := rec_open_components hB hi (1 : 𝔰.G₁)
      simp only [one_mul] at he
      rw [he]
      simpa only [mul_one, one_mul] using congrArg (fun z : ℝ≥0∞ => z ^ 2)
        (hW.enorm_integral_besselS_mul hs (fun y => conj (β y)) 1 (μ := μ))
    _ = _ := by
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro j _
      simp only [mul_right_comm (φ _) _ (conj _)]
      rw [rec_open_components hB (hcol j) (u * g)]
      exact congrArg (fun z : ℝ≥0∞ => z ^ 2) (hW.enorm_integral_besselS_mul hu _ g (μ := μ))

private lemma rec_open_sum_bound {ι J : Type} [Fintype ι] [Fintype J]
    (c : ι → ℂ) (v : ι → EuclideanSpace ℂ J) {C V : ℝ}
    (hc : ∀ j, ‖c j‖ ≤ C) (hv : ∀ j, ‖v j‖ ≤ V) (hC : 0 ≤ C) :
    ‖WithLp.toLp 2 (fun i => ∑ j, v j i * c j)‖ ≤ Fintype.card ι * C * V := by
  have h : WithLp.toLp 2 (fun i => ∑ j, v j i * c j) = ∑ j, c j • v j := by
    apply WithLp.ofLp_injective
    funext i
    simp [Finset.sum_apply, mul_comm]
  rw [h]
  calc
    _ ≤ ∑ j, ‖c j • v j‖ := norm_sum_le _ _
    _ ≤ ∑ _j : ι, C * V := Finset.sum_le_sum (fun j _ => by
      rw [norm_smul]
      exact mul_le_mul (hc j) (hv j) (norm_nonneg _) hC)
    _ = _ := by simp [nsmul_eq_mul, mul_assoc]
private lemma rec_open_second_frame {𝔰 : Shape} {s g q : 𝔰.G₁} (hs : s ∈ besselU)
    (a : Fin 𝔰.n) (i : 𝔰.BesselIndex) :
    (g * q)⁻¹.1.1 i (𝔰.besselFrame a) =
      ∑ j, (s * g * q)⁻¹.1.1 i (𝔰.besselFrame j) * frameMatrix s j a := by
  have h : (s * g * q)⁻¹ * s = (g * q)⁻¹ := by simp [mul_assoc, _root_.mul_inv_rev]
  have e := submatrix_mul_besselFrame hs ((s * g * q)⁻¹.1.1) (id : 𝔰.BesselIndex → 𝔰.BesselIndex)
  change ((s * g * q)⁻¹ * s).1.1.submatrix id 𝔰.besselFrame = _ at e
  rw [h] at e
  simpa only [Matrix.mul_apply, Matrix.submatrix_apply, id_eq] using
    congrArg (fun A : Matrix 𝔰.BesselIndex (Fin 𝔰.n) ℂ => A i a) e

private lemma rec_open_dual_size {M P ρ L : ℝ} (hM : 1 ≤ M) (hP : 1 ≤ P)
    (hρ₀ : 0 ≤ ρ) (hρ : ρ ≤ M) (hL₀ : 0 ≤ L) (hL : L ≤ M / 8)
    (h3 : M ^ 3 ≤ P) (hMP : M ≤ P) :
    L * P * (L * P ^ 2 * ρ) + L * (P ^ 2 / 2) * ρ ≤ P ^ 4 := by
  calc
    _ ≤ (M / 8) * P * ((M / 8) * P ^ 2 * M) + (M / 8) * (P ^ 2 / 2) * M := by gcongr
    _ = (M ^ 3 * P ^ 3) / 64 + (M ^ 2 * P ^ 2) / 16 := by ring
    _ ≤ (P ^ 4) / 64 + (P ^ 4) / 16 := by
      have h₁ : M ^ 3 * P ^ 3 ≤ P ^ 4 := by
        calc
          _ ≤ P * P ^ 3 := mul_le_mul_of_nonneg_right h3 (by positivity)
          _ = _ := by ring
      have h₂ : M ^ 2 * P ^ 2 ≤ P ^ 4 := by calc
        _ ≤ P ^ 2 * P ^ 2 := by gcongr
        _ = _ := by ring
      linarith
    _ ≤ _ := by
      have h : 0 ≤ P ^ 4 := by positivity
      linarith

private lemma rec_open_dual_norm {𝔰 : Shape} {Z : 𝔰.FrameMat} {P ρ H : ℝ} {q : 𝔰.G₁}
    (hZ : IsBoundedInCell Z P) (hP : 0 ≤ P) (hq : q ∈ frameBox ρ)
    (hframe : ∀ a, ‖frameVector (gramSection Z * q) a‖ ≤ H) (a : Fin 𝔰.ϱ) :
    ‖WithLp.toLp 2 (fun i => q⁻¹.1.1 i (eStar a))‖ ≤
      ((𝔰.ϱ : ℝ) + 1) * P * H + ((𝔰.ϱ : ℝ) + 1) * (P ^ 2 / 2) * ρ := by
  let G := gramSection Z
  have e : WithLp.toLp 2 (fun i => q⁻¹.1.1 i (eStar a)) =
      WithLp.toLp 2 (fun i => ∑ j, (frameVector (G * q) j).ofLp i * (Zᴴ)⁻¹ j a.castSucc) -
      WithLp.toLp 2 (fun i => ∑ j, (frameVector q j).ofLp i * sectionCoeff Zᴴ Z j a.castSucc) := by
    apply WithLp.ofLp_injective 2
    funext i
    change q⁻¹.1.1 i (eStar a) = (∑ j, (G * q)⁻¹.1.1 i (𝔰.besselFrame j) * (Zᴴ)⁻¹ j a.castSucc) -
      ∑ j, q⁻¹.1.1 i (𝔰.besselFrame j) * sectionCoeff Zᴴ Z j a.castSucc
    rw [← Finset.sum_sub_distrib]
    exact rec_open_section_column hZ.1 q a i
  have hAdj : ‖(Zᴴ)⁻¹‖ ≤ P := by
    rw [← Matrix.conjTranspose_nonsing_inv, Matrix.l2_opNorm_conjTranspose]
    exact hZ.2.1
  have hA := rec_open_sum_bound (fun j => (Zᴴ)⁻¹ j a.castSucc) (frameVector (G * q))
    (fun j => (norm_apply_le_l2_opNorm j a.castSucc).trans hAdj) hframe hP
  have hB := rec_open_sum_bound (fun j => sectionCoeff Zᴴ Z j a.castSucc) (frameVector q)
    (fun j => rec_open_coeff_bound hP hZ.2.1 j a) hq (by positivity)
  simp only [Fintype.card_fin, Nat.cast_add, Nat.cast_one] at hA hB
  rw [e]
  exact (norm_sub_le _ _).trans (add_le_add hA hB)

private lemma rec_open_point {𝔰 : Shape} {Z : 𝔰.FrameMat} {M ρ : ℝ} {q : 𝔰.G₁}
    (hM : 8 * (↑𝔰.ϱ + 1 : ℝ) ≤ M) (hρ : ρ ≤ M) (hg : M⁻¹ ≤ gramDiscReal Z)
    (hZ : IsBoundedInCell Z (M ^ (9 * 𝔰.n))) (hq : q ∈ frameBox ρ)
    (hsize : besselSize (gramSection Z * q) ≤ ρ) : ‖q.1.1‖ ≤ (M ^ (9 * 𝔰.n)) ^ 5 := by
  let P : ℝ := M ^ (9 * 𝔰.n)
  let G := gramSection Z
  obtain ⟨s, hs, hsq'⟩ := exists_norm_le_of_besselSize_le hsize
  let g := s * G
  let Zg := realFrameGram g
  have hsq : ‖(g * q).1.1‖ ≤ ρ := by simpa only [g, mul_assoc] using hsq'
  have hn : (1 : ℝ) ≤ (𝔰.ϱ : ℝ) + 1 := by simp
  have hM₁ : 1 ≤ M := by linarith
  have hP : 1 ≤ P := one_le_pow₀ hM₁
  have hP₀ : 0 ≤ P := by linarith
  have hρ₀ : 0 ≤ ρ := (norm_nonneg _).trans hsq
  have hMP : M ≤ P := le_self_pow₀ hM₁ (by dsimp [Shape.n]; omega)
  have hgram : gramDiscReal Zg = gramDiscReal Z := by
    have e := Filling.frameDisc_frameGram_besselU_mul (γ := G) (u := s⁻¹) (u' := 1)
      (inv_mem hs) (one_mem _) 1
    simp only [inv_inv, mul_one] at e
    rw [← realFrameGram_gramSection hZ.1]
    exact congrArg Complex.re e
  have hentry (a b : Fin 𝔰.n) : ‖Zg a b‖ ≤ M ^ 2 := by
    have h := norm_realFrameGram_le_mul g (g * q) a b
    rw [inv_mul_cancel_left] at h
    exact h.trans ((mul_le_mul ((norm_frameVector_le a).trans hsq) (hq b) (norm_nonneg _) hρ₀).trans
      (by simpa only [pow_two] using pow_le_pow_left₀ hρ₀ hρ 2))
  have hrad : 0 < (P ^ 6)⁻¹ := by positivity
  have hb : IsBoundedInCell Zg P := (mem_openCell_and_bounds_of_near (hg.trans_eq hgram.symm)
    hM hentry le_rfl (Metric.mem_ball_self hrad)).2
  have hfactor : Z = (frameMatrix s)ᴴ * Zg :=
    (realFrameGram_gramSection hZ.1).symm.trans (realFrameGram_eq_frameMatrix_mul G hs)
  have hN : ‖frameMatrix s‖ ≤ P ^ 2 := by
    have h : Z * Zg⁻¹ = ((frameMatrix s)ᴴ * Zg) * Zg⁻¹ := congrArg (· * Zg⁻¹) hfactor
    rw [Matrix.mul_nonsing_inv_cancel_right _ _ (isUnit_iff_ne_zero.mpr hb.1.1)] at h
    rw [← Matrix.l2_opNorm_conjTranspose (frameMatrix s), ← h, pow_two]
    exact norm_mul_le_of_le hZ.2.2.1 hb.2.1
  have hframe (a : Fin 𝔰.n) : ‖frameVector (G * q) a‖ ≤ (𝔰.ϱ + 1 : ℝ) * P ^ 2 * ρ := by
    have e : frameVector (G * q) a = WithLp.toLp 2 (fun i =>
        ∑ j, (frameVector (s * G * q) j).ofLp i * frameMatrix s j a) := by
      exact congrArg (WithLp.toLp 2) (funext (rec_open_second_frame (g := G) (q := q) hs a))
    rw [e]
    simpa only [Fintype.card_fin, Nat.cast_add, Nat.cast_one] using
      rec_open_sum_bound (fun j => frameMatrix s j a) (frameVector (s * G * q))
        (fun j => (norm_apply_le_l2_opNorm j a).trans hN)
        (fun j => (norm_frameVector_le j).trans hsq) (sq_nonneg P)
  have hP4 : 1 ≤ P ^ 4 := one_le_pow₀ hP
  have hρ4 : ρ ≤ P ^ 4 := hρ.trans (hMP.trans (le_self_pow₀ hP (by decide)))
  have hdual (a : Fin 𝔰.ϱ) : ‖WithLp.toLp 2 (fun i => q⁻¹.1.1 i (eStar a))‖ ≤ P ^ 4 := by
    apply (rec_open_dual_norm hZ hP₀ hq hframe a).trans
    exact rec_open_dual_size hM₁ hP hρ₀ hρ (by linarith) (by linarith)
      (pow_le_pow_right₀ hM₁ (by dsimp [Shape.n]; omega)) hMP
  have hbox : q ∈ frameBox (P ^ 4) := fun a => (hq a).trans hρ4
  have h := norm_le_of_mem_frameBox q hbox hP4 hdual
  change ‖q.1.1‖ ≤ P ^ 5
  calc
    _ ≤ ‖q.1.1‖ + 1 := le_add_of_nonneg_right (by norm_num)
    _ ≤ _ := h
    _ ≤ M * P ^ 4 := mul_le_mul_of_nonneg_right hM (by positivity)
    _ ≤ P * P ^ 4 := mul_le_mul_of_nonneg_right hMP (by positivity)
    _ = P ^ 5 := (pow_succ' _ _).symm

private abbrev RecOpenSample (𝔰 : Shape) :=
  U (1 : Matrix 𝔰.κ 𝔰.κ ℂ) × (𝔰.middleGram (1 : ℂ)).besselU0

private lemma rec_open_scaled_average {α : Type*} [MeasurableSpace α] {μ : Measure α}
    {S V : Set α} (hSV : S ⊆ V) {J o C v : ℝ≥0∞} (hJ : J ≠ 0) (hJt : J ≠ ∞)
    {F : α → ℝ≥0∞} (h : ∫⁻ x in V, F x ∂(J • μ) ≤ C * v) :
    ∫⁻ x, F x ∂(o⁻¹ • μ.restrict S) ≤ (o⁻¹ * J⁻¹ * C) * v := by
  rw [Measure.restrict_smul, lintegral_smul_measure] at h
  rw [lintegral_smul_measure]
  change J * _ ≤ _ at h
  change o⁻¹ * _ ≤ _
  have e := mul_le_mul_of_nonneg_left h (zero_le (a := o⁻¹ * J⁻¹))
  have e' : o⁻¹ * (∫⁻ x in V, F x ∂μ) ≤ (o⁻¹ * J⁻¹ * C) * v := by
    simpa only [← mul_assoc, mul_assoc o⁻¹ J⁻¹ J, ENNReal.inv_mul_cancel hJ hJt, mul_one] using e
  exact (mul_le_mul_of_nonneg_left (lintegral_mono_set hSV) (zero_le (a := o⁻¹))).trans e'

private lemma rec_open_tube_mass {𝔰 : Shape} {A : Set 𝔰.G₁} {R : ℝ} {K : ℝ≥0∞}
    {w : 𝔰.G₁ → ℝ≥0∞} (hw : Measurable w) (hwS : besselS.FixesLeft w)
    (hA : MeasurableSet A) (hR : 1 ≤ R)
    (hbound : ∀ y ∈ A, ‖y.1.1‖ ≤ R)
    (htub : ∀ y : 𝔰.G₁, ∫⁻ u, A.indicator 1 (u.1 * y) ∂(𝔰.besselHaar₀) ≤ K) :
    ∫⁻ y in A, w y ≤ K * ENNReal.ofReal ((2 * R ^ 2) ^ (2 * 𝔰.n ^ 2)) * ∫⁻ y, w y ∂besselQuotMeasure := by
  rw [← lintegral_indicator hA]
  have he : A.indicator w = fun y => A.indicator (1 : 𝔰.G₁ → ℝ≥0∞) y * w y := by
    funext y
    by_cases h : y ∈ A <;> simp [h]
  rw [he]
  refine lintegral_mul_le_of_frameMatrix_le hw (measurable_const.indicator hA) hwS htub ?_ (one_le_pow₀ hR)
  intro y hy s _ hsy a b
  have iy : y ∈ A := by by_contra hn; simp [hn] at hy
  have isy : s * y ∈ A := by by_contra hn; simp [hn] at hsy
  have h : ‖s.1.1‖ ≤ R ^ 2 := by
    rw [← mul_inv_cancel_right s y, pow_two]
    change ‖(s * y).1.1 * y⁻¹.1.1‖ ≤ R * R
    apply norm_mul_le_of_le (hbound _ isy)
    rw [U.norm_inv]
    exact hbound _ iy
  exact (norm_apply_le_l2_opNorm (A := s.1.1) _ _).trans h

private lemma rec_open_l2 {𝔰 : Shape} {I : Type} [Fintype I] {rep}
    {W : 𝔰.G₁ → EuclideanSpace ℂ I} {A : Set 𝔰.G₁}
    {Ω : Set ((𝔰.middleGram (1 : ℂ)).besselU0)} {Z : 𝔰.FrameMat} {P c : ℝ} {D : ℝ≥0∞}
    (hW : IsBesselFunction rep W) (hSchur : HasSchurBound W rep P D)
    (hP : 8 * (𝔰.r : ℝ) ≤ P) (hc : 0 < c)
    (hnear : ∀ {z : 𝔰.FrameMat}, z ∈ ball Z (P ^ 6)⁻¹ → c ≤ gramDiscReal z ∧ IsBoundedInCell z P)
    (hA : IsCompact A) (hAb : ∀ y ∈ A, ‖y.1.1‖ ≤ P ^ 20)
    (hΩb : ∀ w ∈ Ω, ‖w.1.1.1‖ ≤ P ^ 20) (hΩ₀ : 𝔰.besselHaar₀ Ω ≠ 0)
    {γ u : 𝔰.G₁} (hu : u ∈ besselS) {t : RecOpenSample 𝔰 → 𝔰.G₁}
    (ht : ∀ x, t x ∈ besselS) (htγ : ∀ x, γ * t x = u * (gramSection Z * (x.2.1 * embedH x.1)⁻¹)) :
    let m : Measure (RecOpenSample 𝔰) := volume.prod (𝔰.besselHaar₀[|Ω])
    let J := ENNReal.ofReal (𝔰.openCellConst * c ^ (𝔰.k - 1))
    let C := ENNReal.ofReal (P ^ (2000 * 𝔰.n ^ 2)) * D
    let K := (𝔰.besselHaar₀ Ω)⁻¹ * J⁻¹ * C
    IsL2Contraction m (volume.restrict A) (K • (volume.restrict A).withDensity (fun y => ‖W y‖ₑ ^ 2))
      (fun ij : I × I => fun x y => (W (γ * t x * y)).ofLp ij.1 * conj ((W (t x * y)).ofLp ij.2)) := by
  dsimp only
  let J := ENNReal.ofReal (𝔰.openCellConst * c ^ (𝔰.k - 1))
  let C := ENNReal.ofReal (P ^ (2000 * 𝔰.n ^ 2)) * D
  let K := (𝔰.besselHaar₀ Ω)⁻¹ * J⁻¹ * C
  let m : Measure (RecOpenSample 𝔰) := volume.prod (𝔰.besselHaar₀[|Ω])
  let g : RecOpenSample 𝔰 → 𝔰.G₁ := fun x => gramSection Z * (x.2.1 * embedH x.1)⁻¹
  intro φ L hφ hφb
  have hmA := hA.measurableSet
  have hφi : Integrable φ (volume.restrict A) :=
    Measure.integrableOn_of_bounded hA.measure_ne_top hφ.aestronglyMeasurable (.of_forall hφb)
  have hB := hW.toIsBoundedMeasurable
  have hWM := hB.stronglyMeasurable.measurable
  let b (j : I) (y : 𝔰.G₁) := φ y * conj ((W y).ofLp j)
  let F (j : I) (x : RecOpenSample 𝔰) := ‖∫ y in A, b j y • W (g x * y)‖ₑ ^ 2
  have hb (j : I) : Measurable (b j) := hφ.mul (Complex.continuous_conj.measurable.comp
    ((PiLp.continuous_apply 2 (fun _ : I => ℂ) j).measurable.comp hWM))
  have hbi (j : I) : IntegrableOn (b j) A volume := by
    have hv : MemLp (fun y => conj ((W y).ofLp j)) ∞ (volume.restrict A) :=
      (hB.memLp_top.eval_piLp j).star
    exact hφi.mul_of_top_left hv
  have hgm : Measurable g := ((measurable_snd.subtype_coe.mul
    (continuous_embedH.measurable.comp measurable_fst)).inv).const_mul _
  have hF (j : I) : Measurable (F j) := by
    apply Measurable.pow_const _ 2
    apply Measurable.enorm
    apply measurable_integral
    exact ((hb j).comp measurable_snd).smul (hWM.comp ((hgm.comp measurable_fst).mul measurable_snd))
  have hs (j : I) : (∫⁻ x, F j x ∂m) ≤ K * ∫⁻ y in A, ‖b j y‖ₑ ^ 2 := by
    have hs' := lintegral_gramSection_integral_le hP hSchur hc hnear
      ((hb j).indicator hmA) ((hbi j).integrable_indicator hmA)
      (fun y hy => hAb y (by by_contra hn; simp [hn] at hy))
    have hf (x : RecOpenSample 𝔰) :
        (∫ y, A.indicator (b j) y • W (g x * y)) = ∫ y in A, b j y • W (g x * y) := by
      rw [← integral_indicator hmA]
      congr 1
      funext y
      by_cases hy : y ∈ A <;> simp [hy]
    have hv (y : 𝔰.G₁) : ‖A.indicator (b j) y‖ₑ ^ 2 = A.indicator (fun z => ‖b j z‖ₑ ^ 2) y := by
      by_cases hy : y ∈ A <;> simp [hy]
    simp only [← show ∀ x, g x = gramSection Z * (x.2.1 * embedH x.1)⁻¹ from fun _ => rfl,
      hf, hv, lintegral_indicator hmA] at hs'
    have hJ : J ≠ 0 := ENNReal.ofReal_ne_zero_iff.mpr (mul_pos 𝔰.openCellConst_pos (pow_pos hc _))
    rw [show m = _ from rec_open_smol_measure Ω]
    exact rec_open_scaled_average (fun _ hx => hΩb _ hx.2) hJ ENNReal.ofReal_ne_top hs'
  have hkw : Measurable (fun y => ‖W y‖ₑ ^ 2) := hWM.enorm.pow_const 2
  have hφw : Measurable (fun y => ‖φ y‖ₑ ^ 2) := hφ.enorm.pow_const 2
  change _ ≤ ∫⁻ y, ‖φ y‖ₑ ^ 2 ∂(K • (volume.restrict A).withDensity (fun y => ‖W y‖ₑ ^ 2))
  calc
    _ = ∫⁻ x, ∑ j, F j x ∂m := by
      apply lintegral_congr
      intro x
      dsimp only
      rw [htγ x]
      exact rec_open_remove hW hφi (ht x) hu (g x)
    _ = ∑ j, ∫⁻ x, F j x ∂m := lintegral_finsetSum _ (fun j _ => hF j)
    _ ≤ ∑ j, K * ∫⁻ y in A, ‖b j y‖ₑ ^ 2 := Finset.sum_le_sum (fun j _ => hs j)
    _ = _ := by
      rw [← Finset.mul_sum, ← lintegral_finsetSum _ (fun j _ => (hb j).enorm.pow_const 2),
        lintegral_smul_measure, lintegral_withDensity_eq_lintegral_mul _ hkw hφw]
      congr 1
      apply lintegral_congr
      intro y
      simp only [b, enorm_mul, RCLike.enorm_conj, mul_pow, ← Finset.mul_sum,
        ← euclidean_enorm_sq_eq_sum, Pi.mul_apply]
      exact mul_comm _ _

private lemma rec_open_mass_combine {G : Type*} [MeasurableSpace G] {μ : Measure G}
    {w : G → ℝ≥0∞} {o : ℝ≥0∞} (ho : o ≠ 0) (hot : o ≠ ∞)
    {j d T S H L : ℝ} (hj : 0 < j) (hd : 0 < d) (hT : 0 ≤ T) (hS : 0 ≤ S) (hH : 0 ≤ H)
    {N : ℕ} (h : ∫⁻ y, w y ∂μ ≤ ENNReal.ofReal T * o * ENNReal.ofReal H * (N : ℝ≥0∞))
    (hL : S * T * H ≤ L) :
    let K := o⁻¹ * (ENNReal.ofReal j)⁻¹ * (ENNReal.ofReal S * (ENNReal.ofReal d⁻¹ * (N : ℝ≥0∞)))
    let n := K • μ.withDensity w
    IsFiniteMeasure n ∧ n.real Set.univ ≤ L * ((N : ℝ) ^ 2 / (d * j)) := by
  dsimp only
  let J := ENNReal.ofReal j
  let C := ENNReal.ofReal S * (ENNReal.ofReal d⁻¹ * (N : ℝ≥0∞))
  let K := o⁻¹ * J⁻¹ * C
  let n := K • μ.withDensity w
  have hn : n Set.univ = K * ∫⁻ y, w y ∂μ := by
    dsimp only [n]
    rw [Measure.smul_apply, withDensity_apply _ MeasurableSet.univ, Measure.restrict_univ]
    rfl
  let V := J⁻¹ * C * ENNReal.ofReal T * ENNReal.ofReal H * (N : ℝ≥0∞)
  have hv : n Set.univ ≤ V := by
    rw [hn]
    calc
      _ ≤ K * (ENNReal.ofReal T * o * ENNReal.ofReal H * (N : ℝ≥0∞)) :=
        mul_le_mul_of_nonneg_left h (zero_le (a := K))
      _ = (o⁻¹ * o) * V := by dsimp only [K, V]; ac_rfl
      _ = V := by rw [ENNReal.inv_mul_cancel ho hot, one_mul]
  have hV : V ≠ ∞ := by
    exact ENNReal.mul_ne_top (ENNReal.mul_ne_top (ENNReal.mul_ne_top
      (ENNReal.mul_ne_top (ENNReal.inv_ne_top.mpr (ENNReal.ofReal_ne_zero_iff.mpr hj))
        (ENNReal.mul_ne_top ENNReal.ofReal_ne_top
          (ENNReal.mul_ne_top ENNReal.ofReal_ne_top (ENNReal.natCast_ne_top N))))
      ENNReal.ofReal_ne_top) ENNReal.ofReal_ne_top) (ENNReal.natCast_ne_top N)
  have hVr : V.toReal = (S * T * H) * ((N : ℝ) ^ 2 / (d * j)) := by
    simp only [V, C, J, ENNReal.toReal_mul, ENNReal.toReal_inv, ENNReal.toReal_ofReal hj.le,
      ENNReal.toReal_ofReal hS, ENNReal.toReal_ofReal (inv_nonneg.mpr hd.le),
      ENNReal.toReal_ofReal hT, ENNReal.toReal_ofReal hH, ENNReal.toReal_natCast]
    field_simp [hd.ne', hj.ne']
    <;> ring
  change IsFiniteMeasure n ∧ n.real Set.univ ≤ _
  refine ⟨⟨hv.trans_lt hV.lt_top⟩, ?_⟩
  rw [Measure.real_def]
  exact (ENNReal.toReal_mono hV hv).trans (hVr.le.trans (mul_le_mul_of_nonneg_right hL (by positivity)))
/-- Open-cell bound. For ρ ≥ B, 𝗀(Z(γ)) > 0, Box(ρ) meeting γBox(ρ): there are compact A, random
t ∈ 𝖴⁰H and n of mass ≤ `cellMass` with 𝔼‖∫_A φ(y) W(γty)W(ty)* dy‖² ≤ ∫|φ|² dn; almost
surely A contains the y ∈ Box(ρ) with R(γty) ≤ ρ. -/
lemma BesselSystem.open_cell_rec {𝔰 B f ρ γ y} (X : BesselSystem 𝔰 B f) (hγ : 0 < gramDiscReal
  (realFrameGram γ)) (hy : y ∈ frameBox ρ) (hz : γ⁻¹ * y ∈ frameBox ρ) (hρ : B ≤ ρ) : ∃ A n m, ∃ t :
  U (1 : Matrix 𝔰.κ 𝔰.κ ℂ) × (𝔰.middleGram (1 : ℂ)).besselU0 → _, IsCompact A ∧ Measurable t ∧
  IsL2Contraction m (volume.restrict A) n (fun (i, j) x y ↦
  X.W .full (γ * t x * y) i * conj (X.W .full (t x * y) j)) ∧ IsProbabilityMeasure m ∧
  IsFiniteMeasure n ∧ n.real .univ ≤ cellMass γ X.deg ρ (card X.I) ∧ ∀ᵐ x ∂m, t x ∈ besselU0 ⊔
  besselH ∧ ∀ y ∈ frameBox ρ, besselSize (γ * t x * y) ≤ ρ → y ∈ A := by
  let Z := realFrameGram γ
  let c := gramDiscReal Z / 2
  let M := ρ ^ (9 * 𝔰.n) / gramDiscReal Z
  let P := M ^ (9 * 𝔰.n)
  let T := P ^ 5
  let Q := T ^ 𝔰.n
  have hn : 1 ≤ 𝔰.ϱ + 1 := by omega
  have hr := X.eight_mul_rank_le.trans hρ
  obtain ⟨hℓρ, hρM, hMg, hentry⟩ := rec_open_sizes hr hγ hy hz
  have hℓM : 8 * (↑𝔰.ϱ + 1 : ℝ) ≤ M := hℓρ.trans hρM
  have hM2 : 2 ≤ M := by linarith [Nat.cast_nonneg (α := ℝ) 𝔰.ϱ]
  have hM1 : 1 ≤ M := by linarith
  have hP1 : 1 ≤ P := one_le_pow₀ hM1
  have hMP : M ≤ P := le_self_pow₀ hM1 (by dsimp [Shape.n]; omega)
  have hPT : P ≤ T := le_self_pow₀ hP1 (by decide)
  have hT1 : 1 ≤ T := hP1.trans hPT
  have hTQ : T ≤ Q := le_self_pow₀ hT1 (Nat.succ_ne_zero _)
  have hQ1 : 1 ≤ Q := hT1.trans hTQ
  have hnear {z : 𝔰.FrameMat} (h : z ∈ ball Z (Q ^ 6)⁻¹) :
      c ≤ gramDiscReal z ∧ IsBoundedInCell z Q :=
    mem_openCell_and_bounds_of_near hMg hℓM hentry (hPT.trans hTQ) h
  have hZ : IsBoundedInCell Z P := (mem_openCell_and_bounds_of_near hMg hℓM hentry le_rfl
    (Metric.mem_ball_self (show 0 < (P ^ 6)⁻¹ by positivity))).2
  obtain ⟨l, h, r, j, hγeq⟩ := exists_eq_mul_gramSection_mul hZ.1 rfl
  let u := unipotentOf l * embedH h
  let v := unipotentOf r * embedH j
  have hu : u ∈ besselS := besselU0_sup_besselH_le_besselS
    (Subgroup.mul_mem_sup (unipotentOf_mem_besselU0 l) (toBesselH_mem h))
  have hv : v ∈ besselU0 ⊔ besselH :=
    Subgroup.mul_mem_sup (unipotentOf_mem_besselU0 r) (toBesselH_mem j)
  let a : RecOpenSample 𝔰 → 𝔰.G₁ := fun x => x.2.1 * embedH x.1
  have ha (x : RecOpenSample 𝔰) : a x ∈ besselU0 ⊔ besselH :=
    Subgroup.mul_mem_sup x.2.2 (toBesselH_mem x.1)
  let t : RecOpenSample 𝔰 → 𝔰.G₁ := fun x => v * (a x)⁻¹
  have ht (x : RecOpenSample 𝔰) : t x ∈ besselU0 ⊔ besselH :=
    mul_mem hv (inv_mem (ha x))
  have htm : Measurable t := ((measurable_snd.subtype_coe.mul
    (continuous_embedH.measurable.comp measurable_fst)).inv).const_mul _
  have htγ (x : RecOpenSample 𝔰) : γ * t x = u * (gramSection Z * (a x)⁻¹) := by
    change γ = u * gramSection Z * v⁻¹ at hγeq
    rw [hγeq]
    simp only [t, mul_assoc, inv_mul_cancel_left]
  have hρP := hρM.trans hMP
  have hrT := hr.trans (hρP.trans hPT)
  obtain ⟨A, Ω, hA, hΩ, hΩ₀, hΩt, hAb, htube, hK⟩ := exists_tube hrT
  have hΩb (w : (𝔰.middleGram (1 : ℂ)).besselU0) (hw : w ∈ Ω) : ‖w.1.1.1‖ ≤ Q ^ 20 := by
    letI : Nonempty 𝔰.BesselIndex := ⟨𝔰.z⟩
    have h1 : ‖(1 : 𝔰.G₁).1.1‖ ≤ T := by
      change ‖(1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex ℂ)‖ ≤ T
      rw [norm_one]
      exact hT1
    simpa only [mul_one] using hAb _ (htube w hw 1 h1)
  let m : Measure (RecOpenSample 𝔰) := volume.prod (𝔰.besselHaar₀[|Ω])
  let W : 𝔰.G₁ → EuclideanSpace ℂ X.I := X.W .full
  let w : 𝔰.G₁ → ℝ≥0∞ := fun y => ‖W y‖ₑ ^ 2
  let J := 𝔰.openCellConst * c ^ (𝔰.k - 1)
  let S := Q ^ (2000 * 𝔰.n ^ 2)
  let D := ENNReal.ofReal X.deg⁻¹ * (card X.I : ℝ≥0∞)
  let K := (𝔰.besselHaar₀ Ω)⁻¹ * (ENNReal.ofReal J)⁻¹ * (ENNReal.ofReal S * D)
  let n := K • (volume.restrict A).withDensity w
  have hW : IsBesselFunction X.rep W := X.tail.isBesselFunction .full
  have hB0 : 0 ≤ B := (mul_nonneg (by norm_num) (Nat.cast_nonneg _)).trans X.eight_mul_rank_le
  have hSchur : HasSchurBound W X.rep Q D := X.hasSchurBound Q
    ((pow_le_pow_left₀ hB0 (hρ.trans hρP) 5).trans hTQ)
  have hc : 0 < c := half_pos hγ
  have hJ : 0 < J := mul_pos 𝔰.openCellConst_pos (pow_pos hc _)
  have hmass0 := rec_open_tube_mass (R := Q ^ 20) (w := w)
    (hW.toIsBoundedMeasurable.stronglyMeasurable.enorm.pow_const 2)
    (fun s hs y => congrArg (fun z : ℝ≥0∞ => z ^ 2) (hW.enorm_besselS_mul hs y))
    hA.measurableSet (one_le_pow₀ hQ1) hAb hK
  rw [show (∫⁻ y, w y ∂besselQuotMeasure) = (card X.I : ℝ≥0∞) from X.tail.lintegral_sq_full_eq,
    ← pow_mul, show 20 * 2 = (40 : ℕ) by decide] at hmass0
  have hexp := rec_open_exponents hM2 hn
  have hmass : IsFiniteMeasure n ∧ n.real Set.univ ≤ cellMass γ X.deg ρ (card X.I) := by
    have hb := rec_open_mass_combine hΩ₀ hΩt hJ X.deg_pos (show 0 ≤ T by positivity)
      (show 0 ≤ S by positivity) (show 0 ≤ (2 * Q ^ 40) ^ (2 * 𝔰.n ^ 2) by positivity) hmass0 hexp
    refine ⟨hb.1, ?_⟩
    change n.real Set.univ ≤ M ^ (10 ^ 5 * 𝔰.n ^ 4) *
      ((card X.I : ℝ) ^ 2 / (X.deg * 𝔰.openCellConst * c ^ (𝔰.k - 1)))
    rw [mul_assoc X.deg]
    exact hb.2
  letI : IsProbabilityMeasure (𝔰.besselHaar₀[|Ω]) := cond_isProbabilityMeasure_of_finite hΩ₀ hΩt
  have hm : IsProbabilityMeasure m := Measure.prod.instIsProbabilityMeasure _ _
  refine ⟨A, n, m, t, hA, htm, ?_, hm, hmass.1, hmass.2, ?_⟩
  · have hL := rec_open_l2 hW hSchur (hrT.trans hTQ) hc @hnear hA hAb hΩb hΩ₀ hu
      (fun x => besselU0_sup_besselH_le_besselS (ht x)) htγ
    exact hL
  · have hΩae : ∀ᵐ x : RecOpenSample 𝔰 ∂m, x ∈ Set.univ ×ˢ Ω := by
      rw [show m = _ from rec_open_smol_measure Ω]
      exact Measure.ae_smul_measure (ae_restrict_mem (MeasurableSet.univ.prod hΩ)) _
    filter_upwards [hΩae] with x hx
    refine ⟨ht x, ?_⟩
    intro z hz hzsize
    let q := (a x)⁻¹ * z
    have hq : q ∈ frameBox ρ := by
      intro i
      change ‖frameVector ((a x)⁻¹ * z) i‖ ≤ ρ
      rw [frameVector_mul (inv_mem (ha x))]
      exact hz i
    have hγq : γ * t x * z = u * (gramSection Z * q) := by
      rw [htγ x, mul_assoc u]
      congr 1
      exact mul_assoc _ _ _
    have hqs : besselSize (gramSection Z * q) ≤ ρ := by
      simpa only [hγq, besselSize_besselS_mul hu] using hzsize
    have hqT : ‖q.1.1‖ ≤ T := rec_open_point hℓM hρM hMg hZ hq hqs
    have hk : ‖(embedH x.1 * q).1.1‖ ≤ T := (norm_embedH_mul x.1).trans_le hqT
    have he : x.2.1 * (embedH x.1 * q) = z := by
      rw [← mul_assoc]
      exact mul_inv_cancel_left (a x) z
    exact he ▸ htube x.2 hx.2 _ hk
