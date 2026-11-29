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
import Lib.Adelic.Adeles.AdeleIdempotent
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
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.Adelic.Cartan.ProjectiveModules
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.General.NumberTheory.QuadField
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
import Lib.ClassField.GaloisCohomology.CupProduct
import Lib.ClassField.GaloisCohomology.SylowReduction
import Lib.ClassField.GreenbergWiles.ExtendCharacter
import Lib.ClassField.GaloisCohomology.CyclicNorm
import Lib.ClassField.Places.FrobeniusOnRoots
import Lib.ClassField.Places.DecompositionLocal
import Lib.ClassField.Places.TameInertia
import Lib.ClassField.LocalDuality.RealPlaceSymbols
import Lib.ClassField.Local.ArtinMapAtPlace
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import Lib.ClassField.Places.SelmerDefs
import Lib.ClassField.Places.CyclotomicRamification
import Lib.PadicHodge.TateSen.NearOne
import Lib.PadicHodge.TateSen.DeRhamFiltration
import Lib.PadicHodge.WachKisin.HodgeFrame
import Lib.PadicHodge.Crystalline.HodgeTateFrame
import Lib.PadicHodge.Limit.LimitDefs
import Lib.PadicHodge.Crystalline.Jumps
import Lib.PadicHodge.BlochKato.CocycleContinuity
import Lib.General.NumberTheory.Valuation
import Lib.General.Groups.ResidualIrreducibility
import Lib.PadicHodge.WachKisin.ChartScalars
import Lib.PadicHodge.WachKisin.PeriodMatrixBasis
import Lib.PadicHodge.WachKisin.KummerChartExists
import Lib.PadicHodge.WachKisin.KummerChart
import Lib.PadicHodge.Crystalline.RegularityFrobenius
import Lib.PadicHodge.PeriodRings.FundamentalKernel
import Lib.PadicHodge.WachKisin.PeriodMatrixFrame
import Lib.PadicHodge.WachKisin.CrystallinePeriodMatrix
import Lib.PadicHodge.Comparison.CrystallineLimit
import Lib.PadicHodge.Limit.HodgeTateProjectors
import Lib.PadicHodge.Herr.GaloisLattices
import Lib.PadicHodge.WachKisin.DeRhamValues
import Lib.PadicHodge.WachGamma.KisinModuleDefs
import Lib.PadicHodge.WachGamma.Letters
import Lib.PadicHodge.WachKisin.FrameTheorem
import Lib.PadicHodge.WachGamma.GaloisOnFrames

section

noncomputable section

open Finset Algebra MulAction MulSemiringAction NeZero Pointwise Polynomial Set Submodule
  Lift.FrobGroup

attribute [-instance] NormedAlgebra.toAlgebra NormedSpace.toModule SubsemiringClass.toCommSemiring

attribute [-simp] IsUnit.dvd IsUnit.dvd_mul_left IsUnit.mul_left_dvd span_coe_eq_restrictScalars
  map_smul pow_eq_one_iff smul_algebraMap

variable {p} [P : ThePrime p] [Γ : GroupOverGp p] [k : Lift.KummerChart Γ]

/-! Part of: Cokernel bounds and vanishing cup products for Kisin modules (see New.Lift.LongGap).

Part of: Kisin lattice (Breuil–Kisin module) of a crystalline lattice (known result; see
Lib.PadicHodge.WachKisin.PeriodMatrixFrame).

This file: Lattices with prescribed exponents at each E_a, cost of Galois steps, retraction API. -/

/-- The cost of the step n at p_a = φ^a(E): the number v_p(n) + d + 3a, with v_p(0) = 0 and d =
`Lift.KummerChart.differentExp`. -/
def Lift.KummerChart.cost a n := padicValInt p n + (differentExp + 3 * a)

seal WittVector.eval

variable {O} {L : Lift.KummerChart.JumpLattice O} (l i a) {n : ℤ} (c : ℕ → ℤ → ℤ)

