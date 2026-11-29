import Mathlib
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
import Lib.General.NumberTheory.LocalProduct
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
import Lib.Adelic.Adeles.ExtensionByZero
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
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
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.Weil.Fock.OscillatorPair
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.GLn.SchurModule.Hook
import Lib.GLn.SchurModule.Gram
import Lib.GLn.Branching.BranchingVector
import Lib.GLn.Branching.Branching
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
import Lib.Adelic.CuspForms.SmoothFormPairing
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
import Lib.Weil.MixedModel.AdaptedSplitting
import Lib.Weil.DualPair.PairSplitting
import Lib.SiegelWeil.SingularForms.AdaptedHom
import Lib.Weil.DualPair.Lift
import Lib.Weil.MixedModel.NameModulus
import Lib.Weil.DualPair.PairReal
import Lib.Weil.DualPair.KernelDecay
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeCharacter.LineParabolic
import Lib.ClassField.HeckeCharacter.CharOfDet
import Lib.Weil.DualPair.PairSumNegation
import Lib.Weil.DualPair.TwoLineTerms
import Lib.General.LinearAlgebra.BlockMatrices
import Lib.Weil.Unramified.UniformiserScalar
import Lib.Adelic.CuspForms.ClassReps
import Lib.GLn.Dual.MixedCartan
import Lib.GLn.Dual.ClassSum
import Lib.Adelic.CuspForms.LevelForms
import Lib.Weil.DualPair.ModularDataDecay
import Lib.ClassField.HeckeCharacter.LevelModulus
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants_2
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants_3

section

seal Finset.univ Finset.sum Finset.prod

noncomputable section

open NumberField Finset Matrix MvPolynomial Sum Fintype Function Prod Real ComplexOrder

variable {E n m a b p l : Type} [Field E] [NumberField E] [Fintype n] [Fintype m] [Fintype a]
  [Fintype b] [Fintype p] [Fintype l] (f : p ⊕ l ≃ b) (j : m ⊕ l ≃ n) (e : p ⊕ a ≃ m)
  {ι : InfinitePlace E → Type} [∀ τ, Fintype (ι τ)] {γ} (hγ : γ = fun τ ↦ (card l - card (ι τ) : ℤ))
  (τ : InfinitePlace E) (η : ∀ τ, ι τ → _)

/-! Part of: Exchange of theta kernels with explicit determinant polynomials (see New.Rows.Carrier).

This file: Real-place matching of determinant polynomials via invariant functionals on Fock
space. -/

/-- For a bijection f : p ⊕ l ≃ b, the sign function on b equal to +1 on the image of p and −1
on the image of l. -/
abbrev blockSigns : b → ℤˣ := (1 ⊕ᵥ -1) ∘ f.symm

/-- The homomorphism, place by place, from the archimedean definite unitary group on m to that
of signs `blockSigns` j, acting on the positive block and trivially on the negative block. -/
@[simps!] def posBlockEmb : GInf E (1 : m → _) →* GInf E (blockSigns j) :=
  ((U.reindex j (by simp [signMatrix])).toMonoidHom.comp (U.inl 1 (-1))).compLeft _

omit [NumberField E] in
lemma posBlockEmb_spec k : (posBlockEmb j k τ)⁻¹.1.1 = posBlockEmb j k⁻¹ τ ∧ ↑(posBlockEmb j k τ) ∈
  blockDiagAlg (blockSigns j) ∧ principalMinor (posBlockEmb j k τ) (blockSigns j · = 1) =
  (k τ).1.1.det ∧ principalMinor (posBlockEmb j k τ) (blockSigns j · = -1) = 1 := by
  simp [mem_blockDiagAlg, reindex_equiv j, ← principalMinor_submatrix j, principalMinor_fromBlocks]

