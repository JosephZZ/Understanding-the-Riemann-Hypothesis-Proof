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
import Lib.Weil.Unramified.SphericalHecke
import Lib.Adelic.CuspForms.HeckePolyEval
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
import Lib.DiscreteSeries.Theta.FischerDecomposition
import Lib.DiscreteSeries.Theta.JointHarmonicUnique
import Lib.DiscreteSeries.Theta.HoweArgument
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.Weil.Fock.OscillatorPair
import Lib.DiscreteSeries.Theta.LocalThetaCorrespondence
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.GLn.SchurModule.Hook
import Lib.GLn.SchurModule.Gram
import Lib.GLn.Branching.BranchingVector
import Lib.GLn.Branching.Branching
import Lib.GLn.SchurModule.SchurContinuous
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
import Lib.GLn.SchurModule.SchurOrthogonality
import Lib.Adelic.CuspForms.WeightParameter
import Lib.Adelic.CuspForms.AlgebraicForms
import Lib.Adelic.CuspForms.SmoothFormPairing
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Analytic.Landau.PolarLandau
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.General.Algebra.SuccessiveApprox
import Lib.PadicHodge.PeriodRings.Ainf
import Lib.PadicHodge.PeriodRings.ThetaKernel
import Lib.PadicHodge.PeriodRings.AmaxStructure
import Lib.PadicHodge.PeriodRings.BdRPlus
import Lib.PadicHodge.PeriodRings.BdR
import Lib.PadicHodge.Crystalline.Defs
import Lib.GaloisRep.Main.LocalEmbedding
import Lib.CM.Genus.QuadraticZeta
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.JetChainRule
import Lib.CM.LocalHeight.IntegralParameter
import Lib.CM.LocalHeight.IsogenyIntegrality
import Lib.CM.KroneckerLimit.LogTheta
import Lib.CM.MainTheorem.ConjugateCurve
import Lib.CM.FormalGroup.FormalHeight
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
import Lib.General.LinearAlgebra.BlockMatrices
import Lib.Weil.DualPair.DatumLevel
import Lib.Adelic.CuspForms.CuspStep
import Lib.Adelic.CuspForms.ReproducingKernel
import Lib.DiscreteSeries.Theta.JointHarmonicExists
import Lib.Weil.Lift.Edge
import Lib.Weil.Unramified.UniformiserScalar
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Adelic.CuspForms.ClassReps
import Lib.DiscreteSeries.FlenstedJensen.TailBounds
import Lib.DiscreteSeries.Holomorphic.HolomorphicMinor
import Lib.DiscreteSeries.Holomorphic.HolomorphicChamber
import Lib.GLn.Dual.MixedCartan
import Lib.GLn.Dual.ClassSum
import Lib.Adelic.CuspForms.LevelForms
import Lib.General.Algebra.JetRename
import Lib.Weil.CompactLift.BranchingPeriod
import Lib.Weil.DualPair.ModularDataDecay
import Lib.ClassField.HeckeCharacter.LevelModulus
import Lib.Weil.Lift.Staircase
import Lib.Cohomology.Etale.Defs
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Cohomology.Etale.TestCohomology
import Lib.Cohomology.Etale.TestRings
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.CM.Reciprocity.SemilinearWeilLaw
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.General.Algebra.DepthBounds
import units.«0_riemann-hypothesis».support.Endgame.PrimeError
import units.«0_riemann-hypothesis».support.Data.Different
import units.«0_riemann-hypothesis».support.Data.Different_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_3
import units.«0_riemann-hypothesis».support.Curve.PeriodDefs
import units.«0_riemann-hypothesis».support.Curve.TightFrameExists
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.4_exists-is-tight-frame».Proof
import units.«0_riemann-hypothesis».support.Curve.FrameSections
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».«2.2.1.1.1_tight-frames-give-integral-theta-data».Proof
import units.«0_riemann-hypothesis».support.Curve.FormalParameter
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».«4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes».Proof
import units.«0_riemann-hypothesis».support.Curve.ThetaProducts
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».Proof
import units.«0_riemann-hypothesis».support.Curve.ConjugateGenerator
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».Proof
import units.«0_riemann-hypothesis».support.Data.AdmissibleData
import units.«0_riemann-hypothesis».support.Curve.LiveSum
import units.«0_riemann-hypothesis».support.Rows.PartnerCut
import units.«0_riemann-hypothesis».support.Rows.SemiInvariantNorm
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants_2
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants_3
import units.«0_riemann-hypothesis».support.Seesaw.LatticeAndTorsionDefs
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAway
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAway_2
import units.«0_riemann-hypothesis».support.Seesaw.AdmissibleComb
import units.«0_riemann-hypothesis».support.Curve.IntegralVacuum
import units.«0_riemann-hypothesis».support.Curve.ConjugatesOfJets
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».Proof
import Lean

open CMLattice Fintype Function stdLattice LinearMap Matrix MvPowerSeries NeZero Real Space
  Submodule Subtype
variable {P s n n'} [Fintype n] [Fintype n'] {κ e ea eb c K} {a b : AutChar (Parameters.E P s)} {ψ
  ψ'} {ha : a.HasWeight ea ψ} {hb : b.HasWeight eb ψ'} {p : ℕ} [Fact p.Prime] [PadicPlace p] {hκ :
  IsLiftWeight n n' κ eb e} {S} [AddCommGroup S] [Module ℂ S] (k : Kernel n n' κ e ea K S) {ε :
  n → ℤˣ} (V : Space (Parameters.E P s) n ε)
namespace Parameters
attribute [local simp] smul_eq_C_mul IsJetConjugate

private noncomputable def rec_kappa (P : Parameters) (s : ℕ) : ℂ :=
  ((P.exists_isJetConjugate_generator.choose_spec s).choose_spec (stdSpace (P.E s) Unit)).1.choose

private noncomputable def rec_vac (V : Space (P.E s) n ε) : 𝒮 V :=
  rec_kappa P s ^ card n • V.vacElem

