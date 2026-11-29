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

private lemma rec_rapid_flip {E} [Field E] [CMType E] [WeilData E] {n b} [Fintype n] [Fintype b]
    {s : n → ℤˣ} {u : b → ℤˣ} {y : PairFock E u s} (hy : IsRapidDatum y) :
    IsRapidDatum ((flipCoords (E := E) (s := s) (t := u) star_normNegOne_mul_self rfl).realMap y) := by
  let D := flipCoords (E := E) (s := s) (t := u) star_normNegOne_mul_self rfl
  have hcoord (x : NumberField.InfinitePlace E × (b × n) → ℂ) (i : NumberField.InfinitePlace E × (n × b)) :
      ‖D.realEquiv x i‖ = ‖x (i.1, i.2.swap)‖ := by
    change ‖(Int.castRingHom ℂ (homSigns u s i.2)) * star (x (i.1, i.2.swap))‖ = _
    simp [Complex.norm_mul, Complex.norm_intCast, abs_unit_intCast, RCLike.norm_conj]
  have hnorm (x : NumberField.InfinitePlace E × (b × n) → ℂ) : ‖D.realEquiv x‖ = ‖x‖ := by
    apply _root_.le_antisymm
    · rw [pi_norm_le_iff_of_nonneg (norm_nonneg x)]
      intro i
      rw [hcoord]
      exact (pi_norm_le_iff_of_nonneg (norm_nonneg x)).mp le_rfl _
    · rw [pi_norm_le_iff_of_nonneg (norm_nonneg (D.realEquiv x))]
      intro i
      simpa only [hcoord, Prod.swap_swap, Prod.eta] using
        (pi_norm_le_iff_of_nonneg (norm_nonneg (D.realEquiv x))).mp le_rfl (i.1, i.2.swap)
  have hmeasure := Heisenberg.IsVacuum.measurePreserving_equiv
    (realHeis (realSigns E (homSigns u s))) (realHeis (realSigns E (homSigns s (-u)))) D.vac_realEquiv
  intro N
  have heq : weightedNorm N (D.realMap y) = weightedNorm N y := calc
    _ = ∫⁻ x, (1 + ‖D.realEquiv x‖ₑ) ^ N * ‖y (D.realEquiv x)‖ₑ ∂realMeasure _ := by
      apply lintegral_congr
      intro x
      have hval : (D.realMap y) x = y (D.realEquiv x) :=
        Heisenberg.IsVacuum.transport_apply D.beta_realEquiv D.vac_realEquiv y x
      have hen : ‖D.realEquiv x‖ₑ = ‖x‖ₑ := by
        change (↑(‖D.realEquiv x‖₊) : ENNReal) = ↑(‖x‖₊)
        congr 1
        exact NNReal.eq (hnorm x)
      rw [hen, hval]
    _ = _ := hmeasure.lintegral_comp_emb D.realEquiv.toHomeomorph.measurableEmbedding
      (fun x => (1 + ‖x‖ₑ) ^ N * ‖y x‖ₑ)
  exact heq ▸ hy N

private lemma rec_all_partners {E} [Field E] [CMType E] [WeilData E] {n r b} [Fintype n]
    [Fintype r] [Fintype b] {s t u} (W : Space E n s) (V : Space E r t) (U : Space E b u)
    {μ} (𝔠 : SplitTameChar E μ) (σ : b ⊕ r ≃ n) (hn : 2 ∣ card n)
    {v : PairFock E s t} {y : PairFock E s u} (hv : IsRapidDatum v) (hy : IsRapidDatum y) (c : ℂ)
    (hex : ∀ a, IsIntMatrix SemilocalField.O a →
      thetaLarge W V 𝔠 v (stdRowDatum σ 𝔠.χ a) = c • thetaSmall W U 𝔠 y (stdColDatum 𝔠.χ a))
    {Φ Ψ} (hl : IsLocallyConstant Ψ) (hp : IsPartner SemilocalField.O σ 𝔠.χ Φ Ψ) :
    Ψ ∈ schwartzBruhat HasLeftInv ∧ thetaLarge W V 𝔠 v Φ = c • thetaSmall W U 𝔠 y Ψ := by
  classical
  obtain ⟨M, D, he, hD⟩ := exists_isEquivariantLift W V U 𝔠 σ hn hv hy c
  let e := firstCols σ (1 : GL n (LocProd 𝔠.S))
  obtain ⟨heint, a, ha, hae⟩ := isPrimitiveMatrix_firstCols (O := SemilocalField.O) σ
    (one_mem (intGL n SemilocalField.O) : (1 : GL n (LocProd 𝔠.S)) ∈ _)
  have hstd := stdColDatum_mem_schwartzBruhat 𝔠.χ ha
  obtain ⟨hm, hd⟩ := hD hstd.1 (isPartner_stdRowDatum_stdColDatum σ ha)
  have hz : stdColDatum 𝔠.χ a ∈ M ⊓ D.ker := by
    refine ⟨hm, LinearMap.mem_ker.mpr ?_⟩
    rw [hd, hex a ha, sub_self]
  have hmem := partner_mem_of_stdColDatum he.comp_mul_mem_ker
    (inf_le_left.trans he.le_schwartzBruhat) hl hp hz heint ha hae (fun _ => 1)
    (fun _ => by simp) one_ne_zero
  exact ⟨he.le_schwartzBruhat hmem.1, sub_eq_zero.mp ((hD hl hp).2.symm.trans (LinearMap.mem_ker.mp hmem.2))⟩

