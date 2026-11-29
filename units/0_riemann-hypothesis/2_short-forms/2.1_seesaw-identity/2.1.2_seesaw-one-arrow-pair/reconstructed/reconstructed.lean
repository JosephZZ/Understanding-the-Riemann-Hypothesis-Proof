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
import Lib.General.LinearAlgebra.ElementOfMatrix
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.General.NumberTheory.UpsilonValues
import Lib.Weil.Construction.AdelicHeisenberg
import Lib.Weil.Construction.FiniteHeisenberg
import Lib.Weil.Construction.FiniteVacuum
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.Weil.Construction.Model
import Lib.Weil.Construction.WeilOperators
import Lib.Weil.Construction.OrthogonalSum
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
import Lib.Weil.Fock.FockVacuum
import Lib.Weil.Fock.FockAction
import Lib.Weil.Fock.FockTensor
import Lib.Weil.MixedModel.AdelicSum
import Lib.DiscreteSeries.Bruhat.EichlerMaps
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
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.Adelic.Cartan.ProjectiveModules
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.Adelic.CuspForms.HeckePolyEval
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Reduction.Defs
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.Adelic.CuspForms.Definite
import Lib.DiscreteSeries.Haar.RegularRepL2
import Lib.DiscreteSeries.CuspKernel.BumpConvolution
import Lib.DiscreteSeries.Holomorphic.MinorEquivariance
import Lib.DiscreteSeries.Rigidity.CasimirBound
import Lib.DiscreteSeries.FlenstedJensen.FlenstedJensenInvariance
import Lib.DiscreteSeries.FlenstedJensen.PsiSmooth
import Lib.General.LinearAlgebra.SmoothMatrices
import Lib.DiscreteSeries.FlenstedJensen.CasimirOnPsi
import Lib.DiscreteSeries.Holomorphic.HolomorphicExtension
import Lib.DiscreteSeries.FlenstedJensen.PsiBasic
import Lib.DiscreteSeries.FlenstedJensen.KTypeProjection
import Lib.General.LinearAlgebra.BlockDiagonalDet
import Lib.DiscreteSeries.FlenstedJensen.PsiDecay
import Lib.DiscreteSeries.Rigidity.HighestVectors
import Lib.DiscreteSeries.Rigidity.CasimirGrowth
import Lib.DiscreteSeries.Rigidity.AnalyticVectors
import Lib.DiscreteSeries.CuspKernel.SchurOrthogonality
import Lib.DiscreteSeries.Rigidity.KernelFixes
import Lib.Adelic.CuspForms.RealConvolution
import Lib.Adelic.CuspForms.Petersson
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.DiscreteSeries.Theta.FischerDecomposition
import Lib.DiscreteSeries.Theta.JointHarmonicUnique
import Lib.DiscreteSeries.Theta.HoweArgument
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.Weil.Fock.OscillatorPair
import Lib.DiscreteSeries.Theta.LocalThetaCorrespondence
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.GLn.SchurModule.Hook
import Lib.GLn.SchurModule.Gram
import Lib.GLn.Branching.BranchingVector
import Lib.GLn.Branching.Branching
import Lib.GLn.SchurModule.SchurContinuous
import Lib.Adelic.CuspForms.DeltaForms
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.GLn.SchurModule.WeightRepBasic
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.GLn.SchurModule.SchurOrthogonality
import Lib.Adelic.CuspForms.WeightParameter
import Lib.Adelic.CuspForms.AlgebraicForms
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.JetChainRule
import Lib.Adelic.Landherr.WeakApprox
import Lib.ClassField.HeckeL.IdelicThetaSum
import Lib.ClassField.HeckeL.HeckeContinuation
import Lib.ClassField.GaloisCohomology.CupProduct
import Lib.ClassField.GaloisCohomology.SylowReduction
import Lib.ClassField.GreenbergWiles.ExtendCharacter
import Lib.ClassField.GaloisCohomology.CyclicNorm
import Lib.ClassField.Places.FrobeniusOnRoots
import Lib.ClassField.Places.DecompositionLocal
import Lib.ClassField.Places.TameInertia
import Lib.ClassField.LocalDuality.RealPlaceSymbols
import Lib.ClassField.Local.ArtinMapAtPlace
import Lib.ClassField.Global.AlbertBrauerHasseNoether
import Lib.ClassField.Global.ArtinReciprocity
import Lib.ClassField.Global.NormTheorems
import Lib.ClassField.Global.CMNorms
import Lib.Adelic.Landherr.SumOfTwoSquares
import Lib.Adelic.Landherr.Landherr
import Lib.Weil.MixedModel.HyperbolicSpace
import Lib.Weil.Construction.Projections
import Lib.Weil.Fock.RealData
import Lib.Weil.Fock.EntireTheta
import Lib.Weil.Construction.FinitePart
import Lib.Weil.MixedModel.Names
import Lib.Weil.MixedModel.NameWeilAction
import Lib.Weil.MixedModel.ZeroTerm
import Lib.Weil.MixedModel.MixedModelIntegrable
import Lib.Weil.MixedModel.ZeroTermLaw
import Lib.Weil.MixedModel.HyperbolicSplitting
import Lib.Weil.MixedModel.AdaptedSplitting
import Lib.Weil.DualPair.PairSplitting
import Lib.Weil.MixedModel.NameModulus
import Lib.Weil.DualPair.PairReal
import Lib.Weil.DualPair.PairSumNegation
import Lib.General.LinearAlgebra.BlockMatrices
import Lib.Weil.DualPair.DatumLevel
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Weil.Periods.FiniteBesselGroup
import Lib.Weil.Periods.DegreeOfT
import Lib.Weil.DualPair.Flip
import Lib.General.Algebra.JetRename
import Lib.Weil.CompactLift.BranchingPeriod
import Lib.Weil.Periods.BesselIntegral
import Lib.Weil.DualPair.TwoEdgesOnePair
import Lib.Weil.Periods.UnfoldingStep
import units.«0_riemann-hypothesis».support.Seesaw.EdgePair
import units.«0_riemann-hypothesis».support.Seesaw.EdgePair_2
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAsCosetSum
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAsCosetSum_2
import units.«0_riemann-hypothesis».support.Seesaw.DoubleLiftValue
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».«2.1.2_seesaw-one-arrow-pair».Proof
import Lean

open Grading Matrix MeasureTheory Space Subtype Splitting
attribute [local simp] formAdjoint_formAdjoint boxProd_integrated Std.map_integrated
  Subgroup.mem_prod GradeZeroPart.splitting vecToMat entrywise mul_assoc
  realMap_flipCoords_polyVector realBoxProd_polyVector matToVec pairChar
