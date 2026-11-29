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

section

noncomputable section

open Matrix NumberField ComplexConjugate Fintype Subgroup Space WeilData Sum MatMul

section

variable {E r n : Type} [Field E] [NumberField E] [IsCMField E] [Fintype r] [Fintype n] (S :
  LevelPlaces E) (u : r ↪ n)

/-! Records of the data and parameters used below, and names for their objects.

Dictionaries between two encodings of the same objects.

Set-up for this proof: Exchange of theta kernels with explicit determinant polynomials. A fixed
multiple of a theta kernel summed over a definite unitary group equals a kernel integrated over a
unitary group of no larger rank, with explicit determinant polynomials on both sides, times a
non-zero factor sized by Hecke L-values and the conductor. A block form moves the twist onto a
square block. Known: the first term identity between theta integrals of complementary
spaces, and determinant harmonics. See Gan–Qiu–Takeda, The regularized Siegel–Weil
formula, 2014 (after Kudla–Rallis, 1994; Ichino, 2004); Kashiwara–Vergne, On the Segal–Shale–Weil
representations and harmonic polynomials, 1978; Böcherer–Schulze-Pillot, Siegel modular forms and
theta series attached to quaternion algebras, 1991.

This file: Record of auxiliary dual pair: levels, characters, data, theta descent, Hecke test
polynomial. Record of the splitting of V, residue rings modulo squared level, generator idele.
Bordered determinant, trivial modulus, the carrier lift and the summing form. Products of bordered
determinants, their substitution law, and coordinates in a Schur basis. -/

/-- The finite group given by the product over the M-places w of GL_r of the residue field at w. -/
abbrev LevelPlaces.ChosenGL (r : Type) [Fintype r] := ∀ i, GL r (ResField (S.chosenPlace i))

attribute [local irreducible] IsDedekindDomain.HeightOneSpectrum.adicCompletionIntegers

-- Two spellings of one place are compared without unfolding its ring of integers.

/-- The homomorphism sending (g_w) in ∏_M GL_r(k_w) to the family equal to diag(g_w, 1) at the
places of M and 1 at those of Q. -/
def firstBlockHom : S.ChosenGL r →* ∀ i, GL n (ResField (S.placeAt i)) :=
  .pi (rec ((extendGL u).comp <| Pi.evalMonoidHom _ ·) fun _ ↦ 1)

/-- The group of families in ∏ GL_n(k_w) that at places of M fix the basis vectors indexed by u,
and at places of Q preserve the span of the other basis vectors. -/
def auxLevel : Subgroup (∀ i, GL n (ResField (S.placeAt i))) := pi .univ (rec
  (fun i ↦ MulAction.stabilizer _ (inclMatrix (ResField (S.placeAt (inl i))) u).col) fun _ ↦
  rangeParabolic u)

end

variable (E r n : Type) [Field E] [CMType E] [Fintype r] [Fintype n] (S : LevelPlaces E) (u : r ↪ n)
  [WeilData E]

/-- An auxiliary pair: places M and Q, a space W of rank r with numbered basis vectors, an
embedding of indices into n > r, weights k⁺, k⁻ given by the numbers `colsPlus`, `colsMinus` of
columns of each height, and a character μ whose tame part is
trivial off these places. -/
structure AuxPair extends LevelPlaces E where
  signs : r → _
  W : Space E r signs
  incl : r ↪ n
  ord : r → ℕ
  (colsPlus colsMinus : InfinitePlace E → ℕ → ℕ) μ : AutChar E
  (weight ψ) hasWeight : μ.HasWeight weight ψ
  tame_eq_one : ∀ w ∉ toLevelPlaces.places, ψ w = 1
  rank_lt : card r < card n

namespace AuxPair

attribute [instance] hasWeight

variable {E r n} (O : AuxPair E r n)

/-- The subgroup of K₀ of elements fixing the basis vectors indexed by `O.incl` modulo places of M
and preserving the span of the others modulo places of Q. -/
abbrev levelGroup := levelOf _ (auxLevel O.1 O.incl)

/-- The function on families X of n×r residue matrices: ∏_{w∈Q} ψ_w(det of the `O.incl`-rows of X_w)
if X_w is the inclusion matrix of `O.incl` at every w in M, else 0. -/
def resDetDatum (X : ∀ i, Matrix n r (ResField (O.placeAt i))) := if ∀ i, X (inl i) =
  inclMatrix _ O.incl then ∏ i, O.ψ _ ((X (inr i)).submatrix O.incl id).det else 0

/-- The weight datum (τ, i) ↦ k⁺(τ, i) + k⁻(τ, n − i) of forms on V = I_n, with n the rank of V. -/
abbrev κ := mixedWeight n O.colsPlus O.colsMinus

/-- For an infinite place τ, the integer minus the sum of k⁻(τ, i) over 1 ≤ i < n, completing
the weight of forms on V. -/
abbrev detExp τ := -((∑ i ∈ .Ico 1 (card n), O.colsMinus τ i :) : ℤ)

