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
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.TraceFormula.TraceFormula
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.General.LinearAlgebra.PartnerAlgebra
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
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».Proof
import Lean

seal Finset.univ Finset.sum Finset.prod
open Fin Module Equiv Fintype MatMul Matrix Pointwise Submodule Sum
namespace Filling
variable {E} [Field E] [CMType E] {𝔰} {S : Filling E 𝔰} {c c' j} {γ :
  S.G E} {τ : Type}
section
attribute [local simp] paddedLeading forall_fin_succ' init is_le IsHermUnit.conjTranspose_eq
  Matrix.map_add mulVec Matrix.mul_apply
  Units.smul_def abs_norm_eq_prod_norm_sq dotProduct leadingMinor mul_pow

private lemma rec_mul_cols {R σ μ ν : Type} [CommRing R] [Fintype μ]
    (A : Matrix σ μ R) (B : Matrix μ ν R) (b : ν) :
    (A * B).col b = A *ᵥ B.col b := rfl

private lemma rec_select_mul {R σ μ ν α β : Type} [CommRing R] [Fintype μ]
    (A : Matrix σ μ R) (B : Matrix μ ν R) (f : α → σ) (g : β → ν) :
    (A * B).submatrix f g = A.submatrix f id * B.submatrix id g :=
  Matrix.submatrix_mul A B f id g Function.bijective_id