private lemma rec_twist_theta {E} [Field E] [CMType E] [WeilData E] {n b} [Fintype n] [Fintype b]
    {s : n → ℤˣ} {u : b → ℤˣ} (W : Space E n s) (U : Space E b u)
    (a b₀ d : AutChar E) (f : 𝒮 (W.hom U)) (g : G E s) (h : G E u) :
    pairTheta W U a (d⁻¹ * b₀) f (g, h) = (d.1 g.det : ℂ) * pairTheta W U a b₀ f (g, h) := by
  have hc : pairChar a (d⁻¹ * b₀) (g, h) = (d.1 g.det : ℂ) * pairChar a b₀ (g, h) := by
    rw [pairChar_apply, pairChar_apply]
    change (a.1 h.det : ℂ) * (↑((d.1 g.det)⁻¹ * b₀.1 g.det) : ℂ)⁻¹ = _
    rw [Circle.coe_mul, Circle.coe_inv, _root_.mul_inv_rev, inv_inv]
    ac_rfl
  change (W.hom U).θ (pairChar a (d⁻¹ * b₀) (g,h) • (W.hom U).ω (G.onHom (g,h)) f) =
    (d.1 g.det : ℂ) * (W.hom U).θ (pairChar a b₀ (g,h) • (W.hom U).ω (G.onHom (g,h)) f)
  rw [hc, mul_smul, map_smul, smul_eq_mul]

private lemma rec_smul_theta {E} [Field E] [CMType E] [WeilData E] {n b} [Fintype n] [Fintype b]
    {s : n → ℤˣ} {u : b → ℤˣ} (W : Space E n s) (U : Space E b u)
    (a b₀ : AutChar E) (k : ℂ) (f : 𝒮 (W.hom U)) (g : G E s) (h : G E u) :
    pairTheta W U a b₀ (k • f) (g, h) = k * pairTheta W U a b₀ f (g, h) := by
  unfold pairTheta
  rw [map_smul, map_smul, smul_eq_mul]

private lemma rec_finite_norm {E} [Field E] [CMType E] [WeilData E] {μ}
    (𝔠 : SplitTameChar E μ) (b : Type) [Fintype b] :
    ‖𝔠.χ (evalPlaces 𝔠.S (Weil.normNegOne (E := E)).val.val) ^ card b‖ = 1 := by
  let π₀ := (evalPlaces 𝔠.S).restrict (Ô E) SemilocalField.O evalPlaces_mem_O
  let t₀ := (Weil.normNegOne (E := E)).map π₀.toMonoidHom
  change ‖𝔠.χ t₀.val.val ^ card b‖ = 1
  rw [norm_pow, TameLocalChar.norm_eq_one (isIntegralUnit_iff_isUnit.mpr t₀.isUnit), one_pow]

