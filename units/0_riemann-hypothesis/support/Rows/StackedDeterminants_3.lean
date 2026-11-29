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

section

noncomputable section

open Matrix NumberField ComplexConjugate Fintype Subgroup Space WeilData Sum MatMul

variable (E r n : Type) [Field E] [CMType E] [Fintype r] [Fintype n] (S : LevelPlaces E) (u : r ↪ n)
  [WeilData E]

open Ideal Modulus Set Gf LevelPlaces Quotient MvPolynomial Finset

variable {E r n : Type} (N m a : Type) [Field E] [CMType E] [Fintype r] [Fintype n] [Fintype N]
  [Fintype m] {S : LevelPlaces E} (O : AuxPair E r n)

variable {N} {m} {a} {O} {z : r ↪ m} (V : DividedSplitting N m a O z)

lemma reduction_levelModulus_eq_zero_iff {c x} : (O.levelModulus c false).reduction x = 0 ↔
  O.genIdele⁻¹.1 ^ c * x ∈ Ô E := by have := (O.levelModulus 1).2; simp_all [↓generator_spec, mem_Ô,
  v_inv, AuxPair.genIdele, valued_generator, levelModulus,
  FiniteMultiplicity.multiplicity_pow, FiniteMultiplicity.of_prime_left, (_ : FinPlace E).prime]

namespace DividedSplitting

/-- The image in the residue ring R₀ = O_E/M² of the idele `AuxPair.genIdele` generating M; it
depends on O only, not on V. -/
abbrev genResidue (_ : DividedSplitting N m a O z) := O.chosenModulusSq.reduction O.genIntAdele

lemma genResidue_smul_eq_iff {k c} (S : Matrix k c (O.levelModulus 2).ResRing) u :
    V.genResidue • S.map reduceToR₀ = V.genResidue • inclMatrix _ u ↔ ∀ i,
  S.map (levelResidueAt (inl i)) = inclMatrix _ u := by
  choose X e using fun a b ↦
    (add_left_surjective (inclMatrix _ u a b)).comp (reduction_surjective _) (S a b)
  simpa [inclMatrix, apply_ite (_ : _ →+* _), ← ext_iff, ← e, ← map_mul,
    reduction_levelModulus_eq_zero_iff, sq, mul_add, mul_assoc,
    -elim_inl] using! matrix_ext_modulusResidue O.isConjApart_chosenPlace.1 (x :=
    (of X).map (O.levelModulus 1 false).reduction) (y := 0)

end DividedSplitting

section

