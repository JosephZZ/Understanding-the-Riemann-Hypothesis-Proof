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
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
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
import Lib.Weil.DualPair.FourierCoefficient
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.General.LinearAlgebra.PartnerAlgebra
import Lib.Weil.GaussSum.ShearInvariance
import Lib.ClassField.HeckeCharacter.LineParabolic
import Lib.Weil.DualPair.PairSumNegation
import Lib.Weil.DualPair.TwoLineTerms
import Lib.Weil.DualPair.ThetaIntegralLaws
import units.«0_riemann-hypothesis».support.Exchange.BlockPartners
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier

section

noncomputable section

open Matrix MeasureTheory Space G MatMul Finset BigOperators Equiv Fintype Function MulChar
  IsPartner

section

variable {E} [Field E] [CMType E] {n a} [Fintype n] [Fintype a] {s t}
  (W W₁ : Space E n s) (V V₁ : Space E a t)

variable {R : Type} [CommRing R] [Fintype R] {a b N n : Type} [Fintype a] [Fintype b] [Fintype N]
  [Fintype n] (χ : MulChar R ℂ) (e : b ⊕ a ≃ n)

attribute [local simp] inv_mul_eq_iff_eq_mul_of_invertible Matrix.mul_apply
  mul_inv_eq_iff_eq_mul_of_invertible apply_eq_zero_iff inv_apply_eq_inv' NNRat.smul_def
  Units.val_inj div_eq_inv_mul dotProduct inclMatrix mem_intGL mul_assoc neg_eq_iff_eq_neg nextDatum
  sum_eq_sum_fromCols

@[local simp] lemma graphKernel_invLastRows_firstCols k : graphKernel χ e (invLastRows e k)
  (firstCols e k) = χ k.1.det / card (GL b R) := FactorsThrough.extend_apply (fun k ↦ by grind
  [congr(Matrix.det $(invFirstRows_mul_firstCols e k))]) ..

omit [Fintype a] in
lemma exists_eq_of_graphKernel_ne_zero x y : graphKernel χ e x y ≠ 0 → ∃ k,
  (invLastRows e k, firstCols e k) = (x, y) := by simp [graphKernel, Function.extend]

/-- Equivariance of the kernel δ = `graphKernel`: δ(x, y) = χ(det g · (det f)⁻¹ · (det q)⁻¹)
δ(f⁻¹xg, g⁻¹yq) for g in GL_n(R), f in GL_a(R), q in GL_b(R). -/
lemma graphKernel_equivariant (g : GL n R) (f : GL a R) (q : GL b R) x y : graphKernel χ e x y =
  χ g.1.det / χ f.1.det / χ q.1.det * graphKernel χ e (f⁻¹.1 * x * g.1) (g⁻¹.1 * y * q.1) := by
  wlog! n : graphKernel χ e x y ≠ 0
  · simpa [n] using this χ e g⁻¹ f⁻¹ q⁻¹ (f⁻¹.1 * x * g.1) (g⁻¹.1 * y * q.1)
  obtain ⟨k, ⟨⟩⟩ := exists_eq_of_graphKernel_ne_zero χ e _ _ n
  nth_rw 2 [(congrArg₂ _ ?_ ?_).trans (graphKernel_invLastRows_firstCols χ e (g⁻¹ * k * reindexGL e
    (blockGL (q, f))))] <;> simp [← ext_iff, reindex_equiv e, ← χ.inv_apply, field, ← map_inv]

@[local simp] lemma graphKernel_mul_right x y (g : GL b R) : graphKernel χ e x (y * g.1) =
  χ g.1.det * graphKernel χ e x y := by simp [graphKernel_equivariant χ e 1 1 g x y]

