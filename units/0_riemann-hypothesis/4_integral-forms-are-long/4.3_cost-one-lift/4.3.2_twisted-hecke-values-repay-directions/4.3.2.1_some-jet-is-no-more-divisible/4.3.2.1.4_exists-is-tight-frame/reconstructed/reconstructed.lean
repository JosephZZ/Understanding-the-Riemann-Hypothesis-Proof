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
import units.«0_riemann-hypothesis».support.Endgame.PrimeError
import units.«0_riemann-hypothesis».support.Data.Different
import units.«0_riemann-hypothesis».support.Data.Different_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_3
import units.«0_riemann-hypothesis».support.Curve.PeriodDefs
import units.«0_riemann-hypothesis».support.Curve.TightFrameExists
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.4_exists-is-tight-frame».Proof
import Lean

open ComplexConjugate Finset Ideal NeZero Polynomial ZMod
variable {P : Parameters} {s} {p : ℕ} [Fact p.Prime] [ι : PadicPlace p]
variable (P s)

private lemma tf_rec_bounds : 2 ≤ P.N₁ s ∧ 7 ≤ P.d := by
  have hn0 : 18480 ≤ P.N₀ := Nat.le_of_dvd (Nat.pos_of_ne_zero (NeZero.ne P.N₀)) P.dvd_N₀
  have hd : P.N₀ ≤ 2 * (P.d + 1) := Nat.le_of_dvd (by omega) P.d_congr.1
  have hn : P.N₀ ≤ P.N₁ s := by
    change P.N₀ ≤ P.N₀ * towerDeg s
    have ht : 1 ≤ towerDeg s := Nat.pos_of_ne_zero (NeZero.ne (towerDeg s))
    simpa using Nat.mul_le_mul_left P.N₀ ht
  omega

private lemma tf_rec_pow_dvd {N n : ℕ} (hN : N ≠ 0) (hn : n ≠ 0)
    (h : ∀ q, q.Prime → q ∣ N → q ∣ n) : N ∣ n ^ N := by
  apply (Nat.factorization_le_iff_dvd hN (pow_ne_zero _ hn)).mp
  rw [Finsupp.le_def, Nat.factorization_pow]
  intro q
  rw [Finsupp.smul_apply, nsmul_eq_mul]
  by_cases hq : q.Prime ∧ q ∣ N
  · have hp := hq.1.factorization_pos_of_dvd hn (h q hq.1 hq.2)
    exact (Nat.factorization_lt q hN).le.trans (by simpa using Nat.mul_le_mul_left N hp)
  · rw [(Nat.factorization_eq_zero_iff N q).mpr (by tauto)]
    exact Nat.zero_le _

