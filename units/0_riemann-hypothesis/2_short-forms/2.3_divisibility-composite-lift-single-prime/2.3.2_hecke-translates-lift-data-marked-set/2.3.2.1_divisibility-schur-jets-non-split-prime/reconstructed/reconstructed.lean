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
import units.«0_riemann-hypothesis».support.Curve.LiveSum
import units.«0_riemann-hypothesis».«2_short-forms».support.Core.ModuleIndex
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.2_hecke-translates-lift-data-marked-set».«2.3.2.1_divisibility-schur-jets-non-split-prime».Proof
import Lean

open Finset Real Matrix Valuation MvPolynomial Fintype IsUltrametricDist NormedField PolyRep
attribute [local simp] sum_range prod_pow_eq_pow_sum prod_smul Finsupp.prod smul_pow ite_and
  linearSeries boxes

private lemma schurRec_factorial_bound {p : ℕ} [hp : Fact p.Prime] {W : Type} [Fintype W]
    {B D : ℕ} (hD : card W ≤ D) (d : W →₀ ℕ) (hd : d.degree = B) :
    ‖d.prod (fun _ a => (a.factorial : ℂ_[p]))‖ ≤
      (p : ℝ) ^ (-(B : ℝ) / (p - 1) + D * (p.log B + 1)) := by
  classical
  let K := p.log B + 1
  have hp1 : 1 < p := hp.out.one_lt
  have hpr : (1 : ℝ) < p := by exact_mod_cast hp1
  have hpp : (0 : ℝ) < p := by linarith
  have hlog : B < p ^ K := Nat.lt_pow_succ_log_self hp1 B
  have hterm (x : W) : (d x : ℝ) / (p - 1) - K ≤ (padicValNat p (d x).factorial : ℝ) :=
    (padicValNat_factorial_mem_Icc ((Finsupp.le_degree x d).trans_lt (hd ▸ hlog))).1
  have hcard : (d.support.card : ℝ) ≤ D := by
    exact_mod_cast (d.support.card_le_univ.trans hD)
  have hsum : (∑ x ∈ d.support, d x) = B := hd
  have hsumR : (∑ x ∈ d.support, (d x : ℝ)) = B := by exact_mod_cast hsum
  have hh := Finset.sum_le_sum (s := d.support) (fun x _ => hterm x)
  rw [Finset.sum_sub_distrib, ← Finset.sum_div, hsumR, Finset.sum_const, nsmul_eq_mul,
    ← Nat.cast_sum] at hh
  have hk : (0 : ℝ) ≤ K := Nat.cast_nonneg K
  have hl : (B : ℝ) / (p - 1) - D * K ≤ (↑(∑ x ∈ d.support, padicValNat p (d x).factorial) : ℝ) :=
    (sub_le_sub_left (mul_le_mul_of_nonneg_right hcard hk) _).trans hh
  change ‖∏ x ∈ d.support, ((d x).factorial : ℂ_[p])‖ ≤ _
  rw [norm_prod]
  simp_rw [norm_natCast_eq_inv_pow_padicValNat (Nat.factorial_ne_zero _)]
  rw [Finset.prod_pow_eq_pow_sum, inv_pow, ← Real.rpow_natCast, ← Real.rpow_neg hpp.le]
  apply Real.rpow_le_rpow_of_exponent_le hpr.le
  simp only [K, Nat.cast_add, Nat.cast_one] at hl
  rw [neg_div]
  linarith only [hl]

private lemma schurRec_jet_bound {p : ℕ} [Fact p.Prime] {W : Type} [Fintype W]
    {B D : ℕ} (hD : card W ≤ D) (P : MvPolynomial W ℂ_[p]) (F : MvPowerSeries W ℂ_[p])
    (hP : ∀ d ∈ P.support, d.degree = B ∧ ‖P.coeff d‖ ≤ 1)
    (hF : ∀ d, d.degree ≤ B → ‖F.coeff d‖ ≤ 1) :
    ‖jet _ P F‖ ≤ (p : ℝ) ^ (-(B : ℝ) / (p - 1) + D * (p.log B + 1)) := by
  classical
  rw [MvPolynomial.as_sum P, map_sum, LinearMap.sum_apply]
  apply IsUltrametricDist.norm_sum_le_of_forall_le_of_nonneg (Real.rpow_nonneg (by positivity) _)
  intro d hd
  obtain ⟨hdeg, hcoeff⟩ := hP d hd
  rw [jet_monomial, norm_mul, norm_mul]
  calc
    _ ≤ 1 * (p : ℝ) ^ (-(B : ℝ) / (p - 1) + D * (p.log B + 1)) * 1 :=
      mul_le_mul (mul_le_mul hcoeff (schurRec_factorial_bound hD d hdeg) (norm_nonneg _)
        (by norm_num)) (hF d hdeg.le) (norm_nonneg _) (by positivity)
    _ = _ := by simp

private abbrev SchurRecHeight (N : ℕ) := Σ h : Fin N, Fin h.val

