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


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "stdExchange_of_periods".toName
    | throwError "Original declaration missing"
  pure d.type
open Fintype MatMul Matrix MeasureTheory Prod SemilocalField Space WeilData Splitting
attribute [local simp] IsIntMatrix blockGL mem_integralBox
attribute [local simp↓] Circle.coe_ne_zero mul_eq_zero ne_eq pow_eq_zero_iff'
def _root_.v2_fidelity_type : Prop := (by
  classical
  exact ∀ {E : Type} [Field E] [CMType E] [WeilData E]
    {n a b m : Type} [Fintype n] [Fintype a] [Fintype b] [Fintype m]
    {s : n → ℤˣ} {t : a → ℤˣ} {t' : b → ℤˣ} {r : m → ℤˣ}
    (X : Space E m r) (W₁ : Space E n s) (W : Space E a t)
    (D : X.Splitting W₁ b) (D₁ : W₁.Splitting W Unit) [IsBaseAdapted D] [IsBaseAdapted D₁]
    (V' : Space E b t') (μ : NumberField.InfinitePlace E → ℤ)
    (σ' : b ⊕ (b ⊕ n) ≃ m) (l : SplitTameChar E μ → ℂ)
    (v : PairFock E r (t' ⊕ᵥ s)) (v' : PairFock E r t') (ρ : GInf E (t' ⊕ᵥ s) → ℝ),
    let L := V'.sum W₁
    2 ∣ card n → IsRapidDatum v → IsRapidDatum v' →
    (∀ h, 0 ≤ ρ h) → (∀ᶠ h in nhds (1 : GInf E (t' ⊕ᵥ s)), ρ h ≠ 0) →
    (∀ (𝔠 : SplitTameChar E μ) (h : GInf E (t' ⊕ᵥ s)),
      ∃ p : G E t' × G E s,
        let M : GInf E (t' ⊕ᵥ s) := (G.sum p).1 * h
        let γ := rankTwist 𝔠.ν⁻¹ n
        let φ := namedVector W₁ W₁ (fun A : Matrix n n (LocProd 𝔠.S) =>
          if IsIntMatrix O A then invOnUnits 𝔠.χ A.det else 0) 𝔠.readsAt
        ∀ (B : GL b (𝔸 E)) (z : (NumberField.InfinitePlace E → ℂ)ˣ),
          (∀ w, z.val w = (GeneralLinearGroup.det B).val.1 w) →
          ∀ (β : AutChar E) (f : 𝒮 (W₁.hom V')) (x : Matrix b n (𝔸 E)) (g : G E s) (y : G E t'),
            let zE : (𝔸 E)ˣ := z.map (MonoidHom.inl (NumberField.InfinitePlace E → ℂ) (𝔸f E))
            (∫ u : G E s,
              thetaOnRealData W₁ L γ (γ * β)
                (Space.boxProd (V := W₁.hom L) (V₁ := W₁.hom V') (V₂ := W₁.hom W₁)
                  (homSigns_sum_target (e := Equiv.refl (b ⊕ n)) (s' := s) (s₁ := t') (s₂ := s)) f φ)
                (fromRows x (0 : Matrix n n (𝔸 E))) (g, G.sum (y, u))
                (realPairWeil (fun w => (↑(card n / 2) : ℤ) - μ w) 0 (1, M)
                  (realSlice D L ((G.mat ((M⁻¹, 1) : G E (t' ⊕ᵥ s))) *
                    fromRows (B : Matrix b b (𝔸 E)) (0 : Matrix n b (𝔸 E))) v)) ∂W₁.quotMeasure) =
              ((ρ h : ℂ) * l 𝔠 / ((𝔠.ν.baseChange.1 zE : ℂ) * (ideleAbs zE : ℂ) ^ (card n / 2))) *
                thetaOnRealData W₁ V' γ β f x (g, y) (realSlice D V' (B : Matrix b b (𝔸 E)) v')) →
    ((∀ x : Matrix (b ⊕ n) b (𝔸 E), realSlice D L x v ≠ 0 →
        RepresentedBy t' (xᴴ * stdForm E (t' ⊕ᵥ s) * x)) ∨
      (t' = -1 ∧ (∃ i, s i = 1) ∧ 2 * negCount s ≤ card n)) →
    StdExchange X L V' μ σ' v v' (fun 𝔠 => ‖l 𝔠‖ ^ 2 / lValueProdInt 𝔠 (↑(card n / 2) : ℤ))
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  classical
  unfold v2_fidelity_type
  have hp {E : Type} [Field E] [CMType E] {N : ℕ} (hn : 2 ∣ N) (z : (𝔸 E)ˣ) :
      (↑(Real.sqrt (ideleAbs z)) : ℂ) ^ N = (ideleAbs z : ℂ) ^ (N / 2) := by
    calc
      _ = (↑(Real.sqrt (ideleAbs z)) : ℂ) ^ (2 * (N / 2)) :=
        congrArg (fun k : ℕ => (↑(Real.sqrt (ideleAbs z)) : ℂ) ^ k) (Nat.mul_div_cancel' hn).symm
      _ = _ := by rw [pow_mul, ← Complex.ofReal_pow, Real.sq_sqrt ideleAbs_nonneg_and_ne_zero.1]
  have hd {E : Type} [Field E] [CMType E] {b : Type} [Fintype b] (B : GL b (𝔸 E))
      (w : NumberField.InfinitePlace E) : (atRealPlace B.1 w).det = (↑B.det : 𝔸 E).1 w :=
    ((evalInf w).map_det B.1).symm
  have hf {F : Type} [SemilocalField F] {n : Type} [Fintype n] (χ : MulChar F ℂ) :
      (fun A : Matrix n n F => if IsIntMatrix O A then invOnUnits χ A.det else 0) = stdColDatum χ 1 := by
    funext A
    unfold stdColDatum
    rw [Matrix.one_mul]
  have hi {E : Type} [Field E] [CMType E] {n : Type} [Fintype n] {s : n → ℤˣ} (M : GInf E s) :
      ((M, 1) : G E s)⁻¹ = (M⁻¹, 1) := Prod.ext rfl (inv_one : (1 : Gf E n)⁻¹ = 1)
  constructor
  · intro H E _ _ _ n a b m _ _ _ _ s t r X W₁ D _ W μ t' D₁ V' _ σ' v v' l hn ρ h₀ h₁ hv hv' hc hz
    have hsign : (t' = -1 ∧ (∃ i, s i = 1 ∧ 2 * negCount s ≤ card n)) →
        t' = -1 ∧ (∃ i, s i = 1) ∧ 2 * negCount s ≤ card n := by
      rintro ⟨ht, i, hi, hn⟩
      exact ⟨ht, ⟨i, hi⟩, hn⟩
    have hcast : (↑(card n / 2) : ℤ) = (card n : ℤ) / 2 := Int.natCast_ediv _ _
    rw [← hcast]
    refine @H E _ _ _ n a b m _ _ _ _ s t t' r X W₁ W D D₁ _ _ V' μ σ' l v v' ρ hn hv hv' h₀ h₁ ?_ (hz.imp_right hsign)
    intro C h
    obtain ⟨p, hper⟩ := hc C h
    refine ⟨p, ?_⟩
    dsimp only
    intro B z hz β f x g y
    have e : (fun w => (atRealPlace B.1 w).det) = z.1 := funext fun w => (hd B w).trans (hz w).symm
    rw [hf C.χ, hcast, ← hi ((G.sum p).1 * h), ← hp hn]
    exact hper B z e β f x g y
  · intro H E _ _ _ n a b m _ _ _ _ s t t' r X W₁ W D D₁ _ _ V' μ σ' l v v' ρ L hn hv hv' h₀ h₁ hc hz
    have hsign : (t' = -1 ∧ (∃ i, s i = 1) ∧ 2 * negCount s ≤ card n) →
        t' = -1 ∧ (∃ i, s i = 1 ∧ 2 * negCount s ≤ card n) := by
      rintro ⟨ht, ⟨i, hi⟩, hn⟩
      exact ⟨ht, i, hi, hn⟩
    have hcast : (↑(card n / 2) : ℤ) = (card n : ℤ) / 2 := Int.natCast_ediv _ _
    rw [hcast]
    refine @H E _ _ _ n a b m _ _ _ _ s t r X W₁ D _ W μ t' D₁ V' _ σ' v v' l hn ρ h₀ h₁ hv hv' ?_ (hz.imp_right hsign)
    intro C γ h
    obtain ⟨p, hper⟩ := hc C h
    refine ⟨p, ?_⟩
    intro B z hz β f x g y
    have e (w : NumberField.InfinitePlace E) := (congrFun hz w).symm.trans (hd B w)
    rw [← hf C.χ, ← hcast, hi ((G.sum p).1 * h), hp hn]
    exact hper B z e β f x g y
