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
import Lib.SiegelWeil.Mass.TorusMajorant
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
import Lib.Weil.MixedModel.HyperbolicSplitting
import Lib.Weil.MixedModel.AdaptedSplitting
import Lib.Weil.DualPair.PairSplitting
import Lib.SiegelWeil.SingularForms.AdaptedHom
import Lib.Weil.DualPair.Lift
import Lib.Weil.MixedModel.NameModulus
import Lib.Weil.DualPair.PairReal
import Lib.Weil.DualPair.DescentsVanishDef
import Lib.Weil.DualPair.KernelDecay
import Lib.Weil.DualPair.FourierCoefficient
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.General.LinearAlgebra.PartnerAlgebra
import Lib.Weil.GaussSum.ShearInvariance
import Lib.ClassField.HeckeCharacter.LineParabolic
import Lib.ClassField.HeckeCharacter.CharOfDet
import Lib.ClassField.HeckeCharacter.LocalCharacters
import Lib.Weil.DualPair.PairSumNegation
import Lib.Weil.DualPair.TwoLineTerms
import Lib.Weil.DualPair.ThetaIntegralLaws
import Lib.SiegelWeil.SingularForms.SingularForms
import Lib.SiegelWeil.StrongApproximation.EqualRankConstant
import Lib.Weil.MixedModel.EquivariantCoefficients
import Lib.Weil.DualPair.Flip
import Lib.SiegelWeil.Tower.ConstantTerm
import Lib.SiegelWeil.Tower.LineGaussSum
import Lib.SiegelWeil.Tower.LargeSideConstantTerm
import Lib.Weil.MixedModel.RapidSections
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».«4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are».Proof
import units.«0_riemann-hypothesis».support.Exchange.BlockPartners
import units.«0_riemann-hypothesis».support.Exchange.PartnersMatch
import units.«0_riemann-hypothesis».support.Exchange.StableSpaces
import units.«0_riemann-hypothesis».support.Exchange.ExchangeDifference
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».«4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data».Proof
import units.«0_riemann-hypothesis».support.Exchange.LowRankIdentity
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».Proof
import units.«0_riemann-hypothesis».support.Exchange.LowRankIdentity_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.2_equal-rank-constancy-theta-integral».Proof
import units.«0_riemann-hypothesis».support.Exchange.LowRankIdentity_3
import units.«0_riemann-hypothesis».support.Exchange.RealPair
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».Proof
import units.«0_riemann-hypothesis».support.Exchange.DeterminantVectors
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier_2
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier_3
import units.«0_riemann-hypothesis».support.Exchange.EqualRankValue
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».Proof
import units.«0_riemann-hypothesis».support.Exchange.EqualRankValue_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.2_equal-rank-ratio-is-independent-character».Proof
import Lean