private lemma schurRec_card {Φ n' : Type} [Fintype Φ] [Fintype n'] :
    card (SchurRecHeight (card n') × Φ × n') ≤ card Φ * card n' ^ 3 := by
  have h : card (SchurRecHeight (card n')) ≤ card n' * card n' := by
    rw [Fintype.card_sigma]
    simp only [Fintype.card_fin]
    calc
      (∑ h : Fin (card n'), h.val) ≤ ∑ _ : Fin (card n'), card n' :=
        Finset.sum_le_sum (fun h _ => h.isLt.le)
      _ = _ := by simp [nsmul_eq_mul]
  calc
    _ = card (SchurRecHeight (card n')) * (card Φ * card n') := by rw [Fintype.card_prod, Fintype.card_prod]
    _ ≤ (card n' * card n') * (card Φ * card n') := Nat.mul_le_mul_right _ h
    _ = _ := by ring
private lemma schurRec_coords {p : ℕ} [Fact p.Prime] {Φ n n' : Type} [Fintype Φ]
    [Fintype n] [Fintype n'] {κ : Φ → ℕ → ℕ}
    (hκ : FitsRanks (fun _ : Φ => n) (fun _ : Φ => n') κ)
    (i' : WeylIndex n' κ) (i : WeylIndex n κ) (Θ : MvPowerSeries (Φ × n' × n) ℂ_[p])
    {E : ℝ} (hE : 0 ≤ E)
    (h : ∀ Y : Φ → n → ℕ → valRingCp p,
      ‖jet _ (aeval (fun x : (Σ _ : Φ, n') × ℕ =>
        ∑ a : n, (Y x.1.1 a x.2 : ℂ_[p]) • X (x.1.1, x.1.2, a))
          (nablaBasis ℂ_[p] (fun _ : Φ => n') κ i')) Θ‖ ≤ E) :
    ‖schurJet κ Θ i' i‖ ≤ E := by
  classical
  let R := MvPolynomial (Φ × n' × n) ℂ_[p]
  let z : Φ → Matrix n' n R := fun τ => Matrix.of fun b a => X (τ, b, a)
  let L : R →ₗ[ℂ_[p]] ℂ_[p] := (jet ℂ_[p]).flip Θ
  let A : AddSubgroup R :=
    { carrier := {q | ‖L q‖ ≤ E}
      zero_mem' := by simpa using hE
      add_mem' := fun ha hb => by
        change ‖L (_ + _)‖ ≤ E
        rw [map_add]
        exact (norm_add_le_max _ _).trans (max_le ha hb)
      neg_mem' := fun ha => by
        change ‖L (- _)‖ ≤ E
        rwa [_root_.map_neg, norm_neg] }
  let f := rowSubst z (nablaBasis R (fun _ : Φ => n') κ i')
  let f' : MvPolynomial ((Σ _ : Φ, n) × ℕ) ℂ_[p] :=
    ∑ d ∈ f.support, monomial d (L (f.coeff d))
  have hc (d : ((Σ _ : Φ, n) × ℕ) →₀ ℕ) : f'.coeff d = L (f.coeff d) := by
    by_cases hd : d ∈ f.support
    · simp [f', MvPolynomial.coeff_sum, coeff_monomial, Finset.sum_ite_eq', hd]
    · have hz : f.coeff d = 0 := by
        by_contra hn
        exact hd (mem_support_iff.mpr hn)
      simp [f', MvPolynomial.coeff_sum, coeff_monomial, Finset.sum_ite_eq', hd, hz]
  obtain ⟨y, hy⟩ := exists_val_coeff_le_val_eval (NormedField.valuation (K := ℂ_[p])) (fun _ : Fin 1 => f')
  let Y : Φ → n → ℕ → valRingCp p := fun τ a k => y (⟨τ, a⟩, k)
  let v : ((Σ _ : Φ, n) × ℕ) → ℂ_[p] := fun x => Y x.1.1 x.1.2 x.2
  have hv : eval v f' = L (aeval (fun x => C (v x)) f) := by
    calc
      eval v f' = ∑ d ∈ f.support, (d.prod fun x e => v x ^ e) • L (f.coeff d) := by
        simp [f', map_sum, eval_monomial, smul_eq_mul, mul_comm]
      _ = L (aeval (fun x => C (v x)) (∑ d ∈ f.support, monomial d (f.coeff d))) := by
        simp only [map_sum, aeval_monomial, Finsupp.prod]
        apply Finset.sum_congr rfl
        intro d _
        have hC : (C (∏ j ∈ d.support, v j ^ d j) : R) = ∏ j ∈ d.support, C (v j) ^ d j := by
          simp only [map_prod, map_pow]
        rw [← hC, mul_comm, ← smul_eq_C_mul, map_smul]
        rfl
      _ = _ := congrArg (fun q => L (aeval (fun x => C (v x)) q)) (MvPolynomial.as_sum f).symm
  have hb : (aeval (fun x => C (v x)) f) =
      (aeval (fun x : (Σ _ : Φ, n') × ℕ =>
        ∑ a : n, (Y x.1.1 a x.2 : ℂ_[p]) • X (x.1.1, x.1.2, a)))
          (nablaBasis ℂ_[p] (fun _ : Φ => n') κ i') := by
    simp only [f, nablaBasis, tableauPoly, minor, map_prod, AlgHom.map_det, AlgHom.mapMatrix_apply]
    congr 1
    funext τ
    congr 1
    funext H
    congr 1
    funext j
    congr 1
    apply Matrix.ext
    intro b k
    simp [rowSubst, z, v, map_sum, smul_eq_C_mul, mul_comm] <;> rfl
  have he : ‖eval v f'‖ ≤ E := by
    rw [hv, hb]
    exact h Y
  have hall (d : ((Σ _ : Φ, n) × ℕ) →₀ ℕ) : f.coeff d ∈ A := by
    change ‖L (f.coeff d)‖ ≤ E
    have hdy : ‖f'.coeff d‖ ≤ ‖eval v f'‖ := by
      exact_mod_cast (hy (0 : Fin 1) d)
    rw [← hc]
    exact hdy.trans he
  exact PolyRep.coord_mem_of_coeff_mem A _ (sum_schur_smul_nablaBasis hκ z i') hall i

private abbrev SchurRecVars (N : ℕ) (Φ n' : Type) := SchurRecHeight N × Φ × n'

private noncomputable def schurRec_coeff {O Φ n n' : Type} [CommRing O] {N : ℕ}
    (u : Φ → n' → SchurRecHeight N → n → O)
    (t : Φ × n' × n) (w : SchurRecVars N Φ n') : O :=
  if (t.1, t.2.1) = w.2 then u t.1 t.2.1 w.1 t.2.2 else 0

private lemma schurRec_series {O Φ n n' : Type} [CommRing O] [Fintype Φ] [Fintype n']
    {N : ℕ} (u : Φ → n' → SchurRecHeight N → n → O) (t : Φ × n' × n) :
    linearSeries (schurRec_coeff u t) =
      ∑ h : SchurRecHeight N, u t.1 t.2.1 h t.2.2 • MvPowerSeries.X (h, t.1, t.2.1) := by
  classical
  simp [linearSeries, Fintype.sum_prod_type, schurRec_coeff, Prod.mk.injEq,
    Finset.sum_ite_eq, Finset.sum_ite_eq', ite_smul]

private lemma schurRec_hom_prod {W R I : Type} [CommRing R] (s : Finset I)
    (P : I → MvPolynomial W R) (d : I → ℕ) (h : ∀ i ∈ s, (P i).IsHomogeneous (d i)) :
    (∏ i ∈ s, P i).IsHomogeneous (∑ i ∈ s, d i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using (isHomogeneous_one W R)
  | insert i s hi ih =>
    rw [Finset.prod_insert hi, Finset.sum_insert hi]
    exact (h i (mem_insert_self _ _)).mul (ih fun j hj => h j (mem_insert_of_mem hj))

private def schurRec_mu {O Φ n : Type} [CommRing O] {N : ℕ}
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) O) (Y : Φ → n → ℕ → O)
    (σ : Φ) (r : SchurRecHeight N) (a : n) : O :=
  M σ r.1 r.2 ⬝ᵥ fun k => Y σ a k

private noncomputable def schurRec_weight {p : ℕ} [Fact p.Prime] {Φ n n' : Type} {N : ℕ}
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p)) (Y : Φ → n → ℕ → valRingCp p)
    (g : Φ → ℕ → n' → ℕ) (σ : Φ) (b : n') (r : SchurRecHeight N) (a : n) : valRingCp p :=
  (p : valRingCp p) ^ g σ r.1 b * schurRec_mu M Y σ r a

private lemma schurRec_null {p : ℕ} [hp : Fact p.Prime] {Φ n n' : Type} [Fintype Φ]
    [Fintype n] [Fintype n'] {N : ℕ} (pr : ℕ → Φ → Φ) (S : Finset ℕ) (ev : Finset Φ)
    (θ : valRingCp p) (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p))
    (Y : Φ → n → ℕ → valRingCp p) (g : Φ → ℕ → n' → ℕ)
    (hg : ∀ e ∈ S, ∀ σ h b, σ ∈ ev ∨ h = 1 ∧ pr e σ ∈ ev →
      g σ 1 b ≠ 0 ∨ g (pr e σ) h b ≠ 0)
    (hM : ∀ {Q : Type} [CommRing Q] [CharP Q p] (f : valRingCp p →+* Q), f θ = 0 →
      ∀ (j : S) σ {h : ℕ} (i : Fin h) {h' : ℕ} (i' : Fin h'),
        ¬(h = 1 ∧ (σ ∈ ev ∨ h' = 1 ∧ pr j σ ∈ ev)) →
        f (∑ a, (M σ h i ⬝ᵥ fun x => Y σ a x.val) ^ p ^ j.val *
          M (pr j σ) h' i' ⬝ᵥ fun x => Y (pr j σ) a x.val) = 0)
    {Q : Type} [CommRing Q] [CharP Q p]
    (φ : MvPowerSeries (SchurRecVars N Φ n') (valRingCp p) →+* Q)
    (hφ : φ (MvPowerSeries.C θ) = 0) (e : ℕ) (he : e ∈ S) :
    φ (∑ t : Φ × n' × n, (linearSeries (schurRec_coeff (schurRec_weight M Y g) t)) ^ p ^ e *
      linearSeries (schurRec_coeff (schurRec_weight M Y g) (pr e t.1, t.2))) = 0 := by
  classical
  letI : ExpChar Q p := ExpChar.prime hp.out
  let f := φ.comp MvPowerSeries.C
  have hf : f θ = 0 := hφ
  have hp0 : f (p : valRingCp p) = 0 := (map_natCast f p).trans (CharP.cast_eq_zero Q p)
  simp only [Fintype.sum_prod_type, map_sum, map_mul, map_pow, schurRec_series,
    MvPowerSeries.smul_eq_C_mul, sum_pow_char_pow, Finset.sum_mul_sum]
  apply Finset.sum_eq_zero
  intro σ _
  apply Finset.sum_eq_zero
  intro b _
  rw [Finset.sum_comm]
  apply Finset.sum_eq_zero
  intro r _
  rw [Finset.sum_comm]
  apply Finset.sum_eq_zero
  intro s _
  let σ' := pr e σ
  let w := φ (MvPowerSeries.X (r, σ, b)) ^ p ^ e * φ (MvPowerSeries.X (s, σ', b))
  let q := f ((p : valRingCp p) ^ g σ r.1 b) ^ p ^ e * f ((p : valRingCp p) ^ g σ' s.1 b)
  calc
    _ = w * q * f (∑ a, schurRec_mu M Y σ r a ^ p ^ e * schurRec_mu M Y σ' s a) := by
      simp only [map_sum, map_mul, map_pow, Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro a _
      change (f (schurRec_weight M Y g σ b r a) * φ (MvPowerSeries.X (r, σ, b))) ^ p ^ e *
        (f (schurRec_weight M Y g σ' b s a) * φ (MvPowerSeries.X (s, σ', b))) = _
      simp only [w, q, schurRec_weight, map_mul, map_pow, mul_pow]
      ring
    _ = 0 := by
      by_cases hex : r.1.val = 1 ∧ (σ ∈ ev ∨ s.1.val = 1 ∧ σ' ∈ ev)
      · have he0 : p ^ e ≠ 0 := pow_ne_zero e hp.out.ne_zero
        have hq : q = 0 := by
          obtain h | h := hg e he σ s.1 b hex.2
          · have h' : g σ r.1 b ≠ 0 := by simpa only [hex.1] using h
            simp only [q, map_pow, hp0, zero_pow h', zero_pow he0, zero_mul]
          · have h' : g σ' s.1 b ≠ 0 := h
            simp only [q, map_pow, hp0, zero_pow h', mul_zero]
        rw [hq, mul_zero, zero_mul]
      · have hz := hM f hf (⟨e, he⟩ : S) σ r.2 s.2 hex
        rw [show f (∑ a, schurRec_mu M Y σ r a ^ p ^ e * schurRec_mu M Y σ' s a) = 0 from hz, mul_zero]

private noncomputable def schurRec_poly (R : Type) [CommRing R] {Φ n' : Type}
    [Fintype Φ] [Fintype n'] {κ : Φ → ℕ → ℕ} (i' : WeylIndex n' κ) :
    MvPolynomial (SchurRecVars (card n') Φ n') R :=
  ∏ τ, ∏ h : Fin (card n'), ∏ j : Fin (κ τ h),
    (Matrix.of fun β k : Fin h.val => X (⟨h, k⟩, τ, (i' τ).1 h j β)).det

private lemma schurRec_poly_support {p : ℕ} [Fact p.Prime] {Φ n' : Type}
    [Fintype Φ] [Fintype n'] {κ : Φ → ℕ → ℕ} (i' : WeylIndex n' κ)
    (d : SchurRecVars (card n') Φ n' →₀ ℕ) (hd : d ∈ (schurRec_poly ℂ_[p] i').support) :
    d.degree = boxes κ (card n') ∧ ‖(schurRec_poly ℂ_[p] i').coeff d‖ ≤ 1 := by
  classical
  constructor
  · have hhom : (schurRec_poly ℂ_[p] i').IsHomogeneous (boxes κ (card n')) := by
      unfold schurRec_poly
      have hB : boxes κ (card n') = ∑ τ, ∑ h : Fin (card n'), ∑ _ : Fin (κ τ h), h.val := by
        simp [nsmul_eq_mul, mul_comm]
      rw [hB]
      apply schurRec_hom_prod
      intro τ _
      apply schurRec_hom_prod
      intro h _
      apply schurRec_hom_prod
      intro j _
      rw [Matrix.det_apply, ← mem_homogeneousSubmodule]
      apply Submodule.sum_mem
      intro perm _
      let P : MvPolynomial (SchurRecVars (card n') Φ n') ℂ_[p] :=
        ∏ k : Fin h.val, X (⟨h, k⟩, τ, (i' τ).1 h j (perm k))
      have hh : P.IsHomogeneous h.val := by
        simpa [P] using (schurRec_hom_prod univ
          (fun k : Fin h.val => (X (⟨h, k⟩, τ, (i' τ).1 h j (perm k)) :
            MvPolynomial (SchurRecVars (card n') Φ n') ℂ_[p])) (fun _ => 1)
          (fun k _ => isHomogeneous_X ℂ_[p] _))
      let H := homogeneousSubmodule (SchurRecVars (card n') Φ n') ℂ_[p] h.val
      have hm : P ∈ H.toAddSubgroup := (mem_homogeneousSubmodule _ _).mpr hh
      rw [Units.smul_def]
      exact H.toAddSubgroup.zsmul_mem hm _
    have he := hhom (mem_support_iff.mp hd)
    rw [Finsupp.degree_apply]
    simpa [Finsupp.weight_apply, Finsupp.sum] using he
  · let f := (valRingCp p).subtype
    have hmap : MvPolynomial.map f (schurRec_poly (valRingCp p) i') = schurRec_poly ℂ_[p] i' := by
      simp only [schurRec_poly, map_prod, RingHom.map_det, RingHom.mapMatrix_apply]
      congr 1
      funext τ
      congr 1
      funext h
      congr 1
      funext j
      congr 1
      apply Matrix.ext
      intro β k
      exact MvPolynomial.map_X f _
    rw [← hmap, MvPolynomial.coeff_map]
    have hmem := ((schurRec_poly (valRingCp p) i').coeff d).property
    exact_mod_cast hmem

private noncomputable def schurRec_scaled {p : ℕ} [Fact p.Prime] {Φ n n' : Type} {N : ℕ}
    (ϖ : ℂ_[p]) (u : Φ → n' → SchurRecHeight N → n → valRingCp p) :
    Matrix (Φ × n' × n) (SchurRecVars N Φ n') ℂ_[p] :=
  fun t w => ϖ * ((schurRec_coeff u t w : valRingCp p) : ℂ_[p])

private lemma schurRec_scaled_series {p : ℕ} [Fact p.Prime] {Φ n n' : Type}
    [Fintype Φ] [Fintype n'] {N : ℕ} (ϖ : ℂ_[p]) (u : Φ → n' → SchurRecHeight N → n → valRingCp p)
    (t : Φ × n' × n) :
    ϖ • seriesToCp (linearSeries (schurRec_coeff u t)) = linearSeries (schurRec_scaled ϖ u t) := by
  simp [linearSeries, MvPowerSeries.smul_eq_C_mul, Finset.mul_sum, schurRec_scaled, map_mul, mul_assoc]

private lemma schurRec_transpose_X {p : ℕ} [Fact p.Prime] {Φ n n' : Type}
    [Fintype Φ] [Fintype n'] [Fintype n] {N : ℕ} (ϖ : ℂ_[p])
    (u : Φ → n' → SchurRecHeight N → n → valRingCp p)
    (r : SchurRecHeight N) (τ : Φ) (b : n') :
    linSubst (schurRec_scaled ϖ u) (X (r, τ, b)) =
      ∑ a : n, (ϖ * (u τ b r a : ℂ_[p])) • X (τ, b, a) := by
  classical
  simp [linSubst, schurRec_scaled, schurRec_coeff, Fintype.sum_prod_type, Prod.mk.injEq,
    Finset.sum_ite_eq, Finset.sum_ite_eq', Finset.sum_ite_irrel, ite_smul, mul_ite, apply_ite]

private lemma schurRec_transpose_weight {p : ℕ} [Fact p.Prime] {Φ n n' : Type}
    [Fintype Φ] [Fintype n'] [Fintype n] {N : ℕ} (ϖ : ℂ_[p])
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p)) (Y : Φ → n → ℕ → valRingCp p)
    (g : Φ → ℕ → n' → ℕ) (r : SchurRecHeight N) (τ : Φ) (b : n') :
    linSubst (schurRec_scaled ϖ (schurRec_weight M Y g)) (X (r, τ, b)) =
      C (ϖ * (p : ℂ_[p]) ^ g τ r.1 b) *
        ∑ k : Fin r.1.val, (∑ a : n, (Y τ a k : ℂ_[p]) • X (τ, b, a)) * C (M τ r.1 r.2 k : ℂ_[p]) := by
  classical
  rw [schurRec_transpose_X]
  simp only [schurRec_weight, schurRec_mu, dotProduct, Subring.coe_mul, Subring.coe_pow,
    Subring.coe_natCast, AddSubmonoidClass.coe_finsetSum, smul_eq_C_mul, map_mul, map_sum,
    Finset.mul_sum, Finset.sum_mul]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro k _
  apply Finset.sum_congr rfl
  intro a _
  ring
private noncomputable def schurRec_scalar {p : ℕ} [Fact p.Prime] {Φ n' : Type}
    [Fintype Φ] [Fintype n'] {κ : Φ → ℕ → ℕ} (i' : WeylIndex n' κ) (ϖ : ℂ_[p])
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p)) (g : Φ → ℕ → n' → ℕ) : ℂ_[p] :=
  ∏ τ, ∏ h : Fin (card n'), ∏ j : Fin (κ τ h),
    (∏ β : Fin h.val, ϖ * (p : ℂ_[p]) ^ g τ h ((i' τ).1 h j β)) * ((M τ h).det : ℂ_[p])

private noncomputable def schurRec_evalBlock {p : ℕ} [Fact p.Prime] {Φ n n' : Type}
    [Fintype n] {h : ℕ} (Y : Φ → n → ℕ → valRingCp p) (τ : Φ) (b : Fin h → n') :
    Matrix (Fin h) (Fin h) (MvPolynomial (Φ × n' × n) ℂ_[p]) :=
  Matrix.of fun β k => ∑ a : n, (Y τ a k : ℂ_[p]) • X (τ, b β, a)

private lemma schurRec_match_block {p : ℕ} [Fact p.Prime] {Φ n n' : Type}
    [Fintype Φ] [Fintype n'] [Fintype n] {N : ℕ} (ϖ : ℂ_[p])
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p)) (Y : Φ → n → ℕ → valRingCp p)
    (g : Φ → ℕ → n' → ℕ) (τ : Φ) (h : Fin N) (b : Fin h.val → n') :
    linSubst (schurRec_scaled ϖ (schurRec_weight M Y g))
      (Matrix.of fun β k : Fin h.val => X (⟨h, k⟩, τ, b β)).det =
      ((∏ β : Fin h.val, ϖ * (p : ℂ_[p]) ^ g τ h (b β)) * ((M τ h).det : ℂ_[p])) •
        (schurRec_evalBlock Y τ b).det := by
  classical
  let R := MvPolynomial (Φ × n' × n) ℂ_[p]
  let L := linSubst (schurRec_scaled (N := N) ϖ (schurRec_weight M Y g))
  let Q := schurRec_evalBlock Y τ b
  let f : valRingCp p →+* R := (C : ℂ_[p] →+* R).comp (valRingCp p).subtype
  let U := ((M τ h).map f).transpose
  let s : Fin h.val → ℂ_[p] := fun β => ϖ * (p : ℂ_[p]) ^ g τ h (b β)
  have hL : L.mapMatrix (Matrix.of fun β k : Fin h.val => X (⟨h, k⟩, τ, b β)) =
      Matrix.of (fun β k => C (s β) * (Q * U) β k) := by
    apply Matrix.ext
    intro β k
    change linSubst (schurRec_scaled (N := N) ϖ (schurRec_weight M Y g)) (X (⟨h, k⟩, τ, b β)) =
      C (s β) * (Q * U) β k
    rw [schurRec_transpose_weight, Matrix.mul_apply]
    rfl
  have hU : U.det = (C ((M τ h).det : ℂ_[p]) : R) := by
    change (((M τ h).map f).transpose).det = _
    rw [Matrix.det_transpose, ← RingHom.mapMatrix_apply, ← RingHom.map_det]
    rfl
  change L (Matrix.of fun β k : Fin h.val => X (⟨h, k⟩, τ, b β)).det =
    ((∏ β : Fin h.val, s β) * ((M τ h).det : ℂ_[p])) • Q.det
  rw [AlgHom.map_det, hL, Matrix.det_mul_column, Matrix.det_mul, hU, smul_eq_C_mul,
    ← map_prod (C : ℂ_[p] →+* R), map_mul]
  ac_rfl

private lemma schurRec_match {p : ℕ} [Fact p.Prime] {Φ n n' : Type}
    [Fintype Φ] [Fintype n'] [Fintype n] {κ : Φ → ℕ → ℕ} (i' : WeylIndex n' κ) (ϖ : ℂ_[p])
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p)) (Y : Φ → n → ℕ → valRingCp p)
    (g : Φ → ℕ → n' → ℕ) :
    linSubst (schurRec_scaled ϖ (schurRec_weight M Y g)) (schurRec_poly ℂ_[p] i') =
      schurRec_scalar i' ϖ M g • (aeval (fun x : (Σ _ : Φ, n') × ℕ =>
        ∑ a : n, (Y x.1.1 a x.2 : ℂ_[p]) • X (x.1.1, x.1.2, a)))
        (nablaBasis ℂ_[p] (fun _ : Φ => n') κ i') := by
  classical
  let R := MvPolynomial (Φ × n' × n) ℂ_[p]
  let E : MatrixPoly (Σ _ : Φ, n') ℂ_[p] →ₐ[ℂ_[p]] R := aeval (fun x =>
    ∑ a : n, (Y x.1.1 a x.2 : ℂ_[p]) • X (x.1.1, x.1.2, a))
  have hE : E (nablaBasis ℂ_[p] (fun _ : Φ => n') κ i') =
      ∏ τ, ∏ h : Fin (card n'), ∏ j : Fin (κ τ h), (schurRec_evalBlock Y τ ((i' τ).1 h j)).det := by
    simp only [nablaBasis, tableauPoly, minor, map_prod, AlgHom.map_det, AlgHom.mapMatrix_apply]
    congr 1
    funext τ
    congr 1
    funext h
    congr 1
    funext j
    congr 1
    apply Matrix.ext
    intro β k
    exact MvPolynomial.aeval_X _ _
  change _ = schurRec_scalar i' ϖ M g • E (nablaBasis ℂ_[p] (fun _ : Φ => n') κ i')
  rw [hE]
  simp only [schurRec_scalar, schurRec_poly, map_prod, ← Finset.prod_smul]
  apply Finset.prod_congr rfl
  intro τ _
  apply Finset.prod_congr rfl
  intro h _
  apply Finset.prod_congr rfl
  intro j _
  exact schurRec_match_block ϖ M Y g τ h ((i' τ).1 h j)

private lemma schurRec_scalar_norm {p : ℕ} [Fact p.Prime] {Φ n' : Type}
    [Fintype Φ] [Fintype n'] {κ : Φ → ℕ → ℕ} (i' : WeylIndex n' κ) (ϖ : ℂ_[p])
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p)) (g : Φ → ℕ → n' → ℕ) :
    ‖schurRec_scalar i' ϖ M g‖ =
      (∏ j : Σ _ : Φ, Fin (card n'), ‖(M j.1 j.2).det‖ ^ κ j.1 j.2) *
      ‖ϖ‖ ^ boxes κ (card n') * ‖(p : ℂ_[p])‖ ^
        (∑ τ, ∑ h : Fin (card n'), ∑ j : Fin (κ τ h), ∑ β : Fin h.val, g τ h ((i' τ).1 h j β)) := by
  classical
  let c := fun (τ : Φ) (h : Fin (card n')) (j : Fin (κ τ h)) (β : Fin h.val) => g τ h ((i' τ).1 h j β)
  let D := fun (τ : Φ) (h : Fin (card n')) => ‖(M τ h).det‖
  let a := ‖ϖ‖
  let q := ‖(p : ℂ_[p])‖
  have hB : boxes κ (card n') = ∑ τ, ∑ h : Fin (card n'), ∑ _ : Fin (κ τ h), h.val := by
    simp [nsmul_eq_mul, mul_comm]
  have hn : ‖schurRec_scalar i' ϖ M g‖ = ∏ τ, ∏ h : Fin (card n'), ∏ j : Fin (κ τ h),
      (∏ β : Fin h.val, a * q ^ c τ h j β) * D τ h := by
    unfold schurRec_scalar
    simp only [norm_prod, norm_mul, norm_pow]
    rfl
  rw [hn, hB, Fintype.prod_sigma]
  change _ = (∏ τ, ∏ h : Fin (card n'), D τ h ^ κ τ h) * a ^ _ * q ^ (∑ τ, ∑ h, ∑ j, ∑ β, c τ h j β)
  simp only [Finset.prod_mul_distrib, prod_pow_eq_pow_sum, Finset.prod_const, Finset.card_univ, Fintype.card_fin]
  ac_rfl
private lemma schurRec_constant_zero {W O : Type} [Fintype W] [CommRing O] (c : W → O) :
    (linearSeries c).constantCoeff = 0 := by
  simp [linearSeries, MvPowerSeries.smul_eq_C_mul]

private lemma schurRec_apply_integral {p : ℕ} [Fact p.Prime] {Φ n n' : Type} [Fintype Φ]
    [Fintype n] [Fintype n'] {N B : ℕ} (pr : ℕ → Φ → Φ) (S : Finset ℕ)
    (θ : valRingCp p) (ϖ : ℂ_[p]) (Θ : MvPowerSeries (Φ × n' × n) ℂ_[p])
    (u : Φ → n' → SchurRecHeight N → n → valRingCp p)
    (hΘ : IsIntegralOnNullCone pr S ϖ θ B Θ)
    (hnull : ∀ {Q : Type} [CommRing Q] [CharP Q p]
      (φ : MvPowerSeries (SchurRecVars N Φ n') (valRingCp p) →+* Q),
      φ (MvPowerSeries.C θ) = 0 → ∀ e ∈ S,
      φ (∑ t : Φ × n' × n, (linearSeries (schurRec_coeff u t)) ^ p ^ e *
        linearSeries (schurRec_coeff u (pr e t.1, t.2))) = 0)
    (d : SchurRecVars N Φ n' →₀ ℕ) (hd : d.degree ≤ B) :
    ‖(Θ.subst fun t => linearSeries (schurRec_scaled ϖ u t)).coeff d‖ ≤ 1 := by
  let W := SchurRecVars N Φ n'
  let Z : Φ × n' × n → MvPowerSeries W (valRingCp p) := fun t => linearSeries (schurRec_coeff u t)
  have hsub : (fun t : Φ × n' × n => ϖ • seriesToCp (Z t)) =
      (fun t => linearSeries (schurRec_scaled ϖ u t)) := funext fun t => schurRec_scaled_series ϖ u t
  rw [← hsub]
  unfold IsIntegralOnNullCone at hΘ
  exact hΘ (τ := W) Z (fun t => schurRec_constant_zero (schurRec_coeff u t)) (@hnull) (m := d) hd

private lemma schurRec_integral_series {p : ℕ} [Fact p.Prime] {Φ n n' : Type} [Fintype Φ]
    [Fintype n] [Fintype n'] {N B : ℕ} (pr : ℕ → Φ → Φ) (S : Finset ℕ) (ev : Finset Φ)
    (θ : valRingCp p) (ϖ : ℂ_[p]) (Θ : MvPowerSeries (Φ × n' × n) ℂ_[p])
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p))
    (Y : Φ → n → ℕ → valRingCp p) (g : Φ → ℕ → n' → ℕ)
    (hg : ∀ e ∈ S, ∀ σ h b, σ ∈ ev ∨ h = 1 ∧ pr e σ ∈ ev →
      g σ 1 b ≠ 0 ∨ g (pr e σ) h b ≠ 0)
    (hM : ∀ {Q : Type} [CommRing Q] [CharP Q p] (f : valRingCp p →+* Q), f θ = 0 →
      ∀ (j : S) σ {h : ℕ} (i : Fin h) {h' : ℕ} (i' : Fin h'),
        ¬(h = 1 ∧ (σ ∈ ev ∨ h' = 1 ∧ pr j σ ∈ ev)) →
        f (∑ a, (M σ h i ⬝ᵥ fun x => Y σ a x.val) ^ p ^ j.val *
          M (pr j σ) h' i' ⬝ᵥ fun x => Y (pr j σ) a x.val) = 0)
    (hΘ : IsIntegralOnNullCone pr S ϖ θ B Θ) (d : SchurRecVars N Φ n' →₀ ℕ)
    (hd : d.degree ≤ B) :
    ‖(Θ.subst fun t => linearSeries (schurRec_scaled (N := N) ϖ (schurRec_weight M Y g) t)).coeff d‖ ≤ 1 := by
  apply schurRec_apply_integral pr S θ ϖ Θ (schurRec_weight M Y g) hΘ _ d hd
  intro Q _ _ φ hφ e he
  exact schurRec_null (N := N) pr S ev θ M Y g hg hM φ hφ e he

private lemma schurRec_matched_jet_bound {p : ℕ} [Fact p.Prime] {Φ n n' : Type}
    [Fintype Φ] [Fintype n'] [Fintype n] {κ : Φ → ℕ → ℕ} (i' : WeylIndex n' κ) (ϖ : ℂ_[p])
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p)) (Y : Φ → n → ℕ → valRingCp p)
    (g : Φ → ℕ → n' → ℕ) (Θ : MvPowerSeries (Φ × n' × n) ℂ_[p])
    (hF : ∀ d : SchurRecVars (card n') Φ n' →₀ ℕ, d.degree ≤ boxes κ (card n') →
      ‖(Θ.subst fun t => linearSeries (schurRec_scaled ϖ (schurRec_weight M Y g) t)).coeff d‖ ≤ 1) :
    let B := boxes κ (card n')
    let D := card Φ * card n' ^ 3
    ‖schurRec_scalar i' ϖ M g‖ * ‖jet _ (aeval (fun x : (Σ _ : Φ, n') × ℕ =>
        ∑ a : n, (Y x.1.1 a x.2 : ℂ_[p]) • X (x.1.1, x.1.2, a))
          (nablaBasis ℂ_[p] (fun _ : Φ => n') κ i')) Θ‖ ≤
      (p : ℝ) ^ (-(B : ℝ) / (p - 1) + D * (p.log B + 1)) := by
  intro B D
  let T := schurRec_scaled (N := card n') ϖ (schurRec_weight M Y g)
  let F := Θ.subst (fun t => linearSeries (T t))
  have hj := schurRec_jet_bound (B := B) (D := D) (schurRec_card (Φ := Φ) (n' := n'))
    (schurRec_poly ℂ_[p] i') F (schurRec_poly_support i') hF
  have hm := jet_subst_linearSeries T (schurRec_poly ℂ_[p] i') Θ
  change jet _ (schurRec_poly ℂ_[p] i') F = _ at hm
  rw [show T = schurRec_scaled (N := card n') ϖ (schurRec_weight M Y g) from rfl,
    schurRec_match, LinearMap.map_smul₂] at hm
  rwa [hm, norm_smul] at hj

private lemma schurRec_scalar_lower {p : ℕ} [Fact p.Prime] {Φ n' : Type}
    [Fintype Φ] [Fintype n'] {κ : Φ → ℕ → ℕ} (i' : WeylIndex n' κ) (ϖ : ℂ_[p])
    (M : ∀ (_ : Φ) h, Matrix (Fin h) (Fin h) (valRingCp p)) (g : Φ → ℕ → n' → ℕ)
    {θ : valRingCp p} {C₀ ρ ω : ℝ} (hp0 : (0 : ℝ) < p) (hϖ : ‖ϖ‖ = (p : ℝ) ^ (-ρ))
    (hπ : ‖(θ : valRingCp p).1‖ = (p : ℝ) ^ ω)
    (hdet : ‖θ‖ ^ C₀ ≤ ∏ j : Σ _ : Φ, Fin (card n'), ‖(M j.1 j.2).det‖ ^ κ j.1 j.2) :
    let B := boxes κ (card n')
    let m := ∑ τ, ∑ h : Fin (card n'), ∑ j, ∑ b, g τ h ((i' τ).1 h j b)
    (p : ℝ) ^ (ω * C₀ - ρ * B - m) ≤ ‖schurRec_scalar i' ϖ M g‖ := by
  intro B m
  have hcast (k : ℕ) : ((p : ℝ)⁻¹) ^ k = (p : ℝ) ^ (-(k : ℝ)) := by
    rw [inv_pow, ← Real.rpow_natCast, ← Real.rpow_neg hp0.le]
  calc
    _ = ‖θ.1‖ ^ C₀ * ‖ϖ‖ ^ B * ‖(p : ℂ_[p])‖ ^ m := by
      rw [hπ, hϖ, norm_p_eq_inv, hcast, ← Real.rpow_mul_natCast hp0.le,
        ← Real.rpow_mul hp0.le ω C₀, ← Real.rpow_add hp0, ← Real.rpow_add hp0]
      congr 1
      ring
    _ ≤ _ := by
      rw [schurRec_scalar_norm]
      exact mul_le_mul_of_nonneg_right
        (mul_le_mul_of_nonneg_right hdet (pow_nonneg (norm_nonneg ϖ) B))
        (pow_nonneg (norm_nonneg (p : ℂ_[p])) m)
private lemma schurRec_cancel {q : ℝ} (hq : 0 < q) (B D m : ℕ) (K ρ ω C₀ c x : ℝ)
    (hx : 0 ≤ x) (hc : q ^ (ω * C₀ - ρ * B - m) ≤ c)
    (hj : c * x ≤ q ^ (-(B : ℝ) / (q - 1) + D * K)) :
    x ≤ q ^ (m - ((1 / (q - 1) - ρ) * B + ω * C₀ - D * K)) := by
  apply (mul_le_mul_iff_right₀ (Real.rpow_pos_of_pos hq (ω * C₀ - ρ * B - m))).mp
  refine (mul_le_mul_of_nonneg_right hc hx).trans (hj.trans_eq ?_)
  rw [← Real.rpow_add hq]
  congr 1
  ring

/-- Divisibility of Schur jets. Let κ fit, with B boxes, |ϖ| = p^{−ρ}, |θ| = p^ω, and let the
charges g be nonzero at one end of each coupling exempted by the even places ev. If
`IsIntegralOnNullCone` holds up to degree B, each entry of the jet matrix along S_κ has valuation ≥
(1/(p−1) − ρ)B + ω∑`couplingCount` − |Φ||n′|³(⌊log_p B⌋ + 1) − m, m the total charge of the boxes of
its row.

Divisibility of matrix jets at non-split primes. -/
lemma norm_schurJet_le_rec {p : ℕ} [Fact p.Prime] {Φ n n'} [Fintype Φ] [Fintype n] [Fintype n']
    {κ} (hκ : FitsRanks n n' κ) {pr S ρ ω ϖ θ Θ ev} (hϖ : ‖ϖ‖ = p ^ (-ρ))
    (hπ : ‖(θ : valRingCp p).1‖ = p ^ ω) (g : Φ → ℕ → _ → ℕ) (hg : ∀ e ∈ S, ∀ σ h b,
    σ ∈ ev ∨ h = 1 ∧ pr e σ ∈ ev → g σ 1 b ≠ 0 ∨ g (pr e σ) h b ≠ 0) {i'} {i : WeylIndex n κ} :
  let N := card n'; let B := boxes κ N; let m := ∑ τ, ∑ h : Fin N, ∑ j, ∑ b, g τ h ((i' τ).1 h j b)
      IsIntegralOnNullCone pr S ϖ θ B Θ → ‖schurJet κ Θ i' i‖ ≤ p ^ (m - ((1 / (p - 1) - ρ) * B + ω
        * ∑ e ∈ S, ∑ σ, couplingCount p κ N ev σ (pr e σ) e - card Φ * N ^ 3 * (p.log B + 1))) := by
  intro N B m hΘ
  have hp : Nat.Prime p := Fact.out
  have hp0 : (0 : ℝ) < p := by exact_mod_cast hp.pos
  apply schurRec_coords hκ i' i Θ (Real.rpow_nonneg hp0.le _)
  intro Y
  obtain ⟨M, hdet, hM⟩ := exists_null_coupling_frames pr S N κ ev Y θ
  let C₀ : ℝ := ∑ e ∈ S, ∑ σ, couplingCount p κ N ev σ (pr e σ) e
  have hc := schurRec_scalar_lower i' ϖ M g (C₀ := C₀) hp0 hϖ hπ hdet
  have hF := schurRec_integral_series (N := N) pr S ev θ ϖ Θ M Y g hg hM hΘ
  have hj := schurRec_matched_jet_bound i' ϖ M Y g Θ hF
  have hh := schurRec_cancel hp0 B (card Φ * N ^ 3) m (p.log B + 1) ρ ω C₀ _ _ (norm_nonneg _) hc hj
  simpa only [Nat.cast_mul, Nat.cast_pow, C₀] using hh
