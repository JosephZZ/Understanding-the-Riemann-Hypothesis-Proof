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

section

noncomputable section

open Finset Subgroup ENNReal InnerProductSpace Level Matrix MeasureTheory IntegralPlace Place
  QuotientGroup SemilocalField Set Size MeasureTheory.Measure Measure ComplexOrder Function Filter

attribute [local simp] div_eq_top mul_eq_top mul_mem indicator Units.smul_def weylRatio intVectors
  le_of_lt mul_assoc mul_pow genIndex_pos prod_mem

variable {A ι} {𝔰 : Shape} [SemilocalField A] [StarRing A] [P :
  IntegralPlace A] [Fintype ι] {m} {T : 𝔰.Form A}
  [IsHermUnit T.splitGram] {F : Level ι T (m + 1)} {x y u k : T.G} {g : Aˣ} {u' : T.G} {g' : Aˣ}

/-! Part of: Phase sums are sharply dominated by local Bessel kernels (see New.Filling.Moments).

This file: Finite Bessel function; shell, frequency and bottom-value bounds for its forms. Top
kernel of finite system: local constancy, positivity, packet energy bound, transform. -/

/-- The function χ_g equal to ψ(σ(u)/g) on uK(g), for a chosen u in 𝖴, and to 0 off 𝖴K(g); σ(u)
sums the entries at the simple roots, 𝖴 = `besselU`, K(g) = `unitaryLevel` R g. -/
def IntegralPlace.phase g z := if h : ∃ u ∈ T.besselU,
  u⁻¹ * z ∈ unitaryLevel R g _ then P.ψ (g⁻¹.1 * simpleRootSum h.choose) else 0

section

omit [IsHermUnit T.splitGram]

lemma IntegralPlace.exists_besselU_of_phase_ne_zero : phase g y ≠ 0 → ∃ u ∈ besselU,
  u⁻¹ * y ∈ unitaryLevel R g _ := Not.imp_symm (dite_eq_right ·)

lemma IntegralPlace.norm_phase_le_one : ‖phase g y‖ ≤ 1 := by fun_cases phase <;> simp

lemma IntegralPlace.phase_eq (hu : u ∈ besselU) (e : u⁻¹ * y ∈ unitaryLevel R g _) : phase g y =
  P.ψ (g⁻¹.1 * simpleRootSum u) := by
  rw [phase, dite_eq_left ⟨u, hu, e⟩]; generalize_proofs k; have := k.choose_spec
  rw [← mul_one (P.ψ _), ← (self_dual _).2 (inv_mul_simpleRootSum_mem (div_mem this.2 e)) 1
    (one_mem _), one_mul, ← P.ψ.map_add_eq_mul, ← mul_add, ← simpleRootSum_mul] <;> simp [*]

lemma IntegralPlace.phase_besselS_mul (hx : x ∈ besselS) (hu : u ∈ besselU) (f :
  u⁻¹ * x ∈ unitaryLevel R g _) : phase g (x * y) = ψ (g⁻¹ * simpleRootSum u) * phase g y := by
  fun_cases phase g y <;> rename_i H
  · rw [phase_eq (mul_mem ((besselS_le_normalizer_besselU hx _).1 H.choose_spec.1) hu) (by
      simpa using mul_mem f H.choose_spec.2), ← P.ψ.map_add_eq_mul]
    grind -ac [simpleRootSum_mul, mul_mem, inv_mem, inv_mul_cancel_left,
      mem_unitriGroup_of_mem_besselU]
  rw [phase, mul_zero, dite_eq_right fun ⟨v, hv, q⟩ ↦ H ⟨_,
    (besselS_le_normalizer_besselU (inv_mem hx)
    _).1 (mul_mem hv (inv_mem hu)), by simpa using mul_mem (inv_mem f) q⟩]