/-- If Ψ(yg) = χ⁻¹(det g)Ψ(y) for all y and all g in GL_b(R), then ∑_y δ(x_k, y)Ψ(y) = χ(det
k)Ψ(y_k) for every k in GL_n(R), with δ = `graphKernel`. -/
lemma sum_graphKernel_mul (Ψ : _ → ℂ) (h : ∀ y (g : GL b R), Ψ (y * g.1) = χ⁻¹ g.1.det * Ψ y) k :
    ∑ y, graphKernel χ e (invLastRows e k) y * Ψ y = χ k.1.det * Ψ (firstCols e k) := by
  refine (sum_of_injective _ ((mul_right_injective_of_inv _ _ (invFirstRows_mul_firstCols e k)).comp
    Units.val_injective) _ _ (fun y ↦
    Not.imp_symm ((fun ⟨l, _⟩ ↦ ⟨⟨invFirstRows e k * y, invFirstRows e l *
    firstCols e k, ?_, ?_⟩, ?_⟩) ∘ exists_eq_of_graphKernel_ne_zero χ e _ y ∘ left_ne_zero_of_mul))
    (by tauto)).symm.trans (by simp [h, mul_left_comm _ (χ _)⁻¹]) <;> grind [Matrix.mul_assoc]

/-- For finite R with `IsValuationPair`, δ = `graphKernel`: for some d, nonzero d(y)δ(x,y) are
roots of unity passing left inverses from blocks of y to opposite blocks of x; d(yk)δ(x,y)
averages to δ; `SquareLaw` gives L'(y) = c∑δ(x,y)L(x) when y has a left invertible block. -/
lemma exists_partner_kernel (e : b ⊕ a ≃ N ⊕ n) (val : @IsValuationPair R _ ⊤) : ∃ d : _ → ℂ,
  (∀ x y, (d y * graphKernel χ e x y ≠ 0 → IsOfFinOrder (d y * graphKernel χ e x y) ∧ (HasLeftInv
  y.toRows₁ → HasLeftInv x.toCols₂) ∧ (HasLeftInv y.toRows₂ → HasLeftInv x.toCols₁)) ∧ 𝔼 k : GL b R,
  d (y * k.1) * graphKernel χ e x y = graphKernel χ e x y) ∧ ∀ c L L', SquareLaw χ e c L L' → ∀ y,
  HasLeftInv y.toRows₁ ∨ HasLeftInv y.toRows₂ → L' y = c * ∑ x, graphKernel χ e x y * L x := by
  use fun y ↦ ite (y = (@Set.range_nonempty _ (GL b R) _ (y * ·.1)).some) (card (GL b R)) 0,
    fun x y ↦ ?_, fun c L L' h y i ↦ ?_
  · generalize_proofs o
    have F (k : GL b R) := by simpa [comp_def] using (mul_left_surjective k).range_comp (y * ·.1)
    obtain ⟨⟨l, p⟩, h | ⟨k, ⟨⟩⟩⟩ := o.some_mem,
      or_not.imp_right (exists_eq_of_graphKernel_ne_zero χ e x y)
    · simp [h]
    have Y s h : HasLeftInv _ := ⟨_, (submatrix_id_mul_right ..).trans (nonsing_inv_mul _
      (.of_mul_eq_one _ (det_fromRows_invLastRows e k s ▸ congr(Matrix.det $h).trans det_one)))⟩
    refine ⟨fun _ ↦ ⟨cast ?_ (χ.1.isOfFinOrder k.det.isUnit.isOfFinOrder),
      fun ⟨L, h⟩ ↦ (Y (L.fromCols 0) ?_).imp' toBlocks₂₂ ?_, fun ⟨L, h⟩ ↦ (Y
      (fromCols 0 L) ?_).imp' toBlocks₁₂ ?_⟩, by simp [← p, F, (mul_right_injective_of_inv _ _
      (invFirstRows_mul_firstCols ..)).eq_iff]⟩ <;> simp_all [← ext_iff, toBlocks₁₂, toBlocks₂₂]
  obtain ⟨j, -, rfl⟩ := (val.exists_firstCols_iff (y := y) e).2 (by refine ⟨?_, i.elim (.imp'
                 (·.fromCols 0) ?_) (.imp' (fromCols 0) ?_)⟩ <;> simp [IsIntMatrix, ← ext_iff])
  have := (fun Ψ ↦ h.partners (graphKernel χ e · ⬝ᵥ Ψ) Ψ) (graphKernel χ⁻¹ e (invLastRows e j))
    ⟨?_, ?_, ?_⟩ <;> simp_all [↓sum_graphKernel_mul, h.right_mul, mul_left_comm c, ← mul_sum,
    mul_comm (graphKernel χ ..)] <;> grind [exists_eq_of_graphKernel_ne_zero]

end

end

end
