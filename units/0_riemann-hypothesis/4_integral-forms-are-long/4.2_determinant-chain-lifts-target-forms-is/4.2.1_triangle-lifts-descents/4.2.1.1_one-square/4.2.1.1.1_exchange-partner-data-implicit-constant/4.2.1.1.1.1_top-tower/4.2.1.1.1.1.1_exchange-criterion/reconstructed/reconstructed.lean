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
import Lib.SiegelWeil.Tower.ConstantTerm
import Lib.SiegelWeil.Tower.LineGaussSum
import Lib.SiegelWeil.Tower.LargeSideConstantTerm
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
import Lean

open Fintype MatMul Matrix MeasureTheory Prod SemilocalField Space WeilData Splitting
variable {E : Type} [Field E] [CMType E] [WeilData E] {n} {a : Type} {b m} [Fintype n] [Fintype a]
  [Fintype b] [Fintype m] {s t r} {X : Space E m r} (W₁ : Space E n s) (D : X.Splitting W₁ b)
  (V : Space E a t) [IsBaseAdapted D] {W : Space E a t} (D₁ : X.Splitting W Unit) {μ} (𝔠 :
  SplitTameChar E μ)
attribute [local simp] IsIntMatrix blockGL mem_integralBox
attribute [local simp↓] Circle.coe_ne_zero mul_eq_zero ne_eq pow_eq_zero_iff'
variable (X) {W₁} {t'} (D₁ : W₁.Splitting W Unit) (V' : Space E b t')

private lemma rec_small_std :
    (fun y : Matrix b m (LocProd 𝔠.S) => stdColDatum 𝔠.χ (adaptedFrame 𝔠.readsAt D).L' yᵀ) =
      (adaptedFrame 𝔠.readsAt.star D).stdDatum (fun y : Matrix b (b ⊕ n) (LocProd 𝔠.S) =>
        (1 : ℂ) * invOnUnits 𝔠.χ (y * fromRows (1 : Matrix b b _) 0).det) := by
  classical
  let A := adaptedFrame 𝔠.readsAt D
  let B := adaptedFrame 𝔠.readsAt.star D
  have hK : B.K = A.L'ᵀ := by
    change (D.kAdelic.map (fun a => evalPlaces 𝔠.S (star a.2))) =
      (D.lCoord.map (fun a => evalPlaces 𝔠.S a.2))ᵀ
    have hstd : (stdForm E r).map (RingHom.snd ..) = 1 := by
      apply Matrix.ext
      intro i j
      by_cases e : i = j <;> simp [stdForm, Matrix.map_apply, Matrix.diagonal_apply, Matrix.one_apply, e]
    have hcoord := Matrix.map_mul (f := RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E))
      (L := D.kAdelicᴴ) (M := stdForm E r)
    rw [hstd, Matrix.mul_one] at hcoord
    apply Matrix.ext
    intro i j
    exact congrArg (fun A : Matrix b m (𝔸f E) => evalPlaces 𝔠.S (A j i)) hcoord.symm
  funext y
  have hint : IsIntMatrix O yᵀ ↔ IsIntMatrix O y :=
    ⟨fun h i j => h j i, fun h i j => h j i⟩
  change stdColDatum 𝔠.χ A.L' yᵀ = B.stdDatum _ y
  simp only [stdColDatum, IntegralFrame.stdDatum, hint, one_mul]
  have hm : (y * B.K.fromCols B.I : Matrix b (b ⊕ n) _) *
      fromRows (1 : Matrix b b _) (0 : Matrix n b _) = y * A.L'ᵀ := by
    exact (Matrix.mul_assoc y (B.K.fromCols B.I) (fromRows 1 0)).trans (by
      rw [fromCols_mul_fromRows, Matrix.mul_one, Matrix.mul_zero, add_zero, hK])
  have hd : (A.L' * yᵀ).det = (y * A.L'ᵀ : Matrix b b _).det := by
    exact (det_transpose (A.L' * yᵀ)).symm.trans (congrArg Matrix.det (by rw [transpose_mul, transpose_transpose]))
  exact if_congr Iff.rfl (congrArg (invOnUnits 𝔠.χ) (hd.trans (congrArg Matrix.det hm.symm))) rfl

private lemma rec_first_cols {R : Type} [Semiring R] (A : Matrix (b ⊕ n) (b ⊕ n) R) :
    A * fromRows (1 : Matrix b b R) 0 = A.toCols₁ := by
  classical
  apply Matrix.ext
  intro i j
  change (∑ k : b ⊕ n, A i k * fromRows (1 : Matrix b b R) (0 : Matrix n b R) k j) = A i (.inl j)
  first | simp [Matrix.fromRows_apply_inl, Matrix.fromRows_apply_inr, Matrix.one_apply, Fintype.sum_sum_type,
    mul_ite, Finset.sum_ite_eq', eq_comm] | rfl

private lemma rec_stabilizer (W₁ : Space E n s) (V' : Space E b t') (k : G E (t' ⊕ᵥ s)) :
    k ∈ W₁.Γ.map (G.sum.comp (MonoidHom.inr (G E t') (G E s))) ↔
      ∃ γ : U (V'.sum W₁).J, (γ.1.1 * fromRows (1 : Matrix b b E) (0 : Matrix n b E)) =
        fromRows 1 0 ∧ (V'.sum W₁).ratEmbed γ = k := by
  classical
  have hr (γ : U (V'.sum W₁).J) := (U.mem_range_sum
    (show fromBlocks V'.J 0 0 W₁.J = (V'.sum W₁).J from rfl) (g := γ)).2 V'.isUnit_J
  constructor
  · rintro ⟨g, ⟨γ, rfl⟩, rfl⟩
    let δ : U (V'.sum W₁).J := U.sum rfl (1, γ)
    refine ⟨δ, (rec_first_cols δ.1.1).trans ((hr δ).mp ⟨γ, rfl⟩), ?_⟩
    change (V'.sum W₁).ratEmbed (U.sum rfl (1, γ)) = G.sum (1, W₁.ratEmbed γ)
    rw [Space.sum_ratEmbed, map_one]
  · rintro ⟨γ, hγ, rfl⟩
    obtain ⟨g, rfl⟩ := (hr γ).mpr ((rec_first_cols γ.1.1).symm.trans hγ)
    refine ⟨W₁.ratEmbed g, ⟨g, rfl⟩, ?_⟩
    change G.sum (1, W₁.ratEmbed g) = (V'.sum W₁).ratEmbed (U.sum rfl (1, g))
    rw [Space.sum_ratEmbed, map_one]

private lemma rec_stabilizer_small (V' : Space E b t') (k : G E t') :
    k ∈ (⊥ : Subgroup (G E t')) ↔
      ∃ γ : U V'.J, γ.1.1 * (1 : Matrix b b E) = 1 ∧ V'.ratEmbed γ = k := by
  rw [Subgroup.mem_bot]
  constructor
  · rintro rfl
    exact ⟨1, Matrix.one_mul 1, map_one _⟩
  · rintro ⟨γ, hγ, rfl⟩
    have e : γ = 1 := Subtype.ext (Units.ext ((Matrix.mul_one _).symm.trans hγ))
    exact (congrArg V'.ratEmbed e).trans (map_one _)

private lemma rec_pairWeil_right_continuous (V : Space E a t) (β δ : AutChar E)
    (f : 𝒮 (X.hom V)) (p : G E r) : Continuous (fun h : G E t => pairWeil X V β δ (p, h) f) := by
  have hp : Continuous (fun h : G E t => (p, h)) := continuous_const.prodMk continuous_id
  have hq : Continuous (fun h : G E t => ((p, h), f)) := hp.prodMk continuous_const
  exact @Continuous.comp' (G E t) ((G E r × G E t) × 𝒮 (X.hom V)) (𝒮 (X.hom V)) _ _ _
    (fun h => ((p,h),f)) (fun q => pairWeil X V β δ q.1 q.2) (continuous_pairWeil X V β δ) hq

private lemma rec_thetaTerm_continuous (V : Space E a t) (β δ : AutChar E) (f : 𝒮 (X.hom V))
    (p : G E r) (x : Matrix a b E) : Continuous (D.thetaTerm V β δ f p x) := by
  unfold Space.Splitting.thetaTerm
  let H : G E t → 𝒮 (X.hom V) := fun h => pairWeil X V β δ (p,h) f
  let B : 𝒮 (X.hom V) →L[ℂ] 𝒮 (W₁.hom V) := D.sourceTerm V (V.x⁻¹.1 * x.map toAdele)
  let A : 𝒮 (W₁.hom V) →L[ℂ] ℂ := (W₁.hom V).θ
  have hH : Continuous H := rec_pairWeil_right_continuous X V β δ f p
  have hB : Continuous (fun h : G E t => B (H h)) :=
    @Continuous.comp' (G E t) (𝒮 (X.hom V)) (𝒮 (W₁.hom V)) _ _ _ H (fun u => B u) B.continuous hH
  exact @Continuous.comp' (G E t) (𝒮 (W₁.hom V)) ℂ _ _ _ (fun h => B (H h)) (fun u => A u) A.continuous hB
private lemma rec_gram_rect {R : Type} [CommRing R] [StarRing R] [DecidableEq b] [DecidableEq n]
    (A : Matrix (b ⊕ n) (b ⊕ n) R) (X : Matrix (b ⊕ n) b R)
    (hA : Aᴴ * (1 : Matrix (b ⊕ n) (b ⊕ n) R) * A = 1)
    (hX : Xᴴ * (1 : Matrix (b ⊕ n) (b ⊕ n) R) * X = 1) :
    (A * X)ᴴ * (1 : Matrix (b ⊕ n) (b ⊕ n) R) * (A * X) = 1 := by
  have e : Aᴴ * A = 1 := by simpa only [Matrix.mul_one] using hA
  calc
    (A * X)ᴴ * (1 : Matrix (b ⊕ n) (b ⊕ n) R) * (A * X) = Xᴴ * ((Aᴴ * A) * X) := by
      simp only [Matrix.conjTranspose_mul, Matrix.mul_one, Matrix.mul_assoc]
    _ = 1 := by rw [e, Matrix.one_mul]; simpa only [Matrix.mul_one] using hX

private lemma rec_cutoff_fixed (h v κ : Gf E (b ⊕ n)) (u : Gf E b)
    (hv : v = U.blockSumOne (u, (1 : Gf E n))) (hκ : κ ∈ Kf E (b ⊕ n))
    (he : (κ * (h⁻¹ * v)).1.1.toCols₁ = fromRows (1 : Matrix b b (𝔸f E)) 0) :
    ∃ p : Gf E b × Gf E n, U.blockSumOne p * h ∈ Kf E (b ⊕ n) := by
  let I : Gf E b × Gf E n →* Gf E (b ⊕ n) := U.blockSumOne
  let f : Gf E (b ⊕ n) := κ * (h⁻¹ * v)
  have hr := (U.mem_range_sum (@fromBlocks_one' b n (𝔸f E) _ _) (g := f)).2 isUnit_one
  obtain ⟨d, hd⟩ := hr.mpr he
  have hf : f = I (1, d) := hd.symm
  have e : f * (v⁻¹ * h) = κ := by
    change (κ * (h⁻¹ * v)) * (v⁻¹ * h) = κ
    group
  refine ⟨(u⁻¹, d), ?_⟩
  change I (u⁻¹, d) * h ∈ Kf E (b ⊕ n)
  have hx : ((1 : Gf E b), d) * (u, (1 : Gf E n))⁻¹ = (u⁻¹, d) :=
    Prod.ext (one_mul _) ((congrArg (d * ·) inv_one).trans (mul_one d))
  rw [← hx, map_mul, map_inv, mul_assoc, ← hf, ← hv, e]
  exact hκ
private lemma rec_fin_sum_matrix (y : Gf E b) (u : Gf E n) :
    (U.blockSumOne (y, u)).1.1 = fromBlocks y.1.1 0 0 u.1.1 := by
  rfl

private lemma rec_frame_witt (w _κ₀ : Gf E (b ⊕ n))
    (hint : IsIntMatrix (Ô E) (w.1.1 * fromRows (1 : Matrix b b (𝔸f E)) (0 : Matrix n b (𝔸f E)))) :
    ∃ κ ∈ Kf E (b ⊕ n), (κ * w).1.1.toCols₁ = fromRows (1 : Matrix b b (𝔸f E)) 0 := by
  classical
  let x : Matrix (b ⊕ n) b (𝔸f E) := fromRows 1 0
  have hx : xᴴ * (1 : Matrix (b ⊕ n) (b ⊕ n) (𝔸f E)) * x = 1 := by
    simp only [x, Matrix.mul_one, Matrix.conjTranspose_fromRows_eq_fromCols_conjTranspose,
      Matrix.conjTranspose_one, Matrix.conjTranspose_zero, Matrix.fromCols_mul_fromRows,
      Matrix.zero_mul, Matrix.one_mul, add_zero]
  have hxint : IsIntMatrix (Ô E) x := by
    intro i j
    cases i with
    | inl i => exact IsIntMatrix.one i j
    | inr i => exact (Ô E).zero_mem
  have hw := rec_gram_rect w.1.1 x w.2 hx
  obtain ⟨κ, hκ, eκ⟩ := witt_Ohat_of_orthonormal (E := E) (X := w.1.1 * x) (Y := x) hw hx hint hxint
  refine ⟨κ, hκ, ?_⟩
  calc
    (κ * w).1.1.toCols₁ = (κ * w).1.1 * x := (rec_first_cols (κ * w).1.1).symm
    _ = κ.1.1 * (w.1.1 * x) := Matrix.mul_assoc κ.1.1 w.1.1 x
    _ = x := eκ

private lemma rec_frame_shift {R : Type} [CommRing R] [DecidableEq b] [DecidableEq n]
    (H : Matrix (b ⊕ n) (b ⊕ n) R) (Y k : Matrix b b R) :
    (H * fromBlocks (Y * k) (0 : Matrix b n R) 0 (1 : Matrix n n R)) *
      fromRows (1 : Matrix b b R) (0 : Matrix n b R) =
      (H * fromRows Y (0 : Matrix n b R)) * k := by
  rw [Matrix.mul_assoc H _ (fromRows (1 : Matrix b b R) (0 : Matrix n b R)),
    Matrix.mul_assoc H _ k, fromBlocks_mul_fromRows, fromRows_mul, Matrix.mul_one, Matrix.mul_zero,
    Matrix.zero_mul, Matrix.mul_zero, add_zero, zero_add, Matrix.zero_mul]

private lemma rec_frame_cutoff (h : Gf E (b ⊕ n)) (Y k : GL b (𝔸f E))
    (hk : k ∈ intGL b (Ô E)) (hY : Y * k ∈ U 1)
    (hint : IsIntMatrix (Ô E) (h⁻¹.1.1 * fromRows Y.1 (0 : Matrix n b (𝔸f E)))) :
    ∃ p : Gf E b × Gf E n, U.blockSumOne p * h ∈ Kf E (b ⊕ n) := by
  classical
  let u : Gf E b := ⟨Y * k, hY⟩
  let v : Gf E (b ⊕ n) := U.blockSumOne (u, (1 : Gf E n))
  have shift := rec_frame_shift (n := n) h⁻¹.1.1 Y.1 k.1
  have ev : v.1.1 = fromBlocks (Y.1 * k.1 : Matrix b b (𝔸f E)) 0 0 (1 : Matrix n n (𝔸f E)) := rec_fin_sum_matrix u (1 : Gf E n)
  have eq : (h⁻¹ * v).1.1 = h⁻¹.1.1 * v.1.1 := rfl
  have hw : IsIntMatrix (Ô E) ((h⁻¹ * v).1.1 * fromRows (1 : Matrix b b (𝔸f E)) (0 : Matrix n b (𝔸f E))) := by
    have hU : IsIntMatrix (Ô E) ((h⁻¹.1.1 * fromRows Y.1 (0 : Matrix n b (𝔸f E))) * k.1) := hint.mul hk.isIntMatrix
    erw [eq, ev, shift] <;> exact hU
  obtain ⟨κ, hκ, eκ⟩ := rec_frame_witt (h⁻¹ * v) h hw
  exact rec_cutoff_fixed h v κ u rfl hκ eκ

private lemma rec_levi_characters (ν : AutChar E) (hn : 2 ∣ card n) :
    ((rankTwist ν⁻¹ n * upsilonU1 ^ card b).spaceChar (card (b ⊕ n))) =
      ν.baseChange⁻¹ * (upsilonU1 ^ card b : AutChar E).spaceChar (card b) := by
  have hpow : 2 * (card n / 2) = card n := Nat.mul_div_cancel' hn
  simp only [AutChar.spaceChar, rankTwist, map_mul, map_pow, map_inv, baseChange_upsilonU1, ← pow_mul,
    hpow, card_sum, pow_add, ← inv_pow]
  group <;> congr 2 <;> omega

private lemma rec_named_indicator {P : Finset (FinPlace E)} {A : Set (FinPlace E)}
    {π : 𝔸f E →+* LocProd P} {a : Type} [Fintype a] {t : a → ℤˣ} (V : Space E a t)
    (h : ReadsAt A π) (c : ℂ) :
    namedVector W₁ V (fun y => if IsIntMatrix O y then c else 0) h = c • (W₁.hom V).vacElem := by
  classical
  have e : (fun x : a × n → 𝔸f E => if IsIntMatrix O ((vecToMat x).map π) then c else 0) =
      c • boxIndicator (a × n) A := by
    funext x
    have hi : IsIntMatrix O ((vecToMat x).map π) ↔ x ∈ integralBox (a × n) A := by
      simp only [IsIntMatrix, Matrix.map_apply, vecToMat, Matrix.of_apply, h.mem_iff, mem_integralBox, Prod.forall]
    by_cases hx : x ∈ integralBox (a × n) A
    · rw [if_pos (hi.mpr hx)]
      exact (show c * (if x ∈ integralBox (a × n) A then 1 else 0) = c by rw [if_pos hx, mul_one]).symm
    · rw [if_neg (mt hi.mp hx)]
      exact (show c * (if x ∈ integralBox (a × n) A then 1 else 0) = 0 by rw [if_neg hx, mul_zero]).symm
  change ((W₁.hom V).name A) _ _ = _
  rw [e, ← Space.smul_name, Space.name_boxIndicator h.disjoint_star, Space.projOn_vacElem]
private lemma rec_standard_coeff (V' : Space E b t') {βL δL βS δS : AutChar E}
    {fL : 𝒮 (X.hom (V'.sum W₁))} {fS : 𝒮 (X.hom V')} {p : G E r}
    (hiL : D.HasIntegrableTerms (V'.sum W₁) βL δL fL p)
    (hiS : D.HasIntegrableTerms V' βS δS fS p)
    (cutoff : G E (t' ⊕ᵥ s) → ℂ) (R c₀ : ℂ)
    (hstages : let Γ := W₁.Γ.map (G.sum.comp (MonoidHom.inr (G E t') (G E s))); ∀ F,
      Continuous F → Γ.FixesLeft F → Integrable F (Γ.qms volume) → ∀ c,
      (∀ h, ∃ k, ∫ y : G E t', ∫ u : G E s, F (G.sum (y, u) * (G.sum k * h)) ∂W₁.quotMeasure =
        cutoff h * c) → (∫ x, F x ∂Γ.qms volume) = R * c)
    (hinner : let FL := D.thetaTerm (V'.sum W₁) βL δL fL p (fromRows (1 : Matrix b b E) (0 : Matrix n b E));
      let FS := D.thetaTerm V' βS δS fS p 1;
      ∀ h, ∃ k, ∀ y : G E t', (∫ u : G E s, FL (G.sum (y, u) * (G.sum k * h)) ∂W₁.quotMeasure) =
        (cutoff h * c₀) * FS y) :
    D.centreCoeff ((j : E) • V'.J) (thetaIntegral X (V'.sum W₁) βL δL fL) p =
      R * c₀ * D.centreCoeff ((j : E) • V'.J) (thetaIntegral X V' βS δS fS) p := by
  classical
  let x₀ := fromRows (1 : Matrix b b E) (0 : Matrix n b E)
  let FL := D.thetaTerm (V'.sum W₁) βL δL fL p x₀
  let FS := D.thetaTerm V' βS δS fS p 1
  let Γ := W₁.Γ.map (G.sum.comp (MonoidHom.inr (G E t') (G E s)))
  have hgL : x₀ᴴ * (V'.sum W₁).J * x₀ = V'.J := by
    change x₀ᴴ * fromBlocks V'.J 0 0 W₁.J * x₀ = V'.J
    simp only [x₀, Matrix.conjTranspose_fromRows_eq_fromCols_conjTranspose,
      Matrix.conjTranspose_one, Matrix.conjTranspose_zero, Matrix.mul_assoc,
      Matrix.fromBlocks_mul_fromRows, Matrix.fromCols_mul_fromRows, Matrix.mul_one, Matrix.one_mul,
      Matrix.mul_zero, Matrix.zero_mul, add_zero, zero_add]
  have hgS : (1 : Matrix b b E)ᴴ * V'.J * 1 = V'.J := by
    rw [Matrix.conjTranspose_one, Matrix.one_mul, Matrix.mul_one]
  have huL : IsUnit (x₀ᴴ * (V'.sum W₁).J * x₀) := hgL.symm ▸ V'.isUnit_J
  have huS : IsUnit ((1 : Matrix b b E)ᴴ * V'.J * 1) := hgS.symm ▸ V'.isUnit_J
  have hperL := D.centreCoeff_eq_integral_stabilizer (V := V'.sum W₁) (a := βL) (b := δL)
    (f := fL) (g := p) (y := fun _ => 1) (x₀ := x₀) hiL huL (rec_stabilizer W₁ V')
  have hperS := D.centreCoeff_eq_integral_stabilizer (V := V') (a := βS) (b := δS)
    (f := fS) (g := p) (y := fun _ => 1) (x₀ := 1) hiS huS (rec_stabilizer_small V')
  have hcoeffL : D.centreCoeff ((j : E) • V'.J) (thetaIntegral X (V'.sum W₁) βL δL fL) p =
      ∫ a, FL a ∂Γ.qms volume := by
    unfold thetaIntegral
    have e := hperL.2.2
    erw [hgL] at e
    simpa only [mul_one, FL, Γ] using e
  have hcoeffS : D.centreCoeff ((j : E) • V'.J) (thetaIntegral X V' βS δS fS) p =
      ∫ a, FS a ∂(volume : Measure (G E t')) := by
    unfold thetaIntegral
    have e := hperS.2.2
    erw [hgS] at e
    simpa only [mul_one, quotMeasure_bot, FS] using e
  have hleft : Γ.FixesLeft FL := by simpa only [mul_one, FL, Γ] using hperL.1
  have hint : Integrable FL (Γ.qms volume) := by simpa only [mul_one, FL, Γ] using hperL.2.1
  have hcont : Continuous FL := rec_thetaTerm_continuous X D (V'.sum W₁) βL δL fL p x₀
  rw [hcoeffL, hcoeffS, mul_assoc]
  refine hstages FL hcont hleft hint (c₀ * ∫ a, FS a) ?_
  intro h
  obtain ⟨k, hk⟩ := hinner h
  refine ⟨k, ?_⟩
  calc
    _ = ∫ y : G E t', (cutoff h * c₀) * FS y := integral_congr_ae (Filter.Eventually.of_forall hk)
    _ = _ := by rw [integral_const_mul, mul_assoc]
private lemma rec_sign_vanishing (V' : Space E b t') {f : 𝒮 (X.hom (V'.sum W₁))} {p : G E r}
    {T : Matrix b b E} (hT : IsUnit T) (hnot : ¬RepresentedBy t' (T.map toAdele))
    (ht : t' = -1) (i : n) (hi : s i = 1) (hneg : 2 * negCount s ≤ card n)
    (hint : D.HasIntegrableTerms (V'.sum W₁) (rankTwist 𝔠.ν⁻¹ m) (rankTwist 𝔠.ν⁻¹ m) f p) :
    D.centreCoeff ((j : E) • T) (thetaIntegral X (V'.sum W₁) (rankTwist 𝔠.ν⁻¹ m) (rankTwist 𝔠.ν⁻¹ m) f) p = 0 := by
  letI := 𝔠.hasWeight
  have hwt (u : NumberField.InfinitePlace E) :
      (↑(card n / 2) : ℤ) + (-μ) u < (negCount (-s) : ℤ) := by
    have hcount := negCount_neg_add s
    have hpos := 𝔠.weight_pos u
    change (↑(card n / 2) : ℤ) + -μ u < (negCount (-s) : ℤ)
    omega
  have hcnt : card b + negCount s = negCount (t' ⊕ᵥ s) := by
    rw [negCount_sumElim, ht, negCount_one_and_neg_one.2]
  exact centreCoeff_eq_zero_of_not_negative (D := D) (ν := rankTwist 𝔠.ν⁻¹ n) (Sum.inr i) hwt hi
    hcnt (rankTwist_eq_mul_of_splitting D) hT (ht ▸ hnot) hint

private lemma rec_norm_constant (R κ ε u w : ℂ) (hRκ : ‖R * κ‖ ^ 2 ≠ 0) (hε : ‖ε‖ = 1)
    (hu : ‖u‖ = 1) (P : ℝ) (hP : P ≠ 0) :
    (‖R * κ‖ ^ 2)⁻¹ * ‖R * (κ * ε * u * w)‖ ^ 2 = P * (‖w‖ ^ 2 / P) := by
  have e : ‖R * (κ * ε * u * w)‖ = ‖R * κ‖ * ‖w‖ := by
    simp only [norm_mul, hε, hu, mul_one, mul_assoc, one_mul]
  rw [e, mul_pow, inv_mul_cancel_left₀ hRκ, ← mul_div_assoc, mul_div_cancel_left₀ _ hP]

private lemma rec_det_integral (B : GL b (𝔸f E)) (h : B ∈ intGL b (Ô E)) :
    GeneralLinearGroup.det B ∈ idelesUnitOff ∅ := by
  rw [coe_idelesUnitOff_empty]
  refine ⟨h.isIntMatrix.det_mem, ?_⟩
  change (↑(GeneralLinearGroup.det B)⁻¹ : 𝔸f E) ∈ Ô E
  rw [← map_inv]
  exact h.isIntMatrix_inv.det_mem

private lemma rec_fin_abs_one (u : (𝔸f E)ˣ) (hu : u ∈ idelesUnitOff ∅) :
    ideleAbs (finIdeleIncl u) = 1 := by
  have hx : ∀ w, Valued.v (u.1 w) = 1 := fun w => mem_idelesUnitOff.mp hu w (Set.notMem_empty w)
  refine (ideleAbs_eq_prod_of_v_eq_one (x := finIdeleIncl u) hx).trans ?_
  change (∏ w : NumberField.InfinitePlace E, ‖(1 : ℂ)‖ ^ 2) = 1
  simp only [norm_one, one_pow, Finset.prod_const_one]
private lemma rec_intGL_of_shift (B k : GL b (𝔸f E)) (hk : k ∈ intGL b (Ô E))
    (hU : B * k ∈ U 1) (hB : IsIntMatrix (Ô E) B.1) : B ∈ intGL b (Ô E) := by
  let u : Gf E b := ⟨B * k, hU⟩
  have hu : u ∈ Kf E b := mem_Kf.mpr (hB.mul hk.isIntMatrix)
  exact (mul_mem_cancel_right hk).mp hu
private lemma rec_standard_coords (V' : Space E b t') (W₁ : Space E n s) (q Y : GL b (𝔸 E))
    (hq : scaleIdele E • V'.x * Y = q) :
    ((V'.x⁻¹.1 : Matrix b b (𝔸 E)) * q.1 = scaleIdele E • Y.1) ∧
    (V'.sum W₁).x⁻¹.1 * (fromRows (1 : Matrix b b E) (0 : Matrix n b E)).map toAdele =
      fromRows V'.x⁻¹.1 (0 : Matrix n b (𝔸 E)) := by
  classical
  constructor
  · subst q
    change V'.x⁻¹.1 * (((scaleIdele E : (𝔸 E)ˣ) : 𝔸 E) • V'.x.1 * Y.1) = _
    rw [Matrix.smul_mul, Matrix.mul_smul, ← Matrix.mul_assoc, Units.inv_mul, Matrix.one_mul] <;> rfl
  · have e : ((V'.sum W₁).x⁻¹.1 : Matrix (b ⊕ n) (b ⊕ n) (𝔸 E)) =
        fromBlocks V'.x⁻¹.1 0 0 W₁.x⁻¹.1 := by
      change ((blockGL (V'.x, W₁.x))⁻¹).1 = _
      rw [← map_inv, Prod.inv_mk]
      rfl
    rw [e, Matrix.fromRows_map, Matrix.map_one _ (map_zero _) (map_one _), Matrix.map_zero _ (map_zero _)]
    simp only [Matrix.fromBlocks_mul_fromRows, Matrix.mul_one, Matrix.mul_zero, Matrix.zero_mul, add_zero, zero_add]
private lemma rec_rows_scale {R : Type} [CommRing R] (s : Rˣ) (A : Matrix b b R) :
    fromRows (s • A) (0 : Matrix n b R) = s • fromRows A 0 := by
  apply Matrix.ext
  intro i j
  cases i with
  | inl i => rfl
  | inr i => exact (smul_zero s).symm

private lemma rec_named_small_slice (V' : Space E b t') (x : Matrix b b (𝔸f E)) :
    namedVector W₁ V' (fun Y : Matrix b n (LocProd 𝔠.S) => if IsIntMatrix O Y then
      1 * invOnUnits 𝔠.χ (((x.map (⇑((evalPlaces 𝔠.S).comp (starRingEnd (𝔸f E))))).fromCols Y) *
        fromRows (1 : Matrix b b _) (0 : Matrix n b _)).det else 0) 𝔠.readsAt.star =
      invOnUnits 𝔠.χ (x.map (⇑((evalPlaces 𝔠.S).comp (starRingEnd (𝔸f E))))).det • (W₁.hom V').vacElem := by
  classical
  let X := x.map (⇑((evalPlaces 𝔠.S).comp (starRingEnd (𝔸f E))))
  have e (Y : Matrix b n (LocProd 𝔠.S)) :
      (if IsIntMatrix O Y then 1 * invOnUnits 𝔠.χ ((X.fromCols Y) *
        fromRows (1 : Matrix b b _) (0 : Matrix n b _)).det else 0) =
      if IsIntMatrix O Y then invOnUnits 𝔠.χ X.det else 0 := by
    have h : X.fromCols Y * fromRows (1 : Matrix b b _) (0 : Matrix n b _) = X :=
      (Matrix.fromCols_mul_fromRows X Y (1 : Matrix b b _) (0 : Matrix n b _)).trans
        ((congrArg₂ (fun A B : Matrix b b (LocProd 𝔠.S) => A + B) (Matrix.mul_one X)
          (Matrix.mul_zero Y)).trans (add_zero X))
    exact if_congr Iff.rfl ((one_mul _).trans (congrArg (invOnUnits 𝔠.χ) (congrArg Matrix.det h))) rfl
  exact (congrArg (fun F => namedVector W₁ V' F 𝔠.readsAt.star) (funext e)).trans
    (rec_named_indicator (W₁ := W₁) V' 𝔠.readsAt.star (invOnUnits 𝔠.χ X.det))

private lemma rec_theta_smul (V : Space E a t) (β δ : AutChar E) (F : 𝒮 (W₁.hom V))
    (u : Matrix a n (𝔸 E)) (p : G E s × G E t) (v : PairFock E s t) (c : ℂ) :
    thetaOnRealData W₁ V β δ (c • F) u p v = c * thetaOnRealData W₁ V β δ F u p v := by
  change (W₁.hom V).θ ((W₁.hom V).ϱ (matToVec u) (pairWeil W₁ V β δ p ((W₁.hom V).integrated v (c • F)))) = _
  rw [map_smul, map_smul, map_smul, map_smul]
  rfl

private lemma rec_theta_right (V : Space E a t) (β δ : AutChar E)
    {w : NumberField.InfinitePlace E → ℤ} {ψ : ∀ u : FinPlace E, MulChar (ResField u) ℂ}
    [β.HasWeight w ψ] (F : 𝒮 (W₁.hom V)) (x : Matrix a n (𝔸 E)) (g : G E s) (h : G E t)
    (M : GInf E t) (v : PairFock E s t) :
    thetaOnRealData W₁ V β δ F x (g, h * (M, 1)) v =
      thetaOnRealData W₁ V β δ F x (g, h) (realPairWeil w 0 (1, M) v) := by
  change (W₁.hom V).θ ((W₁.hom V).ϱ (matToVec x) (pairWeil W₁ V β δ (g, h * (M, 1)) ((W₁.hom V).integrated v F))) =
    (W₁.hom V).θ ((W₁.hom V).ϱ (matToVec x) (pairWeil W₁ V β δ (g, h)
      ((W₁.hom V).integrated (realPairWeil w 0 (1, M) v) F)))
  have hp : (g, h * (M, 1)) = (g, h) * (1, (M, 1)) := Prod.ext (mul_one g).symm rfl
  rw [hp, ← rep_apply_apply, pairWeil_integrated_right]
private lemma rec_thetaTerm_finite_right (V : Space E a t) (β δ : AutChar E) (f : 𝒮 (X.hom V))
    (p : G E r) (x : Matrix a b E) (h : G E t) (k : Gf E a)
    (hk : pairWeil X V β δ (1, (1, k)) f = f) :
    D.thetaTerm V β δ f p x (h * (1, k)) = D.thetaTerm V β δ f p x h := by
  unfold Space.Splitting.thetaTerm
  have eh : (p, h * (1, k)) = (p, h) * (1, (1, k)) := by simp
  rw [eh, ← rep_apply_apply, hk]

private lemma rec_stage_group (p : G E t' × G E s) (pf : Gf E b × Gf E n) (h : G E (t' ⊕ᵥ s)) :
    G.sum ((p.1.1, pf.1), (p.2.1, pf.2)) * h = ((G.sum p).1 * h.1, U.blockSumOne pf * h.2) := by
  cases p with
  | mk y u => cases y; cases u; cases pf; cases h; rfl

private lemma rec_stage_matrices (M : GInf E (t' ⊕ᵥ s)) (y : G E t') (u : G E s) (Y : Matrix b b (𝔸 E)) :
    let h := G.sum (y, u) * ((M, 1) : G E (t' ⊕ᵥ s));
    let x := y.2⁻¹.1.1 * Y.map snd;
    (h.2⁻¹.1.1 * (fromRows Y (0 : Matrix n b (𝔸 E))).map snd = fromRows x 0) ∧
    h⁻¹.mat * fromRows Y (0 : Matrix n b (𝔸 E)) =
      G.mat (((M, 1) : G E (t' ⊕ᵥ s))⁻¹) * fromRows (y⁻¹.mat * Y) 0 := by
  classical
  dsimp only
  constructor
  · have hfst : (G.sum (y, u) * ((M, 1) : G E (t' ⊕ᵥ s))).2 = U.blockSumOne (y.2, u.2) :=
      mul_one (U.blockSumOne (y.2, u.2))
    have e : (0 : Matrix n b (𝔸 E)).map (@Prod.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) = 0 := rfl
    rw [hfst, ← map_inv, Prod.inv_mk]
    erw [rec_fin_sum_matrix y.2⁻¹ u.2⁻¹] <;>
      simp only [Matrix.fromRows_map, e, Matrix.fromBlocks_mul_fromRows, Matrix.mul_zero, Matrix.zero_mul, add_zero]
  · erw [_root_.mul_inv_rev, G.mat_mul, Matrix.mul_assoc, ← map_inv, Prod.inv_mk, G.mat_sum] <;>
      simp only [Matrix.fromBlocks_mul_fromRows, Matrix.mul_zero, Matrix.zero_mul, add_zero] <;> rfl

private lemma rec_integral_rows (x : Matrix b b (𝔸f E)) :
    IsIntMatrix (Ô E) (fromRows x (0 : Matrix n b (𝔸f E))) ↔ IsIntMatrix (Ô E) x := by
  constructor
  · exact fun h i j => h (.inl i) j
  · intro h i j
    cases i with
    | inl i => exact h i j
    | inr i => exact (Ô E).zero_mem
private lemma rec_divStar_unitary (x : unitary (𝔸 E)) :
    divStar (Unitary.toUnits x) = x ^ 2 := by
  apply Subtype.ext
  have e : star (↑x⁻¹ : 𝔸 E) = (↑x : 𝔸 E) :=
    congrArg Subtype.val ((Unitary.star_eq_inv x⁻¹).trans (inv_inv x))
  change (↑x : 𝔸 E) * star (↑x⁻¹ : 𝔸 E) = (↑(x ^ 2) : 𝔸 E)
  rw [e, pow_two]
  exact (map_mul (unitary (𝔸 E)).subtype x x).symm

private lemma rec_theta_switch (V : Space E a t) (ν δ : AutChar E) (F : 𝒮 (W₁.hom V))
    (x : Matrix a n (𝔸 E)) (g : G E s) (y : G E t) (v : PairFock E s t) :
    thetaOnRealData W₁ V (rankTwist ν n) δ F x (g, y) v =
      (ν.baseChange.1 (Unitary.toUnits (G.det y)) : ℂ) *
        thetaOnRealData W₁ V (rankTwist ν⁻¹ n) δ F x (g, y) v := by
  let u := G.det y
  have hbc : ν.baseChange.1 (Unitary.toUnits u) = (ν.1 u) ^ 2 := by
    change ν.1 (divStar (Unitary.toUnits u)) = _
    rw [rec_divStar_unitary, map_pow]
  change _ = (ν.baseChange.1 (Unitary.toUnits u) : ℂ) * _
  rw [hbc]
  have hν : rankTwist ν n = ν ^ 2 * rankTwist ν⁻¹ n := by unfold rankTwist; group
  have hpair : pairChar (rankTwist ν n) δ (g, y) =
      ((ν.1 u) ^ 2 : Circle) * pairChar (rankTwist ν⁻¹ n) δ (g, y) := by
    rw [hν, pairChar_apply, pairChar_apply]
    change (↑((ν.1 u) ^ 2 * (rankTwist ν⁻¹ n).1 u) : ℂ) * (↑(δ.1 (G.det g)) : ℂ)⁻¹ = _
    rw [Circle.coe_mul, mul_assoc]
  unfold thetaOnRealData pairWeil
  simp only [ContinuousLinearMap.comp_apply, ContinuousLinearMap.flip_apply,
    MonoidHom.coe_mk, OneHom.coe_mk, hpair, ContinuousLinearMap.smul_apply, map_smul, smul_eq_mul, mul_assoc]
private lemma rec_named_large_slice (V' : Space E b t') (x : Matrix b b (𝔸f E)) (hx : IsIntMatrix (Ô E) x) (ε : ℂ) :
    namedVector W₁ (V'.sum W₁) (fun Y : Matrix (b ⊕ n) n (LocProd 𝔠.S) => if IsIntMatrix O Y then
      ε * invOnUnits 𝔠.χ ((((fromRows x (0 : Matrix n b (𝔸f E))).map (evalPlaces 𝔠.S)).fromCols Y) *
        (1 : Matrix (b ⊕ n) (b ⊕ n) _)).det else 0) 𝔠.readsAt =
      (ε * invOnUnits 𝔠.χ (x.map (evalPlaces 𝔠.S)).det) •
      boxProd homSigns_sum_target (W₁.hom V').vacElem (namedVector W₁ W₁ (stdColDatum 𝔠.χ 1) 𝔠.readsAt) := by
  classical
  let X := x.map (evalPlaces 𝔠.S)
  have hint : IsIntMatrix O X := fun i j => evalPlaces_mem_O _ (hx i j)
  let F : (n × n → 𝔸f E) → ℂ := fun y => stdColDatum 𝔠.χ 1 ((vecToMat y).map (evalPlaces 𝔠.S))
  letI : IsSchwartzBruhat ↑𝔠.S F := 𝔠.readsAt.isSchwartzBruhat
    (stdColDatum_mem_schwartzBruhat 𝔠.χ (IsIntMatrix.one : IsIntMatrix O (1 : Matrix n n (LocProd 𝔠.S))))
  let L := W₁.hom (V'.sum W₁)
  let V := W₁.hom V'
  let W := W₁.hom W₁
  let e : (b × n) ⊕ (n × n) ≃ (b ⊕ n) × n := (Equiv.sumProdDistrib b n n).symm
  let Θ : ((b ⊕ n) × n → 𝔸f E) → ℂ := fun y =>
    boxIndicator (b × n) ↑𝔠.S (y ∘ e ∘ Sum.inl) * F (y ∘ e ∘ Sum.inr)
  have hb := Space.boxProd_name (V := L) (V₁ := V) (V₂ := W) (e := e)
    homSigns_sum_target 𝔠.readsAt.disjoint_star (Θ := Θ) rfl
  rw [Space.name_boxIndicator 𝔠.readsAt.disjoint_star, Space.projOn_vacElem] at hb
  change ((L.name ↑𝔠.S) _) L.vacElem = (ε * invOnUnits 𝔠.χ X.det) • _
  erw [hb, Space.smul_name]
  apply congrArg (fun F => (L.name ↑𝔠.S) F L.vacElem)
  funext y
  let Y := (vecToMat y).map (evalPlaces 𝔠.S)
  have hY : IsIntMatrix O Y ↔ IsIntMatrix O Y.toRows₁ ∧ IsIntMatrix O Y.toRows₂ := by
    constructor
    · exact fun h => ⟨fun i j => h (.inl i) j, fun i j => h (.inr i) j⟩
    · rintro ⟨h₁, h₂⟩ (i | i) j
      · exact h₁ i j
      · exact h₂ i j
  have hd : ((((fromRows x (0 : Matrix n b (𝔸f E))).map (evalPlaces 𝔠.S)).fromCols Y) *
        (1 : Matrix (b ⊕ n) (b ⊕ n) _)).det = X.det * Y.toRows₂.det := by
    simp only [Matrix.mul_one, Matrix.fromRows_map, Matrix.map_zero _ (map_zero _)]
    rw [← Matrix.fromRows_toRows Y, Matrix.fromCols_fromRows_eq_fromBlocks, det_fromBlocks_zero₂₁'] <;> rfl
  have h₁ : y ∘ e ∘ Sum.inl ∈ integralBox (b × n) ↑𝔠.S ↔ IsIntMatrix O Y.toRows₁ := by
    rw [mem_integralBox, Prod.forall]
    exact forall_congr' fun i => forall_congr' fun j => (𝔠.readsAt.mem_iff (y (Sum.inl i, j))).symm
  change (if IsIntMatrix O Y then ε * invOnUnits 𝔠.χ _ else 0) = (ε * invOnUnits 𝔠.χ X.det) * Θ y
  rw [hd, hY]
  change _ = (ε * invOnUnits 𝔠.χ X.det) * (boxIndicator (b × n) ↑𝔠.S (y ∘ e ∘ Sum.inl) *
    stdColDatum 𝔠.χ 1 Y.toRows₂)
  rw [boxIndicator, h₁, stdColDatum, Matrix.one_mul]
  by_cases hA : IsIntMatrix O Y.toRows₁ <;> by_cases hB : IsIntMatrix O Y.toRows₂ <;>
    simp only [hA, hB, true_and, false_and, and_false, if_true, if_false, mul_one, one_mul, zero_mul, mul_zero] <;>
    rw [invOnUnits_mul hint.det_mem hB.det_mem, mul_assoc]

private lemma rec_idele_split (u : (𝔸 E)ˣ) :
    u = (u.map (MonoidHom.fst ..)).map (MonoidHom.inl ..) *
      finIdeleIncl (u.map (MonoidHom.snd ..)) := by
  apply Units.ext
  exact Prod.ext (by change u.val.1 = u.val.1 * 1; rw [mul_one]) (by change u.val.2 = 1 * u.val.2; rw [one_mul])

private lemma rec_hecke_inv_mul_value (χ ξ : HeckeChar E) (q : (𝔸 E)ˣ) :
    ((χ⁻¹ * ξ).1 q : ℂ)⁻¹ = (χ.1 q : ℂ) * (ξ.1 q : ℂ)⁻¹ := by
  change ((((χ.1 q)⁻¹ * ξ.1 q : Circle) : ℂ))⁻¹ = _
  rw [Circle.coe_mul, Circle.coe_inv, _root_.mul_inv_rev, inv_inv, mul_comm]

private lemma rec_scalar_exchange (hn : 2 ∣ card n) (A z q : (𝔸 E)ˣ) (y : unitary (𝔸 E))
    (x : (𝔸f E)ˣ) (hx : x ∈ idelesUnitOff ∅)
    (hq : q = A * Unitary.toUnits y * z * finIdeleIncl x)
    (vL vS : ℂˣ) (ε ρ l : ℂ) :
    let ν := 𝔠.ν.baseChange.1
    let δ := (upsilonU1 ^ card b : AutChar E)
    let cL := (rankTwist 𝔠.ν⁻¹ n * δ).spaceChar (card (b ⊕ n))
    let cS := δ.spaceChar (card b)
    let Q : ℂ := Real.sqrt (ideleAbs q)
    let Z : ℂ := Real.sqrt (ideleAbs z)
    let P : ℂ := Real.sqrt (ideleAbs A)
    let χL := invOnUnits 𝔠.χ (evalPlaces 𝔠.S x.1)
    let χS := invOnUnits 𝔠.χ (evalPlaces 𝔠.S (star x.1))
    ((cL.1 q : ℂ)⁻¹ * Q ^ card (b ⊕ n) * ((vL : ℂ) * (ε * χL))) * (ρ * l / ((ν z : ℂ) * Z ^ card n)) =
      (ρ * (((vL : ℂ) / vS) * P ^ card n * ε * (ν A : ℂ) * l)) *
      ((cS.1 q : ℂ)⁻¹ * Q ^ card b * ((vS : ℂ) * χS * (ν (Unitary.toUnits y) : ℂ))) := by
  dsimp only
  have hf : invOnUnits 𝔠.χ (evalPlaces 𝔠.S x.1) * (𝔠.ν.baseChange.1 (finIdeleIncl x) : ℂ) =
      invOnUnits 𝔠.χ (evalPlaces 𝔠.S (star x.1)) := eq_of_div_eq_one (𝔠.invOnUnits_mul_div_star hx)
  have hc : (((rankTwist 𝔠.ν⁻¹ n * (upsilonU1 ^ card b)).spaceChar (card (b ⊕ n))).1 q : ℂ)⁻¹ =
      (𝔠.ν.baseChange.1 q : ℂ) * ((((upsilonU1 ^ card b : AutChar E).spaceChar (card b)).1 q : ℂ)⁻¹) := by
    rw [rec_levi_characters 𝔠.ν hn]
    exact rec_hecke_inv_mul_value _ _ _
  have ha : ideleAbs q = ideleAbs A * ideleAbs z := by
    rw [hq, map_mul, map_mul, map_mul, rec_fin_abs_one _ hx,
      ideleAbs_eq_one_of_mem_unitary (x := Unitary.toUnits y) y.2, mul_one, mul_one]
  have hvq : (𝔠.ν.baseChange.1 q : ℂ) = (𝔠.ν.baseChange.1 A : ℂ) *
      (𝔠.ν.baseChange.1 (Unitary.toUnits y) : ℂ) * (𝔠.ν.baseChange.1 z : ℂ) *
      (𝔠.ν.baseChange.1 (finIdeleIncl x) : ℂ) := by
    conv_lhs => rw [hq]
    simp only [map_mul, Circle.coe_mul]
  have hs : (↑(Real.sqrt (ideleAbs q)) : ℂ) ^ card n =
      (↑(Real.sqrt (ideleAbs A)) : ℂ) ^ card n * (↑(Real.sqrt (ideleAbs z)) : ℂ) ^ card n := by
    rw [ha, Real.sqrt_mul ideleAbs_nonneg_and_ne_zero.1, Complex.ofReal_mul, mul_pow]
  have hz : (↑(Real.sqrt (ideleAbs z)) : ℂ) ^ card n ≠ 0 := by
    apply pow_ne_zero
    exact Complex.ofReal_ne_zero.mpr (Real.sqrt_ne_zero'.2
      (lt_of_le_of_ne ideleAbs_nonneg_and_ne_zero.1 ideleAbs_nonneg_and_ne_zero.2.symm))
  have hν := Circle.coe_ne_zero (𝔠.ν.baseChange.1 z)
  rw [← hf, hc, hvq, card_sum, pow_add, hs]
  generalize (↑(Real.sqrt (ideleAbs z)) : ℂ) ^ card n = Z at hz ⊢
  generalize (↑(Real.sqrt (ideleAbs A)) : ℂ) ^ card n = P
  generalize (↑(Real.sqrt (ideleAbs q)) : ℂ) ^ card b = Q
  generalize (𝔠.ν.baseChange.1 z : ℂ) = zν at hν ⊢
  field_simp [Units.ne_zero vS, hν, hz] <;> ring
private lemma rec_det_map {R S : Type} [CommRing R] [CommRing S] [DecidableEq b]
    (f : R →+* S) (B : GL b R) : GeneralLinearGroup.det (B.map f) = (GeneralLinearGroup.det B).map f := by
  apply Units.ext
  exact (f.map_det B.1).symm

private lemma rec_det_coords (y : G E t') (Y : GL b (𝔸 E)) :
    let B : GL b (𝔸 E) := y⁻¹.toUnitary.1 * Y;
    let x : GL b (𝔸f E) := y.2⁻¹.1 * Y.map (.snd ..);
    let z := B.det.map (MonoidHom.fst (NumberField.InfinitePlace E → ℂ) (𝔸f E));
    B.map (.snd ..) = x ∧ (fun w => (atRealPlace B.1 w).det) = z.1 ∧
      Y.det = Unitary.toUnits (G.det y) * (z.map (MonoidHom.inl ..) * finIdeleIncl x.det) := by
  classical
  dsimp only
  have ey : (y⁻¹.toUnitary.1 : GL b (𝔸 E)).map (.snd ..) = y.2⁻¹.1 :=
    Units.ext (Matrix.ext (G.mat_snd y⁻¹))
  have ex : (y⁻¹.toUnitary.1 * Y).map (.snd ..) = y.2⁻¹.1 * Y.map (.snd ..) := by
    rw [map_mul, ey]
  refine ⟨ex, ?_, ?_⟩
  · funext w
    exact ((evalInf w).map_det _).symm
  · let B : GL b (𝔸 E) := y⁻¹.toUnitary.1 * Y
    let x : GL b (𝔸f E) := y.2⁻¹.1 * Y.map (.snd ..)
    have e : Unitary.toUnits (G.det y) = GeneralLinearGroup.det y.toUnitary.1 := by
      apply Units.ext
      rfl
    have hB : Y = y.toUnitary.1 * B := by
      have hy : y⁻¹.toUnitary.1 = y.toUnitary.1⁻¹ := congrArg Subtype.val (map_inv G.toUnitary y)
      change Y = y.toUnitary.1 * (y⁻¹.toUnitary.1 * Y)
      rw [hy, ← mul_assoc, mul_inv_cancel, one_mul]
    have hdet := congrArg (GeneralLinearGroup.det (n := b)) hB
    rw [map_mul, ← e] at hdet
    have ex' : B.map (.snd ..) = x := ex
    change Y.det = Unitary.toUnits (G.det y) * ((B.det.map (MonoidHom.fst ..)).map (MonoidHom.inl ..) * finIdeleIncl x.det)
    rw [hdet, ← ex', rec_det_map]
    exact congrArg (fun u => Unitary.toUnits (G.det y) * u) (rec_idele_split B.det)

private lemma rec_char_values (x : Matrix b b (𝔸f E)) :
    (x.map (evalPlaces 𝔠.S)).det = evalPlaces 𝔠.S x.det ∧
    (x.map ((evalPlaces 𝔠.S).comp (starRingEnd _))).det = evalPlaces 𝔠.S (star x.det) :=
  ⟨((evalPlaces 𝔠.S).map_det x).symm, (((evalPlaces 𝔠.S).comp (starRingEnd _)).map_det x).symm⟩
private lemma rec_gram_standard (V' : Space E b t') (W₁ : Space E n s) :
    let x₀ := fromRows (1 : Matrix b b E) (0 : Matrix n b E);
    x₀ᴴ * (V'.sum W₁).J * x₀ = V'.J := by
  classical
  change (fromRows (1 : Matrix b b E) (0 : Matrix n b E))ᴴ *
    fromBlocks V'.J 0 0 W₁.J * fromRows (1 : Matrix b b E) (0 : Matrix n b E) = V'.J
  simp only [Matrix.conjTranspose_fromRows_eq_fromCols_conjTranspose, Matrix.conjTranspose_one,
    Matrix.conjTranspose_zero, Matrix.mul_assoc, Matrix.fromBlocks_mul_fromRows,
    Matrix.fromCols_mul_fromRows, Matrix.mul_one, Matrix.one_mul, Matrix.mul_zero, Matrix.zero_mul,
    add_zero, zero_add]

private lemma rec_gram_small (V' : Space E b t') : (1 : Matrix b b E)ᴴ * V'.J * 1 = V'.J := by
  classical
  rw [Matrix.conjTranspose_one, Matrix.one_mul, Matrix.mul_one]

private lemma rec_snd_map_fromRows (Y : Matrix b b (𝔸 E)) :
    (fromRows Y (0 : Matrix n b (𝔸 E))).map Prod.snd = fromRows (Y.map Prod.snd) 0 := by
  apply Matrix.ext
  rintro (i | i) j <;> rfl

private lemma rec_transform_matrix (x : Matrix b b (𝔸 E)) (c : Matrix n b (𝔸 E)) :
    fromRows x (0 : Matrix n b (𝔸 E)) * cᴴ * stdForm E s = fromRows (x * cᴴ * stdForm E s) 0 := by
  rw [Matrix.fromRows_mul, Matrix.zero_mul, Matrix.fromRows_mul, Matrix.zero_mul]

private lemma rec_iterated_cancel {H : Type} [MeasurableSpace H] (μ : Measure H) {F W : H → ℂ}
    (p L P r S small : ℂ) (hF : ∀ u, F u = (p * L) * W u)
    (hW : (∫ u, W u ∂μ) = P * small) (hscalar : L * P = r * S) :
    (∫ u, F u ∂μ) = r * (p * (S * small)) := by
  calc
    (∫ u, F u ∂μ) = ∫ u, (p * L) * W u ∂μ := integral_congr_ae (Filter.Eventually.of_forall hF)
    _ = _ := by
      rw [integral_const_mul, hW]
      calc
        _ = p * ((L * P) * small) := by ring
        _ = _ := by rw [hscalar]; ring
private lemma rec_det_q (V' : Space E b t') (q Y : GL b (𝔸 E)) (y : G E t')
    (hq : scaleIdele E • V'.x * Y = q) :
    let B : GL b (𝔸 E) := y⁻¹.toUnitary.1 * Y;
    let x : GL b (𝔸f E) := y.2⁻¹.1 * Y.map (.snd ..);
    let z := B.det.map (MonoidHom.fst (NumberField.InfinitePlace E → ℂ) (𝔸f E));
    q.det = (scaleIdele E • V'.x : GL b (𝔸 E)).det * Unitary.toUnits (G.det y) *
      z.map (MonoidHom.inl ..) * finIdeleIncl x.det := by
  classical
  let B : GL b (𝔸 E) := y⁻¹.toUnitary.1 * Y
  let x : GL b (𝔸f E) := y.2⁻¹.1 * Y.map (.snd ..)
  let z := B.det.map (MonoidHom.fst (NumberField.InfinitePlace E → ℂ) (𝔸f E))
  let zE : (𝔸 E)ˣ := z.map (MonoidHom.inl ..)
  let A := (scaleIdele E • V'.x : GL b (𝔸 E)).det
  have e : Y.det = Unitary.toUnits (G.det y) * (zE * finIdeleIncl x.det) := (rec_det_coords y Y).2.2
  have eq : q.det = A * Y.det := by rw [← hq, map_mul]
  change q.det = A * Unitary.toUnits (G.det y) * zE * finIdeleIncl x.det
  rw [eq, e, mul_assoc, mul_assoc]

private lemma rec_stage_zero {n b : Type} [Fintype n] [Fintype b] {s : n → ℤˣ} {t' : b → ℤˣ} {W₁ : Space E n s} {F : G E (t' ⊕ᵥ s) → ℂ}
    (h : G E (t' ⊕ᵥ s)) (y : G E t') (Y : GL b (𝔸 E)) (k : GL b (𝔸f E))
    (hk : k ∈ intGL b (Ô E))
    (hY : GeneralLinearGroup.map (RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) Y * k ∈ U (1 : Matrix b b (𝔸f E)))
    (hh : ¬ ∃ p : Gf E b × Gf E n, U.blockSumOne p * h.2 ∈ Kf E (b ⊕ n))
    (hzero : ∀ a : G E (t' ⊕ᵥ s), ¬ IsIntMatrix (Ô E)
      ((↑↑a.2⁻¹ : Matrix (b ⊕ n) (b ⊕ n) (𝔸f E)) *
        ((↑Y : Matrix b b (𝔸 E)).fromRows (0 : Matrix n b (𝔸 E))).map (RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E))) →
      F a = 0) : (∫ u : G E s, F (G.sum (y, u) * h) ∂W₁.quotMeasure) = 0 := by
  classical
  let yf := GeneralLinearGroup.map (RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) Y
  have proj : ((↑Y : Matrix b b (𝔸 E)).fromRows (0 : Matrix n b (𝔸 E))).map
      (RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) =
      (↑yf : Matrix b b (𝔸f E)).fromRows (0 : Matrix n b (𝔸f E)) := by
    exact rec_snd_map_fromRows (↑Y : Matrix b b (𝔸 E))
  calc
    _ = ∫ _ : G E s, (0 : ℂ) ∂W₁.quotMeasure := by
      apply MeasureTheory.integral_congr_ae
      refine Filter.Eventually.of_forall ?_
      intro u
      apply hzero (G.sum (y, u) * h)
      intro hu
      rw [proj] at hu
      obtain ⟨p, hp⟩ := rec_frame_cutoff (G.sum (y,u) * h).2 yf k hk hY hu
      let r : Gf E b × Gf E n := (y.2, u.2)
      change U.blockSumOne p * (U.blockSumOne r * h.2) ∈ Kf E (b ⊕ n) at hp
      apply hh
      refine ⟨p * r, ?_⟩
      rw [map_mul, mul_assoc]
      exact hp
    _ = 0 := MeasureTheory.integral_zero _ _

private lemma rec_integral_zero_of_forall {α : Type*} [MeasurableSpace α] (μ : MeasureTheory.Measure α) (F : α → ℂ) (h : ∀ x, F x = 0) : (∫ x, F x ∂μ) = 0 :=
  (MeasureTheory.integral_congr_ae (Filter.Eventually.of_forall h)).trans (MeasureTheory.integral_zero _ _)
private lemma rec_exchange_finish {n b m : Type} [Fintype n] [Fintype b] [Fintype m] {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ}
    (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ}
    (σ' : b ⊕ b ⊕ n ≃ m) {v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))}
    {v' : fockSpace (realSigns E (homSigns r t'))} (l : SplitTameChar E μ → ℂ) (hn : 2 ∣ card n)
    (hv : IsRapidDatum v) (hv' : IsRapidDatum v') (R κ : ℂ) (hRκ : ‖R * κ‖ ^ 2 ≠ 0)
    (h : ∀ 𝔠 : SplitTameChar E μ, ∃ ε u : ℂ, ‖ε‖ = 1 ∧ ‖u‖ = 1 ∧
      ∀ (z : Matrix b m (LocProd 𝔠.S)), IsIntMatrix O z →
        thetaLarge X (V'.sum W₁) 𝔠 v (stdRowDatum σ' 𝔠.χ z) =
          (R * (κ * ε * u * l 𝔠)) • thetaSmall X V' 𝔠 v' (stdColDatum 𝔠.χ z)) :
    StdExchange X (V'.sum W₁) V' μ σ' v v' (fun 𝔠 => ‖l 𝔠‖ ^ 2 / lValueProdInt 𝔠 ((card n : ℤ) / 2)) := by
  have he : (card (b ⊕ n) : ℤ) - (card m : ℤ) / 2 = (card n : ℤ) / 2 := by
    obtain ⟨d, hd⟩ := hn
    rw [Fintype.card_sum, D.card_eq, hd]
    push_cast
    omega
  refine ⟨hv, hv', (‖R * κ‖ ^ 2)⁻¹, ?_⟩
  intro 𝔠
  obtain ⟨ε, u, hε, hu, hθ⟩ := h 𝔠
  refine ⟨R * (κ * ε * u * l 𝔠), ?_, hθ⟩
  rw [he]
  exact rec_norm_constant R κ ε u (l 𝔠) hRκ hε hu _ (ne_of_gt (lValueProdInt_pos 𝔠 _))
private lemma rec_datum_zero (P : Prop) [Decidable P] (h : ¬ P) (p A v T : ℂ) : p * (A * ((if P then v else 0) * T)) = 0 := by
  rw [if_neg h, zero_mul, mul_zero, mul_zero]

private lemma rec_stages_constant {n b : Type} [Fintype n] [Fintype b] {s : n → ℤˣ} {t' : b → ℤˣ}
    (W₁ : Space E n s) (cutoff : G E (t' ⊕ᵥ s) → ℂ)
    (h₀ : ∀ h, 0 ≤ (cutoff h).re) (h₁ : ∀ᶠ h in nhds 1, (cutoff h).re ≠ 0) :
    let i : G E t' × G E s →* G E (t' ⊕ᵥ s) := G.sum
    let Γ := Subgroup.map (i.comp (MonoidHom.inr (G E t') (G E s))) W₁.Γ
    ∃ R : ℂ, R ≠ 0 ∧ ∀ F : G E (t' ⊕ᵥ s) → ℂ, Continuous F → Γ.FixesLeft F →
      Integrable F (Γ.qms volume) → ∀ c : ℂ,
        (∀ h : G E (t' ⊕ᵥ s), ∃ k : G E t' × G E s,
          (∫ y : G E t', ∫ u : G E s, F (i (y,u) * (i k * h)) ∂W₁.quotMeasure) = cutoff h * c) →
        (∫ h, F h ∂Γ.qms volume) = R * c := by
  let i : G E t' × G E s →* G E (t' ⊕ᵥ s) := G.sum
  have hi : Topology.IsClosedEmbedding ⇑i := G.isClosedEmbedding_sum
  exact exists_integral_stages_eq_mul W₁.Γ
    (volume : Measure (G E (t' ⊕ᵥ s))) (volume : Measure (G E s)) (volume : Measure (G E t')) i hi cutoff h₀ h₁
private lemma rec_good_near_one {n b : Type} [Fintype n] [Fintype b] {s : n → ℤˣ} {t' : b → ℤˣ} :
    ∀ᶠ h : G E (t' ⊕ᵥ s) in nhds 1, ∃ p : Gf E b × Gf E n, U.blockSumOne p * h.2 ∈ Kf E (b ⊕ n) := by
  have hK : (↑(Kf E (b ⊕ n)) : Set (Gf E (b ⊕ n))) ∈ nhds 1 :=
    isOpen_Kf.mem_nhds (Kf E (b ⊕ n)).one_mem
  have hp : ∀ᶠ h : G E (t' ⊕ᵥ s) in nhds 1, h.2 ∈ Kf E (b ⊕ n) :=
    continuous_snd.continuousAt.eventually_mem hK
  filter_upwards [hp] with h hh
  exact ⟨1, by rw [map_one, one_mul]; exact hh⟩

private noncomputable def rec_leviFactor (β : AutChar E) (d : ℕ) (q : (𝔸 E)ˣ) : ℂ :=
  let c : (𝔸 E)ˣ →* Circle := β.spaceChar d
  (c q : ℂ)⁻¹ * (↑(Real.sqrt (ideleAbs q)) : ℂ) ^ d

private noncomputable def rec_archIdele (z : (NumberField.InfinitePlace E → ℂ)ˣ) : (𝔸 E)ˣ :=
  Units.map (MonoidHom.inl (NumberField.InfinitePlace E → ℂ) (𝔸f E)) z

private lemma rec_archWeight {n : Type} [Fintype n] {μ : NumberField.InfinitePlace E → ℤ}
    (𝔠 : SplitTameChar E μ) (hn : 2 ∣ card n) :
    (rankTwist 𝔠.ν⁻¹ n).HasWeight (fun u => (card n : ℤ) / 2 - μ u) 𝔠.ψ⁻¹ := by
  letI := 𝔠.hasWeight
  have hcast : (↑(card n / 2) : ℤ) = (card n : ℤ) / 2 := Int.natCast_ediv _ _
  have e : (fun u => ((card n / 2 : ℕ) : ℤ) + (-μ) u) = (fun u => (card n : ℤ) / 2 - μ u) := by
    funext u
    exact (congrArg (fun z : ℤ => z + -μ u) hcast).trans (sub_eq_add_neg _ _).symm
  exact e ▸ inferInstance

private noncomputable def rec_period_box {n b : Type} [Fintype n] [Fintype b] {s : n → ℤˣ} {t' : b → ℤˣ}
    (W₁ : Space E n s) (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ)
    (f : 𝒮 (W₁.hom V')) : 𝒮 (W₁.hom (V'.sum W₁)) :=
  Space.boxProd (homSigns_sum_target (e := Equiv.refl (b ⊕ n))) f
    (namedVector W₁ W₁ (stdColDatum 𝔠.χ 1) 𝔠.readsAt)

private noncomputable def rec_heckeValue (ν : AutChar E) (a : (𝔸 E)ˣ) : ℂ :=
  let c : (𝔸 E)ˣ →* Circle := AutChar.baseChange ν
  (c a : ℂ)

private noncomputable def rec_large_source {n b m : Type} [Fintype n] [Fintype b] [Fintype m] {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} {X : Space E m r} {W₁ : Space E n s}
    (D : X.Splitting W₁ b) [IsBaseAdapted D] (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ}
    (𝔠 : SplitTameChar E μ) (β : AutChar E) (v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s))))
    (ε : ℂ) (vL : ℂˣ) (Y : Matrix b b (𝔸 E)) (xh : Matrix b n (𝔸 E)) (g : G E s) (a : G E (t' ⊕ᵥ s)) : ℂ := by
  classical
  let L := V'.sum W₁
  let x := (↑↑a.2⁻¹ : Matrix (b ⊕ n) (b ⊕ n) (𝔸f E)) * (Y.fromRows (0 : Matrix n b (𝔸 E))).map snd
  exact (if IsIntMatrix (Ô E) x then (vL : ℂ) else 0) *
    (thetaOnRealData W₁ L (rankTwist 𝔠.ν⁻¹ n) β
      (namedVector W₁ L (fun z => if IsIntMatrix O z then ε * invOnUnits 𝔠.χ (((x.map (evalPlaces 𝔠.S)).fromCols z * 1).det) else 0) 𝔠.readsAt)
      (xh.fromRows (0 : Matrix n n (𝔸 E))) (g, a))
        ((realSlice D L (a⁻¹.mat * Y.fromRows (0 : Matrix n b (𝔸 E)))) v)

private noncomputable def rec_small_source {n b m : Type} [Fintype n] [Fintype b] [Fintype m] {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} {X : Space E m r} {W₁ : Space E n s}
    (D : X.Splitting W₁ b) [IsBaseAdapted D] (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ}
    (𝔠 : SplitTameChar E μ) (β : AutChar E) (v' : fockSpace (realSigns E (homSigns r t')))
    (vS : ℂˣ) (Y : Matrix b b (𝔸 E)) (xh : Matrix b n (𝔸 E)) (g : G E s) (y : G E t') : ℂ := by
  classical
  let x := (↑↑y.2⁻¹ : Matrix b b (𝔸f E)) * Y.map snd
  exact (if IsIntMatrix (Ô E) x then (vS : ℂ) else 0) *
    (thetaOnRealData W₁ V' (rankTwist 𝔠.ν n) β
      (namedVector W₁ V' (fun z => if IsIntMatrix O z then 1 * invOnUnits 𝔠.χ (((x.map ((evalPlaces 𝔠.S).comp (starRingEnd (𝔸f E)))).fromCols z * fromRows 1 0).det) else 0) 𝔠.readsAt.star)
      xh (g, y)) ((realSlice D V' (y⁻¹.mat * Y)) v')

private lemma rec_positive_period {n b m : Type} [Fintype n] [Fintype b] [Fintype m] {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ}
    (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D] (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ}
    (𝔠 : SplitTameChar E μ) (hn : 2 ∣ card n)
    (v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))) (v' : fockSpace (realSigns E (homSigns r t')))
    (q Y : GL b (𝔸 E)) (k : GL b (𝔸f E)) (hq : scaleIdele E • V'.x * Y = q) (hk : k ∈ intGL b (Ô E))
    (hY : GeneralLinearGroup.map (RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) Y * k ∈ U (1 : Matrix b b (𝔸f E)))
    (M : GInf E (t' ⊕ᵥ s)) (ρ l ε phase : ℂ) (vL vS : ℂˣ) (xh : Matrix b n (𝔸 E)) (g : G E s)
    (FL : G E (t' ⊕ᵥ s) → ℂ) (FS : G E t' → ℂ) :
    let γ := rankTwist 𝔠.ν⁻¹ n
    let δ : AutChar E := upsilonU1 ^ card b
    let qL := rec_leviFactor (γ * δ) (card (b ⊕ n)) (GeneralLinearGroup.det q)
    let qS := rec_leviFactor δ (card b) (GeneralLinearGroup.det q)
    let L := V'.sum W₁
    (∀ a : G E (t' ⊕ᵥ s), FL a = phase * (qL * rec_large_source D V' 𝔠 (γ * δ) v ε vL (↑Y : Matrix b b (𝔸 E)) xh g a)) →
    (∀ y : G E t', FS y = phase * (qS * rec_small_source D V' 𝔠 δ v' vS (↑Y : Matrix b b (𝔸 E)) xh g y)) →
    (∀ (B : GL b (𝔸 E)) (z : (NumberField.InfinitePlace E → ℂ)ˣ),
      (fun w => (atRealPlace (↑B : Matrix b b (𝔸 E)) w).det) = (z : NumberField.InfinitePlace E → ℂ) → ∀ y : G E t',
      (∫ u : G E s,
        (thetaOnRealData W₁ L γ (γ * δ) (rec_period_box W₁ V' 𝔠 (W₁.hom V').vacElem)
          (xh.fromRows (0 : Matrix n n (𝔸 E))) (g, G.sum (y, u)))
          (((realPairWeil (fun w => (card n : ℤ) / 2 - μ w) 0) (1, M))
            ((realSlice D L ((G.mat ((M, 1) : G E (t' ⊕ᵥ s))⁻¹) * (↑B : Matrix b b (𝔸 E)).fromRows (0 : Matrix n b (𝔸 E)))) v)) ∂W₁.quotMeasure) =
        (ρ * l / (rec_heckeValue 𝔠.ν (rec_archIdele z) * (↑(Real.sqrt (ideleAbs (rec_archIdele z))) : ℂ) ^ card n)) *
        (thetaOnRealData W₁ V' γ δ (W₁.hom V').vacElem xh (g, y)) ((realSlice D V' ↑B) v')) →
    ∀ y : G E t',
      (∫ u : G E s, FL (G.sum (y, u) * (M, 1)) ∂W₁.quotMeasure) =
      (ρ * ((vL : ℂ) / (vS : ℂ) * (↑(Real.sqrt (ideleAbs (GeneralLinearGroup.det (scaleIdele E • V'.x)))) : ℂ) ^ card n *
        ε * rec_heckeValue 𝔠.ν (GeneralLinearGroup.det (scaleIdele E • V'.x)) * l)) * FS y := by
  classical
  intro γ δ qL qS L hFL hFS hperiod y
  let B : GL b (𝔸 E) := ↑(G.toUnitary y⁻¹) * Y
  let x : GL b (𝔸f E) := ↑y.2⁻¹ * GeneralLinearGroup.map (RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) Y
  let z : (NumberField.InfinitePlace E → ℂ)ˣ := (Units.map (MonoidHom.fst (NumberField.InfinitePlace E → ℂ) (𝔸f E))) (GeneralLinearGroup.det B)
  let A : (𝔸 E)ˣ := GeneralLinearGroup.det (scaleIdele E • V'.x)
  let νy := rec_heckeValue 𝔠.ν (Unitary.toUnits (G.det y))
  let χL : ℂ := invOnUnits 𝔠.χ (evalPlaces 𝔠.S (↑(GeneralLinearGroup.det x) : 𝔸f E))
  let χS : ℂ := invOnUnits 𝔠.χ (evalPlaces 𝔠.S (star (↑(GeneralLinearGroup.det x) : 𝔸f E)))
  let P : ℂ := ρ * l / (rec_heckeValue 𝔠.ν (rec_archIdele z) * (↑(Real.sqrt (ideleAbs (rec_archIdele z))) : ℂ) ^ card n)
  let small := (thetaOnRealData W₁ V' γ δ (W₁.hom V').vacElem xh (g,y)) ((realSlice D V' ↑B) v')
  let w : NumberField.InfinitePlace E → ℤ := fun u => (card n : ℤ) / 2 - μ u
  letI : γ.HasWeight w 𝔠.ψ⁻¹ := rec_archWeight 𝔠 hn
  let slice := (realSlice D L ((G.mat ((M, 1) : G E (t' ⊕ᵥ s))⁻¹) * (↑B : Matrix b b (𝔸 E)).fromRows (0 : Matrix n b (𝔸 E)))) v
  let large := fun u : G E s => (thetaOnRealData W₁ L γ (γ * δ) (rec_period_box W₁ V' 𝔠 (W₁.hom V').vacElem) (xh.fromRows (0 : Matrix n n (𝔸 E))) (g,G.sum (y,u))) (((realPairWeil w 0) (1,M)) slice)
  have eB : y⁻¹.mat * (↑Y : Matrix b b (𝔸 E)) = ↑B := rfl
  have ex : (↑↑y.2⁻¹ : Matrix b b (𝔸f E)) * (↑Y : Matrix b b (𝔸 E)).map snd = ↑x := rfl
  have hχ := rec_char_values 𝔠 (↑x : Matrix b b (𝔸f E))
  have hp : (∫ u : G E s, large u ∂W₁.quotMeasure) = P * small := hperiod B z (rec_det_coords y Y).2.1 y
  have en := fun u : G E s => rec_stage_matrices M y u (↑Y : Matrix b b (𝔸 E))
  by_cases hx : IsIntMatrix (Ô E) (↑x : Matrix b b (𝔸f E))
  · have hxn : IsIntMatrix (Ô E) ((↑x : Matrix b b (𝔸f E)).fromRows (0 : Matrix n b (𝔸f E))) := (rec_integral_rows _).2 hx
    have hxk : x * k ∈ U (1 : Matrix b b (𝔸f E)) := by
      dsimp only [x]
      rw [mul_assoc]
      exact (U (1 : Matrix b b (𝔸f E))).mul_mem y.2⁻¹.2 hY
    have hdet := rec_det_integral x (rec_intGL_of_shift x k hk hxk hx)
    have dq : GeneralLinearGroup.det q = A * Unitary.toUnits (G.det y) * rec_archIdele z * finIdeleIncl (GeneralLinearGroup.det x) := rec_det_q V' q Y y hq
    have hS : FS y = phase * ((qS * ((vS : ℂ) * χS * νy)) * small) := by
      refine (hFS y).trans ?_
      dsimp only [rec_small_source]
      erw [ex, eB, if_pos hx]
      have hv := rec_named_small_slice (W₁ := W₁) 𝔠 V' (↑x : Matrix b b (𝔸f E))
      have eq := congrArg (fun f : 𝒮 (W₁.hom V') => phase * (qS * ((vS : ℂ) * (thetaOnRealData W₁ V' (rankTwist 𝔠.ν n) δ f xh (g,y)) ((realSlice D V' ↑B) v')))) hv
      refine eq.trans ?_
      erw [rec_theta_smul (W₁ := W₁) V' (rankTwist 𝔠.ν n) δ, rec_theta_switch (W₁ := W₁) V' 𝔠.ν δ, hχ.2]
      have e (a b c d e : ℂ) : a * (b * (c * (d * e))) = (a * (b * c * d)) * e := by ring
      exact congrArg (fun t : ℂ => phase * t) (e qS vS χS νy small)
    have hL : ∀ u : G E s, FL (G.sum (y,u) * (M,1)) = phase * (qL * ((vL : ℂ) * (ε * χL))) * large u := by
      intro u
      refine (hFL (G.sum (y,u) * (M,1))).trans ?_
      dsimp only [rec_large_source]
      erw [(en u).1, (en u).2, ex, eB, if_pos hxn]
      have hv := rec_named_large_slice (W₁ := W₁) 𝔠 V' (↑x : Matrix b b (𝔸f E)) hx ε
      have eq := congrArg (fun f : 𝒮 (W₁.hom L) => phase * (qL * ((vL : ℂ) * (thetaOnRealData W₁ L γ (γ * δ) f (xh.fromRows 0) (g,G.sum (y,u) * (M,1))) slice))) hv
      refine eq.trans ?_
      erw [rec_theta_smul (W₁ := W₁) L γ (γ * δ), hχ.1, rec_theta_right (W₁ := W₁) L γ (γ * δ) (w := w) (ψ := 𝔠.ψ⁻¹)]
      have e (a b c d e : ℂ) : a * (b * (c * (d * e))) = a * (b * (c * d)) * e := by ring
      exact e phase qL vL (ε * χL) (large u)
    have hscl := rec_scalar_exchange (n := n) (b := b) 𝔠 hn A (rec_archIdele z) (GeneralLinearGroup.det q) (G.det y) (GeneralLinearGroup.det x) hdet dq vL vS ε ρ l
    let c₀ := (vL : ℂ) / (vS : ℂ) * (↑(Real.sqrt (ideleAbs A)) : ℂ) ^ card n * ε * rec_heckeValue 𝔠.ν A * l
    exact (rec_iterated_cancel W₁.quotMeasure phase (qL * ((vL : ℂ) * (ε * χL))) P (ρ * c₀) (qS * ((vS : ℂ) * χS * νy)) small hL hp hscl).trans
      (congrArg (fun t : ℂ => (ρ * c₀) * t) hS.symm)
  · have hxn : ¬ IsIntMatrix (Ô E) ((↑x : Matrix b b (𝔸f E)).fromRows (0 : Matrix n b (𝔸f E))) := fun h => hx ((rec_integral_rows _).1 h)
    have hS : FS y = 0 := by
      refine (hFS y).trans ?_
      dsimp only [rec_small_source]
      erw [ex]
      exact rec_datum_zero _ hx _ _ _ _
    have hL : ∀ u : G E s, FL (G.sum (y,u) * (M,1)) = 0 := by
      intro u
      refine (hFL (G.sum (y,u) * (M,1))).trans ?_
      dsimp only [rec_large_source]
      erw [(en u).1, ex]
      exact rec_datum_zero _ hxn _ _ _ _
    rw [hS, mul_zero]
    exact rec_integral_zero_of_forall _ _ hL
private lemma rec_row_standard {n b m : Type} [Fintype n] [Fintype b] [Fintype m] {s : n → ℤˣ} {r : m → ℤˣ}
    (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) (σ' : b ⊕ b ⊕ n ≃ m) :
    let AF := adaptedFrame 𝔠.readsAt D
    ∃ ε : ℂ, ‖ε‖ = 1 ∧ stdRowDatum σ' 𝔠.χ AF.L' = AF.stdDatum (fun x => ε * invOnUnits 𝔠.χ x.det) :=
  (adaptedFrame 𝔠.readsAt D).exists_stdRowDatum_eq_stdDatum σ'

private lemma rec_std_col_properties {b m : Type} [Fintype b] [Fintype m]
    {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) (Z : Matrix b m (LocProd 𝔠.S)) (hZ : IsIntMatrix O Z) :
    IsLocallyConstant (stdColDatum 𝔠.χ Z) ∧ (fun x => stdColDatum 𝔠.χ Z xᵀ) ∈ schwartzBruhat (fun x => HasLeftInv xᵀ) := by
  have h := stdColDatum_mem_schwartzBruhat 𝔠.χ hZ
  exact ⟨h.1, h.transpose_mem_schwartzBruhat⟩

private lemma rec_Aut_pair {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) (W₁ : Space E n s) (V' : Space E b t')
    {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) (σ' : b ⊕ b ⊕ n ≃ m) (hm : 2 ∣ card m)
    {v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))} {v' : fockSpace (realSigns E (homSigns r t'))}
    (hv : IsRapidDatum v) (hv' : IsRapidDatum v') (Z : Matrix b m (LocProd 𝔠.S)) (hZ : IsIntMatrix O Z)
    (hΨt : (fun x => stdColDatum 𝔠.χ Z xᵀ) ∈ schwartzBruhat (fun x => HasLeftInv xᵀ)) :
    IsAutFunction X (thetaLarge X (V'.sum W₁) 𝔠 v (stdRowDatum σ' 𝔠.χ Z)) ∧
      IsAutFunction X (thetaSmall X V' 𝔠 v' (stdColDatum 𝔠.χ Z)) := by
  let βL := rankTwist 𝔠.ν⁻¹ m
  let βS := rankTwist 𝔠.ν m
  let δS : AutChar E := upsilonU1 ^ card b
  have hL := 𝔠.readsAt.isTargetBounded (S := X) (T := V'.sum W₁) hv (stdRowDatum_mem σ' (s := Z) 𝔠.χ)
  have hS := 𝔠.readsAt.star.isTargetBounded (S := X) (T := V') hv' hΨt
  exact ⟨hL.isAutFunction_thetaIntegral (α := βL) (β := βL), hS.isAutFunction_thetaIntegral (α := βS) (β := δS)⟩

private noncomputable def rec_additive_phase {b : Type} [Fintype b] (z : Matrix b b (𝔸 E)) (J : Matrix b b E) : ℂ :=
  ((stdAddChar E) (toAdele ((2 : E)⁻¹) * (z * J.map toAdele).trace) : Circle)

private noncomputable def rec_support_gram {a b : Type} [Fintype a] (s : a → ℤˣ) (x : Matrix a b (𝔸 E)) : Matrix b b (𝔸 E) :=
  let y : Matrix b a (𝔸 E) := xᴴ * stdForm E s
  y * x

private def rec_largeTermsSpec {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (V' : Space E b t') (vL : ℂˣ) : Prop :=
    ∀ {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) (σ' : b ⊕ b ⊕ n ≃ m)
      (v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))) (hv : IsRapidDatum v) (ε : ℂ),
      let AF := adaptedFrame 𝔠.readsAt D
      let L := V'.sum W₁
      let Φ := stdRowDatum σ' 𝔠.χ AF.L'
      let f := localDatum X L v Φ 𝔠.readsAt
      let β := rankTwist 𝔠.ν⁻¹ m
      Φ = AF.stdDatum (fun x : Matrix (b ⊕ n) (b ⊕ n) (LocProd 𝔠.S) => ε * invOnUnits 𝔠.χ x.det) →
      ∀ (c : Matrix n b (𝔸 E)) (z : Matrix b b (𝔸 E)) (q : GL b (𝔸 E)) (g : G E s),
        let p := D.radicalElt c z * D.levi (q, g)
        (D.HasIntegrableTerms L β β f p ∧
        (∀ (x : Matrix (b ⊕ n) b E) (x' Y : Matrix (b ⊕ n) b (𝔸 E)),
          (↑L.x⁻¹ : Matrix (b ⊕ n) (b ⊕ n) (𝔸 E)) * x.map (toAdele (E := E)) = x' →
          x' * (↑q : Matrix b b (𝔸 E)) = scaleIdele E • Y →
          ∀ k : G E (t' ⊕ᵥ s),
            let y : Matrix (b ⊕ n) b (𝔸f E) := (↑↑k.2⁻¹ : Matrix (b ⊕ n) (b ⊕ n) (𝔸f E)) * Y.map snd
            let T : Matrix b b E := (xᴴ * L.J : Matrix b (b ⊕ n) E) * x
            let xy : Matrix (b ⊕ n) n (𝔸 E) := (x' * cᴴ : Matrix (b ⊕ n) n (𝔸 E)) * stdForm E s
            (W₁.hom L).θ (D.sourceTerm L ((↑L.x⁻¹ : Matrix (b ⊕ n) (b ⊕ n) (𝔸 E)) * x.map (toAdele (E := E))) (pairWeil X L β β (p, k) f)) =
              rec_additive_phase z T * (rec_leviFactor β (card (b ⊕ n)) (GeneralLinearGroup.det q) *
                ((if IsIntMatrix (Ô E) y then (vL : ℂ) else 0) *
                  (thetaOnRealData W₁ L (rankTwist 𝔠.ν⁻¹ n) β
                    (namedVector W₁ L (fun y' => if IsIntMatrix O y' then ε * invOnUnits 𝔠.χ (((y.map (evalPlaces 𝔠.S)).fromCols y' * 1).det) else 0) 𝔠.readsAt)
                    xy (g, k)) ((realSlice D L (k⁻¹.mat * Y)) v))))) ∧
        (∀ (t₀ : b → ℤˣ) (T : Matrix b b E), ¬ RepresentedBy (E := E) t₀ (T.map (toAdele (E := E))) →
          (∀ x : Matrix (b ⊕ n) b (𝔸 E), realSlice D L x v ≠ 0 → RepresentedBy (E := E) t₀ (rec_support_gram (E := E) (t' ⊕ᵥ s) x)) →
          D.centreCoeff ((j : E) • T) (thetaIntegral X L β β f) p = 0)

private lemma rec_rankTwist_split {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b)
    (ν : AutChar E) : rankTwist ν m = rankTwist ν n * upsilonU1 ^ card b := by
  unfold rankTwist
  have e : card m / 2 = card n / 2 + card b := by rw [D.card_eq]; omega
  rw [e, pow_add]
  ac_rfl

private lemma rec_large_terms {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (V' : Space E b t') (hn : 2 ∣ card n) : ∃ vL : ℂˣ, rec_largeTermsSpec X D V' vL := by
  classical
  let L := V'.sum W₁
  refine ⟨vacuumFactor (isAdapted_homSource D L), ?_⟩
  unfold rec_largeTermsSpec
  intro μ₀ C σ v hv ε AF L₀ Φ f β hΦ c z q g p
  have he : Φ = AF.stdDatum (fun y => ε * invOnUnits C.χ (y * (1 : Matrix (b ⊕ n) (b ⊕ n) _)).det) := by
    simpa only [Matrix.mul_one] using hΦ
  exact thetaTerm_stdDatum_spec W₁ D L C.readsAt β C.χ ε (1 : Matrix (b ⊕ n) (b ⊕ n) _) (stdRowDatum_mem σ (s := AF.L') C.χ) he hv (rec_rankTwist_split X D C.ν⁻¹) c z q g

private def rec_smallTermsSpec {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (V' : Space E b t') (vS : ℂˣ) : Prop :=
    ∀ {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ)
      (v' : fockSpace (realSigns E (homSigns r t'))) (hv' : IsRapidDatum v'),
      let AF := adaptedFrame 𝔠.readsAt D
      let Ψ := stdColDatum 𝔠.χ AF.L'
      let f := localDatum X V' v' (fun x => Ψ xᵀ) 𝔠.readsAt.star
      let β := rankTwist 𝔠.ν m
      let δ : AutChar E := upsilonU1 ^ card b
      ∀ (c : Matrix n b (𝔸 E)) (z : Matrix b b (𝔸 E)) (q : GL b (𝔸 E)) (g : G E s),
        let p := D.radicalElt c z * D.levi (q, g)
        (D.HasIntegrableTerms V' β δ f p ∧
        (∀ (x : Matrix b b E) (x' Y : Matrix b b (𝔸 E)),
          (↑V'.x⁻¹ : Matrix b b (𝔸 E)) * x.map (toAdele (E := E)) = x' →
          x' * (↑q : Matrix b b (𝔸 E)) = scaleIdele E • Y →
          ∀ k : G E t',
            let y : Matrix b b (𝔸f E) := (↑↑k.2⁻¹ : Matrix b b (𝔸f E)) * Y.map snd
            let xy : Matrix b n (𝔸 E) := (x' * cᴴ : Matrix b n (𝔸 E)) * stdForm E s
            (W₁.hom V').θ (D.sourceTerm V' ((↑V'.x⁻¹ : Matrix b b (𝔸 E)) * x.map (toAdele (E := E))) (pairWeil X V' β δ (p, k) f)) =
              rec_additive_phase z (xᴴ * V'.J * x) * (rec_leviFactor δ (card b) (GeneralLinearGroup.det q) *
                ((if IsIntMatrix (Ô E) y then (vS : ℂ) else 0) *
                  (thetaOnRealData W₁ V' (rankTwist 𝔠.ν n) δ
                    (namedVector W₁ V' (fun y' => if IsIntMatrix O y' then 1 * invOnUnits 𝔠.χ (((y.map ((evalPlaces 𝔠.S).comp (starRingEnd (𝔸f E)))).fromCols y' * fromRows 1 0).det) else 0) 𝔠.readsAt.star)
                    xy (g, k)) ((realSlice D V' (k⁻¹.mat * Y)) v'))))) ∧
        (∀ (t₀ : b → ℤˣ) (T : Matrix b b E), ¬ RepresentedBy (E := E) t₀ (T.map (toAdele (E := E))) →
          (∀ x : Matrix b b (𝔸 E), realSlice D V' x v' ≠ 0 → RepresentedBy (E := E) t₀ (rec_support_gram (E := E) t' x)) →
          D.centreCoeff ((j : E) • T) (thetaIntegral X V' β δ f) p = 0)

private lemma rec_small_terms {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (V' : Space E b t') (hn : 2 ∣ card n) : ∃ vS : ℂˣ, rec_smallTermsSpec X D V' vS := by
  classical
  refine ⟨vacuumFactor (isAdapted_homSource D V'), ?_⟩
  unfold rec_smallTermsSpec
  intro μ₀ C v' hv' AF Ψ f β δ c z q g p
  have hSB := (stdColDatum_mem_schwartzBruhat C.χ AF.blocks_spec.1).transpose_mem_schwartzBruhat
  exact thetaTerm_stdDatum_spec W₁ D V' C.readsAt.star δ C.χ 1 (fromRows (1 : Matrix b b _) (0 : Matrix n b _)) hSB (rec_small_std X D C) hv' (rec_rankTwist_split X D C.ν) c z q g
private lemma rec_fixed_large_datum {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) (σ' : b ⊕ b ⊕ n ≃ m)
    (hn : 2 ∣ card n) {v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))} (hv : IsRapidDatum v)
    (k : Gf E (b ⊕ n)) (hk : k ∈ Kf E (b ⊕ n)) :
    let L := V'.sum W₁
    let β := rankTwist 𝔠.ν⁻¹ m
    let AF := adaptedFrame 𝔠.readsAt D
    let f := localDatum X L v (stdRowDatum σ' 𝔠.χ AF.L') 𝔠.readsAt
    pairWeil X L β β (1, ((1,k) : G E (t' ⊕ᵥ s))) f = f := by
  exact pairWeil_stdRowDatum_eq_self (W := X) (V := V'.sum W₁) (𝔠 := 𝔠) σ' (adaptedFrame 𝔠.readsAt D).blocks_spec.1 hk rfl

private def rec_real_period {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} {X : Space E m r} {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ)
    (v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))) (v' : fockSpace (realSigns E (homSigns r t')))
    (ρ : GInf E (t' ⊕ᵥ s) → ℝ) (l : ℂ) : Prop :=
    let γ := rankTwist 𝔠.ν⁻¹ n
    ∀ h : GInf E (t' ⊕ᵥ s), ∃ p : G E t' × G E s,
      ∀ (B : GL b (𝔸 E)) (z : (NumberField.InfinitePlace E → ℂ)ˣ),
      (fun w => (atRealPlace (↑B : Matrix b b (𝔸 E)) w).det) = (z : NumberField.InfinitePlace E → ℂ) →
      ∀ (β : AutChar E) (f : 𝒮 (W₁.hom V')) (x : Matrix b n (𝔸 E)) (g : G E s) (y : G E t'),
      (∫ u : G E s,
        (thetaOnRealData W₁ (V'.sum W₁) γ (γ * β) (rec_period_box W₁ V' 𝔠 f) (x.fromRows 0) (g, G.sum (y,u)))
          (((realPairWeil (fun w => (card n : ℤ) / 2 - μ w) 0) (1, (G.sum p).1 * h))
            ((realSlice D (V'.sum W₁)
              (G.mat (((G.sum p).1 * h, 1) : G E (t' ⊕ᵥ s))⁻¹ * (↑B : Matrix b b (𝔸 E)).fromRows 0)) v)) ∂W₁.quotMeasure) =
        ((ρ h : ℂ) * l / (rec_heckeValue 𝔠.ν (rec_archIdele z) * (↑(Real.sqrt (ideleAbs (rec_archIdele z))) : ℂ) ^ card n)) *
        (thetaOnRealData W₁ V' γ β f x (g, y)) ((realSlice D V' ↑B) v')

private noncomputable def rec_cutoff {n b : Type} [Fintype n] [Fintype b] {s : n → ℤˣ} {t' : b → ℤˣ}
    (ρ : GInf E (t' ⊕ᵥ s) → ℝ) (h : G E (t' ⊕ᵥ s)) : ℂ := by
  classical
  exact if ∃ p : Gf E b × Gf E n, U.blockSumOne p * h.2 ∈ Kf E (b ⊕ n) then (ρ h.1 : ℂ) else 0

private lemma rec_stage_match {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) (hn : 2 ∣ card n)
    (v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))) (v' : fockSpace (realSigns E (homSigns r t')))
    (ρ : GInf E (t' ⊕ᵥ s) → ℝ) (l ε phase : ℂ) (vL vS : ℂˣ) (xh : Matrix b n (𝔸 E)) (g : G E s)
    (q Y : GL b (𝔸 E)) (k : GL b (𝔸f E)) (hq : scaleIdele E • V'.x * Y = q) (hk : k ∈ intGL b (Ô E))
    (hY : GeneralLinearGroup.map (RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) Y * k ∈ U (1 : Matrix b b (𝔸f E)))
    (hc : rec_real_period D V' 𝔠 v v' ρ l)
    (FL : G E (t' ⊕ᵥ s) → ℂ) (FS : G E t' → ℂ) :
    let γ := rankTwist 𝔠.ν⁻¹ n
    let δ : AutChar E := upsilonU1 ^ card b
    let qL := rec_leviFactor (γ * δ) (card (b ⊕ n)) (GeneralLinearGroup.det q)
    let qS := rec_leviFactor δ (card b) (GeneralLinearGroup.det q)
    (∀ a : G E (t' ⊕ᵥ s), FL a = phase * (qL * rec_large_source D V' 𝔠 (γ * δ) v ε vL (↑Y : Matrix b b (𝔸 E)) xh g a)) →
    (∀ y : G E t', FS y = phase * (qS * rec_small_source D V' 𝔠 δ v' vS (↑Y : Matrix b b (𝔸 E)) xh g y)) →
    (∀ (k₁ : Gf E (b ⊕ n)), k₁ ∈ Kf E (b ⊕ n) → ∀ a : G E (t' ⊕ᵥ s), FL (a * (1,k₁)) = FL a) →
    ∀ h : G E (t' ⊕ᵥ s), ∃ p : G E t' × G E s, ∀ y : G E t',
      (∫ u : G E s, FL (G.sum (y, u) * (G.sum p * h)) ∂W₁.quotMeasure) =
      rec_cutoff ρ h * ((vL : ℂ) / (vS : ℂ) * (↑(Real.sqrt (ideleAbs (GeneralLinearGroup.det (scaleIdele E • V'.x)))) : ℂ) ^ card n *
        ε * rec_heckeValue 𝔠.ν (GeneralLinearGroup.det (scaleIdele E • V'.x)) * l) * FS y := by
  classical
  intro γ δ qL qS hFL hFS hfix h
  let good := ∃ p : Gf E b × Gf E n, U.blockSumOne p * h.2 ∈ Kf E (b ⊕ n)
  by_cases hh : good
  · have eCut : rec_cutoff ρ h = (ρ h.1 : ℂ) := if_pos hh
    obtain ⟨pf, hpf⟩ := hh
    obtain ⟨p, hp⟩ := hc h.1
    let M : GInf E (t' ⊕ᵥ s) := (G.sum p).1 * h.1
    let k₁ : Gf E (b ⊕ n) := U.blockSumOne pf * h.2
    let s₀ : G E t' × G E s := ((p.1.1, pf.1), (p.2.1, pf.2))
    have he : G.sum s₀ * h = (M, k₁) := rec_stage_group p pf h
    have e (a : G E (t' ⊕ᵥ s)) : FL (a * (G.sum s₀ * h)) = FL (a * (M, 1)) := by
      have e₂ : ((M, k₁) : G E (t' ⊕ᵥ s)) = (M, 1) * (1, k₁) :=
        Prod.ext (mul_one M).symm (one_mul k₁).symm
      rw [he, e₂, ← mul_assoc]
      exact hfix k₁ hpf _
    refine ⟨s₀, fun y => ?_⟩
    rw [eCut]
    refine (MeasureTheory.integral_congr_ae (Filter.Eventually.of_forall fun u => e (G.sum (y,u)))).trans ?_
    exact rec_positive_period X D V' 𝔠 hn v v' q Y k hq hk hY M (ρ h.1) l ε phase vL vS xh g FL FS hFL hFS
      (fun B z hz y => hp B z hz δ (W₁.hom V').vacElem xh g y) y
  · refine ⟨1, fun y => ?_⟩
    have eCut : rec_cutoff ρ h = 0 := if_neg hh
    rw [eCut, zero_mul, zero_mul, map_one, one_mul]
    exact rec_stage_zero (W₁ := W₁) (F := FL) h y Y k hk hY hh (fun a ha =>
      (hFL a).trans (rec_datum_zero _ ha _ _ _ _))
private def rec_stage_normalizer {n b : Type} [Fintype n] [Fintype b] {s : n → ℤˣ} {t' : b → ℤˣ}
    (W₁ : Space E n s) (cutoff : G E (t' ⊕ᵥ s) → ℂ) (R : ℂ) : Prop :=
    let i : G E t' × G E s →* G E (t' ⊕ᵥ s) := G.sum
    let Γ := Subgroup.map (i.comp (MonoidHom.inr (G E t') (G E s))) W₁.Γ
    ∀ F : G E (t' ⊕ᵥ s) → ℂ, Continuous F → Γ.FixesLeft F → Integrable F (Γ.qms volume) → ∀ c : ℂ,
      (∀ h : G E (t' ⊕ᵥ s), ∃ k : G E t' × G E s,
        (∫ y : G E t', ∫ u : G E s, F (i (y,u) * (i k * h)) ∂W₁.quotMeasure) = cutoff h * c) →
      (∫ h, F h ∂Γ.qms volume) = R * c

private lemma rec_standard_match {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) (σ' : b ⊕ b ⊕ n ≃ m) (hn : 2 ∣ card n)
    {v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))} {v' : fockSpace (realSigns E (homSigns r t'))}
    (hv : IsRapidDatum v) (hv' : IsRapidDatum v') (ρ : GInf E (t' ⊕ᵥ s) → ℝ) (l ε R : ℂ) (vL vS : ℂˣ)
    (hc : rec_real_period D V' 𝔠 v v' ρ l) (hR : rec_stage_normalizer W₁ (rec_cutoff ρ) R)
    (termsL : rec_largeTermsSpec X D V' vL) (termsS : rec_smallTermsSpec X D V' vS)
    (c : Matrix n b (𝔸 E)) (z : Matrix b b (𝔸 E)) (q Y : GL b (𝔸 E)) (g : G E s)
    (k : GL b (𝔸f E)) (hq : scaleIdele E • V'.x * Y = q) (hk : k ∈ intGL b (Ô E))
    (hY : GeneralLinearGroup.map (RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) Y * k ∈ U (1 : Matrix b b (𝔸f E))) :
    let AF := adaptedFrame 𝔠.readsAt D
    let Φ := stdRowDatum σ' 𝔠.χ AF.L'
    let Ψ := stdColDatum 𝔠.χ AF.L'
    let p := D.radicalElt c z * D.levi (q,g)
    let A : (𝔸 E)ˣ := GeneralLinearGroup.det (scaleIdele E • V'.x)
    let c₀ := (vL : ℂ) / (vS : ℂ) * (↑(Real.sqrt (ideleAbs A)) : ℂ) ^ card n * ε * rec_heckeValue 𝔠.ν A * l
    Φ = AF.stdDatum (fun u : Matrix (b ⊕ n) (b ⊕ n) (LocProd 𝔠.S) => ε * invOnUnits 𝔠.χ u.det) →
    D.centreCoeff ((j : E) • V'.J) (thetaLarge X (V'.sum W₁) 𝔠 v Φ) p =
      (R * c₀) * D.centreCoeff ((j : E) • V'.J) (thetaSmall X V' 𝔠 v' Ψ) p := by
  classical
  intro AF Φ Ψ p A c₀ hrow
  let L := V'.sum W₁
  let β := rankTwist 𝔠.ν⁻¹ m
  let βS := rankTwist 𝔠.ν m
  let γ := rankTwist 𝔠.ν⁻¹ n
  let δ : AutChar E := upsilonU1 ^ card b
  let fL := localDatum X L v Φ 𝔠.readsAt
  let fS := localDatum X V' v' (fun x => Ψ xᵀ) 𝔠.readsAt.star
  let x₀ : Matrix (b ⊕ n) b E := fromRows 1 0
  let FL : G E (t' ⊕ᵥ s) → ℂ := D.thetaTerm L β β fL p x₀
  let FS : G E t' → ℂ := D.thetaTerm V' βS δ fS p 1
  obtain ⟨hiL, _⟩ := termsL 𝔠 σ' v hv ε hrow c z q g
  obtain ⟨hiS, _⟩ := termsS 𝔠 v' hv' c z q g
  have cc := rec_standard_coords V' W₁ q Y hq
  let x' : Matrix (b ⊕ n) b (𝔸 E) := (↑V'.x⁻¹ : Matrix b b (𝔸 E)).fromRows 0
  let YL : Matrix (b ⊕ n) b (𝔸 E) := (↑Y : Matrix b b (𝔸 E)).fromRows 0
  let xh : Matrix b n (𝔸 E) := ((↑V'.x⁻¹ : Matrix b b (𝔸 E)) * cᴴ : Matrix b n (𝔸 E)) * stdForm E s
  have hscale : x' * (↑q : Matrix b b (𝔸 E)) = scaleIdele E • YL := by
    dsimp only [x', YL]
    rw [Matrix.fromRows_mul, Matrix.zero_mul, cc.1]
    exact rec_rows_scale (scaleIdele E) (↑Y : Matrix b b (𝔸 E))
  have exS : (↑V'.x⁻¹ : Matrix b b (𝔸 E)) * (1 : Matrix b b E).map (toAdele (E := E)) = ↑V'.x⁻¹ := by
    simp only [Matrix.map_one _ (map_zero _) (map_one _), mul_one]
  have eTrans : (x' * cᴴ : Matrix (b ⊕ n) n (𝔸 E)) * stdForm E s = xh.fromRows 0 :=
    rec_transform_matrix (↑V'.x⁻¹ : Matrix b b (𝔸 E)) c
  have eGram : (x₀ᴴ * L.J : Matrix b (b ⊕ n) E) * x₀ = V'.J := rec_gram_standard V' W₁
  have hβ : β = γ * δ := rec_rankTwist_split X D 𝔠.ν⁻¹
  let phase := rec_additive_phase z V'.J
  have hFL (a : G E (t' ⊕ᵥ s)) : FL a = phase * (rec_leviFactor (γ * δ) (card (b ⊕ n)) (GeneralLinearGroup.det q) *
      rec_large_source D V' 𝔠 (γ * δ) v ε vL (↑Y : Matrix b b (𝔸 E)) xh g a) := by
    have t := hiL.2 x₀ x' YL cc.2 hscale a
    try dsimp only at t
    refine t.trans ?_
    erw [eGram, eTrans, ← hβ] <;> rfl
  have hFS (y : G E t') : FS y = phase * (rec_leviFactor δ (card b) (GeneralLinearGroup.det q) *
      rec_small_source D V' 𝔠 δ v' vS (↑Y : Matrix b b (𝔸 E)) xh g y) := by
    have t := hiS.2 1 (↑V'.x⁻¹ : Matrix b b (𝔸 E)) (↑Y : Matrix b b (𝔸 E)) exS cc.1 y
    try dsimp only at t
    refine t.trans ?_
    erw [rec_gram_small V'] <;> rfl
  have hfix (k₁ : Gf E (b ⊕ n)) (hk₁ : k₁ ∈ Kf E (b ⊕ n)) (a : G E (t' ⊕ᵥ s)) : FL (a * (1,k₁)) = FL a :=
    rec_thetaTerm_finite_right X D L β β fL p x₀ a k₁ (rec_fixed_large_datum X D V' 𝔠 σ' hn hv k₁ hk₁)
  have hinner := rec_stage_match X D V' 𝔠 hn v v' ρ l ε phase vL vS xh g q Y k hq hk hY hc FL FS hFL hFS hfix
  exact rec_standard_coeff X D V' hiL.1 hiS.1 (rec_cutoff ρ) R c₀ hR hinner

private lemma rec_nonstandard_vanish {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) (σ' : b ⊕ b ⊕ n ≃ m)
    {v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))} {v' : fockSpace (realSigns E (homSigns r t'))}
    (hv : IsRapidDatum v) (hv' : IsRapidDatum v') (ε : ℂ) (vL vS : ℂˣ)
    (termsL : rec_largeTermsSpec X D V' vL) (termsS : rec_smallTermsSpec X D V' vS)
    (hz : (∀ x : Matrix (b ⊕ n) b (𝔸 E), (realSlice D (V'.sum W₁) x) v ≠ 0 → RepresentedBy (E := E) t' (rec_support_gram (E := E) (t' ⊕ᵥ s) x)) ∨
      t' = -1 ∧ ∃ i, s i = 1 ∧ 2 * negCount s ≤ card n)
    (hSrep : ∀ x : Matrix b b (𝔸 E), RepresentedBy (E := E) t' (rec_support_gram (E := E) t' x))
    (T : Matrix b b E) (hT : IsUnit T) (hrep : ¬ RepresentedBy (E := E) t' (T.map (toAdele (E := E))))
    (c : Matrix n b (𝔸 E)) (z : Matrix b b (𝔸 E)) (q : GL b (𝔸 E)) (g : G E s) :
    let AF := adaptedFrame 𝔠.readsAt D
    let Φ := stdRowDatum σ' 𝔠.χ AF.L'
    let Ψ := stdColDatum 𝔠.χ AF.L'
    let p := D.radicalElt c z * D.levi (q,g)
    Φ = AF.stdDatum (fun u : Matrix (b ⊕ n) (b ⊕ n) (LocProd 𝔠.S) => ε * invOnUnits 𝔠.χ u.det) →
    D.centreCoeff ((j : E) • T) (thetaLarge X (V'.sum W₁) 𝔠 v Φ) p = 0 ∧
      D.centreCoeff ((j : E) • T) (thetaSmall X V' 𝔠 v' Ψ) p = 0 := by
  intro AF Φ Ψ p hrow
  obtain ⟨hiL, vanL⟩ := termsL 𝔠 σ' v hv ε hrow c z q g
  obtain ⟨_, vanS⟩ := termsS 𝔠 v' hv' c z q g
  constructor
  · rcases hz with hs | ⟨hs, i, hi, hneg⟩
    · exact vanL t' T hrep hs
    · exact rec_sign_vanishing X D 𝔠 V' hT hrep hs i hi hneg hiL.1
  · exact vanS t' T hrep (fun x _ => hSrep x)

private lemma rec_square_support {b : Type} [Fintype b] (t' : b → ℤˣ) (x : Matrix b b (𝔸 E)) :
    RepresentedBy (E := E) t' (rec_support_gram (E := E) t' x) := by
  exact fun w => ⟨atRealPlace x w, gram_map_real x w⟩

private lemma rec_cutoff_properties {n b : Type} [Fintype n] [Fintype b] {s : n → ℤˣ} {t' : b → ℤˣ}
    (ρ : GInf E (t' ⊕ᵥ s) → ℝ) (h₀ : 0 ≤ ρ) (h₁ : ∀ᶠ h in nhds 1, ρ h ≠ 0) :
    (∀ h : G E (t' ⊕ᵥ s), 0 ≤ (rec_cutoff ρ h).re) ∧
    (∀ᶠ h : G E (t' ⊕ᵥ s) in nhds 1, (rec_cutoff ρ h).re ≠ 0) := by
  classical
  constructor
  · intro h
    by_cases hh : ∃ p : Gf E b × Gf E n, U.blockSumOne p * h.2 ∈ Kf E (b ⊕ n)
    · have e : rec_cutoff ρ h = (ρ h.1 : ℂ) := if_pos hh
      exact (congrArg Complex.re e).symm ▸ h₀ h.1
    · have e : rec_cutoff ρ h = 0 := if_neg hh
      exact (congrArg Complex.re e).symm ▸ (le_refl (0 : ℝ))
  · have ht : Filter.Tendsto (fun h : G E (t' ⊕ᵥ s) => h.1) (nhds 1) (nhds 1) := continuous_fst.continuousAt
    filter_upwards [rec_good_near_one (E := E) (s := s) (t' := t'), ht.eventually h₁] with h hg hρ
    have e : rec_cutoff ρ h = (ρ h.1 : ℂ) := if_pos hg
    exact fun hh => hρ ((congrArg Complex.re e).symm.trans hh)

private lemma rec_equivariant_assemble {n a b m : Type} [Fintype n] [Fintype a] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t : a → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s}
    (D : X.Splitting W₁ b) [IsBaseAdapted D] {W : Space E a t} (D₁ : W₁.Splitting W Unit) [IsBaseAdapted D₁]
    (V' : Space E b t') {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) (σ' : b ⊕ b ⊕ n ≃ m) (hn : 2 ∣ card n)
    {v : fockSpace (realSigns E (homSigns r (t' ⊕ᵥ s)))} {v' : fockSpace (realSigns E (homSigns r t'))}
    (hv : IsRapidDatum v) (hv' : IsRapidDatum v') (ρ : GInf E (t' ⊕ᵥ s) → ℝ) (l ε R : ℂ) (vL vS : ℂˣ)
    (hc : rec_real_period D V' 𝔠 v v' ρ l) (hR : rec_stage_normalizer W₁ (rec_cutoff ρ) R)
    (termsL : rec_largeTermsSpec X D V' vL) (termsS : rec_smallTermsSpec X D V' vS)
    (hz : (∀ x : Matrix (b ⊕ n) b (𝔸 E), (realSlice D (V'.sum W₁) x) v ≠ 0 → RepresentedBy (E := E) t' (rec_support_gram (E := E) (t' ⊕ᵥ s) x)) ∨
      t' = -1 ∧ ∃ i, s i = 1 ∧ 2 * negCount s ≤ card n) :
    let AF := adaptedFrame 𝔠.readsAt D
    let A : (𝔸 E)ˣ := GeneralLinearGroup.det (scaleIdele E • V'.x)
    let C := R * ((vL : ℂ) / (vS : ℂ) * (↑(Real.sqrt (ideleAbs A)) : ℂ) ^ card n * ε * rec_heckeValue 𝔠.ν A * l)
    IsIntMatrix O AF.L' →
    stdRowDatum σ' 𝔠.χ AF.L' = AF.stdDatum (fun u : Matrix (b ⊕ n) (b ⊕ n) (LocProd 𝔠.S) => ε * invOnUnits 𝔠.χ u.det) →
    ∀ Z : Matrix b m (LocProd 𝔠.S), IsIntMatrix O Z →
      thetaLarge X (V'.sum W₁) 𝔠 v (stdRowDatum σ' 𝔠.χ Z) = C • thetaSmall X V' 𝔠 v' (stdColDatum 𝔠.χ Z) := by
  classical
  intro AF A C hAF hrow
  let L := V'.sum W₁
  have hm : 2 ∣ card m := by rw [D.card_eq]; omega
  obtain ⟨M, lift, hlift, hpartner⟩ := exists_isEquivariantLift X L V' 𝔠 σ' hm hv hv' C
  have hp (Z : Matrix b m (LocProd 𝔠.S)) (hZ : IsIntMatrix O Z) :
      stdColDatum 𝔠.χ Z ∈ M ∧
      lift (stdColDatum 𝔠.χ Z) = thetaLarge X L 𝔠 v (stdRowDatum σ' 𝔠.χ Z) - C • thetaSmall X V' 𝔠 v' (stdColDatum 𝔠.χ Z) :=
    hpartner (rec_std_col_properties 𝔠 Z hZ).1 (isPartner_stdRowDatum_stdColDatum σ' (χ := 𝔠.χ) hZ)
  obtain ⟨hΨ, hdiff⟩ := hp AF.L' hAF
  obtain ⟨hlarge, hsmall⟩ := rec_Aut_pair X W₁ V' 𝔠 σ' hm hv hv' AF.L' hAF (rec_std_col_properties 𝔠 AF.L' hAF).2
  have hcenter : ∀ (T : Matrix b b E) (c : Matrix n b (𝔸 E)) (z : Matrix b b (𝔸 E)) (q : GL b (𝔸 E)) (g : G E s),
      ((∃ Y : GL b (𝔸 E), ∃ k ∈ intGL b (Ô E), scaleIdele E • V'.x * Y = q ∧
          GeneralLinearGroup.map (RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)) Y * k ∈ U (1 : Matrix b b (𝔸f E)) ∧ V'.J = T) ∨
        IsUnit T ∧ ¬ RepresentedBy (E := E) t' (T.map (toAdele (E := E)))) →
      D.centreCoeff ((j : E) • T) (lift (stdColDatum 𝔠.χ AF.L')) (D.radicalElt c z * D.levi (q,g)) = 0 := by
    intro T c z q g ht
    let p := D.radicalElt c z * D.levi (q,g)
    let F := thetaLarge X L 𝔠 v (stdRowDatum σ' 𝔠.χ AF.L')
    let G₀ := thetaSmall X V' 𝔠 v' (stdColDatum 𝔠.χ AF.L')
    have h : D.centreCoeff ((j : E) • T) F p = C * D.centreCoeff ((j : E) • T) G₀ p := by
      rcases ht with ⟨Y, k, hk, hq, hY, hT⟩ | ⟨hT, hrep⟩
      · subst T
        exact rec_standard_match X D V' 𝔠 σ' hn hv hv' ρ l ε R vL vS hc hR termsL termsS c z q Y g k hq hk hY hrow
      · obtain ⟨eL, eS⟩ := rec_nonstandard_vanish X D V' 𝔠 σ' hv hv' ε vL vS termsL termsS hz (rec_square_support t') T hT hrep c z q g hrow
        change D.centreCoeff ((j : E) • T) F p = C * D.centreCoeff ((j : E) • T) G₀ p
        exact eL.trans ((mul_eq_zero_of_right C eS).symm)
    have h0 : D.centreCoeff ((j : E) • T) (F - C • G₀) p = 0 := by
      simpa only [mul_one, h, sub_self] using (Space.Splitting.centreCoeff_sub (D := F) (D' := G₀) hlarge hsmall C (1 : G E r)).2 D ((j : E) • T) p
    exact (congrArg (fun f => D.centreCoeff ((j : E) • T) f p) hdiff).trans h0
  intro Z hZ
  apply sub_eq_zero.mp
  exact (hp Z hZ).2.symm.trans (hlift.apply_stdColDatum_eq_zero D D₁ V' hcenter hΨ σ' hZ)

private lemma rec_frame_Lprime_integral {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {r : m → ℤˣ} (X : Space E m r) {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    {μ : NumberField.InfinitePlace E → ℤ} (𝔠 : SplitTameChar E μ) : IsIntMatrix O (adaptedFrame 𝔠.readsAt D).L' :=
  (adaptedFrame 𝔠.readsAt D).blocks_spec.1

private lemma rec_centre_sub_eq_zero {n b m : Type} [Fintype n] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {r : m → ℤˣ} {X : Space E m r} {W₁ : Space E n s} (D : X.Splitting W₁ b)
    {F G₀ : G E r → ℂ} (hF : IsAutFunction X F) (hG : IsAutFunction X G₀)
    (c : ℂ) (T : Matrix b b E) (g : G E r)
    (h : D.centreCoeff T F g = c * D.centreCoeff T G₀ g) : D.centreCoeff T (F - c • G₀) g = 0 := by
  have e : (fun x : G E r => F (x * 1)) = F := funext fun x => congrArg F (mul_one x)
  have hcoeff := (Space.Splitting.centreCoeff_sub hF hG c (1 : G E r)).2 D T g
  rw [e, mul_one, h, sub_self] at hcoeff
  exact hcoeff

/-- Exchange follows from the identity of periods and the support or sign hypothesis. -/
lemma stdExchange_of_periods_rec [IsBaseAdapted D₁] {σ' v v'} (l : _ → ℂ) (hn : 2 ∣ card n) {ρ :
  GInf E (t' ⊕ᵥ s) → ℝ} (h₀ : 0 ≤ ρ) (h₁ : ∀ᶠ h in nhds 1, ρ h ≠ 0) (hv : IsRapidDatum v) (hv' :
  IsRapidDatum v') (hc : ∀ 𝔠 : SplitTameChar E μ, let γ := rankTwist 𝔠.ν⁻¹ n; ∀ h, ∃ p,
    ∀ (B : GL b _) (z : _ˣ), (det <| atRealPlace B.1 ·) = z.1 → ∀ β f x g
    y, ∫ l, thetaOnRealData W₁ (V'.sum W₁) γ (γ * β) (boxProd homSigns_sum_target f
    (namedVector W₁ W₁ (stdColDatum 𝔠.χ 1) 𝔠.readsAt)) (fromRows x 0) (g, .sum (y, l))
    (realPairWeil (card n / 2 - μ ·) 0 (1, (G.sum p).1 * h) (realSlice D (V'.sum W₁) (G.mat ((G.sum
    p).1 * h, 1)⁻¹ * fromRows (m₂ := n) B.1 0) v)) ∂W₁.quotMeasure = ρ h * l 𝔠 / (𝔠.ν.baseChange.1
    (z.map (.inl ..)) * √(ideleAbs (z.map (.inl ..))) ^ card n) * thetaOnRealData W₁ V' γ β f x (g,
    y) (realSlice D V' B v')) (hz : (∀ x, realSlice D (V'.sum W₁) x v ≠ 0 → RepresentedBy t'
  (xᴴ * stdForm E (t' ⊕ᵥ s) * x)) ∨ t' = -1 ∧ ∃ i, s i = 1 ∧ 2 * negCount s ≤ card n) :
  StdExchange X (V'.sum W₁) V' μ σ' v v' fun 𝔠 ↦ ‖l 𝔠‖ ^ 2 / lValueProdInt 𝔠 (card n / 2) := by
  classical
  obtain ⟨hcut₀, hcut₁⟩ := rec_cutoff_properties ρ h₀ h₁
  obtain ⟨R, hR, hstages⟩ := rec_stages_constant W₁ (rec_cutoff ρ) hcut₀ hcut₁
  obtain ⟨vL, termsL⟩ := rec_large_terms X D V' hn
  obtain ⟨vS, termsS⟩ := rec_small_terms X D V' hn
  let A : (𝔸 E)ˣ := GeneralLinearGroup.det (scaleIdele E • V'.x)
  let κ : ℂ := (vL : ℂ) / (vS : ℂ) * (↑(Real.sqrt (ideleAbs A)) : ℂ) ^ card n
  have hsq : (↑(Real.sqrt (ideleAbs A)) : ℂ) ≠ 0 :=
    Complex.ofReal_ne_zero.mpr (Real.sqrt_ne_zero'.2 (lt_of_le_of_ne ideleAbs_nonneg_and_ne_zero.1 ideleAbs_nonneg_and_ne_zero.2.symm))
  have hκ : κ ≠ 0 := mul_ne_zero (div_ne_zero (Units.ne_zero vL) (Units.ne_zero vS)) (pow_ne_zero _ hsq)
  have hRκ : ‖R * κ‖ ^ 2 ≠ 0 := pow_ne_zero _ (norm_ne_zero_iff.mpr (mul_ne_zero hR hκ))
  refine rec_exchange_finish X D V' σ' l hn hv hv' R κ hRκ ?_
  intro 𝔠
  obtain ⟨ε, hε, hrow⟩ := rec_row_standard X D 𝔠 σ'
  refine ⟨ε, rec_heckeValue 𝔠.ν A, hε, Circle.norm_coe _, ?_⟩
  exact rec_equivariant_assemble X D D₁ V' 𝔠 σ' hn hv hv' ρ (l 𝔠) ε R vL vS (hc 𝔠) hstages termsL termsS hz (rec_frame_Lprime_integral X D 𝔠) hrow