variable {Φ l n n' : Type} [Fintype l] [Fintype n'] (τ : Φ) (η : Matrix l n ℂ) (j : l ⊕ n' → n)
  (E : Type) [Field E] [NumberField E] [NumberField.IsCMField E]

/-- The determinant of the columns j of the complex matrix η stacked over the n′×n variable
matrix at τ. -/
def stackedDet := (((η.map C).fromRows (of fun a b ↦ X (τ, a, b))).submatrix id j).det

/-- The modulus of E whose ideal is the whole ring of integers. -/
abbrev unitModulus : Modulus E := ⟨⊤, top_ne_bot, (by simp [·.2.1])⟩

end

variable {Φ l n n' : Type} [Fintype l] [Fintype n'] (τ : Φ) (j : l ⊕ n' → n) (E : Type) [Field E]
  [CMType E] [WeilData E] (m : ℕ)

/-- The carrier: the theta lift of the constant 1 from U(I_m⁻) to the unitary group of signature
(2m, m), characters υ^m and 1, modulus 1, polynomial ∏_τ det(y⁻_τ)^{2m}. -/
def carrierForm := Space.lift (pairThetaKer (stdSpace ..).neg (signedSpace E (1 ⊕ᵥ -1 :
  Fin (2 * m) ⊕ Fin m → _)) (upsilonU1 ^ m) 1)
  (modDatum _ _ (unitModulus E) 1 (polyVector _ (∏ τ, letterMinor τ .inr id ^ (2 * m)))) fun _ ↦ 1

variable {E}

/-- The function Ξ°(h) on U(I_{n′})(𝔸_f): the class sum over U(I_m), level K₀, of the theta
kernel with characters c, 1, constant datum and polynomial 1. -/
def carrierXi c h :=
  stdClassSum (Kf E (Fin m)) (modKernelI (n' := n') (stdSpace ..) c 1 (unitModulus E) 1 1 ⟨1, ·⟩ h)

variable {Φ a L N : Type} [Fintype a] [Fintype N] [Fintype L] (e : a ⊕ N ≃ L) {p : ℕ} [Fintype Φ]
  {ι : Φ → Type} [∀ τ, Fintype (ι τ)] (M : ∀ τ, ι τ → _) (c : Φ → Matrix N N ℂ)
  (g : Φ → Matrix L L ℂ)

lemma exists_det_fromCols (e : L ≃ a ⊕ N) Z : ∃ (Y : Matrix a L ℂ) (γ : ℂ), (∀ X, ((fromCols X
  Z).submatrix id e).det = γ * (Y * X)ᵀ.det) ∧ ‖γ‖ ^ 2 * ‖(Y * Yᴴ).det‖ ≤ ‖(Zᴴ * Z).det‖ :=
  (isValuationPair_top.exists_mul_clear_cols Zᴴ (.trans .inr e.symm.toEmbedding)).elim fun V _ ↦ by
  let U := V.1.submatrix id e.symm
  have G W X := ((U.toCols₁.fromCols W).submatrix id e)ᴴ.det_mul ((fromCols X Z).submatrix id e)
  simp [↓det_conjTranspose, ← submatrix_mul, ↓det_transpose, mul_comm,
    (conjTranspose_injective (by aesop) : U.toCols₁ᴴ * Z = 0)] at *
  have H X := by simpa [← eq_div_iff, U, mul_div_right_comm] using (G U.toCols₂ X).symm
  exact ⟨_, _, H, by cases (by simpa [H, ← mul_assoc, U] using congr(‖$(G Z U.toCols₁)‖)) <;>
    simp [*, field]⟩

/-- The substitution x_τ ↦ c_τᵀ x_τ g_τᵀ on complex polynomials in the entries of N×L matrices
x_τ. -/
abbrev twoSidedSubst := aeval (R := ℂ) fun (τ, a, b) ↦ ∑ i, ∑ j,
  (c τ i a * g τ b j) • @X ℂ _ _ (τ, i, j)

/-- Rewrites a polynomial in matrix entries x_{τ,i,c} as a polynomial in the first p columns,
with coefficients polynomials in the entries of the columns indexed by L. -/
def inFirstCols := aeval (R := ℂ) fun (τ, a, b) ↦ (Sum.elim (X ⟨⟨τ, a⟩, @Fin.val p ·⟩)
  (C <| @X ℂ (Φ × N × L) _ ⟨τ, a, ·⟩) b : MatrixPoly (Σ _, N) _)

/-- The product over τ and k of the determinants of M_{τk} stacked over the variable matrix x_τ
(`stackedDet`), columns ordered by e. -/
def stackedDetProd := ∏ τ, ∏ k, stackedDet τ (M τ k) e

/-- The substitution x_τ ↦ c_τᵀ x_τ g_τᵀ sends the product over τ, k of the determinants of
M_{τk} g_τᵀ stacked over x_τ to ∏_τ (det c_τ · det g_τ)^{#ι(τ)} times the same product for
the matrices M_{τk}. -/
lemma twoSidedSubst_stackedDetProd : twoSidedSubst c g (stackedDetProd e fun τ k ↦ M τ k * (g τ)ᵀ) =
    (∏ τ, ((c τ).det * (g τ).det) ^ card (ι τ)) • stackedDetProd e M := funext (by
  simp [-prod_mul_distrib, stackedDetProd, stackedDet, ← prod_smul, ← card_univ, smul_prod,
    hom_bind₁, ↓RingHom.map_det]; congr!
  rw [show ∀ M, _ * det M = det (fromBlocks 1 0 0 _ᵀ * (M * _ᵀ.submatrix e e)) by simp [field]]
  congr 1 with ⟨⟩ <;> simp [mul_apply, mul_sum, ← submatrix_map]; ac_nf)

/-- The l-th coordinate of F in the first p columns: the Fock pairing of inFirstCols F with the
basis polynomial l of weight κ, divided by the hook number; a polynomial in the remaining
variables. -/
def firstColsCoord κ F l :=
  (hookNumber κ (rankAt N) : ℂ)⁻¹ • fockPairing _ (@inFirstCols Φ L N p F) (nablaBasis _ _ κ l)

lemma twoSidedSubst_firstColsCoord {F F'} {s : ℂ} (H : twoSidedSubst c (fromBlocks 1 0 0 <|
  g ·) F' = s • F) κ l : twoSidedSubst c g (∑ l', schur κ c l l' • firstColsCoord κ F' l') =
  s • firstColsCoord (p := p) κ F l := by
  obtain ⟨_, H⟩ :=
    map_fockPairing (twoSidedSubst c g).1 (inFirstCols F'), congr(firstColsCoord κ $H l)
  rw [firstColsCoord, comp_aeval_apply, (MvPolynomial.algHom_ext (by simp [inFirstCols, rowSubst,
    ← C_mul']) : aeval _ = ((rowSubst fun τ ↦ ((c τ).map C)ᵀ).restrictScalars ℂ).comp
    ((mapAlgHom (twoSidedSubst c g)).comp inFirstCols))] at H
  simp_all [fockPairing_rowSubst, schur_map, C_mul', firstColsCoord, smul_comm _ _⁻¹, smul_sum]

end

end