@[simp↓] lemma card_neg_blockSigns : card {i // blockSigns f i = -1} = card l := by
  simp [Fintype.card_subtype, card_filter, reindex_equiv f, -sum_boole]

/-- The polynomial ∏_τ (determinant of the negative-negative variable block)^{d_τ+|n|−2|l|} ·
∏_{τ,k} det(η_{τk} y_τ), with d_τ = |ι_τ| and y_τ the positive-positive variable block. -/
def matchedPoly := (∏ τ, letterMinor τ (j ∘ inr) (f ∘ inr) ^
  (card (ι τ) + card n - 2 * card l)) * pairedDetProd (X ⟨·, j <| inl ·, f <| inl ·⟩) η

/-- The linear map renaming a polynomial's m-indexed variables into the positive block of n via
j, then taking its Fock vector for signs `blockSigns` j against a definite space a. -/
abbrev posFockVector := polyVector (realSigns E (homSigns (n' := a) (blockSigns j) 1)) ∘ₗ
  (renameRowsCols id (j ∘ inl)).toLinearMap

include hγ

attribute [local simp↓] mul_pow prod_ne_zero_iff posBlockEmb_spec diagTorus matchedPoly
  pairedDetProd stackedDetProd fst_prod snd_prod fst_sum C_mul' snd_sum smul_smul diagonal_apply
  AlgHom.map_det realPairWeil_polyVector Nat.card_eq_fintype_card val_posBlockEmb_apply_coe
  letterMinor injective_id inl_injective bind₁_bind₁ smul_pow prod_smul prod_pair _root_.funext_iff

lemma realPairWeil_stackedDetProd k u : realPairWeil γ 0 (posBlockEmb j k,
  u) (posFockVector j (stackedDetProd e fun τ ↦ (η τ · * (k τ).1.1⁻¹ᵀ))) = (∏ τ,
  (k τ).1.1.det ^ card (ι τ))⁻¹ • posFockVector j (stackedDetProd e
  η) := have := congr(posFockVector j $(twoSidedSubst_stackedDetProd e η (u ·) (k⁻¹ ·)))
  by simp_all [rename_eq_aeval, reindex_equiv j]

/-- Archimedean step of explicit matching, weights γ_τ = |l| − |ι_τ|. For some polynomial Q₀, each v
has κ such that, if ℓ_g(Ω(x)w) = ℓ_{gx₁}(w) and ℓ_x(v) = ℓ′(Q) whenever Ω(1, x)v_{Q₀} = v_Q, then
κ·ℓ₁(`posFockVector` j (`stackedDetProd` e η)) = ℓ′(`matchedPoly` f j η) for all η. -/
lemma real_matching : ∃ Q₀, ∀ v, ∃ κ, ∀ (ℓ : _ → _ →L[ℂ] ℂ) (ℓ' : _ →ₗ[ℂ] ℂ), (∀ g x w,
  ℓ g (realPairWeil γ 0 x w) = ℓ (g * x.1) w) → (∀ x Q, realPairWeil (s := blockSigns f) γ 0 (1,
  x) (polyVector _ Q₀) = polyVector _ Q → ℓ x v = ℓ' Q) → ∀ η,
  κ * ℓ 1 (posFockVector j (stackedDetProd e η)) = ℓ' (matchedPoly (ι := ι) f j η) := by
  let η τ (_ : ι τ) := (1 : Matrix m m ℂ).submatrix (e ∘ inl) id
  let t z : GInf E 1 := fun _ ↦ diagTorus _ fun i ↦ z⁻¹ ^ ite (e.symm i).isLeft 2 1
  let r := j ∘ inl ∘ e ∘ inr
  let Ω y z := let o := diagTorus 1 (const a z⁻¹)
    (∏ τ, o.1.1.det ^ card (ι τ)) • realPairWeil γ 0 (posBlockEmb j (t z), fun _ ↦ o) y
  have : Continuous (posBlockEmb (E :=
    E) j) := by simp [continuous_pi_iff, continuous_U_iff_matrix]; fun_prop
  use matchedPoly f j η, (.imp (fun κ hκ ℓ ℓ' m hx ↦ ?_) <| isClosed_property denseRange_polyVector
    ((isClosedMap_smul_left fun ℓ : {ℓ : _ →L[ℂ] ℂ // ∀ u w, ℓ (realPairWeil γ 0 (1, u) w) = ℓ w} ↦
    ℓ.1 (posFockVector j (stackedDetProd e η))).isClosed_range.preimage_of_continuous (f :=
    fun y ℓ ↦ (2 * π)⁻¹ • ∫ θ in 0..2 * π, ℓ.1 (Ω y (.exp θ)))) (fun P ↦ ⟨_, funext fun ⟨ℓ, m⟩ ↦
    (mul_right_comm ..).trans (div_eq_of_eq_mul (fockPairing_star_self_pos (p := ∏ τ,
    letterMinor τ id id ^ card (ι τ)) (by simp [-letterMinor])).ne' (by
    let T (s : ℂ) := ℓ (P.bind₁ fun x ↦ s ^ extend r 0 1 x.2.2 • X x)
    have h z : ℓ (Ω P z) = T z := by
      simp [-diagTorus, Ω, *]; congr
      simp [r, t, extend, reindex_equiv j, reindex_equiv e, inv_diagonal, Ring.inverse,
        Pi.isUnit_iff, sq]
    have D τ k : stackedDet τ (η τ k) e = _ * det (of _) := (congrArg det (by
      ext ⟨⟩ ⟨⟩ <;> simp [η] <;> rfl)).trans (det_fromBlocks_zero₁₂' 1 ..)
    simpa [map_one, circleAverage, circleMap, *, det_apply, ↓det_one, ← (by
      simp [T, ← aeval_eq_bind₁, aeval_def, eval₂_eq]
      fun_prop : Differentiable ℂ T).diffContOnCl.circleAverage (c := 0) (R := 1)] using!
      fockPairing_polarisation (X ⟨·, ·, r ·⟩) 1 (ℓ.1 ∘ₗ polyVector _) (P.bind₁ fun (τ, i, k) ↦
      extend r (X ⟨τ, i, ·⟩) 0 k) (T 0 • ∏ τ, letterMinor τ id id ^ card (ι τ)) fun u ↦ by
     unfold T; rw [← m u]
     simp [*, field, RingHom.map_det, Matrix.map]; congr; simp [reindex_equiv j, reindex_equiv e, r,
       extend]))⟩) ·)
  choose Z c hc _ using fun (τ : InfinitePlace E) z ↦ exists_det_fromCols e.symm
    (of (curry (curry z τ)))ᵀ
  have hc τ z η : (stackedDet τ η e).eval z = _ := .trans (by
   rw [stackedDet, ← det_transpose]; simp [← det_reindex_self e.symm, det_apply]) (hc τ z ηᵀ)
  let' M := (κ • (ℓ 1).1 ∘ₗ posFockVector j ∘ₗ .leftInverse _ ∘ₗ .fst .. - ℓ' ∘ₗ .snd ..) ∘ₗ
    .mulLeft ℂ ((∏ τ, c τ · ^ card (ι τ)), _); with_unfolding_all
    refine have H y : M (pairedDetProd (fun τ i k ↦ ((Z τ · k i),
        X (τ, j (inl i), f (inl k)))) y) = 0 ↔ _ := ?_
      (H · |>.1 ((mul_eq_zero_iff_left (fockPairing_star_self_pos (by simp [-letterMinor])).ne').1
        (fockPairing_polarisation (r := e ∘ inl) _ _ M _ 0 fun k ↦ .trans ?_ ((H _).2
        (.trans (by simpa [m] using congr(κ * (ℓ (posBlockEmb j k) $(realPairWeil_stackedDetProd j e
        hγ η k⁻¹ 1)))) (congr($hκ ⟨(_ : ℂ) • _, by simp [m]⟩).trans ?_))))))
    rw [← (evalₗ ℂ _).leftInverse_apply_of_inj (bot_unique fun _ ↦
      funext ∘ congrFun) (stackedDetProd ..)]
    simp [M]; congr!
    iterate 3 simp [η, hc, det_apply', mul_apply, ← Algebra.smul_def]
    have {z} := hx (posBlockEmb j (k * t z)) ((_ : ℂ) • matchedPoly f j fun τ i ↦
      z⁻¹.1 ^ 2 • η τ i * (k τ).1.1ᵀ) (by
      simp [Matrix.map, reindex_equiv j]; congr!; simp [η, entrywise, t, mul_comm])
    simp [Ω, m, t, reindex_equiv e, Matrix.map_smul] at *
    simp [*]; field_simp; simp [field]

end

end