variable {E ι ι' ι'' X X' X'' X₀ q : Type} [Field E] [CMType E] [WeilData E] [Fintype ι]
  [Fintype ι'] [Fintype ι''] [Fintype X] [Fintype X'] [Fintype X''] [Fintype X₀] [Fintype q]
  {ε ε' ε'' N s s' s''} {V : Space E ι ε} {V' : Space E ι' ε'} {V'' : Space E ι'' ε''}
  {Y : Grading V N X s} {Y' : Grading V' N X' s'} {Y'' : Grading V'' N X₀ s''}

private lemma rec_adjoint_degree {d : ℤ} {A : Matrix ι' ι (𝔸 E)}
    (h : HasDegreeGe Y'.gradeOf Y.gradeOf d A) :
    HasDegreeGe Y.gradeOf Y'.gradeOf d (V.formAdjoint V' A) := by
  intro i j hij
  rw [Y.formAdjoint_apply Y', h (Y'.stringReversal j) (Y.stringReversal i) (by
    simp only [gradeOf_stringReversal]; omega)]
  simp

private lemma rec_adjoint_rows (A : Matrix ι ι' (𝔸 E)) (B : Matrix ι'' ι' (𝔸 E)) :
    V'.formAdjoint (flipSum V V'') (A.fromRows B) =
      (-(V'.formAdjoint V A)).fromCols (V'.formAdjoint V'' B) := by
  simp [Space.formAdjoint, Space.sum_J, flipSpace_J, conjTranspose_fromRows_eq_fromCols_conjTranspose,
    fromBlocks_map, fromCols_mul_fromBlocks, mul_fromCols, ← Matrix.neg_mul, ← Matrix.mul_neg]

private lemma rec_stacked_gram (D : ArrowPair X'' q Y Y' Y'') :
    V'.formAdjoint (flipSum V V'') (stackedT Y Y' Y'') * stackedT Y Y' Y'' = 0 := by
  obtain ⟨_, hs', hs'', hc⟩ := D.string_spec
  subst s'
  subst s''
  have h₁ := (Grading.formAdjoint_stringMap_mul_stringMap (Y := Y) (Y' := Y')).2 hc
  have h₂ := (Grading.formAdjoint_stringMap_mul_stringMap (Y := Y') (Y' := Y'')).1
  simpa only [stackedT, rec_adjoint_rows, formAdjoint_formAdjoint, fromCols_mul_fromRows,
    Matrix.neg_mul, h₁, h₂, neg_add_cancel]

private lemma rec_stacked_beta (D : ArrowPair X'' q Y Y' Y'') (n : G E ε') :
    V'.homBicharacter (flipSum V V'')
      (stackedT Y Y' Y'' * (V'.ratCoordMatrix n - 1)) (stackedT Y Y' Y'') = 1 := by
  rw [Space.homBicharacter_eq, ← Matrix.mul_assoc, rec_stacked_gram D]
  simp only [Matrix.zero_mul, Matrix.trace_zero, mul_zero, AddChar.map_zero_eq_one, Circle.coe_one]

private lemma rec_heis_add {m n : Type} [Fintype m] [Fintype n]
    {σ : m → ℤˣ} {τ : n → ℤˣ} {U : Space E m σ} {W : Space E n τ}
    (A B : Matrix n m (𝔸 E)) (f : 𝒮 (U.hom W)) (h : U.homBicharacter W A B = 1) :
    homHeisOp A (homHeisOp B f) = homHeisOp (A + B) f := by
  let p := U.homAtPoint W
  have hp : p (A + B) = p A + p B := map_add p A B
  change (U.hom W).ϱ (p A) ((U.hom W).ϱ (p B) f) = (U.hom W).ϱ (p (A + B)) f
  rw [hp]
  have hh := (U.hom W).heisRep.mul (p A) (p B) f
  change (adelicHeis E (homSigns σ τ)).β (p A) (p B) = 1 at h
  rw [h, one_smul] at hh
  exact hh

private lemma rec_heis (D : ArrowPair X'' q Y Y' Y'') (n : G E ε')
    (f : 𝒮 (V'.hom (flipSum V V''))) :
    homHeisOp (stackedT Y Y' Y'' * (V'.ratCoordMatrix n - 1))
        (homHeisOp (stackedT Y Y' Y'') f) =
      homHeisOp (stackedT Y Y' Y'' * V'.ratCoordMatrix n) f := by
  classical
  rw [rec_heis_add _ _ _ (rec_stacked_beta D n), Matrix.mul_sub, Matrix.mul_one, sub_add_cancel]

private lemma rec_frame_point {d : ι' × ι → ℤ} {m : Type} [Fintype m] {σ : m → ℤˣ}
    {U : Space E m σ} (L : (V.hom V').Splitting U {p // 0 < d p})
    (hk : L.k = inclMatrix E Subtype.val) (x : ι' × ι → 𝔸 E) :
    L.kAdelic *ᵥ (x ∘ Subtype.val) =
      V.homAtPoint V' (vecToMat ({p | 0 < d p}.indicator x)) := by
  classical
  let y := {p | 0 < d p}.indicator x
  have hy : ∀ p, ¬ 0 < d p → y p = 0 := by
    intro p hp
    exact Set.indicator_of_notMem (s := {p | 0 < d p}) hp x
  have ht : y ∘ Subtype.val = (fun p : {p // 0 < d p} => x p) := by
    funext p
    exact Set.indicator_of_mem (s := {p | 0 < d p}) p.property x
  rw [← x_inv_mulVec_matToVec]
  change L.kAdelic *ᵥ (fun p : {p // 0 < d p} => x p) = ↑(V.hom V').x⁻¹ *ᵥ y
  rw [← ht]
  exact kAdelic_mulVec L hk hy

private lemma rec_constTerm_factor {Y₁ : Grading V' N X' (s-1)} (w : Matrix ι' ι (𝔸 E)) :
    ∃ C : 𝒮 (V.hom V') →L[ℂ] ℂ, ∀ f, Y.constTerm Y₁.gradeOf f w = C f := by
  obtain ⟨_, _, U, L, _, _, h⟩ := Grading.exists_splitting_constTerm (Y := Y)
    (Y' := Y₁) (d := Y₁.gradeOf) Y₁.gradeOf_stringReversal
  exact ⟨U.θ ∘L L.zeroTerm ∘L (homHeisOp w), fun f => h f w⟩

private lemma rec_cont_constTerm {Y₁ : Grading V' N X' (s-1)}
    (a : AutChar E) (f : 𝒮 (V.hom V')) :
    Continuous (fun p : G E ε × G E ε' => Y.constTermAtT Y₁ (rankTwist a) f p.1 p.2) := by
  obtain ⟨C, hC⟩ := rec_constTerm_factor (Y := Y) (Y₁ := Y₁) (Y.stringMap Y₁)
  have hi : Continuous (fun p : G E ε × G E ε' => (p, f)) := continuous_id.prodMk continuous_const
  have hw := (continuous_pairWeil V V' (rankTwist a ι) (rankTwist a ι')).comp hi
  let W : (G E ε × G E ε') → 𝒮 (V.hom V') := fun p => twistedPairWeil (rankTwist a) p f
  change Continuous W at hw
  suffices he : (fun p : G E ε × G E ε' => Y.constTermAtT Y₁ (rankTwist a) f p.1 p.2) =
      (fun p => C (W p)) by
    rw [he]
    exact C.continuous.comp hw
  funext p
  exact hC (W p)

private noncomputable def rec_mask {m n : Type} (v : m → ℤ) (u : n → ℤ)
    (x : m × n → 𝔸 E) : Matrix m n (𝔸 E) :=
  vecToMat ({p | 0 < v p.1 - u p.2}.indicator x)

private lemma rec_mask_apply {m n : Type} (v : m → ℤ) (u : n → ℤ)
    (x : m × n → 𝔸 E) (i : m) (j : n) :
    rec_mask v u x i j = if u j < v i then x (i,j) else 0 := by
  classical
  by_cases h : u j < v i <;> simp [rec_mask, Set.indicator, h, sub_pos]

private lemma rec_mask_add {m n : Type} (v : m → ℤ) (u : n → ℤ)
    (x y : m × n → 𝔸 E) : rec_mask v u (x + y) = rec_mask v u x + rec_mask v u y := by
  classical
  apply Matrix.ext
  intro i j
  simp only [rec_mask_apply, Matrix.add_apply, Pi.add_apply]
  split <;> simp_all only [add_zero]

private lemma rec_mask_degree {m n : Type} (v : m → ℤ) (u : n → ℤ)
    (x : m × n → 𝔸 E) : HasDegreeGe v u 1 (rec_mask v u x) := by
  classical
  intro i j hij
  rw [rec_mask_apply, if_neg (by omega)]

private lemma rec_mask_of_degree {m n : Type} {v : m → ℤ} {u : n → ℤ}
    {A : Matrix m n (𝔸 E)} (h : HasDegreeGe v u 1 A) : rec_mask v u (matToVec A) = A := by
  classical
  apply Matrix.ext
  intro i j
  rw [rec_mask_apply]
  split
  · rfl
  · exact (h i j (by omega)).symm

private lemma rec_cont_mask {m n : Type} (v : m → ℤ) (u : n → ℤ) :
    Continuous (fun x : m × n → 𝔸 E => rec_mask v u x) := by
  classical
  apply continuous_pi
  intro i
  apply continuous_pi
  intro j
  simp only [rec_mask_apply]
  split
  · exact continuous_apply (i,j)
  · exact continuous_const

private lemma rec_adjoint_add (A B : Matrix ι' ι (𝔸 E)) :
    V.formAdjoint V' (A + B) = V.formAdjoint V' A + V.formAdjoint V' B := by
  simp only [Space.formAdjoint, Matrix.conjTranspose_add, Matrix.mul_add, Matrix.add_mul]

private lemma rec_cont_adjoint : Continuous (V.formAdjoint V') := by
  unfold Space.formAdjoint
  fun_prop
private noncomputable def rec_merge (Y : Grading V N X s) (Y' : Grading V' N X' s')
    (Y'' : Grading V'' N X₀ s'') :
    ((ι' × ι → 𝔸 E) × (ι'' × ι' → 𝔸 E)) →+
      ({p : (ι ⊕ ι'') × ι' // 0 < (Y.gradeOf ⊕ᵥ Y''.gradeOf) p.1 - Y'.gradeOf p.2} → 𝔸 E) :=
  AddMonoidHom.mk' (fun x p =>
    (V.formAdjoint V' (rec_mask Y'.gradeOf Y.gradeOf x.1)).fromRows
      (rec_mask Y''.gradeOf Y'.gradeOf x.2) p.val.1 p.val.2) (by
    intro a b
    funext ⟨⟨i,j⟩,h⟩
    cases i <;> simp only [Prod.fst_add, Prod.snd_add, rec_mask_add, rec_adjoint_add, Pi.add_apply] <;> rfl)

private lemma rec_merge_cont : Continuous (rec_merge Y Y' Y'') := by
  let A := fun x : (ι' × ι → 𝔸 E) × (ι'' × ι' → 𝔸 E) =>
    V.formAdjoint V' (rec_mask Y'.gradeOf Y.gradeOf x.1)
  let B := fun x : (ι' × ι → 𝔸 E) × (ι'' × ι' → 𝔸 E) =>
    rec_mask Y''.gradeOf Y'.gradeOf x.2
  have ha : Continuous A := (rec_cont_adjoint (V := V) (V' := V')).comp
    ((rec_cont_mask (E := E) Y'.gradeOf Y.gradeOf).comp continuous_fst)
  have hb : Continuous B := (rec_cont_mask (E := E) Y''.gradeOf Y'.gradeOf).comp continuous_snd
  change Continuous (fun x (p : {p : (ι ⊕ ι'') × ι' // 0 < (Y.gradeOf ⊕ᵥ Y''.gradeOf) p.1 - Y'.gradeOf p.2}) =>
    (A x).fromRows (B x) p.val.1 p.val.2)
  refine continuous_pi fun ⟨⟨i,j⟩,h⟩ => ?_
  cases i with
  | inl i => exact (continuous_apply j).comp ((continuous_apply i).comp ha)
  | inr i => exact (continuous_apply j).comp ((continuous_apply i).comp hb)

private lemma rec_merge_rat (x : ι' × ι → 𝔸 E) (hx : x ∈ _root_.ratVectors E (ι' × ι))
    (y : ι'' × ι' → 𝔸 E) (hy : y ∈ _root_.ratVectors E (ι'' × ι')) :
    rec_merge Y Y' Y'' (x,y) ∈ _root_.ratVectors E _ := by
  classical
  rcases AddMonoidHom.mem_range.mp hx with ⟨a,rfl⟩
  rcases AddMonoidHom.mem_range.mp hy with ⟨b,rfl⟩
  apply AddMonoidHom.mem_range.mpr
  let lift {m n : Type} (v : m → ℤ) (u : n → ℤ) (f : m × n → E) (i : m) (j : n) :=
    if u j < v i then f (i,j) else 0
  refine ⟨fun p => p.val.1.elim (fun i =>
    gradedGram Y.indexEquiv N⁻¹ i (Y.stringReversal i) *
      star (lift Y'.gradeOf Y.gradeOf a (Y'.stringReversal p.val.2) (Y.stringReversal i)) *
      gradedGram Y'.indexEquiv N (Y'.stringReversal p.val.2) p.val.2)
    (fun i => lift Y''.gradeOf Y'.gradeOf b i p.val.2), ?_⟩
  funext ⟨⟨i,j⟩,h⟩
  cases i with
  | inl i =>
    change toAdele (_ * star (lift _ _ _ _ _) * _) =
      V.formAdjoint V' (rec_mask Y'.gradeOf Y.gradeOf (toAdele ∘ a)) i j
    rw [Y.formAdjoint_apply Y', rec_mask_apply]
    by_cases hh : Y.gradeOf (Y.stringReversal i) < Y'.gradeOf (Y'.stringReversal j) <;>
      simp only [lift, hh, if_true, if_false, map_mul, star_toAdele, Function.comp_apply, map_zero, star_zero]
  | inr i =>
    change toAdele (lift _ _ b i j) = rec_mask Y''.gradeOf Y'.gradeOf (toAdele ∘ b) i j
    by_cases hh : Y'.gradeOf j < Y''.gradeOf i <;>
      simp only [rec_mask_apply, lift, hh, if_true, if_false, map_zero, Function.comp_apply]

private lemma rec_merge_surj : Function.Surjective (rec_merge Y Y' Y'') := by
  classical
  intro x
  let A : Matrix (ι ⊕ ι'') ι' (𝔸 E) := Matrix.of fun i j =>
    if h : 0 < (Y.gradeOf ⊕ᵥ Y''.gradeOf) i - Y'.gradeOf j then x ⟨(i,j),h⟩ else 0
  have hd : HasDegreeGe (Y.gradeOf ⊕ᵥ Y''.gradeOf) Y'.gradeOf 1 A := by
    intro i j hij
    change (if h : 0 < (Y.gradeOf ⊕ᵥ Y''.gradeOf) i - Y'.gradeOf j then x ⟨(i,j),h⟩ else 0) = 0
    exact dif_neg (by omega)
  have h₁ : HasDegreeGe Y.gradeOf Y'.gradeOf 1 A.toRows₁ := fun i j hij => hd (.inl i) j hij
  have h₂ : HasDegreeGe Y''.gradeOf Y'.gradeOf 1 A.toRows₂ := fun i j hij => hd (.inr i) j hij
  refine ⟨(matToVec (V'.formAdjoint V A.toRows₁), matToVec A.toRows₂), ?_⟩
  funext ⟨⟨i,j⟩,h⟩
  change ((V.formAdjoint V' (rec_mask Y'.gradeOf Y.gradeOf
    (matToVec (V'.formAdjoint V A.toRows₁)))).fromRows
      (rec_mask Y''.gradeOf Y'.gradeOf (matToVec A.toRows₂))) i j = x ⟨(i,j),h⟩
  rw [rec_mask_of_degree (rec_adjoint_degree h₁), rec_mask_of_degree h₂,
    formAdjoint_formAdjoint, Matrix.fromRows_toRows]
  exact dif_pos h
private lemma rec_stacked_degree (D : ArrowPair X'' q Y Y' Y'') :
    HasDegreeGe (Y.gradeOf ⊕ᵥ Y''.gradeOf) Y'.gradeOf (-1) (stackedT Y Y' Y'') := by
  obtain ⟨_,hs',hs'',_⟩ := D.string_spec
  subst s'
  subst s''
  have h₁ := rec_adjoint_degree (Y.hasDegreeGe_neg_one_stringMap (Y' := Y'))
  have h₂ := Y'.hasDegreeGe_neg_one_stringMap (Y' := Y'')
  intro i j hij
  cases i with
  | inl i => exact h₁ i j hij
  | inr i => exact h₂ i j hij

private lemma rec_zero_translate {m m₀ p : Type} [Fintype m] [Fintype m₀] [Fintype p]
    {σ : m → ℤˣ} {σ₀ : m₀ → ℤˣ} {U : Space E m σ} {U₀ : Space E m₀ σ₀}
    (L : U.Splitting U₀ p) (x : p → 𝔸 E) (y : m₀ → 𝔸 E) (f : 𝒮 U) :
    L.zeroTerm (U.ϱ (L.kAdelic *ᵥ x + L.iAdelic *ᵥ y) f) 0 = L.zeroTerm f y := by
  have hb : (adelicHeis E σ).β (L.kAdelic *ᵥ x) (L.iAdelic *ᵥ y) = 1 := by
    rw [L.beta_eq_coords]
    simp only [Matrix.mulVec_mulVec, L.coord_mul_frame, Matrix.one_mulVec, Matrix.zero_mulVec,
      Heisenberg.β_zero_left, Heisenberg.β_zero_right, mul_one]
  have h := U.heisRep.mul (L.kAdelic *ᵥ x) (L.iAdelic *ᵥ y) f
  change U.ϱ (L.kAdelic *ᵥ x) (U.ϱ (L.iAdelic *ᵥ y) f) =
    (adelicHeis E σ).β (L.kAdelic *ᵥ x) (L.iAdelic *ᵥ y) •
      U.ϱ (L.kAdelic *ᵥ x + L.iAdelic *ᵥ y) f at h
  rw [hb, one_smul] at h
  rw [← h, L.zeroTerm_rho_kAdelic, L.zeroTerm_rho_iAdelic, ← Space.θ_apply, Space.θ_ϱ]
private lemma rec_stacked_mask (x : ι' × ι → 𝔸 E) (y : ι'' × ι' → 𝔸 E) :
    HasDegreeGe (Y.gradeOf ⊕ᵥ Y''.gradeOf) Y'.gradeOf 1
      ((V.formAdjoint V' (rec_mask Y'.gradeOf Y.gradeOf x)).fromRows
        (rec_mask Y''.gradeOf Y'.gradeOf y)) := by
  intro i j hij
  cases i with
  | inl i => exact rec_adjoint_degree (rec_mask_degree Y'.gradeOf Y.gradeOf x) i j hij
  | inr i => exact rec_mask_degree Y''.gradeOf Y'.gradeOf y i j hij

private lemma rec_merge_point (D : ArrowPair X'' q Y Y' Y'')
    (x : ι' × ι → 𝔸 E) (y : ι'' × ι' → 𝔸 E) :
    D.homZeroPart.splitting.kAdelic *ᵥ rec_merge Y Y' Y'' (x,y) =
    V'.homAtPoint (flipSum V V'') ((V.formAdjoint V' (rec_mask Y'.gradeOf Y.gradeOf x)).fromRows
        (rec_mask Y''.gradeOf Y'.gradeOf y)) := by
  let A := (V.formAdjoint V' (rec_mask Y'.gradeOf Y.gradeOf x)).fromRows
        (rec_mask Y''.gradeOf Y'.gradeOf y)
  change D.homZeroPart.splitting.kAdelic *ᵥ (matToVec A ∘ Subtype.val) = _
  have h := rec_frame_point D.homZeroPart.splitting rfl (matToVec A)
  change _ = V'.homAtPoint (flipSum V V'')
    (rec_mask (Y.gradeOf ⊕ᵥ Y''.gradeOf) Y'.gradeOf (matToVec A)) at h
  rw [rec_mask_of_degree (rec_stacked_mask x y)] at h
  exact h

private lemma rec_mean_product {m n : Type} [Fintype m] [Fintype n]
    (f : (m → 𝔸 E) → ℂ) (g : (n → 𝔸 E) → ℂ) :
    quotMean (_root_.ratVectors E m) f * quotMean (_root_.ratVectors E n) g =
      quotMean (_root_.ratVectors E m) (fun x =>
        quotMean (_root_.ratVectors E n) (fun y => f x * g y)) := by
  simp only [quotMean_const_mul]
  rw [mul_comm, ← quotMean_const_mul]
  congr 1
  funext x
  exact mul_comm _ _

private lemma rec_seesaw (D : ArrowPair X'' q Y Y' Y'') {z : ℂ} (hz : z ≠ 0)
    (ht : ∀ f f', (V'.hom (flipSum V V'')).θ (arrowProduct f f') =
      z * ((V.hom V').θ f * (V'.hom V'').θ f'))
    (f : 𝒮 (V.hom V')) (f' : 𝒮 (V'.hom V'')) (w : Matrix ι' ι (𝔸 E)) (w' : Matrix ι'' ι' (𝔸 E)) :
    Y.constTerm Y'.gradeOf f w * Y'.constTerm Y''.gradeOf f' w' =
      z⁻¹ * D.homZeroPart.splitting.zeroTerm (homHeisOp ((V.formAdjoint V' w).fromRows w')
        (arrowProduct f f')) 0 := by
  let L := D.homZeroPart.splitting
  let f₁ := homHeisOp w f
  let f₂ := homHeisOp w' f'
  let F := arrowProduct f₁ f₂
  let K := fun y => F (L.kAdelic *ᵥ y)
  have hp : IsContPeriodic (_root_.ratVectors E _) K := by
    simpa only [Matrix.mulVec_zero, zero_add] using L.isContPeriodic_along_k F 0
  have hprod (x : ι' × ι → 𝔸 E) (y : ι'' × ι' → 𝔸 E) :
      f₁ (V.homAtPoint V' (rec_mask Y'.gradeOf Y.gradeOf x)) *
        f₂ (V'.homAtPoint V'' (rec_mask Y''.gradeOf Y'.gradeOf y)) =
      z⁻¹ * K (rec_merge Y Y' Y'' (x,y)) := by
    apply (eq_inv_mul_iff_mul_eq₀ hz).mpr
    let A := rec_mask Y'.gradeOf Y.gradeOf x
    let B := rec_mask Y''.gradeOf Y'.gradeOf y
    change z * (f₁ (V.homAtPoint V' A) * f₂ (V'.homAtPoint V'' B)) =
      F (D.homZeroPart.splitting.kAdelic *ᵥ rec_merge Y Y' Y'' (x,y))
    rw [rec_merge_point D]
    calc
      _ = (V'.hom (flipSum V V'')).θ (arrowProduct (homHeisOp A f₁) (homHeisOp B f₂)) := by
        rw [ht, Space.θ_ϱ, Space.θ_ϱ]
      _ = _ := by
        rw [← homHeisOp_arrowProduct]
        exact (V'.hom (flipSum V V'')).θ_ϱ
          (V'.homAtPoint (flipSum V V'') ((V.formAdjoint V' A).fromRows B)) F
  rw [homHeisOp_arrowProduct]
  change quotMean (_root_.ratVectors E _) (fun x => f₁
      (V.homAtPoint V' (rec_mask Y'.gradeOf Y.gradeOf x))) *
    quotMean (_root_.ratVectors E _) (fun y => f₂
      (V'.homAtPoint V'' (rec_mask Y''.gradeOf Y'.gradeOf y))) = z⁻¹ * L.zeroTerm F 0
  rw [rec_mean_product]
  simp only [hprod, quotMean_const_mul]
  rw [quotMean_quotMean (_root_.ratVectors E _) hp (_root_.ratVectors E _) (rec_merge Y Y' Y'')
    rec_merge_cont rec_merge_rat rec_merge_surj]
  simp only [L.zeroTerm_apply, Matrix.mulVec_zero, zero_add, K]

private lemma rec_inner_invariance {Y₁ : Grading V' N X' (s-1)} {P : G E ε → ℂ}
    (hP : Y.IsGeneric P) (ho : Odd s) (a : AutChar E) (f : 𝒮 (V.hom V'))
    (t : G E ε) (n : G E ε) (hn : n ∈ Y.unipotent) (x : G (n := X) E 1) (r : G E ε') :
    P ((n * Y.inclX x) * t) * Y.constTermAtT Y₁ (rankTwist a) f (n * Y.inclX x) r =
      P (Y.inclX x * t) * Y.constTermAtT Y₁ (rankTwist a) f (Y.inclX x) r := by
  have h₂ := Y.hasDegreeGe_two_of_odd ho hn
  have h₁ := (Y.hasDegreeGe_neg_one_stringMap (Y' := Y₁)).mul h₂ (e := 1)
  have h := Grading.IsGeneric.unipotent_mul_constTerm (α := rankTwist a) (f := f)
    Y₁.gradeOf_stringReversal hP hn h₂ h₁ (Y.inclX x * t) (Y.inclX x) r
  simpa only [mul_assoc, div_self (Heisenberg.β_ne_zero _ _), one_mul] using h

private lemma rec_bessel_swap {F : G E ε → G E ε' → ℂ}
    (c : Continuous (fun p : G E ε × G E ε' => F p.1 p.2))
    (h₁ : ∀ r, Y.ratBessel.FixesLeft (fun g => F g r))
    (h₂ : ∀ g, Y'.ratBessel.FixesLeft (F g)) :
    (∫ r : Y'.besselGroup, ∫ x : G (n := X) E 1, F (Y.inclX x) r ∂(stdSpace E X).quotMeasure ∂Y'.besselMeasure) =
      ∫ x : G (n := X) E 1, ∫ r : Y'.besselGroup, F (Y.inclX x) r ∂Y'.besselMeasure ∂(stdSpace E X).quotMeasure := by
  apply integral_integral_swap
  apply integrable_of_cocompact (cocompact_prod Y'.isCocompact_ratBessel
    (stdSpace E X).exists_isCompact_of_definite)
  · exact c.comp ((Y.continuous_inclX.comp continuous_snd).prodMk
      (continuous_subtype_val.comp continuous_fst))
  · intro γ hγ p
    obtain ⟨hγ₁,hγ₂⟩ := Subgroup.mem_prod.mp hγ
    change F (Y.inclX (γ.2 * p.2)) (↑γ.1 * ↑p.1) = F (Y.inclX p.2) p.1
    rw [map_mul]
    exact (h₁ _ _ (Y.inclX_mem_ratBessel hγ₂) (Y.inclX p.2)).trans
      (h₂ _ _ (Subgroup.mem_subgroupOf.mp hγ₁) p.1)

private noncomputable abbrev rec_planes (E : Type) [Field E] [CMType E] [WeilData E]
    (X X' X'' q : Type) [Fintype X] [Fintype X'] [Fintype X''] [Fintype q] :=
  (removePlanes q (flipSum (stdSpace E X) (stdSpace E X''))).homTarget (stdSpace E X')

private noncomputable def rec_row (D : ArrowPair X'' q Y Y' Y'') (n : G E ε') (p : q × X') : 𝔸 E :=
  toAdele (Y'.c.val : E) * (V'.ratCoordMatrix n - 1) (D.gradeOne p.1).val (Y'.indexEquiv (.inl p.2))

private lemma rec_embed_frame {m m₀ m₁ p q₁ : Type} [Fintype m] [Fintype m₀] [Fintype m₁]
    [Fintype p] [Fintype q₁] {σ : m → ℤˣ} {σ₀ : m₀ → ℤˣ} {σ₁ : m₁ → ℤˣ}
    {U : Space E m σ} {U₀ : Space E m₀ σ₀} {U₁ : Space E m₁ σ₁}
    (L : U.Splitting U₀ p) (K : U₀.Splitting U₁ q₁) (x : q₁ → 𝔸 E) :
    L.iAdelic *ᵥ (K.kAdelic *ᵥ x) = ↑U.x⁻¹ *ᵥ (L.i.map toAdele *ᵥ (K.k.map toAdele *ᵥ x)) := by
  classical
  simp only [Space.Splitting.iAdelic, Space.Splitting.kAdelic, Space.ratMap, ← Matrix.mulVec_mulVec]
  let y := K.k.map toAdele *ᵥ x
  have h : (↑U₀.x : Matrix m₀ m₀ (𝔸 E)) * (↑(U₀.x⁻¹) : Matrix m₀ m₀ (𝔸 E)) = 1 := Units.mul_inv U₀.x
  have hh : (↑U₀.x : Matrix m₀ m₀ (𝔸 E)) *ᵥ ((↑(U₀.x⁻¹) : Matrix m₀ m₀ (𝔸 E)) *ᵥ y) = y := by
    rw [Matrix.mulVec_mulVec, h, Matrix.one_mulVec]
  exact congrArg (fun v => (↑(U.x⁻¹) : Matrix m m (𝔸 E)) *ᵥ (L.i.map toAdele *ᵥ v)) hh

private lemma rec_planes_frame (x : q × X' → 𝔸 E) (i : (q ⊕ q) ⊕ X ⊕ X'') (j : X') :
    (((rec_planes E X X' X'' q).k.map toAdele) *ᵥ x) (i,j) =
      i.elim (fun u => u.elim (fun _ => 0) (fun k => x (k,j))) (fun _ => 0) := by
  classical
  let A := ((0 : Matrix q q E).fromRows (1 : Matrix q q E)).fromRows (0 : Matrix (X ⊕ X'') q E)
  change ((Matrix.kroneckerMap (· * ·) A ((1 : Matrix X' X' E)ᵀ)).map toAdele *ᵥ x) (i,j) = _
  simp only [Matrix.transpose_one, Matrix.mulVec, dotProduct, Fintype.sum_prod_type,
    Matrix.map_apply, Matrix.kronecker_apply, map_mul]
  cases i with
  | inl i =>
    cases i with
    | inl i =>
      change (∑ k : q, ∑ l : X', toAdele (0 : E) * toAdele ((1 : Matrix X' X' E) j l) * x (k,l)) = 0
      simp
    | inr i =>
      change (∑ k : q, ∑ l : X', toAdele ((1 : Matrix q q E) i k) *
        toAdele ((1 : Matrix X' X' E) j l) * x (k,l)) = x (i,j)
      simp only [Matrix.one_apply, apply_ite, map_one, map_zero, ite_mul, zero_mul, one_mul, mul_ite,
        mul_zero, mul_one, Finset.sum_ite_eq, Finset.mem_univ, if_true, Finset.sum_ite_irrel,
        Finset.sum_const_zero]
  | inr i =>
    change (∑ k : q, ∑ l : X', toAdele (0 : E) * toAdele ((1 : Matrix X' X' E) j l) * x (k,l)) = 0
    simp

private noncomputable def rec_plane_matrix (D : ArrowPair X'' q Y Y' Y'') (x : q × X' → 𝔸 E) :
    Matrix (ι ⊕ ι'') ι' (𝔸 E) :=
  vecToMat (D.homZeroPart.incl.map toAdele *ᵥ ((rec_planes E X X' X'' q).k.map toAdele *ᵥ x))

private lemma rec_plane_point (D : ArrowPair X'' q Y Y' Y'') (x : q × X' → 𝔸 E) :
    D.homZeroPart.splitting.iAdelic *ᵥ ((rec_planes E X X' X'' q).kAdelic *ᵥ x) =
      V'.homAtPoint (flipSum V V'') (rec_plane_matrix D x) := by
  rw [rec_embed_frame, ← x_inv_mulVec_matToVec]
  rfl

private lemma rec_plane_matrix_apply (D : ArrowPair X'' q Y Y' Y'') (x : q × X' → 𝔸 E)
    (i : ι ⊕ ι'') (j : ι') :
    rec_plane_matrix D x i j = ∑ k : q, ∑ l : X',
      if j = Y'.indexEquiv (.inl l) then toAdele (D.zeroPart.incl i (.inl (.inr k))) * x (k,l) else 0 := by
  classical
  let Q := (rec_planes E X X' X'' q).k.map toAdele *ᵥ x
  change (D.homZeroPart.incl.map toAdele *ᵥ Q) (i,j) = _
  change ((Matrix.kroneckerMap (· * ·) D.zeroPart.incl (inclMatrix E (Y'.indexEquiv ∘ Sum.inl))).map toAdele *ᵥ Q) (i,j) = _
  simp only [Matrix.mulVec, dotProduct, Fintype.sum_prod_type, Matrix.map_apply, Matrix.kronecker_apply,
    inclMatrix, Matrix.submatrix_apply, id_eq, Function.comp_apply, Matrix.one_apply, map_mul]
  simp only [show ∀ a l, Q (a,l) = a.elim (fun u => u.elim (fun _ => 0) (fun k => x (k,l))) (fun _ => 0)
    from rec_planes_frame x, Fintype.sum_sum_type]
  simp only [Sum.elim_inl, Sum.elim_inr, mul_zero, Finset.sum_const_zero, add_zero, zero_add,
    apply_ite, map_one, map_zero, mul_ite, ite_mul, zero_mul, mul_one]
private lemma rec_plane_matrix_incl (D : ArrowPair X'' q Y Y' Y'') (x : q × X' → 𝔸 E)
    (i : ι ⊕ ι'') (j : X') :
    rec_plane_matrix D x i (Y'.indexEquiv (.inl j)) = ∑ k : q,
      toAdele (D.zeroPart.incl i (.inl (.inr k))) * x (k,j) := by
  classical
  rw [rec_plane_matrix_apply]
  simp only [Equiv.apply_eq_iff_eq, Sum.inl.injEq, Finset.sum_ite_eq, Finset.mem_univ, if_true]

private lemma rec_row_split (D : ArrowPair X'' q Y Y' Y'') (n : G E ε') (hn : n ∈ Y'.unipotent) :
    HasDegreeGe (Y.gradeOf ⊕ᵥ Y''.gradeOf) Y'.gradeOf 1
      (stackedT Y Y' Y'' * (V'.ratCoordMatrix n - 1) - rec_plane_matrix D (rec_row D n)) := by
  classical
  let m := stackedT Y Y' Y'' * (V'.ratCoordMatrix n - 1)
  have hm : HasDegreeGe (Y.gradeOf ⊕ᵥ Y''.gradeOf) Y'.gradeOf 0 m :=
    (rec_stacked_degree D).mul (Y'.mem_unipotent.mp hn) (e := 0)
  intro i j hij
  change m i j - rec_plane_matrix D (rec_row D n) i j = 0
  apply sub_eq_zero.mpr
  by_cases hz : (Y.gradeOf ⊕ᵥ Y''.gradeOf) i = Y'.gradeOf j
  · obtain ⟨⟨a,l⟩,ha⟩ := (D.homZeroPart.mem_range_index (i,j)).mpr (sub_eq_zero.mpr hz)
    change (D.zeroPart.index a, Y'.indexEquiv (.inl l)) = (i,j) at ha
    cases ha
    rw [rec_plane_matrix_incl]
    dsimp only [m]
    rw [Matrix.mul_apply]
    simp_rw [D.stackedT_apply, Finset.sum_mul]
    rw [Finset.sum_comm]
    simp only [ite_mul, zero_mul, Finset.sum_ite_eq', Finset.mem_univ, if_true, rec_row, map_mul, mul_assoc]
  · have hneg : (Y.gradeOf ⊕ᵥ Y''.gradeOf) i < Y'.gradeOf j + 0 := by omega
    rw [hm i j hneg, rec_plane_matrix_apply]
    symm
    apply Finset.sum_eq_zero
    intro k _
    apply Finset.sum_eq_zero
    intro l _
    split
    · rename_i he
      have hj : Y'.gradeOf j = 0 := by rw [he]; simp [Grading.gradeOf]
      rw [D.zeroPart.incl_eq_zero i _ (by omega), map_zero, zero_mul]
    · rfl

private lemma rec_shift_zero (D : ArrowPair X'' q Y Y' Y'') (n : G E ε') (hn : n ∈ Y'.unipotent)
    (f : 𝒮 (V'.hom (flipSum V V''))) :
    D.homZeroPart.splitting.zeroTerm (homHeisOp (stackedT Y Y' Y'' * V'.ratCoordMatrix n) f) 0 =
      D.homZeroPart.splitting.zeroTerm (homHeisOp (stackedT Y Y' Y'') f)
        ((rec_planes E X X' X'' q).kAdelic *ᵥ rec_row D n) := by
  let L := D.homZeroPart.splitting
  let p := V'.homAtPoint (flipSum V V'')
  let S := stackedT Y Y' Y''
  let m := S * (V'.ratCoordMatrix n - 1)
  let A := rec_plane_matrix D (rec_row D n)
  let B := m - A
  let x := matToVec B ∘ (Subtype.val : {r : (ι ⊕ ι'') × ι' //
    0 < (Y.gradeOf ⊕ᵥ Y''.gradeOf) r.1 - Y'.gradeOf r.2} → _)
  let y := (rec_planes E X X' X'' q).kAdelic *ᵥ rec_row D n
  have hB : L.kAdelic *ᵥ x = p B := by
    have h := rec_frame_point L rfl (matToVec B)
    change L.kAdelic *ᵥ x = p (rec_mask (Y.gradeOf ⊕ᵥ Y''.gradeOf) Y'.gradeOf (matToVec B)) at h
    rw [rec_mask_of_degree (rec_row_split D n hn)] at h
    exact h
  have hA : L.iAdelic *ᵥ y = p A := rec_plane_point D _
  have h : p m = L.kAdelic *ᵥ x + L.iAdelic *ᵥ y := by
    rw [hB,hA, ← map_add p, sub_add_cancel]
  rw [← rec_heis D n]
  change L.zeroTerm ((V'.hom (flipSum V V'')).ϱ (p m) (homHeisOp S f)) 0 = _
  rw [h]
  exact rec_zero_translate L x y _

private lemma rec_weil_slide (a : AutChar E) (f : 𝒮 (V.hom V'))
    (x : G (n := X) E 1) (h : G (n := X') E 1) :
    homHeisOp (Y.stringMap Y') (twistedPairWeil (rankTwist a) (Y.inclX x,Y'.inclX h) f) =
      twistedPairWeil (rankTwist a) (Y.inclX x,Y'.inclX h) (homHeisOp (Y.stringMap Y') f) := by
  have he := pairWeil_homHeisOp (U := V) (V₀ := V') (g := Y.inclX x) (g₀ := Y'.inclX h)
    (rankTwist a ι) (rankTwist a ι') (Y.stringMap Y') f
  rw [inclX_mul_stringMap_mul_inclX_inv] at he
  exact he.symm
private lemma rec_move_target {Y₁ : Grading V' N X' (s-1)} (a : AutChar E) (f : 𝒮 (V.hom V'))
    (g : G E ε) (h n : G E ε') (hn : n ∈ Y₁.unipotent) :
    Y.constTermAtT Y₁ (rankTwist a) f g (n * h) =
      Y.constTerm Y₁.gradeOf (twistedPairWeil (rankTwist a) (g,h) f)
        (V'.ratCoordMatrix n⁻¹ * Y.stringMap Y₁) := by
  classical
  have he := Grading.constTerm_mul (α := rankTwist a) (f := f) Y₁.gradeOf_stringReversal
    (γ := 1) (δ := n) (.inr ⟨Y.unipotent.one_mem, Y₁.mem_unipotent.mp hn⟩) g h (Y.stringMap Y₁)
  simpa only [one_mul, map_one, Matrix.mul_one] using he

private lemma rec_move_source {Y₁ : Grading V' N X' (s-1)} (a : AutChar E) (f : 𝒮 (V.hom V'))
    (g n : G E ε) (hn : n ∈ Y.unipotent) (h : G E ε') :
    Y.constTermAtT Y₁ (rankTwist a) f (n * g) h =
      Y.constTerm Y₁.gradeOf (twistedPairWeil (rankTwist a) (g,h) f)
        (Y.stringMap Y₁ * V.ratCoordMatrix n) := by
  classical
  have he := Grading.constTerm_mul (α := rankTwist a) (f := f) Y₁.gradeOf_stringReversal
    (γ := n) (δ := 1) (.inr ⟨hn, Y₁.mem_unipotent.mp Y₁.unipotent.one_mem⟩) g h (Y.stringMap Y₁)
  simpa only [one_mul, inv_one, map_one, Matrix.one_mul] using he

private lemma rec_moved_stack (n : G E ε') :
    (V.formAdjoint V' (V'.ratCoordMatrix n⁻¹ * Y.stringMap Y')).fromRows
      (Y'.stringMap Y'' * V'.ratCoordMatrix n) = stackedT Y Y' Y'' * V'.ratCoordMatrix n := by
  rw [V'.formAdjoint_ratCoordMatrix_mul V, inv_inv, stackedT, Matrix.fromRows_mul]

private lemma rec_shift_weil (a b : AutChar E) (f : 𝒮 (V.hom V')) (f' : 𝒮 (V'.hom V''))
    (x : G (n := X) E 1) (h : G (n := X') E 1) (k : G (n := X₀) E 1) :
    homHeisOp (stackedT Y Y' Y'')
      (arrowProduct (twistedPairWeil (rankTwist a) (Y.inclX x,Y'.inclX h) f)
      (twistedPairWeil (rankTwist b) (Y'.inclX h,Y''.inclX k) f')) =
    tripleWeil a b (Y.inclX x,Y'.inclX h,Y''.inclX k) (homHeisOp (stackedT Y Y' Y'') (arrowProduct f f')) := by
  rw [stackedT, homHeisOp_arrowProduct, rec_weil_slide, rec_weil_slide, arrowProduct_twistedPairWeil,
    homHeisOp_arrowProduct]

private lemma rec_outer_profile (D : ArrowPair X'' q Y Y' Y'') {z : ℂ} (hz : z ≠ 0)
    (ht : ∀ f f', (V'.hom (flipSum V V'')).θ (arrowProduct f f') =
      z * ((V.hom V').θ f * (V'.hom V'').θ f'))
    (a b : AutChar E) (f : 𝒮 (V.hom V')) (f' : 𝒮 (V'.hom V''))
    (x : G (n := X) E 1) (h : G (n := X') E 1) (k : G (n := X₀) E 1)
    (n : G E ε') (hn : n ∈ Y'.unipotent) :
    Y.constTermAtT Y' (rankTwist a) f (Y.inclX x) (n * Y'.inclX h) *
      Y'.constTermAtT Y'' (rankTwist b) f' (n * Y'.inclX h) (Y''.inclX k) =
      z⁻¹ * (D.homZeroPart.splitting.zeroTerm
        (tripleWeil a b (Y.inclX x,Y'.inclX h,Y''.inclX k)
          (homHeisOp (stackedT Y Y' Y'') (arrowProduct f f'))))
        ((rec_planes E X X' X'' q).kAdelic *ᵥ rec_row D n) := by
  obtain ⟨_,hs',hs'',_⟩ := D.string_spec
  subst s'
  subst s''
  rw [rec_move_target a f _ _ _ hn, rec_move_source b f' _ _ hn, rec_seesaw D hz ht,
    rec_moved_stack, rec_shift_zero D n hn, rec_shift_weil]

private lemma rec_cont_pairChar (a b : AutChar E) : Continuous (pairChar (s := ε) (s' := ε') a b) := by
  change Continuous (fun p : G E ε × G E ε' => (↑((b⁻¹ : AutChar E).val (G.det p.1) * a.val (G.det p.2)) : ℂ))
  have h₁ := (b⁻¹ : AutChar E).val.continuous.comp (G.continuous_det.comp (continuous_fst (X := G E ε) (Y := G E ε')))
  have h₂ := a.val.continuous.comp (G.continuous_det.comp (continuous_snd (X := G E ε) (Y := G E ε')))
  exact continuous_subtype_val.comp (h₁.mul h₂)

private lemma rec_cont_theta_middle (a b : AutChar E) (x : G E ε) (k : G E ε'')
    (f : 𝒮 (V'.hom (flipSum V V''))) :
    Continuous (fun h : G E ε' => (V'.hom (flipSum V V'')).θ (tripleWeil a b (x,h,k) f)) := by
  let W := V'.hom (flipSum V V'')
  have h₁ := (rec_cont_pairChar (ε := ε) (ε' := ε') (rankTwist a ι) (rankTwist a ι')).along_snd (x := x)
  have h₂ := (rec_cont_pairChar (ε := ε') (ε' := ε'') (rankTwist b ι') (rankTwist b ι'')).along_fst (y := k)
  have h₃ := (rec_cont_pairChar (ε := ε') (ε' := ε) (WeilData.upsilonU1 ^ Fintype.card ι')
    (WeilData.upsilonU1 ^ Fintype.card ι)).along_fst (y := x)
  have hg : Continuous (fun h : G E ε' => G.onHom (h,G.sum (x.neg,k))) :=
    G.continuous_onHom.comp (continuous_id.prodMk continuous_const)
  have hw : Continuous (fun h : G E ε' => W.ω (G.onHom (h,G.sum (x.neg,k))) f) :=
    W.continuous_ω.comp (hg.prodMk continuous_const)
  change Continuous (fun h : G E ε' => W.θ
    ((pairChar (rankTwist a ι) (rankTwist a ι') (x,h) * pairChar (rankTwist b ι') (rankTwist b ι'') (h,k) *
      pairChar (WeilData.upsilonU1 ^ Fintype.card ι') (WeilData.upsilonU1 ^ Fintype.card ι) (h,x)) •
      W.ω (G.onHom (h,G.sum (x.neg,k))) f))
  exact W.θ.continuous.comp (((h₁.mul h₂).mul h₃).smul hw)

private lemma rec_frame_mean {m m₀ p : Type} [Fintype m] [Fintype m₀] [Fintype p]
    {σ : m → ℤˣ} {σ₀ : m₀ → ℤˣ} {U : Space E m σ} {U₀ : Space E m₀ σ₀}
    (L : U.Splitting U₀ p) (f : 𝒮 U) (c : ℂ) :
    IsContPeriodic (_root_.ratVectors E p) (fun y => c * f (L.kAdelic *ᵥ y)) ∧
    quotMean (_root_.ratVectors E p) (fun y => c * f (L.kAdelic *ᵥ y)) = c * U₀.θ (L.zeroTerm f) := by
  have hp : IsContPeriodic (_root_.ratVectors E p) (fun y => f (L.kAdelic *ᵥ y)) := by
    simpa only [Matrix.mulVec_zero, zero_add] using L.isContPeriodic_along_k f 0
  refine ⟨⟨hp.1.const_mul c, fun γ hγ y => congrArg (c * ·) (hp.2 γ hγ y)⟩, ?_⟩
  simp only [quotMean_const_mul, Space.θ_apply, L.zeroTerm_apply, Matrix.mulVec_zero, zero_add]

private lemma rec_outer_mean (D : ArrowPair X'' q Y Y' Y'')
    (a b : AutChar E) (x : G (n := X) E 1) (h : G (n := X') E 1) (k : G (n := X₀) E 1)
    (f : 𝒮 (V'.hom (flipSum V V''))) (c : ℂ) :
    let Φ := tripleWeil a b (Y.inclX x,Y'.inclX h,Y''.inclX k) f
    let L := D.homZeroPart.splitting
    let K := rec_planes E X X' X'' q
    let μ := fun y => c * L.zeroTerm Φ (K.kAdelic *ᵥ y)
    IsContPeriodic (_root_.ratVectors E (q × X')) μ ∧
      quotMean (_root_.ratVectors E (q × X')) μ = c *
        ((stdSpace E X').hom (flipSum (stdSpace E X) (stdSpace E X''))).θ
          (tripleWeil a b (x,h,D.embX k) (D.splitting.zeroTerm f)) := by
  dsimp only
  rw [← D.zeroTerm_splitting_tripleWeil, ArrowPair.splitting, Space.Splitting.zeroTerm_comp]
  exact rec_frame_mean _ _ c

private lemma rec_rat_first {Y₁ : Grading V' N X' (s-1)} (a : AutChar E) (f : 𝒮 (V.hom V'))
    {γ : G E ε} (hγ : γ ∈ Y.ratBessel) (g : G E ε) (h : G E ε') :
    Y.constTermAtT Y₁ (rankTwist a) f (γ * g) h = Y.constTermAtT Y₁ (rankTwist a) f g h := by
  simpa only [OneMemClass.coe_one, one_mul] using
    Grading.constTermAtT_rat_mul (α := rankTwist a) (f := f) ⟨γ,hγ⟩ (1 : Y₁.ratBessel) g h

private lemma rec_rat_second {Y₁ : Grading V' N X' (s-1)} (a : AutChar E) (f : 𝒮 (V.hom V'))
    {γ : G E ε'} (hγ : γ ∈ Y₁.ratBessel) (g : G E ε) (h : G E ε') :
    Y.constTermAtT Y₁ (rankTwist a) f g (γ * h) = Y.constTermAtT Y₁ (rankTwist a) f g h := by
  simpa only [OneMemClass.coe_one, one_mul] using
    Grading.constTermAtT_rat_mul (α := rankTwist a) (f := f) (1 : Y.ratBessel) ⟨γ,hγ⟩ g h

private lemma rec_collapse {F : G E ε → ℂ}
    (hF : Y.ratBessel.FixesLeft F) (cF : Continuous F)
    (hN : ∀ n ∈ Y.unipotent, ∀ x : G (n := X) E 1, F (n * Y.inclX x) = F (Y.inclX x))
    {κ : ℂ}
    (hκ : ∀ {φ : G E ε → ℂ} {f : G (n := X) E 1 → ({l // Y.gradeOf l = 1} × X → 𝔸 E) → ℂ}
      {M : G (n := X) E 1 → ℂ}, Y.ratBessel.FixesLeft φ → Continuous φ →
      (∀ n ∈ Y.unipotent, ∀ x, φ (n * Y.inclX x) = f x (fun p =>
        toAdele (Y.c.val : E) * (V.ratCoordMatrix n - 1) p.1.val (Y.indexEquiv (.inl p.2)))) →
      (∀ x, IsContPeriodic (_root_.ratVectors E _) (f x) ∧ quotMean (_root_.ratVectors E _) (f x) = M x) →
      Continuous M → (stdSpace E X).Γ.FixesLeft M →
      ∫ r : Y.besselGroup, φ r ∂Y.besselMeasure = κ * ∫ x, M x ∂(stdSpace E X).quotMeasure) :
    ∫ r : Y.besselGroup, F r ∂Y.besselMeasure = κ * ∫ x, F (Y.inclX x) ∂(stdSpace E X).quotMeasure := by
  refine hκ (f := fun x _ => F (Y.inclX x)) (M := fun x => F (Y.inclX x)) hF cF hN ?_
    (cF.comp Y.continuous_inclX) ?_
  · intro x
    exact ⟨⟨continuous_const, fun _ _ _ => rfl⟩, quotMean_const _⟩
  · intro γ hγ x
    change F (Y.inclX (γ*x)) = _
    rw [map_mul]
    exact hF _ (Y.inclX_mem_ratBessel hγ) _
/-- For a pair D there is one constant z such that, for generic P on U(V), the integral over
[B] × [B'] of P(gt) times the two constant terms at T, T' equals z∫_{[U(X)]} P(gt) ∫_{[U(X')]}
θ(Ω(g, r, D.embX k) ev ϱ(T*, T')(f ⊗ f')), ev the zero term along `ArrowPair.splitting`. -/
lemma ArrowPair.integral_constTermAtT_mul_rec (D : ArrowPair X'' q Y Y' Y'') : ∃ z, ∀ a b f f' k P t,
  Y.IsGeneric P → let F g r := P (g * t) * Y.constTermAtT Y' (rankTwist a) f g r *
    Y'.constTermAtT Y'' (rankTwist b) f' r (Y''.inclX k)
  ∫ r, ∫ g, F g r ∂Y.besselMeasure ∂Y'.besselMeasure = ∫ g, P (Y.inclX g * t) * (z * ∫ r,
    θ _ (tripleWeil a b (g, r, D.embX k) (D.splitting.zeroTerm (homHeisOp (stackedT Y Y' Y'')
    (arrowProduct f f')))) ∂(stdSpace E _).quotMeasure) ∂(stdSpace E X).quotMeasure := by
  obtain ⟨ho,hs',hs'',_⟩ := D.string_spec
  subst s'
  subst s''
  obtain ⟨z₀,hz₀,ht⟩ := theta_arrowProduct V V' V''
  obtain ⟨κ,hκ⟩ := Y.integral_besselMeasure_eq_of_mean (Function.Embedding.refl _)
  obtain ⟨κ',hκ'⟩ := Y'.integral_besselMeasure_eq_of_mean D.gradeOne
  refine ⟨κ * κ' * z₀⁻¹, ?_⟩
  intro a b f f' k P t hP F
  have h₁ (r : G E ε') : Y.ratBessel.FixesLeft (fun g => F g r) := by
    intro γ hγ g
    dsimp only [F]
    rw [mul_assoc γ g t, hP.rat_mul γ hγ (g*t), rec_rat_first a f hγ]
  have h₂ (g : G E ε) : Y'.ratBessel.FixesLeft (F g) := by
    intro γ hγ r
    dsimp only [F]
    rw [rec_rat_second a f hγ, rec_rat_first b f' hγ]
  have hc₁ := rec_cont_constTerm (Y := Y) (Y₁ := Y') a f
  have hc₂ := (rec_cont_constTerm (Y := Y') (Y₁ := Y'') b f').along_fst (y := Y''.inclX k)
  have hcP : Continuous (fun p : G E ε × G E ε' => P (p.1 * t)) :=
    hP.continuous.comp (continuous_fst.mul_const t)
  have hc : Continuous (fun p : G E ε × G E ε' => F p.1 p.2) :=
    (hcP.mul hc₁).mul (hc₂.comp continuous_snd)
  have hInner (r : G E ε') :
    ∫ g : Y.besselGroup, F g r ∂Y.besselMeasure =
      κ * ∫ x, F (Y.inclX x) r ∂(stdSpace E X).quotMeasure := by
    apply rec_collapse (h₁ r) (hc.along_fst (y := r)) _ hκ
    intro n hn x
    dsimp only [F]
    rw [rec_inner_invariance hP ho a f t n hn x r]
  let A := homHeisOp (stackedT Y Y' Y'') (arrowProduct f f')
  let B := D.splitting.zeroTerm A
  let U := (stdSpace E X').hom (flipSum (stdSpace E X) (stdSpace E X''))
  let H (x : G (n := X) E 1) (h : G (n := X') E 1) := U.θ (tripleWeil a b (x,h,D.embX k) B)
  have hOuter (x : G (n := X) E 1) :
      ∫ r : Y'.besselGroup, F (Y.inclX x) r ∂Y'.besselMeasure =
        κ' * ∫ h, (z₀⁻¹ * P (Y.inclX x * t)) * H x h ∂(stdSpace E X').quotMeasure := by
    let c := z₀⁻¹ * P (Y.inclX x * t)
    let L := D.homZeroPart.splitting
    let K := rec_planes E X X' X'' q
    let W (h : G (n := X') E 1) := tripleWeil a b (Y.inclX x,Y'.inclX h,Y''.inclX k) A
    let μ (h : G (n := X') E 1) (y : q × X' → 𝔸 E) := c * L.zeroTerm (W h) (K.kAdelic *ᵥ y)
    refine hκ' (φ := F (Y.inclX x)) (f := μ) (M := fun h => c * H x h)
      (h₂ _) (hc.along_snd (x := Y.inclX x)) ?_ ?_ ?_ ?_
    · intro n hn h
      change F (Y.inclX x) (n * Y'.inclX h) = μ h (rec_row D n)
      dsimp only [F, μ, c, W, H, L, K, A]
      rw [mul_assoc, rec_outer_profile D hz₀ ht a b f f' x h k n hn, ← mul_assoc, mul_comm (P (Y.inclX x * t))]
    · intro h
      exact rec_outer_mean D a b x h k A c
    · exact (rec_cont_theta_middle a b x (D.embX k) B).const_mul c
    · intro γ hγ h
      have he := theta_tripleWeil_rat_mul a b B 1 ((stdSpace E X).Γ.one_mem) γ hγ x h (D.embX k)
      simp only [one_mul] at he
      exact congrArg (c * ·) he
  change (∫ r : Y'.besselGroup, ∫ g : Y.besselGroup, F g r ∂Y.besselMeasure ∂Y'.besselMeasure) =
    ∫ x, P (Y.inclX x * t) * ((κ * κ' * z₀⁻¹) * ∫ h, H x h ∂(stdSpace E X').quotMeasure)
        ∂(stdSpace E X).quotMeasure
  simp_rw [hInner]
  rw [integral_const_mul, rec_bessel_swap hc h₁ h₂, ← integral_const_mul κ]
  apply integral_congr_ae
  filter_upwards [] with x
  rw [hOuter x, integral_const_mul]
  ring
