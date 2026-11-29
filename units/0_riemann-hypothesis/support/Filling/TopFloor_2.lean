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
import Lib.Adelic.Adeles.ExtensionByZero
import Lib.DiscreteSeries.Bruhat.FloorGroups
import Lib.Adelic.Poincare.BesselSubgroup
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.General.Measure.Place
import Lib.DiscreteSeries.Bruhat.BigCell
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
import Lib.Adelic.Adeles.FinitePlaceDensity
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import units.«0_riemann-hypothesis».support.Filling.EichlerFlag
import units.«0_riemann-hypothesis».support.Filling.BesselSystem
import units.«0_riemann-hypothesis».support.RealPlace.Size
import units.«0_riemann-hypothesis».support.RealPlace.LevelGauge
import units.«0_riemann-hypothesis».support.RealPlace.FlatCharts
import units.«0_riemann-hypothesis».support.RealPlace.FloorKernels
import units.«0_riemann-hypothesis».support.RealPlace.WeightPlancherel
import units.«0_riemann-hypothesis».support.Filling.StandardLevel
import units.«0_riemann-hypothesis».support.RealPlace.LocalTheorem
import units.«0_riemann-hypothesis».support.Filling.TopFloor

section

noncomputable section

open Finset Subgroup ENNReal InnerProductSpace Level Matrix MeasureTheory IntegralPlace Place
  QuotientGroup SemilocalField Set Size MeasureTheory.Measure Measure ComplexOrder Function Filter

attribute [local simp] div_eq_top mul_eq_top mul_mem indicator Units.smul_def weylRatio intVectors
  le_of_lt mul_assoc mul_pow genIndex_pos prod_mem

variable {A ι} {𝔰 : Shape} [SemilocalField A] [StarRing A] [P :
  IntegralPlace A] [Fintype ι] {m} {T : 𝔰.Form A}
  [IsHermUnit T.splitGram] {F : Level ι T (m + 1)} {x y u k : T.G} {g : Aˣ} {u' : T.G} {g' : Aˣ}

variable (Z : F.IntermediateGroup) [h : IsStdLevel F] {j K : ℕ} (r t) {p q : ℕ → Aˣ} {ξ : Aˣ} {Γ :
  Gauge F} (hj : j ≤ 𝔰.ϱ) (hr : r + 10 ^ 8 * 𝔰.n ^ 4 ≤ 𝔰.k) (ht : t + 10 ^ 10 * 𝔰.n ^ 4 ≤ 𝔰.k)

namespace IntegralPlace.IsStdLevel