lemma IntegralPlace.phase_mul_of_mem_unitaryLevel (hk : k ∈ unitaryLevel R g _) : phase g (y * k) =
  phase g y := by simp [phase, ← mul_assoc, mul_mem_cancel_right hk]

lemma IntegralPlace.phase_besselU_mul (hu : u ∈ besselU) : phase g (u * y) = ψ (g⁻¹ * simpleRootSum
  u) * phase g y := phase_besselS_mul (mem_unitriGroup_of_mem_besselU hu) hu (by simp)

@[fun_prop] lemma IntegralPlace.continuous_phase : Continuous (phase (T := T) g) :=
    (isLocallyConstant_of_eventually_mul (.mono (unitaryLevel_open_compact.1.mem_nhds (one_mem _))
  fun _ k _ ↦ phase_mul_of_mem_unitaryLevel k)).continuous

lemma IntegralPlace.unitaryLevel_le_unitaryLevel_one : unitaryLevel R g T.splitGram ≤
  unitaryLevel R 1 _ := fun _ ↦ (unitaryLevel_one.ge ·.1)

end

/-- The type of subgroups Z of the unitary group with K(g) ≤ Z ≤ K, where K(g) is the principal
congruence subgroup of F and K the integral unitary group. -/
abbrev Level.IntermediateGroup (F : Level ι T (m + 1)) := ↥(Icc F.congGroup (unitaryLevel R 1 _))

/-- The product over the floors l < ϱ of the volumes `Level.floorModulus` l; used as the mass of 𝖴 ∩
K(g) in the unipotent group. -/
abbrev Level.unipotentMass (F : Level ι T (m + 1)) := ∏ l ∈ .range 𝔰.ϱ, F.floorModulus l

variable (F) in
/-- The number ϰ(Z) = ∫|∫_Z χ_g(yxy⁻¹)dy|²dx, both integrals for the measure `Level.groupMeasure`,
with χ_g = `IntegralPlace.phase`. -/
def Level.floorZeroForm (Z : Subgroup T.G) := ∫⁻ x, ‖∫ y in Z,
  phase F.g (y * x * y⁻¹) ∂F.groupMeasure‖ₑ ^ 2 ∂F.groupMeasure

/-- The set of cosets K(g)a, a in Z, of the level group K(g) in the group Z containing it. -/
def Level.IntermediateGroup.Cosets (Z : F.IntermediateGroup) :=
  Quotient (rightRel (F.congGroup.subgroupOf Z))

instance (Z : F.IntermediateGroup) : Fintype Z.Cosets := @fintypeQuotientRightRel _ _ _
  (fintypeOfIndexNeZero (unitaryLevel_open_compact.2.relIndex_ne_zero unitaryLevel_open_compact.1 <|
  relIndex_eq_zero_of_le_right Z.2.2 ·))

/-- The number 𝖬(Z)·𝖬(K(g))/v² in [0, ∞], with 𝖬 the measure `Level.groupMeasure` and v the product
`Level.unipotentMass` of the floor volumes. -/
def Level.IntermediateGroup.massRatio (Z : F.IntermediateGroup) :=
  F.groupMeasure Z * F.groupMeasure F.congGroup / F.unipotentMass ^ 2

/-- The finite Bessel vector W(y): its coordinate at the coset K(g)a in Z is χ_g(ya⁻¹), with a
the chosen representative and χ_g the function `IntegralPlace.phase`. -/
def Level.IntermediateGroup.besselVector (Z : F.IntermediateGroup) (y : T.G) :
  EuclideanSpace ℂ Z.Cosets := .toLp 2 fun c ↦ phase F.g (y * c.out.1⁻¹)

@[simp] lemma Level.unipotentMass_ne_zero_and_ne_top : F.unipotentMass ≠ 0 ∧
  F.unipotentMass ≠ ∞ := by simp [unipotentMass, floorModulus, prod_eq_zero_iff, prod_ne_top]

