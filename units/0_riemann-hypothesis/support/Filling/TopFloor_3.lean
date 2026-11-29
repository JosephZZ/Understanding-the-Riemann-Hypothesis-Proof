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
import units.«0_riemann-hypothesis».support.Filling.TopFloor_2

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

include ht

/-- The bottom value: for a standard level, a group Z between K(g) and the integral group, and t
+ 10¹⁰(ϱ+1)⁴ ≤ |κ|, ϰ(Z) ≤ M(Z)·M(K(g))·(M(Z) + vol(R∖R^×)^(t+1)·2^(−ϱ−1)), with ϰ =
`Level.floorZeroForm`. -/
lemma floorZeroForm_le_main_term : F.floorZeroForm Z ≤ F.groupMeasure Z * F.groupMeasure
  F.congGroup * (F.groupMeasure Z + volume (P.R \ P.intUnits) ^ (t + 1) * 2⁻¹ ^ 𝔰.n) := by
  let Γ := h.gauge; have H : Γ.IsHead 0 1 := by simp [IsHead, Γ]
  have k := Γ.isPairingKernel_self (isCut_besselVector Z) 0; let e :=
    min (volume (P.R \ P.intUnits)) 2⁻¹
  have h_meas : MeasurableSet (SetLike.coe F.congGroup) := measurableSet_unitaryLevel
  grw [floorZeroForm, ← lintegral_add_compl _ h_meas,
    floorZeroForm_on_congGroup, (enorm_integral_phase_eq_upperPairing Z).le,
    k.enorm_upperPairing_le, (mul_pow ..).le]
  with_unfolding_all grw +useKAbstract [lintegral_mul_const' _ _ (by simp), ← lintegral_indicator
    h_meas.compl, (one_mul (lintegral ..)).ge.trans
    (lintegral_shells_le Z (t + 1 + (𝔰.n + 10 ^ 9 * 𝔰.n ^ 4)) bot_le (by lia) (.refl Γ) ⟨H,
    H, by simp⟩ (indicator_apply_le ?_) fun _ x hx ↦ ?_), inf_le_right, IntermediateGroup.massRatio,
    mul_right_comm (e ^ _), mul_assoc, ENNReal.div_mul_cancel (by simp)
    (by simp), pow_add e, pow_le_pow_left' inf_le_left, pow_le_pow_left' inf_le_right]
  simp [Γ, pow_add, ← mul_pow, ENNReal.inv_mul_cancel]; ring_nf; rfl
  simp [formMajorant, descConv, sq]
  by_cases n : x ∈ F.congGroup; simp_all
  have M {y} : F.IsNear 0 y := ⟨y⁻¹, by simp [h.box_eq]⟩
  have C := Γ.pivotModulus_sq_le_of_capped (g := 1) (ε := e) k hx fun _ _ a ↦ by_contra fun b ↦
    n (h.integral_data.1.mem_unitaryLevel h.integral_data.2.2.1 (by simpa [Γ] using!
    (Γ.hasMatSize_sub_one_of_floorValues Γ bot_le H H (by simp) (exists_close_of_inner_ne_zero Z
    (by simp_all)) M M fun i l ↦ (exists_unit_mem_floorValues Z i x a).imp fun u k ↦
    ⟨k.2.1, by_contra fun m ↦ b ⟨i, l, k.2.2.trans (le_min (md_le_volume fun r a ↦
    ⟨mul_mem k.1 a, fun ⟨_, v, b, e⟩ ↦ m (by simp [Γ]; grind [mul_mem a b, Units.mul_inv])⟩)
    ((exists_ideal_cardQuot_eq u k.1).elim fun I ⟨a, b, e⟩ ↦ by simpa [le_inv_iff_le_inv, ← e,
    Nat.two_le_iff, a] using (m <| by simpa [·, Γ] using congr(1 ∈ $b))))⟩⟩)))
  simp_all [descConv, Gauge.selfNormProduct, Level.selfNorm, floorWeight, ← pow_mul Γ.Λ]
  grw [C, (by lia : 10000 * _ ≤ 1500000 * 𝔰.n ^ 3)] <;> ring_nf <;> simp

