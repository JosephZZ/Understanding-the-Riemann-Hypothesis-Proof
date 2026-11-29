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
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.ClassField.HeckeCharacter.LineParabolic
import Lib.ClassField.HeckeCharacter.CharOfDet
import Lib.Weil.DualPair.PairSumNegation
import Lib.Weil.DualPair.TwoLineTerms
import Lib.General.LinearAlgebra.BlockMatrices
import Lib.Weil.DualPair.DatumLevel
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Adelic.CuspForms.ClassReps
import Lib.GLn.Dual.MixedCartan
import Lib.GLn.Dual.ClassSum
import Lib.Adelic.CuspForms.LevelForms
import Lib.Weil.CompactLift.BranchingPeriod
import Lib.Weil.DualPair.ModularDataDecay
import Lib.ClassField.HeckeCharacter.LevelModulus
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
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
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».Proof
import units.«0_riemann-hypothesis».support.Seesaw.LatticeAndTorsionDefs
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAway
import units.«0_riemann-hypothesis».support.Seesaw.AdmissibleComb

section

open Ideal Fintype Int Modulus NumberField

/-! Part of: Tight frames and an integral standard theta function (see New.Curve.FrameSections).

Part of: Seesaw identity for a chain of theta lifts (see New.Seesaw.SeesawTheorem).

This file: Function mod m names an admissible sum of vacuum translates, with explicit denominator.
Integrally scaled vacuum and the module of standard data at p. Scaled vacuum has integral values
with bounded conjugates; some value is non-zero. -/

