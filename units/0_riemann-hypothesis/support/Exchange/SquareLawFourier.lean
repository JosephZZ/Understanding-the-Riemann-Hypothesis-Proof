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

section

noncomputable section

open Matrix MeasureTheory Space G MatMul Finset BigOperators Equiv Fintype Function MulChar
  IsPartner

section

variable {E} [Field E] [CMType E] {n a} [Fintype n] [Fintype a] {s t}
  (W W₁ : Space E n s) (V V₁ : Space E a t)

/-! Part of: Lift then descent is proportional to descent then lift (see New.Exchange.OneSquare).

Part of: Injectivity and norm of a chain of theta lifts (see New.Exchange.TriangleArrows).

This file: Theta integrals under change to an isometric or opposite hermitian space. Finite-ring
algebra of partner functions: shear identity and kernel with root-of-unity coefficients. Square
identity for Fourier-transformed data over a finite ring, via matrix Gauss sums. -/

attribute [mk_iff] IsForm Space.IsAutomorphic

/-- Let W, S have opposite signs and the same rational points under `G.neg`. Then F is a
form of type typeKernel l on S iff its pull-back is one on W, and integrals over the two quotients
agree under pull-back. -/
-- Full names are used in the default tactic, since it runs in the scope of the caller.

lemma isForm_neg_iff_and_integral_neg (S : Space E _ (-s)) (Γ : ∀ g, G.neg g ∈ S.Γ ↔ g ∈ W.Γ := by
  simp [Space.neg, flipSpace, Space.mem_Γ_iff_range, ← map_inv, ← smul_one_eq_diagonal, ← mul_assoc,
    ← star_mul]) : (∀ l F, W.IsForm (typeKernel l s) (F <| G.neg ·) ↔ S.IsForm (typeKernel l (-s))
  F) ∧ ∀ F : _ → ℂ, integral S.quotMeasure F = ∫ g, F g.neg ∂W.quotMeasure := by
  have m h :=
    measurePreserving_haarU 1 1 (-1) (.subtypeEquivRight h : USign s ≃ USign (-s)) (by simp)
  simp_rw [isForm_iff, isAutomorphic_iff, quotMeasure]; generalize W.Γ = Γ' at *
  delta HasLevel realConv typeKernel dsKernel formalDegree dsCoeff blockDiagPart flenstedJensen
    kTypeNormSq lowestKType haarK maxCompactU G.neg USign G GInf measureSpaceU at *
  simp_rw [Pi.neg_apply, neg_inj]; generalize_proofs at *
  generalize U (signMatrix s) = H, haarU (signMatrix s) = quotMeasure at *
  subst_vars; cases Subgroup.ext Γ; cases Measure.map_id ▸ (m (by simp)).2; bound