end IntegralPlace.IsStdLevel

variable {A ι j : _} {𝔰 : Shape} [SemilocalField A] [StarRing A] {m : _} {T : 𝔰.Form A} (L :
  Set A) [P : IntegralPlace A] [IsHermUnit T.splitGram] [Fintype ι] {F : Level ι T (m + 1)} (Z :
  F.IntermediateGroup) (p q : _) [Fintype j] (R : Matrix j j ℂ) (ω : j → ℕ → Aˣ) (e)

/-- The tensor 𝒥(p, l) = κ_ϱ(p, 1) ∫ W(y) ⊗ W(l w_p⁻¹ y)^* d𝖬(y), with κ_ϱ = `Level.headDensity` ϱ
and w_p the Weyl element of length ϱ. -/
def Level.correlation l := (F.headDensity 𝔰.ϱ p 1).toReal • besselCorrelation F.groupMeasure
  Z.besselVector (weylElem 𝔰.ϱ p * l⁻¹)

/-- The integral of ⟨𝒥(p, l), 𝒥(q, l)⟩, 𝒥 = `Level.correlation`, over the l in U(X₀ ⊕ Az) with h(z,
l⁻¹z) ∈ p_ϱ + L. -/
def Level.topKernel := ∫ l in {l | T.frameGram ↑l⁻¹ 𝔰.top 𝔰.top - p 𝔰.ϱ ∈ L}, ⟪correlation Z p l,
  correlation Z q l⟫_ℂ ∂F.stackMeasure 𝔰.ϱ 2

/-- The infimum, over l in U(X₀ ⊕ Az) with l⁻¹z = e, of ∫_H ∑_x (Re v*Rv)⁺ dh, v_p = 𝒥(ω_p, hl)_x;
infinite if no such l exists. 𝒥 = `Level.correlation`; ω_p are sequences of units and R is a
matrix, both indexed by p. -/
def Level.energy := ⨅ (l) (_ : l ∈ GT 𝔰.ϱ ∧ orbitPoint 𝔰.top l = e), ∫⁻ h, ∑ x,
  let v p := correlation Z (ω p) (h * l) x; .ofReal (star v ⬝ᵥ R *ᵥ v).re ∂F.measureH

variable {L R e} [h : P.IsStdLevel F]

namespace IntegralPlace.IsStdLevel

attribute [local simp] mul_assoc

/-- For a standard level and sequences p, q of units, there is one gauge in which, for all r
near p or near q, the inverses of the products r_0⋯r_{l−1}, l ≤ ϱ, have size 1. -/
lemma exists_gauge_isHead : ∃ Γ : Gauge F, ∀ j, ∀ᶠ r in nhds (![p, q] j), Γ.IsHead 𝔰.ϱ r := match
    (dense_of_ae P.ae_isUnit).inter_nhds_nonempty (Eventually.all fun j ↦ ((finite_le_nat
  𝔰.ϱ).eventually_all.2 fun i _ ↦ isOpen_O.preimage_of_continuous (f := fun (z, r) ↦ (star z * z) ^
  1 * (∏ i ∈ range i, r i)⁻¹.1).eventually_mem (x := (0, ![p, q] j)) (by simp)).curry_nhds) with
    | ⟨_, ⟨α, rfl⟩, e⟩ => ⟨gauge (star α * α) (by simpa using (e 0).self_of_nhds 0), e⟩