private lemma rec_scale_spec (P : Parameters) (s : ℕ) : rec_kappa P s ≠ 0 ∧
    ∀ (σ : Gal(ℂ/Parameters.K P)) (x : Unit → 𝔸f (P.E s)),
      ‖σ (rec_kappa P s * (stdSpace (P.E s) Unit).vacElem (finVec x))‖ ≤
        exp ((P.exists_isJetConjugate_generator.choose : ℝ) * (P.N₁ s : ℝ)^2) := by
  classical
  let h := ((P.exists_isJetConjugate_generator.choose_spec s).choose_spec (stdSpace (P.E s) Unit)).1.choose_spec
  exact ⟨h.1, fun σ x => by simpa [rec_kappa] using h.2.2 σ x⟩

private lemma rec_intVac_product [V.IsStd] (x : n → 𝔸f (P.E s)) :
    rec_vac V (finVec x) = ∏ i, rec_kappa P s *
      (stdSpace (P.E s) Unit).vacElem (finVec fun _ => x i) := by
  classical
  have point {m : Type} [Fintype m] {e : m → ℤˣ} (W : Space (P.E s) m e) [W.IsStd] :
      ∀ y, W.vecAtPoint y = (signedSpace (P.E s) e).vecAtPoint y := by
    intro y
    have he := IsStd.signs_eq_one W
    subst e
    have hp : (signedSpace (P.E s) (1 : m → ℤˣ)).x = 1 := by
      change diagGL (fun _ : m => (1 : (𝔸 (P.E s))ˣ)) = 1
      exact map_one _
    simp [Space.vecAtPoint, IsStd.point_eq_one (V := W), hp]
  rw [rec_vac, Space.smul_apply, Space.vacElem_apply_eq_prod_lineTheta (point V), Finset.prod_mul_distrib]
  simp only [Finset.prod_const, Finset.card_univ]
  congr 1
  apply Finset.prod_congr rfl
  intro i hi
  rw [Space.vacElem_apply_eq_prod_lineTheta (point (stdSpace (P.E s) Unit))]
  simp [IsStd.signs_eq_one V, finVec]

private lemma rec_intVac_bound [V.IsStd] (σ : Gal(ℂ/Parameters.K P)) (x : n → 𝔸f (P.E s)) :
    ‖σ (rec_vac V (finVec x))‖ ≤
      exp ((P.exists_isJetConjugate_generator.choose : ℝ) * (P.N₁ s : ℝ)^2) ^ card n := by
  classical
  rw [rec_intVac_product V x, map_prod, norm_prod]
  calc
    _ ≤ ∏ i : n, exp ((P.exists_isJetConjugate_generator.choose : ℝ) * (P.N₁ s : ℝ)^2) :=
      Finset.prod_le_prod₀ (fun i _ => norm_nonneg _) (fun i _ => (rec_scale_spec P s).2 σ (fun _ => x i))
    _ = _ := by simp

private lemma rec_intVac_nonzero [V.IsStd] : ∃ x, rec_vac V (finVec x) ≠ 0 := by
  classical
  by_contra! hz
  have hzero (x : n → 𝔸f (P.E s)) : V.vacElem (finVec x) = 0 := by
    have hx := hz x
    rw [rec_vac, V.smul_apply] at hx
    exact (mul_eq_zero.mp hx).resolve_left (pow_ne_zero _ (rec_scale_spec P s).1)
  have h := Parameters.norm_dataInner_le (V := V) (f := V.vacElem) (M := 0) (fun x => by simp [hzero x])
  have h10 : (1 : ℝ) ≤ 0 := by simpa [V.dataInner_vacElem_vacElem] using h
  linarith
