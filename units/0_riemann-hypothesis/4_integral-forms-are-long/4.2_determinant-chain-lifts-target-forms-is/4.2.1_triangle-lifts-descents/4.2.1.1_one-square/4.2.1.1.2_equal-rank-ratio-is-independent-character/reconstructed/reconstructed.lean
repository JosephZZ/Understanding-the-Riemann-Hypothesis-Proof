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

open Matrix MeasureTheory Fintype Std Weil ExistsContDiffBumpBase
open Space Equiv Subsingleton ENNReal MixedModel Heisenberg Sum OrthogonalSum IsIntMatrix Finset
variable {E n} [Field E] [CMType E] [WeilData E] [Fintype n] {s} (W : Space E n s) (μ : _ → ℤ)
attribute [local simp] name_vacElem_of_isEmpty localDatum stdColDatum pairTheta pairWeil_apply
  funext_iff vacElem_apply_eq_prod_lineTheta measureReal_univ_ne_zero
  IsIntMatrix.one lValueProdInt_pos invOnUnits thetaIntegral dvd_add
attribute [-simp] measure_univ_of_isAddLeftInvariant probReal_univ

private lemma rec_ratio_nonneg (𝔠 : SplitTameChar E μ) (v : PairFock E s s) :
    0 ≤ equalRankThetaRatio W 𝔠 v :=
  div_nonneg (sq_nonneg _) (lValueProdInt_pos 𝔠 _).le

private lemma rec_lprod_recip (𝔠 : SplitTameChar E μ) (e : ℤ) :
    lValueProdInt 𝔠 e * lValueProdInt 𝔠 (-e) = 1 := by
  have he := (lValueProdInt_pos 𝔠 e).ne'
  unfold lValueProdInt at he ⊢
  obtain ⟨ha, hb⟩ := div_ne_zero_iff.mp he
  rw [neg_neg]
  field_simp

private lemma rec_pair_empty {b : Type} [Fintype b] {t : b → ℤˣ}
    (V : Space E b t) [IsEmpty (b × n)] (a β : AutChar E)
    (f : 𝒮 (W.hom V)) (p : G E s × G E t) :
    pairTheta W V a β f p = pairChar a β p * f 0 := by
  have hp : G.onHom p = 1 := Subsingleton.elim _ _
  simp [hp, Space.θ_apply]

private lemma rec_local_empty {b : Type} [Fintype b] {t : b → ℤˣ}
    (V : Space E b t) [IsEmpty (b × n)] (𝔠 : SplitTameChar E μ)
    (v : PairFock E s t) (Φ : Matrix b n (LocProd 𝔠.S) → ℂ) :
    localDatum W V v Φ 𝔠.readsAt = Φ 0 • (W.hom V).integrated v (W.hom V).vacElem := by
  have h : (vecToMat (0 : b × n → 𝔸f E)).map (evalPlaces 𝔠.S) = 0 := by
    ext i j
    exact isEmptyElim (i, j)
  simp [h, map_smul]

private lemma rec_vac_empty {E n : Type} [Field E] [CMType E] [WeilData E] [Fintype n]
    {s : n → ℤˣ} (W : Space E n s) {b : Type} [Fintype b] {t : b → ℤˣ}
    (V : Space E b t) [IsEmpty (b × n)] :
    (W.hom V).integrated vacVector (W.hom V).vacElem 0 = 1 := by
  change (W.hom V).projReal (W.hom V).vacElem 0 = 1
  rw [projReal_of_mem_finitePart vacElem_mem_finitePart]
  exact (vacElem_apply_eq_prod_lineTheta (V := W.hom V) (fun _ => Subsingleton.elim _ _) 0).trans
    (by simp only [Finset.univ_eq_empty, Finset.prod_empty])