/-- Local constancy, uniform in l. For a standard level, all (p', l') near (p, 1) with l' in U(V_ϱ)
satisfy 𝒥(p', ll') = 𝒥(p, l) for every l in U(V_ϱ), 𝒥 = `Level.correlation` Z. -/
lemma eventually_correlation_eq : ∀ᶠ z in nhds (p, 1), z.2 ∈ GT 𝔰.ϱ → ∀ l ∈ GT 𝔰.ϱ,
    correlation Z z.1 (l * z.2) = correlation Z p l := (h.exists_gauge_isHead p 1).elim fun Γ e ↦ by
  filter_upwards [Γ.isCompact_hasMatSize.eventually_forall_of_forall_eventually (P := fun z y ↦
    y⁻¹ * weylElem 𝔰.ϱ p * z.2 * (weylElem 𝔰.ϱ z.1)⁻¹ * y ∈ F.congGroup) fun y _ ↦
    unitaryLevel_open_compact.1.preimage_of_continuous.mem_nhds (by simp), continuousAt_fst
    ((e 0).and ((range 𝔰.ϱ).eventually_all.2 fun j _ ↦ (continuousAt_apply j p).const_mul (p
    j)⁻¹ ((O.isOpen_units isOpen_O).mem_nhds (by simp))))] with z b ⟨s, d⟩ n l hl
  delta correlation besselCorrelation headDensity; congr! 5 with j n _ y
  · simpa [← map_mul] using congr(P.md (p j) * $((md_le_one (_ * _) (d j n).1).antisymm
      (ENNReal.inv_le_one.1 (P.md_inv _ ▸ md_le_one _ (d j n).2))))
  refine if o : Z.besselVector y = 0 then ?_ else congr(_ * star ($(by_contra fun t ↦
    t (PiLp.ext fun c ↦ .trans ?_ (phase_mul_of_mem_unitaryLevel (unitaryLevel_one_le_normalizer
    (Z.2.2 c.out.2) (b y ((Ne.ne_or_ne 0 t).rec (Γ.hasMatSize_of_ne_zero (isCut_besselVector Z)
    s ?_ o) (Γ.hasMatSize_of_ne_zero (isCut_besselVector Z) (e 0).self_of_nhds ?_ o)))))))
    _)) <;> simp [mul_mem, ↓o, IntermediateGroup.besselVector, *]