lemma Level.exists_of_inner_besselVector_ne_zero (Z : F.IntermediateGroup) (e : ⟪Z.besselVector x,
  Z.besselVector y⟫_ℂ ≠ 0) : ∃ u ∈ besselU, ∃ v ∈ besselU, u * x ∈ unitaryLevel R 1 _ ∧
  (u * x)⁻¹ * (v * y) ∈ F.congGroup := have ⟨c, _, f⟩ := exists_ne_zero_of_sum_ne_zero e
  have ⟨⟨v, q, f⟩, u, p, g⟩ := (mul_ne_zero_iff.1 f).imp exists_besselU_of_phase_ne_zero
    (exists_besselU_of_phase_ne_zero ∘ star_ne_zero.1)
  ⟨_, inv_mem p, _,
    inv_mem q, by simpa using mul_mem (unitaryLevel_le_unitaryLevel_one g) (Z.2.2 c.out.2),
    by simpa using unitaryLevel_one_le_normalizer (Z.2.2 c.out⁻¹.2) (mul_mem (inv_mem g) f)⟩

lemma Level.IntermediateGroup.isOpen (Z : F.IntermediateGroup) : Z.1.IsOpen :=
  isOpen_mono Z.2.1 unitaryLevel_open_compact.1

variable (Z : F.IntermediateGroup) [h : IsStdLevel F] {j K : ℕ} (r t) {p q : ℕ → Aˣ} {ξ : Aˣ} {Γ :
  Gauge F} (hj : j ≤ 𝔰.ϱ) (hr : r + 10 ^ 8 * 𝔰.n ^ 4 ≤ 𝔰.k) (ht : t + 10 ^ 10 * 𝔰.n ^ 4 ≤ 𝔰.k)

lemma Level.IntermediateGroup.exists_coset {F : Level ι T (m + 1)} (Z : F.IntermediateGroup) (a :
  y ∈ Z.1) : ∃ d, ∀ c : Z.Cosets, y * c.out.1⁻¹ ∈
  F.congGroup ↔ c = d := ⟨⟦⟨y, a⟩⟧, fun _ ↦ .symm (.trans Quotient.eq_mk_iff_out rightRel_apply)⟩

lemma IntegralPlace.inv_md_eq_sqrt_genIndex_sq (u : Aˣ) : (P.md u)⁻¹ =
  .ofReal √(_root_.genIndex u.1) ^ 2 := by simp [md_eq_inv_genIndex, ← ofReal_pow]

namespace IntegralPlace.IsStdLevel

lemma groupMeasure_ne_top {S} (e : S ≤ unitaryLevel R 1 T.splitGram) : F.groupMeasure S ≠ ∞ :=
  (measure_lt_top_mono e (isHaarMeasure_groupMeasure.1.1 unitaryLevel_open_compact.2)).ne

lemma massRatio_ne_zero_and_ne_top : Z.massRatio ≠ 0 ∧ Z.massRatio ≠ ∞ := by
  simp [IntermediateGroup.massRatio, groupMeasure_ne_top, Z.2.2, unitaryLevel_le_unitaryLevel_one,
    Z.isOpen, unitaryLevel_open_compact, IsOpen.measure_ne_zero]

lemma floorZeroForm_on_congGroup : ∫⁻ x in F.congGroup, ‖∫ y in Z, phase F.g (y * x * y⁻¹)
  ∂F.groupMeasure‖ₑ ^ 2 ∂F.groupMeasure = F.groupMeasure Z ^ 2 * F.groupMeasure F.congGroup := by
  rw [setLIntegral_congr_fun measurableSet_unitaryLevel fun x e ↦ by rw [setIntegral_congr_fun
                            Z.isOpen.measurableSet fun y a ↦
    phase_eq (one_mem _) (by simpa using unitaryLevel_one_le_normalizer (Z.2.2 a) e)]]
  simp [Measure.real, ← ofReal_norm, groupMeasure_ne_top Z.2.2]