/-- Let n = ϱ+1, j ≤ ϱ, t + 10⁸n⁴ ≤ |κ|, K(g) ≤ Z ≤ K, p, q heads for the depth-α gauge, 1/g of size
1 if j ≠ 0. If f ≤ `Level.formMajorant` and, when e < 1, f² ≤ e^(2s)·`Gauge.selfNormProduct` on
positions, s = `Level.volumeExponent`, then κ_j(p,q)∫f dM ≤
min(1,e)^t·`Level.IntermediateGroup.massRatio`·Λ^(10⁹n⁴). -/
lemma lintegral_shells_le (hj : j ≤ 𝔰.ϱ) (hr : t + 10 ^ 8 * 𝔰.n ^ 4 ≤ 𝔰.k) {α a sα} (hΓ : Γ =
  gauge α a sα) (H : Γ.IsHead j p ∧ Γ.IsHead j q ∧ (j ≠ 0 → ↑F.g⁻¹ ∈ Γ.ofSize 1)) {f : _ →
  _} {e} (hf : ∀ {x}, f x ≤ F.formMajorant j
  p q Z.besselVector Z.besselVector x) (he : e < 1 → ∀ x ∈ F.positions, f x ^ 2 ≤ (e ^
  F.volumeExponent) ^ 2 * Γ.selfNormProduct j p q Z.besselVector Z.besselVector x) : F.headDensity j
  p q * ∫⁻ x, f x ∂F.groupMeasure ≤ min 1 e ^ t * Z.massRatio * Γ.Λ ^ (10 ^ 9 * 𝔰.n ^ 4) := by
  obtain ⟨hk, _, _, ζ, V⟩ := isCut_besselVector Z, h.zeta_rank, F.card_eq,
    le_two_of_pow_le_ofReal h.zeta_rank.1, by
    simpa [volume_O] using h.gauge.floorMassLe_one ⟨j, by lia⟩ h.gauge.hasFibreBound_floorQuadric
  let D (x : T.G) := (Option.elim · 1 (F.g⁻¹.1 • (x.1.1 - 1)).uncurry)
  grw [← setLIntegral_eq_of_support_subset fun x hx ↦ ?_, ← withDensity_apply',
    ← setLIntegral_const F.positions, lintegral_le_idealZeta_mul ζ (V := min 1 e ^ t * Z.massRatio *
    Γ.Λ ^ (9 * 10 ^ 8 * 𝔰.n ^ 4) * 2 ^ (10 ^ 5 * 𝔰.n ^ 2)) ({x ∈ F.positions | {ε | ∀ i,
    ε * D x i ∈ R} = R.subtype '' ·}) (.of_forall fun x y ↦ ?_), ζ, Γ.two_le_and_pairs_le.1]
  rotate_left
  obtain ⟨c, -, -, -, E⟩ :=
    inv_surjective.exists.1 (exists_content (p := D x) (i := none) isUnit_one)
  have hc := mul_one c.1 ▸ (E c).2 (by simp) none
  obtain ⟨z, I, i, b, l⟩ := isAdelic.1.1 hc, exists_ideal_cardQuot_eq c hc
  use I, i, ⟨y, b ▸ ext E⟩
  let ⟨σ, eσ⟩ : ∃ σ, σ ^ (400 * 𝔰.n ^ 2) = P.md c * Γ.Λ ^ ((10 * 𝔰.n + 1) * (99 * 𝔰.n)) :=
    ⟨_, rpow_inv_natCast_pow (by lia) _⟩
  let Γ' := h.gauge (star c * c) (mul_mem z hc)
  grw +useKAbstract [l, b, ← md_inv, Γ'.md_le 1 _ (by simp [Γ', z]), pow_le_pow_right₀
    (by simp) (by lia : m ≤ 50000 * 𝔰.n ^ 2), withDensity_apply', Γ.lintegral_positions_le Γ'
    hk hk.1 hj H.2.1 (e := min (min σ 1) e ^ F.volumeExponent * Γ.Λ ^ (9999 * 𝔰.n)) (sq _).ge
    (fun x k ↦ ⟨k.1, fun _ _ ↦ by simpa [Γ'] using! mul_mem z (k.2.ge (by simp) (some (_, _)))⟩)
    fun x hx ↦ ?_, min_assoc, pow_le_pow_right_of_le_one' (by simp) (by lia : 400 * 𝔰.n ^ 2 *
    (200000 * 𝔰.n ^ 2) + t ≤ F.volumeExponent), pow_add, pow_le_pow_left' inf_le_right t,
    inf_le_left, pow_mul σ, eσ, ← pairingNorm_mul_le_massRatio Z,
    ← (md_ne_zero_and_ne_top (star c * c)).elim (@ENNReal.mul_div_cancel _ 2)]
  simp [Γ', data_mem]; rotate_left
  rw [min_def_lt']; split
  grw [he (by order) x hx.1, ← Γ.one_le_Lambda]; simp
  grw [hf, Γ.formMajorant_sq_le (σ := min σ 1 ^ 2) hk hk.1 hj H.1 hx.1 V (by bound)
    hk.isNear_of_ne_zero fun o _ z N N' ↦ ?_, Γ.two_le_and_pairs_le.1]
  rotate_left
  simp [sq] at o; by_contra! n
  choose d hd E V using (exists_unit_mem_floorValues Z · x z); let C := ∏ i with j ≤ i.1, d i
  have ⟨hC, u⟩ : C.1 ∈ R ∧ ∀ i, j ≤ i.1 → (C / d i).1 ∈ R := by simp_all [C, ← prod_erase_eq_div]
  have w := mul_mem (pow_mem a (10 * 𝔰.n + 1)) (isAdelic.1.1 hC)
  let Γ' := h.gauge (α ^ _ * star C * C) (mul_mem w hC)
  have K := hx.2.le (Option.rec (Γ'.zero_one_mem_ofSize _).2
    (Prod.rec (Γ'.hasMatSize_sub_one_of_floorValues Γ hj H.1 H.2.1 (fun a c m ↦
    by simpa +arith [Γ', mul_left_comm] using mul_mem hC (mul_mem (isAdelic.1.1 hC)
    (hΓ ▸ Γ.mul_mem_ofSize (H.2.2 a) m :))) (exists_close_of_inner_ne_zero Z z) N N' fun i l ↦
    ⟨_, E i, by simpa [Γ'] using! mul_mem w (u i l)⟩)))
  apply ((md_ne_zero_and_ne_top (C ^ (99 * 𝔰.n * 2))).elim ENNReal.mul_lt_mul_left o).not_ge
  simp [C]
  grw [← V, ← n, min_eq_left o.le, prod_const, ← pow_mul, ← pow_mul, ← pow_succ',
    ← pow_le_pow_right_of_le_one' o.le (by grw [card_finset_fin_le]; lia : _ ≤ 400 * 𝔰.n ^ 2), eσ,
    ← Γ.md_le _ (c⁻¹ * (star C * C) ^ _) (by simpa [hΓ, ← pow_mul, mul_left_comm] using K),
    ← map_mul]
  simp [C, pow_mul, sq]; simp_all
  obtain ⟨y, -, a⟩ := exists_ne_zero_of_ae ae_stackMeasure_mem (ne_bot_of_le_ne_bot hx hf)
  obtain ⟨σ, -, a⟩ := exists_ne_zero_of_pivotModulus (left_ne_zero_of_mul a)
  obtain ⟨u, _, v, _, -, k⟩ := exists_of_inner_besselVector_ne_zero Z a
  exact h.box_eq.2.2.2.2 ▸ ⟨_, ⟨σ * y, v⁻¹ * u, by bound, rfl⟩, _, k, by simp⟩
  all_goals ring_nf; clear * - m; gcongr <;> simp

end IntegralPlace.IsStdLevel

end

end