/-- The character g ↦ ∏_{w∈Q} ψ_w⁻¹(det g_{w,00}) of `auxLevel`, with ψ the tame part of μ and
g_{w,00} the block of g_w with rows and columns indexed by `O.incl`. -/
def auxLevelChar : auxLevel O.1 O.incl →* ℂ :=
  ⟨⟨fun g ↦ ∏ i, O.ψ⁻¹ _ ((g.1 (inr i)).1.submatrix O.incl O.incl).det,
  by bound⟩, fun g ↦ by simp [submatrix_mul_of_mem_rangeParabolic _ (g.2 (.inr _) ⟨⟩), -elim_inr]⟩

/-- The character of the level subgroup of the auxiliary pair O obtained by reducing modulo the
places of M and Q and applying `AuxPair.auxLevelChar`. -/
abbrev levelChar := O.auxLevelChar.comp (levelOf.reduction ..)

/-- Algebraic forms on V = I_n of weight (κ, e), with level fixing the `O.incl`-basis vectors mod M
and the span of the others mod Q, and character `AuxPair.auxLevelChar`. -/
abbrev FormV := O.LevelForm _ O.auxLevelChar O.κ O.detExp

/-- The representation of ∏_{w∈M} GL_r(k_w) on the vectors of π of level `O.levelGroup` and
character `O.levelChar`: g acts by ∏ ψ_w(det g_w) times π of a lift of diag(g, 1). -/
def chosenGLRep {W} [AddCommGroup W] [Module ℂ W] (π : Representation ℂ _ W) :
  Representation ℂ (O.ChosenGL r) (levelSpace π _ O.levelChar) :=
  ⟨⟨fun g ↦ (∏ i, O.ψ _ (g i).1.det) • levelRep π _ (firstBlockHom _ O.incl) (by
  delta auxLevelChar firstBlockHom auxLevel LevelPlaces.placeAt Sum.elim
  simp [mem_pi, ↓mem_stabilizer_col_iff, inv_mul_eq_iff_eq_mul_of_invertible]
  simp_all [← Matrix.mul_assoc]) g, by simp⟩, by simp [← smul_mul_smul]⟩

/-- The representation of ∏_M GL_r(k_w) on the forms on V in which s acts by ∏ψ_w(det s_w) times
translation by diag(s,1). -/
def formAction : Representation ℂ (O.ChosenGL r) O.FormV := chosenGLRep ..

/-- The linear map from V_{k⁺} ⊗ V_{k⁻} (functions on pairs of indices) to polynomials sending a
⊗ b to the product of their Fock polynomials in the positive, resp. negative, variables. -/
def tensorPoly := Fintype.linearCombination ℂ fun p : WeylIndex n _ × WeylIndex n _ ↦
  letterPoly O.signs O.ord 1 O.colsPlus (Pi.single p.1 1) * letterPoly O.signs O.ord (-1)
  O.colsMinus (Pi.single p.2 1)

omit [WeilData E] in
@[simp] lemma tensorPoly_vecMulVec a b : O.tensorPoly (vecMulVec b a).vec =
  letterPoly O.signs O.ord 1 _ a * letterPoly O.signs O.ord (-1) _ b
  := by rw [pi_eq_sum_univ' a, pi_eq_sum_univ' b]; simp [tensorPoly, linearCombination_apply,
  sum_prod_type, sum_mul_sum, vecMulVec_apply, mul_smul]

/-- The linear map ξ ↦ P_ξ: apply the matrix `mixedCartan`, read the result as a polynomial
(`toPoly`), and substitute the Fock variables by `fockLetters`. -/
def harmonicPoly := O.tensorPoly ∘ₗ ((mixedCartan ..).1.map (↑)).mulVecLin

/-- The adelic character υ raised to the number r₋ of basis vectors of W with sign −1. -/
abbrev a : AutChar E := upsilonU1 ^ negCount O.signs

/-- The adelic character μ·υ^{⌊n/2⌋}, for μ the character of the auxiliary pair and n the rank
of V. -/
abbrev b := rankTwist O.μ n

/-- The theta kernel `pairThetaKer` of the pair (W, I_n) of the auxiliary pair O, with the
characters `AuxPair.a` and `AuxPair.b`. -/
abbrev pairThetaKernel := pairThetaKer O.W (stdSpace E n) O.a O.b

/-- The finite datum on Hom(W, I_n): the vector named from the vacuum by the function
`AuxPair.resDetDatum` of reductions at the places of M and Q. -/
def auxDatum := delta% vacuumDatum O.W (stdSpace ..) (O.levelModulus 2)
  (O.resDetDatum fun i ↦ ·.map (levelResidueAt i))

/-- The datum v_{P_ξ} ⊗ Υ in 𝒮(Hom(W, V)): the Fock vector of the polynomial P_ξ =
`AuxPair.harmonicPoly` ξ tensored with the finite datum `AuxPair.auxDatum`. -/
@[simp] abbrev fockDatum ξ := integrated _ (O.harmonicPoly ξ) O.auxDatum.1