lemma isCut_besselVector : F.IsCut Z.besselVector :=
  ⟨⟨⟨by fun_prop [IntermediateGroup.besselVector], _, fun x ↦ by
    grw [EuclideanSpace.norm_eq, IntermediateGroup.besselVector, norm_phase_le_one]⟩, by simp_all
  [IntermediateGroup.besselVector, phase_besselU_mul, PiLp.ext_iff]⟩, fun e ↦
  (exists_of_inner_besselVector_ne_zero Z (inner_self_ne_zero.2 e)).imp (by simp_all [h.box_eq])⟩

/-- For a standard level and K(g) ≤ Z ≤ K: fl·⟨W_Z(y), W_Z(yx)⟩ = ∫_𝖴 1_Z(uy)·χ_g(uyx(uy)⁻¹)du,
where fl = ∏_{l<ϱ} fl_l and du is the convolution of the measures `Place.heisenbergMeasure`. -/
lemma unipotentMass_mul_inner_besselVector y x : F.unipotentMass.toReal * ⟪Z.besselVector y,
  Z.besselVector (y * x)⟫_ℂ = ∫ u, indicator Z
  (fun z ↦ phase F.g (z * x * z⁻¹)) (u * y) ∂ascConv heisenbergMeasure (𝔰.ϱ + 2) := by
  have A c := by simpa only [mconv_dirac_one] using
    h.unfold_besselU (θ := dirac 1) (c := c) h.integral_data.2.2
  rw [integral_congr_ae (g := fun u ↦ ∑ c : Z.Cosets,
    {u | u * (y * c.out.1⁻¹) ∈ F.congGroup}.indicator (fun _ ↦ Z.besselVector (y * x) c * star
    (Z.besselVector y c)) u) (ae_ascConv_mem_unipotentBelow.mono fun u hu ↦ ?_), integral_finsetSum
    _ fun c _ ↦ (integrableOn_const ((A _).trans_ne (by simp [-dirac_apply]))).integrable_indicator
    (measurable_mul_const _ measurableSet_unitaryLevel), PiLp.inner_apply, mul_sum]
  · congr! with c; by_cases e : Z.besselVector y c = 0; simp [e]
    erw [integral_indicator_const _ (measurable_mul_const _ measurableSet_unitaryLevel),
      Measure.real, A, dirac_apply_of_mem
      (by exact (exists_besselU_of_phase_ne_zero e).imp' (·⁻¹) (by simp)), mul_one]; rfl
  by_cases! a : u * y ∉ Z.1
  · exact (ite_eq_right a).trans (Fintype.sum_eq_zero _ fun c ↦ ite_eq_right fun b ↦ a
      (by simpa using mul_mem (Z.2.1 b) c.out.2)).symm
  obtain ⟨⟨d, e⟩, i⟩ := Z.exists_coset a, inv_mem (unipotentBelow_le_besselU hu)
  have := (phase_besselU_mul (y :=
    u * y * x * (u * y)⁻¹ * _) i).trans congr(_ * $(phase_mul_of_mem_unitaryLevel ((e d).2 rfl)))
  simp at e this
  simp [IntermediateGroup.besselVector, phase_eq i ((e d).2 rfl), mul_left_comm (ψ _),
    Complex.mul_conj', *]

/-- For a standard level at a finite place and K(g) ≤ Z ≤ K, the quantity `Level.pairingNorm` of the
pair (W_Z, W_Z), times the product of the floor volumes fl_l over l < ϱ, is at most
`Level.IntermediateGroup.massRatio` Z. -/
lemma pairingNorm_mul_le_massRatio : F.pairingNorm Z.besselVector Z.besselVector * F.unipotentMass ≤
  Z.massRatio := by
  have β x y := congr(‖$(unipotentMass_mul_inner_besselVector Z x (x⁻¹ * y))‖ₑ).trans_le
    ((enorm_integral_le_lintegral_enorm _).trans ((lintegral_indicator_one_le {u | u * x ∈
    Z.1}).trans' (lintegral_mono_ae (by simp_all [apply_ite, ← ofReal_norm, norm_phase_le_one]))))
  simp [← ofReal_norm, mul_comm F.unipotentMass, -toReal_prod] at β
  grw [IntermediateGroup.massRatio, ENNReal.le_div_iff_mul_le (by simp) (by simp), groupMeasure,
    stackMeasure_zero_eq, mconv_apply_eq_lintegral Z.isOpen.measurableSet, ← stackMeasure_zero_eq,
    Level.pairingNorm, upperMeasure, tsub_zero, mul_right_comm, mul_assoc,
    lintegral_mul_const_le, ← lintegral_mul_const' _ _
    (groupMeasure_ne_top unitaryLevel_le_unitaryLevel_one), lintegral_mono fun x ↦ ?_]
  refine if a : Z.besselVector x = 0 then by simp [a] else
    ((isCut_besselVector Z).exists_mul_mem_box a).elim fun u b ↦ ?_
  erw [← measure_preimage_mul_right F.groupMeasure (u * x)⁻¹, groupMeasure, stackMeasure_zero_eq,
    h.unfold_besselU h.integral_data.2.2]
  grw [lintegral_mul_const_le, ← mul_assoc, ← lintegral_indicator_const_le,
    lintegral_mono fun y ↦ le_indicator_apply (fun _ ↦ ?_) fun n ↦ ?_]
  · grw [← mul_assoc, ← mul_pow, ← ofReal_norm, β, pow_le_of_le_one bot_le _ two_ne_zero]; rfl
    grw [Z.2.2, ← mconv_dirac_one (ascConv ..), h.unfold_besselU (by simp),
      prob_le_one]; simp [floorModulus]
  rw [by_contra fun e ↦ (exists_of_inner_besselVector_ne_zero Z e).elim fun v ⟨c, w, d, _, e⟩ ↦
    n ⟨_, mul_mem (div_mem b.1 c) d, by simpa [div_eq_mul_inv]
    using unitaryLevel_one_le_normalizer (h.box_eq.2.1.le b.2) e⟩]; simp

lemma enorm_integral_phase_eq_upperPairing : ‖∫ y in Z, phase F.g (y * x * y⁻¹) ∂F.groupMeasure‖ₑ =
  ‖F.upperPairing 0 (translatePairing Z.besselVector Z.besselVector 1) 1 x‖ₑ * F.unipotentMass := by
  have I := (integrableOn_of_bounded (h.groupMeasure_ne_top Z.2.2) (by fun_prop) (.of_forall fun z ↦
    norm_phase_le_one (g := F.g) (y := z * x * z⁻¹))).integrable_indicator Z.isOpen.measurableSet
  rw [← integral_indicator Z.isOpen.measurableSet, groupMeasure, stackMeasure_zero_eq] at *
  simp [↓(integral_mconv I).trans (integral_integral_swap (I.comp_measurable measurable_mul)),
    ↓← unipotentMass_mul_inner_besselVector Z, upperPairing, mul_comm, ← ofReal_norm, -toReal_prod]

/-- For a standard level at a finite place with integers R: if the non-units of R have volume at
most 1/B for some B ≥ 2, then the group of integral unitary elements has measure M at least
2^(−(ϱ+1)). -/
lemma inv_two_pow_le_groupMeasure {B} (hB : 2 ≤ B ∧ volume (P.R \ P.intUnits) ≤ B⁻¹) : 2⁻¹ ^ 𝔰.n ≤
  F.groupMeasure (unitaryLevel R 1 T.splitGram) := by
  grw [← h.box_eq.2.1, ← h.le_stackMeasure_boxSet _ _ (zero_add _), ← one_sub_inv_two, hB.1, ← hB.2,
    ← @volume_O A, le_measure_sdiff, sdiff_sdiff_le]

/-- For a standard level F, if the finite Bessel vector at x is not orthogonal to that at some
z, then for all a, y the set `Level.floorValues` a x y contains a unit c of A lying in R and
has volume at most md(c). -/
lemma exists_unit_mem_floorValues a {z} y (e : ⟪Z.besselVector x, Z.besselVector z⟫_ℂ ≠ 0) : ∃ c :
    Aˣ, c.1 ∈ R ∧ ↑c ∈ F.floorValues a x y ∧ volume (F.floorValues a x y) ≤ P.md c := by
  let X := fromRows x⁻¹.1.1 (F.g⁻¹.1 • (x⁻¹.1.1 - (x * y)⁻¹.1.1)); let i : 𝔰.BesselIndex := eStar a
  obtain ⟨⟨u, hu, -, -, hx, -⟩, b, t, I, L, l, k⟩ := exists_of_inner_besselVector_ne_zero Z e,
    valPair.exists_isPrimitiveMatrix_mul (X := X) ⟨fromCols x.1 0, by simp [X]⟩ FI.level
  have z c (l : c < a) : b.1.col i (eStar c) = 0 := t (by simp [FI.level, i]; omega)
  have r w (z : ∀ c < a, w (eStar c) = 0) : (b⁻¹.1 *ᵥ w) i = _ :=
    Fintype.sum_eq_single i fun x n ↦ by
    by_cases l : FI.level x < FI.level i; simp [blockTriangular_inv_of_blockTriangular t l]
    obtain c | c | c := x <;> simp [FI.level, i] at l n <;> first | omega | rw [z, mul_zero]; omega
  let c := Units.mkOfMulEqOne _ _ ((r _ z).symm.trans (congr($b.inv_mul i i).trans (by simp)))
  use c⁻¹, (unitriGroup_mulVec_dual (mem_unitriGroup_of_mem_besselU hu) a.2 z).subst
    (by simpa using! (hx.1.isIntMatrix.mul (N := x⁻¹.1.1 * b.1) (I <| .inl ·) i i)), ⟨_,
    ⟨by simpa [h.box_eq, X, sub_mul, -mul_assoc] using! (I · i), z⟩, rfl⟩, md_inv c ▸
    volume_setOf_mul_mem c ▸ measure_mono fun _ ⟨w, ⟨j, n⟩, e⟩ ↦ e ▸ (r w n).subst (motive := (·
    ∈ R)) (by simpa [← inv_eq_left_inv ((L.mul_assoc ..).trans k)] using (l.mulVec (v := X *ᵥ
    w) (by simpa [h.box_eq, X] using j) i))

/-- For a standard level, K(g) ≤ Z ≤ K and any gauge Γ: if ⟨W_Z(x), W_Z(y)⟩ ≠ 0, there are u, v
in 𝖴 with ux, vy in the box and (vy − ux)/g of size 2. -/
lemma exists_close_of_inner_ne_zero (e : ⟪Z.besselVector x, Z.besselVector y⟫_ℂ ≠ 0) :
  ∃ u ∈ besselU, ∃ v ∈ besselU, u * x ∈ F.boxSet ∧ v * y ∈ F.boxSet ∧ Γ.HasMatSize 2
  (F.g⁻¹.1 • ((v * y).1.1 - (u * x).1.1)) :=
  h.box_eq.2.1 ▸ (exists_of_inner_besselVector_ne_zero Z e).imp fun u ⟨a, v, b, k, l⟩ ↦ ⟨a, v, b,
  k, by simpa using mul_mem k (unitaryLevel_le_unitaryLevel_one l), fun i j ↦ mem_ofSize_mono (by
    simpa [mul_sub] using Γ.hasVecSize_ball (h.box_eq.2.2.2.1.ge (k.1.isIntMatrix.mul l.2 · j)) i)⟩

end IntegralPlace.IsStdLevel

end

end