private lemma rec_flip_finite {E} [Field E] [CMType E] [WeilData E] {n b r} [Fintype n]
    [Fintype b] [Fintype r] {s u} (U : Space E b u) (W : Space E n s)
    {μ} (𝔠 : SplitTameChar E μ) {σ : b ⊕ r ≃ n} {Φ Ψ}
    (hp : IsPartner SemilocalField.O σ 𝔠.χ Φ Ψ) (hΨ : Ψ ∈ schwartzBruhat HasLeftInv)
    (y : PairFock E u s) :
    let D := flipCoords (E := E) (s := s) (t := u) star_normNegOne_mul_self rfl
    let t := evalPlaces 𝔠.S (Weil.normNegOne (E := E)).val.val
    let k := 𝔠.χ t ^ card b
    k • D.map (localDatum U W y Ψ 𝔠.readsAt) =
      localDatum W (flipSpace U) (D.realMap y) (Ψ ·ᵀ) 𝔠.readsAt.star := by
  classical
  intro D t k
  let S : Set (FinPlace E) := 𝔠.S
  let S' : Set (FinPlace E) := star ⁻¹' S
  let π := evalPlaces 𝔠.S
  let c := Weil.normNegOne (E := E)
  let t₀ := c.map (π.restrict (Ô E) SemilocalField.O evalPlaces_mem_O).toMonoidHom
  let L := GeneralLinearGroup.scalar b t₀
  let B := GeneralLinearGroup.map (n := b) SemilocalField.O.subtype L
  have hB : (B : Matrix b b (LocProd 𝔠.S)) = diagonal (fun _ => t) := by
    rw [GeneralLinearGroup.val_map_apply]
    change (diagonal (fun _ => t₀.val)).map SemilocalField.O.subtype = _
    rw [diagonal_map (map_zero _)] <;> rfl
  have hdet : (B : Matrix b b (LocProd 𝔠.S)).det = t ^ card b := by
    rw [hB, det_diagonal]
    simp
  have heval (x : b × n → 𝔸f E) :
      k * Ψ ((vecToMat (D.finEquiv x)).map π) = Ψ (((vecToMat x).map (π.comp (starRingEnd _)))ᵀ) := by
    let Y := (((vecToMat x).map (π.comp (starRingEnd _)))ᵀ)
    have hmat : (vecToMat (D.finEquiv x)).map π = Y * (B : Matrix b b (LocProd 𝔠.S)) := by
      rw [hB]
      apply Matrix.ext
      intro i j
      rw [mul_diagonal]
      change π (c.val.val * star (x (j, i))) = π (star (x (j, i))) * t
      rw [map_mul]
      exact mul_comm _ _
    have h := hp.right_mul B (show B ∈ intGL b SemilocalField.O from ⟨L, rfl⟩) Y
    rw [hdet, map_pow, ← hmat] at h
    exact (mul_comm _ _).trans h
  have hs' : star (idem S' : 𝔸f E) = idem S := by
    rw [star_idem]
    congr 1
    ext w
    change star (star w) ∈ S ↔ w ∈ S
    rw [star_star]
  have hs'' : star (idem S'.conjClosure : 𝔸f E) = idem S.conjClosure := by
    rw [star_idem]
    congr 1
    ext w
    change (star (star w) ∈ S ∨ star (star (star w)) ∈ S) ↔ (w ∈ S ∨ star w ∈ S)
    simp only [star_star]
  have hpart (T T' : Set (FinPlace E)) (hT : star (idem T' : 𝔸f E) = idem T)
      (x : b × n → 𝔸f E) : D.finEquiv (idem T' • x) = idem T • D.finEquiv x := by
    funext i
    change c.val.val * star (idem T' * x i.swap) = idem T * (c.val.val * star (x i.swap))
    rw [star_mul', hT]
    ac_rfl
  letI : IsSchwartzBruhat S (fun x => Ψ ((vecToMat x).map π)) := 𝔠.readsAt.isSchwartzBruhat hΨ
  have hfun : (k • fun x => (RingHom.id ℂ) (Ψ ((vecToMat (D.finEquiv x)).map π))) =
      (fun x => Ψ (((vecToMat x).map (π.comp (starRingEnd _)))ᵀ)) := funext heval
  change k • D.map ((U.hom W).integrated y ((U.hom W).name S (fun x => Ψ ((vecToMat x).map π)) (U.hom W).vacElem)) = _
  rw [D.map_integrated, D.map_name (hpart S S' hs') (hpart S.conjClosure S'.conjClosure hs'')
    𝔠.readsAt.disjoint_star 𝔠.readsAt.star.disjoint_star, ← map_smul, Space.smul_name, hfun]
/-- Exchange with implicit constant: let rk W = rk U + rk V be even, W₁ = ℍ ⊕ X be W plus
adapted planes, signs add, z, y rapid. For some real C and rapid v, each tame ν has c with I
= cI′ on partners (Ψ locally constant) and C|c|² = Π(rk V − rk W/2)·`equalRankThetaRatio`(W₁, z);
I, I′ are the theta integrals over [U(V)], [U(U)], and Π = `lValueProdInt`. -/
lemma exchange_of_partners_rec {E} [Field E] [CMType E] [WeilData E] {n m r p b} [Fintype n] [Fintype m]
    [Fintype r] [Fintype p] [Fintype b] {s s' t u} {W : Space E n s} {X : Space E m s'} (U : Space E
    b u) μ [Nonempty p] (A : (hypSum Unit X).Splitting W p) [IsBaseAdapted A] (V : Space E r t) (σ :
  b ⊕ r ≃ n) {z y} (r₁ : IsRapidDatum z) (hy : IsRapidDatum y) (hs : 1 + negCount s' = card p +
  negCount t + negCount u := by simp) (hn : 2 ∣ card n := by simp) : ∃ C v, IsRapidDatum v ∧ ∀ 𝔠 :
  SplitTameChar E μ, let γ := rankTwist 𝔠.ν⁻¹ n; ∃ c, C * ‖c‖ ^ 2 = lValueProdInt 𝔠 (card r - card
    n / 2) * equalRankThetaRatio (hypSum Unit X) 𝔠 z ∧ ∀ Φ Ψ, IsLocallyConstant Ψ → IsPartner
    SemilocalField.O σ 𝔠.χ Φ Ψ → ∀ g, thetaIntegral W V γ 1 (localDatum W V v Φ 𝔠.readsAt) g =
    c * ∫ h, pairTheta U W γ γ (localDatum U W y Ψ 𝔠.readsAt) (h, g) ∂U.quotMeasure := by
  classical
  let U' := flipSpace U
  let W₁ := hypSum Unit X
  let F := flipCoords (E := E) (s := s) (t := u) star_normNegOne_mul_self rfl
  have hy' : IsRapidDatum (F.realMap y) := rec_rapid_flip hy
  let τ : ContDiffBump (0 : NumberField.InfinitePlace E × b × p → ℂ) := ⟨1, 2, by norm_num, by norm_num⟩
  obtain ⟨_, w, hw, hzero, _⟩ := exists_rapid_with_realSlice A U' τ τ.contDiff hy'
    τ.hasCompactSupport (fun _ => τ.nonneg) 0 (by rw [τ.one_of_mem_closedBall (by simp [τ])]; exact one_ne_zero)
  let D := removePlanes b W₁
  let σ' := (Equiv.sumAssoc b b ((Unit ⊕ Unit) ⊕ m)).symm
  have hn₁ : 2 ∣ card ((Unit ⊕ Unit) ⊕ m) := by
    rw [A.card_eq]
    exact dvd_add hn (dvd_mul_right 2 (card p))
  obtain ⟨x, x', htopzero, htop⟩ := exists_stdExchange_top D (removePlanes Unit X) U' σ' hn₁ μ hw r₁
  have hsign : negCount (Sum.elim (-u) (Sum.elim (hypSigns Unit) s')) = card (b ⊕ p) + negCount t := by
    have hu := negCount_neg_add u
    simp only [negCount_sumElim, hypSigns, negCount_one_and_neg_one, card_unique, card_sum, zero_add]
    omega
  obtain ⟨f, hf, _⟩ := exists_stdExchange_removing_planes U' (U'.sum W₁) (D.symm.comp A.symm)
    μ 0 (fun _ => 0) V σ σ' hsign hn
  have hdown := hf x x' htop
  rw [slice_zero_comp U' W D.symm A.symm, htopzero, hzero] at hdown
  obtain ⟨hv, _, C, hC⟩ := hdown
  refine ⟨C, f x, hv, ?_⟩
  intro 𝔠
  obtain ⟨c₀, hc₀, hex⟩ := hC 𝔠
  let γ := rankTwist 𝔠.ν⁻¹ n
  let k := 𝔠.χ (evalPlaces 𝔠.S (Weil.normNegOne (E := E)).val.val) ^ card b
  have hk : ‖k‖ = 1 := rec_finite_norm 𝔠 b
  obtain ⟨d, hd, hflip⟩ := exists_pairTheta_flip (c := Weil.normNegOne) star_normNegOne_mul_self rfl U W U'
    1 (by simp [U', flipSpace_x, ← smul_eq_diagonal_mul]) γ
  refine ⟨c₀ * k * d, ?_, ?_⟩
  · simpa only [norm_mul, hk, hd, mul_one] using hc₀
  intro Φ Ψ hl hp g
  obtain ⟨hΨ, hpartners⟩ := rec_all_partners W V U' 𝔠 σ hn hv hy' c₀ hex hl hp
  have hfinite := rec_flip_finite U W 𝔠 hp hΨ y
  change k • F.map (localDatum U W y Ψ 𝔠.readsAt) = _ at hfinite
  have hchars : γ⁻¹ * WeilData.upsilonU1 ^ card n = rankTwist 𝔠.ν n := by
    have hcard : card n = card n / 2 + card n / 2 := by omega
    simp only [γ, rankTwist, _root_.mul_inv_rev, inv_inv]
    conv_lhs => rhs; rw [hcard, pow_add]
    rw [mul_comm _ 𝔠.ν, mul_assoc, inv_mul_cancel_left]
  have hL : thetaIntegral W V γ 1 (localDatum W V (f x) Φ 𝔠.readsAt) g =
      (γ.1 g.det : ℂ) * thetaLarge W V 𝔠 (f x) Φ g := by
    change (∫ h, pairTheta W V γ 1 _ (g, h) ∂V.quotMeasure) =
      (γ.1 g.det : ℂ) * ∫ h, pairTheta W V γ γ _ (g, h) ∂V.quotMeasure
    rw [← integral_const_mul]
    apply integral_congr_ae
    filter_upwards [] with h
    simpa only [inv_mul_cancel] using rec_twist_theta W V γ γ γ (localDatum W V (f x) Φ 𝔠.readsAt) g h
  have hS : (γ.1 g.det : ℂ) * thetaSmall W U' 𝔠 (F.realMap y) Ψ g =
      (k * d) * ∫ h, pairTheta U W γ γ (localDatum U W y Ψ 𝔠.readsAt) (h, g) ∂U.quotMeasure := by
    change (γ.1 g.det : ℂ) * (∫ h, pairTheta W U' (rankTwist 𝔠.ν n) (WeilData.upsilonU1 ^ card b)
        (localDatum W U' (F.realMap y) (Ψ ·ᵀ) 𝔠.readsAt.star) (g,h) ∂U'.quotMeasure) = _
    rw [← integral_const_mul, ← integral_const_mul]
    have heq : (∫ h, (γ.1 g.det : ℂ) * pairTheta W U' (rankTwist 𝔠.ν n) (WeilData.upsilonU1 ^ card b)
        (localDatum W U' (F.realMap y) (Ψ ·ᵀ) 𝔠.readsAt.star) (g,h) ∂U'.quotMeasure) =
        ∫ h : G E u, (γ.1 g.det : ℂ) * pairTheta W U' (rankTwist 𝔠.ν n) (WeilData.upsilonU1 ^ card b)
        (localDatum W U' (F.realMap y) (Ψ ·ᵀ) 𝔠.readsAt.star) (g,G.neg h) ∂U.quotMeasure :=
      (isForm_neg_iff_and_integral_neg U (flipSpace U)).2 _
    rw [heq]
    apply integral_congr_ae
    filter_upwards [] with h
    rw [← rec_twist_theta, ← hchars, ← hfinite, rec_smul_theta]
    rw [hflip γ _ h g (G.neg h) (by simp only [G.mat_neg, G.mat_one, one_mul])]
    exact (mul_assoc _ _ _).symm
  have he := congrFun hpartners g
  change thetaLarge W V 𝔠 (f x) Φ g = c₀ * thetaSmall W U' 𝔠 (F.realMap y) Ψ g at he
  change thetaIntegral W V γ 1 (localDatum W V (f x) Φ 𝔠.readsAt) g = _
  rw [hL, he, mul_left_comm, hS]
  simp only [mul_assoc, γ]