private lemma tf_rec_residue {N n : ℕ} [NeZero N] (h : N ∣ n ^ N) :
    ∃ z e : ℕ, z < N ∧ n * z ^ 2 + z + 1 = N * e := by
  let f : ZMod N → ZMod N := fun a => (n : ZMod N) * a ^ 2 + a
  have hn : (n : ZMod N) ^ N = 0 := by
    rw [← Nat.cast_pow]
    exact (ZMod.natCast_eq_zero_iff _ _).2 h
  have hf : Function.Injective f := by
    intro a b hab
    have hu : IsUnit ((n : ZMod N) * (a + b) + 1) :=
      IsNilpotent.isUnit_add_one ⟨N, by rw [mul_pow, hn, zero_mul]⟩
    apply sub_eq_zero.mp
    apply hu.mul_left_cancel
    calc
      _ = f a - f b := by dsimp [f]; ring
      _ = _ := by rw [hab, sub_self, mul_zero]
  obtain ⟨a, ha⟩ := Finite.surjective_of_injective hf (-1)
  have hz : (a.val : ZMod N) = a := by rw [ZMod.natCast_val, ZMod.cast_id', id_eq]
  have hz' : ((n * a.val ^ 2 + a.val + 1 : ℕ) : ZMod N) = 0 := by
    push_cast
    rw [hz]
    change f a + 1 = 0
    rw [ha, neg_add_cancel]
  obtain ⟨e, he⟩ := (ZMod.natCast_eq_zero_iff _ _).mp hz'
  exact ⟨a.val, e, ZMod.val_lt a, he⟩

private lemma tf_rec_element {A : Type*} [CommRing A] (x : A) (n z N e : ℕ)
    (hx : x * (1 - x) = (n : A)) (hz : n * z ^ 2 + z + 1 = N * e)
    (hd : N ∣ n ^ N) :
    let t : A := 1 - x + (n : A) * z
    let u : A := x + (n : A) * z
    t + u = (↑(1 + 2 * n * z) : A) ∧ t * u = (↑(n * N * e) : A) ∧
      t + x * (1 - z + x * z) = 1 ∧ (N : A) ∣ x ^ N * t := by
  let t : A := 1 - x + (n : A) * z
  let u : A := x + (n : A) * z
  have hzA : (n : A) * (z : A) ^ 2 + z + 1 = (N : A) * e := by
    simpa only [Nat.cast_add, Nat.cast_mul, Nat.cast_pow, Nat.cast_one] using congrArg (fun k : ℕ => (k : A)) hz
  have hprod : t * u = (n : A) * (N : A) * (e : A) := by
    calc
      _ = x * (1 - x) + (n : A) * z + (n : A) ^ 2 * z ^ 2 := by dsimp [t, u]; ring
      _ = (n : A) * ((n : A) * (z : A) ^ 2 + z + 1) := by rw [hx]; ring
      _ = _ := by rw [hzA]; ring
  change t + u = _ ∧ t * u = _ ∧ t + x * (1 - z + x * z) = 1 ∧ (N : A) ∣ x ^ N * t
  refine ⟨by dsimp [t, u]; push_cast; ring, by simpa only [Nat.cast_mul] using hprod, ?_, ?_⟩
  · calc
      _ = 1 + (z : A) * ((n : A) - x * (1 - x)) := by dsimp [t]; ring
      _ = 1 := by rw [hx, sub_self, mul_zero, add_zero]
  · obtain ⟨w, hw⟩ := sub_dvd_pow_sub_pow x (-((n : A) * z)) N
    obtain ⟨f, hf⟩ := hd
    have hfA : (n : A) ^ N = (N : A) * f := by
      simpa only [Nat.cast_pow, Nat.cast_mul] using congrArg (fun k : ℕ => (k : A)) hf
    have hw' : x ^ N = u * w + ((n : A) * (- (z : A))) ^ N := by
      rw [← sub_eq_iff_eq_add]
      convert hw using 1 <;> first | rfl | (congr 1; ring)
    refine ⟨(n : A) * e * w + (f : A) * (- (z : A)) ^ N * t, ?_⟩
    rw [hw', mul_pow, hfA]
    linear_combination w * hprod

private lemma tf_rec_inner {l : ℕ} (hl : 0 < l) (X Y : Fin l → ℂ) (T S : ℂ)
    (hx : ∑ i, X i = 0) (hy : ∑ i, Y i = 0) :
    (∑ k : Fin l, ∑ i : Fin l,
      ((if k.val = 0 then X i else 0) + T * (X i - X k)) *
      ((if k.val = 0 then Y i else 0) + S * (Y i - Y k))) =
    (∑ i, X i * Y i) * (1 + T + S + 2 * (l : ℂ) * T * S) := by
  classical
  let H := ∑ i, X i * Y i
  have hconst (a : ℂ) : (∑ _i : Fin l, a) = (l : ℂ) * a := by simp [nsmul_eq_mul]
  have h₁ (k : Fin l) : (∑ i, X i * (Y i - Y k)) = H := by
    simp only [mul_sub, sum_sub_distrib, ← sum_mul, hx, zero_mul, sub_zero, H]
  have h₂ (k : Fin l) : (∑ i, (X i - X k) * Y i) = H := by
    simp only [sub_mul, sum_sub_distrib, ← mul_sum, hy, mul_zero, sub_zero, H]
  have h₃ (k : Fin l) : (∑ i, (X i - X k) * (Y i - Y k)) = H + (l : ℂ) * (X k * Y k) := by
    simp only [sub_mul, mul_sub, sub_sub_eq_add_sub, sum_sub_distrib, sum_add_distrib, ← sum_mul, ← mul_sum,
      hx, hy, zero_mul, mul_zero, sub_zero, add_zero, hconst, H]
  have hrow (k : Fin l) : (∑ i : Fin l,
      ((if k.val = 0 then X i else 0) + T * (X i - X k)) *
      ((if k.val = 0 then Y i else 0) + S * (Y i - Y k))) =
      (if k.val = 0 then H * (1 + T + S) else 0) + T * S * (H + (l : ℂ) * (X k * Y k)) := by
    calc
      _ = ∑ i : Fin l, ((if k.val = 0 then X i * Y i + S * (X i * (Y i - Y k)) +
          T * ((X i - X k) * Y i) else 0) + T * S * ((X i - X k) * (Y i - Y k))) := by
        apply Finset.sum_congr rfl
        intro i _
        split_ifs <;> ring
      _ = _ := by
        rw [Finset.sum_add_distrib, Finset.sum_ite_irrel, ← mul_sum, h₃]
        simp only [sum_add_distrib, ← mul_sum, h₁, h₂, sum_const_zero]
        split_ifs <;> simp only [H] <;> ring
  have hdelta : (∑ k : Fin l, if k.val = 0 then H * (1 + T + S) else 0) = H * (1 + T + S) := by
    rw [Fintype.sum_eq_single ⟨0, hl⟩]
    · simp
    · intro k hk
      exact if_neg (fun he => hk (Fin.ext he))
  simp only [hrow, sum_add_distrib, hdelta, ← mul_sum, hconst]
  change H * (1 + T + S) + T * S * ((l : ℂ) * H + (l : ℂ) * H) = _
  dsimp [H]
  ring

private def tf_rec_length (N n z e l μ : ℕ) : ℕ := N + μ * (1 + 2 * n * (z + l * μ * e))

private lemma tf_rec_coprime {N n z e : ℕ} (hN : N ≠ 0) (μ : N.primeFactors → ℕ)
    (hμ : ∀ l : N.primeFactors, ∀ q ∈ N.primeFactors, q ∣ μ l ↔ q ≠ l.val)
    (hn : ∀ q, q.Prime → q ∣ N → q ∣ n) :
    N.Coprime (∑ l : N.primeFactors, tf_rec_length N n z e l.val (μ l)) := by
  classical
  apply Nat.coprime_of_dvd
  intro q hq hqN hc
  let lq : N.primeFactors := ⟨q, Nat.mem_primeFactors.mpr ⟨hq, hqN, hN⟩⟩
  let f : N.primeFactors → ℕ := fun l => tf_rec_length N n z e l.val (μ l)
  have hrest : q ∣ ∑ l ∈ (Finset.univ.erase lq), f l := by
    apply Finset.dvd_sum
    intro l hl
    have hne : q ≠ l.val := fun he => (Finset.mem_erase.mp hl).1 (Subtype.ext he.symm)
    exact dvd_add hqN (((hμ l q lq.property).2 hne).mul_right _)
  have hsplit : (∑ l ∈ (Finset.univ.erase lq), f l) + f lq = ∑ l, f l :=
    Finset.sum_erase_add _ _ (Finset.mem_univ lq)
  have hlq : q ∣ f lq := by
    have hs := Nat.dvd_sub (show q ∣ ∑ l, f l from hc) hrest
    rwa [← hsplit, Nat.add_sub_cancel_left] at hs
  have htail : q ∣ μ lq * (2 * n * (z + q * μ lq * e)) := by
    obtain ⟨k, hk⟩ := hn q hq hqN
    refine ⟨μ lq * (2 * k * (z + q * μ lq * e)), ?_⟩
    rw [hk]
    ring
  have hr : f lq = (N + μ lq * (2 * n * (z + q * μ lq * e))) + μ lq := by
    dsimp [f, tf_rec_length, lq]
    ring
  have hd := Nat.dvd_sub hlq (dvd_add hqN htail)
  rw [hr, Nat.add_sub_cancel_left] at hd
  exact (hμ lq q lq.property).1 hd rfl

private lemma tf_rec_length_bound {N n z e l μ : ℕ} (hN : 2 ≤ N) (hn : 2 ≤ n)
    (hz : z < N) (he : n * z ^ 2 + z + 1 = N * e) (hl : l ≤ N) (hμ : μ ≤ N) :
    tf_rec_length N n z e l μ ≤ 3 * n ^ 2 * N ^ 4 := by
  have hz' : z + 1 ≤ N := by omega
  have hz2 : (z + 1) ^ 2 ≤ N ^ 2 := pow_le_pow_left' hz' _
  have hne : N * e ≤ n * N ^ 2 := by
    calc
      _ = n * z ^ 2 + (z + 1) := by rw [← he]; ac_rfl
      _ ≤ n * (z + 1) ^ 2 := by nlinarith [Nat.mul_le_mul_right z hn, Nat.mul_le_mul_right 1 hn]
      _ ≤ _ := Nat.mul_le_mul_left n hz2
  have hμe := (Nat.mul_le_mul_right e hμ).trans hne
  have hterm : l * μ * e ≤ N * (n * N ^ 2) := by
    rw [mul_assoc]
    exact Nat.mul_le_mul hl hμe
  calc
    tf_rec_length N n z e l μ ≤ N + N * (1 + 2 * n * (N + N * (n * N ^ 2))) := by
      exact Nat.add_le_add_left (Nat.mul_le_mul hμ (Nat.add_le_add_left
        (Nat.mul_le_mul_left _ (Nat.add_le_add (Nat.le_of_lt hz) hterm)) _)) _
    _ = 2 * N + 2 * n * N ^ 2 + 2 * n ^ 2 * N ^ 4 := by ring
    _ ≤ _ := by
      have hNN : N ≤ n * N ^ 2 := by
        have h : 0 < n * N := Nat.mul_pos (by omega) (by omega)
        simpa [pow_two, mul_assoc, mul_left_comm, mul_comm] using Nat.mul_le_mul_right N h
      have hfour : 4 ≤ n * N ^ 2 := by
        calc
          4 ≤ N ^ 2 := by nlinarith
          _ ≤ n * N ^ 2 := by simpa using Nat.mul_le_mul_right (N ^ 2) (show 1 ≤ n by omega)
      have hbig := Nat.mul_le_mul_right (n * N ^ 2) hfour
      nlinarith

private noncomputable def tf_rec_vec {F : Type*} [Field F] (ζ a T : F) (j k i : ℕ) : F :=
  ζ ^ j * ((if k = 0 then a ^ i else 0) + T * (a ^ i - a ^ k))

private lemma tf_rec_geom {F : Type*} [Field F] {l : ℕ} {a : F}
    (ha : IsPrimitiveRoot a l) (hl : 1 < l) (f : F →+* ℂ) :
    (∑ i : Fin l, f a ^ i.val) = 0 := by
  rw [← Finset.sum_range (fun i => f a ^ i)]
  exact (ha.map_of_injective f.injective).geom_sum_eq_zero hl

private lemma tf_rec_block {r l : ℕ} (hN : P.N₁ s = l * r) (hl : 1 < l) (T : P.E s)
    (σ τ : NumberField.InfinitePlace (P.E s)) :
    (∑ j : Fin r, ∑ k : Fin l, ∑ i : Fin l,
      Φ σ (tf_rec_vec (P.ζ s) (P.ζ s ^ r) T j.val k.val i.val) *
      conj (Φ τ (tf_rec_vec (P.ζ s) (P.ζ s ^ r) T j.val k.val i.val))) =
      (if σ = τ then (P.N₁ s : ℂ) else 0) * (1 + Φ σ T + conj (Φ τ T) + 2 * (l : ℂ) * Φ σ T * conj (Φ τ T)) := by
  classical
  let f := Φ σ
  let g := (starRingEnd ℂ).comp (Φ τ)
  let a := P.ζ s ^ r
  let X : Fin l → ℂ := fun i => f a ^ i.val
  let Y : Fin l → ℂ := fun i => g a ^ i.val
  let W : Fin r → ℂ := fun j => f (P.ζ s) ^ j.val * g (P.ζ s) ^ j.val
  have ha : IsPrimitiveRoot a l := IsPrimitiveRoot.pow (by have := (tf_rec_bounds P s).1; omega)
    Parameters.isPrimitiveRoot_zeta (hN.trans (Nat.mul_comm _ _))
  have hi := tf_rec_inner (by omega : 0 < l) X Y (f T) (g T) (tf_rec_geom ha hl f) (tf_rec_geom ha hl g)
  let H := ∑ i, X i * Y i
  let C := 1 + f T + g T + 2 * (l : ℂ) * f T * g T
  have hj (j : Fin r) : (∑ k : Fin l, ∑ i : Fin l,
      f (tf_rec_vec (P.ζ s) a T j.val k.val i.val) * g (tf_rec_vec (P.ζ s) a T j.val k.val i.val)) = W j * (H * C) := by
    rw [← hi]
    simp only [mul_sum]
    apply Finset.sum_congr rfl
    intro k _
    apply Finset.sum_congr rfl
    intro i _
    simp only [tf_rec_vec, map_mul, map_add, map_sub, map_pow, apply_ite, map_zero, W, X, Y]
    ring
  have hfull : (∑ j : Fin r, W j * H) = if σ = τ then (P.N₁ s : ℂ) else 0 := by
    let e := (finProdFinEquiv : Fin l × Fin r ≃ Fin (l * r)).trans (finCongr hN.symm)
    let F : Fin (P.N₁ s) → ℂ := fun i => f (P.ζ s ^ i.val) * g (P.ζ s ^ i.val)
    have hf : (∑ i, F i) = if σ = τ then (P.N₁ s : ℂ) else 0 := by
      simpa only [F, f, g, RingHom.comp_apply, Nat.cast_one, one_mul] using (P.isTightFrame_zeta_pow s 1).2 σ τ
    rw [← hf, ← e.sum_comp, Fintype.sum_prod_type_right]
    apply Finset.sum_congr rfl
    intro j _
    dsimp only [H]
    rw [mul_sum]
    apply Finset.sum_congr rfl
    intro i _
    have he : (e (i, j)).val = j.val + r * i.val := by simp [e, finProdFinEquiv_apply_val]
    simp only [F, he, map_pow, pow_add, pow_mul, W, X, Y, a]
    ring
  change (∑ j : Fin r, ∑ k : Fin l, ∑ i : Fin l,
    f (tf_rec_vec (P.ζ s) a T j.val k.val i.val) * g (tf_rec_vec (P.ζ s) a T j.val k.val i.val)) = _ * C
  simp only [hj, ← mul_assoc, ← sum_mul, hfull]
private lemma tf_rec_coin {N n d m R z e : ℕ} (hN : 2 ≤ N) (hn : 2 ≤ n) (hd : n ≤ d)
    (hM : (d * N) ^ 6 * (R + 1) ≤ m) (hz : z < N) (he : n * z ^ 2 + z + 1 = N * e)
    (μ : N.primeFactors → ℕ) (hμ : ∀ l, μ l ≤ N)
    (hcop : N.Coprime (∑ l : N.primeFactors, tf_rec_length N n z e l.val (μ l))) :
    let c := ∑ l : N.primeFactors, tf_rec_length N n z e l.val (μ l)
    ∃ A B : ℕ, m = (A + R) * c + (B + R) * N := by
  classical
  let f : N.primeFactors → ℕ := fun l => tf_rec_length N n z e l.val (μ l)
  let c := ∑ l, f l
  change ∃ A B : ℕ, m = (A + R) * c + (B + R) * N
  obtain ⟨q, hq, hqN⟩ := Nat.exists_prime_and_dvd (show N ≠ 1 by omega)
  let l : N.primeFactors := ⟨q, Nat.mem_primeFactors.mpr ⟨hq, hqN, by omega⟩⟩
  have hcN : N ≤ c := (Nat.le_add_right _ _).trans
    (Finset.single_le_sum (f := f) (fun _ _ => Nat.zero_le _) (Finset.mem_univ l))
  have hcard : Fintype.card (N.primeFactors : Type) ≤ N := by
    rw [Fintype.card_coe]
    calc
      #N.primeFactors ≤ #(Finset.Ioc 0 N) := by
        apply Finset.card_le_card
        intro q hq
        exact Finset.mem_Ioc.mpr ⟨(Nat.prime_of_mem_primeFactors hq).pos, Nat.le_of_mem_primeFactors hq⟩
      _ = N := by simp [Nat.card_Ioc]
  have hc : c ≤ 3 * n ^ 2 * N ^ 5 := by
    calc
      c ≤ ∑ _l : N.primeFactors, 3 * n ^ 2 * N ^ 4 :=
        Finset.sum_le_sum (fun l _ => tf_rec_length_bound hN hn hz he (Nat.le_of_mem_primeFactors l.property) (hμ l))
      _ = Fintype.card (N.primeFactors : Type) * (3 * n ^ 2 * N ^ 4) := by simp
      _ ≤ N * (3 * n ^ 2 * N ^ 4) := Nat.mul_le_mul_right _ hcard
      _ = _ := by ring
  have hcn : c + N ≤ N * c := by
    calc
      _ ≤ 2 * c := by omega
      _ ≤ _ := Nat.mul_le_mul_right _ hN
  have hpow : 3 * n ^ 2 ≤ d ^ 6 := by
    have h₄ : 3 ≤ d ^ 4 := le_trans (by decide : 3 ≤ 2 ^ 4) (pow_le_pow_left' (hn.trans hd) 4)
    calc
      3 * n ^ 2 ≤ 3 * d ^ 2 := Nat.mul_le_mul_left _ (pow_le_pow_left' hd _)
      _ ≤ d ^ 4 * d ^ 2 := Nat.mul_le_mul_right _ h₄
      _ = _ := by ring
  have hbudget : R * (c + N) + c.pred * N.pred ≤ m := by
    calc
      _ ≤ R * (N * c) + c * N := Nat.add_le_add (Nat.mul_le_mul_left _ hcn)
        (Nat.mul_le_mul (Nat.pred_le _) (Nat.pred_le _))
      _ = (R + 1) * N * c := by ring
      _ ≤ (R + 1) * N * (3 * n ^ 2 * N ^ 5) := Nat.mul_le_mul_left _ hc
      _ = (3 * n ^ 2) * (N ^ 6 * (R + 1)) := by ring
      _ ≤ d ^ 6 * (N ^ 6 * (R + 1)) := Nat.mul_le_mul_right _ hpow
      _ = (d * N) ^ 6 * (R + 1) := by ring
      _ ≤ m := hM
  obtain ⟨A, B, hab⟩ := Nat.exists_add_mul_eq_of_gcd_dvd_of_mul_pred_le c N (m - R * (c + N))
    (by rw [hcop.symm.gcd_eq_one]; exact one_dvd _) (by omega)
  refine ⟨A, B, ?_⟩
  calc
    m = (m - R * (c + N)) + R * (c + N) := Nat.sub_add_cancel (by omega) |>.symm
    _ = _ := by rw [← hab]; ring

private lemma tf_rec_integral_multiple {F : Type*} [Field F] [CharZero F]
    (ζ a t y : NumberField.RingOfIntegers F) (N μ j k i : ℕ) (hN : N ≠ 0)
    (hd : (N : NumberField.RingOfIntegers F) ∣ y * t * μ * (a - 1)) :
    ∃ v : NumberField.RingOfIntegers F, (v : F) = (y : F) *
      tf_rec_vec (ζ : F) (a : F) ((t : F) * μ / N) j k i := by
  obtain ⟨g, hg⟩ : a - 1 ∣ a ^ i - a ^ k := by
    simpa only [sub_sub_sub_cancel_right] using (sub_one_dvd_pow_sub_one a i).sub (sub_one_dvd_pow_sub_one a k)
  obtain ⟨b, hb⟩ := hd
  refine ⟨ζ ^ j * (y * (if k = 0 then a ^ i else 0) + b * g), ?_⟩
  let f := algebraMap (NumberField.RingOfIntegers F) F
  have hg' := congrArg f hg
  have hb' := congrArg f hb
  simp only [map_mul, map_sub, map_pow, map_one, map_natCast] at hg' hb'
  change f _ = _
  simp only [tf_rec_vec, map_mul, map_add, map_pow, apply_ite, map_zero, mul_ite]
  change (a : F) ^ i - (a : F) ^ k = ((a : F) - 1) * (g : F) at hg'
  change (y : F) * (t : F) * μ * ((a : F) - 1) = (N : F) * (b : F) at hb'
  rw [hg']
  have hNF : (N : F) ≠ 0 := Nat.cast_ne_zero.mpr hN
  split_ifs <;> field_simp <;> linear_combination -(↑ζ : F) ^ j * (g : F) * hb'

private lemma tf_rec_lattice {I : Type} (v : I → P.E s) (i : I)
    (ha : ∃ b : NumberField.RingOfIntegers (P.E s), (b : P.E s) = (P.relDifferentGen s : P.E s) * v i)
    (hb : ∃ b : NumberField.RingOfIntegers (P.E s), (b : P.E s) = (P.c₀InE s : P.E s) ^ P.N₁ s * v i) :
    finiteImage v i ∈ Ô (P.E s) := by
  classical
  apply mem_Ô.mpr
  intro w
  let S : Set (FinPlace (P.E s)) := {w | P.c₀InE s ∈ w.asIdeal}
  have hmap (x : P.E s) : evalAt w (algebraMap (P.E s) (𝔸f (P.E s)) x) = algebraMap (P.E s) (LocField w) x := rfl
  have hα : evalAt w (↑((P.α s)⁻¹) : 𝔸f (P.E s)) =
      if w ∈ S then algebraMap (P.E s) (LocField w) (P.relDifferentGen s : P.E s) else 1 := by
    unfold Parameters.α
    dsimp only
    rw [← map_inv, inv_inv]
    change evalAt w (idem S * algebraMap (P.E s) (𝔸f (P.E s)) (P.relDifferentGen s : P.E s) + (1 - idem S)) = _
    rw [map_add, map_mul, map_sub, map_one, hmap, evalAt_apply]
    by_cases hw : w ∈ S
    · rw [if_pos hw, idem_of_mem hw, one_mul, sub_self, add_zero]
    · rw [if_neg hw, idem_of_notMem hw, zero_mul, sub_zero, zero_add]
  change Valued.v (evalAt w ((↑((P.α s)⁻¹) : 𝔸f (P.E s)) * algebraMap (P.E s) (𝔸f (P.E s)) (v i))) ≤ 1
  rw [map_mul, hα, hmap]
  by_cases hw : w ∈ S
  · obtain ⟨b, hb⟩ := ha
    rw [if_pos hw, ← map_mul, ← hb, v_algebraMap_eq_valuation]
    exact w.valuation_le_one b
  · obtain ⟨b, hb⟩ := hb
    rw [if_neg hw, one_mul, v_algebraMap_eq_valuation]
    have hu : w.valuation (P.E s) (P.c₀InE s : P.E s) = 1 := w.valuation_eq_one_iff_notMem.mpr hw
    have hv := w.valuation_le_one (K := P.E s) b
    change w.valuation (P.E s) (b : P.E s) ≤ 1 at hv
    rwa [hb, map_mul, map_pow, hu, one_pow, one_mul] at hv
private lemma tf_rec_diag {n z e l μ : ℕ} (t : P.E s)
    (hsum : t + star t = (↑(1 + 2 * n * z) : P.E s))
    (hprod : t * star t = (↑(n * P.N₁ s * e) : P.E s))
    (σ : NumberField.InfinitePlace (P.E s)) :
    let T := t * μ / P.N₁ s
    (P.N₁ s : ℂ) * (1 + Φ σ T + conj (Φ σ T) + 2 * (l : ℂ) * Φ σ T * conj (Φ σ T)) =
      (tf_rec_length (P.N₁ s) n z e l μ : ℂ) := by
  let x := Φ σ t
  let y := Φ σ (star t)
  let N := P.N₁ s
  have hx : x + y = (↑(1 + 2 * n * z) : ℂ) := by
    simpa only [x, y, map_add, map_natCast] using congrArg (Φ σ) hsum
  have hy : x * y = (↑(n * N * e) : ℂ) := by
    simpa only [x, y, N, map_mul, map_natCast] using congrArg (Φ σ) hprod
  have hN : (N : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr (NeZero.ne (P.N₁ s))
  have hstar : conj (Φ σ t) = y := (map_star_complex (Φ σ) t).symm
  dsimp only
  simp only [map_div₀, map_mul, map_natCast, hstar]
  change (N : ℂ) * (1 + x * μ / N + y * μ / N + 2 * (l : ℂ) * (x * μ / N) * (y * μ / N)) = (tf_rec_length N n z e l μ : ℂ)
  calc
    _ = (N : ℂ) + (x + y) * μ + 2 * (l : ℂ) * (x * y) * (μ : ℂ) ^ 2 / N := by field_simp; ring
    _ = _ := by
      rw [hx, hy]
      simp only [tf_rec_length, Nat.cast_add, Nat.cast_mul, Nat.cast_one, Nat.cast_ofNat]
      field_simp
      ring

private lemma tf_rec_unit {p : ℕ} [hp : Fact p.Prime] [PadicPlace p]
    (t a V : NumberField.RingOfIntegers (P.E s)) (μ : ℕ)
    (hμ : ¬p ∣ μ) (hVdvd : V ∣ (μ : NumberField.RingOfIntegers (P.E s)))
    (hbez : ∃ b : NumberField.RingOfIntegers (P.E s), t + P.c₀InE s * b = 1)
    (hD : P.relDifferentGen s * (a - 1) * μ = (P.N₁ s : NumberField.RingOfIntegers (P.E s)) * V)
    (hnu : ‖ιₚ (p := p) (P.periodFactor s)‖ ≠ 1) (τ : NumberField.InfinitePlace (P.E s)) :
    ‖ιₚ (p := p) (P.periodFactor s * conj (Φ τ (((t : P.E s) * μ / P.N₁ s) * (1 - (a : P.E s)))))‖ = 1 := by
  let φ := weightEmbedding (ιₚ (p := p)) τ
  let J := (placeOfEmb φ).asIdeal
  have hscale := Parameters.norm_iota_periodFactor (P := P) (s := s) τ
  change ‖ιₚ (p := p) (P.periodFactor s)‖ = ‖adeleExtension φ (P.α s).val‖⁻¹ at hscale
  rw [Parameters.adeleExtension_alpha] at hscale
  change ‖ιₚ (p := p) (P.periodFactor s)‖ = ‖if P.c₀InE s ∈ J then (φ (P.relDifferentGen s))⁻¹ else 1‖⁻¹ at hscale
  have hc : P.c₀InE s ∈ J := by
    by_contra hh
    apply hnu
    simpa only [if_neg hh, norm_one, inv_one] using hscale
  rw [if_pos hc, norm_inv, inv_inv] at hscale
  let X := ((t : P.E s) * μ / P.N₁ s) * (1 - (a : P.E s))
  let f := algebraMap (NumberField.RingOfIntegers (P.E s)) (P.E s)
  have hD' : (P.relDifferentGen s : P.E s) * ((a : P.E s) - 1) * μ = (P.N₁ s : P.E s) * (V : P.E s) := by
    simpa only [map_mul, map_sub, map_one, map_natCast] using congrArg f hD
  have hfactor : (P.relDifferentGen s : P.E s) * X = f (-(t * V)) := by
    have hN : (P.N₁ s : P.E s) ≠ 0 := Nat.cast_ne_zero.mpr (NeZero.ne (P.N₁ s))
    rw [map_neg, map_mul]
    unfold X
    field_simp
    linear_combination -(t : P.E s) * hD'
  have hconj : ιₚ (p := p) (conj (Φ τ X)) = φ X := by
    change ιₚ (p := p) (conj (Φ τ X)) = ιₚ (p := p) (Φ τ (star X))
    rw [map_star_complex]
    rfl
  change ‖ιₚ (p := p) (P.periodFactor s * conj (Φ τ X))‖ = 1
  rw [map_mul, norm_mul, hconj, hscale, ← norm_mul, ← map_mul, hfactor]
  have hnorm := norm_ringOfIntegers_le φ (-(t * V))
  refine hnorm.eq_of_not_lt ?_
  intro hlt
  have hmem : -(t * V) ∈ J := (mem_placeOfEmb φ _).2 hlt
  have hmem' : t * V ∈ J := by simpa using J.neg_mem hmem
  obtain ⟨b, hb⟩ := hbez
  have hV : V ∈ J := by
    have h := J.add_mem hmem' (Ideal.mul_mem_right V J (Ideal.mul_mem_right b J hc))
    rwa [← add_mul, hb, one_mul] at h
  have hm := J.mem_of_dvd hVdvd hV
  have hlt' := (mem_placeOfEmb φ _).1 hm
  change ‖φ (f (μ : NumberField.RingOfIntegers (P.E s)))‖ < 1 at hlt'
  simp only [map_natCast] at hlt'
  have hμ' := ((hp.out.coprime_iff_not_dvd).2 hμ).norm_natCast_eq_one (ℂ_[p])
  exact (lt_irrefl (1 : ℝ)) (hμ' ▸ hlt')
private lemma tf_rec_combine {I J : Type} [Fintype I] [Fintype J] (u : I → P.E s) (v : J → P.E s)
    (A B c N : ℕ) (hU : ∀ i, finiteImage u i ∈ Ô (P.E s))
    (hS : ∀ σ τ, (∑ i, Φ σ (u i) * conj (Φ τ (u i))) = if σ = τ then (c : ℂ) else 0)
    (hV : IsTightFrame v (fun _ => B) (B * N)) :
    IsTightFrame (Sum.elim u v) (Sum.elim (fun _ => A) (fun _ => B)) (A * c + B * N) := by
  constructor
  · intro i
    cases i with
    | inl j => exact hU j
    | inr j => exact hV.1 j
  · intro σ τ
    rw [Fintype.sum_sum_type]
    simp only [Sum.elim_inl, Sum.elim_inr]
    rw [← mul_sum, hS σ τ, hV.2 σ τ]
    split_ifs <;> simp [Nat.cast_add, Nat.cast_mul]

/-- Tight frames: for m ≥ (dN₁)⁶(R + 1) and ι: ℂ → ℂ_p there is a finite tight frame (v_i) of length
m with multiplicities c_i ≥ R (`IsTightFrame`) in which, for some i, ι(s₁·conj τ(v_i)) is a p-adic
unit at every place τ; s₁ = `Parameters.periodFactor`. -/
lemma Parameters.exists_isTightFrame_rec {m R} (hR : (P.d * P.N₁ s) ^ 6 * (R + 1) ≤ m) :
    ∃ I, ∃ (_ : Fintype I) (v c : I → _), IsTightFrame v c m ∧ (∀ i, R ≤ c i) ∧ ∃ i, ∀ τ, ‖ιₚ
    (P.periodFactor s * conj (Φ τ (v i : P.E s)))‖ = 1 := by
  classical
  let N := P.N₁ s
  let n := (P.d + 1) / 4
  let O := NumberField.RingOfIntegers (P.E s)
  let x : O := P.c₀InE s
  let ζ : O := P.zetaInt s
  obtain ⟨hN, hd⟩ := tf_rec_bounds P s
  change 2 ≤ N at hN
  have hN₀ : N ≠ 0 := by omega
  have hn : 2 ≤ n := by dsimp [n]; omega
  have hnd : n ≤ P.d := by dsimp [n]; omega
  have hprime : ∀ q, q.Prime → q ∣ N → q ∣ n := fun q hq hqN => P.dvd_norm_c₀ hq hqN
  have hpw := tf_rec_pow_dvd hN₀ (show n ≠ 0 by omega) hprime
  obtain ⟨z, e, hz, he⟩ := tf_rec_residue hpw
  let t : O := 1 - x + (n : O) * z
  obtain ⟨ht₁, ht₂, ht₃, ht₄⟩ := tf_rec_element x n z N e (P.c₀InE_mul_one_sub s) he hpw
  change t + (x + (n : O) * z) = (↑(1 + 2 * n * z) : O) at ht₁
  change t * (x + (n : O) * z) = (↑(n * N * e) : O) at ht₂
  change t + x * (1 - z + x * z) = 1 at ht₃
  change (N : O) ∣ x ^ N * t at ht₄
  have hstar : star (t : P.E s) = ((x + (n : O) * z : O) : P.E s) := by
    change ((star t : O) : P.E s) = _
    congr 1
    simp [t, x, mul_comm]
    rw [P.star_c₀InE s]
    ring
  let incl := algebraMap (NumberField.RingOfIntegers (P.E s)) (P.E s)
  have ht₁' : (t : P.E s) + star (t : P.E s) = (↑(1 + 2 * n * z) : P.E s) := by
    rw [hstar]
    have h : incl (t + (x + (n : O) * z)) = incl (↑(1 + 2 * n * z)) := congrArg incl ht₁
    rw [map_add, map_natCast] at h
    exact h
  have ht₂' : (t : P.E s) * star (t : P.E s) = (↑(n * N * e) : P.E s) := by
    rw [hstar]
    have h : incl (t * (x + (n : O) * z)) = incl (↑(n * N * e)) := congrArg incl ht₂
    rw [map_mul, map_natCast] at h
    exact h
  choose r μ hμ hr hμprime V hV hD using (fun l : N.primeFactors =>
    Parameters.exists_cyclotomic_different_factor (Parameters.isPrimitiveRoot_zetaInt (P := P) (s := s)) l)
  let a (l : N.primeFactors) : O := ζ ^ r l
  let T (l : N.primeFactors) : P.E s := (t : P.E s) * μ l / N
  let f (l : N.primeFactors) := tf_rec_length N n z e l.val (μ l)
  let c := ∑ l, f l
  have hcop : N.Coprime c := tf_rec_coprime (z := z) (e := e) hN₀ μ hμprime hprime
  obtain ⟨A, B, hAB⟩ := tf_rec_coin hN hn hnd hR hz he μ hμ hcop
  change m = (A + R) * c + (B + R) * N at hAB
  have hl (l : N.primeFactors) : 1 < l.val := (Nat.prime_of_mem_primeFactors l.property).one_lt
  have hζ : (ζ : P.E s) = P.ζ s := rfl
  have ha (l : N.primeFactors) : (a l : P.E s) = P.ζ s ^ r l := by
    change incl (ζ ^ r l) = _
    rw [map_pow]
    rfl
  let J := Σ l : N.primeFactors, Fin (r l) × Fin l.val × Fin l.val
  let u : J → P.E s := fun i => tf_rec_vec (ζ : P.E s) (a i.1 : P.E s) (T i.1)
    i.2.1.val i.2.2.1.val i.2.2.2.val
  have huv : ∀ i, finiteImage u i ∈ Ô (P.E s) := by
    rintro ⟨l, j, k, i⟩
    apply tf_rec_lattice P s
    · have hh : (N : O) ∣ P.relDifferentGen s * t * μ l * (a l - 1) := by
        refine ⟨V l * t, ?_⟩
        calc
          _ = (P.relDifferentGen s * (a l - 1) * μ l) * t := by ring
          _ = _ := by rw [show P.relDifferentGen s * (a l - 1) * (μ l : O) = (N : O) * V l from hD l]; ring
      exact tf_rec_integral_multiple ζ (a l) t (P.relDifferentGen s) N (μ l) j.val k.val i.val hN₀ hh
    · exact tf_rec_integral_multiple ζ (a l) t (x ^ N) N (μ l) j.val k.val i.val hN₀
        ((ht₄.mul_right (μ l : O)).mul_right (a l - 1))
  have hus : ∀ σ τ, (∑ i : J, Φ σ (u i) * conj (Φ τ (u i))) = if σ = τ then (c : ℂ) else 0 := by
    intro σ τ
    calc
      _ = ∑ l : N.primeFactors, (if σ = τ then (f l : ℂ) else 0) := by
        rw [Fintype.sum_sigma]
        apply Finset.sum_congr rfl
        intro l _
        simp only [Fintype.sum_prod_type, u, hζ, ha]
        rw [tf_rec_block P s (hr l) (hl l) (T l) σ τ]
        by_cases h : σ = τ
        · subst τ
          simp only [if_pos rfl]
          exact tf_rec_diag P s (l := l.val) (μ := μ l) (t : P.E s) ht₁' ht₂' σ
        · simp [h]
      _ = _ := by split_ifs <;> simp [c, Nat.cast_sum, *]
  let v : J ⊕ Fin N → P.E s := Sum.elim u (fun i => P.ζ s ^ i.val)
  let mult : J ⊕ Fin N → ℕ := Sum.elim (fun _ => A + R) (fun _ => B + R)
  refine ⟨J ⊕ Fin N, inferInstance, v, mult, ?_, ?_, ?_⟩
  · rw [hAB]
    exact tf_rec_combine P s u _ (A + R) (B + R) c N huv hus (P.isTightFrame_zeta_pow s (B + R))
  · intro i
    cases i <;> simp [mult]
  · by_cases hunit : ‖ιₚ (P.periodFactor s)‖ = 1
    · refine ⟨Sum.inr ⟨0, by omega⟩, ?_⟩
      intro τ
      simpa [v] using hunit
    · have hpd : p ∣ N := by
        by_contra h
        exact hunit (P.norm_iota_periodFactor_eq_one s h)
      let l : N.primeFactors := ⟨p, Nat.mem_primeFactors.mpr ⟨Fact.out, hpd, hN₀⟩⟩
      have hrpos : 0 < r l := by
        by_contra! hr₀
        have hzero : r l = 0 := by omega
        have h := hr l
        rw [hzero, mul_zero] at h
        exact hN₀ h
      have hlpos := hl l
      refine ⟨Sum.inl ⟨l, ⟨0, hrpos⟩, ⟨1, hlpos⟩, ⟨0, by omega⟩⟩, ?_⟩
      intro τ
      have hμp : ¬p ∣ μ l := fun h => (hμprime l p l.property).1 h rfl
      simpa [v, u, tf_rec_vec, T, N] using tf_rec_unit P s (p := p) t (a l) (V l) (μ l) hμp (hV l)
        ⟨1 - z + x * z, ht₃⟩ (hD l) hunit τ