/-- For g in U(W)(𝔸) and finite h in U(V), the linear form ξ ↦ conj θ(ω_{a,b}(g, h)(v_{P_ξ̄} ⊗
Υ)), with ξ̄ the complex conjugate of ξ. -/
def conjKernel g h := IsLinearMap.mk' (R := ℂ) (fun ξ ↦ conj
  (pairTheta _ _ O.a O.b (O.fockDatum (star ξ)) (g, 1, h))) (by constructor <;> simp [pairTheta])

/-- The linear map from forms Ξ on V to functions on U(W)(𝔸): θΞ(g) is the class sum, at the
level of O, of h ↦ `AuxPair.conjKernel` g h (Ξ(h)). -/
def θ : O.FormV →ₗ[ℂ] G E O.signs → ℂ := by use ⟨fun Ξ g ↦ stdClassSum O.levelGroup fun h ↦
  O.conjKernel g h (Ξ h), ?_⟩ <;> simp [apply_eq_evalForm, classSum, Finset.mul_sum, funext_iff]

variable {w : FinPlace E} (hw : _ ≠ w) (hS : w ∉ O.places.conjClosure)

/-- The operator H_w(X) = ∑_{i≤n} (−X)^i q^{i(i−1)/2} T_{w,i} on the forms on V, with q the norm
of w. -/
def heckePolyOnForms (X : ℂ) : Module.End ℂ O.FormV :=
  (heckePolyOp (algFormRep ..) hw X).restrict fun _ h ↦ have := (heckeSplit_mem_levelSpace
    hw · (LevelPlaces.LevelForm.mem_sphericalAt ⟨_, h⟩ hS) levelOf_le_Kf h)
  by simp [heckePolyOp, heckePolyEval, sum_mem, Submodule.smul_mem, *]

omit [WeilData E] in
lemma heckePolyOnForms_eq_smul {y p} (h : IsSphericalWith (rightRegular ..) hw p y.1.1) X :
  O.heckePolyOnForms hw hS X y = p X • y := Subtype.ext
  (Subtype.ext ((map_heckePolyOp (Submodule.subtype _) _).trans (h.2 X)))

/-- The difference of ranks t = n − r = dim V − dim W (truncated at zero) of the auxiliary pair. -/
abbrev rankDiff (_ : AuxPair E r n) := card n - card r

/-- The complex number q^{1−n+r/2} υ(ϖ_w)^{r−2r₋}, with q the norm of w, ϖ_w the chosen
uniformiser, r₋ the number of minus signs of W. -/
def testValue w := (O.a.frobValue r w * w.q ^ (O.rankDiff - 1))⁻¹

/-- At each split w with w, w̄ off the places, y is spherical with Hecke polynomial ∏_{l<n−r}(1
− q^l νT) · H_{z(w)}(q^{n−r} νT/ν'), ν, ν' the `AutChar.frobValue` of a, b in ranks r, n. -/
def Lifts (y : O.FormV) (z : _ → _) := ∀ w (hw : _ ≠ w), w ∉ O.places.conjClosure →
  IsSphericalWith (rightRegular ..) hw (fun T ↦ trivialHecke w.q O.rankDiff (O.a.frobValue r w *
  T) * heckePolyEval r w (z w) (w.q ^ O.rankDiff * O.a.frobValue r w / O.b.frobValue n w * T)) y.1.1

end AuxPair

open Ideal Modulus Set Gf LevelPlaces Quotient MvPolynomial Finset

section

variable {E r n N m a : Type} [Field E] [NumberField E] [IsCMField E] [Fintype r] [Fintype n]
  [Fintype N] [Fintype m] {S : LevelPlaces E}

/-- The modulus M², where M is the product of the primes of the family M of S. -/
abbrev LevelPlaces.chosenModulusSq (S : LevelPlaces E) := S.levelModulus 2 false

lemma map_block_eq_blockGL {R} [CommRing R] f ε (k : Kf E N) (l : Kf E m) : ∃ h, Kf.map (S := R) n f
  ⟨U.block ε (k, l), h⟩ = reindexGL ε (blockGL (Kf.map N f k, Kf.map m f l)) := by simp [mem_Kf,
  mem_Kf.1, Units.ext_iff, ← ext_iff, reindex_equiv ε, ← ZeroMemClass.zero_def]

lemma levelModulus_ideal_le : (S.levelModulus 2).ideal ≤ S.chosenModulusSq.ideal :=
  mul_mono_right (by simp)

lemma places_levelModulus_false {c} [NeZero c] : (S.levelModulus c false).places =
  Set.range S.chosenPlace := Set.ext (by simp [Modulus.places, levelModulus,
  IsPrime.pow_le_iff NeZero.out, _root_.prod_places_le_iff])

/-- The reduction homomorphism from the ring R₁ modulo M²Q to the ring R₀ modulo M². -/
abbrev reduceToR₀ : (S.levelModulus 2).ResRing →+* S.chosenModulusSq.ResRing :=
  factor levelModulus_ideal_le

end

end

end