section
open Matrix Fintype Space Splitting MeasureTheory MatMul MixedModel
variable {E} [Field E] [CMType E] [WeilData E] {n n' r r' p b} [Fintype n] [Fintype n'] [Fintype r]
  [Fintype r'] [Fintype p] [Fintype b] {s s' t t' u} {W : Space E n s} {W' : Space E n' s'} (U :
  Space E b u) (V' : Space E r' t') (A : W'.Splitting W p) (B : W.Splitting V' r) [IsBaseAdapted A]
attribute [-simp] θ_apply Matrix.smul_apply card_unique card_punit

private lemma rec_frame_transpose (A₁ : W'.Splitting W Unit) [IsBaseAdapted A₁]
    {μ} (𝔠 : SplitTameChar E μ) :
    (adaptedFrame 𝔠.readsAt A₁).I' = (adaptedFrame 𝔠.readsAt.star A₁).Iᵀ := by
  classical
  change (A₁.iCoord.map ⇑(RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E))).map (evalPlaces 𝔠.S) =
    ((A₁.iAdelic.map Prod.snd).map ((evalPlaces 𝔠.S).comp (starRingEnd _)))ᵀ
  have hf {d : Type} (a : d → ℤˣ) : (stdForm E a).map
      ⇑(RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) = 1 := by
    ext i j
    by_cases hij : i = j <;> simp [stdForm, Matrix.diagonal_apply, Matrix.one_apply, hij]
  simp only [Space.Splitting.iCoord, Matrix.map_mul, hf, Matrix.one_mul, Matrix.mul_one] <;> rfl

private lemma rec_small_slice (A₁ : W'.Splitting W Unit) [IsBaseAdapted A₁]
    {μ} (𝔠 : SplitTameChar E μ) (y : PairFock E s' u)
    (z : Matrix b n (LocProd 𝔠.S)) (hz : IsIntMatrix SemilocalField.O z)
    (x : Matrix b Unit (𝔸 E)) :
    A₁.sourceTerm U (WeilData.scaleIdele E • x)
      (localDatum W' U y (fun w => stdColDatum 𝔠.χ (z * (adaptedFrame 𝔠.readsAt A₁).I') wᵀ) 𝔠.readsAt.star) =
    (if IsIntMatrix (Ô E) (x.map Prod.snd) then (vacuumFactor (isAdapted_homSource A₁ U) : ℂ) else 0) •
      localDatum W U (realSlice A₁ U x y) (fun w => stdColDatum 𝔠.χ z wᵀ) 𝔠.readsAt.star := by
  classical
  have hz' := hz.mul (adaptedFrame 𝔠.readsAt A₁).blocks_spec.2.1
  have hs := (stdColDatum_mem_schwartzBruhat 𝔠.χ hz').transpose_mem_schwartzBruhat
  let F : Matrix b (Unit ⊕ n) (LocProd 𝔠.S) → ℂ := fun w => invOnUnits 𝔠.χ (z * w.toCols₂ᵀ).det
  have ht {d : Type} (w : Matrix b d (LocProd 𝔠.S)) :
      IsIntMatrix SemilocalField.O wᵀ ↔ IsIntMatrix SemilocalField.O w := by
    constructor <;> intro hw i j <;> exact hw j i
  rw [ReadsAt.sourceTerm_localDatum A₁ U 𝔠.readsAt.star (G := F) hs x y]
  · simp only [F, Matrix.toCols₂_fromCols, stdColDatum, ht] <;> rfl
  · intro w _
    simp only [IntegralFrame.stdDatum, stdColDatum, ht, F, Matrix.mul_fromCols, Matrix.toCols₂_fromCols,
      rec_frame_transpose A₁ 𝔠, Matrix.transpose_mul, Matrix.mul_assoc]

private lemma rec_source_levi_one (A₁ : W'.Splitting W Unit) (a c : AutChar E)
    (g : G E s) (h : G E u) (x : Matrix b Unit (𝔸 E)) (φ : 𝒮 (W'.hom U)) :
    A₁.sourceTerm U x (pairWeil W' U (rankTwist a n') c (A₁.levi (1, g), h) φ) =
      pairWeil W U (rankTwist a n) c (g, h) (A₁.sourceTerm U (h⁻¹.mat * x) φ) := by
  classical
  rw [rankTwist_eq_mul_of_splitting (ν := a) A₁]
  simpa using A₁.sourceTerm_levi U (rankTwist a n) c 1 g h x φ

private lemma rec_small_named_zero {m : Type} [Fintype m] {s₀ : m → ℤˣ} {U₀ : Space E m s₀}
    (X : U.Splitting U₀ Unit) {μ} (𝔠 : SplitTameChar E μ)
    (z : Matrix b n (LocProd 𝔠.S)) (hz : IsIntMatrix SemilocalField.O z)
    (v : PairFock E s u) (g : G E s) (h : G E u) (a c : AutChar E) :
    (W.hom U₀).θ ((X.homTarget W).zeroTerm
      (pairWeil W U a c (g, h) (localDatum W U v (fun w => stdColDatum 𝔠.χ z wᵀ) 𝔠.readsAt.star))) = 0 := by
  classical
  let π := (evalPlaces 𝔠.S).comp (starRingEnd (𝔸f E))
  let Ψ : (b × n → 𝔸f E) → ℂ := fun y => stdColDatum 𝔠.χ z ((vecToMat y).map π)ᵀ
  letI : IsSchwartzBruhat (star ⁻¹' (↑𝔠.S : Set (FinPlace E))) Ψ :=
    𝔠.readsAt.star.isSchwartzBruhat (stdColDatum_mem_schwartzBruhat 𝔠.χ hz).transpose_mem_schwartzBruhat
  let L : 𝒮 (W.hom U) →L[ℂ] ℂ := (W.hom U₀).θ ∘L (X.homTarget W).zeroTerm ∘L pairWeil W U a c (g, h)
  let Y : GL n (𝔸 E) := (G.toUnitary g⁻¹).1 * W.x⁻¹
  have hY : (Y : Matrix n n (𝔸 E))ᴴ * stdForm E s = (W.dualFrame : Matrix n n (𝔸 E)) * g.mat := by
    change (g⁻¹.mat * (↑W.x⁻¹ : Matrix n n (𝔸 E)))ᴴ * stdForm E s = _
    simp [Space.dualFrame, G.mat_inv, Matrix.conjTranspose_mul, stdForm_conjTranspose,
      Matrix.mul_assoc, stdForm_mul_self]
  have hinv (q : Unit × n → 𝔸 E) (f : 𝒮 (W.hom U)) :
      L ((W.hom U).ϱ (kroneckerMap (fun x y => x * y) (h⁻¹.mat * X.kAdelic)
        ((Y : Matrix n n (𝔸 E))ᴴ * stdForm E s)ᵀ *ᵥ q) f) = L f := by
    have ht := Space.varrho_pairWeil (V := W) U a c (g, h) ((X.homTarget W).kAdelic *ᵥ q) f
    simp only [Prod.fst, Prod.snd, homTarget_kAdelic, kronecker_mulVec_eq_matToVec, vecToMat_matToVec,
      Matrix.mul_assoc] at ht
    simp only [L, ContinuousLinearMap.comp_apply, hY, kronecker_mulVec_eq_matToVec, Matrix.mul_assoc]
    rw [← ht, ← Matrix.mul_assoc X.kAdelic, ← kronecker_mulVec_eq_matToVec, ← homTarget_kAdelic,
      zeroTerm_rho_kAdelic]
  have hsup (y : b × n → 𝔸f E) (hy : Ψ y ≠ 0) :
      ((h⁻¹.mat * X.kAdelic).map Prod.snd)ᴴ *
        (vecToMat y * (Y : Matrix n n (𝔸 E)).map Prod.snd) ≠ 0 := by
    let M := ((vecToMat y).map π)ᵀ
    have hu : IsIntegralUnit (z * M).det := by
      by_contra hu
      apply hy
      simp [Ψ, M, stdColDatum, invOnUnits, if_neg hu]
    obtain ⟨_, d, _, hd⟩ := hu
    have hd' : IsUnit (z * M).det := ⟨⟨_, d, by rw [mul_comm]; exact hd, hd⟩, rfl⟩
    have hm : HasLeftInv M := ⟨(z * M)⁻¹ * z, by rw [Matrix.mul_assoc, Matrix.nonsing_inv_mul _ hd']⟩
    have hk : X.k ≠ 0 := by
      intro hk
      have he := X.gram_lk
      rw [hk, Matrix.mul_zero] at he
      exact zero_ne_one he
    exact U.coordMatrix_mul_ne_zero (g := h) (φ := π) hk Y hm
  change L ((W.hom U).integrated v (((W.hom U).name _ Ψ) (W.hom U).vacElem)) = 0
  rw [Space.integrated_name]
  exact name_eq_zero_of_invariant 𝔠.readsAt.star.disjoint_star _ _ hinv hsup _

private lemma rec_small_constant (A₁ : W'.Splitting W Unit) [IsBaseAdapted A₁]
    {μ} (𝔠 : SplitTameChar E μ) (y : PairFock E s' u) (hy : IsRapidDatum y)
    (z : Matrix b n (LocProd 𝔠.S)) (hz : IsIntMatrix SemilocalField.O z) (g : G E s) :
    (∫ q, thetaSmall W' U 𝔠 y (stdColDatum 𝔠.χ (z * (adaptedFrame 𝔠.readsAt A₁).I'))
      (lineRadical A₁ q * A₁.levi (1, g)) ∂radicalMeasure) =
      (vacuumFactor (isAdapted_homSource A₁ U) : ℂ) *
      thetaSmall W U 𝔠 (realSlice A₁ U 0 y) (stdColDatum 𝔠.χ z) g := by
  classical
  have hz' := hz.mul (adaptedFrame 𝔠.readsAt A₁).blocks_spec.2.1
  have hs := (stdColDatum_mem_schwartzBruhat 𝔠.χ hz').transpose_mem_schwartzBruhat
  rw [integral_thetaIntegral_lineRadical A₁ _ _ (𝔠.readsAt.star.isTargetBounded hy hs)]
  simp only [thetaIntegral, ← integral_const_mul]
  apply integral_congr_ae
  filter_upwards [] with h
  rw [tsum_eq_single (0 : b → E)]
  · rw [Matrix.replicateCol_zero, constTermAt_zero, rec_source_levi_one U, Matrix.mul_zero]
    have hslice := rec_small_slice U A₁ 𝔠 y z hz 0
    have hint : IsIntMatrix (Ô E) ((0 : Matrix b Unit (𝔸 E)).map Prod.snd) := fun _ _ => Subring.zero_mem _
    simp only [smul_zero, if_pos hint] at hslice
    rw [hslice]
    simp only [pairTheta, map_smul, smul_eq_mul]
  · intro ξ hξ
    by_cases hi : (replicateCol Unit ξ)ᴴ * U.J * replicateCol Unit ξ = 0
    · obtain ⟨m, s₀, U₀, X, hX⟩ := U.exists_splitting (HasLeftInv.of_ne_zero hξ) hi
      rw [← hX, ← one_smul E X.k, constTermAt_smul_k A₁ X one_ne_zero]
      simp only [lineTerm, if_true, ContinuousLinearMap.comp_apply, map_one, one_smul]
      rw [rec_source_levi_one U]
      let x := (WeilData.scaleIdele E)⁻¹ • (h⁻¹.mat * X.kAdelic)
      have hx : WeilData.scaleIdele E • x = h⁻¹.mat * X.kAdelic := smul_inv_smul _ _
      rw [← hx, rec_small_slice U A₁ 𝔠 y z hz x]
      simp only [map_smul, smul_eq_mul, rec_small_named_zero U X 𝔠 z hz, mul_zero]
    · exact if_neg hi

private lemma rec_one_exchange (A₁ : W'.Splitting W Unit) [IsBaseAdapted A₁]
    (μ : NumberField.InfinitePlace E → ℤ) {ℓ : SplitTameChar E μ → ℝ} (k : ℕ)
    (j : NumberField.InfinitePlace E → ℕ) (V : Space E r t) (σ : b ⊕ r ≃ n) (σ' : b ⊕ r' ≃ n')
    (hs : negCount t' = 1 + negCount t) (hn : 2 ∣ card n) :
    ∃ f : PairFock E s' t' → PairFock E s t,
      (∀ x y, StdExchange W' V' U μ σ' x y ℓ → StdExchange W V U μ σ (f x) (realSlice A₁ U 0 y) ℓ) ∧
      (card n' = 2 * (k + negCount s') → μ = ((k : ℤ) + j ·) →
        (detVectors k j).SurjOn f (detVectors k j)) := by
  classical
  have hw : card n' = card n + 2 := by simpa [card_unit] using A₁.card_eq
  have hσ := Fintype.card_congr σ
  have hσ' := Fintype.card_congr σ'
  simp only [Fintype.card_sum] at hσ hσ'
  have hv : card r' = card r + 2 := by omega
  obtain ⟨V₁, X, hX⟩ := exists_isBaseAdapted Unit V t'
    (by simpa [card_unit] using hv) (by simpa [card_unit] using hs)
  letI : IsBaseAdapted X := hX
  obtain ⟨β, d, hd, D, tower⟩ := exists_constant_term_thetaLarge A₁ X σ' σ hn μ
  refine ⟨fun x => ∫ a, coneIntegrand A₁ X μ β d x a ∂Measure.haar.prod Measure.haar, ?_, ?_⟩
  · rintro x y ⟨hx, hy, C, exch⟩
    let v₀ : ℂ := vacuumFactor (isAdapted_homSource A₁ U)
    have hv₀ : v₀ ≠ 0 := Units.ne_zero _
    refine ⟨(integrable_coneIntegrand A₁ X μ β hd hx).2.1, ?_, D * C / ‖v₀‖ ^ 2, ?_⟩
    · exact (isAdapted_homSource A₁ U).mixedModel.isRapidDatum_slice _ hy
    intro 𝔠
    obtain ⟨a, ha⟩ := thetaLarge_move W' W' V₁ V' 1 1 (by simp) 𝔠
    simp only [one_mul] at ha
    obtain ⟨γ, hγ, hnorm, hlarge⟩ := tower 𝔠
    obtain ⟨c, hc, he⟩ := exch 𝔠
    have hind : (card r' : ℤ) - (card n' : ℤ) / 2 = (card r : ℤ) - (card n : ℤ) / 2 + 1 := by omega
    rw [hind] at hc
    refine ⟨c * v₀ * (a : ℂ) / γ, ?_, ?_⟩
    · have hvn : ‖v₀‖ ≠ 0 := norm_ne_zero_iff.mpr hv₀
      have hγn : ‖γ‖ ≠ 0 := norm_ne_zero_iff.mpr hγ
      rw [Complex.norm_div, Complex.norm_mul, Circle.norm_coe, mul_one, Complex.norm_mul]
      calc
        D * C / ‖v₀‖ ^ 2 * (‖c‖ * ‖v₀‖ / ‖γ‖) ^ 2 = D * (C * ‖c‖ ^ 2) / ‖γ‖ ^ 2 := by
          field_simp <;> ring
        _ = _ := by rw [hc, ← mul_assoc, ← hnorm] <;> field_simp
    · intro z hz
      let z' := z * (adaptedFrame 𝔠.readsAt A₁).I'
      have hz' : IsIntMatrix SemilocalField.O z' := hz.mul (adaptedFrame 𝔠.readsAt A₁).blocks_spec.2.1
      have hpoint := he z' hz'
      funext g
      have hL := hlarge x hx z hz 1 g (Or.inl rfl)
      rw [map_one] at hL
      change (∫ q, thetaLarge W' V₁ 𝔠 x (stdRowDatum σ' 𝔠.χ z')
        (lineRadical A₁ q * A₁.levi (1, g)) ∂radicalMeasure) = _ at hL
      simp only [ha, hpoint, Pi.smul_apply, smul_eq_mul, integral_const_mul] at hL
      rw [rec_small_constant U A₁ 𝔠 y hy z hz g] at hL
      simp only [Pi.smul_apply, smul_eq_mul]
      rw [div_mul_eq_mul_div]
      apply (eq_div_iff hγ).2
      rw [mul_comm _ γ, ← hL] <;> dsimp [v₀] <;> ring
  · intro hw' hm
    subst μ
    exact surjOn_cone_integral_detVectors A₁ X β d hd hw'

/-- Descent: let W′ split adaptedly over W of even rank with |p| ≥ 1 planes, and V′ have |p|
more signs of each kind than V. Some map f carries `StdExchange` for (x, y) to (f x, zero
term of y) and, for matching weights and ranks, every determinant vector is f of one. -/
lemma exists_stdExchange_removing_planes_rec [Nonempty p] μ {ℓ} k j (V : Space E r t) σ σ'
  (hs : negCount t' = card p + negCount t) (hn : 2 ∣ card n) : ∃ f : _ → _,
  (∀ x y, StdExchange W' V' U μ σ' x y ℓ → StdExchange W V U μ σ (f x) (realSlice A U 0 y) ℓ) ∧
  (card n = 2 * (k + negCount s) → card n' = 2 * (k + negCount s') → μ = ((k : ℤ) + j ·) →
  (detVectors k j).SurjOn f (detVectors k j)) := by
  classical
  have descent : ∀ (d : ℕ) {n r p : Type} [Fintype n] [Fintype r] [Fintype p]
      {s : n → ℤˣ} {t : r → ℤˣ} {W : Space E n s} (V : Space E r t)
      (A : W'.Splitting W p) [IsBaseAdapted A] (σ : b ⊕ r ≃ n),
      card p = d → 0 < d → negCount t' = d + negCount t → 2 ∣ card n →
      ∃ f : PairFock E s' t' → PairFock E s t,
        (∀ x y, StdExchange W' V' U μ σ' x y ℓ → StdExchange W V U μ σ (f x) (realSlice A U 0 y) ℓ) ∧
        (card n = 2 * (k + negCount s) → card n' = 2 * (k + negCount s') → μ = ((k : ℤ) + j ·) →
          (detVectors k j).SurjOn f (detVectors k j)) := by
    intro d
    induction d using Nat.strong_induction_on with
    | h d ih =>
      intro n r p _ _ _ s t W V A _ σ hp hd hs hn
      by_cases h : d = 1
      · let e : Unit ≃ p := Fintype.equivOfCardEq (by rw [card_unit, hp, h])
        obtain ⟨A₁, hA₁, hk, hi⟩ := exists_isBaseAdapted_reindex A e
        letI : IsBaseAdapted A₁ := hA₁
        obtain ⟨f, hf, hdet⟩ := rec_one_exchange U V' A₁ μ (ℓ := ℓ) k j V σ σ' (h ▸ hs) hn
        rw [slice_zero_congr U A ⟨hk, hi⟩]
        exact ⟨f, hf, fun _ hw hμ => hdet hw hμ⟩
      · let Y := hypSum Unit V
        let R := removePlanes Unit W
        let e : Fin (d - 1) ⊕ Unit ≃ p := Fintype.equivOfCardEq (by simp only [card_sum, card_fin, card_unit]; omega)
        obtain ⟨A₂, hA₂, hk, hi⟩ := exists_isBaseAdapted_stage A e
        letI : IsBaseAdapted A₂ := hA₂
        have hσ := Fintype.card_congr σ
        simp only [card_sum] at hσ
        let τ : b ⊕ ((Unit ⊕ Unit) ⊕ r) ≃ ((Unit ⊕ Unit) ⊕ n) :=
          Fintype.equivOfCardEq (by simp only [card_sum, card_unit]; omega)
        have hneg (a : n → ℤˣ) : negCount (hypSigns Unit ⊕ᵥ a) = 1 + negCount a := by
          simp [negCount_sumElim, card_unit]
        have hnegV : negCount (hypSigns Unit ⊕ᵥ t) = 1 + negCount t := by
          simp [negCount_sumElim, card_unit]
        have hn₁ : 2 ∣ card ((Unit ⊕ Unit) ⊕ n) := by simp only [card_sum, card_unit]; omega
        obtain ⟨f₁, hf₁, hdet₁⟩ := ih (d - 1) (by omega) Y A₂ τ (by simp) (by omega) (by omega) hn₁
        obtain ⟨f₂, hf₂, hdet₂⟩ := rec_one_exchange U Y R μ (ℓ := ℓ) k j V σ τ hnegV hn
        refine ⟨f₂ ∘ f₁, ?_, ?_⟩
        · intro x y hx
          rw [slice_zero_congr U A ⟨hk, hi⟩, slice_zero_comp U W A₂ R]
          exact hf₂ _ _ (hf₁ x y hx)
        · intro hw hw' hμ
          have hw₁ : card ((Unit ⊕ Unit) ⊕ n) = 2 * (k + negCount (hypSigns Unit ⊕ᵥ s)) := by
            rw [hneg, card_sum, card_sum, card_unit]
            omega
          exact (hdet₂ hw₁ hμ).comp (hdet₁ hw₁ hw' hμ)
  exact descent (card p) V A σ rfl Fintype.card_pos hs hn
end
