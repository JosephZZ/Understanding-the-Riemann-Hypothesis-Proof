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
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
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
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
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
import Lib.Weil.Construction.Projections
import Lib.Weil.Fock.RealData
import Lib.Weil.Fock.EntireTheta
import Lib.Weil.Construction.FinitePart
import Lib.Weil.MixedModel.Names
import Lib.Weil.MixedModel.NameWeilAction
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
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
import units.«0_riemann-hypothesis».support.Data.Magnitudes
import units.«0_riemann-hypothesis».support.Data.Weights
import units.«0_riemann-hypothesis».support.Curve.LiveSum
import units.«0_riemann-hypothesis».support.Curve.DepthPairs

section

open Nat Finset Parameters Real

variable {P} (D : Data P) {p : ℕ}

open MvPowerSeries IsLocalRing IsUltrametricDist Finsupp HasAntidiagonal

/-- Let (p/d) ≠ 1, Θ in `Parameters.thetaProducts` (δ = r = 1, one copy), Θ(0) = 1, Θ carried by one
copy and Θ⁻¹ by five (`IsCarriedBy`), (i, y) admissible for n (`IsFrobPacking`). Then some b, τ ≤ n
with
|b| = ∑y_σ(p^{i_σ} + 1), |τ| = ∑y_σ satisfy `HasLargeSplit` N 6 b (p^{(1 − 1/(p−1))|τ| +
ρ_p|b|}/|τ!|_p). -/
lemma exists_hasLargeSplit_of_pairs {P s p} [hp : Fact p.Prime] [PadicPlace p] (l :
  chiK (Parameters.d P) p ≠ 1)
  {N Θ i y} {n : _ →₀ ℕ} (A : IsFrobPacking p (fun σ ↦ n (σ, ())) i y) (h0 : IsCarriedBy N 1 Θ)
  (h1 : constantCoeff Θ = 1) (r : IsCarriedBy N 5 Θ⁻¹) (H : Θ ∈ P.thetaProducts s 1 1 _) : ∃ b ≤ n,
  ∃ τ ≤ n, b.degree = ∑ σ, y σ * (p ^ i σ + 1) ∧ τ.degree = ∑ σ, y σ ∧ HasLargeSplit N 6 b (p ^ ((1
  - 1 / (p - 1)) * τ.degree + nonsplitWeight P.d p * b.degree + ∑ x, ↑(padicValNat p (τ x)!))) := by
  obtain ⟨_, ϖ, _, hϖ, -, J⟩ := hp.1.pos, P.thetaProducts_normal_form s l
  let t σ := (P.placeOfInt s (-p ^ i σ) * σ, ())
  let F := Θ.rescale fun _ ↦ ϖ
  let τ (s : Finset (Σ σ, Fin (y σ))) := ∑ x ∈ s, fun₀ | t x.1 => 1
  have ⟨Q, _, u, q, g⟩ := @cons_induction _ (fun s ↦ ∃ Q, ∃ u ≠ 0, IsLowestTerm (if y ·.1 = 0 then
    p ^ iSup i else 1) (.map (residue (valRingCp p)) Q) (∑ x ∈ s, .single (x.1, ()) (p ^ i x.1)) u ∧
    ∀ P, (p ^ (1 - 1 / (p - 1) : ℝ)) ^ (τ s).degree * ‖jet _ P (seriesToCp Q * F)‖ =
    ‖jet _ (P * .monomial (τ s) 1) F‖) ⟨1, 1, by simp [IsLowestTerm, τ]⟩ ?_ ⊤
  have q : _ ≤ ‖(seriesToCp Q).coeff _‖ := (isUnit_integer_iff_norm_eq_one.1
    ((residue_ne_zero_iff_isUnit _).1 ((q _ le_rfl).trans_ne (by simpa)))).ge
  grw [← mul_one (seriesToCp Q), ← map_mul_eq_one (rescale fun _ ↦ ϖ) (Θ.inv_mul_cancel
    (by simp [*])), mul_left_comm, coeff_mul, (nonempty_antidiagonal _).norm_sum_le_sup'_norm] at q
  obtain ⟨γ, β, h, le⟩ := by simpa using q
  refine ⟨_, ?A, _, .trans (le_add_left le_add_self) ?A, ?_, ?_, ((r γ).mul (h0 (β + τ ⊤))).mono ?_⟩
  iterate 3 simp +zetaDelta [Fintype.sum_sigma, mul_add, -single_mul, le_def, h,
    single_apply, ← add_assoc, mul_comm, by simpa [sum_filter, mul_comm] using A.2.2]
  have e := (g (.monomial β 1)).le
  simp [prod_fintype, ← add_choose_mul_factorial_mul_factorial, field, F, mul_add,
    norm_natCast_eq_inv_pow_padicValNat,
    ← cast_sum, rpow_neg, rpow_add, prod_pow_eq_pow_sum, ← degree_eq_sum, rpow_mul, *] at e le ⊢
  grw [norm_natCast_le_one, prod_const_one, one_mul] at e; grw [le, ← e]; linear_combination
  rintro ⟨σ, _, e⟩ z m ⟨Q, _, u, q, g⟩
  obtain ⟨o, κ, Ψ, V, w, Ψ0, H, D⟩ := (A.1 σ e.ne_bot).imp_right ((J 1 le_rfl Θ H).2 · rfl)
  have k :=
    w.trans_gt (by apply one_lt_rpow <;> grw [← P.thirteen_le_of_chiK_ne_one hp.1 l] <;> norm_num)
  have ⟨G, v⟩ := (V.isUnit_iff_constantCoeff.2 (by
    simpa [h1, Ψ0] using congr(‖coeff 0 $H‖).symm)).dvd (a := V.pderiv (t σ))
  let R := Ψ.pderiv (t σ) * Q + C ⟨_, norm_inv κ ▸ inv_le_one_of_one_le₀ k.le⟩ *
    (Q.pderiv (t σ) + Q * G)
  refine ⟨R, _, mul_ne_zero ((D ..).2 (by use i σ, (σ, ()))) u, ?_, by simp [τ, ← mul_assoc, m, w,
    MvPolynomial.monomial_single_add, ← g, jet_mul_X, one_add, pow_succ,
    show (seriesToCp Q * F).pderiv (t σ) = κ • (seriesToCp R * F) by
    simp [R, F, *, PowerSeries.subst, add_mul, mul_add, ← map_pderiv, ← smul_eq_C_mul,
      ← PowerSeries.derivative.eq_def, PowerSeries.derivative_exp, ← norm_pos_iff, rpow_pos_of_pos]
    ring_nf]⟩
  simp [m, R, (residue_eq_zero_iff _).2, k.ne', map_pderiv]; refine .mul ?_ q
  simp +contextual [t, IsLowestTerm, coeff_monomial, eq_ite_iff, (D ..).not_right,
    or_iff_not_imp_left, weight_single, ← pow_add, @forall_comm (_ ≤ _)]
  clear * - A e; grind [IsFrobPacking, Finite.le_ciSup i σ, pow_le_pow_iff_right₀ hp.1.one_lt,
    mul_right_inj]

end