/-- For n ≠ 0 there are g in Γ', a unit ω and υ, X in A_inf with g p_a = ω p_a, p_a ∣ gs − s for
all s in S, zτX = ω^n − 1, and υX ≡ p^{cost(a,n)} modulo p_a = φ^a E. -/
lemma Lift.KummerChart.exists_depth_step (hn : n ≠ 0) : ∃ g : galMonoid, ∃ ω : _ˣ, ∃ υ X,
  g • (k.frobE a).1 = ↑ω * k.frobE a ∧ (∀ s : k.S, (k.frobE a).1 ∣ g • s - s) ∧
  (k.frobE a).1 ∣ υ * X - p ^ cost a n ∧ zTau * X = (ω ^ n).1 - 1 := by
  obtain ⟨⟨g, hg⟩, ⟨F, ⟨G, hG⟩, T⟩, ⟨t, ht⟩, u, he⟩ := exists_smul_z (p ^ a),
    exists_derivative_dvd_p_pow,
    exists_add_pow_prime_eq P.out (theta tau) 1, k.associated_E_mul_tau_mu
  obtain ⟨⟨ω, h₀⟩, D⟩ := k.associated_smul_E (toGp g.1), zTau_mul_E_dvd_smul_sub ⟨_, g, rfl⟩ k.E
  erw [← h₀, ← mul_sub_one, mul_comm, mul_dvd_mul_iff_left k.E_ne_zero] at D
  have A : Associated (ω.1 ^ n.natAbs - 1) ((ω ^ n).1 - 1) :=
    n.rec (by simp) (⟨-ω⁻¹ ^ ·.succ, by simp [sub_mul, ← mul_pow]⟩)
  obtain ⟨⟨X, hX⟩, r, hr⟩ := (k.zTau_dvd_phi_pow_smul a).trans
    (_root_.map_dvd (toRingHom _ _ («φ» ^ a)) ((D.trans (sub_one_dvd_pow_sub_one ..)).trans A.dvd)),
    (F.map (algebraMap ..)).binomExpansion k.z.1 (toGp g • k.z - _)
  have ⟨υ, _⟩ := theta_surjective.exists.1 (?_ : thetaPhiInv a X ∣ p ^ cost a n)
  use ⟨_, g, rfl⟩, .map (toRingHom _ _ («φ» ^ a)).1 ω, «φ» ^ a • υ, X, by
    erw [frobE_eq, smul_phi_pow_comm, ← h₀]; simp [mul_comm], k.dvd_smul_sub_of_fixesLambda (hg ▸ by
    simp [frobE_dvd_iff, ← iterate_frobEnd_teichmuller, ← phi_pow_smul]) (fixes g).1, by
    simp [frobE_dvd_iff, *, mul_comm], by simp [← hX, smul_sub, ← map_zpow]
  grw [← mul_dvd_mul_iff_left (not_frobE_dvd_zTau a ∘ frobE_dvd_iff.2), ← map_mul, ← hX,
    toRingHom_apply, thetaPhiInv_phi_pow, A.dvd', lifting_the_exponent theta_surjective ω k.z
    k.chart.4 (dvd_of_mul_left_dvd D) (D.rec fun d e ↦ by
    simp [e, zTau, mul_pow]; grw [← sub_eq_of_eq_add (sub_eq_of_eq_add ht),
      ← pow_dvd_pow (theta k.z) P.out.two_le, ← dvd_pow_self (theta d) out]
    use -t; simp [tau, (map_pow _ epsRoot p).symm.trans untilt_epsTilt]; ring) (by omega)]
  erw [add_sub_cancel, eval_map_algebraMap, aeval_algHom_apply (AlgHom.mk (toRingHom ..) (fixes
    g).1), hg, ← sub_one_mul, ← mul_geom_sum, ← mu, ← he, toRingHom_apply] at hr
  simp [hG, ← h₀, k.E_ne_zero, mul_assoc, mul_left_comm _ k.E.1, ← mul_add, sq] at hr
  apply_fun theta at hr
  simp [k.theta_E, k.smul_theta_of_fixesThetaZ (fixes g), ← sub_eq_iff_eq_add', ← sub_one_mul] at hr
  grw [map_sub, map_one, Dvd.intro _ hr, T, u.coe_dvd (a := 1), cost, padicValInt]
  cases a; simp [zTau]; ring_nf; rfl
  grw [k.theta_z_dvd_p, tau_dvd_xi_sub_p]
  simp +arith [← pow_succ, ← pow_succ', ← pow_add, pow_dvd_pow, dvd_mul_of_dvd_right]

/-- There are p^{d+3a} elements t_l of Γ', d = `Lift.KummerChart.differentExp`, such that φ^a(E)
divides g(∑ t_l s) − ∑ t_l s in A_inf for all g in Γ' and s in S. -/
lemma Lift.KummerChart.exists_depth_step_zero : ∃ t : Fin (p ^ cost a 0) → galMonoid,
  ∀ (g : galMonoid) (s : k.S), (k.frobE a).1 ∣ g • ∑ l, t l • s.1 - ∑ l, t l • s.1 := by
  choose t _ using exists_smul_z
  use (⟨_, t ·, rfl⟩), fun ⟨_, g, rfl⟩ s ↦ (k.exists_dvd_sub_sum_z_pow a rfl s).rec fun w e ↦ ?_
  simp [frobE_dvd_iff, k.dvd_iff_coe_dvd] at *
  simp_rw [e, smul_sum (r := toGp (t _).1)]; rw [sum_comm, smul_sum]; congr! with m
  obtain ⟨n, e⟩ | h := em (p ^ a ∣ m)
  simp [e, pow_mul, ← phi_pow_smul_z, smul_def', ← thetaPhiInv_smul, fixes]
  have Z := by simpa [← theta_teichmuller, ← thetaPhiInv_phi_pow a, phi_pow_smul, ne,
    ← map_pow, ← ofAdd_nsmul] using isPrimitiveRoot_untilt_epsPow (.ofAdd (p ^ a)⁻¹)
  have := (mul_geom_sum (_ ^ m.1 : OC) (p ^ cost a 0)).trans (by
    rw [pow_right_comm, (Z.pow_eq_one_iff_dvd _).2 (by simp +arith [cost, pow_dvd_pow])])
  simp_all [← mul_sum, ← sum_mul, pow_right_comm _ _ m, sum_range,
    ← Z.pow_eq_one_iff_dvd, ← thetaPhiInv_smul, mul_pow, smul_def', fixes]

namespace Lift.KummerChart.JumpLattice

/-- The x in `kisinLocAinf` (A_inf·𝒩, 𝒩 = `kisinLoc`) at the letter i with exponents c:
μ(φ^{−a}x) ∈ t^{c(a,u)}B_dR^+ for all a
and all forms μ of type u ∈ U at σ^{−a}i, the letter a steps before i (`Letter.stepBack`). -/
def withExponents : Submodule Ainf L.Ambient := L.kisinLocAinf ⊓ L.letterPart i ⊓ ⟨⟨⟨{x | ∀ a,
  ∀ u ∈ L.U (i.stepBack a), ∀ μ ∈ L.formsOfType (i.stepBack a) u, valueAt a μ x ∈ hodgeFil
  (c a u)}, by aesop⟩, by simp⟩, by simp_all [valueAt, frobGroup_smul_smul, smul_of_tower_mem]⟩

/-- The S-module of x in `Lift.KummerChart.JumpLattice.kisinLoc` at the letter i with the standard
exponents of level l: 0 at φ^a E for a < l, −u for a ≥ l. -/
abbrev locLetterPart := L.kisinLoc ⊓ (withExponents i (stdExponent l)).restrictScalars _

end Lift.KummerChart.JumpLattice

end

end