/-- Let gq ∈ 𝔪, dq ≡ 0 mod 𝔪, let Ψ mod 𝔪 have values integral away from q and, if the
proposition p holds, all ∑|σΨ| ≤ B, and let v = P^𝔪 u (`Space.projOn`). Then Ψ ⊗ u is an
admissible combination
of the ϱ_f(x)v, d̄x integral away from q, of denominator N(g)^n and size B. -/
lemma isAdmissibleComb_name {E n : Type} [Field E] [CMType E] [WeilData E] [Fintype n] {s} (V :
  Space E n s) (𝔪 : Modulus E) {Ψ p B u v} {g : 𝓞 E} {q : ℕ} (hg : g * q ∈ 𝔪.ideal) (hΨ : ∀ x,
  Ψ x ∈ integralAway q) (hB : p → ∀ σ : ℂ ≃+* ℂ, ∑ x, ‖σ (Ψ x)‖ ≤ B) (hv : V.projOn 𝔪.places u =
  v) (d : {d // 𝔪.reduction (d * q) = 0} := ⟨algebraMap _ _ g, by
  simpa using Quotient.eq_zero_iff_mem.2 hg⟩) : IsAdmissibleComb (V.finHeisOp · v) (translations n q
  (star d.1.1)) q (absNorm (span {g}) ^ card n) p B (V.name 𝔪.places (𝔪.liftFn Ψ) u) := by
  rw [← (_ : ∑ a, Ψ a • ∑ b,
    (card (n → 𝔪.ResRing) : ℂ)⁻¹ • 𝔪.primAddChar (-a ⬝ᵥ b) • (𝔪.primAddChar <| · ⬝ᵥ b) = Ψ)]
  simp [-card_pi]
  refine .bind (.of_sum (d := 1) (by simpa) hB) _ 1 fun _ _ ↦
    .of_eq_isOfFinOrder_smul (.of_sum (fun _ _ ↦
    div_mem_integralAway (by simpa [natAbs_mul, Algebra.norm_natCast, mul_pow, ← pow_mul, absNorm,
    Submodule.cardQuot_apply] using (pow_dvd_pow_of_dvd (natCast_dvd.1 (absNorm_dvd_norm_of_mem hg))
    _))) (by simp)) (𝔪.reduction_surjective.comp_left.forall.2 fun z _ ↦ ⟨_, isOfFinOrder_ψf _, _,
    fun i w h ↦ ?_, by erw [← (𝔪.reduction_surjective (-_)).choose_spec, primAddChar_reduction,
    smul_smul, ← (stdLattice.psi₀ E).3, sub_add_cancel, name_char_eq_translate_projOn, hv]; rfl⟩)
  obtain := v_algebraMap_eq_one h,
    mem_Ô.1 (star_mem_Ô (mul_mem (by simpa [↓generator_spec] using d.2) (z i).2)) w
  simp [idem_apply]; ac_nf at *; aesop
  ext; simp [← Finset.mul_sum, ← AddChar.map_add_eq_mul, neg_add_eq_sub, ← sub_dotProduct,
    sum_addChar_dotProduct, isPrimitive_primAddChar]

/-- The scaling factor κ₀ of the vacuum: the number c chosen from
`Parameters.exists_isJetConjugate_generator` for s and the standard space of rank one. -/
noncomputable def Parameters.vacuumScale P s :=
  (((exists_isJetConjugate_generator P).choose_spec s).choose_spec (stdSpace _ Unit)).1.choose

variable {P s n} [Fintype n] {ε} (V : Space (Parameters.E P s) n ε)

/-- The scaled vacuum θ° = κ₀^n·vac of V, with n the rank of V. -/
noncomputable def Parameters.intVacuum := P.vacuumScale s ^ card n • V.vacElem

/-- The additive subgroup of finite adelic vectors x over E with δx_i integral at every finite
place w satisfying S, for all coordinates i. -/
def Parameters.integralAfter (δ : 𝓞 P.K) (S : FinPlace (P.E s) → Prop) : AddSubgroup (n → 𝔸f (P.E
  s)) := by use! {x | ∀ i w, S w → Valued.v (evalAt w (algebraMap P.K (P.E s) δ * x i)) ≤ 1} <;>
  simp_all [-map_mul, mul_add, Valued.v.map_add_le]

/-- The standard data at p: the least ι⁻¹𝔬-submodule of 𝒮(V) containing θ° and stable under the
translations ϱ(αx), x finite with δx integral above p. -/
noncomputable def Parameters.standardData {p} [Fact p.Prime] [PadicPlace p] δ :=
  Submodule.span embValRing {V.finHeisOp x (intVacuum V) | x ∈ integralAfter δ (↑p ∈ ·.1)}

/-- The scaling factor κ₀ of the vacuum, attached to the parameters P and s, is nonzero. -/
@[simp] lemma Parameters.kappa₀_ne_zero P s : vacuumScale P s ≠ 0 := by grind [vacuumScale]

variable {n : Type} [Fintype n] {ε : n → ℤˣ} {V : Space (Parameters.E P s) n ε} [V.IsStd]

/-- For a standard space V, the value of the scaled vacuum θ° at a finite adelic point is the
product, over its coordinates, of κ₀ times the value of the rank-one vacuum. -/
lemma Parameters.intVacuum_finVec_eq_prod {x} : intVacuum V (finVec x) = ∏ i,
  P.vacuumScale s * (stdSpace _ Unit).vacElem (finVec fun _ ↦ x i) := by
  simp [intVacuum, Space.vacElem_apply_eq_prod_lineTheta, Space.IsStd.signs_eq_one V,
    Space.IsStd.point_eq_one, finVec, signedSpace, Space.vecAtPoint]

/-- For a standard space V of rank |n|, a finite adelic vector x and σ ∈ Aut(ℂ/K):
|σ(κ₀^{|n|}·vac(x))| (x read in V_𝔸 by `finVec`) ≤ exp(C·N₁²)^{|n|}, with C the constant chosen from
`Parameters.exists_isJetConjugate_generator`. -/
lemma Parameters.norm_intVacuum_le {x} (σ : Gal(ℂ/K P)) : ‖σ (intVacuum V (finVec x))‖ ≤ .exp
    (P.exists_isJetConjugate_generator.choose * P.N₁ s ^ 2) ^ card
  n := by grw [intVacuum_finVec_eq_prod, map_prod, norm_prod, vacuumScale,
  ((P.exists_isJetConjugate_generator.choose_spec s).choose_spec _).1.choose_spec.2.2]; simp

/-- For a standard space V of rank |n|, a finite adelic vector x and any ι: ℂ → ℂ_p, the number
ι(κ₀^{|n|}·vac(x)), x read in V_𝔸 by `finVec`, has absolute value at most 1. -/
lemma Parameters.norm_intVacuum_le_one {x p} [Fact p.Prime] [PadicPlace p] : ‖ιₚ
  (intVacuum V (finVec x))‖ ≤ 1 := by
    grw [intVacuum_finVec_eq_prod, map_prod, norm_prod, Finset.prod_le_one₀] <;> grind [vacuumScale]

open algebraMap

lemma Parameters.norm_dataInner_le {f M} (h : ∀ x, ‖f (finVec x)‖ ≤ M) : ‖V.dataInner f f‖ ≤
  M ^ 2 := V.dataInner_eq_quotMean .. ▸ norm_quotMean_le _ (isClosed_property (.piMap fun _ ↦
  denseRange_Φ.prodMap denseRange_id) (by apply isClosed_le <;> fun_prop) fun p ↦ by
  grw [← h (finCoord fun i ↦ (0, (-p i).1 + (p i).2)), ← V.apply_vecAtPoint_add _ (-p · |>.1)]
  simp [Space.vecAtPoint, Space.IsStd.point_eq_one, finVec.eq_unfold, Pi.add_def, Prod.add_def, sq,
    Pi.zero_def])

lemma Parameters.exists_intVacuum_ne_zero : ∃ x, intVacuum V (finVec x) ≠ 0 := by
  simpa [intVacuum] using norm_dataInner_le (f := V.vacElem) (M := 0).mt

end
