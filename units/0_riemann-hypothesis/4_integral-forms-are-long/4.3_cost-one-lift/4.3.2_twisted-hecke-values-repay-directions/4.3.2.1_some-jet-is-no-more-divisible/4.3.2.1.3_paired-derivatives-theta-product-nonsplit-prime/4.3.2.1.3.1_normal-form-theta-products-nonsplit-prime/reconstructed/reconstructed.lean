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
import units.«0_riemann-hypothesis».support.Curve.FormalParameter
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».«4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes».Proof
import units.«0_riemann-hypothesis».support.Curve.ThetaProducts
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».Proof
import Lean

open MvPowerSeries Finset ComplexConjugate LinearTopology NumberField IsLocalRing CharP
attribute [local simp] subst_comp_subst_apply subst_mul subst_smul constantCoeff_subst_eq_zero
  sum_pow_char_pow smul_sum pderiv_X sum_pow_char smul_pow Real.rpow_neg norm_p_eq_inv
variable {p Q J} [fp : Fact p.Prime] [CommRing Q] [CharP Q p] [Fintype J] (P : Parameters) (s)
namespace Parameters
variable [PadicPlace p]

private lemma rec_frame_sum {A I : Type} [Fintype A] [Fintype I]
    (r : A → J → Q) (Z : A × I → Q) (pr : A → A) (j : ℕ) (a : Q)
    (hr : ∀ v v', ∑ i, r v i ^ p ^ j * r v' i = if pr v = v' then a else 0) :
    ∑ i : J × I, (∑ v, r v i.1 * Z (v, i.2)) ^ p ^ j * (∑ v, r v i.1 * Z (v, i.2)) =
      a * ∑ x, Z x ^ p ^ j * Z (pr x.1, x.2) := by
  classical
  simp only [Fintype.sum_prod_type_right, sum_pow_char_pow, mul_pow, sum_mul_sum]
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro c hc
  calc
    _ = ∑ v, ∑ v', (∑ i, r v i ^ p ^ j * r v' i) * (Z (v,c) ^ p ^ j * Z (v',c)) := by
      simp only [Finset.sum_mul]
      rw [Finset.sum_comm (s := (univ : Finset J)) (t := (univ : Finset A))]
      apply Finset.sum_congr rfl
      intro v hv
      rw [Finset.sum_comm (s := (univ : Finset J)) (t := (univ : Finset A))]
      apply Finset.sum_congr rfl
      intro v' hv'
      apply Finset.sum_congr rfl
      intro i hi
      ac_rfl
    _ = _ := by simp [hr, ite_mul, mul_assoc, Finset.mul_sum]

private lemma rec_norm_sum {α : Type*} (t : Finset α) (f : α → ℂ_[p]) (a : ℝ) (ha : 0 ≤ a)
    (h : ∀ i ∈ t, ‖f i‖ ≤ a) : ‖∑ i ∈ t, f i‖ ≤ a := by
  classical
  induction t using Finset.induction_on with
  | empty => simpa using ha
  | @insert i t hi ih =>
    rw [Finset.sum_insert hi]
    apply (IsUltrametricDist.norm_add_le_max _ _).trans
    exact max_le (h i (mem_insert_self _ _)) (ih fun j hj => h j (mem_insert_of_mem hj))

private lemma rec_norm_pow_coeff {τ : Type} (f : MvPowerSeries τ ℂ_[p]) (m : τ →₀ ℕ)
    (a : ℝ) (ha : 0 ≤ a) (hf : ∀ d ≤ m, ‖coeff d f‖ ≤ a) (n : ℕ) :
    ‖coeff m (f ^ n)‖ ≤ a ^ n := by
  classical
  rw [coeff_pow]
  apply rec_norm_sum _ _ _ (pow_nonneg ha _)
  intro l hl
  have hconst : (∏ _i ∈ range n, a) = a ^ n := by simp
  rw [norm_prod, ← hconst]
  apply Finset.prod_le_prod₀ (fun i hi => norm_nonneg _)
  intro i hi
  apply hf
  calc
    l i ≤ ∑ j ∈ range n, l j := Finset.single_le_sum (fun j _ => zero_le) hi
    _ = m := (Finset.mem_finsuppAntidiag.mp hl).1

private lemma rec_const_subst {R τ : Type} [CommRing R]
    {L : MvPowerSeries τ R} (hL : constantCoeff L = 0) {f : PowerSeries R}
    (hf : constantCoeff f = 0) : constantCoeff (f.subst L) = 0 := by
  rw [PowerSeries.subst.eq_1]
  exact constantCoeff_subst_eq_zero (PowerSeries.HasSubst.of_constantCoeff_zero hL).const
    (fun _ => hL) hf

private lemma rec_map_univ_subst {R S τ : Type} [CommRing R] [CommRing S]
    (g : R →+* S) {L : MvPowerSeries τ R} (hL : constantCoeff L = 0) (f : PowerSeries R) :
    MvPowerSeries.map g (f.subst L) = PowerSeries.subst (MvPowerSeries.map g L) (MvPowerSeries.map g f) := by
  simp only [PowerSeries.subst.eq_1]
  exact map_subst (PowerSeries.HasSubst.of_constantCoeff_zero hL).const f

private lemma rec_subst_scaled_exp {τ : Type} (κ : ℂ_[p]) (ψ : PowerSeries ℂ_[p])
    {L : MvPowerSeries τ ℂ_[p]} (hL : constantCoeff L = 0) (hψ : constantCoeff ψ = 0) :
    PowerSeries.subst L (expSubst (κ • ψ)) = expSubst (κ • ψ.subst L) := by
  have ha : PowerSeries.HasSubst (κ • ψ) := PowerSeries.HasSubst.of_constantCoeff_zero (by simp [hψ])
  have hb := PowerSeries.HasSubst.of_constantCoeff_zero hL
  simp only [expSubst, PowerSeries.subst.eq_1, subst_comp_subst_apply ha.const hb.const,
    subst_smul hb.const]

private lemma rec_normal_factor {τ : Type} [Fintype τ]
    (ϖ N κ : ℂ_[p]) (F : PowerSeries ℂ_[p]) (b : τ → ℂ_[p])
    (L : MvPowerSeries τ (valRingCp p)) (ψ V : PowerSeries (valRingCp p))
    (hL : constantCoeff L = 0) (hlin : seriesToCp L = N • linearSeries b) (hψ : constantCoeff ψ = 0)
    (hF : PowerSeries.rescale ϖ F = PowerSeries.rescale N
      (expSubst (κ • seriesToCp ψ) * seriesToCp V)) :
    (rescale fun _ => ϖ) (F.subst (linearSeries b)) =
      expSubst (κ • seriesToCp (ψ.subst L)) * seriesToCp (V.subst L) := by
  have hb : PowerSeries.HasSubst (linearSeries b) :=
    PowerSeries.HasSubst.of_constantCoeff_zero (by simp only [constantCoeff_linearSeries])
  have hLc : constantCoeff (seriesToCp L) = 0 := by simp only [constantCoeff_map, hL, map_zero]
  have hψc : constantCoeff (seriesToCp ψ) = 0 := by simp only [constantCoeff_map, hψ, map_zero]
  have hs := PowerSeries.HasSubst.of_constantCoeff_zero hLc
  calc
    _ = PowerSeries.subst (seriesToCp L) (expSubst (κ • seriesToCp ψ) * seriesToCp V) := by
      rw [rescale_subst_linearSeries, hF, subst_rescale_eq_subst_smul _ hb, hlin]
    _ = PowerSeries.subst (seriesToCp L) (expSubst (κ • seriesToCp ψ)) *
        PowerSeries.subst (seriesToCp L) (seriesToCp V) :=
      subst_mul hs.const _ _
    _ = _ := by
      rw [rec_subst_scaled_exp κ _ hLc hψc]
      rw [rec_map_univ_subst (valRingCp p).subtype hL ψ, rec_map_univ_subst (valRingCp p).subtype hL V]

private lemma rec_normal_product {τ H : Type} [Fintype τ] [Fintype H]
    (ϖ N κ : ℂ_[p]) (F : H → PowerSeries ℂ_[p]) (b : H → τ → ℂ_[p])
    (L : H → MvPowerSeries τ (valRingCp p)) (ψ : PowerSeries (valRingCp p))
    (V : H → PowerSeries (valRingCp p)) (hL : ∀ i, constantCoeff (L i) = 0)
    (hlin : ∀ i, seriesToCp (L i) = N • linearSeries (b i)) (hψ : constantCoeff ψ = 0)
    (hF : ∀ i, PowerSeries.rescale ϖ (F i) = PowerSeries.rescale N
      (expSubst (κ • seriesToCp ψ) * seriesToCp (V i))) :
    (rescale fun _ => ϖ) (∏ i, (F i).subst (linearSeries (b i))) =
      expSubst (κ • seriesToCp (∑ i, ψ.subst (L i))) * seriesToCp (∏ i, (V i).subst (L i)) := by
  classical
  have h0 (i : H) : constantCoeff (κ • seriesToCp (ψ.subst (L i))) = 0 := by
    simp [constantCoeff_map, rec_const_subst (hL i) hψ]
  simp only [map_prod, map_sum, smul_sum, expSubst_sum h0, ← Finset.prod_mul_distrib]
  exact Finset.prod_congr rfl fun i _ => rec_normal_factor ϖ N κ (F i) (b i) (L i) ψ (V i)
    (hL i) (hlin i) hψ (hF i)

private noncomputable def rec_jetIdeal {τ : Type} (π : valRingCp p) (m : τ →₀ ℕ) :
    Ideal (MvPowerSeries τ (valRingCp p)) :=
  (MvPowerSeries.LinearTopology.basis τ (valRingCp p)
    (((NormedField.valuation (K := ℂ_[p])).leIdeal ‖(π : ℂ_[p])‖₊).toTwoSided, m)).asIdeal

private lemma rec_mem_jetIdeal {τ : Type} (π : valRingCp p) (m : τ →₀ ℕ)
    (f : MvPowerSeries τ (valRingCp p)) :
    f ∈ rec_jetIdeal π m ↔ ∀ d ≤ m, ‖((coeff d f).val : ℂ_[p])‖ ≤ ‖(π : ℂ_[p])‖ := by
  simp only [rec_jetIdeal, MvPowerSeries.LinearTopology.basis, TwoSidedIdeal.mem_asIdeal,
    TwoSidedIdeal.mem_mk', Set.mem_setOf_eq, Ideal.mem_toTwoSided, Valuation.mem_leIdeal_iff,
    NormedField.valuation_apply]
  rfl

private lemma rec_C_mem_jetIdeal {τ : Type} (π x : valRingCp p) (m : τ →₀ ℕ) :
    C x ∈ rec_jetIdeal π m ↔ ‖(x : ℂ_[p])‖ ≤ ‖(π : ℂ_[p])‖ := by
  classical
  rw [rec_mem_jetIdeal]
  constructor
  · intro h
    simpa using h 0 zero_le
  · intro h d hd
    by_cases hd0 : d = 0 <;> simp [coeff_C, hd0, h, norm_nonneg]

private lemma rec_jet_pow_zero {τ : Type} {π : valRingCp p} {m : τ →₀ ℕ}
    (f : MvPowerSeries τ (valRingCp p)) (h0 : constantCoeff f = 0) {n : ℕ} (hn : m.degree < n) :
    Ideal.Quotient.mk (rec_jetIdeal π m) (f ^ n) = 0 := by
  rw [Ideal.Quotient.eq_zero_iff_mem, rec_mem_jetIdeal]
  intro d hd
  have hdeg := Finsupp.degree_mono hd
  have hz : coeff d (f ^ n) = 0 := coeff_eq_zero_of_constantCoeff_nilpotent
    (m := 1) (by simpa using h0) (by omega)
  simp [hz]
private lemma rec_exp_integral {τ : Type} (κ : ℂ_[p]) (F : MvPowerSeries τ ℂ_[p])
    (m : τ →₀ ℕ) (a : ℝ) (ha : 0 ≤ a) (hm : ∀ d ≤ m, ‖coeff d F‖ ≤ a)
    (hκ : ‖κ‖ * a = (p : ℝ) ^ (-(1 / ((p : ℝ) - 1)))) (hF : constantCoeff F = 0) :
    ‖coeff m (expSubst (κ • F))‖ ≤ 1 := by
  classical
  have h0 : ∀ n : ℕ, ‖(PowerSeries.coeff n (PowerSeries.exp ℂ_[p])) • coeff m ((κ • F) ^ n)‖ ≤ 1 := by
    intro n
    rw [PowerSeries.coeff_exp, map_div₀, map_one, map_natCast, smul_pow, LinearMap.map_smul]
    simp only [smul_eq_mul, one_div, norm_mul, norm_inv, norm_pow]
    have hpow := rec_norm_pow_coeff F m a ha hm n
    rw [← mul_assoc]
    calc
      _ ≤ ‖(n.factorial : ℂ_[p])‖⁻¹ * ‖κ‖ ^ n * a ^ n :=
        mul_le_mul_of_nonneg_left hpow (by positivity)
      _ = ‖(n.factorial : ℂ_[p])‖⁻¹ * ((p : ℝ) ^ (-(1 / ((p : ℝ) - 1)))) ^ n := by
        rw [mul_assoc, ← mul_pow, hκ]
      _ ≤ 1 := by
        have hn : 0 < ‖(n.factorial : ℂ_[p])‖ := norm_pos_iff.mpr (by exact_mod_cast Nat.factorial_ne_zero n)
        rw [← div_eq_inv_mul, div_le_one hn]
        rw [← Real.rpow_natCast, ← Real.rpow_mul (Nat.cast_nonneg p)]
        convert (rpow_le_norm_factorial (p := p) (n := n)) using 2 <;> ring
  have h : PowerSeries.HasSubst (κ • F) := PowerSeries.HasSubst.of_constantCoeff_zero (by simp [hF])
  change ‖coeff m (PowerSeries.subst (κ • F) (PowerSeries.exp ℂ_[p]))‖ ≤ 1
  rw [PowerSeries.coeff_subst h]
  exact finsum_induction (fun x : ℂ_[p] => ‖x‖ ≤ 1) (by simp)
    (fun x y hx hy => (IsUltrametricDist.norm_add_le_max x y).trans (max_le hx hy)) h0

private lemma rec_exp_mul_integral {τ : Type} (κ : ℂ_[p]) (F : MvPowerSeries τ (valRingCp p))
    (V : MvPowerSeries τ (valRingCp p)) (π : valRingCp p) (m : τ →₀ ℕ)
    (hm : F ∈ rec_jetIdeal π m) (hF : constantCoeff F = 0)
    (hκ : ‖κ‖ * ‖π.val‖ = (p : ℝ) ^ (-(1 / ((p : ℝ) - 1)))) :
    ‖coeff m (expSubst (κ • seriesToCp F) * seriesToCp V)‖ ≤ 1 := by
  classical
  rw [coeff_mul]
  apply rec_norm_sum _ _ _ zero_le_one
  intro d hd
  have he := Finset.HasAntidiagonal.mem_antidiagonal.mp hd
  have h₁ : d.1 ≤ m := by
    rw [← he]
    exact le_add_right (le_refl _)
  rw [norm_mul, coeff_map]
  apply mul_le_one₀ _ (norm_nonneg _) _
  · refine rec_exp_integral κ (seriesToCp F) d.1 _ (norm_nonneg _) ?_ hκ ?_
    · intro k hk
      rw [coeff_map]
      exact (rec_mem_jetIdeal π m F).mp hm k (hk.trans h₁)
    · simp [constantCoeff_map, hF]
  · exact (coeff d.2 V).property

private noncomputable def rec_line {A I J R : Type} [Fintype A] [CommRing R]
    (r : A → J → R) (i : J × I) : MvPowerSeries (A × I) R :=
  ∑ v, C (r v i.1) * X (v, i.2)

private lemma rec_line_zero {A I J R : Type} [Fintype A] [CommRing R]
    (r : A → J → R) (i : J × I) : constantCoeff (rec_line r i) = 0 := by
  simp [rec_line]

private lemma rec_line_map {A I J R S : Type} [Fintype A] [CommRing R] [CommRing S]
    (g : R →+* S) (r : A → J → R) (i : J × I) :
    MvPowerSeries.map g (rec_line r i) = rec_line (fun v j => g (r v j)) i := by
  simp [rec_line, map_sum, map_mul, map_C, map_X]

private lemma rec_line_subst {A I J R τ : Type} [Fintype A] [Fintype I] [CommRing R]
    (r : A → J → R) (i : J × I) {Z : A × I → MvPowerSeries τ R} (hZ : HasSubst Z) :
    (rec_line r i).subst Z = ∑ v, C (r v i.1) * Z (v, i.2) := by
  rw [← substAlgHom_apply hZ]
  simp only [rec_line, map_sum, map_mul, substAlgHom_apply, subst_C, subst_X hZ]

private lemma rec_subst_relation {R τ : Type} [CommRing R] {S E : PowerSeries R} {π : R} {q : ℕ}
    (h : S - S ^ q = PowerSeries.X + π • E) {L : MvPowerSeries τ R} (hL : constantCoeff L = 0) :
    S.subst L - (S.subst L) ^ q = L + C π * E.subst L := by
  have hs := PowerSeries.HasSubst.of_constantCoeff_zero hL
  have h' := congrArg (PowerSeries.subst L) h
  rw [PowerSeries.subst_sub hs, PowerSeries.subst_pow hs, PowerSeries.subst_add hs,
    PowerSeries.subst_X hs, PowerSeries.subst_smul hs, smul_eq_C_mul] at h'
  exact h'

private lemma rec_subst_phase {R τ : Type} [CommRing R] (S R₀ : PowerSeries R)
    (u₀ u₁ u₂ π : R) (q₁ q₂ : ℕ) {L : MvPowerSeries τ R} (hL : constantCoeff L = 0) :
    PowerSeries.subst L (u₀ • PowerSeries.X ^ 2 + u₁ • S ^ q₁ + u₂ • S ^ q₂ + π • R₀) =
      C u₀ * L ^ 2 + C u₁ * (S.subst L) ^ q₁ + C u₂ * (S.subst L) ^ q₂ + C π * R₀.subst L := by
  have hs := PowerSeries.HasSubst.of_constantCoeff_zero hL
  simp only [PowerSeries.subst_add hs, PowerSeries.subst_smul hs, PowerSeries.subst_pow hs,
    PowerSeries.subst_X hs]
  simp only [smul_eq_C_mul]

private lemma rec_jet_null_sums {A I J τ : Type} [Fintype A] [Fintype I] [Fintype J]
    (π : valRingCp p) (m : τ →₀ ℕ) {B : ℕ} (hm : m.degree ≤ B)
    (z : A → J → valRingCp p) (Z : A × I → MvPowerSeries τ (valRingCp p))
    (hZ : ∀ x, constantCoeff (Z x) = 0) (pr : ℕ → A → A) (ρ : Prop)
    (φ : MvPowerSeries τ (valRingCp p) →+* (MvPowerSeries τ (valRingCp p) ⧸ rec_jetIdeal π m))
    (hφ : φ = Ideal.Quotient.mk (rec_jetIdeal π m)) [CharP (MvPowerSeries τ (valRingCp p) ⧸ rec_jetIdeal π m) p]
    (hc : ∀ j, j ≤ p.log B → Odd j ∨ ρ → φ (∑ x, Z x ^ p ^ j * Z (pr j x.1, x.2)) = 0)
    (hr : ∀ j, Odd j ∨ ρ → ∃ a, ∀ v v', ∑ i, φ (C (z v i)) ^ p ^ j * φ (C (z v' i)) =
      if pr j v = v' then a else 0) :
    ∀ j, Odd j ∨ ρ → ∑ i : J × I, φ ((rec_line z i).subst Z) ^ p ^ j * φ ((rec_line z i).subst Z) = 0 := by
  classical
  intro j hj
  have hsub := hasSubst_of_constantCoeff_zero hZ
  have hL (i : J × I) : φ ((rec_line z i).subst Z) = ∑ v, φ (C (z v i.1)) * φ (Z (v,i.2)) := by
    rw [rec_line_subst z i hsub]
    simp only [map_sum, map_mul]
  obtain ⟨a, ha⟩ := hr j hj
  simp_rw [hL]
  rw [rec_frame_sum (p := p) (fun v i => φ (C (z v i))) (fun x => φ (Z x)) (pr j) j a ha]
  suffices h : φ (∑ x, Z x ^ p ^ j * Z (pr j x.1, x.2)) = 0 by
    simp only [map_sum, map_mul, map_pow] at h
    rw [h, mul_zero]
  by_cases h : j ≤ p.log B
  · exact hc j h hj
  · simp only [map_sum, map_mul]
    apply Finset.sum_eq_zero
    intro x hx
    have H := Nat.lt_pow_of_log_lt (Fact.out : p.Prime).one_lt (lt_of_not_ge h)
    have hz : φ (Z x ^ p ^ j) = 0 := by
      rw [hφ]
      exact rec_jet_pow_zero (Z x) (hZ x) (hm.trans_lt H)
    rw [hz, zero_mul]
private lemma rec_jet_phase_image {I J τ : Type} [Fintype I] [Fintype J]
    {L t R : J × I → MvPowerSeries τ (valRingCp p)} {Q : Type} [CommRing Q]
    (φ : MvPowerSeries τ (valRingCp p) →+* Q) (π u₀ u₁ u₂ : valRingCp p)
    (k₁ k₂ : ℕ) (hπ : φ (C π) = 0)
    (h₀ : φ (C u₀) * (∑ i : J × I, φ (L i) ^ 2) = 0)
    (h₁ : ∑ i : J × I, φ (t i) ^ k₁ = 0) (h₂ : ∑ i : J × I, φ (t i) ^ k₂ = 0) :
    φ (∑ i : J × I, (C u₀ * L i ^ 2 + C u₁ * t i ^ k₁ + C u₂ * t i ^ k₂ + C π * R i)) = 0 := by
  simp only [map_sum, map_add, map_mul, map_pow, hπ, zero_mul, add_zero, Finset.sum_add_distrib]
  rw [← Finset.mul_sum, ← Finset.mul_sum, ← Finset.mul_sum, h₀, h₁, h₂]
  simp only [mul_zero, add_zero, Finset.sum_const_zero]

private lemma rec_phase_in_jet {A I J τ : Type} [Fintype A] [Fintype I] [Fintype J]
    (π : valRingCp p) (m : τ →₀ ℕ) {B : ℕ} (hm : m.degree ≤ B)
    (z : A → J → valRingCp p) (Z : A × I → MvPowerSeries τ (valRingCp p))
    (hZ : ∀ x, constantCoeff (Z x) = 0) (pr : ℕ → A → A) (ρ : Prop)
    (hπlo : (p : ℝ)⁻¹ ≤ ‖π.val‖) (hπhi : ‖π.val‖ < 1)
    (hc : ∀ {Q : Type} [CommRing Q] [CharP Q p] (φ : MvPowerSeries τ (valRingCp p) →+* Q),
      φ (C π) = 0 → ∀ j, j ≤ p.log B → Odd j ∨ ρ → φ (∑ x, Z x ^ p ^ j * Z (pr j x.1, x.2)) = 0)
    (hr : ∀ (Q : Type) [CommRing Q] [CharP Q p] (g : valRingCp p →+* Q),
      (∀ x, ‖x.val‖ ≤ ‖π.val‖ → g x = 0) → ∀ j, Odd j ∨ ρ →
      ∃ a, ∀ v v', ∑ i, g (z v i) ^ p ^ j * g (z v' i) = if pr j v = v' then a else 0)
    (S E R : PowerSeries (valRingCp p)) (u₀ u₁ u₂ : valRingCp p) {e : ℕ}
    (hS : constantCoeff S = 0) (hrel : S - S ^ p ^ e = PowerSeries.X + π • E)
    (he : e = 1 ∧ ρ ∨ e = 2 ∧ u₀ = 0) :
    (∑ i : J × I, PowerSeries.subst ((rec_line z i).subst Z)
      (u₀ • PowerSeries.X ^ 2 + u₁ • S ^ (p + 1) + u₂ • S ^ (p + p ^ e) + π • R)) ∈ rec_jetIdeal π m := by
  classical
  let A₀ := MvPowerSeries τ (valRingCp p)
  let K := rec_jetIdeal π m
  let Q := A₀ ⧸ K
  let φ : A₀ →+* Q := Ideal.Quotient.mk K
  have hC (x : valRingCp p) : φ (C x) = 0 ↔ ‖x.val‖ ≤ ‖π.val‖ :=
    Ideal.Quotient.eq_zero_iff_mem.trans (rec_C_mem_jetIdeal π x m)
  haveI : Nontrivial Q := Ideal.Quotient.nontrivial_iff.mpr ((Ideal.ne_top_iff_one K).mpr (by
    intro h
    have h1 := (hC 1).mp (Ideal.Quotient.eq_zero_iff_mem.mpr (show C 1 ∈ K from by simpa using h))
    exact hπhi.not_ge (by simpa using h1)))
  haveI : CharP Q p := CharP.of_eq_zero (Fact.out : p.Prime) (by
    have hp0 := (hC (p : valRingCp p)).mpr (by simpa only [Subring.coe_natCast, norm_p_eq_inv] using hπlo)
    simpa only [map_natCast] using hp0)
  have hπ : φ (C π) = 0 := (hC π).mpr le_rfl
  let g : valRingCp p →+* Q := φ.comp C
  let L (i : J × I) := (rec_line z i).subst Z
  have hL (i : J × I) : constantCoeff (L i) = 0 :=
    constantCoeff_subst_eq_zero (hasSubst_of_constantCoeff_zero hZ) hZ (rec_line_zero z i)
  let t (i : J × I) := S.subst (L i)
  have hs : ∀ j, Odd j ∨ ρ → ∑ i, φ (L i) ^ p ^ j * φ (L i) = 0 :=
    rec_jet_null_sums π m hm z Z hZ pr ρ φ rfl (hc φ hπ) (hr Q g (fun x hx => (hC x).mpr hx))
  have ht (i : J × I) : φ (t i) - φ (t i) ^ p ^ e = φ (L i) := by
    simpa only [map_sub, map_pow, map_add, map_mul, hπ, zero_mul, add_zero] using
      congrArg φ (rec_subst_relation hrel (hL i))
  have ht0 (i : J × I) (n : ℕ) (hn : p.log B + 1 ≤ n) : φ (t i) ^ p ^ n = 0 := by
    rw [← map_pow]
    exact rec_jet_pow_zero _ (rec_const_subst (hL i) hS)
      (hm.trans_lt (Nat.lt_pow_of_log_lt (Fact.out : p.Prime).one_lt (by omega)))
  obtain ⟨h₁,h₂⟩ := sum_pow_eq_zero_of_null (p := p) (he.imp id And.left) ht ht0 hs
  have h₀ : φ (C u₀) * (∑ i : J × I, φ (L i) ^ 2) = 0 := by
    rcases he with h | ⟨_, hu⟩
    · have hsq := hs 0 (Or.inr h.2)
      rw [show (∑ i : J × I, φ (L i) ^ 2) = 0 by simpa [pow_two] using hsq, mul_zero]
    · simp [hu]
  have hexp (i : J × I) : PowerSeries.subst (L i)
      (u₀ • PowerSeries.X ^ 2 + u₁ • S ^ (p + 1) + u₂ • S ^ (p + p ^ e) + π • R) =
      C u₀ * (L i) ^ 2 + C u₁ * (t i) ^ (p + 1) + C u₂ * (t i) ^ (p + p ^ e) + C π * R.subst (L i) :=
    rec_subst_phase S R u₀ u₁ u₂ π _ _ (hL i)
  apply (Ideal.Quotient.eq_zero_iff_mem (I := K)).mp
  change φ (∑ i : J × I, PowerSeries.subst (L i) _) = 0
  rw [Finset.sum_congr rfl (fun i _ => hexp i)]
  exact rec_jet_phase_image (L := L) (t := t) (R := fun i => R.subst (L i))
    φ π u₀ u₁ u₂ (p + 1) (p + p ^ e) hπ h₀ h₁ h₂

private lemma rec_pderiv_line {A I J Q : Type} [Fintype A] [CommRing Q]
    (r : A → J → Q) (i : J × I) (x : A) (c : I) [DecidableEq I] :
    pderiv (x,c) (rec_line r i) = if i.2 = c then C (r x i.1) else 0 := by
  classical
  simp only [rec_line, map_sum, Derivation.leibniz, pderiv_C, smul_zero, add_zero,
    smul_eq_mul, pderiv_X, Pi.single_apply, Prod.mk.injEq]
  by_cases h : i.2 = c <;> simp [h, mul_ite]

private lemma rec_pderiv_phase {A I J Q : Type} [Fintype A] [Fintype I] [Fintype J]
    [CommRing Q] [CharP Q p] (r : A → J → Q) (t : J × I → MvPowerSeries (A × I) Q)
    (ht : ∀ i : J × I, t i - t i ^ p ^ 2 = rec_line r i) (u₁ u₂ : Q) (x : A) (c : I) :
    pderiv (x,c) (∑ i : J × I, (C u₁ * t i ^ (p + 1) + C u₂ * t i ^ (p + p ^ 2))) =
      C u₁ * (∑ i : J, t (i,c) ^ p * C (r x i)) := by
  classical
  let D := pderiv (R := Q) (x,c)
  have hp0 : (p : MvPowerSeries (A × I) Q) = 0 := by
    rw [← map_natCast (C : Q →+* MvPowerSeries (A × I) Q), CharP.cast_eq_zero Q p, map_zero]
  have h (i : J × I) : D (t i) = D (rec_line r i) := by
    have h' : D (t i - t i ^ p ^ 2) = D (rec_line r i) := congrArg (fun f => D f) (ht i)
    simpa only [map_sub, Derivation.leibniz_pow, nsmul_eq_mul, Nat.cast_pow, hp0,
      zero_pow (by decide : 2 ≠ 0), zero_mul, zero_smul, sub_zero] using h'
  have h₁ (i : J × I) : D (t i ^ (p + 1)) = t i ^ p * D (t i) := by
    rw [D.leibniz_pow]
    simp only [nsmul_eq_mul, Nat.cast_add, Nat.cast_one, hp0, zero_add,
      one_mul, Nat.add_sub_cancel, smul_eq_mul]
  have h₂ (i : J × I) : D (t i ^ (p + p ^ 2)) = 0 := by
    rw [D.leibniz_pow]
    simp only [nsmul_eq_mul, Nat.cast_add, Nat.cast_pow, hp0,
      zero_pow (by decide : 2 ≠ 0), add_zero, zero_mul]
  have hC (a : Q) : D (C a) = 0 := pderiv_C
  have hD (i : J × I) : D (rec_line r i) = if i.2 = c then C (r x i.1) else 0 :=
    rec_pderiv_line r i x c
  change D _ = _
  simp only [map_sum, map_add, Derivation.leibniz, h₁, h₂, h, hC, smul_zero,
    add_zero, smul_eq_mul, mul_zero, hD, ← Finset.mul_sum]
  congr 1
  rw [Fintype.sum_prod_type]
  apply Finset.sum_congr rfl
  intro i hi
  simp [mul_ite]

private lemma rec_subst_exp {σ τ : Type} (κ : ℂ_[p]) (F : MvPowerSeries σ ℂ_[p])
    (hF : constantCoeff F = 0) {Z : σ → MvPowerSeries τ ℂ_[p]} (hZ : HasSubst Z) :
    (expSubst (κ • F)).subst Z = expSubst (κ • F.subst Z) := by
  have h0 : constantCoeff (κ • F) = 0 := by rw [smul_eq_C_mul, map_mul, hF, mul_zero]
  have h := PowerSeries.HasSubst.of_constantCoeff_zero h0
  simp only [expSubst, PowerSeries.subst.eq_1, subst_comp_subst_apply h.const hZ, subst_smul hZ]

private lemma rec_rescale_subst {σ τ : Type} [Fintype σ] (ϖ : ℂ_[p])
    (Θ : MvPowerSeries σ ℂ_[p]) {Z : σ → MvPowerSeries τ ℂ_[p]} (hZ : HasSubst Z) :
    ((rescale fun _ => ϖ) Θ).subst Z = Θ.subst (fun x => ϖ • Z x) := by
  let W (x : σ) : MvPowerSeries σ ℂ_[p] := ϖ • X x
  have hw : ∀ x, constantCoeff (W x) = 0 := by
    intro x
    change constantCoeff (ϖ • (X x : MvPowerSeries σ ℂ_[p])) = 0
    rw [smul_eq_C_mul, map_mul, constantCoeff_X, mul_zero]
  have hW : HasSubst W := hasSubst_of_constantCoeff_zero hw
  have hWZ : (fun x => subst Z (W x)) = fun x => ϖ • Z x := by
    funext x
    change subst Z (ϖ • X x) = _
    rw [subst_smul hZ, subst_X hZ]
  calc
    _ = subst Z (subst W Θ) := congrArg (subst Z) (rescale_eq_subst (fun _ => ϖ) Θ)
    _ = subst (fun x => subst Z (W x)) Θ := subst_comp_subst_apply hW hZ Θ
    _ = _ := congrArg (fun a => subst a Θ) hWZ
private lemma rec_subst_normal {σ τ : Type} [Fintype σ] (ϖ κ : ℂ_[p])
    (Θ : MvPowerSeries σ ℂ_[p]) (Ψ V : MvPowerSeries σ (valRingCp p))
    (hΨ : constantCoeff Ψ = 0) (Z : σ → MvPowerSeries τ (valRingCp p))
    (hZ : ∀ x, constantCoeff (Z x) = 0)
    (hn : (rescale fun _ => ϖ) Θ = expSubst (κ • seriesToCp Ψ) * seriesToCp V) :
    Θ.subst (fun x => ϖ • seriesToCp (Z x)) =
      expSubst (κ • seriesToCp (Ψ.subst Z)) * seriesToCp (V.subst Z) := by
  let Zc (x : σ) := seriesToCp (Z x)
  have hz := hasSubst_of_constantCoeff_zero hZ
  have hzc : HasSubst Zc := hasSubst_of_constantCoeff_zero (by
    intro x
    simp only [Zc, constantCoeff_map, hZ, map_zero])
  have hψc : constantCoeff (seriesToCp Ψ) = 0 := by simp only [constantCoeff_map, hΨ, map_zero]
  have hmaps (F : MvPowerSeries σ (valRingCp p)) :
      seriesToCp (F.subst Z) = (seriesToCp F).subst Zc :=
    map_subst hz (h := (valRingCp p).subtype) F
  have hprod : (expSubst (κ • seriesToCp Ψ) * seriesToCp V).subst Zc =
      (expSubst (κ • seriesToCp Ψ)).subst Zc * (seriesToCp V).subst Zc := subst_mul hzc _ _
  have he := rec_subst_exp κ (seriesToCp Ψ) hψc hzc
  calc
    _ = ((rescale fun _ => ϖ) Θ).subst Zc := (rec_rescale_subst ϖ Θ hzc).symm
    _ = (expSubst (κ • seriesToCp Ψ) * seriesToCp V).subst Zc :=
      congrArg (subst Zc) hn
    _ = _ := hprod.trans (congrArg₂ (fun a b => a * b)
      (he.trans (congrArg (fun f => expSubst (κ • f)) (hmaps Ψ).symm)) (hmaps V).symm)
private lemma rec_residue_phase_support {A I J : Type} [Fintype A] [Fintype I] [Fintype J]
    (z : A → J → valRingCp p) (π u₁ u₂ : valRingCp p)
    (S E R : PowerSeries (valRingCp p)) (hS : constantCoeff S = 0)
    (hrel : S - S ^ p ^ 2 = PowerSeries.X + π • E)
    (hπ : residue (valRingCp p) π = 0) (hu₁ : IsUnit u₁)
    (pr : ℕ → A → A)
    (hf : ∀ j, Odd j → ∃ a : ResidueField (valRingCp p), a ≠ 0 ∧
      ∀ v v', ∑ i, residue (valRingCp p) (z v i) ^ p ^ j * residue (valRingCp p) (z v' i) =
        if pr j v = v' then a else 0)
    (x : A × I) (d : (A × I) →₀ ℕ) :
    coeff d (pderiv x (MvPowerSeries.map (residue (valRingCp p))
      (∑ i : J × I, PowerSeries.subst (rec_line z i)
        ((0 : valRingCp p) • PowerSeries.X ^ 2 + u₁ • S ^ (p + 1) + u₂ • S ^ (p + p ^ 2) + π • R)))) ≠ 0 ↔
      ∃ j y, Odd j ∧ (pr j y.1, y.2) = x ∧ d = Finsupp.single y (p ^ j) := by
  classical
  rcases x with ⟨x,c⟩
  let Q := ResidueField (valRingCp p)
  let g : valRingCp p →+* Q := residue _
  let G := MvPowerSeries.map (σ := A × I) g
  let t (i : J × I) := G (S.subst (rec_line z i))
  let r (v : A) (i : J) := g (z v i)
  have ht (i : J × I) : t i - t i ^ p ^ 2 = rec_line r i := by
    have H := congrArg G (rec_subst_relation hrel (rec_line_zero z i))
    simpa only [map_sub, map_pow, map_add, map_mul, G, map_C, hπ, g, map_zero, zero_mul, add_zero, rec_line_map] using H
  have ht0 (i : J) : constantCoeff (t (i,c)) = 0 := by
    simp only [t, G, constantCoeff_map, rec_const_subst (rec_line_zero z (i,c)) hS, map_zero]
  have H (i : J × I) : G (PowerSeries.subst (rec_line z i)
      ((0 : valRingCp p) • PowerSeries.X ^ 2 + u₁ • S ^ (p + 1) + u₂ • S ^ (p + p ^ 2) + π • R)) =
       C (g u₁) * t i ^ (p + 1) + C (g u₂) * t i ^ (p + p ^ 2) := by
    rw [rec_subst_phase S R _ _ _ _ _ _ (rec_line_zero z i)]
    simp only [map_add, map_mul, map_pow, map_zero, G, map_C, hπ, g, zero_mul, zero_add, add_zero, t]
  change coeff d (pderiv (x,c) (G _)) ≠ 0 ↔ _
  rw [map_sum]
  simp_rw [H]
  rw [rec_pderiv_phase (p := p) r t ht, coeff_C_mul]
  have hu : g u₁ ≠ 0 := (hu₁.map g).ne_zero
  rw [mul_ne_zero_iff, and_iff_right hu]
  rw [coeff_sum_frob_ne_zero_iff (p := p) (r := r) (c := c) ht0 x (fun i => ht (i,c)) d]
  have row (j : ℕ) (hj : Odd j) (v : A) :
      (∑ i, r v i ^ p ^ j * r x i) ≠ 0 ↔ pr j v = x := by
    obtain ⟨a, ha, hf'⟩ := hf j hj
    change (∑ i, g (z v i) ^ p ^ j * g (z x i)) ≠ 0 ↔ _
    rw [hf' v x]
    by_cases h : pr j v = x <;> simp [h, ha]
  constructor
  · rintro ⟨n,v,hv,hd⟩
    have hj : Odd (2 * n + 1) := odd_iff_exists_bit1.mpr ⟨n,rfl⟩
    exact ⟨2 * n + 1, (v,c), hj, Prod.ext ((row _ hj v).mp hv) rfl, hd⟩
  · rintro ⟨j,⟨v,k⟩,hj,hv,hd⟩
    have hv₁ : pr j v = x := congrArg Prod.fst hv
    have hv₂ : k = c := congrArg Prod.snd hv
    subst k
    have h := (row j hj v).mpr hv₁
    obtain ⟨n,rfl⟩ := odd_iff_exists_bit1.mp hj
    exact ⟨n,v,h,hd⟩
private lemma rec_chi_self (P : Parameters) : chiK P.d P.d = 0 := by
  simp [chiK, quadraticChar_apply]
private lemma rec_residue_zero (π x : valRingCp p) (hπ : ‖π.val‖ < 1) (hx : ‖x.val‖ ≤ ‖π.val‖) :
    residue (valRingCp p) x = 0 := by
  rw [IsLocalRing.residue_eq_zero_iff, IsLocalRing.mem_maximalIdeal]
  change ¬ IsUnit x
  rw [isUnit_integer_iff_norm_eq_one]
  exact (hx.trans_lt hπ).ne

private lemma rec_scale_norm (p : ℕ) (hp : p.Prime) (χ : ℝ) :
    (p : ℝ) ^ ((1 - χ) / 2 - 1 / ((p : ℝ) - 1)) * (p : ℝ) ^ ((χ - 1) / 2) =
      (p : ℝ) ^ (-(1 / ((p : ℝ) - 1))) := by
  rw [← Real.rpow_add (by exact_mod_cast hp.pos)]
  congr 1
  ring

private lemma rec_line_linear {A I J R : Type} [Fintype A] [Fintype I] [CommRing R]
    [DecidableEq I] (r : A → J → R) (i : J × I) :
    rec_line r i = linearSeries (fun x : A × I => if x.2 = i.2 then r x.1 i.1 else 0) := by
  classical
  rw [rec_line, linearSeries, Fintype.sum_prod_type]
  apply Finset.sum_congr rfl
  intro v hv
  simp [ite_smul, smul_eq_C_mul]

private lemma rec_scale_line {A I J : Type} [Fintype A] [Fintype I] [DecidableEq I]
    (z : A → J → valRingCp p) (b : A → J → ℂ_[p]) (N : ℂ_[p])
    (hz : ∀ v i, (z v i).val = N * b v i) (i : J × I) :
    seriesToCp (rec_line z i) = N • linearSeries (fun x : A × I => if x.2 = i.2 then b x.1 i.1 else 0) := by
  rw [rec_line_map, rec_line_linear]
  simp only [linearSeries, Finset.smul_sum, smul_ite, smul_zero, ← mul_smul]
  exact Finset.sum_congr rfl (fun x _ => by
    by_cases h : x.2 = i.2 <;> simp [h, hz])

private lemma rec_integral_constant {σ : Type} (f : MvPowerSeries σ (valRingCp p))
    (hf : constantCoeff (seriesToCp f) = 0) : constantCoeff f = 0 := by
  rw [constantCoeff_map] at hf
  exact (valRingCp p).subtype_injective (hf.trans (map_zero _).symm)

private lemma rec_sum_subst {A I J τ : Type} [Fintype A] [Fintype I] [Fintype J]
    (z : A → J → valRingCp p) (ψ : PowerSeries (valRingCp p))
    {Z : A × I → MvPowerSeries τ (valRingCp p)} (hZ : HasSubst Z) :
    (∑ i : J × I, PowerSeries.subst (rec_line z i) ψ).subst Z =
      ∑ i : J × I, PowerSeries.subst ((rec_line z i).subst Z) ψ := by
  have hcomp (i : J × I) : (PowerSeries.subst (rec_line z i) ψ).subst Z =
      PowerSeries.subst ((rec_line z i).subst Z) ψ := by
    simp only [PowerSeries.subst.eq_1]
    exact subst_comp_subst_apply (PowerSeries.HasSubst.of_constantCoeff_zero (rec_line_zero z i)).const hZ ψ
  rw [← substAlgHom_apply hZ, map_sum]
  simp only [substAlgHom_apply, hcomp]

private lemma rec_null_integral {A I J : Type} [Fintype A] [Fintype I] [Fintype J]
    (ϖ κ : ℂ_[p]) (π : valRingCp p) (z : A → J → valRingCp p)
    (pr : ℕ → A → A) (ρ : Prop) [DecidablePred (fun j : ℕ => Odd j ∨ ρ)]
    (hπlo : (p : ℝ)⁻¹ ≤ ‖π.val‖) (hπhi : ‖π.val‖ < 1)
    (hκ : ‖κ‖ * ‖π.val‖ = (p : ℝ) ^ (-(1 / ((p : ℝ) - 1))))
    (hr : ∀ (Q : Type) [CommRing Q] [CharP Q p] (g : valRingCp p →+* Q),
      (∀ x, ‖x.val‖ ≤ ‖π.val‖ → g x = 0) → ∀ j, Odd j ∨ ρ →
      ∃ a, ∀ v v', ∑ i, g (z v i) ^ p ^ j * g (z v' i) = if pr j v = v' then a else 0)
    (S E R : PowerSeries (valRingCp p)) (u₀ u₁ u₂ : valRingCp p) {e : ℕ}
    (hS : constantCoeff S = 0) (hrel : S - S ^ p ^ e = PowerSeries.X + π • E)
    (he : e = 1 ∧ ρ ∨ e = 2 ∧ u₀ = 0)
    (Θ : MvPowerSeries (A × I) ℂ_[p]) (Ψ U : MvPowerSeries (A × I) (valRingCp p))
    (hΨ : constantCoeff Ψ = 0)
    (hphase : Ψ = ∑ i : J × I, PowerSeries.subst (rec_line z i)
      (u₀ • PowerSeries.X ^ 2 + u₁ • S ^ (p + 1) + u₂ • S ^ (p + p ^ e) + π • R))
    (hn : Θ.rescale (fun _ => ϖ) = expSubst (κ • seriesToCp Ψ) * seriesToCp U) :
    ∀ B, IsIntegralOnNullCone pr {j ≤ p.log B | Odd j ∨ ρ} ϖ π B Θ := by
  intro B τ Z hZ hc m hm
  rw [rec_subst_normal ϖ κ Θ Ψ U hΨ Z hZ hn]
  refine rec_exp_mul_integral κ (Ψ.subst Z) (U.subst Z) π m ?_ ?_ hκ
  · rw [hphase, rec_sum_subst z _ (hasSubst_of_constantCoeff_zero hZ)]
    refine rec_phase_in_jet π m hm z Z hZ pr ρ hπlo hπhi ?_ hr S E R u₀ u₁ u₂ hS hrel he
    intro Q _ _ φ hφ j hj hj'
    exact hc φ hφ j (Finset.mem_filter.mpr ⟨Finset.mem_Iic.mpr hj, hj'⟩)
  · exact constantCoeff_subst_eq_zero (hasSubst_of_constantCoeff_zero hZ) hZ hΨ

private lemma rec_inert_rows {A J : Type} [Fintype J]
    (z : A → J → valRingCp p) (π β : valRingCp p) (M : ℕ) (pr : ℕ → A → A)
    (hπ : ‖π.val‖ < 1) (hβ : ‖β.val‖ = 1) (hM : p.Coprime M)
    (hf : ∀ (Q : Type) [CommRing Q] [CharP Q p] (g : valRingCp p →+* Q),
      (∀ x, ‖x.val‖ ≤ ‖π.val‖ → g x = 0) → ∀ j, Odd j →
      ∀ v v', ∑ i, g (z v i) ^ p ^ j * g (z v' i) =
        if pr j v = v' then g β ^ p ^ j * g β * M else 0) :
    ∀ j, Odd j → ∃ a : ResidueField (valRingCp p), a ≠ 0 ∧
      ∀ v v', ∑ i, residue (valRingCp p) (z v i) ^ p ^ j * residue (valRingCp p) (z v' i) =
        if pr j v = v' then a else 0 := by
  intro j hj
  let g : valRingCp p →+* ResidueField (valRingCp p) := residue _
  have hβu : IsUnit β := isUnit_integer_iff_norm_eq_one.mpr hβ
  have hβ0 : g β ≠ 0 := (hβu.map g).ne_zero
  have hM0 : (M : ResidueField (valRingCp p)) ≠ 0 := by
    rw [ne_eq, CharP.cast_eq_zero_iff _ p]
    exact (Fact.out : p.Prime).coprime_iff_not_dvd.mp hM
  exact ⟨g β ^ p ^ j * g β * M, mul_ne_zero (mul_ne_zero (pow_ne_zero _ hβ0) hβ0) hM0,
    hf _ g (fun x hx => rec_residue_zero π x hπ hx) j hj⟩

private lemma rec_inert_support {A I J : Type} [Fintype A] [Fintype I] [Fintype J]
    (z : A → J → valRingCp p) (π β : valRingCp p) (M : ℕ) (pr : ℕ → A → A)
    (hπ : ‖π.val‖ < 1) (hβ : ‖β.val‖ = 1) (hM : p.Coprime M)
    (hf : ∀ (Q : Type) [CommRing Q] [CharP Q p] (g : valRingCp p →+* Q),
      (∀ x, ‖x.val‖ ≤ ‖π.val‖ → g x = 0) → ∀ j, Odd j →
      ∀ v v', ∑ i, g (z v i) ^ p ^ j * g (z v' i) =
        if pr j v = v' then g β ^ p ^ j * g β * M else 0)
    (S E R : PowerSeries (valRingCp p)) (u₀ u₁ u₂ : valRingCp p) (e : ℕ)
    (hS : constantCoeff S = 0) (hrel : S - S ^ p ^ e = PowerSeries.X + π • E)
    (he : e = 2) (hu₀ : u₀ = 0) (hu₁ : ‖u₁.val‖ = 1)
    (Ψ : MvPowerSeries (A × I) (valRingCp p))
    (hphase : Ψ = ∑ i : J × I, PowerSeries.subst (rec_line z i)
      (u₀ • PowerSeries.X ^ 2 + u₁ • S ^ (p + 1) + u₂ • S ^ (p + p ^ e) + π • R)) :
    ∀ x d, coeff d (pderiv x (Ψ.map (residue (valRingCp p)))) ≠ 0 ↔
      ∃ j y, Odd j ∧ (pr j y.1, y.2) = x ∧ d = Finsupp.single y (p ^ j) := by
  rw [hphase, hu₀, he]
  rw [he] at hrel
  exact rec_residue_phase_support z π u₁ u₂ S E R hS hrel
    (rec_residue_zero π π hπ le_rfl) (isUnit_integer_iff_norm_eq_one.mpr hu₁) pr
    (rec_inert_rows z π β M pr hπ hβ hM hf)

private lemma rec_theta_normal_identity {I J : Type} [Fintype I] [Fintype J] [DecidableEq I]
    (ϖ N κ : ℂ_[p]) (w : J → P.E s) (b : ℂ) (y : J × I → ℂ)
    (z : P.Φ s → J → valRingCp p) (ψ : PowerSeries (valRingCp p))
    (V : J × I → PowerSeries (valRingCp p)) (hψ : constantCoeff ψ = 0)
    (hz : ∀ v i, (z v i).val = (N * ιₚ b) * ιₚ (conj (Φ v (w i))))
    (hV : ∀ i, PowerSeries.rescale ϖ (taylorVia ιₚ (P.cmCurve.twistedTranslate 1 (y i) P.cmCurve.θ)) =
      PowerSeries.rescale N (expSubst (κ • seriesToCp ψ) * seriesToCp (V i))) :
    (rescale fun _ => ϖ) (∏ i : J × I,
      PowerSeries.subst (linearSeries fun x : P.Φ s × I => if x.2 = i.2 then ιₚ (b * conj (Φ x.1 (w i.1))) else 0)
        (taylorVia ιₚ (P.cmCurve.twistedTranslate 1 (y i) P.cmCurve.θ))) =
      expSubst (κ • seriesToCp (∑ i : J × I, PowerSeries.subst (rec_line z i) ψ)) *
        seriesToCp (∏ i : J × I, PowerSeries.subst (rec_line z i) (V i)) := by
  let F (i : J × I) := taylorVia ιₚ (P.cmCurve.twistedTranslate 1 (y i) P.cmCurve.θ)
  let bc (v : P.Φ s) (j : J) := ιₚ (b * conj (Φ v (w j)))
  let bline (i : J × I) (x : P.Φ s × I) := if x.2 = i.2 then bc x.1 i.1 else 0
  have hrow (v : P.Φ s) (i : J) : (z v i).val = N * bc v i := by
    change (z v i).val = N * ιₚ (b * conj (Φ v (w i)))
    rw [map_mul, ← mul_assoc, hz v i]
  exact rec_normal_product ϖ N κ F bline (rec_line z) ψ V (rec_line_zero z)
    (rec_scale_line z bc N hrow) hψ hV
private lemma rec_inert_arithmetic (h : chiK P.d p = -1) :
    p ≠ P.d ∧ (p : ℝ) ^ ((1 - chiK P.d p) / 2 - 1 / (p - 1) : ℝ) =
      (p : ℝ) ^ (1 - 1 / (p - 1) : ℝ) := by
  constructor
  · intro hp
    have hzero : chiK P.d p = 0 := hp.symm ▸ rec_chi_self P
    exact (by decide : (0 : ℤ) ≠ -1) (hzero.symm.trans h)
  · have hcast : ((chiK P.d p : ℤ) : ℝ) = -1 := by exact_mod_cast h
    rw [hcast, sub_neg_eq_add]
    norm_num

private lemma rec_scale_norm_cast (χ : ℤ) (κ : ℂ_[p]) (π : valRingCp p)
    (hπ : ‖π.val‖ = (p : ℝ) ^ ((χ - 1) / 2 : ℝ))
    (hκ : ‖κ‖ = (p : ℝ) ^ ((1 - χ) / 2 - 1 / (p - 1) : ℝ)) :
    ‖κ‖ * ‖π.val‖ = (p : ℝ) ^ (-(1 / ((p : ℝ) - 1))) := by
  rw [hκ, hπ]
  exact rec_scale_norm p fp.out (χ : ℝ)

private lemma rec_finish_normal {A I J : Type} [Fintype A] [Fintype I] [Fintype J]
    (ϖ κ : ℂ_[p]) (π β : valRingCp p) (M : ℕ) (r : ℝ)
    (pr : ℕ → A → A) (ρ : Prop) [DecidablePred (fun j : ℕ => Odd j ∨ ρ)] (χ : ℤ)
    (hπlo : (p : ℝ)⁻¹ ≤ ‖π.val‖) (hπhi : ‖π.val‖ < 1)
    (hπ : ‖π.val‖ = (p : ℝ) ^ ((χ - 1) / 2 : ℝ))
    (hκ : ‖κ‖ = (p : ℝ) ^ ((1 - χ) / 2 - 1 / (p - 1) : ℝ))
    (hχ : χ = -1 → ¬ρ)
    (hβ : ‖β.val‖ = r) (hM : p.Coprime M) (z : A → J → valRingCp p)
    (hf : ∀ (Q : Type) [CommRing Q] [CharP Q p] (g : valRingCp p →+* Q),
      (∀ x, ‖x.val‖ ≤ ‖π.val‖ → g x = 0) → ∀ j, Odd j ∨ ρ →
      ∀ v v', ∑ i, g (z v i) ^ p ^ j * g (z v' i) =
        if pr j v = v' then g β ^ p ^ j * g β * M else 0)
    (S E R : PowerSeries (valRingCp p)) (u₀ u₁ u₂ : valRingCp p) (e : ℕ)
    (hS : constantCoeff S = 0) (hrel : S - S ^ p ^ e = PowerSeries.X + π • E)
    (he : e = 1 ∧ ρ ∨ e = 2 ∧ u₀ = 0 ∧ ‖u₁.val‖ = 1)
    (Θ : MvPowerSeries (A × I) ℂ_[p]) (Ψ U : MvPowerSeries (A × I) (valRingCp p))
    (hΨ : constantCoeff Ψ = 0)
    (hphase : Ψ = ∑ i : J × I, PowerSeries.subst (rec_line z i)
      (u₀ • PowerSeries.X ^ 2 + u₁ • S ^ (p + 1) + u₂ • S ^ (p + p ^ e) + π • R))
    (hn : Θ.rescale (fun _ => ϖ) = expSubst (κ • seriesToCp Ψ) * seriesToCp U) :
    (∀ B, IsIntegralOnNullCone pr {j ≤ p.log B | Odd j ∨ ρ} ϖ π B Θ) ∧
    (χ = -1 → r = 1 → ∃ (κ : ℂ_[p]) (Ψ U : MvPowerSeries (A × I) (valRingCp p)),
      ‖κ‖ = p ^ (1 - 1 / (p - 1) : ℝ) ∧ constantCoeff Ψ = 0 ∧ Θ.rescale (fun _ ↦ ϖ) =
      expSubst (κ • seriesToCp Ψ) * seriesToCp U ∧ ∀ x d, (pderiv x (Ψ.map (residue _))).coeff d ≠ 0 ↔
      ∃ j y, Odd j ∧ (pr j y.1, y.2) = x ∧ d = .single y (p ^ j)) := by
  constructor
  · have he' : e = 1 ∧ ρ ∨ e = 2 ∧ u₀ = 0 := he.imp id (fun h => ⟨h.1,h.2.1⟩)
    have hκπ := rec_scale_norm_cast χ κ π hπ hκ
    refine rec_null_integral (e := e) ϖ κ π z pr ρ hπlo hπhi hκπ ?_ S E R u₀ u₁ u₂
      hS hrel he' Θ Ψ U hΨ hphase hn
    intro Q _ _ g hg j hj
    exact ⟨g β ^ p ^ j * g β * M, hf Q g hg j hj⟩
  · intro hi h1
    obtain ⟨he₂,hu₀,hu₁⟩ := he.resolve_left (fun h => hχ hi h.2)
    have hk : ‖κ‖ = (p : ℝ) ^ (1 - 1 / (p - 1) : ℝ) := by
      rw [hκ, hi, Int.cast_neg, Int.cast_one, sub_neg_eq_add]
      norm_num
    refine ⟨κ, Ψ, U, hk, hΨ, hn, ?_⟩
    refine rec_inert_support z π β M pr hπhi (hβ.trans h1) hM ?_
      S E R u₀ u₁ u₂ e hS hrel he₂ hu₀ hu₁ Ψ hphase
    intro Q _ _ g hg j hj
    exact hf Q g hg j (Or.inl hj)

/-- For (p/d) ≠ 1, some ϖ, π with |ϖ| = p^{−ρ_p} (ρ_p = `nonsplitWeight`),
|π| = p^{((p/d)−1)/2} serve all r ≤ 1 and Θ in
`Parameters.thetaProducts` (δ = 1): `IsIntegralOnNullCone` holds for each B, with couplings
j ≤ log_p B, j odd or p = d. If (p/d) = −1 and r = 1, Θ(ϖz) = exp(κΨ)V with |κ| = p^{1−1/(p−1)}, Ψ,
V integral, Ψ(0) = 0, and ∂_xΨ has unit coefficients exactly at the z_y^{p^j}, j odd, −p^j y = x.

Normal form of theta series at non-split primes. -/
lemma thetaProducts_normal_form_rec (hp : chiK P.d p ≠ 1) : ∃ ϖ π, ‖ϖ‖ = p ^ (-nonsplitWeight P.d
  p) ∧ ‖π.1‖ = p ^ ((chiK P.d p - 1) / 2 : ℝ) ∧ ∀ {I} [Fintype I], ∀ r ≤ 1, ∀ Θ ∈ P.thetaProducts
  s 1 r I, (∀ B, IsIntegralOnNullCone (fun j v ↦ P.placeOfInt s (-p ^ j) * v) {j ≤ p.log B | Odd j ∨
  p = P.d} ϖ π B Θ) ∧ (chiK P.d p = -1 → r = 1 → ∃ (κ : ℂ_[p]) (Ψ V : MvPowerSeries _
  (valRingCp p)), ‖κ‖ = p ^ (1 - 1 / (p - 1) : ℝ) ∧ constantCoeff Ψ = 0 ∧ Θ.rescale (fun _ ↦ ϖ) =
  expSubst (κ • seriesToCp Ψ) * seriesToCp V ∧ ∀ x d, (pderiv x (Ψ.map (residue _))).coeff d ≠ 0 ↔
  ∃ j y, Odd j ∧ (P.placeOfInt s (-p ^ j) * y.1, y.2) = x ∧ d = .single y (p ^ j)) := by
  classical
  obtain ⟨e,ϖ,π,S,E,⟨_,hϖ,hπlo,hπhi,hSc,hrel,_⟩,hN⟩ :=
    CMLattice.exists_formal_parameter P.cmCurve (p := p)
  obtain ⟨u₀,u₁,u₂,R,ψc,hπ,he,hψc,hψc0,hN⟩ :=
    hN hp (P.thirteen_le_of_chiK_ne_one fp.out hp)
  let ψ : PowerSeries (valRingCp p) := u₀ • PowerSeries.X ^ 2 + u₁ • S ^ (p + 1) +
    u₂ • S ^ (p + p ^ e) + π • R
  have hψc' : ψc = seriesToCp ψ := hψc
  have hψ : constantCoeff ψ = 0 := rec_integral_constant ψ (hψc' ▸ hψc0)
  have hS : constantCoeff S = 0 := rec_integral_constant S hSc
  refine ⟨ϖ,π,hϖ,hπ,?_⟩
  intro I fI r hr Θ hΘ
  obtain ⟨J,fJ,w,M,n,b,y,hw,hΘ,hcop,hb,hy⟩ := hΘ
  obtain ⟨N,κ,⟨hN,hκ⟩,hV⟩ := hN n hcop.2
  have hy' (i : J × I) : (n : ℂ) * y i ∈ P.cmCurve.Λ := by simpa using hy i
  choose V hV using fun i : J × I => hV (y i) (hy' i)
  have hβ : ‖N * ιₚ b‖ = r := by rw [norm_mul, hN, one_mul, hb]
  let β : valRingCp p := ⟨N * ιₚ b, hβ.le.trans hr⟩
  obtain ⟨z,hz,hf⟩ := P.exists_frame_rows_frob s hp hw β
  let Ψ := ∑ i : J × I, PowerSeries.subst (rec_line z i) ψ
  let U := ∏ i : J × I, PowerSeries.subst (rec_line z i) (V i)
  have hΨi (i : J × I) : constantCoeff (PowerSeries.subst (rec_line z i) ψ) = 0 :=
    rec_const_subst (rec_line_zero z i) hψ
  have hΨ : constantCoeff Ψ = 0 := by
    simp only [Ψ, map_sum, hΨi, Finset.sum_const_zero]
  have hn : Θ.rescale (fun _ => ϖ) = expSubst (κ • seriesToCp Ψ) * seriesToCp U :=
    (congrArg (fun f => (rescale (fun _ => ϖ)) f) hΘ).trans
      (rec_theta_normal_identity P s ϖ N κ w b y z ψ V hψ hz
        (fun i => by rw [← hψc']; exact hV i))
  exact rec_finish_normal ϖ κ π β M r (fun j v => P.placeOfInt s (-p ^ j) * v) (p = P.d)
    (chiK P.d p) hπlo hπhi hπ hκ (fun hi => (rec_inert_arithmetic P hi).1) hβ hcop.1 z
    (fun Q _ _ g hg j hj => hf Q g (by simpa only [← hπ] using hg) j hj)
    S E R u₀ u₁ u₂ e hS hrel he Θ Ψ U hΨ rfl hn
end Parameters