/-- If the points of W and W₁ differ by a rational matrix and k in G, and V, V₁ have the same
signs, the theta integral for (W, V) at g is that for (W₁, V₁) at kg times a constant of
modulus 1. -/
lemma thetaLarge_move [WeilData E] (c : GL n E) (k : G E s) (hk : W.x =
  (c.map toAdele)⁻¹ * W₁.x * k.toUnitary) {μ} (𝔠 : SplitTameChar E μ) : ∃ u : Circle, ∀ v Φ g,
  thetaLarge W V 𝔠 v Φ g = u * thetaLarge W₁ V₁ 𝔠 v Φ (k * g) := by
  obtain ⟨⟨c', k', w, _⟩, a, q⟩ := V₁.exists_eq_move V, (W.hom V).exists_mapsTo_ratVectors
  use (rankTwist 𝔠.ν⁻¹ n).1 (k.det / k'.det), fun f Φ g ↦
    .symm ?_; delta thetaLarge thetaIntegral localDatum name
  rw [← (identDistrib_orbitMeasure_comp (H := V.Γ) (measurePreserving_count
    ((MulAut.conj k').subtypeEquiv (by simp [Γ, reindex_equiv (U.conj _ w), *])))
    (measurePreserving_mul_left _ k') (by simp [Subgroup.smul_def, mul_assoc])
    ((pairThetaKer ..).swap.theta_rat_mul _ ·.2)).integral_eq, ← integral_const_mul]
  congr!; simp [← Prod.mk_mul_mk, pairTheta, pairWeil, -θ_apply]
  rw [← ext_of_vacElem _ a (T := (W₁.hom V₁).θ ∘L ω _ (onHom (k, k'))) fun z ↦
    (congrArg _ (rep_apply_apply ..)).trans ((theta_vacElem_eq_prod_lineTheta (fun y h ↦ ?_)
    z).trans (theta_vacElem_eq_prod_lineTheta q z).symm)]
  simp [field]; rfl
  rw [mul_smul, smul_eq_mat_mulVec, onHom_mulVec, mem_ratVectors_hom]
  exact (mem_ratVectors_hom.1 (q y h)).imp' (c'.1 * · * c⁻¹.1) (by simp_all [mat,
               ← (c'.map _).1.mul_assoc, ← GeneralLinearGroup.val_map_apply, -coe_units_inv])

variable {R : Type} [CommRing R] [Fintype R] {a b N n : Type} [Fintype a] [Fintype b] [Fintype N]
  [Fintype n] (χ : MulChar R ℂ) (e : b ⊕ a ≃ n)

/-- L and L′ transform by χ∘det under left, respectively right, multiplication by invertible
matrices, and ΣΨL′ = c·ΣΦL for all partners Φ, Ψ (`IsPartner`). -/
structure SquareLaw σ c (L : Matrix a n R → ℂ) (L' : Matrix n b R → ℂ) where
  left_mul (k : GL a R) x : L (k.1 * x) = χ k.1.det * L x
  right_mul (k : GL b R) y : L' (y * k.1) = χ k.1.det * L' y
  partners Φ Ψ : IsPartner ⊤ σ χ Φ Ψ → ∑ y, Ψ y * L' y = c * ∑ x, Φ x * L x

/-- The point datum: the indicator function of the block matrix (1; 0) among (a⊕b)×a matrices over
R. -/
abbrev inclusionDatum (R : Type) [CommRing R] {a b : Type} : Matrix (a ⊕ b) a R → ℂ :=
  Pi.single (inclMatrix R .inl) 1

/-- From p on n×a matrices, the function on (n⊕b)×(a⊕b) matrices sending [[y,*],[0,1]] to p(−y)
divided by the number of n×b matrices, and other matrices to 0. -/
def nextDatum (p : _ → ℂ) (y : Matrix (n ⊕ b) (a ⊕ b) R) := if y.toBlocks₂₂ = 1 ∧
  y.toBlocks₂₁ = 0 then p (-y.toBlocks₁₁) / card (Matrix n b R) else 0

/-- The bijection a⊕(n⊕b) → n⊕(a⊕b) that exchanges the first two summands. -/
def swapFirstTwo : a ⊕ n ⊕ b ≃ n ⊕ a ⊕ b := (sumAssoc ..).symm.trans
    (((sumComm ..).sumCongr (.refl _)).trans (sumAssoc ..))

omit [CommRing R] in
lemma sum_eq_sum_fromRows (f : Matrix (N ⊕ n) a R → ℂ) :
    ∑ w, f w = ∑ y, ∑ z, f (fromRows y z) := (sumPiEquivProdPi _).symm.sum_comp f ▸ sum_prod_type _

omit [CommRing R] in
lemma sum_eq_sum_fromCols (f : Matrix a (N ⊕ n) R → ℂ) : ∑ w, f w = ∑ z, ∑ y, f (fromCols y z) :=
  Bijective.sum_comp ⟨fromCols_inj.uncurry, (⟨(_, _), ·.fromCols_toCols⟩)⟩ f ▸ sum_prod_type_right _

omit [Fintype R] in
lemma injective_gl_inv_mul_mul (f : GL a R) (g : GL b R) : Injective (f⁻¹.1 * · * g.1 : Matrix a b
  R → _) := (mul_left_injective_of_invertible _).comp (mul_right_injective_of_invertible _)

attribute [local simp] inv_mul_eq_iff_eq_mul_of_invertible Matrix.mul_apply
  mul_inv_eq_iff_eq_mul_of_invertible apply_eq_zero_iff inv_apply_eq_inv' NNRat.smul_def
  Units.val_inj div_eq_inv_mul dotProduct inclMatrix mem_intGL mul_assoc neg_eq_iff_eq_neg nextDatum
  sum_eq_sum_fromCols

omit [Fintype R] [Fintype a] [Fintype b] in
lemma inclMatrix_inl : inclMatrix R .inl = fromRows 1 (0 : Matrix b a R) := by aesop

/-- If c, L, L′ satisfy `SquareLaw`, then |GL_a(R)|·Σ_y p(y)L′(y; 1₀) = c·|GL_{n⊕b}(R)|·Σ_x
p⁺(x)L(1₀, x) for all p, where 1₀ is the standard inclusion matrix in the other block and
p⁺ = `nextDatum` p. -/
lemma SquareLaw.sum_eq_nextDatum {χ c L L'} (h : SquareLaw χ (@swapFirstTwo a b n) c L L') p :
  card (GL a R) * ∑ y, p y * L' (fromRows y (inclMatrix R .inl)) = c * card (GL (n ⊕ b) R) * ∑ x,
  nextDatum p x * L (fromCols (inclMatrix R .inl) x) := by
  rw [← neg_bijective.sum_comp, ← Fintype.expect_const (ι := Matrix n b R) (_ * _), expect]
  simp [sum_eq_sum_fromRows, ite_and, mul_sum, -sum_const]
  congr! 2 with s _ x
  set w := x.fromRows 0
  set σ := swapFirstTwo
  obtain ⟨t, l, r⟩ := h.partners _ _ (partner_block σ χ (Pi.single w 1)),
    (submatrix_mul_equiv _ (w.fromCols 1) id (.refl _) σ.symm ▸ h.left_mul · _),
    ((fromRows 1 (-w)).submatrix_mul_equiv _ σ.symm (.refl _) id ▸ h.right_mul · _)
  simp_all [reindex_equiv (Matrix.reindex σ (.refl _)),
    sum_eq_sum_fromRows (N := a), ↓reindex_equiv (Matrix.reindex (.refl _) σ),
    ← fun m [Fintype m] (f : Matrix m m R → ℂ) ↦ sum_of_injective _ Units.val_injective _ (fun u ↦
    (χ u.det)⁻¹ * f u) (by simp [mt ·.isUnit_iff_isUnit_det.2 ·]) (by tauto), ← mul_sum, -mul_ite]
  erw [congr(L $(?_)).trans (l (.mk'' (fromBlocks 1 s 0 1) _)), congr(L' $(?_)).trans (r 1)] <;>
    simp_all [← ext_iff, w, σ, swapFirstTwo]; grind

/-- The homomorphism g ↦ diag(g, 1) from GL_b(R) to GL_n(R), the indices matched by e. -/
abbrev blockInlGL := (reindexGL e).toMonoidHom.comp (blockGL (R := R).comp (.inl ..))

/-- The kernel with δ(x_k, y_k) = χ(det k)/|GL_b(R)| for k in GL_n(R), x_k = `invLastRows`, y_k =
`firstCols`, and δ = 0 on all other pairs of matrices. -/
def graphKernel x y :=
  Function.extend (Function.prod (invLastRows e) (firstCols e)) (χ ·.1.det / card (GL b R)) 0 (x, y)

end

end

end