private lemma rec_jet_const {f f' : 𝒮 V} {σ : Gal(ℂ/Parameters.K P)} {t : ℂ}
    (hf : f ∈ V.finitePart) (hf' : f' ∈ V.finitePart)
    (h : IsJetConjugate σ (placePerm s σ) (P.jetScale s) t f f') : σ (V.θ f) = V.θ f' := by
  have hc := congrArg (constantCoeff : MvPowerSeries (NumberField.InfinitePlace (P.E s) × n) ℂ →+* ℂ) h
  simpa [constantCoeff_map, constantCoeff_rename, projReal_of_mem_finitePart hf,
    projReal_of_mem_finitePart hf'] using hc

private lemma rec_build_map {W : Space (P.E s) n 1} (σ : Gal(ℂ/Parameters.K P))
    (B : 𝔸f (P.E s)) {t : ℂ} (ht : t ≠ 0) {F F' : 𝒮 W}
    (hF' : F' ∈ W.finitePart)
    (hspan : W.finitePart ≤ span ℂ (Set.range fun x => W.ϱ (finVec x) F))
    (hjets : ∀ x, IsJetConjugate σ (placePerm s σ) (P.jetScale s) t
      (W.ϱ (finVec x) F) (W.ϱ (finVec (B • x)) F')) :
    ∃ L : 𝒮 W →ₛₗ[(σ : ℂ →+* ℂ)] W.finitePart,
      (∀ f ∈ W.finitePart, IsJetConjugate σ (placePerm s σ) (P.jetScale s) t f (L f)) ∧
      (∀ x, (L (W.ϱ (finVec x) F) : 𝒮 W) = W.ϱ (finVec (B • x)) F') := by
  classical
  let ρ := (placePerm s σ).symm.prodCongr (Equiv.refl n)
  let J := (MvPowerSeries.rename (R := ℂ) ρ).toLinearMap.comp ((W.jetSeries t).domRestrict W.finitePart)
  have hJ : J.ker = ⊥ := by
    refine LinearMap.ker_eq_bot'.2 (fun f hf => Subtype.ext ?_)
    apply W.eq_zero_of_jetSeries_eq_zero f.property ht
    apply (MvPowerSeries.renameEquiv ℂ ρ).injective
    rw [map_zero]
    exact hf
  let A : 𝒮 W →ₛₗ[(σ : ℂ →+* ℂ)] MvPowerSeries (NumberField.InfinitePlace (P.E s) × n) ℂ :=
    { toFun := fun f => (W.jetSeries (P.jetScale s) f).map (σ : ℂ →+* ℂ)
      map_add' := by intro f g; simp
      map_smul' := by intro a f; simp [MvPowerSeries.map_C] }
  let L := J.leftInverse.comp A
  have hgen (x : n → 𝔸f (P.E s)) :
      L (W.ϱ (finVec x) F) = ⟨W.ϱ (finVec (B • x)) F', rho_finVec_mem_finitePart _ hF'⟩ := by
    let u : W.finitePart := ⟨W.ϱ (finVec (B • x)) F', rho_finVec_mem_finitePart _ hF'⟩
    change J.leftInverse (A (W.ϱ (finVec x) F)) = u
    have hu : A (W.ϱ (finVec x) F) = J u := hjets x
    rw [hu, LinearMap.leftInverse_apply_of_inj hJ]
  refine ⟨L, ?_, fun x => congrArg Subtype.val (hgen x)⟩
  intro f hf
  change A f = J (L f)
  exact Submodule.span_induction (p := fun f _ => A f = J (L f))
    (fun f hf => by obtain ⟨x, rfl⟩ := hf; rw [hgen]; exact hjets x)
    (by simp) (fun f g _ _ hf hg => by simp [hf, hg])
    (fun a f _ hf => by rw [LinearMap.map_smulₛₗ, LinearMap.map_smulₛₗ, map_smul, hf]) (hspan hf)

private lemma rec_intertwine {W : Space (P.E s) n 1} (σ : Gal(ℂ/Parameters.K P))
    (B : 𝔸f (P.E s)) {F F' : 𝒮 W} {L : 𝒮 W →ₛₗ[(σ : ℂ →+* ℂ)] W.finitePart}
    (hspan : W.finitePart ≤ span ℂ (Set.range fun x => W.ϱ (finVec x) F))
    (hgen : ∀ x, (L (W.ϱ (finVec x) F) : 𝒮 W) = W.ϱ (finVec (B • x)) F')
    (hψ : ∀ w, (σ : ℂ →+* ℂ) (psi₀ (P.E s) w) = psi₀ (P.E s) (B * star B * w)) :
    ∀ f ∈ W.finitePart, ∀ x, (L (W.ϱ (finVec x) f) : 𝒮 W) = W.ϱ (finVec (B • x)) (L f) := by
  intro f hf x
  refine Submodule.span_induction (p := fun f _ => (L (W.ϱ (finVec x) f) : 𝒮 W) =
    W.ϱ (finVec (B • x)) (L f)) ?_ (by simp) ?_ ?_ (hspan hf)
  · rintro _ ⟨y, rfl⟩
    rw [W.rho_finVec, LinearMap.map_smulₛₗ, Submodule.coe_smul, hgen, hgen, W.rho_finVec, hψ, smul_add]
    have hdot : half * (star (B • y) ⬝ᵥ (B • x)) = B * star B * (half * (star y ⬝ᵥ x)) := by
      rw [star_smul, smul_dotProduct, dotProduct_smul]
      change half * (star B * (B * (star y ⬝ᵥ x))) = B * star B * (half * (star y ⬝ᵥ x))
      ring
    rw [hdot]
  · intro u v _ _ hu hv
    simp [hu, hv]
  · intro a u _ hu
    simp [LinearMap.map_smulₛₗ, hu]
private lemma rec_character {P : Parameters} {s : ℕ} (σ : Gal(ℂ/Parameters.K P)) (B : 𝔸f (P.E s))
    {F F' : 𝒮 (stdSpace (P.E s) Unit)}
    (hF : F ∈ (stdSpace (P.E s) Unit).finitePart) (hθ : (stdSpace (P.E s) Unit).θ F = 1)
    (hF' : F' ∈ (stdSpace (P.E s) Unit).finitePart)
    {t : ℂ} (ht : t ≠ 0)
    (hspan : (stdSpace (P.E s) Unit).finitePart ≤ span ℂ
      (Set.range fun x => (stdSpace (P.E s) Unit).ϱ (finVec x) F))
    (hjets : ∀ x, IsJetConjugate σ (placePerm s σ) (P.jetScale s) t
      ((stdSpace (P.E s) Unit).ϱ (finVec x) F) ((stdSpace (P.E s) Unit).ϱ (finVec (B • x)) F')) :
    ∀ w, (σ : ℂ →+* ℂ) (psi₀ (P.E s) w) = psi₀ (P.E s) (B * star B * w) := by
  classical
  let W := stdSpace (P.E s) Unit
  have hj0 : IsJetConjugate σ (placePerm s σ) (P.jetScale s) t F F' := by simpa using hjets 0
  have hθ' : W.θ F' = 1 := by
    simpa [hθ, W] using (rec_jet_const W hF hF' hj0).symm
  have hnF' : F' ≠ 0 := by
    intro h
    simp [h] at hθ'
  obtain ⟨L, _, hgen⟩ := rec_build_map σ B ht hF' hspan hjets
  have hl := (isLocallyConstant_rho_finVec hF).prodMk (isLocallyConstant_rho_finVec hF')
  let U : Set (Unit → 𝔸f (P.E s)) := {v | W.ϱ (finVec v) F = F ∧ W.ϱ (finVec v) F' = F'}
  have hU : U ∈ nhds 0 := by
    change ∀ᶠ v in nhds 0, W.ϱ (finVec v) F = F ∧ W.ϱ (finVec v) F' = F'
    simpa [W] using hl.eventually_eq 0
  let e : Unit → 𝔸f (P.E s) := fun _ => 1
  obtain ⟨N, hN, hNU⟩ := exists_natCast_smul_mem_of_isCompact (P.E s)
    (K := {e, B • e}) (Set.toFinite _).isCompact hU
  let v : Unit → 𝔸f (P.E s) := fun _ => N
  have hn : (N : 𝔸f (P.E s)) • e = v := by
    funext i
    change (N : 𝔸f (P.E s)) * 1 = N
    exact mul_one _
  have hv : v ∈ U := hn ▸ hNU e (by simp)
  have hbv : B • v ∈ U := by
    rw [← hn, smul_comm B (N : 𝔸f (P.E s))]
    exact hNU (B • e) (by simp)
  intro w
  have hdvd : (N : 𝔸f (P.E s)) ∣ w := (isUnit_natCast_finAdele hN).dvd
  obtain ⟨q, hq⟩ := hdvd
  let x : Unit → 𝔸f (P.E s) := fun _ => 2 * q
  have hhalf : (2 : 𝔸f (P.E s)) * half = 1 := two_mul_half
  have ha : half * (star v ⬝ᵥ x) = w := by
    rw [hq, dotProduct_pUnit]
    change half * (star (N : 𝔸f (P.E s)) * (2 * q)) = _
    rw [star_natCast]
    calc
      _ = (2 * half) * ((N : 𝔸f (P.E s)) * q) := by ring
      _ = _ := by rw [hhalf, one_mul]
  have hb : half * (star (B • v) ⬝ᵥ (B • x)) = B * star B * w := by
    rw [← ha, star_smul, smul_dotProduct, dotProduct_smul]
    change half * (star B * (B * (star v ⬝ᵥ x))) = _
    ring
  have h1 := W.rho_finVec x v F
  rw [show W.ϱ (finVec v) F = F from hv.1, ha] at h1
  have h2 := W.rho_finVec (B • x) (B • v) F'
  rw [show W.ϱ (finVec (B • v)) F' = F' from hbv.2, hb, ← smul_add] at h2
  have h3 := congrArg (fun f : 𝒮 W => (L f : 𝒮 W)) h1
  simp only [LinearMap.map_smulₛₗ, Submodule.coe_smul] at h3
  rw [hgen x, hgen (x + v)] at h3
  have hne : W.ϱ (finVec (B • (x + v))) F' ≠ 0 := by
    intro h
    have hn := W.heisRep.norm_map (finVec (B • (x + v))) F'
    rw [h, norm_zero] at hn
    exact hnF' (norm_eq_zero.mp hn.symm)
  apply sub_eq_zero.mp
  exact (smul_eq_zero.mp (by rw [sub_smul, ← h3, ← h2, sub_self] :
    ((σ : ℂ →+* ℂ) (psi₀ (P.E s) w) - psi₀ (P.E s) (B * star B * w)) •
      W.ϱ (finVec (B • (x + v))) F' = 0)).resolve_right hne

private lemma rec_multiplier_norm (σ : ℂ →+* ℂ) (g : Gf (P.E s) n) : ‖multiplierRatio σ g‖ = 1 := by
  classical
  have hd : (detFin 1 g).1.1 = 1 := by
    ext w
    rw [det_fst]
    change Matrix.det (1 : Matrix n n ℂ) = 1
    exact Matrix.det_one
  have h1 := AutChar.HasWeight.norm_map_eq_one (μ := WeilData.upsilonU1) _ hd (RingHom.id ℂ)
  have h2 := AutChar.HasWeight.norm_map_eq_one (μ := WeilData.upsilonU1) _ hd σ
  have hh := congrArg (fun z : ℂ => ‖z‖) (multiplierRatio_sq σ g)
  simp only [norm_pow, norm_div, h2, div_one] at hh
  change ‖(WeilData.upsilonU1 (E := P.E s)).1 (detFin 1 g) |>.val‖ = 1 at h1
  rw [h1] at hh
  nlinarith [norm_nonneg (multiplierRatio σ g)]

private lemma rec_transport_values (σ : Gal(ℂ/Parameters.K P)) (B : 𝔸f (P.E s))
    {t : ℂ} {L : 𝒮 V →ₛₗ[(σ : ℂ →+* ℂ)] V.finitePart}
    (hjets : ∀ f ∈ V.finitePart, IsJetConjugate σ (placePerm s σ) (P.jetScale s) t f (L f))
    (hρ : ∀ f ∈ V.finitePart, ∀ x, (L (V.ϱ (finVec x) f) : 𝒮 V) = V.ϱ (finVec (B • x)) (L f)) :
    ∀ f ∈ V.finitePart, ∀ x, σ (f (finVec x)) = (L f : 𝒮 V) (finVec (B • x)) := by
  intro f hf x
  have hx := rho_finVec_mem_finitePart x hf
  have h := rec_jet_const V hx (L (V.ϱ (finVec x) f)).property (hjets _ hx)
  rwa [hρ f hf x, V.θ_ϱ, V.θ_ϱ] at h

private lemma rec_scalar_estimate [V.IsStd] (σ : Gal(ℂ/Parameters.K P)) (B : 𝔸f (P.E s))
    (hB : IsUnit B) {L : 𝒮 V →ₛₗ[(σ : ℂ →+* ℂ)] V.finitePart} {c : ℂ}
    {z : ↥(unitary (𝔸f (P.E s)))}
    (hvac : (L V.vacElem : 𝒮 V) = c • V.ω (1, scalarFin n z) V.vacElem)
    (hval : ∀ f ∈ V.finitePart, ∀ x, σ (f (finVec x)) = (L f : 𝒮 V) (finVec (B • x))) :
    c ≠ 0 ∧ ‖σ (rec_kappa P s) ^ card n * c‖ ≤
      exp ((P.exists_isJetConjugate_generator.choose : ℝ) * (P.N₁ s : ℝ)^2) ^ card n := by
  let a := σ (rec_kappa P s) ^ card n * c
  have hfin : rec_vac V ∈ V.finitePart := V.finitePart.smul_mem _ vacElem_mem_finitePart
  have heq : (L (rec_vac V) : 𝒮 V) = a • V.ω (1, scalarFin n z) V.vacElem := by
    rw [rec_vac, LinearMap.map_smulₛₗ, Submodule.coe_smul, hvac, smul_smul, map_pow]
    rfl
  constructor
  · obtain ⟨x, hx⟩ := rec_intVac_nonzero V
    intro hc
    have h := hval _ hfin x
    rw [heq] at h
    have ha : a = 0 := by simp [a, hc]
    rw [ha, zero_smul, V.zero_apply] at h
    exact hx (σ.injective (by simpa using h))
  · let M := exp ((P.exists_isJetConjugate_generator.choose : ℝ) * (P.N₁ s : ℝ)^2) ^ card n
    have hM (x' : n → 𝔸f (P.E s)) : ‖(L (rec_vac V) : 𝒮 V) (finVec x')‖ ≤ M := by
      obtain ⟨x, rfl⟩ := hB.smul_bijective.surjective x'
      rw [← hval _ hfin x]
      exact rec_intVac_bound V σ x
    have h := Parameters.norm_dataInner_le hM
    rw [heq] at h
    have hs : ‖a‖ ^ 2 ≤ M ^ 2 := by
      simpa [ContinuousLinearMap.map_smulₛₗ, V.dataInner_omega, V.dataInner_vacElem_vacElem, norm_mul,
        pow_two] using h
    have hM0 : 0 ≤ M := by dsimp [M]; positivity
    change ‖a‖ ≤ M
    nlinarith [norm_nonneg a]
private lemma rec_pairing_norm (g : G (P.E s) ε) (u y : n → 𝔸 (P.E s)) (γ : n → P.E s) :
    let f := V.ϱ y (V.ϱ u (V.ω g V.vacElem))
    ‖V.dataInner f (V.ϱ (V.vecAtPoint γ) f)‖ = ‖vacuumFn ((V.move g).vecAtPoint γ)‖ := by
  dsimp only
  rw [V.ϱ_swap (V.vecAtPoint γ) y, V.ϱ_swap (V.vecAtPoint γ) u,
    map_smul, map_smul, map_smul, norm_smul, norm_smul, norm_pow, norm_pow,
    Heisenberg.norm_eq_one, Heisenberg.norm_eq_one, one_pow, one_mul, one_mul,
    V.dataInner_rho, V.dataInner_rho, V.dataInner_omega_left, V.ω_ϱ,
    rep_apply_apply, inv_mul_cancel, map_one, one_apply_eq_self,
    V.dataInner_rho_of_vacElem, Space.move_vecAtPoint]

private lemma rec_im_j (w : NumberField.InfinitePlace (P.E s)) :
    (PlaceEmbedding.Φ w (WeilData.j (E := P.E s))).im = (√(P.d : ℝ))⁻¹ := by
  rw [show WeilData.j (E := P.E s) = -((P.sqrtNegDInE s : P.E s)⁻¹) from rfl,
    map_neg, map_inv₀, coe_sqrtNegDInE, phi_algebraMap, QuadField.sqrtNegD_coe, _root_.mul_inv_rev,
    Complex.inv_I, ← Complex.ofReal_inv]
  simp [Complex.mul_im, Real.sqrt_div_self]

private lemma rec_vacuum_norm (g : G (P.E s) ε) (γ : n → P.E s) :
    ‖vacuumFn ((V.move g).vecAtPoint γ)‖ =
      if ∀ i, (WeilData.α (E := P.E s))⁻¹.1 * ((V.move g).vecAtPoint γ i).2 ∈ Ô (P.E s)
      then exp (-Real.pi * ‖(V.move g).archCoords γ‖ ^ 2 / √(P.d : ℝ)) else 0 := by
  classical
  let W := V.move g
  let a := W.vecAtPoint γ
  have hnorm : ‖W.archCoords γ‖ ^ 2 = ∑ i : n, ∑ w : NumberField.InfinitePlace (P.E s), ‖(a i).1 w‖ ^ 2 := by
    rw [EuclideanSpace.norm_sq_eq]
    exact Fintype.sum_prod_type_right' (fun w i => ‖(a i).1 w‖ ^ 2)
  have hsum : (∑ i : n, ∑ w : NumberField.InfinitePlace (P.E s), Real.pi *
      (PlaceEmbedding.Φ w (WeilData.j (E := P.E s))).im * ‖(a i).1 w‖ ^ 2) =
      Real.pi * ‖W.archCoords γ‖ ^ 2 / √(P.d : ℝ) := by
    rw [hnorm, div_eq_mul_inv]
    simp only [rec_im_j, ← Finset.mul_sum]
    ring
  change ‖vacuumFn a‖ = if ∀ i, (WeilData.α (E := P.E s))⁻¹.1 * (a i).2 ∈ Ô (P.E s)
    then exp (-Real.pi * ‖W.archCoords γ‖ ^ 2 / √(P.d : ℝ)) else 0
  by_cases h : ∀ i, (WeilData.α (E := P.E s))⁻¹.1 * (a i).2 ∈ Ô (P.E s)
  · simp only [vacuumFn, if_pos h, norm_mul, Complex.norm_real, Circle.norm_coe, mul_one, hsum,
      Real.norm_eq_abs, abs_exp, neg_mul, neg_div]
  · simp [vacuumFn, h]

private lemma rec_separated (g : G (P.E s) ε) (hε : ∀ i j, ε i = ε j) :
    Pairwise (fun (a b : {γ : n → P.E s | ∀ i, (WeilData.α (E := P.E s))⁻¹.1 *
      ((V.move g).vecAtPoint γ i).2 ∈ Ô (P.E s)}) =>
      (1 : ℝ) ≤ ‖P.N₁ s • (V.move g).archCoords a.val - P.N₁ s • (V.move g).archCoords b.val‖) := by
  classical
  let W := V.move g
  intro a b hab
  have hab' : a.val - b.val ≠ 0 := fun hh => hab (Subtype.ext (sub_eq_zero.mp hh))
  have hN : (P.N₁ s : P.E s) ≠ 0 := by exact_mod_cast (show P.N₁ s ≠ 0 by exact mul_ne_zero (NeZero.ne _) (NeZero.ne _))
  have hne : P.N₁ s • (a.val - b.val) ≠ 0 := by
    intro h
    apply hab'
    funext i
    have hi := congrFun h i
    change P.N₁ s • (a.val - b.val) i = 0 at hi
    rw [nsmul_eq_mul] at hi
    exact (mul_eq_zero.mp hi).resolve_left hN
  have hm : P.N₁ s • (a.val - b.val) ∈ W.baseLattice := by
    intro i
    have ha := a.property i
    have hb := b.property i
    change (WeilData.α (E := P.E s))⁻¹.1 * (W.vecAtPoint a.val i).2 ∈ Ô (P.E s) at ha
    change (WeilData.α (E := P.E s))⁻¹.1 * (W.vecAtPoint b.val i).2 ∈ Ô (P.E s) at hb
    have hi := mul_mem (N₁_mul_α_mem (P := P) (s := s)) (sub_mem ha hb)
    change (W.vecAtPoint (P.N₁ s • (a.val - b.val)) i).2 ∈ Ô (P.E s)
    rw [map_nsmul, map_sub]
    change (P.N₁ s • ((W.vecAtPoint a.val i).2 - (W.vecAtPoint b.val i).2)) ∈ Ô (P.E s)
    convert hi using 1
    change _ = (P.N₁ s : 𝔸f (P.E s)) * (WeilData.α (E := P.E s)).1 * _
    rw [nsmul_eq_mul, ← mul_sub, ← mul_assoc, mul_assoc ((P.N₁ s : 𝔸f (P.E s))), Units.mul_inv, mul_one]
  have h := (W.one_le_firstMinimum hε).trans (W.firstMinimum_le hm hne)
  rw [map_nsmul, map_sub, smul_sub] at h
  exact h
private lemma rec_exponential_count {X I : Type} [NormedAddCommGroup X] [NormedSpace ℝ X]
    [FiniteDimensional ℝ X] (p : I → X) (N : ℕ)
    (hsep : Pairwise fun i j => (1 : ℝ) ≤ ‖N • p i - N • p j‖) :
    let δ := Module.finrank ℝ X
    let A : ℝ := δ + 1
    (Summable fun i => exp (-A * ‖p i‖)) ∧
    (∑' i, exp (-A * ‖p i‖)) ≤ exp ((δ : ℝ) * (log (1 + 2 * N) + 1)) := by
  dsimp only
  let δ := Module.finrank ℝ X
  let A : ℝ := δ + 1
  let u := fun i => exp ‖p i‖
  have hA : (δ : ℝ) < A := lt_add_one _
  have hc : A ≤ exp (δ : ℝ) * (A - δ) := by
    have he : A - (δ : ℝ) = 1 := by dsimp [A]; ring
    rw [he, mul_one]
    simpa [A, add_comm] using Real.add_one_le_exp (δ : ℝ)
  have hu : ∀ i, ‖N • p i‖ ≤ (N : ℝ) * u i := by
    intro i
    apply norm_nsmul_le.trans
    apply mul_le_mul_of_nonneg_left _ (Nat.cast_nonneg N)
    dsimp [u]
    linarith [Real.add_one_le_exp ‖p i‖]
  obtain ⟨hs, hsum⟩ := tsum_le_of_separated (f := fun i => N • p i) (u := u)
    (show (0 : ℝ) < 1 by norm_num) (Nat.cast_nonneg N) hsep
    (fun i => Real.one_le_exp (norm_nonneg (p i))) hu hA hc
  have heq : (fun i => u i ^ (-A)) = fun i => exp (-A * ‖p i‖) := by
    funext i
    dsimp [u]
    rw [Real.rpow_def_of_pos (Real.exp_pos _), Real.log_exp, mul_comm]
  rw [heq] at hs hsum
  refine ⟨hs, hsum.trans ?_⟩
  rw [div_one, mul_add, mul_one, Real.exp_add, Real.exp_nat_mul,
    Real.exp_log (show 0 < 1 + 2 * (N : ℝ) by positivity)]

private lemma rec_gaussian_majorant {r A D q : ℝ} (hr : 0 ≤ r) (hA : A ≤ 2 * D) (hq : 0 < q) :
    exp (-Real.pi * r ^ 2 / q) ≤ exp (q * D ^ 2) * exp (-A * r) := by
  have hsq : 2 * D * r - q * D ^ 2 ≤ r ^ 2 / q := by
    apply (le_div_iff₀ hq).2
    nlinarith [sq_nonneg (r - q * D)]
  have hπ : r ^ 2 / q ≤ Real.pi * r ^ 2 / q := by
    apply div_le_div_of_nonneg_right _ hq.le
    exact le_mul_of_one_le_left (sq_nonneg r) (by linarith [Real.two_le_pi])
  have hAr := mul_le_mul_of_nonneg_right hA hr
  rw [← Real.exp_add, Real.exp_le_exp, neg_mul, neg_div]
  linarith
private lemma rec_vac_translate_bound (g : G (P.E s) ε) (hε : ∀ i j, ε i = ε j)
    (u y : n → 𝔸 (P.E s)) :
    ‖(V.ϱ u (V.ω g V.vacElem)) y‖ ≤ exp ((2 * (P.d : ℝ) + 6) *
      ((P.N₁ s : ℝ) * (card n : ℝ) + 1) ^ 2) := by
  classical
  let W := V.move g
  let X := EuclideanSpace ℂ (NumberField.InfinitePlace (P.E s) × n)
  let T : Set (n → P.E s) := {γ | ∀ i, (WeilData.α (E := P.E s))⁻¹.1 *
    (W.vecAtPoint γ i).2 ∈ Ô (P.E s)}
  let δ := Module.finrank ℝ X
  let A : ℝ := δ + 1
  let D : ℝ := (P.N₁ s : ℝ) * (card n : ℝ) + 1
  let q : ℝ := √(P.d : ℝ)
  have hδ : δ = 2 * numInfPlaces (P.E s) * card n := by
    dsimp [δ, X]
    rw [finrank_real_of_complex, finrank_euclideanSpace, Fintype.card_prod, mul_assoc]
  have hplaces : numInfPlaces (P.E s) ≤ P.N₁ s := by
    rw [card_infinitePlace_E, show P.N₁ s = P.N₀ * towerDeg s from rfl, mul_comm P.N₀]
    exact Nat.mul_le_mul_left _ (Nat.totient_le _)
  have hδle : (δ : ℝ) ≤ 2 * (P.N₁ s : ℝ) * card n := by
    exact_mod_cast (hδ.le.trans (Nat.mul_le_mul_right (card n) (Nat.mul_le_mul_left 2 hplaces)))
  have hA : A ≤ 2 * D := by dsimp [A, D]; linarith
  have hd1 : (1 : ℝ) ≤ P.d := by exact_mod_cast P.d_prime.one_le
  have hq : 0 < q := Real.sqrt_pos_of_pos (by linarith)
  have hqd : q ≤ P.d := Real.sqrt_le_self_iff.mpr (Or.inr hd1)
  obtain ⟨hs, hcount⟩ := rec_exponential_count (fun γ : T => W.archCoords γ.val) (P.N₁ s)
    (rec_separated V g hε)
  change Summable (fun γ : T => exp (-A * ‖W.archCoords γ.val‖)) at hs
  change (∑' γ : T, exp (-A * ‖W.archCoords γ.val‖)) ≤ exp ((δ : ℝ) * (log (1 + 2 * P.N₁ s) + 1)) at hcount
  have hD : 0 ≤ D := by dsimp [D]; positivity
  have hcount_exp : (δ : ℝ) * (log (1 + 2 * P.N₁ s) + 1) ≤ 4 * D ^ 2 := by
    by_cases h : card n = 0
    · have h0 : δ = 0 := by simp [hδ, h]
      simp [h0, sq_nonneg D]
    · have hn : (1 : ℝ) ≤ card n := by exact_mod_cast (Nat.one_le_iff_ne_zero.mpr h)
      have hN : (0 : ℝ) ≤ P.N₁ s := Nat.cast_nonneg _
      have hlog := Real.log_le_sub_one_of_pos (show 0 < 1 + 2 * (P.N₁ s : ℝ) by positivity)
      have hlogD : log (1 + 2 * P.N₁ s) + 1 ≤ 2 * D := by
        dsimp [D]
        nlinarith [mul_nonneg hN (sub_nonneg.mpr hn)]
      calc
        _ ≤ (δ : ℝ) * (2 * D) := mul_le_mul_of_nonneg_left hlogD (Nat.cast_nonneg _)
        _ ≤ (2 * D) * (2 * D) := mul_le_mul_of_nonneg_right (by dsimp [D]; linarith) (by positivity)
        _ = _ := by ring
  let f := V.ϱ y (V.ϱ u (V.ω g V.vacElem))
  let m : T → ℝ := fun γ => exp (q * D ^ 2) * exp (-A * ‖W.archCoords γ.val‖)
  have hm := (hasSum_extend_zero (g := (Subtype.val : T → (n → P.E s))) Subtype.val_injective).2
    (hs.hasSum.mul_left (exp (q * D ^ 2)))
  have hθ := (V.hasSum_dataInner f f).norm_le_of_bounded hm (fun γ => by
    change ‖V.dataInner f (V.ϱ (V.vecAtPoint γ) f)‖ ≤ Function.extend (Subtype.val : T → _) m 0 γ
    rw [rec_pairing_norm V g u y γ, rec_vacuum_norm V g γ]
    change (if γ ∈ T then exp (-Real.pi * ‖W.archCoords γ‖ ^ 2 / q) else 0) ≤
      Function.extend (Subtype.val : T → _) m 0 γ
    by_cases hγ : γ ∈ T
    · rw [if_pos hγ, Function.extend_val_apply hγ]
      exact rec_gaussian_majorant (norm_nonneg _) hA hq
    · rw [if_neg hγ, Function.extend_apply' _ _ _ (by rintro ⟨a, ha⟩; exact hγ (ha ▸ a.property))] <;>
        exact le_rfl)
  have hsq : ‖V.θ f‖ ^ 2 ≤ exp (((P.d : ℝ) + 4) * D ^ 2) := by
    rw [norm_mul, Complex.norm_conj, ← pow_two] at hθ
    calc
      _ ≤ _ := hθ
      _ ≤ exp (q * D ^ 2) * exp (4 * D ^ 2) :=
        mul_le_mul_of_nonneg_left (hcount.trans (Real.exp_monotone hcount_exp)) (Real.exp_pos _).le
      _ ≤ _ := by
        rw [← Real.exp_add, Real.exp_le_exp]
        nlinarith [mul_le_mul_of_nonneg_right hqd (sq_nonneg D)]
  rw [← V.θ_ϱ]
  change ‖V.θ f‖ ≤ exp ((2 * (P.d : ℝ) + 6) * D ^ 2)
  have hexp := Real.exp_monotone (show ((P.d : ℝ) + 4) * D ^ 2 ≤
      (2 : ℝ) * ((2 * (P.d : ℝ) + 6) * D ^ 2) by
    nlinarith [mul_nonneg (show (0 : ℝ) ≤ P.d by positivity) (sq_nonneg D)])
  have he : exp (2 * ((2 * (P.d : ℝ) + 6) * D ^ 2)) = exp ((2 * (P.d : ℝ) + 6) * D ^ 2) ^ 2 := by
    simpa only [Nat.cast_ofNat] using Real.exp_nat_mul ((2 * (P.d : ℝ) + 6) * D ^ 2) 2
  rw [he] at hexp
  have h := hsq.trans hexp
  nlinarith [Real.exp_pos ((2 * (P.d : ℝ) + 6) * D ^ 2), norm_nonneg (V.θ f)]

private noncomputable def rec_c (P : Parameters) : ℝ := (P.exists_isJetConjugate_generator.choose : ℝ) +
  (2 * (P.d : ℝ) + 6) + ((P.N₀ : ℝ) + |chowlaSelbergConst P.d| +
    ∑ w ∈ primitiveRoots P.N₀ ℂ, |‖(Polynomial.cyclotomic P.N₀ ℂ).derivative.eval w‖.log|)

/-- Conjugates of jets. For V standard of rank n, R ∩ R̄ = ∅ and σ ∈ Aut(ℂ/K), there are |t|² =
1/Ω, c ≠ 0, a norm-one finite adele z and a σ-semilinear L such that: for f in 𝒲_f and
finite g, σ(T_per f) = T_t(Lf) (places permuted) and Lω(g)f = (σΔ(g)/Δ(g))ω(g)Lf;
|Lϱ(αx)ω(g)θ°| ≤ exp(C(N₁n+1)²) everywhere, C = `Parameters.c`; L(Ψ⊗vac) = cω(z)(σΨ⊗vac) for Ψ
Schwartz–Bruhat above R. Here T_a = `Space.jetSeries` a and per = `Parameters.jetScale`.

Known result: Galois action on CM theta functions and on the finite Weil representation. -/
lemma exists_semilinear_isJetConjugate_rec [i : V.IsStd] {R} (hR : Set.IsConjDisjoint R)
  (σ : Gal(ℂ/Parameters.K P)) : ∃ t c z, ∃ L : _ →ₛₗ[(σ : ℂ →+* ℂ)] _, ‖t‖ ^ 2 = (P.bigOmega s)⁻¹ ∧
  c ≠ (0 : ℂ) ∧ (∀ f ∈ V.finitePart, IsJetConjugate σ (placePerm s σ) (P.jetScale s) t f (L f)) ∧
  (∀ᵉ (f ∈ V.finitePart) (g), L (V.ω (1, g) f) = multiplierRatio σ g • V.ω (1, g) (L f)) ∧
  (∀ x g y, ‖L (V.ϱ (finVec x) (V.ω (1, g) (intVacuum V))) y‖ ≤
  exp (P.c * (P.N₁ s * card n + 1) ^ 2)) ∧ ∀ Ψ, IsSchwartzBruhat R Ψ → L (V.name R Ψ V.vacElem) =
  c • V.ω (1, scalarFin n z) (V.name R (σ ∘ Ψ) V.vacElem) := by
  classical
  have hsign := IsStd.signs_eq_one V
  subst ε
  let W := stdSpace (P.E s) Unit
  let h := P.exists_isJetConjugate_generator.choose_spec s
  let B := h.choose σ
  obtain ⟨_, F, hF, _, hspan, hgen⟩ := h.choose_spec V
  obtain ⟨t, F', hF', ht, hj⟩ := hgen σ
  have htne (a : ℂ) (ha : ‖a‖ ^ 2 = (P.bigOmega s)⁻¹) : a ≠ 0 := by
    intro hz
    have hp := inv_pos.mpr (bigOmega_pos (P := P) (s := s))
    rw [hz, norm_zero, zero_pow (by decide : (2 : ℕ) ≠ 0)] at ha
    exact hp.ne' ha.symm
  obtain ⟨_, F₁, hF₁, hθ₁, hspan₁, hgen₁⟩ := h.choose_spec W
  obtain ⟨t₁, F₁', hF₁', ht₁, hj₁⟩ := hgen₁ σ
  have hψ := rec_character σ B hF₁ hθ₁ hF₁' (htne _ ht₁) hspan₁ hj₁
  obtain ⟨L, hjet, htranslate⟩ := rec_build_map σ B (htne _ ht) hF' hspan hj
  have hρ := rec_intertwine σ B hspan htranslate hψ
  obtain ⟨hB, a, z, hvac, hweil, hname⟩ := Space.semilinear_intertwines_weil (L := L) B hR hψ hρ
  have hval := rec_transport_values V σ B hjet hρ
  obtain ⟨ha, hscalar⟩ := rec_scalar_estimate V σ B hB hvac hval
  refine ⟨t, a, z, V.finitePart.subtype.comp L, ht, ha, hjet, hweil, ?_, hname⟩
  intro x g y
  let D : ℝ := (P.N₁ s : ℝ) * card n + 1
  change ‖(L (V.ϱ (finVec x) (V.ω (1, g) (rec_vac V))) : 𝒮 V) y‖ ≤ exp (rec_c P * D ^ 2)
  have hf : rec_vac V ∈ V.finitePart := V.finitePart.smul_mem _ vacElem_mem_finitePart
  let u := finVec (B • x)
  let j : G (P.E s) (1 : n → ℤˣ) := (1, g) * (1, scalarFin n z)
  let a' : ℂ := σ (rec_kappa P s) ^ card n * a
  have hLa : (L (rec_vac V) : 𝒮 V) = a' • V.ω (1, scalarFin n z) V.vacElem := by
    rw [rec_vac, LinearMap.map_smulₛₗ, Submodule.coe_smul, hvac, smul_smul, map_pow]
    rfl
  rw [hρ _ (omega_mem_finitePart g hf), hweil _ hf, hLa, map_smul, map_smul, map_smul,
    rep_apply_apply, V.smul_apply, V.smul_apply, norm_mul, norm_mul, rec_multiplier_norm, one_mul]
  have hjbound := rec_vac_translate_bound V j (by simp) u y
  have hn : (P.N₁ s : ℝ) ^ 2 * (card n : ℝ) ≤ D ^ 2 := by
    by_cases h0 : card n = 0
    · simp [h0, D]
    · have h1 : (1 : ℝ) ≤ card n := by exact_mod_cast (Nat.one_le_iff_ne_zero.mpr h0)
      have hN : (0 : ℝ) ≤ P.N₁ s := Nat.cast_nonneg _
      have hle : (P.N₁ s : ℝ) * card n ≤ D := by dsimp [D]; linarith
      calc
        _ ≤ ((P.N₁ s : ℝ) * card n) ^ 2 := by
          nlinarith [mul_nonneg (mul_nonneg (sq_nonneg (P.N₁ s : ℝ)) (Nat.cast_nonneg (card n)))
            (sub_nonneg.mpr h1)]
        _ ≤ _ := pow_le_pow_left₀ (by positivity) hle 2
  let C₀ : ℝ := P.exists_isJetConjugate_generator.choose
  have hC : C₀ + (2 * (P.d : ℝ) + 6) ≤ rec_c P := by
    apply le_add_of_nonneg_right
    positivity
  calc
    _ ≤ exp (C₀ * (P.N₁ s : ℝ)^2) ^ card n * exp ((2 * (P.d : ℝ) + 6) * D ^ 2) :=
      mul_le_mul hscalar hjbound (norm_nonneg _) (by positivity)
    _ ≤ _ := by
      rw [← Real.exp_nat_mul, ← Real.exp_add, Real.exp_le_exp]
      have hs := mul_le_mul_of_nonneg_left hn (show 0 ≤ C₀ by dsimp [C₀]; positivity)
      have hC' := mul_le_mul_of_nonneg_right hC (sq_nonneg D)
      nlinarith
end Parameters