private lemma rec_period_zero {b : Type} [Fintype b] {t : b → ℤˣ} (V : Space E b t)
    (𝔠 : SplitTameChar E μ)
    (hzero : ∀ w : PairFock E s s, IsRapidDatum w → ∀ g,
      thetaLarge W W 𝔠 w (stdColDatum 𝔠.χ 1) g = 0)
    (β : AutChar E) (f : 𝒮 (W.hom V)) (x : Matrix b n (𝔸 E)) (g : G E s) (y : G E t)
    {w : PairFock E s (t ⊕ᵥ s)} (hw : IsRapidDatum w) :
    let γ := rankTwist 𝔠.ν⁻¹ n
    ∫ l, thetaOnRealData W (V.sum W) γ (γ * β)
      (Space.boxProd homSigns_sum_target f (namedVector W W (stdColDatum 𝔠.χ 1) 𝔠.readsAt))
      (x.fromRows 0) (g, G.sum (y, l)) w ∂W.quotMeasure = 0 := by
  classical
  intro γ
  let F := namedVector W W (stdColDatum 𝔠.χ 1) 𝔠.readsAt
  let L := thetaOnRealData W V γ β f x (g, y)
  let S := realCoordSum (realSigns_comp_split (E := E)
    (homSigns_sum_target (s' := s) (s₁ := t) (s₂ := s)))
  let a₁ (a : NumberField.InfinitePlace E × (b ⊕ n) × n → ℂ) := (S.equiv.symm a).1
  let a₂ (a : NumberField.InfinitePlace E × (b ⊕ n) × n → ℂ) := (S.equiv.symm a).2
  let T₁ a := realHeisOp (ε := realSigns E (homSigns s t)) (a₁ a) vacVector
  let T₂ a := realHeisOp (ε := realSigns E (homSigns s s)) (a₂ a) vacVector
  let G₀ a := L (T₁ a) • T₂ a
  let I a := w a • G₀ a
  have hc₁ : Continuous T₁ := by
    exact Heisenberg.IsVacuum.heisRep.cont.comp (S.equiv.symm.continuous.fst.prodMk continuous_const)
  have hc₂ : Continuous T₂ := by
    exact Heisenberg.IsVacuum.heisRep.cont.comp (S.equiv.symm.continuous.snd.prodMk continuous_const)
  have hb₂ (a : NumberField.InfinitePlace E × (b ⊕ n) × n → ℂ) : ‖a₂ a‖ₑ ≤ ‖a‖ₑ := by
    rw [enorm_le_iff_norm_le]
    exact pi_norm_comp_le a (fun i : NumberField.InfinitePlace E × n × n => (i.1, Sum.inr i.2.1, i.2.2))
  have hb₁ (a) : ‖L (T₁ a)‖ₑ ≤ ENNReal.ofReal (‖L‖ * ‖(vacVector : PairFock E s t)‖) := by
    rw [← ofReal_norm]
    apply ENNReal.ofReal_le_ofReal
    simpa only [T₁, Heisenberg.IsVacuum.heisRep.norm_map] using L.le_opNorm (T₁ a)
  have hfin (N : ℕ) : (∫⁻ a, weightedNorm N (I a) ∂realMeasure _) ≠ ⊤ := by
    let c := ENNReal.ofReal (‖L‖ * ‖(vacVector : PairFock E s t)‖)
    have hbound a : weightedNorm N (G₀ a) ≤
        (c * weightedNorm N (vacVector : PairFock E s s)) * (1 + ‖a‖ₑ) ^ N := by
      calc
        _ = ‖L (T₁ a)‖ₑ * weightedNorm N (T₂ a) := weightedNorm_smul ..
        _ ≤ c * ((1 + ‖a‖ₑ) ^ N * weightedNorm N (vacVector : PairFock E s s)) :=
          mul_le_mul' (hb₁ a) ((weightedNorm_realHeisOp_le N vacVector (a₂ a)).trans
            (mul_le_mul' (ENNReal.pow_le_pow_left (add_le_add_right (hb₂ a) 1)) le_rfl))
        _ = _ := by ac_rfl
    exact _root_.ne_of_lt ((lintegral_weightedNorm_smul_le (v := w) hbound).trans_lt
      (lt_top_iff_ne_top.mpr (ENNReal.mul_ne_top
        (ENNReal.mul_ne_top ENNReal.ofReal_ne_top (isRapidDatum_vacVector N)) (hw N))))
  have hcont : Continuous I :=
    (Heisenberg.IsVacuum.continuous w).smul ((L.continuous.comp hc₁).smul hc₂)
  obtain ⟨hI, hR⟩ := isRapidDatum_integral hcont.aestronglyMeasurable hfin
  let R : PairFock E s s := ∫ a, I a ∂realMeasure _
  have heq (l : G E s) :
      thetaOnRealData W (V.sum W) γ (γ * β) (Space.boxProd homSigns_sum_target f F)
        (x.fromRows 0) (g, G.sum (y, l)) w = pairTheta W W γ γ ((W.hom W).integrated R F) (g, l) := by
    let U := thetaOnRealData W (V.sum W) γ (γ * β) (Space.boxProd homSigns_sum_target f F)
      (x.fromRows 0) (g, G.sum (y, l))
    let P := (W.hom W).θ ∘L pairWeil W W γ γ (g, l) ∘L (W.hom W).integrated.flip F
    change U w = P R
    refine (Heisenberg.IsVacuum.map_eq_integral w U).trans (?_ : _ = ∫ a, P (I a) ∂realMeasure _)
      |>.trans (P.integral_comp_comm hI)
    apply integral_congr_ae
    filter_upwards with a
    rw [← S.tmul_vacElem, S.heisOp_tmul]
    change w a • U (realBoxProd _ (T₁ a) (T₂ a)) = P (w a • (L (T₁ a) • T₂ a))
    rw [map_smul, map_smul]
    congr 1
    exact thetaOnRealData_boxProd_eq_mul V γ β f F x g y (T₁ a) (T₂ a) l
  change (∫ l, thetaOnRealData W (V.sum W) γ (γ * β) (Space.boxProd homSigns_sum_target f F)
    (x.fromRows 0) (g, G.sum (y, l)) w ∂W.quotMeasure) = 0
  simp only [heq]
  exact hzero R hR g

private lemma rec_empty_col {F b : Type} [SemilocalField F] [Fintype b] (χ : MulChar F ℂ)
    (M : Matrix b Empty F) : stdColDatum χ (0 : Matrix Empty b F) M = 1 := by
  classical
  simp [stdColDatum, IsIntMatrix, Matrix.det_isEmpty, invOnUnits]

private lemma rec_empty_row {F b : Type} [SemilocalField F] [Fintype b] (χ : MulChar F ℂ)
    (M : Matrix Empty b F) : stdRowDatum (sumEmpty b Empty) χ (1 : Matrix b b F) M = 1 := by
  classical
  have he : ( (1 : Matrix b b F).fromRows M).submatrix (sumEmpty b Empty).symm id = 1 := by
    ext i j
    rfl
  simp [stdRowDatum, he, invOnUnits]

private lemma rec_zero_rapid {ι : Type} [Fintype ι] {ε : ι → ℤˣ} :
    IsRapidDatum (0 : fockSpace ε) := by
  intro N
  simp [weightedNorm]

private lemma rec_weil_rapid {b : Type} [Fintype b] {t : b → ℤˣ}
    (e e' : NumberField.InfinitePlace E → ℤ) (p : GInf E s × GInf E t)
    {w : PairFock E s t} (hw : IsRapidDatum w) : IsRapidDatum (realPairWeil e e' p w) := by
  intro N
  rw [realPairWeil_apply_apply, weightedNorm_smul]
  refine ENNReal.mul_ne_top enorm_ne_top ?_
  apply _root_.ne_of_lt
  refine (weightedNorm_realWeil_le N (pairHomInf p)).trans_lt ?_
  apply lt_top_iff_ne_top.mpr
  letI := Matrix.linftyOpSeminormedAddCommGroup (m := NumberField.InfinitePlace E × b × n)
    (n := NumberField.InfinitePlace E × b × n) (α := ℂ)
  exact ENNReal.mul_ne_top enorm_ne_top (ENNReal.mul_ne_top
    (ENNReal.mul_ne_top (ENNReal.pow_ne_top (ENNReal.add_ne_top.mpr ⟨by simp, enorm_ne_top⟩))
      (isRapidDatum_vacVector N)) (hw N))

private lemma rec_integral_zero_target (𝔠 : SplitTameChar E μ) (a β : AutChar E)
    (v : PairFock E s (1 : Empty → ℤˣ)) (Φ : Matrix Empty n (LocProd 𝔠.S) → ℂ) (g : G E s) :
    let Z := stdSpace E Empty
    thetaIntegral W Z a β (localDatum W Z v Φ 𝔠.readsAt) g =
      (Z.quotMeasure.real Set.univ : ℂ) * ((β.1 (G.det g) : ℂ)⁻¹ *
        (Φ 0 * (W.hom Z).integrated v (W.hom Z).vacElem 0)) := by
  intro Z
  have hp (h : G E (1 : Empty → ℤˣ)) : h = 1 := Subsingleton.elim _ _
  simp only [thetaIntegral, hp, rec_pair_empty, rec_local_empty, pairChar_apply, map_one,
    Circle.coe_one, one_mul, integral_const, Complex.real_smul]
  congr 2
  change (((Φ 0) • (W.hom Z).integrated v (W.hom Z).vacElem : 𝒮 (W.hom Z)) 0) = _
  rw [← Space.θ_apply, map_smul, Space.θ_apply, smul_eq_mul]
private lemma rec_zero_exchange_impossible (U : Space E n (-s)) (𝔠 : SplitTameChar E μ)
    (h : StdExchange W (stdSpace E Empty) U μ (sumEmpty n Empty)
      vacVector 0 (fun _ => 0)) : False := by
  classical
  obtain ⟨_, _, C, hC⟩ := h
  obtain ⟨c, _, hc⟩ := hC 𝔠
  have he := congrFun (hc 1 IsIntMatrix.one) 1
  let Z := stdSpace E Empty
  change thetaLarge W Z 𝔠 vacVector (stdRowDatum (sumEmpty n Empty) 𝔠.χ 1) 1 =
    c * thetaSmall W U 𝔠 0 (stdColDatum 𝔠.χ 1) 1 at he
  have hleft : thetaLarge W Z 𝔠 vacVector (stdRowDatum (sumEmpty n Empty) 𝔠.χ 1) 1 =
      (Z.quotMeasure.real Set.univ : ℂ) := by
    exact (rec_integral_zero_target W μ 𝔠 _ _ _ _ 1).trans
      (by simp only [map_one, Circle.coe_one, inv_one, rec_empty_row, rec_vac_empty, mul_one])
  have hright : thetaSmall W U 𝔠 0 (stdColDatum 𝔠.χ 1) 1 = 0 := by
    simp [thetaIntegral, pairTheta]
  rw [hleft, hright, mul_zero] at he
  exact (measureReal_univ_ne_zero (μ := Z.quotMeasure)) (Complex.ofReal_eq_zero.mp he)

private lemma rec_two_exchanges {p : Type} [Fintype p] [Nonempty p] (k : ℕ)
    (A : (hypSum Unit W).Splitting (stdSpace E (Fin (2 * k))) p) [IsBaseAdapted A]
    (hs : 1 + negCount s = card p)
    {v : PairFock E (hypSigns Unit ⊕ᵥ s) (hypSigns Unit ⊕ᵥ s)} (hv : IsRapidDatum v) :
    ∃ K : ℝ, ∀ 𝔠 : SplitTameChar E μ, equalRankThetaRatio (hypSum Unit W) 𝔠 v ^ 2 = K := by
  classical
  let J := stdSpace E (Fin (2 * k))
  let Z := stdSpace E Empty
  let σ₁ := emptySum Empty (Fin (2 * k))
  let σ₂ := sumEmpty (Fin (2 * k)) Empty
  obtain ⟨B, y, hy, hB⟩ := exchange_of_partners Z μ A J σ₁ hv isRapidDatum_vacVector
    (by simpa using hs) (by simp)
  obtain ⟨C, x, hx, hC⟩ := exchange_of_partners J μ A Z σ₂ hv hy
    (by simpa using hs) (by simp)
  let X₀ := (J.hom Z).integrated x (J.hom Z).vacElem 0
  refine ⟨B * C * ‖X₀‖ ^ 2, ?_⟩
  intro 𝔠
  let γ := rankTwist 𝔠.ν⁻¹ (Fin (2 * k))
  let F := localDatum J J y (stdColDatum 𝔠.χ 1) 𝔠.readsAt
  let K (g h : G E (1 : Fin (2 * k) → ℤˣ)) := pairTheta J J γ γ F (g, h)
  let m : ℂ := Z.quotMeasure.real Set.univ
  let M : ℂ := J.quotMeasure.real Set.univ
  have hone (a : ↥(unitary (𝔸 E))) : ((1 : AutChar E).1 a : ℂ) = 1 := rfl
  obtain ⟨b, hb, hb'⟩ := hB 𝔠
  obtain ⟨c, hc, hc'⟩ := hC 𝔠
  have hrow (g : G E (1 : Fin (2 * k) → ℤˣ)) :
      ∫ h, K g h ∂J.quotMeasure = m * b := by
    let ζ : Matrix Empty (Fin (2 * k)) (LocProd 𝔠.S) := 0
    have hloc : IsLocallyConstant (stdColDatum 𝔠.χ ζ) := by
      have h : stdColDatum 𝔠.χ ζ = fun _ => 1 := funext (rec_empty_col 𝔠.χ)
      rw [h]
      exact IsLocallyConstant.const _
    have h := hb' _ _ hloc (isPartner_stdRowDatum_stdColDatum σ₁ (χ := 𝔠.χ)
      (s := ζ) (fun i => isEmptyElim i)) g
    have hF : stdRowDatum σ₁ 𝔠.χ ζ = stdColDatum 𝔠.χ (1 : Matrix (Fin (2 * k)) (Fin (2 * k)) (LocProd 𝔠.S)) := rfl
    rw [hF] at h
    have he (h : G E (1 : Empty → ℤˣ)) : h = 1 := Subsingleton.elim _ _
    have h' : (∫ h, pairTheta J J γ 1 F (g, h) ∂J.quotMeasure) =
        b * (m * (γ.1 (G.det g) : ℂ)) := by
      change (∫ h, pairTheta J J γ 1 F (g, h) ∂J.quotMeasure) = _ at h
      simpa only [he, rec_pair_empty, rec_local_empty, rec_empty_col, ζ, one_smul, pairChar_apply,
        Prod.fst, Prod.snd, map_one, Circle.coe_one, inv_one, mul_one, rec_vac_empty,
        integral_const, Complex.real_smul, m] using h
    have htw (h : G E (1 : Fin (2 * k) → ℤˣ)) : K g h =
        (γ.1 (G.det g) : ℂ)⁻¹ * pairTheta J J γ 1 F (g, h) := by
      simp only [K, pairTheta, pairWeil_apply, map_smul, smul_eq_mul, pairChar_apply,
        Prod.fst, Prod.snd, hone, inv_one, mul_one]
      ac_rfl
    simp only [htw, integral_const_mul, h']
    calc
      _ = (m * b) * ((γ.1 (G.det g) : ℂ) * (γ.1 (G.det g) : ℂ)⁻¹) := by ring
      _ = m * b := by rw [mul_inv_cancel₀ (Circle.coe_ne_zero _), mul_one]
  have hcol (g : G E (1 : Fin (2 * k) → ℤˣ)) : m * X₀ = c * ∫ h, K h g ∂J.quotMeasure := by
    have hloc : IsLocallyConstant (stdColDatum 𝔠.χ (1 : Matrix (Fin (2 * k)) (Fin (2 * k)) (LocProd 𝔠.S))) :=
      (stdColDatum_mem_schwartzBruhat 𝔠.χ IsIntMatrix.one).1
    have h := hc' _ _ hloc (isPartner_stdRowDatum_stdColDatum σ₂ (χ := 𝔠.χ) IsIntMatrix.one) g
    change thetaIntegral J Z γ 1 (localDatum J Z x (stdRowDatum σ₂ 𝔠.χ 1) 𝔠.readsAt) g =
      c * ∫ h, K h g ∂J.quotMeasure at h
    rw [rec_integral_zero_target J μ 𝔠] at h
    simpa only [rec_empty_row, hone, inv_one, one_mul, m, X₀, σ₂] using h
  have hr := (J.isAutomorphic_const 1).mem_rapidFunctions (by simp)
  have hfubini : (∫ h, ∫ g, K g h ∂J.quotMeasure ∂J.quotMeasure) =
      ∫ g, ∫ h, K g h ∂J.quotMeasure ∂J.quotMeasure := by
    have h := ThetaKernel.integral_lift_eq_integral_descent (φ := F) (pairThetaKer J J γ γ) hr hr
    simp only [Space.lift, one_mul, mul_one] at h
    exact h
  have htotal : M * (m * X₀) = c * (M * (m * b)) := by
    calc
      _ = ∫ g : G E (1 : Fin (2 * k) → ℤˣ), m * X₀ ∂J.quotMeasure := by
        rw [integral_const, Complex.real_smul]
      _ = ∫ g, c * (∫ h, K h g ∂J.quotMeasure) ∂J.quotMeasure := by
        apply integral_congr_ae
        filter_upwards with g using hcol g
      _ = c * (∫ g, ∫ h, K h g ∂J.quotMeasure ∂J.quotMeasure) := integral_const_mul _ _
      _ = _ := by rw [hfubini]; simp only [hrow, integral_const, Complex.real_smul, M]
  have hprod : b * c = X₀ := by
    have hm : m ≠ 0 := Complex.ofReal_ne_zero.mpr (measureReal_univ_ne_zero (μ := Z.quotMeasure))
    have hM : M ≠ 0 := Complex.ofReal_ne_zero.mpr (measureReal_univ_ne_zero (μ := J.quotMeasure))
    apply mul_left_cancel₀ (mul_ne_zero hM hm)
    calc
      (M * m) * (b * c) = c * (M * (m * b)) := by ring
      _ = M * (m * X₀) := htotal.symm
      _ = (M * m) * X₀ := by ring
  have hhalf : (↑(card (Fin (2 * k))) : ℤ) / 2 = k := by simp <;> omega
  have hb₀ : B * ‖b‖ ^ 2 = lValueProdInt 𝔠 k * equalRankThetaRatio (hypSum Unit W) 𝔠 v := by
    have he : (↑(card (Fin (2 * k))) : ℤ) - k = k := by simp <;> omega
    simpa only [hhalf, he] using hb
  have hc₀ : C * ‖c‖ ^ 2 = lValueProdInt 𝔠 (-(k : ℤ)) * equalRankThetaRatio (hypSum Unit W) 𝔠 v := by
    simpa only [Fintype.card_eq_zero, Nat.cast_zero, hhalf, zero_sub] using hc
  calc
    _ = (lValueProdInt 𝔠 k * lValueProdInt 𝔠 (-(k : ℤ))) * equalRankThetaRatio (hypSum Unit W) 𝔠 v ^ 2 := by
      rw [rec_lprod_recip μ, one_mul]
    _ = (B * ‖b‖ ^ 2) * (C * ‖c‖ ^ 2) := by rw [hb₀, hc₀]; ring
    _ = B * C * ‖b * c‖ ^ 2 := by rw [Complex.norm_mul]; ring
    _ = _ := by rw [hprod]
/-- Let W have rank n = 2k + 2q, q negative signs, and weights μ ≥ k. Some rapid v and C ≠ 0 give
|λ(v)|² = CΠ(n/2+1) on ℍ ⊕ W for all tame characters of weight μ (`equalRankThetaRatio`,
`lValueProdInt`). -/
lemma exists_equalRankThetaRatio_value_rec k (hk : card n = 2 * k + 2 * negCount s) (hm : ∀ v, k ≤
  μ v) : ∃ v, IsRapidDatum v ∧
  ∃ C ≠ 0, ∀ 𝔠 : SplitTameChar E μ, equalRankThetaRatio (hypSum Unit W) 𝔠 v = C := by
  classical
  let J := stdSpace E (Fin (2 * k))
  obtain ⟨X, A, hA⟩ := exists_isBaseAdapted (Fin (negCount s)) J s (by simpa using hk) (by simp)
  letI : IsBaseAdapted A := hA
  let Y := hypSum Unit X
  let P := removePlanes Unit X
  let Q := P.comp A
  have hnY : 2 ∣ card ((Unit ⊕ Unit) ⊕ n) := by simp [hk]
  have ht (𝔠 : SplitTameChar E μ) (v : PairFock E (hypSigns Unit ⊕ᵥ s) (hypSigns Unit ⊕ᵥ s))
      (hv : IsRapidDatum v) : equalRankThetaRatio (hypSum Unit W) 𝔠 v = equalRankThetaRatio Y 𝔠 v := by
    obtain ⟨a, g, _, ha, _⟩ := Y.exists_eq_move (hypSum Unit W)
    obtain ⟨u, hu⟩ := thetaLarge_move (hypSum Unit W) Y (hypSum Unit W) Y a g ha 𝔠
    unfold equalRankThetaRatio
    rw [hu, mul_one, thetaLarge_eq_apply_one_of_even_rank P 𝔠 hnY hv, Complex.norm_mul, Circle.norm_coe, one_mul]
  by_cases hex : ∃ (𝔠 : SplitTameChar E μ) (v : PairFock E (hypSigns Unit ⊕ᵥ s) (hypSigns Unit ⊕ᵥ s)),
      IsRapidDatum v ∧ equalRankThetaRatio Y 𝔠 v ≠ 0
  · obtain ⟨𝔠₀, v, hv, h₀⟩ := hex
    obtain ⟨K, hK⟩ := rec_two_exchanges X μ k Q (by simp) hv
    refine ⟨v, hv, equalRankThetaRatio Y 𝔠₀ v, h₀, ?_⟩
    intro 𝔠
    rw [ht 𝔠 v hv]
    exact (sq_eq_sq₀ (rec_ratio_nonneg Y μ 𝔠 v) (rec_ratio_nonneg Y μ 𝔠₀ v)).mp
      ((hK 𝔠).trans (hK 𝔠₀).symm)
  · refine ⟨vacVector, isRapidDatum_vacVector, 1, one_ne_zero, ?_⟩
    intro 𝔠
    exfalso
    have hvan (d : SplitTameChar E μ) (v) (hv : IsRapidDatum v) (g) :
        thetaLarge Y Y d v (stdColDatum d.χ 1) g = 0 := by
      have h : equalRankThetaRatio Y d v = 0 := by
        by_contra hc
        exact hex ⟨d, v, hv, hc⟩
      rw [thetaLarge_eq_apply_one_of_even_rank P d hnY hv]
      unfold equalRankThetaRatio at h
      simpa [(lValueProdInt_pos d _).ne'] using h
    let V := J.neg
    let H := hypSum (Fin (2 * k)) Y
    let D := removePlanes (Fin (2 * k)) Y
    let D' := D.symm.comp Q
    let Z := stdSpace E Empty
    let j := fun a => (μ a - k).toNat
    have hj : μ = fun a => (k : ℤ) + (j a : ℤ) := by
      funext a
      dsimp [j]
      rw [Int.toNat_of_nonneg (sub_nonneg.mpr (hm a))] <;> omega
    have hnJ : 2 ∣ card (Fin (2 * k)) := by simp
    have hd : negCount (-(1 : Fin (2 * k) → ℤˣ) ⊕ᵥ (hypSigns Unit ⊕ᵥ s)) =
        card (Fin (2 * k) ⊕ (Unit ⊕ Fin (negCount s))) + negCount (1 : Empty → ℤˣ) := by simp
    obtain ⟨f, hf, hf'⟩ := exists_stdExchange_removing_planes V (V.sum Y) D' μ
      (ℓ := fun _ => 0) k j Z (sumEmpty _ _) (sumAssoc _ _ _).symm hd hnJ
    have hvac : (vacVector : PairFock E (1 : Fin (2 * k) → ℤˣ) (1 : Empty → ℤˣ)) ∈ detVectors k j := by
      refine ⟨isRapidDatum_vacVector, 1, 0, ?_⟩
      intro u
      change realVac u = _
      simp [detVectorFn, principalMinor, Matrix.det_isEmpty]
    obtain ⟨v, hv, hvf⟩ := hf' (by simp) (by simp [hk] <;> omega) hj hvac
    have hrapid : IsRapidDatum v := hv.1
    have hexch : StdExchange H (V.sum Y) V μ (sumAssoc _ _ _).symm v 0 (fun _ => 0) := by
      have h := stdExchange_of_periods H D P V (σ' := (sumAssoc _ _ _).symm) (v' := 0)
        (μ := μ) (fun _ => 0) hnY (ρ := 1) zero_le_one (Filter.Eventually.of_forall (fun _ => one_ne_zero))
        hrapid rec_zero_rapid
      specialize h (by
        intro d γ h
        refine ⟨1, ?_⟩
        intro B z hz β f x g y
        simp only [Pi.one_apply, Complex.ofReal_one, mul_zero, zero_div, zero_mul, map_one, Prod.fst, one_mul]
        apply rec_period_zero Y μ V d (hvan d)
        apply rec_weil_rapid
        exact MixedModel.isRapidDatum_slice _ _ hrapid)
      specialize h (Or.inr ⟨rfl, Sum.inl (Sum.inl ()), rfl, by simp [hk] <;> omega⟩)
      simpa only [norm_zero, zero_pow (by decide : (2 : ℕ) ≠ 0), zero_div] using h
    have hbottom := hf v 0 hexch
    rw [hvf, map_zero] at hbottom
    exact rec_zero_exchange_impossible J μ V 𝔠 hbottom