private lemma rec_common (hj : S.HasLevel j γ) (η : {a : Fin 𝔰.ϱ // ¬ a.val < j.val} → E) :
    ∃ w : 𝔰.BesselIndex → E,
      w ∈ ((isotropicFramePair γ)ᴴ * S.ratGram).mulVecLin.ker ∧
      linkMatrix γ *ᵥ w = 0 ∧
      (∀ i : 𝔰.MiddleIndex ⊕ Fin 𝔰.ϱ, w (inr i) = 0) ∧
      ∀ a : {a : Fin 𝔰.ϱ // ¬ a.val < j.val}, w (inl a.val) = η a := by
  classical
  let y : Fin (𝔰.ϱ + 1) → E := Fin.snoc (fun a : Fin 𝔰.ϱ => if h : ¬ a.val < j.val then η ⟨a, h⟩ else 0) 0
  by_cases hj' : j.val ≤ 𝔰.ϱ
  · obtain ⟨x, y', hy, hxy⟩ := exists_frameImage_eq_of_isNormalForm hj.1.inv y
    have hy0 : y' 𝔰.top = 0 := (hy 𝔰.top hj').trans (Fin.snoc_last ..)
    have hx0 : x 𝔰.top = 0 := by
      have h := star_mul_last_eq_of_frameImage_eq hxy
      rw [hy0, mul_zero] at h
      rcases mul_eq_zero.mp h with h | h
      · simpa only [star_star, star_zero] using congrArg star h
      · exact h
    let w := @frameImage E 𝔰 1 *ᵥ y'
    have hw : (γ⁻¹.1.1) *ᵥ w = frameImage 1 *ᵥ x := by
      rw [frameImage_mulVec (γ⁻¹.1.1) y'] at hxy
      exact hxy.symm
    have hwR : ∀ i : 𝔰.MiddleIndex ⊕ Fin 𝔰.ϱ, w (inr i) = 0 := by
      intro i
      rw [show w = _ from frameImage_one_mulVec, hy0]
      rcases i with (a | a)
      · rcases a with (b | b) <;> rfl
      · rfl
    have hwI : ∀ i : 𝔰.MiddleIndex ⊕ Fin 𝔰.ϱ, (γ⁻¹.1.1 *ᵥ w) (inr i) = 0 := by
      intro i
      rw [hw, frameImage_one_mulVec, hx0]
      rcases i with (a | a)
      · rcases a with (b | b) <;> rfl
      · rfl
    refine ⟨w, isotropicFramePair_mulVec_eq_zero_iff.mpr ⟨fun a => hwR _, fun a => hwI _⟩, ?_, hwR, ?_⟩
    · rw [linkMatrix_mulVec]
      funext i
      rcases i with (a | a)
      · exact hwR _
      · exact hwI _
    · intro a
      have ha : j.val ≤ a.val.val := Nat.le_of_not_gt a.property
      change w (inl a.val) = η a
      rw [show w = _ from frameImage_one_mulVec]
      change y' a.val.castSucc = η a
      rw [hy _ ha]
      simp only [y, Fin.snoc_castSucc, dif_pos a.property]
  · refine ⟨0, Submodule.zero_mem _, Matrix.mulVec_zero _, fun _ => rfl, ?_⟩
    intro a
    have h := a.val.isLt
    have h' := a.property
    omega

private abbrev RecAbove {𝔰 : Shape} (j : Fin (𝔰.ϱ + 2)) := {a : Fin 𝔰.ϱ // ¬ a.val < j.val}

private lemma rec_lift [Fintype τ] (hj : S.HasLevel j γ) {v : Matrix _ τ E}
    (hL : colSpan v = link γ) : ∃ u : Matrix 𝔰.BesselIndex (RecAbove j ⊕ τ) E,
      (isotropicFramePair γ)ᴴ * S.ratGram * u = 0 ∧
      linkMatrix γ * u = (0 : Matrix _ (RecAbove j) E).fromCols v ∧
      u.submatrix (fun a : RecAbove j => inl a.val) id = (1 : Matrix (RecAbove j) _ E).fromCols 0 ∧
      u.submatrix inr inl = (0 : Matrix (𝔰.MiddleIndex ⊕ Fin 𝔰.ϱ) (RecAbove j) E) := by
  classical
  let Q := ((isotropicFramePair γ)ᴴ * S.ratGram).mulVecLin.ker
  have h₁ (b : RecAbove j) := rec_common hj (fun a => (1 : Matrix (RecAbove j) (RecAbove j) E) a b)
  have h₂ (b : τ) : ∃ t : 𝔰.BesselIndex → E, t ∈ Q ∧ linkMatrix γ *ᵥ t = v.col b := by
    have hb : v.col b ∈ link γ := by
      rw [← hL]
      exact ⟨Pi.single b 1, by simp only [Matrix.mulVecLin_apply, Matrix.mulVec_single, MulOpposite.op_one, one_smul]⟩
    exact Submodule.mem_map.mp hb
  choose u₁ hu₁ hl₁ hr₁ hc₁ using h₁
  choose t ht hl using h₂
  have hs (b : τ) := rec_common hj (fun a => t b (inl a.val))
  choose w hw hlw _ hcw using hs
  let u : Matrix 𝔰.BesselIndex (RecAbove j ⊕ τ) E := Matrix.of fun i b => Sum.elim (fun a => u₁ a i) (fun a => (t a - w a) i) b
  refine ⟨u, ?_, ?_, ?_, ?_⟩
  · ext i b
    change (((isotropicFramePair γ)ᴴ * S.ratGram * u).col b) i = 0
    rw [rec_mul_cols]
    rcases b with (b | b)
    · exact congrFun (show _ *ᵥ u₁ b = 0 from hu₁ b) i
    · exact congrFun (show _ *ᵥ (t b - w b) = 0 from Q.sub_mem (ht b) (hw b)) i
  · ext i b
    change ((linkMatrix γ * u).col b) i = _
    rw [rec_mul_cols]
    rcases b with (b | b)
    · exact congrFun (hl₁ b) i
    · change (linkMatrix γ *ᵥ (t b - w b)) i = v i b
      rw [Matrix.mulVec_sub, hl b, hlw b, sub_zero]
      rfl
  · ext a b
    rcases b with (b | b)
    · exact hc₁ b a
    · exact sub_eq_zero.mpr (hcw b a).symm
  · ext i b
    exact hr₁ b i
private lemma rec_map_mul {l m n : Type} [Fintype m] (A : Matrix l m E) (B : Matrix m n E) :
    finAdeleMat (A * B) = finAdeleMat A * finAdeleMat B :=
  Matrix.map_mul (f := algebraMap E (𝔸f E))

private lemma rec_select_left {R l m n α : Type} [CommRing R] [Fintype m]
    (A : Matrix l m R) (B : Matrix m n R) (f : α → l) :
    (A * B).submatrix f id = A.submatrix f id * B := by
  rw [rec_select_mul, Matrix.submatrix_id_id]

private lemma rec_select_right {R l m n α : Type} [CommRing R] [Fintype m]
    (A : Matrix l m R) (B : Matrix m n R) (f : α → n) :
    (A * B).submatrix id f = A * B.submatrix id f := by
  rw [rec_select_mul, Matrix.submatrix_id_id]

private lemma rec_leftInv [Fintype τ] {v : Matrix _ τ E} (hv : HasLeftInv v)
    {u : Matrix 𝔰.BesselIndex (RecAbove j ⊕ τ) E}
    (hl : linkMatrix γ * u = (0 : Matrix _ (RecAbove j) E).fromCols v)
    (hu : u.submatrix (fun a : RecAbove j => inl a.val) id = (1 : Matrix (RecAbove j) _ E).fromCols 0) :
    HasLeftInv (S.classCoord c * finAdeleMat u) := by
  classical
  obtain ⟨L, hL⟩ := hv
  let D := (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex E).submatrix (fun a : RecAbove j => inl a.val) id
  have hD : D * u = (1 : Matrix (RecAbove j) _ E).fromCols 0 := by
    rw [← rec_select_left, Matrix.one_mul, hu]
  let M := D.fromRows (L * linkMatrix γ)
  have hM : M * u = 1 := by
    change D.fromRows (L * linkMatrix γ) * u = 1
    rw [Matrix.fromRows_mul, hD, Matrix.mul_assoc, hl, Matrix.mul_fromCols, Matrix.mul_zero, hL,
      Matrix.fromRows_fromCols_eq_fromBlocks, fromBlocks_one']
  refine ⟨finAdeleMat M * (S.classBasis c).val, ?_⟩
  have hc : (S.classBasis c).val * S.classCoord c = 1 := (S.classBasis c).val_inv
  rw [Matrix.mul_assoc, ← Matrix.mul_assoc (S.classBasis c).val, hc, Matrix.one_mul, ← rec_map_mul, hM]
  exact Matrix.map_one (algebraMap E (𝔸f E)) (map_zero _) (map_one _)

private lemma rec_integralLift {j : Fin (𝔰.ϱ + 2)} [Fintype τ] {v : Matrix _ τ E} {u : Matrix 𝔰.BesselIndex (RecAbove j ⊕ τ) E}
    (hu : (isotropicFramePair γ)ᴴ * S.ratGram * u = 0)
    (hl : linkMatrix γ * u = (0 : Matrix _ (RecAbove j) E).fromCols v)
    {a : GL (RecAbove j) (𝔸f E)} {e : GL τ (𝔸f E)} {z : Matrix (RecAbove j) τ (𝔸f E)}
    (hn : IsPrimitiveMatrix (Ô E) (S.classCoord c * finAdeleMat u * fromBlocks a.val z 0 e.val)) :
    HasIntegralLifts c γ (finAdeleMat v * e.val) := by
  let B := fromBlocks a.val z 0 e.val
  refine ⟨RecAbove j ⊕ τ, inferInstance, u, B.submatrix id inr, hu, ?_, ?_⟩
  · rw [← rec_select_right]
    exact fun i b => hn.1 i (inr b)
  · rw [hl]
    change ((0 : Matrix _ (RecAbove j) E).fromCols v).map (algebraMap E (𝔸f E)) * B.submatrix id inr = _
    rw [Matrix.fromCols_map, Matrix.map_zero _ (map_zero (algebraMap E (𝔸f E)))]
    have hB : B.submatrix id inr = z.fromRows e.val := by
      ext (i | i) b <;> rfl
    rw [hB, Matrix.fromCols_mul_fromRows, Matrix.zero_mul, zero_add]

private lemma rec_dual {R : Type} [CommRing R] [StarRing R] {T : 𝔰.Form R}
    {α : Type} (f : α → Fin 𝔰.ϱ) :
    ((diagonal (1 : 𝔰.BesselIndex → R)).submatrix id (eStar ∘ f))ᴴ * T.splitGram =
      (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R).submatrix (inl ∘ f) id := by
  classical
  have h₁ : diagonal (1 : 𝔰.BesselIndex → R) = 1 := Matrix.diagonal_one
  rw [h₁, Matrix.conjTranspose_submatrix, Matrix.conjTranspose_one, ← rec_select_left, Matrix.one_mul]
  ext i b
  have hi : floorOf (eStar (f i) : 𝔰.BesselIndex) < 𝔰.ϱ := (f i).isLt
  change T.splitGram (eStar (f i)) b = (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex R) (inl (f i)) b
  rw [splitGram_eq_ite_oppositeIndex _ _ (Or.inl hi), Matrix.one_apply]
  rfl

private lemma rec_border_form [Fintype τ] {v : Matrix _ τ E}
    {u : Matrix 𝔰.BesselIndex (RecAbove j ⊕ τ) E}
    (hu : (isotropicFramePair γ)ᴴ * S.ratGram * u = 0)
    (hl : linkMatrix γ * u = (0 : Matrix _ (RecAbove j) E).fromCols v)
    (hS : u.submatrix (fun a : RecAbove j => inl a.val) id = (1 : Matrix (RecAbove j) _ E).fromCols 0) :
    let s := (diagonal (1 : 𝔰.BesselIndex → E)).submatrix id (fun a : RecAbove j => eStar a.val)
    let p := (framePair γ).submatrix id (Sum.map (fun _ : Unit => 𝔰.top) (fun _ : Unit => 𝔰.top))
    let R := (s.fromCols p)ᴴ * S.ratGram * u
    uᴴ * S.ratGram * u + (S.N : E)⁻¹ • (Rᴴ * R) =
      fromBlocks ((S.N : E)⁻¹ • (1 : Matrix (RecAbove j) _ E)) 0 0 (vᴴ * S.linkMetric * v) := by
  classical
  dsimp only
  let p := (framePair γ).submatrix id (Sum.map (fun _ : Unit => 𝔰.top) (fun _ : Unit => 𝔰.top))
  let s := (diagonal (1 : 𝔰.BesselIndex → E)).submatrix id (fun a : RecAbove j => eStar a.val)
  let L := zFormPair (S.ratMiddle E)
  let T := S.ratMiddle E
  have hp : pᴴ * S.ratGram * u = (0 : Matrix _ (RecAbove j) E).fromCols (L * v) := by
    rw [show pᴴ * S.ratGram = L * linkMatrix γ from framePair_last_eq_zFormPair_mul γ,
      Matrix.mul_assoc, hl, Matrix.mul_fromCols, Matrix.mul_zero]
  have hs : sᴴ * S.ratGram * u = (1 : Matrix (RecAbove j) _ E).fromCols 0 := by
    rw [show sᴴ * S.ratGram = _ from rec_dual (T := S.ratMiddle E) (Subtype.val : RecAbove j → Fin 𝔰.ϱ),
      ← rec_select_left, Matrix.one_mul]
    exact hS
  have hR : (s.fromCols p)ᴴ * S.ratGram * u = fromBlocks (1 : Matrix (RecAbove j) _ E) 0 0 (L * v) := by
    rw [Matrix.conjTranspose_fromCols_eq_fromRows_conjTranspose, Matrix.fromRows_mul, Matrix.fromRows_mul,
      hs, hp, Matrix.fromRows_fromCols_eq_fromBlocks]
  have havg := gram_linkMatrix_mul hu hu (2⁻¹ : E) (-(2⁻¹ : E))
  have hT : (linkMatrix γ * u)ᴴ * ((2⁻¹ : E) • fromBlocks T 0 0 T) * (linkMatrix γ * u) = uᴴ * S.ratGram * u := by
    simp only [Matrix.fromBlocks_smul, smul_zero]
    simp only [neg_neg, mul_inv_cancel, Subgroup.coe_one, Matrix.GeneralLinearGroup.coe_one, Matrix.one_mul,
      neg_smul, sub_neg_eq_add] at havg
    rw [← two_smul E, smul_inv_smul₀ (by norm_num : (2 : E) ≠ 0)] at havg
    exact havg
  have hV : uᴴ * S.ratGram * u = fromBlocks (0 : Matrix (RecAbove j) _ E) 0 0
      (vᴴ * ((2⁻¹ : E) • fromBlocks T 0 0 T) * v) := by
    rw [← hT, hl, Matrix.conjTranspose_fromCols_eq_fromRows_conjTranspose, Matrix.conjTranspose_zero,
      Matrix.fromRows_mul, Matrix.zero_mul, Matrix.fromRows_mul, Matrix.zero_mul, Matrix.mul_fromCols, Matrix.mul_zero,
      ← Matrix.fromCols_zero (n₁ := RecAbove j) (n₂ := τ), Matrix.fromRows_fromCols_eq_fromBlocks]
  change uᴴ * S.ratGram * u + (S.N : E)⁻¹ • (((s.fromCols p)ᴴ * S.ratGram * u)ᴴ * _) = _
  rw [hV, hR, Matrix.fromBlocks_conjTranspose, Matrix.fromBlocks_multiply]
  simp only [Matrix.conjTranspose_one, Matrix.conjTranspose_zero, Matrix.one_mul, Matrix.zero_mul,
    Matrix.mul_zero, zero_add, add_zero, Matrix.conjTranspose_mul]
  have heq : vᴴ * S.linkMetric * v = vᴴ * ((2⁻¹ : E) • fromBlocks T 0 0 T) * v +
      (S.N : E)⁻¹ • (vᴴ * Lᴴ * (L * v)) := by
    unfold Filling.linkMetric
    simp only [T, L, Matrix.mul_add, Matrix.add_mul, Matrix.mul_smul, Matrix.smul_mul, Matrix.mul_assoc]
  rw [heq]
  simp only [Matrix.fromBlocks_smul, Matrix.fromBlocks_add, zero_add, smul_zero]

private lemma rec_colLattice_mul {A l m n : Type} [CommRing A] {O : Subring A} [Fintype m] [Fintype n]
    (X : Matrix l m A) (Y : Matrix m n A) :
    (colLattice O Y).map (X.mulVecLin.restrictScalars O) = colLattice O (X * Y) := by
  ext z
  simp only [colLattice, Submodule.mem_map, LinearMap.restrictScalars_apply, Matrix.mulVecLin_apply]
  constructor
  · rintro ⟨y, ⟨x, hx, rfl⟩, rfl⟩
    exact ⟨x, hx, (Matrix.mulVec_mulVec ..).symm⟩
  · rintro ⟨x, hx, rfl⟩
    exact ⟨Y *ᵥ x, ⟨x, hx, rfl⟩, Matrix.mulVec_mulVec ..⟩

private lemma rec_mapped_index {A l m n : Type} [CommRing A] {O : Subring A} [Fintype m] [Fintype n]
    {X : Matrix l m A} {F : Matrix m n A} {K : Submodule O (m → A)} :
    submoduleIndex (colLattice O (X * F)) (K.map (X.mulVecLin.restrictScalars O)) ∣
      submoduleIndex (colLattice O F) K := by
  let P := X.mulVecLin.restrictScalars O
  apply submoduleIndex_dvd_of_le P
  · intro x hx
    rw [Submodule.mem_comap, ← rec_colLattice_mul]
    exact Submodule.mem_map_of_mem hx
  · exact le_sup_left

private lemma rec_fromCols_zero_lattice {A l m n : Type} [CommRing A] {O : Subring A} [Fintype m] [Fintype n]
    (M : Matrix l n A) : colLattice O ((0 : Matrix l m A).fromCols M) = colLattice O M := by
  apply le_antisymm
  · apply colLattice_le
    intro b
    rcases b with (b | b)
    · exact Submodule.zero_mem _
    · exact col_mem_colLattice b
  · apply colLattice_le
    intro b
    exact col_mem_colLattice (M := (0 : Matrix l m A).fromCols M) (inr b)

private lemma rec_pairing {k : S.GFin} :
    let T := S.latMiddle (𝔸f E)
    let Q := T.splitGram.submatrix 𝔰.besselFrame id
    Q * isotropicFramePair k = (0 : Matrix _ (Fin 𝔰.ϱ) _).fromCols (xRows (T.frameGram k⁻¹.val.val))ᴴ := by
  dsimp only
  let T := S.latMiddle (𝔸f E)
  let Q := T.splitGram.submatrix 𝔰.besselFrame id
  have hn : isotropicFramePair k = ((1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex (𝔸f E)).submatrix id (inl : Fin 𝔰.ϱ → 𝔰.BesselIndex)).fromCols
      (k.val.val.submatrix id (inl : Fin 𝔰.ϱ → 𝔰.BesselIndex)) := by
    apply Matrix.ext
    intro i a
    rcases a with (a | a)
    · change (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex (𝔸f E)) i (𝔰.besselFrame a.castSucc) = (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex (𝔸f E)) i (inl a)
      rw [besselFrame_castSucc]
    · change k.val.val i (𝔰.besselFrame a.castSucc) = k.val.val i (inl a)
      rw [besselFrame_castSucc]
  rw [hn, Matrix.mul_fromCols, ← rec_select_right, ← rec_select_right, Matrix.mul_one]
  have hQ : Q.submatrix id (inl : Fin 𝔰.ϱ → 𝔰.BesselIndex) = 0 := by
    apply Matrix.ext
    intro i a
    change T.splitGram (𝔰.besselFrame i) (inl a) = 0
    have ha : floorOf (inl a : 𝔰.BesselIndex) < 𝔰.ϱ := a.isLt
    rw [splitGram_eq_ite_oppositeIndex _ _ (Or.inr ha), if_neg]
    refine Fin.lastCases ?_ (fun b => ?_) i <;> simp only [besselFrame_last, besselFrame_castSucc, oppositeIndex,
      reduceCtorEq, not_false_eq_true]
  have hQk : (Q * k.val.val).submatrix id (inl : Fin 𝔰.ϱ → 𝔰.BesselIndex) = (xRows (T.frameGram k⁻¹.val.val))ᴴ := by
    rw [show T.frameGram k⁻¹.val.val = (T.frameGram k.val.val)ᴴ from frameGram_inv]
    rw [Matrix.conjTranspose_submatrix, Matrix.conjTranspose_conjTranspose]
    rw [← rec_select_left]
    apply Matrix.ext
    intro i a
    change (T.splitGram * k.val.val) (𝔰.besselFrame i) (inl a) =
      (T.splitGram * k.val.val) (𝔰.besselFrame i) (𝔰.besselFrame a.castSucc)
    rw [besselFrame_castSucc]
  change (Q.submatrix id inl).fromCols ((Q * k.val.val).submatrix id inl) = _
  rw [hQ, hQk]

private abbrev recSelect {𝔰 : Shape} (j : Fin (𝔰.ϱ + 2)) :
    ((IndexBelow j ⊕ RecAbove j) ⊕ IndexBelow j) → (Fin 𝔰.ϱ ⊕ Fin 𝔰.ϱ) :=
  let r := sumCompl (fun a : Fin 𝔰.ϱ => a.val < j.val)
  Sum.map r (r ∘ inl)

private lemma rec_saturation_bound {j : Fin (𝔰.ϱ + 2)} {k : S.GFin} {d : Type} [Fintype d]
    {ν : Matrix 𝔰.BesselIndex d (𝔸f E)}
    (hi : IsIntMatrix (Ô E) (isotropicFramePair k))
    (horth : (isotropicFramePair k)ᴴ * (S.latMiddle (𝔸f E)).splitGram * ν = 0)
    (hs : let F := (isotropicFramePair k).submatrix id (recSelect j)
      ∀ y : 𝔰.BesselIndex → 𝔸f E,
        νᴴ *ᵥ (S.latMiddle (𝔸f E)).splitGram *ᵥ y = 0 → ∃ x, F *ᵥ x = y) :
    let F := (isotropicFramePair k).submatrix id (recSelect j)
    S.xRowsIndex j k⁻¹ * S.saturationIndex k ∣ submoduleIndex (intVectors (Ô E) _) (preimageLattice (Ô E) F) := by
  dsimp only at hs ⊢
  let T := S.latMiddle (𝔸f E)
  let J := T.splitGram
  let X := isotropicFramePair k
  let F := X.submatrix id (recSelect j)
  let K := intVectors (Ô E) _ ⊓ (colSpan X).restrictScalars (Ô E)
  have hFX : colLattice (Ô E) F ≤ colLattice (Ô E) X := by
    apply colLattice_le
    exact fun b => col_mem_colLattice (recSelect j b)
  have hXK : colLattice (Ô E) X ≤ K := by
    apply colLattice_le
    intro b
    exact ⟨fun i => hi i b, ⟨Pi.single b 1, by simp only [Matrix.mulVecLin_apply, Matrix.mulVec_single, MulOpposite.op_one, one_smul]⟩⟩
  have hz : νᴴ * J * X = 0 := by
    simpa only [Matrix.conjTranspose_mul, IsHermUnit.conjTranspose_eq, Matrix.mul_assoc,
      Matrix.conjTranspose_conjTranspose, Matrix.conjTranspose_zero] using congrArg Matrix.conjTranspose horth
  have hsK : submoduleIndex (colLattice (Ô E) F) K ∣ submoduleIndex (intVectors (Ô E) _) (preimageLattice (Ô E) F) := by
    let P := F.mulVecLin.restrictScalars (Ô E)
    apply submoduleIndex_dvd_of_le P
    · intro x hx
      exact Submodule.mem_map_of_mem hx
    · apply le_trans ?_ le_sup_left
      intro y hy
      have hy' : y ∈ colSpan X := hy.2
      obtain ⟨t, ht⟩ := hy'
      have hperp : νᴴ *ᵥ J *ᵥ y = 0 := by
        rw [← ht]
        change νᴴ *ᵥ J *ᵥ X *ᵥ t = 0
        rw [Matrix.mulVec_mulVec t J X, Matrix.mulVec_mulVec, ← Matrix.mul_assoc, hz, Matrix.zero_mulVec]
      obtain ⟨x, hx⟩ := hs y hperp
      exact ⟨x, show F *ᵥ x ∈ intVectors (Ô E) _ from hx ▸ hy.1, hx⟩
  let Q := J.submatrix 𝔰.besselFrame id
  let Z := T.frameGram k⁻¹.val.val
  have hQX : Q * X = (0 : Matrix _ (Fin 𝔰.ϱ) _).fromCols (xRows Z)ᴴ := rec_pairing
  have hQF : Q * F = (0 : Matrix _ (IndexBelow j ⊕ RecAbove j) _).fromCols (Z.submatrix (fun a : IndexBelow j => a.val.castSucc) id)ᴴ := by
    rw [← rec_select_right, hQX]
    ext i (b | b) <;> rfl
  have hrow : S.xRowsIndex j k⁻¹ ∣ submoduleIndex (colLattice (Ô E) F) (colLattice (Ô E) X) := by
    have h := rec_mapped_index (X := Q) (F := F) (K := colLattice (Ô E) X)
    rw [rec_colLattice_mul, hQX, hQF, rec_fromCols_zero_lattice, rec_fromCols_zero_lattice] at h
    exact h
  have htower := AddSubgroup.relIndex_mul_relIndex (colLattice (Ô E) F).toAddSubgroup
    (colLattice (Ô E) X).toAddSubgroup K.toAddSubgroup
    ((Submodule.toAddSubgroup_le ..).mpr hFX) ((Submodule.toAddSubgroup_le ..).mpr hXK)
  exact (mul_dvd_mul hrow (dvd_refl (S.saturationIndex k))).trans (htower ▸ hsK)
private lemma rec_row_index {A l n : Type} [CommRing A] [Fintype n] {O : Subring A}
    (P : n → Prop) [DecidablePred P]
    {F : Matrix l n A} {a : Matrix {b : n // ¬ P b} {b : n // ¬ P b} A}
    {C : Matrix n {b : n // ¬ P b} A}
    (hc : C.submatrix (Subtype.val : {b : n // ¬ P b} → n) id = a)
    (hi : IsIntMatrix O C) (hz : F * C = 0) :
    submoduleIndex (colLattice O (F.submatrix id (Subtype.val : {b : n // P b} → n))) (colLattice O F) ∣
      submoduleIndex (colLattice O a) (intVectors O _) := by
  let r := sumCompl P
  let L := F.submatrix id (r ∘ inl)
  let H := F.submatrix id (r ∘ inr)
  let D := C.submatrix (r ∘ inl) id
  have hFC : F * C = L * D + H * a := by
    have hh := Matrix.submatrix_mul F C id r id r.bijective
    rw [Matrix.submatrix_id_id] at hh
    have hF : F.submatrix id r = L.fromCols H := by
      apply Matrix.ext
      intro i b
      cases b <;> rfl
    have hC : C.submatrix r id = D.fromRows a := by
      apply Matrix.ext
      intro b i
      rcases b with (b | b)
      · rfl
      · exact congrFun (congrFun hc b) i
    rw [hh, hF, hC, Matrix.fromCols_mul_fromRows]
  have hHa : H * a = -(L * D) := eq_neg_of_add_eq_zero_right (hFC.symm.trans hz)
  have hDL : colLattice O (L * D) ≤ colLattice O L := by
    apply colLattice_le
    intro b
    exact ⟨D.col b, fun i => hi (r (inl i)) b, (rec_mul_cols L D b).symm⟩
  change submoduleIndex (colLattice O L) (colLattice O F) ∣ _
  let φ := H.mulVecLin.restrictScalars O
  apply submoduleIndex_dvd_of_le φ
  · intro x hx
    have hx' : φ x ∈ (colLattice O a).map φ := Submodule.mem_map_of_mem hx
    rw [rec_colLattice_mul, hHa] at hx'
    obtain ⟨y, hy, hyx⟩ := Submodule.mem_map.mp hx'
    have hy' : (L * D) *ᵥ y ∈ colLattice O L := hDL ⟨y, hy, rfl⟩
    change (- (L * D)) *ᵥ y = φ x at hyx
    rw [Matrix.neg_mulVec] at hyx
    change φ x ∈ colLattice O L
    exact hyx ▸ (colLattice O L).neg_mem hy'
  · have hh : (intVectors O {b : n // ¬ P b}).map φ = colLattice O H := rfl
    rw [hh]
    apply colLattice_le
    intro b
    by_cases hb : P b
    · exact Submodule.mem_sup_right (col_mem_colLattice (M := L) ⟨b, hb⟩)
    · exact Submodule.mem_sup_left (col_mem_colLattice (M := H) ⟨b, hb⟩)

private lemma rec_on_left {d : Type} (t : Matrix 𝔰.BesselIndex d E)
    (ht : t.toRows₂ = 0) : S.classCoord c * finAdeleMat t = finAdeleMat t := by
  have h : finAdeleMat t = (finAdeleMat t.toRows₁).fromRows (0 : Matrix (𝔰.MiddleIndex ⊕ Fin 𝔰.ϱ) d (𝔸f E)) := by
    apply Matrix.ext
    intro i b
    cases i with
    | inl i => rfl
    | inr i => exact (congrArg (fun x : E => (x : 𝔸f E)) (congrFun (congrFun ht i) b)).trans (map_zero (algebraMap E (𝔸f E)))
  rw [classCoord_eq_fromBlocks, h, Matrix.fromBlocks_mul_fromRows]
  simp only [Matrix.one_mul, Matrix.mul_zero, Matrix.zero_mul, add_zero]

private lemma rec_det_map {d : Type} [Fintype d] [DecidableEq d] (M : Matrix d d E) :
    (finAdeleMat M).det = algebraMap E (𝔸f E) M.det :=
  ((algebraMap E (𝔸f E)).map_det M).symm

private lemma rec_diag_index {a d : Type} [Fintype a] [Fintype d] (N : E) (hN : N ≠ 0)
    (V : Matrix d d E) :
    genIndex (finAdeleMat (fromBlocks (N⁻¹ • (1 : Matrix a a E)) 0 0 V)).det *
      genIndex (algebraMap E (𝔸f E) N) ^ card a = |((Algebra.norm ℚ) V.det : ℝ)| := by
  classical
  rw [rec_det_map, det_fromBlocks_zero₂₁', Matrix.det_smul_of_tower, Matrix.det_one, smul_eq_mul, mul_one,
    map_mul, map_pow, map_mul, map_pow, mul_right_comm, ← mul_pow, ← map_mul, ← map_mul,
    inv_mul_cancel₀ hN, map_one, map_one, one_pow, one_mul, genIndex_algebraMap]

private lemma rec_fin_zero {d e : Type} : finAdeleMat (0 : Matrix d e E) = 0 :=
  Matrix.map_zero (algebraMap E (𝔸f E)) (map_zero _)

private lemma rec_transport {d e f : Type} [Fintype e] (p : Matrix 𝔰.BesselIndex d E)
    (u : Matrix 𝔰.BesselIndex e E) (B : Matrix e f (𝔸f E)) :
    (S.classCoord c * finAdeleMat p)ᴴ * (S.latMiddle (𝔸f E)).splitGram * (S.classCoord c * finAdeleMat u * B) =
      finAdeleMat (pᴴ * S.ratGram * u) * B := by
  rw [← Matrix.mul_assoc, S.classCoord_gram]

private lemma rec_z_transport :
    let sel := Sum.map (fun _ : Unit => 𝔰.top) (fun _ : Unit => 𝔰.top)
    S.classCoord c * finAdeleMat ((framePair γ).submatrix id sel) = (framePair (S.termPosition c c' γ)).submatrix id sel := by
  intro sel
  have h : finAdeleMat ((framePair γ).submatrix id sel) = (finAdeleMat (framePair γ)).submatrix id sel := rfl
  rw [h, ← rec_select_right, classCoord_mul_framePair]

private lemma rec_first_columns {A l a d : Type} [CommRing A] [Fintype a] [Fintype d]
    (X : Matrix l (a ⊕ d) A) (C : Matrix a a A) (Z : Matrix a d A) (D : Matrix d d A) :
    (X * fromBlocks C Z 0 D).submatrix id inl = X.submatrix id inl * C := by
  rw [rec_select_right]
  have h : (fromBlocks C Z 0 D).submatrix id inl = C.fromRows (0 : Matrix d a A) := by
    apply Matrix.ext
    intro i b
    cases i <;> rfl
  have hX : (X.submatrix id inl).fromCols (X.submatrix id inr) = X := Matrix.fromCols_toCols X
  rw [h, ← hX, Matrix.fromCols_mul_fromRows, Matrix.mul_zero, add_zero]
  rfl

private lemma rec_row_bound {j : Fin (𝔰.ϱ + 2)} [StablyUnram E] [Fintype τ]
    {v : Matrix _ τ E} {u : Matrix 𝔰.BesselIndex (RecAbove j ⊕ τ) E}
    (hu : (isotropicFramePair γ)ᴴ * S.ratGram * u = 0)
    (hl : linkMatrix γ * u = (0 : Matrix _ (RecAbove j) E).fromCols v)
    (hS : u.submatrix (fun a : RecAbove j => inl a.val) id = (1 : Matrix (RecAbove j) _ E).fromCols 0)
    (hr : u.submatrix inr inl = (0 : Matrix (𝔰.MiddleIndex ⊕ Fin 𝔰.ϱ) (RecAbove j) E))
    {a : GL (RecAbove j) (𝔸f E)} {e : GL τ (𝔸f E)} {z : Matrix (RecAbove j) τ (𝔸f E)}
    (hn : IsIntMatrix (Ô E) (S.classCoord c * finAdeleMat u * fromBlocks a.val z 0 e.val)) :
    (S.xRowsIndex j (S.termPosition c c' γ) : ℝ) ≤ genIndex a.val.det ∧
    S.xRowsIndex j (S.termPosition c c' γ) ≠ 0 := by
  classical
  let k := S.termPosition c c' γ
  let T := S.latMiddle (𝔸f E)
  let X := isotropicFramePair k
  let u₁ : Matrix 𝔰.BesselIndex (RecAbove j) E := u.submatrix id inl
  let n := finAdeleMat u₁
  have hfix : S.classCoord c * n = n := rec_on_left u₁ hr
  have hU : (isotropicFramePair γ)ᴴ * S.ratGram * u₁ = 0 := by
    rw [← rec_select_right, hu]
    rfl
  have hX : Xᴴ * T.splitGram * n = 0 := by
    dsimp only [X, k]
    rw [← classCoord_mul_isotropicFramePair, ← hfix]
    change (S.classCoord c * finAdeleMat (isotropicFramePair γ))ᴴ * T.splitGram * (S.classCoord c * finAdeleMat u₁) = 0
    rw [S.classCoord_gram, hU, rec_fin_zero]
  let sel := Sum.map (fun _ : Unit => 𝔰.top) (fun _ : Unit => 𝔰.top)
  let p := (framePair γ).submatrix id sel
  have hℓ : linkMatrix γ * u₁ = 0 := by
    rw [← rec_select_right, hl]
    rfl
  have hZrat : pᴴ * S.ratGram * u₁ = 0 := by
    rw [show pᴴ * S.ratGram = _ from framePair_last_eq_zFormPair_mul γ, Matrix.mul_assoc, hℓ, Matrix.mul_zero]
  have hZ : zFormPair T * linkMatrix k * n = 0 := by
    rw [← framePair_last_eq_zFormPair_mul k, ← rec_z_transport (c := c) (c' := c') (γ := γ)]
    conv_lhs => rhs; rw [← hfix]
    rw [S.classCoord_gram, hZrat, rec_fin_zero]
  have hnmid : n.toRows₂.toRows₁ = 0 := by
    apply Matrix.ext
    intro i b
    change algebraMap E (𝔸f E) ((u.submatrix inr inl) (inl i) b) = 0
    rw [hr]; exact map_zero _
  let F := (xRows (T.frameGram k.val.val))ᴴ
  have hFn : F * n.toRows₁ = 0 := by
    have h := xRows_conjTranspose_mul_eq hX hZ
    rw [hnmid, Matrix.mul_zero, Matrix.mul_neg, neg_eq_zero] at h
    exact h
  have hfirst : (S.classCoord c * finAdeleMat u * fromBlocks a.val z 0 e.val).submatrix id inl = n * a.val := by
    rw [rec_first_columns, rec_select_right]
    exact congrArg (fun X => X * a.val) hfix
  let C := n.toRows₁ * a.val
  have hC : IsIntMatrix (Ô E) C := by
    intro i b
    have hh := hn (inl i) (inl b)
    rwa [show (S.classCoord c * finAdeleMat u * fromBlocks a.val z 0 e.val) (inl i) (inl b) = C i b from congrFun (congrFun hfirst (inl i)) b] at hh
  have hnI : n.toRows₁.submatrix (Subtype.val : RecAbove j → Fin 𝔰.ϱ) id = 1 := by
    apply Matrix.ext
    intro i b
    have hh := congrFun (congrFun hS i) (inl b)
    change algebraMap E (𝔸f E) (u (inl i.val) (inl b)) = (1 : Matrix (RecAbove j) _ (𝔸f E)) i b
    change u (inl i.val) (inl b) = (1 : Matrix (RecAbove j) _ E) i b at hh
    rw [hh, Matrix.one_apply, Matrix.one_apply, MonoidWithZeroHom.map_ite_one_zero (algebraMap E (𝔸f E))]
  have hCa : C.submatrix (Subtype.val : RecAbove j → Fin 𝔰.ϱ) id = a.val := by
    rw [rec_select_left, hnI, Matrix.one_mul]
  have hai : IsIntMatrix (Ô E) a.val := fun i b => (congrFun (congrFun hCa i) b) ▸ hC i.val b
  have hzC : F * C = 0 := by
    rw [← Matrix.mul_assoc, hFn, Matrix.zero_mul]
  have hd := rec_row_index (fun b : Fin 𝔰.ϱ => b.val < j.val) hCa hC hzC
  let m := submoduleIndex (colLattice (Ô E) a.val) (intVectors (Ô E) (RecAbove j))
  have hm : (m : ℝ) = genIndex a.val.det := submoduleIndex_colLattice_intVectors (M := a) hai
  have hm0 : m ≠ 0 := by
    intro hf
    rw [hf, Nat.cast_zero, ← Matrix.GeneralLinearGroup.val_det_apply] at hm
    exact (genIndex_pos (Matrix.GeneralLinearGroup.det a)).ne' hm.symm
  have hb := ne_zero_and_le_of_dvd hm0 hd
  refine ⟨?_, hb.1⟩
  rw [← hm]
  exact Nat.cast_le.mpr hb.2

private lemma rec_adjusted_form {d b : Type} [Fintype d] [Fintype b] (N : Eˣ)
    (p : Matrix 𝔰.BesselIndex b E) (u : Matrix 𝔰.BesselIndex d E) (B : Matrix d d (𝔸f E)) :
    let J := (S.latMiddle (𝔸f E)).splitGram
    let P := S.classCoord c * finAdeleMat p
    let U := S.classCoord c * finAdeleMat u * B
    let R := pᴴ * S.ratGram * u
    Uᴴ * (J + (principalIdele N)⁻¹ • (J * P * Pᴴ * J)) * U =
      Bᴴ * finAdeleMat (uᴴ * S.ratGram * u + (N.val)⁻¹ • (Rᴴ * R)) * B := by
  dsimp only
  let J := (S.latMiddle (𝔸f E)).splitGram
  let P := S.classCoord c * finAdeleMat p
  let U := S.classCoord c * finAdeleMat u * B
  let R := pᴴ * S.ratGram * u
  have hJ : Jᴴ = J := IsHermUnit.conjTranspose_eq
  have hp : Uᴴ * (J * P * Pᴴ * J) * U = (Pᴴ * J * U)ᴴ * (Pᴴ * J * U) := by
    simp only [Matrix.conjTranspose_mul, Matrix.conjTranspose_conjTranspose, hJ, Matrix.mul_assoc]
  have hU : Uᴴ * J * U = Bᴴ * finAdeleMat (uᴴ * S.ratGram * u) * B := by
    rw [show U = (S.classCoord c * finAdeleMat u) * B from rfl, gram_mul, S.classCoord_gram]
  have hR : Pᴴ * J * U = finAdeleMat R * B := rec_transport (c := c) p u B
  have hmap : finAdeleMat (uᴴ * S.ratGram * u + N.val⁻¹ • (Rᴴ * R)) =
      finAdeleMat (uᴴ * S.ratGram * u) + (principalIdele N)⁻¹ • ((finAdeleMat R)ᴴ * finAdeleMat R) := by
    change (uᴴ * S.ratGram * u + N.val⁻¹ • (Rᴴ * R)).map (algebraMap E (𝔸f E)) = _
    rw [Matrix.map_add _ (map_add (algebraMap E (𝔸f E)))]
    change _ + finAdeleMat (N.val⁻¹ • (Rᴴ * R)) = _
    have hInv : (principalIdele N)⁻¹ = principalIdele N⁻¹ := (map_inv principalIdele N).symm
    rw [finAdeleMat_smul, rec_map_mul, finAdeleMat_conjTranspose, hInv, Units.smul_def, ← Units.val_inv_eq_inv_val N]
    rfl
  change Uᴴ * (J + (principalIdele N)⁻¹ • (J * P * Pᴴ * J)) * U =
      Bᴴ * finAdeleMat (uᴴ * S.ratGram * u + N.val⁻¹ • (Rᴴ * R)) * B
  rw [hmap, Matrix.mul_add, Matrix.add_mul, Matrix.mul_smul, Matrix.smul_mul, hU, hp, hR,
    Matrix.mul_add, Matrix.add_mul, Matrix.mul_smul, Matrix.smul_mul, Matrix.conjTranspose_mul]
  simp only [Matrix.mul_assoc]

private lemma rec_bordered_transport {d b : Type} [Fintype d] [Fintype b] (N : Eˣ)
    (f : Matrix 𝔰.BesselIndex d E) (p : Matrix 𝔰.BesselIndex b E) :
    let P := f.fromCols p
    let M := Pᴴ * S.ratGram * P + fromBlocks 0 0 0 (N.val • (1 : Matrix b b E))
    let Q := (S.classCoord c * finAdeleMat f).fromCols (S.classCoord c * finAdeleMat p)
    finAdeleMat M = Qᴴ * (S.latMiddle (𝔸f E)).splitGram * Q + fromBlocks 0 0 0 (principalIdele N • 1) := by
  classical
  dsimp only
  let P := f.fromCols p
  have hQ : S.classCoord c * finAdeleMat P = (S.classCoord c * finAdeleMat f).fromCols (S.classCoord c * finAdeleMat p) := by
    change S.classCoord c * ((f.fromCols p).map (algebraMap E (𝔸f E))) = _
    rw [Matrix.fromCols_map, Matrix.mul_fromCols]
  rw [← hQ, S.classCoord_gram]
  change (Pᴴ * S.ratGram * P + fromBlocks 0 0 0 (N.val • (1 : Matrix b b E))).map (algebraMap E (𝔸f E)) = _
  rw [Matrix.map_add _ (map_add (algebraMap E (𝔸f E))), Matrix.fromBlocks_map]
  change _ + fromBlocks (finAdeleMat 0) (finAdeleMat 0) (finAdeleMat 0) (finAdeleMat (N.val • (1 : Matrix b b E))) = _
  simp only [rec_fin_zero, finAdeleMat_smul, Units.smul_def]
  have h1 : finAdeleMat (1 : Matrix b b E) = 1 := Matrix.map_one (algebraMap E (𝔸f E)) (map_zero _) (map_one _)
  rw [h1]
  rfl
/-- Let γ have level j, k = h_c⁻¹γh_c' ∈ K, and w = i(k)·i(k⁻¹)·`Filling.saturationIndex` k with i =
`Filling.xRowsIndex` j. Then w ≠ 0, and for each basis v of link γ some v·e satisfies
`Filling.HasIntegralLifts` with `Filling.linkDiscSq`(v,e)·w² ≤ (`Filling.minorNorm` j γ)². -/
lemma exists_lifts_linkDiscSq_le_rec [StablyUnram E] [Fintype τ]
    {t} (hk : γ ∈ S.termsOver c t c') (hj : S.HasLevel j γ) {v :
  Matrix _ τ E} (hv : HasLeftInv v) (hL : colSpan v = link γ) : let k := S.termPosition c c' γ
  let w : ℝ := S.xRowsIndex j k * S.xRowsIndex j k⁻¹ * S.saturationIndex k
  ∃ e, HasIntegralLifts c γ (finAdeleMat v * e.1) ∧ S.linkDiscSq v e * w ^ 2 ≤ S.minorNorm j γ ^ 2 ∧
    w ≠ 0 := by
  classical
  intro k w
  obtain ⟨u, hu, hl, hcoords, hr⟩ := rec_lift hj hL
  obtain ⟨a, e, z, hν⟩ := exists_isPrimitiveMatrix_mul_fromBlocks (R := Ô E)
    (S.classCoord c * finAdeleMat u) (rec_leftInv hv hl hcoords)
  let B := fromBlocks a.val z 0 e.val
  let ν := S.classCoord c * finAdeleMat u * B
  refine ⟨e, rec_integralLift hu hl hν, ?_⟩
  let b := RecAbove j ⊕ (Unit ⊕ Unit)
  let J := (S.latMiddle (𝔸f E)).splitGram
  let m := isotropicFramePair γ
  let F₀ := m.submatrix id (recSelect j)
  let X := isotropicFramePair k
  let F := X.submatrix id (recSelect j)
  let s := (diagonal (1 : 𝔰.BesselIndex → E)).submatrix id (fun a : RecAbove j => eStar a.val)
  let zpair := (framePair γ).submatrix id (Sum.map (fun _ : Unit => 𝔰.top) (fun _ : Unit => 𝔰.top))
  let p₀ : Matrix 𝔰.BesselIndex b E := s.fromCols zpair
  let p := S.classCoord c * finAdeleMat p₀
  let P := F₀.fromCols p₀
  let M := Pᴴ * S.ratGram * P + fromBlocks 0 0 0 ((S.N : E) • (1 : Matrix b b E))
  have hN : (S.N : E) ≠ 0 := Nat.cast_ne_zero.mpr S.N_prime.ne_zero
  let N := Units.mk0 (S.N : E) hN
  let Nₐ := principalIdele N
  let g := genIndex Nₐ.val
  have hg : g = (S.N : ℝ) ^ (2 * numInfPlaces E) := by
    change genIndex (algebraMap E (𝔸f E) (S.N : E)) = _
    rw [map_natCast, genIndex_natCast, ← pow_mul, Nat.mul_comm]
  have hg0 : g ≠ 0 := (genIndex_pos Nₐ).ne'
  have hdetM : genIndex (finAdeleMat M).det = (g * S.minorNorm j γ) ^ 2 := by
    rw [hg]
    exact hj.abs_norm_bordered_det
  have hM0 : genIndex (finAdeleMat M).det ≠ 0 := by
    rw [hdetM]
    exact pow_ne_zero _ (mul_ne_zero hg0 hj.minorNorm_pos.ne')
  have hX : S.classCoord c * finAdeleMat m = X := classCoord_mul_isotropicFramePair
  have hF : S.classCoord c * finAdeleMat F₀ = F := by
    change S.classCoord c * (finAdeleMat m).submatrix id (recSelect j) = F
    rw [← rec_select_right, hX]
  have hXi : IsIntMatrix (Ô E) X := fun i a =>
    isIntMatrix_framePair (termsOver.isIntMatrix_termPosition hk) i ((Sum.map Fin.castSucc Fin.castSucc) a)
  have hFi : IsIntMatrix (Ô E) F := fun i a => hXi i (recSelect j a)
  have horth : Xᴴ * J * ν = 0 := by
    rw [← hX]
    change (S.classCoord c * finAdeleMat m)ᴴ * J * (S.classCoord c * finAdeleMat u * B) = 0
    rw [rec_transport, hu, rec_fin_zero, Matrix.zero_mul]
  have hForth : Fᴴ * J * ν = 0 := by
    change (X.submatrix id (recSelect j))ᴴ * J * ν = 0
    rw [Matrix.conjTranspose_submatrix, ← rec_select_left, ← rec_select_left, horth]
    rfl
  have hτ : card τ = card 𝔰.κ + 1 := (card_eq_finrank_colSpan hv).trans (by rw [hL, finrank_link])
  have hrank : card (IndexBelow j) + card (RecAbove j) = 𝔰.ϱ := by
    simpa only [Fintype.card_sum, Fintype.card_fin] using Fintype.card_congr (sumCompl (fun a : Fin 𝔰.ϱ => a.val < j.val))
  have hsize : card 𝔰.BesselIndex = card ((IndexBelow j ⊕ RecAbove j) ⊕ IndexBelow j) + card (RecAbove j ⊕ τ) := by
    change card (Fin 𝔰.ϱ ⊕ (𝔰.κ ⊕ Unit) ⊕ Fin 𝔰.ϱ) = _
    simp only [Fintype.card_sum, Fintype.card_fin, Fintype.card_unique, hτ]
    omega
  have hM : finAdeleMat M = (F.fromCols p)ᴴ * J * F.fromCols p + fromBlocks 0 0 0 (Nₐ • 1) := by
    rw [← hF]
    exact rec_bordered_transport (c := c) N F₀ p₀
  obtain ⟨hs, hJac⟩ := jacobi_perp_discriminant (S.isUnimodular_latMiddle (R := Ô E)).splitGram
    hFi hν hForth hsize p Nₐ hM (Or.inr hM0)
  let i := submoduleIndex (intVectors (Ô E) _) (preimageLattice (Ô E) F)
  let H := fromBlocks ((S.N : E)⁻¹ • (1 : Matrix (RecAbove j) (RecAbove j) E)) 0 0 (vᴴ * S.linkMetric * v)
  have hcomp : νᴴ * (J + Nₐ⁻¹ • (J * p * pᴴ * J)) * ν = Bᴴ * finAdeleMat H * B := by
    have hform := rec_adjusted_form (S := S) (c := c) N p₀ u B
    dsimp only at hform
    rw [hform]
    have hbform := rec_border_form hu hl hcoords
    dsimp only at hbform
    change Bᴴ * finAdeleMat (uᴴ * S.ratGram * u + (S.N : E)⁻¹ • ((p₀ᴴ * S.ratGram * u)ᴴ * (p₀ᴴ * S.ratGram * u))) * B = _
    rw [hbform]
  have hdetB : genIndex B.det = genIndex a.val.det * genIndex e.val.det := by
    change genIndex (fromBlocks a.val z 0 e.val).det = _
    rw [det_fromBlocks_zero₂₁', map_mul]
  have hD : genIndex (finAdeleMat H).det * g ^ card (RecAbove j) = |((Algebra.norm ℚ) (vᴴ * S.linkMetric * v).det : ℝ)| :=
    rec_diag_index (S.N : E) hN (vᴴ * S.linkMetric * v)
  have hb : card b = card (RecAbove j) + 2 := by
    change card (RecAbove j ⊕ (Unit ⊕ Unit)) = _
    simp only [Fintype.card_sum, Fintype.card_unique]
  change genIndex (νᴴ * (J + Nₐ⁻¹ • (J * p * pᴴ * J)) * ν).det * (i : ℝ)^2 * g ^ card b = _ at hJac
  rw [hcomp, genIndex_det_conj, hdetM] at hJac
  have hstar : S.linkDiscSq v e * (genIndex a.val.det * (i : ℝ)) ^ 2 = S.minorNorm j γ ^ 2 := by
    apply mul_left_cancel₀ (pow_ne_zero 2 hg0)
    calc
      _ = genIndex (finAdeleMat H).det * genIndex B.det ^ 2 * (i : ℝ)^2 * g ^ card b := by
        rw [Filling.linkDiscSq, ← hD, hdetB, hb, pow_add]
        ring
      _ = (g * S.minorNorm j γ) ^ 2 := hJac
      _ = _ := mul_pow _ _ _
  have hi0 : i ≠ 0 := by
    intro h
    rw [h, Nat.cast_zero, mul_zero, zero_pow (by decide : (2 : ℕ) ≠ 0), mul_zero] at hstar
    exact pow_ne_zero 2 hj.minorNorm_pos.ne' hstar.symm
  have hrow := rec_row_bound (c := c) (c' := c') hu hl hcoords hr hν.1
  have hsat := ne_zero_and_le_of_dvd hi0 (rec_saturation_bound (j := j) hXi horth hs)
  change (S.xRowsIndex j k : ℝ) ≤ genIndex a.val.det ∧ S.xRowsIndex j k ≠ 0 at hrow
  have hw : w = (S.xRowsIndex j k : ℝ) * ((S.xRowsIndex j k⁻¹ * S.saturationIndex k : ℕ) : ℝ) := by
    change (S.xRowsIndex j k : ℝ) * (S.xRowsIndex j k⁻¹ : ℝ) * (S.saturationIndex k : ℝ) = _
    rw [Nat.cast_mul, mul_assoc]
  have hw0 : w ≠ 0 := by
    rw [hw]
    exact mul_ne_zero (Nat.cast_ne_zero.mpr hrow.2) (Nat.cast_ne_zero.mpr hsat.1)
  have hwle : w ≤ genIndex a.val.det * (i : ℝ) := by
    rw [hw]
    exact mul_le_mul hrow.1 (Nat.cast_le.mpr hsat.2) (Nat.cast_nonneg' _) (hrow.1.trans' (Nat.cast_nonneg' _))
  have hwn : 0 ≤ w := by rw [hw]; positivity
  have hdisc : 0 ≤ S.linkDiscSq v e := by
    unfold Filling.linkDiscSq
    exact mul_nonneg (abs_nonneg _) (sq_nonneg _)
  exact ⟨(mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hwn hwle 2) hdisc).trans_eq hstar, hw0⟩
end
end Filling