/-- Standard level, units open, inversion continuous at 1; l_θ ∈ U(V_ϱ), l_θ⁻¹z = e, pairs (K(g)l_θ,
n_θ) distinct, θ in a nonempty finite set. On H ∩ K(g)-orbits of points near e,
`Level.energy` ≥ μ_H(K(g)) ∑_θ (Re v_θ*Rv_θ)⁺, v_θ(p) = `Level.correlation`(ω_p, l_θ)_{n_θ}. -/
lemma eventually_sum_packets_le_energy (hi : IsOpen {x : A | IsUnit x}) (hc :
  ContinuousAt Ring.inverse (1 : A)) {i} [Fintype i] {l : i → _} (o : i) (hl : ∀ θ, l θ ∈ GT 𝔰.ϱ ∧
  orbitPoint 𝔰.top (l θ) = e) {n : i → _} (hn : ∀ θ θ', l θ * (l θ')⁻¹ ∈ F.congGroup → n θ = n θ' →
  θ = θ') : let v θ p := correlation Z (ω p) (l θ) (n θ)
  ∀ᶠ x in nhds e, ∀ k ∈ besselH ⊓ F.congGroup, ∀ y, k *ᵥ y = x →
            F.measureH F.congGroup * ∑ θ, .ofReal (star (v θ) ⬝ᵥ R *ᵥ v θ).re ≤ energy Z R ω y := by
  have hH k (e : k ∈ besselH ⊓ F.congGroup) x : Z.besselVector (k * x) = Z.besselVector x := by
    simp [IntermediateGroup.besselVector, simpleRootSum_eq_zero_of_mem_besselH,
      phase_besselS_mul (mem_unitriGroup_of_mem_floorGroup e.1) (one_mem _) (by simpa using e.2)]
  obtain ⟨⟨u, hu⟩, he, f, rfl⟩ := h.exists_isotropic, orbitPoint_eq_iff.1 (hl o).2, hl o
  simp_rw [energy, le_iInf_iff, mul_sum, ← (hasSum_fintype _).tsum_eq]
  filter_upwards [((isClosedEmbedding_unitary_coe.continuousAt_iff (f := fun x ↦ (l o)⁻¹ *
    U.of IsHermUnit.isUnit _ (exists_eichler_orbitPoint_eq hu).fst * l o)).2 (by
    have := congr($he _).trans (Pi.single_eq_same ..) ▸ hc; simp [comp_def, -besselFrame_last]
    fun_prop)).trans_eq (by congr with; simp [he]) (Eventually.all fun p ↦
    (eventually_correlation_eq Z (ω p)).curry_nhds.self_of_nhds), (hi.preimage_of_continuous (f :=
    (mulVec (l o) · (𝔰.besselFrame 𝔰.top)))).mem_nhds (by simp [he])] with _ r t a ha y rfl z s
  obtain ⟨g, ⟨m, q⟩, hz, rfl⟩ := floorGroup_anti 𝔰.ϱ.le_succ ha.1,
    (exists_eichler_orbitPoint_eq (e := l o *ᵥ a.1.1 *ᵥ y) hu).2, s
  have m := mul_mem (mul_mem (inv_mem f) (m fun i
    k ↦ by simpa [orbitPoint, -besselFrame_last, ← mul_assoc] using! (floorGroup_apply_besselFrame
    (mul_mem (mul_mem f g) (inv_mem hz)) (one_mem _) i).trans (ite_eq_left k))) f
  have b θ := unitriGroup_inf_floorGroup_last.le (inv_mul_mem_of_orbitPoint_eq (inv_mem hz)
    (inv_mem (mul_mem (mul_mem (hl θ).1 m) g)) (.symm (orbitPoint_eq_iff.2
    (by push_cast [-coe_units_inv, ← mulVec_mulVec, inv_inv, orbitPoint_eq_iff.1 (q (by
      simp_rw [orbitPoint, U.form_mulVec_mulVec]) t)]; exact orbitPoint_eq_iff.1 (hl θ).2))))
  rw [tsum_congr fun θ ↦ by rw [mul_comm, ← lintegral_indicator_const measurableSet_unitaryLevel,
    ← F.measureH_spec.2.1 _ (b θ), lintegral_mconv_dirac],
    ← lintegral_tsum (by fun_prop (disch := exact measurableSet_unitaryLevel))]
  refine lintegral_le_of_ae_imp F.measureH_spec.1 fun k g' ↦ (_root_.tsum_subtype ..).ge.trans
    ((tsum_congr fun ⟨θ, t⟩ ↦ ?_).trans_le (tsum_comp_le_tsum_of_injective (fun a b ↦
    Subtype.ext ∘ hn _ _ (by simpa using mul_mem (inv_mem a.2) b.2)) _))
  simp_rw [← r _ m _ (hl θ).1, correlation, besselCorrelation]
  conv_lhs => simp +singlePass [← integral_mul_left_eq_self _ a]
  simp [weylElem_mul_left_comm, *, ← hH _ ⟨mul_mem g' (b θ), t⟩ (l θ * _)]

/-- Unfolding: for a standard level with W = `Level.IntermediateGroup.besselVector` Z and
φ(x) = ψ(ξh(z, xz)), l ↦ φ(l⁻¹)⟨𝒥(p, l), 𝒥(q, l)⟩ is integrable for `Level.stackMeasure` ϱ 2,
𝒥 = `Level.correlation` Z, with integral `Level.floorForm` ϱ p q W φ. -/
lemma floorForm_top_eq_integral ξ : let φ x := P.ψ (ξ * T.frameGram x.1 𝔰.top 𝔰.top)
  let f l := φ l⁻¹ * ⟪correlation Z p l, correlation Z q l⟫_ℂ; Integrable f (F.stackMeasure 𝔰.ϱ 2) ∧
  F.floorForm 𝔰.ϱ p q Z.besselVector φ = ∫ l, f l ∂F.stackMeasure 𝔰.ϱ 2 :=
  (h.exists_gauge_isHead p q).rec fun Γ k ↦ by
  intro ω; have c := isCut_besselVector Z; set W := Z.besselVector
  obtain ⟨hW, _, ⟨e, n, b⟩, u, v⟩ := (by fun_prop [IntermediateGroup.besselVector] : Continuous W),
    (by fun_prop [frameGram] : Measurable ω),
    (Γ.isPairingKernel_self c 0).exists_lintegral_le 𝔰.ϱ, by simpa using (k · |>.self_of_nhds)
  have := hW.measurable
  have E : ProbabilityTheory.IdentDistrib (fun (l, x, y) ↦ ω l⁻¹ * (⟪W x, W y⟫_ℂ * ⟪W
    ((weylElem 𝔰.ϱ q * l⁻¹)⁻¹ * y), W ((weylElem 𝔰.ϱ p * l⁻¹)⁻¹ * x)⟫_ℂ)) (fun (k, τ, h, σ, x, y) ↦
    let z := k * τ * (weylElem 𝔰.ϱ p)⁻¹ * y; ω (σ * τ⁻¹) * ⟪W (h * σ * y), W (h * σ * y * x)⟫_ℂ *
      ⟪W (weylRatio 𝔰.ϱ p q * z * x), W z⟫_ℂ) ((F.stackMeasure 𝔰.ϱ 2).prod
    (F.groupMeasure.prod F.groupMeasure)) (F.measureH.prod ((F.floorMeasure 𝔰.ϱ).prod
    (F.measureH.prod ((F.floorMeasure 𝔰.ϱ).prod (F.groupMeasure.prod (F.stackMeasure 0 𝔰.ϱ)))))) :=
    ⟨by fun_prop, by fun_prop, ext_of_lintegral _ fun φ hφ ↦ by
    rw [← (measurePreserving_prod_mul_swap ..).2, congrArg F.groupMeasure.prod
      ((descConv_add _ 2 0).trans (by simp!; rfl))]
    simp (disch := with_unfolding_all fun_prop) only [mconv, lintegral_map,
      lintegral_prod_symm', ↓lintegral_prod (μ := F.groupMeasure), ← floorMeasure_top]
    congr! 6 with x _ y σ hσ h hh
    rw [← stackMeasure_mconv_dirac rfl (inv_mem (mul_mem (unitriGroup_inf_floorGroup_last.ge hh).2
      hσ)), lintegral_mconv_dirac, stackMeasure_top,
      lintegral_mconv_symm (by fun_prop), ← floorMeasure_top]
    congr! 2 with τ hτ k hk
    simp [weylRatio, ω, ↓← (frameGram_diag_mul (unitriGroup_inf_floorGroup_last.ge hh) _).1.trans
      (frameGram_diag_mul (unitriGroup_inf_floorGroup_last.ge (inv_mem hk))
      (σ * τ⁻¹)).2, *, ← (weylElem_mul_left_comm _).2, floorGroup_anti 𝔰.ϱ.le_succ _]⟩
  have J : Integrable _ _ := ⟨E.1.aestronglyMeasurable, (lintegral_prod_symm _ E.1.enorm).trans_lt
    ((setLIntegral_eq_of_support_subset fun y z ↦ by
    have ⟨l, h, n⟩ := exists_ne_zero_of_ae ae_stackMeasure_mem z
    use Γ.hasMatSize_of_ne_zero c u (inv_mem h) ?_ ?_, Γ.hasMatSize_of_ne_zero c v
      (inv_mem h) ?_ ?_ <;> contrapose! n <;> simp [↓n]).ge.trans_lt ((lintegral_mono fun _ ↦ by
    simpa [ω, descConv, n.ne, ← ofReal_norm, lintegral_const_mul'] using mul_le_mul_right (b ..)
      _).trans_lt ((Γ.isCompact_hasMatSize.prod Γ.isCompact_hasMatSize).integrableOn fun (x,
    y) ↦ ⟪W x, W y⟫_ℂ * e.toReal).2))⟩
  refine (fun H ↦ ⟨(J.integral_prod_left.const_mul _).congr H, integral_congr_ae H ▸
    ((integral_const_mul ..).trans (congrArg _ ?_)).symm⟩) (ae_stackMeasure_mem.mono fun l h ↦ ?_)
  · simp [Γ.inner_besselCorrelation c, *, W, correlation, headDensity, mul_rpow_of_nonneg,
      mul_pow]; ring
  rw [← integral_prod _ J, E.integral_eq, E.integrable_iff] at *
  iterate 4 rw [integral_prod_symm _ J]; replace J := J.integral_prod_right
  simp [← integral_conj, formIntegrand, formIntegrandOne, upperPairing, descConv,
    mul_left_comm (ω _)]

/-- Standard level, L open, R positive semidefinite, ω_p(ϱ) = t for all p. Then Q = ∑ R_pq
`Level.topKernel`(ω_p, ω_q) is real, nonnegative, and at least the integral of `Level.energy` over
h(z, e) − t ∈ L for `HyperbolicBasis.floorQuadric` at z. -/
lemma lintegral_energy_le_topKernel (o : IsOpen L) (hR : R.PosSemidef) {t} (ht : ∀ p, ω p 𝔰.ϱ = t) :
    let Q := ∑ p, ∑ q, R p q * topKernel L Z (ω p) (ω q)
    0 ≤ Q ∧ ∫⁻ e, {e | (T.splitGram *ᵥ e) (𝔰.besselFrame 𝔰.top) - t ∈ L}.indicator (energy Z R ω) e
      ∂F.floorQuadric 𝔰.top ≤ .ofReal Q.re := by
  obtain ⟨_, r, _⟩ := (isCut_besselVector Z).stronglyMeasurable, hR.dotProduct_mulVec_nonneg, by
    simpa using (floorForm_top_eq_integral Z · · 0 |>.1.restrict (s := ·))
  have e (v : j → EuclideanSpace ℂ (Z.Cosets × Z.Cosets)) : ∑ p, ∑ q, R p q * ⟪v p, v q⟫_ℂ = ∑ x,
    star (v · x) ⬝ᵥ R *ᵥ (v · x) := by simp [inner, entrywise, mul_sum,
    @Finset.sum_comm _ _ (_ × _), mul_comm]
  have p {l} := (e l).trans_ge (sum_nonneg fun _ _ ↦ r _)
  simp (disch := fun_prop) only [topKernel, ht, ← integral_const_mul, ← integral_finsetSum]
  grw (transparency := default) [and_iff_right (integral_nonneg fun _ ↦ p), ← RCLike.re_to_complex,
    ← integral_re, ofReal_integral_eq_lintegral_ofReal (.re ?_) (.of_forall fun _ ↦ p.1),
    ← (measurePreserving_orbitPoint ..).2, lintegral_map_le, ← lintegral_indicator_le,
    stackMeasure_top, lintegral_mconv_symm (.indicator ?_ (o.preimage_of_continuous
    ?_).measurableSet)] <;> try fun_prop [frameGram, correlation, besselCorrelation]
  refine lintegral_le_of_ae_imp ae_floorMeasure_mem fun x a ↦ indicator_apply_le' (fun k ↦
    iInf₂_le_of_le x ⟨a, rfl⟩ (lintegral_le_of_ae_imp F.measureH_spec.1 fun y s ↦ ?_)) (by simp)
  rw [indicator_of_mem
    (by rw [Set.mem_preimage, ← (frameGram_diag_mul (unitriGroup_inf_floorGroup_last.ge s)
    _).2]; simpa [orbitPoint, -besselFrame_last] using! k), e]
  simp [ofReal_sum_of_nonneg fun _ _ ↦ (r _).1]

end IntegralPlace.IsStdLevel

end

end
